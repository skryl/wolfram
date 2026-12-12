import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_6000a0c28abff9870c5d3c4db08b16e0aa244830f7314a313c063079a40e4478 : Prop := Universal ⟨[[1,2],[1,3]],[[2,4],[5,2],[6,3]]⟩
def goal_6000ae6e02f601eb183996db73a3d0723f1077bf78315868e1982011ab0a6d69 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,2],[2,3],[3,3],[3,3]]⟩
theorem rule_600104ce2de5e5969db215af2fb9e5e3b892987fad9d08469d7986f5b318708c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,3],[5,2],[5,4]]⟩ := renews _ ⟨[0,5,2,4],[[1,4],[2,3]]⟩ (by decide)
#print axioms rule_600104ce2de5e5969db215af2fb9e5e3b892987fad9d08469d7986f5b318708c
def goal_60036f4f4b62cd113876918123d11198243912f7732918a8273a8f872e147eda : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,4],[4,5],[6,5]]⟩
theorem rule_6003b26683c5ac9ad8e1f6f8a75d17050c884dc0aa06276bdf22fa7d91239475 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,4],[4,4],[5,4]]⟩ := renews _ ⟨[0,2,4,4],[[1,1],[5,4]]⟩ (by decide)
#print axioms rule_6003b26683c5ac9ad8e1f6f8a75d17050c884dc0aa06276bdf22fa7d91239475
def goal_6004699ce8e5ee54dd1f9866b6144de9b19a0d888d2755c8b6d3a3f17d51ff7c : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,1,2],[1,1,2],[1,2,1]]⟩
def goal_6004f67082d58197a8276577c470f186623cb58ccd15298fb4756c0d2d7d124f : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,6,7],[2,8,2],[5,8,1],[8,9,1]]⟩
theorem rule_600525fb9db54fedd0050ec1114036901802644c42c02b3a4e28e6593a70d57d : ¬ Universal ⟨[[1,2,1],[3,2,4]],[[4,5,6],[6,7,3],[8,7,2]]⟩ := decreases _ (by decide)
#print axioms rule_600525fb9db54fedd0050ec1114036901802644c42c02b3a4e28e6593a70d57d
theorem rule_60053d52cb175a33c2fa47b7814de1759f9beb38452c7bbfdcf44a6f7be357f1 : ¬ HaltUniversal ⟨[[1,2,2],[3,1,4]],[[3,5,5],[4,3,6],[5,5,5],[6,1,2]]⟩ := renews _ ⟨[0,3,5,4,6],[[5,5,5],[6,1,2]]⟩ (by decide)
#print axioms rule_60053d52cb175a33c2fa47b7814de1759f9beb38452c7bbfdcf44a6f7be357f1
def goal_60054566d9f56aca61819ca9fc1f33862ff8242b3cf849682bece055cf9b45e8 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[2,4,4],[2,5,5],[3,5,3],[5,4,4]]⟩
def goal_6008319bc1598250ebfe640af98d975aa0323c9e8bf7e921aa366ecc02e426d6 : Prop := Universal ⟨[[1,1,2],[3,2,3]],[[1,2,4],[5,3,4],[5,6,7],[7,4,4]]⟩
def goal_6008e88fdec38218250c17ee6e913dd5d28b03be632a11bd2e1d6eb8c7119bf0 : Prop := Universal ⟨[[1,2],[1,3]],[[2,4],[4,3],[5,1]]⟩
def goal_600b1ef65252d6a32ad5c2c2e1474d938bbe3b1b66aa64cc7092869cff892fe9 : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[1,3,2],[3,3,4],[4,2,2],[4,3,4]]⟩
def goal_600e05db9735a39a12a81651986b905399d4495d784a93e7d949f8a5ac51b005 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,1],[3,2],[3,4],[5,4]]⟩
def goal_6010ee1c281799a0e9a0f00fccbfe9678fb02b3d9a0b78d4a280796ee32770c1 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[5,2,1],[6,2,2],[7,4,4]]⟩
def goal_60134b0111a24144b5465b2bbec6e2e83527b154e970eae40a0397ecd45bdf96 : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[4,1,5],[4,6,1],[6,2,6]]⟩
theorem rule_60162de0f451a80000c17e4cd68b4fb037b2d8e78f5dc207259ffa2ad1284db5 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,6],[6,7,3],[7,2,4],[8,8,4]]⟩ := renews _ ⟨[0,3,6,6,7,3],[[7,2,4],[8,8,4]]⟩ (by decide)
#print axioms rule_60162de0f451a80000c17e4cd68b4fb037b2d8e78f5dc207259ffa2ad1284db5
theorem rule_60163424efcc2c2461f346b011893ba18aba0f74dd3e4268937905c7bdbf9483 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,1]],[[2,4,3],[3,1,2],[3,3,2],[4,5,1]]⟩ := renews _ ⟨[0,3,2,4],[[3,1,2],[4,5,1]]⟩ (by decide)
#print axioms rule_60163424efcc2c2461f346b011893ba18aba0f74dd3e4268937905c7bdbf9483
def goal_60165b44787404c928585706c1f046298ca0809f40c71d238a3ab22570be6a0e : Prop := Universal ⟨[[1,2],[1,3]],[[2,2],[4,2],[5,4],[6,5]]⟩
def goal_6016887e2f677834dedf2a3de18616c53d04f7a311571a6bc6fef0bd7568f49f : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[3,4],[4,4]]⟩
def goal_601761f79aea66caaa002a6c6e068e7da717ff7593e06a8a6062730fc71d42bd : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[3,2],[4,2]]⟩
theorem rule_6017b121858b7cb2383494dde1b663682bab4372284bdff32c516d495fa1cf91 : ¬ Universal ⟨[[1,2],[1,3]],[[2,3],[3,4]]⟩ := fixed _ rfl
#print axioms rule_6017b121858b7cb2383494dde1b663682bab4372284bdff32c516d495fa1cf91
def goal_6017f3e86328fb2add2423d34a332ef60f04894defb7f4a5915d60d16661db26 : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[1,4,2],[3,5,4],[3,5,5],[5,5,6]]⟩
theorem rule_601838b5aac14ee3041f990e960b064d844ef687f4ef28a3b3438f0f20b0a880 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[2,2,1],[4,3,4],[5,4,4]]⟩ := renews _ ⟨[0,5,4,4,3],[[2,2,1]]⟩ (by decide)
#print axioms rule_601838b5aac14ee3041f990e960b064d844ef687f4ef28a3b3438f0f20b0a880
def goal_601aba5599ec6884ec04f33858bf83a85428320a6fcbacc0ace60b108ac06662 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,2],[5,2],[6,2]]⟩
def goal_601cb522b0caa3e7f8580177f1886bc0596f16c86f947d28fbb900bd65d5bada : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[6,1,4],[7,5,5],[7,8,6]]⟩
theorem rule_601cdce90e6c4b87536f522313d19aa3d929deeb941824ba1e083c7c281ac834 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,6],[4,3,7],[6,3,5],[8,1,4]]⟩ := renews _ ⟨[0,1,4,6,3,5],[[4,3,7],[8,1,4]]⟩ (by decide)
#print axioms rule_601cdce90e6c4b87536f522313d19aa3d929deeb941824ba1e083c7c281ac834
theorem rule_601cf59810b996e12bbc05e0f6b89603b1dfce72a9ff31fc8ac6cd0984b2e0fc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,3],[4,5]]⟩ := renews _ ⟨[0,2,4,5],[[3,3]]⟩ (by decide)
#print axioms rule_601cf59810b996e12bbc05e0f6b89603b1dfce72a9ff31fc8ac6cd0984b2e0fc
theorem rule_601d2f65f924f2c03b8ce72f0536e6ac9fab55c699564a10927a824c89bb3c8a : ¬ HaltUniversal ⟨[[1,1,2],[3,2,1]],[[1,2,1],[1,2,2],[2,2,2],[3,2,2]]⟩ := renews _ ⟨[0,2,2,1],[[1,2,1],[3,2,2]]⟩ (by decide)
#print axioms rule_601d2f65f924f2c03b8ce72f0536e6ac9fab55c699564a10927a824c89bb3c8a
def goal_601ddeef0a91e2f75fbf741434f5c8078708f939fd650f85eb91bcc0d9db48e2 : Prop := Universal ⟨[[1,1],[1,2]],[[2,1],[2,3],[3,1],[4,3]]⟩
def goal_601f6bd3766edc80dc1e38ba5667343efc5bb7ceee30581e389677b12186f60f : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,4],[2,2],[3,2],[4,4]]⟩
theorem rule_60225835376c9dabf8fa07efb36fb64b82c615d05a6cfcaff2e54f47aceb6eef : ¬ HaltUniversal ⟨[[1,1,2],[3,2,1]],[[2,1,2],[2,2,1],[3,2,3],[3,2,3]]⟩ := renews _ ⟨[0,2,1,2],[[3,2,3],[3,2,3]]⟩ (by decide)
#print axioms rule_60225835376c9dabf8fa07efb36fb64b82c615d05a6cfcaff2e54f47aceb6eef
def goal_60258f743a255097d0847a67c22e39f8976ca816347ab3710a1356099893df11 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,2,1],[2,1,4],[2,2,2],[3,4,1]]⟩
def goal_6028ae80cb93acedfe00aa6bc8442245d8eff1174c9db415b27633f85a0258ff : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,5,3],[2,3,4],[3,6,2]]⟩
theorem rule_602a8efc3bb9fa6e0e6471e57200db07c309832ce1ccccea06f035f5b927988a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,7],[5,4,2],[5,6,8],[5,9,9]]⟩ := renews _ ⟨[0,5,4,2,6,7],[[5,6,8],[5,9,9]]⟩ (by decide)
#print axioms rule_602a8efc3bb9fa6e0e6471e57200db07c309832ce1ccccea06f035f5b927988a
def goal_602ad173dc1ca9ef62df7450e015a083c41ac12c8f72ba06257b76be329f7923 : Prop := Universal ⟨[[1,2],[2,3]],[[2,4],[5,3],[6,3]]⟩
theorem rule_602bc3117ca33c951df7e7d4196eab26dbddd09f5b1524a20fd945110e1436e8 : ¬ HaltUniversal ⟨[[1,2,2],[1,3,4]],[[3,4,5],[6,1,1],[6,6,2],[7,2,1]]⟩ := renews _ ⟨[0,6,1,6,2],[[3,4,5],[7,2,1]]⟩ (by decide)
#print axioms rule_602bc3117ca33c951df7e7d4196eab26dbddd09f5b1524a20fd945110e1436e8
def goal_602d4ea8d4c8fa0614900cfc0bcb2994b2d6b27179443149ca16c9f8de28afc4 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,4],[3,1],[3,2],[4,5]]⟩
theorem rule_602dfea585b4878e1ebeb707f153d46a38545a43d0e4caba1309444039492e68 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,3],[4,1],[4,1]]⟩ := renews _ ⟨[0,4,1],[[2,3]]⟩ (by decide)
#print axioms rule_602dfea585b4878e1ebeb707f153d46a38545a43d0e4caba1309444039492e68
def goal_602e5e29a79b0ed9f9bef43095340e1ffad2610951884385c57e3c64ae775a2a : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,1,1],[1,1,2],[2,1,2]]⟩
theorem rule_602f23579e82455130e8a1675f39cc926e608198af1b0a9331cf511ec27c8e17 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,2],[4,3],[4,5],[5,4]]⟩ := renews _ ⟨[0,4,2,3],[[4,5],[5,4]]⟩ (by decide)
#print axioms rule_602f23579e82455130e8a1675f39cc926e608198af1b0a9331cf511ec27c8e17
def goal_602f4a786997f635ae135c272fd08a8b066914fc22abf13f23bc41a14779535e : Prop := Universal ⟨[[1,2,2],[1,3,3]],[[1,1,4],[1,2,4],[2,4,4],[3,2,2]]⟩
def goal_602fe2a655d461810f7066c832617193f22c7144135c88e147d8e120e41431c8 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,5],[4,6],[5,6],[7,6]]⟩
def goal_60324539047c6b7313b82557aeb814f5105f6ebabbb6d7d19ecc75064df1653f : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[1,3],[2,3],[3,4]]⟩
def goal_6033655728b68c0827a090844756d4321d983914dbdf62e31dcfba209bd55d86 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[8,1,3],[9,4,3]]⟩
def goal_6033804798a1fb0d4876594aa0535eb67bf135c55610808e3caf8e7397732d70 : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[2,3],[3,1]]⟩
theorem rule_6033cc6a8ead466f402a994693d58dd6e0a7727139d23b106d21a39b8744b66b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,1],[4,3,3],[4,4,4]]⟩ := renews _ ⟨[0,4,4,4,3,3],[[1,5,1]]⟩ (by decide)
#print axioms rule_6033cc6a8ead466f402a994693d58dd6e0a7727139d23b106d21a39b8744b66b
def goal_6033df46c961560ecf1427049cb7ef5ecbf10ac6f7969901ee9404acf6bbd5a5 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,2],[2,3],[3,1],[3,3]]⟩
def goal_603482efa1b161ad5712fd5dac1ad66c5d3fd605daa7c9c0c8a129fca2ead0ef : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,2,5],[1,4,1],[2,1,5],[5,4,5]]⟩
theorem rule_6036047b82875369e915c884ec9e426153fd9bc87cc63360ae9d2ccd6514e617 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,2],[5,1]]⟩ := renews _ ⟨[0,2,4,2],[[5,1]]⟩ (by decide)
#print axioms rule_6036047b82875369e915c884ec9e426153fd9bc87cc63360ae9d2ccd6514e617
theorem rule_6036826ef7113eea70d34721521306f57e5aafc4db6641ec69d815bb0409ffda : ¬ HaltUniversal ⟨[[1,1,1],[2,2,1]],[[1,2,2],[2,1,2],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[1,2,2],[2,1,2]]⟩ (by decide)
#print axioms rule_6036826ef7113eea70d34721521306f57e5aafc4db6641ec69d815bb0409ffda
def goal_6036e1cd28c49fcb27a284fe8aa0feaf5d27bc902b16063ccb2586326642bf6b : Prop := Universal ⟨[[1,2,1],[2,1,2]],[[1,3,2],[1,3,3],[3,1,2]]⟩
theorem rule_6037f88d8a9c77921aed45dbffe5a18483828e8b719a71849436425361931f3e : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,2],[2,4],[4,4],[5,2]]⟩ := renews _ ⟨[0,4,2,1],[[5,2]]⟩ (by decide)
#print axioms rule_6037f88d8a9c77921aed45dbffe5a18483828e8b719a71849436425361931f3e
theorem rule_60387735703c7bbe0b77a2d5f38fec4ef04bbed206c08d4c788586849078484b : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[2,5],[3,6],[5,6],[6,4]]⟩ := renews _ ⟨[0,2,5,6,4],[[3,6]]⟩ (by decide)
#print axioms rule_60387735703c7bbe0b77a2d5f38fec4ef04bbed206c08d4c788586849078484b
theorem rule_603992f25259e3d597e2d3061d1ee98e6ce92cf39ff8f65f3a55080c5641ae53 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,5],[4,6,3],[5,7,8],[9,3,8]]⟩ := renews _ ⟨[0,3,5,5,7,8],[[4,6,3],[9,3,8]]⟩ (by decide)
#print axioms rule_603992f25259e3d597e2d3061d1ee98e6ce92cf39ff8f65f3a55080c5641ae53
def goal_6039b39fa6b999fb6fb542c1f6ad2a841f2c21c0f9f61cd05e4ddef5c35de0e2 : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[2,2,4],[2,5,4],[3,4,3]]⟩
def goal_6039e95627a7ae09a9551becf5987e5c8fc8a7415abe6ed2a2a8ac5da034cdff : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[1,2],[2,3]]⟩
theorem rule_603c514c8fceb08c0ed553ed91b0362d67aaf9ff259026bc1f720ba2bd30afc8 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[3,4],[3,5],[4,3]]⟩ := renews _ ⟨[0,3,4,5],[[2,1],[4,3]]⟩ (by decide)
#print axioms rule_603c514c8fceb08c0ed553ed91b0362d67aaf9ff259026bc1f720ba2bd30afc8
def goal_603c58ca73f1825fd1a6f50793f4ad13782be191736b3d12fd8d8107318c5d91 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[2,3,5],[4,1,3],[5,3,1]]⟩
theorem rule_603ce26edec8adb6c8de056d7ff00fd12603343f941c94aa9cf840bea7d16759 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[5,4],[5,6],[6,6]]⟩ := renews _ ⟨[0,1,4,5],[[5,6],[6,6]]⟩ (by decide)
#print axioms rule_603ce26edec8adb6c8de056d7ff00fd12603343f941c94aa9cf840bea7d16759
theorem rule_6040a470ac377c750077624f04b00ab3be42a8ccff82c6fe37201ce36c579b93 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,3],[2,4],[4,3]]⟩ := renews _ ⟨[0,1,3,2],[[2,4],[4,3]]⟩ (by decide)
#print axioms rule_6040a470ac377c750077624f04b00ab3be42a8ccff82c6fe37201ce36c579b93
theorem rule_6040ff2229b5a1fa8314db65617b71ae850160ff923ca6a3ec57af319f58fd85 : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[1,2],[2,2],[4,1],[4,2]]⟩ := renews _ ⟨[0,2,4,1],[[1,2]]⟩ (by decide)
#print axioms rule_6040ff2229b5a1fa8314db65617b71ae850160ff923ca6a3ec57af319f58fd85
def goal_6041099625904a51cf54dcf91a9eedbe16fdd9abdc4f0afaa40b4cc7ac13f11e : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[2,1,2],[3,2,1],[3,3,1]]⟩
theorem rule_60412e513c4cc6668149687170be7c5364fda977509e0827c0c261bc351371ef : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,4],[4,1]]⟩ := renews _ ⟨[0,2,2,4],[[4,1]]⟩ (by decide)
#print axioms rule_60412e513c4cc6668149687170be7c5364fda977509e0827c0c261bc351371ef
theorem rule_6041ab8aa26bbdd2ff70769bf0a69ecfed951baab76a561c1fad730fa6f2ac0a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[5,2],[5,3]]⟩ := renews _ ⟨[0,5,2,3],[[2,4]]⟩ (by decide)
#print axioms rule_6041ab8aa26bbdd2ff70769bf0a69ecfed951baab76a561c1fad730fa6f2ac0a
theorem rule_6041b29e55bb23d2b43821f00208cf37aea01162d30076d8604df6518c604278 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,2],[2,3],[3,1]]⟩ := renews _ ⟨[0,1,2,2],[[2,3],[3,1]]⟩ (by decide)
#print axioms rule_6041b29e55bb23d2b43821f00208cf37aea01162d30076d8604df6518c604278
def goal_6042296e83dd70e40b6cb6e40eb4978f5fc563db672d454d235d193404b16266 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,5,6],[3,2,7],[8,2,9]]⟩
def goal_6043f3b6ae3e3fed65717c87616617ae6b81f0bbe414afccebea2caf86e7749d : Prop := Universal ⟨[[1,1,2],[1,3,1]],[[3,4,1],[4,4,3],[5,5,3],[5,5,3]]⟩
theorem rule_604545aae6811f2f668446e76a58ede3a5c959409afb2557f20781b9846cb6a3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,3],[2,4],[4,3]]⟩ := renews _ ⟨[0,2,4,3],[[1,1],[2,3]]⟩ (by decide)
#print axioms rule_604545aae6811f2f668446e76a58ede3a5c959409afb2557f20781b9846cb6a3
def goal_6046d034cd4b97bb586c61c21a0266b7d0cbeac158d6ab462493141ae94771d2 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,1],[1,3],[1,3],[2,2]]⟩
theorem rule_6047032f17ba254cefc04b139cbaecae5720786f0f39fb58f4a7745703432557 : ¬ HaltUniversal ⟨[[1,2,1],[1,2,1]],[[1,1,1],[2,2,1],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[1,1,1],[2,2,1]]⟩ (by decide)
#print axioms rule_6047032f17ba254cefc04b139cbaecae5720786f0f39fb58f4a7745703432557
def goal_60488c78ec2feeb83c225703ba91cf1645b9159ea88793a22fab1de5460b4ad8 : Prop := Universal ⟨[[1,2,1],[1,2,1]],[[2,2,3],[3,1,1],[3,2,2],[3,2,2]]⟩
def goal_604911ba5fe98fd0baf4b1a03cf0062016e798edb0d5eb80f787809d6c43c9bd : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,2],[3,5],[4,6],[7,3]]⟩
def goal_60496d9305a5141f62ab6dc3d9967783c8adef62cd9c4db6ff2fe814830c342e : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[2,4,1],[5,3,1],[5,6,3],[7,5,4]]⟩
def goal_60497ba5aa1db8f07a9f833ec12164a037b5812e9ab4ae7a7839a64a1002fa11 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,4],[5,2]]⟩
theorem rule_6049a54bac0095d94e45f15602165a437562c6e37cb6b0ca1ef015b1a0c1ba0d : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[3,2],[3,4],[3,4]]⟩ := decreases _ (by decide)
#print axioms rule_6049a54bac0095d94e45f15602165a437562c6e37cb6b0ca1ef015b1a0c1ba0d
def goal_604ed08074d7a27bc704205656c7c8d6599cb0562185e35743dd8927153fe817 : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,2,1],[1,2,3],[2,1,1],[2,3,3]]⟩
def goal_604f2594ed3f188ca7ade66261a7cf0b2bda6fc97f16ba414312b578b2b86b83 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,1],[2,4],[3,4],[5,1]]⟩
theorem rule_6051b9680630fef06399a7fccc69149771998b1ca1782f6cbea6f24c28ecdb57 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,2],[2,4],[3,1]]⟩ := renews _ ⟨[0,1,2,2],[[2,4],[3,1]]⟩ (by decide)
#print axioms rule_6051b9680630fef06399a7fccc69149771998b1ca1782f6cbea6f24c28ecdb57
def goal_60522a46ae7e2e7dbe18d43cfb70ee9e68c9612ade76ccc956139854f1a3d269 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[4,3],[4,5],[6,5]]⟩
def goal_60524f103cd104c8f9e893c93631faf15c5635a542db3d246d29fab2ac23f0d7 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[2,3],[4,2],[5,3]]⟩
def goal_60535c7924ef6e52b55f232b23e357ea6ed0ff4fb398826592d44449afcadb86 : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[3,2],[3,4],[5,4]]⟩
theorem rule_60545932c8bd41d1053eb5ce6ae2b61cae0c5ed3939f9fa1471907d3da489087 : ¬ HaltUniversal ⟨[[1,1,2],[1,2,1]],[[1,2,2],[2,1,2],[2,2,1]]⟩ := renews _ ⟨[0,2,1],[[1,2,2]]⟩ (by decide)
#print axioms rule_60545932c8bd41d1053eb5ce6ae2b61cae0c5ed3939f9fa1471907d3da489087
theorem rule_6056ba0a36ccb6bcc050a10f8732741b03d82d17718d941c7f168eb0973ce447 : ¬ HaltUniversal ⟨[[1,1,1],[1,1,2]],[[1,2,2],[2,2,1],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[1,2,2]]⟩ (by decide)
#print axioms rule_6056ba0a36ccb6bcc050a10f8732741b03d82d17718d941c7f168eb0973ce447
theorem rule_6057c9bba4aca4979b97d639fcea22f219741b3a02879aede120508b8f0d02d4 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,4],[1,6,7],[3,8,3],[9,4,6]]⟩ := renews _ ⟨[0,1,1,4,9,6],[[1,6,7],[3,8,3]]⟩ (by decide)
#print axioms rule_6057c9bba4aca4979b97d639fcea22f219741b3a02879aede120508b8f0d02d4
theorem rule_6058d03585117b5326cf89298d5f99e382f0137ea81fa63fd0b8d13a8d4191db : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[2,4],[4,2],[5,4]]⟩ := renews _ ⟨[0,2,4,5],[[2,1],[4,2]]⟩ (by decide)
#print axioms rule_6058d03585117b5326cf89298d5f99e382f0137ea81fa63fd0b8d13a8d4191db
def goal_60599a1793a1560dc7e4df4fe93836d0ef61269c2ecb4c5ded8d4ee1e2908a72 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,7],[3,4,8],[7,4,6]]⟩
theorem rule_6059cdc19c09f775f1237a29a370d73319a28bc785a52745d374c486f6693600 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,6],[2,7,1],[2,8,2],[3,2,3]]⟩ := renews _ ⟨[0,2,7,1,1,6],[[2,8,2],[3,2,3]]⟩ (by decide)
#print axioms rule_6059cdc19c09f775f1237a29a370d73319a28bc785a52745d374c486f6693600
def goal_605bebf2ece6adcbc0cc405edd9672986a9cae5021d7f61fd1445cfef2d412d1 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,2],[1,2],[2,4],[4,2]]⟩
def goal_605e3ebb1c3285d5773bf15d9411d3538bf4376c704977397cbfe03e244ee314 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,3],[4,5],[5,3],[5,5]]⟩
def goal_605ed15cce3c9d6108ba473e87768b7ae7e7f824e4536ace46f19d914111b185 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,1,6],[3,3,2],[4,3,6],[5,3,2]]⟩
def goal_60606e9e0d8caeb449e6b7a9ea2b819be8960ab99348272c1500cac40d05d33a : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,2],[1,3],[2,1],[3,1]]⟩
theorem rule_60617bd016b143e8645de02ef6be346d839b9e2a99186028ab15e364f7d09709 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,5],[4,4]]⟩ := renews _ ⟨[0,2,4,5],[[4,4]]⟩ (by decide)
#print axioms rule_60617bd016b143e8645de02ef6be346d839b9e2a99186028ab15e364f7d09709
theorem rule_6061f46ab8d7192788878d4b339fbb901aa2fbdd5b613d14072770eac6e7c558 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,1]],[[3,3,2],[4,1,5],[6,4,3]]⟩ := renews _ ⟨[0,3,2,6,4],[[4,1,5]]⟩ (by decide)
#print axioms rule_6061f46ab8d7192788878d4b339fbb901aa2fbdd5b613d14072770eac6e7c558
def goal_606347e6cedf3e0042dd3fac0696544dc870e5dce06b7c34d5c0f6f8ffa47a4e : Prop := Universal ⟨[[1,2],[2,3]],[[3,3],[4,2],[5,2]]⟩
def goal_60636a5d0695706414e3c01678cd810d8fe73514ee6b9900028c56608e85719f : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[4,1],[4,3],[4,4]]⟩
theorem rule_60664f629e279dccf11824c3539f56ba423177677f8069e003120fdde86d8c86 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,2],[1,5],[2,2],[5,2]]⟩ := renews _ ⟨[0,1,2,5,2],[[5,2]]⟩ (by decide)
#print axioms rule_60664f629e279dccf11824c3539f56ba423177677f8069e003120fdde86d8c86
def goal_606679bb4ff19d9e1ed83b2182e8955644d69b7945384404d4384aa21afc0cfb : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,1,6],[2,7,8],[5,9,10],[7,8,3]]⟩
def goal_6067159776f5f421db60eece9f8c6c893bdb5e1ff261abf10647e6d87fa9fbee : Prop := Universal ⟨[[1,2],[1,3]],[[2,3],[3,4],[5,4]]⟩
def goal_606748c3945cbbdf40dfc2a25584941b8bfd1a1ee8af8d67ebc7e27f669cb2b4 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,2,5],[2,1,5],[4,2,1],[4,5,1]]⟩
def goal_60676e2d6a82dc68616d5356198b02e17b29040be6910e906ad5e68ecb05e863 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,1],[1,4],[2,1],[4,3]]⟩
def goal_606be90c66d6f9743f07204802ad334ba18bf1624b99ec3cc612f6c2c025d025 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[5,1,5],[6,1,6],[7,5,1],[7,5,4]]⟩
def goal_606c71934b49c390dad3dce0ae4cbd676d4101c48969a60a3fb8c09b0a0c1967 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,3,2],[1,3,2],[3,1,1]]⟩
theorem rule_606e4cf1b1c6e5a2ad7c41fc17f5f486f09b0f60480d3bdecfb3176786fc7e21 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[4,1],[4,5],[5,6]]⟩ := renews _ ⟨[0,4,5,6],[[3,1],[4,1]]⟩ (by decide)
#print axioms rule_606e4cf1b1c6e5a2ad7c41fc17f5f486f09b0f60480d3bdecfb3176786fc7e21
def goal_606f8fc46308c0b705d2a965405c3cd486f10f9ddb8bba0f2cf0ca56f7c3305d : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,1],[3,4]]⟩
theorem rule_6070c235264e23bc30e6097d2ab3da7d27a1b2b11d3d37d6e8543bfd2a296c8f : ¬ HaltUniversal ⟨[[1,1,1],[2,3,1]],[[1,1,1],[1,2,1],[1,3,2]]⟩ := renews _ ⟨[0,1,1,2],[[1,3,2]]⟩ (by decide)
#print axioms rule_6070c235264e23bc30e6097d2ab3da7d27a1b2b11d3d37d6e8543bfd2a296c8f
theorem rule_6071a8463b58a2d85996667c52bf155c4e3986be9ba4ced37ea41a2f308c7fdb : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[2,1],[4,2]]⟩ := renews _ ⟨[0,2,1,2],[[4,2]]⟩ (by decide)
#print axioms rule_6071a8463b58a2d85996667c52bf155c4e3986be9ba4ced37ea41a2f308c7fdb
def goal_6071b3fdbe17c12bfb4c7332825e933028ecd0139683f081d57d3028ab989ccf : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,2],[1,4],[3,4],[4,3]]⟩
theorem rule_6072e2d60d92402d03ddc070c76e574544129c810783b873be38efe15650fe72 : ¬ HaltUniversal ⟨[[1,2,2],[3,2,4]],[[2,2,4],[2,4,2],[3,1,4],[3,4,4]]⟩ := renews _ ⟨[0,3,4,2,2],[[2,2,4],[3,1,4]]⟩ (by decide)
#print axioms rule_6072e2d60d92402d03ddc070c76e574544129c810783b873be38efe15650fe72
theorem rule_6073397cc3a1f77659f221a48a627700e683751f73bcbd589e35825f0214dcb1 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[5,4],[6,4]]⟩ := renews _ ⟨[0,5,4,6],[[4,1]]⟩ (by decide)
#print axioms rule_6073397cc3a1f77659f221a48a627700e683751f73bcbd589e35825f0214dcb1
theorem rule_6075435e6960255deae2c7931d8e13034d9d0bed7d6f31a9e257103d86e45d6f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,3],[4,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3,3],[[4,1],[4,4]]⟩ (by decide)
#print axioms rule_6075435e6960255deae2c7931d8e13034d9d0bed7d6f31a9e257103d86e45d6f
theorem rule_60757783111cc93241b0b9025298c0e4a6f2d1c0082eebf019a7d8bfc0312669 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[3,6,2],[7,8,4]]⟩ := renews _ ⟨[0,3,2,6,3,2],[[7,8,4]]⟩ (by decide)
#print axioms rule_60757783111cc93241b0b9025298c0e4a6f2d1c0082eebf019a7d8bfc0312669
theorem rule_6077e3bae232a9f1558f01e91dd6cfb73255114cb9d845c05f6503b6d63b370f : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[3,1],[3,3],[4,2],[4,3]]⟩ := renews _ ⟨[0,3,3,1,4],[[4,2]]⟩ (by decide)
#print axioms rule_6077e3bae232a9f1558f01e91dd6cfb73255114cb9d845c05f6503b6d63b370f
def goal_607995d8a997bff2b801908ad6ddfcd5c7528580ebfa35df61d54675d081b95f : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[2,3],[2,4],[3,5],[5,5]]⟩
theorem rule_607e1161cd39ba1cd52fea29bf71545d8fb08320274199dd2f6f141ade88fc8a : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,1]],[[1,3],[3,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2,1],[[3,3]]⟩ (by decide)
#print axioms rule_607e1161cd39ba1cd52fea29bf71545d8fb08320274199dd2f6f141ade88fc8a
def goal_607f8893d01da8005a2db187d7266a7b7a4b030e67fad697ae3ce10aba5e8970 : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,1,1],[1,2,2],[2,2,1]]⟩
def goal_6080398c80e28bf49e46e2610b36541515d4023b1f5ca3266941b3de34536d2e : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,6],[2,3,5],[3,3,3],[7,2,2]]⟩
theorem rule_6083ceae41d42988b32a12eb67e6e671a4fb21e971d5f02845fe4344aae53a8b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,1],[4,2],[4,4]]⟩ := renews _ ⟨[0,3,4,1],[[4,2],[4,4]]⟩ (by decide)
#print axioms rule_6083ceae41d42988b32a12eb67e6e671a4fb21e971d5f02845fe4344aae53a8b
theorem rule_6084f78b4139d33b675e014923699319f7cd689fc9054db25596d6ec98d27a43 : ¬ Universal ⟨[[1,1],[1,2],[1,2]],[[2,3],[2,4],[3,4],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_6084f78b4139d33b675e014923699319f7cd689fc9054db25596d6ec98d27a43
theorem rule_60883a312880578567ecccb94f9d5ff9999eadd73c8dea3ad8a72b0dc3ea257b : ¬ HaltUniversal ⟨[[1,2,1],[1,2,1]],[[1,2,1],[1,2,1],[2,2,1]]⟩ := renews _ ⟨[0,1,2],[[2,2,1]]⟩ (by decide)
#print axioms rule_60883a312880578567ecccb94f9d5ff9999eadd73c8dea3ad8a72b0dc3ea257b
def goal_6089ffe7d8875bc02cba1262507015e0b2e422dc4cc61bb914c36511323abfcf : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,5,1],[3,1,1],[3,5,5],[5,3,3]]⟩
def goal_608a9a76443773f7d0bba1e9b21306d62480cfb132fb83ec98ead19a6af7c905 : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,2,2],[1,2,2],[1,3,4],[3,4,2]]⟩
def goal_608b9f96de7b16c87e048d328b41913eeba6e2345c1c7627a6d10a6be857af5c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,5],[2,6,7],[3,5,1],[5,5,6]]⟩
def goal_608c4aa7587ec78366c90d630692fc22f24e98d49133255664ab5a36d1c7be9e : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,2],[2,1],[2,2],[2,3]]⟩
theorem rule_608d2938f6beef51e0e7889070599ad417dd54b53900c2687d2d020ab7e120a0 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[5,2],[5,3]]⟩ := renews _ ⟨[0,1,3,5],[[1,4],[5,2]]⟩ (by decide)
#print axioms rule_608d2938f6beef51e0e7889070599ad417dd54b53900c2687d2d020ab7e120a0
def goal_608d3a1790cb8041949bc3106808c8cbcc4c8509e27775c4ce32ffe25207e412 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[3,1,5],[4,6,3],[4,7,6]]⟩
theorem rule_608e89f2a431d7bae88279a6b19a7e655c485616183b0ad026e45750f55ff410 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[2,4],[4,1]]⟩ := renews _ ⟨[0,1,4,2],[[1,2],[4,1]]⟩ (by decide)
#print axioms rule_608e89f2a431d7bae88279a6b19a7e655c485616183b0ad026e45750f55ff410
theorem rule_608eca97cf657a9b3c2abda34b1ba2b15ab1ae4311fe95d49aada6432ad30ca3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,5],[5,6]]⟩ := renews _ ⟨[0,3,5,6],[[2,4]]⟩ (by decide)
#print axioms rule_608eca97cf657a9b3c2abda34b1ba2b15ab1ae4311fe95d49aada6432ad30ca3
theorem rule_608f11af0f18a01a68d5c13b7b53fd99c78aa4e514f72f9c5bd69add28c7fb96 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[2,3],[3,4]]⟩ := renews _ ⟨[0,1,1,2],[[2,3],[3,4]]⟩ (by decide)
#print axioms rule_608f11af0f18a01a68d5c13b7b53fd99c78aa4e514f72f9c5bd69add28c7fb96
theorem rule_6090980bbb5abbec85738b6b0d7a3bf0c9d0de31cb00fa037f603e2cf05b6144 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[3,3,5],[4,6,3],[5,7,5],[6,1,3]]⟩ := renews _ ⟨[0,3,5,5,7],[[4,6,3],[6,1,3]]⟩ (by decide)
#print axioms rule_6090980bbb5abbec85738b6b0d7a3bf0c9d0de31cb00fa037f603e2cf05b6144
def goal_6090dedb50dcb4aa0bf9eeb4bfcc3397240e18ba9a92f428478a7d1229bfe9dd : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[1,1,1],[2,4,2],[4,2,3]]⟩
def goal_60951282766b9a7a15a42a4b2d72f45b19f17ac5fd324c0d066a0c385e5b428a : Prop := Universal ⟨[[1,1],[1,2]],[[1,1],[2,1],[2,3],[2,3]]⟩
theorem rule_6095f9e0625d9f47974ed458ccb3b7a45994f7a996aa992b4111738d161b3955 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[1,2],[1,3]]⟩ := renews _ ⟨[0,1,1,2],[[1,2],[1,3]]⟩ (by decide)
#print axioms rule_6095f9e0625d9f47974ed458ccb3b7a45994f7a996aa992b4111738d161b3955
def goal_6097def4322c797bd7c99ceaa0718efdca18ce7a79fa36286c4dccfe19d8b12a : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,3,2],[2,2,3],[5,2,4]]⟩
theorem rule_6098888fc3b4d6a36e3bec5d02e8e10b136ed6c5c6323da6ec6d80d9ba484818 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,1],[3,4],[5,3]]⟩ := renews _ ⟨[0,5,3,1],[[2,2],[3,4]]⟩ (by decide)
#print axioms rule_6098888fc3b4d6a36e3bec5d02e8e10b136ed6c5c6323da6ec6d80d9ba484818
def goal_609a24f6cdd401435454b7dab070a49019573a77c0c5b36b62f4d78d299cfef7 : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[2,4],[3,2],[5,3]]⟩
def goal_609ba6457fc66c3af9b3dee25b5db79078c33d633f2429ae546b4e24786858fd : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[1,3,1],[2,2,3],[2,4,3],[3,1,2]]⟩
def goal_609e25030417b6ccb3ebe464997293540e0464a4d1fb19b3c252107df5f04e11 : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[1,2,2],[2,1,1],[4,1,2]]⟩
theorem rule_609ed4194d3f0c9ba91f6dd0c823bd87cec41eb7974c4c5f5c613dc629a3c23d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,3],[2,3]]⟩ := renews _ ⟨[0,1,3,1],[[2,3]]⟩ (by decide)
#print axioms rule_609ed4194d3f0c9ba91f6dd0c823bd87cec41eb7974c4c5f5c613dc629a3c23d
theorem rule_60a13aeec44050fefd0fd6ce5f0cd178e54f45bb7585b7927c27c14eef183df3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,1],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,4,1],[[2,1],[2,1]]⟩ (by decide)
#print axioms rule_60a13aeec44050fefd0fd6ce5f0cd178e54f45bb7585b7927c27c14eef183df3
def goal_60a19a20f456d4a72f13290be003be1d33c5d643de5a5ac75f2a78ba595976ce : Prop := Universal ⟨[[1,1,2],[3,2,2]],[[1,3,1],[2,1,3],[3,3,1]]⟩
def goal_60a1ece96cd397c6bb04d973f86a411377e84692eaccb32a3d45c1abe7a557d5 : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[2,3,4],[4,5,5],[5,2,2]]⟩
def goal_60a3892e8927cceeff2dd925e9980fdf2495d618282c73a63b9792b3b0e5f918 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[4,2],[4,5],[5,1]]⟩
theorem rule_60a404622fbfff2e50499c4b0acd7660cf275635654939682f66637ecd765f14 : ¬ HaltUniversal ⟨[[1,2,1],[3,1,4]],[[2,4,3],[2,5,2],[3,6,7],[6,2,3]]⟩ := renews _ ⟨[0,2,5,6,3],[[2,4,3],[3,6,7]]⟩ (by decide)
#print axioms rule_60a404622fbfff2e50499c4b0acd7660cf275635654939682f66637ecd765f14
def goal_60a4a0bc0e4b5b0050100a47d0741293ecfe00016c6777029c882017e10b087f : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,1],[1,4],[2,3],[3,1]]⟩
theorem rule_60aa4027cd35175ba100c995fc0d5d6522c4692b07b8332c1e6f8a0b1bb7eb77 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,1]],[[1,5,2],[2,3,1],[4,6,3],[5,1,4]]⟩ := renews _ ⟨[0,1,5,2,3],[[4,6,3],[5,1,4]]⟩ (by decide)
#print axioms rule_60aa4027cd35175ba100c995fc0d5d6522c4692b07b8332c1e6f8a0b1bb7eb77
theorem rule_60aa703cf0afea519aff23e89766cefaf1ecbc9143463465522e35d610c60296 : ¬ HaltUniversal ⟨[[1,2,1],[1,2,3]],[[1,1,1],[1,1,1],[2,3,3]]⟩ := renews _ ⟨[0,1,1,1],[[2,3,3]]⟩ (by decide)
#print axioms rule_60aa703cf0afea519aff23e89766cefaf1ecbc9143463465522e35d610c60296
def goal_60ab6882bb92a2b9bd185360b2f5b22cbcda9dc0bfbe5eb9b0202e3e5c1af8c3 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[4,2],[4,3],[4,3],[5,3]]⟩
def goal_60ad258865d30cb7c287ed82efe06cdf6845b92ef11eb4e6055a31a605b87170 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,1],[2,4],[3,3],[3,5]]⟩
def goal_60b0e884062995eb6f8b7a748f9178eb159cbc022c93b1e2fb323a5052b1a95a : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[2,1],[2,2],[4,2],[4,4]]⟩
def goal_60b0ffa41456ede8b62fa34e810083a52f6584025bae69d1f165b390a01ab116 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,3],[3,1],[4,4],[5,3]]⟩
theorem rule_60b22d18c545d06f73a6bc1c65e054d86121f390eef9b48cb71be8dff8a2e6af : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[2,4],[5,2]]⟩ := decreases _ (by decide)
#print axioms rule_60b22d18c545d06f73a6bc1c65e054d86121f390eef9b48cb71be8dff8a2e6af
theorem rule_60b318b362433d10e028afeee6146c1cf89404708e503041e59bea9fe4570253 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,1],[6,1,2],[6,2,2]]⟩ := renews _ ⟨[0,3,1,1,6,2],[[6,2,2]]⟩ (by decide)
#print axioms rule_60b318b362433d10e028afeee6146c1cf89404708e503041e59bea9fe4570253
def goal_60b539d3432e18cb819d4d423f4407bb62c80953d381539d91b9bd0a03da862b : Prop := Universal ⟨[[1,2,1],[1,2,1]],[[1,1,1],[1,1,2],[1,2,1]]⟩
def goal_60b53cbcc837acf111d50ccfc0e7692eab3d8776738e71dcb4f39dea81b56b9e : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[1,1,3],[1,4,3],[4,2,1]]⟩
def goal_60b6fbf5e3e56a14763ce9149378a31960fecdb73fc6aac0e5eb28f5795f4c75 : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[1,2],[2,2],[2,3],[3,2]]⟩
def goal_60b890026ad772a05d10d6ee8226a0a4b917dbede8df54c1c471edf092bab918 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[5,2,6],[5,7,6],[8,7,7]]⟩
def goal_60b9cd9e9f9808f9fdf0c94347340d3c81f7c2814ecf9865824abfc5b3c01623 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[2,1,1],[2,4,3],[4,1,3]]⟩
theorem rule_60ba59450853791c94b6bf198161cf90cd969a2c4e1ee06c789acdd885d1a473 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,4,6],[4,4,7],[7,3,7],[7,6,8]]⟩ := renews _ ⟨[0,3,4,6,7,8],[[4,4,7],[7,3,7]]⟩ (by decide)
#print axioms rule_60ba59450853791c94b6bf198161cf90cd969a2c4e1ee06c789acdd885d1a473
def goal_60baf386be582b2786e1d28664c7a6a9b8e116aadfefbedae44edc5af372438e : Prop := Universal ⟨[[1,1],[1,2]],[[1,1],[2,1],[2,1],[3,2]]⟩
def goal_60bc3e12efc26252fb2032b680cfb956f607538865e7044ed7796bb546361a76 : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[1,2,3],[1,3,4],[3,1,2],[4,3,3]]⟩
def goal_60bd1ce18ba877edb6159323fc3e4f175be711e41048831a9c922b7b2949c985 : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[1,1,4],[2,2,2],[4,1,5],[5,5,3]]⟩
theorem rule_60bd9c4f4af1b801b7b0929729e0aeeb8bd207c04164031d1c583021a91d50c8 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,7],[6,5,5],[7,5,2]]⟩ := renews _ ⟨[0,6,5,5,7,2],[[4,6,7]]⟩ (by decide)
#print axioms rule_60bd9c4f4af1b801b7b0929729e0aeeb8bd207c04164031d1c583021a91d50c8
def goal_60be1fceecae5a39d415587a47391ef2aed1badc1c6ed94c002372572bffdbd1 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[2,5,2],[5,1,1],[6,5,7]]⟩
def goal_60bebe71cfc421546c42cf3d07644adc4f5a2f8265ab7ce4d660ae3894a5afb6 : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[1,4,2],[2,1,4],[4,4,2]]⟩
theorem rule_60c1147d249e95a1bc320939b5e8761b60d08cc9656c220d504acf00b6f821c2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[2,4],[4,5]]⟩ := renews _ ⟨[0,1,4,5],[[1,3],[2,4]]⟩ (by decide)
#print axioms rule_60c1147d249e95a1bc320939b5e8761b60d08cc9656c220d504acf00b6f821c2
def goal_60c1e7f9df8555b1eb38a81b50ee3f789d2eab44f3867e7ba3ed7c27ddf1cb25 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[3,1,3],[3,5,5],[5,1,4],[5,2,3]]⟩
theorem rule_60c6dbd0d03d9389d1886b675bc5241d23884c99ecca312495c5261177deb534 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,2],[4,3]]⟩ := renews _ ⟨[0,4,3,2],[[1,2]]⟩ (by decide)
#print axioms rule_60c6dbd0d03d9389d1886b675bc5241d23884c99ecca312495c5261177deb534
theorem rule_60cd9c3ea8c1141ee6b2dea325738e4edc3aaa9a9a59288843a90825fb42fe7b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,4],[4,2],[4,2]]⟩ := renews _ ⟨[0,3,4,2],[[2,2],[4,2]]⟩ (by decide)
#print axioms rule_60cd9c3ea8c1141ee6b2dea325738e4edc3aaa9a9a59288843a90825fb42fe7b
theorem rule_60ce08cb66bb38ff9b859d7454f2f1e54f1091ba4b86200fdf9aa9a68f8f29cc : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[4,1],[4,5],[5,5]]⟩ := renews _ ⟨[0,4,1,5],[[2,3],[5,5]]⟩ (by decide)
#print axioms rule_60ce08cb66bb38ff9b859d7454f2f1e54f1091ba4b86200fdf9aa9a68f8f29cc
def goal_60ce0d99f33c94a604f880044620e1aa8dde20ecced5e4d63912b60419daa295 : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[2,1,3],[2,3,1],[3,3,3]]⟩
theorem rule_60ce9b16617823681c61e1cb7a52d17b7944beb76257c74e60384a57d155f43f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,1,6],[4,3,7],[6,7,2],[7,8,3]]⟩ := renews _ ⟨[0,3,1,6,7,2],[[4,3,7],[7,8,3]]⟩ (by decide)
#print axioms rule_60ce9b16617823681c61e1cb7a52d17b7944beb76257c74e60384a57d155f43f
def goal_60ceeae5769074b341dd848d3bac8693a1c69a878c5ccbdd57b19b2a236b4c31 : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,1,1],[2,1,1],[2,1,2],[2,2,1]]⟩
theorem rule_60cf91aeda3c77c83d97890b67393193527e90943f44481510108002d863efd8 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,2],[1,2],[4,3]]⟩ := renews _ ⟨[0,1,2,2],[[1,2],[4,3]]⟩ (by decide)
#print axioms rule_60cf91aeda3c77c83d97890b67393193527e90943f44481510108002d863efd8
theorem rule_60cfdfae4e337715c0146664decfd787815d24cac2bc75fd17c5c3e1ff40cf5d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[4,1],[5,3]]⟩ := renews _ ⟨[0,1,1,4],[[5,3]]⟩ (by decide)
#print axioms rule_60cfdfae4e337715c0146664decfd787815d24cac2bc75fd17c5c3e1ff40cf5d
def goal_60cff3ae10f396a5324ed2d72ae150fe08177810dc42ea5987537d827f7adcc0 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,1,5],[3,2,5],[6,5,5]]⟩
def goal_60d19e57e277fc4576c12b41f1f9e87ec70deefca0715b794f61230a9c6d0aef : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[3,1,4],[5,1,2],[5,4,4],[6,3,2]]⟩
def goal_60d2ccece4915c75c12c300be01a0cd6cbebbb9a020530c4bf2f434416539ce6 : Prop := Universal ⟨[[1,2],[2,3]],[[1,1],[3,2],[4,2]]⟩
def goal_60d35b22e8fb5f5cfb2d46d5313b3800ae3803327327e6c3d2a2dd63c53997ca : Prop := Universal ⟨[[1,1,2],[3,2,3]],[[1,3,2],[2,3,1],[2,3,2]]⟩
def goal_60d3f719b77a4c13a4533c79743f4ee23873050c99601e95790f99da7d3c73f3 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[2,5,6],[6,3,2],[7,5,6]]⟩
theorem rule_60d435fd9bcedd402809bdba7522fd5699b2ab622440db1b1394ea2848fe4e85 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,7],[6,7,3],[8,3,2],[8,9,4]]⟩ := renews _ ⟨[0,8,3,2,6,7],[[6,7,3],[8,9,4]]⟩ (by decide)
#print axioms rule_60d435fd9bcedd402809bdba7522fd5699b2ab622440db1b1394ea2848fe4e85
theorem rule_60d7168db87ae5b1738f3ed8adaed15442b58908e24750aa055dd34b8b9173ce : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[3,1,3],[4,2,2],[5,2,4]]⟩ := renews _ ⟨[0,4,2,5,2],[[3,1,3]]⟩ (by decide)
#print axioms rule_60d7168db87ae5b1738f3ed8adaed15442b58908e24750aa055dd34b8b9173ce
theorem rule_60d71be53c63d3d638325168f273e6a6dd4abd33883f601e6772f627b9b555d7 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,3],[2,1],[2,2]]⟩ := renews _ ⟨[0,1,2],[[1,3],[2,2]]⟩ (by decide)
#print axioms rule_60d71be53c63d3d638325168f273e6a6dd4abd33883f601e6772f627b9b555d7
def goal_60d82b8a6dcf7c6184ee5a12312aac7211d5a009fb631977b2b2b4bb2228dc3c : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[1,1,1],[2,2,3],[2,3,1]]⟩
theorem rule_60da5dc433c16ef24bcbd9bb15d8bf86ec0fafd70e37a0bfebc7ebdae6ee8073 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[3,2],[5,3]]⟩ := renews _ ⟨[0,2,3,2],[[1,4],[5,3]]⟩ (by decide)
#print axioms rule_60da5dc433c16ef24bcbd9bb15d8bf86ec0fafd70e37a0bfebc7ebdae6ee8073
def goal_60dac71184e8b6e1f3d33ff2da5f35f72e0bf2be9728ffcb9cc94aa9e4c9816c : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[2,1,3],[2,4,4],[4,1,1]]⟩
def goal_60daf0e5f307c04f9a9df118d2c61b0f973efe034c126a341293390358e701d3 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[2,5,2],[3,4,6],[6,1,2]]⟩
theorem rule_60db1f13bebe7a77a46f013e981f8acecd9ccbe1b506962c1565651f06ece55c : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[3,1],[3,4],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_60db1f13bebe7a77a46f013e981f8acecd9ccbe1b506962c1565651f06ece55c
theorem rule_60defd3865bb42df48e0eee0ff1878cdd7262c830c4c2821aea86b06965f3b87 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,2],[6,7,8],[9,3,4],[9,8,6]]⟩ := renews _ ⟨[0,1,6,2,7,8],[[9,3,4],[9,8,6]]⟩ (by decide)
#print axioms rule_60defd3865bb42df48e0eee0ff1878cdd7262c830c4c2821aea86b06965f3b87
theorem rule_60df3cc96b5defe48a1e68c8e1d22b1372e4528f57091ebe681cd9e879409646 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,4],[6,4,4],[7,7,4],[8,7,8]]⟩ := renews _ ⟨[0,4,6,4,4,4],[[7,7,4],[8,7,8]]⟩ (by decide)
#print axioms rule_60df3cc96b5defe48a1e68c8e1d22b1372e4528f57091ebe681cd9e879409646
def goal_60e10c7bf3ba3966f3fba708a9cc4e8450ef6645979ea060b980e15a990cfdc6 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,5,6],[3,7,3],[8,8,3]]⟩
theorem rule_60e56eb84d88d0f0f5210d1664e90edbaab0e8c3b20bf02d77c00962320cf093 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,3],[4,1],[4,3],[5,4]]⟩ := renews _ ⟨[0,4,3,3],[[4,1],[5,4]]⟩ (by decide)
#print axioms rule_60e56eb84d88d0f0f5210d1664e90edbaab0e8c3b20bf02d77c00962320cf093
def goal_60e745bea4157d8a6462d4420552b013cddaf4cccd660041742f2a0cd8995151 : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,2,2],[2,2,1],[2,2,2]]⟩
theorem rule_60e9b680f04ae803f6618f8b0e2cea21f3411d0db679e63f38fde0b1c8cd237e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,4],[2,5,1],[3,1,2],[6,3,1]]⟩ := renews _ ⟨[0,2,5,1,3,2],[[1,3,4],[6,3,1]]⟩ (by decide)
#print axioms rule_60e9b680f04ae803f6618f8b0e2cea21f3411d0db679e63f38fde0b1c8cd237e
theorem rule_60ea0555878c6833d36168cdf3fe01488c8e358576d2bdef02d88679158aacf9 : ¬ Universal ⟨[[1,1],[1,2],[2,1]],[[1,3],[4,1],[4,3],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_60ea0555878c6833d36168cdf3fe01488c8e358576d2bdef02d88679158aacf9
def goal_60ec40f659c638d9e22c5cafa527a75069993e06ddd246187472042f732b87f8 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,4],[4,3,4],[5,7,8],[9,9,2]]⟩
theorem rule_60edbdbea6771d0be587c5faca0871bde91e85339744bd00318ad2dbd25e7302 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,5],[4,6],[6,2]]⟩ := renews _ ⟨[0,2,4,6],[[3,5],[6,2]]⟩ (by decide)
#print axioms rule_60edbdbea6771d0be587c5faca0871bde91e85339744bd00318ad2dbd25e7302
theorem rule_60ef00d7014cef568695aa0f5d6b7301df16e5b7313bb984e504794c02dbfacd : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[2,4,3],[3,4,5],[5,3,5]]⟩ := renews _ ⟨[0,5,3,3,4],[[2,4,3]]⟩ (by decide)
#print axioms rule_60ef00d7014cef568695aa0f5d6b7301df16e5b7313bb984e504794c02dbfacd
def goal_60efa218de99a33065b9667bb0e940d3bd0a7dd6ece621a76f905a0f0ffe1c7d : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[2,4,1],[5,1,3],[6,2,2],[6,3,1]]⟩
def goal_60f2173489f5445a52d34890a15edfd3838794924005c9fbebc4ae982c9786fd : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,4],[1,4],[2,2],[3,3]]⟩
def goal_60f37f06840bea3381f84b36caf164708c9793d2db3fb429bf6aeda9ce36f8ba : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,3,6],[7,5,6],[8,9,7]]⟩
theorem rule_60f5258eeaf44780ccfe1b8c04371ab138ef472a2f8ea1e97a8c44d60886f9eb : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,4],[4,2],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[4,2],[4,4]]⟩ (by decide)
#print axioms rule_60f5258eeaf44780ccfe1b8c04371ab138ef472a2f8ea1e97a8c44d60886f9eb
def goal_60f5b7cdd407d9faea6f571dfff0f0b7a9adf9e68ced0ea84dfc4a26712b43bd : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[5,2],[6,4]]⟩
def goal_60f804f476c9c9c73c2893740faba595bec493ad22be1e744855b02fe0075ed4 : Prop := Universal ⟨[[1,2,2],[1,3,3]],[[1,1,4],[4,5,5],[5,6,2]]⟩
theorem rule_60fcdf8b33cb930740212c0ec10ce6da094f04fbce42305ba8f534bd870efce1 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,1],[2,2],[3,2]]⟩ := renews _ ⟨[0,2,3],[[2,1]]⟩ (by decide)
#print axioms rule_60fcdf8b33cb930740212c0ec10ce6da094f04fbce42305ba8f534bd870efce1
