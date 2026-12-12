import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_70004ca21dc432a72695396de3a1585563994d670749ab13fec1f244c7b5e1d2 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,1,6],[5,2,6],[6,3,6]]⟩
theorem rule_7000521aeb212f0e619b591522d65272a4f0345eaa5c17ff9cab2b1a925c998a : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[7,15,13,7,14],[15,16,15,3,14],[17,14,18,18,13],[17,14,18,19,15]]⟩ := renews _ ⟨[0,15,16,3,14,7,13,7,14,17,14,18,19],[[6,13,6,13,14],[17,14,18,18,13]]⟩ (by decide)
#print axioms rule_7000521aeb212f0e619b591522d65272a4f0345eaa5c17ff9cab2b1a925c998a
theorem rule_7001258d4186a476a096512aeceb37d24245e09dba0f06a21fede11d391e2047 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,3],[2,2],[2,3]]⟩ := renews _ ⟨[0,1,3,1],[[2,2],[2,3]]⟩ (by decide)
#print axioms rule_7001258d4186a476a096512aeceb37d24245e09dba0f06a21fede11d391e2047
theorem rule_70016761126789b365f55558d832d1a98e3083577e6f11ab9f04d0acf45bb193 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,12],[7,12,11,11,9,5],[12,13,12,13,4,10]]⟩ := renews _ ⟨[0,12,13,13,4,10,7,11,11,9,5],[[7,11,7,3,11,12]]⟩ (by decide)
#print axioms rule_70016761126789b365f55558d832d1a98e3083577e6f11ab9f04d0acf45bb193
theorem rule_700195f0230bbd8664ed21075996c423b163576b85511c5b61633d01f70371fe : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,1],[3,3],[4,3],[5,4]]⟩ := renews _ ⟨[0,2,4,3],[[3,1],[3,3],[5,4]]⟩ (by decide)
#print axioms rule_700195f0230bbd8664ed21075996c423b163576b85511c5b61633d01f70371fe
def goal_7002aa97c583e1f05fe2fd90838d4d019a6f3f507b3790ae36a2b438c5cc4c16 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[2,5,3],[6,1,7],[6,4,1]]⟩
theorem rule_700378b5766783026b820e836e94eb468a9f2ecdc5b4cf9b1b433e2a4f2c1b17 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[3,1],[4,1],[4,3]]⟩ := renews _ ⟨[0,1,3,4],[[3,1],[4,1]]⟩ (by decide)
#print axioms rule_700378b5766783026b820e836e94eb468a9f2ecdc5b4cf9b1b433e2a4f2c1b17
theorem rule_7003d540433f65a631a3e58bfe173a05f93a922871ee93998ec644714feeaa30 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,3],[7,12,11,13,9,14],[12,15,12,12,4,3]]⟩ := renews _ ⟨[0,12,15,12,4,3,7,11,13,9,14],[[7,11,7,3,11,3]]⟩ (by decide)
#print axioms rule_7003d540433f65a631a3e58bfe173a05f93a922871ee93998ec644714feeaa30
theorem rule_70045fc084031f6761789886cf0cdfa27b97ca3ab8d92cc67e142423f5c9ac14 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[1,12,13,14,6,12],[7,14,3,9,10,9],[15,12,13,5,1,12]]⟩ := renews _ ⟨[0,1,12,13,14,6,12,7,3,9,10,9],[[15,12,13,5,1,12]]⟩ (by decide)
#print axioms rule_70045fc084031f6761789886cf0cdfa27b97ca3ab8d92cc67e142423f5c9ac14
theorem rule_7004725f0d09bad28910f20a2088ff18c26c6bd01564078ae7c697d7828c9ae7 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[9,5,9,12,13,13],[10,10,1,10,1,1],[13,14,7,13,5,15]]⟩ := renews _ ⟨[0,9,5,9,12,13,13,13,14,7,5,15],[[10,10,1,10,1,1]]⟩ (by decide)
#print axioms rule_7004725f0d09bad28910f20a2088ff18c26c6bd01564078ae7c697d7828c9ae7
def goal_70049c28806683a0a4733b13cbbb7b7412a9d8bf860fa37b556e15a92c07714b : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[4,5,6],[5,5,1],[7,2,1]]⟩
theorem rule_7004b665a2262a39c9093c24536273106cbadc84717c6a48d60ddf8830b21946 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[12,11,12,3,12,11],[12,12,11,8,11,11],[13,13,2,13,13,2],[13,13,9,9,9,13]]⟩ := renews _ ⟨[0,12,11,3,12,11,12,11,8,11,11],[[7,11,7,11,4,11],[13,13,2,13,13,2],[13,13,9,9,9,13]]⟩ (by decide)
#print axioms rule_7004b665a2262a39c9093c24536273106cbadc84717c6a48d60ddf8830b21946
theorem rule_700574db4d25ce3313ec1dfc91ae0a2318fc0b13a8abbf0c52fd0ac4a71695b7 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[3,10,8,11,9],[4,2,6,12,5],[6,1,13,13,6],[13,11,12,12,11]]⟩ := renews _ ⟨[0,3,10,8,11,9,13,12,12,11],[[4,2,6,12,5],[6,1,13,13,6]]⟩ (by decide)
#print axioms rule_700574db4d25ce3313ec1dfc91ae0a2318fc0b13a8abbf0c52fd0ac4a71695b7
def goal_7005814f96e93cf169017050cc242e377e53e343f241842dc337b6e4584a1339 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,7,7],[6,6,8]]⟩
theorem rule_7005a04bbd3f81c8aa94e7db046ac1e4e4109e614ed2958f7d3a6f641243f74f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,13],[14,16,14,3,14,5,6],[17,14,13,9,14,9,10]]⟩ := renews _ ⟨[0,14,16,3,14,5,6,17,13,9,14,9,10],[[8,13,8,13,14,15,13]]⟩ (by decide)
#print axioms rule_7005a04bbd3f81c8aa94e7db046ac1e4e4109e614ed2958f7d3a6f641243f74f
theorem rule_70065772e1e0a584fb01fa0918c540203ea475c977de5e406aa978e2f258bb7d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,11,12,8],[12,6,8,2,7],[12,8,10,4,9]]⟩ := renews _ ⟨[0,12,8,10,4,9,1,11,12,8],[[12,6,8,2,7]]⟩ (by decide)
#print axioms rule_70065772e1e0a584fb01fa0918c540203ea475c977de5e406aa978e2f258bb7d
theorem rule_700666339427e18e4c17e1b9fe41f3f77131376d03b569d8083902f541928f0d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[5,7,11,5,12,9],[8,5,6,13,13,3],[14,10,10,5,15,9],[15,16,2,5,12,8]]⟩ := renews _ ⟨[0,14,10,10,5,15,9,16,2,5,12,8],[[5,7,11,5,12,9],[8,5,6,13,13,3]]⟩ (by decide)
#print axioms rule_700666339427e18e4c17e1b9fe41f3f77131376d03b569d8083902f541928f0d
theorem rule_70075a1fe9bb2b803b977bdbdb18fc57859cc5fa160cab6d814fd6559f0e9a5b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,3],[2,4],[5,1],[5,3]]⟩ := renews _ ⟨[0,1,4,2],[[2,3],[5,1],[5,3]]⟩ (by decide)
#print axioms rule_70075a1fe9bb2b803b977bdbdb18fc57859cc5fa160cab6d814fd6559f0e9a5b
theorem rule_7007acc7306d168946f4179fa5742a20ce263bb8fea9066a85ef443a5a27f777 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,3],[3,4],[4,1],[4,3]]⟩ := renews _ ⟨[0,2,3,3],[[3,4],[4,1],[4,3]]⟩ (by decide)
#print axioms rule_7007acc7306d168946f4179fa5742a20ce263bb8fea9066a85ef443a5a27f777
theorem rule_7007d4d41069fb4b8c279b3a22b53bf0e1aba05d01c7f3baa1d12a7269a26947 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[3,6,4],[5,6,2]]⟩ := renews _ ⟨[0,1,6,2,5,6],[[3,6,4]]⟩ (by decide)
#print axioms rule_7007d4d41069fb4b8c279b3a22b53bf0e1aba05d01c7f3baa1d12a7269a26947
theorem rule_700965feb0dbdd0593eae2d86f9a2f15c255353842e7ea2d5203e356bf38f91b : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,5,9],[10,10,10,4,4],[11,10,9,11,1]]⟩ := renews _ ⟨[0,10,10,4,4,11,9,11,1],[[6,9,6,5,9]]⟩ (by decide)
#print axioms rule_700965feb0dbdd0593eae2d86f9a2f15c255353842e7ea2d5203e356bf38f91b
def goal_7009d9faee57f5140840c1c19f52290a94aebdf49330ffa17b34909f7caa3a13 : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,5],[1,6],[2,5],[3,6]]⟩
def goal_700b159db65e3f6ff54706a2b223dcf01db55e87fc8bd7c9ac70d4a02a086b24 : Prop := Universal ⟨[[1,2,1],[1,2,1]],[[1,1,1],[2,2,2],[3,1,3]]⟩
theorem rule_700b67c21a274c7c2c6f0b6509e5c5f1ff31f1a13e5b8a6f88ef4fe85626cc61 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,1],[2,3],[4,2]]⟩ := renews _ ⟨[0,1,1,2],[[2,3],[4,2]]⟩ (by decide)
#print axioms rule_700b67c21a274c7c2c6f0b6509e5c5f1ff31f1a13e5b8a6f88ef4fe85626cc61
theorem rule_700b762246e940ff5a2624cc5701910ba5cc6332a4fd6b05dd7a83d0d3c008ec : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,1,5],[8,9,8,10],[10,3,3,7]]⟩ := renews _ ⟨[0,8,9,8,10,3,3,7],[[8,1,1,5]]⟩ (by decide)
#print axioms rule_700b762246e940ff5a2624cc5701910ba5cc6332a4fd6b05dd7a83d0d3c008ec
theorem rule_700b7a81ea6b866b9467edce4d78ac40965356f403f250988617ff8bbdf88754 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,4,1],[6,4,3],[6,7,6]]⟩ := renews _ ⟨[0,1,4,1,6,3],[[6,7,6]]⟩ (by decide)
#print axioms rule_700b7a81ea6b866b9467edce4d78ac40965356f403f250988617ff8bbdf88754
theorem rule_700c86a196ddaa5d32fc0e2e21b6a9c1bc790c543e4b061a2f6043a61f6500d3 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[5,8,9,1],[8,9,6,10],[11,2,9,6],[12,3,1,6]]⟩ := renews _ ⟨[0,5,8,9,1,9,6,10],[[11,2,9,6],[12,3,1,6]]⟩ (by decide)
#print axioms rule_700c86a196ddaa5d32fc0e2e21b6a9c1bc790c543e4b061a2f6043a61f6500d3
def goal_700cf9135b8a8b07ccad2d037c4f28b816166710f0767373176b11aa80b0b378 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[6,1,2],[6,3,5]]⟩
theorem rule_700d5471aa5b61f8168619d2144141b6b81fe888d84cb73f79eca9e56fe00a49 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,6],[2,6,5],[6,3,4],[6,6,1]]⟩ := renews _ ⟨[0,1,3,6,2,5],[[6,3,4],[6,6,1]]⟩ (by decide)
#print axioms rule_700d5471aa5b61f8168619d2144141b6b81fe888d84cb73f79eca9e56fe00a49
theorem rule_700d78b00c215c202f93167094adc025ae2f0ea0dd127d9cf2a1e13b688017f8 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,3],[4,7,5],[7,6,4]]⟩ := renews _ ⟨[0,4,7,5,6,4],[[1,6,3]]⟩ (by decide)
#print axioms rule_700d78b00c215c202f93167094adc025ae2f0ea0dd127d9cf2a1e13b688017f8
theorem rule_700d7dded8505e5eb91f42ae9f49f4721492e077a6e897cba1811467d3b8455d : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[2,2],[3,1],[3,2],[4,2]]⟩ := renews _ ⟨[0,2,3],[[1,3],[3,1],[4,2]]⟩ (by decide)
#print axioms rule_700d7dded8505e5eb91f42ae9f49f4721492e077a6e897cba1811467d3b8455d
def goal_700d8005ba11a29ba19ad5792f8fa8cd578898635889cf13ba33c7865edefdd8 : Prop := Universal ⟨[[1,1,2],[1,3,1]],[[1,3,3],[3,1,1],[3,3,1]]⟩
def goal_700e83076b592eefc8cdba32b98b064d0c3c88ac0518ee5ad1bafc4f93fa2238 : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[2,4,3],[3,3,2],[4,5,6],[5,3,6]]⟩
def goal_700e8f99d75c7896ed6c57260272733f5e5802049569588e9f318c62e80701cb : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,2,6],[4,6,7],[8,3,5],[8,8,9]]⟩
theorem rule_700eeadfac02419db84bf4d2c6a07abb3a9d8f7908a222c3983de4847ce1ecd0 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,6],[1,2,5],[5,6,6],[6,7,3],[6,7,7]]⟩ := renews _ ⟨[0,1,1,6,5,6],[[1,2,5],[6,7,3],[6,7,7]]⟩ (by decide)
#print axioms rule_700eeadfac02419db84bf4d2c6a07abb3a9d8f7908a222c3983de4847ce1ecd0
theorem rule_700f2eab96419a253319b58ce4ddea4e2fa1dccee16c35e0a998ac81e038f874 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[12,13,11,8,9,10],[13,12,13,3,4,5],[14,15,1,15,1,15]]⟩ := renews _ ⟨[0,13,12,3,4,5,12,11,8,9,10],[[7,11,7,12,11,13],[14,15,1,15,1,15]]⟩ (by decide)
#print axioms rule_700f2eab96419a253319b58ce4ddea4e2fa1dccee16c35e0a998ac81e038f874
theorem rule_700f58de26f9844708e065747c37536c8e3d20c68f32398159d1091d415d835b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[3,2],[5,1]]⟩ := renews _ ⟨[0,2,3,2],[[1,4],[5,1]]⟩ (by decide)
#print axioms rule_700f58de26f9844708e065747c37536c8e3d20c68f32398159d1091d415d835b
theorem rule_700f5bdf80ff75496686bc10d4b224f6e066c20c6c49db879d48e9ee6fea7889 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[1,11,1,1,1,12],[7,13,7,14,13,15],[14,14,13,8,14,10],[14,16,14,3,4,5]]⟩ := renews _ ⟨[0,14,16,3,4,5,14,13,8,14,10],[[1,11,1,1,1,12],[7,13,7,14,13,15]]⟩ (by decide)
#print axioms rule_700f5bdf80ff75496686bc10d4b224f6e066c20c6c49db879d48e9ee6fea7889
theorem rule_700f997af47945d52b504cceddcf08cc13d5987c80c55adcf85cffb97f93cfc1 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[6,8,9,4],[7,9,1,1],[8,8,5,3]]⟩ := renews _ ⟨[0,6,8,9,4,8,5,3],[[7,9,1,1]]⟩ (by decide)
#print axioms rule_700f997af47945d52b504cceddcf08cc13d5987c80c55adcf85cffb97f93cfc1
theorem rule_701056c3403918d73a99406ae34c588ea63d283d580a058b38fa92c51e027f11 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,4,6],[5,1,4],[5,1,4]]⟩ := renews _ ⟨[0,5,1,4,4,6],[[5,1,4]]⟩ (by decide)
#print axioms rule_701056c3403918d73a99406ae34c588ea63d283d580a058b38fa92c51e027f11
def goal_70111b66608265a0f59ff4948374b90e4a04e7eba39298774fb61ca38ef06e7c : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[2,2,4],[3,4,1],[4,1,3],[4,4,4]]⟩
theorem rule_701141ce4b1bc90e228f2653532d850adf743260d0930b11f3d41480b476d669 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,2,8,2],[7,7,9,6],[9,4,10,4],[9,9,8,2]]⟩ := renews _ ⟨[0,7,7,9,6,9,8,2],[[1,2,8,2],[9,4,10,4]]⟩ (by decide)
#print axioms rule_701141ce4b1bc90e228f2653532d850adf743260d0930b11f3d41480b476d669
def goal_7011b397c1a9e5470223d1a404b5a9f2d4b641189a0c77ec8377ffa971dcefe5 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,2],[1,2],[1,2],[3,1]]⟩
theorem rule_7011c9610f5beb6b178d333cc7d7d1b44f8610906ed3392098dfbdfea1113713 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[8,4,3,12,8,12],[11,5,1,13,10,5],[13,12,7,13,2,14]]⟩ := renews _ ⟨[0,8,4,3,12,8,12,13,7,13,2,14],[[11,5,1,13,10,5]]⟩ (by decide)
#print axioms rule_7011c9610f5beb6b178d333cc7d7d1b44f8610906ed3392098dfbdfea1113713
theorem rule_70125edf8191f4a168a9d8935e1539202e2b03fec588d0fcfe33e17b2a7533e1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,9,15,15],[10,16,15,10,17,15,13,14],[16,18,16,3,16,12,6,7]]⟩ := renews _ ⟨[0,16,18,3,16,12,6,7,10,15,10,17,15,13,14],[[9,15,9,15,4,9,15,15]]⟩ (by decide)
#print axioms rule_70125edf8191f4a168a9d8935e1539202e2b03fec588d0fcfe33e17b2a7533e1
theorem rule_70137b76a285b6d34940a96cfbe81d9e44047a8f57b25c6b6a6a836deca19712 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,3],[6,5,1],[7,8,3]]⟩ := renews _ ⟨[0,2,6,3,5,1],[[7,8,3]]⟩ (by decide)
#print axioms rule_70137b76a285b6d34940a96cfbe81d9e44047a8f57b25c6b6a6a836deca19712
theorem rule_70139378fe8eb761a56d0b4c21e6c8fe478e3c64fb9f3f979c7f2203117a8c1c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[2,12,13,1,3,6],[7,14,7,7,9,13],[9,15,8,9,7,9],[9,15,15,12,8,16]]⟩ := renews _ ⟨[0,9,15,15,12,8,16,2,13,1,3,6],[[7,14,7,7,9,13],[9,15,8,9,7,9]]⟩ (by decide)
#print axioms rule_70139378fe8eb761a56d0b4c21e6c8fe478e3c64fb9f3f979c7f2203117a8c1c
def goal_7013a7a66f0a9c37a7c8104670bcd98ff802805fdcc97073eb8df0de52222eb1 : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[2,1,1],[2,2,1],[2,2,2]]⟩
theorem rule_7013cb6ae6ab18021d6f25339bd5c52e61cae1016b2fc23d6d8bfa3ef74a4a9f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[4,5,5],[5,6,1],[6,3,5],[7,7,6]]⟩ := renews _ ⟨[0,5,6,1,3],[[4,5,5],[7,7,6]]⟩ (by decide)
#print axioms rule_7013cb6ae6ab18021d6f25339bd5c52e61cae1016b2fc23d6d8bfa3ef74a4a9f
theorem rule_7013f18d803b2f0205230cf20f0d45470a95f4fed113b8afc05cb8658a383152 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,11,1,12],[3,12,11,8,7],[7,12,2,10,11],[11,13,3,6,10]]⟩ := renews _ ⟨[0,7,12,2,10,11,2,11,1,12],[[3,12,11,8,7],[11,13,3,6,10]]⟩ (by decide)
#print axioms rule_7013f18d803b2f0205230cf20f0d45470a95f4fed113b8afc05cb8658a383152
theorem rule_7014799043ff9658cfdf0bde143aea90ca82697bc3abac4b7a6761120595ee5d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[5,11,12,13,6,10],[7,12,7,14,15,12],[11,15,11,14,4,5]]⟩ := renews _ ⟨[0,11,15,14,4,5,5,12,13,6,10],[[7,12,7,14,15,12]]⟩ (by decide)
#print axioms rule_7014799043ff9658cfdf0bde143aea90ca82697bc3abac4b7a6761120595ee5d
theorem rule_70147faa42e1581e5216b9c433a3b3895a82695244b8c2570d346a8ef943f1de : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,14],[14,15,14,3,4,10,16],[17,14,13,9,10,13,6]]⟩ := renews _ ⟨[0,14,15,3,4,10,16,17,13,9,10,13,6],[[8,13,8,13,13,14,14]]⟩ (by decide)
#print axioms rule_70147faa42e1581e5216b9c433a3b3895a82695244b8c2570d346a8ef943f1de
theorem rule_7014b461e3d39d70cca1cff5bf234b3bacee36fb3e07388cee6ba3a6a92cbc60 : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[5,9,5,10,9],[9,11,10,9,11],[10,3,2,10,4],[12,12,12,9,12]]⟩ := renews _ ⟨[0,9,11,10,11,5,5,10,9],[[10,3,2,10,4],[12,12,12,9,12]]⟩ (by decide)
#print axioms rule_7014b461e3d39d70cca1cff5bf234b3bacee36fb3e07388cee6ba3a6a92cbc60
theorem rule_7014e3f6df15774e733a805f5ed8c8da554fbe120fe7cf68df2473819629bbde : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,11],[7,13,11,8,9,5],[13,14,13,11,4,13]]⟩ := renews _ ⟨[0,13,14,11,4,13,7,11,8,9,5],[[7,11,7,12,11,11]]⟩ (by decide)
#print axioms rule_7014e3f6df15774e733a805f5ed8c8da554fbe120fe7cf68df2473819629bbde
theorem rule_70155f5c1793776bc4e02ecc9ad0582e3d4646f0d8c376dfd6349b45393da7f3 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,7,8,9]],[[3,7,10,11,7],[11,2,6,8,12],[13,11,11,13,11]]⟩ := renews _ ⟨[0,13,11,11,13,11,2,6,8,12],[[3,7,10,11,7]]⟩ (by decide)
#print axioms rule_70155f5c1793776bc4e02ecc9ad0582e3d4646f0d8c376dfd6349b45393da7f3
theorem rule_7015d01aaf65427193116d4e2c1eeb233ea539a6db08b429f555acb36bf147a9 : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[5,9,5,10,11],[9,11,10,9,12],[10,3,2,10,5]]⟩ := renews _ ⟨[0,9,11,10,12,5,5,10,11],[[10,3,2,10,5]]⟩ (by decide)
#print axioms rule_7015d01aaf65427193116d4e2c1eeb233ea539a6db08b429f555acb36bf147a9
theorem rule_7015e87bc570b87a1bd35a3b851f2832cd5b47a06d0e68d13814438ffcc54de2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[5,2,1],[8,9,7]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[5,2,1],[8,9,7]]⟩ (by decide)
#print axioms rule_7015e87bc570b87a1bd35a3b851f2832cd5b47a06d0e68d13814438ffcc54de2
theorem rule_70169809e90a75958b4c9bafac1016906b654980cb1316c92806244bbbf0d98b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[4,5,7],[5,1,5]]⟩ := renews _ ⟨[0,5,1,5,4,7],[[3,2,6]]⟩ (by decide)
#print axioms rule_70169809e90a75958b4c9bafac1016906b654980cb1316c92806244bbbf0d98b
theorem rule_7016e777dfefb8a8aa76f2223146c802363f23c9583fe35406bb74bc4525aed0 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[3,12,2,10,13,7],[7,9,12,14,12,12],[10,6,15,12,14,12]]⟩ := renews _ ⟨[0,10,6,15,12,14,12,7,9,14,12,12],[[3,12,2,10,13,7]]⟩ (by decide)
#print axioms rule_7016e777dfefb8a8aa76f2223146c802363f23c9583fe35406bb74bc4525aed0
theorem rule_7016f7c76ff575a38b813f9653645812816a5f0d0fb2859cb9da75c6862006a6 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[1,4,1],[1,5,5],[2,2,3],[3,3,3],[4,1,3]]⟩ := renews _ ⟨[0,2,3,3],[[1,4,1],[1,5,5],[4,1,3]]⟩ (by decide)
#print axioms rule_7016f7c76ff575a38b813f9653645812816a5f0d0fb2859cb9da75c6862006a6
def goal_7017a28c3d0b001dab76c27672644ca0f7e10e50e8fb48dcaa52e62fce8a9c1e : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[1,3,2],[3,3,2],[3,3,4]]⟩
theorem rule_7017ca0d39a8c6f803b55d3684f1a4d6e8f819cdbbf3c23e89b5a00c68732380 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[6,2,2],[6,6,3],[7,6,7],[7,6,7]]⟩ := renews _ ⟨[0,7,6,7,7,6],[[6,2,2],[6,6,3]]⟩ (by decide)
#print axioms rule_7017ca0d39a8c6f803b55d3684f1a4d6e8f819cdbbf3c23e89b5a00c68732380
def goal_7018319e2749058a4475637d11e16a82c22b270c0e0e5d0b44be996089cc78cd : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[2,4,5],[5,2,5],[6,1,5]]⟩
theorem rule_70184d48046fc5adb89b1a143fc305de644fce7b30a4d40726e9fcff77c3e8d8 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,3,6]],[[2,3,7,3],[3,5,7,4],[6,4,1,6]]⟩ := renews _ ⟨[0,2,3,7,3,5,4],[[6,4,1,6]]⟩ (by decide)
#print axioms rule_70184d48046fc5adb89b1a143fc305de644fce7b30a4d40726e9fcff77c3e8d8
def goal_7019656c293eee1c6b047e978053ec296abb3b9623b7a92ecb7633b3cdc4941b : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,4,1],[1,5,5],[2,2,3],[2,3,1],[3,6,3]]⟩
theorem rule_701a6ad5ad12a23c2a74b1ddf29bccd06168a5aa5d574fea5cdb7e7e1d9989b3 : ¬ HaltUniversal ⟨[[1,2,3,2,4,5],[6,2,7,8,9,2],[10,11,12,13,2,14]],[[4,15,15,16,13,15],[5,17,18,19,17,18],[8,17,8,10,4,17],[9,17,16,17,3,15],[18,6,20,19,6,19],[19,15,17,15,18,19]]⟩ := renews _ ⟨[0,9,17,16,3,15,8,8,10,4,5,17,18,19,18],[[4,15,15,16,13,15],[18,6,20,19,6,19],[19,15,17,15,18,19]]⟩ (by decide)
#print axioms rule_701a6ad5ad12a23c2a74b1ddf29bccd06168a5aa5d574fea5cdb7e7e1d9989b3
theorem rule_701a78c4d39fcc0b8067792e05219cb2e70879ed7006cc1a3b85c9d2bbfbdfc8 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,2],[4,3,4],[6,1,1],[6,3,1]]⟩ := renews _ ⟨[0,4,3,4,5,2],[[6,1,1],[6,3,1]]⟩ (by decide)
#print axioms rule_701a78c4d39fcc0b8067792e05219cb2e70879ed7006cc1a3b85c9d2bbfbdfc8
theorem rule_701b19675c08c5c0088eac337fda72e4edfa8cd1022b990989694526ffff8429 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,13,10,13,5],[12,7,9,3,6,3],[13,4,8,10,12,13]]⟩ := renews _ ⟨[0,12,1,13,10,13,5,4,8,10,12,13],[[12,7,9,3,6,3]]⟩ (by decide)
#print axioms rule_701b19675c08c5c0088eac337fda72e4edfa8cd1022b990989694526ffff8429
theorem rule_701b8857415b7fdd451bc7aa7b68bdc6a9f833c802ee5888563cf10cad5d7232 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,3],[3,6,7],[5,8,1],[6,1,1],[8,6,6]]⟩ := renews _ ⟨[0,5,8,1,1,3],[[3,6,7],[6,1,1],[8,6,6]]⟩ (by decide)
#print axioms rule_701b8857415b7fdd451bc7aa7b68bdc6a9f833c802ee5888563cf10cad5d7232
theorem rule_701cf7e366183e804cd6e6574c3f0dff890f0260a7a1275086855bf93b92a40e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[3,5],[4,2],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[3,5],[4,2]]⟩ (by decide)
#print axioms rule_701cf7e366183e804cd6e6574c3f0dff890f0260a7a1275086855bf93b92a40e
theorem rule_701d5794e2f3a8da4f838e4c3c9476280ca14bad2adcea2c2642f60429168e81 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,4,5],[3,2,1],[4,2,6],[6,2,1]]⟩ := renews _ ⟨[0,4,2,6,2,1],[[2,4,5],[3,2,1]]⟩ (by decide)
#print axioms rule_701d5794e2f3a8da4f838e4c3c9476280ca14bad2adcea2c2642f60429168e81
theorem rule_701d8779b6344b4c48e71914fcf697f01aa9d21f27a3cde668b081ad736a78f9 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[4,4,8,4],[7,7,9,6],[10,2,11,2],[12,9,11,2]]⟩ := renews _ ⟨[0,7,7,9,6,12,11,2],[[4,4,8,4],[10,2,11,2]]⟩ (by decide)
#print axioms rule_701d8779b6344b4c48e71914fcf697f01aa9d21f27a3cde668b081ad736a78f9
def goal_701da5d9c7a9546798393be7e42a0ac1f482928fcb2d7dd9e109e79a7fb40ed8 : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[2,1,1],[2,3,2],[3,2,2],[3,3,2]]⟩
theorem rule_701fd66c60deca8d6d5bf2dd013b3772324e10dc9886546d33b6938324e5e621 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[3,4],[3,4]]⟩ := decreases _ (by decide)
#print axioms rule_701fd66c60deca8d6d5bf2dd013b3772324e10dc9886546d33b6938324e5e621
theorem rule_70204f3288d2c878cb8bec29a85776c7b472ee7a29ea64442c1784b386de056a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,4,12],[14,14,13,9,10,13,15],[14,16,14,14,4,14,13]]⟩ := renews _ ⟨[0,14,16,14,4,14,13,14,13,9,10,13,15],[[8,13,8,3,13,4,12]]⟩ (by decide)
#print axioms rule_70204f3288d2c878cb8bec29a85776c7b472ee7a29ea64442c1784b386de056a
def goal_70208220367926caa619c0adf87fcc27d0890e50cace6cc7153291fb0ef10d58 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[3,2,7],[5,6,2],[6,1,4]]⟩
def goal_70212a4a4a2e129933e91b1b9fcdcb01c6b1b9a91b15e97e93cfec58d4ec6f8a : Prop := Universal ⟨[[1,2,3,4],[1,5,6,7]],[[3,2,8,6],[6,9,8,3],[8,7,8,3]]⟩
theorem rule_70219ca8d124380fb4ac2349d81c183382b8ad8533c2c1d06fd4edcfce09279a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,1],[3,1],[3,4]]⟩ := renews _ ⟨[0,1,3,1],[[2,1],[3,4]]⟩ (by decide)
#print axioms rule_70219ca8d124380fb4ac2349d81c183382b8ad8533c2c1d06fd4edcfce09279a
theorem rule_702228d2aaedc86c58f71e45174bb00730ae0b297e9055c3cb945c7e127e6362 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,1],[4,1],[4,2]]⟩ := renews _ ⟨[0,4,2,2],[[3,1],[4,1]]⟩ (by decide)
#print axioms rule_702228d2aaedc86c58f71e45174bb00730ae0b297e9055c3cb945c7e127e6362
def goal_7022b10d411d32e7a8fcb37f8c1f00a2260d2c53b68dd2ea4df3599f4665c648 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,4],[2,2],[2,3],[3,1]]⟩
def goal_7022cdff35945aa044601412e8a00277bd9f54917cd1ab3e66032bc73a887d7a : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[2,3,3],[2,3,3],[3,2,3]]⟩
theorem rule_7022d04379b02c97140f12df828fd0b3328fe59b8e80a58a77ac1415753f53e3 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[1,5,9,2,7,12],[10,8,6,6,12,13],[13,4,7,4,12,14],[13,11,12,13,8,14]]⟩ := renews _ ⟨[0,10,8,6,6,12,13,13,11,12,8,14],[[1,5,9,2,7,12],[13,4,7,4,12,14]]⟩ (by decide)
#print axioms rule_7022d04379b02c97140f12df828fd0b3328fe59b8e80a58a77ac1415753f53e3
def goal_7022e711519bb691d90ec98818b403be410900aa6316c1b81b7f22bf800f9478 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,6,1],[7,6,4],[7,7,6]]⟩
def goal_7022f0217a6cb07e718bad312799344774562372b366bcfc0a6cb940bffad73b : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[2,3,3],[3,3,1],[5,2,3]]⟩
theorem rule_7022f1b55e47becb0e82c77b7bac95e49fe5d4eefb1348d3707de5a126806eb2 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,3,6,7,8]],[[3,9,9,4,9],[5,3,9,4,10],[9,6,2,9,8]]⟩ := renews _ ⟨[0,5,3,9,4,10,9,4,9],[[9,6,2,9,8]]⟩ (by decide)
#print axioms rule_7022f1b55e47becb0e82c77b7bac95e49fe5d4eefb1348d3707de5a126806eb2
theorem rule_70230b59224c5ca8c22b64b012c63f6271d74e280281a159383816b005b9eaa4 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,4]],[[3,1,3,3],[4,7,6,2],[8,6,5,4],[9,7,5,2]]⟩ := renews _ ⟨[0,4,7,6,2,9,5],[[3,1,3,3],[8,6,5,4]]⟩ (by decide)
#print axioms rule_70230b59224c5ca8c22b64b012c63f6271d74e280281a159383816b005b9eaa4
theorem rule_70232919b4297cbcf1c2aedc0890e18344bd1d5dbe051567a81f5d31b93304c1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,2,6],[6,5,2],[7,2,6]]⟩ := renews _ ⟨[0,6,5,2,6,6],[[7,2,6]]⟩ (by decide)
#print axioms rule_70232919b4297cbcf1c2aedc0890e18344bd1d5dbe051567a81f5d31b93304c1
theorem rule_702435415489e3e3c01904561b95a836293fab7b73354fdf93284a20b2b2ce23 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,9,15],[8,16,13,9,8,9,8],[16,17,16,3,4,5,16]]⟩ := renews _ ⟨[0,16,17,3,4,5,16,8,13,9,8,9,8],[[8,13,8,14,13,9,15]]⟩ (by decide)
#print axioms rule_702435415489e3e3c01904561b95a836293fab7b73354fdf93284a20b2b2ce23
theorem rule_702436ca54a51bc716ce02846b6dcddede6db63c3ebae5b993eea5266716c7de : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[1,4,4],[2,2,3],[2,2,4],[2,4,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3],[[1,4,4],[2,2,4],[2,4,3]]⟩ (by decide)
#print axioms rule_702436ca54a51bc716ce02846b6dcddede6db63c3ebae5b993eea5266716c7de
theorem rule_7025383704b38b5562eca8cc6b0405833333562d8a1d687c77f28d1b6c6c58ea : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,10,7,8],[6,10,6,10,11],[9,12,9,3,9]]⟩ := renews _ ⟨[0,9,12,3,9,2,10,7,8],[[6,10,6,10,11]]⟩ (by decide)
#print axioms rule_7025383704b38b5562eca8cc6b0405833333562d8a1d687c77f28d1b6c6c58ea
def goal_7025832be7ce100ed4357dd90f3cf7e54e5f90350533711b071fe2675d964bc0 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[6,4,5],[7,6,1]]⟩
theorem rule_7026e4ca1e855a1490f1432e706a110c5e606a5976fc8b13c9b299c5e40e70b3 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[1,4,6,7,8]],[[3,2,9,9,1],[9,3,9,10,10],[9,9,4,3,2],[10,4,7,3,2]]⟩ := renews _ ⟨[0,9,9,4,3,2,9,10,10],[[3,2,9,9,1],[10,4,7,3,2]]⟩ (by decide)
#print axioms rule_7026e4ca1e855a1490f1432e706a110c5e606a5976fc8b13c9b299c5e40e70b3
theorem rule_7027415fbd22c8efe3ec27a37631ab9ccf4a8c2bfdf9e13b85a3bb4d250a955c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,2,6],[3,2,6],[5,2,2]]⟩ := renews _ ⟨[0,2,2,6,3,2],[[5,2,2]]⟩ (by decide)
#print axioms rule_7027415fbd22c8efe3ec27a37631ab9ccf4a8c2bfdf9e13b85a3bb4d250a955c
theorem rule_70276658d06ff1a20c00714f369e739ec8fd5de00abbef9ace56090733c3e78d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[5,8,3,1],[6,9,10,2],[7,9,10,8]]⟩ := renews _ ⟨[0,7,9,10,8,5,3,1],[[6,9,10,2]]⟩ (by decide)
#print axioms rule_70276658d06ff1a20c00714f369e739ec8fd5de00abbef9ace56090733c3e78d
theorem rule_7027bc494f98451005ae14fb46783f05362044947cf61c92f1db2615fa4d63e0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,3],[2,1],[2,2]]⟩ := renews _ ⟨[0,2,1,3],[[1,3],[2,2]]⟩ (by decide)
#print axioms rule_7027bc494f98451005ae14fb46783f05362044947cf61c92f1db2615fa4d63e0
theorem rule_7027c2ce1e709c6fd690a192cb32f1565b1b846280f5669560079cc412668b9c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,4],[4,3],[4,5],[5,4]]⟩ := renews _ ⟨[0,1,2,4],[[4,3],[4,5],[5,4]]⟩ (by decide)
#print axioms rule_7027c2ce1e709c6fd690a192cb32f1565b1b846280f5669560079cc412668b9c
theorem rule_7029f6a1c833351991fb5e5989d37645a9eea0d6e323d0cee4c8fa1c28b8f406 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,4],[8,13,11,8,12,11],[13,14,13,3,13,14]]⟩ := renews _ ⟨[0,13,14,3,13,14,8,11,8,12,11],[[7,11,7,11,12,4]]⟩ (by decide)
#print axioms rule_7029f6a1c833351991fb5e5989d37645a9eea0d6e323d0cee4c8fa1c28b8f406
theorem rule_702a5e20d29e8192d5366d7c8c1ca742f2c549cfac76ed433e8f12039e421144 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,4],[9,14,13,9,13,11,6],[14,15,14,3,14,14,15]]⟩ := renews _ ⟨[0,14,15,3,14,14,15,9,13,9,13,11,6],[[8,13,8,13,4,13,4]]⟩ (by decide)
#print axioms rule_702a5e20d29e8192d5366d7c8c1ca742f2c549cfac76ed433e8f12039e421144
theorem rule_702a8774f18c44519013166f21fb1d7a12c091dc8a87a5d14baafa5b2caef69f : ¬ Universal ⟨[[1,2],[3,2]],[[1,1],[1,3]]⟩ := fixed _ rfl
#print axioms rule_702a8774f18c44519013166f21fb1d7a12c091dc8a87a5d14baafa5b2caef69f
theorem rule_702aa8a44b8f3d925e2faad731c037708cc73323d73c95eb0a31caba156f57b5 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[1,4,6,7,8]],[[3,2,6,9,8],[9,3,9,10,6],[9,6,4,3,10],[10,4,7,3,10]]⟩ := renews _ ⟨[0,9,6,4,3,10,9,10,6],[[3,2,6,9,8],[10,4,7,3,10]]⟩ (by decide)
#print axioms rule_702aa8a44b8f3d925e2faad731c037708cc73323d73c95eb0a31caba156f57b5
theorem rule_702aef0960ca9ec1e73faa84bf3b7b6d82eced62f84b210cf90f7c1894a085a3 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,3],[3,1],[4,2],[4,4]]⟩ := renews _ ⟨[0,1,3],[[1,3],[4,2],[4,4]]⟩ (by decide)
#print axioms rule_702aef0960ca9ec1e73faa84bf3b7b6d82eced62f84b210cf90f7c1894a085a3
theorem rule_702b263fff4a4b8fe352e0f80c4fa2259ba2066117f94f1cd20a614265f60aca : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,7],[5,2,5],[6,8,6],[8,8,5]]⟩ := renews _ ⟨[0,4,6,7,8,6],[[5,2,5],[8,8,5]]⟩ (by decide)
#print axioms rule_702b263fff4a4b8fe352e0f80c4fa2259ba2066117f94f1cd20a614265f60aca
def goal_702b7496752af7f8d048c8e46f19934b23be83af1311143b65884cd9193d7e17 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,3],[3,1],[3,4],[5,2]]⟩
theorem rule_702be7801125665c44bd2151afbd73dc2b27318013558212ec95597757bc2c6e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,14,13],[9,14,13,9,13,11,14],[14,13,14,3,14,13,10]]⟩ := renews _ ⟨[0,14,13,3,14,13,10,9,13,9,13,11,14],[[8,13,8,13,14,14,13]]⟩ (by decide)
#print axioms rule_702be7801125665c44bd2151afbd73dc2b27318013558212ec95597757bc2c6e
theorem rule_702cc6c1939a7621b775414340543136b5dda23d469ade2950a82037334f1907 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,3,6]],[[1,5,4,1],[5,7,7,2],[6,7,7,3]]⟩ := renews _ ⟨[0,5,7,7,2,6,3],[[1,5,4,1]]⟩ (by decide)
#print axioms rule_702cc6c1939a7621b775414340543136b5dda23d469ade2950a82037334f1907
def goal_702d5edaf7a1f2978e6a46503df35fc6aa2e3def13d52d28f0553568fe6759e8 : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,3],[2,2],[2,3],[2,3]]⟩
theorem rule_702d79601b94b7baf3417d871cea46156fcc35d110512b3288e4269207ea1831 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,2,4],[6,5,6]]⟩ := renews _ ⟨[0,1,6,1,5,6],[[3,2,4]]⟩ (by decide)
#print axioms rule_702d79601b94b7baf3417d871cea46156fcc35d110512b3288e4269207ea1831
theorem rule_702eabc375f995566d8acf7208d90bb068259defc811f93195825fad7f11421f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,5,1],[4,6,1],[5,6,4],[6,2,2]]⟩ := renews _ ⟨[0,2,5,1,6,4],[[4,6,1],[6,2,2]]⟩ (by decide)
#print axioms rule_702eabc375f995566d8acf7208d90bb068259defc811f93195825fad7f11421f
theorem rule_702fda89836582b06bcd8b4e075dc0cc157310c544d5679b21815b078480e156 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,1],[4,2],[4,2],[4,2]]⟩ := renews _ ⟨[0,4,1,2],[[4,2],[4,2]]⟩ (by decide)
#print axioms rule_702fda89836582b06bcd8b4e075dc0cc157310c544d5679b21815b078480e156
def goal_703029522b45d5e801502e064c033abbe48a496a19e0fa8fefef33b3de950aff : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,1,2],[1,2,2],[2,1,1],[2,1,2]]⟩
def goal_703091dad981ff98dfdc2d158e18cd87727bf7bd5173fa789dcbc86e98a34220 : Prop := Universal ⟨[[1,1,2],[2,2,1]],[[1,1,1],[1,1,2],[1,2,2],[1,2,2]]⟩
theorem rule_7030d19ce4373730c655313abcdae56b4d05589135f536b171803df6982c87ef : ¬ HaltUniversal ⟨[[1,1,1],[1,2,2]],[[1,2,2],[2,1,1],[2,1,2],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[1,2,2],[2,1,2]]⟩ (by decide)
#print axioms rule_7030d19ce4373730c655313abcdae56b4d05589135f536b171803df6982c87ef
def goal_703159cbdc55f9ca24a5135b7fce10b035ef4b98c82a0e8b8edae4a94f12fdb3 : Prop := Universal ⟨[[1,1,1,2],[1,3,4,5]],[[1,1,1,4],[3,6,4,1],[4,3,3,6],[7,3,4,7]]⟩
theorem rule_7031adeca2ff27e3ce062a93e9bcd3a9563479b0a6015530f84aae4d7a93f9f6 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,6],[5,1,7],[7,5,6]]⟩ := renews _ ⟨[0,5,1,7,5,6],[[1,5,6]]⟩ (by decide)
#print axioms rule_7031adeca2ff27e3ce062a93e9bcd3a9563479b0a6015530f84aae4d7a93f9f6
def goal_703341cd134a0865193d7efc2ab170162739eea08acbd86101d9acd48a68d48e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,6,1],[5,6,5],[5,7,8],[6,3,6]]⟩
theorem rule_70334684a22de906abf1adf4ab0784be41419c2e4d4cad6ecc4a74c5e64ee87f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,3],[6,1,1],[6,1,4]]⟩ := renews _ ⟨[0,6,1,1,4,3],[[6,1,4]]⟩ (by decide)
#print axioms rule_70334684a22de906abf1adf4ab0784be41419c2e4d4cad6ecc4a74c5e64ee87f
def goal_7033673f28e78f9669f7651bb21b3da00b492e35379cc275af92218882de8cb6 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[3,1],[3,4],[4,2],[4,5]]⟩
theorem rule_7033f7e105cb7c1c1cc958e63077c868066dce3e5297e58f5bbcd7ce3e7d015d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[21,20,22,21,23,24,19],[21,25,22,23,22,25,25],[25,25,19,9,19,25,20],[25,26,25,3,4,5,20]]⟩ := renews _ ⟨[0,25,26,3,4,5,20,25,19,9,19,25,20,21,25,22,23,22,25],[[8,19,8,19,19,19,20],[21,20,22,21,23,24,19]]⟩ (by decide)
#print axioms rule_7033f7e105cb7c1c1cc958e63077c868066dce3e5297e58f5bbcd7ce3e7d015d
theorem rule_7034748e94329ba7c980cc8555c3ae6de55ab11e3183e0254a1daac47c0d76b7 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,3,5,6]],[[2,7,6,6],[6,4,3,3],[8,5,6,1],[8,6,5,9]]⟩ := renews _ ⟨[0,8,5,6,1,5,9],[[2,7,6,6],[6,4,3,3]]⟩ (by decide)
#print axioms rule_7034748e94329ba7c980cc8555c3ae6de55ab11e3183e0254a1daac47c0d76b7
theorem rule_7034a01697ceada5a4dbe17c1dbaa1b0bdefae700d89a52fe1918246ffdd6750 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,1,1,3],[11,7,2,7,3],[11,10,2,4,4]]⟩ := renews _ ⟨[0,11,10,2,4,4,6,1,1,3],[[11,7,2,7,3]]⟩ (by decide)
#print axioms rule_7034a01697ceada5a4dbe17c1dbaa1b0bdefae700d89a52fe1918246ffdd6750
theorem rule_7034bc742bcefcd1ea083b90090b6b791237b148d892fa051c314329c3c405a0 : ¬ Universal ⟨[[1,1],[1,2],[3,2]],[[1,4],[2,4],[2,5],[3,4]]⟩ := decreases _ (by decide)
#print axioms rule_7034bc742bcefcd1ea083b90090b6b791237b148d892fa051c314329c3c405a0
theorem rule_7034f5e4feb960fe70e0c326fbcd3a5b5f4859e5595b8a22d37fe8bf8abb036b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,1],[1,5,6],[1,7,6],[7,3,5]]⟩ := renews _ ⟨[0,1,5,6,1,7],[[1,5,1],[7,3,5]]⟩ (by decide)
#print axioms rule_7034f5e4feb960fe70e0c326fbcd3a5b5f4859e5595b8a22d37fe8bf8abb036b
def goal_70358617aac77061082cd867a39ebae8e252933d4a92093c9915681735a47548 : Prop := Universal ⟨[[1,2,2],[3,1,4],[5,4,6]],[[3,7,7],[4,8,3],[5,2,6],[6,2,7]]⟩
def goal_703599710bbe2f8ebde99d8a5df8347d1f046b6bca467b6848d68515eeb38c52 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[3,4,5],[4,3,2],[4,6,4]]⟩
theorem rule_7035b2734d2538075e3fe65a08a330ac051f2b814a9bc2b1d4a2ff42df736e3a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[3,12,8,13,8,3],[9,13,12,9,2,1],[10,12,1,3,10,10]]⟩ := renews _ ⟨[0,3,12,8,13,8,3,9,12,9,2,1],[[10,12,1,3,10,10]]⟩ (by decide)
#print axioms rule_7035b2734d2538075e3fe65a08a330ac051f2b814a9bc2b1d4a2ff42df736e3a
theorem rule_7035ec92338814796d0f3fbdc1dadb91732fa7317241a8f620632f8700d83863 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,3],[1,4],[2,4]]⟩ := renews _ ⟨[0,1,2,3],[[1,4],[2,4]]⟩ (by decide)
#print axioms rule_7035ec92338814796d0f3fbdc1dadb91732fa7317241a8f620632f8700d83863
theorem rule_7036347ae02c85095b11f299ec9d68e84320990e58d1a94356c43b72ca8811a2 : ¬ HaltUniversal ⟨[[1,2,3,1],[4,1,5,1],[6,7,1,1]],[[2,8,9,8],[8,10,9,8],[10,11,12,10],[11,3,8,8],[11,4,9,4],[12,5,10,10]]⟩ := renews _ ⟨[0,8,10,9,2,9,11,3],[[10,11,12,10],[11,4,9,4],[12,5,10,10]]⟩ (by decide)
#print axioms rule_7036347ae02c85095b11f299ec9d68e84320990e58d1a94356c43b72ca8811a2
def goal_7036be6eb06a206387e1ddf488a4493be2ac5be66966146eecf23354bb65b46e : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,1,4],[2,1,2],[2,4,2],[4,4,1]]⟩
theorem rule_7037834176074e5b3edaed5537b28f36e79c904907283cc08312d671dff0ebac : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,2],[7,5,7],[8,6,7]]⟩ := renews _ ⟨[0,7,5,7,8,6],[[2,6,2]]⟩ (by decide)
#print axioms rule_7037834176074e5b3edaed5537b28f36e79c904907283cc08312d671dff0ebac
theorem rule_70381d29122e4ab5a413bb2518de767b399f5c16af3a7d09c33b5a9fd889edeb : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,1],[2,6,1],[6,7,4]]⟩ := renews _ ⟨[0,2,6,1,7,4],[[1,3,1]]⟩ (by decide)
#print axioms rule_70381d29122e4ab5a413bb2518de767b399f5c16af3a7d09c33b5a9fd889edeb
theorem rule_70386ac808b2c97b373969356e85f2da7122df6223bdae49e2aa280005c3a8bd : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,4],[5,7,6],[6,5,1]]⟩ := renews _ ⟨[0,3,6,4,5,1],[[5,7,6]]⟩ (by decide)
#print axioms rule_70386ac808b2c97b373969356e85f2da7122df6223bdae49e2aa280005c3a8bd
def goal_703880148b8a06fc42f84051c40655f43738cbf5370319c4489ba1df0680f52f : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[5,1,1],[5,4,3],[5,6,2],[6,3,3]]⟩
theorem rule_7038917b78e2ca91bd2fb88fc9ce51b25ad94ca18524880ddb2e0399bf9c6bd4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,9,11],[12,13,11,8,11,5],[13,12,13,3,4,10]]⟩ := renews _ ⟨[0,13,12,3,4,10,12,11,8,11,5],[[7,11,7,11,9,11]]⟩ (by decide)
#print axioms rule_7038917b78e2ca91bd2fb88fc9ce51b25ad94ca18524880ddb2e0399bf9c6bd4
theorem rule_7038db34fc0841ef5dd41da97e06ac7e6b40670ae81997cf915ddac3c04b2d5a : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[3,7,3,3],[7,8,8,6],[8,1,2,3],[8,3,8,3]]⟩ := renews _ ⟨[0,7,8,8,6,1,2,3],[[3,7,3,3],[8,3,8,3]]⟩ (by decide)
#print axioms rule_7038db34fc0841ef5dd41da97e06ac7e6b40670ae81997cf915ddac3c04b2d5a
theorem rule_703916c33cc5437959190e33c1b4c759856c4268aa02c8f4d48a773ddf019fd5 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[8,2,1,8],[8,4,1,6],[9,4,6,9]]⟩ := renews _ ⟨[0,8,4,1,6,9,4,9],[[8,2,1,8]]⟩ (by decide)
#print axioms rule_703916c33cc5437959190e33c1b4c759856c4268aa02c8f4d48a773ddf019fd5
theorem rule_7039894a8fdc060031ab5085413541a09cba0a287bb393ede8b454725e16d230 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,2],[4,5],[5,6]]⟩ := renews _ ⟨[0,4,2,5],[[5,6]]⟩ (by decide)
#print axioms rule_7039894a8fdc060031ab5085413541a09cba0a287bb393ede8b454725e16d230
theorem rule_7039c2ac68725e0f68c7c1756a978ee83899f763e9eb50d6001ad93ef8173dc4 : ¬ HaltUniversal ⟨[[1,2,3,4,1],[5,1,6,7,1],[8,9,10,1,1]],[[2,11,5,12,12],[3,10,2,9,10],[6,1,3,11,11],[9,12,2,7,12],[11,5,12,2,11],[12,10,13,5,12]]⟩ := renews _ ⟨[0,12,10,13,5,9,2,7,2,11,5],[[3,10,2,9,10],[6,1,3,11,11],[11,5,12,2,11]]⟩ (by decide)
#print axioms rule_7039c2ac68725e0f68c7c1756a978ee83899f763e9eb50d6001ad93ef8173dc4
theorem rule_703a0135851c14657b67080208599636639c9419f26f5a3aa956d3c4b404d688 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[12,4,1,1,8,13],[12,5,13,1,14,11],[14,4,7,12,10,4]]⟩ := renews _ ⟨[0,12,5,13,1,14,11,4,7,12,10,4],[[12,4,1,1,8,13]]⟩ (by decide)
#print axioms rule_703a0135851c14657b67080208599636639c9419f26f5a3aa956d3c4b404d688
theorem rule_703a20711cddbf4983d2c885f6682b7fdffacc6f228e5c0096ad3b188c2a12dc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,1,12],[8,13,11,8,12,11],[13,12,13,3,13,7]]⟩ := renews _ ⟨[0,13,12,3,13,7,8,11,8,12,11],[[7,11,7,11,1,12]]⟩ (by decide)
#print axioms rule_703a20711cddbf4983d2c885f6682b7fdffacc6f228e5c0096ad3b188c2a12dc
theorem rule_703aa97b8e38e2c81b5581980d206cd352c74092c02764f2e1ab3bb286262818 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,1],[2,3]]⟩ := renews _ ⟨[0,1,1,1],[[2,3]]⟩ (by decide)
#print axioms rule_703aa97b8e38e2c81b5581980d206cd352c74092c02764f2e1ab3bb286262818
theorem rule_703ac30d99fc01339ee77e428b65c3ddd2651312172c753563be2b68734c983e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,6,10],[8,12,11,8,11,11],[12,11,12,3,12,7]]⟩ := renews _ ⟨[0,12,11,3,12,7,8,11,8,11,11],[[7,11,7,11,6,10]]⟩ (by decide)
#print axioms rule_703ac30d99fc01339ee77e428b65c3ddd2651312172c753563be2b68734c983e
theorem rule_703b51eeb24eda5cee78a11886580452f0d9b5e4205c9e5796874001fe708039 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,3,6],[1,6,5],[3,4,2]]⟩ := renews _ ⟨[0,1,3,6,6,5],[[3,4,2]]⟩ (by decide)
#print axioms rule_703b51eeb24eda5cee78a11886580452f0d9b5e4205c9e5796874001fe708039
theorem rule_703ba99a9a4a31bfab618d956a1e5b4fa70d3b83697f29b1689389d810cd1e9d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[9,7,3,9,3,3],[12,2,12,4,8,13],[14,15,10,12,13,12]]⟩ := renews _ ⟨[0,14,15,10,12,13,12,2,12,4,8,13],[[9,7,3,9,3,3]]⟩ (by decide)
#print axioms rule_703ba99a9a4a31bfab618d956a1e5b4fa70d3b83697f29b1689389d810cd1e9d
theorem rule_703bdac2106c205a36ad2edcc7441c7ef14bbeccfa01a5ece8e1f2bb79240d54 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[7,13,11,8,11,11],[13,11,13,3,13,3]]⟩ := renews _ ⟨[0,13,11,3,13,3,7,11,8,11,11],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_703bdac2106c205a36ad2edcc7441c7ef14bbeccfa01a5ece8e1f2bb79240d54
def goal_703bec38805eb24137ec56879029780e84f9cb103a7c85164eee02ca1388ae95 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,3],[2,3],[3,3],[4,3]]⟩
theorem rule_703bec85b00a5245cd5935080760f7cb330f308739b57250ef12d47f96572ef5 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[3,2],[3,4],[4,2]]⟩ := renews _ ⟨[0,3,2,4],[[1,1],[3,4]]⟩ (by decide)
#print axioms rule_703bec85b00a5245cd5935080760f7cb330f308739b57250ef12d47f96572ef5
theorem rule_703cd3f287c2d0284609ab583a60cc8fc870b0760bd73b014ebb673b7f987f04 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[13,14,11,8,9,10],[14,15,14,3,14,1]]⟩ := renews _ ⟨[0,14,15,3,14,1,13,11,8,9,10],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_703cd3f287c2d0284609ab583a60cc8fc870b0760bd73b014ebb673b7f987f04
theorem rule_703d0718ebf3b53136333d55e60fd403b1b67890a2a9d9f06046222ac7b429b8 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,4,6],[5,3,6],[7,4,3]]⟩ := renews _ ⟨[0,3,4,6,7,3],[[5,3,6]]⟩ (by decide)
#print axioms rule_703d0718ebf3b53136333d55e60fd403b1b67890a2a9d9f06046222ac7b429b8
theorem rule_703d0a6f63fbc94b4fd0413fe39c7dbdc802ed0c1aecc2b815abbf661110ea8f : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,6],[6,10,9,7,3],[9,11,12,12,9],[10,9,10,3,6]]⟩ := renews _ ⟨[0,10,9,3,6,6,9,7,3],[[6,9,6,9,6],[9,11,12,12,9]]⟩ (by decide)
#print axioms rule_703d0a6f63fbc94b4fd0413fe39c7dbdc802ed0c1aecc2b815abbf661110ea8f
theorem rule_703d87a6dbaa9b5512f6d732f402b7635e203b5c0e6540b7e8e522fd8fcd48c0 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,3],[3,3,5],[6,6,1]]⟩ := renews _ ⟨[0,1,6,3,3,5],[[6,6,1]]⟩ (by decide)
#print axioms rule_703d87a6dbaa9b5512f6d732f402b7635e203b5c0e6540b7e8e522fd8fcd48c0
theorem rule_703dae0c3c1e3d03ceaa63a01e899e16e1c9b11c7be3cbbdaf5164d60b708aab : ¬ HaltUniversal ⟨[[1,2,2],[1,3,3]],[[2,1,3],[2,2,2],[2,3,3]]⟩ := renews _ ⟨[0,2,2,3],[[2,1,3]]⟩ (by decide)
#print axioms rule_703dae0c3c1e3d03ceaa63a01e899e16e1c9b11c7be3cbbdaf5164d60b708aab
def goal_703de91bf9bd22a6bb050a24159f8b08542bfd17a9ac2059cdf12f04fad27938 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,2],[2,4,6],[5,6,4]]⟩
def goal_703e1ffbaf29551b5851bc232475ffc768c991192e03e638ab6f1af1f9bc0d91 : Prop := Universal ⟨[[1,1],[1,2]],[[2,1],[2,3],[3,3],[4,3]]⟩
theorem rule_703e8f31dc94585a3d049067f62085051c8ad9a4a90a06863c88a3555e3aab2a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[5,1,6],[7,5,3],[8,6,9],[10,8,9]]⟩ := renews _ ⟨[0,10,8,9,6],[[5,1,6],[7,5,3]]⟩ (by decide)
#print axioms rule_703e8f31dc94585a3d049067f62085051c8ad9a4a90a06863c88a3555e3aab2a
def goal_703e8f694e24fe144dec7462b4313b359d59eedddc8eb262d05dbad52aec9646 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[4,1,2],[4,2,1],[4,3,1]]⟩
theorem rule_703ed436a9ec224ed82e2640eece1a6518af87aa5ac38943684475cb151e4db5 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[10,6,12,6,10,6],[13,14,3,15,14,9],[14,15,8,11,5,14]]⟩ := renews _ ⟨[0,13,14,3,15,14,9,15,8,11,5,14],[[10,6,12,6,10,6]]⟩ (by decide)
#print axioms rule_703ed436a9ec224ed82e2640eece1a6518af87aa5ac38943684475cb151e4db5
theorem rule_70403313ccc26ec75d7f61289d3c8a88870ef74b95e4b44083b865b90620ab3f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,13,4,10,9],[12,9,9,2,13,1],[13,2,5,7,4,6]]⟩ := renews _ ⟨[0,12,1,13,4,10,9,2,5,7,4,6],[[12,9,9,2,13,1]]⟩ (by decide)
#print axioms rule_70403313ccc26ec75d7f61289d3c8a88870ef74b95e4b44083b865b90620ab3f
def goal_704053827cd76e050c021c358ba0fac00c11b2c7bdc75070cad50ddfe695a83b : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,1],[1,1],[2,2],[3,2]]⟩
theorem rule_70406e7692ac8587abd790a76241441cff1cd9d746d151dd21ab39f1c041423b : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,2],[1,5],[2,3],[5,2],[6,5]]⟩ := renews _ ⟨[0,1,2,3,5],[[1,5],[6,5]]⟩ (by decide)
#print axioms rule_70406e7692ac8587abd790a76241441cff1cd9d746d151dd21ab39f1c041423b
def goal_70411bb6218e5f3b0a00799696a33c61baefd270bf3d0d028a7bb5c3386a10d9 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,7],[6,7,1],[7,4,8]]⟩
theorem rule_70414be43927fb4e10c26cf30b1c6ca3d1b98d0e5eb754e5bd58e36663c0e272 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[3,8,2,1],[4,5,8,5],[8,5,6,5]]⟩ := renews _ ⟨[0,4,5,8,5,8,6,5],[[3,8,2,1]]⟩ (by decide)
#print axioms rule_70414be43927fb4e10c26cf30b1c6ca3d1b98d0e5eb754e5bd58e36663c0e272
theorem rule_70429b95040e32f7bf57bed2d268ca10723cbaf7e874824b59cab0dc59354404 : ¬ Universal ⟨[[1,1],[1,2],[2,2]],[[2,1],[2,3],[3,2],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_70429b95040e32f7bf57bed2d268ca10723cbaf7e874824b59cab0dc59354404
def goal_7042f493412c2c6ef070df30f16aaa7161c9bcd9613823639934dbef9978621b : Prop := Universal ⟨[[1,2,1],[1,3,1]],[[2,1,2],[2,1,3],[2,2,3],[3,3,2]]⟩
theorem rule_70431615b0f4d1d66cf24e52301ab76c5a35d9d7eb27263328c326e468bdc82e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[8,1,7],[8,2,1],[9,5,10]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[8,1,7],[8,2,1],[9,5,10]]⟩ (by decide)
#print axioms rule_70431615b0f4d1d66cf24e52301ab76c5a35d9d7eb27263328c326e468bdc82e
def goal_7043cc8cf66157dd84c168ab2f630d5e17d941738e7447297049a0995a695a03 : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[1,1,2],[2,4,3],[3,4,1],[4,3,3]]⟩
theorem rule_70442952a081cad31128141ae7b746b8f21f39cf851893ef1cb60f1dfa584134 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[2,4,7],[5,3,8],[6,3,9],[8,8,2]]⟩ := renews _ ⟨[0,1,2,6,3,9],[[2,4,7],[5,3,8],[8,8,2]]⟩ (by decide)
#print axioms rule_70442952a081cad31128141ae7b746b8f21f39cf851893ef1cb60f1dfa584134
def goal_7044ab3af7722d64c8f8c78e93d3f504cc61576ee27466249f37bf4d7ccdc95d : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[1,1,3],[1,4,5],[3,2,6],[7,5,6]]⟩
theorem rule_70450bc166bfdb2edaeb4d8be11875c4883fbeec7d54036b17b760ba206145f8 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[1,8,6,10,10],[10,11,2,10,8],[11,12,1,7,12]]⟩ := renews _ ⟨[0,10,11,2,10,8,12,1,7,12],[[1,8,6,10,10]]⟩ (by decide)
#print axioms rule_70450bc166bfdb2edaeb4d8be11875c4883fbeec7d54036b17b760ba206145f8
theorem rule_704575dd52546b35e7f2319def187bc6a427ede572bcaac27a4bbb35f54dac52 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[5,1],[5,3],[5,4]]⟩ := renews _ ⟨[0,5,1,4],[[5,3],[5,4]]⟩ (by decide)
#print axioms rule_704575dd52546b35e7f2319def187bc6a427ede572bcaac27a4bbb35f54dac52
theorem rule_704577003ef9964412e1c3f6c0dc2cfe0163bf24d8c2065ee35b07be61c1d997 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,13],[8,14,13,15,10,11,16],[14,17,14,13,4,5,6]]⟩ := renews _ ⟨[0,14,17,13,4,5,6,8,13,15,10,11,16],[[8,13,8,13,13,13,13]]⟩ (by decide)
#print axioms rule_704577003ef9964412e1c3f6c0dc2cfe0163bf24d8c2065ee35b07be61c1d997
def goal_7045deeb48fdea7a6ec368e9e93fabf34dba0f3918141eb77364c140fe51618e : Prop := Universal ⟨[[1,1],[1,2]],[[1,1],[3,2],[3,4],[4,5]]⟩
theorem rule_7045e1ea759e70737bd0c724e0ef4f1e571ed18be615f1c635615943e3d50bc8 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[1,3],[2,3],[3,2]]⟩ := renews _ ⟨[0,1,3],[[2,3],[3,2]]⟩ (by decide)
#print axioms rule_7045e1ea759e70737bd0c724e0ef4f1e571ed18be615f1c635615943e3d50bc8
theorem rule_704637d10ea6fc29af00c5255d0c3a67767d6e1f7f0a8a668ad62527141036a2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[6,3,5],[6,4,2],[7,1,2],[7,6,8]]⟩ := renews _ ⟨[0,1,6,6,3,5],[[6,4,2],[7,1,2],[7,6,8]]⟩ (by decide)
#print axioms rule_704637d10ea6fc29af00c5255d0c3a67767d6e1f7f0a8a668ad62527141036a2
theorem rule_70465f1c5c44459b68284dba0be87a8c3faf7fdff67268ade4ac215aff7a2feb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[12,12,9,9,12,13],[13,13,11,8,11,13],[13,14,13,3,4,5]]⟩ := renews _ ⟨[0,13,14,3,4,5,13,11,8,11,13],[[7,11,7,11,11,11],[12,12,9,9,12,13]]⟩ (by decide)
#print axioms rule_70465f1c5c44459b68284dba0be87a8c3faf7fdff67268ade4ac215aff7a2feb
theorem rule_7046759272ec079ef64416298a4b41d647232b0af1a2f3ff27e44cfe0aba4deb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[8,11,12,8,12,10],[9,12,7,12,9,12],[11,12,11,3,11,13]]⟩ := renews _ ⟨[0,11,12,3,11,13,8,12,8,12,10],[[9,12,7,12,9,12]]⟩ (by decide)
#print axioms rule_7046759272ec079ef64416298a4b41d647232b0af1a2f3ff27e44cfe0aba4deb
theorem rule_70484ef7d5281d92324253454aa1851101047d28fdf5c7dafee14b566fdf20af : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,1,1],[4,1,5],[5,6,1],[6,3,5]]⟩ := renews _ ⟨[0,5,6,1,3],[[3,1,1],[4,1,5]]⟩ (by decide)
#print axioms rule_70484ef7d5281d92324253454aa1851101047d28fdf5c7dafee14b566fdf20af
theorem rule_70487cd4f8228e61fa4c6b14f07c7490ee703cd5c7a040969ecbc27cc5d939c7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,14,15],[10,16,13,9,9,9,8],[16,17,16,3,16,5,6]]⟩ := renews _ ⟨[0,16,17,3,16,5,6,10,13,9,9,9,8],[[8,13,8,13,14,14,15]]⟩ (by decide)
#print axioms rule_70487cd4f8228e61fa4c6b14f07c7490ee703cd5c7a040969ecbc27cc5d939c7
def goal_70487fa50f0b584faa9d73a29df047c5211e5797d3505753de543353e1a675f9 : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[3,1,4],[5,1,4],[6,7,3]]⟩
def goal_704909ae980343b55d431b6efb552463c5b27c7a66684b05d10c1de1f2880058 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,3],[1,4],[2,2],[3,4]]⟩
theorem rule_7049aba3f1d29c9e7141b5307af64f31e6660522d3d57643c78d02a38a5d8711 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,4,1],[[4,1]]⟩ (by decide)
#print axioms rule_7049aba3f1d29c9e7141b5307af64f31e6660522d3d57643c78d02a38a5d8711
theorem rule_7049b89e4dbe062497d6e143e08d24798f2a3c13306580d715bf71392fc8b37a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[10,2,12,2,10,2],[13,11,3,14,14,15],[14,14,15,15,5,7]]⟩ := renews _ ⟨[0,13,11,3,14,14,15,14,15,15,5,7],[[10,2,12,2,10,2]]⟩ (by decide)
#print axioms rule_7049b89e4dbe062497d6e143e08d24798f2a3c13306580d715bf71392fc8b37a
theorem rule_704a2b89a3d75e208818a0b73470bbf91266083a10421bc4f0c573cef9d69a44 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,8,4,2],[5,9,3,7],[10,8,4,9]]⟩ := renews _ ⟨[0,10,8,4,9,5,3,7],[[1,8,4,2]]⟩ (by decide)
#print axioms rule_704a2b89a3d75e208818a0b73470bbf91266083a10421bc4f0c573cef9d69a44
theorem rule_704a3126046416e9b3b69b3ddbe1a235b76d877440a2910ea0e8b1556be103cc : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[3,8,9,8],[4,8,7,3],[8,1,6,5]]⟩ := renews _ ⟨[0,3,8,9,8,1,6,5],[[4,8,7,3]]⟩ (by decide)
#print axioms rule_704a3126046416e9b3b69b3ddbe1a235b76d877440a2910ea0e8b1556be103cc
theorem rule_704a38a96c3cb250189fa2d93ff8c51fedf381e9cd7cfd3739dbceee553195bb : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,4],[5,7,6],[7,1,5],[7,7,1]]⟩ := renews _ ⟨[0,5,7,6,1,5],[[3,6,4],[7,7,1]]⟩ (by decide)
#print axioms rule_704a38a96c3cb250189fa2d93ff8c51fedf381e9cd7cfd3739dbceee553195bb
theorem rule_704a83ac1446ee04a4ac754565eddce530e9c4600c0a5babdaacbae158bab99b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,7],[6,8,5],[8,4,7]]⟩ := renews _ ⟨[0,6,8,5,4,7],[[6,1,7]]⟩ (by decide)
#print axioms rule_704a83ac1446ee04a4ac754565eddce530e9c4600c0a5babdaacbae158bab99b
def goal_704b010b6b92d3f2e5c466b71823d69fb7d752c37cd13f04136e76500afd792b : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,5],[4,6],[5,3],[6,5],[7,5]]⟩
theorem rule_704ba49e96f79ec80c08a176a1d26549b73b8d32d0a9eb3e81e57b576da4db35 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,7],[5,8,2],[8,5,4],[9,2,1],[10,6,9]]⟩ := renews _ ⟨[0,5,8,2,5,4],[[4,6,7],[9,2,1],[10,6,9]]⟩ (by decide)
#print axioms rule_704ba49e96f79ec80c08a176a1d26549b73b8d32d0a9eb3e81e57b576da4db35
def goal_704bc52d56ac8c405b2547a37d9e60766092150de20b72a94458b54139a6f6ab : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,1],[5,2],[6,5]]⟩
theorem rule_704c62946814604254cddf9c96357ff2cd2ada13ae114e1330a1c12969371e48 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,2]],[[1,2,1],[2,2,3],[2,5,2],[3,3,2],[5,3,2]]⟩ := renews _ ⟨[0,2,2,3,3],[[1,2,1],[2,5,2],[5,3,2]]⟩ (by decide)
#print axioms rule_704c62946814604254cddf9c96357ff2cd2ada13ae114e1330a1c12969371e48
theorem rule_704cae9cdd88389ce9cc428779e8d02a29dc518cb2899372808374a2038f8604 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[5,4],[6,5]]⟩ := renews _ ⟨[0,1,4,5],[[1,1],[6,5]]⟩ (by decide)
#print axioms rule_704cae9cdd88389ce9cc428779e8d02a29dc518cb2899372808374a2038f8604
def goal_704cea6aab49bf37c0fff3d032f600f808802e9e1fc07975e0f5f5f5fdcdfcac : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[1,3,2],[1,3,3],[2,1,2]]⟩
theorem rule_704d37498ce74982113feb3bee3a0af2ba135feb1957dda914048c6a09a8f100 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,1],[2,2],[4,3]]⟩ := renews _ ⟨[0,2,1,2],[[1,4],[4,3]]⟩ (by decide)
#print axioms rule_704d37498ce74982113feb3bee3a0af2ba135feb1957dda914048c6a09a8f100
def goal_704dbe057f1181f4769559c27410b86b3c091d3d39ec005d590aff87d1899207 : Prop := Universal ⟨[[1,2,3],[1,2,3]],[[1,3,3],[2,2,4],[2,5,5],[3,3,3],[4,4,3]]⟩
theorem rule_704e3f91441295d33a3e0b9e12d1770b8256c42014450955f22d5081d8adf8ff : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,2],[5,6,4],[6,1,3]]⟩ := renews _ ⟨[0,5,6,4,1,2],[[6,1,3]]⟩ (by decide)
#print axioms rule_704e3f91441295d33a3e0b9e12d1770b8256c42014450955f22d5081d8adf8ff
theorem rule_704e99ce4d02b85e7781625320a8414fb44f9f06661bde5c424e622cce2b9964 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[13,11,13,3,4,10],[14,13,11,8,11,12]]⟩ := renews _ ⟨[0,13,11,3,4,10,14,11,8,11,12],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_704e99ce4d02b85e7781625320a8414fb44f9f06661bde5c424e622cce2b9964
theorem rule_704ead086d7335e634064db5727b7eb9afe07b75163934c6801811a8848ac0bd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,9,11],[13,14,11,8,11,5],[14,13,14,3,4,10]]⟩ := renews _ ⟨[0,14,13,3,4,10,13,11,8,11,5],[[7,11,7,12,9,11]]⟩ (by decide)
#print axioms rule_704ead086d7335e634064db5727b7eb9afe07b75163934c6801811a8848ac0bd
theorem rule_704ec15f6eda56d0538598aa348d5ef2f6afc9753c2ff24e1caa489b949afd18 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[13,14,11,8,11,5],[14,13,14,3,14,14]]⟩ := renews _ ⟨[0,14,13,3,14,14,13,11,8,11,5],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_704ec15f6eda56d0538598aa348d5ef2f6afc9753c2ff24e1caa489b949afd18
theorem rule_704f2a0eaebbaf8aa2de2663e6a1c252d601ece2a4142c4587752585bf809da9 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[6,1,12,13,10,12],[11,4,2,8,5,5],[14,15,13,15,14,13]]⟩ := renews _ ⟨[0,14,15,13,15,14,13,6,1,12,10,12],[[11,4,2,8,5,5]]⟩ (by decide)
#print axioms rule_704f2a0eaebbaf8aa2de2663e6a1c252d601ece2a4142c4587752585bf809da9
theorem rule_704f320164bee3eb37c4deb6faa69f55640ee14e0b00fdb030ba8b605e2722fe : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[6,1,2],[6,4,5],[7,6,6]]⟩ := renews _ ⟨[0,1,3,6,7,6],[[6,1,2],[6,4,5]]⟩ (by decide)
#print axioms rule_704f320164bee3eb37c4deb6faa69f55640ee14e0b00fdb030ba8b605e2722fe
def goal_70504594bf8bf236c9976202521d38a7e11228ffc8353e07a48918104824b019 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,3],[3,5],[4,6],[7,2]]⟩
theorem rule_70504f7818fe79b86718bcb2cd7fa01b18f4bcbefa4a33ef58b382f5c0364b52 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[2,7,2,8],[3,8,6,4],[5,7,3,4]]⟩ := renews _ ⟨[0,5,7,3,4,8,6,4],[[2,7,2,8]]⟩ (by decide)
#print axioms rule_70504f7818fe79b86718bcb2cd7fa01b18f4bcbefa4a33ef58b382f5c0364b52
theorem rule_70506dc6869ccecb4aec4c4b0c731fa00e7913012c0641b6d3a4df042b2e116f : ¬ HaltUniversal ⟨[[1,1,2,3],[3,4,5,3]],[[1,6,4,3],[3,3,3,4],[4,4,3,4]]⟩ := renews _ ⟨[0,3,3,4,4,3],[[1,6,4,3]]⟩ (by decide)
#print axioms rule_70506dc6869ccecb4aec4c4b0c731fa00e7913012c0641b6d3a4df042b2e116f
def goal_7050864297d53366e943f5faaed50502c9e203490e57c2679128684a874658d5 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[6,6,6],[7,6,2]]⟩
theorem rule_70508b681d917cde5976461071000e3c544fa2f960e0c4944532f1558a1a144b : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,1,7,1],[9,7,8,10],[9,9,7,6]]⟩ := renews _ ⟨[0,9,7,8,10,1,7,1],[[9,9,7,6]]⟩ (by decide)
#print axioms rule_70508b681d917cde5976461071000e3c544fa2f960e0c4944532f1558a1a144b
def goal_7050b4eb2d6c2052c49ae6cb6da5fb42efd1743fd9a49d6368a83098651581e9 : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,2],[3,4],[5,3],[6,4]]⟩
def goal_7050ced8df864b24d35cf2efa060f04713a3a1ed05e0c10245244b4add2ad0b8 : Prop := Universal ⟨[[1,2],[2,3]],[[2,4],[5,1],[5,6]]⟩
def goal_7050f18c4b7d17bc2c5595f26bce172c7df995a004fd9921029489e5f3cdf574 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,4,4],[3,6,3],[6,5,6]]⟩
theorem rule_7051784590b8b55b8728ea7c078e296237788862fe9195c3eebdaf917e593053 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,4,8],[9,14,13,9,10,13,15],[14,16,14,3,4,14,17]]⟩ := renews _ ⟨[0,14,16,3,4,14,17,9,13,9,10,13,15],[[8,13,8,13,13,4,8]]⟩ (by decide)
#print axioms rule_7051784590b8b55b8728ea7c078e296237788862fe9195c3eebdaf917e593053
theorem rule_70517a06cc457a7428895dc4bfc6e17de8f827a19c5781aef9e0e505adc1f658 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[4,4,8,4],[7,7,9,6],[7,10,10,10],[9,10,10,1]]⟩ := renews _ ⟨[0,7,7,9,6,10,10,1],[[4,4,8,4],[7,10,10,10]]⟩ (by decide)
#print axioms rule_70517a06cc457a7428895dc4bfc6e17de8f827a19c5781aef9e0e505adc1f658
theorem rule_7051cb80cd18ca3c3e9a4a6d57f829a3ae31d85eccaeb1bec0b3e0ea139d0632 : ¬ HaltUniversal ⟨[[1,1,2],[1,3,2]],[[1,1,2],[1,1,2],[3,3,4],[4,5,4],[5,3,2]]⟩ := renews _ ⟨[0,1,2,1],[[3,3,4],[4,5,4],[5,3,2]]⟩ (by decide)
#print axioms rule_7051cb80cd18ca3c3e9a4a6d57f829a3ae31d85eccaeb1bec0b3e0ea139d0632
def goal_70521253144e92dde309709926f64ee52036d2c0d701f532472daa138cd23763 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,6,3],[5,1,5],[5,2,7],[7,7,6]]⟩
theorem rule_70523ecb7a219268f1fa5c7364cd7948ad95e46cab0b3135ad68c9a314ed15db : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,3,22,3,22,23],[9,24,22,22,11,24,12,23],[22,23,25,25,26,27,28,22],[24,29,24,29,4,12,6,23],[28,23,25,27,26,28,24,24]]⟩ := renews _ ⟨[0,24,29,29,4,12,6,23,9,22,22,11,24,12,23,28,23,25,27,26,28,24],[[9,22,9,3,22,3,22,23],[22,23,25,25,26,27,28,22]]⟩ (by decide)
#print axioms rule_70523ecb7a219268f1fa5c7364cd7948ad95e46cab0b3135ad68c9a314ed15db
theorem rule_7052c49ed243ef67d650f1a7e75eb1403d0b7b0eaddbfa600b30f794cd403d4c : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[10,9,10,3,11],[10,10,9,1,8]]⟩ := renews _ ⟨[0,10,9,3,11,10,9,1,8],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_7052c49ed243ef67d650f1a7e75eb1403d0b7b0eaddbfa600b30f794cd403d4c
theorem rule_70539109672d21c12d20373bace9bd24f84a822a4486d6b43e9911e7307cd351 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,20,11,21],[9,22,19,9,19,19,21],[21,21,23,24,24,23,22],[22,25,22,3,3,3,21],[24,21,23,19,19,23,19]]⟩ := renews _ ⟨[0,22,25,3,3,3,21,9,19,9,19,19,21,21,21,23,24,24,23],[[8,19,8,19,20,11,21],[24,21,23,19,19,23,19]]⟩ (by decide)
#print axioms rule_70539109672d21c12d20373bace9bd24f84a822a4486d6b43e9911e7307cd351
def goal_7053bad8bfc9f13e7ff9b5655ca1a2c2113d021fb8f11fc36ba756e827480845 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[2,1],[2,4],[3,1],[4,4]]⟩
theorem rule_7053c5479a7cb0eaa11dd13d13435aa0927eb3b8265905eed016240d5d688b57 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,5],[4,6],[5,5]]⟩ := renews _ ⟨[0,2,4,6],[[3,5],[5,5]]⟩ (by decide)
#print axioms rule_7053c5479a7cb0eaa11dd13d13435aa0927eb3b8265905eed016240d5d688b57
theorem rule_70544c7dae6487446076c023925fd53608fcf62dda09509e530859d9b4024d09 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,1,2],[2,4,6],[3,3,2]]⟩ := renews _ ⟨[0,2,1,2,4,6],[[3,3,2]]⟩ (by decide)
#print axioms rule_70544c7dae6487446076c023925fd53608fcf62dda09509e530859d9b4024d09
theorem rule_7055b8cfb4dd37dffad90c7af5028426d4600e4b703c18e956294e2914889e37 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[1,8,8,1,8,12],[7,13,14,13,2,5],[13,5,13,15,14,7]]⟩ := renews _ ⟨[0,7,13,14,13,2,5,13,5,15,14,7],[[1,8,8,1,8,12]]⟩ (by decide)
#print axioms rule_7055b8cfb4dd37dffad90c7af5028426d4600e4b703c18e956294e2914889e37
theorem rule_7055d3210f89d340a25afd3aacc28487b41ca02e02f828d488f3ea782a96fa67 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,6,10]],[[1,5,3,8,11,10],[5,12,12,11,10,4],[7,8,8,12,4,6]]⟩ := renews _ ⟨[0,1,5,3,8,11,10,5,12,12,4],[[7,8,8,12,4,6]]⟩ (by decide)
#print axioms rule_7055d3210f89d340a25afd3aacc28487b41ca02e02f828d488f3ea782a96fa67
theorem rule_70564dd29c984f75e7f6040c2e4830459e194a9576bbfee600d282064e1efcc9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,1],[2,2],[4,2],[4,3]]⟩ := renews _ ⟨[0,2,1,1],[[2,2],[4,2],[4,3]]⟩ (by decide)
#print axioms rule_70564dd29c984f75e7f6040c2e4830459e194a9576bbfee600d282064e1efcc9
theorem rule_7056ac04b4d1f47b04b95da726a4f88ee13b1cfe0dc32ecb28cb9c05ce98aeb8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[8,13,11,8,2,10],[13,11,13,3,13,7]]⟩ := renews _ ⟨[0,13,11,3,13,7,8,11,8,2,10],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_7056ac04b4d1f47b04b95da726a4f88ee13b1cfe0dc32ecb28cb9c05ce98aeb8
def goal_7056c0553123c47c4a84f0634cefd67e1b93786b2b643c3644b31136a72adc0d : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[4,3,5],[6,1,7],[7,4,2],[7,5,6]]⟩
theorem rule_70572f6e3c65b042cdacb929b3160535a4f8ed1a1ddd6a8d661ad3e4d0622586 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,9,1],[4,10,6,4],[7,9,4,5],[9,8,2,1]]⟩ := renews _ ⟨[0,7,9,4,5,8,2,1],[[1,8,9,1],[4,10,6,4]]⟩ (by decide)
#print axioms rule_70572f6e3c65b042cdacb929b3160535a4f8ed1a1ddd6a8d661ad3e4d0622586
theorem rule_705747db87d09f31d133042395c73f479acc131993811cfddbc8e716987125f6 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,1],[1,3],[2,3]]⟩ := renews _ ⟨[0,1,1],[[1,3],[2,3]]⟩ (by decide)
#print axioms rule_705747db87d09f31d133042395c73f479acc131993811cfddbc8e716987125f6
theorem rule_7057db39a4d4bc7550d81eb2e9a10308c9854f3986ef35a37c344663455ce3d1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,2,1],[5,5,6],[7,6,1]]⟩ := renews _ ⟨[0,5,5,6,7,1],[[5,2,1]]⟩ (by decide)
#print axioms rule_7057db39a4d4bc7550d81eb2e9a10308c9854f3986ef35a37c344663455ce3d1
theorem rule_70580c903c26cf863c90b4b23882da51347937a5973e6bfe9ad96150843b1bbe : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[2,4],[2,4]]⟩ := renews _ ⟨[0,2,1,4],[[2,4],[2,4]]⟩ (by decide)
#print axioms rule_70580c903c26cf863c90b4b23882da51347937a5973e6bfe9ad96150843b1bbe
theorem rule_70581912439f9995650de8ca872fb35a5481b48d7fbe4ae1dde8018d33c19a87 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,3,3,4,10],[11,5,7,8,2],[11,10,1,2,1]]⟩ := renews _ ⟨[0,11,10,1,2,1,3,3,4,10],[[11,5,7,8,2]]⟩ (by decide)
#print axioms rule_70581912439f9995650de8ca872fb35a5481b48d7fbe4ae1dde8018d33c19a87
def goal_70581a43b8c1b07377cd29fcb0ba4ebeb45f36488f3c162d21d8648e16c35232 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,6,7],[7,6,2],[8,7,5]]⟩
def goal_7058231affcad902c4b949efc7b8607071f9ec0bf301f4e32216662c373c44f3 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,5,5],[3,5,2],[4,1,3]]⟩
theorem rule_7058b4c80a7783e71825ee52dcde6eab5c374631ddc895249cf3b41d77162509 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[12,9,11,13,10,8],[12,14,8,12,14,4],[14,13,6,8,8,13]]⟩ := renews _ ⟨[0,12,14,8,12,14,4,13,6,8,8,13],[[12,9,11,13,10,8]]⟩ (by decide)
#print axioms rule_7058b4c80a7783e71825ee52dcde6eab5c374631ddc895249cf3b41d77162509
theorem rule_7058be9c531a39e414d1c385687ea2ada6b146ca730dd533bc08b3000ed56590 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[3,10,11,2,12],[4,13,1,9,5],[6,11,12,2,7],[12,10,8,7,3]]⟩ := renews _ ⟨[0,3,10,11,2,12,6,12,2,7],[[4,13,1,9,5],[12,10,8,7,3]]⟩ (by decide)
#print axioms rule_7058be9c531a39e414d1c385687ea2ada6b146ca730dd533bc08b3000ed56590
def goal_7059d6fb4b43ffdec01f45a509bf93316705a45ac84bb7544239a67a66980f0a : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[3,2,5],[4,1,4],[4,4,4]]⟩
def goal_705a4441390c9184011199276c7dafbeeee6ac1cb46d955531c03e3411344d37 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,1,6],[6,7,7],[8,2,1],[9,5,1]]⟩
theorem rule_705a4675c4408f6e4a521b9d13b4d6ee825003724041f27a17eda43a889d2884 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,2,5],[7,2,7],[7,4,7]]⟩ := renews _ ⟨[0,7,2,7,4,7],[[6,2,5]]⟩ (by decide)
#print axioms rule_705a4675c4408f6e4a521b9d13b4d6ee825003724041f27a17eda43a889d2884
def goal_705a6c03f9985cbedbd348c1902186e3d549a19046cccdf25e27cb9c47136c0a : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,1,3],[3,5,4],[4,6,3],[6,1,6]]⟩
def goal_705ad529fc963a90b03f7a144fc42992239d39b00d9833e7232f3522f5036c44 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[3,3,4],[5,3,6],[5,7,2],[6,8,2]]⟩
theorem rule_705b9b1feec34d8803ba6e8a8649f319116ab8174a5eaa1f41dc1caa9afde690 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,3],[3,7,2],[5,8,4],[8,6,1]]⟩ := renews _ ⟨[0,5,8,4,6,1],[[1,6,3],[3,7,2]]⟩ (by decide)
#print axioms rule_705b9b1feec34d8803ba6e8a8649f319116ab8174a5eaa1f41dc1caa9afde690
theorem rule_705c57c29f65055fe6eddeee0de27a15a8efa715a5e7f1cb820969ccd75ee28d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,11,16,17],[9,17,15,10,10,10,10,9],[17,15,17,3,4,5,18,7]]⟩ := renews _ ⟨[0,17,15,3,4,5,18,7,9,15,10,10,10,10,9],[[9,15,9,15,15,11,16,17]]⟩ (by decide)
#print axioms rule_705c57c29f65055fe6eddeee0de27a15a8efa715a5e7f1cb820969ccd75ee28d
theorem rule_705c82a84ae7bd3cf966c8f01665116ef2ddbe5c72caa3ace5f31dad404d3f1f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,2,2],[6,3,7],[6,7,4],[7,6,5]]⟩ := renews _ ⟨[0,6,7,4,6,5],[[4,2,2],[6,3,7]]⟩ (by decide)
#print axioms rule_705c82a84ae7bd3cf966c8f01665116ef2ddbe5c72caa3ace5f31dad404d3f1f
theorem rule_705ca0e942107953f7b49dbb93d8b47f0846a362e3bd9fbd054c81f7ced4c8d6 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,4],[2,5,7],[3,1,6],[7,5,5]]⟩ := renews _ ⟨[0,2,5,7,5,5],[[1,6,4],[3,1,6]]⟩ (by decide)
#print axioms rule_705ca0e942107953f7b49dbb93d8b47f0846a362e3bd9fbd054c81f7ced4c8d6
theorem rule_705cbcad870bb4f232ae13ce9860b42f8f5b1b9a2f3a4e0226da773610e268a5 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,2],[2,1],[2,5],[2,6],[7,2]]⟩ := renews _ ⟨[0,1,2,1,7],[[2,5],[2,6]]⟩ (by decide)
#print axioms rule_705cbcad870bb4f232ae13ce9860b42f8f5b1b9a2f3a4e0226da773610e268a5
def goal_705d04de28b41a9ca0ee746a8bf99152627062e99cf0a92caffafa72228809f1 : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[2,3],[5,3],[5,4],[6,3]]⟩
theorem rule_705d9bfcb9a90750f81c131269a72deb6a569fe733aabb54b6742074e7879239 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[3,2],[4,3],[4,4],[5,3]]⟩ := renews _ ⟨[0,4,3],[[3,2],[5,3]]⟩ (by decide)
#print axioms rule_705d9bfcb9a90750f81c131269a72deb6a569fe733aabb54b6742074e7879239
theorem rule_705dbf23bbcb95df2f1fc99bfab9b425fe34df65de0cd4cb10f87e63ff7411c6 : ¬ HaltUniversal ⟨[[1,2,3,1,4,5],[6,1,7,8,9,10]],[[6,11,6,12,12,13],[11,14,12,11,10,10],[12,3,2,12,4,5]]⟩ := renews _ ⟨[0,11,14,12,10,10,6,6,12,12,13],[[12,3,2,12,4,5]]⟩ (by decide)
#print axioms rule_705dbf23bbcb95df2f1fc99bfab9b425fe34df65de0cd4cb10f87e63ff7411c6
def goal_705e4ed0a9d4d31a66562e1d8923daad2389441c830c1912e5d2046153a4dfb2 : Prop := Universal ⟨[[1,1],[1,1],[1,2]],[[1,1],[2,3],[3,1],[3,3]]⟩
theorem rule_705f156e5c55f151a56a41b89c2a581a71fd08810bcf106908ea74563cac765c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[18,16,18,3,4,17],[18,18,16,8,9,17],[19,20,20,16,19,16],[19,21,20,22,21,18]]⟩ := renews _ ⟨[0,18,16,3,4,17,18,16,8,9,17,19,21,20,22,21],[[7,16,7,16,16,17],[19,20,20,16,19,16]]⟩ (by decide)
#print axioms rule_705f156e5c55f151a56a41b89c2a581a71fd08810bcf106908ea74563cac765c
def goal_705faee7877918ee13aea1b74f7f6583fde60c78998e28a26dafab7f5feda6ac : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[2,4],[3,5],[5,4],[5,5]]⟩
def goal_706019a1460fbfab5255f4958a9e25d65b6b939b9514bb1896da4a9e611fa36c : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[2,2,1],[2,3,2],[3,1,2],[3,1,3]]⟩
theorem rule_70601cc28d377e14fa233bbe630a06ea42e1902b8878e3d3755b7cd60c52ff79 : ¬ HaltUniversal ⟨[[1,2,1,3],[3,4,5,5]],[[1,6,6,6],[1,7,8,1],[3,4,8,5],[3,5,3,5],[5,5,5,5]]⟩ := renews _ ⟨[0,3,5,5,5,5],[[1,6,6,6],[1,7,8,1],[3,4,8,5]]⟩ (by decide)
#print axioms rule_70601cc28d377e14fa233bbe630a06ea42e1902b8878e3d3755b7cd60c52ff79
theorem rule_70603c5239c87727201cda9ad8e15b412a52721096af2f0275113e66aa719811 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,8,13,13],[14,11,14,3,8,7]]⟩ := renews _ ⟨[0,14,11,3,8,7,7,11,8,13,13],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_70603c5239c87727201cda9ad8e15b412a52721096af2f0275113e66aa719811
theorem rule_7060b1726ab2c09e56dc0b5a3dc8b79a77beae83846cbd5062a6c4efab28187a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,6,11],[8,12,11,8,13,10],[12,14,12,3,14,11]]⟩ := renews _ ⟨[0,12,14,3,14,11,8,11,8,13,10],[[7,11,7,11,6,11]]⟩ (by decide)
#print axioms rule_7060b1726ab2c09e56dc0b5a3dc8b79a77beae83846cbd5062a6c4efab28187a
theorem rule_7060e43ab8d9412d995d2a2a7b568978cc2817f00fd96d7de1b8aea9f6e4c689 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,4],[4,2]]⟩ := renews _ ⟨[0,1,3,4],[[4,2]]⟩ (by decide)
#print axioms rule_7060e43ab8d9412d995d2a2a7b568978cc2817f00fd96d7de1b8aea9f6e4c689
theorem rule_706165c26f74b904b25febe1db3ce62b0d2010d5df4c1de26adc0045705a5c81 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,2,4],[9,8,10,9],[11,10,6,2]]⟩ := renews _ ⟨[0,9,8,10,9,11,6,2],[[3,8,2,4]]⟩ (by decide)
#print axioms rule_706165c26f74b904b25febe1db3ce62b0d2010d5df4c1de26adc0045705a5c81
theorem rule_7061910e7f557432c26b27a081e058a38679a42ba567b790f5152a22c1436a27 : ¬ Universal ⟨[[1,1],[1,2],[1,2]],[[1,3],[2,3],[4,2],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_7061910e7f557432c26b27a081e058a38679a42ba567b790f5152a22c1436a27
def goal_7061bfa3c5669fbf6f68f3b2ba1dd4bed4467d32ecfe805f9427f3a72d60794a : Prop := Universal ⟨[[1,2,3],[2,1,3]],[[1,2,1],[2,3,2],[3,3,2],[3,3,3]]⟩
def goal_706207abb512fb1bfa94b92ba802748a62b29809171a8d07a0129f85a5e064b2 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,5,4],[6,2,1],[7,8,5],[7,8,9]]⟩
theorem rule_70625f968f5a132de7bb3f33c8adc31cd167799ec0a0cf0108194f2073e4b927 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,5,1,2],[9,6,1,3],[9,8,2,7]]⟩ := renews _ ⟨[0,9,8,2,7,5,1,2],[[9,6,1,3]]⟩ (by decide)
#print axioms rule_70625f968f5a132de7bb3f33c8adc31cd167799ec0a0cf0108194f2073e4b927
theorem rule_7062fb13a8f606594b6766a48c5192b8f8bf91dbed7ebcd691de1fd03c168c27 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,1,4],[6,2,4],[6,5,4]]⟩ := renews _ ⟨[0,3,1,4,6,2],[[6,5,4]]⟩ (by decide)
#print axioms rule_7062fb13a8f606594b6766a48c5192b8f8bf91dbed7ebcd691de1fd03c168c27
theorem rule_706425f1370d7136dbd1a6cf4339da92232d703f221f5ae3e2f557ef90f420aa : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[8,13,11,8,12,11],[13,12,13,3,13,10]]⟩ := renews _ ⟨[0,13,12,3,13,10,8,11,8,12,11],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_706425f1370d7136dbd1a6cf4339da92232d703f221f5ae3e2f557ef90f420aa
theorem rule_70645a6a1dad07768949fa7735526d7d6f56cc671ac4ef030770af0382def31a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[2,2,10,11,1],[3,9,12,3,13],[7,13,11,11,2],[8,12,11,12,12]]⟩ := renews _ ⟨[0,8,12,11,12,12,3,9,3,13],[[2,2,10,11,1],[7,13,11,11,2]]⟩ (by decide)
#print axioms rule_70645a6a1dad07768949fa7735526d7d6f56cc671ac4ef030770af0382def31a
def goal_70647c111079b3cc76b626e619b4a90581d7448ed11ae232082dc7617cb9cb16 : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[3,4],[5,1],[6,5]]⟩
def goal_7064a4e3fe15bc58a7c8f456db9bea6a9e840b01fcc1fa82ef95d1ef548c9922 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,2],[2,1],[4,5],[5,4]]⟩
theorem rule_7064ae7dd7038fda5e969f2076f5584f9cb9539533729c3cc5ef08cd897e3729 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,1,6],[3,7,6],[5,6,2],[6,4,5]]⟩ := renews _ ⟨[0,3,1,6,3,7],[[1,6,7],[5,6,2],[6,4,5]]⟩ (by decide)
#print axioms rule_7064ae7dd7038fda5e969f2076f5584f9cb9539533729c3cc5ef08cd897e3729
theorem rule_7064c64998adc17e5cb4bd1c9a2d0e1bf44151dc0bd1c044b4455f29f58538e9 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,3,6,7,8]],[[3,9,9,8,5],[8,10,1,11,9],[9,6,2,2,9],[10,3,9,10,5]]⟩ := renews _ ⟨[0,10,3,9,10,5,9,8,5],[[8,10,1,11,9],[9,6,2,2,9]]⟩ (by decide)
#print axioms rule_7064c64998adc17e5cb4bd1c9a2d0e1bf44151dc0bd1c044b4455f29f58538e9
theorem rule_70651a5c2e1c81fdc089463fccbfe4ba2a6db3d12d3f21c48edeaafd4879893c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,3,6],[5,2,4],[6,6,3]]⟩ := renews _ ⟨[0,4,3,6,6,3],[[5,2,4]]⟩ (by decide)
#print axioms rule_70651a5c2e1c81fdc089463fccbfe4ba2a6db3d12d3f21c48edeaafd4879893c
theorem rule_7065596fe92c464d5feab19b4cac11e3ac1acfe9440ea1c92917ce8941260af9 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,3,8,1],[5,9,8,8],[6,8,8,10]]⟩ := renews _ ⟨[0,5,9,8,8,6,8,10],[[1,3,8,1]]⟩ (by decide)
#print axioms rule_7065596fe92c464d5feab19b4cac11e3ac1acfe9440ea1c92917ce8941260af9
theorem rule_706574a811e9e1001871c26586610e1ae342d6fd6753f024bd8cc0cc1fdec7da : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,11,12,2],[12,8,10,4,1],[12,12,8,2,9]]⟩ := renews _ ⟨[0,12,8,10,4,1,1,11,12,2],[[12,12,8,2,9]]⟩ (by decide)
#print axioms rule_706574a811e9e1001871c26586610e1ae342d6fd6753f024bd8cc0cc1fdec7da
def goal_706608c1c11de669d9bb2ab61882160840d1d272dcc48299225c2335bb2413d8 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,4],[3,5,3],[6,4,6]]⟩
def goal_7066197ecf9f4a35d3d68879408d47493c857263ab222f2351c5146f0f908f0e : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[3,6,3],[4,1,5]]⟩
theorem rule_706653d5ff04ca06651ffbd9e84db3717bf25d81d2ee6262636e112e7b5a6260 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,5,6],[4,5,5],[7,1,6],[7,2,7]]⟩ := renews _ ⟨[0,7,2,7,1,6],[[3,5,6],[4,5,5]]⟩ (by decide)
#print axioms rule_706653d5ff04ca06651ffbd9e84db3717bf25d81d2ee6262636e112e7b5a6260
def goal_70666c2558f35e2726b2b61539d9cd32c4fc5f9a923fdd38b49dca02358f5fbe : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[3,2,5],[5,6,2]]⟩
theorem rule_70667352805085080395e4195a1dbc6ad22bb4b21a12d1f7de61396e4f7a1bec : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,4],[4,5]]⟩ := renews _ ⟨[0,2,2,4],[[4,5]]⟩ (by decide)
#print axioms rule_70667352805085080395e4195a1dbc6ad22bb4b21a12d1f7de61396e4f7a1bec
theorem rule_7066aafd6313012a8554428e72459e588bb2bd6084206673ab288a9ccffe9a7e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,8,4,2],[9,6,9,9],[9,8,6,9]]⟩ := renews _ ⟨[0,9,6,9,9,9,8,6],[[1,8,4,2]]⟩ (by decide)
#print axioms rule_7066aafd6313012a8554428e72459e588bb2bd6084206673ab288a9ccffe9a7e
def goal_70678514a96d9888df39ed277d3d0edfca9f3e7062918a3a2308b4da3550fe04 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[3,5,4],[3,6,4],[7,7,5]]⟩
def goal_7067a36b114066ef5ea6d5b0649fc5e3b7443d438cf27f8e176edfeddc9e496d : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[2,2,1],[4,1,5],[4,4,1],[5,3,2]]⟩
def goal_7068349338439b5052f00b658a42c3a6528fe2bd3e6f149eb887920353cc3983 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,5,6],[7,2,8],[9,6,9]]⟩
theorem rule_706847c6e584722ad6be480fa5396171522bf2cfe0441317c6d8ee3fd6ccca35 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,15],[9,16,13,9,13,3,12],[16,17,16,3,16,16,6]]⟩ := renews _ ⟨[0,16,17,3,16,16,6,9,13,9,13,3,12],[[8,13,8,13,14,13,15]]⟩ (by decide)
#print axioms rule_706847c6e584722ad6be480fa5396171522bf2cfe0441317c6d8ee3fd6ccca35
theorem rule_7068590a4e57372c370e5fd673f28fdce3a66b9941f8945304830d1caf803b02 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,14],[9,15,13,9,14,14,16],[15,17,15,3,15,6,17]]⟩ := renews _ ⟨[0,15,17,3,15,6,17,9,13,9,14,14,16],[[8,13,8,13,4,4,14]]⟩ (by decide)
#print axioms rule_7068590a4e57372c370e5fd673f28fdce3a66b9941f8945304830d1caf803b02
theorem rule_706864eb3229d063013831c08c67c81ffeb1c178227d3ca86142588217e2f9ca : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,2],[2,3],[4,3],[4,4],[5,4]]⟩ := renews _ ⟨[0,4,5],[[2,2],[2,3],[4,3]]⟩ (by decide)
#print axioms rule_706864eb3229d063013831c08c67c81ffeb1c178227d3ca86142588217e2f9ca
def goal_706868cc91478a161a1dae1e237d570380fbf6a4a5f9de80df1e18a44437cb91 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[2,4],[4,5],[5,5],[6,2]]⟩
def goal_70687f8f8d2295745f3504e6c430db8e270933d6595ac81ddf15535cc48d8602 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,2,5],[3,2,3],[5,5,1]]⟩
def goal_7068a01f80ac8125904899aba07d840b71ec31534dbc442845c2aecbd60e8ba2 : Prop := Universal ⟨[[1,2],[1,2]],[[2,1],[2,2],[3,2],[3,3]]⟩
theorem rule_70697176e36545f8d530d3a8e0a453f0afd4e886afae0715290ba92e0b7bd4c1 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[4,8,2,2],[9,6,9,9],[9,8,6,9]]⟩ := renews _ ⟨[0,9,6,9,9,9,8,6],[[4,8,2,2]]⟩ (by decide)
#print axioms rule_70697176e36545f8d530d3a8e0a453f0afd4e886afae0715290ba92e0b7bd4c1
def goal_706a7db47f9066dc9dd5fe0e336e17ebfe6a5ff714b4c71b05aab1ebd324c640 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,1,2],[3,6,1],[5,7,6],[7,8,4]]⟩
theorem rule_706aec01471945b0273c8926af9f8a9c9c9b1bf4c2c62dfdc598fd8c7be5fa96 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,9,9],[3,9,9,9],[6,10,3,11],[9,8,7,5]]⟩ := renews _ ⟨[0,3,9,9,9,8,7,5],[[1,8,9,9],[6,10,3,11]]⟩ (by decide)
#print axioms rule_706aec01471945b0273c8926af9f8a9c9c9b1bf4c2c62dfdc598fd8c7be5fa96
theorem rule_706ba7ec2a505d5cae7f6cd60407bb062c46555431cc1ce27bf9e2caeea3bada : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[5,2,6,8,12,4],[13,14,14,6,14,2],[14,13,15,12,10,3]]⟩ := renews _ ⟨[0,13,14,14,6,14,2,13,15,12,10,3],[[5,2,6,8,12,4]]⟩ (by decide)
#print axioms rule_706ba7ec2a505d5cae7f6cd60407bb062c46555431cc1ce27bf9e2caeea3bada
def goal_706c0743ea926a8017a1d9f7035ffeef621a96c3144cafea8ab599ee7a69512c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,5],[4,3,6],[5,7,1],[6,7,4]]⟩
theorem rule_706c0aa1bb9acd5e7a5045fb806487cfddd839740f035223cb6510a988e47561 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[10,9,10,3,11],[10,10,9,7,9]]⟩ := renews _ ⟨[0,10,9,3,11,10,9,7,9],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_706c0aa1bb9acd5e7a5045fb806487cfddd839740f035223cb6510a988e47561
theorem rule_706c430bee95aa823573a7cf457cfd598d849b5e1a844403b3565586b81dd355 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[4,12,12,13,14,10],[7,7,3,7,3,15],[12,13,8,1,12,6]]⟩ := renews _ ⟨[0,12,13,8,1,12,6,4,12,13,14,10],[[7,7,3,7,3,15]]⟩ (by decide)
#print axioms rule_706c430bee95aa823573a7cf457cfd598d849b5e1a844403b3565586b81dd355
theorem rule_706cb308d0f1ac5c64f809d1d58e10456e7de8e169549345ff8ac2e5f0cffc7c : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,3,1],[3,8,8,6],[8,7,2,1]]⟩ := renews _ ⟨[0,1,8,3,1,7,2,1],[[3,8,8,6]]⟩ (by decide)
#print axioms rule_706cb308d0f1ac5c64f809d1d58e10456e7de8e169549345ff8ac2e5f0cffc7c
theorem rule_706cc260cb39f639e5f0f905df64daf03370138327df032c70d70a977efaaebc : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[7,8,10,7,5],[10,2,11,2,11],[11,10,11,2,10],[12,4,12,4,11]]⟩ := renews _ ⟨[0,7,8,10,7,5,11,11,2,10],[[10,2,11,2,11],[12,4,12,4,11]]⟩ (by decide)
#print axioms rule_706cc260cb39f639e5f0f905df64daf03370138327df032c70d70a977efaaebc
theorem rule_706cd01a4e99c57e2cb948a596be5df9215315b13b621f761c15a8e3759d76d4 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,4,11,11,11,12],[7,2,2,11,5,3],[11,11,8,5,13,10]]⟩ := renews _ ⟨[0,7,2,2,11,5,3,4,11,11,12],[[11,11,8,5,13,10]]⟩ (by decide)
#print axioms rule_706cd01a4e99c57e2cb948a596be5df9215315b13b621f761c15a8e3759d76d4
theorem rule_706cf96bf0354f390aac0ee51dbd84334d3195fa842bf0efb4fac14d85023575 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,1,6],[3,4,5],[6,1,2]]⟩ := renews _ ⟨[0,1,1,6,3,1],[[3,4,5],[6,1,2]]⟩ (by decide)
#print axioms rule_706cf96bf0354f390aac0ee51dbd84334d3195fa842bf0efb4fac14d85023575
theorem rule_706d91485bf91956e20cd6e4a15c201e6aa75c060e82658e7f9714b1261adfc8 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,6,2],[2,6,2],[3,2,5],[7,1,1],[7,6,7]]⟩ := renews _ ⟨[0,2,6,2,2,2],[[3,2,5],[7,1,1],[7,6,7]]⟩ (by decide)
#print axioms rule_706d91485bf91956e20cd6e4a15c201e6aa75c060e82658e7f9714b1261adfc8
theorem rule_706db319b1557298cd54c48e49c04d30fb4c7212c2b17c4bd8e7b40ac1cdcffa : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,3],[1,4],[3,5]]⟩ := renews _ ⟨[0,1,3,5],[[1,2],[1,4]]⟩ (by decide)
#print axioms rule_706db319b1557298cd54c48e49c04d30fb4c7212c2b17c4bd8e7b40ac1cdcffa
theorem rule_706df282de2aa5b8134a9b470b9049777bb0b87f99d04007670ab16f07b79dd6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,16,17],[10,18,15,10,16,15,13,14],[18,17,18,3,18,9,6,7]]⟩ := renews _ ⟨[0,18,17,3,18,9,6,7,10,15,10,16,15,13,14],[[9,15,9,15,4,4,16,17]]⟩ (by decide)
#print axioms rule_706df282de2aa5b8134a9b470b9049777bb0b87f99d04007670ab16f07b79dd6
theorem rule_706e68e15a9be8f2d2a9bd18fc2c9d9b4b04ddfa149ba15ecaf9b8f192b826e1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,15],[8,14,13,16,10,11,12],[14,17,14,3,4,5,6]]⟩ := renews _ ⟨[0,14,17,3,4,5,6,8,13,16,10,11,12],[[8,13,8,13,14,13,15]]⟩ (by decide)
#print axioms rule_706e68e15a9be8f2d2a9bd18fc2c9d9b4b04ddfa149ba15ecaf9b8f192b826e1
theorem rule_706e957d3aef785164268c985d32166d34664d9d31001899fdd245ab38aaf40f : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,8,9,1],[4,9,10,4],[7,2,8,6],[8,1,9,1]]⟩ := renews _ ⟨[0,7,2,8,6,1,9,1],[[1,8,9,1],[4,9,10,4]]⟩ (by decide)
#print axioms rule_706e957d3aef785164268c985d32166d34664d9d31001899fdd245ab38aaf40f
def goal_706f0fa089f9ce2bb6137c1fe4758ab7abe52598bde607d525036c537ef1147d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[4,6,5],[6,1,2]]⟩
theorem rule_706f2e6d11c00c0df2d55ddfc95cbf05cc8337fd9005c25182ac76fd55ffb5fe : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,2,1],[5,2,2],[5,3,5]]⟩ := renews _ ⟨[0,5,3,5,2,2],[[3,2,1]]⟩ (by decide)
#print axioms rule_706f2e6d11c00c0df2d55ddfc95cbf05cc8337fd9005c25182ac76fd55ffb5fe
theorem rule_706f456a30f488d296e70bdd25b8d91d2aa853bbf720062cc7381a0b872b6fef : ¬ HaltUniversal ⟨[[1,2],[1,3],[1,4]],[[2,3],[2,4],[2,5],[5,6]]⟩ := renews _ ⟨[0,2,3,4,5],[[5,6]]⟩ (by decide)
#print axioms rule_706f456a30f488d296e70bdd25b8d91d2aa853bbf720062cc7381a0b872b6fef
theorem rule_706f61af63d132b984775b6fec665981c658d6180a7aa86d17908af352984d8a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,1,13,12],[13,10,9,8,14,11],[14,14,12,4,14,4]]⟩ := renews _ ⟨[0,14,14,12,4,14,4,7,13,1,13,12],[[13,10,9,8,14,11]]⟩ (by decide)
#print axioms rule_706f61af63d132b984775b6fec665981c658d6180a7aa86d17908af352984d8a
theorem rule_706f6b9d086e95b774a62f88bc08945a4b5c5c30dcbdb9b5dc2315307a5d7cae : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,5],[7,2,8],[9,8,6]]⟩ := renews _ ⟨[0,7,2,8,9,6],[[1,6,5]]⟩ (by decide)
#print axioms rule_706f6b9d086e95b774a62f88bc08945a4b5c5c30dcbdb9b5dc2315307a5d7cae
theorem rule_7070a869ff88d2f489e255d3afed798fd09f88cf22f562e3369238d640b43367 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,17,7],[18,18,15,10,11,12,12,12],[18,19,18,3,19,5,6,20]]⟩ := renews _ ⟨[0,18,19,3,19,5,6,20,18,15,10,11,12,12,12],[[9,15,9,15,16,15,17,7]]⟩ (by decide)
#print axioms rule_7070a869ff88d2f489e255d3afed798fd09f88cf22f562e3369238d640b43367
theorem rule_70713d323a85c864026aa21d3a6e38b0682962e7b37cdc5433fc42bad2db23b9 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,2,2,8],[7,7,6,9],[10,3,3,10],[11,3,9,10]]⟩ := renews _ ⟨[0,7,7,6,9,11,3,10],[[3,2,2,8],[10,3,3,10]]⟩ (by decide)
#print axioms rule_70713d323a85c864026aa21d3a6e38b0682962e7b37cdc5433fc42bad2db23b9
theorem rule_70714d9ad1085003b59c9e4de8c32010c969c6cb2414a11b709186c7b6c08533 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,5,5],[6,2,4],[7,3,3]]⟩ := renews _ ⟨[0,2,3,5,5],[[1,5,4],[6,2,4],[7,3,3]]⟩ (by decide)
#print axioms rule_70714d9ad1085003b59c9e4de8c32010c969c6cb2414a11b709186c7b6c08533
theorem rule_707164358acbf1811cbbd98640e854ce235aa02759cf5d4575393bb5eda0bd64 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,2],[6,4,6],[6,6,4],[7,1,2],[7,6,6]]⟩ := renews _ ⟨[0,6,6,4,1,2],[[6,4,6],[7,1,2],[7,6,6]]⟩ (by decide)
#print axioms rule_707164358acbf1811cbbd98640e854ce235aa02759cf5d4575393bb5eda0bd64
def goal_707171e7f0f971101574104f2e0e0511dc730dffecafc391f429d9c1ff234b4d : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,3,5],[4,3,6],[6,1,1]]⟩
theorem rule_7071d16f66b48ffa02a8df02728d7b591c298b4637b7e0afa9a9e370b254fda0 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,8,2,3],[5,2,3,5],[6,6,7,1]]⟩ := renews _ ⟨[0,3,8,2,3,5,2,5],[[6,6,7,1]]⟩ (by decide)
#print axioms rule_7071d16f66b48ffa02a8df02728d7b591c298b4637b7e0afa9a9e370b254fda0
theorem rule_707218b70607af66865b1c6ad2e351c49c3c7a91d58e2a458ecf0f3d1e3e1e09 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,7,2],[4,8,1,5],[5,4,3,8]]⟩ := renews _ ⟨[0,5,4,3,8,2,7,2],[[4,8,1,5]]⟩ (by decide)
#print axioms rule_707218b70607af66865b1c6ad2e351c49c3c7a91d58e2a458ecf0f3d1e3e1e09
theorem rule_70724ee3b99ed2385d309828fcad4d94b3dfb4d55b39bd92605b888e05fe96da : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[4,1],[5,4],[6,5]]⟩ := renews _ ⟨[0,2,4,5],[[4,1],[6,5]]⟩ (by decide)
#print axioms rule_70724ee3b99ed2385d309828fcad4d94b3dfb4d55b39bd92605b888e05fe96da
theorem rule_7072a20a834fc52ba202b71d98ba44a0573d9752078d5a544cefd9de170e46be : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[2,7,7,1],[3,2,8,2],[3,8,1,3]]⟩ := renews _ ⟨[0,2,7,7,1,3,8,3],[[3,2,8,2]]⟩ (by decide)
#print axioms rule_7072a20a834fc52ba202b71d98ba44a0573d9752078d5a544cefd9de170e46be
theorem rule_7072b168cb3c1c2ac0c9e3bb089e6750ecfd4ac86e87d107cce51542a01d3aa8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,15],[8,16,13,5,4,5,12],[16,17,16,3,10,11,6]]⟩ := renews _ ⟨[0,16,17,3,10,11,6,8,13,5,4,5,12],[[8,13,8,13,14,13,15]]⟩ (by decide)
#print axioms rule_7072b168cb3c1c2ac0c9e3bb089e6750ecfd4ac86e87d107cce51542a01d3aa8
theorem rule_7072ff9f7d54abca6915060b4d1f38b3443d0c7e7b0c85083cbd9d64fa4705e6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,18,17],[18,19,18,3,18,17],[20,17,21,21,20,18],[20,17,21,22,22,16]]⟩ := renews _ ⟨[0,18,19,3,18,17,8,16,8,18,17,20,17,21,21,20],[[7,16,7,16,16,17],[20,17,21,22,22,16]]⟩ (by decide)
#print axioms rule_7072ff9f7d54abca6915060b4d1f38b3443d0c7e7b0c85083cbd9d64fa4705e6
theorem rule_70734ccac9e40f0d0de90b3ce9e99376262d9d82798534d4309b0590fa7786bf : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,1,4,5],[8,2,9,3],[8,3,7,6],[9,10,10,1]]⟩ := renews _ ⟨[0,8,2,9,3,10,10,1],[[8,1,4,5],[8,3,7,6]]⟩ (by decide)
#print axioms rule_70734ccac9e40f0d0de90b3ce9e99376262d9d82798534d4309b0590fa7786bf
theorem rule_70742c5f12c2894d95bdbcbf15b28d6a20d286527bdea9a81728698531c2f7bc : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,6,5],[6,1,2],[6,2,5]]⟩ := renews _ ⟨[0,6,1,2,2,5],[[3,6,5]]⟩ (by decide)
#print axioms rule_70742c5f12c2894d95bdbcbf15b28d6a20d286527bdea9a81728698531c2f7bc
theorem rule_7074366e60045305a125998f946287baaea9da64838919a3ed7ce02bdcc8a8dc : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,5,3],[9,1,7,6],[9,10,8,8]]⟩ := renews _ ⟨[0,9,10,8,8,1,5,3],[[9,1,7,6]]⟩ (by decide)
#print axioms rule_7074366e60045305a125998f946287baaea9da64838919a3ed7ce02bdcc8a8dc
def goal_7074e257d77acf190e7a97fceaff2d61780f0484a57fb3db24f22fccd39cc0ba : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[3,5,1],[6,2,5],[7,3,8]]⟩
theorem rule_70753103b0dd003c9f5edfb342281c30fabc1068905719ab634ded84379bcc09 : ¬ HaltUniversal ⟨[[1,1,2],[1,3,4]],[[1,1,5],[1,2,5],[5,6,1]]⟩ := renews _ ⟨[0,1,5,2,5],[[5,6,1]]⟩ (by decide)
#print axioms rule_70753103b0dd003c9f5edfb342281c30fabc1068905719ab634ded84379bcc09
def goal_70768b8aa36734c4886a91d2cb5d5d4bb48b11cfdbe4253f477cf483c2c3a987 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[6,3,4],[6,4,5]]⟩
theorem rule_707762d725399674a90ad5e770dfe61071c43036ec21a8e2f0754b94b803ea38 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,4],[3,4],[3,5]]⟩ := renews _ ⟨[0,2,1,4],[[3,4],[3,5]]⟩ (by decide)
#print axioms rule_707762d725399674a90ad5e770dfe61071c43036ec21a8e2f0754b94b803ea38
def goal_707830eb7331ea011b175c74e6f95381cb402cb8eaaf37f7baed0e9284fdbb4f : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,3,6],[2,1,2],[5,4,6]]⟩
def goal_70786d230594a52e1a98707a97a43c0e6d808344bea1234e617134106a504a65 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,3,6],[4,7,3],[7,5,8]]⟩
theorem rule_7078b0fbad9248ccd8f17bce0e59a5d2977a9ef37d57842c63f39ffca617e5ee : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,6],[5,3,2],[6,5,7]]⟩ := renews _ ⟨[0,6,5,7,3,2],[[1,4,6]]⟩ (by decide)
#print axioms rule_7078b0fbad9248ccd8f17bce0e59a5d2977a9ef37d57842c63f39ffca617e5ee
theorem rule_70790e9268900b6367988f96b5c3cc0ce0da5ed5060be5c384211a7792f509f3 : ¬ HaltUniversal ⟨[[1,1,1],[2,1,2]],[[1,1,1],[2,1,2],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,1,2],[[2,2,2],[2,2,2]]⟩ (by decide)
#print axioms rule_70790e9268900b6367988f96b5c3cc0ce0da5ed5060be5c384211a7792f509f3
theorem rule_7079b4dec68dacf441c1a9250b7777c179bb6595364a9fd9df82410eefb4feab : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,14],[15,13,15,3,4,11,12],[15,15,13,15,8,5,6]]⟩ := renews _ ⟨[0,15,13,3,4,11,12,15,13,15,8,5,6],[[8,13,8,13,14,13,14]]⟩ (by decide)
#print axioms rule_7079b4dec68dacf441c1a9250b7777c179bb6595364a9fd9df82410eefb4feab
theorem rule_707a120e661e7b34f4fd1731addbbbb970a5c6f044058d03cee53e359ae423cd : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,7,8,6],[2,7,9,7],[3,5,10,11],[6,4,9,10]]⟩ := renews _ ⟨[0,6,4,9,10,3,5,11],[[1,7,8,6],[2,7,9,7]]⟩ (by decide)
#print axioms rule_707a120e661e7b34f4fd1731addbbbb970a5c6f044058d03cee53e359ae423cd
theorem rule_707aa28731d541086599b8129eb171e6bab4d15e99b538fe0ebce5dc19890eff : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[7,12,11,8,10,13],[12,13,12,3,13,10]]⟩ := renews _ ⟨[0,12,13,3,13,10,7,11,8,10,13],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_707aa28731d541086599b8129eb171e6bab4d15e99b538fe0ebce5dc19890eff
def goal_707ab1f9b194c57affefae9995b8be368da7f8505a8505c235db14f086d82eaf : Prop := Universal ⟨[[1,2,1],[2,3,4],[5,4,3]],[[1,1,4],[1,6,2],[1,7,7],[2,5,2],[6,2,3]]⟩
theorem rule_707aca0080bcece6dd1974128785221e94e0daced1b9aeb38d5b290e75d72263 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[14,11,14,3,4,5],[14,14,11,10,7,5]]⟩ := renews _ ⟨[0,14,11,3,4,5,14,11,10,7,5],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_707aca0080bcece6dd1974128785221e94e0daced1b9aeb38d5b290e75d72263
def goal_707b24e454c134709849767f0744a02624771a6c14646e3856c4930316725edf : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,1,5],[3,6,4],[6,3,3]]⟩
def goal_707b36e6ed763b59104c768e157aeff97ccf8451ba3c4d75c6903f2bed0e26e2 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[1,2],[1,3],[2,3]]⟩
theorem rule_707bdde3fc4fab6ccf3923784e3f130d2b500585fb5d016f5829c7b4669fb08d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[6,10,11,12,9],[13,12,1,8,10],[13,12,11,1,4]]⟩ := renews _ ⟨[0,13,12,1,8,10,6,11,12,9],[[13,12,11,1,4]]⟩ (by decide)
#print axioms rule_707bdde3fc4fab6ccf3923784e3f130d2b500585fb5d016f5829c7b4669fb08d
theorem rule_707cb461fc51ed51c445f681a2f2f34ed098350ea265236b4fdbe6742821de73 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,3,7,8]],[[1,7,8,3,7],[4,9,10,3,5],[10,7,10,1,4]]⟩ := renews _ ⟨[0,10,7,10,1,4,9,3,5],[[1,7,8,3,7]]⟩ (by decide)
#print axioms rule_707cb461fc51ed51c445f681a2f2f34ed098350ea265236b4fdbe6742821de73
def goal_707cf8cc6ffa08f0715d97c83b2ac6b2bf3d963906948f38cbdd01e175ca5578 : Prop := Universal ⟨[[1,2,2],[2,3,4],[3,2,5]],[[1,5,5],[1,6,5],[2,2,3],[3,3,6],[6,5,5]]⟩
def goal_707d03e7eb60963d1da7f589e5b3a6ba69fae28cc905c68f234f725c23a30284 : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,2,1],[1,2,1],[1,2,2],[2,2,2]]⟩
theorem rule_707d0fd1fd17b505e9304f50eb50bdc021e19a80f6df87121f96d35ab4902ac1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,4,20],[9,21,19,9,9,22,20],[21,23,21,3,22,3,20],[24,20,25,19,25,26,19],[24,20,25,21,21,24,21]]⟩ := renews _ ⟨[0,21,23,3,22,3,20,9,19,9,9,22,20,24,20,25,21,21,24],[[8,19,8,19,4,4,20],[24,20,25,19,25,26,19]]⟩ (by decide)
#print axioms rule_707d0fd1fd17b505e9304f50eb50bdc021e19a80f6df87121f96d35ab4902ac1
theorem rule_707d7fde5b884357038b10c5d0950387e02af3dc48a49b2a597400387875d48a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,2],[4,7,5],[4,7,6]]⟩ := renews _ ⟨[0,4,7,6,4,2],[[4,7,5]]⟩ (by decide)
#print axioms rule_707d7fde5b884357038b10c5d0950387e02af3dc48a49b2a597400387875d48a
def goal_707ddf55fdb7a3d79a62f2d005e9c512ccea0659f5798cdda7f559a1d804f385 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,1],[1,1],[1,2],[3,1]]⟩
theorem rule_707e024dfc6bdc771629794bc97c44248fe45d6e8279db84a00b892ec9d7943a : ¬ HaltUniversal ⟨[[1,2,2],[3,2,4]],[[1,3,2],[1,4,5],[2,1,5],[2,4,4],[3,1,3]]⟩ := renews _ ⟨[0,2,4,1,5],[[1,3,2],[2,1,5],[3,1,3]]⟩ (by decide)
#print axioms rule_707e024dfc6bdc771629794bc97c44248fe45d6e8279db84a00b892ec9d7943a
def goal_707e155bf698ee9ed2f55434c3de510ccaa6a5a78b130d482dad43c4f813a159 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,2],[2,1],[3,3],[3,3]]⟩
theorem rule_707e2ce08f5b984d76a92175e28cea3522be022b25c4259ddfe6904ee4b69072 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,12,8,13,13],[7,2,7,2,2,7],[12,9,14,13,12,1]]⟩ := renews _ ⟨[0,12,9,14,13,12,1,1,12,8,13,13],[[7,2,7,2,2,7]]⟩ (by decide)
#print axioms rule_707e2ce08f5b984d76a92175e28cea3522be022b25c4259ddfe6904ee4b69072
theorem rule_707e358ea0ff4e2ce0f31b8488cdfde866c2551b67b54fcb7749ba71641b4332 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,4,5,6]],[[2,7,1,8],[3,2,5,9],[9,3,9,7],[9,5,4,3]]⟩ := renews _ ⟨[0,9,5,4,3,9,7],[[2,7,1,8],[3,2,5,9]]⟩ (by decide)
#print axioms rule_707e358ea0ff4e2ce0f31b8488cdfde866c2551b67b54fcb7749ba71641b4332
theorem rule_707eb54db1a4a91ce6df457d881d76f014fa2853bcb66f96692f10919aa7a95d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,1],[4,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,2,1,3],[[4,1],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_707eb54db1a4a91ce6df457d881d76f014fa2853bcb66f96692f10919aa7a95d
theorem rule_707eb78edce28244a31987c23c2f6c3b5d38bc231315c2de53b2802d071962b1 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,2,6]],[[5,7,7,2],[6,4,4,2],[7,4,7,5]]⟩ := renews _ ⟨[0,5,7,7,2,4,5],[[6,4,4,2]]⟩ (by decide)
#print axioms rule_707eb78edce28244a31987c23c2f6c3b5d38bc231315c2de53b2802d071962b1
theorem rule_707ec5dc58bfcf7b1b2c0322705d84cfc4716dd9c57888376631c4beb1291654 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[1,12,12,5,11,7],[3,13,13,12,14,3],[12,2,15,10,10,5],[14,14,13,9,6,6]]⟩ := renews _ ⟨[0,3,13,13,12,14,3,1,12,5,11,7],[[12,2,15,10,10,5],[14,14,13,9,6,6]]⟩ (by decide)
#print axioms rule_707ec5dc58bfcf7b1b2c0322705d84cfc4716dd9c57888376631c4beb1291654
theorem rule_707f0db6b69600b42ae090891a7c3f27f837044e5573e825a592af7f3260639b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,16,15,16,15],[16,17,16,3,4,5,6,16],[17,16,15,10,11,18,13,14]]⟩ := renews _ ⟨[0,16,17,3,4,5,6,16,17,15,10,11,18,13,14],[[9,15,9,16,16,15,16,15]]⟩ (by decide)
#print axioms rule_707f0db6b69600b42ae090891a7c3f27f837044e5573e825a592af7f3260639b
theorem rule_707f16de5c356ee4b0642507f8032c963b40d3a21dcf2ec5a74f1a130e9cadfe : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,6],[5,2,7],[8,7,5]]⟩ := renews _ ⟨[0,5,2,7,8,5],[[3,6,6]]⟩ (by decide)
#print axioms rule_707f16de5c356ee4b0642507f8032c963b40d3a21dcf2ec5a74f1a130e9cadfe
def goal_707f9fb419ec57c719ab1435961cac43f91de92629722d09c75bc96742b36b7c : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[2,4],[3,3],[4,1],[5,4]]⟩
theorem rule_707fa503bb920c5241dda3fcc52bae0cc07e0ff2119795445b2e7cc7a86652a4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,8],[13,11,13,3,4,14],[13,13,11,13,7,5]]⟩ := renews _ ⟨[0,13,11,3,4,14,13,11,13,7,5],[[7,11,7,11,12,8]]⟩ (by decide)
#print axioms rule_707fa503bb920c5241dda3fcc52bae0cc07e0ff2119795445b2e7cc7a86652a4
theorem rule_7080172f8d09af74857b3e42d3c9673697098f2813db1c3c719e163549388136 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[2,4],[4,1],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_7080172f8d09af74857b3e42d3c9673697098f2813db1c3c719e163549388136
theorem rule_708027f7cfea086720f1b807a6bc3c9e248f31c963801acf6d5848ff5b29cdaf : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[8,5,6],[9,7,7]]⟩ := renews _ ⟨[0,3,6,7,9,7],[[8,5,6]]⟩ (by decide)
#print axioms rule_708027f7cfea086720f1b807a6bc3c9e248f31c963801acf6d5848ff5b29cdaf
def goal_7080399df4ec426dc0603e6d1bbe9fc38958f443a14dbe3660841b37855f7936 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[3,4,5],[5,5,4],[6,1,3]]⟩
def goal_7080e08d3575e4f7122e3e721c82485c2211e88f353e2cc35e046d699b5794a2 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[1,7,6],[8,7,2]]⟩
theorem rule_70812de61eda440bdb07c4803342672b4a313c6485aa576fea90d054780579a4 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,2,2],[5,2,3],[6,2,1],[6,5,4]]⟩ := renews _ ⟨[0,6,2,1,5,4],[[2,2,2],[5,2,3]]⟩ (by decide)
#print axioms rule_70812de61eda440bdb07c4803342672b4a313c6485aa576fea90d054780579a4
theorem rule_708133533d65e81695c1d0f76e7f24b739f6e6c8d1d297d45e68f1c98c33172c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,6],[1,7,6],[5,7,1]]⟩ := renews _ ⟨[0,5,7,1,4,6],[[1,7,6]]⟩ (by decide)
#print axioms rule_708133533d65e81695c1d0f76e7f24b739f6e6c8d1d297d45e68f1c98c33172c
def goal_708139f6861147d87edfda8fb15f791a13316613cc77cfe5103f74922c81e0a1 : Prop := Universal ⟨[[1,2,3,4],[1,4,5,6]],[[3,2,5,5],[7,4,7,7],[7,5,4,3]]⟩
theorem rule_70816d521dcf93cd9435b9dce9a64818b9164e18e260d9bc9b84a18ac6b4aed0 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[1,7,7],[3,6,3],[6,4,6]]⟩ := renews _ ⟨[0,1,2,6,6,4],[[1,7,7],[3,6,3]]⟩ (by decide)
#print axioms rule_70816d521dcf93cd9435b9dce9a64818b9164e18e260d9bc9b84a18ac6b4aed0
def goal_7082474fb7c1665d7a247fa5e60f9517c26ecf9703c5179a7ddb933fc9dde600 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,6,1],[4,3,7],[6,2,8]]⟩
def goal_70826bb7ca40dc189a8283801f01ecb285ae9a255331adfddc40fc8603571e13 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[4,3,5],[6,3,7],[6,6,2]]⟩
def goal_708278529e62febeef23c303fd5fab34559308e317cb6207be8eda4519d4b22d : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,5],[4,6],[6,7],[7,3],[7,7]]⟩
theorem rule_7082953e58c2388e88612863beb69ca2db39583cfa2ac7f9dd15d2c82eb0de0e : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,6],[7,10,9,7,6],[10,11,10,3,12]]⟩ := renews _ ⟨[0,10,11,3,12,7,9,7,6],[[6,9,6,9,6]]⟩ (by decide)
#print axioms rule_7082953e58c2388e88612863beb69ca2db39583cfa2ac7f9dd15d2c82eb0de0e
theorem rule_7082bf3929aa5b9b03378ab4dbbf8825248b4e3a9c60bd02c0d8c5bdd648e99a : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[4,2,8,4],[6,2,8,4],[6,7,5,9],[9,8,1,10]]⟩ := renews _ ⟨[0,6,2,8,4,2,8,4],[[6,7,5,9],[9,8,1,10]]⟩ (by decide)
#print axioms rule_7082bf3929aa5b9b03378ab4dbbf8825248b4e3a9c60bd02c0d8c5bdd648e99a
theorem rule_708308c48f32597aa03429076a3e6d747fb52dc0d6a2041e134bf1ae0cdb8ad0 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,1],[3,6,1],[5,1,5]]⟩ := renews _ ⟨[0,1,1,1,5,5],[[3,6,1]]⟩ (by decide)
#print axioms rule_708308c48f32597aa03429076a3e6d747fb52dc0d6a2041e134bf1ae0cdb8ad0
def goal_7083906e104204b64ebbe9fec2c12801fb2c365f03e8781e18ea590be9e8413d : Prop := Universal ⟨[[1,2,3,4],[5,6,7,4]],[[2,8,9,8],[7,8,4,2],[8,8,7,6]]⟩
theorem rule_708457331f7465a3968f16c4685ec5a7ee895bed832112169ab1db397c57b33a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,12,11,8,12,4],[12,11,12,3,8,5]]⟩ := renews _ ⟨[0,12,11,3,8,5,7,11,8,12,4],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_708457331f7465a3968f16c4685ec5a7ee895bed832112169ab1db397c57b33a
def goal_7085557f11262d66a9ab48cf33e0d7c62954284c0129e2cb903136791a608542 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[5,1,7],[5,4,5]]⟩
theorem rule_70855a71fe6378dd4f8b1de8d68a6d6f3e90fce9fd0d16e58f292c555c037319 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,6,6],[6,1,7],[7,2,2],[7,4,5]]⟩ := renews _ ⟨[0,1,2,6,2,6],[[6,1,7],[7,2,2],[7,4,5]]⟩ (by decide)
#print axioms rule_70855a71fe6378dd4f8b1de8d68a6d6f3e90fce9fd0d16e58f292c555c037319
def goal_708579fb0e44e179c94064830ffd1dc6d5924f213c48d1c9d66acd47e6c7dd2f : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[3,1,2],[5,4,4],[6,3,5],[7,7,6]]⟩
theorem rule_7085cadeb32ac72779c7b2bf63235b98e7f91729960d5df27649f7a00e5ad859 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,4,17],[18,17,19,18,17,20],[18,17,19,18,19,16],[20,21,20,3,20,17],[22,20,16,8,20,17]]⟩ := renews _ ⟨[0,20,21,3,20,17,22,16,8,20,17,18,17,19,18,17],[[7,16,7,16,4,17],[18,17,19,18,19,16]]⟩ (by decide)
#print axioms rule_7085cadeb32ac72779c7b2bf63235b98e7f91729960d5df27649f7a00e5ad859
theorem rule_7085fcd66eb692534f789a8365177716ac4fe11e131478e2cca9c4a5da9fc33f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,4],[5,8,1],[7,2,7],[7,3,7]]⟩ := renews _ ⟨[0,7,2,7,7,3],[[1,1,6],[3,7,4],[5,8,1]]⟩ (by decide)
#print axioms rule_7085fcd66eb692534f789a8365177716ac4fe11e131478e2cca9c4a5da9fc33f
theorem rule_70864fc67ee30bbd46f52a8d6ada0cbab495b45f98ed2778cdbfb221756ec65d : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,4],[10,11,9,7,11],[11,12,11,3,11],[13,14,9,14,14]]⟩ := renews _ ⟨[0,11,12,3,11,10,9,7,11],[[6,9,6,9,4],[13,14,9,14,14]]⟩ (by decide)
#print axioms rule_70864fc67ee30bbd46f52a8d6ada0cbab495b45f98ed2778cdbfb221756ec65d
theorem rule_70864fcc90dbee559d14a6047d777418556d2378f77b326d1c9ed21d0da69c6f : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,3,2],[6,2,4],[7,3,2]]⟩ := renews _ ⟨[0,3,3,2,7,2],[[6,2,4]]⟩ (by decide)
#print axioms rule_70864fcc90dbee559d14a6047d777418556d2378f77b326d1c9ed21d0da69c6f
theorem rule_7086bf73213b79bb34eba0f39866088e091a17af994311cda2e3d5d203f0c040 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,3],[1,4,4],[2,2,1]]⟩ := renews _ ⟨[0,2,2,1,2,3],[[1,4,4]]⟩ (by decide)
#print axioms rule_7086bf73213b79bb34eba0f39866088e091a17af994311cda2e3d5d203f0c040
theorem rule_708711205f3caee3cea8773b0fda58b255195b6aae45ec42a3f9202299882fc2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[8,21,19,9,10,22,20],[19,20,23,19,24,24,19],[21,19,21,3,4,5,20],[25,20,23,25,23,24,21]]⟩ := renews _ ⟨[0,21,19,3,4,5,20,8,19,9,10,22,20,25,20,23,25,23,24],[[8,19,8,19,19,19,20],[19,20,23,19,24,24,19]]⟩ (by decide)
#print axioms rule_708711205f3caee3cea8773b0fda58b255195b6aae45ec42a3f9202299882fc2
theorem rule_70872df99333cd85e72f5d589ef2557824697ba116640bb7cdd36cfce21e163b : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[1,5,2],[2,5,4],[3,5,5],[4,4,4],[5,5,5]]⟩ := renews _ ⟨[0,1,5,2,4],[[3,5,5],[4,4,4],[5,5,5]]⟩ (by decide)
#print axioms rule_70872df99333cd85e72f5d589ef2557824697ba116640bb7cdd36cfce21e163b
theorem rule_7087b00304756f201d5489c2ed93752af57f6526f7c14a8debc56f31d43e8690 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[3,6,5],[5,7,2]]⟩ := renews _ ⟨[0,1,6,7,5,2],[[3,6,5]]⟩ (by decide)
#print axioms rule_7087b00304756f201d5489c2ed93752af57f6526f7c14a8debc56f31d43e8690
def goal_70886f469bb9acb79494a6c9e4df6b516f1d97647507423c4678e46576fe4241 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[3,4,4],[5,6,6]]⟩
def goal_7088db617e0a9d8a3368001ff9bd32f96f649f6696ec4aa15aa6fa77f76e038c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[1,6,7],[3,8,6],[8,2,1]]⟩
theorem rule_70893a712866d27f3c22e8387dacf74eb3b965a498658c151e1bf44b3f5b3cee : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[5,7,4,8],[8,9,2,1],[9,2,8,9]]⟩ := renews _ ⟨[0,9,2,8,9,9,2,1],[[5,7,4,8]]⟩ (by decide)
#print axioms rule_70893a712866d27f3c22e8387dacf74eb3b965a498658c151e1bf44b3f5b3cee
theorem rule_70899754831a9a0ea3e5a9ba5e066c7c58307aecc9b26c16e4c3f8b2de8f79f0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,18,17],[18,19,18,3,18,17],[20,17,20,16,16,16],[20,17,21,22,16,18]]⟩ := renews _ ⟨[0,18,19,3,18,17,8,16,8,18,17,20,17,21,22,16],[[7,16,7,16,16,17],[20,17,20,16,16,16]]⟩ (by decide)
#print axioms rule_70899754831a9a0ea3e5a9ba5e066c7c58307aecc9b26c16e4c3f8b2de8f79f0
def goal_708a190f5bcce17bef9605a074d79fd1b6a0f5b18e2c46b42bfbe5521e00cc4b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[2,4,6],[6,4,5],[7,3,7]]⟩
theorem rule_708b066a1da311a21dcd20f31f413a82173474944965250692a6ae47f66ba786 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,3],[7,12,11,8,9,12],[12,11,12,3,4,5]]⟩ := renews _ ⟨[0,12,11,3,4,5,7,11,8,9,12],[[7,11,7,11,12,3]]⟩ (by decide)
#print axioms rule_708b066a1da311a21dcd20f31f413a82173474944965250692a6ae47f66ba786
theorem rule_708b96919c14b792e50ab9c0b72d05a78673ec7aafa229490b245efe1e19dd53 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[1,8,10,12,12,13],[7,5,5,7,5,5],[12,2,13,14,9,12]]⟩ := renews _ ⟨[0,12,2,13,14,9,12,1,8,10,12,13],[[7,5,5,7,5,5]]⟩ (by decide)
#print axioms rule_708b96919c14b792e50ab9c0b72d05a78673ec7aafa229490b245efe1e19dd53
def goal_708c96ccdbddfe6b8840783094ee9a38f406d1dfbbd365e8794a2f8217e569b2 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,2],[4,4],[5,1],[6,4]]⟩
def goal_708da625f67d75ebe7e49fb93ec0a80789c487f70f619208c8027114da269f9f : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,1,5],[2,3,3],[3,5,3],[5,5,5]]⟩
def goal_708dda2ba3050c41bd7a2a58b06650fbf66ff710bd2887f1e76c42ba511a9374 : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[2,1,1],[4,1,2],[4,3,5]]⟩
theorem rule_708e0026eb67af072e25563733cc6d8384256124f033d4687261a498ac331795 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[3,3],[4,1],[5,3],[5,5]]⟩ := renews _ ⟨[0,5,5,3,3],[[4,1]]⟩ (by decide)
#print axioms rule_708e0026eb67af072e25563733cc6d8384256124f033d4687261a498ac331795
def goal_708e80654b16be59549e48a2d5e4d4067ccebc4f74502fbc47c7b630a592ce6a : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,3],[4,3],[4,3],[4,3]]⟩
theorem rule_708eb91890d0bf0107a4a77497a319af0feeaea8f217122ba7def4e52a52dc58 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,1],[3,2]]⟩ := renews _ ⟨[0,1,2,1],[[3,2]]⟩ (by decide)
#print axioms rule_708eb91890d0bf0107a4a77497a319af0feeaea8f217122ba7def4e52a52dc58
theorem rule_708f14f25f7c8585347c14d488b4ffcb60a0adcd443d1e4a8355e7ac5bc9f6f3 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[4,2,7],[7,5,6]]⟩ := renews _ ⟨[0,7,5,6,2,7],[[4,2,7]]⟩ (by decide)
#print axioms rule_708f14f25f7c8585347c14d488b4ffcb60a0adcd443d1e4a8355e7ac5bc9f6f3
theorem rule_708f15fcbb31b2f98539cd02c7436ca72ef784683aa886aa6e91fc8c96316263 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,6],[2,2,3],[3,3,3],[4,5,4]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,2],[1,6,6],[4,5,4]]⟩ (by decide)
#print axioms rule_708f15fcbb31b2f98539cd02c7436ca72ef784683aa886aa6e91fc8c96316263
theorem rule_708f503c7f1bd9d16d532dcf18fe7a8023e3b5304146ac591572c8067486b4e4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[7,18,16,8,9,17],[17,17,19,19,14,18],[18,16,18,3,4,17],[20,17,21,17,16,16]]⟩ := renews _ ⟨[0,18,16,3,4,17,7,16,8,9,17,17,17,19,19,14],[[7,16,7,16,16,17],[20,17,21,17,16,16]]⟩ (by decide)
#print axioms rule_708f503c7f1bd9d16d532dcf18fe7a8023e3b5304146ac591572c8067486b4e4
theorem rule_70905694dfa3df96ce14715d1518fca9587aba8358db993ddb76cd9e260d8aea : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[2,4,7],[4,8,6],[5,8,9],[6,5,10]]⟩ := renews _ ⟨[0,1,2,6,5,10],[[2,4,7],[4,8,6],[5,8,9]]⟩ (by decide)
#print axioms rule_70905694dfa3df96ce14715d1518fca9587aba8358db993ddb76cd9e260d8aea
def goal_70908e76f130153e93f7605f2bf66238f8a9851c651f2dfdf6d77651df63a0bf : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,1,3],[2,4,1],[5,5,3],[5,6,1]]⟩
theorem rule_7090a6c558a6fae87aca4bb463f8f940d9c00aeb1568d8c9c5a5fa0a79755a14 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,9,12],[13,11,13,3,12,5],[14,13,11,8,3,15]]⟩ := renews _ ⟨[0,13,11,3,12,5,14,11,8,3,15],[[7,11,7,11,9,12]]⟩ (by decide)
#print axioms rule_7090a6c558a6fae87aca4bb463f8f940d9c00aeb1568d8c9c5a5fa0a79755a14
theorem rule_7090e6a8e4da12c6bfbb10daaa146ce2bfaf91d34fd9577ea6283847c18062bd : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,2],[6,10,9,7,9],[10,9,10,3,11]]⟩ := renews _ ⟨[0,10,9,3,11,6,9,7,9],[[6,9,6,9,2]]⟩ (by decide)
#print axioms rule_7090e6a8e4da12c6bfbb10daaa146ce2bfaf91d34fd9577ea6283847c18062bd
theorem rule_70910ab9a11c455250b7fb9300df2e9274296767d0bb5657a9b9d0eca049041f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,4,8,9],[9,10,9,7],[10,9,3,8]]⟩ := renews _ ⟨[0,1,4,8,9,9,10,7],[[10,9,3,8]]⟩ (by decide)
#print axioms rule_70910ab9a11c455250b7fb9300df2e9274296767d0bb5657a9b9d0eca049041f
theorem rule_7091844aaa2fd917a57e8755b6617a92b692c8c9663ee19701499b3a5c9e528a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,2],[12,13,12,8,4,11],[13,12,11,14,9,9]]⟩ := renews _ ⟨[0,12,13,8,4,11,13,11,14,9,9],[[7,11,7,12,11,2]]⟩ (by decide)
#print axioms rule_7091844aaa2fd917a57e8755b6617a92b692c8c9663ee19701499b3a5c9e528a
theorem rule_7091d5c858b0bcc2b6e4c8312c92b8cd60df146c2d17c4321c9a591fe300fc76 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[2,1,5],[7,5,5]]⟩ := renews _ ⟨[0,2,1,5,6,7],[[7,5,5]]⟩ (by decide)
#print axioms rule_7091d5c858b0bcc2b6e4c8312c92b8cd60df146c2d17c4321c9a591fe300fc76
theorem rule_70920de70ec5615cdb66ac1b2476860d1885b87f84308010f0e6dd35543df946 : ¬ HaltUniversal ⟨[[1,2,2],[3,1,4]],[[1,3,5],[3,6,6],[7,4,1]]⟩ := renews _ ⟨[0,3,6,1,5],[[7,4,1]]⟩ (by decide)
#print axioms rule_70920de70ec5615cdb66ac1b2476860d1885b87f84308010f0e6dd35543df946
theorem rule_70922868eb33866a9901f61b88381638424c5e94bd280f9415de2ad25938fe3b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,5],[5,6,7],[7,2,8],[9,4,3]]⟩ := renews _ ⟨[0,7,2,8,6,5],[[5,6,7],[9,4,3]]⟩ (by decide)
#print axioms rule_70922868eb33866a9901f61b88381638424c5e94bd280f9415de2ad25938fe3b
def goal_70923e17cdf44e4459b84c3bf55ed4568226b131b55dbcc1f7a10efcf713ff39 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,1,2],[6,2,6],[7,3,8],[9,7,10]]⟩
theorem rule_7092803f3a7de296cb121d01aa8b64855342200b9bec42c31c0079bd4876d824 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,1,5],[6,3,2],[6,4,5]]⟩ := renews _ ⟨[0,3,1,5,6,4],[[6,3,2]]⟩ (by decide)
#print axioms rule_7092803f3a7de296cb121d01aa8b64855342200b9bec42c31c0079bd4876d824
theorem rule_7093ebcf1bb3efbe306044a4afeb16f558bf165364abd858736b94cde7b43bab : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,7,5],[6,4,5],[7,3,5]]⟩ := renews _ ⟨[0,3,7,5,6,4],[[2,3,6],[7,3,5]]⟩ (by decide)
#print axioms rule_7093ebcf1bb3efbe306044a4afeb16f558bf165364abd858736b94cde7b43bab
def goal_7093f857a7d6048bf22590d826e94bc14378a72282c2751ac9b9743c2c8c897d : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[2,3,4],[4,1,4],[4,4,2],[4,5,3],[5,3,5]]⟩
theorem rule_70947da2a6df4b0b6eb234a1252c1694e8aa212aebe1f9e9e678b6841e6c287f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,2],[2,6,5],[7,5,6]]⟩ := renews _ ⟨[0,2,6,5,7,6],[[1,2,2]]⟩ (by decide)
#print axioms rule_70947da2a6df4b0b6eb234a1252c1694e8aa212aebe1f9e9e678b6841e6c287f
theorem rule_7094df11e3efff199bf1db1297f3262da556c142441dead1dc4005f0b78065fc : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,6,7,7,11],[10,7,12,7,1],[11,8,8,8,9],[12,12,3,1,9]]⟩ := renews _ ⟨[0,10,7,12,7,1,12,3,1,9],[[10,6,7,7,11],[11,8,8,8,9]]⟩ (by decide)
#print axioms rule_7094df11e3efff199bf1db1297f3262da556c142441dead1dc4005f0b78065fc
def goal_70953ddbad978312faeaad06076b33bf5cf171780d572455858f1b177ddcc704 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,2],[2,4,6],[3,6,1],[6,4,5]]⟩
theorem rule_709553f7804189148f1a1e0e5f0da1dfc5dbe3c641da4cf9c1d4ee1c2e537779 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,5],[4,4,3],[5,3,2]]⟩ := renews _ ⟨[0,1,1,5,3,2],[[4,4,3]]⟩ (by decide)
#print axioms rule_709553f7804189148f1a1e0e5f0da1dfc5dbe3c641da4cf9c1d4ee1c2e537779
def goal_7095a7774aa09a0b652a2580e57113613ebe211d1d6029653582d9ad95152102 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[4,3],[4,5]]⟩
theorem rule_7095b0902a24070af9ecc8f68ddc85dc9069faae0d12088ad6f80cec8fa430be : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[6,10,11,4,2],[7,12,8,2,2],[12,12,10,2,11]]⟩ := renews _ ⟨[0,12,12,10,2,11,6,11,4,2],[[7,12,8,2,2]]⟩ (by decide)
#print axioms rule_7095b0902a24070af9ecc8f68ddc85dc9069faae0d12088ad6f80cec8fa430be
def goal_7095b5b9111d63806b547ae55775bd5504f57833153290e8ea69a3c944609c2a : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[2,1],[3,1],[4,3],[4,4]]⟩
theorem rule_7095d3fcbb4dad87ba413dc391e7f03ccb4661022cca18a1ecf5d8e20cb649f0 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[4,5,4],[4,6,6],[5,1,6],[5,7,4],[6,5,1]]⟩ := renews _ ⟨[0,4,5,4,7],[[4,6,6],[5,1,6],[6,5,1]]⟩ (by decide)
#print axioms rule_7095d3fcbb4dad87ba413dc391e7f03ccb4661022cca18a1ecf5d8e20cb649f0
theorem rule_70961ce8fcc87c00dc7a7470290b60058616c857817f8fc5d6c3f17564bf86c7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,8,13],[13,13,11,8,11,10],[13,14,13,3,4,5]]⟩ := renews _ ⟨[0,13,14,3,4,5,13,11,8,11,10],[[7,11,7,12,8,13]]⟩ (by decide)
#print axioms rule_70961ce8fcc87c00dc7a7470290b60058616c857817f8fc5d6c3f17564bf86c7
theorem rule_70985141813923f9507a9690ae3b5107e0c88b67bf0c6b0d5ce2b52462e75836 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,2],[2,2,3],[3,5,1],[4,4,2],[6,5,6]]⟩ := renews _ ⟨[0,2,2,2,3],[[3,5,1],[4,4,2],[6,5,6]]⟩ (by decide)
#print axioms rule_70985141813923f9507a9690ae3b5107e0c88b67bf0c6b0d5ce2b52462e75836
def goal_709868464f8f646941d19cfeada27268d4d4cd2d48a4306ccdd746af57d3f0cc : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[2,3,1],[5,3,2],[6,5,5]]⟩
def goal_709881cd5b0737029317207dd8f6782f63c6a680603ca524116bd504d251e927 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[2,5,5],[4,6,3],[7,8,4],[9,7,10]]⟩
theorem rule_709899021238365a056b815e4b54d14a1ce4e4316d20b315293894ac069bb669 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[8,21,19,9,4,22,20],[21,19,21,3,21,5,20],[23,20,24,24,20,3,21],[23,20,24,25,24,8,19]]⟩ := renews _ ⟨[0,21,19,3,21,5,20,8,19,9,4,22,20,23,20,24,24,20,3],[[8,19,8,19,19,19,20],[23,20,24,25,24,8,19]]⟩ (by decide)
#print axioms rule_709899021238365a056b815e4b54d14a1ce4e4316d20b315293894ac069bb669
theorem rule_7098f19f9a4b6b764fa4c652c5b1d493c2cc12e5d84d94e6acd544238f17161c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,1,7],[8,4,4],[9,9,7]]⟩ := renews _ ⟨[0,3,1,7,9,9],[[1,2,6],[8,4,4]]⟩ (by decide)
#print axioms rule_7098f19f9a4b6b764fa4c652c5b1d493c2cc12e5d84d94e6acd544238f17161c
def goal_7098f6423f96c078d4adbd0e3d1ebcc8a4e430c6d052ceba5cb2793cf4944a0e : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[3,3],[3,5],[5,2],[6,4]]⟩
theorem rule_70997faffe060aa6e6565914c8522b7fbda51d0e9686389eea26207abe5354fc : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[3,7,3,8],[7,8,2,4],[8,4,5,3]]⟩ := renews _ ⟨[0,3,7,3,8,7,2,4],[[8,4,5,3]]⟩ (by decide)
#print axioms rule_70997faffe060aa6e6565914c8522b7fbda51d0e9686389eea26207abe5354fc
theorem rule_7099ff30a5b896160663fe58f16faba213f79cfc98fd192c88cc0e2effd149d9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,4,17],[7,18,16,8,16,17],[18,16,18,3,18,17],[19,17,20,18,21,18],[19,17,20,21,22,16]]⟩ := renews _ ⟨[0,18,16,3,18,17,7,16,8,16,17,19,17,20,18,21],[[7,16,7,16,4,17],[19,17,20,21,22,16]]⟩ (by decide)
#print axioms rule_7099ff30a5b896160663fe58f16faba213f79cfc98fd192c88cc0e2effd149d9
def goal_709a6553a69c93a8cb7ceddededbf3a3e5ed7de63eae64f956443136dce5885a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[2,3,5],[5,7,2],[7,1,7]]⟩
def goal_709a7fbff5545508872d80700be20c90549a5408893c7da39486e45ed5b3422e : Prop := Universal ⟨[[1,2,1],[2,3,4],[5,2,1]],[[3,1,5],[3,6,2],[7,5,4],[7,6,5]]⟩
theorem rule_709b2f9b40783bd3a17a7f914871383287f63c141348cd69f5fe5d6e172c20e5 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,2],[3,6,6],[5,3,1]]⟩ := renews _ ⟨[0,5,3,1,6,6],[[1,2,2]]⟩ (by decide)
#print axioms rule_709b2f9b40783bd3a17a7f914871383287f63c141348cd69f5fe5d6e172c20e5
theorem rule_709b6f3c90700c32e747918614c07293725449e6289c7ca7d982edfac2d5f3e2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,3],[4,1],[4,2],[4,3]]⟩ := renews _ ⟨[0,4,3,3],[[4,1],[4,2]]⟩ (by decide)
#print axioms rule_709b6f3c90700c32e747918614c07293725449e6289c7ca7d982edfac2d5f3e2
def goal_709bccd9426ff3653f24e6d97abb804b6784b1a04034243d96ced84245fdae4b : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,1,1],[1,1,2],[1,1,2]]⟩
theorem rule_709c8be8659e5ba8e71ee91de54589c0f4711e91b944cd36b894c8f7472f2086 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[12,7,1,9,6,12],[13,8,2,6,11,10],[13,12,2,9,7,3]]⟩ := renews _ ⟨[0,13,12,2,9,7,3,7,1,9,6,12],[[13,8,2,6,11,10]]⟩ (by decide)
#print axioms rule_709c8be8659e5ba8e71ee91de54589c0f4711e91b944cd36b894c8f7472f2086
theorem rule_709dcdca9483bd84ebc012ca04f38ccb58bc550d766b329ecc88b33a7d043d70 : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,1]],[[1,1],[1,2],[2,1],[2,1]]⟩ := renews _ ⟨[0,1,2],[[1,2]]⟩ (by decide)
#print axioms rule_709dcdca9483bd84ebc012ca04f38ccb58bc550d766b329ecc88b33a7d043d70
theorem rule_709e3bde722e5a7f33c3f278306a4dca564ec1347c68e155a0c27e6c7af7d1cb : ¬ HaltUniversal ⟨[[1,2,1],[3,2,2]],[[1,3,3],[3,3,3],[3,4,4]]⟩ := renews _ ⟨[0,3,3,1],[[3,4,4]]⟩ (by decide)
#print axioms rule_709e3bde722e5a7f33c3f278306a4dca564ec1347c68e155a0c27e6c7af7d1cb
theorem rule_709e5397b6e782a97d6b789f6fbdfade719fc91628f01b359d5a8fc23f6509fe : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,7,1,4],[11,5,5,8,10],[11,7,10,3,8]]⟩ := renews _ ⟨[0,11,7,10,3,8,1,7,1,4],[[11,5,5,8,10]]⟩ (by decide)
#print axioms rule_709e5397b6e782a97d6b789f6fbdfade719fc91628f01b359d5a8fc23f6509fe
theorem rule_709f064149380b15ead74bc4cf70198ecbdf84623495ba3bdee04ce492a6f104 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,4],[5,5,2],[6,3,1]]⟩ := renews _ ⟨[0,2,6,4,3,1],[[5,5,2]]⟩ (by decide)
#print axioms rule_709f064149380b15ead74bc4cf70198ecbdf84623495ba3bdee04ce492a6f104
theorem rule_70a0253a20a4ed7ba0a50949d37bb89e6d1f8e4de0221c446980dbcfeb4b3fb6 : ¬ HaltUniversal ⟨[[1,2,3,4,2],[2,5,6,7,8],[9,10,2,11,2]],[[1,12,13,14,13],[4,14,15,15,14],[5,12,14,11,14],[9,13,15,7,13],[13,12,12,11,13]]⟩ := renews _ ⟨[0,9,13,15,7,12,12,11,13,1,12,14],[[4,14,15,15,14],[5,12,14,11,14]]⟩ (by decide)
#print axioms rule_70a0253a20a4ed7ba0a50949d37bb89e6d1f8e4de0221c446980dbcfeb4b3fb6
theorem rule_70a0a3be2e002bb17ec985a0b13dfa0e6a1e18c918f0d0d0fac9a0e275201b66 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,13,7,14,15],[2,14,6,15,4,2],[3,4,14,3,16,2],[9,8,13,2,16,3]]⟩ := renews _ ⟨[0,1,12,13,7,14,15,3,4,3,16,2],[[2,14,6,15,4,2],[9,8,13,2,16,3]]⟩ (by decide)
#print axioms rule_70a0a3be2e002bb17ec985a0b13dfa0e6a1e18c918f0d0d0fac9a0e275201b66
def goal_70a0d9f6077e14153f7dc6adad61c84c951a636610fc009cc96df866cb351d0f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,6,7],[3,8,5],[5,8,2],[8,3,8]]⟩
theorem rule_70a1b40ba3e673e2c028cec9b1303d2197b7ed28ea3a5eeaf8c60ebebf37fbe1 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[12,6,7,5,13,6],[14,13,15,14,5,11],[14,15,16,15,14,4]]⟩ := renews _ ⟨[0,14,13,15,14,5,11,14,16,15,14,4],[[12,6,7,5,13,6]]⟩ (by decide)
#print axioms rule_70a1b40ba3e673e2c028cec9b1303d2197b7ed28ea3a5eeaf8c60ebebf37fbe1
theorem rule_70a2c8c611e07495d4f49c6d03cb0cca886caea7d844368a167b66056e8db873 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,5],[4,1],[5,5]]⟩ := renews _ ⟨[0,2,5,5],[[1,4],[4,1]]⟩ (by decide)
#print axioms rule_70a2c8c611e07495d4f49c6d03cb0cca886caea7d844368a167b66056e8db873
theorem rule_70a2ec96bf91592c3cc73d489c325455048c04ad6ceebaf07675579579dbbc48 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[1,1,3],[3,4,4],[3,4,4],[4,2,3]]⟩ := renews _ ⟨[0,3,4,3,4],[[1,1,3],[4,2,3]]⟩ (by decide)
#print axioms rule_70a2ec96bf91592c3cc73d489c325455048c04ad6ceebaf07675579579dbbc48
theorem rule_70a2f247026525b68b41c988e9de42e44ad303de976cc8fc57837003911fef3d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,3,15,3,9,16],[9,16,15,16,11,16,15,9],[16,17,16,17,4,12,6,7]]⟩ := renews _ ⟨[0,16,17,17,4,12,6,7,9,15,16,11,16,15,9],[[9,15,9,3,15,3,9,16]]⟩ (by decide)
#print axioms rule_70a2f247026525b68b41c988e9de42e44ad303de976cc8fc57837003911fef3d
theorem rule_70a31e02994f53dd006b7fa8e95924969bcee862e3c6bb93ee136dd5ac475741 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[2,1,1],[7,2,6]]⟩ := renews _ ⟨[0,2,1,1,6,1],[[7,2,6]]⟩ (by decide)
#print axioms rule_70a31e02994f53dd006b7fa8e95924969bcee862e3c6bb93ee136dd5ac475741
theorem rule_70a3543c11e9e5edc61f5f61b1d25c5efae9026e6e650f8376e90c56f38e4d71 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,3,5,6]],[[4,6,7,2],[4,7,6,5],[5,7,6,2]]⟩ := renews _ ⟨[0,4,6,7,2,6,5],[[5,7,6,2]]⟩ (by decide)
#print axioms rule_70a3543c11e9e5edc61f5f61b1d25c5efae9026e6e650f8376e90c56f38e4d71
def goal_70a35be0aeebea4304b265f62ca042784577906332206bd77b3aac8a0a5a05a6 : Prop := Universal ⟨[[1,2],[3,2]],[[2,1],[4,3],[5,4],[5,6]]⟩
theorem rule_70a381b41d11976ce56957e6165d5172ca0ec185ca134124518e9c45283f8e59 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,15,15],[10,16,15,10,17,15,13,13],[16,17,16,3,16,11,6,7]]⟩ := renews _ ⟨[0,16,17,3,16,11,6,7,10,15,10,17,15,13,13],[[9,15,9,15,4,4,15,15]]⟩ (by decide)
#print axioms rule_70a381b41d11976ce56957e6165d5172ca0ec185ca134124518e9c45283f8e59
def goal_70a3a9765aea8baed703eb305733edc67d9e75c880b6dc10b4c64abc9858ffff : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[2,1],[2,2],[3,2],[3,3]]⟩
theorem rule_70a3e485e97e778d18708fa428e8644a16a7f5f5bf4c5a0867383c29817a65ee : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[9,21,19,9,19,11,20],[21,22,21,3,21,21,20],[23,20,20,19,24,24,19],[23,20,25,25,24,21,21]]⟩ := renews _ ⟨[0,21,22,3,21,21,20,9,19,9,19,11,20,23,20,25,25,24,21],[[8,19,8,19,4,19,20],[23,20,20,19,24,24,19]]⟩ (by decide)
#print axioms rule_70a3e485e97e778d18708fa428e8644a16a7f5f5bf4c5a0867383c29817a65ee
theorem rule_70a4535f9f70d75e6ab8df4c9d780ac60a41220f35d77515ba25b06a23fab631 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,3],[4,1],[4,4]]⟩ := renews _ ⟨[0,1,1,4],[[1,3],[4,4]]⟩ (by decide)
#print axioms rule_70a4535f9f70d75e6ab8df4c9d780ac60a41220f35d77515ba25b06a23fab631
theorem rule_70a45727e96361d434ef1a4d2e250f576ad51d3490c2b95fa7eabaa87dd361db : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,1,5,8],[2,2,9,9],[5,10,4,9],[7,5,10,10]]⟩ := renews _ ⟨[0,7,5,10,10,5,4,9],[[1,1,5,8],[2,2,9,9]]⟩ (by decide)
#print axioms rule_70a45727e96361d434ef1a4d2e250f576ad51d3490c2b95fa7eabaa87dd361db
theorem rule_70a478e8c31be73213cad16b55b16472fae5b852cb94ac77f3b53ae234e70199 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[1,12,12,5,7,3],[2,13,13,12,14,9],[12,2,15,11,11,2],[14,14,13,9,9,1]]⟩ := renews _ ⟨[0,2,13,13,12,14,9,1,12,5,7,3],[[12,2,15,11,11,2],[14,14,13,9,9,1]]⟩ (by decide)
#print axioms rule_70a478e8c31be73213cad16b55b16472fae5b852cb94ac77f3b53ae234e70199
def goal_70a4c9b9545529d513ef88fba41779d4ba33b78f03d71b8b945fbc03e8192a3b : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[1,1,2],[1,2,3],[2,3,2],[3,1,3],[3,3,4]]⟩
theorem rule_70a4f4223d7cb567d1a47bfda8d950deb26ca8680dad1847e03146d70426839a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[1,7,2],[6,1,2],[6,4,5]]⟩ := renews _ ⟨[0,1,7,2,6,1],[[1,3,6],[6,4,5]]⟩ (by decide)
#print axioms rule_70a4f4223d7cb567d1a47bfda8d950deb26ca8680dad1847e03146d70426839a
theorem rule_70a5cba246d41f97c25014af6f0cb636503cd763aea4fae824cf20fff4d51be4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,9,6],[8,14,13,9,8,9,9],[14,13,14,3,13,5,15]]⟩ := renews _ ⟨[0,14,13,3,13,5,15,8,13,9,8,9,9],[[8,13,8,13,13,9,6]]⟩ (by decide)
#print axioms rule_70a5cba246d41f97c25014af6f0cb636503cd763aea4fae824cf20fff4d51be4
theorem rule_70a5d8667fc0c0219b898f37c53e8ad3f09f9a9c62dadfa4d81ee8b064826ed6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,15,15],[8,14,13,9,10,5,12],[14,16,14,3,4,11,11]]⟩ := renews _ ⟨[0,14,16,3,4,11,11,8,13,9,10,5,12],[[8,13,8,14,13,15,15]]⟩ (by decide)
#print axioms rule_70a5d8667fc0c0219b898f37c53e8ad3f09f9a9c62dadfa4d81ee8b064826ed6
theorem rule_70a6580e5776b287a64140fddc9194f61ff377f78aca90ae19fe7944c9e8555a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,3,4],[4,5,5],[5,6,1],[6,1,5]]⟩ := renews _ ⟨[0,5,6,1,1],[[1,3,4],[4,5,5]]⟩ (by decide)
#print axioms rule_70a6580e5776b287a64140fddc9194f61ff377f78aca90ae19fe7944c9e8555a
theorem rule_70a67e016473a47bcbeb6d5d08dfb9f683ffdc0eb6a4387b1c4f40463c115c93 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,3],[8,12,2,8,11,10],[12,11,12,3,12,4]]⟩ := renews _ ⟨[0,12,11,3,12,4,8,2,8,11,10],[[7,11,7,11,4,3]]⟩ (by decide)
#print axioms rule_70a67e016473a47bcbeb6d5d08dfb9f683ffdc0eb6a4387b1c4f40463c115c93
def goal_70a6aa1ec7d3c65a222389768789a89772a838c4846adfc0344b77615aa5387e : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[3,1],[4,1]]⟩
theorem rule_70a6d74d6acda2c90f1ef74585d599b101366af9a5b702acdfb514ef61322d4a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,13,11,8,13,5],[13,11,13,3,11,14]]⟩ := renews _ ⟨[0,13,11,3,11,14,7,11,8,13,5],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_70a6d74d6acda2c90f1ef74585d599b101366af9a5b702acdfb514ef61322d4a
theorem rule_70a7181add5ba41571832df452641291d6d3197e38101f79fca7330c6a64aeee : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[13,12,13,3,9,13],[14,13,11,8,11,12]]⟩ := renews _ ⟨[0,13,12,3,9,13,14,11,8,11,12],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_70a7181add5ba41571832df452641291d6d3197e38101f79fca7330c6a64aeee
def goal_70a72eac1096603e857b524f68a77f9e4b6fb4a976b96323325f5133c6db831e : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,3,5],[1,5,6],[3,1,2],[5,4,4]]⟩
theorem rule_70a7af8436ae51b1e4a239a6f7831d93f93eaa10e09fe1ecba21b7fa8d86002c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,12],[8,12,11,8,13,12],[12,14,12,3,12,9]]⟩ := renews _ ⟨[0,12,14,3,12,9,8,11,8,13,12],[[7,11,7,11,7,12]]⟩ (by decide)
#print axioms rule_70a7af8436ae51b1e4a239a6f7831d93f93eaa10e09fe1ecba21b7fa8d86002c
theorem rule_70a7d37df496f426cf037a869eaa3b48f483d7fbdc2af3eada5f349510cf8711 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[2,7,5],[7,2,6],[8,7,6]]⟩ := renews _ ⟨[0,1,6,2,7,6],[[2,7,5],[8,7,6]]⟩ (by decide)
#print axioms rule_70a7d37df496f426cf037a869eaa3b48f483d7fbdc2af3eada5f349510cf8711
theorem rule_70a7deffd9b0aa2efe4b0f1ee16f3f5fe847c846bbfefd238a871897db4228f8 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,7,9],[6,10,9,10,8],[10,11,10,12,4]]⟩ := renews _ ⟨[0,10,11,12,4,6,9,10,8],[[6,9,6,7,9]]⟩ (by decide)
#print axioms rule_70a7deffd9b0aa2efe4b0f1ee16f3f5fe847c846bbfefd238a871897db4228f8
def goal_70a7e0ec7481e6c9d999692730dd01cf51454d60c00414d0e95537f3d6524a81 : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,3],[2,5],[3,1],[5,4]]⟩
theorem rule_70a8565a30758d5ba2e2da33ec81aab3e10aa9a20fd8db612533550fafef3d19 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,5],[2,3,6],[5,5,3],[6,1,4]]⟩ := renews _ ⟨[0,1,4,5,5,3],[[2,3,6],[6,1,4]]⟩ (by decide)
#print axioms rule_70a8565a30758d5ba2e2da33ec81aab3e10aa9a20fd8db612533550fafef3d19
theorem rule_70a8abb93060c23602cfadffee1134777f161ad24b9126f5db5916594faa40e4 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[1,9,10,7,11],[6,10,6,10,8],[9,11,9,3,4]]⟩ := renews _ ⟨[0,9,11,3,4,1,10,7,11],[[6,10,6,10,8]]⟩ (by decide)
#print axioms rule_70a8abb93060c23602cfadffee1134777f161ad24b9126f5db5916594faa40e4
theorem rule_70a901ad71521f981c5b61dbfb7ac8eb31388935e53e039d33278cee6d3870e5 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[2,5,2],[3,2,5],[5,1,4],[5,3,5]]⟩ := renews _ ⟨[0,2,5,1,4],[[3,2,5],[5,3,5]]⟩ (by decide)
#print axioms rule_70a901ad71521f981c5b61dbfb7ac8eb31388935e53e039d33278cee6d3870e5
theorem rule_70a91abfeed6185393df4f2012134f35e516dc3784792f7f1ad184d21cbbe6bb : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,7],[3,7,4],[7,7,3],[7,7,4]]⟩ := renews _ ⟨[0,3,7,4,7,7],[[2,6,7],[7,7,3]]⟩ (by decide)
#print axioms rule_70a91abfeed6185393df4f2012134f35e516dc3784792f7f1ad184d21cbbe6bb
def goal_70a91fb7de103bca26917c684cffce4f0e8ee5e6daea6c406fd079d357b38c18 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[2,1,4],[2,2,3],[3,5,3],[4,3,2]]⟩
theorem rule_70a93d23cf1d6b0071851937baf7c970fb568e96a1d1be4822f7fb067a0754e6 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[3,3,1],[3,3,6],[6,6,4],[7,4,5]]⟩ := renews _ ⟨[0,1,6,1,3,3],[[3,3,6],[6,6,4],[7,4,5]]⟩ (by decide)
#print axioms rule_70a93d23cf1d6b0071851937baf7c970fb568e96a1d1be4822f7fb067a0754e6
theorem rule_70a9649639705eb5a78b24859418e5ca91b765c9e08b54cbf24c1b0e35825cba : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[3,1],[3,3],[4,3]]⟩ := renews _ ⟨[0,1,3],[[3,3],[4,3]]⟩ (by decide)
#print axioms rule_70a9649639705eb5a78b24859418e5ca91b765c9e08b54cbf24c1b0e35825cba
theorem rule_70a9d273690b104dd9aec2a1d2f7b00bc73a3cded2dbcb83c76c8b2e136bfeac : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,12],[13,14,11,8,15,11],[14,13,14,3,15,15]]⟩ := renews _ ⟨[0,14,13,3,15,15,13,11,8,15,11],[[7,11,7,11,7,12]]⟩ (by decide)
#print axioms rule_70a9d273690b104dd9aec2a1d2f7b00bc73a3cded2dbcb83c76c8b2e136bfeac
theorem rule_70aab521347b13d2395a4430e391cd6016c77bd1e56c43ee04afee8f117b356d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[11,10,12,5,12,13],[14,4,3,13,13,11],[14,15,13,12,12,10],[15,13,12,13,15,9]]⟩ := renews _ ⟨[0,11,10,12,5,12,13,14,4,3,13,11],[[14,15,13,12,12,10],[15,13,12,13,15,9]]⟩ (by decide)
#print axioms rule_70aab521347b13d2395a4430e391cd6016c77bd1e56c43ee04afee8f117b356d
theorem rule_70ab087a61442ad8fead4b7d8d451d6076da34b3f0d9c94aa9510bd98942b9d5 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,7,6],[5,4,8],[6,3,9],[8,7,10]]⟩ := renews _ ⟨[0,1,2,6,3,9],[[4,7,6],[5,4,8],[8,7,10]]⟩ (by decide)
#print axioms rule_70ab087a61442ad8fead4b7d8d451d6076da34b3f0d9c94aa9510bd98942b9d5
theorem rule_70ab1d7919ecd0acd3f675e809a536c56c8d88af535ead5f18edc15adc5451f7 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,5],[6,4,2],[6,7,4]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[6,4,2],[6,7,4]]⟩ (by decide)
#print axioms rule_70ab1d7919ecd0acd3f675e809a536c56c8d88af535ead5f18edc15adc5451f7
theorem rule_70ab4c4f5081b49370d3a2807aebc7435d869c192899f8d93be614a834502c86 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,1,9],[4,10,11,12],[6,10,7,6],[6,11,9,2]]⟩ := renews _ ⟨[0,4,10,11,12,6,9,2],[[3,8,1,9],[6,10,7,6]]⟩ (by decide)
#print axioms rule_70ab4c4f5081b49370d3a2807aebc7435d869c192899f8d93be614a834502c86
def goal_70abcff4cabd19dbd0ff126d72be5388b054f125d1541799ad48295e034735dc : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,5],[3,4],[6,4],[6,4]]⟩
theorem rule_70ac906899023d8392f870cef3f4f629425ceca794d00c56456396d3940df103 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,6],[6,7,8],[7,4,2]]⟩ := renews _ ⟨[0,6,7,8,4,2],[[6,1,6]]⟩ (by decide)
#print axioms rule_70ac906899023d8392f870cef3f4f629425ceca794d00c56456396d3940df103
theorem rule_70acf552f231abdd2de8854d546f6e24b5a4dde8b9a7ea0983f0a2d43bcdc743 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,4,20],[9,21,19,9,9,22,20],[21,23,21,3,22,3,20],[24,20,25,16,20,20,21],[24,20,25,24,26,25,19]]⟩ := renews _ ⟨[0,21,23,3,22,3,20,9,19,9,9,22,20,24,20,25,16,20,20],[[8,19,8,19,4,4,20],[24,20,25,24,26,25,19]]⟩ (by decide)
#print axioms rule_70acf552f231abdd2de8854d546f6e24b5a4dde8b9a7ea0983f0a2d43bcdc743
theorem rule_70ad97d1734704bae26a300cb45be6dd3235d7fb5375e1307c66e4a1079dfe87 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,4],[10,9,10,3,11],[12,10,9,7,6]]⟩ := renews _ ⟨[0,10,9,3,11,12,9,7,6],[[6,9,6,9,4]]⟩ (by decide)
#print axioms rule_70ad97d1734704bae26a300cb45be6dd3235d7fb5375e1307c66e4a1079dfe87
theorem rule_70adad9aba7eaa28a9f0655a40c85cc4702456d45add6430117c30154a9d8401 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[7,2,4],[7,5,6]]⟩ := renews _ ⟨[0,1,4,6,7,5],[[7,2,4]]⟩ (by decide)
#print axioms rule_70adad9aba7eaa28a9f0655a40c85cc4702456d45add6430117c30154a9d8401
theorem rule_70ae30ccd554f77a1a7e9aaa2177daff301c20ea9303d19edbdcad299870ab88 : ¬ HaltUniversal ⟨[[1,1,2],[1,3,4],[2,5,4]],[[3,3,5],[4,4,2],[4,4,6],[6,7,2],[7,1,2]]⟩ := renews _ ⟨[0,4,6,4,2,7],[[3,3,5],[7,1,2]]⟩ (by decide)
#print axioms rule_70ae30ccd554f77a1a7e9aaa2177daff301c20ea9303d19edbdcad299870ab88
theorem rule_70ae4ea0c7c1bff85bbde0b8ba122fb366e08dd456ce3492f26b4c99beecce61 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,1,9,5],[10,7,7,11],[10,12,8,6]]⟩ := renews _ ⟨[0,10,12,8,6,1,9,5],[[10,7,7,11]]⟩ (by decide)
#print axioms rule_70ae4ea0c7c1bff85bbde0b8ba122fb366e08dd456ce3492f26b4c99beecce61
def goal_70ae7f86fa707d54391448c27b1fef2fda28bc2f937050f3de01e102044e7955 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,4],[1,4],[1,5],[1,6]]⟩
theorem rule_70aecc4d7e538590fe7e15f4c6474b33ea086d0de89b7728cc0204cb628591f0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,4,15],[9,14,13,9,15,13,15],[14,16,14,3,16,10,15]]⟩ := renews _ ⟨[0,14,16,3,16,10,15,9,13,9,15,13,15],[[8,13,8,13,14,4,15]]⟩ (by decide)
#print axioms rule_70aecc4d7e538590fe7e15f4c6474b33ea086d0de89b7728cc0204cb628591f0
theorem rule_70af974e5b315952784a1f139ab12c6c6ef1a4b461a85ded3d23d8cbb2e38b68 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,7,11,12],[3,11,1,8,7],[7,10,10,3,9]]⟩ := renews _ ⟨[0,2,10,7,11,12,3,1,8,7],[[7,10,10,3,9]]⟩ (by decide)
#print axioms rule_70af974e5b315952784a1f139ab12c6c6ef1a4b461a85ded3d23d8cbb2e38b68
theorem rule_70affb5f78c0015dd0aa1e7aee2fa398ad7cf880acc1452cb5e7ffa413e2688f : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,6,5,1],[8,9,2,6],[9,10,1,2]]⟩ := renews _ ⟨[0,8,9,2,6,10,1,2],[[8,6,5,1]]⟩ (by decide)
#print axioms rule_70affb5f78c0015dd0aa1e7aee2fa398ad7cf880acc1452cb5e7ffa413e2688f
theorem rule_70b07450116ab70b5a28c9ec40be2efa19e6cb239db84960709e0958a0d7fdd9 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,1,14,11],[13,14,6,8,5,10],[14,14,12,4,14,5]]⟩ := renews _ ⟨[0,14,14,12,4,14,5,7,13,1,14,11],[[13,14,6,8,5,10]]⟩ (by decide)
#print axioms rule_70b07450116ab70b5a28c9ec40be2efa19e6cb239db84960709e0958a0d7fdd9
def goal_70b0b7d81442c44af88f819187aa3e199b87d570cf10034d94ca9e4f86f8c0c2 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,6,4],[3,3,3],[6,6,6],[7,5,7]]⟩
theorem rule_70b123d100f572c5efa8f3ab93a341e845bdd4cb6ef7de0dccfcc259981859d8 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[5,10,7,11,2],[11,11,10,8,7],[12,10,1,3,2]]⟩ := renews _ ⟨[0,5,10,7,11,2,11,10,8,7],[[12,10,1,3,2]]⟩ (by decide)
#print axioms rule_70b123d100f572c5efa8f3ab93a341e845bdd4cb6ef7de0dccfcc259981859d8
theorem rule_70b1f4a8faa781bd45b4d56d0c8677bf63133589cf8278f6e7d3e1485d41d2f1 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,3,2],[6,6,4],[7,8,1]]⟩ := renews _ ⟨[0,6,6,4,3,2],[[7,8,1]]⟩ (by decide)
#print axioms rule_70b1f4a8faa781bd45b4d56d0c8677bf63133589cf8278f6e7d3e1485d41d2f1
def goal_70b2f72a6349d45eab05add96eeedcc944ddcad46d8b8195717c7b1dff024dfc : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,1],[1,2],[1,4],[2,5],[3,1]]⟩
theorem rule_70b375e46e7ee8c8e3c24d02e1ff66e80a3c6c3347872c6ffcc882f722603c73 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[2,7,12,6,2,13],[12,10,1,13,14,1],[15,14,14,12,5,7]]⟩ := renews _ ⟨[0,15,14,14,12,5,7,10,1,13,14,1],[[2,7,12,6,2,13]]⟩ (by decide)
#print axioms rule_70b375e46e7ee8c8e3c24d02e1ff66e80a3c6c3347872c6ffcc882f722603c73
theorem rule_70b39af7664618332178a61fdde43615a3f59a1761cd77d2f113e16672d125fe : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[1,1],[1,3],[2,2],[2,3]]⟩ := renews _ ⟨[0,1,1],[[1,3],[2,2],[2,3]]⟩ (by decide)
#print axioms rule_70b39af7664618332178a61fdde43615a3f59a1761cd77d2f113e16672d125fe
theorem rule_70b4002d89524a09004e2cb5e029c4491fe1c9a341a4d1d9f0e468fd99de4ad5 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[10,3,6,6,5],[10,8,1,11,7],[11,3,10,8,11]]⟩ := renews _ ⟨[0,10,8,1,11,7,3,10,8,11],[[10,3,6,6,5]]⟩ (by decide)
#print axioms rule_70b4002d89524a09004e2cb5e029c4491fe1c9a341a4d1d9f0e468fd99de4ad5
theorem rule_70b40fc415c30596a5aaea2ee6181c2cccba76d3ee946c9f9f635f8285d47b25 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,3],[7,12,11,12,9,13],[11,14,15,11,14,11],[12,16,12,12,4,10]]⟩ := renews _ ⟨[0,12,16,12,4,10,7,11,12,9,13],[[7,11,7,3,11,3],[11,14,15,11,14,11]]⟩ (by decide)
#print axioms rule_70b40fc415c30596a5aaea2ee6181c2cccba76d3ee946c9f9f635f8285d47b25
theorem rule_70b4282221a48ae21e74c4224a7b3531d9068122efa7e540edce872a9a3950a9 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[3,4],[4,3],[5,1]]⟩ := decreases _ (by decide)
#print axioms rule_70b4282221a48ae21e74c4224a7b3531d9068122efa7e540edce872a9a3950a9
theorem rule_70b44bd14f961f8c9eea9ab0a6fca2b0e239e35b3db62a88ce5931c2f70d512f : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,3],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2,3],[[1,2],[2,3]]⟩ (by decide)
#print axioms rule_70b44bd14f961f8c9eea9ab0a6fca2b0e239e35b3db62a88ce5931c2f70d512f
theorem rule_70b56c21df5c0efd3c62f7cb9c2e499548e005722cd3ee1fed623d43186022b2 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,5],[6,1,2],[6,3,5]]⟩ := renews _ ⟨[0,1,4,5,6,3],[[6,1,2]]⟩ (by decide)
#print axioms rule_70b56c21df5c0efd3c62f7cb9c2e499548e005722cd3ee1fed623d43186022b2
def goal_70b5724ebd1c2a77c38ae6315c5d277d334550bc7cf08e1bee77d716aae726bc : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,1,1],[2,1,1],[2,2,1],[2,2,1]]⟩
theorem rule_70b585ac87ded245988d13351368da5d977016d79c00696572ff3a1f103313c1 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,1,11,11,11,12],[7,2,2,11,5,13],[11,11,8,5,13,9]]⟩ := renews _ ⟨[0,7,2,2,11,5,13,1,11,11,12],[[11,11,8,5,13,9]]⟩ (by decide)
#print axioms rule_70b585ac87ded245988d13351368da5d977016d79c00696572ff3a1f103313c1
def goal_70b698ba68979ec24d7e40bef632f5d7c9bd140c74bf6538cd46cb34e0fdfb2e : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,6,2],[7,1,8],[7,8,4]]⟩
theorem rule_70b6f4dabbfb3853acec53ca0fb1142a7a3962cb78cf0e76859b45e242579167 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[4,1],[4,2],[4,5]]⟩ := renews _ ⟨[0,4,1,2],[[1,2],[4,5]]⟩ (by decide)
#print axioms rule_70b6f4dabbfb3853acec53ca0fb1142a7a3962cb78cf0e76859b45e242579167
theorem rule_70b7d3682d4731209656e6564f972d80fe358871516fe31f9cb19252b72fcea8 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,6],[2,5,6],[5,1,2],[5,3,6]]⟩ := renews _ ⟨[0,5,1,2,5,6],[[1,4,6],[5,3,6]]⟩ (by decide)
#print axioms rule_70b7d3682d4731209656e6564f972d80fe358871516fe31f9cb19252b72fcea8
theorem rule_70b89305b884efcd3da514de499478fb357391ea5f7dc6738fbdc23ddbb633dc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,13,7],[12,13,12,3,12,12]]⟩ := renews _ ⟨[0,12,13,3,12,12,8,11,8,13,7],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_70b89305b884efcd3da514de499478fb357391ea5f7dc6738fbdc23ddbb633dc
theorem rule_70b8b41133a77e54cbf5e45e4cdf2e49904501f4863bf9f68df07b83701336de : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[1,10,2,12,11,8],[13,14,13,12,15,13],[15,13,13,3,9,12]]⟩ := renews _ ⟨[0,13,14,13,12,15,13,15,13,3,9,12],[[1,10,2,12,11,8]]⟩ (by decide)
#print axioms rule_70b8b41133a77e54cbf5e45e4cdf2e49904501f4863bf9f68df07b83701336de
theorem rule_70b90bde14c4a6cc0254710374b550d2fdb4cd1accaa98bc10481ef164eb30a9 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,6],[6,3,2],[6,7,4]]⟩ := renews _ ⟨[0,3,5,3,6],[[1,4,5],[6,3,2],[6,7,4]]⟩ (by decide)
#print axioms rule_70b90bde14c4a6cc0254710374b550d2fdb4cd1accaa98bc10481ef164eb30a9
theorem rule_70b924d593d8e5dd99ba017fbbf9ecb486d70c6b29fe15c61419b599a9249f4e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,3],[2,4],[2,4],[4,1]]⟩ := renews _ ⟨[0,2,4,1],[[2,3],[2,3],[2,4]]⟩ (by decide)
#print axioms rule_70b924d593d8e5dd99ba017fbbf9ecb486d70c6b29fe15c61419b599a9249f4e
theorem rule_70b9692b3761f4749c42eedda50b259634e2bfa3a46f370d194660f8782c9641 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,13],[9,14,13,9,14,11,13],[14,13,14,3,14,3,15]]⟩ := renews _ ⟨[0,14,13,3,14,3,15,9,13,9,14,11,13],[[8,13,8,13,4,13,13]]⟩ (by decide)
#print axioms rule_70b9692b3761f4749c42eedda50b259634e2bfa3a46f370d194660f8782c9641
theorem rule_70b9bda34db9996df93839c1c5341f0fe7052abdcc50dc764d79c0712b9122ba : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,2,8,4],[9,8,10,11],[11,10,6,9]]⟩ := renews _ ⟨[0,5,2,8,4,9,10,11],[[11,10,6,9]]⟩ (by decide)
#print axioms rule_70b9bda34db9996df93839c1c5341f0fe7052abdcc50dc764d79c0712b9122ba
theorem rule_70ba4dc042163ce8550227b4185a502628b7a33790a39c2f977893a6f621fab8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,1],[5,1],[6,4]]⟩ := renews _ ⟨[0,2,4,1],[[5,1],[6,4]]⟩ (by decide)
#print axioms rule_70ba4dc042163ce8550227b4185a502628b7a33790a39c2f977893a6f621fab8
theorem rule_70ba67c594e6c5053414a5dcd2c4294c6599b679288aab10b57bb309bc9f4e1b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,8,4,1],[14,11,14,3,15,15]]⟩ := renews _ ⟨[0,14,11,3,15,15,7,11,8,4,1],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_70ba67c594e6c5053414a5dcd2c4294c6599b679288aab10b57bb309bc9f4e1b
def goal_70bab83397081d42c8edbd7782db4b4b26cd240fd110b8cdcbf6baada0da59c1 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,2,4],[3,5,1],[5,4,6],[5,7,7]]⟩
theorem rule_70bb014f004fa7127f07ee8f8d01c6a76895150157c64011e0854cf2685d08a2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[8,13,11,8,14,3],[13,15,13,3,15,11]]⟩ := renews _ ⟨[0,13,15,3,15,11,8,11,8,14,3],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_70bb014f004fa7127f07ee8f8d01c6a76895150157c64011e0854cf2685d08a2
theorem rule_70bb1262ae8ad2e0bd3f743996e0a98fe6cf76a6dbac7e5efc00aa898abd1ac9 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,2],[1,3],[1,3],[2,4]]⟩ := renews _ ⟨[0,1,3],[[1,2],[2,4]]⟩ (by decide)
#print axioms rule_70bb1262ae8ad2e0bd3f743996e0a98fe6cf76a6dbac7e5efc00aa898abd1ac9
theorem rule_70bb1d86168352792e62978455b3fef3ddd41789d95746c82ae21dffa692d357 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,5],[2,2],[3,2]]⟩ := renews _ ⟨[0,3,2,2],[[1,4],[1,5]]⟩ (by decide)
#print axioms rule_70bb1d86168352792e62978455b3fef3ddd41789d95746c82ae21dffa692d357
def goal_70bb39ef08d7d3c9b8f4da314b376fe39148574229d76e3bb479a2c6001814fc : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,4,2],[1,5,3],[2,5,5]]⟩
theorem rule_70bb448d26d1d78631ac5b3bc21fabb8986c4420dab867421d31a3fcb7db032b : ¬ HaltUniversal ⟨[[1,1],[1,2],[1,3]],[[1,4],[2,1],[2,1],[2,2],[3,2]]⟩ := renews _ ⟨[0,2,1,1],[[1,4],[3,2]]⟩ (by decide)
#print axioms rule_70bb448d26d1d78631ac5b3bc21fabb8986c4420dab867421d31a3fcb7db032b
theorem rule_70bb97a731c100a306cdffe15a5665c1af55b5acf1a5cb0e8b09aee31a713483 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,1,8,1],[2,2,9,10],[2,11,9,12],[6,5,11,5]]⟩ := renews _ ⟨[0,6,5,11,5,2,9,12],[[1,1,8,1],[2,2,9,10]]⟩ (by decide)
#print axioms rule_70bb97a731c100a306cdffe15a5665c1af55b5acf1a5cb0e8b09aee31a713483
theorem rule_70bb9fd3294f161d2cb14d92d31a55a8fb9893f7accc734a3006a6b06c898f33 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,1],[3,2],[4,2],[4,2]]⟩ := renews _ ⟨[0,3,2,1],[[3,1],[4,2],[4,2]]⟩ (by decide)
#print axioms rule_70bb9fd3294f161d2cb14d92d31a55a8fb9893f7accc734a3006a6b06c898f33
def goal_70bbaa97a4d04d51508bc990b54fa951fa1e9429cae9c239758bd327b95c5f48 : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[2,2],[4,1]]⟩
def goal_70bbd4b34db05d255df753b0b267a485d16683be0e83b1d7b69fad96e1b88375 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[4,4,1],[5,3,5],[5,3,5]]⟩
def goal_70bc629ca2ed5ff2d5cdb27a36f913cdc4cdcd778cb809050b9c951ff7b47f42 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[2,4],[3,2],[3,4],[5,3]]⟩
theorem rule_70bc6e57cb89db16150fb53d1bc667b1fdfb0ef67e550f20d8c3502a3e18ac59 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[7,12,11,13,9,14],[12,13,12,15,4,15]]⟩ := renews _ ⟨[0,12,13,15,4,15,7,11,13,9,14],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_70bc6e57cb89db16150fb53d1bc667b1fdfb0ef67e550f20d8c3502a3e18ac59
theorem rule_70bc7b0d5a8d30a54748b5e0401508663302881d64543e6ccbd34f3e55b02f3e : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[2,5,5],[2,5,6],[4,5,5],[6,5,5]]⟩ := renews _ ⟨[0,2,5,4,5],[[2,5,6],[6,5,5]]⟩ (by decide)
#print axioms rule_70bc7b0d5a8d30a54748b5e0401508663302881d64543e6ccbd34f3e55b02f3e
theorem rule_70bd3b4aa5a38ba79380ac5139b6c9b10b3055938c35d71dd2f1d6ae3a1da7ce : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,4],[3,4,1],[4,3,4],[6,2,5]]⟩ := renews _ ⟨[0,1,6,4,2,5],[[3,4,1],[4,3,4]]⟩ (by decide)
#print axioms rule_70bd3b4aa5a38ba79380ac5139b6c9b10b3055938c35d71dd2f1d6ae3a1da7ce
def goal_70bd936959910b1f644cb569377be2f2386b551cf14095335dace71302b57b06 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[1,7,6],[7,7,2]]⟩
theorem rule_70be02f358e6f2fbecff4b732e334579468ce29a3e4d9290addf4dc038006d6d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,1,12],[8,13,11,8,11,5],[13,11,13,3,13,5]]⟩ := renews _ ⟨[0,13,11,3,13,5,8,11,8,11,5],[[7,11,7,11,1,12]]⟩ (by decide)
#print axioms rule_70be02f358e6f2fbecff4b732e334579468ce29a3e4d9290addf4dc038006d6d
theorem rule_70be108155a0043919b75a90eb3aee3d31e8855d416274bd117dac81164ac164 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,16,17],[18,15,18,3,18,15,10,7],[18,18,15,10,15,15,6,10]]⟩ := renews _ ⟨[0,18,15,3,18,15,10,7,18,15,10,15,15,6,10],[[9,15,9,15,4,15,16,17]]⟩ (by decide)
#print axioms rule_70be108155a0043919b75a90eb3aee3d31e8855d416274bd117dac81164ac164
theorem rule_70be16a6333d5d27363c3ff4ae1a7027505f05400af73b1119e568383c8fa460 : ¬ HaltUniversal ⟨[[1,2,1],[3,2,4]],[[1,5,1],[5,2,6],[7,5,7],[7,6,1]]⟩ := renews _ ⟨[0,1,5,7,7],[[5,2,6],[7,6,1]]⟩ (by decide)
#print axioms rule_70be16a6333d5d27363c3ff4ae1a7027505f05400af73b1119e568383c8fa460
theorem rule_70be4fbb64036cdaed220af53894772a225f7fb64bc70b8e4e8d31acbaddc913 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[12,1,13,14,4,10],[12,6,15,6,10,1],[14,10,5,9,1,13]]⟩ := renews _ ⟨[0,12,1,13,14,4,10,10,5,9,1,13],[[12,6,15,6,10,1]]⟩ (by decide)
#print axioms rule_70be4fbb64036cdaed220af53894772a225f7fb64bc70b8e4e8d31acbaddc913
theorem rule_70bf0f1f1e776652dbd829af1313fb6c061b7924eb4bed85e173b1988b6d7493 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,1,3],[6,5,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[6,1,3],[6,5,3]]⟩ (by decide)
#print axioms rule_70bf0f1f1e776652dbd829af1313fb6c061b7924eb4bed85e173b1988b6d7493
theorem rule_70bf3da6050beae6eba39c2beb076a0f6198f6cac265e8d29670a3162c2e092f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,2,6],[3,3,4],[5,3,6]]⟩ := renews _ ⟨[0,3,3,4,2,6],[[5,3,6]]⟩ (by decide)
#print axioms rule_70bf3da6050beae6eba39c2beb076a0f6198f6cac265e8d29670a3162c2e092f
theorem rule_70bf61dc41491db0d373bc960307c70bf1f80a7c6db8109545c695c491b840f9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,5,16,17],[16,18,18,18,18,17,16,18],[17,19,15,10,11,17,13,14],[19,15,19,3,4,19,15,7]]⟩ := renews _ ⟨[0,19,15,3,4,19,15,7,17,15,10,11,17,13,14],[[9,15,9,15,16,5,16,17],[16,18,18,18,18,17,16,18]]⟩ (by decide)
#print axioms rule_70bf61dc41491db0d373bc960307c70bf1f80a7c6db8109545c695c491b840f9
def goal_70bfac4e351860194ee206281aed8d4395eb52904f93eb15dc08b49b4cd1b528 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,2],[1,5,3],[1,6,4],[6,3,1]]⟩
def goal_70bfcf9fd11819e4c87cd9bcee7a533152e52fce201fe90ec9b4f2c9f77a453f : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,3,5],[1,5,6],[5,4,4],[7,1,2]]⟩
def goal_70c0356065fecc933153732e051ac473e2b7ac67f3178576096ea76cf895bb5f : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,6],[3,7,8],[4,4,7],[8,3,7]]⟩
theorem rule_70c0aca26eea851ee29d03d932dd228877ed3b8c043b562670bc24e5e8f802e6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,14,15],[8,16,13,9,10,11,12],[16,13,16,3,4,17,6]]⟩ := renews _ ⟨[0,16,13,3,4,17,6,8,13,9,10,11,12],[[8,13,8,13,14,14,15]]⟩ (by decide)
#print axioms rule_70c0aca26eea851ee29d03d932dd228877ed3b8c043b562670bc24e5e8f802e6
theorem rule_70c0c7b552907c43fe2191666a5a3cf94dde8c76a9f0a3589a46dd83d35bb431 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,1],[3,5],[4,5],[5,3]]⟩ := renews _ ⟨[0,2,4,5],[[3,1],[3,5],[5,3]]⟩ (by decide)
#print axioms rule_70c0c7b552907c43fe2191666a5a3cf94dde8c76a9f0a3589a46dd83d35bb431
theorem rule_70c0d4eddb2c0b7c47170aec0dfe460c77cdb59383defa481c31d0810f50dac0 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,7,4],[5,7,2],[7,1,7]]⟩ := renews _ ⟨[0,1,6,7,7,1],[[3,7,4],[5,7,2]]⟩ (by decide)
#print axioms rule_70c0d4eddb2c0b7c47170aec0dfe460c77cdb59383defa481c31d0810f50dac0
theorem rule_70c12b5b4377d924564c3290ea42e292fdf79d99bdd47a18a5eaa0205b03ff50 : ¬ HaltUniversal ⟨[[1,2,3,1,4,5],[6,1,7,8,9,10]],[[6,11,6,12,13,14],[11,13,12,11,12,10],[12,3,2,12,11,5]]⟩ := renews _ ⟨[0,11,13,12,12,10,6,6,12,13,14],[[12,3,2,12,11,5]]⟩ (by decide)
#print axioms rule_70c12b5b4377d924564c3290ea42e292fdf79d99bdd47a18a5eaa0205b03ff50
theorem rule_70c13cb810452cdc39c9809775caebfb50bfa62b11fb92fc14877f7aef873be8 : ¬ HaltUniversal ⟨[[1,2,1],[1,3,1]],[[1,1,1],[2,1,2],[2,3,2],[3,2,1]]⟩ := renews _ ⟨[0,2,1,3],[[1,1,1],[3,2,1]]⟩ (by decide)
#print axioms rule_70c13cb810452cdc39c9809775caebfb50bfa62b11fb92fc14877f7aef873be8
def goal_70c1a89e386fe303f24d18c26ee3d80796cb42400b32bb36b4b8e42205be2697 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,1],[5,1,2],[6,3,7],[7,8,5]]⟩
def goal_70c1b2c9d41ab21bf0f389bfd47d853d27bc5bf84f18e63ae26c036abe87092a : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,1],[2,3],[2,5],[5,1]]⟩
def goal_70c251fe55ae2e8023bdb0cd68038cef5cc7316aadb14f173460166a64038580 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[2,4,3],[3,3,3]]⟩
theorem rule_70c273a22f4a0fe060d66d4b7527ed1d07af3a10548290fc51f09a3597609468 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,1,13,14],[13,10,9,8,15,11],[15,15,12,4,15,1]]⟩ := renews _ ⟨[0,15,15,12,4,15,1,7,13,1,13,14],[[13,10,9,8,15,11]]⟩ (by decide)
#print axioms rule_70c273a22f4a0fe060d66d4b7527ed1d07af3a10548290fc51f09a3597609468
theorem rule_70c2de558a70e1714006f23aae96ea2c7aab1beb29d46787036071d1f085b560 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[7,12,2,9,2,1],[13,14,3,3,10,10],[13,14,5,12,8,3]]⟩ := renews _ ⟨[0,13,14,5,12,8,3,7,2,9,2,1],[[13,14,3,3,10,10]]⟩ (by decide)
#print axioms rule_70c2de558a70e1714006f23aae96ea2c7aab1beb29d46787036071d1f085b560
def goal_70c2ea4f4bf721641a1e3791d72aa12f8f94a072ecca0f8078edf9651e7cffcc : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,6,1],[7,5,4],[7,8,7]]⟩
def goal_70c31addab707be938cde93f5b09c68c34e40e30a0534e58f46696b5b97e853d : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[5,2,6],[7,3,7],[7,8,4],[9,10,5]]⟩
theorem rule_70c441466ecccdaddb6fd3bd1c35ba2c6734ac5142b25880785c38b1973ae2c6 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[9,6,6,9,9,6],[12,10,13,13,4,11],[13,14,15,5,12,13]]⟩ := renews _ ⟨[0,12,10,13,13,4,11,14,15,5,12,13],[[9,6,6,9,9,6]]⟩ (by decide)
#print axioms rule_70c441466ecccdaddb6fd3bd1c35ba2c6734ac5142b25880785c38b1973ae2c6
theorem rule_70c48e7610de5bb65ed2c3cb16161e23c90db0445e2b0b74301235b9c835f62d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,4],[12,11,12,13,4,12],[14,12,11,13,11,13]]⟩ := renews _ ⟨[0,12,11,13,4,12,14,11,13,11,13],[[7,11,7,3,11,4]]⟩ (by decide)
#print axioms rule_70c48e7610de5bb65ed2c3cb16161e23c90db0445e2b0b74301235b9c835f62d
theorem rule_70c55b8afb67ca116a0397cd4c4e4b1fd9de240e16f6b21054949ee178b8f205 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,6,5],[3,7,5],[5,7,2],[7,3,7]]⟩ := renews _ ⟨[0,2,6,5,3,7],[[1,2,6],[5,7,2],[7,3,7]]⟩ (by decide)
#print axioms rule_70c55b8afb67ca116a0397cd4c4e4b1fd9de240e16f6b21054949ee178b8f205
def goal_70c5a3cd52259d6f2d1b847a5b62e27f1eb5169409b70a4365861bdea4b51fe3 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,2],[1,4],[4,3],[5,1]]⟩
theorem rule_70c5e6b808a47171ca23715e9d11f1888992a33a123c5d26da919045828211db : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,7],[5,6,2],[8,5,4],[9,5,5],[10,10,6]]⟩ := renews _ ⟨[0,8,5,4,6,2],[[3,6,7],[9,5,5],[10,10,6]]⟩ (by decide)
#print axioms rule_70c5e6b808a47171ca23715e9d11f1888992a33a123c5d26da919045828211db
def goal_70c5e96599de7e020ee03f7c8012e798423fbf86681d3761abb87b737d9d11cf : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[4,7,4],[5,1,1],[7,2,7],[7,3,8]]⟩
theorem rule_70c5ef6137fd30479e4ef462ce851a14d50a8c4329bf111c7b88e983927bc1a6 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,2,1],[5,9,8,5],[7,10,7,7],[7,10,10,8]]⟩ := renews _ ⟨[0,7,10,10,8,2,2,1],[[5,9,8,5],[7,10,7,7]]⟩ (by decide)
#print axioms rule_70c5ef6137fd30479e4ef462ce851a14d50a8c4329bf111c7b88e983927bc1a6
def goal_70c6052b01edc41457c72e0fd2de060701ae5e28da3d851b50bec8e5c8d29234 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[3,1,1],[4,5,5],[5,6,1],[6,3,5]]⟩
def goal_70c62390c47a333b147b61512e75ec3a9f0d0062b470baaa90bdb2d7ad77c6f0 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[1,2],[1,3],[4,1]]⟩
def goal_70c64e9d02deeb7e5868fab732fa94d9818b0ab5191ca3ae2847c97a366b30d8 : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[3,2],[3,3],[4,2]]⟩
theorem rule_70c655319bcd31b6ae8b061883148cd032d00cbb6cfaade81ddd5a0a75e24324 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[7,11,9,7,9],[11,12,11,3,10]]⟩ := renews _ ⟨[0,11,12,3,10,7,9,7,9],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_70c655319bcd31b6ae8b061883148cd032d00cbb6cfaade81ddd5a0a75e24324
theorem rule_70c67ce7663154104be6d06486801f6bf9f4b5ac5594e311deeffd09799d8ec8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,2,1],[[2,2]]⟩ (by decide)
#print axioms rule_70c67ce7663154104be6d06486801f6bf9f4b5ac5594e311deeffd09799d8ec8
theorem rule_70c6e40423a05b93663701ebbc1e1918c246ab269b3d59603a0427d63a7fbe12 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,11,13],[9,14,13,9,13,13,12],[14,15,14,3,11,3,15]]⟩ := renews _ ⟨[0,14,15,3,11,3,15,9,13,9,13,13,12],[[8,13,8,13,13,11,13]]⟩ (by decide)
#print axioms rule_70c6e40423a05b93663701ebbc1e1918c246ab269b3d59603a0427d63a7fbe12
theorem rule_70c744ed6d4926661e7acdfc20bd93761245ac3747b61dbbee05af45ff35d89d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[14,11,14,3,8,14],[14,14,11,8,7,5]]⟩ := renews _ ⟨[0,14,11,3,8,14,14,11,8,7,5],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_70c744ed6d4926661e7acdfc20bd93761245ac3747b61dbbee05af45ff35d89d
theorem rule_70c82cb14947a8f8f0f47b1d5d3ba5e1cd078f2f733493d2de8b7b0c2212b06e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,16,15],[9,17,15,10,15,16,17,15],[17,18,17,3,18,17,17,17]]⟩ := renews _ ⟨[0,17,18,3,18,17,17,17,9,15,10,15,16,17,15],[[9,15,9,15,4,4,16,15]]⟩ (by decide)
#print axioms rule_70c82cb14947a8f8f0f47b1d5d3ba5e1cd078f2f733493d2de8b7b0c2212b06e
theorem rule_70c8cd384e0cc8e7daa00211c6345f15c932fa426f908bf0c75f95dd23cb2f95 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,4],[3,2],[5,3]]⟩ := renews _ ⟨[0,3,2,4],[[1,1],[5,3]]⟩ (by decide)
#print axioms rule_70c8cd384e0cc8e7daa00211c6345f15c932fa426f908bf0c75f95dd23cb2f95
def goal_70c8de83193507b9d4d5735d3fc1a197ee0b1a831eefbc02c77e2ae0e1435a02 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[2,3],[4,1],[4,4]]⟩
def goal_70c929c01444a123dc846023a00a1eeb2f624c5a690bb509d774279e095c2c23 : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[2,4,4],[3,2,2],[4,5,5],[5,2,3]]⟩
theorem rule_70c9ba99111f87320d95e563647c068c1835e1fb15ae1f8d566eb4ea2a24aee2 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,8,4,7],[2,2,5,3],[2,7,9,3]]⟩ := renews _ ⟨[0,2,2,5,3,2,7,9],[[1,8,4,7]]⟩ (by decide)
#print axioms rule_70c9ba99111f87320d95e563647c068c1835e1fb15ae1f8d566eb4ea2a24aee2
def goal_70ca23f916dac9546c64b2029e6d5ab66e58d6f08262d0b917b9d7631f60bd76 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,2,5],[1,6,2],[2,7,1],[3,3,3],[4,2,3]]⟩
def goal_70cabb706d2f6faae11c10171d36b4f4ffcce216d75130b72a28ac93628258ad : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,1,2],[4,2,5]]⟩
theorem rule_70cafeaf879f8ae12b8975b6305f02069c65e343cd4a9dff19369824fdd3de74 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,6,6],[9,16,15,10,15,16,15,16],[16,15,16,3,16,4,16,16]]⟩ := renews _ ⟨[0,16,15,3,16,4,16,16,9,15,10,15,16,15,16],[[9,15,9,15,4,15,6,6]]⟩ (by decide)
#print axioms rule_70cafeaf879f8ae12b8975b6305f02069c65e343cd4a9dff19369824fdd3de74
theorem rule_70cb3db77db586bc4b121048b3dac4eae7cf954b2fa715ec47b5faec42a64e64 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[7,8,5],[9,8,6]]⟩ := renews _ ⟨[0,9,8,6,1,2],[[7,8,5]]⟩ (by decide)
#print axioms rule_70cb3db77db586bc4b121048b3dac4eae7cf954b2fa715ec47b5faec42a64e64
def goal_70cb629fb7ea8be5036db13161b9d28d1d8fb53b77cb47b344d2b24e3182dde4 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,5,3],[2,4,6],[4,2,6],[5,7,7]]⟩
theorem rule_70cbab948b22601f2b3d772d0010c68f54d79a133ea46ab959bd48977cade307 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[1,12,12,5,12,13],[9,14,4,13,13,11],[11,12,13,12,12,10],[14,13,12,13,15,9]]⟩ := renews _ ⟨[0,1,12,12,5,12,13,9,14,4,13,11],[[11,12,13,12,12,10],[14,13,12,13,15,9]]⟩ (by decide)
#print axioms rule_70cbab948b22601f2b3d772d0010c68f54d79a133ea46ab959bd48977cade307
theorem rule_70cc336c75f1a681eebc21e581dc87da1914d8e611d9c5578cd90bb5e9ae071b : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,6],[4,7,3],[5,3,4],[6,7,2]]⟩ := renews _ ⟨[0,4,7,3,6,2],[[1,1,6],[5,3,4]]⟩ (by decide)
#print axioms rule_70cc336c75f1a681eebc21e581dc87da1914d8e611d9c5578cd90bb5e9ae071b
theorem rule_70cc5dfa85207dd50793b7dc087fec8887cf683d13e5b7563e6fb326f582489d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,9,13,3,11,2],[12,14,6,9,1,1],[13,12,8,1,9,15]]⟩ := renews _ ⟨[0,12,9,13,3,11,2,12,8,1,9,15],[[12,14,6,9,1,1]]⟩ (by decide)
#print axioms rule_70cc5dfa85207dd50793b7dc087fec8887cf683d13e5b7563e6fb326f582489d
theorem rule_70cd6bffac785fc189c7582ef6c885ab561cfb14c802451125b3a5b310889512 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,15],[9,16,13,9,4,11,12],[16,14,16,3,10,5,6]]⟩ := renews _ ⟨[0,16,14,3,10,5,6,9,13,9,4,11,12],[[8,13,8,13,14,13,15]]⟩ (by decide)
#print axioms rule_70cd6bffac785fc189c7582ef6c885ab561cfb14c802451125b3a5b310889512
theorem rule_70cdc06df14a7d0011d6af5c95774a230b36b7b563f0da03526fe49634a7c5f7 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,6,7],[6,6,1],[8,8,4],[8,8,7]]⟩ := renews _ ⟨[0,5,6,7,6,1],[[8,8,4],[8,8,7]]⟩ (by decide)
#print axioms rule_70cdc06df14a7d0011d6af5c95774a230b36b7b563f0da03526fe49634a7c5f7
theorem rule_70cded967a3a87d84f9897cbf52abdeb8b93d98f125a1e376ba273f9a109bc93 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,8,5],[8,9,8,10],[10,3,5,7]]⟩ := renews _ ⟨[0,8,9,8,10,3,5,7],[[8,1,8,5]]⟩ (by decide)
#print axioms rule_70cded967a3a87d84f9897cbf52abdeb8b93d98f125a1e376ba273f9a109bc93
theorem rule_70ce0a4d20781f967db436a69234793d088aaeb00859898f23bc4e33518b8b2b : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[4,8,1,4],[8,6,1,2],[9,3,8,5],[9,10,9,10]]⟩ := renews _ ⟨[0,9,3,8,5,6,1,2],[[4,8,1,4],[9,10,9,10]]⟩ (by decide)
#print axioms rule_70ce0a4d20781f967db436a69234793d088aaeb00859898f23bc4e33518b8b2b
theorem rule_70ce9d63a266d2d9b27055bba446d15ad6905058e7d8d03945f10b6cab307585 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2,4],[[3,3]]⟩ (by decide)
#print axioms rule_70ce9d63a266d2d9b27055bba446d15ad6905058e7d8d03945f10b6cab307585
theorem rule_70ceb78bd4203a20b6f300fc0c8ceb300693536454431856207d67182dc54350 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[1,4,7,8,9,10]],[[3,2,8,11,9,10],[11,1,4,3,12,6],[11,3,7,5,13,9]]⟩ := renews _ ⟨[0,11,1,4,3,12,6,7,5,13,9],[[3,2,8,11,9,10]]⟩ (by decide)
#print axioms rule_70ceb78bd4203a20b6f300fc0c8ceb300693536454431856207d67182dc54350
theorem rule_70cedd644b48f78e3d7201dbb80835ca4c28aaa179f9b74d037f09a68b05412d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,7,1,11],[11,7,10,3,7],[11,12,8,3,3]]⟩ := renews _ ⟨[0,11,7,10,3,7,1,7,1,11],[[11,12,8,3,3]]⟩ (by decide)
#print axioms rule_70cedd644b48f78e3d7201dbb80835ca4c28aaa179f9b74d037f09a68b05412d
def goal_70cf59766450bd12c9b003390466daf62fcff973bc7cbd91638026f842198653 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,4],[3,6,2],[6,4,5]]⟩
theorem rule_70cff00b850e89b754f8d269d7a35643948af3160b1ab68019e1be3b88e8d0ae : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,5,6],[7,4,2],[8,9,5]]⟩ := renews _ ⟨[0,8,9,5,5,6],[[7,4,2]]⟩ (by decide)
#print axioms rule_70cff00b850e89b754f8d269d7a35643948af3160b1ab68019e1be3b88e8d0ae
theorem rule_70d001de6cf8a82788d62ff9dcf8ac8c4e38c4f5b02963bd6298bb994243c17f : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,3],[4,3],[4,4],[5,4]]⟩ := renews _ ⟨[0,4,3],[[2,3],[5,4]]⟩ (by decide)
#print axioms rule_70d001de6cf8a82788d62ff9dcf8ac8c4e38c4f5b02963bd6298bb994243c17f
theorem rule_70d146e32b0f12bc991e83dbb1e9bb3c29415209581458e37d83397f32803280 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,4],[8,12,11,8,13,11],[12,14,12,3,12,9],[15,15,11,15,15,11]]⟩ := renews _ ⟨[0,12,14,3,12,9,8,11,8,13,11],[[7,11,7,11,4,4],[15,15,11,15,15,11]]⟩ (by decide)
#print axioms rule_70d146e32b0f12bc991e83dbb1e9bb3c29415209581458e37d83397f32803280
theorem rule_70d1a11d8d6a2b075771ad94944eda9c8c08da307857a1ff976369c49c090b38 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,7,7],[6,1,1],[6,6,5]]⟩ := renews _ ⟨[0,3,1,6,6,1],[[3,4,3],[5,7,7],[6,6,5]]⟩ (by decide)
#print axioms rule_70d1a11d8d6a2b075771ad94944eda9c8c08da307857a1ff976369c49c090b38
theorem rule_70d1aaf6e1a79c0f2f1693866de7a6041519889f4d37432226623a6387a92882 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,10,9,7,11],[10,12,10,3,6]]⟩ := renews _ ⟨[0,10,12,3,6,6,9,7,11],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_70d1aaf6e1a79c0f2f1693866de7a6041519889f4d37432226623a6387a92882
def goal_70d1ad2d2e2c384c0602e073f9d70e4ae6ec4c486eaaa9a34dfb4d52af418288 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[2,4,5],[2,5,1],[3,1,6]]⟩
theorem rule_70d26598b9e0033f6fa114e2864d34c64c7ccb213f878e9795fd59d1dc7500fc : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,6,3],[5,6,1],[7,1,4]]⟩ := renews _ ⟨[0,3,6,3,5,1],[[7,1,4]]⟩ (by decide)
#print axioms rule_70d26598b9e0033f6fa114e2864d34c64c7ccb213f878e9795fd59d1dc7500fc
theorem rule_70d29ce0fae728b775892061795893d99acb902791403c3d2023ec810d0ff297 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,18,7],[9,19,15,10,10,11,13,11],[19,16,19,3,4,5,6,19]]⟩ := renews _ ⟨[0,19,16,3,4,5,6,19,9,15,10,10,11,13,11],[[9,15,9,15,16,17,18,7]]⟩ (by decide)
#print axioms rule_70d29ce0fae728b775892061795893d99acb902791403c3d2023ec810d0ff297
theorem rule_70d2c26ae4b3b797df42ceb32a1da6ff2c34e163f2791ec457dec73726d9a1a6 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,3,6],[5,5,3],[6,2,2],[6,2,6]]⟩ := renews _ ⟨[0,5,5,3,5,6],[[6,2,2],[6,2,6]]⟩ (by decide)
#print axioms rule_70d2c26ae4b3b797df42ceb32a1da6ff2c34e163f2791ec457dec73726d9a1a6
theorem rule_70d2c7342e00791a0025681545062149a0ba0b2e68492d96390413266d2b98f7 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[2,7,8],[8,2,1]]⟩ := renews _ ⟨[0,2,7,8,2,1],[[1,6,7]]⟩ (by decide)
#print axioms rule_70d2c7342e00791a0025681545062149a0ba0b2e68492d96390413266d2b98f7
def goal_70d38938f61cf8c4648682cf1b0d8d0d4ab7db5745f0c7c3e8d57084443d0f09 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,1],[1,2],[1,3],[3,2]]⟩
theorem rule_70d42aac6750408c92242fecc81d7ffd3d76fbb5ca3fb91677a56463a9b41be7 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[6,7,3,8],[7,2,8,5],[9,7,1,4]]⟩ := renews _ ⟨[0,6,7,3,8,7,2,5],[[9,7,1,4]]⟩ (by decide)
#print axioms rule_70d42aac6750408c92242fecc81d7ffd3d76fbb5ca3fb91677a56463a9b41be7
theorem rule_70d515ba3e0271c7a6dd4f6db9048c12600b79c12ca670131e5fe5a8e1237ef4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[8,13,11,8,6,11],[13,12,13,3,13,10]]⟩ := renews _ ⟨[0,13,12,3,13,10,8,11,8,6,11],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_70d515ba3e0271c7a6dd4f6db9048c12600b79c12ca670131e5fe5a8e1237ef4
def goal_70d53cdc5bad0e27ce399f97901699b31c1c290920064d8bfee2da618c042640 : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[2,1,1],[2,1,2],[2,2,1]]⟩
theorem rule_70d54c5fe84ca79d453f9e55532f2f160d97663f17139609698b925271335803 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[1,11,11,9,9,11],[7,12,7,12,12,12],[13,13,12,8,12,13],[13,14,13,3,4,5]]⟩ := renews _ ⟨[0,13,14,3,4,5,13,12,8,12,13],[[1,11,11,9,9,11],[7,12,7,12,12,12]]⟩ (by decide)
#print axioms rule_70d54c5fe84ca79d453f9e55532f2f160d97663f17139609698b925271335803
theorem rule_70d54ec609986376521af6fbe56b9b2de2ee344e6f0da27bcf3b5d1f801ef6f5 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[2,5,8,1],[3,9,10,6],[4,6,11,4],[10,1,8,1]]⟩ := renews _ ⟨[0,3,9,10,6,1,8,1],[[2,5,8,1],[4,6,11,4]]⟩ (by decide)
#print axioms rule_70d54ec609986376521af6fbe56b9b2de2ee344e6f0da27bcf3b5d1f801ef6f5
def goal_70d550df604cab414d2a8a97dfcd8c334dff04843cde45dd4093d56d72f63cbf : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,3],[2,3],[3,3],[3,3]]⟩
theorem rule_70d55b0cd968a12497ae4b58292f250d1b76a45c8021b95e1d9567b2b1be20b9 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[5,3,5],[5,5,5],[6,7,2]]⟩ := renews _ ⟨[0,5,5,3,5],[[6,7,2]]⟩ (by decide)
#print axioms rule_70d55b0cd968a12497ae4b58292f250d1b76a45c8021b95e1d9567b2b1be20b9
theorem rule_70d627a2a4032abce1f3becf701d77203ace626d281ebbebfc83d94c407f1461 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,1],[2,3]]⟩ := renews _ ⟨[0,2,1,3],[[2,3]]⟩ (by decide)
#print axioms rule_70d627a2a4032abce1f3becf701d77203ace626d281ebbebfc83d94c407f1461
def goal_70d6410013d60a1f0859533f5a507004a4c9f4f8d7705488e95ef06deb7f2118 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,6,3],[3,3,3],[4,2,3],[7,1,2]]⟩
theorem rule_70d66ffd68f68a38e9ed3c8b4bc2e69431d2b0edf29e33eec4d76d276c2029f8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,8,12,11],[7,13,11,11,9,10],[13,14,13,11,4,5]]⟩ := renews _ ⟨[0,13,14,11,4,5,7,11,11,9,10],[[7,11,7,8,12,11]]⟩ (by decide)
#print axioms rule_70d66ffd68f68a38e9ed3c8b4bc2e69431d2b0edf29e33eec4d76d276c2029f8
theorem rule_70d6b01d752e97bcfe6898bc9fd04d6fc4032644c00dcee9563b35851f29b690 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,3,7],[8,5,9],[10,7,2]]⟩ := renews _ ⟨[0,6,3,7,10,2],[[8,5,9]]⟩ (by decide)
#print axioms rule_70d6b01d752e97bcfe6898bc9fd04d6fc4032644c00dcee9563b35851f29b690
theorem rule_70d7353dfa3e8e1427a71bc2a7ff1539d991245306194068e53cac72f516fa89 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,3,6],[5,1,1,4],[6,8,5,8]]⟩ := renews _ ⟨[0,5,1,1,4,8,3,6],[[6,8,5,8]]⟩ (by decide)
#print axioms rule_70d7353dfa3e8e1427a71bc2a7ff1539d991245306194068e53cac72f516fa89
def goal_70d7804b77040c6d8460769c33295e08e16bba63ddfaf710be4ce3e05ba2b578 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,1,2],[3,5,6],[5,4,4],[6,3,5]]⟩
theorem rule_70d7cc5b23a815304c03bbe3637d480f8431e3f1a73babba82b9b3826f91e50c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,4,15],[9,16,13,16,10,13,9],[16,15,16,3,4,16,13]]⟩ := renews _ ⟨[0,16,15,3,4,16,13,9,13,16,10,13,9],[[8,13,8,14,13,4,15]]⟩ (by decide)
#print axioms rule_70d7cc5b23a815304c03bbe3637d480f8431e3f1a73babba82b9b3826f91e50c
def goal_70d7d3e5c6191f6408bfd87b8700c348549bd2c2af66a33aa89ba3e9a1483569 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[2,1],[2,1],[2,2],[2,3]]⟩
theorem rule_70d84340e44861f0de64ba75579c00bad034a47b48d99f92f576c16dafc4b191 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,9,15,16],[8,17,13,9,4,18,18],[17,15,17,3,4,15,13]]⟩ := renews _ ⟨[0,17,15,3,4,15,13,8,13,9,4,18,18],[[8,13,8,14,9,15,16]]⟩ (by decide)
#print axioms rule_70d84340e44861f0de64ba75579c00bad034a47b48d99f92f576c16dafc4b191
theorem rule_70d8d49746b1e935be6b3443262f16edb683e483d97a2da6dadfc9a7fe3ae34d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,11,12,10],[8,13,1,10,11],[11,13,6,12,11],[12,3,12,12,3]]⟩ := renews _ ⟨[0,8,13,1,10,11,1,11,12,10],[[11,13,6,12,11],[12,3,12,12,3]]⟩ (by decide)
#print axioms rule_70d8d49746b1e935be6b3443262f16edb683e483d97a2da6dadfc9a7fe3ae34d
theorem rule_70d9903d61cbcce241db43b8b0611032afcc6b602ad1634be4e237fc949c4808 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[1,12,12,5,7,10],[2,13,13,12,14,3],[12,2,15,6,10,8],[14,14,13,9,9,4]]⟩ := renews _ ⟨[0,2,13,13,12,14,3,1,12,5,7,10],[[12,2,15,6,10,8],[14,14,13,9,9,4]]⟩ (by decide)
#print axioms rule_70d9903d61cbcce241db43b8b0611032afcc6b602ad1634be4e237fc949c4808
theorem rule_70d9a1bdba5e5695bf359564dcd5004038ccba68c7a349e7af38cfbea9434a80 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[4,8,6,1],[6,2,8,8],[8,3,6,8]]⟩ := renews _ ⟨[0,6,2,8,8,4,6,1],[[8,3,6,8]]⟩ (by decide)
#print axioms rule_70d9a1bdba5e5695bf359564dcd5004038ccba68c7a349e7af38cfbea9434a80
theorem rule_70d9bccbf1818579f44f910b2c4b6cf7d51859d8934d54ba0c84c69e38bcf4c2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,6],[7,13,11,8,13,12],[13,12,13,3,13,7]]⟩ := renews _ ⟨[0,13,12,3,13,7,7,11,8,13,12],[[7,11,7,11,12,6]]⟩ (by decide)
#print axioms rule_70d9bccbf1818579f44f910b2c4b6cf7d51859d8934d54ba0c84c69e38bcf4c2
def goal_70d9c148cbdfae1378b4d3205791bef89d5b17bf5fafc6225c7299bb3d39f70c : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[2,1,4],[4,3,2],[5,5,3]]⟩
def goal_70daa4e4e174f548be9f2a8f0b7c227efd43f98988a4199baa44a5dd5421a521 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,7,2],[3,7,5],[7,4,7]]⟩
theorem rule_70daae2734ce42796d10dea02e93bca282dfaa6d0d267c45776d3a789e823a87 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,1,1],[4,1,6],[7,4,4],[7,7,1],[7,7,3]]⟩ := renews _ ⟨[0,7,4,4,1,1],[[4,1,6],[7,7,1],[7,7,3]]⟩ (by decide)
#print axioms rule_70daae2734ce42796d10dea02e93bca282dfaa6d0d267c45776d3a789e823a87
def goal_70dba1fba26cb0bf2364759a8b35669ba41baee24540fc4f16ff15a3be75f63c : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,1,6],[3,6,4],[5,5,3],[6,2,3]]⟩
theorem rule_70dc3c595be34bf12b43c14710e110150457cfc7dfec28502306f1d75392a4f8 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[7,8,2,9],[7,8,10,3],[11,10,6,12]]⟩ := renews _ ⟨[0,7,8,10,3,11,6,12],[[7,8,2,9]]⟩ (by decide)
#print axioms rule_70dc3c595be34bf12b43c14710e110150457cfc7dfec28502306f1d75392a4f8
theorem rule_70dc60858a8f77920580eb05787c764597ca7c92a7bbb216614ba237257ca50a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,2],[3,6,4],[6,1,3]]⟩ := renews _ ⟨[0,6,1,3,6,4],[[1,3,2]]⟩ (by decide)
#print axioms rule_70dc60858a8f77920580eb05787c764597ca7c92a7bbb216614ba237257ca50a
theorem rule_70dc86e93ecfc6fc1ed8c1dd0032c657bf9ac19afe09c484aac9e49c81d83273 : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[3,2],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_70dc86e93ecfc6fc1ed8c1dd0032c657bf9ac19afe09c484aac9e49c81d83273
theorem rule_70dca7765df292c442101a61f48fdde4cb628b8594cc8eac1efc5133c2e10389 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,6,6],[2,2,3],[2,5,7],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1],[1,6,6],[2,5,7]]⟩ (by decide)
#print axioms rule_70dca7765df292c442101a61f48fdde4cb628b8594cc8eac1efc5133c2e10389
theorem rule_70dcc7e541b285cc7ca6279cbd622569d892acbccb1f0633d9f214edd9d15f17 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,5],[2,4],[5,3]]⟩ := renews _ ⟨[0,1,4,5],[[2,4],[5,3]]⟩ (by decide)
#print axioms rule_70dcc7e541b285cc7ca6279cbd622569d892acbccb1f0633d9f214edd9d15f17
theorem rule_70dd1dbecb69cb3b3abbe5770462365f2cbe382e133bc5eae778fdb15c26632e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,13,11,8,11,11],[13,12,13,3,9,13]]⟩ := renews _ ⟨[0,13,12,3,9,13,8,11,8,11,11],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_70dd1dbecb69cb3b3abbe5770462365f2cbe382e133bc5eae778fdb15c26632e
def goal_70dd62c1cad3ecb35e09be71187494e3c2ffc8f1016e4134815e64277cf92886 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[5,1,2],[5,4,4],[5,6,7],[8,5,3]]⟩
theorem rule_70dd695da60571a8425adb24a61f3192249e2ebe33c44302786d895a582d26a9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,4,13,4,14],[15,14,15,3,4,15,13],[15,15,13,16,10,13,12]]⟩ := renews _ ⟨[0,15,14,3,4,15,13,15,13,16,10,13,12],[[8,13,8,4,13,4,14]]⟩ (by decide)
#print axioms rule_70dd695da60571a8425adb24a61f3192249e2ebe33c44302786d895a582d26a9
theorem rule_70ddc4bba9e64c7ea889fee064f04dd2e321820cc52bfa74c59af2b7c2c37af0 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[4,1,4,10,1],[6,6,10,11,6],[9,4,4,12,10],[9,12,9,12,9]]⟩ := renews _ ⟨[0,9,4,4,12,10,4,1,4,1],[[6,6,10,11,6],[9,12,9,12,9]]⟩ (by decide)
#print axioms rule_70ddc4bba9e64c7ea889fee064f04dd2e321820cc52bfa74c59af2b7c2c37af0
theorem rule_70ddc8205f3d01fb184db6ec905590d985c48238a60c1c094523095f6837e2e1 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[4,7,8,1],[7,9,9,8],[9,5,9,6]]⟩ := renews _ ⟨[0,7,9,9,8,5,9,6],[[4,7,8,1]]⟩ (by decide)
#print axioms rule_70ddc8205f3d01fb184db6ec905590d985c48238a60c1c094523095f6837e2e1
def goal_70dde9fb7296dfb420d856a516ad825b6bb2898124bcccab8624f55fcaa94adb : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,1,2],[1,1,3],[3,1,1],[4,2,4]]⟩
theorem rule_70de061321253df7e62127ea0f53779b0fa4ab8dcd208283a599a2354e123349 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,7,7],[6,6,5],[8,6,3]]⟩ := renews _ ⟨[0,6,6,5,8,3],[[3,1,6],[3,4,3],[5,7,7]]⟩ (by decide)
#print axioms rule_70de061321253df7e62127ea0f53779b0fa4ab8dcd208283a599a2354e123349
def goal_70ded3245a8a3f0fa9327dfd592d1039e98c89ad9a0175edc23bc27fcb026e6d : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[2,2],[3,4],[5,1]]⟩
def goal_70df3b100fa62458d06ce0820940b6a0e173f587ba13bba0b21788954569c6c6 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[2,4,5],[3,6,6],[7,4,2]]⟩
theorem rule_70df4e44b0aab6db8a643ab4c80b64e60734c6d246802b6295e9a175d3a1e702 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[7,8,9,9],[8,1,5,2],[9,9,10,4]]⟩ := renews _ ⟨[0,7,8,9,9,9,10,4],[[8,1,5,2]]⟩ (by decide)
#print axioms rule_70df4e44b0aab6db8a643ab4c80b64e60734c6d246802b6295e9a175d3a1e702
theorem rule_70e0a06c3875ea180a1869c583db502b920890fb9cb59823af39d0dc1aa8130b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[2,12,12,5,7,4],[9,13,14,9,9,5],[10,2,15,10,10,2],[14,14,14,12,13,15]]⟩ := renews _ ⟨[0,14,14,14,12,13,15,2,12,5,7,4],[[9,13,14,9,9,5],[10,2,15,10,10,2]]⟩ (by decide)
#print axioms rule_70e0a06c3875ea180a1869c583db502b920890fb9cb59823af39d0dc1aa8130b
theorem rule_70e0f65f797ff1e6bdb46de87bfe387cb0d6d85d3295145787f94612966082a8 : ¬ HaltUniversal ⟨[[1,1,2],[3,2,2]],[[2,2,2],[2,2,3],[3,3,2]]⟩ := renews _ ⟨[0,3,2,2],[[2,2,3]]⟩ (by decide)
#print axioms rule_70e0f65f797ff1e6bdb46de87bfe387cb0d6d85d3295145787f94612966082a8
theorem rule_70e10617ca51396834b117c25d901a8832f9ad69931414788c0b3d67065528d4 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,6],[1,5,4],[6,7,4],[7,2,7]]⟩ := renews _ ⟨[0,7,2,7,6,4],[[1,3,6],[1,5,4]]⟩ (by decide)
#print axioms rule_70e10617ca51396834b117c25d901a8832f9ad69931414788c0b3d67065528d4
theorem rule_70e1201b9e680c06cbf4a4db4caf1c3784f104043d5fc93e3ea74f965064219c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,5,13],[3,2,2,12,5,12],[12,12,8,5,13,10]]⟩ := renews _ ⟨[0,3,2,2,12,5,12,11,12,5,13],[[12,12,8,5,13,10]]⟩ (by decide)
#print axioms rule_70e1201b9e680c06cbf4a4db4caf1c3784f104043d5fc93e3ea74f965064219c
theorem rule_70e190ce0dc6d7b6a80ef369d56138c56d9dddd8ff95f9fcc1a9322bd5eaad08 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[12,13,12,3,14,6],[13,12,11,8,6,14],[14,15,15,14,15,14]]⟩ := renews _ ⟨[0,12,13,3,14,6,13,11,8,6,14],[[7,11,7,11,12,13],[14,15,15,14,15,14]]⟩ (by decide)
#print axioms rule_70e190ce0dc6d7b6a80ef369d56138c56d9dddd8ff95f9fcc1a9322bd5eaad08
def goal_70e1f0008b590388b78081bac7c14587825f66a027e89fde8b0d2b738dc2c436 : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[1,4,3],[2,5,6],[4,6,3]]⟩
theorem rule_70e22eeaefabcabec6b9b8cc65d387e80b03322e929c8b66fd4a3ec055ddf06f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,3],[4,4,1],[6,2,5]]⟩ := renews _ ⟨[0,4,4,1,6,3],[[6,2,5]]⟩ (by decide)
#print axioms rule_70e22eeaefabcabec6b9b8cc65d387e80b03322e929c8b66fd4a3ec055ddf06f
theorem rule_70e392b9d9b9e72f313dfe3aef13d0e73410a9a27e2cb978f503b54985acfc41 : ¬ Universal ⟨[[1,1,2],[3,2,4]],[[4,5,6],[7,1,6],[7,1,8],[9,5,7]]⟩ := decreases _ (by decide)
#print axioms rule_70e392b9d9b9e72f313dfe3aef13d0e73410a9a27e2cb978f503b54985acfc41
theorem rule_70e3c591c0669973f7bfed21daa9d6a5fe7b83b78c21cc62176ba9dcc7cbd9a4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,5],[3,7,4],[5,8,4],[8,7,9]]⟩ := renews _ ⟨[0,5,8,4,7,9],[[1,6,5],[3,7,4]]⟩ (by decide)
#print axioms rule_70e3c591c0669973f7bfed21daa9d6a5fe7b83b78c21cc62176ba9dcc7cbd9a4
def goal_70e444030acbf1af5f52c931c433699d1076c8ff63d34a3b8754f1d5271a7e52 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[3,1,2],[3,4,1],[4,1,1],[4,4,2]]⟩
theorem rule_70e46051b4e720f5bec28326e04c0d58b08207d8e719e0d08935f94fbe113a02 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[3,4],[4,3],[4,4],[4,5]]⟩ := renews _ ⟨[0,4,3],[[1,3],[3,4],[4,5]]⟩ (by decide)
#print axioms rule_70e46051b4e720f5bec28326e04c0d58b08207d8e719e0d08935f94fbe113a02
theorem rule_70e50b9d776df49a77944108fe0ba36fa31d0984baf3591f5927f0d97bcc7812 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[3,10,5,11,9],[4,2,6,12,11],[6,1,13,13,3],[13,11,12,12,8]]⟩ := renews _ ⟨[0,3,10,5,11,9,13,12,12,8],[[4,2,6,12,11],[6,1,13,13,3]]⟩ (by decide)
#print axioms rule_70e50b9d776df49a77944108fe0ba36fa31d0984baf3591f5927f0d97bcc7812
theorem rule_70e560cbbafc4791f4374275a1472a869e93df9c532066514266f261f500664b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,8,12,13],[14,11,14,3,9,5]]⟩ := renews _ ⟨[0,14,11,3,9,5,7,11,8,12,13],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_70e560cbbafc4791f4374275a1472a869e93df9c532066514266f261f500664b
theorem rule_70e5844bb8441082b5c70490b937c24e97ab939d1326ff7ecf5ced5cdc9f4ad7 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,2,7],[3,8,3,7],[6,3,6,1]]⟩ := renews _ ⟨[0,3,8,3,7,6,6,1],[[2,8,2,7]]⟩ (by decide)
#print axioms rule_70e5844bb8441082b5c70490b937c24e97ab939d1326ff7ecf5ced5cdc9f4ad7
def goal_70e58ba98ab5dcec7f1af9b696f66707bd60818d8cef2e3db135c18b7e9fd329 : Prop := Universal ⟨[[1,1,1],[1,1,1]],[[1,2,1],[1,2,1],[2,1,1],[2,2,2]]⟩
def goal_70e5fe2846693dd7ffca198f44b747281509adf5a73823713dbdaeccde65013e : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[5,2,6],[7,3,8],[9,7,9]]⟩
def goal_70e6c7aa701cf91c2a6d60a70b916f22691d83aaeb0a1c576d853e19dedd8883 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,3,3],[3,2,5],[4,3,5],[5,4,1]]⟩
theorem rule_70e6da7377617f4ff5b61c86b1ada0ce455a4e91d2f1b56ecc1415b373a25f92 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,19,17],[18,19,18,3,4,17],[20,17,21,16,20,16],[20,17,21,17,22,18]]⟩ := renews _ ⟨[0,18,19,3,4,17,8,16,8,19,17,20,17,21,17,22],[[7,16,7,16,16,17],[20,17,21,16,20,16]]⟩ (by decide)
#print axioms rule_70e6da7377617f4ff5b61c86b1ada0ce455a4e91d2f1b56ecc1415b373a25f92
theorem rule_70e74ef2b6d49eaec04a121b9bf0c3ca997a02631b88846fef456d66dd24ee3c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,5],[4,6,6],[5,3,6]]⟩ := renews _ ⟨[0,4,6,6,5,3],[[1,5,5]]⟩ (by decide)
#print axioms rule_70e74ef2b6d49eaec04a121b9bf0c3ca997a02631b88846fef456d66dd24ee3c
def goal_70e7bbd3441817c23dfa775e8f5df5c204c7d77c72aafd28820b9f72431a9447 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[2,1],[3,3],[4,2],[4,3]]⟩
theorem rule_70e81d07604d17680929b9a87b0b49a3d3734453ca0810b5a40d1ad7373674d7 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,5,6],[4,6,2],[6,7,2]]⟩ := renews _ ⟨[0,4,6,2,7,2],[[4,5,6]]⟩ (by decide)
#print axioms rule_70e81d07604d17680929b9a87b0b49a3d3734453ca0810b5a40d1ad7373674d7
theorem rule_70e946ce685f8c35d9cc7d6c3751c5ff7482e9519ad9bb2065241c0620bd9122 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,6],[7,13,11,8,4,11],[13,12,13,3,13,14]]⟩ := renews _ ⟨[0,13,12,3,13,14,7,11,8,4,11],[[7,11,7,11,12,6]]⟩ (by decide)
#print axioms rule_70e946ce685f8c35d9cc7d6c3751c5ff7482e9519ad9bb2065241c0620bd9122
theorem rule_70e990877fcbfed7bb6e5933845f0ff34b920971e6b41bf494b8620c247e919e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,3],[6,5,7],[6,7,2],[7,8,1]]⟩ := renews _ ⟨[0,4,6,3,5,7],[[6,7,2],[7,8,1]]⟩ (by decide)
#print axioms rule_70e990877fcbfed7bb6e5933845f0ff34b920971e6b41bf494b8620c247e919e
theorem rule_70e9da576b9c85fa62ec1906e3d0ec361897f5f09589dedfaf8a486b2fc4dc16 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[10,11,9,7,12],[11,12,11,3,9]]⟩ := renews _ ⟨[0,11,12,3,9,10,9,7,12],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_70e9da576b9c85fa62ec1906e3d0ec361897f5f09589dedfaf8a486b2fc4dc16
theorem rule_70eaa0ea8a385a4dfaeec32cea540b53b36a1a105406a04596fec44b04ab8be4 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,6],[6,7,4],[8,2,7]]⟩ := renews _ ⟨[0,8,2,7,6,4],[[3,6,6]]⟩ (by decide)
#print axioms rule_70eaa0ea8a385a4dfaeec32cea540b53b36a1a105406a04596fec44b04ab8be4
theorem rule_70eb0fcbb58326c8a89986114e965005a7d8d8451b4d023647b5d1f74a3017cf : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,1,2],[6,4,6],[7,6,8]]⟩ := renews _ ⟨[0,6,4,6,1,2],[[7,6,8]]⟩ (by decide)
#print axioms rule_70eb0fcbb58326c8a89986114e965005a7d8d8451b4d023647b5d1f74a3017cf
theorem rule_70eb5a6a82a94929133bd506881279cf1099b911ec945ebc76e89c760172f44b : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,1,1],[3,9,3,10],[6,11,5,10],[11,8,1,5]]⟩ := renews _ ⟨[0,6,11,5,10,8,1,5],[[1,8,1,1],[3,9,3,10]]⟩ (by decide)
#print axioms rule_70eb5a6a82a94929133bd506881279cf1099b911ec945ebc76e89c760172f44b
theorem rule_70ebe00893d5bcd1d2ab11f9d7badc5ca1a51bb53a6397ee0678315f6f59d338 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,8,9,10],[4,9,10,4],[7,9,11,6],[11,9,9,1]]⟩ := renews _ ⟨[0,7,9,11,6,9,9,1],[[1,8,9,10],[4,9,10,4]]⟩ (by decide)
#print axioms rule_70ebe00893d5bcd1d2ab11f9d7badc5ca1a51bb53a6397ee0678315f6f59d338
theorem rule_70ebe50ca9997d9ae596c4ff8c92b9bbf8edb1fca0d2a86f1f138f6db92da2d1 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[1,4],[5,2]]⟩ := renews _ ⟨[0,1,4,1],[[1,1],[5,2]]⟩ (by decide)
#print axioms rule_70ebe50ca9997d9ae596c4ff8c92b9bbf8edb1fca0d2a86f1f138f6db92da2d1
theorem rule_70ec2ca31a5055ec57a397ef02791211b1060223577f9afc4df88bc8c6f12102 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,2],[2,1],[3,1],[3,2]]⟩ := renews _ ⟨[0,1,2],[[3,1],[3,2]]⟩ (by decide)
#print axioms rule_70ec2ca31a5055ec57a397ef02791211b1060223577f9afc4df88bc8c6f12102
theorem rule_70ec3be9abec9b5105b4753763228b7c56d40d1a7f50e57e7652c1c13c72a689 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[4,9,10,9,8],[6,10,6,7,10],[9,11,9,6,4]]⟩ := renews _ ⟨[0,9,11,6,4,4,10,9,8],[[6,10,6,7,10]]⟩ (by decide)
#print axioms rule_70ec3be9abec9b5105b4753763228b7c56d40d1a7f50e57e7652c1c13c72a689
theorem rule_70ec7fe940ee7c5ca289cb5b88dd409dcf523f08aa2d871a676347597e26fa79 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[7,4,2],[7,6,7]]⟩ := renews _ ⟨[0,1,6,1,7,7],[[7,4,2]]⟩ (by decide)
#print axioms rule_70ec7fe940ee7c5ca289cb5b88dd409dcf523f08aa2d871a676347597e26fa79
theorem rule_70ed736243fd65a05a74f3b01fd242481754dac402d630592b2aa7e715f94ea6 : ¬ HaltUniversal ⟨[[1,2,3],[2,1,4]],[[1,4,3],[3,3,5],[3,4,4],[4,1,5]]⟩ := renews _ ⟨[0,1,4,3,5],[[3,3,5],[3,4,4]]⟩ (by decide)
#print axioms rule_70ed736243fd65a05a74f3b01fd242481754dac402d630592b2aa7e715f94ea6
def goal_70eda15658abef143eb0ad3e339f7d72f9a649e8b03cee59ee2f4d5774a00726 : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,2,3],[1,2,3],[3,1,1]]⟩
theorem rule_70edd338d6e4e1ec3f59fa8287b8cdd136755975c7734a40a0e4ddd41e68e168 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,3],[4,2],[4,5],[5,6]]⟩ := renews _ ⟨[0,4,5,6],[[3,3],[4,2]]⟩ (by decide)
#print axioms rule_70edd338d6e4e1ec3f59fa8287b8cdd136755975c7734a40a0e4ddd41e68e168
def goal_70ee2078dfeee67daaf6d8fbcfe45b8bb722f077d4bbb6715566c5278afc4316 : Prop := Universal ⟨[[1,2],[2,3]],[[4,1],[4,5],[4,6]]⟩
theorem rule_70ef121d5cd1c09fe4bc8e7a2d43458472ac3f734514b9a1bcbe7a77cf546a2c : ¬ Universal ⟨[[1,1],[1,1],[2,1]],[[1,1],[2,3],[2,4],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_70ef121d5cd1c09fe4bc8e7a2d43458472ac3f734514b9a1bcbe7a77cf546a2c
theorem rule_70ef250011cfe098e0fc5195e1345a468de82ea63b10e9b01899f9ebfa1cb8c4 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[9,11,10,9,10],[12,9,12,3,4],[12,12,9,12,6]]⟩ := renews _ ⟨[0,12,9,3,4,12,9,12,6],[[6,9,6,9,10],[9,11,10,9,10]]⟩ (by decide)
#print axioms rule_70ef250011cfe098e0fc5195e1345a468de82ea63b10e9b01899f9ebfa1cb8c4
theorem rule_70f0289aa7a0209eaf8421e02694b7690ccccb5be5d52e27049de4a49d1701eb : ¬ HaltUniversal ⟨[[1,2,2,3],[4,3,5,3]],[[2,2,6,3],[2,3,3,5],[3,7,5,3],[5,5,5,5]]⟩ := renews _ ⟨[0,2,3,5,5,5],[[2,2,6,3],[3,7,5,3]]⟩ (by decide)
#print axioms rule_70f0289aa7a0209eaf8421e02694b7690ccccb5be5d52e27049de4a49d1701eb
theorem rule_70f14437aeda6a73d3bfe2cd73f250529bf9b01e1d3454daabc69668361a7629 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,1,3],[6,4,7],[7,6,2]]⟩ := renews _ ⟨[0,6,4,7,6,2],[[5,1,3]]⟩ (by decide)
#print axioms rule_70f14437aeda6a73d3bfe2cd73f250529bf9b01e1d3454daabc69668361a7629
def goal_70f1a0e82fdec6fdc8860e5320defd761f02ad66b603db905940220d5d6e0cc0 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,4,2],[4,1,5],[5,5,3],[6,2,2],[6,3,6]]⟩
theorem rule_70f1f48498c58b0388106fd6f9cbe6b7c73ba1cf9fbeea58f5ef20c40bbcd439 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[5,7,3,8],[9,9,10,7],[11,10,8,10]]⟩ := renews _ ⟨[0,5,7,3,8,11,10,10],[[9,9,10,7]]⟩ (by decide)
#print axioms rule_70f1f48498c58b0388106fd6f9cbe6b7c73ba1cf9fbeea58f5ef20c40bbcd439
theorem rule_70f2102a32754226c2eb826a44a520333b57faa2bc8d44c9fb35a027eda1d752 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[3,2],[3,2]]⟩ := renews _ ⟨[0,3,2,2],[[2,2]]⟩ (by decide)
#print axioms rule_70f2102a32754226c2eb826a44a520333b57faa2bc8d44c9fb35a027eda1d752
def goal_70f21f5615e0b21cef4dd5e098150cadd76698d126efc06cfb0a0b3c2990e9a2 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,4,4],[2,5,6],[6,1,3]]⟩
theorem rule_70f235e756a16c35e43adc6b5835b166387a15fdf7a4204eeca0f1b4c74ff8d8 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,1],[2,5,4],[4,1,1],[4,2,1]]⟩ := renews _ ⟨[0,4,1,1,3,1],[[2,5,4],[4,2,1]]⟩ (by decide)
#print axioms rule_70f235e756a16c35e43adc6b5835b166387a15fdf7a4204eeca0f1b4c74ff8d8
theorem rule_70f27b6ed65e283cc2b0d5de98842200c7ea54f3d568378a165d16c02235d271 : ¬ HaltUniversal ⟨[[1,2,1],[3,1,2]],[[1,1,3],[1,2,2],[1,3,3],[2,2,2]]⟩ := renews _ ⟨[0,2,2,1],[[1,1,3],[1,3,3]]⟩ (by decide)
#print axioms rule_70f27b6ed65e283cc2b0d5de98842200c7ea54f3d568378a165d16c02235d271
theorem rule_70f2ba87a229211158996b4d96e9eaab9e2fbacaa37b4aca88f9b93edb5abc23 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[10,10,9,7,10],[10,11,10,3,8]]⟩ := renews _ ⟨[0,10,11,3,8,10,9,7,10],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_70f2ba87a229211158996b4d96e9eaab9e2fbacaa37b4aca88f9b93edb5abc23
theorem rule_70f3157cb7673734342b5bcc4dab30d21d6b74d4b2c52d1e1978ae02eae3ff57 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,13],[9,14,13,9,13,11,6],[14,15,14,3,14,16,12]]⟩ := renews _ ⟨[0,14,15,3,14,16,12,9,13,9,13,11,6],[[8,13,8,13,4,13,13]]⟩ (by decide)
#print axioms rule_70f3157cb7673734342b5bcc4dab30d21d6b74d4b2c52d1e1978ae02eae3ff57
theorem rule_70f33251d692666d77a00a537a0b03ae8db4c2a4dfb417a6c9f39a34c8b55b8b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,8,5,7],[7,9,10,8],[10,2,7,9]]⟩ := renews _ ⟨[0,7,9,10,8,1,5,7],[[10,2,7,9]]⟩ (by decide)
#print axioms rule_70f33251d692666d77a00a537a0b03ae8db4c2a4dfb417a6c9f39a34c8b55b8b
theorem rule_70f396fd66c4328a022b0e63e5e4721d1c68b83e38f0d88c6269134c29336e89 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,4]],[[1,3,1,5],[7,1,8,3],[7,4,8,3],[7,6,3,4]]⟩ := renews _ ⟨[0,7,1,8,3,4,8],[[1,3,1,5],[7,6,3,4]]⟩ (by decide)
#print axioms rule_70f396fd66c4328a022b0e63e5e4721d1c68b83e38f0d88c6269134c29336e89
theorem rule_70f5545b87bddd006444968509f7cefba6825b08a5ad1f7df6621c6291484eeb : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,5,7,4],[9,6,1,8],[9,8,2,9]]⟩ := renews _ ⟨[0,9,8,2,9,5,7,4],[[9,6,1,8]]⟩ (by decide)
#print axioms rule_70f5545b87bddd006444968509f7cefba6825b08a5ad1f7df6621c6291484eeb
theorem rule_70f55995c75ff402af4b713481e6b64d60af47c993ac6321dce7bb75a13a1e55 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[5,1,4],[5,6,6]]⟩ := renews _ ⟨[0,3,1,6,5,4],[[5,6,6]]⟩ (by decide)
#print axioms rule_70f55995c75ff402af4b713481e6b64d60af47c993ac6321dce7bb75a13a1e55
theorem rule_70f5660dafa60dd01e109fc55b94bff898b1f3c3271ffc7a9befed3adb03c184 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[13,11,13,3,14,5],[13,13,11,10,7,5]]⟩ := renews _ ⟨[0,13,11,3,14,5,13,11,10,7,5],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_70f5660dafa60dd01e109fc55b94bff898b1f3c3271ffc7a9befed3adb03c184
theorem rule_70f5a6659828c3afdd45df0aae98f77bcec4ecc902d0e7c218a613cfe351107f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,5,6],[7,6,7],[8,7,2]]⟩ := renews _ ⟨[0,5,5,6,7,7],[[8,7,2]]⟩ (by decide)
#print axioms rule_70f5a6659828c3afdd45df0aae98f77bcec4ecc902d0e7c218a613cfe351107f
def goal_70f60b22c0b269550ad12f8a06f63764966ba94f296aa48ae4b7cf1eab8b55f2 : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[2,1],[3,1]]⟩
def goal_70f63a2b9519c744142594b6a8bbf644f9208926612f1f39a9b61fb466e17194 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,4],[2,5],[2,6],[7,5]]⟩
theorem rule_70f6420de041695f771768abb31e150c9c6f9bee9664906cf08bc583413a0da9 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[3,11,3,3,11,11],[8,12,12,13,5,6],[13,14,7,12,5,12]]⟩ := renews _ ⟨[0,13,14,7,12,5,12,8,12,13,5,6],[[3,11,3,3,11,11]]⟩ (by decide)
#print axioms rule_70f6420de041695f771768abb31e150c9c6f9bee9664906cf08bc583413a0da9
def goal_70f671e7b0598d27da63f6462e55c8854c1b789a19708e6d994bd24226ecd48c : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[2,1,3],[2,3,3],[4,2,2]]⟩
theorem rule_70f697b83d82cf4cd4af3f02a118faa00208090e4eb13c910957add0023d5f08 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[2,2,6,8],[4,2,3,6],[5,8,8,3]]⟩ := renews _ ⟨[0,2,2,6,8,5,8,3],[[4,2,3,6]]⟩ (by decide)
#print axioms rule_70f697b83d82cf4cd4af3f02a118faa00208090e4eb13c910957add0023d5f08
theorem rule_70f698ac25a36f7950f80ee5b2e3bc81d0e67257c3b618f374e5338a70f7d86b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,3],[2,3,3],[5,6,1]]⟩ := renews _ ⟨[0,1,5,3,2,3],[[5,6,1]]⟩ (by decide)
#print axioms rule_70f698ac25a36f7950f80ee5b2e3bc81d0e67257c3b618f374e5338a70f7d86b
def goal_70f6cd3b124a5f1fbcac6d799901bdc4b442f019dd526f935ae3952ff3d37648 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,4],[1,5],[4,2],[4,2],[6,1]]⟩
theorem rule_70f776b55812a5e26d2d7f580364026aac02af0de5bfc995a00a5361a3a0a324 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[8,10,11,3,12],[13,1,9,14,7],[14,12,4,11,14]]⟩ := renews _ ⟨[0,8,10,11,3,12,14,4,11,14],[[13,1,9,14,7]]⟩ (by decide)
#print axioms rule_70f776b55812a5e26d2d7f580364026aac02af0de5bfc995a00a5361a3a0a324
def goal_70f80c501a638658d11e76bdeb82e763ef868818537345757f3abedff6ade141 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,1],[1,5],[2,3],[4,6]]⟩
theorem rule_70f8e06071a6e3319dd34f86382213ba4e9f751b260da3de144d95d7f68df052 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,2],[2,3],[3,3],[3,4],[3,4]]⟩ := renews _ ⟨[0,3,2],[[2,2],[3,4],[3,4]]⟩ (by decide)
#print axioms rule_70f8e06071a6e3319dd34f86382213ba4e9f751b260da3de144d95d7f68df052
def goal_70f98d3f9c1526bc2fcff15ecb1ee941103d31d637917b163806398abf8c22c3 : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,2,2],[1,2,2],[2,1,1]]⟩
theorem rule_70f9a66d35a910fcb7309acb0ae746908574860d8e5d3d12fdeb3b9a36728653 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,7],[6,9,9,1],[9,3,5,6]]⟩ := renews _ ⟨[0,1,8,9,7,6,9,1],[[9,3,5,6]]⟩ (by decide)
#print axioms rule_70f9a66d35a910fcb7309acb0ae746908574860d8e5d3d12fdeb3b9a36728653
theorem rule_70fa2bcf26382cf6cdfc7227736585c83b23cb38cc1af81f280157d4e987030c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,3],[7,12,11,12,9,13],[10,14,10,15,10,10],[12,15,12,12,4,10]]⟩ := renews _ ⟨[0,12,15,12,4,10,7,11,12,9,13],[[7,11,7,3,11,3],[10,14,10,15,10,10]]⟩ (by decide)
#print axioms rule_70fa2bcf26382cf6cdfc7227736585c83b23cb38cc1af81f280157d4e987030c
theorem rule_70fa77575644cb6e08f60d8f4b269eb9a086bff2bd0de81ca0d65e69319718fe : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,8,11,12],[7,12,11,11,9,12],[12,13,12,10,4,10]]⟩ := renews _ ⟨[0,12,13,10,4,10,7,11,11,9,12],[[7,11,7,8,11,12]]⟩ (by decide)
#print axioms rule_70fa77575644cb6e08f60d8f4b269eb9a086bff2bd0de81ca0d65e69319718fe
def goal_70fac02c34308f812786dd0bf359cc13cb42bac7e76b750e0400352572546219 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,3],[3,1],[4,4],[4,5]]⟩
def goal_70fb750af63121f43dfc3edd7260df4bcfda4eea4d2a134bcab9ba513cc34b2b : Prop := Universal ⟨[[1,1,2],[1,1,3]],[[1,2,1],[1,2,4],[2,2,1],[4,3,3]]⟩
def goal_70fbb0172908aba5db78bbd4c5340d6d5c46178f23992070b9ca6e751a387f5a : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[2,2,1],[2,4,3],[4,2,3],[4,3,2]]⟩
theorem rule_70fc31659e005e9d37726dc330ad2cee41f030d23f01e2d702c166c29e65c52c : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[8,9,6,7,10],[8,10,8,10,10],[9,10,9,3,4]]⟩ := renews _ ⟨[0,9,10,3,4,8,6,7,10],[[8,10,8,10,10]]⟩ (by decide)
#print axioms rule_70fc31659e005e9d37726dc330ad2cee41f030d23f01e2d702c166c29e65c52c
theorem rule_70fc894ca1800d8e848499d4ede5cfe5357a79b1a33971b28266181c0187c12f : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[3,3,3],[6,4,1],[7,6,8]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1],[6,4,1],[7,6,8]]⟩ (by decide)
#print axioms rule_70fc894ca1800d8e848499d4ede5cfe5357a79b1a33971b28266181c0187c12f
theorem rule_70fd765d1c30c8aa7e6bf80c10490d69ff60eae577b50724073d52d92673f50c : ¬ HaltUniversal ⟨[[1,2,2,3],[2,4,5,6],[7,2,8,2]],[[1,9,10,9],[3,11,11,12],[7,9,9,6],[7,11,13,11],[9,9,13,11]]⟩ := renews _ ⟨[0,7,9,6,9,13,11,1,10],[[3,11,11,12],[7,11,13,11]]⟩ (by decide)
#print axioms rule_70fd765d1c30c8aa7e6bf80c10490d69ff60eae577b50724073d52d92673f50c
theorem rule_70fd7a3e1b7b2059516b453171dec3e2577b0f360ba96d92e630376e7514e88b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[11,4,12,5,12,13],[14,3,12,13,14,9],[15,4,2,13,13,11],[15,12,13,12,12,10]]⟩ := renews _ ⟨[0,11,4,12,5,12,13,15,4,2,13,11],[[14,3,12,13,14,9],[15,12,13,12,12,10]]⟩ (by decide)
#print axioms rule_70fd7a3e1b7b2059516b453171dec3e2577b0f360ba96d92e630376e7514e88b
theorem rule_70fd820f544d3090fb3bcb1e484c3e17a1173328ec0fc1da9f8a9ecfe477a9bc : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[3,1],[4,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3,2,1],[[4,4]]⟩ (by decide)
#print axioms rule_70fd820f544d3090fb3bcb1e484c3e17a1173328ec0fc1da9f8a9ecfe477a9bc
theorem rule_70fd8597e90c80b5dc6bae7ad15d352e7d7e40207b271b42e316370465c7ea7f : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,4],[3,4],[4,1],[4,3]]⟩ := renews _ ⟨[0,4,1,3,4],[[3,4]]⟩ (by decide)
#print axioms rule_70fd8597e90c80b5dc6bae7ad15d352e7d7e40207b271b42e316370465c7ea7f
def goal_70fe3ebd866e8bfbebbba31098a8222d2b6532dfe0f838fd10607a4daf5ae0c3 : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[1,1],[2,2],[2,2],[2,3]]⟩
theorem rule_70fe3ed18e5db8ccf18bc7d2688affdcc052878d2cfb06b74ca1f0ead1418067 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,9,11],[7,13,11,14,13,10],[13,12,13,14,11,5]]⟩ := renews _ ⟨[0,13,12,14,11,5,7,11,14,13,10],[[7,11,7,12,9,11]]⟩ (by decide)
#print axioms rule_70fe3ed18e5db8ccf18bc7d2688affdcc052878d2cfb06b74ca1f0ead1418067
theorem rule_70fecf7f77009226062564318745019e4a72c26b40c1cb5200364e34fc778ae3 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,6,7],[7,2,5],[8,7,6]]⟩ := renews _ ⟨[0,5,6,7,8,6],[[7,2,5]]⟩ (by decide)
#print axioms rule_70fecf7f77009226062564318745019e4a72c26b40c1cb5200364e34fc778ae3
def goal_70ffd42e2dc2f22d47760bf51abc86846c31f8a85cf43d4dfb9efd1e80a343aa : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,7],[6,2,1],[7,2,4]]⟩
