import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_6000a0c28abff9870c5d3c4db08b16e0aa244830f7314a313c063079a40e4478 : Prop := Universal ⟨[[1,2],[1,3]],[[2,4],[5,2],[6,3]]⟩
def goal_6000ae6e02f601eb183996db73a3d0723f1077bf78315868e1982011ab0a6d69 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,2],[2,3],[3,3],[3,3]]⟩
theorem rule_6000d868ee70ee453e0857793b521c42f40f1ea5599ffaee3b6130c2966065d1 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,3],[4,7,6],[7,6,7]]⟩ := renews _ ⟨[0,4,7,6,6,7],[[1,6,3]]⟩ (by decide)
#print axioms rule_6000d868ee70ee453e0857793b521c42f40f1ea5599ffaee3b6130c2966065d1
theorem rule_600104ce2de5e5969db215af2fb9e5e3b892987fad9d08469d7986f5b318708c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,3],[5,2],[5,4]]⟩ := renews _ ⟨[0,5,2,4],[[1,4],[2,3]]⟩ (by decide)
#print axioms rule_600104ce2de5e5969db215af2fb9e5e3b892987fad9d08469d7986f5b318708c
def goal_60036f4f4b62cd113876918123d11198243912f7732918a8273a8f872e147eda : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,4],[4,5],[6,5]]⟩
theorem rule_6003b26683c5ac9ad8e1f6f8a75d17050c884dc0aa06276bdf22fa7d91239475 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,4],[4,4],[5,4]]⟩ := renews _ ⟨[0,2,4,4],[[1,1],[5,4]]⟩ (by decide)
#print axioms rule_6003b26683c5ac9ad8e1f6f8a75d17050c884dc0aa06276bdf22fa7d91239475
theorem rule_6003c975890a39eada4a941cac58cfd7ed085af88086e755da84d3cee9edacea : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[5,5,7],[7,7,6]]⟩ := renews _ ⟨[0,5,5,7,7,6],[[1,6,2]]⟩ (by decide)
#print axioms rule_6003c975890a39eada4a941cac58cfd7ed085af88086e755da84d3cee9edacea
theorem rule_600437559add97981dab6c885efa7f7c71d62946842c363999c8b948d68f6ae8 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[8,1,9],[8,5,6],[9,7,2]]⟩ := renews _ ⟨[0,3,6,7,9,2],[[8,1,9],[8,5,6]]⟩ (by decide)
#print axioms rule_600437559add97981dab6c885efa7f7c71d62946842c363999c8b948d68f6ae8
def goal_6004699ce8e5ee54dd1f9866b6144de9b19a0d888d2755c8b6d3a3f17d51ff7c : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,1,2],[1,1,2],[1,2,1]]⟩
def goal_6004f67082d58197a8276577c470f186623cb58ccd15298fb4756c0d2d7d124f : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,6,7],[2,8,2],[5,8,1],[8,9,1]]⟩
theorem rule_600525fb9db54fedd0050ec1114036901802644c42c02b3a4e28e6593a70d57d : ¬ Universal ⟨[[1,2,1],[3,2,4]],[[4,5,6],[6,7,3],[8,7,2]]⟩ := decreases _ (by decide)
#print axioms rule_600525fb9db54fedd0050ec1114036901802644c42c02b3a4e28e6593a70d57d
theorem rule_60053d52cb175a33c2fa47b7814de1759f9beb38452c7bbfdcf44a6f7be357f1 : ¬ HaltUniversal ⟨[[1,2,2],[3,1,4]],[[3,5,5],[4,3,6],[5,5,5],[6,1,2]]⟩ := renews _ ⟨[0,3,5,4,6],[[5,5,5],[6,1,2]]⟩ (by decide)
#print axioms rule_60053d52cb175a33c2fa47b7814de1759f9beb38452c7bbfdcf44a6f7be357f1
def goal_60054566d9f56aca61819ca9fc1f33862ff8242b3cf849682bece055cf9b45e8 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[2,4,4],[2,5,5],[3,5,3],[5,4,4]]⟩
def goal_6008319bc1598250ebfe640af98d975aa0323c9e8bf7e921aa366ecc02e426d6 : Prop := Universal ⟨[[1,1,2],[3,2,3]],[[1,2,4],[5,3,4],[5,6,7],[7,4,4]]⟩
def goal_6008e88fdec38218250c17ee6e913dd5d28b03be632a11bd2e1d6eb8c7119bf0 : Prop := Universal ⟨[[1,2],[1,3]],[[2,4],[4,3],[5,1]]⟩
def goal_60093edcc626013cf035a18f225c8b85f7c0400c307b95200e1cc84701a87f11 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,3],[2,3,6],[3,6,1],[6,4,5]]⟩
def goal_600b1ef65252d6a32ad5c2c2e1474d938bbe3b1b66aa64cc7092869cff892fe9 : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[1,3,2],[3,3,4],[4,2,2],[4,3,4]]⟩
theorem rule_600b258351fa0ead2881f0a60c1d0619854a46b9367720eea2ee1a6972b7b28c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,4,5],[6,2,3],[6,4,1]]⟩ := renews _ ⟨[0,6,2,3,4,5],[[6,4,1]]⟩ (by decide)
#print axioms rule_600b258351fa0ead2881f0a60c1d0619854a46b9367720eea2ee1a6972b7b28c
def goal_600e05db9735a39a12a81651986b905399d4495d784a93e7d949f8a5ac51b005 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,1],[3,2],[3,4],[5,4]]⟩
theorem rule_60106742e183b96ec2c32b03a8fdf41142c6ab009a2404c3d726306aeb7cc554 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,2],[1,2],[3,1],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,1],[[1,2],[1,2],[3,3]]⟩ (by decide)
#print axioms rule_60106742e183b96ec2c32b03a8fdf41142c6ab009a2404c3d726306aeb7cc554
def goal_6010ee1c281799a0e9a0f00fccbfe9678fb02b3d9a0b78d4a280796ee32770c1 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[5,2,1],[6,2,2],[7,4,4]]⟩
theorem rule_60127bc3e130f92eadb9e4b092424aa9ac035b35dfec87cb3fc8cfe9f1762b95 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,2],[2,5,4],[4,3,1],[6,6,3]]⟩ := renews _ ⟨[0,6,6,3,4,1],[[1,5,2],[2,5,4]]⟩ (by decide)
#print axioms rule_60127bc3e130f92eadb9e4b092424aa9ac035b35dfec87cb3fc8cfe9f1762b95
def goal_60134b0111a24144b5465b2bbec6e2e83527b154e970eae40a0397ecd45bdf96 : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[4,1,5],[4,6,1],[6,2,6]]⟩
theorem rule_60162de0f451a80000c17e4cd68b4fb037b2d8e78f5dc207259ffa2ad1284db5 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,6],[6,7,3],[7,2,4],[8,8,4]]⟩ := renews _ ⟨[0,3,6,6,7,3],[[7,2,4],[8,8,4]]⟩ (by decide)
#print axioms rule_60162de0f451a80000c17e4cd68b4fb037b2d8e78f5dc207259ffa2ad1284db5
theorem rule_60163424efcc2c2461f346b011893ba18aba0f74dd3e4268937905c7bdbf9483 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,1]],[[2,4,3],[3,1,2],[3,3,2],[4,5,1]]⟩ := renews _ ⟨[0,3,2,4],[[3,1,2],[4,5,1]]⟩ (by decide)
#print axioms rule_60163424efcc2c2461f346b011893ba18aba0f74dd3e4268937905c7bdbf9483
def goal_60165b44787404c928585706c1f046298ca0809f40c71d238a3ab22570be6a0e : Prop := Universal ⟨[[1,2],[1,3]],[[2,2],[4,2],[5,4],[6,5]]⟩
def goal_6016887e2f677834dedf2a3de18616c53d04f7a311571a6bc6fef0bd7568f49f : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[3,4],[4,4]]⟩
theorem rule_6016c60c897952d626a6b3770d3925a42af0f73232345d83139642b1c26654a2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[3,5],[5,4]]⟩ := renews _ ⟨[0,1,1,4],[[3,5],[5,4]]⟩ (by decide)
#print axioms rule_6016c60c897952d626a6b3770d3925a42af0f73232345d83139642b1c26654a2
def goal_601761f79aea66caaa002a6c6e068e7da717ff7593e06a8a6062730fc71d42bd : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[3,2],[4,2]]⟩
theorem rule_6017b121858b7cb2383494dde1b663682bab4372284bdff32c516d495fa1cf91 : ¬ Universal ⟨[[1,2],[1,3]],[[2,3],[3,4]]⟩ := fixed _ rfl
#print axioms rule_6017b121858b7cb2383494dde1b663682bab4372284bdff32c516d495fa1cf91
def goal_6017f3e86328fb2add2423d34a332ef60f04894defb7f4a5915d60d16661db26 : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[1,4,2],[3,5,4],[3,5,5],[5,5,6]]⟩
theorem rule_601838b5aac14ee3041f990e960b064d844ef687f4ef28a3b3438f0f20b0a880 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[2,2,1],[4,3,4],[5,4,4]]⟩ := renews _ ⟨[0,5,4,4,3],[[2,2,1]]⟩ (by decide)
#print axioms rule_601838b5aac14ee3041f990e960b064d844ef687f4ef28a3b3438f0f20b0a880
def goal_6018f2fc3e417e56cc8f60360d96079a1fa1d229b178d93af618eb46fdb0bf86 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[3,5,2],[6,3,5],[6,7,7]]⟩
theorem rule_6019ff647a4ae8d973efe353204d85ebe21384e7b0734670203cde5b62e8a3b9 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,6],[4,1,7],[8,5,9],[10,6,1]]⟩ := renews _ ⟨[0,4,1,7,2,6],[[8,5,9],[10,6,1]]⟩ (by decide)
#print axioms rule_6019ff647a4ae8d973efe353204d85ebe21384e7b0734670203cde5b62e8a3b9
def goal_601aba5599ec6884ec04f33858bf83a85428320a6fcbacc0ace60b108ac06662 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,2],[5,2],[6,2]]⟩
theorem rule_601b109351f8e24239ed57355e178b0f28e4993a9bdd017bee5e8005ec8ad83d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,2],[4,5],[4,5]]⟩ := renews _ ⟨[0,4,5,4],[[4,1],[4,2]]⟩ (by decide)
#print axioms rule_601b109351f8e24239ed57355e178b0f28e4993a9bdd017bee5e8005ec8ad83d
def goal_601b931751eb0295963115937a95f99882256f0e6a7e4c119ccc7585938aafe4 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[2,4,5],[3,1,5],[5,4,1]]⟩
def goal_601bbb2bb274d4135c6bc1cf3a8643924a5ae835452a01cfa55b696996e8211a : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,1],[2,3],[3,2],[4,1]]⟩
def goal_601bef5fb7f4ec70e0ce3841ced904a0070604de86ffcdfe8e1698a2a0a98eba : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,2,1],[4,5,1],[6,3,6]]⟩
def goal_601cb522b0caa3e7f8580177f1886bc0596f16c86f947d28fbb900bd65d5bada : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[6,1,4],[7,5,5],[7,8,6]]⟩
theorem rule_601cdce90e6c4b87536f522313d19aa3d929deeb941824ba1e083c7c281ac834 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,6],[4,3,7],[6,3,5],[8,1,4]]⟩ := renews _ ⟨[0,1,4,6,3,5],[[4,3,7],[8,1,4]]⟩ (by decide)
#print axioms rule_601cdce90e6c4b87536f522313d19aa3d929deeb941824ba1e083c7c281ac834
theorem rule_601cf59810b996e12bbc05e0f6b89603b1dfce72a9ff31fc8ac6cd0984b2e0fc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,3],[4,5]]⟩ := renews _ ⟨[0,2,4,5],[[3,3]]⟩ (by decide)
#print axioms rule_601cf59810b996e12bbc05e0f6b89603b1dfce72a9ff31fc8ac6cd0984b2e0fc
theorem rule_601d2f65f924f2c03b8ce72f0536e6ac9fab55c699564a10927a824c89bb3c8a : ¬ HaltUniversal ⟨[[1,1,2],[3,2,1]],[[1,2,1],[1,2,2],[2,2,2],[3,2,2]]⟩ := renews _ ⟨[0,2,2,1],[[1,2,1],[3,2,2]]⟩ (by decide)
#print axioms rule_601d2f65f924f2c03b8ce72f0536e6ac9fab55c699564a10927a824c89bb3c8a
def goal_601ddeef0a91e2f75fbf741434f5c8078708f939fd650f85eb91bcc0d9db48e2 : Prop := Universal ⟨[[1,1],[1,2]],[[2,1],[2,3],[3,1],[4,3]]⟩
theorem rule_601e8021b557c60de3f5539789f3f41e186ab2b8b3832fcee80cd28fba0837a3 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,1,3],[3,6,4],[4,6,1],[5,5,5]]⟩ := renews _ ⟨[0,2,1,3,6,4],[[4,6,1],[5,5,5]]⟩ (by decide)
#print axioms rule_601e8021b557c60de3f5539789f3f41e186ab2b8b3832fcee80cd28fba0837a3
def goal_601e98b7909dabf03cb5a59232816553711c6766cda468f637f62bf7fa6ea8c0 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[2,1,2],[3,4,5],[5,3,3],[5,4,5]]⟩
def goal_601f6bd3766edc80dc1e38ba5667343efc5bb7ceee30581e389677b12186f60f : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,4],[2,2],[3,2],[4,4]]⟩
def goal_601f824a9d47af47cbe6c45b0458636cbffde2f6999dab86cca43d494c3e8621 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,1,6],[2,6,3],[3,3,3]]⟩
theorem rule_60225835376c9dabf8fa07efb36fb64b82c615d05a6cfcaff2e54f47aceb6eef : ¬ HaltUniversal ⟨[[1,1,2],[3,2,1]],[[2,1,2],[2,2,1],[3,2,3],[3,2,3]]⟩ := renews _ ⟨[0,2,1,2],[[3,2,3],[3,2,3]]⟩ (by decide)
#print axioms rule_60225835376c9dabf8fa07efb36fb64b82c615d05a6cfcaff2e54f47aceb6eef
theorem rule_602339bcea8573565979ea5061592fc4a461423415f8f98b9de1364a5f6e1989 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,3],[3,4,5],[5,1,6],[5,2,2]]⟩ := renews _ ⟨[0,1,3,3,4,5],[[5,1,6],[5,2,2]]⟩ (by decide)
#print axioms rule_602339bcea8573565979ea5061592fc4a461423415f8f98b9de1364a5f6e1989
def goal_60258f743a255097d0847a67c22e39f8976ca816347ab3710a1356099893df11 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,2,1],[2,1,4],[2,2,2],[3,4,1]]⟩
def goal_60268fbfdb17fb2ede475187bf63f05a41b6928fed1d3a75005403eaedefdb51 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,5],[3,4,6],[4,5,2],[5,7,4],[7,2,8]]⟩
def goal_60276a321b2c8a059b0ae54656c9c7f7bcbb44182cdbf2023467056103634cec : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,3],[3,4],[5,1],[5,3]]⟩
def goal_6028ae80cb93acedfe00aa6bc8442245d8eff1174c9db415b27633f85a0258ff : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,5,3],[2,3,4],[3,6,2]]⟩
def goal_602982a993791c69ebb11b903364796e935e4daa5bdedd9cae7b42c176a23551 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[6,7,5],[7,4,2]]⟩
theorem rule_602a1f9d4a91690982ac8360f33cd16b5293a9cc6a961d06b860841987b8d693 : ¬ HaltUniversal ⟨[[1,2,1],[1,3,4],[5,6,1]],[[1,1,6],[1,7,3],[2,5,2],[3,2,3],[3,7,8]]⟩ := renews _ ⟨[0,3,2,7,8,1,7],[[1,1,6],[2,5,2]]⟩ (by decide)
#print axioms rule_602a1f9d4a91690982ac8360f33cd16b5293a9cc6a961d06b860841987b8d693
theorem rule_602a8efc3bb9fa6e0e6471e57200db07c309832ce1ccccea06f035f5b927988a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,7],[5,4,2],[5,6,8],[5,9,9]]⟩ := renews _ ⟨[0,5,4,2,6,7],[[5,6,8],[5,9,9]]⟩ (by decide)
#print axioms rule_602a8efc3bb9fa6e0e6471e57200db07c309832ce1ccccea06f035f5b927988a
def goal_602ad173dc1ca9ef62df7450e015a083c41ac12c8f72ba06257b76be329f7923 : Prop := Universal ⟨[[1,2],[2,3]],[[2,4],[5,3],[6,3]]⟩
theorem rule_602bc3117ca33c951df7e7d4196eab26dbddd09f5b1524a20fd945110e1436e8 : ¬ HaltUniversal ⟨[[1,2,2],[1,3,4]],[[3,4,5],[6,1,1],[6,6,2],[7,2,1]]⟩ := renews _ ⟨[0,6,1,6,2],[[3,4,5],[7,2,1]]⟩ (by decide)
#print axioms rule_602bc3117ca33c951df7e7d4196eab26dbddd09f5b1524a20fd945110e1436e8
theorem rule_602c345ec0fee5281889760b74cb92cec18c042948e892209f90d895f090fc6b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,5],[3,4,6],[6,1,2],[6,4,5]]⟩ := renews _ ⟨[0,1,2,5,6,4],[[3,4,6],[6,1,2]]⟩ (by decide)
#print axioms rule_602c345ec0fee5281889760b74cb92cec18c042948e892209f90d895f090fc6b
theorem rule_602d2ec7927a050ce1d0aee90eb7d9b077dc5032909a86359c4c06f171ffe33d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,6],[5,7,8],[8,2,6]]⟩ := renews _ ⟨[0,5,7,8,2,6],[[1,5,6]]⟩ (by decide)
#print axioms rule_602d2ec7927a050ce1d0aee90eb7d9b077dc5032909a86359c4c06f171ffe33d
def goal_602d4ea8d4c8fa0614900cfc0bcb2994b2d6b27179443149ca16c9f8de28afc4 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,4],[3,1],[3,2],[4,5]]⟩
theorem rule_602d729af7731345808745ff1965d779ea77edd1a1d40138400f8bd052b7f799 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,2],[2,4],[3,3]]⟩ := renews _ ⟨[0,2,2,4],[[1,4],[3,3]]⟩ (by decide)
#print axioms rule_602d729af7731345808745ff1965d779ea77edd1a1d40138400f8bd052b7f799
theorem rule_602dfea585b4878e1ebeb707f153d46a38545a43d0e4caba1309444039492e68 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,3],[4,1],[4,1]]⟩ := renews _ ⟨[0,4,1],[[2,3]]⟩ (by decide)
#print axioms rule_602dfea585b4878e1ebeb707f153d46a38545a43d0e4caba1309444039492e68
def goal_602e5e29a79b0ed9f9bef43095340e1ffad2610951884385c57e3c64ae775a2a : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,1,1],[1,1,2],[2,1,2]]⟩
theorem rule_602f23579e82455130e8a1675f39cc926e608198af1b0a9331cf511ec27c8e17 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,2],[4,3],[4,5],[5,4]]⟩ := renews _ ⟨[0,4,2,3],[[4,5],[5,4]]⟩ (by decide)
#print axioms rule_602f23579e82455130e8a1675f39cc926e608198af1b0a9331cf511ec27c8e17
def goal_602f4a786997f635ae135c272fd08a8b066914fc22abf13f23bc41a14779535e : Prop := Universal ⟨[[1,2,2],[1,3,3]],[[1,1,4],[1,2,4],[2,4,4],[3,2,2]]⟩
theorem rule_602fb97f41db709e3c3f26f9606f69b56661fbce67b17a5d9ec86e75dee155c5 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,2,1],[6,2,6],[7,3,5],[7,8,6]]⟩ := renews _ ⟨[0,6,2,6,2,1],[[7,3,5],[7,8,6]]⟩ (by decide)
#print axioms rule_602fb97f41db709e3c3f26f9606f69b56661fbce67b17a5d9ec86e75dee155c5
theorem rule_602fdd2517055e19a6ec01716e889af09354c6d39253eb11acb0f79dff3c2bf8 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,3,6],[3,3,2],[6,4,5]]⟩ := renews _ ⟨[0,1,1,6,1,3],[[3,3,2],[6,4,5]]⟩ (by decide)
#print axioms rule_602fdd2517055e19a6ec01716e889af09354c6d39253eb11acb0f79dff3c2bf8
def goal_602fe2a655d461810f7066c832617193f22c7144135c88e147d8e120e41431c8 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,5],[4,6],[5,6],[7,6]]⟩
def goal_6030ae2cd538d600d69caae20b9bf078dbdb649e82d9a3e156a7bcc3fa82641f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[1,7,4],[1,7,5],[3,6,2]]⟩
def goal_60324539047c6b7313b82557aeb814f5105f6ebabbb6d7d19ecc75064df1653f : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[1,3],[2,3],[3,4]]⟩
theorem rule_603302c29527f5feacd69903aee57c27812159a07981b75555c5405c9bee744f : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,5],[4,3],[5,4],[5,5]]⟩ := renews _ ⟨[0,5,5,4,2],[[4,3]]⟩ (by decide)
#print axioms rule_603302c29527f5feacd69903aee57c27812159a07981b75555c5405c9bee744f
def goal_6033655728b68c0827a090844756d4321d983914dbdf62e31dcfba209bd55d86 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[8,1,3],[9,4,3]]⟩
def goal_6033804798a1fb0d4876594aa0535eb67bf135c55610808e3caf8e7397732d70 : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[2,3],[3,1]]⟩
theorem rule_6033cc6a8ead466f402a994693d58dd6e0a7727139d23b106d21a39b8744b66b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,1],[4,3,3],[4,4,4]]⟩ := renews _ ⟨[0,4,4,4,3,3],[[1,5,1]]⟩ (by decide)
#print axioms rule_6033cc6a8ead466f402a994693d58dd6e0a7727139d23b106d21a39b8744b66b
def goal_6033df46c961560ecf1427049cb7ef5ecbf10ac6f7969901ee9404acf6bbd5a5 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,2],[2,3],[3,1],[3,3]]⟩
def goal_603482efa1b161ad5712fd5dac1ad66c5d3fd605daa7c9c0c8a129fca2ead0ef : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,2,5],[1,4,1],[2,1,5],[5,4,5]]⟩
theorem rule_6034b9d79fbbee2a962d368fd9670e616e31fe66d1fa7838612ba1f20fb91539 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[4,5,5],[5,6,1],[6,3,5],[6,4,1]]⟩ := renews _ ⟨[0,5,6,1,3],[[4,5,5],[6,4,1]]⟩ (by decide)
#print axioms rule_6034b9d79fbbee2a962d368fd9670e616e31fe66d1fa7838612ba1f20fb91539
theorem rule_603504d05122031174c6ff942f758bdd464e0584c30a91dd6a3cdacc14d626e7 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[4,2],[4,5],[5,4],[5,4]]⟩ := renews _ ⟨[0,4,2,5],[[1,2],[5,4],[5,4]]⟩ (by decide)
#print axioms rule_603504d05122031174c6ff942f758bdd464e0584c30a91dd6a3cdacc14d626e7
theorem rule_6036047b82875369e915c884ec9e426153fd9bc87cc63360ae9d2ccd6514e617 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,2],[5,1]]⟩ := renews _ ⟨[0,2,4,2],[[5,1]]⟩ (by decide)
#print axioms rule_6036047b82875369e915c884ec9e426153fd9bc87cc63360ae9d2ccd6514e617
theorem rule_6036826ef7113eea70d34721521306f57e5aafc4db6641ec69d815bb0409ffda : ¬ HaltUniversal ⟨[[1,1,1],[2,2,1]],[[1,2,2],[2,1,2],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[1,2,2],[2,1,2]]⟩ (by decide)
#print axioms rule_6036826ef7113eea70d34721521306f57e5aafc4db6641ec69d815bb0409ffda
def goal_6036e1cd28c49fcb27a284fe8aa0feaf5d27bc902b16063ccb2586326642bf6b : Prop := Universal ⟨[[1,2,1],[2,1,2]],[[1,3,2],[1,3,3],[3,1,2]]⟩
theorem rule_6037f313ac0406e7ee62029e6b7d9ca6b22e25bb35b3db06e5d3e38c429ea784 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,6],[1,7,3],[3,6,2],[6,1,3]]⟩ := renews _ ⟨[0,1,1,6,6,3],[[1,7,3],[3,6,2]]⟩ (by decide)
#print axioms rule_6037f313ac0406e7ee62029e6b7d9ca6b22e25bb35b3db06e5d3e38c429ea784
theorem rule_6037f88d8a9c77921aed45dbffe5a18483828e8b719a71849436425361931f3e : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,2],[2,4],[4,4],[5,2]]⟩ := renews _ ⟨[0,4,2,1],[[5,2]]⟩ (by decide)
#print axioms rule_6037f88d8a9c77921aed45dbffe5a18483828e8b719a71849436425361931f3e
def goal_60382aa2aacf1830f9872202994090947a96913b7a7c30c60ec3c1225556aa42 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,2],[1,3],[3,1],[3,4],[4,2]]⟩
theorem rule_60387735703c7bbe0b77a2d5f38fec4ef04bbed206c08d4c788586849078484b : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[2,5],[3,6],[5,6],[6,4]]⟩ := renews _ ⟨[0,2,5,6,4],[[3,6]]⟩ (by decide)
#print axioms rule_60387735703c7bbe0b77a2d5f38fec4ef04bbed206c08d4c788586849078484b
theorem rule_603992f25259e3d597e2d3061d1ee98e6ce92cf39ff8f65f3a55080c5641ae53 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,5],[4,6,3],[5,7,8],[9,3,8]]⟩ := renews _ ⟨[0,3,5,5,7,8],[[4,6,3],[9,3,8]]⟩ (by decide)
#print axioms rule_603992f25259e3d597e2d3061d1ee98e6ce92cf39ff8f65f3a55080c5641ae53
def goal_6039b39fa6b999fb6fb542c1f6ad2a841f2c21c0f9f61cd05e4ddef5c35de0e2 : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[2,2,4],[2,5,4],[3,4,3]]⟩
def goal_6039e95627a7ae09a9551becf5987e5c8fc8a7415abe6ed2a2a8ac5da034cdff : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[1,2],[2,3]]⟩
theorem rule_603ae09a06ffd5b2b6b3bb31dbfa04c9cecb19cfe6398e83d7f490de434ee481 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[3,2],[4,2],[4,4]]⟩ := renews _ ⟨[0,1,4,2],[[1,4],[3,2],[4,4]]⟩ (by decide)
#print axioms rule_603ae09a06ffd5b2b6b3bb31dbfa04c9cecb19cfe6398e83d7f490de434ee481
theorem rule_603b47daed0fa91d399afd25767160f787775001e04ed622df519eeca969ef35 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[3,1],[5,3]]⟩ := renews _ ⟨[0,3,1,2],[[1,4],[5,3]]⟩ (by decide)
#print axioms rule_603b47daed0fa91d399afd25767160f787775001e04ed622df519eeca969ef35
theorem rule_603b6778ee37c3bba9b86d09546a6e3c6e09aeaee8fc6d7f49289025629c413c : ¬ HaltUniversal ⟨[[1,2],[1,3],[1,4]],[[2,2],[2,3],[2,4],[3,5]]⟩ := renews _ ⟨[0,2,2,3,4],[[3,5]]⟩ (by decide)
#print axioms rule_603b6778ee37c3bba9b86d09546a6e3c6e09aeaee8fc6d7f49289025629c413c
theorem rule_603c514c8fceb08c0ed553ed91b0362d67aaf9ff259026bc1f720ba2bd30afc8 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[3,4],[3,5],[4,3]]⟩ := renews _ ⟨[0,3,4,5],[[2,1],[4,3]]⟩ (by decide)
#print axioms rule_603c514c8fceb08c0ed553ed91b0362d67aaf9ff259026bc1f720ba2bd30afc8
theorem rule_603c5619102ca291fa303c4369f1fb07b71672b0ca1385a734a2254f24635c88 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,5],[3,1,6],[3,4,3],[5,6,7],[6,7,5]]⟩ := renews _ ⟨[0,1,1,5,3,6],[[3,4,3],[5,6,7],[6,7,5]]⟩ (by decide)
#print axioms rule_603c5619102ca291fa303c4369f1fb07b71672b0ca1385a734a2254f24635c88
def goal_603c58ca73f1825fd1a6f50793f4ad13782be191736b3d12fd8d8107318c5d91 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[2,3,5],[4,1,3],[5,3,1]]⟩
theorem rule_603ce26edec8adb6c8de056d7ff00fd12603343f941c94aa9cf840bea7d16759 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[5,4],[5,6],[6,6]]⟩ := renews _ ⟨[0,1,4,5],[[5,6],[6,6]]⟩ (by decide)
#print axioms rule_603ce26edec8adb6c8de056d7ff00fd12603343f941c94aa9cf840bea7d16759
theorem rule_603e090d7fc72d0f43e7f6c2927208d9a08d010dc7e65cf24fb8a53d0bcd3708 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[3,5,6],[7,2,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[3,5,6],[7,2,3]]⟩ (by decide)
#print axioms rule_603e090d7fc72d0f43e7f6c2927208d9a08d010dc7e65cf24fb8a53d0bcd3708
def goal_603ec82d2a2d2f891b4ef53210f0d27a37dc9c2b0b3a7a0b1fb8efec78ec5e3e : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[3,3,3],[4,5,1],[5,5,6]]⟩
def goal_603f5b4e13a3a6da47e3fd63617d2ded961505599b41346e53fd94419a5590eb : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[2,2],[3,1],[3,4],[4,4]]⟩
theorem rule_6040a470ac377c750077624f04b00ab3be42a8ccff82c6fe37201ce36c579b93 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,3],[2,4],[4,3]]⟩ := renews _ ⟨[0,1,3,2],[[2,4],[4,3]]⟩ (by decide)
#print axioms rule_6040a470ac377c750077624f04b00ab3be42a8ccff82c6fe37201ce36c579b93
def goal_6040f8eede7023134e709796ffcde81f202277b84f3b9977da5ad8b65cd783e9 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,2,5],[3,3,6],[6,4,1],[6,7,7]]⟩
theorem rule_6040ff2229b5a1fa8314db65617b71ae850160ff923ca6a3ec57af319f58fd85 : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[1,2],[2,2],[4,1],[4,2]]⟩ := renews _ ⟨[0,2,4,1],[[1,2]]⟩ (by decide)
#print axioms rule_6040ff2229b5a1fa8314db65617b71ae850160ff923ca6a3ec57af319f58fd85
def goal_6041099625904a51cf54dcf91a9eedbe16fdd9abdc4f0afaa40b4cc7ac13f11e : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[2,1,2],[3,2,1],[3,3,1]]⟩
theorem rule_604129da11188e4f9d9ad11310dfcb7af7eb7b994f90cd7c81ccbcbc2b29cf57 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,1],[3,7,1],[6,2,1]]⟩ := renews _ ⟨[0,3,6,1,2,1],[[3,7,1]]⟩ (by decide)
#print axioms rule_604129da11188e4f9d9ad11310dfcb7af7eb7b994f90cd7c81ccbcbc2b29cf57
theorem rule_60412e513c4cc6668149687170be7c5364fda977509e0827c0c261bc351371ef : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,4],[4,1]]⟩ := renews _ ⟨[0,2,2,4],[[4,1]]⟩ (by decide)
#print axioms rule_60412e513c4cc6668149687170be7c5364fda977509e0827c0c261bc351371ef
def goal_604191be742c8baa3921d08eaac7bbdd22f7fad98cf436363484ccc462583d7f : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[3,3,3],[6,5,5]]⟩
theorem rule_6041ab8aa26bbdd2ff70769bf0a69ecfed951baab76a561c1fad730fa6f2ac0a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[5,2],[5,3]]⟩ := renews _ ⟨[0,5,2,3],[[2,4]]⟩ (by decide)
#print axioms rule_6041ab8aa26bbdd2ff70769bf0a69ecfed951baab76a561c1fad730fa6f2ac0a
theorem rule_6041b1e092abed274b7d10ae05b28df2596200eca12aad54da2ebf3f89078fc4 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,6,5],[6,1,4],[6,4,3],[6,7,4]]⟩ := renews _ ⟨[0,6,1,4,6,7],[[2,3,6],[3,6,5],[6,4,3]]⟩ (by decide)
#print axioms rule_6041b1e092abed274b7d10ae05b28df2596200eca12aad54da2ebf3f89078fc4
theorem rule_6041b29e55bb23d2b43821f00208cf37aea01162d30076d8604df6518c604278 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,2],[2,3],[3,1]]⟩ := renews _ ⟨[0,1,2,2],[[2,3],[3,1]]⟩ (by decide)
#print axioms rule_6041b29e55bb23d2b43821f00208cf37aea01162d30076d8604df6518c604278
def goal_6042296e83dd70e40b6cb6e40eb4978f5fc563db672d454d235d193404b16266 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,5,6],[3,2,7],[8,2,9]]⟩
theorem rule_6042f6f90bd53b420677fe7f00c02e6cf44c666ab286b247d03e6db3f874a688 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,6,1],[2,6,3],[3,3,6],[6,3,6]]⟩ := renews _ ⟨[0,2,6,3,3],[[1,2,5],[2,6,1],[6,3,6]]⟩ (by decide)
#print axioms rule_6042f6f90bd53b420677fe7f00c02e6cf44c666ab286b247d03e6db3f874a688
def goal_6043bb62d4ca84743b21db44251b8401f5ac5767878a6276b0f97c7c63905b4c : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[3,6,2],[4,5,2],[5,7,5],[7,2,8]]⟩
theorem rule_6043d8642108c38a00bc0a5b0db11c6cfb53dd52557c8e59c7f792e7060569ff : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[2,5,4],[5,3,5]]⟩ := renews _ ⟨[0,2,5,1,2],[[2,5,4],[5,3,5]]⟩ (by decide)
#print axioms rule_6043d8642108c38a00bc0a5b0db11c6cfb53dd52557c8e59c7f792e7060569ff
def goal_6043f3b6ae3e3fed65717c87616617ae6b81f0bbe414afccebea2caf86e7749d : Prop := Universal ⟨[[1,1,2],[1,3,1]],[[3,4,1],[4,4,3],[5,5,3],[5,5,3]]⟩
theorem rule_604545aae6811f2f668446e76a58ede3a5c959409afb2557f20781b9846cb6a3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,3],[2,4],[4,3]]⟩ := renews _ ⟨[0,2,4,3],[[1,1],[2,3]]⟩ (by decide)
#print axioms rule_604545aae6811f2f668446e76a58ede3a5c959409afb2557f20781b9846cb6a3
theorem rule_6045c13b47fdc1e15ecaf79c4d57258b30e42013d1aae0257519bcb686b1a7d5 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,1],[2,4],[4,1],[4,4]]⟩ := renews _ ⟨[0,2,1,4],[[1,3],[2,4],[4,4]]⟩ (by decide)
#print axioms rule_6045c13b47fdc1e15ecaf79c4d57258b30e42013d1aae0257519bcb686b1a7d5
def goal_6046d034cd4b97bb586c61c21a0266b7d0cbeac158d6ab462493141ae94771d2 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,1],[1,3],[1,3],[2,2]]⟩
theorem rule_6046ff3dbf2a5d6e77357ce331759318f089b0da037161c3769cd5815c8fd37f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,1,5],[6,3,3],[6,6,1]]⟩ := renews _ ⟨[0,6,3,3,1,5],[[6,6,1]]⟩ (by decide)
#print axioms rule_6046ff3dbf2a5d6e77357ce331759318f089b0da037161c3769cd5815c8fd37f
theorem rule_6047032f17ba254cefc04b139cbaecae5720786f0f39fb58f4a7745703432557 : ¬ HaltUniversal ⟨[[1,2,1],[1,2,1]],[[1,1,1],[2,2,1],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[1,1,1],[2,2,1]]⟩ (by decide)
#print axioms rule_6047032f17ba254cefc04b139cbaecae5720786f0f39fb58f4a7745703432557
theorem rule_604836c412c2cb92b2387d5ab09d83e5c8f90d0de0d2ca0b0c510962513e397c : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,3],[3,3,3],[6,2,3],[7,5,5]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,3],[6,2,3],[7,5,5]]⟩ (by decide)
#print axioms rule_604836c412c2cb92b2387d5ab09d83e5c8f90d0de0d2ca0b0c510962513e397c
def goal_60488c78ec2feeb83c225703ba91cf1645b9159ea88793a22fab1de5460b4ad8 : Prop := Universal ⟨[[1,2,1],[1,2,1]],[[2,2,3],[3,1,1],[3,2,2],[3,2,2]]⟩
def goal_604911ba5fe98fd0baf4b1a03cf0062016e798edb0d5eb80f787809d6c43c9bd : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,2],[3,5],[4,6],[7,3]]⟩
def goal_60496d9305a5141f62ab6dc3d9967783c8adef62cd9c4db6ff2fe814830c342e : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[2,4,1],[5,3,1],[5,6,3],[7,5,4]]⟩
def goal_60497ba5aa1db8f07a9f833ec12164a037b5812e9ab4ae7a7839a64a1002fa11 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,4],[5,2]]⟩
theorem rule_6049a54bac0095d94e45f15602165a437562c6e37cb6b0ca1ef015b1a0c1ba0d : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[3,2],[3,4],[3,4]]⟩ := decreases _ (by decide)
#print axioms rule_6049a54bac0095d94e45f15602165a437562c6e37cb6b0ca1ef015b1a0c1ba0d
def goal_604b6a9b95ad0b6908590a754d8ea17efeefdf5d5876880ba48b390619d3ea2f : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[1,2],[2,1],[2,3],[3,3]]⟩
def goal_604c3301c8442ea7e4bc27394c57d754d0275b91e997fd68a9f112e9b012f988 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[3,3,5],[4,1,1],[6,1,3],[7,5,4]]⟩
def goal_604c5260c8d8387720712f43adb981311ecd47cce0e3bebbc8a18378ad10d7cb : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,3,5],[6,1,7],[6,6,8],[6,9,4],[9,7,2]]⟩
theorem rule_604cdf9dd3ede3a82ed11cd7d40b4f324c2ac286d48b6a20396ee949c0cb2b58 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,3,5],[6,1,7],[6,5,4],[7,2,7]]⟩ := renews _ ⟨[0,3,3,5,6,4],[[6,1,7],[7,2,7]]⟩ (by decide)
#print axioms rule_604cdf9dd3ede3a82ed11cd7d40b4f324c2ac286d48b6a20396ee949c0cb2b58
theorem rule_604eaab35de4a3ff4ddc95042233d15665456a13b7d25942be0de819e375b676 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,3]],[[1,2,1],[1,5,5],[4,1,5],[4,3,3],[5,3,3]]⟩ := renews _ ⟨[0,4,3,3,5],[[1,2,1],[1,5,5],[4,1,5]]⟩ (by decide)
#print axioms rule_604eaab35de4a3ff4ddc95042233d15665456a13b7d25942be0de819e375b676
def goal_604ed08074d7a27bc704205656c7c8d6599cb0562185e35743dd8927153fe817 : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,2,1],[1,2,3],[2,1,1],[2,3,3]]⟩
def goal_604f2594ed3f188ca7ade66261a7cf0b2bda6fc97f16ba414312b578b2b86b83 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,1],[2,4],[3,4],[5,1]]⟩
theorem rule_60501b80dc7408bdef5899900123423bd4dbdbf41ff888727da364e7019644ba : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,5,7],[1,6,1],[6,1,6],[7,4,5]]⟩ := renews _ ⟨[0,1,1,6,6,1],[[1,5,7],[1,6,1],[7,4,5]]⟩ (by decide)
#print axioms rule_60501b80dc7408bdef5899900123423bd4dbdbf41ff888727da364e7019644ba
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
def goal_60591540ef36d741ec615871b5eb282bfb31e6acff2d78aa2f7f9ff7818512b6 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,1,4],[4,4,3],[5,1,1],[6,6,3]]⟩
def goal_60599a1793a1560dc7e4df4fe93836d0ef61269c2ecb4c5ded8d4ee1e2908a72 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,7],[3,4,8],[7,4,6]]⟩
theorem rule_6059cdc19c09f775f1237a29a370d73319a28bc785a52745d374c486f6693600 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,6],[2,7,1],[2,8,2],[3,2,3]]⟩ := renews _ ⟨[0,2,7,1,1,6],[[2,8,2],[3,2,3]]⟩ (by decide)
#print axioms rule_6059cdc19c09f775f1237a29a370d73319a28bc785a52745d374c486f6693600
def goal_605a7909206bc7aad6cde6a45455f9a7fcf58caeb9fe710c2c6b7b7773b91630 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[5,1,6],[6,1,2],[6,4,3]]⟩
theorem rule_605b44a1093e35b6cb84e0558fdbc92346a4e7a5185ae8dc68b00963d30106be : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,3,7],[3,2,3],[3,7,5],[8,3,7]]⟩ := renews _ ⟨[0,2,3,7,8,3],[[1,2,6],[3,2,3],[3,7,5]]⟩ (by decide)
#print axioms rule_605b44a1093e35b6cb84e0558fdbc92346a4e7a5185ae8dc68b00963d30106be
def goal_605b7d9529ff97866e7f1ad8cc67bfddac9644f300d12c08206515e0744f03c8 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,2,5],[3,3,1],[3,5,4]]⟩
def goal_605bebf2ece6adcbc0cc405edd9672986a9cae5021d7f61fd1445cfef2d412d1 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,2],[1,2],[2,4],[4,2]]⟩
def goal_605cdb2e7c58a1812f3a0526e2d57b842317ad09f468ae097c70d6badcdb9f81 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[1,3,5],[2,2,6],[3,4,6],[5,5,4],[6,6,1]]⟩
def goal_605e3ebb1c3285d5773bf15d9411d3538bf4376c704977397cbfe03e244ee314 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,3],[4,5],[5,3],[5,5]]⟩
def goal_605e5ff91f5078bd4ab31b669026853e99b716915ce9c3f41b2e95ada9882108 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[6,3,4],[6,4,5]]⟩
def goal_605ed15cce3c9d6108ba473e87768b7ae7e7f824e4536ace46f19d914111b185 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,1,6],[3,3,2],[4,3,6],[5,3,2]]⟩
theorem rule_605f52291c381e7d84df73e9a8fa671fbc38e8a2ac5105036e38cc2e3f4418b3 : ¬ HaltUniversal ⟨[[1,1,2],[1,1,2]],[[2,2,3],[2,3,2],[3,3,1],[3,3,1]]⟩ := renews _ ⟨[0,3,1],[[2,2,3],[2,3,2]]⟩ (by decide)
#print axioms rule_605f52291c381e7d84df73e9a8fa671fbc38e8a2ac5105036e38cc2e3f4418b3
def goal_60606e9e0d8caeb449e6b7a9ea2b819be8960ab99348272c1500cac40d05d33a : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,2],[1,3],[2,1],[3,1]]⟩
def goal_60615667f506f20c7e4f654af9ff82c1e998b532bac377dc2fdfc05eb4e6bb00 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[4,5,2],[5,3,5],[6,2,7]]⟩
theorem rule_60617bd016b143e8645de02ef6be346d839b9e2a99186028ab15e364f7d09709 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,5],[4,4]]⟩ := renews _ ⟨[0,2,4,5],[[4,4]]⟩ (by decide)
#print axioms rule_60617bd016b143e8645de02ef6be346d839b9e2a99186028ab15e364f7d09709
theorem rule_6061f46ab8d7192788878d4b339fbb901aa2fbdd5b613d14072770eac6e7c558 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,1]],[[3,3,2],[4,1,5],[6,4,3]]⟩ := renews _ ⟨[0,3,2,6,4],[[4,1,5]]⟩ (by decide)
#print axioms rule_6061f46ab8d7192788878d4b339fbb901aa2fbdd5b613d14072770eac6e7c558
def goal_606210cfbedc21732422a0d9c66f5d9cf66a135c094ea1931384a7ceb03f56d4 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,1,4],[2,5,3],[5,3,5]]⟩
def goal_60626095de7456cfecc0a40abfab5c2da15ed34bad2371b2dd6c865b89732a87 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,1],[7,4,1],[7,6,1]]⟩
def goal_60630492f49322bd316006b91a3e833767e9dce9a5f6e4be19267272673502b1 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,3],[2,1],[3,4],[4,1]]⟩
def goal_606347e6cedf3e0042dd3fac0696544dc870e5dce06b7c34d5c0f6f8ffa47a4e : Prop := Universal ⟨[[1,2],[2,3]],[[3,3],[4,2],[5,2]]⟩
def goal_60636a5d0695706414e3c01678cd810d8fe73514ee6b9900028c56608e85719f : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[4,1],[4,3],[4,4]]⟩
theorem rule_6063dcacc7318d27d0143b755177b09698c1f9e0fc0090f8921a5c64fe9d453e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,2],[6,3,7],[7,7,1],[8,8,2]]⟩ := renews _ ⟨[0,1,4,2,8,8],[[6,3,7],[7,7,1]]⟩ (by decide)
#print axioms rule_6063dcacc7318d27d0143b755177b09698c1f9e0fc0090f8921a5c64fe9d453e
theorem rule_6064830db5ef066641b74852ee5037c5fe949ae0865774f3939a05a8486bffc9 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[6,4,5],[6,6,1],[6,6,1]]⟩ := renews _ ⟨[0,6,6,1,6,1],[[3,1,6],[6,4,5]]⟩ (by decide)
#print axioms rule_6064830db5ef066641b74852ee5037c5fe949ae0865774f3939a05a8486bffc9
theorem rule_60664f629e279dccf11824c3539f56ba423177677f8069e003120fdde86d8c86 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,2],[1,5],[2,2],[5,2]]⟩ := renews _ ⟨[0,1,2,5,2],[[5,2]]⟩ (by decide)
#print axioms rule_60664f629e279dccf11824c3539f56ba423177677f8069e003120fdde86d8c86
def goal_606679bb4ff19d9e1ed83b2182e8955644d69b7945384404d4384aa21afc0cfb : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,1,6],[2,7,8],[5,9,10],[7,8,3]]⟩
def goal_6067159776f5f421db60eece9f8c6c893bdb5e1ff261abf10647e6d87fa9fbee : Prop := Universal ⟨[[1,2],[1,3]],[[2,3],[3,4],[5,4]]⟩
def goal_606748c3945cbbdf40dfc2a25584941b8bfd1a1ee8af8d67ebc7e27f669cb2b4 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,2,5],[2,1,5],[4,2,1],[4,5,1]]⟩
def goal_60676e2d6a82dc68616d5356198b02e17b29040be6910e906ad5e68ecb05e863 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,1],[1,4],[2,1],[4,3]]⟩
theorem rule_6067ea5794b6753d080256c227b80f46d6a6d339cf748cc4cc30086417229131 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[2,3],[3,2],[3,4],[4,4]]⟩ := renews _ ⟨[0,2,3],[[1,1],[3,4],[4,4]]⟩ (by decide)
#print axioms rule_6067ea5794b6753d080256c227b80f46d6a6d339cf748cc4cc30086417229131
def goal_606851d4d7882fe50e4bbf8a64d883663da6c4843d6397769848d97eed01801d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,6,2],[5,2,7],[6,4,5]]⟩
def goal_606be90c66d6f9743f07204802ad334ba18bf1624b99ec3cc612f6c2c025d025 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[5,1,5],[6,1,6],[7,5,1],[7,5,4]]⟩
def goal_606c71934b49c390dad3dce0ae4cbd676d4101c48969a60a3fb8c09b0a0c1967 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,3,2],[1,3,2],[3,1,1]]⟩
theorem rule_606cb1077a9cfab8d1def30fa4b1b865a0a1ffeec834dfbe234ec1b3d7b9d02d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,2,1],[7,5,5],[7,8,6]]⟩ := renews _ ⟨[0,7,8,6,2,1],[[7,5,5]]⟩ (by decide)
#print axioms rule_606cb1077a9cfab8d1def30fa4b1b865a0a1ffeec834dfbe234ec1b3d7b9d02d
def goal_606e1d287499eccc012cf9bdbda800cca00a140c3fd93f1c3fbd8c74bda118f1 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,1],[6,3,4],[6,4,5]]⟩
theorem rule_606e4cf1b1c6e5a2ad7c41fc17f5f486f09b0f60480d3bdecfb3176786fc7e21 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[4,1],[4,5],[5,6]]⟩ := renews _ ⟨[0,4,5,6],[[3,1],[4,1]]⟩ (by decide)
#print axioms rule_606e4cf1b1c6e5a2ad7c41fc17f5f486f09b0f60480d3bdecfb3176786fc7e21
def goal_606f8fc46308c0b705d2a965405c3cd486f10f9ddb8bba0f2cf0ca56f7c3305d : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,1],[3,4]]⟩
theorem rule_6070620aa835a10c650f0039f0e53036ebfc48649c5f652b8c3f0af219f2f9ba : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,4],[5,6,7],[7,4,2],[7,5,1]]⟩ := renews _ ⟨[0,7,5,1,6,7],[[3,6,4],[7,4,2]]⟩ (by decide)
#print axioms rule_6070620aa835a10c650f0039f0e53036ebfc48649c5f652b8c3f0af219f2f9ba
theorem rule_6070c235264e23bc30e6097d2ab3da7d27a1b2b11d3d37d6e8543bfd2a296c8f : ¬ HaltUniversal ⟨[[1,1,1],[2,3,1]],[[1,1,1],[1,2,1],[1,3,2]]⟩ := renews _ ⟨[0,1,1,2],[[1,3,2]]⟩ (by decide)
#print axioms rule_6070c235264e23bc30e6097d2ab3da7d27a1b2b11d3d37d6e8543bfd2a296c8f
def goal_6071287385de5c68e4702d84149f9f964380ae2605b2396a11ad97ec36a031a1 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,5,4],[2,3,1],[2,3,1],[3,3,4]]⟩
theorem rule_6071a8463b58a2d85996667c52bf155c4e3986be9ba4ced37ea41a2f308c7fdb : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[2,1],[4,2]]⟩ := renews _ ⟨[0,2,1,2],[[4,2]]⟩ (by decide)
#print axioms rule_6071a8463b58a2d85996667c52bf155c4e3986be9ba4ced37ea41a2f308c7fdb
def goal_6071b3fdbe17c12bfb4c7332825e933028ecd0139683f081d57d3028ab989ccf : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,2],[1,4],[3,4],[4,3]]⟩
theorem rule_6072e2d60d92402d03ddc070c76e574544129c810783b873be38efe15650fe72 : ¬ HaltUniversal ⟨[[1,2,2],[3,2,4]],[[2,2,4],[2,4,2],[3,1,4],[3,4,4]]⟩ := renews _ ⟨[0,3,4,2,2],[[2,2,4],[3,1,4]]⟩ (by decide)
#print axioms rule_6072e2d60d92402d03ddc070c76e574544129c810783b873be38efe15650fe72
theorem rule_6073397cc3a1f77659f221a48a627700e683751f73bcbd589e35825f0214dcb1 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[5,4],[6,4]]⟩ := renews _ ⟨[0,5,4,6],[[4,1]]⟩ (by decide)
#print axioms rule_6073397cc3a1f77659f221a48a627700e683751f73bcbd589e35825f0214dcb1
theorem rule_60739fe2b4dcc8f2e58519a64eaed34034344547049d6a53fe79f59afdc7822e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,1],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,3,1],[[4,2],[4,3]]⟩ (by decide)
#print axioms rule_60739fe2b4dcc8f2e58519a64eaed34034344547049d6a53fe79f59afdc7822e
def goal_6073e0b16cb115179636e2fa4d1dfb73c682316a4300657c6a567f89a448e93e : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,2,1],[2,5,3],[5,3,5],[5,6,5]]⟩
theorem rule_6075435e6960255deae2c7931d8e13034d9d0bed7d6f31a9e257103d86e45d6f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,3],[4,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3,3],[[4,1],[4,4]]⟩ (by decide)
#print axioms rule_6075435e6960255deae2c7931d8e13034d9d0bed7d6f31a9e257103d86e45d6f
theorem rule_60757783111cc93241b0b9025298c0e4a6f2d1c0082eebf019a7d8bfc0312669 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[3,6,2],[7,8,4]]⟩ := renews _ ⟨[0,3,2,6,3,2],[[7,8,4]]⟩ (by decide)
#print axioms rule_60757783111cc93241b0b9025298c0e4a6f2d1c0082eebf019a7d8bfc0312669
def goal_6075b15c879e6623aaa25868f84d381a4243a6cbbccca971a8a17525f029d817 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[4,6,2],[6,5,3],[7,1,7]]⟩
def goal_607696c811335d164d2cbb6fa15a0333a5cbceea59db0f7daaf8a8f42f10dbd0 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,1,5],[3,6,7],[5,5,7]]⟩
theorem rule_6077e3bae232a9f1558f01e91dd6cfb73255114cb9d845c05f6503b6d63b370f : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[3,1],[3,3],[4,2],[4,3]]⟩ := renews _ ⟨[0,3,3,1,4],[[4,2]]⟩ (by decide)
#print axioms rule_6077e3bae232a9f1558f01e91dd6cfb73255114cb9d845c05f6503b6d63b370f
theorem rule_6077f576d304ca2c5ffe4faba494353534eccdf8661f3c2ad0a99011ef2b71b5 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[2,3],[3,1],[3,1],[3,2]]⟩ := renews _ ⟨[0,2,3],[[1,1],[3,1],[3,1]]⟩ (by decide)
#print axioms rule_6077f576d304ca2c5ffe4faba494353534eccdf8661f3c2ad0a99011ef2b71b5
theorem rule_60782ae5ca6dbd6e15474ddcdf24c9d02dde3eda47d08c92d17a3718b0b153de : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,3,4],[4,6,6],[6,3,6]]⟩ := renews _ ⟨[0,1,5,6,4,6],[[2,3,4],[6,3,6]]⟩ (by decide)
#print axioms rule_60782ae5ca6dbd6e15474ddcdf24c9d02dde3eda47d08c92d17a3718b0b153de
def goal_607995d8a997bff2b801908ad6ddfcd5c7528580ebfa35df61d54675d081b95f : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[2,3],[2,4],[3,5],[5,5]]⟩
def goal_607a38979331fbc08b57038649f14810ff4c0bf7725a918aa0c8e8af4ab502e8 : Prop := Universal ⟨[[1,2,3],[4,3,5],[6,7,3]],[[4,8,5],[8,2,5],[8,8,3],[8,9,2]]⟩
theorem rule_607a40f65429bb05c532bb60f89cd7491065acd5e938d5988a8fdfa389ab0178 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[2,6,3],[3,3,3],[7,6,2]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1],[2,6,3],[7,6,2]]⟩ (by decide)
#print axioms rule_607a40f65429bb05c532bb60f89cd7491065acd5e938d5988a8fdfa389ab0178
def goal_607ae023dd1a67204546efff6b852bca28577d968603600933b408676a7db805 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,2],[1,3],[3,3],[3,4],[4,4]]⟩
theorem rule_607d3173618921ece3b82d24197c27b350db38d917192bf2105c0c9bae2c39f6 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[3,4,6],[5,7,6],[6,1,2]]⟩ := renews _ ⟨[0,3,4,3,3,6],[[5,7,6],[6,1,2]]⟩ (by decide)
#print axioms rule_607d3173618921ece3b82d24197c27b350db38d917192bf2105c0c9bae2c39f6
theorem rule_607e1161cd39ba1cd52fea29bf71545d8fb08320274199dd2f6f141ade88fc8a : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,1]],[[1,3],[3,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2,1],[[3,3]]⟩ (by decide)
#print axioms rule_607e1161cd39ba1cd52fea29bf71545d8fb08320274199dd2f6f141ade88fc8a
def goal_607f0f6c1cfa88813f039653a8db044769786989a5fc13f1a2a2993d349bf63f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,4,4],[5,7,1],[7,2,7]]⟩
def goal_607f8893d01da8005a2db187d7266a7b7a4b030e67fad697ae3ce10aba5e8970 : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,1,1],[1,2,2],[2,2,1]]⟩
def goal_6080398c80e28bf49e46e2610b36541515d4023b1f5ca3266941b3de34536d2e : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,6],[2,3,5],[3,3,3],[7,2,2]]⟩
theorem rule_60812511d60f2c7411b19dae48d797894186f6f396a536cd05c62d1beba98679 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[2,4,5],[3,3,6]]⟩ := renews _ ⟨[0,1,4,6,3,3],[[2,4,5]]⟩ (by decide)
#print axioms rule_60812511d60f2c7411b19dae48d797894186f6f396a536cd05c62d1beba98679
theorem rule_6083ceae41d42988b32a12eb67e6e671a4fb21e971d5f02845fe4344aae53a8b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,1],[4,2],[4,4]]⟩ := renews _ ⟨[0,3,4,1],[[4,2],[4,4]]⟩ (by decide)
#print axioms rule_6083ceae41d42988b32a12eb67e6e671a4fb21e971d5f02845fe4344aae53a8b
theorem rule_60844a150cb8afc48d0b7cf817e600d7456eee7e9854d62c5b2426243467404b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,1],[2,4],[3,5],[5,2]]⟩ := renews _ ⟨[0,2,1,1],[[2,4],[3,5],[5,2]]⟩ (by decide)
#print axioms rule_60844a150cb8afc48d0b7cf817e600d7456eee7e9854d62c5b2426243467404b
theorem rule_6084f78b4139d33b675e014923699319f7cd689fc9054db25596d6ec98d27a43 : ¬ Universal ⟨[[1,1],[1,2],[1,2]],[[2,3],[2,4],[3,4],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_6084f78b4139d33b675e014923699319f7cd689fc9054db25596d6ec98d27a43
theorem rule_60852877d5ac3b0d2b27d924c3d807d71223b7aed9803a429614bb120ea7a5af : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[4,3,7],[5,1,7],[5,2,5],[8,6,7]]⟩ := renews _ ⟨[0,2,5,6,8,7],[[4,3,7],[5,1,7],[5,2,5]]⟩ (by decide)
#print axioms rule_60852877d5ac3b0d2b27d924c3d807d71223b7aed9803a429614bb120ea7a5af
def goal_6086cf39b24a29405ecfe93b0faa4f84ae9ebb8bcd40ed5f62a7cbb771aeba8d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,4,7],[3,3,2],[7,4,5]]⟩
def goal_6087b974a3e32ce961097bf55e2b97d3f84cb3f08f5d28982e6dabbba2e8a6b4 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[3,5,5],[4,3,2],[6,6,3]]⟩
theorem rule_60883a312880578567ecccb94f9d5ff9999eadd73c8dea3ad8a72b0dc3ea257b : ¬ HaltUniversal ⟨[[1,2,1],[1,2,1]],[[1,2,1],[1,2,1],[2,2,1]]⟩ := renews _ ⟨[0,1,2],[[2,2,1]]⟩ (by decide)
#print axioms rule_60883a312880578567ecccb94f9d5ff9999eadd73c8dea3ad8a72b0dc3ea257b
theorem rule_6088e26084ce0b318a7df08b1cca8c4295ba836cd820c26d094d85ac2a09cb40 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[4,5],[5,1],[5,6],[6,3],[6,6]]⟩ := renews _ ⟨[0,5,6,1,3],[[4,5],[6,6]]⟩ (by decide)
#print axioms rule_6088e26084ce0b318a7df08b1cca8c4295ba836cd820c26d094d85ac2a09cb40
def goal_6089ffe7d8875bc02cba1262507015e0b2e422dc4cc61bb914c36511323abfcf : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,5,1],[3,1,1],[3,5,5],[5,3,3]]⟩
def goal_608a9a76443773f7d0bba1e9b21306d62480cfb132fb83ec98ead19a6af7c905 : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,2,2],[1,2,2],[1,3,4],[3,4,2]]⟩
theorem rule_608b07af8336947bbf190c23cebb6412e402d2fa74c68b1fa627b211218af3be : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,1],[2,5,6],[4,2,1],[6,5,5],[6,6,5]]⟩ := renews _ ⟨[0,1,2,1,5,6],[[4,2,1],[6,5,5],[6,6,5]]⟩ (by decide)
#print axioms rule_608b07af8336947bbf190c23cebb6412e402d2fa74c68b1fa627b211218af3be
def goal_608b992e6ef33464c818604a43b7c411ba564d4c538140341a2332d46bf9de5c : Prop := Universal ⟨[[1,2,3],[1,4,5],[2,6,7]],[[1,6,8],[3,2,6],[7,9,2],[8,10,8],[10,8,3]]⟩
def goal_608b9f96de7b16c87e048d328b41913eeba6e2345c1c7627a6d10a6be857af5c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,5],[2,6,7],[3,5,1],[5,5,6]]⟩
theorem rule_608bd26549a995722eb9994531bee29097bc9eb0d9012a5232ad1a99120d46a3 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,3],[3,4,1],[5,7,6],[7,4,3]]⟩ := renews _ ⟨[0,5,7,6,4,3],[[2,6,3],[3,4,1]]⟩ (by decide)
#print axioms rule_608bd26549a995722eb9994531bee29097bc9eb0d9012a5232ad1a99120d46a3
def goal_608c4aa7587ec78366c90d630692fc22f24e98d49133255664ab5a36d1c7be9e : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,2],[2,1],[2,2],[2,3]]⟩
theorem rule_608c5497a7aa98ea6e48eb6b0e231c8b649083d6ee2f65d68cbc3bd23a28bca2 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,1],[3,2],[3,4],[4,4]]⟩ := renews _ ⟨[0,1,1,2],[[3,2],[3,4],[4,4]]⟩ (by decide)
#print axioms rule_608c5497a7aa98ea6e48eb6b0e231c8b649083d6ee2f65d68cbc3bd23a28bca2
theorem rule_608ce976760c788583426cdb573b048fc1805de205ecdd98081e634919698137 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[3,1,6],[3,4,5],[6,1,2]]⟩ := renews _ ⟨[0,1,6,6,3,1],[[3,4,5],[6,1,2]]⟩ (by decide)
#print axioms rule_608ce976760c788583426cdb573b048fc1805de205ecdd98081e634919698137
theorem rule_608d110e9bc9c29dffa1b1d52373e5579ce5e792dd8b28bea1d9fcfd264c7c94 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[4,4,1],[4,5,3],[6,3,7],[7,5,7],[7,6,1]]⟩ := renews _ ⟨[0,7,6,1,3],[[4,4,1],[4,5,3],[7,5,7]]⟩ (by decide)
#print axioms rule_608d110e9bc9c29dffa1b1d52373e5579ce5e792dd8b28bea1d9fcfd264c7c94
theorem rule_608d2938f6beef51e0e7889070599ad417dd54b53900c2687d2d020ab7e120a0 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[5,2],[5,3]]⟩ := renews _ ⟨[0,1,3,5],[[1,4],[5,2]]⟩ (by decide)
#print axioms rule_608d2938f6beef51e0e7889070599ad417dd54b53900c2687d2d020ab7e120a0
def goal_608d3a1790cb8041949bc3106808c8cbcc4c8509e27775c4ce32ffe25207e412 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[3,1,5],[4,6,3],[4,7,6]]⟩
theorem rule_608e89f2a431d7bae88279a6b19a7e655c485616183b0ad026e45750f55ff410 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[2,4],[4,1]]⟩ := renews _ ⟨[0,1,4,2],[[1,2],[4,1]]⟩ (by decide)
#print axioms rule_608e89f2a431d7bae88279a6b19a7e655c485616183b0ad026e45750f55ff410
theorem rule_608eca97cf657a9b3c2abda34b1ba2b15ab1ae4311fe95d49aada6432ad30ca3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,5],[5,6]]⟩ := renews _ ⟨[0,3,5,6],[[2,4]]⟩ (by decide)
#print axioms rule_608eca97cf657a9b3c2abda34b1ba2b15ab1ae4311fe95d49aada6432ad30ca3
theorem rule_608f11af0f18a01a68d5c13b7b53fd99c78aa4e514f72f9c5bd69add28c7fb96 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[2,3],[3,4]]⟩ := renews _ ⟨[0,1,1,2],[[2,3],[3,4]]⟩ (by decide)
#print axioms rule_608f11af0f18a01a68d5c13b7b53fd99c78aa4e514f72f9c5bd69add28c7fb96
theorem rule_6090347c36be1c2fb248417f3da2cffdfc0f974ca3ca112d5b2a67436dba423d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,3],[2,4,6],[7,6,7]]⟩ := renews _ ⟨[0,2,4,6,7,7],[[1,5,3]]⟩ (by decide)
#print axioms rule_6090347c36be1c2fb248417f3da2cffdfc0f974ca3ca112d5b2a67436dba423d
theorem rule_6090980bbb5abbec85738b6b0d7a3bf0c9d0de31cb00fa037f603e2cf05b6144 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[3,3,5],[4,6,3],[5,7,5],[6,1,3]]⟩ := renews _ ⟨[0,3,5,5,7],[[4,6,3],[6,1,3]]⟩ (by decide)
#print axioms rule_6090980bbb5abbec85738b6b0d7a3bf0c9d0de31cb00fa037f603e2cf05b6144
def goal_6090dedb50dcb4aa0bf9eeb4bfcc3397240e18ba9a92f428478a7d1229bfe9dd : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[1,1,1],[2,4,2],[4,2,3]]⟩
def goal_609132dad8f41609246ef49a87d545070c890da9b38d075ee53cae4ebccfa802 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,4,1],[3,5,1],[5,2,2],[5,4,5]]⟩
theorem rule_6091899915ce212eb03b6545a76c54a1b651592bbcc411c9816bd34ba20b019a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,7,4],[7,2,1],[7,7,4],[8,5,9]]⟩ := renews _ ⟨[0,4,7,4,2,1],[[1,6,6],[7,7,4],[8,5,9]]⟩ (by decide)
#print axioms rule_6091899915ce212eb03b6545a76c54a1b651592bbcc411c9816bd34ba20b019a
def goal_6094cdeb9f4700c17484fa2662515d4b7a41bc9637c3f81ca43412d0f706b007 : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[2,1],[2,3],[2,4]]⟩
def goal_60951282766b9a7a15a42a4b2d72f45b19f17ac5fd324c0d066a0c385e5b428a : Prop := Universal ⟨[[1,1],[1,2]],[[1,1],[2,1],[2,3],[2,3]]⟩
theorem rule_609517b8ca6a195fde6b73cc89035ccff091b84ddea93b835b382172c6d42c2e : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,3,5],[2,5,3],[6,3,4],[6,4,6]]⟩ := renews _ ⟨[0,1,3,5,6,4],[[2,5,3],[6,4,6]]⟩ (by decide)
#print axioms rule_609517b8ca6a195fde6b73cc89035ccff091b84ddea93b835b382172c6d42c2e
theorem rule_6095f9e0625d9f47974ed458ccb3b7a45994f7a996aa992b4111738d161b3955 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[1,2],[1,3]]⟩ := renews _ ⟨[0,1,1,2],[[1,2],[1,3]]⟩ (by decide)
#print axioms rule_6095f9e0625d9f47974ed458ccb3b7a45994f7a996aa992b4111738d161b3955
def goal_609712bf4a1c66c4fcc8243d0eda7cd27d9ade7ba2d6fab63d2b50bc4134b2ca : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,3,1],[2,5,6],[3,5,4],[3,6,2],[6,6,4]]⟩
def goal_6097def4322c797bd7c99ceaa0718efdca18ce7a79fa36286c4dccfe19d8b12a : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,3,2],[2,2,3],[5,2,4]]⟩
def goal_60981b000074f012d053caae11cb58a41dad77394b675cb726513d18af11074f : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[1,4,3],[1,5,4],[3,3,5],[4,1,2]]⟩
theorem rule_6098888fc3b4d6a36e3bec5d02e8e10b136ed6c5c6323da6ec6d80d9ba484818 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,1],[3,4],[5,3]]⟩ := renews _ ⟨[0,5,3,1],[[2,2],[3,4]]⟩ (by decide)
#print axioms rule_6098888fc3b4d6a36e3bec5d02e8e10b136ed6c5c6323da6ec6d80d9ba484818
def goal_609a24f6cdd401435454b7dab070a49019573a77c0c5b36b62f4d78d299cfef7 : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[2,4],[3,2],[5,3]]⟩
def goal_609ba6457fc66c3af9b3dee25b5db79078c33d633f2429ae546b4e24786858fd : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[1,3,1],[2,2,3],[2,4,3],[3,1,2]]⟩
def goal_609cc09339ff10cbea9afe119b3fe02aeb53596a35f6f54b45bce2d42d0698f1 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,3],[2,5,6],[5,6,2]]⟩
def goal_609ce8b22563cace5a27497372df719b79de3afeae04179b7288b52403b5802d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[5,6,2],[6,1,5],[6,4,3]]⟩
theorem rule_609d5db16b0eb82b75217010affd42b85c2e7baf47d491e9c4f3022f9790d85e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,6],[4,1,7],[8,2,1],[9,5,7]]⟩ := renews _ ⟨[0,4,1,7,2,6],[[8,2,1],[9,5,7]]⟩ (by decide)
#print axioms rule_609d5db16b0eb82b75217010affd42b85c2e7baf47d491e9c4f3022f9790d85e
theorem rule_609d8ff8e4f77451f4e563ec2666fa5c70d55e14628c39e6ae1be410efaf6e71 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[3,1],[3,3],[4,1],[4,3],[4,5]]⟩ := renews _ ⟨[0,3,4],[[3,1],[4,1],[4,5]]⟩ (by decide)
#print axioms rule_609d8ff8e4f77451f4e563ec2666fa5c70d55e14628c39e6ae1be410efaf6e71
def goal_609e25030417b6ccb3ebe464997293540e0464a4d1fb19b3c252107df5f04e11 : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[1,2,2],[2,1,1],[4,1,2]]⟩
def goal_609ecf60400b70c06778477b9570a81855a34b1a2b9eef44febe69f5ac169c1d : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,3],[2,1],[3,2],[3,2],[3,4]]⟩
theorem rule_609ed4194d3f0c9ba91f6dd0c823bd87cec41eb7974c4c5f5c613dc629a3c23d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,3],[2,3]]⟩ := renews _ ⟨[0,1,3,1],[[2,3]]⟩ (by decide)
#print axioms rule_609ed4194d3f0c9ba91f6dd0c823bd87cec41eb7974c4c5f5c613dc629a3c23d
theorem rule_609f6b3b688f1ecc8c55bafa084999714511a34720aa2466d1279133a5bf49d5 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,2,6],[2,6,5],[4,1,6],[4,3,1]]⟩ := renews _ ⟨[0,2,2,6,6,5],[[4,1,6],[4,3,1]]⟩ (by decide)
#print axioms rule_609f6b3b688f1ecc8c55bafa084999714511a34720aa2466d1279133a5bf49d5
def goal_609f909938f331e75219ad38e7d03dd29fc7033d34311730fed7271cb4d8117d : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,1],[1,2],[1,4],[3,1],[4,4]]⟩
theorem rule_60a0501b0e9da2ff3efa29f33fad23142d5bf0f237585b5dd5daac2c52c8e31e : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,6],[5,3,5],[7,4,1],[7,6,4]]⟩ := renews _ ⟨[0,5,3,5,6],[[1,4,5],[7,4,1],[7,6,4]]⟩ (by decide)
#print axioms rule_60a0501b0e9da2ff3efa29f33fad23142d5bf0f237585b5dd5daac2c52c8e31e
theorem rule_60a13aeec44050fefd0fd6ce5f0cd178e54f45bb7585b7927c27c14eef183df3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,1],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,4,1],[[2,1],[2,1]]⟩ (by decide)
#print axioms rule_60a13aeec44050fefd0fd6ce5f0cd178e54f45bb7585b7927c27c14eef183df3
def goal_60a19a20f456d4a72f13290be003be1d33c5d643de5a5ac75f2a78ba595976ce : Prop := Universal ⟨[[1,1,2],[3,2,2]],[[1,3,1],[2,1,3],[3,3,1]]⟩
def goal_60a1ece96cd397c6bb04d973f86a411377e84692eaccb32a3d45c1abe7a557d5 : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[2,3,4],[4,5,5],[5,2,2]]⟩
theorem rule_60a3712e226fe32f9ad226184d207fa5309da0e8e9ab0fecd32923d35235ef5a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[4,1],[4,5],[5,1]]⟩ := renews _ ⟨[0,1,1,4],[[4,5],[5,1]]⟩ (by decide)
#print axioms rule_60a3712e226fe32f9ad226184d207fa5309da0e8e9ab0fecd32923d35235ef5a
def goal_60a3892e8927cceeff2dd925e9980fdf2495d618282c73a63b9792b3b0e5f918 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[4,2],[4,5],[5,1]]⟩
theorem rule_60a404622fbfff2e50499c4b0acd7660cf275635654939682f66637ecd765f14 : ¬ HaltUniversal ⟨[[1,2,1],[3,1,4]],[[2,4,3],[2,5,2],[3,6,7],[6,2,3]]⟩ := renews _ ⟨[0,2,5,6,3],[[2,4,3],[3,6,7]]⟩ (by decide)
#print axioms rule_60a404622fbfff2e50499c4b0acd7660cf275635654939682f66637ecd765f14
def goal_60a49117c899fffbaf5e96ded71af931b50cd4b87c167d7edc97a6f0fb4ebb42 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[4,8,2],[9,1,3]]⟩
theorem rule_60a4a0a18a96930616881ac0c5257f8729031cedea297bed72a6766b4d614328 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,5],[2,3,1],[4,6,1],[6,6,1]]⟩ := renews _ ⟨[0,2,3,1,4,6],[[1,5,5],[6,6,1]]⟩ (by decide)
#print axioms rule_60a4a0a18a96930616881ac0c5257f8729031cedea297bed72a6766b4d614328
def goal_60a4a0bc0e4b5b0050100a47d0741293ecfe00016c6777029c882017e10b087f : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,1],[1,4],[2,3],[3,1]]⟩
theorem rule_60a76ee8a0d9fb1400c19e0bc92cb42e24a637eaf015cc817510823417277b47 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[1,5,7],[2,7,6]]⟩ := renews _ ⟨[0,1,5,7,2,6],[[1,2,6]]⟩ (by decide)
#print axioms rule_60a76ee8a0d9fb1400c19e0bc92cb42e24a637eaf015cc817510823417277b47
theorem rule_60a795ad4de7f259ab796c703996e5f3e44c3a15a60ef41e44f806891c7eb5db : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[1,4,2],[2,2,3],[3,4,3]]⟩ := renews _ ⟨[0,2,3,4],[[1,4,2]]⟩ (by decide)
#print axioms rule_60a795ad4de7f259ab796c703996e5f3e44c3a15a60ef41e44f806891c7eb5db
theorem rule_60a7ed33e2f49f96c9e37a1961b7a916de7a5f2dd9aa6cd970ac2d395075a5bc : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,6],[2,2,3],[3,3,3],[7,7,1]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,2],[1,6,6],[7,7,1]]⟩ (by decide)
#print axioms rule_60a7ed33e2f49f96c9e37a1961b7a916de7a5f2dd9aa6cd970ac2d395075a5bc
def goal_60a94a2b9267c6398f2d1dba19f26eb409334f73ba9f0355e3b523947d9e197b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,2],[5,6,8],[5,7,5],[7,2,7]]⟩
def goal_60a99f1e5175641b4a0e34c08ec773464546574f4720ce0f9f9ac192c4a17013 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,3,3],[5,1,6],[7,4,6],[7,7,6]]⟩
theorem rule_60aa4027cd35175ba100c995fc0d5d6522c4692b07b8332c1e6f8a0b1bb7eb77 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,1]],[[1,5,2],[2,3,1],[4,6,3],[5,1,4]]⟩ := renews _ ⟨[0,1,5,2,3],[[4,6,3],[5,1,4]]⟩ (by decide)
#print axioms rule_60aa4027cd35175ba100c995fc0d5d6522c4692b07b8332c1e6f8a0b1bb7eb77
theorem rule_60aa703cf0afea519aff23e89766cefaf1ecbc9143463465522e35d610c60296 : ¬ HaltUniversal ⟨[[1,2,1],[1,2,3]],[[1,1,1],[1,1,1],[2,3,3]]⟩ := renews _ ⟨[0,1,1,1],[[2,3,3]]⟩ (by decide)
#print axioms rule_60aa703cf0afea519aff23e89766cefaf1ecbc9143463465522e35d610c60296
theorem rule_60aab9ba072393066f3d0d3e92d5582307fc1668cb7ba8753660e1203a071c01 : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4]],[[1,2,5],[2,6,4],[3,4,2],[6,2,4],[6,4,4]]⟩ := renews _ ⟨[0,6,2,4,4],[[1,2,5],[2,6,4],[3,4,2]]⟩ (by decide)
#print axioms rule_60aab9ba072393066f3d0d3e92d5582307fc1668cb7ba8753660e1203a071c01
def goal_60aacf0c26da30024babb0b67655501a25f3dfa9eec932134515b1bb0b05399f : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,5,4],[4,5,2],[5,5,1]]⟩
theorem rule_60ab14c6501eaac49a508b597d7a171599474a4aff61ece25bd5ef633d3b1ace : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,2],[1,6,7],[3,4,6],[8,5,1]]⟩ := renews _ ⟨[0,8,5,1,1,2],[[1,6,7],[3,4,6]]⟩ (by decide)
#print axioms rule_60ab14c6501eaac49a508b597d7a171599474a4aff61ece25bd5ef633d3b1ace
theorem rule_60ab55ab6cb0506b83887ff0d98673fb41afce0d4f8b67b581b5f6cb463d7a1c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[4,2],[4,4],[4,5],[5,5]]⟩ := renews _ ⟨[0,4,4,2],[[1,3],[4,5],[5,5]]⟩ (by decide)
#print axioms rule_60ab55ab6cb0506b83887ff0d98673fb41afce0d4f8b67b581b5f6cb463d7a1c
def goal_60ab6882bb92a2b9bd185360b2f5b22cbcda9dc0bfbe5eb9b0202e3e5c1af8c3 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[4,2],[4,3],[4,3],[5,3]]⟩
theorem rule_60ac9b63a9100ef3394cb8ae19e6495fba90b4fad021ed78716f2515e56029d7 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,2],[6,7,1],[7,1,8]]⟩ := renews _ ⟨[0,4,6,2,7,1],[[7,1,8]]⟩ (by decide)
#print axioms rule_60ac9b63a9100ef3394cb8ae19e6495fba90b4fad021ed78716f2515e56029d7
def goal_60acb65967bfc17cd29560de8a089e3fa43b9d57576504dc62d09d5786869e8c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,5],[5,3,2],[7,3,7]]⟩
def goal_60ad258865d30cb7c287ed82efe06cdf6845b92ef11eb4e6055a31a605b87170 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,1],[2,4],[3,3],[3,5]]⟩
theorem rule_60aeefb2c488f8e05a2286e3ec768c4055c162b577710fdede38d4706a7dd2df : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[4,3],[4,4],[5,4],[5,4]]⟩ := renews _ ⟨[0,4,3,2],[[4,4],[5,4],[5,4]]⟩ (by decide)
#print axioms rule_60aeefb2c488f8e05a2286e3ec768c4055c162b577710fdede38d4706a7dd2df
theorem rule_60af0a22b895bc77be97897e1a11c41eeee549dec6839a0aaf5ffcda35be00c0 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,5,4],[7,5,5]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[6,5,4],[7,5,5]]⟩ (by decide)
#print axioms rule_60af0a22b895bc77be97897e1a11c41eeee549dec6839a0aaf5ffcda35be00c0
theorem rule_60afe73f9abb9b64d5d304a48bda23a84f79a7162714ae16ee1480400f79950b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,2,6],[5,4,7],[5,7,6],[6,3,8]]⟩ := renews _ ⟨[0,4,2,6,3,8],[[5,4,7],[5,7,6]]⟩ (by decide)
#print axioms rule_60afe73f9abb9b64d5d304a48bda23a84f79a7162714ae16ee1480400f79950b
def goal_60b0e884062995eb6f8b7a748f9178eb159cbc022c93b1e2fb323a5052b1a95a : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[2,1],[2,2],[4,2],[4,4]]⟩
def goal_60b0ffa41456ede8b62fa34e810083a52f6584025bae69d1f165b390a01ab116 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,3],[3,1],[4,4],[5,3]]⟩
theorem rule_60b15acb35f5df952e091cdcf9c8e258f239e94bbd79c6c81eb4f3e9416a7bab : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,6],[6,3,5],[7,1,2],[7,7,4]]⟩ := renews _ ⟨[0,1,5,6,3,5],[[7,1,2],[7,7,4]]⟩ (by decide)
#print axioms rule_60b15acb35f5df952e091cdcf9c8e258f239e94bbd79c6c81eb4f3e9416a7bab
theorem rule_60b22d18c545d06f73a6bc1c65e054d86121f390eef9b48cb71be8dff8a2e6af : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[2,4],[5,2]]⟩ := decreases _ (by decide)
#print axioms rule_60b22d18c545d06f73a6bc1c65e054d86121f390eef9b48cb71be8dff8a2e6af
theorem rule_60b318b362433d10e028afeee6146c1cf89404708e503041e59bea9fe4570253 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,1],[6,1,2],[6,2,2]]⟩ := renews _ ⟨[0,3,1,1,6,2],[[6,2,2]]⟩ (by decide)
#print axioms rule_60b318b362433d10e028afeee6146c1cf89404708e503041e59bea9fe4570253
def goal_60b3e12dfa66610d415d35571dabf9dd06307d1cd86b8765b0c256f7040d8133 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,5],[3,2],[6,2],[6,7]]⟩
theorem rule_60b42eee37853c51840eb38be3dbec3bb72820a02f56bca347e99c904637a412 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,1],[3,1],[4,2],[4,4]]⟩ := renews _ ⟨[0,2,1,1],[[3,1],[4,2],[4,4]]⟩ (by decide)
#print axioms rule_60b42eee37853c51840eb38be3dbec3bb72820a02f56bca347e99c904637a412
def goal_60b5261cc77f9b6f8f2f527c0343a93c719ae580c9649acb47e0c9b33d82fdcc : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,3,5],[3,6,7],[5,6,2]]⟩
def goal_60b539d3432e18cb819d4d423f4407bb62c80953d381539d91b9bd0a03da862b : Prop := Universal ⟨[[1,2,1],[1,2,1]],[[1,1,1],[1,1,2],[1,2,1]]⟩
def goal_60b53cbcc837acf111d50ccfc0e7692eab3d8776738e71dcb4f39dea81b56b9e : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[1,1,3],[1,4,3],[4,2,1]]⟩
def goal_60b57c1951a84794c17cc84870667e765db1f0d7ecfb3db1af28f7880aeea685 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,5,2],[3,2,4],[4,3,5],[5,6,6]]⟩
theorem rule_60b6bc17c2b8debe68086460d9220f6cb9c463504d190c68509e717fd69838f6 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,5],[2,1,5],[3,6,6]]⟩ := renews _ ⟨[0,2,1,5,1,5],[[3,6,6]]⟩ (by decide)
#print axioms rule_60b6bc17c2b8debe68086460d9220f6cb9c463504d190c68509e717fd69838f6
def goal_60b6fbf5e3e56a14763ce9149378a31960fecdb73fc6aac0e5eb28f5795f4c75 : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[1,2],[2,2],[2,3],[3,2]]⟩
theorem rule_60b8420fb34b69c5e7fd883cbdc893272c38084b83e8ffe0d5f3f634e1f6d10b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[4,3,7],[5,1,8],[8,6,8]]⟩ := renews _ ⟨[0,2,5,6,8,8],[[4,3,7],[5,1,8]]⟩ (by decide)
#print axioms rule_60b8420fb34b69c5e7fd883cbdc893272c38084b83e8ffe0d5f3f634e1f6d10b
def goal_60b890026ad772a05d10d6ee8226a0a4b917dbede8df54c1c471edf092bab918 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[5,2,6],[5,7,6],[8,7,7]]⟩
def goal_60b8c9e05db6b30216a61576f7d8969c1af9d0e1d280dc43d39a3957e3fa9a51 : Prop := Universal ⟨[[1,2,1],[3,4,2],[5,3,6]],[[2,6,7],[7,5,3],[7,5,7],[8,3,6],[8,7,3]]⟩
def goal_60b9cd9e9f9808f9fdf0c94347340d3c81f7c2814ecf9865824abfc5b3c01623 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[2,1,1],[2,4,3],[4,1,3]]⟩
def goal_60ba052e327eaa4cbd9aa2fd1f89ed926bfd848aa6920c142806937acd12b4fd : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,6,6],[3,3,3],[5,1,2],[7,5,7]]⟩
theorem rule_60ba59450853791c94b6bf198161cf90cd969a2c4e1ee06c789acdd885d1a473 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,4,6],[4,4,7],[7,3,7],[7,6,8]]⟩ := renews _ ⟨[0,3,4,6,7,8],[[4,4,7],[7,3,7]]⟩ (by decide)
#print axioms rule_60ba59450853791c94b6bf198161cf90cd969a2c4e1ee06c789acdd885d1a473
def goal_60baf386be582b2786e1d28664c7a6a9b8e116aadfefbedae44edc5af372438e : Prop := Universal ⟨[[1,1],[1,2]],[[1,1],[2,1],[2,1],[3,2]]⟩
def goal_60bc3e12efc26252fb2032b680cfb956f607538865e7044ed7796bb546361a76 : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[1,2,3],[1,3,4],[3,1,2],[4,3,3]]⟩
def goal_60bd1ce18ba877edb6159323fc3e4f175be711e41048831a9c922b7b2949c985 : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[1,1,4],[2,2,2],[4,1,5],[5,5,3]]⟩
theorem rule_60bd9c4f4af1b801b7b0929729e0aeeb8bd207c04164031d1c583021a91d50c8 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,7],[6,5,5],[7,5,2]]⟩ := renews _ ⟨[0,6,5,5,7,2],[[4,6,7]]⟩ (by decide)
#print axioms rule_60bd9c4f4af1b801b7b0929729e0aeeb8bd207c04164031d1c583021a91d50c8
def goal_60be1fceecae5a39d415587a47391ef2aed1badc1c6ed94c002372572bffdbd1 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[2,5,2],[5,1,1],[6,5,7]]⟩
def goal_60bebe71cfc421546c42cf3d07644adc4f5a2f8265ab7ce4d660ae3894a5afb6 : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[1,4,2],[2,1,4],[4,4,2]]⟩
def goal_60bfc05d4077c73f7a282f5261d5d3368f5836dc5b22aca357ba4288d50d99cc : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,5,3],[5,7,5],[6,6,5]]⟩
theorem rule_60bfe20f5b30e85fec65beb3f9413600a7cf2e7dadd77acc3407d5cc59c33a4c : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,5],[3,5,7],[3,6,1],[5,1,7],[5,3,6]]⟩ := renews _ ⟨[0,1,6,5,3,1],[[3,5,7],[5,1,7],[5,3,6]]⟩ (by decide)
#print axioms rule_60bfe20f5b30e85fec65beb3f9413600a7cf2e7dadd77acc3407d5cc59c33a4c
theorem rule_60c1147d249e95a1bc320939b5e8761b60d08cc9656c220d504acf00b6f821c2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[2,4],[4,5]]⟩ := renews _ ⟨[0,1,4,5],[[1,3],[2,4]]⟩ (by decide)
#print axioms rule_60c1147d249e95a1bc320939b5e8761b60d08cc9656c220d504acf00b6f821c2
def goal_60c1e7f9df8555b1eb38a81b50ee3f789d2eab44f3867e7ba3ed7c27ddf1cb25 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[3,1,3],[3,5,5],[5,1,4],[5,2,3]]⟩
theorem rule_60c60e9637accdd845241660b23ffd33c20e8f327125385d7635c536f2b2a412 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[1,5,6],[5,3,6],[6,3,7],[7,6,6]]⟩ := renews _ ⟨[0,7,6,6,3],[[1,5,6],[5,3,6]]⟩ (by decide)
#print axioms rule_60c60e9637accdd845241660b23ffd33c20e8f327125385d7635c536f2b2a412
theorem rule_60c6dbd0d03d9389d1886b675bc5241d23884c99ecca312495c5261177deb534 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,2],[4,3]]⟩ := renews _ ⟨[0,4,3,2],[[1,2]]⟩ (by decide)
#print axioms rule_60c6dbd0d03d9389d1886b675bc5241d23884c99ecca312495c5261177deb534
def goal_60c94416bcea8733bf61a04535cf2f3bde211e6cf58142a39e3008908a2fb46c : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[4,1],[4,5],[5,3]]⟩
def goal_60cccb28ac7a7d8dbaf39270fa4b33058b421b766b2828a8bf2ead08bebc403b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,4,3],[3,7,2]]⟩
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
def goal_60d09a9217659961fef27be65d5891fefad6125c7cd4e9522d1a13c7f7aa86aa : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,3,6],[7,2,1],[8,5,1]]⟩
theorem rule_60d10111944ba87d40faf2be01243c17421ac13f17c902274b3dd5c3f5f574d4 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,1],[2,2],[2,3],[3,2],[3,2]]⟩ := renews _ ⟨[0,3,2],[[2,1],[2,2],[2,3]]⟩ (by decide)
#print axioms rule_60d10111944ba87d40faf2be01243c17421ac13f17c902274b3dd5c3f5f574d4
def goal_60d19e57e277fc4576c12b41f1f9e87ec70deefca0715b794f61230a9c6d0aef : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[3,1,4],[5,1,2],[5,4,4],[6,3,2]]⟩
theorem rule_60d2a6bc3ffc9cbab5d3cd4a15df95bbc42b51541588aaceeea878a072bb03fa : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,3],[3,2,4],[5,1,6],[6,3,2]]⟩ := renews _ ⟨[0,1,4,3,2,4],[[5,1,6],[6,3,2]]⟩ (by decide)
#print axioms rule_60d2a6bc3ffc9cbab5d3cd4a15df95bbc42b51541588aaceeea878a072bb03fa
def goal_60d2ccece4915c75c12c300be01a0cd6cbebbb9a020530c4bf2f434416539ce6 : Prop := Universal ⟨[[1,2],[2,3]],[[1,1],[3,2],[4,2]]⟩
def goal_60d35b22e8fb5f5cfb2d46d5313b3800ae3803327327e6c3d2a2dd63c53997ca : Prop := Universal ⟨[[1,1,2],[3,2,3]],[[1,3,2],[2,3,1],[2,3,2]]⟩
def goal_60d3f719b77a4c13a4533c79743f4ee23873050c99601e95790f99da7d3c73f3 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[2,5,6],[6,3,2],[7,5,6]]⟩
theorem rule_60d435fd9bcedd402809bdba7522fd5699b2ab622440db1b1394ea2848fe4e85 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,7],[6,7,3],[8,3,2],[8,9,4]]⟩ := renews _ ⟨[0,8,3,2,6,7],[[6,7,3],[8,9,4]]⟩ (by decide)
#print axioms rule_60d435fd9bcedd402809bdba7522fd5699b2ab622440db1b1394ea2848fe4e85
def goal_60d69e7dce87de5cb0b3f144e997973b1fc6a0c55709b43e2747d5550322f501 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,4],[5,6,2],[6,6,3]]⟩
theorem rule_60d7168db87ae5b1738f3ed8adaed15442b58908e24750aa055dd34b8b9173ce : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[3,1,3],[4,2,2],[5,2,4]]⟩ := renews _ ⟨[0,4,2,5,2],[[3,1,3]]⟩ (by decide)
#print axioms rule_60d7168db87ae5b1738f3ed8adaed15442b58908e24750aa055dd34b8b9173ce
theorem rule_60d71be53c63d3d638325168f273e6a6dd4abd33883f601e6772f627b9b555d7 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,3],[2,1],[2,2]]⟩ := renews _ ⟨[0,1,2],[[1,3],[2,2]]⟩ (by decide)
#print axioms rule_60d71be53c63d3d638325168f273e6a6dd4abd33883f601e6772f627b9b555d7
def goal_60d82b8a6dcf7c6184ee5a12312aac7211d5a009fb631977b2b2b4bb2228dc3c : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[1,1,1],[2,2,3],[2,3,1]]⟩
def goal_60d856ed859c92a4b42fff5f34a1cda56dca8f5ee923048c58e3e84cd64fdb9a : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,3,2],[3,1,2],[4,5,4],[5,1,4]]⟩
def goal_60d967d190d1e499506e00c01a9e6d95a639c6c3a93e63a0c68b170d7a189814 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,1],[1,3,6],[2,7,5],[3,3,7],[7,1,4]]⟩
theorem rule_60da5dc433c16ef24bcbd9bb15d8bf86ec0fafd70e37a0bfebc7ebdae6ee8073 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[3,2],[5,3]]⟩ := renews _ ⟨[0,2,3,2],[[1,4],[5,3]]⟩ (by decide)
#print axioms rule_60da5dc433c16ef24bcbd9bb15d8bf86ec0fafd70e37a0bfebc7ebdae6ee8073
def goal_60dac71184e8b6e1f3d33ff2da5f35f72e0bf2be9728ffcb9cc94aa9e4c9816c : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[2,1,3],[2,4,4],[4,1,1]]⟩
def goal_60daf0e5f307c04f9a9df118d2c61b0f973efe034c126a341293390358e701d3 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[2,5,2],[3,4,6],[6,1,2]]⟩
theorem rule_60db1f13bebe7a77a46f013e981f8acecd9ccbe1b506962c1565651f06ece55c : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[3,1],[3,4],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_60db1f13bebe7a77a46f013e981f8acecd9ccbe1b506962c1565651f06ece55c
def goal_60dcc2bea18a407431753a966397be14fd1cba77e8f86d92d4fd76e039e1100a : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,5],[3,1,6],[7,2,1],[8,4,9]]⟩
theorem rule_60de50c7b022609d4bf9bd32208bd1610cfcae84f34bbae5318a38cd00e1be40 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,5],[6,3],[6,4]]⟩ := renews _ ⟨[0,1,4,6],[[4,5],[6,3]]⟩ (by decide)
#print axioms rule_60de50c7b022609d4bf9bd32208bd1610cfcae84f34bbae5318a38cd00e1be40
theorem rule_60defd3865bb42df48e0eee0ff1878cdd7262c830c4c2821aea86b06965f3b87 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,2],[6,7,8],[9,3,4],[9,8,6]]⟩ := renews _ ⟨[0,1,6,2,7,8],[[9,3,4],[9,8,6]]⟩ (by decide)
#print axioms rule_60defd3865bb42df48e0eee0ff1878cdd7262c830c4c2821aea86b06965f3b87
def goal_60df2b4fa819ed978614c64230fb3bdc1433bdc658f4c8ab9cfa3f5d466432d6 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,3,2],[4,5,5],[5,6,1],[5,6,2]]⟩
theorem rule_60df3cc96b5defe48a1e68c8e1d22b1372e4528f57091ebe681cd9e879409646 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,4],[6,4,4],[7,7,4],[8,7,8]]⟩ := renews _ ⟨[0,4,6,4,4,4],[[7,7,4],[8,7,8]]⟩ (by decide)
#print axioms rule_60df3cc96b5defe48a1e68c8e1d22b1372e4528f57091ebe681cd9e879409646
def goal_60e10c7bf3ba3966f3fba708a9cc4e8450ef6645979ea060b980e15a990cfdc6 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,5,6],[3,7,3],[8,8,3]]⟩
def goal_60e2c9ab2d04e67c6256c02b6d2a90d74fdfe8857eae0f5969d07ddf9a92a9ff : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,6],[6,5,6],[7,3,6]]⟩
theorem rule_60e56eb84d88d0f0f5210d1664e90edbaab0e8c3b20bf02d77c00962320cf093 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,3],[4,1],[4,3],[5,4]]⟩ := renews _ ⟨[0,4,3,3],[[4,1],[5,4]]⟩ (by decide)
#print axioms rule_60e56eb84d88d0f0f5210d1664e90edbaab0e8c3b20bf02d77c00962320cf093
theorem rule_60e64f042e6cdcdf4e85e3f6e32a4c943ae51669c669ec50e7748db792d0f862 : ¬ HaltUniversal ⟨[[1,2,1],[1,3,4],[5,6,4]],[[1,1,7],[1,7,3],[1,8,4],[8,1,8],[8,4,3]]⟩ := renews _ ⟨[0,8,1,4,3,1,7],[[1,1,7],[1,8,4]]⟩ (by decide)
#print axioms rule_60e64f042e6cdcdf4e85e3f6e32a4c943ae51669c669ec50e7748db792d0f862
def goal_60e69e9c1deab403e6ce9d2cc74631b7f57241f9bd6465038b143643e4cf3235 : Prop := Universal ⟨[[1,2,3],[1,3,4],[4,5,2]],[[1,5,3],[2,2,6],[4,6,7],[7,2,2]]⟩
def goal_60e6cf439fda6e2490b39f681a182b13baabfb03669bc19c02de174e02369771 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,6],[3,6,1],[5,4,2]]⟩
theorem rule_60e745b4db3fd09c7c238eb444ad52f45571161d4ba152a1eecfd7744ab969b7 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[5,7,6],[6,2,2]]⟩ := renews _ ⟨[0,5,7,6,1,3],[[6,2,2]]⟩ (by decide)
#print axioms rule_60e745b4db3fd09c7c238eb444ad52f45571161d4ba152a1eecfd7744ab969b7
def goal_60e745bea4157d8a6462d4420552b013cddaf4cccd660041742f2a0cd8995151 : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,2,2],[2,2,1],[2,2,2]]⟩
def goal_60e7ffca36baeb93ab1af3a3d0e6a7e29f9684cbab912d44de3b2b5eda4ddc37 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,1,5],[2,2,6],[5,2,2],[5,6,6],[6,5,1]]⟩
def goal_60e900a19c0b10cc5e3b52b4c711804a31c086e7168bfff3d04b14078c8d9593 : Prop := Universal ⟨[[1,1,2],[1,3,4],[4,1,5]],[[1,1,4],[2,5,5],[3,5,6],[6,3,6]]⟩
theorem rule_60e9b680f04ae803f6618f8b0e2cea21f3411d0db679e63f38fde0b1c8cd237e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,4],[2,5,1],[3,1,2],[6,3,1]]⟩ := renews _ ⟨[0,2,5,1,3,2],[[1,3,4],[6,3,1]]⟩ (by decide)
#print axioms rule_60e9b680f04ae803f6618f8b0e2cea21f3411d0db679e63f38fde0b1c8cd237e
theorem rule_60ea0555878c6833d36168cdf3fe01488c8e358576d2bdef02d88679158aacf9 : ¬ Universal ⟨[[1,1],[1,2],[2,1]],[[1,3],[4,1],[4,3],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_60ea0555878c6833d36168cdf3fe01488c8e358576d2bdef02d88679158aacf9
theorem rule_60ea931195bf75ea77c0d94f0b02dd4bae77b8b64d70ab9653cf54022cbb8a20 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[4,2],[4,3],[5,3],[5,4]]⟩ := renews _ ⟨[0,4,3,5],[[1,1],[4,2],[5,4]]⟩ (by decide)
#print axioms rule_60ea931195bf75ea77c0d94f0b02dd4bae77b8b64d70ab9653cf54022cbb8a20
def goal_60ec14be4c311dc17dd55108b4c0223c5a0a8938d3580acf5fa83f3448d7b4a0 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[6,2,4],[6,7,5]]⟩
def goal_60ec40f659c638d9e22c5cafa527a75069993e06ddd246187472042f732b87f8 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,4],[4,3,4],[5,7,8],[9,9,2]]⟩
def goal_60eca8ad5cdb05c96cf824c4608fbade313221d74c45f0e6df6a5bfed3729563 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,1],[3,5],[4,3]]⟩
theorem rule_60ed871f59ec4fc7344b4eedf1af1627761e339af77ebb966a5073c53810d4af : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[2,4],[3,4],[4,1]]⟩ := renews _ ⟨[0,1,2,4],[[1,4],[3,4],[4,1]]⟩ (by decide)
#print axioms rule_60ed871f59ec4fc7344b4eedf1af1627761e339af77ebb966a5073c53810d4af
theorem rule_60edbdbea6771d0be587c5faca0871bde91e85339744bd00318ad2dbd25e7302 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,5],[4,6],[6,2]]⟩ := renews _ ⟨[0,2,4,6],[[3,5],[6,2]]⟩ (by decide)
#print axioms rule_60edbdbea6771d0be587c5faca0871bde91e85339744bd00318ad2dbd25e7302
theorem rule_60eef92019337d7ba4a434385c98e0c1058ea1fb85a0180abbe9227506ebb307 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,4],[2,4],[4,2]]⟩ := renews _ ⟨[0,1,2,4],[[2,4],[2,4]]⟩ (by decide)
#print axioms rule_60eef92019337d7ba4a434385c98e0c1058ea1fb85a0180abbe9227506ebb307
theorem rule_60ef00d7014cef568695aa0f5d6b7301df16e5b7313bb984e504794c02dbfacd : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[2,4,3],[3,4,5],[5,3,5]]⟩ := renews _ ⟨[0,5,3,3,4],[[2,4,3]]⟩ (by decide)
#print axioms rule_60ef00d7014cef568695aa0f5d6b7301df16e5b7313bb984e504794c02dbfacd
def goal_60efa218de99a33065b9667bb0e940d3bd0a7dd6ece621a76f905a0f0ffe1c7d : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[2,4,1],[5,1,3],[6,2,2],[6,3,1]]⟩
def goal_60f2173489f5445a52d34890a15edfd3838794924005c9fbebc4ae982c9786fd : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,4],[1,4],[2,2],[3,3]]⟩
theorem rule_60f3269e715217955853075d62a25b3f7fc54c870e64f5cc4f43dd5e89b29727 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[4,2],[4,3],[4,5],[4,5]]⟩ := renews _ ⟨[0,1,3,4],[[4,2],[4,5],[4,5]]⟩ (by decide)
#print axioms rule_60f3269e715217955853075d62a25b3f7fc54c870e64f5cc4f43dd5e89b29727
def goal_60f361831065550d9ffd24f80c277bb5a7d95ab2004c85f58dc7dc9a33617a57 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[5,7,6],[6,2,1],[6,5,1]]⟩
def goal_60f37f06840bea3381f84b36caf164708c9793d2db3fb429bf6aeda9ce36f8ba : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,3,6],[7,5,6],[8,9,7]]⟩
def goal_60f457f3f3c00243bd014e39dd1759c49e6665cfb78afa35cbb58d6b0dbc3f2f : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,3],[2,5],[2,5],[4,6],[6,3]]⟩
theorem rule_60f5258eeaf44780ccfe1b8c04371ab138ef472a2f8ea1e97a8c44d60886f9eb : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,4],[4,2],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[4,2],[4,4]]⟩ (by decide)
#print axioms rule_60f5258eeaf44780ccfe1b8c04371ab138ef472a2f8ea1e97a8c44d60886f9eb
def goal_60f5b7cdd407d9faea6f571dfff0f0b7a9adf9e68ced0ea84dfc4a26712b43bd : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[5,2],[6,4]]⟩
def goal_60f804f476c9c9c73c2893740faba595bec493ad22be1e744855b02fe0075ed4 : Prop := Universal ⟨[[1,2,2],[1,3,3]],[[1,1,4],[4,5,5],[5,6,2]]⟩
def goal_60f934c3e5998a3e449abfcf9cc4306cf5d95f0f179b43e5630da9c959f38b66 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,1,6],[3,3,4],[5,4,6]]⟩
def goal_60f96396622da023e37e1d099c7b991b144d25925b12da87b48a5e985a91a7df : Prop := Universal ⟨[[1,1,2],[1,3,4],[2,5,1]],[[1,3,4],[4,6,4],[5,1,5],[6,3,4]]⟩
theorem rule_60f96f0ea8a3261abac0fbc26d25fc69fa0c3322e5230c774d500e3f48bcbbaa : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,1,6],[2,7,7],[3,5,3],[3,7,6],[6,3,4]]⟩ := renews _ ⟨[0,2,1,6,3,4],[[2,7,7],[3,5,3],[3,7,6]]⟩ (by decide)
#print axioms rule_60f96f0ea8a3261abac0fbc26d25fc69fa0c3322e5230c774d500e3f48bcbbaa
theorem rule_60fcdf8b33cb930740212c0ec10ce6da094f04fbce42305ba8f534bd870efce1 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,1],[2,2],[3,2]]⟩ := renews _ ⟨[0,2,3],[[2,1]]⟩ (by decide)
#print axioms rule_60fcdf8b33cb930740212c0ec10ce6da094f04fbce42305ba8f534bd870efce1
theorem rule_60fed31b466f10c516f776067f1d85e1ef5cdc4dff02f59270f22bdf9c2913a0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,2],[3,3],[4,1],[4,2]]⟩ := renews _ ⟨[0,1,3,2],[[3,3],[4,1],[4,2]]⟩ (by decide)
#print axioms rule_60fed31b466f10c516f776067f1d85e1ef5cdc4dff02f59270f22bdf9c2913a0
theorem rule_60ffc8be2d2397ff0633ca21b90a098826d796c163071d1c321c8cc3a0c121d6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,7],[6,8,9],[8,4,9]]⟩ := renews _ ⟨[0,6,8,9,4,9],[[6,1,7]]⟩ (by decide)
#print axioms rule_60ffc8be2d2397ff0633ca21b90a098826d796c163071d1c321c8cc3a0c121d6
