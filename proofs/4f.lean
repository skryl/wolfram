import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_4f0103f9db74c9bbbf44fb4172cffece666eff9a6e2c532684a0ad061988979b : Prop := Universal ⟨[[1,2],[1,3]],[[2,3],[3,4],[5,1],[6,3]]⟩
def goal_4f01f87ed4c753add9f08f2651e7ea67210b42f46c9f6bb50b7ea2c7dc239dcb : Prop := Universal ⟨[[1,2],[1,2],[1,2]],[[1,2],[2,3],[4,1],[4,2]]⟩
theorem rule_4f0362c424953aa5070ff1c4d23c905bd932158517381aa823ad8f6f96f6ce69 : ¬ HaltUniversal ⟨[[1,2,1],[3,1,4]],[[2,4,2],[3,2,5],[3,2,5]]⟩ := renews _ ⟨[0,2,4,3,5],[[3,2,5]]⟩ (by decide)
#print axioms rule_4f0362c424953aa5070ff1c4d23c905bd932158517381aa823ad8f6f96f6ce69
theorem rule_4f03cfea08c999e70afa9745a61e6a81ffd12c9775edf980605007762599cdf6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,3],[3,5]]⟩ := renews _ ⟨[0,3,3,5],[[2,4]]⟩ (by decide)
#print axioms rule_4f03cfea08c999e70afa9745a61e6a81ffd12c9775edf980605007762599cdf6
theorem rule_4f06f9ffcdef73db7b2d5e47ca13c8000e214c94f78d846fd14c7eb7a0a18571 : ¬ HaltUniversal ⟨[[1,2,1],[3,1,4]],[[2,3,1],[3,3,3],[5,2,2]]⟩ := renews _ ⟨[0,3,3,2,1],[[5,2,2]]⟩ (by decide)
#print axioms rule_4f06f9ffcdef73db7b2d5e47ca13c8000e214c94f78d846fd14c7eb7a0a18571
def goal_4f075098bd3aae794056fbe35dadf7f42d507268c67bcec1e4cb7a9dc55f567f : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[4,2,4],[5,2,6],[5,6,4]]⟩
def goal_4f0b1ff14c89ceecb99c327261eabdd079423ec8fa17e718c9d14041279da3b0 : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[2,1],[2,3],[3,2],[3,4]]⟩
theorem rule_4f0d8bcc4f262b900f20a84c3243526a54028e5b4b645cb97e386b0b2665ee9f : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,1],[2,2],[3,2],[3,2]]⟩ := renews _ ⟨[0,2,3],[[2,1],[3,2]]⟩ (by decide)
#print axioms rule_4f0d8bcc4f262b900f20a84c3243526a54028e5b4b645cb97e386b0b2665ee9f
theorem rule_4f0e2628b1a3ffa128753a004cf0d73fe71c8fffdf4c4a20d0536240cd8390b2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[3,3],[3,4]]⟩ := renews _ ⟨[0,3,3,2],[[3,4]]⟩ (by decide)
#print axioms rule_4f0e2628b1a3ffa128753a004cf0d73fe71c8fffdf4c4a20d0536240cd8390b2
def goal_4f0e2c2f11a3590a0466c175cb0026c7a38a042cd28628cedc653e41ad81ae7d : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,6],[4,7,1],[8,9,7]]⟩
def goal_4f10044945f8c664d16f4fa7e1a70ea6362ae685def3fc097c4a8d07d6b97ccb : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[2,1],[2,2],[2,2],[2,3]]⟩
def goal_4f108f48a847ffebcc9f3ffcf7b5dbb5902562589d67e57ea5664211bb8a889f : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,1],[1,4],[2,4],[3,5]]⟩
theorem rule_4f1663b12ff258ebd24ce1428e75014b48bb5ef9b08976916ca0114b7dd5985c : ¬ Universal ⟨[[1,1],[1,2],[2,1]],[[2,3],[3,2],[3,2],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_4f1663b12ff258ebd24ce1428e75014b48bb5ef9b08976916ca0114b7dd5985c
def goal_4f1813a1b50da6992d2a54653cf26617dc7beab56d2049854ea4bd202315f3da : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[1,2],[3,3]]⟩
def goal_4f1928f92b3fe350bbff2d115f886e60bba9410b169ec1949a8a4909e3853730 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,5],[4,6],[7,3],[7,5]]⟩
def goal_4f196daab5498512610d491089073ebe92d01d8257b58ba44739f1c6e1de6a59 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,3],[2,1],[2,3],[3,2]]⟩
def goal_4f1e65714dc219f9d828768173541630c6c8608a9ce023876dda1386b9466686 : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[1,1,1],[1,3,2],[3,2,1]]⟩
def goal_4f1e78f45b8569efd01d357df29f8e9697a7f0e560e9c41fe198e144c90ad5c0 : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[3,1],[3,2],[3,3]]⟩
theorem rule_4f200bac272a162f106d8d16466bcd1293c9d8898f8777b220ead400d6fc9c95 : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[3,2],[3,4],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_4f200bac272a162f106d8d16466bcd1293c9d8898f8777b220ead400d6fc9c95
theorem rule_4f20cff2b4b11ffb52741b70ef6ae01d2dd4e2a829bd187e899e1b1df95eb6d5 : ¬ HaltUniversal ⟨[[1,2,1],[1,3,3]],[[1,2,1],[2,3,1],[3,1,1],[3,2,3]]⟩ := renews _ ⟨[0,3,2,1],[[1,2,1],[2,3,1]]⟩ (by decide)
#print axioms rule_4f20cff2b4b11ffb52741b70ef6ae01d2dd4e2a829bd187e899e1b1df95eb6d5
def goal_4f215b7bf2de9ac35877b8637dc3b3520467e5f41ff53a04656816e11b2ccf9d : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,3],[2,3],[3,1],[3,1]]⟩
theorem rule_4f23283b4298b64320d1213221645c844a7f073761afdb47759028a5a77a4472 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,5],[5,2,2],[5,6,2],[7,2,1]]⟩ := renews _ ⟨[0,1,5,5,2,2],[[5,6,2],[7,2,1]]⟩ (by decide)
#print axioms rule_4f23283b4298b64320d1213221645c844a7f073761afdb47759028a5a77a4472
theorem rule_4f238c6b8590c19846930833bfc466b911fba7fab9b2332e4f75ffdf5b80856b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,2],[4,4]]⟩ := renews _ ⟨[0,2,4,2],[[4,4]]⟩ (by decide)
#print axioms rule_4f238c6b8590c19846930833bfc466b911fba7fab9b2332e4f75ffdf5b80856b
def goal_4f27283c0b529d1167ca21488afc71bc0fbe356141ba6835627798564cf25e19 : Prop := Universal ⟨[[1,2],[2,3]],[[1,3],[4,2],[4,3],[4,3]]⟩
def goal_4f28266f93dd9416f3978ef3e5ecac78f8758ca80b77903a4257c2ddcbd44a3d : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,2],[1,3],[2,2],[3,1]]⟩
theorem rule_4f29425c18a63f84c9ffdc0f06ce267b0a08b713e41fd28277db7de1575b9c96 : ¬ Universal ⟨[[1,2,2],[1,2,3]],[[2,4,5],[6,7,1],[7,6,1]]⟩ := decreases _ (by decide)
#print axioms rule_4f29425c18a63f84c9ffdc0f06ce267b0a08b713e41fd28277db7de1575b9c96
def goal_4f2a09b70ed623417f8686597535b2e74c865e99166b270df8260162e11b1cd1 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[2,5,2],[3,4,4],[4,5,5],[4,5,6]]⟩
def goal_4f2a69424ea2c1aed2e580e9266d5a3c830143911996fc171e1d176db1d92b1f : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[2,2,5],[2,5,3],[2,5,5]]⟩
def goal_4f2d698b0812a43aebfe9e44d60ede98605c630a4938458b14dfd7cc25f3e039 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,4],[2,3],[3,1],[3,1]]⟩
def goal_4f2e3b6698f77b1aa643ba6f708f9abf43aa558c16662f5e60866f5979340229 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[3,4,4],[3,4,4],[4,2,4]]⟩
theorem rule_4f2e968769aecc9fec5e54a048383b4533c912eb450c9d031be70b52c04f9031 : ¬ HaltUniversal ⟨[[1,2,1],[3,2,4]],[[2,4,5],[4,6,4],[4,6,5],[5,5,3]]⟩ := renews _ ⟨[0,4,6,4,5],[[2,4,5],[5,5,3]]⟩ (by decide)
#print axioms rule_4f2e968769aecc9fec5e54a048383b4533c912eb450c9d031be70b52c04f9031
theorem rule_4f2f1e59cca5ce12e64ed9827567e69b502cf0a73778417d25891b5eb6c6375c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[5,1],[6,3]]⟩ := renews _ ⟨[0,5,1,4],[[6,3]]⟩ (by decide)
#print axioms rule_4f2f1e59cca5ce12e64ed9827567e69b502cf0a73778417d25891b5eb6c6375c
theorem rule_4f32bdeaf9e1ef730f2e812d30981bcb0645b1011c067255fb54a514174ea650 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,6],[7,1,6],[8,6,1]]⟩ := renews _ ⟨[0,8,6,1,5,6],[[7,1,6]]⟩ (by decide)
#print axioms rule_4f32bdeaf9e1ef730f2e812d30981bcb0645b1011c067255fb54a514174ea650
def goal_4f34aac55be5e1ac1602631c0dea1813b123729e5b7fab8f7316c8f4eec66452 : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,3,4],[2,1,1],[5,3,5]]⟩
def goal_4f34b6bd23c22b800636381e878dd634d84647703c2a1f98ed287e033acb78b4 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[2,3],[3,1],[3,1],[3,3]]⟩
def goal_4f3681d5290de1cd61e7f0e9ac058416536d4023a9c6674a19308f9096326b5e : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[2,3,1],[2,4,3],[3,3,2]]⟩
theorem rule_4f388cd4db3f9bf0cd91887371ef7c7e691fc85e7dbbde457f5806622a34d424 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,3]],[[3,4,4],[4,3,3],[4,5,6],[6,3,3]]⟩ := renews _ ⟨[0,3,4,3],[[4,5,6],[6,3,3]]⟩ (by decide)
#print axioms rule_4f388cd4db3f9bf0cd91887371ef7c7e691fc85e7dbbde457f5806622a34d424
theorem rule_4f38be9e212f48e6dfec75322355dac20a9372b9a532a4217ed3a898864605ea : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[1,1,2],[1,3,1],[3,1,2],[4,2,3]]⟩ := renews _ ⟨[0,1,2,3,1],[[1,3,1],[4,2,3]]⟩ (by decide)
#print axioms rule_4f38be9e212f48e6dfec75322355dac20a9372b9a532a4217ed3a898864605ea
def goal_4f3ed6da28ed8cb6d46d27f9a53545bec52e3d56ae393c68fff69c0c383457a0 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,1],[1,3],[2,1],[3,2]]⟩
def goal_4f3ef03db16981a40c9cfcff31dab6edda306ef44182228f5cb58258e0d7823e : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,2],[1,2],[1,3],[3,3]]⟩
theorem rule_4f3f972e992128342cad5e34122750bb1db867366314a057b9e3335b6464b74a : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[2,4],[3,4],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_4f3f972e992128342cad5e34122750bb1db867366314a057b9e3335b6464b74a
theorem rule_4f41b6f98504e2e529387b6052839b843f754213fdea5e85fe624f5c300bb42d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[3,2],[3,3],[4,3]]⟩ := renews _ ⟨[0,3,2,3],[[2,1],[4,3]]⟩ (by decide)
#print axioms rule_4f41b6f98504e2e529387b6052839b843f754213fdea5e85fe624f5c300bb42d
def goal_4f4304464bce68b1c832c42af80853a433198dc7daf729c10a335f4ecad59d2f : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,2],[2,2],[3,2],[3,3]]⟩
def goal_4f43753042517df7bec41bde9a0983afb39bfc0ae31347663bf26d2763343b53 : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[1,2,2],[1,2,3],[1,2,3],[3,2,2]]⟩
theorem rule_4f4683b4325e69edff05243e3e224ff6524d4f8ccf73edbaac46546012669257 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,5],[3,4],[5,6],[6,2]]⟩ := renews _ ⟨[0,1,5,6,2],[[3,4]]⟩ (by decide)
#print axioms rule_4f4683b4325e69edff05243e3e224ff6524d4f8ccf73edbaac46546012669257
def goal_4f4ad420f018463ad8365e810c9f26c03d3de8516d0d236ea178fd08f238f2a6 : Prop := Universal ⟨[[1,2],[2,3]],[[4,1],[4,1],[5,2]]⟩
def goal_4f4b6d1856ec130443292706d71912d399999add5c2502c6535a584e476fc148 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,2,2],[2,1,4],[2,4,3],[5,1,4]]⟩
theorem rule_4f4c13a7dbc4a0f9dfb967abb24921edfc729bfff9328d99b35ba3fa73cfaf1e : ¬ Universal ⟨[[1,1],[2,1]],[[2,2],[3,2]]⟩ := fixed _ rfl
#print axioms rule_4f4c13a7dbc4a0f9dfb967abb24921edfc729bfff9328d99b35ba3fa73cfaf1e
theorem rule_4f4cdbe1003c64f9aeb2b90f59b2aa41f7b8a6fbbf3355544953020c022d7e97 : ¬ Universal ⟨[[1,1,2],[1,3,3]],[[2,4,5],[5,6,5],[7,4,2],[8,9,1]]⟩ := decreases _ (by decide)
#print axioms rule_4f4cdbe1003c64f9aeb2b90f59b2aa41f7b8a6fbbf3355544953020c022d7e97
def goal_4f4dfa260e9e26cf21588a32295778c1011e5e07dc95430b0e2be8a6891f004a : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,1,3],[3,1,1],[3,1,3],[3,1,3]]⟩
theorem rule_4f4ec5ae2b3ef9c22df8ebe2c2feca8aac00cc9e22acc2e95e395680c023dcb1 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,1],[2,2],[3,1]]⟩ := renews _ ⟨[0,1,1,1],[[2,2],[3,1]]⟩ (by decide)
#print axioms rule_4f4ec5ae2b3ef9c22df8ebe2c2feca8aac00cc9e22acc2e95e395680c023dcb1
def goal_4f5433a016996db490db7e83e8f0116e79f8adc4077db629d39a9a991b995d1c : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[1,1,3],[1,1,3],[1,2,1]]⟩
def goal_4f558436b006f42a89d8ce24061c1f7c4aa1aefb0a367e5ca17771fb3d44f7c4 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,2],[3,2,5],[6,6,4],[7,6,6]]⟩
def goal_4f57f09ed802cc93ce7c957a83ebf56a5946b328e712e7add5ea8d4e017f7b24 : Prop := Universal ⟨[[1,1,2],[3,3,2]],[[1,3,4],[1,4,3],[4,5,5],[6,5,1]]⟩
def goal_4f58c4b66db6bb45f3ffb4a4fa77932b690a618a1b247a0aed10dc57de0db510 : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,2,2],[2,1,1],[2,2,2]]⟩
def goal_4f595065275feccb330098981f7e2ff41d69e7b10d587dbfc7fedb8834d1ad82 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[5,1,4],[6,3,4],[7,3,4]]⟩
theorem rule_4f59dab3b4d806d9a3be3138aed035fb81725f68ccb6d7e99b37ac8e7b7f5844 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[1,3],[2,3],[3,3],[3,4]]⟩ := renews _ ⟨[0,3,4,1],[[2,3]]⟩ (by decide)
#print axioms rule_4f59dab3b4d806d9a3be3138aed035fb81725f68ccb6d7e99b37ac8e7b7f5844
theorem rule_4f5a316dc91103b9a6b4b6b257cb81be8583624e0b655100378892a4bbdd388e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,6],[7,7,4],[8,7,5],[9,8,6]]⟩ := renews _ ⟨[0,8,7,5,1,6],[[7,7,4],[9,8,6]]⟩ (by decide)
#print axioms rule_4f5a316dc91103b9a6b4b6b257cb81be8583624e0b655100378892a4bbdd388e
def goal_4f5fec1f9d118f0c82eb88adb638a6566207ef5c74f380a56221cd58db58678b : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[1,2,1],[2,2,2],[3,1,2],[3,3,2]]⟩
theorem rule_4f605489e0a5459b916c88c7ce3395d72d3f6e007b0d69933377c73ab5eddd28 : ¬ Universal ⟨[[1,1,2],[1,3,1]],[[4,5,2],[6,5,7],[8,7,7]]⟩ := decreases _ (by decide)
#print axioms rule_4f605489e0a5459b916c88c7ce3395d72d3f6e007b0d69933377c73ab5eddd28
theorem rule_4f61153e3da50673009a48f3530be94a4f1e51284dbd8f6835b87966a07577c5 : ¬ HaltUniversal ⟨[[1,2],[1,2],[2,3]],[[1,3],[2,2],[3,2],[3,2]]⟩ := renews _ ⟨[0,3,2,2],[[1,3]]⟩ (by decide)
#print axioms rule_4f61153e3da50673009a48f3530be94a4f1e51284dbd8f6835b87966a07577c5
def goal_4f62291a348614f5b596b64cd7464ddb8b376539f03e9531f8f179821738ba53 : Prop := Universal ⟨[[1,1,2],[3,2,3]],[[1,4,1],[4,2,2],[4,2,4],[4,3,1]]⟩
def goal_4f64b15127633213d0c9c8621d0055c1762090ae665aab0bf29dc369a3462471 : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,3,4],[2,1,3],[3,3,2],[5,4,5]]⟩
def goal_4f65543c5f2f34b101aecec4ef94acbca58ac7515a11bc62e55b73767a48c7f9 : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[1,1,3],[1,4,2],[2,5,1]]⟩
theorem rule_4f67b3f6cf1a0cff95a2c81282179ab738ac7203d648e7c114a4ce3ad2bf39e1 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[2,2],[2,3],[4,3]]⟩ := renews _ ⟨[0,2,3],[[1,1],[4,3]]⟩ (by decide)
#print axioms rule_4f67b3f6cf1a0cff95a2c81282179ab738ac7203d648e7c114a4ce3ad2bf39e1
def goal_4f6839a05546ec7850cdacc7569ba42d9c4c4f17e1036c9637ffed0030dc39b5 : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[2,5],[3,5],[6,1],[6,5]]⟩
theorem rule_4f6e63999e1771851ee56a89862f8ecde3b40faae2117c4b7481d34a7b7767f8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[3,3],[4,5]]⟩ := renews _ ⟨[0,1,4,5],[[2,1],[3,3]]⟩ (by decide)
#print axioms rule_4f6e63999e1771851ee56a89862f8ecde3b40faae2117c4b7481d34a7b7767f8
def goal_4f71937a666f00e86a3b666a5863f7665e6bce1a8cf6eb307fd12841fab1cc25 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,1],[1,3],[2,1],[3,3]]⟩
theorem rule_4f73109cb2ce5b1eef6bf56740eb52feeb31181de9459c576c2f3479012ab2f7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,4],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[4,4]]⟩ (by decide)
#print axioms rule_4f73109cb2ce5b1eef6bf56740eb52feeb31181de9459c576c2f3479012ab2f7
theorem rule_4f7609aeb0f34a5d28eff3f287d2a78415268cd8971bf446f29159ddd67c6fc5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[4,1]]⟩ := renews _ ⟨[0,1,4,1],[[2,2]]⟩ (by decide)
#print axioms rule_4f7609aeb0f34a5d28eff3f287d2a78415268cd8971bf446f29159ddd67c6fc5
def goal_4f761a4800b4b52dc64517df5db044cda15bcb0319b6d6902caa9dd1851f1ce4 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,4,2],[3,4,5],[6,1,6],[7,4,6]]⟩
def goal_4f768b2c767d1d4c53ade7eb995d196b5a842f14de61e840cc96caa83f916982 : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,2,1],[2,2,1],[2,2,1],[2,2,1]]⟩
def goal_4f7c433d166e682ed08ba13f006b093d8cb0e46f54e531887313c6234b7bf78a : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[1,2,2],[1,3,1],[3,1,2],[3,3,2]]⟩
theorem rule_4f81874a0ea65541ae8b933c5b566183c59eecc94b7e19d56422e37dfe4e857b : ¬ Universal ⟨[[1,2,1],[3,2,4]],[[5,1,6],[5,4,7],[7,6,2]]⟩ := decreases _ (by decide)
#print axioms rule_4f81874a0ea65541ae8b933c5b566183c59eecc94b7e19d56422e37dfe4e857b
def goal_4f82e376214a6ab9ab8a49e1bd756f5ca14c7ec3df95774cb567e0f47e82d47d : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[2,1],[2,3],[3,2]]⟩
def goal_4f8682d6f0be011132a74fa100a6348851a5aa98b41a5a9d306a8da9321c3b82 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,3],[3,4],[5,2]]⟩
def goal_4f871339a4e3c1f941a516d67a6170e681943c0ad5df8dcb1f9cec537adc591a : Prop := Universal ⟨[[1,2],[2,3]],[[3,1],[3,2],[4,1],[5,2]]⟩
def goal_4f87efb906a603281665a2459798c87016b5597e577abe0310a5a4c290818108 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[3,3,4],[5,2,4],[6,5,1]]⟩
def goal_4f8885ab3fd7f429e02bae9d24befc6fb9d1e56f16e3b0ce53056cf8c0d31d14 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,2,3],[3,1,5],[3,3,5],[4,4,5]]⟩
def goal_4f888622744f2d03a2a81dade7c6b60299ce8eb8c448e33ebc932ef3ed53aa86 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[2,4],[4,5],[5,5],[5,6]]⟩
theorem rule_4f899f8d6e858452414e52c7b28aab0f4846c341bc659ac7a90f35c95fe26326 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[2,2],[2,4],[5,2],[5,5]]⟩ := renews _ ⟨[0,2,5,5],[[2,4]]⟩ (by decide)
#print axioms rule_4f899f8d6e858452414e52c7b28aab0f4846c341bc659ac7a90f35c95fe26326
theorem rule_4f8b6f95d501522acd2a5b5aa6cd8a4eda0e9afdc39f4763f07bc305852d4a0f : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[3,5],[4,5],[5,1],[5,4]]⟩ := renews _ ⟨[0,5,4,1,5],[[3,5]]⟩ (by decide)
#print axioms rule_4f8b6f95d501522acd2a5b5aa6cd8a4eda0e9afdc39f4763f07bc305852d4a0f
theorem rule_4f8b7e8650721417e029400a52bb9b833ece35b2c4d71ee16a7a667a3c4a3bae : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,4],[5,2],[5,6]]⟩ := renews _ ⟨[0,5,2,3],[[2,4],[5,6]]⟩ (by decide)
#print axioms rule_4f8b7e8650721417e029400a52bb9b833ece35b2c4d71ee16a7a667a3c4a3bae
theorem rule_4f8cb6443d94b645879cfc2aa2c4138867b564f10b5ec43515ec1a8c2ebddca1 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[2,2],[2,4],[2,5],[4,5]]⟩ := renews _ ⟨[0,2,2,4,5],[[2,5]]⟩ (by decide)
#print axioms rule_4f8cb6443d94b645879cfc2aa2c4138867b564f10b5ec43515ec1a8c2ebddca1
def goal_4f8f4b16ecaa9237e9fb228bfaac4428e1f9fdea1a7d74e4d6a2e872b11ec313 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,1],[2,2],[2,4],[5,1]]⟩
theorem rule_4f925615b289cfaceeaf5f415f4bb8f31198e2d1f132e10a33c331bfc960f3eb : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,1],[5,3,5],[5,7,7],[7,3,8]]⟩ := renews _ ⟨[0,5,3,5,7,7],[[4,6,1],[7,3,8]]⟩ (by decide)
#print axioms rule_4f925615b289cfaceeaf5f415f4bb8f31198e2d1f132e10a33c331bfc960f3eb
def goal_4f940710daf37f176f8c0f1de80e5e3369d38286ac2b9ac6c1e2740afb76167d : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[3,2,2],[5,1,6],[7,2,2],[8,5,3]]⟩
def goal_4f94ccf3e89ab87b637c5ab59eb8319d070aefad4b7636e81b2aaa9ce4185e33 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[2,5,6],[6,6,1],[7,1,8]]⟩
def goal_4f95355c4d02c8aa17bb64b61ef5ddeafc7c4bd9844cb63be6a56f0d71032fe3 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,3],[2,4],[3,2],[4,2]]⟩
theorem rule_4f97aa619b771e997343a05de84febec935b4b57ec7df20f602a3042d1b6b74c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,4],[3,4]]⟩ := renews _ ⟨[0,2,1,4],[[3,4]]⟩ (by decide)
#print axioms rule_4f97aa619b771e997343a05de84febec935b4b57ec7df20f602a3042d1b6b74c
def goal_4f9a3c221c0ff1e4e906c07cc73cea2cc3e30e994fd8d7fd726ac2c6eb044ccd : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[5,2,1],[6,1,7],[8,5,4]]⟩
def goal_4f9a4d61f7c5c00866f3bf0aff80e4d4b7bf4f96e960bc5f8e3595ac6f613ed9 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[2,7,3],[5,4,5]]⟩
def goal_4f9a9ac1db2021009c6acc0da1c8750bdb5af69a2eb8281f116642b73b791949 : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,1,2],[2,1,2],[2,2,2]]⟩
def goal_4f9f79edc7194357440b2b32528a3c7d9fed2b8fdd5fe01dc926d9ac7f0d7011 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,1],[2,1],[2,2],[3,2]]⟩
theorem rule_4f9f7fd12f160e02af3c714d979e052d1324ad1e8763d7121a861e293f6b6c7e : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[6,8,1],[7,8,8],[9,5,10]]⟩ := renews _ ⟨[0,6,8,1,7,8],[[1,6,7],[9,5,10]]⟩ (by decide)
#print axioms rule_4f9f7fd12f160e02af3c714d979e052d1324ad1e8763d7121a861e293f6b6c7e
def goal_4f9f98e83983ad1029c975f398d683354139d8056ff2e61cfb3bc96b00540b4c : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,6,7],[5,6,8],[8,2,2]]⟩
theorem rule_4fa2069f1f978c5d3e136bb82277420e6981f9932e5defdadd6a2d5656293bef : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,2],[4,4],[4,5]]⟩ := renews _ ⟨[0,4,4,2],[[4,5]]⟩ (by decide)
#print axioms rule_4fa2069f1f978c5d3e136bb82277420e6981f9932e5defdadd6a2d5656293bef
def goal_4fa3e01475f76470678cdc30d43908695c7e5cc8d63716ecd53c7517dbd9542e : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,2,3],[1,3,2],[2,1,2]]⟩
def goal_4fa600154634a8492ed170d1e8e57568f5f332d7ddded5fa79162dce88e2197d : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,1,2],[2,1,2],[2,2,1]]⟩
theorem rule_4fa654590826e663b00b0544546339d66ac09dfc97099ed0d40a76fd43e95c35 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[2,4],[3,2]]⟩ := renews _ ⟨[0,1,2,4],[[1,4],[3,2]]⟩ (by decide)
#print axioms rule_4fa654590826e663b00b0544546339d66ac09dfc97099ed0d40a76fd43e95c35
theorem rule_4fa6dece2078ebdc87aefc1a3ba2f4019a89488dc6d60d60c9e1278fb5b131d6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[5,2]]⟩ := renews _ ⟨[0,1,1,4],[[5,2]]⟩ (by decide)
#print axioms rule_4fa6dece2078ebdc87aefc1a3ba2f4019a89488dc6d60d60c9e1278fb5b131d6
def goal_4faaae6b1e9c28c5075a3531bef708ea66da8b1a74bf046540c3be52d895d8cd : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,4],[2,5],[3,5],[4,6]]⟩
def goal_4fab2f03adbf59d9a22070467146909c363a9e6a8fea088cd374af9ef2d18d13 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[4,1,2],[4,2,4],[4,5,5]]⟩
def goal_4fabb01f33ca0aa8440ed146aa46e634e8245a36924a7d814a42abf874f1b6c6 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[4,5,6],[7,2,1],[7,8,7],[9,7,7]]⟩
theorem rule_4fac4e79cc01a69fcd9c63a26dfab7630e213e6844937a2746ac260c00cd770e : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[2,2],[2,2],[3,1]]⟩ := renews _ ⟨[0,2,2],[[1,3],[3,1]]⟩ (by decide)
#print axioms rule_4fac4e79cc01a69fcd9c63a26dfab7630e213e6844937a2746ac260c00cd770e
def goal_4facabf8e98d12ad84d816eb3e069b9398f4a5c67eafb4ee68a687fb3d8cce51 : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[1,1,1],[1,3,3],[3,2,3]]⟩
def goal_4fadf039150b41a7c5d0b0f7f732982b969dd8743a00f85cf501fa5b9cd25353 : Prop := Universal ⟨[[1,2],[2,1]],[[3,1],[4,3],[4,4]]⟩
theorem rule_4fae1a90cc9f5626e343530786fa1b55a211be9415e93a4e4249ed9e18633e7b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[2,4],[3,2]]⟩ := renews _ ⟨[0,2,3,4],[[3,2]]⟩ (by decide)
#print axioms rule_4fae1a90cc9f5626e343530786fa1b55a211be9415e93a4e4249ed9e18633e7b
theorem rule_4fae32d83130f7f268bc738fc4f1ee685e2ee050245e542c990696b8b126d09e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[4,1],[5,1],[5,1]]⟩ := renews _ ⟨[0,4,1,5],[[2,4],[5,1]]⟩ (by decide)
#print axioms rule_4fae32d83130f7f268bc738fc4f1ee685e2ee050245e542c990696b8b126d09e
theorem rule_4fb024d5138357f95a39598e0482d744175400947579bd48ee6b5ce321e0c060 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,2],[2,3],[4,1]]⟩ := renews _ ⟨[0,2,2,1],[[2,3],[4,1]]⟩ (by decide)
#print axioms rule_4fb024d5138357f95a39598e0482d744175400947579bd48ee6b5ce321e0c060
theorem rule_4fb27abab51eda449da4b2dc0f1240873dc2fae4609af9faaa862f4c1e169936 : ¬ HaltUniversal ⟨[[1,2,1],[3,2,4]],[[2,1,2],[2,5,4],[5,1,3]]⟩ := renews _ ⟨[0,2,1,5,3],[[2,5,4]]⟩ (by decide)
#print axioms rule_4fb27abab51eda449da4b2dc0f1240873dc2fae4609af9faaa862f4c1e169936
theorem rule_4fb4e8214ce5012587ee1d4ef60e6a592fb287360fe3c00bd0a85c9ee0d00dbf : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[3,5,5],[6,5,3],[6,5,6]]⟩ := renews _ ⟨[0,3,5,6,5],[[6,5,6]]⟩ (by decide)
#print axioms rule_4fb4e8214ce5012587ee1d4ef60e6a592fb287360fe3c00bd0a85c9ee0d00dbf
theorem rule_4fb63a3a9f905fc30ae3aaba65a3b58b5c5a38f4a1b179c2645def4c8b621aa9 : ¬ HaltUniversal ⟨[[1,2,1],[1,3,2]],[[2,1,3],[2,2,3],[3,1,3],[3,3,3]]⟩ := renews _ ⟨[0,3,3,1],[[2,1,3],[2,2,3]]⟩ (by decide)
#print axioms rule_4fb63a3a9f905fc30ae3aaba65a3b58b5c5a38f4a1b179c2645def4c8b621aa9
theorem rule_4fb821faa67b70f1a572806bdcb67c13f25e4f3d7a79e744c814a18270ec8220 : ¬ HaltUniversal ⟨[[1,2,1],[1,3,2]],[[3,1,1],[3,1,3],[3,3,1]]⟩ := renews _ ⟨[0,3,1,1],[[3,3,1]]⟩ (by decide)
#print axioms rule_4fb821faa67b70f1a572806bdcb67c13f25e4f3d7a79e744c814a18270ec8220
theorem rule_4fb82d723106f6d7a0ecf07692646456172157b1809aa6d51b7c3d720d49c551 : ¬ HaltUniversal ⟨[[1,1,2],[1,3,1]],[[1,1,3],[1,2,1],[2,1,1],[3,1,1]]⟩ := renews _ ⟨[0,1,3,2],[[2,1,1],[3,1,1]]⟩ (by decide)
#print axioms rule_4fb82d723106f6d7a0ecf07692646456172157b1809aa6d51b7c3d720d49c551
theorem rule_4fb970d341f1e582975739ab59d0076f253f5329262bfcda6126f11069beb4e8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,3],[4,2],[5,4]]⟩ := renews _ ⟨[0,5,4,2],[[3,3]]⟩ (by decide)
#print axioms rule_4fb970d341f1e582975739ab59d0076f253f5329262bfcda6126f11069beb4e8
def goal_4fba1303a3cfe0c5bed86c00e403062b5d611317abcc450d610e93a2c0a75d3e : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,2],[1,5],[4,4],[5,2]]⟩
theorem rule_4fba39ea2bab58405490137d210e134339c449a57c38a1dc80bc90e322b3dddb : ¬ HaltUniversal ⟨[[1,2,1],[1,2,2]],[[1,1,1],[1,2,1],[1,2,2],[1,2,2]]⟩ := renews _ ⟨[0,1,2],[[1,1,1],[1,2,2]]⟩ (by decide)
#print axioms rule_4fba39ea2bab58405490137d210e134339c449a57c38a1dc80bc90e322b3dddb
theorem rule_4fbd646bc1a7f95984dad614dece5052b69734a4ef7f6e76ada59d7e852b02ea : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[4,2],[5,3],[5,4]]⟩ := renews _ ⟨[0,5,4,1],[[4,2],[5,3]]⟩ (by decide)
#print axioms rule_4fbd646bc1a7f95984dad614dece5052b69734a4ef7f6e76ada59d7e852b02ea
def goal_4fbe939b3612a9a92813499c938330b256da5b258d6dc5617721c5cfc70d6f5f : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[2,3,1],[4,3,2],[5,3,2]]⟩
theorem rule_4fc2e5f0d87ef6d01e1eb883245e411bf97b0732e6c689c54fc87ccd086cc15e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,1],[4,1],[4,4]]⟩ := renews _ ⟨[0,2,4,1],[[4,1],[4,4]]⟩ (by decide)
#print axioms rule_4fc2e5f0d87ef6d01e1eb883245e411bf97b0732e6c689c54fc87ccd086cc15e
def goal_4fc302710c52bfb223718de7749a6bd12113b560f5b673d1bbff154eddbc29c1 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,2],[2,4],[5,3],[6,4]]⟩
def goal_4fc62d891104e76e3e3fbde0ec3ec686b8bb0666363e7fd286e92961e2737029 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,2],[2,4],[3,1],[3,2]]⟩
theorem rule_4fcb298a05fa9b50437dc860504098623a6eb48d79eadba63a730e1937b15158 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[4,2],[4,5]]⟩ := renews _ ⟨[0,4,2,3],[[4,5]]⟩ (by decide)
#print axioms rule_4fcb298a05fa9b50437dc860504098623a6eb48d79eadba63a730e1937b15158
def goal_4fcb4b69c24f45f77aacec10d7d5f677e86a6fbbe90b47fa4231eb282df29664 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,5,5],[1,6,6],[2,7,4]]⟩
def goal_4fcc2808a85a5cdff713b85796b7e9d2f70e6489f8c18d63d06f69da14d1688c : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[5,1,6],[6,4,1],[7,2,1]]⟩
def goal_4fccb5473fc4aa5bfd93dfcd778f338b90646d0b96ef34c0e253b109e072f9cf : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,6,7],[2,8,8],[3,5,8],[9,10,7]]⟩
theorem rule_4fcea3012da0d493ff6978c462afbf4d998f8601e80c875dcf1d2366e376bc61 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[2,5,2],[2,6,5],[4,1,4],[5,3,6]]⟩ := renews _ ⟨[0,2,5,3,6],[[2,6,5],[4,1,4]]⟩ (by decide)
#print axioms rule_4fcea3012da0d493ff6978c462afbf4d998f8601e80c875dcf1d2366e376bc61
def goal_4fcfcf522001be9209d30aa4a3eb4d710e363f6f89c115fc6763257bbe509083 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[5,4,6],[7,5,2],[8,5,6],[9,10,1]]⟩
def goal_4fd0555495681395a92364138ce6a68e0987f9fc7ae226daba89897df6b11d99 : Prop := Universal ⟨[[1,2],[2,3]],[[2,1],[2,4],[3,4],[3,5]]⟩
theorem rule_4fd1b28c0de595d549ce2e154e25aacbd6c6db2ab962885b7005dfb9509cf7b1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[6,6,7],[8,6,6],[9,10,6]]⟩ := renews _ ⟨[0,8,6,6,3,7],[[6,6,7],[9,10,6]]⟩ (by decide)
#print axioms rule_4fd1b28c0de595d549ce2e154e25aacbd6c6db2ab962885b7005dfb9509cf7b1
def goal_4fd38e61c8792c1a249a3e71bb710227d78bedcf03a39a648ac1f778aec80352 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[1,3],[2,3]]⟩
def goal_4fd69606b244486128ba9bd7e2845a7d77d88c21d52611d11c5eefc88bf021dc : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[1,2],[1,3],[1,3],[2,2]]⟩
theorem rule_4fd79dc71d8ca86e405b5d217d3e4ddda945d27f85b8e06f21ace19d9f433d51 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,2],[2,4],[4,2]]⟩ := renews _ ⟨[0,2,2,1],[[2,4],[4,2]]⟩ (by decide)
#print axioms rule_4fd79dc71d8ca86e405b5d217d3e4ddda945d27f85b8e06f21ace19d9f433d51
theorem rule_4fd8d4f8707c4114ee8dc49751773ab8170c30fb62406e06c86c89c042cd4fbc : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[4,1],[4,3],[5,4]]⟩ := renews _ ⟨[0,1,3,4],[[4,1],[5,4]]⟩ (by decide)
#print axioms rule_4fd8d4f8707c4114ee8dc49751773ab8170c30fb62406e06c86c89c042cd4fbc
def goal_4fda7699a5d22f9325a1f2a4c304adaa4e993526839da0d177c5a21d9b6c27b6 : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[3,2],[3,3],[3,4]]⟩
def goal_4fda8c1fd8a76de87559fe4e8b566b1bbee0d361de8393b6968af685ab3a8007 : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[1,3,2],[1,3,2],[4,3,1],[4,3,3]]⟩
theorem rule_4fdaae5e14ba246fdbe129b1b812f0e5782487b578cabb8bd59446b2137aedde : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[2,5,6],[5,2,3],[5,6,6]]⟩ := renews _ ⟨[0,2,5,6,6],[[5,2,3]]⟩ (by decide)
#print axioms rule_4fdaae5e14ba246fdbe129b1b812f0e5782487b578cabb8bd59446b2137aedde
theorem rule_4fde0c4034c5618ea8bfd6c53107adc8e66ec72d15dc52c93af4670cdc138e86 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,6],[3,1,5],[6,1,7],[8,2,1]]⟩ := renews _ ⟨[0,1,6,6,1,7],[[3,1,5],[8,2,1]]⟩ (by decide)
#print axioms rule_4fde0c4034c5618ea8bfd6c53107adc8e66ec72d15dc52c93af4670cdc138e86
theorem rule_4fde5e9b461fc505046f574dc2b013bdce68d7fc3d7998130cf4d21e6d75c71e : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,3],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,1,4],[[1,4],[2,3]]⟩ (by decide)
#print axioms rule_4fde5e9b461fc505046f574dc2b013bdce68d7fc3d7998130cf4d21e6d75c71e
theorem rule_4fdf4dc5f1311260a9a2b94222f75286e21ed27eea7eac654c5a8fb45fd9cb11 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,4],[3,5],[5,5]]⟩ := renews _ ⟨[0,1,2,4],[[3,5],[5,5]]⟩ (by decide)
#print axioms rule_4fdf4dc5f1311260a9a2b94222f75286e21ed27eea7eac654c5a8fb45fd9cb11
theorem rule_4fe000917314da01358638c564be2b91272ec77641a7b6acd2cca10c8cb1adb2 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,1],[5,2],[5,5]]⟩ := renews _ ⟨[0,5,2,5],[[1,4],[2,1]]⟩ (by decide)
#print axioms rule_4fe000917314da01358638c564be2b91272ec77641a7b6acd2cca10c8cb1adb2
theorem rule_4fe02d56a564f92d860104df5223fafa5e92883490f5117928cecf50720dc9bc : ¬ Universal ⟨[[1,2],[1,3]],[[2,2],[3,2]]⟩ := fixed _ rfl
#print axioms rule_4fe02d56a564f92d860104df5223fafa5e92883490f5117928cecf50720dc9bc
def goal_4fe0cb5c06546eafa00cf0161fc1ffd11791cd5da57222aeb72c18a31786ffe7 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[3,2],[4,1],[5,4]]⟩
theorem rule_4fe0f5a40abf25266374b77136d22854b50b3c7701c310882049f9597e364fb4 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,2],[2,4],[4,1]]⟩ := renews _ ⟨[0,1,2,1],[[2,4],[4,1]]⟩ (by decide)
#print axioms rule_4fe0f5a40abf25266374b77136d22854b50b3c7701c310882049f9597e364fb4
theorem rule_4fe3db52aaba9638644ad21697187d0a2803137ab9228d7f4fcfa38df1a3421d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[5,4],[5,5]]⟩ := renews _ ⟨[0,5,5,4],[[2,4]]⟩ (by decide)
#print axioms rule_4fe3db52aaba9638644ad21697187d0a2803137ab9228d7f4fcfa38df1a3421d
def goal_4fe5d2f835c5afa63ffb76843e08a9e572e465fa040d8e4a2729c5599962596f : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[4,4,5],[5,2,3],[6,5,7],[8,6,8]]⟩
theorem rule_4fe66cc730cfe5f286528e9d75c3b85e88d90a48f9808223c0335512be76c807 : ¬ Universal ⟨[[1,2,1],[3,2,2]],[[1,4,5],[4,5,1],[4,6,2]]⟩ := decreases _ (by decide)
#print axioms rule_4fe66cc730cfe5f286528e9d75c3b85e88d90a48f9808223c0335512be76c807
theorem rule_4fe9a96acc40f0c7fab9a227caea306c8dd39312ade313b09eb947d489263abc : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[2,3],[4,2],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_4fe9a96acc40f0c7fab9a227caea306c8dd39312ade313b09eb947d489263abc
theorem rule_4fea4d21df9160e1e3947056bddada23fd4a6c25cfd894629c98dab7086acbc3 : ¬ HaltUniversal ⟨[[1,2,1],[3,1,2]],[[1,2,2],[1,3,1],[2,1,3],[3,2,3]]⟩ := renews _ ⟨[0,1,3,2],[[1,2,2],[3,2,3]]⟩ (by decide)
#print axioms rule_4fea4d21df9160e1e3947056bddada23fd4a6c25cfd894629c98dab7086acbc3
theorem rule_4feb3adae14b93b053cc750a94b58fb6c037e5c69713f378e959c7a213cb0f0e : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[4,3],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_4feb3adae14b93b053cc750a94b58fb6c037e5c69713f378e959c7a213cb0f0e
theorem rule_4febc5c17e3fd6809737a2050db50ff0fe865327eb862aea0f168c9af1320703 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,1]],[[3,3,3],[3,5,3],[6,3,1]]⟩ := renews _ ⟨[0,3,3,3,5],[[6,3,1]]⟩ (by decide)
#print axioms rule_4febc5c17e3fd6809737a2050db50ff0fe865327eb862aea0f168c9af1320703
theorem rule_4fedbd90c1cc02077b5d1fed3cc7aba1e0d4e4689fda9e3005c2becc53421297 : ¬ HaltUniversal ⟨[[1,1,2],[2,1,2]],[[1,1,2],[2,1,2],[2,2,1]]⟩ := renews _ ⟨[0,1,2],[[2,2,1]]⟩ (by decide)
#print axioms rule_4fedbd90c1cc02077b5d1fed3cc7aba1e0d4e4689fda9e3005c2becc53421297
def goal_4ff0d394e6916836ebb3c68e88839692cc88cfe1b50717721c9455af5f9b7033 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,4],[5,2],[5,6],[6,6]]⟩
def goal_4ff1548f0e96c088ba6869525b5cd0a74983f6e1d365ee4aa82bdabdd1141ca9 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[3,2,5],[3,6,7],[7,2,3]]⟩
def goal_4ff2f9fe0a40e4d7256587d4d7789c0cd4683c3d075ca38486dc10b901029925 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,4],[2,5],[2,5],[3,2]]⟩
def goal_4ff3ee0d0051c7b16d4d631195701dbbf50c1783ee91f7ceb5480204040aa822 : Prop := Universal ⟨[[1,2],[3,2]],[[2,1],[2,4],[5,3]]⟩
def goal_4ff608a72bc57236558ce82704136183098886c4cab7f1df0544e17d87901b15 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,2],[4,5],[6,1],[6,6]]⟩
theorem rule_4ff8b852154a54138828dbd52d6e294ca74f109ce7c6504b4e13f288904c93f1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,4,2],[3,5,4],[4,6,5],[7,5,8]]⟩ := renews _ ⟨[0,3,5,4,2,2],[[4,6,5],[7,5,8]]⟩ (by decide)
#print axioms rule_4ff8b852154a54138828dbd52d6e294ca74f109ce7c6504b4e13f288904c93f1
def goal_4ffda9892427f05e84d241936c6c2fa0579f3e230cf047fbe095ab236becb4a7 : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[1,1,2],[2,2,3],[3,1,4],[4,1,3]]⟩
theorem rule_4fff25470b85a380fb48a34565bd54a47d13e5e26e0a0b7c5571f5c00ccff753 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[1,3],[4,2]]⟩ := renews _ ⟨[0,1,1,2],[[1,3],[4,2]]⟩ (by decide)
#print axioms rule_4fff25470b85a380fb48a34565bd54a47d13e5e26e0a0b7c5571f5c00ccff753
