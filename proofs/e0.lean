import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_e0019561fea76968305c8d4954594525e85197552dc79ccf0a0611edb4819771 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,4],[2,5],[4,3],[6,1]]⟩
theorem rule_e002cd816adf0f1759bb1b63273ceaebb9d5cbec5a2acbd8279ef6e4f8fdecaf : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[6,1,6],[6,4,2]]⟩ := renews _ ⟨[0,1,4,6,6,1],[[6,4,2]]⟩ (by decide)
#print axioms rule_e002cd816adf0f1759bb1b63273ceaebb9d5cbec5a2acbd8279ef6e4f8fdecaf
def goal_e002d861e8c458549c51c46f71e0f4cfa13f45fd2484e5d27e4940a0ae89dc42 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,4,3],[3,3,4],[4,2,3],[4,2,3],[5,4,2]]⟩
def goal_e002f875a0a355e803dd2fa1ec857c71b21d30231dc82edc8af655221b45f2ea : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[3,7,3],[3,8,4],[5,8,2],[8,1,8]]⟩
theorem rule_e004124d41c1705cf1001d9a2de97a73762f9c7059bde8a7c11fb99b3a15fdcb : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[1,1],[1,1],[1,1],[3,1]]⟩ := renews _ ⟨[0,1,1,1],[[3,1]]⟩ (by decide)
#print axioms rule_e004124d41c1705cf1001d9a2de97a73762f9c7059bde8a7c11fb99b3a15fdcb
theorem rule_e0042302a23e34c4b4d7f80aa37fd2527dc75136be50c3cb5710f00ad270dc2b : ¬ Universal ⟨[[1,2],[2,1]],[[1,3],[2,3]]⟩ := fixed _ rfl
#print axioms rule_e0042302a23e34c4b4d7f80aa37fd2527dc75136be50c3cb5710f00ad270dc2b
theorem rule_e004463323bd1ce3201e3a935479035df7d017dd02ed58a6e1103c859de58524 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,1],[4,3,6],[5,6,6],[6,6,6]]⟩ := renews _ ⟨[0,4,3,6,5,6],[[1,2,1],[6,6,6]]⟩ (by decide)
#print axioms rule_e004463323bd1ce3201e3a935479035df7d017dd02ed58a6e1103c859de58524
theorem rule_e004789b486b797c62b4c31b1a5c24a06b9123e67129fdd9b1bc823e539f1b5d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,3],[5,3]]⟩ := renews _ ⟨[0,3,4,3],[[5,3]]⟩ (by decide)
#print axioms rule_e004789b486b797c62b4c31b1a5c24a06b9123e67129fdd9b1bc823e539f1b5d
def goal_e004817957f2920e3409e369124960eb62d0cf6549ed3da3f5f25028bf71d10c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[1,6,3],[3,6,2],[5,3,1],[6,4,5]]⟩
def goal_e0057213b0ba687529ca4ef542275c8aa452c541cdfcfa321689538c9da756e8 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[2,1],[2,3],[4,1]]⟩
theorem rule_e0071dc2bad2fc2a05c084b68bb82d6c31ca766c298af2449a0fbedbaa2789af : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[1,2],[2,2],[2,3],[3,3]]⟩ := renews _ ⟨[0,2,3,3],[[1,2]]⟩ (by decide)
#print axioms rule_e0071dc2bad2fc2a05c084b68bb82d6c31ca766c298af2449a0fbedbaa2789af
theorem rule_e00914dafd7240328bf57167975595c408601965cb2fdc2a2e3cb0f8e9ca0101 : ¬ Universal ⟨[[1,1],[1,1],[2,1]],[[2,3],[3,2],[3,4],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_e00914dafd7240328bf57167975595c408601965cb2fdc2a2e3cb0f8e9ca0101
def goal_e009c9ac2ab37cbe0da6af8c0c0fe9b5e46c8c9a6e632b7fdff88816b618fef1 : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[2,4,2],[3,2,1],[3,3,5],[4,5,3]]⟩
theorem rule_e009d15dd2f38cb2a6f831d4c4a942b99c61fb5f10ab13787d801ab21983d8f2 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[1,7,6],[3,7,5],[5,7,2],[7,1,7]]⟩ := renews _ ⟨[0,1,5,6,1,7],[[3,7,5],[5,7,2],[7,1,7]]⟩ (by decide)
#print axioms rule_e009d15dd2f38cb2a6f831d4c4a942b99c61fb5f10ab13787d801ab21983d8f2
theorem rule_e00c2ad0aeced477f7b122691efbfd77688709a6ae98743e80e2d8bd5db5e37f : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[3,3],[4,1]]⟩ := renews _ ⟨[0,3,1],[[4,1]]⟩ (by decide)
#print axioms rule_e00c2ad0aeced477f7b122691efbfd77688709a6ae98743e80e2d8bd5db5e37f
def goal_e00d0b0177684acdeb58ced5ea48a5de2fd66023f7f7daedf52049a72fc6645b : Prop := Universal ⟨[[1,1],[2,1]],[[2,3],[4,3],[5,4],[5,5]]⟩
theorem rule_e00d6ab614d1cd9c495b4dd707be580ff60eeccbb7820a8452acf179c064a4f2 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,1],[2,4],[2,4],[3,4]]⟩ := renews _ ⟨[0,2,1,4],[[1,4],[2,4],[3,4]]⟩ (by decide)
#print axioms rule_e00d6ab614d1cd9c495b4dd707be580ff60eeccbb7820a8452acf179c064a4f2
theorem rule_e00dcb1e537a2285a77e2133dd5bf7d81cb2470306e1840bcc863fc3903700f3 : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[1,5,6],[4,7,2],[5,3,3],[5,5,1],[5,5,3]]⟩ := renews _ ⟨[0,5,5,3,3],[[1,5,6],[4,7,2],[5,5,1]]⟩ (by decide)
#print axioms rule_e00dcb1e537a2285a77e2133dd5bf7d81cb2470306e1840bcc863fc3903700f3
def goal_e00e0520ce9b6343cb71766690b4c70595b5859cb0710a3668605641f3ab3563 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,4,1],[2,1,3],[5,2,4],[6,3,5]]⟩
theorem rule_e00e14df75c558c22f6ca26f4f2331b286375244b1d979bc64e1e9528ac5eb85 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,1,6],[5,2,3],[6,3,3],[6,5,4]]⟩ := renews _ ⟨[0,3,1,6,3,3],[[5,2,3],[6,5,4]]⟩ (by decide)
#print axioms rule_e00e14df75c558c22f6ca26f4f2331b286375244b1d979bc64e1e9528ac5eb85
theorem rule_e00f0911c07d6f2ef8bac08003f0bb8f1e27ed34fdd9adb955a26d0967e04a6d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[6,1,5],[6,4,2],[7,2,2],[7,2,3]]⟩ := renews _ ⟨[0,6,4,2,7,2],[[6,1,5],[7,2,3]]⟩ (by decide)
#print axioms rule_e00f0911c07d6f2ef8bac08003f0bb8f1e27ed34fdd9adb955a26d0967e04a6d
def goal_e010356ab23f82e61b34c16a037c5b69cf6655a691ad6f8801268f4bee6583f3 : Prop := Universal ⟨[[1,1,2],[3,2,2]],[[1,3,4],[2,1,1],[2,2,2],[2,2,4]]⟩
theorem rule_e01058764da7d0bbbb58dd295bdbffd7776f2ae548401f51e6725027b8246f6d : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,1]],[[1,2],[2,2],[2,2],[3,1]]⟩ := renews _ ⟨[0,2,1,2],[[3,1]]⟩ (by decide)
#print axioms rule_e01058764da7d0bbbb58dd295bdbffd7776f2ae548401f51e6725027b8246f6d
def goal_e0108bce7bccf5ce6a069d47ff03617136ee4f1daaf105671f71b4db1c6a852c : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[2,1,2],[2,1,3],[2,2,1],[3,1,2]]⟩
def goal_e011f0cd8bf0fb57f30754529b47c586dd1e2310f4b287b66d1c637a3c5a1f91 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,1,6],[7,7,1],[8,8,4]]⟩
theorem rule_e013088904984c3afbe4c4e52306f10298b31025b890617857717ded5e3c68a6 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[5,3],[5,5],[5,5]]⟩ := renews _ ⟨[0,5,5,5],[[1,4],[5,3]]⟩ (by decide)
#print axioms rule_e013088904984c3afbe4c4e52306f10298b31025b890617857717ded5e3c68a6
theorem rule_e0138ea90e41faae4dc64e3531b113f69a6966d81a5e18b7c99d6d24fb33ff0a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,6],[6,7,8],[7,4,4]]⟩ := renews _ ⟨[0,6,7,8,4,4],[[6,1,6]]⟩ (by decide)
#print axioms rule_e0138ea90e41faae4dc64e3531b113f69a6966d81a5e18b7c99d6d24fb33ff0a
def goal_e0139eef8e84ca1f0e7855141672251fde07f628e055aae6c48561e3013dfc92 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,3,6],[7,5,2],[8,7,9]]⟩
theorem rule_e013ec3b23ef282ab6095c50c31e3fc1c01cccaaa3b600af0e3cde44546fd416 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[2,3],[4,2],[4,2]]⟩ := renews _ ⟨[0,4,2],[[1,1],[2,3]]⟩ (by decide)
#print axioms rule_e013ec3b23ef282ab6095c50c31e3fc1c01cccaaa3b600af0e3cde44546fd416
def goal_e01410a6b54fd9052269796c5677a3a409a57129f812a65446fccf914302c195 : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[2,3],[4,1],[5,1]]⟩
theorem rule_e0171b5f7f655e328ba0ca165470be73aa2b754fabb1a8fc73cc21ae0d35e445 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,1],[1,6,7],[6,2,8],[6,8,3]]⟩ := renews _ ⟨[0,1,1,1,6,7],[[6,2,8],[6,8,3]]⟩ (by decide)
#print axioms rule_e0171b5f7f655e328ba0ca165470be73aa2b754fabb1a8fc73cc21ae0d35e445
theorem rule_e0177693711f0a24898deda4590298124ba49708576c41f60c42f808235bd835 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,1],[4,3],[5,1],[5,4]]⟩ := renews _ ⟨[0,4,1,4],[[4,3],[5,1],[5,4]]⟩ (by decide)
#print axioms rule_e0177693711f0a24898deda4590298124ba49708576c41f60c42f808235bd835
theorem rule_e01874873a4482482cf3c6037e7833dba84f76ab61fc6bf39d8cbbd2d5cd8541 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[1,7,5],[3,8,8],[5,7,4],[7,8,1]]⟩ := renews _ ⟨[0,1,7,5,8,1],[[1,6,1],[3,8,8],[5,7,4]]⟩ (by decide)
#print axioms rule_e01874873a4482482cf3c6037e7833dba84f76ab61fc6bf39d8cbbd2d5cd8541
theorem rule_e01875d7bc061d31059f65593ba1576b83fbfaac4ccb550ed7935ee5b4ea8d4f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,5],[3,4],[4,3],[4,3]]⟩ := renews _ ⟨[0,1,4,3],[[1,5],[4,3],[4,3]]⟩ (by decide)
#print axioms rule_e01875d7bc061d31059f65593ba1576b83fbfaac4ccb550ed7935ee5b4ea8d4f
def goal_e01929df1b702fb85beba9fb8640f9dd38ab0db2154732122a367d8af7f89fc9 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,4,3],[1,5,1],[3,2,3],[4,1,1],[5,4,2]]⟩
theorem rule_e019ee7a62b2b7beea8c767263bfbdbb842a8e157b7e754bbf434dd72f49dfbe : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[2,2],[3,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,1],[[2,2],[3,3],[3,3]]⟩ (by decide)
#print axioms rule_e019ee7a62b2b7beea8c767263bfbdbb842a8e157b7e754bbf434dd72f49dfbe
theorem rule_e01b1a675ee28a3aa697f209537970391bd16b4c2d66ad5d27f44a6beac0f4c4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,7],[8,5,6],[8,8,8]]⟩ := renews _ ⟨[0,8,8,8,5,6],[[2,6,7]]⟩ (by decide)
#print axioms rule_e01b1a675ee28a3aa697f209537970391bd16b4c2d66ad5d27f44a6beac0f4c4
theorem rule_e01c505cd9c29792bd4de00ca40b551bc880863e8555cfecef310650250676e6 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[1,4,2],[2,2,3],[3,3,3],[4,5,1]]⟩ := renews _ ⟨[0,2,3,3],[[1,4,2],[4,5,1]]⟩ (by decide)
#print axioms rule_e01c505cd9c29792bd4de00ca40b551bc880863e8555cfecef310650250676e6
theorem rule_e01c87c40822e914885bb5928b8fddd3f42df80709ffd9ac12f7741cd94d37a4 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,2,3],[2,2,3],[3,3,3],[4,5,4],[6,7,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,2,3],[4,5,4],[6,7,3]]⟩ (by decide)
#print axioms rule_e01c87c40822e914885bb5928b8fddd3f42df80709ffd9ac12f7741cd94d37a4
theorem rule_e01ebd136fc21a823a5d8c52d632c2899accc07e8328a6fce4e30ad4840c7f08 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[2,1],[2,2],[2,3]]⟩ := renews _ ⟨[0,2,1],[[1,1],[2,3]]⟩ (by decide)
#print axioms rule_e01ebd136fc21a823a5d8c52d632c2899accc07e8328a6fce4e30ad4840c7f08
def goal_e020beb53abd3ea8ea06a1572e76f302f742efea50ac68e0eb4c4d13b8da1602 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[3,5,5],[4,5,1],[4,5,4],[6,1,2]]⟩
theorem rule_e02198c9dd18bd0b9ec5db9874920941bdef6dda75a71aea018a7bf19a79bc2d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,5],[6,1],[6,5]]⟩ := renews _ ⟨[0,2,4,5],[[6,1],[6,5]]⟩ (by decide)
#print axioms rule_e02198c9dd18bd0b9ec5db9874920941bdef6dda75a71aea018a7bf19a79bc2d
theorem rule_e023c7f6b50cf3a0be9c8d13b8d19f154c6dae055804bce3cc9267e4d8ebd787 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[4,3,7],[5,1,7],[7,4,8],[8,4,1]]⟩ := renews _ ⟨[0,8,4,1,5,7],[[2,5,6],[4,3,7],[7,4,8]]⟩ (by decide)
#print axioms rule_e023c7f6b50cf3a0be9c8d13b8d19f154c6dae055804bce3cc9267e4d8ebd787
theorem rule_e02447d16c92ca991f4e1e38341ca155433ce936ea792c68d2767242a29ff0d4 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,4],[1,4],[2,3],[4,5]]⟩ := renews _ ⟨[0,1,4,5,1],[[2,3]]⟩ (by decide)
#print axioms rule_e02447d16c92ca991f4e1e38341ca155433ce936ea792c68d2767242a29ff0d4
def goal_e0244bb215a2cbaaa1036e186114fa31ab049f416896f876ad8e953f33d5fa3a : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,2,5],[5,1,4],[5,4,6]]⟩
def goal_e024da6e9aec3cdff1bbb5b2a1a3aebb8a5a0e64e5ea5c242068aa8b4b3a2918 : Prop := Universal ⟨[[1,2],[1,2],[1,2]],[[1,3],[3,4],[3,4],[4,3]]⟩
theorem rule_e024de2b859b9a9da430fc62f2cac2e048af83aea1b8a3f1aa43b835e56aba7a : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,6,2],[2,2,3],[3,3,3],[4,5,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1],[1,6,2],[4,5,3]]⟩ (by decide)
#print axioms rule_e024de2b859b9a9da430fc62f2cac2e048af83aea1b8a3f1aa43b835e56aba7a
def goal_e027bcb9fb65c582fa6dc97e84e3709fbf376a5b0bd6f888a1aec9bdb54128fd : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[3,2,5],[4,5,6],[6,7,6]]⟩
def goal_e0284bbb87981a66a3ff63c2b12294de97c862623ad989976c6990c7f48b3cee : Prop := Universal ⟨[[1,2,3],[2,1,4],[5,6,1]],[[2,7,8],[4,8,1],[7,6,6],[9,1,3]]⟩
theorem rule_e02938c6c619894a7508975d40d45e0eef5bbde41be704424274d4a3a3c664ea : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[4,1],[5,3],[6,5]]⟩ := renews _ ⟨[0,4,1,3],[[5,3],[6,5]]⟩ (by decide)
#print axioms rule_e02938c6c619894a7508975d40d45e0eef5bbde41be704424274d4a3a3c664ea
theorem rule_e02bdea32db4a9e19928fae412f4cca2abb97778d913b5ddc77890d81ce90b94 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,5],[3,6,7],[7,1,8],[9,5,2],[9,6,3]]⟩ := renews _ ⟨[0,3,6,7,1,8],[[2,3,5],[9,5,2],[9,6,3]]⟩ (by decide)
#print axioms rule_e02bdea32db4a9e19928fae412f4cca2abb97778d913b5ddc77890d81ce90b94
theorem rule_e02bfaa92ebc66ed63c113a24b610840b2c132ac8e296b29198a1951d48a327e : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[3,4],[5,4],[5,4]]⟩ := renews _ ⟨[0,1,1,2],[[3,4],[5,4],[5,4]]⟩ (by decide)
#print axioms rule_e02bfaa92ebc66ed63c113a24b610840b2c132ac8e296b29198a1951d48a327e
theorem rule_e02c8302ce37247c64878fc90ce1483eedf87c1e25c550879f42ca4bf9ac430a : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,2],[3,2],[3,4],[3,4],[4,3]]⟩ := renews _ ⟨[0,3,4],[[1,2],[3,2],[4,3]]⟩ (by decide)
#print axioms rule_e02c8302ce37247c64878fc90ce1483eedf87c1e25c550879f42ca4bf9ac430a
def goal_e02ca280d8d4f3b0f57ad29bee09da82b54a7f87e400fadeb5c4d0911e2906ad : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[5,6,7],[5,8,5],[6,8,2],[8,3,8]]⟩
theorem rule_e02cfe48fc601955fb7f4ee70c116e6432734af97bb6e2c3bcb5ce71762ab6e3 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,4],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2,4],[[1,1],[2,4]]⟩ (by decide)
#print axioms rule_e02cfe48fc601955fb7f4ee70c116e6432734af97bb6e2c3bcb5ce71762ab6e3
def goal_e02d54acf08043c6570847921e1872370d161066f4417a4767cadd5fca601565 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[2,2,5],[2,4,2],[3,6,2],[3,6,4]]⟩
theorem rule_e02ec77bf674d2f7c9e53e1fc06a635a769120eb018702dbed6adf8fd2687d58 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,4],[4,2],[4,5],[4,5]]⟩ := renews _ ⟨[0,1,3,4],[[4,2],[4,5],[4,5]]⟩ (by decide)
#print axioms rule_e02ec77bf674d2f7c9e53e1fc06a635a769120eb018702dbed6adf8fd2687d58
theorem rule_e02edeceb3dc354fb14b96000838cd97f4064a0bd6bd1c2b5c1da24fb94c060a : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,3,6],[1,7,5],[2,6,4],[7,1,4],[7,3,6]]⟩ := renews _ ⟨[0,1,3,6,7,5],[[2,6,4],[7,1,4],[7,3,6]]⟩ (by decide)
#print axioms rule_e02edeceb3dc354fb14b96000838cd97f4064a0bd6bd1c2b5c1da24fb94c060a
theorem rule_e02ef56528111dfd5c4ea10a7a4ae3478ea7f183a16d349aec48beb9885b6279 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,5,6],[6,3,4],[6,5,1]]⟩ := renews _ ⟨[0,2,5,6,3,4],[[6,5,1]]⟩ (by decide)
#print axioms rule_e02ef56528111dfd5c4ea10a7a4ae3478ea7f183a16d349aec48beb9885b6279
theorem rule_e02febfe564ebaa8adad58ecd030e5d1e03f391f7219428fef8bac3bb587545f : ¬ HaltUniversal ⟨[[1,2,1],[1,3,3]],[[2,4,5],[4,3,3],[5,4,4],[5,4,5],[6,4,6]]⟩ := renews _ ⟨[0,5,4,4],[[2,4,5],[4,3,3],[6,4,6]]⟩ (by decide)
#print axioms rule_e02febfe564ebaa8adad58ecd030e5d1e03f391f7219428fef8bac3bb587545f
def goal_e03073367993484a3a3b922424dd7b925b1871a2346b833e972652e07fd2e169 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,3,1],[2,1,5],[4,3,4],[5,2,5]]⟩
def goal_e0311618415977a5949d17d27b5018355494404f9c1e379172b66463291f4050 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[2,6,7],[4,6,5],[7,1,8]]⟩
theorem rule_e031250e23a73599f4a1a4883e14a58ad2c257568f23d527f1049af7e52dbc0b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[4,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,2,4],[[4,3],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_e031250e23a73599f4a1a4883e14a58ad2c257568f23d527f1049af7e52dbc0b
def goal_e0325d6d2c9f0bf1461239cdb7795d783f9d26887aab48fb957dbfa6158afe59 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,4],[5,6,1],[6,1,6]]⟩
theorem rule_e032fab8e8feef750abc94a7e97aa7515b8c28d6d6efc335e2d4dc10abd1c9fc : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,2]],[[1,3],[2,3],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,3,1],[[3,2]]⟩ (by decide)
#print axioms rule_e032fab8e8feef750abc94a7e97aa7515b8c28d6d6efc335e2d4dc10abd1c9fc
theorem rule_e0335bcc2eb838feaa6f5669e5c2178ff8ce91ce97b22e784624e0e13d069e8a : ¬ HaltUniversal ⟨[[1,2,3],[4,2,3]],[[2,2,5],[6,1,6],[6,2,5]]⟩ := renews _ ⟨[0,2,2,5,6],[[6,1,6]]⟩ (by decide)
#print axioms rule_e0335bcc2eb838feaa6f5669e5c2178ff8ce91ce97b22e784624e0e13d069e8a
theorem rule_e03474bd261419009f46ebe83919c0b19fc764d662001ef13b4e92be04359527 : ¬ Universal ⟨[[1,1],[1,2],[2,2]],[[2,3],[3,3],[4,1],[5,2]]⟩ := decreases _ (by decide)
#print axioms rule_e03474bd261419009f46ebe83919c0b19fc764d662001ef13b4e92be04359527
def goal_e0353481ae652b55120588b1d232204649e3d18bdc06c7e74f49560307910e0a : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[5,6,8],[9,9,7],[10,11,7]]⟩
def goal_e0367e00f3291ee4cacfc187032ef52d95ea513203fdebdcfd96abaf708f3f12 : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,2],[2,2],[3,1],[3,2]]⟩
theorem rule_e036fdbf3918c51051d7280ffecae497a07af954e4dbff1f6080c57e257a5548 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,5],[3,6,1],[4,6,2],[5,5,5]]⟩ := renews _ ⟨[0,1,1,5,5,5],[[3,6,1],[4,6,2]]⟩ (by decide)
#print axioms rule_e036fdbf3918c51051d7280ffecae497a07af954e4dbff1f6080c57e257a5548
theorem rule_e0381f4542e240bf5c99f08c6fae5f713ac0c147a59a12f334513cdce2864918 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,6],[2,6,3],[5,6,2],[6,6,5]]⟩ := renews _ ⟨[0,1,1,6,2,3],[[5,6,2],[6,6,5]]⟩ (by decide)
#print axioms rule_e0381f4542e240bf5c99f08c6fae5f713ac0c147a59a12f334513cdce2864918
theorem rule_e039508709b91bd1a5b974aac58f675dfa38ac097659f7c1b13067b410aa7700 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,6,1],[6,3,1],[6,4,5]]⟩ := renews _ ⟨[0,3,6,1,6,3],[[2,3,6],[6,4,5]]⟩ (by decide)
#print axioms rule_e039508709b91bd1a5b974aac58f675dfa38ac097659f7c1b13067b410aa7700
def goal_e0395389973f6cff92fdbc5eebecc09e7232c05a8929c39b9a0e59c66b1c528a : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,6],[4,6,7],[5,1,1]]⟩
theorem rule_e039d52a36461cbfa43ec429134edd6f93315d5769d12911adef7a9a31c8267e : ¬ HaltUniversal ⟨[[1,2,3],[1,2,4]],[[3,1,1],[4,1,4],[4,5,5],[5,4,3],[5,4,4]]⟩ := renews _ ⟨[0,5,4,3,4],[[3,1,1],[4,1,4],[4,5,5]]⟩ (by decide)
#print axioms rule_e039d52a36461cbfa43ec429134edd6f93315d5769d12911adef7a9a31c8267e
theorem rule_e03db80eb794f36cfe0ad34ce59591b3feaac72665da5cb3cba595336678d198 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,6],[3,7,5],[5,7,8],[7,3,7]]⟩ := renews _ ⟨[0,3,7,5,5,8],[[1,1,6],[7,3,7]]⟩ (by decide)
#print axioms rule_e03db80eb794f36cfe0ad34ce59591b3feaac72665da5cb3cba595336678d198
theorem rule_e03e3c81d81f6b83ec21ecf66f9f8bce352ba176c1a38fffe90a61a311455e68 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,2],[3,2],[4,1],[4,2]]⟩ := renews _ ⟨[0,3,2,2],[[1,2],[4,1],[4,2]]⟩ (by decide)
#print axioms rule_e03e3c81d81f6b83ec21ecf66f9f8bce352ba176c1a38fffe90a61a311455e68
theorem rule_e03f3d637624ef6e8d94918c13e9f71222ae3fc897a1c181a95393edcf960c2f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[2,5,3],[3,4,6],[3,6,6],[5,3,5],[6,3,2]]⟩ := renews _ ⟨[0,6,3,2,5],[[3,4,6],[3,6,6],[5,3,5]]⟩ (by decide)
#print axioms rule_e03f3d637624ef6e8d94918c13e9f71222ae3fc897a1c181a95393edcf960c2f
theorem rule_e03fe16281d894e15359bc2a4e45d2c7e695d626069842fb975d6586a208b0c1 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,4],[3,5],[4,4],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[3,5],[4,4],[4,4]]⟩ (by decide)
#print axioms rule_e03fe16281d894e15359bc2a4e45d2c7e695d626069842fb975d6586a208b0c1
def goal_e041bd87fc070ccc0b2043b7dc39c4343ac309ebcc43efd18fb39e7176712aa6 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[2,4,1],[4,1,2],[4,5,3],[5,3,2],[6,1,3]]⟩
def goal_e04436dde5fbc0f7af0a5ecda6b7684d74f4246b80083ab4e67b6aeaf00658c3 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,5,2],[6,1,3],[6,2,4]]⟩
def goal_e0444aa45dbcb23b26fc8b39de535c8f80d4cd3fef6f90fe360f5a863d1af479 : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[2,4,4],[3,4,3],[5,1,2]]⟩
theorem rule_e0444bb761df438af983f91a54d221dc564011c7f259ec15690a02e36901cabd : ¬ Universal ⟨[[1,2],[3,2]],[[4,2],[4,4]]⟩ := fixed _ rfl
#print axioms rule_e0444bb761df438af983f91a54d221dc564011c7f259ec15690a02e36901cabd
theorem rule_e045e2e2a2f56be7bb0dc2940de8c756c2b76291d82be27e2df092b33a8eeb86 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,2],[4,5,5],[6,4,4],[7,1,4],[7,5,1]]⟩ := renews _ ⟨[0,2,6,2,4,4],[[4,5,5],[7,1,4],[7,5,1]]⟩ (by decide)
#print axioms rule_e045e2e2a2f56be7bb0dc2940de8c756c2b76291d82be27e2df092b33a8eeb86
theorem rule_e04694fa6c93523eb870401eafbe949d1a0d3572fb0ad26037814d933b32f770 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,7],[5,6,2],[6,1,6],[8,5,4],[9,9,6]]⟩ := renews _ ⟨[0,3,6,7,1,6],[[5,6,2],[8,5,4],[9,9,6]]⟩ (by decide)
#print axioms rule_e04694fa6c93523eb870401eafbe949d1a0d3572fb0ad26037814d933b32f770
theorem rule_e046a3a7297b9e742cf96b3a98e5eae213c3ee54b9a26b0540cde6989155cca9 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,1],[4,1]]⟩ := renews _ ⟨[0,1,1,2],[[4,1]]⟩ (by decide)
#print axioms rule_e046a3a7297b9e742cf96b3a98e5eae213c3ee54b9a26b0540cde6989155cca9
def goal_e046f1088bbb1a431d0216f3290a744b5504ca295fe5ef509748532d8ceb36ad : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,5,2],[3,4,6],[4,6,7],[5,3,8]]⟩
def goal_e04872515535a9c20f7d2c0928c2a0ca7e5a9828c4aef9c1642ecc33c4790e50 : Prop := Universal ⟨[[1,2,3],[2,4,5],[3,6,4]],[[1,7,5],[4,7,1],[5,7,7],[7,3,6]]⟩
def goal_e0488a97902400dbb12d30bdd053644ab376a3b46dab04702a7b786cfeb53b0e : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,1,2],[5,4,5],[5,5,6]]⟩
def goal_e0492caf2d95fc50e8c61c9a2a643c38de24b45bfb9c993a5e6454778e7f09d2 : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[3,1],[3,4],[4,5]]⟩
def goal_e0495fcaddaa4c9843b6f8137ba86e37eb91b20fd301dd562c8f2f4a58aee714 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,5,4],[4,6,3],[6,2,1]]⟩
def goal_e04a84dad912c747f52d37de0a187b14ede9f0308b7d491496beef04e3207821 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,4],[2,7,5],[3,7,1]]⟩
def goal_e04a99956acf3f58488fb4ae3b4485815a31b820288abd607bb15aebe5f9af0f : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[4,1,5],[6,4,7],[6,7,8],[7,8,1]]⟩
theorem rule_e04aa1b58dc97bf4da450bca3eade340a37247ad773d5a223baff888df5c937f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,4],[4,5],[5,5]]⟩ := renews _ ⟨[0,2,4,4],[[4,5],[5,5]]⟩ (by decide)
#print axioms rule_e04aa1b58dc97bf4da450bca3eade340a37247ad773d5a223baff888df5c937f
def goal_e04b48dacdf0e2645d181be983693413265f08e238cab452dc9e0eedf805da08 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,4,5],[5,2,3]]⟩
theorem rule_e04e55ca76c2c4e148d4a3d265e45e0268abbea73661709b233be7579ed00027 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[3,5,4],[5,3,5],[6,3,5]]⟩ := renews _ ⟨[0,2,5,1,2],[[3,5,4],[5,3,5],[6,3,5]]⟩ (by decide)
#print axioms rule_e04e55ca76c2c4e148d4a3d265e45e0268abbea73661709b233be7579ed00027
theorem rule_e04e57a5679dc1650228fa600fdea22a5ebb86e8acdf5698079bdf458e2ee759 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,4],[3,7,1],[5,8,7],[8,8,1]]⟩ := renews _ ⟨[0,5,8,7,8,1],[[1,6,4],[3,7,1]]⟩ (by decide)
#print axioms rule_e04e57a5679dc1650228fa600fdea22a5ebb86e8acdf5698079bdf458e2ee759
theorem rule_e04f1dc9ea2a37c7a4766a6d06359df30da6663d6ca25e3786294625f8eb9be7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,3],[2,4],[3,1],[4,1]]⟩ := renews _ ⟨[0,2,2,3],[[2,4],[3,1],[4,1]]⟩ (by decide)
#print axioms rule_e04f1dc9ea2a37c7a4766a6d06359df30da6663d6ca25e3786294625f8eb9be7
theorem rule_e04fc0b193282501d6d4354e45d6ca3b38d4251430143f670ccab575c55830f0 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,2,6],[1,3,4],[4,5,2],[6,5,2]]⟩ := renews _ ⟨[0,1,2,6,3,4],[[4,5,2],[6,5,2]]⟩ (by decide)
#print axioms rule_e04fc0b193282501d6d4354e45d6ca3b38d4251430143f670ccab575c55830f0
theorem rule_e0507d41cd30aba45125910a65c78c5431271cd9a604398f60ed6f04a8785d52 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,3,7],[7,8,2],[9,3,8]]⟩ := renews _ ⟨[0,9,3,8,7,2],[[6,3,7]]⟩ (by decide)
#print axioms rule_e0507d41cd30aba45125910a65c78c5431271cd9a604398f60ed6f04a8785d52
theorem rule_e051898e499bcbd92b881dd6f2ed6e6cfbb47c5b093afc534163c3a9e3bcc367 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[5,2],[5,5],[5,5]]⟩ := renews _ ⟨[0,5,5,2],[[3,4],[5,5]]⟩ (by decide)
#print axioms rule_e051898e499bcbd92b881dd6f2ed6e6cfbb47c5b093afc534163c3a9e3bcc367
theorem rule_e051ee77d0b29987050b8a260f517bd59d8c942b9ef2e6edbfa18111be6a9e64 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,1,4],[4,5,5],[5,6,1],[6,3,5]]⟩ := renews _ ⟨[0,5,6,1,3],[[3,1,4],[4,5,5]]⟩ (by decide)
#print axioms rule_e051ee77d0b29987050b8a260f517bd59d8c942b9ef2e6edbfa18111be6a9e64
def goal_e0525857fed61a6f03539114909a6bc6e6d68e18643ef7c6ae48a2aefc78ce10 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[3,1],[3,4],[4,1]]⟩
theorem rule_e052a2f02ee9201e5ea0bbd25a4600996a3b5e46d082fe349e123807e152e639 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[3,4],[4,2],[4,5]]⟩ := renews _ ⟨[0,4,2,5],[[2,2],[3,4]]⟩ (by decide)
#print axioms rule_e052a2f02ee9201e5ea0bbd25a4600996a3b5e46d082fe349e123807e152e639
def goal_e052c5863af653597a3096c7a70a3651d2f1976fe6e2491decef2180e9c59edc : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[3,4,2],[3,4,5],[4,6,7],[8,6,5]]⟩
theorem rule_e053cc90d0adc7b10e9fa271e09bef7ad5a93d6b35074978fc0ce11acd149f64 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,5],[6,1,6],[6,2,2]]⟩ := renews _ ⟨[0,6,2,2,4,5],[[6,1,6]]⟩ (by decide)
#print axioms rule_e053cc90d0adc7b10e9fa271e09bef7ad5a93d6b35074978fc0ce11acd149f64
theorem rule_e053f218ed5f238b048bc8c8c3f6e96a8a82ec48fd80d1c00471d9f570d42e0f : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,3],[3,4],[5,4],[6,4]]⟩ := renews _ ⟨[0,1,3,4,5],[[6,4]]⟩ (by decide)
#print axioms rule_e053f218ed5f238b048bc8c8c3f6e96a8a82ec48fd80d1c00471d9f570d42e0f
theorem rule_e053f279d150550ebf16c679d6f4f9f9605415856209925a5f4a9c7efd79a624 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[5,5,5],[5,7,5]]⟩ := renews _ ⟨[0,5,7,5,5,5],[[3,2,6]]⟩ (by decide)
#print axioms rule_e053f279d150550ebf16c679d6f4f9f9605415856209925a5f4a9c7efd79a624
theorem rule_e054886e76dabc2e05667f11ba228d505535903a72b36262836a17feb654a4c9 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,7],[5,8,7],[7,4,6],[9,7,1]]⟩ := renews _ ⟨[0,4,6,7,9,1],[[5,8,7],[7,4,6]]⟩ (by decide)
#print axioms rule_e054886e76dabc2e05667f11ba228d505535903a72b36262836a17feb654a4c9
def goal_e054e558375f1df89d4b06e903650c9350e0b5c75791d54609c756f2f3f167ab : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,3,1],[7,3,6],[7,8,4]]⟩
def goal_e05579e6fc1bef9ff0d4979bc81b227685cb4a1abd41830cfe666386d4435fcd : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,2],[5,1,6],[5,3,5],[5,4,4]]⟩
theorem rule_e055b2061d203b87da7e21c3d47bfd6c7964a20e73ea664ab8f696bf8e245ed1 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,4],[5,2,3],[5,8,7],[8,8,1]]⟩ := renews _ ⟨[0,5,8,7,8,1],[[1,6,1],[3,7,4],[5,2,3]]⟩ (by decide)
#print axioms rule_e055b2061d203b87da7e21c3d47bfd6c7964a20e73ea664ab8f696bf8e245ed1
def goal_e056023af5ecefc9d2855e5755281c045459c0bd41a46a70d1a9e9cca56bc49c : Prop := Universal ⟨[[1,2,3],[1,4,5],[3,2,6]],[[2,1,5],[4,7,3],[6,4,4],[6,8,8],[7,1,4]]⟩
def goal_e056d2919b107e1b59b67fe2a7114b5d6348a934ecfb4a78f19079e5b4af75cc : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[2,5,4],[3,1,3],[4,5,3]]⟩
theorem rule_e057c62bb3e41824695be9fa41358fcf3f0e0770b95f548b4759cc2fa700e67e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,1],[3,4],[5,1]]⟩ := renews _ ⟨[0,1,3,4],[[2,1],[5,1]]⟩ (by decide)
#print axioms rule_e057c62bb3e41824695be9fa41358fcf3f0e0770b95f548b4759cc2fa700e67e
theorem rule_e058d0be0a841cad7dcd6f530641f92d00e53e95defd92deec5dda8dafbec40f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[3,4],[4,1],[4,5]]⟩ := renews _ ⟨[0,1,4,3],[[4,1],[4,5]]⟩ (by decide)
#print axioms rule_e058d0be0a841cad7dcd6f530641f92d00e53e95defd92deec5dda8dafbec40f
theorem rule_e0590b6af95c3531f7bb273e880d06844e16cdbefcebaf9f0e041bd2d0d60cfe : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,4],[4,4],[5,2]]⟩ := renews _ ⟨[0,2,4,4],[[1,1],[5,2]]⟩ (by decide)
#print axioms rule_e0590b6af95c3531f7bb273e880d06844e16cdbefcebaf9f0e041bd2d0d60cfe
def goal_e05933bd41376b26cbefaa74d4ba971fe076c76b2f975fa81035fd9d93012932 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,1],[5,1],[5,3],[5,4]]⟩
theorem rule_e059e1246f599c90f8acaaf842517f3e95211d1f7712c5d82b8c3670353c4cf4 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[6,5,7],[7,6,7]]⟩ := renews _ ⟨[0,6,5,7,7,6],[[1,6,2]]⟩ (by decide)
#print axioms rule_e059e1246f599c90f8acaaf842517f3e95211d1f7712c5d82b8c3670353c4cf4
theorem rule_e059e76caa7baf0ca6bd2f8c4a5fe58fe258d9b7b470b2693c693494eb12582c : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,3],[3,3],[4,1],[4,3]]⟩ := renews _ ⟨[0,1,4],[[1,3],[3,3],[4,3]]⟩ (by decide)
#print axioms rule_e059e76caa7baf0ca6bd2f8c4a5fe58fe258d9b7b470b2693c693494eb12582c
def goal_e05a2146d83044654c0e5be7e3ca681271b53f7f681e75a188555cb5f97e6518 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,5,6],[5,5,7],[8,8,7]]⟩
def goal_e05a278826b9c232c3a4730610eebb5c99a85e2cdc87ccd9a2b027b9e63c9f16 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,2,3],[3,1,3],[4,4,5],[5,5,5]]⟩
theorem rule_e05b8b4a9f32e11b68b536652d2137274b013b2d9b1a0fe987c7fce23483c471 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,4],[2,5],[3,4]]⟩ := renews _ ⟨[0,2,4,5],[[1,4],[3,4]]⟩ (by decide)
#print axioms rule_e05b8b4a9f32e11b68b536652d2137274b013b2d9b1a0fe987c7fce23483c471
theorem rule_e05b92f75924f71895e9758b188be0bc1e8a07056a8c35f13fa0d60423afd8a3 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,2,6],[2,2,2],[7,6,3],[7,8,2]]⟩ := renews _ ⟨[0,7,6,3,8,2],[[1,2,6],[2,2,2]]⟩ (by decide)
#print axioms rule_e05b92f75924f71895e9758b188be0bc1e8a07056a8c35f13fa0d60423afd8a3
def goal_e05bd21e5d62848086bea3e27a5bd649955200413a70ea00140edfa94e2d79a1 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,6],[4,7,4],[5,5,1],[5,5,3],[7,3,3]]⟩
theorem rule_e05d90170984ac67150d2adbe5e6593873e86974587d8a6d565b1e080cb231b5 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[4,6,6],[5,7,2],[7,1,7]]⟩ := renews _ ⟨[0,1,1,6,4,6],[[5,7,2],[7,1,7]]⟩ (by decide)
#print axioms rule_e05d90170984ac67150d2adbe5e6593873e86974587d8a6d565b1e080cb231b5
def goal_e05e21703c094f3c207eb8c50dd4669922046720f86719283b1e4910d2cc1ed2 : Prop := Universal ⟨[[1,1,2],[3,1,4],[5,1,6]],[[1,2,1],[2,3,4],[3,6,3],[4,4,5],[5,1,7]]⟩
def goal_e05ecd200657b355dfea1747d35931ff7be91e010259f172d0d62bf7d5c7c9c0 : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,5,6],[7,6,4],[7,8,1],[8,6,9]]⟩
theorem rule_e05f8fa9656c4c319b7142ef0746fa977d79d60c65abd38af7ad1474ae4213d2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[3,3],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[2,5],[3,3]]⟩ (by decide)
#print axioms rule_e05f8fa9656c4c319b7142ef0746fa977d79d60c65abd38af7ad1474ae4213d2
def goal_e05f9c920c544a42ef1dbdad077dab09bae63b037973f571ad4215cc0767ffdb : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,2,5],[5,1,3],[6,5,4]]⟩
def goal_e05fd0f6f45fe5419226e1e3c818639de3aff684feda73745166a00b698916bc : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[3,1,4],[4,4,3],[5,4,6],[5,6,5]]⟩
def goal_e0603be73123df47a10a463bf83df5798ebdf1b1f5a258f6aea0cf76a1ce7a7a : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,5,6],[4,2,4],[5,5,3],[6,3,5]]⟩
def goal_e060660e1fda9f4a4c78d1d5c2a71df312456985a79b20430c0f5f85b79c5578 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,1,6],[6,1,7],[8,4,2]]⟩
def goal_e06363e6ee322bc19f74e03b32394d2da54577a2e389e9c8a9c3cb83b25a08de : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[4,1],[4,4]]⟩
def goal_e065243798244d1ed4c093c215156b32fb34c61062ccb35e94df814c1d1d085a : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[2,2],[3,1],[3,1],[3,3]]⟩
def goal_e065ed1aa120f6950cc2d96f381ac389053973207ae5996d97b1caceac8c9ad3 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,1,3],[1,2,3],[3,4,2],[4,2,3],[4,4,5]]⟩
def goal_e066d7a141bf841c8fa0b7eb6357b315f9a9b511465daf0f117f20790c44eeb5 : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[2,2,1],[2,2,2],[3,2,1]]⟩
theorem rule_e067be670d89233e6ca84751d795816483ff47eb6667cac49d2c0305d7947f63 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,5],[3,6]]⟩ := renews _ ⟨[0,2,4,5],[[3,6]]⟩ (by decide)
#print axioms rule_e067be670d89233e6ca84751d795816483ff47eb6667cac49d2c0305d7947f63
def goal_e067d6ec3b2cc13510fad2db7274d9fc9a1f176b292293faf9258db20ea00c16 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[3,5,3],[4,6,1],[6,7,2]]⟩
theorem rule_e0681dbd3e0c1f2dcd1a426d83d90377b4ed4ebf2d6c70a593d0fc00729f13ed : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,1,6],[6,3,2],[6,4,2],[6,4,5]]⟩ := renews _ ⟨[0,6,3,2,6,4],[[3,1,6],[6,4,5]]⟩ (by decide)
#print axioms rule_e0681dbd3e0c1f2dcd1a426d83d90377b4ed4ebf2d6c70a593d0fc00729f13ed
def goal_e0692282f3ad2501115025729a4a9b52f7665c301a9f807311db5b6c2564bcdd : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[1,2,3],[1,3,1],[3,1,3]]⟩
theorem rule_e06b43c126a0e4efa64df65ffed4aedbbb538d8c7f3e98e11b491063599365b7 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,4],[3,4],[3,5]]⟩ := renews _ ⟨[0,2,4,3],[[1,3],[3,5]]⟩ (by decide)
#print axioms rule_e06b43c126a0e4efa64df65ffed4aedbbb538d8c7f3e98e11b491063599365b7
def goal_e06b4717e738e2b3c559b416f8766a0159c5b8260a9224b6badf699dd221c3de : Prop := Universal ⟨[[1,2,2],[3,2,4],[4,5,1]],[[3,6,5],[5,5,3],[6,3,4],[6,4,3]]⟩
theorem rule_e06ce60f307c294a328fdfbfbf2304240c4cca4719a0ad390d9884fbdbf1931f : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[4,3],[4,3]]⟩ := renews _ ⟨[0,1,1,2],[[4,3],[4,3]]⟩ (by decide)
#print axioms rule_e06ce60f307c294a328fdfbfbf2304240c4cca4719a0ad390d9884fbdbf1931f
theorem rule_e06e6f1fefc1e081aae94630beca3d445932df1ca3774193a31ebe92bc118981 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,3,1],[3,6,2],[3,6,7]]⟩ := renews _ ⟨[0,3,6,2,6,7],[[1,3,1]]⟩ (by decide)
#print axioms rule_e06e6f1fefc1e081aae94630beca3d445932df1ca3774193a31ebe92bc118981
theorem rule_e06e854f4574f3c0a782c4fc37bab0564a96f1ec04229606ec7cb29818e5b8d7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,4],[5,1],[5,3],[5,4]]⟩ := renews _ ⟨[0,5,1,4],[[2,4],[5,3],[5,4]]⟩ (by decide)
#print axioms rule_e06e854f4574f3c0a782c4fc37bab0564a96f1ec04229606ec7cb29818e5b8d7
def goal_e06f280aab1eb8a147072f9eaabf8898a9bc3345fc50b373d4fb7b061bc7ffdc : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[1,2,1],[1,3,2],[1,4,1],[2,3,1]]⟩
theorem rule_e06f69bfd69849d49c6cf2cfbc93ac73a8ccc3dc9dbdc6e75870f9c7e2190d48 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,3,6],[4,7,8],[9,4,2],[9,6,10]]⟩ := renews _ ⟨[0,9,4,2,3,6],[[4,7,8],[9,6,10]]⟩ (by decide)
#print axioms rule_e06f69bfd69849d49c6cf2cfbc93ac73a8ccc3dc9dbdc6e75870f9c7e2190d48
def goal_e06ffe81d7160bc8dad364267e3d0c5b825a4dc86e97f4633065f819ca1422da : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,3,1],[3,5,6],[4,5,2]]⟩
theorem rule_e07112b2e08d578bf737262f0a2871456a92cd48c1826aec0b7b1ce7bdc984d2 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,5,6],[6,4,2],[7,2,1],[7,6,5]]⟩ := renews _ ⟨[0,7,2,1,6,5],[[3,5,6],[6,4,2]]⟩ (by decide)
#print axioms rule_e07112b2e08d578bf737262f0a2871456a92cd48c1826aec0b7b1ce7bdc984d2
theorem rule_e07352c67e86fd5bf52ef51e91206ae3c0e2dfa0243497246cb3ef1b2a80200a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[4,5,2],[4,5,3],[5,6,1],[6,3,5]]⟩ := renews _ ⟨[0,5,6,1,3],[[4,5,2],[4,5,3]]⟩ (by decide)
#print axioms rule_e07352c67e86fd5bf52ef51e91206ae3c0e2dfa0243497246cb3ef1b2a80200a
def goal_e073b3f766683dfd1157b225089843534f65639fb9c9830986051b94b4f7026f : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[1,3],[1,4],[5,3]]⟩
theorem rule_e0755f6eceeb47f86728e8571a1912a957a0ebcf72529c053f168da838646207 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,6],[2,6,7],[5,7,2]]⟩ := renews _ ⟨[0,1,5,6,2,7],[[5,7,2]]⟩ (by decide)
#print axioms rule_e0755f6eceeb47f86728e8571a1912a957a0ebcf72529c053f168da838646207
theorem rule_e075ea59431041d0b2f467281454563f3224c9dd5b54a0585ab5aceaf8e0cf69 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,2],[4,1],[4,4],[5,3]]⟩ := renews _ ⟨[0,1,4,1],[[3,2],[4,4],[5,3]]⟩ (by decide)
#print axioms rule_e075ea59431041d0b2f467281454563f3224c9dd5b54a0585ab5aceaf8e0cf69
theorem rule_e077791acb366e39c390c01348cedcb60de9a9e466095ecd27dfe77c116e9da3 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,2],[4,2],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,2,2],[[4,4],[4,4]]⟩ (by decide)
#print axioms rule_e077791acb366e39c390c01348cedcb60de9a9e466095ecd27dfe77c116e9da3
theorem rule_e07831944a06a40dd31d5b9ba46f6cee81786d3f9f56a77064359658e9e8f548 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,5,2],[1,6,5],[4,4,2],[5,5,3],[6,6,1]]⟩ := renews _ ⟨[0,1,6,5,6],[[1,5,2],[4,4,2],[5,5,3]]⟩ (by decide)
#print axioms rule_e07831944a06a40dd31d5b9ba46f6cee81786d3f9f56a77064359658e9e8f548
def goal_e079c24d233edd9dd37e1b69f0f1bb35f290ee97a8180da909debeb51429b5c3 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,2,4],[5,5,3],[6,5,2]]⟩
theorem rule_e079d124e4995737e14c7b30ec8c1db8b86f60433a2fe55588bbb62dd1688548 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[5,2],[6,2]]⟩ := renews _ ⟨[0,5,2,6],[[1,4]]⟩ (by decide)
#print axioms rule_e079d124e4995737e14c7b30ec8c1db8b86f60433a2fe55588bbb62dd1688548
theorem rule_e079f294cf1382b82b3f63b0d71dbc4fa3ad30894c831baa3c8928168109911f : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,5],[5,4],[6,5],[6,6]]⟩ := renews _ ⟨[0,6,6,5,1],[[5,4]]⟩ (by decide)
#print axioms rule_e079f294cf1382b82b3f63b0d71dbc4fa3ad30894c831baa3c8928168109911f
theorem rule_e07b7efd0b9a7356631a27dcab8e0d8ea800f0fd425c55e65afa0b49b85d40c3 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,4],[5,8,7],[6,1,9],[8,7,1]]⟩ := renews _ ⟨[0,1,6,1,1,9],[[3,7,4],[5,8,7],[8,7,1]]⟩ (by decide)
#print axioms rule_e07b7efd0b9a7356631a27dcab8e0d8ea800f0fd425c55e65afa0b49b85d40c3
def goal_e07be6ef68d4aed3294abd55d81cc0b29be59b4e29c3d16dedb7242468d27f82 : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,2,1],[1,2,2],[2,1,2]]⟩
def goal_e07bfb4ccbdc16c16d46ff909013be00831d26cc0c622d1667a96b207e4269e1 : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,2,2],[2,1,1],[2,1,2],[2,2,1]]⟩
theorem rule_e07cb658cfe976d24be6793b512dc7b303f87f4b0d3ef17059c905bb97bc42b9 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,3],[2,4],[3,5],[5,3]]⟩ := renews _ ⟨[0,3,5],[[1,3],[2,4]]⟩ (by decide)
#print axioms rule_e07cb658cfe976d24be6793b512dc7b303f87f4b0d3ef17059c905bb97bc42b9
def goal_e07d6197c0e06d49a65ce50717ba272039295aa690b213524ac8b60a4c73cfd0 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[4,1,6],[5,7,2],[7,3,6]]⟩
theorem rule_e07d9439551ded663aa5714f9e4c7a0e84774b23cd8d066f24bceebe46c39b5d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,4],[2,6,2],[4,3,1]]⟩ := renews _ ⟨[0,4,3,1,2,4],[[2,6,2]]⟩ (by decide)
#print axioms rule_e07d9439551ded663aa5714f9e4c7a0e84774b23cd8d066f24bceebe46c39b5d
theorem rule_e07eb3e34c621813c76c404acc92fcb1651c99573853e878055bd0816d668d5f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,8,2],[5,8,4],[8,1,8],[8,3,8]]⟩ := renews _ ⟨[0,8,1,8,8,3],[[1,6,7],[3,8,2],[5,8,4]]⟩ (by decide)
#print axioms rule_e07eb3e34c621813c76c404acc92fcb1651c99573853e878055bd0816d668d5f
theorem rule_e07ebd66682a9e0f95b0d889a44ad49ef702142520e443979bae13e4c57897c8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[2,4],[3,1],[4,2]]⟩ := renews _ ⟨[0,1,4,2],[[1,4],[2,4],[3,1]]⟩ (by decide)
#print axioms rule_e07ebd66682a9e0f95b0d889a44ad49ef702142520e443979bae13e4c57897c8
theorem rule_e07eea1d831a1dbe0b3bb668ba25b084620aa2562241c6dbe1b716d1b8c84df0 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[1,3],[2,4],[3,2]]⟩ := renews _ ⟨[0,1,3],[[2,4],[3,2]]⟩ (by decide)
#print axioms rule_e07eea1d831a1dbe0b3bb668ba25b084620aa2562241c6dbe1b716d1b8c84df0
def goal_e08135b633a5589409feb6c195120bbaeb12f370fd5d750e4451da500d13b694 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[3,3,2],[4,5,6],[6,1,6]]⟩
def goal_e08175e2395ffd6e87e017a3fa0b7e857bf576d9ba08bd3b7344a8ede17d03bb : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,3],[2,7,3],[8,5,1]]⟩
def goal_e081c732188ad7432ff1f57021cf59af809cbd2981ca7168dade096145c1ada2 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,1],[3,1,6],[3,6,7],[8,2,5]]⟩
theorem rule_e0828bb63cc25d596d35c07bc31c6300d77d9e328b9f7aa1b4829bdd4ac2a3b3 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,6],[4,5,1],[5,2,2],[5,6,6]]⟩ := renews _ ⟨[0,4,5,1,2,2],[[3,6,6],[5,6,6]]⟩ (by decide)
#print axioms rule_e0828bb63cc25d596d35c07bc31c6300d77d9e328b9f7aa1b4829bdd4ac2a3b3
theorem rule_e0833a87c9dae3c39d80c97418195f2e21363526ab796f01c2b1684d92520a5d : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[3,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3],[[3,2]]⟩ (by decide)
#print axioms rule_e0833a87c9dae3c39d80c97418195f2e21363526ab796f01c2b1684d92520a5d
theorem rule_e083c332cf36866867cf2fbcea1d10065ac39e783f91131174e933251d30bc06 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[4,6,1],[7,6,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[4,6,1],[7,6,3]]⟩ (by decide)
#print axioms rule_e083c332cf36866867cf2fbcea1d10065ac39e783f91131174e933251d30bc06
theorem rule_e083ea135f47bbe10b768c3a1ce728b13364bfa2521930df29ae880fdb158a01 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,3],[4,1],[4,5],[5,2]]⟩ := renews _ ⟨[0,1,1,4],[[1,3],[4,5],[5,2]]⟩ (by decide)
#print axioms rule_e083ea135f47bbe10b768c3a1ce728b13364bfa2521930df29ae880fdb158a01
theorem rule_e08402fa6418223404126d314e703b8b8bada65be7ccefc42342b67191c873f4 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[1,5],[4,1],[5,2],[5,5]]⟩ := renews _ ⟨[0,5,2,5,1],[[4,1]]⟩ (by decide)
#print axioms rule_e08402fa6418223404126d314e703b8b8bada65be7ccefc42342b67191c873f4
def goal_e084333041dd4eb85b6e484168bacbe2c24e9e47d09dedf043cc90309c72e01f : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,4,2],[3,1,6],[5,1,6]]⟩
def goal_e0845c01c1c14642e883bf465ebc1c33c347cb13c9eaa6855cb0417019ebc44d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[3,5,5],[6,1,4]]⟩
theorem rule_e0848529ddda76e2a90037c995d766cf098f7e05b385697340f6366c77c3e002 : ¬ Universal ⟨[[1,1],[1,1]],[[2,1],[2,2],[2,3],[2,3]]⟩ := decreases _ (by decide)
#print axioms rule_e0848529ddda76e2a90037c995d766cf098f7e05b385697340f6366c77c3e002
theorem rule_e085ce5e84f89ca6f157e01ff7412c5a51efc689656681bdaf30e2ee6eeaa895 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,2],[1,3],[2,2],[3,1]]⟩ := renews _ ⟨[0,1,3],[[1,2],[1,3],[2,2]]⟩ (by decide)
#print axioms rule_e085ce5e84f89ca6f157e01ff7412c5a51efc689656681bdaf30e2ee6eeaa895
def goal_e086a4247350854b4c81e94c7ff4d9d45c99e0fdd66f9fef15efa806aa25017b : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[5,2,6],[7,3,1],[8,3,9],[8,10,3]]⟩
theorem rule_e0875462a511e7adb7cb7b07188efefa12b66772e4f99e407ccd0125150c0776 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,5],[3,5,6],[5,2,5],[5,6,6],[6,2,4]]⟩ := renews _ ⟨[0,1,5,5,3,6],[[5,2,5],[5,6,6],[6,2,4]]⟩ (by decide)
#print axioms rule_e0875462a511e7adb7cb7b07188efefa12b66772e4f99e407ccd0125150c0776
def goal_e08755bebc04f614909402168b4d7b9cd9c10833b6eb484d0a21f98c2b3850dc : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[2,1],[3,2],[3,4],[3,4]]⟩
theorem rule_e088b15c4622b535adf1a3701bdf112f304745d9bdf884928f49100b5c15ab19 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,3],[3,6,6],[7,4,8]]⟩ := renews _ ⟨[0,3,6,6,3,3],[[7,4,8]]⟩ (by decide)
#print axioms rule_e088b15c4622b535adf1a3701bdf112f304745d9bdf884928f49100b5c15ab19
theorem rule_e088fdaf50e51dad4657b86bc90713763f3767d4238799aff791eb3c3efd30fc : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,5],[5,6,7],[8,3,9]]⟩ := renews _ ⟨[0,1,1,5,6,7],[[8,3,9]]⟩ (by decide)
#print axioms rule_e088fdaf50e51dad4657b86bc90713763f3767d4238799aff791eb3c3efd30fc
def goal_e08b0690d5626f2ac3b6fded21ee7a7d2c26f0c2c6fdf4f01ad2a8a1b23cba86 : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[1,2,3],[2,1,2],[3,2,3],[3,3,3]]⟩
def goal_e08b3470023046ec5236d3ebf3bec4131b13be2d0a3083caf355edf4a1c57753 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[6,3,5],[6,7,2]]⟩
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
def goal_e09062bb7ee2f04496596806afc47cc7a60265d1a08740b1df2c0fef77df391b : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[2,2],[4,2],[4,2],[4,3]]⟩
theorem rule_e09075ad9830fe1da0e43efc6a991fcff2bbf6a139ba80f4d81f9825592f22a0 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[3,4,6],[4,7,6]]⟩ := renews _ ⟨[0,3,4,6,4,7],[[1,6,2]]⟩ (by decide)
#print axioms rule_e09075ad9830fe1da0e43efc6a991fcff2bbf6a139ba80f4d81f9825592f22a0
theorem rule_e09081e3c50125d5fbda73d9fcd01773a06a6a3fc0470685bcea594cfd5f896b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,2],[3,4],[4,5],[5,5]]⟩ := renews _ ⟨[0,4,5,5],[[1,1],[2,2],[3,4]]⟩ (by decide)
#print axioms rule_e09081e3c50125d5fbda73d9fcd01773a06a6a3fc0470685bcea594cfd5f896b
theorem rule_e0914f2200d8baa6879cf4875f8f6f3a81fa31193e78fe47475da3e2c6580c4d : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[4,5,3],[5,5,4],[6,5,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[4,5,3],[5,5,4],[6,5,6]]⟩ (by decide)
#print axioms rule_e0914f2200d8baa6879cf4875f8f6f3a81fa31193e78fe47475da3e2c6580c4d
theorem rule_e09169f4a692c4edaf2f9925cdcdd522cae04b66064f295ebd92e84d8f70a4ae : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,6],[2,2,3],[3,3,3],[7,4,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,2],[1,6,6],[7,4,3]]⟩ (by decide)
#print axioms rule_e09169f4a692c4edaf2f9925cdcdd522cae04b66064f295ebd92e84d8f70a4ae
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
def goal_e096fd4efc429f64ab6dd16b3e2e0743ca57119a9959a7e0a3e7c4b86e2444aa : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,2],[1,2],[1,3],[2,3]]⟩
theorem rule_e097a504cbd7da6e4bed8555e54e858daa61f2822c3223dde45a5784e06d47cc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[4,1],[4,5]]⟩ := renews _ ⟨[0,1,4,1],[[2,5],[4,5]]⟩ (by decide)
#print axioms rule_e097a504cbd7da6e4bed8555e54e858daa61f2822c3223dde45a5784e06d47cc
theorem rule_e0991ec0f1b06593e3f38afc88a0e9f9fd4099bf0357591740d105521ad966b7 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,7,4],[3,3,6],[5,7,2],[7,1,7]]⟩ := renews _ ⟨[0,1,1,6,3,3],[[1,7,4],[5,7,2],[7,1,7]]⟩ (by decide)
#print axioms rule_e0991ec0f1b06593e3f38afc88a0e9f9fd4099bf0357591740d105521ad966b7
def goal_e09a75ce29e4e695cee42d428b75d0a4691e20b912a9c675d5e5435048997ef4 : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,2,2],[2,1,1],[2,1,1],[2,2,2]]⟩
def goal_e09ac6cae90676115d4af46b10d27d7e6e4eba5b9f3fe5283ac9ea6acf028326 : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,3,1],[1,3,2],[2,1,4],[4,1,5]]⟩
theorem rule_e09acba1b6f67c844531453817d3dc26ca1f6c92354e07ed1bec3c0ea00b6209 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,4],[4,2],[5,4]]⟩ := renews _ ⟨[0,2,4,4],[[4,2],[5,4]]⟩ (by decide)
#print axioms rule_e09acba1b6f67c844531453817d3dc26ca1f6c92354e07ed1bec3c0ea00b6209
def goal_e09cca8f6cd347aac04a398c84d62d0b3cf898be0235d574fb3d7d630612a265 : Prop := Universal ⟨[[1,1,2],[2,2,3]],[[2,4,1],[3,1,5],[4,6,6]]⟩
theorem rule_e09d480ffcdd1853e52d4883c3c18c83e15389cbd325c1aa63ef4c543cf4ef1e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[4,5,5],[5,6,1],[6,3,5],[7,1,1]]⟩ := renews _ ⟨[0,5,6,1,3],[[4,5,5],[7,1,1]]⟩ (by decide)
#print axioms rule_e09d480ffcdd1853e52d4883c3c18c83e15389cbd325c1aa63ef4c543cf4ef1e
theorem rule_e09d48ffd91eb567c70bcc0b8d7b8b45d58e51eb29f0914a47d49e6df75d7c09 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,6,5],[6,6,7],[7,8,1]]⟩ := renews _ ⟨[0,6,6,7,8,1],[[6,6,5]]⟩ (by decide)
#print axioms rule_e09d48ffd91eb567c70bcc0b8d7b8b45d58e51eb29f0914a47d49e6df75d7c09
theorem rule_e09d8bffc18011715ae777e075bf4dd368daf6ad354f1f7572177a7e432ddf6d : ¬ HaltUniversal ⟨[[1,1,2],[3,1,4]],[[2,2,3],[4,4,3],[5,4,2],[5,6,6]]⟩ := renews _ ⟨[0,4,3,5,2],[[2,2,3],[5,6,6]]⟩ (by decide)
#print axioms rule_e09d8bffc18011715ae777e075bf4dd368daf6ad354f1f7572177a7e432ddf6d
theorem rule_e09de5ae8e359c0bb757cc69735d24b476b0480b5e2ee8192e3eee5aa7702e3c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,4],[1,6,6],[3,5,1],[6,2,2]]⟩ := renews _ ⟨[0,6,2,2,1,4],[[1,6,6],[3,5,1]]⟩ (by decide)
#print axioms rule_e09de5ae8e359c0bb757cc69735d24b476b0480b5e2ee8192e3eee5aa7702e3c
theorem rule_e09ea37dda0459f882cedbc616dbbd1e85b1350dcea80ce956427b6719cde945 : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[2,2,4],[2,3,5],[4,1,4],[4,2,2]]⟩ := renews _ ⟨[0,2,2,4,2],[[2,3,5],[4,1,4]]⟩ (by decide)
#print axioms rule_e09ea37dda0459f882cedbc616dbbd1e85b1350dcea80ce956427b6719cde945
theorem rule_e09f2f0f9aa8899eb5b049867580a71ef9da66ea393c4894edb203f55384ca0a : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,4],[3,3,1],[6,5,6]]⟩ := renews _ ⟨[0,3,1,5,3],[[2,2,4],[6,5,6]]⟩ (by decide)
#print axioms rule_e09f2f0f9aa8899eb5b049867580a71ef9da66ea393c4894edb203f55384ca0a
def goal_e0a0b9f93a75a91b2cccca7ac545daa59682bccf6440ae6568af5e61acd82c3f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,2],[3,4,6],[7,4,5]]⟩
theorem rule_e0a1513927265e341c44757279a4450a9b55d4371c50e4552c6b04ebfe6635f8 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[5,1],[5,5]]⟩ := renews _ ⟨[0,5,1,5],[[1,4]]⟩ (by decide)
#print axioms rule_e0a1513927265e341c44757279a4450a9b55d4371c50e4552c6b04ebfe6635f8
theorem rule_e0a20a9f62d1db6f42de08d89f0cff0e54b2d4ff878983e9fcdeeb5203a3279c : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,1,5],[3,5,3],[5,3,5],[6,4,1],[6,7,4]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,1,5],[6,4,1],[6,7,4]]⟩ (by decide)
#print axioms rule_e0a20a9f62d1db6f42de08d89f0cff0e54b2d4ff878983e9fcdeeb5203a3279c
def goal_e0a2885b7d84783a96f1b0d339b48999aca678825d9b155acea3ff839f3dd883 : Prop := Universal ⟨[[1,1,2],[3,2,3]],[[1,1,3],[1,2,3],[3,2,3]]⟩
theorem rule_e0a2b289a4f2ea29d1b77bc58d3ca7418c95abafffdc55c0153a06927ccad27d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,3],[5,3,5],[7,6,2]]⟩ := renews _ ⟨[0,3,6,3,5,5],[[7,6,2]]⟩ (by decide)
#print axioms rule_e0a2b289a4f2ea29d1b77bc58d3ca7418c95abafffdc55c0153a06927ccad27d
def goal_e0a3346f45ba4fc45ab695779bd189424fb3a363a5da8bf467ae7860c2e1f10b : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,2,3],[3,2,6],[5,7,6]]⟩
def goal_e0a36026453dc59a6c6a865d4f266c0cf4f8f225e649029d7ea851640e6cc49c : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,3,3],[2,5,5],[5,6,3],[6,1,5]]⟩
theorem rule_e0a4651080b9edaed53b23c7a316d4e379374729432949c4307026839f2506ba : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,1],[3,4],[5,2],[5,4]]⟩ := renews _ ⟨[0,2,3,1],[[3,4],[5,2],[5,4]]⟩ (by decide)
#print axioms rule_e0a4651080b9edaed53b23c7a316d4e379374729432949c4307026839f2506ba
theorem rule_e0a684de4ceb052c746af264d5a2dc085aed0bb4139a343695a0c176aa75e4ca : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,3],[3,1],[3,3],[4,1],[4,3]]⟩ := renews _ ⟨[0,3,2],[[3,1],[4,1],[4,3]]⟩ (by decide)
#print axioms rule_e0a684de4ceb052c746af264d5a2dc085aed0bb4139a343695a0c176aa75e4ca
def goal_e0a77e258415b508bb495cadceb3e7dbdd529ea8e974258d0a7078fa0b31ea15 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[2,3],[3,1],[4,2]]⟩
theorem rule_e0a7ecbad41107c4812deb4c6c1d36da9718ea0fa7bacc2c02ff9b4cf86bcd01 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,1]],[[1,1],[1,2],[2,1],[3,4],[4,2]]⟩ := renews _ ⟨[0,1,1,2],[[3,4],[4,2]]⟩ (by decide)
#print axioms rule_e0a7ecbad41107c4812deb4c6c1d36da9718ea0fa7bacc2c02ff9b4cf86bcd01
def goal_e0a804ebb07b2e938712b7730ebb6966ba3d332fdca4d086a1007bda0c5fee9d : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,1],[2,4],[3,3],[4,3]]⟩
def goal_e0a975d7693d968e2a142b1fe31f76e692d6228d6f863a5a6db4f1d1a6297c4b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,3,5],[5,7,2]]⟩
theorem rule_e0aa76be89d7a99b47381a571eee8aef1d880c6a32fd979265a748ed6a0f66e3 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,3],[4,3],[4,5],[5,1]]⟩ := renews _ ⟨[0,2,3,4],[[1,4],[4,5],[5,1]]⟩ (by decide)
#print axioms rule_e0aa76be89d7a99b47381a571eee8aef1d880c6a32fd979265a748ed6a0f66e3
theorem rule_e0ac285364e592e60a57b68e1add23fd73c7af219cd6a3af2399ef26c8ff2fff : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,4],[2,4],[3,4],[5,3]]⟩ := renews _ ⟨[0,2,4,4],[[1,4],[3,4],[5,3]]⟩ (by decide)
#print axioms rule_e0ac285364e592e60a57b68e1add23fd73c7af219cd6a3af2399ef26c8ff2fff
def goal_e0acc096e6714050dbda66ed608ee8333bf3ea5e2999fdedfd6bbb68ed1f1232 : Prop := Universal ⟨[[1,2,3],[2,1,3]],[[1,3,4],[1,5,5],[3,2,5],[3,6,5]]⟩
def goal_e0ad14341cca52687a823ae6281dee1049f2d8c3ad909e932f885e0335a82ebd : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[1,5,6],[2,3,6],[4,2,7]]⟩
theorem rule_e0adce7a290ead1d3a403208e2fd3a3cab34598f310ab40f4afa56f6571ec5b1 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[3,2],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_e0adce7a290ead1d3a403208e2fd3a3cab34598f310ab40f4afa56f6571ec5b1
theorem rule_e0af69f31901c99cc81b43320d21307724bcbe4e294e2de3f5a6350f8faa6916 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[5,8,1],[8,5,9],[10,2,1]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[5,8,1],[8,5,9],[10,2,1]]⟩ (by decide)
#print axioms rule_e0af69f31901c99cc81b43320d21307724bcbe4e294e2de3f5a6350f8faa6916
theorem rule_e0b049ffb39595c73029f73aeebc1048fb919bb276459851b026f7ea7006f1b4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,6],[4,6,3],[5,6,5],[6,4,6],[6,6,5]]⟩ := renews _ ⟨[0,3,6,6,4,6],[[4,6,3],[5,6,5],[6,6,5]]⟩ (by decide)
#print axioms rule_e0b049ffb39595c73029f73aeebc1048fb919bb276459851b026f7ea7006f1b4
def goal_e0b0c442068c18ca12ea704c51d7560a493bc9de47d6a2e144b9fbaa4821990d : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,1,6],[3,4,7],[5,4,2],[7,6,7]]⟩
theorem rule_e0b0dfba077a530c52f0cc6b6c8de9017a6b4571b88560ca2677e71a82d39f4c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,7,2],[7,3,7],[8,5,4],[8,6,2]]⟩ := renews _ ⟨[0,1,6,7,7,3],[[3,7,2],[8,5,4],[8,6,2]]⟩ (by decide)
#print axioms rule_e0b0dfba077a530c52f0cc6b6c8de9017a6b4571b88560ca2677e71a82d39f4c
def goal_e0b22e3cfbb86e3447921574950db3826c992062616d334aa64b0ec483207ff9 : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[1,4,3],[2,4,5],[3,2,3],[5,2,6]]⟩
def goal_e0b425b8340a8a2674b243f9d349d363bb51eaae08eb38ac0a7006a8e04ac471 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[1,2,5],[2,6,5],[4,6,3],[6,2,2]]⟩
def goal_e0b731e19d2acacb11cc00bc43add5cffb66637d6aba5323af4a240a64653dc5 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,4],[3,4],[4,2]]⟩
theorem rule_e0b765982109bdbb6d9ad3eebbef5138711aede353a7cc2f145aaaa96f916fac : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,2],[7,4,2],[7,6,3]]⟩ := renews _ ⟨[0,1,6,2,7,3],[[7,4,2]]⟩ (by decide)
#print axioms rule_e0b765982109bdbb6d9ad3eebbef5138711aede353a7cc2f145aaaa96f916fac
def goal_e0b856a310eefe5ee7e64975be70ce97a5de7adb9edc4da738bf2f78ee82e706 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,1],[1,2],[1,2],[2,4]]⟩
theorem rule_e0b87ab1b29fd84c4c09f832fbb2e02b0cd090715c856f81988d16d4b950c6ce : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,2],[4,1],[4,3],[4,5],[5,5]]⟩ := renews _ ⟨[0,4,5,5],[[2,2],[4,1],[4,3]]⟩ (by decide)
#print axioms rule_e0b87ab1b29fd84c4c09f832fbb2e02b0cd090715c856f81988d16d4b950c6ce
def goal_e0b9951feadf78fa493686eb120edbcfa83b8cb1ec2170108527c54874b7c074 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[2,1,4],[3,3,2],[3,5,4]]⟩
theorem rule_e0bab7d25140ba55b8ee34f9363bccd1498e70da09e3164b7b623ad229247b88 : ¬ Universal ⟨[[1,1],[1,2],[2,1]],[[2,3],[2,4],[5,2],[6,3]]⟩ := decreases _ (by decide)
#print axioms rule_e0bab7d25140ba55b8ee34f9363bccd1498e70da09e3164b7b623ad229247b88
theorem rule_e0bbf883bd70b16b3c78d915e27fce120501a03d4caad258ee058d89482c29c0 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,2,1,3],[[4,3],[4,4]]⟩ (by decide)
#print axioms rule_e0bbf883bd70b16b3c78d915e27fce120501a03d4caad258ee058d89482c29c0
theorem rule_e0bd3c604060772f8e6dfd4f694b4cd4dd5720323ad1d6f675befa3d4e7a1819 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,2],[4,1]]⟩ := renews _ ⟨[0,4,1,3],[[2,2]]⟩ (by decide)
#print axioms rule_e0bd3c604060772f8e6dfd4f694b4cd4dd5720323ad1d6f675befa3d4e7a1819
theorem rule_e0be0d828514a78ebb2b86964ffff1a8589b0959a7c4bf85da310e8c23de8ab6 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,5],[6,5,2],[7,6,6]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[6,5,2],[7,6,6]]⟩ (by decide)
#print axioms rule_e0be0d828514a78ebb2b86964ffff1a8589b0959a7c4bf85da310e8c23de8ab6
def goal_e0bf99a984f59e3a57bcf1b5ae163b7c40ffb4fdc1fbf53d8ae0efed3dc50e3a : Prop := Universal ⟨[[1,2],[2,3]],[[3,3],[4,2],[4,2]]⟩
theorem rule_e0bfedfddd70d6d94ce8e85089b65cd4a54274b747621967dcc3efd6263ca37f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[2,1,6],[5,1,6],[6,1,1],[6,1,3]]⟩ := renews _ ⟨[0,1,6,6,2,1],[[5,1,6],[6,1,1],[6,1,3]]⟩ (by decide)
#print axioms rule_e0bfedfddd70d6d94ce8e85089b65cd4a54274b747621967dcc3efd6263ca37f
def goal_e0c1cd81daa00ea21e4721745b63a4b3a9ccc30a243858d974bdf720f2fa7600 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[2,5,2],[2,6,5],[5,2,3]]⟩
theorem rule_e0c1dae7d7e5f80ec1c8e5144740dab78957a389ec7b03e47a72c8f91a9dabb0 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,4],[5,2]]⟩ := renews _ ⟨[0,1,4,1],[[5,2]]⟩ (by decide)
#print axioms rule_e0c1dae7d7e5f80ec1c8e5144740dab78957a389ec7b03e47a72c8f91a9dabb0
def goal_e0c1f0eeef50fa56ee6d14503c2ddc710d2050324ccaae89bda5db31c54201d4 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[3,5,1],[4,6,6],[5,3,6],[6,1,5]]⟩
theorem rule_e0c318a4549c73eb46d135e99db884f47e926a89a7667cbcd5b5d53ebdb5152d : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[2,3],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2],[[1,1],[2,3]]⟩ (by decide)
#print axioms rule_e0c318a4549c73eb46d135e99db884f47e926a89a7667cbcd5b5d53ebdb5152d
def goal_e0c390cc2d9615da91f40b3e135da46a10894754c37d3487bf7f5d321265a98f : Prop := Universal ⟨[[1,1],[2,1]],[[3,1],[3,3],[3,4]]⟩
def goal_e0c4913a4a56c871a18322cad9ddfbb43921f839ae741fb53f27146414afb55f : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[3,3],[4,2],[4,4],[5,3]]⟩
theorem rule_e0c65389e578ee934b1d9175748d3bbd85abad73b251291fe9e944b880968d8d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,3],[3,3],[4,5],[5,2]]⟩ := renews _ ⟨[0,2,4,5],[[3,3],[3,3],[5,2]]⟩ (by decide)
#print axioms rule_e0c65389e578ee934b1d9175748d3bbd85abad73b251291fe9e944b880968d8d
def goal_e0c739fb47bb63511ca70071ad11562e6bb56321bd45ee97febd8e30feaab252 : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[1,2,3],[2,1,3],[3,1,3]]⟩
theorem rule_e0c7550568c12e038968c3ad9dd475811e8c85f6fdd4d16f109c1ec708358657 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,6,2],[2,2,3],[3,3,3],[6,5,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1],[1,6,2],[6,5,3]]⟩ (by decide)
#print axioms rule_e0c7550568c12e038968c3ad9dd475811e8c85f6fdd4d16f109c1ec708358657
theorem rule_e0c8443174600f02f455978c1e211afaad865838a36cea18399b6a7f971c8d4a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[6,1,6],[7,3,8],[8,7,6]]⟩ := renews _ ⟨[0,6,1,6,8,7],[[7,3,8]]⟩ (by decide)
#print axioms rule_e0c8443174600f02f455978c1e211afaad865838a36cea18399b6a7f971c8d4a
theorem rule_e0c8ac50c5804092c8036875af902ff7a6ab43d921ca9bd2c105c5b836f0b55d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[5,4],[5,6],[6,4]]⟩ := renews _ ⟨[0,5,4,6],[[4,1],[5,6]]⟩ (by decide)
#print axioms rule_e0c8ac50c5804092c8036875af902ff7a6ab43d921ca9bd2c105c5b836f0b55d
theorem rule_e0ca891871ab771025f85b0a2a73071bfd02d362f1090ab17a7949a72eba28ad : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,5],[5,3],[5,3]]⟩ := renews _ ⟨[0,2,4,5],[[5,3],[5,3]]⟩ (by decide)
#print axioms rule_e0ca891871ab771025f85b0a2a73071bfd02d362f1090ab17a7949a72eba28ad
theorem rule_e0cae1a11d7384af61d4243c255473be188cb2a6eedc7f797d562383c3a3aa5d : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,1],[2,1],[2,1],[2,2]]⟩ := renews _ ⟨[0,2,1],[[2,1],[2,2]]⟩ (by decide)
#print axioms rule_e0cae1a11d7384af61d4243c255473be188cb2a6eedc7f797d562383c3a3aa5d
def goal_e0cb11eebf0ebae06b86646ba26443446dfcc02856e1bb01a2b532c6fd6a51d5 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,1],[2,1],[3,3],[3,3]]⟩
theorem rule_e0cb60d0c0ef9a9c1db02722ac45a9ddbf68183efe87a3e2b2fbae2e66b00000 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,5],[5,7,6],[7,7,1]]⟩ := renews _ ⟨[0,5,7,6,7,1],[[3,6,5]]⟩ (by decide)
#print axioms rule_e0cb60d0c0ef9a9c1db02722ac45a9ddbf68183efe87a3e2b2fbae2e66b00000
theorem rule_e0cb903046934b2bf3f70ad4b29792a2814b1da511d3ff26d2038b2a162d6176 : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[2,1],[2,1],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_e0cb903046934b2bf3f70ad4b29792a2814b1da511d3ff26d2038b2a162d6176
def goal_e0cdba8adf9e362e8f6a9d36e36e4fe0b569aa56e8426ff65425f1fd08567d12 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,3,3],[3,3,3],[4,5,2],[6,4,5]]⟩
def goal_e0cf334bbc09c820e365b2a02fd4687a17524f9313580ec8708615978915b186 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[3,5,6],[3,5,7],[6,2,6]]⟩
def goal_e0cffe6a372c00c7e4d7ece7134094d67b685c7ca7130b007b87da3e756c32e8 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[3,4],[5,1],[5,4],[6,5]]⟩
def goal_e0d0ae66dfeaec5763c25ce4c539adbede65da801d24ddbf287e587ac0d9e525 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,2,2],[4,2,6],[4,2,7],[4,6,8]]⟩
def goal_e0d0d22dd70aa86f6cd54603d9411ef6af77ec366072836087b707322f241a11 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,7,6],[5,8,7],[8,5,7]]⟩
def goal_e0d3f426bc381b846735558fa94b3a2e8bb179f9574eb62457d54a5764d1ba94 : Prop := Universal ⟨[[1,2,3],[1,4,5],[3,6,1]],[[1,7,4],[2,5,8],[4,7,4],[5,7,5]]⟩
theorem rule_e0d47182b3a60a00d5c47cea749eafd7fc1c73ae3be8eb18047745fdf8133ba2 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,3],[2,4],[5,2],[5,4]]⟩ := renews _ ⟨[0,5,2,4],[[1,3]]⟩ (by decide)
#print axioms rule_e0d47182b3a60a00d5c47cea749eafd7fc1c73ae3be8eb18047745fdf8133ba2
theorem rule_e0d57488cb91974ca75a38bad3db999cf0f8ed83d4365ec4346d9a80efdd7af8 : ¬ Universal ⟨[[1,1],[1,2],[2,2]],[[1,3],[2,3],[3,2],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_e0d57488cb91974ca75a38bad3db999cf0f8ed83d4365ec4346d9a80efdd7af8
theorem rule_e0d5ab0ef07a682267e90561212173cbb44644a45d0c50963a39a3d119ed8966 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,6,7],[3,1,6],[3,7,6],[5,1,5],[5,7,8]]⟩ := renews _ ⟨[0,3,1,6,5,5],[[2,6,7],[3,7,6],[5,7,8]]⟩ (by decide)
#print axioms rule_e0d5ab0ef07a682267e90561212173cbb44644a45d0c50963a39a3d119ed8966
def goal_e0d69bd50e228abd3241dd3a32ec186abbbbc6db7c77e560b16843480feb4017 : Prop := Universal ⟨[[1,1],[1,1],[2,1]],[[2,1],[2,3],[3,2],[3,3]]⟩
theorem rule_e0d6cd5f7b1353eb59aed2289047bce1ee74b27619caa81355656351ed745aee : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[2,3,7],[6,1,8],[6,8,2],[9,6,4]]⟩ := renews _ ⟨[0,6,8,2,3,7],[[1,6,7],[6,1,8],[9,6,4]]⟩ (by decide)
#print axioms rule_e0d6cd5f7b1353eb59aed2289047bce1ee74b27619caa81355656351ed745aee
theorem rule_e0d81a5257e431ef4c6e280b001cae7b031aba2399b74d63a1de617d93423d19 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,2],[2,1]]⟩ := renews _ ⟨[0,1,1,2],[[1,2]]⟩ (by decide)
#print axioms rule_e0d81a5257e431ef4c6e280b001cae7b031aba2399b74d63a1de617d93423d19
theorem rule_e0d973e42be45071fb5165967b52af156c9419baffd036f47943ad7a581bdecb : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,2,6],[6,1,5],[6,4,5]]⟩ := renews _ ⟨[0,6,1,5,6,4],[[3,2,6]]⟩ (by decide)
#print axioms rule_e0d973e42be45071fb5165967b52af156c9419baffd036f47943ad7a581bdecb
theorem rule_e0d9b52f531a9dca4e51f41b6850c412e3332b6a0d6e804394b64ebad8c8adc9 : ¬ HaltUniversal ⟨[[1,2,1],[3,2,1]],[[1,1,2],[1,2,3],[2,1,1],[2,1,2]]⟩ := renews _ ⟨[0,2,1,1],[[1,2,3],[2,1,1]]⟩ (by decide)
#print axioms rule_e0d9b52f531a9dca4e51f41b6850c412e3332b6a0d6e804394b64ebad8c8adc9
theorem rule_e0da5c6aa1ddb53395615950b8065f0a33630a5b7730af9a2971a62a1aa033e4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,3],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,4,1],[[2,1],[2,3]]⟩ (by decide)
#print axioms rule_e0da5c6aa1ddb53395615950b8065f0a33630a5b7730af9a2971a62a1aa033e4
def goal_e0dab33cd676c85f1f44c253c35ded58924dfda4238068963e38e4a95bf33ca3 : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[2,3,1],[2,4,1],[3,4,1],[3,5,3],[6,3,1]]⟩
theorem rule_e0dbf32385c8217ff41b569a5386af23198b3e6e7c3cb78824a0983f51d389fa : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,6,2],[5,6,5],[5,7,8],[6,3,7]]⟩ := renews _ ⟨[0,1,6,7,6,3],[[3,6,2],[5,6,5],[5,7,8]]⟩ (by decide)
#print axioms rule_e0dbf32385c8217ff41b569a5386af23198b3e6e7c3cb78824a0983f51d389fa
def goal_e0df7a47963b7328e6f8ceda2df6d5c2b3d20a7626958d7f8b6ca2b4020d12e8 : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[2,1,1],[3,1,1],[3,2,4],[3,3,3]]⟩
def goal_e0e0d971c1346a4b040f9c92e1c82594e0547ca0280740225b5e46840cf42a3d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,3],[7,2,8],[7,5,1]]⟩
def goal_e0e0e0c6661b6fd687ca47ebaaa71872ae47be6412afe0972d98f90555cf12cc : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[2,1,1],[4,3,1],[4,4,2]]⟩
def goal_e0e1ade0ce4a0c7d3fc84f9164824def80f7515604bb1dd32f701452d811b339 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,3,2],[2,1,1],[3,3,1]]⟩
theorem rule_e0e1ff370d7cf46fcedb2131dce8897028b39e044f9dc7eac1526c0d374ce22a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,6,2],[6,4,5],[7,1,1],[7,7,1]]⟩ := renews _ ⟨[0,7,1,1,7,7],[[1,5,6],[3,6,2],[6,4,5]]⟩ (by decide)
#print axioms rule_e0e1ff370d7cf46fcedb2131dce8897028b39e044f9dc7eac1526c0d374ce22a
theorem rule_e0e2db6a903612a445fe9b8463508dd396425a17def72b8204c97581f04dddaa : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,2],[4,4],[5,3],[5,5]]⟩ := renews _ ⟨[0,1,4,4],[[4,2],[5,3],[5,5]]⟩ (by decide)
#print axioms rule_e0e2db6a903612a445fe9b8463508dd396425a17def72b8204c97581f04dddaa
theorem rule_e0e2db97175dc773f6254b5987ba16264addf5c40ddd517eb9fbaa59dd4b1f7b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,3],[2,4],[4,3]]⟩ := renews _ ⟨[0,1,2,3],[[2,4],[4,3]]⟩ (by decide)
#print axioms rule_e0e2db97175dc773f6254b5987ba16264addf5c40ddd517eb9fbaa59dd4b1f7b
theorem rule_e0e43129386832fc013b43caac93c7ab42f93fd7826efbf804d9e893ab545b10 : ¬ HaltUniversal ⟨[[1,2,3],[2,3,1]],[[2,3,1],[2,4,4],[3,5,3],[4,1,2],[4,2,4]]⟩ := renews _ ⟨[0,4,2,4],[[2,3,1],[3,5,3],[4,1,2]]⟩ (by decide)
#print axioms rule_e0e43129386832fc013b43caac93c7ab42f93fd7826efbf804d9e893ab545b10
theorem rule_e0e523c1eea664829b926149fa1ecf529e86f0767cb0272010f37749bef411f6 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,1],[2,3,2],[6,4,6],[6,5,1]]⟩ := renews _ ⟨[0,2,1,1,6,5],[[2,3,2],[6,4,6]]⟩ (by decide)
#print axioms rule_e0e523c1eea664829b926149fa1ecf529e86f0767cb0272010f37749bef411f6
theorem rule_e0e538547584085702aa32bcbced478380d5d8a4032237ee241b9ebea443e2f3 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[2,4,3],[3,1,4],[5,2,3]]⟩ := renews _ ⟨[0,2,4,3,1],[[5,2,3]]⟩ (by decide)
#print axioms rule_e0e538547584085702aa32bcbced478380d5d8a4032237ee241b9ebea443e2f3
theorem rule_e0e611b970b88183b4cc97ac50b1aef9d9b9402e80e5bcb4dcafcde9b307b67c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,6],[5,7,7],[7,4,6]]⟩ := renews _ ⟨[0,5,7,7,4,6],[[1,1,6]]⟩ (by decide)
#print axioms rule_e0e611b970b88183b4cc97ac50b1aef9d9b9402e80e5bcb4dcafcde9b307b67c
theorem rule_e0e622b290e466bed296c21f8da08aabcbfc625cc6a7d254f7a86b9c5f247e3c : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,5,2],[2,6,3],[4,3,2],[6,6,1]]⟩ := renews _ ⟨[0,2,6,3,6,1],[[1,5,2],[4,3,2]]⟩ (by decide)
#print axioms rule_e0e622b290e466bed296c21f8da08aabcbfc625cc6a7d254f7a86b9c5f247e3c
theorem rule_e0e6b53154a48763624e85be4765f132dc18b44bffc8b1f3e2cfb33e2f3e5b56 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,5],[5,4],[6,5]]⟩ := renews _ ⟨[0,1,4,5],[[4,5],[6,5]]⟩ (by decide)
#print axioms rule_e0e6b53154a48763624e85be4765f132dc18b44bffc8b1f3e2cfb33e2f3e5b56
def goal_e0e7329943fedf8030abfcf2ba5c220f306bdb4a23618265a28589de7dda0355 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,2,3],[7,3,2],[8,5,8]]⟩
theorem rule_e0e792f2e871e904381e2bca009594bedbbb86c36bedc25c926e2320746fa0e2 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[2,5,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[2,5,3]]⟩ (by decide)
#print axioms rule_e0e792f2e871e904381e2bca009594bedbbb86c36bedc25c926e2320746fa0e2
def goal_e0e7e7f83cfc6f96c005f277b2b8875b475e35275505b86c4cb334bf49959be3 : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[1,4],[5,2],[5,5]]⟩
theorem rule_e0e89850c980977ae347b1be6ac2854909589df75156d119fd5121be58a6da6b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,1],[3,2],[4,2]]⟩ := renews _ ⟨[0,3,2,1],[[3,1],[4,2]]⟩ (by decide)
#print axioms rule_e0e89850c980977ae347b1be6ac2854909589df75156d119fd5121be58a6da6b
def goal_e0e94ab729270b8a2eacfd016be8faffab54be497441d6625784b823885f8593 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[2,2,3],[6,1,1],[6,5,4]]⟩
theorem rule_e0ebc6e6950849f15fc998e30a61409f9b56a5685ff80edc590f23e49449d7fc : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,1],[5,2],[5,3]]⟩ := renews _ ⟨[0,5,2,3],[[2,4],[4,1]]⟩ (by decide)
#print axioms rule_e0ebc6e6950849f15fc998e30a61409f9b56a5685ff80edc590f23e49449d7fc
theorem rule_e0ecc571d8b6a22bbbaad469188f6851a62c3c4398a3a65d25c16918d950ff7f : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,5],[5,6],[5,6],[6,2]]⟩ := renews _ ⟨[0,2,5,6,5],[[6,2]]⟩ (by decide)
#print axioms rule_e0ecc571d8b6a22bbbaad469188f6851a62c3c4398a3a65d25c16918d950ff7f
def goal_e0ecfb3a6e04a328b86e6dd30aeccb8b90603b77745ec1bc463fd7e36c36499d : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,3,4],[4,5,1],[5,3,6],[6,7,1]]⟩
def goal_e0ed61e7aa99fda3fbdf99fd6d9bcd84bde0065a98d9cb36eb0ae92060d625ed : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,4],[3,1],[3,2],[5,1]]⟩
theorem rule_e0ee51468ea11778c1fe3bfbc07001e307fb74dce5049ade5a7ab03fcbe26bc8 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,3],[2,5,6],[3,4,6],[3,5,4],[5,6,2]]⟩ := renews _ ⟨[0,2,5,6,3,4],[[2,4,3],[3,5,4],[5,6,2]]⟩ (by decide)
#print axioms rule_e0ee51468ea11778c1fe3bfbc07001e307fb74dce5049ade5a7ab03fcbe26bc8
theorem rule_e0ef925f21b6aeddb5024f93602e3c3a77099d89b3bed365479716133a32ca11 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,4],[7,5,1],[8,6,3],[9,8,6]]⟩ := renews _ ⟨[0,1,6,4,8,3],[[7,5,1],[9,8,6]]⟩ (by decide)
#print axioms rule_e0ef925f21b6aeddb5024f93602e3c3a77099d89b3bed365479716133a32ca11
def goal_e0f0305b9321707b1f8a418fe26f0d6ff43bf0473c1246ad0bc5ca9d2dba686f : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,3,1],[2,2,1],[3,1,3]]⟩
def goal_e0f0761e889f7d53f3703b124ffa82b006d4406962d6e5a0d0b5cfc7f4b2d8dd : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[4,7,5],[6,5,4],[7,4,5]]⟩
def goal_e0f257e2572352854586fe3f92f182fbc0fa444df1ebec729e9b9be65faed7e8 : Prop := Universal ⟨[[1,2,1],[1,3,1]],[[1,1,2],[3,1,1],[3,1,3]]⟩
theorem rule_e0f2fdcd47dd4d7a05af7ca0b49a4f408c8aa808d09c8759965e959936f07df7 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,2]],[[1,1,1],[2,5,2],[3,2,5],[6,4,3]]⟩ := renews _ ⟨[0,2,5,2,3],[[1,1,1],[6,4,3]]⟩ (by decide)
#print axioms rule_e0f2fdcd47dd4d7a05af7ca0b49a4f408c8aa808d09c8759965e959936f07df7
theorem rule_e0f3b311050de2ea46f94113978d725b51bc2fd1665e0589e938cc085fc7e03f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[2,7,6],[8,2,1],[9,5,7]]⟩ := renews _ ⟨[0,8,2,1,7,6],[[1,6,6],[9,5,7]]⟩ (by decide)
#print axioms rule_e0f3b311050de2ea46f94113978d725b51bc2fd1665e0589e938cc085fc7e03f
theorem rule_e0f4ad29ea3a83b1315ebb276503383fbbf459c4b72c238ff23c51115c30321d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,3],[3,2],[3,3]]⟩ := renews _ ⟨[0,1,3,2],[[1,2],[3,3]]⟩ (by decide)
#print axioms rule_e0f4ad29ea3a83b1315ebb276503383fbbf459c4b72c238ff23c51115c30321d
def goal_e0f5127ee97baf87f49acef2fc815cba01b38165c4a5ce550b69d9fa8818f476 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[5,7,2],[6,1,7],[7,7,4]]⟩
theorem rule_e0f6061e206b246ba3e040a23b075332d4db419119ed85264a4fcfe85843e438 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[4,6,3],[7,4,7]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[4,6,3],[7,4,7]]⟩ (by decide)
#print axioms rule_e0f6061e206b246ba3e040a23b075332d4db419119ed85264a4fcfe85843e438
def goal_e0f6e23ffa87f16509f6eb21a0035e858dcdd8c1b956b3d3320109cdcdd167b0 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[3,1,2],[3,5,5],[4,1,5]]⟩
def goal_e0f7d09d404c74459efd122592e0c693bd34430155e223aa7634c0a2fa501e0b : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,1],[2,5],[3,4],[5,4]]⟩
def goal_e0f7e296049eaa206120daf7b972100ce251d63ef3896bd9c1ab19ad1eab0124 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,5,3],[4,6,4],[7,1,8]]⟩
def goal_e0f8ad86c32f84bf383d6fe9b1757af07a92005fc8ab9fb1b2c757056546349d : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[1,3],[2,2],[3,1],[3,2]]⟩
def goal_e0f8e48bf91bcbe04a3de4d20f22c2b2326005a1ca951d2e28084b5a6db9621e : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[2,3,1],[3,4,2],[4,1,4],[5,2,1]]⟩
def goal_e0f95906d3944a296c0bd4ddd8428bbbaaf8a2090033a1b8066c1a7a575e03ac : Prop := Universal ⟨[[1,1],[1,1]],[[1,1],[2,1],[2,1],[2,2]]⟩
theorem rule_e0fffa3e9135d2cc37a2f621ac51dfa3391ec62e1cfa8c2058aef607298a75d1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[6,7,8],[9,3,2],[10,6,5]]⟩ := renews _ ⟨[0,2,5,6,10,5],[[6,7,8],[9,3,2]]⟩ (by decide)
#print axioms rule_e0fffa3e9135d2cc37a2f621ac51dfa3391ec62e1cfa8c2058aef607298a75d1
