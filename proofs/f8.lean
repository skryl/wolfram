import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_f80017e1e779b1207ea6bb51351fec123df8e2a9e29c6b10336f2e3e4dfcd8c3 : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[1,4,5],[3,6,4],[6,3,1]]⟩
theorem rule_f8003c553fec85d64fce1a7f2940a02370597da19dfb8d1bb4d6b122ec5c8b2b : ¬ HaltUniversal ⟨[[1,2,2],[3,1,4]],[[1,5,3],[3,6,5],[5,6,6],[6,1,3],[6,4,4]]⟩ := renews _ ⟨[0,5,6,1,3],[[3,6,5],[6,1,3],[6,4,4]]⟩ (by decide)
#print axioms rule_f8003c553fec85d64fce1a7f2940a02370597da19dfb8d1bb4d6b122ec5c8b2b
def goal_f800e1ea3d2f91ad6e40886fa5ce7adf4af1401f1b4b33ce915e1ce4e199c698 : Prop := Universal ⟨[[1,2,3],[3,2,4],[5,6,2]],[[1,5,7],[2,7,4],[6,3,4],[6,5,3],[7,1,2]]⟩
theorem rule_f8013e1d245f856419d660f593727b50bff27ae08b378abbe965a77469ab2b20 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,8,11,10],[14,11,14,3,9,5]]⟩ := renews _ ⟨[0,14,11,3,9,5,7,11,8,11,10],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_f8013e1d245f856419d660f593727b50bff27ae08b378abbe965a77469ab2b20
def goal_f8015f62abc3c3f9f53abf8621af253f06695e2d50fbf564e1e5de985bdd04de : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,5,6],[4,7,7],[5,5,5],[8,4,3]]⟩
theorem rule_f801952756eeb7299f52933db92611f439ab14ff6f85dc49f8e3afe221077272 : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[5,9,5,10,9],[9,11,10,9,11],[10,3,2,10,4],[12,13,10,7,10]]⟩ := renews _ ⟨[0,9,11,10,11,5,5,10,9],[[10,3,2,10,4],[12,13,10,7,10]]⟩ (by decide)
#print axioms rule_f801952756eeb7299f52933db92611f439ab14ff6f85dc49f8e3afe221077272
theorem rule_f8019f902b538d9fe1d61d1599621aa8f35b8b7ee51cb6fca1b89debde735d74 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,9,15,15,16],[10,17,15,10,15,12,12,18],[17,19,17,3,17,17,6,1]]⟩ := renews _ ⟨[0,17,19,3,17,17,6,1,10,15,10,15,12,12,18],[[9,15,9,15,9,15,15,16]]⟩ (by decide)
#print axioms rule_f8019f902b538d9fe1d61d1599621aa8f35b8b7ee51cb6fca1b89debde735d74
def goal_f80237d4c94033ed069f042ddaa985ba995c1450a8754927494e0f01d2b7258a : Prop := Universal ⟨[[1,2,2],[3,2,2]],[[1,3,4],[2,1,4],[2,3,5],[5,4,3]]⟩
theorem rule_f802a24f6a9ac74315540cce1d46732c12177d59119686f0822b18cda630ab2d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,3,3],[4,5,3],[5,3,4],[6,3,1]]⟩ := renews _ ⟨[0,4,5,3,3,4],[[2,3,3],[6,3,1]]⟩ (by decide)
#print axioms rule_f802a24f6a9ac74315540cce1d46732c12177d59119686f0822b18cda630ab2d
theorem rule_f8040e5b417685f9dec034e60a0951da3a732cde5d8534593f3d03492dc852e9 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[5,10,4,12,12,6],[6,2,12,10,13,10],[14,8,2,12,13,3]]⟩ := renews _ ⟨[0,5,10,4,12,12,6,6,2,10,13,10],[[14,8,2,12,13,3]]⟩ (by decide)
#print axioms rule_f8040e5b417685f9dec034e60a0951da3a732cde5d8534593f3d03492dc852e9
theorem rule_f8043d776a339e56ad3be9fe71bca12fab7a0852991d80a502470dd93f7b0961 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,8,9,1],[6,10,7,2],[10,10,8,9]]⟩ := renews _ ⟨[0,10,10,8,9,5,9,1],[[6,10,7,2]]⟩ (by decide)
#print axioms rule_f8043d776a339e56ad3be9fe71bca12fab7a0852991d80a502470dd93f7b0961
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
theorem rule_f807ee9249a254ce1634ea5de95a0acaf1d7b64707a355276bcbbbc8e376b74f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,6],[2,3,6],[5,3,6]]⟩ := renews _ ⟨[0,1,2,6,3,6],[[5,3,6]]⟩ (by decide)
#print axioms rule_f807ee9249a254ce1634ea5de95a0acaf1d7b64707a355276bcbbbc8e376b74f
theorem rule_f808259bc6155e4a859686004824f6ae3c55318ff8b56942e578e43c22e7cb14 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,6],[5,7,8],[8,7,6]]⟩ := renews _ ⟨[0,5,7,8,7,6],[[1,3,6]]⟩ (by decide)
#print axioms rule_f808259bc6155e4a859686004824f6ae3c55318ff8b56942e578e43c22e7cb14
theorem rule_f8084972749cddc1edea6b026e614ee01e05f2afabb960c1fc3a1234689243b6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,15,17,18,16],[9,16,15,10,11,12,13,14],[16,18,16,3,4,5,6,7]]⟩ := renews _ ⟨[0,16,18,3,4,5,6,7,9,15,10,11,12,13,14],[[9,15,9,16,15,17,18,16]]⟩ (by decide)
#print axioms rule_f8084972749cddc1edea6b026e614ee01e05f2afabb960c1fc3a1234689243b6
def goal_f8084f24ca6f786ce2caf50c4b053e52fd920926d046c28e623e1722ba788e43 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[2,1,5],[3,6,3],[5,4,5],[6,2,6]]⟩
def goal_f808d76fd0855f19a1f6d02dfbce3475b3316d941dd7567f5190430b92d0090a : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,1,4],[1,3,4],[1,4,3],[3,3,1]]⟩
theorem rule_f808e77ec47d2a8db1feccf38d7f0b0efe447863eb343adfaf1aae8addf3770a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,5],[5,7,3],[7,4,5],[8,6,7]]⟩ := renews _ ⟨[0,8,6,7,5,3],[[3,6,5],[7,4,5]]⟩ (by decide)
#print axioms rule_f808e77ec47d2a8db1feccf38d7f0b0efe447863eb343adfaf1aae8addf3770a
theorem rule_f8095125ca3098fa1e8594953fd5ba7ae070adba74b6503f6df182c718441b23 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[4,4],[4,5],[5,3]]⟩ := renews _ ⟨[0,4,4,1],[[4,5],[5,3]]⟩ (by decide)
#print axioms rule_f8095125ca3098fa1e8594953fd5ba7ae070adba74b6503f6df182c718441b23
theorem rule_f8096a806a72cf76381f9b4929689fb6db3c91654b128972001321a7a3ebe4c5 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,2],[3,2],[3,4],[4,5],[5,4]]⟩ := renews _ ⟨[0,2,3],[[3,4],[4,5],[5,4]]⟩ (by decide)
#print axioms rule_f8096a806a72cf76381f9b4929689fb6db3c91654b128972001321a7a3ebe4c5
theorem rule_f80975da6f569ec028a46ef4af24d05a7b9df4de0d1fcc4b21123122129e5a05 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,1,1],[4,5,5],[5,6,1],[6,4,5]]⟩ := renews _ ⟨[0,5,6,1,4],[[3,1,1],[4,5,5]]⟩ (by decide)
#print axioms rule_f80975da6f569ec028a46ef4af24d05a7b9df4de0d1fcc4b21123122129e5a05
theorem rule_f809862d28093ffe8a39d927f053cb6a94d2130b7fab74d41163a92bfa61b1d3 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,3,1,3],[9,5,5,5],[9,8,5,5],[10,6,10,10]]⟩ := renews _ ⟨[0,9,8,5,5,3,1,3],[[9,5,5,5],[10,6,10,10]]⟩ (by decide)
#print axioms rule_f809862d28093ffe8a39d927f053cb6a94d2130b7fab74d41163a92bfa61b1d3
def goal_f809b3ac738ed3c2de81bd234720991e44a58459c7669404623fe7284c0b762b : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,1],[2,3],[2,4],[3,4]]⟩
theorem rule_f809d70f0ed499ceb0360ed1060f804decefa1b4c8c1faf9b5c29fdd5cc9c061 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,12,7],[7,2,2,12,5,6],[12,12,8,5,6,12]]⟩ := renews _ ⟨[0,7,2,2,12,5,6,11,12,12,7],[[12,12,8,5,6,12]]⟩ (by decide)
#print axioms rule_f809d70f0ed499ceb0360ed1060f804decefa1b4c8c1faf9b5c29fdd5cc9c061
def goal_f80a4b604ec0a9c7cbf615de9094901f10c7e431aa0a20fb6595e25e16e98d9a : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,2],[2,2],[2,4],[3,2]]⟩
theorem rule_f80a4d6ed483265afd63b53f927d0e699fe200df99a65bc32e4365c3357e9dfb : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[1,9,1,1,9],[6,10,6,10,11],[6,12,10,7,8],[9,9,1,2,9],[12,11,12,3,4]]⟩ := renews _ ⟨[0,12,11,3,4,6,10,7,8],[[1,9,1,1,9],[6,10,6,10,11],[9,9,1,2,9]]⟩ (by decide)
#print axioms rule_f80a4d6ed483265afd63b53f927d0e699fe200df99a65bc32e4365c3357e9dfb
theorem rule_f80b8274aab4b0ed21ef4091c5564ee63f7c9d4005d7e9b2d2a7f3813f9b821a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,7],[7,12,11,13,9,12],[12,13,12,12,4,13]]⟩ := renews _ ⟨[0,12,13,12,4,13,7,11,13,9,12],[[7,11,7,3,11,7]]⟩ (by decide)
#print axioms rule_f80b8274aab4b0ed21ef4091c5564ee63f7c9d4005d7e9b2d2a7f3813f9b821a
theorem rule_f80bcce45eae2309495be03e7e57d06fbcb90ddceaff36ed99351a9280559aec : ¬ HaltUniversal ⟨[[1,2,3,4],[2,3,5,6]],[[3,7,7,5],[7,5,2,5],[8,3,7,5]]⟩ := renews _ ⟨[0,8,3,7,5,7,5],[[7,5,2,5]]⟩ (by decide)
#print axioms rule_f80bcce45eae2309495be03e7e57d06fbcb90ddceaff36ed99351a9280559aec
theorem rule_f80c5f2d055ecba415f307bc9fa0a885dc8e1d476a1cea1c18b0e04ad788d0fb : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,3,7,8]],[[1,4,9,3,5],[6,2,8,7,7],[9,9,9,4,4]]⟩ := renews _ ⟨[0,9,9,9,4,4,1,3,5],[[6,2,8,7,7]]⟩ (by decide)
#print axioms rule_f80c5f2d055ecba415f307bc9fa0a885dc8e1d476a1cea1c18b0e04ad788d0fb
def goal_f80ca8891262eaa70168a313691cdde06b37677bd60f1935e8e8ef875219f925 : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,1,2],[1,2,2],[2,1,1],[2,1,2]]⟩
def goal_f80d1a35fef3ab702ea7391747c7d3b7dfc8cc451a8c48721d79c9fc3f5d507c : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,1],[1,2],[1,4],[3,1]]⟩
theorem rule_f80d285d66cb597ca824659ea441b7c808f7ca676be888837a0a4840a65907be : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[13,14,11,8,9,10],[14,13,14,3,1,5]]⟩ := renews _ ⟨[0,14,13,3,1,5,13,11,8,9,10],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_f80d285d66cb597ca824659ea441b7c808f7ca676be888837a0a4840a65907be
def goal_f80d7f35998ecd39fb041ff6a404ca046eee61574b0b86e8e952f21a4d553d0d : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,5,1],[3,4,1],[6,4,2]]⟩
theorem rule_f80e324050e8c5c94177046ed88f5beb3c8cb1a73ec9acd80f07c78c020b01b5 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[1,5,6,12,13,11],[1,5,8,4,14,1],[7,5,5,10,15,16],[8,7,13,5,13,15]]⟩ := renews _ ⟨[0,8,7,13,5,13,15,7,5,5,10,16],[[1,5,6,12,13,11],[1,5,8,4,14,1]]⟩ (by decide)
#print axioms rule_f80e324050e8c5c94177046ed88f5beb3c8cb1a73ec9acd80f07c78c020b01b5
def goal_f80e368417406f51e9bd7627b5e351fe82bcfdf825576611ad9be94aa6d77d1c : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,5,3],[2,6,1],[7,4,6]]⟩
def goal_f80e411e144fcaa160bb58bd7d8a716149b03e986e80d18fb8afb82b3c9a7f10 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[3,4,4],[7,8,2],[8,9,10]]⟩
theorem rule_f80e6125b60a7c04868d1ef1cf5fc2f72ee6f6c9ac1f7583a998340bf1ea9831 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[12,1,13,14,4,10],[12,5,15,6,10,1],[14,10,6,9,1,13]]⟩ := renews _ ⟨[0,12,1,13,14,4,10,10,6,9,1,13],[[12,5,15,6,10,1]]⟩ (by decide)
#print axioms rule_f80e6125b60a7c04868d1ef1cf5fc2f72ee6f6c9ac1f7583a998340bf1ea9831
theorem rule_f80eaca419e7be71695086fe6ba8e9fc5d0b80158806142973cfdf1055716257 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,1,6],[6,7,8],[9,3,10],[11,8,10]]⟩ := renews _ ⟨[0,3,1,6,7,8],[[9,3,10],[11,8,10]]⟩ (by decide)
#print axioms rule_f80eaca419e7be71695086fe6ba8e9fc5d0b80158806142973cfdf1055716257
def goal_f80fbf81fa47f8b22541243b7ab75bbb3321794d7a899d4e69b4095ead46a591 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,3],[3,4],[4,5],[5,4]]⟩
theorem rule_f80fc9032f0d85717bee8f7be71b8a13d016d3f54e20f0a78113a2bd14868e00 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[9,12,2,13,3,14],[13,8,12,12,14,15],[15,7,7,3,13,6]]⟩ := renews _ ⟨[0,15,7,7,3,13,6,8,12,12,14,15],[[9,12,2,13,3,14]]⟩ (by decide)
#print axioms rule_f80fc9032f0d85717bee8f7be71b8a13d016d3f54e20f0a78113a2bd14868e00
theorem rule_f8103103951b02bed07e94dee9520e9f631c86aa0df1db5e04ec24e272207e5e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,5],[1,5,6],[3,6,5],[6,4,2]]⟩ := renews _ ⟨[0,1,5,6,4,2],[[1,1,5],[3,6,5]]⟩ (by decide)
#print axioms rule_f8103103951b02bed07e94dee9520e9f631c86aa0df1db5e04ec24e272207e5e
theorem rule_f8107974c34e2e860fbcd48bf955f4322b20eb40ee804a8ba7a0dba601152eeb : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[2,8,6],[7,9,4],[8,8,5]]⟩ := renews _ ⟨[0,2,8,6,1,7],[[7,9,4],[8,8,5]]⟩ (by decide)
#print axioms rule_f8107974c34e2e860fbcd48bf955f4322b20eb40ee804a8ba7a0dba601152eeb
def goal_f8109ef7cc437940422c82801b1de4a224b0e160052308057c73a0a00fee811d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[5,6,2],[6,4,3]]⟩
theorem rule_f810d5c63ee7c4518ac9d3ea2a654d02a45eea01750a58892ffd2c8f26d91507 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,3,13],[7,14,11,8,7,10],[14,15,14,3,4,5]]⟩ := renews _ ⟨[0,14,15,3,4,5,7,11,8,7,10],[[7,11,7,12,3,13]]⟩ (by decide)
#print axioms rule_f810d5c63ee7c4518ac9d3ea2a654d02a45eea01750a58892ffd2c8f26d91507
def goal_f810ecb29b3536278a7b65765e04482faf2ca3303a0896e7e4ec0415eadd5d5e : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[1,4],[4,1]]⟩
theorem rule_f811704871d529c46fda8f01f23f5368c0b4534a72dbec119347df4eba974b8a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,22,22,23],[10,24,22,10,22,12,12,23],[24,25,24,3,24,24,6,23],[26,23,27,24,24,24,27,24],[28,29,27,28,29,24,28,22]]⟩ := renews _ ⟨[0,24,25,3,24,24,6,23,10,22,10,22,12,12,23,26,23,27,24,24,24,27],[[9,22,9,22,4,22,22,23],[28,29,27,28,29,24,28,22]]⟩ (by decide)
#print axioms rule_f811704871d529c46fda8f01f23f5368c0b4534a72dbec119347df4eba974b8a
theorem rule_f8118bf1206286e12ca14a9214e21838cfb0894244d7106a5598977347ca70a6 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,3],[4,4],[5,2]]⟩ := renews _ ⟨[0,1,4,4],[[2,3],[5,2]]⟩ (by decide)
#print axioms rule_f8118bf1206286e12ca14a9214e21838cfb0894244d7106a5598977347ca70a6
theorem rule_f812061a26146080e50d13b5a7be455beb4a0f9b6473bdee48571c2130691100 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,13,16],[10,17,15,10,15,12,15,14],[17,15,17,3,17,18,6,7]]⟩ := renews _ ⟨[0,17,15,3,17,18,6,7,10,15,10,15,12,15,14],[[9,15,9,15,4,15,13,16]]⟩ (by decide)
#print axioms rule_f812061a26146080e50d13b5a7be455beb4a0f9b6473bdee48571c2130691100
theorem rule_f81275bb558cddb4d86683ba6179ab77e9c6298c1db1a03be8e5a37f83a29a68 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[3,4,5],[4,5,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[3,4,5],[4,5,3]]⟩ (by decide)
#print axioms rule_f81275bb558cddb4d86683ba6179ab77e9c6298c1db1a03be8e5a37f83a29a68
theorem rule_f8129f8db26bcfba4fb66bfb432261f5e1405f2b1d88fae6776ae820534e257c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,3,3,5],[6,8,1,9],[9,9,9,10]]⟩ := renews _ ⟨[0,6,8,1,9,9,9,10],[[1,3,3,5]]⟩ (by decide)
#print axioms rule_f8129f8db26bcfba4fb66bfb432261f5e1405f2b1d88fae6776ae820534e257c
theorem rule_f8137dc02836edded5fa66ddc5f803abba66c0b335687eff2a84dae24d42937e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,9,12],[8,13,11,8,4,5],[13,12,13,3,14,11]]⟩ := renews _ ⟨[0,13,12,3,14,11,8,11,8,4,5],[[7,11,7,11,9,12]]⟩ (by decide)
#print axioms rule_f8137dc02836edded5fa66ddc5f803abba66c0b335687eff2a84dae24d42937e
theorem rule_f813cb6afcb7ed4b88bee3215152e9976dac0a8064391e5c9548d04f50e39a39 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[3,8,3,3],[4,9,1,10],[6,11,5,6],[11,9,1,8]]⟩ := renews _ ⟨[0,6,11,5,6,9,1,8],[[3,8,3,3],[4,9,1,10]]⟩ (by decide)
#print axioms rule_f813cb6afcb7ed4b88bee3215152e9976dac0a8064391e5c9548d04f50e39a39
theorem rule_f813cd09dcee9d4554337b1c09e6c19b59c21d00cd3309ce64bc3efc0acbbf48 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[4,1],[5,3],[5,3],[5,5]]⟩ := renews _ ⟨[0,5,5,3,5],[[4,1]]⟩ (by decide)
#print axioms rule_f813cd09dcee9d4554337b1c09e6c19b59c21d00cd3309ce64bc3efc0acbbf48
theorem rule_f813fdcfdb38fb8832d24ac1f19ab300000fc5500ddfa37e98ee5f3699e083ea : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,2],[2,4],[3,1],[5,4]]⟩ := renews _ ⟨[0,2,4,2,5],[[3,1]]⟩ (by decide)
#print axioms rule_f813fdcfdb38fb8832d24ac1f19ab300000fc5500ddfa37e98ee5f3699e083ea
theorem rule_f8146325838e74f468df444ab4e9db658eaa61a6cf7c8e2b86ce33c824677d59 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,2,5],[5,4,4],[6,5,4]]⟩ := renews _ ⟨[0,5,2,5,6,4],[[5,4,4]]⟩ (by decide)
#print axioms rule_f8146325838e74f468df444ab4e9db658eaa61a6cf7c8e2b86ce33c824677d59
def goal_f8147913214e636eb343a00db6137a849b8954dafea6b9771e0a412edac76b01 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[3,5,2],[4,4,2],[5,5,5]]⟩
def goal_f815838bea92dfc6a073ce7eb159108bb054c2d65cfd305541dfb286c3d17644 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,3,2],[3,2,1],[4,1,2],[4,1,3]]⟩
theorem rule_f815bad458cde943a4d0e643fbca66c34783e5e422dc03066fd0acbf65d167d4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,13],[15,15,13,16,10,17,13],[15,17,15,3,4,11,13]]⟩ := renews _ ⟨[0,15,17,3,4,11,13,15,13,16,10,17,13],[[8,13,8,13,13,14,13]]⟩ (by decide)
#print axioms rule_f815bad458cde943a4d0e643fbca66c34783e5e422dc03066fd0acbf65d167d4
theorem rule_f81646dbb29d34594e29b56fbb6e271e3fe43a547e5d9722b086cb8be23574f1 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,4]],[[6,6,6,6],[6,7,5,6],[6,8,6,3],[9,3,3,2]]⟩ := renews _ ⟨[0,6,6,6,6,7,5],[[6,8,6,3],[9,3,3,2]]⟩ (by decide)
#print axioms rule_f81646dbb29d34594e29b56fbb6e271e3fe43a547e5d9722b086cb8be23574f1
theorem rule_f816565926e96028c08465ca13b3c94ef55d3250da801b0346c3b475c333ec64 : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[5,9,5,10,10],[9,11,10,9,11],[10,3,2,10,9]]⟩ := renews _ ⟨[0,9,11,10,11,5,5,10,10],[[10,3,2,10,9]]⟩ (by decide)
#print axioms rule_f816565926e96028c08465ca13b3c94ef55d3250da801b0346c3b475c333ec64
def goal_f816c15fafa5b72b9d9415dd3cea362edd162f9e405b28379f77fab18a4296b3 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,4],[4,4]]⟩
def goal_f816fab5f60f64f80003799c547d43582acc61a243f0f4dc55c44741075afcc3 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,1],[1,2],[1,3],[3,2]]⟩
theorem rule_f8180eca28e51d0ebfa19312529edad12660d1b942e652318e5310b85588cc7f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,7],[7,4,6],[8,1,8],[8,7,6]]⟩ := renews _ ⟨[0,7,4,6,6,7],[[8,1,8],[8,7,6]]⟩ (by decide)
#print axioms rule_f8180eca28e51d0ebfa19312529edad12660d1b942e652318e5310b85588cc7f
theorem rule_f8183d314712730c5831d687915b623dc5fd41f4813bf4269a2158410591ffa2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,15,15],[16,17,15,10,18,15,13,14],[17,16,17,3,17,11,6,7]]⟩ := renews _ ⟨[0,17,16,3,17,11,6,7,16,15,10,18,15,13,14],[[9,15,9,15,4,4,15,15]]⟩ (by decide)
#print axioms rule_f8183d314712730c5831d687915b623dc5fd41f4813bf4269a2158410591ffa2
theorem rule_f818db90d31e580dcfda78c5b4afe57b0a30d9a952fff20acb6bf27c1ba55d97 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,7],[5,8,2],[8,7,1]]⟩ := renews _ ⟨[0,5,8,2,7,1],[[1,6,1],[3,7,7]]⟩ (by decide)
#print axioms rule_f818db90d31e580dcfda78c5b4afe57b0a30d9a952fff20acb6bf27c1ba55d97
theorem rule_f819111996fd9cd710cf66c71763c3b09c3e9f8c7e4ed216698391e3ca9fd525 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,3]],[[1,6,6,3],[2,2,2,5],[3,5,7,2],[6,7,3,7]]⟩ := renews _ ⟨[0,2,2,2,5,3,7],[[1,6,6,3],[6,7,3,7]]⟩ (by decide)
#print axioms rule_f819111996fd9cd710cf66c71763c3b09c3e9f8c7e4ed216698391e3ca9fd525
theorem rule_f81919043225f1d8c6501d6030f7a5131c67207763a270e89ab52db2cc665e35 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,11,9,1,8],[11,9,11,3,11]]⟩ := renews _ ⟨[0,11,9,3,11,6,9,1,8],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_f81919043225f1d8c6501d6030f7a5131c67207763a270e89ab52db2cc665e35
theorem rule_f8195ea11be09ac597cc8fdadf053bb6a1eba994367a3fe42a2516f5f389ef1b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,2],[4,6,3],[5,2,4],[6,1,4]]⟩ := renews _ ⟨[0,5,2,4,6,3],[[1,3,2],[6,1,4]]⟩ (by decide)
#print axioms rule_f8195ea11be09ac597cc8fdadf053bb6a1eba994367a3fe42a2516f5f389ef1b
theorem rule_f8198a7183500ff95f0f2317b8db0f69bbf14775c09635a3887f25b481662821 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[5,10,9,1,5,12],[13,3,14,12,4,11],[15,16,13,12,10,2]]⟩ := renews _ ⟨[0,15,16,13,12,10,2,3,14,12,4,11],[[5,10,9,1,5,12]]⟩ (by decide)
#print axioms rule_f8198a7183500ff95f0f2317b8db0f69bbf14775c09635a3887f25b481662821
theorem rule_f819a0a6661ca593a2f258c09e546f3f6129ca5a4b7569b1fe456c278febbed5 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[1,1],[1,3],[3,2]]⟩ := renews _ ⟨[0,1,1],[[1,3],[3,2]]⟩ (by decide)
#print axioms rule_f819a0a6661ca593a2f258c09e546f3f6129ca5a4b7569b1fe456c278febbed5
theorem rule_f819f13e1a5f5f36d927091560cee88a1d4c3e83951fa5870bb188892bf00928 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[18,16,18,3,9,17],[18,18,16,8,18,17],[19,17,20,16,19,16],[19,17,20,18,21,18]]⟩ := renews _ ⟨[0,18,16,3,9,17,18,16,8,18,17,19,17,20,18,21],[[7,16,7,16,16,17],[19,17,20,16,19,16]]⟩ (by decide)
#print axioms rule_f819f13e1a5f5f36d927091560cee88a1d4c3e83951fa5870bb188892bf00928
theorem rule_f81a9b48c8bd5ba03cf732a994d80d582d40ce8b18b1f0c828511fecd56bebcb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[3,4],[3,5],[4,3],[5,4]]⟩ := renews _ ⟨[0,3,4,3],[[3,4],[3,5],[5,4]]⟩ (by decide)
#print axioms rule_f81a9b48c8bd5ba03cf732a994d80d582d40ce8b18b1f0c828511fecd56bebcb
theorem rule_f81b378430363e6a4eb20e535987b4d730e2e2cbe5b47b4f25040d5bc77c9660 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,4,11],[7,13,11,8,9,5],[13,14,13,3,13,5]]⟩ := renews _ ⟨[0,13,14,3,13,5,7,11,8,9,5],[[7,11,7,12,4,11]]⟩ (by decide)
#print axioms rule_f81b378430363e6a4eb20e535987b4d730e2e2cbe5b47b4f25040d5bc77c9660
theorem rule_f81b622e4653735a56cd5d9942e8a014f0442550147110fb1a080bff95e544b5 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[1,4],[3,1],[5,4]]⟩ := renews _ ⟨[0,1,4,1],[[1,3],[3,1],[5,4]]⟩ (by decide)
#print axioms rule_f81b622e4653735a56cd5d9942e8a014f0442550147110fb1a080bff95e544b5
theorem rule_f81bde01c991eaf3a81cef69d18f5b6360dbda000ae915ab841f1bf55849d012 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,3,8,2],[4,9,10,1],[9,11,6,11],[10,11,10,2]]⟩ := renews _ ⟨[0,9,11,6,11,10,10,2],[[1,3,8,2],[4,9,10,1]]⟩ (by decide)
#print axioms rule_f81bde01c991eaf3a81cef69d18f5b6360dbda000ae915ab841f1bf55849d012
def goal_f81d18b31639da4842e3ed3a6fa016d6c9f5e80b2eeaf5177916fe4b44e9edc4 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,4,5],[1,6,4],[3,5,4],[7,1,8]]⟩
theorem rule_f81d3b02fc5f6e8f894033b3bdeb97df596152af6596786347877d0e0c692e69 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,12],[13,11,13,3,4,10],[13,13,11,3,7,11]]⟩ := renews _ ⟨[0,13,11,3,4,10,13,11,3,7,11],[[7,11,7,11,7,12]]⟩ (by decide)
#print axioms rule_f81d3b02fc5f6e8f894033b3bdeb97df596152af6596786347877d0e0c692e69
theorem rule_f81df3c8baed21138bc22d8bda06cb13f1bb5d5f0fbafa5e593b03482d4d5292 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,1],[2,3],[2,4],[3,4]]⟩ := renews _ ⟨[0,1,3,4],[[2,1],[2,3],[2,4]]⟩ (by decide)
#print axioms rule_f81df3c8baed21138bc22d8bda06cb13f1bb5d5f0fbafa5e593b03482d4d5292
theorem rule_f81e3faaf9dea656d8bdd5aa4486762c14c2b04c9c3d0848e8d9dbebc71a5179 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,6,5,7],[8,9,8,4],[9,10,7,3]]⟩ := renews _ ⟨[0,8,9,8,4,10,7,3],[[8,6,5,7]]⟩ (by decide)
#print axioms rule_f81e3faaf9dea656d8bdd5aa4486762c14c2b04c9c3d0848e8d9dbebc71a5179
theorem rule_f81e457cc9d84d0ed32d632e90e95819babfab7b41ebf7a8bb5c7fdef237a3e9 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[4,5,5],[5,4,1],[6,3,5]]⟩ := renews _ ⟨[0,5,4,1,5],[[1,4,1],[6,3,5]]⟩ (by decide)
#print axioms rule_f81e457cc9d84d0ed32d632e90e95819babfab7b41ebf7a8bb5c7fdef237a3e9
theorem rule_f81e53606ddd9487166f8ce439bc6c8dcf1c4cb9085d56c959fc5c75537e90b6 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[6,3,12,13,9,12],[9,5,3,14,15,12],[9,9,12,5,12,15],[10,5,11,13,3,14]]⟩ := renews _ ⟨[0,10,5,11,13,3,14,9,5,3,15,12],[[6,3,12,13,9,12],[9,9,12,5,12,15]]⟩ (by decide)
#print axioms rule_f81e53606ddd9487166f8ce439bc6c8dcf1c4cb9085d56c959fc5c75537e90b6
theorem rule_f81f661357d2af3c613a09f5c6dc5cc457e93a3ae1a920816ad0103e852d15c3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,1],[3,5],[5,4],[5,6]]⟩ := renews _ ⟨[0,3,1,4],[[3,5],[5,4],[5,6]]⟩ (by decide)
#print axioms rule_f81f661357d2af3c613a09f5c6dc5cc457e93a3ae1a920816ad0103e852d15c3
theorem rule_f8200b94e3a767cba90fb8789aaf566d86e4cde1cab22575b540cbd198adc2ce : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,4],[5,8,7],[8,7,1],[9,3,7]]⟩ := renews _ ⟨[0,5,8,7,7,1],[[1,6,1],[3,7,4],[9,3,7]]⟩ (by decide)
#print axioms rule_f8200b94e3a767cba90fb8789aaf566d86e4cde1cab22575b540cbd198adc2ce
theorem rule_f8201f2a93b83953141851fd99b627c6bb2e96332c02ee0e3cefa1a11b7e6d2b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,4]],[[1,2,5,7],[5,6,6,5],[8,8,2,7]]⟩ := renews _ ⟨[0,8,8,2,7,1,5],[[5,6,6,5]]⟩ (by decide)
#print axioms rule_f8201f2a93b83953141851fd99b627c6bb2e96332c02ee0e3cefa1a11b7e6d2b
theorem rule_f820746ea82476a0925b1c6d3c9e6cb4efb16167d8f6ab88ce71a6700300998d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,5],[4,7,2],[7,6,7]]⟩ := renews _ ⟨[0,7,6,7,4,2],[[3,6,5]]⟩ (by decide)
#print axioms rule_f820746ea82476a0925b1c6d3c9e6cb4efb16167d8f6ab88ce71a6700300998d
def goal_f82099ae084658949da923f496aa04315b7147b91cae4f05658c001504d79c1e : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,5,6],[7,1,2],[8,2,9]]⟩
theorem rule_f821464165be8b48f7436731247fbf3f0026bbda431802e1a1538ca430aaf184 : ¬ HaltUniversal ⟨[[1,1],[1,1],[2,1]],[[1,1],[1,1],[2,1],[2,2]]⟩ := renews _ ⟨[0,1,2],[[2,2]]⟩ (by decide)
#print axioms rule_f821464165be8b48f7436731247fbf3f0026bbda431802e1a1538ca430aaf184
theorem rule_f821872aab1abc3c48f981702d0c022b084c61d4e50688df690bb58749be7d87 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[3,12,13,14,11,12],[7,7,7,6,7,6],[12,13,1,12,14,11]]⟩ := renews _ ⟨[0,12,13,1,12,14,11,3,13,14,11,12],[[7,7,7,6,7,6]]⟩ (by decide)
#print axioms rule_f821872aab1abc3c48f981702d0c022b084c61d4e50688df690bb58749be7d87
theorem rule_f821ac88144ada423e6dd49fb94c397991906b68038384edb1e05645657b93af : ¬ HaltUniversal ⟨[[1,2,3,4,5],[1,4,6,7,8]],[[3,2,6,9,8],[9,3,9,10,6],[9,6,4,3,7],[10,4,7,3,7]]⟩ := renews _ ⟨[0,9,6,4,3,7,9,10,6],[[3,2,6,9,8],[10,4,7,3,7]]⟩ (by decide)
#print axioms rule_f821ac88144ada423e6dd49fb94c397991906b68038384edb1e05645657b93af
def goal_f821b73c34d4df8ee3da8d9356376ed9fb28c4ad0c74dee55fa84e68fb37a4f0 : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[2,1,2],[2,1,3],[3,1,1],[3,2,1]]⟩
theorem rule_f8220fe6f704d558542113817915806db0747512d43ad6a581ade39cdf6ee2ae : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,5],[6,4,5],[7,6,7]]⟩ := renews _ ⟨[0,6,4,5,1,5],[[7,6,7]]⟩ (by decide)
#print axioms rule_f8220fe6f704d558542113817915806db0747512d43ad6a581ade39cdf6ee2ae
theorem rule_f822101914874384632345eb6dcab5b4c853b6282a50ce52bdf642008faa79c0 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,1],[4,1]]⟩ := renews _ ⟨[0,4,1,4],[[4,1]]⟩ (by decide)
#print axioms rule_f822101914874384632345eb6dcab5b4c853b6282a50ce52bdf642008faa79c0
theorem rule_f8225b077f167f3dc6bda5d080134cbe1b399042d09c71ed2ed660b5c5f96a29 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,4],[3,3,3],[4,5,5],[6,5,3]]⟩ := renews _ ⟨[0,2,4,5,5],[[1,5,3],[3,3,3],[6,5,3]]⟩ (by decide)
#print axioms rule_f8225b077f167f3dc6bda5d080134cbe1b399042d09c71ed2ed660b5c5f96a29
theorem rule_f82286df6efc1c1a17e228f9950c2abc572b7af9e5e53b4d2c8a0f8fa32718a9 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,4,6],[2,2,1],[2,4,6],[5,3,6]]⟩ := renews _ ⟨[0,1,4,6,2,6],[[2,2,1],[5,3,6]]⟩ (by decide)
#print axioms rule_f82286df6efc1c1a17e228f9950c2abc572b7af9e5e53b4d2c8a0f8fa32718a9
theorem rule_f8229111b8995683278e92f0d4f4b82c955ca308e08b26530c8ade5a7edc6bb3 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,2],[6,1,3],[6,5,1]]⟩ := renews _ ⟨[0,6,5,1,5,2],[[6,1,3]]⟩ (by decide)
#print axioms rule_f8229111b8995683278e92f0d4f4b82c955ca308e08b26530c8ade5a7edc6bb3
theorem rule_f822a9b984633829b63d6e5bc836ffe8e7bf9abfdb1587bb32ec55f2e1e23fcc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,5,15,15],[16,17,15,18,16,16,16,17],[17,18,17,17,4,12,15,16]]⟩ := renews _ ⟨[0,17,18,17,4,12,15,16,16,15,18,16,16,16,17],[[9,15,9,15,15,5,15,15]]⟩ (by decide)
#print axioms rule_f822a9b984633829b63d6e5bc836ffe8e7bf9abfdb1587bb32ec55f2e1e23fcc
def goal_f822fc4018915fc57cf98807397b00d52bb5da22dc52c7a8f8527e39f88a91b0 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,1],[2,2],[2,5],[5,4]]⟩
theorem rule_f823117ada5655f411326c8d5407a4b4c0485e96f2d5c8bdc79bff8fce1e9fae : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,2],[4,2,1],[5,5,1],[6,3,3]]⟩ := renews _ ⟨[0,1,6,2,3,3],[[4,2,1],[5,5,1]]⟩ (by decide)
#print axioms rule_f823117ada5655f411326c8d5407a4b4c0485e96f2d5c8bdc79bff8fce1e9fae
theorem rule_f82352bfecbf40581498e02b088176c5c7c91d76b9827a5851a5d37f4eb62cf6 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,3,4,2],[8,5,9,2],[8,9,6,2]]⟩ := renews _ ⟨[0,8,5,9,2,8,6,2],[[3,3,4,2]]⟩ (by decide)
#print axioms rule_f82352bfecbf40581498e02b088176c5c7c91d76b9827a5851a5d37f4eb62cf6
def goal_f82380bf87b0fe2344d511983de5d717c9a117cd6d6d1f9e9e8ecc3d9bc22048 : Prop := Universal ⟨[[1,2],[1,3]],[[1,1],[2,2],[3,2],[4,3]]⟩
def goal_f823da38c117b3856d00bd46cc1af59a9016635b42c967198b7772d819d1a242 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[2,5,6],[2,6,7],[2,8,9],[3,10,10]]⟩
theorem rule_f824a8dcc948f9e8a4c85908366aabdbee0dec6131e3c06d35b589d9aa0cf6bb : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[5,2],[5,5],[5,6],[6,6]]⟩ := renews _ ⟨[0,5,6,6],[[1,4],[5,2],[5,5]]⟩ (by decide)
#print axioms rule_f824a8dcc948f9e8a4c85908366aabdbee0dec6131e3c06d35b589d9aa0cf6bb
def goal_f824bfc6416eb33397a6e1126a219153d239cd8db00ee4505d23870031e004de : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,6],[2,2,3],[4,5,3],[6,5,3]]⟩
def goal_f824c8db5f8d2305e95cb7c7c985773374166e9c5f9a79680ca5fe88a1e946f5 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,1],[1,2],[1,3],[2,2]]⟩
def goal_f8261c8ae382247dc6fbafc1e4d22df2038e7dcb5da9394ba849dfe22e8e8fc9 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[5,7,2],[6,2,3]]⟩
theorem rule_f826ec82b6b23afad9dc97a7cf7377ae101c7b3d4b54ef85c28bf5eaaadc4b4e : ¬ Universal ⟨[[1,1],[2,1],[2,1]],[[2,3],[3,1],[4,1],[5,2]]⟩ := decreases _ (by decide)
#print axioms rule_f826ec82b6b23afad9dc97a7cf7377ae101c7b3d4b54ef85c28bf5eaaadc4b4e
theorem rule_f827335aea2741d46a03b988144fbadfa84d6435993925fc47c15bf1fb4d2392 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,13],[14,15,14,13,4,13,12],[15,14,13,14,10,13,6]]⟩ := renews _ ⟨[0,14,15,13,4,13,12,15,13,14,10,13,6],[[8,13,8,13,13,14,13]]⟩ (by decide)
#print axioms rule_f827335aea2741d46a03b988144fbadfa84d6435993925fc47c15bf1fb4d2392
theorem rule_f827f0a9169a4b2c1ee8ecb9b627b5b92e5e22c9438aee6b470306d6433067c1 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,11,11,2],[3,12,7,8,12],[6,12,2,10,2],[11,13,1,3,12]]⟩ := renews _ ⟨[0,6,12,2,10,2,2,11,11,2],[[3,12,7,8,12],[11,13,1,3,12]]⟩ (by decide)
#print axioms rule_f827f0a9169a4b2c1ee8ecb9b627b5b92e5e22c9438aee6b470306d6433067c1
theorem rule_f82802d358e4632c1c9ff7b7c4d8cc07928682547416a72f415c8d943239132e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,5],[3,6,4],[6,5,1]]⟩ := renews _ ⟨[0,3,6,4,5,1],[[2,4,5]]⟩ (by decide)
#print axioms rule_f82802d358e4632c1c9ff7b7c4d8cc07928682547416a72f415c8d943239132e
theorem rule_f828677b2f876f977f52ee78299462a5d1807df47ac63cb1255d05e184345eeb : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,4],[3,1,7],[4,4,1]]⟩ := renews _ ⟨[0,1,6,4,4,1],[[3,1,7]]⟩ (by decide)
#print axioms rule_f828677b2f876f977f52ee78299462a5d1807df47ac63cb1255d05e184345eeb
theorem rule_f828dc51d131522e26b13c8132b6c128ec6e11d1de6b8593aed3fa64df98d754 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,1],[2,5],[4,1],[5,6]]⟩ := renews _ ⟨[0,2,1,5,4],[[5,6]]⟩ (by decide)
#print axioms rule_f828dc51d131522e26b13c8132b6c128ec6e11d1de6b8593aed3fa64df98d754
theorem rule_f8291415fc03abbe65353a94a01def1f0522a9da3625f1e5bbc4d29b275d8f89 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[4,3],[4,3],[5,4]]⟩ := renews _ ⟨[0,5,4,3],[[1,3],[4,3]]⟩ (by decide)
#print axioms rule_f8291415fc03abbe65353a94a01def1f0522a9da3625f1e5bbc4d29b275d8f89
def goal_f829bf917035bb745c4eaee712a1b9d31bf6077fd87ba17fb0f5ad3dddcac309 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,2,2],[4,5,6],[6,7,8],[9,8,8]]⟩
theorem rule_f82a0dd70e630fe1e974d34d3936bfa4c8667785e52d65830a2be112234f89f7 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[3,10,6,11,12],[7,1,1,1,7],[13,12,13,8,11]]⟩ := renews _ ⟨[0,3,10,6,11,12,13,13,8,11],[[7,1,1,1,7]]⟩ (by decide)
#print axioms rule_f82a0dd70e630fe1e974d34d3936bfa4c8667785e52d65830a2be112234f89f7
theorem rule_f82a398ba05013d9b7cceb0355b7e93de5072172af951bc18b3aa274bb99c5af : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4]],[[1,2,1],[5,1,5],[5,2,4],[5,3,1]]⟩ := renews _ ⟨[0,5,3,1,5],[[1,2,1],[5,2,4]]⟩ (by decide)
#print axioms rule_f82a398ba05013d9b7cceb0355b7e93de5072172af951bc18b3aa274bb99c5af
theorem rule_f82a920888e2d50c39ee022388dd56a468a1a01187b28dbe1fe1ee1b33c80db3 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,5,6],[4,3,6],[6,4,4]]⟩ := renews _ ⟨[0,2,5,6,4,4],[[4,3,6]]⟩ (by decide)
#print axioms rule_f82a920888e2d50c39ee022388dd56a468a1a01187b28dbe1fe1ee1b33c80db3
theorem rule_f82ae5709783e00b6d03561c9f80255bb98991461ae988223fddc2bdcd493afd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,4],[8,12,11,12,13,11],[12,14,12,11,4,12]]⟩ := renews _ ⟨[0,12,14,11,4,12,8,11,12,13,11],[[7,11,7,11,11,4]]⟩ (by decide)
#print axioms rule_f82ae5709783e00b6d03561c9f80255bb98991461ae988223fddc2bdcd493afd
theorem rule_f82b1a8b0fffa34dc41a9ab592a8355e5482fd9853f33103a12fac1d1cad9919 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,16,16],[17,16,17,3,4,11,16,16],[17,17,15,10,11,15,17,15]]⟩ := renews _ ⟨[0,17,16,3,4,11,16,16,17,15,10,11,15,17,15],[[9,15,9,15,15,15,16,16]]⟩ (by decide)
#print axioms rule_f82b1a8b0fffa34dc41a9ab592a8355e5482fd9853f33103a12fac1d1cad9919
theorem rule_f82bc4943773c63fe40bcb082e2f774beb49750477bcf550dc4e193921586a0b : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,6,4],[3,3,3],[5,5,6],[6,5,6]]⟩ := renews _ ⟨[0,5,6,5,6],[[1,5,3],[2,6,4],[3,3,3]]⟩ (by decide)
#print axioms rule_f82bc4943773c63fe40bcb082e2f774beb49750477bcf550dc4e193921586a0b
theorem rule_f82bf8557ea240bcd74ec8694cf8991b73ae761124b01441d085432f78602f87 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,4],[3,2,2],[5,5,4],[6,3,5]]⟩ := renews _ ⟨[0,1,6,4,3,5],[[3,2,2],[5,5,4]]⟩ (by decide)
#print axioms rule_f82bf8557ea240bcd74ec8694cf8991b73ae761124b01441d085432f78602f87
theorem rule_f82d174d36c74f6941b05db49c97b7ac2f6ced06f9b092e112100fa6ea49efc8 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[11,11,3,10,12,2],[12,13,14,15,16,15],[15,16,2,14,13,8]]⟩ := renews _ ⟨[0,12,13,14,15,16,15,16,2,14,13,8],[[11,11,3,10,12,2]]⟩ (by decide)
#print axioms rule_f82d174d36c74f6941b05db49c97b7ac2f6ced06f9b092e112100fa6ea49efc8
def goal_f82d232262c8eb9137ba0d0373410b47e4904d31f77d696f601754b948dd3871 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[4,2],[4,5],[5,6],[7,2]]⟩
theorem rule_f82d28c80c4fe559c2ba49c2940818b233addf0f88ef08447edd7642b10495ac : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[4,2],[4,5],[5,2]]⟩ := renews _ ⟨[0,4,2,5],[[2,1],[5,2]]⟩ (by decide)
#print axioms rule_f82d28c80c4fe559c2ba49c2940818b233addf0f88ef08447edd7642b10495ac
def goal_f82dbc1a4fbeeadda05841e66b8f084a5fc0d6e8eb378fd5f6cfdf4a6af60e68 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,1,2],[2,2,1],[2,3,3],[4,2,4]]⟩
theorem rule_f82e06c43952f1853acc9f0388e35d41b45259400359d4336b92f1381614f400 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[7,13,11,8,4,10],[13,12,13,3,9,8]]⟩ := renews _ ⟨[0,13,12,3,9,8,7,11,8,4,10],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_f82e06c43952f1853acc9f0388e35d41b45259400359d4336b92f1381614f400
def goal_f82ecb877f4ce7e0c54adb7cbf6f52e4a28ac7c4b7926334981e4b0a82e600d9 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[6,1,2],[6,4,5],[7,2,7]]⟩
theorem rule_f82f6dc809a7555ef28c91e84491c0abedcf3e8982c55ae40b5f1ffd88ff67a3 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,4]],[[3,2,5,1],[4,1,5,7],[4,2,6,7]]⟩ := renews _ ⟨[0,4,1,5,7,2,6],[[3,2,5,1]]⟩ (by decide)
#print axioms rule_f82f6dc809a7555ef28c91e84491c0abedcf3e8982c55ae40b5f1ffd88ff67a3
theorem rule_f82fc18e55338e01e029642c385830ca47507d3ea73eecd099f48bd7789aa044 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,3],[3,1],[3,4]]⟩ := renews _ ⟨[0,1,3,1],[[1,3],[3,4]]⟩ (by decide)
#print axioms rule_f82fc18e55338e01e029642c385830ca47507d3ea73eecd099f48bd7789aa044
def goal_f83079cd0ecfcc3229dd6f3ff58af2bb93ad088da902f34646bb2ab765252ff0 : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[2,1],[4,3]]⟩
theorem rule_f830836fadd282fc4e3ca7be8ab0255d07904515ef44b454a394e567ec67be36 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[2,4]]⟩ := renews _ ⟨[0,1,2,4],[[2,4]]⟩ (by decide)
#print axioms rule_f830836fadd282fc4e3ca7be8ab0255d07904515ef44b454a394e567ec67be36
theorem rule_f8308ac7cdf0ddfd47ee3fd5b0b52de6b4d0f6c0276e8ecc631bc1dc1fc3cd81 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[3,2],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_f8308ac7cdf0ddfd47ee3fd5b0b52de6b4d0f6c0276e8ecc631bc1dc1fc3cd81
def goal_f830a7d5f5da484804de3bb495cfe3ab204fc6cfae193f77c98a3e48f5a42bd4 : Prop := Universal ⟨[[1,1,2],[3,2,1],[3,4,5]],[[1,1,1],[3,5,3],[5,4,2],[6,6,5],[6,6,6]]⟩
def goal_f830ba0de41fe823bef199cfa2646056c4547c3229ffe4e77846030718f8e26d : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,4],[4,3],[5,3],[5,4]]⟩
theorem rule_f83148a2d361df92e91f316afbddd5c81eb10edc5ea18c3efe5139f81ff9ee37 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,7,8,6],[6,8,9,2],[10,2,9,2],[11,4,10,4]]⟩ := renews _ ⟨[0,1,7,8,6,6,9,2],[[10,2,9,2],[11,4,10,4]]⟩ (by decide)
#print axioms rule_f83148a2d361df92e91f316afbddd5c81eb10edc5ea18c3efe5139f81ff9ee37
theorem rule_f831c5c38b38d8cf680f96fb757eb00ee924e65b64caa2c3ed495cd15da0dcc9 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,3],[2,3,6],[6,6,3],[7,8,5]]⟩ := renews _ ⟨[0,1,6,3,6,3],[[2,3,6],[7,8,5]]⟩ (by decide)
#print axioms rule_f831c5c38b38d8cf680f96fb757eb00ee924e65b64caa2c3ed495cd15da0dcc9
theorem rule_f833e1620235078708af3e32e49504c6e48563d5364c29113fffcd347a9179c3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,1],[1,4],[2,3],[4,1]]⟩ := renews _ ⟨[0,1,1,1],[[1,4],[2,3],[4,1]]⟩ (by decide)
#print axioms rule_f833e1620235078708af3e32e49504c6e48563d5364c29113fffcd347a9179c3
theorem rule_f8340b9d1e8fdc07df79c1efe3d617dad17e3db66d156b1a210a03eb2ddd244c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,2],[2,4],[2,4]]⟩ := renews _ ⟨[0,2,2,4],[[1,2],[2,4]]⟩ (by decide)
#print axioms rule_f8340b9d1e8fdc07df79c1efe3d617dad17e3db66d156b1a210a03eb2ddd244c
def goal_f8342ffdbb81792a45d95445b25607f98574b4165d4926b3e972118344282ab7 : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[3,1,1],[3,4,4],[4,1,4],[4,2,3]]⟩
def goal_f834c0a608cf9da3342bd6c7d31e4c137d6d5718551fac6e5e4b3b6518e86e46 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[2,5,2],[5,1,4],[6,6,4]]⟩
theorem rule_f834e10c8c3fa4bdc2838deb9fb15d2bfe2d31694d39437f78c80f7dec016f92 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,15,15,17,17],[18,19,15,10,9,9,9,10],[19,18,19,3,4,5,6,7]]⟩ := renews _ ⟨[0,19,18,3,4,5,6,7,18,15,10,9,9,9,10],[[9,15,9,16,15,15,17,17]]⟩ (by decide)
#print axioms rule_f834e10c8c3fa4bdc2838deb9fb15d2bfe2d31694d39437f78c80f7dec016f92
theorem rule_f835aaec48abbaa594124e0ca8cdf4dbc90a0779b1944876be90d16b49d7b045 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,3],[3,2],[4,2],[5,4]]⟩ := renews _ ⟨[0,2,3,2,4],[[5,4]]⟩ (by decide)
#print axioms rule_f835aaec48abbaa594124e0ca8cdf4dbc90a0779b1944876be90d16b49d7b045
theorem rule_f8364f1fdc3ce43ebae03b33930f583485ca6e0840f412eaed2e15c308a985ab : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[4,8,9,7],[10,11,3,2],[12,11,11,8]]⟩ := renews _ ⟨[0,12,11,11,8,4,9,7],[[10,11,3,2]]⟩ (by decide)
#print axioms rule_f8364f1fdc3ce43ebae03b33930f583485ca6e0840f412eaed2e15c308a985ab
theorem rule_f8373bfc00d64cc5f58a41105fa6c8e5c836a576139213b69a0fa8178f9633b7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,13],[15,15,13,9,13,15,6],[15,16,15,2,4,5,17]]⟩ := renews _ ⟨[0,15,16,2,4,5,17,15,13,9,13,15,6],[[8,13,8,13,14,13,13]]⟩ (by decide)
#print axioms rule_f8373bfc00d64cc5f58a41105fa6c8e5c836a576139213b69a0fa8178f9633b7
theorem rule_f8375c3685cb9d12fa1639bf7d59bb879caab2c4d1134cfba961e83f3b0256a4 : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[5,9,5,10,2],[9,11,10,9,4],[10,3,2,10,3]]⟩ := renews _ ⟨[0,9,11,10,4,5,5,10,2],[[10,3,2,10,3]]⟩ (by decide)
#print axioms rule_f8375c3685cb9d12fa1639bf7d59bb879caab2c4d1134cfba961e83f3b0256a4
theorem rule_f83778593da88843d4c65c54be708b61daebd6af9f5d1ff2f126551adf654e59 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[1,6,3],[2,5,1],[5,3,5]]⟩ := renews _ ⟨[0,2,5,1,2],[[1,6,3],[5,3,5]]⟩ (by decide)
#print axioms rule_f83778593da88843d4c65c54be708b61daebd6af9f5d1ff2f126551adf654e59
def goal_f838a872ff6e089d3843fb3ae3d73c20a99f60497e1d2ab1718df5bd89368f7a : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[1,2,1],[1,2,2],[1,2,2]]⟩
theorem rule_f83937e124c1307b29d88485accea19f5ac17944ec814cc18ce60377a8fe24f0 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,1],[2,1],[2,2],[5,2]]⟩ := renews _ ⟨[0,2,2,1,5],[[1,1]]⟩ (by decide)
#print axioms rule_f83937e124c1307b29d88485accea19f5ac17944ec814cc18ce60377a8fe24f0
theorem rule_f8398ed1e90e05eeb4e952dcf2ee1d7535069f7c3739cb931b2f8e40b783dec5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[5,3],[6,5]]⟩ := renews _ ⟨[0,5,3,4],[[6,5]]⟩ (by decide)
#print axioms rule_f8398ed1e90e05eeb4e952dcf2ee1d7535069f7c3739cb931b2f8e40b783dec5
theorem rule_f839fee0931f0f74e5034392482d1ce57f63c20dc589114cf16c901131821b6c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,13],[9,15,13,9,13,11,11],[15,14,15,13,15,15,6]]⟩ := renews _ ⟨[0,15,14,13,15,15,6,9,13,9,13,11,11],[[8,13,8,13,14,13,13]]⟩ (by decide)
#print axioms rule_f839fee0931f0f74e5034392482d1ce57f63c20dc589114cf16c901131821b6c
theorem rule_f83a2ca114ea710231f86221fc6d7ce9bffe6690864eef80036a82e711cab05b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[9,12,13,12,5,11],[11,7,6,2,14,4],[15,15,12,12,7,12]]⟩ := renews _ ⟨[0,15,15,12,12,7,12,9,13,12,5,11],[[11,7,6,2,14,4]]⟩ (by decide)
#print axioms rule_f83a2ca114ea710231f86221fc6d7ce9bffe6690864eef80036a82e711cab05b
theorem rule_f83a7328fc9990ce34c1312dbeb7fec8413d0973315bfd2932e4d8975cc3d69a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,16,17],[10,18,15,10,15,12,6,10],[18,17,18,3,18,18,10,7]]⟩ := renews _ ⟨[0,18,17,3,18,18,10,7,10,15,10,15,12,6,10],[[9,15,9,15,4,15,16,17]]⟩ (by decide)
#print axioms rule_f83a7328fc9990ce34c1312dbeb7fec8413d0973315bfd2932e4d8975cc3d69a
theorem rule_f83abf55c2c472dd14baed32cd83ac335eb79d5114d59cbc1b3a50772fc46469 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,8,9,10],[3,4,1,3],[9,5,8,11]]⟩ := renews _ ⟨[0,1,8,9,10,5,8,11],[[3,4,1,3]]⟩ (by decide)
#print axioms rule_f83abf55c2c472dd14baed32cd83ac335eb79d5114d59cbc1b3a50772fc46469
theorem rule_f83b29588e51302ed97f4cd1a9678da06b9de4dc179e3c57c0ceccd91f0b1140 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,6],[1,7,1],[5,1,6]]⟩ := renews _ ⟨[0,1,7,1,1,6],[[5,1,6]]⟩ (by decide)
#print axioms rule_f83b29588e51302ed97f4cd1a9678da06b9de4dc179e3c57c0ceccd91f0b1140
theorem rule_f83b3c63bc1e20ee40d4a27aded0ec928f3b3ad7515989929ce7b1feef66ef78 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,3,5,6]],[[4,7,6,8],[6,7,5,4],[7,2,1,2],[8,6,4,4]]⟩ := renews _ ⟨[0,4,7,6,8,4,4],[[6,7,5,4],[7,2,1,2]]⟩ (by decide)
#print axioms rule_f83b3c63bc1e20ee40d4a27aded0ec928f3b3ad7515989929ce7b1feef66ef78
theorem rule_f83c3b36bc970a4b803b3b4af6aba6e711a7a2c1776b4c4454b5d458dc80e40a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,5],[7,7,8],[9,7,6]]⟩ := renews _ ⟨[0,9,7,6,7,8],[[3,6,5]]⟩ (by decide)
#print axioms rule_f83c3b36bc970a4b803b3b4af6aba6e711a7a2c1776b4c4454b5d458dc80e40a
theorem rule_f83cc2664b2fab0e5e04efad13ea92d7ec97702dbbec623b385a8d1fb45ea1a5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,7,10],[12,11,12,3,12,6]]⟩ := renews _ ⟨[0,12,11,3,12,6,8,11,8,7,10],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_f83cc2664b2fab0e5e04efad13ea92d7ec97702dbbec623b385a8d1fb45ea1a5
def goal_f83e2af62b3feb341c48ae42a7bc7fc8f337ab63bab39e1a143df38d9efda7f7 : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[1,1,1],[1,2,3],[1,2,3],[3,2,2]]⟩
def goal_f83e9d3c8c4276f06e127882b00db57018ec60e575549aec627bff597310d148 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,3,4],[6,2,7],[7,8,1],[8,9,2]]⟩
def goal_f83ed8ef91f713dfa16eb23d50376f36c344467e44b67ac16d902e365fdd2645 : Prop := Universal ⟨[[1,1,2],[2,2,3]],[[1,3,3],[2,1,1],[2,1,3],[2,3,1]]⟩
theorem rule_f83ed988f94d691572fe96366e937ec16f15143eee824456154626de8ec110e0 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[7,8,3,8],[8,9,5,9],[9,1,4,1]]⟩ := renews _ ⟨[0,7,8,3,8,9,5,9],[[9,1,4,1]]⟩ (by decide)
#print axioms rule_f83ed988f94d691572fe96366e937ec16f15143eee824456154626de8ec110e0
theorem rule_f83ee3d2477e5d8a968d109a48724b74e78e15f59794ebc31932d422cb98b900 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,5,7,1],[9,6,6,1],[9,8,2,2]]⟩ := renews _ ⟨[0,9,8,2,2,5,7,1],[[9,6,6,1]]⟩ (by decide)
#print axioms rule_f83ee3d2477e5d8a968d109a48724b74e78e15f59794ebc31932d422cb98b900
theorem rule_f8405e79ac9d59c8155bb429504d32d31f23d22aaff7f0c3045500ef1738d74b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,13,18],[9,17,15,10,14,12,15,14],[17,15,17,3,4,5,6,17]]⟩ := renews _ ⟨[0,17,15,3,4,5,6,17,9,15,10,14,12,15,14],[[9,15,9,15,16,17,13,18]]⟩ (by decide)
#print axioms rule_f8405e79ac9d59c8155bb429504d32d31f23d22aaff7f0c3045500ef1738d74b
theorem rule_f8407140c456366ee3af12fc734f2cd3bd51a28c78e1865c6d3382981a6c3b55 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,7,5],[9,3,1,6],[9,10,2,8]]⟩ := renews _ ⟨[0,9,10,2,8,1,7,5],[[9,3,1,6]]⟩ (by decide)
#print axioms rule_f8407140c456366ee3af12fc734f2cd3bd51a28c78e1865c6d3382981a6c3b55
theorem rule_f840be4d144db538e6c75bae802e5098a0f1cfc57ed54a0a68eaeda08bb1d887 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,8,7,2],[3,9,2,7],[10,8,11,9]]⟩ := renews _ ⟨[0,10,8,11,9,3,2,7],[[1,8,7,2]]⟩ (by decide)
#print axioms rule_f840be4d144db538e6c75bae802e5098a0f1cfc57ed54a0a68eaeda08bb1d887
def goal_f84191d7f8c3ff821df4fbddf9fe58784260ac62ed5f18d9ac5cc255ed2b25d4 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[4,6,2],[4,6,3],[6,4,5]]⟩
theorem rule_f841c9bac74926d04097ce03a44a6cd64dff825bc567827cf7c4ae276f3902ad : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,4,17],[18,17,19,3,19,20],[18,17,19,21,8,16],[20,21,20,3,20,17],[22,20,16,8,20,17]]⟩ := renews _ ⟨[0,20,21,3,20,17,22,16,8,20,17,18,17,19,3,19],[[7,16,7,16,4,17],[18,17,19,21,8,16]]⟩ (by decide)
#print axioms rule_f841c9bac74926d04097ce03a44a6cd64dff825bc567827cf7c4ae276f3902ad
def goal_f841f8a9af357078c32794283111d5218a72dca15df862879fc445801fc044f6 : Prop := Universal ⟨[[1,2,1],[1,2,3],[4,2,3]],[[1,1,1],[2,5,1],[3,6,4],[4,4,4],[6,2,1]]⟩
theorem rule_f842027a1f9fe997a2c3e9540368f7a13d7bad93d60bf052a2a648a5f1a475f7 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,8,8,2],[2,8,9,9],[9,6,8,9]]⟩ := renews _ ⟨[0,2,8,9,9,9,6,8],[[1,8,8,2]]⟩ (by decide)
#print axioms rule_f842027a1f9fe997a2c3e9540368f7a13d7bad93d60bf052a2a648a5f1a475f7
theorem rule_f842549c228fb7077a41573378b4ad0a8321fa50404a2b27e0677610596fc4f9 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[8,6,8,8,8,6],[12,13,4,14,10,12],[14,12,12,3,8,11]]⟩ := renews _ ⟨[0,14,12,12,3,8,11,13,4,14,10,12],[[8,6,8,8,8,6]]⟩ (by decide)
#print axioms rule_f842549c228fb7077a41573378b4ad0a8321fa50404a2b27e0677610596fc4f9
theorem rule_f8427c0368eb516cb36a87f14063484dc9001fba00e264c1cbe856d7988fd225 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[1,11,6,12,13,14],[7,15,13,12,14,9],[14,16,15,12,14,12]]⟩ := renews _ ⟨[0,14,16,15,12,14,12,7,13,12,14,9],[[1,11,6,12,13,14]]⟩ (by decide)
#print axioms rule_f8427c0368eb516cb36a87f14063484dc9001fba00e264c1cbe856d7988fd225
def goal_f842cdf5ffccc55fe8408886dcadae56235e239fdd2b93a3735c90f0e6cf11ac : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,3],[2,2],[2,4],[3,2],[3,4]]⟩
def goal_f842e4b6320d60dc5ebbd7d4cd0a578dcdfe150d4484d3e772362010672651e6 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,1,5],[4,5,6],[4,7,5],[7,4,3]]⟩
theorem rule_f843386afdc59193336dc7ee783b743cb151ed9ebe28b217e77eeee06e500225 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[9,21,19,9,19,11,20],[21,22,21,3,21,21,20],[23,20,19,24,24,20,19],[23,20,25,26,20,23,21]]⟩ := renews _ ⟨[0,21,22,3,21,21,20,9,19,9,19,11,20,23,20,25,26,20,23],[[8,19,8,19,4,19,20],[23,20,19,24,24,20,19]]⟩ (by decide)
#print axioms rule_f843386afdc59193336dc7ee783b743cb151ed9ebe28b217e77eeee06e500225
theorem rule_f8437a811c327c749721fc38df798145cb3ba3ac656abe2fc2ac133c2bef6621 : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[2,2,1],[2,3,5],[3,5,3]]⟩ := renews _ ⟨[0,2,3,5,3],[[2,2,1]]⟩ (by decide)
#print axioms rule_f8437a811c327c749721fc38df798145cb3ba3ac656abe2fc2ac133c2bef6621
theorem rule_f8443a7eb4e5ca9d78497304c038bebc7a8394d679ade39527a0e67eb5022f97 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,3],[3,1,5],[6,6,4]]⟩ := renews _ ⟨[0,1,2,3,1,5],[[6,6,4]]⟩ (by decide)
#print axioms rule_f8443a7eb4e5ca9d78497304c038bebc7a8394d679ade39527a0e67eb5022f97
theorem rule_f845153cb0582729ce7c7e8be40fe7ba6017f8f470c4de5328f7a7d53128bff0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[17,16,17,3,17,18],[17,18,19,16,18,17],[20,17,16,8,16,18],[21,18,19,16,19,16]]⟩ := renews _ ⟨[0,17,16,3,17,18,20,16,8,16,18,17,18,19,16,18],[[7,16,7,16,17,18],[21,18,19,16,19,16]]⟩ (by decide)
#print axioms rule_f845153cb0582729ce7c7e8be40fe7ba6017f8f470c4de5328f7a7d53128bff0
theorem rule_f845eca1ecd12be51807ba2008b85725320c07ab6f746e1e6b0da9fceca6efab : ¬ Universal ⟨[[1,2],[1,3]],[[2,2],[4,2]]⟩ := fixed _ rfl
#print axioms rule_f845eca1ecd12be51807ba2008b85725320c07ab6f746e1e6b0da9fceca6efab
theorem rule_f8464a277363660302297e9abd36e55588a21df97c2febc63e9b8368d162a930 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[8,12,8,6,6,6],[13,9,14,14,5,10],[14,13,3,15,11,14]]⟩ := renews _ ⟨[0,13,9,14,14,5,10,13,3,15,11,14],[[8,12,8,6,6,6]]⟩ (by decide)
#print axioms rule_f8464a277363660302297e9abd36e55588a21df97c2febc63e9b8368d162a930
theorem rule_f8468cfcd09e7e1ac94b509aa0d228f3e9518ea8e1c132242814a89a4884e4f9 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,2,1],[4,6,4],[5,1,7],[7,4,7]]⟩ := renews _ ⟨[0,7,4,7,6,4],[[2,2,1],[5,1,7]]⟩ (by decide)
#print axioms rule_f8468cfcd09e7e1ac94b509aa0d228f3e9518ea8e1c132242814a89a4884e4f9
theorem rule_f84771eb95775ba7b1abade3d8a4676fa6cd2c83c4f776389c65419e9e2aac7d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,2,11],[12,13,12,3,12,12]]⟩ := renews _ ⟨[0,12,13,3,12,12,8,11,8,2,11],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_f84771eb95775ba7b1abade3d8a4676fa6cd2c83c4f776389c65419e9e2aac7d
theorem rule_f84798672e4e6e5bc6df42046f6d08fefe70b35f277f9edfaec7619440c7575a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,2,5],[12,11,12,3,13,12]]⟩ := renews _ ⟨[0,12,11,3,13,12,8,11,8,2,5],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_f84798672e4e6e5bc6df42046f6d08fefe70b35f277f9edfaec7619440c7575a
theorem rule_f847f19c4b1d53ad40128a42b23c7cb936781137e6b4601c5c9f7807a646de2b : ¬ HaltUniversal ⟨[[1,1,2],[3,1,4]],[[2,2,5],[3,5,1],[4,6,4],[6,6,6]]⟩ := renews _ ⟨[0,6,6,4,4],[[2,2,5],[3,5,1]]⟩ (by decide)
#print axioms rule_f847f19c4b1d53ad40128a42b23c7cb936781137e6b4601c5c9f7807a646de2b
theorem rule_f847f4441eb63e758cc8e14803bc749776e92045e9de07de7044aaa1f7afb0bf : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[3,2],[3,4],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3],[[1,2],[3,2],[4,3]]⟩ (by decide)
#print axioms rule_f847f4441eb63e758cc8e14803bc749776e92045e9de07de7044aaa1f7afb0bf
theorem rule_f8487116af5143146b288a09a1a682c7a4444e16d375390fb1a0259d89bc3908 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[4,1],[4,1]]⟩ := renews _ ⟨[0,4,1,1],[[1,2]]⟩ (by decide)
#print axioms rule_f8487116af5143146b288a09a1a682c7a4444e16d375390fb1a0259d89bc3908
theorem rule_f8487dc795f2fa681027bd07442b16bb4def5ffcdeee616fb40d3f9d3c2e92da : ¬ HaltUniversal ⟨[[1,1],[1,1]],[[2,1],[2,2],[2,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,3],[[2,1],[2,2],[2,3]]⟩ (by decide)
#print axioms rule_f8487dc795f2fa681027bd07442b16bb4def5ffcdeee616fb40d3f9d3c2e92da
theorem rule_f8489d495b6b0bf620bb91a1d7ffea4327be01be7b0959b82802faee93b4ad57 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[1,12,13,11,13,12],[7,7,14,6,6,6],[12,15,11,13,12,9]]⟩ := renews _ ⟨[0,12,15,11,13,12,9,1,13,11,13,12],[[7,7,14,6,6,6]]⟩ (by decide)
#print axioms rule_f8489d495b6b0bf620bb91a1d7ffea4327be01be7b0959b82802faee93b4ad57
theorem rule_f8494e0ffcf4594b6b62b83dc0e8fbfebf1a8e1691cce2f1a5a97acfcd93652d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,2,7,8,9,10]],[[1,8,7,7,9,10],[3,11,2,5,10,11],[11,11,3,3,3,5]]⟩ := renews _ ⟨[0,11,11,3,3,3,5,2,5,10,11],[[1,8,7,7,9,10]]⟩ (by decide)
#print axioms rule_f8494e0ffcf4594b6b62b83dc0e8fbfebf1a8e1691cce2f1a5a97acfcd93652d
def goal_f84974d0a632dd356a076c36a25b65c51241c21ff078ca2584a9b34ecf3fea97 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[2,7,4],[4,6,2],[6,4,5]]⟩
theorem rule_f849d7bf74e93c67be5ff09c908c295440a30fd10afdc40bdac0021ea9b08f53 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,2],[4,2],[4,5]]⟩ := renews _ ⟨[0,4,2,4],[[4,1],[4,5]]⟩ (by decide)
#print axioms rule_f849d7bf74e93c67be5ff09c908c295440a30fd10afdc40bdac0021ea9b08f53
def goal_f84b39e61f76b492ad1cc5cf2c8c6245f4ffcfc24e9246e7d3c77beca61b65a5 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,3,6],[2,5,6],[5,6,6]]⟩
theorem rule_f84b4c20d45e194c9081aac0c1ac193b932314011cc0372dc111edbe6e43f269 : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[1,9,10,9,9],[5,11,5,12,11],[11,13,12,11,13],[12,3,2,12,4]]⟩ := renews _ ⟨[0,11,13,12,13,5,5,12,11],[[1,9,10,9,9],[12,3,2,12,4]]⟩ (by decide)
#print axioms rule_f84b4c20d45e194c9081aac0c1ac193b932314011cc0372dc111edbe6e43f269
def goal_f84b881c7d78875f885886c9007537565aeb65bbc348a50af1f956d830cc31bd : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[2,4],[4,1],[4,1],[4,2]]⟩
theorem rule_f84be2a5436132c14fc8ac0cc46d26dc37af0ac9d4a5dea29d5bc8caffb90245 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[7,2,8],[7,4,7]]⟩ := renews _ ⟨[0,7,4,7,2,8],[[1,2,6]]⟩ (by decide)
#print axioms rule_f84be2a5436132c14fc8ac0cc46d26dc37af0ac9d4a5dea29d5bc8caffb90245
theorem rule_f84c1fb5e31771f25366b455588c324529e7567497879fdfabad63201c6f45e3 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,2]],[[1,4,2,1],[6,7,7,5],[7,7,5,7]]⟩ := renews _ ⟨[0,6,7,7,5,7,5],[[1,4,2,1]]⟩ (by decide)
#print axioms rule_f84c1fb5e31771f25366b455588c324529e7567497879fdfabad63201c6f45e3
theorem rule_f84c51cfb151751ee38df7015d6ab6166f4175e2542dccfcfc47ea2ce9a5d400 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[3,3,4],[3,4,6],[3,5,6]]⟩ := renews _ ⟨[0,3,3,4,3,6],[[1,2,6],[3,5,6]]⟩ (by decide)
#print axioms rule_f84c51cfb151751ee38df7015d6ab6166f4175e2542dccfcfc47ea2ce9a5d400
def goal_f84dd865817c6e97adc1873eb52b8261dddb28ddc48eeaaac7943a228f765552 : Prop := Universal ⟨[[1,2,3],[1,4,5],[2,5,3]],[[2,4,3],[2,6,4],[3,2,4],[7,6,7]]⟩
def goal_f84e6f610738d6d0c075e3d999a5732b5d8ee7b281e69c172bc15fcb4fc794fb : Prop := Universal ⟨[[1,2,1],[2,3,4],[5,1,2]],[[2,4,1],[5,6,5],[7,1,1],[7,2,2]]⟩
theorem rule_f84ec60897db78f980ee2f477de982df2758036c0b7e2217e9643988174560fc : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[12,1,11,13,4,10],[12,5,13,6,10,1],[13,10,9,9,1,14]]⟩ := renews _ ⟨[0,12,1,11,13,4,10,10,9,9,1,14],[[12,5,13,6,10,1]]⟩ (by decide)
#print axioms rule_f84ec60897db78f980ee2f477de982df2758036c0b7e2217e9643988174560fc
theorem rule_f84f1bc3688e573c7c5ce9b561673beb56a2e076d4ee2dfc21eed1304faf44bf : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,4]],[[1,5,2,2],[4,3,3,7],[5,3,1,7]]⟩ := renews _ ⟨[0,4,3,3,7,5,1],[[1,5,2,2]]⟩ (by decide)
#print axioms rule_f84f1bc3688e573c7c5ce9b561673beb56a2e076d4ee2dfc21eed1304faf44bf
theorem rule_f84f200d8ea293945903045f7708152d7b2befcf651d0dc5d3da9925e2fa2658 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[1,10,11,9,12],[9,13,1,14,10],[12,3,12,6,11],[12,13,6,9,12]]⟩ := renews _ ⟨[0,9,13,1,14,10,1,11,9,12],[[12,3,12,6,11],[12,13,6,9,12]]⟩ (by decide)
#print axioms rule_f84f200d8ea293945903045f7708152d7b2befcf651d0dc5d3da9925e2fa2658
theorem rule_f84f6faa0b486dab0a19b8f3bc90ca77f14527d7897c1d8bb02b29d19c9a3f38 : ¬ HaltUniversal ⟨[[1,2,2],[3,1,4]],[[5,4,4],[5,5,6],[6,4,4],[7,5,1]]⟩ := renews _ ⟨[0,5,4,5,6],[[6,4,4],[7,5,1]]⟩ (by decide)
#print axioms rule_f84f6faa0b486dab0a19b8f3bc90ca77f14527d7897c1d8bb02b29d19c9a3f38
theorem rule_f84f8253f6faae3e0e47d94b026333a815d98cdfe8d0513da9cd6d58d1388bf1 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[2,1,8,9],[4,3,3,8],[8,3,9,7]]⟩ := renews _ ⟨[0,4,3,3,8,8,9,7],[[2,1,8,9]]⟩ (by decide)
#print axioms rule_f84f8253f6faae3e0e47d94b026333a815d98cdfe8d0513da9cd6d58d1388bf1
theorem rule_f84fec221ae76f5356d7e472a798322c9fb6bff835962d907071a97948db9162 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[3,2],[3,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,2],[[3,2],[3,3]]⟩ (by decide)
#print axioms rule_f84fec221ae76f5356d7e472a798322c9fb6bff835962d907071a97948db9162
theorem rule_f85140ad555dcfbed85d8fde23ee3c1fef42e217b27b34947da276fc185fefa8 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,2],[3,1],[3,4]]⟩ := renews _ ⟨[0,1,3],[[1,2],[3,4]]⟩ (by decide)
#print axioms rule_f85140ad555dcfbed85d8fde23ee3c1fef42e217b27b34947da276fc185fefa8
def goal_f85158b418daff39fc545491497f906f568775dcd4f489d492930d3f24a8de54 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,1,4],[2,5,5],[3,4,2],[5,1,4]]⟩
def goal_f851a2fdfb985b55b6233334b3f244e49a65ab0a0748febe97e9094808bbe81d : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[2,2,5],[4,2,3],[5,5,2]]⟩
theorem rule_f851df13390fe8a3a7a7fecb30cd892b3b4a0f201cfb317b7c04dda6760aef0b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[3,4],[4,2],[5,1]]⟩ := renews _ ⟨[0,1,4,2],[[2,5],[3,4],[5,1]]⟩ (by decide)
#print axioms rule_f851df13390fe8a3a7a7fecb30cd892b3b4a0f201cfb317b7c04dda6760aef0b
theorem rule_f852890fcb73b83657f3197ade59dcfdf2e2f79c4190f2c4f679cc3124cac67f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,2],[3,4],[4,4],[5,1]]⟩ := renews _ ⟨[0,2,3,2],[[3,4],[4,4],[5,1]]⟩ (by decide)
#print axioms rule_f852890fcb73b83657f3197ade59dcfdf2e2f79c4190f2c4f679cc3124cac67f
theorem rule_f852a8bea421acd61cf74d029c6378cfb499be1b3da1e4241d442005d8f487ad : ¬ HaltUniversal ⟨[[1,2,3,4],[2,3,5,6]],[[3,7,7,6],[7,5,2,8],[9,3,7,5]]⟩ := renews _ ⟨[0,9,3,7,5,7,6],[[7,5,2,8]]⟩ (by decide)
#print axioms rule_f852a8bea421acd61cf74d029c6378cfb499be1b3da1e4241d442005d8f487ad
theorem rule_f8534c7055c27e87151d56ab9bc39fe861f208c6256073eea7937c0be862373a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[2,4,7],[3,8,8],[4,9,6],[6,3,10]]⟩ := renews _ ⟨[0,1,2,6,3,10],[[2,4,7],[3,8,8],[4,9,6]]⟩ (by decide)
#print axioms rule_f8534c7055c27e87151d56ab9bc39fe861f208c6256073eea7937c0be862373a
def goal_f853e66baabd420199ca6548c60ce84a79e986fde0e3ab043f3231bb8624b5e2 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[6,2,2],[6,3,5]]⟩
theorem rule_f853f4ff47dc22e83a2aa8e88f0f425f3d05af71995a8053d6790da6a36199f5 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,4,8,9,10]],[[2,7,11,8,12,9],[7,12,2,4,6,7],[12,11,8,2,3,8]]⟩ := renews _ ⟨[0,2,7,11,8,12,9,12,2,3,8],[[7,12,2,4,6,7]]⟩ (by decide)
#print axioms rule_f853f4ff47dc22e83a2aa8e88f0f425f3d05af71995a8053d6790da6a36199f5
theorem rule_f85404794b43af7fda59ff9997bd4a7774994fdbcd5b5d7a35b68f1306f01877 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,11,4,5],[12,1,10,6,12],[12,8,8,2,12]]⟩ := renews _ ⟨[0,12,1,10,6,12,1,11,4,5],[[12,8,8,2,12]]⟩ (by decide)
#print axioms rule_f85404794b43af7fda59ff9997bd4a7774994fdbcd5b5d7a35b68f1306f01877
theorem rule_f8542421cb1f4a0722e0d7213d225a05e59b3667ebeff33f2bb908e172df138e : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,6,1],[6,5,2],[6,5,4]]⟩ := renews _ ⟨[0,6,5,2,6,4],[[3,6,1]]⟩ (by decide)
#print axioms rule_f8542421cb1f4a0722e0d7213d225a05e59b3667ebeff33f2bb908e172df138e
theorem rule_f854ab80ae6a8fd1da8db5d02d7b857bd0cda7af44962e77cbe3cac373f08d06 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,2],[3,5,3],[5,3,5],[6,3,5],[6,7,4]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,2],[6,3,5],[6,7,4]]⟩ (by decide)
#print axioms rule_f854ab80ae6a8fd1da8db5d02d7b857bd0cda7af44962e77cbe3cac373f08d06
theorem rule_f854c975192946af42537fa2bb28d861ab7a6a0ef2d1fa07ba59a9186daaf449 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[1,2,4],[1,5,2],[2,2,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3],[[1,2,4],[1,5,2]]⟩ (by decide)
#print axioms rule_f854c975192946af42537fa2bb28d861ab7a6a0ef2d1fa07ba59a9186daaf449
theorem rule_f854eaeef3314a2c12d2dbcd316f3f927495b496f1cad25dc48e770cc20c97ae : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[1,5,6],[2,1,7],[2,3,5],[4,5,5],[5,1,3]]⟩ := renews _ ⟨[0,4,5,1,3],[[1,5,6],[2,1,7],[2,3,5]]⟩ (by decide)
#print axioms rule_f854eaeef3314a2c12d2dbcd316f3f927495b496f1cad25dc48e770cc20c97ae
theorem rule_f8550ecad7be52694d281cc2186a824a7765cdaba7c0cb74b28726fa7be40932 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[2,4,8,4],[5,3,8,3],[9,6,4,7]]⟩ := renews _ ⟨[0,2,4,8,4,9,6,7],[[5,3,8,3]]⟩ (by decide)
#print axioms rule_f8550ecad7be52694d281cc2186a824a7765cdaba7c0cb74b28726fa7be40932
theorem rule_f8556049d0a56e1558d57d741bbfafd2c496fccfba90268c167008a77d5f02a5 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[2,12,13,12,10,13],[8,8,8,5,5,5],[13,1,12,14,12,15]]⟩ := renews _ ⟨[0,2,12,13,12,10,13,13,1,14,12,15],[[8,8,8,5,5,5]]⟩ (by decide)
#print axioms rule_f8556049d0a56e1558d57d741bbfafd2c496fccfba90268c167008a77d5f02a5
theorem rule_f855c60296f2baabdbb85225f3262c1d8e03d86440f8fb44895a44b6d784123d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,8,9,2],[5,10,8,4],[9,10,7,6]]⟩ := renews _ ⟨[0,5,10,8,4,5,9,2],[[9,10,7,6]]⟩ (by decide)
#print axioms rule_f855c60296f2baabdbb85225f3262c1d8e03d86440f8fb44895a44b6d784123d
theorem rule_f8568e30fbad88dffe3890cf62622d48ef99e1a010ca1e59e19a7da0956524c6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[8,13,11,8,3,7],[13,11,13,3,14,15]]⟩ := renews _ ⟨[0,13,11,3,14,15,8,11,8,3,7],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_f8568e30fbad88dffe3890cf62622d48ef99e1a010ca1e59e19a7da0956524c6
def goal_f856fb917474aae066c405c757e27c0566ef871855f07365be7832e787479bbd : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[2,2],[2,5],[3,4],[5,3]]⟩
theorem rule_f857037f69f5d9869bcf7688c024d6be8c263240643abe821b461d0ca46f9427 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,3,2],[4,5,6],[4,6,1],[6,5,3]]⟩ := renews _ ⟨[0,4,5,6,4,1],[[2,3,2],[6,5,3]]⟩ (by decide)
#print axioms rule_f857037f69f5d9869bcf7688c024d6be8c263240643abe821b461d0ca46f9427
theorem rule_f85740e009f95fd62e7d1125032cd292ceae99179b6bc8193e4d52ff082c5d4f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,1,11],[8,12,11,8,12,12],[12,13,12,3,12,11]]⟩ := renews _ ⟨[0,12,13,3,12,11,8,11,8,12,12],[[7,11,7,11,1,11]]⟩ (by decide)
#print axioms rule_f85740e009f95fd62e7d1125032cd292ceae99179b6bc8193e4d52ff082c5d4f
theorem rule_f857a2e7c41312e41da7c2f84af019f25bf5a89ab1492d34b5334a6a93e7f5ff : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,4],[2,4],[4,2]]⟩ := renews _ ⟨[0,1,4,2],[[2,4],[4,2]]⟩ (by decide)
#print axioms rule_f857a2e7c41312e41da7c2f84af019f25bf5a89ab1492d34b5334a6a93e7f5ff
theorem rule_f857ae0ce0109d6eb82f04dcdf258e3c4b23c0abbddac0064a71a8f9ab83016c : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[2,5],[4,2],[4,5],[6,4]]⟩ := renews _ ⟨[0,4,2,5,5],[[6,4]]⟩ (by decide)
#print axioms rule_f857ae0ce0109d6eb82f04dcdf258e3c4b23c0abbddac0064a71a8f9ab83016c
theorem rule_f858217d933a7c1d54ff10249c5b4cfa4efc3806002f462feb3539c96a52d78b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,1],[1,1],[2,3]]⟩ := renews _ ⟨[0,1,1,1],[[1,1],[2,3]]⟩ (by decide)
#print axioms rule_f858217d933a7c1d54ff10249c5b4cfa4efc3806002f462feb3539c96a52d78b
theorem rule_f85848159809c843165794ec20bcb6702383f89f1464a0e3656ff3d3e090a0be : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[3,1],[3,3],[3,4],[4,2],[4,2]]⟩ := renews _ ⟨[0,3,1],[[3,4],[4,2],[4,2]]⟩ (by decide)
#print axioms rule_f85848159809c843165794ec20bcb6702383f89f1464a0e3656ff3d3e090a0be
def goal_f8594c0f52b4f2b1dcd999a45abe3c1c888f406e4ea3b5515e8d77afed7bbd31 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,3],[5,6,2],[6,4,6]]⟩
theorem rule_f85a0487a73bf748723f10bef857a08fbaa055ac316e00fc6f7f94ca87ffe250 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[10,8,11,11,8],[10,10,8,8,8],[11,12,11,5,1],[13,14,13,9,9]]⟩ := renews _ ⟨[0,10,8,11,11,8,12,11,5,1],[[10,10,8,8,8],[13,14,13,9,9]]⟩ (by decide)
#print axioms rule_f85a0487a73bf748723f10bef857a08fbaa055ac316e00fc6f7f94ca87ffe250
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
theorem rule_f85d84a5b582a741c4fe0e16ee531fe48d2948518b673497c6566adc40251e25 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[6,2,8,1],[6,3,2,4],[9,2,2,2]]⟩ := renews _ ⟨[0,9,2,2,2,6,3,4],[[6,2,8,1]]⟩ (by decide)
#print axioms rule_f85d84a5b582a741c4fe0e16ee531fe48d2948518b673497c6566adc40251e25
theorem rule_f85ddf40d78a34041c66a6370891e893ecb4383029738093d7a920eb08e698a6 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[10,3,3,10,10,3],[12,13,8,5,13,12],[13,14,13,12,4,15]]⟩ := renews _ ⟨[0,12,13,8,5,13,12,14,13,12,4,15],[[10,3,3,10,10,3]]⟩ (by decide)
#print axioms rule_f85ddf40d78a34041c66a6370891e893ecb4383029738093d7a920eb08e698a6
theorem rule_f85ec5df4fbff9fdd39961478144e5a6df02e39c0d7ba21a9062b248a618adad : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,5],[4,4,5],[6,1,2]]⟩ := renews _ ⟨[0,1,4,5,4,5],[[6,1,2]]⟩ (by decide)
#print axioms rule_f85ec5df4fbff9fdd39961478144e5a6df02e39c0d7ba21a9062b248a618adad
def goal_f85f94c843b01317cce7da00b904e08dcdd3c86f864c422f8405fb326551c9cc : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,4],[3,6,1],[6,3,7],[6,5,6]]⟩
theorem rule_f85fa95726fb8cc7dfaabd29640640d69f159e0a6cb81711cd5d1f1fc79763df : ¬ HaltUniversal ⟨[[1,1,1],[1,2,1]],[[1,1,1],[1,1,1],[1,2,2]]⟩ := renews _ ⟨[0,1,1],[[1,2,2]]⟩ (by decide)
#print axioms rule_f85fa95726fb8cc7dfaabd29640640d69f159e0a6cb81711cd5d1f1fc79763df
def goal_f85faaf1681bd1e010e6e937e9b45606801c02db46095a4ddcf640f620bf0fcb : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,2],[3,2],[4,4],[5,4]]⟩
theorem rule_f8601e57eca60bb432e8223179a3fad359598718312f3f65cfa2f3b843570621 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,1,9,3],[10,2,8,5],[10,9,3,4],[11,10,4,9]]⟩ := renews _ ⟨[0,10,2,8,5,1,9,3],[[10,9,3,4],[11,10,4,9]]⟩ (by decide)
#print axioms rule_f8601e57eca60bb432e8223179a3fad359598718312f3f65cfa2f3b843570621
theorem rule_f8610beb493616264e26fe4f58e148723c8a4129b188c8be6f5b72b476bb0df1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[4,2],[6,3]]⟩ := renews _ ⟨[0,1,4,2],[[2,5],[6,3]]⟩ (by decide)
#print axioms rule_f8610beb493616264e26fe4f58e148723c8a4129b188c8be6f5b72b476bb0df1
theorem rule_f8618a4aab378eef793169d8460e48f2d3a111a7b6f09118fed2d033e892bb6e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[7,13,11,11,4,14],[13,12,13,3,9,10]]⟩ := renews _ ⟨[0,13,12,3,9,10,7,11,11,4,14],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_f8618a4aab378eef793169d8460e48f2d3a111a7b6f09118fed2d033e892bb6e
theorem rule_f86234ae55cdaadb425f52fb51404be755ce723f898da3f4df06ff286756a421 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[5,3,6],[6,6,7]]⟩ := renews _ ⟨[0,5,3,6,6,7],[[1,6,7]]⟩ (by decide)
#print axioms rule_f86234ae55cdaadb425f52fb51404be755ce723f898da3f4df06ff286756a421
theorem rule_f8627cee82532076008bfbc305322d682a5a8cf1593532b9230b9efbfad20b05 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,1,1],[4,9,9,4],[7,10,8,5],[10,8,9,1]]⟩ := renews _ ⟨[0,7,10,8,5,8,9,1],[[1,8,1,1],[4,9,9,4]]⟩ (by decide)
#print axioms rule_f8627cee82532076008bfbc305322d682a5a8cf1593532b9230b9efbfad20b05
theorem rule_f86300866fd55af2f4dc716a27d4a326c343b8a2df9b36c46d66b1b3105a1325 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[12,7,10,5,13,2],[13,12,14,12,9,5],[13,14,8,4,9,7]]⟩ := renews _ ⟨[0,13,12,14,12,9,5,13,8,4,9,7],[[12,7,10,5,13,2]]⟩ (by decide)
#print axioms rule_f86300866fd55af2f4dc716a27d4a326c343b8a2df9b36c46d66b1b3105a1325
theorem rule_f8634e61fdda71a0b0a8a5be64cad333d5b1a51cbc123382761cbc4b8a1d5693 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[7,12,13,9,1,14],[8,4,15,16,5,1],[16,14,1,16,10,13]]⟩ := renews _ ⟨[0,7,12,13,9,1,14,16,1,16,10,13],[[8,4,15,16,5,1]]⟩ (by decide)
#print axioms rule_f8634e61fdda71a0b0a8a5be64cad333d5b1a51cbc123382761cbc4b8a1d5693
theorem rule_f863c959303542896798d7493d18ae1cd17932c8ed00f6386e9b6aa2d881c4ff : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,1,1],[7,7,5],[7,7,6]]⟩ := renews _ ⟨[0,7,7,6,1,1],[[7,7,5]]⟩ (by decide)
#print axioms rule_f863c959303542896798d7493d18ae1cd17932c8ed00f6386e9b6aa2d881c4ff
theorem rule_f863ed741bf48da055fae028472f67197a22ae986f8a63c3082fb5656bf4ebd6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[4,1],[5,2]]⟩ := renews _ ⟨[0,1,4,1],[[1,3],[5,2]]⟩ (by decide)
#print axioms rule_f863ed741bf48da055fae028472f67197a22ae986f8a63c3082fb5656bf4ebd6
theorem rule_f86408468d7a8f330cf76e74714bee3305a7ec4b60a2070f593b7ea333c1dd74 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[7,12,11,7,4,14],[12,13,12,13,9,10]]⟩ := renews _ ⟨[0,12,13,13,9,10,7,11,7,4,14],[[7,11,7,12,11,13]]⟩ (by decide)
#print axioms rule_f86408468d7a8f330cf76e74714bee3305a7ec4b60a2070f593b7ea333c1dd74
theorem rule_f864d6a24e631c302627f5a421ac58ae7f9480522fcb16a977b88c000225b174 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,3,5],[4,6,2],[6,6,3]]⟩ := renews _ ⟨[0,6,6,3,4,5],[[4,6,2]]⟩ (by decide)
#print axioms rule_f864d6a24e631c302627f5a421ac58ae7f9480522fcb16a977b88c000225b174
theorem rule_f8653198486918d6ef0398df7c453c5ae77b41e6aef95457903e762b28a08908 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,1],[1,3],[2,1],[5,1]]⟩ := renews _ ⟨[0,1,1,3,2],[[5,1]]⟩ (by decide)
#print axioms rule_f8653198486918d6ef0398df7c453c5ae77b41e6aef95457903e762b28a08908
theorem rule_f8658b90763594e67584317645b5644da555ef7f0e41056ca496ec12bbf6a06a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[6,6,7],[7,3,7]]⟩ := renews _ ⟨[0,6,6,7,7,3],[[1,6,2]]⟩ (by decide)
#print axioms rule_f8658b90763594e67584317645b5644da555ef7f0e41056ca496ec12bbf6a06a
theorem rule_f8659dc4a96c6fa141875f7c6f9e108c3757d47c771daecba5ce643fe5aa6ad5 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[4,4,7,7,4],[8,2,10,10,11],[12,10,12,6,10]]⟩ := renews _ ⟨[0,12,10,12,6,10,8,2,10,11],[[4,4,7,7,4]]⟩ (by decide)
#print axioms rule_f8659dc4a96c6fa141875f7c6f9e108c3757d47c771daecba5ce643fe5aa6ad5
def goal_f8659dfc4113b24fadbaaeaa298de47bb4c772905a82902e3382438b0e15c38d : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,4],[5,4],[5,6],[6,5]]⟩
def goal_f8665b0926404a77721c9660fadd20f9bedb41e934c7b10c7571d49282a4c3d6 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,6],[3,3,3],[4,6,3],[7,3,2]]⟩
theorem rule_f866e248d5c7cc7a9b262e84e8ca8bc13c563fab3f5ede190400d21cc42af386 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,2],[1,2],[2,3],[2,3],[3,1]]⟩ := renews _ ⟨[0,1,2],[[2,3],[2,3],[3,1]]⟩ (by decide)
#print axioms rule_f866e248d5c7cc7a9b262e84e8ca8bc13c563fab3f5ede190400d21cc42af386
theorem rule_f867cd71d8fac0135ec21bac3f658710179b336b389212d941e4fea11a67ce85 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[4,8,2],[5,8,6],[8,3,3]]⟩ := renews _ ⟨[0,5,8,6,1,7],[[4,8,2],[8,3,3]]⟩ (by decide)
#print axioms rule_f867cd71d8fac0135ec21bac3f658710179b336b389212d941e4fea11a67ce85
theorem rule_f86803ffd6bdb56c65b0f553072ecd57bbcc7eb0d4f865f88421eb2396a0f1c8 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,3,3],[7,8,6],[9,7,8]]⟩ := renews _ ⟨[0,7,8,6,3,3],[[9,7,8]]⟩ (by decide)
#print axioms rule_f86803ffd6bdb56c65b0f553072ecd57bbcc7eb0d4f865f88421eb2396a0f1c8
def goal_f86842f82ec67bb5aaec857d6076233b7008d7c1b78d091cbd746f8b83f914e7 : Prop := Universal ⟨[[1,2,3,4,3,5],[6,7,8,2,9,10]],[[1,11,12,8,4,11],[6,9,13,7,13,9],[14,12,13,11,13,7]]⟩
theorem rule_f8687059a06ae54d6bab8944bf0bd601a0eb4ff876ee5b3650674a74a37c5384 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[1,4,1],[1,5,5],[2,2,1],[2,4,3],[3,5,2]]⟩ := renews _ ⟨[0,2,1,5],[[1,4,1],[2,4,3],[3,5,2]]⟩ (by decide)
#print axioms rule_f8687059a06ae54d6bab8944bf0bd601a0eb4ff876ee5b3650674a74a37c5384
theorem rule_f868c0531d21ffce7da727ed3a87c8a69954ebd6801f9a008b4d6432b897a587 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[3,10,11,2,11],[4,12,1,13,5],[5,10,8,7,10],[6,11,13,2,14]]⟩ := renews _ ⟨[0,3,10,11,2,11,6,13,2,14],[[4,12,1,13,5],[5,10,8,7,10]]⟩ (by decide)
#print axioms rule_f868c0531d21ffce7da727ed3a87c8a69954ebd6801f9a008b4d6432b897a587
theorem rule_f86935040527e7e2e904fe6cfe85dbfbececc51b3dc9fb4b33635b5f43772311 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,3,3,1],[5,7,1,3],[8,4,1,5]]⟩ := renews _ ⟨[0,5,7,1,3,3,3,1],[[8,4,1,5]]⟩ (by decide)
#print axioms rule_f86935040527e7e2e904fe6cfe85dbfbececc51b3dc9fb4b33635b5f43772311
theorem rule_f86ad60f07d000357fa5d9b88d467d39d7a4b6d214dad113b634987e3321c9e3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,22,9,23],[10,24,22,10,22,12,22,23],[24,24,24,3,24,24,6,23],[25,23,25,22,23,25,26,22],[27,23,25,24,25,26,23,24]]⟩ := renews _ ⟨[0,24,24,3,24,24,6,23,10,22,10,22,12,22,23,27,23,25,24,25,26,23],[[9,22,9,22,4,22,9,23],[25,23,25,22,23,25,26,22]]⟩ (by decide)
#print axioms rule_f86ad60f07d000357fa5d9b88d467d39d7a4b6d214dad113b634987e3321c9e3
theorem rule_f86b052fa15a782f9950091c757b3f72fe74e8608f446796d1bfa479e64ef1c4 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,4],[2,2,3],[2,2,7],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,2],[1,6,4],[2,2,7]]⟩ (by decide)
#print axioms rule_f86b052fa15a782f9950091c757b3f72fe74e8608f446796d1bfa479e64ef1c4
theorem rule_f86b14405e92ad716512b6907d7dc2655189a7eb7f0bf2c3284b39d6b22d04bd : ¬ HaltUniversal ⟨[[1,2,1],[2,3,2]],[[1,4,5],[3,5,3],[5,3,5],[6,5,2],[6,7,3]]⟩ := renews _ ⟨[0,3,5,3],[[1,4,5],[6,5,2],[6,7,3]]⟩ (by decide)
#print axioms rule_f86b14405e92ad716512b6907d7dc2655189a7eb7f0bf2c3284b39d6b22d04bd
theorem rule_f86c911f7de1e9db52e1a0c50c8dd8cd8e9e37b0462dc46ad9fdac0dcdf58a4f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,4],[4,1],[5,1],[5,1]]⟩ := renews _ ⟨[0,2,3,4],[[4,1],[5,1],[5,1]]⟩ (by decide)
#print axioms rule_f86c911f7de1e9db52e1a0c50c8dd8cd8e9e37b0462dc46ad9fdac0dcdf58a4f
theorem rule_f86c92904bb8429a67ff70eec51ad0016cbbf3c85f7335f05e6e96ae31f84dd1 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[3,5,5],[5,1,5],[5,6,3]]⟩ := renews _ ⟨[0,3,5,5,1],[[5,6,3]]⟩ (by decide)
#print axioms rule_f86c92904bb8429a67ff70eec51ad0016cbbf3c85f7335f05e6e96ae31f84dd1
theorem rule_f86cd633c9d79cc93972db83e8c66931d5ab52b7b5f8efb8acfb6f4055ba809d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[3,4,4],[7,1,4]]⟩ := renews _ ⟨[0,1,6,4,3,4],[[7,1,4]]⟩ (by decide)
#print axioms rule_f86cd633c9d79cc93972db83e8c66931d5ab52b7b5f8efb8acfb6f4055ba809d
theorem rule_f86da1a3b1906f112d6ab5c2b3f4e91ff4ec98c13882d6be5fd31ef00cd5492d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,2,9],[2,10,9,6],[4,8,8,5],[11,9,3,11]]⟩ := renews _ ⟨[0,2,8,2,9,11,3,11],[[2,10,9,6],[4,8,8,5]]⟩ (by decide)
#print axioms rule_f86da1a3b1906f112d6ab5c2b3f4e91ff4ec98c13882d6be5fd31ef00cd5492d
theorem rule_f86dc59d04d6cb755fa2b097e0014b78d3e5cb9e2fdf3977a425f26b4ecb9d76 : ¬ HaltUniversal ⟨[[1,1,2,3],[1,4,1,5],[1,6,7,1]],[[7,8,7,9],[10,4,2,10],[10,10,3,6],[10,11,10,12],[11,9,5,11],[11,11,12,12]]⟩ := renews _ ⟨[0,10,3,6,11,12,4,2],[[7,8,7,9],[11,9,5,11],[11,11,12,12]]⟩ (by decide)
#print axioms rule_f86dc59d04d6cb755fa2b097e0014b78d3e5cb9e2fdf3977a425f26b4ecb9d76
theorem rule_f86e0910540a177cdcbdef1083d46131531ba382cd663752799d692653c97fdf : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,1],[3,3,5],[6,6,3]]⟩ := renews _ ⟨[0,6,6,3,3,5],[[2,6,1]]⟩ (by decide)
#print axioms rule_f86e0910540a177cdcbdef1083d46131531ba382cd663752799d692653c97fdf
def goal_f86e275d71f27f45130befa3fbf630de7cf50ce9808968bf13a8846e246ab064 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,1,5],[2,5,4],[3,4,4],[4,5,1]]⟩
theorem rule_f86ed8d77bce7825cdd24922f411f80537f626f1ca8264fd43befedddf959dc9 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,1],[1,1,6],[1,7,6],[3,7,4],[7,1,7]]⟩ := renews _ ⟨[0,1,1,6,1,7],[[1,1,1],[3,7,4],[7,1,7]]⟩ (by decide)
#print axioms rule_f86ed8d77bce7825cdd24922f411f80537f626f1ca8264fd43befedddf959dc9
theorem rule_f86f004cd6d17765c376c9b758152df1f9ce124b11e1f6130248922a3b3bdb35 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,6],[1,3,4],[4,4,2]]⟩ := renews _ ⟨[0,1,1,6,3,4],[[4,4,2]]⟩ (by decide)
#print axioms rule_f86f004cd6d17765c376c9b758152df1f9ce124b11e1f6130248922a3b3bdb35
def goal_f86f36f0903c2d0112e773e7ead7459cf3be839b92b69625103102768fef2db9 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,3,6],[3,5,6],[5,6,6]]⟩
def goal_f8702baf373e02d660cad90296d27c5b333a7abfbed0dee2b3afd2d024fdc8fb : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[1,2,3],[3,1,2],[4,1,4]]⟩
theorem rule_f87070a17a27e4a66560cda417d28367afeb4bbabd0d6c95cffb2072dd94c16c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,5,6],[6,7,3],[8,8,6]]⟩ := renews _ ⟨[0,4,5,6,7,3],[[8,8,6]]⟩ (by decide)
#print axioms rule_f87070a17a27e4a66560cda417d28367afeb4bbabd0d6c95cffb2072dd94c16c
def goal_f87095ecd3cd3f8b20d2c7babbc172f736b3d20001511269379e5baac7aa774d : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[2,4],[3,3],[5,1],[6,2]]⟩
theorem rule_f870ab146e996fdcf6d5f97c168e392b760e928d031e3f69ee79e99e84ae9099 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,1,1],[4,9,9,4],[7,10,5,5],[10,8,4,1]]⟩ := renews _ ⟨[0,7,10,5,5,8,4,1],[[1,8,1,1],[4,9,9,4]]⟩ (by decide)
#print axioms rule_f870ab146e996fdcf6d5f97c168e392b760e928d031e3f69ee79e99e84ae9099
theorem rule_f870b97cd1be5b6ad4cb79f29a17f64f6b494184979e3b483983fcac64f1ad14 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,7,6],[5,1,5],[7,1,5]]⟩ := renews _ ⟨[0,3,1,6,5,5],[[3,7,6],[7,1,5]]⟩ (by decide)
#print axioms rule_f870b97cd1be5b6ad4cb79f29a17f64f6b494184979e3b483983fcac64f1ad14
theorem rule_f870ca2bdf2bed7ff8ec19444169fb7378c9f521186cfabb728ce26c14398422 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[5,4,1],[7,2,6],[8,7,8],[8,8,2]]⟩ := renews _ ⟨[0,5,4,1,2,6],[[7,2,6],[8,7,8],[8,8,2]]⟩ (by decide)
#print axioms rule_f870ca2bdf2bed7ff8ec19444169fb7378c9f521186cfabb728ce26c14398422
def goal_f87109a1f19dcf1be1300aff535a11c703d5dc2ce5d793a098b3b8fd24e84d53 : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[2,1],[3,3],[4,1],[4,2]]⟩
theorem rule_f8725f43c4ab65a5632a6b14c20fec24187ec93d1d8b8fd562ad26ec06946721 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[4,8,6,2],[6,9,8,10],[9,9,7,3]]⟩ := renews _ ⟨[0,6,9,8,10,4,6,2],[[9,9,7,3]]⟩ (by decide)
#print axioms rule_f8725f43c4ab65a5632a6b14c20fec24187ec93d1d8b8fd562ad26ec06946721
def goal_f8730b7073021338c04e17fe9f90401b5404ca3c2285c618350a866ecdbf5d89 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[3,4,5],[3,6,1],[5,4,7]]⟩
def goal_f873406c0766d55167fa2224d26d7d83b5ed38af89ac93dbb639b818ce8f5930 : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,2],[3,2],[4,3],[4,3]]⟩
theorem rule_f8736b47586bea9b887a46f98f0909f995b1b3d5e23d97966f1c06dcb1d340cc : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[1,2],[2,1],[2,4],[3,1],[3,1]]⟩ := renews _ ⟨[0,2,1,4],[[3,1],[3,1]]⟩ (by decide)
#print axioms rule_f8736b47586bea9b887a46f98f0909f995b1b3d5e23d97966f1c06dcb1d340cc
theorem rule_f8739ec24acd6353c47a6bf70f292e662f9877ba54dfc1b84e3027a4e57e2315 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,1],[5,7,6],[6,7,4]]⟩ := renews _ ⟨[0,3,6,1,7,4],[[5,7,6]]⟩ (by decide)
#print axioms rule_f8739ec24acd6353c47a6bf70f292e662f9877ba54dfc1b84e3027a4e57e2315
def goal_f874922da0c9ccc55bb9e4279beac7956c94b817f8aca774d1092ee2fcfa8edd : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,1,1],[1,2,1],[2,2,1]]⟩
theorem rule_f8752c8130d20d6a06ad442bdd19ef123dcaf33442802af1628d9ce988742459 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,6],[9,14,13,9,13,11,3],[14,15,14,3,14,14,15]]⟩ := renews _ ⟨[0,14,15,3,14,14,15,9,13,9,13,11,3],[[8,13,8,13,4,13,6]]⟩ (by decide)
#print axioms rule_f8752c8130d20d6a06ad442bdd19ef123dcaf33442802af1628d9ce988742459
def goal_f875e6caef11b84219b2885b7c9d81854c8fde9d4980f24addf23895a207a2d4 : Prop := Universal ⟨[[1,2,3],[2,1,4],[3,4,1]],[[1,1,4],[1,5,5],[3,2,1],[4,1,3],[4,1,5]]⟩
theorem rule_f8778678d8dcf165f0f9b8cd12848cd35accc490c87c51ff39e3a3feede62b74 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[3,4],[4,2],[4,2]]⟩ := renews _ ⟨[0,3,4,2],[[3,4],[4,2]]⟩ (by decide)
#print axioms rule_f8778678d8dcf165f0f9b8cd12848cd35accc490c87c51ff39e3a3feede62b74
theorem rule_f877d029ae121b297dc5c8c78768a810297cd11cdfa23611906c971256a1d942 : ¬ Universal ⟨[[1,1],[2,1],[3,2]],[[1,4],[1,4],[2,5],[3,4]]⟩ := decreases _ (by decide)
#print axioms rule_f877d029ae121b297dc5c8c78768a810297cd11cdfa23611906c971256a1d942
theorem rule_f877e0317808439a3e766f9b68b72db2698a8958dbef72f73f553bf06efce4c1 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,2],[2,3],[3,4],[4,3],[5,2]]⟩ := renews _ ⟨[0,3,4],[[1,2],[2,3],[5,2]]⟩ (by decide)
#print axioms rule_f877e0317808439a3e766f9b68b72db2698a8958dbef72f73f553bf06efce4c1
def goal_f877fbfcc10f35aef3ee5477d67f30dd74a0858129cdf41c2d1d60c5be8e4aa6 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,6,5],[3,6,2],[4,5,2]]⟩
theorem rule_f878218dd2e265a93bd16c3fcee9c9ef938611d7509c2024657c6e58d6c4d410 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,15,15],[10,16,15,10,17,15,17,17],[16,18,16,18,16,11,6,6]]⟩ := renews _ ⟨[0,16,18,18,16,11,6,6,10,15,10,17,15,17,17],[[9,15,9,15,4,4,15,15]]⟩ (by decide)
#print axioms rule_f878218dd2e265a93bd16c3fcee9c9ef938611d7509c2024657c6e58d6c4d410
theorem rule_f878e69944e723ffcf5349713ee3096384dec1f61b003fe935ea561eb6b62041 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,1],[2,1],[2,2],[3,1]]⟩ := renews _ ⟨[0,2,1],[[2,1],[3,1]]⟩ (by decide)
#print axioms rule_f878e69944e723ffcf5349713ee3096384dec1f61b003fe935ea561eb6b62041
theorem rule_f879057b8ee4c1d01117bdc475ed83bf106271987a66ac2c422dd3cc44a960f5 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,10,10,11],[6,12,6,12,3],[6,13,12,7,6],[13,14,13,3,14]]⟩ := renews _ ⟨[0,13,14,3,14,6,12,7,6],[[2,9,10,10,11],[6,12,6,12,3]]⟩ (by decide)
#print axioms rule_f879057b8ee4c1d01117bdc475ed83bf106271987a66ac2c422dd3cc44a960f5
theorem rule_f8794c535a5839364bf497890b514dd4947dd13be5f92a2dbb7cc944c57b6f07 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[1,2,4,7,2,2],[7,12,2,13,13,14],[10,12,15,14,8,16]]⟩ := renews _ ⟨[0,7,12,2,13,13,14,10,12,15,8,16],[[1,2,4,7,2,2]]⟩ (by decide)
#print axioms rule_f8794c535a5839364bf497890b514dd4947dd13be5f92a2dbb7cc944c57b6f07
theorem rule_f87969d3394d6feb53048ec65bf1f9566223619d45b9511d354190cefa44fe3c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,6,2],[5,6,3],[6,3,5]]⟩ := renews _ ⟨[0,5,6,3,6,5],[[5,6,2]]⟩ (by decide)
#print axioms rule_f87969d3394d6feb53048ec65bf1f9566223619d45b9511d354190cefa44fe3c
theorem rule_f8797d0715df8283d59a325ce1cc254c7220955ba3693bdd45c6c668653df84c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,14],[9,15,13,9,10,13,12],[15,16,15,13,4,15,6]]⟩ := renews _ ⟨[0,15,16,13,4,15,6,9,13,9,10,13,12],[[8,13,8,13,13,14,14]]⟩ (by decide)
#print axioms rule_f8797d0715df8283d59a325ce1cc254c7220955ba3693bdd45c6c668653df84c
theorem rule_f87a32fc180e79924a7b2c39a462d913665e9c57a4f3b31a2df96c8fac63e809 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,9,10],[7,12,7,13,12,13],[11,12,11,3,4,5]]⟩ := renews _ ⟨[0,11,12,3,4,5,2,12,8,9,10],[[7,12,7,13,12,13]]⟩ (by decide)
#print axioms rule_f87a32fc180e79924a7b2c39a462d913665e9c57a4f3b31a2df96c8fac63e809
theorem rule_f87b4a56b13842e6f2bf474644dc23c06d6d64e15f2d06341c61b73752fdb670 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,4,5],[7,12,7,12,13,12],[11,14,11,3,11,12]]⟩ := renews _ ⟨[0,11,14,3,11,12,2,12,8,4,5],[[7,12,7,12,13,12]]⟩ (by decide)
#print axioms rule_f87b4a56b13842e6f2bf474644dc23c06d6d64e15f2d06341c61b73752fdb670
theorem rule_f87cca86f0aca7e6d181a56d760ad78ef918725505bab773c516c8150b173dc0 : ¬ Universal ⟨[[1,1],[2,1]],[[3,2],[3,4],[3,5],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_f87cca86f0aca7e6d181a56d760ad78ef918725505bab773c516c8150b173dc0
theorem rule_f87d96ffbced3f5a0e9b16f410006664e2977898e3f8896589518db7ec9b0154 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,4],[3,1,4],[4,7,8],[7,2,3]]⟩ := renews _ ⟨[0,3,1,4,6,4],[[4,7,8],[7,2,3]]⟩ (by decide)
#print axioms rule_f87d96ffbced3f5a0e9b16f410006664e2977898e3f8896589518db7ec9b0154
def goal_f87e0ec9702e0e67545306bd4ad26fb3760933f417e45b2bce1ea02c9518c8b6 : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[1,2,4],[4,5,2],[5,1,5]]⟩
theorem rule_f87e5cffe925fea31c311636e6ab7ad779c264ad9a62ca95217fc137b3391adb : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,3,7,8,9,10]],[[3,11,11,1,8,9],[11,7,2,2,11,4],[12,3,11,11,6,6]]⟩ := renews _ ⟨[0,12,3,11,11,6,6,11,1,8,9],[[11,7,2,2,11,4]]⟩ (by decide)
#print axioms rule_f87e5cffe925fea31c311636e6ab7ad779c264ad9a62ca95217fc137b3391adb
theorem rule_f87f07d9d4450f7883edd64a263a345553052956ac9a8148928035deabfae029 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,4,7,8]],[[2,6,9,9,5],[7,1,2,4,9],[9,9,9,9,3]]⟩ := renews _ ⟨[0,2,6,9,9,5,9,9,3],[[7,1,2,4,9]]⟩ (by decide)
#print axioms rule_f87f07d9d4450f7883edd64a263a345553052956ac9a8148928035deabfae029
theorem rule_f87f8c80a593a56ebb60547c791a21a27869f0f69c430135c1048f81c4c44d01 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,1],[4,2],[5,2]]⟩ := renews _ ⟨[0,1,1,1],[[4,2],[5,2]]⟩ (by decide)
#print axioms rule_f87f8c80a593a56ebb60547c791a21a27869f0f69c430135c1048f81c4c44d01
theorem rule_f8809c2c80287ae5f4bd917bf5506ecb149aa88e3efb990032a4a537e519fad4 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,3],[3,6,6],[4,7,6]]⟩ := renews _ ⟨[0,3,6,6,4,7],[[1,1,3]]⟩ (by decide)
#print axioms rule_f8809c2c80287ae5f4bd917bf5506ecb149aa88e3efb990032a4a537e519fad4
theorem rule_f880cdbd7cd917a5b1ab8e6d98a7bfadd4aa45c5f7ae01d715c254aecdaa457b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,14,13],[8,15,13,9,8,9,11],[15,16,15,3,4,5,6]]⟩ := renews _ ⟨[0,15,16,3,4,5,6,8,13,9,8,9,11],[[8,13,8,13,14,14,13]]⟩ (by decide)
#print axioms rule_f880cdbd7cd917a5b1ab8e6d98a7bfadd4aa45c5f7ae01d715c254aecdaa457b
def goal_f880e5c5c8a129651d046879a5195dcbbf3b56d8d00898b30ed9b693ca268fe9 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,3],[4,2],[4,2]]⟩
theorem rule_f880f1e8d8f2372739d8ede3132d8fb87f1d46091dc5ece2d37e7037614f3eb9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,13],[9,14,13,9,13,8,3],[14,15,14,3,14,13,6]]⟩ := renews _ ⟨[0,14,15,3,14,13,6,9,13,9,13,8,3],[[8,13,8,13,4,13,13]]⟩ (by decide)
#print axioms rule_f880f1e8d8f2372739d8ede3132d8fb87f1d46091dc5ece2d37e7037614f3eb9
theorem rule_f88120f34790afd9c0f54105153dcc60da96b26759f7bdbfbfa83730eafc4be9 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,5,8,1],[1,9,9,3],[3,10,11,6],[4,6,9,4],[11,2,8,1]]⟩ := renews _ ⟨[0,3,10,11,6,2,8,1],[[1,5,8,1],[1,9,9,3],[4,6,9,4]]⟩ (by decide)
#print axioms rule_f88120f34790afd9c0f54105153dcc60da96b26759f7bdbfbfa83730eafc4be9
theorem rule_f881758bdb740b4bc8d6cedf3ce4f91e988f21732841a5c315b48ed20740f2d3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,3],[4,5],[5,4]]⟩ := renews _ ⟨[0,4,5,4],[[4,3]]⟩ (by decide)
#print axioms rule_f881758bdb740b4bc8d6cedf3ce4f91e988f21732841a5c315b48ed20740f2d3
def goal_f881ee9dcdf6e1cbf0af72ff488881969f0cd19199c1a470c85aec448aca16f0 : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[2,3,2],[3,2,1],[3,3,1],[3,3,2]]⟩
def goal_f882d2ec6a6fe06684f3489b98b4fe3e474c86f15adc0895b54a98fa6c504681 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[4,5,2],[6,2,5],[7,6,5]]⟩
theorem rule_f88383cd9e957dfaaac7128e8e03c6d909c7f47f6f0a4a231ab7290677536fd4 : ¬ HaltUniversal ⟨[[1,2,2],[3,1,2]],[[1,4,3],[2,5,5],[3,2,3],[4,2,4],[5,5,5]]⟩ := renews _ ⟨[0,5,5,2],[[1,4,3],[3,2,3],[4,2,4]]⟩ (by decide)
#print axioms rule_f88383cd9e957dfaaac7128e8e03c6d909c7f47f6f0a4a231ab7290677536fd4
theorem rule_f884107e39ddaf6f862f931ba2bbccaf02986123da6bbf59f2c2befbd611ea0b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,7,6],[5,8,9,10],[5,9,11,2]]⟩ := renews _ ⟨[0,5,8,9,10,5,11,2],[[3,8,7,6]]⟩ (by decide)
#print axioms rule_f884107e39ddaf6f862f931ba2bbccaf02986123da6bbf59f2c2befbd611ea0b
theorem rule_f88456f783728a9737b33a6efc849c21d83cac12450653a3b6863d0e02e74740 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[8,10,6,3,5],[11,2,12,5,10],[13,10,11,4,9]]⟩ := renews _ ⟨[0,13,10,11,4,9,2,12,5,10],[[8,10,6,3,5]]⟩ (by decide)
#print axioms rule_f88456f783728a9737b33a6efc849c21d83cac12450653a3b6863d0e02e74740
theorem rule_f884e405010d61a61d173dd89aff6e4b937889c929582ce46bfa1086cc797da7 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,2,6,7,8]],[[1,7,6,6,5],[3,9,2,4,7],[9,9,3,3,7]]⟩ := renews _ ⟨[0,9,9,3,3,7,2,4,7],[[1,7,6,6,5]]⟩ (by decide)
#print axioms rule_f884e405010d61a61d173dd89aff6e4b937889c929582ce46bfa1086cc797da7
theorem rule_f8850c6d4c209803903366b1dfcec2630ccce1d34790af8c55f9fd30f6d055c0 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,7,8],[5,7,8],[8,3,9]]⟩ := renews _ ⟨[0,4,7,8,3,9],[[1,2,6],[5,7,8]]⟩ (by decide)
#print axioms rule_f8850c6d4c209803903366b1dfcec2630ccce1d34790af8c55f9fd30f6d055c0
theorem rule_f88561cdd0778d08ef986967169576c02e40c383b68c442a9623d659aef5ed10 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[2,5,1,8],[4,8,9,8],[8,2,8,7]]⟩ := renews _ ⟨[0,2,5,1,8,8,2,7],[[4,8,9,8]]⟩ (by decide)
#print axioms rule_f88561cdd0778d08ef986967169576c02e40c383b68c442a9623d659aef5ed10
theorem rule_f885d840bcae708752cd4f27e52ca87823720cc28435d13e2405a0136d6d065b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[10,4,8,8,8],[10,11,8,12,10],[12,12,1,3,3],[13,11,7,7,8]]⟩ := renews _ ⟨[0,10,11,8,12,10,12,1,3,3],[[10,4,8,8,8],[13,11,7,7,8]]⟩ (by decide)
#print axioms rule_f885d840bcae708752cd4f27e52ca87823720cc28435d13e2405a0136d6d065b
theorem rule_f885e7ecd808e2f8829fe36da5b8478a77924804dc4af72b7b29f4a285d0ad11 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[3,5,6],[4,3,3],[5,3,5]]⟩ := renews _ ⟨[0,2,5,1,2],[[3,5,6],[4,3,3],[5,3,5]]⟩ (by decide)
#print axioms rule_f885e7ecd808e2f8829fe36da5b8478a77924804dc4af72b7b29f4a285d0ad11
theorem rule_f885ef48ce1846075194e2207573f59ff86f8e265f9c8af453d57537fff38156 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,11,12,3],[5,13,8,1,10],[11,10,8,4,4],[12,12,12,5,7]]⟩ := renews _ ⟨[0,2,10,11,12,3,12,12,5,7],[[5,13,8,1,10],[11,10,8,4,4]]⟩ (by decide)
#print axioms rule_f885ef48ce1846075194e2207573f59ff86f8e265f9c8af453d57537fff38156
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
theorem rule_f888941e86ccba9f1d256b013bd2a876c7a00ddaf9906c0ae72f83d7188c6831 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[7,8,1,8],[8,9,9,9],[9,1,7,1]]⟩ := renews _ ⟨[0,7,8,1,8,9,9,9],[[9,1,7,1]]⟩ (by decide)
#print axioms rule_f888941e86ccba9f1d256b013bd2a876c7a00ddaf9906c0ae72f83d7188c6831
theorem rule_f888dbe67a7c599164420f2f288e231e297235c1a25abcdd4e979ceac83e8fa0 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,3,1,9],[10,5,5,11],[10,8,5,10],[12,6,6,7]]⟩ := renews _ ⟨[0,10,8,5,10,3,1,9],[[10,5,5,11],[12,6,6,7]]⟩ (by decide)
#print axioms rule_f888dbe67a7c599164420f2f288e231e297235c1a25abcdd4e979ceac83e8fa0
def goal_f889085919b079f8a2e53b2292e758701cd648e13a391390ebee1538538392f5 : Prop := Universal ⟨[[1,1,2],[3,1,2],[4,2,2]],[[1,1,2],[1,1,5],[1,1,5],[3,5,1],[5,5,4]]⟩
theorem rule_f88915f809473ef5da6e27844c659054946559458f1222da33cab4df0833b2bf : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[1,1,3],[1,2,1],[1,3,3]]⟩ := renews _ ⟨[0,1,1,3,3],[[1,2,1]]⟩ (by decide)
#print axioms rule_f88915f809473ef5da6e27844c659054946559458f1222da33cab4df0833b2bf
theorem rule_f8897d7d73c32dc27a7b82894f895a38e149d82b4bdab78807936eaa18299e3d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[9,21,19,9,10,11,20],[21,19,21,3,10,5,20],[22,20,21,21,22,23,21],[24,20,25,25,20,19,19]]⟩ := renews _ ⟨[0,21,19,3,10,5,20,9,19,9,10,11,20,22,20,21,21,22,23],[[8,19,8,19,19,19,20],[24,20,25,25,20,19,19]]⟩ (by decide)
#print axioms rule_f8897d7d73c32dc27a7b82894f895a38e149d82b4bdab78807936eaa18299e3d
theorem rule_f889a8b54a5498aa8ca5ed7ffff2b15652e4d38bba385e73f1f1629ccea16697 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,8],[10,11,9,7,11],[11,10,11,3,8]]⟩ := renews _ ⟨[0,11,10,3,8,10,9,7,11],[[6,9,6,9,8]]⟩ (by decide)
#print axioms rule_f889a8b54a5498aa8ca5ed7ffff2b15652e4d38bba385e73f1f1629ccea16697
theorem rule_f889b6c01639bb92af39a01d29a8e33057edd2ede0c79699e8b90242eb25a26e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,13,11,2,12],[12,7,10,3,13,3],[13,4,8,2,5,12]]⟩ := renews _ ⟨[0,12,1,13,11,2,12,4,8,2,5,12],[[12,7,10,3,13,3]]⟩ (by decide)
#print axioms rule_f889b6c01639bb92af39a01d29a8e33057edd2ede0c79699e8b90242eb25a26e
theorem rule_f889d6a4d077a04b6344572590dce16b32068c9e2ddef5e1da6ad0bd37c58e5d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,5],[2,6,7],[4,7,2]]⟩ := renews _ ⟨[0,2,6,7,4,2],[[1,6,5]]⟩ (by decide)
#print axioms rule_f889d6a4d077a04b6344572590dce16b32068c9e2ddef5e1da6ad0bd37c58e5d
theorem rule_f88a9b3705607ffcf37924a48b81f6884ecbbcd15f526d327df3de29d1a3cc13 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,15,16],[17,16,17,3,4,5,6,7],[17,17,15,10,15,17,13,12]]⟩ := renews _ ⟨[0,17,16,3,4,5,6,7,17,15,10,15,17,13,12],[[9,15,9,15,15,15,15,16]]⟩ (by decide)
#print axioms rule_f88a9b3705607ffcf37924a48b81f6884ecbbcd15f526d327df3de29d1a3cc13
theorem rule_f88bb9c88a88682f66e7be70ee6a3e02f717f038ae11589bc5cf56b22ed7af88 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[9,12,12,5,12,13],[14,12,13,12,12,10],[14,13,12,13,15,1],[15,14,4,13,13,11]]⟩ := renews _ ⟨[0,9,12,12,5,12,13,15,14,4,13,11],[[14,12,13,12,12,10],[14,13,12,13,15,1]]⟩ (by decide)
#print axioms rule_f88bb9c88a88682f66e7be70ee6a3e02f717f038ae11589bc5cf56b22ed7af88
theorem rule_f88bd6516e050dce9b5fc2f91ee2e6fde467b9e75d21b88b2a111faf8825d00f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[2,8,1,9],[4,8,1,6],[9,2,3,9]]⟩ := renews _ ⟨[0,2,8,1,9,9,2,3],[[4,8,1,6]]⟩ (by decide)
#print axioms rule_f88bd6516e050dce9b5fc2f91ee2e6fde467b9e75d21b88b2a111faf8825d00f
theorem rule_f88bf7fd03b3edb447b0bd378743bf27c2768156d52231a184da17331a5ee35f : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[2,7,8,8],[5,9,5,9],[8,9,8,3],[10,8,9,6]]⟩ := renews _ ⟨[0,8,9,3,10,9,6],[[2,7,8,8],[5,9,5,9]]⟩ (by decide)
#print axioms rule_f88bf7fd03b3edb447b0bd378743bf27c2768156d52231a184da17331a5ee35f
theorem rule_f88c46a0c43fa621e376990774cb25d87e0d560c0e4b9e52307d348fb9d56ae9 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[5,1,6],[7,3,7],[8,7,6]]⟩ := renews _ ⟨[0,7,3,7,8,6],[[2,5,6],[5,1,6]]⟩ (by decide)
#print axioms rule_f88c46a0c43fa621e376990774cb25d87e0d560c0e4b9e52307d348fb9d56ae9
theorem rule_f88cd6932046c2dfe1f57a6e8632a9ad175b11f658b50c3ee7939cc8041d6483 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[3,3],[4,1]]⟩ := renews _ ⟨[0,3,3,2],[[4,1]]⟩ (by decide)
#print axioms rule_f88cd6932046c2dfe1f57a6e8632a9ad175b11f658b50c3ee7939cc8041d6483
theorem rule_f88cf85762c0a28961f23770dec35aa8053e20d61722397d1bec5cc4920de599 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,1],[5,1,9,3],[6,3,8,4]]⟩ := renews _ ⟨[0,6,3,8,4,1,9,1],[[5,1,9,3]]⟩ (by decide)
#print axioms rule_f88cf85762c0a28961f23770dec35aa8053e20d61722397d1bec5cc4920de599
theorem rule_f88d16ddd04528a4f45fe2449d5cf80031338e8a818a39ce3d1329d09193b3c1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,2],[4,5]]⟩ := renews _ ⟨[0,2,4,2],[[4,5]]⟩ (by decide)
#print axioms rule_f88d16ddd04528a4f45fe2449d5cf80031338e8a818a39ce3d1329d09193b3c1
def goal_f88d4c8141abeeb656ea568572907cc728e122cf524497e08e167803b459425f : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,1],[2,4],[3,1],[3,1]]⟩
theorem rule_f88debca6cd03336112040f0cb803b0514844f2e971747a3f92fbcdb22e97ef4 : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[5,9,5,10,2],[9,11,10,9,9],[10,3,2,10,10]]⟩ := renews _ ⟨[0,9,11,10,9,5,5,10,2],[[10,3,2,10,10]]⟩ (by decide)
#print axioms rule_f88debca6cd03336112040f0cb803b0514844f2e971747a3f92fbcdb22e97ef4
def goal_f88dfd1b5b376f0fcc7cc831b0d61baa4cb2b47cf4f1cd896e75923369abddfa : Prop := Universal ⟨[[1,2,3],[1,4,5],[2,4,5]],[[1,1,5],[1,6,5],[5,6,1],[6,7,1],[7,2,2]]⟩
theorem rule_f88e19910705dd179cf58431dd230e8daa62c0d2eea2d97e0f739795a018168c : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[2,1,4],[4,3,2],[5,2,5]]⟩ := renews _ ⟨[0,5,2,1,4],[[4,3,2]]⟩ (by decide)
#print axioms rule_f88e19910705dd179cf58431dd230e8daa62c0d2eea2d97e0f739795a018168c
theorem rule_f88ef5600820d8290c5a19edfb55a22e3d2f1ad7042f12103729faba3a5ef2be : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,10],[8,13,11,8,11,11],[9,14,1,9,1,9],[13,15,13,3,3,3]]⟩ := renews _ ⟨[0,13,15,3,3,3,8,11,8,11,11],[[7,11,7,11,12,10],[9,14,1,9,1,9]]⟩ (by decide)
#print axioms rule_f88ef5600820d8290c5a19edfb55a22e3d2f1ad7042f12103729faba3a5ef2be
theorem rule_f88f04e2dcc08c3dd441638c30f160f07cba9b116fde1d31ce5460691d85db53 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,4,15],[15,15,13,15,10,13,12],[15,16,15,16,4,15,6]]⟩ := renews _ ⟨[0,15,16,16,4,15,6,15,13,15,10,13,12],[[8,13,8,14,13,4,15]]⟩ (by decide)
#print axioms rule_f88f04e2dcc08c3dd441638c30f160f07cba9b116fde1d31ce5460691d85db53
theorem rule_f88f07581475100933ac4180cc45304a55fca1590cf5e853585b72e5585e5750 : ¬ HaltUniversal ⟨[[1,2,3,1,4,5],[6,1,7,1,8,9],[10,11,12,13,1,14]],[[15,16,1,12,12,7],[15,16,9,17,17,6],[15,17,9,17,1,3],[15,18,3,18,19,6],[17,19,5,17,19,18],[18,19,6,18,14,16]]⟩ := renews _ ⟨[0,17,19,5,19,18,15,9,1,3,15,16,9,17,6],[[15,16,1,12,12,7],[15,18,3,18,19,6],[18,19,6,18,14,16]]⟩ (by decide)
#print axioms rule_f88f07581475100933ac4180cc45304a55fca1590cf5e853585b72e5585e5750
theorem rule_f88f283e86dfdf34477b3712b6dbb3928d83dbed5b8ec7c10edd8c4dd267fda1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,12],[7,12,11,8,4,5],[12,13,12,3,9,10]]⟩ := renews _ ⟨[0,12,13,3,9,10,7,11,8,4,5],[[7,11,7,12,11,12]]⟩ (by decide)
#print axioms rule_f88f283e86dfdf34477b3712b6dbb3928d83dbed5b8ec7c10edd8c4dd267fda1
theorem rule_f88f7d2deca62d6e002d10fbd746e2dfbea889bd523c98aa89ab48cbcb0b9959 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[2,12,13,12,5,10],[3,12,12,14,2,12],[15,2,8,6,10,8]]⟩ := renews _ ⟨[0,2,12,13,12,5,10,3,12,14,2,12],[[15,2,8,6,10,8]]⟩ (by decide)
#print axioms rule_f88f7d2deca62d6e002d10fbd746e2dfbea889bd523c98aa89ab48cbcb0b9959
theorem rule_f89022d605e1d83501a2a54bcd7080f0c9de3188d70ebe4cee34ab389d71d73d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[12,11,12,3,11,14],[12,12,11,8,15,12]]⟩ := renews _ ⟨[0,12,11,3,11,14,12,11,8,15,12],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_f89022d605e1d83501a2a54bcd7080f0c9de3188d70ebe4cee34ab389d71d73d
def goal_f89032a6c806fbe7d040bd8adab65e36245c901f1ee244860e1a6044ad8a14ec : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[1,2,4],[3,2,3],[3,5,3],[5,5,5]]⟩
theorem rule_f890a5d442d681b457ff25759b1f356c645305cf25fd295101afe1f310dc1586 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,1],[1,6,6],[5,2,6],[5,6,6]]⟩ := renews _ ⟨[0,1,6,6,5,2],[[1,3,1],[5,6,6]]⟩ (by decide)
#print axioms rule_f890a5d442d681b457ff25759b1f356c645305cf25fd295101afe1f310dc1586
theorem rule_f890c32760de1d35344515b53c66fcad74b56e879a225f799b40d5a7febae7c1 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[7,4,3,10,2],[9,7,1,11,10],[11,10,6,11,6]]⟩ := renews _ ⟨[0,7,4,3,10,2,11,6,11,6],[[9,7,1,11,10]]⟩ (by decide)
#print axioms rule_f890c32760de1d35344515b53c66fcad74b56e879a225f799b40d5a7febae7c1
theorem rule_f890c44c7728dbe4a32594e86d4a0335033b26a8845c9074c73560bbc5598e3e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[3,12,12,4,13,3],[8,13,5,14,12,10],[12,4,6,10,15,6],[14,4,3,9,13,3]]⟩ := renews _ ⟨[0,8,13,5,14,12,10,3,12,4,13,3],[[12,4,6,10,15,6],[14,4,3,9,13,3]]⟩ (by decide)
#print axioms rule_f890c44c7728dbe4a32594e86d4a0335033b26a8845c9074c73560bbc5598e3e
theorem rule_f891272b2f4dcad3372182c72910c559b2d4af9d883c195437c133591967ed83 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[10,5,6,12,7,10],[12,13,8,8,14,11],[15,12,16,14,6,14]]⟩ := renews _ ⟨[0,15,12,16,14,6,14,13,8,8,14,11],[[10,5,6,12,7,10]]⟩ (by decide)
#print axioms rule_f891272b2f4dcad3372182c72910c559b2d4af9d883c195437c133591967ed83
def goal_f8914b400db90cbfee359719cce1a118b1ab244fe800ca93a10603c3ec8f39a1 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,2,2],[6,4,5]]⟩
def goal_f8915050c5c551d38d93a0bda1bfafc36696949031571292ae0db8771dcd027a : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[1,3],[2,1],[4,3],[4,3]]⟩
theorem rule_f891aa4deb89d158386cb23f054417ad223400467bd029464789f707f46318b6 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,1,5],[2,6,7],[6,6,4],[7,3,5]]⟩ := renews _ ⟨[0,2,6,7,6,4],[[2,1,5],[7,3,5]]⟩ (by decide)
#print axioms rule_f891aa4deb89d158386cb23f054417ad223400467bd029464789f707f46318b6
def goal_f891cf7e9d49cf57d61021ce992c8a0d2a16cae377f93b215a1b1c1b828244cb : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,1],[1,2],[2,4],[3,3]]⟩
theorem rule_f891dadf720267e8f2bcef4cf12bf8274b0abbb93afffc0134add53c4816af3f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[1,8,5,4,10],[2,11,10,7,11],[3,8,8,2,11]]⟩ := renews _ ⟨[0,1,8,5,4,10,2,11,7,11],[[3,8,8,2,11]]⟩ (by decide)
#print axioms rule_f891dadf720267e8f2bcef4cf12bf8274b0abbb93afffc0134add53c4816af3f
theorem rule_f891f2bdfdc91f77051c311dd14416b1925ed63d1959a4b04d01a62f8e04f4f6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,4],[4,2],[5,4]]⟩ := renews _ ⟨[0,2,4,2],[[2,1],[5,4]]⟩ (by decide)
#print axioms rule_f891f2bdfdc91f77051c311dd14416b1925ed63d1959a4b04d01a62f8e04f4f6
theorem rule_f892557901bf5a02b8b7d4b164700e17113f84b207493c93765cbc5d7fdd35b2 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,6],[1,3,6],[5,6,1]]⟩ := renews _ ⟨[0,5,6,1,1,6],[[1,3,6]]⟩ (by decide)
#print axioms rule_f892557901bf5a02b8b7d4b164700e17113f84b207493c93765cbc5d7fdd35b2
theorem rule_f892b00b1c709008369a14b31616f765ba313c69d219ed8a6e132a43561a4d2e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,3,8,6],[3,11,12,1,13],[6,11,11,10,2]]⟩ := renews _ ⟨[0,6,11,11,10,2,2,3,8,6],[[3,11,12,1,13]]⟩ (by decide)
#print axioms rule_f892b00b1c709008369a14b31616f765ba313c69d219ed8a6e132a43561a4d2e
theorem rule_f892fbeebd2a7fabfa2984f0ce48c449db67614c69510d6d4f7da06951c4bf35 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,2],[3,4],[4,1],[4,3]]⟩ := renews _ ⟨[0,2,4,1],[[3,2],[3,4],[4,3]]⟩ (by decide)
#print axioms rule_f892fbeebd2a7fabfa2984f0ce48c449db67614c69510d6d4f7da06951c4bf35
def goal_f893141241a8482eba7bb56a3a3370e67ff7013346013ac006b0edebfc611cef : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,1],[2,1],[3,1],[3,1]]⟩
theorem rule_f8941309498586926ae11a1ad8bd60fc86b36692447e884c0a3a01a67fc9d2f9 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,1],[2,10,8,4],[5,10,7,2]]⟩ := renews _ ⟨[0,2,10,8,4,1,9,1],[[5,10,7,2]]⟩ (by decide)
#print axioms rule_f8941309498586926ae11a1ad8bd60fc86b36692447e884c0a3a01a67fc9d2f9
theorem rule_f894d0e3790e6338e0c78e69495dfe789014c5f0aa4bf36c85959218ea5a0b5b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,15,13,16],[17,14,17,3,4,5,6],[17,17,13,9,10,11,12]]⟩ := renews _ ⟨[0,17,14,3,4,5,6,17,13,9,10,11,12],[[8,13,8,14,15,13,16]]⟩ (by decide)
#print axioms rule_f894d0e3790e6338e0c78e69495dfe789014c5f0aa4bf36c85959218ea5a0b5b
theorem rule_f894ddd18ffa10276deac0599d793e2f67615ab5524a66ddaa0ebc6206eab576 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,5,6],[6,2,2],[7,3,2]]⟩ := renews _ ⟨[0,3,5,6,2,2],[[7,3,2]]⟩ (by decide)
#print axioms rule_f894ddd18ffa10276deac0599d793e2f67615ab5524a66ddaa0ebc6206eab576
theorem rule_f894f0c62ad245be07329217c9c0125487d354431784192f6b1a7791adedfd74 : ¬ Universal ⟨[[1,1],[1,1]],[[2,1],[2,3],[3,1],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_f894f0c62ad245be07329217c9c0125487d354431784192f6b1a7791adedfd74
theorem rule_f8950d3b51909034549cdf88bb41ca25c5dd4166785030aee1b07a67634144c5 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,2,3],[3,8,3,4],[6,3,6,2]]⟩ := renews _ ⟨[0,3,8,3,4,6,6,2],[[2,8,2,3]]⟩ (by decide)
#print axioms rule_f8950d3b51909034549cdf88bb41ca25c5dd4166785030aee1b07a67634144c5
theorem rule_f895759b5ee486bad18948a1f780c999af7a0a42a2d3edf7b0aa1a393c61548f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,4],[7,13,11,8,3,11],[13,11,13,3,11,14]]⟩ := renews _ ⟨[0,13,11,3,11,14,7,11,8,3,11],[[7,11,7,11,12,4]]⟩ (by decide)
#print axioms rule_f895759b5ee486bad18948a1f780c999af7a0a42a2d3edf7b0aa1a393c61548f
theorem rule_f89725e1b9b6b045dc89a649919d06fd4781d23653ecaea93a828a29c44ab202 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,7],[8,12,11,8,10,11],[12,11,12,3,12,12]]⟩ := renews _ ⟨[0,12,11,3,12,12,8,11,8,10,11],[[7,11,7,11,4,7]]⟩ (by decide)
#print axioms rule_f89725e1b9b6b045dc89a649919d06fd4781d23653ecaea93a828a29c44ab202
theorem rule_f8974768bc2a39eed6e8001e5c7810bef57844711bbabfba716b0a3cc1814d2c : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[1,4],[3,5]]⟩ := decreases _ (by decide)
#print axioms rule_f8974768bc2a39eed6e8001e5c7810bef57844711bbabfba716b0a3cc1814d2c
theorem rule_f8976b29570b96264ddf66383ad2d57a8176ac4e752f40e1092e0cbded2e8f30 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,1],[1,4]]⟩ := renews _ ⟨[0,1,1,1],[[1,4]]⟩ (by decide)
#print axioms rule_f8976b29570b96264ddf66383ad2d57a8176ac4e752f40e1092e0cbded2e8f30
theorem rule_f897d0b9fb446f0f68bbd05258ab28d146b0bb93dc174c6b0ae1dddf92397ddd : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,2,6],[6,1,2],[6,7,7],[7,4,8]]⟩ := renews _ ⟨[0,6,7,7,4,8],[[2,2,6],[6,1,2]]⟩ (by decide)
#print axioms rule_f897d0b9fb446f0f68bbd05258ab28d146b0bb93dc174c6b0ae1dddf92397ddd
theorem rule_f897e975dbd5425d94012c0aabb480b3e26850bd934fc8aa2d8e6aeec65c7f63 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,10,7,11],[6,10,6,10,9],[9,11,9,3,7]]⟩ := renews _ ⟨[0,9,11,3,7,2,10,7,11],[[6,10,6,10,9]]⟩ (by decide)
#print axioms rule_f897e975dbd5425d94012c0aabb480b3e26850bd934fc8aa2d8e6aeec65c7f63
theorem rule_f897ed02a4fd00bbf0d2ef3e8a3ee9d9f0520f1161dbe9a4fb00c3486a1b1431 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[1,3,8,9],[10,3,1,6],[10,7,1,8]]⟩ := renews _ ⟨[0,1,3,8,9,10,1,6],[[10,7,1,8]]⟩ (by decide)
#print axioms rule_f897ed02a4fd00bbf0d2ef3e8a3ee9d9f0520f1161dbe9a4fb00c3486a1b1431
theorem rule_f89872b99db9e74f602a027a1598a6d1e36e888791eabe9bde928b987aea6628 : ¬ Universal ⟨[[1,2,2],[1,2,3]],[[4,5,3],[5,6,7],[8,6,7]]⟩ := decreases _ (by decide)
#print axioms rule_f89872b99db9e74f602a027a1598a6d1e36e888791eabe9bde928b987aea6628
theorem rule_f8993316cdb42be57ee4b7b3dc88c56777b058112b20930d570db0385790b50c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[2,1],[3,3],[3,4]]⟩ := renews _ ⟨[0,1,1,2],[[1,4],[3,3],[3,4]]⟩ (by decide)
#print axioms rule_f8993316cdb42be57ee4b7b3dc88c56777b058112b20930d570db0385790b50c
theorem rule_f8996b72d0c4d11ed56dadcddfaa13c5c66f7eb8b42cc8f518ef92b12ea8fba3 : ¬ HaltUniversal ⟨[[1,2,1],[3,1,4]],[[3,3,3],[5,3,6],[6,7,6]]⟩ := renews _ ⟨[0,3,3,5,6],[[6,7,6]]⟩ (by decide)
#print axioms rule_f8996b72d0c4d11ed56dadcddfaa13c5c66f7eb8b42cc8f518ef92b12ea8fba3
theorem rule_f8998017702f0bfc9469d6e3655241963b944434509704cc168676664d9c645e : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,2,9,2],[6,10,6,10,11],[11,11,10,7,8],[11,12,11,3,4]]⟩ := renews _ ⟨[0,11,12,3,4,11,10,7,8],[[2,9,2,9,2],[6,10,6,10,11]]⟩ (by decide)
#print axioms rule_f8998017702f0bfc9469d6e3655241963b944434509704cc168676664d9c645e
theorem rule_f899ae51282786f3552f1184c926167413ab308d1f62c7f7784002ad923c4198 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[21,19,21,3,4,5,20],[22,20,22,20,23,21,21],[24,20,22,19,24,24,19],[25,21,19,9,10,11,20]]⟩ := renews _ ⟨[0,21,19,3,4,5,20,25,19,9,10,11,20,22,20,22,20,23,21],[[8,19,8,19,19,19,20],[24,20,22,19,24,24,19]]⟩ (by decide)
#print axioms rule_f899ae51282786f3552f1184c926167413ab308d1f62c7f7784002ad923c4198
theorem rule_f89a5b12b883060f106cbf1922e4b3c66989d88dac936eeda6f7ae965f9b25df : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,2,6],[6,1,4],[6,4,5]]⟩ := renews _ ⟨[0,1,2,6,3,2],[[6,1,4],[6,4,5]]⟩ (by decide)
#print axioms rule_f89a5b12b883060f106cbf1922e4b3c66989d88dac936eeda6f7ae965f9b25df
theorem rule_f89a697c4b7283237447d4e63213147a20e04f3586e17132004e240d36705f87 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[7,18,16,8,9,17],[16,17,19,20,16,16],[18,16,18,3,4,17],[21,17,19,22,18,18]]⟩ := renews _ ⟨[0,18,16,3,4,17,7,16,8,9,17,21,17,19,22,18],[[7,16,7,16,16,17],[16,17,19,20,16,16]]⟩ (by decide)
#print axioms rule_f89a697c4b7283237447d4e63213147a20e04f3586e17132004e240d36705f87
theorem rule_f89b9566abdcc5d459751691da23465de4819e12973e224148d1797393241a34 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,11,11,4],[5,12,7,8,8],[6,12,2,10,13],[11,13,5,1,11]]⟩ := renews _ ⟨[0,6,12,2,10,13,2,11,11,4],[[5,12,7,8,8],[11,13,5,1,11]]⟩ (by decide)
#print axioms rule_f89b9566abdcc5d459751691da23465de4819e12973e224148d1797393241a34
def goal_f89bf267c09966f7fcb46dccd5c5ae1dc0ebdf235b1cacbb1a98168f3cee820f : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,2],[1,4],[2,2],[3,1]]⟩
theorem rule_f89bf4e045efaeef563096310b799ccbb01ff94f11ab3b86257f3e17a6be6907 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,13,11,8,11,3],[13,11,13,3,9,13]]⟩ := renews _ ⟨[0,13,11,3,9,13,8,11,8,11,3],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_f89bf4e045efaeef563096310b799ccbb01ff94f11ab3b86257f3e17a6be6907
def goal_f89c2d0a2bc5690521866e6c651d05dfe95fcebc14e0296cb77fd81a2bef876b : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[3,1,2],[3,4,4],[3,4,5],[3,5,4],[5,3,1]]⟩
theorem rule_f89c75742f1a8e3e60fcb443ad3299dd5972a965430fdac31894947c61b1fbcd : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,5,7],[6,8,2],[8,7,5]]⟩ := renews _ ⟨[0,6,8,2,7,5],[[6,5,7]]⟩ (by decide)
#print axioms rule_f89c75742f1a8e3e60fcb443ad3299dd5972a965430fdac31894947c61b1fbcd
theorem rule_f89ce65ca71c270c0b9c7ee61fe32e3eac23962117126e1f58004f118713f7e9 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,9,8,10,11],[9,5,7,11,2],[9,10,3,10,8]]⟩ := renews _ ⟨[0,1,9,8,10,11,9,3,10,8],[[9,5,7,11,2]]⟩ (by decide)
#print axioms rule_f89ce65ca71c270c0b9c7ee61fe32e3eac23962117126e1f58004f118713f7e9
theorem rule_f89d1d15e73a47b0f356c85c71de1933c96fe9f2b093791e402c2241f42db5f5 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[4,1],[4,5],[6,1]]⟩ := renews _ ⟨[0,1,1,4],[[4,5],[6,1]]⟩ (by decide)
#print axioms rule_f89d1d15e73a47b0f356c85c71de1933c96fe9f2b093791e402c2241f42db5f5
theorem rule_f89d559a8a8d7feb80a83e663d3c9039b43cbab24416eb4190c8d84423ccacfa : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,4,2],[7,12,7,12,13,12],[11,14,11,3,8,3]]⟩ := renews _ ⟨[0,11,14,3,8,3,2,12,8,4,2],[[7,12,7,12,13,12]]⟩ (by decide)
#print axioms rule_f89d559a8a8d7feb80a83e663d3c9039b43cbab24416eb4190c8d84423ccacfa
theorem rule_f89da21532dc4c36116c98bfffb39caf3fa2f314ea4aced0f6faf7b71b37de67 : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,2]],[[1,2],[1,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,1,2,3],[[3,3]]⟩ (by decide)
#print axioms rule_f89da21532dc4c36116c98bfffb39caf3fa2f314ea4aced0f6faf7b71b37de67
theorem rule_f89da73d75f8eb66cdc50d1a99be23aa19991c5fd6bf9f95c9114566d0132619 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[12,5,8,1,12,6],[12,13,2,8,8,1],[13,7,1,14,14,7]]⟩ := renews _ ⟨[0,12,13,2,8,8,1,7,1,14,14,7],[[12,5,8,1,12,6]]⟩ (by decide)
#print axioms rule_f89da73d75f8eb66cdc50d1a99be23aa19991c5fd6bf9f95c9114566d0132619
theorem rule_f89dedffc674bca5b031f6b125e44906ddd2f9cef1d99d65e3ab7f677adc9a54 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,6],[7,2,5],[7,5,5]]⟩ := renews _ ⟨[0,7,2,5,7,5],[[1,6,6]]⟩ (by decide)
#print axioms rule_f89dedffc674bca5b031f6b125e44906ddd2f9cef1d99d65e3ab7f677adc9a54
theorem rule_f89eeac709af7e5c6fb406d48b6277a85645997b8ea1fe9e09e018b2820069ca : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[12,11,12,3,12,5],[12,12,11,12,11,12]]⟩ := renews _ ⟨[0,12,11,3,12,5,12,11,12,11,12],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_f89eeac709af7e5c6fb406d48b6277a85645997b8ea1fe9e09e018b2820069ca
theorem rule_f89f0ec9b38f94e9f2815fe01babc7466c35fa9978f7aba59df36feb4ee92bb2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,1],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,1,1],[[2,2],[2,2]]⟩ (by decide)
#print axioms rule_f89f0ec9b38f94e9f2815fe01babc7466c35fa9978f7aba59df36feb4ee92bb2
theorem rule_f89f125e1b915a5dc2687d87fbbce0947849d838198d366797d1791eb856a5a6 : ¬ HaltUniversal ⟨[[1,1,1],[1,2,2]],[[1,1,1],[1,1,1],[2,1,2],[2,2,2]]⟩ := renews _ ⟨[0,1,1],[[2,1,2],[2,2,2]]⟩ (by decide)
#print axioms rule_f89f125e1b915a5dc2687d87fbbce0947849d838198d366797d1791eb856a5a6
theorem rule_f89fc50ef4dae43afe918892f9b116c01c1a832372e610d7120aa35f86855aee : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,2,7],[5,1,5]]⟩ := renews _ ⟨[0,3,1,6,5,5],[[3,2,7]]⟩ (by decide)
#print axioms rule_f89fc50ef4dae43afe918892f9b116c01c1a832372e610d7120aa35f86855aee
def goal_f8a05dca0293e0e4967bf6127d283cc2f076a1d995a93fd84f6615aebbefc604 : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[1,2,1],[1,2,1],[2,2,3],[3,3,2]]⟩
theorem rule_f8a0602acbd9f35f6df1d05e926227c0bf4e0c2ad0ac7f8bb608cee4b9acb12b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,3],[4,2,5],[4,6,2]]⟩ := renews _ ⟨[0,4,6,2,4,5],[[3,6,3]]⟩ (by decide)
#print axioms rule_f8a0602acbd9f35f6df1d05e926227c0bf4e0c2ad0ac7f8bb608cee4b9acb12b
theorem rule_f8a0a1fdde6a46931f65f8243e0c87c002dae94ee22744485445fe34fb7a0530 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,7,8,1],[8,2,9,10],[9,8,9,2],[11,4,11,10]]⟩ := renews _ ⟨[0,6,7,8,1,9,9,2],[[8,2,9,10],[11,4,11,10]]⟩ (by decide)
#print axioms rule_f8a0a1fdde6a46931f65f8243e0c87c002dae94ee22744485445fe34fb7a0530
theorem rule_f8a11c5ab10e11d0ea9f7a303de11ec2dacff7840cd2af5416e278390b7b4594 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[6,9,10,4,12,13],[12,14,8,12,13,12],[15,12,12,6,13,3]]⟩ := renews _ ⟨[0,15,12,12,6,13,3,14,8,12,13,12],[[6,9,10,4,12,13]]⟩ (by decide)
#print axioms rule_f8a11c5ab10e11d0ea9f7a303de11ec2dacff7840cd2af5416e278390b7b4594
theorem rule_f8a18e1f8d20ad723244d7aade716e5c26d750a96ce3ec92e008e6a940139c6b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,3,13],[8,14,13,14,10,14,6],[14,15,14,15,4,11,6]]⟩ := renews _ ⟨[0,14,15,15,4,11,6,8,13,14,10,14,6],[[8,13,8,3,13,3,13]]⟩ (by decide)
#print axioms rule_f8a18e1f8d20ad723244d7aade716e5c26d750a96ce3ec92e008e6a940139c6b
def goal_f8a194f0ab609f99d377519c287a6eac55be5cdaa44a78900f750ad1f26bcc13 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[2,1,5],[2,4,2],[5,3,4],[5,6,6]]⟩
theorem rule_f8a1a6965df11ec531b306863af4dbbce8bb3136ac78a2da683e1ec1054e4175 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,12,11,8,2,10],[12,11,12,3,8,12]]⟩ := renews _ ⟨[0,12,11,3,8,12,8,11,8,2,10],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_f8a1a6965df11ec531b306863af4dbbce8bb3136ac78a2da683e1ec1054e4175
theorem rule_f8a1d361e765fafebf0cbe227d05781da488f13dccfa78bb605484827313784e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,14,13,15],[14,13,14,3,4,5,6],[15,14,13,9,10,13,1]]⟩ := renews _ ⟨[0,14,13,3,4,5,6,15,13,9,10,13,1],[[8,13,8,14,14,13,15]]⟩ (by decide)
#print axioms rule_f8a1d361e765fafebf0cbe227d05781da488f13dccfa78bb605484827313784e
theorem rule_f8a25e0d7aa6ae8464704af61f3290530fd27a10804a3f4c8329ab25f8c3000f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,3],[1,4],[4,2]]⟩ := renews _ ⟨[0,1,3,1],[[1,4],[4,2]]⟩ (by decide)
#print axioms rule_f8a25e0d7aa6ae8464704af61f3290530fd27a10804a3f4c8329ab25f8c3000f
theorem rule_f8a298213a409a0c64ee134be2897666e324358987441364b95bce1d40cad6ef : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,9,2],[3,2,10,2],[3,7,8,6],[11,4,9,12]]⟩ := renews _ ⟨[0,3,7,8,6,2,9,2],[[3,2,10,2],[11,4,9,12]]⟩ (by decide)
#print axioms rule_f8a298213a409a0c64ee134be2897666e324358987441364b95bce1d40cad6ef
def goal_f8a2ff62e0563a4f6c0b821743ffab66d60568f6ae64299ce802f14f514d089c : Prop := Universal ⟨[[1,2,1],[1,3,2],[4,5,1]],[[4,4,2],[5,1,3],[5,6,4],[6,4,2],[6,4,6]]⟩
theorem rule_f8a45b0e30a5d42ff556fdbf33271417166bc5a4c5c10764b1d196054db3c512 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,6],[3,2,7],[4,1,3],[8,7,9]]⟩ := renews _ ⟨[0,4,1,3,2,7],[[1,4,6],[8,7,9]]⟩ (by decide)
#print axioms rule_f8a45b0e30a5d42ff556fdbf33271417166bc5a4c5c10764b1d196054db3c512
theorem rule_f8a58889b1cb681599c1436a1b8e3ce6591d67e60ecbab790de68d5fb596d2aa : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,3],[2,3],[3,1]]⟩ := renews _ ⟨[0,1,2,3],[[2,3],[3,1]]⟩ (by decide)
#print axioms rule_f8a58889b1cb681599c1436a1b8e3ce6591d67e60ecbab790de68d5fb596d2aa
def goal_f8a606b7839137537751b60630394516bda1f39015c09e5ab7d5b6e063b9db12 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[3,1,3],[5,3,6],[5,5,7],[7,8,5]]⟩
def goal_f8a63bf9cc4038f8ad0d9d3d2beab9eb70b32f0d28f76db82922395af23d6063 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,2],[5,1,6],[7,4,8],[8,5,9]]⟩
theorem rule_f8a6948e7cd25b0a0898c3e83adb8732ee1232e518e2fdc709bf2039817f78ba : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,13,4],[12,11,12,3,12,12]]⟩ := renews _ ⟨[0,12,11,3,12,12,8,11,8,13,4],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_f8a6948e7cd25b0a0898c3e83adb8732ee1232e518e2fdc709bf2039817f78ba
def goal_f8a70c4e6b6cc9f503b444c23b2d507de080b819e480742972ebb2f07ebb6d06 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,4,5],[2,1,4],[4,2,2]]⟩
theorem rule_f8a732c11834d0e7212e6b1ce429d73ce3fa79cd12855660f748a4f3832031ed : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,10],[7,12,11,5,12,13],[12,14,12,14,4,4]]⟩ := renews _ ⟨[0,12,14,14,4,4,7,11,5,12,13],[[7,11,7,3,11,10]]⟩ (by decide)
#print axioms rule_f8a732c11834d0e7212e6b1ce429d73ce3fa79cd12855660f748a4f3832031ed
theorem rule_f8a75f2f21f319d449ba08aaced7121e29a959305dbca6cab377ba4e4ba63514 : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[5,9,5,10,4],[9,11,10,9,10],[10,3,2,10,4]]⟩ := renews _ ⟨[0,9,11,10,10,5,5,10,4],[[10,3,2,10,4]]⟩ (by decide)
#print axioms rule_f8a75f2f21f319d449ba08aaced7121e29a959305dbca6cab377ba4e4ba63514
theorem rule_f8a77009ba436eee1a59dde683f374186668e39c800c59a70b4f26db79c2d4b3 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,8,7,6],[8,8,9,3],[9,9,10,1]]⟩ := renews _ ⟨[0,8,8,9,3,9,10,1],[[8,8,7,6]]⟩ (by decide)
#print axioms rule_f8a77009ba436eee1a59dde683f374186668e39c800c59a70b4f26db79c2d4b3
theorem rule_f8a77f1cebff2be5289960dc887eb7b46b319d3f3cc83898593cc42866350835 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,4],[4,1],[4,4]]⟩ := renews _ ⟨[0,3,4,1],[[3,1],[4,4]]⟩ (by decide)
#print axioms rule_f8a77f1cebff2be5289960dc887eb7b46b319d3f3cc83898593cc42866350835
def goal_f8a7a81bf5ea13853adbda6ee18783d64485d10050b93170393d108ecaec0adb : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[3,1,2],[5,4,4],[6,3,5],[6,4,5]]⟩
def goal_f8a9f23224ce8120d46098dbfc88132cc3430346b7f2566d895d311032b77197 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,5],[2,2],[2,4],[5,6]]⟩
theorem rule_f8a9f63e38dd9930b59418441bf76cdcc2b890b80eaa911982100da4491d482c : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,6,3],[4,7,3],[8,4,8]]⟩ := renews _ ⟨[0,2,3,6,3],[[1,5,4],[4,7,3],[8,4,8]]⟩ (by decide)
#print axioms rule_f8a9f63e38dd9930b59418441bf76cdcc2b890b80eaa911982100da4491d482c
theorem rule_f8aa31b272978d6227ef8a9932cc96f7c828845af9ae6856349f478ec27fae60 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[3,3,6],[6,3,1],[7,5,7]]⟩ := renews _ ⟨[0,2,3,3,6],[[1,5,1],[6,3,1],[7,5,7]]⟩ (by decide)
#print axioms rule_f8aa31b272978d6227ef8a9932cc96f7c828845af9ae6856349f478ec27fae60
def goal_f8aa63ce2a44ea25015ea3f2ed7803854a8638d7cffe845c4c47fa58536efd52 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[2,3],[4,2]]⟩
theorem rule_f8aa82410149d27f9ce558ed0ac99ac8644c808cab1cc9241a99e9b83b982c7c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,4,4,13],[14,14,13,12,15,13,12],[14,16,14,17,14,10,6]]⟩ := renews _ ⟨[0,14,16,17,14,10,6,14,13,12,15,13,12],[[8,13,8,3,4,4,13]]⟩ (by decide)
#print axioms rule_f8aa82410149d27f9ce558ed0ac99ac8644c808cab1cc9241a99e9b83b982c7c
theorem rule_f8aab43f42cfeb74cdcf6f6e2ba078279fdf01310aedb12026b6cf41295fca91 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,4,6],[2,5,4],[3,2,5],[5,5,3]]⟩ := renews _ ⟨[0,2,5,4,5,3],[[1,4,6],[3,2,5]]⟩ (by decide)
#print axioms rule_f8aab43f42cfeb74cdcf6f6e2ba078279fdf01310aedb12026b6cf41295fca91
theorem rule_f8ab0ef554e75c9e881aaf422ffc0cca8c27f08a36473db20a50a3d881cc3ae4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[4,1],[4,3],[5,1],[5,5]]⟩ := renews _ ⟨[0,5,5,1],[[2,1],[4,1],[4,3]]⟩ (by decide)
#print axioms rule_f8ab0ef554e75c9e881aaf422ffc0cca8c27f08a36473db20a50a3d881cc3ae4
theorem rule_f8ab3deb3a25d28ca2aa8b5ee4bf1591121c8138622aae5e51ed2e51b5391050 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,3,9],[6,10,9,2,8],[10,10,10,11,4]]⟩ := renews _ ⟨[0,10,10,11,4,6,9,2,8],[[6,9,6,3,9]]⟩ (by decide)
#print axioms rule_f8ab3deb3a25d28ca2aa8b5ee4bf1591121c8138622aae5e51ed2e51b5391050
theorem rule_f8ab9f7b30a8631718bf5147aff8de70f1b0cb1447fb94186fa8948eba2b5760 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[2,2,5,6],[6,8,2,8],[8,2,6,8]]⟩ := renews _ ⟨[0,6,8,2,8,2,5,6],[[8,2,6,8]]⟩ (by decide)
#print axioms rule_f8ab9f7b30a8631718bf5147aff8de70f1b0cb1447fb94186fa8948eba2b5760
theorem rule_f8abbe6916779458323649677a4ced9cdc0d77fa58726c7a8d09589a03f4afe3 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,6],[6,7,5],[7,1,8]]⟩ := renews _ ⟨[0,4,6,6,7,5],[[7,1,8]]⟩ (by decide)
#print axioms rule_f8abbe6916779458323649677a4ced9cdc0d77fa58726c7a8d09589a03f4afe3
def goal_f8ac2d85dd6dfd5090e21abced8c7eee6e76114d3867edf56eee769377422fcb : Prop := Universal ⟨[[1,1,2],[3,3,2]],[[4,1,4],[5,6,4],[6,7,6]]⟩
theorem rule_f8ac41ad35724b46755d8a7ce11c1c32fc64fd3143757e57314212d7d653d53b : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[2,4],[4,2],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_f8ac41ad35724b46755d8a7ce11c1c32fc64fd3143757e57314212d7d653d53b
theorem rule_f8ac75c4e7816ca3fd8d4596048e75501c5b0df05a43958afaff398585e7dff8 : ¬ HaltUniversal ⟨[[1,1,2],[2,1,2]],[[1,1,3],[1,2,1],[1,2,2],[2,2,1]]⟩ := renews _ ⟨[0,2,1],[[1,1,3],[1,2,2]]⟩ (by decide)
#print axioms rule_f8ac75c4e7816ca3fd8d4596048e75501c5b0df05a43958afaff398585e7dff8
def goal_f8ac773df7d27c5f5075574968b7e0c12abceeb994b271c70dc1b4b4fee1e93f : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,3],[1,4],[2,3],[5,1],[6,4]]⟩
theorem rule_f8acac3996c61b9d82e39c5d9b4c719539636de651ab43701e41281330dd0c8a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,7],[6,8,6],[8,1,8]]⟩ := renews _ ⟨[0,4,6,7,8,6],[[8,1,8]]⟩ (by decide)
#print axioms rule_f8acac3996c61b9d82e39c5d9b4c719539636de651ab43701e41281330dd0c8a
theorem rule_f8ad4b672aec360b6f7049a348e195c391f3c1ffbd97aa48d89d981fff26cce8 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[8,6,5,5,9],[10,10,11,11,9],[12,11,10,13,12]]⟩ := renews _ ⟨[0,10,10,11,11,9,12,10,13,12],[[8,6,5,5,9]]⟩ (by decide)
#print axioms rule_f8ad4b672aec360b6f7049a348e195c391f3c1ffbd97aa48d89d981fff26cce8
theorem rule_f8ae09517b26531ceb6d80bed570db765c0364362d441756834de963d0368951 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[4,1],[5,2],[5,2]]⟩ := renews _ ⟨[0,5,2,3],[[4,1],[5,2]]⟩ (by decide)
#print axioms rule_f8ae09517b26531ceb6d80bed570db765c0364362d441756834de963d0368951
theorem rule_f8aee02a74e2d789297bc2aeda767de97d7bba3816aaca22c09def4d6f93ab43 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[3,1],[3,3],[3,4],[4,4],[5,3]]⟩ := renews _ ⟨[0,3,5],[[3,1],[3,4],[4,4]]⟩ (by decide)
#print axioms rule_f8aee02a74e2d789297bc2aeda767de97d7bba3816aaca22c09def4d6f93ab43
theorem rule_f8aeedd5bbaf5f7b7585935e81a22b6cd15ca560a799d126b1f75c0c80302c59 : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[1,2],[2,2],[2,2],[2,3]]⟩ := renews _ ⟨[0,2,2,1],[[2,3]]⟩ (by decide)
#print axioms rule_f8aeedd5bbaf5f7b7585935e81a22b6cd15ca560a799d126b1f75c0c80302c59
def goal_f8af28d04f0cf05532cfa77f5866a3bcf77e23c53b2505bf4e50915ee92cec85 : Prop := Universal ⟨[[1,2,1],[2,3,1],[4,1,1]],[[3,2,1],[3,5,1],[4,2,3],[6,2,6],[7,7,4]]⟩
theorem rule_f8af78f522346cff8233bef87f81e25dfbbd384bd305ec304be755ba48f4f9d9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,2],[4,1],[4,3]]⟩ := renews _ ⟨[0,1,4,1],[[3,2],[4,3]]⟩ (by decide)
#print axioms rule_f8af78f522346cff8233bef87f81e25dfbbd384bd305ec304be755ba48f4f9d9
def goal_f8af9de2d5090bdd407bbb11bb76e8c343591196d4b61a5208411473bf2aca85 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[2,2],[2,4],[3,1],[4,1],[4,4]]⟩
theorem rule_f8b0413c3b7710328a3a7a485d2ef52570cd742b5cab2a05eface0f9f24b7881 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,8,7,9],[7,4,9,10],[11,11,10,3]]⟩ := renews _ ⟨[0,1,8,7,9,7,4,10],[[11,11,10,3]]⟩ (by decide)
#print axioms rule_f8b0413c3b7710328a3a7a485d2ef52570cd742b5cab2a05eface0f9f24b7881
theorem rule_f8b06031ebdbbbcc104733d2fb0ad0dce7a4dbb553000dc7a5d77151e7948de3 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[6,6,5],[6,7,5],[8,6,7]]⟩ := renews _ ⟨[0,6,6,5,8,7],[[3,1,6],[3,4,3],[6,7,5]]⟩ (by decide)
#print axioms rule_f8b06031ebdbbbcc104733d2fb0ad0dce7a4dbb553000dc7a5d77151e7948de3
theorem rule_f8b0995ee1033cf84cd38ac1def40dcbf379012f07a6c95064ba0e8c5404ca56 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[3,11,12,8,9,10],[7,12,7,12,13,14],[11,11,11,3,4,5]]⟩ := renews _ ⟨[0,11,11,3,4,5,3,12,8,9,10],[[7,12,7,12,13,14]]⟩ (by decide)
#print axioms rule_f8b0995ee1033cf84cd38ac1def40dcbf379012f07a6c95064ba0e8c5404ca56
theorem rule_f8b0ecc040425f04a71900a92c2217fab7df9ef9e203a21d0ad1122e8b51d1c6 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,1],[3,1],[3,3],[4,1]]⟩ := renews _ ⟨[0,3,1],[[2,1],[4,1]]⟩ (by decide)
#print axioms rule_f8b0ecc040425f04a71900a92c2217fab7df9ef9e203a21d0ad1122e8b51d1c6
theorem rule_f8b11c65415635e3c9b33fa4fe86ad21d7ddf5a61358242e1ed1290671853301 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,4],[4,2],[4,5],[6,2]]⟩ := renews _ ⟨[0,4,2,5,6],[[1,4]]⟩ (by decide)
#print axioms rule_f8b11c65415635e3c9b33fa4fe86ad21d7ddf5a61358242e1ed1290671853301
theorem rule_f8b15047a4845b6d52d605e926e8860eb907e1ff6ccf1aaf84b148298c358cbb : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,5],[7,6,8],[7,8,2]]⟩ := renews _ ⟨[0,7,6,8,7,2],[[2,6,5]]⟩ (by decide)
#print axioms rule_f8b15047a4845b6d52d605e926e8860eb907e1ff6ccf1aaf84b148298c358cbb
def goal_f8b21e440d163a7eddaac7be46a3dd910163623688aedf0adafc345545977157 : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[1,3,4],[4,2,3],[4,3,3]]⟩
theorem rule_f8b263a0f425440f35b59fca9ad95ba36aa1da27f079c7a9487ea68792bdf8c7 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,11,1,5],[10,11,8,2,6],[11,6,7,9,10]]⟩ := renews _ ⟨[0,10,1,11,1,5,6,7,9,10],[[10,11,8,2,6]]⟩ (by decide)
#print axioms rule_f8b263a0f425440f35b59fca9ad95ba36aa1da27f079c7a9487ea68792bdf8c7
theorem rule_f8b274db12a3a3e13d4f3590b5f002cdee403ed3d5d6c5c2e06567c7e9fed00d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[3,4],[4,2],[5,2],[5,3]]⟩ := renews _ ⟨[0,4,2,5],[[1,1],[3,4],[5,3]]⟩ (by decide)
#print axioms rule_f8b274db12a3a3e13d4f3590b5f002cdee403ed3d5d6c5c2e06567c7e9fed00d
theorem rule_f8b2ee187c0a09abdfe5d11bfca0ddfb843483c322352401e12adc13dfea2075 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[1,2,2,11,5,7],[2,12,11,11,11,11],[11,11,8,5,13,9]]⟩ := renews _ ⟨[0,1,2,2,11,5,7,12,11,11,11],[[11,11,8,5,13,9]]⟩ (by decide)
#print axioms rule_f8b2ee187c0a09abdfe5d11bfca0ddfb843483c322352401e12adc13dfea2075
def goal_f8b326de3bf6dae05d6c2c1d084302e30fe712633ce7ce2f99c6cc389f40ffa6 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[3,1],[3,4],[5,2],[5,3]]⟩
def goal_f8b374826f34ef6fe72b9154b127c4f960e3336589e0dd2dbd739820ba6c4f33 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,1,3],[2,2,4],[4,5,4],[5,2,3]]⟩
theorem rule_f8b3999ac6a6f48142a85a7eaa9476f713e31a995c24dc6fd3c82afde526fd72 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,2,7,8,9,10]],[[1,8,7,7,9,3],[3,11,2,5,11,7],[11,11,3,3,5,3]]⟩ := renews _ ⟨[0,11,11,3,3,5,3,2,5,11,7],[[1,8,7,7,9,3]]⟩ (by decide)
#print axioms rule_f8b3999ac6a6f48142a85a7eaa9476f713e31a995c24dc6fd3c82afde526fd72
theorem rule_f8b3d0386227a6091d4f82cfe84369910fe78f19924e3cf966af6b1d177401da : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,4],[6,1,4],[6,1,5]]⟩ := renews _ ⟨[0,6,1,4,4,4],[[6,1,5]]⟩ (by decide)
#print axioms rule_f8b3d0386227a6091d4f82cfe84369910fe78f19924e3cf966af6b1d177401da
def goal_f8b42e993cac50a261093eb083afeb94e303c2eb9449431dafb3ffe349b2b5fd : Prop := Universal ⟨[[1,2,3,4],[5,2,6,7]],[[8,1,5,9],[8,5,3,7],[8,8,10,6]]⟩
def goal_f8b48c6e7e4e23ff45fbff4f31e47ad670638689424e2d5a4c25f3fdbf48f7d4 : Prop := Universal ⟨[[1,2,3,4],[5,6,3,7]],[[8,2,5,3],[9,4,1,10],[9,8,8,5]]⟩
theorem rule_f8b5184f8aa9bc6864464cc4e636547728b1aaeb7eb64c02607b45ad8de74892 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,1,6,5],[9,6,8,7],[9,10,7,3]]⟩ := renews _ ⟨[0,9,6,8,7,1,6,5],[[9,10,7,3]]⟩ (by decide)
#print axioms rule_f8b5184f8aa9bc6864464cc4e636547728b1aaeb7eb64c02607b45ad8de74892
theorem rule_f8b53e3be2633d10c08e10c03729d1e03caad24e5df3022b27c49fe74e354aba : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[8,12,11,8,4,11],[12,13,12,3,12,12]]⟩ := renews _ ⟨[0,12,13,3,12,12,8,11,8,4,11],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_f8b53e3be2633d10c08e10c03729d1e03caad24e5df3022b27c49fe74e354aba
theorem rule_f8b5667af2a3ef1c7e939b5d8064d07958428f23ad6e79a4c59b252562b2a55c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,2,6,7,8]],[[1,7,4,6,7],[4,9,1,4,5],[9,9,1,4,8]]⟩ := renews _ ⟨[0,9,9,1,4,8,1,4,5],[[1,7,4,6,7]]⟩ (by decide)
#print axioms rule_f8b5667af2a3ef1c7e939b5d8064d07958428f23ad6e79a4c59b252562b2a55c
theorem rule_f8b58cc6fa3ad9ac41258c0bdb66514c8c0acc35e1f952db5a3a3dd9d24a8248 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,13],[9,14,13,9,13,11,11],[14,15,14,3,14,14,4]]⟩ := renews _ ⟨[0,14,15,3,14,14,4,9,13,9,13,11,11],[[8,13,8,13,4,13,13]]⟩ (by decide)
#print axioms rule_f8b58cc6fa3ad9ac41258c0bdb66514c8c0acc35e1f952db5a3a3dd9d24a8248
theorem rule_f8b5930766141d9b043e9cfb8c4c58de097dccd82bc4bf42e953fc43d02c6792 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,1,13,14],[13,10,9,8,14,11],[14,14,12,4,14,13]]⟩ := renews _ ⟨[0,14,14,12,4,14,13,7,13,1,13,14],[[13,10,9,8,14,11]]⟩ (by decide)
#print axioms rule_f8b5930766141d9b043e9cfb8c4c58de097dccd82bc4bf42e953fc43d02c6792
theorem rule_f8b5b21853f501030bc84e8d3d77695245dd02da9386871b9c70bce8a5517448 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,11,9,7,8],[9,12,13,13,9],[11,14,11,3,11]]⟩ := renews _ ⟨[0,11,14,3,11,6,9,7,8],[[6,9,6,9,10],[9,12,13,13,9]]⟩ (by decide)
#print axioms rule_f8b5b21853f501030bc84e8d3d77695245dd02da9386871b9c70bce8a5517448
theorem rule_f8b6410daa3880c175c09b31b4c6506d72b6da0ae2445873fcb8832bcab1c169 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,3,22,3,22,23],[9,24,22,22,11,24,12,23],[24,25,24,25,4,12,6,23],[26,23,27,23,22,24,22,22],[26,23,27,23,24,26,28,24]]⟩ := renews _ ⟨[0,24,25,25,4,12,6,23,9,22,22,11,24,12,23,26,23,27,23,24,26,28],[[9,22,9,3,22,3,22,23],[26,23,27,23,22,24,22,22]]⟩ (by decide)
#print axioms rule_f8b6410daa3880c175c09b31b4c6506d72b6da0ae2445873fcb8832bcab1c169
theorem rule_f8b662926d791688c787ec9544efdc49ce5523d43415bb1128ed60325c720a09 : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,1,5],[6,7,8,1]],[[2,9,10,10],[10,11,10,7],[11,12,11,7],[12,9,6,6],[12,11,11,9],[13,10,10,3]]⟩ := renews _ ⟨[0,10,11,7,13,3,2,9,10],[[11,12,11,7],[12,9,6,6],[12,11,11,9]]⟩ (by decide)
#print axioms rule_f8b662926d791688c787ec9544efdc49ce5523d43415bb1128ed60325c720a09
def goal_f8b6a033e66379de3a26e192f194e81eba7ad3bb9f6a2e252e61b2e9636ee0ae : Prop := Universal ⟨[[1,2,1],[3,2,3]],[[1,2,4],[5,3,2],[6,3,6],[7,5,4]]⟩
theorem rule_f8b6c92bed24fa64b61866d09853c70d10766ac60de9510c9c34e460dae7b051 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[6,2,8,5],[9,3,8,10],[11,8,2,9]]⟩ := renews _ ⟨[0,11,8,2,9,3,8,10],[[6,2,8,5]]⟩ (by decide)
#print axioms rule_f8b6c92bed24fa64b61866d09853c70d10766ac60de9510c9c34e460dae7b051
theorem rule_f8b6c9a09797238cb25fe7c841a3269cfa669c1f60f02bde64dab4cb7333659e : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[3,1],[5,2],[5,3],[6,5]]⟩ := renews _ ⟨[0,5,3,2,1],[[6,5]]⟩ (by decide)
#print axioms rule_f8b6c9a09797238cb25fe7c841a3269cfa669c1f60f02bde64dab4cb7333659e
def goal_f8b76fde9e0bdf59e1c534f02a967788f7d8bdcc38abc885f4a6f5f9d08473ec : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,2],[2,1],[2,4],[2,5]]⟩
theorem rule_f8b782456e68ec2fd3313ec0c434cc4fea76b229bf7e0a8e54e87b9e33be87fc : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,1,6],[5,4,7],[6,2,7]]⟩ := renews _ ⟨[0,5,4,7,1,6],[[6,2,7]]⟩ (by decide)
#print axioms rule_f8b782456e68ec2fd3313ec0c434cc4fea76b229bf7e0a8e54e87b9e33be87fc
theorem rule_f8b800b8f8674aa5d0ab5a2389859fbc22a6d542e6eb6dbe03a554937d787ddf : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[8,13,11,8,11,1],[13,11,13,3,13,6]]⟩ := renews _ ⟨[0,13,11,3,13,6,8,11,8,11,1],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_f8b800b8f8674aa5d0ab5a2389859fbc22a6d542e6eb6dbe03a554937d787ddf
theorem rule_f8b81782f772b1375fff5a8e2eeff0bc2e46a374736558985ac7265ae26bb975 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,1,8,1],[9,4,5,5],[9,8,8,9]]⟩ := renews _ ⟨[0,1,1,8,1,9,8,9],[[9,4,5,5]]⟩ (by decide)
#print axioms rule_f8b81782f772b1375fff5a8e2eeff0bc2e46a374736558985ac7265ae26bb975
theorem rule_f8b846797744d26e51263da6c8ee32fffcb0a77948089b8f0f0db0989eac88cb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,11,13],[9,15,13,9,13,6,12],[15,16,15,3,3,3,6]]⟩ := renews _ ⟨[0,15,16,3,3,3,6,9,13,9,13,6,12],[[8,13,8,13,14,11,13]]⟩ (by decide)
#print axioms rule_f8b846797744d26e51263da6c8ee32fffcb0a77948089b8f0f0db0989eac88cb
theorem rule_f8b8c7965e455e1416a8f9bf75e08108395a72b47429252984994605ad5df26c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[5,4,4],[5,4,6]]⟩ := renews _ ⟨[0,5,4,4,5,6],[[1,6,2]]⟩ (by decide)
#print axioms rule_f8b8c7965e455e1416a8f9bf75e08108395a72b47429252984994605ad5df26c
theorem rule_f8b9ba46260ec019452fd16eb9362149165202c4361b844a623a30b9f4ae393e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,8,2,9],[4,2,2,9],[10,3,3,11],[12,6,7,8]]⟩ := renews _ ⟨[0,12,6,7,8,1,2,9],[[4,2,2,9],[10,3,3,11]]⟩ (by decide)
#print axioms rule_f8b9ba46260ec019452fd16eb9362149165202c4361b844a623a30b9f4ae393e
def goal_f8ba81aa73e1fca49a3291b70c7dbfcf9e2aad9912ba69ae029d0993a540175e : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,5,1],[4,4,4],[4,4,6]]⟩
theorem rule_f8ba9506f3660243933dff1b5ee82bc4d87bcad5487dcc54d7929b630d1e98d7 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[3,7,8,6],[6,2,7,5],[6,4,8,9],[9,4,9,4]]⟩ := renews _ ⟨[0,3,7,8,6,2,7,5],[[6,4,8,9],[9,4,9,4]]⟩ (by decide)
#print axioms rule_f8ba9506f3660243933dff1b5ee82bc4d87bcad5487dcc54d7929b630d1e98d7
theorem rule_f8bad74e0adc022c286765182dc18a4caee9dd319bba5643161a37a77ade2b55 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,12,12],[7,2,2,12,2,10],[12,12,8,2,13,10]]⟩ := renews _ ⟨[0,7,2,2,12,2,10,11,12,12,12],[[12,12,8,2,13,10]]⟩ (by decide)
#print axioms rule_f8bad74e0adc022c286765182dc18a4caee9dd319bba5643161a37a77ade2b55
theorem rule_f8bb093f2f1f8d16fdc633c19107a1e7c49391e34d7697eb8a20effef2121c9d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,6,7,7,10],[10,7,11,7,9],[11,11,4,1,1],[12,8,8,8,11]]⟩ := renews _ ⟨[0,10,7,11,7,9,11,4,1,1],[[10,6,7,7,10],[12,8,8,8,11]]⟩ (by decide)
#print axioms rule_f8bb093f2f1f8d16fdc633c19107a1e7c49391e34d7697eb8a20effef2121c9d
theorem rule_f8bbe3f9df31dcb18fd3ec59760085866ee40938119061905d7f7d22ab04d9e0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[17,18,19,20,17,16],[17,21,17,3,4,18],[21,17,16,8,9,18],[22,18,19,23,23,17]]⟩ := renews _ ⟨[0,17,21,3,4,18,21,16,8,9,18,22,18,19,23,23],[[7,16,7,16,17,18],[17,18,19,20,17,16]]⟩ (by decide)
#print axioms rule_f8bbe3f9df31dcb18fd3ec59760085866ee40938119061905d7f7d22ab04d9e0
theorem rule_f8bbef8e2260b65d613a633294bca82ab0fa5d2703dbdbef24c67249ebd9e499 : ¬ HaltUniversal ⟨[[1,2,2],[1,3,4]],[[3,1,2],[3,2,2],[4,2,4],[4,4,3]]⟩ := renews _ ⟨[0,3,2,1,2],[[4,2,4],[4,4,3]]⟩ (by decide)
#print axioms rule_f8bbef8e2260b65d613a633294bca82ab0fa5d2703dbdbef24c67249ebd9e499
theorem rule_f8bc48f147adb02b023a6fb00a84ddf173b1ec1597374417d1480261dd64793d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,2],[2,5],[6,4]]⟩ := renews _ ⟨[0,1,4,6],[[2,2],[2,5]]⟩ (by decide)
#print axioms rule_f8bc48f147adb02b023a6fb00a84ddf173b1ec1597374417d1480261dd64793d
theorem rule_f8bc721b63a538c1d71ff2b241bc62462c512d10bdc3c540de4b0f7d85b10f71 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,3,6],[2,2,7],[2,6,5],[3,6,4],[4,6,3]]⟩ := renews _ ⟨[0,2,6,5,3,4],[[1,3,6],[2,2,7],[4,6,3]]⟩ (by decide)
#print axioms rule_f8bc721b63a538c1d71ff2b241bc62462c512d10bdc3c540de4b0f7d85b10f71
theorem rule_f8bc88258d30ea6a4190876e8f7590942b1209ba9be3b9194689f09c35556192 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[5,7,7],[7,3,4],[7,8,8]]⟩ := renews _ ⟨[0,1,6,7,5,7],[[7,3,4],[7,8,8]]⟩ (by decide)
#print axioms rule_f8bc88258d30ea6a4190876e8f7590942b1209ba9be3b9194689f09c35556192
theorem rule_f8bce89e28408a75dd838eea3b59338b80e996b98a05e2de5a5af357aa4608bc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,12],[7,13,11,13,9,12],[13,14,13,14,4,10]]⟩ := renews _ ⟨[0,13,14,14,4,10,7,11,13,9,12],[[7,11,7,3,11,12]]⟩ (by decide)
#print axioms rule_f8bce89e28408a75dd838eea3b59338b80e996b98a05e2de5a5af357aa4608bc
def goal_f8bd2a77fd0d2539a8d75710793b9e8a082064d26c43d58f125190da8c8a53c9 : Prop := Universal ⟨[[1,2,3],[1,3,2]],[[1,2,4],[2,4,3],[4,3,3]]⟩
theorem rule_f8bd5486981763951c2d2a7f7682695b78c74e322ee1f6c2eafe3c1981246d71 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[15,13,15,3,14],[16,14,17,10,15],[18,14,17,16,13],[19,15,13,7,14]]⟩ := renews _ ⟨[0,15,13,3,14,19,13,7,14,16,14,17,10],[[6,13,6,13,14],[18,14,17,16,13]]⟩ (by decide)
#print axioms rule_f8bd5486981763951c2d2a7f7682695b78c74e322ee1f6c2eafe3c1981246d71
theorem rule_f8bd8186985bf328f91c751ab6a562bfc75032e08806b43c08200e5bb78f7c87 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,1],[1,4],[3,2],[4,1]]⟩ := renews _ ⟨[0,1,4,1],[[3,2]]⟩ (by decide)
#print axioms rule_f8bd8186985bf328f91c751ab6a562bfc75032e08806b43c08200e5bb78f7c87
theorem rule_f8be0baca40257c307838e0e1ea6e8e62dbce747a84a3ad988eadfa3c21d3fa7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[9,21,19,9,19,11,20],[20,20,22,22,23,22,19],[21,24,21,3,21,21,20],[23,20,22,25,26,25,21]]⟩ := renews _ ⟨[0,21,24,3,21,21,20,9,19,9,19,11,20,23,20,22,25,26,25],[[8,19,8,19,4,19,20],[20,20,22,22,23,22,19]]⟩ (by decide)
#print axioms rule_f8be0baca40257c307838e0e1ea6e8e62dbce747a84a3ad988eadfa3c21d3fa7
theorem rule_f8be48a0cd6d24483b0b472081da851cd9aa7e6ecea49a9212c8b1ce1a0de3dc : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,5],[3,3],[4,1],[6,5]]⟩ := renews _ ⟨[0,4,1,5,6],[[3,3]]⟩ (by decide)
#print axioms rule_f8be48a0cd6d24483b0b472081da851cd9aa7e6ecea49a9212c8b1ce1a0de3dc
theorem rule_f8be4a276d95c1db3218a8127b8fc08b312489d3ffb365b67ebebfab6e3c67e7 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[3,8,1,6],[4,6,5,2],[6,4,4,9]]⟩ := renews _ ⟨[0,6,4,4,9,6,5,2],[[3,8,1,6]]⟩ (by decide)
#print axioms rule_f8be4a276d95c1db3218a8127b8fc08b312489d3ffb365b67ebebfab6e3c67e7
theorem rule_f8be59e5547f1756191f0f8379d9c2318d794e1db3e3def0d48a8cc3b36e4646 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[5,8,9,1],[8,9,6,9],[10,3,1,6]]⟩ := renews _ ⟨[0,5,8,9,1,9,6,9],[[10,3,1,6]]⟩ (by decide)
#print axioms rule_f8be59e5547f1756191f0f8379d9c2318d794e1db3e3def0d48a8cc3b36e4646
theorem rule_f8beb90538698cb8ebffb9c85c26cddce998f8933a14ccb31d90e8beb3c95e2c : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[1,3],[2,1],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_f8beb90538698cb8ebffb9c85c26cddce998f8933a14ccb31d90e8beb3c95e2c
theorem rule_f8bf012901c778b1d08cd048fb35458c427f926468fef3c28569be13c6cef072 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,4],[4,3,4],[6,1,5]]⟩ := renews _ ⟨[0,2,6,4,1,5],[[4,3,4]]⟩ (by decide)
#print axioms rule_f8bf012901c778b1d08cd048fb35458c427f926468fef3c28569be13c6cef072
theorem rule_f8bf1dcf3eab598e5c3869c36545cb386c0a6823511aea4443259847de18c2de : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,4],[1,6,4],[4,1,5]]⟩ := renews _ ⟨[0,4,1,5,6,4],[[1,6,4]]⟩ (by decide)
#print axioms rule_f8bf1dcf3eab598e5c3869c36545cb386c0a6823511aea4443259847de18c2de
theorem rule_f8bf373657db1c23316182518a72af9d739bffa4dc3c8195d86b6f1118e14dea : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[4,4,10,10,4],[7,11,10,7,10],[11,12,11,11,8],[13,5,13,7,7]]⟩ := renews _ ⟨[0,11,12,11,11,8,7,10,7,10],[[4,4,10,10,4],[13,5,13,7,7]]⟩ (by decide)
#print axioms rule_f8bf373657db1c23316182518a72af9d739bffa4dc3c8195d86b6f1118e14dea
theorem rule_f8c051bdc4bca7307d0831fda5b17edbbd1c8c14dad797bb77e4f620efed46bd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,22,22,23],[10,24,22,10,22,12,12,23],[24,25,24,3,24,24,6,23],[26,23,26,18,23,18,18,22],[27,23,28,29,20,27,17,24]]⟩ := renews _ ⟨[0,24,25,3,24,24,6,23,10,22,10,22,12,12,23,27,23,28,29,20,27,17],[[9,22,9,22,4,22,22,23],[26,23,26,18,23,18,18,22]]⟩ (by decide)
#print axioms rule_f8c051bdc4bca7307d0831fda5b17edbbd1c8c14dad797bb77e4f620efed46bd
theorem rule_f8c0944a66b46e0f6c6f9a873d5d1bb4eace62345b9bed566aea6a921a50d705 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,3],[2,1],[3,4],[4,3]]⟩ := renews _ ⟨[0,2,1,3,4],[[3,4]]⟩ (by decide)
#print axioms rule_f8c0944a66b46e0f6c6f9a873d5d1bb4eace62345b9bed566aea6a921a50d705
theorem rule_f8c0fbb803d190fde1f7614904837c3a3781ab6b9f3fc98466df22d6849f6467 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,9,6],[5,9,10,2],[10,8,7,6],[11,11,1,10]]⟩ := renews _ ⟨[0,3,8,9,6,5,10,2],[[10,8,7,6],[11,11,1,10]]⟩ (by decide)
#print axioms rule_f8c0fbb803d190fde1f7614904837c3a3781ab6b9f3fc98466df22d6849f6467
def goal_f8c2aea319750b9debfc8be7952d3f698fd8832cd45bb53f7938fe9b0ac5ba1f : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,1,1],[1,2,2],[2,1,1],[2,1,2]]⟩
def goal_f8c322ffb69ee2af7630d5800d5d9b8fe760a57a9bdb98efaf34407c67714850 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,3,2],[4,5,6],[5,1,6]]⟩
theorem rule_f8c3262407650484a5f3cf66327b97853f2119f137fc428c77a8d2e457f784a3 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[2,12,13,12,12,10],[3,12,12,5,12,13],[3,13,12,13,14,9],[6,15,4,13,13,11]]⟩ := renews _ ⟨[0,3,12,12,5,12,13,6,15,4,13,11],[[2,12,13,12,12,10],[3,13,12,13,14,9]]⟩ (by decide)
#print axioms rule_f8c3262407650484a5f3cf66327b97853f2119f137fc428c77a8d2e457f784a3
theorem rule_f8c37a0591f12a1b5a7f4db8f0e1a8ad92d391075738e4b35d4645c7b27e5799 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[1,12,1,13,13,12],[2,13,9,14,5,13],[4,8,8,15,3,11],[12,2,12,14,16,12]]⟩ := renews _ ⟨[0,1,12,1,13,13,12,2,9,14,5,13],[[4,8,8,15,3,11],[12,2,12,14,16,12]]⟩ (by decide)
#print axioms rule_f8c37a0591f12a1b5a7f4db8f0e1a8ad92d391075738e4b35d4645c7b27e5799
def goal_f8c3c0615970196edb6acde8b1c1c705ed814a5bf19e390f9a319af4d99d3311 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[2,1,3],[3,2,1],[4,4,3]]⟩
theorem rule_f8c4d5ed4991c14c63debcbb8710ddaff1f1ccde38e4e88c61d32a869fbafc79 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,4,7,8]],[[2,6,9,9,4],[7,1,8,4,9],[9,9,9,9,4]]⟩ := renews _ ⟨[0,2,6,9,9,4,9,9,4],[[7,1,8,4,9]]⟩ (by decide)
#print axioms rule_f8c4d5ed4991c14c63debcbb8710ddaff1f1ccde38e4e88c61d32a869fbafc79
theorem rule_f8c512aff4aa552e2e646913a3dc2150aec50254a2773e04b3afefe64498233f : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,4,6,6],[8,9,2,7],[9,5,1,8]]⟩ := renews _ ⟨[0,8,9,2,7,5,1,8],[[8,4,6,6]]⟩ (by decide)
#print axioms rule_f8c512aff4aa552e2e646913a3dc2150aec50254a2773e04b3afefe64498233f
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
theorem rule_f8c78f62724471ee0a9f0a81bcca02ed0ab13137773c26620c281c477362d255 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[7,12,11,8,12,7],[12,13,12,3,9,11]]⟩ := renews _ ⟨[0,12,13,3,9,11,7,11,8,12,7],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_f8c78f62724471ee0a9f0a81bcca02ed0ab13137773c26620c281c477362d255
theorem rule_f8c7a2c19096122c27e0e293b3e3233bc1af9140bb0811c8bde4e96aa6084fdc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,3,14],[14,15,14,15,4,11,12],[16,14,13,14,10,17,16]]⟩ := renews _ ⟨[0,14,15,15,4,11,12,16,13,14,10,17,16],[[8,13,8,3,13,3,14]]⟩ (by decide)
#print axioms rule_f8c7a2c19096122c27e0e293b3e3233bc1af9140bb0811c8bde4e96aa6084fdc
theorem rule_f8c7b2b13f513754149ed6cb658e1864a47d95b73ca94b43bc71d2af55bb456e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[1,4,7,8,9,10]],[[3,2,7,11,3,12],[11,3,11,12,11,13],[11,7,4,3,7,13],[12,4,8,3,6,4]]⟩ := renews _ ⟨[0,11,7,4,3,7,13,11,12,11,13],[[3,2,7,11,3,12],[12,4,8,3,6,4]]⟩ (by decide)
#print axioms rule_f8c7b2b13f513754149ed6cb658e1864a47d95b73ca94b43bc71d2af55bb456e
theorem rule_f8c7ce4a1b1d75775a2338b6026600533beb44ec63241ce5cdef3fac1fbafabf : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,4,8]],[[2,9,10,10,11],[6,2,2,10,5],[10,10,7,5,11]]⟩ := renews _ ⟨[0,6,2,2,10,5,9,10,11],[[10,10,7,5,11]]⟩ (by decide)
#print axioms rule_f8c7ce4a1b1d75775a2338b6026600533beb44ec63241ce5cdef3fac1fbafabf
theorem rule_f8c80aa1bc2c43d3a841ebffe06f42b24af159a34d2d2426d5aef45440eef0b2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,12],[7,13,11,11,9,5],[13,13,13,14,4,12]]⟩ := renews _ ⟨[0,13,13,14,4,12,7,11,11,9,5],[[7,11,7,3,11,12]]⟩ (by decide)
#print axioms rule_f8c80aa1bc2c43d3a841ebffe06f42b24af159a34d2d2426d5aef45440eef0b2
theorem rule_f8c8e2ef3a59e1b607e082c901b853df719cef99e69e9a5c6becae867b3f40cb : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[2,2],[4,1],[4,4],[5,2],[5,2]]⟩ := renews _ ⟨[0,2,5,2],[[4,1],[4,4]]⟩ (by decide)
#print axioms rule_f8c8e2ef3a59e1b607e082c901b853df719cef99e69e9a5c6becae867b3f40cb
theorem rule_f8c8e47452c48e9d2b8d78fabc5cb8b88b7e6965a0231390ea4e78a9d86fc0e2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[1,11,10,12,13,2],[8,12,8,14,4,4],[11,14,11,3,5,10]]⟩ := renews _ ⟨[0,11,14,3,5,10,1,10,12,13,2],[[8,12,8,14,4,4]]⟩ (by decide)
#print axioms rule_f8c8e47452c48e9d2b8d78fabc5cb8b88b7e6965a0231390ea4e78a9d86fc0e2
theorem rule_f8c95aa4153f3eece1083925ae6fd113298d37a053909c95abda818e3bfd2ec9 : ¬ HaltUniversal ⟨[[1,2,3,1,4,5,6],[7,1,8,9,10,11,12]],[[7,13,7,14,4,15,16],[13,16,14,13,10,11,12],[14,3,2,14,16,5,7]]⟩ := renews _ ⟨[0,13,16,14,10,11,12,7,7,14,4,15,16],[[14,3,2,14,16,5,7]]⟩ (by decide)
#print axioms rule_f8c95aa4153f3eece1083925ae6fd113298d37a053909c95abda818e3bfd2ec9
theorem rule_f8c974ccc5657a14ab74e0acf4739c329c0c43c03ddd0dafc937ce931cc2a71f : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,6],[5,1,5],[5,4,6],[6,6,3],[7,8,3]]⟩ := renews _ ⟨[0,1,6,6,6,3],[[5,1,5],[5,4,6],[7,8,3]]⟩ (by decide)
#print axioms rule_f8c974ccc5657a14ab74e0acf4739c329c0c43c03ddd0dafc937ce931cc2a71f
theorem rule_f8ca2f11005173296801c9f7cda0e2bdbc1cf96e3141a2608f6a59fcf1c338fe : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[1,10,12,13,13,6],[2,6,2,11,14,12],[7,15,13,15,5,13]]⟩ := renews _ ⟨[0,1,10,12,13,13,6,7,15,15,5,13],[[2,6,2,11,14,12]]⟩ (by decide)
#print axioms rule_f8ca2f11005173296801c9f7cda0e2bdbc1cf96e3141a2608f6a59fcf1c338fe
theorem rule_f8cac38d63588b0233dabb49a2e0c4ab327e5027588624f7d15adfc4ff1962db : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,3],[1,3],[2,2],[3,2]]⟩ := renews _ ⟨[0,1,3,2,2],[[1,3]]⟩ (by decide)
#print axioms rule_f8cac38d63588b0233dabb49a2e0c4ab327e5027588624f7d15adfc4ff1962db
def goal_f8cafe502e9a2833afc399362baa5c7faaabfe05e46960a4e810fe4acea56b48 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,5],[6,7,8],[7,4,3]]⟩
theorem rule_f8cb1c52bf42b4ce69681c72ed1fd1f1907ffd9d8636f4793a7a3450b98d7834 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[2,2,3],[3,2,5],[3,3,3]]⟩ := renews _ ⟨[0,2,3,2,5],[[1,5,2],[3,3,3]]⟩ (by decide)
#print axioms rule_f8cb1c52bf42b4ce69681c72ed1fd1f1907ffd9d8636f4793a7a3450b98d7834
def goal_f8cb483a07b5027f67e8a5b5a2f1b42fd82983cb7794cb5d96d4ba81d3d411aa : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[3,6,1],[6,4,5]]⟩
theorem rule_f8cb5415dbb7d26db2a422fe9c5bff22973eda1f03bf89d988b575ba0f58b413 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,4],[4,5]]⟩ := renews _ ⟨[0,2,4,4],[[4,5]]⟩ (by decide)
#print axioms rule_f8cb5415dbb7d26db2a422fe9c5bff22973eda1f03bf89d988b575ba0f58b413
theorem rule_f8cb6d409499b22f3014c6c1395f77121c662d22f101a284e046e406ff9277e8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,16,17],[18,15,18,3,18,15,13,14],[18,18,15,10,15,15,15,7]]⟩ := renews _ ⟨[0,18,15,3,18,15,13,14,18,15,10,15,15,15,7],[[9,15,9,15,4,15,16,17]]⟩ (by decide)
#print axioms rule_f8cb6d409499b22f3014c6c1395f77121c662d22f101a284e046e406ff9277e8
def goal_f8cc30b286ccef69676ffe65d86ed92a7a5ee5bbeddc13bfec90114a477f7a1c : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,5,6],[2,1,2],[2,3,2],[5,2,6],[6,6,6]]⟩
theorem rule_f8ccb4f6ef4bc92651026853e108a4e7c8db14eb6877f9d24bfef44d3a5efc9c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,3],[3,1,4],[3,1,4],[6,6,4]]⟩ := renews _ ⟨[0,3,1,4,3,1],[[2,1,3],[6,6,4]]⟩ (by decide)
#print axioms rule_f8ccb4f6ef4bc92651026853e108a4e7c8db14eb6877f9d24bfef44d3a5efc9c
def goal_f8cd4a438914591a017b77663c82f04d0d128476b5fc2444c66aec902421b661 : Prop := Universal ⟨[[1,2,1],[3,4,1],[4,3,3]],[[1,5,2],[2,3,2],[2,4,6],[5,4,1]]⟩
def goal_f8cdb308950dcccb355385eabfb4a482a53a8818526b5f1d352e8b3436443532 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[5,2,6],[7,5,6],[8,6,2],[9,6,7]]⟩
theorem rule_f8ce1ab76112da407caab17e41bd376ae9b53f451655c2ffeedd029c0d1b7b08 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,4,8]],[[1,6,6,9,8],[4,9,5,7,9],[6,6,2,9,1]]⟩ := renews _ ⟨[0,1,6,6,9,8,6,2,1],[[4,9,5,7,9]]⟩ (by decide)
#print axioms rule_f8ce1ab76112da407caab17e41bd376ae9b53f451655c2ffeedd029c0d1b7b08
theorem rule_f8cec49f4d20911f7c67d35282f00c3848ebab9f6faa047908a8f3dd582cff46 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,3],[3,5],[5,3]]⟩ := renews _ ⟨[0,3,3,5],[[1,4],[5,3]]⟩ (by decide)
#print axioms rule_f8cec49f4d20911f7c67d35282f00c3848ebab9f6faa047908a8f3dd582cff46
theorem rule_f8d0452885b52ecff502b503bcf1d70b4e0766c017d28b4865122aaf81f6cba7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,10,7],[8,12,11,8,11,11],[12,13,12,3,9,14]]⟩ := renews _ ⟨[0,12,13,3,9,14,8,11,8,11,11],[[7,11,7,11,10,7]]⟩ (by decide)
#print axioms rule_f8d0452885b52ecff502b503bcf1d70b4e0766c017d28b4865122aaf81f6cba7
theorem rule_f8d06ffe077c3bbc9d9561de7645ce38feb212868b0c219cf762c7086e8703ee : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,1],[3,5,3],[5,3,5],[6,2,4],[6,3,1]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,1],[6,2,4],[6,3,1]]⟩ (by decide)
#print axioms rule_f8d06ffe077c3bbc9d9561de7645ce38feb212868b0c219cf762c7086e8703ee
theorem rule_f8d075980c32fd06324968e1d1e1c9ed5b98facb86aa2b236941d581dc0cf73c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[7,1,10,3,3,12],[12,13,14,15,16,14],[16,6,9,6,15,13]]⟩ := renews _ ⟨[0,12,13,14,15,16,14,6,9,6,15,13],[[7,1,10,3,3,12]]⟩ (by decide)
#print axioms rule_f8d075980c32fd06324968e1d1e1c9ed5b98facb86aa2b236941d581dc0cf73c
def goal_f8d0cf9795c4347216cfa56d25b8553e2bbcad556db8f38c97401bce9c710134 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,3,1],[3,6,1],[7,5,4]]⟩
theorem rule_f8d101d96c243f12824ccff33d9bfbee4c907f278067057df0691d507ccfd635 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,5],[7,7,5],[8,7,6]]⟩ := renews _ ⟨[0,8,7,6,1,5],[[7,7,5]]⟩ (by decide)
#print axioms rule_f8d101d96c243f12824ccff33d9bfbee4c907f278067057df0691d507ccfd635
theorem rule_f8d1137528345916ff80c5210b7ff9a25c7c3d05504165204a17d5dfa740094b : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[2,2,4,8],[2,9,7,10],[5,9,7,4]]⟩ := renews _ ⟨[0,2,2,4,8,9,7,10],[[5,9,7,4]]⟩ (by decide)
#print axioms rule_f8d1137528345916ff80c5210b7ff9a25c7c3d05504165204a17d5dfa740094b
def goal_f8d1373e3d0583e20fe688d9073a482ba0b7e138eb4308b3d1ca8fef28a1d846 : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[1,1,2],[3,2,1],[3,3,3]]⟩
theorem rule_f8d1fb74192e6a16713643c95e31095d8b24bebb9356c55586b5944a2729747b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[12,4,1,8,8,12],[12,5,13,1,14,13],[14,4,7,6,10,2]]⟩ := renews _ ⟨[0,12,5,13,1,14,13,4,7,6,10,2],[[12,4,1,8,8,12]]⟩ (by decide)
#print axioms rule_f8d1fb74192e6a16713643c95e31095d8b24bebb9356c55586b5944a2729747b
def goal_f8d253c63c0f42941ad7370932e799d88c6e16d77825617da71c77ddc31da962 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,4],[3,2],[3,5],[3,5]]⟩
theorem rule_f8d3b6f58222db1d7cce207bf11e33ae0ef7fa5e12d5fbe9bbd75e6b4a51d047 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,3],[3,1],[3,4],[3,5],[4,4]]⟩ := renews _ ⟨[0,1,3],[[3,4],[3,5],[4,4]]⟩ (by decide)
#print axioms rule_f8d3b6f58222db1d7cce207bf11e33ae0ef7fa5e12d5fbe9bbd75e6b4a51d047
theorem rule_f8d473888bfc1b201e1ddf0fb2626de1bdc5f5a7185d1fa749e7393186360118 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,3],[3,1],[3,4],[3,4]]⟩ := renews _ ⟨[0,3,4],[[2,3],[3,1]]⟩ (by decide)
#print axioms rule_f8d473888bfc1b201e1ddf0fb2626de1bdc5f5a7185d1fa749e7393186360118
theorem rule_f8d4a42729631051fe4104b5c939b4b967c14f7454b8d8195b37477e25a944e3 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[9,2,2,9,2,2],[12,8,6,13,13,6],[13,13,7,4,14,8]]⟩ := renews _ ⟨[0,12,8,6,13,13,6,13,7,4,14,8],[[9,2,2,9,2,2]]⟩ (by decide)
#print axioms rule_f8d4a42729631051fe4104b5c939b4b967c14f7454b8d8195b37477e25a944e3
theorem rule_f8d52c1af5c4ad4510ba3a0232192fa28a0c90161fb530ed8945467a8d178520 : ¬ Universal ⟨[[1,2,2],[3,1,4]],[[3,5,6],[7,5,8],[9,8,2]]⟩ := decreases _ (by decide)
#print axioms rule_f8d52c1af5c4ad4510ba3a0232192fa28a0c90161fb530ed8945467a8d178520
def goal_f8d55d864194bedfb716a05ea5ea5a51ce3c61028ef6378bf4bd991389bfacdb : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,1,1],[1,2,2],[2,2,2]]⟩
theorem rule_f8d5c36d67a58a136676b6d504145436adda392097bdc33cf977dc4b44499621 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,13,9],[8,14,11,8,9,14],[14,13,14,3,4,5]]⟩ := renews _ ⟨[0,14,13,3,4,5,8,11,8,9,14],[[7,11,7,12,13,9]]⟩ (by decide)
#print axioms rule_f8d5c36d67a58a136676b6d504145436adda392097bdc33cf977dc4b44499621
theorem rule_f8d5c4cd4af86e225ff3c9683993dda6230c6033b43db8285aa77aa82a1a3dc5 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[4,9,9,4,9],[6,10,6,10,11],[7,11,10,7,10],[11,10,11,3,11]]⟩ := renews _ ⟨[0,11,10,3,11,7,10,7,10],[[4,9,9,4,9],[6,10,6,10,11]]⟩ (by decide)
#print axioms rule_f8d5c4cd4af86e225ff3c9683993dda6230c6033b43db8285aa77aa82a1a3dc5
def goal_f8d5cfa9251aeca10b340143ae376a101cd1ad03564c40f5295c8d4f024e3386 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[2,1,1],[3,3,2],[6,4,5]]⟩
theorem rule_f8d624ea8ada56ead2561ea48823806066363c2bdecae3fc527a15db08de4cb5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,8],[9,14,13,9,13,11,8],[14,15,14,3,14,14,3]]⟩ := renews _ ⟨[0,14,15,3,14,14,3,9,13,9,13,11,8],[[8,13,8,13,4,13,8]]⟩ (by decide)
#print axioms rule_f8d624ea8ada56ead2561ea48823806066363c2bdecae3fc527a15db08de4cb5
theorem rule_f8d62c43182782475b0343bb8ab2fddcf24940a9f22beb9ccd21be77fab5b07c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,3,14],[8,15,13,15,10,16,12],[15,14,15,15,4,10,6]]⟩ := renews _ ⟨[0,15,14,15,4,10,6,8,13,15,10,16,12],[[8,13,8,13,13,3,14]]⟩ (by decide)
#print axioms rule_f8d62c43182782475b0343bb8ab2fddcf24940a9f22beb9ccd21be77fab5b07c
theorem rule_f8d62d429aff11087c3d8268eccf8e273880e81f3577d9efce6a457c416b34c5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[20,20,21,22,23,21,24],[24,19,24,3,24,19,20],[24,24,19,9,19,19,20],[25,20,21,20,24,21,19]]⟩ := renews _ ⟨[0,24,19,3,24,19,20,24,19,9,19,19,20,20,20,21,22,23,21],[[8,19,8,19,4,19,20],[25,20,21,20,24,21,19]]⟩ (by decide)
#print axioms rule_f8d62d429aff11087c3d8268eccf8e273880e81f3577d9efce6a457c416b34c5
def goal_f8d65a27bf8027209b344f634d804a51f2e5e4a1f647b0fbc395fbe32bae6fc7 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,5,5],[2,3,2],[3,4,4],[6,6,1]]⟩
theorem rule_f8d65df6ea09e6d962245ea4381df6296fb802f972576e094148676efbe64e77 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[8,2,9,8],[9,10,6,11],[12,9,10,10]]⟩ := renews _ ⟨[0,8,2,9,8,12,10,10],[[9,10,6,11]]⟩ (by decide)
#print axioms rule_f8d65df6ea09e6d962245ea4381df6296fb802f972576e094148676efbe64e77
theorem rule_f8d65fd1a1e2784681a97fb2fe85fa777ee90aaca490b4713dde2f8a19b5fb49 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[1,3],[2,4],[4,5]]⟩ := decreases _ (by decide)
#print axioms rule_f8d65fd1a1e2784681a97fb2fe85fa777ee90aaca490b4713dde2f8a19b5fb49
theorem rule_f8d6938db95d981b9f2215575c77541b4960e4b2ae33360644fdd3f8491ac636 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[7,7,7,6,7,6],[12,3,13,14,10,12],[13,12,2,12,4,11]]⟩ := renews _ ⟨[0,13,12,2,12,4,11,3,13,14,10,12],[[7,7,7,6,7,6]]⟩ (by decide)
#print axioms rule_f8d6938db95d981b9f2215575c77541b4960e4b2ae33360644fdd3f8491ac636
theorem rule_f8d746306e4638912e7da125a9acf4a2d4261e64fff5848a0a775d0c4e009505 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,1],[3,3]]⟩ := renews _ ⟨[0,2,3,1],[[3,3]]⟩ (by decide)
#print axioms rule_f8d746306e4638912e7da125a9acf4a2d4261e64fff5848a0a775d0c4e009505
theorem rule_f8d8639d692ff16fc6f940ed13d4db966604939f2a84bec188a682bc2eb90e92 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,2],[2,3],[3,2],[4,1]]⟩ := renews _ ⟨[0,1,1,4],[[2,2],[2,3],[3,2]]⟩ (by decide)
#print axioms rule_f8d8639d692ff16fc6f940ed13d4db966604939f2a84bec188a682bc2eb90e92
theorem rule_f8d88209982ec33d0cb247c95c6ed4add04b64be76ccbf9e8f72da346b61d99c : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,8,10],[6,11,9,10,8],[11,12,11,3,4]]⟩ := renews _ ⟨[0,11,12,3,4,6,9,10,8],[[6,9,6,8,10]]⟩ (by decide)
#print axioms rule_f8d88209982ec33d0cb247c95c6ed4add04b64be76ccbf9e8f72da346b61d99c
theorem rule_f8d8b6d83a77264987293d0ad99b2be195eb967c950dfee807b15d081914fbed : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[3,8,1,8],[6,9,8,3],[9,9,5,1]]⟩ := renews _ ⟨[0,6,9,8,3,9,5,1],[[3,8,1,8]]⟩ (by decide)
#print axioms rule_f8d8b6d83a77264987293d0ad99b2be195eb967c950dfee807b15d081914fbed
theorem rule_f8d8e7e743f7817f82477816a54c5b91cf80fcb256df62d9ec2ea3db14a5f195 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,7],[5,8,6],[6,6,6]]⟩ := renews _ ⟨[0,5,8,6,6,6],[[3,6,7]]⟩ (by decide)
#print axioms rule_f8d8e7e743f7817f82477816a54c5b91cf80fcb256df62d9ec2ea3db14a5f195
theorem rule_f8d99ac1edd40e2e364d8f2465d5e1896daf882124b177d0c66feb8ab3f8946c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[1,6,7],[3,6,2],[3,7,2]]⟩ := renews _ ⟨[0,3,6,2,3,7],[[1,5,6],[1,6,7]]⟩ (by decide)
#print axioms rule_f8d99ac1edd40e2e364d8f2465d5e1896daf882124b177d0c66feb8ab3f8946c
theorem rule_f8d9ccae8513486fb666cd19c4dfee8ab41a1e04d59b6203b181ea0343099415 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,2],[4,3]]⟩ := renews _ ⟨[0,2,2,2],[[4,3]]⟩ (by decide)
#print axioms rule_f8d9ccae8513486fb666cd19c4dfee8ab41a1e04d59b6203b181ea0343099415
theorem rule_f8da2cda7817ea98457d04244191545048bcc3b8d159ccf08cd872d7137e880a : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,8,5,4],[5,1,9,2],[7,2,5,7]]⟩ := renews _ ⟨[0,1,8,5,4,1,9,2],[[7,2,5,7]]⟩ (by decide)
#print axioms rule_f8da2cda7817ea98457d04244191545048bcc3b8d159ccf08cd872d7137e880a
def goal_f8da9de2a325e3e9f19fafe50b81c175426311bf07fe31e5ee637e87f7b5b502 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[2,1],[2,4],[3,1],[4,3]]⟩
def goal_f8db3e98dd974f58502d618580af90e8d938972776d453c95a903de6888984ae : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,2],[1,7,3],[3,1,6],[6,3,3]]⟩
theorem rule_f8db940d3f5ee11a0b073d64b2429481f298cbb64677cb3d473954bb01fd2d3a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,3],[4,5,1],[5,4,6]]⟩ := renews _ ⟨[0,5,4,6,3,3],[[4,5,1]]⟩ (by decide)
#print axioms rule_f8db940d3f5ee11a0b073d64b2429481f298cbb64677cb3d473954bb01fd2d3a
theorem rule_f8dc0914cac487c8dc0e4e8ed1f14ff10f3704cd86751697c0b43683fd83d1dc : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,5],[2,5,6],[6,1,3]]⟩ := renews _ ⟨[0,1,5,5,2,6],[[6,1,3]]⟩ (by decide)
#print axioms rule_f8dc0914cac487c8dc0e4e8ed1f14ff10f3704cd86751697c0b43683fd83d1dc
theorem rule_f8dd920358cb6d9582f19fdfe5ce102e4200fc574fe1dfbd598c1f393cb99679 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,6,7],[3,6,1],[6,4,4]]⟩ := renews _ ⟨[0,2,6,7,3,1],[[6,4,4]]⟩ (by decide)
#print axioms rule_f8dd920358cb6d9582f19fdfe5ce102e4200fc574fe1dfbd598c1f393cb99679
theorem rule_f8dde8bebdcd3e4ac757febfd72a53e48b5b7d4eb45f895c28e137e5d8ece0c7 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,8,7,2],[8,5,9,2],[8,9,10,4]]⟩ := renews _ ⟨[0,8,5,9,2,8,10,4],[[6,8,7,2]]⟩ (by decide)
#print axioms rule_f8dde8bebdcd3e4ac757febfd72a53e48b5b7d4eb45f895c28e137e5d8ece0c7
def goal_f8de0bdf567fadfce0aa7fb8da5d275e4049c407b195f501f969f24f1fe22a03 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[2,1],[2,2],[2,3],[3,3]]⟩
def goal_f8df5f934548804cf5b7a6d4f0f6b30e483b20c4b888151d9fc871472f035647 : Prop := Universal ⟨[[1,1,2],[3,1,1],[4,5,2]],[[3,1,4],[5,4,5],[5,6,4],[6,3,6]]⟩
theorem rule_f8df94a5aff614c91d01a24a49b67ec4d15fac96d91ee60d74f2052123f0ecb6 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,8,8,1],[5,9,5,6],[9,8,10,10]]⟩ := renews _ ⟨[0,5,9,5,6,8,10,10],[[4,8,8,1]]⟩ (by decide)
#print axioms rule_f8df94a5aff614c91d01a24a49b67ec4d15fac96d91ee60d74f2052123f0ecb6
def goal_f8e000d508b471c3d8ee62ce5a6c5c7e2bc851c8eb5980e42a5251f240991a60 : Prop := Universal ⟨[[1,2],[1,3]],[[1,1],[2,3],[3,2],[4,1]]⟩
def goal_f8e08ad666e7da0b7a54f9698b35fb92749b670f86072a70f5a9a2c9313e121a : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,3],[2,3],[3,1],[3,4]]⟩
theorem rule_f8e0ce370633f54895c49129eab963f6a2bee1e7820771e2e1d219af97d772b5 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[3,7,6],[4,6,2],[6,4,5],[7,3,7]]⟩ := renews _ ⟨[0,1,3,6,3,7],[[4,6,2],[6,4,5],[7,3,7]]⟩ (by decide)
#print axioms rule_f8e0ce370633f54895c49129eab963f6a2bee1e7820771e2e1d219af97d772b5
theorem rule_f8e0e09c3a7b0cd5d8fc4033c089b4ee46a4698a071fe293ffe509fd63f82e94 : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[5,7,5,7],[8,7,8,3],[9,8,7,6],[10,10,8,8]]⟩ := renews _ ⟨[0,8,7,3,9,7,6],[[5,7,5,7],[10,10,8,8]]⟩ (by decide)
#print axioms rule_f8e0e09c3a7b0cd5d8fc4033c089b4ee46a4698a071fe293ffe509fd63f82e94
theorem rule_f8e14408d79370d5230461e3c85d890a58a901d8b8f1b1fac64f5963a833c67d : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[4,4,4,7],[8,8,5,1],[8,8,5,4]]⟩ := renews _ ⟨[0,8,8,5,4,4,4,7],[[8,8,5,1]]⟩ (by decide)
#print axioms rule_f8e14408d79370d5230461e3c85d890a58a901d8b8f1b1fac64f5963a833c67d
theorem rule_f8e1ab5e48137d3047b3e8c8a33664afd46dfa0a36fc6208bfea50e407e695e2 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,4,4],[6,2,3],[6,6,4]]⟩ := renews _ ⟨[0,6,6,4,4,4],[[6,2,3]]⟩ (by decide)
#print axioms rule_f8e1ab5e48137d3047b3e8c8a33664afd46dfa0a36fc6208bfea50e407e695e2
def goal_f8e1e316dbac097de37c28f750eca96c54a1ce6e47f20ec6a364dedb383cfcaf : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,3],[7,4,7],[7,6,6]]⟩
def goal_f8e20b52cc9281ed43f34079524a1b307f5e2d93d6d1ce2f3fd8cfcc995bfb47 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[3,1],[3,2],[3,3],[4,1]]⟩
theorem rule_f8e28774040986aca4baaeb94356911dbacd66b1166835a593ef19fbcdf093a0 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,3],[1,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3,1],[[1,3]]⟩ (by decide)
#print axioms rule_f8e28774040986aca4baaeb94356911dbacd66b1166835a593ef19fbcdf093a0
theorem rule_f8e290a892ed1ad6df551820dde9bce3f154171a03f97ca2feb3a2f27882f230 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[8,13,11,8,12,11],[13,12,13,3,13,9],[14,15,11,15,15,14]]⟩ := renews _ ⟨[0,13,12,3,13,9,8,11,8,12,11],[[7,11,7,11,4,12],[14,15,11,15,15,14]]⟩ (by decide)
#print axioms rule_f8e290a892ed1ad6df551820dde9bce3f154171a03f97ca2feb3a2f27882f230
def goal_f8e2b39da92cb2dc9187e6e9baa9a40f34e99e550947df06625e49a20d2401c7 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[2,5,3],[2,6,7],[4,5,1],[8,6,1]]⟩
theorem rule_f8e2b7e732bf8510941cc47d2e74ad4f4c451398e347ddf3040e60cdbc4b38cc : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[5,4,5,8],[5,8,1,9],[9,2,1,3]]⟩ := renews _ ⟨[0,5,4,5,8,5,1,9],[[9,2,1,3]]⟩ (by decide)
#print axioms rule_f8e2b7e732bf8510941cc47d2e74ad4f4c451398e347ddf3040e60cdbc4b38cc
theorem rule_f8e33a3f68fb28358bdf704b98a1682d4c6704a1082d2714148f9f60fb8b65d8 : ¬ HaltUniversal ⟨[[1,2,1],[1,3,4]],[[3,1,4],[5,1,3],[6,3,6],[6,5,1]]⟩ := renews _ ⟨[0,6,3,5,1],[[3,1,4],[5,1,3]]⟩ (by decide)
#print axioms rule_f8e33a3f68fb28358bdf704b98a1682d4c6704a1082d2714148f9f60fb8b65d8
theorem rule_f8e3b532de573b8b31baf918f385dfb962fa2ff76cfb96b69599acaefe0cb214 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[5,1],[5,1],[5,3]]⟩ := renews _ ⟨[0,5,1,4],[[5,1],[5,3]]⟩ (by decide)
#print axioms rule_f8e3b532de573b8b31baf918f385dfb962fa2ff76cfb96b69599acaefe0cb214
theorem rule_f8e3f4b3eef6bfd58f6c1ad490c262352f08d78da25ec77c608302026086b037 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,2],[2,3],[3,4],[4,3]]⟩ := renews _ ⟨[0,2,2,3],[[1,1],[3,4],[4,3]]⟩ (by decide)
#print axioms rule_f8e3f4b3eef6bfd58f6c1ad490c262352f08d78da25ec77c608302026086b037
def goal_f8e422a455e12d34681237464df5f827d9dc26ff3906bcd98c101cf35c3fdc33 : Prop := Universal ⟨[[1,1],[2,1]],[[1,1],[1,3],[3,2],[3,4]]⟩
def goal_f8e42bc8c1b4b2c07b7bd944e48a90981352d830a20ae2e9d7d0e38f18fe9484 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,6,2],[6,1,4]]⟩
theorem rule_f8e44829e093cbdbe145e829def14a9b564d17b04674ab1310f9c631665c2619 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,16,15,17],[9,18,15,10,10,9,9,10],[18,15,18,3,4,5,6,7],[19,19,15,20,21,21,20,19]]⟩ := renews _ ⟨[0,18,15,3,4,5,6,7,9,15,10,10,9,9,10],[[9,15,9,15,16,16,15,17],[19,19,15,20,21,21,20,19]]⟩ (by decide)
#print axioms rule_f8e44829e093cbdbe145e829def14a9b564d17b04674ab1310f9c631665c2619
theorem rule_f8e5050685f306a29567b866714caadee0fa4948b59631095a473ee7d3505007 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,5,9],[6,10,9,8,8],[10,11,10,1,4]]⟩ := renews _ ⟨[0,10,11,1,4,6,9,8,8],[[6,9,6,5,9]]⟩ (by decide)
#print axioms rule_f8e5050685f306a29567b866714caadee0fa4948b59631095a473ee7d3505007
theorem rule_f8e5244c1b590c2341cbc4e3caefeb353ae6ea2ee3f2ea9afa0889ce9a522775 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[4,4,2,7],[4,6,3,4],[6,7,8,9]]⟩ := renews _ ⟨[0,4,4,2,7,6,8,9],[[4,6,3,4]]⟩ (by decide)
#print axioms rule_f8e5244c1b590c2341cbc4e3caefeb353ae6ea2ee3f2ea9afa0889ce9a522775
theorem rule_f8e657894a96ef6c0e6510995f5c014c5899ecab6436dc0acd0bce36dba58168 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,2]],[[1,4,6,7],[2,6,7,4],[7,2,5,6]]⟩ := renews _ ⟨[0,2,6,7,4,2,5],[[1,4,6,7]]⟩ (by decide)
#print axioms rule_f8e657894a96ef6c0e6510995f5c014c5899ecab6436dc0acd0bce36dba58168
theorem rule_f8e666f4c1a90d440f7717f8f1658513c1d3b2160d9f99ff545c7b2330bb0b98 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,3],[8,13,11,8,14,7],[13,14,13,3,8,9]]⟩ := renews _ ⟨[0,13,14,3,8,9,8,11,8,14,7],[[7,11,7,11,12,3]]⟩ (by decide)
#print axioms rule_f8e666f4c1a90d440f7717f8f1658513c1d3b2160d9f99ff545c7b2330bb0b98
theorem rule_f8e668907ab58a9a2654b7b80513fe0f547d38758457656778d1ecb01a7c3c73 : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[2,3],[3,2],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_f8e668907ab58a9a2654b7b80513fe0f547d38758457656778d1ecb01a7c3c73
theorem rule_f8e6ef5b0fe7e7a6d97b77a9f4cc238dff26c6ff9f3672bd7d97b6690e4d926f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[5,2],[5,2],[5,5]]⟩ := renews _ ⟨[0,5,5,2],[[3,4],[5,2]]⟩ (by decide)
#print axioms rule_f8e6ef5b0fe7e7a6d97b77a9f4cc238dff26c6ff9f3672bd7d97b6690e4d926f
theorem rule_f8e6f00c76a3296d67947cbdf3067cf8dfc7e603c8345f30d1d262287e71d89d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,4],[1,4,6],[2,6,1]]⟩ := renews _ ⟨[0,2,6,1,4,4],[[1,4,6]]⟩ (by decide)
#print axioms rule_f8e6f00c76a3296d67947cbdf3067cf8dfc7e603c8345f30d1d262287e71d89d
theorem rule_f8e7037f31a1e9018dc9b0058c2651da6a8b3e7b4987cd083edf35725cb64c06 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[3,12,13,2,8,11],[12,7,13,13,10,6],[14,12,6,12,12,5]]⟩ := renews _ ⟨[0,14,12,6,12,12,5,7,13,13,10,6],[[3,12,13,2,8,11]]⟩ (by decide)
#print axioms rule_f8e7037f31a1e9018dc9b0058c2651da6a8b3e7b4987cd083edf35725cb64c06
def goal_f8e77cd98248d6b6da4710d084318db42009c6256bfd0bb31a2d25a6a4d1e4d0 : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[3,3,4],[5,2,6],[7,4,5]]⟩
theorem rule_f8e7a2b48914b898b693cc82df1ddb5716c123b89b3e607e2b99de2896dabe4b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,10],[12,11,12,3,9,12],[12,12,11,8,4,11]]⟩ := renews _ ⟨[0,12,11,3,9,12,12,11,8,4,11],[[7,11,7,11,12,10]]⟩ (by decide)
#print axioms rule_f8e7a2b48914b898b693cc82df1ddb5716c123b89b3e607e2b99de2896dabe4b
theorem rule_f8e7f864a63b3511b2d4e9eeda65cb4b8c8d5246980463daf9c7ba766743ca3f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,4,9,10]],[[7,11,3,12,3,13],[9,10,14,15,15,6],[10,10,4,5,12,15],[14,5,3,12,14,9]]⟩ := renews _ ⟨[0,7,11,3,12,3,13,14,5,14,9],[[9,10,14,15,15,6],[10,10,4,5,12,15]]⟩ (by decide)
#print axioms rule_f8e7f864a63b3511b2d4e9eeda65cb4b8c8d5246980463daf9c7ba766743ca3f
theorem rule_f8e8296b8edd12ab8abc923af53ee89265210f5ec101d4f7d53c1992c33a7fe7 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,4],[2,4],[4,5],[5,2]]⟩ := renews _ ⟨[0,1,4,2],[[2,4],[4,5],[5,2]]⟩ (by decide)
#print axioms rule_f8e8296b8edd12ab8abc923af53ee89265210f5ec101d4f7d53c1992c33a7fe7
def goal_f8e88ddd423ee341a680c7116171b67910523c715c2b7069829ff71948710a18 : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,2],[1,3],[2,1],[3,3]]⟩
def goal_f8e8adca9b897ed9dde4bc5d1c7e327e2b2088f39ff1b901a37ca5d1e8650f06 : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[4,2,5],[5,5,6],[7,8,2]]⟩
theorem rule_f8e9c95e738713a6815038108814c61817c820d976a0edf1192cf884c1c6ab69 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[5,5,2],[7,2,6]]⟩ := renews _ ⟨[0,5,5,2,3,6],[[7,2,6]]⟩ (by decide)
#print axioms rule_f8e9c95e738713a6815038108814c61817c820d976a0edf1192cf884c1c6ab69
theorem rule_f8e9de77d4a3eb1fcd1d68a57731ece17a8045b0725c45d54fd5c69e86f7fd90 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[2,3,8,9],[4,5,7,5],[7,7,2,6]]⟩ := renews _ ⟨[0,4,5,7,5,7,2,6],[[2,3,8,9]]⟩ (by decide)
#print axioms rule_f8e9de77d4a3eb1fcd1d68a57731ece17a8045b0725c45d54fd5c69e86f7fd90
def goal_f8ea1a555f001ff9dbf5d33f62b7542437a6151dfcf5ec7c32dc634af78815db : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[3,3,6],[6,1,4]]⟩
theorem rule_f8ea1e6368ad0d34fa06d8b7cc76febabc3ee2680a0e9461713f0a607dad8e47 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[8,13,11,8,12,11],[13,12,13,3,13,12]]⟩ := renews _ ⟨[0,13,12,3,13,12,8,11,8,12,11],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_f8ea1e6368ad0d34fa06d8b7cc76febabc3ee2680a0e9461713f0a607dad8e47
def goal_f8eb2b869a6105726e91d754253c42c43adc3aaa9e87481278fd87a997315329 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[6,4,5],[6,6,2]]⟩
def goal_f8eb88929a842df11957503546ae0c86cdb92c42c6264a537dbbdfd87b703fbb : Prop := Universal ⟨[[1,1],[1,2]],[[2,3],[3,3],[4,2],[4,3]]⟩
theorem rule_f8ebb2c5ecadfbe80cbe9bb9b91b8faf570c28033064a800fc8b29ca4d8d56be : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,6],[5,5,7],[7,8,6]]⟩ := renews _ ⟨[0,5,5,7,8,6],[[1,5,6]]⟩ (by decide)
#print axioms rule_f8ebb2c5ecadfbe80cbe9bb9b91b8faf570c28033064a800fc8b29ca4d8d56be
theorem rule_f8ebd481fd4d0da51c06402b8a97110903124832c32cfe1cfc2f2b7d46307beb : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[6,10,11,4,1],[7,12,8,2,10],[12,12,10,9,2]]⟩ := renews _ ⟨[0,12,12,10,9,2,6,11,4,1],[[7,12,8,2,10]]⟩ (by decide)
#print axioms rule_f8ebd481fd4d0da51c06402b8a97110903124832c32cfe1cfc2f2b7d46307beb
theorem rule_f8ebe346b2961c656a6d320f8d5a0507da6fef340f3c3da2f769c824928726bc : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,5,3],[3,2,6],[5,5,7],[6,1,4],[7,6,5]]⟩ := renews _ ⟨[0,5,5,7,6],[[1,5,3],[3,2,6],[6,1,4]]⟩ (by decide)
#print axioms rule_f8ebe346b2961c656a6d320f8d5a0507da6fef340f3c3da2f769c824928726bc
theorem rule_f8ec2b7ab1bf3fa67ff7f4ed22d41bccf8ead4c2658dc49a0ed8963c34256634 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,4],[4,2],[4,2],[4,2]]⟩ := renews _ ⟨[0,4,2,2],[[1,2],[3,4],[4,2]]⟩ (by decide)
#print axioms rule_f8ec2b7ab1bf3fa67ff7f4ed22d41bccf8ead4c2658dc49a0ed8963c34256634
theorem rule_f8ed15b8d7bd7761ca5f9a30778ca5b97d71a9844489eaabb79d946b5da8e6f0 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,3,2],[4,6,2],[5,2,5],[6,1,3]]⟩ := renews _ ⟨[0,4,6,2,1,3],[[3,3,2],[5,2,5]]⟩ (by decide)
#print axioms rule_f8ed15b8d7bd7761ca5f9a30778ca5b97d71a9844489eaabb79d946b5da8e6f0
theorem rule_f8ed16a756da3380caa61f569113f35744871d4ec1a2f92f07a2753182c15e24 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[3,6,3,6],[8,5,9,9],[9,9,2,10]]⟩ := renews _ ⟨[0,8,5,9,9,9,2,10],[[3,6,3,6]]⟩ (by decide)
#print axioms rule_f8ed16a756da3380caa61f569113f35744871d4ec1a2f92f07a2753182c15e24
theorem rule_f8ed65ced15f947d55c3ba2923188f5ac55cd8e3a0353986941dd8fa44f616de : ¬ Universal ⟨[[1,2,1],[1,2,2]],[[1,3,1],[4,5,1],[6,7,3]]⟩ := decreases _ (by decide)
#print axioms rule_f8ed65ced15f947d55c3ba2923188f5ac55cd8e3a0353986941dd8fa44f616de
def goal_f8ed78200a59514bc6818ee49c4599d479a1861f9f8acebe195902e2352bfb3c : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[5,2,6],[7,7,4],[8,9,6]]⟩
def goal_f8eee5fc8ebaa08d18e790c8132797fe4351cd1281c2335f7135ee504753fed1 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[1,3],[2,4],[4,5]]⟩
theorem rule_f8eee6707fed419422c946b6444acdc9b178574f1db736868d44fa2f35c78a5d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,7],[5,7,2],[8,5,6]]⟩ := renews _ ⟨[0,4,6,7,5,2],[[8,5,6]]⟩ (by decide)
#print axioms rule_f8eee6707fed419422c946b6444acdc9b178574f1db736868d44fa2f35c78a5d
theorem rule_f8ef43fcac7d671b4f2124e3fb25558d8c6f96d6a78f086b301fe4506d1bf98f : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,1],[10,9,10,3,4],[10,10,9,1,6]]⟩ := renews _ ⟨[0,10,9,3,4,10,9,1,6],[[6,9,6,9,1]]⟩ (by decide)
#print axioms rule_f8ef43fcac7d671b4f2124e3fb25558d8c6f96d6a78f086b301fe4506d1bf98f
theorem rule_f8ef6b74f7e67f14dd53c4c74569929d9c2c17f7dca50d5627a884f81eebc553 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,2,6,7,8]],[[1,9,1,7,4],[1,9,10,5,11],[2,3,9,6,12],[10,11,11,3,10]]⟩ := renews _ ⟨[0,1,9,1,7,4,10,5,11],[[2,3,9,6,12],[10,11,11,3,10]]⟩ (by decide)
#print axioms rule_f8ef6b74f7e67f14dd53c4c74569929d9c2c17f7dca50d5627a884f81eebc553
theorem rule_f8f09fa5ef6f6931c86a8e366b3526979929c1950f77acd87f218ac3fb64c7a1 : ¬ Universal ⟨[[1,2],[1,3]],[[2,2],[4,1]]⟩ := fixed _ rfl
#print axioms rule_f8f09fa5ef6f6931c86a8e366b3526979929c1950f77acd87f218ac3fb64c7a1
theorem rule_f8f0de220ab39a489063a5b380a0366f76cf8df5221738dd6f997f8a2e603e45 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[1,2],[1,4],[5,3],[6,5],[6,6]]⟩ := renews _ ⟨[0,6,5,3],[[1,2],[1,4]]⟩ (by decide)
#print axioms rule_f8f0de220ab39a489063a5b380a0366f76cf8df5221738dd6f997f8a2e603e45
theorem rule_f8f128caf1473e3a76f24a7008e23883c0ebf79f9120f5167359f60f960ddf6f : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,2],[2,5],[2,5]]⟩ := renews _ ⟨[0,2,2,5],[[1,4],[2,5]]⟩ (by decide)
#print axioms rule_f8f128caf1473e3a76f24a7008e23883c0ebf79f9120f5167359f60f960ddf6f
theorem rule_f8f13c789b9eeed5d6c574c9542f2cd1473221e4e90fa04a200bfc6770292e95 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,7],[8,12,11,8,13,11],[12,14,12,3,13,11]]⟩ := renews _ ⟨[0,12,14,3,13,11,8,11,8,13,11],[[7,11,7,11,4,7]]⟩ (by decide)
#print axioms rule_f8f13c789b9eeed5d6c574c9542f2cd1473221e4e90fa04a200bfc6770292e95
theorem rule_f8f166d5914c52413d8f74ba8f2ba66c151fa7335dace23cff60521231189bfe : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,7,9,1],[10,7,8,5],[10,8,11,12]]⟩ := renews _ ⟨[0,10,8,11,12,7,9,1],[[10,7,8,5]]⟩ (by decide)
#print axioms rule_f8f166d5914c52413d8f74ba8f2ba66c151fa7335dace23cff60521231189bfe
theorem rule_f8f16e2c9a4dbadbc04038b1e3375a0c7736f7c9d7bc8963bfa4ae683aea15bd : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,8,9,1],[4,2,10,4],[7,8,11,6],[11,6,9,1]]⟩ := renews _ ⟨[0,7,8,11,6,6,9,1],[[1,8,9,1],[4,2,10,4]]⟩ (by decide)
#print axioms rule_f8f16e2c9a4dbadbc04038b1e3375a0c7736f7c9d7bc8963bfa4ae683aea15bd
theorem rule_f8f18002d5d99abd3779b5e3d36eb433c21a647be4fbb78625c75c407374bfac : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[3,1],[4,2]]⟩ := renews _ ⟨[0,1,1,3],[[1,4],[4,2]]⟩ (by decide)
#print axioms rule_f8f18002d5d99abd3779b5e3d36eb433c21a647be4fbb78625c75c407374bfac
theorem rule_f8f1a3cba4138f90c0a5ee5da3a59a94e1e622674666c27dd9c60cfa5f772048 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,4,6]],[[2,4,7,4],[2,4,8,7],[8,5,1,3],[8,6,2,2]]⟩ := renews _ ⟨[0,2,4,8,7,2,4],[[8,5,1,3],[8,6,2,2]]⟩ (by decide)
#print axioms rule_f8f1a3cba4138f90c0a5ee5da3a59a94e1e622674666c27dd9c60cfa5f772048
theorem rule_f8f1aa82c005a8f07a1a9a7279e7890db1e3386db1a702ac00b6e372cfb28f0a : ¬ HaltUniversal ⟨[[1,1,2],[3,1,2]],[[2,4,3],[3,3,1],[4,3,1]]⟩ := renews _ ⟨[0,3,1,4],[[2,4,3]]⟩ (by decide)
#print axioms rule_f8f1aa82c005a8f07a1a9a7279e7890db1e3386db1a702ac00b6e372cfb28f0a
theorem rule_f8f2295799d6452fda912f8cca8b25e76a3c575ecca3c80fac239a477f32b4fd : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[5,5,8,5],[6,9,10,1],[7,7,9,7],[7,9,9,10]]⟩ := renews _ ⟨[0,7,9,9,10,6,9,1],[[5,5,8,5],[7,7,9,7]]⟩ (by decide)
#print axioms rule_f8f2295799d6452fda912f8cca8b25e76a3c575ecca3c80fac239a477f32b4fd
def goal_f8f23a25b8eda0c8dd67ca2d2349abf998d8b530dfd05b069d72d66481b1ab0d : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,6,3],[5,1,5],[5,4,7],[7,8,3]]⟩
theorem rule_f8f2b3f3b2a93baf2a54561f3e13a8c4cd994fd0145497668a4ddcae9f210eb0 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[4,5,2],[5,1,4],[5,3,5]]⟩ := renews _ ⟨[0,2,5,1,2],[[4,5,2],[5,1,4],[5,3,5]]⟩ (by decide)
#print axioms rule_f8f2b3f3b2a93baf2a54561f3e13a8c4cd994fd0145497668a4ddcae9f210eb0
theorem rule_f8f2e0d7e888afaf2cf5d3201fab365550371f903a62fa968bc2ae5ec95ec516 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[7,14,11,11,9,5],[14,14,14,3,4,5]]⟩ := renews _ ⟨[0,14,14,3,4,5,7,11,11,9,5],[[7,11,7,12,11,13]]⟩ (by decide)
#print axioms rule_f8f2e0d7e888afaf2cf5d3201fab365550371f903a62fa968bc2ae5ec95ec516
def goal_f8f2e2b69907e40c6b3eb6405b69f2cb6603c2adc52e3abf30d154472ea85406 : Prop := Universal ⟨[[1,2],[3,2]],[[4,1],[4,2],[4,5],[4,6]]⟩
theorem rule_f8f3074b9267289b61624296d8bb1d00e7c358397888ba367a87099c2a14f9e6 : ¬ Universal ⟨[[1,1],[1,1]],[[1,1],[1,2],[2,3],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_f8f3074b9267289b61624296d8bb1d00e7c358397888ba367a87099c2a14f9e6
def goal_f8f30d6ed980c97e0d0b9dee447cbb4e5611b3fd19e6a4784be16b7db7e13445 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,4,6],[3,6,7],[6,1,5]]⟩
def goal_f8f322997188af19d557960728887362e6b75d1a0c4e0684ed20776370f785be : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,5,7],[5,7,2],[7,4,3]]⟩
theorem rule_f8f3360db8e36359e53e70e471e17fc8647cbe5e23d7b1db03318bedb0cdfa46 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[6,3,10,7,2],[11,10,5,12,9],[13,12,11,14,11]]⟩ := renews _ ⟨[0,11,10,5,12,9,13,11,14,11],[[6,3,10,7,2]]⟩ (by decide)
#print axioms rule_f8f3360db8e36359e53e70e471e17fc8647cbe5e23d7b1db03318bedb0cdfa46
def goal_f8f3429f2db17312a59980074268dfb758bd7c2d6f557178c0a3f8bc05c0fb22 : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[1,4,2],[2,3,4],[3,1,2],[4,1,4]]⟩
theorem rule_f8f4051dff8940c36a5fd904501695e71e2558ca3f0b16ebf362077889d586f2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[7,18,16,8,9,17],[18,16,18,3,4,17],[19,17,20,18,16,18],[19,17,20,20,18,16]]⟩ := renews _ ⟨[0,18,16,3,4,17,7,16,8,9,17,19,17,20,18,16],[[7,16,7,16,16,17],[19,17,20,20,18,16]]⟩ (by decide)
#print axioms rule_f8f4051dff8940c36a5fd904501695e71e2558ca3f0b16ebf362077889d586f2
def goal_f8f4282093beab0164d7c1dfe1be8d34cfd31846d453fa0b6114ec228cf89c0c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[1,6,1],[3,7,2]]⟩
def goal_f8f4c25c8786635e0218df5d02dfcbd5ba00946a80a1cdca9a91e7dbaa7c72cd : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,4,2],[2,1,3],[3,3,1],[3,3,3]]⟩
theorem rule_f8f5956fb615584035d02c3f882a6331b2b8da0ce17ec8e767b0f5b122befd5a : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,9,11,3,4],[11,11,9,3,6],[12,13,9,14,14]]⟩ := renews _ ⟨[0,11,9,3,4,11,9,3,6],[[6,9,6,9,10],[12,13,9,14,14]]⟩ (by decide)
#print axioms rule_f8f5956fb615584035d02c3f882a6331b2b8da0ce17ec8e767b0f5b122befd5a
theorem rule_f8f5a0b2eafc927154d10fe3a777ac19f0ef3dde33155e465e876eee759a6e0d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,6],[12,12,11,8,9,3],[12,13,12,3,4,6]]⟩ := renews _ ⟨[0,12,13,3,4,6,12,11,8,9,3],[[7,11,7,11,11,6]]⟩ (by decide)
#print axioms rule_f8f5a0b2eafc927154d10fe3a777ac19f0ef3dde33155e465e876eee759a6e0d
theorem rule_f8f5a2ecac3e8867710629ca00496ff02a59ae61d0a0b6cf950d30cb48d320a4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[13,11,13,3,13,4],[13,13,11,8,11,11]]⟩ := renews _ ⟨[0,13,11,3,13,4,13,11,8,11,11],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_f8f5a2ecac3e8867710629ca00496ff02a59ae61d0a0b6cf950d30cb48d320a4
theorem rule_f8f60212e104dc4aff42c85518403bb72595dc4711e2d316b6a1483e36945b46 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[3,10,1,11,8],[7,11,10,9,3],[11,11,6,4,3]]⟩ := renews _ ⟨[0,7,11,10,9,3,11,6,4,3],[[3,10,1,11,8]]⟩ (by decide)
#print axioms rule_f8f60212e104dc4aff42c85518403bb72595dc4711e2d316b6a1483e36945b46
theorem rule_f8f60e5be78ac948170f2e1f35ccb9aff956e1a93906a0b2dd98457fcd25fb2c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[2,3,1],[8,7,8]]⟩ := renews _ ⟨[0,2,3,1,6,7],[[8,7,8]]⟩ (by decide)
#print axioms rule_f8f60e5be78ac948170f2e1f35ccb9aff956e1a93906a0b2dd98457fcd25fb2c
theorem rule_f8f660bb8168c6af3f05adfccecb069aa48494176bac3bc763164b51aac3a60b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[1,12,13,14,11,10],[9,15,1,12,6,5],[14,3,14,13,15,4],[14,15,7,14,8,14]]⟩ := renews _ ⟨[0,9,15,1,12,6,5,1,13,14,11,10],[[14,3,14,13,15,4],[14,15,7,14,8,14]]⟩ (by decide)
#print axioms rule_f8f660bb8168c6af3f05adfccecb069aa48494176bac3bc763164b51aac3a60b
theorem rule_f8f6bb58046219e9c61766531735d067bd49933171a0f9490f07bd9563be2152 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[8,1,9,8],[10,5,8,7],[11,12,3,9]]⟩ := renews _ ⟨[0,8,1,9,8,10,5,7],[[11,12,3,9]]⟩ (by decide)
#print axioms rule_f8f6bb58046219e9c61766531735d067bd49933171a0f9490f07bd9563be2152
theorem rule_f8f75ca45e89245c0f7c0147d483248e286c84a5bc3ce28a1732c4ac74418f34 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,7],[4,8,7],[5,6,9],[8,5,2]]⟩ := renews _ ⟨[0,4,8,7,5,2],[[4,6,7],[5,6,9]]⟩ (by decide)
#print axioms rule_f8f75ca45e89245c0f7c0147d483248e286c84a5bc3ce28a1732c4ac74418f34
theorem rule_f8f87d0e7c56b8435f1a40ca98244461b06da361e629e64761eb85c4c7371fb6 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,3]],[[2,2,1],[3,1,5],[3,4,5]]⟩ := renews _ ⟨[0,3,1,5,4],[[2,2,1]]⟩ (by decide)
#print axioms rule_f8f87d0e7c56b8435f1a40ca98244461b06da361e629e64761eb85c4c7371fb6
theorem rule_f8f9ab9f572147e5611a8f1143c5ba1082dfdf59d07b640e3f558347f648b46c : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[15,13,15,3,14],[15,15,13,7,14],[16,14,3,6,13],[16,14,17,16,15]]⟩ := renews _ ⟨[0,15,13,3,14,15,13,7,14,16,14,17,16],[[6,13,6,13,14],[16,14,3,6,13]]⟩ (by decide)
#print axioms rule_f8f9ab9f572147e5611a8f1143c5ba1082dfdf59d07b640e3f558347f648b46c
def goal_f8f9c8bc68fe9d10a752990c5fbd1c29ed979b2e2b7c4d4bba562f8431e7f38e : Prop := Universal ⟨[[1,1,2],[1,3,4],[5,1,3]],[[1,1,3],[4,6,1],[5,1,6],[6,4,1]]⟩
theorem rule_f8fa3df822aaef25e79871ef3f8d9ed63c79a3678120d0e1eab5e01beaf662e7 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[7,2,7,8],[8,1,9,7],[8,6,6,7]]⟩ := renews _ ⟨[0,8,1,9,7,7,2,8],[[8,6,6,7]]⟩ (by decide)
#print axioms rule_f8fa3df822aaef25e79871ef3f8d9ed63c79a3678120d0e1eab5e01beaf662e7
def goal_f8fa4e6696fb823c2499e6421d170b9a88aa5ead737fff77d7aa4d624f9033b2 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,2],[3,2,5],[4,6,6]]⟩
def goal_f8fa6da07a3ba7a68748ee2cd9acb8a306b593968b97c21480fed914fd6f5d40 : Prop := Universal ⟨[[1,2,1],[2,3,4],[3,2,2]],[[2,1,3],[2,4,5],[5,1,5],[5,1,6],[6,6,2]]⟩
theorem rule_f8faa3f579fe4b4af9114cfed1b72a994568c2011a41434477943f58107fdb9e : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,4,2,4],[4,8,2,8],[8,6,5,1]]⟩ := renews _ ⟨[0,4,4,2,4,8,2,8],[[8,6,5,1]]⟩ (by decide)
#print axioms rule_f8faa3f579fe4b4af9114cfed1b72a994568c2011a41434477943f58107fdb9e
theorem rule_f8fac45b1ca7218b8cf4cf34cfb1318f0a75a6a95618bf45458d506e98a5eaf0 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[8,8,8,5,5,5],[12,13,3,10,13,14],[12,15,13,14,9,13]]⟩ := renews _ ⟨[0,12,15,13,14,9,13,12,3,10,13,14],[[8,8,8,5,5,5]]⟩ (by decide)
#print axioms rule_f8fac45b1ca7218b8cf4cf34cfb1318f0a75a6a95618bf45458d506e98a5eaf0
theorem rule_f8fb1d219c65686c669060354617e1eda0fa66e605979e28d59f00d7eef1b9d6 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[4,10,11,6,11],[11,8,12,8,3],[11,11,8,4,12]]⟩ := renews _ ⟨[0,4,10,11,6,11,11,8,4,12],[[11,8,12,8,3]]⟩ (by decide)
#print axioms rule_f8fb1d219c65686c669060354617e1eda0fa66e605979e28d59f00d7eef1b9d6
def goal_f8fd6165c7ba678bcf7ecd9a6077e40584f679304f55c1720182492b5d1abce4 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[6,4,1],[6,7,3]]⟩
def goal_f8fdd0a6909e52f6f567eaa274e19170e177f240846fa876583d2a4eba7a558a : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[2,1],[2,3],[3,3],[3,3]]⟩
def goal_f8fe27da4509d7e0981a0f81ef4919a29591b5aec292ca642a3f7505058d83a3 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,2,1],[1,2,3],[1,4,4],[3,3,2]]⟩
theorem rule_f8fe40fef6bfe2520a837ccdd5a8815c3a778f835cc37ff8c575f43a229a14ef : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,5,9],[6,10,9,9,10],[10,10,10,11,4]]⟩ := renews _ ⟨[0,10,10,11,4,6,9,9,10],[[6,9,6,5,9]]⟩ (by decide)
#print axioms rule_f8fe40fef6bfe2520a837ccdd5a8815c3a778f835cc37ff8c575f43a229a14ef
def goal_f8fe6cfddecd43998c5463ed2f948feadbec21786a0f2bdce28c2563c4ab7587 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[2,5,2],[4,5,6],[5,6,6]]⟩
theorem rule_f8fe87d797b7b5c5a84a8fb8f1a60168ae331c1f30945bbb662559cf82b9d293 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,14],[16,16,13,9,10,11,12],[16,17,16,3,4,5,6]]⟩ := renews _ ⟨[0,16,17,3,4,5,6,16,13,9,10,11,12],[[8,13,8,13,14,15,14]]⟩ (by decide)
#print axioms rule_f8fe87d797b7b5c5a84a8fb8f1a60168ae331c1f30945bbb662559cf82b9d293
theorem rule_f8fef8d46ff9a14cf326a76ab37ed52ac986cf33d6746c5cefeba39ed04e40dc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[1,11,11,11,11,1],[7,12,7,12,12,10],[13,14,12,8,9,12],[14,13,14,3,4,8]]⟩ := renews _ ⟨[0,14,13,3,4,8,13,12,8,9,12],[[1,11,11,11,11,1],[7,12,7,12,12,10]]⟩ (by decide)
#print axioms rule_f8fef8d46ff9a14cf326a76ab37ed52ac986cf33d6746c5cefeba39ed04e40dc
theorem rule_f8ffe7a70b51d3f5831a37abafd45c2425065b09156edba66d76b908214154c1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[7,2,6],[8,8,5]]⟩ := renews _ ⟨[0,7,2,6,3,7],[[8,8,5]]⟩ (by decide)
#print axioms rule_f8ffe7a70b51d3f5831a37abafd45c2425065b09156edba66d76b908214154c1
theorem rule_f8ffe7bb5d16404ed9d282c31d39a31a890d059e28444ee3153d7443d2cbe7c5 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,2],[2,4],[2,4]]⟩ := renews _ ⟨[0,1,4,2],[[2,2],[2,4]]⟩ (by decide)
#print axioms rule_f8ffe7bb5d16404ed9d282c31d39a31a890d059e28444ee3153d7443d2cbe7c5
theorem rule_f8fffa94f70d49ec475a07df0c94250c1f923d7936d28a41b03b833a2cb6f3bb : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,3,5],[5,5,6],[7,6,7],[8,7,2]]⟩ := renews _ ⟨[0,3,3,5,5,6],[[7,6,7],[8,7,2]]⟩ (by decide)
#print axioms rule_f8fffa94f70d49ec475a07df0c94250c1f923d7936d28a41b03b833a2cb6f3bb
