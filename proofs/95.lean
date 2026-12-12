import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_95017936819b32c9467132a5200ef32199397e3a68a45cd09163c2667d38fde3 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,2,4],[3,3,3],[5,2,3],[6,4,3]]⟩
theorem rule_9501fbf7acfc5b8107a84e9170b23b711b2374139d3d22d0f8062650ff494228 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[3,2],[4,2],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[1,1],[3,2],[4,2]]⟩ (by decide)
#print axioms rule_9501fbf7acfc5b8107a84e9170b23b711b2374139d3d22d0f8062650ff494228
def goal_95022e3f8f4e917b960021d80ebcb7070127006f539a7a8ac32e84e9ec636ce0 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,2,5],[1,3,6],[4,7,8]]⟩
def goal_950262553416cf1828dca1268b4c8abd1f8d30db7b5a78fe1039198d9808fd5b : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[4,2],[4,4],[5,3],[6,3]]⟩
def goal_9503274e2bcfacbc282510fc741972029e86216d9193e84af5ad63ebab5cdf64 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,5,6],[3,1,1],[3,7,2]]⟩
theorem rule_950347e574d829e0b486af13f1ce37136566fa079f5c17bd2a895a96e12fb0e1 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[3,3,3],[3,5,5],[5,6,4]]⟩ := renews _ ⟨[0,3,3,5,5],[[5,6,4]]⟩ (by decide)
#print axioms rule_950347e574d829e0b486af13f1ce37136566fa079f5c17bd2a895a96e12fb0e1
def goal_9503496edee1d4e49d927811408ff6b7bd491606b262479fcb6600c961df8e4e : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[2,1,4],[3,5,5],[5,6,2],[6,2,5]]⟩
theorem rule_950442db735ac8b9c58b08d860e8f1147554f2193cefe7b73f4574d6ddeb1ede : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,1],[2,1],[2,3],[3,3]]⟩ := renews _ ⟨[0,3,2],[[2,1],[2,1]]⟩ (by decide)
#print axioms rule_950442db735ac8b9c58b08d860e8f1147554f2193cefe7b73f4574d6ddeb1ede
theorem rule_95045edc38ae06ff54d3cc24c3d39acd8b8422eba7de8f3c4c31892153f84106 : ¬ HaltUniversal ⟨[[1,2,3],[2,1,4]],[[1,3,1],[2,5,3],[3,1,6],[4,4,6],[6,5,5]]⟩ := renews _ ⟨[0,1,3,1,6],[[2,5,3],[4,4,6],[6,5,5]]⟩ (by decide)
#print axioms rule_95045edc38ae06ff54d3cc24c3d39acd8b8422eba7de8f3c4c31892153f84106
theorem rule_9504889e841b60553850ce752b3e9a68d8d83d88db05dbd5e49bdfdd3da5187d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,5],[4,5],[5,3]]⟩ := renews _ ⟨[0,1,4,5],[[3,5],[5,3]]⟩ (by decide)
#print axioms rule_9504889e841b60553850ce752b3e9a68d8d83d88db05dbd5e49bdfdd3da5187d
def goal_9505d92f68a4729e40eb39276395237c570ff8c3b38f8c0faba160d7651ba35f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[6,4,2],[7,7,4]]⟩
theorem rule_9505ff562c5f6cda31f9559f57d825112bf883f50463302114d7901f96f51738 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,3,1],[2,2,3],[3,3,3],[5,6,2]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,3,1],[5,6,2]]⟩ (by decide)
#print axioms rule_9505ff562c5f6cda31f9559f57d825112bf883f50463302114d7901f96f51738
theorem rule_950613a3bd51ac58095b14479f470f4fd60c5ddadc9db23d621120ce3fae434b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,2],[5,2]]⟩ := renews _ ⟨[0,4,2,5],[[1,4]]⟩ (by decide)
#print axioms rule_950613a3bd51ac58095b14479f470f4fd60c5ddadc9db23d621120ce3fae434b
theorem rule_95062dca706cea4d9d462ebb8bb2e3c516bd58c72513edb48cee26952c55d558 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[3,4],[5,2],[5,5]]⟩ := renews _ ⟨[0,1,4,3],[[5,2],[5,5]]⟩ (by decide)
#print axioms rule_95062dca706cea4d9d462ebb8bb2e3c516bd58c72513edb48cee26952c55d558
theorem rule_9509863bf82df4d09686d6486757738702f7a30c6ae61feefcb8bece7d98d12f : ¬ HaltUniversal ⟨[[1,2],[1,2],[1,3]],[[1,2],[2,3],[4,1],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,1,4],[[1,2],[2,3]]⟩ (by decide)
#print axioms rule_9509863bf82df4d09686d6486757738702f7a30c6ae61feefcb8bece7d98d12f
def goal_9509e374e17798a933e2f4b70070017290a769af07bf382012559539756d7875 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,2,1],[6,2,7],[8,3,2]]⟩
theorem rule_950a2c4f763a238f56adbd66d397ab04cc0026778f4472ecf014c94d5197a6ea : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,2],[2,2,5],[6,2,5],[6,6,6]]⟩ := renews _ ⟨[0,2,2,5,6,2],[[2,1,2],[6,6,6]]⟩ (by decide)
#print axioms rule_950a2c4f763a238f56adbd66d397ab04cc0026778f4472ecf014c94d5197a6ea
theorem rule_950a3a27cc8b1c3dd0ff00909ca741c500b00358c6312809533b8f7a3b68f642 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,4],[4,2],[5,4]]⟩ := renews _ ⟨[0,1,4,2],[[2,4],[5,4]]⟩ (by decide)
#print axioms rule_950a3a27cc8b1c3dd0ff00909ca741c500b00358c6312809533b8f7a3b68f642
theorem rule_950b17ce7fcab978b8c53bd4bae4dc7ed51dcd2b6ee177e6c7de98c76d6adf2b : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,1,4],[3,1,3],[3,4,6],[6,7,5]]⟩ := renews _ ⟨[0,2,1,4,3,3],[[3,4,6],[6,7,5]]⟩ (by decide)
#print axioms rule_950b17ce7fcab978b8c53bd4bae4dc7ed51dcd2b6ee177e6c7de98c76d6adf2b
def goal_950b2dd836feeacc54402b283c6495426fa1166f264c695033febc215b5564ff : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,5,6],[7,2,8],[9,4,2],[9,4,8]]⟩
theorem rule_950bd0ea4804097b5e70e8148ff33391f655205ae5e76dcf51e2d57f50665aba : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,3],[4,4],[5,4]]⟩ := renews _ ⟨[0,4,3,4],[[2,4],[5,4]]⟩ (by decide)
#print axioms rule_950bd0ea4804097b5e70e8148ff33391f655205ae5e76dcf51e2d57f50665aba
theorem rule_950c8f5afb4818fa68432b8c4037048044750c393ab08ac8fcef42c2ec79b45f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,4],[6,2,1],[7,3,5],[7,8,6]]⟩ := renews _ ⟨[0,6,2,1,3,4],[[7,3,5],[7,8,6]]⟩ (by decide)
#print axioms rule_950c8f5afb4818fa68432b8c4037048044750c393ab08ac8fcef42c2ec79b45f
theorem rule_950d3d9d530c56fc2cb4513beac7410821520051259a6afb6198d9d8e4468910 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,1,1],[5,1,6],[6,4,4],[6,6,5]]⟩ := renews _ ⟨[0,4,1,1,5,6],[[6,4,4],[6,6,5]]⟩ (by decide)
#print axioms rule_950d3d9d530c56fc2cb4513beac7410821520051259a6afb6198d9d8e4468910
def goal_950fc3b7ad7a2e384ce3f27780cac685890511bb9e912b34d5e9dc4770825634 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[2,3,1],[2,3,4],[3,5,4],[5,2,2],[5,5,2]]⟩
theorem rule_95105d8c6f6a7f80679d39a8986c70f60aadd7a60e8d515afede2755d4b7799d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,4],[2,4],[4,3]]⟩ := renews _ ⟨[0,1,1,4],[[2,4],[4,3]]⟩ (by decide)
#print axioms rule_95105d8c6f6a7f80679d39a8986c70f60aadd7a60e8d515afede2755d4b7799d
theorem rule_951064f0c4f43ff3b92b328e57c8e98bb251c30acaa6982201b52051e95b8be4 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[3,3,7],[4,8,6],[5,4,9],[6,3,10]]⟩ := renews _ ⟨[0,1,2,6,3,10],[[3,3,7],[4,8,6],[5,4,9]]⟩ (by decide)
#print axioms rule_951064f0c4f43ff3b92b328e57c8e98bb251c30acaa6982201b52051e95b8be4
def goal_9512417e3a85783505c6e1c6791055e9d7035223948be8319664cf0c38b4145f : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[1,2,4],[2,3,3],[2,4,1]]⟩
theorem rule_95129b19b6f681f1266a2dc5e6771b7489ed6991b86b5558f24c1c673520cf99 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,4],[4,4,1],[4,7,1],[7,7,7]]⟩ := renews _ ⟨[0,4,4,1,7,1],[[3,6,4],[7,7,7]]⟩ (by decide)
#print axioms rule_95129b19b6f681f1266a2dc5e6771b7489ed6991b86b5558f24c1c673520cf99
theorem rule_95132393f55c936ce881082b17100670bf4186a9987445ea1876e512bfb62a55 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,3],[3,5,3],[5,3,5],[6,5,2],[6,7,3]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,3],[6,5,2],[6,7,3]]⟩ (by decide)
#print axioms rule_95132393f55c936ce881082b17100670bf4186a9987445ea1876e512bfb62a55
theorem rule_9513544a07e7994be9a290de434bf25d6b5e29c3ea66103e804000134e8b8dc5 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,2],[4,5],[5,2],[5,4]]⟩ := renews _ ⟨[0,5,4,5,2],[[1,2]]⟩ (by decide)
#print axioms rule_9513544a07e7994be9a290de434bf25d6b5e29c3ea66103e804000134e8b8dc5
theorem rule_9513b49e65961b4a0be00181aa5d42c6a50dc2e56c2769ec2651ccbfe7317143 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[5,3],[5,6]]⟩ := renews _ ⟨[0,5,3,6],[[2,4]]⟩ (by decide)
#print axioms rule_9513b49e65961b4a0be00181aa5d42c6a50dc2e56c2769ec2651ccbfe7317143
def goal_951438ea115cad2eeb65358630b4288c67e72b0ace524a3e5d055b9164e9256f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,5],[5,3,2],[7,7,7]]⟩
theorem rule_95172a130e519d6e61306259c8c1911a57abf8f8b8052af61f61e39eff9298e5 : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[1,3,1],[5,1,3],[6,2,1]]⟩ := renews _ ⟨[0,5,1,3,1],[[6,2,1]]⟩ (by decide)
#print axioms rule_95172a130e519d6e61306259c8c1911a57abf8f8b8052af61f61e39eff9298e5
theorem rule_9518d63a2c36d8692af79628ea35537da7f055be5a8ef9a178372279de3e22c8 : ¬ Universal ⟨[[1,1],[2,1]],[[3,1],[3,4],[3,4]]⟩ := decreases _ (by decide)
#print axioms rule_9518d63a2c36d8692af79628ea35537da7f055be5a8ef9a178372279de3e22c8
theorem rule_951a21b6ce8470765263b1d678d402423ef0e4a2b2b352d3f25a51943cc6e8d5 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,2],[3,6,7],[5,4,7],[6,2,3]]⟩ := renews _ ⟨[0,6,2,3,6,7],[[1,6,2],[5,4,7]]⟩ (by decide)
#print axioms rule_951a21b6ce8470765263b1d678d402423ef0e4a2b2b352d3f25a51943cc6e8d5
theorem rule_951a87e186ee79cee1cb81c667d6a24e93498a6e875c4cfac093de53d6ed0b74 : ¬ HaltUniversal ⟨[[1,1,2],[1,3,4]],[[2,5,1],[4,5,6],[6,5,3],[6,6,4]]⟩ := renews _ ⟨[0,6,4,5,3],[[2,5,1],[4,5,6]]⟩ (by decide)
#print axioms rule_951a87e186ee79cee1cb81c667d6a24e93498a6e875c4cfac093de53d6ed0b74
def goal_951b308541c731e5463135cc950d15ad7e8bd3ccb0f60ab13bf66a3d88dfcab5 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,1,2],[1,5,2],[2,2,2],[4,5,4],[4,6,1]]⟩
theorem rule_951cc2586e745c319c6319aaf0feded0e9a9c6d0436c9c99b97c1306df41744e : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,5,6],[3,6,3],[5,1,1],[5,2,4],[6,3,6]]⟩ := renews _ ⟨[0,3,6,3,6],[[1,5,6],[5,1,1],[5,2,4]]⟩ (by decide)
#print axioms rule_951cc2586e745c319c6319aaf0feded0e9a9c6d0436c9c99b97c1306df41744e
def goal_951d30ef6da7a5171081bef50d3904f24e2fe74ea1574c22e629359c704188f9 : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[1,3,1],[1,4,4],[1,4,4],[4,3,1],[5,2,5]]⟩
def goal_951ddf0b7a113f35d21f2674ea9e02a40a8b5bc5b3d15d198d04011abb8a67af : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,4,6],[3,5,6],[6,1,5]]⟩
def goal_951e7d16328f125f3bb719cfdb463ee4be75e7ce25a46284bccf834b0ada87eb : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[2,5,6],[4,5,2],[5,5,2],[5,5,4]]⟩
theorem rule_951f3b4c6dfc25518d5b35cefec0ebbd8bc2712e8dd87d2dc28084a6a2012f65 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[2,1,1],[4,1,3],[5,3,1],[5,6,5]]⟩ := renews _ ⟨[0,2,1,5,3],[[4,1,3],[5,6,5]]⟩ (by decide)
#print axioms rule_951f3b4c6dfc25518d5b35cefec0ebbd8bc2712e8dd87d2dc28084a6a2012f65
theorem rule_951f4ba78bbc43e90691c4faaf61c4586b2366d6ed4c241280f4146055668337 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,3,6],[6,1,5],[6,4,7],[7,1,7]]⟩ := renews _ ⟨[0,6,1,5,4,7],[[2,3,6],[7,1,7]]⟩ (by decide)
#print axioms rule_951f4ba78bbc43e90691c4faaf61c4586b2366d6ed4c241280f4146055668337
theorem rule_95209dd68a2a98e12b7b9a8b1e06bffe6125e664b92b72eefd93a95848ad7df3 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,3,7],[3,6,5],[5,6,2],[5,8,5]]⟩ := renews _ ⟨[0,3,6,5,5,8],[[1,2,6],[2,3,7],[5,6,2]]⟩ (by decide)
#print axioms rule_95209dd68a2a98e12b7b9a8b1e06bffe6125e664b92b72eefd93a95848ad7df3
theorem rule_952169cd62979d226d02adb71c5da2150204547a401d400389064057b00e89b6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[4,1,5],[7,4,2]]⟩ := renews _ ⟨[0,4,1,5,6,1],[[7,4,2]]⟩ (by decide)
#print axioms rule_952169cd62979d226d02adb71c5da2150204547a401d400389064057b00e89b6
def goal_9521cb7e95f0c7facce1f63c6f88612e1dac06c871b848e0c288091a0aa3385e : Prop := Universal ⟨[[1,2],[2,3]],[[1,3],[1,3],[4,3]]⟩
theorem rule_9521fa322947ddf9a367474950e4733ab426291d21cbad8851ed240b16880ad6 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,5,6],[3,6,2],[4,6,1],[5,3,3],[6,3,6]]⟩ := renews _ ⟨[0,4,6,1,5],[[3,6,2],[5,3,3],[6,3,6]]⟩ (by decide)
#print axioms rule_9521fa322947ddf9a367474950e4733ab426291d21cbad8851ed240b16880ad6
def goal_9522dabd56fa78f00addc7d004fd7a93af121df53d026680f3557557fd761798 : Prop := Universal ⟨[[1,1,2],[2,2,3]],[[2,3,4],[2,4,5],[4,1,3]]⟩
def goal_9524af1a3fc160e19135fbfc8879e95225917b99f8d8fd9f0961b995dc961231 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,2],[3,1],[4,5],[5,1]]⟩
def goal_95257c46e1e28891827f9d6235e9c11cfbc2be05e06c6a3d069512b52c8e631a : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,4],[1,4],[1,5],[6,5]]⟩
def goal_9525f575a7bfa8f1a54f084c3ac42781f6f82a85b3cdfbd81e7dc82fc358f4af : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,5,3],[2,6,6],[3,3,3]]⟩
def goal_9526835772ee73f9288b757c8e1fd818c0f6e0007689f5e773dec5f8674ab248 : Prop := Universal ⟨[[1,2,3],[2,1,4],[5,1,4]],[[2,5,6],[3,2,2],[4,4,6],[7,4,5],[7,7,5]]⟩
def goal_952709faba7e3130373a04b071d2706ddf5f73d09bf1348e13e432f3d7a2c32b : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[5,1,1],[6,3,4],[6,6,2]]⟩
def goal_95273f2e2639b49fcd3feeba96b7041928512f02f1ad3b5ca55652e93487acd8 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[1,4],[1,5],[6,3]]⟩
def goal_95280587d403b84f9303c561c679a0b67cc46184447733eca7316c473f96f467 : Prop := Universal ⟨[[1,2],[1,3]],[[2,1],[3,4],[5,1],[6,4]]⟩
def goal_952824f9efd8127db8d4fb3c509ba008f273e507a33c319c496d30c76ee2a470 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,5,3],[2,5,6],[4,3,4]]⟩
theorem rule_95283f1a96bedcedcc3ae1aabf4ebd1cd9d565e017ab90805ed571dcd3c583af : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,1],[2,3],[3,4],[4,3]]⟩ := renews _ ⟨[0,1,2,1],[[2,3],[3,4],[4,3]]⟩ (by decide)
#print axioms rule_95283f1a96bedcedcc3ae1aabf4ebd1cd9d565e017ab90805ed571dcd3c583af
def goal_95284ebf6b85d8b08401547d7b70f89f6125a7c7f940a3634d582146a33770e6 : Prop := Universal ⟨[[1,2],[1,3]],[[2,2],[4,2],[5,2]]⟩
def goal_9528786d169e9791bea707677c30f8940984d22f7a67d449a096b4e2d980be16 : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[3,3,1],[3,3,2],[4,1,5],[4,3,2]]⟩
def goal_952aad6c75566e89cb1c893f436b42d19b16ec43077492356746afb67ec613c6 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,1,2],[5,3,1],[6,4,6]]⟩
theorem rule_952aecf7754e30eef949a2468a4663b5486ff6ef7bd7e95bc4c307a3546f8025 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,6],[2,2,3],[3,3,3],[7,6,7]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,6],[7,6,7]]⟩ (by decide)
#print axioms rule_952aecf7754e30eef949a2468a4663b5486ff6ef7bd7e95bc4c307a3546f8025
theorem rule_952b9534ce9c82084a22564a9f745ef6124ab651a501a5f6d0592378d68f8a77 : ¬ Universal ⟨[[1,1],[1,2]],[[3,2],[4,2],[5,3],[5,6]]⟩ := decreases _ (by decide)
#print axioms rule_952b9534ce9c82084a22564a9f745ef6124ab651a501a5f6d0592378d68f8a77
def goal_952bcb0b4dbff194a4754bce7cd26435067aa9026903f9e59f0f664ce246b5e1 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[4,5,5],[5,6,1],[7,1,1]]⟩
theorem rule_952c1e159a03206bc33b9f65b3e10b5380fbff5c0ecdf28bd11d02090851c969 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[1,3],[1,4],[2,1],[3,1]]⟩ := renews _ ⟨[0,1,3],[[1,1],[1,4],[2,1]]⟩ (by decide)
#print axioms rule_952c1e159a03206bc33b9f65b3e10b5380fbff5c0ecdf28bd11d02090851c969
theorem rule_952c458d2d15d78996a84c6b7a344fc081c646eaafa692f61b8b498d23727832 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,4],[6,7,2],[7,8,1]]⟩ := renews _ ⟨[0,6,7,2,8,1],[[6,1,4]]⟩ (by decide)
#print axioms rule_952c458d2d15d78996a84c6b7a344fc081c646eaafa692f61b8b498d23727832
theorem rule_952e62015fe345f4e1c506e9e369403dd31e2dd2f3f894ee554885c044cf9e91 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,3],[3,1]]⟩ := renews _ ⟨[0,1,1,3],[[1,3]]⟩ (by decide)
#print axioms rule_952e62015fe345f4e1c506e9e369403dd31e2dd2f3f894ee554885c044cf9e91
def goal_952e66e6e646772147238079fe796bf3c8baacf853021df843ccc55bf26f9744 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[2,1,5],[4,6,3],[6,2,7]]⟩
theorem rule_95304dce0e638869a36baff78f6094919a42b419173227fc5ead182d2f747aa3 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,3,5],[6,5,7],[7,6,1]]⟩ := renews _ ⟨[0,6,5,7,6,1],[[6,3,5]]⟩ (by decide)
#print axioms rule_95304dce0e638869a36baff78f6094919a42b419173227fc5ead182d2f747aa3
def goal_9530c1e504a0331479b29e5b10afe157cb1d92373c31e34d0633334d0fcca4d5 : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[2,4],[4,3],[5,1]]⟩
def goal_9530ce9f451c51328912dcc4acfebb5c2f8d920752a5a878dc28254952bd0a87 : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[1,4,3],[2,1,1],[3,4,2]]⟩
theorem rule_95322d57360ba899841073d8f5ff9fb5600b63b0da5c52c76717134717432f8f : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[3,4],[4,4],[5,4],[6,5]]⟩ := renews _ ⟨[0,3,4,4,5],[[6,5]]⟩ (by decide)
#print axioms rule_95322d57360ba899841073d8f5ff9fb5600b63b0da5c52c76717134717432f8f
def goal_95326d13d0aef76ebc82e8d5a4b7c18a5619ace3988e74e99618be71f37e8262 : Prop := Universal ⟨[[1,2,3],[1,4,5],[3,6,5]],[[3,7,5],[5,3,8],[7,1,8],[8,1,2]]⟩
def goal_953276b61c706dbad42830134889bfe61536dd5ac6b30bf2c21cac6fca27b17b : Prop := Universal ⟨[[1,2,2],[2,3,4],[3,1,5]],[[1,4,4],[2,3,5],[4,2,6],[6,2,3]]⟩
def goal_9532785c1351503247e18d0e7fdfc551271b358491cec1d0ada7b68cbf86c5d5 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,6,2],[5,2,6],[5,3,3]]⟩
def goal_95341a43612bd6261dd321a62f8309dd295398c26280b153c914bb089268aace : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[5,7,1],[6,1,3],[6,4,5],[7,2,4]]⟩
theorem rule_953475c95d9ba6ff589fbe550c89d9bc0f01a925b48047e00a142d7764497bce : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,5,5],[3,5,3],[5,3,5],[6,4,1],[6,7,4]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,5,5],[6,4,1],[6,7,4]]⟩ (by decide)
#print axioms rule_953475c95d9ba6ff589fbe550c89d9bc0f01a925b48047e00a142d7764497bce
def goal_9536b8cfe3175f44d45017712f777e8ac7c5788004556f8237bd4e6ec4e9ffdb : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[1,2],[3,4],[4,5],[6,2]]⟩
def goal_95373b8b517eb888b6881fe67a04023d6333490588f026919c3dfe3c851cddf7 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[2,1],[2,3],[4,3]]⟩
def goal_9537730c1d69c5ef87cf5c8ca36ca3719d8ec7332758019bdd0846825006df8b : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,2,2],[1,3,2],[2,1,1]]⟩
def goal_953808bf327c39e310eb7526d3fd6956abbf2174bf7f170e4f7a7c7a8a08f8ed : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,1],[1,3],[2,2],[2,3]]⟩
theorem rule_953818891885651c2dba7518c46d6e703f2a94859dc1a96a74960987bf7a29cd : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,3],[2,3],[3,3]]⟩ := renews _ ⟨[0,1,3],[[2,3],[3,3]]⟩ (by decide)
#print axioms rule_953818891885651c2dba7518c46d6e703f2a94859dc1a96a74960987bf7a29cd
def goal_95382b02b6f6a09bf8d5a5add3ba11cc88345e8b2ec1c6ec3b63569a4cbac6f3 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[2,2],[4,2],[5,3],[6,4],[6,5]]⟩
def goal_953901bad900238bc934e4d42a0e65cae5c5d0d57ef40883b303e4fa2eb07ebf : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,2,5],[1,6,5],[2,5,6],[4,7,1],[7,6,7]]⟩
def goal_95394dd093034f7658ed3978ad375a41b21cd89cf9e85dad8b8cbc272002acff : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,2,2],[2,5,2],[5,4,2],[6,1,3],[6,5,6]]⟩
def goal_9539603e0e95dd42ef8ea58556f372b6ed8c4bff45da1eaf21eb6fd73779fd3f : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,2,2],[1,5,1],[5,3,5],[5,4,3]]⟩
theorem rule_95396592f63698b7df70d8d94d7290ad3464c560600bf939955495720900ba5f : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[3,3,3],[3,5,4],[5,6,5],[6,4,1]]⟩ := renews _ ⟨[0,3,3,5,4],[[5,6,5],[6,4,1]]⟩ (by decide)
#print axioms rule_95396592f63698b7df70d8d94d7290ad3464c560600bf939955495720900ba5f
def goal_9539a3d4e32fe7edabad1345846567e905a4638496380ec04476f3651b73b2f2 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,3,5],[4,4,5],[6,7,4]]⟩
def goal_9539b61f15267be2fad9dd81ec7a332140b8bc195985d09c737afec8db4680d2 : Prop := Universal ⟨[[1,2],[2,3]],[[1,2],[3,4],[5,4]]⟩
def goal_9539f88658f3dfc558c4a1b7667a46082a52c5b4ef28ad711865659c099e051b : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[3,4],[4,5]]⟩
def goal_953a2bd59a61d0029dc72003bec96d85a923bfd9abd44abb301c07a429aa9084 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,4],[2,4,6],[3,6,1],[6,4,5]]⟩
theorem rule_953a71238ddc52f32fc59205352736efdb5b8bd3fc70b3e3fe662b582183b13e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,1],[3,4],[4,5]]⟩ := renews _ ⟨[0,1,1,1],[[3,4],[4,5]]⟩ (by decide)
#print axioms rule_953a71238ddc52f32fc59205352736efdb5b8bd3fc70b3e3fe662b582183b13e
def goal_953bd4b9fa1bac35daa5ed90c7f1c606f4e0143106c92df10df8c015f7421cdf : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[2,3,1],[3,2,1],[4,1,2],[4,3,1]]⟩
theorem rule_953ce5635e662b434612045ba685f220f2f8d36ce39396efcc78dc7db3056c2f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,4,1],[3,5,3],[4,6,5],[6,6,3]]⟩ := renews _ ⟨[0,4,6,5,3,3],[[3,4,1],[6,6,3]]⟩ (by decide)
#print axioms rule_953ce5635e662b434612045ba685f220f2f8d36ce39396efcc78dc7db3056c2f
theorem rule_953d05451aa70db06367b9538092bc652a7261651176bda736df7d4c9619239c : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,3,2],[1,5,4],[2,2,3],[2,6,2],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,3,2],[1,5,4],[2,6,2]]⟩ (by decide)
#print axioms rule_953d05451aa70db06367b9538092bc652a7261651176bda736df7d4c9619239c
def goal_953d0c184d52d7aab5a5b9518f228a3762d43a72f0e2c15e8faabe926860f0e5 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,3],[2,4],[3,5],[6,5]]⟩
theorem rule_953eb520af83b15ea82330c6c2651cd3b8dcba45b0895310b8a209bd5b33b685 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,1],[2,2],[2,2],[3,2]]⟩ := renews _ ⟨[0,2,1],[[2,2],[3,2]]⟩ (by decide)
#print axioms rule_953eb520af83b15ea82330c6c2651cd3b8dcba45b0895310b8a209bd5b33b685
theorem rule_953edf371fef199d2dc78604011f6647e9e9a49060c071259798dcced7e538a5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[5,3],[5,5]]⟩ := renews _ ⟨[0,5,3,4],[[5,5]]⟩ (by decide)
#print axioms rule_953edf371fef199d2dc78604011f6647e9e9a49060c071259798dcced7e538a5
def goal_953f6c70068804343170caf198caca171cf766aba7f7a62a04c06b92faae887b : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,1,6],[2,4,5],[6,3,7],[7,7,7]]⟩
def goal_95400949c83ece212f24c28777ddfa72ea3f83b5f1d97161f67555199d23d47b : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,2,3],[3,4,1],[4,3,3]]⟩
def goal_95401374bb7d6e0df49ada06c0a27b037ae3276f27bd3cfe2325a04b4b4f613a : Prop := Universal ⟨[[1,2],[2,3]],[[2,4],[2,5],[3,4],[3,5]]⟩
theorem rule_9540cf59656eb1fa143826b8fca690ffd326ac34fc8f40a126794e71e1d9bee1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[4,7,2],[5,8,6]]⟩ := renews _ ⟨[0,1,6,7,4,2],[[5,8,6]]⟩ (by decide)
#print axioms rule_9540cf59656eb1fa143826b8fca690ffd326ac34fc8f40a126794e71e1d9bee1
theorem rule_95418bad929cac7dd1ff81e84c7d1c834dd3894a938d0595d30f5e6ec77ad42c : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[4,6,6],[5,1,5],[7,5,2]]⟩ := renews _ ⟨[0,3,5,1,5],[[1,4,5],[4,6,6],[7,5,2]]⟩ (by decide)
#print axioms rule_95418bad929cac7dd1ff81e84c7d1c834dd3894a938d0595d30f5e6ec77ad42c
theorem rule_9541e04352b097a74a8a6e8d3bb3a794fed6efa83e54e2d537dc8a436f2b9822 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,2],[5,7,2],[7,1,7]]⟩ := renews _ ⟨[0,2,6,2,5,7],[[7,1,7]]⟩ (by decide)
#print axioms rule_9541e04352b097a74a8a6e8d3bb3a794fed6efa83e54e2d537dc8a436f2b9822
theorem rule_95424a29e5fafe14304123de911b9426f9ea76adcd5d65b989367035060a8602 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,1],[2,6,1],[3,2,6],[6,1,4]]⟩ := renews _ ⟨[0,1,1,1,2,6],[[3,2,6],[6,1,4]]⟩ (by decide)
#print axioms rule_95424a29e5fafe14304123de911b9426f9ea76adcd5d65b989367035060a8602
theorem rule_95433eb019a3e3fbdafa4b39aad1946cf225c6669e0ba6de2260dbb31ffee927 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,2],[2,4],[3,4]]⟩ := renews _ ⟨[0,1,2,4],[[1,2],[3,4]]⟩ (by decide)
#print axioms rule_95433eb019a3e3fbdafa4b39aad1946cf225c6669e0ba6de2260dbb31ffee927
theorem rule_9544497efcdcd5d6b2f8561dd02ee9d8da47d96b0369a8bf2249e9280ac38636 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[4,5],[4,6],[5,6],[7,5]]⟩ := renews _ ⟨[0,4,5,6,7],[[5,6]]⟩ (by decide)
#print axioms rule_9544497efcdcd5d6b2f8561dd02ee9d8da47d96b0369a8bf2249e9280ac38636
theorem rule_9544b5fbd223c9432c14155109711fea89ad66f5697510e46ff5d7d38700e4ab : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[3,1],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1],[[3,1],[3,1]]⟩ (by decide)
#print axioms rule_9544b5fbd223c9432c14155109711fea89ad66f5697510e46ff5d7d38700e4ab
theorem rule_9548587f39f20bc3d4042304efc36e059f6dd3b992175aaeaaba61773a2c2556 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[3,5,3],[4,4,1],[5,3,5],[6,1,1],[6,2,4]]⟩ := renews _ ⟨[0,3,5,3,5],[[4,4,1],[6,1,1],[6,2,4]]⟩ (by decide)
#print axioms rule_9548587f39f20bc3d4042304efc36e059f6dd3b992175aaeaaba61773a2c2556
def goal_95486596266db3cd8a23d63cc6d60ea6cdfdf3643daeef9bd8177f2062c24f85 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,4],[2,5],[4,4],[5,1]]⟩
def goal_95496dfae5076e97ced756fb1e78ea9a4677e35ca12461aa43ae42ca6960ebaf : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,4],[3,1],[4,1]]⟩
theorem rule_95498054ea1711005c13a723223cf76b6988d78e45bd5ffb59796a4f64a9602a : ¬ HaltUniversal ⟨[[1,2,2],[3,1,4]],[[1,2,2],[2,1,2],[4,1,4],[5,6,2]]⟩ := renews _ ⟨[0,1,2,2,2],[[4,1,4],[5,6,2]]⟩ (by decide)
#print axioms rule_95498054ea1711005c13a723223cf76b6988d78e45bd5ffb59796a4f64a9602a
theorem rule_9549a52633e0d4b3a58b76a424469be7193ee85e93c7a8562ec222c7eef0a807 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[2,4],[2,5],[4,2],[5,2]]⟩ := renews _ ⟨[0,2,4,2],[[2,5],[4,2],[5,2]]⟩ (by decide)
#print axioms rule_9549a52633e0d4b3a58b76a424469be7193ee85e93c7a8562ec222c7eef0a807
def goal_954a371b1d193bd0a51bb919a3b2a0fd82287097c0f7e6c58291b66b09818be1 : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[1,5],[2,4]]⟩
theorem rule_954afbe080c9372cbc8cac2579004587d7908b76bdce2ced7fa196cf830188bd : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[2,2],[2,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,2,3,3],[[2,2]]⟩ (by decide)
#print axioms rule_954afbe080c9372cbc8cac2579004587d7908b76bdce2ced7fa196cf830188bd
theorem rule_954cbc97f76c70e7c0a877490d4e8fcd9244de6911154f469636dff11630132d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,4],[7,4,7],[7,6,4]]⟩ := renews _ ⟨[0,7,6,4,1,4],[[7,4,7]]⟩ (by decide)
#print axioms rule_954cbc97f76c70e7c0a877490d4e8fcd9244de6911154f469636dff11630132d
theorem rule_954d589f9f966caa39b60ca54310c04c1a2f1b50ca32536171222ccad75041ec : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,2],[2,4],[2,4]]⟩ := renews _ ⟨[0,2,2,4],[[1,3],[2,4]]⟩ (by decide)
#print axioms rule_954d589f9f966caa39b60ca54310c04c1a2f1b50ca32536171222ccad75041ec
def goal_954ea5f3f847b0d649334afe13983752d347c6fc4cb656c30ef4b2d077736447 : Prop := Universal ⟨[[1,2,3],[2,4,5],[4,6,7]],[[1,8,6],[1,8,8],[5,3,4],[6,5,7]]⟩
theorem rule_95508ff7de81e6f338e37893740a56526e3431bc478401fc88740a85d46065e7 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[4,2],[5,1],[6,2],[6,6]]⟩ := renews _ ⟨[0,4,2,6],[[2,4],[5,1],[6,6]]⟩ (by decide)
#print axioms rule_95508ff7de81e6f338e37893740a56526e3431bc478401fc88740a85d46065e7
theorem rule_95510acda261b301035b752e83c4325c892b19aa8c6be34bca73ff35274da35a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[2,7,5],[5,6,5],[7,3,7]]⟩ := renews _ ⟨[0,2,7,5,5,6],[[1,6,4],[7,3,7]]⟩ (by decide)
#print axioms rule_95510acda261b301035b752e83c4325c892b19aa8c6be34bca73ff35274da35a
theorem rule_9551fe686ea54db0512363d4d7861b753e07e9f35b393c7cca156342b04dbf0e : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[1,5,6],[5,3,7],[6,3,7],[7,4,3],[7,6,6]]⟩ := renews _ ⟨[0,7,6,5,3],[[1,5,6],[6,3,7],[7,4,3]]⟩ (by decide)
#print axioms rule_9551fe686ea54db0512363d4d7861b753e07e9f35b393c7cca156342b04dbf0e
theorem rule_95520a57e31a7006170c8a5f565b901d08eb1556eac693e632ebe97449344dc3 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[1,1],[1,1],[1,1]]⟩ := renews _ ⟨[0,1,1],[[1,1],[1,1]]⟩ (by decide)
#print axioms rule_95520a57e31a7006170c8a5f565b901d08eb1556eac693e632ebe97449344dc3
def goal_9552196ff841204e6a7e40b1ce9bd4afba90331f09d1d89b685b57e407f337b5 : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[1,3,2],[1,4,3],[1,5,5],[6,2,6]]⟩
def goal_955273f72ba494e5b669441170f1244a6b22e2ec899c0d9e6793efa2c340e023 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[2,1],[2,4],[2,4],[3,3]]⟩
def goal_95527d219398c171111c29b1a88944a633882c51077329bab19a249593567c4d : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[2,2],[2,2],[3,3],[3,3]]⟩
def goal_955294d3375268a6af08ef769cb1a05bfbe8930c8054526c90e4fef8cb99a51e : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[3,2],[3,4]]⟩
theorem rule_955322a733925c186df6e6dc13d31d39f86865367dae993e10103ce4f9cae3dd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,3,4,2],[[4,3],[4,4]]⟩ (by decide)
#print axioms rule_955322a733925c186df6e6dc13d31d39f86865367dae993e10103ce4f9cae3dd
theorem rule_95552b2e7b26f1b69a925ae63c8205d7c4dc8f78cbb60d3418bd9fe6698100a0 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[3,1],[4,3],[4,4],[5,4]]⟩ := renews _ ⟨[0,4,3],[[3,1],[5,4]]⟩ (by decide)
#print axioms rule_95552b2e7b26f1b69a925ae63c8205d7c4dc8f78cbb60d3418bd9fe6698100a0
theorem rule_955560e54b509842fea1222aa892e8c064bef1635232b90bd91286278ce0f0c4 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,3],[5,1],[5,2],[5,3]]⟩ := renews _ ⟨[0,2,3,5],[[1,4],[5,1],[5,2]]⟩ (by decide)
#print axioms rule_955560e54b509842fea1222aa892e8c064bef1635232b90bd91286278ce0f0c4
theorem rule_95558272343d6167f36723b1a2463d7c17cb35b71bf7ed64c3d71845bc3a474a : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,3],[2,3],[3,1],[3,4],[4,1]]⟩ := renews _ ⟨[0,2,3],[[3,1],[3,4],[4,1]]⟩ (by decide)
#print axioms rule_95558272343d6167f36723b1a2463d7c17cb35b71bf7ed64c3d71845bc3a474a
def goal_955609ac1db2fabc0b641c51b382f74135dd8ffa41d8581499a3f518cfc7e00b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,5,4],[6,1,3]]⟩
theorem rule_95567e4b165953f619dd300cd08785be65b0986ce27e21eef6e16d89a56ba37e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,4],[3,3,7],[3,5,4],[3,8,7],[6,3,9]]⟩ := renews _ ⟨[0,1,6,4,3,9],[[3,3,7],[3,5,4],[3,8,7]]⟩ (by decide)
#print axioms rule_95567e4b165953f619dd300cd08785be65b0986ce27e21eef6e16d89a56ba37e
def goal_9556b9952a1486a5570c63d740bfde79ef1a4f27c56388c396897891f9448ab2 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[3,7,1],[8,4,8]]⟩
theorem rule_9557168adcb48bc826e49d0e5d4fa77af40025d68f445b570a3b5aa047ebf80f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,7],[7,8,4],[8,6,1]]⟩ := renews _ ⟨[0,3,7,7,8,4],[[1,6,1],[8,6,1]]⟩ (by decide)
#print axioms rule_9557168adcb48bc826e49d0e5d4fa77af40025d68f445b570a3b5aa047ebf80f
theorem rule_95578f01a182128e8283342eea276f580e0c51e30690baae59b518ff94e7c753 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[5,2,2],[6,3,4]]⟩ := renews _ ⟨[0,1,2,6,3,4],[[5,2,2]]⟩ (by decide)
#print axioms rule_95578f01a182128e8283342eea276f580e0c51e30690baae59b518ff94e7c753
theorem rule_9558cbfaaf6c257d1291d3e4fc56a6cd8da144f623bb4948f65561b7946e466d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,5,6],[6,7,2],[7,6,7]]⟩ := renews _ ⟨[0,4,5,6,7,7],[[6,7,2]]⟩ (by decide)
#print axioms rule_9558cbfaaf6c257d1291d3e4fc56a6cd8da144f623bb4948f65561b7946e466d
def goal_955979136774d4662846d49469ad2a71eaff34c5b0b0d7536eb42ce28d6de03e : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,2],[2,2],[3,4],[4,3]]⟩
def goal_9559984dae22ccd5be4ca7306105f05ce8498f9f0fceb9fc027671f64ef4c9db : Prop := Universal ⟨[[1,1],[2,1]],[[1,1],[1,2],[3,2],[4,2]]⟩
def goal_9559b62d1dc4cea7abfb13706e96b5e057873f3dae94142554f957858a4b0ef6 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,4,2],[3,3,3],[5,2,3]]⟩
theorem rule_9559b7f7f7c842592118860b809c88205cfcd54e72c1b17f042235aeeb201970 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,1],[1,2],[3,2]]⟩ := renews _ ⟨[0,1,1],[[1,2],[3,2]]⟩ (by decide)
#print axioms rule_9559b7f7f7c842592118860b809c88205cfcd54e72c1b17f042235aeeb201970
theorem rule_9559c9def5e6221d5e6f932558e2736c67afc4dd21c2e404b41f4821a003ff73 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[2,2],[2,2]]⟩ := renews _ ⟨[0,1,2,2],[[1,4],[2,2]]⟩ (by decide)
#print axioms rule_9559c9def5e6221d5e6f932558e2736c67afc4dd21c2e404b41f4821a003ff73
theorem rule_9559e01775c25a9a48ea387a78a102d25277e80938f452c188230a94a769a056 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,3,6],[4,7,2],[7,8,6],[8,2,6]]⟩ := renews _ ⟨[0,4,7,2,8,6],[[4,3,6],[7,8,6]]⟩ (by decide)
#print axioms rule_9559e01775c25a9a48ea387a78a102d25277e80938f452c188230a94a769a056
theorem rule_955a27e38ccf3add2317d718e3e6657f1133c49cb8ee7c79a21e66f589ff3e2a : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[3,5,3],[5,3,5],[6,3,2],[6,7,4],[8,4,5]]⟩ := renews _ ⟨[0,3,5,3,5],[[6,3,2],[6,7,4],[8,4,5]]⟩ (by decide)
#print axioms rule_955a27e38ccf3add2317d718e3e6657f1133c49cb8ee7c79a21e66f589ff3e2a
def goal_955a2a0a5e639350289b1a9f2e3fa95885d269bb788ad78c1acfb70ee69bfbd9 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[2,2,5],[2,4,4],[2,4,6],[3,6,3]]⟩
theorem rule_955a4589d91b20b3ef74b4ca9765836a2636985dead4a30d148a5a6ce5469139 : ¬ HaltUniversal ⟨[[1,2],[1,2],[1,3]],[[4,1],[4,1],[4,2],[4,2]]⟩ := renews _ ⟨[0,4,1,2],[[4,2]]⟩ (by decide)
#print axioms rule_955a4589d91b20b3ef74b4ca9765836a2636985dead4a30d148a5a6ce5469139
theorem rule_955acad29ae64cf08b86609bc686b79f0202aac562a139987d7934a45dfc2194 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,3,7],[3,4,2],[3,7,5],[5,7,2]]⟩ := renews _ ⟨[0,3,4,2,5,7],[[1,2,6],[2,3,7],[3,7,5]]⟩ (by decide)
#print axioms rule_955acad29ae64cf08b86609bc686b79f0202aac562a139987d7934a45dfc2194
theorem rule_955b4ebd7bbf84db806deebb390b9b74110ff94a17e8466559dd560a58e0c458 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,4],[3,3],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[2,1],[3,3]]⟩ (by decide)
#print axioms rule_955b4ebd7bbf84db806deebb390b9b74110ff94a17e8466559dd560a58e0c458
theorem rule_955c531d6fbc84e697ab4fe7469b6b2606e869ef1107b76dd241112f57e122c3 : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[2,3],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_955c531d6fbc84e697ab4fe7469b6b2606e869ef1107b76dd241112f57e122c3
theorem rule_955c784e84f1e29ae42164f20c8ff9a7579ddaed3ab77df07aeb5c7c171aabfc : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,6],[4,2,6],[7,5,2]]⟩ := renews _ ⟨[0,7,5,2,2,6],[[4,2,6]]⟩ (by decide)
#print axioms rule_955c784e84f1e29ae42164f20c8ff9a7579ddaed3ab77df07aeb5c7c171aabfc
def goal_955da722b81020a388b9ceecc492f5e8130f514930a90f73fe5ebfc86f9587c9 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,4,6],[2,6,2],[5,4,1]]⟩
def goal_955dcf34bcbca0b379c1886a92fa729ab1e8d2c8f83fd578740ffffeeea05da0 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[6,3,4],[6,7,5]]⟩
def goal_955e9a82d07a6d5e29bda95ec4ac7bbd6a453291cd30f711ed300169d67c66c5 : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,2,2],[1,3,1],[3,1,1],[3,3,2]]⟩
theorem rule_955eab23f6df01fd62ca329597f71bb32df8a057a40186d4494830d221cdcab6 : ¬ Universal ⟨[[1,2,1],[2,1,1]],[[1,3,4],[3,1,4],[5,3,5]]⟩ := decreases _ (by decide)
#print axioms rule_955eab23f6df01fd62ca329597f71bb32df8a057a40186d4494830d221cdcab6
def goal_955eb8c608c26f200d704c18eeb3ba27e86bd6a446a9883b19bec47779046dca : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,4],[1,5],[2,2],[4,2]]⟩
theorem rule_9560d92532605298da0187b3f8f62b214193d263bfa4b340954c9b08d0f704f8 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,1],[5,2],[5,3]]⟩ := renews _ ⟨[0,5,2,3],[[4,1]]⟩ (by decide)
#print axioms rule_9560d92532605298da0187b3f8f62b214193d263bfa4b340954c9b08d0f704f8
theorem rule_9560ff0367acd0e0b9c319e983169d6fa4604d8f6c261bc16b6d7d73e343e2e8 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,3],[4,1],[4,5]]⟩ := renews _ ⟨[0,1,1,4],[[1,3],[4,5]]⟩ (by decide)
#print axioms rule_9560ff0367acd0e0b9c319e983169d6fa4604d8f6c261bc16b6d7d73e343e2e8
theorem rule_956172525fa103e7d9a467b2e35addb621c78b3d89946b9b560165489e753d82 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,2],[4,1],[4,1],[4,2]]⟩ := renews _ ⟨[0,2,2,4],[[4,1],[4,1]]⟩ (by decide)
#print axioms rule_956172525fa103e7d9a467b2e35addb621c78b3d89946b9b560165489e753d82
def goal_9561a63a4badec1cadbf892055c5c17ac9a4d7443152baead6711061a411db02 : Prop := Universal ⟨[[1,1],[2,1]],[[1,1],[3,2],[3,2]]⟩
def goal_9561eb276b51c65a879247a7c59ef76b748468ca1983a8bc457395ecfbeca104 : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,1,2],[1,2,1],[1,2,1],[2,2,2]]⟩
theorem rule_95623c926269836251a65be7aa605c7ca691689e60a7825fee8780c28dd73c1b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,2],[4,2],[4,2]]⟩ := renews _ ⟨[0,3,4,2],[[4,2],[4,2]]⟩ (by decide)
#print axioms rule_95623c926269836251a65be7aa605c7ca691689e60a7825fee8780c28dd73c1b
def goal_9562d0be2f5775a5fc2415344499d4cf7647fff988fffd11a3ea8f237e29a43d : Prop := Universal ⟨[[1,1,2],[2,2,1]],[[1,1,2],[1,2,2],[2,1,1],[2,1,2]]⟩
def goal_9562e80233fd05be4eb43de2342ab47af231d7e2f14cb11d8c2a02cf4ce87340 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[3,2,5],[6,1,3],[6,2,4],[6,5,1]]⟩
def goal_9562ed4ea58e8109ffcae730934204bb9cad7511139e622b2b507fb166bcb727 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[1,5],[2,1]]⟩
def goal_956380ccb6b39596b736e1bbc6d8048060b023a6c53b704cb175000d21b6a288 : Prop := Universal ⟨[[1,1,2],[3,3,2]],[[1,2,1],[1,3,1],[3,2,1]]⟩
theorem rule_956384931b728066a195e69bb1a3e024993d841f8576d5dcff449b750bc6d567 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,1,3],[6,7,5]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[6,1,3],[6,7,5]]⟩ (by decide)
#print axioms rule_956384931b728066a195e69bb1a3e024993d841f8576d5dcff449b750bc6d567
def goal_956443a5af2c9aed30de9dc99513afe5c6ab65129d5677fcf3c9275cf8124586 : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[1,2],[1,2],[2,1],[2,2]]⟩
theorem rule_9564a6cda43edc0f34ef495c5c7af2ed0791957aed78479f8b8e1f89de1edfa9 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[6,1,2],[6,4,2]]⟩ := renews _ ⟨[0,6,1,2,6,4],[[2,3,6]]⟩ (by decide)
#print axioms rule_9564a6cda43edc0f34ef495c5c7af2ed0791957aed78479f8b8e1f89de1edfa9
theorem rule_956664ce26dcc0662ca30696e8463e73091b210c2d9496e84ec570d4dcbf2e9a : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[1,2],[2,4],[2,5],[5,4]]⟩ := renews _ ⟨[0,2,4,5,1],[[5,4]]⟩ (by decide)
#print axioms rule_956664ce26dcc0662ca30696e8463e73091b210c2d9496e84ec570d4dcbf2e9a
theorem rule_95669d432eb7c8ce6a116d824030ef32e143cd75235a4e02305f124e4f5d824e : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,1],[2,4],[3,5]]⟩ := renews _ ⟨[0,2,1,4],[[1,2],[3,5]]⟩ (by decide)
#print axioms rule_95669d432eb7c8ce6a116d824030ef32e143cd75235a4e02305f124e4f5d824e
theorem rule_9566dc83ff31c0a1ed0a28e7c9f95159fb3b4d3d6f1af4b4dd11f073fd857d9a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,7,6],[3,7,1],[5,7,2],[7,7,4]]⟩ := renews _ ⟨[0,1,1,6,1,7],[[3,7,1],[5,7,2],[7,7,4]]⟩ (by decide)
#print axioms rule_9566dc83ff31c0a1ed0a28e7c9f95159fb3b4d3d6f1af4b4dd11f073fd857d9a
def goal_9566ddb58a9a582cc351a33442c96c1fd743514dd15786b57c59790db2c16f26 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[2,1,2],[3,3,5],[4,5,1],[4,5,4]]⟩
theorem rule_95672ca555cf962ff4fd36f5da26cb50229d28856c1b8bb56d328a8c8994fa24 : ¬ Universal ⟨[[1,2,1],[3,1,4]],[[4,5,6],[6,7,8],[9,2,5]]⟩ := decreases _ (by decide)
#print axioms rule_95672ca555cf962ff4fd36f5da26cb50229d28856c1b8bb56d328a8c8994fa24
theorem rule_9568d821c1959064a5572f2cb06236e675d03b44f4154e214136665b4e8618df : ¬ Universal ⟨[[1,1],[2,1]],[[3,1],[3,4],[3,4],[5,1]]⟩ := decreases _ (by decide)
#print axioms rule_9568d821c1959064a5572f2cb06236e675d03b44f4154e214136665b4e8618df
def goal_9568d9170f25de2c01568b1c38e47746f279617eca9065d990bc64b18fc315ad : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,6,7],[6,2,6],[8,9,6]]⟩
theorem rule_956a39ef3d49430c24a61233b855df347eb3754f956b333bcb2710b8abafe0aa : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[1,3,4],[2,2,4],[4,2,4]]⟩ := renews _ ⟨[0,4,2,4,2],[[1,3,4]]⟩ (by decide)
#print axioms rule_956a39ef3d49430c24a61233b855df347eb3754f956b333bcb2710b8abafe0aa
theorem rule_956a5288c9a6699458ac562c2d4497d886e988e80d542bd8e8bb18cba266c5e7 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,4],[4,3],[5,1]]⟩ := renews _ ⟨[0,1,3,4],[[2,4],[5,1]]⟩ (by decide)
#print axioms rule_956a5288c9a6699458ac562c2d4497d886e988e80d542bd8e8bb18cba266c5e7
def goal_956aa16bb7cd452d311e07f612ae46f6ad8eb9ca9e5c4c5e7b1e1a040511b942 : Prop := Universal ⟨[[1,2],[2,3]],[[1,3],[1,3],[1,3]]⟩
theorem rule_956be3656d45cf8a2c30613336cfefaf529657212b4202d40dc7fa63a3fd9e71 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[2,2],[2,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3,2],[[2,2]]⟩ (by decide)
#print axioms rule_956be3656d45cf8a2c30613336cfefaf529657212b4202d40dc7fa63a3fd9e71
def goal_956c2c93ae40cc9b75ef508b1c0980bdd908a037cc0bb05c5624bbaf27364081 : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,1],[1,4],[2,1],[5,2]]⟩
theorem rule_956e256d74f397b66fb49f20136c1b26b6217af9c61be570dd12f2a7fbba3326 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,1,7],[3,3,7],[8,7,9]]⟩ := renews _ ⟨[0,2,1,7,3,3],[[1,2,6],[8,7,9]]⟩ (by decide)
#print axioms rule_956e256d74f397b66fb49f20136c1b26b6217af9c61be570dd12f2a7fbba3326
theorem rule_956e5d91bf66f92ff5968f190084f6983b30c1f88dbfd54f47065bf8ae12628d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,1],[2,1,3],[5,2,3],[5,5,3]]⟩ := renews _ ⟨[0,1,4,1,2,3],[[5,2,3],[5,5,3]]⟩ (by decide)
#print axioms rule_956e5d91bf66f92ff5968f190084f6983b30c1f88dbfd54f47065bf8ae12628d
def goal_956eab6ea39e6032659c75a85d31a377d4b67d6ec054d431d93ab99ea30e9d97 : Prop := Universal ⟨[[1,2],[1,2]],[[3,2],[4,3],[4,5]]⟩
def goal_956fde91b8deff2b10205ff58841608585fcdeff5d506b1aae7388f79f013da5 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[1,7,1],[4,7,4],[7,1,7]]⟩
theorem rule_9570044098f7bb33fb968ef08fb73745ec4b5990a898b587d27dd1c7bb4c304a : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,5,6],[3,6,3],[6,3,6],[7,3,1],[7,8,4]]⟩ := renews _ ⟨[0,3,6,3,6],[[1,5,6],[7,3,1],[7,8,4]]⟩ (by decide)
#print axioms rule_9570044098f7bb33fb968ef08fb73745ec4b5990a898b587d27dd1c7bb4c304a
theorem rule_9571bbd1e210f1b489205a5e9b1f933b0e49d04a898eaf6b787e96eef24fe30e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,6,7],[7,3,8],[8,3,1]]⟩ := renews _ ⟨[0,5,6,7,3,8],[[8,3,1]]⟩ (by decide)
#print axioms rule_9571bbd1e210f1b489205a5e9b1f933b0e49d04a898eaf6b787e96eef24fe30e
def goal_9571e942b639d7eb2083ae513f2e8f23390416b6585b511f7f4caabed57fdda3 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[3,4],[5,3]]⟩
theorem rule_95722f43e4dcf57a139d66da73e3348309d07a6f43832124af32799de8809537 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[4,1],[4,5],[4,5]]⟩ := renews _ ⟨[0,4,5,4],[[1,2],[4,1]]⟩ (by decide)
#print axioms rule_95722f43e4dcf57a139d66da73e3348309d07a6f43832124af32799de8809537
theorem rule_95728bacec63187c3fc1aeedb555449144f9939ecd3922fefd30bec4bb97dd5d : ¬ Universal ⟨[[1,1,2],[2,2,3]],[[2,4,5],[3,1,6],[5,7,1],[8,7,1]]⟩ := decreases _ (by decide)
#print axioms rule_95728bacec63187c3fc1aeedb555449144f9939ecd3922fefd30bec4bb97dd5d
def goal_95734e80c49e2a143ccb4300338591c0c2c6fe2ee770a4caaa689b5f714923fc : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[6,6,2],[7,6,2]]⟩
theorem rule_9573d680aed62ea56551938dd08741aefc93ef63cf38f35d71d6cb6b8b78c3e0 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[1,1],[1,1],[1,3],[3,1]]⟩ := renews _ ⟨[0,1,1,3],[[1,3]]⟩ (by decide)
#print axioms rule_9573d680aed62ea56551938dd08741aefc93ef63cf38f35d71d6cb6b8b78c3e0
theorem rule_957419ec673879fbe77124ec7462d0d57c13666b7a7cd38f63314391a40033f1 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[2,3,6],[3,3,3],[6,2,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[2,3,6],[6,2,3]]⟩ (by decide)
#print axioms rule_957419ec673879fbe77124ec7462d0d57c13666b7a7cd38f63314391a40033f1
theorem rule_9574922764cfbebf4db0c26a563a2d702ec149ae97719deb1e05bf4d7850721e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,2],[4,1],[4,1],[4,3]]⟩ := renews _ ⟨[0,4,1,4],[[2,2],[4,3]]⟩ (by decide)
#print axioms rule_9574922764cfbebf4db0c26a563a2d702ec149ae97719deb1e05bf4d7850721e
theorem rule_9574dfed3d5245e1e9b466ee8785a3f5b20c77a3df0854e31d78af5c0a04804b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,1],[3,3],[3,4],[4,2]]⟩ := renews _ ⟨[0,1,3,3],[[2,1],[3,4],[4,2]]⟩ (by decide)
#print axioms rule_9574dfed3d5245e1e9b466ee8785a3f5b20c77a3df0854e31d78af5c0a04804b
theorem rule_95751b37e50e3f7bb548c78067a738eb555644cdb58143da2f27f97396644c58 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,1],[7,2,1],[8,6,3]]⟩ := renews _ ⟨[0,7,2,1,6,1],[[8,6,3]]⟩ (by decide)
#print axioms rule_95751b37e50e3f7bb548c78067a738eb555644cdb58143da2f27f97396644c58
def goal_9579c2355a9e910eabe6a8b951ce5bea05c85e0c5c3c4c3582fb5c6962f1298e : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,2],[1,2],[2,1],[2,3]]⟩
theorem rule_957b42142af83a458ac15f04e8a5741be13de479bf420f1cc45e6d65f58c5c89 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,5],[6,1,2],[6,1,3],[6,4,5],[6,6,2]]⟩ := renews _ ⟨[0,1,2,5,6,4],[[6,1,2],[6,1,3],[6,6,2]]⟩ (by decide)
#print axioms rule_957b42142af83a458ac15f04e8a5741be13de479bf420f1cc45e6d65f58c5c89
theorem rule_957c935dca7d88ce92beb2845614f514d5d3d15262dc1b36707c69b4702c1530 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,8],[5,9,4],[9,6,1]]⟩ := renews _ ⟨[0,5,9,4,6,1],[[1,6,1],[3,7,8]]⟩ (by decide)
#print axioms rule_957c935dca7d88ce92beb2845614f514d5d3d15262dc1b36707c69b4702c1530
def goal_957d5a7ebf8350d3903ef54b64074286e93c035ec2ad213afad7ea7a0624a50a : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[1,2,2],[1,2,4],[2,1,1],[3,1,5]]⟩
theorem rule_957dcab79b35e049c3808169ada2ac86a62d21d2e258caa19d8093ad1c2a6bc3 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[4,5,3],[6,4,5],[7,7,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[4,5,3],[6,4,5],[7,7,3]]⟩ (by decide)
#print axioms rule_957dcab79b35e049c3808169ada2ac86a62d21d2e258caa19d8093ad1c2a6bc3
theorem rule_957dcc3bd9895ac5ecad2923a6cbd17ee0a7fd4e2f46c8363aa2dcb647f4c364 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[3,4],[4,1],[5,3]]⟩ := renews _ ⟨[0,1,1,4],[[3,4],[5,3]]⟩ (by decide)
#print axioms rule_957dcc3bd9895ac5ecad2923a6cbd17ee0a7fd4e2f46c8363aa2dcb647f4c364
def goal_957e2d1c410c6ffa60c580f9b189c2bb4ee0086cb3c4c047dc625875196aa670 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[2,4],[3,2],[3,3],[5,1]]⟩
def goal_957e41799841b5802f85464128daf58e0d842ba227147c348d94aeeb0e5a1e84 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[2,4,3],[3,3,3],[4,5,4],[5,4,5],[6,5,2]]⟩
def goal_9580c39c8d98e1f2c52a59e5bd64d1b0870210e5ea25f55ccf283af4d09af733 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[4,6,3]]⟩
theorem rule_9580f7e36bf9113bb21d58347d6506298ed4b98387e4a1214fc7469017034eb5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,1],[2,1],[4,3]]⟩ := renews _ ⟨[0,1,2,1],[[2,1],[4,3]]⟩ (by decide)
#print axioms rule_9580f7e36bf9113bb21d58347d6506298ed4b98387e4a1214fc7469017034eb5
def goal_95814d9e77721fb9917720bd63a17aeeba30351e3d0a0e8490966d9d7c5361b0 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[5,3,5],[5,5,4],[5,5,6],[6,4,2]]⟩
theorem rule_9581ffa1aceb90ec565ed023c15996214fb7ab4207696ae821598ab4e0b5e2a5 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[2,2],[2,2],[3,2]]⟩ := renews _ ⟨[0,2,2],[[1,3],[3,2]]⟩ (by decide)
#print axioms rule_9581ffa1aceb90ec565ed023c15996214fb7ab4207696ae821598ab4e0b5e2a5
theorem rule_9582f89ac20891132fef3e3924f6790cc3a9dac467a9c699a9a53f7c5a0be300 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[3,4],[4,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,3,4,4],[[1,1],[4,2],[4,3]]⟩ (by decide)
#print axioms rule_9582f89ac20891132fef3e3924f6790cc3a9dac467a9c699a9a53f7c5a0be300
def goal_958386bcfebd8b73bd372ff64733206850a52d8beff8f41247643d5564f898ce : Prop := Universal ⟨[[1,1,2],[2,2,3]],[[2,1,4],[2,5,4],[3,1,6],[3,2,4]]⟩
theorem rule_95838bddccfc54edfb20fa4c7d968704e018992bbaaa2f8e081f277bc6490b8b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,3],[2,7,6],[6,1,8],[8,1,2]]⟩ := renews _ ⟨[0,1,6,3,1,8],[[2,7,6],[8,1,2]]⟩ (by decide)
#print axioms rule_95838bddccfc54edfb20fa4c7d968704e018992bbaaa2f8e081f277bc6490b8b
def goal_958459917fe8ee3ab0980a2662d0f2d17607f1b12fe328622d47de7d51915c50 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[1,2],[1,3],[1,4]]⟩
def goal_9585122c09eecbdebb42c29574e989709cc4b80624dafb47c194d5f30810f053 : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[2,3,2],[3,3,1],[4,2,4]]⟩
theorem rule_958518fad52c81ecdcf1153d1b33b5031b5dbd1bdc78f3e636e8a4671f933bd7 : ¬ Universal ⟨[[1,1],[1,1],[1,2]],[[1,2],[3,2],[3,4],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_958518fad52c81ecdcf1153d1b33b5031b5dbd1bdc78f3e636e8a4671f933bd7
def goal_9587b0e5a240c8024065f83dec077ef1a9541bafca806b8014c1dd9bda5b6215 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[4,6,3],[6,4,6],[7,3,3]]⟩
def goal_95887bed414ee0cbb1cf4c224a51063ecb2bf921b38ee4b5d6be939ca8aee661 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[3,5,4],[6,1,4],[7,2,1],[8,9,2]]⟩
theorem rule_958b9edbc631d8a27a3495c131fc62a0ff03cf433a80426328952fb42e182c49 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,3,6],[5,6,7],[7,6,8],[9,2,7]]⟩ := renews _ ⟨[0,5,6,7,6,8],[[4,3,6],[9,2,7]]⟩ (by decide)
#print axioms rule_958b9edbc631d8a27a3495c131fc62a0ff03cf433a80426328952fb42e182c49
theorem rule_958cf006dbd4f818fe5b8dbcfb2076cc13e9774a72424208ce1c5210244021a3 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,4],[4,3],[5,1],[5,2]]⟩ := renews _ ⟨[0,2,1,4],[[4,3],[5,1],[5,2]]⟩ (by decide)
#print axioms rule_958cf006dbd4f818fe5b8dbcfb2076cc13e9774a72424208ce1c5210244021a3
theorem rule_958d6ef899db2f6023a8529fa6f42c74718ebd29baef84306ade592f813e8f83 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,3],[4,1],[5,2]]⟩ := renews _ ⟨[0,1,1,4],[[1,3],[5,2]]⟩ (by decide)
#print axioms rule_958d6ef899db2f6023a8529fa6f42c74718ebd29baef84306ade592f813e8f83
theorem rule_958e5a2d5629a60cfc62bb0128081bc3f7f2392300b35fcbfded82ac790677d3 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,3],[2,2],[3,2]]⟩ := renews _ ⟨[0,2,3],[[1,1],[1,3]]⟩ (by decide)
#print axioms rule_958e5a2d5629a60cfc62bb0128081bc3f7f2392300b35fcbfded82ac790677d3
theorem rule_9590c2cd561d614df842abdfa6cdab7a1201faa698b5c18aaaedce1afabc2a58 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,5],[4,5],[4,5],[5,1],[6,3]]⟩ := renews _ ⟨[0,5,1,5,4],[[4,5],[6,3]]⟩ (by decide)
#print axioms rule_9590c2cd561d614df842abdfa6cdab7a1201faa698b5c18aaaedce1afabc2a58
theorem rule_9591607696cf3dd3f7417a63625f3a355c73c67a809f74f36f6c65fca8634efd : ¬ HaltUniversal ⟨[[1,2,3],[2,1,4]],[[3,1,1],[5,5,3],[5,5,6],[5,6,4],[5,6,5]]⟩ := renews _ ⟨[0,5,5,3,6],[[3,1,1],[5,6,4],[5,6,5]]⟩ (by decide)
#print axioms rule_9591607696cf3dd3f7417a63625f3a355c73c67a809f74f36f6c65fca8634efd
def goal_9592865bf80b47fef27083a67e13ccafa9c2674178bb7bf2f56a2516a4afd036 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,3],[2,1],[2,1],[3,3]]⟩
def goal_959299ca6a2f0fb982e184dfe8a77b46f02fc265fda645e56775f3201a5bee8b : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[3,4,4],[4,5,1],[5,1,4]]⟩
theorem rule_95931e106d7d76f7fcab4c9e0d5c0a8622fa021ec4950651ae89b7a15f368ba8 : ¬ Universal ⟨[[1,1,1],[2,1,1]],[[3,1,4],[3,4,1],[3,5,5]]⟩ := decreases _ (by decide)
#print axioms rule_95931e106d7d76f7fcab4c9e0d5c0a8622fa021ec4950651ae89b7a15f368ba8
def goal_95933de69c0c68718e5bdf8ed0307133a719a21d28262986f16189c483c782c1 : Prop := Universal ⟨[[1,1,2],[1,3,1]],[[1,4,4],[2,3,3],[3,4,4],[5,2,5]]⟩
theorem rule_959377b4bb04a24a53747262ad256260084dac45034ab48ba593537a3c055d6d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,1],[3,6,5],[4,6,2],[6,5,2]]⟩ := renews _ ⟨[0,3,6,1,5,2],[[3,6,5],[4,6,2]]⟩ (by decide)
#print axioms rule_959377b4bb04a24a53747262ad256260084dac45034ab48ba593537a3c055d6d
theorem rule_9593a4e33eb7d3ee1f29de2d8458496cdd6752fe0d6ff039aca30da23e452839 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,1]],[[1,1],[1,2],[3,1],[3,1]]⟩ := renews _ ⟨[0,1,3,3],[[1,2]]⟩ (by decide)
#print axioms rule_9593a4e33eb7d3ee1f29de2d8458496cdd6752fe0d6ff039aca30da23e452839
def goal_9593faba58d0e4d49a038f43c21a7207b3eb9e5b4e3bfd64ecd5564f1d8f2fda : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,1,1],[1,2,4],[1,5,5],[4,4,1]]⟩
theorem rule_95942bd1f1639003c8f316c46106813c5a8e8b0faefd138561d25e19c7ac3a7a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,6],[1,7,7],[4,1,6],[8,2,9]]⟩ := renews _ ⟨[0,4,1,6,5,6],[[1,7,7],[8,2,9]]⟩ (by decide)
#print axioms rule_95942bd1f1639003c8f316c46106813c5a8e8b0faefd138561d25e19c7ac3a7a
def goal_9594855ee74adcc209e6856ed815e5c0b175905867c71f3751a537676be9bf74 : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[2,4],[3,1],[3,5]]⟩
theorem rule_959497c56209eb1634c0d2bc6411af00e40a4df55dfbeafdbe9b186856846879 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[1,5,2],[6,1,5],[6,2,2]]⟩ := renews _ ⟨[0,1,5,2,6,2],[[1,4,6],[6,1,5]]⟩ (by decide)
#print axioms rule_959497c56209eb1634c0d2bc6411af00e40a4df55dfbeafdbe9b186856846879
def goal_95966df39df9ae4df2d6ec3d845368e4430d2655228625ac49fbea3e9f5d11b9 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[3,4],[4,1],[5,2],[5,4]]⟩
def goal_959753ca1e9c63e1eb56914fedb4e267bce50d5114b244c5d00ed425b9b749d0 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[5,1,1],[6,6,3],[7,6,8]]⟩
theorem rule_9597a3b86d39e461bcf7808e93f0e7a3142962565be04c1f136dfa6dfd1e9757 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,4,4],[3,7,4],[5,7,2],[7,1,3]]⟩ := renews _ ⟨[0,3,4,4,3,7],[[1,2,6],[5,7,2],[7,1,3]]⟩ (by decide)
#print axioms rule_9597a3b86d39e461bcf7808e93f0e7a3142962565be04c1f136dfa6dfd1e9757
def goal_9597e1ae743884f9d3a5a74d689f7b450280f4272cf77b2e89aad83033add6dd : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,4],[2,2],[3,2],[4,2]]⟩
def goal_959ae373d663199c4f1cf7812e9bad81f40b9c089305a58bd02b955d99c32620 : Prop := Universal ⟨[[1,1,2],[2,3,1],[4,1,5]],[[4,6,2],[5,1,2],[6,6,2],[7,5,6]]⟩
def goal_959af9415d1ab12f142f96f095bc31dd7e2dacfd228f63091551d6954f3b5856 : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[1,3,3],[2,1,2],[3,2,3]]⟩
theorem rule_959b83d543440f624fecdb8ca64ac125b9857b632fe93268f29183c795ae364f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,1],[3,3],[3,4],[4,2]]⟩ := renews _ ⟨[0,1,4,2],[[3,1],[3,3],[3,4]]⟩ (by decide)
#print axioms rule_959b83d543440f624fecdb8ca64ac125b9857b632fe93268f29183c795ae364f
def goal_959daa84e0f8573c2dfaa5d43e0c1482d650c6de4b441f2b125a33785dd0d15e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[2,2,5],[4,6,2],[4,7,4]]⟩
def goal_959e52d5e16f5197395df507d6a9942e2f2d6495c9a10db797dcf9ba386193a1 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[3,1],[3,1],[3,2]]⟩
def goal_959e7316cdb45aa01b60e684a2dba716c669256079b99c7acccc44f0e8774d26 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,6,1],[7,5,3],[7,8,3]]⟩
theorem rule_959fdb685074b37a3c262fb412f7586ab184b96347835ae97d61f8b6bd92a569 : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[2,1,1],[3,2,5],[3,6,2],[6,2,6]]⟩ := renews _ ⟨[0,3,6,2,6],[[2,1,1],[3,2,5]]⟩ (by decide)
#print axioms rule_959fdb685074b37a3c262fb412f7586ab184b96347835ae97d61f8b6bd92a569
def goal_95a15a5411c754d650a668425afeef7aa9523e095bea76fdc5b53912590649e1 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[3,4,5],[6,1,3],[6,6,4],[7,7,1]]⟩
theorem rule_95a2e534763b74bb14d9ecc237d17e019da80fb6dbe9d462a2d0405b15b3d1ae : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[3,2],[3,2],[3,4],[4,3]]⟩ := renews _ ⟨[0,3,4,2,3],[[3,2]]⟩ (by decide)
#print axioms rule_95a2e534763b74bb14d9ecc237d17e019da80fb6dbe9d462a2d0405b15b3d1ae
def goal_95a2f0d9dd7324c632855157ce307c4e39c40887e189aaf61d7e4370012f3756 : Prop := Universal ⟨[[1,1,1],[1,1,1]],[[1,2,1],[1,2,2],[2,2,1],[2,2,1]]⟩
theorem rule_95a3ffe7ce18d2d962d65836c7bd7294fa8c56d8e1be039b2e3d74e2cecf973d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,3],[3,1],[4,1]]⟩ := renews _ ⟨[0,2,3,1],[[2,1],[4,1]]⟩ (by decide)
#print axioms rule_95a3ffe7ce18d2d962d65836c7bd7294fa8c56d8e1be039b2e3d74e2cecf973d
theorem rule_95a51461341cf0d055b42e20d85e068fb5d3fa5256af8c5cc2c4a931f2414186 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,2,1],[3,3,6],[5,6,2],[6,4,1]]⟩ := renews _ ⟨[0,2,2,1,6,4],[[3,3,6],[5,6,2]]⟩ (by decide)
#print axioms rule_95a51461341cf0d055b42e20d85e068fb5d3fa5256af8c5cc2c4a931f2414186
theorem rule_95a52730f118933b71b917dcd7351c0b274bebeea1c8c440d6fd70de817db065 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,3,6],[5,6,7],[8,2,9],[9,6,10]]⟩ := renews _ ⟨[0,8,2,9,6,10],[[4,3,6],[5,6,7]]⟩ (by decide)
#print axioms rule_95a52730f118933b71b917dcd7351c0b274bebeea1c8c440d6fd70de817db065
def goal_95a6a19a9491096aae0c8f4de373b9a84adff15a9afdb71618071b841940f5bd : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,2,3],[2,2,5],[4,5,1]]⟩
def goal_95a6f55b8454516013e63c1a4058b379cb9a7c5eb47b2c774c53eae50a6fdddc : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[5,7,2],[6,5,5],[7,1,7]]⟩
theorem rule_95a74f1dda927e98abd0d3a9dc7ea78a00505af992fd59ddc2e1570200d9d4e2 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,4,3],[2,5,6],[5,3,1],[6,5,4]]⟩ := renews _ ⟨[0,2,5,6,6,4],[[1,4,3],[5,3,1]]⟩ (by decide)
#print axioms rule_95a74f1dda927e98abd0d3a9dc7ea78a00505af992fd59ddc2e1570200d9d4e2
def goal_95a761ba7eff5b44c1f0985a009224a364150b477d21332b5f0f979e4235dc1c : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,1,5],[4,6,2],[7,3,3],[7,7,1],[7,7,3]]⟩
theorem rule_95a791da245e4c3e6455817fbbfd188aaf344159daee2847c12d891ab2f31f89 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[2,3],[4,1],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_95a791da245e4c3e6455817fbbfd188aaf344159daee2847c12d891ab2f31f89
theorem rule_95a81b457e4cd24f0cab9b8146d5e62ac761fcca28bb2796ecb19d3f2da77488 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,1],[4,1]]⟩ := renews _ ⟨[0,1,2,1],[[4,1]]⟩ (by decide)
#print axioms rule_95a81b457e4cd24f0cab9b8146d5e62ac761fcca28bb2796ecb19d3f2da77488
theorem rule_95a81f16b87e3bfc44099c50460510929f65d87d5d0fbf6ca67030e4862c927e : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[1,3,1],[2,2,2],[4,2,2]]⟩ := renews _ ⟨[0,2,2,4,2],[[1,3,1]]⟩ (by decide)
#print axioms rule_95a81f16b87e3bfc44099c50460510929f65d87d5d0fbf6ca67030e4862c927e
theorem rule_95a84f769b21009dfe04d59b69d7383420df891d5733646e416ce5ce62a7d545 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[5,3],[5,5]]⟩ := renews _ ⟨[0,1,3,5],[[1,4],[5,5]]⟩ (by decide)
#print axioms rule_95a84f769b21009dfe04d59b69d7383420df891d5733646e416ce5ce62a7d545
theorem rule_95a8c11066d93ad853e0fdb3c64f935ab806ebbe3ac5e534275ffbd4c5f54777 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,3],[3,6,1],[6,3,6],[6,4,6]]⟩ := renews _ ⟨[0,6,3,6,6,4],[[1,2,3],[3,6,1]]⟩ (by decide)
#print axioms rule_95a8c11066d93ad853e0fdb3c64f935ab806ebbe3ac5e534275ffbd4c5f54777
theorem rule_95a920173a3bc4be1b36886f8fc6905f5a43f44b8acf69520930259b60f18ce0 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,7,4],[5,7,1],[7,2,6]]⟩ := renews _ ⟨[0,1,5,6,7,2],[[3,7,4],[5,7,1]]⟩ (by decide)
#print axioms rule_95a920173a3bc4be1b36886f8fc6905f5a43f44b8acf69520930259b60f18ce0
theorem rule_95a982ec63c8e25d1cad4fe71a84291924a7a109833fba0bdcce3dfe94c35598 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,4,1],[4,6,3],[5,5,6],[6,3,1]]⟩ := renews _ ⟨[0,4,6,3,6,1],[[2,4,1],[5,5,6]]⟩ (by decide)
#print axioms rule_95a982ec63c8e25d1cad4fe71a84291924a7a109833fba0bdcce3dfe94c35598
theorem rule_95aa7bf1a9a5f795958103e6c4ab26545fb1418be7923c632fc319de27f7935b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[4,1],[4,5],[5,2]]⟩ := renews _ ⟨[0,4,5,2],[[2,3],[4,1]]⟩ (by decide)
#print axioms rule_95aa7bf1a9a5f795958103e6c4ab26545fb1418be7923c632fc319de27f7935b
def goal_95aae2e5d275ba07fbd3d3c9730793b9b6f5628a88ec22c30f467a2feba2ce7e : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[2,1,5],[3,3,5],[4,2,3],[5,2,4]]⟩
theorem rule_95ab537507665e7d15f7d09278fe4c6127f500d1a4abd0d7100dfca95a08198e : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,5],[4,6,7],[6,4,6],[7,2,3]]⟩ := renews _ ⟨[0,1,6,5,4,7],[[6,4,6],[7,2,3]]⟩ (by decide)
#print axioms rule_95ab537507665e7d15f7d09278fe4c6127f500d1a4abd0d7100dfca95a08198e
theorem rule_95b02d0ff15a3aef2ee6521ce144211d86d36a6cdd860c5811fc756c436e92a1 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,1],[1,2],[2,1],[2,2],[4,2]]⟩ := renews _ ⟨[0,1,2,1],[[2,2],[4,2]]⟩ (by decide)
#print axioms rule_95b02d0ff15a3aef2ee6521ce144211d86d36a6cdd860c5811fc756c436e92a1
theorem rule_95b03a53861f50093a9cd5abdfe3859ea734a74378e78c8ca7432d84a080b7bb : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[4,1],[4,3]]⟩ := renews _ ⟨[0,4,1,3],[[2,2]]⟩ (by decide)
#print axioms rule_95b03a53861f50093a9cd5abdfe3859ea734a74378e78c8ca7432d84a080b7bb
theorem rule_95b101a36a887b970c420f7b4f0716220707239c3190d5cd3ffb348ffdfab3fd : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[2,2],[2,5],[3,5]]⟩ := renews _ ⟨[0,2,5,3],[[1,1],[1,4],[2,2]]⟩ (by decide)
#print axioms rule_95b101a36a887b970c420f7b4f0716220707239c3190d5cd3ffb348ffdfab3fd
theorem rule_95b260a86dede0188bb18e106163814ecd962cfa4d79f1d4131e67174799da09 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,2],[4,5],[5,2],[6,2]]⟩ := renews _ ⟨[0,4,2,5],[[5,2],[6,2]]⟩ (by decide)
#print axioms rule_95b260a86dede0188bb18e106163814ecd962cfa4d79f1d4131e67174799da09
def goal_95b3270f8d92406ea3107a7db8d934c79a445dbd1a290894b02d53b546437605 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[4,6,5],[6,4,2]]⟩
theorem rule_95b3df38d84acfd8e87fb1db871cc6af5a2c59fd4656752da47ab6d76cda840d : ¬ HaltUniversal ⟨[[1,2,3],[2,3,1]],[[1,2,1],[1,3,3],[3,1,3]]⟩ := renews _ ⟨[0,3,1,3],[[1,2,1]]⟩ (by decide)
#print axioms rule_95b3df38d84acfd8e87fb1db871cc6af5a2c59fd4656752da47ab6d76cda840d
def goal_95b4282467eeaeb484c4dea73c6fd016258d27e91868936123ca2c4ea005c346 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,3,2],[6,6,2],[7,7,4],[7,7,8]]⟩
def goal_95b5c59e4e638f0b825674614c6ccf999881c253ef3b1065736fa85d499e6d11 : Prop := Universal ⟨[[1,2],[3,2]],[[4,1],[4,3],[4,5],[6,2]]⟩
def goal_95b718ff22669bc0ba8d52506e9d312b561d4dc5106a8d9a0b46e113d3f99480 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,2,4],[6,1,5],[7,7,4]]⟩
theorem rule_95b7787a66fce6357e6fe0852c51acab1f168b80939f7d099f6b9781069c5c9e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,3],[1,6,1],[3,7,1],[7,3,4],[7,8,8]]⟩ := renews _ ⟨[0,1,3,3,7,1],[[1,6,1],[7,3,4],[7,8,8]]⟩ (by decide)
#print axioms rule_95b7787a66fce6357e6fe0852c51acab1f168b80939f7d099f6b9781069c5c9e
theorem rule_95b7905f0b3d9f9f590ecbe4baf7196f1aa7407b326ae8bbbdcdd59b6f479c65 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[1,5,6],[3,7,2]]⟩ := renews _ ⟨[0,1,4,6,1,5],[[3,7,2]]⟩ (by decide)
#print axioms rule_95b7905f0b3d9f9f590ecbe4baf7196f1aa7407b326ae8bbbdcdd59b6f479c65
theorem rule_95b8676cb07a887af3346d9277f8ac43ef5fdd9bf757d25be2bf39bccd1d2ba5 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,4,6],[6,1,4]]⟩ := renews _ ⟨[0,2,3,6,3,4],[[6,1,4]]⟩ (by decide)
#print axioms rule_95b8676cb07a887af3346d9277f8ac43ef5fdd9bf757d25be2bf39bccd1d2ba5
theorem rule_95b8af3d7857a1babef8754a507ca48da32b84184ed84a3aaa8617bd67b197ef : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,1,1],[4,2,5],[5,6,1],[6,3,5]]⟩ := renews _ ⟨[0,5,6,1,3],[[3,1,1],[4,2,5]]⟩ (by decide)
#print axioms rule_95b8af3d7857a1babef8754a507ca48da32b84184ed84a3aaa8617bd67b197ef
theorem rule_95ba4f112200b567be42791c5c61f3424c87fa937a88779f4cce1fc0c3b97846 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,2],[1,4],[3,1],[4,4]]⟩ := renews _ ⟨[0,1,4,2,4],[[3,1]]⟩ (by decide)
#print axioms rule_95ba4f112200b567be42791c5c61f3424c87fa937a88779f4cce1fc0c3b97846
def goal_95bb39cd7bc8d67554eaebc103ba8bcd43edaefe99afe23c1e03b706f26a563b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,7,4],[3,7,5],[5,7,1],[7,2,7]]⟩
theorem rule_95bceb08cef8e17bb265ef8be783a94ef509f2ff6f40712c97883cc567f31ffb : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[4,6,3],[6,3,5]]⟩ := renews _ ⟨[0,4,6,3,6,5],[[1,6,2]]⟩ (by decide)
#print axioms rule_95bceb08cef8e17bb265ef8be783a94ef509f2ff6f40712c97883cc567f31ffb
theorem rule_95bd17c90e1dc6fa71e9a63e823025732000581359f931e619cf87989a610f5f : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[2,2,2],[4,3,1],[5,1,2],[5,4,1]]⟩ := renews _ ⟨[0,2,2,5,1],[[4,3,1],[5,4,1]]⟩ (by decide)
#print axioms rule_95bd17c90e1dc6fa71e9a63e823025732000581359f931e619cf87989a610f5f
def goal_95bd29dfb9489b1c18db348d5545ac9d13bb1e697b8d774cb913117d83bff1b7 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[2,5,4],[4,4,5],[5,3,4]]⟩
def goal_95bd2d96e26314845e31c93191f9cb74dc9447a65ce531283f095e6b012105b9 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[4,4,6],[7,2,6],[8,4,2]]⟩
def goal_95bd6af15809b0b6a36fdb977cbf9707901ee9db7f20a7811faaa2a3ec9555a2 : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[2,1],[2,3],[4,3]]⟩
theorem rule_95bda00c531b1a585940fbc461d189452ebc663fe019f424efa9b3f9dfcd3340 : ¬ HaltUniversal ⟨[[1,2,3],[2,1,4]],[[1,2,5],[1,5,4],[3,5,2],[4,6,1],[5,3,5]]⟩ := renews _ ⟨[0,3,5,2,5],[[1,2,5],[1,5,4],[4,6,1]]⟩ (by decide)
#print axioms rule_95bda00c531b1a585940fbc461d189452ebc663fe019f424efa9b3f9dfcd3340
def goal_95bf97d5be4452c883130d6d53e35935e31976cd952594f5222ed48c67535c48 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[4,2,3],[4,3,2],[5,1,1],[5,4,3]]⟩
def goal_95c1466c442908761dff33ee76d9b8c63b93b052faa62da73d28b5beded679c3 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,4,2],[4,3,1],[5,3,3]]⟩
def goal_95c17fa9c1157625f0d0f7706ac1a233874a3fd6bd6d083e2a83d65749633aca : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,3,1],[2,2,3],[3,1,1]]⟩
theorem rule_95c201511027530dbd1232e428ab3901d05bcf219525000af233e851871c4a82 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,3,6],[2,3,4],[5,2,1],[6,6,4]]⟩ := renews _ ⟨[0,1,3,6,2,4],[[5,2,1],[6,6,4]]⟩ (by decide)
#print axioms rule_95c201511027530dbd1232e428ab3901d05bcf219525000af233e851871c4a82
theorem rule_95c2500a6efb8fd63112474601aafcb8aa4b45665f19f5d5fc92d4c40f38de43 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,4,3],[[1,3]]⟩ (by decide)
#print axioms rule_95c2500a6efb8fd63112474601aafcb8aa4b45665f19f5d5fc92d4c40f38de43
def goal_95c278897671dcf52191655810dc146dfa8928c53a3b3d148d71401b1a0d4fbf : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[6,2,4],[7,3,8],[7,6,1]]⟩
def goal_95c2dca5044ab1032ed7cefb46d54d4284a9237da460ab0474469f4020d64668 : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,2,1],[1,3,1],[2,2,1]]⟩
def goal_95c3565f3d5d5aa0ba4741f9ac6262772e8256e19762e5ce7575ece8fec74b9c : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[2,2,4],[4,2,1]]⟩
theorem rule_95c38ec5476b389c230d27ba848b619b19f737569df758eb66a04b95f02a1b77 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,1],[1,4],[1,4],[1,4]]⟩ := renews _ ⟨[0,1,1,4,4],[[1,4]]⟩ (by decide)
#print axioms rule_95c38ec5476b389c230d27ba848b619b19f737569df758eb66a04b95f02a1b77
theorem rule_95c421e205e583c34ce755a31f01b6f4a315ce63a3bd48842e8be49f1679e3ab : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[2,1],[3,4],[4,1]]⟩ := renews _ ⟨[0,1,4,3],[[1,3],[2,1],[4,1]]⟩ (by decide)
#print axioms rule_95c421e205e583c34ce755a31f01b6f4a315ce63a3bd48842e8be49f1679e3ab
theorem rule_95c44f9139dae17c92ef81c1a11d5da2e232c9eb386e8205e8de73985412b735 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,1],[3,4],[3,4],[4,2]]⟩ := renews _ ⟨[0,1,1,2],[[3,4],[3,4],[4,2]]⟩ (by decide)
#print axioms rule_95c44f9139dae17c92ef81c1a11d5da2e232c9eb386e8205e8de73985412b735
def goal_95c46220aa40cc8e1d052bcfbbabd40ea175c4ad8f7f0e056e83656f906ba9ce : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,3,2],[3,4,3],[6,2,4],[6,6,3]]⟩
theorem rule_95c48eab3cb18be2d8b664e1f0d03837d1efac31d8b175de13575aa27b685024 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,4],[5,7,2],[7,1,7],[7,4,6]]⟩ := renews _ ⟨[0,1,2,6,7,4],[[3,7,4],[5,7,2],[7,1,7]]⟩ (by decide)
#print axioms rule_95c48eab3cb18be2d8b664e1f0d03837d1efac31d8b175de13575aa27b685024
def goal_95c4a2d312575ec0af5e46670305bb4af1098e630d6521ff81cb630f372e8dcc : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,3,7],[3,7,5],[5,6,8],[5,7,2]]⟩
def goal_95c58eaa7f15b2371008a7ecfdc53e07d19c9e21787d9ff8bdab646f2c4bd236 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,6,7],[3,1,7],[3,4,3]]⟩
def goal_95c65ad84f73f58d668569864bb0d62b49e11a50e6ca1fbd47439f158fbf5b2a : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,6,3],[2,7,4],[4,2,1]]⟩
theorem rule_95c6d91781ad7e3a44f700473091cc41d9879a88d28cb3eed68f1fd983060dba : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,3,1],[7,4,5],[7,8,6]]⟩ := renews _ ⟨[0,7,8,6,3,1],[[7,4,5]]⟩ (by decide)
#print axioms rule_95c6d91781ad7e3a44f700473091cc41d9879a88d28cb3eed68f1fd983060dba
theorem rule_95c71e0baa9add7ea17d2075fcb0a5caddc0128df03d7f494aa63673f7e54016 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,3,4],[5,6,1],[6,1,3],[6,6,1]]⟩ := renews _ ⟨[0,5,6,1,6,3],[[2,3,4],[6,6,1]]⟩ (by decide)
#print axioms rule_95c71e0baa9add7ea17d2075fcb0a5caddc0128df03d7f494aa63673f7e54016
def goal_95ca8e57091c3ae7acdb7bc4200c202e3795c26fa74d8424729b1c4f989a4ff3 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,5],[4,5,6],[5,6,1]]⟩
def goal_95cbce113f4b46f278b79a9926fcb422fff6f492112a82c08a1ce11843544dd2 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,6,6],[3,7,4],[5,5,1],[8,9,7]]⟩
theorem rule_95cd9686920784642839a8171c4c0eb6f60a5f29d49a4d813f753e1fcb2d253b : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,5,3],[6,5,5]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[6,5,3],[6,5,5]]⟩ (by decide)
#print axioms rule_95cd9686920784642839a8171c4c0eb6f60a5f29d49a4d813f753e1fcb2d253b
theorem rule_95ce07e1e29fc7750133e81510b02fe3f6daceae67ede6b684ba2a0f82d03e1b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,1],[3,4],[4,2],[4,4]]⟩ := renews _ ⟨[0,1,4,3],[[2,1],[4,2],[4,4]]⟩ (by decide)
#print axioms rule_95ce07e1e29fc7750133e81510b02fe3f6daceae67ede6b684ba2a0f82d03e1b
def goal_95ce49ba665df13e3fdcabedc9622fd127fa78688da3b5343932b39b1a9c04d3 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[3,1,6],[4,5,2],[5,7,5],[7,2,8]]⟩
def goal_95ce4bac221e343c36965db6d9f0b5cfa3c1266d6bb02c2dfcdbb461f4df28a5 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[3,6,5],[6,1,3],[6,1,4]]⟩
theorem rule_95ced4210fd4a863f8570d7e2a81b47c002b84e556f2e0320702ab91a562ad84 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,5,2],[5,2,1],[6,3,6],[6,4,5]]⟩ := renews _ ⟨[0,3,5,2,5,1],[[6,3,6],[6,4,5]]⟩ (by decide)
#print axioms rule_95ced4210fd4a863f8570d7e2a81b47c002b84e556f2e0320702ab91a562ad84
def goal_95cfc3b60191b3968acf3fa9ea8283360920cb074485aa646e1e26e721655d23 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,5,5],[2,1,5],[2,4,5],[4,5,3]]⟩
theorem rule_95d0dbaa4853d5ed85bca9f19f1eb7deaf5bfdb60e5196f8b4cbe3e7cb4f0bdf : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,4],[3,5],[5,2],[5,5]]⟩ := renews _ ⟨[0,3,5,2],[[1,4],[2,4],[5,5]]⟩ (by decide)
#print axioms rule_95d0dbaa4853d5ed85bca9f19f1eb7deaf5bfdb60e5196f8b4cbe3e7cb4f0bdf
def goal_95d15172bd2c5d19fd2859f65b0511f384dcd76c9b30a8f1774412ea39a0fb3a : Prop := Universal ⟨[[1,2],[2,3]],[[1,3],[1,3],[1,4],[1,4],[2,4]]⟩
theorem rule_95d15347173888978292e3fc8be3f7211655eaf87bb9dc222f819dda77fe7c80 : ¬ HaltUniversal ⟨[[1,2,2],[1,3,2]],[[1,1,4],[2,3,3],[2,3,4],[2,4,3]]⟩ := renews _ ⟨[0,2,3,4],[[1,1,4],[2,3,4]]⟩ (by decide)
#print axioms rule_95d15347173888978292e3fc8be3f7211655eaf87bb9dc222f819dda77fe7c80
def goal_95d202db5f47badc0151bf9ee34b79249bce382df8ce494e5de6e5b9f58ee996 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[2,7,8],[3,6,2],[6,3,6]]⟩
theorem rule_95d250f6551f83c12dec7be81cb3bda490b49445077806c7d03ccdfe12976e96 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[3,2],[3,2],[4,2],[4,5]]⟩ := renews _ ⟨[0,3,2],[[4,2],[4,5]]⟩ (by decide)
#print axioms rule_95d250f6551f83c12dec7be81cb3bda490b49445077806c7d03ccdfe12976e96
theorem rule_95d2eda3381c768d122c290d4977560eac1842b9de7cc88c76eb99063b306ae4 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,1,2],[6,5,6],[7,2,2],[7,6,8]]⟩ := renews _ ⟨[0,6,5,6,1,2],[[7,2,2],[7,6,8]]⟩ (by decide)
#print axioms rule_95d2eda3381c768d122c290d4977560eac1842b9de7cc88c76eb99063b306ae4
def goal_95d4375052bf639a3269cac9695036db2839ee13412662e8998624542996c3f8 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,4],[4,4],[5,2],[6,5]]⟩
def goal_95d7b8858a5085f3b6b6d41f87dd9816b67eadc1cb3bc5a86855cf517804f50c : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[4,1],[5,2]]⟩
def goal_95d7ef8bf409599b426c0294e208b553a1d7d699c4a6cb6df9f2d1270dd645c0 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,2,1],[1,3,4],[2,2,4],[3,2,2]]⟩
theorem rule_95d7f4f29114bfea156d049d36850a3d69a59dd3791e0e3d46e165f21068da9c : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,2],[2,2],[2,3]]⟩ := renews _ ⟨[0,2,2],[[2,3]]⟩ (by decide)
#print axioms rule_95d7f4f29114bfea156d049d36850a3d69a59dd3791e0e3d46e165f21068da9c
theorem rule_95d8dca1a4f62a5eb0740f9609fc9c61349402c2883918d404b581d9fe5c6c41 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,3],[3,3,3],[4,6,4],[7,8,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,3],[4,6,4],[7,8,3]]⟩ (by decide)
#print axioms rule_95d8dca1a4f62a5eb0740f9609fc9c61349402c2883918d404b581d9fe5c6c41
def goal_95d906bf63fb8637e0246cd3120335d449b0e10a3a4e289d83bf57a9414f6722 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,6,6],[5,6,6],[6,7,6]]⟩
theorem rule_95d90bca7069dff3aadd66febdae079c95b30d943b0e80ac8b53fe4c19515958 : ¬ HaltUniversal ⟨[[1,1,2],[1,1,2]],[[2,2,2],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[2,2,2]]⟩ (by decide)
#print axioms rule_95d90bca7069dff3aadd66febdae079c95b30d943b0e80ac8b53fe4c19515958
theorem rule_95d9f732fe4987b04b6db1083042933310049aada17673254f2aa8276105e963 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,1],[2,1],[3,1],[3,2]]⟩ := renews _ ⟨[0,3,2,1],[[1,1]]⟩ (by decide)
#print axioms rule_95d9f732fe4987b04b6db1083042933310049aada17673254f2aa8276105e963
def goal_95da7ff60b51979b6e1aeb32dcc103b58f9d19e81961de4ddbbb8942dfa3683e : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[1,1,1],[1,2,2],[2,1,2],[2,1,4]]⟩
def goal_95dcae42150676834562b049e860699ba891ad17529dcf75719b606b0b38e906 : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[1,1,2],[1,1,3],[3,1,1],[3,4,2]]⟩
theorem rule_95dcc2fdc35f3a8f3399778494075b19de49bec7f40b050016090c19f40f39ca : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[3,1],[4,3],[4,3]]⟩ := renews _ ⟨[0,4,3],[[3,1]]⟩ (by decide)
#print axioms rule_95dcc2fdc35f3a8f3399778494075b19de49bec7f40b050016090c19f40f39ca
def goal_95ddaa96062166b6a2ce9e9394ce3d3484e4a98589f171ef6e15e6ceca2ef926 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,1,2],[1,2,2],[1,3,3]]⟩
theorem rule_95ddc73663a24d859a917819e54f0faa973f5e8014b9a15c3f749bcc03395c25 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,6],[3,3,3],[6,5,3],[7,2,3]]⟩ := renews _ ⟨[0,2,6,5,3],[[1,5,4],[3,3,3],[7,2,3]]⟩ (by decide)
#print axioms rule_95ddc73663a24d859a917819e54f0faa973f5e8014b9a15c3f749bcc03395c25
def goal_95de0bad163c8be36e562db9e90efc6321222378607dd50542fc8de9fb778e98 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,1],[3,4],[4,1]]⟩
theorem rule_95df3747408e2e4cee955f9021f372405cd68e2ba196cdb9da7b358f8647e916 : ¬ Universal ⟨[[1,2],[1,3]],[[2,4],[3,5]]⟩ := fixed _ rfl
#print axioms rule_95df3747408e2e4cee955f9021f372405cd68e2ba196cdb9da7b358f8647e916
def goal_95dfb673eb4f725fd9254bbab57a54bd062cb70399ef9fa1b0841c12d15a1632 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,5,4],[1,6,5],[1,7,8]]⟩
def goal_95e14841c457106e664b328ebd49cdb4c981e0b794f26a6feba69bf3ac7f29a6 : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[3,3],[4,1]]⟩
def goal_95e2d8e172dd6dbf57e84b8eb992b27b71f74ced1cc7b4aa195b7b843a552ab5 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,1],[1,2],[2,3],[3,3]]⟩
theorem rule_95e378896a661cb70ec1e9df6672a62723a4c0a14ab6d1fa2cf7ce81c1f98151 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,5],[4,2],[5,4]]⟩ := renews _ ⟨[0,1,4,2],[[3,5],[5,4]]⟩ (by decide)
#print axioms rule_95e378896a661cb70ec1e9df6672a62723a4c0a14ab6d1fa2cf7ce81c1f98151
def goal_95e44857ac1ff482ff2445c456ea76a36187894ccfded297469e336800305264 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[3,2,7],[6,5,4]]⟩
theorem rule_95e48eaf560494fddffbddc243c26013a10bc42c6983a9d654c2a164d318ca39 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,2]],[[1,1],[1,2],[2,2],[2,2]]⟩ := renews _ ⟨[0,1,2],[[2,2]]⟩ (by decide)
#print axioms rule_95e48eaf560494fddffbddc243c26013a10bc42c6983a9d654c2a164d318ca39
def goal_95e6972a54ad1d7af42acc3b79b1e400af3b2e144575c4b6cee6365c2193a4a0 : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,1,2],[2,1,1],[2,1,1],[2,1,2]]⟩
theorem rule_95e7a00a1a3b3c1ded6ac610040016a9156aa554b674fe6363bce958f5079438 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,2],[2,5,4],[2,6,6],[6,6,4]]⟩ := renews _ ⟨[0,2,6,6,6,4],[[1,3,2],[2,5,4]]⟩ (by decide)
#print axioms rule_95e7a00a1a3b3c1ded6ac610040016a9156aa554b674fe6363bce958f5079438
def goal_95eae7f669700fc5f6fa40a48f6294b257c64e396ee052db8edd11b7af1814d7 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[6,5,3],[6,6,5]]⟩
theorem rule_95eaf9c249a795033b4c5dc5755eedb39347e55e6ef2944da98bf868c20b3481 : ¬ HaltUniversal ⟨[[1,1,1],[1,2,2]],[[1,1,1],[1,2,2],[2,1,1]]⟩ := renews _ ⟨[0,1,2],[[2,1,1]]⟩ (by decide)
#print axioms rule_95eaf9c249a795033b4c5dc5755eedb39347e55e6ef2944da98bf868c20b3481
def goal_95eb7a8e5fec2b35e7dbbcd9911e2b5414650d75db1bcca70b2a019976b39990 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[3,2,3],[4,5,3],[6,4,5]]⟩
theorem rule_95ebe4b97e752857bebc1cbc59162f27fdac43f39d01019ed70afad1d126a339 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,2,6],[4,4,7],[5,8,6],[6,7,8]]⟩ := renews _ ⟨[0,4,4,7,2,6],[[5,8,6],[6,7,8]]⟩ (by decide)
#print axioms rule_95ebe4b97e752857bebc1cbc59162f27fdac43f39d01019ed70afad1d126a339
theorem rule_95ec659721f73c131a3349fd7bdbd34ea817d5b4807878f9657e97f7ff9cd6e3 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[1,7,6],[3,7,2]]⟩ := renews _ ⟨[0,1,5,6,1,7],[[3,7,2]]⟩ (by decide)
#print axioms rule_95ec659721f73c131a3349fd7bdbd34ea817d5b4807878f9657e97f7ff9cd6e3
def goal_95ed2142a232e8c6395ee4469a3e3ed89b0683124c61276f364507533186fd70 : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[1,3,1],[2,3,1],[3,2,3]]⟩
def goal_95ed460fe9ed19fab8044ddf330a0596275f6e9d8255f94b5bbbfa5e09bf30c7 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,2],[1,3],[2,3],[4,3]]⟩
def goal_95ed9338616fd9e9434818978ee4bb3353dad1a38269db640e1ecad155bd6b20 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,2,1],[3,4,6],[7,6,5],[7,7,5]]⟩
def goal_95edea61ae1fe9f722d86d811e70c3e7dfd9569d36b6d418ff09066710cbb325 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,1,1],[3,2,3],[5,4,6],[7,8,5]]⟩
theorem rule_95ee0fd6c6c69f8747f005d643240e2b0afa64e65ff73ff9bc073a9017ec9889 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,4,3],[3,5,1],[6,1,6],[6,3,6]]⟩ := renews _ ⟨[0,6,1,6,3,6],[[2,4,3],[3,5,1]]⟩ (by decide)
#print axioms rule_95ee0fd6c6c69f8747f005d643240e2b0afa64e65ff73ff9bc073a9017ec9889
theorem rule_95ee878c0d15f008cb85c01e834c113d631f7278f6f286b3faf858f523e705e4 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,2],[2,5],[6,4]]⟩ := renews _ ⟨[0,2,2,5],[[1,4],[6,4]]⟩ (by decide)
#print axioms rule_95ee878c0d15f008cb85c01e834c113d631f7278f6f286b3faf858f523e705e4
def goal_95ef1f011e255bace767c222595c27130899a3a8ee6bcd385f3333616e58e254 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[2,1],[2,2],[2,3],[2,3]]⟩
def goal_95ef57e02664746a795284dbc87a80c15b64df24970031a0f1742e294542529f : Prop := Universal ⟨[[1,2,3],[3,4,5],[5,6,2]],[[2,1,6],[5,3,3],[7,2,7],[7,5,4]]⟩
def goal_95ef986aec7d3595f19d72993ae352d10954bd6fda5aa2f180d5174b5900941f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[2,5,7],[7,1,5],[7,3,4]]⟩
def goal_95f0cfbf12190217210ac29ea27e8de605d63895d8ffc25d69db0568d9ef1845 : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[2,2,3],[2,3,4],[4,2,1]]⟩
theorem rule_95f0d69b4dd7b5843c7a1ba4dab20848bb58e3d4a3d68f5cf5f0857a2236701a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,6],[3,1,4],[6,1,5],[6,2,4]]⟩ := renews _ ⟨[0,6,2,4,4,6],[[3,1,4],[6,1,5]]⟩ (by decide)
#print axioms rule_95f0d69b4dd7b5843c7a1ba4dab20848bb58e3d4a3d68f5cf5f0857a2236701a
def goal_95f17835869d7056d3f2088dbaa2cfebb2df1b19b45e6c81598af89381c18eb6 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,4],[3,3],[4,4]]⟩
def goal_95f190cf24bb5ec34094548857a6c99c8a8cbf0ea50df8e1ad2488d0ccafa2ec : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,6,6],[4,7,5],[7,2,1]]⟩
theorem rule_95f22eb0b16b2a13e674d111f654c9d06a47401d8e97a045565829303c6036c4 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,5,5],[5,6,3],[7,3,7],[7,8,2]]⟩ := renews _ ⟨[0,5,6,3,7,7],[[3,5,5],[7,8,2]]⟩ (by decide)
#print axioms rule_95f22eb0b16b2a13e674d111f654c9d06a47401d8e97a045565829303c6036c4
def goal_95f33ff903200eb8f2cfd806b6f18339d1bb0295f4c913cc4a4c826adb5b4aaf : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,3,6],[5,6,7],[8,2,9],[9,6,9]]⟩
theorem rule_95f3ffedc8516630eb968c871ce975183c000193d9d59458d435bbd3d29dd638 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,4],[4,4],[5,1]]⟩ := renews _ ⟨[0,2,4,4],[[4,4],[5,1]]⟩ (by decide)
#print axioms rule_95f3ffedc8516630eb968c871ce975183c000193d9d59458d435bbd3d29dd638
theorem rule_95f4ccc2f16e8499885b4f3ac6a25fbad8b0eadc049994a20377846b5b0f5138 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,2],[4,3],[5,4],[5,5]]⟩ := renews _ ⟨[0,5,4,2],[[4,3],[5,5]]⟩ (by decide)
#print axioms rule_95f4ccc2f16e8499885b4f3ac6a25fbad8b0eadc049994a20377846b5b0f5138
theorem rule_95f566ee395ac8bfab1d2704aaccad43087e4a288dfc2b0dc5ace67480f6b83c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,3],[4,1,6],[5,6,5],[6,5,2]]⟩ := renews _ ⟨[0,4,1,6,5,2],[[1,4,3],[5,6,5]]⟩ (by decide)
#print axioms rule_95f566ee395ac8bfab1d2704aaccad43087e4a288dfc2b0dc5ace67480f6b83c
def goal_95f6d978311b0c950204e2c2b35f51c4129e6a6a1ba27e89b0bce2e86907c0b9 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,3,1],[1,4,4],[3,2,5],[5,5,5]]⟩
def goal_95f7a04744921ede344fc465a9275ccfcce0598098e1ca27bf16c31c100dc0c7 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,3,2],[2,3,4],[2,4,5]]⟩
theorem rule_95f7e17a3761c8bfdecd4fa56303d9bfff66daa66e383e7fc4ed4b75d7ba2aaf : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,4],[5,4],[5,5]]⟩ := renews _ ⟨[0,2,4,5],[[1,1],[5,5]]⟩ (by decide)
#print axioms rule_95f7e17a3761c8bfdecd4fa56303d9bfff66daa66e383e7fc4ed4b75d7ba2aaf
def goal_95f83e863cc8bea62cc33ff9775beaadbc8043cc67b3da2a60d0bdfb9d6a0613 : Prop := Universal ⟨[[1,2],[2,3]],[[2,4],[3,1],[3,4],[5,1]]⟩
theorem rule_95fbb489b67ead10fe27e4d80627c02c284f8a5f27e8fe7aed7b3da2da23d7c2 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[1,7,6],[3,4,6],[7,1,8],[8,4,3]]⟩ := renews _ ⟨[0,3,4,6,8,3],[[1,6,7],[1,7,6],[7,1,8]]⟩ (by decide)
#print axioms rule_95fbb489b67ead10fe27e4d80627c02c284f8a5f27e8fe7aed7b3da2da23d7c2
def goal_95fc2a7483884b3c41db4d6d09b7646bbf08c661686ac9b2e989227dd6e944cc : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,3,3],[3,1,3],[3,2,2],[3,3,3]]⟩
def goal_95fdbed12cc1b3c084f0ae23c9d0d0efd64036e7dc914774a1e881ac96071131 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,3],[1,3],[2,1],[3,2]]⟩
theorem rule_95fee8aa3a55a26a36a333aa5952fc16af0b3fc74edb8d5a75f7cbdb7ce06e3e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[4,5,6],[5,7,2]]⟩ := renews _ ⟨[0,3,6,7,5,2],[[4,5,6]]⟩ (by decide)
#print axioms rule_95fee8aa3a55a26a36a333aa5952fc16af0b3fc74edb8d5a75f7cbdb7ce06e3e
def goal_95ff22d280b6047985286a08f6503a499850a2d1ef7a776f6bf0ecd25aa9b1af : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[2,6,4],[6,2,3]]⟩
def goal_95ff2cef18b95955aabf1e45aa6d578a2685e72aa67da761262f8de6879239cc : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,2],[1,3],[3,2],[4,2]]⟩
theorem rule_95ff5c3ad791509b5d93f8992cabb79e5e5ada3533cd032e6df42f9f98247bbc : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[7,4,4],[7,6,1]]⟩ := renews _ ⟨[0,1,6,1,7,1],[[7,4,4]]⟩ (by decide)
#print axioms rule_95ff5c3ad791509b5d93f8992cabb79e5e5ada3533cd032e6df42f9f98247bbc
def goal_95ffc29149e725b56c2b57720a79b46eea59a36eda97ed8c61d8a5f7b4126400 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,5,5],[3,3,3],[4,1,3]]⟩
theorem rule_95ffd31cb87dfc6a1a8ce1abaf6259b0e6741b0751453f2df624ca3caf41e09d : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,3],[1,4],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,1],[[1,1],[1,4],[3,3]]⟩ (by decide)
#print axioms rule_95ffd31cb87dfc6a1a8ce1abaf6259b0e6741b0751453f2df624ca3caf41e09d
