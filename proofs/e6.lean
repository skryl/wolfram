import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_e6001660d1061c849382e0d2193b51ececa9f04caafdb96db897c1461150b363 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,1],[1,2],[2,4],[2,4]]⟩
theorem rule_e600d66b02124e7529ff3a9cf9aa02666c327750b64fa70d3ce807f6738c6b59 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,1]],[[1,1],[1,2],[2,1],[2,2]]⟩ := renews _ ⟨[0,1,2],[[2,2]]⟩ (by decide)
#print axioms rule_e600d66b02124e7529ff3a9cf9aa02666c327750b64fa70d3ce807f6738c6b59
def goal_e60269f210062751ebdbcc576b7b5960f02897d28417d5e601e485d762f25f72 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,3,4],[5,4,6],[7,7,4]]⟩
def goal_e602da85f91748b53c51b33af2fd4f66b705bb30cd45ba5af5aec30c650b1d53 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,5,6],[4,3,7],[7,8,9],[10,3,6]]⟩
def goal_e603a43249798bb260835448142a502c62fc31429429781e1cb93df8e15540f0 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[2,1],[3,1],[3,4]]⟩
def goal_e6045ec20dbbc91dbde9cc5d63f609344441465dbc85f288e66184ac34c72f97 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,5,2],[2,2,5],[3,4,4],[5,3,1],[5,3,2]]⟩
theorem rule_e60501afcf752770c9b5ee290c7e81795b646043ab6d1b68861c670a0cb0cc96 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,1],[3,1],[4,3]]⟩ := renews _ ⟨[0,1,3,1],[[2,1],[4,3]]⟩ (by decide)
#print axioms rule_e60501afcf752770c9b5ee290c7e81795b646043ab6d1b68861c670a0cb0cc96
def goal_e60738e71bb135e38337578f4069aaaff3772430e9324712266370daaf7d28eb : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[2,2,1],[2,2,2],[3,3,3]]⟩
def goal_e607c1ed9f6b10ab415355a4f4716e6b03667222de14c6205055dc4bf5744a4f : Prop := Universal ⟨[[1,1],[1,1],[2,1]],[[2,1],[2,1],[2,2],[2,2]]⟩
theorem rule_e60810ce94fb71e309e0d90a72e48fc1d3f3f898f31539f7dd01c5ef22695009 : ¬ HaltUniversal ⟨[[1,1,2],[3,2,1]],[[1,1,1],[4,1,4],[4,2,3],[4,3,1],[4,4,1]]⟩ := renews _ ⟨[0,4,1,4],[[1,1,1],[4,2,3],[4,3,1]]⟩ (by decide)
#print axioms rule_e60810ce94fb71e309e0d90a72e48fc1d3f3f898f31539f7dd01c5ef22695009
theorem rule_e6084aacbfa590bdd8134b0d1d99f3df0eb13a229be733c054fdd838c284ba3c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,2],[2,6,5],[4,2,2],[5,3,6]]⟩ := renews _ ⟨[0,1,3,2,4,2],[[2,6,5],[5,3,6]]⟩ (by decide)
#print axioms rule_e6084aacbfa590bdd8134b0d1d99f3df0eb13a229be733c054fdd838c284ba3c
def goal_e608b9da5d7d0bb843b75992a3968c38425a5bc0214b007a69febc77e796113a : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,1,5],[1,6,4],[2,1,3],[7,5,8]]⟩
theorem rule_e60974f681150ebeeb2ff876af1b3d40c0c447e2b3451fdf32477d612d853e36 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,5,7],[7,7,8],[7,8,2]]⟩ := renews _ ⟨[0,6,5,7,7,8],[[7,8,2]]⟩ (by decide)
#print axioms rule_e60974f681150ebeeb2ff876af1b3d40c0c447e2b3451fdf32477d612d853e36
def goal_e60a8d4337980e098e1e9da75d5b29277aeb68097262fa20d8430f18ef8877ce : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[2,1,1],[2,3,1],[3,2,2],[4,1,4]]⟩
theorem rule_e60ac978b79bd449fa5bdc5d5dd666cbed33268c15e7867850fcec13dc61621c : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,6],[3,6,7],[5,1,7]]⟩ := renews _ ⟨[0,1,1,6,5,7],[[3,6,7]]⟩ (by decide)
#print axioms rule_e60ac978b79bd449fa5bdc5d5dd666cbed33268c15e7867850fcec13dc61621c
def goal_e60afd6143b81eb08b37a0804a90104c35b24dd00bbe28dd8f267d0fd9c307ae : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[4,1],[4,2],[4,2],[4,3]]⟩
def goal_e60bf4b3a1df6db64378121fcb0b3400300e3c7e9ff90467f288a8dd4a4903e7 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[2,5,3],[4,1,1],[5,4,3],[6,2,3]]⟩
def goal_e60c68a9b1dc16053e47a05c97f5b1127ae14813b4d3ff582231ecc93d46ab2e : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,4,6],[5,6,6],[6,3,6]]⟩
def goal_e60cce5cf1744fee8854c273592ade4e996ce7aa25731d0520b9b7b131804576 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,4],[4,1,1],[5,7,2],[7,1,7]]⟩
def goal_e60df315e43393dd796fe67edada0f46202c274d23acad9d984a6428857ce07a : Prop := Universal ⟨[[1,2,1],[3,4,1],[3,4,5]],[[2,6,6],[5,6,3],[7,1,1],[7,3,1]]⟩
def goal_e60ec3c788e89aed5af61c134ea6719b5fd4b515463773e0f0d17b223e090f68 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,1,4],[1,3,3],[2,5,3],[3,6,3]]⟩
theorem rule_e60ee1db5635b7d9fbd3d723ebad73f628ba6ecf0eadf874a70bc72f12f0a77b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,2],[1,2,5],[3,6,5],[4,3,6]]⟩ := renews _ ⟨[0,1,2,2,1,5],[[3,6,5],[4,3,6]]⟩ (by decide)
#print axioms rule_e60ee1db5635b7d9fbd3d723ebad73f628ba6ecf0eadf874a70bc72f12f0a77b
def goal_e60fc6ed52cc74f605af595079da4ce25184826c6ecbf73d8e201a7bc252447f : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,3,5],[1,6,1],[2,2,3],[5,5,3]]⟩
theorem rule_e610d5a2367c12630a75df5d46f034748b7d5f8567a6c9b190dc4ee6422a0e7d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,1],[1,2],[1,4],[2,3]]⟩ := renews _ ⟨[0,1,1,1],[[1,2],[1,4],[2,3]]⟩ (by decide)
#print axioms rule_e610d5a2367c12630a75df5d46f034748b7d5f8567a6c9b190dc4ee6422a0e7d
theorem rule_e61112ed370b72268b45b448dd788343a92c61aa17a25added3cb861c552dbc7 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,3],[2,4],[3,3],[4,3]]⟩ := renews _ ⟨[0,1,3,3],[[1,1],[2,4],[4,3]]⟩ (by decide)
#print axioms rule_e61112ed370b72268b45b448dd788343a92c61aa17a25added3cb861c552dbc7
def goal_e6111efc7681de795531dc8437ce7c64408b08757b99478c64a660a6b137c51c : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[1,2],[1,3],[3,1],[3,3]]⟩
def goal_e6126fb95c14d8367c0d9ff87ddd8c1c29cae22e40ab9256ca17b139a48ec783 : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[3,2],[4,3]]⟩
theorem rule_e6133f25b051ad9c1fabab650cc7660cee583c828195eb444ce7e1cd66b90158 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[4,2],[4,5],[4,6],[5,1],[5,6]]⟩ := renews _ ⟨[0,5,1,6,4],[[4,2],[4,6]]⟩ (by decide)
#print axioms rule_e6133f25b051ad9c1fabab650cc7660cee583c828195eb444ce7e1cd66b90158
theorem rule_e614067c585941dca7d0aae9599dc4a21b17b7ef333c2f655fb784dd7a3e436b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,4],[3,2],[4,3],[4,3]]⟩ := renews _ ⟨[0,1,4,3],[[2,4],[3,2],[4,3]]⟩ (by decide)
#print axioms rule_e614067c585941dca7d0aae9599dc4a21b17b7ef333c2f655fb784dd7a3e436b
def goal_e61413e315ab32a65a9a9635b60a37bd93a4d500cfd6db1e423524da752e996b : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[1,1],[1,1],[2,2],[2,2]]⟩
theorem rule_e614418f8388834c53d744f24c8679dc60c7f561568875ed518f1d9a0a57b099 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[1,6,5],[3,6,2],[5,3,6],[6,2,6]]⟩ := renews _ ⟨[0,1,6,2,3,6],[[1,6,5],[5,3,6],[6,2,6]]⟩ (by decide)
#print axioms rule_e614418f8388834c53d744f24c8679dc60c7f561568875ed518f1d9a0a57b099
theorem rule_e6145cf3ed2237e622396351ac234fee192bf6869e0c9c7f0d22cd14788aacba : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[3,5,5],[5,3,6],[6,7,7]]⟩ := renews _ ⟨[0,6,7,5,3],[[3,5,5]]⟩ (by decide)
#print axioms rule_e6145cf3ed2237e622396351ac234fee192bf6869e0c9c7f0d22cd14788aacba
def goal_e6153d8c1fdd45dbb90f4046bb1015e25b359ecac2869315cb96d2a703544398 : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[4,5,1],[4,5,4],[5,4,2]]⟩
theorem rule_e61597bbf6c3b6c4ff34fab34aa605d14d433b71025b4e7ae5994a5f2bfd2d2c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,4],[3,5],[5,3]]⟩ := renews _ ⟨[0,2,2,4],[[3,5],[5,3]]⟩ (by decide)
#print axioms rule_e61597bbf6c3b6c4ff34fab34aa605d14d433b71025b4e7ae5994a5f2bfd2d2c
theorem rule_e615a2fb75c5959e3961acc2c9880165fbf25710153b43e4b2d284937a38015b : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5],[6,3,7]],[[1,8,8],[5,4,1],[5,7,8],[8,8,1]]⟩ := renews _ ⟨[0,5,7,8,4,1,1,8],[[8,8,1]]⟩ (by decide)
#print axioms rule_e615a2fb75c5959e3961acc2c9880165fbf25710153b43e4b2d284937a38015b
theorem rule_e615d923e03a129e1a229d0cfc8044e5ad93f8662657d27ca2e4afc8d604053e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,2],[4,1],[4,4]]⟩ := renews _ ⟨[0,1,4,1],[[3,2],[4,4]]⟩ (by decide)
#print axioms rule_e615d923e03a129e1a229d0cfc8044e5ad93f8662657d27ca2e4afc8d604053e
def goal_e615f38652852c3f3a46214070ae12c88563e359f6d33ac7c632e9910aa8d4be : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[1,2,1],[1,2,2],[2,1,2],[2,1,3]]⟩
def goal_e6177897a36a292e3c350e954a12b46a1d485a29019dff3b78ba81e8ccf98d8a : Prop := Universal ⟨[[1,1,2],[1,3,1],[4,3,3]],[[2,3,4],[3,2,1],[3,5,4],[5,5,5],[6,5,1]]⟩
def goal_e61804464b5953f984b883d135a1d5b926194af1ef4e23be358e52f288ea3cc5 : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[3,1],[4,1]]⟩
def goal_e6187af5bc1fdd7c2fe948d63afa7a38844c42c96d6341e57c1ad84932df760f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[6,3,2],[6,3,5]]⟩
theorem rule_e61a045dcbd8486b63e40aad9f47fe1ff7ac7b9a641c300c1771e0699cdc11e4 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,6],[7,4,8],[7,6,3]]⟩ := renews _ ⟨[0,1,6,6,7,3],[[7,4,8]]⟩ (by decide)
#print axioms rule_e61a045dcbd8486b63e40aad9f47fe1ff7ac7b9a641c300c1771e0699cdc11e4
theorem rule_e61a2c00cb2e498e2188cca9f30e4b5b4a398210fcda3bc50586420767176dab : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[3,5,3],[3,6,4],[3,6,4],[5,3,5],[7,8,3]]⟩ := renews _ ⟨[0,3,5,3,5],[[3,6,4],[3,6,4],[7,8,3]]⟩ (by decide)
#print axioms rule_e61a2c00cb2e498e2188cca9f30e4b5b4a398210fcda3bc50586420767176dab
theorem rule_e61aa023c078cac7f2101df1340c14d656562e40dc4de5a5fbca5ace8151db31 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[3,4],[4,1],[4,3],[4,5]]⟩ := renews _ ⟨[0,4,3,1],[[4,5]]⟩ (by decide)
#print axioms rule_e61aa023c078cac7f2101df1340c14d656562e40dc4de5a5fbca5ace8151db31
def goal_e61c06475938cf83aadf71c7d1daffab17bb8bdf8da2880a572621e396ba4f60 : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[1,1,3],[2,3,1],[3,3,3]]⟩
def goal_e61c91c249abed085e3bf3959be7002cd6f8b40563ec149c550bc117e919dac3 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,1],[2,3],[3,5],[4,4]]⟩
theorem rule_e61e4d1d07ff23385b2fc65dc8a4cd518a3bd498b26e85c1679f0748d34205a9 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,2],[3,2],[3,3],[3,4],[4,4]]⟩ := renews _ ⟨[0,3,2],[[1,2],[3,4],[4,4]]⟩ (by decide)
#print axioms rule_e61e4d1d07ff23385b2fc65dc8a4cd518a3bd498b26e85c1679f0748d34205a9
def goal_e61f134fd2b66758f43ecc5522a7a5a835c2cb1f7166d8c6305bfad2657c1b2e : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,1],[1,2],[2,4],[3,3]]⟩
def goal_e61f9df1cd16a5ab77f5a9fa08ecf7dcc795a29cb4f9dd593a64e8e37332b1e6 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,4],[1,5],[4,1],[6,2]]⟩
theorem rule_e6207c0043b932320d17e4140952b6aa89472570065aff7ffc13523a8681cee8 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[1,1],[1,3],[2,1],[2,3]]⟩ := renews _ ⟨[0,1,3,2],[[2,3]]⟩ (by decide)
#print axioms rule_e6207c0043b932320d17e4140952b6aa89472570065aff7ffc13523a8681cee8
def goal_e620e8d16ad946402deed75cd00d53e298444e88c3f04b74afbd5287027293bb : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[1,2,1],[2,2,3],[2,3,1]]⟩
def goal_e6212f588c9870319c28ee3ff3ffad41aa2b02708306a589fa9410a9f636b504 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,5],[2,1,6],[7,2,8],[9,3,10]]⟩
def goal_e62152c7c5dc0640bb81823c95ac060c3dc02f38dad7a68de89396ffe3105303 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[6,1,2],[6,5,5]]⟩
theorem rule_e6219c6aed466402d720d0931e4974246621a197646748dc16afb7577a91ea50 : ¬ HaltUniversal ⟨[[1,1,2],[3,2,4]],[[3,3,5],[6,4,7],[6,5,7]]⟩ := renews _ ⟨[0,3,5,6,7],[[6,4,7]]⟩ (by decide)
#print axioms rule_e6219c6aed466402d720d0931e4974246621a197646748dc16afb7577a91ea50
def goal_e624cc38591e8d7ea26288b155fd966c69b06cd9cfda6d5af9c511b924195fae : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,1],[2,4],[3,4],[4,1]]⟩
def goal_e6255c91c00d76dc3d69a46067ddfcf3779c18b31fb1b56853a9e3ee405381bc : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[2,4,4],[3,4,3],[4,3,5]]⟩
theorem rule_e6261917af82d0838433a2500ca7ae2c9bb9ba7bf872e0f1ab9c0e6452ec0ee1 : ¬ HaltUniversal ⟨[[1,1,2],[3,3,2]],[[1,2,3],[2,2,1],[2,2,1],[3,1,1]]⟩ := renews _ ⟨[0,2,1,2],[[1,2,3],[3,1,1]]⟩ (by decide)
#print axioms rule_e6261917af82d0838433a2500ca7ae2c9bb9ba7bf872e0f1ab9c0e6452ec0ee1
theorem rule_e6264b60f81746203576ec598a515aa57fcd6301b3444adfc178b8f92dd415c2 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[3,4],[3,4],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_e6264b60f81746203576ec598a515aa57fcd6301b3444adfc178b8f92dd415c2
theorem rule_e6266bc32dbf32e153eca6e85d5077a9cc3122033173a876c5fd7218b14eb057 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[2,4,7],[5,8,9],[6,3,10],[7,8,6]]⟩ := renews _ ⟨[0,1,2,6,3,10],[[2,4,7],[5,8,9],[7,8,6]]⟩ (by decide)
#print axioms rule_e6266bc32dbf32e153eca6e85d5077a9cc3122033173a876c5fd7218b14eb057
theorem rule_e6266fbaba09d97e00676939e3d78736589a7f9d84ead7c5167d74e7a463c0c5 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[1,4,5],[2,2,3],[2,6,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3],[[1,4,5],[2,6,3]]⟩ (by decide)
#print axioms rule_e6266fbaba09d97e00676939e3d78736589a7f9d84ead7c5167d74e7a463c0c5
theorem rule_e626d214395609cd21de2bc8643155de3528d9b4fda21410589b8b77a6833b9b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,6],[6,1,4],[6,3,2]]⟩ := renews _ ⟨[0,1,3,6,1,4],[[6,3,2]]⟩ (by decide)
#print axioms rule_e626d214395609cd21de2bc8643155de3528d9b4fda21410589b8b77a6833b9b
theorem rule_e626dee2010fd6afec02728d720102ee952ae6300b7438c44520a7d342745c96 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[4,2],[4,5],[6,3],[6,5]]⟩ := renews _ ⟨[0,6,3,2],[[4,2],[4,5],[6,5]]⟩ (by decide)
#print axioms rule_e626dee2010fd6afec02728d720102ee952ae6300b7438c44520a7d342745c96
def goal_e62717b9f01d6591457369f27f7cee8964a5ed56f2cac58fd5ab055120350d53 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,1,2],[2,5,3],[3,5,1]]⟩
def goal_e627c45117f44c61f536fb5d27b2a3a8ca6b7e95f769e607fa25d81841065d9a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,4,5],[6,3,1]]⟩
def goal_e62a20cea4164ee29d46662d33c3b05a869e2dd7300918ba3f05fbbc12df8f5f : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,3,5],[1,4,1],[4,5,5],[5,6,1]]⟩
theorem rule_e62bb5b5f73bb8e5ab338e2bffaee0d58f51b9a96f4f6a22000ab18649d9b5d6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[1,4],[3,1],[3,4]]⟩ := renews _ ⟨[0,1,3,1],[[1,4],[1,4],[3,4]]⟩ (by decide)
#print axioms rule_e62bb5b5f73bb8e5ab338e2bffaee0d58f51b9a96f4f6a22000ab18649d9b5d6
theorem rule_e62befe6c721269115eaf7845f2853ed0beca0b10cbbcd723bc991b3da50d333 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[1,4],[3,3],[5,2]]⟩ := renews _ ⟨[0,3,1],[[1,4],[5,2]]⟩ (by decide)
#print axioms rule_e62befe6c721269115eaf7845f2853ed0beca0b10cbbcd723bc991b3da50d333
theorem rule_e62d3a611977da37b880c72cd066db5ac7a1e04db1849404f3109c112331a146 : ¬ HaltUniversal ⟨[[1,2,2],[3,2,1]],[[2,4,4],[4,4,2],[5,4,1],[5,4,2],[5,5,5]]⟩ := renews _ ⟨[0,2,4,4],[[5,4,1],[5,4,2],[5,5,5]]⟩ (by decide)
#print axioms rule_e62d3a611977da37b880c72cd066db5ac7a1e04db1849404f3109c112331a146
theorem rule_e62d836d44cd5622cc86f4bd6bb18cfe2bb84709c649d3beecd4eec7b8063224 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,7],[8,6,4],[8,7,6]]⟩ := renews _ ⟨[0,4,6,7,8,6],[[8,6,4]]⟩ (by decide)
#print axioms rule_e62d836d44cd5622cc86f4bd6bb18cfe2bb84709c649d3beecd4eec7b8063224
theorem rule_e62dfcc7ce11f3d929dc19e4c1921e28dccc31b00c88306bb4c6a2767c1b800c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,7],[5,8,4],[5,9,8],[8,7,9]]⟩ := renews _ ⟨[0,4,6,7,8,9],[[5,8,4],[5,9,8]]⟩ (by decide)
#print axioms rule_e62dfcc7ce11f3d929dc19e4c1921e28dccc31b00c88306bb4c6a2767c1b800c
def goal_e62ecb303385fdf739848dae563d0c07ac5e2baf6c56f879c35411682f2fbaf3 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,2,3],[1,6,3],[4,5,6]]⟩
def goal_e62f6b251993678ef80ff863a077b6de2c93be60b8ff741e56d2686b780bc5c1 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,2],[1,2],[3,1],[3,3]]⟩
theorem rule_e6300f1bd46f8d2f3060ce12d197e1c2db9ca041005ab00ed50e51b1ecec3d18 : ¬ HaltUniversal ⟨[[1,1],[1,1]],[[1,2],[2,2],[2,2],[2,2]]⟩ := renews _ ⟨[0,2],[[1,2],[2,2]]⟩ (by decide)
#print axioms rule_e6300f1bd46f8d2f3060ce12d197e1c2db9ca041005ab00ed50e51b1ecec3d18
def goal_e630244a4d06e26c70f19ca725a4e0a2b8e96563a1a1572f728e8622169393cd : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,2],[3,1]]⟩
theorem rule_e6308e476da98470decac41417dcd563df260a92212d3588f77b47d8955274ec : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,6,5],[6,6,7],[7,8,7]]⟩ := renews _ ⟨[0,6,6,7,8,7],[[6,6,5]]⟩ (by decide)
#print axioms rule_e6308e476da98470decac41417dcd563df260a92212d3588f77b47d8955274ec
theorem rule_e630f4a4d3d0a5cb5a9234daebc5a825114860c66a90d437ba844c0bd2d745be : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[4,4],[5,2],[5,4]]⟩ := renews _ ⟨[0,4,4,1],[[5,2],[5,4]]⟩ (by decide)
#print axioms rule_e630f4a4d3d0a5cb5a9234daebc5a825114860c66a90d437ba844c0bd2d745be
def goal_e6310a438b65c6d0303e4d2c750dfb1f4123de1573b216b490e9b97bc41ab84d : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,5],[2,4],[4,1],[5,1]]⟩
theorem rule_e63115598d77a7714c8e47b6d32b5e4f04339e11560968a1d9437d00643316db : ¬ Universal ⟨[[1,2,1],[3,4,1]],[[5,6,2],[6,7,2],[8,5,7],[9,10,7]]⟩ := decreases _ (by decide)
#print axioms rule_e63115598d77a7714c8e47b6d32b5e4f04339e11560968a1d9437d00643316db
def goal_e631215abce9bd0be778ea6a39ecdf7371128e2878885ea0a9e09bc5bb887f44 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,5,1],[2,6,3],[3,7,2],[4,5,6]]⟩
def goal_e633f73139905f6d8087e8e14779a7d3b3e28996c2c31ed40be5e7a37514afe0 : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,1,2],[2,2,1],[2,2,2]]⟩
def goal_e634d4cef7708800eba9527b5dfd4170c23bc2f1478d3d696472dc4143a0d60b : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[1,4,4],[2,5,1],[5,3,2]]⟩
theorem rule_e6357209198c080039ec9a07851038454d92e5525abd125efc0ca50afae149d0 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,4,6],[5,3,6],[6,4,6]]⟩ := renews _ ⟨[0,3,4,6,6,6],[[5,3,6]]⟩ (by decide)
#print axioms rule_e6357209198c080039ec9a07851038454d92e5525abd125efc0ca50afae149d0
theorem rule_e6361a07e4b7a00d710b5e62db596726fd84bf60e0368343d3102e7bf2794e06 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,1],[2,1],[2,1]]⟩ := renews _ ⟨[0,1,1],[[2,1],[2,1]]⟩ (by decide)
#print axioms rule_e6361a07e4b7a00d710b5e62db596726fd84bf60e0368343d3102e7bf2794e06
theorem rule_e63628e22826e2f8fd1b4d7ec6596c68fadabab9786ed23bb6e7ab39b832f768 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,4,6],[6,3,2],[7,2,1]]⟩ := renews _ ⟨[0,4,4,6,3,2],[[7,2,1]]⟩ (by decide)
#print axioms rule_e63628e22826e2f8fd1b4d7ec6596c68fadabab9786ed23bb6e7ab39b832f768
def goal_e636d8e4d79c4057c82497bbc99f8463a334e0315775812c7f5b1904e903195f : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,3],[4,5],[6,2],[7,3]]⟩
theorem rule_e636e56b6e7339e4b287acd05c6f9e4788f4295631c2ef0a209c682c947288e9 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,4,6],[3,6,2]]⟩ := renews _ ⟨[0,1,5,6,2,4],[[3,6,2]]⟩ (by decide)
#print axioms rule_e636e56b6e7339e4b287acd05c6f9e4788f4295631c2ef0a209c682c947288e9
def goal_e636eae9532042893b3b1e9f132bcf6c58a305e6eaad2581cc459c95b9edfb18 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[4,3],[4,5],[5,6],[7,3]]⟩
def goal_e6379c270fcc705943e263bccc2c6c0bdb33a08dc69b9a6ad62fa0cf07d9263a : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[5,1,1],[6,5,7],[6,7,4],[7,6,3]]⟩
def goal_e6391e9e587768b0ff6a7aff2178749eff91e8e3126de0a9eade2c4b2e7c5fe6 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[2,1],[2,4],[2,5],[3,1]]⟩
def goal_e639e029e8cf3c738bbf5938bdff75c03af9cfcd3809bcb88555fd32cb8f72df : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[3,4],[3,5]]⟩
def goal_e63b02d793ada5f6b46c5e66afcb71b5c9f84bff8cfda0da1ec5464e4844a4eb : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[1,1,1],[2,2,2],[2,3,3]]⟩
def goal_e63bcec2ae53a3b12b95eede7b9f8f22fbaa5e2acae5eedf4fc7b250129a4bfd : Prop := Universal ⟨[[1,1,2],[3,2,3]],[[2,2,4],[3,2,2],[3,5,5],[5,2,3]]⟩
def goal_e63f3071d86be755cd2188e60008c5acb71f03be6ea1afe1275ab324300c2d94 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,3,4],[2,3,4],[4,2,2],[4,4,3],[5,5,1]]⟩
theorem rule_e640c785301841e9f4f450b051e89cd95dab7105e80356739d480602eda53578 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,3],[1,5],[3,3],[5,3]]⟩ := renews _ ⟨[0,1,3,3,5],[[1,5]]⟩ (by decide)
#print axioms rule_e640c785301841e9f4f450b051e89cd95dab7105e80356739d480602eda53578
theorem rule_e64183ffc8b68e26ee9a4a20cbfc94c8759a368feef321777da9fd3a9a37efb8 : ¬ Universal ⟨[[1,2],[2,3]],[[2,3],[3,1]]⟩ := fixed _ rfl
#print axioms rule_e64183ffc8b68e26ee9a4a20cbfc94c8759a368feef321777da9fd3a9a37efb8
theorem rule_e642390068e1d2291beac9a828ffc66f23b41d402db4f905295ad3fc4f2ce6fb : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[3,6,4],[4,3,3]]⟩ := renews _ ⟨[0,2,5,6,3,4],[[4,3,3]]⟩ (by decide)
#print axioms rule_e642390068e1d2291beac9a828ffc66f23b41d402db4f905295ad3fc4f2ce6fb
def goal_e643cdc8923919c216fba681b83a7a41613dda3a25e537caf402ff6d0a19e73b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,4],[1,6,5],[4,3,6],[6,1,2]]⟩
def goal_e645fdcc5b0f4927685b3b63ee4338ef27f33c87fc17d4fe607b3bb38641ea01 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,1,1],[1,5,3],[6,7,1]]⟩
theorem rule_e64778695f6bbfd50894f09a1317fd7bb9df3153f458bca4066a90b8a4ada614 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[4,5],[5,5],[6,3],[6,5]]⟩ := renews _ ⟨[0,6,5,3,4],[[5,5]]⟩ (by decide)
#print axioms rule_e64778695f6bbfd50894f09a1317fd7bb9df3153f458bca4066a90b8a4ada614
def goal_e647e34c2e7124e47d1b5cdef85d543c2b48845440d77eff2f52e8fb52a1f4b6 : Prop := Universal ⟨[[1,1],[1,2]],[[1,1],[2,3],[4,2]]⟩
theorem rule_e649da71ae274d43ca823e1106bf38d28e8cf49ccfdac253e9b6d827cc17e6d1 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,3,1],[2,1,3],[3,1,1],[3,1,4]]⟩ := renews _ ⟨[0,1,3,1,1],[[2,1,3],[3,1,4]]⟩ (by decide)
#print axioms rule_e649da71ae274d43ca823e1106bf38d28e8cf49ccfdac253e9b6d827cc17e6d1
def goal_e64a7e5fcb12d4b00bb9f8c40eedcdda12d4665e235853fe0a2e9b7f8b83b3a0 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,2],[1,3],[2,4],[3,4]]⟩
theorem rule_e64a9f457b338b7c1d422e2311d23a137a8a2335a732f12968b166fea3ee36e9 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,6,6],[6,4,7],[8,6,3]]⟩ := renews _ ⟨[0,1,2,6,3,6],[[6,4,7],[8,6,3]]⟩ (by decide)
#print axioms rule_e64a9f457b338b7c1d422e2311d23a137a8a2335a732f12968b166fea3ee36e9
def goal_e64ae811cb51b8bbdafdb42fd3aeeb587bb29e4dfc48a367497438e594b63c9f : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[1,2],[3,2]]⟩
theorem rule_e64afff40209d96ab6d10cb5c6e340fce9143b95170a52ab95b3c3c6a3814fdc : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,5],[6,2,3],[7,3,7]]⟩ := renews _ ⟨[0,2,3,3,5],[[1,5,4],[6,2,3],[7,3,7]]⟩ (by decide)
#print axioms rule_e64afff40209d96ab6d10cb5c6e340fce9143b95170a52ab95b3c3c6a3814fdc
theorem rule_e64ba4a1c0a51a4da611e13c2fdbdba2c48e02f8f7806e6d39a45e1c8c2da386 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,2],[3,2],[4,3]]⟩ := renews _ ⟨[0,3,2,2],[[3,2],[4,3]]⟩ (by decide)
#print axioms rule_e64ba4a1c0a51a4da611e13c2fdbdba2c48e02f8f7806e6d39a45e1c8c2da386
theorem rule_e64bfa44c807c2b79bc997db1ca57a22dbff0ce37ec5dc46b261c789b92f3c3a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,4],[4,4],[5,1],[5,3]]⟩ := renews _ ⟨[0,5,1,3],[[1,2],[2,4],[4,4]]⟩ (by decide)
#print axioms rule_e64bfa44c807c2b79bc997db1ca57a22dbff0ce37ec5dc46b261c789b92f3c3a
def goal_e64c36acd74f82890f72179cdfe030a53084c1b494300a1f53a4c58046f4d93f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[6,3,6],[6,4,2]]⟩
theorem rule_e64c471f87521f3b81d559525f57766fa843df7a4872422c996df87991be8f1c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,3],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2,1],[[3,3],[4,4]]⟩ (by decide)
#print axioms rule_e64c471f87521f3b81d559525f57766fa843df7a4872422c996df87991be8f1c
theorem rule_e64c78749f4c2538df0df4e1e83748cd67f91ae87e7a21154b699d52dee6a228 : ¬ Universal ⟨[[1,2],[2,3]],[[1,3],[1,3]]⟩ := fixed _ rfl
#print axioms rule_e64c78749f4c2538df0df4e1e83748cd67f91ae87e7a21154b699d52dee6a228
def goal_e64d551addb44e8ce91e7bceebe10dc2544e2566b79242c34d542f8228a0ddcd : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,5,3],[4,4,2],[6,1,6]]⟩
def goal_e64e71b992d5e0f2263d181d5786bba4456881ab45fbaee0d80c860e04bdbd1b : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,3],[2,3],[3,1],[3,3]]⟩
theorem rule_e64f3881de1bf700ab205083dab759f5ead66b8d50e26559afe122e7616166ab : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,1],[2,3],[2,5],[4,1]]⟩ := renews _ ⟨[0,2,1,4],[[1,4],[2,3],[2,5]]⟩ (by decide)
#print axioms rule_e64f3881de1bf700ab205083dab759f5ead66b8d50e26559afe122e7616166ab
theorem rule_e64fb922d09e22f7a895fbe380048e25b07dfc139dde82ef272c5aaef68449ee : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,3],[4,1],[4,3]]⟩ := renews _ ⟨[0,2,1,3],[[4,1],[4,3]]⟩ (by decide)
#print axioms rule_e64fb922d09e22f7a895fbe380048e25b07dfc139dde82ef272c5aaef68449ee
def goal_e65053c72ce152f2bc6f1a42e84dae5d0df7639900027d93fb549df44b41acab : Prop := Universal ⟨[[1,1,2],[1,1,3]],[[1,1,2],[1,3,1],[3,2,2],[3,2,3]]⟩
theorem rule_e65072319988e01b168c272c17a35fd56a968810676b9deb701bddbc8471de14 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,4,4],[6,1,6],[7,4,1],[8,7,3],[8,8,7]]⟩ := renews _ ⟨[0,7,4,1,4,4],[[6,1,6],[8,7,3],[8,8,7]]⟩ (by decide)
#print axioms rule_e65072319988e01b168c272c17a35fd56a968810676b9deb701bddbc8471de14
def goal_e650dcac9ee3d866fbe888616c90b95ebbb5d0a2637aa07b7049f58a9db67a00 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,6,3],[5,1,5],[5,4,7],[7,7,6]]⟩
def goal_e6516dc7366d50235d76e4b0040f464ff36aff019c3d3a214a9f4d4d8e359acb : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,3],[2,2],[3,4]]⟩
def goal_e651fe24a7e233bdfd5180e944fa49aa5b928856322798cfc4b28a15cbd87d9b : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[2,5],[3,3],[5,1],[5,2]]⟩
def goal_e652c0bff87d85f945d68b6d0d2462dfd4916f9d665d9fc032937947bf42d98d : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,3,5],[1,5,4],[2,2,3],[6,3,3]]⟩
theorem rule_e6533840b2ef3cc08576812f9950580ec86e75bbc23afd38319d4d79832c22ec : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,2],[3,6,7],[5,6,4],[8,8,6]]⟩ := renews _ ⟨[0,3,5,2,6,4],[[3,6,7],[8,8,6]]⟩ (by decide)
#print axioms rule_e6533840b2ef3cc08576812f9950580ec86e75bbc23afd38319d4d79832c22ec
theorem rule_e6540d4ac3efb819cd0657c55e0e72781c60af8b80a88e8d64fcafd5e0b2101f : ¬ HaltUniversal ⟨[[1,2,1],[2,1,3]],[[1,3,4],[4,5,4],[5,4,5],[6,1,1],[6,2,3]]⟩ := renews _ ⟨[0,4,5,5],[[1,3,4],[6,1,1],[6,2,3]]⟩ (by decide)
#print axioms rule_e6540d4ac3efb819cd0657c55e0e72781c60af8b80a88e8d64fcafd5e0b2101f
theorem rule_e654fbbe3743acaa87903328cf3eb1cf33f0fb7d8bffc42a41a9a3a45409a50e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[4,2],[4,3],[4,3]]⟩ := renews _ ⟨[0,4,2,3],[[4,3],[4,3]]⟩ (by decide)
#print axioms rule_e654fbbe3743acaa87903328cf3eb1cf33f0fb7d8bffc42a41a9a3a45409a50e
def goal_e6561a9d359dd4bef043c77228653af34fa4db2e4b909381c3c60a5a7264c03c : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[1,2,4],[3,3,5],[5,2,6],[7,5,3]]⟩
theorem rule_e6561ff2439cdfc47202f4a320aa22d2bd15f65d6ce7465d85b0f733d9aa61fe : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,2],[2,4],[2,5],[4,2]]⟩ := renews _ ⟨[0,2,2,4],[[1,4],[2,5],[4,2]]⟩ (by decide)
#print axioms rule_e6561ff2439cdfc47202f4a320aa22d2bd15f65d6ce7465d85b0f733d9aa61fe
theorem rule_e65821bc66b982c2f98b2cd59c2335e1e47c526038abceea4daed2273dce4f86 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,6],[2,3,2],[3,1,4],[4,5,6]]⟩ := renews _ ⟨[0,4,5,6,1,6],[[2,3,2],[3,1,4]]⟩ (by decide)
#print axioms rule_e65821bc66b982c2f98b2cd59c2335e1e47c526038abceea4daed2273dce4f86
theorem rule_e65969de918275c28192da4ba5d85efce79905a517efe23bffd3a053df907c20 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,1,6],[5,5,7],[7,5,2],[7,5,5],[7,5,6]]⟩ := renews _ ⟨[0,7,5,2,5,7],[[4,1,6],[7,5,5],[7,5,6]]⟩ (by decide)
#print axioms rule_e65969de918275c28192da4ba5d85efce79905a517efe23bffd3a053df907c20
def goal_e65975df203039e2b03bbdec79454f512bbf5a23e20b8d33cc12061115958388 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,4,6],[2,7,1],[8,3,9]]⟩
def goal_e659aed78c136abfd3e4fba4623b1cf276282f9f29403ab57ddc651b77c99def : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,5,1],[3,3,4],[3,4,5],[3,5,2]]⟩
theorem rule_e65b7cff5d81df951390cf5c0f1c98f547326affee2e94d7fd4620fcb30e5355 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,1,6],[4,6,2],[6,4,4],[7,6,8]]⟩ := renews _ ⟨[0,4,1,6,4,4],[[4,6,2],[7,6,8]]⟩ (by decide)
#print axioms rule_e65b7cff5d81df951390cf5c0f1c98f547326affee2e94d7fd4620fcb30e5355
theorem rule_e65c613e18439697371e0df9c383d6ddd41c03d2c7b8e982ff26ebbc4a8ae1d1 : ¬ HaltUniversal ⟨[[1,1],[1,1]],[[2,1],[2,2],[2,2],[3,1],[3,3]]⟩ := renews _ ⟨[0,2],[[2,1],[3,1],[3,3]]⟩ (by decide)
#print axioms rule_e65c613e18439697371e0df9c383d6ddd41c03d2c7b8e982ff26ebbc4a8ae1d1
theorem rule_e65c799da99c1155df8a56a3cb1f0084e811349969735e3992b6fee9811daef0 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,4],[2,1],[2,3]]⟩ := renews _ ⟨[0,1,4,1],[[2,1],[2,3]]⟩ (by decide)
#print axioms rule_e65c799da99c1155df8a56a3cb1f0084e811349969735e3992b6fee9811daef0
def goal_e65cbdafef52aa9172b92feba339beff9e3fec6004e0a8db2beed6fb2d035b02 : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[1,4,1],[3,2,3],[3,4,1],[3,5,1]]⟩
def goal_e65f3af0076db7763fe7474e467f041e36f0131758cc685ef3f1b55a97868b53 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,2,5],[1,3,4],[5,1,4]]⟩
theorem rule_e65fda95ba7e6c404984789970fcdb2ddc0ed2f0e07feaf2cbb1d9c8d92a44d9 : ¬ Universal ⟨[[1,1],[1,1],[2,1]],[[3,1],[3,1],[3,2],[3,3]]⟩ := decreases _ (by decide)
#print axioms rule_e65fda95ba7e6c404984789970fcdb2ddc0ed2f0e07feaf2cbb1d9c8d92a44d9
theorem rule_e6605d785bd2801731b437c860c94803439492f3a7ed8f9dc465d49e60b431e8 : ¬ Universal ⟨[[1,1],[1,1]],[[1,1],[1,2],[3,1]]⟩ := decreases _ (by decide)
#print axioms rule_e6605d785bd2801731b437c860c94803439492f3a7ed8f9dc465d49e60b431e8
def goal_e660b9dd66c6286f370f9df45977f39c5e96bb9a57458147b6cd5389dcb6c71c : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,2,2],[1,2,3],[1,4,2],[4,4,4]]⟩
def goal_e66252a5515bb0bab0986df746e0c1e65c577a47b69827571f0474ccc7339d75 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,1],[3,1],[3,5],[4,2]]⟩
theorem rule_e662a6a10597c4cc2b816df378007c4878004e13c48b3ffb28a87063bbd0fbe2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,1],[3,2],[3,4],[4,1]]⟩ := renews _ ⟨[0,2,1,1],[[3,2],[3,4],[4,1]]⟩ (by decide)
#print axioms rule_e662a6a10597c4cc2b816df378007c4878004e13c48b3ffb28a87063bbd0fbe2
theorem rule_e662ec3405be52b6768aa4975226e7510deea0b3a391cd8a70c4db89c6724d9e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[5,7,1],[6,7,1],[7,1,5]]⟩ := renews _ ⟨[0,5,7,1,6,7],[[1,2,6],[7,1,5]]⟩ (by decide)
#print axioms rule_e662ec3405be52b6768aa4975226e7510deea0b3a391cd8a70c4db89c6724d9e
def goal_e663c1dcf399ee56d949605ef7ac78d6d80ebd940ca986116828b7a760598b44 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,6,1],[6,4,5],[6,4,6],[6,7,4],[7,5,3]]⟩
def goal_e66450d83293ca2a781d395b60e75dca31b8b46a171aceaaf8b3d0acdd6d925b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[6,1,2],[7,3,4]]⟩
def goal_e6678d541dfabafd4ae6b07bda40a9c9c1058c6a5c59033ad5bd8d02f99d1dfe : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,2],[2,1],[3,2],[5,1]]⟩
def goal_e667cdf7b8351bd3863019c644eae2470ff7b5d954217f586c055e0cc23b2eef : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,2],[3,2],[4,3],[4,3]]⟩
def goal_e6684b4a90904ca62464bad102259dd3c2b365a183714072abf210b339488603 : Prop := Universal ⟨[[1,2,3],[3,4,1],[5,6,2]],[[2,3,7],[3,2,2],[4,5,4],[5,1,6],[7,6,4]]⟩
def goal_e6693de2ed38a908bc684acf89a5027b5361cbc05bee46d18f60ce15d0f17907 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[5,4,6],[7,5,5],[8,9,1]]⟩
theorem rule_e669ce8969e4867e81ca79272d34cd7aeffe4d00485cc1f49733decb03fddf8c : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[1,2],[2,1],[2,4],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2,1],[[1,2],[4,2]]⟩ (by decide)
#print axioms rule_e669ce8969e4867e81ca79272d34cd7aeffe4d00485cc1f49733decb03fddf8c
def goal_e66aac598fb22a05cbec14a109f31bcbde2119df74d761d67d1a9de45e3b8047 : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[1,4,1],[3,5,4],[4,3,1],[6,3,7]]⟩
def goal_e66c2941221c7693a5b76f452a01f4ac6d1a694751bc13d8dd9f8a59d6c77f5b : Prop := Universal ⟨[[1,1],[1,2]],[[2,1],[2,3],[2,3],[3,4],[4,2]]⟩
def goal_e66cd5ac5931fe4642154a55f011fdd42afa8de84927e6e70aa84e679a944ad4 : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[4,3,3],[4,5,1],[4,5,2],[5,5,4]]⟩
def goal_e66e44c6e066fca9e43343b428c8d76bd347a788d91ccb3ee49476202c1c9ee4 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,4,3],[2,3,6],[7,7,3],[8,9,5]]⟩
def goal_e66ea1709508d63fe54515af903b84400982319f1f1713c8f2e4e8551fde8f09 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,1,1],[3,1,5],[4,6,6],[5,4,1],[6,7,1]]⟩
def goal_e66f640572ca9e0be3a50985d146367979741cf4e7c7d08267f419c499745bd1 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[2,3],[2,4],[3,5]]⟩
def goal_e6706afa7d9e301cfaeaa0ccf2279dff0e18866f7a23cf9d8e9d3953af83639d : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[2,1],[2,3],[3,1]]⟩
def goal_e6713a1d901b44c5f79ed6a221dc67496c7c542c9ac9b1769bad685b82e8fafe : Prop := Universal ⟨[[1,1,2],[3,2,2]],[[2,1,4],[2,2,1],[3,1,2]]⟩
def goal_e6726f21772fb41cb98178df751e50ad6bdb4081ae513c1a69d667e82cbb93a0 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[3,3,3],[4,4,2]]⟩
def goal_e672dd25cf61181c8b9c0e93287c6252c4b90bedf2ab9f602beb054412da9373 : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[2,3],[2,5],[6,4]]⟩
theorem rule_e672ecf550c947e2e2e4c114b02aa4a04022cbc4bb4e0ac031d8092b0a53376c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,2],[4,2]]⟩ := renews _ ⟨[0,3,2,2],[[4,2]]⟩ (by decide)
#print axioms rule_e672ecf550c947e2e2e4c114b02aa4a04022cbc4bb4e0ac031d8092b0a53376c
def goal_e67315c8f72ab1cae3af6f19380c73bde1e89ea54a3a5b896fbee87f18197a94 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,5,1],[3,1,3],[5,1,2]]⟩
def goal_e67422b3cf758cbcfec573da1185d26685329dd391fb7b08ad34fb0a78460b4b : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,1],[1,1],[2,3],[3,2]]⟩
def goal_e67547a7c11fa3a9d3fe51f12a8ffd5848699b1021d54396b625bc02b0290391 : Prop := Universal ⟨[[1,2],[2,3]],[[1,3],[4,2],[4,3]]⟩
theorem rule_e6758c72ed0e5c2130382b876f6564edfd4e20459d3339dbef18918e222d0dcb : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,2],[6,7,8],[7,4,2],[8,2,7]]⟩ := renews _ ⟨[0,6,7,8,4,2],[[6,1,2],[8,2,7]]⟩ (by decide)
#print axioms rule_e6758c72ed0e5c2130382b876f6564edfd4e20459d3339dbef18918e222d0dcb
theorem rule_e675df6abe26b3299d2e393ac9e04fb1dad2fe5e0577b849598aeeecefe41b54 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,5],[2,1,2],[2,3,6],[5,6,3]]⟩ := renews _ ⟨[0,2,1,2,4,5],[[2,3,6],[5,6,3]]⟩ (by decide)
#print axioms rule_e675df6abe26b3299d2e393ac9e04fb1dad2fe5e0577b849598aeeecefe41b54
def goal_e677062552c4420711307f0e14bb19ddfa6f00366de53b0696a092ebd323983b : Prop := Universal ⟨[[1,2],[3,2]],[[2,4],[4,1],[4,3],[4,5],[5,2]]⟩
theorem rule_e677263926cee5e1ff8c285f04424a1fb4eb8e3189b70a955a715c83d98debc9 : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[1,2,5],[1,3,4],[3,1,2],[4,1,5]]⟩ := renews _ ⟨[0,3,1,2,5],[[1,3,4],[4,1,5]]⟩ (by decide)
#print axioms rule_e677263926cee5e1ff8c285f04424a1fb4eb8e3189b70a955a715c83d98debc9
theorem rule_e67752f30f6dc3c0222e93818df625619ee15d827577126fe4fb63be143f7ab8 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,7,6],[8,4,4]]⟩ := renews _ ⟨[0,3,4,3,8,4],[[3,1,6],[5,7,6]]⟩ (by decide)
#print axioms rule_e67752f30f6dc3c0222e93818df625619ee15d827577126fe4fb63be143f7ab8
def goal_e67753e4f8c811ae2ba53b28992e4a454d31b778c6942b6c72d068c7502f5ba9 : Prop := Universal ⟨[[1,1,2],[3,4,1],[3,4,2]],[[1,1,2],[1,1,3],[2,2,2],[5,1,5]]⟩
theorem rule_e67799e7d55683d5b01cf1113fa2efc47ed578352ca4bf4c8ff632b85c9e188c : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,3],[2,1],[2,2],[3,3]]⟩ := renews _ ⟨[0,2,1,2,3],[[3,3]]⟩ (by decide)
#print axioms rule_e67799e7d55683d5b01cf1113fa2efc47ed578352ca4bf4c8ff632b85c9e188c
theorem rule_e679e6075c2bfc021396cf17028fffa4145a084ff5d85df0fb19f4d145b1df9e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,2],[3,3],[4,1],[4,4]]⟩ := renews _ ⟨[0,1,1,4],[[2,2],[3,3],[4,4]]⟩ (by decide)
#print axioms rule_e679e6075c2bfc021396cf17028fffa4145a084ff5d85df0fb19f4d145b1df9e
def goal_e67a322d243730e89565ad61d5ac287c7663138740a65555863bc7f78615f43f : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,1,4],[3,2,5],[5,2,2],[6,3,6]]⟩
theorem rule_e67a6a39ff942bb7a52114a5123c32f3f12ba7c567729dc8c4d1b01d24767482 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[3,3,3],[4,5,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1],[4,5,3]]⟩ (by decide)
#print axioms rule_e67a6a39ff942bb7a52114a5123c32f3f12ba7c567729dc8c4d1b01d24767482
theorem rule_e67ad16c5ea8a1248fceaa524c9134ea2ba7e2cd4e529fc60b5dbb3c099cdd23 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[3,1],[3,3],[4,3],[5,4]]⟩ := renews _ ⟨[0,3,4],[[3,1],[5,4]]⟩ (by decide)
#print axioms rule_e67ad16c5ea8a1248fceaa524c9134ea2ba7e2cd4e529fc60b5dbb3c099cdd23
theorem rule_e67b21bc2034a45d7cc644e3df69e78d9d9ccc0e29039b795bb91f3f23f5d06f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,2],[6,3,6],[6,7,8],[7,4,6]]⟩ := renews _ ⟨[0,6,7,8,4,6],[[6,1,2],[6,3,6]]⟩ (by decide)
#print axioms rule_e67b21bc2034a45d7cc644e3df69e78d9d9ccc0e29039b795bb91f3f23f5d06f
theorem rule_e67c1ca39cdb0a3f73102fd60fe03d68ef0ef307d79378bbfe10bfebffa35140 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,2,3],[3,5,5],[5,6,4],[6,3,1]]⟩ := renews _ ⟨[0,3,2,3,5,5],[[5,6,4],[6,3,1]]⟩ (by decide)
#print axioms rule_e67c1ca39cdb0a3f73102fd60fe03d68ef0ef307d79378bbfe10bfebffa35140
theorem rule_e67c2e1734079920a3c1aab63668bac68245cd04d20bad2b2b47b6c21604913e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[3,4],[4,4]]⟩ := renews _ ⟨[0,1,1,2],[[3,4],[4,4]]⟩ (by decide)
#print axioms rule_e67c2e1734079920a3c1aab63668bac68245cd04d20bad2b2b47b6c21604913e
def goal_e67c54b8f6b6c1b2edfab7abc9544e848c517c6662a297a3327c29c7c9fcdf6f : Prop := Universal ⟨[[1,2,2],[3,2,2]],[[1,4,2],[2,4,5],[4,3,3],[4,4,5]]⟩
def goal_e67cc6a3578a70ab36249197d141334ea2bf0f1d2a01485047e6003b53a0e88a : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,4,5],[2,6,1],[7,8,1]]⟩
theorem rule_e67d21cfa8c66ca623c9d71626b9bd62adde7fff344c415aa16c32014c388fc8 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[1,6,1],[4,4,7],[6,1,6]]⟩ := renews _ ⟨[0,1,6,1,6],[[1,4,5],[4,4,7]]⟩ (by decide)
#print axioms rule_e67d21cfa8c66ca623c9d71626b9bd62adde7fff344c415aa16c32014c388fc8
theorem rule_e67d8069092f896e5b80f056175153a4870e7e5a76d11d568af234f07e930414 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,5],[1,7,8],[3,8,4],[7,7,1]]⟩ := renews _ ⟨[0,1,7,8,7,1],[[1,6,5],[3,8,4]]⟩ (by decide)
#print axioms rule_e67d8069092f896e5b80f056175153a4870e7e5a76d11d568af234f07e930414
def goal_e67e28b251260b605fa733720d52d4f690a4772b88f20764bac8fcb998128bcc : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[3,4,1],[4,2,5],[5,3,3]]⟩
def goal_e67e6e17159af90438428873ccd0405de1e6fd071e3765978c9c0894cbc2d140 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,1,2],[1,3,4],[2,1,4]]⟩
theorem rule_e67fa0045a54d7a5608d0782521592e18ba86b2588a1af8fb925f971d943db57 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,1],[5,3],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[2,1],[5,3]]⟩ (by decide)
#print axioms rule_e67fa0045a54d7a5608d0782521592e18ba86b2588a1af8fb925f971d943db57
theorem rule_e67fbc4c18de7d847f9f1159b64f861d1ffd104b42f50cb71e0157fa82217c1c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,2],[5,4],[5,6],[6,6]]⟩ := renews _ ⟨[0,5,4,2],[[5,6],[6,6]]⟩ (by decide)
#print axioms rule_e67fbc4c18de7d847f9f1159b64f861d1ffd104b42f50cb71e0157fa82217c1c
def goal_e680e2c0658b9784747412e44c8483d9fbfee2edb05c6674c8557904dc5cb4e9 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,4,4],[3,2,3],[5,3,6],[6,3,5]]⟩
theorem rule_e6819bb564b0c339f9ade75b5ab8174495a873083cb0d1887f22669e44ae15a4 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,3],[3,4],[4,3],[4,3]]⟩ := renews _ ⟨[0,4,3,3,2],[[3,4]]⟩ (by decide)
#print axioms rule_e6819bb564b0c339f9ade75b5ab8174495a873083cb0d1887f22669e44ae15a4
theorem rule_e6821d2939401fcfa6d4e1d66055ce53c1229980c8883ed7445f9bbedbeb9fd3 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[5,3],[5,4],[6,4]]⟩ := renews _ ⟨[0,1,4,5],[[5,3],[6,4]]⟩ (by decide)
#print axioms rule_e6821d2939401fcfa6d4e1d66055ce53c1229980c8883ed7445f9bbedbeb9fd3
theorem rule_e682a7616d076c1b19abcc9873fe45fe70b852109ea177cbd6715842f638efab : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[3,4],[4,1],[4,1],[4,2]]⟩ := renews _ ⟨[0,1,1,4],[[3,4],[4,1],[4,2]]⟩ (by decide)
#print axioms rule_e682a7616d076c1b19abcc9873fe45fe70b852109ea177cbd6715842f638efab
theorem rule_e6830af8d2a444a68514fdae711730fb779a77d62b556ae790b980f54529459c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[3,7,4],[8,6,9],[10,9,11]]⟩ := renews _ ⟨[0,8,6,9,10,11],[[2,6,2],[3,7,4]]⟩ (by decide)
#print axioms rule_e6830af8d2a444a68514fdae711730fb779a77d62b556ae790b980f54529459c
theorem rule_e683a247a5f49e82ff8644d6db878c922d9b421385d2478dcf6492627b6d7ed9 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[1,1],[3,1],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,1,1],[[3,3]]⟩ (by decide)
#print axioms rule_e683a247a5f49e82ff8644d6db878c922d9b421385d2478dcf6492627b6d7ed9
def goal_e68403cd63be31a733fcdc3c8118a12c6f82d0ea7031d7ad8a6f9fb8e1d2ad68 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[2,1,3],[4,5,1],[5,3,2]]⟩
def goal_e68464fb1dda7bc33239ece1389bf34ce2860d0241f28265560f0b2ba785de9e : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[1,3,2],[4,3,1],[4,4,3]]⟩
def goal_e6846e892d5d678c0f09718c64fa1c8eaf313a4ca02daf8101e0aca20699a6a0 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,4,5],[3,3,6],[7,4,8],[7,9,1]]⟩
theorem rule_e684af21fc35cb8b44f4a543ca6af0005a7ffe9be529678fc2faf28644aa687e : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,2],[3,1],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,1],[[2,2],[3,3]]⟩ (by decide)
#print axioms rule_e684af21fc35cb8b44f4a543ca6af0005a7ffe9be529678fc2faf28644aa687e
theorem rule_e685b9eb96a55f6b013898f3b5c0ac4f7eacfe98762898aefa173abbfc3c2a37 : ¬ Universal ⟨[[1,2],[3,2]],[[1,4],[5,4]]⟩ := fixed _ rfl
#print axioms rule_e685b9eb96a55f6b013898f3b5c0ac4f7eacfe98762898aefa173abbfc3c2a37
theorem rule_e685e53977f9a104549247c9cc196ab56d9b201a8af678d396eeed77cb873b11 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[3,1],[3,1],[3,2]]⟩ := renews _ ⟨[0,3,1],[[1,1],[3,2]]⟩ (by decide)
#print axioms rule_e685e53977f9a104549247c9cc196ab56d9b201a8af678d396eeed77cb873b11
def goal_e6873726045a7581b8e7195ac79b4090a58f6b5ffe16c5fe8e7f20def0d80f6b : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[2,3,1],[2,5,6],[3,3,7],[8,1,8]]⟩
theorem rule_e688475741a2f8f8c9edc1bc948264ac5ce2f99e3637e71f2556f31d3e7ccbb5 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[1,3],[2,3],[2,3],[3,3]]⟩ := renews _ ⟨[0,3,1],[[1,3],[2,3],[2,3]]⟩ (by decide)
#print axioms rule_e688475741a2f8f8c9edc1bc948264ac5ce2f99e3637e71f2556f31d3e7ccbb5
theorem rule_e6890b3a8b670af5eafba8887db543039ec2a4acf0b648f6357d0d8bff68201c : ¬ HaltUniversal ⟨[[1,1,2],[2,3,1]],[[2,4,5],[4,6,3],[4,6,3],[5,3,5],[5,5,5]]⟩ := renews _ ⟨[0,5,5,3],[[2,4,5],[4,6,3],[4,6,3]]⟩ (by decide)
#print axioms rule_e6890b3a8b670af5eafba8887db543039ec2a4acf0b648f6357d0d8bff68201c
theorem rule_e68920b2c142539a562f3728477ffe15e33d6991fd3f7148abcbf04f590eb548 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,2,4],[3,4,1],[5,6,3],[6,2,3]]⟩ := renews _ ⟨[0,3,2,4,6,3],[[3,4,1],[5,6,3]]⟩ (by decide)
#print axioms rule_e68920b2c142539a562f3728477ffe15e33d6991fd3f7148abcbf04f590eb548
theorem rule_e689aa2fdde6f5a8ba90d24fa1385fe9d964cffb10a8d67ed4dd00c2843a74a1 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,4],[2,5],[2,6],[5,6]]⟩ := renews _ ⟨[0,2,5,6],[[1,4]]⟩ (by decide)
#print axioms rule_e689aa2fdde6f5a8ba90d24fa1385fe9d964cffb10a8d67ed4dd00c2843a74a1
theorem rule_e68a55f49271af0d204b4d4aa4b0f58c760a9eef51fdb0dafa1c70ac61229fd2 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,2],[6,7,3],[6,7,7]]⟩ := renews _ ⟨[0,6,7,7,6,3],[[2,1,2]]⟩ (by decide)
#print axioms rule_e68a55f49271af0d204b4d4aa4b0f58c760a9eef51fdb0dafa1c70ac61229fd2
def goal_e68be633454e47b635d2b921f032826206d9eb010691369ecd3cd0120aa0a2e5 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[6,2,4],[6,3,3],[7,3,4]]⟩
def goal_e68bf991d592c5b09243f37df2e83f17ed6618b483f934f9ced1845b267187f0 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,2,2],[1,3,3],[4,1,2],[4,2,2]]⟩
def goal_e68c24b411752a373d5d1f530933c05b36250ab33888743dad4bb5025459423f : Prop := Universal ⟨[[1,2,3],[2,1,3],[4,1,5]],[[1,1,3],[4,3,5],[6,5,2],[7,7,2]]⟩
theorem rule_e68c5ae1e4f12217322719055c72fef8c2babab88b9fc11d93f879b43e953b4e : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[3,3],[3,3],[3,4],[4,3]]⟩ := renews _ ⟨[0,3,3,4],[[4,3]]⟩ (by decide)
#print axioms rule_e68c5ae1e4f12217322719055c72fef8c2babab88b9fc11d93f879b43e953b4e
theorem rule_e68c75a27eb260918ff90823eac3d0d5b3b2e76516a45ec9c8d08e51492557f7 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,4],[4,5],[5,4]]⟩ := renews _ ⟨[0,4,4,5],[[2,4],[5,4]]⟩ (by decide)
#print axioms rule_e68c75a27eb260918ff90823eac3d0d5b3b2e76516a45ec9c8d08e51492557f7
def goal_e68e664623bb8cdffca39a0f608a53bb4d103d0c383eca6ffc6db40a7f97838a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,2],[3,4,6],[6,4,5]]⟩
def goal_e68f5790b830b62c8bb1345d0df7bc87cdd905766eeb8a7f6f0edcd74f48a640 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,1,2],[2,2,2],[4,5,3],[6,3,2]]⟩
theorem rule_e68ff87956e10501e5046e78f1c8cc2762cec9d4cd0eb8105964b46d6940549e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[5,1,7],[6,6,6]]⟩ := renews _ ⟨[0,2,5,6,6,6],[[5,1,7]]⟩ (by decide)
#print axioms rule_e68ff87956e10501e5046e78f1c8cc2762cec9d4cd0eb8105964b46d6940549e
theorem rule_e690b8c45581aa97b9e4811c2b254630c9f7a2d7e1e4a95e547853ddef5e1f52 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,5],[4,3],[4,5]]⟩ := renews _ ⟨[0,2,4,5],[[4,3],[4,5]]⟩ (by decide)
#print axioms rule_e690b8c45581aa97b9e4811c2b254630c9f7a2d7e1e4a95e547853ddef5e1f52
def goal_e690be2dbd6b9caaa3cafe45c04fe5963560b5ba2a7f19e893869a601c2e3465 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[4,5,5],[5,6,1],[6,3,2]]⟩
def goal_e692f321175dd0ad4b9afd61682feed34d850a84e34fd93ffe4f50b3a17c19cb : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,2,1],[1,3,3],[2,3,2]]⟩
theorem rule_e693de681a6983d6028ce0f40867ca2b99166ef7e9bd45eedab6f906b7538c2b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,3,2],[1,5,6],[3,6,1],[6,5,4]]⟩ := renews _ ⟨[0,1,3,2,6],[[1,5,6],[6,5,4]]⟩ (by decide)
#print axioms rule_e693de681a6983d6028ce0f40867ca2b99166ef7e9bd45eedab6f906b7538c2b
def goal_e695724e78feece5bdd65989c32bd061ccf9e6cb23fc03630c710729e165ebf0 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,4,2],[3,1,5],[4,2,1],[4,5,2],[5,3,2]]⟩
theorem rule_e69606c3cc799f845bf1ec67b96820aef020124af03c60401ab72f62942f5fb0 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[1,4,1],[2,2,3],[2,4,3],[3,3,3],[4,5,5]]⟩ := renews _ ⟨[0,2,3,3],[[1,4,1],[2,4,3],[4,5,5]]⟩ (by decide)
#print axioms rule_e69606c3cc799f845bf1ec67b96820aef020124af03c60401ab72f62942f5fb0
def goal_e69642afda600274708984614bb613efef1a6c8cef7edd0bd6eaafec70040029 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[2,5,1],[2,5,4],[6,6,5]]⟩
theorem rule_e696a7c083010ae30e376f1bb3fe70da48ea32896aa6000c9b845b8f8b1b8d60 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5],[6,5,7]],[[3,8,4],[5,7,9],[8,10,8],[9,4,1],[9,9,10]]⟩ := renews _ ⟨[0,5,7,9,9,10,8,8],[[3,8,4],[9,4,1]]⟩ (by decide)
#print axioms rule_e696a7c083010ae30e376f1bb3fe70da48ea32896aa6000c9b845b8f8b1b8d60
def goal_e69765ec0c5f9d3705f49a0e265dcdd3985b2f162dc66d8b1d4ad2239b638088 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,1,4],[2,1,1],[4,2,2]]⟩
theorem rule_e6979a0b727bd1303b668b0f0745e6d81caf4164590ead43717644763e34dbfe : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[2,1],[3,1],[3,4]]⟩ := renews _ ⟨[0,2,1,4],[[1,4],[3,1],[3,4]]⟩ (by decide)
#print axioms rule_e6979a0b727bd1303b668b0f0745e6d81caf4164590ead43717644763e34dbfe
def goal_e697c97eb5b7ed57769d5fe3b0dab747670ebbfb00f79ba85b4a1525a85df34e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,4],[5,7,2],[7,1,5],[7,1,7]]⟩
theorem rule_e69957aa537cde544a6ec4ec7335b0f2727f93f485c0aa19fe65340642081a4a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[3,5],[4,5]]⟩ := renews _ ⟨[0,1,4,5],[[1,2],[3,5]]⟩ (by decide)
#print axioms rule_e69957aa537cde544a6ec4ec7335b0f2727f93f485c0aa19fe65340642081a4a
theorem rule_e699bfa3b1ada6475c6fbd1a1b69d285736da007f83e064c0752464158af081f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,5],[3,5,2],[4,7,5],[6,7,3]]⟩ := renews _ ⟨[0,1,6,5,3,2],[[4,7,5],[6,7,3]]⟩ (by decide)
#print axioms rule_e699bfa3b1ada6475c6fbd1a1b69d285736da007f83e064c0752464158af081f
def goal_e69a5281035188cd0e01a6746ffebc1d0e36d4e813b997601d7783c6244f635d : Prop := Universal ⟨[[1,1,2],[3,1,2],[4,5,3]],[[1,1,6],[1,3,3],[1,4,5],[2,1,5],[5,4,4]]⟩
theorem rule_e69b45fffe34f6dc7cc234fd9b4aeef0e875902f951f1dce297532a88958d340 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,2],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,2,3],[[1,1],[3,2]]⟩ (by decide)
#print axioms rule_e69b45fffe34f6dc7cc234fd9b4aeef0e875902f951f1dce297532a88958d340
theorem rule_e69bf47eedb427f33f2b84af0f3c8e7acaefb53c1ddec77e403b6fb82a782ed4 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,5,5],[2,5,1],[5,3,2]]⟩ := renews _ ⟨[0,2,5,1,5],[[5,3,2]]⟩ (by decide)
#print axioms rule_e69bf47eedb427f33f2b84af0f3c8e7acaefb53c1ddec77e403b6fb82a782ed4
theorem rule_e69c0554583ff1bc8fd754d0aff9d2df8a5a38db5be7aef1482bf7ee9ec75c04 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[5,2],[5,2]]⟩ := renews _ ⟨[0,5,2,4],[[5,2]]⟩ (by decide)
#print axioms rule_e69c0554583ff1bc8fd754d0aff9d2df8a5a38db5be7aef1482bf7ee9ec75c04
theorem rule_e69d0d275569c7186f0cde4cf4e5130da05f6a9a345da5fc0cffcb3c82656837 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[4,3],[4,4],[4,4],[5,3]]⟩ := renews _ ⟨[0,4,4,1],[[4,3],[4,4],[5,3]]⟩ (by decide)
#print axioms rule_e69d0d275569c7186f0cde4cf4e5130da05f6a9a345da5fc0cffcb3c82656837
theorem rule_e69d15f83bed524677fd655ae48e6693df0b41617ccf15755ab41491b772a17d : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,6,7],[8,1,2],[8,3,1]]⟩ := renews _ ⟨[0,8,1,2,3,1],[[2,6,7]]⟩ (by decide)
#print axioms rule_e69d15f83bed524677fd655ae48e6693df0b41617ccf15755ab41491b772a17d
def goal_e69d22a3f85524ab6fa955fc5ea8ba4e9c91ddd4a0e127c4d3f4dde4724b4237 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[2,3,5],[5,2,6],[6,3,1]]⟩
def goal_e69f01420cfb7bacb4cdd68269a8af292e8c84e3d0055cd33488b16cf8c82d50 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,3,6],[3,5,6],[6,6,6]]⟩
def goal_e69f404583db0b7128d0d372236af6897b54e0894b9337057f8038b796bd7223 : Prop := Universal ⟨[[1,2,1],[1,3,4],[5,1,3]],[[2,3,4],[3,4,1],[4,2,3],[6,7,3]]⟩
theorem rule_e69f45f16dae482e50bc3317be3d1951684140ac3d1fba754dffcc68befad229 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[1,2],[1,3],[3,1],[3,1]]⟩ := renews _ ⟨[0,1,3,2],[[3,1]]⟩ (by decide)
#print axioms rule_e69f45f16dae482e50bc3317be3d1951684140ac3d1fba754dffcc68befad229
def goal_e69f4f16dbfd98100f3e6cac84453e5e3950f45165a02da1628d7dd34cf33881 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[2,1],[2,3],[3,2],[3,2]]⟩
def goal_e69fdc2761fb330a4a42a1b056aab3d4147989e8dd670d9a32afe7b22cda116f : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,3],[2,5],[2,6],[4,1]]⟩
def goal_e6a00c5812ec629de1f1ad58401183010c8a4fc293f9ab2fbc251f60dc2bb78c : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[2,3,5],[2,4,6],[4,4,3],[4,6,1],[7,2,7]]⟩
def goal_e6a0d20290db7df526d44d34407d0f5fe0d611951eb793324eadbc5fccdc35a4 : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[2,2],[2,4],[4,5]]⟩
theorem rule_e6a15214935a8b708360fa9557b5e79ef2bd368b4b7d293c62a9d27fefdbf479 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[5,3],[5,6],[6,4]]⟩ := renews _ ⟨[0,5,3,6],[[2,4],[6,4]]⟩ (by decide)
#print axioms rule_e6a15214935a8b708360fa9557b5e79ef2bd368b4b7d293c62a9d27fefdbf479
def goal_e6a1b01b7338ab72d490dba639fe5a7fb724af1b842e57216076060dfdeb9c83 : Prop := Universal ⟨[[1,2],[1,3]],[[2,4],[4,4],[5,4]]⟩
theorem rule_e6a1c8c5c2bbb1ff00dcf4d56a04ede25e1d2d57ca6ab36c27c3d85993c177f7 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,4],[2,1,6],[7,8,4],[8,9,10]]⟩ := renews _ ⟨[0,1,2,4,1,6],[[7,8,4],[8,9,10]]⟩ (by decide)
#print axioms rule_e6a1c8c5c2bbb1ff00dcf4d56a04ede25e1d2d57ca6ab36c27c3d85993c177f7
def goal_e6a2aa47c9246c355b955a62e6f6ef28050b995b5b65ce80eb7f604e962903fb : Prop := Universal ⟨[[1,2,3],[1,3,2]],[[1,2,1],[1,4,5],[3,2,5]]⟩
theorem rule_e6a2dd2d83abfff5b8f34e6fe5528ae7a772f0766a605d3add10a6eeea74a786 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[2,6,1],[5,3,5],[6,2,6]]⟩ := renews _ ⟨[0,2,5,1,2],[[2,6,1],[5,3,5],[6,2,6]]⟩ (by decide)
#print axioms rule_e6a2dd2d83abfff5b8f34e6fe5528ae7a772f0766a605d3add10a6eeea74a786
theorem rule_e6a2fb549d61f23d1819d94f0176c8839cff2f61d27b776ee974d54c1f24449c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,4,1],[6,6,7],[7,6,4]]⟩ := renews _ ⟨[0,6,6,7,6,4],[[6,4,1]]⟩ (by decide)
#print axioms rule_e6a2fb549d61f23d1819d94f0176c8839cff2f61d27b776ee974d54c1f24449c
theorem rule_e6a4543db25be98636748f39880b4e6c48ec6c64516dd7308ba4e7db5ec3ff19 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[2,3],[3,3],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2],[[1,3],[2,3],[3,3]]⟩ (by decide)
#print axioms rule_e6a4543db25be98636748f39880b4e6c48ec6c64516dd7308ba4e7db5ec3ff19
theorem rule_e6a483e7e8274a2386aac3058d408577fa204690bde9df2993040f6ca9438610 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[4,3],[4,5],[5,4],[5,4]]⟩ := renews _ ⟨[0,4,3,5],[[1,2],[5,4],[5,4]]⟩ (by decide)
#print axioms rule_e6a483e7e8274a2386aac3058d408577fa204690bde9df2993040f6ca9438610
theorem rule_e6a55f5012dbe198555484a941f4dc24e32d9049cd453b02d0402f9ae3d5a71c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[7,5,1],[7,8,8],[9,6,7]]⟩ := renews _ ⟨[0,2,5,6,9,7],[[7,5,1],[7,8,8]]⟩ (by decide)
#print axioms rule_e6a55f5012dbe198555484a941f4dc24e32d9049cd453b02d0402f9ae3d5a71c
theorem rule_e6a5b5b7f34962e908fc1fbd62dbfee876f62e0a0e4923314be0f177c3a2d32b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,5],[6,7,3],[7,1,3]]⟩ := renews _ ⟨[0,4,6,5,7,3],[[7,1,3]]⟩ (by decide)
#print axioms rule_e6a5b5b7f34962e908fc1fbd62dbfee876f62e0a0e4923314be0f177c3a2d32b
theorem rule_e6a5e45898d79e757a91fc9569cd69214ae771a4467c1b0c9e9e96db93641f07 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[3,1,4],[4,6,2],[5,3,3],[5,5,6]]⟩ := renews _ ⟨[0,5,3,1,4],[[1,5,2],[4,6,2],[5,5,6]]⟩ (by decide)
#print axioms rule_e6a5e45898d79e757a91fc9569cd69214ae771a4467c1b0c9e9e96db93641f07
def goal_e6a77b9e9a635e6fee9ae84aab30861bd96b00de4336fb31f4c12303af7b5835 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[2,5],[2,6],[3,7],[5,1]]⟩
def goal_e6a916ffa8c27f8c83dfd32138bbcf3bec07624f231c50e7cf081f001ede28c9 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,4,5],[3,6,1],[4,3,5],[6,2,5]]⟩
theorem rule_e6a9367d1a2f8801ea9adceab25c203cdcb33b8228f372db7ffb2f6d4f1252e9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[4,1],[4,5],[5,3]]⟩ := renews _ ⟨[0,4,1,3],[[4,5],[5,3]]⟩ (by decide)
#print axioms rule_e6a9367d1a2f8801ea9adceab25c203cdcb33b8228f372db7ffb2f6d4f1252e9
theorem rule_e6aa4d6596564a9dc8cb26cc7ff514b2b7cfe5a746880f08a0d0bf3744f86d54 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[3,3,3],[5,3,3],[6,6,2],[6,6,3],[7,6,7]]⟩ := renews _ ⟨[0,5,3,3,3],[[6,6,2],[6,6,3],[7,6,7]]⟩ (by decide)
#print axioms rule_e6aa4d6596564a9dc8cb26cc7ff514b2b7cfe5a746880f08a0d0bf3744f86d54
theorem rule_e6aa5de990e3e1461d2e6f3a7a38c8735dfb635f56da4c12fca71c618ae324be : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[4,2],[4,5],[4,5]]⟩ := renews _ ⟨[0,4,2,3],[[4,5],[4,5]]⟩ (by decide)
#print axioms rule_e6aa5de990e3e1461d2e6f3a7a38c8735dfb635f56da4c12fca71c618ae324be
theorem rule_e6ab3b62a54eae2badb275d01966f6c1864918253bc207d241618ccafc1dbbdf : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,3,6],[5,6,2],[7,4,7],[7,6,3]]⟩ := renews _ ⟨[0,1,4,6,3,3],[[5,6,2],[7,4,7],[7,6,3]]⟩ (by decide)
#print axioms rule_e6ab3b62a54eae2badb275d01966f6c1864918253bc207d241618ccafc1dbbdf
theorem rule_e6ac37b8dc43f10fd9bffb2bb1b57fa44a941d6469428e04d98c92bc77821570 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[3,3],[4,4],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[1,1],[3,3],[4,4]]⟩ (by decide)
#print axioms rule_e6ac37b8dc43f10fd9bffb2bb1b57fa44a941d6469428e04d98c92bc77821570
theorem rule_e6ad007099aeffba5c512a3b12880af12ac82310871bd4075421694ced844b2f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[4,4,4],[8,2,1],[9,5,10]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[4,4,4],[8,2,1],[9,5,10]]⟩ (by decide)
#print axioms rule_e6ad007099aeffba5c512a3b12880af12ac82310871bd4075421694ced844b2f
def goal_e6ae88d9f710e1d338387f1457e9494883d590119a20468fcf786c14beec630e : Prop := Universal ⟨[[1,1,2],[1,3,3]],[[1,3,4],[2,1,1],[2,4,2],[2,4,4]]⟩
def goal_e6afb706bfa3d615f5898c6806dd0f35cda5fb5051773978049200d3413ea8f5 : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[1,4,1],[1,5,1],[4,1,6]]⟩
def goal_e6aff9de89a4c5ef3329a746bc7634ecceef5e8beb17d9a1fd260ad5678cccbc : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[1,4,2],[1,4,4],[3,2,4]]⟩
theorem rule_e6b06bc74f8cae1b965e366bfd01c5af3e03704e176fd32590678d8818605bc3 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,2,5],[6,6,7],[7,8,1]]⟩ := renews _ ⟨[0,6,6,7,8,1],[[6,2,5]]⟩ (by decide)
#print axioms rule_e6b06bc74f8cae1b965e366bfd01c5af3e03704e176fd32590678d8818605bc3
theorem rule_e6b10c5f853144ebc435051a31df1bb7adb573153c33a20824c139412aa107ea : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,3],[2,4,5],[3,6,4],[6,1,1]]⟩ := renews _ ⟨[0,2,4,5,1,3],[[3,6,4],[6,1,1]]⟩ (by decide)
#print axioms rule_e6b10c5f853144ebc435051a31df1bb7adb573153c33a20824c139412aa107ea
def goal_e6b13962e3969fcb7ed55344ec7f9847a93a77a462f978d0feafab33a0fdb17e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,5],[3,1,2],[3,4,6]]⟩
theorem rule_e6b2004b4b17afe5b33aad40216ec1493ff010f0878fd89110e826dacb152a4c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,2],[3,4],[4,1],[4,1]]⟩ := renews _ ⟨[0,1,2,2],[[3,4],[4,1],[4,1]]⟩ (by decide)
#print axioms rule_e6b2004b4b17afe5b33aad40216ec1493ff010f0878fd89110e826dacb152a4c
def goal_e6b21581335566062c2254245b1f7f95fcb25ef4fbfe6427eb22b33d058dcd41 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[4,1,4],[4,3,5],[5,5,6],[5,7,6]]⟩
theorem rule_e6b21c1e33f791c69ef78272844b1de7d952ac25ffe3053d560d8f3c9e9fff71 : ¬ Universal ⟨[[1,1],[1,2],[2,2]],[[1,2],[1,3],[3,2],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_e6b21c1e33f791c69ef78272844b1de7d952ac25ffe3053d560d8f3c9e9fff71
theorem rule_e6b256d4cd73aca6c45dd5dc9c9b9ea4ea128462f65566b597efedf394fe47a6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[1,4],[3,1]]⟩ := renews _ ⟨[0,3,1,2],[[1,4],[1,4]]⟩ (by decide)
#print axioms rule_e6b256d4cd73aca6c45dd5dc9c9b9ea4ea128462f65566b597efedf394fe47a6
def goal_e6b39cb6e2133dbb21583a258290b3182ff8a3385b1919114807ffc43f9e24b3 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[2,1,6],[5,6,2]]⟩
theorem rule_e6b3e5b3d1f3d9471c3a7e868dc0f9f6185c43a6e5e197175211800e3af9298a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,5],[3,4],[4,5],[5,2]]⟩ := renews _ ⟨[0,1,4,5],[[1,5],[3,4],[5,2]]⟩ (by decide)
#print axioms rule_e6b3e5b3d1f3d9471c3a7e868dc0f9f6185c43a6e5e197175211800e3af9298a
def goal_e6b539121354e629d88316e1d7ab41b9cfa1b43594956ec37438269812a11215 : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[2,1],[3,1],[4,3],[4,4]]⟩
theorem rule_e6b562b7a9c5c2d0308d88d51ecd65880e674cebb9401bd84739e373f579df54 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[2,5],[3,2],[5,6],[6,1]]⟩ := renews _ ⟨[0,2,5,6,1],[[3,2]]⟩ (by decide)
#print axioms rule_e6b562b7a9c5c2d0308d88d51ecd65880e674cebb9401bd84739e373f579df54
theorem rule_e6b5967cf75c64d8146e5836b1a6403fb519eb07a3062f6b41478f0795a8a5ad : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,5],[2,6,3],[4,5,6],[6,1,1]]⟩ := renews _ ⟨[0,1,6,5,1,1],[[2,6,3],[4,5,6]]⟩ (by decide)
#print axioms rule_e6b5967cf75c64d8146e5836b1a6403fb519eb07a3062f6b41478f0795a8a5ad
def goal_e6b5a7e550c589992810412b2dfa57046971f15ddf09ff7fadf11f0e5643121a : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,5,2],[3,6,6],[4,6,4]]⟩
theorem rule_e6b6461d433a4dff8da161e13ac1e10ed8d484e76ac217db36698443ad43a64b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,6,5],[6,1,4],[6,7,4]]⟩ := renews _ ⟨[0,6,1,4,6,7],[[2,3,6],[3,6,5]]⟩ (by decide)
#print axioms rule_e6b6461d433a4dff8da161e13ac1e10ed8d484e76ac217db36698443ad43a64b
def goal_e6b7d8a93f3942d6e826db19fd7e67faad5f49e405612a0dec43b4515c9d8a66 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,2,1],[1,4,2],[3,4,5],[4,5,3]]⟩
def goal_e6b83e2045ab7f653e1d5b03be682817b5ec2768092eaf6e5bf81f70e845efe0 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[2,3,5],[3,6,1],[6,3,6],[6,5,4]]⟩
def goal_e6b99a7e76bec66b1991900167f64271afd3fdba4ac9fe838f791bb5263acfc7 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,3],[3,3],[5,2],[6,5]]⟩
theorem rule_e6b9b34d49ac65e37f93a79756c14dccba45a6b9432364768ba97934c2dc2760 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,4],[5,1],[6,3]]⟩ := renews _ ⟨[0,2,3,4],[[5,1],[6,3]]⟩ (by decide)
#print axioms rule_e6b9b34d49ac65e37f93a79756c14dccba45a6b9432364768ba97934c2dc2760
def goal_e6ba790fe38d93079a8a0c310b44793d4d94697461a5dbd1a324a3c2b1f00da0 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[1,6,3],[2,6,1]]⟩
theorem rule_e6ba848edaec3f1c436a5208c573cb4823de0f1ff50e2ff946af04476d06d595 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,5],[3,6],[7,6]]⟩ := renews _ ⟨[0,2,4,5],[[3,6],[7,6]]⟩ (by decide)
#print axioms rule_e6ba848edaec3f1c436a5208c573cb4823de0f1ff50e2ff946af04476d06d595
theorem rule_e6ba96428a6d005966348b304f976eb41ce6360201ef1a8ed4f2c045687ad7ce : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,2],[4,5],[5,3]]⟩ := renews _ ⟨[0,4,2,5],[[2,4],[5,3]]⟩ (by decide)
#print axioms rule_e6ba96428a6d005966348b304f976eb41ce6360201ef1a8ed4f2c045687ad7ce
theorem rule_e6bb52e6c12a982b6ed2a9340592dc16269f87646cd01a76411d7bdb1fb2cfe0 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[3,3],[4,1],[4,4]]⟩ := renews _ ⟨[0,3,1],[[4,1],[4,4]]⟩ (by decide)
#print axioms rule_e6bb52e6c12a982b6ed2a9340592dc16269f87646cd01a76411d7bdb1fb2cfe0
theorem rule_e6bd1d0930cbe305e22ceb7a852ad03a6b0c6780e54a0a26d368ab422752e2f0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,4],[4,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,3,4,1],[[1,2],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_e6bd1d0930cbe305e22ceb7a852ad03a6b0c6780e54a0a26d368ab422752e2f0
theorem rule_e6bddbeaeb8c8f7d5a8a04f62e70129db1b6a9ab4f375004454df2ebcde9b6f6 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[4,1],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,1,2],[[4,1],[4,2],[4,3]]⟩ (by decide)
#print axioms rule_e6bddbeaeb8c8f7d5a8a04f62e70129db1b6a9ab4f375004454df2ebcde9b6f6
theorem rule_e6be7105fa040219b8ab45d477623c3519672a13477fd7e5f769159bae097519 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[3,1],[3,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,1],[[3,2],[3,2]]⟩ (by decide)
#print axioms rule_e6be7105fa040219b8ab45d477623c3519672a13477fd7e5f769159bae097519
theorem rule_e6be944275b989252cbc499159cbe74d99d8f8174e7e7e78232b75f93206d45c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,4],[3,1],[3,2]]⟩ := renews _ ⟨[0,3,1,1],[[2,4],[3,2]]⟩ (by decide)
#print axioms rule_e6be944275b989252cbc499159cbe74d99d8f8174e7e7e78232b75f93206d45c
def goal_e6c08daf16006e15612a3d977091355f4156e083cd9668d79b4ca2cb5f055648 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,5,3],[6,1,2],[6,4,5]]⟩
def goal_e6c0bf2cb482d7abdad6015811c0a48ecac81ce815c965e2c81ea2c84e98af0a : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,5,2],[3,4,1],[4,1,2]]⟩
def goal_e6c14c8bd5e56683e18bdd68a7cfd6284313ba9a511f4824151fac588de78ae5 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,4,4],[2,6,5],[3,6,2]]⟩
theorem rule_e6c2b71d0b48afcd9fd47af23c8f98a49e015d43498dc72a99a251011978cd70 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,1]],[[1,4,1],[4,5,5],[5,1,6],[5,6,1],[6,3,5]]⟩ := renews _ ⟨[0,5,1,6,3],[[1,4,1],[4,5,5],[5,6,1]]⟩ (by decide)
#print axioms rule_e6c2b71d0b48afcd9fd47af23c8f98a49e015d43498dc72a99a251011978cd70
theorem rule_e6c335c61f65a6267cbc59cea61038d0034e37dd0bc1a14250e8ef212c44f629 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[1,3],[2,1],[2,4],[3,2]]⟩ := renews _ ⟨[0,1,3],[[2,1],[2,4],[3,2]]⟩ (by decide)
#print axioms rule_e6c335c61f65a6267cbc59cea61038d0034e37dd0bc1a14250e8ef212c44f629
def goal_e6c37b706b0878a23d9e18c781283fe0884a788687f8afc982f44096bb5a97f7 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,1],[3,2],[3,2],[3,3]]⟩
def goal_e6c37d4b3d32e2aeba66993b7377b51ec6c0a955aeb9d01307fa46433b00a1d2 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[2,1],[2,3],[4,1],[4,2]]⟩
theorem rule_e6c3c469dc0da587dbdf2c4e36d76529f26b2defcd0e8282706c9208bfe36a0a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,4],[3,5],[4,5]]⟩ := renews _ ⟨[0,2,4,4],[[3,5],[4,5]]⟩ (by decide)
#print axioms rule_e6c3c469dc0da587dbdf2c4e36d76529f26b2defcd0e8282706c9208bfe36a0a
theorem rule_e6c3f4f08e2a6fadfd92695662ddd9ee2f08f75980107af5bcba65e9c8ae693a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[2,7,5],[2,8,8],[3,6,1],[6,2,6]]⟩ := renews _ ⟨[0,1,6,5,2,7],[[2,8,8],[3,6,1],[6,2,6]]⟩ (by decide)
#print axioms rule_e6c3f4f08e2a6fadfd92695662ddd9ee2f08f75980107af5bcba65e9c8ae693a
theorem rule_e6c41dffb1593dc3bafa3630b91e192ce6a5dad0610fc34b5d38cef6cf6801e8 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,2,6],[6,7,5],[6,7,7]]⟩ := renews _ ⟨[0,6,7,7,6,5],[[4,2,6]]⟩ (by decide)
#print axioms rule_e6c41dffb1593dc3bafa3630b91e192ce6a5dad0610fc34b5d38cef6cf6801e8
def goal_e6c4da6acdf726f33dbed6ad5f9eceed756dbe955ccf49fa92038106313c8b68 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,6],[6,7,7],[7,4,7]]⟩
def goal_e6c68043ecc5086bf72a08c5deeefa2e2e6387c589f7d190ac4f9a41cb04b7ab : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,1,3],[3,1,3],[3,2,1]]⟩
theorem rule_e6c6adb23b1aabd0301578bfc124caf67bb4eeb3dcb500cff43a23d5fa4a920f : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,5,3],[4,6,3],[7,6,3]]⟩ := renews _ ⟨[0,2,3,5,3],[[1,5,4],[4,6,3],[7,6,3]]⟩ (by decide)
#print axioms rule_e6c6adb23b1aabd0301578bfc124caf67bb4eeb3dcb500cff43a23d5fa4a920f
theorem rule_e6c71baaa9f4c28e6f91a6dd08d9daf9f2a15b314b67a871a5980087b7922956 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,5],[4,5],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[4,5],[4,5]]⟩ (by decide)
#print axioms rule_e6c71baaa9f4c28e6f91a6dd08d9daf9f2a15b314b67a871a5980087b7922956
def goal_e6c7576131828847315b87b35b824863eeeb00666af47566ed537e24335228ea : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,6],[3,7,1],[6,3,2],[6,6,3],[7,5,7]]⟩
def goal_e6c988958cd49113cb550c7c0fafd80c817796e406ce55a2b54af1b6236f4d3c : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[6,6,1],[7,8,5]]⟩
theorem rule_e6cb1d2f14f898d0d82b4da24c86806794fc80b1098003281a2aeb5fe67b7f01 : ¬ HaltUniversal ⟨[[1,1,2],[2,1,1]],[[1,2,2],[2,2,1],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[2,2,2]]⟩ (by decide)
#print axioms rule_e6cb1d2f14f898d0d82b4da24c86806794fc80b1098003281a2aeb5fe67b7f01
def goal_e6cd2f6625b18d696252b425fcffd0eaa50cbc247d78285c47d384a2ba57c07f : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[4,3,4],[4,5,1],[5,2,1]]⟩
theorem rule_e6ce88951e0c385e193bfb9ad4025b5f89ea0b14fc318cc642f37dd53d11fc68 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,5],[6,2,6],[7,5,2]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[6,2,6],[7,5,2]]⟩ (by decide)
#print axioms rule_e6ce88951e0c385e193bfb9ad4025b5f89ea0b14fc318cc642f37dd53d11fc68
def goal_e6cf5b3a8880433833d55ccb9b446c0517662951e5464b52838e0620d3f7bdfc : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,5],[4,4],[5,5]]⟩
def goal_e6cf80941cd469628f239b4466e73b602e5d8b1f32fc605fce3c0be433919b16 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,4],[3,3,3]]⟩
def goal_e6cf8b230101d838947bab968cf6a0228f60139c6265ab4300f41f8e5e578761 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,4,6],[1,6,6],[5,3,2]]⟩
def goal_e6cfeba1e45b2cce47a0487acf1614f7b2c700da7ecd300e1fc67588b300b70a : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[5,2,6],[6,6,1],[6,7,1]]⟩
theorem rule_e6d03c79aff50c2e4079c9dfde2614cf1c7d47c934684903c38f53ce525a08a4 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[4,2],[4,5],[5,3]]⟩ := renews _ ⟨[0,4,2,5],[[1,4],[5,3]]⟩ (by decide)
#print axioms rule_e6d03c79aff50c2e4079c9dfde2614cf1c7d47c934684903c38f53ce525a08a4
theorem rule_e6d1041516c045ac9e7221a1e9669256d17e691e1b137fae4437cd75a37757b9 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,5],[1,6]]⟩ := renews _ ⟨[0,1,4,5],[[1,6]]⟩ (by decide)
#print axioms rule_e6d1041516c045ac9e7221a1e9669256d17e691e1b137fae4437cd75a37757b9
theorem rule_e6d2149388856fbc63255e78b96ca1973406a5025363fae4feaadad6adfab62f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[3,3,2],[6,4,6]]⟩ := renews _ ⟨[0,1,3,6,6,4],[[3,3,2]]⟩ (by decide)
#print axioms rule_e6d2149388856fbc63255e78b96ca1973406a5025363fae4feaadad6adfab62f
def goal_e6d23bfeabfda9cc088640cd5fee99bcf06e4cda1a1deab6b6f3cec1fd13f358 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,4],[1,6,5],[3,7,6],[6,1,7]]⟩
def goal_e6d24b0f92cccf712ff726bb28e447f1adf1389cd703dbbeb2b8132e37ab0107 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,4,5],[3,6,4],[6,1,6],[7,5,1]]⟩
def goal_e6d2684f27693dc25a0f9fdb8688fa3c61a6ad925ba00bf1e1aed94250575a7c : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,5,2],[3,1,4],[6,6,2]]⟩
def goal_e6d30a17f8ca6412c29794c58d721b13b75af1cedca94e3bd4c21c2b3da6a76a : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,6,5],[5,7,3],[6,8,3]]⟩
theorem rule_e6d365daf2dac56460bad2d165f498720266a73af955600fc061565f6dcb3c67 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,3],[2,3],[2,3]]⟩ := renews _ ⟨[0,2,3,3],[[1,1],[2,3]]⟩ (by decide)
#print axioms rule_e6d365daf2dac56460bad2d165f498720266a73af955600fc061565f6dcb3c67
def goal_e6d3d8d57c665693114de0f70043af5590e0459b36042f5ca3a1f576d50f273f : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[3,4],[4,5],[5,6],[6,2]]⟩
theorem rule_e6d4cdc11f221a79455176a579f42d72cdbe02b04f31543ccffa3442845a8b1e : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[6,1,5]]⟩ := renews _ ⟨[0,3,1,6,6,5],[[3,4,3]]⟩ (by decide)
#print axioms rule_e6d4cdc11f221a79455176a579f42d72cdbe02b04f31543ccffa3442845a8b1e
theorem rule_e6d530a6700ae3541b900d5f9ad02d62d2006e1bcdbbdff6079b713975e9df0a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,2],[4,5],[5,3],[6,2]]⟩ := renews _ ⟨[0,4,5,3],[[4,2],[6,2]]⟩ (by decide)
#print axioms rule_e6d530a6700ae3541b900d5f9ad02d62d2006e1bcdbbdff6079b713975e9df0a
theorem rule_e6d5cbf34eef9f6bcd5d04e17656e55e66e75e2eaf7d0928d0491ebf3c3ca5a2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[8,2,1],[9,5,10],[9,5,11]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[8,2,1],[9,5,10],[9,5,11]]⟩ (by decide)
#print axioms rule_e6d5cbf34eef9f6bcd5d04e17656e55e66e75e2eaf7d0928d0491ebf3c3ca5a2
theorem rule_e6d5f2657e4fd44f72147a0c4ea88991a137217d04df5e5ec1c58f00c8bfc99c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,2],[6,6,5],[6,7,1],[7,3,6]]⟩ := renews _ ⟨[0,7,3,6,6,5],[[3,6,2],[6,7,1]]⟩ (by decide)
#print axioms rule_e6d5f2657e4fd44f72147a0c4ea88991a137217d04df5e5ec1c58f00c8bfc99c
def goal_e6d6562ed9f9c65ac21a3ee74ab6c0cd1ce925a5ba1c091b742050ea2dfce215 : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[2,1],[2,1],[3,3],[3,3]]⟩
theorem rule_e6d7d4e470ab3ec809309784f3eb1ad55b3ce2fd8b4679fe904c2f383a762eb2 : ¬ Universal ⟨[[1,1],[1,2]],[[1,2],[2,1]]⟩ := fixed _ rfl
#print axioms rule_e6d7d4e470ab3ec809309784f3eb1ad55b3ce2fd8b4679fe904c2f383a762eb2
theorem rule_e6d94a2a7f97d5768f2bf1d49e448b0cb91177a2151c4ccae557ae7f1a436bc7 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,6],[2,1,6],[4,6,3],[6,3,5]]⟩ := renews _ ⟨[0,1,1,6,2,6],[[4,6,3],[6,3,5]]⟩ (by decide)
#print axioms rule_e6d94a2a7f97d5768f2bf1d49e448b0cb91177a2151c4ccae557ae7f1a436bc7
theorem rule_e6da254116238e82399656d9164900f4383b96403b84216439243f1ef3ec62fa : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,2,2],[2,3,3],[2,5,3]]⟩ := renews _ ⟨[0,2,2,2,3,3],[[2,5,3]]⟩ (by decide)
#print axioms rule_e6da254116238e82399656d9164900f4383b96403b84216439243f1ef3ec62fa
theorem rule_e6da294600de6991513103957de9a37ff00b1ba97e1b81b40278f0a4cd702d2d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,3,1],[7,5,5],[7,8,6]]⟩ := renews _ ⟨[0,7,8,6,3,1],[[7,5,5]]⟩ (by decide)
#print axioms rule_e6da294600de6991513103957de9a37ff00b1ba97e1b81b40278f0a4cd702d2d
theorem rule_e6da5412e1138c52cbfb0a6752fed5888b90c1b5779dd45ad569a7f54a2febe6 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,6,1],[4,2,7],[6,4,6],[7,1,3]]⟩ := renews _ ⟨[0,1,1,6,6,4],[[3,6,1],[4,2,7],[7,1,3]]⟩ (by decide)
#print axioms rule_e6da5412e1138c52cbfb0a6752fed5888b90c1b5779dd45ad569a7f54a2febe6
def goal_e6da57d7182c7e4f28f72639f84889be6e648d4322ca3dda4bc23656b91140c2 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,4],[3,3],[5,2],[6,3]]⟩
theorem rule_e6db4cf7bf551b15886ca9d24f2d4be2d6d4b82b976e10ff2bd11a4c386dde5d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,2],[3,2],[4,1]]⟩ := renews _ ⟨[0,4,1,1],[[3,2],[3,2]]⟩ (by decide)
#print axioms rule_e6db4cf7bf551b15886ca9d24f2d4be2d6d4b82b976e10ff2bd11a4c386dde5d
def goal_e6dc2179227447dea3f900444f63e059e00c37a09b12a12963c6c8c642078d00 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[6,2,5],[7,7,5]]⟩
theorem rule_e6dc6bf49f4bf7af49045f777a8f09277eaea50e7179a79ffe43a4d307e37eb6 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[5,7,5],[8,2,6]]⟩ := renews _ ⟨[0,3,6,7,5,5],[[8,2,6]]⟩ (by decide)
#print axioms rule_e6dc6bf49f4bf7af49045f777a8f09277eaea50e7179a79ffe43a4d307e37eb6
def goal_e6dc8bde8c2b191e3834250bd5de0686cb05134f31eb97f61316c40c929ba74a : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,2,6],[5,1,3],[6,4,2]]⟩
theorem rule_e6ddf80661ba0c3be40d6fe8fac67eed1d3e84d27f0765bfdfba08f727ca8d48 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,5,5],[6,3,1],[6,6,3]]⟩ := renews _ ⟨[0,6,6,3,5,5],[[6,3,1]]⟩ (by decide)
#print axioms rule_e6ddf80661ba0c3be40d6fe8fac67eed1d3e84d27f0765bfdfba08f727ca8d48
theorem rule_e6de56fb234bae268d1042db9747053fbf47a815dd57df5e471aae5895da4e47 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[3,4],[5,1]]⟩ := renews _ ⟨[0,1,4,3],[[1,2],[5,1]]⟩ (by decide)
#print axioms rule_e6de56fb234bae268d1042db9747053fbf47a815dd57df5e471aae5895da4e47
def goal_e6de6d74dc9b05adf309a0d3bc8b5d33aba3c61ba6ce6e8dadb37f5431e73cf3 : Prop := Universal ⟨[[1,2],[3,2]],[[4,1],[4,3],[4,5],[4,6]]⟩
def goal_e6e048c9205e64321ebc165f3c58abd59ac97b3bd411a478641ae98620786e31 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,5,3],[1,5,4],[4,2,4]]⟩
theorem rule_e6e13c62c3dfd20f347093e85339a950c1f81c24e9205f1be10559464c6f7602 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,1],[3,4],[4,1],[4,2]]⟩ := renews _ ⟨[0,2,4,1],[[3,1],[3,4],[4,2]]⟩ (by decide)
#print axioms rule_e6e13c62c3dfd20f347093e85339a950c1f81c24e9205f1be10559464c6f7602
theorem rule_e6e14e2d48aea67edcaed91c7ae081de21ca330160958f1bdc50531be033605b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[4,1],[5,1],[6,3]]⟩ := renews _ ⟨[0,4,1,5],[[2,4],[6,3]]⟩ (by decide)
#print axioms rule_e6e14e2d48aea67edcaed91c7ae081de21ca330160958f1bdc50531be033605b
def goal_e6e25ae4f55c54013ef994977d00cba1231bbea1fde870fb2fdce7d2e96860f1 : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,2],[1,3],[3,2],[3,2],[3,3]]⟩
def goal_e6e28c59e3b9eeee95346e321cccdc0bde9606497fdb4d51d4fe45553f51a16b : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[2,5,1],[4,6,3],[5,1,5]]⟩
def goal_e6e2b577f8759479b8fb4582aaa18d81187fd9aff0bc7505f50e0faaed1425e6 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,2,1],[3,5,6],[5,3,5],[6,3,3]]⟩
theorem rule_e6e2c6e2c2fe05124fcfd2590c254728826fec8387f80a262537e421e87731d3 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,6,4],[5,7,6],[7,6,6]]⟩ := renews _ ⟨[0,3,6,4,7,6],[[5,7,6]]⟩ (by decide)
#print axioms rule_e6e2c6e2c2fe05124fcfd2590c254728826fec8387f80a262537e421e87731d3
theorem rule_e6e37143beb1b80a720cc408762a3e81c62cbba4567c106af1997e192439e4e0 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,6],[3,7,5],[7,4,8],[8,6,3]]⟩ := renews _ ⟨[0,3,7,5,4,8],[[2,4,6],[8,6,3]]⟩ (by decide)
#print axioms rule_e6e37143beb1b80a720cc408762a3e81c62cbba4567c106af1997e192439e4e0
theorem rule_e6e41f963331997a99e30ef68466cdf28d4d27f8241bd149aebb068be3d82c7b : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[1,1,1],[1,2,3],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2,2],[[1,1,1],[1,2,3]]⟩ (by decide)
#print axioms rule_e6e41f963331997a99e30ef68466cdf28d4d27f8241bd149aebb068be3d82c7b
theorem rule_e6e5d29540b8bc361f269b47d1ff254a8485641fc181e0c2d8465f35b0ea840d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[6,1,3],[6,6,7],[7,2,2]]⟩ := renews _ ⟨[0,2,5,6,6,7],[[6,1,3],[7,2,2]]⟩ (by decide)
#print axioms rule_e6e5d29540b8bc361f269b47d1ff254a8485641fc181e0c2d8465f35b0ea840d
def goal_e6e7208d33a0a93fc9ae92723026221ca7096d73d7129350318e268761a0e09b : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[2,3,3],[6,6,7],[6,8,8]]⟩
def goal_e6e79c564d255efeb92a389c92fb6ddd46dbbfb2e3f2f7620320d7883a61c732 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[3,3,2],[5,5,7],[6,4,5]]⟩
theorem rule_e6e7e2e45b5b5396a3c2eaa4da3de93420272fcea6bf083b98c401d6b9447d67 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,1],[2,6,5],[4,5,7],[5,3,6],[5,5,1]]⟩ := renews _ ⟨[0,1,1,1,5,5],[[2,6,5],[4,5,7],[5,3,6]]⟩ (by decide)
#print axioms rule_e6e7e2e45b5b5396a3c2eaa4da3de93420272fcea6bf083b98c401d6b9447d67
theorem rule_e6e97b423dcdf647c93abea7721f850dd0da91a5a16ca35c098a29b6206ee76c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,5,1],[7,7,5],[7,8,6]]⟩ := renews _ ⟨[0,7,8,6,5,1],[[7,7,5]]⟩ (by decide)
#print axioms rule_e6e97b423dcdf647c93abea7721f850dd0da91a5a16ca35c098a29b6206ee76c
def goal_e6e987cc80a2a82a2be605698f39de95e4f5a01439f32d2fbff179e82efae504 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,2,6],[4,1,7],[7,6,5]]⟩
theorem rule_e6e9b8a28434e727180f6f3ba808270effb48f2136f660aa72dc4d99c8892556 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,4],[3,3],[3,4]]⟩ := renews _ ⟨[0,3,3,4],[[2,1],[2,4]]⟩ (by decide)
#print axioms rule_e6e9b8a28434e727180f6f3ba808270effb48f2136f660aa72dc4d99c8892556
theorem rule_e6e9fc8de54e0cdd32d8fcf7a66fbd21bf4f8a75b3b1af05fadbb768b91e6dfe : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,5],[6,2,4],[7,7,6]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[6,2,4],[7,7,6]]⟩ (by decide)
#print axioms rule_e6e9fc8de54e0cdd32d8fcf7a66fbd21bf4f8a75b3b1af05fadbb768b91e6dfe
def goal_e6ea41c12ed896bd561c1b4d21c547ce58e997d22d0348a5c04e7539d09a302c : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[2,3,3],[4,6,3],[7,6,3]]⟩
theorem rule_e6ea465b030b4231f6c1741348019862971ac979a4d5b6c1e2efa82ee79240fb : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,4],[4,2],[5,1]]⟩ := renews _ ⟨[0,1,4,2],[[4,2],[5,1]]⟩ (by decide)
#print axioms rule_e6ea465b030b4231f6c1741348019862971ac979a4d5b6c1e2efa82ee79240fb
def goal_e6eb120211038fea35504aabcc88794ddf3c84341b8b9675a5f32f15b8f5b62c : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[2,2],[3,4],[4,4],[4,5]]⟩
def goal_e6eb1987dbe8c70cb3764b109160a0d22986a59dc54faf2349fd0ab2e6ab94ed : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,1,2],[2,2,1],[2,2,1]]⟩
def goal_e6eba645b123492b408de894b23cc7367b12a10a6fbf1f06645d326d8756b33b : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,3],[4,6,4],[7,2,7],[7,7,6]]⟩
theorem rule_e6ec81d3653a1e3790c796b891c887eb8b274efb99771f13792d2379d9a76bcb : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,4],[7,2,1],[8,5,9]]⟩ := renews _ ⟨[0,4,1,4,6,6],[[7,2,1],[8,5,9]]⟩ (by decide)
#print axioms rule_e6ec81d3653a1e3790c796b891c887eb8b274efb99771f13792d2379d9a76bcb
theorem rule_e6ecae962e697d75ec52a4b3a1e1d0341d7875a8d9204fbf42939ec212bdd5f3 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,5],[2,1,5],[3,5,6],[7,2,6]]⟩ := renews _ ⟨[0,1,5,5,3,6],[[2,1,5],[7,2,6]]⟩ (by decide)
#print axioms rule_e6ecae962e697d75ec52a4b3a1e1d0341d7875a8d9204fbf42939ec212bdd5f3
def goal_e6eda97422992b591c86ccd0b4792ef95d6a3d831738aec413a5b5f3b317c901 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,1,6],[3,4,3],[5,6,6]]⟩
def goal_e6edf01d1067b7dff16ec56e26a8c817dfe7381ce21de4a52418e2494d0a6651 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[3,6,4],[6,1,6]]⟩
def goal_e6ef79e1136ebb7bf49c84335f8e51183ba8ae26f04ed98824aac013b8f02e27 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[5,6,3],[5,7,6],[7,6,7]]⟩
theorem rule_e6efed022a0e7a024dabdb4f54cf6322b839b57635d16389f71cf1d6a4f3207c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,3],[2,3],[2,4],[4,3]]⟩ := renews _ ⟨[0,1,1,3],[[2,3],[2,4],[4,3]]⟩ (by decide)
#print axioms rule_e6efed022a0e7a024dabdb4f54cf6322b839b57635d16389f71cf1d6a4f3207c
def goal_e6f0c2f45d4dff20b3f2a0f38d4603fefad737fa2f9b8d3a98266d59fc5d2e7e : Prop := Universal ⟨[[1,2,1],[1,2,3],[4,2,1]],[[1,1,5],[1,3,3],[3,4,3],[4,5,5],[5,5,3]]⟩
def goal_e6f0e51c52fa74dee3d093a9b8535f4fec87a104a1f34882fc99c1173c711b87 : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[3,3,4],[5,5,3],[5,6,7],[7,5,5]]⟩
def goal_e6f11b9d6011c1775bb957a22290de657218a419a148d44bbcb12eeba0ad74ac : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[2,3,2],[2,5,6]]⟩
def goal_e6f214bff1a9c2cb29b7e7e467759a1b74de9d62c14696948907ee0828e19e46 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,1],[2,2],[2,3],[4,2]]⟩
theorem rule_e6f37c0c7e54e937e016e29556bf079cb3b6e7a5310c239a8542636c620a66db : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[6,1,2],[6,2,5],[6,4,5]]⟩ := renews _ ⟨[0,6,2,5,6,4],[[6,1,2]]⟩ (by decide)
#print axioms rule_e6f37c0c7e54e937e016e29556bf079cb3b6e7a5310c239a8542636c620a66db
def goal_e6f3942cee4e5de6b8e7a2ac213573318c2520e24c41da16cc3a3cb8f5f573d9 : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[3,1],[3,2],[3,2],[3,3]]⟩
def goal_e6f416458c590bb1008f4906270a0321149fd6fd465f46c3d47ed2c255ed2a31 : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[3,3,1],[3,4,4],[4,1,2],[4,2,1]]⟩
theorem rule_e6f5f1dc9285b7c12c939915ab007130ff661de217acd3a13e4aee2ed7841c58 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[4,4,2],[5,1,5],[5,5,5]]⟩ := renews _ ⟨[0,4,4,2,3,6],[[5,1,5],[5,5,5]]⟩ (by decide)
#print axioms rule_e6f5f1dc9285b7c12c939915ab007130ff661de217acd3a13e4aee2ed7841c58
def goal_e6f6537e1096f8114b4cd3998d8ac8efa5a7523e3e97bb9cca2aed347359edd5 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,6,2],[5,3,3],[5,5,1],[5,5,6]]⟩
theorem rule_e6f6afec673c153c45648de7ef8fa8175e510b6e032f46b435e4c7a4529de47e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,3],[3,5,4],[4,3,1],[7,6,7]]⟩ := renews _ ⟨[0,1,6,3,5,4],[[4,3,1],[7,6,7]]⟩ (by decide)
#print axioms rule_e6f6afec673c153c45648de7ef8fa8175e510b6e032f46b435e4c7a4529de47e
theorem rule_e6f6c0184c3b49aba2e1e5e87afb09d7a77a1112f96f3627a412fa68aa106465 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[4,2],[4,2]]⟩ := renews _ ⟨[0,4,2,2],[[2,2]]⟩ (by decide)
#print axioms rule_e6f6c0184c3b49aba2e1e5e87afb09d7a77a1112f96f3627a412fa68aa106465
theorem rule_e6f7bb0c1d70b8698135a7a1119111782a1c667cd4467ed2cc8f36dd9757892f : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[2,6,1],[3,3,3],[4,6,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[2,6,1],[4,6,3]]⟩ (by decide)
#print axioms rule_e6f7bb0c1d70b8698135a7a1119111782a1c667cd4467ed2cc8f36dd9757892f
theorem rule_e6f9c10195acc08f2364a857c5525e091aa473b7a2a1507df536dfd356ffd361 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,2],[2,3],[2,3],[3,1],[3,2]]⟩ := renews _ ⟨[0,2,3],[[2,3],[2,3],[3,1]]⟩ (by decide)
#print axioms rule_e6f9c10195acc08f2364a857c5525e091aa473b7a2a1507df536dfd356ffd361
theorem rule_e6fa383f82c8fcb5becbf89e8dbc5d2d519c4253540008f464b8e637109a5ee7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[4,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,2,3],[[4,3],[4,4]]⟩ (by decide)
#print axioms rule_e6fa383f82c8fcb5becbf89e8dbc5d2d519c4253540008f464b8e637109a5ee7
def goal_e6fa5a9e4df447bf5d95a3bd15cf5d4e5fdbaa62a420bdb471e3f16255268e76 : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[1,3,1],[1,4,1],[2,2,5],[2,4,2],[3,4,2]]⟩
theorem rule_e6fa70aeed66bda2d564a548d23ab0310682827c91cc57ce8d28c565f3fc76fa : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[1,3],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_e6fa70aeed66bda2d564a548d23ab0310682827c91cc57ce8d28c565f3fc76fa
theorem rule_e6faadf34bf3115d063cc9c47f2741e48b7fab69801054bc315ab01a5b4b1274 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,4,1],[6,1,1],[6,7,1],[8,2,5]]⟩ := renews _ ⟨[0,2,4,1,6,1],[[6,7,1],[8,2,5]]⟩ (by decide)
#print axioms rule_e6faadf34bf3115d063cc9c47f2741e48b7fab69801054bc315ab01a5b4b1274
def goal_e6fae469b91b7c7fb7f10d0864d52f816b67c07a0eac594315f763c2349027bb : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,1,6],[5,1,6],[6,3,6]]⟩
def goal_e6faf4603a6d69830391686c98a0ddcd13d2fe8382660092bad045c003736bca : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,1],[2,3],[3,2],[3,3]]⟩
def goal_e6fc8aadd931941a8de618af92be89e70cd5f6b29d505cec022d20d30acc2de9 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[3,2,5],[4,2,1],[6,1,3]]⟩
theorem rule_e6fcb4cfd0a2f3e99b6b46fd26991a3195f8dbc9ad42830f22ed429665da0e82 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,1],[4,1]]⟩ := renews _ ⟨[0,3,1,2],[[4,1]]⟩ (by decide)
#print axioms rule_e6fcb4cfd0a2f3e99b6b46fd26991a3195f8dbc9ad42830f22ed429665da0e82
theorem rule_e6fcbebd01798251160d90e308130372b4dcc15409bdf013dfc6975ac4b26b8d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,1],[4,5],[6,1]]⟩ := renews _ ⟨[0,1,4,5],[[3,1],[6,1]]⟩ (by decide)
#print axioms rule_e6fcbebd01798251160d90e308130372b4dcc15409bdf013dfc6975ac4b26b8d
theorem rule_e6fcfa5f6acd5726503120255a7176cf1cc808239d108750257d07cf419df8f4 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,3],[3,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,2,3,4],[[1,1],[3,2],[4,4]]⟩ (by decide)
#print axioms rule_e6fcfa5f6acd5726503120255a7176cf1cc808239d108750257d07cf419df8f4
def goal_e6fd247f99e90b8c212d93ab84adeedbf8bf1b32bcd2aeb27045bf40e95f5ab7 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,1],[4,2],[4,2],[4,4]]⟩
def goal_e6fe34027ea162c9429c8e6c117256de4a0889d1c131a2a96bcd584530d1a3b4 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,3,3],[1,5,4],[2,2,3],[6,2,3],[7,5,7]]⟩
theorem rule_e6fe64b431f77ba7c385bee73bfc90476c261404a52c95f865ff907357fbaea5 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,6],[4,7,7],[8,2,9],[9,8,1]]⟩ := renews _ ⟨[0,8,2,9,8,1],[[4,6,6],[4,7,7]]⟩ (by decide)
#print axioms rule_e6fe64b431f77ba7c385bee73bfc90476c261404a52c95f865ff907357fbaea5
theorem rule_e6fe885d74b5c9591ca593750c2bfc56bd9849127b1918fb0cf56f21f1cae30b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,2,2],[6,3,6],[6,7,6],[8,7,5]]⟩ := renews _ ⟨[0,6,3,6,2,2],[[6,7,6],[8,7,5]]⟩ (by decide)
#print axioms rule_e6fe885d74b5c9591ca593750c2bfc56bd9849127b1918fb0cf56f21f1cae30b
