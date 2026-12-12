import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_8800dfda11695aec084f4b7a62fb45642454d75e82ae3ae439fc74b8996d162b : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,3],[2,1],[2,3],[3,2]]⟩
theorem rule_88010f6742d44d3725d56669f96ec09fec1164bd40a551405713fe963209c393 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,2],[4,2,5],[7,3,3]]⟩ := renews _ ⟨[0,4,2,5,6,2],[[7,3,3]]⟩ (by decide)
#print axioms rule_88010f6742d44d3725d56669f96ec09fec1164bd40a551405713fe963209c393
def goal_880187135d581f70148180612bad83c6c1dc131f09f802bf3537b4bf966dabc0 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[2,3,7],[3,7,5],[5,7,2]]⟩
def goal_8801b0b2e450142b9c9b79683eb6e591b1e970dc98e90ee0cd2f650998e5d354 : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[2,4],[5,1],[5,6]]⟩
theorem rule_8802b0a9fd8b2813f021a30fb5bbf26d117252e97e7548f8c259f21f49a01269 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,2,6],[5,7,7],[6,5,6]]⟩ := renews _ ⟨[0,4,2,6,5,6],[[5,7,7]]⟩ (by decide)
#print axioms rule_8802b0a9fd8b2813f021a30fb5bbf26d117252e97e7548f8c259f21f49a01269
theorem rule_88030006534d29bec59ffb410abddccea3a490b4dc64a7abfcc233fcc2ec41e2 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[5,1,1],[5,6,6],[6,6,6]]⟩ := renews _ ⟨[0,6,6,5,6],[[5,1,1]]⟩ (by decide)
#print axioms rule_88030006534d29bec59ffb410abddccea3a490b4dc64a7abfcc233fcc2ec41e2
theorem rule_88039fdb1991fbbd9e1eaf11536f5144eaaafd84197f31bef90fc117a7bcc861 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,2],[4,5],[5,1]]⟩ := renews _ ⟨[0,3,4,2],[[4,5],[5,1]]⟩ (by decide)
#print axioms rule_88039fdb1991fbbd9e1eaf11536f5144eaaafd84197f31bef90fc117a7bcc861
theorem rule_8804f59e0d72921dbd6ceab7bf2b9e0de1a743043bc43ce0d0aa22e55de989a2 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,1,5],[4,6,6],[5,2,5],[6,5,2]]⟩ := renews _ ⟨[0,4,1,5,2,5],[[4,6,6],[6,5,2]]⟩ (by decide)
#print axioms rule_8804f59e0d72921dbd6ceab7bf2b9e0de1a743043bc43ce0d0aa22e55de989a2
def goal_88050f2d47ba53c8b35234f8634ad1d0f75771ebc712f58a2ec346e07247d23f : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[2,2,1],[2,2,4],[4,1,1],[4,2,3],[4,3,4]]⟩
theorem rule_88051bc0d6eee2245ad9564920205e1db680fb0d673d0f685cd3e68919a6ce38 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,5],[2,6],[5,5],[5,6]]⟩ := renews _ ⟨[0,1,5,6,5],[[2,6]]⟩ (by decide)
#print axioms rule_88051bc0d6eee2245ad9564920205e1db680fb0d673d0f685cd3e68919a6ce38
theorem rule_88056ab952710b318fd448a5c73e6c108575ac1809e014aa00ce12f8606d6124 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,6],[5,4,7],[7,3,6]]⟩ := renews _ ⟨[0,5,4,7,3,6],[[1,4,6]]⟩ (by decide)
#print axioms rule_88056ab952710b318fd448a5c73e6c108575ac1809e014aa00ce12f8606d6124
def goal_88058b376152494ede4671e624286b708bae9818189623ebc4813deb0a3afaec : Prop := Universal ⟨[[1,1,2],[2,2,3]],[[1,2,1],[1,3,2],[2,2,2],[3,1,2]]⟩
def goal_88063b69ee497e83e6f565705d56ab2c5bb0c458fd3093d2ab9ac33dc6a216d5 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,2],[6,1,3],[6,4,1]]⟩
def goal_88069bc7d236c53b51ac33d4cd1b7a6dc3855aa6fc5c519603d3b8da897d29dd : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[2,1,2],[3,2,2],[4,4,1]]⟩
theorem rule_8806ebf6cd6a7f5d499ead1a17ae94e8835d8c6ac7da35df95537bbf09e80d29 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,2,4,3],[[3,1],[4,4]]⟩ (by decide)
#print axioms rule_8806ebf6cd6a7f5d499ead1a17ae94e8835d8c6ac7da35df95537bbf09e80d29
theorem rule_88096031673a8408ebf4c67fc79b9b43d70cded0b1aecc89adeedb8977279506 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,1],[3,3],[4,4],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[3,1],[3,3],[4,4]]⟩ (by decide)
#print axioms rule_88096031673a8408ebf4c67fc79b9b43d70cded0b1aecc89adeedb8977279506
def goal_8809fde1902b7f6e779528336142b44ff1287a9f364c58bf45388aa1db1f4693 : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,2,2],[1,2,2],[2,1,2],[2,2,2]]⟩
def goal_8809ffce88784a75b0fd99534eb50c99da9f42685eda549b70bfad8907278aeb : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[4,4],[5,2],[6,3],[6,4]]⟩
theorem rule_880ba1d912f36fdad42a0c93f8581bc76bda9a8fe1df706accf694ed67958a17 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[5,6,6],[6,2,3],[6,7,1],[7,2,3]]⟩ := renews _ ⟨[0,6,2,3,7,3],[[3,4,3],[5,6,6],[6,7,1]]⟩ (by decide)
#print axioms rule_880ba1d912f36fdad42a0c93f8581bc76bda9a8fe1df706accf694ed67958a17
def goal_880bd1e6608f08c04d8d87f5eb015feaac8381fa60062e1c5dd520e01cc6edd0 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[3,2,5],[3,6,5],[7,5,6]]⟩
theorem rule_880c2e2d641a2f7a62ca3e42b16897b72431bcc5fc8bcd81841bafc20c012b71 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,1,5],[6,3,1],[6,6,3]]⟩ := renews _ ⟨[0,6,6,3,1,5],[[6,3,1]]⟩ (by decide)
#print axioms rule_880c2e2d641a2f7a62ca3e42b16897b72431bcc5fc8bcd81841bafc20c012b71
theorem rule_880cc2ab954bd68b7502f4f0305b6affa7e2db5f8f62ab64deeb13a0cf688f42 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[4,5],[5,6],[6,4],[7,5]]⟩ := renews _ ⟨[0,6,4,5,7],[[5,6]]⟩ (by decide)
#print axioms rule_880cc2ab954bd68b7502f4f0305b6affa7e2db5f8f62ab64deeb13a0cf688f42
def goal_880d3e52b9389e4188a1eb89551940a91210feb171336716c12a89a7aaa04058 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[5,7,2],[7,5,7],[8,7,3]]⟩
def goal_88106e697daf115a14660130bbc916b02b94fcc3f85f501993ed2bae6013a60f : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[4,1,3],[5,6,2],[7,8,4]]⟩
theorem rule_88114970031488dfe816d96ce81e4afacc78b973e2a9d8cc42a37b4eb380171f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,2]],[[2,4,5],[3,5,1],[5,1,5]]⟩ := renews _ ⟨[0,3,5,1,5],[[2,4,5]]⟩ (by decide)
#print axioms rule_88114970031488dfe816d96ce81e4afacc78b973e2a9d8cc42a37b4eb380171f
theorem rule_88119c6d1be1c8572f6376f82f5d57ecaf7241a3a5eaf09899193782e71c444f : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,2],[2,2],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,2],[[2,2],[2,2]]⟩ (by decide)
#print axioms rule_88119c6d1be1c8572f6376f82f5d57ecaf7241a3a5eaf09899193782e71c444f
def goal_88126a384ca0b18cecb364b1ebeb48a77f7904701da51ff234260c635ff8bb5f : Prop := Universal ⟨[[1,2],[2,3]],[[1,2],[1,3],[1,3],[1,3]]⟩
theorem rule_88130bc9e868a198c818734503c40710c8a20daf1f8b50708750eeab9ce38f39 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,3],[7,4,6],[7,6,7]]⟩ := renews _ ⟨[0,1,6,3,7,7],[[7,4,6]]⟩ (by decide)
#print axioms rule_88130bc9e868a198c818734503c40710c8a20daf1f8b50708750eeab9ce38f39
theorem rule_88134a99728fcdf9b306c61f7da0d31c159ff50c146712c801b3fb911deeecfe : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[4,5],[5,5],[5,5],[6,2]]⟩ := renews _ ⟨[0,4,5,5,5],[[6,2]]⟩ (by decide)
#print axioms rule_88134a99728fcdf9b306c61f7da0d31c159ff50c146712c801b3fb911deeecfe
theorem rule_8816d3f1b17dfe76c06afbcfa04721cad9e71700050b55c9f33c58aed0f6ac28 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[4,2],[5,4],[6,5]]⟩ := renews _ ⟨[0,5,4,2],[[3,1],[6,5]]⟩ (by decide)
#print axioms rule_8816d3f1b17dfe76c06afbcfa04721cad9e71700050b55c9f33c58aed0f6ac28
theorem rule_8816fabc83bb3d985327d7ee70ddedf6201d85efbfdcbf7165900e732f5d2371 : ¬ HaltUniversal ⟨[[1,2,2],[3,1,4]],[[2,4,1],[3,2,2],[3,5,4],[5,1,1]]⟩ := renews _ ⟨[0,5,1,3,4],[[2,4,1],[3,2,2]]⟩ (by decide)
#print axioms rule_8816fabc83bb3d985327d7ee70ddedf6201d85efbfdcbf7165900e732f5d2371
theorem rule_881776e0e4c76aebaf66285b31e0488570773bd4fac0dcb4f7ecae0780d7e2e1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,1],[4,2],[4,3]]⟩ := renews _ ⟨[0,2,4,2],[[3,1],[4,3]]⟩ (by decide)
#print axioms rule_881776e0e4c76aebaf66285b31e0488570773bd4fac0dcb4f7ecae0780d7e2e1
theorem rule_88183ff5bc00d764daf2bb3e0a8c7d97de095da09b14c2bee44872b637947e74 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[4,8,2],[5,7,6]]⟩ := renews _ ⟨[0,1,6,7,5,6],[[4,8,2]]⟩ (by decide)
#print axioms rule_88183ff5bc00d764daf2bb3e0a8c7d97de095da09b14c2bee44872b637947e74
theorem rule_881998349da947e6fd580433a70aa0221120d0a707139d7764843ac5d5187605 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[2,2,3],[3,3,3],[4,5,3],[6,4,5]]⟩ := renews _ ⟨[0,2,3,3],[[4,5,3],[6,4,5]]⟩ (by decide)
#print axioms rule_881998349da947e6fd580433a70aa0221120d0a707139d7764843ac5d5187605
theorem rule_88199972ce56aa1fbb830b0cc8fa758afcf5e4675d8ea49617a6c4b179747e0b : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[1,1],[1,2],[2,4],[2,4]]⟩ := renews _ ⟨[0,1,2,4],[[2,4]]⟩ (by decide)
#print axioms rule_88199972ce56aa1fbb830b0cc8fa758afcf5e4675d8ea49617a6c4b179747e0b
def goal_8819ae8c87d37dce9b3ecd98e069ed391d0f61654f792d932e072b4f7fd80180 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,6,2],[5,6,5],[6,3,6],[8,7,9]]⟩
def goal_881a980c14b91e839e4c054c6c69cf90ae77594b7c0ad2953820c5b7990c8988 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[2,1],[2,1],[2,1]]⟩
def goal_881c643806d6e018212869547cec7858a3bd1a887e74ca6fbb3a5c554bcda145 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,5,4],[5,1,6],[6,6,4]]⟩
def goal_881c81bbd07ce8ec6b7e38c26ebec0b2d1e6b483dcd9f625457a50041d597595 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[4,2],[5,4],[6,5]]⟩
def goal_881d53c68854866a5c82b66d6d47855317e92ad18801d785753e21d101999663 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[1,2,4],[2,3,2],[5,5,4]]⟩
def goal_881d77dbb464bc7acf39ea0e52d17bd204efbe7f4cba5f6a0d2f204252868d42 : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[3,3],[5,2]]⟩
def goal_881df5e6287b5787a04aa6986e1159939595b6a4bbb54818962273842a256130 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[4,3],[4,4],[5,2],[5,5]]⟩
def goal_881ece7d21eb6241e7ba8d671106d53fbf9a1dd85c056913ec2cedfd9557f24f : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[1,1,2],[2,1,1],[2,2,2]]⟩
def goal_8820cf6e90c8b52af9ca142510a96784f33c67cc95ab7472f0c742af5c5ba9d2 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,1],[1,3],[2,3],[3,3]]⟩
theorem rule_8822a9c1d3db6b0c2ad47786352b978feb02999d8e992960fd74b0bd897aafc8 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,4],[2,5],[4,5],[5,4]]⟩ := renews _ ⟨[0,2,4,5],[[1,1],[2,5],[4,5]]⟩ (by decide)
#print axioms rule_8822a9c1d3db6b0c2ad47786352b978feb02999d8e992960fd74b0bd897aafc8
def goal_88233526d4617a4cd344c3075af9620df83790854d9c1fbfd1e9b7a506de99c7 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,2],[4,1],[4,5],[6,2]]⟩
theorem rule_88237e8d169643952982ab0da86c0119d53b00d78c3959ff14f020236c30d78f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,4,4],[2,4,1],[2,5,3],[5,3,5]]⟩ := renews _ ⟨[0,2,4,1,4],[[2,5,3],[5,3,5]]⟩ (by decide)
#print axioms rule_88237e8d169643952982ab0da86c0119d53b00d78c3959ff14f020236c30d78f
def goal_882654b04524c92569e016acb2387313bba675b5e3230bf2787470f1cc76f5a3 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[5,6,4],[6,5,5],[7,8,6]]⟩
def goal_8826bea082c23d58dbba029e4fb502f00c4d9edf739a2cb82d9958655ecf0e7d : Prop := Universal ⟨[[1,2,3],[3,4,5],[6,2,4]],[[2,5,1],[2,7,2],[4,7,3],[7,6,4]]⟩
def goal_88272609a9d19f21c3817cd5e5aec88efb2c52bab257bf64a9f944898ab5d2e9 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[2,4],[2,4],[2,5],[3,1],[6,4]]⟩
def goal_88299c048792a73c791e099bdf8104b96145fe055a0e4dc3929c0dfe838ff1f0 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,1],[2,2],[3,1],[4,1]]⟩
theorem rule_882abb616b92bc5ee8658c9df8e5ac09b37f277b2f28fb96c16213fd5b3a9eed : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,3],[3,1],[3,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,3],[[3,3],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_882abb616b92bc5ee8658c9df8e5ac09b37f277b2f28fb96c16213fd5b3a9eed
theorem rule_882ad4ac241147733ce90883672e3ebf1fb682d35f6a3c8b812df1e235bd7103 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[5,2,6],[5,5,5],[5,7,7]]⟩ := renews _ ⟨[0,5,5,2,6],[[1,5,2],[5,7,7]]⟩ (by decide)
#print axioms rule_882ad4ac241147733ce90883672e3ebf1fb682d35f6a3c8b812df1e235bd7103
theorem rule_882cbc356c51f318da1ef9a42e9aedb993b97e3b463b9b208bae02ce936582bb : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,4,4],[3,1,4],[4,1,3],[6,2,2]]⟩ := renews _ ⟨[0,2,4,4,1,3],[[3,1,4],[6,2,2]]⟩ (by decide)
#print axioms rule_882cbc356c51f318da1ef9a42e9aedb993b97e3b463b9b208bae02ce936582bb
def goal_882cc79ddc2d9c638b7f2879c6de31bbb86a15df2d63e9253c330cd7f938b385 : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[3,1],[3,4]]⟩
def goal_882e8c08215206e5c5813a93df50cdb39b4596a32f9aff689ba9ca6ccef19059 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,1,3],[5,6,5],[6,4,3],[7,7,2]]⟩
theorem rule_882f37a757546d08a54bf965385331e52f14dd30cb7a383984ce1133d34914fd : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,4,6],[4,6,1],[4,6,4],[5,7,5]]⟩ := renews _ ⟨[0,4,4,6,4,1],[[4,6,4],[5,7,5]]⟩ (by decide)
#print axioms rule_882f37a757546d08a54bf965385331e52f14dd30cb7a383984ce1133d34914fd
def goal_882f9c541eb7ef812b6d61a8b97dfc21997c2b8799b08df29d0c1086a25be1d1 : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,1,1],[1,2,2],[2,1,1]]⟩
def goal_88300786e97e0628ca98060198e69980e371e1f94f3f8aa7a57b0798f1ac3667 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[1,1,5],[2,1,5],[2,3,1]]⟩
theorem rule_8830c61be9f710737ae7bbd425981f0d257addaf8e06a9aa40ba6f0861fd5162 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,6],[1,7,3],[2,3,2],[3,6,2],[6,3,3]]⟩ := renews _ ⟨[0,2,3,2,6,3],[[1,1,6],[1,7,3],[3,6,2]]⟩ (by decide)
#print axioms rule_8830c61be9f710737ae7bbd425981f0d257addaf8e06a9aa40ba6f0861fd5162
theorem rule_883240d3d92d7efbd0cf46d8cf24ee8118cfdefe0dc0b5519d4748824231bd7a : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,2],[2,2],[3,2]]⟩ := renews _ ⟨[0,1,2],[[2,2],[3,2]]⟩ (by decide)
#print axioms rule_883240d3d92d7efbd0cf46d8cf24ee8118cfdefe0dc0b5519d4748824231bd7a
theorem rule_883254e201724130faf1ad76bbc5807ecc181cfbe9889bd1c8dfb80374786dac : ¬ HaltUniversal ⟨[[1,2],[1,2],[1,3]],[[1,1],[1,1],[1,3],[1,3]]⟩ := renews _ ⟨[0,1,1,3],[[1,3]]⟩ (by decide)
#print axioms rule_883254e201724130faf1ad76bbc5807ecc181cfbe9889bd1c8dfb80374786dac
def goal_8832e64362c2c4bd6ecf490258005baca8d5dca6180a50e789155bc33c8d0fd9 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,1],[1,4],[2,4],[4,1]]⟩
def goal_883382b63879b1a5b70861e33f0b433eea1543c61a9cc3fe26c7999e96c34c57 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,6,3],[3,3,3],[7,2,3],[8,5,5]]⟩
def goal_8833db057cf8bb500cf3cba4b3192072176e46a22b3eb870462b217752db29ad : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,5,1],[1,6,3],[2,2,2],[3,3,2],[3,5,2]]⟩
theorem rule_8836240abfc1dec7e3c3b69a1fdfe63b7c6e59579d2cca035caf3f07045ebd2b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,6],[4,2,3],[4,4,1],[4,7,4]]⟩ := renews _ ⟨[0,4,2,3,1,6],[[4,4,1],[4,7,4]]⟩ (by decide)
#print axioms rule_8836240abfc1dec7e3c3b69a1fdfe63b7c6e59579d2cca035caf3f07045ebd2b
theorem rule_88373af2a4b62999bee6ab468ddaa842de03795eccda740569b2e95e4c788ebf : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,1,3,2],[[3,3],[3,3]]⟩ (by decide)
#print axioms rule_88373af2a4b62999bee6ab468ddaa842de03795eccda740569b2e95e4c788ebf
def goal_88374a56672e2f3c7b06c2d91e296a7661a20f51089b8039d564b09879d6e0b3 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,5,4],[3,6,1],[4,4,3]]⟩
def goal_88374e5cfb771223944ffdcc31627d3430dc1a06d5cc83501051bdaceca69e82 : Prop := Universal ⟨[[1,2],[2,3]],[[2,3],[2,3],[4,1]]⟩
theorem rule_88375abb51236237fd22e6de004c4a490f371e7062528645ecb56930d8c42db1 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[4,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,2,3],[[2,3],[4,4]]⟩ (by decide)
#print axioms rule_88375abb51236237fd22e6de004c4a490f371e7062528645ecb56930d8c42db1
def goal_8839addd790c9bea3f46fa406c164d6d386d84d563ef885210e39c2ddf92aa3e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[6,4,1],[7,1,3]]⟩
def goal_8839c8fc50623ec80ec2682a2da4e12d67e12120c263986a8de339ae999ee7d8 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,3],[2,6,5],[7,8,4]]⟩
theorem rule_883a262a2478e00be851b387a8e849b30fad72447c6f7775cabad40b592bf607 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,3],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,4,3],[[4,4]]⟩ (by decide)
#print axioms rule_883a262a2478e00be851b387a8e849b30fad72447c6f7775cabad40b592bf607
def goal_883a38549f0163f3fd99eaa95c73b56817a8a6be78026f3b831afb12159bd999 : Prop := Universal ⟨[[1,2],[2,1]],[[3,1],[3,4],[5,4],[5,5]]⟩
theorem rule_883acb9b8abda4b7a4802a9ddb043849a56a8e1e6fa36e9e8c80e73a35c67824 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,5],[3,5,6],[3,6,6],[4,5,5]]⟩ := renews _ ⟨[0,2,1,5,3,6],[[3,6,6],[4,5,5]]⟩ (by decide)
#print axioms rule_883acb9b8abda4b7a4802a9ddb043849a56a8e1e6fa36e9e8c80e73a35c67824
theorem rule_883bc26f1b3767fa62033223f113fcfa4779c0bab5129dfe492405f34d45b883 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,2],[2,4],[3,5],[4,3]]⟩ := renews _ ⟨[0,2,2,2],[[2,4],[3,5],[4,3]]⟩ (by decide)
#print axioms rule_883bc26f1b3767fa62033223f113fcfa4779c0bab5129dfe492405f34d45b883
theorem rule_883be305a979ad7714f34d516860d7f88cbc978ef81486b0173f0c538fd8af39 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,4],[5,3],[5,5],[5,5]]⟩ := renews _ ⟨[0,5,3,5],[[2,4],[4,4],[5,5]]⟩ (by decide)
#print axioms rule_883be305a979ad7714f34d516860d7f88cbc978ef81486b0173f0c538fd8af39
theorem rule_883ce2904876790295dc3a3748a2a4f71b03a92d011e77dd46afa00c38ed7e7d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[5,1],[5,4],[6,2],[6,5]]⟩ := renews _ ⟨[0,2,4,5],[[5,1],[6,2],[6,5]]⟩ (by decide)
#print axioms rule_883ce2904876790295dc3a3748a2a4f71b03a92d011e77dd46afa00c38ed7e7d
def goal_883ce99be771d278c7465bbec0f5b1e8ad8a33836b75bc90f4633e83aeec736e : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,3,1],[2,5,6],[3,1,4],[7,3,1]]⟩
theorem rule_883dd8b5ea655efd8015d98066014ba1f68b04c560ad83710379def74b4e7faf : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[5,1],[5,2]]⟩ := renews _ ⟨[0,5,1,2],[[1,4]]⟩ (by decide)
#print axioms rule_883dd8b5ea655efd8015d98066014ba1f68b04c560ad83710379def74b4e7faf
theorem rule_883e9646da0c1186b18c4d52107c843387ef6fecf6ef0da22fb0fddb658a3e59 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,3],[1,6,2],[3,2,6],[5,1,4]]⟩ := renews _ ⟨[0,1,6,2,3,6],[[1,1,3],[5,1,4]]⟩ (by decide)
#print axioms rule_883e9646da0c1186b18c4d52107c843387ef6fecf6ef0da22fb0fddb658a3e59
def goal_883ec2724bd97dff2d25e6b12d45dd617876b22218aa3cf02f9180efe02c2444 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[1,3],[2,1],[3,3]]⟩
theorem rule_883ee0e370b0bb3d71436ab512fbf15100444438b659ddb4ee04c98a5b15459e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,3],[4,4],[4,5]]⟩ := renews _ ⟨[0,3,4,3],[[4,4],[4,5]]⟩ (by decide)
#print axioms rule_883ee0e370b0bb3d71436ab512fbf15100444438b659ddb4ee04c98a5b15459e
theorem rule_883f76403af512c0f2cb9548a28b1d1b7dd8c42956200f3eed5bd77cf70a6f6b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,2],[4,2,6],[4,3,6],[7,3,8]]⟩ := renews _ ⟨[0,1,3,2,4,6],[[4,3,6],[7,3,8]]⟩ (by decide)
#print axioms rule_883f76403af512c0f2cb9548a28b1d1b7dd8c42956200f3eed5bd77cf70a6f6b
def goal_8841bfaf773a606b6cb69abadfcf1965864aff5c73821c7a0889cfa694fde2f9 : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[1,3,1],[2,2,1],[3,1,2]]⟩
def goal_8842297b76f79bd0c746a15d9d18f735fa372b09b29c48d2d59c1e1698db1087 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,1,5],[2,1,1],[5,3,6],[7,6,6]]⟩
def goal_884437da475a9d85d5d8ca8735d8cd9fc9dc5ecbf22a04bff47c084be094f455 : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[1,1,1],[1,1,2],[2,3,3]]⟩
def goal_88447118ebe590ff7b4b90f25a18816eaba21cbae9080f33d20d9e47bd301a8d : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[3,1,2],[3,2,4],[3,3,4]]⟩
def goal_884482b3a9be9bb194d0363d8ab05cad118d731e191b1e12a5971b55efecb405 : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[3,4],[3,5],[4,5]]⟩
def goal_8844bf22a3812a2b0141e962aa7bf98bd35347f45748e423139b5f7bff62586e : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[1,4,2],[2,2,1],[4,3,4]]⟩
def goal_88464bbed6fb5431a56e52ce60290404ba43f8cd3932051da63c22a141179c26 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,5],[3,6,4],[6,1,6]]⟩
def goal_8846f0978feb46e0b610e83fa9a5b8196126ffb622504af3e9ed974fe37d8e0c : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[3,3,3],[5,1,2],[5,6,5],[6,2,4]]⟩
theorem rule_8847a123503911cc9bf299d0225c523086de7a7f0a0e179d627bd97bfe7e7f1f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,5],[2,6,7],[3,5,7],[4,8,8]]⟩ := renews _ ⟨[0,2,6,7,3,5],[[1,3,5],[4,8,8]]⟩ (by decide)
#print axioms rule_8847a123503911cc9bf299d0225c523086de7a7f0a0e179d627bd97bfe7e7f1f
def goal_88486eaa8129e03c005d880a6cf48da70830441c4e34f932b50a189a861ee100 : Prop := Universal ⟨[[1,2,1],[2,1,2]],[[1,1,1],[2,3,3],[2,3,3]]⟩
def goal_884afdfd6747ed1414e6f3ed388913efff9cfce675d9bf50e3dbeb4e66fafefe : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[2,1,3],[5,1,3],[5,3,5]]⟩
theorem rule_884b5b0a732447b9358d0ede32350bbea46a47aee7033f8004baa6b24f8ae6b3 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[1,1],[3,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3,3],[[1,1]]⟩ (by decide)
#print axioms rule_884b5b0a732447b9358d0ede32350bbea46a47aee7033f8004baa6b24f8ae6b3
theorem rule_884cb7807da01ce6df3c6d47fd807373a3af4297d3c9fd52e68829d3f3fca89b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,7],[4,7,2],[6,5,5],[7,1,2]]⟩ := renews _ ⟨[0,3,6,7,5,5],[[4,7,2],[7,1,2]]⟩ (by decide)
#print axioms rule_884cb7807da01ce6df3c6d47fd807373a3af4297d3c9fd52e68829d3f3fca89b
theorem rule_884d274de3e68bcf9400d9b567fca9c6989fc0698638d9ce2cecfe92df32d3b5 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,2],[1,5],[2,6],[6,7],[7,5]]⟩ := renews _ ⟨[0,1,2,6,7],[[1,5],[7,5]]⟩ (by decide)
#print axioms rule_884d274de3e68bcf9400d9b567fca9c6989fc0698638d9ce2cecfe92df32d3b5
def goal_884d3194a5898bc9bcdc779af7a6a4bb3dac3d3941348ab7bf9f681e1b4aca3f : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[5,1,2],[5,6,3],[7,2,8]]⟩
theorem rule_88501453d833ab73fc6eec0e425c72579ac1225850cf1d43e507ba3b11bec566 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,4],[5,1],[5,4]]⟩ := renews _ ⟨[0,2,4,4],[[5,1],[5,4]]⟩ (by decide)
#print axioms rule_88501453d833ab73fc6eec0e425c72579ac1225850cf1d43e507ba3b11bec566
def goal_8851ada8c1316593b88e6d24113540641d64243388d47893cee881a59fb761ba : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,2,1],[3,5,5],[5,2,2],[5,4,1]]⟩
def goal_8851df84dc1bd577982a64c6602f5a4f05814335e66f1d8a2ff36566ada139e0 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,3,6],[6,6,6],[7,5,6]]⟩
theorem rule_8851fe008418abf22b247a15d822caaa9c2a657aa11816f234723bbf4cbe7eff : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,1],[2,3],[4,3]]⟩ := renews _ ⟨[0,1,2,1],[[2,3],[4,3]]⟩ (by decide)
#print axioms rule_8851fe008418abf22b247a15d822caaa9c2a657aa11816f234723bbf4cbe7eff
theorem rule_8852851a9af1748815c8eccf1a568652cfd44255da86f6ee49086731cb6f8a0d : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[2,2],[2,3],[2,3],[3,1]]⟩ := renews _ ⟨[0,2,3],[[1,1],[2,3],[3,1]]⟩ (by decide)
#print axioms rule_8852851a9af1748815c8eccf1a568652cfd44255da86f6ee49086731cb6f8a0d
def goal_8852e75a15e84a497f1cb0a515f2e956f3d7a0cb6c5e84c91b0def6aa8dfbcad : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[2,1],[2,3],[2,3],[2,3]]⟩
def goal_885597d58d316909e5fb218dfb53c53ff21e05855ce2ce2b8efaa0cae3495e2a : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,1,1],[2,2,2],[2,3,3]]⟩
def goal_8855f1f7a6907ac9d9855e0e5e95cccc5c341599f740a2b0c7bafcf6f0b6d916 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,6],[3,4,7],[7,3,5],[7,4,2]]⟩
theorem rule_8856081e2d0ae58e019544c0ce63e7e6949145a5c7d76bef76685d74f13a0abd : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,4],[4,1],[4,1],[4,3]]⟩ := renews _ ⟨[0,1,3,4],[[2,4],[4,1],[4,1]]⟩ (by decide)
#print axioms rule_8856081e2d0ae58e019544c0ce63e7e6949145a5c7d76bef76685d74f13a0abd
def goal_8856201fc3152965d7ca08d37ed8199aab7abbd7e27a7e0057e2f09842b0e098 : Prop := Universal ⟨[[1,1,2],[1,1,3]],[[2,2,3],[2,3,1],[3,2,3]]⟩
theorem rule_88568eecc0308d99d764d6f627e94c1af20a701695baac4a1cbf7fdc72b19702 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[2,5,4],[3,3,3],[4,6,3],[7,4,7]]⟩ := renews _ ⟨[0,2,3,3,3],[[2,5,4],[4,6,3],[7,4,7]]⟩ (by decide)
#print axioms rule_88568eecc0308d99d764d6f627e94c1af20a701695baac4a1cbf7fdc72b19702
theorem rule_885794a8c29c6ce9f72e7a0ed7c5a98b5f6ecdddb8f00634cbfabc8eba82d79a : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[2,4,5],[5,5,5],[5,6,7],[8,2,3]]⟩ := renews _ ⟨[0,5,5,2,4],[[5,6,7],[8,2,3]]⟩ (by decide)
#print axioms rule_885794a8c29c6ce9f72e7a0ed7c5a98b5f6ecdddb8f00634cbfabc8eba82d79a
def goal_8857f95873b10edbab12bce9c4459385f2ab22d8420f875ff22b60cc94997c47 : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[1,3,2],[2,2,1],[2,2,3]]⟩
theorem rule_8859686f45cf6af635cd726748ef5e0b801c77870827d58d1f677efa68ebfa35 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[3,7,2],[5,6,7]]⟩ := renews _ ⟨[0,2,5,6,5,7],[[3,7,2]]⟩ (by decide)
#print axioms rule_8859686f45cf6af635cd726748ef5e0b801c77870827d58d1f677efa68ebfa35
def goal_885aedbe213770d4dc7acbaf68d6b462a2d5bf7f42e94420918cc3cd63a12b4f : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,5,2],[4,2,4],[6,4,1]]⟩
def goal_885bb770ea1146451e373e8aac79c783f6e6d12e4f86c1fae002031c19994fd3 : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[1,3,4],[2,3,4],[4,1,3],[4,1,4]]⟩
def goal_885cc37083ad3477c1a87a6ebda14c0d205862d104aa91be4eac8b5430f6b364 : Prop := Universal ⟨[[1,1],[1,2]],[[1,1],[3,1],[4,2],[5,4]]⟩
def goal_885cd893460e47d93371a9113fc78ad44838a6c28cd8f1849be96118077d99d7 : Prop := Universal ⟨[[1,2],[2,3]],[[3,2],[3,2],[4,1],[4,2],[4,2]]⟩
theorem rule_885d5ea559e40a5cb55b37ba3c56048583df102934abc97696f75bd8cb612d1a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,4],[3,4,2],[4,6,5],[6,4,1]]⟩ := renews _ ⟨[0,1,1,4,6,5],[[3,4,2],[6,4,1]]⟩ (by decide)
#print axioms rule_885d5ea559e40a5cb55b37ba3c56048583df102934abc97696f75bd8cb612d1a
theorem rule_885dee90dea2d1eb526e76e94d0d2e313bffa2d0d74cbac293b6d87edcd02aad : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,1],[2,3],[3,1]]⟩ := renews _ ⟨[0,2,1,3],[[1,2],[2,3]]⟩ (by decide)
#print axioms rule_885dee90dea2d1eb526e76e94d0d2e313bffa2d0d74cbac293b6d87edcd02aad
theorem rule_885e3241058d497db484591d94c8b0e29af4e302d4b1b473657f3c19afacda3c : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[3,1],[5,1],[5,3],[6,3]]⟩ := renews _ ⟨[0,5,1,3,3],[[6,3]]⟩ (by decide)
#print axioms rule_885e3241058d497db484591d94c8b0e29af4e302d4b1b473657f3c19afacda3c
theorem rule_885e6bcf19c8d0f3d94c25d202090d1a4a16b6681bcc85c5599a659f045fdf85 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,4],[3,3],[5,4]]⟩ := renews _ ⟨[0,1,3,3],[[2,4],[5,4]]⟩ (by decide)
#print axioms rule_885e6bcf19c8d0f3d94c25d202090d1a4a16b6681bcc85c5599a659f045fdf85
theorem rule_885eb43adcbe0d3c4228af155c6f309d25623714a1bd8dd0f7261839f8b597c0 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,3,6],[3,4,1],[5,5,2],[6,2,1]]⟩ := renews _ ⟨[0,3,3,6,4,1],[[5,5,2],[6,2,1]]⟩ (by decide)
#print axioms rule_885eb43adcbe0d3c4228af155c6f309d25623714a1bd8dd0f7261839f8b597c0
def goal_885eed932985fc5172ba5f99cdf1de4d6a705034030aaa3fd419250566212d49 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[3,1,2],[3,5,4],[4,4,4],[5,4,1],[5,4,2]]⟩
def goal_885fcd3e9cfdb7e59a425edfa4a8b404b4cf8a8273c8fa3cbe8687f7ac246bf6 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,3,2],[3,1,3],[3,2,4],[5,1,2]]⟩
theorem rule_885fedf3acec7e44af6f63cb54938db30e5b87217f4ba1be78b2c6cacca3545f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,4],[3,4]]⟩ := renews _ ⟨[0,2,3,4],[[2,4]]⟩ (by decide)
#print axioms rule_885fedf3acec7e44af6f63cb54938db30e5b87217f4ba1be78b2c6cacca3545f
theorem rule_886041ccaacbc58f04ef88069c469e57505828c3b00488389ed6afe076a3494e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,2],[4,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,2,2,4],[[1,1],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_886041ccaacbc58f04ef88069c469e57505828c3b00488389ed6afe076a3494e
theorem rule_8860839601561f95d2a7f521e93d70d6728856e9dd53a6c59cd3b55427303da7 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,2],[2,5],[5,4],[5,5]]⟩ := renews _ ⟨[0,1,2,5,5],[[5,4]]⟩ (by decide)
#print axioms rule_8860839601561f95d2a7f521e93d70d6728856e9dd53a6c59cd3b55427303da7
def goal_8860c1b142b81ccf2990f53aafc0fa40c153e3f989d337f62b81a5a3f35ce9ff : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,1],[2,3],[3,2],[3,3]]⟩
theorem rule_8861d9cb8ee62ae2576f34e99a58a30af170fec915f88875dda2c01948b59b77 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[3,5],[6,1],[6,1],[6,6]]⟩ := renews _ ⟨[0,6,6,1,6],[[3,5]]⟩ (by decide)
#print axioms rule_8861d9cb8ee62ae2576f34e99a58a30af170fec915f88875dda2c01948b59b77
theorem rule_8862d285a357ab637b990b37b31b45fa64374a4192fd9fdc2fd46fceb7081947 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,4],[3,4],[4,3]]⟩ := renews _ ⟨[0,2,3,4],[[2,4],[4,3]]⟩ (by decide)
#print axioms rule_8862d285a357ab637b990b37b31b45fa64374a4192fd9fdc2fd46fceb7081947
def goal_8862f8b29b571bec55f9dc2cd35470f1424e0ffeda92af99e320d7e2832ffe6a : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[5,3,1],[6,2,4],[7,6,7]]⟩
theorem rule_886367f34aacc950b0770dadd16967d81cf1d428ebc97e48f6fda1bdcd50af2f : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,1],[2,2],[2,3],[4,2]]⟩ := renews _ ⟨[0,2,1],[[2,3],[4,2]]⟩ (by decide)
#print axioms rule_886367f34aacc950b0770dadd16967d81cf1d428ebc97e48f6fda1bdcd50af2f
def goal_886369fd8e891ddec301cd42f7ded248984b7507c9bfdacf91a74fe3cab9c2d0 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[3,3,3],[4,2,5],[4,6,4],[5,1,2],[6,4,6]]⟩
def goal_88671d77a53f15f3eec8fe5f5ec555f1c6ee2609d856a7813e6b208641b2b8b2 : Prop := Universal ⟨[[1,2,1],[1,2,1]],[[1,1,3],[1,2,3],[4,3,1],[4,4,1]]⟩
theorem rule_88685b47ec0ddfd685c3402055ec941fe2befa60b7ec8c19b9e2222a5a069796 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,4],[2,5],[4,1],[5,1]]⟩ := renews _ ⟨[0,2,5,1,4],[[4,1]]⟩ (by decide)
#print axioms rule_88685b47ec0ddfd685c3402055ec941fe2befa60b7ec8c19b9e2222a5a069796
theorem rule_88686dc790e126c124a626b34b407eb2cc23472ef9e87dc90feebe0b85903599 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,6,2],[2,2,3],[2,5,3],[3,1,3]]⟩ := renews _ ⟨[0,2,3,1,3],[[1,5,1],[1,6,2],[2,5,3]]⟩ (by decide)
#print axioms rule_88686dc790e126c124a626b34b407eb2cc23472ef9e87dc90feebe0b85903599
def goal_8868a0bf70798181410df850167028242f584420d64a5af5046f01c9fe014f5c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,1,2],[6,6,5]]⟩
theorem rule_8868ef6c3310b681a2ee12133ee00550dbb8fb3de8bd19c3f26f67b357ddf646 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,1],[1,4],[5,1],[5,1]]⟩ := renews _ ⟨[0,1,1,4,5],[[5,1]]⟩ (by decide)
#print axioms rule_8868ef6c3310b681a2ee12133ee00550dbb8fb3de8bd19c3f26f67b357ddf646
def goal_8869a175dda6d3d7543494601620ff933f6c3fa700eeb7eb74f576213486bdd8 : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[3,3,4],[4,1,5],[6,5,2]]⟩
theorem rule_886aa70348bfd29494c5096ce398ea6e37e4e601847004c12b06d43b36de034c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,2],[3,4],[4,1],[4,1]]⟩ := renews _ ⟨[0,3,4,1],[[1,1],[2,2],[4,1]]⟩ (by decide)
#print axioms rule_886aa70348bfd29494c5096ce398ea6e37e4e601847004c12b06d43b36de034c
theorem rule_886ad8d3beb74f24d95686c70d41ece2ae38a39480004d85d1b6e0aaefd3ee41 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,6,6],[6,6,7],[7,1,1]]⟩ := renews _ ⟨[0,5,6,6,6,7],[[7,1,1]]⟩ (by decide)
#print axioms rule_886ad8d3beb74f24d95686c70d41ece2ae38a39480004d85d1b6e0aaefd3ee41
def goal_886b04a56308a5a9362ebea582f3c8f2c6fbce1f2b6fe92117809773ef1e0553 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,4],[1,5],[4,6],[5,6]]⟩
theorem rule_886b1413390ca782fb16e310a11c36af2f2c6343f2ab5bc181284aabb464a536 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,5,3],[2,1,2],[2,6,4],[6,5,3]]⟩ := renews _ ⟨[0,1,5,3,6,3],[[2,1,2],[2,6,4]]⟩ (by decide)
#print axioms rule_886b1413390ca782fb16e310a11c36af2f2c6343f2ab5bc181284aabb464a536
def goal_886cdd52ff5289eec7c6d4c58b50f41a27fb02f6445a4628d978a99fa0e23cc5 : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[1,1,2],[1,3,2],[2,2,2],[2,3,1]]⟩
theorem rule_886e63c76a96f138448ae9ea9dba6e308818a1900c1eaf898fa7df780941a27e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,2],[4,4]]⟩ := renews _ ⟨[0,1,4,2],[[4,4]]⟩ (by decide)
#print axioms rule_886e63c76a96f138448ae9ea9dba6e308818a1900c1eaf898fa7df780941a27e
theorem rule_886eaeaa1a7a1268c36ce6281d2311dc84e9da2845087a97273e5372e918f1d2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[4,3],[4,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3,1],[[4,3],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_886eaeaa1a7a1268c36ce6281d2311dc84e9da2845087a97273e5372e918f1d2
def goal_886ee106fa7e01d5afea52c1b2494956c72743895cbe38cbe4e6807e33ec9668 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,2],[3,4],[4,3]]⟩
theorem rule_886f7b6463c468643f8ae430749f1f716b40b3d96e6914af9adae21fd0c07466 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,7],[5,5,2],[5,6,8],[7,3,7]]⟩ := renews _ ⟨[0,3,7,7,7,3],[[1,2,6],[5,5,2],[5,6,8]]⟩ (by decide)
#print axioms rule_886f7b6463c468643f8ae430749f1f716b40b3d96e6914af9adae21fd0c07466
def goal_8870138d22683db99ad845030dac6ebf8f26d874d6187fb4058e869d392f1e89 : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[3,4,1],[4,3,1],[4,4,1]]⟩
def goal_8870c6ded17e800187df74e46870e81948d79e5a50415d9880c35bb4a085e5fa : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,5,1],[2,6,7],[3,3,7],[6,1,3]]⟩
theorem rule_88711cea1dc79d36c33329abbeb703b315ac3bf8ffcd666d41e8a930a4012166 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[1,4],[2,5]]⟩ := renews _ ⟨[0,1,1,2],[[1,4],[2,5]]⟩ (by decide)
#print axioms rule_88711cea1dc79d36c33329abbeb703b315ac3bf8ffcd666d41e8a930a4012166
theorem rule_88717ba1e9e2689f66760f257329dec296be97d6aca0e4750935aa0fa31d50ac : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,6,2],[3,1,7],[6,2,6],[8,2,2]]⟩ := renews _ ⟨[0,6,2,6,8,2],[[2,6,2],[3,1,7]]⟩ (by decide)
#print axioms rule_88717ba1e9e2689f66760f257329dec296be97d6aca0e4750935aa0fa31d50ac
theorem rule_88723eac46c55fd4b024f456b9a28c26f534a0af9aa8f5f167fa370142a9aa38 : ¬ HaltUniversal ⟨[[1,1,2],[1,1,2]],[[2,2,2],[3,3,1],[3,3,1],[3,3,2],[3,4,3]]⟩ := renews _ ⟨[0,3,1],[[2,2,2],[3,3,2],[3,4,3]]⟩ (by decide)
#print axioms rule_88723eac46c55fd4b024f456b9a28c26f534a0af9aa8f5f167fa370142a9aa38
theorem rule_887270c38da6e28a4153bcbd657b8b7b33b3d23c699ba16b20506382c8101114 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,2,1],[6,5,7],[6,7,4]]⟩ := renews _ ⟨[0,6,5,7,7,4],[[3,2,1]]⟩ (by decide)
#print axioms rule_887270c38da6e28a4153bcbd657b8b7b33b3d23c699ba16b20506382c8101114
def goal_8872a331e57eec6c988192336fe737c5dc64a29dfaaa811f43a201f7eb74e65e : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,1],[1,2],[2,4],[3,1]]⟩
theorem rule_8872bad4d40d9c15c350a5bf35b7ce2c482d9d5efe79a307af46507c80564a2c : ¬ HaltUniversal ⟨[[1,2,3],[2,1,3]],[[3,1,4],[4,4,3],[4,4,3]]⟩ := renews _ ⟨[0,4,4,3],[[3,1,4]]⟩ (by decide)
#print axioms rule_8872bad4d40d9c15c350a5bf35b7ce2c482d9d5efe79a307af46507c80564a2c
theorem rule_88736d37f7d538b512c65b764652a557f472e266a3b3e35537291689728fee90 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[1,6,7],[5,5,1]]⟩ := renews _ ⟨[0,5,5,1,6,7],[[1,6,7]]⟩ (by decide)
#print axioms rule_88736d37f7d538b512c65b764652a557f472e266a3b3e35537291689728fee90
theorem rule_88747cfe7cb2699f72f06a90ecb89f254b77cbd1a44674585a71b66fd5963d1a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[3,8,3],[4,6,6],[5,3,5]]⟩ := renews _ ⟨[0,3,8,3,5,5],[[1,6,7],[4,6,6]]⟩ (by decide)
#print axioms rule_88747cfe7cb2699f72f06a90ecb89f254b77cbd1a44674585a71b66fd5963d1a
def goal_88761e8503b0666cd4cce5f2c49d64795b40d38970e718648058071a5510ddb7 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,5,2],[2,1,2],[4,3,3]]⟩
theorem rule_8876359296116467a27d066daebd67f243dcd01ef9fe2c367719cb4157621583 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[1,1],[1,2],[2,2],[2,3]]⟩ := renews _ ⟨[0,2,2,3,1],[[1,1]]⟩ (by decide)
#print axioms rule_8876359296116467a27d066daebd67f243dcd01ef9fe2c367719cb4157621583
def goal_8876546bb25d9d65f74f93b053c4e11931267199e286b2efe8b77e909ae3ee07 : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[4,2],[4,5],[6,5]]⟩
theorem rule_887733fcf168ec57467bd557c2fa6c2d912e2c78a150b61eed0ff4e7352aa983 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,1],[5,2],[5,4],[5,5]]⟩ := renews _ ⟨[0,5,2,4],[[3,1],[5,4],[5,5]]⟩ (by decide)
#print axioms rule_887733fcf168ec57467bd557c2fa6c2d912e2c78a150b61eed0ff4e7352aa983
theorem rule_8877569c0d12be6628f6c09ee2dc5e410fc1677bd18f9d9978bdce4de9bdbeca : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,1],[2,5,5],[2,6,1],[6,4,2]]⟩ := renews _ ⟨[0,2,3,1,2,6],[[2,5,5],[6,4,2]]⟩ (by decide)
#print axioms rule_8877569c0d12be6628f6c09ee2dc5e410fc1677bd18f9d9978bdce4de9bdbeca
def goal_88794610a1fc88c9ef16de345948e95b7b7a935ec5714495bce946b3a8c6fc74 : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[2,1,3],[4,2,1],[5,3,5]]⟩
theorem rule_887c4829d58ec66319383451ec3aa0ea07c639ebe49af1a50e7febca1ecf1ae3 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,4,5],[3,2,4],[3,6,6],[6,1,1]]⟩ := renews _ ⟨[0,3,6,6,1,1],[[2,4,5],[3,2,4]]⟩ (by decide)
#print axioms rule_887c4829d58ec66319383451ec3aa0ea07c639ebe49af1a50e7febca1ecf1ae3
def goal_887cccbf679377b86d7809f6200bd7af61d7dd2d4225d17f75c677523f7841a3 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,3,4],[3,3,2],[5,2,5],[5,5,4]]⟩
def goal_887e4d50cb36818f3fa40ed359adcffa907233624d1159bfdc47d35145d8b6e9 : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[1,4,3],[4,1,2],[4,1,3],[4,1,4]]⟩
def goal_887e8cdde912cd7e79218a3788f7be22ffa2de6a535a01da0647eac083639ccd : Prop := Universal ⟨[[1,2],[1,2],[1,2]],[[1,1],[1,2],[1,2],[2,2]]⟩
theorem rule_887e9615ff92b554135886fdd9953b70cc7e4f376a916f568a1a992393ac0534 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,4],[5,1,6],[5,6,4]]⟩ := renews _ ⟨[0,3,5,4,1,6],[[5,6,4]]⟩ (by decide)
#print axioms rule_887e9615ff92b554135886fdd9953b70cc7e4f376a916f568a1a992393ac0534
def goal_887ee5b9bf521172c3e8511a5c24174e53b90143930c9e727dd2d914b6018630 : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,1,1],[2,2,1],[2,2,2]]⟩
theorem rule_887f49ad364384580ebd187c769977b3ccb3b7a5163e46218b0acb4ec2c6bdc1 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[4,5,5],[5,6,1],[6,1,6],[6,3,5]]⟩ := renews _ ⟨[0,5,6,1,3],[[1,4,1],[4,5,5],[6,1,6]]⟩ (by decide)
#print axioms rule_887f49ad364384580ebd187c769977b3ccb3b7a5163e46218b0acb4ec2c6bdc1
def goal_887f9cb554f36e720676a2a17016374ef38ce0e7f2370d7194a1d89387c67956 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[2,2],[3,5],[4,6],[7,1]]⟩
theorem rule_887ff67dca4421644287e547a0cf6a6b6cc8798018fc4d75fe5d871f3980e681 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,1],[1,4,4],[2,2,6],[4,2,1]]⟩ := renews _ ⟨[0,1,4,1,4,2],[[1,4,4],[2,2,6]]⟩ (by decide)
#print axioms rule_887ff67dca4421644287e547a0cf6a6b6cc8798018fc4d75fe5d871f3980e681
def goal_88804812baeb572ea5b00234a1161b3dbb7d576c0291e7a4db8ad86f9e9ec31e : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,3,3],[3,4,6],[5,7,6]]⟩
def goal_8880cf31cc0409102101bd402f9d4e9d7d1ec257b9ac26596cec240466d6bcdc : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[2,2,4],[3,3,2],[3,4,4],[5,4,3]]⟩
def goal_8880d955278f2d60cb3ee88d7d028600bf1fe47c04c4dddb73597e4c4d4a3c60 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,4],[3,5],[4,1],[5,4]]⟩
def goal_8880f22572c0b305c69922b2466f09dc07be3f0e2e3a5522aafac633c5c9e562 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,5],[3,3,3],[6,3,1],[7,5,7]]⟩
def goal_88817eec59a5794ff380b52f68c15aad1e0226ddc6a8bfb9733ddcd9930f04d6 : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[1,3,4],[3,1,2],[3,2,1],[3,2,2],[4,1,4]]⟩
def goal_8884b42f527c133a3244e3d267a122edbef884a984949689872be0dab28ae7ae : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,5,3],[4,2,3],[5,2,4]]⟩
def goal_8884c3f4356c3547b6a35cbf3761d3a88261bbe98bf4bc233f7ef4f413792498 : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[1,2],[1,2],[5,1],[6,2]]⟩
def goal_88858b96cec417081fac3388603c14989d437dfcee1eeaa0d337d0c07992c98c : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[2,5,6],[4,7,2],[6,5,2]]⟩
theorem rule_88861bd16b0bc99377ca566b81a3c4d76022d80f9b8aae21f36ba35552c75b36 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,4],[4,1],[4,5]]⟩ := renews _ ⟨[0,1,4,1],[[3,4],[4,5]]⟩ (by decide)
#print axioms rule_88861bd16b0bc99377ca566b81a3c4d76022d80f9b8aae21f36ba35552c75b36
def goal_88866793c23f225769bff42f10cf281baa34d6bf4f82f0171bba4d8313966e1a : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[3,1,1],[4,3,4],[5,1,6]]⟩
def goal_8886a0a43c23e2875fe073456f2ffb6b37ead8980764e3ed84ea0f439d17bd3a : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,4],[3,5,3],[6,3,6]]⟩
def goal_8886b335d642a70c72d5b667cc83bf7d424d9c2d5458add64e3f22cdd750d216 : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[1,1,2],[1,2,3],[3,3,1]]⟩
theorem rule_8887e50ddd50e62edafc10408e33e413b190a56b741ba010f9231cb6191a31db : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[3,5,5],[4,5,2],[5,6,5],[6,2,7]]⟩ := renews _ ⟨[0,5,6,3,5],[[1,5,4],[4,5,2],[6,2,7]]⟩ (by decide)
#print axioms rule_8887e50ddd50e62edafc10408e33e413b190a56b741ba010f9231cb6191a31db
def goal_88891b1fd756534ab9ffc7254234d128ebc878f929c1b136ccf3f876f3a32f5f : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[4,2],[5,3]]⟩
def goal_88894aa6f24685a06137d5d4fa6bc0619641e5379f75f117a2af05e12b6f378f : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[2,5,4],[4,4,5],[5,1,6],[5,6,5]]⟩
theorem rule_888aaa9ddfd05db2839b0b4ace2e9a5501218ded74474f4f6ed586bcd8ec532a : ¬ HaltUniversal ⟨[[1,2,2],[3,2,2]],[[1,1,1],[1,3,3],[4,1,1]]⟩ := renews _ ⟨[0,1,1,4],[[1,3,3]]⟩ (by decide)
#print axioms rule_888aaa9ddfd05db2839b0b4ace2e9a5501218ded74474f4f6ed586bcd8ec532a
theorem rule_888ac6c339c465a55e1581cf784c9c0b19847534d12e5e5caef5993a8e2ccdf1 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,1,6],[5,3,4],[7,2,7],[7,4,2]]⟩ := renews _ ⟨[0,7,2,7,4,2],[[5,1,6],[5,3,4]]⟩ (by decide)
#print axioms rule_888ac6c339c465a55e1581cf784c9c0b19847534d12e5e5caef5993a8e2ccdf1
theorem rule_888b32fa2cc418c0e4c040d49c72df306b7fe73fd08a83c108cd327523ff8eec : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[5,1,6],[6,3,5],[6,5,1],[6,6,3],[6,6,6]]⟩ := renews _ ⟨[0,6,5,1,1],[[6,3,5],[6,6,3],[6,6,6]]⟩ (by decide)
#print axioms rule_888b32fa2cc418c0e4c040d49c72df306b7fe73fd08a83c108cd327523ff8eec
theorem rule_888c85042f7810aa63188b2f071efb53b47838c1885973950f98f2059a1053a0 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[1,5,3],[3,3,4],[6,6,6]]⟩ := renews _ ⟨[0,1,2,6,6,6],[[1,5,3],[3,3,4]]⟩ (by decide)
#print axioms rule_888c85042f7810aa63188b2f071efb53b47838c1885973950f98f2059a1053a0
theorem rule_888c9fb62a6aee1876a860aec6b2ba458d52c1a988f9c133b86218ca42ddf035 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,4],[4,1],[5,1]]⟩ := renews _ ⟨[0,1,3,4],[[4,1],[5,1]]⟩ (by decide)
#print axioms rule_888c9fb62a6aee1876a860aec6b2ba458d52c1a988f9c133b86218ca42ddf035
theorem rule_888df660639f100e48c6b6410b94524324ade8750cd3b0f5613434d98904ff17 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[5,6,3],[6,5,3],[7,1,5],[7,3,2]]⟩ := renews _ ⟨[0,5,6,3,6,5],[[1,1,6],[7,1,5],[7,3,2]]⟩ (by decide)
#print axioms rule_888df660639f100e48c6b6410b94524324ade8750cd3b0f5613434d98904ff17
def goal_888e7a6517b6faec469415d839b0fac1987b157a1268e07ca571a88798fb3534 : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[3,4],[4,5],[6,5]]⟩
theorem rule_888f0a960d5a93f18ba0d5aa29c5d36bfe09603a238682e03172623c6c3977a7 : ¬ Universal ⟨[[1,1],[1,2]],[[3,1],[3,2],[4,2],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_888f0a960d5a93f18ba0d5aa29c5d36bfe09603a238682e03172623c6c3977a7
def goal_888ffd96c332d01d7b292330fd7bb5ca42ba58ddc72cbebdc319221667aaa16b : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,3,5],[6,1,4],[7,5,8]]⟩
theorem rule_8892ac5c27a56a643ed701f01a0e5750cf6e0002a7f145b32891037aac3afc84 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[3,3,4],[4,2,3],[4,5,3],[6,5,6]]⟩ := renews _ ⟨[0,3,4,2,3],[[1,5,1],[4,5,3],[6,5,6]]⟩ (by decide)
#print axioms rule_8892ac5c27a56a643ed701f01a0e5750cf6e0002a7f145b32891037aac3afc84
theorem rule_8892f4309a5c5266121672c4f0553fe21bca1048ca439d9914f79516f276dfa5 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,4],[3,7,5],[5,8,7],[8,8,1]]⟩ := renews _ ⟨[0,5,8,7,8,1],[[1,6,1],[3,7,4],[3,7,5]]⟩ (by decide)
#print axioms rule_8892f4309a5c5266121672c4f0553fe21bca1048ca439d9914f79516f276dfa5
def goal_8893f4cb0502f5d6575c9a21ff6e50b9ae7da63945f41a0fa9e3b709369d6e53 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,2,4],[5,6,6],[7,7,1]]⟩
def goal_88957befd8c7fd75a26a2d3ee54244c8c98041a96b162aadbd6d0096e8f150e6 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,3,4],[1,4,3],[1,5,4],[5,2,1]]⟩
theorem rule_88960b6fc75184a3b881db0f8e1d735cbd7a0c7d29f2e65620a20f67a2b08700 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[2,6,5],[5,5,5]]⟩ := renews _ ⟨[0,1,6,5,2,6],[[5,5,5]]⟩ (by decide)
#print axioms rule_88960b6fc75184a3b881db0f8e1d735cbd7a0c7d29f2e65620a20f67a2b08700
def goal_889813928119bea2ed79014c77ebab8726b8d4fbf713907db01998ff3eb61adf : Prop := Universal ⟨[[1,2,3],[1,3,4],[3,5,4]],[[3,6,1],[7,2,7],[8,4,4],[8,6,4],[8,7,1]]⟩
def goal_8898fd2b05f65849177f8b868c937e178cd367e81bf26c0686446fdccf79562d : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[6,6,6],[7,8,5]]⟩
def goal_889a2aee4efb5d4aef1a90f552a22aa1834474aa2f89ead2decc67bb5be51a1c : Prop := Universal ⟨[[1,1,2],[3,4,2],[3,5,6]],[[1,5,3],[1,7,8],[2,7,6],[6,2,2],[7,4,7]]⟩
theorem rule_889a498dc70267f7f81c43be5578bd40ceb3d90a744c6e76d22438ce60117e0f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,5],[3,2,3],[4,2,6],[5,6,6]]⟩ := renews _ ⟨[0,4,2,6,1,5],[[3,2,3],[5,6,6]]⟩ (by decide)
#print axioms rule_889a498dc70267f7f81c43be5578bd40ceb3d90a744c6e76d22438ce60117e0f
def goal_889ae6fa241665698e0128d3abaf61514290279725bb600b31d7eb978759c2c1 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,4],[3,5],[4,5],[5,4]]⟩
theorem rule_889c0e49e5f91f4682be18d1c9cc82439177a967329efa78c22c998e41cf5041 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[2,4,7],[4,8,6],[6,3,9]]⟩ := renews _ ⟨[0,1,2,6,3,9],[[2,4,7],[4,8,6]]⟩ (by decide)
#print axioms rule_889c0e49e5f91f4682be18d1c9cc82439177a967329efa78c22c998e41cf5041
theorem rule_889fad6fcf33e2b03adacbb909ff059ee27f70c27b5ed9df4f907d194f2af601 : ¬ HaltUniversal ⟨[[1,2,2],[1,2,2]],[[2,1,1],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[2,1,1]]⟩ (by decide)
#print axioms rule_889fad6fcf33e2b03adacbb909ff059ee27f70c27b5ed9df4f907d194f2af601
theorem rule_889fe5a2da538c32a112e61100abe1ce8698d28d2cf935a4d9a3252fcfdf7c32 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[3,4],[5,2],[6,4]]⟩ := renews _ ⟨[0,3,4,6],[[1,3],[5,2]]⟩ (by decide)
#print axioms rule_889fe5a2da538c32a112e61100abe1ce8698d28d2cf935a4d9a3252fcfdf7c32
theorem rule_88a1c9812501f7418f9ab931f8634a4bb2a3c4bab35eb783ad54e99c0a5ff390 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,1],[3,4,2],[5,3,2],[6,3,6]]⟩ := renews _ ⟨[0,3,4,2,5,3],[[1,2,1],[6,3,6]]⟩ (by decide)
#print axioms rule_88a1c9812501f7418f9ab931f8634a4bb2a3c4bab35eb783ad54e99c0a5ff390
theorem rule_88a241de84dc35bd82390f757bb54b768a5d1de5c97afcd09c0947add9082504 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,3],[3,3]]⟩ := renews _ ⟨[0,1,3],[[3,3]]⟩ (by decide)
#print axioms rule_88a241de84dc35bd82390f757bb54b768a5d1de5c97afcd09c0947add9082504
def goal_88a43a27fdea6e933c208a23347bd38a02574c0ab96424156bfd976d369e0a8e : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[3,1,3],[4,1,5],[4,6,5]]⟩
theorem rule_88a43def871ee3398a1b5751002dc58aaaeb445a6b8c0fe814e2fcf268cb77be : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,2,6],[6,1,4],[6,4,5],[7,3,5]]⟩ := renews _ ⟨[0,6,4,5,7,3],[[3,2,6],[6,1,4]]⟩ (by decide)
#print axioms rule_88a43def871ee3398a1b5751002dc58aaaeb445a6b8c0fe814e2fcf268cb77be
theorem rule_88a4aa7bc5d63267f4ffac660f4ed52bf6088a852aaee9afb7b76e51d654cdb1 : ¬ HaltUniversal ⟨[[1,2,1],[3,1,2]],[[2,4,1],[4,5,4],[5,4,5],[5,4,5]]⟩ := renews _ ⟨[0,4,5,5],[[2,4,1],[5,4,5]]⟩ (by decide)
#print axioms rule_88a4aa7bc5d63267f4ffac660f4ed52bf6088a852aaee9afb7b76e51d654cdb1
def goal_88a6acaca6fa7dca2d8a1fd7a96271b6e1fb2b95f14c62d0b487fea883072617 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[2,1,6],[6,3,2],[7,6,3]]⟩
def goal_88a6f24ff8f38d3f2047314b4a4e604cf8a2f97d467a7f83b640d905d56cb7cc : Prop := Universal ⟨[[1,2,1],[1,3,1]],[[2,1,4],[5,1,2],[5,2,5]]⟩
theorem rule_88a6fe0e404cb8362dad95eecc1787bb66e06e69b7ae231c61bf20786ab76642 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,3],[1,6,6],[3,3,3],[4,6,2]]⟩ := renews _ ⟨[0,1,5,3,3,3],[[1,6,6],[4,6,2]]⟩ (by decide)
#print axioms rule_88a6fe0e404cb8362dad95eecc1787bb66e06e69b7ae231c61bf20786ab76642
theorem rule_88a714cb83df400df9ad1d18b88a60ff881d5da43f379759843945c9508e1118 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,4],[7,4,6],[7,6,4]]⟩ := renews _ ⟨[0,1,6,4,7,4],[[7,4,6]]⟩ (by decide)
#print axioms rule_88a714cb83df400df9ad1d18b88a60ff881d5da43f379759843945c9508e1118
def goal_88a7a526138a2023274f6a703731fe51aaa4ccc10f250a943cd3fe044ad1da81 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,2],[1,2],[1,4],[3,2]]⟩
def goal_88a9ba78bdbf03d6c0fb4e7ac3563e0416614aebb7838c55871bcc4533fa8362 : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[2,3,4],[4,3,4],[4,4,4]]⟩
theorem rule_88a9ef07629c0470918fdb3fb09b3a9c6e5bba6957385c8374c57bd926ea1b9a : ¬ Universal ⟨[[1,1],[2,1],[2,3]],[[4,1],[4,3],[5,4],[5,6]]⟩ := decreases _ (by decide)
#print axioms rule_88a9ef07629c0470918fdb3fb09b3a9c6e5bba6957385c8374c57bd926ea1b9a
theorem rule_88aadf70938b8a8f4be61faf7078b9b6d356f99c934c689eb236d6ae1e1ecdd0 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[1,3],[2,2],[2,3]]⟩ := renews _ ⟨[0,1,3],[[2,2],[2,3]]⟩ (by decide)
#print axioms rule_88aadf70938b8a8f4be61faf7078b9b6d356f99c934c689eb236d6ae1e1ecdd0
def goal_88ab2d9b5cc10ca33b1aba9545a28e15911eec118b867ef86e7dbc3dbd90af76 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,1],[1,4],[1,5],[3,4]]⟩
def goal_88add89f5296fbee332583f7f2e26468a707ad30d82dcbb86a7dd723d6354ea1 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,2],[1,4],[1,4],[4,3]]⟩
def goal_88ae766696ca1d3880d6fe11031afb454f964f38ecde88b90c0a9825a1b4c23e : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[3,3,4],[5,2,1],[6,6,1],[6,7,7]]⟩
def goal_88ae97b8c4bbfb4b34120814b12d821d37d239fc34306c4b4f20d796f7f12075 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[3,1],[4,1],[4,1],[4,3]]⟩
def goal_88b23c7af5aa60d1d6333bf0b6ca2cc2556c0b9b140a9212fb22b87e4511d30b : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[3,5,4],[6,4,7],[8,9,1]]⟩
theorem rule_88b24f3ec9aa788b0bfd695a13ce94dfdbb2cb44a582e0beb7976bb479479b38 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,6,3],[7,1,6],[7,8,2],[8,6,2],[8,6,3]]⟩ := renews _ ⟨[0,7,8,2,6,2],[[5,6,3],[7,1,6],[8,6,3]]⟩ (by decide)
#print axioms rule_88b24f3ec9aa788b0bfd695a13ce94dfdbb2cb44a582e0beb7976bb479479b38
def goal_88b2b9b5d4064ae7115b90e3e8d0dc23f3f8d356f2af988b3a57385fa5856f00 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,3,1],[5,6,7],[5,8,2],[8,3,8]]⟩
def goal_88b3c9dbc39945f7d9f0294db2aa879ec9827ff2dfd8567025e0d0dbffffff93 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,4],[2,5],[3,4],[4,2]]⟩
theorem rule_88b472b2b22c10b145dc56d3a25473febaa5efeba6587308119f954de1fc4c5f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,3],[2,3],[3,1]]⟩ := renews _ ⟨[0,1,3,2],[[1,2],[3,1]]⟩ (by decide)
#print axioms rule_88b472b2b22c10b145dc56d3a25473febaa5efeba6587308119f954de1fc4c5f
def goal_88b621f4f08d05d6f4c5f4ff9f2a4a693fe4f5b18896a4ea297c051df4494167 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[4,5],[5,6],[7,2],[7,7]]⟩
def goal_88b6a687e25e88a4192d2a37a45b767168979e06c8df393e98964cec88cee8f3 : Prop := Universal ⟨[[1,2],[2,3]],[[1,3],[1,3],[4,2],[5,3]]⟩
theorem rule_88b811c6a3fff2e5a6cfbf816559aad661da0f5aa9faaf1e3135a2d9733bb395 : ¬ Universal ⟨[[1,1],[1,2],[3,1]],[[1,4],[2,4],[2,5],[5,1]]⟩ := decreases _ (by decide)
#print axioms rule_88b811c6a3fff2e5a6cfbf816559aad661da0f5aa9faaf1e3135a2d9733bb395
theorem rule_88b8ae666942201ce7dcd787a84bde07693cb8e92f8f0a588890d7e1994b1ddf : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[2,7,3],[3,8,8],[7,5,4],[9,8,1]]⟩ := renews _ ⟨[0,2,7,3,5,4],[[1,6,1],[3,8,8],[9,8,1]]⟩ (by decide)
#print axioms rule_88b8ae666942201ce7dcd787a84bde07693cb8e92f8f0a588890d7e1994b1ddf
def goal_88b9712ec7d175d01fb3c0f3ba2bf3aec433931c0677d5c6a490fc60c263d251 : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[1,4],[3,4]]⟩
def goal_88ba493e37debe1993ecdd3f7f54007804ddf1cdd31cd3f7fc53b36dd3b2d9d2 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[4,1,4],[4,3,5],[5,5,6],[7,8,5]]⟩
theorem rule_88ba912fd7d9bb22e6d72e9e7682a3cc749d0d05521c1adf43facd2f6ee023d9 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,3],[6,1,3],[6,2,3]]⟩ := renews _ ⟨[0,6,2,3,4,3],[[6,1,3]]⟩ (by decide)
#print axioms rule_88ba912fd7d9bb22e6d72e9e7682a3cc749d0d05521c1adf43facd2f6ee023d9
theorem rule_88bb1d993a3748ec4d3e4749399f6d69db555ed7c9f62ac08f3b32e95de9a818 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,1,5],[2,3,6],[6,4,2],[6,4,6]]⟩ := renews _ ⟨[0,2,3,6,4,2],[[2,1,5],[6,4,6]]⟩ (by decide)
#print axioms rule_88bb1d993a3748ec4d3e4749399f6d69db555ed7c9f62ac08f3b32e95de9a818
theorem rule_88bc0293688748909490f0c541511ae6d6ee58692e855a15afc06187419108af : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,3],[7,5,8],[7,7,2],[8,6,3]]⟩ := renews _ ⟨[0,7,5,8,6,3],[[4,6,3],[7,7,2]]⟩ (by decide)
#print axioms rule_88bc0293688748909490f0c541511ae6d6ee58692e855a15afc06187419108af
def goal_88bc0f406b04954c552307d9c722b5549a73d2cd90975df9a97bababfa18a284 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,2],[2,3],[3,4],[4,5]]⟩
theorem rule_88bcf0d23718fc93e80515175612564e7239183e183e1b233b2f416a2c05b824 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,7],[3,6,7],[7,5,8],[7,6,3]]⟩ := renews _ ⟨[0,2,6,7,3,6],[[7,5,8],[7,6,3]]⟩ (by decide)
#print axioms rule_88bcf0d23718fc93e80515175612564e7239183e183e1b233b2f416a2c05b824
theorem rule_88bf095270bb8448c23a41314f9534e47f5b830ecef886375a356a8d6018de89 : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[1,1],[1,2],[1,4],[4,1]]⟩ := renews _ ⟨[0,1,4,1],[[1,2]]⟩ (by decide)
#print axioms rule_88bf095270bb8448c23a41314f9534e47f5b830ecef886375a356a8d6018de89
def goal_88bf51a500d825cc4f2efc8aed92636b6aa19fc695c1bb4758287b32c53c00f0 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[2,3,5],[2,4,4],[3,2,1],[3,3,3],[5,4,3]]⟩
theorem rule_88bf568edd1b834d8976c605b19190fef83dd92c13696d022908ffb89bb0d13f : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[3,6,1],[6,1,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[3,6,1],[6,1,6]]⟩ (by decide)
#print axioms rule_88bf568edd1b834d8976c605b19190fef83dd92c13696d022908ffb89bb0d13f
def goal_88c06d9ee8a0747cf571a09a708bef31bf7d722223f88dda6867b7aa113a361f : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,3],[4,5],[6,3]]⟩
def goal_88c09764090fdbf40ffe62f903f2fd2ea53303402365f2921c3789f91775f4df : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[3,2,3],[3,4,4],[4,1,1],[4,1,4]]⟩
def goal_88c09a1291b96f018ebe198f510f619f108b628d1bf723af3f1cf521b8ee761f : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[2,2],[2,4],[5,3],[6,5]]⟩
def goal_88c239740c3bc950a9715db0ff04f06bddd135226d50562bda5912c467737921 : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[1,2,2],[3,2,3],[3,2,3]]⟩
theorem rule_88c27c9983bf6e5ce8ee62f29bdf8e6dd21ad3ad409d598c3aa93d959cb1a877 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,5],[5,3]]⟩ := renews _ ⟨[0,1,4,5],[[5,3]]⟩ (by decide)
#print axioms rule_88c27c9983bf6e5ce8ee62f29bdf8e6dd21ad3ad409d598c3aa93d959cb1a877
theorem rule_88c38f3dede033a1c75d2e363331c6d30e2ebfa5cbb56b5cdbe2082aa761294e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[6,1,1],[6,5,4],[6,6,6]]⟩ := renews _ ⟨[0,1,5,6,6,6],[[6,1,1],[6,5,4]]⟩ (by decide)
#print axioms rule_88c38f3dede033a1c75d2e363331c6d30e2ebfa5cbb56b5cdbe2082aa761294e
def goal_88c47b10a7567b465fd9406f83e10f591ddc7c600ab01e152e87e2b717b23a6c : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[1,3],[3,1],[3,2],[3,3]]⟩
def goal_88c5126e60d1af1bbed8d6f65ec62fe2affed177869e9bbc0a630f2ac8ad0c2b : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,1,3],[1,5,3],[2,6,4],[3,3,3]]⟩
theorem rule_88c5245cbb22ea8c0b55dfeacd8e661c634a6f5923f6e128f7ce43b80a1d42d7 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,6,6],[6,1,1],[6,1,6]]⟩ := renews _ ⟨[0,3,6,6,6,1],[[6,1,1]]⟩ (by decide)
#print axioms rule_88c5245cbb22ea8c0b55dfeacd8e661c634a6f5923f6e128f7ce43b80a1d42d7
theorem rule_88c54f3066cf8da1a727beba0dbd63b83670b1db1aac7926338d6c7cae5f1643 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,7],[6,1,8],[6,8,2],[9,3,4]]⟩ := renews _ ⟨[0,6,8,2,6,7],[[6,1,8],[9,3,4]]⟩ (by decide)
#print axioms rule_88c54f3066cf8da1a727beba0dbd63b83670b1db1aac7926338d6c7cae5f1643
def goal_88c68114cc7a208484c5aaad00c4843f101c4cd9ba9dfd4d94a7650a0a14292a : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,4,1],[1,5,1],[2,4,1],[3,4,4]]⟩
def goal_88c68d76565a0640953d5ddc940912baf31d8aaf50432d956fc927f96e9ba319 : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,2],[2,3],[3,2],[3,3]]⟩
def goal_88c6edf02b609c4c9afd5526231b2959852519316aea38eb3d24e989ed1899be : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,5,5],[2,6,7],[8,2,5],[9,8,4]]⟩
def goal_88c7c09e5da944282be52400d979dbd8be555575b46e2dcdd11468f993df83d6 : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[2,2],[3,2]]⟩
def goal_88c7e598e9b65988c1d6a81055f1f47a1aa738297119fb0257bc348da6ac20ec : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,1],[2,1],[3,2],[3,3]]⟩
theorem rule_88c7e774c5fa6350732241bc71a9473eda3f4b41d5525a78126a1446a3ce939a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[4,3,4],[8,2,1],[9,5,7]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[4,3,4],[8,2,1],[9,5,7]]⟩ (by decide)
#print axioms rule_88c7e774c5fa6350732241bc71a9473eda3f4b41d5525a78126a1446a3ce939a
theorem rule_88c8496f3f7ade699631fee90e8e75f965857ab967749cc2e4f4d521f76cd2a8 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,2,6],[6,1,4],[6,2,6],[7,4,5]]⟩ := renews _ ⟨[0,2,6,5,7,4],[[3,2,6],[6,1,4],[6,2,6]]⟩ (by decide)
#print axioms rule_88c8496f3f7ade699631fee90e8e75f965857ab967749cc2e4f4d521f76cd2a8
theorem rule_88c8d49edfe41bd859f28a4c2909626115f5f027ed4ecbe2795f09cf8f42d5c6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,4],[4,3],[5,2]]⟩ := renews _ ⟨[0,2,4,3],[[2,1],[5,2]]⟩ (by decide)
#print axioms rule_88c8d49edfe41bd859f28a4c2909626115f5f027ed4ecbe2795f09cf8f42d5c6
theorem rule_88c98062e58fddd3864cf8c824f98b0eeb92e91be874349de200e2d4f9a94071 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,4],[4,5],[5,6]]⟩ := renews _ ⟨[0,3,4,5],[[2,2],[5,6]]⟩ (by decide)
#print axioms rule_88c98062e58fddd3864cf8c824f98b0eeb92e91be874349de200e2d4f9a94071
def goal_88c9c97376b69db8e37f7bd75194b81895dc3ad381ebaccb99380d0584f9e4e5 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,1,3],[2,2,4],[5,1,2],[5,2,6]]⟩
theorem rule_88ca29aae9f8443399436dcfc5a2aa5e351f8916e2c50685c029adee9e2e5207 : ¬ HaltUniversal ⟨[[1,1,2],[1,2,2]],[[1,1,1],[1,1,1],[2,1,2],[2,2,2]]⟩ := renews _ ⟨[0,1,1],[[2,1,2],[2,2,2]]⟩ (by decide)
#print axioms rule_88ca29aae9f8443399436dcfc5a2aa5e351f8916e2c50685c029adee9e2e5207
def goal_88ca2cefe9302ac5eca7d520b6dd01934431d23f5499cfab7965ab39f16741c7 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,5,1],[2,3,3],[2,5,4]]⟩
theorem rule_88cab21fc45a21f95680cb56e3d97cc26e5471cac3fe67134a0a82c276a3d6ab : ¬ Universal ⟨[[1,2],[1,2]],[[1,1],[1,1]]⟩ := fixed _ rfl
#print axioms rule_88cab21fc45a21f95680cb56e3d97cc26e5471cac3fe67134a0a82c276a3d6ab
def goal_88cbb728de8e5c1c2dc7fc0c8f4ffc680fe8faa64a73cfa189b231b7cfc02597 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,6],[5,1,6],[7,1,7]]⟩
def goal_88cbf261e498ecb4ef10187d605b9ad8cab79698e0618508bd26da0ddfc98bb9 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[2,4],[4,2],[4,3]]⟩
theorem rule_88ccd67d124cab22af9d2cb3ca15e18b134b6682db6d8119136582ee6aae4002 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[1,3],[4,2],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_88ccd67d124cab22af9d2cb3ca15e18b134b6682db6d8119136582ee6aae4002
def goal_88cdf8391223a848a78177a96e4f9ecbbd88d4d2a742f3bfb9c4e3833e982536 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[3,1],[4,2],[4,2]]⟩
def goal_88cdff3d377d5b438f419fcf7aa899535fb8b861e3a63470e80ee73f086bcf0f : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,5,1],[3,5,3],[4,3,5],[5,3,5]]⟩
theorem rule_88ce6fe29fbb487c7aaa29275fb840c43465cfb6f9c20f17716c366fd843391e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,1],[3,1],[3,2]]⟩ := renews _ ⟨[0,1,1,1],[[3,1],[3,2]]⟩ (by decide)
#print axioms rule_88ce6fe29fbb487c7aaa29275fb840c43465cfb6f9c20f17716c366fd843391e
theorem rule_88ce876ceadd3ebafbed4cd57687416633845429fbd1eebef7e4415a0a581f44 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,3],[3,6,7],[4,7,6]]⟩ := renews _ ⟨[0,3,6,7,4,6],[[1,2,3]]⟩ (by decide)
#print axioms rule_88ce876ceadd3ebafbed4cd57687416633845429fbd1eebef7e4415a0a581f44
def goal_88cede7d058f8a83941a7f7b0a23633de81098625504e7eda7fc995856c9c170 : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,1,2],[1,2,1],[1,2,1]]⟩
theorem rule_88d05093c813d5c3ad1eba3a6c9383580bb8be4fd61546b3ce778b3ecfe53fda : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,4],[3,4],[4,1]]⟩ := renews _ ⟨[0,2,2,4],[[3,4],[4,1]]⟩ (by decide)
#print axioms rule_88d05093c813d5c3ad1eba3a6c9383580bb8be4fd61546b3ce778b3ecfe53fda
theorem rule_88d1353b3fc5239b53215e5b4fa6210bb95380ac20cf43ec4681f5b89c840fd6 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,6],[3,3,6],[6,1,4]]⟩ := renews _ ⟨[0,2,6,6,3,3],[[6,1,4]]⟩ (by decide)
#print axioms rule_88d1353b3fc5239b53215e5b4fa6210bb95380ac20cf43ec4681f5b89c840fd6
def goal_88d24b33807ee203fe25116046ceb72bf8e51da549ded567d66cb18e52fc91f0 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[2,3,5],[3,1,1],[5,2,3],[6,1,5],[6,5,3]]⟩
def goal_88d2c9aef978f85bfa546049785483ae08245be9e9dae217b7d04ac5243d1448 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[2,1,1],[2,1,5],[3,4,4],[4,1,3],[5,4,1]]⟩
def goal_88d3eaa1f5ac7c754a517c49eb4160b73621d42360d4f9afb8049ab2482ff7e2 : Prop := Universal ⟨[[1,2,1],[3,1,4],[4,5,3]],[[2,6,7],[3,7,4],[7,2,3],[7,4,5]]⟩
def goal_88d4902a8d655b378d53fafea560c565cfba56fc06268bced2f3ac4ee394ff75 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,2,5],[3,6,4],[6,2,6]]⟩
theorem rule_88d4fa384e7d4680e76b2346826550ebbfe0270fea9ae25e3332269f859c4149 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,2,6],[2,7,2],[8,4,6]]⟩ := renews _ ⟨[0,2,7,2,2,6],[[8,4,6]]⟩ (by decide)
#print axioms rule_88d4fa384e7d4680e76b2346826550ebbfe0270fea9ae25e3332269f859c4149
theorem rule_88d516c60452126079483119c30ce578f398711c1b8306ca61ceac37bf031c48 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,3],[2,5],[5,3],[6,4]]⟩ := renews _ ⟨[0,2,3,5,5],[[6,4]]⟩ (by decide)
#print axioms rule_88d516c60452126079483119c30ce578f398711c1b8306ca61ceac37bf031c48
def goal_88d5b096ac86dd3727b3c05a7f68ba86aac1bf12f90023d6a4250b7654544f23 : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[3,5],[3,6]]⟩
def goal_88d608108b16e67ce1120edb97a1c4c05b72d9920aec91ec311269470f12351f : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,5,1],[4,6,7],[8,4,9]]⟩
theorem rule_88d6f13b25532b16d9048acad8c0741ba0c1754e3e88a045d5d71faa7c96fa49 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,4],[4,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,3,4],[[4,2],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_88d6f13b25532b16d9048acad8c0741ba0c1754e3e88a045d5d71faa7c96fa49
def goal_88d74e15242ebed24785baa408fd18765e286a3b64985411d65631a21f962621 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,4],[2,4],[3,3],[4,1]]⟩
def goal_88d7a9f5cce3bd68b32242fd52489aa32beca34d25b44e3ee3668c4bf1bab5f4 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,2,5],[2,6,2],[5,3,2]]⟩
def goal_88d86aebb9a082bdfac985d927a29bfe478266a8da0f845f8a19abf799024ba0 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[3,4],[4,5]]⟩
theorem rule_88d88f8430da897e32f9904124774675c118e598f60f252828f49caf655bc72e : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[2,3],[4,1],[4,1]]⟩ := renews _ ⟨[0,1,4],[[2,3],[4,1]]⟩ (by decide)
#print axioms rule_88d88f8430da897e32f9904124774675c118e598f60f252828f49caf655bc72e
def goal_88d8d3b477991b272ae5f6ba5bb85e3f0845cc12dd971dfa922d4d82d12ba17a : Prop := Universal ⟨[[1,1,2],[2,2,3]],[[3,1,1],[3,1,2],[3,2,2]]⟩
def goal_88d9244227565c96ffd5c28a404b395a69f170394b848a9e8bf0e6ff2394fa49 : Prop := Universal ⟨[[1,2],[3,2]],[[4,1],[4,5],[6,4]]⟩
def goal_88d9526911b9bd7624ae18a7fc19cd50a2ae7ea6061b4c1fbb4395b322fc5aba : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[6,1,2],[6,4,5],[7,6,1]]⟩
theorem rule_88dab419da7ba9c71c349b27495621fec4ad697f147574edde6120ae67409853 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,1],[2,1],[3,5],[4,5]]⟩ := renews _ ⟨[0,2,1,1],[[1,4],[3,5],[4,5]]⟩ (by decide)
#print axioms rule_88dab419da7ba9c71c349b27495621fec4ad697f147574edde6120ae67409853
theorem rule_88dac9916db0e75ff7c3ba374c99c706526f6492329a05fb4880b8dcb33e064f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,2,2],[2,2,2],[3,5,6],[6,4,5]]⟩ := renews _ ⟨[0,2,2,2,2,2],[[3,5,6],[6,4,5]]⟩ (by decide)
#print axioms rule_88dac9916db0e75ff7c3ba374c99c706526f6492329a05fb4880b8dcb33e064f
def goal_88daee3656e4278c20ac802b0fd5ceec71619a5ac8663e6dba1b3c03a80424fe : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,2],[5,2,8],[5,7,5],[7,3,7]]⟩
theorem rule_88dcc015fb7105c408563c92f84c466d9fb4db4a21ee2b66faa6d4632cc63bfc : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[2,1],[3,1],[3,1]]⟩ := renews _ ⟨[0,1,2],[[3,1],[3,1]]⟩ (by decide)
#print axioms rule_88dcc015fb7105c408563c92f84c466d9fb4db4a21ee2b66faa6d4632cc63bfc
theorem rule_88dd41fdd10d586aff564107a856fec653ffa9f29669551b430fd0f4bc43a583 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[6,1,4],[6,3,4]]⟩ := renews _ ⟨[0,6,1,4,6,3],[[2,5,6]]⟩ (by decide)
#print axioms rule_88dd41fdd10d586aff564107a856fec653ffa9f29669551b430fd0f4bc43a583
def goal_88de22a93c9f0ab7ac35512ae90a6f39beae096c84891c9a7ad59644380007c7 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[5,4,4],[6,3,5],[6,4,2]]⟩
def goal_88df544dde704918309c66cc8ac6665779116e61f7607111816739951658a16c : Prop := Universal ⟨[[1,2,1],[1,2,3],[2,4,5]],[[2,3,6],[3,2,1],[3,4,1],[3,5,2],[6,1,6]]⟩
def goal_88df5f9d884e5c36d93ff61f99644418e862ea68cc4caf8d47af81433308acea : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,1],[4,3],[5,4],[5,6]]⟩
def goal_88dff5283e50351d24e2eef1168eaebab0f0f759f3c5fe548af651fd4e4f3c34 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[2,1],[3,3],[4,1],[4,1]]⟩
def goal_88e042949fad052d6469fa05e95d9997ba21472e78aa0fc48fd14f535273c61d : Prop := Universal ⟨[[1,2,2],[1,3,3]],[[2,1,2],[2,4,2],[4,1,1],[4,1,2]]⟩
theorem rule_88e08e843b0246b0845c9268e205145e1c8e8a499297021a74b84eaa61b48a5d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,4],[4,3],[4,4]]⟩ := renews _ ⟨[0,2,4,3],[[1,1],[4,4]]⟩ (by decide)
#print axioms rule_88e08e843b0246b0845c9268e205145e1c8e8a499297021a74b84eaa61b48a5d
theorem rule_88e0f9f1c24a4f5891268fb7cb30244201bbe319b36cafb502d189fc32aa780f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,6],[1,7,7],[5,6,1],[6,2,1]]⟩ := renews _ ⟨[0,5,6,1,2,1],[[1,4,6],[1,7,7]]⟩ (by decide)
#print axioms rule_88e0f9f1c24a4f5891268fb7cb30244201bbe319b36cafb502d189fc32aa780f
def goal_88e514a7c063aee863eb116930275924630ec5d8ecbcb61d37175a54e656b02b : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[2,5,1],[4,2,3],[4,6,3]]⟩
theorem rule_88e586a86a8f9475903e9a87377284ecea2293a3e903e421b5b51af45b74ca22 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[2,3,2],[3,4,2],[4,2,5],[5,1,1]]⟩ := renews _ ⟨[0,2,3,2,4],[[4,2,5],[5,1,1]]⟩ (by decide)
#print axioms rule_88e586a86a8f9475903e9a87377284ecea2293a3e903e421b5b51af45b74ca22
theorem rule_88e5b67ac7413c28ea9c051105d39ae68332dd8ea498caece32efed40a3be70e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,4],[4,4,7],[4,6,5],[6,5,6],[7,1,2]]⟩ := renews _ ⟨[0,2,6,4,5,6],[[4,4,7],[4,6,5],[7,1,2]]⟩ (by decide)
#print axioms rule_88e5b67ac7413c28ea9c051105d39ae68332dd8ea498caece32efed40a3be70e
theorem rule_88e67bc734959d99c7e0b22eb5744c567804dc308fa7b3547ccda503c378514b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,2],[3,2],[4,3]]⟩ := renews _ ⟨[0,2,2,2],[[3,2],[4,3]]⟩ (by decide)
#print axioms rule_88e67bc734959d99c7e0b22eb5744c567804dc308fa7b3547ccda503c378514b
theorem rule_88e708d7a6dd04fb9312ebc495f9d819d6b73f8c7367e499d10faf3a2a9d56d0 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,8,2],[5,8,4],[8,1,8],[8,8,4]]⟩ := renews _ ⟨[0,5,8,4,8,8],[[1,6,7],[3,8,2],[8,1,8]]⟩ (by decide)
#print axioms rule_88e708d7a6dd04fb9312ebc495f9d819d6b73f8c7367e499d10faf3a2a9d56d0
def goal_88e74b4879eccd5b8804d3deadbdcabe18457cec1df13556531bdd566579a010 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[2,4],[3,5],[4,4],[6,1]]⟩
theorem rule_88e8caf8710c8100fb92d4cdddb0d5fb3caa23912564ea6bae7cbfa0e91be021 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[2,2,2],[5,6,5],[6,3,2]]⟩ := renews _ ⟨[0,5,6,3,2],[[1,4,5],[2,2,2]]⟩ (by decide)
#print axioms rule_88e8caf8710c8100fb92d4cdddb0d5fb3caa23912564ea6bae7cbfa0e91be021
theorem rule_88e9ea9b6ffbe2cfb96e6951b46886cea3ffb1ab27d8c0ca0e3776030f9a32bf : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[2,4],[4,4]]⟩ := renews _ ⟨[0,1,4,2],[[1,3],[4,4]]⟩ (by decide)
#print axioms rule_88e9ea9b6ffbe2cfb96e6951b46886cea3ffb1ab27d8c0ca0e3776030f9a32bf
def goal_88e9f65d4a7f8017e1e525225ec2cd16e6520837756c62d0a7a262c13be6825c : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,3,2],[3,1,6],[3,4,4],[5,6,3]]⟩
def goal_88ebd1082a0c72300326c414f227d360a1724dc84807081df4be0a5cd2c53c51 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[2,7,2],[3,7,5]]⟩
def goal_88ecad11925390d4dea6eb5d300e328c036422d0e12423c2868c81d431507a3d : Prop := Universal ⟨[[1,2],[2,3]],[[4,2],[4,5],[6,2]]⟩
theorem rule_88eccdaad75d0c5e3e25abca4842d65e3be490a94b77a611435ea98f00f69243 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[2,1],[3,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,1,2],[[3,2],[3,3],[3,3]]⟩ (by decide)
#print axioms rule_88eccdaad75d0c5e3e25abca4842d65e3be490a94b77a611435ea98f00f69243
def goal_88ed7e49668b2f5bed0deb68526f2a3d175986b0d6350490fab97f90bc93692d : Prop := Universal ⟨[[1,2],[1,2]],[[2,1],[3,1],[3,3]]⟩
theorem rule_88ee158d79dd0fcdad8c4056e2098c5306e7aed325198bc0ec702560555febc0 : ¬ Universal ⟨[[1,1],[1,1]],[[2,1],[2,3],[3,4],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_88ee158d79dd0fcdad8c4056e2098c5306e7aed325198bc0ec702560555febc0
def goal_88ee258c77aab8b4233f8af877fc44f93cdf6091a940625c8e6d1edc80acd06f : Prop := Universal ⟨[[1,2,3],[1,4,5],[2,6,1]],[[1,3,1],[3,3,5],[3,7,1],[8,7,7]]⟩
theorem rule_88eee25ac5d78c7b149ece7630a015f097c9cb14711c85e9de2f0ae560f47bbb : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[2,2],[2,2],[2,4],[5,2]]⟩ := renews _ ⟨[0,2,2,5],[[2,4]]⟩ (by decide)
#print axioms rule_88eee25ac5d78c7b149ece7630a015f097c9cb14711c85e9de2f0ae560f47bbb
def goal_88ef0a88b99a34aba5d653fdea64c2e4f5783cb82301702fc57a8328d3164eda : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,3,4],[2,1,4],[2,1,5],[4,5,5]]⟩
theorem rule_88ef1337f8d2d60965f8e204bd261985834f05a1a6c7986bb25b893bfb544b2b : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,1,1],[1,3,5],[2,2,3],[3,3,3]]⟩ := renews _ ⟨[0,1,1,3,5],[[2,2,3],[3,3,3]]⟩ (by decide)
#print axioms rule_88ef1337f8d2d60965f8e204bd261985834f05a1a6c7986bb25b893bfb544b2b
def goal_88ef439bd78b051904e120f545d1bfe37b32e2394867b016434132324ab7f1a4 : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[2,2,1],[2,3,3],[3,3,1]]⟩
theorem rule_88ef8e406cc85bfd6fe2feee667214fa623b07a52583bd235f0ddd5fda8861d0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[4,1],[5,2]]⟩ := renews _ ⟨[0,4,1,3],[[5,2]]⟩ (by decide)
#print axioms rule_88ef8e406cc85bfd6fe2feee667214fa623b07a52583bd235f0ddd5fda8861d0
def goal_88f0c25ca6ea3ce37fae5ce6b94c1f661ed944717bb7d4ed6ea80d37b3b923d8 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[3,5,5],[4,1,4],[5,4,2]]⟩
theorem rule_88f1198e9d5e3fde7e4bda4ee24df65f0a052848ac5a8b8d93a112a3fa3bbb4f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,1],[1,1,1],[6,1,2]]⟩ := renews _ ⟨[0,1,1,1,1,1],[[6,1,2]]⟩ (by decide)
#print axioms rule_88f1198e9d5e3fde7e4bda4ee24df65f0a052848ac5a8b8d93a112a3fa3bbb4f
theorem rule_88f12b68a0cb98585a885e8848f6edd231f8d387542222038ce8e413e7b5db3c : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[2,3],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_88f12b68a0cb98585a885e8848f6edd231f8d387542222038ce8e413e7b5db3c
def goal_88f198c1365b068732089940f48e5e424049df88b6e07f1721274fb0d7a8277f : Prop := Universal ⟨[[1,2,1],[2,1,2]],[[1,1,1],[2,1,1],[2,1,2],[2,1,2]]⟩
def goal_88f2d5ab04cebfa51773f3d8a0b0e1ff488a4feff438c0fe28f4d6cd491f52eb : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[1,3,3],[1,5,2],[5,3,5]]⟩
def goal_88f317e30a98e45941e8adf4c6b37cab7bb603f4434663de01ba4950f6654ccb : Prop := Universal ⟨[[1,2],[2,3]],[[2,4],[3,4],[5,1],[5,6]]⟩
theorem rule_88f361b8d09c75f35f922183eac41759d48c3bd06af7bbc7822ae614d1fa6f4d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[4,1],[4,2],[4,5],[5,5]]⟩ := renews _ ⟨[0,4,1,2],[[2,3],[4,5],[5,5]]⟩ (by decide)
#print axioms rule_88f361b8d09c75f35f922183eac41759d48c3bd06af7bbc7822ae614d1fa6f4d
theorem rule_88f468435cab77e21198a29f1cef32dfc2794ad6d3e5bc96995048227477ce14 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[3,1,5],[4,5,6]]⟩ := renews _ ⟨[0,3,1,5,4,6],[[1,6,2]]⟩ (by decide)
#print axioms rule_88f468435cab77e21198a29f1cef32dfc2794ad6d3e5bc96995048227477ce14
theorem rule_88f5d4874d389900e2863f62b6ebaa5af294261e3542aa77ea3f45f161f7b03d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[2,4],[4,2],[5,1],[5,2]]⟩ := renews _ ⟨[0,2,4,2],[[2,4],[5,1],[5,2]]⟩ (by decide)
#print axioms rule_88f5d4874d389900e2863f62b6ebaa5af294261e3542aa77ea3f45f161f7b03d
def goal_88f5f5f4771591aa19c916690782f682133426aa2138c8aba69b7bf3da1f0afe : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,5],[4,1],[5,3]]⟩
def goal_88f623c03c65bf97ed22c2bc1cbf89722d17b0391cc4253b90afbf28b619fae5 : Prop := Universal ⟨[[1,2,1],[3,2,3]],[[1,3,4],[2,4,4],[3,4,4],[4,2,3]]⟩
theorem rule_88f672c8a05c7285d2fadae253a21ac5d6120c841709b6987e21c12194ca4c18 : ¬ HaltUniversal ⟨[[1,1,2],[3,2,4]],[[1,5,3],[1,6,6],[2,2,2],[3,3,2]]⟩ := renews _ ⟨[0,3,2,2,2],[[1,5,3],[1,6,6]]⟩ (by decide)
#print axioms rule_88f672c8a05c7285d2fadae253a21ac5d6120c841709b6987e21c12194ca4c18
def goal_88f69f4fa70ca8eeeafa72f74196cdde4a58b459e722bc00dfeff6ac80b668ed : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,3,7],[8,2,1],[9,5,7]]⟩
def goal_88f6e6da9485797e08b70acc5302c3a7745a4c73754b1d85d9b8c4a98afb0476 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,5],[5,3,6],[5,4,7]]⟩
def goal_88f7297cd50061bc74cf24246296dea665d93035c2157fe8b8025ab361e14b44 : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[1,1,2],[1,2,2],[2,2,3],[3,2,3]]⟩
def goal_88f746f04eddd28e6e092212997c8bf6e88170616fb3a4f4abbfb98f0ed37990 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[3,5,6],[4,7,3],[4,8,7],[5,2,8]]⟩
theorem rule_88f7d12b3e16167fbef0e8ff170f7a2a36601b166afb3b340eb5a7cccf8eafe0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,3],[4,4],[5,4]]⟩ := renews _ ⟨[0,4,4,3],[[5,4]]⟩ (by decide)
#print axioms rule_88f7d12b3e16167fbef0e8ff170f7a2a36601b166afb3b340eb5a7cccf8eafe0
theorem rule_88f86c18723c7a0945023f36b10967b8f05b9695b080788f959644c77e8ba621 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[2,1],[2,2],[2,3]]⟩ := renews _ ⟨[0,2,1,2],[[2,2],[2,3]]⟩ (by decide)
#print axioms rule_88f86c18723c7a0945023f36b10967b8f05b9695b080788f959644c77e8ba621
def goal_88f8b3f8af387c5c35af22d8300e29b85146956dd52d591aeeba4919b975a5b3 : Prop := Universal ⟨[[1,1,2],[2,3,4],[5,6,1]],[[3,2,5],[5,1,7],[6,1,7],[6,2,1],[8,6,2]]⟩
def goal_88f8df2ff4c7155d0d93bfc71197314b76c14ddd28cb4dde64e0d37ccf0d671e : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,3],[2,2],[5,4],[5,6]]⟩
def goal_88f9def6f64b118702496796828d52147306a24e5a4b1513a87ef69b84b7747b : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,4],[2,4],[5,1],[5,2]]⟩
def goal_88fa898ea2aa77fde4045335df8aa35ccbd4235e0339af51e81aab4043bedcb7 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[2,1],[3,4],[4,1],[4,2]]⟩
def goal_88fa8d5512c0fc2f44f071efa119d41474d1b389acbf53396264257a22ecde56 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,4],[5,3]]⟩
theorem rule_88fb32901ccaaf0e3255e14bff5f77cbe3031d8934292f4ad252ecb649772e30 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,1],[3,6,6],[7,1,5],[7,1,6]]⟩ := renews _ ⟨[0,3,6,6,7,1],[[1,4,1],[7,1,5]]⟩ (by decide)
#print axioms rule_88fb32901ccaaf0e3255e14bff5f77cbe3031d8934292f4ad252ecb649772e30
theorem rule_88fcd69d3b7e285dece4be8ce91a0630cd8d997dac84c05ab709da819c381c3b : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[1,4],[1,5],[4,6],[6,1]]⟩ := renews _ ⟨[0,1,4,5,6],[[4,6]]⟩ (by decide)
#print axioms rule_88fcd69d3b7e285dece4be8ce91a0630cd8d997dac84c05ab709da819c381c3b
theorem rule_88fd6e271d27b71051911aa4814a65c1ffe3f6731e150245c5006e3613ccfef3 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,2,6],[3,7,1],[3,7,8]]⟩ := renews _ ⟨[0,3,7,1,3,8],[[2,2,6]]⟩ (by decide)
#print axioms rule_88fd6e271d27b71051911aa4814a65c1ffe3f6731e150245c5006e3613ccfef3
theorem rule_88fdd7bdeb71cb1a6e278e371a7e8ca945e60bf9a4eb5b8f0cad223932396d71 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,2],[4,6,2],[6,3,7],[7,2,6]]⟩ := renews _ ⟨[0,6,3,7,2,6],[[1,5,2],[4,6,2]]⟩ (by decide)
#print axioms rule_88fdd7bdeb71cb1a6e278e371a7e8ca945e60bf9a4eb5b8f0cad223932396d71
theorem rule_88fe142c5c0c03629e2c2609824383edf86b0824e194caf3f30dd1d39d299919 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[3,7,2],[4,7,6],[5,7,8],[6,3,9]]⟩ := renews _ ⟨[0,1,2,6,3,9],[[3,7,2],[4,7,6],[5,7,8]]⟩ (by decide)
#print axioms rule_88fe142c5c0c03629e2c2609824383edf86b0824e194caf3f30dd1d39d299919
def goal_88fe60763891cadae05895767d97bf2bacfb60f05628ac1199f41304d777e505 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,6],[6,7,1],[7,4,6]]⟩
theorem rule_88feeb3c53c48eed885496f7cbd6f84dcb86000f747c3db43fbfe0679dd936bf : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,4],[3,3],[3,5]]⟩ := renews _ ⟨[0,3,3,5],[[1,2],[2,4]]⟩ (by decide)
#print axioms rule_88feeb3c53c48eed885496f7cbd6f84dcb86000f747c3db43fbfe0679dd936bf
def goal_88ff1f5d49f3d83cdc9eb9b3341eaff193d9ec8171871caae57c0d1a0cc12ce2 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,5,3],[6,6,7],[8,7,5]]⟩
