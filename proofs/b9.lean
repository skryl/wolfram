import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_b900f955671984ad8363683163786948ab9d68f1b45e34d4bd7523b6c5cf8530 : Prop := Universal ⟨[[1,2,2],[2,1,3],[2,4,3]],[[1,3,4],[2,5,4],[3,3,1],[3,5,3],[4,5,5]]⟩
theorem rule_b901283b78f717aabfb3599ca8cb3d1845453ff74f76ea7037c77cda2e277dfd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,7],[7,12,11,12,9,13],[12,14,12,12,4,10]]⟩ := renews _ ⟨[0,12,14,12,4,10,7,11,12,9,13],[[7,11,7,3,11,7]]⟩ (by decide)
#print axioms rule_b901283b78f717aabfb3599ca8cb3d1845453ff74f76ea7037c77cda2e277dfd
theorem rule_b90229ad741f32087d559dc4c31f9ab629f3669927f3ce34cb085c376d11cacf : ¬ HaltUniversal ⟨[[1,2,1],[1,3,4]],[[1,3,1],[1,4,4],[4,5,2],[5,4,1]]⟩ := renews _ ⟨[0,1,3,4,4],[[4,5,2],[5,4,1]]⟩ (by decide)
#print axioms rule_b90229ad741f32087d559dc4c31f9ab629f3669927f3ce34cb085c376d11cacf
def goal_b90292c58f6a33da5d80e9175adcaa9e33411e89f73dbcd368d16c3abf6431c9 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[2,1,1],[2,4,5],[4,1,3],[5,2,3]]⟩
theorem rule_b9035fd0890aa348be243f43e446388c8782aa233df3deb75a9f1835eb4e9dd9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,11,14],[9,15,13,13,13,13,12],[15,16,15,3,3,3,6]]⟩ := renews _ ⟨[0,15,16,3,3,3,6,9,13,13,13,13,12],[[8,13,8,13,13,11,14]]⟩ (by decide)
#print axioms rule_b9035fd0890aa348be243f43e446388c8782aa233df3deb75a9f1835eb4e9dd9
theorem rule_b90374bc9e6eee446de2ae87fb6225c65515239c42174de74b2eccb196b8b9c4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,15],[9,16,13,9,13,11,12],[16,14,16,3,16,16,16]]⟩ := renews _ ⟨[0,16,14,3,16,16,16,9,13,9,13,11,12],[[8,13,8,13,4,14,15]]⟩ (by decide)
#print axioms rule_b90374bc9e6eee446de2ae87fb6225c65515239c42174de74b2eccb196b8b9c4
theorem rule_b903fa52e7ff5162d92195a2099294d617ac33b248f7a443ff4cd957e7b4ee3d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,3,7],[6,6,5],[7,7,1]]⟩ := renews _ ⟨[0,6,3,7,7,1],[[6,6,5]]⟩ (by decide)
#print axioms rule_b903fa52e7ff5162d92195a2099294d617ac33b248f7a443ff4cd957e7b4ee3d
def goal_b905c29213a99463176994fa758fce7ea54f54145efeaf1114643e523316eba6 : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[2,2,1],[2,3,3],[3,1,3],[3,3,3]]⟩
def goal_b9061237a88929870f1316b85dcb8e343b0220c7c60a7ef2908cbe202c5fab92 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[4,5,5],[4,6,7],[4,7,8]]⟩
theorem rule_b906bf39b8890e162a2c59b7536e62115a590fb44ac957effe2b2b805c26b71d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,2,5],[6,4,1],[6,5,3]]⟩ := renews _ ⟨[0,6,5,3,2,5],[[6,4,1]]⟩ (by decide)
#print axioms rule_b906bf39b8890e162a2c59b7536e62115a590fb44ac957effe2b2b805c26b71d
theorem rule_b906ecf84a9cd557d928e064673fc0520fc9368af87c95973f39f8e2bc4146f0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,8],[8,16,13,9,9,8,10],[16,15,16,3,4,5,6]]⟩ := renews _ ⟨[0,16,15,3,4,5,6,8,13,9,9,8,10],[[8,13,8,13,14,15,8]]⟩ (by decide)
#print axioms rule_b906ecf84a9cd557d928e064673fc0520fc9368af87c95973f39f8e2bc4146f0
def goal_b90734b37ea33ae678d2be5404076ab519afd757b680941babe0d8792c94f429 : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[1,4,4],[1,4,5],[3,5,2],[6,7,3]]⟩
def goal_b9078100c7f4ab926a7b7036981c88b16d546cf964c8cf19b305ef8ff06545ba : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,2,4],[4,5,2],[4,5,3]]⟩
theorem rule_b907a01a0dbc7e165e74cf7a57f3d650b586a4fad7bc9fa9c9b55bc33cf89945 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,7,8,6],[4,4,9,4],[6,8,10,2],[11,2,10,2]]⟩ := renews _ ⟨[0,3,7,8,6,6,10,2],[[4,4,9,4],[11,2,10,2]]⟩ (by decide)
#print axioms rule_b907a01a0dbc7e165e74cf7a57f3d650b586a4fad7bc9fa9c9b55bc33cf89945
def goal_b907ac7cbabe65f74cb459a2805affd36c9cd94ebd7fb5cc599df681a0fb1900 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,2],[1,5],[5,3],[5,6]]⟩
def goal_b90891cac031dfde9c8fc2360a9d9ec0e54ef2ba1b352690bd670c42ff1c1d8b : Prop := Universal ⟨[[1,2,1],[2,3,1],[4,1,4]],[[1,3,4],[2,1,2],[5,1,5],[5,5,1],[5,5,2]]⟩
theorem rule_b908d8e335c8d9d2aa8d33a3a7d94a938d9c77b6f32f05d9da36637bf23bef60 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[1,3],[1,3],[2,3]]⟩ := decreases _ (by decide)
#print axioms rule_b908d8e335c8d9d2aa8d33a3a7d94a938d9c77b6f32f05d9da36637bf23bef60
theorem rule_b908f8ff9a96249d3a564b49d26e13b883368722535fbd9be520bb64bb8e7bb2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,22,22,23],[10,24,22,10,22,12,12,23],[24,25,24,3,24,24,6,23],[26,23,27,24,27,28,22,22],[28,23,29,29,22,24,27,24]]⟩ := renews _ ⟨[0,24,25,3,24,24,6,23,10,22,10,22,12,12,23,28,23,29,29,22,24,27],[[9,22,9,22,4,22,22,23],[26,23,27,24,27,28,22,22]]⟩ (by decide)
#print axioms rule_b908f8ff9a96249d3a564b49d26e13b883368722535fbd9be520bb64bb8e7bb2
theorem rule_b9090196884e1f8874d8587e3a41ee342536df9de9efdeb74e0b229a6bfe5820 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,2],[10,9,10,3,11],[10,10,9,7,6]]⟩ := renews _ ⟨[0,10,9,3,11,10,9,7,6],[[6,9,6,9,2]]⟩ (by decide)
#print axioms rule_b9090196884e1f8874d8587e3a41ee342536df9de9efdeb74e0b229a6bfe5820
theorem rule_b9091fb59cb2b42e18bcf8e6f11c89f3ba8b401be269d9d064d18c6975aba4bf : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,7,9],[7,8,7,7],[10,9,2,3],[10,11,6,6]]⟩ := renews _ ⟨[0,2,8,7,9,10,2,3],[[7,8,7,7],[10,11,6,6]]⟩ (by decide)
#print axioms rule_b9091fb59cb2b42e18bcf8e6f11c89f3ba8b401be269d9d064d18c6975aba4bf
theorem rule_b909891be1c8afc5ec686e7584f115e3b9ee28bd2d36442875c49a82b1d4788c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,3,13],[7,12,7,12,13,13],[11,14,11,3,13,11]]⟩ := renews _ ⟨[0,11,14,3,13,11,2,12,8,3,13],[[7,12,7,12,13,13]]⟩ (by decide)
#print axioms rule_b909891be1c8afc5ec686e7584f115e3b9ee28bd2d36442875c49a82b1d4788c
def goal_b90a8ec5ebaf745cbd4a460ba0dac5b55c389eac19e7ec0e3ae6a87d5f6fa44a : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,6,6],[7,7,4],[8,9,7]]⟩
def goal_b90b254545fb5a4421d540509ecb3cd147c2b8cd956d227769ddb672c2ccbaeb : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[1,3,4],[2,5,1],[3,5,2],[4,1,3]]⟩
theorem rule_b90b4be2fe6c98fa3d99f3840932a4f9b70c96e88d11f590a69b6f917b82fa3f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,5],[2,5],[3,4],[5,2]]⟩ := renews _ ⟨[0,1,4,3],[[2,5],[2,5],[5,2]]⟩ (by decide)
#print axioms rule_b90b4be2fe6c98fa3d99f3840932a4f9b70c96e88d11f590a69b6f917b82fa3f
theorem rule_b90b6c099a36c7b3da4b43a62228cf5c3777dc6217c7dc0926a79565513ff9f8 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,5,5],[8,9,1,10],[9,11,3,5],[10,3,8,7]]⟩ := renews _ ⟨[0,8,9,1,10,3,8,7],[[8,1,5,5],[9,11,3,5]]⟩ (by decide)
#print axioms rule_b90b6c099a36c7b3da4b43a62228cf5c3777dc6217c7dc0926a79565513ff9f8
def goal_b90b6e407ef7474c322fe94b81763bf1adbd8014fd7fb3f78ff6cb3bd1c1195e : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,1],[3,1],[4,5],[5,2]]⟩
def goal_b90b86e346a949751aa46d501a72fc403012f092a15aeb3c35f567dc897efc35 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,2,2],[5,4,5],[6,4,3],[6,6,4]]⟩
def goal_b90ba13b3106747227d7306633c7135cb63d00dc02d2631c377874ad179428ab : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,2],[3,2],[4,2],[4,3]]⟩
theorem rule_b90bdeeb4807a075032116fcfb739654819937221acf6e0aaba842e1da9d3305 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[1,7,8,3,12,2],[9,13,11,14,5,2],[15,14,13,12,13,15]]⟩ := renews _ ⟨[0,9,13,11,14,5,2,15,13,12,13,15],[[1,7,8,3,12,2]]⟩ (by decide)
#print axioms rule_b90bdeeb4807a075032116fcfb739654819937221acf6e0aaba842e1da9d3305
def goal_b90c1752da595a31d1e0b0fcff79464d5e77142a4be7d08d31f9b89507aa9f1f : Prop := Universal ⟨[[1,2,1],[1,3,4],[2,5,5]],[[4,6,1],[5,4,7],[6,3,1],[6,6,2],[7,5,8]]⟩
def goal_b90c31785e0b771b20240ae956425f32b878e915668f5568d2d472ff52382ad4 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,1],[4,1],[4,5],[5,1]]⟩
theorem rule_b90cc98ed175ebc0680d64270e6137399106f6401d372d36a6d4ba221ef5a87b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,2,2,8],[9,3,10,11],[10,7,6,10],[11,11,6,11]]⟩ := renews _ ⟨[0,10,7,6,10,9,3,11],[[4,2,2,8],[11,11,6,11]]⟩ (by decide)
#print axioms rule_b90cc98ed175ebc0680d64270e6137399106f6401d372d36a6d4ba221ef5a87b
theorem rule_b90d302ef68266b51bcbee0056c5eba03bc2c5b752f97dd3abe75d8d6ca028eb : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,1,2],[7,3,5],[7,5,6],[8,4,4]]⟩ := renews _ ⟨[0,7,5,6,1,2],[[7,3,5],[8,4,4]]⟩ (by decide)
#print axioms rule_b90d302ef68266b51bcbee0056c5eba03bc2c5b752f97dd3abe75d8d6ca028eb
theorem rule_b90d3400b1bf15974c46fdee653baf9cc3bfcf0188e929bd3c3d5f4631f75e63 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,4],[2,5],[3,4],[5,1]]⟩ := renews _ ⟨[0,2,4,5],[[1,4],[3,4],[5,1]]⟩ (by decide)
#print axioms rule_b90d3400b1bf15974c46fdee653baf9cc3bfcf0188e929bd3c3d5f4631f75e63
theorem rule_b90d3f7d54faeb9184473946013d84b17da10bf0f6363d0e786faaa6db492e91 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,2,11,11],[3,11,8,8,3],[7,10,4,3,8]]⟩ := renews _ ⟨[0,2,10,2,11,11,3,8,8,3],[[7,10,4,3,8]]⟩ (by decide)
#print axioms rule_b90d3f7d54faeb9184473946013d84b17da10bf0f6363d0e786faaa6db492e91
def goal_b90d5f7e62c555379ae2e0ffe3d79e481bd49a83ed781b9ca3400c086d9d3307 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[6,6,7],[8,7,5],[8,9,7]]⟩
theorem rule_b90d988f0be9b8e3f425810ee769c8624b9d7017ca4307874f8561123daff111 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[4,1],[4,5]]⟩ := renews _ ⟨[0,4,1,5],[[2,1]]⟩ (by decide)
#print axioms rule_b90d988f0be9b8e3f425810ee769c8624b9d7017ca4307874f8561123daff111
def goal_b90dd8d296c6d02887eaf129b1f93f3c687842694e5b15d2cb249c5016ffa1c5 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,5],[6,2],[7,3],[7,7]]⟩
def goal_b90ec32f92493b3ce70c4f5273caaa3386574936c65ae63443041626b5eed6a9 : Prop := Universal ⟨[[1,2],[2,3]],[[4,3],[4,5],[6,3]]⟩
theorem rule_b90ec46ad52301dd7297d9774f92dc1bedbc79b3ed07e78c2a3352567b8fa4d7 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,1,6],[7,2,7],[7,6,5]]⟩ := renews _ ⟨[0,3,1,6,7,5],[[7,2,7]]⟩ (by decide)
#print axioms rule_b90ec46ad52301dd7297d9774f92dc1bedbc79b3ed07e78c2a3352567b8fa4d7
theorem rule_b90f2c007577caeee27788532383f7a3b92a0d403dc11bb958fed75cb4e92d46 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,6,6],[9,10,2,4],[11,10,8,7]]⟩ := renews _ ⟨[0,11,10,8,7,3,6,6],[[9,10,2,4]]⟩ (by decide)
#print axioms rule_b90f2c007577caeee27788532383f7a3b92a0d403dc11bb958fed75cb4e92d46
theorem rule_b910f67cd4f15c445a5a8c11394921738ae31cf090c108040d6c074bdac51d7d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,3,6,7,8]],[[3,9,9,7,10],[5,3,9,2,9],[9,6,2,4,3]]⟩ := renews _ ⟨[0,5,3,9,2,9,9,7,10],[[9,6,2,4,3]]⟩ (by decide)
#print axioms rule_b910f67cd4f15c445a5a8c11394921738ae31cf090c108040d6c074bdac51d7d
def goal_b91109d71517332c58f2e88237510cfbad1bb322881ee1cf89991ce8e64bb05b : Prop := Universal ⟨[[1,1,2],[2,3,4],[5,5,4]],[[3,5,1],[3,6,1],[5,5,1],[6,1,7]]⟩
def goal_b9111d53cea766b82cde3d97d87cf82af84804c0b4d459fd079b37c7da895855 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,2,4],[3,4,3],[6,6,5]]⟩
def goal_b9115948f7a4040beec16d1deb3abc12c832e866807847f589e9609cb057f717 : Prop := Universal ⟨[[1,1,2],[3,2,1],[4,2,3]],[[1,2,5],[2,6,3],[4,4,4],[5,2,4]]⟩
theorem rule_b91165f846989044b12db3b1b601fc7f065cf9e6c21e72d20ad72d002a0877e1 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,6,4],[7,2,1],[7,6,4]]⟩ := renews _ ⟨[0,5,6,4,7,4],[[3,1,6],[3,4,3],[7,2,1]]⟩ (by decide)
#print axioms rule_b91165f846989044b12db3b1b601fc7f065cf9e6c21e72d20ad72d002a0877e1
theorem rule_b91186cc101a9ba57fa17bf3277cef013b6cf78408c54a2438474795e47cf1b0 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,4,9,1],[10,5,6,5],[10,8,6,5],[11,7,7,7]]⟩ := renews _ ⟨[0,10,8,6,5,4,9,1],[[10,5,6,5],[11,7,7,7]]⟩ (by decide)
#print axioms rule_b91186cc101a9ba57fa17bf3277cef013b6cf78408c54a2438474795e47cf1b0
def goal_b911f0f051c07b903162205d644f27d16d0a91a142ab02136b4666978da5e4ba : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[3,5,6],[4,3,3],[6,1,5],[7,8,6]]⟩
theorem rule_b9127bc970ffd72d7fcc1537b635055782d6ba8a02e17ad24263a786496d08a5 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[3,6,4],[4,3,6],[6,7,4],[8,7,3]]⟩ := renews _ ⟨[0,1,2,6,3,4],[[4,3,6],[6,7,4],[8,7,3]]⟩ (by decide)
#print axioms rule_b9127bc970ffd72d7fcc1537b635055782d6ba8a02e17ad24263a786496d08a5
theorem rule_b912a55af1887db31d708b9e1fd2927acdd51c02602bad0aaee91bd18749ff55 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,4],[8,12,11,8,13,11],[12,14,12,3,12,9],[15,16,14,14,16,9]]⟩ := renews _ ⟨[0,12,14,3,12,9,8,11,8,13,11],[[7,11,7,11,4,4],[15,16,14,14,16,9]]⟩ (by decide)
#print axioms rule_b912a55af1887db31d708b9e1fd2927acdd51c02602bad0aaee91bd18749ff55
theorem rule_b912fec0f0be84b42b85650e50d94b17753d87672c635a9a080798b98385916e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[1,4,7,8,9,10]],[[3,2,8,11,11,11],[11,1,4,3,9,12],[11,3,5,12,3,6]]⟩ := renews _ ⟨[0,11,1,4,3,9,12,5,12,3,6],[[3,2,8,11,11,11]]⟩ (by decide)
#print axioms rule_b912fec0f0be84b42b85650e50d94b17753d87672c635a9a080798b98385916e
def goal_b914940ce99d30a8ba59e275455876aee406e308948a6e1a6909756b7009c463 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,2],[2,3],[3,3],[4,1]]⟩
def goal_b914fc34946c0bc214e7da45f01afda4da19cd01995629f376f8ff9f08bb39ad : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[2,1,2],[2,1,2],[3,1,1]]⟩
theorem rule_b9158e5638c9c8ced4cfe297f88b78cfcd711b7f672462ab529315659fb04f99 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[7,13,11,8,2,12],[13,12,13,3,1,10]]⟩ := renews _ ⟨[0,13,12,3,1,10,7,11,8,2,12],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_b9158e5638c9c8ced4cfe297f88b78cfcd711b7f672462ab529315659fb04f99
theorem rule_b915aa89c516f9fc2c063f0d146c9b6990cdbf45730f593dc30f322ee5e48457 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,2,2],[2,3,5],[5,1,6]]⟩ := renews _ ⟨[0,2,2,2,3,5],[[5,1,6]]⟩ (by decide)
#print axioms rule_b915aa89c516f9fc2c063f0d146c9b6990cdbf45730f593dc30f322ee5e48457
theorem rule_b915fff0dd23ae8214722eede849eddb46751a047d64fd2fb3dd69b09c9a5f0e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,1],[5,1,3],[7,4,4]]⟩ := renews _ ⟨[0,5,1,3,6,1],[[7,4,4]]⟩ (by decide)
#print axioms rule_b915fff0dd23ae8214722eede849eddb46751a047d64fd2fb3dd69b09c9a5f0e
theorem rule_b9168cbf6ee7b4e134d3f002f12788fd5b00116ce104f4c714213661822d924e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,16],[10,16,15,10,15,12,9,9],[16,17,16,3,16,16,6,7]]⟩ := renews _ ⟨[0,16,17,3,16,16,6,7,10,15,10,15,12,9,9],[[9,15,9,15,4,15,15,16]]⟩ (by decide)
#print axioms rule_b9168cbf6ee7b4e134d3f002f12788fd5b00116ce104f4c714213661822d924e
theorem rule_b916c6cf0e37f5e199a9d902ca8f3171d5de6e97d3cf55f5430f1c93fe5337f7 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,7,5,1],[8,9,2,5],[9,10,1,6]]⟩ := renews _ ⟨[0,8,9,2,5,10,1,6],[[8,7,5,1]]⟩ (by decide)
#print axioms rule_b916c6cf0e37f5e199a9d902ca8f3171d5de6e97d3cf55f5430f1c93fe5337f7
def goal_b916ecfacbaf9847a63e1833af8ff4ba7e5465da9763f780caeb9d98e312f201 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[6,1,2],[6,3,1],[6,4,5]]⟩
def goal_b91768ad85d5e3470a7170008eca03d4db814e1b9529a14ac2df3a3b45b4c0a9 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,1],[3,6,3],[5,6,7]]⟩
theorem rule_b9178d8e679162a2562f31d30842acbf18cf9598014e6ed629640391e705f89a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[8,2,9,5],[10,9,10,5],[11,10,6,7]]⟩ := renews _ ⟨[0,8,2,9,5,10,10,5],[[11,10,6,7]]⟩ (by decide)
#print axioms rule_b9178d8e679162a2562f31d30842acbf18cf9598014e6ed629640391e705f89a
theorem rule_b918de08e84ea57e3519bd7ffa877e4e3fbaaeffe469eb91cc012b2e898b219b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,4,5],[3,6,4],[4,6,1]]⟩ := renews _ ⟨[0,3,6,4,6,1],[[2,4,5]]⟩ (by decide)
#print axioms rule_b918de08e84ea57e3519bd7ffa877e4e3fbaaeffe469eb91cc012b2e898b219b
theorem rule_b91923a5795bc5bf487489d2dea01e872eaf77cc0a73583fd6a14f701c1887a4 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[3,2,12,10,13,5],[14,1,6,15,13,12],[15,14,16,13,12,2]]⟩ := renews _ ⟨[0,14,1,6,15,13,12,14,16,13,12,2],[[3,2,12,10,13,5]]⟩ (by decide)
#print axioms rule_b91923a5795bc5bf487489d2dea01e872eaf77cc0a73583fd6a14f701c1887a4
def goal_b9192d1cbf0d942c2a78d3e2c1b706da73b72c945f24ffb99756021c23cf261f : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,5,6],[3,5,7],[4,1,6],[4,4,3]]⟩
theorem rule_b919484104d8655ab3198f1b79b117c9bf7297cd370222535a6f43dea26b01e9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[3,13,8,3,13,3,14],[8,15,13,9,10,16,16],[15,16,15,13,4,11,15]]⟩ := renews _ ⟨[0,15,16,13,4,11,15,8,13,9,10,16,16],[[3,13,8,3,13,3,14]]⟩ (by decide)
#print axioms rule_b919484104d8655ab3198f1b79b117c9bf7297cd370222535a6f43dea26b01e9
theorem rule_b919b2ea26c3b9f57810a095cfa97614a97f9e9bf2784cc8fd5a8002f9e9265f : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[1,2,2],[2,2,3],[3,1,3],[4,3,3]]⟩ := renews _ ⟨[0,2,3,1],[[1,2,2],[4,3,3]]⟩ (by decide)
#print axioms rule_b919b2ea26c3b9f57810a095cfa97614a97f9e9bf2784cc8fd5a8002f9e9265f
theorem rule_b919c595e95f0c78e195ae3e3893016f3d085c6a3e90accd45f72c084368eebd : ¬ Universal ⟨[[1,1],[1,1],[1,2]],[[2,1],[3,1],[3,2],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_b919c595e95f0c78e195ae3e3893016f3d085c6a3e90accd45f72c084368eebd
def goal_b91b2a4731a7c43fe31a962656476e998e260abefad378f96fb45b6380ba2f67 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,1,4],[5,2,4],[6,3,2],[6,5,1]]⟩
theorem rule_b91b357166dc55b14ab89eaabc42555c57fbf80cf7018d5c5ac86a103cfa1af3 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[2,1,3,1],[8,4,5,7],[8,8,4,5]]⟩ := renews _ ⟨[0,8,8,4,5,8,4,7],[[2,1,3,1]]⟩ (by decide)
#print axioms rule_b91b357166dc55b14ab89eaabc42555c57fbf80cf7018d5c5ac86a103cfa1af3
theorem rule_b91b3c9a298d03f44462e32c7d3ac6fa857e72b1d1f488609faa457174a9fea2 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,7],[6,2,7],[8,5,6]]⟩ := renews _ ⟨[0,8,5,6,4,7],[[6,2,7]]⟩ (by decide)
#print axioms rule_b91b3c9a298d03f44462e32c7d3ac6fa857e72b1d1f488609faa457174a9fea2
def goal_b91b6cab6cef73affa9f85d4d69f1657a4a3c8bfc45769aae20007ea56539799 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[2,3,3],[2,5,2],[6,1,7]]⟩
theorem rule_b91b6f721dd2d299ac643f8e2a6d76ec03321b761676341749e08ba6270d970e : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,9,11,3,12],[11,11,9,7,4]]⟩ := renews _ ⟨[0,11,9,3,12,11,9,7,4],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_b91b6f721dd2d299ac643f8e2a6d76ec03321b761676341749e08ba6270d970e
theorem rule_b91b8798a3687c7308e4a9d9604dfc516a4bf6de8d94df43b3cdc4b0ab1e14fb : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,1,2,2],[9,5,5,10],[11,6,6,11],[11,6,8,1]]⟩ := renews _ ⟨[0,11,6,8,1,1,2,2],[[9,5,5,10],[11,6,6,11]]⟩ (by decide)
#print axioms rule_b91b8798a3687c7308e4a9d9604dfc516a4bf6de8d94df43b3cdc4b0ab1e14fb
def goal_b91b94b3405072fde560a4fbc0ea2fcb310995fc917876a22fb08e107e3f7573 : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[1,2,2],[2,2,1],[2,3,3],[3,3,1]]⟩
theorem rule_b91bad04e911cba065a5a52011b276a3a741c6879b0882f6b3f6a2572e803d06 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,3,8,9],[10,3,3,9],[11,7,6,8],[12,11,2,12]]⟩ := renews _ ⟨[0,11,7,6,8,3,3,9],[[10,3,3,9],[12,11,2,12]]⟩ (by decide)
#print axioms rule_b91bad04e911cba065a5a52011b276a3a741c6879b0882f6b3f6a2572e803d06
theorem rule_b91bc90c96d6ab6a77ea53eddbb33a9c86c4015d12850b36dbb8ca615599b1a0 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,8,1,8],[3,3,9,10],[3,11,3,10],[7,1,5,9]]⟩ := renews _ ⟨[0,7,1,5,9,3,3,10],[[1,8,1,8],[3,11,3,10]]⟩ (by decide)
#print axioms rule_b91bc90c96d6ab6a77ea53eddbb33a9c86c4015d12850b36dbb8ca615599b1a0
theorem rule_b91bcc7dd598160492c72bad432a7cb67fa22ccc014234ea081d672d95e1ecd2 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[5,7,2],[7,3,7],[8,3,2],[8,7,5]]⟩ := renews _ ⟨[0,5,7,2,8,3],[[1,2,6],[7,3,7],[8,7,5]]⟩ (by decide)
#print axioms rule_b91bcc7dd598160492c72bad432a7cb67fa22ccc014234ea081d672d95e1ecd2
theorem rule_b91be30bd530b8fc2fa1194582d4e6af7e98c530a9b34429e2652f2b52ad756c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,9,10],[5,9,11,1],[11,8,7,6],[12,12,1,11]]⟩ := renews _ ⟨[0,2,8,9,10,5,11,1],[[11,8,7,6],[12,12,1,11]]⟩ (by decide)
#print axioms rule_b91be30bd530b8fc2fa1194582d4e6af7e98c530a9b34429e2652f2b52ad756c
theorem rule_b91c164bfa3d2a1c06f2fd49bd0712176718dff7f936f1f7f3c2ea15f5353f9a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,2],[6,7,8],[7,7,1]]⟩ := renews _ ⟨[0,6,7,8,7,1],[[6,1,2]]⟩ (by decide)
#print axioms rule_b91c164bfa3d2a1c06f2fd49bd0712176718dff7f936f1f7f3c2ea15f5353f9a
theorem rule_b91cd897cbbe643ac30cfc8d894e484715ac245326eeeff20c3cd6799d4612de : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[4,3],[5,3]]⟩ := renews _ ⟨[0,4,3,5],[[1,1],[1,4]]⟩ (by decide)
#print axioms rule_b91cd897cbbe643ac30cfc8d894e484715ac245326eeeff20c3cd6799d4612de
theorem rule_b91db70c9d749c9dd96a06d80acd82443028b3942b7476a5a613e8851250dddf : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[4,1],[4,5],[5,4]]⟩ := renews _ ⟨[0,4,5,4],[[2,2],[4,1]]⟩ (by decide)
#print axioms rule_b91db70c9d749c9dd96a06d80acd82443028b3942b7476a5a613e8851250dddf
theorem rule_b91ddc64f63fbb9ae9e7fa62d930da7d30bb774be42d97cd891fd53b106c4893 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,6,2],[3,7,1],[5,7,2],[7,4,7]]⟩ := renews _ ⟨[0,1,6,2,5,7],[[1,1,6],[3,7,1],[7,4,7]]⟩ (by decide)
#print axioms rule_b91ddc64f63fbb9ae9e7fa62d930da7d30bb774be42d97cd891fd53b106c4893
theorem rule_b91e01db448d91c167a6b7540e7e45101dd0606e37d009895ccb8a6f03ef0930 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[7,13,11,8,12,11],[13,12,13,3,9,11]]⟩ := renews _ ⟨[0,13,12,3,9,11,7,11,8,12,11],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_b91e01db448d91c167a6b7540e7e45101dd0606e37d009895ccb8a6f03ef0930
theorem rule_b91eac98418cfc8983086fad801b1ac1e2f975ba40942e5f10b5c23f5e78ad9f : ¬ Universal ⟨[[1,2],[2,3]],[[3,1],[4,2]]⟩ := fixed _ rfl
#print axioms rule_b91eac98418cfc8983086fad801b1ac1e2f975ba40942e5f10b5c23f5e78ad9f
theorem rule_b91eb4c17a2846f7beadaa6caf5cd62ec7364fb7d8bf1206799aa762e74c812e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,3,8],[8,14,13,14,10,14,15],[14,16,14,16,4,11,13]]⟩ := renews _ ⟨[0,14,16,16,4,11,13,8,13,14,10,14,15],[[8,13,8,3,13,3,8]]⟩ (by decide)
#print axioms rule_b91eb4c17a2846f7beadaa6caf5cd62ec7364fb7d8bf1206799aa762e74c812e
def goal_b91f0384a8e16e8a03e35c7bfd2169370d1e1fb8e8dc6fb1c7028a4d182aa21c : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[6,3,1],[7,5,7],[8,8,1]]⟩
theorem rule_b91f4fa3533e9ed4f82e35d2aba3a62db62d14dbab0e72eea7fd4c93c90b470d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,3,22,3,22,23],[9,24,22,22,11,24,13,23],[24,25,24,25,4,12,22,23],[26,23,27,23,24,23,23,24],[26,23,28,29,29,24,24,22]]⟩ := renews _ ⟨[0,24,25,25,4,12,22,23,9,22,22,11,24,13,23,26,23,27,23,24,23,23],[[9,22,9,3,22,3,22,23],[26,23,28,29,29,24,24,22]]⟩ (by decide)
#print axioms rule_b91f4fa3533e9ed4f82e35d2aba3a62db62d14dbab0e72eea7fd4c93c90b470d
theorem rule_b91f5c367dada94dc0888a7e562c3db7311a441e2e86ea2c4e972997a5ee0614 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,3,5],[5,6,2],[6,4,5]]⟩ := renews _ ⟨[0,4,3,5,6,2],[[6,4,5]]⟩ (by decide)
#print axioms rule_b91f5c367dada94dc0888a7e562c3db7311a441e2e86ea2c4e972997a5ee0614
theorem rule_b91f9beebdd834fa8e79ca3ad5f02c5750e5e924da1ee7891423772fd40c4adb : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,4],[2,4],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,4,1],[[2,4],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_b91f9beebdd834fa8e79ca3ad5f02c5750e5e924da1ee7891423772fd40c4adb
theorem rule_b91feec8f1d6a56c5166dbb9d39d504d8bc33fe91624228148a0a4b2edf153f7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[1,11,11,11,11,11],[7,12,7,3,12,3],[7,13,12,13,9,14],[13,15,13,13,4,10]]⟩ := renews _ ⟨[0,13,15,13,4,10,7,12,13,9,14],[[1,11,11,11,11,11],[7,12,7,3,12,3]]⟩ (by decide)
#print axioms rule_b91feec8f1d6a56c5166dbb9d39d504d8bc33fe91624228148a0a4b2edf153f7
theorem rule_b9204aa97739ee8f845f0e96b182fd40794617df6aca6fd8ca321edbc691ea91 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,3],[3,3],[3,4],[4,3],[5,4]]⟩ := renews _ ⟨[0,3,4],[[1,3],[3,3],[5,4]]⟩ (by decide)
#print axioms rule_b9204aa97739ee8f845f0e96b182fd40794617df6aca6fd8ca321edbc691ea91
theorem rule_b920b2ba08a2a1a4c726fb620483b08ac6c33cd059c835be38ced5449cbb2581 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[15,14,16,13,13],[17,14,16,16,18],[18,18,13,7,14],[18,19,18,3,14]]⟩ := renews _ ⟨[0,18,19,3,14,18,13,7,14,17,14,16,16],[[6,13,6,13,14],[15,14,16,13,13]]⟩ (by decide)
#print axioms rule_b920b2ba08a2a1a4c726fb620483b08ac6c33cd059c835be38ced5449cbb2581
theorem rule_b921627a59e4a90ce891c1872f159175d8b9d39b9cd1cdc570b4b513f24b5e20 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,3],[4,2]]⟩ := renews _ ⟨[0,1,2,3],[[4,2]]⟩ (by decide)
#print axioms rule_b921627a59e4a90ce891c1872f159175d8b9d39b9cd1cdc570b4b513f24b5e20
theorem rule_b92206433b7bbced0ca3df9bd0f7ad337387fb7a3935d9237c29a5f900fe193b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[8,2,1],[9,3,8],[10,5,9]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[8,2,1],[9,3,8],[10,5,9]]⟩ (by decide)
#print axioms rule_b92206433b7bbced0ca3df9bd0f7ad337387fb7a3935d9237c29a5f900fe193b
theorem rule_b9225fa44c950659d7f89292dad20e6964ff8ec955491e33be724efa25d31057 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,2],[1,5,1],[1,6,2],[3,7,2]]⟩ := renews _ ⟨[0,1,1,2,1,6],[[1,5,1],[3,7,2]]⟩ (by decide)
#print axioms rule_b9225fa44c950659d7f89292dad20e6964ff8ec955491e33be724efa25d31057
def goal_b9236f5bb7edb727b88f3e62ec893f7f7d3b351def3c24a7281727c2212c6da5 : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[1,1,3],[3,1,3],[3,2,1],[3,2,2]]⟩
theorem rule_b924359cf6127d48154cafa007d39d5b93db36a310a9ead3cbdbadd60a8a8f0a : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[2,3],[2,4],[3,4],[4,2]]⟩ := renews _ ⟨[0,4,2,3],[[2,3]]⟩ (by decide)
#print axioms rule_b924359cf6127d48154cafa007d39d5b93db36a310a9ead3cbdbadd60a8a8f0a
theorem rule_b9245e8ceafb9ef6bc6396998f94b59e2b9735ee4cc00108c1fc62684730c53b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[8,4,2,12,13,9],[13,14,11,6,13,13],[15,13,14,10,8,5]]⟩ := renews _ ⟨[0,15,13,14,10,8,5,14,11,6,13,13],[[8,4,2,12,13,9]]⟩ (by decide)
#print axioms rule_b9245e8ceafb9ef6bc6396998f94b59e2b9735ee4cc00108c1fc62684730c53b
theorem rule_b9245fe3ca62449ac11b28c4bfef36c07de054fca9f4d95e46f40003ff55fdd1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[12,12,11,13,9,10],[12,13,12,11,4,10]]⟩ := renews _ ⟨[0,12,13,11,4,10,12,11,13,9,10],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_b9245fe3ca62449ac11b28c4bfef36c07de054fca9f4d95e46f40003ff55fdd1
theorem rule_b924c2b2ea7369fb5c85d9a6ecb44f8c241428908dca6a2f35d5f4f3fac015e3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[13,11,13,3,14,7],[13,13,11,8,7,15]]⟩ := renews _ ⟨[0,13,11,3,14,7,13,11,8,7,15],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_b924c2b2ea7369fb5c85d9a6ecb44f8c241428908dca6a2f35d5f4f3fac015e3
theorem rule_b92597cbbc6587e60488b08b988738366cd1087f7851e5b262ddffe6c7ed9b7f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[21,19,21,3,4,5,20],[21,21,19,9,4,11,20],[22,20,23,3,4,22,21],[22,20,23,19,20,9,19]]⟩ := renews _ ⟨[0,21,19,3,4,5,20,21,19,9,4,11,20,22,20,23,3,4,22],[[8,19,8,19,19,19,20],[22,20,23,19,20,9,19]]⟩ (by decide)
#print axioms rule_b92597cbbc6587e60488b08b988738366cd1087f7851e5b262ddffe6c7ed9b7f
theorem rule_b9261d95cbfa7782e617f854b4a4f5314270eb052b5edee178be1139a20175ce : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[3,1],[3,3],[4,2],[4,3]]⟩ := renews _ ⟨[0,3,1],[[1,3],[4,2],[4,3]]⟩ (by decide)
#print axioms rule_b9261d95cbfa7782e617f854b4a4f5314270eb052b5edee178be1139a20175ce
def goal_b9263dbbfabb400b62b3010bcf074c9e7914cf087b04bba027cb26e887c0227c : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[2,1,3],[3,2,1],[3,3,1]]⟩
def goal_b926e210de19ed43ddd1b66812e2b47d344b06dee3972d66dccccaaedfd63539 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,6,2],[5,3,8],[5,6,5],[6,3,6]]⟩
def goal_b926f55837c475ad69cc50143679f13f88a44880486bc6abda3969c3fa074c7b : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[4,1,4],[4,4,5],[6,2,7]]⟩
theorem rule_b9276e4bd40c1d56dc89ca43b94496c4b1cf11c953b3970512720ac1ccc047b6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,5],[7,13,11,13,9,11],[13,12,13,7,4,13]]⟩ := renews _ ⟨[0,13,12,7,4,13,7,11,13,9,11],[[7,11,7,12,11,5]]⟩ (by decide)
#print axioms rule_b9276e4bd40c1d56dc89ca43b94496c4b1cf11c953b3970512720ac1ccc047b6
theorem rule_b927a333caf6a787b0107368129cd01bfd0a2ab08298d7ab9229564c3cf91949 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,2],[6,3,5],[6,7,4]]⟩ := renews _ ⟨[0,3,5,3,2],[[1,4,5],[6,3,5],[6,7,4]]⟩ (by decide)
#print axioms rule_b927a333caf6a787b0107368129cd01bfd0a2ab08298d7ab9229564c3cf91949
theorem rule_b929184cafa8ca34a64d1d8ee82191910b8ef59a4aab60e53e4b9fbc74533a4a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,3],[4,3]]⟩ := renews _ ⟨[0,4,3,3],[[2,4]]⟩ (by decide)
#print axioms rule_b929184cafa8ca34a64d1d8ee82191910b8ef59a4aab60e53e4b9fbc74533a4a
theorem rule_b9292b24aad5b744139486efdcb7e77345ade503f5c92e52b8d5f521211e859d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,12,11,8,12,14],[12,14,12,3,11,12]]⟩ := renews _ ⟨[0,12,14,3,11,12,7,11,8,12,14],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_b9292b24aad5b744139486efdcb7e77345ade503f5c92e52b8d5f521211e859d
theorem rule_b9296dba0ad94f7fa5c144b43da6368af9a9b43422bbafea9789d7b31215008c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,1,4],[6,5,3],[7,5,6]]⟩ := renews _ ⟨[0,6,5,3,1,4],[[7,5,6]]⟩ (by decide)
#print axioms rule_b9296dba0ad94f7fa5c144b43da6368af9a9b43422bbafea9789d7b31215008c
def goal_b929d1fbc076d461470f96a9c84211b5175ad5fee4a2d5d21fb6b1989900df8e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[6,3,5],[6,4,2],[7,5,1]]⟩
def goal_b92a4679efe4e2c247bf9bc8837c5859d82bff2df3e7229a2b91af423decd932 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,3,2],[1,4,2],[2,3,3]]⟩
theorem rule_b92a7436b05cafd4cfa058faf2e29739110beb1f9577e1d6a62eb97967f40bad : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,1,5,10,9],[9,10,11,4,12],[13,11,14,12,12]]⟩ := renews _ ⟨[0,9,10,11,4,12,13,14,12,12],[[1,1,5,10,9]]⟩ (by decide)
#print axioms rule_b92a7436b05cafd4cfa058faf2e29739110beb1f9577e1d6a62eb97967f40bad
theorem rule_b92aa0d54f01b75aa3b4db2d272ea6a36b8fc4f1819578210e4a46656d9abc66 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,12,8],[12,13,11,8,9,14],[13,11,13,3,3,5]]⟩ := renews _ ⟨[0,13,11,3,3,5,12,11,8,9,14],[[7,11,7,12,12,8]]⟩ (by decide)
#print axioms rule_b92aa0d54f01b75aa3b4db2d272ea6a36b8fc4f1819578210e4a46656d9abc66
theorem rule_b92b05877ee368433602fdcf486f107147abfee2a6b433a92a0c60edcfb91397 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[3,10,4,10,3],[9,10,9,11,10],[10,8,8,12,8],[11,9,9,11,9]]⟩ := renews _ ⟨[0,9,10,9,11,10,3,10,4,3],[[10,8,8,12,8],[11,9,9,11,9]]⟩ (by decide)
#print axioms rule_b92b05877ee368433602fdcf486f107147abfee2a6b433a92a0c60edcfb91397
theorem rule_b92b225e56d1c2e7d40a1fc16c8869026f77f85a296644e0b26e3e3f33e5ab24 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,3,15,3,16,17],[9,18,15,18,11,19,6,14],[18,17,18,18,4,12,13,7]]⟩ := renews _ ⟨[0,18,17,18,4,12,13,7,9,15,18,11,19,6,14],[[9,15,9,3,15,3,16,17]]⟩ (by decide)
#print axioms rule_b92b225e56d1c2e7d40a1fc16c8869026f77f85a296644e0b26e3e3f33e5ab24
theorem rule_b92b7a4087a514db7c4d7ff210634add908f2107cf455949912cb9ba9b8bdee0 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[3,4],[4,1],[4,1]]⟩ := renews _ ⟨[0,4,1,4],[[1,2],[3,4]]⟩ (by decide)
#print axioms rule_b92b7a4087a514db7c4d7ff210634add908f2107cf455949912cb9ba9b8bdee0
theorem rule_b92b99dce06701e56a8c217209b1ddd5236e948a8085ea132a73cb5cbe1e9501 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[4,7,5],[8,6,7]]⟩ := renews _ ⟨[0,3,2,6,8,7],[[4,7,5]]⟩ (by decide)
#print axioms rule_b92b99dce06701e56a8c217209b1ddd5236e948a8085ea132a73cb5cbe1e9501
theorem rule_b92c06537d9070592579a821beabac5ea9f1246804d22e5349bec13b03a8569b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[8,17,16,8,16,18],[16,18,19,19,20,16],[17,16,17,3,17,18],[19,18,19,21,16,17]]⟩ := renews _ ⟨[0,17,16,3,17,18,8,16,8,16,18,19,18,19,21,16],[[7,16,7,16,17,18],[16,18,19,19,20,16]]⟩ (by decide)
#print axioms rule_b92c06537d9070592579a821beabac5ea9f1246804d22e5349bec13b03a8569b
def goal_b92c1c90380d2655dd06e8d8070e502880c26b984a3e8c4c365aace99314dd10 : Prop := Universal ⟨[[1,2,3,4],[5,6,3,7]],[[4,8,2,6],[9,8,9,10],[11,9,6,11]]⟩
theorem rule_b92c3efa96c35b21ca3b06932e86b08bdfb09f514daf1334278188222b2c1da9 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,9,9],[3,9,9,7],[7,10,7,1],[11,8,9,4]]⟩ := renews _ ⟨[0,2,8,9,9,3,9,7],[[7,10,7,1],[11,8,9,4]]⟩ (by decide)
#print axioms rule_b92c3efa96c35b21ca3b06932e86b08bdfb09f514daf1334278188222b2c1da9
def goal_b92c85f153254acd12ea5cc2a0095749b008b06fa3f4b5d4b2d982bf0516163a : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,3],[2,4],[3,2],[5,3]]⟩
theorem rule_b92cbae9e377a00fade261403a4ababaf50785891e82a9f7a9fb913afe1164e8 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,1],[2,5,4],[4,3,3],[5,4,3]]⟩ := renews _ ⟨[0,2,5,4,1,1],[[4,3,3],[5,4,3]]⟩ (by decide)
#print axioms rule_b92cbae9e377a00fade261403a4ababaf50785891e82a9f7a9fb913afe1164e8
def goal_b92e0a62d81108369bbca5e78e5b49df82b5afabfe8e94863d1f1d338ef51422 : Prop := Universal ⟨[[1,2,1],[2,1,2]],[[1,1,1],[1,3,1],[1,3,3]]⟩
theorem rule_b92e28825c5871e6abf4b8888ae6d9b766dba2c02e4aae9f316b00afbf11daab : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,10,9,3],[6,11,2,11,2],[12,10,9,11,2]]⟩ := renews _ ⟨[0,12,10,9,11,2,6,2,11,2],[[2,10,10,9,3]]⟩ (by decide)
#print axioms rule_b92e28825c5871e6abf4b8888ae6d9b766dba2c02e4aae9f316b00afbf11daab
theorem rule_b92e879ebc8aef07d574849c7f9c7d1866332e7b180cacfa1300144f16eef6fe : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,5,6],[7,1,2],[7,8,6],[8,4,7]]⟩ := renews _ ⟨[0,7,8,6,4,7],[[5,5,6],[7,1,2]]⟩ (by decide)
#print axioms rule_b92e879ebc8aef07d574849c7f9c7d1866332e7b180cacfa1300144f16eef6fe
def goal_b92f0d6d0e3bdfffc0739b16f3dda3fc1bec6e019f6040c365cc32fa0b3ea453 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,1],[2,6,6],[7,3,3]]⟩
theorem rule_b92f26ad9224a793c3385787f7d6bb2a55f68474ef08361474bf26695cafa5bd : ¬ Universal ⟨[[1,2],[2,3]],[[1,2],[4,1]]⟩ := fixed _ rfl
#print axioms rule_b92f26ad9224a793c3385787f7d6bb2a55f68474ef08361474bf26695cafa5bd
theorem rule_b92fa1820a7e95555a14189bd43b0e79dc8cbb6dc5269d2f151518a2b7d2e7f3 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[1,12,13,14,13,6],[9,8,8,8,4,11],[12,13,11,9,15,14]]⟩ := renews _ ⟨[0,1,12,13,14,13,6,12,11,9,15,14],[[9,8,8,8,4,11]]⟩ (by decide)
#print axioms rule_b92fa1820a7e95555a14189bd43b0e79dc8cbb6dc5269d2f151518a2b7d2e7f3
theorem rule_b92fb4716ad388eb2d69804f37616f5536ef77dbd18fcdc00f19e8976019871a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,2],[3,2,6],[3,7,8]]⟩ := renews _ ⟨[0,1,1,2,3,6],[[3,7,8]]⟩ (by decide)
#print axioms rule_b92fb4716ad388eb2d69804f37616f5536ef77dbd18fcdc00f19e8976019871a
theorem rule_b92fd013145a9671a2bbde15ed1ed22b321eaf831b3ae7e41541e502d3d52a66 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,12,17,15],[10,17,15,10,15,15,13,14],[17,18,17,3,3,15,6,7]]⟩ := renews _ ⟨[0,17,18,3,3,15,6,7,10,15,10,15,15,13,14],[[9,15,9,15,16,12,17,15]]⟩ (by decide)
#print axioms rule_b92fd013145a9671a2bbde15ed1ed22b321eaf831b3ae7e41541e502d3d52a66
theorem rule_b92fe5e1f4284db45a39cc41095b2efd862748f9222c845e4db43af8acb134ec : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[8,14,11,8,4,5],[14,11,14,3,11,11]]⟩ := renews _ ⟨[0,14,11,3,11,11,8,11,8,4,5],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_b92fe5e1f4284db45a39cc41095b2efd862748f9222c845e4db43af8acb134ec
def goal_b9304673df94f32022ded87434b550adbab340e8b7706ae0be0988f82e0812a7 : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,1,1],[1,1,2],[2,1,1]]⟩
def goal_b9310c8fe983e38a003676bad4e4ab0a024d3ff623ded38ca7666812dcdf4a6f : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[2,2],[2,3],[3,1],[3,4]]⟩
theorem rule_b93145e8ce599f4547ff34beeaa08ad955af00c8431bac87a4af3bb5e3f765ed : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,3,15,3,16,16],[9,16,15,15,11,16,13,14],[16,17,16,17,4,17,6,7]]⟩ := renews _ ⟨[0,16,17,17,4,17,6,7,9,15,15,11,16,13,14],[[9,15,9,3,15,3,16,16]]⟩ (by decide)
#print axioms rule_b93145e8ce599f4547ff34beeaa08ad955af00c8431bac87a4af3bb5e3f765ed
theorem rule_b93164cc21cabd6ec630067134277b6973d959722c39e986514beb6f0b23731a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,3],[5,1],[5,4]]⟩ := renews _ ⟨[0,5,1,4],[[2,4],[4,3]]⟩ (by decide)
#print axioms rule_b93164cc21cabd6ec630067134277b6973d959722c39e986514beb6f0b23731a
def goal_b9317483bdd109a5e801844bd91c06d3a98d08be0c801bcbf5e1ce956d93b8a9 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[2,1,5],[2,4,2],[5,1,2],[5,6,5]]⟩
def goal_b9324187e88813e8bf50b61dcf94632b5a1b93052dc7edf068da0c8f804e7035 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[3,5],[4,6],[5,1],[6,3]]⟩
theorem rule_b9324470319027b0706c06f3ff6aeb46ad410acce8628e8358d57dc7a00142c0 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,5],[7,5,8],[9,10,2]]⟩ := renews _ ⟨[0,3,6,5,7,8],[[9,10,2]]⟩ (by decide)
#print axioms rule_b9324470319027b0706c06f3ff6aeb46ad410acce8628e8358d57dc7a00142c0
def goal_b9329bfec458c7345108816d06316183874b80fa46452b244e231209e82c9976 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[2,4,5],[3,8,2],[5,8,4],[8,1,8]]⟩
theorem rule_b933d150e59a7910cab747b9ddda469e1941cb344a6e22556168ded8e18a29ea : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,3,2],[2,6,4],[5,2,4],[5,2,6]]⟩ := renews _ ⟨[0,5,2,4,2,6],[[1,3,2],[2,6,4]]⟩ (by decide)
#print axioms rule_b933d150e59a7910cab747b9ddda469e1941cb344a6e22556168ded8e18a29ea
theorem rule_b9340ee5e6663ec6c478cfb59787ee1840c8db35463902c36a1948e345750de3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,7],[7,12,11,8,3,13],[12,11,12,3,7,14]]⟩ := renews _ ⟨[0,12,11,3,7,14,7,11,8,3,13],[[7,11,7,11,12,7]]⟩ (by decide)
#print axioms rule_b9340ee5e6663ec6c478cfb59787ee1840c8db35463902c36a1948e345750de3
theorem rule_b9349b51416cc15211cef7450bc441fd7bf0742ce860c36b57c418a56f4d8ae3 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,7,7],[1,9,10,5],[4,11,3,11],[9,11,3,1]]⟩ := renews _ ⟨[0,1,9,10,5,11,3,1],[[1,8,7,7],[4,11,3,11]]⟩ (by decide)
#print axioms rule_b9349b51416cc15211cef7450bc441fd7bf0742ce860c36b57c418a56f4d8ae3
theorem rule_b935249ebc2d06db027f64dee2e20fd841e043b38f2b0b9089b30e7f76da1d18 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,5],[6,6,3],[6,7,1]]⟩ := renews _ ⟨[0,6,6,3,6,5],[[6,7,1]]⟩ (by decide)
#print axioms rule_b935249ebc2d06db027f64dee2e20fd841e043b38f2b0b9089b30e7f76da1d18
theorem rule_b935a1f4105662a32af50345ab2c1aeb71ee4e75b655f246fe3ddbebece1f48e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[3,4,7],[7,1,2],[7,3,5]]⟩ := renews _ ⟨[0,1,6,2,7,1],[[3,4,7],[7,3,5]]⟩ (by decide)
#print axioms rule_b935a1f4105662a32af50345ab2c1aeb71ee4e75b655f246fe3ddbebece1f48e
theorem rule_b936215053312fe51caa29845a0d305cd294fa264aac39a8497af5e15c68cdbf : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,13,15],[8,14,13,9,4,11,12],[14,16,14,3,10,5,6]]⟩ := renews _ ⟨[0,14,16,3,10,5,6,8,13,9,4,11,12],[[8,13,8,14,13,13,15]]⟩ (by decide)
#print axioms rule_b936215053312fe51caa29845a0d305cd294fa264aac39a8497af5e15c68cdbf
def goal_b9364d73e6caa8de2afc1955324c57011e40c1adf5f80c9185e2827e9fd20d1a : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,5,6],[4,4,7],[5,8,3]]⟩
theorem rule_b9368285337d9ca3afd82fba37d115c016adbe8fab79864e9fc3e6bd42f7627a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[3,4],[4,4],[5,1],[5,2]]⟩ := renews _ ⟨[0,1,4,3],[[4,4],[5,1],[5,2]]⟩ (by decide)
#print axioms rule_b9368285337d9ca3afd82fba37d115c016adbe8fab79864e9fc3e6bd42f7627a
theorem rule_b936b1ac00987b8d4567ffde61b5a5b6995b1f205b1535b1b1cb3ec5e01f5f9b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[5,10,9,10,5],[9,11,7,12,6],[11,12,3,11,1],[13,12,12,9,1]]⟩ := renews _ ⟨[0,9,11,7,12,6,12,3,11,1],[[5,10,9,10,5],[13,12,12,9,1]]⟩ (by decide)
#print axioms rule_b936b1ac00987b8d4567ffde61b5a5b6995b1f205b1535b1b1cb3ec5e01f5f9b
def goal_b9371d337aef09b32e8dc10cb9fdee1bdde3ccc958387f91e52d26a1ef7872e1 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[1,3],[3,4]]⟩
theorem rule_b937c5a81741227df4c30bcb1d3786bebc2afeac8dbe038291068b74e7a65d12 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,14],[14,15,13,9,10,11,16],[15,13,15,6,4,5,12]]⟩ := renews _ ⟨[0,15,13,6,4,5,12,14,13,9,10,11,16],[[8,13,8,13,13,13,14]]⟩ (by decide)
#print axioms rule_b937c5a81741227df4c30bcb1d3786bebc2afeac8dbe038291068b74e7a65d12
def goal_b937d6e15fc8180f26d7cd5afe51c39125797ce89e2041a3e9cbd1adf79f1ca8 : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[1,2,3],[2,3,1],[3,2,2]]⟩
def goal_b937e5e63af91d7427bba3e0d83130c946ded569b66b7bcd5f839b4026f12c13 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[3,3,5],[3,4,4],[5,3,5]]⟩
theorem rule_b937ebc9177b8dd5ddf18aec32001223d10c2615f81e7c4d15f676e09ac6300f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[9,6,11,4,11,12],[10,13,3,11,14,12],[14,14,15,12,15,9]]⟩ := renews _ ⟨[0,10,13,3,11,14,12,14,15,12,15,9],[[9,6,11,4,11,12]]⟩ (by decide)
#print axioms rule_b937ebc9177b8dd5ddf18aec32001223d10c2615f81e7c4d15f676e09ac6300f
theorem rule_b9383ab8d42a183552cc786eded1720cc5e106cf9e562a1194316529daf26334 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,4],[5,8,7],[8,4,2],[8,7,1]]⟩ := renews _ ⟨[0,5,8,7,4,2],[[1,6,1],[3,7,4],[8,7,1]]⟩ (by decide)
#print axioms rule_b9383ab8d42a183552cc786eded1720cc5e106cf9e562a1194316529daf26334
theorem rule_b939011bf8bd6dfca822315c9ab70cb178e0065d9f72d0246c40df0a33bfec9e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,4,7,8]],[[2,6,9,9,1],[7,1,2,4,6],[9,9,9,9,5]]⟩ := renews _ ⟨[0,2,6,9,9,1,9,9,5],[[7,1,2,4,6]]⟩ (by decide)
#print axioms rule_b939011bf8bd6dfca822315c9ab70cb178e0065d9f72d0246c40df0a33bfec9e
def goal_b9394176d4033bf922a8e4d1fdd1586d7246aa01e18e5245be05c82fd31e6794 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,7],[7,1,3],[7,5,1]]⟩
theorem rule_b939815237735d0f75baad082a96e69b1e8de896abaec2425b400585e8a3d960 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,4],[5,5,3],[6,7,2],[7,2,4]]⟩ := renews _ ⟨[0,6,7,2,7,4],[[1,6,4],[5,5,3]]⟩ (by decide)
#print axioms rule_b939815237735d0f75baad082a96e69b1e8de896abaec2425b400585e8a3d960
theorem rule_b93a36c5fe00c95829b1751d07339f38ae87ab083f7e06c71f316c070363af2d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[5,1],[6,3],[6,5]]⟩ := renews _ ⟨[0,6,3,5],[[2,4],[5,1]]⟩ (by decide)
#print axioms rule_b93a36c5fe00c95829b1751d07339f38ae87ab083f7e06c71f316c070363af2d
def goal_b93a58987ce6b922557b52a0d2cc84ade44da37a95b1abd02d5624acc77271ce : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,6,5],[2,6,2],[5,3,3]]⟩
theorem rule_b93aab3a247ddcc111f86318b69d33f5a6d85a778ebff8e145503beae3b353c8 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[6,4,2],[6,4,4]]⟩ := renews _ ⟨[0,6,4,2,6,4],[[1,6,1]]⟩ (by decide)
#print axioms rule_b93aab3a247ddcc111f86318b69d33f5a6d85a778ebff8e145503beae3b353c8
theorem rule_b93af67c852d8ffb26e0ad63c2002e6e7d0d85fd1449c7f5ee160c08ec653a7b : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,2,3],[6,7,4]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[6,2,3],[6,7,4]]⟩ (by decide)
#print axioms rule_b93af67c852d8ffb26e0ad63c2002e6e7d0d85fd1449c7f5ee160c08ec653a7b
def goal_b93af7da19f9f11f465a44f3720593b5789d8211ac0a0335c39f6d211caf236d : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[4,1,4],[4,3,5],[5,5,6],[6,7,6]]⟩
def goal_b93b1c2bd3246fc63d59585730956657dfe4953a22a6b709d929a33efd19f577 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[2,6,5],[3,3,6],[4,6,7],[6,1,4]]⟩
theorem rule_b93bd122a0a5bb17cfe203615919bf6a99d5a04cee0617fd4c1e302ef8b70f85 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,3],[2,4],[4,1],[5,3],[5,4]]⟩ := renews _ ⟨[0,4,1,3,5],[[2,4],[5,4]]⟩ (by decide)
#print axioms rule_b93bd122a0a5bb17cfe203615919bf6a99d5a04cee0617fd4c1e302ef8b70f85
theorem rule_b93bfe90fad918eb63a52917c564e5177a8c5474c2064928b49983ff40c24fa1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[4,2,2],[5,7,6]]⟩ := renews _ ⟨[0,5,7,6,1,3],[[4,2,2]]⟩ (by decide)
#print axioms rule_b93bfe90fad918eb63a52917c564e5177a8c5474c2064928b49983ff40c24fa1
def goal_b93c16a81da4c231442a6e380abc893a444272693bf0c67c404699ac9176a123 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,2,6],[4,5,3],[5,6,2],[6,2,6]]⟩
theorem rule_b93c8c364eeb6f6b207a1dd5840162a71acf0856f724527f1f927a5de0c614cd : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,13,8,14,14],[7,9,14,14,12,6],[11,4,11,4,4,11]]⟩ := renews _ ⟨[0,1,12,13,8,14,14,7,9,14,12,6],[[11,4,11,4,4,11]]⟩ (by decide)
#print axioms rule_b93c8c364eeb6f6b207a1dd5840162a71acf0856f724527f1f927a5de0c614cd
def goal_b93c9773bdf3bc01afe6ca6a39c494c12b992fead56a3ddd2c9834d657be65cd : Prop := Universal ⟨[[1,2,3],[2,4,5],[6,4,3]],[[3,7,5],[3,7,6],[5,4,4],[6,2,6]]⟩
theorem rule_b93cc91120d075c1194a6bf983cbe86d2d23d7a333147c52c54aaebcf80cc8e1 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,4,8,9],[4,10,8,2],[9,2,11,2],[12,7,10,6]]⟩ := renews _ ⟨[0,12,7,10,6,4,8,2],[[2,4,8,9],[9,2,11,2]]⟩ (by decide)
#print axioms rule_b93cc91120d075c1194a6bf983cbe86d2d23d7a333147c52c54aaebcf80cc8e1
theorem rule_b93d37bd13f971facf15c4dcc94fe7458943da329b84840407cd91247b26012c : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,1,2]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[6,1,2]]⟩ (by decide)
#print axioms rule_b93d37bd13f971facf15c4dcc94fe7458943da329b84840407cd91247b26012c
theorem rule_b93e1d5d83c63ba9f52cc46fc346011ff27bd34d1606001779c10a4ee9cfbc7c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,1],[3,1],[4,1],[4,1]]⟩ := renews _ ⟨[0,2,1,3],[[1,2],[4,1],[4,1]]⟩ (by decide)
#print axioms rule_b93e1d5d83c63ba9f52cc46fc346011ff27bd34d1606001779c10a4ee9cfbc7c
def goal_b93e6c43516d0c7cd607be87b64ee5d5722301d75a36850f5424fc13f493a41d : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[3,4],[4,1],[4,5],[5,1],[5,2]]⟩
theorem rule_b93e88b7ecb5470f5a962051edd72bd5545b746492a50bdcc25080dd5ceed1ad : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[6,7,2],[8,5,9]]⟩ := renews _ ⟨[0,3,6,7,6,2],[[8,5,9]]⟩ (by decide)
#print axioms rule_b93e88b7ecb5470f5a962051edd72bd5545b746492a50bdcc25080dd5ceed1ad
def goal_b93e8eb7647d3a283a939e590dc9283adfc9ed8df833269327954d63d9e614b8 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,2,5],[1,6,4],[2,4,6],[3,5,6]]⟩
theorem rule_b93e9a00e0a4be3789e5b4e0493db15c701609f1ee88eadcb83258b6138ba091 : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[1,1,4],[1,3,5],[4,1,2],[4,3,1],[4,4,1]]⟩ := renews _ ⟨[0,4,4,1,2],[[1,1,4],[1,3,5],[4,3,1]]⟩ (by decide)
#print axioms rule_b93e9a00e0a4be3789e5b4e0493db15c701609f1ee88eadcb83258b6138ba091
theorem rule_b94014e8c8680412f201d3c920e29e4be907ef29a425cf9b6c6d325233405428 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,9,12,11],[7,13,11,13,9,10],[13,13,13,7,4,5]]⟩ := renews _ ⟨[0,13,13,7,4,5,7,11,13,9,10],[[7,11,7,9,12,11]]⟩ (by decide)
#print axioms rule_b94014e8c8680412f201d3c920e29e4be907ef29a425cf9b6c6d325233405428
theorem rule_b94110cccfcbda810f2fc83e134148df47e6dc9c916ada9b8b11d4eeebd46d55 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,9,10],[5,9,11,2],[11,8,7,6],[12,12,1,3]]⟩ := renews _ ⟨[0,3,8,9,10,5,11,2],[[11,8,7,6],[12,12,1,3]]⟩ (by decide)
#print axioms rule_b94110cccfcbda810f2fc83e134148df47e6dc9c916ada9b8b11d4eeebd46d55
def goal_b9414fc2e61b777a8f1356546783054d24a23365eb55b4825a8e3287dd5d7eca : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[3,6,2],[5,4,3],[5,5,6]]⟩
theorem rule_b941aa007c493f2f6cc2d1fa77dcb265cb03f3bc51d69e36e60d3318713790b0 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,3],[3,1],[3,2]]⟩ := renews _ ⟨[0,1,3],[[3,2]]⟩ (by decide)
#print axioms rule_b941aa007c493f2f6cc2d1fa77dcb265cb03f3bc51d69e36e60d3318713790b0
theorem rule_b941ef769eca72e0dee4b4c90fa9b293e0891c8a45385891b98a17c73d37a052 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,2,6,7,8]],[[1,7,5,6,3],[5,9,1,4,2],[9,9,1,5,4]]⟩ := renews _ ⟨[0,9,9,1,5,4,1,4,2],[[1,7,5,6,3]]⟩ (by decide)
#print axioms rule_b941ef769eca72e0dee4b4c90fa9b293e0891c8a45385891b98a17c73d37a052
def goal_b94222f73771a693e008056e05ab8b418450b9ccb3adfe83ce0d81671e2fed38 : Prop := Universal ⟨[[1,2],[1,3]],[[1,1],[2,3],[3,2]]⟩
theorem rule_b9435f28d7f45eaa0e8caae9ecdba0e42c18509de8bf89386a04e33b19019636 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,3],[2,1],[2,3]]⟩ := renews _ ⟨[0,1,2,3],[[2,1],[2,3]]⟩ (by decide)
#print axioms rule_b9435f28d7f45eaa0e8caae9ecdba0e42c18509de8bf89386a04e33b19019636
theorem rule_b94392e44cacdf3ee00541da065a73f348eccd669546e78a49ad439170846dff : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[3,4,5,1],[6,8,5,9],[8,8,1,5]]⟩ := renews _ ⟨[0,6,8,5,9,8,1,5],[[3,4,5,1]]⟩ (by decide)
#print axioms rule_b94392e44cacdf3ee00541da065a73f348eccd669546e78a49ad439170846dff
theorem rule_b943bb2748d72ecd758db02d17eb6ab8e418afe0be5ba73888cff23629abee73 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,13],[8,14,13,9,9,9,12],[14,15,14,3,15,5,6]]⟩ := renews _ ⟨[0,14,15,3,15,5,6,8,13,9,9,9,12],[[8,13,8,13,4,13,13]]⟩ (by decide)
#print axioms rule_b943bb2748d72ecd758db02d17eb6ab8e418afe0be5ba73888cff23629abee73
theorem rule_b9442a74003761a0f93a2e6e25c9156a421bc7aaded35473d44a8eca493420d1 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,4],[4,2]]⟩ := renews _ ⟨[0,1,1,4],[[4,2]]⟩ (by decide)
#print axioms rule_b9442a74003761a0f93a2e6e25c9156a421bc7aaded35473d44a8eca493420d1
theorem rule_b9443c548258bfd4f05862c67553e1700b09fcd65fa498a69cbb821115e2fc8b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,5,6],[5,1,6],[5,6,2]]⟩ := renews _ ⟨[0,1,5,6,2,5],[[5,1,6],[5,6,2]]⟩ (by decide)
#print axioms rule_b9443c548258bfd4f05862c67553e1700b09fcd65fa498a69cbb821115e2fc8b
theorem rule_b9444b6f26c25fd74c3427aa61d689ab27d79d81598b3fd2612020c59d212120 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[4,11,12,11,9,12],[7,12,7,1,12,10],[11,13,11,12,4,9]]⟩ := renews _ ⟨[0,11,13,12,4,9,4,12,11,9,12],[[7,12,7,1,12,10]]⟩ (by decide)
#print axioms rule_b9444b6f26c25fd74c3427aa61d689ab27d79d81598b3fd2612020c59d212120
theorem rule_b94491aa58362130a3feb606455a65896f0e128832fb30ac181853c0b7872696 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,4,20],[9,21,19,9,22,19,20],[21,23,21,3,21,10,20],[24,19,25,8,25,26,19],[24,20,20,9,26,21,21]]⟩ := renews _ ⟨[0,21,23,3,21,10,20,9,19,9,22,19,20,24,20,20,9,26,21],[[8,19,8,19,4,4,20],[24,19,25,8,25,26,19]]⟩ (by decide)
#print axioms rule_b94491aa58362130a3feb606455a65896f0e128832fb30ac181853c0b7872696
theorem rule_b944a1feb224f5c8320e2597698c39fabebe99cf69ca1d212a5b5d2b453a1a54 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[4,6,5,5],[8,8,3,1],[8,8,4,2]]⟩ := renews _ ⟨[0,8,8,3,1,8,4,2],[[4,6,5,5]]⟩ (by decide)
#print axioms rule_b944a1feb224f5c8320e2597698c39fabebe99cf69ca1d212a5b5d2b453a1a54
theorem rule_b944c4fc7002029289e6cfb92c5f457927183a73ebf908728ea2f09f784e2a16 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,11,3,10],[10,6,8,3,5],[11,4,9,2,9]]⟩ := renews _ ⟨[0,10,1,11,3,10,4,9,2,9],[[10,6,8,3,5]]⟩ (by decide)
#print axioms rule_b944c4fc7002029289e6cfb92c5f457927183a73ebf908728ea2f09f784e2a16
def goal_b9451da686a03033197f61d858ac84cc9f0ec30e7a586cd20ae75f41361f4e70 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,3,5],[5,6,1],[7,3,2],[8,4,1]]⟩
def goal_b945819d23c108b2b3d949566bd7f11fe8e7327c2b18b11c13b4260e8ace5abf : Prop := Universal ⟨[[1,1,1],[1,1,1]],[[1,1,2],[1,2,1],[1,2,2]]⟩
theorem rule_b945abf1d37016043b91186b0ae978e87571a9476259fc774500581fb1f690d7 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[3,2,5],[3,4,2],[4,4,3],[5,5,4]]⟩ := renews _ ⟨[0,4,3,2,5],[[3,4,2],[5,5,4]]⟩ (by decide)
#print axioms rule_b945abf1d37016043b91186b0ae978e87571a9476259fc774500581fb1f690d7
theorem rule_b94653d87f5dd48c9529a76a23065d72770158b6325f28ddebbfd13cc4109ec3 : ¬ HaltUniversal ⟨[[1,2,3],[2,1,4]],[[1,1,1],[1,2,2],[1,3,3],[2,1,1]]⟩ := renews _ ⟨[0,1,2,2,1],[[1,1,1],[1,3,3]]⟩ (by decide)
#print axioms rule_b94653d87f5dd48c9529a76a23065d72770158b6325f28ddebbfd13cc4109ec3
theorem rule_b9467ce22b93186bf52d21b652afa2055342c57213efe1b1f3ec5f6bb2515eb6 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,1,9,5],[10,7,8,4],[10,10,7,7]]⟩ := renews _ ⟨[0,10,7,8,4,1,9,5],[[10,10,7,7]]⟩ (by decide)
#print axioms rule_b9467ce22b93186bf52d21b652afa2055342c57213efe1b1f3ec5f6bb2515eb6
theorem rule_b9468c1db769d650b3700f7f9248e1c72c1d566fce3229cf53b79df0a80d80a3 : ¬ Universal ⟨[[1,2],[2,3]],[[2,1],[2,4]]⟩ := fixed _ rfl
#print axioms rule_b9468c1db769d650b3700f7f9248e1c72c1d566fce3229cf53b79df0a80d80a3
theorem rule_b9472fc4ffda375376cdea9fe1c9ce0c07a6c33870602bf2cb70c3acce49e2c1 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,7,8,9],[3,8,6,5],[4,3,3,8],[7,7,7,3]]⟩ := renews _ ⟨[0,4,3,3,8,3,7,9],[[3,8,6,5],[7,7,7,3]]⟩ (by decide)
#print axioms rule_b9472fc4ffda375376cdea9fe1c9ce0c07a6c33870602bf2cb70c3acce49e2c1
def goal_b948e0a790809b7cc75a5eb173219cb5173e0edc8a3e0fdc3d69c53a03738b31 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[2,2,4],[3,5,3],[4,1,5]]⟩
theorem rule_b948f664a7f4a345642b850709d3a0c4891f7961c5c26c6c04a131f9d75038e8 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,8,3,8],[2,4,9,9],[7,1,2,4],[9,5,7,8]]⟩ := renews _ ⟨[0,7,1,2,4,2,9,9],[[1,8,3,8],[9,5,7,8]]⟩ (by decide)
#print axioms rule_b948f664a7f4a345642b850709d3a0c4891f7961c5c26c6c04a131f9d75038e8
theorem rule_b94903b3b689ad27c26cf79e79bc27d4257201822df24622a45b1ebb42c9a76a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,7],[8,4,5],[8,6,2]]⟩ := renews _ ⟨[0,8,6,2,1,7],[[8,4,5]]⟩ (by decide)
#print axioms rule_b94903b3b689ad27c26cf79e79bc27d4257201822df24622a45b1ebb42c9a76a
theorem rule_b949272cf988e001a35e1570625f6807aa4cd2e6850ee4cf011e4b878108dfa9 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,2,5,8],[4,1,7,9],[5,4,3,5]]⟩ := renews _ ⟨[0,4,1,7,9,2,5,8],[[5,4,3,5]]⟩ (by decide)
#print axioms rule_b949272cf988e001a35e1570625f6807aa4cd2e6850ee4cf011e4b878108dfa9
theorem rule_b9497fc7e4b1f1460ce91a06622de9d0c9128419e6486b179d7d6bfbb9c90382 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,7],[7,4,3],[7,6,1]]⟩ := renews _ ⟨[0,7,6,1,1,7],[[7,4,3]]⟩ (by decide)
#print axioms rule_b9497fc7e4b1f1460ce91a06622de9d0c9128419e6486b179d7d6bfbb9c90382
def goal_b949c3201125b28af4dce7182c530367ee6a472f9914b211edc5e9695637d079 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,2],[2,6,5],[4,5,7],[6,4,6],[6,6,1]]⟩
theorem rule_b949d48faa6102f2ead05b81cc9b75caebd692c17594a7ed6f2995ef7b9305c1 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,1],[1,5],[4,6],[6,1],[6,5]]⟩ := renews _ ⟨[0,1,1,5,6],[[4,6],[6,5]]⟩ (by decide)
#print axioms rule_b949d48faa6102f2ead05b81cc9b75caebd692c17594a7ed6f2995ef7b9305c1
theorem rule_b949efd436f67a5afe40c139d61a8f28453ff7065b1fc1a1559e5621d1132b38 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,2],[5,6,2],[7,2,5]]⟩ := renews _ ⟨[0,4,6,2,7,5],[[5,6,2]]⟩ (by decide)
#print axioms rule_b949efd436f67a5afe40c139d61a8f28453ff7065b1fc1a1559e5621d1132b38
theorem rule_b94a9100bb8f787fdc466099b50cdb289673c2a9d9e47832460e77406268d6f4 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[4,1],[4,3],[4,5]]⟩ := renews _ ⟨[0,1,1,4],[[1,4],[4,3],[4,5]]⟩ (by decide)
#print axioms rule_b94a9100bb8f787fdc466099b50cdb289673c2a9d9e47832460e77406268d6f4
def goal_b94af55e7502066a6b3d51b81d7e7b5530a5982d0b25550f4ebf733f9858ecac : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[3,3,7],[5,7,2],[6,2,6],[7,4,1]]⟩
def goal_b94af698967f992e029f0282241d5d042d03364cc95bf034a187e680a83fc644 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[3,6,1],[6,4,6]]⟩
theorem rule_b94afbab7a452b8c2f04eef13e789fb6e2bafc5d4571c3b9d40451152c07db79 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,4],[5,2,3],[6,2,5]]⟩ := renews _ ⟨[0,6,2,5,2,3],[[1,6,4]]⟩ (by decide)
#print axioms rule_b94afbab7a452b8c2f04eef13e789fb6e2bafc5d4571c3b9d40451152c07db79
theorem rule_b94b0e7559cae298426bd6dd2e9ff742244bb80741f17e2866f17e5bb38e5314 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,6],[10,9,10,3,9],[10,10,9,7,4]]⟩ := renews _ ⟨[0,10,9,3,9,10,9,7,4],[[6,9,6,9,6]]⟩ (by decide)
#print axioms rule_b94b0e7559cae298426bd6dd2e9ff742244bb80741f17e2866f17e5bb38e5314
def goal_b94b1a458d3963e869e833646cdfe5aafee61206f7d030517993e875a53af232 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,6,1],[3,1,4],[6,5,5]]⟩
def goal_b94b3b0683f7a782f31d43d0692e6f238880f00f71fc2e11324e51297fd3ba09 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[6,7,2],[7,5,8]]⟩
theorem rule_b94c25ab55ff64a1b36add4eb85bc4de0a539a94559c9db7cd09074bf064065f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,9,11],[8,12,11,8,11,11],[12,13,12,3,3,10]]⟩ := renews _ ⟨[0,12,13,3,3,10,8,11,8,11,11],[[7,11,7,11,9,11]]⟩ (by decide)
#print axioms rule_b94c25ab55ff64a1b36add4eb85bc4de0a539a94559c9db7cd09074bf064065f
theorem rule_b94c846d06a8c3d006116bac149a9159872848ca6f638027e2c57bd7d25bad50 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,6],[4,6,1],[5,4,6]]⟩ := renews _ ⟨[0,2,1,6,4,1],[[5,4,6]]⟩ (by decide)
#print axioms rule_b94c846d06a8c3d006116bac149a9159872848ca6f638027e2c57bd7d25bad50
def goal_b94cb5251a0ee51c4d25cf134f0399a2e75e8284b45fd4e85b6a76e9174fd08f : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,1,1],[1,3,1],[3,3,3]]⟩
def goal_b94d129e25bbac1566a6765191c8056d37a4b77c14c579c08ebe09e185a09494 : Prop := Universal ⟨[[1,2,3,4],[5,6,3,7]],[[8,9,1,5],[8,9,5,8],[8,9,8,6]]⟩
theorem rule_b94d257bb72b0cf1ee61c4fc342a0f827fefd2be01ea7091169124015f30cf26 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,2],[4,2]]⟩ := renews _ ⟨[0,4,2,4],[[4,1]]⟩ (by decide)
#print axioms rule_b94d257bb72b0cf1ee61c4fc342a0f827fefd2be01ea7091169124015f30cf26
theorem rule_b94d800570d4262d6c169aa77d8b3c83bf3d4f44dcfa9245294979f1aed1daf8 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[2,5,10,11,9],[4,8,4,10,10],[6,7,2,11,2]]⟩ := renews _ ⟨[0,4,8,4,10,10,2,5,11,9],[[6,7,2,11,2]]⟩ (by decide)
#print axioms rule_b94d800570d4262d6c169aa77d8b3c83bf3d4f44dcfa9245294979f1aed1daf8
theorem rule_b94d92d3046c7a8b7bf9939f95f02c2ad432531fb5b59c78c5d80ea01c8038d0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,7,15,16,16],[10,17,15,10,15,15,13,13],[17,16,17,3,17,17,6,7]]⟩ := renews _ ⟨[0,17,16,3,17,17,6,7,10,15,10,15,15,13,13],[[9,15,9,15,7,15,16,16]]⟩ (by decide)
#print axioms rule_b94d92d3046c7a8b7bf9939f95f02c2ad432531fb5b59c78c5d80ea01c8038d0
def goal_b94efec46dc2b648f1f9f030fec272e0ee2ae3455d2ba04d72d453b913a3312b : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[3,5,3],[4,4,4],[5,6,2],[7,5,6]]⟩
theorem rule_b94f815d53d334d66afd869898b01330c22ffe00208d37692e79c48980ded2cd : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,2,1,4],[3,2,7,8],[6,1,2,9]]⟩ := renews _ ⟨[0,1,2,1,4,6,2,9],[[3,2,7,8]]⟩ (by decide)
#print axioms rule_b94f815d53d334d66afd869898b01330c22ffe00208d37692e79c48980ded2cd
theorem rule_b94f830bf2bd2aaea0cd44a6bb108048e08b2d85950df4b40f7eb863a0a76c56 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[5,3],[5,3],[5,5]]⟩ := renews _ ⟨[0,5,3,5],[[1,4],[5,5]]⟩ (by decide)
#print axioms rule_b94f830bf2bd2aaea0cd44a6bb108048e08b2d85950df4b40f7eb863a0a76c56
theorem rule_b94fad8e56b1141e02096fd4b6aeebe2e194c0318b1ae8d1f824892916238ff7 : ¬ Universal ⟨[[1,1,2],[3,4,1]],[[1,5,6],[7,5,3],[7,8,2],[8,9,7]]⟩ := decreases _ (by decide)
#print axioms rule_b94fad8e56b1141e02096fd4b6aeebe2e194c0318b1ae8d1f824892916238ff7
def goal_b950fc18d3c39461b3e7a51fe3af5c1813c7f6c0d4ec665784c166f0e757675e : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,6],[2,6,4],[3,3,3],[6,7,3]]⟩
theorem rule_b9517e39f149b8210933424107a1f652028aa8b9ff4b01d753f5dd94b98b8d02 : ¬ Universal ⟨[[1,2,1],[2,1,2]],[[1,3,4],[4,2,3],[5,6,2]]⟩ := decreases _ (by decide)
#print axioms rule_b9517e39f149b8210933424107a1f652028aa8b9ff4b01d753f5dd94b98b8d02
def goal_b951b554765c34c872493992773a4fdb4d734e09f4712f12d58386faf6f5dc60 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,4,3],[2,3,2],[4,3,3],[4,5,5]]⟩
theorem rule_b95205f114772b0b00d7969896eac566f19281e831eeed6e48be51c946b6cbcb : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[3,8,5,8],[8,3,9,2],[9,2,8,3]]⟩ := renews _ ⟨[0,3,8,5,8,3,9,2],[[9,2,8,3]]⟩ (by decide)
#print axioms rule_b95205f114772b0b00d7969896eac566f19281e831eeed6e48be51c946b6cbcb
theorem rule_b9521d6717cbfd4e81cb6a52166b2f73256656ce6207d82840ef070388fd991b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[3,1,1],[7,6,7]]⟩ := renews _ ⟨[0,1,6,7,6,7],[[3,1,1]]⟩ (by decide)
#print axioms rule_b9521d6717cbfd4e81cb6a52166b2f73256656ce6207d82840ef070388fd991b
def goal_b9528dd36f17a8bcca629f9bf955feaad452204c4f21e6420a4fe776aac85bb7 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,6,7],[5,4,1],[7,6,3]]⟩
theorem rule_b95290542cb2d050bbde184404d09724d76836165d9c2f5673f3783c06e78602 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[2,8,3,10,12,10],[13,7,14,12,8,15],[16,14,9,13,12,13]]⟩ := renews _ ⟨[0,16,14,9,13,12,13,7,14,12,8,15],[[2,8,3,10,12,10]]⟩ (by decide)
#print axioms rule_b95290542cb2d050bbde184404d09724d76836165d9c2f5673f3783c06e78602
def goal_b9529d44d6861f0aa37a6305456a620bbb84e6e509c389f9b4f3f63ee1929bfe : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,1],[2,2],[2,2],[3,1]]⟩
def goal_b953b6e68a3ac639cd2e53ef6943e45b007a2f40a7534c828dbecc1304cd6a29 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[6,5,5],[7,6,7]]⟩
theorem rule_b953b9b6f55d0b9c964ae9e353f4df2f20f0ab0a262e18c6b57af7f90b3fb9d6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[7,12,11,8,13,10],[12,11,12,3,9,12]]⟩ := renews _ ⟨[0,12,11,3,9,12,7,11,8,13,10],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_b953b9b6f55d0b9c964ae9e353f4df2f20f0ab0a262e18c6b57af7f90b3fb9d6
theorem rule_b953d4fb96ae51eacbe476f2e9a51d77edf708c7ac3584e35b874a25946440ee : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[11,10,12,8,12,13],[14,3,4,3,13,11],[14,15,13,12,12,10],[15,13,12,15,15,9]]⟩ := renews _ ⟨[0,11,10,12,8,12,13,14,3,4,3,11],[[14,15,13,12,12,10],[15,13,12,15,15,9]]⟩ (by decide)
#print axioms rule_b953d4fb96ae51eacbe476f2e9a51d77edf708c7ac3584e35b874a25946440ee
theorem rule_b9543b30554cfe780c2bed8bc3b1169bf49625fece61e97aaa87cb050140404e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[12,11,12,3,12,5],[13,12,11,8,4,13]]⟩ := renews _ ⟨[0,12,11,3,12,5,13,11,8,4,13],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_b9543b30554cfe780c2bed8bc3b1169bf49625fece61e97aaa87cb050140404e
theorem rule_b954a7dcdbebcf0346dcbdfb8aac77ae05f4649c928f440b0653fb88ef1dacb4 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,1,10,6],[6,11,4,11,8],[8,12,6,7,8],[12,10,12,2,11]]⟩ := renews _ ⟨[0,12,10,12,2,11,8,6,7,8],[[1,10,1,10,6],[6,11,4,11,8]]⟩ (by decide)
#print axioms rule_b954a7dcdbebcf0346dcbdfb8aac77ae05f4649c928f440b0653fb88ef1dacb4
theorem rule_b954e52c2ba5a925627bb5bce1e2bcf8b7517d16ff53ec6f8941b00994f1b8ed : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,1,3],[6,6,1],[7,6,2]]⟩ := renews _ ⟨[0,7,6,2,6,1],[[3,1,3]]⟩ (by decide)
#print axioms rule_b954e52c2ba5a925627bb5bce1e2bcf8b7517d16ff53ec6f8941b00994f1b8ed
def goal_b954f7e7671f419145868b92af8ebbb1f545a9e2963fd68b6708fe0708d30b1a : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,1,5],[3,6,7],[5,4,7]]⟩
def goal_b95580a4008e8b76e835233cbe7e4ac7d29ed2a524b235164135a6b5f0f548d1 : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[1,2,3],[2,4,5],[4,4,3],[5,3,4]]⟩
theorem rule_b955c2daf9afba4345ac36deffff4f3bb71f219b285ea687b04de120af86815e : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,8,4,1],[7,9,4,8],[9,9,5,5]]⟩ := renews _ ⟨[0,7,9,4,8,9,5,5],[[4,8,4,1]]⟩ (by decide)
#print axioms rule_b955c2daf9afba4345ac36deffff4f3bb71f219b285ea687b04de120af86815e
def goal_b9579b84752d275d8d3f37309f3bf759ef19061c3e0262d743bf0990831c39e3 : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[1,2],[1,3],[3,1],[3,3]]⟩
theorem rule_b957ac86b2cf4e04016c9e058a49f84c4c6e57f8d76812e905a3c6ffdf45bafe : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,4],[2,4],[2,5]]⟩ := renews _ ⟨[0,1,1,4],[[2,4],[2,5]]⟩ (by decide)
#print axioms rule_b957ac86b2cf4e04016c9e058a49f84c4c6e57f8d76812e905a3c6ffdf45bafe
theorem rule_b957d9d01b5ebaf54e57ed3241cebd5f701d8db2461f183a4d2502d79d3319d3 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[9,12,10,4,1,9],[13,14,6,15,16,13],[13,16,10,7,13,15]]⟩ := renews _ ⟨[0,13,14,6,15,16,13,13,16,10,7,15],[[9,12,10,4,1,9]]⟩ (by decide)
#print axioms rule_b957d9d01b5ebaf54e57ed3241cebd5f701d8db2461f183a4d2502d79d3319d3
theorem rule_b958d39ebe53035e6e3b5aebc13c7540f212bc5ef1f9e2fda9172809bc151c1d : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[2,1,1],[3,5,3],[5,3,5],[6,2,4]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[2,1,1],[6,2,4]]⟩ (by decide)
#print axioms rule_b958d39ebe53035e6e3b5aebc13c7540f212bc5ef1f9e2fda9172809bc151c1d
def goal_b959490924a4c7b4fa1caf9cfaa066023ffdd1632e14025d4be5349f635f6c1b : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,6,3],[5,4,6]]⟩
theorem rule_b95abba6471880137ad5f354e798e79ff3cff6f88eb0f141d5b441d0543af3a5 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[6,3,2,8],[8,9,6,5],[10,7,3,3],[11,7,7,6]]⟩ := renews _ ⟨[0,8,9,6,5,3,2,8],[[10,7,3,3],[11,7,7,6]]⟩ (by decide)
#print axioms rule_b95abba6471880137ad5f354e798e79ff3cff6f88eb0f141d5b441d0543af3a5
def goal_b95cd7f265128f9940506696f497dabc02b33575861b872fd7e70a267cdfab67 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,3,6],[5,2,6],[6,2,6]]⟩
theorem rule_b95cdc0b6de78cee8fabc594fa5ab3e549398ffbab960e7c6a488f3f506a1145 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,3,10,11,2],[6,12,11,10,13],[7,13,6,10,13],[11,13,1,12,6]]⟩ := renews _ ⟨[0,11,13,1,12,6,6,11,10,13],[[2,3,10,11,2],[7,13,6,10,13]]⟩ (by decide)
#print axioms rule_b95cdc0b6de78cee8fabc594fa5ab3e549398ffbab960e7c6a488f3f506a1145
def goal_b95d10d91f296b74c725ab9980596a99f4cb6798f9154b94577a451be8db6b47 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[1,4],[3,5]]⟩
theorem rule_b95d8ace59cc8754e6b7fc82070967b83673d1e53f175b8b078055ccee2af6d3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[5,1],[6,4]]⟩ := renews _ ⟨[0,5,1,4],[[6,4]]⟩ (by decide)
#print axioms rule_b95d8ace59cc8754e6b7fc82070967b83673d1e53f175b8b078055ccee2af6d3
theorem rule_b95e06676560fb3b5ea4d590b9bccac5c283b3eafd478e1c7101ee62f466115f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,17,15,15,15],[9,16,15,10,10,10,11,9],[16,18,16,3,4,5,6,7]]⟩ := renews _ ⟨[0,16,18,3,4,5,6,7,9,15,10,10,10,11,9],[[9,15,9,16,17,15,15,15]]⟩ (by decide)
#print axioms rule_b95e06676560fb3b5ea4d590b9bccac5c283b3eafd478e1c7101ee62f466115f
theorem rule_b95e15ffb21722b545f3e88e70d79951f8d2c81b49b304ee15a6d684ce90065c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,8],[8,12,11,8,5,5],[12,13,12,3,12,5]]⟩ := renews _ ⟨[0,12,13,3,12,5,8,11,8,5,5],[[7,11,7,11,7,8]]⟩ (by decide)
#print axioms rule_b95e15ffb21722b545f3e88e70d79951f8d2c81b49b304ee15a6d684ce90065c
def goal_b95e3697a90ad3fa294288357ad0b9769c9bcd8310bcf9715608ff84b0aea739 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[3,4],[4,2],[5,1],[5,1]]⟩
theorem rule_b95e9df8b4e689d969ff2dd951ce5ead7185b9775630a473d34de5f6de16b398 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,15],[8,16,13,9,10,5,12],[16,17,16,3,4,16,6]]⟩ := renews _ ⟨[0,16,17,3,4,16,6,8,13,9,10,5,12],[[8,13,8,13,14,15,15]]⟩ (by decide)
#print axioms rule_b95e9df8b4e689d969ff2dd951ce5ead7185b9775630a473d34de5f6de16b398
theorem rule_b95f7044ad45fa42f0fbdf8540818dc7d8ef14be0d494af3a05296b892a10045 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[1,2],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,1],[[1,2],[2,2]]⟩ (by decide)
#print axioms rule_b95f7044ad45fa42f0fbdf8540818dc7d8ef14be0d494af3a05296b892a10045
theorem rule_b95f9909b5cf71e0c4c9dc71b2990248a4e00afacf4502fa68a8a12c679fc376 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[3,1,7,2],[7,1,6,1],[8,7,8,2]]⟩ := renews _ ⟨[0,3,1,7,2,8,7,8],[[7,1,6,1]]⟩ (by decide)
#print axioms rule_b95f9909b5cf71e0c4c9dc71b2990248a4e00afacf4502fa68a8a12c679fc376
theorem rule_b95fe46c3558423015f943607515041741ed62afc494640d78518805b98954ea : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[5,6,2],[6,4,3],[6,7,6]]⟩ := renews _ ⟨[0,1,5,6,6,7],[[5,6,2],[6,4,3]]⟩ (by decide)
#print axioms rule_b95fe46c3558423015f943607515041741ed62afc494640d78518805b98954ea
def goal_b96002f452057c58217041c8d2c7b52d582b924d051f7fb95f9482aa6e3cd92b : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,1],[1,3],[2,1],[3,3]]⟩
theorem rule_b9603745ec9d858109a1e541b0dbcaa7a36c8c33601c57aec8a72d6add7e0841 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[6,15,13,7,14],[15,16,15,3,14],[17,14,18,15,15],[19,14,18,20,13]]⟩ := renews _ ⟨[0,15,16,3,14,6,13,7,14,17,14,18,15],[[6,13,6,13,14],[19,14,18,20,13]]⟩ (by decide)
#print axioms rule_b9603745ec9d858109a1e541b0dbcaa7a36c8c33601c57aec8a72d6add7e0841
theorem rule_b960c15c58dfaf7201d27b4df53650f6a797cc2c0be279c6edd96467ca3d9562 : ¬ HaltUniversal ⟨[[1,2,3,4,1,5],[6,1,7,8,1,9],[10,11,1,12,13,14]],[[15,9,16,8,16,16],[15,17,11,16,17,14],[16,15,11,11,16,5],[17,18,1,9,17,2],[19,16,6,17,16,12]]⟩ := renews _ ⟨[0,16,15,11,11,5,19,6,17,12,15,9,8,16,16],[[15,17,11,16,17,14],[17,18,1,9,17,2]]⟩ (by decide)
#print axioms rule_b960c15c58dfaf7201d27b4df53650f6a797cc2c0be279c6edd96467ca3d9562
theorem rule_b96166dd4eac851f7eb99ea6a8bb8fc94e3bb3cee3c49a1c2b956c4410054d53 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[6,10,11,12,6],[11,12,8,7,12],[12,12,10,13,5]]⟩ := renews _ ⟨[0,12,12,10,13,5,6,11,12,6],[[11,12,8,7,12]]⟩ (by decide)
#print axioms rule_b96166dd4eac851f7eb99ea6a8bb8fc94e3bb3cee3c49a1c2b956c4410054d53
def goal_b9619c25c0f2a2ab6723f9fc2d863b4e81ff3f1daffd373dbd6910ffadcf8c58 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,4],[1,4],[1,5],[4,6]]⟩
theorem rule_b961bdc981a82bf52d93cb86c294e54dbb9a13aebb925b85a2b1ffc1b0d99e32 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,4,10],[11,9,11,3,4],[11,11,9,11,10]]⟩ := renews _ ⟨[0,11,9,3,4,11,9,11,10],[[6,9,6,4,10]]⟩ (by decide)
#print axioms rule_b961bdc981a82bf52d93cb86c294e54dbb9a13aebb925b85a2b1ffc1b0d99e32
theorem rule_b963ac864a4e1aaabb9445ae2681e3019056b5e0497945b7a0edf24a0d792326 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,3,7,8]],[[6,9,9,2,4],[9,2,8,4,7],[10,4,9,2,5]]⟩ := renews _ ⟨[0,6,9,9,2,4,10,2,5],[[9,2,8,4,7]]⟩ (by decide)
#print axioms rule_b963ac864a4e1aaabb9445ae2681e3019056b5e0497945b7a0edf24a0d792326
theorem rule_b963ea862c6bcaf3ca3e9b22098e6b89ba3313c8ab5de0b1f5f30654f2837c27 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[19,16,19,3,4,18],[19,19,16,19,7,18],[20,18,15,15,13,19],[20,18,21,15,21,16]]⟩ := renews _ ⟨[0,19,16,3,4,18,19,16,19,7,18,20,18,15,15,13],[[7,16,7,16,17,18],[20,18,21,15,21,16]]⟩ (by decide)
#print axioms rule_b963ea862c6bcaf3ca3e9b22098e6b89ba3313c8ab5de0b1f5f30654f2837c27
theorem rule_b964ca223adb69169bc784ef13b34fe22fef9639fd0f7b407e65f56849fc5f95 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,8,1],[5,9,10,5],[7,11,2,8],[7,11,6,7]]⟩ := renews _ ⟨[0,7,11,2,8,2,8,1],[[5,9,10,5],[7,11,6,7]]⟩ (by decide)
#print axioms rule_b964ca223adb69169bc784ef13b34fe22fef9639fd0f7b407e65f56849fc5f95
theorem rule_b9656c352564dece6c5b0ca5a314fa277fe8cec2b0e4dfde6b758f9fb24d0810 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,4],[3,5],[4,3]]⟩ := renews _ ⟨[0,3,4,3],[[1,2],[3,5]]⟩ (by decide)
#print axioms rule_b9656c352564dece6c5b0ca5a314fa277fe8cec2b0e4dfde6b758f9fb24d0810
theorem rule_b965764de331a711b104594d7c8b9646f7c61bc89a56914dc462985212e6aaa4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,16,15],[17,17,15,10,4,10,10,12],[17,18,17,16,10,6,6,7]]⟩ := renews _ ⟨[0,17,18,16,10,6,6,7,17,15,10,4,10,10,12],[[9,15,9,15,16,17,16,15]]⟩ (by decide)
#print axioms rule_b965764de331a711b104594d7c8b9646f7c61bc89a56914dc462985212e6aaa4
theorem rule_b965ba56a9f9072374aeb934fc51fe1c538ea2ebfbf4c31d906db8a2a8363691 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,3],[3,2],[3,2]]⟩ := renews _ ⟨[0,1,3,2],[[2,3],[3,2]]⟩ (by decide)
#print axioms rule_b965ba56a9f9072374aeb934fc51fe1c538ea2ebfbf4c31d906db8a2a8363691
theorem rule_b965c0d0eb7d5dfa2e3ce0b6686e1a02965e496f6835a798bf4727e6e0dffc54 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[3,7,5,8],[9,2,1,8],[10,7,3,5]]⟩ := renews _ ⟨[0,3,7,5,8,9,2,1],[[10,7,3,5]]⟩ (by decide)
#print axioms rule_b965c0d0eb7d5dfa2e3ce0b6686e1a02965e496f6835a798bf4727e6e0dffc54
def goal_b965dfc887f9200bef158f1ce6edcdad83ced7c2acb46aa61a394d5059f9cc70 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[8,3,7],[8,9,5]]⟩
theorem rule_b966b15b7f305dc5a45219ffc8269429266bf336cf372d8e524c33b937a103f3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[3,1],[3,5]]⟩ := renews _ ⟨[0,1,1,4],[[3,1],[3,5]]⟩ (by decide)
#print axioms rule_b966b15b7f305dc5a45219ffc8269429266bf336cf372d8e524c33b937a103f3
def goal_b9671b746aeb83c2befaad9d52d6d97969c6213fbdcf73b18d6833368bab5171 : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,2,2],[1,2,2],[2,1,2]]⟩
def goal_b9683c0043c8939af5358c48612ddea007fce48443dc7b09cf7faabfd2615dff : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[3,4,5],[4,3,5],[5,2,5]]⟩
def goal_b968660df3204c6515a55604e74786a654090b7d67776e824200764052662a2c : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,5,4],[4,6,4],[6,2,7]]⟩
theorem rule_b9686ee3c55fddc9900486b991b180ca3e4edcfb3b2b5845db60814a0e211c22 : ¬ HaltUniversal ⟨[[1,2,3,2,4],[5,6,2,7,8],[9,10,11,12,2]],[[1,13,9,9,14],[1,15,13,16,16],[2,17,12,17,15],[4,16,5,16,17],[6,15,16,16,15],[13,15,18,17,17]]⟩ := renews _ ⟨[0,4,16,5,17,6,15,16,15,1,15,13,16],[[1,13,9,9,14],[2,17,12,17,15],[13,15,18,17,17]]⟩ (by decide)
#print axioms rule_b9686ee3c55fddc9900486b991b180ca3e4edcfb3b2b5845db60814a0e211c22
theorem rule_b968c85c83d8037523d379fed28790bae443bd125f4eacf4731f3699f42378fa : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,1,9,10],[8,11,9,2],[11,5,7,12]]⟩ := renews _ ⟨[0,8,11,9,2,5,7,12],[[8,1,9,10]]⟩ (by decide)
#print axioms rule_b968c85c83d8037523d379fed28790bae443bd125f4eacf4731f3699f42378fa
theorem rule_b9690d1980e1437a8504e87b95cdb40690a05b832697f191a2ada402966ff1d8 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,11,12,4],[8,13,8,1,8],[11,10,8,4,2],[12,12,12,8,9]]⟩ := renews _ ⟨[0,2,10,11,12,4,12,12,8,9],[[8,13,8,1,8],[11,10,8,4,2]]⟩ (by decide)
#print axioms rule_b9690d1980e1437a8504e87b95cdb40690a05b832697f191a2ada402966ff1d8
theorem rule_b9694e2a0cda97b6b17132f43894a41d09d453345ac87c18ec5be4829bbcf388 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,11,3,5],[6,1,11,11,6],[7,2,10,8,4]]⟩ := renews _ ⟨[0,7,2,10,8,4,1,11,3,5],[[6,1,11,11,6]]⟩ (by decide)
#print axioms rule_b9694e2a0cda97b6b17132f43894a41d09d453345ac87c18ec5be4829bbcf388
theorem rule_b969fc2403d0f97852aa18b37ed1354a7a76710a6819054b2e23d3f4d648e6cd : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,4],[2,2,2],[3,4,5],[5,1,1]]⟩ := renews _ ⟨[0,3,4,5,1,1],[[1,3,4],[2,2,2]]⟩ (by decide)
#print axioms rule_b969fc2403d0f97852aa18b37ed1354a7a76710a6819054b2e23d3f4d648e6cd
theorem rule_b96a0b8ac79a713282ec050ba78ac3f91b602fd2aa9c4316605df7ec2bda9693 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,14],[8,14,13,9,10,11,12],[14,15,14,3,4,5,6]]⟩ := renews _ ⟨[0,14,15,3,4,5,6,8,13,9,10,11,12],[[8,13,8,13,14,13,14]]⟩ (by decide)
#print axioms rule_b96a0b8ac79a713282ec050ba78ac3f91b602fd2aa9c4316605df7ec2bda9693
theorem rule_b96a1e2a039fddc67fa6231a68279eaa97040784509e79f607855cb4cedad02e : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[1,4,5,8],[1,7,4,6],[3,9,10,4]]⟩ := renews _ ⟨[0,1,4,5,8,7,4,6],[[3,9,10,4]]⟩ (by decide)
#print axioms rule_b96a1e2a039fddc67fa6231a68279eaa97040784509e79f607855cb4cedad02e
theorem rule_b96af28987f91c895f84d64407dff5b9bfc26d4c217f71a7e2ef5c9676b0d61d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[1,12,12,5,7,5],[2,13,13,12,14,5],[12,2,15,10,2,12],[14,14,13,9,9,7]]⟩ := renews _ ⟨[0,2,13,13,12,14,5,1,12,5,7,5],[[12,2,15,10,2,12],[14,14,13,9,9,7]]⟩ (by decide)
#print axioms rule_b96af28987f91c895f84d64407dff5b9bfc26d4c217f71a7e2ef5c9676b0d61d
theorem rule_b96be64a4631ef3f7408677377ecfd45772af9b68b80e80a0420fcb762ec4d8b : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,5,7,5],[7,8,4,9],[8,5,5,8]]⟩ := renews _ ⟨[0,7,8,4,9,5,5,8],[[4,5,7,5]]⟩ (by decide)
#print axioms rule_b96be64a4631ef3f7408677377ecfd45772af9b68b80e80a0420fcb762ec4d8b
theorem rule_b96c6ac760d475c699deee66f0e7ae8c8fe36e6c1821040a39f4e8ca0dcd6d44 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[4,6,8,9],[8,4,9,9],[8,5,10,7]]⟩ := renews _ ⟨[0,8,4,9,9,5,10,7],[[4,6,8,9]]⟩ (by decide)
#print axioms rule_b96c6ac760d475c699deee66f0e7ae8c8fe36e6c1821040a39f4e8ca0dcd6d44
def goal_b96c9dd20cb70740e884402f2f7779686ab2a4fc730b005ceedef3377952f0b7 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[6,3,3],[7,5,7]]⟩
theorem rule_b96ca9c3f41e78dd69cc84ae35d2189159c5072aa6d8d94a25ef39a96a6d00e0 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[4,2,5],[5,6,1],[6,3,5]]⟩ := renews _ ⟨[0,5,6,1,3],[[1,4,1],[4,2,5]]⟩ (by decide)
#print axioms rule_b96ca9c3f41e78dd69cc84ae35d2189159c5072aa6d8d94a25ef39a96a6d00e0
def goal_b96caeb084f68722360de3bf8d73a9eb42a6e941d2527f628145dfd9643a6d35 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[3,1,7],[7,3,2],[7,4,5]]⟩
theorem rule_b96cd89d83fbbd01a3b1c8ae0ee276218bf64ba5c7bc58487797d2e061a05627 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[4,4,7,7],[8,8,5,1],[8,8,8,4]]⟩ := renews _ ⟨[0,8,8,8,4,4,7,7],[[8,8,5,1]]⟩ (by decide)
#print axioms rule_b96cd89d83fbbd01a3b1c8ae0ee276218bf64ba5c7bc58487797d2e061a05627
def goal_b96cf9928ead98a4e85425fcf8dba67be27855e1f9212942b1b128d63073a5fe : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,3,2],[3,1,6],[3,4,3],[5,6,7],[6,7,5]]⟩
theorem rule_b96cfc13635bfde19a41d5ae0a50c7372227897ea88aac8f85ccd6b21cab0783 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[5,2],[5,4],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[5,2],[5,4]]⟩ (by decide)
#print axioms rule_b96cfc13635bfde19a41d5ae0a50c7372227897ea88aac8f85ccd6b21cab0783
theorem rule_b96d2b43b9d99a338c59247b1c4427d97d878a6844f2358ec31e4a0e89cbaff5 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,3,7,3],[9,4,4,1],[10,6,6,6],[10,11,9,6]]⟩ := renews _ ⟨[0,10,11,9,6,4,4,1],[[8,3,7,3],[10,6,6,6]]⟩ (by decide)
#print axioms rule_b96d2b43b9d99a338c59247b1c4427d97d878a6844f2358ec31e4a0e89cbaff5
theorem rule_b96d77ac20798dc946812911bbc6075cc703607c9540de4b8e148106bcdd9886 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,6,2],[2,2,3],[2,5,4],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1],[1,6,2],[2,5,4]]⟩ (by decide)
#print axioms rule_b96d77ac20798dc946812911bbc6075cc703607c9540de4b8e148106bcdd9886
def goal_b96d7b17948317754d711701fa2aadb14566bbc780b00553f30791c7c73562b1 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,1],[3,1,4],[5,3,6],[6,1,1]]⟩
theorem rule_b96db9ba638f60b55dca3f0cd5b37142cd1deb41d4df719607e9277a34128d46 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,4],[6,6,7],[7,5,1]]⟩ := renews _ ⟨[0,3,6,4,6,7],[[7,5,1]]⟩ (by decide)
#print axioms rule_b96db9ba638f60b55dca3f0cd5b37142cd1deb41d4df719607e9277a34128d46
theorem rule_b96dcccc9f9eb9e4d9c75c82350d328f0d561275619fb750336a0a2b845a81b0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,15,16,13],[8,17,13,9,10,11,6],[17,15,17,3,4,5,12]]⟩ := renews _ ⟨[0,17,15,3,4,5,12,8,13,9,10,11,6],[[8,13,8,14,15,16,13]]⟩ (by decide)
#print axioms rule_b96dcccc9f9eb9e4d9c75c82350d328f0d561275619fb750336a0a2b845a81b0
theorem rule_b96e06227b05016620ecf6c886d88f0d938403aab973ccf85e5a179f10ea2568 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[19,16,19,3,4,18],[19,19,16,3,7,18],[20,18,21,19,1,19],[22,18,21,23,7,16]]⟩ := renews _ ⟨[0,19,16,3,4,18,19,16,3,7,18,20,18,21,19,1],[[7,16,7,16,17,18],[22,18,21,23,7,16]]⟩ (by decide)
#print axioms rule_b96e06227b05016620ecf6c886d88f0d938403aab973ccf85e5a179f10ea2568
theorem rule_b96e17cc4b10b5fcca37d5f846e9a154e3024e3105e9e6a8789cf298d0da42a7 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,3],[2,4,6],[5,6,5],[6,7,7]]⟩ := renews _ ⟨[0,2,4,6,7,7],[[1,4,3],[5,6,5]]⟩ (by decide)
#print axioms rule_b96e17cc4b10b5fcca37d5f846e9a154e3024e3105e9e6a8789cf298d0da42a7
theorem rule_b96e2b0a49b681db83175e74272242f1b447b89a92807ce2cf2b9d30773a8f7a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,4,10,1],[11,1,12,2,2],[11,2,7,11,9],[12,4,13,9,7]]⟩ := renews _ ⟨[0,11,1,12,2,2,4,13,9,7],[[10,1,4,10,1],[11,2,7,11,9]]⟩ (by decide)
#print axioms rule_b96e2b0a49b681db83175e74272242f1b447b89a92807ce2cf2b9d30773a8f7a
theorem rule_b96edf7e0329cd19655e5dac4ef2a087bdd874783c3a403b11230a985e6bf867 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,2],[2,2],[2,3]]⟩ := renews _ ⟨[0,1,2,2],[[2,2],[2,3]]⟩ (by decide)
#print axioms rule_b96edf7e0329cd19655e5dac4ef2a087bdd874783c3a403b11230a985e6bf867
def goal_b96f96b298fbdedb96d646ed48824e9f9c1a776ad6b411b87855b82d535f127e : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[2,2,3],[4,1,1],[4,2,2],[4,3,4]]⟩
theorem rule_b9706e92d31b225adba2eb8ee4c5d9f5a9df3025be159d0a12e295483c3a35e6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,6],[7,1,2],[7,2,3]]⟩ := renews _ ⟨[0,7,2,3,4,6],[[7,1,2]]⟩ (by decide)
#print axioms rule_b9706e92d31b225adba2eb8ee4c5d9f5a9df3025be159d0a12e295483c3a35e6
theorem rule_b970c5422cab6ec323a3184eb507668f4a42fcb830c914a88dd61404d3df6c82 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[8,2,1],[9,5,10],[10,9,4]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[8,2,1],[9,5,10],[10,9,4]]⟩ (by decide)
#print axioms rule_b970c5422cab6ec323a3184eb507668f4a42fcb830c914a88dd61404d3df6c82
theorem rule_b970de49347945d213884e3f12649fd75f74d9cf09a29d512299018332e15dc3 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,4,6],[5,2,6],[6,3,2]]⟩ := renews _ ⟨[0,2,4,6,3,2],[[5,2,6]]⟩ (by decide)
#print axioms rule_b970de49347945d213884e3f12649fd75f74d9cf09a29d512299018332e15dc3
theorem rule_b970fddb38172325653fd7f7799b7cac749451c48f46b566a94d6a5c75605fb9 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,3],[2,3],[2,4]]⟩ := renews _ ⟨[0,1,3,1],[[2,3],[2,4]]⟩ (by decide)
#print axioms rule_b970fddb38172325653fd7f7799b7cac749451c48f46b566a94d6a5c75605fb9
theorem rule_b9711c3855f6cb9b4810ea3ab7ba3bc39b880a0f9c17ebbb8d5ebbce63892b3e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[8,12,11,8,4,11],[12,13,12,3,9,12]]⟩ := renews _ ⟨[0,12,13,3,9,12,8,11,8,4,11],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_b9711c3855f6cb9b4810ea3ab7ba3bc39b880a0f9c17ebbb8d5ebbce63892b3e
def goal_b971387e5c2843ab4d4007aef71be66bcbc49cbf4d21d5a91f20f639f075b3b2 : Prop := Universal ⟨[[1,2],[3,2]],[[4,1],[4,4],[5,2]]⟩
theorem rule_b9718eff9eab6ed07eb5d2fe79c50e6a9c6db4f30610a55e40a4799989237b89 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,6,3],[5,3,5],[5,5,2]]⟩ := renews _ ⟨[0,5,3,6,3],[[1,4,5],[5,5,2]]⟩ (by decide)
#print axioms rule_b9718eff9eab6ed07eb5d2fe79c50e6a9c6db4f30610a55e40a4799989237b89
theorem rule_b971d4b63d2df5b6401b86fa22681a57a55443bb60939067df2f9490688dcb07 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,2],[3,3],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,4,2],[[3,2],[3,3],[4,3]]⟩ (by decide)
#print axioms rule_b971d4b63d2df5b6401b86fa22681a57a55443bb60939067df2f9490688dcb07
theorem rule_b972c1b290619fb4da339aba47442e0e1e5761c4d14a64bf13890ef8ecade145 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[3,5,7],[4,8,2],[5,8,6]]⟩ := renews _ ⟨[0,5,8,6,1,3],[[3,5,7],[4,8,2]]⟩ (by decide)
#print axioms rule_b972c1b290619fb4da339aba47442e0e1e5761c4d14a64bf13890ef8ecade145
theorem rule_b9734c8c532d4bbd3f89a3fb7faaa5e7aad058ffb7b13fceecb5cc26dcc5a736 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[4,7,2],[4,8,2],[5,7,6]]⟩ := renews _ ⟨[0,5,7,6,1,3],[[4,7,2],[4,8,2]]⟩ (by decide)
#print axioms rule_b9734c8c532d4bbd3f89a3fb7faaa5e7aad058ffb7b13fceecb5cc26dcc5a736
def goal_b9735f4e8fe0b43991da373dc97718a01250d0de87546ebd8041e7c011d947c0 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[6,2,3],[6,4,1]]⟩
def goal_b973e0e0095961b72aae11709ac4c0e78dadbaebbbdb1bbbf51f31795841d749 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,2,2],[3,2,2],[3,4,1],[4,1,1]]⟩
theorem rule_b973fedf1cef95e66ce16592dbe16a646acd4761dee5f43bab0829e2ee2c6c67 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,2,5],[3,3,3],[4,6,3],[5,3,4]]⟩ := renews _ ⟨[0,2,3,2,5],[[3,3,3],[4,6,3],[5,3,4]]⟩ (by decide)
#print axioms rule_b973fedf1cef95e66ce16592dbe16a646acd4761dee5f43bab0829e2ee2c6c67
def goal_b974232a2c470d2f64f8417a5616d68c418dadae4f54d0b47d45e9c94189a1b9 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[3,1,5],[4,5,3],[4,5,6],[5,1,4]]⟩
def goal_b9742716af3ac8a8a389d5b6fdb74a9e3e6f54057648cd8f7f477bdb6cd9f152 : Prop := Universal ⟨[[1,1,2],[2,2,3]],[[1,2,2],[1,4,2],[2,3,1],[4,1,4]]⟩
theorem rule_b9745517b53c9cf742640317400061899a3a1d4d2b5f6d55b85f6c3cb2b864ba : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[1,10,10,11,1],[5,11,12,11,5],[9,10,11,5,7],[11,8,10,7,1]]⟩ := renews _ ⟨[0,9,10,11,5,7,8,10,7,1],[[1,10,10,11,1],[5,11,12,11,5]]⟩ (by decide)
#print axioms rule_b9745517b53c9cf742640317400061899a3a1d4d2b5f6d55b85f6c3cb2b864ba
def goal_b9746091c32b8a770966476c7375cd49e5bea4b5643f760306fc89b3a0d27ce8 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[4,1],[5,2],[6,5],[6,7]]⟩
theorem rule_b974dca58d5925d01df80568cdc7fdc962beb4ac99d48b0b2ebb3650877fc3e2 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[4,6,2],[6,4,5],[6,5,5]]⟩ := renews _ ⟨[0,6,4,5,6,5],[[1,3,6],[4,6,2]]⟩ (by decide)
#print axioms rule_b974dca58d5925d01df80568cdc7fdc962beb4ac99d48b0b2ebb3650877fc3e2
theorem rule_b9750bf68e3ae888aeb8dec7db8a5b0ebbdc3d774cb428de0302e8a5cb1d246c : ¬ HaltUniversal ⟨[[1,2],[1,2],[2,3]],[[3,3],[3,4],[4,3],[4,3]]⟩ := renews _ ⟨[0,4,3,3],[[3,4]]⟩ (by decide)
#print axioms rule_b9750bf68e3ae888aeb8dec7db8a5b0ebbdc3d774cb428de0302e8a5cb1d246c
def goal_b97520ea2236583aeb4c48c2fa5c0fffa0378b4f4bc2c6cb8d6ba6ff4217cc55 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,2],[3,3],[4,2],[4,3]]⟩
theorem rule_b975214b911c85c3891c78a10107d08aa242aca739e3a9a9a653469b0e557c12 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[5,7,1],[6,3,2],[6,7,1]]⟩ := renews _ ⟨[0,1,2,6,3,2],[[5,7,1],[6,7,1]]⟩ (by decide)
#print axioms rule_b975214b911c85c3891c78a10107d08aa242aca739e3a9a9a653469b0e557c12
theorem rule_b975cd7d10ad06d406f0e10bf2748f9523fcf7c63196818557ece3f019c4873d : ¬ HaltUniversal ⟨[[1,2,3,4],[1,4,5,6]],[[5,2,2,6],[7,1,5,2],[7,7,8,1]]⟩ := renews _ ⟨[0,7,7,8,1,5,2],[[5,2,2,6]]⟩ (by decide)
#print axioms rule_b975cd7d10ad06d406f0e10bf2748f9523fcf7c63196818557ece3f019c4873d
theorem rule_b975d161b71f0f2a40ae3be2bbeaa261d4928f150dfca2583d3ab4a50e4c453e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[2,2,2,2,6,6],[12,9,13,12,12,11],[14,14,12,12,15,1]]⟩ := renews _ ⟨[0,12,9,13,12,12,11,14,14,12,15,1],[[2,2,2,2,6,6]]⟩ (by decide)
#print axioms rule_b975d161b71f0f2a40ae3be2bbeaa261d4928f150dfca2583d3ab4a50e4c453e
theorem rule_b975e12676e84181429d07b2da9a2c55fc6e038cb416eb2bed9361573aa8f5e2 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,6,2],[3,7,4],[5,7,2],[7,1,7]]⟩ := renews _ ⟨[0,1,6,2,5,7],[[1,1,6],[3,7,4],[7,1,7]]⟩ (by decide)
#print axioms rule_b975e12676e84181429d07b2da9a2c55fc6e038cb416eb2bed9361573aa8f5e2
theorem rule_b97604eb0e88d11f28534d6ae2dad45193f2df7d67567ffa71ead85d6d9405d8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[4,11,12,8,9,10],[7,12,7,12,13,12],[11,14,11,3,9,5]]⟩ := renews _ ⟨[0,11,14,3,9,5,4,12,8,9,10],[[7,12,7,12,13,12]]⟩ (by decide)
#print axioms rule_b97604eb0e88d11f28534d6ae2dad45193f2df7d67567ffa71ead85d6d9405d8
theorem rule_b97616b8f2d3797d66eb3be0841c8faf45edb9bd8ed261cff3ab0465c1af2496 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,4,17],[18,17,19,18,18,18],[18,20,18,3,4,17],[21,17,19,21,19,16]]⟩ := renews _ ⟨[0,18,20,3,4,17,8,16,8,4,17,18,17,19,18,18],[[7,16,7,16,16,17],[21,17,19,21,19,16]]⟩ (by decide)
#print axioms rule_b97616b8f2d3797d66eb3be0841c8faf45edb9bd8ed261cff3ab0465c1af2496
theorem rule_b97627f7a9f2a5f8fe47467bf0d61a180167686ccb1549c181054ccc702e2963 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[10,12,13,10,14,12],[15,15,11,8,11,15],[15,16,15,3,4,5]]⟩ := renews _ ⟨[0,15,16,3,4,5,15,11,8,11,15],[[7,11,7,11,11,11],[10,12,13,10,14,12]]⟩ (by decide)
#print axioms rule_b97627f7a9f2a5f8fe47467bf0d61a180167686ccb1549c181054ccc702e2963
theorem rule_b9775b11c3bbe18a303403d97d68286f8894661f85c6436adb39bb8c020757a1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,4,15,15],[10,17,15,10,18,15,15,14],[17,16,17,3,17,11,6,7]]⟩ := renews _ ⟨[0,17,16,3,17,11,6,7,10,15,10,18,15,15,14],[[9,15,9,15,16,4,15,15]]⟩ (by decide)
#print axioms rule_b9775b11c3bbe18a303403d97d68286f8894661f85c6436adb39bb8c020757a1
def goal_b9776f6f86e2fc625ea7670f38220e36808d7d96b68a40f56a83d6a4fd38007e : Prop := Universal ⟨[[1,2],[2,3]],[[2,3],[4,1],[5,3]]⟩
def goal_b97775ed8e688afff10523f31d1beeacbc3f96f77b989a45dbf354416440bc15 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,3],[1,3],[3,1],[3,2]]⟩
theorem rule_b978859eaa2a5861619a64dbe19355dce27ab742406dc982cf287c45409bc6c4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,7],[7,12,11,8,9,5],[12,13,12,7,4,14]]⟩ := renews _ ⟨[0,12,13,7,4,14,7,11,8,9,5],[[7,11,7,11,11,7]]⟩ (by decide)
#print axioms rule_b978859eaa2a5861619a64dbe19355dce27ab742406dc982cf287c45409bc6c4
theorem rule_b97894b403e16b3cac91435278de5fb369c869f669bcd61fe0b8e023a5aa101f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[4,3],[4,3]]⟩ := renews _ ⟨[0,1,4,3],[[2,2],[4,3]]⟩ (by decide)
#print axioms rule_b97894b403e16b3cac91435278de5fb369c869f669bcd61fe0b8e023a5aa101f
def goal_b97948c8b91674cde9cb369e25398b7dbaced20c950acda00dcfbd478c2b8eab : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[1,2,2],[3,1,1],[3,4,1],[4,2,4],[4,4,2]]⟩
def goal_b979f34350f1d330ff7fa6aa8db16a7e72f77ef25e5b367cc99b3b51e772dad2 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,4],[6,2,5],[6,7,7]]⟩
theorem rule_b979fac364814b51e5a99cb2a4dd66dc869768ba43ba83168fe01d7b87377504 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,2],[1,5],[3,2],[4,5]]⟩ := renews _ ⟨[0,1,2,5,3],[[4,5]]⟩ (by decide)
#print axioms rule_b979fac364814b51e5a99cb2a4dd66dc869768ba43ba83168fe01d7b87377504
theorem rule_b97a3bcdb83ca3743082fbb2dc108e76593b8b05dd9adf7ceffea0ad10f9560c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,2,1,5,5],[11,8,6,8,9],[11,10,2,1,7]]⟩ := renews _ ⟨[0,11,10,2,1,7,2,1,5,5],[[11,8,6,8,9]]⟩ (by decide)
#print axioms rule_b97a3bcdb83ca3743082fbb2dc108e76593b8b05dd9adf7ceffea0ad10f9560c
theorem rule_b97a70fc632e008b36585194d5618e319fba51c338ddad608936e3064172073f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,7],[6,7,1],[7,4,8]]⟩ := renews _ ⟨[0,6,7,1,4,8],[[6,1,7]]⟩ (by decide)
#print axioms rule_b97a70fc632e008b36585194d5618e319fba51c338ddad608936e3064172073f
theorem rule_b97a9ba7d5618e35562add48a4d7b7fe348099c841fd5444c6197ae0fa38a906 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[12,11,12,3,12,11],[12,12,11,8,11,11],[13,13,11,13,13,11]]⟩ := renews _ ⟨[0,12,11,3,12,11,12,11,8,11,11],[[7,11,7,11,4,11],[13,13,11,13,13,11]]⟩ (by decide)
#print axioms rule_b97a9ba7d5618e35562add48a4d7b7fe348099c841fd5444c6197ae0fa38a906
theorem rule_b97ae2c0b10a37b011aa5da2d469633f7a07dcc529375d6753aa34d5f0427f07 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,1,6],[4,7,2],[7,8,1]]⟩ := renews _ ⟨[0,4,7,2,8,1],[[3,1,6]]⟩ (by decide)
#print axioms rule_b97ae2c0b10a37b011aa5da2d469633f7a07dcc529375d6753aa34d5f0427f07
theorem rule_b97b0a07b14db3a816ae351021ed4ecae7443878d87d11f58b3db8ff28bf5108 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[2,5,1,5],[8,1,5,1],[8,2,9,9]]⟩ := renews _ ⟨[0,8,2,9,9,5,1,5],[[8,1,5,1]]⟩ (by decide)
#print axioms rule_b97b0a07b14db3a816ae351021ed4ecae7443878d87d11f58b3db8ff28bf5108
theorem rule_b97b74d40a9d9ddbdd73196bdb9ba07f3a0efda4c21d1fb9f1e43d7f3e2dc7d5 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[5,8,5,5],[6,9,2,1],[7,10,2,9],[7,10,7,7]]⟩ := renews _ ⟨[0,7,10,2,9,6,2,1],[[5,8,5,5],[7,10,7,7]]⟩ (by decide)
#print axioms rule_b97b74d40a9d9ddbdd73196bdb9ba07f3a0efda4c21d1fb9f1e43d7f3e2dc7d5
theorem rule_b97b8b2fbd63c02a9ab5aebf683b8e7c99e4ae915e664da9e5342ceae6f31a47 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,11,10],[12,13,12,3,12,12],[14,14,1,1,14,14],[15,14,1,14,1,14]]⟩ := renews _ ⟨[0,12,13,3,12,12,8,11,8,11,10],[[7,11,7,11,4,11],[14,14,1,1,14,14],[15,14,1,14,1,14]]⟩ (by decide)
#print axioms rule_b97b8b2fbd63c02a9ab5aebf683b8e7c99e4ae915e664da9e5342ceae6f31a47
theorem rule_b97c2b0b45c6842025ddcefaca61e13a3db90cad27c1616196ccb7538b32c88f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[2,10,4,2,11],[7,12,7,7,7],[10,12,10,7,6],[11,13,8,8,8]]⟩ := renews _ ⟨[0,10,12,10,7,6,2,4,2,11],[[7,12,7,7,7],[11,13,8,8,8]]⟩ (by decide)
#print axioms rule_b97c2b0b45c6842025ddcefaca61e13a3db90cad27c1616196ccb7538b32c88f
theorem rule_b97c67ad789e0f5a96f6ad530f5f6c89362b296e977363ad54f2e4bce16de030 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,4,8,9],[5,7,10,6],[6,10,8,2],[11,2,12,2]]⟩ := renews _ ⟨[0,5,7,10,6,6,8,2],[[2,4,8,9],[11,2,12,2]]⟩ (by decide)
#print axioms rule_b97c67ad789e0f5a96f6ad530f5f6c89362b296e977363ad54f2e4bce16de030
def goal_b97c6f2cce3db2a691f9b42ce731336500f7be52887f097c611b8c8f9eadf543 : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[1,2,3],[4,4,2],[5,4,6]]⟩
theorem rule_b97cb16a371625c4da6b49e3bdde171d2003ffc16f024d3d24fd9a70ce86e01d : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[5,9,5,10,11],[9,12,10,9,1],[10,3,2,10,12]]⟩ := renews _ ⟨[0,9,12,10,1,5,5,10,11],[[10,3,2,10,12]]⟩ (by decide)
#print axioms rule_b97cb16a371625c4da6b49e3bdde171d2003ffc16f024d3d24fd9a70ce86e01d
def goal_b97cb223d26a8c8a4dc71b6b685f40e23f1e8cc1ce111667e6b2613aa1bd2517 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,2,1],[4,5,1],[5,2,3]]⟩
def goal_b97ceb01f0a72b08ab56007a9c0c27993be74726a36c01d0b2161ccf2da10097 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[3,3,2],[3,5,4],[5,6,2],[6,1,7]]⟩
theorem rule_b97d243fcfddffc2dc9963855786678703e3412fb2deb1b123dc50dc093540a4 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,4,6],[2,4,6],[3,7,2],[4,8,5]]⟩ := renews _ ⟨[0,1,5,6,2,4],[[2,4,6],[3,7,2],[4,8,5]]⟩ (by decide)
#print axioms rule_b97d243fcfddffc2dc9963855786678703e3412fb2deb1b123dc50dc093540a4
theorem rule_b97d6e874964235d4ab843c91dcbdd3a6c321c6781af7f277cf562f5a3b3be18 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[14,11,14,3,4,10],[14,14,11,1,14,5]]⟩ := renews _ ⟨[0,14,11,3,4,10,14,11,1,14,5],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_b97d6e874964235d4ab843c91dcbdd3a6c321c6781af7f277cf562f5a3b3be18
theorem rule_b97d9fbe13ee86cc8d8884d20a4ed67c4e08e93ca06f422170022967dddd7323 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[5,5,7],[8,7,6]]⟩ := renews _ ⟨[0,5,5,7,8,6],[[1,6,2]]⟩ (by decide)
#print axioms rule_b97d9fbe13ee86cc8d8884d20a4ed67c4e08e93ca06f422170022967dddd7323
theorem rule_b97dd7d40f533f557ecb011c2fcee935fdd35773909e0caef8eb76a97561d27b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,1,5],[6,7,1],[6,7,3]]⟩ := renews _ ⟨[0,6,7,3,1,5],[[6,7,1]]⟩ (by decide)
#print axioms rule_b97dd7d40f533f557ecb011c2fcee935fdd35773909e0caef8eb76a97561d27b
theorem rule_b97e3a73daf44248d0d3fefb435da3d4aa8111374196ec979291ec403f863fee : ¬ HaltUniversal ⟨[[1,2,3,4],[1,4,5,6]],[[3,2,5,5],[7,3,7,8],[7,5,4,3],[8,7,3,9]]⟩ := renews _ ⟨[0,7,5,4,3,7,8],[[3,2,5,5],[8,7,3,9]]⟩ (by decide)
#print axioms rule_b97e3a73daf44248d0d3fefb435da3d4aa8111374196ec979291ec403f863fee
theorem rule_b97e807583609d038adaf32f5a88db175f4fcf8fa92f52f0b931b43a791d6fb6 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[2,2,9,9,7],[10,4,11,8,12],[11,10,13,12,12]]⟩ := renews _ ⟨[0,10,4,11,8,12,10,13,12,12],[[2,2,9,9,7]]⟩ (by decide)
#print axioms rule_b97e807583609d038adaf32f5a88db175f4fcf8fa92f52f0b931b43a791d6fb6
theorem rule_b97eccc3fd7ea9ce33be72c59e51ea7e809503517cf578b13fedbdf1e5fe1925 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[3,9,5,7,10],[8,10,8,10,8],[9,10,9,3,8]]⟩ := renews _ ⟨[0,9,10,3,8,3,5,7,10],[[8,10,8,10,8]]⟩ (by decide)
#print axioms rule_b97eccc3fd7ea9ce33be72c59e51ea7e809503517cf578b13fedbdf1e5fe1925
def goal_b97f05690dd97533478073639cc85165b8ae71164c3583a764dd97a98616bf2b : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,2,1],[1,2,2],[1,2,2],[2,2,2]]⟩
def goal_b97f7c9a19f198ac77e3cd9e0aa5df0593fd9b254bbb7a4d1dd6ffade14504f0 : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,3,2],[2,1,3],[3,2,2],[3,2,3]]⟩
theorem rule_b97fdf6db108341853a9cbf6b1ae01e5ecbcfadccd5dfe91730e19c2e608404a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,3,3],[14,13,14,15,4,11,14],[14,14,13,16,10,16,14]]⟩ := renews _ ⟨[0,14,13,15,4,11,14,14,13,16,10,16,14],[[8,13,8,3,13,3,3]]⟩ (by decide)
#print axioms rule_b97fdf6db108341853a9cbf6b1ae01e5ecbcfadccd5dfe91730e19c2e608404a
def goal_b9802bb9a255c4db6ceaabb3c5d207b3ec1256be06fa5a1510eb460dee9a5f12 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[3,3,4],[5,3,6],[7,7,1]]⟩
theorem rule_b9802ce24b30f06aac89807df9593d52334875f4460dbe16f50872c1de3edc21 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,5,6],[6,3,5],[6,7,8]]⟩ := renews _ ⟨[0,3,5,6,3,5],[[6,7,8]]⟩ (by decide)
#print axioms rule_b9802ce24b30f06aac89807df9593d52334875f4460dbe16f50872c1de3edc21
theorem rule_b980d14b77d004756f8ccbaa8fc867011bd3f9b5fd4322beef372e0749fe4c1a : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,7,2,5],[8,9,5,2],[9,10,1,1],[11,11,2,3]]⟩ := renews _ ⟨[0,8,9,5,2,10,1,1],[[8,7,2,5],[11,11,2,3]]⟩ (by decide)
#print axioms rule_b980d14b77d004756f8ccbaa8fc867011bd3f9b5fd4322beef372e0749fe4c1a
theorem rule_b980d71166f8dcd10c9b5bd0bcbae6a081f5846fb726931f28228f4449914ee4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,6],[3,6,7],[5,6,2],[8,9,4]]⟩ := renews _ ⟨[0,3,5,6,6,2],[[3,6,7],[8,9,4]]⟩ (by decide)
#print axioms rule_b980d71166f8dcd10c9b5bd0bcbae6a081f5846fb726931f28228f4449914ee4
theorem rule_b98135fbb8931f98189df9356333c6f055fa919b638aea5a4822cf703a5a0cc8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,10,11],[8,12,11,8,13,8],[12,13,12,3,4,14]]⟩ := renews _ ⟨[0,12,13,3,4,14,8,11,8,13,8],[[7,11,7,11,10,11]]⟩ (by decide)
#print axioms rule_b98135fbb8931f98189df9356333c6f055fa919b638aea5a4822cf703a5a0cc8
def goal_b981c32e51bb3cb7c751021eb4df68a9358d0f1e91074c81eaac487e71a02ed2 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,4],[4,5],[5,5],[6,3],[6,3]]⟩
theorem rule_b9823be3e2e5198d490ed9e269bc9c9b2573278913213780af704b56be0a199a : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,2],[2,3],[3,1],[3,1],[3,2]]⟩ := renews _ ⟨[0,2,3],[[2,3],[3,1],[3,1]]⟩ (by decide)
#print axioms rule_b9823be3e2e5198d490ed9e269bc9c9b2573278913213780af704b56be0a199a
def goal_b9828970732336f01363980791d4af70ce4e66e1d5f9086f25dc0575a757f4f3 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,2],[4,1,6],[6,6,5]]⟩
def goal_b982a66b17d3cfdf543c272f5e674fdaf50a9d9df97d49c29a976fa7d4ac8a59 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,2,4],[1,5,5],[5,1,3]]⟩
def goal_b9837bd80f6aac70e32e25f7f1fc7e050bbe6d56e3eefa6c4ecc6927a65404bd : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,6],[4,7,2],[5,3,3],[5,5,3],[5,5,4]]⟩
theorem rule_b983f99bf6fb3d55e9586aac2faff9f4b9ca0566765a703e30af092f95226476 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,9,5],[7,12,7,13,12,10],[11,12,11,3,4,14]]⟩ := renews _ ⟨[0,11,12,3,4,14,2,12,8,9,5],[[7,12,7,13,12,10]]⟩ (by decide)
#print axioms rule_b983f99bf6fb3d55e9586aac2faff9f4b9ca0566765a703e30af092f95226476
def goal_b98405cd1b257ac4dc4817a8c8f0316cd510e689f78f6963e7a142ed75547912 : Prop := Universal ⟨[[1,2],[1,3]],[[2,2],[3,4],[4,5],[5,4]]⟩
theorem rule_b98458b37c8b7a6024f40ee332c91886f01edf674c055339c814529a23ce2765 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,5,8,4],[3,4,8,3],[5,5,3,8]]⟩ := renews _ ⟨[0,3,4,8,3,5,5,8],[[1,5,8,4]]⟩ (by decide)
#print axioms rule_b98458b37c8b7a6024f40ee332c91886f01edf674c055339c814529a23ce2765
theorem rule_b984c59863d4a748f8bde3c66ee80abfe3afcf4956b73c63ff2efe89b1192e92 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[13,12,13,3,4,5],[13,13,11,10,11,13]]⟩ := renews _ ⟨[0,13,12,3,4,5,13,11,10,11,13],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_b984c59863d4a748f8bde3c66ee80abfe3afcf4956b73c63ff2efe89b1192e92
theorem rule_b9855b43f15518bc64d92c3f0abf0d74b4b3e3f81418c199171b4009b7677c1c : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,3],[6,10,9,7,6],[10,11,10,3,4],[12,13,4,13,13]]⟩ := renews _ ⟨[0,10,11,3,4,6,9,7,6],[[6,9,6,9,3],[12,13,4,13,13]]⟩ (by decide)
#print axioms rule_b9855b43f15518bc64d92c3f0abf0d74b4b3e3f81418c199171b4009b7677c1c
theorem rule_b9855fe7b6839f8f1fca5e31b335abd584b61d0d7506d04fd577d18561b3878d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[1,11,11,11,1,1],[7,12,7,12,7,10],[13,14,12,8,8,12],[14,15,14,3,12,5]]⟩ := renews _ ⟨[0,14,15,3,12,5,13,12,8,8,12],[[1,11,11,11,1,1],[7,12,7,12,7,10]]⟩ (by decide)
#print axioms rule_b9855fe7b6839f8f1fca5e31b335abd584b61d0d7506d04fd577d18561b3878d
theorem rule_b98578e44b93590b9999427a2aa09e99666b086dde0e2e8e1de354979db61c96 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,2],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2,2],[[4,4]]⟩ (by decide)
#print axioms rule_b98578e44b93590b9999427a2aa09e99666b086dde0e2e8e1de354979db61c96
theorem rule_b985a5e82fb567fd82e6288e309615b19e6ea3e0344c6ecf71bd62507449bb10 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[6,2,6,5],[8,3,2,9],[10,11,11,8]]⟩ := renews _ ⟨[0,10,11,11,8,3,2,9],[[6,2,6,5]]⟩ (by decide)
#print axioms rule_b985a5e82fb567fd82e6288e309615b19e6ea3e0344c6ecf71bd62507449bb10
theorem rule_b98658f7df447e6def2c6ece0cca7ccdfe38f9c5229dde2aaff5519f6cd2bb36 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[12,1,2,13,13,2],[14,7,12,14,7,7],[15,11,13,11,13,11],[15,11,13,11,16,12]]⟩ := renews _ ⟨[0,15,11,13,11,16,12,1,2,13,13,2],[[14,7,12,14,7,7],[15,11,13,11,13,11]]⟩ (by decide)
#print axioms rule_b98658f7df447e6def2c6ece0cca7ccdfe38f9c5229dde2aaff5519f6cd2bb36
theorem rule_b986961ab40aa5604d3ea60774401dbb6087627c81678e86466b3b2341503a2d : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[3,1],[3,1],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_b986961ab40aa5604d3ea60774401dbb6087627c81678e86466b3b2341503a2d
theorem rule_b9869fceec581b55a1ee15fee2832ddc1ce4222030f9e6263b1122c16f116256 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,2,7,8,9,10]],[[1,8,7,7,7,5],[3,11,2,4,11,2],[11,11,3,3,2,7]]⟩ := renews _ ⟨[0,11,11,3,3,2,7,2,4,11,2],[[1,8,7,7,7,5]]⟩ (by decide)
#print axioms rule_b9869fceec581b55a1ee15fee2832ddc1ce4222030f9e6263b1122c16f116256
theorem rule_b98819fe1cafcad77c04dc299a9c194ab615451c2f9db08a1dae33fe38b5cb5f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,14],[8,15,13,13,16,13,16],[15,16,15,3,15,10,6]]⟩ := renews _ ⟨[0,15,16,3,15,10,6,8,13,13,16,13,16],[[8,13,8,13,4,4,14]]⟩ (by decide)
#print axioms rule_b98819fe1cafcad77c04dc299a9c194ab615451c2f9db08a1dae33fe38b5cb5f
theorem rule_b988390a05de0b75eda575c2163511b534af0dbbd1adb36e413345b7a47fa655 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[3,5],[5,1],[5,2],[5,5]]⟩ := renews _ ⟨[0,5,5,1,3],[[5,2]]⟩ (by decide)
#print axioms rule_b988390a05de0b75eda575c2163511b534af0dbbd1adb36e413345b7a47fa655
theorem rule_b988b8d48ddd389b0ec95890a57799e73a8f98a6207104db154df9e0788a52aa : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[3,7,4],[5,7,2],[8,2,4]]⟩ := renews _ ⟨[0,3,7,4,8,2],[[1,6,6],[5,7,2]]⟩ (by decide)
#print axioms rule_b988b8d48ddd389b0ec95890a57799e73a8f98a6207104db154df9e0788a52aa
theorem rule_b988f6d3e41a123bed85e9d0ebbb8e66f9604674344dba75dadc3c14894d5efd : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,11,1,3],[6,12,6,6,9],[8,13,7,8,7],[8,13,13,10,9]]⟩ := renews _ ⟨[0,8,13,13,10,9,2,11,1,3],[[6,12,6,6,9],[8,13,7,8,7]]⟩ (by decide)
#print axioms rule_b988f6d3e41a123bed85e9d0ebbb8e66f9604674344dba75dadc3c14894d5efd
theorem rule_b9892b4529defc2eff58f50dace93ac7b754d761650f391a22d675d2f4b79bd7 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[3,4],[3,4],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_b9892b4529defc2eff58f50dace93ac7b754d761650f391a22d675d2f4b79bd7
theorem rule_b9895b9886a6492b231d8c922702b5521aa4c14a0e52dcf70a5f0e7683fe1f10 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[1,6,7],[3,4,8],[6,7,1],[8,6,5]]⟩ := renews _ ⟨[0,1,6,1,1,7],[[3,4,8],[6,7,1],[8,6,5]]⟩ (by decide)
#print axioms rule_b9895b9886a6492b231d8c922702b5521aa4c14a0e52dcf70a5f0e7683fe1f10
def goal_b989ef2c2166b0a893a3c79294c4a0abc315627e88b90bea60bd0e3ac3d3fda1 : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[1,2,4],[2,2,1],[2,2,2],[4,1,3]]⟩
def goal_b989fe1a759db77011b181fd7916cc17a5de7b038de15b37fd05252ec3e59eaf : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,1],[6,1,7],[6,6,4],[7,4,5]]⟩
theorem rule_b98ad105ee5bfacf1b54e485b7e094d66e271927e21edade3663a75c80f09e08 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,8,2,9],[10,6,10,9],[10,8,10,10]]⟩ := renews _ ⟨[0,10,6,10,9,10,8,10],[[1,8,2,9]]⟩ (by decide)
#print axioms rule_b98ad105ee5bfacf1b54e485b7e094d66e271927e21edade3663a75c80f09e08
theorem rule_b98bd9c6dff57070e9733d843661a11fbe0019e9d7b29b4de3c23305e0fff17b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[2,3],[3,4],[4,3]]⟩ := renews _ ⟨[0,1,3,2],[[1,4],[3,4],[4,3]]⟩ (by decide)
#print axioms rule_b98bd9c6dff57070e9733d843661a11fbe0019e9d7b29b4de3c23305e0fff17b
theorem rule_b98bdabc17ab6d0e69fbd8e252c4691203d102fcff4e8ac89e91a75b248c73f1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[8,20,21,22,20,19,19],[23,19,23,3,23,19,20],[23,23,19,9,19,19,20],[24,20,21,20,5,8,23]]⟩ := renews _ ⟨[0,23,19,3,23,19,20,23,19,9,19,19,20,24,20,21,20,5,8],[[8,19,8,19,4,19,20],[8,20,21,22,20,19,19]]⟩ (by decide)
#print axioms rule_b98bdabc17ab6d0e69fbd8e252c4691203d102fcff4e8ac89e91a75b248c73f1
theorem rule_b98c7b4d02ad0227e508a53992ab9bcc5fce17c16240ddc7858c816c95d5d3e3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,4,20],[9,21,19,9,22,19,20],[19,20,23,23,19,24,19],[21,25,21,3,21,10,20],[26,20,23,21,26,23,21]]⟩ := renews _ ⟨[0,21,25,3,21,10,20,9,19,9,22,19,20,26,20,23,21,26,23],[[8,19,8,19,4,4,20],[19,20,23,23,19,24,19]]⟩ (by decide)
#print axioms rule_b98c7b4d02ad0227e508a53992ab9bcc5fce17c16240ddc7858c816c95d5d3e3
def goal_b98cbae515435090645752e1fb390da05d5c0e7d9a98f832b67b354d55f5b809 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,2,2],[5,6,1],[6,5,6],[7,8,4]]⟩
theorem rule_b98d2ffe3341df21b32659c30b2844f017308e7cca80291b8884253661fd416c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[2,10,2,7,7],[2,11,4,10,9],[7,10,12,2,11]]⟩ := renews _ ⟨[0,7,10,12,2,11,2,4,10,9],[[2,10,2,7,7]]⟩ (by decide)
#print axioms rule_b98d2ffe3341df21b32659c30b2844f017308e7cca80291b8884253661fd416c
def goal_b98dac9a316dc3c5ecff19a9ead5d913c03894ff025baf7ef1416617006aff3a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,3,7],[6,1,2],[6,1,3]]⟩
theorem rule_b98e42e7eadb795dcf50bf6ff27635156903083a09db588b767081d7f31be51b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,17,15,16,15],[9,16,15,10,11,12,13,18],[16,15,16,14,4,5,6,7]]⟩ := renews _ ⟨[0,16,15,14,4,5,6,7,9,15,10,11,12,13,18],[[9,15,9,16,17,15,16,15]]⟩ (by decide)
#print axioms rule_b98e42e7eadb795dcf50bf6ff27635156903083a09db588b767081d7f31be51b
theorem rule_b98ef4312493b734b2e0acc4260c9a220b42d11d31697ac3cdebc0831361efa5 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,3,7,4,10],[11,6,5,3,8],[11,12,10,1,1]]⟩ := renews _ ⟨[0,11,12,10,1,1,3,7,4,10],[[11,6,5,3,8]]⟩ (by decide)
#print axioms rule_b98ef4312493b734b2e0acc4260c9a220b42d11d31697ac3cdebc0831361efa5
def goal_b98f39c6f14a8e76a34ca124bedc62e6704011f93e7cc95429008e00d612c082 : Prop := Universal ⟨[[1,2],[2,3]],[[3,2],[3,4],[5,1]]⟩
theorem rule_b98fa4e946ac9a5500c15c958f9ba21afe60972b3acb82f79c0b648091e29142 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,2,5],[6,7,7],[7,3,1]]⟩ := renews _ ⟨[0,6,7,7,3,1],[[6,2,5]]⟩ (by decide)
#print axioms rule_b98fa4e946ac9a5500c15c958f9ba21afe60972b3acb82f79c0b648091e29142
theorem rule_b98fad88ef129c70d3b14716ebccb227007fe9ad8a5f0e5a7f9d42c250152c8a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,12],[8,13,11,8,14,10],[13,12,13,3,13,1]]⟩ := renews _ ⟨[0,13,12,3,13,1,8,11,8,14,10],[[7,11,7,11,7,12]]⟩ (by decide)
#print axioms rule_b98fad88ef129c70d3b14716ebccb227007fe9ad8a5f0e5a7f9d42c250152c8a
theorem rule_b9908bb75ee7cb7f2f73dabaeb143a365776c5ed524eb9079667941461ddd91b : ¬ HaltUniversal ⟨[[1,1,2],[1,3,3]],[[1,4,5],[2,2,4],[2,6,6]]⟩ := renews _ ⟨[0,2,4,6],[[1,4,5]]⟩ (by decide)
#print axioms rule_b9908bb75ee7cb7f2f73dabaeb143a365776c5ed524eb9079667941461ddd91b
theorem rule_b990a2020c10eb38415b5f6bb2730975ea96c75aab58c595e4516af126cb4b5e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[5,6,6],[6,4,5],[6,6,2]]⟩ := renews _ ⟨[0,1,6,5,6,4],[[5,6,6],[6,6,2]]⟩ (by decide)
#print axioms rule_b990a2020c10eb38415b5f6bb2730975ea96c75aab58c595e4516af126cb4b5e
def goal_b991245d969ac415be35891ea6c65cef0755255cfe8fe4a5c9881a6ea8a5a699 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,2],[6,7,6],[7,1,4],[7,3,1]]⟩
theorem rule_b991f8bed887c7c50ddb1f5638eaded10b713a2ac653dead0ba97ff1e32bcc1e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,3],[7,12,11,11,9,12],[12,13,12,13,4,10],[14,14,1,14,8,8]]⟩ := renews _ ⟨[0,12,13,13,4,10,7,11,11,9,12],[[7,11,7,3,11,3],[14,14,1,14,8,8]]⟩ (by decide)
#print axioms rule_b991f8bed887c7c50ddb1f5638eaded10b713a2ac653dead0ba97ff1e32bcc1e
def goal_b99247a64cc36150779365ffc9663ede5228bf31ee50e725103afd26e75e793d : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,3,4],[6,2,5],[6,5,3]]⟩
theorem rule_b992847b511f2968b552161e16b4c31dcaec21a708256411a8104d901a0eb80d : ¬ Universal ⟨[[1,2],[1,2]],[[1,2],[3,1]]⟩ := fixed _ rfl
#print axioms rule_b992847b511f2968b552161e16b4c31dcaec21a708256411a8104d901a0eb80d
theorem rule_b992d72eae22d367005d30d63311fa6b50f7adb8ecb765b10e828bffa85e0b76 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,1,1],[3,9,3,10],[6,11,5,5],[11,8,1,3]]⟩ := renews _ ⟨[0,6,11,5,5,8,1,3],[[1,8,1,1],[3,9,3,10]]⟩ (by decide)
#print axioms rule_b992d72eae22d367005d30d63311fa6b50f7adb8ecb765b10e828bffa85e0b76
theorem rule_b9932015f3e0acc32e194ffe4cbe199f12b79e249765ce70cb92eb6bba5fea42 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,5],[7,4,5],[7,6,3]]⟩ := renews _ ⟨[0,1,6,5,7,3],[[7,4,5]]⟩ (by decide)
#print axioms rule_b9932015f3e0acc32e194ffe4cbe199f12b79e249765ce70cb92eb6bba5fea42
theorem rule_b9943df179cb3d475b6f75302abdc2676c0dfd590f1b8bc118f0d74ec6815da1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[7,5,8],[7,8,6]]⟩ := renews _ ⟨[0,7,5,8,7,6],[[1,6,2]]⟩ (by decide)
#print axioms rule_b9943df179cb3d475b6f75302abdc2676c0dfd590f1b8bc118f0d74ec6815da1
theorem rule_b9946711e3e92fd6aa347b95f510776bd1b21a59c2298675088dba50c5646fd8 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,8,6,2],[9,9,8,10],[11,9,7,7]]⟩ := renews _ ⟨[0,9,9,8,10,5,6,2],[[11,9,7,7]]⟩ (by decide)
#print axioms rule_b9946711e3e92fd6aa347b95f510776bd1b21a59c2298675088dba50c5646fd8
def goal_b9947dae267362cf5baf9aa4147346bae34bc82aeeed055032283db55d511845 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[4,5,4],[5,2,6],[7,6,1]]⟩
theorem rule_b994efe96b7e0d990eebbe017ff5087b77fa78b67b6ab27f531508ecc69bebef : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,3],[1,4],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[1,2],[1,3]]⟩ (by decide)
#print axioms rule_b994efe96b7e0d990eebbe017ff5087b77fa78b67b6ab27f531508ecc69bebef
theorem rule_b9956312c6a31cc2038872069a68d514c3e4be600f45a0f9369e3e17726e9f40 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,5],[3,6,5],[6,1,4]]⟩ := renews _ ⟨[0,2,3,5,3,6],[[6,1,4]]⟩ (by decide)
#print axioms rule_b9956312c6a31cc2038872069a68d514c3e4be600f45a0f9369e3e17726e9f40
theorem rule_b995a18a4fa1296041d4798e0e8917b127ffd4ff9e4b80190c3ee91d896e8689 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,1],[2,3],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2],[[2,1],[3,2]]⟩ (by decide)
#print axioms rule_b995a18a4fa1296041d4798e0e8917b127ffd4ff9e4b80190c3ee91d896e8689
theorem rule_b995bdeea900f38e17d282013168ff99df0b6c1abb73beb1563574341074f879 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[6,2,9,11,5,12],[13,12,7,14,13,14],[14,14,1,15,3,3]]⟩ := renews _ ⟨[0,13,12,7,14,13,14,14,1,15,3,3],[[6,2,9,11,5,12]]⟩ (by decide)
#print axioms rule_b995bdeea900f38e17d282013168ff99df0b6c1abb73beb1563574341074f879
theorem rule_b995d42a3c54715561e5bc25c9de03bbcf0a5160ade237679aeeffac2ad8c262 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,4,5],[5,1,4],[5,4,4],[6,1,2]]⟩ := renews _ ⟨[0,2,3,4,5],[[5,1,4],[5,4,4],[6,1,2]]⟩ (by decide)
#print axioms rule_b995d42a3c54715561e5bc25c9de03bbcf0a5160ade237679aeeffac2ad8c262
theorem rule_b996389343ae6ee9f63765baed0267705fd6a470f4ec889bf6cb05a5b5bfa80a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,7],[9,15,13,9,13,13,14],[15,16,15,3,15,15,3]]⟩ := renews _ ⟨[0,15,16,3,15,15,3,9,13,9,13,13,14],[[8,13,8,13,13,14,7]]⟩ (by decide)
#print axioms rule_b996389343ae6ee9f63765baed0267705fd6a470f4ec889bf6cb05a5b5bfa80a
def goal_b99659433d0d66170044d69eecdd6ee3cd3b7d5b2ad607824c6e92303767a79c : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,5],[3,2,1],[5,2,4]]⟩
def goal_b99685bce8df542e6202681a674bd44f237801f9816bf1a7d2307e632a440e2c : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[2,3],[4,3],[4,3]]⟩
theorem rule_b996c6729ef0b90aa1e3ee1b7200527314490855dfe9b0f9213c2b9971c37737 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,2],[2,4],[3,4],[3,4]]⟩ := renews _ ⟨[0,1,2,2],[[2,4],[3,4],[3,4]]⟩ (by decide)
#print axioms rule_b996c6729ef0b90aa1e3ee1b7200527314490855dfe9b0f9213c2b9971c37737
theorem rule_b996df90fd87b58a5b42dda65e7347cfbb37d9681b7145584a8921e3b8457752 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[7,15,13,7,14],[15,14,16,17,15],[15,18,15,3,14],[19,14,16,16,13]]⟩ := renews _ ⟨[0,15,18,3,14,7,13,7,14,15,14,16,17],[[6,13,6,13,14],[19,14,16,16,13]]⟩ (by decide)
#print axioms rule_b996df90fd87b58a5b42dda65e7347cfbb37d9681b7145584a8921e3b8457752
def goal_b997163efe89edc777d442c8b19d27fd0144596bb8db0ab700d7629478884733 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,6,1],[4,2,3],[6,5,1]]⟩
theorem rule_b9974924b07310b4429b934932db676d92a3ec4db01458aedc067aec94b60e70 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,2],[4,2],[5,4]]⟩ := renews _ ⟨[0,3,2,1],[[4,2],[5,4]]⟩ (by decide)
#print axioms rule_b9974924b07310b4429b934932db676d92a3ec4db01458aedc067aec94b60e70
def goal_b99779dd4037cfaf043e85b81c507c5f832a8f5f089f82fc7c9843fc1f34fb62 : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[2,4],[3,5],[5,6]]⟩
theorem rule_b997855d607d3f8d2d3f82c0211af699a04d7f40314ee6125a180f11f6980dce : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[7,12,11,13,9,11],[12,14,12,3,4,12]]⟩ := renews _ ⟨[0,12,14,3,4,12,7,11,13,9,11],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_b997855d607d3f8d2d3f82c0211af699a04d7f40314ee6125a180f11f6980dce
theorem rule_b997cdf14dd7eb366e49261ee1ba897d9167b113316f2a578de9a2a4fa69b7f8 : ¬ Universal ⟨[[1,2],[1,2]],[[1,3],[1,4]]⟩ := fixed _ rfl
#print axioms rule_b997cdf14dd7eb366e49261ee1ba897d9167b113316f2a578de9a2a4fa69b7f8
theorem rule_b997fb54e58efe8e2743a501709d4d9e54f0595acaa77802a398b353faf25662 : ¬ HaltUniversal ⟨[[1,1,2],[1,3,2]],[[3,3,1],[3,4,1],[5,5,5],[5,6,3]]⟩ := renews _ ⟨[0,3,1,4],[[5,5,5],[5,6,3]]⟩ (by decide)
#print axioms rule_b997fb54e58efe8e2743a501709d4d9e54f0595acaa77802a398b353faf25662
theorem rule_b9989ad0d3e234894ca3e201eb4bee7d49b65fc765710d42fff35d130050986c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,3],[4,1],[4,2]]⟩ := renews _ ⟨[0,1,3,2],[[4,1],[4,2]]⟩ (by decide)
#print axioms rule_b9989ad0d3e234894ca3e201eb4bee7d49b65fc765710d42fff35d130050986c
theorem rule_b99a15b19660b8ed88dacf8480cdaa40f6130f13c7280d4d83d00bd6a82c891a : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,4,6],[3,1,7],[5,7,8],[6,4,5],[7,8,5]]⟩ := renews _ ⟨[0,1,4,6,6,5],[[3,1,7],[5,7,8],[7,8,5]]⟩ (by decide)
#print axioms rule_b99a15b19660b8ed88dacf8480cdaa40f6130f13c7280d4d83d00bd6a82c891a
theorem rule_b99a59e96e8056b475b99697df4686fdb6aee099752a35078a31ca12d7c943b7 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[2,2,9,9,2,2],[7,8,12,13,12,3],[8,12,6,12,14,10]]⟩ := renews _ ⟨[0,7,8,12,13,12,3,8,12,6,14,10],[[2,2,9,9,2,2]]⟩ (by decide)
#print axioms rule_b99a59e96e8056b475b99697df4686fdb6aee099752a35078a31ca12d7c943b7
theorem rule_b99ab8ac16b9b76bf1697767ed3b7559e94e607fef2dc6716bbedd0c11ffd080 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,2],[2,2],[3,3]]⟩ := renews _ ⟨[0,1,2,2],[[1,1],[3,3]]⟩ (by decide)
#print axioms rule_b99ab8ac16b9b76bf1697767ed3b7559e94e607fef2dc6716bbedd0c11ffd080
theorem rule_b99ad4263e5d44e3c41ed3eb67fc99c0e3192c0fdbd3b12dc89a26705d4a75ff : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[11,10,12,5,12,13],[14,12,4,13,13,11],[14,15,13,8,12,10],[15,15,12,13,15,9]]⟩ := renews _ ⟨[0,11,10,12,5,12,13,14,12,4,13,11],[[14,15,13,8,12,10],[15,15,12,13,15,9]]⟩ (by decide)
#print axioms rule_b99ad4263e5d44e3c41ed3eb67fc99c0e3192c0fdbd3b12dc89a26705d4a75ff
def goal_b99afd36dcef6ff6dbc62ecb4b8fb5afb561c5f54a8a7f20ded6c7c073578866 : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,5,2],[4,4,1],[5,3,5],[6,3,4]]⟩
theorem rule_b99b27fb4fd37fc9e550b088bc8618633a5ae31220287269fa7ee27610153242 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,3,2],[3,4,2],[6,5,4]]⟩ := renews _ ⟨[0,6,5,4,3,2],[[3,3,2]]⟩ (by decide)
#print axioms rule_b99b27fb4fd37fc9e550b088bc8618633a5ae31220287269fa7ee27610153242
theorem rule_b99b8ebb98dad136f55ed8b225fe713a77ec883f5cc3c00c2078b4496f58dabc : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,3,1,8],[9,5,5,10],[9,8,5,1],[11,6,6,6]]⟩ := renews _ ⟨[0,9,8,5,1,3,1,8],[[9,5,5,10],[11,6,6,6]]⟩ (by decide)
#print axioms rule_b99b8ebb98dad136f55ed8b225fe713a77ec883f5cc3c00c2078b4496f58dabc
theorem rule_b99b987fad57996e037735fb494424df7186dfdbd4f11cad445bb2bdad32a9f9 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,6,8,2],[5,2,9,6],[8,2,9,7]]⟩ := renews _ ⟨[0,1,6,8,2,2,9,7],[[5,2,9,6]]⟩ (by decide)
#print axioms rule_b99b987fad57996e037735fb494424df7186dfdbd4f11cad445bb2bdad32a9f9
theorem rule_b99c6e0f582411e01942f73ccf386e1be8a4b0f4bed25b2ccccc104cee5c170b : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[10,11,10,3,2],[11,10,9,7,2]]⟩ := renews _ ⟨[0,10,11,3,2,11,9,7,2],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_b99c6e0f582411e01942f73ccf386e1be8a4b0f4bed25b2ccccc104cee5c170b
theorem rule_b99cfce184bbde4afda609d32e375f971c813743a70e47cd0edf700f972e9b88 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,4],[4,5]]⟩ := renews _ ⟨[0,1,4,1],[[4,5]]⟩ (by decide)
#print axioms rule_b99cfce184bbde4afda609d32e375f971c813743a70e47cd0edf700f972e9b88
theorem rule_b99d092ab462bda3ff7652c87e3a4cb6727adf1d4e0ce2fba9d2a73bfb52b4da : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[5,10,1,11,5],[6,11,4,11,3],[8,12,8,7,3],[12,10,12,2,12]]⟩ := renews _ ⟨[0,12,10,12,2,12,8,8,7,3],[[5,10,1,11,5],[6,11,4,11,3]]⟩ (by decide)
#print axioms rule_b99d092ab462bda3ff7652c87e3a4cb6727adf1d4e0ce2fba9d2a73bfb52b4da
def goal_b99d25cebc99b21e4e9f3838b94a5c215833af8829fa53dc0c6b1584d9a4d450 : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[4,1],[5,2],[6,2]]⟩
theorem rule_b99db5df40504199fdf1c9d7b57a2db92e13f42a5dce56d69466c8da78971c7c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,3],[2,3],[4,1],[4,4]]⟩ := renews _ ⟨[0,2,3,3],[[1,2],[4,1],[4,4]]⟩ (by decide)
#print axioms rule_b99db5df40504199fdf1c9d7b57a2db92e13f42a5dce56d69466c8da78971c7c
theorem rule_b99ddb284dc51731567f4f893d5d1b63da77156a84ad4c5f49e4c2585c584970 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[7,8,4,5],[8,8,4,6],[9,5,3,8]]⟩ := renews _ ⟨[0,9,5,3,8,8,4,6],[[7,8,4,5]]⟩ (by decide)
#print axioms rule_b99ddb284dc51731567f4f893d5d1b63da77156a84ad4c5f49e4c2585c584970
theorem rule_b99e331584ca6127f873fa556745c8b5d244d5be6bbae12a19b491bc0caa432a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,13,4,10,5],[12,9,9,11,14,6],[13,1,14,7,1,1]]⟩ := renews _ ⟨[0,12,1,13,4,10,5,1,14,7,1,1],[[12,9,9,11,14,6]]⟩ (by decide)
#print axioms rule_b99e331584ca6127f873fa556745c8b5d244d5be6bbae12a19b491bc0caa432a
def goal_b99e50a7637d59e4cad2f45c32995925c5766376e329540c44f2859016902376 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,1,1],[1,3,4],[3,4,2]]⟩
theorem rule_b99eb1334d7b323681ffaeff450e50103b1290133183d24767b4799ff17448a2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,22,9,23],[10,24,22,10,22,12,22,23],[24,24,24,3,24,24,6,23],[25,23,26,23,25,27,23,24],[25,23,27,26,28,22,24,22]]⟩ := renews _ ⟨[0,24,24,3,24,24,6,23,10,22,10,22,12,22,23,25,23,26,23,25,27,23],[[9,22,9,22,4,22,9,23],[25,23,27,26,28,22,24,22]]⟩ (by decide)
#print axioms rule_b99eb1334d7b323681ffaeff450e50103b1290133183d24767b4799ff17448a2
theorem rule_b99ec50f4b45d44b646e5ebc6b29ddf10cb0febfb8e31f0b9a6ee5539166c814 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,4],[4,4]]⟩ := renews _ ⟨[0,2,3,4],[[4,4]]⟩ (by decide)
#print axioms rule_b99ec50f4b45d44b646e5ebc6b29ddf10cb0febfb8e31f0b9a6ee5539166c814
def goal_b99efbfb995eeb93476365ab869b77af9c0233677aa0bb6bf9ea9377538dd344 : Prop := Universal ⟨[[1,1],[2,1]],[[1,1],[1,3],[2,3],[3,2]]⟩
theorem rule_b99f0780ab6b2197048bfa4d0d6639a7f358dd08bb7a3ee8ed448cfcd3abf534 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[5,9,10,5,3],[6,8,11,8,8],[12,6,11,10,8],[13,9,13,9,9]]⟩ := renews _ ⟨[0,12,6,11,10,8,5,9,5,3],[[6,8,11,8,8],[13,9,13,9,9]]⟩ (by decide)
#print axioms rule_b99f0780ab6b2197048bfa4d0d6639a7f358dd08bb7a3ee8ed448cfcd3abf534
theorem rule_b9a19db7b4bf57b928c31edff2a138686ee7d44d571609ef667cc0feda3a3f59 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,5,4],[3,3,3],[3,3,5]]⟩ := renews _ ⟨[0,3,3,3,5],[[1,5,3],[2,5,4]]⟩ (by decide)
#print axioms rule_b9a19db7b4bf57b928c31edff2a138686ee7d44d571609ef667cc0feda3a3f59
theorem rule_b9a1ad13f2d933812cf01b555af28760ff26f6553156350763ada1fe4de9c4aa : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,4,8,4],[6,9,10,2],[7,7,9,6],[10,2,10,2]]⟩ := renews _ ⟨[0,7,7,9,6,6,10,2],[[2,4,8,4],[10,2,10,2]]⟩ (by decide)
#print axioms rule_b9a1ad13f2d933812cf01b555af28760ff26f6553156350763ada1fe4de9c4aa
theorem rule_b9a243c9930e2491ddf507abe8fd90bd80d364d9187dc2ff4a061d40d0b82bde : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[7,12,11,7,1,6],[12,13,13,1,14,11],[13,13,15,8,10,2]]⟩ := renews _ ⟨[0,12,13,13,1,14,11,13,15,8,10,2],[[7,12,11,7,1,6]]⟩ (by decide)
#print axioms rule_b9a243c9930e2491ddf507abe8fd90bd80d364d9187dc2ff4a061d40d0b82bde
def goal_b9a256fe59d4462015ec64ec1d1ade691b7dd9ebc2205c3ff3d085ff5a7fdb76 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,6,3],[3,1,4],[7,6,2],[8,9,3]]⟩
theorem rule_b9a35365ca1b6db2878f1f34efd96a5cf7468fdff26ac5156382096c1abbf4bd : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,3,1],[3,2,5],[4,6,2],[4,6,5]]⟩ := renews _ ⟨[0,4,6,2,4,5],[[1,3,1],[3,2,5]]⟩ (by decide)
#print axioms rule_b9a35365ca1b6db2878f1f34efd96a5cf7468fdff26ac5156382096c1abbf4bd
theorem rule_b9a3632ccea5ec514e3d5630d66c19ece764b984d4b5304d95ef0893e0ae0ba4 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[4,3,7,11,4,12],[5,13,6,14,15,14],[8,15,3,15,16,15]]⟩ := renews _ ⟨[0,5,13,6,14,15,14,8,3,15,16,15],[[4,3,7,11,4,12]]⟩ (by decide)
#print axioms rule_b9a3632ccea5ec514e3d5630d66c19ece764b984d4b5304d95ef0893e0ae0ba4
theorem rule_b9a372899cf10a0c1030ca3b775e8420fa9ee3f3124f1f73d453f61c746d86a3 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,7],[6,6,3],[6,7,1],[7,5,8]]⟩ := renews _ ⟨[0,3,6,7,6,3],[[6,7,1],[7,5,8]]⟩ (by decide)
#print axioms rule_b9a372899cf10a0c1030ca3b775e8420fa9ee3f3124f1f73d453f61c746d86a3
def goal_b9a3c106a217400929a68ac327ae84a5e9a3300b49bfe393e4c777bcf5732c61 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[4,5],[5,1],[6,3],[7,5]]⟩
theorem rule_b9a3dc5bce083e49ed1a9ac6d077706e9842e74cb14975c158812ad55be83038 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,4,6],[6,6,3]]⟩ := renews _ ⟨[0,1,2,6,3,4],[[6,6,3]]⟩ (by decide)
#print axioms rule_b9a3dc5bce083e49ed1a9ac6d077706e9842e74cb14975c158812ad55be83038
def goal_b9a4aa3497aae15ac354026b47767eaf0b2bc10c928880b15a7d4fedd47e02df : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[3,1,1],[4,2,2],[4,2,5],[5,4,1]]⟩
theorem rule_b9a516f782fd83b193c161c152e064a4f547ad7e212b4597d7c13fcd06470d70 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[4,8,9,2],[8,7,8,6],[9,4,10,4],[10,2,9,2]]⟩ := renews _ ⟨[0,8,7,8,6,4,9,2],[[9,4,10,4],[10,2,9,2]]⟩ (by decide)
#print axioms rule_b9a516f782fd83b193c161c152e064a4f547ad7e212b4597d7c13fcd06470d70
def goal_b9a52d4a0be1241b90365981e408308d42b9f6249b43f9561ecf4b2aefb02334 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,5,6],[2,1,5],[7,3,2],[7,5,5]]⟩
theorem rule_b9a5dc32a9e083c201dc8d5e1fe6b891b7dc0736ffae743c2730801bbbf1652b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[2,2,6],[2,7,5]]⟩ := renews _ ⟨[0,1,6,7,2,5],[[2,2,6]]⟩ (by decide)
#print axioms rule_b9a5dc32a9e083c201dc8d5e1fe6b891b7dc0736ffae743c2730801bbbf1652b
theorem rule_b9a63c22e0c973720841e88096db7f050f79f3f12b8532543c7d336c89c00a6b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[5,7,8],[7,2,1],[7,2,1],[7,7,1]]⟩ := renews _ ⟨[0,5,7,8,2,1],[[1,6,1],[7,2,1],[7,7,1]]⟩ (by decide)
#print axioms rule_b9a63c22e0c973720841e88096db7f050f79f3f12b8532543c7d336c89c00a6b
theorem rule_b9a6a7c5ec85cec3fefd40b7622ceedf49bdb32cfcf36934276179b1c602d923 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,10],[8,13,11,8,11,11],[13,14,13,3,3,3],[15,15,11,11,16,17]]⟩ := renews _ ⟨[0,13,14,3,3,3,8,11,8,11,11],[[7,11,7,11,12,10],[15,15,11,11,16,17]]⟩ (by decide)
#print axioms rule_b9a6a7c5ec85cec3fefd40b7622ceedf49bdb32cfcf36934276179b1c602d923
theorem rule_b9a6bc70b85650b94b4686ad20eb0b31112fc4ab2d9fb33451901d7d7fc452e4 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,7,2,11],[2,11,10,3,9],[5,11,5,8,8]]⟩ := renews _ ⟨[0,2,11,10,3,9,1,7,2,11],[[5,11,5,8,8]]⟩ (by decide)
#print axioms rule_b9a6bc70b85650b94b4686ad20eb0b31112fc4ab2d9fb33451901d7d7fc452e4
theorem rule_b9a6e50e0d14a995bf6ad62509e331ba8d6a10dd823413311a98124050a8a0e9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,16,15],[9,16,15,10,9,12,13,14],[16,15,16,3,14,5,6,7]]⟩ := renews _ ⟨[0,16,15,3,14,5,6,7,9,15,10,9,12,13,14],[[9,15,9,15,16,17,16,15]]⟩ (by decide)
#print axioms rule_b9a6e50e0d14a995bf6ad62509e331ba8d6a10dd823413311a98124050a8a0e9
theorem rule_b9a73d348a8949dd2fc6d5fbc6a419bcb941dfe92261de1f67ebc1f6d3f89c77 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,9,16,17],[9,18,15,10,9,17,10,10],[18,17,18,3,4,5,6,7]]⟩ := renews _ ⟨[0,18,17,3,4,5,6,7,9,15,10,9,17,10,10],[[9,15,9,15,15,9,16,17]]⟩ (by decide)
#print axioms rule_b9a73d348a8949dd2fc6d5fbc6a419bcb941dfe92261de1f67ebc1f6d3f89c77
theorem rule_b9a760a043047b105d408e12a6c67025800098637eee1d28a0c946d471c08558 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,4],[8,13,11,8,14,13],[13,15,13,3,13,9]]⟩ := renews _ ⟨[0,13,15,3,13,9,8,11,8,14,13],[[7,11,7,11,12,4]]⟩ (by decide)
#print axioms rule_b9a760a043047b105d408e12a6c67025800098637eee1d28a0c946d471c08558
theorem rule_b9a77bf1665fa9145d394f7a4e74afa0fca63738ff153be1057ade1652936462 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[12,12,11,8,13,7],[12,14,12,3,7,14]]⟩ := renews _ ⟨[0,12,14,3,7,14,12,11,8,13,7],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_b9a77bf1665fa9145d394f7a4e74afa0fca63738ff153be1057ade1652936462
theorem rule_b9a7ee3d2d9a699f6f29c1b9f73ba57dcb0cd30fe288197279054564b59616f9 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,3,6],[6,2,3],[6,5,4],[7,1,2]]⟩ := renews _ ⟨[0,6,5,4,3,6],[[6,2,3],[7,1,2]]⟩ (by decide)
#print axioms rule_b9a7ee3d2d9a699f6f29c1b9f73ba57dcb0cd30fe288197279054564b59616f9
theorem rule_b9a80070b67c86365de5cae999324e2c24a4281bee37bd847493d740d0d9ccd3 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,5,5],[6,7,7],[7,8,1]]⟩ := renews _ ⟨[0,6,7,7,8,1],[[6,5,5]]⟩ (by decide)
#print axioms rule_b9a80070b67c86365de5cae999324e2c24a4281bee37bd847493d740d0d9ccd3
theorem rule_b9a82dc7ac47017573fc4be5537721fdefe8f2785235f6e0e8560bda2b9172ab : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,2,1],[5,9,7,5],[7,10,3,7],[7,10,8,8]]⟩ := renews _ ⟨[0,7,10,8,8,2,2,1],[[5,9,7,5],[7,10,3,7]]⟩ (by decide)
#print axioms rule_b9a82dc7ac47017573fc4be5537721fdefe8f2785235f6e0e8560bda2b9172ab
def goal_b9a84a0d9f8be408cd02fe0bd50120e1910060bf515a4f6f8bd7096505ee8fd9 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,2,4],[4,5,5],[6,7,5]]⟩
theorem rule_b9a9b01bc9fe6ab3f9023097e3dfba58b21910f0bf3e9c46153bda5cb7077b1a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,3,6,7,8]],[[3,9,9,4,10],[9,6,2,2,5],[10,3,9,10,8]]⟩ := renews _ ⟨[0,10,3,9,10,8,9,4,10],[[9,6,2,2,5]]⟩ (by decide)
#print axioms rule_b9a9b01bc9fe6ab3f9023097e3dfba58b21910f0bf3e9c46153bda5cb7077b1a
theorem rule_b9a9e5290969e76178aa1ba31a2157ae6a88b2943894892e10cf450fbdd07d92 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,5,4],[4,6,6],[5,1,6],[6,5,1]]⟩ := renews _ ⟨[0,6,5,1,1],[[1,5,4],[4,6,6]]⟩ (by decide)
#print axioms rule_b9a9e5290969e76178aa1ba31a2157ae6a88b2943894892e10cf450fbdd07d92
theorem rule_b9aa3357d7009f62d90432523ce17e446ffebf38e33370bc69a63612f963a524 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,2,8,9],[10,8,11,11],[12,11,6,11]]⟩ := renews _ ⟨[0,5,2,8,9,10,11,11],[[12,11,6,11]]⟩ (by decide)
#print axioms rule_b9aa3357d7009f62d90432523ce17e446ffebf38e33370bc69a63612f963a524
theorem rule_b9aa771cff5f19b08bc7f4bfac4282904c963886be64fad432036df8e92dfaf9 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[1,4,6,7,8]],[[3,2,6,9,8],[9,3,9,10,5],[9,6,4,3,9],[10,4,7,3,11]]⟩ := renews _ ⟨[0,9,6,4,3,9,9,10,5],[[3,2,6,9,8],[10,4,7,3,11]]⟩ (by decide)
#print axioms rule_b9aa771cff5f19b08bc7f4bfac4282904c963886be64fad432036df8e92dfaf9
theorem rule_b9aaf1ebee5209c9ade8d42f2b90d870139d1d1657cb42296c1adde35c6b6161 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[5,6,5,3],[6,2,6,8],[6,8,8,2]]⟩ := renews _ ⟨[0,6,2,6,8,6,8,2],[[5,6,5,3]]⟩ (by decide)
#print axioms rule_b9aaf1ebee5209c9ade8d42f2b90d870139d1d1657cb42296c1adde35c6b6161
theorem rule_b9ab00e5c4256df05090fc37433f5b798f39c79bd64ceaba35410e7362f3bb39 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,3]],[[2,9,11,4,4,11],[11,9,10,6,6,5],[12,5,11,11,9,11]]⟩ := renews _ ⟨[0,12,5,11,11,9,11,2,9,4,4],[[11,9,10,6,6,5]]⟩ (by decide)
#print axioms rule_b9ab00e5c4256df05090fc37433f5b798f39c79bd64ceaba35410e7362f3bb39
theorem rule_b9ab0dabf7c9fb8e4516bc48264c3d4a0bf415b50dffbc00a1853bbde6b78bce : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,4],[14,13,14,3,14,13,12],[14,14,13,9,13,13,15],[16,16,13,16,16,17,18]]⟩ := renews _ ⟨[0,14,13,3,14,13,12,14,13,9,13,13,15],[[8,13,8,13,4,13,4],[16,16,13,16,16,17,18]]⟩ (by decide)
#print axioms rule_b9ab0dabf7c9fb8e4516bc48264c3d4a0bf415b50dffbc00a1853bbde6b78bce
theorem rule_b9ab34bb80f638d065708b9177416d76b44ff4b1ac5c22211be8d6b184996a7d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,6,7],[6,2,7],[7,5,6]]⟩ := renews _ ⟨[0,7,5,6,5,7],[[6,2,7]]⟩ (by decide)
#print axioms rule_b9ab34bb80f638d065708b9177416d76b44ff4b1ac5c22211be8d6b184996a7d
def goal_b9abc317ac6fb34f1d795937e60b01ddcbbaff6c9ea99860482378bdc2449fcd : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,7,2],[7,7,6]]⟩
theorem rule_b9abf816bd55adce30b0dfd533b0a40e5b6d0bc53a27169f688f988c041826ad : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,3,12],[7,2,2,12,5,10],[12,12,8,5,13,10]]⟩ := renews _ ⟨[0,7,2,2,12,5,10,11,12,3,12],[[12,12,8,5,13,10]]⟩ (by decide)
#print axioms rule_b9abf816bd55adce30b0dfd533b0a40e5b6d0bc53a27169f688f988c041826ad
def goal_b9ac5d5fc67aa06915e95db697b3fa8fab2b005d2c8786d3c71f7095b658ff3c : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,1],[3,4],[4,1],[4,1]]⟩
def goal_b9ac83a8acea9a6cdaa7a3070d998423dfe3889a30975a08ba1d63a24d7a4427 : Prop := Universal ⟨[[1,2],[2,1]],[[3,1],[4,1],[5,2]]⟩
def goal_b9ad68ceafe20aa39c507c1969da78f2c0c1402a7604777f124db702c34a0cc7 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,1,3],[1,6,6],[6,4,1],[7,2,8]]⟩
def goal_b9ad7ca7884e75e2a757b7972f170c0141bb40297d06c397f28ef8853e0824eb : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,2,5],[4,3,4],[4,5,1]]⟩
theorem rule_b9ada471b9b1811845bba2139a6d9c8e09a5489d6bfd8561b183fba84fe4fc30 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,6],[5,1,1],[7,3,7],[7,4,2]]⟩ := renews _ ⟨[0,7,3,7,4,2],[[4,6,6],[5,1,1]]⟩ (by decide)
#print axioms rule_b9ada471b9b1811845bba2139a6d9c8e09a5489d6bfd8561b183fba84fe4fc30
theorem rule_b9ae10d862651ab3fef5893f38efe72d1f04a20eff02e9e87e11bdfe08c00cf1 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,4,6]],[[3,6,1,2],[7,3,1,4],[7,7,3,1]]⟩ := renews _ ⟨[0,7,7,3,1,3,4],[[3,6,1,2]]⟩ (by decide)
#print axioms rule_b9ae10d862651ab3fef5893f38efe72d1f04a20eff02e9e87e11bdfe08c00cf1
theorem rule_b9aec3e0c2225df76222a395810553e63f262d2c96a547f03fa212826d30f72e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,12,11,1,11,10],[12,11,12,3,4,9]]⟩ := renews _ ⟨[0,12,11,3,4,9,7,11,1,11,10],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_b9aec3e0c2225df76222a395810553e63f262d2c96a547f03fa212826d30f72e
theorem rule_b9af0d0ae542147d3f23c8fdf1ebe8383fc374ce64eb713a10f6ef2cdcdae726 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,3],[4,2,1],[5,5,4],[6,3,1]]⟩ := renews _ ⟨[0,5,5,4,2,1],[[2,6,3],[6,3,1]]⟩ (by decide)
#print axioms rule_b9af0d0ae542147d3f23c8fdf1ebe8383fc374ce64eb713a10f6ef2cdcdae726
theorem rule_b9af4712d6bbc93e795931a45bc772091e3d9bac418cdf3698b05b1f2f0705a0 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,4,9],[10,10,9,9,8],[10,11,10,8,4]]⟩ := renews _ ⟨[0,10,11,8,4,10,9,9,8],[[6,9,6,4,9]]⟩ (by decide)
#print axioms rule_b9af4712d6bbc93e795931a45bc772091e3d9bac418cdf3698b05b1f2f0705a0
theorem rule_b9afea157515e3a531b21237b5b65754551ff7f1ac8aa68b58febeb2092ce26e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,16,15],[10,16,15,10,15,12,6,14],[16,17,16,3,16,16,6,7]]⟩ := renews _ ⟨[0,16,17,3,16,16,6,7,10,15,10,15,12,6,14],[[9,15,9,15,4,15,16,15]]⟩ (by decide)
#print axioms rule_b9afea157515e3a531b21237b5b65754551ff7f1ac8aa68b58febeb2092ce26e
theorem rule_b9b0326080384593a5b9ffeec0f88ccdcff14a159a032dd6f24651b50dda5424 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[2,7,5],[3,8,9],[5,10,4],[10,8,1]]⟩ := renews _ ⟨[0,5,10,4,8,1],[[1,6,1],[2,7,5],[3,8,9]]⟩ (by decide)
#print axioms rule_b9b0326080384593a5b9ffeec0f88ccdcff14a159a032dd6f24651b50dda5424
def goal_b9b0737271f1ec6cb61190868b7803d838cadfcc62f46d77c364b0a148732d6d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[6,4,5],[6,6,2]]⟩
theorem rule_b9b13bc2ae2e883df33537d805852ba3ea739c28680f97c7ad2ed0302d063357 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,1,9,1],[8,4,10,3],[9,2,10,7],[11,3,5,3]]⟩ := renews _ ⟨[0,8,1,9,1,2,10,7],[[8,4,10,3],[11,3,5,3]]⟩ (by decide)
#print axioms rule_b9b13bc2ae2e883df33537d805852ba3ea739c28680f97c7ad2ed0302d063357
theorem rule_b9b15e882b729b500d9147d8c454943bb78d892bd51b6753a872ec5bd1a9df10 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,4],[3,6,7],[5,6,2],[8,3,8],[8,9,6]]⟩ := renews _ ⟨[0,3,5,4,6,2],[[3,6,7],[8,3,8],[8,9,6]]⟩ (by decide)
#print axioms rule_b9b15e882b729b500d9147d8c454943bb78d892bd51b6753a872ec5bd1a9df10
def goal_b9b245735e2d318420d5917b702f84e74dc91d207af5cff62829d29148d77c4c : Prop := Universal ⟨[[1,2,2],[2,3,1],[4,2,1]],[[1,2,4],[1,5,5],[2,3,5],[2,3,5],[5,1,4]]⟩
theorem rule_b9b2662f22d43b128753fd7fafcd2b705f6439c1c953994d6fec6f524b69f2da : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[14,13,14,3,4,14],[15,14,11,8,9,11]]⟩ := renews _ ⟨[0,14,13,3,4,14,15,11,8,9,11],[[7,11,7,12,11,13]]⟩ (by decide)
#print axioms rule_b9b2662f22d43b128753fd7fafcd2b705f6439c1c953994d6fec6f524b69f2da
def goal_b9b2c5c4f40f705d2d598bd4aa20f077f5f4f728b84723aaa5777209febc4a70 : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[1,1,3],[3,1,3],[3,4,4],[4,3,1],[4,4,3]]⟩
theorem rule_b9b2d5b5dcfa2884b7902b6cb197e58a2647efe0ebbe107e58bf8d42a35b6460 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[3,12,11,1,10,1],[13,4,14,12,15,10],[15,13,16,14,13,12]]⟩ := renews _ ⟨[0,15,13,16,14,13,12,13,4,12,15,10],[[3,12,11,1,10,1]]⟩ (by decide)
#print axioms rule_b9b2d5b5dcfa2884b7902b6cb197e58a2647efe0ebbe107e58bf8d42a35b6460
theorem rule_b9b3242de7b61655c7f78dd17225867153ec3de8bf6f2590ec065c135d4b41ff : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,6],[8,14,13,9,13,9,9],[14,13,14,3,13,5,15]]⟩ := renews _ ⟨[0,14,13,3,13,5,15,8,13,9,13,9,9],[[8,13,8,13,14,13,6]]⟩ (by decide)
#print axioms rule_b9b3242de7b61655c7f78dd17225867153ec3de8bf6f2590ec065c135d4b41ff
def goal_b9b3dbef1557bac6d763969f8e79ce7e368faba3e7737d64d2f65f3eee23a7a3 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[3,8,5],[4,9,5]]⟩
def goal_b9b47567da7d32943365bd35c20189108fcccc8028b0e2bd8507911db1303af8 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,2],[6,1,3],[6,2,4],[6,4,5]]⟩
theorem rule_b9b4ba0fed8c7b0fd44a47d8d25192e32e0c75be53be54fcce011a330ecd3f7a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,7],[6,9,9,5],[9,3,5,1]]⟩ := renews _ ⟨[0,1,8,9,7,6,9,5],[[9,3,5,1]]⟩ (by decide)
#print axioms rule_b9b4ba0fed8c7b0fd44a47d8d25192e32e0c75be53be54fcce011a330ecd3f7a
theorem rule_b9b5c9037ed7d862556ef65e2034ded3c890eb0bf7188593df89e270a4e0a5f2 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,6,2],[2,2,2],[2,5,3],[3,3,3]]⟩ := renews _ ⟨[0,2,2,5,3],[[1,5,1],[1,6,2],[3,3,3]]⟩ (by decide)
#print axioms rule_b9b5c9037ed7d862556ef65e2034ded3c890eb0bf7188593df89e270a4e0a5f2
theorem rule_b9b60b62235d496aa5346e4391ed3c7ecf8e2d693e2ffb42e0990ff441ab6db7 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[2,3],[3,5]]⟩ := renews _ ⟨[0,1,3,2],[[1,4],[3,5]]⟩ (by decide)
#print axioms rule_b9b60b62235d496aa5346e4391ed3c7ecf8e2d693e2ffb42e0990ff441ab6db7
def goal_b9b6da335a9439f26947ca0c095a904f89b4bd535c2ff8692d84077bbb0ad799 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,1],[1,4],[3,3],[4,4]]⟩
def goal_b9b7517391e04d553b2371610f594296feffa4415e93591ba7fd8e5ef8b93421 : Prop := Universal ⟨[[1,2,3,4],[5,6,7,4]],[[8,1,8,5],[9,3,3,1],[9,7,7,8]]⟩
def goal_b9b78efdf5a855f8f57062cd1b55aa3c119c92e609bf027820ac6735cb743516 : Prop := Universal ⟨[[1,2],[1,2],[1,2]],[[1,1],[1,1],[2,1],[2,1]]⟩
theorem rule_b9b7db468d0fefc0c5ce39c34ff466a4f1d7f3df84daa5f851a177b7747effa5 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[1,10,1,2,1],[3,11,3,3,12],[7,13,6,6,6],[13,10,1,1,14]]⟩ := renews _ ⟨[0,7,13,6,6,6,10,1,1,14],[[1,10,1,2,1],[3,11,3,3,12]]⟩ (by decide)
#print axioms rule_b9b7db468d0fefc0c5ce39c34ff466a4f1d7f3df84daa5f851a177b7747effa5
def goal_b9b7f0d8242138b9c3bb2c22bd1e88ef1f322eb59160b2bb050196acddbe7e8c : Prop := Universal ⟨[[1,2],[1,3]],[[2,4],[4,5],[5,6]]⟩
def goal_b9b858ea29e803f1e230bb18bc84af3337078f9457fdfd5e4fbd3bfb6411f1c5 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,4],[3,2],[3,4],[4,3]]⟩
theorem rule_b9b8976b5cea20a66c9ada92f424de115663167412cb9c90c7a15800b1555511 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,3],[4,4],[4,4],[5,4]]⟩ := renews _ ⟨[0,4,4,4],[[4,1],[4,3],[5,4]]⟩ (by decide)
#print axioms rule_b9b8976b5cea20a66c9ada92f424de115663167412cb9c90c7a15800b1555511
theorem rule_b9b8d096773c6a46ab794285585e9c6e1362343cffd2b0c0e4ef814af3d322c5 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[1,1],[3,1]]⟩ := renews _ ⟨[0,1,1],[[3,1]]⟩ (by decide)
#print axioms rule_b9b8d096773c6a46ab794285585e9c6e1362343cffd2b0c0e4ef814af3d322c5
def goal_b9b9a5f799cd8bd91f032a0a7ce7c0199578343cd9b8d9a9261dfa7eb6b6ec3e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,2,3],[3,3,6],[5,6,2],[6,4,1]]⟩
theorem rule_b9b9de0577108b04fbcaa77f709409e7e64238af85902c4980cf566a5d11c452 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,7,11,10],[2,12,7,10,7],[4,13,10,6,4],[8,12,8,11,14]]⟩ := renews _ ⟨[0,2,12,7,10,7,1,7,11,10],[[4,13,10,6,4],[8,12,8,11,14]]⟩ (by decide)
#print axioms rule_b9b9de0577108b04fbcaa77f709409e7e64238af85902c4980cf566a5d11c452
theorem rule_b9ba2f3d3e9eac8995ca8adf2577d70a392f5cb3534a30283463ea4b017acb7f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,1,1],[3,9,2,4],[3,9,8,7]]⟩ := renews _ ⟨[0,3,9,8,7,1,1,1],[[3,9,2,4]]⟩ (by decide)
#print axioms rule_b9ba2f3d3e9eac8995ca8adf2577d70a392f5cb3534a30283463ea4b017acb7f
theorem rule_b9ba6fc9323364c60763af874ad49a560d82a68cc16ad2d35b95d9d6c899e361 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,1,6],[5,6,4],[6,1,2]]⟩ := renews _ ⟨[0,3,1,6,5,4],[[6,1,2]]⟩ (by decide)
#print axioms rule_b9ba6fc9323364c60763af874ad49a560d82a68cc16ad2d35b95d9d6c899e361
theorem rule_b9baaccf7993ffb717b385571e3153caec74d6291ac11444c5e551c140a5f06f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[1,7,7,7,1],[6,10,2,11,10],[10,3,6,10,12]]⟩ := renews _ ⟨[0,6,10,2,11,10,10,3,6,12],[[1,7,7,7,1]]⟩ (by decide)
#print axioms rule_b9baaccf7993ffb717b385571e3153caec74d6291ac11444c5e551c140a5f06f
theorem rule_b9bafc95a65b5b37723879e6fd42b8ca9d38ef51853d915e73c58c77651c492b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,8,13,15],[15,15,13,9,4,12,15],[15,16,15,3,17,5,6]]⟩ := renews _ ⟨[0,15,16,3,17,5,6,15,13,9,4,12,15],[[8,13,8,14,8,13,15]]⟩ (by decide)
#print axioms rule_b9bafc95a65b5b37723879e6fd42b8ca9d38ef51853d915e73c58c77651c492b
theorem rule_b9bb65762ed0102db8f96dca54110aa091d5b7e837efc495900c173735e74f50 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,9,11,3,7],[11,11,9,7,6]]⟩ := renews _ ⟨[0,11,9,3,7,11,9,7,6],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_b9bb65762ed0102db8f96dca54110aa091d5b7e837efc495900c173735e74f50
theorem rule_b9bb66458b0d50da522312ed73891a67d0fea93978635215bcd55438265fbc30 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[4,5,5],[4,6,6],[5,1,6],[6,5,1]]⟩ := renews _ ⟨[0,6,5,1,1],[[4,5,5],[4,6,6]]⟩ (by decide)
#print axioms rule_b9bb66458b0d50da522312ed73891a67d0fea93978635215bcd55438265fbc30
theorem rule_b9bbabe6499a9a6151328586a8238c6a4063a4115349c07c57835a172882f954 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,4],[4,5],[5,6],[6,1]]⟩ := renews _ ⟨[0,1,4,2],[[4,5],[5,6],[6,1]]⟩ (by decide)
#print axioms rule_b9bbabe6499a9a6151328586a8238c6a4063a4115349c07c57835a172882f954
theorem rule_b9bbc1e0853d179a6abc4e4e3ec92ad37e6228f5f206c673da8e943864699de5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,16,17],[10,18,15,10,19,15,11,15],[18,20,18,3,18,11,6,7]]⟩ := renews _ ⟨[0,18,20,3,18,11,6,7,10,15,10,19,15,11,15],[[9,15,9,15,4,4,16,17]]⟩ (by decide)
#print axioms rule_b9bbc1e0853d179a6abc4e4e3ec92ad37e6228f5f206c673da8e943864699de5
theorem rule_b9bbeb1f891dbf607219ee8c7de0310b8d10765854b69c3cc43c7767ff56ecf8 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[1,4,6,7,8]],[[3,2,7,9,1],[9,1,4,3,2],[9,3,5,10,7]]⟩ := renews _ ⟨[0,9,1,4,3,2,5,10,7],[[3,2,7,9,1]]⟩ (by decide)
#print axioms rule_b9bbeb1f891dbf607219ee8c7de0310b8d10765854b69c3cc43c7767ff56ecf8
theorem rule_b9bcb3bd1aeb7510aeb2552224f880d091bea83498421eeec0998e209960207c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,5],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[1,5]]⟩ (by decide)
#print axioms rule_b9bcb3bd1aeb7510aeb2552224f880d091bea83498421eeec0998e209960207c
theorem rule_b9bcd33ed9a47574e07f5423e9f297a6ba795c01458dc684ecb58fa56676309d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,3,7,8]],[[1,3,4,9,6],[2,2,9,10,2],[11,2,9,2,5],[12,10,12,1,12]]⟩ := renews _ ⟨[0,11,2,9,2,5,2,10,2],[[1,3,4,9,6],[12,10,12,1,12]]⟩ (by decide)
#print axioms rule_b9bcd33ed9a47574e07f5423e9f297a6ba795c01458dc684ecb58fa56676309d
theorem rule_b9bcf88d2f314dee4a2939e8bb6c83ea32a43c56e61d20ae2093622eb0cf60ba : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[3,4],[3,5]]⟩ := renews _ ⟨[0,3,4,5],[[2,3]]⟩ (by decide)
#print axioms rule_b9bcf88d2f314dee4a2939e8bb6c83ea32a43c56e61d20ae2093622eb0cf60ba
theorem rule_b9bd4440f8d023a58a4687161d2910d7352b8b6f7b509f213bc30733182a7949 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[2,3,8,9],[4,10,2,7],[6,10,5,1]]⟩ := renews _ ⟨[0,4,10,2,7,6,5,1],[[2,3,8,9]]⟩ (by decide)
#print axioms rule_b9bd4440f8d023a58a4687161d2910d7352b8b6f7b509f213bc30733182a7949
def goal_b9bdc069d141dd32907689a85268fe68f5b8a64a04277e438f12942be24f3eb6 : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[1,4,2],[1,5,6],[4,3,3],[6,7,4]]⟩
theorem rule_b9bdcfcee8851d91732f0d29a3299851c03cb60ff4a2174b5a7216b55bbc4fbf : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,5,7,1,1],[10,11,2,4,7],[11,6,1,3,12]]⟩ := renews _ ⟨[0,10,11,2,4,7,6,1,3,12],[[10,5,7,1,1]]⟩ (by decide)
#print axioms rule_b9bdcfcee8851d91732f0d29a3299851c03cb60ff4a2174b5a7216b55bbc4fbf
theorem rule_b9bddc55e5649b49010273fb3cafb0ad94a29240f7583a63cc8ef5d408c5279f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[7,7,3,12,3,7],[13,6,13,9,14,15],[15,13,8,9,13,2]]⟩ := renews _ ⟨[0,15,13,8,9,13,2,6,13,9,14,15],[[7,7,3,12,3,7]]⟩ (by decide)
#print axioms rule_b9bddc55e5649b49010273fb3cafb0ad94a29240f7583a63cc8ef5d408c5279f
theorem rule_b9be031cdd0f07d569b5aafe5ae15afe92c13f80b4c0a24d783cb14dad2f72b5 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,6],[6,9,9,1],[9,3,5,8]]⟩ := renews _ ⟨[0,1,8,9,6,6,9,1],[[9,3,5,8]]⟩ (by decide)
#print axioms rule_b9be031cdd0f07d569b5aafe5ae15afe92c13f80b4c0a24d783cb14dad2f72b5
theorem rule_b9be41191a3c770a7e6eaff1ab0bc7dbdc2559eb4ba2dc56257028e6aa5611f7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,1],[4,3]]⟩ := renews _ ⟨[0,1,1,1],[[4,3]]⟩ (by decide)
#print axioms rule_b9be41191a3c770a7e6eaff1ab0bc7dbdc2559eb4ba2dc56257028e6aa5611f7
theorem rule_b9beaf846680b8bff205aafe87d66d77edb852f689f244f1c00b00a9ede02f9f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,16,15,16],[16,16,15,10,11,15,17,16],[16,18,16,3,4,16,16,7]]⟩ := renews _ ⟨[0,16,18,3,4,16,16,7,16,15,10,11,15,17,16],[[9,15,9,15,16,16,15,16]]⟩ (by decide)
#print axioms rule_b9beaf846680b8bff205aafe87d66d77edb852f689f244f1c00b00a9ede02f9f
theorem rule_b9bffcb050aa52baf0071cdfc6f8cf5e595e89b5afac16d713e5e39fc748e18f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[12,4,7,13,10,7],[13,5,14,1,12,1],[13,6,1,8,8,7]]⟩ := renews _ ⟨[0,13,5,14,1,12,1,4,7,13,10,7],[[13,6,1,8,8,7]]⟩ (by decide)
#print axioms rule_b9bffcb050aa52baf0071cdfc6f8cf5e595e89b5afac16d713e5e39fc748e18f
theorem rule_b9c009bb82f3e458ef26d3d56635e05f81313629db4234ef65d75fd52a3cdb1d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,6],[8,14,13,9,8,5,9],[14,13,14,3,13,5,15]]⟩ := renews _ ⟨[0,14,13,3,13,5,15,8,13,9,8,5,9],[[8,13,8,13,13,13,6]]⟩ (by decide)
#print axioms rule_b9c009bb82f3e458ef26d3d56635e05f81313629db4234ef65d75fd52a3cdb1d
theorem rule_b9c00aca93d61c62ad46c560a844aacd7ceccf64a6b17b2de507de19f9b65355 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,5],[2,5],[4,1],[4,6],[6,6]]⟩ := renews _ ⟨[0,4,1,6,5],[[2,5],[6,6]]⟩ (by decide)
#print axioms rule_b9c00aca93d61c62ad46c560a844aacd7ceccf64a6b17b2de507de19f9b65355
theorem rule_b9c01b6da71cfcae4ccf8d949d2847651e47f715a23a47173f4bf53533e2b86b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,11,15],[9,16,13,9,13,12,12],[16,17,16,3,3,3,9]]⟩ := renews _ ⟨[0,16,17,3,3,3,9,9,13,9,13,12,12],[[8,13,8,13,14,11,15]]⟩ (by decide)
#print axioms rule_b9c01b6da71cfcae4ccf8d949d2847651e47f715a23a47173f4bf53533e2b86b
theorem rule_b9c0256314fd599553596fdfcd8ecb8c6f08a5e7d493d1914e9a58b47da1adb7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,6,12],[7,12,11,8,12,13],[12,13,12,3,11,10]]⟩ := renews _ ⟨[0,12,13,3,11,10,7,11,8,12,13],[[7,11,7,11,6,12]]⟩ (by decide)
#print axioms rule_b9c0256314fd599553596fdfcd8ecb8c6f08a5e7d493d1914e9a58b47da1adb7
theorem rule_b9c0343e9b63e0412718ebe1fe6befed1d2a0f382ab3994b8f17d2d1f6acb16e : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[5,6,3],[5,6,6],[6,5,1]]⟩ := renews _ ⟨[0,5,6,3,5,6],[[3,1,6],[6,5,1]]⟩ (by decide)
#print axioms rule_b9c0343e9b63e0412718ebe1fe6befed1d2a0f382ab3994b8f17d2d1f6acb16e
theorem rule_b9c0c2efdcd2180c6f2c031ea9f1e6f71ac07e1ba0aff9c1fb772b9b1227c4f9 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[3,7,2],[6,5,6]]⟩ := renews _ ⟨[0,1,6,7,3,2],[[6,5,6]]⟩ (by decide)
#print axioms rule_b9c0c2efdcd2180c6f2c031ea9f1e6f71ac07e1ba0aff9c1fb772b9b1227c4f9
theorem rule_b9c0cfac93733737e361f558b3c5b3305ac2cc42bcdbd80272bf802b313ec4b7 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,7,8,6],[3,2,9,2],[6,4,10,11],[12,8,10,2]]⟩ := renews _ ⟨[0,1,7,8,6,12,10,2],[[3,2,9,2],[6,4,10,11]]⟩ (by decide)
#print axioms rule_b9c0cfac93733737e361f558b3c5b3305ac2cc42bcdbd80272bf802b313ec4b7
theorem rule_b9c0d7755c878ad2af23c960302a707457a14c3347a270522acbb2122224d9cb : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,3],[3,4],[4,3]]⟩ := renews _ ⟨[0,1,3],[[3,4],[4,3]]⟩ (by decide)
#print axioms rule_b9c0d7755c878ad2af23c960302a707457a14c3347a270522acbb2122224d9cb
theorem rule_b9c14fafe4145e10088bec246f0988cd481c4c31bed25793e5fb677c0cff1d34 : ¬ Universal ⟨[[1,1],[2,1]],[[3,1],[4,2],[4,2],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_b9c14fafe4145e10088bec246f0988cd481c4c31bed25793e5fb677c0cff1d34
theorem rule_b9c16ed1c87d8441eb479a3be808976b0bf321861df776f768c7e5ef14afc090 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[8,13,11,8,4,11],[13,14,13,3,13,10]]⟩ := renews _ ⟨[0,13,14,3,13,10,8,11,8,4,11],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_b9c16ed1c87d8441eb479a3be808976b0bf321861df776f768c7e5ef14afc090
theorem rule_b9c24a28ebb48c98fe8af35b9e0164865e867546bd04ed00c883e23a02eb7f96 : ¬ HaltUniversal ⟨[[1,2,1],[2,1,2]],[[1,1,1],[1,1,1],[2,1,2],[2,2,2]]⟩ := renews _ ⟨[0,1,1],[[2,1,2],[2,2,2]]⟩ (by decide)
#print axioms rule_b9c24a28ebb48c98fe8af35b9e0164865e867546bd04ed00c883e23a02eb7f96
theorem rule_b9c27de7f10d7f2f241add8d17086021518bb3d6186b88feac72f65f51b0ffbe : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,18,19],[9,16,15,10,16,12,13,14],[16,15,16,3,10,5,6,7]]⟩ := renews _ ⟨[0,16,15,3,10,5,6,7,9,15,10,16,12,13,14],[[9,15,9,15,16,17,18,19]]⟩ (by decide)
#print axioms rule_b9c27de7f10d7f2f241add8d17086021518bb3d6186b88feac72f65f51b0ffbe
theorem rule_b9c36e06147c6ee3ce3d15fffaec1959849200dd4840401c7c11afcb4fe89a14 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,1,5],[4,3,5],[5,3,2],[6,2,2]]⟩ := renews _ ⟨[0,3,1,5,3,2],[[4,3,5],[6,2,2]]⟩ (by decide)
#print axioms rule_b9c36e06147c6ee3ce3d15fffaec1959849200dd4840401c7c11afcb4fe89a14
theorem rule_b9c3b265520dea46a2257fd616117cab0f612334b425ea506ff8ff2c4c6afc87 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[13,11,13,3,4,13],[13,13,11,8,4,12],[14,14,12,15,12,12]]⟩ := renews _ ⟨[0,13,11,3,4,13,13,11,8,4,12],[[7,11,7,11,12,12],[14,14,12,15,12,12]]⟩ (by decide)
#print axioms rule_b9c3b265520dea46a2257fd616117cab0f612334b425ea506ff8ff2c4c6afc87
theorem rule_b9c416803467674a8aba05efcc724d448bab1baa298468fbd2f9d46bebe68b61 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,7],[7,12,11,12,9,13],[12,14,12,14,4,10]]⟩ := renews _ ⟨[0,12,14,14,4,10,7,11,12,9,13],[[7,11,7,3,11,7]]⟩ (by decide)
#print axioms rule_b9c416803467674a8aba05efcc724d448bab1baa298468fbd2f9d46bebe68b61
def goal_b9c49a9891f84c271e02f93b24c8c16cfb38d8ef359ea2888ca081c7b66f0c5e : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,2,1],[2,2,6],[6,7,1]]⟩
theorem rule_b9c53665147b083e96fe68e0e8ddc8e39bd007fdbb49079177503d7bccd7ecfa : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,4,8]],[[2,9,10,10,7],[6,2,2,10,6],[10,10,7,3,8]]⟩ := renews _ ⟨[0,6,2,2,10,6,9,10,7],[[10,10,7,3,8]]⟩ (by decide)
#print axioms rule_b9c53665147b083e96fe68e0e8ddc8e39bd007fdbb49079177503d7bccd7ecfa
theorem rule_b9c67c5e6488894ae529171b80e4dd675336907344a9b2e748f64b5d025cf6a4 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[1,5,8,4],[4,5,1,9],[9,3,5,7]]⟩ := renews _ ⟨[0,1,5,8,4,4,1,9],[[9,3,5,7]]⟩ (by decide)
#print axioms rule_b9c67c5e6488894ae529171b80e4dd675336907344a9b2e748f64b5d025cf6a4
theorem rule_b9c6ce251d776e3663504549193839b58a67ea627db2beedf8477d704de7f116 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[8,12,11,8,4,13],[12,11,12,3,12,12]]⟩ := renews _ ⟨[0,12,11,3,12,12,8,11,8,4,13],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_b9c6ce251d776e3663504549193839b58a67ea627db2beedf8477d704de7f116
theorem rule_b9c705b757e434c1f0a1c951bd20d82c0ee5730a9aae86b2c4f2590c3a954bb0 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,2,4],[7,6,5]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[6,2,4],[7,6,5]]⟩ (by decide)
#print axioms rule_b9c705b757e434c1f0a1c951bd20d82c0ee5730a9aae86b2c4f2590c3a954bb0
def goal_b9c788561602f6e9bd8e6bddd18d335c65935f473b622f26b1adbf35fe219474 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,1],[3,5],[4,5],[6,2]]⟩
def goal_b9c8684759155e9fef4e72843f0684fe476114fec8e0260b7b04dc428775bd47 : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,5,5],[5,2,6],[7,6,5]]⟩
theorem rule_b9c8f87eb168e4ee0a0bd971db8215d50de37e659ff6b09ffcf6a0b32ae6830c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[10,7,4,3,12,8],[13,12,8,12,12,14],[14,13,5,9,2,15]]⟩ := renews _ ⟨[0,13,12,8,12,12,14,13,5,9,2,15],[[10,7,4,3,12,8]]⟩ (by decide)
#print axioms rule_b9c8f87eb168e4ee0a0bd971db8215d50de37e659ff6b09ffcf6a0b32ae6830c
theorem rule_b9c97b76e9f0d4fcdebe6e97dd047f6ea0d5556ed499958f991b3a89318274d3 : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,1,7],[8,9,1,1,10]],[[1,11,12,11,13],[11,14,5,14,1],[11,15,10,11,7],[13,6,14,14,12],[14,10,3,14,14],[15,5,6,6,14]]⟩ := renews _ ⟨[0,14,10,3,14,11,5,1,13,6,12],[[1,11,12,11,13],[11,15,10,11,7],[15,5,6,6,14]]⟩ (by decide)
#print axioms rule_b9c97b76e9f0d4fcdebe6e97dd047f6ea0d5556ed499958f991b3a89318274d3
theorem rule_b9c9ece2b028940daafe6901446cd8228d6f62f815a33425e8b02a9b926406d1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[7,14,11,8,14,10],[13,15,13,14,11,11],[14,11,14,3,12,5]]⟩ := renews _ ⟨[0,14,11,3,12,5,7,11,8,14,10],[[7,11,7,12,11,13],[13,15,13,14,11,11]]⟩ (by decide)
#print axioms rule_b9c9ece2b028940daafe6901446cd8228d6f62f815a33425e8b02a9b926406d1
theorem rule_b9cad7640c493163b3d6bfb7bd3e3b89037a7908f5ff3810780bbe250846a454 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,5],[1,5,5],[3,5,6]]⟩ := renews _ ⟨[0,1,1,5,1,5],[[3,5,6]]⟩ (by decide)
#print axioms rule_b9cad7640c493163b3d6bfb7bd3e3b89037a7908f5ff3810780bbe250846a454
def goal_b9cbba88f55d957927fa490c890221004b736297dc109da3ca1268aa63a41d43 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,4,6],[6,1,4]]⟩
theorem rule_b9cc6eaafdfd4653d7a2511ada8442b77726705c72acb43412b426490726cb7c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,5,9],[5,9,10,2],[10,11,7,6],[11,11,9,12]]⟩ := renews _ ⟨[0,11,11,9,12,5,10,2],[[2,8,5,9],[10,11,7,6]]⟩ (by decide)
#print axioms rule_b9cc6eaafdfd4653d7a2511ada8442b77726705c72acb43412b426490726cb7c
theorem rule_b9ccae83a5833f3a97d46c9542aaa45d9e619b5ae201aa7ab6c2c5c10d220061 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,2],[2,4],[5,1]]⟩ := renews _ ⟨[0,2,2,4],[[1,3],[5,1]]⟩ (by decide)
#print axioms rule_b9ccae83a5833f3a97d46c9542aaa45d9e619b5ae201aa7ab6c2c5c10d220061
theorem rule_b9ccecc9364f070aa9187c9ca5af04221a4ccbf9f698a453ad502db689de1421 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,2,3],[2,8,3,4],[5,3,6,8]]⟩ := renews _ ⟨[0,2,8,3,4,5,6,8],[[2,8,2,3]]⟩ (by decide)
#print axioms rule_b9ccecc9364f070aa9187c9ca5af04221a4ccbf9f698a453ad502db689de1421
theorem rule_b9cd077418ec93ac0d0cff21693ad017c054bc21156b251dee9adf1e4a507507 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[2,8,8,7],[4,4,4,6],[4,6,5,2]]⟩ := renews _ ⟨[0,4,4,4,6,6,5,2],[[2,8,8,7]]⟩ (by decide)
#print axioms rule_b9cd077418ec93ac0d0cff21693ad017c054bc21156b251dee9adf1e4a507507
theorem rule_b9cd14937986e41c5c1e0a606c659e43a4fdb8d55c0800ea550a0f9cce799355 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[1,12,10,13,14,15],[6,13,15,16,10,11],[8,8,8,7,4,7]]⟩ := renews _ ⟨[0,1,12,10,13,14,15,6,15,16,10,11],[[8,8,8,7,4,7]]⟩ (by decide)
#print axioms rule_b9cd14937986e41c5c1e0a606c659e43a4fdb8d55c0800ea550a0f9cce799355
theorem rule_b9cd7980a9a5767500e5e166d6d882c47a17e71a0a8d7b0246216ced035aa6ac : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,3,7,8,9,10]],[[3,11,11,4,2,4],[11,7,2,11,1,7],[12,3,11,4,11,7]]⟩ := renews _ ⟨[0,12,3,11,4,11,7,11,4,2,4],[[11,7,2,11,1,7]]⟩ (by decide)
#print axioms rule_b9cd7980a9a5767500e5e166d6d882c47a17e71a0a8d7b0246216ced035aa6ac
theorem rule_b9cda1a4e23b875f96420519045a5bb615d455ccaaba647a6cd456d36f546241 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,2,1,4],[8,9,9,9],[9,6,1,10],[11,3,11,5]]⟩ := renews _ ⟨[0,8,9,9,9,6,1,10],[[8,2,1,4],[11,3,11,5]]⟩ (by decide)
#print axioms rule_b9cda1a4e23b875f96420519045a5bb615d455ccaaba647a6cd456d36f546241
def goal_b9cda9bd93919a6bf20daffd30797aa287c951dcca192cfa0f360aa1b04ccc9d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[2,6,5],[5,7,2]]⟩
def goal_b9cdd7220e09c97f80e18e07945af573701434c1ddde2c906b4d19572c44ab63 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,5],[3,1],[3,2],[5,2],[6,2]]⟩
def goal_b9ce5109cf40c9a59e3316bf0bb96791166c927b64934e5a8db218c0309b7f49 : Prop := Universal ⟨[[1,2,1],[1,3,4],[2,5,1]],[[1,6,2],[2,4,4],[6,1,2],[6,2,1]]⟩
theorem rule_b9ce9d8319bac133f5c892bd2390cd9a2ed7cdfb5399055ab388327b222dbecd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,15,16,16,17],[17,15,17,3,4,10,6,7],[17,17,15,10,10,5,9,10]]⟩ := renews _ ⟨[0,17,15,3,4,10,6,7,17,15,10,10,5,9,10],[[9,15,9,16,15,16,16,17]]⟩ (by decide)
#print axioms rule_b9ce9d8319bac133f5c892bd2390cd9a2ed7cdfb5399055ab388327b222dbecd
theorem rule_b9cecb6b431deed79472c07a61796f33ca1d05926369b6b8f6369f09e5b7dadd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,16,17,16],[17,18,15,8,11,12,13,14],[18,16,18,3,4,5,6,7]]⟩ := renews _ ⟨[0,18,16,3,4,5,6,7,17,15,8,11,12,13,14],[[9,15,9,15,15,16,17,16]]⟩ (by decide)
#print axioms rule_b9cecb6b431deed79472c07a61796f33ca1d05926369b6b8f6369f09e5b7dadd
theorem rule_b9cef1e79f019097463eb66469caa0b425f2a5fa3ce10237470c8ed727f355f0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,1],[4,5],[5,6]]⟩ := renews _ ⟨[0,2,4,5],[[3,1],[5,6]]⟩ (by decide)
#print axioms rule_b9cef1e79f019097463eb66469caa0b425f2a5fa3ce10237470c8ed727f355f0
theorem rule_b9cf2944f8ef335045724bfe9cee94a6f0579d965948073811af74f0acdd2930 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,7,6],[5,7,7],[6,3,8]]⟩ := renews _ ⟨[0,1,2,6,3,8],[[4,7,6],[5,7,7]]⟩ (by decide)
#print axioms rule_b9cf2944f8ef335045724bfe9cee94a6f0579d965948073811af74f0acdd2930
def goal_b9cfe2d90294ace7336744b66aac6cae2d90785e55380e09f6bc4543d6229706 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[2,1,1],[3,2,5],[4,1,5],[4,2,2],[5,1,5]]⟩
def goal_b9cff135e6b085ddaca50fcb028b1b113ad88ec229412c4dd75b4b5180bbce7b : Prop := Universal ⟨[[1,2,3,4],[5,3,6,7]],[[2,7,1,2],[3,8,8,9],[6,3,6,8]]⟩
theorem rule_b9d052bd029fce3e8265b958db52ef586e76f0f8a69ec7d68bbbc9c214b0d053 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,4],[4,1],[4,5]]⟩ := renews _ ⟨[0,1,2,4],[[4,1],[4,5]]⟩ (by decide)
#print axioms rule_b9d052bd029fce3e8265b958db52ef586e76f0f8a69ec7d68bbbc9c214b0d053
def goal_b9d06245157c7264129e8dae6fbd41ab045f301f73076a789b128ef7bc16cec8 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,6,7],[5,3,3],[5,5,3],[5,5,6]]⟩
theorem rule_b9d062f77ac5e0624ae479761b71089b2d3756e9487821fa7e175c12a1a61349 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,3],[2,3],[3,5],[4,5],[5,5]]⟩ := renews _ ⟨[0,1,3,5,5],[[2,3],[4,5]]⟩ (by decide)
#print axioms rule_b9d062f77ac5e0624ae479761b71089b2d3756e9487821fa7e175c12a1a61349
theorem rule_b9d0957556e229b6e0eee37667191e112cfdeecbd4c56fda05b7ae27c52bb133 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,4],[3,4],[4,2]]⟩ := renews _ ⟨[0,1,2,4],[[3,4],[4,2]]⟩ (by decide)
#print axioms rule_b9d0957556e229b6e0eee37667191e112cfdeecbd4c56fda05b7ae27c52bb133
theorem rule_b9d19f8ed2e4a484fd09a98c91390db79555e05e257cf488832433b5a635f055 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,2],[4,7,5],[8,7,6]]⟩ := renews _ ⟨[0,8,7,6,3,2],[[4,7,5]]⟩ (by decide)
#print axioms rule_b9d19f8ed2e4a484fd09a98c91390db79555e05e257cf488832433b5a635f055
theorem rule_b9d1b83386dc79d77bb4a563fd4b9cc485dc3d5428571a2fc788a0b98bc0b9c6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[1,7,8],[3,2,1],[4,1,7],[9,2,7]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[1,7,8],[3,2,1],[9,2,7]]⟩ (by decide)
#print axioms rule_b9d1b83386dc79d77bb4a563fd4b9cc485dc3d5428571a2fc788a0b98bc0b9c6
def goal_b9d27614b6c262162957dbe8b8b14b63c0b24e1d3b5bccf814024d491514dc85 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[5,2,4],[5,6,4],[6,3,4],[7,2,8]]⟩
theorem rule_b9d28b4ddcfc3491ff6b115cfd5c2d26e13ba1afe8446ac00cc691e35a4b4a04 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[14,11,14,3,15,13],[14,14,11,8,13,11]]⟩ := renews _ ⟨[0,14,11,3,15,13,14,11,8,13,11],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_b9d28b4ddcfc3491ff6b115cfd5c2d26e13ba1afe8446ac00cc691e35a4b4a04
theorem rule_b9d2b7bf38348e45ace73670ec2cbad23420fc3a1eba00d4e2d41654bc6ae0a1 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,3],[3,5,4],[5,6,4],[6,1,6]]⟩ := renews _ ⟨[0,1,2,3,5,4],[[5,6,4],[6,1,6]]⟩ (by decide)
#print axioms rule_b9d2b7bf38348e45ace73670ec2cbad23420fc3a1eba00d4e2d41654bc6ae0a1
def goal_b9d2c2d1e815b44ff272a4175a831aa21320f671624d8da93e51b508670f0b64 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[3,1,1],[3,1,1],[3,2,2]]⟩
theorem rule_b9d31859391c26ed2d70b77e5931b3babe31b68cfbbf17e02614686ebec244df : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[4,2],[4,5],[5,3]]⟩ := renews _ ⟨[0,4,2,5],[[1,2],[5,3]]⟩ (by decide)
#print axioms rule_b9d31859391c26ed2d70b77e5931b3babe31b68cfbbf17e02614686ebec244df
theorem rule_b9d35e8af42c4020e4aef211a0c16bd463b1e711d4ce6d19e15f3eaafc859e46 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,4,7,8]],[[4,3,6,3,9],[9,9,9,1,5],[10,9,2,9,4]]⟩ := renews _ ⟨[0,10,9,2,9,4,9,1,5],[[4,3,6,3,9]]⟩ (by decide)
#print axioms rule_b9d35e8af42c4020e4aef211a0c16bd463b1e711d4ce6d19e15f3eaafc859e46
def goal_b9d36db245602edba348425b45a78973d045849661375b14092ce3ae5dc96d32 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,1],[7,3,6],[7,5,4]]⟩
def goal_b9d3a01cc00e01bd3911ae7badd9177e231d5268a378d821ffce11ec11bf5789 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,1,5],[2,3,4],[6,3,2],[6,5,5]]⟩
def goal_b9d3b65594085c1de3f7cd3b52fcbb0f8042e38dfb52ac18149301155c3822b0 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,5,1],[3,6,7],[6,8,1],[9,7,5]]⟩
theorem rule_b9d44a4ae25b58eebee84a3789ff24ecf73619f5dacec90194c3309ce34b4465 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,5,10]],[[1,3,8,9,11,3],[5,12,11,5,6,9],[8,2,8,3,11,7]]⟩ := renews _ ⟨[0,1,3,8,9,11,3,2,8,3,7],[[5,12,11,5,6,9]]⟩ (by decide)
#print axioms rule_b9d44a4ae25b58eebee84a3789ff24ecf73619f5dacec90194c3309ce34b4465
theorem rule_b9d44b661ef6f3b729c91b635ae312e597abb5e0de46c15fb11b4c65b610d22a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[7,14,11,11,1,10],[14,14,14,3,4,5]]⟩ := renews _ ⟨[0,14,14,3,4,5,7,11,11,1,10],[[7,11,7,12,11,13]]⟩ (by decide)
#print axioms rule_b9d44b661ef6f3b729c91b635ae312e597abb5e0de46c15fb11b4c65b610d22a
theorem rule_b9d49873a488b64888344aef66e17aa3a7e3554ef40970ac78dbd379ed5d9bee : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,17,15],[10,18,15,10,15,12,13,14],[18,19,18,3,19,18,6,3]]⟩ := renews _ ⟨[0,18,19,3,19,18,6,3,10,15,10,15,12,13,14],[[9,15,9,15,16,15,17,15]]⟩ (by decide)
#print axioms rule_b9d49873a488b64888344aef66e17aa3a7e3554ef40970ac78dbd379ed5d9bee
theorem rule_b9d4b40f53559ebafc30bae06e22834ed06376653977643412616518827b7ebe : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[2,1],[4,3]]⟩ := renews _ ⟨[0,1,1,2],[[1,4],[4,3]]⟩ (by decide)
#print axioms rule_b9d4b40f53559ebafc30bae06e22834ed06376653977643412616518827b7ebe
def goal_b9d5412a00b7f4addf22ef53b15d32e50e5b970ba38dcdba54ac12cdc7e9f98a : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,5],[2,5],[3,4],[6,2]]⟩
theorem rule_b9d559abbe456f214a31a3547b2c1e1990497d0992c31b134910976dd82714d4 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,2,6],[6,3,3],[7,1,6]]⟩ := renews _ ⟨[0,5,2,6,3,3],[[7,1,6]]⟩ (by decide)
#print axioms rule_b9d559abbe456f214a31a3547b2c1e1990497d0992c31b134910976dd82714d4
def goal_b9d6131dd6d12292ee07b22f19cc96e0baa975f44050446d3a66ac7ed1a551c8 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[1,4],[1,5]]⟩
theorem rule_b9d67994c372aa84aa3e9e15c135b3e6086d12d6ac56450bd81dcdb79e93287d : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,10,7,8],[6,10,6,9,10],[9,11,9,3,4]]⟩ := renews _ ⟨[0,9,11,3,4,2,10,7,8],[[6,10,6,9,10]]⟩ (by decide)
#print axioms rule_b9d67994c372aa84aa3e9e15c135b3e6086d12d6ac56450bd81dcdb79e93287d
theorem rule_b9d6a7e172dca5190636e2f8f9026a112e0ff8155fcc7be33c01fdddc2db2b88 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,1],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,1,2],[[4,4]]⟩ (by decide)
#print axioms rule_b9d6a7e172dca5190636e2f8f9026a112e0ff8155fcc7be33c01fdddc2db2b88
theorem rule_b9d6d0e7a44a1bc9d37b6944e01af39757f2263aee15f6462721f29aaf9da23c : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[2,3],[2,3],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2,2],[[2,3]]⟩ (by decide)
#print axioms rule_b9d6d0e7a44a1bc9d37b6944e01af39757f2263aee15f6462721f29aaf9da23c
theorem rule_b9d70a2210d19fc6a9ee3f76f04c71298eba8592dda119595164d3475a9bce02 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,4,4],[5,7,8],[7,8,1]]⟩ := renews _ ⟨[0,5,7,8,8,1],[[1,6,1],[3,4,4]]⟩ (by decide)
#print axioms rule_b9d70a2210d19fc6a9ee3f76f04c71298eba8592dda119595164d3475a9bce02
def goal_b9d7b4e81a42e32bd66886190dcea79802c1a2031824e179786841327825614a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[3,6,4],[5,3,1]]⟩
theorem rule_b9d7c5584f02ca79e8b296b6bf3890bd648883cdb51ca97c75ae434f4f09f81a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,4,4],[4,2,6],[6,4,6],[7,7,3],[8,9,5]]⟩ := renews _ ⟨[0,3,4,4,2,6],[[6,4,6],[7,7,3],[8,9,5]]⟩ (by decide)
#print axioms rule_b9d7c5584f02ca79e8b296b6bf3890bd648883cdb51ca97c75ae434f4f09f81a
theorem rule_b9d8443595bd94b973c77698385d10da3736de8e7a437c7f25a16f856914b662 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,1],[3,3,4],[3,6,1]]⟩ := renews _ ⟨[0,2,6,1,3,6],[[3,3,4]]⟩ (by decide)
#print axioms rule_b9d8443595bd94b973c77698385d10da3736de8e7a437c7f25a16f856914b662
theorem rule_b9d85acb7f584c382171550bdfa4a62451ab66de98b40753896ad00ff202658b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,6],[4,7,7],[8,1,8],[8,4,8]]⟩ := renews _ ⟨[0,8,1,8,4,8],[[1,1,6],[4,7,7]]⟩ (by decide)
#print axioms rule_b9d85acb7f584c382171550bdfa4a62451ab66de98b40753896ad00ff202658b
theorem rule_b9d8f1c4e602eb04353793643ab461fdbb430735bb8b425a4ea857a55aeef7b5 : ¬ HaltUniversal ⟨[[1,2,3],[2,1,4]],[[3,5,3],[5,3,5],[6,2,5],[6,3,2],[7,7,4]]⟩ := renews _ ⟨[0,3,5,3,5],[[6,2,5],[6,3,2],[7,7,4]]⟩ (by decide)
#print axioms rule_b9d8f1c4e602eb04353793643ab461fdbb430735bb8b425a4ea857a55aeef7b5
def goal_b9da3234f438cb8cdfad62269788a26543cc8ece8c629c9a635c9cb483f22db7 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[4,1],[4,3],[5,2]]⟩
def goal_b9daa193baf1b6ea6ad07288d1c6207d7bef9b341040c26c413e1df0f48bc94f : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,3,3],[6,6,1],[6,6,5]]⟩
theorem rule_b9dab020cf1f004e5e2f93e8156b0d8d2ea55b011ce39378cb0815888e3a582c : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,5],[6,5,3],[6,7,2]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[6,5,3],[6,7,2]]⟩ (by decide)
#print axioms rule_b9dab020cf1f004e5e2f93e8156b0d8d2ea55b011ce39378cb0815888e3a582c
theorem rule_b9dab32434468be23c91c8a568dda7e862f9c482f30e1af9508f4b7e82c47532 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[4,3,8,9],[7,9,3,8],[9,1,10,9],[9,1,10,11]]⟩ := renews _ ⟨[0,4,3,8,9,1,10,9],[[7,9,3,8],[9,1,10,11]]⟩ (by decide)
#print axioms rule_b9dab32434468be23c91c8a568dda7e862f9c482f30e1af9508f4b7e82c47532
theorem rule_b9daced32959fd78cf416c815a84f10a0b850cc7bf79468100528e701dc4fb50 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,3,12],[8,15,13,15,10,16,17],[15,18,15,15,4,9,6]]⟩ := renews _ ⟨[0,15,18,15,4,9,6,8,13,15,10,16,17],[[8,13,8,14,13,3,12]]⟩ (by decide)
#print axioms rule_b9daced32959fd78cf416c815a84f10a0b850cc7bf79468100528e701dc4fb50
theorem rule_b9db08e33659b19833597fee257fc8209aa3c7827e828faab70b0fb5a4b142f3 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,7],[5,6,8],[5,9,5],[7,3,10],[9,2,7]]⟩ := renews _ ⟨[0,4,6,7,3,10],[[5,6,8],[5,9,5],[9,2,7]]⟩ (by decide)
#print axioms rule_b9db08e33659b19833597fee257fc8209aa3c7827e828faab70b0fb5a4b142f3
theorem rule_b9db1ee9aa0b233008922f0e5e0bdd9324564b7e67a9680fde5f523d4a9e8d6a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[1,12,1,5,13,6],[7,14,4,9,3,4],[9,13,9,10,10,10],[13,12,13,14,12,3]]⟩ := renews _ ⟨[0,13,12,13,14,12,3,9,9,10,10,10],[[1,12,1,5,13,6],[7,14,4,9,3,4]]⟩ (by decide)
#print axioms rule_b9db1ee9aa0b233008922f0e5e0bdd9324564b7e67a9680fde5f523d4a9e8d6a
def goal_b9db2d0dee6b3933510cda86757fea7dab359a924e73d17813d38003287c1d40 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[2,2,5],[3,5,1],[6,2,4]]⟩
theorem rule_b9dbe0961cf47eb3f1209017b546eeae454332f6d42ee4b1d087035daf4b2409 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,11,12,3],[8,13,6,10,10],[12,3,12,11,13],[12,13,1,12,8]]⟩ := renews _ ⟨[0,8,13,6,10,10,1,11,12,3],[[12,3,12,11,13],[12,13,1,12,8]]⟩ (by decide)
#print axioms rule_b9dbe0961cf47eb3f1209017b546eeae454332f6d42ee4b1d087035daf4b2409
theorem rule_b9dc0fafc727cf410229d6a9e6410156be5808f733b78d509ebf29ce29c4f4af : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,5],[3,6,3],[5,1,5],[5,4,7],[7,7,3]]⟩ := renews _ ⟨[0,1,6,5,3,3],[[5,1,5],[5,4,7],[7,7,3]]⟩ (by decide)
#print axioms rule_b9dc0fafc727cf410229d6a9e6410156be5808f733b78d509ebf29ce29c4f4af
theorem rule_b9dc3739d7be4e0b93424ea8c4856386846e0a229ec7d64f916f6b283e3e8d86 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,6,5,8],[9,8,7,10],[10,9,10,2]]⟩ := renews _ ⟨[0,10,9,10,2,8,7,10],[[1,6,5,8]]⟩ (by decide)
#print axioms rule_b9dc3739d7be4e0b93424ea8c4856386846e0a229ec7d64f916f6b283e3e8d86
theorem rule_b9dc633c481636afb2f2e3c93dff1a59d3af3200a74ccbf9bf31c57570d645d5 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[7,5,7,8],[8,8,2,9],[9,6,9,1]]⟩ := renews _ ⟨[0,7,5,7,8,8,2,9],[[9,6,9,1]]⟩ (by decide)
#print axioms rule_b9dc633c481636afb2f2e3c93dff1a59d3af3200a74ccbf9bf31c57570d645d5
theorem rule_b9dcab2aab3854dfaecfc6f5e370b1d1269c1cd6bac719016c049ebf4dc16026 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[3,2,4],[5,7,7],[7,1,7]]⟩ := renews _ ⟨[0,5,7,7,7,1],[[1,6,6],[3,2,4]]⟩ (by decide)
#print axioms rule_b9dcab2aab3854dfaecfc6f5e370b1d1269c1cd6bac719016c049ebf4dc16026
theorem rule_b9dd21d9ae309022d3778e3fa3680bf91602fc652b284ec883f9c63d5e5b3501 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,20,11,21],[9,22,19,9,19,19,21],[22,23,22,3,3,3,21],[24,21,25,21,24,25,19],[24,21,25,26,19,21,22]]⟩ := renews _ ⟨[0,22,23,3,3,3,21,9,19,9,19,19,21,24,21,25,26,19,21],[[8,19,8,19,20,11,21],[24,21,25,21,24,25,19]]⟩ (by decide)
#print axioms rule_b9dd21d9ae309022d3778e3fa3680bf91602fc652b284ec883f9c63d5e5b3501
def goal_b9dd4fc2f0df2f0de05948aa31e51a0e436ed906a66d6189f6d404e519269936 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,3,5],[3,3,2],[5,4,4]]⟩
theorem rule_b9dd6131bb680cc471a2a453eeac6296db022a12cf5ccae377eb814ae2984fa8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,7,13,8],[9,14,13,9,13,11,15],[14,13,14,3,14,14,8]]⟩ := renews _ ⟨[0,14,13,3,14,14,8,9,13,9,13,11,15],[[8,13,8,13,7,13,8]]⟩ (by decide)
#print axioms rule_b9dd6131bb680cc471a2a453eeac6296db022a12cf5ccae377eb814ae2984fa8
theorem rule_b9dd7ee8bcb27871db2fbd597861ff96c7aa5b68c933ff0779e9b64b3ecba4c5 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[4,4,1,4],[6,8,3,1],[8,8,1,4]]⟩ := renews _ ⟨[0,8,8,1,4,4,1,4],[[6,8,3,1]]⟩ (by decide)
#print axioms rule_b9dd7ee8bcb27871db2fbd597861ff96c7aa5b68c933ff0779e9b64b3ecba4c5
theorem rule_b9de68e47cee6885d57d25f126cc268539ac8ee272e2c4ac0e1da98ea3b83b4e : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,2],[1,3],[2,1]]⟩ := renews _ ⟨[0,1,2,2],[[1,3],[2,1]]⟩ (by decide)
#print axioms rule_b9de68e47cee6885d57d25f126cc268539ac8ee272e2c4ac0e1da98ea3b83b4e
theorem rule_b9de71be359e90dbb27092ef6f494336eb2228097564081dd911fb0ab961a287 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,3,8,3],[4,2,8,4],[6,6,4,7]]⟩ := renews _ ⟨[0,4,2,8,4,6,6,7],[[3,3,8,3]]⟩ (by decide)
#print axioms rule_b9de71be359e90dbb27092ef6f494336eb2228097564081dd911fb0ab961a287
theorem rule_b9ded1a9cd3c21a394b25efdbb295381e43ddcccfa28d78c826c07f0c1b1937f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,13,14],[12,14,12,3,12,12]]⟩ := renews _ ⟨[0,12,14,3,12,12,8,11,8,13,14],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_b9ded1a9cd3c21a394b25efdbb295381e43ddcccfa28d78c826c07f0c1b1937f
theorem rule_b9dedaf0178d998b6f8802e41f304b0b7f662ebd292a66685c8c90ff8d482ecb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,2],[3,4],[4,1]]⟩ := renews _ ⟨[0,1,3,2],[[3,4],[4,1]]⟩ (by decide)
#print axioms rule_b9dedaf0178d998b6f8802e41f304b0b7f662ebd292a66685c8c90ff8d482ecb
theorem rule_b9dee1266eeb64aefcf23e02344f4b6afcad2b50defb11d7e042564ef666213c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[3,6,7],[7,5,7]]⟩ := renews _ ⟨[0,3,6,7,7,5],[[1,6,5]]⟩ (by decide)
#print axioms rule_b9dee1266eeb64aefcf23e02344f4b6afcad2b50defb11d7e042564ef666213c
theorem rule_b9deebb5fd3649d14667cf3e83eb2169b0a0433887fe00ed28cdda03bdfa7330 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[4,8,1],[8,6,1]]⟩ := renews _ ⟨[0,4,8,1,6,1],[[1,6,7]]⟩ (by decide)
#print axioms rule_b9deebb5fd3649d14667cf3e83eb2169b0a0433887fe00ed28cdda03bdfa7330
theorem rule_b9df219abb9580a8b1ae65a4e77d78fadef242b095f59aa780192cb86b0447ee : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[8,2,9,2],[8,4,10,4],[9,7,8,6],[9,8,9,2]]⟩ := renews _ ⟨[0,9,7,8,6,9,9,2],[[8,2,9,2],[8,4,10,4]]⟩ (by decide)
#print axioms rule_b9df219abb9580a8b1ae65a4e77d78fadef242b095f59aa780192cb86b0447ee
def goal_b9df221963e743c04b43fa43420323e6f566b856e8041e30e4e7155515287db0 : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,1,2],[1,1,2],[2,2,1]]⟩
theorem rule_b9df4f330957453fbf28e1f0238c6f4b96ed6f1dcf0100f2fc043ad3bad9e7f3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[9,21,19,9,10,11,20],[21,22,21,3,4,5,20],[23,20,24,20,20,20,19],[23,20,25,25,20,20,21]]⟩ := renews _ ⟨[0,21,22,3,4,5,20,9,19,9,10,11,20,23,20,25,25,20,20],[[8,19,8,19,19,19,20],[23,20,24,20,20,20,19]]⟩ (by decide)
#print axioms rule_b9df4f330957453fbf28e1f0238c6f4b96ed6f1dcf0100f2fc043ad3bad9e7f3
theorem rule_b9df55144eef89300d902f71468b7f9a81fe5b5021ec14e228e64c1014f93a71 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[18,17,19,19,20,20],[18,17,19,21,22,16],[20,20,16,8,9,17],[20,23,20,3,4,17]]⟩ := renews _ ⟨[0,20,23,3,4,17,20,16,8,9,17,18,17,19,19,20],[[7,16,7,16,16,17],[18,17,19,21,22,16]]⟩ (by decide)
#print axioms rule_b9df55144eef89300d902f71468b7f9a81fe5b5021ec14e228e64c1014f93a71
theorem rule_b9df7ed9b1649aae0e21977209bfde572c0fcb9419f51e7665db34a4cd258d6d : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[3,2],[3,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,3,4],[[1,2],[3,2],[4,4]]⟩ (by decide)
#print axioms rule_b9df7ed9b1649aae0e21977209bfde572c0fcb9419f51e7665db34a4cd258d6d
def goal_b9df85e0db8ce79c1c600ba277dcc0b63bbeddf72bf05b147cba7064147af2e6 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[2,1,1],[3,5,5],[4,6,2],[4,6,4]]⟩
def goal_b9df8734f0212517f9d59247ab0a7bc2c50420d1a17923d874f8c3ead958da5c : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,3],[4,5],[4,5],[5,2],[6,2]]⟩
theorem rule_b9e00958ccf72716c1193bf762de4f7cdd0539db7d2cd1a2798e6f397c258838 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,12,12],[7,12,7,12,13,12],[11,13,11,3,4,12]]⟩ := renews _ ⟨[0,11,13,3,4,12,2,12,8,12,12],[[7,12,7,12,13,12]]⟩ (by decide)
#print axioms rule_b9e00958ccf72716c1193bf762de4f7cdd0539db7d2cd1a2798e6f397c258838
theorem rule_b9e015ca037826cdc2eebe47addca22b8ee9c55dafa5d9c95ffb9540abadaa1d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[11,10,12,5,12,13],[14,3,3,1,13,11],[14,15,13,12,12,10],[15,13,12,13,15,9]]⟩ := renews _ ⟨[0,11,10,12,5,12,13,14,3,3,1,11],[[14,15,13,12,12,10],[15,13,12,13,15,9]]⟩ (by decide)
#print axioms rule_b9e015ca037826cdc2eebe47addca22b8ee9c55dafa5d9c95ffb9540abadaa1d
theorem rule_b9e020be2f42efd1aff175b903d99300a26614bce76d00312bcf01ebf9a1bf31 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,11,10],[12,11,12,3,12,10]]⟩ := renews _ ⟨[0,12,11,3,12,10,8,11,8,11,10],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_b9e020be2f42efd1aff175b903d99300a26614bce76d00312bcf01ebf9a1bf31
theorem rule_b9e18c61872822d7fa2256b318d42eac57e28df2929c9b0397204af46ea00b7c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,4,13],[14,15,13,13,10,13,6],[15,16,15,13,4,5,6]]⟩ := renews _ ⟨[0,15,16,13,4,5,6,14,13,13,10,13,6],[[8,13,8,13,13,4,13]]⟩ (by decide)
#print axioms rule_b9e18c61872822d7fa2256b318d42eac57e28df2929c9b0397204af46ea00b7c
def goal_b9e1ab7c9317d0cd67647064dc7e604087f9136598f699c2b993a0a20f95c794 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,5],[2,4],[5,4],[6,4]]⟩
theorem rule_b9e24f1f8ddb9db0ede67ac3e0bc513935f2baa84e851378b00f0398ccbdb205 : ¬ HaltUniversal ⟨[[1,2,1],[3,1,4]],[[1,3,1],[3,1,1],[4,4,3],[4,4,4]]⟩ := renews _ ⟨[0,1,3,3,1],[[4,4,3],[4,4,4]]⟩ (by decide)
#print axioms rule_b9e24f1f8ddb9db0ede67ac3e0bc513935f2baa84e851378b00f0398ccbdb205
theorem rule_b9e2704a54d731a90cbe2b80af6ef951ce6854ca7cd747b2b7bdff0a56659ffb : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,1,1],[7,1,6],[7,8,5]]⟩ := renews _ ⟨[0,7,1,6,1,1],[[7,8,5]]⟩ (by decide)
#print axioms rule_b9e2704a54d731a90cbe2b80af6ef951ce6854ca7cd747b2b7bdff0a56659ffb
def goal_b9e275c8c257e6e30c38ef594c2c0baab0c6c7e82d8670e890eac2978c4b232a : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,1,5],[5,4,1],[5,4,6]]⟩
theorem rule_b9e2a246e737cf6d5d08056f50cf0f65ccbfffb608f00d70cbcf9213106bf57b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,4],[5,4,4],[5,6,7],[7,5,1]]⟩ := renews _ ⟨[0,7,5,1,4,4],[[3,6,4],[5,6,7]]⟩ (by decide)
#print axioms rule_b9e2a246e737cf6d5d08056f50cf0f65ccbfffb608f00d70cbcf9213106bf57b
theorem rule_b9e2a42d3b5fd89123c9096f2c7834f06d12f2fc28667627858848f66c7a24d9 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,6],[1,7,3],[4,6,2],[5,6,7]]⟩ := renews _ ⟨[0,1,4,6,4,2],[[1,7,3],[5,6,7]]⟩ (by decide)
#print axioms rule_b9e2a42d3b5fd89123c9096f2c7834f06d12f2fc28667627858848f66c7a24d9
def goal_b9e2a8df9a7d40e086951a0de580ae247ed29ea8451587ae4254a84412118ef1 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,6,3],[3,3,3],[7,2,4],[8,8,5]]⟩
theorem rule_b9e2c7d96a5b79ef37b0f5a76c02f3665caa376cd0c2e1db4368036aac799c3d : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[2,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,2,1],[[3,2],[3,3]]⟩ (by decide)
#print axioms rule_b9e2c7d96a5b79ef37b0f5a76c02f3665caa376cd0c2e1db4368036aac799c3d
theorem rule_b9e30f437ee19930cf087b4c56c8b9f78593b6ec0d789a729bc78d3d6ca8499f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[6,3,6,3,3],[10,2,10,11,7],[12,10,9,10,6]]⟩ := renews _ ⟨[0,12,10,9,10,6,2,10,11,7],[[6,3,6,3,3]]⟩ (by decide)
#print axioms rule_b9e30f437ee19930cf087b4c56c8b9f78593b6ec0d789a729bc78d3d6ca8499f
theorem rule_b9e34dcde680da4d2da2f693d7d75b1d1d97eb9dad5e36d2eb1ff5200fb41612 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,2],[2,4,6],[3,4,2],[3,6,7],[6,7,4]]⟩ := renews _ ⟨[0,1,3,2,4,6],[[3,4,2],[3,6,7],[6,7,4]]⟩ (by decide)
#print axioms rule_b9e34dcde680da4d2da2f693d7d75b1d1d97eb9dad5e36d2eb1ff5200fb41612
theorem rule_b9e3cb518e65eee15c48f77d678df19f6cb5301cb0519d12b28fd11445329cb1 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,4,8,3],[4,2,8,4],[5,4,4,7]]⟩ := renews _ ⟨[0,4,2,8,4,5,4,7],[[3,4,8,3]]⟩ (by decide)
#print axioms rule_b9e3cb518e65eee15c48f77d678df19f6cb5301cb0519d12b28fd11445329cb1
theorem rule_b9e48c3b28982d642d1a8954ea71599359d8b2112b48bc611d12358fd1aaa473 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,3],[4,2],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,4,2],[[1,3],[1,3],[4,2]]⟩ (by decide)
#print axioms rule_b9e48c3b28982d642d1a8954ea71599359d8b2112b48bc611d12358fd1aaa473
theorem rule_b9e57300c99416772a9166607b90a03e32ffee1f872e3bc01e37397b3a37cd38 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,1,9],[3,10,3,1],[6,11,5,8],[11,8,1,10]]⟩ := renews _ ⟨[0,6,11,5,8,8,1,10],[[1,8,1,9],[3,10,3,1]]⟩ (by decide)
#print axioms rule_b9e57300c99416772a9166607b90a03e32ffee1f872e3bc01e37397b3a37cd38
def goal_b9e57d08ebd509865f38fa5d1e2108f439e3172ce93561121081c7420f0acffe : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,3,5],[2,6,6],[3,7,2],[4,1,7]]⟩
theorem rule_b9e5de17a3cd138fd29e5d26e51761c36b9597c4352afc45c74969811faad407 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,6],[2,5,6],[3,3,4],[4,4,6]]⟩ := renews _ ⟨[0,3,3,4,4,6],[[1,1,6],[2,5,6]]⟩ (by decide)
#print axioms rule_b9e5de17a3cd138fd29e5d26e51761c36b9597c4352afc45c74969811faad407
def goal_b9e630d74f3d5a045ef99fe20d1c1db15bcbdf85439fd4395c9bfdb3f9b07d29 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[5,7,2],[5,8,3],[7,3,9],[8,7,8]]⟩
def goal_b9e6b30adfd0b6fa5c85cfd430596f5777f51b3e38373d7f45689ffc2f7e5028 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[3,5,1],[3,6,5],[5,4,5]]⟩
theorem rule_b9e70bfc462eff33f7fa8e8e151e0ca233743aa7fc429d31edd0f0ba427eb2a7 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[6,6,4,1,6],[7,4,10,1,11],[10,3,11,10,12]]⟩ := renews _ ⟨[0,7,4,10,1,11,10,3,10,12],[[6,6,4,1,6]]⟩ (by decide)
#print axioms rule_b9e70bfc462eff33f7fa8e8e151e0ca233743aa7fc429d31edd0f0ba427eb2a7
theorem rule_b9e71729542bd424c926fbedd5b1cb81882c87ba54e157c5ab9929bbe52b1441 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,4],[2,2,6],[3,7,7],[6,4,5]]⟩ := renews _ ⟨[0,1,3,4,7,7],[[2,2,6],[6,4,5]]⟩ (by decide)
#print axioms rule_b9e71729542bd424c926fbedd5b1cb81882c87ba54e157c5ab9929bbe52b1441
theorem rule_b9e8210dc1d6fea2ad60d93f84b5ad4591596251c957ae0798eaf65eece9cb18 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,7,5],[7,6,5]]⟩ := renews _ ⟨[0,4,7,5,6,5],[[1,6,6]]⟩ (by decide)
#print axioms rule_b9e8210dc1d6fea2ad60d93f84b5ad4591596251c957ae0798eaf65eece9cb18
theorem rule_b9e84c3ae4ca372e2f2418cac72669bc623de20e54db13b0b84c52c481388036 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,16,17],[10,17,15,10,15,12,12,10],[17,18,17,3,17,10,6,7]]⟩ := renews _ ⟨[0,17,18,3,17,10,6,7,10,15,10,15,12,12,10],[[9,15,9,15,4,15,16,17]]⟩ (by decide)
#print axioms rule_b9e84c3ae4ca372e2f2418cac72669bc623de20e54db13b0b84c52c481388036
def goal_b9e924e3a55f3646e06542322d15859299761d583132dd7e444b1aeb8354c990 : Prop := Universal ⟨[[1,2],[3,2]],[[2,4],[4,5],[5,1],[5,3]]⟩
theorem rule_b9ea0814a22aaa3181477b2f4eed103e439ac933e0aeab3ef8de66a8d3d3e94f : ¬ HaltUniversal ⟨[[1,2,3,4,3],[5,3,6,7,8],[9,10,11,3,12]],[[4,13,14,5,14],[6,13,15,6,15],[7,14,16,4,14],[8,15,10,2,15],[12,14,13,15,15]]⟩ := renews _ ⟨[0,6,13,15,6,8,10,2,15,12,14,13,15],[[4,13,14,5,14],[7,14,16,4,14]]⟩ (by decide)
#print axioms rule_b9ea0814a22aaa3181477b2f4eed103e439ac933e0aeab3ef8de66a8d3d3e94f
theorem rule_b9ea14bbddaa703111251f4c4ba9b3e5efda1ea54fd92315c7f2b97a0c74c9e5 : ¬ Universal ⟨[[1,2],[3,2]],[[1,3],[4,1]]⟩ := fixed _ rfl
#print axioms rule_b9ea14bbddaa703111251f4c4ba9b3e5efda1ea54fd92315c7f2b97a0c74c9e5
def goal_b9eaf17aa74eaf40170a9ae16c58f4d2e5dc67be5d5f900cadd64f3753070769 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,5,2],[3,6,2],[7,2,6]]⟩
theorem rule_b9eb0acf86a09a378f850e365d60c17e2065374254a516140c80091aafa344fb : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[4,1,8,9],[10,4,2,9],[10,7,10,7]]⟩ := renews _ ⟨[0,10,4,2,9,7,10,7],[[4,1,8,9]]⟩ (by decide)
#print axioms rule_b9eb0acf86a09a378f850e365d60c17e2065374254a516140c80091aafa344fb
theorem rule_b9eb1b0cf70f279032509961ab91b59a8c205fc68f824b477d0289b55001b889 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,6],[4,2,4],[5,1,4],[5,6,5]]⟩ := renews _ ⟨[0,5,1,4,2,4],[[3,3,6],[5,6,5]]⟩ (by decide)
#print axioms rule_b9eb1b0cf70f279032509961ab91b59a8c205fc68f824b477d0289b55001b889
theorem rule_b9eb373d3f591dc3cb0fc9b7f35013163556589d175b2dd62b35e462c8a40007 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,1],[7,10,9,7,6],[10,9,10,3,3]]⟩ := renews _ ⟨[0,10,9,3,3,7,9,7,6],[[6,9,6,9,1]]⟩ (by decide)
#print axioms rule_b9eb373d3f591dc3cb0fc9b7f35013163556589d175b2dd62b35e462c8a40007
theorem rule_b9eb744ad5900764b5a76cb8e9deb5854f1c0f201634b65a5393f4675c2d65ba : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,2],[3,4],[4,1],[4,3]]⟩ := renews _ ⟨[0,1,3,4],[[2,2],[3,4],[4,1]]⟩ (by decide)
#print axioms rule_b9eb744ad5900764b5a76cb8e9deb5854f1c0f201634b65a5393f4675c2d65ba
theorem rule_b9eb7827663424992835f5d1734711ea238878e0282f27960791e7d90dc74584 : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[5,9,5,10,8],[9,11,10,9,11],[10,3,2,10,5]]⟩ := renews _ ⟨[0,9,11,10,11,5,5,10,8],[[10,3,2,10,5]]⟩ (by decide)
#print axioms rule_b9eb7827663424992835f5d1734711ea238878e0282f27960791e7d90dc74584
theorem rule_b9ebb515d17a585ae449366b6e7f9ef96f4bc89b9709eaf67925c4b9aa0370ed : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[3,7,6],[5,1,4]]⟩ := renews _ ⟨[0,2,6,7,3,6],[[5,1,4]]⟩ (by decide)
#print axioms rule_b9ebb515d17a585ae449366b6e7f9ef96f4bc89b9709eaf67925c4b9aa0370ed
def goal_b9ebe5e04d1dd30cb7c7f845723d732b388fa90e6fcd7b76678d7ccb2f646607 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,6,1],[3,7,4]]⟩
def goal_b9ec4cc451f37a1e29c089067c9b270f6eef185942e035538d9b23dfab779404 : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[1,2,1],[1,2,1],[1,2,2],[2,2,1]]⟩
theorem rule_b9ed0fed432bcf43a04eae00bf83eb75efdae438d0555a9b5d8a8607c904eccb : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[2,2,2,10,10],[2,11,2,11,10],[3,3,3,12,13],[12,7,9,7,11]]⟩ := renews _ ⟨[0,12,7,9,7,11,2,2,11,10],[[2,2,2,10,10],[3,3,3,12,13]]⟩ (by decide)
#print axioms rule_b9ed0fed432bcf43a04eae00bf83eb75efdae438d0555a9b5d8a8607c904eccb
def goal_b9ed23213147ef9130c60fde17e74e47a80f896f6e54a74a15c67d51f2582d33 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[3,5,4],[5,4,1],[6,2,3]]⟩
theorem rule_b9ed3fc364d8f4b8ad7c145d9330d105fa179b777217297e1ab9c9a4ecaabdf2 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[5,2,12,13,6,14],[6,14,15,8,3,14],[13,14,4,14,3,13],[14,11,15,2,14,12]]⟩ := renews _ ⟨[0,14,11,15,2,14,12,5,2,13,6,14],[[6,14,15,8,3,14],[13,14,4,14,3,13]]⟩ (by decide)
#print axioms rule_b9ed3fc364d8f4b8ad7c145d9330d105fa179b777217297e1ab9c9a4ecaabdf2
theorem rule_b9edde413a984614c3b59bf81a5e466421cba57e01322c02e66d9b3b74171e60 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,2],[5,2,6],[7,2,6]]⟩ := renews _ ⟨[0,2,5,2,5,6],[[7,2,6]]⟩ (by decide)
#print axioms rule_b9edde413a984614c3b59bf81a5e466421cba57e01322c02e66d9b3b74171e60
theorem rule_b9ef1f6850aad5f363623f801bf3b66e90d5b48a84da6ad51ce30680b845ddc1 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,7,11,3],[3,11,10,8,5],[7,10,1,3,1]]⟩ := renews _ ⟨[0,2,10,7,11,3,3,10,8,5],[[7,10,1,3,1]]⟩ (by decide)
#print axioms rule_b9ef1f6850aad5f363623f801bf3b66e90d5b48a84da6ad51ce30680b845ddc1
def goal_b9ef3ec4d5772c3e08312f45215bde8989874ab0985da6c433887f631049d009 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[3,4,6],[3,7,5]]⟩
theorem rule_b9ef6b58073105ba02cfc5a9c8ae2203ed8a17305aafb093185fa9c7a6dd96fe : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[2,7,10,11,5],[2,8,12,9,3],[13,12,12,10,3]]⟩ := renews _ ⟨[0,13,12,12,10,3,2,7,11,5],[[2,8,12,9,3]]⟩ (by decide)
#print axioms rule_b9ef6b58073105ba02cfc5a9c8ae2203ed8a17305aafb093185fa9c7a6dd96fe
def goal_b9ef6c21dcf9a3d31d689a44e72d0ad5dae8913b55b905344268e4ffeab29ab9 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,4,2],[2,1,3],[3,1,4]]⟩
def goal_b9ef864b211ab387686be26a9540d417dec3a8f0ec0ac0573ec6866807762cb2 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,4,6],[3,6,2],[5,6,4]]⟩
theorem rule_b9efb6c44f36ba06e71e6aa54ad50ce51f7be176cc2d9fd76ed711ffb9e4e83f : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,4],[4,1],[4,3]]⟩ := renews _ ⟨[0,2,4,4],[[4,1],[4,3]]⟩ (by decide)
#print axioms rule_b9efb6c44f36ba06e71e6aa54ad50ce51f7be176cc2d9fd76ed711ffb9e4e83f
theorem rule_b9efb83a3f8fa3996bee32d100366e078590cbac93d0d2bf7eaee57a4edf2262 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,7,1],[5,9,9,4],[6,8,9,2],[10,8,7,10]]⟩ := renews _ ⟨[0,6,8,9,2,5,9,4],[[3,8,7,1],[10,8,7,10]]⟩ (by decide)
#print axioms rule_b9efb83a3f8fa3996bee32d100366e078590cbac93d0d2bf7eaee57a4edf2262
def goal_b9efec82cb6be489f133a28537446d9939c84578fc00820ad896e8906180c8b6 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[4,1],[5,4],[6,4],[7,5]]⟩
theorem rule_b9f0d27bab2ca91136fa5c85b8f27e2b9ef43c3f5b9cad2e1ddc08a17e46d393 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[6,12,3,5,13,11],[9,13,3,5,9,9],[11,13,5,11,2,12]]⟩ := renews _ ⟨[0,11,13,5,11,2,12,6,3,5,13,11],[[9,13,3,5,9,9]]⟩ (by decide)
#print axioms rule_b9f0d27bab2ca91136fa5c85b8f27e2b9ef43c3f5b9cad2e1ddc08a17e46d393
def goal_b9f109c34acaeb1c03243aeef7cd58f46cae5fa1546fba1886cdbdac8c9d1e13 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,5,5],[3,5,5],[4,3,2]]⟩
theorem rule_b9f16b5fce7eb3dbead2580f574d01bf3cd7d2a3d01802fd61385f6a09ccfcb5 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,4],[2,5]]⟩ := renews _ ⟨[0,1,4,1],[[2,5]]⟩ (by decide)
#print axioms rule_b9f16b5fce7eb3dbead2580f574d01bf3cd7d2a3d01802fd61385f6a09ccfcb5
theorem rule_b9f1e9dbf0aa6a9f3c42a6547e31792abf7cf8f06ac279039e6154e96fb67387 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[11,13,13,13,14,14],[14,15,11,8,4,3],[15,11,15,3,4,10]]⟩ := renews _ ⟨[0,15,11,3,4,10,14,11,8,4,3],[[7,11,7,11,11,12],[11,13,13,13,14,14]]⟩ (by decide)
#print axioms rule_b9f1e9dbf0aa6a9f3c42a6547e31792abf7cf8f06ac279039e6154e96fb67387
theorem rule_b9f20d92801393a9bae02d8f94433749f7a7774d940bc35fcee38b2a7e239388 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,5],[7,10,9,7,3],[10,9,10,3,5]]⟩ := renews _ ⟨[0,10,9,3,5,7,9,7,3],[[6,9,6,9,5]]⟩ (by decide)
#print axioms rule_b9f20d92801393a9bae02d8f94433749f7a7774d940bc35fcee38b2a7e239388
theorem rule_b9f2fd9655ab65cc8be48d2d669cc04b5cfed518fc055fc792c426573fc3db7f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,9,10],[7,12,7,12,12,12],[11,13,11,3,12,12]]⟩ := renews _ ⟨[0,11,13,3,12,12,2,12,8,9,10],[[7,12,7,12,12,12]]⟩ (by decide)
#print axioms rule_b9f2fd9655ab65cc8be48d2d669cc04b5cfed518fc055fc792c426573fc3db7f
theorem rule_b9f3413c21bba774618c4c49256d197f87eecb6867242397340552af0502a2cc : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,3,1,3],[9,4,7,7],[9,9,7,8],[10,6,6,6]]⟩ := renews _ ⟨[0,9,9,7,8,3,1,3],[[9,4,7,7],[10,6,6,6]]⟩ (by decide)
#print axioms rule_b9f3413c21bba774618c4c49256d197f87eecb6867242397340552af0502a2cc
theorem rule_b9f42d70a0e28b98628aade70156ee787497c6d8cd01d4c334eb1e6ebc19288b : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[6,5,2,5],[7,7,7,5],[8,7,1,7]]⟩ := renews _ ⟨[0,7,7,5,8,1,7],[[6,5,2,5]]⟩ (by decide)
#print axioms rule_b9f42d70a0e28b98628aade70156ee787497c6d8cd01d4c334eb1e6ebc19288b
theorem rule_b9f4928f2e260c2a237af452114ecedbbbff41f4b17d72e6bab723702eda9dac : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[8,12,11,8,4,10],[12,11,12,3,4,6],[13,13,1,1,13,1]]⟩ := renews _ ⟨[0,12,11,3,4,6,8,11,8,4,10],[[7,11,7,11,12,12],[13,13,1,1,13,1]]⟩ (by decide)
#print axioms rule_b9f4928f2e260c2a237af452114ecedbbbff41f4b17d72e6bab723702eda9dac
theorem rule_b9f4fc389c166d162258218ce36ed8b08d40aa6f6afc43d270cb690649a94086 : ¬ HaltUniversal ⟨[[1,1,1],[2,1,1]],[[1,1,1],[2,1,1],[2,1,1],[2,2,2]]⟩ := renews _ ⟨[0,1,2],[[2,1,1],[2,2,2]]⟩ (by decide)
#print axioms rule_b9f4fc389c166d162258218ce36ed8b08d40aa6f6afc43d270cb690649a94086
theorem rule_b9f57ea65dc17284fd38e17988b737d7594688c674cf2e359de33a5f08249009 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,4,8,2,1,4],[13,7,6,3,5,2],[13,10,12,3,13,2]]⟩ := renews _ ⟨[0,13,10,12,3,13,2,4,8,2,1,4],[[13,7,6,3,5,2]]⟩ (by decide)
#print axioms rule_b9f57ea65dc17284fd38e17988b737d7594688c674cf2e359de33a5f08249009
theorem rule_b9f5a0ead8a997bf0846a5cc4884027e5addf8d81d380deaad4c44957bd29a62 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,7,6],[5,7,8],[6,3,9],[8,10,5]]⟩ := renews _ ⟨[0,1,2,6,3,9],[[4,7,6],[5,7,8],[8,10,5]]⟩ (by decide)
#print axioms rule_b9f5a0ead8a997bf0846a5cc4884027e5addf8d81d380deaad4c44957bd29a62
def goal_b9f5dca2a7cb9fb3869469cb4ec0b4228c5a05627492dec530e94d984b61a16e : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[1,1],[1,2],[2,1],[2,2]]⟩
theorem rule_b9f5f60b2461933ff2398c568a7eb9118f996620b279d89fa322fc8f2c61b7b2 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[1,10,1,7,9],[6,11,12,13,10],[9,11,13,10,11]]⟩ := renews _ ⟨[0,6,11,12,13,10,9,11,10,11],[[1,10,1,7,9]]⟩ (by decide)
#print axioms rule_b9f5f60b2461933ff2398c568a7eb9118f996620b279d89fa322fc8f2c61b7b2
def goal_b9f64c2fff83ab9ff71491892eb38e7795d4145ffcbef9668af1b3847e4816c1 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[2,3,7],[7,4,1]]⟩
theorem rule_b9f6e91036e85dfcc46ea46e61671db18684919d784d7e1607d4382db1864d9e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,3],[2,5,1],[2,6,5],[4,5,4]]⟩ := renews _ ⟨[0,2,6,5,2,1],[[1,4,3],[4,5,4]]⟩ (by decide)
#print axioms rule_b9f6e91036e85dfcc46ea46e61671db18684919d784d7e1607d4382db1864d9e
def goal_b9f8528cc07784060c8660759b0ff8d11e489acf99ec2010a0ae2d6efd2e4cc3 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[4,5],[6,1],[7,3],[7,7]]⟩
def goal_b9f9072d2ea6734bcb3a1c28e80e1fb61a8d87180b5630ce5ad26409b286bade : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[1,1,1],[1,3,1],[3,2,2]]⟩
def goal_b9f9c9206a269c5e04e6595d9bbba51972b4510d047f34ef716af083c74e1472 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,5,5],[2,2,2],[4,2,3]]⟩
theorem rule_b9fa4f16c42ad2bdc77c044cc006c3e4f048c45319ab0832e9681bc92eb8cef5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,1],[3,5],[3,5],[4,5]]⟩ := renews _ ⟨[0,1,4,5],[[3,1],[3,5],[3,5]]⟩ (by decide)
#print axioms rule_b9fa4f16c42ad2bdc77c044cc006c3e4f048c45319ab0832e9681bc92eb8cef5
theorem rule_b9fa925146ac087ba9de3f4034aebf658ba1e7ecd05f327012ef035faa6486c3 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,7,1,14],[11,11,5,14,8,6],[15,13,14,14,1,15]]⟩ := renews _ ⟨[0,7,12,13,7,1,14,15,14,14,1,15],[[11,11,5,14,8,6]]⟩ (by decide)
#print axioms rule_b9fa925146ac087ba9de3f4034aebf658ba1e7ecd05f327012ef035faa6486c3
theorem rule_b9fa9b3493987b8b08939cd4bc9a33a3fd40161ed1b62e49cde35d54b20831e2 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,4],[1,7,8],[2,7,9],[6,6,8]]⟩ := renews _ ⟨[0,1,6,4,6,8],[[1,7,8],[2,7,9]]⟩ (by decide)
#print axioms rule_b9fa9b3493987b8b08939cd4bc9a33a3fd40161ed1b62e49cde35d54b20831e2
theorem rule_b9fb16f8f09ea56716d7ecb6a66cdf87e33a0d13ce16e7cb6cdaa754b0c9bc72 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,8,13],[9,14,13,9,15,15,10],[14,16,14,3,14,10,16]]⟩ := renews _ ⟨[0,14,16,3,14,10,16,9,13,9,15,15,10],[[8,13,8,13,4,8,13]]⟩ (by decide)
#print axioms rule_b9fb16f8f09ea56716d7ecb6a66cdf87e33a0d13ce16e7cb6cdaa754b0c9bc72
theorem rule_b9fbd9d5e668c6246eab10ee86fc11107997e196bdaf5ca7c40bcc0645c83925 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[1,11,11,11,1,2],[7,12,7,13,8,12],[7,14,12,8,3,10],[14,12,14,3,3,5]]⟩ := renews _ ⟨[0,14,12,3,3,5,7,12,8,3,10],[[1,11,11,11,1,2],[7,12,7,13,8,12]]⟩ (by decide)
#print axioms rule_b9fbd9d5e668c6246eab10ee86fc11107997e196bdaf5ca7c40bcc0645c83925
theorem rule_b9fc3426488218a1f2fcf2ab9693f9dc37b426535c0dba0eab7c6bc5ea2371d9 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,6,9],[7,10,9,9,8],[10,9,10,11,4]]⟩ := renews _ ⟨[0,10,9,11,4,7,9,9,8],[[6,9,6,6,9]]⟩ (by decide)
#print axioms rule_b9fc3426488218a1f2fcf2ab9693f9dc37b426535c0dba0eab7c6bc5ea2371d9
theorem rule_b9fcd4358f98b990ad95c7106ba032bf9a25ef9a946995da538fa06708fb012c : ¬ HaltUniversal ⟨[[1,1],[1,1]],[[2,1],[2,2],[2,2],[2,2]]⟩ := renews _ ⟨[0,2],[[2,1],[2,2]]⟩ (by decide)
#print axioms rule_b9fcd4358f98b990ad95c7106ba032bf9a25ef9a946995da538fa06708fb012c
theorem rule_b9fce006d5e7fab24cf79e97a575cc68a3d327ea504f2f78a745a076778d8952 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,7,9],[3,10,7,1],[9,9,1,7],[11,8,1,4]]⟩ := renews _ ⟨[0,2,8,7,9,9,1,7],[[3,10,7,1],[11,8,1,4]]⟩ (by decide)
#print axioms rule_b9fce006d5e7fab24cf79e97a575cc68a3d327ea504f2f78a745a076778d8952
def goal_b9fd21c4347ed8908db5c7b99aaea966939070c7773b248eb46003ab3195a5ff : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,2,3],[2,4,4],[3,2,3],[5,2,5]]⟩
theorem rule_b9fd2d194de57acd1220f7e2fbd518971b9d900a6504173fb4e8f4bddf539456 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,10],[7,13,11,8,9,14],[13,12,13,3,4,7]]⟩ := renews _ ⟨[0,13,12,3,4,7,7,11,8,9,14],[[7,11,7,12,11,10]]⟩ (by decide)
#print axioms rule_b9fd2d194de57acd1220f7e2fbd518971b9d900a6504173fb4e8f4bddf539456
theorem rule_b9fdfed2e4465a4776246842f1cf822a85f31addc1a058a8e88c8b5edad6900e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,15,15],[10,17,15,10,15,12,12,14],[17,18,17,3,17,17,6,7]]⟩ := renews _ ⟨[0,17,18,3,17,17,6,7,10,15,10,15,12,12,14],[[9,15,9,15,16,15,15,15]]⟩ (by decide)
#print axioms rule_b9fdfed2e4465a4776246842f1cf822a85f31addc1a058a8e88c8b5edad6900e
theorem rule_b9fe93d5c3dc488f139f7173177e49e2da071b5bbb87a69416afda17d45f65af : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[5,1,6],[6,4,6],[7,7,3]]⟩ := renews _ ⟨[0,6,4,5,1],[[7,7,3]]⟩ (by decide)
#print axioms rule_b9fe93d5c3dc488f139f7173177e49e2da071b5bbb87a69416afda17d45f65af
theorem rule_b9ff551c4337134c7d8e29d3f68397bc230a33f7ebd66f3dfe02d8fdb528284e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[8,2,9,10],[9,11,6,3],[10,9,11,3]]⟩ := renews _ ⟨[0,8,2,9,10,10,11,3],[[9,11,6,3]]⟩ (by decide)
#print axioms rule_b9ff551c4337134c7d8e29d3f68397bc230a33f7ebd66f3dfe02d8fdb528284e
theorem rule_b9ff9cdf48df4ec0e713f4de52d53220e770b7ce98ab0e36a20b03cf55982e2a : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,6,1],[4,9,1,4],[7,10,10,5],[10,8,3,1]]⟩ := renews _ ⟨[0,7,10,10,5,8,3,1],[[1,8,6,1],[4,9,1,4]]⟩ (by decide)
#print axioms rule_b9ff9cdf48df4ec0e713f4de52d53220e770b7ce98ab0e36a20b03cf55982e2a
theorem rule_b9ffb1c88ae87377d6acfa96d1f526b815dc5ac241cc140c30d186e6d413986b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,13,8],[12,12,11,8,13,14],[12,13,12,3,4,5],[15,15,1,15,15,15]]⟩ := renews _ ⟨[0,12,13,3,4,5,12,11,8,13,14],[[7,11,7,12,13,8],[15,15,1,15,15,15]]⟩ (by decide)
#print axioms rule_b9ffb1c88ae87377d6acfa96d1f526b815dc5ac241cc140c30d186e6d413986b
