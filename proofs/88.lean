import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_8800dfda11695aec084f4b7a62fb45642454d75e82ae3ae439fc74b8996d162b : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,3],[2,1],[2,3],[3,2]]⟩
theorem rule_88010f6742d44d3725d56669f96ec09fec1164bd40a551405713fe963209c393 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,2],[4,2,5],[7,3,3]]⟩ := renews _ ⟨[0,4,2,5,6,2],[[7,3,3]]⟩ (by decide)
#print axioms rule_88010f6742d44d3725d56669f96ec09fec1164bd40a551405713fe963209c393
def goal_8801b0b2e450142b9c9b79683eb6e591b1e970dc98e90ee0cd2f650998e5d354 : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[2,4],[5,1],[5,6]]⟩
theorem rule_88039fdb1991fbbd9e1eaf11536f5144eaaafd84197f31bef90fc117a7bcc861 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,2],[4,5],[5,1]]⟩ := renews _ ⟨[0,3,4,2],[[4,5],[5,1]]⟩ (by decide)
#print axioms rule_88039fdb1991fbbd9e1eaf11536f5144eaaafd84197f31bef90fc117a7bcc861
theorem rule_88051bc0d6eee2245ad9564920205e1db680fb0d673d0f685cd3e68919a6ce38 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,5],[2,6],[5,5],[5,6]]⟩ := renews _ ⟨[0,1,5,6,5],[[2,6]]⟩ (by decide)
#print axioms rule_88051bc0d6eee2245ad9564920205e1db680fb0d673d0f685cd3e68919a6ce38
def goal_88058b376152494ede4671e624286b708bae9818189623ebc4813deb0a3afaec : Prop := Universal ⟨[[1,1,2],[2,2,3]],[[1,2,1],[1,3,2],[2,2,2],[3,1,2]]⟩
def goal_88069bc7d236c53b51ac33d4cd1b7a6dc3855aa6fc5c519603d3b8da897d29dd : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[2,1,2],[3,2,2],[4,4,1]]⟩
theorem rule_8806ebf6cd6a7f5d499ead1a17ae94e8835d8c6ac7da35df95537bbf09e80d29 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,2,4,3],[[3,1],[4,4]]⟩ (by decide)
#print axioms rule_8806ebf6cd6a7f5d499ead1a17ae94e8835d8c6ac7da35df95537bbf09e80d29
def goal_8809fde1902b7f6e779528336142b44ff1287a9f364c58bf45388aa1db1f4693 : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,2,2],[1,2,2],[2,1,2],[2,2,2]]⟩
def goal_8809ffce88784a75b0fd99534eb50c99da9f42685eda549b70bfad8907278aeb : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[4,4],[5,2],[6,3],[6,4]]⟩
def goal_880bd1e6608f08c04d8d87f5eb015feaac8381fa60062e1c5dd520e01cc6edd0 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[3,2,5],[3,6,5],[7,5,6]]⟩
theorem rule_880cc2ab954bd68b7502f4f0305b6affa7e2db5f8f62ab64deeb13a0cf688f42 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[4,5],[5,6],[6,4],[7,5]]⟩ := renews _ ⟨[0,6,4,5,7],[[5,6]]⟩ (by decide)
#print axioms rule_880cc2ab954bd68b7502f4f0305b6affa7e2db5f8f62ab64deeb13a0cf688f42
def goal_88106e697daf115a14660130bbc916b02b94fcc3f85f501993ed2bae6013a60f : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[4,1,3],[5,6,2],[7,8,4]]⟩
theorem rule_88119c6d1be1c8572f6376f82f5d57ecaf7241a3a5eaf09899193782e71c444f : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,2],[2,2],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,2],[[2,2],[2,2]]⟩ (by decide)
#print axioms rule_88119c6d1be1c8572f6376f82f5d57ecaf7241a3a5eaf09899193782e71c444f
def goal_88126a384ca0b18cecb364b1ebeb48a77f7904701da51ff234260c635ff8bb5f : Prop := Universal ⟨[[1,2],[2,3]],[[1,2],[1,3],[1,3],[1,3]]⟩
theorem rule_88134a99728fcdf9b306c61f7da0d31c159ff50c146712c801b3fb911deeecfe : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[4,5],[5,5],[5,5],[6,2]]⟩ := renews _ ⟨[0,4,5,5,5],[[6,2]]⟩ (by decide)
#print axioms rule_88134a99728fcdf9b306c61f7da0d31c159ff50c146712c801b3fb911deeecfe
theorem rule_8816d3f1b17dfe76c06afbcfa04721cad9e71700050b55c9f33c58aed0f6ac28 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[4,2],[5,4],[6,5]]⟩ := renews _ ⟨[0,5,4,2],[[3,1],[6,5]]⟩ (by decide)
#print axioms rule_8816d3f1b17dfe76c06afbcfa04721cad9e71700050b55c9f33c58aed0f6ac28
theorem rule_881776e0e4c76aebaf66285b31e0488570773bd4fac0dcb4f7ecae0780d7e2e1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,1],[4,2],[4,3]]⟩ := renews _ ⟨[0,2,4,2],[[3,1],[4,3]]⟩ (by decide)
#print axioms rule_881776e0e4c76aebaf66285b31e0488570773bd4fac0dcb4f7ecae0780d7e2e1
theorem rule_88199972ce56aa1fbb830b0cc8fa758afcf5e4675d8ea49617a6c4b179747e0b : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[1,1],[1,2],[2,4],[2,4]]⟩ := renews _ ⟨[0,1,2,4],[[2,4]]⟩ (by decide)
#print axioms rule_88199972ce56aa1fbb830b0cc8fa758afcf5e4675d8ea49617a6c4b179747e0b
def goal_881a980c14b91e839e4c054c6c69cf90ae77594b7c0ad2953820c5b7990c8988 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[2,1],[2,1],[2,1]]⟩
def goal_881c643806d6e018212869547cec7858a3bd1a887e74ca6fbb3a5c554bcda145 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,5,4],[5,1,6],[6,6,4]]⟩
def goal_881c81bbd07ce8ec6b7e38c26ebec0b2d1e6b483dcd9f625457a50041d597595 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[4,2],[5,4],[6,5]]⟩
def goal_881d77dbb464bc7acf39ea0e52d17bd204efbe7f4cba5f6a0d2f204252868d42 : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[3,3],[5,2]]⟩
def goal_881df5e6287b5787a04aa6986e1159939595b6a4bbb54818962273842a256130 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[4,3],[4,4],[5,2],[5,5]]⟩
def goal_881ece7d21eb6241e7ba8d671106d53fbf9a1dd85c056913ec2cedfd9557f24f : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[1,1,2],[2,1,1],[2,2,2]]⟩
def goal_8820cf6e90c8b52af9ca142510a96784f33c67cc95ab7472f0c742af5c5ba9d2 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,1],[1,3],[2,3],[3,3]]⟩
def goal_88233526d4617a4cd344c3075af9620df83790854d9c1fbfd1e9b7a506de99c7 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,2],[4,1],[4,5],[6,2]]⟩
def goal_882654b04524c92569e016acb2387313bba675b5e3230bf2787470f1cc76f5a3 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[5,6,4],[6,5,5],[7,8,6]]⟩
def goal_88299c048792a73c791e099bdf8104b96145fe055a0e4dc3929c0dfe838ff1f0 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,1],[2,2],[3,1],[4,1]]⟩
theorem rule_882cbc356c51f318da1ef9a42e9aedb993b97e3b463b9b208bae02ce936582bb : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,4,4],[3,1,4],[4,1,3],[6,2,2]]⟩ := renews _ ⟨[0,2,4,4,1,3],[[3,1,4],[6,2,2]]⟩ (by decide)
#print axioms rule_882cbc356c51f318da1ef9a42e9aedb993b97e3b463b9b208bae02ce936582bb
def goal_882cc79ddc2d9c638b7f2879c6de31bbb86a15df2d63e9253c330cd7f938b385 : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[3,1],[3,4]]⟩
theorem rule_882f37a757546d08a54bf965385331e52f14dd30cb7a383984ce1133d34914fd : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,4,6],[4,6,1],[4,6,4],[5,7,5]]⟩ := renews _ ⟨[0,4,4,6,4,1],[[4,6,4],[5,7,5]]⟩ (by decide)
#print axioms rule_882f37a757546d08a54bf965385331e52f14dd30cb7a383984ce1133d34914fd
def goal_882f9c541eb7ef812b6d61a8b97dfc21997c2b8799b08df29d0c1086a25be1d1 : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,1,1],[1,2,2],[2,1,1]]⟩
theorem rule_883240d3d92d7efbd0cf46d8cf24ee8118cfdefe0dc0b5519d4748824231bd7a : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,2],[2,2],[3,2]]⟩ := renews _ ⟨[0,1,2],[[2,2],[3,2]]⟩ (by decide)
#print axioms rule_883240d3d92d7efbd0cf46d8cf24ee8118cfdefe0dc0b5519d4748824231bd7a
theorem rule_883254e201724130faf1ad76bbc5807ecc181cfbe9889bd1c8dfb80374786dac : ¬ HaltUniversal ⟨[[1,2],[1,2],[1,3]],[[1,1],[1,1],[1,3],[1,3]]⟩ := renews _ ⟨[0,1,1,3],[[1,3]]⟩ (by decide)
#print axioms rule_883254e201724130faf1ad76bbc5807ecc181cfbe9889bd1c8dfb80374786dac
def goal_8832e64362c2c4bd6ecf490258005baca8d5dca6180a50e789155bc33c8d0fd9 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,1],[1,4],[2,4],[4,1]]⟩
theorem rule_8836240abfc1dec7e3c3b69a1fdfe63b7c6e59579d2cca035caf3f07045ebd2b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,6],[4,2,3],[4,4,1],[4,7,4]]⟩ := renews _ ⟨[0,4,2,3,1,6],[[4,4,1],[4,7,4]]⟩ (by decide)
#print axioms rule_8836240abfc1dec7e3c3b69a1fdfe63b7c6e59579d2cca035caf3f07045ebd2b
theorem rule_88373af2a4b62999bee6ab468ddaa842de03795eccda740569b2e95e4c788ebf : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,1,3,2],[[3,3],[3,3]]⟩ (by decide)
#print axioms rule_88373af2a4b62999bee6ab468ddaa842de03795eccda740569b2e95e4c788ebf
def goal_88374e5cfb771223944ffdcc31627d3430dc1a06d5cc83501051bdaceca69e82 : Prop := Universal ⟨[[1,2],[2,3]],[[2,3],[2,3],[4,1]]⟩
theorem rule_88375abb51236237fd22e6de004c4a490f371e7062528645ecb56930d8c42db1 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[4,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,2,3],[[2,3],[4,4]]⟩ (by decide)
#print axioms rule_88375abb51236237fd22e6de004c4a490f371e7062528645ecb56930d8c42db1
def goal_8839c8fc50623ec80ec2682a2da4e12d67e12120c263986a8de339ae999ee7d8 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,3],[2,6,5],[7,8,4]]⟩
theorem rule_883a262a2478e00be851b387a8e849b30fad72447c6f7775cabad40b592bf607 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,3],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,4,3],[[4,4]]⟩ (by decide)
#print axioms rule_883a262a2478e00be851b387a8e849b30fad72447c6f7775cabad40b592bf607
def goal_883a38549f0163f3fd99eaa95c73b56817a8a6be78026f3b831afb12159bd999 : Prop := Universal ⟨[[1,2],[2,1]],[[3,1],[3,4],[5,4],[5,5]]⟩
def goal_883ce99be771d278c7465bbec0f5b1e8ad8a33836b75bc90f4633e83aeec736e : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,3,1],[2,5,6],[3,1,4],[7,3,1]]⟩
theorem rule_883dd8b5ea655efd8015d98066014ba1f68b04c560ad83710379def74b4e7faf : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[5,1],[5,2]]⟩ := renews _ ⟨[0,5,1,2],[[1,4]]⟩ (by decide)
#print axioms rule_883dd8b5ea655efd8015d98066014ba1f68b04c560ad83710379def74b4e7faf
def goal_883ec2724bd97dff2d25e6b12d45dd617876b22218aa3cf02f9180efe02c2444 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[1,3],[2,1],[3,3]]⟩
theorem rule_883ee0e370b0bb3d71436ab512fbf15100444438b659ddb4ee04c98a5b15459e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,3],[4,4],[4,5]]⟩ := renews _ ⟨[0,3,4,3],[[4,4],[4,5]]⟩ (by decide)
#print axioms rule_883ee0e370b0bb3d71436ab512fbf15100444438b659ddb4ee04c98a5b15459e
theorem rule_883f76403af512c0f2cb9548a28b1d1b7dd8c42956200f3eed5bd77cf70a6f6b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,2],[4,2,6],[4,3,6],[7,3,8]]⟩ := renews _ ⟨[0,1,3,2,4,6],[[4,3,6],[7,3,8]]⟩ (by decide)
#print axioms rule_883f76403af512c0f2cb9548a28b1d1b7dd8c42956200f3eed5bd77cf70a6f6b
def goal_8841bfaf773a606b6cb69abadfcf1965864aff5c73821c7a0889cfa694fde2f9 : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[1,3,1],[2,2,1],[3,1,2]]⟩
def goal_8842297b76f79bd0c746a15d9d18f735fa372b09b29c48d2d59c1e1698db1087 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,1,5],[2,1,1],[5,3,6],[7,6,6]]⟩
def goal_884437da475a9d85d5d8ca8735d8cd9fc9dc5ecbf22a04bff47c084be094f455 : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[1,1,1],[1,1,2],[2,3,3]]⟩
def goal_884482b3a9be9bb194d0363d8ab05cad118d731e191b1e12a5971b55efecb405 : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[3,4],[3,5],[4,5]]⟩
def goal_8844bf22a3812a2b0141e962aa7bf98bd35347f45748e423139b5f7bff62586e : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[1,4,2],[2,2,1],[4,3,4]]⟩
def goal_8846f0978feb46e0b610e83fa9a5b8196126ffb622504af3e9ed974fe37d8e0c : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[3,3,3],[5,1,2],[5,6,5],[6,2,4]]⟩
theorem rule_8847a123503911cc9bf299d0225c523086de7a7f0a0e179d627bd97bfe7e7f1f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,5],[2,6,7],[3,5,7],[4,8,8]]⟩ := renews _ ⟨[0,2,6,7,3,5],[[1,3,5],[4,8,8]]⟩ (by decide)
#print axioms rule_8847a123503911cc9bf299d0225c523086de7a7f0a0e179d627bd97bfe7e7f1f
def goal_88486eaa8129e03c005d880a6cf48da70830441c4e34f932b50a189a861ee100 : Prop := Universal ⟨[[1,2,1],[2,1,2]],[[1,1,1],[2,3,3],[2,3,3]]⟩
def goal_884d3194a5898bc9bcdc779af7a6a4bb3dac3d3941348ab7bf9f681e1b4aca3f : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[5,1,2],[5,6,3],[7,2,8]]⟩
theorem rule_88501453d833ab73fc6eec0e425c72579ac1225850cf1d43e507ba3b11bec566 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,4],[5,1],[5,4]]⟩ := renews _ ⟨[0,2,4,4],[[5,1],[5,4]]⟩ (by decide)
#print axioms rule_88501453d833ab73fc6eec0e425c72579ac1225850cf1d43e507ba3b11bec566
def goal_8851ada8c1316593b88e6d24113540641d64243388d47893cee881a59fb761ba : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,2,1],[3,5,5],[5,2,2],[5,4,1]]⟩
theorem rule_8851fe008418abf22b247a15d822caaa9c2a657aa11816f234723bbf4cbe7eff : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,1],[2,3],[4,3]]⟩ := renews _ ⟨[0,1,2,1],[[2,3],[4,3]]⟩ (by decide)
#print axioms rule_8851fe008418abf22b247a15d822caaa9c2a657aa11816f234723bbf4cbe7eff
def goal_8852e75a15e84a497f1cb0a515f2e956f3d7a0cb6c5e84c91b0def6aa8dfbcad : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[2,1],[2,3],[2,3],[2,3]]⟩
def goal_885597d58d316909e5fb218dfb53c53ff21e05855ce2ce2b8efaa0cae3495e2a : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,1,1],[2,2,2],[2,3,3]]⟩
def goal_8856201fc3152965d7ca08d37ed8199aab7abbd7e27a7e0057e2f09842b0e098 : Prop := Universal ⟨[[1,1,2],[1,1,3]],[[2,2,3],[2,3,1],[3,2,3]]⟩
theorem rule_885794a8c29c6ce9f72e7a0ed7c5a98b5f6ecdddb8f00634cbfabc8eba82d79a : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[2,4,5],[5,5,5],[5,6,7],[8,2,3]]⟩ := renews _ ⟨[0,5,5,2,4],[[5,6,7],[8,2,3]]⟩ (by decide)
#print axioms rule_885794a8c29c6ce9f72e7a0ed7c5a98b5f6ecdddb8f00634cbfabc8eba82d79a
def goal_8857f95873b10edbab12bce9c4459385f2ab22d8420f875ff22b60cc94997c47 : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[1,3,2],[2,2,1],[2,2,3]]⟩
def goal_885aedbe213770d4dc7acbaf68d6b462a2d5bf7f42e94420918cc3cd63a12b4f : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,5,2],[4,2,4],[6,4,1]]⟩
def goal_885bb770ea1146451e373e8aac79c783f6e6d12e4f86c1fae002031c19994fd3 : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[1,3,4],[2,3,4],[4,1,3],[4,1,4]]⟩
def goal_885cc37083ad3477c1a87a6ebda14c0d205862d104aa91be4eac8b5430f6b364 : Prop := Universal ⟨[[1,1],[1,2]],[[1,1],[3,1],[4,2],[5,4]]⟩
theorem rule_885dee90dea2d1eb526e76e94d0d2e313bffa2d0d74cbac293b6d87edcd02aad : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,1],[2,3],[3,1]]⟩ := renews _ ⟨[0,2,1,3],[[1,2],[2,3]]⟩ (by decide)
#print axioms rule_885dee90dea2d1eb526e76e94d0d2e313bffa2d0d74cbac293b6d87edcd02aad
theorem rule_885e3241058d497db484591d94c8b0e29af4e302d4b1b473657f3c19afacda3c : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[3,1],[5,1],[5,3],[6,3]]⟩ := renews _ ⟨[0,5,1,3,3],[[6,3]]⟩ (by decide)
#print axioms rule_885e3241058d497db484591d94c8b0e29af4e302d4b1b473657f3c19afacda3c
theorem rule_885e6bcf19c8d0f3d94c25d202090d1a4a16b6681bcc85c5599a659f045fdf85 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,4],[3,3],[5,4]]⟩ := renews _ ⟨[0,1,3,3],[[2,4],[5,4]]⟩ (by decide)
#print axioms rule_885e6bcf19c8d0f3d94c25d202090d1a4a16b6681bcc85c5599a659f045fdf85
def goal_885fcd3e9cfdb7e59a425edfa4a8b404b4cf8a8273c8fa3cbe8687f7ac246bf6 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,3,2],[3,1,3],[3,2,4],[5,1,2]]⟩
theorem rule_885fedf3acec7e44af6f63cb54938db30e5b87217f4ba1be78b2c6cacca3545f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,4],[3,4]]⟩ := renews _ ⟨[0,2,3,4],[[2,4]]⟩ (by decide)
#print axioms rule_885fedf3acec7e44af6f63cb54938db30e5b87217f4ba1be78b2c6cacca3545f
theorem rule_8860839601561f95d2a7f521e93d70d6728856e9dd53a6c59cd3b55427303da7 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,2],[2,5],[5,4],[5,5]]⟩ := renews _ ⟨[0,1,2,5,5],[[5,4]]⟩ (by decide)
#print axioms rule_8860839601561f95d2a7f521e93d70d6728856e9dd53a6c59cd3b55427303da7
def goal_8860c1b142b81ccf2990f53aafc0fa40c153e3f989d337f62b81a5a3f35ce9ff : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,1],[2,3],[3,2],[3,3]]⟩
theorem rule_8861d9cb8ee62ae2576f34e99a58a30af170fec915f88875dda2c01948b59b77 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[3,5],[6,1],[6,1],[6,6]]⟩ := renews _ ⟨[0,6,6,1,6],[[3,5]]⟩ (by decide)
#print axioms rule_8861d9cb8ee62ae2576f34e99a58a30af170fec915f88875dda2c01948b59b77
theorem rule_886367f34aacc950b0770dadd16967d81cf1d428ebc97e48f6fda1bdcd50af2f : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,1],[2,2],[2,3],[4,2]]⟩ := renews _ ⟨[0,2,1],[[2,3],[4,2]]⟩ (by decide)
#print axioms rule_886367f34aacc950b0770dadd16967d81cf1d428ebc97e48f6fda1bdcd50af2f
def goal_88671d77a53f15f3eec8fe5f5ec555f1c6ee2609d856a7813e6b208641b2b8b2 : Prop := Universal ⟨[[1,2,1],[1,2,1]],[[1,1,3],[1,2,3],[4,3,1],[4,4,1]]⟩
theorem rule_88685b47ec0ddfd685c3402055ec941fe2befa60b7ec8c19b9e2222a5a069796 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,4],[2,5],[4,1],[5,1]]⟩ := renews _ ⟨[0,2,5,1,4],[[4,1]]⟩ (by decide)
#print axioms rule_88685b47ec0ddfd685c3402055ec941fe2befa60b7ec8c19b9e2222a5a069796
def goal_8869a175dda6d3d7543494601620ff933f6c3fa700eeb7eb74f576213486bdd8 : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[3,3,4],[4,1,5],[6,5,2]]⟩
def goal_886b04a56308a5a9362ebea582f3c8f2c6fbce1f2b6fe92117809773ef1e0553 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,4],[1,5],[4,6],[5,6]]⟩
def goal_886cdd52ff5289eec7c6d4c58b50f41a27fb02f6445a4628d978a99fa0e23cc5 : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[1,1,2],[1,3,2],[2,2,2],[2,3,1]]⟩
theorem rule_886e63c76a96f138448ae9ea9dba6e308818a1900c1eaf898fa7df780941a27e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,2],[4,4]]⟩ := renews _ ⟨[0,1,4,2],[[4,4]]⟩ (by decide)
#print axioms rule_886e63c76a96f138448ae9ea9dba6e308818a1900c1eaf898fa7df780941a27e
def goal_886ee106fa7e01d5afea52c1b2494956c72743895cbe38cbe4e6807e33ec9668 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,2],[3,4],[4,3]]⟩
def goal_8870138d22683db99ad845030dac6ebf8f26d874d6187fb4058e869d392f1e89 : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[3,4,1],[4,3,1],[4,4,1]]⟩
def goal_8870c6ded17e800187df74e46870e81948d79e5a50415d9880c35bb4a085e5fa : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,5,1],[2,6,7],[3,3,7],[6,1,3]]⟩
theorem rule_88711cea1dc79d36c33329abbeb703b315ac3bf8ffcd666d41e8a930a4012166 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[1,4],[2,5]]⟩ := renews _ ⟨[0,1,1,2],[[1,4],[2,5]]⟩ (by decide)
#print axioms rule_88711cea1dc79d36c33329abbeb703b315ac3bf8ffcd666d41e8a930a4012166
def goal_8872a331e57eec6c988192336fe737c5dc64a29dfaaa811f43a201f7eb74e65e : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,1],[1,2],[2,4],[3,1]]⟩
theorem rule_88747cfe7cb2699f72f06a90ecb89f254b77cbd1a44674585a71b66fd5963d1a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[3,8,3],[4,6,6],[5,3,5]]⟩ := renews _ ⟨[0,3,8,3,5,5],[[1,6,7],[4,6,6]]⟩ (by decide)
#print axioms rule_88747cfe7cb2699f72f06a90ecb89f254b77cbd1a44674585a71b66fd5963d1a
def goal_88761e8503b0666cd4cce5f2c49d64795b40d38970e718648058071a5510ddb7 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,5,2],[2,1,2],[4,3,3]]⟩
theorem rule_8876359296116467a27d066daebd67f243dcd01ef9fe2c367719cb4157621583 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[1,1],[1,2],[2,2],[2,3]]⟩ := renews _ ⟨[0,2,2,3,1],[[1,1]]⟩ (by decide)
#print axioms rule_8876359296116467a27d066daebd67f243dcd01ef9fe2c367719cb4157621583
def goal_8876546bb25d9d65f74f93b053c4e11931267199e286b2efe8b77e909ae3ee07 : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[4,2],[4,5],[6,5]]⟩
def goal_88794610a1fc88c9ef16de345948e95b7b7a935ec5714495bce946b3a8c6fc74 : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[2,1,3],[4,2,1],[5,3,5]]⟩
def goal_887cccbf679377b86d7809f6200bd7af61d7dd2d4225d17f75c677523f7841a3 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,3,4],[3,3,2],[5,2,5],[5,5,4]]⟩
def goal_887e8cdde912cd7e79218a3788f7be22ffa2de6a535a01da0647eac083639ccd : Prop := Universal ⟨[[1,2],[1,2],[1,2]],[[1,1],[1,2],[1,2],[2,2]]⟩
theorem rule_887e9615ff92b554135886fdd9953b70cc7e4f376a916f568a1a992393ac0534 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,4],[5,1,6],[5,6,4]]⟩ := renews _ ⟨[0,3,5,4,1,6],[[5,6,4]]⟩ (by decide)
#print axioms rule_887e9615ff92b554135886fdd9953b70cc7e4f376a916f568a1a992393ac0534
def goal_887ee5b9bf521172c3e8511a5c24174e53b90143930c9e727dd2d914b6018630 : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,1,1],[2,2,1],[2,2,2]]⟩
def goal_887f9cb554f36e720676a2a17016374ef38ce0e7f2370d7194a1d89387c67956 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[2,2],[3,5],[4,6],[7,1]]⟩
theorem rule_887ff67dca4421644287e547a0cf6a6b6cc8798018fc4d75fe5d871f3980e681 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,1],[1,4,4],[2,2,6],[4,2,1]]⟩ := renews _ ⟨[0,1,4,1,4,2],[[1,4,4],[2,2,6]]⟩ (by decide)
#print axioms rule_887ff67dca4421644287e547a0cf6a6b6cc8798018fc4d75fe5d871f3980e681
def goal_8880cf31cc0409102101bd402f9d4e9d7d1ec257b9ac26596cec240466d6bcdc : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[2,2,4],[3,3,2],[3,4,4],[5,4,3]]⟩
def goal_8880d955278f2d60cb3ee88d7d028600bf1fe47c04c4dddb73597e4c4d4a3c60 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,4],[3,5],[4,1],[5,4]]⟩
def goal_8884b42f527c133a3244e3d267a122edbef884a984949689872be0dab28ae7ae : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,5,3],[4,2,3],[5,2,4]]⟩
def goal_8884c3f4356c3547b6a35cbf3761d3a88261bbe98bf4bc233f7ef4f413792498 : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[1,2],[1,2],[5,1],[6,2]]⟩
def goal_88858b96cec417081fac3388603c14989d437dfcee1eeaa0d337d0c07992c98c : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[2,5,6],[4,7,2],[6,5,2]]⟩
theorem rule_88861bd16b0bc99377ca566b81a3c4d76022d80f9b8aae21f36ba35552c75b36 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,4],[4,1],[4,5]]⟩ := renews _ ⟨[0,1,4,1],[[3,4],[4,5]]⟩ (by decide)
#print axioms rule_88861bd16b0bc99377ca566b81a3c4d76022d80f9b8aae21f36ba35552c75b36
def goal_88866793c23f225769bff42f10cf281baa34d6bf4f82f0171bba4d8313966e1a : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[3,1,1],[4,3,4],[5,1,6]]⟩
def goal_8886b335d642a70c72d5b667cc83bf7d424d9c2d5458add64e3f22cdd750d216 : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[1,1,2],[1,2,3],[3,3,1]]⟩
def goal_88891b1fd756534ab9ffc7254234d128ebc878f929c1b136ccf3f876f3a32f5f : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[4,2],[5,3]]⟩
def goal_88894aa6f24685a06137d5d4fa6bc0619641e5379f75f117a2af05e12b6f378f : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[2,5,4],[4,4,5],[5,1,6],[5,6,5]]⟩
theorem rule_888aaa9ddfd05db2839b0b4ace2e9a5501218ded74474f4f6ed586bcd8ec532a : ¬ HaltUniversal ⟨[[1,2,2],[3,2,2]],[[1,1,1],[1,3,3],[4,1,1]]⟩ := renews _ ⟨[0,1,1,4],[[1,3,3]]⟩ (by decide)
#print axioms rule_888aaa9ddfd05db2839b0b4ace2e9a5501218ded74474f4f6ed586bcd8ec532a
def goal_888e7a6517b6faec469415d839b0fac1987b157a1268e07ca571a88798fb3534 : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[3,4],[4,5],[6,5]]⟩
theorem rule_888f0a960d5a93f18ba0d5aa29c5d36bfe09603a238682e03172623c6c3977a7 : ¬ Universal ⟨[[1,1],[1,2]],[[3,1],[3,2],[4,2],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_888f0a960d5a93f18ba0d5aa29c5d36bfe09603a238682e03172623c6c3977a7
def goal_888ffd96c332d01d7b292330fd7bb5ca42ba58ddc72cbebdc319221667aaa16b : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,3,5],[6,1,4],[7,5,8]]⟩
theorem rule_889fad6fcf33e2b03adacbb909ff059ee27f70c27b5ed9df4f907d194f2af601 : ¬ HaltUniversal ⟨[[1,2,2],[1,2,2]],[[2,1,1],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[2,1,1]]⟩ (by decide)
#print axioms rule_889fad6fcf33e2b03adacbb909ff059ee27f70c27b5ed9df4f907d194f2af601
theorem rule_889fe5a2da538c32a112e61100abe1ce8698d28d2cf935a4d9a3252fcfdf7c32 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[3,4],[5,2],[6,4]]⟩ := renews _ ⟨[0,3,4,6],[[1,3],[5,2]]⟩ (by decide)
#print axioms rule_889fe5a2da538c32a112e61100abe1ce8698d28d2cf935a4d9a3252fcfdf7c32
theorem rule_88a241de84dc35bd82390f757bb54b768a5d1de5c97afcd09c0947add9082504 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,3],[3,3]]⟩ := renews _ ⟨[0,1,3],[[3,3]]⟩ (by decide)
#print axioms rule_88a241de84dc35bd82390f757bb54b768a5d1de5c97afcd09c0947add9082504
def goal_88a6f24ff8f38d3f2047314b4a4e604cf8a2f97d467a7f83b640d905d56cb7cc : Prop := Universal ⟨[[1,2,1],[1,3,1]],[[2,1,4],[5,1,2],[5,2,5]]⟩
def goal_88a7a526138a2023274f6a703731fe51aaa4ccc10f250a943cd3fe044ad1da81 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,2],[1,2],[1,4],[3,2]]⟩
def goal_88a9ba78bdbf03d6c0fb4e7ac3563e0416614aebb7838c55871bcc4533fa8362 : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[2,3,4],[4,3,4],[4,4,4]]⟩
theorem rule_88a9ef07629c0470918fdb3fb09b3a9c6e5bba6957385c8374c57bd926ea1b9a : ¬ Universal ⟨[[1,1],[2,1],[2,3]],[[4,1],[4,3],[5,4],[5,6]]⟩ := decreases _ (by decide)
#print axioms rule_88a9ef07629c0470918fdb3fb09b3a9c6e5bba6957385c8374c57bd926ea1b9a
theorem rule_88aadf70938b8a8f4be61faf7078b9b6d356f99c934c689eb236d6ae1e1ecdd0 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[1,3],[2,2],[2,3]]⟩ := renews _ ⟨[0,1,3],[[2,2],[2,3]]⟩ (by decide)
#print axioms rule_88aadf70938b8a8f4be61faf7078b9b6d356f99c934c689eb236d6ae1e1ecdd0
def goal_88add89f5296fbee332583f7f2e26468a707ad30d82dcbb86a7dd723d6354ea1 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,2],[1,4],[1,4],[4,3]]⟩
def goal_88ae766696ca1d3880d6fe11031afb454f964f38ecde88b90c0a9825a1b4c23e : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[3,3,4],[5,2,1],[6,6,1],[6,7,7]]⟩
def goal_88ae97b8c4bbfb4b34120814b12d821d37d239fc34306c4b4f20d796f7f12075 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[3,1],[4,1],[4,1],[4,3]]⟩
def goal_88b23c7af5aa60d1d6333bf0b6ca2cc2556c0b9b140a9212fb22b87e4511d30b : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[3,5,4],[6,4,7],[8,9,1]]⟩
def goal_88b3c9dbc39945f7d9f0294db2aa879ec9827ff2dfd8567025e0d0dbffffff93 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,4],[2,5],[3,4],[4,2]]⟩
theorem rule_88b472b2b22c10b145dc56d3a25473febaa5efeba6587308119f954de1fc4c5f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,3],[2,3],[3,1]]⟩ := renews _ ⟨[0,1,3,2],[[1,2],[3,1]]⟩ (by decide)
#print axioms rule_88b472b2b22c10b145dc56d3a25473febaa5efeba6587308119f954de1fc4c5f
def goal_88b621f4f08d05d6f4c5f4ff9f2a4a693fe4f5b18896a4ea297c051df4494167 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[4,5],[5,6],[7,2],[7,7]]⟩
def goal_88b6a687e25e88a4192d2a37a45b767168979e06c8df393e98964cec88cee8f3 : Prop := Universal ⟨[[1,2],[2,3]],[[1,3],[1,3],[4,2],[5,3]]⟩
theorem rule_88b811c6a3fff2e5a6cfbf816559aad661da0f5aa9faaf1e3135a2d9733bb395 : ¬ Universal ⟨[[1,1],[1,2],[3,1]],[[1,4],[2,4],[2,5],[5,1]]⟩ := decreases _ (by decide)
#print axioms rule_88b811c6a3fff2e5a6cfbf816559aad661da0f5aa9faaf1e3135a2d9733bb395
def goal_88b9712ec7d175d01fb3c0f3ba2bf3aec433931c0677d5c6a490fc60c263d251 : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[1,4],[3,4]]⟩
def goal_88bc0f406b04954c552307d9c722b5549a73d2cd90975df9a97bababfa18a284 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,2],[2,3],[3,4],[4,5]]⟩
def goal_88c06d9ee8a0747cf571a09a708bef31bf7d722223f88dda6867b7aa113a361f : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,3],[4,5],[6,3]]⟩
def goal_88c09764090fdbf40ffe62f903f2fd2ea53303402365f2921c3789f91775f4df : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[3,2,3],[3,4,4],[4,1,1],[4,1,4]]⟩
def goal_88c09a1291b96f018ebe198f510f619f108b628d1bf723af3f1cf521b8ee761f : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[2,2],[2,4],[5,3],[6,5]]⟩
def goal_88c239740c3bc950a9715db0ff04f06bddd135226d50562bda5912c467737921 : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[1,2,2],[3,2,3],[3,2,3]]⟩
theorem rule_88c27c9983bf6e5ce8ee62f29bdf8e6dd21ad3ad409d598c3aa93d959cb1a877 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,5],[5,3]]⟩ := renews _ ⟨[0,1,4,5],[[5,3]]⟩ (by decide)
#print axioms rule_88c27c9983bf6e5ce8ee62f29bdf8e6dd21ad3ad409d598c3aa93d959cb1a877
def goal_88c68114cc7a208484c5aaad00c4843f101c4cd9ba9dfd4d94a7650a0a14292a : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,4,1],[1,5,1],[2,4,1],[3,4,4]]⟩
def goal_88c68d76565a0640953d5ddc940912baf31d8aaf50432d956fc927f96e9ba319 : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,2],[2,3],[3,2],[3,3]]⟩
def goal_88c6edf02b609c4c9afd5526231b2959852519316aea38eb3d24e989ed1899be : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,5,5],[2,6,7],[8,2,5],[9,8,4]]⟩
def goal_88c7c09e5da944282be52400d979dbd8be555575b46e2dcdd11468f993df83d6 : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[2,2],[3,2]]⟩
def goal_88c7e598e9b65988c1d6a81055f1f47a1aa738297119fb0257bc348da6ac20ec : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,1],[2,1],[3,2],[3,3]]⟩
theorem rule_88c8d49edfe41bd859f28a4c2909626115f5f027ed4ecbe2795f09cf8f42d5c6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,4],[4,3],[5,2]]⟩ := renews _ ⟨[0,2,4,3],[[2,1],[5,2]]⟩ (by decide)
#print axioms rule_88c8d49edfe41bd859f28a4c2909626115f5f027ed4ecbe2795f09cf8f42d5c6
theorem rule_88c98062e58fddd3864cf8c824f98b0eeb92e91be874349de200e2d4f9a94071 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,4],[4,5],[5,6]]⟩ := renews _ ⟨[0,3,4,5],[[2,2],[5,6]]⟩ (by decide)
#print axioms rule_88c98062e58fddd3864cf8c824f98b0eeb92e91be874349de200e2d4f9a94071
theorem rule_88ca29aae9f8443399436dcfc5a2aa5e351f8916e2c50685c029adee9e2e5207 : ¬ HaltUniversal ⟨[[1,1,2],[1,2,2]],[[1,1,1],[1,1,1],[2,1,2],[2,2,2]]⟩ := renews _ ⟨[0,1,1],[[2,1,2],[2,2,2]]⟩ (by decide)
#print axioms rule_88ca29aae9f8443399436dcfc5a2aa5e351f8916e2c50685c029adee9e2e5207
theorem rule_88cab21fc45a21f95680cb56e3d97cc26e5471cac3fe67134a0a82c276a3d6ab : ¬ Universal ⟨[[1,2],[1,2]],[[1,1],[1,1]]⟩ := fixed _ rfl
#print axioms rule_88cab21fc45a21f95680cb56e3d97cc26e5471cac3fe67134a0a82c276a3d6ab
def goal_88cbb728de8e5c1c2dc7fc0c8f4ffc680fe8faa64a73cfa189b231b7cfc02597 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,6],[5,1,6],[7,1,7]]⟩
def goal_88cbf261e498ecb4ef10187d605b9ad8cab79698e0618508bd26da0ddfc98bb9 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[2,4],[4,2],[4,3]]⟩
theorem rule_88ccd67d124cab22af9d2cb3ca15e18b134b6682db6d8119136582ee6aae4002 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[1,3],[4,2],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_88ccd67d124cab22af9d2cb3ca15e18b134b6682db6d8119136582ee6aae4002
def goal_88cdf8391223a848a78177a96e4f9ecbbd88d4d2a742f3bfb9c4e3833e982536 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[3,1],[4,2],[4,2]]⟩
theorem rule_88ce6fe29fbb487c7aaa29275fb840c43465cfb6f9c20f17716c366fd843391e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,1],[3,1],[3,2]]⟩ := renews _ ⟨[0,1,1,1],[[3,1],[3,2]]⟩ (by decide)
#print axioms rule_88ce6fe29fbb487c7aaa29275fb840c43465cfb6f9c20f17716c366fd843391e
def goal_88cede7d058f8a83941a7f7b0a23633de81098625504e7eda7fc995856c9c170 : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,1,2],[1,2,1],[1,2,1]]⟩
theorem rule_88d05093c813d5c3ad1eba3a6c9383580bb8be4fd61546b3ce778b3ecfe53fda : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,4],[3,4],[4,1]]⟩ := renews _ ⟨[0,2,2,4],[[3,4],[4,1]]⟩ (by decide)
#print axioms rule_88d05093c813d5c3ad1eba3a6c9383580bb8be4fd61546b3ce778b3ecfe53fda
theorem rule_88d4fa384e7d4680e76b2346826550ebbfe0270fea9ae25e3332269f859c4149 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,2,6],[2,7,2],[8,4,6]]⟩ := renews _ ⟨[0,2,7,2,2,6],[[8,4,6]]⟩ (by decide)
#print axioms rule_88d4fa384e7d4680e76b2346826550ebbfe0270fea9ae25e3332269f859c4149
theorem rule_88d516c60452126079483119c30ce578f398711c1b8306ca61ceac37bf031c48 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,3],[2,5],[5,3],[6,4]]⟩ := renews _ ⟨[0,2,3,5,5],[[6,4]]⟩ (by decide)
#print axioms rule_88d516c60452126079483119c30ce578f398711c1b8306ca61ceac37bf031c48
def goal_88d5b096ac86dd3727b3c05a7f68ba86aac1bf12f90023d6a4250b7654544f23 : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[3,5],[3,6]]⟩
def goal_88d608108b16e67ce1120edb97a1c4c05b72d9920aec91ec311269470f12351f : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,5,1],[4,6,7],[8,4,9]]⟩
def goal_88d74e15242ebed24785baa408fd18765e286a3b64985411d65631a21f962621 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,4],[2,4],[3,3],[4,1]]⟩
def goal_88d7a9f5cce3bd68b32242fd52489aa32beca34d25b44e3ee3668c4bf1bab5f4 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,2,5],[2,6,2],[5,3,2]]⟩
def goal_88d86aebb9a082bdfac985d927a29bfe478266a8da0f845f8a19abf799024ba0 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[3,4],[4,5]]⟩
theorem rule_88d88f8430da897e32f9904124774675c118e598f60f252828f49caf655bc72e : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[2,3],[4,1],[4,1]]⟩ := renews _ ⟨[0,1,4],[[2,3],[4,1]]⟩ (by decide)
#print axioms rule_88d88f8430da897e32f9904124774675c118e598f60f252828f49caf655bc72e
def goal_88d8d3b477991b272ae5f6ba5bb85e3f0845cc12dd971dfa922d4d82d12ba17a : Prop := Universal ⟨[[1,1,2],[2,2,3]],[[3,1,1],[3,1,2],[3,2,2]]⟩
def goal_88d9244227565c96ffd5c28a404b395a69f170394b848a9e8bf0e6ff2394fa49 : Prop := Universal ⟨[[1,2],[3,2]],[[4,1],[4,5],[6,4]]⟩
theorem rule_88dcc015fb7105c408563c92f84c466d9fb4db4a21ee2b66faa6d4632cc63bfc : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[2,1],[3,1],[3,1]]⟩ := renews _ ⟨[0,1,2],[[3,1],[3,1]]⟩ (by decide)
#print axioms rule_88dcc015fb7105c408563c92f84c466d9fb4db4a21ee2b66faa6d4632cc63bfc
def goal_88df5f9d884e5c36d93ff61f99644418e862ea68cc4caf8d47af81433308acea : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,1],[4,3],[5,4],[5,6]]⟩
def goal_88dff5283e50351d24e2eef1168eaebab0f0f759f3c5fe548af651fd4e4f3c34 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[2,1],[3,3],[4,1],[4,1]]⟩
def goal_88e042949fad052d6469fa05e95d9997ba21472e78aa0fc48fd14f535273c61d : Prop := Universal ⟨[[1,2,2],[1,3,3]],[[2,1,2],[2,4,2],[4,1,1],[4,1,2]]⟩
def goal_88e514a7c063aee863eb116930275924630ec5d8ecbcb61d37175a54e656b02b : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[2,5,1],[4,2,3],[4,6,3]]⟩
theorem rule_88e586a86a8f9475903e9a87377284ecea2293a3e903e421b5b51af45b74ca22 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[2,3,2],[3,4,2],[4,2,5],[5,1,1]]⟩ := renews _ ⟨[0,2,3,2,4],[[4,2,5],[5,1,1]]⟩ (by decide)
#print axioms rule_88e586a86a8f9475903e9a87377284ecea2293a3e903e421b5b51af45b74ca22
theorem rule_88e67bc734959d99c7e0b22eb5744c567804dc308fa7b3547ccda503c378514b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,2],[3,2],[4,3]]⟩ := renews _ ⟨[0,2,2,2],[[3,2],[4,3]]⟩ (by decide)
#print axioms rule_88e67bc734959d99c7e0b22eb5744c567804dc308fa7b3547ccda503c378514b
def goal_88e74b4879eccd5b8804d3deadbdcabe18457cec1df13556531bdd566579a010 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[2,4],[3,5],[4,4],[6,1]]⟩
def goal_88ecad11925390d4dea6eb5d300e328c036422d0e12423c2868c81d431507a3d : Prop := Universal ⟨[[1,2],[2,3]],[[4,2],[4,5],[6,2]]⟩
def goal_88ed7e49668b2f5bed0deb68526f2a3d175986b0d6350490fab97f90bc93692d : Prop := Universal ⟨[[1,2],[1,2]],[[2,1],[3,1],[3,3]]⟩
theorem rule_88ee158d79dd0fcdad8c4056e2098c5306e7aed325198bc0ec702560555febc0 : ¬ Universal ⟨[[1,1],[1,1]],[[2,1],[2,3],[3,4],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_88ee158d79dd0fcdad8c4056e2098c5306e7aed325198bc0ec702560555febc0
theorem rule_88eee25ac5d78c7b149ece7630a015f097c9cb14711c85e9de2f0ae560f47bbb : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[2,2],[2,2],[2,4],[5,2]]⟩ := renews _ ⟨[0,2,2,5],[[2,4]]⟩ (by decide)
#print axioms rule_88eee25ac5d78c7b149ece7630a015f097c9cb14711c85e9de2f0ae560f47bbb
def goal_88ef439bd78b051904e120f545d1bfe37b32e2394867b016434132324ab7f1a4 : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[2,2,1],[2,3,3],[3,3,1]]⟩
theorem rule_88ef8e406cc85bfd6fe2feee667214fa623b07a52583bd235f0ddd5fda8861d0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[4,1],[5,2]]⟩ := renews _ ⟨[0,4,1,3],[[5,2]]⟩ (by decide)
#print axioms rule_88ef8e406cc85bfd6fe2feee667214fa623b07a52583bd235f0ddd5fda8861d0
def goal_88f0c25ca6ea3ce37fae5ce6b94c1f661ed944717bb7d4ed6ea80d37b3b923d8 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[3,5,5],[4,1,4],[5,4,2]]⟩
theorem rule_88f12b68a0cb98585a885e8848f6edd231f8d387542222038ce8e413e7b5db3c : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[2,3],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_88f12b68a0cb98585a885e8848f6edd231f8d387542222038ce8e413e7b5db3c
def goal_88f198c1365b068732089940f48e5e424049df88b6e07f1721274fb0d7a8277f : Prop := Universal ⟨[[1,2,1],[2,1,2]],[[1,1,1],[2,1,1],[2,1,2],[2,1,2]]⟩
def goal_88f317e30a98e45941e8adf4c6b37cab7bb603f4434663de01ba4950f6654ccb : Prop := Universal ⟨[[1,2],[2,3]],[[2,4],[3,4],[5,1],[5,6]]⟩
def goal_88f623c03c65bf97ed22c2bc1cbf89722d17b0391cc4253b90afbf28b619fae5 : Prop := Universal ⟨[[1,2,1],[3,2,3]],[[1,3,4],[2,4,4],[3,4,4],[4,2,3]]⟩
def goal_88f7297cd50061bc74cf24246296dea665d93035c2157fe8b8025ab361e14b44 : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[1,1,2],[1,2,2],[2,2,3],[3,2,3]]⟩
def goal_88f746f04eddd28e6e092212997c8bf6e88170616fb3a4f4abbfb98f0ed37990 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[3,5,6],[4,7,3],[4,8,7],[5,2,8]]⟩
theorem rule_88f7d12b3e16167fbef0e8ff170f7a2a36601b166afb3b340eb5a7cccf8eafe0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,3],[4,4],[5,4]]⟩ := renews _ ⟨[0,4,4,3],[[5,4]]⟩ (by decide)
#print axioms rule_88f7d12b3e16167fbef0e8ff170f7a2a36601b166afb3b340eb5a7cccf8eafe0
theorem rule_88f86c18723c7a0945023f36b10967b8f05b9695b080788f959644c77e8ba621 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[2,1],[2,2],[2,3]]⟩ := renews _ ⟨[0,2,1,2],[[2,2],[2,3]]⟩ (by decide)
#print axioms rule_88f86c18723c7a0945023f36b10967b8f05b9695b080788f959644c77e8ba621
def goal_88f8df2ff4c7155d0d93bfc71197314b76c14ddd28cb4dde64e0d37ccf0d671e : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,3],[2,2],[5,4],[5,6]]⟩
def goal_88f9def6f64b118702496796828d52147306a24e5a4b1513a87ef69b84b7747b : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,4],[2,4],[5,1],[5,2]]⟩
def goal_88fa8d5512c0fc2f44f071efa119d41474d1b389acbf53396264257a22ecde56 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,4],[5,3]]⟩
theorem rule_88fb32901ccaaf0e3255e14bff5f77cbe3031d8934292f4ad252ecb649772e30 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,1],[3,6,6],[7,1,5],[7,1,6]]⟩ := renews _ ⟨[0,3,6,6,7,1],[[1,4,1],[7,1,5]]⟩ (by decide)
#print axioms rule_88fb32901ccaaf0e3255e14bff5f77cbe3031d8934292f4ad252ecb649772e30
theorem rule_88feeb3c53c48eed885496f7cbd6f84dcb86000f747c3db43fbfe0679dd936bf : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,4],[3,3],[3,5]]⟩ := renews _ ⟨[0,3,3,5],[[1,2],[2,4]]⟩ (by decide)
#print axioms rule_88feeb3c53c48eed885496f7cbd6f84dcb86000f747c3db43fbfe0679dd936bf
