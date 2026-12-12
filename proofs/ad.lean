import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_ad02db8b1eb08eed7c19a89dbc2bd11bd45e92944b0fbf4ace95baf1df10b390 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,4],[4,1],[4,4]]⟩ := renews _ ⟨[0,2,4,1],[[3,4],[4,4]]⟩ (by decide)
#print axioms rule_ad02db8b1eb08eed7c19a89dbc2bd11bd45e92944b0fbf4ace95baf1df10b390
def goal_ad0528b57f35f81cf3064f44e3a16c2fe8cc8254172e8c72c21aa7b44c6be433 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,5,3],[5,1,2],[6,7,4],[8,7,5]]⟩
theorem rule_ad073b40984835abe8f1c42f037a0638d321660612c4843132db5235058dbe51 : ¬ HaltUniversal ⟨[[1,1,1],[1,1,1]],[[1,1,1],[1,1,1],[1,2,2],[1,2,2]]⟩ := renews _ ⟨[0,1],[[1,2,2],[1,2,2]]⟩ (by decide)
#print axioms rule_ad073b40984835abe8f1c42f037a0638d321660612c4843132db5235058dbe51
theorem rule_ad094553eb6d6850b95d284ec6cb2e43c721eea53b36569720a6ee34ba4ddef2 : ¬ Universal ⟨[[1,1],[1,2],[3,1]],[[1,4],[3,5],[5,3],[6,4]]⟩ := decreases _ (by decide)
#print axioms rule_ad094553eb6d6850b95d284ec6cb2e43c721eea53b36569720a6ee34ba4ddef2
theorem rule_ad09c748c44c1e199372ddc55ddae5f194d39c7d884a01b744c9be2dd8bca04d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,4],[4,4]]⟩ := renews _ ⟨[0,1,4,2],[[4,4]]⟩ (by decide)
#print axioms rule_ad09c748c44c1e199372ddc55ddae5f194d39c7d884a01b744c9be2dd8bca04d
theorem rule_ad0a79a009218f5fc4cc4baeb5edaa5ace3f77466440c38301974894a49cbe50 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,6],[3,7,8],[9,8,10],[11,10,11]]⟩ := renews _ ⟨[0,3,7,8,9,10],[[1,5,6],[11,10,11]]⟩ (by decide)
#print axioms rule_ad0a79a009218f5fc4cc4baeb5edaa5ace3f77466440c38301974894a49cbe50
def goal_ad0c7eda2a08a5da1ea5feab66a7877e2ce73c0ea98805f7aa457ad5ee66a509 : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[1,2,2],[2,3,1],[3,2,1]]⟩
def goal_ad0cd758c1d47f1b22ca7f0715e621570cbc341b75df887c424150e630caec60 : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[2,2,3],[4,2,1],[5,3,5]]⟩
def goal_ad0ce213f4e093a7a74d63aca6573a6430727397d7288267bcccd216d35b64a7 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,2],[1,4],[1,5],[6,2]]⟩
theorem rule_ad0ee70660e7c34ebe900d0b4a1664f14ecad3e12c477aedaa21a53f5397c923 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,4],[2,2,3],[4,2,5]]⟩ := renews _ ⟨[0,4,2,5,2,3],[[1,6,4]]⟩ (by decide)
#print axioms rule_ad0ee70660e7c34ebe900d0b4a1664f14ecad3e12c477aedaa21a53f5397c923
def goal_ad0f4a45f47e1a1c4b79ca8a5d248d91e15c05bc3895c332670cd87fe84e0908 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[4,1],[5,1]]⟩
def goal_ad112ea7eeb9e4e84c4580696b982505c515a840c1a102015cb2bc641fa4ff87 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[1,2],[2,1],[2,3]]⟩
def goal_ad176446f37824b513026387ad1c4e4fff6aa1565a1d63822682641ba5339942 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[3,2,1],[3,3,5],[6,6,1]]⟩
def goal_ad1c4b5c8d7b7af5fa5d1f515989a8a8e676a1e75e1edd13b8cf486857290b0f : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[1,1,3],[1,4,1],[3,4,2],[4,4,4]]⟩
def goal_ad1c590267276b224cc4452a9dc0cdfb92a0d5c7fbc1ea419caf9f98b14af0a6 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,5,4],[4,6,7],[6,5,2],[8,7,3]]⟩
theorem rule_ad1cebdf98b62d0f8fabf1443ca18cd663cefa48180914a092fe46009f0ef42f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[2,2],[3,1]]⟩ := renews _ ⟨[0,1,1,2],[[2,2],[3,1]]⟩ (by decide)
#print axioms rule_ad1cebdf98b62d0f8fabf1443ca18cd663cefa48180914a092fe46009f0ef42f
theorem rule_ad1d3dc6b27589f4179452c79823683025a7b68765329ca64784e45f84ec302c : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[1,1],[1,2],[1,3],[3,3]]⟩ := renews _ ⟨[0,1,3,3],[[1,2]]⟩ (by decide)
#print axioms rule_ad1d3dc6b27589f4179452c79823683025a7b68765329ca64784e45f84ec302c
theorem rule_ad1ed47178dcb61b0f6a6a4ec3f6fd087a59aa1e8c6051f379c8a886ac138e43 : ¬ HaltUniversal ⟨[[1,2,1],[2,1,2]],[[1,1,1],[1,1,2],[1,2,1],[2,1,2]]⟩ := renews _ ⟨[0,1,2],[[1,1,1],[1,1,2]]⟩ (by decide)
#print axioms rule_ad1ed47178dcb61b0f6a6a4ec3f6fd087a59aa1e8c6051f379c8a886ac138e43
theorem rule_ad2378c977a779f9489cfde97bc6f5c1d3340910d18a94d90b78b8087a89ecb9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,3],[2,1],[4,1]]⟩ := renews _ ⟨[0,1,1,3],[[2,1],[4,1]]⟩ (by decide)
#print axioms rule_ad2378c977a779f9489cfde97bc6f5c1d3340910d18a94d90b78b8087a89ecb9
theorem rule_ad24c6d888f993c8fed5b009b2aafa95d42fed0924809a3c807a6e444eedf80c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[3,4],[5,2],[6,5]]⟩ := renews _ ⟨[0,6,5,2],[[3,4],[3,4]]⟩ (by decide)
#print axioms rule_ad24c6d888f993c8fed5b009b2aafa95d42fed0924809a3c807a6e444eedf80c
def goal_ad2530c1f0f9f929fff9971522472d9ddd51932456f5dd6508108dc0197f257d : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,1,3],[2,5,2],[6,3,7],[6,5,8]]⟩
def goal_ad264c45c2bfb04e63924c4a615b344a002dce3eed33d23fc7ac954ae41cc689 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,3],[2,7,7],[3,8,9]]⟩
theorem rule_ad2888ad29fe2629e9c7e9d19f21ff16dfc332f2f502b041cff52d15cccbe688 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[1,2],[1,3],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1,2],[[1,3]]⟩ (by decide)
#print axioms rule_ad2888ad29fe2629e9c7e9d19f21ff16dfc332f2f502b041cff52d15cccbe688
theorem rule_ad2ca0902e61d56fe93e6cb2e240872c4a5c78f5152da5a410acaddc66c28c41 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,2],[2,1],[2,1],[2,2]]⟩ := renews _ ⟨[0,2,1],[[1,2],[2,2]]⟩ (by decide)
#print axioms rule_ad2ca0902e61d56fe93e6cb2e240872c4a5c78f5152da5a410acaddc66c28c41
theorem rule_ad2e5b5930e1aca9056784258db8ef02409721f7b1beefeecc43afa91923419a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[2,2],[3,4]]⟩ := renews _ ⟨[0,1,2,4],[[2,2],[3,4]]⟩ (by decide)
#print axioms rule_ad2e5b5930e1aca9056784258db8ef02409721f7b1beefeecc43afa91923419a
def goal_ad2e68ad641b2535738ba653ef8ad5cd9ea1b3675879cd5f3b5d9dd00eed8228 : Prop := Universal ⟨[[1,1,2],[3,2,2]],[[3,1,1],[3,1,3],[3,2,2]]⟩
theorem rule_ad2f2b6d767df2985adca96cc14dfc6e8e6f4266ab05661ae8b3f9194231aa3d : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,1],[1,2],[5,1],[5,6]]⟩ := renews _ ⟨[0,1,1,2,5],[[5,6]]⟩ (by decide)
#print axioms rule_ad2f2b6d767df2985adca96cc14dfc6e8e6f4266ab05661ae8b3f9194231aa3d
theorem rule_ad34d2ac381aacaa67bfae3b35c501be5683b4667032cc05a4ac40617773cc53 : ¬ Universal ⟨[[1,2,2],[3,4,2]],[[3,5,6],[6,7,8],[8,6,2],[8,6,9]]⟩ := decreases _ (by decide)
#print axioms rule_ad34d2ac381aacaa67bfae3b35c501be5683b4667032cc05a4ac40617773cc53
theorem rule_ad34df2855da19544bb58bebf4ae8d3b3a7dffc1816bdb7dd2724acc1f11997f : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,1],[3,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2],[[2,1],[3,3]]⟩ (by decide)
#print axioms rule_ad34df2855da19544bb58bebf4ae8d3b3a7dffc1816bdb7dd2724acc1f11997f
def goal_ad3719db592aad850a750b5b59e96f8e41eebcaf0342a370396d9b040234a83c : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[5,2,3],[5,2,5],[5,5,2]]⟩
theorem rule_ad3761f49eb59f54a6862cbfd6070345b8ef1d1c53f95da53edcb516dff0e449 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,2],[4,2],[4,3]]⟩ := renews _ ⟨[0,4,2,4],[[1,4],[4,3]]⟩ (by decide)
#print axioms rule_ad3761f49eb59f54a6862cbfd6070345b8ef1d1c53f95da53edcb516dff0e449
def goal_ad3a1bda161b979b0755f795659f34a407770f1214c716d9d9683d9d063f5cd5 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,5],[3,1],[4,1],[5,5]]⟩
def goal_ad3a5b8a8f83bae07014c9691f55ab148bf9251ab5e63996d1e1f5485881ea7a : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,5],[2,1],[3,6],[5,6]]⟩
theorem rule_ad3aa9b896995d8133026458c5467716a6dfad8c192081acf49be6c03337848d : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[1,1],[1,3],[2,3],[3,1]]⟩ := renews _ ⟨[0,1,3,2],[[3,1]]⟩ (by decide)
#print axioms rule_ad3aa9b896995d8133026458c5467716a6dfad8c192081acf49be6c03337848d
def goal_ad3ad052d78ca014629c36bf9773acf2ba22b3a899910798e213a3ce9d2ee3e4 : Prop := Universal ⟨[[1,2],[1,3]],[[2,4],[5,2],[6,2]]⟩
def goal_ad3c4adeeb320e4af694c95238d7d7a15d1960db9515801fd5d8fc1facbf4468 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[2,3],[3,3],[5,1],[5,2]]⟩
theorem rule_ad3d352744c2cb5cf67736f5a8678acf08fa20bffe9aa42b978b8730670489ab : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4]],[[4,2,1],[4,2,2],[4,4,1],[4,4,2]]⟩ := renews _ ⟨[0,4,2,2,1],[[4,4,1],[4,4,2]]⟩ (by decide)
#print axioms rule_ad3d352744c2cb5cf67736f5a8678acf08fa20bffe9aa42b978b8730670489ab
theorem rule_ad3d8e2f09a871a4286b00173542b63824a866592ea79d8179b99607b521efaa : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,2],[4,5,7],[6,1,4],[6,6,8]]⟩ := renews _ ⟨[0,6,1,4,5,7],[[2,6,2],[6,6,8]]⟩ (by decide)
#print axioms rule_ad3d8e2f09a871a4286b00173542b63824a866592ea79d8179b99607b521efaa
theorem rule_ad3df5d59a8951855a34a90f93f5b007d084ad280db1a90fd85009a5503f433e : ¬ Universal ⟨[[1,1,2],[3,3,2]],[[1,4,5],[3,6,5],[4,4,2],[7,6,3]]⟩ := decreases _ (by decide)
#print axioms rule_ad3df5d59a8951855a34a90f93f5b007d084ad280db1a90fd85009a5503f433e
def goal_ad3e1fe4a7c40fcc359fcdf990777832eb366b3d85f016d9e1e1d3e0a715db66 : Prop := Universal ⟨[[1,2],[2,3]],[[3,2],[3,4],[3,4]]⟩
theorem rule_ad452c71635c5b980c5372fbb01bdc2879ac404ef31489e0ad287e46a8fc3a7a : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[3,4],[3,5],[5,1],[6,2]]⟩ := renews _ ⟨[0,3,5,4,1],[[6,2]]⟩ (by decide)
#print axioms rule_ad452c71635c5b980c5372fbb01bdc2879ac404ef31489e0ad287e46a8fc3a7a
def goal_ad49b94672bf18c6b4dd2daf0ab0646548fbdea1b1ac1b9e9192fff10b7cdab6 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,2],[2,3]]⟩
def goal_ad4a67a1be94df7e9363d37afa56d6d7e558ad8c1d638aba823bcde89625ecd5 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,2,3],[1,3,4],[2,2,4],[3,1,1]]⟩
def goal_ad4aecdaefc7d3fd1c2181ecfff5cf09b37631a6b2e3515127384631d5f69b64 : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[1,4,3],[2,2,2],[3,4,5]]⟩
def goal_ad4cf183c2da25736ecf349549c80088ea1ff53b1d87c82f31865b77c5adc5ec : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,2,5],[2,4,4],[3,2,1]]⟩
theorem rule_ad4dfaa5986c9eec23da75c8ab1fa71d42daedb0b10a790fb5c346c569501bba : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[4,2],[5,3],[5,4]]⟩ := renews _ ⟨[0,5,3,1],[[4,2],[5,4]]⟩ (by decide)
#print axioms rule_ad4dfaa5986c9eec23da75c8ab1fa71d42daedb0b10a790fb5c346c569501bba
theorem rule_ad508019fa79df1ae7abdc114b10c3a90a6b5b5ac1bd4f72ef60feccf8e1e9da : ¬ Universal ⟨[[1,1],[1,2],[2,2]],[[1,1],[2,3],[2,3],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_ad508019fa79df1ae7abdc114b10c3a90a6b5b5ac1bd4f72ef60feccf8e1e9da
theorem rule_ad587ac8bb82f02d6bdf6f665004be37ff8a9b960d485934e554f812138adb04 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,3,2],[6,5,7],[6,6,3],[7,5,8]]⟩ := renews _ ⟨[0,6,5,7,7,8],[[1,3,2],[6,6,3]]⟩ (by decide)
#print axioms rule_ad587ac8bb82f02d6bdf6f665004be37ff8a9b960d485934e554f812138adb04
def goal_ad58924e5e25fe833cb4a762f0e8ef4566a19480d7c630e1c1baa55dca084242 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,5,3],[2,5,3],[4,1,3]]⟩
def goal_ad5a8167190aed92cfbd8a4717e01855ec8ab66e0f47e4d90376d46011150b82 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[5,5,2],[6,7,1],[8,7,6]]⟩
def goal_ad5c41da53a3682c5f02b8329e992ba22f2e48dc45821e4d11b9aa540b9bb983 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[2,4],[2,4],[3,3],[4,1]]⟩
theorem rule_ad5d9cce1c56173d0163961a004aa92edf5f52c09040a297bf37186d683af882 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,2],[4,2,1],[5,1,4]]⟩ := renews _ ⟨[0,2,5,2,4,1],[[5,1,4]]⟩ (by decide)
#print axioms rule_ad5d9cce1c56173d0163961a004aa92edf5f52c09040a297bf37186d683af882
theorem rule_ad5e462ed23cc7eb2593b78e756b335fc869a348f3ede1b3e88d73ae13c79871 : ¬ Universal ⟨[[1,1],[2,1],[3,2]],[[2,4],[3,5],[3,6],[5,6]]⟩ := decreases _ (by decide)
#print axioms rule_ad5e462ed23cc7eb2593b78e756b335fc869a348f3ede1b3e88d73ae13c79871
def goal_ad5f6d20274ebf120904ac87ed3a6558420f148a4c04684ba54727a0f2bdf179 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,4],[3,5],[4,1],[6,3]]⟩
def goal_ad603467d65fe898a740c835c03ef5a0e11ddce1b062cb00e700e94e0da95205 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[2,1,4],[2,1,5],[5,6,2],[6,1,3]]⟩
def goal_ad6039ee859a2ad77e5e5fe6fe67c45043433f01b51d9eaabd81bf96e1f8426a : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,3],[1,4],[5,1],[6,2]]⟩
theorem rule_ad61c594966c9b97fcd5e7f9271820a14b8a82e4f99bd1f658a6d93925a08ac9 : ¬ Universal ⟨[[1,2,1],[2,3,4]],[[1,5,6],[3,7,8],[4,6,5],[6,4,7]]⟩ := decreases _ (by decide)
#print axioms rule_ad61c594966c9b97fcd5e7f9271820a14b8a82e4f99bd1f658a6d93925a08ac9
theorem rule_ad632a89a7e1f6d699ad436c9343346d0e33c60fc491a8148a0b6020e8158c6b : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[2,2],[2,3],[2,3]]⟩ := renews _ ⟨[0,2,3],[[1,1],[2,2]]⟩ (by decide)
#print axioms rule_ad632a89a7e1f6d699ad436c9343346d0e33c60fc491a8148a0b6020e8158c6b
def goal_ad6344aa83d64df8d54d9a7e2befa81068839fbcb9475bb7764df2ce18d5c896 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,3],[4,2]]⟩
def goal_ad6469a5aa7a6267d415db0ca6bc91d90eaad5981d73708dadb26d11f8b0be03 : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[3,4],[3,4]]⟩
theorem rule_ad64e4102fe7478deb7adf57969de17e7eed358d89a7758be81f5d11cf26a8f1 : ¬ Universal ⟨[[1,2],[1,3]],[[2,1],[2,3]]⟩ := fixed _ rfl
#print axioms rule_ad64e4102fe7478deb7adf57969de17e7eed358d89a7758be81f5d11cf26a8f1
def goal_ad661cbc730dfa5179999f43651873afd45e4c07288c820b5ad7862f57c842af : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,4],[2,2],[3,4],[4,2]]⟩
def goal_ad6648173027e9867fa340483c09306ce1a26abb403441b636317a8d76267992 : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[1,5],[2,4],[3,5]]⟩
theorem rule_ad67101dd4be20487fc0cd5ea903b2f24a43e587601b3d2d75bba0db74106e15 : ¬ Universal ⟨[[1,2],[2,3]],[[3,2],[3,3]]⟩ := fixed _ rfl
#print axioms rule_ad67101dd4be20487fc0cd5ea903b2f24a43e587601b3d2d75bba0db74106e15
theorem rule_ad672b7b1e9ebba866c4161a1825ab8ecbd53a928d96be88772104279d39f84e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[3,1],[4,1],[4,2]]⟩ := renews _ ⟨[0,1,2,4],[[3,1],[4,1]]⟩ (by decide)
#print axioms rule_ad672b7b1e9ebba866c4161a1825ab8ecbd53a928d96be88772104279d39f84e
theorem rule_ad67cf81fa8acc19aac9f12f8301fb1a24baf0a34b593884941e15f106101d4e : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3,3],[[1,2],[2,3]]⟩ (by decide)
#print axioms rule_ad67cf81fa8acc19aac9f12f8301fb1a24baf0a34b593884941e15f106101d4e
theorem rule_ad67e2d3e0ce6484a580c821eb078f3db02723ab98fb30e60e86af480c6f6490 : ¬ Universal ⟨[[1,2],[2,3]],[[4,2],[4,5]]⟩ := fixed _ rfl
#print axioms rule_ad67e2d3e0ce6484a580c821eb078f3db02723ab98fb30e60e86af480c6f6490
def goal_ad68c291a1e48097fce87adbca6abd51e8667785a1df46c3cd1f35837d1b9045 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[2,2,2],[4,4,5],[5,4,5]]⟩
theorem rule_ad69de8a5400d595b5b9c1aec6f57dd04cc3483c35220073fb54f78e0238f7ac : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,2],[2,2],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,3,2],[[1,2]]⟩ (by decide)
#print axioms rule_ad69de8a5400d595b5b9c1aec6f57dd04cc3483c35220073fb54f78e0238f7ac
def goal_ad6a3f318dec55f61b706890d9abe4cd5a730c1ea9099cd6a85d6af838a734f0 : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[2,3,3],[3,4,5],[4,2,1]]⟩
theorem rule_ad6ccaddb7434571870b604294224aeffb66ca245ab8646c6f8b623f0242cf1d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,4],[5,3]]⟩ := renews _ ⟨[0,2,4,4],[[5,3]]⟩ (by decide)
#print axioms rule_ad6ccaddb7434571870b604294224aeffb66ca245ab8646c6f8b623f0242cf1d
theorem rule_ad6d4929c63a4ae93ffd5c21a104e23f542188b0cd809ed27bac0ea0cfc509e5 : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[3,3],[3,3],[3,3],[4,3]]⟩ := renews _ ⟨[0,3,3,3],[[4,3]]⟩ (by decide)
#print axioms rule_ad6d4929c63a4ae93ffd5c21a104e23f542188b0cd809ed27bac0ea0cfc509e5
theorem rule_ad6f015a9eee69487babc2a009b9dd2fb9c0f406724441e0a73d2ae175e9213e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,3],[4,1],[5,3]]⟩ := renews _ ⟨[0,1,3,3],[[4,1],[5,3]]⟩ (by decide)
#print axioms rule_ad6f015a9eee69487babc2a009b9dd2fb9c0f406724441e0a73d2ae175e9213e
def goal_ad6ff045c82da90a840ab2a42b61a4ed7a53bf869e1370851ce314661c308d12 : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,2],[2,2],[3,1],[3,3]]⟩
theorem rule_ad73aaf90388164197739f8be3a758e54b8b73c46fecf2bf11f9ed259a05b915 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,4,3],[3,6,1],[5,6,2],[7,1,1]]⟩ := renews _ ⟨[0,3,6,1,7,1],[[3,4,3],[5,6,2]]⟩ (by decide)
#print axioms rule_ad73aaf90388164197739f8be3a758e54b8b73c46fecf2bf11f9ed259a05b915
def goal_ad74ab4502fe6b88a1e4099e7ba89dbdca5dcacd5347dcf6a1a40d0bb24d0d40 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[2,2],[2,4],[4,1],[5,3]]⟩
def goal_ad76940894b5e42c5b520a6d6cab6e57fa384b5191bdf0abccf463539e7e0ed4 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[2,1],[3,4],[5,3],[6,5]]⟩
def goal_ad76bf61aabe3de478bedf633afe9baed5d21a831313b305156ad8efdbccb41d : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,1,1],[1,1,2],[2,1,1]]⟩
def goal_ad7941905a051fc82c5de017ef6a1800b544d09506aec048e78630de2a00678c : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,1],[1,5],[2,5],[4,5]]⟩
def goal_ad7bc8c150f659cf74c94847612c916235325e2bc326cf467bfc0c6b2514bddb : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[3,5],[5,6],[6,3],[7,3]]⟩
theorem rule_ad7d520f964ea9b3d566323c7f511250754ec9cbd77227f8e99556ee82d020a1 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,6],[3,6,5],[6,7,7]]⟩ := renews _ ⟨[0,1,3,6,6,5],[[6,7,7]]⟩ (by decide)
#print axioms rule_ad7d520f964ea9b3d566323c7f511250754ec9cbd77227f8e99556ee82d020a1
def goal_ad7d72890abf14551549086700a4480720d21edc287837413bbbb417c421067a : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,2,2],[2,1,2],[2,1,2]]⟩
def goal_ad802d23923137274ee2d3596ffcb89aebe9913e87f6390c5b69061c383bb9ad : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[1,3,1],[4,1,1],[4,2,4],[5,3,3]]⟩
def goal_ad824cfc9ff2b7bdb7b1cbe1fcbbfc243539de9b1b5842f3c0850720748206cd : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,6,5],[4,5,1],[7,6,5]]⟩
theorem rule_ad8472be266f994eb4cfce943869fc694cef97fc19c508aa753db0691ccc1c61 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[3,4],[5,4],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_ad8472be266f994eb4cfce943869fc694cef97fc19c508aa753db0691ccc1c61
def goal_ad8758fec68efe91b51f4eef59b0157f2ef54241fe21caf972ad82c2db18b684 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,5],[4,6],[6,4],[7,1]]⟩
def goal_ad8976ff0289f46776f4516f3db2e1867970c5a83a4a3cb18e8ebb58e22bf275 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,4],[2,3],[4,5],[5,6]]⟩
def goal_ad8b5fa40378fdeb4e85aa063ba6a0094557b0759f12092f4d678720a438d5d5 : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[2,4,3],[5,1,6],[6,1,7]]⟩
theorem rule_ad8d1848feae0790cd0c2376576c62e65ae6b7dd9ca0b34c97073c2be2689bbc : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,1],[2,1],[2,2]]⟩ := renews _ ⟨[0,1,1],[[2,1],[2,2]]⟩ (by decide)
#print axioms rule_ad8d1848feae0790cd0c2376576c62e65ae6b7dd9ca0b34c97073c2be2689bbc
def goal_ad8ff6ab1431e613860a7cb6ed6c42350a9b56df2cec762d11f8ce62f4746f28 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,1],[3,2],[4,4],[5,4]]⟩
theorem rule_ad90cbeadf83e64e91780da6422e4d95d9aa7e6c5a38e037f4b0f59ec75a5b75 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,2]],[[1,2,1],[3,5,5],[5,1,2]]⟩ := renews _ ⟨[0,1,2,1,5],[[3,5,5]]⟩ (by decide)
#print axioms rule_ad90cbeadf83e64e91780da6422e4d95d9aa7e6c5a38e037f4b0f59ec75a5b75
def goal_ad9308bc5fe752a1f8472f88b4abbbb47773f8dee917c5336131df7ad9382d14 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[1,2],[1,3],[2,1]]⟩
theorem rule_ad935c0473e7bbea3287a1feb62e98b69fbc6e9fe9a1fe4a1ab7eab8d035c376 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[2,3],[4,5]]⟩ := renews _ ⟨[0,1,2,3],[[1,4],[4,5]]⟩ (by decide)
#print axioms rule_ad935c0473e7bbea3287a1feb62e98b69fbc6e9fe9a1fe4a1ab7eab8d035c376
def goal_ad9385baf5e362f8512ba3125aa0b479d4c05bc51f4dfe8332c11ec90898a329 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,1],[2,1],[3,1],[3,3]]⟩
def goal_ad9455b49d50c4222cd2c5f022875346d4943adae27de94758ad378344f88f1a : Prop := Universal ⟨[[1,1,2],[3,2,3]],[[1,1,3],[2,1,4],[3,2,4]]⟩
def goal_ad94bb6a0a453798c885936033c64b061d20858b73dfc968a6c02b270cdf60d7 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[3,3],[4,2]]⟩
def goal_ad95e3427bf95d3913366cc5d619d3c79bcf97beb9cda7420d410f91699b251e : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[2,5],[3,6],[3,6]]⟩
def goal_ad963f74c06a4f66564f9fbce932232e4379c266a7187d8966a508b29054c70f : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[2,1,2],[2,1,4],[3,2,2]]⟩
def goal_ad9820d163a940e231a5706231a00cdc1f3ecdb33df79e82da3c8204e5d922ed : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,5],[3,6],[5,1]]⟩
def goal_ad985cabf564a2d6cf3c1d00bc533ba3f8771c8e6fb200e39d2375449d11f669 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[4,5,6],[5,4,7],[8,5,1]]⟩
theorem rule_ad9a4d9b66eb720a19ab103c9c0a28f094daa96682e0e38b2d3cc48a2d77a3ed : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[3,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2],[[1,1],[3,2]]⟩ (by decide)
#print axioms rule_ad9a4d9b66eb720a19ab103c9c0a28f094daa96682e0e38b2d3cc48a2d77a3ed
theorem rule_ad9d82a9198e3f8f662b24f433861fa160ba747ab8b59d2c253726968224ded1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,5],[5,4]]⟩ := renews _ ⟨[0,3,5,4],[[1,4]]⟩ (by decide)
#print axioms rule_ad9d82a9198e3f8f662b24f433861fa160ba747ab8b59d2c253726968224ded1
def goal_ad9ea8d861515b8acb155f31a014500335b24686c4febdecb8525ba5d0a23117 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,4],[2,3],[3,2],[4,1]]⟩
def goal_ad9ed99917618fc620ce3b968b0543d1a735d8b045e0f673e7ba3a0646164f09 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,1,5],[3,3,3],[4,6,3]]⟩
def goal_ada0abfef200e2fa79d0bd9ef3667337f0533aa2bd29014da0462cf8affa81a2 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,1],[2,4],[4,5],[5,6]]⟩
def goal_ada0bb6b8aab69d391c7c19a2424b60b38ec338e7db67f3bbfa29020e467db42 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[2,5,5],[3,6,7],[7,3,2],[7,8,3]]⟩
def goal_ada2d9bacf95e61aab01df194e96eb76e6e9af8b3ce6c516ec4bf834c5cc9415 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,1],[2,1],[2,1],[3,3]]⟩
theorem rule_ada4faf1911f5e20a28459a6e2a299841e92b48adf8d75fe1ed74d99ba0a29f9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,1],[3,2],[4,1]]⟩ := renews _ ⟨[0,3,1,1],[[3,2],[4,1]]⟩ (by decide)
#print axioms rule_ada4faf1911f5e20a28459a6e2a299841e92b48adf8d75fe1ed74d99ba0a29f9
theorem rule_ada6234bcf783f5522b57516ad248e073b135a65b109a6c6939bf6394450d17a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,2],[2,5]]⟩ := renews _ ⟨[0,2,2,5],[[1,4]]⟩ (by decide)
#print axioms rule_ada6234bcf783f5522b57516ad248e073b135a65b109a6c6939bf6394450d17a
theorem rule_adaa2c375e229cf19c141ca867b5b956020555271a3e1479d20e015b88221df3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,1],[2,2],[3,2]]⟩ := renews _ ⟨[0,1,3,2],[[2,1],[2,2]]⟩ (by decide)
#print axioms rule_adaa2c375e229cf19c141ca867b5b956020555271a3e1479d20e015b88221df3
def goal_adab417bd8d45a309f09c5e7c90187cdc18c27601e45ac5734b5974884c177fa : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,3],[1,3],[1,4],[4,4]]⟩
theorem rule_adae6de98b81a4be112576cefe06a1cc77d9b2e096b5261d121c170abe99be7c : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[2,4],[3,1],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_adae6de98b81a4be112576cefe06a1cc77d9b2e096b5261d121c170abe99be7c
theorem rule_adae80c861b7577c15614d303b81294eae046c9ad491bfe84c8511aa81b4d27a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[4,2],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[1,1],[4,2]]⟩ (by decide)
#print axioms rule_adae80c861b7577c15614d303b81294eae046c9ad491bfe84c8511aa81b4d27a
def goal_adb1b42c77e8f064c7a79e1272d4d8e930a34c9a33f09f1171b08f476b34d71b : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,4],[4,4],[5,2],[5,5]]⟩
theorem rule_adb2a528106e5b0dbfd4803438ab888c66812f71cc6242f2e29d54edc1cfd08a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,1],[3,5],[5,1]]⟩ := renews _ ⟨[0,2,1,5],[[1,4],[3,5]]⟩ (by decide)
#print axioms rule_adb2a528106e5b0dbfd4803438ab888c66812f71cc6242f2e29d54edc1cfd08a
def goal_adb466937cfeca0e7197e80812947d50229a3d8c87871c596127af9a7fdac80f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,1],[1,5,4],[3,4,3]]⟩
theorem rule_adb53d11b90fec874271a3e434224f7da59f7d39dd6558f0767b40d61c895df4 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[3,1],[3,1],[3,3]]⟩ := renews _ ⟨[0,1,3],[[3,1],[3,3]]⟩ (by decide)
#print axioms rule_adb53d11b90fec874271a3e434224f7da59f7d39dd6558f0767b40d61c895df4
theorem rule_adb55a3e120219139a8127fe6e3bfb06d65a29d47b3fd7275854a815e5fbff27 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,3],[3,4],[3,5]]⟩ := renews _ ⟨[0,3,4,5],[[1,1],[2,3]]⟩ (by decide)
#print axioms rule_adb55a3e120219139a8127fe6e3bfb06d65a29d47b3fd7275854a815e5fbff27
theorem rule_adb78e5d64b15d7ca3ab8fdd0828be12d36a79fcb27f9c108ee6c112b3ef9d91 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,1],[4,5],[6,2]]⟩ := renews _ ⟨[0,1,4,5],[[3,1],[6,2]]⟩ (by decide)
#print axioms rule_adb78e5d64b15d7ca3ab8fdd0828be12d36a79fcb27f9c108ee6c112b3ef9d91
def goal_adb7e0984b095d2e2d4e830c9bb54163e4c583b4be6828e9174cdd4337d6bfe9 : Prop := Universal ⟨[[1,1,2],[3,2,3]],[[2,2,1],[2,2,4],[5,5,1],[6,6,3]]⟩
theorem rule_adb84bec8c3532521854f60fa611a8905c9de79714066112770e6afa877eb70e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,2],[2,2],[4,1]]⟩ := renews _ ⟨[0,2,2,2],[[4,1]]⟩ (by decide)
#print axioms rule_adb84bec8c3532521854f60fa611a8905c9de79714066112770e6afa877eb70e
def goal_adb94d46e81f2c5e6eee1a17fb7116a376e529a9948536c5e4658b2ef4885f3a : Prop := Universal ⟨[[1,1],[1,2]],[[2,1],[2,3],[3,1]]⟩
def goal_adba5fa07b7243fc540894450258e2454c191a6ce54d9f22a19e9a9131ded2bb : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,5],[5,6],[6,2]]⟩
def goal_adbaeed952e1477d9ea32c6957b28e030bdd2c23480ebb25414a7fd90a463f25 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[2,4,1],[2,5,5],[3,1,1],[4,6,1]]⟩
def goal_adbbed7f7dda8fc6b8e49a349154c7114285aca4811e7f2b11a0567d7b483a7d : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[1,3,4],[5,4,2],[5,4,5]]⟩
def goal_adbc5c02ffcc367bebe50466222f70d15b2cc168932851ff654734b676466848 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,1],[6,5,6],[7,7,4]]⟩
theorem rule_adbcf5009311ba4a8e03407919a9c15dc3e4d05149e546caf1f740c6e3ddbf71 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,1],[1,3],[2,2],[3,1]]⟩ := renews _ ⟨[0,1,3,1],[[2,2]]⟩ (by decide)
#print axioms rule_adbcf5009311ba4a8e03407919a9c15dc3e4d05149e546caf1f740c6e3ddbf71
def goal_adbedfe944ee3ed5e2b03420bd9c20f0fcee2360c509a0c58e44d7731f511ade : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[2,3,1],[2,3,3],[2,4,2],[4,2,4]]⟩
def goal_adbf3998908a1826a317d2d82f778d111ba3e1c6cb5260166d1eabb45fd7d341 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,1],[1,2],[2,4],[3,3]]⟩
def goal_adc049e2530c3d18bb1e47a047ff9ddad653263e6fa455509e9976cf85a7d320 : Prop := Universal ⟨[[1,2],[1,3]],[[2,2],[3,4],[4,4],[5,4]]⟩
def goal_adc208cde8ab803e38022ec960dfe984cd91295ffd784c5280326dbce7dbdc3c : Prop := Universal ⟨[[1,1,2],[2,2,1]],[[1,1,1],[1,2,2],[2,1,2]]⟩
theorem rule_adc33a3de99c9d88b2dabbd4366579018701b1a616a8763da4e064594efe6002 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[2,5],[3,6],[4,3],[6,7]]⟩ := renews _ ⟨[0,4,3,6,7],[[2,5]]⟩ (by decide)
#print axioms rule_adc33a3de99c9d88b2dabbd4366579018701b1a616a8763da4e064594efe6002
def goal_adc3f2682a813e80fe3adc7bffbb314b5725683ea04dd4f71a5a30a7c47fba96 : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[2,4,2],[4,4,5],[4,5,2],[4,5,5]]⟩
theorem rule_adc46b522378c23dd97e875f33e27b04cf4d43d4ad664a9d1765c4377927d3cc : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,2],[5,6,5],[6,2,4],[6,6,3]]⟩ := renews _ ⟨[0,1,6,2,2,4],[[5,6,5],[6,6,3]]⟩ (by decide)
#print axioms rule_adc46b522378c23dd97e875f33e27b04cf4d43d4ad664a9d1765c4377927d3cc
theorem rule_adc9411afdb1e94dc13c3818c7ce4bec6918c8b413871b6b537203d7d00e2358 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[3,4,5],[3,6,4],[4,3,6],[7,7,5]]⟩ := renews _ ⟨[0,3,6,4,3],[[3,4,5],[7,7,5]]⟩ (by decide)
#print axioms rule_adc9411afdb1e94dc13c3818c7ce4bec6918c8b413871b6b537203d7d00e2358
theorem rule_adc96a876416d8bad8385ae2d96644f8b644b3066a212d2c409ae97c2b9fca69 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[4,4,2],[5,3,2],[6,4,2],[7,5,2]]⟩ := renews _ ⟨[0,6,4,2,4],[[5,3,2],[7,5,2]]⟩ (by decide)
#print axioms rule_adc96a876416d8bad8385ae2d96644f8b644b3066a212d2c409ae97c2b9fca69
def goal_adcafbdabdcdc36dfc9aa3cb03807f00827b731107e161606c31264f034d08e5 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,4,1],[2,4,1],[5,2,2],[5,3,2]]⟩
theorem rule_adcd1db4d9ea80316e7ecd678c94e1ae27443ab19a5ccdbaf728ace5b949cee6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[4,1],[5,2],[6,4]]⟩ := renews _ ⟨[0,5,2,3],[[4,1],[6,4]]⟩ (by decide)
#print axioms rule_adcd1db4d9ea80316e7ecd678c94e1ae27443ab19a5ccdbaf728ace5b949cee6
def goal_adce6ff586284ae9ce518a5ed676d6cfdf9f28868116992163b877da41a1f300 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,1],[1,2],[1,2],[3,3]]⟩
def goal_add2e5827ca8483edab227f453c0229b63748e5c017f54d4e7046c02745b9e69 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,1,3],[1,3,4],[4,1,2]]⟩
def goal_add4eb2f86df0c8888851fa34e4830228c099a9015520edeccb3bd55ad18e642 : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[2,3,2],[3,4,3],[4,3,2]]⟩
def goal_add638f7e42132548fba8a1d8ac24a8f4eeadda6655e6367de2d53094ef78d85 : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[1,4,5],[3,1,3],[4,4,3],[5,4,3]]⟩
def goal_add7c052f491dcab4c07902f496dc9dd6f81de3a32cd87bd0b692b2149403994 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,1],[2,5],[4,6],[7,3]]⟩
theorem rule_add7f4d48204366826d8cf23b71267cb2ad88c83c399e7c6d7d5fe2788ecab30 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,3],[1,4],[3,4]]⟩ := renews _ ⟨[0,1,3,1],[[1,4],[3,4]]⟩ (by decide)
#print axioms rule_add7f4d48204366826d8cf23b71267cb2ad88c83c399e7c6d7d5fe2788ecab30
theorem rule_add864c12a6257f169116d7a5e147deb45c4dc02686926a5a466ad433fe5c7ea : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[5,4],[5,6],[5,7]]⟩ := renews _ ⟨[0,5,4,6],[[2,4],[5,7]]⟩ (by decide)
#print axioms rule_add864c12a6257f169116d7a5e147deb45c4dc02686926a5a466ad433fe5c7ea
def goal_add942078bf03806f170a965e99b4ea4693cc8dc4d00d15c5b058e16ef596e93 : Prop := Universal ⟨[[1,1,2],[1,3,1]],[[1,1,3],[3,3,1],[3,3,2]]⟩
theorem rule_adda39081078a6a9fddae8a17d3d93971ae5f354714c3f29e5bf0a789f260c2d : ¬ HaltUniversal ⟨[[1,1,2],[1,3,1]],[[1,1,4],[4,2,4],[4,4,2]]⟩ := renews _ ⟨[0,4,2,2],[[1,1,4]]⟩ (by decide)
#print axioms rule_adda39081078a6a9fddae8a17d3d93971ae5f354714c3f29e5bf0a789f260c2d
theorem rule_addb506ada4296405a3a489bdd15672524f7dbf26db6404f42f3fb81c2002215 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[2,3],[5,1],[5,2],[5,4]]⟩ := renews _ ⟨[0,5,2,1,3],[[5,4]]⟩ (by decide)
#print axioms rule_addb506ada4296405a3a489bdd15672524f7dbf26db6404f42f3fb81c2002215
theorem rule_addc828488974ea9699f5900e443722e710403f289159f76a8bacbe4118b4e12 : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[1,1],[2,1],[2,4],[4,4]]⟩ := renews _ ⟨[0,1,2,4],[[4,4]]⟩ (by decide)
#print axioms rule_addc828488974ea9699f5900e443722e710403f289159f76a8bacbe4118b4e12
theorem rule_addc8e303319c4dd6db1cd56bc8ddbc2e152aef185035cfc08f8662e82b8dd93 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[5,1],[6,1]]⟩ := renews _ ⟨[0,5,1,6],[[2,4]]⟩ (by decide)
#print axioms rule_addc8e303319c4dd6db1cd56bc8ddbc2e152aef185035cfc08f8662e82b8dd93
def goal_addccb66bb6a79e76405b816d066d11246ca24d3dd3683616fc1de98b565d64c : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[1,4,4],[3,2,3],[4,1,4],[4,2,1]]⟩
theorem rule_addd0872a7280f852bd558962415b180355c15ea6a75d53adda58704cd391b07 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,1,2],[[2,2]]⟩ (by decide)
#print axioms rule_addd0872a7280f852bd558962415b180355c15ea6a75d53adda58704cd391b07
def goal_addd265c22933ef7d5541d6c3151e270ebb50afc3c6cf96704f9d2e273e3a865 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,1],[1,1],[2,3],[2,3]]⟩
theorem rule_addf732c0caa1867183d30ad526ba9418d0029db485034a9758885b0d1752d5f : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,4],[5,1],[5,4]]⟩ := renews _ ⟨[0,5,1,4],[[1,1],[2,4]]⟩ (by decide)
#print axioms rule_addf732c0caa1867183d30ad526ba9418d0029db485034a9758885b0d1752d5f
theorem rule_ade13d672eea0bc2cf74933fc928c0dd66373c610944e64cbc43031ac033cf86 : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[2,4],[3,1],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_ade13d672eea0bc2cf74933fc928c0dd66373c610944e64cbc43031ac033cf86
def goal_ade1457e9b70faf77c57e5bcc6d1fdc6c1dc0cc5643e0d0b88752723ff409187 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[5,7,3],[8,6,4]]⟩
theorem rule_ade15856102a9bbd0eeb16cc45d19fa2cdb89c5627ee558387e01e6464ba2fef : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,2],[3,4],[5,3]]⟩ := renews _ ⟨[0,3,2,2],[[3,4],[5,3]]⟩ (by decide)
#print axioms rule_ade15856102a9bbd0eeb16cc45d19fa2cdb89c5627ee558387e01e6464ba2fef
def goal_ade2e382d6c3be8448df55f3cb64f2328f375f82eec54f7a50ca75dd267f8a82 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,1],[2,1],[4,2],[5,3]]⟩
def goal_ade49699681bb41a19283f065639d005f1b5f8c707f55297383b47d831afad44 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[2,3],[2,4]]⟩
def goal_ade5373c1d3d3514f4f5500cc26c2faff07cf5332fd4bd0a677db095ab39ed2e : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,1],[3,1],[4,2],[4,4]]⟩
theorem rule_ade6d521786bd062041af99f7efcb0854d26d13d275195f2c46223676f405949 : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[1,1],[2,2],[3,2],[3,2]]⟩ := renews _ ⟨[0,2,3,2],[[1,1]]⟩ (by decide)
#print axioms rule_ade6d521786bd062041af99f7efcb0854d26d13d275195f2c46223676f405949
def goal_ade72e3dcc26b43b4df35366757a8e85a1a25ac627fb5fcff4d656755ddbe6ed : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[2,3,3],[3,2,3],[3,3,1]]⟩
theorem rule_ade9c9e3f38c6b0629470284e61f70676e6876124aa4657422faf8fff33ef15f : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[3,5],[5,2],[6,5],[6,7]]⟩ := renews _ ⟨[0,6,5,7,3],[[5,2]]⟩ (by decide)
#print axioms rule_ade9c9e3f38c6b0629470284e61f70676e6876124aa4657422faf8fff33ef15f
theorem rule_adea09b4216512bcc5ba3d16e4aeddb557005c5fe7d0ad7d013879630fd2da05 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[4,1],[5,3]]⟩ := renews _ ⟨[0,1,1,4],[[4,1],[5,3]]⟩ (by decide)
#print axioms rule_adea09b4216512bcc5ba3d16e4aeddb557005c5fe7d0ad7d013879630fd2da05
def goal_aded9d3f933d9f7f6a545d51be20d6c799fd25b60d256016770eff54f83ce53c : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,1,1],[1,1,2],[1,2,1],[2,2,1]]⟩
def goal_adef379fa3327248d3e37a8dbf0606372491b0c0631fc891945fa5eb372cbe0d : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,2],[2,2],[4,1],[4,5]]⟩
theorem rule_adf04962cd591782c7be3bd2f3031ed25b2de57ca3fcb90e5265afa639f3e155 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,2]],[[1,1,1],[1,1,2],[2,2,2],[3,2,3]]⟩ := renews _ ⟨[0,3,2,2],[[1,1,1],[1,1,2]]⟩ (by decide)
#print axioms rule_adf04962cd591782c7be3bd2f3031ed25b2de57ca3fcb90e5265afa639f3e155
def goal_adf0c1b05bb310df9d958d373229b0bcd90e740afdd81f0437e177cd0f05a7f1 : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[2,1,4],[2,2,1],[2,4,3],[3,3,2]]⟩
def goal_adf1d1705ee09cea764873ff1369cd7d7a03c09bfd293c3aed8df3bd060c61bb : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,3,3],[3,5,5],[4,6,2],[4,7,2]]⟩
theorem rule_adf278a99c503f783248242fc5eb1ffcdcb5349e2230657f8f8e796e9d2efef4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,3],[3,3],[4,2],[4,4]]⟩ := renews _ ⟨[0,3,3,3],[[4,2],[4,4]]⟩ (by decide)
#print axioms rule_adf278a99c503f783248242fc5eb1ffcdcb5349e2230657f8f8e796e9d2efef4
def goal_adf33c8fa8e2cd6621bf9da82459580cc18567f71909e417d6fa9a4e597c474a : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[3,1],[4,1],[4,4]]⟩
def goal_adf59171934467be6571b4988a37cdee38625a8ed962fed2112624839360599b : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[4,5,3],[5,3,3],[6,7,4]]⟩
def goal_adf7d849c59c44cd80609f133415b50b300763511e7191ca156c7e84735fb591 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,1],[1,1],[1,2],[1,3]]⟩
def goal_adf8f7b3a344d7e7128df2194cda17cf5781f5045e3c489f2a0c0b02b19d82af : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[2,3,2],[3,2,2],[3,2,2]]⟩
theorem rule_adf9489128e94052b191585d02b2c57f38db428deb31b6a8f3e662efa99e61d6 : ¬ HaltUniversal ⟨[[1,2,2],[3,2,4]],[[2,5,6],[7,8,1],[9,10,5],[11,10,10]]⟩ := renews _ ⟨[0,11,10,9,5],[[2,5,6],[7,8,1]]⟩ (by decide)
#print axioms rule_adf9489128e94052b191585d02b2c57f38db428deb31b6a8f3e662efa99e61d6
def goal_adfac127eea81c2781db6bdb3d004b005546b24f6a24aae176c99a449f1e935c : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[2,2,3],[3,3,1],[4,4,1],[4,4,3]]⟩
def goal_adfd7582b19e84ee600b292c1a6343bf0da1db9a049c5eb78179d868fa9ed9c8 : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[1,4,5],[2,1,6],[6,6,2],[6,6,3]]⟩
theorem rule_adfe66dbc61c9f8b21f815cbcf49a96c07b354157d60c4429d1ff57cd3fced97 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,3],[2,2],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,1,4,3],[[2,2]]⟩ (by decide)
#print axioms rule_adfe66dbc61c9f8b21f815cbcf49a96c07b354157d60c4429d1ff57cd3fced97
theorem rule_adfea47ecdda085724e50d7e94aaddbf548416206076814cf9d39332e1eefa8d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,1],[2,6,4],[5,3,3]]⟩ := renews _ ⟨[0,5,3,3,1,1],[[2,6,4]]⟩ (by decide)
#print axioms rule_adfea47ecdda085724e50d7e94aaddbf548416206076814cf9d39332e1eefa8d
