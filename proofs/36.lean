import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_3600404ec100d9059cb6bb82608cc8897fac6131f38fc3a8bab8cfa85e4506c4 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[2,4,4],[3,5,1],[5,1,1]]⟩
theorem rule_3600a226e09f087c032901f9887f2615c2d802d941b364096c3e9171660d141a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[4,1,5],[4,7,2],[5,7,6]]⟩ := renews _ ⟨[0,5,7,6,1,3],[[4,1,5],[4,7,2]]⟩ (by decide)
#print axioms rule_3600a226e09f087c032901f9887f2615c2d802d941b364096c3e9171660d141a
def goal_3600b027715a1b96962d620029847e0a0f3bd85370c8e6dfd11d43d728079ebd : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[1,6,5],[3,7,1],[8,3,4]]⟩
theorem rule_360185e47a14ecd3b01ae1e8bbe29e6caa91ead62593f945c920ce20c3d3a36d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[8,6,8,6,6,6],[12,7,4,7,13,12],[14,7,12,3,12,11]]⟩ := renews _ ⟨[0,14,7,12,3,12,11,7,4,7,13,12],[[8,6,8,6,6,6]]⟩ (by decide)
#print axioms rule_360185e47a14ecd3b01ae1e8bbe29e6caa91ead62593f945c920ce20c3d3a36d
theorem rule_360191819ed7c06bbba6b774570d3cabc9b167e45b5b5cfa818d7b6c3fd8ee86 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[2,6,1],[3,2,4],[5,3,5]]⟩ := renews _ ⟨[0,1,6,1,2,1],[[3,2,4],[5,3,5]]⟩ (by decide)
#print axioms rule_360191819ed7c06bbba6b774570d3cabc9b167e45b5b5cfa818d7b6c3fd8ee86
theorem rule_3601bf73d42ad90033cb7161b080f2284144aec3dbed968284afa192e13be242 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,6],[5,2,5],[6,2,3],[6,3,1]]⟩ := renews _ ⟨[0,4,6,6,2,3],[[5,2,5],[6,3,1]]⟩ (by decide)
#print axioms rule_3601bf73d42ad90033cb7161b080f2284144aec3dbed968284afa192e13be242
theorem rule_3601ff2a2c748d5155c03bb88582d3bfcfdc808204c609b703f527a65cc235bf : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[4,1,6],[6,1,2],[6,1,6],[6,4,5]]⟩ := renews _ ⟨[0,1,2,6,4,1],[[6,1,2],[6,1,6],[6,4,5]]⟩ (by decide)
#print axioms rule_3601ff2a2c748d5155c03bb88582d3bfcfdc808204c609b703f527a65cc235bf
theorem rule_36027508b48c0724ace606d51ac377661f91aa3e585042bde7d5ff86cfb366c3 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,6],[6,1,7],[6,1,7]]⟩ := renews _ ⟨[0,6,1,7,4,6],[[6,1,7]]⟩ (by decide)
#print axioms rule_36027508b48c0724ace606d51ac377661f91aa3e585042bde7d5ff86cfb366c3
def goal_36034712b5f1977d8a649e420d7450232c27f3abcb58c4800784d4d401cc5ea6 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,6,7],[3,7,4],[5,1,6]]⟩
theorem rule_3603540ac8f69e884bbd0dade994426d68d5fbb1fcaadfa6a8fc40fe49e1f6bd : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,7,6],[5,3,8],[6,3,9]]⟩ := renews _ ⟨[0,1,2,6,3,9],[[4,7,6],[5,3,8]]⟩ (by decide)
#print axioms rule_3603540ac8f69e884bbd0dade994426d68d5fbb1fcaadfa6a8fc40fe49e1f6bd
theorem rule_3603aced209991fd7db83a44eef8eefeeb78abf82f74100520236de20c49c5c3 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,3],[11,12,9,7,4],[12,11,12,3,4]]⟩ := renews _ ⟨[0,12,11,3,4,11,9,7,4],[[6,9,6,10,3]]⟩ (by decide)
#print axioms rule_3603aced209991fd7db83a44eef8eefeeb78abf82f74100520236de20c49c5c3
theorem rule_3603ecfa93b1e24f51c0370f1d2927978d5adb3cb89fc780ac4ca7d0d690110f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,4],[6,1,6],[6,1,7]]⟩ := renews _ ⟨[0,6,1,6,4,4],[[6,1,7]]⟩ (by decide)
#print axioms rule_3603ecfa93b1e24f51c0370f1d2927978d5adb3cb89fc780ac4ca7d0d690110f
theorem rule_360419c72404ed39a67dc88a72197918facc5e408ddbc6f84a8043034612a075 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[3,7,2],[8,6,7]]⟩ := renews _ ⟨[0,8,6,7,3,2],[[1,6,2]]⟩ (by decide)
#print axioms rule_360419c72404ed39a67dc88a72197918facc5e408ddbc6f84a8043034612a075
theorem rule_36054839d26095bcdc29de9fdecf15addc6b57827b1c59fe59c982a8f6118c77 : ¬ HaltUniversal ⟨[[1,2,2],[3,2,4]],[[1,2,2],[3,2,4],[5,5,1]]⟩ := renews _ ⟨[0,1,2,3,4],[[5,5,1]]⟩ (by decide)
#print axioms rule_36054839d26095bcdc29de9fdecf15addc6b57827b1c59fe59c982a8f6118c77
def goal_360630d70a575e253fc9d2ba182d502a7e3806d2575d33c56b97ec59b16be82c : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,6],[3,1,5],[5,2,3]]⟩
theorem rule_360661c3b1d37276c8c62653e4e4763e1868e313d784df3e32a83db70dba2089 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,4,4],[5,4,7,1],[8,2,9,9]]⟩ := renews _ ⟨[0,1,8,4,4,5,7,1],[[8,2,9,9]]⟩ (by decide)
#print axioms rule_360661c3b1d37276c8c62653e4e4763e1868e313d784df3e32a83db70dba2089
theorem rule_36069bee541f047421ceaf75f2c03685402c1d40ca06da5813e1be914b30d6fa : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[3,1,7],[4,3,7],[8,6,7]]⟩ := renews _ ⟨[0,2,5,6,8,7],[[3,1,7],[4,3,7]]⟩ (by decide)
#print axioms rule_36069bee541f047421ceaf75f2c03685402c1d40ca06da5813e1be914b30d6fa
theorem rule_3606e7841be6ad8c349a011796734df10380a8053d6713aa081961fd4e04cd24 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[5,9,10,7,11],[8,11,8,11,1],[9,9,9,3,7]]⟩ := renews _ ⟨[0,9,9,3,7,5,10,7,11],[[8,11,8,11,1]]⟩ (by decide)
#print axioms rule_3606e7841be6ad8c349a011796734df10380a8053d6713aa081961fd4e04cd24
def goal_3606eab36af5f3bc4aa1ad332f08855098c239517007e14d7976e46d486920fe : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[1,3,4],[2,2,4],[4,1,2],[4,3,1],[4,3,2]]⟩
theorem rule_36071b31032b521bb4daf73bc01b53d5f3890dbef00139a1a73f0a503bc8b717 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,4,7,5,10],[10,11,2,7,1],[11,6,1,12,5]]⟩ := renews _ ⟨[0,10,11,2,7,1,6,1,12,5],[[10,4,7,5,10]]⟩ (by decide)
#print axioms rule_36071b31032b521bb4daf73bc01b53d5f3890dbef00139a1a73f0a503bc8b717
def goal_3607353f2f010f32da5487d8dcaeaabcb9fa936573d9e5f4df1b47d303521f25 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,6],[2,2,3],[6,5,4]]⟩
theorem rule_3607c8d8f8d7955708f262412aee86b09349da591b97cf3384148d39e7cfefb6 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[2,8,3,3],[3,9,10,1],[5,11,8,9],[8,7,3,5]]⟩ := renews _ ⟨[0,2,8,3,3,7,3,5],[[3,9,10,1],[5,11,8,9]]⟩ (by decide)
#print axioms rule_3607c8d8f8d7955708f262412aee86b09349da591b97cf3384148d39e7cfefb6
theorem rule_3607e697677529b5eb94425a86ec8138457bd4f0d25244655c495259a731b054 : ¬ Universal ⟨[[1,2],[3,2]],[[1,3],[4,2]]⟩ := fixed _ rfl
#print axioms rule_3607e697677529b5eb94425a86ec8138457bd4f0d25244655c495259a731b054
def goal_360841390444a00b69305ec34113f825344fd131d14000ef97ff6c177d639a68 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[4,1,4],[5,1,1],[5,1,5],[5,2,3],[6,4,6]]⟩
theorem rule_360859700289448badf218637f586f48d0aba60a82ad1bacd6d07e9711ce9f3b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,3,15,4,6,16],[10,16,15,10,11,15,10,16],[16,17,16,18,4,16,16,16]]⟩ := renews _ ⟨[0,16,17,18,4,16,16,16,10,15,10,11,15,10,16],[[9,15,9,3,15,4,6,16]]⟩ (by decide)
#print axioms rule_360859700289448badf218637f586f48d0aba60a82ad1bacd6d07e9711ce9f3b
theorem rule_36086b959021faf11fd0b7ebe0ed34b86b9b13bc9d9fd576eb7d820fec9e9d58 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[12,11,1,9,10,9],[12,13,12,12,13,13],[13,12,14,12,2,4]]⟩ := renews _ ⟨[0,12,13,12,12,13,13,13,14,12,2,4],[[12,11,1,9,10,9]]⟩ (by decide)
#print axioms rule_36086b959021faf11fd0b7ebe0ed34b86b9b13bc9d9fd576eb7d820fec9e9d58
def goal_360890821ae856af003109732c2f777f36f00ff4c0da898becfa552a66ab0671 : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[1,1,2],[2,3,1],[3,2,3]]⟩
theorem rule_360895596a40247271b3e5b78f8479eef8a3caf47884aef629f57b549436207b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,3,6],[6,5,5],[7,5,8]]⟩ := renews _ ⟨[0,4,3,6,5,5],[[7,5,8]]⟩ (by decide)
#print axioms rule_360895596a40247271b3e5b78f8479eef8a3caf47884aef629f57b549436207b
theorem rule_3609bec01a4302822d579ee083646e1b6f9f5661093a6da099ece006559528a5 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[10,10,6,6,10,6],[12,5,13,12,13,11],[13,12,14,9,2,13]]⟩ := renews _ ⟨[0,12,5,13,12,13,11,12,14,9,2,13],[[10,10,6,6,10,6]]⟩ (by decide)
#print axioms rule_3609bec01a4302822d579ee083646e1b6f9f5661093a6da099ece006559528a5
theorem rule_3609e8f3b3f989dc58ead7fa65e1f88d679d02b9915fd0fa29984036d843f8ee : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,2,3],[3,1,6],[5,7,2],[6,1,2],[6,4,5]]⟩ := renews _ ⟨[0,5,7,2,6,1],[[2,2,3],[3,1,6],[6,4,5]]⟩ (by decide)
#print axioms rule_3609e8f3b3f989dc58ead7fa65e1f88d679d02b9915fd0fa29984036d843f8ee
theorem rule_3609f96bcbeac96180b5a08c3dd3ff1eaa0ad1602e3942183446924832a05036 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[8,11,9,12,8],[11,9,11,1,4]]⟩ := renews _ ⟨[0,11,9,1,4,8,9,12,8],[[6,9,6,10,9]]⟩ (by decide)
#print axioms rule_3609f96bcbeac96180b5a08c3dd3ff1eaa0ad1602e3942183446924832a05036
def goal_360a1e7d91df3b6f2552c8f9af85e75053afa2d16c481f9628c8f74ed7d01b33 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,5,2],[5,6,4],[6,5,3],[6,5,5]]⟩
theorem rule_360a3e15ee33cb8599befc4986e9e076518153ca5107de2fbaa64fa6eb821fc1 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,1,6],[3,7,4],[6,6,2],[6,7,5]]⟩ := renews _ ⟨[0,3,7,4,6,5],[[2,1,6],[6,6,2]]⟩ (by decide)
#print axioms rule_360a3e15ee33cb8599befc4986e9e076518153ca5107de2fbaa64fa6eb821fc1
theorem rule_360a737182db05268390b0777eebb5eadffcb5fbedad3daff252370d4033cdf0 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,5],[6,2,6],[6,7,6]]⟩ := renews _ ⟨[0,6,2,6,6,7],[[2,1,5]]⟩ (by decide)
#print axioms rule_360a737182db05268390b0777eebb5eadffcb5fbedad3daff252370d4033cdf0
theorem rule_360a78be15cee723bed886d0381c9fba0556c9081e02c68789655f36c064ffbd : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,4],[3,3,4],[3,4,6],[5,2,4]]⟩ := renews _ ⟨[0,1,3,4,3,3],[[3,4,6],[5,2,4]]⟩ (by decide)
#print axioms rule_360a78be15cee723bed886d0381c9fba0556c9081e02c68789655f36c064ffbd
theorem rule_360b049ef547cac832ca532c087c8a5e8ad40f87e2374f9a9a25ae649cc24452 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[2,4],[3,5],[6,4],[6,4]]⟩ := renews _ ⟨[0,2,3,4],[[3,5],[6,4],[6,4]]⟩ (by decide)
#print axioms rule_360b049ef547cac832ca532c087c8a5e8ad40f87e2374f9a9a25ae649cc24452
theorem rule_360c880d1932c5953bf9ac9e8f5263c34d4a52b4aab3d4df35931550ec9a78c0 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,8,2,4],[6,3,6,9],[8,5,9,7]]⟩ := renews _ ⟨[0,6,3,6,9,8,5,7],[[3,8,2,4]]⟩ (by decide)
#print axioms rule_360c880d1932c5953bf9ac9e8f5263c34d4a52b4aab3d4df35931550ec9a78c0
theorem rule_360cf2bd7536dd4f91b2327cd9e475a2d2b9e547934db66ac53e638626104906 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[21,19,21,3,21,19,20],[21,21,19,9,19,19,20],[22,20,23,22,24,23,19],[22,20,25,24,17,13,21]]⟩ := renews _ ⟨[0,21,19,3,21,19,20,21,19,9,19,19,20,22,20,25,24,17,13],[[8,19,8,19,4,19,20],[22,20,23,22,24,23,19]]⟩ (by decide)
#print axioms rule_360cf2bd7536dd4f91b2327cd9e475a2d2b9e547934db66ac53e638626104906
theorem rule_360d0661483620c9f6b3783ba2f0106a6d70923c30695291cee10eee40b8e71f : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[3,6,7],[8,4,8]]⟩ := renews _ ⟨[0,1,6,1,3,7],[[8,4,8]]⟩ (by decide)
#print axioms rule_360d0661483620c9f6b3783ba2f0106a6d70923c30695291cee10eee40b8e71f
theorem rule_360d5812c477fc69b12befb60a4fe5d22edff3af77931f0705bd2f5cf4a1d9ca : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[2,12,9,13,10,12],[8,8,3,8,5,5],[13,1,7,12,12,14]]⟩ := renews _ ⟨[0,2,12,9,13,10,12,13,1,7,12,14],[[8,8,3,8,5,5]]⟩ (by decide)
#print axioms rule_360d5812c477fc69b12befb60a4fe5d22edff3af77931f0705bd2f5cf4a1d9ca
theorem rule_360f0135757a41dddc7d5707a2b6f3b17bb53edd49ddf41c2427a1a1796adcf0 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[6,5,6],[8,7,1]]⟩ := renews _ ⟨[0,3,6,7,8,1],[[6,5,6]]⟩ (by decide)
#print axioms rule_360f0135757a41dddc7d5707a2b6f3b17bb53edd49ddf41c2427a1a1796adcf0
theorem rule_360f2ae25cf1f07d0f8fde2458c212f6fd1ba54809b9e3e1fa918cc645006442 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[12,4,1,8,8,10],[12,5,13,1,14,3],[14,4,7,12,6,14]]⟩ := renews _ ⟨[0,12,5,13,1,14,3,4,7,12,6,14],[[12,4,1,8,8,10]]⟩ (by decide)
#print axioms rule_360f2ae25cf1f07d0f8fde2458c212f6fd1ba54809b9e3e1fa918cc645006442
theorem rule_360f86e9c6f0dcb843e69aeb9216e5f70c9f70a4e86bea8eec0001e8d9f98cc5 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,3,8,1],[4,9,10,4],[7,9,11,6],[11,9,8,1]]⟩ := renews _ ⟨[0,7,9,11,6,9,8,1],[[1,3,8,1],[4,9,10,4]]⟩ (by decide)
#print axioms rule_360f86e9c6f0dcb843e69aeb9216e5f70c9f70a4e86bea8eec0001e8d9f98cc5
theorem rule_360fafc3665d0a2941428fbdd5fdbd825c592e9feb0c1da7d6f78eff34b36581 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[7,13,11,11,9,10],[13,13,13,8,4,5]]⟩ := renews _ ⟨[0,13,13,8,4,5,7,11,11,9,10],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_360fafc3665d0a2941428fbdd5fdbd825c592e9feb0c1da7d6f78eff34b36581
theorem rule_360fb3580ad88bcdd6df41e671355dd586824c1d479aad0ceaed3163a6bca8b0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[1,4],[2,3]]⟩ := renews _ ⟨[0,1,1,2],[[1,4],[2,3]]⟩ (by decide)
#print axioms rule_360fb3580ad88bcdd6df41e671355dd586824c1d479aad0ceaed3163a6bca8b0
theorem rule_3610835d4b9f990259ea9925053fbb8ef74410c45c5aa7fd8208e12d3bde2b3e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,2,9],[9,10,6,1],[11,8,10,11]]⟩ := renews _ ⟨[0,11,8,10,11,9,6,1],[[3,8,2,9]]⟩ (by decide)
#print axioms rule_3610835d4b9f990259ea9925053fbb8ef74410c45c5aa7fd8208e12d3bde2b3e
theorem rule_3610b7d66962b8623b071e84b697a4225169ace5a8e81ccf1de1b9a7e6fc7b1a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[18,16,18,3,9,17],[18,18,16,8,9,17],[19,17,20,18,18,16],[19,17,20,20,16,18]]⟩ := renews _ ⟨[0,18,16,3,9,17,18,16,8,9,17,19,17,20,20,16],[[7,16,7,16,16,17],[19,17,20,18,18,16]]⟩ (by decide)
#print axioms rule_3610b7d66962b8623b071e84b697a4225169ace5a8e81ccf1de1b9a7e6fc7b1a
theorem rule_36112989d29d72bb70d279afdb96b5c3443029f313eaa0a108ee5d2de30fc265 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,3],[4,1],[4,4],[4,5]]⟩ := renews _ ⟨[0,4,1],[[2,3],[4,5]]⟩ (by decide)
#print axioms rule_36112989d29d72bb70d279afdb96b5c3443029f313eaa0a108ee5d2de30fc265
theorem rule_3611a46c2160eb1babfd8a896c25020d3807d6d9bfc08964d74f130d18b47c52 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[9,9,12,12,13,6],[11,4,11,4,4,11],[12,13,14,8,12,12]]⟩ := renews _ ⟨[0,12,13,14,8,12,12,9,9,12,13,6],[[11,4,11,4,4,11]]⟩ (by decide)
#print axioms rule_3611a46c2160eb1babfd8a896c25020d3807d6d9bfc08964d74f130d18b47c52
theorem rule_36127226151cbc0389b8ac5497f0e2e21957bf0462a90f4766a2344f30c0af5f : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[4,5,3],[5,5,4],[6,4,5]]⟩ := renews _ ⟨[0,2,3,3,3],[[4,5,3],[5,5,4],[6,4,5]]⟩ (by decide)
#print axioms rule_36127226151cbc0389b8ac5497f0e2e21957bf0462a90f4766a2344f30c0af5f
theorem rule_3612c40f6b86f31b728d1cb0414c839346f01d49640c13e51be0a5216a3d7e90 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[11,13,14,11,11,11],[15,15,11,8,4,10],[15,16,15,3,4,12]]⟩ := renews _ ⟨[0,15,16,3,4,12,15,11,8,4,10],[[7,11,7,11,12,12],[11,13,14,11,11,11]]⟩ (by decide)
#print axioms rule_3612c40f6b86f31b728d1cb0414c839346f01d49640c13e51be0a5216a3d7e90
def goal_3612de9c25fe63e4ae307c5eef31f1c7a1fde7b7a4dbd4839b47a77dc622e159 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,2,4],[2,1,4],[3,1,5],[3,5,5]]⟩
def goal_3613031bf462ed029d5ec7c37ee15640aa6059c3b785376e4c7a164a1a181c7f : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,6,5]]⟩
def goal_3613bdb8c80bca23cfaf9c72f392991c253946d105e0a04812f3adfc726e0b2b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,3,4],[6,1,6]]⟩
def goal_3613caeffb555240f8c3d5167cfbadea05cd38394ffe19d11690bad0ce48dfa6 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,6,4],[7,1,6]]⟩
theorem rule_3614ade562da412f8c4ba8f1186e174369f39d12024c52babdc95338b6d8188f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,13,1,1,1],[12,13,3,7,12,12],[13,13,14,4,4,4],[15,10,9,3,10,9]]⟩ := renews _ ⟨[0,12,1,13,1,1,1,13,14,4,4,4],[[12,13,3,7,12,12],[15,10,9,3,10,9]]⟩ (by decide)
#print axioms rule_3614ade562da412f8c4ba8f1186e174369f39d12024c52babdc95338b6d8188f
def goal_3614c515a668296e392cc4823b9173f541ae5a9901b5f489db9fe0e55110d85e : Prop := Universal ⟨[[1,2,3,4],[1,5,6,7]],[[1,8,2,9],[2,8,2,9],[5,8,8,4]]⟩
theorem rule_3614fb2f5c38c09433d5c86fc58f166ce4756dfe66cc6468b3d3cfca57fb960e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[1,4,7,8,9,10]],[[3,2,10,11,7,8],[11,3,11,12,8,7],[11,7,4,3,8,8],[12,4,8,3,12,8]]⟩ := renews _ ⟨[0,11,7,4,3,8,8,11,12,8,7],[[3,2,10,11,7,8],[12,4,8,3,12,8]]⟩ (by decide)
#print axioms rule_3614fb2f5c38c09433d5c86fc58f166ce4756dfe66cc6468b3d3cfca57fb960e
theorem rule_3615d14844eaf89087930faf0901cd179ac7db131b7f1b3005c14b9c08ba5b5b : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[2,4],[2,5],[4,5]]⟩ := decreases _ (by decide)
#print axioms rule_3615d14844eaf89087930faf0901cd179ac7db131b7f1b3005c14b9c08ba5b5b
def goal_361671deb468ff4693fd04f5199afc729023748495a801e1fed3b2c731590104 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[3,1],[3,1],[3,2],[3,3]]⟩
def goal_3616eda6aff7c9569b63354bcc22898c1b35a8e2779960dae043ecdbe1090f7d : Prop := Universal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,9,10],[7,11,7,1],[9,8,7,4],[10,6,10,7]]⟩
theorem rule_361716926e9004bf242ed26b3e97a53be030dbf57ef059cd08068c8ef532f2ad : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,8,14,10],[14,11,14,3,4,7]]⟩ := renews _ ⟨[0,14,11,3,4,7,7,11,8,14,10],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_361716926e9004bf242ed26b3e97a53be030dbf57ef059cd08068c8ef532f2ad
theorem rule_36172bb654e5e3b388b3ba5ebd2c5481c4d04bd4f55443a4555324a462811a48 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,10,7,8],[6,10,6,10,10],[9,11,9,3,4]]⟩ := renews _ ⟨[0,9,11,3,4,2,10,7,8],[[6,10,6,10,10]]⟩ (by decide)
#print axioms rule_36172bb654e5e3b388b3ba5ebd2c5481c4d04bd4f55443a4555324a462811a48
theorem rule_36175d315e31777f6904c2d63a942b9c3a278992a07b004ac673300dcc4f9aad : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[8,17,16,8,16,18],[17,16,17,3,17,18],[19,18,15,20,20,16],[19,18,21,21,22,17]]⟩ := renews _ ⟨[0,17,16,3,17,18,8,16,8,16,18,19,18,21,21,22],[[7,16,7,16,17,18],[19,18,15,20,20,16]]⟩ (by decide)
#print axioms rule_36175d315e31777f6904c2d63a942b9c3a278992a07b004ac673300dcc4f9aad
theorem rule_3617d632713aeb3c1f847d09c8bd0d417448de72af7ec0243002716f927a6cb2 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,7,8,7],[9,5,10,3],[9,5,10,8]]⟩ := renews _ ⟨[0,9,5,10,8,4,7,7],[[9,5,10,3]]⟩ (by decide)
#print axioms rule_3617d632713aeb3c1f847d09c8bd0d417448de72af7ec0243002716f927a6cb2
theorem rule_3618108c85635a11140a0d2cd675c22185dbfcd3217f916faa284d59b626d578 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[4,8,4,7],[9,10,8,8],[11,10,11,2]]⟩ := renews _ ⟨[0,9,10,8,8,4,4,7],[[11,10,11,2]]⟩ (by decide)
#print axioms rule_3618108c85635a11140a0d2cd675c22185dbfcd3217f916faa284d59b626d578
theorem rule_361832581cfc5d9906383101cec7c245a6d51627fc8db9be7097eb41a7a03db3 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[2,3]]⟩ := fixed _ rfl
#print axioms rule_361832581cfc5d9906383101cec7c245a6d51627fc8db9be7097eb41a7a03db3
theorem rule_36188e3f29b08fa2ad272cdd8af5fd6dbf2ac11810c56ba0b4ae2c05e6eee506 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[3,4],[4,4],[4,5],[6,4]]⟩ := renews _ ⟨[0,3,4,4,5],[[6,4]]⟩ (by decide)
#print axioms rule_36188e3f29b08fa2ad272cdd8af5fd6dbf2ac11810c56ba0b4ae2c05e6eee506
theorem rule_3619f46a56d10ba84ef52d8fef52b7b9e332b758dfa27277aaffa3c95b238291 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[13,11,13,3,12,11],[13,13,11,8,4,10]]⟩ := renews _ ⟨[0,13,11,3,12,11,13,11,8,4,10],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_3619f46a56d10ba84ef52d8fef52b7b9e332b758dfa27277aaffa3c95b238291
theorem rule_361ad163f94da44507c9e02c08baec99d44991f8a9c1b3a054ad46f5df6aca20 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[3,5],[4,3],[5,5],[6,5]]⟩ := renews _ ⟨[0,3,5,5,6],[[4,3]]⟩ (by decide)
#print axioms rule_361ad163f94da44507c9e02c08baec99d44991f8a9c1b3a054ad46f5df6aca20
def goal_361bd0dd791ea5b6ae08267fe5718c920292fc7db31fbc0baf4f3b3aa3bda3de : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,8,2],[5,5,5],[5,8,4],[8,1,8]]⟩
theorem rule_361c75c989e2b6e99aeee3e92e4d55cdab301c9ebde422bb9f1d11a0dcb8b0db : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,7],[8,7,1],[9,8,4]]⟩ := renews _ ⟨[0,9,8,4,7,1],[[1,6,1],[3,7,7]]⟩ (by decide)
#print axioms rule_361c75c989e2b6e99aeee3e92e4d55cdab301c9ebde422bb9f1d11a0dcb8b0db
theorem rule_361c7fc9eaea17e2c3a3c61f35c326ca83b0870b391f24ecf9b15e32c5ee948d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[1,5],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[1,1],[1,5]]⟩ (by decide)
#print axioms rule_361c7fc9eaea17e2c3a3c61f35c326ca83b0870b391f24ecf9b15e32c5ee948d
theorem rule_361cc62593c750170877c96158b20e1fd68fb003c1292ef860c7114cd1d098c1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,1,14,10],[14,11,14,3,9,5]]⟩ := renews _ ⟨[0,14,11,3,9,5,7,11,1,14,10],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_361cc62593c750170877c96158b20e1fd68fb003c1292ef860c7114cd1d098c1
theorem rule_361d76d97c4183caaf6466d2190fbefcd569407d593f6bcfc757b68f734a59b8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,3],[3,3],[3,4]]⟩ := renews _ ⟨[0,1,3,3],[[2,3],[3,4]]⟩ (by decide)
#print axioms rule_361d76d97c4183caaf6466d2190fbefcd569407d593f6bcfc757b68f734a59b8
theorem rule_361ef0e9167f31876b9f98fc7273c948550fc6ed5efe0b18cf4a1a0202755ee6 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[4,4,7],[4,7,2],[5,7,6]]⟩ := renews _ ⟨[0,4,4,7,4,2],[[1,6,3],[5,7,6]]⟩ (by decide)
#print axioms rule_361ef0e9167f31876b9f98fc7273c948550fc6ed5efe0b18cf4a1a0202755ee6
def goal_361f389ddb56ac89994bd235f88db3de9f2b86c7081526d43a25243a8eecb1cb : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,3,5],[1,3,6],[1,7,3],[4,1,5]]⟩
theorem rule_361f3dae5bec96eba3c426b00d3fdff6b84c6c2b9dafaab6e566483582996be4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,3,3],[6,1,3],[6,6,2]]⟩ := renews _ ⟨[0,6,6,2,1,3],[[3,3,3]]⟩ (by decide)
#print axioms rule_361f3dae5bec96eba3c426b00d3fdff6b84c6c2b9dafaab6e566483582996be4
theorem rule_361fdaa10fb171c29e02919210725d7e439e63dc20f9fcf9f5ddd5f75afdcaf1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,1],[6,4,3],[7,2,4]]⟩ := renews _ ⟨[0,7,2,4,6,3],[[3,6,1]]⟩ (by decide)
#print axioms rule_361fdaa10fb171c29e02919210725d7e439e63dc20f9fcf9f5ddd5f75afdcaf1
theorem rule_361fea8b6f4df0d36f39a43b817913facafed537d71fdeb236847cf3684ec6ff : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,1],[2,6,4],[4,5,3],[6,4,1]]⟩ := renews _ ⟨[0,2,6,4,6,1],[[2,6,1],[4,5,3]]⟩ (by decide)
#print axioms rule_361fea8b6f4df0d36f39a43b817913facafed537d71fdeb236847cf3684ec6ff
theorem rule_36202fa0fd02d87b3fe264a653c05866f8e7410b02719728fd9f5fc3c6327655 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[3,1],[3,4],[4,4]]⟩ := renews _ ⟨[0,1,1,3],[[1,4],[3,4],[4,4]]⟩ (by decide)
#print axioms rule_36202fa0fd02d87b3fe264a653c05866f8e7410b02719728fd9f5fc3c6327655
theorem rule_3620518fff8d70020ec1270c31f2baf1ff75d7cdf681944de8a79c324f87a2e3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,7],[7,13,11,8,13,5],[13,14,13,3,7,14]]⟩ := renews _ ⟨[0,13,14,3,7,14,7,11,8,13,5],[[7,11,7,11,12,7]]⟩ (by decide)
#print axioms rule_3620518fff8d70020ec1270c31f2baf1ff75d7cdf681944de8a79c324f87a2e3
theorem rule_362072ed2c2361121b7a44d1f31bdcd82eea6e54591f2c645e4c55abdb1a2b88 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[3,4],[4,1]]⟩ := renews _ ⟨[0,1,1,2],[[3,4],[4,1]]⟩ (by decide)
#print axioms rule_362072ed2c2361121b7a44d1f31bdcd82eea6e54591f2c645e4c55abdb1a2b88
def goal_3620c05471714663da6ee8cf3d5a0a41f5c961ec260b7f136ecbf37587e184b4 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[3,3,3],[4,4,6]]⟩
def goal_3620d2dbe6f286544a54570ab878e8efd88b3453d515e2b4e4d810dec159c08b : Prop := Universal ⟨[[1,2],[3,2]],[[4,1],[4,3],[4,5],[5,2],[6,4]]⟩
def goal_3621662f20652e53003f72373cbe68d41f7f5526657df4717436e9ebb38fb14d : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[3,2,1],[3,4,5],[4,4,5]]⟩
def goal_36226da073f8e1991068fdd733ccca646e26a70554ca6dba339a4a9846a53298 : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,2],[2,3],[3,3],[4,2]]⟩
def goal_3622d3d0ee132fa52f02ce543f288ec5834adfd5a7a4b26ed9da0ce3707d9d65 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,6],[6,7,6],[7,4,7]]⟩
def goal_3622e477eceba99525a4396447944b66d8a6ec9a6a022edf489f3d6248c7c069 : Prop := Universal ⟨[[1,1,2],[1,3,3],[1,4,4]],[[2,3,4],[3,2,5],[3,4,3],[5,5,4]]⟩
theorem rule_362321f1dadedbf52a69458d8421cf577594598aab200f94e0dd5e0d0159323f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,4],[7,4,8],[7,6,1]]⟩ := renews _ ⟨[0,7,6,1,1,4],[[7,4,8]]⟩ (by decide)
#print axioms rule_362321f1dadedbf52a69458d8421cf577594598aab200f94e0dd5e0d0159323f
def goal_36232cc0f8a17dfd3610d9383bd16a78cb73926e543f0c7ddc4c5eded8c3449c : Prop := Universal ⟨[[1,2],[2,1]],[[3,1],[4,3],[5,4],[6,4]]⟩
theorem rule_362385657b175bd616fb3edb4a0c249d887c540ba314322f75e54bb0ad0f7408 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[1,8,1,9],[3,10,3,11],[6,10,7,10],[10,10,1,9]]⟩ := renews _ ⟨[0,6,10,7,10,10,1,9],[[1,8,1,9],[3,10,3,11]]⟩ (by decide)
#print axioms rule_362385657b175bd616fb3edb4a0c249d887c540ba314322f75e54bb0ad0f7408
theorem rule_3623e7a52c15d87b912a8f6af66d42517b2c13c41c04c9c299eb7997053dbb61 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,4],[1,6,5],[4,1,3]]⟩ := renews _ ⟨[0,4,1,3,6,4],[[1,6,5]]⟩ (by decide)
#print axioms rule_3623e7a52c15d87b912a8f6af66d42517b2c13c41c04c9c299eb7997053dbb61
theorem rule_36244b18d6a27f8bba6ea53d66a3b7c8317e3911c06e85b929a6dfe6c930c4b9 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,3],[2,1,5],[3,5,4],[4,1,2]]⟩ := renews _ ⟨[0,1,3,3,5,4],[[2,1,5],[4,1,2]]⟩ (by decide)
#print axioms rule_36244b18d6a27f8bba6ea53d66a3b7c8317e3911c06e85b929a6dfe6c930c4b9
theorem rule_3624cce34fcc9fa7770c896f0813a01f2b0056395cc2538810b5694862a2152c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,4],[3,2],[4,2],[4,4]]⟩ := renews _ ⟨[0,2,2,4],[[3,2],[4,2],[4,4]]⟩ (by decide)
#print axioms rule_3624cce34fcc9fa7770c896f0813a01f2b0056395cc2538810b5694862a2152c
theorem rule_36253b95078dabed99b31b245de28fce5e5b284e2853c7f9fb988f5bc006283c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[2,8,6,6],[4,8,9,10],[7,2,9,10]]⟩ := renews _ ⟨[0,4,8,9,10,7,2,9],[[2,8,6,6]]⟩ (by decide)
#print axioms rule_36253b95078dabed99b31b245de28fce5e5b284e2853c7f9fb988f5bc006283c
theorem rule_3626c16e0e1b6d56dfdd8e056d54901b8842807c6ea02c4e4b1977abbc556476 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,18,17],[18,19,18,3,18,17],[20,17,21,22,20,16],[20,17,21,22,21,18]]⟩ := renews _ ⟨[0,18,19,3,18,17,8,16,8,18,17,20,17,21,22,21],[[7,16,7,16,16,17],[20,17,21,22,20,16]]⟩ (by decide)
#print axioms rule_3626c16e0e1b6d56dfdd8e056d54901b8842807c6ea02c4e4b1977abbc556476
theorem rule_3627a0fca9c6d4a10c9b6011662beaacf0aed081252fc6396195a647aa09dfe8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,8,14,13],[8,15,13,9,3,3,9],[15,14,15,3,9,9,3]]⟩ := renews _ ⟨[0,15,14,3,9,9,3,8,13,9,3,3,9],[[8,13,8,13,8,14,13]]⟩ (by decide)
#print axioms rule_3627a0fca9c6d4a10c9b6011662beaacf0aed081252fc6396195a647aa09dfe8
def goal_3628e6f05a14247825ab3f08cae07ce16b0dfe65002f9a75ff6b27d54a4dcce6 : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[1,2,4],[3,2,2],[4,1,3]]⟩
def goal_3628fe6ed6164ad3d75dbbad5bbff9371f04bd311e8459ea59d0508bcc6bf527 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,2,1],[5,3,6],[5,6,4]]⟩
theorem rule_3629355b7647d5063163050d7540183d1230516af3076feb974b058069ea0a90 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[5,2,12,6,4,3],[12,1,10,8,13,14],[15,7,12,15,14,16]]⟩ := renews _ ⟨[0,12,1,10,8,13,14,15,7,12,15,16],[[5,2,12,6,4,3]]⟩ (by decide)
#print axioms rule_3629355b7647d5063163050d7540183d1230516af3076feb974b058069ea0a90
theorem rule_36296b41cb2fa990433c5270713b47e0ffb4247a03d7dc74a63d46a3cffb3475 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,1,1],[6,2,3],[6,3,6]]⟩ := renews _ ⟨[0,6,2,3,6,6],[[4,1,1]]⟩ (by decide)
#print axioms rule_36296b41cb2fa990433c5270713b47e0ffb4247a03d7dc74a63d46a3cffb3475
theorem rule_36299504f222c8e4bb81dbff9e4517ef6a9ddd70e1a08da83bfe54c1d08bdd3e : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,6,3],[3,6,2],[6,1,3],[6,2,3],[6,6,2]]⟩ := renews _ ⟨[0,6,1,3,2,3],[[1,6,3],[3,6,2],[6,6,2]]⟩ (by decide)
#print axioms rule_36299504f222c8e4bb81dbff9e4517ef6a9ddd70e1a08da83bfe54c1d08bdd3e
theorem rule_3629de2276764b93b5dc8d24926c6309ab70041bddaaceaf496d25df059313e6 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,5],[3,3,2],[4,6,5]]⟩ := renews _ ⟨[0,1,3,5,4,6],[[3,3,2]]⟩ (by decide)
#print axioms rule_3629de2276764b93b5dc8d24926c6309ab70041bddaaceaf496d25df059313e6
theorem rule_3629df8b85996c33e9c0cbca91e506fc907d7eba2d8daf47c38d86f19565221f : ¬ HaltUniversal ⟨[[1,2,3,4],[1,4,5,6]],[[3,2,7,5],[7,3,5,8],[7,5,2,3]]⟩ := renews _ ⟨[0,7,5,2,3,5,8],[[3,2,7,5]]⟩ (by decide)
#print axioms rule_3629df8b85996c33e9c0cbca91e506fc907d7eba2d8daf47c38d86f19565221f
theorem rule_362a5f40e0ec024e3ac95efbbf554d34826399c62aa92d663fa573fc050db7b7 : ¬ HaltUniversal ⟨[[1,2,1],[1,3,1]],[[2,3,1],[4,2,4],[4,3,3],[4,3,4]]⟩ := renews _ ⟨[0,4,2,3],[[2,3,1],[4,3,3]]⟩ (by decide)
#print axioms rule_362a5f40e0ec024e3ac95efbbf554d34826399c62aa92d663fa573fc050db7b7
theorem rule_362a73fd7450529d2764d19036efa4cf740f951bf68abf4ded131768a83092e5 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[1,12,6,13,2,9],[7,1,12,13,12,2],[9,4,12,12,9,6]]⟩ := renews _ ⟨[0,9,4,12,12,9,6,1,6,13,2,9],[[7,1,12,13,12,2]]⟩ (by decide)
#print axioms rule_362a73fd7450529d2764d19036efa4cf740f951bf68abf4ded131768a83092e5
def goal_362a85621c486dd2e72da25fa99b1f0fc7893369dba1a1619c46133a8c4a3b18 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,1],[2,1],[3,1],[3,2]]⟩
def goal_362a981eb3ef7c85e339d74abb87a8749b9ad1c4a1876699eced33285d298e2d : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,1,5],[2,6,3],[5,4,5],[6,2,3]]⟩
def goal_362ad1a05bbde6c4e2b02e3d5c061b623d1fec910b837ba4edf7db07e4b34f7b : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[2,1],[2,5],[3,6],[5,4]]⟩
theorem rule_362b475780b7deb0a5b39db76566dda5478a16c30b43a1bd2fabe40a1c32c8e9 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[10,9,10,3,8],[11,10,9,7,4]]⟩ := renews _ ⟨[0,10,9,3,8,11,9,7,4],[[6,9,6,10,9]]⟩ (by decide)
#print axioms rule_362b475780b7deb0a5b39db76566dda5478a16c30b43a1bd2fabe40a1c32c8e9
theorem rule_362b8b38adecf6e66a4f1fc82a41bc0ad3b60ea8a0ec557cad5b551b007866c2 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,1],[4,3],[5,1]]⟩ := renews _ ⟨[0,4,1,4],[[4,3],[5,1]]⟩ (by decide)
#print axioms rule_362b8b38adecf6e66a4f1fc82a41bc0ad3b60ea8a0ec557cad5b551b007866c2
theorem rule_362b994acbcbd2fcb0f8c2be444150590e0d4c069100d3ec5ffddecd01e13f2b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,1,14,10],[9,15,9,15,15,16],[14,11,14,3,4,5]]⟩ := renews _ ⟨[0,14,11,3,4,5,7,11,1,14,10],[[7,11,7,11,12,13],[9,15,9,15,15,16]]⟩ (by decide)
#print axioms rule_362b994acbcbd2fcb0f8c2be444150590e0d4c069100d3ec5ffddecd01e13f2b
def goal_362bc3f8688d03763749dcdb23948b5de54bfbc6e2cc217d4f78967891713a4c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,3],[6,4,5],[6,6,2]]⟩
def goal_362c433de7d84be9c54e8a403d7dd9da909e3103d933d1c22d927f65102e7880 : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[1,4,5],[2,2,3],[3,3,3],[6,2,3]]⟩
theorem rule_362c7ca5ea5012cd60520dd7ea767e5b68a3d2a4b2d51906a1c8466b40c5e973 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,15,16],[14,15,14,3,4,5,6],[17,14,13,9,7,11,12]]⟩ := renews _ ⟨[0,14,15,3,4,5,6,17,13,9,7,11,12],[[8,13,8,14,13,15,16]]⟩ (by decide)
#print axioms rule_362c7ca5ea5012cd60520dd7ea767e5b68a3d2a4b2d51906a1c8466b40c5e973
theorem rule_362d8f399bffa3c0c981acb529774dc0d7a5b137606c282341554c71b17d5681 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,3,5,6]],[[1,5,2,2],[5,5,7,3],[5,7,7,5]]⟩ := renews _ ⟨[0,5,5,7,3,7,5],[[1,5,2,2]]⟩ (by decide)
#print axioms rule_362d8f399bffa3c0c981acb529774dc0d7a5b137606c282341554c71b17d5681
theorem rule_362e31010ba85c7e7ce039753174f7a28517f79e84e9b9465a6c4188095a208e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[2,8,8,9],[3,6,5,1],[6,10,9,10]]⟩ := renews _ ⟨[0,2,8,8,9,6,10,10],[[3,6,5,1]]⟩ (by decide)
#print axioms rule_362e31010ba85c7e7ce039753174f7a28517f79e84e9b9465a6c4188095a208e
theorem rule_362e55d3abfc5ed57df1d3305a528a45ed292cd0c047022a23c4190e6a7d5122 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[3,2]]⟩ := fixed _ rfl
#print axioms rule_362e55d3abfc5ed57df1d3305a528a45ed292cd0c047022a23c4190e6a7d5122
theorem rule_362edcd8c6b35288de192ffcdc5a26a956cd032e0abf483c4b682c43a6ebe58c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,7],[5,8,8],[8,6,1]]⟩ := renews _ ⟨[0,5,8,8,6,1],[[1,6,1],[3,7,7]]⟩ (by decide)
#print axioms rule_362edcd8c6b35288de192ffcdc5a26a956cd032e0abf483c4b682c43a6ebe58c
theorem rule_362effd4bc059d6b7bd13662ac5e708ab3a2cbc316192848b1ccccace67edb14 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,15,13,14],[8,16,13,9,9,9,10],[16,17,16,3,4,5,6]]⟩ := renews _ ⟨[0,16,17,3,4,5,6,8,13,9,9,9,10],[[8,13,8,14,15,13,14]]⟩ (by decide)
#print axioms rule_362effd4bc059d6b7bd13662ac5e708ab3a2cbc316192848b1ccccace67edb14
theorem rule_362f5cb60917e1630f5d094ab70f3013b5468745a650c267191c812e16686031 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,15],[8,16,13,9,4,11,12],[16,15,16,3,10,5,6]]⟩ := renews _ ⟨[0,16,15,3,10,5,6,8,13,9,4,11,12],[[8,13,8,13,14,13,15]]⟩ (by decide)
#print axioms rule_362f5cb60917e1630f5d094ab70f3013b5468745a650c267191c812e16686031
theorem rule_3630c09d66e6d674c806bd7b58408fc8df5499347ac8cae13e6de4b527daf3da : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,5,2],[4,6,2],[5,3,3],[5,5,6],[7,4,7]]⟩ := renews _ ⟨[0,7,4,6,2],[[1,5,2],[5,3,3],[5,5,6]]⟩ (by decide)
#print axioms rule_3630c09d66e6d674c806bd7b58408fc8df5499347ac8cae13e6de4b527daf3da
theorem rule_3630d19a88cbca663cb880ab77a1a958b22c545ae7609bd50a26a5ebec6566ed : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,4],[9,14,13,9,13,11,15],[14,16,14,3,14,14,4]]⟩ := renews _ ⟨[0,14,16,3,14,14,4,9,13,9,13,11,15],[[8,13,8,13,4,13,4]]⟩ (by decide)
#print axioms rule_3630d19a88cbca663cb880ab77a1a958b22c545ae7609bd50a26a5ebec6566ed
def goal_3630d863227d4e7491aa185ccc347ed4a5eb9cd98032dc61c1f571848f81081f : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[4,1],[4,1],[5,4],[5,5]]⟩
theorem rule_3631fe6a2494105b1e4a82d44f6144f383e642ffe81cd22b50e398077e3390e1 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,6,5],[9,3,5,6],[9,10,10,8]]⟩ := renews _ ⟨[0,9,10,10,8,1,6,5],[[9,3,5,6]]⟩ (by decide)
#print axioms rule_3631fe6a2494105b1e4a82d44f6144f383e642ffe81cd22b50e398077e3390e1
def goal_3632098b1aae4f5d160e6da56f3b3f1fa946f701ca429f848255ae95f0d5fa6b : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,3,1],[1,4,2],[3,1,3]]⟩
theorem rule_36324b6ee7f14054e1ad837f90c184e294e8a45d2e2e5301d3cadc5fdfe2373e : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,4],[10,10,2,10,10],[11,12,9,7,12],[12,13,12,3,12]]⟩ := renews _ ⟨[0,12,13,3,12,11,9,7,12],[[6,9,6,9,4],[10,10,2,10,10]]⟩ (by decide)
#print axioms rule_36324b6ee7f14054e1ad837f90c184e294e8a45d2e2e5301d3cadc5fdfe2373e
theorem rule_3632a1bc0369cc0cd63bc8d606ea7e327dc5f44aef2d66fbbe640a6a021eea4b : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[3,2],[3,4],[5,2]]⟩ := decreases _ (by decide)
#print axioms rule_3632a1bc0369cc0cd63bc8d606ea7e327dc5f44aef2d66fbbe640a6a021eea4b
theorem rule_3632ba9dd38bb3c065a6fc25985f1cab0420044033e58ade90e940b290e89b19 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,5],[3,3,3],[3,3,6],[5,5,6]]⟩ := renews _ ⟨[0,3,3,6,5,5],[[2,1,5],[3,3,3]]⟩ (by decide)
#print axioms rule_3632ba9dd38bb3c065a6fc25985f1cab0420044033e58ade90e940b290e89b19
theorem rule_3632e2459c4e5b86698e2bb24d117b3d2db7d40de4c9e23ca88f6318ab1699a0 : ¬ HaltUniversal ⟨[[1,2,1],[1,3,4]],[[1,4,5],[2,1,2],[2,3,3],[5,6,6]]⟩ := renews _ ⟨[0,2,1,3,3],[[1,4,5],[5,6,6]]⟩ (by decide)
#print axioms rule_3632e2459c4e5b86698e2bb24d117b3d2db7d40de4c9e23ca88f6318ab1699a0
theorem rule_36333691e32b1ffbe47a8821e9ad0b51c1cd13c3e91deb31b7a84900b7c5c42b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,2,2],[2,6,1],[3,3,2],[3,7,1],[7,7,3]]⟩ := renews _ ⟨[0,2,2,2,3,3],[[2,6,1],[3,7,1],[7,7,3]]⟩ (by decide)
#print axioms rule_36333691e32b1ffbe47a8821e9ad0b51c1cd13c3e91deb31b7a84900b7c5c42b
theorem rule_363480065303c913805d884304b37e04659c24997017ad94c02e5017e0348439 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[1,4,5],[2,1,1],[6,2,1],[6,2,4]]⟩ := renews _ ⟨[0,6,2,1,1],[[1,4,5],[6,2,4]]⟩ (by decide)
#print axioms rule_363480065303c913805d884304b37e04659c24997017ad94c02e5017e0348439
theorem rule_3635226fceb2985fad4fe06170b918fa234a9ce2056027cc4c8da7a962ad106c : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[6,15,13,7,14],[15,13,15,3,14],[16,13,17,17,15],[16,16,17,13,13]]⟩ := renews _ ⟨[0,15,13,3,14,6,13,7,14,16,13,17,17],[[6,13,6,13,14],[16,16,17,13,13]]⟩ (by decide)
#print axioms rule_3635226fceb2985fad4fe06170b918fa234a9ce2056027cc4c8da7a962ad106c
theorem rule_36352ca493f4c17f7de6a0aa5a08fe3128f8f99b3c8e0ef88e973f8e072d7071 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,2,6],[3,6,2],[3,6,6]]⟩ := renews _ ⟨[0,3,6,2,3,6],[[2,2,6]]⟩ (by decide)
#print axioms rule_36352ca493f4c17f7de6a0aa5a08fe3128f8f99b3c8e0ef88e973f8e072d7071
theorem rule_3635e2ddd3131a91b7ca650c2f6cb7fc7cf633d1a98706437c0e32a48bdbb9ba : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,11,4,10],[10,8,8,2,9],[11,1,12,6,7]]⟩ := renews _ ⟨[0,10,1,11,4,10,1,12,6,7],[[10,8,8,2,9]]⟩ (by decide)
#print axioms rule_3635e2ddd3131a91b7ca650c2f6cb7fc7cf633d1a98706437c0e32a48bdbb9ba
theorem rule_363613931f4c690f7f4e8d7886b06b8a8631c8f0677d98e22ac74919362f2881 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,11,12,12],[2,12,8,13,4],[4,7,7,11,11],[10,2,10,13,1]]⟩ := renews _ ⟨[0,1,10,11,12,12,2,8,13,4],[[4,7,7,11,11],[10,2,10,13,1]]⟩ (by decide)
#print axioms rule_363613931f4c690f7f4e8d7886b06b8a8631c8f0677d98e22ac74919362f2881
def goal_3636631b52e8ad8bc856414840d9f7cb86b3f9ec116a44a4de4a7e55cc5a2998 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,2],[4,2],[5,4],[6,5]]⟩
def goal_3636718699fcfd8c739307da3e5457e12053f88d434741b1b4a7e967374d6de9 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,2,6],[3,1,3],[3,4,7],[7,8,5]]⟩
theorem rule_3637443bbc0eb70a93872247dbf241b4e90592c520c0e9fd590a706a421de1af : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4]],[[1,3,5],[1,4,5],[3,5,2],[3,5,5]]⟩ := renews _ ⟨[0,3,5,5,2],[[1,3,5],[1,4,5]]⟩ (by decide)
#print axioms rule_3637443bbc0eb70a93872247dbf241b4e90592c520c0e9fd590a706a421de1af
theorem rule_36374c707cc4b59166df615713940d3f0d656a97f8fcc30d3c3cb27db8cc328b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[6,3,12,9,3,13],[8,4,14,6,10,3],[13,11,14,12,4,10]]⟩ := renews _ ⟨[0,13,11,14,12,4,10,6,3,9,3,13],[[8,4,14,6,10,3]]⟩ (by decide)
#print axioms rule_36374c707cc4b59166df615713940d3f0d656a97f8fcc30d3c3cb27db8cc328b
theorem rule_3639523af6a390d02763f3e28772a7f8316372c54d3a287b70b6191faf8b8924 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[1,10,10,7,2],[2,8,11,1,2],[3,12,13,1,12],[13,6,11,5,13]]⟩ := renews _ ⟨[0,13,6,11,5,13,3,12,1,12],[[1,10,10,7,2],[2,8,11,1,2]]⟩ (by decide)
#print axioms rule_3639523af6a390d02763f3e28772a7f8316372c54d3a287b70b6191faf8b8924
theorem rule_3639e837fcc3a01b606d06fb6a4779bf023752b5a4a45ed1719e320732186e20 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,1],[2,2],[3,1]]⟩ := renews _ ⟨[0,2,1],[[3,1]]⟩ (by decide)
#print axioms rule_3639e837fcc3a01b606d06fb6a4779bf023752b5a4a45ed1719e320732186e20
def goal_363a26b97f9e339f4b94b8e9e3eb5914c90615dd4694be781a67f85f1244a181 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,6,2],[5,3,3],[5,5,3],[6,5,1]]⟩
theorem rule_363acf95024c937806129369f30cdae7a899ec040f38eeeb05257e197addf2ae : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[7,12,11,11,9,12],[12,14,12,14,4,10]]⟩ := renews _ ⟨[0,12,14,14,4,10,7,11,11,9,12],[[7,11,7,12,11,13]]⟩ (by decide)
#print axioms rule_363acf95024c937806129369f30cdae7a899ec040f38eeeb05257e197addf2ae
theorem rule_363b3a72571a2105448a6079fe5623b40e86377521ceee6d23899e44d3c9ed9b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,9,16],[10,17,15,10,3,18,19,10],[17,16,17,3,17,11,6,7]]⟩ := renews _ ⟨[0,17,16,3,17,11,6,7,10,15,10,3,18,19,10],[[9,15,9,15,4,4,9,16]]⟩ (by decide)
#print axioms rule_363b3a72571a2105448a6079fe5623b40e86377521ceee6d23899e44d3c9ed9b
def goal_363b6a1e76af8910e41a6c1582d54ea1725903c4113bbacc81376a467f22a705 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[6,1,2],[6,3,5]]⟩
theorem rule_363bd4452cd2dabea119bacca099cc86b06c83bac3ecc14e39a2a6652390f251 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,1],[2,5,6],[4,1,6],[4,3,3],[6,3,3]]⟩ := renews _ ⟨[0,1,2,1,5,6],[[4,1,6],[4,3,3],[6,3,3]]⟩ (by decide)
#print axioms rule_363bd4452cd2dabea119bacca099cc86b06c83bac3ecc14e39a2a6652390f251
theorem rule_363be04f26881930634b4708ef2d94cc6e6fab00dfd79c0075365870bf1db6c9 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[3,4,4,12,13,3],[13,2,11,14,10,11],[14,15,11,14,14,12],[16,11,9,17,9,9]]⟩ := renews _ ⟨[0,14,15,11,14,14,12,3,4,4,13,3],[[13,2,11,14,10,11],[16,11,9,17,9,9]]⟩ (by decide)
#print axioms rule_363be04f26881930634b4708ef2d94cc6e6fab00dfd79c0075365870bf1db6c9
theorem rule_363c18a73ba2897f9bebb26a74c5697b0b5f38c05f63b6327f49f9f65f90927e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,2],[4,2],[4,5],[5,5]]⟩ := renews _ ⟨[0,4,2,2],[[1,1],[4,5],[5,5]]⟩ (by decide)
#print axioms rule_363c18a73ba2897f9bebb26a74c5697b0b5f38c05f63b6327f49f9f65f90927e
theorem rule_363cd51bf6cbae7a4d0656daca2d4a3e204bbd8cc82c6a19217d60637ad046af : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,16,15,17],[18,18,15,10,16,15,13,14],[18,19,18,3,18,18,6,7]]⟩ := renews _ ⟨[0,18,19,3,18,18,6,7,18,15,10,16,15,13,14],[[9,15,9,15,16,16,15,17]]⟩ (by decide)
#print axioms rule_363cd51bf6cbae7a4d0656daca2d4a3e204bbd8cc82c6a19217d60637ad046af
def goal_363d0f69321ebf8d163c96d80cc4ee19db1f1051a03879ab2eea5c6d77e75a26 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[4,3,4],[5,1,5],[6,4,6]]⟩
theorem rule_363d95042bd840b1a740d227fac3caf84240b8661895f84e144fbceb5fa6e819 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[10,11,9,7,12],[11,10,11,3,9]]⟩ := renews _ ⟨[0,11,10,3,9,10,9,7,12],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_363d95042bd840b1a740d227fac3caf84240b8661895f84e144fbceb5fa6e819
theorem rule_363e191a5b1492fc39e6821b4da7d0e4abc379971b59f3c0b421c51b60ae0968 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[10,1,5,6,9],[10,11,1,12,12],[12,3,10,8,7]]⟩ := renews _ ⟨[0,10,11,1,12,12,3,10,8,7],[[10,1,5,6,9]]⟩ (by decide)
#print axioms rule_363e191a5b1492fc39e6821b4da7d0e4abc379971b59f3c0b421c51b60ae0968
theorem rule_363e20cfee8e89acbcc3f79cdb389c32b562173de4c45dc14bf0561df8ac445e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,2],[2,3],[2,3]]⟩ := renews _ ⟨[0,2,2,2],[[2,3],[2,3]]⟩ (by decide)
#print axioms rule_363e20cfee8e89acbcc3f79cdb389c32b562173de4c45dc14bf0561df8ac445e
theorem rule_363e60b3561b3cb14309162496bac8c266b33c44bdc1dc2042bf81d8e2dba47e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,5,5],[2,6,5],[3,3,6]]⟩ := renews _ ⟨[0,2,5,5,2,6],[[3,3,6]]⟩ (by decide)
#print axioms rule_363e60b3561b3cb14309162496bac8c266b33c44bdc1dc2042bf81d8e2dba47e
def goal_363e6521c7616424911c98759ceeba55a70afd28a3d086aba03c7b519972bed8 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,3],[2,4]]⟩
def goal_363f0ed27bd25aac10ff2fb00d2aab790edb8d794e066b31484fbd53a60233d6 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,1],[3,1],[4,5],[6,2]]⟩
theorem rule_363f2c2dea0729b30859d9d0485eeb76ee4efffc91825c178a74aa4a5ab5cf09 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,23,12,22,24],[10,25,22,10,10,22,13,24],[25,26,25,3,3,13,6,24],[27,24,28,22,22,22,27,22],[29,24,28,29,28,24,24,25]]⟩ := renews _ ⟨[0,25,26,3,3,13,6,24,10,22,10,10,22,13,24,29,24,28,29,28,24,24],[[9,22,9,22,23,12,22,24],[27,24,28,22,22,22,27,22]]⟩ (by decide)
#print axioms rule_363f2c2dea0729b30859d9d0485eeb76ee4efffc91825c178a74aa4a5ab5cf09
theorem rule_363f32dde55c11d2e17eba1d1fcfa7a0a4ea540f0d69897924e8914ec161e484 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,1,7],[9,3,9,3],[9,6,2,8]]⟩ := renews _ ⟨[0,9,6,2,8,1,1,7],[[9,3,9,3]]⟩ (by decide)
#print axioms rule_363f32dde55c11d2e17eba1d1fcfa7a0a4ea540f0d69897924e8914ec161e484
theorem rule_363f4eaed8a5fbf60c7277f326ee463b095250b9b66f0da467ec9205d9643d4f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,3],[7,12,11,12,9,9],[12,13,12,12,4,14]]⟩ := renews _ ⟨[0,12,13,12,4,14,7,11,12,9,9],[[7,11,7,3,11,3]]⟩ (by decide)
#print axioms rule_363f4eaed8a5fbf60c7277f326ee463b095250b9b66f0da467ec9205d9643d4f
def goal_363f70ef28738bf675ddc44182c5207b6f539b56c374caf53d5149aaca8fb14d : Prop := Universal ⟨[[1,1,2],[1,1,3]],[[2,4,2],[5,4,5],[6,6,5]]⟩
def goal_363f9f8b6b4004d946e5864ff97ad84bcd3b63234fe3ce8c3df60badc6674ac8 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,4],[1,5],[3,3],[5,2]]⟩
theorem rule_36405d3cc5d0da27767fbad979b31341f8337b0f3d12cb5e123842606c284c68 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[12,1,13,8,12,14],[12,12,15,16,12,13],[14,3,7,11,2,9]]⟩ := renews _ ⟨[0,12,12,15,16,12,13,12,1,8,12,14],[[14,3,7,11,2,9]]⟩ (by decide)
#print axioms rule_36405d3cc5d0da27767fbad979b31341f8337b0f3d12cb5e123842606c284c68
def goal_36407c42141c317f803936c85e96391d45bb1120b75fbf7fdeee761ce6dd337c : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[2,1],[2,3],[3,1]]⟩
def goal_3640d371a081b54ffacce0d479e732b3b0f4a6032d551e56fed90f82bf332af0 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,1,6],[5,4,6],[6,1,6]]⟩
theorem rule_3641b627f757788978d21dddd428fa92152849f5d50a7432e7a781460b7bfd3b : ¬ HaltUniversal ⟨[[1,2,1],[1,3,3]],[[2,4,2],[2,4,4],[3,2,5],[3,4,1],[4,4,4]]⟩ := renews _ ⟨[0,2,4,4],[[3,2,5],[3,4,1],[4,4,4]]⟩ (by decide)
#print axioms rule_3641b627f757788978d21dddd428fa92152849f5d50a7432e7a781460b7bfd3b
theorem rule_3641ead5b9d7476434213330b5bbadba4f9417f122d56d953bdd824665238e31 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,2],[2,6,6],[3,5,3],[6,4,1]]⟩ := renews _ ⟨[0,6,4,1,2,2],[[2,6,6],[3,5,3]]⟩ (by decide)
#print axioms rule_3641ead5b9d7476434213330b5bbadba4f9417f122d56d953bdd824665238e31
theorem rule_3641fda1e361953b489c6091ec8c18e8734035d7378f59a3f7ee9c7a2c2121b5 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[11,3,3,12,3,11],[13,14,10,15,16,14],[14,16,14,16,8,6]]⟩ := renews _ ⟨[0,13,14,10,15,16,14,16,14,16,8,6],[[11,3,3,12,3,11]]⟩ (by decide)
#print axioms rule_3641fda1e361953b489c6091ec8c18e8734035d7378f59a3f7ee9c7a2c2121b5
theorem rule_364207d152da36a4a432223e8b6a617d669fd9d30f26be60155f8333eb03fbac : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,6],[2,7,2],[7,6,7]]⟩ := renews _ ⟨[0,1,5,6,7,7],[[2,7,2]]⟩ (by decide)
#print axioms rule_364207d152da36a4a432223e8b6a617d669fd9d30f26be60155f8333eb03fbac
theorem rule_364306816eaddd8714a76eceb88a068bf9f2e8b10be14c45d3c698b1a2d5daef : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,8,9],[10,10,9,4,8],[10,11,10,11,4]]⟩ := renews _ ⟨[0,10,11,11,4,10,9,4,8],[[6,9,6,8,9]]⟩ (by decide)
#print axioms rule_364306816eaddd8714a76eceb88a068bf9f2e8b10be14c45d3c698b1a2d5daef
theorem rule_36436a62dc7cdffb5a00c60be05f0a03bb802988f6219a11ab15249202bea235 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[1,5,8,11,8,9],[12,12,13,14,15,14],[14,12,14,15,14,1]]⟩ := renews _ ⟨[0,12,12,13,14,15,14,14,12,15,14,1],[[1,5,8,11,8,9]]⟩ (by decide)
#print axioms rule_36436a62dc7cdffb5a00c60be05f0a03bb802988f6219a11ab15249202bea235
def goal_3643b26084b3b01f3684c558453db0bc14f59303b81780ba441d4a1e908fe919 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,2],[3,3],[5,2],[5,4]]⟩
theorem rule_3644241fb95c0347871cc08b68ea0913f0ab5dc5cf8c5b8bed2d1e22de49fd20 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,4],[5,1],[5,2]]⟩ := renews _ ⟨[0,2,3,4],[[5,1],[5,2]]⟩ (by decide)
#print axioms rule_3644241fb95c0347871cc08b68ea0913f0ab5dc5cf8c5b8bed2d1e22de49fd20
theorem rule_364444dc1e6e64f32a1c2b723fe29fe5dd06d5ce24b908d405d528dcf9ef2798 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[11,2,11,11,2,11],[12,7,6,13,14,14],[14,14,12,15,16,3]]⟩ := renews _ ⟨[0,12,7,6,13,14,14,14,12,15,16,3],[[11,2,11,11,2,11]]⟩ (by decide)
#print axioms rule_364444dc1e6e64f32a1c2b723fe29fe5dd06d5ce24b908d405d528dcf9ef2798
theorem rule_36445daa79b7f5027643b1cf7a98b24624a9a0f9447eaf379f2fb31157f2a9c5 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,8,4],[4,9,4,7],[7,10,10,2],[10,8,10,8]]⟩ := renews _ ⟨[0,7,10,10,2,8,10,8],[[1,8,8,4],[4,9,4,7]]⟩ (by decide)
#print axioms rule_36445daa79b7f5027643b1cf7a98b24624a9a0f9447eaf379f2fb31157f2a9c5
theorem rule_3644fd10b0a1a846058ddb8fe5f0808db7f78148498b9c374af6fa02969c836e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,10],[8,12,11,8,4,5],[12,13,12,3,9,11]]⟩ := renews _ ⟨[0,12,13,3,9,11,8,11,8,4,5],[[7,11,7,11,12,10]]⟩ (by decide)
#print axioms rule_3644fd10b0a1a846058ddb8fe5f0808db7f78148498b9c374af6fa02969c836e
theorem rule_3645ddb27cb4cf65dac9027485e9b0170f9559fee4da50dc2e0e95524b59e99f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[5,10,5,10,5],[10,8,9,11,8],[12,11,3,12,3],[13,12,11,12,3]]⟩ := renews _ ⟨[0,10,8,9,11,8,13,12,12,3],[[5,10,5,10,5],[12,11,3,12,3]]⟩ (by decide)
#print axioms rule_3645ddb27cb4cf65dac9027485e9b0170f9559fee4da50dc2e0e95524b59e99f
def goal_36463c1c85b34602b5fe43b1975aeba8d7a2b706eb083e971c088066922d49cf : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[4,5,2],[5,6,5],[6,2,7],[8,5,3]]⟩
theorem rule_3646b24e42e1ab9ad5269f4db54405b796f936f71033ebde7baa47e53d427bf6 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[3,6,8],[5,3,5],[5,4,7],[9,8,2]]⟩ := renews _ ⟨[0,3,6,8,9,2],[[2,6,7],[5,3,5],[5,4,7]]⟩ (by decide)
#print axioms rule_3646b24e42e1ab9ad5269f4db54405b796f936f71033ebde7baa47e53d427bf6
theorem rule_3646b91c582071a41ee15abc3f134bcc1e66339055872df413a8aed5eeaa3920 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[2,1,6,8],[6,4,5,6],[6,8,4,4]]⟩ := renews _ ⟨[0,2,1,6,8,4,5,6],[[6,8,4,4]]⟩ (by decide)
#print axioms rule_3646b91c582071a41ee15abc3f134bcc1e66339055872df413a8aed5eeaa3920
def goal_3646bd08abcaae84d15f58bd68c265de9e34d35c8517fe2ec002e8d8e3a9341a : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[5,1],[5,6],[6,3]]⟩
theorem rule_3646f8642e1403463e92a980635bcbf339e5252441d529401bb62ec0a8387759 : ¬ Universal ⟨[[1,2],[3,2]],[[1,2],[1,4]]⟩ := fixed _ rfl
#print axioms rule_3646f8642e1403463e92a980635bcbf339e5252441d529401bb62ec0a8387759
theorem rule_3646fd34faa3e4a0e5316b85402d7d5f50b1aa7e1d1ec1fba99b8585a208bd12 : ¬ Universal ⟨[[1,1,2],[1,3,1]],[[2,4,5],[3,6,4],[5,1,1]]⟩ := decreases _ (by decide)
#print axioms rule_3646fd34faa3e4a0e5316b85402d7d5f50b1aa7e1d1ec1fba99b8585a208bd12
theorem rule_3647da5d2da8cbe2d87115b12a691c319dfe77a2782e20347ac9f297c1561d5a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,6],[4,7,7],[6,4,3]]⟩ := renews _ ⟨[0,1,2,6,3,7],[[4,7,7],[6,4,3]]⟩ (by decide)
#print axioms rule_3647da5d2da8cbe2d87115b12a691c319dfe77a2782e20347ac9f297c1561d5a
theorem rule_36485857c07a7ef4de427baebf5fa8a88b93edd75bd8244b1cc88dca2bd83b05 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[3,5,5],[4,4,4],[5,4,3],[5,5,4],[6,5,1]]⟩ := renews _ ⟨[0,4,4,5,5],[[3,5,5],[5,4,3],[6,5,1]]⟩ (by decide)
#print axioms rule_36485857c07a7ef4de427baebf5fa8a88b93edd75bd8244b1cc88dca2bd83b05
theorem rule_3648ae226b990d130bf52b170163889513d905e42d0988e361a57e293c13499f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[4,3,8,7,12,10],[8,12,12,13,10,13],[14,15,12,12,13,2]]⟩ := renews _ ⟨[0,14,15,12,12,13,2,8,12,13,10,13],[[4,3,8,7,12,10]]⟩ (by decide)
#print axioms rule_3648ae226b990d130bf52b170163889513d905e42d0988e361a57e293c13499f
theorem rule_36495b6eaf6e4ed68c06e020f55b45c1334e1ab5d91172f89508000969eb2020 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,4,10],[12,13,12,3,12,11]]⟩ := renews _ ⟨[0,12,13,3,12,11,8,11,8,4,10],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_36495b6eaf6e4ed68c06e020f55b45c1334e1ab5d91172f89508000969eb2020
theorem rule_364979fa9c3d8b05acc17d4332f243550810c45749969f981d8b3f0ecf7cd635 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,15],[14,16,14,3,8,17,6],[18,14,13,9,10,11,16]]⟩ := renews _ ⟨[0,14,16,3,8,17,6,18,13,9,10,11,16],[[8,13,8,13,13,14,15]]⟩ (by decide)
#print axioms rule_364979fa9c3d8b05acc17d4332f243550810c45749969f981d8b3f0ecf7cd635
theorem rule_3649ac407e63219a27ad4f9dcaca759377731bc2055a8255d434aa196cfd3f90 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[1,12,12,13,12,12],[9,1,3,12,14,15],[11,1,6,5,15,7]]⟩ := renews _ ⟨[0,1,12,12,13,12,12,9,1,3,14,15],[[11,1,6,5,15,7]]⟩ (by decide)
#print axioms rule_3649ac407e63219a27ad4f9dcaca759377731bc2055a8255d434aa196cfd3f90
theorem rule_3649cc9dc0f636ad1f867cebe6b4c5f938cdd03fc203243e0c407c990d43005f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,1],[3,7,2],[6,5,2]]⟩ := renews _ ⟨[0,3,6,1,5,2],[[3,7,2]]⟩ (by decide)
#print axioms rule_3649cc9dc0f636ad1f867cebe6b4c5f938cdd03fc203243e0c407c990d43005f
def goal_3649e193f8e1944e146b384e3bc4ace6536b60ce8068bdcde3bb1111afda7f87 : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,1,2],[3,1,1],[3,2,2],[3,2,3]]⟩
theorem rule_364c7f08347b260fedb7b313876b2107ee53119f619ba5eea679c430ee095828 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,3],[6,7,1],[7,1,2]]⟩ := renews _ ⟨[0,4,6,3,7,1],[[7,1,2]]⟩ (by decide)
#print axioms rule_364c7f08347b260fedb7b313876b2107ee53119f619ba5eea679c430ee095828
theorem rule_364c810f3359cd69d511848fb58940739a19c84368cc9ef8c2c487ec86b7d393 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,1],[2,4],[2,5],[3,5]]⟩ := renews _ ⟨[0,1,4,2],[[2,1],[2,5],[3,5]]⟩ (by decide)
#print axioms rule_364c810f3359cd69d511848fb58940739a19c84368cc9ef8c2c487ec86b7d393
theorem rule_364cc2f711e20ae7ed2c6595f50617f233c39be247d3c0dabd8d3d0d63f07e6c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,12],[12,11,12,3,3,13],[14,12,11,8,11,7]]⟩ := renews _ ⟨[0,12,11,3,3,13,14,11,8,11,7],[[7,11,7,11,7,12]]⟩ (by decide)
#print axioms rule_364cc2f711e20ae7ed2c6595f50617f233c39be247d3c0dabd8d3d0d63f07e6c
theorem rule_364d672fb0e625ad57e6cdaca5bd833e763d56121d568f959f968b07684bd439 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,1],[2,2],[3,3],[3,4]]⟩ := renews _ ⟨[0,1,3,3],[[2,1],[2,2],[3,4]]⟩ (by decide)
#print axioms rule_364d672fb0e625ad57e6cdaca5bd833e763d56121d568f959f968b07684bd439
theorem rule_364df5bcc027e4188dd5e90d5eb062efc8e4e1e4c6d803e91c1c09278bdabd1b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,13,3,2,13],[12,7,11,5,13,6],[13,4,7,2,5,12]]⟩ := renews _ ⟨[0,12,1,13,3,2,13,4,7,2,5,12],[[12,7,11,5,13,6]]⟩ (by decide)
#print axioms rule_364df5bcc027e4188dd5e90d5eb062efc8e4e1e4c6d803e91c1c09278bdabd1b
theorem rule_364e03ed2ffbbbcd751745d1985672f343799023cf55d035ee6be3ae78e19e00 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,13,7,14,5],[3,4,14,3,15,7],[9,8,13,16,15,6],[16,14,16,16,4,2]]⟩ := renews _ ⟨[0,1,12,13,7,14,5,3,4,3,15,7],[[9,8,13,16,15,6],[16,14,16,16,4,2]]⟩ (by decide)
#print axioms rule_364e03ed2ffbbbcd751745d1985672f343799023cf55d035ee6be3ae78e19e00
theorem rule_364e152116c23fc9627fb06683df9bc6775ff92c35aa5630891f076dca876178 : ¬ Universal ⟨[[1,1,2],[1,3,3]],[[1,4,2],[1,5,6],[7,8,2]]⟩ := decreases _ (by decide)
#print axioms rule_364e152116c23fc9627fb06683df9bc6775ff92c35aa5630891f076dca876178
theorem rule_364e45e70fe7ec51795b3ceb00195151941d2e3dfd4f59d7c2df45a4433425b4 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[4,8,2],[4,9,5],[5,4,9],[5,8,6]]⟩ := renews _ ⟨[0,5,4,9,4,5],[[1,6,7],[4,8,2],[5,8,6]]⟩ (by decide)
#print axioms rule_364e45e70fe7ec51795b3ceb00195151941d2e3dfd4f59d7c2df45a4433425b4
def goal_364e67c1b0540d0d391991b0ea693279437a980563f09be4eeecaf08b9fd0556 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,4,1],[3,4,1],[4,5,2],[4,6,6]]⟩
theorem rule_364f3a78ed50fd388eb4ec7dd0b444fe62402cfdabe5437b2f430a3fdcdd554b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,1,11],[7,13,11,8,13,10],[13,14,13,3,5,5]]⟩ := renews _ ⟨[0,13,14,3,5,5,7,11,8,13,10],[[7,11,7,12,1,11]]⟩ (by decide)
#print axioms rule_364f3a78ed50fd388eb4ec7dd0b444fe62402cfdabe5437b2f430a3fdcdd554b
theorem rule_3650383d3907fa7fbe9d42c87d04b522ea4b9606c3961fb37d5073d1f9018fc2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,15,15],[10,16,15,10,17,15,13,14],[12,18,19,18,12,19,12,20],[16,20,16,3,16,11,6,7]]⟩ := renews _ ⟨[0,16,20,3,16,11,6,7,10,15,10,17,15,13,14],[[9,15,9,15,4,4,15,15],[12,18,19,18,12,19,12,20]]⟩ (by decide)
#print axioms rule_3650383d3907fa7fbe9d42c87d04b522ea4b9606c3961fb37d5073d1f9018fc2
theorem rule_365059832c0e9871c186c71a20fa8cf248df986c9e5a7cdf003ba0c197e78c50 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[4,10,11,1,7],[4,12,10,2,5],[7,12,8,2,3]]⟩ := renews _ ⟨[0,4,12,10,2,5,4,11,1,7],[[7,12,8,2,3]]⟩ (by decide)
#print axioms rule_365059832c0e9871c186c71a20fa8cf248df986c9e5a7cdf003ba0c197e78c50
theorem rule_365064515708234ba4f33b15669c39a363e79c7eb8460660dbd428d9e7883a6f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[1,4],[2,2],[4,2]]⟩ := renews _ ⟨[0,1,4,1],[[1,3],[2,2],[4,2]]⟩ (by decide)
#print axioms rule_365064515708234ba4f33b15669c39a363e79c7eb8460660dbd428d9e7883a6f
theorem rule_36506f4a6eab52aa9e5116dde829c200079f9853ee69fa6bbb4e23da35f014e7 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,4,6]],[[2,7,1,8],[5,7,8,5],[7,4,7,2],[9,5,1,6]]⟩ := renews _ ⟨[0,2,7,1,8,5,5],[[7,4,7,2],[9,5,1,6]]⟩ (by decide)
#print axioms rule_36506f4a6eab52aa9e5116dde829c200079f9853ee69fa6bbb4e23da35f014e7
def goal_365073926861dcac76dc40d6bf022797a77a8375b128a9c96a0e40d5a86bee6d : Prop := Universal ⟨[[1,2,1],[2,3,4],[5,3,1]],[[2,5,2],[4,3,3],[6,2,6],[7,4,1],[8,6,7]]⟩
theorem rule_36507960e10f9bb903672e558788a624de87d11cacbb1bb7a9650a20e953639e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,16,16,17],[18,18,15,10,11,12,13,14],[18,19,18,3,4,15,6,7]]⟩ := renews _ ⟨[0,18,19,3,4,15,6,7,18,15,10,11,12,13,14],[[9,15,9,15,16,16,16,17]]⟩ (by decide)
#print axioms rule_36507960e10f9bb903672e558788a624de87d11cacbb1bb7a9650a20e953639e
theorem rule_3650f88a36a4c77f54e757b699d8d75820829ac5af83f70bf874d5791b915d61 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,8,9,10],[2,6,2,6],[8,5,11,9]]⟩ := renews _ ⟨[0,8,5,11,9,1,8,10],[[2,6,2,6]]⟩ (by decide)
#print axioms rule_3650f88a36a4c77f54e757b699d8d75820829ac5af83f70bf874d5791b915d61
theorem rule_365118014aa674be56da85c13bc0359bdcc703d082d5447eb10dcbf9acf2441e : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,1,9,10],[9,9,6,4],[10,7,8,4]]⟩ := renews _ ⟨[0,8,1,9,10,9,6,4],[[10,7,8,4]]⟩ (by decide)
#print axioms rule_365118014aa674be56da85c13bc0359bdcc703d082d5447eb10dcbf9acf2441e
theorem rule_3651ab2e67350610e89011db0845d5afc48919a7fb29d860db7fca608a8c405e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,7,4,11],[11,8,10,2,5],[11,11,6,9,9]]⟩ := renews _ ⟨[0,11,8,10,2,5,1,7,4,11],[[11,11,6,9,9]]⟩ (by decide)
#print axioms rule_3651ab2e67350610e89011db0845d5afc48919a7fb29d860db7fca608a8c405e
theorem rule_3652953fb76461320c73d3a254b128294ed6b8f87bec3bf057ba05e5059bde8e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[4,2],[4,5],[5,3]]⟩ := renews _ ⟨[0,4,5,3],[[1,3],[4,2]]⟩ (by decide)
#print axioms rule_3652953fb76461320c73d3a254b128294ed6b8f87bec3bf057ba05e5059bde8e
theorem rule_3652df5cae4213035a25e2fe3d52c659c0b4963695ce70044bf257b1354548b0 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,2,8,2],[9,8,10,1],[11,10,6,4]]⟩ := renews _ ⟨[0,5,2,8,2,9,10,1],[[11,10,6,4]]⟩ (by decide)
#print axioms rule_3652df5cae4213035a25e2fe3d52c659c0b4963695ce70044bf257b1354548b0
theorem rule_365313c56a55eb91d5f4d8f0d86a0638a054ab96ea94328d8d42818d624568ec : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,2],[2,4]]⟩ := renews _ ⟨[0,2,2,1],[[2,4]]⟩ (by decide)
#print axioms rule_365313c56a55eb91d5f4d8f0d86a0638a054ab96ea94328d8d42818d624568ec
def goal_36532ef7a8ecb5317ddb4b99befcbc6839b7920cc0d7bb1b0aea54181b4e6f82 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,5],[2,4,4],[3,6,6]]⟩
theorem rule_365422c823d8bb854fb76a001f9fdf350170180ad7ae5207f07b1de5ac88316d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,6],[2,5,6],[3,6,4],[4,2,1]]⟩ := renews _ ⟨[0,3,6,4,2,1],[[1,3,6],[2,5,6]]⟩ (by decide)
#print axioms rule_365422c823d8bb854fb76a001f9fdf350170180ad7ae5207f07b1de5ac88316d
theorem rule_365456b5b42d7b09a1603e990160c7e58fead545020b164aae4b7364b49f1db2 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,2]],[[2,6,2,7],[4,7,6,7],[5,2,3,4],[7,6,6,6]]⟩ := renews _ ⟨[0,4,7,6,7,2,2],[[5,2,3,4],[7,6,6,6]]⟩ (by decide)
#print axioms rule_365456b5b42d7b09a1603e990160c7e58fead545020b164aae4b7364b49f1db2
theorem rule_365528eefba8aac4e91786614c61c0d146d3b88d1aa83a5edd251bb3d8863d04 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,1],[1,1],[1,3],[3,3],[4,2]]⟩ := renews _ ⟨[0,3,1,1],[[1,1],[4,2]]⟩ (by decide)
#print axioms rule_365528eefba8aac4e91786614c61c0d146d3b88d1aa83a5edd251bb3d8863d04
theorem rule_365555b91f6f8f72d287776b5a230cc156ce1421338072af3bca70019705798d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,5],[5,1],[6,1]]⟩ := renews _ ⟨[0,1,4,5],[[5,1],[6,1]]⟩ (by decide)
#print axioms rule_365555b91f6f8f72d287776b5a230cc156ce1421338072af3bca70019705798d
theorem rule_365562937a02a8f3d4dda1f13d489b1cb7dff68d67e1937a3c0849402cdcc54d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[6,10,7,12,2,13],[12,9,14,12,14,13],[14,2,15,13,7,12]]⟩ := renews _ ⟨[0,12,9,14,12,14,13,2,15,13,7,12],[[6,10,7,12,2,13]]⟩ (by decide)
#print axioms rule_365562937a02a8f3d4dda1f13d489b1cb7dff68d67e1937a3c0849402cdcc54d
def goal_365589cdcc99a530618fdae5ff43c3d04ada965dc3dce2387b989270007e3ac7 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[4,6,2],[6,5,2]]⟩
theorem rule_3655da24ba430023b73beac393de52f9c4e5f97d902b02379cf9ef50ff7f17fb : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,1]],[[2,1],[2,1],[2,2],[3,2]]⟩ := renews _ ⟨[0,2,1,2],[[3,2]]⟩ (by decide)
#print axioms rule_3655da24ba430023b73beac393de52f9c4e5f97d902b02379cf9ef50ff7f17fb
theorem rule_36565734a17eb35c9ef6dca7a844463e3a35d4acadc57805c6276ee541d8ecff : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,1],[2,1],[3,1]]⟩ := renews _ ⟨[0,2,1,2],[[1,3],[3,1]]⟩ (by decide)
#print axioms rule_36565734a17eb35c9ef6dca7a844463e3a35d4acadc57805c6276ee541d8ecff
theorem rule_3656ccf023ce34a60b9d44fc657b1e2b73db6a111cdc5a39acf7fc2c71247f40 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[2,4],[4,1],[4,4]]⟩ := renews _ ⟨[0,2,3,4],[[4,1],[4,4]]⟩ (by decide)
#print axioms rule_3656ccf023ce34a60b9d44fc657b1e2b73db6a111cdc5a39acf7fc2c71247f40
def goal_3656ddf1a455b5a65ce087c0d81a7e2a4803c8188505d5ce6e9b603d290a499d : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,3],[2,4],[3,5],[4,2]]⟩
def goal_3656e635c66cdf1ddfc5acea4fe6374c96bb5139b4302ec2e3bd9454d9a6096b : Prop := Universal ⟨[[1,1,2],[2,2,1]],[[1,1,1],[1,2,1],[2,1,1]]⟩
def goal_36573f554cafee84d994a12a006fd43186a5be892f7f04550fc01e5ac500b486 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[2,6,4],[6,5,6],[7,1,7]]⟩
theorem rule_365797cbbec9588442206b38f8fd798ef93af601ad4e89d71de1e5d5172f1a17 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[5,1,6],[6,8,7]]⟩ := renews _ ⟨[0,5,1,6,8,7],[[1,6,7]]⟩ (by decide)
#print axioms rule_365797cbbec9588442206b38f8fd798ef93af601ad4e89d71de1e5d5172f1a17
theorem rule_3657ea1dc9620fed27f46a6b42327a7d424c7f8e5f65850352d2272cb0c975ce : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,3,6]],[[2,2,1,7],[3,4,4,5],[4,6,4,8],[9,8,8,3]]⟩ := renews _ ⟨[0,3,4,4,5,6,8],[[2,2,1,7],[9,8,8,3]]⟩ (by decide)
#print axioms rule_3657ea1dc9620fed27f46a6b42327a7d424c7f8e5f65850352d2272cb0c975ce
def goal_365885f6ac07cbb16ea920727906f606cd7597d9bb30fae59662a52d75214646 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[5,1,6],[5,7,2],[7,4,1]]⟩
def goal_36591472c35bf06c6e1b96110d029d7115ec8de88989607775b7bdd42138b6bd : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,4,3],[1,5,1],[3,6,3],[7,4,1]]⟩
theorem rule_3659ee2608661ee96a4eace20bd3b22a45e63fdb028b4c3d1486209eb9804990 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[5,1,7],[7,5,6]]⟩ := renews _ ⟨[0,5,1,7,5,6],[[1,2,6]]⟩ (by decide)
#print axioms rule_3659ee2608661ee96a4eace20bd3b22a45e63fdb028b4c3d1486209eb9804990
theorem rule_365a6527855473214b6516ec7c34d84e302b1e3a90dfdf9066c139defc5b2373 : ¬ HaltUniversal ⟨[[1,1,2],[1,1,2]],[[3,2,2],[4,4,1],[4,4,1],[4,4,2]]⟩ := renews _ ⟨[0,4,1],[[3,2,2],[4,4,2]]⟩ (by decide)
#print axioms rule_365a6527855473214b6516ec7c34d84e302b1e3a90dfdf9066c139defc5b2373
theorem rule_365a9e07b8fd089164e8a7a02c47aa6c846037a4fed217efdb630528e362b822 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[4,6,2],[6,4,5],[7,4,5]]⟩ := renews _ ⟨[0,6,4,5,7,4],[[1,3,6],[4,6,2]]⟩ (by decide)
#print axioms rule_365a9e07b8fd089164e8a7a02c47aa6c846037a4fed217efdb630528e362b822
theorem rule_365ac3f7783f6e973a3ce6f20c1c36bcd0fb98735a299126b5bb15cde5df9651 : ¬ HaltUniversal ⟨[[1,2,1],[1,3,2]],[[1,1,2],[1,2,1],[2,3,2],[3,3,2]]⟩ := renews _ ⟨[0,1,2,1],[[2,3,2],[3,3,2]]⟩ (by decide)
#print axioms rule_365ac3f7783f6e973a3ce6f20c1c36bcd0fb98735a299126b5bb15cde5df9651
theorem rule_365acfb45d9c65482f3a916cfceab7c7ef6d6f0268dda6dd34141a6265f8bd6a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[5,5,5],[6,3,3],[7,6,2]]⟩ := renews _ ⟨[0,3,2,6,7,2],[[5,5,5],[6,3,3]]⟩ (by decide)
#print axioms rule_365acfb45d9c65482f3a916cfceab7c7ef6d6f0268dda6dd34141a6265f8bd6a
theorem rule_365b00665646402a7d72b07287b0fc28681df4fc6d506a96a94c90437cb18f80 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,9],[10,16,15,10,14,12,13,15],[16,17,16,3,16,16,6,7]]⟩ := renews _ ⟨[0,16,17,3,16,16,6,7,10,15,10,14,12,13,15],[[9,15,9,15,4,15,15,9]]⟩ (by decide)
#print axioms rule_365b00665646402a7d72b07287b0fc28681df4fc6d506a96a94c90437cb18f80
theorem rule_365b26973d230c0b28b3f1945995dc6d93f58f3d55f26c053bfc37757a8fb42f : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[3,3,3],[3,6,4],[6,5,6]]⟩ := renews _ ⟨[0,3,3,6,4],[[1,5,4],[6,5,6]]⟩ (by decide)
#print axioms rule_365b26973d230c0b28b3f1945995dc6d93f58f3d55f26c053bfc37757a8fb42f
theorem rule_365b26e2c3f9b9dabbe62356e03049f26f98794928ee66124729f2424540ff74 : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[4,3,5],[6,3,4],[6,5,5]]⟩ := renews _ ⟨[0,6,3,4,5],[[6,5,5]]⟩ (by decide)
#print axioms rule_365b26e2c3f9b9dabbe62356e03049f26f98794928ee66124729f2424540ff74
theorem rule_365c153d2b72e617ef3b640d307ce0141fcd366303a7898c9af28a6e7173596f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,7],[6,6,4],[8,1,8]]⟩ := renews _ ⟨[0,3,6,7,6,4],[[8,1,8]]⟩ (by decide)
#print axioms rule_365c153d2b72e617ef3b640d307ce0141fcd366303a7898c9af28a6e7173596f
theorem rule_365c1b0a53cc742bb291f4926198723c7985bd51d735dd7dfcf161a2012cc203 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,5],[6,4],[6,6]]⟩ := renews _ ⟨[0,1,4,6],[[2,5],[6,6]]⟩ (by decide)
#print axioms rule_365c1b0a53cc742bb291f4926198723c7985bd51d735dd7dfcf161a2012cc203
theorem rule_365cad0914ec60bb88e4520d0c69fcddfabfb0cd15418cafaf1a2dce7ef8c72b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,2,5],[5,6,2],[5,7,5]]⟩ := renews _ ⟨[0,2,2,5,5,7],[[5,6,2]]⟩ (by decide)
#print axioms rule_365cad0914ec60bb88e4520d0c69fcddfabfb0cd15418cafaf1a2dce7ef8c72b
theorem rule_365cf135cad492d7be3c128648f653c21e0bf37d1b1ec933e604ba3a051273c4 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,8,1,9],[2,10,7,5],[8,2,5,8],[10,3,2,4]]⟩ := renews _ ⟨[0,8,2,5,8,1,1,9],[[2,10,7,5],[10,3,2,4]]⟩ (by decide)
#print axioms rule_365cf135cad492d7be3c128648f653c21e0bf37d1b1ec933e604ba3a051273c4
theorem rule_365d2465d925e2af240f0f920aba97e759c0fc59f3023e50aac77d996aaf3d5c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,4,13,13],[9,15,13,11,11,11,11],[15,16,15,3,15,15,6]]⟩ := renews _ ⟨[0,15,16,3,15,15,6,9,13,11,11,11,11],[[8,13,8,14,4,13,13]]⟩ (by decide)
#print axioms rule_365d2465d925e2af240f0f920aba97e759c0fc59f3023e50aac77d996aaf3d5c
theorem rule_365d3cc94bd5674d1f40a27ca666d85cd49dcf610eaeefbcbd34e8965620e115 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,3],[4,1],[4,3]]⟩ := renews _ ⟨[0,3,3,1],[[4,1],[4,3]]⟩ (by decide)
#print axioms rule_365d3cc94bd5674d1f40a27ca666d85cd49dcf610eaeefbcbd34e8965620e115
theorem rule_365d3f7e4292cfbe22df7234ceaf748d0f7e9064328fd7451bbceb22b3f1b96c : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,5,6],[3,6,3],[6,3,6],[7,4,1],[7,5,4]]⟩ := renews _ ⟨[0,3,6,3,6],[[1,5,6],[7,4,1],[7,5,4]]⟩ (by decide)
#print axioms rule_365d3f7e4292cfbe22df7234ceaf748d0f7e9064328fd7451bbceb22b3f1b96c
theorem rule_365dd051c5778969f1db5e5837fc64de4fe21e525c799939243100760501d099 : ¬ HaltUniversal ⟨[[1,1,2,3],[4,1,1,5],[6,1,7,1]],[[1,3,4,3],[3,8,2,8],[7,8,8,4],[8,8,9,5],[9,9,2,6],[10,9,9,11]]⟩ := renews _ ⟨[0,8,9,5,7,4,3,2],[[1,3,4,3],[9,9,2,6],[10,9,9,11]]⟩ (by decide)
#print axioms rule_365dd051c5778969f1db5e5837fc64de4fe21e525c799939243100760501d099
theorem rule_365deff67d6873f56a9a93a9ba25a4fe2d87547286001435d27eba94df52df47 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[6,8,9,8,12,3],[12,12,6,13,7,14],[14,13,10,15,5,13]]⟩ := renews _ ⟨[0,14,13,10,15,5,13,12,12,6,7,14],[[6,8,9,8,12,3]]⟩ (by decide)
#print axioms rule_365deff67d6873f56a9a93a9ba25a4fe2d87547286001435d27eba94df52df47
theorem rule_365e22b8edc895a6bbd64278267e275d513d0a1ac2ae7d964f968689de808370 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,4],[6,10,9,7,11],[10,9,10,3,12]]⟩ := renews _ ⟨[0,10,9,3,12,6,9,7,11],[[6,9,6,9,4]]⟩ (by decide)
#print axioms rule_365e22b8edc895a6bbd64278267e275d513d0a1ac2ae7d964f968689de808370
theorem rule_365e425a7a0b38ad4ec6897e262ec009f5e0865e3da701072ecef14f04d1fdda : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[4,8,6,7],[4,9,7,2],[10,9,11,8]]⟩ := renews _ ⟨[0,10,9,11,8,4,6,7],[[4,9,7,2]]⟩ (by decide)
#print axioms rule_365e425a7a0b38ad4ec6897e262ec009f5e0865e3da701072ecef14f04d1fdda
theorem rule_365e8930580f849c636aa07170d91822ca4eec977ab5c19d2467ab2c301ae0a8 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,4],[2,1],[2,1]]⟩ := renews _ ⟨[0,1,4,1],[[2,1],[2,1]]⟩ (by decide)
#print axioms rule_365e8930580f849c636aa07170d91822ca4eec977ab5c19d2467ab2c301ae0a8
def goal_365eb2fa88db6a4f38c7165e8c17bfdaa0a1b093a95f9674c36acb874a3387af : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[1,2,2],[1,2,3],[1,3,1],[3,2,1]]⟩
theorem rule_365f8010d98c8fab4c98607985849563884f1ed2440feda91b60fad52882b634 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,3,5,6]],[[3,7,7,3],[7,5,2,1],[8,3,7,4]]⟩ := renews _ ⟨[0,8,3,7,4,7,3],[[7,5,2,1]]⟩ (by decide)
#print axioms rule_365f8010d98c8fab4c98607985849563884f1ed2440feda91b60fad52882b634
theorem rule_365ff689b5271ef9b1165de9aa6e79d255ed9908e983b684e32565131d74ee7b : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[2,3],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_365ff689b5271ef9b1165de9aa6e79d255ed9908e983b684e32565131d74ee7b
theorem rule_36606064d82bfbd4a8f9ea07b40a346b257e31e483db6ec4b3c29bbffcd8434d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[1,12,12,5,7,4],[2,13,13,12,14,3],[11,2,15,10,10,10],[14,14,13,9,9,8]]⟩ := renews _ ⟨[0,2,13,13,12,14,3,1,12,5,7,4],[[11,2,15,10,10,10],[14,14,13,9,9,8]]⟩ (by decide)
#print axioms rule_36606064d82bfbd4a8f9ea07b40a346b257e31e483db6ec4b3c29bbffcd8434d
def goal_36608976898957cc002bfcb74b43e0da6af4687805cf08d2f5aeaca4cc00eb30 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,1,3],[2,5,4],[3,3,3],[4,6,3],[7,6,2]]⟩
theorem rule_36613a6bedfadd9a3b41bb9f98f775a82181beb7494e870509bd1ad512c26a0c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,7,9,12],[7,13,11,12,12,10],[13,14,13,8,12,5]]⟩ := renews _ ⟨[0,13,14,8,12,5,7,11,12,12,10],[[7,11,7,7,9,12]]⟩ (by decide)
#print axioms rule_36613a6bedfadd9a3b41bb9f98f775a82181beb7494e870509bd1ad512c26a0c
def goal_36614a5f98a38a5ce8b1b98c5f00a37deb95ebaae9fece83ca6a9b6ef8176cd5 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,3,3],[3,3,3],[6,2,3]]⟩
def goal_36614c2c25d70c315602dcdf3670e8fc12d8803c329be6b46a045287d828eec4 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,4],[5,7,2],[7,4,7]]⟩
theorem rule_36616f739e2eeef80858258d59f45297e1de9504be99dfea5dd612d227e18e64 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,1,6,5],[9,6,8,6],[9,10,7,2]]⟩ := renews _ ⟨[0,9,6,8,6,1,6,5],[[9,10,7,2]]⟩ (by decide)
#print axioms rule_36616f739e2eeef80858258d59f45297e1de9504be99dfea5dd612d227e18e64
def goal_366170614c19a727178cfdffcd26a880ff3dbb4dda48b6735b7a224b52184d59 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[3,7,8],[6,9,10],[9,9,11]]⟩
theorem rule_3661939bb0209e0a031adb32c2f391b984b96ae052e3837fefbf28681638e3fa : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,1],[2,2],[2,3],[4,1]]⟩ := renews _ ⟨[0,2,2,1,4],[[2,3]]⟩ (by decide)
#print axioms rule_3661939bb0209e0a031adb32c2f391b984b96ae052e3837fefbf28681638e3fa
def goal_3661d035e41bcaa375a628a2134f126d21513574e556b923adf97a5f81b68fac : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,4,2],[2,1,3],[3,2,3]]⟩
theorem rule_366309f219944d6dbe36fa8f3f4ef404bdcff4e32665977361908aa71df794b2 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,3,5,6]],[[3,7,7,1],[7,5,2,7],[8,3,7,5]]⟩ := renews _ ⟨[0,8,3,7,5,7,1],[[7,5,2,7]]⟩ (by decide)
#print axioms rule_366309f219944d6dbe36fa8f3f4ef404bdcff4e32665977361908aa71df794b2
def goal_36633a4cd0e1a102bac436d7a14d080d613bf27c0f53b0ea93a26b375131b594 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,3,3],[2,3,3]]⟩
def goal_36636d51f386eaac5a304ded8063b9c4280648d86e47804ad6c4390b1e22f2a8 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,1,3],[4,1,5],[5,2,2],[5,2,2],[6,6,2]]⟩
theorem rule_36636e4e51bb5529eacc39942a2081818214a5ee0c26791155498ff0f10791eb : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,2],[5,3,5],[6,4,1],[6,7,4]]⟩ := renews _ ⟨[0,5,3,5,2],[[1,4,5],[6,4,1],[6,7,4]]⟩ (by decide)
#print axioms rule_36636e4e51bb5529eacc39942a2081818214a5ee0c26791155498ff0f10791eb
theorem rule_366374add7ab1f05738f6ba5471dd80d7ffcef56b41d2db4119b4994bdab7eb6 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,1,6],[3,6,6],[6,4,3]]⟩ := renews _ ⟨[0,1,2,6,3,1],[[3,6,6],[6,4,3]]⟩ (by decide)
#print axioms rule_366374add7ab1f05738f6ba5471dd80d7ffcef56b41d2db4119b4994bdab7eb6
theorem rule_36639685c4d5df1d06e4583edb664ae7d35098bda362e6302576fe34ffff111e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,4],[7,12,11,8,11,11],[12,11,12,12,4,12]]⟩ := renews _ ⟨[0,12,11,12,4,12,7,11,8,11,11],[[7,11,7,3,11,4]]⟩ (by decide)
#print axioms rule_36639685c4d5df1d06e4583edb664ae7d35098bda362e6302576fe34ffff111e
theorem rule_3663b1c7cbe9186c0e4b6cbe89d2921956a5ca9821014986f8d56270b5a01aaa : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[4,5],[5,4],[6,3],[6,5]]⟩ := renews _ ⟨[0,6,5,3,4],[[4,5]]⟩ (by decide)
#print axioms rule_3663b1c7cbe9186c0e4b6cbe89d2921956a5ca9821014986f8d56270b5a01aaa
theorem rule_3663b9e1f751be849dfea455a33b2e5abb0546275a726d069c415d0b2bbf55d0 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,2,11,7,7],[10,5,9,12,9],[11,6,13,5,1]]⟩ := renews _ ⟨[0,10,2,11,7,7,6,13,5,1],[[10,5,9,12,9]]⟩ (by decide)
#print axioms rule_3663b9e1f751be849dfea455a33b2e5abb0546275a726d069c415d0b2bbf55d0
def goal_366442b2a5d96f2da56e2da0cf40cfc32b17f80ab72733eefab7827cdc67ac72 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[2,1,3],[4,4,5],[5,2,6],[7,5,4]]⟩
theorem rule_366445abbb6227f5614d4a12b5ff44e53dee02a45f1fa891e3756b17482999a2 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,3,8,2],[9,2,7,6],[10,8,1,3]]⟩ := renews _ ⟨[0,6,3,8,2,10,1,3],[[9,2,7,6]]⟩ (by decide)
#print axioms rule_366445abbb6227f5614d4a12b5ff44e53dee02a45f1fa891e3756b17482999a2
theorem rule_3664c80d7abc7ca60e0bff25d52f5978b81548b321d8c3cd46b59346f7f94fca : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[2,6,5],[5,6,2],[6,1,3],[6,4,5]]⟩ := renews _ ⟨[0,2,6,5,6,4],[[2,1,6],[5,6,2],[6,1,3]]⟩ (by decide)
#print axioms rule_3664c80d7abc7ca60e0bff25d52f5978b81548b321d8c3cd46b59346f7f94fca
theorem rule_3664d546cec6e3a9e38a448eb6b95f5d3dfe3567db5e1066e5dc577ff1611bd9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,6,12],[8,13,11,8,11,10],[13,11,13,3,6,5]]⟩ := renews _ ⟨[0,13,11,3,6,5,8,11,8,11,10],[[7,11,7,11,6,12]]⟩ (by decide)
#print axioms rule_3664d546cec6e3a9e38a448eb6b95f5d3dfe3567db5e1066e5dc577ff1611bd9
theorem rule_36650900ddc7dbfbed3f6103efd49c6c5fcda2b61e77f24d151dc820d5b8fc53 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,4],[7,10,9,7,9],[10,11,10,3,12]]⟩ := renews _ ⟨[0,10,11,3,12,7,9,7,9],[[6,9,6,9,4]]⟩ (by decide)
#print axioms rule_36650900ddc7dbfbed3f6103efd49c6c5fcda2b61e77f24d151dc820d5b8fc53
theorem rule_36650ee7a3072ca68b9da8196012c7ba7f3b565ded03d56f3f9e3f5e72a86392 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[5,7,8,9],[7,7,8,7],[10,3,9,2],[10,6,11,6]]⟩ := renews _ ⟨[0,5,7,8,9,10,3,2],[[7,7,8,7],[10,6,11,6]]⟩ (by decide)
#print axioms rule_36650ee7a3072ca68b9da8196012c7ba7f3b565ded03d56f3f9e3f5e72a86392
theorem rule_3666e68721faf0c0f933e5e8b24206c67ed64c0db75d3481dbbb274bfc41bbfe : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,3,6],[6,5,7],[7,5,1]]⟩ := renews _ ⟨[0,5,3,6,5,7],[[7,5,1]]⟩ (by decide)
#print axioms rule_3666e68721faf0c0f933e5e8b24206c67ed64c0db75d3481dbbb274bfc41bbfe
def goal_3666f46c56f5ad823a504af7478eb018279c3fe1c4fc9273bb536089df40f03d : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,5,1],[2,1,5],[5,1,2],[5,1,5],[5,1,6]]⟩
theorem rule_36670224544515161e9a164d4af4bef89fb065b9e000a1caa739bb4f73440739 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[12,4,1,8,8,3],[12,11,13,1,14,5],[14,4,7,12,10,7]]⟩ := renews _ ⟨[0,12,11,13,1,14,5,4,7,12,10,7],[[12,4,1,8,8,3]]⟩ (by decide)
#print axioms rule_36670224544515161e9a164d4af4bef89fb065b9e000a1caa739bb4f73440739
theorem rule_36676af3f86ca26d80c523b4a1daebdd56c242696217eca1c953f54172dba004 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,7],[6,7,3],[7,1,3]]⟩ := renews _ ⟨[0,4,6,7,7,3],[[7,1,3]]⟩ (by decide)
#print axioms rule_36676af3f86ca26d80c523b4a1daebdd56c242696217eca1c953f54172dba004
theorem rule_36679e9d2e58d382ed19fdf12d63b146ee2c7c942f6e4ef18aee376266ce0f75 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[15,13,15,3,14],[16,14,17,18,13],[16,14,17,18,15],[19,15,13,7,14]]⟩ := renews _ ⟨[0,15,13,3,14,19,13,7,14,16,14,17,18],[[6,13,6,13,14],[16,14,17,18,13]]⟩ (by decide)
#print axioms rule_36679e9d2e58d382ed19fdf12d63b146ee2c7c942f6e4ef18aee376266ce0f75
theorem rule_3667b50332b8c412091299a68052b96d4140d2d44dfb250b641def427a00ca02 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[2,3],[4,3]]⟩ (by decide)
#print axioms rule_3667b50332b8c412091299a68052b96d4140d2d44dfb250b641def427a00ca02
theorem rule_366883d3d0c419c8ebb12104db31f735e3c1c100168692135b83c04ac36cc9bd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[4,1],[4,4]]⟩ := renews _ ⟨[0,1,1,2],[[4,1],[4,4]]⟩ (by decide)
#print axioms rule_366883d3d0c419c8ebb12104db31f735e3c1c100168692135b83c04ac36cc9bd
def goal_36692fe945ec393f5834b6564bc79efd8307cb1615103e8f57275c27b34ff633 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,3,4],[1,4,5],[6,2,2]]⟩
theorem rule_36697606b2fabdb6e826502025688c959dce5e155c6b15eb8c0d6f2dc274cb32 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[2,3,8,1],[7,2,2,3],[9,7,8,9]]⟩ := renews _ ⟨[0,2,3,8,1,9,7,9],[[7,2,2,3]]⟩ (by decide)
#print axioms rule_36697606b2fabdb6e826502025688c959dce5e155c6b15eb8c0d6f2dc274cb32
theorem rule_366a9f0d8d36eefdb7265d9b4cc32a824a1fff1485b85938ba5f34bf8367da16 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,3,9],[6,10,9,10,8],[10,11,10,10,4]]⟩ := renews _ ⟨[0,10,11,10,4,6,9,10,8],[[6,9,6,3,9]]⟩ (by decide)
#print axioms rule_366a9f0d8d36eefdb7265d9b4cc32a824a1fff1485b85938ba5f34bf8367da16
theorem rule_366b2cd5b46c05ef8b66d52a604d1581e24b497288429d992986bb509f0eda33 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,7,8,9],[3,1,7,9],[9,9,8,9]]⟩ := renews _ ⟨[0,2,7,8,9,9,8,9],[[3,1,7,9]]⟩ (by decide)
#print axioms rule_366b2cd5b46c05ef8b66d52a604d1581e24b497288429d992986bb509f0eda33
def goal_366b46c5f695eaeb8e3419a23def896a69ce6986a6b577c1bade10a653f55f10 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,4,5],[4,6,7],[6,8,2],[9,1,3]]⟩
def goal_366b9bdc57d1a693b2db03dac0c16bad1a50be31ac28647c8a97a428936dc6a3 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[3,4],[3,5],[6,1],[6,6]]⟩
theorem rule_366c305c9f762d2e55596c704f6dbcdf744975c8cf12a1c8ee62daa0840c7ffd : ¬ Universal ⟨[[1,2],[1,2]],[[1,3],[3,2]]⟩ := fixed _ rfl
#print axioms rule_366c305c9f762d2e55596c704f6dbcdf744975c8cf12a1c8ee62daa0840c7ffd
theorem rule_366c344fe67363e688373a7cefa0330a0afd07e525c7d3085aa1537f98876483 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[2,4],[3,5],[4,1]]⟩ := renews _ ⟨[0,1,2,4],[[1,4],[3,5],[4,1]]⟩ (by decide)
#print axioms rule_366c344fe67363e688373a7cefa0330a0afd07e525c7d3085aa1537f98876483
theorem rule_366caa591c5c235ba8e838164fa297f9128bf3af5c18b7b548356be6eb5f112c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,1],[4,1],[5,3]]⟩ := renews _ ⟨[0,1,1,2],[[4,1],[5,3]]⟩ (by decide)
#print axioms rule_366caa591c5c235ba8e838164fa297f9128bf3af5c18b7b548356be6eb5f112c
theorem rule_366cc4e68535b24fa964d6a935c0311e659aa709d887494079dedfdb7ba491c5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,13,11,8,13,11],[13,14,13,3,11,13]]⟩ := renews _ ⟨[0,13,14,3,11,13,8,11,8,13,11],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_366cc4e68535b24fa964d6a935c0311e659aa709d887494079dedfdb7ba491c5
theorem rule_366ce5a7f1c522359dbdec30e43b0507619cfb63eb7cefe431c833d944a8e9f1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,2],[7,6,8],[9,8,5]]⟩ := renews _ ⟨[0,7,6,8,9,5],[[3,6,2]]⟩ (by decide)
#print axioms rule_366ce5a7f1c522359dbdec30e43b0507619cfb63eb7cefe431c833d944a8e9f1
def goal_366cf3586f54dccf9d918c2c17efd5def5a3a7ea6eb5c286e0bf6d210e375d73 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[2,4,5],[3,6,6],[4,4,3],[4,5,1],[6,2,6]]⟩
def goal_366d3adde2d5df34068b7b29a5a9de77145cc43372df25dfc8610b4d239ea2d4 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,6,1],[3,3,3],[3,6,2],[3,7,5],[4,6,2]]⟩
def goal_366d759e9ec705e6d3e0886db7d0d7a6c558c115bc29f8ef9d6ef509f90c49c3 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[4,2],[5,3],[6,4]]⟩
theorem rule_366d7ac2ba5fa8c3a940ecf618b69b7ba1e21be4e18bff3118c2394d91857b58 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,8,1],[4,9,1,4],[7,10,4,5],[10,8,10,1]]⟩ := renews _ ⟨[0,7,10,4,5,8,10,1],[[1,8,8,1],[4,9,1,4]]⟩ (by decide)
#print axioms rule_366d7ac2ba5fa8c3a940ecf618b69b7ba1e21be4e18bff3118c2394d91857b58
theorem rule_366d9d2a3ffb79c24a82f7fc6341d8f5de064ba0cc7ffce833500c04649cc56c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[7,10,2,2,9],[11,6,11,12,10],[12,11,5,10,10]]⟩ := renews _ ⟨[0,11,6,11,12,10,11,5,10,10],[[7,10,2,2,9]]⟩ (by decide)
#print axioms rule_366d9d2a3ffb79c24a82f7fc6341d8f5de064ba0cc7ffce833500c04649cc56c
def goal_366d9d6203a7f45952e8db9b7fb7784ad82c4f6a5aad67df7af56e4f96a52de0 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,5,6],[2,4,4],[4,5,1],[6,2,6],[6,3,6]]⟩
def goal_366db3e292e79aef5de4cdaf5fd7fb9cfc54c737aa76e1227bfd25ec87afaed4 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[1,2],[1,2]]⟩
theorem rule_366dc807b48cc07a1da9105a77b9604f78427797ab802cd635ee1771f0b9f9b4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[7,12,11,12,9,10],[12,13,12,8,4,5]]⟩ := renews _ ⟨[0,12,13,8,4,5,7,11,12,9,10],[[7,11,7,12,11,13]]⟩ (by decide)
#print axioms rule_366dc807b48cc07a1da9105a77b9604f78427797ab802cd635ee1771f0b9f9b4
theorem rule_366e8eadc46e5a962a5390dbc135fe6d8416b2d7a87446c74bdef5dc94b164ff : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[17,19,16,8,9,18],[19,17,19,3,4,18],[20,18,21,16,21,16],[20,18,21,22,23,19]]⟩ := renews _ ⟨[0,19,17,3,4,18,17,16,8,9,18,20,18,21,22,23],[[7,16,7,16,17,18],[20,18,21,16,21,16]]⟩ (by decide)
#print axioms rule_366e8eadc46e5a962a5390dbc135fe6d8416b2d7a87446c74bdef5dc94b164ff
theorem rule_366f9801ed4c1cbb903b938f881af1f597e16cfd9bad39c68324d3eb2a4babdc : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,13,1,11,5],[14,12,9,9,8,13],[14,12,12,6,2,14]]⟩ := renews _ ⟨[0,14,12,12,6,2,14,1,13,1,11,5],[[14,12,9,9,8,13]]⟩ (by decide)
#print axioms rule_366f9801ed4c1cbb903b938f881af1f597e16cfd9bad39c68324d3eb2a4babdc
theorem rule_36701c71ca4f19276d74aa573576c770b2210ab8ac32719dd910d484e90cf038 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[4,1],[4,2],[5,2]]⟩ := renews _ ⟨[0,4,2,3],[[4,1],[5,2]]⟩ (by decide)
#print axioms rule_36701c71ca4f19276d74aa573576c770b2210ab8ac32719dd910d484e90cf038
theorem rule_36704947071efde9493ea54222f65e17b08d5ca43446a3cda135c5ac50a567de : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,11,3,3],[4,11,7,9,2],[5,10,8,2,2]]⟩ := renews _ ⟨[0,1,10,11,3,3,4,7,9,2],[[5,10,8,2,2]]⟩ (by decide)
#print axioms rule_36704947071efde9493ea54222f65e17b08d5ca43446a3cda135c5ac50a567de
def goal_36711be5b8e359f15da431f2c29101e1cd9471d3d3bebd9c6444f71397dcc512 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,2],[2,4],[4,5],[5,4]]⟩
theorem rule_36713b3561fb11ffdab91c4e0ad5bf47bc215a19c296369b7e71b8af87e21422 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,4,4,1,11],[10,11,8,3,1],[11,6,8,1,9]]⟩ := renews _ ⟨[0,10,11,8,3,1,6,8,1,9],[[10,4,4,1,11]]⟩ (by decide)
#print axioms rule_36713b3561fb11ffdab91c4e0ad5bf47bc215a19c296369b7e71b8af87e21422
theorem rule_3671c5da47dde90ce824e8733e09825b7554d536a4f63147486611cba3c148d5 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,6],[4,2,3],[5,1,6],[5,6,6]]⟩ := renews _ ⟨[0,1,4,6,2,3],[[5,1,6],[5,6,6]]⟩ (by decide)
#print axioms rule_3671c5da47dde90ce824e8733e09825b7554d536a4f63147486611cba3c148d5
def goal_3671dae43d939b9d49424512af5005a7b41a89ec5c6338c37401d60bb4d32c40 : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[1,3,4],[1,4,5],[4,5,4],[6,6,3]]⟩
theorem rule_36723261a2150095106c1603ef39a2d5a991d7017944fa6c904af531b7563e1f : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,1,1],[5,2,6],[5,7,1]]⟩ := renews _ ⟨[0,5,2,6,7,1],[[2,1,1]]⟩ (by decide)
#print axioms rule_36723261a2150095106c1603ef39a2d5a991d7017944fa6c904af531b7563e1f
theorem rule_367247d707a282be5ef89804bbe644b13076b58ae1eeba08b3f0d2d626965055 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,3],[7,4,2],[7,6,8]]⟩ := renews _ ⟨[0,7,6,8,1,3],[[7,4,2]]⟩ (by decide)
#print axioms rule_367247d707a282be5ef89804bbe644b13076b58ae1eeba08b3f0d2d626965055
theorem rule_3672d4ae1b832d2dea6be7c1be7c3671b588b7d79c1f0a2e89750c48781a7659 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,6,10]],[[1,11,11,10,10,5],[10,6,12,2,6,11],[11,2,11,3,3,12],[13,10,6,3,11,11]]⟩ := renews _ ⟨[0,10,6,12,2,6,11,13,10,3,11],[[1,11,11,10,10,5],[11,2,11,3,3,12]]⟩ (by decide)
#print axioms rule_3672d4ae1b832d2dea6be7c1be7c3671b588b7d79c1f0a2e89750c48781a7659
def goal_36730faa756e57a9fa1ec3f6db7c88ca6d9a7d7e8f20c3da293b3c9ab0e62c7c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,2],[6,3,5],[6,6,4]]⟩
theorem rule_367318a58127ccca12ee2270a11a27130cd447a156a1e78a967af6d6aa04ef27 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,16,15,17],[9,18,15,10,10,9,9,10],[15,19,19,15,19,19,15,19],[18,15,18,3,4,5,6,7]]⟩ := renews _ ⟨[0,18,15,3,4,5,6,7,9,15,10,10,9,9,10],[[9,15,9,15,16,16,15,17],[15,19,19,15,19,19,15,19]]⟩ (by decide)
#print axioms rule_367318a58127ccca12ee2270a11a27130cd447a156a1e78a967af6d6aa04ef27
def goal_367349265b3d70891cb7423c40a3e4639fb06ddf0d27d254995c8999949e4044 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,1,1],[2,5,5],[3,4,5],[4,4,6]]⟩
def goal_36735eca3d1a6d967e7e56845de83ff5adb9c0ddf953730a2014b6cf90f90e6d : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[2,2,3],[5,4,5]]⟩
theorem rule_36744f42b20edebebac867ff694055a0996f1c5e4ffce55bf08ea8942bf6231b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[3,10,11,8,11],[6,11,12,4,2],[12,10,9,7,7]]⟩ := renews _ ⟨[0,3,10,11,8,11,6,12,4,2],[[12,10,9,7,7]]⟩ (by decide)
#print axioms rule_36744f42b20edebebac867ff694055a0996f1c5e4ffce55bf08ea8942bf6231b
theorem rule_3674a3514e8fdc655d4c039b1e8db880bd2240c04dadb6cf2ff2dbd812602110 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[2,5],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[2,5]]⟩ (by decide)
#print axioms rule_3674a3514e8fdc655d4c039b1e8db880bd2240c04dadb6cf2ff2dbd812602110
def goal_36753283a9be0cfb70abb7744719b46eeb3a431c2376bbed52961309b1810ebe : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,8,4],[5,8,2],[7,6,1],[8,1,8]]⟩
def goal_3675cb4f0390670a69ac25b69230aea44cbbfb67e66148599debaf4721bb9bd5 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,1],[1,4],[3,2],[3,3]]⟩
theorem rule_3675d5dec4de18aa218f5b20b807fd0b3708f0cd7f14f13bd1b9bdbdd19e4335 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,9,1],[5,10,5,5],[7,11,6,7],[7,11,11,8]]⟩ := renews _ ⟨[0,7,11,11,8,2,9,1],[[5,10,5,5],[7,11,6,7]]⟩ (by decide)
#print axioms rule_3675d5dec4de18aa218f5b20b807fd0b3708f0cd7f14f13bd1b9bdbdd19e4335
def goal_367722329f124d770c0b607dd50497c39342d6bb97164cc2241afa59e978fb92 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,5],[1,5,6],[6,6,2]]⟩
def goal_36781b88f765a9e1b5f9fecedf9de6f6cb07e0e4875e63cdbbebe83621ee4e13 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,2],[1,4],[2,2],[3,4]]⟩
theorem rule_36786a9a6572b3b95927ccc157649b1ec3e09c57585cc1619ab0aeee86442e4d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,6,5,1],[11,1,9,3,7],[11,7,10,4,3]]⟩ := renews _ ⟨[0,11,7,10,4,3,1,6,5,1],[[11,1,9,3,7]]⟩ (by decide)
#print axioms rule_36786a9a6572b3b95927ccc157649b1ec3e09c57585cc1619ab0aeee86442e4d
theorem rule_36789e4eb921bbe135500d94c7951bb8690df6cf19b0d8d1762280083fe039df : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[5,11,12,8,12,10],[7,12,7,12,12,12],[11,12,11,3,4,10]]⟩ := renews _ ⟨[0,11,12,3,4,10,5,12,8,12,10],[[7,12,7,12,12,12]]⟩ (by decide)
#print axioms rule_36789e4eb921bbe135500d94c7951bb8690df6cf19b0d8d1762280083fe039df
theorem rule_36798698c3d439c05bc64308ba139b061d82b7785d7af9690c084a3cfabe5e8d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,9,10],[7,12,7,11,13,12],[11,12,11,3,4,5]]⟩ := renews _ ⟨[0,11,12,3,4,5,2,12,8,9,10],[[7,12,7,11,13,12]]⟩ (by decide)
#print axioms rule_36798698c3d439c05bc64308ba139b061d82b7785d7af9690c084a3cfabe5e8d
theorem rule_36798b4395729eb1fdafa6e7a0f2134787afda2bacdcb9a54452e3668c24c8e6 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,4,7,1,11],[10,12,2,7,9],[12,6,1,11,10]]⟩ := renews _ ⟨[0,10,12,2,7,9,6,1,11,10],[[10,4,7,1,11]]⟩ (by decide)
#print axioms rule_36798b4395729eb1fdafa6e7a0f2134787afda2bacdcb9a54452e3668c24c8e6
theorem rule_367995603d658e4da4cd55f39df36ddd7de7d71bc9061eed3eac9a68489d4015 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[1,12,9,11,9,3],[2,12,13,6,9,12],[2,13,8,6,12,11]]⟩ := renews _ ⟨[0,2,12,13,6,9,12,2,8,6,12,11],[[1,12,9,11,9,3]]⟩ (by decide)
#print axioms rule_367995603d658e4da4cd55f39df36ddd7de7d71bc9061eed3eac9a68489d4015
theorem rule_3679957d34253c657bd22407fc61feab488b75b19301bd16fb216d9f388f1912 : ¬ Universal ⟨[[1,1,2],[3,2,4]],[[1,5,6],[4,7,8],[8,9,1]]⟩ := decreases _ (by decide)
#print axioms rule_3679957d34253c657bd22407fc61feab488b75b19301bd16fb216d9f388f1912
theorem rule_3679baa933e6c7418f2cb025193307d536e2f5d6a3cfa0d155fadfc9a209bdb9 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[6,15,13,7,14],[15,13,15,3,14],[16,14,17,13,15],[16,14,17,15,13]]⟩ := renews _ ⟨[0,15,13,3,14,6,13,7,14,16,14,17,13],[[6,13,6,13,14],[16,14,17,15,13]]⟩ (by decide)
#print axioms rule_3679baa933e6c7418f2cb025193307d536e2f5d6a3cfa0d155fadfc9a209bdb9
theorem rule_3679e15ebfc79c935e6a346de4aa1bc0ea128a6f263760d5d47fb3ec38e85867 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,1],[2,2],[3,2]]⟩ := renews _ ⟨[0,1,1,1],[[2,2],[3,2]]⟩ (by decide)
#print axioms rule_3679e15ebfc79c935e6a346de4aa1bc0ea128a6f263760d5d47fb3ec38e85867
theorem rule_367ac5b5d92c2256f9813dc393ef885a7560d80599adb210e435c650ae42c0af : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,2],[4,5],[6,4]]⟩ := renews _ ⟨[0,4,2,5],[[6,4]]⟩ (by decide)
#print axioms rule_367ac5b5d92c2256f9813dc393ef885a7560d80599adb210e435c650ae42c0af
def goal_367b2d43def14828719c36571d5548d970a0650500f5e216081533da4ebb860f : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[3,4],[3,5]]⟩
theorem rule_367b3f10ee2445814705fe5e602749019553e6882f858f264163aa1e38f22c39 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[5,8,7,4],[6,9,3,1],[8,9,4,10]]⟩ := renews _ ⟨[0,5,8,7,4,9,4,10],[[6,9,3,1]]⟩ (by decide)
#print axioms rule_367b3f10ee2445814705fe5e602749019553e6882f858f264163aa1e38f22c39
def goal_367be231944a8088d9962d43c6040388d50e7fe7e3a341cc8d48e8a3beb0a174 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,4],[1,5],[2,6],[4,7]]⟩
def goal_367c1349b32939b7f381de4c5a055d618a3cd32d0178773e2f244d29bd327065 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[3,2,5],[6,2,7],[6,4,2],[8,7,2]]⟩
theorem rule_367c40aff1b6031ca94f29271dacb94272fc75e86311b39b7ebe577c1c5749b8 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,9,10],[11,8,9,2],[11,10,3,7]]⟩ := renews _ ⟨[0,2,8,9,10,11,3,7],[[11,8,9,2]]⟩ (by decide)
#print axioms rule_367c40aff1b6031ca94f29271dacb94272fc75e86311b39b7ebe577c1c5749b8
theorem rule_367c91afb71238951611fcc5f9b7a65d718b5242f322c8fb13dcfb6585907ecd : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,3],[7,1,1],[8,9,1]]⟩ := renews _ ⟨[0,8,9,1,7,1],[[2,6,3]]⟩ (by decide)
#print axioms rule_367c91afb71238951611fcc5f9b7a65d718b5242f322c8fb13dcfb6585907ecd
theorem rule_367ceb1ae8a0cdf50b1816752e97b886ac7c768555bbcfb8efa60ed859b2f1e6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[4,2],[4,2],[4,5]]⟩ := renews _ ⟨[0,4,2,1],[[4,2],[4,5]]⟩ (by decide)
#print axioms rule_367ceb1ae8a0cdf50b1816752e97b886ac7c768555bbcfb8efa60ed859b2f1e6
theorem rule_367d46dd44664dad7c5ee4652ec20434c778f8782159d83ed3e3b44a7d047b6a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,17,15,16,18],[16,16,15,10,11,12,13,14],[16,19,16,3,4,5,6,7]]⟩ := renews _ ⟨[0,16,19,3,4,5,6,7,16,15,10,11,12,13,14],[[9,15,9,16,17,15,16,18]]⟩ (by decide)
#print axioms rule_367d46dd44664dad7c5ee4652ec20434c778f8782159d83ed3e3b44a7d047b6a
def goal_367d7ec55b0e760a9518da090127b7f1ba83af00a606291285f3804c6e5bbc24 : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[2,3],[3,1],[4,2]]⟩
theorem rule_367e2911a830b4ddeb09225b54abaffcfe2a138a6ddbbf0e1e22c618c9d0c66e : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,5],[6,1,6],[7,2,3]]⟩ := renews _ ⟨[0,3,1,5,6,6],[[7,2,3]]⟩ (by decide)
#print axioms rule_367e2911a830b4ddeb09225b54abaffcfe2a138a6ddbbf0e1e22c618c9d0c66e
def goal_367e6c16b9556ef7f9ce2053fe65266aede292e9a3b3923ae1c3f920b4dc9ea6 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,1],[2,1],[2,5],[3,6]]⟩
def goal_367e96e8a98fab6c1ef162a7c6e76bef467357a10e70a6c170c11c9ef02a93c5 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,5,4],[3,5,1],[5,1,6],[7,3,1]]⟩
theorem rule_367eb74187e1e8e378436cffe77660abbf534d483171e92d95fb813ec4fb5130 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,12,11,8,7,3],[12,13,12,3,8,12]]⟩ := renews _ ⟨[0,12,13,3,8,12,7,11,8,7,3],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_367eb74187e1e8e378436cffe77660abbf534d483171e92d95fb813ec4fb5130
theorem rule_367f113b52547ea20cd71fe42bd9621343f0b40f22eb7160e4fd7e7373863e0c : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[5,1,5],[6,5,2]]⟩ := renews _ ⟨[0,5,1,4,5],[[6,5,2]]⟩ (by decide)
#print axioms rule_367f113b52547ea20cd71fe42bd9621343f0b40f22eb7160e4fd7e7373863e0c
theorem rule_367f7d7c97a3e8c46712819a761d7f19f77645c628c095715fcdb02cd07d459e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,15],[8,14,13,9,4,8,9],[14,15,14,3,9,5,6]]⟩ := renews _ ⟨[0,14,15,3,9,5,6,8,13,9,4,8,9],[[8,13,8,13,13,14,15]]⟩ (by decide)
#print axioms rule_367f7d7c97a3e8c46712819a761d7f19f77645c628c095715fcdb02cd07d459e
theorem rule_367f9e740a836cbae333d893ea7d9f5aaae6d089ed77408841bb1d91f86c5ff3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,5],[5,3],[5,5]]⟩ := renews _ ⟨[0,2,4,5],[[5,3],[5,5]]⟩ (by decide)
#print axioms rule_367f9e740a836cbae333d893ea7d9f5aaae6d089ed77408841bb1d91f86c5ff3
theorem rule_367fdfbfa3a9b713d159c4edd80ef195167799a481ad7a466e52688ea343861d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,3],[6,1,5],[6,2,3]]⟩ := renews _ ⟨[0,6,2,3,4,3],[[6,1,5]]⟩ (by decide)
#print axioms rule_367fdfbfa3a9b713d159c4edd80ef195167799a481ad7a466e52688ea343861d
theorem rule_36801ec846ce416b5d4e9e6405afe4db4e80df6e15c5aff6677db6ae83ea6599 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[14,11,14,3,4,10],[14,14,11,3,7,11]]⟩ := renews _ ⟨[0,14,11,3,4,10,14,11,3,7,11],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_36801ec846ce416b5d4e9e6405afe4db4e80df6e15c5aff6677db6ae83ea6599
def goal_3680ceca97041152e80c89c3edda990c7ad2b3a8e2a3cde65fcffaf1c9b77eb6 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,1,5],[3,4,6],[4,6,1],[4,6,3],[6,1,6]]⟩
def goal_3680e9510bee6e7bceec48c0d6b8d974e7831b0b518f090bf7ca01fd945667a7 : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[2,2,1],[2,2,4],[3,5,2],[5,5,4]]⟩
theorem rule_3681276068e868923e41bb3875efe2590d6812ceec7cdbb5bfe10832e4ab35f2 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,6,6],[6,5,3]]⟩ := renews _ ⟨[0,1,2,6,3,6],[[6,5,3]]⟩ (by decide)
#print axioms rule_3681276068e868923e41bb3875efe2590d6812ceec7cdbb5bfe10832e4ab35f2
def goal_36816d0aa722ecc2af6027011c840f9943d0bed71cf7782789db90ee6572b06b : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,1],[1,4],[2,2],[3,5]]⟩
theorem rule_368189c8367fe6269dede94615636c3da4faac4b1aa383c48a9d8f5efce065f7 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,5,6],[3,6,7],[8,7,2]]⟩ := renews _ ⟨[0,3,5,6,3,7],[[8,7,2]]⟩ (by decide)
#print axioms rule_368189c8367fe6269dede94615636c3da4faac4b1aa383c48a9d8f5efce065f7
def goal_3682237e861b161d3b89c1672a7968bdd23611072a055db8d0d7b112a9c33187 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,2,3],[1,5,2],[2,6,5],[3,3,3],[4,6,3]]⟩
def goal_36825154f036a30652d80fd4ab22ec4705d74e8cfcb97b1ee5123b4e51b61583 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[3,3,5],[4,3,2],[5,1,6],[5,6,3],[6,2,2]]⟩
def goal_368274a7fcb8e9c073d1e36d72ad8319d8cc06c3fe711b79647289d7c2286c0a : Prop := Universal ⟨[[1,2,3],[1,2,3]],[[1,3,3],[3,1,1],[4,1,1]]⟩
theorem rule_3682d9b9ee52d16f7215a0ee787c7d67640ffffc3a307ada8a613dd118b648a7 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[3,5,6],[5,3,2],[6,3,3]]⟩ := renews _ ⟨[0,1,2,5,3],[[2,5,1],[3,5,6],[6,3,3]]⟩ (by decide)
#print axioms rule_3682d9b9ee52d16f7215a0ee787c7d67640ffffc3a307ada8a613dd118b648a7
theorem rule_3683173f185e3500c7bad71d22ef80e67fa30c67f08a9a06a2affb9289037164 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,6],[2,7,1],[4,5,2]]⟩ := renews _ ⟨[0,2,7,1,6,6],[[4,5,2]]⟩ (by decide)
#print axioms rule_3683173f185e3500c7bad71d22ef80e67fa30c67f08a9a06a2affb9289037164
def goal_3683ae36e039140652c411a11df4bf3a6605d311ab385fa02c0af476a780c063 : Prop := Universal ⟨[[1,1,1],[2,3,1],[4,2,5]],[[1,6,5],[1,7,7],[3,1,1],[3,1,5],[8,7,2]]⟩
def goal_3684807df2f06c7338a541c2ea52cdc4986c1c4c2a13a349daa526f29e99fe99 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,3],[6,6,1],[7,7,4]]⟩
theorem rule_3684c2c647c8b7bbe6221cbc08c2c0dcb76f749ef3857ce3a95622d3f6ba273b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,3],[3,3],[4,3]]⟩ := renews _ ⟨[0,1,4,3],[[3,3],[3,3]]⟩ (by decide)
#print axioms rule_3684c2c647c8b7bbe6221cbc08c2c0dcb76f749ef3857ce3a95622d3f6ba273b
theorem rule_36864450441ca5137bac74da17d9a8a201140f2630754fb16726af6c72024652 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,4],[3,4],[4,5]]⟩ := renews _ ⟨[0,2,3,4],[[2,4],[4,5]]⟩ (by decide)
#print axioms rule_36864450441ca5137bac74da17d9a8a201140f2630754fb16726af6c72024652
theorem rule_3686986f4f94fd5fa2de5e42a61ea1b4c14c2227bbfc963b9f74cbb2b6dcc6cf : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,3,13],[14,14,13,15,10,16,15],[14,15,14,14,4,17,13]]⟩ := renews _ ⟨[0,14,15,14,4,17,13,14,13,15,10,16,15],[[8,13,8,3,13,3,13]]⟩ (by decide)
#print axioms rule_3686986f4f94fd5fa2de5e42a61ea1b4c14c2227bbfc963b9f74cbb2b6dcc6cf
theorem rule_3686d6a4b5db6f27e3d52bc5f5b3b6ba92f29bdadf58eae2df807fb177cf2d07 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,12],[7,13,11,8,4,10],[13,14,13,3,8,5]]⟩ := renews _ ⟨[0,13,14,3,8,5,7,11,8,4,10],[[7,11,7,11,7,12]]⟩ (by decide)
#print axioms rule_3686d6a4b5db6f27e3d52bc5f5b3b6ba92f29bdadf58eae2df807fb177cf2d07
theorem rule_368812e595386741bca1cc263a87a44da41c68042910e8baf9a695ebb258825a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,1],[2,4],[2,5],[4,4]]⟩ := renews _ ⟨[0,2,1,4],[[1,2],[2,5],[4,4]]⟩ (by decide)
#print axioms rule_368812e595386741bca1cc263a87a44da41c68042910e8baf9a695ebb258825a
theorem rule_36887d3580135b8647efbebfc6f5315579c2cef81885a74ea2146ed6b13147df : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[12,13,11,8,11,5],[13,14,13,3,13,5]]⟩ := renews _ ⟨[0,13,14,3,13,5,12,11,8,11,5],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_36887d3580135b8647efbebfc6f5315579c2cef81885a74ea2146ed6b13147df
theorem rule_3688c334ab735be52037e1c20edd9e38e15bd6f5f15599a8c5b68635d326300e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,4,1],[7,5,3],[7,6,6]]⟩ := renews _ ⟨[0,7,6,6,4,1],[[7,5,3]]⟩ (by decide)
#print axioms rule_3688c334ab735be52037e1c20edd9e38e15bd6f5f15599a8c5b68635d326300e
theorem rule_3689582a50451ad95ff0b14460f2963b6f8d47e4f65b73af9756a4f37dc07297 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[1,6,2],[4,1,3]]⟩ := renews _ ⟨[0,4,1,3,6,1],[[1,6,2]]⟩ (by decide)
#print axioms rule_3689582a50451ad95ff0b14460f2963b6f8d47e4f65b73af9756a4f37dc07297
theorem rule_36898d536ccf5ea512443736b4808abfe425df189bbb2ac3c555f255802c9a0c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[1,6,5],[5,6,4],[6,1,2],[6,3,5]]⟩ := renews _ ⟨[0,1,6,5,6,3],[[1,4,6],[5,6,4],[6,1,2]]⟩ (by decide)
#print axioms rule_36898d536ccf5ea512443736b4808abfe425df189bbb2ac3c555f255802c9a0c
theorem rule_3689b1a4ce118b24b54e467ec712a4953dd5efc84422574ae4b09593fad74cd6 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,4]],[[1,5,5,7],[4,7,4,6],[5,6,2,7]]⟩ := renews _ ⟨[0,1,5,5,7,6,2],[[4,7,4,6]]⟩ (by decide)
#print axioms rule_3689b1a4ce118b24b54e467ec712a4953dd5efc84422574ae4b09593fad74cd6
theorem rule_3689bc1ceb0016f9d9ba2e462431b9ccc8f277534fc8e34a254bece309e3e610 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,4],[3,4],[3,5],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,4,1],[[3,4],[3,5]]⟩ (by decide)
#print axioms rule_3689bc1ceb0016f9d9ba2e462431b9ccc8f277534fc8e34a254bece309e3e610
theorem rule_3689cf01e9c0960cb99ee17a6bd3fd3cb555c9e7fdba5a23f69f0af02475543d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,8,6,6],[9,8,10,6],[9,10,4,2],[9,11,7,7]]⟩ := renews _ ⟨[0,9,8,10,6,9,4,2],[[6,8,6,6],[9,11,7,7]]⟩ (by decide)
#print axioms rule_3689cf01e9c0960cb99ee17a6bd3fd3cb555c9e7fdba5a23f69f0af02475543d
theorem rule_368a0180f72fa96bdd55c041764776d3eb7e6016317b94ea0c724b80203ac82f : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,7,9],[6,10,9,10,8],[10,11,10,3,4]]⟩ := renews _ ⟨[0,10,11,3,4,6,9,10,8],[[6,9,6,7,9]]⟩ (by decide)
#print axioms rule_368a0180f72fa96bdd55c041764776d3eb7e6016317b94ea0c724b80203ac82f
theorem rule_368aca21147b2d1f232ff7e8eb507f75f723d1141f8eb5b9e047d87964ae0983 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,15,16,13],[15,15,13,9,8,9,11],[15,17,15,3,4,15,6]]⟩ := renews _ ⟨[0,15,17,3,4,15,6,15,13,9,8,9,11],[[8,13,8,14,15,16,13]]⟩ (by decide)
#print axioms rule_368aca21147b2d1f232ff7e8eb507f75f723d1141f8eb5b9e047d87964ae0983
theorem rule_368bc60768bf6ac2f01d0e77725e7970a4ade1ac4387150dfeab3d7b0ffc0de4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,1],[1,2,3],[1,5,5],[3,5,6],[4,3,6]]⟩ := renews _ ⟨[0,4,3,6,5,6],[[1,2,1],[1,2,3],[1,5,5]]⟩ (by decide)
#print axioms rule_368bc60768bf6ac2f01d0e77725e7970a4ade1ac4387150dfeab3d7b0ffc0de4
theorem rule_368bec2384515f2c7b4906be1e1ebbe32787b4ee514bbd998f6aa5e29e1ee937 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[3,12,12,7,11,3],[6,13,7,6,5,6],[8,12,11,11,13,2]]⟩ := renews _ ⟨[0,8,12,11,11,13,2,6,7,6,5,6],[[3,12,12,7,11,3]]⟩ (by decide)
#print axioms rule_368bec2384515f2c7b4906be1e1ebbe32787b4ee514bbd998f6aa5e29e1ee937
theorem rule_368c6c8ba8dc73ff4f3647aca81ef673694a5b9c4ee48391f9ef3bb038534c3c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,3],[7,12,11,12,9,13],[12,14,12,12,4,10],[14,15,15,14,14,15]]⟩ := renews _ ⟨[0,12,14,12,4,10,7,11,12,9,13],[[7,11,7,3,11,3],[14,15,15,14,14,15]]⟩ (by decide)
#print axioms rule_368c6c8ba8dc73ff4f3647aca81ef673694a5b9c4ee48391f9ef3bb038534c3c
def goal_368c83798a1e53bbfeec089fca0ce1d491eb07cb20f7ad1b368381a58ba34021 : Prop := Universal ⟨[[1,1,2],[1,3,4],[5,1,1]],[[1,3,6],[2,2,3],[4,2,7],[5,1,7],[5,3,3]]⟩
theorem rule_368cc51bdf8c5950b205ac2e4578bc43c664112c7a3a1e5acced54a88424f1dc : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[3,7,5],[6,7,6]]⟩ := renews _ ⟨[0,6,7,6,1,2],[[3,7,5]]⟩ (by decide)
#print axioms rule_368cc51bdf8c5950b205ac2e4578bc43c664112c7a3a1e5acced54a88424f1dc
def goal_368d1ef52e0ae45dc3415ed3590786bcb3bd45325b1633195339c083f7fff7db : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,1,1],[1,2,1],[1,3,2],[2,3,1]]⟩
theorem rule_368de2718c5abab47849e298c3fdb5a3eff0934188429ee2a4d4e39e8eff556c : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[3,1],[3,3],[4,2]]⟩ := renews _ ⟨[0,3,1],[[4,2]]⟩ (by decide)
#print axioms rule_368de2718c5abab47849e298c3fdb5a3eff0934188429ee2a4d4e39e8eff556c
def goal_368dfb329b96773c1fd8c5c1ab9f9eaa181fbe56ab762e330a01d1699cc18dc1 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,3,5],[3,3,5],[4,5,1],[5,5,2]]⟩
def goal_368e68c28b7898642bfdd79d76089eef2fb7e47472fb414dd94903a2e34bb90d : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,1,2],[1,4,1],[5,1,3],[5,2,5]]⟩
def goal_368e6f0f6c7d76daf7cdb77b6f7c6b4616fe560432d82e827d5cc1138841ead7 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,5,5],[5,6,2],[6,7,4]]⟩
def goal_368f331a6e8f48989e137e2024c9667e4a055ba0d6f0e9bf12dcff2c5bae4374 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,1],[2,3],[5,1],[6,2]]⟩
theorem rule_368f6ae706c6c8695e577509e9550aa9dbfe53f92ce1c35889f2a7da47cfb988 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,2,8,2],[4,4,9,4],[10,7,11,6],[11,11,8,2]]⟩ := renews _ ⟨[0,10,7,11,6,11,8,2],[[1,2,8,2],[4,4,9,4]]⟩ (by decide)
#print axioms rule_368f6ae706c6c8695e577509e9550aa9dbfe53f92ce1c35889f2a7da47cfb988
theorem rule_368fca9e7c9b7559c0e3e746939ede1c6c217a90452a0ebee6176ec1730dd2ab : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[7,12,11,3,4,14],[12,13,12,14,9,3]]⟩ := renews _ ⟨[0,12,13,14,9,3,7,11,3,4,14],[[7,11,7,12,11,13]]⟩ (by decide)
#print axioms rule_368fca9e7c9b7559c0e3e746939ede1c6c217a90452a0ebee6176ec1730dd2ab
theorem rule_36903afd90b169d7da94f96b3f2f55bfb9a4eb14ea17bc0ec10fb09aea270bcf : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,1],[4,3,2],[6,5,1]]⟩ := renews _ ⟨[0,4,3,2,5,1],[[6,5,1]]⟩ (by decide)
#print axioms rule_36903afd90b169d7da94f96b3f2f55bfb9a4eb14ea17bc0ec10fb09aea270bcf
theorem rule_36903ebf1112bcc85b4915cec9ab69c3c54e2e7834d549bf6622613927348799 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,1,13,14],[13,10,9,8,15,8],[15,15,12,4,15,11]]⟩ := renews _ ⟨[0,15,15,12,4,15,11,7,13,1,13,14],[[13,10,9,8,15,8]]⟩ (by decide)
#print axioms rule_36903ebf1112bcc85b4915cec9ab69c3c54e2e7834d549bf6622613927348799
theorem rule_36904f2c9b51a5d516570f79871e546fe191ca454808596aacf0012574212e8b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[2,12,12,13,14,1],[11,13,13,5,7,3],[13,2,15,10,10,3],[14,14,12,9,9,6]]⟩ := renews _ ⟨[0,2,12,12,13,14,1,11,13,5,7,3],[[13,2,15,10,10,3],[14,14,12,9,9,6]]⟩ (by decide)
#print axioms rule_36904f2c9b51a5d516570f79871e546fe191ca454808596aacf0012574212e8b
theorem rule_36905711562297af34eaf8ee49cd3b5ca6492ffd547c7253c4b866f407aa9be0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,14],[9,15,13,9,16,13,14],[15,16,15,3,16,10,16]]⟩ := renews _ ⟨[0,15,16,3,16,10,16,9,13,9,16,13,14],[[8,13,8,13,14,15,14]]⟩ (by decide)
#print axioms rule_36905711562297af34eaf8ee49cd3b5ca6492ffd547c7253c4b866f407aa9be0
def goal_36914b54b6e9165735a9696047b41c1199d29ea85502d806a400184b49b3d804 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,2,3],[1,2,3],[2,4,3],[3,2,5],[4,2,5]]⟩
theorem rule_369159437c01949a48fbe118a86c140bbf3894e9f262d4f99395dd8f8668536c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,4],[8,12,11,8,13,13],[12,12,12,3,12,9]]⟩ := renews _ ⟨[0,12,12,3,12,9,8,11,8,13,13],[[7,11,7,11,4,4]]⟩ (by decide)
#print axioms rule_369159437c01949a48fbe118a86c140bbf3894e9f262d4f99395dd8f8668536c
theorem rule_3691dd67c1339f0f4142146cd1a4d0ce8910a19e814e8068ead08a5847278c3d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[8,13,11,8,13,11],[13,12,13,3,3,13]]⟩ := renews _ ⟨[0,13,12,3,3,13,8,11,8,13,11],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_3691dd67c1339f0f4142146cd1a4d0ce8910a19e814e8068ead08a5847278c3d
def goal_369228fa0b0da0a0f589eb6ef987825481d8089acbdfb3a2da3aa072f06b6b58 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,1],[1,5,4],[2,3,5],[5,2,3]]⟩
theorem rule_3692b0193491a0da65b8e97a0d9a498997e42d5ee390c16b5ddab764bf579c5c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,2,1],[5,4,3],[6,1,1]]⟩ := renews _ ⟨[0,5,4,3,2,1],[[6,1,1]]⟩ (by decide)
#print axioms rule_3692b0193491a0da65b8e97a0d9a498997e42d5ee390c16b5ddab764bf579c5c
theorem rule_369302dab520ea4941b4bbb3e2033d64516f0d1185acd5ac9bae1bd056d2efb0 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[1,3,6],[6,4,2]]⟩ := renews _ ⟨[0,1,3,6,1,3],[[6,4,2]]⟩ (by decide)
#print axioms rule_369302dab520ea4941b4bbb3e2033d64516f0d1185acd5ac9bae1bd056d2efb0
theorem rule_36939d6464753a2d279f3f8f1a9ea19143c9d669205306bd84e3f4864ed9c0fb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,2],[4,3]]⟩ := renews _ ⟨[0,4,3,2],[[1,1]]⟩ (by decide)
#print axioms rule_36939d6464753a2d279f3f8f1a9ea19143c9d669205306bd84e3f4864ed9c0fb
theorem rule_369480fb48a6fa0d9fc07d1bbc1e5e5d469cb5e7341100a126f23ea726f8a606 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[10,1,10,11,2],[10,12,13,8,12],[11,7,12,12,12],[13,9,5,5,5]]⟩ := renews _ ⟨[0,10,1,10,11,2,7,12,12,12],[[10,12,13,8,12],[13,9,5,5,5]]⟩ (by decide)
#print axioms rule_369480fb48a6fa0d9fc07d1bbc1e5e5d469cb5e7341100a126f23ea726f8a606
theorem rule_3694c3c4d7b6b86c3f0e5ef3f3fa9ff587789131a5cfb2607b628d18bed2ddc2 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,1,5],[5,1,3],[5,2,4],[6,3,6]]⟩ := renews _ ⟨[0,2,1,5,5,3],[[5,2,4],[6,3,6]]⟩ (by decide)
#print axioms rule_3694c3c4d7b6b86c3f0e5ef3f3fa9ff587789131a5cfb2607b628d18bed2ddc2
def goal_3694cb0f28e14fa4c1074818c288e96897b8a4bee0b67b226c8a05ae15aedd12 : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,2,2],[1,2,3],[3,1,1]]⟩
theorem rule_369551884e52462a560a5b9a77ce2b180c95105146e2d9c8eadb232eedc638a6 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[4,5,5],[5,1,5]]⟩ := renews _ ⟨[0,5,1,5,4,5],[[3,6,7]]⟩ (by decide)
#print axioms rule_369551884e52462a560a5b9a77ce2b180c95105146e2d9c8eadb232eedc638a6
theorem rule_369569ec5182813a943d30bb7e4d84afd1208092af96f6ca5f70bba6d37e9660 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,8,11,1],[4,7,7,12,8],[9,13,1,10,3],[13,2,13,11,6]]⟩ := renews _ ⟨[0,9,13,1,10,3,2,8,11,1],[[4,7,7,12,8],[13,2,13,11,6]]⟩ (by decide)
#print axioms rule_369569ec5182813a943d30bb7e4d84afd1208092af96f6ca5f70bba6d37e9660
theorem rule_369650e042d8fe2b69d9eddaf0b9f78ad53cf5a20f95c49e4b776f4433375250 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,6,5,9],[8,10,8,8],[10,9,7,3]]⟩ := renews _ ⟨[0,8,10,8,8,9,7,3],[[8,6,5,9]]⟩ (by decide)
#print axioms rule_369650e042d8fe2b69d9eddaf0b9f78ad53cf5a20f95c49e4b776f4433375250
theorem rule_369703a99a0f54def1866b63324a459fd55559ba9dac1c168dd9a4ad853784d0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,10,12],[8,13,11,8,3,10],[13,11,13,3,13,5]]⟩ := renews _ ⟨[0,13,11,3,13,5,8,11,8,3,10],[[7,11,7,11,10,12]]⟩ (by decide)
#print axioms rule_369703a99a0f54def1866b63324a459fd55559ba9dac1c168dd9a4ad853784d0
theorem rule_36975badd399a9f22d60274a64674ccb27b1e538730f288cf2ddc1472e916202 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,13],[9,14,13,9,13,11,14],[14,13,14,6,14,3,6]]⟩ := renews _ ⟨[0,14,13,6,14,3,6,9,13,9,13,11,14],[[8,13,8,13,4,13,13]]⟩ (by decide)
#print axioms rule_36975badd399a9f22d60274a64674ccb27b1e538730f288cf2ddc1472e916202
theorem rule_3697b7e7cee6f498ad496a3812bbc600925d8a1e3621a5957b4a77ed4cd86456 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[10,11,1,8,9,12],[10,12,10,5,12,13],[11,11,11,13,4,5]]⟩ := renews _ ⟨[0,11,11,13,4,5,10,1,8,9,12],[[10,12,10,5,12,13]]⟩ (by decide)
#print axioms rule_3697b7e7cee6f498ad496a3812bbc600925d8a1e3621a5957b4a77ed4cd86456
theorem rule_3697bda73db4fa06514414accb5845993dfd702ebb7415f3856b87320d4d297e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[12,12,4,4,4,4],[13,14,11,8,13,10],[14,13,14,3,9,5]]⟩ := renews _ ⟨[0,14,13,3,9,5,13,11,8,13,10],[[7,11,7,11,11,11],[12,12,4,4,4,4]]⟩ (by decide)
#print axioms rule_3697bda73db4fa06514414accb5845993dfd702ebb7415f3856b87320d4d297e
def goal_3697d2fc864de61c1ed807fddb672a37d039f7e9e076f070966cfc8ae545e4cb : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[3,2],[4,1],[4,5],[6,1]]⟩
def goal_3697d38ad996cfb68732273bec024c9d5b5d6111de12b266c7b6d74081ad0f32 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[2,1,4],[5,5,5],[6,5,2],[7,5,6]]⟩
def goal_369818a46fcea1614e97aa8b2291fe3a9e504b5f5f032e4e90a7ead20c2d3ca8 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[6,1,5],[6,4,1]]⟩
def goal_36982d1016b1ef2212707772719e55d7c2b120b33d2f2628fad1c67e930e865e : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,4,5],[3,2,3],[6,5,7]]⟩
theorem rule_36987a0dbc0421ccddeddab69654ad38072c775fc73fed41ac7d826b8187d62f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,6,7],[6,6,5],[6,7,2]]⟩ := renews _ ⟨[0,5,6,7,6,2],[[6,6,5]]⟩ (by decide)
#print axioms rule_36987a0dbc0421ccddeddab69654ad38072c775fc73fed41ac7d826b8187d62f
theorem rule_3699537d95198479a6cf2de5880ee41563369f7bfeb0012d9c3afdbaf3bd7378 : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[3,1,4],[3,5,5],[6,2,1],[6,3,1]]⟩ := renews _ ⟨[0,6,3,1,4],[[3,5,5],[6,2,1]]⟩ (by decide)
#print axioms rule_3699537d95198479a6cf2de5880ee41563369f7bfeb0012d9c3afdbaf3bd7378
theorem rule_36999440cf71b3e8b62142c17c3d2d7598dcfd7a9601f56f86487c8113bc7590 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,2],[1,2],[3,3],[4,1]]⟩ := renews _ ⟨[0,4,1,2,1],[[3,3]]⟩ (by decide)
#print axioms rule_36999440cf71b3e8b62142c17c3d2d7598dcfd7a9601f56f86487c8113bc7590
def goal_369a7f50bce9a8a2fe95e757155e9a2f2b1adeedf7adb3aaaf59898082494f7a : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,5],[4,5],[5,1]]⟩
def goal_369b00070bd0374cca1e3d2037508dc7a9c6f4643dbb8d96d242e874601d83d8 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,4,3],[3,1,6],[5,6,7],[6,7,5]]⟩
def goal_369b2c1eb3060af114bc85ce6239b868d0e5f54e23fc671ede072acafae1baf9 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,5,6],[5,3,6],[5,6,6]]⟩
def goal_369b63e2b8a9fca935c2489399572e138d008b02058d0d04d7672b6578251e94 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[3,6,7],[5,6,6],[7,2,7]]⟩
theorem rule_369be71dfaa569d7a9056a88b05887ccdf6db62015cf3ba6232f773fd32bfd85 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[7,5,6],[8,8,2]]⟩ := renews _ ⟨[0,7,5,6,3,7],[[8,8,2]]⟩ (by decide)
#print axioms rule_369be71dfaa569d7a9056a88b05887ccdf6db62015cf3ba6232f773fd32bfd85
theorem rule_369cf2fc403fdb784e1be3cb39c51000002612abd46d14d07a29b334f49b1f5e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,13],[9,14,13,9,13,11,11],[14,15,14,3,14,16,16]]⟩ := renews _ ⟨[0,14,15,3,14,16,16,9,13,9,13,11,11],[[8,13,8,13,4,13,13]]⟩ (by decide)
#print axioms rule_369cf2fc403fdb784e1be3cb39c51000002612abd46d14d07a29b334f49b1f5e
theorem rule_369d307a1d370357389732677ae341672fbed30fba13094cc32b3a960d8e1e32 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,4],[2,4,6],[6,5,7],[7,3,3]]⟩ := renews _ ⟨[0,1,2,4,2,6],[[6,5,7],[7,3,3]]⟩ (by decide)
#print axioms rule_369d307a1d370357389732677ae341672fbed30fba13094cc32b3a960d8e1e32
theorem rule_369d5da24877d49ae899ba9b76d922adb5b4bebe5df9c8aa73cf973fe0fe2817 : ¬ HaltUniversal ⟨[[1,2,3,4,1,5],[6,7,1,8,1,9],[10,11,12,13,1,1]],[[1,14,15,10,15,16],[2,11,16,7,2,16],[2,16,16,7,14,14],[11,11,14,11,14,17],[14,12,8,3,15,15],[15,11,18,13,15,17]]⟩ := renews _ ⟨[0,15,11,18,13,17,1,14,10,16,14,12,8,3],[[2,11,16,7,2,16],[2,16,16,7,14,14],[11,11,14,11,14,17]]⟩ (by decide)
#print axioms rule_369d5da24877d49ae899ba9b76d922adb5b4bebe5df9c8aa73cf973fe0fe2817
theorem rule_369d7231ee0f58aeb2e99a50c78b54e1c2c38326626605f4a8c80dfc615ba0a1 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[3,10,11,2,9],[4,12,1,13,5],[6,11,13,2,14],[13,10,8,7,4]]⟩ := renews _ ⟨[0,3,10,11,2,9,6,13,2,14],[[4,12,1,13,5],[13,10,8,7,4]]⟩ (by decide)
#print axioms rule_369d7231ee0f58aeb2e99a50c78b54e1c2c38326626605f4a8c80dfc615ba0a1
theorem rule_369d9f908f2560277af7bf7ba81f5095719a55a8ddffaf940d273fec689468d2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[4,11,12,8,11,10],[7,12,7,13,5,14],[11,14,11,3,4,5]]⟩ := renews _ ⟨[0,11,14,3,4,5,4,12,8,11,10],[[7,12,7,13,5,14]]⟩ (by decide)
#print axioms rule_369d9f908f2560277af7bf7ba81f5095719a55a8ddffaf940d273fec689468d2
theorem rule_369dbf5383ca308cb12470a7042786f1c3a51337da747e9baaab571d2c522238 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,4]],[[1,5,5,7],[4,7,6,6],[5,5,2,7]]⟩ := renews _ ⟨[0,1,5,5,7,5,2],[[4,7,6,6]]⟩ (by decide)
#print axioms rule_369dbf5383ca308cb12470a7042786f1c3a51337da747e9baaab571d2c522238
theorem rule_369e55a7d38c5a21915ea18f0001306d9d6925c99211b9c4cc9333e9c33e37cc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,12,11,8,11,10],[12,11,12,3,6,8]]⟩ := renews _ ⟨[0,12,11,3,6,8,8,11,8,11,10],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_369e55a7d38c5a21915ea18f0001306d9d6925c99211b9c4cc9333e9c33e37cc
def goal_369ea9656e93306b4e2ee1bb09bc71bc42496f34318e546dce779c7451739fed : Prop := Universal ⟨[[1,2],[2,3]],[[1,1],[2,4],[2,4]]⟩
theorem rule_369f3631c35594a1a04677d76fe1651c73a6f1bd35bf5a8c75f415a59d389ef9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,15,16],[10,17,15,10,18,15,12,10],[17,16,17,3,17,11,6,7]]⟩ := renews _ ⟨[0,17,16,3,17,11,6,7,10,15,10,18,15,12,10],[[9,15,9,15,4,4,15,16]]⟩ (by decide)
#print axioms rule_369f3631c35594a1a04677d76fe1651c73a6f1bd35bf5a8c75f415a59d389ef9
theorem rule_369f7b312fcd6015a9c5ee8a53d35b178abea9019d6d3703abbb3e2c05b75565 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,13,6],[12,14,12,3,12,12]]⟩ := renews _ ⟨[0,12,14,3,12,12,8,11,8,13,6],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_369f7b312fcd6015a9c5ee8a53d35b178abea9019d6d3703abbb3e2c05b75565
theorem rule_369fe53d4d9b3ad71659e5d60097f8fb13077b16e8156d1ef08f6f4c4c9966d9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,2],[2,2],[3,3]]⟩ := renews _ ⟨[0,2,2,1],[[2,2],[3,3]]⟩ (by decide)
#print axioms rule_369fe53d4d9b3ad71659e5d60097f8fb13077b16e8156d1ef08f6f4c4c9966d9
theorem rule_36a00fdcead0b456e3805e1f9f0976f515a339c72b2b7703b672fadca1ba528c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,4],[2,7,8],[6,1,4],[9,5,6]]⟩ := renews _ ⟨[0,2,6,4,6,1],[[2,7,8],[9,5,6]]⟩ (by decide)
#print axioms rule_36a00fdcead0b456e3805e1f9f0976f515a339c72b2b7703b672fadca1ba528c
theorem rule_36a0e97bbd6d5ce39d354021ddbc970cbaf8d1572bd9cfda602300bf43eb026b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[3,4]]⟩ := renews _ ⟨[0,2,1,4],[[3,4]]⟩ (by decide)
#print axioms rule_36a0e97bbd6d5ce39d354021ddbc970cbaf8d1572bd9cfda602300bf43eb026b
theorem rule_36a0ecf3f033d6ac36dc055f6e4c3b32e73322d72c5bfc09b9311acd36a736ad : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[3,7,1],[5,8,4],[8,6,1]]⟩ := renews _ ⟨[0,5,8,4,6,1],[[1,6,6],[3,7,1]]⟩ (by decide)
#print axioms rule_36a0ecf3f033d6ac36dc055f6e4c3b32e73322d72c5bfc09b9311acd36a736ad
theorem rule_36a37433b402d3e8e54693423e7f4dc9a94eb5b44df85c60f421e9253e78df66 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,1,3],[2,9,3,10],[6,11,11,4],[8,9,7,5]]⟩ := renews _ ⟨[0,1,8,1,3,9,7,5],[[2,9,3,10],[6,11,11,4]]⟩ (by decide)
#print axioms rule_36a37433b402d3e8e54693423e7f4dc9a94eb5b44df85c60f421e9253e78df66
def goal_36a3ab965b877da5ef23775dc4c2b39cdc6a6980afe5eacdad982c0ab3b8c843 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[5,6,5],[7,6,2],[8,7,4]]⟩
theorem rule_36a464a89aeacd352e9e582a2adf4b921f65a4dc2e19d1aef300182d7d1cc984 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,4,10],[11,9,11,3,4],[11,11,9,11,6]]⟩ := renews _ ⟨[0,11,9,3,4,11,9,11,6],[[6,9,6,4,10]]⟩ (by decide)
#print axioms rule_36a464a89aeacd352e9e582a2adf4b921f65a4dc2e19d1aef300182d7d1cc984
theorem rule_36a4e4edc1057916ca71e0d54f5b2553a96853db87e966c5be6a04ebfa20f9f5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[2,2],[3,2],[4,1]]⟩ := renews _ ⟨[0,1,4,1],[[1,4],[2,2],[3,2]]⟩ (by decide)
#print axioms rule_36a4e4edc1057916ca71e0d54f5b2553a96853db87e966c5be6a04ebfa20f9f5
theorem rule_36a4ed2bf59bda2b7d214065ae68ca4e72d3dfc321f53f14e9de53101691e93c : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[2,1],[2,5],[3,1],[3,5],[5,3]]⟩ := renews _ ⟨[0,2,5,1,3],[[3,1],[3,5]]⟩ (by decide)
#print axioms rule_36a4ed2bf59bda2b7d214065ae68ca4e72d3dfc321f53f14e9de53101691e93c
def goal_36a57c4b948477e9d5932ea41070ecd6b4d2d39eaec1b83fdb35c681a15bc74d : Prop := Universal ⟨[[1,2,2],[2,3,4],[5,4,6]],[[1,6,7],[4,4,3],[4,7,8],[6,2,8],[9,9,2]]⟩
theorem rule_36a5f21dfafa17356342feef803dae2e678f646c94fe2c027def99fbb0f2b0fb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,4],[4,1],[5,2]]⟩ := renews _ ⟨[0,1,4,1],[[2,4],[5,2]]⟩ (by decide)
#print axioms rule_36a5f21dfafa17356342feef803dae2e678f646c94fe2c027def99fbb0f2b0fb
theorem rule_36a67dc0bd656706e2369fbaea714e4b8cd6007687d41316ab46761a0e96f4d7 : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[1,7,1,1],[5,8,5,8],[5,9,8,6],[9,8,9,3]]⟩ := renews _ ⟨[0,9,8,3,5,8,6],[[1,7,1,1],[5,8,5,8]]⟩ (by decide)
#print axioms rule_36a67dc0bd656706e2369fbaea714e4b8cd6007687d41316ab46761a0e96f4d7
theorem rule_36a6e98bf8e312320dedfc14fc73e691b94aae27eb15c5e4cdf13338360dda0c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,7,8,6],[1,8,9,2],[3,4,9,10],[5,5,11,2]]⟩ := renews _ ⟨[0,1,7,8,6,1,9,2],[[3,4,9,10],[5,5,11,2]]⟩ (by decide)
#print axioms rule_36a6e98bf8e312320dedfc14fc73e691b94aae27eb15c5e4cdf13338360dda0c
theorem rule_36a7c55b0852e35aa05f536b4f3263a54775236658d688768175697a480989ec : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[3,5],[4,2],[5,4]]⟩ := renews _ ⟨[0,3,4,2],[[3,5],[5,4]]⟩ (by decide)
#print axioms rule_36a7c55b0852e35aa05f536b4f3263a54775236658d688768175697a480989ec
def goal_36a7f5304559cb59794ad5790b58cd7c5914148e67a34cd6109b3bd58ae8462b : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,5,3],[3,6,6],[5,2,3]]⟩
theorem rule_36a89013dcf65ccc71be8d6dcb738a7dd91c2d5c28b2c5d3d9bc611db9e16072 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,14,14,5],[8,14,13,9,15,11,6],[14,16,14,3,4,5,6]]⟩ := renews _ ⟨[0,14,16,3,4,5,6,8,13,9,15,11,6],[[8,13,8,14,14,14,5]]⟩ (by decide)
#print axioms rule_36a89013dcf65ccc71be8d6dcb738a7dd91c2d5c28b2c5d3d9bc611db9e16072
theorem rule_36a92b51c467d7258898a9336b7f777e35dab82a06466bde192176341ce63432 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,3,7,8,9,10]],[[3,11,11,8,5,3],[11,7,10,2,12,9],[12,3,11,3,6,2]]⟩ := renews _ ⟨[0,12,3,11,3,6,2,11,8,5,3],[[11,7,10,2,12,9]]⟩ (by decide)
#print axioms rule_36a92b51c467d7258898a9336b7f777e35dab82a06466bde192176341ce63432
def goal_36a97a9e2287b88a5d0f99fbbc214575c7c96aae3cfb995ab40babb32f1e3216 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,3,7],[3,6,5],[5,6,2]]⟩
def goal_36a9bab6cd6584304d9e5a5947714ab30779b77d56c54761128e492ffc250c29 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,1,5],[1,5,5],[3,6,5]]⟩
theorem rule_36ab86184eb5f0122f3b17e4712f10ae49c47a1e77f2c0177f5c1dad7b9ec8d0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,18,19],[18,15,18,3,4,5,6,7],[19,18,15,10,11,12,13,14]]⟩ := renews _ ⟨[0,18,15,3,4,5,6,7,19,15,10,11,12,13,14],[[9,15,9,15,16,17,18,19]]⟩ (by decide)
#print axioms rule_36ab86184eb5f0122f3b17e4712f10ae49c47a1e77f2c0177f5c1dad7b9ec8d0
theorem rule_36ab940f029d4b4eb61f7b8fc1869a99421dcf6e95b20ec91f0816c935a46413 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[1,12,3,3,7,8],[3,13,9,3,3,10],[8,14,4,7,5,10],[14,12,14,4,8,10]]⟩ := renews _ ⟨[0,8,14,4,7,5,10,12,14,4,8,10],[[1,12,3,3,7,8],[3,13,9,3,3,10]]⟩ (by decide)
#print axioms rule_36ab940f029d4b4eb61f7b8fc1869a99421dcf6e95b20ec91f0816c935a46413
theorem rule_36ac20ea33650e2c587ce64c0a36275660d1b5c8ea929330dd7d7457359b4463 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,4],[6,10,9,7,9],[10,9,10,3,10],[11,11,1,12,1]]⟩ := renews _ ⟨[0,10,9,3,10,6,9,7,9],[[6,9,6,9,4],[11,11,1,12,1]]⟩ (by decide)
#print axioms rule_36ac20ea33650e2c587ce64c0a36275660d1b5c8ea929330dd7d7457359b4463
theorem rule_36ac773602fe5bcef2a6ab6280ebd0ea35c588d0608c07357e7835d58eb95db7 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[2,7,8],[3,8,4],[5,1,8],[9,8,1]]⟩ := renews _ ⟨[0,5,1,8,6,1],[[2,7,8],[3,8,4],[9,8,1]]⟩ (by decide)
#print axioms rule_36ac773602fe5bcef2a6ab6280ebd0ea35c588d0608c07357e7835d58eb95db7
theorem rule_36ac808ce941a363e9ac783ccd34f7a2ac965e35a0edce4b30e9e431b4e61834 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,5],[3,3],[3,4],[3,4]]⟩ := renews _ ⟨[0,3,4,3,3],[[2,5]]⟩ (by decide)
#print axioms rule_36ac808ce941a363e9ac783ccd34f7a2ac965e35a0edce4b30e9e431b4e61834
theorem rule_36ac8897b5541939116625bdc36a3131892c4420efaf915fe7df0aff4c00a55d : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[8,9,8,3,10],[11,9,11,7,4],[12,11,6,2,9]]⟩ := renews _ ⟨[0,11,9,7,4,12,6,2,9],[[8,9,8,3,10]]⟩ (by decide)
#print axioms rule_36ac8897b5541939116625bdc36a3131892c4420efaf915fe7df0aff4c00a55d
def goal_36aca6ddaa7e512650a611dc21e4afbf3bf2cdc552c5369d3c9f3e1a51403228 : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[4,3],[5,3],[6,4]]⟩
theorem rule_36ad0961262eb98bcafa7884333fbb258e4650daadcb31a0e7cf7a67b48972cb : ¬ HaltUniversal ⟨[[1,1,2],[1,1,3]],[[1,1,2],[1,1,2],[1,3,3],[2,1,1]]⟩ := renews _ ⟨[0,1,2,2],[[1,3,3],[2,1,1]]⟩ (by decide)
#print axioms rule_36ad0961262eb98bcafa7884333fbb258e4650daadcb31a0e7cf7a67b48972cb
theorem rule_36ad66e0a9599ccfff268bed60eea014d6e3a3a6fd6703370a73c263a793a6a4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,7],[12,13,11,11,9,11],[13,14,13,11,4,13]]⟩ := renews _ ⟨[0,13,14,11,4,13,12,11,11,9,11],[[7,11,7,11,11,7]]⟩ (by decide)
#print axioms rule_36ad66e0a9599ccfff268bed60eea014d6e3a3a6fd6703370a73c263a793a6a4
theorem rule_36adf313646e9d2b4253668630779606c94bf7331266613a1f9d53725e162c04 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,2],[4,5],[5,5],[6,3],[6,5]]⟩ := renews _ ⟨[0,6,5,3,5],[[1,2],[4,5]]⟩ (by decide)
#print axioms rule_36adf313646e9d2b4253668630779606c94bf7331266613a1f9d53725e162c04
theorem rule_36ae0673a28da6bcbfaaa28bfd75ae82b40eca256a3382432888021162605a46 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,13],[14,14,13,9,15,9,12],[14,16,14,3,4,5,12]]⟩ := renews _ ⟨[0,14,16,3,4,5,12,14,13,9,15,9,12],[[8,13,8,13,13,13,13]]⟩ (by decide)
#print axioms rule_36ae0673a28da6bcbfaaa28bfd75ae82b40eca256a3382432888021162605a46
theorem rule_36ae40ef12e8ab70aa6d15c779e6a6f9d74c4f82ac3ca9accdfd44fcfcd3c1d9 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[3,5,3],[5,6,7],[7,5,7]]⟩ := renews _ ⟨[0,7,5,5,6],[[3,5,3]]⟩ (by decide)
#print axioms rule_36ae40ef12e8ab70aa6d15c779e6a6f9d74c4f82ac3ca9accdfd44fcfcd3c1d9
def goal_36af50b8ce76a8e3bd7541beddbd24551b5fae3c4bdc02eaa0991742d3223e39 : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[1,1,1],[1,2,1],[2,1,1],[2,2,1]]⟩
theorem rule_36af899d6fbda0e97c9d77d4dde1ac4fa191a1518069014e4b9d72fcf96cb5a6 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,2,8,3],[1,6,2,3],[8,2,8,4]]⟩ := renews _ ⟨[0,1,6,2,3,1,8,3],[[8,2,8,4]]⟩ (by decide)
#print axioms rule_36af899d6fbda0e97c9d77d4dde1ac4fa191a1518069014e4b9d72fcf96cb5a6
theorem rule_36afeb1821805f9686d258a8326da03248e9e1db803121ffc26401a07b8a8b6c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,12,11,8,8,9],[12,13,12,3,4,12]]⟩ := renews _ ⟨[0,12,13,3,4,12,8,11,8,8,9],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_36afeb1821805f9686d258a8326da03248e9e1db803121ffc26401a07b8a8b6c
theorem rule_36b024eccaa8ea53cc5c5cd35b7845f31ceda3ace1edf95ce1f3b6f7990ce8f5 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,5],[3,7,7],[5,1,6],[5,8,4]]⟩ := renews _ ⟨[0,5,1,6,6,5],[[3,7,7],[5,8,4]]⟩ (by decide)
#print axioms rule_36b024eccaa8ea53cc5c5cd35b7845f31ceda3ace1edf95ce1f3b6f7990ce8f5
theorem rule_36b033f99557ec8d0eca43d8a2f5e732b7f3cdf817abe6a56c6894be60270121 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[6,3,1],[6,4,1],[7,4,4],[7,6,7]]⟩ := renews _ ⟨[0,1,6,1,7,7],[[6,3,1],[6,4,1],[7,4,4]]⟩ (by decide)
#print axioms rule_36b033f99557ec8d0eca43d8a2f5e732b7f3cdf817abe6a56c6894be60270121
def goal_36b0724944591efd2b2899a9a4a588c10d659fa8cc69f9e0aa2dabdf3891a167 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[3,1,5],[4,2,4],[5,4,3],[5,4,5]]⟩
def goal_36b0799fe236992839af0cd053aee898e3d7d98691065d84fbbd731d7d69b802 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[3,5],[4,2],[6,1]]⟩
theorem rule_36b08612f1e5d3c0e25045844a7bdb34aab741ff76ed154f74e780fef7c63b93 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,4],[3,5],[5,5]]⟩ := renews _ ⟨[0,3,5,5],[[1,4],[3,4]]⟩ (by decide)
#print axioms rule_36b08612f1e5d3c0e25045844a7bdb34aab741ff76ed154f74e780fef7c63b93
theorem rule_36b0f105b6b63654569e8a8aae852b3fd260ea23c33d5d14beb271504d744250 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,2],[2,7,8,6],[5,4,9,10],[8,2,11,2]]⟩ := renews _ ⟨[0,2,7,8,6,1,9,2],[[5,4,9,10],[8,2,11,2]]⟩ (by decide)
#print axioms rule_36b0f105b6b63654569e8a8aae852b3fd260ea23c33d5d14beb271504d744250
theorem rule_36b103549000d6de12bcf0fbe90755826047199142844d90686f3bae778566ce : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,1],[5,1,6],[5,4,4]]⟩ := renews _ ⟨[0,1,6,1,5,6],[[5,4,4]]⟩ (by decide)
#print axioms rule_36b103549000d6de12bcf0fbe90755826047199142844d90686f3bae778566ce
theorem rule_36b11588b831e7a9869ebbcaac5d2c03b4882f4de7516a25882553f3d9da8632 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,1,10,1],[6,11,4,11,6],[8,12,8,7,4],[12,10,12,2,11]]⟩ := renews _ ⟨[0,12,10,12,2,11,8,8,7,4],[[1,10,1,10,1],[6,11,4,11,6]]⟩ (by decide)
#print axioms rule_36b11588b831e7a9869ebbcaac5d2c03b4882f4de7516a25882553f3d9da8632
theorem rule_36b145fc4a8b9fca52d84f6cacff896a7622d24d02612ff21ccdc102e1e6c86d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,3],[3,2],[4,3]]⟩ := renews _ ⟨[0,1,1,3],[[3,2],[4,3]]⟩ (by decide)
#print axioms rule_36b145fc4a8b9fca52d84f6cacff896a7622d24d02612ff21ccdc102e1e6c86d
theorem rule_36b1c019797cf6890285cae79b461a9e524e129596c205c42018a4b9e7aedde2 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,10,9,4,12,13],[12,13,14,9,9,8],[14,12,8,7,3,6]]⟩ := renews _ ⟨[0,12,13,14,9,9,8,12,8,7,3,6],[[12,10,9,4,12,13]]⟩ (by decide)
#print axioms rule_36b1c019797cf6890285cae79b461a9e524e129596c205c42018a4b9e7aedde2
theorem rule_36b1e5d01bb5e852df0057074eec79ada3e1a869ddf980476e5e35a58636442d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[1,4,7,8,9,10]],[[3,2,5,11,9,4],[11,1,7,3,12,10],[11,3,7,5,13,14]]⟩ := renews _ ⟨[0,11,1,7,3,12,10,7,5,13,14],[[3,2,5,11,9,4]]⟩ (by decide)
#print axioms rule_36b1e5d01bb5e852df0057074eec79ada3e1a869ddf980476e5e35a58636442d
theorem rule_36b219712fe4413fb594581883d23e57951dbface59f830ed24f65e3cdd368cf : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[2,3,4,5],[4,3,8,5],[9,9,7,6]]⟩ := renews _ ⟨[0,2,3,4,5,4,3,8],[[9,9,7,6]]⟩ (by decide)
#print axioms rule_36b219712fe4413fb594581883d23e57951dbface59f830ed24f65e3cdd368cf
theorem rule_36b2c860d91d6ff0acbfeeaca07ddc40f2ae10827f0295099a09059683ad32fb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,16],[10,17,15,10,15,12,12,2],[17,16,17,3,17,17,18,6]]⟩ := renews _ ⟨[0,17,16,3,17,17,18,6,10,15,10,15,12,12,2],[[9,15,9,15,4,15,15,16]]⟩ (by decide)
#print axioms rule_36b2c860d91d6ff0acbfeeaca07ddc40f2ae10827f0295099a09059683ad32fb
theorem rule_36b3dc00910a917af36f6ad50c527171fa92cb87a0c6a31178aac2636180885d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,13,11,8,11,13],[13,11,13,3,13,10]]⟩ := renews _ ⟨[0,13,11,3,13,10,8,11,8,11,13],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_36b3dc00910a917af36f6ad50c527171fa92cb87a0c6a31178aac2636180885d
theorem rule_36b48ef1d7f44b07b758c1f1cd48dbc4b204a5f86539ea6d9cdac71da8e97c33 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,8,5],[7,8,9,6],[9,8,4,2]]⟩ := renews _ ⟨[0,3,8,8,5,7,9,6],[[9,8,4,2]]⟩ (by decide)
#print axioms rule_36b48ef1d7f44b07b758c1f1cd48dbc4b204a5f86539ea6d9cdac71da8e97c33
def goal_36b511fedb7f3717769bc8ecd59612eff085bc063e40b06805c331409064582e : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,4],[1,5],[2,2],[6,4]]⟩
theorem rule_36b5fedfa630dc38b56a99d41b90f1528e5a5d420edab8030f8ee0dcf33b1fe1 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,3],[3,3,3],[4,6,3],[7,6,7]]⟩ := renews _ ⟨[0,1,1,3,3,3],[[4,6,3],[7,6,7]]⟩ (by decide)
#print axioms rule_36b5fedfa630dc38b56a99d41b90f1528e5a5d420edab8030f8ee0dcf33b1fe1
def goal_36b6b33db0fd0154eb5c35228e3e3ee6a9ec0a8de85d22cfa2b17e84236e5a33 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,6,7],[5,6,2],[8,2,4],[9,9,6]]⟩
theorem rule_36b86544f011e065cfadf38a03e831ab4439d14b23d464c3a3c60c6740e6b667 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,1],[3,4],[4,2]]⟩ := renews _ ⟨[0,3,4,2],[[2,1],[3,1]]⟩ (by decide)
#print axioms rule_36b86544f011e065cfadf38a03e831ab4439d14b23d464c3a3c60c6740e6b667
theorem rule_36b97ea5c27873803c022ea7bc766c53ec1575f31b55e176e1da6a3a7db00005 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,18,19],[16,17,15,10,9,9,10,13],[17,20,17,3,4,5,6,7]]⟩ := renews _ ⟨[0,17,20,3,4,5,6,7,16,15,10,9,9,10,13],[[9,15,9,15,16,17,18,19]]⟩ (by decide)
#print axioms rule_36b97ea5c27873803c022ea7bc766c53ec1575f31b55e176e1da6a3a7db00005
def goal_36ba45979ef76574a92bd43b977e961b04de1829f77b789cd5edd9bd978489a6 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[3,6,2],[6,5,1]]⟩
theorem rule_36ba7fceeff0fdec5fcb5ff12001488542b7e2c6c5e763879d8a1237dfc57109 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,1,6],[7,3,6],[8,5,7],[9,7,6]]⟩ := renews _ ⟨[0,8,5,7,9,6],[[5,1,6],[7,3,6]]⟩ (by decide)
#print axioms rule_36ba7fceeff0fdec5fcb5ff12001488542b7e2c6c5e763879d8a1237dfc57109
def goal_36baed7523685ce185ecc2053706eead96ec9f429abbda955a10d0560ab3b0c3 : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,2,2],[1,2,2],[2,1,2]]⟩
theorem rule_36bba4e8b74dcfe3b9033bb1c8033c0030b9ef9bd969d259e4ebadc20422bbe3 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[4,1,1,10,6],[6,3,3,11,11],[6,12,4,12,9],[8,8,12,11,7]]⟩ := renews _ ⟨[0,6,12,4,12,9,8,8,11,7],[[4,1,1,10,6],[6,3,3,11,11]]⟩ (by decide)
#print axioms rule_36bba4e8b74dcfe3b9033bb1c8033c0030b9ef9bd969d259e4ebadc20422bbe3
def goal_36bc2ae76406ff7daf0b09b90d1f1e5afbc3c7805ff7d103415930233542eada : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,1],[1,3],[2,3],[4,2]]⟩
theorem rule_36bcb3c20f97b02f5c1416cd9a2ef7703b290fcc5495c48cb26d7ecb98fa06a4 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[5,6,8,8],[6,8,3,3],[8,7,2,7]]⟩ := renews _ ⟨[0,5,6,8,8,8,3,3],[[8,7,2,7]]⟩ (by decide)
#print axioms rule_36bcb3c20f97b02f5c1416cd9a2ef7703b290fcc5495c48cb26d7ecb98fa06a4
theorem rule_36bcd642747b15d3629226a90a7af6ee21bac70474931cdcd9d7805ad9916f53 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,3],[2,3,4],[6,7,3],[7,6,7]]⟩ := renews _ ⟨[0,2,3,3,6,7],[[2,3,4],[7,6,7]]⟩ (by decide)
#print axioms rule_36bcd642747b15d3629226a90a7af6ee21bac70474931cdcd9d7805ad9916f53
theorem rule_36bd86e5de3aa5092d731deb10458f2f20e610b4a4ec21078a3316f7e8e98afe : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,1]],[[2,2],[2,2],[2,3],[3,1],[3,2]]⟩ := renews _ ⟨[0,2,3],[[2,2],[3,1]]⟩ (by decide)
#print axioms rule_36bd86e5de3aa5092d731deb10458f2f20e610b4a4ec21078a3316f7e8e98afe
theorem rule_36be2fe57b9f6d72f2bdc358d6b702c78b08d5f3f330eaeac796114f2f1d9c6e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,6],[6,7,5],[7,1,2]]⟩ := renews _ ⟨[0,4,6,6,7,5],[[7,1,2]]⟩ (by decide)
#print axioms rule_36be2fe57b9f6d72f2bdc358d6b702c78b08d5f3f330eaeac796114f2f1d9c6e
theorem rule_36bea98aea7df1c66638d0b1d175448a9348675f1ad2f653ee832689a9ce1f4c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[7,18,16,8,9,17],[18,16,18,3,4,17],[19,17,20,16,21,16],[19,17,21,17,11,18]]⟩ := renews _ ⟨[0,18,16,3,4,17,7,16,8,9,17,19,17,21,17,11],[[7,16,7,16,16,17],[19,17,20,16,21,16]]⟩ (by decide)
#print axioms rule_36bea98aea7df1c66638d0b1d175448a9348675f1ad2f653ee832689a9ce1f4c
def goal_36beeda66deef08633c74ba8df1f942bfb38c2257deff6a6290e723539a61884 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,1],[1,3],[2,1],[3,1]]⟩
theorem rule_36bf54fe2d792c2148e2fd38f41e5b29575ddd54fbdb85197c0008a6f38d458e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,16,17],[18,16,18,3,4,17],[19,17,19,20,13,18],[19,17,21,14,17,16]]⟩ := renews _ ⟨[0,18,16,3,4,17,8,16,8,16,17,19,17,19,20,13],[[7,16,7,16,16,17],[19,17,21,14,17,16]]⟩ (by decide)
#print axioms rule_36bf54fe2d792c2148e2fd38f41e5b29575ddd54fbdb85197c0008a6f38d458e
theorem rule_36c008589512b33096fa1c5d02d9f3e3742279f301df509c34cf0ec34dfa2c3b : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,1]],[[2,7,4,5],[3,3,5,6],[5,2,5,8],[7,8,6,2]]⟩ := renews _ ⟨[0,2,7,4,5,8,6],[[3,3,5,6],[5,2,5,8]]⟩ (by decide)
#print axioms rule_36c008589512b33096fa1c5d02d9f3e3742279f301df509c34cf0ec34dfa2c3b
theorem rule_36c012ecef2792b2b3008ce0f18acdfe58aed255d6d5f599ae299846bdfaaf59 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,7,2,8],[2,7,9,4],[8,8,9,3]]⟩ := renews _ ⟨[0,2,7,2,8,8,9,3],[[2,7,9,4]]⟩ (by decide)
#print axioms rule_36c012ecef2792b2b3008ce0f18acdfe58aed255d6d5f599ae299846bdfaaf59
theorem rule_36c037ce8300f015bafefadd7df9aaf43b4836f63bf680a854146540b1a0b16e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,5,8,6],[2,8,3,6],[4,6,2,4]]⟩ := renews _ ⟨[0,2,5,8,6,4,2,4],[[2,8,3,6]]⟩ (by decide)
#print axioms rule_36c037ce8300f015bafefadd7df9aaf43b4836f63bf680a854146540b1a0b16e
theorem rule_36c0da033491ecbaaab4fd8f10ecdff39bffc861f3d95cbb8feef7c6ecc2fadc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,3,13],[8,14,13,13,10,14,11],[14,15,14,15,4,11,16]]⟩ := renews _ ⟨[0,14,15,15,4,11,16,8,13,13,10,14,11],[[8,13,8,3,13,3,13]]⟩ (by decide)
#print axioms rule_36c0da033491ecbaaab4fd8f10ecdff39bffc861f3d95cbb8feef7c6ecc2fadc
theorem rule_36c0de65f80ab9b0e1c6c43d24e154ca82c9baba76637d49cbf614dd41afc8b2 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,3,3],[1,5,1],[2,2,3],[2,5,3],[3,6,6]]⟩ := renews _ ⟨[0,2,3,6,6],[[1,3,3],[1,5,1],[2,5,3]]⟩ (by decide)
#print axioms rule_36c0de65f80ab9b0e1c6c43d24e154ca82c9baba76637d49cbf614dd41afc8b2
theorem rule_36c0e016500c9a06e319de09b516e5f4faa0bd9f201b2a19d70ef235fcbb55cb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,1],[2,2],[3,3]]⟩ := renews _ ⟨[0,1,1,1],[[2,2],[3,3]]⟩ (by decide)
#print axioms rule_36c0e016500c9a06e319de09b516e5f4faa0bd9f201b2a19d70ef235fcbb55cb
theorem rule_36c114d1e54650edd4b7c30b5417594758372a32285268b8c4665cb9486c849d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,22,22,23],[10,24,22,10,22,12,12,23],[24,25,24,3,24,24,6,23],[26,22,27,22,27,22,24,22],[26,23,27,26,24,24,27,24]]⟩ := renews _ ⟨[0,24,25,3,24,24,6,23,10,22,10,22,12,12,23,26,23,27,26,24,24,27],[[9,22,9,22,4,22,22,23],[26,22,27,22,27,22,24,22]]⟩ (by decide)
#print axioms rule_36c114d1e54650edd4b7c30b5417594758372a32285268b8c4665cb9486c849d
theorem rule_36c1f581d592b8f000219181e69a6dca86e70e012bffa0c442ed7612bd22535f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[5,11,12,13,9,13],[7,12,7,13,14,12],[11,14,11,8,4,5]]⟩ := renews _ ⟨[0,11,14,8,4,5,5,12,13,9,13],[[7,12,7,13,14,12]]⟩ (by decide)
#print axioms rule_36c1f581d592b8f000219181e69a6dca86e70e012bffa0c442ed7612bd22535f
theorem rule_36c23fef72c86e013f71a0e8bcbb4e9b109932a11e854477bb98bc334fd8f410 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,1],[2,3],[4,1],[4,2]]⟩ := renews _ ⟨[0,1,1,1],[[2,3],[4,1],[4,2]]⟩ (by decide)
#print axioms rule_36c23fef72c86e013f71a0e8bcbb4e9b109932a11e854477bb98bc334fd8f410
theorem rule_36c32c07a87cdae782b78e7abab4d6bda56ea4bb9e0e4fef542d015d5e59d1a3 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,11,9,7,9],[11,12,11,3,11]]⟩ := renews _ ⟨[0,11,12,3,11,11,9,7,9],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_36c32c07a87cdae782b78e7abab4d6bda56ea4bb9e0e4fef542d015d5e59d1a3
theorem rule_36c3e971512d886e483a73f60d4925f69bf691da5d09474452f4ae8f478b46fa : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[2,4,3,10,2],[11,7,12,12,7],[11,9,9,13,10],[13,9,14,13,9]]⟩ := renews _ ⟨[0,11,9,9,13,10,2,4,3,2],[[11,7,12,12,7],[13,9,14,13,9]]⟩ (by decide)
#print axioms rule_36c3e971512d886e483a73f60d4925f69bf691da5d09474452f4ae8f478b46fa
theorem rule_36c42834132d846e6786a450160fe4c4deaa2f1e54c5df9bde518e6943aa2931 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[3,4,6],[6,7,5]]⟩ := renews _ ⟨[0,3,4,3,3,6],[[6,7,5]]⟩ (by decide)
#print axioms rule_36c42834132d846e6786a450160fe4c4deaa2f1e54c5df9bde518e6943aa2931
theorem rule_36c4ae7c516ee828286876d2418012103c088bfda6a0e6fc13a848bdcdeed8db : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[12,11,12,3,12,5],[13,12,11,8,11,5]]⟩ := renews _ ⟨[0,12,11,3,12,5,13,11,8,11,5],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_36c4ae7c516ee828286876d2418012103c088bfda6a0e6fc13a848bdcdeed8db
def goal_36c4e90bbd51442e645de8d6f12e27a5f38742c281d0785fcd3497c5486d207b : Prop := Universal ⟨[[1,1,2],[3,2,3]],[[1,2,2],[2,1,1],[2,1,3],[3,3,1]]⟩
theorem rule_36c510f3dfe4eb9b909bb406cfd5df4f7fd28ac85ea27d1489373954de39d4cb : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,8,2],[5,8,4],[6,3,7],[8,1,8]]⟩ := renews _ ⟨[0,1,6,7,6,3],[[3,8,2],[5,8,4],[8,1,8]]⟩ (by decide)
#print axioms rule_36c510f3dfe4eb9b909bb406cfd5df4f7fd28ac85ea27d1489373954de39d4cb
theorem rule_36c513c3d322be4284de291cf55038b98b567b05b4f41be9e5192f5449fcf8dd : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,7,6,4],[8,9,9,6],[9,10,11,11]]⟩ := renews _ ⟨[0,8,9,9,6,10,11,11],[[4,7,6,4]]⟩ (by decide)
#print axioms rule_36c513c3d322be4284de291cf55038b98b567b05b4f41be9e5192f5449fcf8dd
theorem rule_36c51428be62c35f11926ef0b77527d541df13b954da6d55117e41ef83ab7adf : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,12],[7,13,11,8,13,5],[13,14,13,3,9,10]]⟩ := renews _ ⟨[0,13,14,3,9,10,7,11,8,13,5],[[7,11,7,11,7,12]]⟩ (by decide)
#print axioms rule_36c51428be62c35f11926ef0b77527d541df13b954da6d55117e41ef83ab7adf
theorem rule_36c65ebdcce614df09ccd01179a3446ae944976c0ec8f1e90cbe92e1dd3f1233 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[2,8,1,8],[3,9,3,1],[6,10,5,6],[10,8,1,2]]⟩ := renews _ ⟨[0,6,10,5,6,8,1,2],[[2,8,1,8],[3,9,3,1]]⟩ (by decide)
#print axioms rule_36c65ebdcce614df09ccd01179a3446ae944976c0ec8f1e90cbe92e1dd3f1233
def goal_36c7b67bee1a547eafb93ec24c749e23d6ad579db3be7ab7d63ad51de5707e70 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[4,4,4],[4,5,6],[7,3,7]]⟩
def goal_36c8537e35f362ec173929235a80f23b413d3b65b71489b69e96a46a3536da88 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[3,3,3],[4,6,3],[6,2,3],[7,2,2]]⟩
def goal_36c8c38fdf746cd0a342c715412dd2d3a7d63ec7f5c4f2ad12a4fcc450948684 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,6],[5,2,5],[7,5,7],[8,5,9]]⟩
def goal_36c99e4cee0e02b3985c646796c107effc6f4d64768a9a14a793bc77fdec1302 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,4],[4,6,6],[6,6,6]]⟩
def goal_36c9da7054e3f898a51d2745c8c024ab4d7847140570ea78e2b2d5529eb54347 : Prop := Universal ⟨[[1,1,2],[3,4,2],[5,6,2]],[[4,4,1],[4,7,2],[6,4,2],[8,6,3]]⟩
theorem rule_36caae0f6790420bf78ea84229e23bb964f632c6b5fc8216654289c7e5f725b1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[3,2,6],[5,5,2]]⟩ := renews _ ⟨[0,5,5,2,3,6],[[3,2,6]]⟩ (by decide)
#print axioms rule_36caae0f6790420bf78ea84229e23bb964f632c6b5fc8216654289c7e5f725b1
theorem rule_36cac1d1d0ca0928a86b52106a89cf50ce23048698a21b2322f27635b5f8c96f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,18,17],[18,19,18,3,18,17],[20,17,21,17,22,16],[23,17,21,20,22,18]]⟩ := renews _ ⟨[0,18,19,3,18,17,8,16,8,18,17,23,17,21,20,22],[[7,16,7,16,16,17],[20,17,21,17,22,16]]⟩ (by decide)
#print axioms rule_36cac1d1d0ca0928a86b52106a89cf50ce23048698a21b2322f27635b5f8c96f
theorem rule_36cb6643c55ac2a8e5711abfa2d55d909a88ed93ec86f143705e8c43ca46b501 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,10],[5,1,9,6],[6,3,8,7]]⟩ := renews _ ⟨[0,6,3,8,7,1,9,10],[[5,1,9,6]]⟩ (by decide)
#print axioms rule_36cb6643c55ac2a8e5711abfa2d55d909a88ed93ec86f143705e8c43ca46b501
theorem rule_36cd016c2ac3f2716c2ef07278b7c96938d87e7692fa02dc6790bfff17af39de : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,8,8,6],[6,3,4,8],[7,1,6,5]]⟩ := renews _ ⟨[0,3,8,8,6,7,1,5],[[6,3,4,8]]⟩ (by decide)
#print axioms rule_36cd016c2ac3f2716c2ef07278b7c96938d87e7692fa02dc6790bfff17af39de
theorem rule_36cd1b99836fbf691e877d70ec0cbadf1828de25c4d304a9a96cf2a4bbb6221c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,9,7],[10,16,15,10,15,12,9,17],[16,18,16,3,16,12,19,17]]⟩ := renews _ ⟨[0,16,18,3,16,12,19,17,10,15,10,15,12,9,17],[[9,15,9,15,4,15,9,7]]⟩ (by decide)
#print axioms rule_36cd1b99836fbf691e877d70ec0cbadf1828de25c4d304a9a96cf2a4bbb6221c
theorem rule_36cd2d8e584950d39639d3368829ac8a247c133602907a675cef239d9dc73ef6 : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,1]],[[1,2],[1,2],[3,1],[3,2]]⟩ := renews _ ⟨[0,1,2,3],[[3,2]]⟩ (by decide)
#print axioms rule_36cd2d8e584950d39639d3368829ac8a247c133602907a675cef239d9dc73ef6
def goal_36cd9a5d88f0fc2fbcc26f61700927b8aedd916c9938f1ee95a721696d9db9b4 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,2],[3,1],[4,2],[4,3]]⟩
def goal_36ce8ef2f1823819479b6ec41e4811793fc5af7f4825d44bd1f2631f5092e0cb : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,1,5],[6,5,2],[6,7,1]]⟩
def goal_36cee52c48e84d0a0996e819f00b9088b769ea58d0d5995d424711dd49b41c73 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[6,1,5],[6,4,1]]⟩
def goal_36cf03091aad7ada9da278d6bd16fa4e2ab7edca3f545fa2605c180e390bfc75 : Prop := Universal ⟨[[1,2],[2,3]],[[1,2],[1,2],[4,3]]⟩
def goal_36cf2dc095c74bb7b5623328142065b3ce592f7cf6fe2cbf569e146f8e5ae4cd : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,4,6],[3,6,7],[5,1,5],[6,7,3]]⟩
theorem rule_36cf93e800071a4da9586c8d302751195c18edb39540a7dfb839544356e56205 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[8,13,11,8,9,11],[13,14,13,3,4,5],[15,16,11,16,16,16]]⟩ := renews _ ⟨[0,13,14,3,4,5,8,11,8,9,11],[[7,11,7,11,12,12],[15,16,11,16,16,16]]⟩ (by decide)
#print axioms rule_36cf93e800071a4da9586c8d302751195c18edb39540a7dfb839544356e56205
def goal_36d03c44b75b1d4ca03d02bdedd266eee89c4cf4221e42bff8cc614f21ebddf5 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,3,6],[7,2,2],[7,4,8],[9,7,8]]⟩
theorem rule_36d07fa5e2917125b86b32cede76f91803db51f034719fff837840103352a6be : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,3],[5,2,4],[6,7,3]]⟩ := renews _ ⟨[0,2,1,3,6,7],[[5,2,4]]⟩ (by decide)
#print axioms rule_36d07fa5e2917125b86b32cede76f91803db51f034719fff837840103352a6be
def goal_36d0fa33255ab5c280151d3b05b917507411f508f122bf52c97d8efc7bda7daf : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,2],[3,4],[4,1],[4,3]]⟩
theorem rule_36d141b81528d2b8d16fc74c40ce5d431bfaa04d2119c9aa4961eba626b211dd : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,3]],[[1,1],[1,1],[2,3],[2,4],[3,3]]⟩ := renews _ ⟨[0,1,1,3],[[2,3],[2,4]]⟩ (by decide)
#print axioms rule_36d141b81528d2b8d16fc74c40ce5d431bfaa04d2119c9aa4961eba626b211dd
theorem rule_36d188cb9ca6c2d8f7120a6b390330ec71d92e9c15dd9f2a9c2e7622fe6ac038 : ¬ HaltUniversal ⟨[[1,1,2,3],[2,4,2,5]],[[1,6,2,4],[2,2,4,5],[4,4,4,4],[7,4,2,2]]⟩ := renews _ ⟨[0,2,4,5,4,4],[[1,6,2,4],[7,4,2,2]]⟩ (by decide)
#print axioms rule_36d188cb9ca6c2d8f7120a6b390330ec71d92e9c15dd9f2a9c2e7622fe6ac038
theorem rule_36d1cf5ac12d5224ff5c81e728a5baf1655163c540d3d6968b4d6f62977422e0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,22,22,22,23],[24,23,25,23,22,26,22,22],[24,23,25,27,25,23,28,27],[27,27,22,10,22,27,13,23],[27,29,27,3,4,5,6,23]]⟩ := renews _ ⟨[0,27,29,3,4,5,6,23,27,22,10,22,27,13,23,24,23,25,27,25,23,28],[[9,22,9,22,22,22,22,23],[24,23,25,23,22,26,22,22]]⟩ (by decide)
#print axioms rule_36d1cf5ac12d5224ff5c81e728a5baf1655163c540d3d6968b4d6f62977422e0
theorem rule_36d1e96053a1a2bffdf389be5581d97b433fc0d38e7040cd261af1b1a2034808 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,15,16],[14,15,13,9,10,13,14],[15,16,15,3,4,10,14]]⟩ := renews _ ⟨[0,15,16,3,4,10,14,14,13,9,10,13,14],[[8,13,8,14,13,15,16]]⟩ (by decide)
#print axioms rule_36d1e96053a1a2bffdf389be5581d97b433fc0d38e7040cd261af1b1a2034808
def goal_36d1f091a8a32eb787901ce3302800ef184569ce0bb86280256e310a723f3bf3 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,5,3],[1,5,4],[2,3,2]]⟩
theorem rule_36d200800ed5ec97a28825d8609035882e6ab019ab19a666a0c615b85ebc09f0 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,1,10,7],[6,11,4,11,4],[8,12,8,5,9],[12,10,12,2,4]]⟩ := renews _ ⟨[0,12,10,12,2,4,8,8,5,9],[[1,10,1,10,7],[6,11,4,11,4]]⟩ (by decide)
#print axioms rule_36d200800ed5ec97a28825d8609035882e6ab019ab19a666a0c615b85ebc09f0
theorem rule_36d28aa6b04402fe66b65c4e8ab6459304f93edd7949633f0473eed854ea42a2 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,4,7],[6,7,5],[7,8,1]]⟩ := renews _ ⟨[0,6,4,7,8,1],[[6,7,5]]⟩ (by decide)
#print axioms rule_36d28aa6b04402fe66b65c4e8ab6459304f93edd7949633f0473eed854ea42a2
theorem rule_36d34aa84d21cd8faa439306cd22d192f1a0ac8866733ba04530215d80c4a6a8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,16],[10,17,15,10,15,12,17,10],[17,15,17,3,17,3,6,8]]⟩ := renews _ ⟨[0,17,15,3,17,3,6,8,10,15,10,15,12,17,10],[[9,15,9,15,4,15,15,16]]⟩ (by decide)
#print axioms rule_36d34aa84d21cd8faa439306cd22d192f1a0ac8866733ba04530215d80c4a6a8
def goal_36d42b58d13de3b15e0aa113a56cab0b0add259a7e908960b4d71083bc8581de : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[2,3],[3,2],[4,2],[4,4]]⟩
theorem rule_36d4b8d918afdf7a5c133ddf1df30bfdb8673e31936343f7c66e14aae33bf048 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,8,3,9],[3,10,11,7],[5,11,9,11]]⟩ := renews _ ⟨[0,1,8,3,9,5,11,11],[[3,10,11,7]]⟩ (by decide)
#print axioms rule_36d4b8d918afdf7a5c133ddf1df30bfdb8673e31936343f7c66e14aae33bf048
theorem rule_36d6007f759b54a87615b4295591ea0088c75f1210fee6846ddc6c014d1054ef : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,5],[6,4,5],[6,6,1],[6,6,3]]⟩ := renews _ ⟨[0,6,6,3,3,5],[[6,4,5],[6,6,1]]⟩ (by decide)
#print axioms rule_36d6007f759b54a87615b4295591ea0088c75f1210fee6846ddc6c014d1054ef
def goal_36d6ac3befd27feb2fee7d2bd3bdf29afc1ca63ce57e00869ff448b0c9a6de9f : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[1,4,5],[1,5,6],[2,2,3],[3,3,3]]⟩
theorem rule_36d6d46d9afdb6d57be7ed032902e1408ad86dc4886960f8ddb1b6e25e30001d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,22,22,23],[10,24,22,10,22,12,12,23],[24,25,24,3,24,24,6,23],[26,23,27,22,24,27,22,24],[26,23,28,22,27,28,24,22]]⟩ := renews _ ⟨[0,24,25,3,24,24,6,23,10,22,10,22,12,12,23,26,23,27,22,24,27,22],[[9,22,9,22,4,22,22,23],[26,23,28,22,27,28,24,22]]⟩ (by decide)
#print axioms rule_36d6d46d9afdb6d57be7ed032902e1408ad86dc4886960f8ddb1b6e25e30001d
theorem rule_36d6dec149f747211c90aaa38ac80c8cc5de1f828fdda0dd7f22be648686da46 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[6,2,5],[6,7,4],[7,8,4],[9,8,8]]⟩ := renews _ ⟨[0,6,2,5,7,4],[[7,8,4],[9,8,8]]⟩ (by decide)
#print axioms rule_36d6dec149f747211c90aaa38ac80c8cc5de1f828fdda0dd7f22be648686da46
theorem rule_36d6f81dd0f24597a9932c6587e255430fcb0db449c175561f97c56eff5bdc39 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[1,13,13,13,13,13,1],[8,14,8,14,8,14,14],[9,15,14,9,14,11,12],[15,14,15,3,15,15,6]]⟩ := renews _ ⟨[0,15,14,3,15,15,6,9,14,9,14,11,12],[[1,13,13,13,13,13,1],[8,14,8,14,8,14,14]]⟩ (by decide)
#print axioms rule_36d6f81dd0f24597a9932c6587e255430fcb0db449c175561f97c56eff5bdc39
def goal_36d7def687d887e88360cf49db61820cc0d2eacd6b8a15a0a09f4800776ddafd : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,4,3],[3,3,6],[6,7,5]]⟩
theorem rule_36d7eacebeb6e1862bba817b25ebb3a0428a972b64c7d60c76ee4f1340a16f83 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,4,8,4],[4,2,9,2],[5,10,9,2],[10,7,10,6]]⟩ := renews _ ⟨[0,10,7,10,6,5,9,2],[[2,4,8,4],[4,2,9,2]]⟩ (by decide)
#print axioms rule_36d7eacebeb6e1862bba817b25ebb3a0428a972b64c7d60c76ee4f1340a16f83
theorem rule_36d851b3ea9004fab5c9d86bd8ac3177a8c6825acbe11b6effbc339bca6d5c13 : ¬ HaltUniversal ⟨[[1,2,2],[3,2,4]],[[3,1,5],[3,2,6],[5,4,3],[6,5,4],[7,5,5]]⟩ := renews _ ⟨[0,7,5,6,4],[[3,1,5],[3,2,6],[5,4,3]]⟩ (by decide)
#print axioms rule_36d851b3ea9004fab5c9d86bd8ac3177a8c6825acbe11b6effbc339bca6d5c13
def goal_36d87ec0d3cce096b880884237bf8fc17c823d21a25adab29cd1f31b0981d190 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,3,2],[6,3,7],[7,4,5]]⟩
theorem rule_36d96f7e7c7219ebc8250a4f9b460c852e280dba8ba98a4510d293ecf12349dd : ¬ HaltUniversal ⟨[[1,1,2],[1,3,4]],[[3,3,3],[4,2,1],[4,4,5],[5,4,5]]⟩ := renews _ ⟨[0,4,5,2,1],[[3,3,3],[5,4,5]]⟩ (by decide)
#print axioms rule_36d96f7e7c7219ebc8250a4f9b460c852e280dba8ba98a4510d293ecf12349dd
theorem rule_36da30d9a55fe975f325f1211db8460731d0349e367b8d7c397336a7448a2485 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,2,12],[8,12,11,8,12,11],[12,13,12,3,11,3]]⟩ := renews _ ⟨[0,12,13,3,11,3,8,11,8,12,11],[[7,11,7,11,2,12]]⟩ (by decide)
#print axioms rule_36da30d9a55fe975f325f1211db8460731d0349e367b8d7c397336a7448a2485
def goal_36da4c935fe7c0d62bdc8bdb4846cd6e82217cb5c5b1d7238a26b6f894b24457 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,2],[2,1],[2,4],[3,3]]⟩
def goal_36da626e3ed918d8c842bcc3a34b716a4143103f656a56ea94081929dea21c51 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,6,3],[7,3,2],[8,7,2],[9,10,1]]⟩
theorem rule_36daef40782349c85d0bddf52ae2f99aeab08114ca075eb5cdd6bfdf07e7f9ff : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,5],[7,1,7],[8,6,7]]⟩ := renews _ ⟨[0,8,6,7,1,7],[[4,6,5]]⟩ (by decide)
#print axioms rule_36daef40782349c85d0bddf52ae2f99aeab08114ca075eb5cdd6bfdf07e7f9ff
def goal_36db9630038463d0de7870184b1fd1bedc8d81f002b50730a0ade1ff6ab1f0d0 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,7,5],[3,8,2],[7,3,7]]⟩
theorem rule_36db9a945d47ec8934f3b8cea5ab71e6a2c900555a9f9b1d873554e0542bfd6d : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,4],[10,10,9,3,11],[10,12,10,3,8]]⟩ := renews _ ⟨[0,10,12,3,8,10,9,3,11],[[6,9,6,9,4]]⟩ (by decide)
#print axioms rule_36db9a945d47ec8934f3b8cea5ab71e6a2c900555a9f9b1d873554e0542bfd6d
theorem rule_36dbebc42fee656fb426eaeb359fee09776b9428ffba01be69e53b452852a805 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[2,4,8,9],[3,3,8,7],[6,3,3,9]]⟩ := renews _ ⟨[0,2,4,8,9,6,3,3],[[3,3,8,7]]⟩ (by decide)
#print axioms rule_36dbebc42fee656fb426eaeb359fee09776b9428ffba01be69e53b452852a805
theorem rule_36dc2cd78ae192e7f0c7e76cc413568c3749edf4930a804a5acede1711f5fe48 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[7,13,11,11,9,13],[13,11,13,3,4,3]]⟩ := renews _ ⟨[0,13,11,3,4,3,7,11,11,9,13],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_36dc2cd78ae192e7f0c7e76cc413568c3749edf4930a804a5acede1711f5fe48
theorem rule_36dcbd2de94fcaf3f46dbcf3fe941b29e8607e05d0a5d224e56812d4788a6287 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,9,2],[10,5,11,5],[12,7,7,7],[12,7,10,8]]⟩ := renews _ ⟨[0,12,7,10,8,1,9,2],[[10,5,11,5],[12,7,7,7]]⟩ (by decide)
#print axioms rule_36dcbd2de94fcaf3f46dbcf3fe941b29e8607e05d0a5d224e56812d4788a6287
theorem rule_36dd7c2f894882b8b34139127fd9551a22bf75c9ab5fc578f89aa91d0cd68c5a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[5,5,12,5,5,12],[5,13,6,5,13,12],[11,14,15,11,10,13],[14,15,7,4,4,15]]⟩ := renews _ ⟨[0,11,14,15,11,10,13,5,13,6,5,12],[[5,5,12,5,5,12],[14,15,7,4,4,15]]⟩ (by decide)
#print axioms rule_36dd7c2f894882b8b34139127fd9551a22bf75c9ab5fc578f89aa91d0cd68c5a
def goal_36dd9af2300af3a1430385f60b611445f3d6631208cf06b05f615d5ac7a9627e : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[1,4,4],[3,2,2],[3,2,3]]⟩
theorem rule_36ddc1ab3e9db14d80cfaf217a61198a6e7eb9d6059c925e119f76ea3d93ccdd : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,2]],[[2,2],[3,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2],[[3,2]]⟩ (by decide)
#print axioms rule_36ddc1ab3e9db14d80cfaf217a61198a6e7eb9d6059c925e119f76ea3d93ccdd
theorem rule_36deb9a18d6d2fdadf4b4bc4fdd202b53c766ea4498cd0cbfeb9119c1f4bfea1 : ¬ HaltUniversal ⟨[[1,2],[1,2],[1,2]],[[1,1],[1,1],[1,1],[1,2]]⟩ := renews _ ⟨[0,1,1],[[1,2]]⟩ (by decide)
#print axioms rule_36deb9a18d6d2fdadf4b4bc4fdd202b53c766ea4498cd0cbfeb9119c1f4bfea1
theorem rule_36debf5431c3a80beb29e50a995e107b50bf946fabd1f02c9aaada34cff50298 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,6],[2,6,3],[3,5,7],[7,1,5]]⟩ := renews _ ⟨[0,2,1,6,2,3],[[3,5,7],[7,1,5]]⟩ (by decide)
#print axioms rule_36debf5431c3a80beb29e50a995e107b50bf946fabd1f02c9aaada34cff50298
theorem rule_36df1558e4c9c81f3cc0c4d7ffff7ea78957bcb9cc50a86e9714939a4ce5d219 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[2,8,8,8],[9,5,1,7],[9,8,5,10]]⟩ := renews _ ⟨[0,9,5,1,7,8,5,10],[[2,8,8,8]]⟩ (by decide)
#print axioms rule_36df1558e4c9c81f3cc0c4d7ffff7ea78957bcb9cc50a86e9714939a4ce5d219
def goal_36df79c67d996844cb1c31964e46e30525d4dbb3fdee05d7740fc826449fba4b : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[1,3],[2,2],[3,1]]⟩
theorem rule_36dfe0d3beed040e333c87c769b7840d43ea483b86e827e60bfe275da5dcd0a2 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[1,12,13,9,13,8],[7,11,13,7,8,7],[8,3,12,4,12,13]]⟩ := renews _ ⟨[0,8,3,12,4,12,13,1,13,9,13,8],[[7,11,13,7,8,7]]⟩ (by decide)
#print axioms rule_36dfe0d3beed040e333c87c769b7840d43ea483b86e827e60bfe275da5dcd0a2
theorem rule_36e04c64621f7ba168a033731b37afbe8156ba47fdee28d7aad2379c88139161 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,16,15,15],[9,16,15,10,16,11,10,9],[16,15,16,3,10,5,6,7]]⟩ := renews _ ⟨[0,16,15,3,10,5,6,7,9,15,10,16,11,10,9],[[9,15,9,15,16,16,15,15]]⟩ (by decide)
#print axioms rule_36e04c64621f7ba168a033731b37afbe8156ba47fdee28d7aad2379c88139161
theorem rule_36e073cc605a76c483a9aaf52ec95e7f7d694a0fb7155ead9419ff8822eb54bd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,11],[8,12,11,8,4,10],[12,11,12,3,12,2]]⟩ := renews _ ⟨[0,12,11,3,12,2,8,11,8,4,10],[[7,11,7,11,7,11]]⟩ (by decide)
#print axioms rule_36e073cc605a76c483a9aaf52ec95e7f7d694a0fb7155ead9419ff8822eb54bd
def goal_36e10692644708a7b7049c1c2a2e748f0a834407ff3ceb540b6e5ae2ae270f72 : Prop := Universal ⟨[[1,1,2,3],[2,4,5,6]],[[1,7,4,2],[2,2,5,5],[4,4,4,1],[8,7,8,9]]⟩
theorem rule_36e15c337bbcecd065a44d4e1e9c7e865cfe96cc0c93e00588940d49635f7b65 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,3,5],[4,3,6],[5,6,6],[6,2,4]]⟩ := renews _ ⟨[0,1,3,5,4,6],[[5,6,6],[6,2,4]]⟩ (by decide)
#print axioms rule_36e15c337bbcecd065a44d4e1e9c7e865cfe96cc0c93e00588940d49635f7b65
theorem rule_36e1aef26dfaad84b663fa8d5a9129a2964af25fd60737040b994915f1bd0db3 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,1,1],[4,6,3],[7,2,3],[8,7,4]]⟩ := renews _ ⟨[0,8,7,4,2,3],[[3,1,1],[4,6,3]]⟩ (by decide)
#print axioms rule_36e1aef26dfaad84b663fa8d5a9129a2964af25fd60737040b994915f1bd0db3
theorem rule_36e1d10d91e97ff3512f9a84230edc563e6cb348a1507e1faeed11d0cfe61a13 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,11,7,4],[10,4,8,8,7],[11,5,4,1,1]]⟩ := renews _ ⟨[0,10,1,11,7,4,5,4,1,1],[[10,4,8,8,7]]⟩ (by decide)
#print axioms rule_36e1d10d91e97ff3512f9a84230edc563e6cb348a1507e1faeed11d0cfe61a13
theorem rule_36e1ddd3bd2ed81c27a03ba472cabbea2a0dfb244b98daadac0d3b0eba798004 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,4],[4,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,2,2,4],[[4,1],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_36e1ddd3bd2ed81c27a03ba472cabbea2a0dfb244b98daadac0d3b0eba798004
theorem rule_36e21c4103724ef8995384c9fdf3964d6f1e39f7cc7619b1fdef2715b1cc173a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,8,11],[7,12,11,8,7,10],[12,11,12,3,4,3],[12,13,13,13,13,12]]⟩ := renews _ ⟨[0,12,11,3,4,3,7,11,8,7,10],[[7,11,7,12,8,11],[12,13,13,13,13,12]]⟩ (by decide)
#print axioms rule_36e21c4103724ef8995384c9fdf3964d6f1e39f7cc7619b1fdef2715b1cc173a
theorem rule_36e2b4485a249a87e951c6f832a23882bed66392854394b37c442d88497e7e4d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,2],[3,6,6],[6,5,6],[6,7,8]]⟩ := renews _ ⟨[0,3,6,6,6,5],[[1,4,2],[6,7,8]]⟩ (by decide)
#print axioms rule_36e2b4485a249a87e951c6f832a23882bed66392854394b37c442d88497e7e4d
theorem rule_36e2c183201b8ebda583e3082df93fbe324bf6728b87d3ea4b5cfdd4ab2b73e1 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,8,8,7],[5,2,7,3],[8,2,6,4]]⟩ := renews _ ⟨[0,4,8,8,7,5,2,3],[[8,2,6,4]]⟩ (by decide)
#print axioms rule_36e2c183201b8ebda583e3082df93fbe324bf6728b87d3ea4b5cfdd4ab2b73e1
theorem rule_36e38f60d792c590a179d9d77a64efd15fd1df6805cb9c97c8ef50b67bba5a11 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,4],[3,4],[3,5],[5,4]]⟩ := renews _ ⟨[0,3,5,4],[[1,4],[3,4],[3,4]]⟩ (by decide)
#print axioms rule_36e38f60d792c590a179d9d77a64efd15fd1df6805cb9c97c8ef50b67bba5a11
theorem rule_36e3ac05b6ea606a8e6b3e25a8891b1d2456189eaf3763b5278b7fdb278648a0 : ¬ HaltUniversal ⟨[[1,2,3,1,4,5,6,7],[8,1,9,10,11,12,13,14]],[[8,15,8,16,4,13,17,14],[15,18,16,15,10,9,9,12],[16,3,2,16,1,3,3,5]]⟩ := renews _ ⟨[0,15,18,16,10,9,9,12,8,8,16,4,13,17,14],[[16,3,2,16,1,3,3,5]]⟩ (by decide)
#print axioms rule_36e3ac05b6ea606a8e6b3e25a8891b1d2456189eaf3763b5278b7fdb278648a0
theorem rule_36e3caf7c66301a96dc547b6a85dda447660dfc8b027f9588bda7f4140a9b3f0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[8,12,11,8,6,11],[12,13,12,3,12,12]]⟩ := renews _ ⟨[0,12,13,3,12,12,8,11,8,6,11],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_36e3caf7c66301a96dc547b6a85dda447660dfc8b027f9588bda7f4140a9b3f0
theorem rule_36e3eb925bc363adfab82fc43bdcdcf76e6a3c8480035a0c77e8f69a1da7b443 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[5,1],[5,3],[5,5],[5,5]]⟩ := renews _ ⟨[0,5,1,4],[[5,3],[5,5],[5,5]]⟩ (by decide)
#print axioms rule_36e3eb925bc363adfab82fc43bdcdcf76e6a3c8480035a0c77e8f69a1da7b443
theorem rule_36e4c68aa10298111a62a02f5bf6202ee676972a6fb0b79796ec98792e377a0a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[5,6,6],[6,1,5],[6,5,5],[6,5,6]]⟩ := renews _ ⟨[0,2,5,6,5,6],[[6,1,5],[6,5,5],[6,5,6]]⟩ (by decide)
#print axioms rule_36e4c68aa10298111a62a02f5bf6202ee676972a6fb0b79796ec98792e377a0a
theorem rule_36e4dab1e8d2eba042801e2dc2cb080251cba76d6afc02d9698bc13e9e568254 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,2],[4,2,5],[5,4,6]]⟩ := renews _ ⟨[0,1,3,2,4,5],[[5,4,6]]⟩ (by decide)
#print axioms rule_36e4dab1e8d2eba042801e2dc2cb080251cba76d6afc02d9698bc13e9e568254
def goal_36e50c6079bd851f0149fc29e17627ec99e6da42e7b160ae6217f291fbae7f24 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[3,2],[4,1],[4,4]]⟩
theorem rule_36e5b7e4e38564346aae2e1db2bffc225ad48b3f8e490f55066aa780727cb351 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,3,14],[9,14,13,9,4,15,13],[14,16,14,3,4,4,6]]⟩ := renews _ ⟨[0,14,16,3,4,4,6,9,13,9,4,15,13],[[8,13,8,13,13,3,14]]⟩ (by decide)
#print axioms rule_36e5b7e4e38564346aae2e1db2bffc225ad48b3f8e490f55066aa780727cb351
theorem rule_36e5cfe38a191d8380f1730ce2a19bf4f48e5fd9da9941a671b2f1b3bbaa84d6 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,4],[4,4]]⟩ := renews _ ⟨[0,1,4,1],[[4,4]]⟩ (by decide)
#print axioms rule_36e5cfe38a191d8380f1730ce2a19bf4f48e5fd9da9941a671b2f1b3bbaa84d6
theorem rule_36e6173fb4fb6beb5fb6fd5aa2d70ea89f8302552817407819da56489a621931 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,2],[1,3],[2,3],[2,3]]⟩ := renews _ ⟨[0,1,2,3],[[2,3]]⟩ (by decide)
#print axioms rule_36e6173fb4fb6beb5fb6fd5aa2d70ea89f8302552817407819da56489a621931
theorem rule_36e6a4ce62b10c42f72c67e2f3888953ccbb834e9faf39e87050966b3b58ba60 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,3,2],[6,1,2],[6,4,5]]⟩ := renews _ ⟨[0,3,3,2,6,1],[[2,3,6],[6,4,5]]⟩ (by decide)
#print axioms rule_36e6a4ce62b10c42f72c67e2f3888953ccbb834e9faf39e87050966b3b58ba60
def goal_36e77665d9b07c1d4e9dd15a5d3f8e4bac10d5386ba8ee72effa7c79ef92cbf2 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[5,6,2],[6,4,3]]⟩
theorem rule_36e7802438e4935514ffcda557466cf807e4378b977ceba54259bd4733473057 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,3,6,1],[6,8,5,9],[10,9,10,11]]⟩ := renews _ ⟨[0,6,8,5,9,10,10,11],[[1,3,6,1]]⟩ (by decide)
#print axioms rule_36e7802438e4935514ffcda557466cf807e4378b977ceba54259bd4733473057
theorem rule_36e7e532ecbfcf86a2c21140f23a8d68f6f664ffecc866ce463a70e7abedac3c : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,2,5],[2,6,3],[3,3,1],[3,7,2],[4,2,3]]⟩ := renews _ ⟨[0,3,1,2,5],[[2,6,3],[3,7,2],[4,2,3]]⟩ (by decide)
#print axioms rule_36e7e532ecbfcf86a2c21140f23a8d68f6f664ffecc866ce463a70e7abedac3c
theorem rule_36e7f323625057a51e92d5c6449e1a6b6063692fd7a7ff7e56eabdfad6c5dd6d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,3],[2,3],[2,3]]⟩ := renews _ ⟨[0,1,3,2],[[1,2],[2,3]]⟩ (by decide)
#print axioms rule_36e7f323625057a51e92d5c6449e1a6b6063692fd7a7ff7e56eabdfad6c5dd6d
theorem rule_36e869f648845b119bf7a9b84ccf06cfe708f20be2d2d3e9ca27fef478307a49 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[7,13,11,8,11,9],[13,11,13,3,13,5]]⟩ := renews _ ⟨[0,13,11,3,13,5,7,11,8,11,9],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_36e869f648845b119bf7a9b84ccf06cfe708f20be2d2d3e9ca27fef478307a49
theorem rule_36e8a1c45656f85b091039db07f34d56f06884d8ce47d8faad4839094e3eb417 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[2,4],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,2],[[1,3],[4,3]]⟩ (by decide)
#print axioms rule_36e8a1c45656f85b091039db07f34d56f06884d8ce47d8faad4839094e3eb417
theorem rule_36e8c6daee0e1714b5a8da49d3a4779edbb304d006e0b1439af41dc0e158304a : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[3,4,4],[3,5,3],[4,4,2],[4,5,2]]⟩ := renews _ ⟨[0,3,4,3,5],[[4,4,2],[4,5,2]]⟩ (by decide)
#print axioms rule_36e8c6daee0e1714b5a8da49d3a4779edbb304d006e0b1439af41dc0e158304a
def goal_36e8d0cafd861d2cf80c9230e4600d56edb2f6955e96a122fd63f52b5081586a : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[2,1],[4,2],[4,4],[5,3]]⟩
theorem rule_36e9087bb601a49bedabb4e3eb47e17b3539e22147cb36c6c1b32e9ca0ffb6d8 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,2,1],[6,3,3],[6,3,5]]⟩ := renews _ ⟨[0,6,3,3,2,1],[[6,3,5]]⟩ (by decide)
#print axioms rule_36e9087bb601a49bedabb4e3eb47e17b3539e22147cb36c6c1b32e9ca0ffb6d8
theorem rule_36ea718622f69c1987d612728c524b3cdb73abf399a1a11575c7faf89e0c5885 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[3,3,6,4],[8,3,3,1],[8,5,1,4]]⟩ := renews _ ⟨[0,8,3,3,1,3,6,4],[[8,5,1,4]]⟩ (by decide)
#print axioms rule_36ea718622f69c1987d612728c524b3cdb73abf399a1a11575c7faf89e0c5885
theorem rule_36ea73f3615e5c3979d4f162e5143008a04345ed921fd29a612938e74ccbbf82 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,1],[3,4],[4,1]]⟩ := renews _ ⟨[0,1,1,2],[[3,4],[4,1]]⟩ (by decide)
#print axioms rule_36ea73f3615e5c3979d4f162e5143008a04345ed921fd29a612938e74ccbbf82
theorem rule_36ea97491464010d1e010ab5ef13f169372623c4c19ce8c877e20a50dfd36951 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,1,10,10],[6,11,4,11,5],[8,12,9,7,2],[12,10,12,2,7]]⟩ := renews _ ⟨[0,12,10,12,2,7,8,9,7,2],[[1,10,1,10,10],[6,11,4,11,5]]⟩ (by decide)
#print axioms rule_36ea97491464010d1e010ab5ef13f169372623c4c19ce8c877e20a50dfd36951
theorem rule_36eaa2626416a02a6c170e5b44a04766045e9f5fe7cbbe42b89091ae832036fb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[13,11,13,3,13,5],[14,13,11,8,11,5]]⟩ := renews _ ⟨[0,13,11,3,13,5,14,11,8,11,5],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_36eaa2626416a02a6c170e5b44a04766045e9f5fe7cbbe42b89091ae832036fb
theorem rule_36eb4fb3a3180808d9acdd2889946a7236130260a7a6b1ad0e0fabd639aa79a9 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[11,4,12,5,12,13],[14,3,2,13,13,11],[14,3,13,12,12,10],[15,3,12,13,15,9]]⟩ := renews _ ⟨[0,11,4,12,5,12,13,14,3,2,13,11],[[14,3,13,12,12,10],[15,3,12,13,15,9]]⟩ (by decide)
#print axioms rule_36eb4fb3a3180808d9acdd2889946a7236130260a7a6b1ad0e0fabd639aa79a9
def goal_36ebfabc52bc5bd36e4de792795f4ff5b249c9fc590dafb579bc6cf05b774102 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,1],[3,3],[5,4],[6,5]]⟩
def goal_36ebff743c93aa08bb1104a54d2811416282bd46f1363975d7894480111cab47 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[2,7,2],[3,7,1],[7,4,7]]⟩
theorem rule_36ed2d0a36d3558a2eff038e092ce0de7be71fcad4dac3914f013dc798aa4f5d : ¬ Universal ⟨[[1,2],[1,2]],[[1,1],[3,2]]⟩ := fixed _ rfl
#print axioms rule_36ed2d0a36d3558a2eff038e092ce0de7be71fcad4dac3914f013dc798aa4f5d
def goal_36ed8cd6c6425de8b5b38af4479e7b50b152483579d1e49de8f203e12e912c50 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,1],[1,2],[2,1],[3,3]]⟩
theorem rule_36ee44248b6f17a5e3ac0e123f9042406d53a799057753a7d191cef6da7a3622 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[2,5,3],[8,4,4],[8,6,3]]⟩ := renews _ ⟨[0,1,6,7,8,3],[[2,5,3],[8,4,4]]⟩ (by decide)
#print axioms rule_36ee44248b6f17a5e3ac0e123f9042406d53a799057753a7d191cef6da7a3622
theorem rule_36ee6d6fadedc9177919d36be5a6dafccc5206097e0f6bb2e04825500872d3b9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,16,17],[10,18,15,10,19,15,13,7],[18,16,18,3,18,2,6,14]]⟩ := renews _ ⟨[0,18,16,3,18,2,6,14,10,15,10,19,15,13,7],[[9,15,9,15,4,4,16,17]]⟩ (by decide)
#print axioms rule_36ee6d6fadedc9177919d36be5a6dafccc5206097e0f6bb2e04825500872d3b9
theorem rule_36ee7fab89a6d6889db0a2884e2559bfd2912ecab8bf23d23338ec86cc98a6dd : ¬ HaltUniversal ⟨[[1,2,1],[1,2,3]],[[2,2,4],[4,2,1],[4,2,4]]⟩ := renews _ ⟨[0,4,2,1],[[2,2,4]]⟩ (by decide)
#print axioms rule_36ee7fab89a6d6889db0a2884e2559bfd2912ecab8bf23d23338ec86cc98a6dd
theorem rule_36eebbdb2270ba88ebae9fd3ebcd8f4235d6f1e8e696bb7c5f796525ffa631cd : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[4,8,9,10],[9,7,5,8],[11,10,1,2]]⟩ := renews _ ⟨[0,4,8,9,10,11,1,2],[[9,7,5,8]]⟩ (by decide)
#print axioms rule_36eebbdb2270ba88ebae9fd3ebcd8f4235d6f1e8e696bb7c5f796525ffa631cd
theorem rule_36efa10896bb386988c7b16fa3e61ee5c345c598465baf3509d1d72006167633 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,6,2],[3,3,3],[5,1,5],[7,3,2]]⟩ := renews _ ⟨[0,3,3,3,7,2],[[2,6,2],[5,1,5]]⟩ (by decide)
#print axioms rule_36efa10896bb386988c7b16fa3e61ee5c345c598465baf3509d1d72006167633
theorem rule_36f0735837ad4df149dd8bb4eb267a8ff0fc48ff4b719171446438ad6e83bb0b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,8,12],[8,13,11,8,8,10],[13,12,13,3,13,5]]⟩ := renews _ ⟨[0,13,12,3,13,5,8,11,8,8,10],[[7,11,7,11,8,12]]⟩ (by decide)
#print axioms rule_36f0735837ad4df149dd8bb4eb267a8ff0fc48ff4b719171446438ad6e83bb0b
def goal_36f3b5274ef3a28efd190f6429b08bb66c0d57d4d71db5515bb152a86f703468 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[4,5,1],[4,6,6],[6,6,4],[7,2,6]]⟩
theorem rule_36f3dd8f5f8067386194351879646e46941e222ff79f225365360b766d222296 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[3,10,11,12,5],[7,2,12,13,10],[8,2,6,9,9]]⟩ := renews _ ⟨[0,3,10,11,12,5,7,2,13,10],[[8,2,6,9,9]]⟩ (by decide)
#print axioms rule_36f3dd8f5f8067386194351879646e46941e222ff79f225365360b766d222296
def goal_36f3f761fe3d2aa391ed0cf35025697ff3f3c6dca1d21647467fb435721711af : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[2,4,2],[5,1,2],[5,2,1]]⟩
theorem rule_36f413b9ef29bd92e0c7e320c202d754fc11049c0683a69aa690da248c680bcf : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,1],[4,1]]⟩ := renews _ ⟨[0,2,1,3],[[4,1]]⟩ (by decide)
#print axioms rule_36f413b9ef29bd92e0c7e320c202d754fc11049c0683a69aa690da248c680bcf
theorem rule_36f46a5523ab7061a497be0422e6374fc8c7d1a048f8f161eb157b5f79983d99 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,9,11,3,4],[12,11,9,7,8]]⟩ := renews _ ⟨[0,11,9,3,4,12,9,7,8],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_36f46a5523ab7061a497be0422e6374fc8c7d1a048f8f161eb157b5f79983d99
def goal_36f46b963b9d6d3ce4968e0b8630ae609ec150765cd66bfaf9d3d3bb1e43af47 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,4],[2,5],[4,4],[5,2]]⟩
theorem rule_36f486d5474e1c653f7aedbb807ccd9851901947104c0f361486a46c75c837b9 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,3,7],[6,6,5],[7,4,1]]⟩ := renews _ ⟨[0,6,3,7,4,1],[[6,6,5]]⟩ (by decide)
#print axioms rule_36f486d5474e1c653f7aedbb807ccd9851901947104c0f361486a46c75c837b9
def goal_36f48da1675940d89e859300e0fed7f07e46a66240524e2114cbb87ee1f2d197 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[3,5,5],[6,7,5]]⟩
theorem rule_36f48df7d960496a0f17168e80e5c4917424340be1622eb0c7e43d7339522ab1 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,3],[5,1,9,1],[6,3,8,7]]⟩ := renews _ ⟨[0,6,3,8,7,1,9,3],[[5,1,9,1]]⟩ (by decide)
#print axioms rule_36f48df7d960496a0f17168e80e5c4917424340be1622eb0c7e43d7339522ab1
theorem rule_36f4af42650cba80928b16f2a1ec16f6b7171ae9700f2bf96f11d7e68aa40b7c : ¬ HaltUniversal ⟨[[1,2,3,4],[1,4,5,6]],[[2,2,6,6],[2,7,5,2],[5,7,7,4]]⟩ := renews _ ⟨[0,2,7,5,2,6,6],[[5,7,7,4]]⟩ (by decide)
#print axioms rule_36f4af42650cba80928b16f2a1ec16f6b7171ae9700f2bf96f11d7e68aa40b7c
def goal_36f59fe1f4259895cb66629096ed20019e94db31399e07cb9d5220495d56699f : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,4,5],[4,4,2],[5,1,3]]⟩
def goal_36f6907879531fa9ea61823d53495157f3c7a2d01342b852b3fd05105256f7ee : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,5,1],[2,3,3],[6,4,6],[6,6,3]]⟩
theorem rule_36f6f8bc5e4e46c01f2aa9369046fa3170f5a187ed5300d453dd288782d04f94 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[6,6,3,3,3],[10,2,10,11,7],[12,10,9,10,6]]⟩ := renews _ ⟨[0,12,10,9,10,6,2,10,11,7],[[6,6,3,3,3]]⟩ (by decide)
#print axioms rule_36f6f8bc5e4e46c01f2aa9369046fa3170f5a187ed5300d453dd288782d04f94
def goal_36f73a766413bdb024c3547d58fc8975e03a0c21dd8b188b928f0b338a617ddd : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[2,2],[2,2],[3,2],[3,3]]⟩
theorem rule_36f78ff1c70004aa74e8b93428bdffa3847b683f414cce6f4604a72259c1c0ca : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,13,7,14,1],[2,14,15,3,4,5],[3,4,14,3,16,1],[9,8,13,2,16,4]]⟩ := renews _ ⟨[0,1,12,13,7,14,1,3,4,3,16,1],[[2,14,15,3,4,5],[9,8,13,2,16,4]]⟩ (by decide)
#print axioms rule_36f78ff1c70004aa74e8b93428bdffa3847b683f414cce6f4604a72259c1c0ca
theorem rule_36f7cfd722b812527b9a36575a8924630885e016fdbb248f5be7a4ccb5f2df93 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,6],[13,14,11,8,9,14],[14,15,14,3,4,3]]⟩ := renews _ ⟨[0,14,15,3,4,3,13,11,8,9,14],[[7,11,7,11,12,6]]⟩ (by decide)
#print axioms rule_36f7cfd722b812527b9a36575a8924630885e016fdbb248f5be7a4ccb5f2df93
theorem rule_36f87979c960d84293d5c7cb7891800e64bc18e51175884441a080825519f0d1 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,1]],[[3,4,2],[5,5,1],[6,6,3],[7,8,5]]⟩ := renews _ ⟨[0,5,1,7,8],[[3,4,2],[6,6,3]]⟩ (by decide)
#print axioms rule_36f87979c960d84293d5c7cb7891800e64bc18e51175884441a080825519f0d1
theorem rule_36f89c09edea216b08d910b0e4113cf523eb916ed7cbfc33785df5af920d969a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[4,7,3,8],[4,9,7,8],[10,8,9,1]]⟩ := renews _ ⟨[0,4,7,3,8,10,9,1],[[4,9,7,8]]⟩ (by decide)
#print axioms rule_36f89c09edea216b08d910b0e4113cf523eb916ed7cbfc33785df5af920d969a
theorem rule_36f9053b1a86315015bb19573a6bb4d204fb7b19945b20328aaef516be917545 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[14,11,14,3,4,10],[14,14,11,14,7,3]]⟩ := renews _ ⟨[0,14,11,3,4,10,14,11,14,7,3],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_36f9053b1a86315015bb19573a6bb4d204fb7b19945b20328aaef516be917545
theorem rule_36f944b99395a858c2df4622a8136500815a193da8825885a9a9ee78c91d6351 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[14,14,15,14,13],[16,13,16,3,14],[16,16,13,7,14],[17,14,15,14,16]]⟩ := renews _ ⟨[0,16,13,3,14,16,13,7,14,17,14,15,14],[[6,13,6,13,14],[14,14,15,14,13]]⟩ (by decide)
#print axioms rule_36f944b99395a858c2df4622a8136500815a193da8825885a9a9ee78c91d6351
theorem rule_36f98e07b868e4b6fb3ced4ca7e696e7df9ee8c45945848458d4b3f44ac4d12e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,5],[5,6],[7,4]]⟩ := renews _ ⟨[0,1,4,7],[[4,5],[5,6]]⟩ (by decide)
#print axioms rule_36f98e07b868e4b6fb3ced4ca7e696e7df9ee8c45945848458d4b3f44ac4d12e
theorem rule_36f9913dc7536256f34f4f997b0a5470a2ee2c8d962f73535952596daa34babe : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,4],[5,2],[5,5]]⟩ := renews _ ⟨[0,1,4,1],[[5,2],[5,5]]⟩ (by decide)
#print axioms rule_36f9913dc7536256f34f4f997b0a5470a2ee2c8d962f73535952596daa34babe
theorem rule_36f9b63195fa7e7f9aeaa10672e812125e1316b6a6b360a49e8aaa83b1a4413d : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,6,6],[2,2,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1],[1,6,6]]⟩ (by decide)
#print axioms rule_36f9b63195fa7e7f9aeaa10672e812125e1316b6a6b360a49e8aaa83b1a4413d
theorem rule_36f9d61b752637ae4f7a30c15fac4e966de763577db5cac4a5437e5a58f84783 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,4],[4,1],[4,1]]⟩ := renews _ ⟨[0,1,1,4],[[2,4],[4,1]]⟩ (by decide)
#print axioms rule_36f9d61b752637ae4f7a30c15fac4e966de763577db5cac4a5437e5a58f84783
theorem rule_36fa0a08d6891c257a2bff4d5759bdbc569d70fc668bf468a0337edc3756b43a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,2],[4,6,4],[5,5,6],[6,3,1]]⟩ := renews _ ⟨[0,5,5,6,3,1],[[1,4,2],[4,6,4]]⟩ (by decide)
#print axioms rule_36fa0a08d6891c257a2bff4d5759bdbc569d70fc668bf468a0337edc3756b43a
def goal_36fb440e238445598fb159983a33776637cca4eaf84be1e80a43a3bb2877411a : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[1,2],[1,2],[1,2],[1,2]]⟩
theorem rule_36fd2316e2c961c8149c8184d882e68e62df90f066bb12f507b6bae0c5c9e76a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[11,4,12,5,12,13],[14,2,12,13,14,9],[15,4,13,12,12,10],[15,8,4,13,13,11]]⟩ := renews _ ⟨[0,11,4,12,5,12,13,15,8,4,13,11],[[14,2,12,13,14,9],[15,4,13,12,12,10]]⟩ (by decide)
#print axioms rule_36fd2316e2c961c8149c8184d882e68e62df90f066bb12f507b6bae0c5c9e76a
theorem rule_36fd392b9bbe1fe2449b69377f7c340bb367bee9c52310842bcaacefbe86300a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[13,14,11,8,4,12],[14,15,14,3,9,11]]⟩ := renews _ ⟨[0,14,15,3,9,11,13,11,8,4,12],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_36fd392b9bbe1fe2449b69377f7c340bb367bee9c52310842bcaacefbe86300a
def goal_36fdd70db8b999663dcae771432d3c02164072c7997ab5010d2538d238d7b853 : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,1],[3,1],[3,1],[3,1]]⟩
theorem rule_36fddc442ef445c0e6c89279079e5dcc8c8c7392fa9b47fb810ae2b0564fef5b : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,1],[4,6,1],[7,6,1]]⟩ := renews _ ⟨[0,4,6,1,7,1],[[1,1,1]]⟩ (by decide)
#print axioms rule_36fddc442ef445c0e6c89279079e5dcc8c8c7392fa9b47fb810ae2b0564fef5b
theorem rule_36feb6d97755d775f140e205672530222065e7de2de449703841ce98b326685b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[9,1,6,6,6],[9,10,10,11,12],[12,13,10,10,7]]⟩ := renews _ ⟨[0,12,13,10,10,7,9,10,11,12],[[9,1,6,6,6]]⟩ (by decide)
#print axioms rule_36feb6d97755d775f140e205672530222065e7de2de449703841ce98b326685b
theorem rule_36ff2c932189840c73a2b3eddfea90e1c7a56380bbf0a67e0639166cc1611a00 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,5,7,1],[9,6,1,1],[9,8,2,3]]⟩ := renews _ ⟨[0,9,8,2,3,5,7,1],[[9,6,1,1]]⟩ (by decide)
#print axioms rule_36ff2c932189840c73a2b3eddfea90e1c7a56380bbf0a67e0639166cc1611a00
def goal_36ff603e9d922b2c2bed8633f3d61455217a640d710ec724f5b2f893775a93eb : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,4],[5,8,2],[7,1,7]]⟩
theorem rule_36ff90e7638d4692a5ef5bd8a0e449eb64b58fdf2b3fa225c6a98fa4e101a8e7 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,7,4],[6,6,4]]⟩ := renews _ ⟨[0,3,7,4,6,6],[[1,5,6]]⟩ (by decide)
#print axioms rule_36ff90e7638d4692a5ef5bd8a0e449eb64b58fdf2b3fa225c6a98fa4e101a8e7
theorem rule_36ffafe41e9d204cb34d2d8f864fa1464d7987eaf6751a5b9a4ba3f0058224e4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[1,5,2],[2,2,2],[2,5,6],[6,2,6]]⟩ := renews _ ⟨[0,6,2,6,5],[[1,5,2],[2,2,2]]⟩ (by decide)
#print axioms rule_36ffafe41e9d204cb34d2d8f864fa1464d7987eaf6751a5b9a4ba3f0058224e4
def goal_36ffb6023166de6b3b200d38c63d26817827331142752fd81b3894390e0d8cc1 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,2],[1,2],[2,3],[3,1]]⟩
