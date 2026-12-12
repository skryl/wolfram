import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_d40012bc653095ee8cf069b378e1c0aa388fd5b097f344eb185a766f42fba65c : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,5,1],[3,5,3],[5,4,1]]⟩
theorem rule_d4004a3867c5b6b1178b0c7c2bc64ebc53905c5ab4ccab438559e674de10248c : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,1,6]],[[1,3,7,4],[2,6,5,1],[4,8,4,3],[7,1,9,2]]⟩ := renews _ ⟨[0,7,1,9,2,3,4],[[2,6,5,1],[4,8,4,3]]⟩ (by decide)
#print axioms rule_d4004a3867c5b6b1178b0c7c2bc64ebc53905c5ab4ccab438559e674de10248c
theorem rule_d40073a291ab9a741f4b351b39d451f704edf093d157826dd6bf5bf43388fdf8 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[9,2,2,9,2,2],[12,8,13,14,14,15],[14,14,7,4,13,9]]⟩ := renews _ ⟨[0,12,8,13,14,14,15,14,7,4,13,9],[[9,2,2,9,2,2]]⟩ (by decide)
#print axioms rule_d40073a291ab9a741f4b351b39d451f704edf093d157826dd6bf5bf43388fdf8
theorem rule_d400e5f614482f433901776b829b864103e73fb096cd6966e1548e9014f660bf : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,4],[4,5],[5,1],[5,2]]⟩ := renews _ ⟨[0,2,4,5],[[1,3],[5,1],[5,2]]⟩ (by decide)
#print axioms rule_d400e5f614482f433901776b829b864103e73fb096cd6966e1548e9014f660bf
def goal_d400fcbae2d935cd22619a416e180b65281e8e10fa99ea60d366d96d2fbf8dc2 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,1,6],[7,3,2],[7,3,5]]⟩
theorem rule_d401513389c4e4539199d552ada0b76077de1b9f9182dd814b6bbe35de27d4e7 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,3],[3,1,4],[4,6,5]]⟩ := renews _ ⟨[0,1,6,3,4,5],[[3,1,4]]⟩ (by decide)
#print axioms rule_d401513389c4e4539199d552ada0b76077de1b9f9182dd814b6bbe35de27d4e7
theorem rule_d40259f2abca61a72cf30ccab1829582ff4438db82829ec11fc2854fdfa7a98b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,9,4,11],[6,12,3,6,3],[8,11,4,10,5],[8,11,13,8,6]]⟩ := renews _ ⟨[0,8,11,4,10,5,2,9,4,11],[[6,12,3,6,3],[8,11,13,8,6]]⟩ (by decide)
#print axioms rule_d40259f2abca61a72cf30ccab1829582ff4438db82829ec11fc2854fdfa7a98b
theorem rule_d402905244e9b5f43adc604fb06abccfaef06266eb0729de81372ff6424f648f : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,4]],[[1,1,3,7],[1,6,7,7],[6,5,4,2]]⟩ := renews _ ⟨[0,1,1,3,7,6,7],[[6,5,4,2]]⟩ (by decide)
#print axioms rule_d402905244e9b5f43adc604fb06abccfaef06266eb0729de81372ff6424f648f
theorem rule_d403f648cba9017d0de6747790995b567369c82d9e172f77bb6cd9aae3fd94dd : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,5,7,9],[9,6,1,3],[9,8,2,9]]⟩ := renews _ ⟨[0,9,8,2,9,5,7,9],[[9,6,1,3]]⟩ (by decide)
#print axioms rule_d403f648cba9017d0de6747790995b567369c82d9e172f77bb6cd9aae3fd94dd
theorem rule_d4045a4d0eed487cea40cebc14d4cfc56ea09aa9098c8e3f5a6293faa2bf8e9c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,7,11],[11,13,13,14,15,11],[14,11,14,3,4,5],[16,14,11,8,7,10]]⟩ := renews _ ⟨[0,14,11,3,4,5,16,11,8,7,10],[[7,11,7,12,7,11],[11,13,13,14,15,11]]⟩ (by decide)
#print axioms rule_d4045a4d0eed487cea40cebc14d4cfc56ea09aa9098c8e3f5a6293faa2bf8e9c
theorem rule_d40489cd48a5800c9f74fed573b3a3a3f2026e5943dde81f374040d214463f33 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,12,11,8,11,14],[12,11,12,3,5,14]]⟩ := renews _ ⟨[0,12,11,3,5,14,7,11,8,11,14],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_d40489cd48a5800c9f74fed573b3a3a3f2026e5943dde81f374040d214463f33
theorem rule_d404b18cd24a5969b98f79902512f7775b72bb6ec2a2a1171ae1a8e89cd1bb1c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[4,1],[4,2]]⟩ := renews _ ⟨[0,1,4,1],[[2,3],[4,2]]⟩ (by decide)
#print axioms rule_d404b18cd24a5969b98f79902512f7775b72bb6ec2a2a1171ae1a8e89cd1bb1c
theorem rule_d405694d6a8fc215b6e70501ff59488992dee339b6f558220ff0f41353255a7c : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,3],[3,4],[4,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,3,4],[[1,3],[4,1],[4,4]]⟩ (by decide)
#print axioms rule_d405694d6a8fc215b6e70501ff59488992dee339b6f558220ff0f41353255a7c
theorem rule_d405b1b402f4136a1dbd6f2c94aca442c3f65a72ba5a23f754b1cc9fe072ca16 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[18,18,19,18,18,16],[20,16,20,3,4,18],[20,18,19,18,19,20],[20,20,16,3,7,18]]⟩ := renews _ ⟨[0,20,16,3,4,18,20,16,3,7,18,20,18,19,18,19],[[7,16,7,16,17,18],[18,18,19,18,18,16]]⟩ (by decide)
#print axioms rule_d405b1b402f4136a1dbd6f2c94aca442c3f65a72ba5a23f754b1cc9fe072ca16
def goal_d405be42fbcae2485cde79eb5f4335c8d5d36d11d48a5338f800d2858227d94b : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[5,2],[6,3],[7,4]]⟩
theorem rule_d405d7518d6b37f63fa37656c725fe64a278c601257e08c205ab9456689dfabc : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[12,1,11,9,1,1],[13,1,14,6,10,2],[13,13,10,12,4,10]]⟩ := renews _ ⟨[0,13,13,10,12,4,10,1,11,9,1,1],[[13,1,14,6,10,2]]⟩ (by decide)
#print axioms rule_d405d7518d6b37f63fa37656c725fe64a278c601257e08c205ab9456689dfabc
def goal_d405e8f6600a8b78a0aa3825554c34a3e21acf147276b4ef2c141ab396378b08 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,5,2],[3,3,1],[4,5,4]]⟩
theorem rule_d4063378e37821aad211a39242ccb40c9ec5ac239b19803b62aeb3f52cc7a316 : ¬ HaltUniversal ⟨[[1,2,3,4,1,5],[6,1,7,8,9,10],[11,12,1,13,14,15]],[[16,7,17,18,16,5],[16,16,17,7,17,8],[16,19,16,7,4,20],[18,10,17,15,18,17],[18,14,18,15,19,20]]⟩ := renews _ ⟨[0,16,7,17,18,5,16,17,7,17,8,16,19,7,4,20],[[18,10,17,15,18,17],[18,14,18,15,19,20]]⟩ (by decide)
#print axioms rule_d4063378e37821aad211a39242ccb40c9ec5ac239b19803b62aeb3f52cc7a316
def goal_d40723628dfe001d30d2337ee13b2764f6df7ab4bfaa52d465f0e2eb1a68fd01 : Prop := Universal ⟨[[1,2,3,4],[5,6,3,7]],[[8,3,1,9],[8,8,5,9],[8,9,8,5]]⟩
def goal_d4072fc6728ca0cd3f0d01c785550313f25ff9b30d19ad9837efbd9e28175ae4 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,2],[6,7,6],[7,4,3]]⟩
def goal_d40758ad9358e56910676b8b1c0d968f471088092d5d12801d58caf79cc74924 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,2],[3,1],[3,4]]⟩
theorem rule_d40795781d47ed686ee099d2bfa344b5fe4ab777d3c65dae4b6ec2c899e0c3aa : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,1]],[[1,2,3,6],[3,7,2,4],[7,8,2,3]]⟩ := renews _ ⟨[0,3,7,2,4,8,2],[[1,2,3,6]]⟩ (by decide)
#print axioms rule_d40795781d47ed686ee099d2bfa344b5fe4ab777d3c65dae4b6ec2c899e0c3aa
def goal_d407a071338a34c685ca417e196e71d9e4e0b238865a6970f25c23594e2c6944 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,1,3],[2,2,3],[3,4,2]]⟩
theorem rule_d407f7039a9832089c1b5b81a8994a425dba52cceba493aec9075f939884c870 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,8,1,4,13],[14,3,12,3,13,9],[14,11,6,9,12,1]]⟩ := renews _ ⟨[0,14,3,12,3,13,9,1,8,1,4,13],[[14,11,6,9,12,1]]⟩ (by decide)
#print axioms rule_d407f7039a9832089c1b5b81a8994a425dba52cceba493aec9075f939884c870
theorem rule_d408a25a8ccd70bec677822150ec1dc8b51f1eb45704aabbcd0ec26f5521836b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[21,19,21,3,21,19,20],[21,21,19,9,19,19,20],[22,20,23,23,24,25,21],[22,24,23,22,20,24,19]]⟩ := renews _ ⟨[0,21,19,3,21,19,20,21,19,9,19,19,20,22,20,23,23,24,25],[[8,19,8,19,4,19,20],[22,24,23,22,20,24,19]]⟩ (by decide)
#print axioms rule_d408a25a8ccd70bec677822150ec1dc8b51f1eb45704aabbcd0ec26f5521836b
def goal_d408f4525d2a3fe5f71c7b5c914e41487827dc5bf0ca1b0fb76cbd5bb7b3be5f : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,5,6],[3,1,6],[5,5,4],[6,4,3]]⟩
def goal_d408fd983760fe1ecd6d64a1e2720f8edb0770b24e3a1f8fe6d5b179c02e04c4 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,3],[4,2],[5,2]]⟩
theorem rule_d4090143db95a7d670561177c340b1bb352ee42e0bb3bc4e0ee9e14f7cd09283 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,1],[4,1],[4,2]]⟩ := renews _ ⟨[0,2,1,4],[[1,4],[4,2]]⟩ (by decide)
#print axioms rule_d4090143db95a7d670561177c340b1bb352ee42e0bb3bc4e0ee9e14f7cd09283
def goal_d409219b312c774a5036c82a709380272a3f9fa788ed84fdc629ab603a6ee0e5 : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,3,3],[3,1,2],[3,2,3],[3,3,3]]⟩
theorem rule_d40992fb0edf857a7099187934eebb39e6a8275db95919a644cf4f048c05bdeb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,3,14],[8,15,13,16,10,15,12],[15,17,15,17,4,12,6]]⟩ := renews _ ⟨[0,15,17,17,4,12,6,8,13,16,10,15,12],[[8,13,8,3,13,3,14]]⟩ (by decide)
#print axioms rule_d40992fb0edf857a7099187934eebb39e6a8275db95919a644cf4f048c05bdeb
def goal_d409fe32adbdedb41f9fdb7a64bfba881580d4a6d56bac75ec5c7af332ea4122 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,5,1],[3,1,6],[7,3,8],[9,4,9]]⟩
theorem rule_d40a87db9851fe10984ded02312c8974bbeab66134473fb25b5dc312e8ed92d2 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[7,15,13,7,14],[15,16,15,3,14],[17,14,14,18,13],[17,14,19,15,15]]⟩ := renews _ ⟨[0,15,16,3,14,7,13,7,14,17,14,19,15],[[6,13,6,13,14],[17,14,14,18,13]]⟩ (by decide)
#print axioms rule_d40a87db9851fe10984ded02312c8974bbeab66134473fb25b5dc312e8ed92d2
theorem rule_d40b423f1971fb18b42fc34c1815da72789e88efb76c5a36002522e468cddc35 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[3,2],[3,4],[4,1],[4,2]]⟩ := renews _ ⟨[0,3,2,4,4],[[4,1]]⟩ (by decide)
#print axioms rule_d40b423f1971fb18b42fc34c1815da72789e88efb76c5a36002522e468cddc35
theorem rule_d40bfb1afff1b411abca95df5249f7f5c99e5e84335e9bca01e47ccdb2a19427 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,12,13,2,4],[2,9,13,9,9,7],[3,14,15,5,14,12],[15,11,13,15,15,14]]⟩ := renews _ ⟨[0,15,11,13,15,15,14,3,14,5,14,12],[[1,12,12,13,2,4],[2,9,13,9,9,7]]⟩ (by decide)
#print axioms rule_d40bfb1afff1b411abca95df5249f7f5c99e5e84335e9bca01e47ccdb2a19427
def goal_d40c91b7ba3ece2ce79bbec06d65419b7eda71dbff49a1f6dac4f2f36cec07ad : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[2,1],[2,1],[3,1],[3,2]]⟩
theorem rule_d40cb94a0188852dffa23fd7c59ba11d5176f8d3b04b86c63c024aba9ffd044e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[7,17,16,8,9,18],[17,19,17,3,17,18],[20,18,21,17,17,17],[22,18,21,18,23,16]]⟩ := renews _ ⟨[0,17,19,3,17,18,7,16,8,9,18,20,18,21,17,17],[[7,16,7,16,17,18],[22,18,21,18,23,16]]⟩ (by decide)
#print axioms rule_d40cb94a0188852dffa23fd7c59ba11d5176f8d3b04b86c63c024aba9ffd044e
theorem rule_d40d01e5813bac10e084f612c4f3d7bfca757c7256749c8ab6a9982594ba0e6c : ¬ HaltUniversal ⟨[[1,2,1],[1,3,4]],[[2,5,3],[4,3,4],[4,5,3]]⟩ := renews _ ⟨[0,4,3,5,3],[[2,5,3]]⟩ (by decide)
#print axioms rule_d40d01e5813bac10e084f612c4f3d7bfca757c7256749c8ab6a9982594ba0e6c
theorem rule_d40d2233285010b9da15ad8056baa00883664758c0ac55934a8e1b22e83c90c5 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,2],[3,1],[3,2],[4,2]]⟩ := renews _ ⟨[0,3,1,2,3],[[4,2]]⟩ (by decide)
#print axioms rule_d40d2233285010b9da15ad8056baa00883664758c0ac55934a8e1b22e83c90c5
theorem rule_d40d999462ab976ad7de627c75812cd27348f6d5e86ff931333f04a3b6560d12 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,5],[4,5,3],[5,1,2],[6,6,5]]⟩ := renews _ ⟨[0,1,3,5,1,2],[[4,5,3],[6,6,5]]⟩ (by decide)
#print axioms rule_d40d999462ab976ad7de627c75812cd27348f6d5e86ff931333f04a3b6560d12
theorem rule_d40e2d09b4676478cbf19e402bf8fa674bdcf04906929218a279bbb708c65951 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,1],[3,4],[5,4]]⟩ := renews _ ⟨[0,2,1,1],[[3,4],[5,4]]⟩ (by decide)
#print axioms rule_d40e2d09b4676478cbf19e402bf8fa674bdcf04906929218a279bbb708c65951
theorem rule_d40f1c996d89b50b203cb5eebf808bc83ff09b49178dfd0d84a40c78bd4c807e : ¬ HaltUniversal ⟨[[1,1],[1,1]],[[1,1],[1,1],[1,2],[2,1]]⟩ := renews _ ⟨[0,1],[[1,2],[2,1]]⟩ (by decide)
#print axioms rule_d40f1c996d89b50b203cb5eebf808bc83ff09b49178dfd0d84a40c78bd4c807e
theorem rule_d40fc355fa7273e0c66f983bfaf628419ed681cc48c5fe792ae176f68b5514b4 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,13,3,14,1],[2,14,15,15,4,10],[9,8,13,2,16,15],[16,4,14,3,7,5]]⟩ := renews _ ⟨[0,1,12,13,3,14,1,16,4,3,7,5],[[2,14,15,15,4,10],[9,8,13,2,16,15]]⟩ (by decide)
#print axioms rule_d40fc355fa7273e0c66f983bfaf628419ed681cc48c5fe792ae176f68b5514b4
def goal_d41009423929d3da165ab7db2ba2e0797498e7aa1933d982905b408658e9b485 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[3,1],[3,4],[5,3],[5,5]]⟩
def goal_d4105ca5045e1a6ebc9462b10a0b4734ab96f5bcbc9fafa85a12c29cba54e83f : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[3,5,5],[4,6,7],[6,4,8],[9,4,10]]⟩
def goal_d410e3240ea6d6b4cd73ecf85ddf131d9ca6eb9fca8aaf1ebcf1e2a5aaaf723a : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[4,6,3],[6,4,3]]⟩
def goal_d411a9659aa2e7d4f9ec6eff1d6e5cf6404f07dc0d9016f5b0d6c6a5c427e3e7 : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,2],[3,1],[3,4],[4,5],[5,1]]⟩
def goal_d412070979fc117b4a757966148b1567e94f6b5be7f111fc95092587101cb6e8 : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[1,2,4],[3,2,3],[3,5,3],[5,2,6]]⟩
def goal_d412882c4af32caf2d039ea5163b99766125acf96853f86b78633de47c470970 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,3,6],[3,5,6],[5,1,4],[6,2,6]]⟩
def goal_d413044003e54d1445542b155691e70e5e2edeb2d3df5e7f2ce59b4c3af3f68c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,3],[4,2,6],[6,5,1]]⟩
theorem rule_d4131a29497127cb6ad4c883b143abf116cc802babe2ba3f6321a5d277360457 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,8],[9,14,13,9,13,11,5],[14,13,14,3,14,15,13]]⟩ := renews _ ⟨[0,14,13,3,14,15,13,9,13,9,13,11,5],[[8,13,8,13,4,13,8]]⟩ (by decide)
#print axioms rule_d4131a29497127cb6ad4c883b143abf116cc802babe2ba3f6321a5d277360457
def goal_d4136e33fab363f184fa2da703c3232d50679344469e28065a35640e814664d6 : Prop := Universal ⟨[[1,1,2],[3,3,2]],[[1,2,3],[2,2,3],[3,1,1]]⟩
theorem rule_d413999605533fcb1c02034c0ec860f57b8bae846411bd0fcaa5134bb92fd555 : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[5,7,5,7],[5,8,7,6],[7,9,8,9],[8,7,8,3],[9,9,8,8]]⟩ := renews _ ⟨[0,8,7,3,5,7,6],[[5,7,5,7],[7,9,8,9],[9,9,8,8]]⟩ (by decide)
#print axioms rule_d413999605533fcb1c02034c0ec860f57b8bae846411bd0fcaa5134bb92fd555
theorem rule_d413b8aa233dfa59461d75cfabafa7e64582ca38927339ca0fc31d998d8499cd : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,9,1],[4,9,4,4],[7,10,5,5],[10,8,1,1]]⟩ := renews _ ⟨[0,7,10,5,5,8,1,1],[[1,8,9,1],[4,9,4,4]]⟩ (by decide)
#print axioms rule_d413b8aa233dfa59461d75cfabafa7e64582ca38927339ca0fc31d998d8499cd
def goal_d414406809b27f4a0fb01ee8e6702a48f6ee187c9fdf46682e13e0629a66451b : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[2,1,4],[2,3,3],[3,5,2],[4,4,5],[5,2,5]]⟩
def goal_d414f044854645e910908b7e564e00d20fc0852585405bcdd1075d5b8a3f7685 : Prop := Universal ⟨[[1,2,1],[1,3,4],[5,6,2]],[[1,6,4],[3,4,2],[7,3,7],[7,6,8],[8,7,6]]⟩
def goal_d415c5f49cdf04ffdc70a7c773f0886378acffff752d70bb7f81415cbf99ab4b : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,3],[2,4,7],[8,8,4]]⟩
theorem rule_d416363ab690d91ada9de8bc85a915630aa85b37679f803dcfb7c29c807dfab4 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,6,3],[6,3,6],[7,3,1],[7,7,4]]⟩ := renews _ ⟨[0,3,6,3,6],[[1,4,5],[7,3,1],[7,7,4]]⟩ (by decide)
#print axioms rule_d416363ab690d91ada9de8bc85a915630aa85b37679f803dcfb7c29c807dfab4
theorem rule_d41668c37fafd476233e7e513963adcca85c1eae851e6dcd2c811f3dbc90ca35 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,5],[7,7,1],[7,8,6]]⟩ := renews _ ⟨[0,7,8,6,3,5],[[7,7,1]]⟩ (by decide)
#print axioms rule_d41668c37fafd476233e7e513963adcca85c1eae851e6dcd2c811f3dbc90ca35
def goal_d41730877141afd4bbce673f45e4629d808e9e81e6e00d0466120b0e45fb6109 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[2,3,2],[2,5,6],[2,7,6],[5,1,1],[6,5,7]]⟩
theorem rule_d41786d33cd86a6c69bb7049273aca29ae0f28d5d538bbbf2ca28b52e5a1faa8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[8,12,11,8,11,5],[12,13,12,3,12,3]]⟩ := renews _ ⟨[0,12,13,3,12,3,8,11,8,11,5],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_d41786d33cd86a6c69bb7049273aca29ae0f28d5d538bbbf2ca28b52e5a1faa8
theorem rule_d417bbd53ab8449152d27e611cc8ff3c265fba425dedb57b78f28048d97166e2 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[7,7,5,5,5,5],[12,2,13,10,12,13],[14,12,15,6,9,12]]⟩ := renews _ ⟨[0,14,12,15,6,9,12,2,13,10,12,13],[[7,7,5,5,5,5]]⟩ (by decide)
#print axioms rule_d417bbd53ab8449152d27e611cc8ff3c265fba425dedb57b78f28048d97166e2
def goal_d41809bb8f2d3dcb4f462ae257e74523647bc777b7294f39fb1c95e88b4cb85a : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,6,1],[4,5,3],[6,2,3]]⟩
theorem rule_d4180e99bbe57109f8e7c33d0b00d9e488229ce3eb2a5277c0f7b77d01f5bef4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,6],[3,6,1],[4,2,6],[6,5,4]]⟩ := renews _ ⟨[0,3,6,1,5,4],[[3,5,6],[4,2,6]]⟩ (by decide)
#print axioms rule_d4180e99bbe57109f8e7c33d0b00d9e488229ce3eb2a5277c0f7b77d01f5bef4
theorem rule_d4185d335b2882d0c786290f6ba5d726f08956629f211e6e9c7c56beee5740e7 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,6],[5,3,5],[7,5,2],[8,7,4]]⟩ := renews _ ⟨[0,5,3,5,6],[[1,4,5],[7,5,2],[8,7,4]]⟩ (by decide)
#print axioms rule_d4185d335b2882d0c786290f6ba5d726f08956629f211e6e9c7c56beee5740e7
def goal_d4189a1db1234fe90daae2ae30cb1bb818f1017d8e407a6d97ba62bad72d19f0 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,1,1],[2,5,5],[3,3,5],[5,2,1]]⟩
theorem rule_d4192e4f91a6fee9bf88c7d5f8d77049386d89d7e15a5d3ea3c1a7d1a4dbac68 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[7,2,8,3],[7,9,9,8],[10,9,7,9]]⟩ := renews _ ⟨[0,7,9,9,8,7,2,3],[[10,9,7,9]]⟩ (by decide)
#print axioms rule_d4192e4f91a6fee9bf88c7d5f8d77049386d89d7e15a5d3ea3c1a7d1a4dbac68
theorem rule_d419aeef1bea6df6e6debd2248fc8a380466a1ba66b78d87ce7c4f0f12caa251 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,1],[2,2],[3,1],[3,1]]⟩ := renews _ ⟨[0,3,1],[[2,1],[2,2]]⟩ (by decide)
#print axioms rule_d419aeef1bea6df6e6debd2248fc8a380466a1ba66b78d87ce7c4f0f12caa251
theorem rule_d419b6d8ab7d6c0ef3a420b8c5f0dd065c486623ce1aae3eea44c1b7fd71d74b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,1,5],[4,1,6],[6,2,4]]⟩ := renews _ ⟨[0,6,2,4,1,5],[[4,1,6]]⟩ (by decide)
#print axioms rule_d419b6d8ab7d6c0ef3a420b8c5f0dd065c486623ce1aae3eea44c1b7fd71d74b
def goal_d419c7f9348df82b7fe8d623f08c6b418a8cde53a5e8806518445531014c451a : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,1],[1,2],[3,4],[4,3]]⟩
theorem rule_d41a88dab581110b76cbc476beedbe8d43d4e1c916057fa03ddb7f0d428c3db3 : ¬ HaltUniversal ⟨[[1,1,2],[3,1,4]],[[3,3,4],[4,3,2],[4,5,6],[6,1,6]]⟩ := renews _ ⟨[0,3,4,4,2],[[4,5,6],[6,1,6]]⟩ (by decide)
#print axioms rule_d41a88dab581110b76cbc476beedbe8d43d4e1c916057fa03ddb7f0d428c3db3
theorem rule_d41b9300d944f4d80fcf6d6dae87982c38cd797931a93ba8d8da4ace248423e6 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,2],[2,5,1],[3,3,6],[5,3,5],[5,5,3]]⟩ := renews _ ⟨[0,5,3,5,5],[[1,2,2],[2,5,1],[3,3,6]]⟩ (by decide)
#print axioms rule_d41b9300d944f4d80fcf6d6dae87982c38cd797931a93ba8d8da4ace248423e6
theorem rule_d41bc2028ad6e5223b2f6b2a1d52966baf2d5e3fbe098dd35d6b8d29f8634a9f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,12],[13,11,13,3,14,10],[13,13,11,8,14,11]]⟩ := renews _ ⟨[0,13,11,3,14,10,13,11,8,14,11],[[7,11,7,11,7,12]]⟩ (by decide)
#print axioms rule_d41bc2028ad6e5223b2f6b2a1d52966baf2d5e3fbe098dd35d6b8d29f8634a9f
def goal_d41bdc88faf331d663d3b2a61d1a95831c997d9e8c248ef2bb292eec4b8aabfa : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,4,6],[2,1,4],[3,6,5]]⟩
theorem rule_d41c2d4c608fcdc5bfcf77873fe981312dbf6ec5d7a009dd41b6f6c8317b9d62 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[4,1,5,4],[4,8,9,10],[7,9,11,10]]⟩ := renews _ ⟨[0,4,8,9,10,7,11,10],[[4,1,5,4]]⟩ (by decide)
#print axioms rule_d41c2d4c608fcdc5bfcf77873fe981312dbf6ec5d7a009dd41b6f6c8317b9d62
theorem rule_d41d9ba1ace928d376e18b4deb724f0c2f0ade04044840c31445a21c3ccf230f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[3,10,8,11,12],[6,1,12,12,11],[9,2,6,13,5],[12,11,13,13,1]]⟩ := renews _ ⟨[0,3,10,8,11,12,12,13,13,1],[[6,1,12,12,11],[9,2,6,13,5]]⟩ (by decide)
#print axioms rule_d41d9ba1ace928d376e18b4deb724f0c2f0ade04044840c31445a21c3ccf230f
theorem rule_d41e2430829f155eaf71ac9e5a41f1ff110d305ce7ee8d5ede4bd4c7a319a80f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,4],[8,12,11,8,13,11],[9,14,10,9,15,15],[12,16,12,3,12,9],[17,14,2,2,14,14]]⟩ := renews _ ⟨[0,12,16,3,12,9,8,11,8,13,11],[[7,11,7,11,4,4],[9,14,10,9,15,15],[17,14,2,2,14,14]]⟩ (by decide)
#print axioms rule_d41e2430829f155eaf71ac9e5a41f1ff110d305ce7ee8d5ede4bd4c7a319a80f
theorem rule_d41f0bd805c3151cfaca4d54901ae699edbdf4e741deba835e54fedd5f331c22 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[8,13,11,8,9,14],[13,11,13,3,4,10]]⟩ := renews _ ⟨[0,13,11,3,4,10,8,11,8,9,14],[[7,11,7,12,11,13]]⟩ (by decide)
#print axioms rule_d41f0bd805c3151cfaca4d54901ae699edbdf4e741deba835e54fedd5f331c22
theorem rule_d41f1fda0d359b933233f8fd727b41b93c59f1cdb83b3d696a59a382b6fd3e06 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[9,21,19,9,19,11,20],[21,22,21,3,21,21,20],[23,20,21,3,24,22,21],[24,20,25,26,11,24,19]]⟩ := renews _ ⟨[0,21,22,3,21,21,20,9,19,9,19,11,20,23,20,21,3,24,22],[[8,19,8,19,4,19,20],[24,20,25,26,11,24,19]]⟩ (by decide)
#print axioms rule_d41f1fda0d359b933233f8fd727b41b93c59f1cdb83b3d696a59a382b6fd3e06
theorem rule_d41fafd7f1657e48ae74c3d15e990de766e79d3f872fc3ffb1fb44be78427813 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,22,22,6,23],[9,24,22,10,9,10,10,23],[24,22,24,3,22,5,25,23],[26,23,27,9,27,10,22,24],[26,23,27,22,5,26,22,22]]⟩ := renews _ ⟨[0,24,22,3,22,5,25,23,9,22,10,9,10,10,23,26,23,27,9,27,10,22],[[9,22,9,22,22,22,6,23],[26,23,27,22,5,26,22,22]]⟩ (by decide)
#print axioms rule_d41fafd7f1657e48ae74c3d15e990de766e79d3f872fc3ffb1fb44be78427813
def goal_d41feb53188438ec01ea4179b3ca67077d5e511ad16ae5602400ffd896b0a25e : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[4,2],[4,5],[6,3]]⟩
theorem rule_d42004259f1a963bd5bdf862c036ed3025e92db5fbbc72126c3fb78ffa9ba5e3 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[8,2,7],[9,5,6],[9,7,2]]⟩ := renews _ ⟨[0,3,6,7,9,2],[[8,2,7],[9,5,6]]⟩ (by decide)
#print axioms rule_d42004259f1a963bd5bdf862c036ed3025e92db5fbbc72126c3fb78ffa9ba5e3
theorem rule_d420cb63efeb570f6f1e4fa42444c99765f5209b1804aec14782905f2b89fafa : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,2,8,2,6],[10,3,11,1,5],[11,6,7,9,10]]⟩ := renews _ ⟨[0,10,3,11,1,5,6,7,9,10],[[10,2,8,2,6]]⟩ (by decide)
#print axioms rule_d420cb63efeb570f6f1e4fa42444c99765f5209b1804aec14782905f2b89fafa
theorem rule_d4218dc2430bfb75254e6b506536e2b0c941264fc39fec3377138059dbc0cfc8 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,3],[1,6,5],[6,5,2],[6,6,2]]⟩ := renews _ ⟨[0,1,6,5,5,2],[[1,4,3],[6,6,2]]⟩ (by decide)
#print axioms rule_d4218dc2430bfb75254e6b506536e2b0c941264fc39fec3377138059dbc0cfc8
def goal_d421b8cc73b0b13152839b748e4af3b68d43328dd24bb7e40739f985b6699e82 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[3,3,3],[4,2,3],[4,6,3],[7,6,7]]⟩
theorem rule_d4220316a5321e310fc652b2ad5f5ee10cca02582031a1adec16f1274635fdc4 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[1,7,5,8,9,10]],[[4,11,3,9,11,11],[11,4,4,6,12,4],[11,10,1,7,4,10]]⟩ := renews _ ⟨[0,11,10,1,7,4,10,4,6,12,4],[[4,11,3,9,11,11]]⟩ (by decide)
#print axioms rule_d4220316a5321e310fc652b2ad5f5ee10cca02582031a1adec16f1274635fdc4
theorem rule_d42355e612b62661b1e52ff1a84a6c18cb60b06527a70c64651396cfd691ca74 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[8,13,11,8,3,12],[13,12,13,3,6,9]]⟩ := renews _ ⟨[0,13,12,3,6,9,8,11,8,3,12],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_d42355e612b62661b1e52ff1a84a6c18cb60b06527a70c64651396cfd691ca74
theorem rule_d4236f55e544f8e00bcb2dc6bb3d2ad5462729bc2cdfa48cf47688cd759c1bc7 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,7,8,6],[4,4,9,4],[6,8,10,1],[8,2,10,2]]⟩ := renews _ ⟨[0,2,7,8,6,6,10,1],[[4,4,9,4],[8,2,10,2]]⟩ (by decide)
#print axioms rule_d4236f55e544f8e00bcb2dc6bb3d2ad5462729bc2cdfa48cf47688cd759c1bc7
def goal_d423e7bf546a0d9d225c1cc190d193ff82b2ff128b1f054fd947c1952c44332d : Prop := Universal ⟨[[1,2],[2,3]],[[2,4],[2,4],[3,5]]⟩
theorem rule_d423f111e48614a1d50780d3afceaaa3d73a4640b72e1b9e107d2b8f961db942 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[4,5],[5,2],[5,6],[6,5],[7,6]]⟩ := renews _ ⟨[0,4,5,6,7],[[5,2],[6,5]]⟩ (by decide)
#print axioms rule_d423f111e48614a1d50780d3afceaaa3d73a4640b72e1b9e107d2b8f961db942
theorem rule_d423f851096b6a0829d53d1ba720f7274fcf21c5ee15bbb23423c153b668bb4d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,15],[9,15,13,9,10,16,15],[15,17,15,3,4,11,16]]⟩ := renews _ ⟨[0,15,17,3,4,11,16,9,13,9,10,16,15],[[8,13,8,13,13,14,15]]⟩ (by decide)
#print axioms rule_d423f851096b6a0829d53d1ba720f7274fcf21c5ee15bbb23423c153b668bb4d
theorem rule_d42429433ee7ba0b484cb7c0f476803d7c11455b33df283bad171fef6f0439f5 : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[2,4,1],[3,1,5],[5,4,4],[6,4,5]]⟩ := renews _ ⟨[0,6,4,5,4],[[2,4,1],[3,1,5]]⟩ (by decide)
#print axioms rule_d42429433ee7ba0b484cb7c0f476803d7c11455b33df283bad171fef6f0439f5
def goal_d4245e85b32d017c9b4556eee9787287573b2a7e16baa9a117a80fe8af278252 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[2,3],[2,4],[3,2],[4,4]]⟩
def goal_d425190cb917b91f62ef342d14c5ff03f08bbc03edd18feef86f3c5f9ed621b3 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,5,1],[6,5,6],[6,7,6]]⟩
def goal_d4252fec0f8061df772dad65a63a34c62b9b1b6573d5ac212c91d36754dc74e3 : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[2,1,3],[2,4,2],[5,4,2],[5,4,4]]⟩
theorem rule_d4256575ab34301bddcf2f5a9a836eca9d6a24a93240a3be38bd504c532a5863 : ¬ Universal ⟨[[1,2],[1,3]],[[1,4],[2,2]]⟩ := fixed _ rfl
#print axioms rule_d4256575ab34301bddcf2f5a9a836eca9d6a24a93240a3be38bd504c532a5863
def goal_d425ef662a0f5bbc6c0cbba0635ddfd7a3bd38196e1de28c440dee8fc1c312d0 : Prop := Universal ⟨[[1,2,2],[1,3,4],[4,2,3]],[[4,2,5],[4,3,4],[5,4,4],[5,4,5]]⟩
theorem rule_d4263827d29c6336b821121a3901e08adb49ce93a8081045e867ee9d62456016 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[11,8,11,11,9,9],[12,13,2,3,14,6],[15,13,2,12,12,13]]⟩ := renews _ ⟨[0,15,13,2,12,12,13,13,2,3,14,6],[[11,8,11,11,9,9]]⟩ (by decide)
#print axioms rule_d4263827d29c6336b821121a3901e08adb49ce93a8081045e867ee9d62456016
theorem rule_d42678c811b4ed37bdf61bbaa092480c101a6d2cd30a0cf37da7ad9bda34a320 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[5,4,6],[6,3,2]]⟩ := renews _ ⟨[0,5,4,6,2,2],[[6,3,2]]⟩ (by decide)
#print axioms rule_d42678c811b4ed37bdf61bbaa092480c101a6d2cd30a0cf37da7ad9bda34a320
theorem rule_d42765d482e1537b29c9c350b8ef9e121d4e7f2a70241ede63c95ec4eefa25e5 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,2,4],[5,3,5],[6,4,1],[6,5,3]]⟩ := renews _ ⟨[0,5,3,2,4],[[1,4,5],[6,4,1],[6,5,3]]⟩ (by decide)
#print axioms rule_d42765d482e1537b29c9c350b8ef9e121d4e7f2a70241ede63c95ec4eefa25e5
def goal_d427d367ba5b26381ac88e21303c51a933db5ffe4dab20660196e4ad9fd6dcfa : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[1,2,1],[3,4,3],[5,4,2],[5,5,1]]⟩
def goal_d427f9688fe252bfca0d09f389c1d611e00398e38576a9d4373501e244e3ad43 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,1],[4,1],[4,3],[5,2]]⟩
def goal_d4285cf302f3d514dbfa5003d6a7c3a90584e4c8c9fa800c05a729c6ceb588fc : Prop := Universal ⟨[[1,2,1],[1,3,1]],[[1,2,2],[3,2,2],[3,2,2]]⟩
theorem rule_d4287f5f7e4b121f9cc4299d3f29199c5a05d090bf55d3c00f6edcc487045f38 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,3],[9,14,13,9,15,13,14],[14,16,14,3,14,10,9]]⟩ := renews _ ⟨[0,14,16,3,14,10,9,9,13,9,15,13,14],[[8,13,8,13,4,4,3]]⟩ (by decide)
#print axioms rule_d4287f5f7e4b121f9cc4299d3f29199c5a05d090bf55d3c00f6edcc487045f38
theorem rule_d4290261710f862bdca2c6e3ca92cafe19b746e431e0bc7d630fa308362e7300 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,4,6],[5,3,7],[8,7,6]]⟩ := renews _ ⟨[0,1,2,6,3,4],[[5,3,7],[8,7,6]]⟩ (by decide)
#print axioms rule_d4290261710f862bdca2c6e3ca92cafe19b746e431e0bc7d630fa308362e7300
theorem rule_d4290f0b21405fdd675f0e24de0586807a6d2a0738abc1862750bf6c94fb9656 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,7,2],[5,7,4],[8,1,7]]⟩ := renews _ ⟨[0,1,6,7,8,1],[[3,7,2],[5,7,4]]⟩ (by decide)
#print axioms rule_d4290f0b21405fdd675f0e24de0586807a6d2a0738abc1862750bf6c94fb9656
def goal_d429320dff69429d78b3536c47d96c07f88064c78a7485289d9f03bcbd9aea9a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,3],[5,6,4],[7,8,6]]⟩
def goal_d4294e24786464d7f70129543a326ac41959b9300897c3826a71c1c968a09f0a : Prop := Universal ⟨[[1,1,2,3],[3,4,5,6]],[[1,7,5,4],[3,3,3,6],[4,4,4,4],[8,7,9,8]]⟩
theorem rule_d429aeb2433c33a23fa5a606501d484276adb0db9b1d35d62cc44d2834f3bdbc : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[2,3],[2,4],[2,4],[3,2]]⟩ := renews _ ⟨[0,2,3,4,2],[[2,4]]⟩ (by decide)
#print axioms rule_d429aeb2433c33a23fa5a606501d484276adb0db9b1d35d62cc44d2834f3bdbc
def goal_d42a3ad60b8ebde7104dd9a5f101a472f5fb68154d7dd4420153e577ab752765 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,4,4],[3,1,2],[5,3,5]]⟩
theorem rule_d42b743cebff778f531a64992138408a90dab21394f0fefefeea0b3cc5096165 : ¬ Universal ⟨[[1,2],[2,1]],[[3,1],[4,1]]⟩ := fixed _ rfl
#print axioms rule_d42b743cebff778f531a64992138408a90dab21394f0fefefeea0b3cc5096165
theorem rule_d42b79d02b799aca8a7b9d7a80fd7bd54f95d0075cce8955f6717aaca6995529 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[12,6,13,14,15,3],[12,7,5,7,8,12],[16,12,3,16,14,2]]⟩ := renews _ ⟨[0,16,12,3,16,14,2,12,6,13,15,3],[[12,7,5,7,8,12]]⟩ (by decide)
#print axioms rule_d42b79d02b799aca8a7b9d7a80fd7bd54f95d0075cce8955f6717aaca6995529
def goal_d42b94ab4bbd2ae0f124a31abdf032f82db2affdc87a38b19ea61b0bd321a7fb : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,2,5],[4,6,4],[6,2,6],[6,3,7],[8,6,1]]⟩
theorem rule_d42ccc252c335ee9cbdb326f5975a7dc5dc68cd6b4a19c63ddb736f02b92ce76 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[3,7,6],[6,1,3]]⟩ := renews _ ⟨[0,2,5,6,3,7],[[6,1,3]]⟩ (by decide)
#print axioms rule_d42ccc252c335ee9cbdb326f5975a7dc5dc68cd6b4a19c63ddb736f02b92ce76
theorem rule_d42cd21a3718a0aa089410ce49ce238474d9664433866f1ed5ca46f889a4a556 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[4,5],[5,6],[6,2]]⟩ := renews _ ⟨[0,4,5,6],[[4,1],[6,2]]⟩ (by decide)
#print axioms rule_d42cd21a3718a0aa089410ce49ce238474d9664433866f1ed5ca46f889a4a556
theorem rule_d42cdace924865d9dee42664e3a6716e8419518e18b06459291e4e69fa676b37 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[1,4,1],[2,2,3],[2,4,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3],[[1,4,1],[2,4,3]]⟩ (by decide)
#print axioms rule_d42cdace924865d9dee42664e3a6716e8419518e18b06459291e4e69fa676b37
theorem rule_d42d46b46e8fa5ba86fbc7eeb9736e528c2f8d1118db7eebfaebe63c4878403b : ¬ Universal ⟨[[1,2],[3,2]],[[4,1],[4,3]]⟩ := fixed _ rfl
#print axioms rule_d42d46b46e8fa5ba86fbc7eeb9736e528c2f8d1118db7eebfaebe63c4878403b
theorem rule_d42dbba6388d31e8aad71d405d688f48ef6dc9d31482b502a7da8558b88b3db2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,22,22,6,23],[9,24,22,10,9,10,10,23],[24,22,24,3,22,5,25,23],[26,23,27,24,28,26,27,24],[26,23,27,29,26,28,28,22]]⟩ := renews _ ⟨[0,24,22,3,22,5,25,23,9,22,10,9,10,10,23,26,23,27,24,28,26,27],[[9,22,9,22,22,22,6,23],[26,23,27,29,26,28,28,22]]⟩ (by decide)
#print axioms rule_d42dbba6388d31e8aad71d405d688f48ef6dc9d31482b502a7da8558b88b3db2
def goal_d42ef6c4cc09f1cffec46254b83abe0f82377c9cbadea245041b37085e9c0b38 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,1],[3,6,6],[6,4,3]]⟩
def goal_d42f0e3b7c8f6e3b97548235f3829a1ff92be21885dc39ce5c0a8cdf03d685c9 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,3,7],[3,7,5],[5,7,2],[6,7,3]]⟩
theorem rule_d42f25e24dcb64d3652be37dc77b2a9ba22c5dd66075c34f7f10000c53179638 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,5],[1,6],[2,1],[5,1]]⟩ := renews _ ⟨[0,1,5,1,6],[[2,1]]⟩ (by decide)
#print axioms rule_d42f25e24dcb64d3652be37dc77b2a9ba22c5dd66075c34f7f10000c53179638
def goal_d42f44cbb0157b3793974f1bd46fde0bb8505eaa2c2c3fe8416fad35b4c7c091 : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[2,4,5],[4,5,5],[6,5,1]]⟩
def goal_d42f5a9bda5429492899ed92a7bac1d292e87a3d1f94fb364bf14c5b95bea6de : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,3],[3,1,2],[5,4,4],[6,6,5]]⟩
theorem rule_d42f6f0d614d99bf689747d213207ec1303290ed7a1a9b0ac8e2805e76dc80c1 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,4,10,11],[8,11,8,5,12],[9,11,9,3,4]]⟩ := renews _ ⟨[0,9,11,3,4,6,4,10,11],[[8,11,8,5,12]]⟩ (by decide)
#print axioms rule_d42f6f0d614d99bf689747d213207ec1303290ed7a1a9b0ac8e2805e76dc80c1
theorem rule_d42fd7dcf37e62964519c0b4f3a5196e7b8375bdf634e684156955ef1ebe9e9f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,14],[14,14,13,11,10,14,6],[14,15,14,3,4,5,4]]⟩ := renews _ ⟨[0,14,15,3,4,5,4,14,13,11,10,14,6],[[8,13,8,13,13,13,14]]⟩ (by decide)
#print axioms rule_d42fd7dcf37e62964519c0b4f3a5196e7b8375bdf634e684156955ef1ebe9e9f
theorem rule_d4304ed7936c310253c9823baceff2015434e4d815529a544e1b6131a9c6363b : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,5],[5,2],[5,3],[5,3]]⟩ := renews _ ⟨[0,2,5,3,5],[[5,2]]⟩ (by decide)
#print axioms rule_d4304ed7936c310253c9823baceff2015434e4d815529a544e1b6131a9c6363b
theorem rule_d432643c08cb242c5e300d8d6941ac52cd5f6bf9cd7560f37923ecf5585e11dc : ¬ HaltUniversal ⟨[[1,1,2,3],[3,4,5,4]],[[1,6,6,1],[1,7,7,7],[3,3,3,4],[3,6,4,1],[4,4,5,4]]⟩ := renews _ ⟨[0,3,3,4,4,5],[[1,6,6,1],[1,7,7,7],[3,6,4,1]]⟩ (by decide)
#print axioms rule_d432643c08cb242c5e300d8d6941ac52cd5f6bf9cd7560f37923ecf5585e11dc
def goal_d4328045fba7cbd71318f5c2649e4f2902892edbc8323d3c6a28b332eda4a47f : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,1,3],[1,2,3],[3,5,5],[5,4,2]]⟩
theorem rule_d433a9943ecf7bce4c2caabd4991676bc04fb242eb8139842b1f93d7dddbd815 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,10,9,10,8],[10,9,10,3,10]]⟩ := renews _ ⟨[0,10,9,3,10,6,9,10,8],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_d433a9943ecf7bce4c2caabd4991676bc04fb242eb8139842b1f93d7dddbd815
theorem rule_d43404fb6801c6bd20f0c7287bfe4cb45da942549944bc2657966c7ad32da9f9 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,3],[2,4],[3,4]]⟩ := renews _ ⟨[0,2,1,3],[[2,4],[3,4]]⟩ (by decide)
#print axioms rule_d43404fb6801c6bd20f0c7287bfe4cb45da942549944bc2657966c7ad32da9f9
theorem rule_d434429522b85a352aae6d2088569d18325afb6d7537dc49f4a3e888d88ca7f8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,18,17],[18,19,18,3,18,17],[20,17,21,16,18,18],[20,17,21,18,22,16]]⟩ := renews _ ⟨[0,18,19,3,18,17,8,16,8,18,17,20,17,21,16,18],[[7,16,7,16,16,17],[20,17,21,18,22,16]]⟩ (by decide)
#print axioms rule_d434429522b85a352aae6d2088569d18325afb6d7537dc49f4a3e888d88ca7f8
def goal_d43496f8b56a4684bd0fa9ce7b3c485a2192e630fa142bdb4b71a2b25c2d30d4 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[5,2,6],[6,6,4],[7,4,1],[8,7,3]]⟩
def goal_d4351ca6dbe424afb27deac4169d5f8e71741f31aa70237995a4274dd06b14f2 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,2],[5,4,3],[6,2,5],[6,2,6]]⟩
def goal_d435c7dd6c2855124eca7917d0afbce460b5f21f13e51b5406e23bf73de72e1c : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,2,6],[3,6,7],[5,1,5],[6,7,5]]⟩
theorem rule_d435e6490e966d52904d92a0a3566822217a983fdacd05826f8f51797f72d949 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,3,9,5],[8,9,7,10],[9,11,12,1]]⟩ := renews _ ⟨[0,8,9,7,10,11,12,1],[[8,3,9,5]]⟩ (by decide)
#print axioms rule_d435e6490e966d52904d92a0a3566822217a983fdacd05826f8f51797f72d949
theorem rule_d436fdd25264234fe599d4be3ccb1b4238048507122cd8dadce09f30392001d2 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,3,8,3],[7,4,8,4],[9,6,4,7]]⟩ := renews _ ⟨[0,7,4,8,4,9,6,7],[[3,3,8,3]]⟩ (by decide)
#print axioms rule_d436fdd25264234fe599d4be3ccb1b4238048507122cd8dadce09f30392001d2
theorem rule_d437a76d5943a714d6a73f779618effd141326b79835932a36530d95b8f3be9f : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,6],[2,2,3],[3,3,3],[4,3,1],[7,6,7]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,6],[4,3,1],[7,6,7]]⟩ (by decide)
#print axioms rule_d437a76d5943a714d6a73f779618effd141326b79835932a36530d95b8f3be9f
theorem rule_d438129acec5394af4625ada3b709b75019a9b2cca50f43fe450ffa64e9928c7 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[6,2,3],[6,4,5],[7,3,5]]⟩ := renews _ ⟨[0,6,4,5,7,3],[[2,1,6],[6,2,3]]⟩ (by decide)
#print axioms rule_d438129acec5394af4625ada3b709b75019a9b2cca50f43fe450ffa64e9928c7
theorem rule_d43881ad440111101d9af210a68c6cbcfe855fe24518c85076954f1e7731770f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,13,13],[8,14,13,9,10,11,12],[14,13,14,3,4,15,6]]⟩ := renews _ ⟨[0,14,13,3,4,15,6,8,13,9,10,11,12],[[8,13,8,14,13,13,13]]⟩ (by decide)
#print axioms rule_d43881ad440111101d9af210a68c6cbcfe855fe24518c85076954f1e7731770f
def goal_d4388b358a6cac90926ff4c2f900087755e3adb09d4a109971b5c4e78f13cc0a : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,6,6],[5,3,3],[5,5,2]]⟩
theorem rule_d438b9de2d903bab15409693229882e9f5092ae8b035e5e301e109447ad485e0 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,3,1],[3,6,5],[3,7,1],[6,4,1]]⟩ := renews _ ⟨[0,3,3,1,3,7],[[2,3,6],[3,6,5],[6,4,1]]⟩ (by decide)
#print axioms rule_d438b9de2d903bab15409693229882e9f5092ae8b035e5e301e109447ad485e0
theorem rule_d43a13a43bdabe1d39a7e07ed7f9af4cc067d3bd5a3ee7e6bb5d75f6f7ac9afa : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,1],[3,1],[3,3]]⟩ := renews _ ⟨[0,2,1,1],[[3,1],[3,3]]⟩ (by decide)
#print axioms rule_d43a13a43bdabe1d39a7e07ed7f9af4cc067d3bd5a3ee7e6bb5d75f6f7ac9afa
theorem rule_d43a660c522ed43dd3a60d880b0354e5dad9957b0b100318cf0fee3da75fee52 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,1],[3,2],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[3,1],[3,2]]⟩ (by decide)
#print axioms rule_d43a660c522ed43dd3a60d880b0354e5dad9957b0b100318cf0fee3da75fee52
theorem rule_d43a6955ee764d97b96facda84e1fd70bcb1dda962b78f34de605c26802eef67 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[6,12,12,12,13,8],[8,7,7,7,11,6],[12,2,14,12,12,12]]⟩ := renews _ ⟨[0,12,2,14,12,12,12,6,12,12,13,8],[[8,7,7,7,11,6]]⟩ (by decide)
#print axioms rule_d43a6955ee764d97b96facda84e1fd70bcb1dda962b78f34de605c26802eef67
def goal_d43a76ae90748dc2cec2054187a66e8ddc9cd351e007c2f787dea45bf829800b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[2,7,5],[3,3,7],[6,4,2],[7,1,4]]⟩
theorem rule_d43a8a8d04b20f24833c8971abf2f6d5756160b547c862b9a1117f3fc3ac752c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[7,3,6],[7,7,7]]⟩ := renews _ ⟨[0,1,6,6,7,3],[[7,7,7]]⟩ (by decide)
#print axioms rule_d43a8a8d04b20f24833c8971abf2f6d5756160b547c862b9a1117f3fc3ac752c
theorem rule_d43a9a6f701511e27361dbc0f13e92c039b51c3de4dae1544c3186fc2d0053bf : ¬ HaltUniversal ⟨[[1,1,2],[1,2,3]],[[1,1,4],[1,3,3],[1,4,3],[3,2,3],[3,4,4]]⟩ := renews _ ⟨[0,1,4,3],[[1,3,3],[3,2,3],[3,4,4]]⟩ (by decide)
#print axioms rule_d43a9a6f701511e27361dbc0f13e92c039b51c3de4dae1544c3186fc2d0053bf
theorem rule_d43af15cb15488269c47a9d54713b46c749f41b4e3cc814d0ba47d12ae7e5dde : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,4],[4,6,3],[7,6,7]]⟩ := renews _ ⟨[0,2,3,3,4],[[1,5,4],[4,6,3],[7,6,7]]⟩ (by decide)
#print axioms rule_d43af15cb15488269c47a9d54713b46c749f41b4e3cc814d0ba47d12ae7e5dde
theorem rule_d43afeaf3089d84db339ec533df0376178ebe226848f767ee009f64283ad9323 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,9,1],[3,10,6,6],[6,11,5,7],[11,8,11,4]]⟩ := renews _ ⟨[0,6,11,5,7,8,11,4],[[1,8,9,1],[3,10,6,6]]⟩ (by decide)
#print axioms rule_d43afeaf3089d84db339ec533df0376178ebe226848f767ee009f64283ad9323
def goal_d43b0c81e5780fbe0e380803ab6f340aeae46658618379521ba244f57e95282a : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,6,3],[2,7,4],[8,3,1],[9,9,5]]⟩
theorem rule_d43b1a357f5ed383a076461761ed4b62f53328f953cc35e5ec72726d7d1224bf : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[1,6,10,11,11],[2,4,8,11,2],[4,10,11,11,12]]⟩ := renews _ ⟨[0,1,6,10,11,11,4,10,11,12],[[2,4,8,11,2]]⟩ (by decide)
#print axioms rule_d43b1a357f5ed383a076461761ed4b62f53328f953cc35e5ec72726d7d1224bf
theorem rule_d43b22c4b386ac943a4641c376ad9f76fd6cf8c3c4fb4fc4bb7e03059786aca1 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[4,8,7],[8,6,4]]⟩ := renews _ ⟨[0,4,8,7,6,4],[[1,6,7]]⟩ (by decide)
#print axioms rule_d43b22c4b386ac943a4641c376ad9f76fd6cf8c3c4fb4fc4bb7e03059786aca1
def goal_d43b69116df24eaa185bb295d52c33590ed69cb9fed98b5f0e37051b11213bc1 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[2,2,5],[8,2,8]]⟩
theorem rule_d43c0970ca7276971ae17046861cf9444eb04ad46418243395e6b23ce7909454 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,3],[1,6,6],[2,5,4],[5,2,6]]⟩ := renews _ ⟨[0,2,5,4,2,6],[[1,4,3],[1,6,6]]⟩ (by decide)
#print axioms rule_d43c0970ca7276971ae17046861cf9444eb04ad46418243395e6b23ce7909454
theorem rule_d43c45160c8449e9c61cddf26900fb810de1b1bbd90b2f48d02992786ed0a6cb : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,2,11,7,2],[10,7,8,8,11],[11,7,12,1,1]]⟩ := renews _ ⟨[0,10,2,11,7,2,7,12,1,1],[[10,7,8,8,11]]⟩ (by decide)
#print axioms rule_d43c45160c8449e9c61cddf26900fb810de1b1bbd90b2f48d02992786ed0a6cb
theorem rule_d43c7fd050777ac798929dd23454387834063d808cb4997924bcaed958cc7812 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[2,12,12,5,7,3],[9,13,14,9,9,5],[10,2,15,10,10,7],[14,14,14,12,13,7]]⟩ := renews _ ⟨[0,14,14,14,12,13,7,2,12,5,7,3],[[9,13,14,9,9,5],[10,2,15,10,10,7]]⟩ (by decide)
#print axioms rule_d43c7fd050777ac798929dd23454387834063d808cb4997924bcaed958cc7812
def goal_d43ca1453e140a15fbc5e830abe138a7a139d97ec15073c9c4863527ffad697e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,1],[2,6,5],[3,3,6],[3,6,4]]⟩
def goal_d43cabbe488e95de02f154e7ea8df907184449d221132bacf3bebeb8907a10a7 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[2,4,4],[6,3,2]]⟩
theorem rule_d43d28fcbed41da6750087d0fd23af4899997321ca59caa2c703e6567ad15963 : ¬ Universal ⟨[[1,1],[1,2],[2,3]],[[4,2],[4,3],[4,5],[4,6]]⟩ := decreases _ (by decide)
#print axioms rule_d43d28fcbed41da6750087d0fd23af4899997321ca59caa2c703e6567ad15963
theorem rule_d43d2fd1767aeb928c75b1902c5bde68d63ecfff8a1fd8493a53a0b483f61501 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,8,8,2],[8,9,7,6],[9,9,8,10]]⟩ := renews _ ⟨[0,9,9,8,10,5,8,2],[[8,9,7,6]]⟩ (by decide)
#print axioms rule_d43d2fd1767aeb928c75b1902c5bde68d63ecfff8a1fd8493a53a0b483f61501
theorem rule_d43d6afc9d19d6cfb245f30b478f93001002ce68bf42ac637d92e6761551550a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,6],[12,13,11,8,2,2],[13,12,13,3,4,12]]⟩ := renews _ ⟨[0,13,12,3,4,12,12,11,8,2,2],[[7,11,7,11,12,6]]⟩ (by decide)
#print axioms rule_d43d6afc9d19d6cfb245f30b478f93001002ce68bf42ac637d92e6761551550a
theorem rule_d43d91b6945c6245ce0b9850638f4121fd76cb1e15e3a2d5b609f66f5e44ea63 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,15,17,16,7],[9,16,15,10,18,10,9,9],[16,15,16,3,4,5,16,19]]⟩ := renews _ ⟨[0,16,15,3,4,5,16,19,9,15,10,18,10,9,9],[[9,15,9,16,15,17,16,7]]⟩ (by decide)
#print axioms rule_d43d91b6945c6245ce0b9850638f4121fd76cb1e15e3a2d5b609f66f5e44ea63
theorem rule_d43dd6c24aeb0c6355a0f13dd80dab88973b0c7c51699e2708dd1396fa43f0f1 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,11,12,4],[12,8,10,4,10],[12,12,8,2,12]]⟩ := renews _ ⟨[0,12,8,10,4,10,1,11,12,4],[[12,12,8,2,12]]⟩ (by decide)
#print axioms rule_d43dd6c24aeb0c6355a0f13dd80dab88973b0c7c51699e2708dd1396fa43f0f1
theorem rule_d44008d822e0e7d38e91a5fcad0b529d40df77382ec1a53ea5056871eec688ef : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,8,1,9],[3,10,3,11],[3,11,8,11],[7,2,5,8]]⟩ := renews _ ⟨[0,7,2,5,8,3,11,11],[[1,8,1,9],[3,10,3,11]]⟩ (by decide)
#print axioms rule_d44008d822e0e7d38e91a5fcad0b529d40df77382ec1a53ea5056871eec688ef
theorem rule_d440791f77e9b70b0327b44fb790f286f75550d187190186c3864fbee501159d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,11,15,15,15],[10,16,15,10,15,17,10,10],[16,17,16,3,16,16,6,3]]⟩ := renews _ ⟨[0,16,17,3,16,16,6,3,10,15,10,15,17,10,10],[[9,15,9,15,11,15,15,15]]⟩ (by decide)
#print axioms rule_d440791f77e9b70b0327b44fb790f286f75550d187190186c3864fbee501159d
theorem rule_d440b569917a83318912e1867b0cba5f6b2ea5ff090ceca1d72cf99adc1504b8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[2,3],[3,2]]⟩ := renews _ ⟨[0,1,2,3],[[1,4],[3,2]]⟩ (by decide)
#print axioms rule_d440b569917a83318912e1867b0cba5f6b2ea5ff090ceca1d72cf99adc1504b8
theorem rule_d44157157f10820b657b38592a77683623336d664330663749e18f4c5ab22fb8 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,6,2],[6,3,6],[7,1,3],[7,4,5]]⟩ := renews _ ⟨[0,5,6,2,3,6],[[7,1,3],[7,4,5]]⟩ (by decide)
#print axioms rule_d44157157f10820b657b38592a77683623336d664330663749e18f4c5ab22fb8
theorem rule_d4419773e9925558b0b43cf9a1beebe7213af7ac342b54bb068a3cca9f75d14d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,2],[3,1,4],[6,2,6],[7,7,6]]⟩ := renews _ ⟨[0,6,2,6,7,7],[[1,5,2],[3,1,4]]⟩ (by decide)
#print axioms rule_d4419773e9925558b0b43cf9a1beebe7213af7ac342b54bb068a3cca9f75d14d
theorem rule_d441ae7176ec26154c400f8cb0474672910a2eaedb4b2a23c90e04094a08e0da : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,13,11,7,14],[12,7,9,3,1,13],[13,4,5,2,3,9]]⟩ := renews _ ⟨[0,12,1,13,11,7,14,4,5,2,3,9],[[12,7,9,3,1,13]]⟩ (by decide)
#print axioms rule_d441ae7176ec26154c400f8cb0474672910a2eaedb4b2a23c90e04094a08e0da
theorem rule_d441e4e6f447abbb5e5894b5b29a059f771b57c39c7de539d5fe39dee9f64701 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,11,12,10],[8,13,1,10,13],[12,6,12,11,7],[12,13,6,12,13]]⟩ := renews _ ⟨[0,8,13,1,10,13,1,11,12,10],[[12,6,12,11,7],[12,13,6,12,13]]⟩ (by decide)
#print axioms rule_d441e4e6f447abbb5e5894b5b29a059f771b57c39c7de539d5fe39dee9f64701
theorem rule_d4428d34d505f16ea1a466b8ace21337b5b6aec5bbd3b9d08ff7f70a3a5afc1f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[1,7,7],[2,7,7]]⟩ := renews _ ⟨[0,1,7,7,2,7],[[1,2,6]]⟩ (by decide)
#print axioms rule_d4428d34d505f16ea1a466b8ace21337b5b6aec5bbd3b9d08ff7f70a3a5afc1f
theorem rule_d442d4827e6526b090c542a082166a1c241e097c41b07428a0a40dd421b35937 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[4,8,2,12,13,3],[10,2,12,10,13,4],[10,10,5,12,12,1]]⟩ := renews _ ⟨[0,10,10,5,12,12,1,10,2,10,13,4],[[4,8,2,12,13,3]]⟩ (by decide)
#print axioms rule_d442d4827e6526b090c542a082166a1c241e097c41b07428a0a40dd421b35937
theorem rule_d4437402ab23e1ffeaee457cd521c1f7a986b4fbaba5f907a32d394d3d7edd0f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[4,4,7],[7,1,1],[7,4,1],[8,1,8]]⟩ := renews _ ⟨[0,7,1,1,6,7],[[4,4,7],[7,4,1],[8,1,8]]⟩ (by decide)
#print axioms rule_d4437402ab23e1ffeaee457cd521c1f7a986b4fbaba5f907a32d394d3d7edd0f
theorem rule_d4437f46768e88a5ea2b9fe2bbccaa81bf1ebd461c3d97a5c391192e1152664b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,7],[5,8,1],[7,4,9],[10,6,4]]⟩ := renews _ ⟨[0,4,6,7,4,9],[[5,8,1],[10,6,4]]⟩ (by decide)
#print axioms rule_d4437f46768e88a5ea2b9fe2bbccaa81bf1ebd461c3d97a5c391192e1152664b
theorem rule_d443d4c341f3f6b0ba486a8091c4b6c1e8571f0ad0e6c717b3397ac1825c5841 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[6,2,5],[7,5,4],[7,6,5]]⟩ := renews _ ⟨[0,7,5,4,6,5],[[6,2,5]]⟩ (by decide)
#print axioms rule_d443d4c341f3f6b0ba486a8091c4b6c1e8571f0ad0e6c717b3397ac1825c5841
theorem rule_d4453317dc56aea99f9910b515ca5293db6b2e5fc55a9183885ca063b1133803 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,4,11,11,11,8],[7,2,2,11,5,11],[11,11,8,5,12,13]]⟩ := renews _ ⟨[0,7,2,2,11,5,11,4,11,11,8],[[11,11,8,5,12,13]]⟩ (by decide)
#print axioms rule_d4453317dc56aea99f9910b515ca5293db6b2e5fc55a9183885ca063b1133803
theorem rule_d445a8217b1e3b3ee83a3049d3051f5b5cf8bdc66c5c545e8d6e4880de568cbc : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,2],[5,6,3],[6,1,2],[6,6,6]]⟩ := renews _ ⟨[0,5,6,3,1,2],[[1,2,2],[6,6,6]]⟩ (by decide)
#print axioms rule_d445a8217b1e3b3ee83a3049d3051f5b5cf8bdc66c5c545e8d6e4880de568cbc
theorem rule_d4467138f4fdcb84dbdabc3c8e55165c210bbe1e3221691b12b9ce3e2849a8d9 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[2,6,3],[5,3,5]]⟩ := renews _ ⟨[0,2,6,3,5,5],[[1,6,2]]⟩ (by decide)
#print axioms rule_d4467138f4fdcb84dbdabc3c8e55165c210bbe1e3221691b12b9ce3e2849a8d9
theorem rule_d446a50cea007053b17d784b08ace16fda1c3971fc56f95c02c5efb7725cea8a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,3],[4,2],[5,1],[5,1]]⟩ := renews _ ⟨[0,5,1,5],[[1,4],[2,3],[4,2]]⟩ (by decide)
#print axioms rule_d446a50cea007053b17d784b08ace16fda1c3971fc56f95c02c5efb7725cea8a
def goal_d44756db8005de3137f306e97d8a6aced4242a93ffe757ef25652606ee770828 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[2,3],[2,5],[5,1],[5,2]]⟩
def goal_d447b0b2d614dc728d1ff6f2c115d19bf9263e080b0914574fe6a47c78c66973 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,5],[2,5],[3,1],[3,4]]⟩
theorem rule_d44813e148ccfd6d7c6bf3657e24f4c60968f6f8b56e393fe6fcb28cbb825559 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[1,2,8,8],[6,1,1,5],[8,2,5,2]]⟩ := renews _ ⟨[0,1,2,8,8,8,5,2],[[6,1,1,5]]⟩ (by decide)
#print axioms rule_d44813e148ccfd6d7c6bf3657e24f4c60968f6f8b56e393fe6fcb28cbb825559
theorem rule_d4489950683a34a02394694bac9c39925b8c263ce1a26fcfba11ae1be1639ade : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,9,12],[7,13,11,8,12,13],[13,14,13,3,4,10]]⟩ := renews _ ⟨[0,13,14,3,4,10,7,11,8,12,13],[[7,11,7,11,9,12]]⟩ (by decide)
#print axioms rule_d4489950683a34a02394694bac9c39925b8c263ce1a26fcfba11ae1be1639ade
theorem rule_d449347faf09f83f9bdd8d1265478d564e688b2788af132e1c9572bc09e9c013 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,1],[2,2],[3,2]]⟩ := renews _ ⟨[0,2,1],[[3,2]]⟩ (by decide)
#print axioms rule_d449347faf09f83f9bdd8d1265478d564e688b2788af132e1c9572bc09e9c013
theorem rule_d44999e964490d0668424a4d4850fef368cd137aa030d1c405c3106802cb6961 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[2,8,4,9],[7,10,6,1],[8,10,11,6],[10,5,8,1]]⟩ := renews _ ⟨[0,2,8,4,9,10,11,6],[[7,10,6,1],[10,5,8,1]]⟩ (by decide)
#print axioms rule_d44999e964490d0668424a4d4850fef368cd137aa030d1c405c3106802cb6961
theorem rule_d449ef6dbf485c0e62d4fa51b1b87e4c7a300540cc197779e53d5199e5712cf1 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[7,8,3,8],[8,9,6,9],[9,1,9,1]]⟩ := renews _ ⟨[0,7,8,3,8,9,6,9],[[9,1,9,1]]⟩ (by decide)
#print axioms rule_d449ef6dbf485c0e62d4fa51b1b87e4c7a300540cc197779e53d5199e5712cf1
theorem rule_d44a020bc2fa378184b2758624d0a1002e2216711095e0fca7c899062a9e7d4a : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[4,4,2,7],[8,8,4,1],[8,8,6,4]]⟩ := renews _ ⟨[0,8,8,6,4,4,2,7],[[8,8,4,1]]⟩ (by decide)
#print axioms rule_d44a020bc2fa378184b2758624d0a1002e2216711095e0fca7c899062a9e7d4a
def goal_d44a4accece13099b9b88bcc497fa23f3bb58599af29fefd6c2f2c8d09538a6f : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[3,2,1],[3,4,1],[4,3,1]]⟩
theorem rule_d44a4fbca0a6b03483436715f4f399b4e01a4c6e3ab6ff295d35984bf16ff034 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,7],[5,6,8],[6,1,7],[7,3,9],[10,2,7]]⟩ := renews _ ⟨[0,4,6,7,3,9],[[5,6,8],[6,1,7],[10,2,7]]⟩ (by decide)
#print axioms rule_d44a4fbca0a6b03483436715f4f399b4e01a4c6e3ab6ff295d35984bf16ff034
theorem rule_d44a5019e040de683e743ecd0dc37f6fbec30b826fbf856598e08eab9b792963 : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[2,3],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_d44a5019e040de683e743ecd0dc37f6fbec30b826fbf856598e08eab9b792963
theorem rule_d44b27670ea5ec623d5c669de60ad81c25512e8773556cc7b8c9117b61d2ba58 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,5],[2,2,3],[3,3,3],[4,6,3],[7,1,2]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,5],[4,6,3],[7,1,2]]⟩ (by decide)
#print axioms rule_d44b27670ea5ec623d5c669de60ad81c25512e8773556cc7b8c9117b61d2ba58
theorem rule_d44b365ae3f983d2ffede58ee1561506405b332aa6f021de91d7f453c7b8711b : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,7],[6,10,9,7,9],[10,11,10,3,4]]⟩ := renews _ ⟨[0,10,11,3,4,6,9,7,9],[[6,9,6,9,7]]⟩ (by decide)
#print axioms rule_d44b365ae3f983d2ffede58ee1561506405b332aa6f021de91d7f453c7b8711b
def goal_d44b8d81e38ec4cbe37e9a840981ff6de2ff459d72638a4d2895826f736ba4ee : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,6],[4,5,7],[6,2,3]]⟩
theorem rule_d44b940e4b92f5d93b6f33a0f8dd8d754bf10bee612575f78ad740214c1b578d : ¬ Universal ⟨[[1,2],[2,3]],[[2,4],[4,2]]⟩ := fixed _ rfl
#print axioms rule_d44b940e4b92f5d93b6f33a0f8dd8d754bf10bee612575f78ad740214c1b578d
theorem rule_d44baa80dcb722060855199cb3db143e010689eb72a8648898d35d931f7bcaff : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,4,6],[1,7,3],[7,1,4],[8,1,6]]⟩ := renews _ ⟨[0,7,1,4,8,6],[[1,4,6],[1,7,3]]⟩ (by decide)
#print axioms rule_d44baa80dcb722060855199cb3db143e010689eb72a8648898d35d931f7bcaff
theorem rule_d44c38682f6725ba1783c10d0415bd4604db062cb60d307deb28d9a9462b825b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,16,17,9,15],[9,18,15,10,10,10,16,10],[18,15,18,3,4,5,10,7]]⟩ := renews _ ⟨[0,18,15,3,4,5,10,7,9,15,10,10,10,16,10],[[9,15,9,16,16,17,9,15]]⟩ (by decide)
#print axioms rule_d44c38682f6725ba1783c10d0415bd4604db062cb60d307deb28d9a9462b825b
def goal_d44d17eba007cbb32cb92bc4d9aaabd9bcc51734f6acf1cafb18bf71a99176b8 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,3],[7,3,7]]⟩
theorem rule_d44da48d86437909333d2e9f61ba2fea15e4d7c192e2a0a99911b56b2363ed09 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[6,4,8,7],[8,1,9,8],[10,10,9,3]]⟩ := renews _ ⟨[0,8,1,9,8,6,4,7],[[10,10,9,3]]⟩ (by decide)
#print axioms rule_d44da48d86437909333d2e9f61ba2fea15e4d7c192e2a0a99911b56b2363ed09
def goal_d44dafdb6c66cbbcc505980217b5fcd022558ad636a57267aed0f8d3c348f746 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,2,6],[2,7,2],[5,8,6],[6,1,8],[7,6,7]]⟩
theorem rule_d44e2d7aca4f54ec9768b1a85b87b2301d8aec5a7aa7812b557c461d7fdf6e97 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[1,8,1,8,1,1],[11,12,2,13,12,14],[12,2,3,12,14,7]]⟩ := renews _ ⟨[0,11,12,2,13,12,14,12,2,3,14,7],[[1,8,1,8,1,1]]⟩ (by decide)
#print axioms rule_d44e2d7aca4f54ec9768b1a85b87b2301d8aec5a7aa7812b557c461d7fdf6e97
theorem rule_d44e8b5fca47d28c189ece7bbbc2a26e7bb2da9496a35a3d53bf8ab9ee76c862 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,5,6],[3,1,3],[4,3,2],[6,2,5]]⟩ := renews _ ⟨[0,4,3,2,1,3],[[2,5,6],[6,2,5]]⟩ (by decide)
#print axioms rule_d44e8b5fca47d28c189ece7bbbc2a26e7bb2da9496a35a3d53bf8ab9ee76c862
theorem rule_d44ec9a411a0a1e4448f189660359f8caeffd95091d7ee16815e4d0949edf524 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[1,13,1,13,1,1,13],[8,14,8,14,4,15,14],[9,16,14,9,15,14,12],[16,17,16,3,16,10,6]]⟩ := renews _ ⟨[0,16,17,3,16,10,6,9,14,9,15,14,12],[[1,13,1,13,1,1,13],[8,14,8,14,4,15,14]]⟩ (by decide)
#print axioms rule_d44ec9a411a0a1e4448f189660359f8caeffd95091d7ee16815e4d0949edf524
theorem rule_d44eddd5b2c8c96eca520ad1f9fbc21d39c55896c470355e8a501581e510cab1 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[2,2,5],[4,1,5],[5,3,5]]⟩ := renews _ ⟨[0,2,5,4,1],[[5,3,5]]⟩ (by decide)
#print axioms rule_d44eddd5b2c8c96eca520ad1f9fbc21d39c55896c470355e8a501581e510cab1
def goal_d44f106f5e02b7b2c4901749d1e1d56185ffbd7486862098b1cb4324aae5f026 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[3,3,3],[4,6,3],[7,2,3],[8,4,8]]⟩
theorem rule_d44f39acd1435793fa0c0f7ff27f6756012848c4c6cd9c19d7d53268db7229ee : ¬ HaltUniversal ⟨[[1,2,3],[1,2,4]],[[1,3,2],[3,2,1],[3,2,4]]⟩ := renews _ ⟨[0,3,2,1,4],[[1,3,2]]⟩ (by decide)
#print axioms rule_d44f39acd1435793fa0c0f7ff27f6756012848c4c6cd9c19d7d53268db7229ee
theorem rule_d44f6f304f718b1d363eb9c86436bbf7508c874ed1bff7e1c1d468cf1ff1522b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[6,12,8,9,13,13],[11,11,3,4,3,11],[12,13,13,14,15,1]]⟩ := renews _ ⟨[0,6,12,8,9,13,13,12,13,14,15,1],[[11,11,3,4,3,11]]⟩ (by decide)
#print axioms rule_d44f6f304f718b1d363eb9c86436bbf7508c874ed1bff7e1c1d468cf1ff1522b
def goal_d44fc2326aa898a574c9bc4266c7d9d1e5effda80bf56307923030552fb0249f : Prop := Universal ⟨[[1,2],[2,3]],[[1,2],[1,3],[4,2],[4,2],[4,2]]⟩
theorem rule_d44fc247c32fc49e54aae3c5134a79dd36fe23c164d0623098edb5f296db7227 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[1,4],[5,3],[5,6]]⟩ := decreases _ (by decide)
#print axioms rule_d44fc247c32fc49e54aae3c5134a79dd36fe23c164d0623098edb5f296db7227
def goal_d44fd03029ff4929a9921f917bce6a29fd85304dd7b8d14832cb1b6d617c9836 : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,3,1],[2,1,3],[3,1,3]]⟩
theorem rule_d44fe785cfcf580a3667535f3980f11d9c0d838098e414304e033dc3cc68a104 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,16,17],[10,18,15,10,15,12,7,14],[18,16,18,3,18,18,13,7]]⟩ := renews _ ⟨[0,18,16,3,18,18,13,7,10,15,10,15,12,7,14],[[9,15,9,15,4,15,16,17]]⟩ (by decide)
#print axioms rule_d44fe785cfcf580a3667535f3980f11d9c0d838098e414304e033dc3cc68a104
theorem rule_d451b6b48dca7e06650c0b57b9e5254ac65d97d222c08a4085c80167cc7bef5a : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,6],[7,10,9,7,2],[10,9,10,3,11]]⟩ := renews _ ⟨[0,10,9,3,11,7,9,7,2],[[6,9,6,9,6]]⟩ (by decide)
#print axioms rule_d451b6b48dca7e06650c0b57b9e5254ac65d97d222c08a4085c80167cc7bef5a
def goal_d451ef6a48e02f8d35d4ebe965853764dc1fe57215d01ac971ff30957e102fc4 : Prop := Universal ⟨[[1,2,3],[2,4,5],[3,6,4]],[[4,2,4],[4,6,7],[6,8,4],[8,6,7]]⟩
theorem rule_d4525bca1118ad9abed4536acb258d648bdf41f6babd2df51b8e8020729b8a2c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,1,3],[6,9,6,6],[6,9,8,8],[10,11,5,3]]⟩ := renews _ ⟨[0,6,9,8,8,2,1,3],[[6,9,6,6],[10,11,5,3]]⟩ (by decide)
#print axioms rule_d4525bca1118ad9abed4536acb258d648bdf41f6babd2df51b8e8020729b8a2c
theorem rule_d452656364fbeb9865139d33ac4bf69a66a81d27496ec1b29285f540fed1a3e5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,15,15],[10,17,15,10,15,18,13,14],[17,19,17,3,17,17,6,3]]⟩ := renews _ ⟨[0,17,19,3,17,17,6,3,10,15,10,15,18,13,14],[[9,15,9,15,16,15,15,15]]⟩ (by decide)
#print axioms rule_d452656364fbeb9865139d33ac4bf69a66a81d27496ec1b29285f540fed1a3e5
theorem rule_d45271fbee50efcd30a45aab2dec7486e7981831d9c2486c836b59f4b220a0bb : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[4,4,6,1,12,12],[8,13,14,7,6,12],[11,14,15,12,16,12]]⟩ := renews _ ⟨[0,8,13,14,7,6,12,11,15,12,16,12],[[4,4,6,1,12,12]]⟩ (by decide)
#print axioms rule_d45271fbee50efcd30a45aab2dec7486e7981831d9c2486c836b59f4b220a0bb
theorem rule_d452d5b1b52ceacd9cec245f4efe561c85d81e06950eff0056aa38de65f51c3a : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,1],[2,2],[2,3]]⟩ := renews _ ⟨[0,1,1],[[2,2],[2,3]]⟩ (by decide)
#print axioms rule_d452d5b1b52ceacd9cec245f4efe561c85d81e06950eff0056aa38de65f51c3a
theorem rule_d4539e6bed9772b505a16cc571d08012e4b3c98717f8d818722a07005b6c60df : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,2,5],[3,7,2],[3,7,2],[7,3,7]]⟩ := renews _ ⟨[0,3,7,2,3,7],[[1,5,6],[2,2,5],[7,3,7]]⟩ (by decide)
#print axioms rule_d4539e6bed9772b505a16cc571d08012e4b3c98717f8d818722a07005b6c60df
theorem rule_d453a7b23ce3389af6d0abb4d652579f22be64efa0789631c1474b0e844455ee : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,3],[3,1],[3,2],[5,3]]⟩ := renews _ ⟨[0,1,3,1,5],[[3,2]]⟩ (by decide)
#print axioms rule_d453a7b23ce3389af6d0abb4d652579f22be64efa0789631c1474b0e844455ee
theorem rule_d453ab963218143bffe2f4415ff72ef21663e9331261838b83498da2ff7fe847 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,5,1],[4,5,5],[5,6,1],[6,1,5]]⟩ := renews _ ⟨[0,1,5,1,6],[[4,5,5],[6,1,5]]⟩ (by decide)
#print axioms rule_d453ab963218143bffe2f4415ff72ef21663e9331261838b83498da2ff7fe847
def goal_d453c3346474731a599b79eb9de3157735b9639bc93b51cd223b07ef99f6f20b : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,4,3],[4,2,3],[4,3,5],[5,5,3]]⟩
theorem rule_d45411fe9757203604c148352187c93bc9eda17e3f5c2bff3cccaef0c28edc30 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,11,15,16,16],[17,15,17,3,17,15,13,17],[17,17,15,10,15,15,6,7]]⟩ := renews _ ⟨[0,17,15,3,17,15,13,17,17,15,10,15,15,6,7],[[9,15,9,15,11,15,16,16]]⟩ (by decide)
#print axioms rule_d45411fe9757203604c148352187c93bc9eda17e3f5c2bff3cccaef0c28edc30
theorem rule_d4545d63647705574cdc5a2e1e9c844d4844084ff7e818d9e45b38e467da1ac2 : ¬ HaltUniversal ⟨[[1,2,1,3],[1,4,5,1],[6,1,7,8]],[[9,2,10,9],[9,6,9,10],[11,4,7,11],[11,5,11,10],[11,11,9,12]]⟩ := renews _ ⟨[0,11,5,10,4,7,11,9,12],[[9,2,10,9],[9,6,9,10]]⟩ (by decide)
#print axioms rule_d4545d63647705574cdc5a2e1e9c844d4844084ff7e818d9e45b38e467da1ac2
theorem rule_d4546f2b3d6c537879e9427744b0689b8906c782af381c209da11673fec894a0 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[5,10,5,11,11],[8,12,13,5,13],[11,13,3,13,5],[13,10,8,6,6]]⟩ := renews _ ⟨[0,11,13,3,13,5,10,8,6,6],[[5,10,5,11,11],[8,12,13,5,13]]⟩ (by decide)
#print axioms rule_d4546f2b3d6c537879e9427744b0689b8906c782af381c209da11673fec894a0
theorem rule_d4549b2f0967348be084d11e7c166e19b10a5c6e420a6a744fcdf0807de1ab9a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,2],[2,1],[2,4]]⟩ := renews _ ⟨[0,1,1,2],[[1,2],[2,4]]⟩ (by decide)
#print axioms rule_d4549b2f0967348be084d11e7c166e19b10a5c6e420a6a744fcdf0807de1ab9a
theorem rule_d454c2096442c1d7e67185b33051d9fa183b253e361cfdb68260670d8277d17a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,13,7,14,2],[2,14,15,11,4,15],[3,4,14,3,16,11],[9,8,13,2,16,15]]⟩ := renews _ ⟨[0,1,12,13,7,14,2,3,4,3,16,11],[[2,14,15,11,4,15],[9,8,13,2,16,15]]⟩ (by decide)
#print axioms rule_d454c2096442c1d7e67185b33051d9fa183b253e361cfdb68260670d8277d17a
theorem rule_d45522f77aa9097ebb98b95b0c5accf66a0389d4bc7b5d7b1c7deeff0dfd2b29 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[2,4],[4,4],[5,1]]⟩ := renews _ ⟨[0,1,4,4],[[2,3],[2,4],[5,1]]⟩ (by decide)
#print axioms rule_d45522f77aa9097ebb98b95b0c5accf66a0389d4bc7b5d7b1c7deeff0dfd2b29
def goal_d45553c9fe4abf327a0256415adf9824af1f31b71213612fb06105d7a9f22c69 : Prop := Universal ⟨[[1,2,3],[2,4,5],[6,4,1]],[[1,4,6],[1,5,6],[5,2,7],[5,3,3],[6,5,7]]⟩
def goal_d4558a6fd08a59e890d8aa0091cfd14589067a7f8f9240ae5f27ef4a06eb8186 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,5,3],[4,2,3],[6,1,6]]⟩
theorem rule_d455e33c194162accecd2865482694eb48e4c60e3a8999af14a66f4c34bb7f6e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[3,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,2,3],[[1,4],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_d455e33c194162accecd2865482694eb48e4c60e3a8999af14a66f4c34bb7f6e
theorem rule_d45607dbc872c35377094ecacbe37ce390b849056c1c57f9b90b7ffa8c6a9368 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,2,5],[5,4,2],[5,6,5]]⟩ := renews _ ⟨[0,5,4,2,4,5],[[5,6,5]]⟩ (by decide)
#print axioms rule_d45607dbc872c35377094ecacbe37ce390b849056c1c57f9b90b7ffa8c6a9368
theorem rule_d4560bc7d5339a43c303877c237b391e1d684a2861397e16179a3258aba62546 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,2],[4,1]]⟩ := renews _ ⟨[0,2,2,2],[[4,1]]⟩ (by decide)
#print axioms rule_d4560bc7d5339a43c303877c237b391e1d684a2861397e16179a3258aba62546
theorem rule_d45651d64fb6670899cc7b93b9076e242b3e955c38327cab584d987de6e719c1 : ¬ HaltUniversal ⟨[[1,2,1],[2,1,1]],[[1,1,2],[1,2,2],[2,1,2],[2,1,2]]⟩ := renews _ ⟨[0,2,1],[[1,1,2],[2,1,2]]⟩ (by decide)
#print axioms rule_d45651d64fb6670899cc7b93b9076e242b3e955c38327cab584d987de6e719c1
theorem rule_d456e169aafdb292c3cda7db9b52c7f2735111d88d8f5684904b6f7367ae8331 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[5,1],[6,4],[7,5]]⟩ := renews _ ⟨[0,7,5,1],[[2,4],[6,4]]⟩ (by decide)
#print axioms rule_d456e169aafdb292c3cda7db9b52c7f2735111d88d8f5684904b6f7367ae8331
def goal_d456fc39f2520a2b4d7e664a293b032612068f2b3abaac5ea4225d1cc6fd2d33 : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[1,3,2],[2,3,2],[2,3,2]]⟩
def goal_d457005e8df0a7e7fde1e9300e6636181f71c94348bab275239c5b9f6e15bdf4 : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[1,4],[2,4],[3,3]]⟩
theorem rule_d45710bf04dece057a0df3894f739fa431a5b540f79f67a589724132913631bd : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,4,7,8]],[[4,3,6,3,3],[9,9,9,1,7],[10,9,2,9,6]]⟩ := renews _ ⟨[0,10,9,2,9,6,9,1,7],[[4,3,6,3,3]]⟩ (by decide)
#print axioms rule_d45710bf04dece057a0df3894f739fa431a5b540f79f67a589724132913631bd
def goal_d45749ecb110cbafbd36b4671bfdda6d11dca8cfb236a308056642781717f211 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[2,5,6],[4,2,7],[5,8,9],[9,7,1]]⟩
theorem rule_d457f6b954c258b7ab86d3eaed0ae2bb7641874175298ff33d929cf546ff97bb : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[8,2,1,9],[9,10,11,7],[11,9,2,10]]⟩ := renews _ ⟨[0,8,2,1,9,11,2,10],[[9,10,11,7]]⟩ (by decide)
#print axioms rule_d457f6b954c258b7ab86d3eaed0ae2bb7641874175298ff33d929cf546ff97bb
def goal_d458bace877e3ef0a34418897af936b8b346f9d7e260a0f064129538fad9e7ff : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,2],[1,2],[1,3],[1,3]]⟩
theorem rule_d45a853fb0c2cff2ad94ba0f43e848287e90fd3916ce548dcceea6fcbf64f120 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[6,5,6],[7,7,6]]⟩ := renews _ ⟨[0,2,3,6,6,5],[[7,7,6]]⟩ (by decide)
#print axioms rule_d45a853fb0c2cff2ad94ba0f43e848287e90fd3916ce548dcceea6fcbf64f120
theorem rule_d45b12d2e15350b9a6118303f3fbb42c6b612ea9ce433fd27a062646f541b3f4 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[2,1],[2,3]]⟩ := renews _ ⟨[0,2,1,2],[[2,3]]⟩ (by decide)
#print axioms rule_d45b12d2e15350b9a6118303f3fbb42c6b612ea9ce433fd27a062646f541b3f4
theorem rule_d45b3dc43d6e74e9a696be8a743049f5a0e19ac4e6ea73a4687006d732a517ae : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[5,7,5,6],[8,2,8,9],[10,8,7,9]]⟩ := renews _ ⟨[0,8,2,9,10,7,9],[[5,7,5,6]]⟩ (by decide)
#print axioms rule_d45b3dc43d6e74e9a696be8a743049f5a0e19ac4e6ea73a4687006d732a517ae
def goal_d45b55b3a34e6a65769c447a86c0395d26e2bf2293589cd51d84ac461f8c1082 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,4],[7,7,1],[7,7,6]]⟩
theorem rule_d45ba03af56030745e1a00532314aeb0e6f5a5caecc63659f354d33af5123ff9 : ¬ HaltUniversal ⟨[[1,1,2],[3,2,3]],[[1,1,2],[1,3,1],[3,1,1],[3,1,4],[4,4,3]]⟩ := renews _ ⟨[0,4,3,1],[[1,1,2],[3,1,1],[3,1,4]]⟩ (by decide)
#print axioms rule_d45ba03af56030745e1a00532314aeb0e6f5a5caecc63659f354d33af5123ff9
theorem rule_d45c1ce5f60530591856727fb2a31579f5a281f8c8cf831e7fd511a70306d9bb : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[2,4],[3,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,2,4,3,2],[[4,4]]⟩ (by decide)
#print axioms rule_d45c1ce5f60530591856727fb2a31579f5a281f8c8cf831e7fd511a70306d9bb
theorem rule_d45d94e0bfc86d494d5d7aa3b5b4131359d8a8b6857a819ba6f357ccb7a1eae1 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[8,3,9,7],[10,10,8,9],[11,12,3,8]]⟩ := renews _ ⟨[0,10,10,8,9,8,3,7],[[11,12,3,8]]⟩ (by decide)
#print axioms rule_d45d94e0bfc86d494d5d7aa3b5b4131359d8a8b6857a819ba6f357ccb7a1eae1
theorem rule_d460018b7483535de3d9233446025c191cfd7d04fe1c9f2d78068a7106aaaa60 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,2,5],[2,4,6],[4,7,4],[7,1,5]]⟩ := renews _ ⟨[0,2,2,5,4,6],[[4,7,4],[7,1,5]]⟩ (by decide)
#print axioms rule_d460018b7483535de3d9233446025c191cfd7d04fe1c9f2d78068a7106aaaa60
def goal_d460438508e0baaf409bdf2224b905988ceb5e4770ace9ea5204e0d28dd9c2c4 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,2],[3,4,6],[6,4,5]]⟩
theorem rule_d46056a88e369ac55f093404a9944d59228f12fbe09b10c3dfccbbecb74a043d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,13,7],[12,13,12,3,12,9]]⟩ := renews _ ⟨[0,12,13,3,12,9,8,11,8,13,7],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_d46056a88e369ac55f093404a9944d59228f12fbe09b10c3dfccbbecb74a043d
theorem rule_d46072e8f46c2f1ce2e7107142a89e21cb3d180382d80ac35e50821283c14f7f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,8,9,7],[4,10,8,9],[6,11,3,8]]⟩ := renews _ ⟨[0,4,10,8,9,4,8,7],[[6,11,3,8]]⟩ (by decide)
#print axioms rule_d46072e8f46c2f1ce2e7107142a89e21cb3d180382d80ac35e50821283c14f7f
def goal_d4609fb0203f554724e2474e82c78c3879a574de6a964ae29441d9b0431a3ab2 : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,2,1],[2,1,1],[3,1,3]]⟩
def goal_d460fecdfe74311da83187f2eb1e1f545fcde1b44ce3363259f9d2316a12db33 : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,4,2],[2,3,4],[4,2,1],[4,4,1]]⟩
theorem rule_d4611055fd2ab6c406703809aafa6836a35893d7301e3f35d51f043f3a60643b : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[1,5,3],[3,1,5],[3,4,2]]⟩ := renews _ ⟨[0,3,1,5,3],[[3,4,2]]⟩ (by decide)
#print axioms rule_d4611055fd2ab6c406703809aafa6836a35893d7301e3f35d51f043f3a60643b
theorem rule_d4613476e6eebc5be8521b2ed726c0c067f1923c99391c9621a841e811edf7c7 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,2],[4,2],[4,2]]⟩ := renews _ ⟨[0,2,2,4],[[4,2]]⟩ (by decide)
#print axioms rule_d4613476e6eebc5be8521b2ed726c0c067f1923c99391c9621a841e811edf7c7
def goal_d46139c3a659ac259e35e4af68f62d4af1f7066e1767a350f01ee213d8c1bf98 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[2,1],[3,2]]⟩
theorem rule_d4614e4737375170c58b9cd407e551f5ff7488d4ce16c0f852b7611d684f5594 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,11,12,2],[8,13,1,10,13],[12,3,12,11,9],[12,13,6,12,5]]⟩ := renews _ ⟨[0,8,13,1,10,13,1,11,12,2],[[12,3,12,11,9],[12,13,6,12,5]]⟩ (by decide)
#print axioms rule_d4614e4737375170c58b9cd407e551f5ff7488d4ce16c0f852b7611d684f5594
def goal_d46241686e6132af09313c58a99578bcfcc29cd21a46ab85c8e95b69ed8bfaf8 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[3,1,5],[3,6,3],[4,7,6]]⟩
def goal_d46262ae527ac8278c549303192cadbe019fb6185d8be11468824afda677a778 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,4],[5,6,7],[7,6,2]]⟩
theorem rule_d4628fc278f16c56c3fe31ed7e88ab3b48663fbc07446e09cc37b9565c0d6c67 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,2,9,7],[9,3,5,5],[9,6,1,8]]⟩ := renews _ ⟨[0,9,6,1,8,2,9,7],[[9,3,5,5]]⟩ (by decide)
#print axioms rule_d4628fc278f16c56c3fe31ed7e88ab3b48663fbc07446e09cc37b9565c0d6c67
theorem rule_d462bb5f472d198ced4f6643c5333b1932b424a56f226b2766a0f7fc34b844d1 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,6,4,1],[2,8,9,1],[9,7,5,8]]⟩ := renews _ ⟨[0,9,7,5,8,2,9,1],[[2,6,4,1]]⟩ (by decide)
#print axioms rule_d462bb5f472d198ced4f6643c5333b1932b424a56f226b2766a0f7fc34b844d1
def goal_d462f3935a204ca0a8aea0ac357122f182eace7e530fca3b48006e94fe7adf9d : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[3,2,2],[4,4,5],[4,6,2],[6,4,4]]⟩
theorem rule_d4633b3393be55eddb75feaa4a2892a1c26e879b2f8fc25ff385b2dc8df2b710 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,5,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[6,5,3]]⟩ (by decide)
#print axioms rule_d4633b3393be55eddb75feaa4a2892a1c26e879b2f8fc25ff385b2dc8df2b710
theorem rule_d463a32369d732f4ff488a563120e40077593e88ccde678a2aaaa28feee85a15 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,1],[2,1],[3,4]]⟩ := renews _ ⟨[0,1,4,3],[[2,1],[2,1]]⟩ (by decide)
#print axioms rule_d463a32369d732f4ff488a563120e40077593e88ccde678a2aaaa28feee85a15
def goal_d46430af51916daee4e21afabfd4b5e1927dc1af74e41cc47c7367fa3a6302c1 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[3,2],[3,4],[5,2]]⟩
theorem rule_d46542eab75d443d2aa0b43dfb8d9e95e5a60c94458ca71ffa115bf736957f91 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[2,5,1,7],[8,1,5,2],[8,2,2,7]]⟩ := renews _ ⟨[0,8,2,2,7,5,1,7],[[8,1,5,2]]⟩ (by decide)
#print axioms rule_d46542eab75d443d2aa0b43dfb8d9e95e5a60c94458ca71ffa115bf736957f91
theorem rule_d4654ae1a0cc1020f4da14f8e0b5bf745b4dc4c931818906cc2f2f7433a347d9 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[4,9,10,4,8],[6,10,6,11,10],[9,9,9,6,4]]⟩ := renews _ ⟨[0,9,9,6,4,4,10,4,8],[[6,10,6,11,10]]⟩ (by decide)
#print axioms rule_d4654ae1a0cc1020f4da14f8e0b5bf745b4dc4c931818906cc2f2f7433a347d9
theorem rule_d465ebb8886b0155857442d6bbd95afa860e9c821639209701672d2444eda4bf : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,6],[6,3,1],[6,4,5]]⟩ := renews _ ⟨[0,6,3,1,2,6],[[6,4,5]]⟩ (by decide)
#print axioms rule_d465ebb8886b0155857442d6bbd95afa860e9c821639209701672d2444eda4bf
theorem rule_d466473008c4c77933b120c128e4427d5c9f74a19e67812764011501a97010ad : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,8,9,8],[10,2,8,6],[10,9,6,2]]⟩ := renews _ ⟨[0,6,8,9,8,10,6,2],[[10,2,8,6]]⟩ (by decide)
#print axioms rule_d466473008c4c77933b120c128e4427d5c9f74a19e67812764011501a97010ad
theorem rule_d466cbcea6c20c0c6455524d1467fb375e099093dd7f10d5342772eec41fdb26 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,11],[8,12,11,8,11,10],[12,11,12,3,9,5]]⟩ := renews _ ⟨[0,12,11,3,9,5,8,11,8,11,10],[[7,11,7,11,7,11]]⟩ (by decide)
#print axioms rule_d466cbcea6c20c0c6455524d1467fb375e099093dd7f10d5342772eec41fdb26
theorem rule_d46798483175845dba00797f3be14d96972a3136ec3c998116b4f3c115c9e5b1 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,1,7],[3,9,3,3],[6,10,5,10],[10,8,1,2]]⟩ := renews _ ⟨[0,6,10,5,10,8,1,2],[[1,8,1,7],[3,9,3,3]]⟩ (by decide)
#print axioms rule_d46798483175845dba00797f3be14d96972a3136ec3c998116b4f3c115c9e5b1
def goal_d467adec998badc2ab3e1de95a5a37789af44e61eb3955026975cbab79020a02 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[2,2],[2,4],[3,2],[5,1]]⟩
def goal_d467b144988681519087d421b96354255badf06e0ac2e806aca9eef334470bf4 : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,1,2],[2,1,1],[2,2,1]]⟩
def goal_d467d58a91dbe9732d62e66a5c45fd12536061c461b48f5484791fc559ac0c89 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,4,1],[1,5,5],[2,2,3],[2,4,3]]⟩
def goal_d467dc1d15ac861f25318a5d333bd0293832af9a00f3c0a23ee0855fd8b763da : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[2,1,1],[3,5,5],[4,5,1],[4,5,4]]⟩
def goal_d4681cf5fcc05d4f3d8aba6bd12aece53a4e24780a0e36bb1b6c5807f8cac210 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[3,1,5],[3,5,2],[5,2,1]]⟩
theorem rule_d468d9743c872965c230669cd64919f89126083c5126733e743a683bf76796f4 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,4],[4,4],[5,3],[5,5]]⟩ := renews _ ⟨[0,5,3,5],[[1,4],[2,4],[4,4]]⟩ (by decide)
#print axioms rule_d468d9743c872965c230669cd64919f89126083c5126733e743a683bf76796f4
theorem rule_d46961115b9dbdc82846105ed8b7b03ff6d1a55b65e2d8250079ab6298e49d4d : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,3,9],[6,10,9,11,8],[10,12,10,12,4]]⟩ := renews _ ⟨[0,10,12,12,4,6,9,11,8],[[6,9,6,3,9]]⟩ (by decide)
#print axioms rule_d46961115b9dbdc82846105ed8b7b03ff6d1a55b65e2d8250079ab6298e49d4d
def goal_d4696f908b1848213a755c1cd6210e52b2cb150cc325a583a328688a1789cfb2 : Prop := Universal ⟨[[1,1,2],[1,3,1]],[[2,4,5],[3,3,4],[3,6,2],[5,5,4]]⟩
theorem rule_d4697cf8d912d9f6a561496cb7c161ccd54af067032600930a3a712d199d475d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,1],[2,6,5],[3,3,6],[6,1,4],[7,1,5]]⟩ := renews _ ⟨[0,2,6,5,7,1],[[1,1,1],[3,3,6],[6,1,4]]⟩ (by decide)
#print axioms rule_d4697cf8d912d9f6a561496cb7c161ccd54af067032600930a3a712d199d475d
theorem rule_d469a51731c0bff4219ed5399fa9d2654e0245693372da59aed6a1ae290c9938 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,2],[2,4],[4,2],[4,4]]⟩ := renews _ ⟨[0,2,2,4],[[1,4],[4,2],[4,4]]⟩ (by decide)
#print axioms rule_d469a51731c0bff4219ed5399fa9d2654e0245693372da59aed6a1ae290c9938
theorem rule_d469d1b2ff555dc3410e6062ae46663b16faea47c4b9107116009590f1caffb0 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[2,4,12,8,4,8],[13,8,3,6,14,12],[14,12,12,13,15,16]]⟩ := renews _ ⟨[0,13,8,3,6,14,12,12,12,13,15,16],[[2,4,12,8,4,8]]⟩ (by decide)
#print axioms rule_d469d1b2ff555dc3410e6062ae46663b16faea47c4b9107116009590f1caffb0
theorem rule_d469d9d46da21f45fdbf0b992a482451075ad2dcd64f7e8fa4f8a1577d2249e0 : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[2,7,8,7],[5,9,5,9],[5,10,9,6],[10,11,10,3]]⟩ := renews _ ⟨[0,10,11,3,5,9,6],[[2,7,8,7],[5,9,5,9]]⟩ (by decide)
#print axioms rule_d469d9d46da21f45fdbf0b992a482451075ad2dcd64f7e8fa4f8a1577d2249e0
theorem rule_d46a0e7ad08ab1eac5d9f56555ee350a73a9fb4572e3bd3ddb86e7906fc47841 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[5,7,6],[8,4,5]]⟩ := renews _ ⟨[0,5,7,6,1,3],[[8,4,5]]⟩ (by decide)
#print axioms rule_d46a0e7ad08ab1eac5d9f56555ee350a73a9fb4572e3bd3ddb86e7906fc47841
theorem rule_d46a54825bd7de0cf4832765c09b421bbcc3f1d8a3e037e10887309c6cbbb1e1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,6],[7,4,1],[7,6,2]]⟩ := renews _ ⟨[0,4,6,6,7,2],[[7,4,1]]⟩ (by decide)
#print axioms rule_d46a54825bd7de0cf4832765c09b421bbcc3f1d8a3e037e10887309c6cbbb1e1
theorem rule_d46aa733732ae882c4ecb3c34cab5bf7c2824f7fa0ba216c663288847c8a9121 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,2]],[[1,5,2],[3,3,4],[5,4,3]]⟩ := renews _ ⟨[0,3,3,4,5],[[1,5,2]]⟩ (by decide)
#print axioms rule_d46aa733732ae882c4ecb3c34cab5bf7c2824f7fa0ba216c663288847c8a9121
theorem rule_d46b187ffac5dad3ea56e6b757693eab105da964f408a34953f6c74728f3f258 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,14,15],[8,14,13,9,10,11,12],[14,13,14,3,4,2,6]]⟩ := renews _ ⟨[0,14,13,3,4,2,6,8,13,9,10,11,12],[[8,13,8,13,14,14,15]]⟩ (by decide)
#print axioms rule_d46b187ffac5dad3ea56e6b757693eab105da964f408a34953f6c74728f3f258
theorem rule_d46b1b1ede2eff50cb10ab37d1bb62d157461751a546f1ab34adaf2983b0b034 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[3,2,7],[8,6,7]]⟩ := renews _ ⟨[0,3,2,7,8,6],[[1,6,5]]⟩ (by decide)
#print axioms rule_d46b1b1ede2eff50cb10ab37d1bb62d157461751a546f1ab34adaf2983b0b034
theorem rule_d46b46b54d08f8b7ea68954865467ffbfbfb5d54ce7f719eee6627f028603e84 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[3,3,5],[4,5,1],[5,3,5],[5,4,1]]⟩ := renews _ ⟨[0,4,5,1,2],[[3,3,5],[5,3,5],[5,4,1]]⟩ (by decide)
#print axioms rule_d46b46b54d08f8b7ea68954865467ffbfbfb5d54ce7f719eee6627f028603e84
def goal_d46b656083e3cc59a580f4a148f4c277a835a767ccbfd122c6c6fd7a64702b8c : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[3,4,4],[6,7,5]]⟩
theorem rule_d46b743326c674405f8bc394941d1e3506b92f004c619fcad5bb930088609cfe : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[4,6,3],[5,3,5]]⟩ := renews _ ⟨[0,4,6,3,5,5],[[1,6,2]]⟩ (by decide)
#print axioms rule_d46b743326c674405f8bc394941d1e3506b92f004c619fcad5bb930088609cfe
theorem rule_d46b7b5cfb5267a270aa996f0fdeea4012e75f5c45e456d0394d546d69cbac07 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[2,4,5],[3,1,1],[4,6,6],[6,7,1],[7,3,6]]⟩ := renews _ ⟨[0,6,7,1,3],[[2,4,5],[3,1,1],[4,6,6]]⟩ (by decide)
#print axioms rule_d46b7b5cfb5267a270aa996f0fdeea4012e75f5c45e456d0394d546d69cbac07
theorem rule_d46b859733eb59113edf67958c4ba05bc3f58c253263ba96ee38380e7340ff19 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,2],[4,2],[5,1],[5,3]]⟩ := renews _ ⟨[0,5,1,3],[[1,4],[2,2],[4,2]]⟩ (by decide)
#print axioms rule_d46b859733eb59113edf67958c4ba05bc3f58c253263ba96ee38380e7340ff19
theorem rule_d46bd43ae5d842608821fd3d5cc526e87f1abe1345daf3b08701bc6c0c964c17 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,7],[7,12,11,3,4,13],[12,13,12,3,12,13]]⟩ := renews _ ⟨[0,12,13,3,12,13,7,11,3,4,13],[[7,11,7,11,7,7]]⟩ (by decide)
#print axioms rule_d46bd43ae5d842608821fd3d5cc526e87f1abe1345daf3b08701bc6c0c964c17
theorem rule_d46c0aa58ace02ccc78e2ae3dcfd35ccbea5e95013f83a7aaedce757ccba1678 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[2,7,10,11,2],[3,12,12,10,5],[11,11,12,9,8]]⟩ := renews _ ⟨[0,3,12,12,10,5,2,7,11,2],[[11,11,12,9,8]]⟩ (by decide)
#print axioms rule_d46c0aa58ace02ccc78e2ae3dcfd35ccbea5e95013f83a7aaedce757ccba1678
theorem rule_d46c7020b088a664b9b34f8e4b2de577fb31b7127f2bc1bbcb3c69f05eac5a7b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,14],[16,16,13,9,9,8,1],[16,17,16,3,4,5,6]]⟩ := renews _ ⟨[0,16,17,3,4,5,6,16,13,9,9,8,1],[[8,13,8,13,14,15,14]]⟩ (by decide)
#print axioms rule_d46c7020b088a664b9b34f8e4b2de577fb31b7127f2bc1bbcb3c69f05eac5a7b
def goal_d46c7a8b85d5f090fd8d3d4cc8fd6bd6e5da352b07c99faf313d09e689213497 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,3],[7,4,8],[7,6,1]]⟩
def goal_d46cac2cc5171097e94b0d75fa0ce2fe44852b4d84e99922ea56f74622dd6a3e : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[1,3,1],[1,4,1],[2,1,2],[4,2,4]]⟩
theorem rule_d46cd71e50ab5e1f68eb358ff71c34b1ed9efb35bf944896791a1e16ff173e08 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[6,5,4],[6,7,7]]⟩ := renews _ ⟨[0,1,6,7,6,7],[[6,5,4]]⟩ (by decide)
#print axioms rule_d46cd71e50ab5e1f68eb358ff71c34b1ed9efb35bf944896791a1e16ff173e08
def goal_d46cfc8073855c7716ed814c1cbd282a72f7c653c3cc1398ddf43ff6483e7018 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,2,2],[4,2,6],[6,4,6]]⟩
theorem rule_d46dccf0a775dc89c53f413fea56a086ad08b5f66b27eb4a22e2550cd2e04898 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[5,12,7,12,13,14],[7,7,15,4,4,4],[12,16,3,9,1,12]]⟩ := renews _ ⟨[0,12,16,3,9,1,12,5,7,12,13,14],[[7,7,15,4,4,4]]⟩ (by decide)
#print axioms rule_d46dccf0a775dc89c53f413fea56a086ad08b5f66b27eb4a22e2550cd2e04898
def goal_d46e775f6960d0bcf525e8359f2f3560ce66c6f40ab847772559c857c302243b : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[3,1],[4,1],[5,2]]⟩
theorem rule_d46f192c864a316cd934eddb7972b7c78d429660c8d731fe5ae19c5f434938bb : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[3,12,13,10,13,14],[12,2,3,8,7,8],[13,12,2,15,15,13]]⟩ := renews _ ⟨[0,13,12,2,15,15,13,3,12,13,10,14],[[12,2,3,8,7,8]]⟩ (by decide)
#print axioms rule_d46f192c864a316cd934eddb7972b7c78d429660c8d731fe5ae19c5f434938bb
theorem rule_d46fb83cffdc274fdb8253c0fb1366ae4f4b3cd205dcff308ae487cc82324591 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,2],[4,7,8],[7,6,2]]⟩ := renews _ ⟨[0,4,7,8,6,2],[[1,6,2]]⟩ (by decide)
#print axioms rule_d46fb83cffdc274fdb8253c0fb1366ae4f4b3cd205dcff308ae487cc82324591
theorem rule_d47014b585d826ad7830a01151cb328472bdd07519ba23bb00eb66f443afceca : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,3],[10,11,9,7,10],[11,10,11,3,9]]⟩ := renews _ ⟨[0,11,10,3,9,10,9,7,10],[[6,9,6,9,3]]⟩ (by decide)
#print axioms rule_d47014b585d826ad7830a01151cb328472bdd07519ba23bb00eb66f443afceca
def goal_d47140802d056e77322db427bea36a2adcaa1a17f9f461b111c86bb7fc4c5ef4 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,3,6],[2,6,4],[3,1,1],[5,4,1]]⟩
def goal_d471db4e6bec7d7a30cee194fb1bc83aa27084afa40e3d2aa90ef9be4fac5b4d : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,1],[2,1],[3,3],[4,2]]⟩
theorem rule_d471f9b6b389cba5ac0f2d1a7315d47b36e2716e42b0b3fa247739cb78cf6323 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,3],[6,7,8],[7,1,7]]⟩ := renews _ ⟨[0,4,6,3,7,8],[[7,1,7]]⟩ (by decide)
#print axioms rule_d471f9b6b389cba5ac0f2d1a7315d47b36e2716e42b0b3fa247739cb78cf6323
theorem rule_d4728a3c26fcdb6844c08d1227b943797d6648104834f4376fcc2853c93906a7 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,6],[2,3,1],[4,6,2],[6,6,4]]⟩ := renews _ ⟨[0,1,5,6,6,4],[[2,3,1],[4,6,2]]⟩ (by decide)
#print axioms rule_d4728a3c26fcdb6844c08d1227b943797d6648104834f4376fcc2853c93906a7
theorem rule_d4729fad80306b5489dc08d6d632d73b732c3bd1d251901bfd897cac4a78fb54 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,7,8,9]],[[7,3,2,10,3],[11,2,4,8,12],[12,6,13,13,14]]⟩ := renews _ ⟨[0,11,2,4,8,12,6,13,13,14],[[7,3,2,10,3]]⟩ (by decide)
#print axioms rule_d4729fad80306b5489dc08d6d632d73b732c3bd1d251901bfd897cac4a78fb54
theorem rule_d472c8b4c19b33554f9a05a6492ee8cd31ecc9aa5720bc6c7235f2efffcf3b79 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[4,1],[4,2]]⟩ := renews _ ⟨[0,4,1,2],[[4,2]]⟩ (by decide)
#print axioms rule_d472c8b4c19b33554f9a05a6492ee8cd31ecc9aa5720bc6c7235f2efffcf3b79
theorem rule_d4734b4313c1623fb92998df6fa67d43d267cace918984e676a94a70d156926a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,6],[3,3,2],[3,6,7],[8,7,2]]⟩ := renews _ ⟨[0,1,5,6,3,7],[[3,3,2],[8,7,2]]⟩ (by decide)
#print axioms rule_d4734b4313c1623fb92998df6fa67d43d267cace918984e676a94a70d156926a
theorem rule_d473664ea8463d6e4bcb9df530b145571374136e6372a1b518ea2c419e297ef7 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[5,4,1,5],[6,2,8,9],[8,8,10,8]]⟩ := renews _ ⟨[0,8,8,10,8,6,2,9],[[5,4,1,5]]⟩ (by decide)
#print axioms rule_d473664ea8463d6e4bcb9df530b145571374136e6372a1b518ea2c419e297ef7
theorem rule_d4737d7c90718a605f0950b5af0c2da61f7b171a6682ff9282fbd9badf9cad21 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,2,7],[6,3,5],[7,5,1]]⟩ := renews _ ⟨[0,6,2,7,5,1],[[6,3,5]]⟩ (by decide)
#print axioms rule_d4737d7c90718a605f0950b5af0c2da61f7b171a6682ff9282fbd9badf9cad21
theorem rule_d473ee48cd75ac917bd437d71af90a67bf1270e32f8e1acbfbcf08b6493f85fe : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,5],[3,4],[4,6],[6,4],[6,6]]⟩ := renews _ ⟨[0,3,4,6,4],[[1,5],[6,6]]⟩ (by decide)
#print axioms rule_d473ee48cd75ac917bd437d71af90a67bf1270e32f8e1acbfbcf08b6493f85fe
theorem rule_d474151f68c432d39011870d0328d6abdcfcd3a6c1df207bf2cefbc580cefe68 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,4,3],[[2,3],[4,4]]⟩ (by decide)
#print axioms rule_d474151f68c432d39011870d0328d6abdcfcd3a6c1df207bf2cefbc580cefe68
def goal_d474b756857aca6469251bb534afda8f82ac2e24ee4eba83874cb9c2a28d6920 : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[3,1],[3,4]]⟩
theorem rule_d47516649b2bcf30942bcd70e34029dda43e08ed51db51c74725e3d32a0ef22d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,12,11,8,9,10],[11,14,14,14,14,14],[12,13,12,3,4,5]]⟩ := renews _ ⟨[0,12,13,3,4,5,7,11,8,9,10],[[7,11,7,11,12,13],[11,14,14,14,14,14]]⟩ (by decide)
#print axioms rule_d47516649b2bcf30942bcd70e34029dda43e08ed51db51c74725e3d32a0ef22d
theorem rule_d475173716fa2da434c8ba67321dc4a09d50ea0c05e7bea563df7f268cfc89b1 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[3,1],[4,1],[4,1],[4,3]]⟩ := renews _ ⟨[0,3,1,4],[[1,2],[4,1],[4,3]]⟩ (by decide)
#print axioms rule_d475173716fa2da434c8ba67321dc4a09d50ea0c05e7bea563df7f268cfc89b1
theorem rule_d47573f0ebd435857987541bbc9e6ed873f193967d446aafa1798a55506a407a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,1],[4,2]]⟩ := renews _ ⟨[0,4,2,2],[[3,1]]⟩ (by decide)
#print axioms rule_d47573f0ebd435857987541bbc9e6ed873f193967d446aafa1798a55506a407a
theorem rule_d4757b0f1d0b72301506a992d7056cf3dfc39b9a0765ce0ceac1abc4f595cfbc : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,3],[4,1],[4,3]]⟩ := renews _ ⟨[0,1,1,4],[[2,3],[4,3]]⟩ (by decide)
#print axioms rule_d4757b0f1d0b72301506a992d7056cf3dfc39b9a0765ce0ceac1abc4f595cfbc
theorem rule_d475deb2eb6b28523b74f777dd96fd1acdb2e2b4132d578e7902548b44dda040 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,16,17],[9,18,15,10,15,9,1,19],[18,20,18,3,4,5,6,7]]⟩ := renews _ ⟨[0,18,20,3,4,5,6,7,9,15,10,15,9,1,19],[[9,15,9,15,16,15,16,17]]⟩ (by decide)
#print axioms rule_d475deb2eb6b28523b74f777dd96fd1acdb2e2b4132d578e7902548b44dda040
def goal_d475fbe34e3512bc056f0cd3bad543a0a61009a894a93c19e19c1e60b760dc87 : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[1,1,1],[4,3,3],[4,4,2]]⟩
def goal_d47658486515dbe1fda6cc4fc8b6784a7ef19e52efecdbe88d86d899739f53e5 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,5,2],[3,6,1],[5,2,2],[7,4,4]]⟩
def goal_d476e1e44500c3b31df3b7b9ce8bca8efa84d98f18d0cc02bbcd41d1f8b57572 : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,2],[1,2],[1,3],[2,1]]⟩
theorem rule_d477781f8ea940a1734afdbc1bfd0153e77c82af4820f64d58579723ca6399aa : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,7,9],[10,11,9,11,8],[11,10,11,7,4]]⟩ := renews _ ⟨[0,11,10,7,4,10,9,11,8],[[6,9,6,7,9]]⟩ (by decide)
#print axioms rule_d477781f8ea940a1734afdbc1bfd0153e77c82af4820f64d58579723ca6399aa
theorem rule_d477c7f3513b1971f51665606f00b282ea6cbb2b936569218b8ad7df93593c05 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,6,3],[3,1,3],[3,4,7],[3,7,7],[5,6,7]]⟩ := renews _ ⟨[0,2,6,3,5,7],[[3,1,3],[3,4,7],[3,7,7]]⟩ (by decide)
#print axioms rule_d477c7f3513b1971f51665606f00b282ea6cbb2b936569218b8ad7df93593c05
theorem rule_d47814f7e9da9af12d658d8109ee7ed887d4a08f4ea605d13d91c451b665f624 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,3],[4,3,2],[5,6,2]]⟩ := renews _ ⟨[0,3,6,3,4,2],[[5,6,2]]⟩ (by decide)
#print axioms rule_d47814f7e9da9af12d658d8109ee7ed887d4a08f4ea605d13d91c451b665f624
theorem rule_d4781c35c5e4ea064a79ff546fa00d3b1694982176ccc569920aaae8780ade9b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,2],[3,1,1],[4,2,1],[6,6,5]]⟩ := renews _ ⟨[0,1,1,2,4,1],[[3,1,1],[6,6,5]]⟩ (by decide)
#print axioms rule_d4781c35c5e4ea064a79ff546fa00d3b1694982176ccc569920aaae8780ade9b
theorem rule_d47862cc1afa05d7380bd64ef269104ca248893824bc45efbbc266ec883b1e2f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[4,5,6],[5,7,1],[7,1,5]]⟩ := renews _ ⟨[0,5,7,1,1],[[4,5,6]]⟩ (by decide)
#print axioms rule_d47862cc1afa05d7380bd64ef269104ca248893824bc45efbbc266ec883b1e2f
def goal_d479f1ed5e683b6d74cc1730d17e708ae73dd0491aaa37ccbc8b409fb16d15f9 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,4,3],[2,2,5],[4,6,1],[7,3,2]]⟩
theorem rule_d47a01b486e7e445524ce2fc8dd417c7126e2ba2462c93dcfe6ebddd041c4fb4 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[3,4,6],[5,7,6],[6,6,6]]⟩ := renews _ ⟨[0,3,4,3,3,6],[[5,7,6],[6,6,6]]⟩ (by decide)
#print axioms rule_d47a01b486e7e445524ce2fc8dd417c7126e2ba2462c93dcfe6ebddd041c4fb4
theorem rule_d47a2a7f689ef3ad2139572ed8bb84978f37fb251a4239d117e69534b54e730a : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[6,1,8,3],[7,5,3,9],[9,8,7,5]]⟩ := renews _ ⟨[0,7,5,3,9,8,7,5],[[6,1,8,3]]⟩ (by decide)
#print axioms rule_d47a2a7f689ef3ad2139572ed8bb84978f37fb251a4239d117e69534b54e730a
def goal_d47a348a9891cb32718760d6927ba70fff5d6fe25dce37e0b990d00af2664036 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,5],[3,5],[5,4],[6,4]]⟩
def goal_d47a681f040c4633aa36e01896b59ed82beda612c072d23832ba5ba329e7c1de : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,4,1],[2,2,2],[6,3,6],[6,5,3],[6,6,5]]⟩
theorem rule_d47ad52d82aecd65e4a944193e305370b11e27131c8d9236154a9cb37d2c4044 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[3,3,6],[6,7,3],[7,3,4]]⟩ := renews _ ⟨[0,3,6,7,3],[[1,5,3],[7,3,4]]⟩ (by decide)
#print axioms rule_d47ad52d82aecd65e4a944193e305370b11e27131c8d9236154a9cb37d2c4044
theorem rule_d47b31ca09152fe8aa5f7c2706f8628bef77cef3f6ecc78b0b6dd057c56e88ba : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,2],[3,5],[3,6]]⟩ := renews _ ⟨[0,3,5,6],[[1,4],[2,2]]⟩ (by decide)
#print axioms rule_d47b31ca09152fe8aa5f7c2706f8628bef77cef3f6ecc78b0b6dd057c56e88ba
def goal_d47b51c499d129521303b7795f2b0bd2b2088092e4d7dfbff23dee9e80e2f102 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,5,6],[3,3,6],[7,5,7]]⟩
theorem rule_d47b52fa0de1361fac8666bff3fd92b722bbbc22a90b225906fa2f84a6386e4c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,6,7],[7,1,2],[7,8,6],[8,4,8]]⟩ := renews _ ⟨[0,7,8,6,4,8],[[5,6,7],[7,1,2]]⟩ (by decide)
#print axioms rule_d47b52fa0de1361fac8666bff3fd92b722bbbc22a90b225906fa2f84a6386e4c
theorem rule_d47ba277ed91a4e10c8bc5f92b51de719f882029c323440c2e32391c33b8c999 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,1],[3,4],[4,3]]⟩ := renews _ ⟨[0,3,1,1],[[3,4],[4,3]]⟩ (by decide)
#print axioms rule_d47ba277ed91a4e10c8bc5f92b51de719f882029c323440c2e32391c33b8c999
theorem rule_d47bd6adde0807d21fe5193d1874e6c7860fa70b9b4c4ef55e9bcbef2ba508d3 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,1],[6,3,5],[6,7,8],[8,2,1]]⟩ := renews _ ⟨[0,6,7,8,2,1],[[2,6,1],[6,3,5]]⟩ (by decide)
#print axioms rule_d47bd6adde0807d21fe5193d1874e6c7860fa70b9b4c4ef55e9bcbef2ba508d3
def goal_d47bdbacf19cf9739e5479aa9daf7caeeaec8f64c081c1454ca056c8be89dade : Prop := Universal ⟨[[1,2],[1,3]],[[2,1],[3,4],[5,1]]⟩
def goal_d47c575a05c552a2204d27d569dc53d5d6a9e7b767dd750f6760e56024568e1c : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[2,4],[4,2],[5,1],[5,5],[6,3]]⟩
def goal_d47c761fb53dd710277654e1a9ec5a72f0fab42f7f750e7f0a83a2d4febfdf6b : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,2,1],[1,2,2],[1,2,2],[2,2,2]]⟩
theorem rule_d47db9f5d13e0b8bf23898b85d8da9867fd56a42b2014a1b42615452cbf669f0 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,5,9,1],[10,6,7,6],[10,8,8,3]]⟩ := renews _ ⟨[0,10,8,8,3,5,9,1],[[10,6,7,6]]⟩ (by decide)
#print axioms rule_d47db9f5d13e0b8bf23898b85d8da9867fd56a42b2014a1b42615452cbf669f0
def goal_d47dbc43e80d76535bab20bd8c7bb10e2bcfeef80208a1ea1e66e34f55c880e6 : Prop := Universal ⟨[[1,2,3,4],[5,6,3,7]],[[1,8,6,4],[2,8,2,6],[5,8,8,8]]⟩
theorem rule_d47e8bf23f81636f3dddba446e4c7035c66d43d37d0c7b63ffdeec02a86885e4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[2,5],[3,4],[4,1]]⟩ := renews _ ⟨[0,2,4,1],[[2,5],[3,4]]⟩ (by decide)
#print axioms rule_d47e8bf23f81636f3dddba446e4c7035c66d43d37d0c7b63ffdeec02a86885e4
theorem rule_d47ebea3f6eba8aa2f9aed8407d26bcafad7d00520597937d6aeaf005234838d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[12,12,11,8,9,10],[12,13,12,3,4,5],[13,14,14,1,13,14]]⟩ := renews _ ⟨[0,12,13,3,4,5,12,11,8,9,10],[[7,11,7,11,11,11],[13,14,14,1,13,14]]⟩ (by decide)
#print axioms rule_d47ebea3f6eba8aa2f9aed8407d26bcafad7d00520597937d6aeaf005234838d
theorem rule_d47f20bfc7f7bd4340df4fe1e28a4fa6008ffd6d14f120498c9edda5763b253a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,16],[15,13,15,3,17,11,8],[15,15,13,9,15,5,18]]⟩ := renews _ ⟨[0,15,13,3,17,11,8,15,13,9,15,5,18],[[8,13,8,13,14,15,16]]⟩ (by decide)
#print axioms rule_d47f20bfc7f7bd4340df4fe1e28a4fa6008ffd6d14f120498c9edda5763b253a
theorem rule_d47f6b712766f856fff7aac716956434a710a6f4ce2277df820d255847ec0076 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,3,19,3,20],[8,21,19,19,10,21,20],[21,22,21,22,4,11,20],[23,20,19,19,24,25,19],[23,20,26,21,23,20,21]]⟩ := renews _ ⟨[0,21,22,22,4,11,20,8,19,19,10,21,20,23,20,26,21,23,20],[[8,19,8,3,19,3,20],[23,20,19,19,24,25,19]]⟩ (by decide)
#print axioms rule_d47f6b712766f856fff7aac716956434a710a6f4ce2277df820d255847ec0076
theorem rule_d47f908e199ab83a3084b39ea7a42261e34ee2222860cbf23d060382873cddd1 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,4,5,6]],[[3,2,5,5],[7,3,7,4],[7,5,4,3]]⟩ := renews _ ⟨[0,7,5,4,3,7,4],[[3,2,5,5]]⟩ (by decide)
#print axioms rule_d47f908e199ab83a3084b39ea7a42261e34ee2222860cbf23d060382873cddd1
theorem rule_d47f96c258c3880527754c2573f56d419b699e8b757c75934a7fc58804808db7 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,13,7,14,4],[2,14,15,15,6,3],[3,4,14,3,16,3],[9,8,13,2,16,3]]⟩ := renews _ ⟨[0,1,12,13,7,14,4,3,4,3,16,3],[[2,14,15,15,6,3],[9,8,13,2,16,3]]⟩ (by decide)
#print axioms rule_d47f96c258c3880527754c2573f56d419b699e8b757c75934a7fc58804808db7
theorem rule_d47f9b7471c681ce79854c833c58ad4bcbd7e634481d1576f86d5f9aeab0ef9d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[7,12,11,8,9,10],[12,13,12,3,4,11],[14,14,11,11,14,11]]⟩ := renews _ ⟨[0,12,13,3,4,11,7,11,8,9,10],[[7,11,7,11,12,12],[14,14,11,11,14,11]]⟩ (by decide)
#print axioms rule_d47f9b7471c681ce79854c833c58ad4bcbd7e634481d1576f86d5f9aeab0ef9d
theorem rule_d47fbadeb86a9c3b161117d04452fef10339ab7534efc38748c515c8a5da812e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[2,10,10,5,6],[8,11,12,8,8],[9,2,13,9,9],[10,4,14,6,8],[12,12,12,10,11]]⟩ := renews _ ⟨[0,12,12,12,10,11,2,10,5,6],[[8,11,12,8,8],[9,2,13,9,9],[10,4,14,6,8]]⟩ (by decide)
#print axioms rule_d47fbadeb86a9c3b161117d04452fef10339ab7534efc38748c515c8a5da812e
theorem rule_d47fbbb91ccd0c26523b2561d426e71a1b869842168a4d06826690ae0534538f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[4,10,6,11,1],[6,6,6,12,6],[9,9,10,13,9],[9,9,13,13,11]]⟩ := renews _ ⟨[0,9,9,13,13,11,4,10,6,1],[[6,6,6,12,6],[9,9,10,13,9]]⟩ (by decide)
#print axioms rule_d47fbbb91ccd0c26523b2561d426e71a1b869842168a4d06826690ae0534538f
theorem rule_d47fdeecf3c8ac1b90a7d8e115f8cb8d5490fd98267d69b68900234ae40908a5 : ¬ Universal ⟨[[1,2],[2,3]],[[1,3],[4,2]]⟩ := fixed _ rfl
#print axioms rule_d47fdeecf3c8ac1b90a7d8e115f8cb8d5490fd98267d69b68900234ae40908a5
theorem rule_d47fe13e10baecaab381c1d24250967c50b3efd8da3ee8cc495d3d5420cecf10 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[3,8,9,2],[8,10,6,1],[9,7,2,5]]⟩ := renews _ ⟨[0,3,8,9,2,10,6,1],[[9,7,2,5]]⟩ (by decide)
#print axioms rule_d47fe13e10baecaab381c1d24250967c50b3efd8da3ee8cc495d3d5420cecf10
theorem rule_d480655ffd8f1b022e7563a56a0af666d4f48fb904e6f5a2925f4b6c52e3e0c4 : ¬ HaltUniversal ⟨[[1,2,1],[1,2,1]],[[1,2,1],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[1,2,1]]⟩ (by decide)
#print axioms rule_d480655ffd8f1b022e7563a56a0af666d4f48fb904e6f5a2925f4b6c52e3e0c4
theorem rule_d480954cfbf38c780355a55cfd22079e94b029d5d5881999c415e46cb46b6614 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,2],[2,3],[3,4],[4,3]]⟩ := renews _ ⟨[0,2,2,3],[[1,1],[3,4],[4,3]]⟩ (by decide)
#print axioms rule_d480954cfbf38c780355a55cfd22079e94b029d5d5881999c415e46cb46b6614
def goal_d4809de0525e421ca443f53ebd1468ff9692fd8486683f97ea112b2c02558447 : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[1,3],[2,2]]⟩
theorem rule_d4810975def0eeba7a745d11ecfd1465a5357dc4679f520d89e856ee74b866a5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,3],[3,4],[5,3]]⟩ := renews _ ⟨[0,3,3,4],[[2,1],[5,3]]⟩ (by decide)
#print axioms rule_d4810975def0eeba7a745d11ecfd1465a5357dc4679f520d89e856ee74b866a5
def goal_d4811c84517be285d0746f38c4720b573f72024209b1ac952fb611d13a30e630 : Prop := Universal ⟨[[1,1,1],[1,1,1]],[[1,2,2],[1,2,2],[2,1,1],[2,2,2]]⟩
theorem rule_d48138312e0384e43ed17d8bde238c6654d2e3f9f1f6f97d6609e2177ef6c3cd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3,3],[[2,1]]⟩ (by decide)
#print axioms rule_d48138312e0384e43ed17d8bde238c6654d2e3f9f1f6f97d6609e2177ef6c3cd
theorem rule_d4813c5e39f313a2120a9c615eeea126efa20d2c14970e877b3c1bd0ed9ec038 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[3,1,4],[5,1,3],[5,2,6],[6,1,6],[6,5,5]]⟩ := renews _ ⟨[0,6,5,5,2],[[3,1,4],[5,1,3],[6,1,6]]⟩ (by decide)
#print axioms rule_d4813c5e39f313a2120a9c615eeea126efa20d2c14970e877b3c1bd0ed9ec038
def goal_d481779a4067a5a26efd53f28afc6f656ef5ac1620b397d98e38d170a9353a95 : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[1,3,4],[1,5,1],[1,6,4]]⟩
theorem rule_d483791fbf1cfa1b4715362e03682cf6c519ac892325448e3c1e72e4429ce721 : ¬ HaltUniversal ⟨[[1,2,1],[3,2,4]],[[1,5,1],[6,3,3],[6,5,6]]⟩ := renews _ ⟨[0,1,5,6,6],[[6,3,3]]⟩ (by decide)
#print axioms rule_d483791fbf1cfa1b4715362e03682cf6c519ac892325448e3c1e72e4429ce721
theorem rule_d483ec2b618f5a7ac64d965f967fea553b645e720ffdcb1b1c37b777af9a8857 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,6],[3,1,1],[5,2,4],[6,4,5]]⟩ := renews _ ⟨[0,5,2,4,6,5],[[2,2,6],[3,1,1]]⟩ (by decide)
#print axioms rule_d483ec2b618f5a7ac64d965f967fea553b645e720ffdcb1b1c37b777af9a8857
theorem rule_d483f027376bc228d0df44d53c36eb7a7e6bf878e538f42d1a4e454720b6446a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,16,15,17],[9,18,15,10,10,9,9,10],[18,15,18,3,4,5,6,7],[18,19,19,15,19,15,19,19]]⟩ := renews _ ⟨[0,18,15,3,4,5,6,7,9,15,10,10,9,9,10],[[9,15,9,15,16,16,15,17],[18,19,19,15,19,15,19,19]]⟩ (by decide)
#print axioms rule_d483f027376bc228d0df44d53c36eb7a7e6bf878e538f42d1a4e454720b6446a
def goal_d48469d98cfa72763ac0dba27271bf03b63450be964a342072d0cc8330d7a5c0 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[2,5,4],[4,1,3],[5,3,3]]⟩
theorem rule_d484bc942b817cc73d84bb9ae0601768d0952463265e8ec811812bb488982d96 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[3,5,7],[6,4,5],[7,3,5]]⟩ := renews _ ⟨[0,6,4,5,7,3],[[2,1,6],[3,5,7]]⟩ (by decide)
#print axioms rule_d484bc942b817cc73d84bb9ae0601768d0952463265e8ec811812bb488982d96
theorem rule_d48549686affa90dacae7a18d73be1a904bd925ab07c68f7a4124868c620e847 : ¬ HaltUniversal ⟨[[1,1,2],[1,2,2]],[[2,2,1],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[2,2,1]]⟩ (by decide)
#print axioms rule_d48549686affa90dacae7a18d73be1a904bd925ab07c68f7a4124868c620e847
theorem rule_d4868819409d02c5924ea00092cd38c2a31d3a1798e72294cd266cf1f7230dea : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[1,12,1,13,13,13],[4,8,8,14,9,15],[10,13,9,16,5,11],[12,2,12,16,8,16]]⟩ := renews _ ⟨[0,1,12,1,13,13,13,10,9,16,5,11],[[4,8,8,14,9,15],[12,2,12,16,8,16]]⟩ (by decide)
#print axioms rule_d4868819409d02c5924ea00092cd38c2a31d3a1798e72294cd266cf1f7230dea
theorem rule_d4868d9f9badbbd9badb1fbda68d0a380e5468addcbeafaa06670f814acc8d6c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[1,12,13,14,13,6],[7,14,5,9,3,11],[15,12,13,2,13,10]]⟩ := renews _ ⟨[0,1,12,13,14,13,6,7,5,9,3,11],[[15,12,13,2,13,10]]⟩ (by decide)
#print axioms rule_d4868d9f9badbbd9badb1fbda68d0a380e5468addcbeafaa06670f814acc8d6c
def goal_d4869183b3b959c8a719828f236e2f2fe957429d0b46d5256266145d720fc05e : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[4,4,2],[5,2,3],[6,2,6]]⟩
def goal_d486d5af4daac422c963c656127baa46ad1fc28240c249a2b976a237f4160813 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[3,5,6],[4,7,3],[8,9,5]]⟩
def goal_d486ec325fb952f488f17c0061362f4b0a1771e87235d851c089a47267356426 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,4,3],[4,2,5],[5,5,2]]⟩
theorem rule_d486f2051614e642b06bd16ae289f18152631347c78eb957ba73887e65106c82 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,4,17],[18,17,19,20,18,16],[18,20,19,16,21,20],[20,22,20,3,20,17],[23,20,16,8,20,17]]⟩ := renews _ ⟨[0,20,22,3,20,17,23,16,8,20,17,18,20,19,16,21],[[7,16,7,16,4,17],[18,17,19,20,18,16]]⟩ (by decide)
#print axioms rule_d486f2051614e642b06bd16ae289f18152631347c78eb957ba73887e65106c82
def goal_d4876c603b5fd9b7956c03285ba9e9038c38ac28147853dbf2ab7fe6b0ede0bb : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[4,3,3],[5,6,2],[5,6,7],[8,6,8]]⟩
theorem rule_d487865d13d794f8d22bd35009c0183bfa65e25baf846b3a181c2f438ea9a207 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,4,8],[9,14,13,14,10,13,15],[14,16,14,16,4,14,13]]⟩ := renews _ ⟨[0,14,16,16,4,14,13,9,13,14,10,13,15],[[8,13,8,3,13,4,8]]⟩ (by decide)
#print axioms rule_d487865d13d794f8d22bd35009c0183bfa65e25baf846b3a181c2f438ea9a207
theorem rule_d487d39055d0cd85c0aaefec4494e078b9f11c3c658782098a4123b90e6dbc12 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,2],[2,1],[4,2]]⟩ := renews _ ⟨[0,1,1,2],[[1,2],[4,2]]⟩ (by decide)
#print axioms rule_d487d39055d0cd85c0aaefec4494e078b9f11c3c658782098a4123b90e6dbc12
theorem rule_d487d700c3ebe66773b983a01cd900e3aa1e695f9a787491cb976c508ff24582 : ¬ Universal ⟨[[1,1],[2,1]],[[3,1],[3,2],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_d487d700c3ebe66773b983a01cd900e3aa1e695f9a787491cb976c508ff24582
theorem rule_d488321093de71446ad544e74f6c26ed945b21f881995fb877e3aa1f9ac3a3d5 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,2,8,6],[2,8,9,2],[5,2,10,7],[5,4,9,9]]⟩ := renews _ ⟨[0,2,2,8,6,2,9,2],[[5,2,10,7],[5,4,9,9]]⟩ (by decide)
#print axioms rule_d488321093de71446ad544e74f6c26ed945b21f881995fb877e3aa1f9ac3a3d5
theorem rule_d4884ba2de99d8bbeb9beb63624e4e0e427ffae93019e9eed47ec80e9bf463d3 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,3,9,10]],[[7,4,3,2,10,6],[11,1,11,11,7,5],[11,8,1,11,1,1]]⟩ := renews _ ⟨[0,11,1,11,11,7,5,8,1,1,1],[[7,4,3,2,10,6]]⟩ (by decide)
#print axioms rule_d4884ba2de99d8bbeb9beb63624e4e0e427ffae93019e9eed47ec80e9bf463d3
theorem rule_d488509c3ee4ca14f83497b02d6acadd8f087ac7b1b19190a76793c9e2e146bd : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,2,6],[5,7,4],[6,7,1],[7,2,3]]⟩ := renews _ ⟨[0,5,7,4,2,3],[[3,2,6],[6,7,1]]⟩ (by decide)
#print axioms rule_d488509c3ee4ca14f83497b02d6acadd8f087ac7b1b19190a76793c9e2e146bd
def goal_d488ada9b9755152bd0284dcc16fed421c2943567e610811dfceb70e6e0a7a6a : Prop := Universal ⟨[[1,1],[1,2]],[[2,2],[3,1],[4,3],[4,5]]⟩
theorem rule_d4899d700e781acf3498fc0b83722762583811735605b2b708c9c0a7a0605b5f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,13],[14,13,14,3,14,13,12],[14,14,13,9,13,13,15]]⟩ := renews _ ⟨[0,14,13,3,14,13,12,14,13,9,13,13,15],[[8,13,8,13,4,13,13]]⟩ (by decide)
#print axioms rule_d4899d700e781acf3498fc0b83722762583811735605b2b708c9c0a7a0605b5f
theorem rule_d489a654ffe3600e5880de586b81b3ea9ae9408c87470d046a2888a06e50fd78 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,2,5],[5,3,6],[6,5,4]]⟩ := renews _ ⟨[0,6,5,4,3,6],[[2,2,5]]⟩ (by decide)
#print axioms rule_d489a654ffe3600e5880de586b81b3ea9ae9408c87470d046a2888a06e50fd78
def goal_d489b482cbae6d8444d49fe23b96fe961901064f40ea0031f6381b5bcd8da869 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,5,4],[5,6,6],[7,8,1]]⟩
theorem rule_d48a25ca259a939b5480e8809073aba79cc5af1e859b85442df89b6a7e10ece1 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,8,2,6],[6,4,8,8],[8,4,2,7]]⟩ := renews _ ⟨[0,6,4,8,8,4,2,7],[[1,8,2,6]]⟩ (by decide)
#print axioms rule_d48a25ca259a939b5480e8809073aba79cc5af1e859b85442df89b6a7e10ece1
theorem rule_d48a5912c8aa2da8f34847005dc5134a3c6f8901e42aa46fe33397d2c7a4dc3a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[8,5,2],[8,9,2],[9,6,1]]⟩ := renews _ ⟨[0,8,9,2,6,1],[[1,6,7],[8,5,2]]⟩ (by decide)
#print axioms rule_d48a5912c8aa2da8f34847005dc5134a3c6f8901e42aa46fe33397d2c7a4dc3a
theorem rule_d48a81b10cc09049163f2e200a9f30473b405866b529916c5e0d9b3735ce64e7 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,1,6,8],[7,1,2,5],[7,6,8,9]]⟩ := renews _ ⟨[0,6,1,6,8,7,8,9],[[7,1,2,5]]⟩ (by decide)
#print axioms rule_d48a81b10cc09049163f2e200a9f30473b405866b529916c5e0d9b3735ce64e7
theorem rule_d48aa5287c21db0f89677132048860178638a44fdaf4b6fe989bae181d62c7c9 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[4,7,8,9],[9,6,10,9],[11,5,9,5],[11,11,10,4]]⟩ := renews _ ⟨[0,11,5,9,5,6,10,9],[[4,7,8,9],[11,11,10,4]]⟩ (by decide)
#print axioms rule_d48aa5287c21db0f89677132048860178638a44fdaf4b6fe989bae181d62c7c9
def goal_d48b39c4e3283d06bf0a04e06c67dd1a376d7717c2d240305df0bb3995630dca : Prop := Universal ⟨[[1,2,1],[3,1,1],[4,2,2]],[[1,2,1],[1,2,5],[2,4,5],[3,3,3],[4,3,3]]⟩
theorem rule_d48b6cc0699eacc6065909577bc4e3349876e702257e0dd8b2ce619fea927f03 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,18,19],[17,19,15,10,10,9,9,9],[19,15,19,3,4,5,6,7]]⟩ := renews _ ⟨[0,19,15,3,4,5,6,7,17,15,10,10,9,9,9],[[9,15,9,15,16,17,18,19]]⟩ (by decide)
#print axioms rule_d48b6cc0699eacc6065909577bc4e3349876e702257e0dd8b2ce619fea927f03
theorem rule_d48b77378990ce500b8c52182506c7557c6ece1ee6439518d7cc05fd8b5c081e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[2,2],[3,3],[4,3]]⟩ := renews _ ⟨[0,1,3,3],[[1,4],[2,2],[4,3]]⟩ (by decide)
#print axioms rule_d48b77378990ce500b8c52182506c7557c6ece1ee6439518d7cc05fd8b5c081e
theorem rule_d48b9c30c1eb687b8ac9f343392fde67d8d3d4abe4ef7f4c85adb48274a3d96c : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,5,4,1],[9,5,7,7],[10,11,6,6],[10,11,8,6]]⟩ := renews _ ⟨[0,10,11,8,6,5,4,1],[[9,5,7,7],[10,11,6,6]]⟩ (by decide)
#print axioms rule_d48b9c30c1eb687b8ac9f343392fde67d8d3d4abe4ef7f4c85adb48274a3d96c
theorem rule_d48c0ddb20e1fc2f72f616c7ab94e77c6626023c8229649e2f705c8158bb10c6 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[6,11,9,1,7],[11,11,11,3,4]]⟩ := renews _ ⟨[0,11,11,3,4,6,9,1,7],[[6,9,6,10,9]]⟩ (by decide)
#print axioms rule_d48c0ddb20e1fc2f72f616c7ab94e77c6626023c8229649e2f705c8158bb10c6
theorem rule_d48cf72c5e92a2bdf72ad7fd969b1cb5065150831a085b63b0529f7ec5a823bc : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[1,9,9,9,1,1],[11,12,3,13,13,14],[13,13,3,4,14,7]]⟩ := renews _ ⟨[0,11,12,3,13,13,14,13,3,4,14,7],[[1,9,9,9,1,1]]⟩ (by decide)
#print axioms rule_d48cf72c5e92a2bdf72ad7fd969b1cb5065150831a085b63b0529f7ec5a823bc
theorem rule_d48d9d24f51b1dec403ac8d8e6a550c92d8ecf4ea6adf05f3de598a3c1fad9a8 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[12,4,8,8,10,12],[12,13,2,9,9,11],[13,7,1,12,2,7]]⟩ := renews _ ⟨[0,12,13,2,9,9,11,7,1,12,2,7],[[12,4,8,8,10,12]]⟩ (by decide)
#print axioms rule_d48d9d24f51b1dec403ac8d8e6a550c92d8ecf4ea6adf05f3de598a3c1fad9a8
theorem rule_d48dc510f5ee9de7aada7a0b2742bd954fdf0ea6054194c6274eed569f0ebfc9 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[7,1,2],[7,7,5]]⟩ := renews _ ⟨[0,2,6,5,7,7],[[7,1,2]]⟩ (by decide)
#print axioms rule_d48dc510f5ee9de7aada7a0b2742bd954fdf0ea6054194c6274eed569f0ebfc9
theorem rule_d48e45d521120dc8e216c8a5fb86fa5cb3b8b967d1bfb4ba1294ca56715f8227 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[2,2],[2,3],[2,3],[3,3]]⟩ := renews _ ⟨[0,3,2,2],[[2,3]]⟩ (by decide)
#print axioms rule_d48e45d521120dc8e216c8a5fb86fa5cb3b8b967d1bfb4ba1294ca56715f8227
theorem rule_d48ea4647e585bb688337c559e0e48f1b293f9a8a290cd3d87e62eb6888ed393 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,1,6,7],[8,1,1,3],[8,2,1,7]]⟩ := renews _ ⟨[0,8,1,1,3,1,6,7],[[8,2,1,7]]⟩ (by decide)
#print axioms rule_d48ea4647e585bb688337c559e0e48f1b293f9a8a290cd3d87e62eb6888ed393
def goal_d48f4c98088975042c37efc3b28aeeca06205430a808e2a67244e9aa2d7649c1 : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,3],[2,1],[2,1],[2,2],[4,1]]⟩
theorem rule_d48faea09965973bb8637f91f4d82e1db293df33e46a08da8080f3d8b6031f13 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,4],[6,4,7],[7,1,6]]⟩ := renews _ ⟨[0,2,6,4,6,7],[[7,1,6]]⟩ (by decide)
#print axioms rule_d48faea09965973bb8637f91f4d82e1db293df33e46a08da8080f3d8b6031f13
def goal_d49064f653a1abbf8a447137640c02ff25f979b4baa6fadd88f3a56f1747fda6 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,2,6],[6,1,2],[6,4,4]]⟩
theorem rule_d490823264ef0f2f997d6490ba0a979104e86306ec676517b3f57b7b118392ec : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,1,12,11],[7,13,11,11,9,10],[13,14,13,14,4,5]]⟩ := renews _ ⟨[0,13,14,14,4,5,7,11,11,9,10],[[7,11,7,1,12,11]]⟩ (by decide)
#print axioms rule_d490823264ef0f2f997d6490ba0a979104e86306ec676517b3f57b7b118392ec
theorem rule_d4910c5e9c99609f03a6fe67ec2c8d9e07e7a672b67841989aa419300c766187 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[7,18,16,8,19,17],[18,19,18,3,4,17],[20,17,16,16,21,16],[20,17,22,17,22,18]]⟩ := renews _ ⟨[0,18,19,3,4,17,7,16,8,19,17,20,17,22,17,22],[[7,16,7,16,16,17],[20,17,16,16,21,16]]⟩ (by decide)
#print axioms rule_d4910c5e9c99609f03a6fe67ec2c8d9e07e7a672b67841989aa419300c766187
theorem rule_d491444254c728c7591f734cc7b1c0c10441f24451a455ef0f4c800de2152f94 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,15,15],[14,15,13,9,9,9,9],[15,16,15,3,4,5,6]]⟩ := renews _ ⟨[0,15,16,3,4,5,6,14,13,9,9,9,9],[[8,13,8,14,13,15,15]]⟩ (by decide)
#print axioms rule_d491444254c728c7591f734cc7b1c0c10441f24451a455ef0f4c800de2152f94
theorem rule_d4915bafbc6517119c010ad809c62186ac1548f4f48c5c10deb6722bb2119b40 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,7,8,9]],[[8,10,7,1,2],[11,12,4,7,13],[13,14,12,4,14]]⟩ := renews _ ⟨[0,11,12,4,7,13,14,12,4,14],[[8,10,7,1,2]]⟩ (by decide)
#print axioms rule_d4915bafbc6517119c010ad809c62186ac1548f4f48c5c10deb6722bb2119b40
theorem rule_d4917752dff0049bf5d341695a33ab853bbefcceff1ced9f8b66648d802c0561 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,3,14],[8,15,13,13,10,15,12],[15,16,15,16,4,16,6]]⟩ := renews _ ⟨[0,15,16,16,4,16,6,8,13,13,10,15,12],[[8,13,8,3,13,3,14]]⟩ (by decide)
#print axioms rule_d4917752dff0049bf5d341695a33ab853bbefcceff1ced9f8b66648d802c0561
theorem rule_d491a10d9ad9312fdfd8a4f84aae157f282fcc9b784df88f62b7d02d01a3446d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,2,6],[7,2,4],[7,5,4]]⟩ := renews _ ⟨[0,7,2,4,2,6],[[7,5,4]]⟩ (by decide)
#print axioms rule_d491a10d9ad9312fdfd8a4f84aae157f282fcc9b784df88f62b7d02d01a3446d
def goal_d491a37b1c72efc2a3056bb76be82659d48232612212fc64cc9e5306f47666a7 : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[1,3],[2,1],[2,4]]⟩
theorem rule_d491d3e7dd995814b48d5951ce3c09a62fe132409ec5b04838f0eb48037dcd40 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,2],[3,4,1],[4,3,6],[4,5,5]]⟩ := renews _ ⟨[0,3,4,1,4,2],[[4,3,6],[4,5,5]]⟩ (by decide)
#print axioms rule_d491d3e7dd995814b48d5951ce3c09a62fe132409ec5b04838f0eb48037dcd40
def goal_d4923e3e78f95c80b61483e8cbbe94da1467c5007b47e5b80d1ed9b0ca9a086d : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,5,3],[3,3,3],[4,6,3],[7,6,2]]⟩
theorem rule_d4926434d7520210acef88cfea07912fa89dd1f696efed8d692b5f1bfee4ae32 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,4,7,8]],[[2,6,9,9,5],[7,1,2,4,1],[9,9,9,9,8]]⟩ := renews _ ⟨[0,2,6,9,9,5,9,9,8],[[7,1,2,4,1]]⟩ (by decide)
#print axioms rule_d4926434d7520210acef88cfea07912fa89dd1f696efed8d692b5f1bfee4ae32
theorem rule_d4933503ce2a11241a79d2bd65ecec95d5b5f11bf7c7f1f11382a08ab6b22f35 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[7,18,16,8,7,17],[18,16,18,3,7,17],[19,17,20,20,19,18],[19,17,20,21,16,16]]⟩ := renews _ ⟨[0,18,16,3,7,17,7,16,8,7,17,19,17,20,20,19],[[7,16,7,16,16,17],[19,17,20,21,16,16]]⟩ (by decide)
#print axioms rule_d4933503ce2a11241a79d2bd65ecec95d5b5f11bf7c7f1f11382a08ab6b22f35
def goal_d495e61993822d803d7ab16a85ef6d524b105e43194901376e457d1a03845acd : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[5,6,3],[6,7,5],[7,1,6]]⟩
theorem rule_d495fd9cdf9658df8ec28f47d2e6d06e8a80f53a813c04b17e15ef27d35b0b59 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[14,11,14,3,15,10],[14,14,11,8,7,5]]⟩ := renews _ ⟨[0,14,11,3,15,10,14,11,8,7,5],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_d495fd9cdf9658df8ec28f47d2e6d06e8a80f53a813c04b17e15ef27d35b0b59
theorem rule_d495fdb34badb95b3d752693d0c5b2c5c4240f577193dc291042a0e42eeb6147 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,12,9,7,8],[12,11,12,3,4]]⟩ := renews _ ⟨[0,12,11,3,4,11,9,7,8],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_d495fdb34badb95b3d752693d0c5b2c5c4240f577193dc291042a0e42eeb6147
theorem rule_d497314df52ecfcf11cd293fcd48d0b257061605ffb3190ce2a165cdf29ce052 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,4],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,1,4],[[1,1],[2,4]]⟩ (by decide)
#print axioms rule_d497314df52ecfcf11cd293fcd48d0b257061605ffb3190ce2a165cdf29ce052
theorem rule_d497a39965ec36aefea1c97aa1c847dfa03b74b5ca461e2a37ff26647bbe74e5 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[1,6,6],[2,6,4],[6,3,7]]⟩ := renews _ ⟨[0,1,5,6,1,6],[[2,6,4],[6,3,7]]⟩ (by decide)
#print axioms rule_d497a39965ec36aefea1c97aa1c847dfa03b74b5ca461e2a37ff26647bbe74e5
theorem rule_d4980a04fc6baa0f1edb4ca9943b4530c132d194e72eac40a0a636fe9c502850 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[10,10,4,4,10,10],[12,5,13,9,13,14],[13,12,15,13,2,11]]⟩ := renews _ ⟨[0,12,5,13,9,13,14,12,15,13,2,11],[[10,10,4,4,10,10]]⟩ (by decide)
#print axioms rule_d4980a04fc6baa0f1edb4ca9943b4530c132d194e72eac40a0a636fe9c502850
def goal_d4980aacfa2b0e56505b3749633960d722ada73fc0cf6fff239ebe683ddbe232 : Prop := Universal ⟨[[1,2,3,4],[5,6,3,7]],[[2,8,6,9],[6,10,8,2],[8,10,2,1]]⟩
theorem rule_d498294997fe24fb6b20452383d38f4eb6cda893ca7c0ca8b39775a3dd335929 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,7,6],[5,9,10,2],[6,8,9,3]]⟩ := renews _ ⟨[0,6,8,9,3,5,10,2],[[2,8,7,6]]⟩ (by decide)
#print axioms rule_d498294997fe24fb6b20452383d38f4eb6cda893ca7c0ca8b39775a3dd335929
def goal_d49843297a23b9580ae99406406c52ef646f201bf24b9a197aa068969d2c8ae2 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[2,7,3],[3,7,4],[6,3,5]]⟩
theorem rule_d498ba5a7ed6dabb7b8978409a03398f2e0efc866576ad7d90e0327ce38be0ac : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,5,5],[5,5,6],[7,6,2],[8,6,6]]⟩ := renews _ ⟨[0,2,5,5,5,6],[[7,6,2],[8,6,6]]⟩ (by decide)
#print axioms rule_d498ba5a7ed6dabb7b8978409a03398f2e0efc866576ad7d90e0327ce38be0ac
theorem rule_d498ee2e6e487e7e63cf302f0f70f4dc8a4d8e23574f1a1638b1c94eaaf18d1a : ¬ Universal ⟨[[1,1],[1,1]],[[2,1],[3,1]]⟩ := fixed _ rfl
#print axioms rule_d498ee2e6e487e7e63cf302f0f70f4dc8a4d8e23574f1a1638b1c94eaaf18d1a
theorem rule_d49925da5f2b0165d7fb61294ad8f2c74d7b609012916e8345462acf8662693a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,1,1,11],[10,12,12,12,9],[12,6,7,7,11]]⟩ := renews _ ⟨[0,10,12,12,12,9,6,7,7,11],[[10,1,1,1,11]]⟩ (by decide)
#print axioms rule_d49925da5f2b0165d7fb61294ad8f2c74d7b609012916e8345462acf8662693a
def goal_d499fa8c065c6feb064b5ad40a7cfd621cf8c20954a1da49dbce5dca03668bf0 : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[3,1],[3,1],[4,3],[4,4]]⟩
def goal_d49a588b46e1a87ba642c36211959d96d91635492a5f66fee266ff600514ef9a : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,2,5],[1,6,5],[3,7,8],[9,1,6]]⟩
theorem rule_d49aad945c1d0ea210ce3e07bfe503532eb5f9f7a3cdcf3745d4be3002e2eab9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,13,11],[12,13,11,8,13,3],[13,14,13,3,9,5],[13,15,16,15,15,13]]⟩ := renews _ ⟨[0,13,14,3,9,5,12,11,8,13,3],[[7,11,7,12,13,11],[13,15,16,15,15,13]]⟩ (by decide)
#print axioms rule_d49aad945c1d0ea210ce3e07bfe503532eb5f9f7a3cdcf3745d4be3002e2eab9
theorem rule_d49aeee039fbc41aa89529aa247b2faa1c34fdc940058efbaa6513e982d19974 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,2],[1,3],[2,3]]⟩ := renews _ ⟨[0,1,3,2],[[1,1],[1,2]]⟩ (by decide)
#print axioms rule_d49aeee039fbc41aa89529aa247b2faa1c34fdc940058efbaa6513e982d19974
theorem rule_d49bbd856ff34f46bcaa7f6426e3e13f3d25543d3a5e4f6940784ae98fd1ea6c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,2,6],[3,4,5],[5,2,1],[6,6,6]]⟩ := renews _ ⟨[0,3,2,6,6,6],[[3,4,5],[5,2,1]]⟩ (by decide)
#print axioms rule_d49bbd856ff34f46bcaa7f6426e3e13f3d25543d3a5e4f6940784ae98fd1ea6c
def goal_d49bd8205e18a87b851bc3b786b93f1a29e7dc1b889d5543487e5ee6464a64a5 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,6,5],[6,1,4],[7,3,1]]⟩
theorem rule_d49cd14d14ef751ce996ec732b3eafb66893c812c7d6ed8a47fc9681ebc7685c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,4],[4,5],[5,3]]⟩ := renews _ ⟨[0,2,3,4],[[4,5],[5,3]]⟩ (by decide)
#print axioms rule_d49cd14d14ef751ce996ec732b3eafb66893c812c7d6ed8a47fc9681ebc7685c
theorem rule_d49d20279512aca575fa85d2e786f09d572933a02398b0da48c319108673dea9 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[7,12,3,8,5,6],[10,13,6,1,11,2],[14,13,1,1,12,2]]⟩ := renews _ ⟨[0,14,13,1,1,12,2,7,3,8,5,6],[[10,13,6,1,11,2]]⟩ (by decide)
#print axioms rule_d49d20279512aca575fa85d2e786f09d572933a02398b0da48c319108673dea9
theorem rule_d49da54f5f664042730687a2f2ba13c231b8c2bd54b1a94ac0621be3fa66b87c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,1],[3,1],[3,4],[4,3]]⟩ := renews _ ⟨[0,1,1,2],[[3,1],[3,4],[4,3]]⟩ (by decide)
#print axioms rule_d49da54f5f664042730687a2f2ba13c231b8c2bd54b1a94ac0621be3fa66b87c
theorem rule_d49dd040e8c2c3e7dd7c3166958a0864387c55dc7b6b1398e9869767a595b918 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,3],[6,1,7],[7,4,5]]⟩ := renews _ ⟨[0,2,6,3,1,7],[[7,4,5]]⟩ (by decide)
#print axioms rule_d49dd040e8c2c3e7dd7c3166958a0864387c55dc7b6b1398e9869767a595b918
theorem rule_d49de3c6806dc15beaf4f36e65b933edd2a988d60803ff01ba220a42bdacdc77 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,12,3],[7,12,7,12,13,11],[11,12,11,3,14,10]]⟩ := renews _ ⟨[0,11,12,3,14,10,2,12,8,12,3],[[7,12,7,12,13,11]]⟩ (by decide)
#print axioms rule_d49de3c6806dc15beaf4f36e65b933edd2a988d60803ff01ba220a42bdacdc77
theorem rule_d49de85a708b394dd8b337225f49bd7e188559bfe07a7094c2ccee00e2ec3621 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[4,1],[5,1],[5,3]]⟩ := renews _ ⟨[0,1,4,1],[[1,2],[5,1],[5,3]]⟩ (by decide)
#print axioms rule_d49de85a708b394dd8b337225f49bd7e188559bfe07a7094c2ccee00e2ec3621
theorem rule_d49e5aa27337d631fcc30be7fff1eb44ef0c93381f049d362ef848a11b1bfbf9 : ¬ HaltUniversal ⟨[[1,2,1],[1,2,2]],[[1,1,1],[2,1,2],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[1,1,1],[2,1,2]]⟩ (by decide)
#print axioms rule_d49e5aa27337d631fcc30be7fff1eb44ef0c93381f049d362ef848a11b1bfbf9
def goal_d49e869595caad4a6389e95e28259a92abe6207b1433a1a4ee94d72a4b5d7331 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[4,5,2],[5,6,2],[6,2,7]]⟩
def goal_d49efff335014554ab9ae34c61f8b241b76265663f57340c1a837defc74c736f : Prop := Universal ⟨[[1,1,2],[2,2,3]],[[2,2,4],[2,3,2],[5,5,3]]⟩
def goal_d49ff8b25df0ba4214fdba3a2135a4ac6ed392d75f6a88db1c8f51c25504f316 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,2,2],[3,5,3],[5,1,5],[5,2,1],[5,2,5]]⟩
theorem rule_d4a1e410655df17f7cc63a9368fc21d69d898d32afc43fae2c7f031712b0ecdc : ¬ Universal ⟨[[1,1],[1,2],[3,1]],[[1,4],[2,5],[4,3],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_d4a1e410655df17f7cc63a9368fc21d69d898d32afc43fae2c7f031712b0ecdc
def goal_d4a22d18b52e6acceb95d21fd9811f0e72caeacf3f8520b94bfb8c1b21a667a1 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[1,5],[6,1]]⟩
theorem rule_d4a3a10bb8ea4a641cdb1cc62d3a17a4ed57a7a9b6a770cc2ef0a35500b60e95 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,1],[2,3],[4,2],[4,3]]⟩ := renews _ ⟨[0,2,3,4],[[1,4],[2,1],[4,2]]⟩ (by decide)
#print axioms rule_d4a3a10bb8ea4a641cdb1cc62d3a17a4ed57a7a9b6a770cc2ef0a35500b60e95
theorem rule_d4a3b727eb1b09f743e48b372b84fc123180bb888e2f35bd3d9e65e249d61ffe : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[1,5]]⟩ := renews _ ⟨[0,1,1,4],[[1,5]]⟩ (by decide)
#print axioms rule_d4a3b727eb1b09f743e48b372b84fc123180bb888e2f35bd3d9e65e249d61ffe
theorem rule_d4a442ff6d0adfb320a07588f2499e1c183bbf8bc4fb2beb44aa2da4705c9763 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,2],[3,3,2],[5,3,1]]⟩ := renews _ ⟨[0,1,2,2,3,3],[[5,3,1]]⟩ (by decide)
#print axioms rule_d4a442ff6d0adfb320a07588f2499e1c183bbf8bc4fb2beb44aa2da4705c9763
theorem rule_d4a465cf3341f4b0b0b7c8e51e2e2d01f094bc1bfc9ac69063a75666a2be8ae6 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,3,1,3],[9,5,8,7],[9,8,5,5],[10,6,6,3]]⟩ := renews _ ⟨[0,9,8,5,5,3,1,3],[[9,5,8,7],[10,6,6,3]]⟩ (by decide)
#print axioms rule_d4a465cf3341f4b0b0b7c8e51e2e2d01f094bc1bfc9ac69063a75666a2be8ae6
theorem rule_d4a4b4e5973ef121e5d0267d270ea793bcf999eb0e2ff7067954182f2c6f7996 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,4,16,15],[16,15,16,16,4,16,16,17],[17,16,15,18,11,15,13,15]]⟩ := renews _ ⟨[0,16,15,16,4,16,16,17,17,15,18,11,15,13,15],[[9,15,9,15,15,4,16,15]]⟩ (by decide)
#print axioms rule_d4a4b4e5973ef121e5d0267d270ea793bcf999eb0e2ff7067954182f2c6f7996
theorem rule_d4a557dc13d6e49f8d534aad4c366cf3f2963502ae24c87bba4be6d3ae690d72 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[2,5],[3,2],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[2,5],[3,2]]⟩ (by decide)
#print axioms rule_d4a557dc13d6e49f8d534aad4c366cf3f2963502ae24c87bba4be6d3ae690d72
theorem rule_d4a573013bfeb1294617a87140def35f866465e825c9d66acc751fabc96f7482 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,4],[5,3],[5,3]]⟩ := renews _ ⟨[0,5,3,3],[[1,2],[2,4]]⟩ (by decide)
#print axioms rule_d4a573013bfeb1294617a87140def35f866465e825c9d66acc751fabc96f7482
theorem rule_d4a5e7c60e812be8c13de42b356392d58566adb3f431816d06037cc997c7c971 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,5,7,1],[9,6,4,1],[9,8,4,2]]⟩ := renews _ ⟨[0,9,8,4,2,5,7,1],[[9,6,4,1]]⟩ (by decide)
#print axioms rule_d4a5e7c60e812be8c13de42b356392d58566adb3f431816d06037cc997c7c971
def goal_d4a8324907dcf1cd8bd457a938104d3c054f1b5ac920cec4c5baa4bc9749126c : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,6,6],[7,5,1]]⟩
def goal_d4a8574599693018a22b62f35f1416723b3eaf2b0743dadd112a08d4d30fad75 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,4],[2,1],[3,2],[4,4]]⟩
theorem rule_d4a85df083794f1e542f36bf9d9856902a66bb892ec531eb42c363de4e878ea4 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,8,9,10],[6,11,9,3],[8,4,10,7]]⟩ := renews _ ⟨[0,3,8,9,10,8,4,7],[[6,11,9,3]]⟩ (by decide)
#print axioms rule_d4a85df083794f1e542f36bf9d9856902a66bb892ec531eb42c363de4e878ea4
theorem rule_d4a92bc86760ee4583800f0e4a5a32a03d752f61483c982674c96d11cd94a2bc : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,4],[10,11,9,7,11],[11,10,11,3,10]]⟩ := renews _ ⟨[0,11,10,3,10,10,9,7,11],[[6,9,6,9,4]]⟩ (by decide)
#print axioms rule_d4a92bc86760ee4583800f0e4a5a32a03d752f61483c982674c96d11cd94a2bc
theorem rule_d4a9870283fe65a859acecb1f658a6f7cd3f02ca88f006a7fd30533f299f3caa : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,4],[10,9,10,3,10],[11,10,9,7,11]]⟩ := renews _ ⟨[0,10,9,3,10,11,9,7,11],[[6,9,6,9,4]]⟩ (by decide)
#print axioms rule_d4a9870283fe65a859acecb1f658a6f7cd3f02ca88f006a7fd30533f299f3caa
def goal_d4a9a33b2c5b13b7639b51f53270317a8b00f7dc42a44a50e1085936a2eb9006 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,5],[1,4,6],[6,1,2]]⟩
theorem rule_d4aa42d1699e35921aea6e87bff06ae178921709ad427bb70e83cd40e77ba2bf : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[7,12,13,9,11,1],[14,13,1,3,3,10],[14,13,8,12,11,3]]⟩ := renews _ ⟨[0,14,13,8,12,11,3,7,13,9,11,1],[[14,13,1,3,3,10]]⟩ (by decide)
#print axioms rule_d4aa42d1699e35921aea6e87bff06ae178921709ad427bb70e83cd40e77ba2bf
theorem rule_d4aaf02ae80b5ab81a31a9beffa793381c0abbcb65e19bb7d6262d7dea40f019 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,4,7,11,8],[10,12,2,7,1],[12,6,1,1,8]]⟩ := renews _ ⟨[0,10,12,2,7,1,6,1,1,8],[[10,4,7,11,8]]⟩ (by decide)
#print axioms rule_d4aaf02ae80b5ab81a31a9beffa793381c0abbcb65e19bb7d6262d7dea40f019
theorem rule_d4ab38a0c755898b4f76b8bd3de166bb1c29b63a62041a6fe187379f796b0c60 : ¬ HaltUniversal ⟨[[1,2,3,3,4,5],[6,7,8,3,9,3],[10,11,12,13,3,14]],[[2,7,15,16,16,17],[3,14,18,16,12,16],[5,13,16,16,19,18],[7,2,17,17,11,20],[7,12,15,17,4,17]]⟩ := renews _ ⟨[0,5,13,16,19,18,3,14,18,12,2,7,15,16,17],[[7,2,17,17,11,20],[7,12,15,17,4,17]]⟩ (by decide)
#print axioms rule_d4ab38a0c755898b4f76b8bd3de166bb1c29b63a62041a6fe187379f796b0c60
def goal_d4ac2085d282817688b0ca17947a62b38ba7ac5f0591fa4292aedc6da9f6ccd3 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[3,6,2],[5,3,6],[6,1,4],[6,4,1]]⟩
def goal_d4ac2c2d0f572cd04542aabd694653e4f7f72cdb7a5c337c4cc6af94dfe6a8c9 : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[1,2],[1,3],[3,2],[3,2]]⟩
theorem rule_d4acd96acb1bde673283e8488a4d3c55530137e25a6b8a12bae613b22c4259ae : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,12],[7,13,11,3,9,14],[13,12,13,10,4,10]]⟩ := renews _ ⟨[0,13,12,10,4,10,7,11,3,9,14],[[7,11,7,12,11,12]]⟩ (by decide)
#print axioms rule_d4acd96acb1bde673283e8488a4d3c55530137e25a6b8a12bae613b22c4259ae
theorem rule_d4ad6033e7c9a020feef46bc96b0451725c8af20b54ade1e31336eaa6a179b65 : ¬ HaltUniversal ⟨[[1,1,2],[3,2,4]],[[1,5,4],[6,3,1],[6,6,5],[7,3,1]]⟩ := renews _ ⟨[0,6,5,1,4],[[6,3,1],[7,3,1]]⟩ (by decide)
#print axioms rule_d4ad6033e7c9a020feef46bc96b0451725c8af20b54ade1e31336eaa6a179b65
theorem rule_d4ae00007ce3fa782e0b6170a8fb7c3f4ae8907a4097df3ebd2039a3df3089cb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,10],[8,12,11,8,11,11],[12,11,12,3,12,6]]⟩ := renews _ ⟨[0,12,11,3,12,6,8,11,8,11,11],[[7,11,7,11,11,10]]⟩ (by decide)
#print axioms rule_d4ae00007ce3fa782e0b6170a8fb7c3f4ae8907a4097df3ebd2039a3df3089cb
theorem rule_d4ae02905fe1f940b498a3a1cdff7b7555690c0c54141937ec8ab82d8195aded : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[1,7,8,8],[8,4,9,6],[9,5,7,6]]⟩ := renews _ ⟨[0,1,7,8,8,4,9,6],[[9,5,7,6]]⟩ (by decide)
#print axioms rule_d4ae02905fe1f940b498a3a1cdff7b7555690c0c54141937ec8ab82d8195aded
theorem rule_d4aebee12af0daeff3ecb20580f7ec51b0556a2f0bc834758b02d9943dc12f4d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[1,6,5],[2,1,6],[2,4,6]]⟩ := renews _ ⟨[0,1,5,6,2,1],[[1,6,5],[2,4,6]]⟩ (by decide)
#print axioms rule_d4aebee12af0daeff3ecb20580f7ec51b0556a2f0bc834758b02d9943dc12f4d
def goal_d4af53ee4d3dbf9e62aeb5df203d3837059617ea6d88c8a93e059acbb8d27e17 : Prop := Universal ⟨[[1,2],[3,2]],[[2,2],[2,4],[2,5],[4,1],[5,3]]⟩
theorem rule_d4af72690d4c5e786093bd844c774eb70e51d493249ca0b25acc5d7a6993e883 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[14,11,14,3,4,5],[14,14,11,14,4,10]]⟩ := renews _ ⟨[0,14,11,3,4,5,14,11,14,4,10],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_d4af72690d4c5e786093bd844c774eb70e51d493249ca0b25acc5d7a6993e883
theorem rule_d4b0839925152b49a2e3bf6a18f583e2aec9f03b6d01df99d4f0bef122c88b12 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[1,2],[1,3],[2,1],[2,2],[2,4]]⟩ := renews _ ⟨[0,1,2,3],[[2,2],[2,4]]⟩ (by decide)
#print axioms rule_d4b0839925152b49a2e3bf6a18f583e2aec9f03b6d01df99d4f0bef122c88b12
theorem rule_d4b0d6a7900520cd46320b90b4baa764bd521f2deef43b20b5617ec27a557828 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,2],[2,2],[3,1]]⟩ := renews _ ⟨[0,1,1,3],[[1,2],[2,2]]⟩ (by decide)
#print axioms rule_d4b0d6a7900520cd46320b90b4baa764bd521f2deef43b20b5617ec27a557828
def goal_d4b117cf5f4b8480bcf24c0f6347db4049c7017e635675672239c96f09eb0ca3 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[2,1,3],[4,4,5],[5,3,5]]⟩
def goal_d4b137bb0ff2629493a589207f6e7ea33c30f3ff842eb0424b15ce3a458c0cd7 : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,4],[1,4],[2,1],[3,3]]⟩
theorem rule_d4b17ac9942c502c73d59ab4f662f852c0a91cc38ccb48bb19ee32fc6e54b451 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[2,3],[2,3],[3,3]]⟩ := renews _ ⟨[0,2,3],[[1,1],[3,3]]⟩ (by decide)
#print axioms rule_d4b17ac9942c502c73d59ab4f662f852c0a91cc38ccb48bb19ee32fc6e54b451
theorem rule_d4b1be551c6ebd8aadf92522d93061837fdf179e358e61a4f1fdb07d910b6f4b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,2,8,3],[9,3,8,10],[11,3,10,7]]⟩ := renews _ ⟨[0,9,3,8,10,11,3,7],[[4,2,8,3]]⟩ (by decide)
#print axioms rule_d4b1be551c6ebd8aadf92522d93061837fdf179e358e61a4f1fdb07d910b6f4b
theorem rule_d4b1f755fee448fdb6a01eb28d6ad456f6baa11bb3b7c57783efd85066e3b112 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,1,5],[6,4,1],[6,7,3]]⟩ := renews _ ⟨[0,6,7,3,1,5],[[6,4,1]]⟩ (by decide)
#print axioms rule_d4b1f755fee448fdb6a01eb28d6ad456f6baa11bb3b7c57783efd85066e3b112
theorem rule_d4b26251e2c4b82a8a9e1955877827011fc0f325d444bf472b4015a0d38f9b80 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[3,3,8,6],[3,6,3,9],[9,1,1,7]]⟩ := renews _ ⟨[0,3,6,3,9,1,1,7],[[3,3,8,6]]⟩ (by decide)
#print axioms rule_d4b26251e2c4b82a8a9e1955877827011fc0f325d444bf472b4015a0d38f9b80
def goal_d4b36af048bd8dd27ed53a5b9d0fed6a1ae7e21c18322574e7fae8aaaa7e4efe : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,2,4],[4,5,6],[7,4,2]]⟩
def goal_d4b38684e7b9b49611cc050fb41a3a880ac1b70b6ed17aa03dbd8024829883e1 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,4],[3,3],[4,1],[4,2]]⟩
theorem rule_d4b3da3acd08e4c74380fdedcc76e633c42ea5ad289aae62587dc372fdd183a8 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[4,2,3,7],[4,8,3,2],[9,8,8,2]]⟩ := renews _ ⟨[0,4,8,3,2,4,3,7],[[9,8,8,2]]⟩ (by decide)
#print axioms rule_d4b3da3acd08e4c74380fdedcc76e633c42ea5ad289aae62587dc372fdd183a8
theorem rule_d4b3e071ee2094301c69c3cf8487f4103cc6c568871094a006184d3808fc559c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[9,21,19,9,19,11,20],[21,22,21,3,21,21,20],[23,20,24,14,24,24,21],[23,20,24,20,19,25,19]]⟩ := renews _ ⟨[0,21,22,3,21,21,20,9,19,9,19,11,20,23,20,24,14,24,24],[[8,19,8,19,4,19,20],[23,20,24,20,19,25,19]]⟩ (by decide)
#print axioms rule_d4b3e071ee2094301c69c3cf8487f4103cc6c568871094a006184d3808fc559c
theorem rule_d4b40bd7d5025140f9c2f518ed15f7ab7d22943a9091922269895a5e83a870fd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,5,12],[13,11,13,14,4,10],[13,13,11,11,13,5]]⟩ := renews _ ⟨[0,13,11,14,4,10,13,11,11,13,5],[[7,11,7,11,5,12]]⟩ (by decide)
#print axioms rule_d4b40bd7d5025140f9c2f518ed15f7ab7d22943a9091922269895a5e83a870fd
theorem rule_d4b4483ab13f1c7d6239da367ffa2a66db40efe8bd5572a9a96aa7ce2c3ceafb : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[8,6,3,9],[10,7,9,10],[11,12,10,7]]⟩ := renews _ ⟨[0,8,6,3,9,10,7,10],[[11,12,10,7]]⟩ (by decide)
#print axioms rule_d4b4483ab13f1c7d6239da367ffa2a66db40efe8bd5572a9a96aa7ce2c3ceafb
def goal_d4b45b9544adf30a31e0db33a44c66cf59d5659473cf2963db84e641e271bb2d : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,6,7],[8,5,6],[9,10,4]]⟩
theorem rule_d4b45c54896a54ef978db2bd439aefbe2c7f4b5711042e5ec9374382f41933e7 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,3,2],[1,4,6],[2,4,5],[2,4,6]]⟩ := renews _ ⟨[0,1,4,6,2,5],[[1,3,2],[2,4,6]]⟩ (by decide)
#print axioms rule_d4b45c54896a54ef978db2bd439aefbe2c7f4b5711042e5ec9374382f41933e7
theorem rule_d4b4b381670f97cd936d9661673a750e6cf0491e0bbbd94d501545ae11823cdb : ¬ HaltUniversal ⟨[[1,2,3,4],[1,4,5,6]],[[5,2,2,6],[7,1,4,2],[7,7,1,1]]⟩ := renews _ ⟨[0,7,7,1,1,4,2],[[5,2,2,6]]⟩ (by decide)
#print axioms rule_d4b4b381670f97cd936d9661673a750e6cf0491e0bbbd94d501545ae11823cdb
theorem rule_d4b56399aefbd6a4abe880271874129004d0b1455bae35ad316122f2f6d60b73 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,8,4,8],[14,12,14,3,5,5]]⟩ := renews _ ⟨[0,14,12,3,5,5,7,11,8,4,8],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_d4b56399aefbd6a4abe880271874129004d0b1455bae35ad316122f2f6d60b73
def goal_d4b629de0ff97650f077789900c39a6c5488370f6db7f181048a0b2c5cfe6e21 : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[4,1],[4,3],[4,5]]⟩
theorem rule_d4b6392055825d159e72671e6ed4d786b35f2b435f4dc0d6fdbe4fa488b4a068 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,3,5],[9,1,7,6],[9,10,9,8]]⟩ := renews _ ⟨[0,9,10,9,8,1,3,5],[[9,1,7,6]]⟩ (by decide)
#print axioms rule_d4b6392055825d159e72671e6ed4d786b35f2b435f4dc0d6fdbe4fa488b4a068
def goal_d4b67cc9584c795bea951c1827cb93fb2f67b2843a8ec14d7721911e8aeaa38e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,3],[3,7,4],[8,2,9]]⟩
theorem rule_d4b689e30eae4908d75e37e2aece80bdfe303d52c0b4bdb980b500ec842195b2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[4,1],[5,4]]⟩ := renews _ ⟨[0,1,4,1],[[2,5],[5,4]]⟩ (by decide)
#print axioms rule_d4b689e30eae4908d75e37e2aece80bdfe303d52c0b4bdb980b500ec842195b2
theorem rule_d4b6e7814dbab9e2ac9aef0b7e52a37666962d0bca0c036c5c37005697a0b4b6 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[10,9,10,3,11],[11,10,9,7,12]]⟩ := renews _ ⟨[0,10,9,3,11,11,9,7,12],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_d4b6e7814dbab9e2ac9aef0b7e52a37666962d0bca0c036c5c37005697a0b4b6
def goal_d4b6edc2eaa209fddec7f2e3b640039569e2ea6179968c7d0dfac3c7b1df8f26 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,2,2],[4,1,4],[4,5,6]]⟩
theorem rule_d4b75f63461a79b4f5369d78466856c9a734f5c1f72e0f4d12ae0b02e364c208 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,2],[5,1],[5,5]]⟩ := renews _ ⟨[0,3,2,4],[[5,1],[5,5]]⟩ (by decide)
#print axioms rule_d4b75f63461a79b4f5369d78466856c9a734f5c1f72e0f4d12ae0b02e364c208
theorem rule_d4b7f307d33b3d922ff655a6337688289f72b85265c564bf8384fd749c04cb2c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,14,15],[14,15,14,3,4,16,6],[17,14,13,9,10,11,12]]⟩ := renews _ ⟨[0,14,15,3,4,16,6,17,13,9,10,11,12],[[8,13,8,14,13,14,15]]⟩ (by decide)
#print axioms rule_d4b7f307d33b3d922ff655a6337688289f72b85265c564bf8384fd749c04cb2c
theorem rule_d4b7f5343fae188f60f644f4e480be540fc40cd59c31b55e4a99fa17e2b6a2c0 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,3,9],[6,10,9,11,8],[10,12,10,7,4]]⟩ := renews _ ⟨[0,10,12,7,4,6,9,11,8],[[6,9,6,3,9]]⟩ (by decide)
#print axioms rule_d4b7f5343fae188f60f644f4e480be540fc40cd59c31b55e4a99fa17e2b6a2c0
theorem rule_d4b8052328bfc2ff2c3fd321458dfba0a34cdb921b218ba45dc9336106522974 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,4],[2,2,3],[3,3,7]]⟩ := renews _ ⟨[0,2,3,3,7],[[1,5,2],[1,6,4]]⟩ (by decide)
#print axioms rule_d4b8052328bfc2ff2c3fd321458dfba0a34cdb921b218ba45dc9336106522974
theorem rule_d4b8635c0bb80961a6fc1244c89e0fecdba6fcadeb97766adddd5c05238a4c71 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[5,3,2]]⟩ := renews _ ⟨[0,1,2,5,3],[[2,5,1]]⟩ (by decide)
#print axioms rule_d4b8635c0bb80961a6fc1244c89e0fecdba6fcadeb97766adddd5c05238a4c71
theorem rule_d4b92cd2c2db71514feca0d126606ae636a1a539e6f3e81fc46362d38631354c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[7,12,1,13,2,5],[11,12,3,13,10,14],[14,8,5,14,13,11]]⟩ := renews _ ⟨[0,11,12,3,13,10,14,14,8,5,13,11],[[7,12,1,13,2,5]]⟩ (by decide)
#print axioms rule_d4b92cd2c2db71514feca0d126606ae636a1a539e6f3e81fc46362d38631354c
theorem rule_d4bab72717c41d642139f63d77c1eb81e322243720a5c136ae5d831ff3c5f8fb : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,2,8,2],[6,7,9,1],[9,4,10,4],[10,9,8,2]]⟩ := renews _ ⟨[0,6,7,9,1,10,8,2],[[6,2,8,2],[9,4,10,4]]⟩ (by decide)
#print axioms rule_d4bab72717c41d642139f63d77c1eb81e322243720a5c136ae5d831ff3c5f8fb
def goal_d4bbf9e0a6aacd691507ebc5c6d7e606537f31129babc52c9b912381f469e4b4 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[3,5,2],[6,4,4],[7,5,2]]⟩
theorem rule_d4bc25a4c35672b9fa775abcb773df6d4befaa9746c016a9c04bf5cad919bc35 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[6,7,3,11,5,12],[13,12,14,12,15,2],[14,16,14,13,15,16]]⟩ := renews _ ⟨[0,14,16,14,13,15,16,12,14,12,15,2],[[6,7,3,11,5,12]]⟩ (by decide)
#print axioms rule_d4bc25a4c35672b9fa775abcb773df6d4befaa9746c016a9c04bf5cad919bc35
theorem rule_d4bdbc77fd937e9d1ac516710f361df50840cb2bd4d791a1b3aea033bbee2c4f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,4],[4,5],[6,5]]⟩ := renews _ ⟨[0,4,5,6],[[1,2],[2,4]]⟩ (by decide)
#print axioms rule_d4bdbc77fd937e9d1ac516710f361df50840cb2bd4d791a1b3aea033bbee2c4f
def goal_d4be1489c2ce412c561dc89d4ec0737d427f9a96b79b5912cd0412c82cff714a : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[2,4,3],[2,4,5],[4,5,5]]⟩
theorem rule_d4be49a5e73ac08bb8a96fed557f32056bd342159d423a1f6a15f1f754f4fbbf : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,6,3],[5,3,5],[6,2,7],[6,4,1]]⟩ := renews _ ⟨[0,3,6,2,7],[[1,4,5],[5,3,5],[6,4,1]]⟩ (by decide)
#print axioms rule_d4be49a5e73ac08bb8a96fed557f32056bd342159d423a1f6a15f1f754f4fbbf
def goal_d4be54ad4d4baccd1843d90626e7aaa29f0e548a13c3a4b7ec6bf75e7d7e1714 : Prop := Universal ⟨[[1,2,1],[3,1,4],[5,6,1]],[[5,7,1],[7,3,4],[8,8,5],[9,8,8]]⟩
theorem rule_d4be5e80d7fb0e89969af2b20c6bfba01cf7fde260469fba31aca8bfc9328879 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,14,14],[8,14,13,14,15,9,9],[14,16,14,3,4,5,6]]⟩ := renews _ ⟨[0,14,16,3,4,5,6,8,13,14,15,9,9],[[8,13,8,13,14,14,14]]⟩ (by decide)
#print axioms rule_d4be5e80d7fb0e89969af2b20c6bfba01cf7fde260469fba31aca8bfc9328879
theorem rule_d4beb31631b935530bfbc5c2383c7339469a9dcc351700b1921f5d858e15bf8b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[8,21,19,9,10,11,20],[21,22,21,3,21,5,20],[23,20,24,25,19,23,19],[23,20,24,26,25,23,21]]⟩ := renews _ ⟨[0,21,22,3,21,5,20,8,19,9,10,11,20,23,20,24,26,25,23],[[8,19,8,19,19,19,20],[23,20,24,25,19,23,19]]⟩ (by decide)
#print axioms rule_d4beb31631b935530bfbc5c2383c7339469a9dcc351700b1921f5d858e15bf8b
theorem rule_d4bef04fceb815806af808ead5eba85a51ab021e6c3bcd5a726da34702110b68 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,1],[1,6,6],[4,2,2],[7,1,7],[8,8,7]]⟩ := renews _ ⟨[0,7,1,7,2,1],[[1,6,6],[4,2,2],[8,8,7]]⟩ (by decide)
#print axioms rule_d4bef04fceb815806af808ead5eba85a51ab021e6c3bcd5a726da34702110b68
theorem rule_d4bfb40b3d6b4d7a36f6c521c36998b9ba1613770ee1c0c1d504ba86e0a08ae9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,16,17,16],[18,18,15,10,10,10,10,10],[18,19,18,3,4,5,6,7]]⟩ := renews _ ⟨[0,18,19,3,4,5,6,7,18,15,10,10,10,10,10],[[9,15,9,15,16,16,17,16]]⟩ (by decide)
#print axioms rule_d4bfb40b3d6b4d7a36f6c521c36998b9ba1613770ee1c0c1d504ba86e0a08ae9
theorem rule_d4bfb9657b6dfe77f70569cdaed313fa06864bad399d35c3bec9eeeb550789b6 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,4,1],[4,9,10,4],[7,11,8,5],[11,8,11,1]]⟩ := renews _ ⟨[0,7,11,8,5,8,11,1],[[1,8,4,1],[4,9,10,4]]⟩ (by decide)
#print axioms rule_d4bfb9657b6dfe77f70569cdaed313fa06864bad399d35c3bec9eeeb550789b6
def goal_d4bfd20459b6143b9efeca8544cf77fee853bc5878edec9c82c342e689e16fcb : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,2,1],[1,2,1],[1,2,2],[2,1,2]]⟩
theorem rule_d4bffd6a094774d8d4abfaa1848143be897af0b9bcffa823ec1d7d28e9eea949 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,15,17],[9,18,15,10,10,9,9,10],[18,15,18,3,4,5,6,7]]⟩ := renews _ ⟨[0,18,15,3,4,5,6,7,9,15,10,10,9,9,10],[[9,15,9,15,16,17,15,17]]⟩ (by decide)
#print axioms rule_d4bffd6a094774d8d4abfaa1848143be897af0b9bcffa823ec1d7d28e9eea949
theorem rule_d4c0417bbb65ff83d10d26098b643be5c2043e7ea7f35489502de79781d4806b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,9,10],[7,9,11,2],[11,8,5,6],[12,12,1,11]]⟩ := renews _ ⟨[0,3,8,9,10,7,11,2],[[11,8,5,6],[12,12,1,11]]⟩ (by decide)
#print axioms rule_d4c0417bbb65ff83d10d26098b643be5c2043e7ea7f35489502de79781d4806b
def goal_d4c0a3d79b8c781a0ac8c760cd74464d52dbf5bd56d305b22c92a2134da85ffa : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[2,5,5],[5,3,3],[6,2,1],[7,5,3]]⟩
theorem rule_d4c0a75c1b38797f79d625f6f481175e2b4780d64e3f6757d91f5487e1fa4a5d : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[1,3],[2,2],[4,1]]⟩ := renews _ ⟨[0,2,1],[[1,3],[4,1]]⟩ (by decide)
#print axioms rule_d4c0a75c1b38797f79d625f6f481175e2b4780d64e3f6757d91f5487e1fa4a5d
theorem rule_d4c11e5d23e8b4a79ca8028bf8da9629134a8f9828d60575eb52dcc1bf0dbd5b : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5],[6,3,7]],[[3,7,4],[4,1,8],[4,3,3],[7,3,5],[8,3,8]]⟩ := renews _ ⟨[0,4,3,3,1,8,7,5],[[3,7,4],[8,3,8]]⟩ (by decide)
#print axioms rule_d4c11e5d23e8b4a79ca8028bf8da9629134a8f9828d60575eb52dcc1bf0dbd5b
theorem rule_d4c12d06ccd70b751baf471bff54907f5a784d9b016e7518af8695a8d419520e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,3,6,7,8]],[[3,9,9,10,9],[9,1,2,8,8],[9,6,2,4,8],[10,3,9,5,11]]⟩ := renews _ ⟨[0,10,3,9,5,11,9,10,9],[[9,1,2,8,8],[9,6,2,4,8]]⟩ (by decide)
#print axioms rule_d4c12d06ccd70b751baf471bff54907f5a784d9b016e7518af8695a8d419520e
def goal_d4c17c15647c0e0d70946b43361c1f7fcb418153a178789f6bfcf77289d619b2 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[2,3],[3,1],[3,2],[4,2]]⟩
def goal_d4c17f1505c6b4f28e6e5051910eab8cf026acf852e2538170df70ec79c9dca4 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[2,4,1],[4,5,2],[5,6,5],[6,2,7]]⟩
theorem rule_d4c17fbcdb753c410679a39749865ac9be002d2f6b1bb08cb02153508975389c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[21,19,21,3,21,19,20],[21,21,19,9,19,19,20],[22,19,23,19,23,24,19],[22,20,23,25,21,20,21]]⟩ := renews _ ⟨[0,21,19,3,21,19,20,21,19,9,19,19,20,22,20,23,25,21,20],[[8,19,8,19,4,19,20],[22,19,23,19,23,24,19]]⟩ (by decide)
#print axioms rule_d4c17fbcdb753c410679a39749865ac9be002d2f6b1bb08cb02153508975389c
theorem rule_d4c1d7e01e8ce5d6e63d8131902378723d2884fa69d1eec7ad26af1ffaaadaf2 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[2,12,9,13,13,14],[7,4,3,7,7,4],[13,1,1,10,12,13]]⟩ := renews _ ⟨[0,13,1,1,10,12,13,2,12,9,13,14],[[7,4,3,7,7,4]]⟩ (by decide)
#print axioms rule_d4c1d7e01e8ce5d6e63d8131902378723d2884fa69d1eec7ad26af1ffaaadaf2
theorem rule_d4c21bd9213f5dc840af374e6840e8eca57bca7fda0b91f863896e62a752a8f0 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[3,10,8,11,1],[4,2,5,12,8],[6,1,10,13,10],[13,11,6,12,2]]⟩ := renews _ ⟨[0,3,10,8,11,1,13,6,12,2],[[4,2,5,12,8],[6,1,10,13,10]]⟩ (by decide)
#print axioms rule_d4c21bd9213f5dc840af374e6840e8eca57bca7fda0b91f863896e62a752a8f0
theorem rule_d4c2cbd905ef1e01557064ef44b7dd03684efb73e45468bfb2d6f6bc251c7d18 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,6,4],[2,2,3],[2,5,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1],[1,6,4],[2,5,3]]⟩ (by decide)
#print axioms rule_d4c2cbd905ef1e01557064ef44b7dd03684efb73e45468bfb2d6f6bc251c7d18
theorem rule_d4c3468a2082a528234da9aa232de20a6264ac76daa39f3563dc012d4b32d08f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[7,8,10,9,1],[10,2,11,12,13],[12,6,11,13,3]]⟩ := renews _ ⟨[0,10,2,11,12,13,6,11,13,3],[[7,8,10,9,1]]⟩ (by decide)
#print axioms rule_d4c3468a2082a528234da9aa232de20a6264ac76daa39f3563dc012d4b32d08f
theorem rule_d4c455e2a1af4f3f3abc8d2d2e0a1027bc86aa495d3673d998392146b60d2e5a : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,4,8,4],[6,6,9,1],[10,6,7,3]]⟩ := renews _ ⟨[0,10,6,7,3,6,9,1],[[1,4,8,4]]⟩ (by decide)
#print axioms rule_d4c455e2a1af4f3f3abc8d2d2e0a1027bc86aa495d3673d998392146b60d2e5a
def goal_d4c4ccd2ac4234694b83cab77d498a1590a585227d9923594188ec1a1bf4d5b8 : Prop := Universal ⟨[[1,2,3],[1,4,5],[2,3,6]],[[2,7,3],[3,7,8],[4,1,5],[6,2,4],[8,4,8]]⟩
theorem rule_d4c4f9d97e41ed37b35bbad49eac74b61f1670d0d869e2769352d2cd45902ff5 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,2,6,7,8]],[[1,7,6,6,5],[3,9,2,4,4],[9,9,3,3,6]]⟩ := renews _ ⟨[0,9,9,3,3,6,2,4,4],[[1,7,6,6,5]]⟩ (by decide)
#print axioms rule_d4c4f9d97e41ed37b35bbad49eac74b61f1670d0d869e2769352d2cd45902ff5
def goal_d4c5124634a8bd38a1247d381769995b762782744832b63e04456f3ddd839d54 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,4,6],[5,2,6],[6,2,6]]⟩
theorem rule_d4c60108f92e3ca6c1bf7a8bae0e572d509cda3680276475cd17cc4c5f2444d2 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,2],[4,3],[5,1]]⟩ := renews _ ⟨[0,4,2,3],[[2,4],[5,1]]⟩ (by decide)
#print axioms rule_d4c60108f92e3ca6c1bf7a8bae0e572d509cda3680276475cd17cc4c5f2444d2
theorem rule_d4c693c6c9cbdec428ad08f6e568955deeadfbdb2467662011063e2634ad7ba3 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,4,6,6],[3,2,3,7],[8,3,1,6]]⟩ := renews _ ⟨[0,8,3,1,6,4,6,6],[[3,2,3,7]]⟩ (by decide)
#print axioms rule_d4c693c6c9cbdec428ad08f6e568955deeadfbdb2467662011063e2634ad7ba3
theorem rule_d4c6d6de68e30a2cd92e3a9e5d8666a2834ae19234362d7e1fcf8df5ccadaee4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[12,12,11,8,9,10],[12,13,12,3,12,5]]⟩ := renews _ ⟨[0,12,13,3,12,5,12,11,8,9,10],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_d4c6d6de68e30a2cd92e3a9e5d8666a2834ae19234362d7e1fcf8df5ccadaee4
theorem rule_d4c76c12ff0b4307c773a3c00ee61d65300241992121ee57e6068512b5189fe4 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,4],[2,6,3],[4,1,1]]⟩ := renews _ ⟨[0,4,1,1,2,4],[[2,6,3]]⟩ (by decide)
#print axioms rule_d4c76c12ff0b4307c773a3c00ee61d65300241992121ee57e6068512b5189fe4
theorem rule_d4c7bebb5f6dad43283f22622fcbf19c7311fe670bcaeb70e594e43b253ca226 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,3],[2,7,8],[4,7,6],[7,5,3]]⟩ := renews _ ⟨[0,2,7,8,4,6],[[1,6,3],[7,5,3]]⟩ (by decide)
#print axioms rule_d4c7bebb5f6dad43283f22622fcbf19c7311fe670bcaeb70e594e43b253ca226
theorem rule_d4c831944cd122414452c9e40cc7fdb122af756cd3c7b9176984189ee08a4660 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[2,4,7,7],[8,9,10,4],[11,9,8,5]]⟩ := renews _ ⟨[0,11,9,8,5,9,10,4],[[2,4,7,7]]⟩ (by decide)
#print axioms rule_d4c831944cd122414452c9e40cc7fdb122af756cd3c7b9176984189ee08a4660
theorem rule_d4c86b9cc22f580648db615bbfe988afcf49ce041ea09cb5c361db2518d60bcb : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[1,12,1,13,7,14],[4,5,15,14,4,16],[10,8,17,13,2,16],[12,14,7,15,15,5]]⟩ := renews _ ⟨[0,1,12,1,13,7,14,4,5,15,4,16],[[10,8,17,13,2,16],[12,14,7,15,15,5]]⟩ (by decide)
#print axioms rule_d4c86b9cc22f580648db615bbfe988afcf49ce041ea09cb5c361db2518d60bcb
def goal_d4c96e355bd3d8cd6489224db294056448a83612c49e7edc350dc6af6911e575 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[1,2,5],[1,3,2],[3,2,4]]⟩
theorem rule_d4c9beb04fd1835447f9a8f5fc343944f8838d560dcfd1e50b0c876eb2b0dc85 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,1],[5,2],[5,6]]⟩ := renews _ ⟨[0,5,2,6],[[4,1]]⟩ (by decide)
#print axioms rule_d4c9beb04fd1835447f9a8f5fc343944f8838d560dcfd1e50b0c876eb2b0dc85
theorem rule_d4c9dad51ada2d836750660d5a7bf9dc8bbb9d9e075a97e5d0a4d4f27f1059df : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,3],[4,1],[4,3],[4,3]]⟩ := renews _ ⟨[0,2,1,3],[[4,1],[4,3],[4,3]]⟩ (by decide)
#print axioms rule_d4c9dad51ada2d836750660d5a7bf9dc8bbb9d9e075a97e5d0a4d4f27f1059df
theorem rule_d4cac8d0fa5e6c85f18c8de912615e0e0232c81572e321b40183dcaba2643765 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[3,3,10,5,3],[9,7,11,4,9],[11,11,10,5,11]]⟩ := renews _ ⟨[0,11,11,10,5,11,9,7,4,9],[[3,3,10,5,3]]⟩ (by decide)
#print axioms rule_d4cac8d0fa5e6c85f18c8de912615e0e0232c81572e321b40183dcaba2643765
theorem rule_d4cc0930b761ddd888542ffafc490504a8d7e7abb024578d77baab28d01c3146 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[3,3,1],[5,7,6],[7,8,8]]⟩ := renews _ ⟨[0,2,1,6,5,7],[[3,3,1],[7,8,8]]⟩ (by decide)
#print axioms rule_d4cc0930b761ddd888542ffafc490504a8d7e7abb024578d77baab28d01c3146
theorem rule_d4cc132c3721a58e502a55c3a09981dc4cf0e9503fd792e2143c094e2d48eb3e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,6,5],[8,2,7]]⟩ := renews _ ⟨[0,1,6,7,8,2],[[3,6,5]]⟩ (by decide)
#print axioms rule_d4cc132c3721a58e502a55c3a09981dc4cf0e9503fd792e2143c094e2d48eb3e
def goal_d4cc4a77042dada644c1b7b2e4ca4084eeb375142efbb12663612884af2405b7 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,3],[2,1],[4,1],[4,1]]⟩
theorem rule_d4cd37724330ae7be71a0935899e40d41b5ad3e8f42bbfeb4e91457525c5fd99 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[1,4,2],[2,2,3],[3,3,3],[3,3,5],[4,3,3]]⟩ := renews _ ⟨[0,2,3,3],[[1,4,2],[3,3,5],[4,3,3]]⟩ (by decide)
#print axioms rule_d4cd37724330ae7be71a0935899e40d41b5ad3e8f42bbfeb4e91457525c5fd99
theorem rule_d4cdc44b5d301b1963e74cbfec52fc2a04292fe86fce0d6934c3db59141ab852 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[5,11,12,13,9,10],[7,12,7,8,14,12],[11,14,11,8,1,5]]⟩ := renews _ ⟨[0,11,14,8,1,5,5,12,13,9,10],[[7,12,7,8,14,12]]⟩ (by decide)
#print axioms rule_d4cdc44b5d301b1963e74cbfec52fc2a04292fe86fce0d6934c3db59141ab852
theorem rule_d4cdc774117bb88fec6c0e315a5fa8a41ed025b6d8e272b9f55bd2cfebc579de : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[4,10,11,11,2],[6,6,1,4,8],[12,12,13,12,10]]⟩ := renews _ ⟨[0,12,12,13,12,10,4,11,11,2],[[6,6,1,4,8]]⟩ (by decide)
#print axioms rule_d4cdc774117bb88fec6c0e315a5fa8a41ed025b6d8e272b9f55bd2cfebc579de
theorem rule_d4ce46ee9b15dea0be2e15df3194d1fcd9b6eeed6c6db1c14a0e19bef2db6ee2 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,3],[1,3]]⟩ := renews _ ⟨[0,1,3],[[1,3]]⟩ (by decide)
#print axioms rule_d4ce46ee9b15dea0be2e15df3194d1fcd9b6eeed6c6db1c14a0e19bef2db6ee2
def goal_d4cee1dd98a4ca8c06ed37b267247f5e7a92fafe3d5f19bb9b416952e4fab21a : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[2,2,3],[2,2,3],[3,2,3]]⟩
theorem rule_d4cf6adb5c4121d021a86c557e00af2084daee1ab1c700fe3e47bea7b0d60b33 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[4,5],[6,2],[6,7],[7,2]]⟩ := renews _ ⟨[0,6,2,7,7],[[4,5]]⟩ (by decide)
#print axioms rule_d4cf6adb5c4121d021a86c557e00af2084daee1ab1c700fe3e47bea7b0d60b33
theorem rule_d4cf9ab66ef2cab964a28da1aa313866afe67ebf82ebbcf92caafce467ff4381 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[2,10,4,7,11],[6,8,10,10,10],[8,2,12,10,12]]⟩ := renews _ ⟨[0,8,2,12,10,12,6,8,10,10],[[2,10,4,7,11]]⟩ (by decide)
#print axioms rule_d4cf9ab66ef2cab964a28da1aa313866afe67ebf82ebbcf92caafce467ff4381
def goal_d4d07144eddc68816eb5aa56e09a9604784b5d2d7355209a14119846c6097a38 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[6,1,2],[6,7,5]]⟩
def goal_d4d0a7a985a99abdfad8a3d206e477096b91d19d9a60175978b38e1543540dd0 : Prop := Universal ⟨[[1,2,1],[1,2,1]],[[1,2,1],[2,1,1],[2,1,1],[2,2,2]]⟩
theorem rule_d4d17b831aa78010dfb00e6b84a8c1af88032da1f0425800b1dfea3a1b582530 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[1,7,4],[5,8,7],[8,8,3]]⟩ := renews _ ⟨[0,5,8,7,8,3],[[1,6,1],[1,7,4]]⟩ (by decide)
#print axioms rule_d4d17b831aa78010dfb00e6b84a8c1af88032da1f0425800b1dfea3a1b582530
theorem rule_d4d1be313ec35dbf73bed330fc9539297a6e20581993658912d55486b5de3378 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[12,4,1,8,8,3],[12,9,13,1,14,11],[14,4,7,12,10,14]]⟩ := renews _ ⟨[0,12,9,13,1,14,11,4,7,12,10,14],[[12,4,1,8,8,3]]⟩ (by decide)
#print axioms rule_d4d1be313ec35dbf73bed330fc9539297a6e20581993658912d55486b5de3378
def goal_d4d282e5513b423b6abc829c6343536a64fc6f581f09681b89d1a4cbeb2bd528 : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,1,3],[3,1,3],[4,2,4]]⟩
theorem rule_d4d29ba91fea3fb5a37dd6bfd1ea62e7d35bff5d166b88c203bf1cce650cf5fe : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,1]],[[5,3,5,5],[7,2,1,8],[8,7,9,9],[9,6,5,5]]⟩ := renews _ ⟨[0,8,7,9,9,2,1],[[5,3,5,5],[9,6,5,5]]⟩ (by decide)
#print axioms rule_d4d29ba91fea3fb5a37dd6bfd1ea62e7d35bff5d166b88c203bf1cce650cf5fe
def goal_d4d2c9b8c1ed32661c7e7cfce04b4ee64bb7d85c6084329e68a0237cfda5b165 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,4,5],[2,1,1],[3,2,5]]⟩
theorem rule_d4d34d346598756ab0ff3324922a13f6205b3e75d9d2d6d9741a9f62d3616850 : ¬ Universal ⟨[[1,1,2],[2,2,3]],[[3,4,2],[4,1,5],[6,3,7],[8,3,9]]⟩ := decreases _ (by decide)
#print axioms rule_d4d34d346598756ab0ff3324922a13f6205b3e75d9d2d6d9741a9f62d3616850
theorem rule_d4d41bf600fb21d97b6ecc5d5da230117c69ac3d2a96b91961d2310667ffd731 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,7],[3,8,2],[7,6,7]]⟩ := renews _ ⟨[0,2,6,7,7,6],[[3,8,2]]⟩ (by decide)
#print axioms rule_d4d41bf600fb21d97b6ecc5d5da230117c69ac3d2a96b91961d2310667ffd731
theorem rule_d4d41d0a495e5823bbe508dfc392d0d7c27cd3241cf9b596d75ac9445ccbe30e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,13],[9,14,13,9,2,11,11],[14,15,14,3,14,14,6]]⟩ := renews _ ⟨[0,14,15,3,14,14,6,9,13,9,2,11,11],[[8,13,8,13,4,13,13]]⟩ (by decide)
#print axioms rule_d4d41d0a495e5823bbe508dfc392d0d7c27cd3241cf9b596d75ac9445ccbe30e
theorem rule_d4d4f4514ace078572b80f48d606d9a0782cff39b3809a272a7c5271f3c87a82 : ¬ HaltUniversal ⟨[[1,2,3,4,5,3],[3,6,7,8,9,10],[11,12,13,14,3,3]],[[1,8,15,9,16,16],[6,4,15,8,17,6],[10,7,18,11,19,18],[16,14,15,10,18,16],[20,7,16,20,17,16],[20,11,15,14,18,18]]⟩ := renews _ ⟨[0,20,7,16,20,17,14,15,10,18,16,1,8,15,9],[[6,4,15,8,17,6],[10,7,18,11,19,18],[20,11,15,14,18,18]]⟩ (by decide)
#print axioms rule_d4d4f4514ace078572b80f48d606d9a0782cff39b3809a272a7c5271f3c87a82
theorem rule_d4d504564d47bc19aa66cb10de7ddd5aa5aab6bd0c10f745d4a7c2f581a9f067 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,14,14],[8,15,13,9,8,11,16],[15,13,15,3,4,5,6]]⟩ := renews _ ⟨[0,15,13,3,4,5,6,8,13,9,8,11,16],[[8,13,8,13,14,14,14]]⟩ (by decide)
#print axioms rule_d4d504564d47bc19aa66cb10de7ddd5aa5aab6bd0c10f745d4a7c2f581a9f067
def goal_d4d54e109ea2d918018e0da7d059d6c4f1e506e5bb2cd9e3eb93dd9c8b444561 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,2],[2,3],[5,4],[5,6]]⟩
theorem rule_d4d5611101d0ac203610073756e1d4239bbe8410f1bf5d56e9fdb4ca9a7db162 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,5,6],[2,6,1],[2,6,3],[3,1,5],[6,3,6]]⟩ := renews _ ⟨[0,2,6,1,5],[[2,6,3],[3,1,5],[6,3,6]]⟩ (by decide)
#print axioms rule_d4d5611101d0ac203610073756e1d4239bbe8410f1bf5d56e9fdb4ca9a7db162
theorem rule_d4d5a7e08d49f50abfef7d4be77900fc5a76828c0520415b679adbc6e9adecc4 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,6]],[[1,1,8,5,8,11],[6,10,11,12,6,10],[8,6,10,8,3,11]]⟩ := renews _ ⟨[0,1,1,8,5,8,11,6,10,8,3],[[6,10,11,12,6,10]]⟩ (by decide)
#print axioms rule_d4d5a7e08d49f50abfef7d4be77900fc5a76828c0520415b679adbc6e9adecc4
def goal_d4d5c51485cd16c452d832ec4c6a8283aa2d97d5b1d8eaa27993baad0ea247aa : Prop := Universal ⟨[[1,2],[1,3]],[[1,1],[2,3],[4,1],[5,4]]⟩
def goal_d4d60d56c3c1ba0b6b56105c502b1c0c2b0abb4a52166e6ad747feeda77f1b2e : Prop := Universal ⟨[[1,2],[2,3]],[[3,1],[3,2],[4,1],[4,1],[4,2]]⟩
theorem rule_d4d67bb85084b7b77a9dca1f04a34c559798977d0d7401140a1ab22912028799 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[8,14,11,8,11,10],[14,11,14,3,10,5]]⟩ := renews _ ⟨[0,14,11,3,10,5,8,11,8,11,10],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_d4d67bb85084b7b77a9dca1f04a34c559798977d0d7401140a1ab22912028799
theorem rule_d4d936da5d6fd94108ee2ac39ee2473524a7ba39d3cf8721871fcf2568f85cdb : ¬ HaltUniversal ⟨[[1,2,3],[4,2,3]],[[1,1,3],[1,4,3],[2,1,3],[5,1,2],[5,2,6]]⟩ := renews _ ⟨[0,1,1,3,2],[[1,4,3],[5,1,2],[5,2,6]]⟩ (by decide)
#print axioms rule_d4d936da5d6fd94108ee2ac39ee2473524a7ba39d3cf8721871fcf2568f85cdb
theorem rule_d4d99c9d779ba06f27a584f10f55e687911ab402f372dacf9613b7b0ced3856b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,4,4],[9,15,13,9,14,14,13],[15,16,15,3,15,16,16]]⟩ := renews _ ⟨[0,15,16,3,15,16,16,9,13,9,14,14,13],[[8,13,8,13,14,4,4]]⟩ (by decide)
#print axioms rule_d4d99c9d779ba06f27a584f10f55e687911ab402f372dacf9613b7b0ced3856b
def goal_d4d9f6d5a2dc356832d310c7dfaedd78607a5097f071138e55732da00fc70f25 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[4,3,4],[5,2,2],[5,4,5],[6,4,6]]⟩
def goal_d4da19f4cf7f1c127226b287b86890cf13e89ecd021d01e88ea133ba2b493ced : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,4],[3,1,6],[5,7,6],[7,7,3]]⟩
theorem rule_d4da407f156b8be7aaed10f21cb4bb49ad900fccf367819207412d2b198af47e : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[5,6,3],[6,4,1],[6,4,7]]⟩ := renews _ ⟨[0,3,4,3,6,1],[[5,6,3],[6,4,7]]⟩ (by decide)
#print axioms rule_d4da407f156b8be7aaed10f21cb4bb49ad900fccf367819207412d2b198af47e
def goal_d4db08c36835966f9993a5d957f1c8b1463d0f24a409adb3258917434245be91 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,1],[1,2],[2,1],[3,1]]⟩
def goal_d4db31984be73d9744915eaea6672c126babb0c5de4736555aece1a178929b40 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,1,2],[2,3,5],[3,1,5],[4,2,3]]⟩
theorem rule_d4dc0a7ae03e3694bc6a1e60a1bf962052cdd2f1574490bdd9b3dfd984bb417a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,3,6]],[[1,5,6,6],[2,7,7,4],[3,7,7,7],[6,6,4,5]]⟩ := renews _ ⟨[0,3,7,7,7,2,4],[[1,5,6,6],[6,6,4,5]]⟩ (by decide)
#print axioms rule_d4dc0a7ae03e3694bc6a1e60a1bf962052cdd2f1574490bdd9b3dfd984bb417a
theorem rule_d4dc1be5ad298e26fbf506f25daa179b5010add743a39310e5edf3597df9bd70 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,6,10,5,2],[3,11,8,12,13],[10,10,9,11,13]]⟩ := renews _ ⟨[0,10,10,9,11,13,3,8,12,13],[[1,6,10,5,2]]⟩ (by decide)
#print axioms rule_d4dc1be5ad298e26fbf506f25daa179b5010add743a39310e5edf3597df9bd70
theorem rule_d4dc36906dec66733b43ee698c9438f1403ef4767f8f0e6462eb1475565417ca : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,6],[1,6,1],[1,7,3],[3,6,2],[6,3,3]]⟩ := renews _ ⟨[0,1,6,1,3,2],[[1,1,6],[1,7,3],[6,3,3]]⟩ (by decide)
#print axioms rule_d4dc36906dec66733b43ee698c9438f1403ef4767f8f0e6462eb1475565417ca
def goal_d4dc66ec461a92baffa6fb253cc4c42c19f64676feef68d4711f9053e96b26e1 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,3],[5,1]]⟩
theorem rule_d4ddee4ec83e14a54255caf1f1c5839b23205f1e507462dbf2043e4b35ca7f09 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[7,13,11,8,7,10],[13,14,13,3,13,5]]⟩ := renews _ ⟨[0,13,14,3,13,5,7,11,8,7,10],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_d4ddee4ec83e14a54255caf1f1c5839b23205f1e507462dbf2043e4b35ca7f09
theorem rule_d4de1d6fea87c5fdcd38870962dd3632a820695d84802939edd40ae27f99cb6a : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,5],[6,1,1],[6,2,4]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[6,1,1],[6,2,4]]⟩ (by decide)
#print axioms rule_d4de1d6fea87c5fdcd38870962dd3632a820695d84802939edd40ae27f99cb6a
theorem rule_d4de4b017022ba63618eb168ccc69999d86bf644dfd6e3b37312bd3bc95d7df5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,4,17],[18,17,19,7,17,20],[18,17,19,21,3,16],[20,20,16,8,16,17],[20,22,20,3,20,17]]⟩ := renews _ ⟨[0,20,22,3,20,17,20,16,8,16,17,18,17,19,7,17],[[7,16,7,16,4,17],[18,17,19,21,3,16]]⟩ (by decide)
#print axioms rule_d4de4b017022ba63618eb168ccc69999d86bf644dfd6e3b37312bd3bc95d7df5
theorem rule_d4de4d2cdde175c355b659d78032f0796a5e1ee4a21bc99f1c64b68fd7dac7ac : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[9,11,3,2,9,12],[10,12,10,3,13,1],[11,12,11,8,4,3]]⟩ := renews _ ⟨[0,11,12,8,4,3,9,3,2,9,12],[[10,12,10,3,13,1]]⟩ (by decide)
#print axioms rule_d4de4d2cdde175c355b659d78032f0796a5e1ee4a21bc99f1c64b68fd7dac7ac
def goal_d4de4f78eb58efe4a3501a84b6e01a4c1fcff1ff80fd9c16ddbe2d194ba800b6 : Prop := Universal ⟨[[1,2,2],[2,1,3],[3,4,2]],[[1,5,5],[2,2,5],[2,6,1],[5,1,1]]⟩
def goal_d4de6f3af5f14ffb9d28c57078668edf5e7d1f850de76498747f6760fc3f0e72 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[5,3,7],[8,2,3],[8,6,5]]⟩
theorem rule_d4df0181e9685037ee1786dbb7362beddb709957a19f00bbeb24e06794bd4800 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,4,5,6]],[[3,2,5,5],[7,3,1,8],[7,5,2,3]]⟩ := renews _ ⟨[0,7,5,2,3,1,8],[[3,2,5,5]]⟩ (by decide)
#print axioms rule_d4df0181e9685037ee1786dbb7362beddb709957a19f00bbeb24e06794bd4800
theorem rule_d4df8d8a737963070ae057a7a8a0bc31df9779087daa2c240e794604ef92f74b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,4,8,4],[6,7,9,6],[9,2,10,8],[10,9,10,2]]⟩ := renews _ ⟨[0,6,7,9,6,10,10,2],[[2,4,8,4],[9,2,10,8]]⟩ (by decide)
#print axioms rule_d4df8d8a737963070ae057a7a8a0bc31df9779087daa2c240e794604ef92f74b
theorem rule_d4df8e56c0cc640b7c07f6ba5649f6098c1956b6c9d9a1e595292f081bf4d53d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,4],[3,3,5],[5,1,6],[6,2,4]]⟩ := renews _ ⟨[0,3,3,5,2,4],[[5,1,6],[6,2,4]]⟩ (by decide)
#print axioms rule_d4df8e56c0cc640b7c07f6ba5649f6098c1956b6c9d9a1e595292f081bf4d53d
def goal_d4dfa5c70604b7ab12566e05c529ecf63669580091598d743d88026bc4e9556c : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,2],[2,3],[3,1],[4,5]]⟩
def goal_d4dfd39d1175b298bf173c491ac4b9ec5a4151933ed6940c05cad98480c660ce : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,3],[2,1],[3,2],[3,3]]⟩
theorem rule_d4dfe55ed375a12a5976c59a8057d5b407ed9739b68ff0d295744fa6df880127 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[1,4],[2,3],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_d4dfe55ed375a12a5976c59a8057d5b407ed9739b68ff0d295744fa6df880127
def goal_d4dff658e0fbe0d931b999381f2172cc298e2e8c6f67e31794fdfe78c3158bd9 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,2],[1,3],[4,3]]⟩
theorem rule_d4e0059350da0e1dbce0c69947aa6f9ee847c33b7f3eb834a8b0237c111cbde8 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,1],[5,1,9,7],[6,3,8,3]]⟩ := renews _ ⟨[0,6,3,8,3,1,9,1],[[5,1,9,7]]⟩ (by decide)
#print axioms rule_d4e0059350da0e1dbce0c69947aa6f9ee847c33b7f3eb834a8b0237c111cbde8
theorem rule_d4e07c3b527f5a496c153f6dcccd3fba426dafd2f37cb4ad8b9701ac0622fa6a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[12,12,11,8,4,10],[12,13,12,3,12,13]]⟩ := renews _ ⟨[0,12,13,3,12,13,12,11,8,4,10],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_d4e07c3b527f5a496c153f6dcccd3fba426dafd2f37cb4ad8b9701ac0622fa6a
theorem rule_d4e10eaae4b8c42f460db525a2a751cfc5b06e87fb5e51c3d07fe946d5444e4e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,16,15],[16,18,15,19,10,10,11,12],[18,19,18,3,4,5,6,7]]⟩ := renews _ ⟨[0,18,19,3,4,5,6,7,16,15,19,10,10,11,12],[[9,15,9,15,16,17,16,15]]⟩ (by decide)
#print axioms rule_d4e10eaae4b8c42f460db525a2a751cfc5b06e87fb5e51c3d07fe946d5444e4e
def goal_d4e18a616ea7b37939548b9506b17a53cc70fefab50dfe5221b57dadd3d31ee8 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,2,2],[2,6,7],[3,6,4]]⟩
theorem rule_d4e222a4f77ca670b6ead67c11a6bce319da7b4dbf9eb59bfa4fc471bd573fa2 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[5,6,8,2],[6,2,1,2],[8,4,9,1]]⟩ := renews _ ⟨[0,5,6,8,2,6,1,2],[[8,4,9,1]]⟩ (by decide)
#print axioms rule_d4e222a4f77ca670b6ead67c11a6bce319da7b4dbf9eb59bfa4fc471bd573fa2
def goal_d4e28adcba85f70c5d492a88f34d14091da3aa38f0362c21d3a5b2a54c5b9f63 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,6,7],[3,8,2],[5,8,5],[8,3,8]]⟩
theorem rule_d4e2bdefa77c31ee3d8d5b9f96562af8438ce759df5b74ed9984c48050d1dfc4 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[3,5,6],[5,7,5],[6,3,3],[8,5,1]]⟩ := renews _ ⟨[0,8,5,1,2],[[3,5,6],[5,7,5],[6,3,3]]⟩ (by decide)
#print axioms rule_d4e2bdefa77c31ee3d8d5b9f96562af8438ce759df5b74ed9984c48050d1dfc4
theorem rule_d4e2ea731c7a2c48f3c876931805b85129310f32f7ff3c03b599987fc7581ad4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,2],[4,5],[5,4],[6,3]]⟩ := renews _ ⟨[0,4,5,4],[[4,2],[6,3]]⟩ (by decide)
#print axioms rule_d4e2ea731c7a2c48f3c876931805b85129310f32f7ff3c03b599987fc7581ad4
def goal_d4e30c3c42dab62278d36131d96ed06b5b8a89c27f6276cf45a8847d511d15d8 : Prop := Universal ⟨[[1,2],[3,2]],[[2,1],[4,3],[4,5],[5,6]]⟩
theorem rule_d4e37dc0774eff9fee915b86e64309234853d8113791cb933f8550b1e801b845 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,8,2],[5,3,2],[5,8,4],[8,1,8]]⟩ := renews _ ⟨[0,3,8,2,5,3],[[1,6,7],[5,8,4],[8,1,8]]⟩ (by decide)
#print axioms rule_d4e37dc0774eff9fee915b86e64309234853d8113791cb933f8550b1e801b845
theorem rule_d4e392f32ddc9caae5d9590aeeff322f385dca40937c08bb21db24075bc202c3 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[2,1],[2,1],[2,2]]⟩ := renews _ ⟨[0,2,1],[[1,3],[2,1]]⟩ (by decide)
#print axioms rule_d4e392f32ddc9caae5d9590aeeff322f385dca40937c08bb21db24075bc202c3
theorem rule_d4e4cfd9c2a34cf473efbfb438b21f7e2671cdfe83115538d1594e9c7d7e415c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,5,9,10]],[[8,11,8,12,9,6],[10,11,12,9,3,9],[11,2,11,3,5,11]]⟩ := renews _ ⟨[0,8,11,8,12,9,6,10,11,3,9],[[11,2,11,3,5,11]]⟩ (by decide)
#print axioms rule_d4e4cfd9c2a34cf473efbfb438b21f7e2671cdfe83115538d1594e9c7d7e415c
theorem rule_d4e58d9e213612c98d10bd3f484b9f3b29339bc7480329bbabe1b48e458e5180 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[4,7,4,7],[5,8,9,10],[10,9,11,1]]⟩ := renews _ ⟨[0,5,8,9,10,10,11,1],[[4,7,4,7]]⟩ (by decide)
#print axioms rule_d4e58d9e213612c98d10bd3f484b9f3b29339bc7480329bbabe1b48e458e5180
def goal_d4e5bc90b08343fd7ce2a46feb62469942453d411fd2d011d76b590abf1a6811 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,2],[2,3],[4,1],[4,1]]⟩
theorem rule_d4e62ec64dccf9d4ac688f05273cba8571e81e7b234b84f5a084c8a8a9b625b3 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,3,7,8,9,10]],[[3,11,11,4,11,12],[11,7,2,11,1,11],[12,3,11,6,10,6]]⟩ := renews _ ⟨[0,12,3,11,6,10,6,11,4,11,12],[[11,7,2,11,1,11]]⟩ (by decide)
#print axioms rule_d4e62ec64dccf9d4ac688f05273cba8571e81e7b234b84f5a084c8a8a9b625b3
theorem rule_d4e66437a7581679c8d73e3f991db7d00d7781c282f96ec3ee7f8154e44fcb33 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,9,2],[4,9,10,5],[4,11,5,4],[8,8,6,11]]⟩ := renews _ ⟨[0,2,8,9,2,4,10,5],[[4,11,5,4],[8,8,6,11]]⟩ (by decide)
#print axioms rule_d4e66437a7581679c8d73e3f991db7d00d7781c282f96ec3ee7f8154e44fcb33
theorem rule_d4e66811182d42b90b0181b9694168b0b423864aec1d1020da760d1da7c36927 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[8,10,11,12,11],[9,9,1,1,1],[11,11,12,6,5]]⟩ := renews _ ⟨[0,8,10,11,12,11,11,12,6,5],[[9,9,1,1,1]]⟩ (by decide)
#print axioms rule_d4e66811182d42b90b0181b9694168b0b423864aec1d1020da760d1da7c36927
def goal_d4e6c77fb217451dcf050aecde9ccd62894ececca48b476ae66308a4f2b2b426 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,5],[2,1],[6,3],[7,4]]⟩
theorem rule_d4e6d69f7070320693fb582d888e7892a74c1c427395735167a46729be654b91 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[2,7,10,3,2],[11,2,10,12,9],[13,7,10,11,14]]⟩ := renews _ ⟨[0,13,7,10,11,14,2,10,12,9],[[2,7,10,3,2]]⟩ (by decide)
#print axioms rule_d4e6d69f7070320693fb582d888e7892a74c1c427395735167a46729be654b91
theorem rule_d4e6f43ecd2c4ea4667fa27c5680ea3ac01aa654825e71cad1d39f4cddb988d5 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,6,7],[7,8,4],[8,5,7]]⟩ := renews _ ⟨[0,3,6,7,8,5],[[1,4,6],[7,8,4]]⟩ (by decide)
#print axioms rule_d4e6f43ecd2c4ea4667fa27c5680ea3ac01aa654825e71cad1d39f4cddb988d5
theorem rule_d4e8a07ec0d631b1f9425e535314fe29cf9bec01d69fef44efcda499f1da350e : ¬ HaltUniversal ⟨[[1,1,1],[2,1,1]],[[1,2,2],[2,1,1],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[2,1,1]]⟩ (by decide)
#print axioms rule_d4e8a07ec0d631b1f9425e535314fe29cf9bec01d69fef44efcda499f1da350e
def goal_d4e8bad3d396b6de7e4181d9ce73d7cd8c5e5a59b768990a01e5edc574b67897 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,3,3],[2,3,5],[4,5,2]]⟩
theorem rule_d4e8c5e2d56837bb6ef418fdee67a8e21f2b6a176089c5be400497f060d36854 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,3],[2,3],[4,2]]⟩ := renews _ ⟨[0,2,3,3],[[1,2],[4,2]]⟩ (by decide)
#print axioms rule_d4e8c5e2d56837bb6ef418fdee67a8e21f2b6a176089c5be400497f060d36854
theorem rule_d4e8d4f9da6f11cc9f6d4954da0bc2e9f0eae738228f5ed1aefb711318c5f271 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,5],[5,6],[6,5],[7,6],[7,6]]⟩ := renews _ ⟨[0,7,6,6,5],[[1,5],[6,5]]⟩ (by decide)
#print axioms rule_d4e8d4f9da6f11cc9f6d4954da0bc2e9f0eae738228f5ed1aefb711318c5f271
theorem rule_d4e8fff8f2babfe68b20c9d718a671cde1bf68cec84c56e34adfbac1a37fb7ac : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,1],[1,1,1],[1,6,1],[2,6,6],[7,1,2]]⟩ := renews _ ⟨[0,1,1,1,1,1],[[1,6,1],[2,6,6],[7,1,2]]⟩ (by decide)
#print axioms rule_d4e8fff8f2babfe68b20c9d718a671cde1bf68cec84c56e34adfbac1a37fb7ac
theorem rule_d4e95861493e49bfcfe9cd4228a7b2094aabe528b2c386bc95b31d9c8eb09e0b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[7,12,11,3,9,14],[12,14,12,14,4,10]]⟩ := renews _ ⟨[0,12,14,14,4,10,7,11,3,9,14],[[7,11,7,12,11,13]]⟩ (by decide)
#print axioms rule_d4e95861493e49bfcfe9cd4228a7b2094aabe528b2c386bc95b31d9c8eb09e0b
def goal_d4e9fc5b92acab8c4d0022d3fa0c4b53200d36888dd9cb34fcca2373128b0c15 : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[1,1,2],[1,2,2],[1,4,3]]⟩
theorem rule_d4ea1c1401d7110d9b30c291b201a8273436c9c50a1a0fb7ea11219d975b29bf : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,13,11,8,12,12],[13,12,13,3,13,10]]⟩ := renews _ ⟨[0,13,12,3,13,10,7,11,8,12,12],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_d4ea1c1401d7110d9b30c291b201a8273436c9c50a1a0fb7ea11219d975b29bf
def goal_d4ea55a6d33e0aa180bde81d96752312f9c6b8940e00486ec3150384e27f8d47 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[2,5,4],[6,4,6],[7,6,5],[8,7,3]]⟩
theorem rule_d4eb1a333e8ce5d5f709951fa706882bab4ce5eb559b58b1d87169d3e58a3f2b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,6],[5,5,2],[6,3,4]]⟩ := renews _ ⟨[0,1,3,6,3,4],[[5,5,2]]⟩ (by decide)
#print axioms rule_d4eb1a333e8ce5d5f709951fa706882bab4ce5eb559b58b1d87169d3e58a3f2b
theorem rule_d4ec0a8c3f4a31f0bb8c3844a2f610735265ec680603d8feaab0b8c828a8d1b1 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,2,6]],[[1,2,5,2],[6,7,7,4],[7,2,7,7]]⟩ := renews _ ⟨[0,6,7,7,4,2,7],[[1,2,5,2]]⟩ (by decide)
#print axioms rule_d4ec0a8c3f4a31f0bb8c3844a2f610735265ec680603d8feaab0b8c828a8d1b1
theorem rule_d4ec4e306ab5d7e60348e733de4e71e1a62c09a774394396f4281e6c42e7c0de : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,12],[7,12,11,8,9,8],[12,13,12,3,4,5],[14,15,12,15,15,15]]⟩ := renews _ ⟨[0,12,13,3,4,5,7,11,8,9,8],[[7,11,7,12,11,12],[14,15,12,15,15,15]]⟩ (by decide)
#print axioms rule_d4ec4e306ab5d7e60348e733de4e71e1a62c09a774394396f4281e6c42e7c0de
theorem rule_d4eca051cd586149d5bbb22e54d58794a8aad01265eb2a85b059491a26f19183 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[5,3],[5,4]]⟩ := renews _ ⟨[0,5,3,4],[[5,4]]⟩ (by decide)
#print axioms rule_d4eca051cd586149d5bbb22e54d58794a8aad01265eb2a85b059491a26f19183
theorem rule_d4ecc21e003edfb8fbaf6172ea19cba3f996019a2978480e854efe1fc3e91341 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,6],[3,1,4],[3,5,6],[6,5,1]]⟩ := renews _ ⟨[0,3,5,6,2,6],[[3,1,4],[6,5,1]]⟩ (by decide)
#print axioms rule_d4ecc21e003edfb8fbaf6172ea19cba3f996019a2978480e854efe1fc3e91341
theorem rule_d4ecf21ad2c0f13652d84d3cb8ed4da3a88b1495a8a8487915c4d511e027bf13 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,11,12,4],[8,13,6,10,7],[12,3,12,11,8],[12,13,6,12,1]]⟩ := renews _ ⟨[0,8,13,6,10,7,1,11,12,4],[[12,3,12,11,8],[12,13,6,12,1]]⟩ (by decide)
#print axioms rule_d4ecf21ad2c0f13652d84d3cb8ed4da3a88b1495a8a8487915c4d511e027bf13
theorem rule_d4ed63a0c0375ca4bc050dceea5a89dfd11f80176efdaeda281682d6e379e660 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,6],[3,7,8],[5,9,8],[9,4,4]]⟩ := renews _ ⟨[0,5,9,8,4,4],[[2,4,6],[3,7,8]]⟩ (by decide)
#print axioms rule_d4ed63a0c0375ca4bc050dceea5a89dfd11f80176efdaeda281682d6e379e660
def goal_d4ed78de140a846aa0ffabb8fc791b0e0afedb29109b3ecd4c415c7668f4c9bd : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,1],[1,2],[3,4],[3,4]]⟩
def goal_d4ed84a21cfce5c95e2052318f2e33e223769463b345ff5c102adeac90891c40 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,7,7],[6,1,2],[6,4,5]]⟩
theorem rule_d4edeadb02f2fdfaf5a79328a382e09c7f82c1e7d8066afcbff35d60b20c9189 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,7],[5,6,8],[9,5,4],[10,10,6]]⟩ := renews _ ⟨[0,9,5,4,6,8],[[3,6,7],[10,10,6]]⟩ (by decide)
#print axioms rule_d4edeadb02f2fdfaf5a79328a382e09c7f82c1e7d8066afcbff35d60b20c9189
theorem rule_d4ee0e3a3be9a599ac4f5560cc260eea880b29d5ec7efb55ca69dbab794c898a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,4,8,7],[5,5,9,8],[6,10,9,3]]⟩ := renews _ ⟨[0,5,5,9,8,3,4,7],[[6,10,9,3]]⟩ (by decide)
#print axioms rule_d4ee0e3a3be9a599ac4f5560cc260eea880b29d5ec7efb55ca69dbab794c898a
theorem rule_d4ee61eb9a942452494a5fc20864cb8e3921d9b9d6cda011a6e749a54a58a3ac : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[5,11,12,2,9,10],[7,12,7,13,14,12],[11,14,11,5,4,5]]⟩ := renews _ ⟨[0,11,14,5,4,5,5,12,2,9,10],[[7,12,7,13,14,12]]⟩ (by decide)
#print axioms rule_d4ee61eb9a942452494a5fc20864cb8e3921d9b9d6cda011a6e749a54a58a3ac
theorem rule_d4eeb076a37a61a18dbef7dd85e9d718b7441032088eae94612a2253c41e39a5 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,7],[5,1,9,6],[6,3,8,9]]⟩ := renews _ ⟨[0,6,3,8,9,1,9,7],[[5,1,9,6]]⟩ (by decide)
#print axioms rule_d4eeb076a37a61a18dbef7dd85e9d718b7441032088eae94612a2253c41e39a5
def goal_d4ef2c9ce92c368dd17e730a3bad5b7535a62331907ac2fcce96922858c0f795 : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,1,1],[1,2,2],[1,3,3],[2,2,2]]⟩
theorem rule_d4eff933b8dca6635395df70e0f2838f950560471afa94d89b8b8df264560be7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,15],[8,16,13,9,10,11,12],[16,14,16,3,4,5,6]]⟩ := renews _ ⟨[0,16,14,3,4,5,6,8,13,9,10,11,12],[[8,13,8,13,14,15,15]]⟩ (by decide)
#print axioms rule_d4eff933b8dca6635395df70e0f2838f950560471afa94d89b8b8df264560be7
def goal_d4effcb3ca4f3544e673aafafeddb4e81ee8bb628e1de95ed2c0dec2719b5ddd : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,6,2],[2,5,3],[2,7,3],[3,3,3]]⟩
theorem rule_d4f0715ef53cf6a664949db304a51622740443d14b069716f7ccf8ef8a313fab : ¬ HaltUniversal ⟨[[1,2,3,4],[2,4,5,6]],[[1,7,4,4],[2,7,4,7],[5,5,8,1],[7,7,1,3]]⟩ := renews _ ⟨[0,2,7,4,7,1,3],[[1,7,4,4],[5,5,8,1]]⟩ (by decide)
#print axioms rule_d4f0715ef53cf6a664949db304a51622740443d14b069716f7ccf8ef8a313fab
theorem rule_d4f0c0e144a4c040ee6b8b63082a0343efb03119e155529927e10abde9eacfe6 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,3,7,8,9,10]],[[3,11,11,12,11,5],[11,7,2,9,5,11],[13,3,11,5,13,7]]⟩ := renews _ ⟨[0,13,3,11,5,13,7,11,12,11,5],[[11,7,2,9,5,11]]⟩ (by decide)
#print axioms rule_d4f0c0e144a4c040ee6b8b63082a0343efb03119e155529927e10abde9eacfe6
theorem rule_d4f1b92b7a8206430cf4753445046d06b2e759dbfd8092e047bb72c56576541a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,5],[3,5,1],[5,4,6],[6,2,6]]⟩ := renews _ ⟨[0,1,2,5,4,6],[[3,5,1],[6,2,6]]⟩ (by decide)
#print axioms rule_d4f1b92b7a8206430cf4753445046d06b2e759dbfd8092e047bb72c56576541a
theorem rule_d4f1c27485b2c28ab528266593d15df5f828dff797dc426ba38386d8317ca0bd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,15],[14,13,14,3,16,11,8],[14,14,13,9,14,5,17],[18,19,10,19,10,18,10]]⟩ := renews _ ⟨[0,14,13,3,16,11,8,14,13,9,14,5,17],[[8,13,8,13,4,14,15],[18,19,10,19,10,18,10]]⟩ (by decide)
#print axioms rule_d4f1c27485b2c28ab528266593d15df5f828dff797dc426ba38386d8317ca0bd
theorem rule_d4f272b7b877f99c9edca0eb8525116b83f6103c65e39afb52a0b2492d957e19 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,3,1],[7,3,5],[7,7,6],[8,9,2]]⟩ := renews _ ⟨[0,7,7,6,3,1],[[7,3,5],[8,9,2]]⟩ (by decide)
#print axioms rule_d4f272b7b877f99c9edca0eb8525116b83f6103c65e39afb52a0b2492d957e19
theorem rule_d4f277b08bff7537dc74223f605bcb6f085d43d60844c95e44b7f651b0551e8a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,8,11,12],[7,13,11,11,9,10],[13,13,13,14,4,5]]⟩ := renews _ ⟨[0,13,13,14,4,5,7,11,11,9,10],[[7,11,7,8,11,12]]⟩ (by decide)
#print axioms rule_d4f277b08bff7537dc74223f605bcb6f085d43d60844c95e44b7f651b0551e8a
def goal_d4f34286bea22b0b2b16fdd1410be7b63e14fea9de7bf18e5734f7afba441e2e : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[3,1,3],[5,1,6],[7,8,4]]⟩
theorem rule_d4f3a251d2535232dc58137816c63928ebc48d5fb309a8ad5593604ece09c5af : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,3],[2,3],[4,2],[5,3],[5,5]]⟩ := renews _ ⟨[0,5,3],[[2,3],[2,3],[4,2]]⟩ (by decide)
#print axioms rule_d4f3a251d2535232dc58137816c63928ebc48d5fb309a8ad5593604ece09c5af
def goal_d4f3cc43f5a64e5bd6d661606b29ecaaf5d86b39ac19593a5f32e882f87fd989 : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,1,1],[1,1,2],[1,2,2]]⟩
theorem rule_d4f48c5b335a6d2996f89e13b1682540c9c58b79627d4a4858f4a7ce3c0415a8 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,6],[2,2,7],[2,3,2]]⟩ := renews _ ⟨[0,2,3,2,2,7],[[1,6,6]]⟩ (by decide)
#print axioms rule_d4f48c5b335a6d2996f89e13b1682540c9c58b79627d4a4858f4a7ce3c0415a8
theorem rule_d4f5030e5e03dd24b32b1a4521389549fd7b962a5400ecc12e57a9fbd00cef13 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[15,13,15,3,14],[15,15,13,7,14],[16,14,17,14,15],[16,14,17,15,13]]⟩ := renews _ ⟨[0,15,13,3,14,15,13,7,14,16,14,17,14],[[6,13,6,13,14],[16,14,17,15,13]]⟩ (by decide)
#print axioms rule_d4f5030e5e03dd24b32b1a4521389549fd7b962a5400ecc12e57a9fbd00cef13
theorem rule_d4f5ea7ef932654b2c80f2a02d3454a589f838431e1e390261f55653793b46fe : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[2,6,3,12,13,5],[3,6,9,3,13,13],[10,9,10,4,12,11]]⟩ := renews _ ⟨[0,10,9,10,4,12,11,2,6,3,13,5],[[3,6,9,3,13,13]]⟩ (by decide)
#print axioms rule_d4f5ea7ef932654b2c80f2a02d3454a589f838431e1e390261f55653793b46fe
def goal_d4f62bb5d369ad978f1bc01401a302e387d1e73c45ddd52ac992749492a4887a : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,1],[1,2],[1,3],[3,1]]⟩
def goal_d4f69019416c63e6742607c962142889c9c89e95866347ef5bf1c80741ee4a1c : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,6,6],[4,2,7],[4,2,7],[6,2,1]]⟩
theorem rule_d4f6ef674a79bc186ad3db3aed2bde78ff7ca3b67ad7400d147fedca757db260 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,2],[4,3]]⟩ := renews _ ⟨[0,2,2,2],[[4,3]]⟩ (by decide)
#print axioms rule_d4f6ef674a79bc186ad3db3aed2bde78ff7ca3b67ad7400d147fedca757db260
def goal_d4f71783bf37b07195bbe87ebcc8ba901cc130a22d1d91ac9238a1d89fe0980e : Prop := Universal ⟨[[1,2],[3,2]],[[2,4],[5,2],[5,6]]⟩
theorem rule_d4f78a8aef5d9e48311a796b5fbf81958287dd108fd6bb2f5f442815c6455824 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,8,9,2,9],[10,10,11,4,4],[12,11,13,1,10]]⟩ := renews _ ⟨[0,10,10,11,4,4,12,13,1,10],[[1,8,9,2,9]]⟩ (by decide)
#print axioms rule_d4f78a8aef5d9e48311a796b5fbf81958287dd108fd6bb2f5f442815c6455824
theorem rule_d4f7b9000b6cd7333f9f08434db8807d6dbfe98725dbf34fe89e2b60a00e5687 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[12,8,13,14,12,12],[12,14,7,6,8,2],[15,14,16,13,15,11]]⟩ := renews _ ⟨[0,15,14,16,13,15,11,12,8,14,12,12],[[12,14,7,6,8,2]]⟩ (by decide)
#print axioms rule_d4f7b9000b6cd7333f9f08434db8807d6dbfe98725dbf34fe89e2b60a00e5687
theorem rule_d4f7e0cda430f72396b488b74d1029d56cd48a431f46e9fe300c6d53e6069b3f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,2],[2,9,10,4],[5,8,7,2]]⟩ := renews _ ⟨[0,1,8,9,2,2,10,4],[[5,8,7,2]]⟩ (by decide)
#print axioms rule_d4f7e0cda430f72396b488b74d1029d56cd48a431f46e9fe300c6d53e6069b3f
theorem rule_d4f8963e1e2ade86f288f5483ee38d4423a9357ab844ea4dd0698326ae22d8af : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,3],[10,10,9,7,4],[10,11,10,3,4]]⟩ := renews _ ⟨[0,10,11,3,4,10,9,7,4],[[6,9,6,10,3]]⟩ (by decide)
#print axioms rule_d4f8963e1e2ade86f288f5483ee38d4423a9357ab844ea4dd0698326ae22d8af
theorem rule_d4f9687d3c0f920a853199e0af96dcfda27f2be4d256cfc6bd5d56fec1a634d9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,10],[8,12,11,8,9,11],[12,11,12,12,4,12]]⟩ := renews _ ⟨[0,12,11,12,4,12,8,11,8,9,11],[[7,11,7,11,11,10]]⟩ (by decide)
#print axioms rule_d4f9687d3c0f920a853199e0af96dcfda27f2be4d256cfc6bd5d56fec1a634d9
theorem rule_d4f9d97588e284015249e0f481fee7a2a95da57097158ff67b52781dc2537c39 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[2,6,4],[4,7,8],[6,3,8],[6,5,6]]⟩ := renews _ ⟨[0,4,7,8,6,3],[[1,6,1],[2,6,4],[6,5,6]]⟩ (by decide)
#print axioms rule_d4f9d97588e284015249e0f481fee7a2a95da57097158ff67b52781dc2537c39
theorem rule_d4f9f201512f0875f7b0f754cc7022818ea0cff86294c9ea7eb114b49708e58f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,6],[3,2,4],[3,3,7],[7,2,1],[7,7,3]]⟩ := renews _ ⟨[0,3,3,7,2,1],[[1,4,6],[3,2,4],[7,7,3]]⟩ (by decide)
#print axioms rule_d4f9f201512f0875f7b0f754cc7022818ea0cff86294c9ea7eb114b49708e58f
theorem rule_d4f9fe5325cf4d9498ad314614b5becee8deb0e1c103910111f8bc5df7604fb8 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[6,15,13,7,14],[15,13,15,3,14],[15,14,16,6,13],[17,14,16,2,15]]⟩ := renews _ ⟨[0,15,13,3,14,6,13,7,14,17,14,16,2],[[6,13,6,13,14],[15,14,16,6,13]]⟩ (by decide)
#print axioms rule_d4f9fe5325cf4d9498ad314614b5becee8deb0e1c103910111f8bc5df7604fb8
def goal_d4fa35fd28263196686aade76fa79ca459368cdd37ac7f4027e54813a2c6efcd : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[3,2,2],[4,2,2],[4,3,2]]⟩
def goal_d4fa4b94dd8148a95568236486321d29902cc8c53b1b713a8206e25f14fef944 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[2,1,3],[2,4,1],[3,4,2],[4,3,4]]⟩
theorem rule_d4fb29b7a6af19623947949d8435e5dafb91b2888d94c84f0fb6396b756f4d6a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[6,10,10,1,11],[10,12,13,14,10],[11,6,8,13,7]]⟩ := renews _ ⟨[0,10,12,13,14,10,6,10,1,11],[[11,6,8,13,7]]⟩ (by decide)
#print axioms rule_d4fb29b7a6af19623947949d8435e5dafb91b2888d94c84f0fb6396b756f4d6a
theorem rule_d4fb347a7cfef66b2894adb68b9c37212b94e4a2ccac19f803e1647fcf65bd15 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[1,1],[1,3],[1,4]]⟩ := renews _ ⟨[0,1,1],[[1,3],[1,4]]⟩ (by decide)
#print axioms rule_d4fb347a7cfef66b2894adb68b9c37212b94e4a2ccac19f803e1647fcf65bd15
theorem rule_d4fb43a767672fd7592be8060db8b9a3087f4c59b246db0e06b99a5d6627da48 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,17,12,15,7],[18,16,18,4,4,17,6,19],[20,18,15,10,11,5,13,4]]⟩ := renews _ ⟨[0,18,16,4,4,17,6,19,20,15,10,11,5,13,4],[[9,15,9,16,17,12,15,7]]⟩ (by decide)
#print axioms rule_d4fb43a767672fd7592be8060db8b9a3087f4c59b246db0e06b99a5d6627da48
def goal_d4fb4599c932c48c9810d6c085c8295f8b5c5d0f5ff3937426729943e5a9c0c5 : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[2,1,3],[2,4,2],[4,1,2],[5,4,3]]⟩
def goal_d4fb91609ae2b65f5e8259f79f5a070f29f8b2ca2669cd4805ac9409031f22fe : Prop := Universal ⟨[[1,2],[1,3]],[[2,2],[3,2],[4,1],[5,3]]⟩
def goal_d4fcf128123e4402d597d8b39b69a68f7b6bb6c68e56ad68380c41cacf203004 : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[2,1],[3,1]]⟩
theorem rule_d4fdb09b155082d5ec7f9f3d81a895f503e0245df06e7b34821344ea33950ae9 : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[5,7,5,7],[5,8,7,6],[8,9,8,3],[10,10,1,10]]⟩ := renews _ ⟨[0,8,9,3,5,7,6],[[5,7,5,7],[10,10,1,10]]⟩ (by decide)
#print axioms rule_d4fdb09b155082d5ec7f9f3d81a895f503e0245df06e7b34821344ea33950ae9
theorem rule_d4fdf86dd394b10fb05f42fc673136a12d55056ceb521e215a8dd0ac3deea356 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,16,15],[17,16,17,3,4,5,13,14],[18,17,15,10,11,12,6,7]]⟩ := renews _ ⟨[0,17,16,3,4,5,13,14,18,15,10,11,12,6,7],[[9,15,9,15,16,17,16,15]]⟩ (by decide)
#print axioms rule_d4fdf86dd394b10fb05f42fc673136a12d55056ceb521e215a8dd0ac3deea356
theorem rule_d4fdfa20ef5c28b22199a2f0e3e7dfa3f3fd0273ae888b3de07d1e4f56e865e2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,18,8],[9,18,15,10,10,10,10,9],[18,17,18,3,4,3,6,17]]⟩ := renews _ ⟨[0,18,17,3,4,3,6,17,9,15,10,10,10,10,9],[[9,15,9,15,16,17,18,8]]⟩ (by decide)
#print axioms rule_d4fdfa20ef5c28b22199a2f0e3e7dfa3f3fd0273ae888b3de07d1e4f56e865e2
theorem rule_d4fdfa87e39403e9894ab2b695d28852502c59acba542522c4600ec4fb550fb4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,16,17,18],[19,15,19,3,4,12,6,7],[19,19,15,10,19,5,13,14]]⟩ := renews _ ⟨[0,19,15,3,4,12,6,7,19,15,10,19,5,13,14],[[9,15,9,15,16,16,17,18]]⟩ (by decide)
#print axioms rule_d4fdfa87e39403e9894ab2b695d28852502c59acba542522c4600ec4fb550fb4
theorem rule_d4fe095168f1471c06f4bfb1900c0c0e494f8129e7a3a0c141cd0935939cc5b5 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[10,10,9,11,8],[10,12,10,5,4]]⟩ := renews _ ⟨[0,10,12,5,4,10,9,11,8],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_d4fe095168f1471c06f4bfb1900c0c0e494f8129e7a3a0c141cd0935939cc5b5
theorem rule_d4fe57e151edb89224beaf1f95e0365bfd5a3799e51974991b9d24a4c741ed68 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,2,5],[3,8,3,1],[6,3,6,3]]⟩ := renews _ ⟨[0,3,8,3,1,6,6,3],[[2,8,2,5]]⟩ (by decide)
#print axioms rule_d4fe57e151edb89224beaf1f95e0365bfd5a3799e51974991b9d24a4c741ed68
theorem rule_d4fe94d6f8503ee8887b731290763e0bf9ae94c40011e14c268ae32290d66b1a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,3,7,8,9,10]],[[3,11,11,8,9,2],[11,7,2,4,12,12],[12,3,11,2,6,6]]⟩ := renews _ ⟨[0,12,3,11,2,6,6,11,8,9,2],[[11,7,2,4,12,12]]⟩ (by decide)
#print axioms rule_d4fe94d6f8503ee8887b731290763e0bf9ae94c40011e14c268ae32290d66b1a
theorem rule_d4feb57b4c46a67487ab5f2fbdd2839ac11c096acf86cbac6ed94022892ae0da : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[2,8,9,3],[8,3,8,1],[9,3,10,6],[10,7,2,10]]⟩ := renews _ ⟨[0,2,8,9,3,3,10,6],[[8,3,8,1],[10,7,2,10]]⟩ (by decide)
#print axioms rule_d4feb57b4c46a67487ab5f2fbdd2839ac11c096acf86cbac6ed94022892ae0da
theorem rule_d4fee207576fc1e59046ddf3f4cc574ede2e108764193d9dc958de09e4c25760 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[3,5,3,7,10],[4,7,2,11,11],[5,4,12,9,13],[10,11,13,10,10]]⟩ := renews _ ⟨[0,5,4,12,9,13,10,11,10,10],[[3,5,3,7,10],[4,7,2,11,11]]⟩ (by decide)
#print axioms rule_d4fee207576fc1e59046ddf3f4cc574ede2e108764193d9dc958de09e4c25760
def goal_d4ff663cb43f19c78da5316d534f8a9cae7cf2a22a24a27ab6844baf1214c526 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,2,4],[6,4,3],[7,7,4]]⟩
theorem rule_d4ff9e7ea065f6cdc154d2ec2f751b42bd6bdce35ade44a588dabdcc34efbb66 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,1],[2,2],[2,3]]⟩ := renews _ ⟨[0,1,1,1],[[2,2],[2,3]]⟩ (by decide)
#print axioms rule_d4ff9e7ea065f6cdc154d2ec2f751b42bd6bdce35ade44a588dabdcc34efbb66
theorem rule_d4ffd8bdfb0751ab8de29a931383890cfd5fab077bb85228a052fda0c771a650 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,5],[4,5],[6,2]]⟩ := renews _ ⟨[0,4,5,4],[[4,1],[6,2]]⟩ (by decide)
#print axioms rule_d4ffd8bdfb0751ab8de29a931383890cfd5fab077bb85228a052fda0c771a650
def goal_d4ffe861b0d3cbb86ea5a9a39cb9abd016c14236aa2d47d98201c61cb8896cbb : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,3,7],[3,7,5],[5,2,8],[5,7,2]]⟩
