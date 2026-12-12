import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_4b02880b8dd00d2c9646997c07336a92fa9f09b918b6fd0c8bf1ff43eaa93579 : Prop := Universal ⟨[[1,1,2],[2,2,3]],[[2,1,2],[3,1,1],[3,1,2]]⟩
def goal_4b03eebb6998f3f5285b0a2954b63447f140e9f64aaaf3044299d677079cd7c4 : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[1,3,4],[2,3,2],[4,1,3],[4,4,3]]⟩
theorem rule_4b04d2af32f9c178e891f4a3bd3bb732e524d90ada9709683d6d581931c3aa78 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[5,2,5],[5,4,5],[5,6,5],[6,2,7]]⟩ := renews _ ⟨[0,5,6,2,7],[[5,2,5],[5,4,5]]⟩ (by decide)
#print axioms rule_4b04d2af32f9c178e891f4a3bd3bb732e524d90ada9709683d6d581931c3aa78
theorem rule_4b05a2178f339bd8db97fe232e5751d7ad82969b7eba80b97fd3c743b951c194 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[2,3],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,2],[[1,2],[3,1]]⟩ (by decide)
#print axioms rule_4b05a2178f339bd8db97fe232e5751d7ad82969b7eba80b97fd3c743b951c194
def goal_4b078968571e12e8a2e9d8af90a1ad71f4f3029c44ac8a1190b115bc770306e5 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[5,5,1],[5,6,5],[7,7,5]]⟩
def goal_4b0992079c9399759405f09155a5abcab2fd4ce5d30c21d16d1af95780ca0210 : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[1,1,1],[2,3,4],[4,5,5]]⟩
theorem rule_4b0ab4d0d8c2e05a6f8fe957e4542d1bf51362cf93048990530f5e9de4e7c242 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,3],[5,3],[5,4]]⟩ := renews _ ⟨[0,3,4,3],[[5,3],[5,4]]⟩ (by decide)
#print axioms rule_4b0ab4d0d8c2e05a6f8fe957e4542d1bf51362cf93048990530f5e9de4e7c242
def goal_4b0c14f1314eb434170390a808cb5c860463af5ab887d19f9bb9399597e1c3e9 : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[3,2],[4,1],[4,4]]⟩
def goal_4b0d81102799ae7e801ef785736b5ef5db3469a9a00c49147cadc81e8aeb58d6 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[5,1,5],[5,4,1],[6,1,7]]⟩
theorem rule_4b0f1c179d849eb3e46b6bbf1012eff847f8d0224f33586a2fa98bf1a9582703 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[2,3],[3,1],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_4b0f1c179d849eb3e46b6bbf1012eff847f8d0224f33586a2fa98bf1a9582703
theorem rule_4b1183e3b703b90197e336d926917c203e5fec4053dc47b4751fe3e066c060fc : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[1,4],[4,4]]⟩ := renews _ ⟨[0,1,1,2],[[1,4],[4,4]]⟩ (by decide)
#print axioms rule_4b1183e3b703b90197e336d926917c203e5fec4053dc47b4751fe3e066c060fc
theorem rule_4b1267c56311b5a182a8e6750277d7bd69bbb27d5569b457a0d580e9d41e11a3 : ¬ HaltUniversal ⟨[[1,2],[3,2],[4,2]],[[1,1],[3,1],[3,1],[4,1]]⟩ := renews _ ⟨[0,1,1,3,3],[[4,1]]⟩ (by decide)
#print axioms rule_4b1267c56311b5a182a8e6750277d7bd69bbb27d5569b457a0d580e9d41e11a3
def goal_4b14a03c178260f27f54d1531abc81240076476dfc2678a9a201c63cc5b1f383 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[4,1,2],[4,5,4],[5,2,5],[6,2,2]]⟩
def goal_4b152ea4177d750a211ccf37a7bd18cefb702a6bef61f6961e4ff1a45bf5776d : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,2],[2,1],[3,5],[5,2]]⟩
theorem rule_4b177d847703bba86e24ab88b6e72f7672454c65d1892e7ddaf54d7f2d3f8261 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,2,6],[5,4,7],[8,2,8]]⟩ := renews _ ⟨[0,1,2,6,8,8],[[5,4,7]]⟩ (by decide)
#print axioms rule_4b177d847703bba86e24ab88b6e72f7672454c65d1892e7ddaf54d7f2d3f8261
def goal_4b1a849c6798760312c6be5aebfff3f0b75e8b3cb8aad2b5520c3144d433ddf8 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,6,3],[7,5,7],[8,9,5],[8,9,9]]⟩
def goal_4b1c5471fb49c76bbd704bf69e7b932b7f5a55be54dca91a5f874a200f78c6fd : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[2,2,2],[3,1,3],[4,2,3],[4,4,5]]⟩
theorem rule_4b1dd4b6403da7dce54c8fa4fca3f43013d35e43b65376f7045e3a0a894475e4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,3],[2,3],[2,3]]⟩ := renews _ ⟨[0,1,1,3],[[2,3],[2,3]]⟩ (by decide)
#print axioms rule_4b1dd4b6403da7dce54c8fa4fca3f43013d35e43b65376f7045e3a0a894475e4
theorem rule_4b1e28f354b9f77bd047b9e07e1f42bd58df5f5c16b0a353e72709d2c94d3c49 : ¬ HaltUniversal ⟨[[1,2,3],[3,2,1]],[[1,2,1],[1,3,1],[1,3,1]]⟩ := renews _ ⟨[0,1,3,1],[[1,2,1]]⟩ (by decide)
#print axioms rule_4b1e28f354b9f77bd047b9e07e1f42bd58df5f5c16b0a353e72709d2c94d3c49
def goal_4b1f0cea8f4c5b1dd775ad79934c70bc0fc8418c0d3a544f9960f17ff1b94360 : Prop := Universal ⟨[[1,2,1],[2,1,2]],[[1,1,1],[1,2,1],[2,1,1]]⟩
theorem rule_4b21d4926fbb6c0e0a7a2fc6355e5ef0fffe84155873cf1fd2824ba81a0b0e0c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,3],[4,1],[5,4]]⟩ := renews _ ⟨[0,5,4,1],[[3,3]]⟩ (by decide)
#print axioms rule_4b21d4926fbb6c0e0a7a2fc6355e5ef0fffe84155873cf1fd2824ba81a0b0e0c
def goal_4b21dfc5d3d38e58e45d1ef91df0812da7d1dca948a410905af400d163995903 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[6,2,4],[6,3,5],[7,2,1]]⟩
def goal_4b234bd48dec19854278c923858c83b056276302964c837239f6352dc64fcd59 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[2,2],[4,3],[4,5],[5,3]]⟩
def goal_4b23767cd31c04f78d78bf11b4e1952a2a01bccf44e5f676c7d894ac1fc74677 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[2,2,1],[4,3,2],[5,2,3],[6,2,5]]⟩
def goal_4b250467f97728582c6d7f9159f0dc6eff6bae6f5b9d02405014772848c81551 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,2,5],[3,4,4],[5,4,3]]⟩
theorem rule_4b255e17104cc64d2247a2885128f843ea78a86a33567ea2a15c770c3f982c05 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,1],[2,1],[3,3]]⟩ := renews _ ⟨[0,1,1,2],[[2,1],[3,3]]⟩ (by decide)
#print axioms rule_4b255e17104cc64d2247a2885128f843ea78a86a33567ea2a15c770c3f982c05
theorem rule_4b25ecd722ffbc4b390a738e0abfdff44f81bb34e7261e14d231f3ffe0c32641 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,5],[4,6],[6,6]]⟩ := renews _ ⟨[0,2,4,5],[[4,6],[6,6]]⟩ (by decide)
#print axioms rule_4b25ecd722ffbc4b390a738e0abfdff44f81bb34e7261e14d231f3ffe0c32641
theorem rule_4b2967a16dfdfd2082a2c5944a6eb10e678af1ca8483ccbe62161db887ecb1ad : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,4],[4,2]]⟩ := renews _ ⟨[0,1,4,1],[[4,2]]⟩ (by decide)
#print axioms rule_4b2967a16dfdfd2082a2c5944a6eb10e678af1ca8483ccbe62161db887ecb1ad
theorem rule_4b2d0839e6a9fb4db2ab44b08e8d107e56f5fd013dca786dc9d2e20cf89bb771 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,1,2],[[4,3],[4,4]]⟩ (by decide)
#print axioms rule_4b2d0839e6a9fb4db2ab44b08e8d107e56f5fd013dca786dc9d2e20cf89bb771
def goal_4b2e5df434103f529577e6568c4ef849d4dc10db3688d24e7691fc8f3204abd5 : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[1,2],[3,1],[3,3]]⟩
def goal_4b2f39bfd14a943871d842cadb729f998565b116a9afe62418447b1e0a69d434 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,2,1],[1,3,3],[2,1,2]]⟩
def goal_4b311005dce17b22ec10bfcd5bf12e1275965d4c56da9a221fa60504aad1a3bf : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,4],[2,2],[3,1],[4,3]]⟩
def goal_4b31da662ac971aaa4372741359fc5ab7e7543d5cb38d7716c14dd9f2debc1bb : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,2,5],[3,5,4],[3,6,4],[7,7,6]]⟩
def goal_4b3243aa66d9cebf91d11900acd943c96201b5f50c247ef588ff61d22dee2731 : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,1,1],[1,2,2],[2,1,1],[2,2,1]]⟩
def goal_4b35358b61734bbcf472c5f1ffb403fed90028a5e5058b2840a8d8ecab1b6b28 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,2],[1,2],[1,3],[2,3]]⟩
def goal_4b3750fa7463946f89073a19c2d05b4d3eefe650da2d6736ed77a18e82180440 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,5,1],[4,2,6],[7,3,8]]⟩
theorem rule_4b3804f3d8ee50980970cd041b1ad7d2642416b239579c4dc7623eda2b199b68 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,2],[5,4],[6,4]]⟩ := renews _ ⟨[0,5,4,2],[[6,4]]⟩ (by decide)
#print axioms rule_4b3804f3d8ee50980970cd041b1ad7d2642416b239579c4dc7623eda2b199b68
def goal_4b388a89f52d340a2866eed34b915753c91cb8cabdb6de94079727fd1d592cbb : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[4,5,6],[5,3,1],[6,1,1]]⟩
def goal_4b392794636a1daeda6ac6f5e4e74c742ca9dee38b877a6a6b499c31817accd5 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[2,2,4],[3,5,6],[6,6,1],[7,7,6]]⟩
theorem rule_4b3977f648cf478a0522d70e61af37850cea3276a18ab7a5533dc1361f080698 : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[1,1],[2,1],[2,3],[3,2]]⟩ := renews _ ⟨[0,1,2,3],[[3,2]]⟩ (by decide)
#print axioms rule_4b3977f648cf478a0522d70e61af37850cea3276a18ab7a5533dc1361f080698
theorem rule_4b3b4835e01086ca86b4ae9f8d4f05ae7afb99cf76112800788534b37bc05cc4 : ¬ Universal ⟨[[1,1,2],[3,2,3]],[[4,5,3],[5,6,7],[8,5,7],[9,7,8]]⟩ := decreases _ (by decide)
#print axioms rule_4b3b4835e01086ca86b4ae9f8d4f05ae7afb99cf76112800788534b37bc05cc4
def goal_4b3b87a50f4e6043d600a0e0f598d5bc28886ec7c6b62d78d13309af15e713ec : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,4],[3,4],[5,2]]⟩
theorem rule_4b3d8dfa78fe902cde52c2da7e988decdf547c6e7d0d4dfe0cc560fa6e51003a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,2,1],[2,5,6],[5,1,1],[5,5,5]]⟩ := renews _ ⟨[0,5,5,5,1,1],[[2,2,1],[2,5,6]]⟩ (by decide)
#print axioms rule_4b3d8dfa78fe902cde52c2da7e988decdf547c6e7d0d4dfe0cc560fa6e51003a
def goal_4b46bae6c3cfce6ba72c256a6e02a61fd8081dd779ba91a8b3b3dc7b678b1309 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[3,1],[3,4],[5,1]]⟩
theorem rule_4b4978437008b27761ddda1e7ef2d9e4a92cf2ff465c3270245aacbe52ada4a7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,2],[3,4],[5,3]]⟩ := renews _ ⟨[0,2,3,2],[[3,4],[5,3]]⟩ (by decide)
#print axioms rule_4b4978437008b27761ddda1e7ef2d9e4a92cf2ff465c3270245aacbe52ada4a7
theorem rule_4b49ad754e9713f053470d84eebf0d9673fd2515da78059d2e7427101bd9ebd9 : ¬ HaltUniversal ⟨[[1,2,2],[3,2,1]],[[2,2,3],[2,3,3],[3,3,2]]⟩ := renews _ ⟨[0,2,3,3],[[2,2,3]]⟩ (by decide)
#print axioms rule_4b49ad754e9713f053470d84eebf0d9673fd2515da78059d2e7427101bd9ebd9
theorem rule_4b4b0ba1435b44ea6e77e61dbfdf0ae812757555be23b22bae23ee2b7a019584 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[4,6]]⟩ := renews _ ⟨[0,1,4,6],[[2,5]]⟩ (by decide)
#print axioms rule_4b4b0ba1435b44ea6e77e61dbfdf0ae812757555be23b22bae23ee2b7a019584
theorem rule_4b4c45ed1dd04af9791d178854b6967cb5522a5ec29a284a0d9468ff6a69971d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,2,6],[3,5,7],[8,2,8]]⟩ := renews _ ⟨[0,8,2,8,2,6],[[3,5,7]]⟩ (by decide)
#print axioms rule_4b4c45ed1dd04af9791d178854b6967cb5522a5ec29a284a0d9468ff6a69971d
def goal_4b4c5dd8b92694aae1f93163f5c342cec441983c67e21b949e531df6d1e40487 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[2,4,5],[2,6,7],[3,3,4],[8,3,6]]⟩
theorem rule_4b4d4ae12211915be96cae8b08009b58fe56cd0e133ef15ae5a34ab48982b9e7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[4,2],[4,5]]⟩ := renews _ ⟨[0,4,2,2],[[4,5]]⟩ (by decide)
#print axioms rule_4b4d4ae12211915be96cae8b08009b58fe56cd0e133ef15ae5a34ab48982b9e7
def goal_4b4f2aaf6484844de38a2d360d05dbc5f453800acde25cacfc7e331ab7a3c541 : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[3,1,3],[3,2,1],[3,2,3]]⟩
theorem rule_4b519629c88f3771d69c8ac494945f662832aad0f25fb4af75033461538b4bce : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,1],[7,5,6],[7,6,1],[8,7,4]]⟩ := renews _ ⟨[0,8,7,4,5,6],[[4,6,1],[7,6,1]]⟩ (by decide)
#print axioms rule_4b519629c88f3771d69c8ac494945f662832aad0f25fb4af75033461538b4bce
theorem rule_4b531cf785a20a38ef8fdc426e23651fe07ec181793693646150e7ae51256e40 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[4,4],[4,5]]⟩ := renews _ ⟨[0,1,4,4],[[2,5],[4,5]]⟩ (by decide)
#print axioms rule_4b531cf785a20a38ef8fdc426e23651fe07ec181793693646150e7ae51256e40
def goal_4b53a05eabd65c265f8879de95cb5ee3a4cdb71227e0e5da6aa0da95d671f3ac : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[1,1,3],[1,2,1],[3,1,1],[3,3,2]]⟩
theorem rule_4b547ea5f0214b36d218515e77a29352222bafbd0c4d84dcd622a39f0a66edad : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[3,1],[4,1],[4,2]]⟩ := renews _ ⟨[0,3,1,4],[[1,3],[4,2]]⟩ (by decide)
#print axioms rule_4b547ea5f0214b36d218515e77a29352222bafbd0c4d84dcd622a39f0a66edad
def goal_4b58f1fac051e432f67a81eae9ccb93f265dd9796c52597eb0d8c28a705d2d35 : Prop := Universal ⟨[[1,2,2],[3,2,2]],[[1,1,3],[3,4,1],[3,4,2]]⟩
theorem rule_4b597b7ba84ce774c8a7d368807f4a44d5d5e74ef975a66b2610de0c6d590cbd : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[1,3],[3,2],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_4b597b7ba84ce774c8a7d368807f4a44d5d5e74ef975a66b2610de0c6d590cbd
theorem rule_4b5a349a863b036f203fa8a9a7c2bef39589cfec2f9303b1f1ded7d911d0dcae : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[4,3],[4,5],[6,5]]⟩ := renews _ ⟨[0,4,5,6],[[2,1],[4,3]]⟩ (by decide)
#print axioms rule_4b5a349a863b036f203fa8a9a7c2bef39589cfec2f9303b1f1ded7d911d0dcae
theorem rule_4b5c1ad783c8f6e3b80aa179082ab0cd817d491ef89a16759e8f297b92598f54 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,3],[3,1],[4,3]]⟩ := renews _ ⟨[0,1,3],[[4,3]]⟩ (by decide)
#print axioms rule_4b5c1ad783c8f6e3b80aa179082ab0cd817d491ef89a16759e8f297b92598f54
theorem rule_4b5ce940ff841cbb69e2bb7d8957315507c7893e7ea8f593ad8dc76d7be4d620 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,2],[4,5],[6,2]]⟩ := renews _ ⟨[0,2,4,2],[[4,5],[6,2]]⟩ (by decide)
#print axioms rule_4b5ce940ff841cbb69e2bb7d8957315507c7893e7ea8f593ad8dc76d7be4d620
def goal_4b5dfa0afbf0d8d2d3474a2e1afaebe2c2aa8b2bfed114b6112953574b40d2c9 : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[2,2,1],[3,4,4],[4,3,2],[4,3,3]]⟩
def goal_4b6140c13bafa7da43f0056a7a9f341617e1bc70a446dc449b2482b3ee5e4333 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[2,1],[2,4],[3,2],[3,2]]⟩
theorem rule_4b61b3827f83bf463df9b4e036af22ae5de82cd88c30f796fc01a0271cec815b : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,2],[3,1],[3,4],[4,4]]⟩ := renews _ ⟨[0,3,4,1,4],[[2,2]]⟩ (by decide)
#print axioms rule_4b61b3827f83bf463df9b4e036af22ae5de82cd88c30f796fc01a0271cec815b
theorem rule_4b629095f56bcf46530bc2ea589aed33b3af6e60f5286e796507a31809868487 : ¬ Universal ⟨[[1,1],[1,2],[3,1]],[[1,4],[3,5],[6,2],[7,3]]⟩ := decreases _ (by decide)
#print axioms rule_4b629095f56bcf46530bc2ea589aed33b3af6e60f5286e796507a31809868487
def goal_4b647868b9f31f90857de66bac123b37e067f12bf5f7772d7ea51c3be8fa9058 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[2,5,1],[3,5,6],[6,4,3],[7,5,2]]⟩
def goal_4b649a128507903f76c679504b1416118177f3c26a52e45b316102dc59efed67 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,1],[2,2],[2,3]]⟩
theorem rule_4b679abf268a243800385bb32e3ac9167200624b92c8abee0b99eac0a7ef1ce6 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,1],[2,3],[3,1]]⟩ := renews _ ⟨[0,2,1,3],[[1,2],[3,1]]⟩ (by decide)
#print axioms rule_4b679abf268a243800385bb32e3ac9167200624b92c8abee0b99eac0a7ef1ce6
def goal_4b67b611a055ac69c5a4bdad6ca3fa02039a9b760d0bbeb539101cf6a6cc8e29 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[6,1,7],[6,8,5],[9,8,6],[9,9,10]]⟩
theorem rule_4b687a74a0c2168f47f1c2e0e7f50914343e12c7f1f013477c8a4ed1520549b2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,2],[4,5],[5,5]]⟩ := renews _ ⟨[0,2,4,2],[[4,5],[5,5]]⟩ (by decide)
#print axioms rule_4b687a74a0c2168f47f1c2e0e7f50914343e12c7f1f013477c8a4ed1520549b2
def goal_4b6953d72ca1f78fe6773ea4724123bb5b1f495deab2930897d0242c53d9f164 : Prop := Universal ⟨[[1,2,3],[2,1,3]],[[1,4,4],[1,4,5],[4,2,2]]⟩
def goal_4b6f71187142e40158280e4e87b383bbdc79ac6a4ebf6139ced2c1b957859deb : Prop := Universal ⟨[[1,2],[2,3]],[[4,2],[4,2],[5,2]]⟩
theorem rule_4b70b0d91d2af6bac7c04fc00bf044ca7ca444637cc6ead5703a9099bfd155d1 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,6],[2,6,7],[4,7,6],[8,4,3]]⟩ := renews _ ⟨[0,2,4,6,7,6],[[2,6,7],[8,4,3]]⟩ (by decide)
#print axioms rule_4b70b0d91d2af6bac7c04fc00bf044ca7ca444637cc6ead5703a9099bfd155d1
def goal_4b70d2e89efc12e05fc201c18cf0342248deec26508f08aac95ba6f0e5f1311e : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,1],[2,5],[6,4],[6,5]]⟩
def goal_4b717c4fc38e0d0fd0170e913832c9996e4ccaacf6d3629f7ad7850cc4c68b1b : Prop := Universal ⟨[[1,2],[2,3]],[[3,4],[3,4],[3,5]]⟩
def goal_4b73612591f5feb42983b692878f13f139036571b206ecb1712c7289826eda93 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,1],[2,1],[2,2],[3,2]]⟩
theorem rule_4b7392131f2dc3f5ed0e63520369ab52a6334fe2fe091a557d47413e2a676c89 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[4,1],[4,2]]⟩ := renews _ ⟨[0,1,1,4],[[1,4],[4,2]]⟩ (by decide)
#print axioms rule_4b7392131f2dc3f5ed0e63520369ab52a6334fe2fe091a557d47413e2a676c89
def goal_4b7481798b29ceb7bca9df96d6b9380a7f66d834af4b44848f9bf4914f1ec0b5 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,3,5],[2,6,2],[3,2,7],[8,1,3]]⟩
def goal_4b758f419eb15d8c76f6cd4c2e71975a6d73442507160f0dc4d8a43a000a6d72 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,5],[3,4],[3,4],[5,1]]⟩
def goal_4b782c54996b3de2c37381c851f77e50c3c45b6a6784d311f743fd5021bf255a : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,2],[1,3],[1,3],[2,2]]⟩
def goal_4b79717430cb92cc7ecbe52e99efdcc3e066ba3e77542b64f07985bdb26b0b65 : Prop := Universal ⟨[[1,1],[1,2]],[[1,1],[2,3],[2,3],[2,3]]⟩
def goal_4b79c982cbf7aa1b8835eb1a27f24b3b79dce23f960b8a4df5e8b25379fb907b : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[2,3,2],[2,3,3],[3,1,1]]⟩
theorem rule_4b7b26a88cff9af8b367c2844d6399b3aacfe6ab4f06d46b11df1b773d939032 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,1],[3,1],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,1],[[2,1],[3,2]]⟩ (by decide)
#print axioms rule_4b7b26a88cff9af8b367c2844d6399b3aacfe6ab4f06d46b11df1b773d939032
theorem rule_4b7b8384b60923becc77e11cb87f728e31d685815d14d1ee3f9b16bdbad81ba5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[4,3],[4,3],[5,4]]⟩ := renews _ ⟨[0,5,4,3],[[1,1],[4,3]]⟩ (by decide)
#print axioms rule_4b7b8384b60923becc77e11cb87f728e31d685815d14d1ee3f9b16bdbad81ba5
def goal_4b7bdb2ee5b77710b762b6c93b584187d31f058b3126183164265084ddb93ae4 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[3,1],[3,2],[3,3],[3,3]]⟩
def goal_4b7e358e74cef9b99fb057257a0049d3ff480aa98b05368644bef149d02b102d : Prop := Universal ⟨[[1,2,2],[3,2,2]],[[1,1,3],[2,2,1],[2,3,3],[3,1,2]]⟩
theorem rule_4b7eacf9543a24b3f352ecaa4c9ef65be45440416c0b5f69e3e732c48e205bbf : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,3],[2,2],[3,4],[4,3]]⟩ := renews _ ⟨[0,1,3,4,3],[[2,2]]⟩ (by decide)
#print axioms rule_4b7eacf9543a24b3f352ecaa4c9ef65be45440416c0b5f69e3e732c48e205bbf
def goal_4b7ecaa9d8aeda390a707bb2b263be71e1319d26c3f9f3b6288490db769c2fd2 : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,2,1],[2,2,1],[2,2,1]]⟩
def goal_4b7f00d0077f8d4dce58f388f21a9f5c0eaa25a727941cfd60b768b538b05f01 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[2,3],[2,4],[3,1],[3,4]]⟩
def goal_4b7f9f4d0963b372d26b8a14f77c9ebff6ac1c2f097a346bbf640704860a8ea2 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,2,3],[2,3,5],[3,1,4]]⟩
def goal_4b7fe4b541f3383a7c0d3a445c8d946736afc6f055984e4d61a5160fb8304613 : Prop := Universal ⟨[[1,1,2],[1,1,3]],[[1,2,1],[1,3,2],[1,3,3]]⟩
def goal_4b80238f8f770faadcf6a45bbd7be1b57815a051dbb0b2e651aeb4db55db7f14 : Prop := Universal ⟨[[1,2],[3,2]],[[2,4],[5,1],[5,2]]⟩
theorem rule_4b86373d57a7d02aa3f86b9c547662ed4f466f9e6512f9e0eae941b787e863b9 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,2],[4,4],[5,2]]⟩ := renews _ ⟨[0,4,2,5],[[4,1],[4,4]]⟩ (by decide)
#print axioms rule_4b86373d57a7d02aa3f86b9c547662ed4f466f9e6512f9e0eae941b787e863b9
def goal_4b871ed86e63a593f09580699af61b7069d5c6ff28b76f7f04145f8c0a6bec5e : Prop := Universal ⟨[[1,1],[2,1]],[[1,1],[1,3],[2,3],[2,3]]⟩
def goal_4b887ffb9ee731af6dcc92086daf44b837d2906cbf5cb36cbb22971e05f523f2 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[4,3],[5,4],[5,6],[6,7]]⟩
def goal_4b89297a4e445e7e7befa36956b899f52e1704f27a19664606897f42f98a6dae : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,2],[4,5],[6,1],[6,2]]⟩
def goal_4b89579775de50bf386d2de8aa84cc5a4672f46d5aeecfc381534b31f0a71eea : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,5,6],[2,1,5],[2,3,3],[4,2,1]]⟩
theorem rule_4b89c4f66cce6c827428fa655767f8d63af497ca83b25a660b42c58a22c8b267 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,2],[3,4],[4,5]]⟩ := renews _ ⟨[0,1,4,3],[[2,2],[4,5]]⟩ (by decide)
#print axioms rule_4b89c4f66cce6c827428fa655767f8d63af497ca83b25a660b42c58a22c8b267
theorem rule_4b89ce8a0c92ecd2110bb03b09f717856ad0a0d33d00347595c4b27c860e8d1f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,1],[4,4],[5,1]]⟩ := renews _ ⟨[0,3,4,1],[[4,4],[5,1]]⟩ (by decide)
#print axioms rule_4b89ce8a0c92ecd2110bb03b09f717856ad0a0d33d00347595c4b27c860e8d1f
theorem rule_4b8a27811af684900baac4b964cfa174c7bc3e98d2ee5195325c3a85c583be93 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,5],[5,4],[5,5]]⟩ := renews _ ⟨[0,1,4,5],[[2,5],[5,5]]⟩ (by decide)
#print axioms rule_4b8a27811af684900baac4b964cfa174c7bc3e98d2ee5195325c3a85c583be93
def goal_4b8a5c7dd538ca1b9b4c9f34daaa3a0772279c4ac525f568cca395338045511a : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,3],[3,1]]⟩
theorem rule_4b8bb912e8a37d20c8b8dbbbaef372ca25a0c8c51608b9200e9adf281d3251f2 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,3],[1,5],[3,3],[3,5]]⟩ := renews _ ⟨[0,1,3,5,3],[[1,5]]⟩ (by decide)
#print axioms rule_4b8bb912e8a37d20c8b8dbbbaef372ca25a0c8c51608b9200e9adf281d3251f2
def goal_4b8bd6d5e5b7d91571fbcb85b0a8797b174328df008d9ccdd55f9b77ee4db288 : Prop := Universal ⟨[[1,1,2],[1,3,3]],[[2,4,2],[2,5,5],[3,1,6],[3,3,7]]⟩
def goal_4b8caf29d8bc4f3fdfe8ef44ccd7738daa51324869e0939867f46a828e160233 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[2,1],[2,3],[2,3],[3,4]]⟩
theorem rule_4b8f28795a99125f1eeb7d27e8d8197c4f73306ab3d58d9759b603e35910236d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[4,1],[5,4]]⟩ := renews _ ⟨[0,1,4,1],[[2,1],[5,4]]⟩ (by decide)
#print axioms rule_4b8f28795a99125f1eeb7d27e8d8197c4f73306ab3d58d9759b603e35910236d
def goal_4b93812493922c8a9283bc84e260f8163421e6f428049bf660f7ee5ab200faf9 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[3,3,4],[5,4,4],[6,4,6]]⟩
def goal_4b94ed6cd3902e1bb30ccc1b556bb7cf65462dc2ecde7ac7b7fdd2c089b98362 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,3],[2,3],[3,1],[4,2]]⟩
theorem rule_4b95d551cbd8c5e0cebf307df25efa8d5a0b5e38d3f71c7606151065ae0caf37 : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[2,1,5],[5,6,1],[6,1,7]]⟩ := renews _ ⟨[0,5,6,1,7],[[2,1,5]]⟩ (by decide)
#print axioms rule_4b95d551cbd8c5e0cebf307df25efa8d5a0b5e38d3f71c7606151065ae0caf37
def goal_4b97b8a0b294bace7eb6d747ed81d7917b70bbd1a3a55e3fe19c798a2cffd6db : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[3,3],[4,2],[4,2]]⟩
def goal_4b98e49268863f27c0f1431e6722c1d38f2413d14a6a4c3089165742690f1cab : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,5,2],[2,1,6],[2,2,2],[2,3,1]]⟩
def goal_4b9a86c0bec392b0b0aca274935f496f67121feeda7dd61f39b5882387bb0a20 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[3,5,3],[6,7,2],[7,8,9]]⟩
def goal_4ba06a82e6545e18ea95174c5f1d5488135174e58f086da38eac2099f4b5a1b5 : Prop := Universal ⟨[[1,1],[1,1],[1,2]],[[1,2],[1,2],[1,2],[2,1]]⟩
def goal_4ba13295828db1b29bd301ac9f6d79db6c0213b83b3f5d04faef4e70518b06f8 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,2],[1,3],[2,1],[2,1]]⟩
theorem rule_4ba46ce69f7c02dc1a201a1fae172317c3be0e77046d61f3885c2c451321be8c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,4,4],[1,5,5],[4,4,4]]⟩ := renews _ ⟨[0,1,4,4,4],[[1,5,5]]⟩ (by decide)
#print axioms rule_4ba46ce69f7c02dc1a201a1fae172317c3be0e77046d61f3885c2c451321be8c
theorem rule_4ba5baac7771ab03c9b617e968943984c6daced894fba3aefdba2563fbf093fb : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,1],[2,3],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,3],[[2,1],[3,2]]⟩ (by decide)
#print axioms rule_4ba5baac7771ab03c9b617e968943984c6daced894fba3aefdba2563fbf093fb
def goal_4ba95459354daaf052b2765a2c59affe46939bada975a4f60d34f245896e0110 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,5,6],[2,6,7],[4,1,3],[5,1,7]]⟩
def goal_4bab6139a995941977d375be865f8a85298ad5dce89cc07c95c27062f7d1ed9a : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[3,5,1],[6,3,7],[7,4,8],[8,7,6]]⟩
def goal_4bac0f3acae21ff9cd651b2c02df49043efabdac2170b5043772758edc61be9c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,7,3],[7,3,2]]⟩
def goal_4bad6c9df7d66dbf8c6f35f72f6740132b6b7cc99c7bd573dd7f649a400e1174 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[2,5,2],[3,5,6],[4,7,8]]⟩
def goal_4baea39a9137c6c85af3d64cf8a41ae0c3bf922cffc2b4df3b516406e03b1303 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,1],[2,4],[2,5],[4,2]]⟩
def goal_4bb033083924208b7ea94c5422fc8cc821fcb16c86115baeb3945600c28d3907 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[4,6,2],[6,6,7],[6,8,8]]⟩
theorem rule_4bb4c5f59e7380e3eecf817673885fd9ef7098ae3733dee294e0e2165e2e700d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,4],[3,2],[5,2]]⟩ := renews _ ⟨[0,2,2,4],[[3,2],[5,2]]⟩ (by decide)
#print axioms rule_4bb4c5f59e7380e3eecf817673885fd9ef7098ae3733dee294e0e2165e2e700d
def goal_4bb538602a99bd4791a63054535ca59f1511543b5ddf41f8fda2d526c278dc20 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,6,2],[1,6,2],[7,1,5]]⟩
theorem rule_4bb6b4e931a4e8f655a30d952b5a9a2c58bf1f6f095b5df3ba430e7c605fee96 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[1,4],[2,3]]⟩ := renews _ ⟨[0,1,4,1],[[1,2],[2,3]]⟩ (by decide)
#print axioms rule_4bb6b4e931a4e8f655a30d952b5a9a2c58bf1f6f095b5df3ba430e7c605fee96
theorem rule_4bbe2201e0e626abfdd531b925bf2db8c5beadf07d0350d01e085d75ce1f9df6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,5],[3,6],[6,1]]⟩ := renews _ ⟨[0,3,6,1],[[1,4],[1,5]]⟩ (by decide)
#print axioms rule_4bbe2201e0e626abfdd531b925bf2db8c5beadf07d0350d01e085d75ce1f9df6
theorem rule_4bbe5fa62d1159802d516c65e29613788dd80643bd25184d07828cbc16a93246 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,3],[2,2],[3,1],[3,2]]⟩ := renews _ ⟨[0,2,3,1],[[3,1]]⟩ (by decide)
#print axioms rule_4bbe5fa62d1159802d516c65e29613788dd80643bd25184d07828cbc16a93246
def goal_4bbe603328b9f511791c3c5881ac8ea12889ead585ebbecc77368e5efd1da3a7 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,2],[3,5],[5,5]]⟩
def goal_4bbe88a44845ef005581a9c4511b47660e223f06f9b9c289f702ba6b28798770 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[4,1,2],[4,5,6],[5,2,5],[7,6,5]]⟩
theorem rule_4bbe8b5c3db94b677eb7a7348db6b6acbd05a104bd4ce00db9612e7e4dfed739 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,1],[1,2],[1,2],[3,1]]⟩ := renews _ ⟨[0,1,1,2,2],[[3,1]]⟩ (by decide)
#print axioms rule_4bbe8b5c3db94b677eb7a7348db6b6acbd05a104bd4ce00db9612e7e4dfed739
theorem rule_4bc08d4d441195cec32aeb78f9c4a52eb08c5ce076dadb63a016c5176160e86a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,1],[2,2]]⟩ := renews _ ⟨[0,2,1,1],[[2,2]]⟩ (by decide)
#print axioms rule_4bc08d4d441195cec32aeb78f9c4a52eb08c5ce076dadb63a016c5176160e86a
theorem rule_4bc412fda8f677196557cfd0eb3cef92a18361ff915ec1a316b8c3808819dc2b : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,2],[3,1],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3],[[2,2],[3,1]]⟩ (by decide)
#print axioms rule_4bc412fda8f677196557cfd0eb3cef92a18361ff915ec1a316b8c3808819dc2b
def goal_4bc48b3da28b24fe3f9a8c6da8cbf2c8f41c8ce69ce303ede8e0b6b6f745377c : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,3],[2,1],[3,3]]⟩
def goal_4bc51e2a43de245f76ebc5e5e7c6db194b551abf617afd6f1df153778a71842f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[6,2,4],[8,3,3],[9,4,5]]⟩
theorem rule_4bc6145973a79d1e3e47fa3f25299c2e297d0d5501f0f19ca34e8da37568b5b0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,4],[4,3],[4,3]]⟩ := renews _ ⟨[0,2,4,3],[[2,1],[4,3]]⟩ (by decide)
#print axioms rule_4bc6145973a79d1e3e47fa3f25299c2e297d0d5501f0f19ca34e8da37568b5b0
theorem rule_4bc6c07f9f152cbcb6caa8b4614ad39de1410103e2e0234dbdbc0ab3b2d4056b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,4],[3,5],[5,4]]⟩ := renews _ ⟨[0,2,2,4],[[3,5],[5,4]]⟩ (by decide)
#print axioms rule_4bc6c07f9f152cbcb6caa8b4614ad39de1410103e2e0234dbdbc0ab3b2d4056b
theorem rule_4bcafa2420e7c8fe5bda80484507e2acfee4093ebf166486ce864fd207992d60 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,2]],[[1,2,1],[2,4,2],[2,4,2]]⟩ := renews _ ⟨[0,1,2,4],[[2,4,2]]⟩ (by decide)
#print axioms rule_4bcafa2420e7c8fe5bda80484507e2acfee4093ebf166486ce864fd207992d60
def goal_4bcb6455302cc146a477be7b85e71cb65556c4dc1953527caeee80bc2a9b4a91 : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[1,2,3],[1,3,1],[1,3,3],[2,3,3]]⟩
def goal_4bd0bd838f6e1af12b4f7657cb226ab77b5e6ed190efe3dd1119d2b62620021e : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,2],[2,5],[4,1],[4,3]]⟩
def goal_4bd1618abd234b374001b7245c7881999e00f817d49b4e8f2796bd3aa30b1e03 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[5,2,1],[5,6,7],[8,3,2]]⟩
def goal_4bd205392be82c13edd4d40b187efc1d10d0b797132dfd30d6a673627239ac43 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,1,5],[2,1,6],[6,7,2],[8,9,7]]⟩
def goal_4bd37fe0705e3393a87ceb31c761449c72f79da53317e025bdd25ab671cfce7a : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,1],[5,2]]⟩
theorem rule_4bd4822f58f78b7dd00499a571a68fdcc51401d8d64eacc866f36fc1ba55f158 : ¬ Universal ⟨[[1,1],[2,1],[3,2]],[[3,4],[4,5],[6,3],[7,6]]⟩ := decreases _ (by decide)
#print axioms rule_4bd4822f58f78b7dd00499a571a68fdcc51401d8d64eacc866f36fc1ba55f158
def goal_4bd5d4a06a7b692b31cc746dcc9f4f3f70d5f509ac545e5f12b60abfcec24752 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,1],[1,1],[4,2],[5,4]]⟩
theorem rule_4bd5fbd47a17caddf577f00eae2b3f408247cdbac328cde4875f64febf272284 : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[4,2],[5,3],[6,4]]⟩ := decreases _ (by decide)
#print axioms rule_4bd5fbd47a17caddf577f00eae2b3f408247cdbac328cde4875f64febf272284
def goal_4bd621d5631bfeddbfca5555d0c563040ea580635e0df2d83bb68d9b3d3b3021 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[3,1],[3,2],[3,2]]⟩
def goal_4bd6b9aa21a714dd9ff0f0048288a6405b2ccd085706f9e4b1eae2cbc4ae7efb : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,3],[1,5],[6,4],[7,6]]⟩
theorem rule_4bd8886fb098769c594c665006a1867d535d99ade28208ecfac58026dab9b7e4 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,6],[6,7,8],[9,8,3]]⟩ := renews _ ⟨[0,2,3,6,7,8],[[9,8,3]]⟩ (by decide)
#print axioms rule_4bd8886fb098769c594c665006a1867d535d99ade28208ecfac58026dab9b7e4
def goal_4bdb8b541b7a70e27e69968423f48b4649bbd63c65e6c369afe8072b02c9ea21 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,4,5],[3,4,6],[5,1,2],[6,6,4]]⟩
def goal_4bdb90cd0b4107533b89d09d8c97666d26e37b02388d47e1e80680078223e074 : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[1,4,4],[3,3,4],[4,2,2],[5,5,3]]⟩
theorem rule_4bdc7e0efe95cc7614d38d0b05d561d40922bdb0ca9e359c0345dbb2c43448f0 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,4],[1,4],[4,1],[5,3]]⟩ := renews _ ⟨[0,1,4,1,1],[[5,3]]⟩ (by decide)
#print axioms rule_4bdc7e0efe95cc7614d38d0b05d561d40922bdb0ca9e359c0345dbb2c43448f0
theorem rule_4bdd1208fdc239704247f5d4b885794c6fa1914d83ff56213c0683076aea1cf8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,4],[3,3],[4,1]]⟩ := renews _ ⟨[0,1,4,1],[[2,4],[3,3]]⟩ (by decide)
#print axioms rule_4bdd1208fdc239704247f5d4b885794c6fa1914d83ff56213c0683076aea1cf8
theorem rule_4be0ada75fb67962094fd860a856db032456ba511a6b5be630dc787c3ef4f98d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,2],[5,3],[5,4],[6,5]]⟩ := renews _ ⟨[0,5,4,2],[[5,3],[6,5]]⟩ (by decide)
#print axioms rule_4be0ada75fb67962094fd860a856db032456ba511a6b5be630dc787c3ef4f98d
theorem rule_4be14f75b25d2877b7b6056725a0779a88779772b0681bf0d9e4826b62c35385 : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[2,5,2],[3,6,1],[6,1,7],[8,8,2]]⟩ := renews _ ⟨[0,3,6,1,7],[[2,5,2],[8,8,2]]⟩ (by decide)
#print axioms rule_4be14f75b25d2877b7b6056725a0779a88779772b0681bf0d9e4826b62c35385
def goal_4be3c2e404d8bd54f693bda3653fc3c7ecaf5568f386bb7268da704dca9fb533 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[2,1],[3,1],[3,2]]⟩
theorem rule_4be44403f7063bb68b0960139c9a77ec75f10130e0e273af82fe0884b56286c8 : ¬ HaltUniversal ⟨[[1,2,1],[2,1,2]],[[1,3,3],[3,3,3],[3,3,3]]⟩ := renews _ ⟨[0,3,3],[[1,3,3]]⟩ (by decide)
#print axioms rule_4be44403f7063bb68b0960139c9a77ec75f10130e0e273af82fe0884b56286c8
theorem rule_4be5327d2253bdeb0717ce10970bcfe073a9b2e754cd927ed14831e05f503069 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,2],[4,2],[4,4]]⟩ := renews _ ⟨[0,2,2,2],[[4,2],[4,4]]⟩ (by decide)
#print axioms rule_4be5327d2253bdeb0717ce10970bcfe073a9b2e754cd927ed14831e05f503069
def goal_4be57b8a0c70eaaf1bbd5123617df0bc212bd454ffe801a86809c28e090b53ed : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[3,2],[3,3]]⟩
theorem rule_4be69a29982f8fcef8a1afef150bdb0860178ad25e997c6284dfb6f6aa43ccc5 : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[4,1],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_4be69a29982f8fcef8a1afef150bdb0860178ad25e997c6284dfb6f6aa43ccc5
def goal_4be6f05864d0a7ef75ad781cec9e89a3b2c287bfb3c9e12685983f852a242818 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,3],[2,1],[2,2],[2,3]]⟩
def goal_4be78df413e223aa2841a7b1487191648c50db5b69a717bb557830ad51b09894 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,3],[2,1],[3,4],[4,1]]⟩
def goal_4be821d9352c1743a12dab4cc0f0ed8a997ca0f860a1b07374634daec52addd6 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,5,6],[1,7,8],[5,9,4]]⟩
def goal_4bea4b17c8978347beddf43b5a5a50f44775154a6384d7dc39bf9e91e215e4ec : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[1,3,4],[1,5,2],[1,6,2],[5,4,2]]⟩
def goal_4beae6ca60184ab1334ea873118f45be7a15eb73944fe821df1f710f0081b99c : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,4],[4,5],[5,6],[7,3]]⟩
def goal_4beb06dc566ca13d32b0e44f2fdc1ed477c5359064d5b3281eae2fe62ac7b0e2 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[3,2,2],[3,5,3],[4,1,3],[5,4,3]]⟩
def goal_4bec86efa88848fe6b0045b47fba98ba892ee5e0776cbb91c99f703f1e81ffcd : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,1],[4,3,2],[4,3,4],[5,3,2]]⟩
def goal_4bec98a7922fba7f9368a0335345e34d3e2e55543e16e0407bb26de083951a25 : Prop := Universal ⟨[[1,1,2],[1,3,1]],[[1,2,3],[2,2,3],[3,1,3]]⟩
def goal_4bedd9a8c8a1d79752f50f4fec62719153f70774f8cb5d87dd4b2d0e5fdc34a6 : Prop := Universal ⟨[[1,1,2],[3,3,2]],[[1,1,2],[2,1,3],[3,1,1],[3,2,3]]⟩
theorem rule_4bee052fe758c696c8cf2b4b6b9e922f9ceb7c96eed51c2ccf5b4b90c33e0d13 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,1],[2,2],[2,3],[4,2]]⟩ := renews _ ⟨[0,2,4],[[2,1],[2,3]]⟩ (by decide)
#print axioms rule_4bee052fe758c696c8cf2b4b6b9e922f9ceb7c96eed51c2ccf5b4b90c33e0d13
def goal_4bef419d4edc877ba6447fd4d6ffa8816819d93f44ef76d9acfaf1ca944217c6 : Prop := Universal ⟨[[1,1],[1,2]],[[1,1],[2,3],[2,4]]⟩
def goal_4bf07ed37e21c265df14e607f0e2a469b17adbee75b3d2bef8162027d9c3c5e2 : Prop := Universal ⟨[[1,2],[1,2]],[[2,2],[3,1],[3,3],[4,1]]⟩
theorem rule_4bf2bbce39dfa55b9480fab1c43525a8aa7f4a3fe7b24247810f9b4a1dce702d : ¬ Universal ⟨[[1,1],[2,1]],[[3,1],[3,2],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_4bf2bbce39dfa55b9480fab1c43525a8aa7f4a3fe7b24247810f9b4a1dce702d
def goal_4bf333952c2307195057bca907b7bdee3ad0e8a11cbc683df9f26dbb057b2844 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[2,1,5],[2,5,6],[4,6,5]]⟩
def goal_4bf506886269c325641d7c5d1f0790d5968bb5bcab4db7ea613750c9ab8132f0 : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[1,1,1],[1,2,3],[1,3,1],[2,1,2]]⟩
theorem rule_4bf5f3c2ea6d76350fa70c746c3b65cee1e70052a3b0ccbbb2690826d8dc5f23 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,1],[4,2],[4,3]]⟩ := renews _ ⟨[0,2,1,3],[[4,2],[4,3]]⟩ (by decide)
#print axioms rule_4bf5f3c2ea6d76350fa70c746c3b65cee1e70052a3b0ccbbb2690826d8dc5f23
def goal_4bf9bd9b90c122529432cc676f059b88eb41ec5f54fa57ab5023f24613a27c85 : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[2,1],[2,1],[3,2]]⟩
def goal_4bfa09cc2f874a5cc136592a144ed3ad4ee53d73d1a5e0a607c2bb7bf8f21ec2 : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[3,5,6],[7,1,3],[7,5,6],[8,2,2]]⟩
def goal_4bfa79aeff5d98de14a5a6081b967545ab4d0a7e6f89b662ce2fa71abbd2935d : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[4,5],[5,1],[6,3],[6,6]]⟩
def goal_4bfbe22c3a585bb15303fb4a71d97c97b51bbf20922f56c0b2b22eb7a412f788 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,5],[1,5,6],[7,1,3]]⟩
def goal_4bfc3128f735345512c6b085072a04473cf16b5e6c686545b785257ca469d9a3 : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[1,1,3],[3,2,2],[3,2,3],[3,3,1]]⟩
theorem rule_4bff1f3ec5f87a74adc0ec1557b656b5fbc841e184f55a53f164c3de5c8cc026 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[1,5,6],[2,4,4],[4,6,7],[6,7,8]]⟩ := renews _ ⟨[0,2,4,6,7],[[1,5,6],[6,7,8]]⟩ (by decide)
#print axioms rule_4bff1f3ec5f87a74adc0ec1557b656b5fbc841e184f55a53f164c3de5c8cc026
