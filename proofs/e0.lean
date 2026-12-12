import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_e0004d95a34a7ff5aeebb8956505f06ac366ca3dfa548d0e188b228ebef00659 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,23,12,22,24],[10,25,22,10,10,22,13,24],[22,24,26,27,22,24,22,22],[25,28,25,3,3,13,6,24],[27,24,26,24,24,25,24,25]]⟩ := renews _ ⟨[0,25,28,3,3,13,6,24,10,22,10,10,22,13,24,27,24,26,24,24,25,24],[[9,22,9,22,23,12,22,24],[22,24,26,27,22,24,22,22]]⟩ (by decide)
#print axioms rule_e0004d95a34a7ff5aeebb8956505f06ac366ca3dfa548d0e188b228ebef00659
theorem rule_e00090e507aa0353c98c1e2ef52e146966d93e2a3ee1bbb74b9035c08fc5b94b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,16,16],[9,17,15,10,4,17,13,14],[17,18,17,3,11,5,6,18]]⟩ := renews _ ⟨[0,17,18,3,11,5,6,18,9,15,10,4,17,13,14],[[9,15,9,15,15,15,16,16]]⟩ (by decide)
#print axioms rule_e00090e507aa0353c98c1e2ef52e146966d93e2a3ee1bbb74b9035c08fc5b94b
theorem rule_e000f216e29732f46af0a467f91a190e2f95cc08c82c4e98b6d351f7bd344d96 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,13],[9,14,13,9,8,11,11],[14,15,14,3,14,14,2]]⟩ := renews _ ⟨[0,14,15,3,14,14,2,9,13,9,8,11,11],[[8,13,8,13,4,13,13]]⟩ (by decide)
#print axioms rule_e000f216e29732f46af0a467f91a190e2f95cc08c82c4e98b6d351f7bd344d96
theorem rule_e001100b273ee067afae4656828a65b58049abe8657daae769f497544912d7e7 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,5],[6,5,1],[6,7,3]]⟩ := renews _ ⟨[0,6,7,3,3,5],[[6,5,1]]⟩ (by decide)
#print axioms rule_e001100b273ee067afae4656828a65b58049abe8657daae769f497544912d7e7
theorem rule_e0017f2c2dcd396b186abc81d4f1b17940715bb03fc9e4837ced12b09274df99 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,6,5,6],[8,9,10,11],[9,12,1,6]]⟩ := renews _ ⟨[0,8,9,10,11,12,1,6],[[8,6,5,6]]⟩ (by decide)
#print axioms rule_e0017f2c2dcd396b186abc81d4f1b17940715bb03fc9e4837ced12b09274df99
def goal_e0019561fea76968305c8d4954594525e85197552dc79ccf0a0611edb4819771 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,4],[2,5],[4,3],[6,1]]⟩
theorem rule_e0027c2154a7a3f24363ddabfeae2fbebdcb4924bf1e12ccca3b88562fbf39ef : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,6,9],[6,10,8,3],[11,10,2,9]]⟩ := renews _ ⟨[0,6,10,8,3,3,6,9],[[11,10,2,9]]⟩ (by decide)
#print axioms rule_e0027c2154a7a3f24363ddabfeae2fbebdcb4924bf1e12ccca3b88562fbf39ef
theorem rule_e002cd816adf0f1759bb1b63273ceaebb9d5cbec5a2acbd8279ef6e4f8fdecaf : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[6,1,6],[6,4,2]]⟩ := renews _ ⟨[0,1,4,6,6,1],[[6,4,2]]⟩ (by decide)
#print axioms rule_e002cd816adf0f1759bb1b63273ceaebb9d5cbec5a2acbd8279ef6e4f8fdecaf
def goal_e002d861e8c458549c51c46f71e0f4cfa13f45fd2484e5d27e4940a0ae89dc42 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,4,3],[3,3,4],[4,2,3],[4,2,3],[5,4,2]]⟩
theorem rule_e002f0461766dc8f824aa7b569a09eae14db18725b1db94bb0dd080f54be2d4a : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,1,9,3],[8,5,7,3],[9,3,6,2]]⟩ := renews _ ⟨[0,8,1,9,3,3,6,2],[[8,5,7,3]]⟩ (by decide)
#print axioms rule_e002f0461766dc8f824aa7b569a09eae14db18725b1db94bb0dd080f54be2d4a
def goal_e002f875a0a355e803dd2fa1ec857c71b21d30231dc82edc8af655221b45f2ea : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[3,7,3],[3,8,4],[5,8,2],[8,1,8]]⟩
theorem rule_e0031a58f80d526b2a0b98ffbeffcdb6de2f801b7ceb4465a1491fc680f9e1b8 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,2,5],[2,6,4],[7,1,3]]⟩ := renews _ ⟨[0,2,2,5,6,4],[[7,1,3]]⟩ (by decide)
#print axioms rule_e0031a58f80d526b2a0b98ffbeffcdb6de2f801b7ceb4465a1491fc680f9e1b8
theorem rule_e003bfe844f7a38d6343d7f4dfd8420990a9b3387b0b3cd581d4f181a6e80e6b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[9,15,13,9,13,11,16],[15,13,15,3,15,15,16]]⟩ := renews _ ⟨[0,15,13,3,15,15,16,9,13,9,13,11,16],[[8,13,8,13,4,13,14]]⟩ (by decide)
#print axioms rule_e003bfe844f7a38d6343d7f4dfd8420990a9b3387b0b3cd581d4f181a6e80e6b
theorem rule_e004124d41c1705cf1001d9a2de97a73762f9c7059bde8a7c11fb99b3a15fdcb : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[1,1],[1,1],[1,1],[3,1]]⟩ := renews _ ⟨[0,1,1,1],[[3,1]]⟩ (by decide)
#print axioms rule_e004124d41c1705cf1001d9a2de97a73762f9c7059bde8a7c11fb99b3a15fdcb
theorem rule_e0042302a23e34c4b4d7f80aa37fd2527dc75136be50c3cb5710f00ad270dc2b : ¬ Universal ⟨[[1,2],[2,1]],[[1,3],[2,3]]⟩ := fixed _ rfl
#print axioms rule_e0042302a23e34c4b4d7f80aa37fd2527dc75136be50c3cb5710f00ad270dc2b
theorem rule_e004463323bd1ce3201e3a935479035df7d017dd02ed58a6e1103c859de58524 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,1],[4,3,6],[5,6,6],[6,6,6]]⟩ := renews _ ⟨[0,4,3,6,5,6],[[1,2,1],[6,6,6]]⟩ (by decide)
#print axioms rule_e004463323bd1ce3201e3a935479035df7d017dd02ed58a6e1103c859de58524
theorem rule_e004789b486b797c62b4c31b1a5c24a06b9123e67129fdd9b1bc823e539f1b5d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,3],[5,3]]⟩ := renews _ ⟨[0,3,4,3],[[5,3]]⟩ (by decide)
#print axioms rule_e004789b486b797c62b4c31b1a5c24a06b9123e67129fdd9b1bc823e539f1b5d
def goal_e004817957f2920e3409e369124960eb62d0cf6549ed3da3f5f25028bf71d10c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[1,6,3],[3,6,2],[5,3,1],[6,4,5]]⟩
theorem rule_e004c0a8c176348a9ef6fc5c7025ff1371619e542977739b82d11d52a685be65 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[1,10,10,1,9],[4,11,1,4,8],[9,12,12,6,2],[12,10,4,1,5]]⟩ := renews _ ⟨[0,9,12,12,6,2,10,4,1,5],[[1,10,10,1,9],[4,11,1,4,8]]⟩ (by decide)
#print axioms rule_e004c0a8c176348a9ef6fc5c7025ff1371619e542977739b82d11d52a685be65
theorem rule_e004da283305b4ae35ec7335a9c029075f5728b4535cfb0c683e7aaecd6f4b2b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[12,7,4,1,12,10],[13,8,6,3,4,8],[13,12,5,13,4,8]]⟩ := renews _ ⟨[0,13,12,5,13,4,8,7,4,1,12,10],[[13,8,6,3,4,8]]⟩ (by decide)
#print axioms rule_e004da283305b4ae35ec7335a9c029075f5728b4535cfb0c683e7aaecd6f4b2b
def goal_e0057213b0ba687529ca4ef542275c8aa452c541cdfcfa321689538c9da756e8 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[2,1],[2,3],[4,1]]⟩
theorem rule_e0071dc2bad2fc2a05c084b68bb82d6c31ca766c298af2449a0fbedbaa2789af : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[1,2],[2,2],[2,3],[3,3]]⟩ := renews _ ⟨[0,2,3,3],[[1,2]]⟩ (by decide)
#print axioms rule_e0071dc2bad2fc2a05c084b68bb82d6c31ca766c298af2449a0fbedbaa2789af
theorem rule_e007612d97cba226be3a6fbbe634b24ab30518b626f6c7b882c8fd0552c2669a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,4,7,8]],[[4,3,6,3,1],[9,9,9,3,7],[10,9,2,9,1]]⟩ := renews _ ⟨[0,10,9,2,9,1,9,3,7],[[4,3,6,3,1]]⟩ (by decide)
#print axioms rule_e007612d97cba226be3a6fbbe634b24ab30518b626f6c7b882c8fd0552c2669a
theorem rule_e0083167bf91da064a6683b316232e8784f4cbf1636e9bc3265094db0f743521 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[11,3,12,5,12,13],[14,2,12,13,14,9],[15,9,13,12,12,10],[15,10,4,13,13,6]]⟩ := renews _ ⟨[0,11,3,12,5,12,13,15,10,4,13,6],[[14,2,12,13,14,9],[15,9,13,12,12,10]]⟩ (by decide)
#print axioms rule_e0083167bf91da064a6683b316232e8784f4cbf1636e9bc3265094db0f743521
theorem rule_e0086f869539afa221026152744d0af9f08f5377c18c58f9cebe352f99b6a10c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[5,10,7,9,2],[5,11,10,3,3],[7,11,8,2,2]]⟩ := renews _ ⟨[0,5,11,10,3,3,5,7,9,2],[[7,11,8,2,2]]⟩ (by decide)
#print axioms rule_e0086f869539afa221026152744d0af9f08f5377c18c58f9cebe352f99b6a10c
theorem rule_e00914dafd7240328bf57167975595c408601965cb2fdc2a2e3cb0f8e9ca0101 : ¬ Universal ⟨[[1,1],[1,1],[2,1]],[[2,3],[3,2],[3,4],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_e00914dafd7240328bf57167975595c408601965cb2fdc2a2e3cb0f8e9ca0101
def goal_e009c9ac2ab37cbe0da6af8c0c0fe9b5e46c8c9a6e632b7fdff88816b618fef1 : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[2,4,2],[3,2,1],[3,3,5],[4,5,3]]⟩
theorem rule_e009d15dd2f38cb2a6f831d4c4a942b99c61fb5f10ab13787d801ab21983d8f2 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[1,7,6],[3,7,5],[5,7,2],[7,1,7]]⟩ := renews _ ⟨[0,1,5,6,1,7],[[3,7,5],[5,7,2],[7,1,7]]⟩ (by decide)
#print axioms rule_e009d15dd2f38cb2a6f831d4c4a942b99c61fb5f10ab13787d801ab21983d8f2
theorem rule_e00b1c4883f386ff73951727aba8956353e137bd7217026a67e6b167bbf3ab29 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[4,1,5,1],[4,8,9,10],[7,9,11,10]]⟩ := renews _ ⟨[0,4,8,9,10,7,11,10],[[4,1,5,1]]⟩ (by decide)
#print axioms rule_e00b1c4883f386ff73951727aba8956353e137bd7217026a67e6b167bbf3ab29
theorem rule_e00ba4a6e68a948104421d03dadbee025e2ca5b44f5f989b7ac6b9ab98c91d77 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[1,10,10,10,10,1],[7,12,8,5,13,13],[13,13,7,12,4,14]]⟩ := renews _ ⟨[0,7,12,8,5,13,13,13,7,12,4,14],[[1,10,10,10,10,1]]⟩ (by decide)
#print axioms rule_e00ba4a6e68a948104421d03dadbee025e2ca5b44f5f989b7ac6b9ab98c91d77
theorem rule_e00bc45bd65b9f439ceddd6f0099ba726d043d0e8fdab1a2d89497525ec42ba8 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[6,12,13,12,12,13],[13,8,1,2,5,8],[14,5,15,13,15,15]]⟩ := renews _ ⟨[0,6,12,13,12,12,13,14,5,15,15,15],[[13,8,1,2,5,8]]⟩ (by decide)
#print axioms rule_e00bc45bd65b9f439ceddd6f0099ba726d043d0e8fdab1a2d89497525ec42ba8
theorem rule_e00c25fa9e4a8e8e1c24b19e4ef99bc058e839231cec1fc6f53ac5fbb4add753 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[3,12,8,13,14,7],[7,7,12,3,1,10],[14,14,14,14,15,11]]⟩ := renews _ ⟨[0,3,12,8,13,14,7,14,14,14,15,11],[[7,7,12,3,1,10]]⟩ (by decide)
#print axioms rule_e00c25fa9e4a8e8e1c24b19e4ef99bc058e839231cec1fc6f53ac5fbb4add753
theorem rule_e00c2ad0aeced477f7b122691efbfd77688709a6ae98743e80e2d8bd5db5e37f : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[3,3],[4,1]]⟩ := renews _ ⟨[0,3,1],[[4,1]]⟩ (by decide)
#print axioms rule_e00c2ad0aeced477f7b122691efbfd77688709a6ae98743e80e2d8bd5db5e37f
theorem rule_e00cd2b5b7c94629ed6d73687f400c9b6466c4c72563557c55aba37842f37320 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[2,7,10,9,5],[10,3,11,12,13],[14,6,13,10,10]]⟩ := renews _ ⟨[0,14,6,13,10,10,3,11,12,13],[[2,7,10,9,5]]⟩ (by decide)
#print axioms rule_e00cd2b5b7c94629ed6d73687f400c9b6466c4c72563557c55aba37842f37320
def goal_e00d0b0177684acdeb58ced5ea48a5de2fd66023f7f7daedf52049a72fc6645b : Prop := Universal ⟨[[1,1],[2,1]],[[2,3],[4,3],[5,4],[5,5]]⟩
theorem rule_e00d24581513d54103f5159a5583ff5e44ed0dc6c480c9dfaeb38e5ff2fe4a09 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,3,6]],[[2,2,7,2],[2,6,7,6],[5,3,4,7]]⟩ := renews _ ⟨[0,2,2,7,2,6,6],[[5,3,4,7]]⟩ (by decide)
#print axioms rule_e00d24581513d54103f5159a5583ff5e44ed0dc6c480c9dfaeb38e5ff2fe4a09
theorem rule_e00d4513551eab6a4daa75451cb0f8de3952571f3c1aef9316336da27d672ceb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[1,11,11,1,12,13],[7,14,7,14,14,14],[8,15,14,8,9,10],[15,16,15,3,4,3]]⟩ := renews _ ⟨[0,15,16,3,4,3,8,14,8,9,10],[[1,11,11,1,12,13],[7,14,7,14,14,14]]⟩ (by decide)
#print axioms rule_e00d4513551eab6a4daa75451cb0f8de3952571f3c1aef9316336da27d672ceb
theorem rule_e00d5f3fc11c5ef37fa1b1432b45bbb2cc1948a2298038f4e66b3bb6100d8e37 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,3,6,7,8]],[[3,9,9,1,10],[8,3,9,9,7],[9,6,2,2,5]]⟩ := renews _ ⟨[0,8,3,9,9,7,9,1,10],[[9,6,2,2,5]]⟩ (by decide)
#print axioms rule_e00d5f3fc11c5ef37fa1b1432b45bbb2cc1948a2298038f4e66b3bb6100d8e37
theorem rule_e00d6ab614d1cd9c495b4dd707be580ff60eeccbb7820a8452acf179c064a4f2 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,1],[2,4],[2,4],[3,4]]⟩ := renews _ ⟨[0,2,1,4],[[1,4],[2,4],[3,4]]⟩ (by decide)
#print axioms rule_e00d6ab614d1cd9c495b4dd707be580ff60eeccbb7820a8452acf179c064a4f2
theorem rule_e00dcb1e537a2285a77e2133dd5bf7d81cb2470306e1840bcc863fc3903700f3 : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[1,5,6],[4,7,2],[5,3,3],[5,5,1],[5,5,3]]⟩ := renews _ ⟨[0,5,5,3,3],[[1,5,6],[4,7,2],[5,5,1]]⟩ (by decide)
#print axioms rule_e00dcb1e537a2285a77e2133dd5bf7d81cb2470306e1840bcc863fc3903700f3
def goal_e00e0520ce9b6343cb71766690b4c70595b5859cb0710a3668605641f3ab3563 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,4,1],[2,1,3],[5,2,4],[6,3,5]]⟩
theorem rule_e00e14df75c558c22f6ca26f4f2331b286375244b1d979bc64e1e9528ac5eb85 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,1,6],[5,2,3],[6,3,3],[6,5,4]]⟩ := renews _ ⟨[0,3,1,6,3,3],[[5,2,3],[6,5,4]]⟩ (by decide)
#print axioms rule_e00e14df75c558c22f6ca26f4f2331b286375244b1d979bc64e1e9528ac5eb85
theorem rule_e00e76dda9376797836870aae1084f4afaf1d397f630bac27510dfefb60638dc : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[5,11,3,3,3,11],[12,13,10,14,15,14],[12,14,14,15,8,6]]⟩ := renews _ ⟨[0,12,13,10,14,15,14,12,14,15,8,6],[[5,11,3,3,3,11]]⟩ (by decide)
#print axioms rule_e00e76dda9376797836870aae1084f4afaf1d397f630bac27510dfefb60638dc
theorem rule_e00f0911c07d6f2ef8bac08003f0bb8f1e27ed34fdd9adb955a26d0967e04a6d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[6,1,5],[6,4,2],[7,2,2],[7,2,3]]⟩ := renews _ ⟨[0,6,4,2,7,2],[[6,1,5],[7,2,3]]⟩ (by decide)
#print axioms rule_e00f0911c07d6f2ef8bac08003f0bb8f1e27ed34fdd9adb955a26d0967e04a6d
def goal_e010356ab23f82e61b34c16a037c5b69cf6655a691ad6f8801268f4bee6583f3 : Prop := Universal ⟨[[1,1,2],[3,2,2]],[[1,3,4],[2,1,1],[2,2,2],[2,2,4]]⟩
theorem rule_e01058764da7d0bbbb58dd295bdbffd7776f2ae548401f51e6725027b8246f6d : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,1]],[[1,2],[2,2],[2,2],[3,1]]⟩ := renews _ ⟨[0,2,1,2],[[3,1]]⟩ (by decide)
#print axioms rule_e01058764da7d0bbbb58dd295bdbffd7776f2ae548401f51e6725027b8246f6d
theorem rule_e01068513251e32a4db1782dbb250fb2c252c90eee4992031476a0e7d8e133ac : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[3,10,11,12,10],[8,5,13,1,2],[11,13,11,10,6]]⟩ := renews _ ⟨[0,11,13,11,10,6,3,11,12,10],[[8,5,13,1,2]]⟩ (by decide)
#print axioms rule_e01068513251e32a4db1782dbb250fb2c252c90eee4992031476a0e7d8e133ac
def goal_e0108bce7bccf5ce6a069d47ff03617136ee4f1daaf105671f71b4db1c6a852c : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[2,1,2],[2,1,3],[2,2,1],[3,1,2]]⟩
theorem rule_e01090ef189b4494aa399767fefcd01193da4dfdfdb587f1ae8736c90b4def44 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,1,6,5],[9,6,8,10],[9,10,7,3]]⟩ := renews _ ⟨[0,9,6,8,10,1,6,5],[[9,10,7,3]]⟩ (by decide)
#print axioms rule_e01090ef189b4494aa399767fefcd01193da4dfdfdb587f1ae8736c90b4def44
theorem rule_e0111f8195fd4af5bcfb9fad0f534d67dbbac4d9124e98bc6c20330d43368bd7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[12,12,11,8,11,12],[12,13,12,3,4,5],[14,14,11,14,11,11]]⟩ := renews _ ⟨[0,12,13,3,4,5,12,11,8,11,12],[[7,11,7,11,11,11],[14,14,11,14,11,11]]⟩ (by decide)
#print axioms rule_e0111f8195fd4af5bcfb9fad0f534d67dbbac4d9124e98bc6c20330d43368bd7
def goal_e011f0cd8bf0fb57f30754529b47c586dd1e2310f4b287b66d1c637a3c5a1f91 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,1,6],[7,7,1],[8,8,4]]⟩
def goal_e0127edc0499ec20b5a01450020d1700ed2b74f03bd8c44562436133ee897793 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,3,4],[2,5,3],[3,3,6],[7,5,7]]⟩
theorem rule_e013088904984c3afbe4c4e52306f10298b31025b890617857717ded5e3c68a6 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[5,3],[5,5],[5,5]]⟩ := renews _ ⟨[0,5,5,5],[[1,4],[5,3]]⟩ (by decide)
#print axioms rule_e013088904984c3afbe4c4e52306f10298b31025b890617857717ded5e3c68a6
theorem rule_e0138ea90e41faae4dc64e3531b113f69a6966d81a5e18b7c99d6d24fb33ff0a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,6],[6,7,8],[7,4,4]]⟩ := renews _ ⟨[0,6,7,8,4,4],[[6,1,6]]⟩ (by decide)
#print axioms rule_e0138ea90e41faae4dc64e3531b113f69a6966d81a5e18b7c99d6d24fb33ff0a
def goal_e0139eef8e84ca1f0e7855141672251fde07f628e055aae6c48561e3013dfc92 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,3,6],[7,5,2],[8,7,9]]⟩
theorem rule_e013bf3a521417136a9b73496a4ee455dc656c4ca94e81aa2806cbd3b63fe627 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,3,7,8]],[[1,9,9,2,4],[5,4,9,2,5],[8,2,8,4,7]]⟩ := renews _ ⟨[0,1,9,9,2,4,5,2,5],[[8,2,8,4,7]]⟩ (by decide)
#print axioms rule_e013bf3a521417136a9b73496a4ee455dc656c4ca94e81aa2806cbd3b63fe627
theorem rule_e013ec3b23ef282ab6095c50c31e3fc1c01cccaaa3b600af0e3cde44546fd416 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[2,3],[4,2],[4,2]]⟩ := renews _ ⟨[0,4,2],[[1,1],[2,3]]⟩ (by decide)
#print axioms rule_e013ec3b23ef282ab6095c50c31e3fc1c01cccaaa3b600af0e3cde44546fd416
def goal_e01410a6b54fd9052269796c5677a3a409a57129f812a65446fccf914302c195 : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[2,3],[4,1],[5,1]]⟩
theorem rule_e01630dedc96649b90aa84f2d29f49bc1984bd6e116d4640a3fc548af2e85d75 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,11,12,5],[8,13,8,1,13],[11,10,8,4,5],[12,12,12,8,1]]⟩ := renews _ ⟨[0,2,10,11,12,5,12,12,8,1],[[8,13,8,1,13],[11,10,8,4,5]]⟩ (by decide)
#print axioms rule_e01630dedc96649b90aa84f2d29f49bc1984bd6e116d4640a3fc548af2e85d75
theorem rule_e01638ec10cc54fcc59b5c5c62961009abc0d067aa50cce16221a5fa55a56b0b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[4,8,7,6],[4,8,9,10],[5,11,1,12],[13,9,12,2]]⟩ := renews _ ⟨[0,4,8,9,10,13,12,2],[[4,8,7,6],[5,11,1,12]]⟩ (by decide)
#print axioms rule_e01638ec10cc54fcc59b5c5c62961009abc0d067aa50cce16221a5fa55a56b0b
theorem rule_e01691a21871c05e2cb567a5ede85d863a302d71706872d21d11cb0dbd1ec46e : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,8,1],[4,9,4,4],[5,8,5,1],[7,5,5,5]]⟩ := renews _ ⟨[0,7,5,5,5,8,5,1],[[1,8,8,1],[4,9,4,4]]⟩ (by decide)
#print axioms rule_e01691a21871c05e2cb567a5ede85d863a302d71706872d21d11cb0dbd1ec46e
theorem rule_e0171b5f7f655e328ba0ca165470be73aa2b754fabb1a8fc73cc21ae0d35e445 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,1],[1,6,7],[6,2,8],[6,8,3]]⟩ := renews _ ⟨[0,1,1,1,6,7],[[6,2,8],[6,8,3]]⟩ (by decide)
#print axioms rule_e0171b5f7f655e328ba0ca165470be73aa2b754fabb1a8fc73cc21ae0d35e445
theorem rule_e0177693711f0a24898deda4590298124ba49708576c41f60c42f808235bd835 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,1],[4,3],[5,1],[5,4]]⟩ := renews _ ⟨[0,4,1,4],[[4,3],[5,1],[5,4]]⟩ (by decide)
#print axioms rule_e0177693711f0a24898deda4590298124ba49708576c41f60c42f808235bd835
theorem rule_e017d086cc53bfdee100cae679dcef58caa54d49246afd00857e22b6d2011421 : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[5,9,5,10,11],[9,11,10,9,6],[10,3,2,10,4]]⟩ := renews _ ⟨[0,9,11,10,6,5,5,10,11],[[10,3,2,10,4]]⟩ (by decide)
#print axioms rule_e017d086cc53bfdee100cae679dcef58caa54d49246afd00857e22b6d2011421
theorem rule_e0182d4394678fee90f135d0114475101a8368538b7a93615927a2903633da23 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,6,8,7],[5,9,8,9],[6,9,3,9]]⟩ := renews _ ⟨[0,5,9,8,9,6,9,3],[[1,6,8,7]]⟩ (by decide)
#print axioms rule_e0182d4394678fee90f135d0114475101a8368538b7a93615927a2903633da23
theorem rule_e01874873a4482482cf3c6037e7833dba84f76ab61fc6bf39d8cbbd2d5cd8541 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[1,7,5],[3,8,8],[5,7,4],[7,8,1]]⟩ := renews _ ⟨[0,1,7,5,8,1],[[1,6,1],[3,8,8],[5,7,4]]⟩ (by decide)
#print axioms rule_e01874873a4482482cf3c6037e7833dba84f76ab61fc6bf39d8cbbd2d5cd8541
theorem rule_e01875d7bc061d31059f65593ba1576b83fbfaac4ccb550ed7935ee5b4ea8d4f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,5],[3,4],[4,3],[4,3]]⟩ := renews _ ⟨[0,1,4,3],[[1,5],[4,3],[4,3]]⟩ (by decide)
#print axioms rule_e01875d7bc061d31059f65593ba1576b83fbfaac4ccb550ed7935ee5b4ea8d4f
theorem rule_e018cc0d71f5b22575b0b48dc796cc5efc7b1df45bb66bc1d9a9e16ec3722b1b : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[1,2,1],[1,2,4],[2,2,3],[2,5,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3],[[1,2,1],[1,2,4],[2,5,3]]⟩ (by decide)
#print axioms rule_e018cc0d71f5b22575b0b48dc796cc5efc7b1df45bb66bc1d9a9e16ec3722b1b
def goal_e01929df1b702fb85beba9fb8640f9dd38ab0db2154732122a367d8af7f89fc9 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,4,3],[1,5,1],[3,2,3],[4,1,1],[5,4,2]]⟩
theorem rule_e019ae015d8d00e2bb9f7dfd0e7e22b418d8701c502d2c421566b16dc303f089 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,1,3],[3,2,5],[6,1,6],[6,4,3]]⟩ := renews _ ⟨[0,2,1,3,2,5],[[6,1,6],[6,4,3]]⟩ (by decide)
#print axioms rule_e019ae015d8d00e2bb9f7dfd0e7e22b418d8701c502d2c421566b16dc303f089
theorem rule_e019ee7a62b2b7beea8c767263bfbdbb842a8e157b7e754bbf434dd72f49dfbe : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[2,2],[3,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,1],[[2,2],[3,3],[3,3]]⟩ (by decide)
#print axioms rule_e019ee7a62b2b7beea8c767263bfbdbb842a8e157b7e754bbf434dd72f49dfbe
theorem rule_e01a42da84d15d6b10c8d90a6c87608705b56484c9bad9b9d169c85497d70067 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,5,1,10],[11,7,4,1,7],[11,10,8,2,3]]⟩ := renews _ ⟨[0,11,10,8,2,3,6,5,1,10],[[11,7,4,1,7]]⟩ (by decide)
#print axioms rule_e01a42da84d15d6b10c8d90a6c87608705b56484c9bad9b9d169c85497d70067
theorem rule_e01a5f7d56216d879fc56e149be7a7d7ae3f19b79161bbffc7d2978fcfdb8b20 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,3,5],[7,12,7,12,13,13],[11,14,11,3,15,11]]⟩ := renews _ ⟨[0,11,14,3,15,11,2,12,8,3,5],[[7,12,7,12,13,13]]⟩ (by decide)
#print axioms rule_e01a5f7d56216d879fc56e149be7a7d7ae3f19b79161bbffc7d2978fcfdb8b20
theorem rule_e01a95e7147d9b6a5dadc4463e01a1e49ceb6ceeccce4c69e657beb8d1bf2245 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,8,8,9],[10,11,3,8],[10,11,9,7]]⟩ := renews _ ⟨[0,4,8,8,9,10,11,7],[[10,11,3,8]]⟩ (by decide)
#print axioms rule_e01a95e7147d9b6a5dadc4463e01a1e49ceb6ceeccce4c69e657beb8d1bf2245
theorem rule_e01b1a675ee28a3aa697f209537970391bd16b4c2d66ad5d27f44a6beac0f4c4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,7],[8,5,6],[8,8,8]]⟩ := renews _ ⟨[0,8,8,8,5,6],[[2,6,7]]⟩ (by decide)
#print axioms rule_e01b1a675ee28a3aa697f209537970391bd16b4c2d66ad5d27f44a6beac0f4c4
theorem rule_e01c1fea41f596aed57a02a442e1a61eb5e7b95e058e0a1efe5e7c017b85f3e5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[9,15,13,9,7,11,12],[15,16,15,3,15,15,17]]⟩ := renews _ ⟨[0,15,16,3,15,15,17,9,13,9,7,11,12],[[8,13,8,13,4,13,14]]⟩ (by decide)
#print axioms rule_e01c1fea41f596aed57a02a442e1a61eb5e7b95e058e0a1efe5e7c017b85f3e5
theorem rule_e01c505cd9c29792bd4de00ca40b551bc880863e8555cfecef310650250676e6 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[1,4,2],[2,2,3],[3,3,3],[4,5,1]]⟩ := renews _ ⟨[0,2,3,3],[[1,4,2],[4,5,1]]⟩ (by decide)
#print axioms rule_e01c505cd9c29792bd4de00ca40b551bc880863e8555cfecef310650250676e6
theorem rule_e01c87c40822e914885bb5928b8fddd3f42df80709ffd9ac12f7741cd94d37a4 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,2,3],[2,2,3],[3,3,3],[4,5,4],[6,7,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,2,3],[4,5,4],[6,7,3]]⟩ (by decide)
#print axioms rule_e01c87c40822e914885bb5928b8fddd3f42df80709ffd9ac12f7741cd94d37a4
theorem rule_e01d0c88a796cf813717f5e83dcd5627811ce57c3c7c692359b4dbbb65a0318d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,2],[7,1,6],[7,8,5]]⟩ := renews _ ⟨[0,7,1,6,3,2],[[7,8,5]]⟩ (by decide)
#print axioms rule_e01d0c88a796cf813717f5e83dcd5627811ce57c3c7c692359b4dbbb65a0318d
theorem rule_e01dcb9a0a56dfef9f538c7e1e40689ac5cad4cbcb97b936efefd6899bee4afd : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,3,9],[10,11,9,3,8],[11,12,11,12,4]]⟩ := renews _ ⟨[0,11,12,12,4,10,9,3,8],[[6,9,6,3,9]]⟩ (by decide)
#print axioms rule_e01dcb9a0a56dfef9f538c7e1e40689ac5cad4cbcb97b936efefd6899bee4afd
theorem rule_e01e131e1b4e42e6ab459f146da063aae33e8db6f55dc2582c660adfca541e54 : ¬ HaltUniversal ⟨[[1,2,2,3,4,5],[6,7,8,2,9,10],[11,12,13,14,15,2]],[[4,16,5,16,11,17],[5,8,18,8,5,17],[7,19,17,13,8,19],[14,16,16,7,5,11],[19,16,17,2,3,16],[19,19,19,15,17,20]]⟩ := renews _ ⟨[0,14,16,7,5,11,4,16,5,11,17,19,16,17,2,3],[[5,8,18,8,5,17],[7,19,17,13,8,19],[19,19,19,15,17,20]]⟩ (by decide)
#print axioms rule_e01e131e1b4e42e6ab459f146da063aae33e8db6f55dc2582c660adfca541e54
theorem rule_e01ea575e882aff0320fb4f28f8a1755f15e96ccab3d634877a12c571c4531e3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,4],[8,12,11,8,13,11],[9,14,9,11,15,9],[12,15,12,3,12,9]]⟩ := renews _ ⟨[0,12,15,3,12,9,8,11,8,13,11],[[7,11,7,11,4,4],[9,14,9,11,15,9]]⟩ (by decide)
#print axioms rule_e01ea575e882aff0320fb4f28f8a1755f15e96ccab3d634877a12c571c4531e3
theorem rule_e01ebd136fc21a823a5d8c52d632c2899accc07e8328a6fce4e30ad4840c7f08 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[2,1],[2,2],[2,3]]⟩ := renews _ ⟨[0,2,1],[[1,1],[2,3]]⟩ (by decide)
#print axioms rule_e01ebd136fc21a823a5d8c52d632c2899accc07e8328a6fce4e30ad4840c7f08
theorem rule_e01f0a10a72a8290920c318103fb1b64cbde96eadda9f4802a0e4dce04dec1d5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,4,1],[9,15,13,9,16,13,13],[15,17,15,3,15,10,3]]⟩ := renews _ ⟨[0,15,17,3,15,10,3,9,13,9,16,13,13],[[8,13,8,13,14,4,1]]⟩ (by decide)
#print axioms rule_e01f0a10a72a8290920c318103fb1b64cbde96eadda9f4802a0e4dce04dec1d5
theorem rule_e02040ea09c228b492c11545ec2f53c154844c501007dc7102f8ce3ac6aee612 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[4,7,5],[8,7,6]]⟩ := renews _ ⟨[0,8,7,6,1,2],[[4,7,5]]⟩ (by decide)
#print axioms rule_e02040ea09c228b492c11545ec2f53c154844c501007dc7102f8ce3ac6aee612
def goal_e020beb53abd3ea8ea06a1572e76f302f742efea50ac68e0eb4c4d13b8da1602 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[3,5,5],[4,5,1],[4,5,4],[6,1,2]]⟩
theorem rule_e0210f5b38b1c5c269eb3447bb05a83abf05d2b2137752fe07f29ac696fc7690 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,12,13],[7,12,7,12,4,13],[11,14,11,3,11,12]]⟩ := renews _ ⟨[0,11,14,3,11,12,2,12,8,12,13],[[7,12,7,12,4,13]]⟩ (by decide)
#print axioms rule_e0210f5b38b1c5c269eb3447bb05a83abf05d2b2137752fe07f29ac696fc7690
theorem rule_e02198c9dd18bd0b9ec5db9874920941bdef6dda75a71aea018a7bf19a79bc2d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,5],[6,1],[6,5]]⟩ := renews _ ⟨[0,2,4,5],[[6,1],[6,5]]⟩ (by decide)
#print axioms rule_e02198c9dd18bd0b9ec5db9874920941bdef6dda75a71aea018a7bf19a79bc2d
theorem rule_e02229ab872d6e60eacbdf93c6473befdbdd44eb7bfe1879bf7ea447287a997d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,8],[10,16,15,10,15,12,12,12],[16,17,16,3,18,16,19,12]]⟩ := renews _ ⟨[0,16,17,3,18,16,19,12,10,15,10,15,12,12,12],[[9,15,9,15,4,15,15,8]]⟩ (by decide)
#print axioms rule_e02229ab872d6e60eacbdf93c6473befdbdd44eb7bfe1879bf7ea447287a997d
theorem rule_e023c7f6b50cf3a0be9c8d13b8d19f154c6dae055804bce3cc9267e4d8ebd787 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[4,3,7],[5,1,7],[7,4,8],[8,4,1]]⟩ := renews _ ⟨[0,8,4,1,5,7],[[2,5,6],[4,3,7],[7,4,8]]⟩ (by decide)
#print axioms rule_e023c7f6b50cf3a0be9c8d13b8d19f154c6dae055804bce3cc9267e4d8ebd787
theorem rule_e024450e590cf7563ff569115803289cb211d3abacafb90a459f174ba6645443 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,1,13,4],[13,10,9,8,14,11],[14,14,12,4,12,6]]⟩ := renews _ ⟨[0,14,14,12,4,12,6,7,13,1,13,4],[[13,10,9,8,14,11]]⟩ (by decide)
#print axioms rule_e024450e590cf7563ff569115803289cb211d3abacafb90a459f174ba6645443
theorem rule_e02447d16c92ca991f4e1e38341ca155433ce936ea792c68d2767242a29ff0d4 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,4],[1,4],[2,3],[4,5]]⟩ := renews _ ⟨[0,1,4,5,1],[[2,3]]⟩ (by decide)
#print axioms rule_e02447d16c92ca991f4e1e38341ca155433ce936ea792c68d2767242a29ff0d4
def goal_e0244bb215a2cbaaa1036e186114fa31ab049f416896f876ad8e953f33d5fa3a : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,2,5],[5,1,4],[5,4,6]]⟩
theorem rule_e0245fcda2f3030fe7de8316a2333d55eebb830d17fe32e4ce07d2c2f542a775 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[7,12,13,14,15,11],[15,14,14,1,7,4],[15,14,14,9,7,13]]⟩ := renews _ ⟨[0,15,14,14,9,7,13,7,12,14,15,11],[[15,14,14,1,7,4]]⟩ (by decide)
#print axioms rule_e0245fcda2f3030fe7de8316a2333d55eebb830d17fe32e4ce07d2c2f542a775
def goal_e024da6e9aec3cdff1bbb5b2a1a3aebb8a5a0e64e5ea5c242068aa8b4b3a2918 : Prop := Universal ⟨[[1,2],[1,2],[1,2]],[[1,3],[3,4],[3,4],[4,3]]⟩
theorem rule_e024de2b859b9a9da430fc62f2cac2e048af83aea1b8a3f1aa43b835e56aba7a : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,6,2],[2,2,3],[3,3,3],[4,5,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1],[1,6,2],[4,5,3]]⟩ (by decide)
#print axioms rule_e024de2b859b9a9da430fc62f2cac2e048af83aea1b8a3f1aa43b835e56aba7a
theorem rule_e0256fca53395f7613bb4a9acac24946be54f9c572b2047e0305c88060d2e89b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[4,4,5,4,9],[9,10,11,1,12],[13,11,13,10,12]]⟩ := renews _ ⟨[0,9,10,11,1,12,13,13,10,12],[[4,4,5,4,9]]⟩ (by decide)
#print axioms rule_e0256fca53395f7613bb4a9acac24946be54f9c572b2047e0305c88060d2e89b
theorem rule_e025bdb56179f9c54809829b6fba0e361e1ae5a3467ed844f3528d0f66bcbf02 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,4,4],[9,15,13,9,16,13,16],[15,17,15,3,15,10,17]]⟩ := renews _ ⟨[0,15,17,3,15,10,17,9,13,9,16,13,16],[[8,13,8,13,14,4,4]]⟩ (by decide)
#print axioms rule_e025bdb56179f9c54809829b6fba0e361e1ae5a3467ed844f3528d0f66bcbf02
theorem rule_e0272695ba1fc9a9dd38ffa48f62e54b3024efa43643d79f39a5e937955a826e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,8,9,10],[8,4,7,9],[11,5,10,3]]⟩ := renews _ ⟨[0,4,8,9,10,11,5,3],[[8,4,7,9]]⟩ (by decide)
#print axioms rule_e0272695ba1fc9a9dd38ffa48f62e54b3024efa43643d79f39a5e937955a826e
def goal_e027bcb9fb65c582fa6dc97e84e3709fbf376a5b0bd6f888a1aec9bdb54128fd : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[3,2,5],[4,5,6],[6,7,6]]⟩
def goal_e0284bbb87981a66a3ff63c2b12294de97c862623ad989976c6990c7f48b3cee : Prop := Universal ⟨[[1,2,3],[2,1,4],[5,6,1]],[[2,7,8],[4,8,1],[7,6,6],[9,1,3]]⟩
theorem rule_e02938c6c619894a7508975d40d45e0eef5bbde41be704424274d4a3a3c664ea : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[4,1],[5,3],[6,5]]⟩ := renews _ ⟨[0,4,1,3],[[5,3],[6,5]]⟩ (by decide)
#print axioms rule_e02938c6c619894a7508975d40d45e0eef5bbde41be704424274d4a3a3c664ea
theorem rule_e02a8a38c47a229fba60304a800a30bd6deffd405e44373ad209a69d81e8b5e2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,7,13],[7,12,7,12,9,11],[11,12,11,3,14,5]]⟩ := renews _ ⟨[0,11,12,3,14,5,2,12,8,7,13],[[7,12,7,12,9,11]]⟩ (by decide)
#print axioms rule_e02a8a38c47a229fba60304a800a30bd6deffd405e44373ad209a69d81e8b5e2
theorem rule_e02b194fcfa7ddcd40feaabdae455c636be40329dad607f77202280e932c8ccb : ¬ HaltUniversal ⟨[[1,2,3,4,5],[1,4,6,7,8]],[[3,2,6,9,10],[9,3,9,10,4],[9,6,4,3,11],[10,4,7,3,5]]⟩ := renews _ ⟨[0,9,6,4,3,11,9,10,4],[[3,2,6,9,10],[10,4,7,3,5]]⟩ (by decide)
#print axioms rule_e02b194fcfa7ddcd40feaabdae455c636be40329dad607f77202280e932c8ccb
theorem rule_e02bdea32db4a9e19928fae412f4cca2abb97778d913b5ddc77890d81ce90b94 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,5],[3,6,7],[7,1,8],[9,5,2],[9,6,3]]⟩ := renews _ ⟨[0,3,6,7,1,8],[[2,3,5],[9,5,2],[9,6,3]]⟩ (by decide)
#print axioms rule_e02bdea32db4a9e19928fae412f4cca2abb97778d913b5ddc77890d81ce90b94
theorem rule_e02be86175f0d266885f980c552c20abcb67fd9117127b8188c72134ec7e2e6b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[7,5,10,7,3],[10,2,11,2,1],[11,10,11,2,11],[12,4,12,4,3]]⟩ := renews _ ⟨[0,7,5,10,7,3,11,11,2,11],[[10,2,11,2,1],[12,4,12,4,3]]⟩ (by decide)
#print axioms rule_e02be86175f0d266885f980c552c20abcb67fd9117127b8188c72134ec7e2e6b
theorem rule_e02bf562c164355db6bb2dcd5df6ea1d6040754e6f2fefa4df0bc32cc1ce535b : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,7],[10,11,10,3,4],[11,10,9,7,6],[12,12,11,12,12]]⟩ := renews _ ⟨[0,10,11,3,4,11,9,7,6],[[6,9,6,10,7],[12,12,11,12,12]]⟩ (by decide)
#print axioms rule_e02bf562c164355db6bb2dcd5df6ea1d6040754e6f2fefa4df0bc32cc1ce535b
theorem rule_e02bfaa92ebc66ed63c113a24b610840b2c132ac8e296b29198a1951d48a327e : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[3,4],[5,4],[5,4]]⟩ := renews _ ⟨[0,1,1,2],[[3,4],[5,4],[5,4]]⟩ (by decide)
#print axioms rule_e02bfaa92ebc66ed63c113a24b610840b2c132ac8e296b29198a1951d48a327e
theorem rule_e02c25198521289719bd2d0209cbe41403a56d9fc4edfef987dd64ddd22dca13 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,6],[6,4,6],[7,6,5]]⟩ := renews _ ⟨[0,1,5,6,7,5],[[6,4,6]]⟩ (by decide)
#print axioms rule_e02c25198521289719bd2d0209cbe41403a56d9fc4edfef987dd64ddd22dca13
theorem rule_e02c6be691f1af3f92e359e268496bdf48162bd51c509ec5d94218c11a40023c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,7,2],[4,8,9,4],[5,4,1,7]]⟩ := renews _ ⟨[0,4,8,9,4,5,1,7],[[2,8,7,2]]⟩ (by decide)
#print axioms rule_e02c6be691f1af3f92e359e268496bdf48162bd51c509ec5d94218c11a40023c
theorem rule_e02c8302ce37247c64878fc90ce1483eedf87c1e25c550879f42ca4bf9ac430a : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,2],[3,2],[3,4],[3,4],[4,3]]⟩ := renews _ ⟨[0,3,4],[[1,2],[3,2],[4,3]]⟩ (by decide)
#print axioms rule_e02c8302ce37247c64878fc90ce1483eedf87c1e25c550879f42ca4bf9ac430a
def goal_e02ca280d8d4f3b0f57ad29bee09da82b54a7f87e400fadeb5c4d0911e2906ad : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[5,6,7],[5,8,5],[6,8,2],[8,3,8]]⟩
theorem rule_e02cfd543c5f1df431bef05fef10ae00f8656ce9db124180b55847a4dae83592 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,15,15],[10,16,15,10,17,15,13,14],[16,18,16,3,16,11,6,7],[16,19,19,18,18,20,20,16]]⟩ := renews _ ⟨[0,16,18,3,16,11,6,7,10,15,10,17,15,13,14],[[9,15,9,15,4,4,15,15],[16,19,19,18,18,20,20,16]]⟩ (by decide)
#print axioms rule_e02cfd543c5f1df431bef05fef10ae00f8656ce9db124180b55847a4dae83592
theorem rule_e02cfe48fc601955fb7f4ee70c116e6432734af97bb6e2c3bcb5ce71762ab6e3 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,4],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2,4],[[1,1],[2,4]]⟩ (by decide)
#print axioms rule_e02cfe48fc601955fb7f4ee70c116e6432734af97bb6e2c3bcb5ce71762ab6e3
def goal_e02d54acf08043c6570847921e1872370d161066f4417a4767cadd5fca601565 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[2,2,5],[2,4,2],[3,6,2],[3,6,4]]⟩
theorem rule_e02d9033931ece84a40008355aac17e53d6917fcfb6ae218557a376dba0a6d8c : ¬ HaltUniversal ⟨[[1,1,2,3,4,5],[6,1,7,8,9,1],[10,11,1,12,13,14]],[[4,15,13,2,15,15],[15,15,16,1,14,17],[16,18,6,7,2,18],[17,15,15,5,3,18],[18,18,7,19,4,20]]⟩ := renews _ ⟨[0,15,16,1,14,17,4,13,2,15,17,15,5,3,18],[[16,18,6,7,2,18],[18,18,7,19,4,20]]⟩ (by decide)
#print axioms rule_e02d9033931ece84a40008355aac17e53d6917fcfb6ae218557a376dba0a6d8c
theorem rule_e02ebdd4e1f4184b932d03c9f69a2d96ce02f459369cfb5e458d67193c2ecec8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,12],[7,13,11,8,9,5],[13,12,13,3,4,10]]⟩ := renews _ ⟨[0,13,12,3,4,10,7,11,8,9,5],[[7,11,7,12,11,12]]⟩ (by decide)
#print axioms rule_e02ebdd4e1f4184b932d03c9f69a2d96ce02f459369cfb5e458d67193c2ecec8
theorem rule_e02ec77bf674d2f7c9e53e1fc06a635a769120eb018702dbed6adf8fd2687d58 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,4],[4,2],[4,5],[4,5]]⟩ := renews _ ⟨[0,1,3,4],[[4,2],[4,5],[4,5]]⟩ (by decide)
#print axioms rule_e02ec77bf674d2f7c9e53e1fc06a635a769120eb018702dbed6adf8fd2687d58
theorem rule_e02ec8792052874607860bbd3399cb02f6e5dcb52204bd5b0782832d5ca9bea3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,2,6],[8,12,11,8,11,11],[12,13,12,3,12,13]]⟩ := renews _ ⟨[0,12,13,3,12,13,8,11,8,11,11],[[7,11,7,11,2,6]]⟩ (by decide)
#print axioms rule_e02ec8792052874607860bbd3399cb02f6e5dcb52204bd5b0782832d5ca9bea3
theorem rule_e02edeceb3dc354fb14b96000838cd97f4064a0bd6bd1c2b5c1da24fb94c060a : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,3,6],[1,7,5],[2,6,4],[7,1,4],[7,3,6]]⟩ := renews _ ⟨[0,1,3,6,7,5],[[2,6,4],[7,1,4],[7,3,6]]⟩ (by decide)
#print axioms rule_e02edeceb3dc354fb14b96000838cd97f4064a0bd6bd1c2b5c1da24fb94c060a
theorem rule_e02ef56528111dfd5c4ea10a7a4ae3478ea7f183a16d349aec48beb9885b6279 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,5,6],[6,3,4],[6,5,1]]⟩ := renews _ ⟨[0,2,5,6,3,4],[[6,5,1]]⟩ (by decide)
#print axioms rule_e02ef56528111dfd5c4ea10a7a4ae3478ea7f183a16d349aec48beb9885b6279
theorem rule_e02f3ad8aaf42bcf6feb33b266aaff5e1feedea5ee173ed2cc750f0b4c30b3c7 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,5,1,9],[11,7,1,3,10],[11,10,2,1,11]]⟩ := renews _ ⟨[0,11,10,2,1,11,6,5,1,9],[[11,7,1,3,10]]⟩ (by decide)
#print axioms rule_e02f3ad8aaf42bcf6feb33b266aaff5e1feedea5ee173ed2cc750f0b4c30b3c7
theorem rule_e02febfe564ebaa8adad58ecd030e5d1e03f391f7219428fef8bac3bb587545f : ¬ HaltUniversal ⟨[[1,2,1],[1,3,3]],[[2,4,5],[4,3,3],[5,4,4],[5,4,5],[6,4,6]]⟩ := renews _ ⟨[0,5,4,4],[[2,4,5],[4,3,3],[6,4,6]]⟩ (by decide)
#print axioms rule_e02febfe564ebaa8adad58ecd030e5d1e03f391f7219428fef8bac3bb587545f
def goal_e03073367993484a3a3b922424dd7b925b1871a2346b833e972652e07fd2e169 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,3,1],[2,1,5],[4,3,4],[5,2,5]]⟩
def goal_e0311618415977a5949d17d27b5018355494404f9c1e379172b66463291f4050 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[2,6,7],[4,6,5],[7,1,8]]⟩
theorem rule_e031250e23a73599f4a1a4883e14a58ad2c257568f23d527f1049af7e52dbc0b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[4,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,2,4],[[4,3],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_e031250e23a73599f4a1a4883e14a58ad2c257568f23d527f1049af7e52dbc0b
theorem rule_e03197d56671071a56c85bb984d50c772cf37bfb557654e2c155b418b1380830 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[12,7,1,13,3,14],[13,11,11,11,10,11],[13,13,10,15,12,1],[16,8,8,10,8,16]]⟩ := renews _ ⟨[0,13,13,10,15,12,1,7,1,13,3,14],[[13,11,11,11,10,11],[16,8,8,10,8,16]]⟩ (by decide)
#print axioms rule_e03197d56671071a56c85bb984d50c772cf37bfb557654e2c155b418b1380830
def goal_e0325d6d2c9f0bf1461239cdb7795d783f9d26887aab48fb957dbfa6158afe59 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,4],[5,6,1],[6,1,6]]⟩
theorem rule_e032fab8e8feef750abc94a7e97aa7515b8c28d6d6efc335e2d4dc10abd1c9fc : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,2]],[[1,3],[2,3],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,3,1],[[3,2]]⟩ (by decide)
#print axioms rule_e032fab8e8feef750abc94a7e97aa7515b8c28d6d6efc335e2d4dc10abd1c9fc
theorem rule_e0335bcc2eb838feaa6f5669e5c2178ff8ce91ce97b22e784624e0e13d069e8a : ¬ HaltUniversal ⟨[[1,2,3],[4,2,3]],[[2,2,5],[6,1,6],[6,2,5]]⟩ := renews _ ⟨[0,2,2,5,6],[[6,1,6]]⟩ (by decide)
#print axioms rule_e0335bcc2eb838feaa6f5669e5c2178ff8ce91ce97b22e784624e0e13d069e8a
theorem rule_e03474bd261419009f46ebe83919c0b19fc764d662001ef13b4e92be04359527 : ¬ Universal ⟨[[1,1],[1,2],[2,2]],[[2,3],[3,3],[4,1],[5,2]]⟩ := decreases _ (by decide)
#print axioms rule_e03474bd261419009f46ebe83919c0b19fc764d662001ef13b4e92be04359527
theorem rule_e034eaa68dee76b4bc61cc2207ce80a9c36700a4f0974c8b2a5459ec14491f98 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,5],[7,2,8],[8,8,6]]⟩ := renews _ ⟨[0,7,2,8,8,6],[[3,6,5]]⟩ (by decide)
#print axioms rule_e034eaa68dee76b4bc61cc2207ce80a9c36700a4f0974c8b2a5459ec14491f98
theorem rule_e035345fb071099deac99f877cd19b63699ba590bfac418ef07532a149274ace : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,10,11],[13,11,13,3,3,5],[13,13,11,8,10,10]]⟩ := renews _ ⟨[0,13,11,3,3,5,13,11,8,10,10],[[7,11,7,12,10,11]]⟩ (by decide)
#print axioms rule_e035345fb071099deac99f877cd19b63699ba590bfac418ef07532a149274ace
def goal_e0353481ae652b55120588b1d232204649e3d18bdc06c7e74f49560307910e0a : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[5,6,8],[9,9,7],[10,11,7]]⟩
theorem rule_e035aee4b362883f424796f71afb08ac461d029159c3ca8a4472e6bc0a465d98 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,5,8]],[[6,4,7,9,8],[7,10,9,8,3],[11,7,10,3,5]]⟩ := renews _ ⟨[0,6,4,7,9,8,7,10,3],[[11,7,10,3,5]]⟩ (by decide)
#print axioms rule_e035aee4b362883f424796f71afb08ac461d029159c3ca8a4472e6bc0a465d98
theorem rule_e03604dfb63a06453294f1d5726e11b308fb65994b81318109ac1deb2bf805d1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[21,19,21,3,4,5,20],[22,20,23,22,24,22,21],[25,20,23,25,24,24,19],[26,21,19,9,10,19,20]]⟩ := renews _ ⟨[0,21,19,3,4,5,20,26,19,9,10,19,20,22,20,23,22,24,22],[[8,19,8,19,19,19,20],[25,20,23,25,24,24,19]]⟩ (by decide)
#print axioms rule_e03604dfb63a06453294f1d5726e11b308fb65994b81318109ac1deb2bf805d1
def goal_e0367e00f3291ee4cacfc187032ef52d95ea513203fdebdcfd96abaf708f3f12 : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,2],[2,2],[3,1],[3,2]]⟩
theorem rule_e036fdbf3918c51051d7280ffecae497a07af954e4dbff1f6080c57e257a5548 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,5],[3,6,1],[4,6,2],[5,5,5]]⟩ := renews _ ⟨[0,1,1,5,5,5],[[3,6,1],[4,6,2]]⟩ (by decide)
#print axioms rule_e036fdbf3918c51051d7280ffecae497a07af954e4dbff1f6080c57e257a5548
theorem rule_e0371349aea8c79121e4afd8d29b32d143712bade3eeaa4fbfbf693dff9b10f0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,14,15],[16,16,13,9,8,4,11],[16,17,16,3,4,5,6]]⟩ := renews _ ⟨[0,16,17,3,4,5,6,16,13,9,8,4,11],[[8,13,8,13,14,14,15]]⟩ (by decide)
#print axioms rule_e0371349aea8c79121e4afd8d29b32d143712bade3eeaa4fbfbf693dff9b10f0
theorem rule_e037602a79b40d45699cfc18f4b0281ac676af195882f56ee5c3b95043793f4c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[2,8,1,8],[7,1,3,4],[9,7,1,6]]⟩ := renews _ ⟨[0,2,8,1,8,9,7,6],[[7,1,3,4]]⟩ (by decide)
#print axioms rule_e037602a79b40d45699cfc18f4b0281ac676af195882f56ee5c3b95043793f4c
theorem rule_e0381f4542e240bf5c99f08c6fae5f713ac0c147a59a12f334513cdce2864918 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,6],[2,6,3],[5,6,2],[6,6,5]]⟩ := renews _ ⟨[0,1,1,6,2,3],[[5,6,2],[6,6,5]]⟩ (by decide)
#print axioms rule_e0381f4542e240bf5c99f08c6fae5f713ac0c147a59a12f334513cdce2864918
theorem rule_e038e7c0d816510a629c8c541abd2227bbee1ca67128e463d4af82c0da96ad88 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[7,18,16,8,4,17],[18,19,18,3,4,17],[20,16,21,18,21,16],[20,17,21,16,18,18]]⟩ := renews _ ⟨[0,18,19,3,4,17,7,16,8,4,17,20,17,21,16,18],[[7,16,7,16,16,17],[20,16,21,18,21,16]]⟩ (by decide)
#print axioms rule_e038e7c0d816510a629c8c541abd2227bbee1ca67128e463d4af82c0da96ad88
theorem rule_e039508709b91bd1a5b974aac58f675dfa38ac097659f7c1b13067b410aa7700 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,6,1],[6,3,1],[6,4,5]]⟩ := renews _ ⟨[0,3,6,1,6,3],[[2,3,6],[6,4,5]]⟩ (by decide)
#print axioms rule_e039508709b91bd1a5b974aac58f675dfa38ac097659f7c1b13067b410aa7700
def goal_e0395389973f6cff92fdbc5eebecc09e7232c05a8929c39b9a0e59c66b1c528a : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,6],[4,6,7],[5,1,1]]⟩
theorem rule_e039b3d6981364c1339f634b5fee0a3584f2b1222d73a0360bbd0d8eb7d8d99a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[5,2,8,12,4,2],[12,13,12,5,8,13],[14,10,12,1,12,12]]⟩ := renews _ ⟨[0,14,10,12,1,12,12,13,12,5,8,13],[[5,2,8,12,4,2]]⟩ (by decide)
#print axioms rule_e039b3d6981364c1339f634b5fee0a3584f2b1222d73a0360bbd0d8eb7d8d99a
theorem rule_e039d52a36461cbfa43ec429134edd6f93315d5769d12911adef7a9a31c8267e : ¬ HaltUniversal ⟨[[1,2,3],[1,2,4]],[[3,1,1],[4,1,4],[4,5,5],[5,4,3],[5,4,4]]⟩ := renews _ ⟨[0,5,4,3,4],[[3,1,1],[4,1,4],[4,5,5]]⟩ (by decide)
#print axioms rule_e039d52a36461cbfa43ec429134edd6f93315d5769d12911adef7a9a31c8267e
theorem rule_e03a1ce51207d9536a5e11a1865e009b7beb9ad6edad82f78ffb4a95c636f8d3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,6,16,16,15],[17,15,17,3,4,5,6,7],[17,17,15,10,9,9,10,9]]⟩ := renews _ ⟨[0,17,15,3,4,5,6,7,17,15,10,9,9,10,9],[[9,15,9,15,6,16,16,15]]⟩ (by decide)
#print axioms rule_e03a1ce51207d9536a5e11a1865e009b7beb9ad6edad82f78ffb4a95c636f8d3
theorem rule_e03af2550fd038b84787e21d8ebc878739cb7fa405a2dea1192fed62293372a2 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,6,3,8],[2,9,8,10],[7,11,10,7]]⟩ := renews _ ⟨[0,1,6,3,8,2,9,10],[[7,11,10,7]]⟩ (by decide)
#print axioms rule_e03af2550fd038b84787e21d8ebc878739cb7fa405a2dea1192fed62293372a2
theorem rule_e03b2e04791370e23c3c2521839cad640b233ace0ab3b1f2a834719cd1a3e4e4 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,2],[6,7,8,1],[8,4,10,4],[11,2,9,2]]⟩ := renews _ ⟨[0,6,7,8,1,1,9,2],[[8,4,10,4],[11,2,9,2]]⟩ (by decide)
#print axioms rule_e03b2e04791370e23c3c2521839cad640b233ace0ab3b1f2a834719cd1a3e4e4
theorem rule_e03b9a1ec3f65f5b922c064717d1b3f672b2a7c1361d5682bef51b76fbf4221a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[13,13,11,8,11,13],[13,14,13,3,12,10]]⟩ := renews _ ⟨[0,13,14,3,12,10,13,11,8,11,13],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_e03b9a1ec3f65f5b922c064717d1b3f672b2a7c1361d5682bef51b76fbf4221a
theorem rule_e03ba22ab516c0002b4165ee1f6fe709de2a98dfaf281bf69d9384e40f98876b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[12,13,11,8,11,12],[13,14,13,3,13,11]]⟩ := renews _ ⟨[0,13,14,3,13,11,12,11,8,11,12],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_e03ba22ab516c0002b4165ee1f6fe709de2a98dfaf281bf69d9384e40f98876b
theorem rule_e03bd38377cbc5ff9d78445d8eaa056a84398006ff388cc96b5947010ed0cbbe : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[10,2,12,10,10,2],[13,7,13,5,14,14],[14,14,15,13,4,16]]⟩ := renews _ ⟨[0,13,7,13,5,14,14,14,15,13,4,16],[[10,2,12,10,10,2]]⟩ (by decide)
#print axioms rule_e03bd38377cbc5ff9d78445d8eaa056a84398006ff388cc96b5947010ed0cbbe
theorem rule_e03bfd64357b859a75ea5e98db1f00a752fb47401af2d93a6c11183252d03774 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[3,10,11,11,1],[9,12,12,13,11],[9,13,12,8,9],[14,14,14,10,6]]⟩ := renews _ ⟨[0,9,12,12,13,11,3,10,11,1],[[9,13,12,8,9],[14,14,14,10,6]]⟩ (by decide)
#print axioms rule_e03bfd64357b859a75ea5e98db1f00a752fb47401af2d93a6c11183252d03774
theorem rule_e03cc5b59ce2709fb1baef61aeb16c267fb64fbdfe7fd5c3f1eb27e36315c9d3 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,3],[4,6,2],[6,7,1],[8,5,4]]⟩ := renews _ ⟨[0,3,6,3,7,1],[[4,6,2],[8,5,4]]⟩ (by decide)
#print axioms rule_e03cc5b59ce2709fb1baef61aeb16c267fb64fbdfe7fd5c3f1eb27e36315c9d3
theorem rule_e03d17a1c0b67e0ebf0badd8c388d95f8fa0bf9c76b3c890c659a75c26ec9719 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[10,11,10,7,8],[11,10,9,3,4]]⟩ := renews _ ⟨[0,10,11,7,8,11,9,3,4],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_e03d17a1c0b67e0ebf0badd8c388d95f8fa0bf9c76b3c890c659a75c26ec9719
theorem rule_e03d49dfa1bdcc352e2d3c0335724751380c3a38c9b8a518acc438613e7aec13 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,8,3,9],[5,9,7,1],[9,8,4,10]]⟩ := renews _ ⟨[0,5,9,7,1,8,4,10],[[4,8,3,9]]⟩ (by decide)
#print axioms rule_e03d49dfa1bdcc352e2d3c0335724751380c3a38c9b8a518acc438613e7aec13
def goal_e03d50679077c9f071dbc2dd707fc530ca80d1d78f62f9200ed7886ec9e21158 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,2,3],[2,1,4],[3,5,3],[6,3,6]]⟩
theorem rule_e03db80eb794f36cfe0ad34ce59591b3feaac72665da5cb3cba595336678d198 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,6],[3,7,5],[5,7,8],[7,3,7]]⟩ := renews _ ⟨[0,3,7,5,5,8],[[1,1,6],[7,3,7]]⟩ (by decide)
#print axioms rule_e03db80eb794f36cfe0ad34ce59591b3feaac72665da5cb3cba595336678d198
theorem rule_e03e3c81d81f6b83ec21ecf66f9f8bce352ba176c1a38fffe90a61a311455e68 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,2],[3,2],[4,1],[4,2]]⟩ := renews _ ⟨[0,3,2,2],[[1,2],[4,1],[4,2]]⟩ (by decide)
#print axioms rule_e03e3c81d81f6b83ec21ecf66f9f8bce352ba176c1a38fffe90a61a311455e68
theorem rule_e03f3d637624ef6e8d94918c13e9f71222ae3fc897a1c181a95393edcf960c2f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[2,5,3],[3,4,6],[3,6,6],[5,3,5],[6,3,2]]⟩ := renews _ ⟨[0,6,3,2,5],[[3,4,6],[3,6,6],[5,3,5]]⟩ (by decide)
#print axioms rule_e03f3d637624ef6e8d94918c13e9f71222ae3fc897a1c181a95393edcf960c2f
theorem rule_e03fe16281d894e15359bc2a4e45d2c7e695d626069842fb975d6586a208b0c1 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,4],[3,5],[4,4],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[3,5],[4,4],[4,4]]⟩ (by decide)
#print axioms rule_e03fe16281d894e15359bc2a4e45d2c7e695d626069842fb975d6586a208b0c1
theorem rule_e0408a0b31a34bc8cbd4959856cbc07fb19d8cb37df1427b38c9c4c9cbbf1319 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[1,4,7,8,9,10]],[[3,2,8,11,9,4],[11,1,4,3,12,10],[11,3,7,5,13,13]]⟩ := renews _ ⟨[0,11,1,4,3,12,10,7,5,13,13],[[3,2,8,11,9,4]]⟩ (by decide)
#print axioms rule_e0408a0b31a34bc8cbd4959856cbc07fb19d8cb37df1427b38c9c4c9cbbf1319
theorem rule_e041a2d71be4631994c7d77043080f4e4efccb20b3e91796dfa585f88d6ffa6f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,8,9,2],[9,10,8,11],[10,10,7,6]]⟩ := renews _ ⟨[0,9,10,8,11,6,9,2],[[10,10,7,6]]⟩ (by decide)
#print axioms rule_e041a2d71be4631994c7d77043080f4e4efccb20b3e91796dfa585f88d6ffa6f
def goal_e041bd87fc070ccc0b2043b7dc39c4343ac309ebcc43efd18fb39e7176712aa6 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[2,4,1],[4,1,2],[4,5,3],[5,3,2],[6,1,3]]⟩
theorem rule_e0423f8d73e5914fbfccfb1c14c81fab6f71f5f5dd1873156b0d09fe17883923 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,7,8,9],[5,10,3,8],[10,10,9,7]]⟩ := renews _ ⟨[0,3,7,8,9,10,10,7],[[5,10,3,8]]⟩ (by decide)
#print axioms rule_e0423f8d73e5914fbfccfb1c14c81fab6f71f5f5dd1873156b0d09fe17883923
def goal_e04436dde5fbc0f7af0a5ecda6b7684d74f4246b80083ab4e67b6aeaf00658c3 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,5,2],[6,1,3],[6,2,4]]⟩
def goal_e0444aa45dbcb23b26fc8b39de535c8f80d4cd3fef6f90fe360f5a863d1af479 : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[2,4,4],[3,4,3],[5,1,2]]⟩
theorem rule_e0444bb761df438af983f91a54d221dc564011c7f259ec15690a02e36901cabd : ¬ Universal ⟨[[1,2],[3,2]],[[4,2],[4,4]]⟩ := fixed _ rfl
#print axioms rule_e0444bb761df438af983f91a54d221dc564011c7f259ec15690a02e36901cabd
theorem rule_e0445000780ef11cededba4025421d64672bbb13f3f9a3c4c3420be87290e6ea : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,16,17],[18,16,18,3,4,5,6,7],[18,18,15,10,10,11,10,10]]⟩ := renews _ ⟨[0,18,16,3,4,5,6,7,18,15,10,10,11,10,10],[[9,15,9,15,15,15,16,17]]⟩ (by decide)
#print axioms rule_e0445000780ef11cededba4025421d64672bbb13f3f9a3c4c3420be87290e6ea
theorem rule_e0448dd300b1d7f8de315f18597e7dbe15020cebbf319602aa6b995d98dfe1c9 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[2,2,10,6,11],[7,4,4,3,7],[12,12,11,10,13]]⟩ := renews _ ⟨[0,2,2,10,6,11,12,12,10,13],[[7,4,4,3,7]]⟩ (by decide)
#print axioms rule_e0448dd300b1d7f8de315f18597e7dbe15020cebbf319602aa6b995d98dfe1c9
theorem rule_e044f83324dfa0f752760cd8fa33817c036acdb01b6ba77cb0ceb1f88ee23654 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[8,5,10,4,11],[8,8,7,1,10],[10,11,11,6,10]]⟩ := renews _ ⟨[0,8,5,10,4,11,10,11,6,10],[[8,8,7,1,10]]⟩ (by decide)
#print axioms rule_e044f83324dfa0f752760cd8fa33817c036acdb01b6ba77cb0ceb1f88ee23654
theorem rule_e0455c0964ccad6ac8ee872cadc69dc3ae4a4ebb7bcb20df5c5e2f973f5c2b3e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,1,1],[5,9,9,5],[7,10,3,8],[7,10,7,7]]⟩ := renews _ ⟨[0,7,10,3,8,2,1,1],[[5,9,9,5],[7,10,7,7]]⟩ (by decide)
#print axioms rule_e0455c0964ccad6ac8ee872cadc69dc3ae4a4ebb7bcb20df5c5e2f973f5c2b3e
theorem rule_e045e2e2a2f56be7bb0dc2940de8c756c2b76291d82be27e2df092b33a8eeb86 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,2],[4,5,5],[6,4,4],[7,1,4],[7,5,1]]⟩ := renews _ ⟨[0,2,6,2,4,4],[[4,5,5],[7,1,4],[7,5,1]]⟩ (by decide)
#print axioms rule_e045e2e2a2f56be7bb0dc2940de8c756c2b76291d82be27e2df092b33a8eeb86
theorem rule_e04694fa6c93523eb870401eafbe949d1a0d3572fb0ad26037814d933b32f770 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,7],[5,6,2],[6,1,6],[8,5,4],[9,9,6]]⟩ := renews _ ⟨[0,3,6,7,1,6],[[5,6,2],[8,5,4],[9,9,6]]⟩ (by decide)
#print axioms rule_e04694fa6c93523eb870401eafbe949d1a0d3572fb0ad26037814d933b32f770
theorem rule_e046a3a7297b9e742cf96b3a98e5eae213c3ee54b9a26b0540cde6989155cca9 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,1],[4,1]]⟩ := renews _ ⟨[0,1,1,2],[[4,1]]⟩ (by decide)
#print axioms rule_e046a3a7297b9e742cf96b3a98e5eae213c3ee54b9a26b0540cde6989155cca9
theorem rule_e046c32abdd63683046deff191cf248f9629e81b5a6d6ef966cb042337b6525a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[12,13,11,8,11,11],[13,14,13,3,4,5]]⟩ := renews _ ⟨[0,13,14,3,4,5,12,11,8,11,11],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_e046c32abdd63683046deff191cf248f9629e81b5a6d6ef966cb042337b6525a
def goal_e046f1088bbb1a431d0216f3290a744b5504ca295fe5ef509748532d8ceb36ad : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,5,2],[3,4,6],[4,6,7],[5,3,8]]⟩
theorem rule_e0485eb6d0a85d6625e46c95005d1ca3b1faed6536ea0c1a014913115ce4aa11 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,2,8,2],[4,4,9,4],[10,7,10,6],[11,10,8,2]]⟩ := renews _ ⟨[0,10,7,10,6,11,8,2],[[1,2,8,2],[4,4,9,4]]⟩ (by decide)
#print axioms rule_e0485eb6d0a85d6625e46c95005d1ca3b1faed6536ea0c1a014913115ce4aa11
theorem rule_e0486a3dc0a024898363ba1219f59a99b1c533570dcd7f643ea03acbd539e11b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[7,13,11,13,9,11],[13,14,13,15,4,9]]⟩ := renews _ ⟨[0,13,14,15,4,9,7,11,13,9,11],[[7,11,7,12,11,13]]⟩ (by decide)
#print axioms rule_e0486a3dc0a024898363ba1219f59a99b1c533570dcd7f643ea03acbd539e11b
def goal_e04872515535a9c20f7d2c0928c2a0ca7e5a9828c4aef9c1642ecc33c4790e50 : Prop := Universal ⟨[[1,2,3],[2,4,5],[3,6,4]],[[1,7,5],[4,7,1],[5,7,7],[7,3,6]]⟩
def goal_e0488a97902400dbb12d30bdd053644ab376a3b46dab04702a7b786cfeb53b0e : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,1,2],[5,4,5],[5,5,6]]⟩
def goal_e0492caf2d95fc50e8c61c9a2a643c38de24b45bfb9c993a5e6454778e7f09d2 : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[3,1],[3,4],[4,5]]⟩
def goal_e0495fcaddaa4c9843b6f8137ba86e37eb91b20fd301dd562c8f2f4a58aee714 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,5,4],[4,6,3],[6,2,1]]⟩
theorem rule_e049dfbde8842ab84ffdefcf10f025b87b722289c15820962d74ce8de0f2322e : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,4,6]],[[4,4,7,5],[4,6,5,3],[5,7,5,3],[6,6,6,3]]⟩ := renews _ ⟨[0,4,4,7,5,6,3],[[5,7,5,3],[6,6,6,3]]⟩ (by decide)
#print axioms rule_e049dfbde8842ab84ffdefcf10f025b87b722289c15820962d74ce8de0f2322e
theorem rule_e04a40d0ae6e54449e1b05af41f0948c27080aa005513d9db55e411d844966ca : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[4,2,12,12,13,4],[6,3,10,12,11,4],[6,14,9,13,14,7]]⟩ := renews _ ⟨[0,4,2,12,12,13,4,6,14,9,14,7],[[6,3,10,12,11,4]]⟩ (by decide)
#print axioms rule_e04a40d0ae6e54449e1b05af41f0948c27080aa005513d9db55e411d844966ca
def goal_e04a84dad912c747f52d37de0a187b14ede9f0308b7d491496beef04e3207821 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,4],[2,7,5],[3,7,1]]⟩
def goal_e04a99956acf3f58488fb4ae3b4485815a31b820288abd607bb15aebe5f9af0f : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[4,1,5],[6,4,7],[6,7,8],[7,8,1]]⟩
theorem rule_e04aa1b58dc97bf4da450bca3eade340a37247ad773d5a223baff888df5c937f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,4],[4,5],[5,5]]⟩ := renews _ ⟨[0,2,4,4],[[4,5],[5,5]]⟩ (by decide)
#print axioms rule_e04aa1b58dc97bf4da450bca3eade340a37247ad773d5a223baff888df5c937f
def goal_e04b48dacdf0e2645d181be983693413265f08e238cab452dc9e0eedf805da08 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,4,5],[5,2,3]]⟩
theorem rule_e04bd5ba16fd2de69a54e120941ce7ef3da8b0863713fce1a1c198b56a909949 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,15,17,16,15],[9,16,15,10,9,9,10,9],[16,15,16,3,4,5,6,7]]⟩ := renews _ ⟨[0,16,15,3,4,5,6,7,9,15,10,9,9,10,9],[[9,15,9,16,15,17,16,15]]⟩ (by decide)
#print axioms rule_e04bd5ba16fd2de69a54e120941ce7ef3da8b0863713fce1a1c198b56a909949
theorem rule_e04bffbb0fdd1921ef930f88f26b43fecff58ad988b9e2574e3203b07f763bab : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,8,10],[8,11,9,6,8],[11,10,11,3,4]]⟩ := renews _ ⟨[0,11,10,3,4,8,9,6,8],[[6,9,6,8,10]]⟩ (by decide)
#print axioms rule_e04bffbb0fdd1921ef930f88f26b43fecff58ad988b9e2574e3203b07f763bab
theorem rule_e04cf26c3965e0f1667b7c4dcfafc8e715e49625cbc1f701f4f4ccee39cd3dd2 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,6,7],[7,1,8],[8,1,1]]⟩ := renews _ ⟨[0,5,6,7,1,8],[[8,1,1]]⟩ (by decide)
#print axioms rule_e04cf26c3965e0f1667b7c4dcfafc8e715e49625cbc1f701f4f4ccee39cd3dd2
theorem rule_e04dc06392e0574a9610771c33f761328963c35ad528c14c852da342361f9449 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[8,13,11,8,14,14],[13,15,13,3,13,9]]⟩ := renews _ ⟨[0,13,15,3,13,9,8,11,8,14,14],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_e04dc06392e0574a9610771c33f761328963c35ad528c14c852da342361f9449
theorem rule_e04e55ca76c2c4e148d4a3d265e45e0268abbea73661709b233be7579ed00027 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[3,5,4],[5,3,5],[6,3,5]]⟩ := renews _ ⟨[0,2,5,1,2],[[3,5,4],[5,3,5],[6,3,5]]⟩ (by decide)
#print axioms rule_e04e55ca76c2c4e148d4a3d265e45e0268abbea73661709b233be7579ed00027
theorem rule_e04e57a5679dc1650228fa600fdea22a5ebb86e8acdf5698079bdf458e2ee759 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,4],[3,7,1],[5,8,7],[8,8,1]]⟩ := renews _ ⟨[0,5,8,7,8,1],[[1,6,4],[3,7,1]]⟩ (by decide)
#print axioms rule_e04e57a5679dc1650228fa600fdea22a5ebb86e8acdf5698079bdf458e2ee759
theorem rule_e04e9da1c427f16cf484575619d1044acb13220c269e25cb1a5af788d5b198ee : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,4,8,4],[8,7,4,7],[9,3,8,3]]⟩ := renews _ ⟨[0,3,4,8,4,8,7,7],[[9,3,8,3]]⟩ (by decide)
#print axioms rule_e04e9da1c427f16cf484575619d1044acb13220c269e25cb1a5af788d5b198ee
theorem rule_e04f1dc9ea2a37c7a4766a6d06359df30da6663d6ca25e3786294625f8eb9be7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,3],[2,4],[3,1],[4,1]]⟩ := renews _ ⟨[0,2,2,3],[[2,4],[3,1],[4,1]]⟩ (by decide)
#print axioms rule_e04f1dc9ea2a37c7a4766a6d06359df30da6663d6ca25e3786294625f8eb9be7
theorem rule_e04f37a2bf8db147818d8079721f2494bf66e8c58dafe5d61519817bae48eba9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[7,13,11,7,9,7],[13,14,13,13,4,14]]⟩ := renews _ ⟨[0,13,14,13,4,14,7,11,7,9,7],[[7,11,7,12,11,13]]⟩ (by decide)
#print axioms rule_e04f37a2bf8db147818d8079721f2494bf66e8c58dafe5d61519817bae48eba9
theorem rule_e04f5e650bd6c1f9cfcd4f7c09926df12e04b2134be5119dadb9a26a45815d58 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,4],[12,11,12,3,4,5],[12,12,11,8,9,11]]⟩ := renews _ ⟨[0,12,11,3,4,5,12,11,8,9,11],[[7,11,7,11,11,4]]⟩ (by decide)
#print axioms rule_e04f5e650bd6c1f9cfcd4f7c09926df12e04b2134be5119dadb9a26a45815d58
theorem rule_e04fc0b193282501d6d4354e45d6ca3b38d4251430143f670ccab575c55830f0 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,2,6],[1,3,4],[4,5,2],[6,5,2]]⟩ := renews _ ⟨[0,1,2,6,3,4],[[4,5,2],[6,5,2]]⟩ (by decide)
#print axioms rule_e04fc0b193282501d6d4354e45d6ca3b38d4251430143f670ccab575c55830f0
theorem rule_e04fe59e2d5c59e09f83bc819eb5627d0c3f2543b00473c0cb9ee53f06cb192a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[14,13,14,3,14,13,6],[14,14,13,9,13,13,13]]⟩ := renews _ ⟨[0,14,13,3,14,13,6,14,13,9,13,13,13],[[8,13,8,13,4,13,14]]⟩ (by decide)
#print axioms rule_e04fe59e2d5c59e09f83bc819eb5627d0c3f2543b00473c0cb9ee53f06cb192a
theorem rule_e0503a6946f77a41b1cf5c9eea95f4395c007a881fdcef3d13a9544fc5b1b47f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,3,8,1],[3,11,12,1,6],[6,11,11,10,5]]⟩ := renews _ ⟨[0,6,11,11,10,5,2,3,8,1],[[3,11,12,1,6]]⟩ (by decide)
#print axioms rule_e0503a6946f77a41b1cf5c9eea95f4395c007a881fdcef3d13a9544fc5b1b47f
theorem rule_e0507d41cd30aba45125910a65c78c5431271cd9a604398f60ed6f04a8785d52 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,3,7],[7,8,2],[9,3,8]]⟩ := renews _ ⟨[0,9,3,8,7,2],[[6,3,7]]⟩ (by decide)
#print axioms rule_e0507d41cd30aba45125910a65c78c5431271cd9a604398f60ed6f04a8785d52
theorem rule_e051898e499bcbd92b881dd6f2ed6e6cfbb47c5b093afc534163c3a9e3bcc367 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[5,2],[5,5],[5,5]]⟩ := renews _ ⟨[0,5,5,2],[[3,4],[5,5]]⟩ (by decide)
#print axioms rule_e051898e499bcbd92b881dd6f2ed6e6cfbb47c5b093afc534163c3a9e3bcc367
theorem rule_e051ee77d0b29987050b8a260f517bd59d8c942b9ef2e6edbfa18111be6a9e64 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,1,4],[4,5,5],[5,6,1],[6,3,5]]⟩ := renews _ ⟨[0,5,6,1,3],[[3,1,4],[4,5,5]]⟩ (by decide)
#print axioms rule_e051ee77d0b29987050b8a260f517bd59d8c942b9ef2e6edbfa18111be6a9e64
def goal_e0525857fed61a6f03539114909a6bc6e6d68e18643ef7c6ae48a2aefc78ce10 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[3,1],[3,4],[4,1]]⟩
theorem rule_e0525ef1c312231d51aa4624417ad05508854bc0d85b06a25647cfe0e3f9dc9d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[11,5,12,2,12,13],[14,4,12,13,14,9],[15,11,4,13,13,11],[15,12,13,12,12,10]]⟩ := renews _ ⟨[0,11,5,12,2,12,13,15,11,4,13,11],[[14,4,12,13,14,9],[15,12,13,12,12,10]]⟩ (by decide)
#print axioms rule_e0525ef1c312231d51aa4624417ad05508854bc0d85b06a25647cfe0e3f9dc9d
theorem rule_e0526f726b1a98462cbf3bc2568e71b55725c5afe01712708448b9375af908ef : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,3],[4,6,1],[6,1,6]]⟩ := renews _ ⟨[0,4,6,1,1,6],[[3,5,3]]⟩ (by decide)
#print axioms rule_e0526f726b1a98462cbf3bc2568e71b55725c5afe01712708448b9375af908ef
theorem rule_e052a2f02ee9201e5ea0bbd25a4600996a3b5e46d082fe349e123807e152e639 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[3,4],[4,2],[4,5]]⟩ := renews _ ⟨[0,4,2,5],[[2,2],[3,4]]⟩ (by decide)
#print axioms rule_e052a2f02ee9201e5ea0bbd25a4600996a3b5e46d082fe349e123807e152e639
def goal_e052c5863af653597a3096c7a70a3651d2f1976fe6e2491decef2180e9c59edc : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[3,4,2],[3,4,5],[4,6,7],[8,6,5]]⟩
theorem rule_e053cc90d0adc7b10e9fa271e09bef7ad5a93d6b35074978fc0ce11acd149f64 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,5],[6,1,6],[6,2,2]]⟩ := renews _ ⟨[0,6,2,2,4,5],[[6,1,6]]⟩ (by decide)
#print axioms rule_e053cc90d0adc7b10e9fa271e09bef7ad5a93d6b35074978fc0ce11acd149f64
theorem rule_e053f218ed5f238b048bc8c8c3f6e96a8a82ec48fd80d1c00471d9f570d42e0f : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,3],[3,4],[5,4],[6,4]]⟩ := renews _ ⟨[0,1,3,4,5],[[6,4]]⟩ (by decide)
#print axioms rule_e053f218ed5f238b048bc8c8c3f6e96a8a82ec48fd80d1c00471d9f570d42e0f
theorem rule_e053f279d150550ebf16c679d6f4f9f9605415856209925a5f4a9c7efd79a624 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[5,5,5],[5,7,5]]⟩ := renews _ ⟨[0,5,7,5,5,5],[[3,2,6]]⟩ (by decide)
#print axioms rule_e053f279d150550ebf16c679d6f4f9f9605415856209925a5f4a9c7efd79a624
theorem rule_e0542159fa94ae15213a0b5429fccf5a00c6be263758a53aeed8f30e931f8398 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,11,12,2],[8,13,8,1,4],[11,10,8,4,8],[12,12,12,8,9]]⟩ := renews _ ⟨[0,2,10,11,12,2,12,12,8,9],[[8,13,8,1,4],[11,10,8,4,8]]⟩ (by decide)
#print axioms rule_e0542159fa94ae15213a0b5429fccf5a00c6be263758a53aeed8f30e931f8398
theorem rule_e054886e76dabc2e05667f11ba228d505535903a72b36262836a17feb654a4c9 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,7],[5,8,7],[7,4,6],[9,7,1]]⟩ := renews _ ⟨[0,4,6,7,9,1],[[5,8,7],[7,4,6]]⟩ (by decide)
#print axioms rule_e054886e76dabc2e05667f11ba228d505535903a72b36262836a17feb654a4c9
theorem rule_e054d4b2faf2e7490e3c32a1fe0be5d9cc2c7376ccd0cc17a251a9e6517e86d6 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[7,11,9,7,6],[11,9,11,3,5]]⟩ := renews _ ⟨[0,11,9,3,5,7,9,7,6],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_e054d4b2faf2e7490e3c32a1fe0be5d9cc2c7376ccd0cc17a251a9e6517e86d6
def goal_e054e558375f1df89d4b06e903650c9350e0b5c75791d54609c756f2f3f167ab : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,3,1],[7,3,6],[7,8,4]]⟩
theorem rule_e055575ebfa07fa996d4fdff7a8c2d7029c086bfbf2f176d8eb561040f2402cb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[5,11,12,13,6,10],[7,12,7,13,14,12],[11,14,11,8,4,5]]⟩ := renews _ ⟨[0,11,14,8,4,5,5,12,13,6,10],[[7,12,7,13,14,12]]⟩ (by decide)
#print axioms rule_e055575ebfa07fa996d4fdff7a8c2d7029c086bfbf2f176d8eb561040f2402cb
theorem rule_e055697a2fb4e0a4bdfc1ed2c32698c1130cef48109eb36251ffb90b272a0d84 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[7,3,5,8],[9,8,8,4],[10,9,6,10]]⟩ := renews _ ⟨[0,10,9,6,10,8,8,4],[[7,3,5,8]]⟩ (by decide)
#print axioms rule_e055697a2fb4e0a4bdfc1ed2c32698c1130cef48109eb36251ffb90b272a0d84
def goal_e05579e6fc1bef9ff0d4979bc81b227685cb4a1abd41830cfe666386d4435fcd : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,2],[5,1,6],[5,3,5],[5,4,4]]⟩
theorem rule_e0559e12ef9dbb2a332a16e43e73e3f54e279d207e9f0eb6e844b2ea1b49e4f1 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,5,6,11],[11,1,10,4,4],[11,8,8,2,3]]⟩ := renews _ ⟨[0,11,1,10,4,4,1,5,6,11],[[11,8,8,2,3]]⟩ (by decide)
#print axioms rule_e0559e12ef9dbb2a332a16e43e73e3f54e279d207e9f0eb6e844b2ea1b49e4f1
theorem rule_e055b2061d203b87da7e21c3d47bfd6c7964a20e73ea664ab8f696bf8e245ed1 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,4],[5,2,3],[5,8,7],[8,8,1]]⟩ := renews _ ⟨[0,5,8,7,8,1],[[1,6,1],[3,7,4],[5,2,3]]⟩ (by decide)
#print axioms rule_e055b2061d203b87da7e21c3d47bfd6c7964a20e73ea664ab8f696bf8e245ed1
theorem rule_e055dd5484ee944ca864e536b6697ec47aa3b431eb4ec52a098740414a6c52bb : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[4,8,4,2],[4,9,7,7],[4,10,8,6],[6,10,3,6]]⟩ := renews _ ⟨[0,4,10,8,6,4,4,2],[[4,9,7,7],[6,10,3,6]]⟩ (by decide)
#print axioms rule_e055dd5484ee944ca864e536b6697ec47aa3b431eb4ec52a098740414a6c52bb
def goal_e056023af5ecefc9d2855e5755281c045459c0bd41a46a70d1a9e9cca56bc49c : Prop := Universal ⟨[[1,2,3],[1,4,5],[3,2,6]],[[2,1,5],[4,7,3],[6,4,4],[6,8,8],[7,1,4]]⟩
def goal_e056d2919b107e1b59b67fe2a7114b5d6348a934ecfb4a78f19079e5b4af75cc : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[2,5,4],[3,1,3],[4,5,3]]⟩
theorem rule_e057c62bb3e41824695be9fa41358fcf3f0e0770b95f548b4759cc2fa700e67e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,1],[3,4],[5,1]]⟩ := renews _ ⟨[0,1,3,4],[[2,1],[5,1]]⟩ (by decide)
#print axioms rule_e057c62bb3e41824695be9fa41358fcf3f0e0770b95f548b4759cc2fa700e67e
theorem rule_e057e08a4f1f73e7ae2994d2c0bf994f21ea93f106a59e2bca5e46175a1810a7 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,2],[7,10,9,7,7],[10,11,10,3,10]]⟩ := renews _ ⟨[0,10,11,3,10,7,9,7,7],[[6,9,6,9,2]]⟩ (by decide)
#print axioms rule_e057e08a4f1f73e7ae2994d2c0bf994f21ea93f106a59e2bca5e46175a1810a7
theorem rule_e057e5e4e594cd045b885d1c8691d378c862430cf17b0d2aa1117db7455f3c76 : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[1,7,1,1],[2,7,1,7],[5,8,5,8],[6,9,8,6],[9,10,9,3]]⟩ := renews _ ⟨[0,9,10,3,6,8,6],[[1,7,1,1],[2,7,1,7],[5,8,5,8]]⟩ (by decide)
#print axioms rule_e057e5e4e594cd045b885d1c8691d378c862430cf17b0d2aa1117db7455f3c76
theorem rule_e058d0be0a841cad7dcd6f530641f92d00e53e95defd92deec5dda8dafbec40f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[3,4],[4,1],[4,5]]⟩ := renews _ ⟨[0,1,4,3],[[4,1],[4,5]]⟩ (by decide)
#print axioms rule_e058d0be0a841cad7dcd6f530641f92d00e53e95defd92deec5dda8dafbec40f
theorem rule_e0590b6af95c3531f7bb273e880d06844e16cdbefcebaf9f0e041bd2d0d60cfe : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,4],[4,4],[5,2]]⟩ := renews _ ⟨[0,2,4,4],[[1,1],[5,2]]⟩ (by decide)
#print axioms rule_e0590b6af95c3531f7bb273e880d06844e16cdbefcebaf9f0e041bd2d0d60cfe
def goal_e05933bd41376b26cbefaa74d4ba971fe076c76b2f975fa81035fd9d93012932 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,1],[5,1],[5,3],[5,4]]⟩
theorem rule_e059b7a086610414bcb899dcf1beea0b87f2a760d982c09dfcee0e82acdce314 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,13,5],[7,12,7,12,12,12],[11,13,11,3,4,11]]⟩ := renews _ ⟨[0,11,13,3,4,11,2,12,8,13,5],[[7,12,7,12,12,12]]⟩ (by decide)
#print axioms rule_e059b7a086610414bcb899dcf1beea0b87f2a760d982c09dfcee0e82acdce314
theorem rule_e059e1246f599c90f8acaaf842517f3e95211d1f7712c5d82b8c3670353c4cf4 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[6,5,7],[7,6,7]]⟩ := renews _ ⟨[0,6,5,7,7,6],[[1,6,2]]⟩ (by decide)
#print axioms rule_e059e1246f599c90f8acaaf842517f3e95211d1f7712c5d82b8c3670353c4cf4
theorem rule_e059e76caa7baf0ca6bd2f8c4a5fe58fe258d9b7b470b2693c693494eb12582c : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,3],[3,3],[4,1],[4,3]]⟩ := renews _ ⟨[0,1,4],[[1,3],[3,3],[4,3]]⟩ (by decide)
#print axioms rule_e059e76caa7baf0ca6bd2f8c4a5fe58fe258d9b7b470b2693c693494eb12582c
def goal_e05a2146d83044654c0e5be7e3ca681271b53f7f681e75a188555cb5f97e6518 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,5,6],[5,5,7],[8,8,7]]⟩
def goal_e05a278826b9c232c3a4730610eebb5c99a85e2cdc87ccd9a2b027b9e63c9f16 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,2,3],[3,1,3],[4,4,5],[5,5,5]]⟩
theorem rule_e05a94d24452fc4ec6242d3216b78d36751a85957b9fc2b98b206b7862be98c9 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[1,4,7,8,9,10]],[[3,2,8,5,9,11],[12,3,7,5,11,3],[12,8,4,3,12,13]]⟩ := renews _ ⟨[0,12,8,4,3,12,13,7,5,11,3],[[3,2,8,5,9,11]]⟩ (by decide)
#print axioms rule_e05a94d24452fc4ec6242d3216b78d36751a85957b9fc2b98b206b7862be98c9
theorem rule_e05abbd33203fa82ccb9e23ddab1566354331d7c91e437164d1c2a81ef75cdbc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[8,13,11,8,6,10],[11,14,12,13,12,12],[13,12,13,3,11,5]]⟩ := renews _ ⟨[0,13,12,3,11,5,8,11,8,6,10],[[7,11,7,11,12,12],[11,14,12,13,12,12]]⟩ (by decide)
#print axioms rule_e05abbd33203fa82ccb9e23ddab1566354331d7c91e437164d1c2a81ef75cdbc
theorem rule_e05adeeb0ad5a2c2588ce6c067f1677661f493bfe34d879676f807c64912f96a : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[5,9,5,10,11],[9,12,10,9,9],[10,3,2,10,10]]⟩ := renews _ ⟨[0,9,12,10,9,5,5,10,11],[[10,3,2,10,10]]⟩ (by decide)
#print axioms rule_e05adeeb0ad5a2c2588ce6c067f1677661f493bfe34d879676f807c64912f96a
theorem rule_e05b54a2d2e311961bcd3417fe453bea6e9a9eaf153c6da61aeb1db49722481c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,3],[6,2,4],[6,4,3]]⟩ := renews _ ⟨[0,2,4,3,6,4],[[6,2,4]]⟩ (by decide)
#print axioms rule_e05b54a2d2e311961bcd3417fe453bea6e9a9eaf153c6da61aeb1db49722481c
theorem rule_e05b8b4a9f32e11b68b536652d2137274b013b2d9b1a0fe987c7fce23483c471 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,4],[2,5],[3,4]]⟩ := renews _ ⟨[0,2,4,5],[[1,4],[3,4]]⟩ (by decide)
#print axioms rule_e05b8b4a9f32e11b68b536652d2137274b013b2d9b1a0fe987c7fce23483c471
theorem rule_e05b92f75924f71895e9758b188be0bc1e8a07056a8c35f13fa0d60423afd8a3 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,2,6],[2,2,2],[7,6,3],[7,8,2]]⟩ := renews _ ⟨[0,7,6,3,8,2],[[1,2,6],[2,2,2]]⟩ (by decide)
#print axioms rule_e05b92f75924f71895e9758b188be0bc1e8a07056a8c35f13fa0d60423afd8a3
theorem rule_e05bc578efe3c096c625aeb5174081f7d8e95df5771b7fbc0a11f341b3aebd9b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,12,11,7,12,10],[12,11,12,3,2,5]]⟩ := renews _ ⟨[0,12,11,3,2,5,7,11,7,12,10],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_e05bc578efe3c096c625aeb5174081f7d8e95df5771b7fbc0a11f341b3aebd9b
def goal_e05bd21e5d62848086bea3e27a5bd649955200413a70ea00140edfa94e2d79a1 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,6],[4,7,4],[5,5,1],[5,5,3],[7,3,3]]⟩
theorem rule_e05d90170984ac67150d2adbe5e6593873e86974587d8a6d565b1e080cb231b5 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[4,6,6],[5,7,2],[7,1,7]]⟩ := renews _ ⟨[0,1,1,6,4,6],[[5,7,2],[7,1,7]]⟩ (by decide)
#print axioms rule_e05d90170984ac67150d2adbe5e6593873e86974587d8a6d565b1e080cb231b5
theorem rule_e05dada0a1b979d5f07d4fa9b4b9403f93aba76033db22c16fdb872acf25da2f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[9,12,9,3,6,13],[13,12,13,14,15,12],[13,13,15,11,12,8]]⟩ := renews _ ⟨[0,13,12,13,14,15,12,13,13,11,12,8],[[9,12,9,3,6,13]]⟩ (by decide)
#print axioms rule_e05dada0a1b979d5f07d4fa9b4b9403f93aba76033db22c16fdb872acf25da2f
def goal_e05e21703c094f3c207eb8c50dd4669922046720f86719283b1e4910d2cc1ed2 : Prop := Universal ⟨[[1,1,2],[3,1,4],[5,1,6]],[[1,2,1],[2,3,4],[3,6,3],[4,4,5],[5,1,7]]⟩
def goal_e05ecd200657b355dfea1747d35931ff7be91e010259f172d0d62bf7d5c7c9c0 : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,5,6],[7,6,4],[7,8,1],[8,6,9]]⟩
theorem rule_e05f221b048975987502d65cddb5d9d67412f4261748c5fe0e5557c3a464c544 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[7,8,9,9],[9,6,10,10],[10,5,1,1]]⟩ := renews _ ⟨[0,7,8,9,9,6,10,10],[[10,5,1,1]]⟩ (by decide)
#print axioms rule_e05f221b048975987502d65cddb5d9d67412f4261748c5fe0e5557c3a464c544
theorem rule_e05f8fa9656c4c319b7142ef0746fa977d79d60c65abd38af7ad1474ae4213d2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[3,3],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[2,5],[3,3]]⟩ (by decide)
#print axioms rule_e05f8fa9656c4c319b7142ef0746fa977d79d60c65abd38af7ad1474ae4213d2
def goal_e05f9c920c544a42ef1dbdad077dab09bae63b037973f571ad4215cc0767ffdb : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,2,5],[5,1,3],[6,5,4]]⟩
def goal_e05fd0f6f45fe5419226e1e3c818639de3aff684feda73745166a00b698916bc : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[3,1,4],[4,4,3],[5,4,6],[5,6,5]]⟩
theorem rule_e05fe5fafb053bfe4310e6857796416831e69a85be652b69fe66ebe94a0f3e94 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,2,4],[4,6,4],[5,6,1],[7,1,1]]⟩ := renews _ ⟨[0,4,6,4,5,1],[[1,2,4],[7,1,1]]⟩ (by decide)
#print axioms rule_e05fe5fafb053bfe4310e6857796416831e69a85be652b69fe66ebe94a0f3e94
def goal_e0603be73123df47a10a463bf83df5798ebdf1b1f5a258f6aea0cf76a1ce7a7a : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,5,6],[4,2,4],[5,5,3],[6,3,5]]⟩
def goal_e060660e1fda9f4a4c78d1d5c2a71df312456985a79b20430c0f5f85b79c5578 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,1,6],[6,1,7],[8,4,2]]⟩
theorem rule_e060aabc6e675de4b53db27e39adb9036f7f79b5ffb7f7a4721bd990c035940a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,4,12],[8,15,13,9,10,13,13],[15,14,15,3,4,15,6]]⟩ := renews _ ⟨[0,15,14,3,4,15,6,8,13,9,10,13,13],[[8,13,8,13,14,4,12]]⟩ (by decide)
#print axioms rule_e060aabc6e675de4b53db27e39adb9036f7f79b5ffb7f7a4721bd990c035940a
theorem rule_e061d805edc3f0c2688f7b3ab167d8cb6748dbd1a578a51bc0ad5c2ff73a1dc4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,12],[9,14,13,9,13,11,9],[14,15,14,3,14,14,14]]⟩ := renews _ ⟨[0,14,15,3,14,14,14,9,13,9,13,11,9],[[8,13,8,13,4,13,12]]⟩ (by decide)
#print axioms rule_e061d805edc3f0c2688f7b3ab167d8cb6748dbd1a578a51bc0ad5c2ff73a1dc4
def goal_e0632bc7601ab08a224cfed4728a33d0e197a00ccdb7be81c343841a6b877a12 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,2,2],[3,6,7],[7,8,4]]⟩
def goal_e06363e6ee322bc19f74e03b32394d2da54577a2e389e9c8a9c3cb83b25a08de : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[4,1],[4,4]]⟩
theorem rule_e0638ddc185adb18b2ba74907ba87e2923f6873145021e1d2b5001a07fa519cf : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,4,8,2,1,6],[13,10,12,3,13,6],[13,13,9,3,5,13]]⟩ := renews _ ⟨[0,13,10,12,3,13,6,4,8,2,1,6],[[13,13,9,3,5,13]]⟩ (by decide)
#print axioms rule_e0638ddc185adb18b2ba74907ba87e2923f6873145021e1d2b5001a07fa519cf
theorem rule_e0651124af07318aa2d8c72d3ea5f02604a086e7c16a883f07ccb51f6e8fd11f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,8,11,4],[1,11,12,13,10],[13,3,13,12,3],[13,10,6,13,3]]⟩ := renews _ ⟨[0,1,10,8,11,4,1,12,13,10],[[13,3,13,12,3],[13,10,6,13,3]]⟩ (by decide)
#print axioms rule_e0651124af07318aa2d8c72d3ea5f02604a086e7c16a883f07ccb51f6e8fd11f
def goal_e065243798244d1ed4c093c215156b32fb34c61062ccb35e94df814c1d1d085a : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[2,2],[3,1],[3,1],[3,3]]⟩
theorem rule_e065533d26991adfb1a8e899afd12c41bd88580b11f3fd5af71c40f32eee1cc7 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[2,7,3,5],[8,6,3,9],[10,11,11,8]]⟩ := renews _ ⟨[0,10,11,11,8,6,3,9],[[2,7,3,5]]⟩ (by decide)
#print axioms rule_e065533d26991adfb1a8e899afd12c41bd88580b11f3fd5af71c40f32eee1cc7
def goal_e065ed1aa120f6950cc2d96f381ac389053973207ae5996d97b1caceac8c9ad3 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,1,3],[1,2,3],[3,4,2],[4,2,3],[4,4,5]]⟩
theorem rule_e065f28885be4c190667ebec36124a8d7e4834de41e3ed84d60e183f07dc30ea : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,1],[1,6,5],[6,4,6]]⟩ := renews _ ⟨[0,1,6,5,4,6],[[1,3,1]]⟩ (by decide)
#print axioms rule_e065f28885be4c190667ebec36124a8d7e4834de41e3ed84d60e183f07dc30ea
theorem rule_e0660f54e471c091191af08e76f1f655bb373a8dfa36b97f9ca4cca840ccdbcf : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,8,8],[2,5,4,5],[5,8,9,4]]⟩ := renews _ ⟨[0,1,8,8,8,5,9,4],[[2,5,4,5]]⟩ (by decide)
#print axioms rule_e0660f54e471c091191af08e76f1f655bb373a8dfa36b97f9ca4cca840ccdbcf
theorem rule_e0667234a6fdc58a2587fd67f2304cdf2e8a7c4704d35daf843157ae5ba3018d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,8,13],[7,12,11,8,12,12],[12,14,12,3,4,5]]⟩ := renews _ ⟨[0,12,14,3,4,5,7,11,8,12,12],[[7,11,7,12,8,13]]⟩ (by decide)
#print axioms rule_e0667234a6fdc58a2587fd67f2304cdf2e8a7c4704d35daf843157ae5ba3018d
theorem rule_e06682713dfe152cad08601de197cc0cabc62760e19f46b9e24da6964e604012 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,5],[4,2,7],[8,7,6]]⟩ := renews _ ⟨[0,4,2,7,8,6],[[2,6,5]]⟩ (by decide)
#print axioms rule_e06682713dfe152cad08601de197cc0cabc62760e19f46b9e24da6964e604012
def goal_e066d7a141bf841c8fa0b7eb6357b315f9a9b511465daf0f117f20790c44eeb5 : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[2,2,1],[2,2,2],[3,2,1]]⟩
theorem rule_e0672e37ba5b8752420d0233fee969fbd4b976877467a902d42b23f9c96eda16 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,12],[14,14,13,9,10,14,10],[14,15,14,3,4,5,4]]⟩ := renews _ ⟨[0,14,15,3,4,5,4,14,13,9,10,14,10],[[8,13,8,13,13,13,12]]⟩ (by decide)
#print axioms rule_e0672e37ba5b8752420d0233fee969fbd4b976877467a902d42b23f9c96eda16
theorem rule_e067be670d89233e6ca84751d795816483ff47eb6667cac49d2c0305d7947f63 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,5],[3,6]]⟩ := renews _ ⟨[0,2,4,5],[[3,6]]⟩ (by decide)
#print axioms rule_e067be670d89233e6ca84751d795816483ff47eb6667cac49d2c0305d7947f63
def goal_e067d6ec3b2cc13510fad2db7274d9fc9a1f176b292293faf9258db20ea00c16 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[3,5,3],[4,6,1],[6,7,2]]⟩
theorem rule_e0681dbd3e0c1f2dcd1a426d83d90377b4ed4ebf2d6c70a593d0fc00729f13ed : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,1,6],[6,3,2],[6,4,2],[6,4,5]]⟩ := renews _ ⟨[0,6,3,2,6,4],[[3,1,6],[6,4,5]]⟩ (by decide)
#print axioms rule_e0681dbd3e0c1f2dcd1a426d83d90377b4ed4ebf2d6c70a593d0fc00729f13ed
theorem rule_e06867fd395067a187bb4b617ffb16697c545eb2f7e0febc7e5da3981dca9c27 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[3,12,9,13,6,5],[4,2,7,14,12,13],[7,1,15,15,12,5],[15,13,14,14,13,2]]⟩ := renews _ ⟨[0,3,12,9,13,6,5,15,14,14,13,2],[[4,2,7,14,12,13],[7,1,15,15,12,5]]⟩ (by decide)
#print axioms rule_e06867fd395067a187bb4b617ffb16697c545eb2f7e0febc7e5da3981dca9c27
def goal_e0692282f3ad2501115025729a4a9b52f7665c301a9f807311db5b6c2564bcdd : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[1,2,3],[1,3,1],[3,1,3]]⟩
theorem rule_e069c9ae4373e8bdd5b1ba39bdd546b9abb71b2049aff4e3edec5afd4f8fdaba : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,6,13,13],[14,14,13,9,13,14,12],[14,15,14,3,4,5,6]]⟩ := renews _ ⟨[0,14,15,3,4,5,6,14,13,9,13,14,12],[[8,13,8,13,6,13,13]]⟩ (by decide)
#print axioms rule_e069c9ae4373e8bdd5b1ba39bdd546b9abb71b2049aff4e3edec5afd4f8fdaba
def goal_e06a08c50458d9ed1e10bebc28babbbaeba8989432529936ca08e2fdce70f210 : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[2,1,3],[3,1,1],[3,1,4]]⟩
theorem rule_e06a1861392445d7e3215ac9e35f9958763252da71a1c1a2aabaed28f53480b5 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[4,8,6,1],[4,8,6,9],[8,6,8,7],[9,5,1,4]]⟩ := renews _ ⟨[0,4,8,6,1,8,8,7],[[4,8,6,9],[9,5,1,4]]⟩ (by decide)
#print axioms rule_e06a1861392445d7e3215ac9e35f9958763252da71a1c1a2aabaed28f53480b5
theorem rule_e06a39feb9accd6500e0f4c81b0fe6880bce39872a278cfa3be879a8a666d799 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,5],[6,10,9,7,3],[10,9,10,3,11]]⟩ := renews _ ⟨[0,10,9,3,11,6,9,7,3],[[6,9,6,9,5]]⟩ (by decide)
#print axioms rule_e06a39feb9accd6500e0f4c81b0fe6880bce39872a278cfa3be879a8a666d799
theorem rule_e06b43c126a0e4efa64df65ffed4aedbbb538d8c7f3e98e11b491063599365b7 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,4],[3,4],[3,5]]⟩ := renews _ ⟨[0,2,4,3],[[1,3],[3,5]]⟩ (by decide)
#print axioms rule_e06b43c126a0e4efa64df65ffed4aedbbb538d8c7f3e98e11b491063599365b7
def goal_e06b4717e738e2b3c559b416f8766a0159c5b8260a9224b6badf699dd221c3de : Prop := Universal ⟨[[1,2,2],[3,2,4],[4,5,1]],[[3,6,5],[5,5,3],[6,3,4],[6,4,3]]⟩
theorem rule_e06baed28e525655b7a473b2aa7d1c2b5c63bf7894d852c2ba22a10b2d79e21d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,1,5,4],[6,8,5,1],[8,7,5,5]]⟩ := renews _ ⟨[0,6,8,5,1,1,5,4],[[8,7,5,5]]⟩ (by decide)
#print axioms rule_e06baed28e525655b7a473b2aa7d1c2b5c63bf7894d852c2ba22a10b2d79e21d
def goal_e06bd92ddee393c686e84f1c6181d4cd6b21afed8b11e2c3fb9bf34725c2c277 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,6,1],[7,5,4],[7,8,1]]⟩
theorem rule_e06c0950d82c93a44e3aa01ab69fcca408c03843eefdfb9ec6f6b1e74a56475b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[19,16,19,3,4,18],[19,19,16,3,7,18],[20,18,21,16,22,16],[20,18,21,18,21,19]]⟩ := renews _ ⟨[0,19,16,3,4,18,19,16,3,7,18,20,18,21,18,21],[[7,16,7,16,17,18],[20,18,21,16,22,16]]⟩ (by decide)
#print axioms rule_e06c0950d82c93a44e3aa01ab69fcca408c03843eefdfb9ec6f6b1e74a56475b
theorem rule_e06ce60f307c294a328fdfbfbf2304240c4cca4719a0ad390d9884fbdbf1931f : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[4,3],[4,3]]⟩ := renews _ ⟨[0,1,1,2],[[4,3],[4,3]]⟩ (by decide)
#print axioms rule_e06ce60f307c294a328fdfbfbf2304240c4cca4719a0ad390d9884fbdbf1931f
theorem rule_e06e6f1fefc1e081aae94630beca3d445932df1ca3774193a31ebe92bc118981 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,3,1],[3,6,2],[3,6,7]]⟩ := renews _ ⟨[0,3,6,2,6,7],[[1,3,1]]⟩ (by decide)
#print axioms rule_e06e6f1fefc1e081aae94630beca3d445932df1ca3774193a31ebe92bc118981
theorem rule_e06e854f4574f3c0a782c4fc37bab0564a96f1ec04229606ec7cb29818e5b8d7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,4],[5,1],[5,3],[5,4]]⟩ := renews _ ⟨[0,5,1,4],[[2,4],[5,3],[5,4]]⟩ (by decide)
#print axioms rule_e06e854f4574f3c0a782c4fc37bab0564a96f1ec04229606ec7cb29818e5b8d7
def goal_e06f280aab1eb8a147072f9eaabf8898a9bc3345fc50b373d4fb7b061bc7ffdc : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[1,2,1],[1,3,2],[1,4,1],[2,3,1]]⟩
theorem rule_e06f2f6d6cb04b2cc6f7308f32efbaf0936ba217094018a338bc3d006498919b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,8,19,20],[21,20,21,22,19,22,22],[22,23,22,3,4,19,20],[23,22,19,9,23,11,20],[24,20,21,20,20,25,19]]⟩ := renews _ ⟨[0,22,23,3,4,19,20,23,19,9,23,11,20,21,20,21,22,19,22],[[8,19,8,19,8,19,20],[24,20,21,20,20,25,19]]⟩ (by decide)
#print axioms rule_e06f2f6d6cb04b2cc6f7308f32efbaf0936ba217094018a338bc3d006498919b
theorem rule_e06f5ac2b6887521d5958fb63f0ad834b80ae09255f3e526c83dc1b16d26dc6b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[8,2,8,9],[9,10,2,7],[11,9,4,10]]⟩ := renews _ ⟨[0,8,2,8,9,11,4,10],[[9,10,2,7]]⟩ (by decide)
#print axioms rule_e06f5ac2b6887521d5958fb63f0ad834b80ae09255f3e526c83dc1b16d26dc6b
theorem rule_e06f69bfd69849d49c6cf2cfbc93ac73a8ccc3dc9dbdc6e75870f9c7e2190d48 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,3,6],[4,7,8],[9,4,2],[9,6,10]]⟩ := renews _ ⟨[0,9,4,2,3,6],[[4,7,8],[9,6,10]]⟩ (by decide)
#print axioms rule_e06f69bfd69849d49c6cf2cfbc93ac73a8ccc3dc9dbdc6e75870f9c7e2190d48
theorem rule_e06fe5a707a4873d5b087bb76c3882d968fe5de578a290e1070da719f2f37458 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,3,13],[8,14,13,14,10,15,11],[14,16,14,14,4,11,6]]⟩ := renews _ ⟨[0,14,16,14,4,11,6,8,13,14,10,15,11],[[8,13,8,3,13,3,13]]⟩ (by decide)
#print axioms rule_e06fe5a707a4873d5b087bb76c3882d968fe5de578a290e1070da719f2f37458
def goal_e06ffe81d7160bc8dad364267e3d0c5b825a4dc86e97f4633065f819ca1422da : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,3,1],[3,5,6],[4,5,2]]⟩
theorem rule_e07112b2e08d578bf737262f0a2871456a92cd48c1826aec0b7b1ce7bdc984d2 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,5,6],[6,4,2],[7,2,1],[7,6,5]]⟩ := renews _ ⟨[0,7,2,1,6,5],[[3,5,6],[6,4,2]]⟩ (by decide)
#print axioms rule_e07112b2e08d578bf737262f0a2871456a92cd48c1826aec0b7b1ce7bdc984d2
theorem rule_e072063a6315af058c43bc6b5521586653c99e3d282b4d95e32294cae2e651d8 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,3],[6,3,1],[6,5,4]]⟩ := renews _ ⟨[0,1,2,3,6,1],[[6,5,4]]⟩ (by decide)
#print axioms rule_e072063a6315af058c43bc6b5521586653c99e3d282b4d95e32294cae2e651d8
theorem rule_e072097943a460b904e2b87889d92ede4bedbca34f9deb40c83d585c8646f559 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,2,7,8,9,10]],[[1,6,3,7,5,8],[3,11,1,4,3,6],[11,11,1,3,3,8]]⟩ := renews _ ⟨[0,11,11,1,3,3,8,1,4,3,6],[[1,6,3,7,5,8]]⟩ (by decide)
#print axioms rule_e072097943a460b904e2b87889d92ede4bedbca34f9deb40c83d585c8646f559
theorem rule_e072124c0a5f6fdbf2b8e60c5e055204e79eacbe0469915d9c4c36e4bc4bd978 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[7,4,8,9],[10,1,3,8],[10,2,9,7]]⟩ := renews _ ⟨[0,7,4,8,9,10,2,7],[[10,1,3,8]]⟩ (by decide)
#print axioms rule_e072124c0a5f6fdbf2b8e60c5e055204e79eacbe0469915d9c4c36e4bc4bd978
theorem rule_e0722079d393295a519ac14600361d97efe5ff75f7c76121dad505c68735eb18 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,4,6]],[[1,1,1,3],[3,7,8,6],[5,7,7,8]]⟩ := renews _ ⟨[0,5,7,7,8,3,6],[[1,1,1,3]]⟩ (by decide)
#print axioms rule_e0722079d393295a519ac14600361d97efe5ff75f7c76121dad505c68735eb18
theorem rule_e07352c67e86fd5bf52ef51e91206ae3c0e2dfa0243497246cb3ef1b2a80200a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[4,5,2],[4,5,3],[5,6,1],[6,3,5]]⟩ := renews _ ⟨[0,5,6,1,3],[[4,5,2],[4,5,3]]⟩ (by decide)
#print axioms rule_e07352c67e86fd5bf52ef51e91206ae3c0e2dfa0243497246cb3ef1b2a80200a
def goal_e073b3f766683dfd1157b225089843534f65639fb9c9830986051b94b4f7026f : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[1,3],[1,4],[5,3]]⟩
theorem rule_e073ca892bc7fdf1b1db54533b29e4b5559a7b43a59f4b90fe8c08185de36ff6 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,3]],[[1,2,1,2],[7,1,7,6],[7,6,6,7]]⟩ := renews _ ⟨[0,7,1,7,6,7,6],[[1,2,1,2]]⟩ (by decide)
#print axioms rule_e073ca892bc7fdf1b1db54533b29e4b5559a7b43a59f4b90fe8c08185de36ff6
theorem rule_e0747367bf5e3417c303cf23439110750974d6d09884266e4d7914d43656bcdc : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,2,3],[2,5,1],[6,5,4],[6,6,5]]⟩ := renews _ ⟨[0,6,5,4,6,5],[[1,2,3],[2,5,1]]⟩ (by decide)
#print axioms rule_e0747367bf5e3417c303cf23439110750974d6d09884266e4d7914d43656bcdc
theorem rule_e074f9d16f7e4a96a8414a45f05c6bd83fef07ec8d35c4a5eefc0d76a22b6e4a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[8,12,11,8,8,10],[12,11,12,3,10,10]]⟩ := renews _ ⟨[0,12,11,3,10,10,8,11,8,8,10],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_e074f9d16f7e4a96a8414a45f05c6bd83fef07ec8d35c4a5eefc0d76a22b6e4a
theorem rule_e0755f6eceeb47f86728e8571a1912a957a0ebcf72529c053f168da838646207 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,6],[2,6,7],[5,7,2]]⟩ := renews _ ⟨[0,1,5,6,2,7],[[5,7,2]]⟩ (by decide)
#print axioms rule_e0755f6eceeb47f86728e8571a1912a957a0ebcf72529c053f168da838646207
theorem rule_e075ea59431041d0b2f467281454563f3224c9dd5b54a0585ab5aceaf8e0cf69 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,2],[4,1],[4,4],[5,3]]⟩ := renews _ ⟨[0,1,4,1],[[3,2],[4,4],[5,3]]⟩ (by decide)
#print axioms rule_e075ea59431041d0b2f467281454563f3224c9dd5b54a0585ab5aceaf8e0cf69
theorem rule_e0771af92cc9de58f5e2f204e05e1b7e2848b4b6bdce74a38284c44fbf230322 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[2,5,10,2,11],[7,11,12,9,8],[9,4,12,13,3],[14,7,13,11,3]]⟩ := renews _ ⟨[0,9,4,12,13,3,14,7,11,3],[[2,5,10,2,11],[7,11,12,9,8]]⟩ (by decide)
#print axioms rule_e0771af92cc9de58f5e2f204e05e1b7e2848b4b6bdce74a38284c44fbf230322
theorem rule_e077791acb366e39c390c01348cedcb60de9a9e466095ecd27dfe77c116e9da3 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,2],[4,2],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,2,2],[[4,4],[4,4]]⟩ (by decide)
#print axioms rule_e077791acb366e39c390c01348cedcb60de9a9e466095ecd27dfe77c116e9da3
theorem rule_e07831944a06a40dd31d5b9ba46f6cee81786d3f9f56a77064359658e9e8f548 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,5,2],[1,6,5],[4,4,2],[5,5,3],[6,6,1]]⟩ := renews _ ⟨[0,1,6,5,6],[[1,5,2],[4,4,2],[5,5,3]]⟩ (by decide)
#print axioms rule_e07831944a06a40dd31d5b9ba46f6cee81786d3f9f56a77064359658e9e8f548
def goal_e079c24d233edd9dd37e1b69f0f1bb35f290ee97a8180da909debeb51429b5c3 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,2,4],[5,5,3],[6,5,2]]⟩
theorem rule_e079d124e4995737e14c7b30ec8c1db8b86f60433a2fe55588bbb62dd1688548 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[5,2],[6,2]]⟩ := renews _ ⟨[0,5,2,6],[[1,4]]⟩ (by decide)
#print axioms rule_e079d124e4995737e14c7b30ec8c1db8b86f60433a2fe55588bbb62dd1688548
theorem rule_e079f294cf1382b82b3f63b0d71dbc4fa3ad30894c831baa3c8928168109911f : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,5],[5,4],[6,5],[6,6]]⟩ := renews _ ⟨[0,6,6,5,1],[[5,4]]⟩ (by decide)
#print axioms rule_e079f294cf1382b82b3f63b0d71dbc4fa3ad30894c831baa3c8928168109911f
theorem rule_e07aa9b6fcd6c11497add5db2fd85799aa01dbca22219664ae685b1b4e559ca2 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,6,2],[9,10,2,9],[11,10,8,3]]⟩ := renews _ ⟨[0,11,10,8,3,3,6,2],[[9,10,2,9]]⟩ (by decide)
#print axioms rule_e07aa9b6fcd6c11497add5db2fd85799aa01dbca22219664ae685b1b4e559ca2
theorem rule_e07ab51189da3decd4c000a6c480c8a5759c83d3626033e0608e2ad82fc36c18 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[2,4,8,5],[6,9,10,4],[9,9,3,7]]⟩ := renews _ ⟨[0,6,9,10,4,9,3,7],[[2,4,8,5]]⟩ (by decide)
#print axioms rule_e07ab51189da3decd4c000a6c480c8a5759c83d3626033e0608e2ad82fc36c18
theorem rule_e07b378e7890bea4e6e73911ccdea230920918029a534c80f0f92b1e86b235f2 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[4,12,12,13,14,6],[7,7,3,7,3,6],[12,13,8,1,12,5]]⟩ := renews _ ⟨[0,12,13,8,1,12,5,4,12,13,14,6],[[7,7,3,7,3,6]]⟩ (by decide)
#print axioms rule_e07b378e7890bea4e6e73911ccdea230920918029a534c80f0f92b1e86b235f2
theorem rule_e07b7efd0b9a7356631a27dcab8e0d8ea800f0fd425c55e65afa0b49b85d40c3 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,4],[5,8,7],[6,1,9],[8,7,1]]⟩ := renews _ ⟨[0,1,6,1,1,9],[[3,7,4],[5,8,7],[8,7,1]]⟩ (by decide)
#print axioms rule_e07b7efd0b9a7356631a27dcab8e0d8ea800f0fd425c55e65afa0b49b85d40c3
theorem rule_e07b93a62717e1364af6ad288d335d681ddec197bee26c9a2d5a5d014c7595e6 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,11,1,10],[6,12,6,6,5],[8,13,7,8,6],[8,13,13,10,9]]⟩ := renews _ ⟨[0,8,13,13,10,9,2,11,1,10],[[6,12,6,6,5],[8,13,7,8,6]]⟩ (by decide)
#print axioms rule_e07b93a62717e1364af6ad288d335d681ddec197bee26c9a2d5a5d014c7595e6
def goal_e07be6ef68d4aed3294abd55d81cc0b29be59b4e29c3d16dedb7242468d27f82 : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,2,1],[1,2,2],[2,1,2]]⟩
def goal_e07bfb4ccbdc16c16d46ff909013be00831d26cc0c622d1667a96b207e4269e1 : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,2,2],[2,1,1],[2,1,2],[2,2,1]]⟩
theorem rule_e07cb658cfe976d24be6793b512dc7b303f87f4b0d3ef17059c905bb97bc42b9 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,3],[2,4],[3,5],[5,3]]⟩ := renews _ ⟨[0,3,5],[[1,3],[2,4]]⟩ (by decide)
#print axioms rule_e07cb658cfe976d24be6793b512dc7b303f87f4b0d3ef17059c905bb97bc42b9
theorem rule_e07cf2283f308648b694a0f3b1860c96e0d300c7ef604e600510f959763ccc5c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[1,2,3,12,9,13],[2,14,15,5,15,8],[8,15,15,13,4,16]]⟩ := renews _ ⟨[0,1,2,3,12,9,13,8,15,15,4,16],[[2,14,15,5,15,8]]⟩ (by decide)
#print axioms rule_e07cf2283f308648b694a0f3b1860c96e0d300c7ef604e600510f959763ccc5c
def goal_e07d6197c0e06d49a65ce50717ba272039295aa690b213524ac8b60a4c73cfd0 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[4,1,6],[5,7,2],[7,3,6]]⟩
theorem rule_e07d9439551ded663aa5714f9e4c7a0e84774b23cd8d066f24bceebe46c39b5d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,4],[2,6,2],[4,3,1]]⟩ := renews _ ⟨[0,4,3,1,2,4],[[2,6,2]]⟩ (by decide)
#print axioms rule_e07d9439551ded663aa5714f9e4c7a0e84774b23cd8d066f24bceebe46c39b5d
theorem rule_e07e68337f2d8484e0a1d31aa23683a36d49ffa1db9feac141052855546184b6 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[6,9,12,12,13,14],[7,4,7,4,4,7],[12,14,14,9,12,1]]⟩ := renews _ ⟨[0,12,14,14,9,12,1,6,9,12,13,14],[[7,4,7,4,4,7]]⟩ (by decide)
#print axioms rule_e07e68337f2d8484e0a1d31aa23683a36d49ffa1db9feac141052855546184b6
theorem rule_e07e6f50f2b8b1c33b2ba1b4baa1fe9d9adc724f53202907b127d0e1833fd6d0 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,3,6,7,8]],[[3,9,9,5,10],[9,6,2,3,2],[11,3,9,6,9]]⟩ := renews _ ⟨[0,11,3,9,6,9,9,5,10],[[9,6,2,3,2]]⟩ (by decide)
#print axioms rule_e07e6f50f2b8b1c33b2ba1b4baa1fe9d9adc724f53202907b127d0e1833fd6d0
theorem rule_e07eb3e34c621813c76c404acc92fcb1651c99573853e878055bd0816d668d5f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,8,2],[5,8,4],[8,1,8],[8,3,8]]⟩ := renews _ ⟨[0,8,1,8,8,3],[[1,6,7],[3,8,2],[5,8,4]]⟩ (by decide)
#print axioms rule_e07eb3e34c621813c76c404acc92fcb1651c99573853e878055bd0816d668d5f
theorem rule_e07ebd66682a9e0f95b0d889a44ad49ef702142520e443979bae13e4c57897c8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[2,4],[3,1],[4,2]]⟩ := renews _ ⟨[0,1,4,2],[[1,4],[2,4],[3,1]]⟩ (by decide)
#print axioms rule_e07ebd66682a9e0f95b0d889a44ad49ef702142520e443979bae13e4c57897c8
theorem rule_e07eea1d831a1dbe0b3bb668ba25b084620aa2562241c6dbe1b716d1b8c84df0 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[1,3],[2,4],[3,2]]⟩ := renews _ ⟨[0,1,3],[[2,4],[3,2]]⟩ (by decide)
#print axioms rule_e07eea1d831a1dbe0b3bb668ba25b084620aa2562241c6dbe1b716d1b8c84df0
theorem rule_e07f0cabd929cdbe9e00bad377987e3dba2b545fafb0fe60dd043a83285feaba : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,13,11],[7,13,11,8,9,5],[13,12,13,3,4,10]]⟩ := renews _ ⟨[0,13,12,3,4,10,7,11,8,9,5],[[7,11,7,12,13,11]]⟩ (by decide)
#print axioms rule_e07f0cabd929cdbe9e00bad377987e3dba2b545fafb0fe60dd043a83285feaba
theorem rule_e07f50334d457236ef3bae9be8ab6321b74a30522a4927d3c89a952ee48066f5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,5,17,15],[9,17,15,10,10,9,10,13],[17,18,17,3,4,19,6,7]]⟩ := renews _ ⟨[0,17,18,3,4,19,6,7,9,15,10,10,9,10,13],[[9,15,9,15,16,5,17,15]]⟩ (by decide)
#print axioms rule_e07f50334d457236ef3bae9be8ab6321b74a30522a4927d3c89a952ee48066f5
theorem rule_e07f81438b4e11e2e359fdd8f50a3a544f4dbe0297daee106d0a39f7ebf570cb : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,12,13,2,10],[3,14,15,5,14,10],[12,9,13,9,9,7],[15,7,13,15,15,11]]⟩ := renews _ ⟨[0,15,7,13,15,15,11,3,14,5,14,10],[[1,12,12,13,2,10],[12,9,13,9,9,7]]⟩ (by decide)
#print axioms rule_e07f81438b4e11e2e359fdd8f50a3a544f4dbe0297daee106d0a39f7ebf570cb
theorem rule_e080373efd66fb000172e254a14b5b8f13ed311e4e28e468776b10916ccc9d38 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[10,9,10,3,11],[10,10,9,7,9]]⟩ := renews _ ⟨[0,10,9,3,11,10,9,7,9],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_e080373efd66fb000172e254a14b5b8f13ed311e4e28e468776b10916ccc9d38
theorem rule_e080a725a89c580b0229dafc70d060eea68f5b5b9a350fe8435fd7e5d661090d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,12],[8,13,11,8,12,11],[13,14,13,3,13,13]]⟩ := renews _ ⟨[0,13,14,3,13,13,8,11,8,12,11],[[7,11,7,11,7,12]]⟩ (by decide)
#print axioms rule_e080a725a89c580b0229dafc70d060eea68f5b5b9a350fe8435fd7e5d661090d
theorem rule_e0812b5e5d6711718dec8835f1850b1fd7c5065cee0687334f81a4a74fc47000 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,11,14],[8,15,13,9,10,13,12],[15,16,15,3,4,5,6]]⟩ := renews _ ⟨[0,15,16,3,4,5,6,8,13,9,10,13,12],[[8,13,8,13,13,11,14]]⟩ (by decide)
#print axioms rule_e0812b5e5d6711718dec8835f1850b1fd7c5065cee0687334f81a4a74fc47000
def goal_e08135b633a5589409feb6c195120bbaeb12f370fd5d750e4451da500d13b694 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[3,3,2],[4,5,6],[6,1,6]]⟩
theorem rule_e081498e844b541e35ba862a442af11e56305a6136af47a270bc286384d097fe : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,7,7,6],[8,7,9,9],[9,8,10,1]]⟩ := renews _ ⟨[0,8,7,9,9,8,10,1],[[8,7,7,6]]⟩ (by decide)
#print axioms rule_e081498e844b541e35ba862a442af11e56305a6136af47a270bc286384d097fe
def goal_e08175e2395ffd6e87e017a3fa0b7e857bf576d9ba08bd3b7344a8ede17d03bb : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,3],[2,7,3],[8,5,1]]⟩
def goal_e081c732188ad7432ff1f57021cf59af809cbd2981ca7168dade096145c1ada2 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,1],[3,1,6],[3,6,7],[8,2,5]]⟩
theorem rule_e0828bb63cc25d596d35c07bc31c6300d77d9e328b9f7aa1b4829bdd4ac2a3b3 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,6],[4,5,1],[5,2,2],[5,6,6]]⟩ := renews _ ⟨[0,4,5,1,2,2],[[3,6,6],[5,6,6]]⟩ (by decide)
#print axioms rule_e0828bb63cc25d596d35c07bc31c6300d77d9e328b9f7aa1b4829bdd4ac2a3b3
theorem rule_e082bfd8b2fa54ad6209268a39b6a618b9f61f98041a0b28556573ce0b4cf547 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[3,8,12,13,12,7],[9,2,9,9,2,6],[13,12,1,12,14,11]]⟩ := renews _ ⟨[0,3,8,12,13,12,7,13,12,1,14,11],[[9,2,9,9,2,6]]⟩ (by decide)
#print axioms rule_e082bfd8b2fa54ad6209268a39b6a618b9f61f98041a0b28556573ce0b4cf547
theorem rule_e082d27609ea7ec731d162b1c2ae8deb3390c9d6f72f7e8301616cf46411cdb1 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,7,6,11],[11,8,10,8,5],[11,11,8,9,6]]⟩ := renews _ ⟨[0,11,8,10,8,5,1,7,6,11],[[11,11,8,9,6]]⟩ (by decide)
#print axioms rule_e082d27609ea7ec731d162b1c2ae8deb3390c9d6f72f7e8301616cf46411cdb1
theorem rule_e0833a87c9dae3c39d80c97418195f2e21363526ab796f01c2b1684d92520a5d : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[3,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3],[[3,2]]⟩ (by decide)
#print axioms rule_e0833a87c9dae3c39d80c97418195f2e21363526ab796f01c2b1684d92520a5d
theorem rule_e0839bb684bc2a0f6fcfb4557f8600ef94c1819033c89cf8d58fcadc8e5a5e32 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,13,11],[10,14,11,1,9,10],[14,13,14,1,5,5]]⟩ := renews _ ⟨[0,14,13,1,5,5,10,11,1,9,10],[[7,11,7,12,13,11]]⟩ (by decide)
#print axioms rule_e0839bb684bc2a0f6fcfb4557f8600ef94c1819033c89cf8d58fcadc8e5a5e32
theorem rule_e083c332cf36866867cf2fbcea1d10065ac39e783f91131174e933251d30bc06 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[4,6,1],[7,6,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[4,6,1],[7,6,3]]⟩ (by decide)
#print axioms rule_e083c332cf36866867cf2fbcea1d10065ac39e783f91131174e933251d30bc06
theorem rule_e083ea135f47bbe10b768c3a1ce728b13364bfa2521930df29ae880fdb158a01 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,3],[4,1],[4,5],[5,2]]⟩ := renews _ ⟨[0,1,1,4],[[1,3],[4,5],[5,2]]⟩ (by decide)
#print axioms rule_e083ea135f47bbe10b768c3a1ce728b13364bfa2521930df29ae880fdb158a01
theorem rule_e083ec2971309474e9b2ea95d5971fef332d3fcb984cb0d728d4af6d24d352c2 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[8,2,9,4],[10,9,10,6],[11,10,6,1]]⟩ := renews _ ⟨[0,8,2,9,4,10,10,6],[[11,10,6,1]]⟩ (by decide)
#print axioms rule_e083ec2971309474e9b2ea95d5971fef332d3fcb984cb0d728d4af6d24d352c2
theorem rule_e083f609e0bc8bd2b877a6150756eb366f0fd78278a8f6c879a9d8d096c648d6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[7,18,16,8,9,17],[18,19,18,3,4,17],[20,17,21,17,18,18],[22,20,21,20,16,16]]⟩ := renews _ ⟨[0,18,19,3,4,17,7,16,8,9,17,20,17,21,17,18],[[7,16,7,16,16,17],[22,20,21,20,16,16]]⟩ (by decide)
#print axioms rule_e083f609e0bc8bd2b877a6150756eb366f0fd78278a8f6c879a9d8d096c648d6
theorem rule_e08402fa6418223404126d314e703b8b8bada65be7ccefc42342b67191c873f4 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[1,5],[4,1],[5,2],[5,5]]⟩ := renews _ ⟨[0,5,2,5,1],[[4,1]]⟩ (by decide)
#print axioms rule_e08402fa6418223404126d314e703b8b8bada65be7ccefc42342b67191c873f4
def goal_e084333041dd4eb85b6e484168bacbe2c24e9e47d09dedf043cc90309c72e01f : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,4,2],[3,1,6],[5,1,6]]⟩
def goal_e0845c01c1c14642e883bf465ebc1c33c347cb13c9eaa6855cb0417019ebc44d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[3,5,5],[6,1,4]]⟩
theorem rule_e0848529ddda76e2a90037c995d766cf098f7e05b385697340f6366c77c3e002 : ¬ Universal ⟨[[1,1],[1,1]],[[2,1],[2,2],[2,3],[2,3]]⟩ := decreases _ (by decide)
#print axioms rule_e0848529ddda76e2a90037c995d766cf098f7e05b385697340f6366c77c3e002
theorem rule_e0854002201bff9581b395929e726630046c99af85c40d3e77c44dcc7a228802 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[3,5,5,8],[8,2,4,7],[9,7,3,8]]⟩ := renews _ ⟨[0,3,5,5,8,9,7,3],[[8,2,4,7]]⟩ (by decide)
#print axioms rule_e0854002201bff9581b395929e726630046c99af85c40d3e77c44dcc7a228802
theorem rule_e085ce5e84f89ca6f157e01ff7412c5a51efc689656681bdaf30e2ee6eeaa895 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,2],[1,3],[2,2],[3,1]]⟩ := renews _ ⟨[0,1,3],[[1,2],[1,3],[2,2]]⟩ (by decide)
#print axioms rule_e085ce5e84f89ca6f157e01ff7412c5a51efc689656681bdaf30e2ee6eeaa895
theorem rule_e0864f9be6c86c73b3c62e6a9621d378dadeb5bb7d7e7584346f2ee2a2dde529 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,2]],[[3,7,8,7],[6,5,1,6],[7,2,1,7]]⟩ := renews _ ⟨[0,3,7,8,7,2,1],[[6,5,1,6]]⟩ (by decide)
#print axioms rule_e0864f9be6c86c73b3c62e6a9621d378dadeb5bb7d7e7584346f2ee2a2dde529
def goal_e086a4247350854b4c81e94c7ff4d9d45c99e0fdd66f9fef15efa806aa25017b : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[5,2,6],[7,3,1],[8,3,9],[8,10,3]]⟩
theorem rule_e08742fc7f8c915849e56928bcb7866c5ef6d05ef0c73d193d5cc6e6aa5be17e : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,3,5],[9,3,8,6],[9,10,5,8]]⟩ := renews _ ⟨[0,9,10,5,8,1,3,5],[[9,3,8,6]]⟩ (by decide)
#print axioms rule_e08742fc7f8c915849e56928bcb7866c5ef6d05ef0c73d193d5cc6e6aa5be17e
theorem rule_e0875462a511e7adb7cb7b07188efefa12b66772e4f99e407ccd0125150c0776 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,5],[3,5,6],[5,2,5],[5,6,6],[6,2,4]]⟩ := renews _ ⟨[0,1,5,5,3,6],[[5,2,5],[5,6,6],[6,2,4]]⟩ (by decide)
#print axioms rule_e0875462a511e7adb7cb7b07188efefa12b66772e4f99e407ccd0125150c0776
def goal_e08755bebc04f614909402168b4d7b9cd9c10833b6eb484d0a21f98c2b3850dc : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[2,1],[3,2],[3,4],[3,4]]⟩
theorem rule_e087b733857571b0e6234a1ceca41e2fcd7f339116caf777e5f475422a684494 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,9,13],[7,14,11,8,12,10],[14,12,14,3,9,5]]⟩ := renews _ ⟨[0,14,12,3,9,5,7,11,8,12,10],[[7,11,7,12,9,13]]⟩ (by decide)
#print axioms rule_e087b733857571b0e6234a1ceca41e2fcd7f339116caf777e5f475422a684494
theorem rule_e087cb3968aeb927a4f518d870360aa00a9cc4a9b6438bf65131811bcceb64eb : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[2,3],[3,1],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,1],[[1,3],[2,3],[3,1]]⟩ (by decide)
#print axioms rule_e087cb3968aeb927a4f518d870360aa00a9cc4a9b6438bf65131811bcceb64eb
theorem rule_e088358dfefb9cdd113d4047d89a3b10c249622160d2b9c128f40687c16158b6 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,2,1],[4,9,4,10],[7,11,11,5],[11,8,11,1]]⟩ := renews _ ⟨[0,7,11,11,5,8,11,1],[[1,8,2,1],[4,9,4,10]]⟩ (by decide)
#print axioms rule_e088358dfefb9cdd113d4047d89a3b10c249622160d2b9c128f40687c16158b6
theorem rule_e088b15c4622b535adf1a3701bdf112f304745d9bdf884928f49100b5c15ab19 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,3],[3,6,6],[7,4,8]]⟩ := renews _ ⟨[0,3,6,6,3,3],[[7,4,8]]⟩ (by decide)
#print axioms rule_e088b15c4622b535adf1a3701bdf112f304745d9bdf884928f49100b5c15ab19
theorem rule_e088c4a783a5e90e8443dd1acf968bc558b9614cb95785db8ec55728d335ea4d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[9,2,9,9,2,2],[12,10,13,14,15,14],[14,14,16,4,7,15]]⟩ := renews _ ⟨[0,12,10,13,14,15,14,14,16,4,7,15],[[9,2,9,9,2,2]]⟩ (by decide)
#print axioms rule_e088c4a783a5e90e8443dd1acf968bc558b9614cb95785db8ec55728d335ea4d
theorem rule_e088fdaf50e51dad4657b86bc90713763f3767d4238799aff791eb3c3efd30fc : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,5],[5,6,7],[8,3,9]]⟩ := renews _ ⟨[0,1,1,5,6,7],[[8,3,9]]⟩ (by decide)
#print axioms rule_e088fdaf50e51dad4657b86bc90713763f3767d4238799aff791eb3c3efd30fc
theorem rule_e08949417a441ce4f9d813d28c5e130b6f8e4e5b66d33f079adc98b0c4a18822 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,13,11],[12,14,12,3,9,5],[14,12,11,8,13,13]]⟩ := renews _ ⟨[0,12,14,3,9,5,14,11,8,13,13],[[7,11,7,12,13,11]]⟩ (by decide)
#print axioms rule_e08949417a441ce4f9d813d28c5e130b6f8e4e5b66d33f079adc98b0c4a18822
theorem rule_e08962ce666d3c1a1f5d1a2700a4365daf0bb9aa76cbb70ca906b7d52f0a7625 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,15,13,13],[15,13,15,3,4,5,6],[15,15,13,9,9,10,8]]⟩ := renews _ ⟨[0,15,13,3,4,5,6,15,13,9,9,10,8],[[8,13,8,14,15,13,13]]⟩ (by decide)
#print axioms rule_e08962ce666d3c1a1f5d1a2700a4365daf0bb9aa76cbb70ca906b7d52f0a7625
theorem rule_e08ab7d5cb014b95f0b2e37dbae1471d62844016e2fc01b4a79d6153c7992a22 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[3,10,11,2,9],[4,12,1,13,10],[5,11,13,2,1],[13,10,8,7,10]]⟩ := renews _ ⟨[0,3,10,11,2,9,5,13,2,1],[[4,12,1,13,10],[13,10,8,7,10]]⟩ (by decide)
#print axioms rule_e08ab7d5cb014b95f0b2e37dbae1471d62844016e2fc01b4a79d6153c7992a22
def goal_e08b0690d5626f2ac3b6fded21ee7a7d2c26f0c2c6fdf4f01ad2a8a1b23cba86 : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[1,2,3],[2,1,2],[3,2,3],[3,3,3]]⟩
def goal_e08b3470023046ec5236d3ebf3bec4131b13be2d0a3083caf355edf4a1c57753 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[6,3,5],[6,7,2]]⟩
theorem rule_e08ba70f7e2f2851f86579eaf9cf61ded0a1309e30f4e638e57eac5889a64821 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,2,13,13],[9,14,13,9,13,11,11],[14,15,14,3,3,14,6]]⟩ := renews _ ⟨[0,14,15,3,3,14,6,9,13,9,13,11,11],[[8,13,8,13,2,13,13]]⟩ (by decide)
#print axioms rule_e08ba70f7e2f2851f86579eaf9cf61ded0a1309e30f4e638e57eac5889a64821
theorem rule_e08c15df12a012e66a22fcc9b586f470f288c0ff2c817eccedd94fc9d21cfb92 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[21,19,21,3,21,19,20],[21,21,19,9,19,19,20],[22,20,20,21,20,23,21],[24,20,24,19,20,24,19]]⟩ := renews _ ⟨[0,21,19,3,21,19,20,21,19,9,19,19,20,22,20,20,21,20,23],[[8,19,8,19,4,19,20],[24,20,24,19,20,24,19]]⟩ (by decide)
#print axioms rule_e08c15df12a012e66a22fcc9b586f470f288c0ff2c817eccedd94fc9d21cfb92
theorem rule_e08c2691bf0cca50024f49947cf29bdd065d9478292813428a0e18787c2a7849 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,2],[4,2],[5,2],[5,4]]⟩ := renews _ ⟨[0,5,4,2,2],[[1,2]]⟩ (by decide)
#print axioms rule_e08c2691bf0cca50024f49947cf29bdd065d9478292813428a0e18787c2a7849
def goal_e08c2a3541c5921019038a46f1a7ba0e4ba222e397c91dd75a68b4a235d139c5 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,3,3],[2,1,3],[3,4,4],[5,1,2]]⟩
theorem rule_e08c337148736be1ec422df4b8401507f629aa0ad99031ea5b6778762b0a8051 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[1,5,5],[1,7,5],[2,8,9]]⟩ := renews _ ⟨[0,1,5,5,1,7],[[1,3,6],[2,8,9]]⟩ (by decide)
#print axioms rule_e08c337148736be1ec422df4b8401507f629aa0ad99031ea5b6778762b0a8051
def goal_e08d96b896990299d3fe4055c0da891f0d98a80d6168ad5ba0e8ad4b90f34744 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,3],[1,3],[2,3],[3,3]]⟩
def goal_e08ded7c20a4540eef91777c882f54b5a90bb8bbfe8d921ef5a5405c35997815 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,4],[5,7,2],[7,1,7],[8,1,3]]⟩
theorem rule_e08e0aee85ac3dec272851b710963db257f56c762ea8a1197a2db9bff137c4fc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[3,4],[3,5],[5,1]]⟩ := renews _ ⟨[0,2,5,1],[[1,4],[3,4],[3,5]]⟩ (by decide)
#print axioms rule_e08e0aee85ac3dec272851b710963db257f56c762ea8a1197a2db9bff137c4fc
theorem rule_e08e590521fcb690eead9574b2dafb0719394bc11dd107603b67620d201cf676 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[4,3,6],[6,3,5],[6,4,2]]⟩ := renews _ ⟨[0,1,2,6,4,3],[[6,3,5],[6,4,2]]⟩ (by decide)
#print axioms rule_e08e590521fcb690eead9574b2dafb0719394bc11dd107603b67620d201cf676
def goal_e08e5a8d02dfbf950def34bacf059c5855b0a1a91adb11cdeff06d7eeb04520c : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[5,3,3],[5,6,7],[8,5,7]]⟩
theorem rule_e08eb531d476f8485b66c05317574af3d4f554eef5ee03613fccada6eaf7106b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,6],[1,5,6],[5,1,1]]⟩ := renews _ ⟨[0,5,1,1,5,6],[[1,5,6]]⟩ (by decide)
#print axioms rule_e08eb531d476f8485b66c05317574af3d4f554eef5ee03613fccada6eaf7106b
theorem rule_e08fb03b43be834cda671fa0ef20b47b2ec18d455db4bf161eb38aaa9219d99a : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,3,8,1],[3,2,9,6],[4,6,10,4],[9,11,8,1]]⟩ := renews _ ⟨[0,3,2,9,6,11,8,1],[[1,3,8,1],[4,6,10,4]]⟩ (by decide)
#print axioms rule_e08fb03b43be834cda671fa0ef20b47b2ec18d455db4bf161eb38aaa9219d99a
theorem rule_e08fb6fcc48f96e3870c5fea17cae33bf25e8a74e7646cae9e388400c94414a0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,13,11,8,6,11],[13,14,13,3,11,13]]⟩ := renews _ ⟨[0,13,14,3,11,13,8,11,8,6,11],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_e08fb6fcc48f96e3870c5fea17cae33bf25e8a74e7646cae9e388400c94414a0
theorem rule_e08fbf85deb3bb3ce46ce1f8d5e3f01bab32fa77abaa7ca482def187ef338ab9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[13,12,13,8,4,5],[13,13,11,3,9,10]]⟩ := renews _ ⟨[0,13,12,8,4,5,13,11,3,9,10],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_e08fbf85deb3bb3ce46ce1f8d5e3f01bab32fa77abaa7ca482def187ef338ab9
theorem rule_e08ffaf381d8a5d6e342f8c3eb62da6cf7327012342f6ca8dd19d8dfb1e2c479 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,7,9,1,11],[11,8,2,6,5],[11,10,3,2,11]]⟩ := renews _ ⟨[0,11,10,3,2,11,7,9,1,11],[[11,8,2,6,5]]⟩ (by decide)
#print axioms rule_e08ffaf381d8a5d6e342f8c3eb62da6cf7327012342f6ca8dd19d8dfb1e2c479
def goal_e09062bb7ee2f04496596806afc47cc7a60265d1a08740b1df2c0fef77df391b : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[2,2],[4,2],[4,2],[4,3]]⟩
theorem rule_e09075ad9830fe1da0e43efc6a991fcff2bbf6a139ba80f4d81f9825592f22a0 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[3,4,6],[4,7,6]]⟩ := renews _ ⟨[0,3,4,6,4,7],[[1,6,2]]⟩ (by decide)
#print axioms rule_e09075ad9830fe1da0e43efc6a991fcff2bbf6a139ba80f4d81f9825592f22a0
theorem rule_e09081e3c50125d5fbda73d9fcd01773a06a6a3fc0470685bcea594cfd5f896b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,2],[3,4],[4,5],[5,5]]⟩ := renews _ ⟨[0,4,5,5],[[1,1],[2,2],[3,4]]⟩ (by decide)
#print axioms rule_e09081e3c50125d5fbda73d9fcd01773a06a6a3fc0470685bcea594cfd5f896b
theorem rule_e0914f2200d8baa6879cf4875f8f6f3a81fa31193e78fe47475da3e2c6580c4d : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[4,5,3],[5,5,4],[6,5,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[4,5,3],[5,5,4],[6,5,6]]⟩ (by decide)
#print axioms rule_e0914f2200d8baa6879cf4875f8f6f3a81fa31193e78fe47475da3e2c6580c4d
theorem rule_e09169f4a692c4edaf2f9925cdcdd522cae04b66064f295ebd92e84d8f70a4ae : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,6],[2,2,3],[3,3,3],[7,4,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,2],[1,6,6],[7,4,3]]⟩ (by decide)
#print axioms rule_e09169f4a692c4edaf2f9925cdcdd522cae04b66064f295ebd92e84d8f70a4ae
theorem rule_e091f53f1f36a367d922337590945b6799e8e52c69b487f7ec2a063a3db2d4ff : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[7,3,1,6,10],[11,10,4,12,4],[13,11,14,14,11]]⟩ := renews _ ⟨[0,13,11,14,14,11,10,4,12,4],[[7,3,1,6,10]]⟩ (by decide)
#print axioms rule_e091f53f1f36a367d922337590945b6799e8e52c69b487f7ec2a063a3db2d4ff
theorem rule_e0928f5a8f1ad33ad9d62f3c004f3506318e969a0260dddf6915a8f882ae0acf : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,5],[4,3,1],[6,1,1]]⟩ := renews _ ⟨[0,4,3,1,6,1],[[1,5,5]]⟩ (by decide)
#print axioms rule_e0928f5a8f1ad33ad9d62f3c004f3506318e969a0260dddf6915a8f882ae0acf
def goal_e092eb22561b88063d6af384d03c765ef2ee2ff6188a5bfcb2b45583ece41361 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,1],[2,4],[4,2],[4,5]]⟩
theorem rule_e0932f95018a308efbc96949a747ad6dbaf53820a7cb4b2061bccd8ab611b365 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[1,1],[1,2],[1,2],[2,2]]⟩ := renews _ ⟨[0,1,2,1],[[2,2]]⟩ (by decide)
#print axioms rule_e0932f95018a308efbc96949a747ad6dbaf53820a7cb4b2061bccd8ab611b365
theorem rule_e09378e5f18eb66df1b10fe6daa40967189d3fe62edaf385636d06210a9e0415 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,3],[3,4],[5,4]]⟩ := renews _ ⟨[0,2,3,4],[[1,1],[5,4]]⟩ (by decide)
#print axioms rule_e09378e5f18eb66df1b10fe6daa40967189d3fe62edaf385636d06210a9e0415
def goal_e0948c95feff3a4b215b1af0b8688685d4fe7383b0571ef29ebfcbcd37d63b24 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,6,7],[3,7,4],[5,1,7],[8,7,1],[8,9,1]]⟩
def goal_e09490d61cc442c873bd66f19c62dedae3888f610699bb05a7ae44d098718715 : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[2,2],[4,1],[5,4]]⟩
theorem rule_e09539dc958dd84149e2ff23303339b91114b5cf56b86d2a2ee3154836c9d187 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[5,2],[6,3]]⟩ := renews _ ⟨[0,2,1,4],[[5,2],[6,3]]⟩ (by decide)
#print axioms rule_e09539dc958dd84149e2ff23303339b91114b5cf56b86d2a2ee3154836c9d187
def goal_e095c1e6c249b4f3575aa396e3bb0050c90475db13da7bad7a761aa495d2396c : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,5,5],[4,4,3],[4,5,1]]⟩
theorem rule_e095d30f651c971e4100ce3ab142e11ee720f46c8ad7787b6c135081fd503f1e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[3,6,6],[6,4,7]]⟩ := renews _ ⟨[0,1,6,6,3,6],[[6,4,7]]⟩ (by decide)
#print axioms rule_e095d30f651c971e4100ce3ab142e11ee720f46c8ad7787b6c135081fd503f1e
theorem rule_e095dfbc9edca5e3520f6990f071c47e8282b87cc93cdb6feb4d90b4ad60647d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[3,2],[4,1],[4,1]]⟩ := renews _ ⟨[0,4,1,1],[[2,2],[3,2]]⟩ (by decide)
#print axioms rule_e095dfbc9edca5e3520f6990f071c47e8282b87cc93cdb6feb4d90b4ad60647d
theorem rule_e0967c94c8eee23c35fae3ba1c9da8a72625ac098f9f10c14b56b3b8442c2b5a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,16],[16,17,16,3,4,5,6],[18,16,13,9,18,14,12]]⟩ := renews _ ⟨[0,16,17,3,4,5,6,18,13,9,18,14,12],[[8,13,8,13,14,15,16]]⟩ (by decide)
#print axioms rule_e0967c94c8eee23c35fae3ba1c9da8a72625ac098f9f10c14b56b3b8442c2b5a
theorem rule_e096ae6eda11cc99de1bf3d59a78a5cd431fcb782270749347953c03fb401e43 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,16,17],[10,18,15,10,15,15,13,14],[18,19,18,3,18,18,6,7]]⟩ := renews _ ⟨[0,18,19,3,18,18,6,7,10,15,10,15,15,13,14],[[9,15,9,15,4,15,16,17]]⟩ (by decide)
#print axioms rule_e096ae6eda11cc99de1bf3d59a78a5cd431fcb782270749347953c03fb401e43
theorem rule_e096dc1e99a6cddaf0b154b959c4ae65afb264484d1413d5790277d20501c2fb : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[7,8,2,1],[8,2,1,2],[9,3,2,5]]⟩ := renews _ ⟨[0,7,8,2,1,8,2,2],[[9,3,2,5]]⟩ (by decide)
#print axioms rule_e096dc1e99a6cddaf0b154b959c4ae65afb264484d1413d5790277d20501c2fb
def goal_e096fd4efc429f64ab6dd16b3e2e0743ca57119a9959a7e0a3e7c4b86e2444aa : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,2],[1,2],[1,3],[2,3]]⟩
theorem rule_e097a504cbd7da6e4bed8555e54e858daa61f2822c3223dde45a5784e06d47cc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[4,1],[4,5]]⟩ := renews _ ⟨[0,1,4,1],[[2,5],[4,5]]⟩ (by decide)
#print axioms rule_e097a504cbd7da6e4bed8555e54e858daa61f2822c3223dde45a5784e06d47cc
theorem rule_e097be4c221a8fc4e9105c16b1f217d802b2534f0d5d9826bb73bf341917532a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,17,16],[18,18,15,10,19,12,13,14],[18,20,18,3,4,5,6,7]]⟩ := renews _ ⟨[0,18,20,3,4,5,6,7,18,15,10,19,12,13,14],[[9,15,9,15,16,15,17,16]]⟩ (by decide)
#print axioms rule_e097be4c221a8fc4e9105c16b1f217d802b2534f0d5d9826bb73bf341917532a
theorem rule_e097fbbb7b86589f9f6200c00953cd1a6051252cd3726fb2b824345daebc6799 : ¬ HaltUniversal ⟨[[1,2,2,3],[4,3,5,3]],[[4,3,3,5],[4,5,5,5],[6,2,6,3]]⟩ := renews _ ⟨[0,4,3,5,4,5],[[6,2,6,3]]⟩ (by decide)
#print axioms rule_e097fbbb7b86589f9f6200c00953cd1a6051252cd3726fb2b824345daebc6799
theorem rule_e0980d489c283dce3e987f47ee0930eb6ffdd8b7b65295f1b1b4474b0fe83221 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[4,3,4,10,4],[9,7,8,11,9],[11,12,11,10,11]]⟩ := renews _ ⟨[0,11,12,11,10,11,9,7,8,9],[[4,3,4,10,4]]⟩ (by decide)
#print axioms rule_e0980d489c283dce3e987f47ee0930eb6ffdd8b7b65295f1b1b4474b0fe83221
theorem rule_e0991ec0f1b06593e3f38afc88a0e9f9fd4099bf0357591740d105521ad966b7 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,7,4],[3,3,6],[5,7,2],[7,1,7]]⟩ := renews _ ⟨[0,1,1,6,3,3],[[1,7,4],[5,7,2],[7,1,7]]⟩ (by decide)
#print axioms rule_e0991ec0f1b06593e3f38afc88a0e9f9fd4099bf0357591740d105521ad966b7
theorem rule_e0992ed2d59d78af72f434cd0bd3f1cf2f0119f8a06e671806e9183a0997cf3b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,12,11,8,11,12],[12,11,12,3,7,10]]⟩ := renews _ ⟨[0,12,11,3,7,10,7,11,8,11,12],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_e0992ed2d59d78af72f434cd0bd3f1cf2f0119f8a06e671806e9183a0997cf3b
def goal_e09a75ce29e4e695cee42d428b75d0a4691e20b912a9c675d5e5435048997ef4 : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,2,2],[2,1,1],[2,1,1],[2,2,2]]⟩
def goal_e09ac6cae90676115d4af46b10d27d7e6e4eba5b9f3fe5283ac9ea6acf028326 : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,3,1],[1,3,2],[2,1,4],[4,1,5]]⟩
theorem rule_e09acba1b6f67c844531453817d3dc26ca1f6c92354e07ed1bec3c0ea00b6209 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,4],[4,2],[5,4]]⟩ := renews _ ⟨[0,2,4,4],[[4,2],[5,4]]⟩ (by decide)
#print axioms rule_e09acba1b6f67c844531453817d3dc26ca1f6c92354e07ed1bec3c0ea00b6209
theorem rule_e09be79f7f5672f1c2dd472105bb3c41b69ea2c75282bc0af1be1d9b18383f32 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[8,13,11,8,14,5],[13,11,13,3,13,10]]⟩ := renews _ ⟨[0,13,11,3,13,10,8,11,8,14,5],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_e09be79f7f5672f1c2dd472105bb3c41b69ea2c75282bc0af1be1d9b18383f32
theorem rule_e09c23f633e2983adcd534cfb35ac422e2b0aa2d16e626b51266d283c9c0b523 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,14,6],[8,15,13,9,10,11,16],[15,17,15,3,4,5,12]]⟩ := renews _ ⟨[0,15,17,3,4,5,12,8,13,9,10,11,16],[[8,13,8,13,14,14,6]]⟩ (by decide)
#print axioms rule_e09c23f633e2983adcd534cfb35ac422e2b0aa2d16e626b51266d283c9c0b523
def goal_e09cca8f6cd347aac04a398c84d62d0b3cf898be0235d574fb3d7d630612a265 : Prop := Universal ⟨[[1,1,2],[2,2,3]],[[2,4,1],[3,1,5],[4,6,6]]⟩
theorem rule_e09cd97e3101aea55a9311d480919afe60b4d9e9ee664ab67b35a418f33214ec : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,2],[2,4,10,4],[3,2,9,2],[3,7,8,6]]⟩ := renews _ ⟨[0,3,7,8,6,1,9,2],[[2,4,10,4],[3,2,9,2]]⟩ (by decide)
#print axioms rule_e09cd97e3101aea55a9311d480919afe60b4d9e9ee664ab67b35a418f33214ec
theorem rule_e09d0770f50b5f9f8d0b1cafd5f78090e7021face6fa5f722b45e51906ee9a55 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[12,5,13,6,10,1],[12,14,14,15,4,10],[15,10,6,9,1,14]]⟩ := renews _ ⟨[0,12,14,14,15,4,10,10,6,9,1,14],[[12,5,13,6,10,1]]⟩ (by decide)
#print axioms rule_e09d0770f50b5f9f8d0b1cafd5f78090e7021face6fa5f722b45e51906ee9a55
theorem rule_e09d480ffcdd1853e52d4883c3c18c83e15389cbd325c1aa63ef4c543cf4ef1e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[4,5,5],[5,6,1],[6,3,5],[7,1,1]]⟩ := renews _ ⟨[0,5,6,1,3],[[4,5,5],[7,1,1]]⟩ (by decide)
#print axioms rule_e09d480ffcdd1853e52d4883c3c18c83e15389cbd325c1aa63ef4c543cf4ef1e
theorem rule_e09d48ffd91eb567c70bcc0b8d7b8b45d58e51eb29f0914a47d49e6df75d7c09 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,6,5],[6,6,7],[7,8,1]]⟩ := renews _ ⟨[0,6,6,7,8,1],[[6,6,5]]⟩ (by decide)
#print axioms rule_e09d48ffd91eb567c70bcc0b8d7b8b45d58e51eb29f0914a47d49e6df75d7c09
theorem rule_e09d8bffc18011715ae777e075bf4dd368daf6ad354f1f7572177a7e432ddf6d : ¬ HaltUniversal ⟨[[1,1,2],[3,1,4]],[[2,2,3],[4,4,3],[5,4,2],[5,6,6]]⟩ := renews _ ⟨[0,4,3,5,2],[[2,2,3],[5,6,6]]⟩ (by decide)
#print axioms rule_e09d8bffc18011715ae777e075bf4dd368daf6ad354f1f7572177a7e432ddf6d
theorem rule_e09de5ae8e359c0bb757cc69735d24b476b0480b5e2ee8192e3eee5aa7702e3c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,4],[1,6,6],[3,5,1],[6,2,2]]⟩ := renews _ ⟨[0,6,2,2,1,4],[[1,6,6],[3,5,1]]⟩ (by decide)
#print axioms rule_e09de5ae8e359c0bb757cc69735d24b476b0480b5e2ee8192e3eee5aa7702e3c
theorem rule_e09e9a831f2357367317dcd0c772ac378c3a9ca9a3295fcd2ea6c83c7c41b1fe : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,11,16,6,15],[17,17,15,10,17,12,18,14],[17,18,17,3,14,5,13,7]]⟩ := renews _ ⟨[0,17,18,3,14,5,13,7,17,15,10,17,12,18,14],[[9,15,9,15,11,16,6,15]]⟩ (by decide)
#print axioms rule_e09e9a831f2357367317dcd0c772ac378c3a9ca9a3295fcd2ea6c83c7c41b1fe
theorem rule_e09ea37dda0459f882cedbc616dbbd1e85b1350dcea80ce956427b6719cde945 : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[2,2,4],[2,3,5],[4,1,4],[4,2,2]]⟩ := renews _ ⟨[0,2,2,4,2],[[2,3,5],[4,1,4]]⟩ (by decide)
#print axioms rule_e09ea37dda0459f882cedbc616dbbd1e85b1350dcea80ce956427b6719cde945
theorem rule_e09f2f0f9aa8899eb5b049867580a71ef9da66ea393c4894edb203f55384ca0a : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,4],[3,3,1],[6,5,6]]⟩ := renews _ ⟨[0,3,1,5,3],[[2,2,4],[6,5,6]]⟩ (by decide)
#print axioms rule_e09f2f0f9aa8899eb5b049867580a71ef9da66ea393c4894edb203f55384ca0a
theorem rule_e09f691bc0e583d4528f97808c1dcd4f7e1a02b59fb0bcdd6c91f0cd172b2bb6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,5],[7,4,3],[7,6,8]]⟩ := renews _ ⟨[0,7,6,8,1,5],[[7,4,3]]⟩ (by decide)
#print axioms rule_e09f691bc0e583d4528f97808c1dcd4f7e1a02b59fb0bcdd6c91f0cd172b2bb6
theorem rule_e09fd95a059dee124b5dd4bd124abb78c4eb9a7b8e27f7fa3c252be1269737a4 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,7],[6,10,9,7,11],[10,11,10,3,4]]⟩ := renews _ ⟨[0,10,11,3,4,6,9,7,11],[[6,9,6,9,7]]⟩ (by decide)
#print axioms rule_e09fd95a059dee124b5dd4bd124abb78c4eb9a7b8e27f7fa3c252be1269737a4
theorem rule_e0a087626ea50493cebef88b07489a1296feb8bb74c9cdbed2b21cd587fc0ce9 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[9,3,3,9,9,9],[12,13,10,13,14,6],[13,14,13,4,8,11]]⟩ := renews _ ⟨[0,12,13,10,13,14,6,14,13,4,8,11],[[9,3,3,9,9,9]]⟩ (by decide)
#print axioms rule_e0a087626ea50493cebef88b07489a1296feb8bb74c9cdbed2b21cd587fc0ce9
theorem rule_e0a08d54789ad420adf3166354355552afae33eb15f36552bb383e178e95aba4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,12],[7,13,11,7,9,14],[13,15,13,13,4,9]]⟩ := renews _ ⟨[0,13,15,13,4,9,7,11,7,9,14],[[7,11,7,3,11,12]]⟩ (by decide)
#print axioms rule_e0a08d54789ad420adf3166354355552afae33eb15f36552bb383e178e95aba4
def goal_e0a0b9f93a75a91b2cccca7ac545daa59682bccf6440ae6568af5e61acd82c3f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,2],[3,4,6],[7,4,5]]⟩
theorem rule_e0a1423ac4371fb30a90d47d194ea5acaa79ef0cb2b2241b774a2c6ef2f239cf : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,2],[2,1],[2,2],[2,2],[3,1]]⟩ := renews _ ⟨[0,2,1],[[1,2],[2,2],[3,1]]⟩ (by decide)
#print axioms rule_e0a1423ac4371fb30a90d47d194ea5acaa79ef0cb2b2241b774a2c6ef2f239cf
theorem rule_e0a1513927265e341c44757279a4450a9b55d4371c50e4552c6b04ebfe6635f8 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[5,1],[5,5]]⟩ := renews _ ⟨[0,5,1,5],[[1,4]]⟩ (by decide)
#print axioms rule_e0a1513927265e341c44757279a4450a9b55d4371c50e4552c6b04ebfe6635f8
theorem rule_e0a20a9f62d1db6f42de08d89f0cff0e54b2d4ff878983e9fcdeeb5203a3279c : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,1,5],[3,5,3],[5,3,5],[6,4,1],[6,7,4]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,1,5],[6,4,1],[6,7,4]]⟩ (by decide)
#print axioms rule_e0a20a9f62d1db6f42de08d89f0cff0e54b2d4ff878983e9fcdeeb5203a3279c
theorem rule_e0a210e6d29a77f75c4d89246c6a6869c893ee0fd4251e183c0a6914a646ee41 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,8,12,13,14,15],[10,3,6,12,2,6],[16,16,16,12,12,1]]⟩ := renews _ ⟨[0,16,16,16,12,12,1,1,8,13,14,15],[[10,3,6,12,2,6]]⟩ (by decide)
#print axioms rule_e0a210e6d29a77f75c4d89246c6a6869c893ee0fd4251e183c0a6914a646ee41
def goal_e0a2885b7d84783a96f1b0d339b48999aca678825d9b155acea3ff839f3dd883 : Prop := Universal ⟨[[1,1,2],[3,2,3]],[[1,1,3],[1,2,3],[3,2,3]]⟩
theorem rule_e0a2b289a4f2ea29d1b77bc58d3ca7418c95abafffdc55c0153a06927ccad27d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,3],[5,3,5],[7,6,2]]⟩ := renews _ ⟨[0,3,6,3,5,5],[[7,6,2]]⟩ (by decide)
#print axioms rule_e0a2b289a4f2ea29d1b77bc58d3ca7418c95abafffdc55c0153a06927ccad27d
def goal_e0a3346f45ba4fc45ab695779bd189424fb3a363a5da8bf467ae7860c2e1f10b : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,2,3],[3,2,6],[5,7,6]]⟩
def goal_e0a36026453dc59a6c6a865d4f266c0cf4f8f225e649029d7ea851640e6cc49c : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,3,3],[2,5,5],[5,6,3],[6,1,5]]⟩
theorem rule_e0a4594d3ec5895c6abcf80a7c93bd5f56f911d0f1b7e5b2a9ae64df871b638d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[4,12,4,13,13,11],[8,14,14,5,14,13],[11,14,13,14,14,10],[12,13,14,13,15,9]]⟩ := renews _ ⟨[0,8,14,14,5,14,13,4,12,4,13,11],[[11,14,13,14,14,10],[12,13,14,13,15,9]]⟩ (by decide)
#print axioms rule_e0a4594d3ec5895c6abcf80a7c93bd5f56f911d0f1b7e5b2a9ae64df871b638d
theorem rule_e0a4651080b9edaed53b23c7a316d4e379374729432949c4307026839f2506ba : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,1],[3,4],[5,2],[5,4]]⟩ := renews _ ⟨[0,2,3,1],[[3,4],[5,2],[5,4]]⟩ (by decide)
#print axioms rule_e0a4651080b9edaed53b23c7a316d4e379374729432949c4307026839f2506ba
theorem rule_e0a5fb56e066fb94473ebe20feaf5a0c6f8bd09469dd56f83862bd1474e65eaa : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[1,1,10,1,10],[4,3,2,11,12],[4,4,12,4,12],[9,6,11,6,11]]⟩ := renews _ ⟨[0,9,6,11,6,11,4,3,2,12],[[1,1,10,1,10],[4,4,12,4,12]]⟩ (by decide)
#print axioms rule_e0a5fb56e066fb94473ebe20feaf5a0c6f8bd09469dd56f83862bd1474e65eaa
theorem rule_e0a6196d1f72ff469561c72c19698dab45d287488ea6b78ee38caf4be84358e0 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[3,12,4,7,13,14],[7,6,15,11,1,10],[13,2,13,16,12,13]]⟩ := renews _ ⟨[0,13,2,13,16,12,13,3,12,4,7,14],[[7,6,15,11,1,10]]⟩ (by decide)
#print axioms rule_e0a6196d1f72ff469561c72c19698dab45d287488ea6b78ee38caf4be84358e0
theorem rule_e0a684de4ceb052c746af264d5a2dc085aed0bb4139a343695a0c176aa75e4ca : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,3],[3,1],[3,3],[4,1],[4,3]]⟩ := renews _ ⟨[0,3,2],[[3,1],[4,1],[4,3]]⟩ (by decide)
#print axioms rule_e0a684de4ceb052c746af264d5a2dc085aed0bb4139a343695a0c176aa75e4ca
theorem rule_e0a72b7562bd8df0b296ce897c1ca7d31aacb337fc3f9ce2341de51511e59ded : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[3,11,12,5,12,10],[7,12,7,13,14,12],[11,13,11,13,2,5]]⟩ := renews _ ⟨[0,11,13,13,2,5,3,12,5,12,10],[[7,12,7,13,14,12]]⟩ (by decide)
#print axioms rule_e0a72b7562bd8df0b296ce897c1ca7d31aacb337fc3f9ce2341de51511e59ded
def goal_e0a77e258415b508bb495cadceb3e7dbdd529ea8e974258d0a7078fa0b31ea15 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[2,3],[3,1],[4,2]]⟩
theorem rule_e0a7ecbad41107c4812deb4c6c1d36da9718ea0fa7bacc2c02ff9b4cf86bcd01 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,1]],[[1,1],[1,2],[2,1],[3,4],[4,2]]⟩ := renews _ ⟨[0,1,1,2],[[3,4],[4,2]]⟩ (by decide)
#print axioms rule_e0a7ecbad41107c4812deb4c6c1d36da9718ea0fa7bacc2c02ff9b4cf86bcd01
theorem rule_e0a7f9cb1148fcf5b1dc9dba8aa81141665f2182fd73b47adfd504bb9a888117 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,3],[7,12,11,11,9,12],[12,13,12,13,4,10],[14,14,2,15,2,2]]⟩ := renews _ ⟨[0,12,13,13,4,10,7,11,11,9,12],[[7,11,7,3,11,3],[14,14,2,15,2,2]]⟩ (by decide)
#print axioms rule_e0a7f9cb1148fcf5b1dc9dba8aa81141665f2182fd73b47adfd504bb9a888117
def goal_e0a804ebb07b2e938712b7730ebb6966ba3d332fdca4d086a1007bda0c5fee9d : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,1],[2,4],[3,3],[4,3]]⟩
theorem rule_e0a837b4a8ba0f0ece34ca8b098775a710c6e1b739ca8e1ea3b4201d5f018287 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,4,7,7],[5,8,8,3],[6,5,8,7]]⟩ := renews _ ⟨[0,5,8,8,3,6,5,7],[[1,4,7,7]]⟩ (by decide)
#print axioms rule_e0a837b4a8ba0f0ece34ca8b098775a710c6e1b739ca8e1ea3b4201d5f018287
def goal_e0a975d7693d968e2a142b1fe31f76e692d6228d6f863a5a6db4f1d1a6297c4b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,3,5],[5,7,2]]⟩
theorem rule_e0aa38fa649362009ad9177a1ef42a5664d17e8912617b46ed6e981b5d0e754f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,7,6,11,3],[10,12,9,2,4],[12,11,3,1,1]]⟩ := renews _ ⟨[0,10,12,9,2,4,11,3,1,1],[[10,7,6,11,3]]⟩ (by decide)
#print axioms rule_e0aa38fa649362009ad9177a1ef42a5664d17e8912617b46ed6e981b5d0e754f
theorem rule_e0aa76be89d7a99b47381a571eee8aef1d880c6a32fd979265a748ed6a0f66e3 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,3],[4,3],[4,5],[5,1]]⟩ := renews _ ⟨[0,2,3,4],[[1,4],[4,5],[5,1]]⟩ (by decide)
#print axioms rule_e0aa76be89d7a99b47381a571eee8aef1d880c6a32fd979265a748ed6a0f66e3
theorem rule_e0abc0b66c96c36a5efec1b9cb4eb52eb56488b5e5d0b77721e547f6a8bfa65f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,5,6,9,13,1],[12,10,13,3,14,9],[13,6,8,1,4,14]]⟩ := renews _ ⟨[0,12,10,13,3,14,9,6,8,1,4,14],[[12,5,6,9,13,1]]⟩ (by decide)
#print axioms rule_e0abc0b66c96c36a5efec1b9cb4eb52eb56488b5e5d0b77721e547f6a8bfa65f
theorem rule_e0abd45662a9935f0349b5614b1cd60eea708ac1f06f8aff47586c005943e087 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,5],[7,13,11,2,9,12],[13,14,13,13,4,15]]⟩ := renews _ ⟨[0,13,14,13,4,15,7,11,2,9,12],[[7,11,7,12,11,5]]⟩ (by decide)
#print axioms rule_e0abd45662a9935f0349b5614b1cd60eea708ac1f06f8aff47586c005943e087
theorem rule_e0ac285364e592e60a57b68e1add23fd73c7af219cd6a3af2399ef26c8ff2fff : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,4],[2,4],[3,4],[5,3]]⟩ := renews _ ⟨[0,2,4,4],[[1,4],[3,4],[5,3]]⟩ (by decide)
#print axioms rule_e0ac285364e592e60a57b68e1add23fd73c7af219cd6a3af2399ef26c8ff2fff
def goal_e0acc096e6714050dbda66ed608ee8333bf3ea5e2999fdedfd6bbb68ed1f1232 : Prop := Universal ⟨[[1,2,3],[2,1,3]],[[1,3,4],[1,5,5],[3,2,5],[3,6,5]]⟩
def goal_e0ad14341cca52687a823ae6281dee1049f2d8c3ad909e932f885e0335a82ebd : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[1,5,6],[2,3,6],[4,2,7]]⟩
theorem rule_e0adce7a290ead1d3a403208e2fd3a3cab34598f310ab40f4afa56f6571ec5b1 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[3,2],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_e0adce7a290ead1d3a403208e2fd3a3cab34598f310ab40f4afa56f6571ec5b1
theorem rule_e0adfd769a8a8c2ac9e2d553b8359f7168d02c1898ad2972a921f3645f12c07d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,5],[8,16,13,1,16,11,11],[16,13,16,3,4,5,5]]⟩ := renews _ ⟨[0,16,13,3,4,5,5,8,13,1,16,11,11],[[8,13,8,13,14,15,5]]⟩ (by decide)
#print axioms rule_e0adfd769a8a8c2ac9e2d553b8359f7168d02c1898ad2972a921f3645f12c07d
theorem rule_e0ae99586df6e2692533c137b8d75f4c9415ed6025bd6ae62c17ad62e2c37300 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[3,10,1,10,5],[7,11,10,2,4],[11,11,9,4,9]]⟩ := renews _ ⟨[0,7,11,10,2,4,11,9,4,9],[[3,10,1,10,5]]⟩ (by decide)
#print axioms rule_e0ae99586df6e2692533c137b8d75f4c9415ed6025bd6ae62c17ad62e2c37300
theorem rule_e0af69f31901c99cc81b43320d21307724bcbe4e294e2de3f5a6350f8faa6916 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[5,8,1],[8,5,9],[10,2,1]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[5,8,1],[8,5,9],[10,2,1]]⟩ (by decide)
#print axioms rule_e0af69f31901c99cc81b43320d21307724bcbe4e294e2de3f5a6350f8faa6916
theorem rule_e0afb2adf95c5f25bdfeb3eca5ad88786bc6f33e30e48f7c7bc342879c1f50c6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,5],[7,12,11,8,4,13],[12,11,12,3,9,12]]⟩ := renews _ ⟨[0,12,11,3,9,12,7,11,8,4,13],[[7,11,7,11,11,5]]⟩ (by decide)
#print axioms rule_e0afb2adf95c5f25bdfeb3eca5ad88786bc6f33e30e48f7c7bc342879c1f50c6
theorem rule_e0aff17dd854e0c9cce836606403d931ae95d24058591078d2737fca4ce40d52 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,8],[7,13,11,8,9,11],[13,14,13,3,8,5],[15,16,11,16,16,17]]⟩ := renews _ ⟨[0,13,14,3,8,5,7,11,8,9,11],[[7,11,7,11,12,8],[15,16,11,16,16,17]]⟩ (by decide)
#print axioms rule_e0aff17dd854e0c9cce836606403d931ae95d24058591078d2737fca4ce40d52
theorem rule_e0b01cefec5b503adf0f2ad11b3a6a2a6cb351a73b5978f1adbad41fed87e4c1 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,2,12,10,13,10],[5,10,5,12,12,6],[7,8,2,12,13,3]]⟩ := renews _ ⟨[0,5,10,5,12,12,6,1,2,10,13,10],[[7,8,2,12,13,3]]⟩ (by decide)
#print axioms rule_e0b01cefec5b503adf0f2ad11b3a6a2a6cb351a73b5978f1adbad41fed87e4c1
theorem rule_e0b049ffb39595c73029f73aeebc1048fb919bb276459851b026f7ea7006f1b4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,6],[4,6,3],[5,6,5],[6,4,6],[6,6,5]]⟩ := renews _ ⟨[0,3,6,6,4,6],[[4,6,3],[5,6,5],[6,6,5]]⟩ (by decide)
#print axioms rule_e0b049ffb39595c73029f73aeebc1048fb919bb276459851b026f7ea7006f1b4
theorem rule_e0b09ab21f55155d3a0705b35fe3b135c3a426b203a100f4bc6b089af46e62d4 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,10,7,9],[6,10,6,10,11],[9,12,9,3,8]]⟩ := renews _ ⟨[0,9,12,3,8,2,10,7,9],[[6,10,6,10,11]]⟩ (by decide)
#print axioms rule_e0b09ab21f55155d3a0705b35fe3b135c3a426b203a100f4bc6b089af46e62d4
def goal_e0b0c442068c18ca12ea704c51d7560a493bc9de47d6a2e144b9fbaa4821990d : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,1,6],[3,4,7],[5,4,2],[7,6,7]]⟩
theorem rule_e0b0dfba077a530c52f0cc6b6c8de9017a6b4571b88560ca2677e71a82d39f4c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,7,2],[7,3,7],[8,5,4],[8,6,2]]⟩ := renews _ ⟨[0,1,6,7,7,3],[[3,7,2],[8,5,4],[8,6,2]]⟩ (by decide)
#print axioms rule_e0b0dfba077a530c52f0cc6b6c8de9017a6b4571b88560ca2677e71a82d39f4c
theorem rule_e0b1f8d840dd6a7f07d4793db59d73be2227be2c4cc175e02029784f5d4a3290 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[2,8,5,1],[7,1,1,6],[8,8,4,2]]⟩ := renews _ ⟨[0,2,8,5,1,7,1,6],[[8,8,4,2]]⟩ (by decide)
#print axioms rule_e0b1f8d840dd6a7f07d4793db59d73be2227be2c4cc175e02029784f5d4a3290
def goal_e0b22e3cfbb86e3447921574950db3826c992062616d334aa64b0ec483207ff9 : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[1,4,3],[2,4,5],[3,2,3],[5,2,6]]⟩
theorem rule_e0b230ba6ef5e608b3bae0517e737c6281e6c89972f2bbecf6e81b3e87baa55a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[12,5,3,9,9,8],[13,12,9,14,13,13],[13,14,11,15,10,12]]⟩ := renews _ ⟨[0,13,14,11,15,10,12,13,9,14,13,13],[[12,5,3,9,9,8]]⟩ (by decide)
#print axioms rule_e0b230ba6ef5e608b3bae0517e737c6281e6c89972f2bbecf6e81b3e87baa55a
theorem rule_e0b271013def81d9095ba541b115a247c5aa9109c816217fa2a1828990ac293c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[10,8,12,5,4,5],[12,13,12,14,12,2],[15,16,3,13,7,12]]⟩ := renews _ ⟨[0,15,16,3,13,7,12,12,12,14,12,2],[[10,8,12,5,4,5]]⟩ (by decide)
#print axioms rule_e0b271013def81d9095ba541b115a247c5aa9109c816217fa2a1828990ac293c
theorem rule_e0b2e8ff7fa5b70299b6f3817ca2358a28ba6469f5ff6cca460fb22fecc05b61 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,11,10],[12,13,12,3,12,12],[13,14,14,12,15,12]]⟩ := renews _ ⟨[0,12,13,3,12,12,8,11,8,11,10],[[7,11,7,11,4,11],[13,14,14,12,15,12]]⟩ (by decide)
#print axioms rule_e0b2e8ff7fa5b70299b6f3817ca2358a28ba6469f5ff6cca460fb22fecc05b61
theorem rule_e0b320ddd1b7a0bba906337b5b72a3531563bd41dbaef214df686f9c06091ad2 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[2,4,8,7],[3,9,10,3],[11,12,10,8]]⟩ := renews _ ⟨[0,11,12,10,8,2,4,7],[[3,9,10,3]]⟩ (by decide)
#print axioms rule_e0b320ddd1b7a0bba906337b5b72a3531563bd41dbaef214df686f9c06091ad2
theorem rule_e0b37994c677753b8c2281b218f7cc4af21ddaa36589f67a3352a49c915cdfb7 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,4,5,3],[8,8,1,9],[9,8,8,7]]⟩ := renews _ ⟨[0,8,8,1,9,8,8,7],[[8,4,5,3]]⟩ (by decide)
#print axioms rule_e0b37994c677753b8c2281b218f7cc4af21ddaa36589f67a3352a49c915cdfb7
theorem rule_e0b38da95ffa357ef70e579a7587299623d1eee3c64646623b61b7e166d9a0a8 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[1,6,12,7,2,2],[6,13,13,13,14,8],[11,11,13,4,8,12]]⟩ := renews _ ⟨[0,11,11,13,4,8,12,6,13,13,14,8],[[1,6,12,7,2,2]]⟩ (by decide)
#print axioms rule_e0b38da95ffa357ef70e579a7587299623d1eee3c64646623b61b7e166d9a0a8
theorem rule_e0b4120a3aded35ac915b82b097ce990fcbb84f08561588d4c5cc0c808a22eae : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,22,22,22,23],[24,23,25,24,26,24,25,26],[24,23,25,25,27,28,22,22],[26,26,22,10,22,26,13,23],[26,29,26,3,4,5,6,23]]⟩ := renews _ ⟨[0,26,29,3,4,5,6,23,26,22,10,22,26,13,23,24,23,25,24,26,24,25],[[9,22,9,22,22,22,22,23],[24,23,25,25,27,28,22,22]]⟩ (by decide)
#print axioms rule_e0b4120a3aded35ac915b82b097ce990fcbb84f08561588d4c5cc0c808a22eae
def goal_e0b425b8340a8a2674b243f9d349d363bb51eaae08eb38ac0a7006a8e04ac471 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[1,2,5],[2,6,5],[4,6,3],[6,2,2]]⟩
theorem rule_e0b452aa711e273817bf2ce06abacba35456167af13c0af65619b6bc370089ac : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,13,11,12,7],[14,12,9,1,12,11],[14,12,12,6,7,7]]⟩ := renews _ ⟨[0,14,12,12,6,7,7,1,13,11,12,7],[[14,12,9,1,12,11]]⟩ (by decide)
#print axioms rule_e0b452aa711e273817bf2ce06abacba35456167af13c0af65619b6bc370089ac
theorem rule_e0b66a3f00b78d6d44534fcf3e7fb8f5cecd097adcbf35d3dedb9aeadf31d2e2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[13,11,13,3,14,5],[13,13,11,4,14,4]]⟩ := renews _ ⟨[0,13,11,3,14,5,13,11,4,14,4],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_e0b66a3f00b78d6d44534fcf3e7fb8f5cecd097adcbf35d3dedb9aeadf31d2e2
theorem rule_e0b679731c444bf0f9a504b766b0daa5c443718812aabd919019710ee155cde9 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,4,5],[8,9,8,10],[10,3,3,7]]⟩ := renews _ ⟨[0,8,9,8,10,3,3,7],[[8,1,4,5]]⟩ (by decide)
#print axioms rule_e0b679731c444bf0f9a504b766b0daa5c443718812aabd919019710ee155cde9
def goal_e0b731e19d2acacb11cc00bc43add5cffb66637d6aba5323af4a240a64653dc5 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,4],[3,4],[4,2]]⟩
theorem rule_e0b765982109bdbb6d9ad3eebbef5138711aede353a7cc2f145aaaa96f916fac : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,2],[7,4,2],[7,6,3]]⟩ := renews _ ⟨[0,1,6,2,7,3],[[7,4,2]]⟩ (by decide)
#print axioms rule_e0b765982109bdbb6d9ad3eebbef5138711aede353a7cc2f145aaaa96f916fac
def goal_e0b856a310eefe5ee7e64975be70ce97a5de7adb9edc4da738bf2f78ee82e706 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,1],[1,2],[1,2],[2,4]]⟩
theorem rule_e0b87ab1b29fd84c4c09f832fbb2e02b0cd090715c856f81988d16d4b950c6ce : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,2],[4,1],[4,3],[4,5],[5,5]]⟩ := renews _ ⟨[0,4,5,5],[[2,2],[4,1],[4,3]]⟩ (by decide)
#print axioms rule_e0b87ab1b29fd84c4c09f832fbb2e02b0cd090715c856f81988d16d4b950c6ce
theorem rule_e0b92662f8ce7dece0e5b9fe31f1517efceb9b401b311225eba32d6ff1c891f4 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,3,8,6],[5,8,9,2],[9,4,9,10],[11,2,11,3]]⟩ := renews _ ⟨[0,5,3,8,6,5,9,2],[[9,4,9,10],[11,2,11,3]]⟩ (by decide)
#print axioms rule_e0b92662f8ce7dece0e5b9fe31f1517efceb9b401b311225eba32d6ff1c891f4
def goal_e0b9951feadf78fa493686eb120edbcfa83b8cb1ec2170108527c54874b7c074 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[2,1,4],[3,3,2],[3,5,4]]⟩
theorem rule_e0b9ed375b59a1072c728f40cac4ebdfe85ce057562a477768e2763a58ab92dd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[8,17,16,8,19,18],[17,19,17,3,4,18],[20,20,21,22,20,16],[20,21,21,11,21,17]]⟩ := renews _ ⟨[0,17,19,3,4,18,8,16,8,19,18,20,21,21,11,21],[[7,16,7,16,17,18],[20,20,21,22,20,16]]⟩ (by decide)
#print axioms rule_e0b9ed375b59a1072c728f40cac4ebdfe85ce057562a477768e2763a58ab92dd
theorem rule_e0ba59a9d187505179e496f92551dd1088c53e561b63289f660ef42662bf8ba2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,4],[2,1,6],[3,1,4]]⟩ := renews _ ⟨[0,1,2,4,1,6],[[3,1,4]]⟩ (by decide)
#print axioms rule_e0ba59a9d187505179e496f92551dd1088c53e561b63289f660ef42662bf8ba2
theorem rule_e0ba6a634d55e2735903887c4e530e3886aa89b35c1d61ef6814b432b05e27c6 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,7,8,9]],[[6,4,6,6,4],[10,3,10,10,11],[12,10,2,8,10]]⟩ := renews _ ⟨[0,12,10,2,8,10,3,10,10,11],[[6,4,6,6,4]]⟩ (by decide)
#print axioms rule_e0ba6a634d55e2735903887c4e530e3886aa89b35c1d61ef6814b432b05e27c6
theorem rule_e0bab7d25140ba55b8ee34f9363bccd1498e70da09e3164b7b623ad229247b88 : ¬ Universal ⟨[[1,1],[1,2],[2,1]],[[2,3],[2,4],[5,2],[6,3]]⟩ := decreases _ (by decide)
#print axioms rule_e0bab7d25140ba55b8ee34f9363bccd1498e70da09e3164b7b623ad229247b88
theorem rule_e0bbf883bd70b16b3c78d915e27fce120501a03d4caad258ee058d89482c29c0 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,2,1,3],[[4,3],[4,4]]⟩ (by decide)
#print axioms rule_e0bbf883bd70b16b3c78d915e27fce120501a03d4caad258ee058d89482c29c0
theorem rule_e0bc123ead9c9f5a3cf00d417da9cae5a7104423b08ae1ecdbd6bb523b21c9fc : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[3,6,8,7],[5,2,3,8],[8,2,7,2]]⟩ := renews _ ⟨[0,5,2,3,8,2,7,2],[[3,6,8,7]]⟩ (by decide)
#print axioms rule_e0bc123ead9c9f5a3cf00d417da9cae5a7104423b08ae1ecdbd6bb523b21c9fc
theorem rule_e0bc358b35d9b2cd63ff9162917d16acad9045834c9fe8efda42e9be48cb09a3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[1,11,12,8,13,14],[7,12,7,12,15,15],[11,15,11,3,10,13]]⟩ := renews _ ⟨[0,11,15,3,10,13,1,12,8,13,14],[[7,12,7,12,15,15]]⟩ (by decide)
#print axioms rule_e0bc358b35d9b2cd63ff9162917d16acad9045834c9fe8efda42e9be48cb09a3
theorem rule_e0bd3c604060772f8e6dfd4f694b4cd4dd5720323ad1d6f675befa3d4e7a1819 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,2],[4,1]]⟩ := renews _ ⟨[0,4,1,3],[[2,2]]⟩ (by decide)
#print axioms rule_e0bd3c604060772f8e6dfd4f694b4cd4dd5720323ad1d6f675befa3d4e7a1819
theorem rule_e0be0d828514a78ebb2b86964ffff1a8589b0959a7c4bf85da310e8c23de8ab6 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,5],[6,5,2],[7,6,6]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[6,5,2],[7,6,6]]⟩ (by decide)
#print axioms rule_e0be0d828514a78ebb2b86964ffff1a8589b0959a7c4bf85da310e8c23de8ab6
theorem rule_e0be3c77319472b021119b4b26ec6aa8eaf1e76d07b7f098a9630b26b0ba25ed : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[9,15,13,9,13,11,12],[15,14,15,3,15,16,6]]⟩ := renews _ ⟨[0,15,14,3,15,16,6,9,13,9,13,11,12],[[8,13,8,13,4,13,14]]⟩ (by decide)
#print axioms rule_e0be3c77319472b021119b4b26ec6aa8eaf1e76d07b7f098a9630b26b0ba25ed
theorem rule_e0be9ae5694e54c4081b1fe50212dde0dfcf771ff034278c2dfbed4f37902b7c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,13,11],[13,14,11,8,4,13],[14,13,14,3,4,5]]⟩ := renews _ ⟨[0,14,13,3,4,5,13,11,8,4,13],[[7,11,7,12,13,11]]⟩ (by decide)
#print axioms rule_e0be9ae5694e54c4081b1fe50212dde0dfcf771ff034278c2dfbed4f37902b7c
def goal_e0bf99a984f59e3a57bcf1b5ae163b7c40ffb4fdc1fbf53d8ae0efed3dc50e3a : Prop := Universal ⟨[[1,2],[2,3]],[[3,3],[4,2],[4,2]]⟩
theorem rule_e0bfedfddd70d6d94ce8e85089b65cd4a54274b747621967dcc3efd6263ca37f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[2,1,6],[5,1,6],[6,1,1],[6,1,3]]⟩ := renews _ ⟨[0,1,6,6,2,1],[[5,1,6],[6,1,1],[6,1,3]]⟩ (by decide)
#print axioms rule_e0bfedfddd70d6d94ce8e85089b65cd4a54274b747621967dcc3efd6263ca37f
theorem rule_e0c0a4887b75db573da34e2e279f3249095889c05371d203c9620b7de131d0ef : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,17,16,18,15],[16,15,16,3,4,5,16,7],[19,16,15,10,16,12,13,14]]⟩ := renews _ ⟨[0,16,15,3,4,5,16,7,19,15,10,16,12,13,14],[[9,15,9,16,17,16,18,15]]⟩ (by decide)
#print axioms rule_e0c0a4887b75db573da34e2e279f3249095889c05371d203c9620b7de131d0ef
theorem rule_e0c106ff4e651c7369e70ccc1614a79d2c9f71265259341ac8093a71c87fe7e5 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,1,8,1],[7,6,3,1],[9,8,4,3]]⟩ := renews _ ⟨[0,2,1,8,1,9,4,3],[[7,6,3,1]]⟩ (by decide)
#print axioms rule_e0c106ff4e651c7369e70ccc1614a79d2c9f71265259341ac8093a71c87fe7e5
def goal_e0c1cd81daa00ea21e4721745b63a4b3a9ccc30a243858d974bdf720f2fa7600 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[2,5,2],[2,6,5],[5,2,3]]⟩
theorem rule_e0c1dae7d7e5f80ec1c8e5144740dab78957a389ec7b03e47a72c8f91a9dabb0 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,4],[5,2]]⟩ := renews _ ⟨[0,1,4,1],[[5,2]]⟩ (by decide)
#print axioms rule_e0c1dae7d7e5f80ec1c8e5144740dab78957a389ec7b03e47a72c8f91a9dabb0
def goal_e0c1f0eeef50fa56ee6d14503c2ddc710d2050324ccaae89bda5db31c54201d4 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[3,5,1],[4,6,6],[5,3,6],[6,1,5]]⟩
theorem rule_e0c240edb6d5d4fd724a471a1b817eb865b727c423bf1f20ea7624aa1d85cba7 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,3,5],[2,6,4],[6,6,5]]⟩ := renews _ ⟨[0,2,6,4,6,5],[[1,3,5]]⟩ (by decide)
#print axioms rule_e0c240edb6d5d4fd724a471a1b817eb865b727c423bf1f20ea7624aa1d85cba7
theorem rule_e0c267d5330817cdc81072e9dbec3424c9262a63cebb9be9b541c41dcd85b380 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[13,13,11,8,12,6],[13,14,13,3,12,14]]⟩ := renews _ ⟨[0,13,14,3,12,14,13,11,8,12,6],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_e0c267d5330817cdc81072e9dbec3424c9262a63cebb9be9b541c41dcd85b380
theorem rule_e0c318a4549c73eb46d135e99db884f47e926a89a7667cbcd5b5d53ebdb5152d : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[2,3],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2],[[1,1],[2,3]]⟩ (by decide)
#print axioms rule_e0c318a4549c73eb46d135e99db884f47e926a89a7667cbcd5b5d53ebdb5152d
def goal_e0c390cc2d9615da91f40b3e135da46a10894754c37d3487bf7f5d321265a98f : Prop := Universal ⟨[[1,1],[2,1]],[[3,1],[3,3],[3,4]]⟩
theorem rule_e0c3b8f54fa1dd9509cb50739dae1ca5b3bc4b899b54f1ceecee528c690fef66 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,15,15],[10,16,15,10,17,18,13,14],[16,19,16,3,16,6,6,7]]⟩ := renews _ ⟨[0,16,19,3,16,6,6,7,10,15,10,17,18,13,14],[[9,15,9,15,4,4,15,15]]⟩ (by decide)
#print axioms rule_e0c3b8f54fa1dd9509cb50739dae1ca5b3bc4b899b54f1ceecee528c690fef66
theorem rule_e0c468970d982b82ba097f2e1d294d0049976b35531202eebfb8eeee3954bd3f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,13,11],[7,12,7,12,14,14],[11,12,11,3,12,13]]⟩ := renews _ ⟨[0,11,12,3,12,13,2,12,8,13,11],[[7,12,7,12,14,14]]⟩ (by decide)
#print axioms rule_e0c468970d982b82ba097f2e1d294d0049976b35531202eebfb8eeee3954bd3f
def goal_e0c4913a4a56c871a18322cad9ddfbb43921f839ae741fb53f27146414afb55f : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[3,3],[4,2],[4,4],[5,3]]⟩
theorem rule_e0c513c192416f18dea84189d55a609a9898956cc0a79d88d7cb5f6538cc7491 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,3,8]],[[6,9,3,2,7],[10,3,10,10,5],[10,8,1,10,1]]⟩ := renews _ ⟨[0,10,3,10,10,5,8,1,1],[[6,9,3,2,7]]⟩ (by decide)
#print axioms rule_e0c513c192416f18dea84189d55a609a9898956cc0a79d88d7cb5f6538cc7491
theorem rule_e0c54ce160b2161d7ac8970c12f0abe28a37e401263bd6718dd8b4b76e604d8b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[7,12,2,11,2,12],[9,10,4,10,13,13],[14,11,3,15,15,15],[15,15,15,2,6,12]]⟩ := renews _ ⟨[0,14,11,3,15,15,15,15,15,2,6,12],[[7,12,2,11,2,12],[9,10,4,10,13,13]]⟩ (by decide)
#print axioms rule_e0c54ce160b2161d7ac8970c12f0abe28a37e401263bd6718dd8b4b76e604d8b
theorem rule_e0c65389e578ee934b1d9175748d3bbd85abad73b251291fe9e944b880968d8d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,3],[3,3],[4,5],[5,2]]⟩ := renews _ ⟨[0,2,4,5],[[3,3],[3,3],[5,2]]⟩ (by decide)
#print axioms rule_e0c65389e578ee934b1d9175748d3bbd85abad73b251291fe9e944b880968d8d
def goal_e0c739fb47bb63511ca70071ad11562e6bb56321bd45ee97febd8e30feaab252 : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[1,2,3],[2,1,3],[3,1,3]]⟩
theorem rule_e0c7550568c12e038968c3ad9dd475811e8c85f6fdd4d16f109c1ec708358657 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,6,2],[2,2,3],[3,3,3],[6,5,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1],[1,6,2],[6,5,3]]⟩ (by decide)
#print axioms rule_e0c7550568c12e038968c3ad9dd475811e8c85f6fdd4d16f109c1ec708358657
theorem rule_e0c78f9d4ae6097255091234db6f1deb3086bce2cd5e88922452fce8c85783bd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,15],[16,13,16,3,8,13,12],[16,16,13,9,13,13,6]]⟩ := renews _ ⟨[0,16,13,3,8,13,12,16,13,9,13,13,6],[[8,13,8,13,14,13,15]]⟩ (by decide)
#print axioms rule_e0c78f9d4ae6097255091234db6f1deb3086bce2cd5e88922452fce8c85783bd
theorem rule_e0c798f026613eedba76557d3046d868b07043ce1307bbb30586c2287b338630 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[8,3,7,6],[8,5,8,9],[9,9,9,1]]⟩ := renews _ ⟨[0,8,5,8,9,9,9,1],[[8,3,7,6]]⟩ (by decide)
#print axioms rule_e0c798f026613eedba76557d3046d868b07043ce1307bbb30586c2287b338630
theorem rule_e0c8443174600f02f455978c1e211afaad865838a36cea18399b6a7f971c8d4a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[6,1,6],[7,3,8],[8,7,6]]⟩ := renews _ ⟨[0,6,1,6,8,7],[[7,3,8]]⟩ (by decide)
#print axioms rule_e0c8443174600f02f455978c1e211afaad865838a36cea18399b6a7f971c8d4a
theorem rule_e0c89f5c8896a0099315a2fb71151ae52451080d1125142b7ccbafbbbe57f1bd : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,7],[6,10,9,7,6],[10,11,10,3,4]]⟩ := renews _ ⟨[0,10,11,3,4,6,9,7,6],[[6,9,6,9,7]]⟩ (by decide)
#print axioms rule_e0c89f5c8896a0099315a2fb71151ae52451080d1125142b7ccbafbbbe57f1bd
theorem rule_e0c8ac50c5804092c8036875af902ff7a6ab43d921ca9bd2c105c5b836f0b55d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[5,4],[5,6],[6,4]]⟩ := renews _ ⟨[0,5,4,6],[[4,1],[5,6]]⟩ (by decide)
#print axioms rule_e0c8ac50c5804092c8036875af902ff7a6ab43d921ca9bd2c105c5b836f0b55d
theorem rule_e0c942f5812c73f22264ce48d13135c4ac57aa704c36585b80aa1b903e2165b1 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[2,4,4,8],[7,2,8,2],[8,5,1,8]]⟩ := renews _ ⟨[0,7,2,8,2,5,1,8],[[2,4,4,8]]⟩ (by decide)
#print axioms rule_e0c942f5812c73f22264ce48d13135c4ac57aa704c36585b80aa1b903e2165b1
theorem rule_e0c97badd157d6c7728ce3154241aafaf188822fadb3d59f917e06ae069cd819 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[1,3,12,13,12,14],[12,2,5,8,13,5],[15,8,1,12,15,13]]⟩ := renews _ ⟨[0,15,8,1,12,15,13,1,3,12,12,14],[[12,2,5,8,13,5]]⟩ (by decide)
#print axioms rule_e0c97badd157d6c7728ce3154241aafaf188822fadb3d59f917e06ae069cd819
theorem rule_e0c9be47ee38096ef061800df75a5687d5b29fbf91d4dc62c99e21b233d3c895 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,14,15],[8,16,13,17,10,11,12],[16,18,16,3,16,11,6]]⟩ := renews _ ⟨[0,16,18,3,16,11,6,8,13,17,10,11,12],[[8,13,8,13,14,14,15]]⟩ (by decide)
#print axioms rule_e0c9be47ee38096ef061800df75a5687d5b29fbf91d4dc62c99e21b233d3c895
theorem rule_e0ca891871ab771025f85b0a2a73071bfd02d362f1090ab17a7949a72eba28ad : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,5],[5,3],[5,3]]⟩ := renews _ ⟨[0,2,4,5],[[5,3],[5,3]]⟩ (by decide)
#print axioms rule_e0ca891871ab771025f85b0a2a73071bfd02d362f1090ab17a7949a72eba28ad
theorem rule_e0cae1a11d7384af61d4243c255473be188cb2a6eedc7f797d562383c3a3aa5d : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,1],[2,1],[2,1],[2,2]]⟩ := renews _ ⟨[0,2,1],[[2,1],[2,2]]⟩ (by decide)
#print axioms rule_e0cae1a11d7384af61d4243c255473be188cb2a6eedc7f797d562383c3a3aa5d
theorem rule_e0cb0310b0df68f4f0f18ccf58c9d9722dc727b111557defb67cc1ba856bc095 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[1,4,7,8,9,10]],[[3,2,8,11,5,11],[11,1,4,3,4,12],[11,3,7,12,4,1]]⟩ := renews _ ⟨[0,11,1,4,3,4,12,7,12,4,1],[[3,2,8,11,5,11]]⟩ (by decide)
#print axioms rule_e0cb0310b0df68f4f0f18ccf58c9d9722dc727b111557defb67cc1ba856bc095
def goal_e0cb11eebf0ebae06b86646ba26443446dfcc02856e1bb01a2b532c6fd6a51d5 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,1],[2,1],[3,3],[3,3]]⟩
theorem rule_e0cb60d0c0ef9a9c1db02722ac45a9ddbf68183efe87a3e2b2fbae2e66b00000 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,5],[5,7,6],[7,7,1]]⟩ := renews _ ⟨[0,5,7,6,7,1],[[3,6,5]]⟩ (by decide)
#print axioms rule_e0cb60d0c0ef9a9c1db02722ac45a9ddbf68183efe87a3e2b2fbae2e66b00000
theorem rule_e0cb75907136e9f08ac72cdbd5664242cf1c8bbecdab64ef54735d0edeab06ca : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,4,8,9,10]],[[2,7,11,8,11,7],[7,12,6,4,11,4],[12,11,8,2,12,11]]⟩ := renews _ ⟨[0,2,7,11,8,11,7,12,2,12,11],[[7,12,6,4,11,4]]⟩ (by decide)
#print axioms rule_e0cb75907136e9f08ac72cdbd5664242cf1c8bbecdab64ef54735d0edeab06ca
theorem rule_e0cb903046934b2bf3f70ad4b29792a2814b1da511d3ff26d2038b2a162d6176 : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[2,1],[2,1],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_e0cb903046934b2bf3f70ad4b29792a2814b1da511d3ff26d2038b2a162d6176
theorem rule_e0cc93d25309f06715216b8658b6bfed3842f079540bc1ded5f64d21818402c5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,4,20],[9,21,19,9,22,19,20],[21,23,21,3,21,10,20],[24,20,25,19,19,20,19],[24,24,25,26,21,26,21]]⟩ := renews _ ⟨[0,21,23,3,21,10,20,9,19,9,22,19,20,24,24,25,26,21,26],[[8,19,8,19,4,4,20],[24,20,25,19,19,20,19]]⟩ (by decide)
#print axioms rule_e0cc93d25309f06715216b8658b6bfed3842f079540bc1ded5f64d21818402c5
theorem rule_e0cc94d6870d017c23072cad6fd098a353c88c49167097bd7d4eab366486d1dd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,18,9],[18,19,15,10,9,10,12,10],[19,15,19,3,15,15,6,7]]⟩ := renews _ ⟨[0,19,15,3,15,15,6,7,18,15,10,9,10,12,10],[[9,15,9,15,16,17,18,9]]⟩ (by decide)
#print axioms rule_e0cc94d6870d017c23072cad6fd098a353c88c49167097bd7d4eab366486d1dd
theorem rule_e0cc9a1f623b764cc22b46333a818bdf45781dc0bca48b20cc945377c99c2549 : ¬ HaltUniversal ⟨[[1,2,2,3,4,5],[6,7,2,8,9,2],[10,11,12,13,2,14]],[[2,15,16,10,17,16],[6,18,19,4,2,19],[12,15,19,13,19,3],[12,16,16,8,14,17],[17,19,19,16,2,15]]⟩ := renews _ ⟨[0,17,19,16,2,15,6,18,4,2,12,15,19,13,3],[[2,15,16,10,17,16],[12,16,16,8,14,17]]⟩ (by decide)
#print axioms rule_e0cc9a1f623b764cc22b46333a818bdf45781dc0bca48b20cc945377c99c2549
theorem rule_e0cce8e2e73975607fd90d24f121716cd8d47bb78bbdd56611314d740b92509c : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,1,3],[9,6,6,6],[10,7,7,8],[10,10,7,7]]⟩ := renews _ ⟨[0,10,7,7,8,1,1,3],[[9,6,6,6],[10,10,7,7]]⟩ (by decide)
#print axioms rule_e0cce8e2e73975607fd90d24f121716cd8d47bb78bbdd56611314d740b92509c
def goal_e0cdba8adf9e362e8f6a9d36e36e4fe0b569aa56e8426ff65425f1fd08567d12 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,3,3],[3,3,3],[4,5,2],[6,4,5]]⟩
theorem rule_e0ce31ac20af08b705177d9fa208313c90d95618dbe073e23f851d674b982f55 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[7,12,9,13,14,13],[11,6,3,10,11,15],[12,15,4,15,12,8]]⟩ := renews _ ⟨[0,12,15,4,15,12,8,7,9,13,14,13],[[11,6,3,10,11,15]]⟩ (by decide)
#print axioms rule_e0ce31ac20af08b705177d9fa208313c90d95618dbe073e23f851d674b982f55
def goal_e0cf334bbc09c820e365b2a02fd4687a17524f9313580ec8708615978915b186 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[3,5,6],[3,5,7],[6,2,6]]⟩
def goal_e0cffe6a372c00c7e4d7ece7134094d67b685c7ca7130b007b87da3e756c32e8 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[3,4],[5,1],[5,4],[6,5]]⟩
theorem rule_e0d013d45b6e5b46c09b848285e6676e03326dee820a295d72df0cd521cc1726 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[1,6,11,12,4,6],[12,13,14,4,15,9],[13,14,16,15,16,15]]⟩ := renews _ ⟨[0,12,13,14,4,15,9,13,16,15,16,15],[[1,6,11,12,4,6]]⟩ (by decide)
#print axioms rule_e0d013d45b6e5b46c09b848285e6676e03326dee820a295d72df0cd521cc1726
def goal_e0d0ae66dfeaec5763c25ce4c539adbede65da801d24ddbf287e587ac0d9e525 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,2,2],[4,2,6],[4,2,7],[4,6,8]]⟩
def goal_e0d0d22dd70aa86f6cd54603d9411ef6af77ec366072836087b707322f241a11 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,7,6],[5,8,7],[8,5,7]]⟩
def goal_e0d1c780cad4861ef6733e47e6e715c84a5d4039aef7ed34a19c0d1f4a6f9426 : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,5,5],[5,2,6],[6,1,1],[6,1,5]]⟩
theorem rule_e0d1e9fd1e9b4c7b5b466237ee5b3d35b881c82c840241cc726c11f0a642d7e0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,9,17],[18,16,18,3,7,17],[19,17,20,16,16,16],[19,17,20,21,19,18]]⟩ := renews _ ⟨[0,18,16,3,7,17,8,16,8,9,17,19,17,20,21,19],[[7,16,7,16,16,17],[19,17,20,16,16,16]]⟩ (by decide)
#print axioms rule_e0d1e9fd1e9b4c7b5b466237ee5b3d35b881c82c840241cc726c11f0a642d7e0
theorem rule_e0d29086a02dc91a73daf2e8b2cd1e895044781ce1112b88d3b67b29ceddc98f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[2,12,13,5,13,11],[4,8,2,14,12,3],[10,2,14,10,12,10],[10,10,5,14,14,6]]⟩ := renews _ ⟨[0,10,10,5,14,14,6,10,2,10,12,10],[[2,12,13,5,13,11],[4,8,2,14,12,3]]⟩ (by decide)
#print axioms rule_e0d29086a02dc91a73daf2e8b2cd1e895044781ce1112b88d3b67b29ceddc98f
theorem rule_e0d313b8892fb00be2e2300aec675ee9aa7fdcd0650504be4d596ee204000fb0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[7,13,11,8,4,5],[12,14,15,15,12,16],[13,12,13,3,9,10]]⟩ := renews _ ⟨[0,13,12,3,9,10,7,11,8,4,5],[[7,11,7,11,12,12],[12,14,15,15,12,16]]⟩ (by decide)
#print axioms rule_e0d313b8892fb00be2e2300aec675ee9aa7fdcd0650504be4d596ee204000fb0
theorem rule_e0d370c62c4bc2b45400b5d673893017a922eeed023b5a37cac5c40dd73c3bc4 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,5,10]],[[1,2,6,7,11,12],[1,5,9,1,6,11],[11,12,6,10,13,13],[12,2,9,7,11,2]]⟩ := renews _ ⟨[0,12,2,9,7,11,2,1,6,7,12],[[1,5,9,1,6,11],[11,12,6,10,13,13]]⟩ (by decide)
#print axioms rule_e0d370c62c4bc2b45400b5d673893017a922eeed023b5a37cac5c40dd73c3bc4
def goal_e0d3f426bc381b846735558fa94b3a2e8bb179f9574eb62457d54a5764d1ba94 : Prop := Universal ⟨[[1,2,3],[1,4,5],[3,6,1]],[[1,7,4],[2,5,8],[4,7,4],[5,7,5]]⟩
theorem rule_e0d404da78d3324304f5e68af1cdb69f18bb20534eda9c40097a884931886403 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[3,3,1,7],[7,7,1,8],[7,8,8,8]]⟩ := renews _ ⟨[0,3,3,1,7,7,1,8],[[7,8,8,8]]⟩ (by decide)
#print axioms rule_e0d404da78d3324304f5e68af1cdb69f18bb20534eda9c40097a884931886403
theorem rule_e0d47182b3a60a00d5c47cea749eafd7fc1c73ae3be8eb18047745fdf8133ba2 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,3],[2,4],[5,2],[5,4]]⟩ := renews _ ⟨[0,5,2,4],[[1,3]]⟩ (by decide)
#print axioms rule_e0d47182b3a60a00d5c47cea749eafd7fc1c73ae3be8eb18047745fdf8133ba2
theorem rule_e0d57488cb91974ca75a38bad3db999cf0f8ed83d4365ec4346d9a80efdd7af8 : ¬ Universal ⟨[[1,1],[1,2],[2,2]],[[1,3],[2,3],[3,2],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_e0d57488cb91974ca75a38bad3db999cf0f8ed83d4365ec4346d9a80efdd7af8
theorem rule_e0d5ab0ef07a682267e90561212173cbb44644a45d0c50963a39a3d119ed8966 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,6,7],[3,1,6],[3,7,6],[5,1,5],[5,7,8]]⟩ := renews _ ⟨[0,3,1,6,5,5],[[2,6,7],[3,7,6],[5,7,8]]⟩ (by decide)
#print axioms rule_e0d5ab0ef07a682267e90561212173cbb44644a45d0c50963a39a3d119ed8966
theorem rule_e0d688b8a88f65bc9b574ba2c93015ad9820790141908b2929983f4ee17f4119 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,3,8,3],[5,6,4,7],[9,4,8,4]]⟩ := renews _ ⟨[0,9,4,8,4,5,6,7],[[1,3,8,3]]⟩ (by decide)
#print axioms rule_e0d688b8a88f65bc9b574ba2c93015ad9820790141908b2929983f4ee17f4119
def goal_e0d69bd50e228abd3241dd3a32ec186abbbbc6db7c77e560b16843480feb4017 : Prop := Universal ⟨[[1,1],[1,1],[2,1]],[[2,1],[2,3],[3,2],[3,3]]⟩
theorem rule_e0d6cd5f7b1353eb59aed2289047bce1ee74b27619caa81355656351ed745aee : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[2,3,7],[6,1,8],[6,8,2],[9,6,4]]⟩ := renews _ ⟨[0,6,8,2,3,7],[[1,6,7],[6,1,8],[9,6,4]]⟩ (by decide)
#print axioms rule_e0d6cd5f7b1353eb59aed2289047bce1ee74b27619caa81355656351ed745aee
theorem rule_e0d7abad9e3bd0fb289f682de134f2de7fc9033700ce535a55a38a39756ae4ee : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[1,8,3,10,9],[7,2,10,11,4],[11,7,2,11,2]]⟩ := renews _ ⟨[0,1,8,3,10,9,7,2,11,4],[[11,7,2,11,2]]⟩ (by decide)
#print axioms rule_e0d7abad9e3bd0fb289f682de134f2de7fc9033700ce535a55a38a39756ae4ee
theorem rule_e0d7d8ebdbeed0d88ef4f5ff6a84c67115f88f98511192aaf2233004d00d8859 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,8,9,2],[8,10,6,7],[9,11,7,6],[11,11,8,12]]⟩ := renews _ ⟨[0,11,11,8,12,5,9,2],[[8,10,6,7],[9,11,7,6]]⟩ (by decide)
#print axioms rule_e0d7d8ebdbeed0d88ef4f5ff6a84c67115f88f98511192aaf2233004d00d8859
theorem rule_e0d81a5257e431ef4c6e280b001cae7b031aba2399b74d63a1de617d93423d19 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,2],[2,1]]⟩ := renews _ ⟨[0,1,1,2],[[1,2]]⟩ (by decide)
#print axioms rule_e0d81a5257e431ef4c6e280b001cae7b031aba2399b74d63a1de617d93423d19
theorem rule_e0d93bd9404c6f4b025df2ff7642ab6b9d015b6c777970cf1bbb8db1424a6c54 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,12,11,8,11,8],[12,11,12,3,9,10]]⟩ := renews _ ⟨[0,12,11,3,9,10,8,11,8,11,8],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_e0d93bd9404c6f4b025df2ff7642ab6b9d015b6c777970cf1bbb8db1424a6c54
theorem rule_e0d973e42be45071fb5165967b52af156c9419baffd036f47943ad7a581bdecb : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,2,6],[6,1,5],[6,4,5]]⟩ := renews _ ⟨[0,6,1,5,6,4],[[3,2,6]]⟩ (by decide)
#print axioms rule_e0d973e42be45071fb5165967b52af156c9419baffd036f47943ad7a581bdecb
theorem rule_e0d97c3cf58887b1674a3c273f80edbfae57331818b041424250670a6eda4a30 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,12],[7,13,11,8,9,7],[13,14,13,3,4,11],[15,15,11,16,15,15]]⟩ := renews _ ⟨[0,13,14,3,4,11,7,11,8,9,7],[[7,11,7,12,11,12],[15,15,11,16,15,15]]⟩ (by decide)
#print axioms rule_e0d97c3cf58887b1674a3c273f80edbfae57331818b041424250670a6eda4a30
theorem rule_e0d9a0a7bdbd5ca256df3fb360f70456cf3456411edf6a5b497ca924634ea19a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,7,8,1],[8,2,9,8],[8,4,10,6],[9,8,9,11]]⟩ := renews _ ⟨[0,6,7,8,1,9,9,11],[[8,2,9,8],[8,4,10,6]]⟩ (by decide)
#print axioms rule_e0d9a0a7bdbd5ca256df3fb360f70456cf3456411edf6a5b497ca924634ea19a
theorem rule_e0d9b52f531a9dca4e51f41b6850c412e3332b6a0d6e804394b64ebad8c8adc9 : ¬ HaltUniversal ⟨[[1,2,1],[3,2,1]],[[1,1,2],[1,2,3],[2,1,1],[2,1,2]]⟩ := renews _ ⟨[0,2,1,1],[[1,2,3],[2,1,1]]⟩ (by decide)
#print axioms rule_e0d9b52f531a9dca4e51f41b6850c412e3332b6a0d6e804394b64ebad8c8adc9
theorem rule_e0da3a8e4f86806946a9995bb3828f62b1d0cfa5698bd2784ba076180b51a9d4 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,5],[6,2,1],[6,5,3]]⟩ := renews _ ⟨[0,6,5,3,6,5],[[6,2,1]]⟩ (by decide)
#print axioms rule_e0da3a8e4f86806946a9995bb3828f62b1d0cfa5698bd2784ba076180b51a9d4
theorem rule_e0da5c6aa1ddb53395615950b8065f0a33630a5b7730af9a2971a62a1aa033e4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,3],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,4,1],[[2,1],[2,3]]⟩ (by decide)
#print axioms rule_e0da5c6aa1ddb53395615950b8065f0a33630a5b7730af9a2971a62a1aa033e4
def goal_e0dab33cd676c85f1f44c253c35ded58924dfda4238068963e38e4a95bf33ca3 : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[2,3,1],[2,4,1],[3,4,1],[3,5,3],[6,3,1]]⟩
theorem rule_e0dbf32385c8217ff41b569a5386af23198b3e6e7c3cb78824a0983f51d389fa : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,6,2],[5,6,5],[5,7,8],[6,3,7]]⟩ := renews _ ⟨[0,1,6,7,6,3],[[3,6,2],[5,6,5],[5,7,8]]⟩ (by decide)
#print axioms rule_e0dbf32385c8217ff41b569a5386af23198b3e6e7c3cb78824a0983f51d389fa
theorem rule_e0dcea52f51df6ff3567536a322aae8baf3d8d94852516ffa741dedcbf8e052a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,6,13,4],[14,13,14,3,15,13,15],[14,14,13,9,14,14,13]]⟩ := renews _ ⟨[0,14,13,3,15,13,15,14,13,9,14,14,13],[[8,13,8,13,6,13,4]]⟩ (by decide)
#print axioms rule_e0dcea52f51df6ff3567536a322aae8baf3d8d94852516ffa741dedcbf8e052a
theorem rule_e0dcfdf6b3507b634a07b902c2fac64f66fa5559cf8fa8d786a479a6c111ce07 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,5,2],[1,6,1],[5,4,7],[8,6,6]]⟩ := renews _ ⟨[0,1,6,1,8,6],[[1,5,2],[5,4,7]]⟩ (by decide)
#print axioms rule_e0dcfdf6b3507b634a07b902c2fac64f66fa5559cf8fa8d786a479a6c111ce07
theorem rule_e0ddbde3334754bb19be6fe63e796b6eea0b86d37d8fc84a50353b25fe063858 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,4,4],[3,4,4],[4,6,3]]⟩ := renews _ ⟨[0,3,4,4,3,4],[[4,6,3]]⟩ (by decide)
#print axioms rule_e0ddbde3334754bb19be6fe63e796b6eea0b86d37d8fc84a50353b25fe063858
theorem rule_e0ddd32cf233b5a9d9d421d593bdd9f0a0eb0972371240f43a4ab203f2a92d75 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,6,3,2],[8,1,9,9],[10,9,4,7]]⟩ := renews _ ⟨[0,8,1,9,9,10,4,7],[[1,6,3,2]]⟩ (by decide)
#print axioms rule_e0ddd32cf233b5a9d9d421d593bdd9f0a0eb0972371240f43a4ab203f2a92d75
theorem rule_e0de15f3535c2a7a2d3317ecc811e006806086a8c8bfe7d2c0e5a4200e50291e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,6,5],[6,2,6],[7,6,3]]⟩ := renews _ ⟨[0,6,2,6,5,5],[[7,6,3]]⟩ (by decide)
#print axioms rule_e0de15f3535c2a7a2d3317ecc811e006806086a8c8bfe7d2c0e5a4200e50291e
theorem rule_e0de6685481b8b3aade203b8f50b3b6412c815557f5b71caf6c31af0b8995547 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,2,11,7],[12,6,6,7,6],[13,7,4,10,11],[13,7,10,14,7]]⟩ := renews _ ⟨[0,13,7,10,14,7,1,2,11,7],[[12,6,6,7,6],[13,7,4,10,11]]⟩ (by decide)
#print axioms rule_e0de6685481b8b3aade203b8f50b3b6412c815557f5b71caf6c31af0b8995547
theorem rule_e0dee09a507e7ec137718bc714c7e4a555bfee06ade58289ebe39ed5bc0aa1a8 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[1,6,5,7,8]],[[4,8,3,7,9],[9,3,7,5,4],[9,7,4,9,10],[10,10,5,8,4]]⟩ := renews _ ⟨[0,9,3,7,5,4,7,9,10],[[4,8,3,7,9],[10,10,5,8,4]]⟩ (by decide)
#print axioms rule_e0dee09a507e7ec137718bc714c7e4a555bfee06ade58289ebe39ed5bc0aa1a8
def goal_e0df7a47963b7328e6f8ceda2df6d5c2b3d20a7626958d7f8b6ca2b4020d12e8 : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[2,1,1],[3,1,1],[3,2,4],[3,3,3]]⟩
theorem rule_e0dfc87df4b65c2bb4fac68a333e8198e4d77c006e8f534ce261b2acc180c81a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[7,18,16,8,9,17],[18,19,18,3,4,17],[20,17,21,17,16,16],[20,17,21,22,18,18]]⟩ := renews _ ⟨[0,18,19,3,4,17,7,16,8,9,17,20,17,21,22,18],[[7,16,7,16,16,17],[20,17,21,17,16,16]]⟩ (by decide)
#print axioms rule_e0dfc87df4b65c2bb4fac68a333e8198e4d77c006e8f534ce261b2acc180c81a
theorem rule_e0e0908eeceb0ea469aedf7ab7cacedc7d1a67175e4ad3354592f5ea977b89cd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,13,11,8,1,12],[13,12,13,3,13,12]]⟩ := renews _ ⟨[0,13,12,3,13,12,7,11,8,1,12],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_e0e0908eeceb0ea469aedf7ab7cacedc7d1a67175e4ad3354592f5ea977b89cd
def goal_e0e0d971c1346a4b040f9c92e1c82594e0547ca0280740225b5e46840cf42a3d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,3],[7,2,8],[7,5,1]]⟩
theorem rule_e0e0dae6f5a82dac800fd6e4301d7738dca39bcb55e494340770b3240224abaf : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,15,18],[9,19,15,10,10,11,10,11],[19,15,19,3,4,5,19,2]]⟩ := renews _ ⟨[0,19,15,3,4,5,19,2,9,15,10,10,11,10,11],[[9,15,9,15,16,17,15,18]]⟩ (by decide)
#print axioms rule_e0e0dae6f5a82dac800fd6e4301d7738dca39bcb55e494340770b3240224abaf
def goal_e0e0e0c6661b6fd687ca47ebaaa71872ae47be6412afe0972d98f90555cf12cc : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[2,1,1],[4,3,1],[4,4,2]]⟩
def goal_e0e1a4274f6c0180f1ea626a676764641e1f3f5f243e7cdf7932d1438b407cd5 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[5,6,7],[8,3,9],[8,6,5]]⟩
def goal_e0e1ade0ce4a0c7d3fc84f9164824def80f7515604bb1dd32f701452d811b339 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,3,2],[2,1,1],[3,3,1]]⟩
theorem rule_e0e1f072bf1d10719e2f0b4127a36e060e96b6ba625bc7a8c9a6e80c13233826 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,6,5,1],[8,9,8,2],[9,10,7,1]]⟩ := renews _ ⟨[0,8,9,8,2,10,7,1],[[8,6,5,1]]⟩ (by decide)
#print axioms rule_e0e1f072bf1d10719e2f0b4127a36e060e96b6ba625bc7a8c9a6e80c13233826
theorem rule_e0e1ff370d7cf46fcedb2131dce8897028b39e044f9dc7eac1526c0d374ce22a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,6,2],[6,4,5],[7,1,1],[7,7,1]]⟩ := renews _ ⟨[0,7,1,1,7,7],[[1,5,6],[3,6,2],[6,4,5]]⟩ (by decide)
#print axioms rule_e0e1ff370d7cf46fcedb2131dce8897028b39e044f9dc7eac1526c0d374ce22a
theorem rule_e0e25a3324cc4d7e0a84bfed850b0c29189ab31e38c56840d2acebface41e5fc : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[2,8,9,6],[9,7,5,3],[10,7,9,9]]⟩ := renews _ ⟨[0,10,7,9,9,2,8,6],[[9,7,5,3]]⟩ (by decide)
#print axioms rule_e0e25a3324cc4d7e0a84bfed850b0c29189ab31e38c56840d2acebface41e5fc
theorem rule_e0e2db6a903612a445fe9b8463508dd396425a17def72b8204c97581f04dddaa : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,2],[4,4],[5,3],[5,5]]⟩ := renews _ ⟨[0,1,4,4],[[4,2],[5,3],[5,5]]⟩ (by decide)
#print axioms rule_e0e2db6a903612a445fe9b8463508dd396425a17def72b8204c97581f04dddaa
theorem rule_e0e2db97175dc773f6254b5987ba16264addf5c40ddd517eb9fbaa59dd4b1f7b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,3],[2,4],[4,3]]⟩ := renews _ ⟨[0,1,2,3],[[2,4],[4,3]]⟩ (by decide)
#print axioms rule_e0e2db97175dc773f6254b5987ba16264addf5c40ddd517eb9fbaa59dd4b1f7b
theorem rule_e0e32c09cdbe04df301c2b9677a3d2179c59d42779ca1caa7802bf847a8fc466 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[8,13,11,8,11,13],[13,12,13,3,13,10]]⟩ := renews _ ⟨[0,13,12,3,13,10,8,11,8,11,13],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_e0e32c09cdbe04df301c2b9677a3d2179c59d42779ca1caa7802bf847a8fc466
def goal_e0e3eb51cace990a0f0f8f9cdc05e615d26d2c648b0ce6c5f465e34dba9ee89e : Prop := Universal ⟨[[1,2,3,4,5],[2,3,6,7,8]],[[3,9,9,7,9],[9,1,2,8,5],[9,6,2,2,4],[10,4,9,9,2]]⟩
def goal_e0e3f30d5ef64157c675462057c12af958a7c11100fd9c4b88beffc72fe6f002 : Prop := Universal ⟨[[1,2,1,1],[1,3,4,5]],[[1,2,1,1],[4,5,6,5],[5,7,4,4],[8,1,4,5]]⟩
theorem rule_e0e42a4563e8aaab1172e2f337720b93246baa121d06c5ed10e5ef86bd4ef495 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,4,20],[9,21,19,9,9,22,20],[21,23,21,3,22,3,20],[24,20,19,25,25,19,19],[26,20,25,25,26,25,21]]⟩ := renews _ ⟨[0,21,23,3,22,3,20,9,19,9,9,22,20,26,20,25,25,26,25],[[8,19,8,19,4,4,20],[24,20,19,25,25,19,19]]⟩ (by decide)
#print axioms rule_e0e42a4563e8aaab1172e2f337720b93246baa121d06c5ed10e5ef86bd4ef495
theorem rule_e0e43129386832fc013b43caac93c7ab42f93fd7826efbf804d9e893ab545b10 : ¬ HaltUniversal ⟨[[1,2,3],[2,3,1]],[[2,3,1],[2,4,4],[3,5,3],[4,1,2],[4,2,4]]⟩ := renews _ ⟨[0,4,2,4],[[2,3,1],[3,5,3],[4,1,2]]⟩ (by decide)
#print axioms rule_e0e43129386832fc013b43caac93c7ab42f93fd7826efbf804d9e893ab545b10
theorem rule_e0e4497425c1e0c4cfc1a9aa6cb76e629a699a739ad3c6269b58300d0613c7df : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,5],[6,10,9,7,2],[10,11,10,3,6]]⟩ := renews _ ⟨[0,10,11,3,6,6,9,7,2],[[6,9,6,9,5]]⟩ (by decide)
#print axioms rule_e0e4497425c1e0c4cfc1a9aa6cb76e629a699a739ad3c6269b58300d0613c7df
theorem rule_e0e470c72556a53a3171883d7fbf0ec1b2dc720a5f437b8438156196a837d797 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,5],[3,6,7],[8,7,6]]⟩ := renews _ ⟨[0,3,6,7,8,6],[[2,2,5]]⟩ (by decide)
#print axioms rule_e0e470c72556a53a3171883d7fbf0ec1b2dc720a5f437b8438156196a837d797
theorem rule_e0e4982f6a3e491c04bc57f319e1430a5a1cad40d041fb564885b916cdf0ff29 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[9,2,1,12,2,9],[12,4,13,8,14,4],[14,12,14,12,15,14]]⟩ := renews _ ⟨[0,12,4,13,8,14,4,14,12,12,15,14],[[9,2,1,12,2,9]]⟩ (by decide)
#print axioms rule_e0e4982f6a3e491c04bc57f319e1430a5a1cad40d041fb564885b916cdf0ff29
theorem rule_e0e4da95d709419fa4a8a47fe595a059113d5c9f10ade2f49bb48ddf12d4da67 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[7,18,16,8,9,17],[18,19,18,3,9,17],[20,17,21,17,22,18],[20,17,21,20,20,16]]⟩ := renews _ ⟨[0,18,19,3,9,17,7,16,8,9,17,20,17,21,17,22],[[7,16,7,16,16,17],[20,17,21,20,20,16]]⟩ (by decide)
#print axioms rule_e0e4da95d709419fa4a8a47fe595a059113d5c9f10ade2f49bb48ddf12d4da67
theorem rule_e0e523c1eea664829b926149fa1ecf529e86f0767cb0272010f37749bef411f6 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,1],[2,3,2],[6,4,6],[6,5,1]]⟩ := renews _ ⟨[0,2,1,1,6,5],[[2,3,2],[6,4,6]]⟩ (by decide)
#print axioms rule_e0e523c1eea664829b926149fa1ecf529e86f0767cb0272010f37749bef411f6
theorem rule_e0e538547584085702aa32bcbced478380d5d8a4032237ee241b9ebea443e2f3 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[2,4,3],[3,1,4],[5,2,3]]⟩ := renews _ ⟨[0,2,4,3,1],[[5,2,3]]⟩ (by decide)
#print axioms rule_e0e538547584085702aa32bcbced478380d5d8a4032237ee241b9ebea443e2f3
theorem rule_e0e5bcf9dcac8837e8ae948fa3c130b499b313fe3ddc7c879789a5121dace752 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,4],[5,6,1],[6,4,1]]⟩ := renews _ ⟨[0,2,5,4,6,1],[[5,6,1]]⟩ (by decide)
#print axioms rule_e0e5bcf9dcac8837e8ae948fa3c130b499b313fe3ddc7c879789a5121dace752
theorem rule_e0e611b970b88183b4cc97ac50b1aef9d9b9402e80e5bcb4dcafcde9b307b67c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,6],[5,7,7],[7,4,6]]⟩ := renews _ ⟨[0,5,7,7,4,6],[[1,1,6]]⟩ (by decide)
#print axioms rule_e0e611b970b88183b4cc97ac50b1aef9d9b9402e80e5bcb4dcafcde9b307b67c
theorem rule_e0e622b290e466bed296c21f8da08aabcbfc625cc6a7d254f7a86b9c5f247e3c : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,5,2],[2,6,3],[4,3,2],[6,6,1]]⟩ := renews _ ⟨[0,2,6,3,6,1],[[1,5,2],[4,3,2]]⟩ (by decide)
#print axioms rule_e0e622b290e466bed296c21f8da08aabcbfc625cc6a7d254f7a86b9c5f247e3c
theorem rule_e0e6b53154a48763624e85be4765f132dc18b44bffc8b1f3e2cfb33e2f3e5b56 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,5],[5,4],[6,5]]⟩ := renews _ ⟨[0,1,4,5],[[4,5],[6,5]]⟩ (by decide)
#print axioms rule_e0e6b53154a48763624e85be4765f132dc18b44bffc8b1f3e2cfb33e2f3e5b56
def goal_e0e7329943fedf8030abfcf2ba5c220f306bdb4a23618265a28589de7dda0355 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,2,3],[7,3,2],[8,5,8]]⟩
theorem rule_e0e792f2e871e904381e2bca009594bedbbb86c36bedc25c926e2320746fa0e2 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[2,5,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[2,5,3]]⟩ (by decide)
#print axioms rule_e0e792f2e871e904381e2bca009594bedbbb86c36bedc25c926e2320746fa0e2
theorem rule_e0e7e495e7699d7522ba0eb39e0c53c49598b04c3466bd176594f27f1ffb3b16 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,13,10],[7,13,11,8,4,12],[13,12,13,3,9,5]]⟩ := renews _ ⟨[0,13,12,3,9,5,7,11,8,4,12],[[7,11,7,12,13,10]]⟩ (by decide)
#print axioms rule_e0e7e495e7699d7522ba0eb39e0c53c49598b04c3466bd176594f27f1ffb3b16
def goal_e0e7e7f83cfc6f96c005f277b2b8875b475e35275505b86c4cb334bf49959be3 : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[1,4],[5,2],[5,5]]⟩
theorem rule_e0e8016438da79ea6ba6839dfdc240ff09033eaea2fabce1fa991eb4d37b0187 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,5,1],[4,9,1,10],[7,11,11,5],[11,8,4,1]]⟩ := renews _ ⟨[0,7,11,11,5,8,4,1],[[1,8,5,1],[4,9,1,10]]⟩ (by decide)
#print axioms rule_e0e8016438da79ea6ba6839dfdc240ff09033eaea2fabce1fa991eb4d37b0187
theorem rule_e0e88ac23e7b77eb4062901ba0c789c0f34b08f9e469280034dd22d5044ae9cf : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,3,19,3,20],[8,21,19,19,10,21,20],[21,22,21,22,4,11,20],[23,20,24,17,24,23,21],[23,20,24,25,23,20,19]]⟩ := renews _ ⟨[0,21,22,22,4,11,20,8,19,19,10,21,20,23,20,24,17,24,23],[[8,19,8,3,19,3,20],[23,20,24,25,23,20,19]]⟩ (by decide)
#print axioms rule_e0e88ac23e7b77eb4062901ba0c789c0f34b08f9e469280034dd22d5044ae9cf
theorem rule_e0e89850c980977ae347b1be6ac2854909589df75156d119fd5121be58a6da6b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,1],[3,2],[4,2]]⟩ := renews _ ⟨[0,3,2,1],[[3,1],[4,2]]⟩ (by decide)
#print axioms rule_e0e89850c980977ae347b1be6ac2854909589df75156d119fd5121be58a6da6b
def goal_e0e94ab729270b8a2eacfd016be8faffab54be497441d6625784b823885f8593 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[2,2,3],[6,1,1],[6,5,4]]⟩
theorem rule_e0ebc6e6950849f15fc998e30a61409f9b56a5685ff80edc590f23e49449d7fc : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,1],[5,2],[5,3]]⟩ := renews _ ⟨[0,5,2,3],[[2,4],[4,1]]⟩ (by decide)
#print axioms rule_e0ebc6e6950849f15fc998e30a61409f9b56a5685ff80edc590f23e49449d7fc
theorem rule_e0ec985bcf704d6e17a405403d107f6b6ae22f62d4773b544344f791c342a113 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,16],[10,17,15,10,15,12,13,14],[17,15,17,3,17,17,18,7]]⟩ := renews _ ⟨[0,17,15,3,17,17,18,7,10,15,10,15,12,13,14],[[9,15,9,15,4,15,15,16]]⟩ (by decide)
#print axioms rule_e0ec985bcf704d6e17a405403d107f6b6ae22f62d4773b544344f791c342a113
theorem rule_e0ecc571d8b6a22bbbaad469188f6851a62c3c4398a3a65d25c16918d950ff7f : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,5],[5,6],[5,6],[6,2]]⟩ := renews _ ⟨[0,2,5,6,5],[[6,2]]⟩ (by decide)
#print axioms rule_e0ecc571d8b6a22bbbaad469188f6851a62c3c4398a3a65d25c16918d950ff7f
def goal_e0ecfb3a6e04a328b86e6dd30aeccb8b90603b77745ec1bc463fd7e36c36499d : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,3,4],[4,5,1],[5,3,6],[6,7,1]]⟩
theorem rule_e0ed4c6a57b9dfb4eab8fb8ed987277a40b0508c9217338a4481b39714b28e77 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[10,11,9,10,8],[11,10,11,9,4]]⟩ := renews _ ⟨[0,11,10,9,4,10,9,10,8],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_e0ed4c6a57b9dfb4eab8fb8ed987277a40b0508c9217338a4481b39714b28e77
def goal_e0ed61e7aa99fda3fbdf99fd6d9bcd84bde0065a98d9cb36eb0ae92060d625ed : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,4],[3,1],[3,2],[5,1]]⟩
theorem rule_e0ee51468ea11778c1fe3bfbc07001e307fb74dce5049ade5a7ab03fcbe26bc8 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,3],[2,5,6],[3,4,6],[3,5,4],[5,6,2]]⟩ := renews _ ⟨[0,2,5,6,3,4],[[2,4,3],[3,5,4],[5,6,2]]⟩ (by decide)
#print axioms rule_e0ee51468ea11778c1fe3bfbc07001e307fb74dce5049ade5a7ab03fcbe26bc8
theorem rule_e0ef047f20f6df1db9bbabd7993a102d5decac689b3adfd47a12648e15ee710f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,11,13],[9,15,13,9,13,13,15],[15,15,15,3,3,3,3]]⟩ := renews _ ⟨[0,15,15,3,3,3,3,9,13,9,13,13,15],[[8,13,8,13,14,11,13]]⟩ (by decide)
#print axioms rule_e0ef047f20f6df1db9bbabd7993a102d5decac689b3adfd47a12648e15ee710f
theorem rule_e0ef63c0088e052281f43161ec47c617d02069998c6e8fb57c47f187f439df8a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[13,13,11,8,12,12],[13,14,13,3,9,12]]⟩ := renews _ ⟨[0,13,14,3,9,12,13,11,8,12,12],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_e0ef63c0088e052281f43161ec47c617d02069998c6e8fb57c47f187f439df8a
theorem rule_e0ef925f21b6aeddb5024f93602e3c3a77099d89b3bed365479716133a32ca11 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,4],[7,5,1],[8,6,3],[9,8,6]]⟩ := renews _ ⟨[0,1,6,4,8,3],[[7,5,1],[9,8,6]]⟩ (by decide)
#print axioms rule_e0ef925f21b6aeddb5024f93602e3c3a77099d89b3bed365479716133a32ca11
def goal_e0f0305b9321707b1f8a418fe26f0d6ff43bf0473c1246ad0bc5ca9d2dba686f : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,3,1],[2,2,1],[3,1,3]]⟩
theorem rule_e0f03c8bfbd59b46cead8539ccb89dbbf8358f505fcc8af13c8661d00ab64680 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[6,9,12,13,14,13],[9,2,2,10,10,2],[14,13,8,4,13,12]]⟩ := renews _ ⟨[0,6,9,12,13,14,13,14,13,8,4,12],[[9,2,2,10,10,2]]⟩ (by decide)
#print axioms rule_e0f03c8bfbd59b46cead8539ccb89dbbf8358f505fcc8af13c8661d00ab64680
def goal_e0f0761e889f7d53f3703b124ffa82b006d4406962d6e5a0d0b5cfc7f4b2d8dd : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[4,7,5],[6,5,4],[7,4,5]]⟩
def goal_e0f257e2572352854586fe3f92f182fbc0fa444df1ebec729e9b9be65faed7e8 : Prop := Universal ⟨[[1,2,1],[1,3,1]],[[1,1,2],[3,1,1],[3,1,3]]⟩
theorem rule_e0f2fdcd47dd4d7a05af7ca0b49a4f408c8aa808d09c8759965e959936f07df7 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,2]],[[1,1,1],[2,5,2],[3,2,5],[6,4,3]]⟩ := renews _ ⟨[0,2,5,2,3],[[1,1,1],[6,4,3]]⟩ (by decide)
#print axioms rule_e0f2fdcd47dd4d7a05af7ca0b49a4f408c8aa808d09c8759965e959936f07df7
theorem rule_e0f397aad0a726ce063d1564e6f1f0d221689bb7f77f03d655245b3572587c49 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[3,8,8,2],[6,8,8,4],[7,4,4,7]]⟩ := renews _ ⟨[0,6,8,8,4,7,4,7],[[3,8,8,2]]⟩ (by decide)
#print axioms rule_e0f397aad0a726ce063d1564e6f1f0d221689bb7f77f03d655245b3572587c49
theorem rule_e0f3b311050de2ea46f94113978d725b51bc2fd1665e0589e938cc085fc7e03f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[2,7,6],[8,2,1],[9,5,7]]⟩ := renews _ ⟨[0,8,2,1,7,6],[[1,6,6],[9,5,7]]⟩ (by decide)
#print axioms rule_e0f3b311050de2ea46f94113978d725b51bc2fd1665e0589e938cc085fc7e03f
def goal_e0f430f938e4a4a9cc19c4190955b16cc3238e0b39eec7267d1fa2d21e37662e : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,5,4],[6,1,6],[7,8,1]]⟩
theorem rule_e0f4a590e30eff662299e2e581da8c5fa6f8a1b88fa6c76895451d074570977f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[5,1,10,11,12],[6,13,7,2,12],[14,9,11,9,13]]⟩ := renews _ ⟨[0,5,1,10,11,12,14,9,9,13],[[6,13,7,2,12]]⟩ (by decide)
#print axioms rule_e0f4a590e30eff662299e2e581da8c5fa6f8a1b88fa6c76895451d074570977f
theorem rule_e0f4ad29ea3a83b1315ebb276503383fbbf459c4b72c238ff23c51115c30321d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,3],[3,2],[3,3]]⟩ := renews _ ⟨[0,1,3,2],[[1,2],[3,3]]⟩ (by decide)
#print axioms rule_e0f4ad29ea3a83b1315ebb276503383fbbf459c4b72c238ff23c51115c30321d
def goal_e0f5127ee97baf87f49acef2fc815cba01b38165c4a5ce550b69d9fa8818f476 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[5,7,2],[6,1,7],[7,7,4]]⟩
theorem rule_e0f55b0d85bc04ce9359897834dee740e5f505e62ed61121d687af467cdca697 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5],[4,6,7]],[[3,8,8],[4,1,4],[6,8,1],[8,7,9],[9,3,5]]⟩ := renews _ ⟨[0,9,3,5,8,8,7,9],[[4,1,4],[6,8,1]]⟩ (by decide)
#print axioms rule_e0f55b0d85bc04ce9359897834dee740e5f505e62ed61121d687af467cdca697
theorem rule_e0f6061e206b246ba3e040a23b075332d4db419119ed85264a4fcfe85843e438 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[4,6,3],[7,4,7]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[4,6,3],[7,4,7]]⟩ (by decide)
#print axioms rule_e0f6061e206b246ba3e040a23b075332d4db419119ed85264a4fcfe85843e438
theorem rule_e0f6b04c7ab0f3b9c1f684ecebdae0b4253fb74d44be02c91b9b2761ced41816 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,6],[5,7,2],[8,5,7]]⟩ := renews _ ⟨[0,8,5,7,5,2],[[3,6,6]]⟩ (by decide)
#print axioms rule_e0f6b04c7ab0f3b9c1f684ecebdae0b4253fb74d44be02c91b9b2761ced41816
def goal_e0f6e23ffa87f16509f6eb21a0035e858dcdd8c1b956b3d3320109cdcdd167b0 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[3,1,2],[3,5,5],[4,1,5]]⟩
def goal_e0f7d09d404c74459efd122592e0c693bd34430155e223aa7634c0a2fa501e0b : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,1],[2,5],[3,4],[5,4]]⟩
def goal_e0f7e296049eaa206120daf7b972100ce251d63ef3896bd9c1ab19ad1eab0124 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,5,3],[4,6,4],[7,1,8]]⟩
theorem rule_e0f846dfd0c177c54d54fdd51a3ae8e93bb14c6b9fd001a6afa93004121b437f : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,8,2,2],[6,9,10,3],[10,9,11,11],[11,10,5,3]]⟩ := renews _ ⟨[0,11,10,5,3,9,11,11],[[4,8,2,2],[6,9,10,3]]⟩ (by decide)
#print axioms rule_e0f846dfd0c177c54d54fdd51a3ae8e93bb14c6b9fd001a6afa93004121b437f
theorem rule_e0f852a34421205c916dd33bbfe3123133d79fb8fd8170ab35c18570c436abbb : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,1,11,7],[2,11,8,12,4],[4,7,5,13,10],[10,2,10,12,1]]⟩ := renews _ ⟨[0,1,10,1,11,7,2,8,12,4],[[4,7,5,13,10],[10,2,10,12,1]]⟩ (by decide)
#print axioms rule_e0f852a34421205c916dd33bbfe3123133d79fb8fd8170ab35c18570c436abbb
def goal_e0f8ad86c32f84bf383d6fe9b1757af07a92005fc8ab9fb1b2c757056546349d : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[1,3],[2,2],[3,1],[3,2]]⟩
def goal_e0f8e48bf91bcbe04a3de4d20f22c2b2326005a1ca951d2e28084b5a6db9621e : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[2,3,1],[3,4,2],[4,1,4],[5,2,1]]⟩
def goal_e0f95906d3944a296c0bd4ddd8428bbbaaf8a2090033a1b8066c1a7a575e03ac : Prop := Universal ⟨[[1,1],[1,1]],[[1,1],[2,1],[2,1],[2,2]]⟩
theorem rule_e0f9d4027c49cd2f7cd20e7d9eac5e7b6b439fdf2312a8520082bf15d0d58736 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,5],[2,9,10,6],[7,8,7,3],[10,11,4,3]]⟩ := renews _ ⟨[0,1,8,9,5,2,10,6],[[7,8,7,3],[10,11,4,3]]⟩ (by decide)
#print axioms rule_e0f9d4027c49cd2f7cd20e7d9eac5e7b6b439fdf2312a8520082bf15d0d58736
theorem rule_e0fab4bc6b435f886af42cb81b2e6e2ae0843d506c9ff9b8934cb5b8bca1f94a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,1,10,10],[6,11,4,11,5],[8,12,8,7,13],[12,10,12,2,9]]⟩ := renews _ ⟨[0,12,10,12,2,9,8,8,7,13],[[1,10,1,10,10],[6,11,4,11,5]]⟩ (by decide)
#print axioms rule_e0fab4bc6b435f886af42cb81b2e6e2ae0843d506c9ff9b8934cb5b8bca1f94a
theorem rule_e0fcaf54d674477e293996e9f784548de5f4e62d595438c7d612f6f69b1bade2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[15,13,15,3,15,11,12],[15,15,13,9,13,13,16]]⟩ := renews _ ⟨[0,15,13,3,15,11,12,15,13,9,13,13,16],[[8,13,8,13,4,13,14]]⟩ (by decide)
#print axioms rule_e0fcaf54d674477e293996e9f784548de5f4e62d595438c7d612f6f69b1bade2
theorem rule_e0fd5bc756c3665f2d1c8133d1b92015087ffa5181e446f9b33e7f2ef98d1172 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[5,7,1,4,10],[7,5,6,9,11],[10,11,6,2,10]]⟩ := renews _ ⟨[0,7,5,6,9,11,10,6,2,10],[[5,7,1,4,10]]⟩ (by decide)
#print axioms rule_e0fd5bc756c3665f2d1c8133d1b92015087ffa5181e446f9b33e7f2ef98d1172
theorem rule_e0fe9af3d2849753240b5c05b3b4395b9771df9813a1974779b0b7632dcc9221 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[7,18,16,8,9,17],[18,16,18,3,4,17],[19,17,20,18,20,18],[19,17,20,18,21,16]]⟩ := renews _ ⟨[0,18,16,3,4,17,7,16,8,9,17,19,17,20,18,20],[[7,16,7,16,16,17],[19,17,20,18,21,16]]⟩ (by decide)
#print axioms rule_e0fe9af3d2849753240b5c05b3b4395b9771df9813a1974779b0b7632dcc9221
theorem rule_e0fffa3e9135d2cc37a2f621ac51dfa3391ec62e1cfa8c2058aef607298a75d1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[6,7,8],[9,3,2],[10,6,5]]⟩ := renews _ ⟨[0,2,5,6,10,5],[[6,7,8],[9,3,2]]⟩ (by decide)
#print axioms rule_e0fffa3e9135d2cc37a2f621ac51dfa3391ec62e1cfa8c2058aef607298a75d1
