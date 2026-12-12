import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_4f0103f9db74c9bbbf44fb4172cffece666eff9a6e2c532684a0ad061988979b : Prop := Universal ⟨[[1,2],[1,3]],[[2,3],[3,4],[5,1],[6,3]]⟩
def goal_4f012e278972d5940c5e20f2513ecf0bab13b56fde6054250568c0494d9dd1bb : Prop := Universal ⟨[[1,1],[1,2]],[[2,1],[2,3],[4,1],[4,3],[4,3]]⟩
theorem rule_4f0180a552e8344f04273d7f7449c91cc572348562d83d7850fd3a17e612406a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,4],[5,4],[5,5]]⟩ := renews _ ⟨[0,5,5,4],[[1,1],[2,4]]⟩ (by decide)
#print axioms rule_4f0180a552e8344f04273d7f7449c91cc572348562d83d7850fd3a17e612406a
def goal_4f01f87ed4c753add9f08f2651e7ea67210b42f46c9f6bb50b7ea2c7dc239dcb : Prop := Universal ⟨[[1,2],[1,2],[1,2]],[[1,2],[2,3],[4,1],[4,2]]⟩
theorem rule_4f0362c424953aa5070ff1c4d23c905bd932158517381aa823ad8f6f96f6ce69 : ¬ HaltUniversal ⟨[[1,2,1],[3,1,4]],[[2,4,2],[3,2,5],[3,2,5]]⟩ := renews _ ⟨[0,2,4,3,5],[[3,2,5]]⟩ (by decide)
#print axioms rule_4f0362c424953aa5070ff1c4d23c905bd932158517381aa823ad8f6f96f6ce69
theorem rule_4f03cfea08c999e70afa9745a61e6a81ffd12c9775edf980605007762599cdf6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,3],[3,5]]⟩ := renews _ ⟨[0,3,3,5],[[2,4]]⟩ (by decide)
#print axioms rule_4f03cfea08c999e70afa9745a61e6a81ffd12c9775edf980605007762599cdf6
def goal_4f042ba9147f93d50e270cacea69ca45db8d95b57880ff018673a778d81126ac : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,5],[3,1,6],[7,2,1],[8,4,6]]⟩
theorem rule_4f04cc70a512d21e89bf72256ac9ed545879754f2963062403bd4b4d01b14c43 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[4,6,7],[5,6,8],[7,3,9]]⟩ := renews _ ⟨[0,1,6,7,3,9],[[4,6,7],[5,6,8]]⟩ (by decide)
#print axioms rule_4f04cc70a512d21e89bf72256ac9ed545879754f2963062403bd4b4d01b14c43
theorem rule_4f06f9ffcdef73db7b2d5e47ca13c8000e214c94f78d846fd14c7eb7a0a18571 : ¬ HaltUniversal ⟨[[1,2,1],[3,1,4]],[[2,3,1],[3,3,3],[5,2,2]]⟩ := renews _ ⟨[0,3,3,2,1],[[5,2,2]]⟩ (by decide)
#print axioms rule_4f06f9ffcdef73db7b2d5e47ca13c8000e214c94f78d846fd14c7eb7a0a18571
def goal_4f075098bd3aae794056fbe35dadf7f42d507268c67bcec1e4cb7a9dc55f567f : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[4,2,4],[5,2,6],[5,6,4]]⟩
def goal_4f0b1ff14c89ceecb99c327261eabdd079423ec8fa17e718c9d14041279da3b0 : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[2,1],[2,3],[3,2],[3,4]]⟩
theorem rule_4f0d2e133734877499ab9d8672b4ff3fba03a9a8bbebb74670c2300eb5141e8b : ¬ HaltUniversal ⟨[[1,2,2],[3,2,4],[4,5,3]],[[1,1,6],[1,2,7],[1,4,3],[7,3,1],[7,3,3]]⟩ := renews _ ⟨[0,7,3,7,1,2],[[1,1,6],[1,4,3]]⟩ (by decide)
#print axioms rule_4f0d2e133734877499ab9d8672b4ff3fba03a9a8bbebb74670c2300eb5141e8b
theorem rule_4f0d566256c8094380e7718457ba1728a2cca2143b12df01aaa720be69f9530b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,4],[1,6,1],[1,6,5],[2,3,7],[3,7,1]]⟩ := renews _ ⟨[0,1,6,1,3,7],[[1,3,4],[1,6,5],[2,3,7]]⟩ (by decide)
#print axioms rule_4f0d566256c8094380e7718457ba1728a2cca2143b12df01aaa720be69f9530b
theorem rule_4f0d8bcc4f262b900f20a84c3243526a54028e5b4b645cb97e386b0b2665ee9f : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,1],[2,2],[3,2],[3,2]]⟩ := renews _ ⟨[0,2,3],[[2,1],[3,2]]⟩ (by decide)
#print axioms rule_4f0d8bcc4f262b900f20a84c3243526a54028e5b4b645cb97e386b0b2665ee9f
theorem rule_4f0e2628b1a3ffa128753a004cf0d73fe71c8fffdf4c4a20d0536240cd8390b2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[3,3],[3,4]]⟩ := renews _ ⟨[0,3,3,2],[[3,4]]⟩ (by decide)
#print axioms rule_4f0e2628b1a3ffa128753a004cf0d73fe71c8fffdf4c4a20d0536240cd8390b2
def goal_4f0e2c2f11a3590a0466c175cb0026c7a38a042cd28628cedc653e41ad81ae7d : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,6],[4,7,1],[8,9,7]]⟩
def goal_4f10044945f8c664d16f4fa7e1a70ea6362ae685def3fc097c4a8d07d6b97ccb : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[2,1],[2,2],[2,2],[2,3]]⟩
def goal_4f108f48a847ffebcc9f3ffcf7b5dbb5902562589d67e57ea5664211bb8a889f : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,1],[1,4],[2,4],[3,5]]⟩
def goal_4f1092c60d89535a43cabac5996ad6f64aedc76bec9e28405b1d5c642368e141 : Prop := Universal ⟨[[1,2,3],[2,1,3]],[[1,2,4],[1,4,4],[2,3,2],[3,1,2]]⟩
def goal_4f12081c13d7c5bc75557cd4fbfcf72ee18d8d80fa020782de985c40fc04fa62 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[4,2,1],[5,3,2],[6,5,6]]⟩
theorem rule_4f12b3f9fe6331a2854d36aedd8f0c5862fc899d2f2371fc7666fef31fa13ac0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,4],[4,4],[4,4]]⟩ := renews _ ⟨[0,3,4,4],[[2,2],[4,4]]⟩ (by decide)
#print axioms rule_4f12b3f9fe6331a2854d36aedd8f0c5862fc899d2f2371fc7666fef31fa13ac0
theorem rule_4f139c618639d9d86b6d65a0a7a53f39d93db1a5fab813e9c7c30de4ebfb6eef : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[6,1,2],[6,7,8],[7,4,7]]⟩ := renews _ ⟨[0,6,1,2,7,8],[[7,4,7]]⟩ (by decide)
#print axioms rule_4f139c618639d9d86b6d65a0a7a53f39d93db1a5fab813e9c7c30de4ebfb6eef
theorem rule_4f13d6dbb4391eacaa1c24b3e3071dcfddec8fb2f83ff025e66e8529673cad58 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,7,4],[5,7,4],[7,1,7]]⟩ := renews _ ⟨[0,1,7,4,5,7],[[1,1,6],[7,1,7]]⟩ (by decide)
#print axioms rule_4f13d6dbb4391eacaa1c24b3e3071dcfddec8fb2f83ff025e66e8529673cad58
def goal_4f15bc2368ae7d130e85c851f5c0bd33a6cda17b458bf48235ce8f14fa3dbd03 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[3,2,6],[6,7,5]]⟩
theorem rule_4f160f602f4a9f340c7ca596dd027c6c62080405d59b15eb13680dab4a0794aa : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,3,3],[5,7,6],[6,8,4],[8,8,8]]⟩ := renews _ ⟨[0,6,8,4,8,8],[[3,1,6],[3,3,3],[5,7,6]]⟩ (by decide)
#print axioms rule_4f160f602f4a9f340c7ca596dd027c6c62080405d59b15eb13680dab4a0794aa
theorem rule_4f1663b12ff258ebd24ce1428e75014b48bb5ef9b08976916ca0114b7dd5985c : ¬ Universal ⟨[[1,1],[1,2],[2,1]],[[2,3],[3,2],[3,2],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_4f1663b12ff258ebd24ce1428e75014b48bb5ef9b08976916ca0114b7dd5985c
def goal_4f1813a1b50da6992d2a54653cf26617dc7beab56d2049854ea4bd202315f3da : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[1,2],[3,3]]⟩
def goal_4f1928f92b3fe350bbff2d115f886e60bba9410b169ec1949a8a4909e3853730 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,5],[4,6],[7,3],[7,5]]⟩
def goal_4f196daab5498512610d491089073ebe92d01d8257b58ba44739f1c6e1de6a59 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,3],[2,1],[2,3],[3,2]]⟩
def goal_4f19797ab3692a056f02677aa3a43f8b90fd0eeb974341cb488490f274373df0 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,2,1],[1,4,5],[1,6,1],[2,5,5],[2,6,3]]⟩
theorem rule_4f1a851c9622fc1174608254c74f5f7e01edba364a204133d6cad680125d1968 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,2],[6,5,4],[6,5,7],[7,1,2]]⟩ := renews _ ⟨[0,2,6,2,7,1],[[6,5,4],[6,5,7]]⟩ (by decide)
#print axioms rule_4f1a851c9622fc1174608254c74f5f7e01edba364a204133d6cad680125d1968
theorem rule_4f1c41075eaf6760119595683b35866860c649d426cc0f0f9914d645febfc78c : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[3,4,3],[6,4,4]]⟩ := renews _ ⟨[0,3,4,3,6,4],[[1,6,1]]⟩ (by decide)
#print axioms rule_4f1c41075eaf6760119595683b35866860c649d426cc0f0f9914d645febfc78c
def goal_4f1e65714dc219f9d828768173541630c6c8608a9ce023876dda1386b9466686 : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[1,1,1],[1,3,2],[3,2,1]]⟩
def goal_4f1e694ff872f765462f205917e8b6322c5c1186170b150f188b2b43be10f876 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[3,3,1],[6,4,5]]⟩
def goal_4f1e78f45b8569efd01d357df29f8e9697a7f0e560e9c41fe198e144c90ad5c0 : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[3,1],[3,2],[3,3]]⟩
def goal_4f1e918adec2de6f8711e5033c8748f2bedf16427be9b55812d8668deebf98d7 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,3,3],[5,2,6]]⟩
theorem rule_4f200bac272a162f106d8d16466bcd1293c9d8898f8777b220ead400d6fc9c95 : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[3,2],[3,4],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_4f200bac272a162f106d8d16466bcd1293c9d8898f8777b220ead400d6fc9c95
theorem rule_4f20cff2b4b11ffb52741b70ef6ae01d2dd4e2a829bd187e899e1b1df95eb6d5 : ¬ HaltUniversal ⟨[[1,2,1],[1,3,3]],[[1,2,1],[2,3,1],[3,1,1],[3,2,3]]⟩ := renews _ ⟨[0,3,2,1],[[1,2,1],[2,3,1]]⟩ (by decide)
#print axioms rule_4f20cff2b4b11ffb52741b70ef6ae01d2dd4e2a829bd187e899e1b1df95eb6d5
theorem rule_4f21016211c5a8ce2598e2d9b8b1370d35295932bf1a061544ac93bacef4a83e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,3],[5,6,2],[5,6,5],[6,6,4]]⟩ := renews _ ⟨[0,5,6,5,6,2],[[1,4,3],[6,6,4]]⟩ (by decide)
#print axioms rule_4f21016211c5a8ce2598e2d9b8b1370d35295932bf1a061544ac93bacef4a83e
theorem rule_4f211f93d4ce6eb125fc7268997d3b618cab443b6ac24cbf78ca13b5e2f0b382 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,7],[4,7,8],[6,7,9],[8,2,6],[9,2,1]]⟩ := renews _ ⟨[0,3,6,7,7,9],[[4,7,8],[8,2,6],[9,2,1]]⟩ (by decide)
#print axioms rule_4f211f93d4ce6eb125fc7268997d3b618cab443b6ac24cbf78ca13b5e2f0b382
def goal_4f215b7bf2de9ac35877b8637dc3b3520467e5f41ff53a04656816e11b2ccf9d : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,3],[2,3],[3,1],[3,1]]⟩
def goal_4f222bcfa0139bb60a89014bfc30c47c28ea47f28d14f8d862a01fb9c38b3fcd : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,5,1],[2,4,6],[4,5,6],[6,1,5],[6,4,3]]⟩
theorem rule_4f23283b4298b64320d1213221645c844a7f073761afdb47759028a5a77a4472 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,5],[5,2,2],[5,6,2],[7,2,1]]⟩ := renews _ ⟨[0,1,5,5,2,2],[[5,6,2],[7,2,1]]⟩ (by decide)
#print axioms rule_4f23283b4298b64320d1213221645c844a7f073761afdb47759028a5a77a4472
theorem rule_4f238c6b8590c19846930833bfc466b911fba7fab9b2332e4f75ffdf5b80856b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,2],[4,4]]⟩ := renews _ ⟨[0,2,4,2],[[4,4]]⟩ (by decide)
#print axioms rule_4f238c6b8590c19846930833bfc466b911fba7fab9b2332e4f75ffdf5b80856b
theorem rule_4f26b8f7742040bccb76387a3c8fc901d0d55657619828e688f9b771c918ae4d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[4,5,7],[4,7,6]]⟩ := renews _ ⟨[0,4,5,7,4,6],[[2,6,2]]⟩ (by decide)
#print axioms rule_4f26b8f7742040bccb76387a3c8fc901d0d55657619828e688f9b771c918ae4d
def goal_4f27283c0b529d1167ca21488afc71bc0fbe356141ba6835627798564cf25e19 : Prop := Universal ⟨[[1,2],[2,3]],[[1,3],[4,2],[4,3],[4,3]]⟩
def goal_4f279e6829516027a5474d1eb8c4d95d241c44c7bc8b86da78f059b54f110b59 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,3,4],[2,5,1],[6,6,3]]⟩
def goal_4f28266f93dd9416f3978ef3e5ecac78f8758ca80b77903a4257c2ddcbd44a3d : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,2],[1,3],[2,2],[3,1]]⟩
def goal_4f2912d44321b09c9bc027f9fdf0972dc9a75ff4444e4133234095684ef342de : Prop := Universal ⟨[[1,1,2],[2,3,2],[4,1,5]],[[1,3,1],[1,6,2],[2,6,1],[3,5,5]]⟩
theorem rule_4f292199c083feda1bb40ab051a423ec3a461f4b9a96ad46a1e08518b430152e : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,4,1],[3,5,3],[5,1,5],[6,5,2]]⟩ := renews _ ⟨[0,3,5,1,5],[[1,4,5],[3,4,1],[6,5,2]]⟩ (by decide)
#print axioms rule_4f292199c083feda1bb40ab051a423ec3a461f4b9a96ad46a1e08518b430152e
theorem rule_4f29425c18a63f84c9ffdc0f06ce267b0a08b713e41fd28277db7de1575b9c96 : ¬ Universal ⟨[[1,2,2],[1,2,3]],[[2,4,5],[6,7,1],[7,6,1]]⟩ := decreases _ (by decide)
#print axioms rule_4f29425c18a63f84c9ffdc0f06ce267b0a08b713e41fd28277db7de1575b9c96
def goal_4f2a09b70ed623417f8686597535b2e74c865e99166b270df8260162e11b1cd1 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[2,5,2],[3,4,4],[4,5,5],[4,5,6]]⟩
def goal_4f2a69424ea2c1aed2e580e9266d5a3c830143911996fc171e1d176db1d92b1f : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[2,2,5],[2,5,3],[2,5,5]]⟩
theorem rule_4f2bde116f628aa44abde31ae0e184e9a7b5cf7d1c3636c6af70d56fc907936a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,7],[7,8,4],[8,6,9],[9,9,4]]⟩ := renews _ ⟨[0,3,7,7,8,4],[[1,6,1],[8,6,9],[9,9,4]]⟩ (by decide)
#print axioms rule_4f2bde116f628aa44abde31ae0e184e9a7b5cf7d1c3636c6af70d56fc907936a
theorem rule_4f2c0b2d4f034f9846b03130ddf553503084399b534187b7aba1775385458be9 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[3,6,2],[3,6,2],[5,3,6]]⟩ := renews _ ⟨[0,1,3,6,5,3],[[3,6,2],[3,6,2]]⟩ (by decide)
#print axioms rule_4f2c0b2d4f034f9846b03130ddf553503084399b534187b7aba1775385458be9
def goal_4f2d698b0812a43aebfe9e44d60ede98605c630a4938458b14dfd7cc25f3e039 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,4],[2,3],[3,1],[3,1]]⟩
def goal_4f2e3b6698f77b1aa643ba6f708f9abf43aa558c16662f5e60866f5979340229 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[3,4,4],[3,4,4],[4,2,4]]⟩
theorem rule_4f2e968769aecc9fec5e54a048383b4533c912eb450c9d031be70b52c04f9031 : ¬ HaltUniversal ⟨[[1,2,1],[3,2,4]],[[2,4,5],[4,6,4],[4,6,5],[5,5,3]]⟩ := renews _ ⟨[0,4,6,4,5],[[2,4,5],[5,5,3]]⟩ (by decide)
#print axioms rule_4f2e968769aecc9fec5e54a048383b4533c912eb450c9d031be70b52c04f9031
theorem rule_4f2f1e59cca5ce12e64ed9827567e69b502cf0a73778417d25891b5eb6c6375c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[5,1],[6,3]]⟩ := renews _ ⟨[0,5,1,4],[[6,3]]⟩ (by decide)
#print axioms rule_4f2f1e59cca5ce12e64ed9827567e69b502cf0a73778417d25891b5eb6c6375c
theorem rule_4f3057b0ae73903e26e390725b849ac76991b56380324746088f36db6a472820 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[2,1],[3,1],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,1],[[1,1],[2,1],[3,3]]⟩ (by decide)
#print axioms rule_4f3057b0ae73903e26e390725b849ac76991b56380324746088f36db6a472820
def goal_4f316b5682ffc287f6253c811a7c887839f20f5f3cab63c5674d142799e0648b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[4,7,4],[5,7,1],[7,2,7],[7,7,8]]⟩
def goal_4f321d33f196eafb16caf3b1ff4531cf65a14417d22959c4df447f394bb839b7 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,3,3],[2,3,4],[6,5,6]]⟩
theorem rule_4f32bdeaf9e1ef730f2e812d30981bcb0645b1011c067255fb54a514174ea650 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,6],[7,1,6],[8,6,1]]⟩ := renews _ ⟨[0,8,6,1,5,6],[[7,1,6]]⟩ (by decide)
#print axioms rule_4f32bdeaf9e1ef730f2e812d30981bcb0645b1011c067255fb54a514174ea650
theorem rule_4f33db29c7b6aea4b4f31638836367cdb2fa516f3dcde7c137fcaefccfa42718 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,5,2],[3,3,3],[3,5,3],[5,2,5]]⟩ := renews _ ⟨[0,3,3,5,3],[[2,5,2],[5,2,5]]⟩ (by decide)
#print axioms rule_4f33db29c7b6aea4b4f31638836367cdb2fa516f3dcde7c137fcaefccfa42718
def goal_4f34aac55be5e1ac1602631c0dea1813b123729e5b7fab8f7316c8f4eec66452 : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,3,4],[2,1,1],[5,3,5]]⟩
def goal_4f34b6bd23c22b800636381e878dd634d84647703c2a1f98ed287e033acb78b4 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[2,3],[3,1],[3,1],[3,3]]⟩
theorem rule_4f360dbe01c62acb5bff299ef9b17bd42fc973a3e3f79f32ea455c4da7c70301 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[3,6,5],[3,7,2]]⟩ := renews _ ⟨[0,2,6,7,3,2],[[3,6,5]]⟩ (by decide)
#print axioms rule_4f360dbe01c62acb5bff299ef9b17bd42fc973a3e3f79f32ea455c4da7c70301
theorem rule_4f365488476c09335ed3e00a8644aea2c6bb11a19f77a9b7fb834e8b8cc95839 : ¬ HaltUniversal ⟨[[1,2,1],[3,1,4]],[[2,1,5],[2,2,4],[5,6,3],[6,1,6]]⟩ := renews _ ⟨[0,6,1,5,3],[[2,1,5],[2,2,4]]⟩ (by decide)
#print axioms rule_4f365488476c09335ed3e00a8644aea2c6bb11a19f77a9b7fb834e8b8cc95839
def goal_4f3681d5290de1cd61e7f0e9ac058416536d4023a9c6674a19308f9096326b5e : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[2,3,1],[2,4,3],[3,3,2]]⟩
def goal_4f3771648a0c51b394e2f5a806d9f5a2b7c1b541110c75c0c51a4424ec7fb495 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,4],[3,3,3],[6,3,5],[7,5,7]]⟩
theorem rule_4f37b01da0a1e83a90821bc645b826ad98745b6970d2f343d706b551548ad1c3 : ¬ HaltUniversal ⟨[[1,2],[3,2],[4,2]],[[1,1],[1,1],[2,2],[2,2],[5,2]]⟩ := renews _ ⟨[0,2,2,2,5],[[1,1],[1,1]]⟩ (by decide)
#print axioms rule_4f37b01da0a1e83a90821bc645b826ad98745b6970d2f343d706b551548ad1c3
theorem rule_4f388cd4db3f9bf0cd91887371ef7c7e691fc85e7dbbde457f5806622a34d424 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,3]],[[3,4,4],[4,3,3],[4,5,6],[6,3,3]]⟩ := renews _ ⟨[0,3,4,3],[[4,5,6],[6,3,3]]⟩ (by decide)
#print axioms rule_4f388cd4db3f9bf0cd91887371ef7c7e691fc85e7dbbde457f5806622a34d424
theorem rule_4f38be9e212f48e6dfec75322355dac20a9372b9a532a4217ed3a898864605ea : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[1,1,2],[1,3,1],[3,1,2],[4,2,3]]⟩ := renews _ ⟨[0,1,2,3,1],[[1,3,1],[4,2,3]]⟩ (by decide)
#print axioms rule_4f38be9e212f48e6dfec75322355dac20a9372b9a532a4217ed3a898864605ea
theorem rule_4f392a9b6395700f0ad5e941c2f41746486e5d37330879e8d5f28e6f7d6ca981 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,3],[3,4],[4,2],[4,3]]⟩ := renews _ ⟨[0,3,3,4],[[1,1],[4,2],[4,3]]⟩ (by decide)
#print axioms rule_4f392a9b6395700f0ad5e941c2f41746486e5d37330879e8d5f28e6f7d6ca981
theorem rule_4f399b69873452789d2f10c3615db8d1eb5051233f393fcb5981567163103295 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[4,1],[4,2],[4,4],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[4,1],[4,2],[4,4]]⟩ (by decide)
#print axioms rule_4f399b69873452789d2f10c3615db8d1eb5051233f393fcb5981567163103295
theorem rule_4f3a38189d6e5ccb23fd402a9194d5b3602e7eafaf474bc045453fe9502b1013 : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[1,1,1],[1,3,1],[1,3,3],[4,2,4],[5,3,4]]⟩ := renews _ ⟨[0,1,3,1,3],[[1,1,1],[4,2,4],[5,3,4]]⟩ (by decide)
#print axioms rule_4f3a38189d6e5ccb23fd402a9194d5b3602e7eafaf474bc045453fe9502b1013
def goal_4f3a4836a8718290bf5f31d7866eb812eb7b9a1b6bd5c578d38aab1cb0d3e945 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,5],[3,1,6],[7,2,7],[7,5,2]]⟩
def goal_4f3ed6da28ed8cb6d46d27f9a53545bec52e3d56ae393c68fff69c0c383457a0 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,1],[1,3],[2,1],[3,2]]⟩
def goal_4f3ef03db16981a40c9cfcff31dab6edda306ef44182228f5cb58258e0d7823e : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,2],[1,2],[1,3],[3,3]]⟩
theorem rule_4f3f972e992128342cad5e34122750bb1db867366314a057b9e3335b6464b74a : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[2,4],[3,4],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_4f3f972e992128342cad5e34122750bb1db867366314a057b9e3335b6464b74a
def goal_4f40bebe1e4bded57060014728da52d9feff4cfe64df6fb7ac5293a79e0a1ce2 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,2],[7,1,4],[8,5,1],[8,8,7]]⟩
def goal_4f4191ca4fcea8fd0957b4b26a31f1db0dd207f908fa92802da797ea9dc5b073 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,7],[5,6,8],[6,8,8]]⟩
theorem rule_4f41b6f98504e2e529387b6052839b843f754213fdea5e85fe624f5c300bb42d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[3,2],[3,3],[4,3]]⟩ := renews _ ⟨[0,3,2,3],[[2,1],[4,3]]⟩ (by decide)
#print axioms rule_4f41b6f98504e2e529387b6052839b843f754213fdea5e85fe624f5c300bb42d
def goal_4f4304464bce68b1c832c42af80853a433198dc7daf729c10a335f4ecad59d2f : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,2],[2,2],[3,2],[3,3]]⟩
def goal_4f43753042517df7bec41bde9a0983afb39bfc0ae31347663bf26d2763343b53 : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[1,2,2],[1,2,3],[1,2,3],[3,2,2]]⟩
theorem rule_4f439e6c5e358d658c3370f9921ca2ac7d072565271eda10acc2b8f3ebcc2da0 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[3,4,6],[3,6,6],[5,1,3]]⟩ := renews _ ⟨[0,3,4,6,3,6],[[1,6,2],[5,1,3]]⟩ (by decide)
#print axioms rule_4f439e6c5e358d658c3370f9921ca2ac7d072565271eda10acc2b8f3ebcc2da0
theorem rule_4f465be7cebd0ab5cbb6e189879548d0b05a77370bd0831334d48de45ab31a4a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,7,2],[4,7,6],[7,3,7]]⟩ := renews _ ⟨[0,1,2,6,4,7],[[2,7,2],[7,3,7]]⟩ (by decide)
#print axioms rule_4f465be7cebd0ab5cbb6e189879548d0b05a77370bd0831334d48de45ab31a4a
theorem rule_4f4683b4325e69edff05243e3e224ff6524d4f8ccf73edbaac46546012669257 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,5],[3,4],[5,6],[6,2]]⟩ := renews _ ⟨[0,1,5,6,2],[[3,4]]⟩ (by decide)
#print axioms rule_4f4683b4325e69edff05243e3e224ff6524d4f8ccf73edbaac46546012669257
def goal_4f4ad420f018463ad8365e810c9f26c03d3de8516d0d236ea178fd08f238f2a6 : Prop := Universal ⟨[[1,2],[2,3]],[[4,1],[4,1],[5,2]]⟩
def goal_4f4b1b40b0c162c76583e4d0f005b25f465905ba31b68daf7a137ac3c1eac570 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,6],[2,3,6],[6,5,6]]⟩
def goal_4f4b6d1856ec130443292706d71912d399999add5c2502c6535a584e476fc148 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,2,2],[2,1,4],[2,4,3],[5,1,4]]⟩
def goal_4f4bb15f154f6995b66ebefd8daab5bfe94abab7f74948909f962e89fdeab192 : Prop := Universal ⟨[[1,1,2],[2,3,4],[2,4,5]],[[2,4,3],[3,2,6],[3,4,5],[4,4,3]]⟩
theorem rule_4f4bc3f12925933bead99ee2dcd1e591880644d9b4ad6d63e17064ea945784c7 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,2],[1,6,6],[2,2,3],[6,3,4]]⟩ := renews _ ⟨[0,1,6,6,3,4],[[1,5,2],[2,2,3]]⟩ (by decide)
#print axioms rule_4f4bc3f12925933bead99ee2dcd1e591880644d9b4ad6d63e17064ea945784c7
theorem rule_4f4c13a7dbc4a0f9dfb967abb24921edfc729bfff9328d99b35ba3fa73cfaf1e : ¬ Universal ⟨[[1,1],[2,1]],[[2,2],[3,2]]⟩ := fixed _ rfl
#print axioms rule_4f4c13a7dbc4a0f9dfb967abb24921edfc729bfff9328d99b35ba3fa73cfaf1e
theorem rule_4f4cdbe1003c64f9aeb2b90f59b2aa41f7b8a6fbbf3355544953020c022d7e97 : ¬ Universal ⟨[[1,1,2],[1,3,3]],[[2,4,5],[5,6,5],[7,4,2],[8,9,1]]⟩ := decreases _ (by decide)
#print axioms rule_4f4cdbe1003c64f9aeb2b90f59b2aa41f7b8a6fbbf3355544953020c022d7e97
def goal_4f4dfa260e9e26cf21588a32295778c1011e5e07dc95430b0e2be8a6891f004a : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,1,3],[3,1,1],[3,1,3],[3,1,3]]⟩
theorem rule_4f4ec5ae2b3ef9c22df8ebe2c2feca8aac00cc9e22acc2e95e395680c023dcb1 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,1],[2,2],[3,1]]⟩ := renews _ ⟨[0,1,1,1],[[2,2],[3,1]]⟩ (by decide)
#print axioms rule_4f4ec5ae2b3ef9c22df8ebe2c2feca8aac00cc9e22acc2e95e395680c023dcb1
def goal_4f5138a830885dbaa0466008a7be6acddbdda5d02fb055dbf5bb2e96e4b033b9 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,1,3],[2,6,6],[3,4,5]]⟩
def goal_4f517f60449d367fbeab402741adb14e6c793e01505a2e26805e5e20581c428d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,1],[6,1,2],[6,4,5]]⟩
theorem rule_4f52b6d518664fbd7c7452177c17793a281dcf665959a421f6cee0d1320ee5ba : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[3,7,5],[8,7,6],[9,8,9]]⟩ := renews _ ⟨[0,8,7,6,1,2],[[3,7,5],[9,8,9]]⟩ (by decide)
#print axioms rule_4f52b6d518664fbd7c7452177c17793a281dcf665959a421f6cee0d1320ee5ba
theorem rule_4f530c156b88447f938ea6742a1ab8630011026362967f0ee7cd802561379a76 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,5],[5,6,7],[5,8,2],[7,3,7]]⟩ := renews _ ⟨[0,5,6,7,7,3],[[1,2,6],[3,7,5],[5,8,2]]⟩ (by decide)
#print axioms rule_4f530c156b88447f938ea6742a1ab8630011026362967f0ee7cd802561379a76
def goal_4f5433a016996db490db7e83e8f0116e79f8adc4077db629d39a9a991b995d1c : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[1,1,3],[1,1,3],[1,2,1]]⟩
def goal_4f558436b006f42a89d8ce24061c1f7c4aa1aefb0a367e5ca17771fb3d44f7c4 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,2],[3,2,5],[6,6,4],[7,6,6]]⟩
def goal_4f55875458907514c15775b6339b03980665f855a918bd849d56f395dd6c5467 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[6,1,2],[6,2,1],[6,3,5]]⟩
def goal_4f572ed796da9146ce701dee00ebf6975c33dcd9d3a90816ef41faa4a30e3b9b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,2,4],[7,8,1],[7,8,6]]⟩
def goal_4f57f09ed802cc93ce7c957a83ebf56a5946b328e712e7add5ea8d4e017f7b24 : Prop := Universal ⟨[[1,1,2],[3,3,2]],[[1,3,4],[1,4,3],[4,5,5],[6,5,1]]⟩
def goal_4f58c4b66db6bb45f3ffb4a4fa77932b690a618a1b247a0aed10dc57de0db510 : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,2,2],[2,1,1],[2,2,2]]⟩
def goal_4f595065275feccb330098981f7e2ff41d69e7b10d587dbfc7fedb8834d1ad82 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[5,1,4],[6,3,4],[7,3,4]]⟩
theorem rule_4f59b053747208c09e6a7a5aa5cf13d5ac860bfe2b3a25a9f07f86c50a11bd0b : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,2],[1,3],[3,5],[5,2],[5,5]]⟩ := renews _ ⟨[0,3,5,2,5],[[1,2],[1,3]]⟩ (by decide)
#print axioms rule_4f59b053747208c09e6a7a5aa5cf13d5ac860bfe2b3a25a9f07f86c50a11bd0b
theorem rule_4f59dab3b4d806d9a3be3138aed035fb81725f68ccb6d7e99b37ac8e7b7f5844 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[1,3],[2,3],[3,3],[3,4]]⟩ := renews _ ⟨[0,3,4,1],[[2,3]]⟩ (by decide)
#print axioms rule_4f59dab3b4d806d9a3be3138aed035fb81725f68ccb6d7e99b37ac8e7b7f5844
theorem rule_4f59fd9ea6bf6be2515029f278ef5747355892b2933e7fb8c713f09cec7180ff : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[2,4,2],[5,1,5],[5,5,2],[5,5,2],[6,3,5]]⟩ := renews _ ⟨[0,5,5,2,1],[[2,4,2],[5,5,2],[6,3,5]]⟩ (by decide)
#print axioms rule_4f59fd9ea6bf6be2515029f278ef5747355892b2933e7fb8c713f09cec7180ff
theorem rule_4f5a316dc91103b9a6b4b6b257cb81be8583624e0b655100378892a4bbdd388e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,6],[7,7,4],[8,7,5],[9,8,6]]⟩ := renews _ ⟨[0,8,7,5,1,6],[[7,7,4],[9,8,6]]⟩ (by decide)
#print axioms rule_4f5a316dc91103b9a6b4b6b257cb81be8583624e0b655100378892a4bbdd388e
def goal_4f5aab4283cd390857af9a8782687f6f191ccdca170c692f273101130d917d2e : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[2,2],[2,2],[2,4],[4,1],[4,1]]⟩
def goal_4f5ab3b28cb5a055888d8a19cc0e84a9b5c682dace419a15c0619022d5050b6b : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,4],[3,5],[4,4],[5,2]]⟩
theorem rule_4f5b86046c9e9b4a8a219103314f0597c8cc9d1bc461c52049e64e5e8ce485c8 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,4],[3,5,3]]⟩ := renews _ ⟨[0,2,3,3,4],[[3,5,3]]⟩ (by decide)
#print axioms rule_4f5b86046c9e9b4a8a219103314f0597c8cc9d1bc461c52049e64e5e8ce485c8
theorem rule_4f5cb9cae5f9168cddf29d4a1c83c8732599dc3d283ff6d1b48d877db64fa6dd : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[6,3,5],[8,3,4],[9,8,2]]⟩ := renews _ ⟨[0,6,3,5,8,4],[[1,6,7],[9,8,2]]⟩ (by decide)
#print axioms rule_4f5cb9cae5f9168cddf29d4a1c83c8732599dc3d283ff6d1b48d877db64fa6dd
theorem rule_4f5d84c1d50f4e6121711e3b44280923da847d7a009c5c7cbecaf15b7edc2b5d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,3],[4,1],[4,2],[4,3]]⟩ := renews _ ⟨[0,2,3,4],[[1,4],[4,1],[4,2]]⟩ (by decide)
#print axioms rule_4f5d84c1d50f4e6121711e3b44280923da847d7a009c5c7cbecaf15b7edc2b5d
def goal_4f5edbbd7a28f5186ad3366531e37c977c5ebe327350440e380d6edd290f3277 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[6,1,2],[6,4,5],[6,7,3]]⟩
def goal_4f5f58a7652b9b61c5a38c56d85983a2d6b316609d024007fb02c9bc78c6066c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,7,5],[5,7,2],[8,4,1]]⟩
def goal_4f5f90dfaf7edca9b5c583b7b81bd66f277f49bccc296bf032b9ba065deb7639 : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,1],[3,2],[3,4],[4,2]]⟩
def goal_4f5fec1f9d118f0c82eb88adb638a6566207ef5c74f380a56221cd58db58678b : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[1,2,1],[2,2,2],[3,1,2],[3,3,2]]⟩
theorem rule_4f605489e0a5459b916c88c7ce3395d72d3f6e007b0d69933377c73ab5eddd28 : ¬ Universal ⟨[[1,1,2],[1,3,1]],[[4,5,2],[6,5,7],[8,7,7]]⟩ := decreases _ (by decide)
#print axioms rule_4f605489e0a5459b916c88c7ce3395d72d3f6e007b0d69933377c73ab5eddd28
theorem rule_4f61153e3da50673009a48f3530be94a4f1e51284dbd8f6835b87966a07577c5 : ¬ HaltUniversal ⟨[[1,2],[1,2],[2,3]],[[1,3],[2,2],[3,2],[3,2]]⟩ := renews _ ⟨[0,3,2,2],[[1,3]]⟩ (by decide)
#print axioms rule_4f61153e3da50673009a48f3530be94a4f1e51284dbd8f6835b87966a07577c5
def goal_4f62291a348614f5b596b64cd7464ddb8b376539f03e9531f8f179821738ba53 : Prop := Universal ⟨[[1,1,2],[3,2,3]],[[1,4,1],[4,2,2],[4,2,4],[4,3,1]]⟩
theorem rule_4f62a848bc870a284a3c8c8ffa34e51a2b48fa46df3c515276b7c53c30141012 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,4],[4,3],[5,1]]⟩ := renews _ ⟨[0,1,4,3],[[3,4],[5,1]]⟩ (by decide)
#print axioms rule_4f62a848bc870a284a3c8c8ffa34e51a2b48fa46df3c515276b7c53c30141012
theorem rule_4f63ce735b01fc86c9f6d46c6a2c31759e7a28945e2af496ab5c26f14c5474d3 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[5,1],[6,2],[6,4]]⟩ := renews _ ⟨[0,6,2,4],[[2,4],[5,1]]⟩ (by decide)
#print axioms rule_4f63ce735b01fc86c9f6d46c6a2c31759e7a28945e2af496ab5c26f14c5474d3
def goal_4f64b15127633213d0c9c8621d0055c1762090ae665aab0bf29dc369a3462471 : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,3,4],[2,1,3],[3,3,2],[5,4,5]]⟩
def goal_4f65543c5f2f34b101aecec4ef94acbca58ac7515a11bc62e55b73767a48c7f9 : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[1,1,3],[1,4,2],[2,5,1]]⟩
theorem rule_4f666047bc9f78a8865eb8ae1b4e52fa7da3456e350e2df2af9c544af6b8496d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,5,2],[6,2,6],[6,2,6]]⟩ := renews _ ⟨[0,5,5,2,6,6],[[6,2,6]]⟩ (by decide)
#print axioms rule_4f666047bc9f78a8865eb8ae1b4e52fa7da3456e350e2df2af9c544af6b8496d
theorem rule_4f667fd2aa09fd6b050a9d0b945098d33f56a21bb4ad81c8debf4b74252348a5 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,5,3],[2,5,4],[3,1,1],[3,3,3]]⟩ := renews _ ⟨[0,3,1,1,5],[[2,5,4],[3,3,3]]⟩ (by decide)
#print axioms rule_4f667fd2aa09fd6b050a9d0b945098d33f56a21bb4ad81c8debf4b74252348a5
def goal_4f66ecff22625be6298f85aa45318b911d126d2c40e20156246aca81b9df1364 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[2,3,3],[3,1,2],[5,2,5],[5,6,5]]⟩
theorem rule_4f67b3f6cf1a0cff95a2c81282179ab738ac7203d648e7c114a4ce3ad2bf39e1 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[2,2],[2,3],[4,3]]⟩ := renews _ ⟨[0,2,3],[[1,1],[4,3]]⟩ (by decide)
#print axioms rule_4f67b3f6cf1a0cff95a2c81282179ab738ac7203d648e7c114a4ce3ad2bf39e1
def goal_4f6839a05546ec7850cdacc7569ba42d9c4c4f17e1036c9637ffed0030dc39b5 : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[2,5],[3,5],[6,1],[6,5]]⟩
theorem rule_4f68fa190d51ea72f2bbd8927b0fba396badce5854391ba2d81442e784cc9cfe : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[4,8,2],[5,8,6],[7,5,4]]⟩ := renews _ ⟨[0,5,8,6,1,7],[[4,8,2],[7,5,4]]⟩ (by decide)
#print axioms rule_4f68fa190d51ea72f2bbd8927b0fba396badce5854391ba2d81442e784cc9cfe
theorem rule_4f6b51b8239dc7338e01cb64511efa2c4de81b59103a6ba31577d066f48bd8ec : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[1,5,3],[2,3,3],[3,5,3],[5,4,5]]⟩ := renews _ ⟨[0,2,3,1,5],[[3,5,3],[5,4,5]]⟩ (by decide)
#print axioms rule_4f6b51b8239dc7338e01cb64511efa2c4de81b59103a6ba31577d066f48bd8ec
theorem rule_4f6dc4acdde8b41363ee3b25260d0bc02478aada666364b3666d06e44950c589 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[3,5],[3,6],[5,6],[7,5],[7,5]]⟩ := renews _ ⟨[0,3,5,6,7],[[3,6],[7,5]]⟩ (by decide)
#print axioms rule_4f6dc4acdde8b41363ee3b25260d0bc02478aada666364b3666d06e44950c589
def goal_4f6ddb23d93736a84c91d0ff41c4d94bcef4719fcc758aca7841515f58de1850 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,2,2],[3,2,6],[6,1,4],[6,4,5]]⟩
theorem rule_4f6e63999e1771851ee56a89862f8ecde3b40faae2117c4b7481d34a7b7767f8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[3,3],[4,5]]⟩ := renews _ ⟨[0,1,4,5],[[2,1],[3,3]]⟩ (by decide)
#print axioms rule_4f6e63999e1771851ee56a89862f8ecde3b40faae2117c4b7481d34a7b7767f8
theorem rule_4f6ea8b7f6f72ed0bd22744136f8f169662e9ae8ad1868e8c9e0a35f7fc4dc9a : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[3,4,7],[6,7,5]]⟩ := renews _ ⟨[0,3,4,3,3,7],[[3,1,6],[6,7,5]]⟩ (by decide)
#print axioms rule_4f6ea8b7f6f72ed0bd22744136f8f169662e9ae8ad1868e8c9e0a35f7fc4dc9a
def goal_4f6f2d4dcfd127cda88a9ed4272db513cd67fa72049aad38820610615c235b25 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,2,4],[4,6,5],[5,3,6]]⟩
def goal_4f70a1537bc81ddc7b2cc517df1e4c28571b5fc29cf1cb3621b8e521e2b99b6f : Prop := Universal ⟨[[1,2],[2,3]],[[3,4],[5,1],[6,2],[6,4]]⟩
def goal_4f71937a666f00e86a3b666a5863f7665e6bce1a8cf6eb307fd12841fab1cc25 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,1],[1,3],[2,1],[3,3]]⟩
theorem rule_4f729ba604f13eb18812a0a57046f99498f275e17eb64c386c3c043c64e8a987 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[1,7,2],[3,3,2],[6,4,5]]⟩ := renews _ ⟨[0,1,7,2,3,3],[[1,3,6],[6,4,5]]⟩ (by decide)
#print axioms rule_4f729ba604f13eb18812a0a57046f99498f275e17eb64c386c3c043c64e8a987
theorem rule_4f73109cb2ce5b1eef6bf56740eb52feeb31181de9459c576c2f3479012ab2f7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,4],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[4,4]]⟩ (by decide)
#print axioms rule_4f73109cb2ce5b1eef6bf56740eb52feeb31181de9459c576c2f3479012ab2f7
theorem rule_4f73e477a392d7f9481edd930356f4b26febf8e97a0bae78b4f9d6298a4b0d84 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,4,6],[3,6,2],[5,7,3]]⟩ := renews _ ⟨[0,1,5,6,2,4],[[3,6,2],[5,7,3]]⟩ (by decide)
#print axioms rule_4f73e477a392d7f9481edd930356f4b26febf8e97a0bae78b4f9d6298a4b0d84
theorem rule_4f7609aeb0f34a5d28eff3f287d2a78415268cd8971bf446f29159ddd67c6fc5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[4,1]]⟩ := renews _ ⟨[0,1,4,1],[[2,2]]⟩ (by decide)
#print axioms rule_4f7609aeb0f34a5d28eff3f287d2a78415268cd8971bf446f29159ddd67c6fc5
def goal_4f761a4800b4b52dc64517df5db044cda15bcb0319b6d6902caa9dd1851f1ce4 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,4,2],[3,4,5],[6,1,6],[7,4,6]]⟩
def goal_4f768b2c767d1d4c53ade7eb995d196b5a842f14de61e840cc96caa83f916982 : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,2,1],[2,2,1],[2,2,1],[2,2,1]]⟩
theorem rule_4f77e00916b8fe31396728dbddc9ac1e350c2d3af299ee9f14b04ed204524306 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[1,7,6],[5,5,7]]⟩ := renews _ ⟨[0,1,7,6,1,2],[[5,5,7]]⟩ (by decide)
#print axioms rule_4f77e00916b8fe31396728dbddc9ac1e350c2d3af299ee9f14b04ed204524306
theorem rule_4f7840697ae671b2b19ada5094801327b88eb3f4793ab9abee32783f93b156a1 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,1,1],[3,6,2],[3,6,4]]⟩ := renews _ ⟨[0,2,3,1,1],[[1,5,4],[3,6,2],[3,6,4]]⟩ (by decide)
#print axioms rule_4f7840697ae671b2b19ada5094801327b88eb3f4793ab9abee32783f93b156a1
def goal_4f78a06e374f06e9dfd5171a0863b0a32e957096fc5057bae5e9c70d06108e40 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[2,4,5],[3,6,1]]⟩
theorem rule_4f7b5211c414bde12a177d8a652fe4342cf2b026663e459392c5d421f5efddac : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[4,5,5],[5,6,1],[6,1,1],[6,3,5]]⟩ := renews _ ⟨[0,5,6,1,3],[[4,5,5],[6,1,1]]⟩ (by decide)
#print axioms rule_4f7b5211c414bde12a177d8a652fe4342cf2b026663e459392c5d421f5efddac
def goal_4f7c433d166e682ed08ba13f006b093d8cb0e46f54e531887313c6234b7bf78a : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[1,2,2],[1,3,1],[3,1,2],[3,3,2]]⟩
def goal_4f7d1fe924beff57b29665926c9f2e264fcc78373eb3167e18ef816ce6b6916b : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,4],[2,1],[2,3],[4,4],[4,4]]⟩
def goal_4f7dc5f43c5c471ac02680b5e589e041f87014fadf2cf4dac46082f8df19fa20 : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[1,1,1],[2,1,1],[2,1,3],[2,2,2],[4,4,1]]⟩
def goal_4f7fcbc8f34aec51ca8be55587d563406025671fe092fe30757969b5ba895819 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,6,2],[4,7,5],[5,3,3],[5,5,6]]⟩
theorem rule_4f80e79c109324603ed7f04c9bd2375c401ecf9e9ec77df97fcf465862d4a53b : ¬ HaltUniversal ⟨[[1,2,1],[3,1,2]],[[1,2,1],[3,1,2],[4,4,1]]⟩ := renews _ ⟨[0,1,2,3],[[4,4,1]]⟩ (by decide)
#print axioms rule_4f80e79c109324603ed7f04c9bd2375c401ecf9e9ec77df97fcf465862d4a53b
theorem rule_4f81874a0ea65541ae8b933c5b566183c59eecc94b7e19d56422e37dfe4e857b : ¬ Universal ⟨[[1,2,1],[3,2,4]],[[5,1,6],[5,4,7],[7,6,2]]⟩ := decreases _ (by decide)
#print axioms rule_4f81874a0ea65541ae8b933c5b566183c59eecc94b7e19d56422e37dfe4e857b
theorem rule_4f81da1ccbc191ff9009e84f51408622aea9276cda030b56a4abfb8b67e7f494 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,3],[4,1,7],[8,2,1],[9,5,7]]⟩ := renews _ ⟨[0,4,1,3,6,6],[[4,1,7],[8,2,1],[9,5,7]]⟩ (by decide)
#print axioms rule_4f81da1ccbc191ff9009e84f51408622aea9276cda030b56a4abfb8b67e7f494
theorem rule_4f828bc9bbcc7dfe9e696c5e8a9a0533991fd3b10a98662126160161abb62f56 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,6,6],[2,1,3],[2,2,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1],[1,6,6],[2,1,3]]⟩ (by decide)
#print axioms rule_4f828bc9bbcc7dfe9e696c5e8a9a0533991fd3b10a98662126160161abb62f56
def goal_4f82e376214a6ab9ab8a49e1bd756f5ca14c7ec3df95774cb567e0f47e82d47d : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[2,1],[2,3],[3,2]]⟩
def goal_4f836d20a7968d1f4c4942ea2310baf5380231f4d15848bf001d1e9d947287ee : Prop := Universal ⟨[[1,2,1],[2,3,4],[5,6,2]],[[1,6,6],[3,5,1],[6,3,4],[6,4,6],[7,6,6]]⟩
theorem rule_4f84de316f22f04139173ad03836a17b45704135441128b1e9af5e916fd3849e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,3],[2,5,6],[3,6,6]]⟩ := renews _ ⟨[0,2,5,6,3,6],[[1,1,3]]⟩ (by decide)
#print axioms rule_4f84de316f22f04139173ad03836a17b45704135441128b1e9af5e916fd3849e
def goal_4f8682d6f0be011132a74fa100a6348851a5aa98b41a5a9d306a8da9321c3b82 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,3],[3,4],[5,2]]⟩
def goal_4f871339a4e3c1f941a516d67a6170e681943c0ad5df8dcb1f9cec537adc591a : Prop := Universal ⟨[[1,2],[2,3]],[[3,1],[3,2],[4,1],[5,2]]⟩
def goal_4f87efb906a603281665a2459798c87016b5597e577abe0310a5a4c290818108 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[3,3,4],[5,2,4],[6,5,1]]⟩
def goal_4f8885ab3fd7f429e02bae9d24befc6fb9d1e56f16e3b0ce53056cf8c0d31d14 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,2,3],[3,1,5],[3,3,5],[4,4,5]]⟩
def goal_4f888622744f2d03a2a81dade7c6b60299ce8eb8c448e33ebc932ef3ed53aa86 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[2,4],[4,5],[5,5],[5,6]]⟩
theorem rule_4f88c63e554f453efd37f06f8102835590afaa1c58ddc5a002fbe79bf5faf02d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,2,1],[6,3,5],[6,5,6],[6,6,6]]⟩ := renews _ ⟨[0,6,3,5,6,6],[[4,2,1],[6,6,6]]⟩ (by decide)
#print axioms rule_4f88c63e554f453efd37f06f8102835590afaa1c58ddc5a002fbe79bf5faf02d
theorem rule_4f899f8d6e858452414e52c7b28aab0f4846c341bc659ac7a90f35c95fe26326 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[2,2],[2,4],[5,2],[5,5]]⟩ := renews _ ⟨[0,2,5,5],[[2,4]]⟩ (by decide)
#print axioms rule_4f899f8d6e858452414e52c7b28aab0f4846c341bc659ac7a90f35c95fe26326
theorem rule_4f89ffaf9c4cf9e7fd0f6fc3405e0e7efbf0ab54a05bb9f2b4eda5b4c9e316f8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,5],[4,4],[6,4]]⟩ := renews _ ⟨[0,1,4,4],[[3,5],[6,4]]⟩ (by decide)
#print axioms rule_4f89ffaf9c4cf9e7fd0f6fc3405e0e7efbf0ab54a05bb9f2b4eda5b4c9e316f8
theorem rule_4f8b6f95d501522acd2a5b5aa6cd8a4eda0e9afdc39f4763f07bc305852d4a0f : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[3,5],[4,5],[5,1],[5,4]]⟩ := renews _ ⟨[0,5,4,1,5],[[3,5]]⟩ (by decide)
#print axioms rule_4f8b6f95d501522acd2a5b5aa6cd8a4eda0e9afdc39f4763f07bc305852d4a0f
def goal_4f8b76ec678f840337f337337018ae47c6841b8683b4d1f25dd90394906ddc92 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[1,6,4],[6,3,7],[6,5,6]]⟩
theorem rule_4f8b7e8650721417e029400a52bb9b833ece35b2c4d71ee16a7a667a3c4a3bae : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,4],[5,2],[5,6]]⟩ := renews _ ⟨[0,5,2,3],[[2,4],[5,6]]⟩ (by decide)
#print axioms rule_4f8b7e8650721417e029400a52bb9b833ece35b2c4d71ee16a7a667a3c4a3bae
theorem rule_4f8b8db1553558675f7b937b233759613baaee9ec3755799a19114515f857e1c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,2],[6,7,8],[7,3,3],[7,4,2]]⟩ := renews _ ⟨[0,6,7,8,3,3],[[6,1,2],[7,4,2]]⟩ (by decide)
#print axioms rule_4f8b8db1553558675f7b937b233759613baaee9ec3755799a19114515f857e1c
theorem rule_4f8c1c8ff445a1086d8cf7ba02d282886fce6bffa9f215129c0350b40d7967bf : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,4],[3,5,2],[5,6,5]]⟩ := renews _ ⟨[0,3,5,2,6,5],[[1,6,4]]⟩ (by decide)
#print axioms rule_4f8c1c8ff445a1086d8cf7ba02d282886fce6bffa9f215129c0350b40d7967bf
theorem rule_4f8c84e19425b67f9e06939095900ed21b116cdc335e584f101b447bb310720e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[4,1,8],[6,2,1],[9,5,8]]⟩ := renews _ ⟨[0,1,6,7,2,1],[[4,1,8],[9,5,8]]⟩ (by decide)
#print axioms rule_4f8c84e19425b67f9e06939095900ed21b116cdc335e584f101b447bb310720e
def goal_4f8ca37b21e842117ac8e2c04a981278d2e29cbb81cfd97f2974105ee64eece7 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[2,2,7],[5,6,3],[6,1,6]]⟩
theorem rule_4f8cb6443d94b645879cfc2aa2c4138867b564f10b5ec43515ec1a8c2ebddca1 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[2,2],[2,4],[2,5],[4,5]]⟩ := renews _ ⟨[0,2,2,4,5],[[2,5]]⟩ (by decide)
#print axioms rule_4f8cb6443d94b645879cfc2aa2c4138867b564f10b5ec43515ec1a8c2ebddca1
theorem rule_4f8d1819aadd7fbd7b1ca95fca52be1b6102e73008f0c8823ac475f6a609e608 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,6],[7,1,2],[7,2,5]]⟩ := renews _ ⟨[0,7,2,5,4,6],[[7,1,2]]⟩ (by decide)
#print axioms rule_4f8d1819aadd7fbd7b1ca95fca52be1b6102e73008f0c8823ac475f6a609e608
def goal_4f8decc6784ee0eafa27f44686185b9a99aa29adc75870da2a6b93005494274e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,4,6],[6,1,2],[6,3,5]]⟩
def goal_4f8e512aa7eabe471bb8471040b6edc2c44314d08e3c18ea23543a255c2fd16c : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,2,4],[5,3,5],[6,3,1],[6,4,5]]⟩
def goal_4f8f4b16ecaa9237e9fb228bfaac4428e1f9fdea1a7d74e4d6a2e872b11ec313 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,1],[2,2],[2,4],[5,1]]⟩
theorem rule_4f8f594d7dbd2bbce1150af4c707a2b4038dfa26b967ac0fb5755a4bc383db04 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,1,5],[2,5,1],[5,3,5]]⟩ := renews _ ⟨[0,2,5,1,1],[[5,3,5]]⟩ (by decide)
#print axioms rule_4f8f594d7dbd2bbce1150af4c707a2b4038dfa26b967ac0fb5755a4bc383db04
theorem rule_4f9100efd301bb501e82071ea086810b3bef6db485805ab3a5a0d0f7e1d40e5a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,4],[5,6,7],[7,5,1]]⟩ := renews _ ⟨[0,7,5,1,6,7],[[3,6,4]]⟩ (by decide)
#print axioms rule_4f9100efd301bb501e82071ea086810b3bef6db485805ab3a5a0d0f7e1d40e5a
theorem rule_4f91c09cf9a9211b32c9bfe9c196dc22357b2f871bf1e5110fee121f965a20c0 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,4],[5,1,6],[7,1,7]]⟩ := renews _ ⟨[0,1,1,6,5,1],[[3,7,4],[7,1,7]]⟩ (by decide)
#print axioms rule_4f91c09cf9a9211b32c9bfe9c196dc22357b2f871bf1e5110fee121f965a20c0
theorem rule_4f92269380db0509c6b7c1ca10c8aa3b29421626c08d799a64fbf7eb1a0e81e2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,1],[3,3,1],[5,6,2],[7,5,4]]⟩ := renews _ ⟨[0,7,5,4,6,2],[[1,1,1],[3,3,1]]⟩ (by decide)
#print axioms rule_4f92269380db0509c6b7c1ca10c8aa3b29421626c08d799a64fbf7eb1a0e81e2
theorem rule_4f925615b289cfaceeaf5f415f4bb8f31198e2d1f132e10a33c331bfc960f3eb : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,1],[5,3,5],[5,7,7],[7,3,8]]⟩ := renews _ ⟨[0,5,3,5,7,7],[[4,6,1],[7,3,8]]⟩ (by decide)
#print axioms rule_4f925615b289cfaceeaf5f415f4bb8f31198e2d1f132e10a33c331bfc960f3eb
def goal_4f9373efafa6fb7d484538c2c5dac6d23709375bf149b68182d3eff21e7964f0 : Prop := Universal ⟨[[1,2],[3,2]],[[4,1],[4,2],[5,3],[5,4]]⟩
def goal_4f940710daf37f176f8c0f1de80e5e3369d38286ac2b9ac6c1e2740afb76167d : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[3,2,2],[5,1,6],[7,2,2],[8,5,3]]⟩
def goal_4f94ccf3e89ab87b637c5ab59eb8319d070aefad4b7636e81b2aaa9ce4185e33 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[2,5,6],[6,6,1],[7,1,8]]⟩
def goal_4f95355c4d02c8aa17bb64b61ef5ddeafc7c4bd9844cb63be6a56f0d71032fe3 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,3],[2,4],[3,2],[4,2]]⟩
theorem rule_4f97aa619b771e997343a05de84febec935b4b57ec7df20f602a3042d1b6b74c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,4],[3,4]]⟩ := renews _ ⟨[0,2,1,4],[[3,4]]⟩ (by decide)
#print axioms rule_4f97aa619b771e997343a05de84febec935b4b57ec7df20f602a3042d1b6b74c
theorem rule_4f9a00aa6e6bfebedf71ca98b87c6be74ef04b1432eb7046ffc1951853d9b334 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[5,3,5],[6,7,1]]⟩ := renews _ ⟨[0,2,5,1,2],[[5,3,5],[6,7,1]]⟩ (by decide)
#print axioms rule_4f9a00aa6e6bfebedf71ca98b87c6be74ef04b1432eb7046ffc1951853d9b334
def goal_4f9a3c221c0ff1e4e906c07cc73cea2cc3e30e994fd8d7fd726ac2c6eb044ccd : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[5,2,1],[6,1,7],[8,5,4]]⟩
def goal_4f9a4d61f7c5c00866f3bf0aff80e4d4b7bf4f96e960bc5f8e3595ac6f613ed9 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[2,7,3],[5,4,5]]⟩
def goal_4f9a9ac1db2021009c6acc0da1c8750bdb5af69a2eb8281f116642b73b791949 : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,1,2],[2,1,2],[2,2,2]]⟩
def goal_4f9afcc2a23ca3b7165855291f26b08c00c1aecc1fbe7799b51667c1290935c3 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[6,1,3],[6,3,7],[6,4,5]]⟩
def goal_4f9c6efa1582f64ad5a85d8174152c0f3a02fed84fed26058e46fc571d308666 : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[2,2,2],[3,3,1],[3,3,2],[3,4,1]]⟩
theorem rule_4f9e3a026a55c80c29313c7df1416f3b41ce19f86d8d1e54c4b18d6d54713536 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,1,4],[4,6,3],[6,7,2],[8,9,3]]⟩ := renews _ ⟨[0,4,6,3,7,2],[[3,1,4],[8,9,3]]⟩ (by decide)
#print axioms rule_4f9e3a026a55c80c29313c7df1416f3b41ce19f86d8d1e54c4b18d6d54713536
theorem rule_4f9f3b6197555e7f691b170077a9e156f09adcaec85e178fc24b98117cf98f59 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,2]],[[1,1],[2,1],[2,2],[3,1]]⟩ := renews _ ⟨[0,2,1],[[3,1]]⟩ (by decide)
#print axioms rule_4f9f3b6197555e7f691b170077a9e156f09adcaec85e178fc24b98117cf98f59
def goal_4f9f79edc7194357440b2b32528a3c7d9fed2b8fdd5fe01dc926d9ac7f0d7011 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,1],[2,1],[2,2],[3,2]]⟩
theorem rule_4f9f7fd12f160e02af3c714d979e052d1324ad1e8763d7121a861e293f6b6c7e : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[6,8,1],[7,8,8],[9,5,10]]⟩ := renews _ ⟨[0,6,8,1,7,8],[[1,6,7],[9,5,10]]⟩ (by decide)
#print axioms rule_4f9f7fd12f160e02af3c714d979e052d1324ad1e8763d7121a861e293f6b6c7e
def goal_4f9f98e83983ad1029c975f398d683354139d8056ff2e61cfb3bc96b00540b4c : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,6,7],[5,6,8],[8,2,2]]⟩
def goal_4fa0ee2080c394013732c81dd2d33f77f84a6c04456762edef6d1d64e1b204af : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[3,3,3],[4,5,2],[6,5,6]]⟩
theorem rule_4fa1e8dbb2ec1518777ab027a2f67ca51e5698b081fa6c41cce37bd8b98f1278 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,2],[6,1,6],[6,2,3]]⟩ := renews _ ⟨[0,6,2,3,4,2],[[6,1,6]]⟩ (by decide)
#print axioms rule_4fa1e8dbb2ec1518777ab027a2f67ca51e5698b081fa6c41cce37bd8b98f1278
theorem rule_4fa2069f1f978c5d3e136bb82277420e6981f9932e5defdadd6a2d5656293bef : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,2],[4,4],[4,5]]⟩ := renews _ ⟨[0,4,4,2],[[4,5]]⟩ (by decide)
#print axioms rule_4fa2069f1f978c5d3e136bb82277420e6981f9932e5defdadd6a2d5656293bef
def goal_4fa22effae27ef7991e3b8201218afe3e0a19aefe06418c6ef1064031ce1d32c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,4],[5,6,8],[5,7,2],[7,3,7]]⟩
theorem rule_4fa232c269bb5fceded05ecfe8d792d92c870ef2a2cc78ddeae81bf4f9291d0e : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[3,3],[3,4],[4,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,3,4,4],[[4,2],[4,3]]⟩ (by decide)
#print axioms rule_4fa232c269bb5fceded05ecfe8d792d92c870ef2a2cc78ddeae81bf4f9291d0e
def goal_4fa2b9660690ae0207f371241deb735cd7eca431ac6358ebe47cf59f39be514c : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[2,3,2],[3,4,4],[4,5,1],[5,2,3],[5,4,1]]⟩
def goal_4fa3e01475f76470678cdc30d43908695c7e5cc8d63716ecd53c7517dbd9542e : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,2,3],[1,3,2],[2,1,2]]⟩
theorem rule_4fa4544c222900a524eedcc737072a694f5b6904d47008df51b6344f426bb14f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,4],[5,6,7],[7,5,8]]⟩ := renews _ ⟨[0,7,5,8,6,7],[[3,6,4]]⟩ (by decide)
#print axioms rule_4fa4544c222900a524eedcc737072a694f5b6904d47008df51b6344f426bb14f
theorem rule_4fa4a2ceaa9fa7328d768c33c0d0a58f5d7cca1c095ca7416c059bdefee008f6 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,5],[3,6,2],[6,4,5]]⟩ := renews _ ⟨[0,1,3,5,6,4],[[3,6,2]]⟩ (by decide)
#print axioms rule_4fa4a2ceaa9fa7328d768c33c0d0a58f5d7cca1c095ca7416c059bdefee008f6
theorem rule_4fa4bc7ed8c36273ac38232b2eb0b8c2c2f790ebd8178c0a693db161799d6a50 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[3,3,3],[6,4,1],[7,6,5]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1],[6,4,1],[7,6,5]]⟩ (by decide)
#print axioms rule_4fa4bc7ed8c36273ac38232b2eb0b8c2c2f790ebd8178c0a693db161799d6a50
theorem rule_4fa514d59ed21521031fa5cab065538562768535fbdace323006682be2ac2a8a : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[2,1],[4,2],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,2],[[1,3],[2,1],[4,4]]⟩ (by decide)
#print axioms rule_4fa514d59ed21521031fa5cab065538562768535fbdace323006682be2ac2a8a
def goal_4fa600154634a8492ed170d1e8e57568f5f332d7ddded5fa79162dce88e2197d : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,1,2],[2,1,2],[2,2,1]]⟩
theorem rule_4fa654590826e663b00b0544546339d66ac09dfc97099ed0d40a76fd43e95c35 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[2,4],[3,2]]⟩ := renews _ ⟨[0,1,2,4],[[1,4],[3,2]]⟩ (by decide)
#print axioms rule_4fa654590826e663b00b0544546339d66ac09dfc97099ed0d40a76fd43e95c35
theorem rule_4fa6dece2078ebdc87aefc1a3ba2f4019a89488dc6d60d60c9e1278fb5b131d6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[5,2]]⟩ := renews _ ⟨[0,1,1,4],[[5,2]]⟩ (by decide)
#print axioms rule_4fa6dece2078ebdc87aefc1a3ba2f4019a89488dc6d60d60c9e1278fb5b131d6
theorem rule_4fa78e7bbc652e4c1300ef6e3e8610114906ed5e684d67ffc7d70059bb87da96 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[4,5,6],[7,4,5]]⟩ := renews _ ⟨[0,2,3,3,3],[[4,5,6],[7,4,5]]⟩ (by decide)
#print axioms rule_4fa78e7bbc652e4c1300ef6e3e8610114906ed5e684d67ffc7d70059bb87da96
def goal_4faaae6b1e9c28c5075a3531bef708ea66da8b1a74bf046540c3be52d895d8cd : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,4],[2,5],[3,5],[4,6]]⟩
def goal_4fab2f03adbf59d9a22070467146909c363a9e6a8fea088cd374af9ef2d18d13 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[4,1,2],[4,2,4],[4,5,5]]⟩
def goal_4fabb01f33ca0aa8440ed146aa46e634e8245a36924a7d814a42abf874f1b6c6 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[4,5,6],[7,2,1],[7,8,7],[9,7,7]]⟩
theorem rule_4fac4e79cc01a69fcd9c63a26dfab7630e213e6844937a2746ac260c00cd770e : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[2,2],[2,2],[3,1]]⟩ := renews _ ⟨[0,2,2],[[1,3],[3,1]]⟩ (by decide)
#print axioms rule_4fac4e79cc01a69fcd9c63a26dfab7630e213e6844937a2746ac260c00cd770e
def goal_4facabf8e98d12ad84d816eb3e069b9398f4a5c67eafb4ee68a687fb3d8cce51 : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[1,1,1],[1,3,3],[3,2,3]]⟩
theorem rule_4fad5057bf867f1ecc4e9c5186ad1b4f6f9ce9820b01b344b7aa0520f59b2c2e : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[1,1,1],[1,4,4],[2,2,3],[2,5,3],[3,3,3]]⟩ := renews _ ⟨[0,1,1,4],[[2,2,3],[2,5,3],[3,3,3]]⟩ (by decide)
#print axioms rule_4fad5057bf867f1ecc4e9c5186ad1b4f6f9ce9820b01b344b7aa0520f59b2c2e
def goal_4fadf039150b41a7c5d0b0f7f732982b969dd8743a00f85cf501fa5b9cd25353 : Prop := Universal ⟨[[1,2],[2,1]],[[3,1],[4,3],[4,4]]⟩
theorem rule_4fae1a90cc9f5626e343530786fa1b55a211be9415e93a4e4249ed9e18633e7b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[2,4],[3,2]]⟩ := renews _ ⟨[0,2,3,4],[[3,2]]⟩ (by decide)
#print axioms rule_4fae1a90cc9f5626e343530786fa1b55a211be9415e93a4e4249ed9e18633e7b
theorem rule_4fae32d83130f7f268bc738fc4f1ee685e2ee050245e542c990696b8b126d09e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[4,1],[5,1],[5,1]]⟩ := renews _ ⟨[0,4,1,5],[[2,4],[5,1]]⟩ (by decide)
#print axioms rule_4fae32d83130f7f268bc738fc4f1ee685e2ee050245e542c990696b8b126d09e
theorem rule_4fb024d5138357f95a39598e0482d744175400947579bd48ee6b5ce321e0c060 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,2],[2,3],[4,1]]⟩ := renews _ ⟨[0,2,2,1],[[2,3],[4,1]]⟩ (by decide)
#print axioms rule_4fb024d5138357f95a39598e0482d744175400947579bd48ee6b5ce321e0c060
theorem rule_4fb27abab51eda449da4b2dc0f1240873dc2fae4609af9faaa862f4c1e169936 : ¬ HaltUniversal ⟨[[1,2,1],[3,2,4]],[[2,1,2],[2,5,4],[5,1,3]]⟩ := renews _ ⟨[0,2,1,5,3],[[2,5,4]]⟩ (by decide)
#print axioms rule_4fb27abab51eda449da4b2dc0f1240873dc2fae4609af9faaa862f4c1e169936
def goal_4fb4b5501c19feef707378d7ea3bc5e24965c4f51c1564ebc037ccc655be70c1 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,4],[2,4],[3,2],[4,4]]⟩
theorem rule_4fb4e8214ce5012587ee1d4ef60e6a592fb287360fe3c00bd0a85c9ee0d00dbf : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[3,5,5],[6,5,3],[6,5,6]]⟩ := renews _ ⟨[0,3,5,6,5],[[6,5,6]]⟩ (by decide)
#print axioms rule_4fb4e8214ce5012587ee1d4ef60e6a592fb287360fe3c00bd0a85c9ee0d00dbf
theorem rule_4fb63a3a9f905fc30ae3aaba65a3b58b5c5a38f4a1b179c2645def4c8b621aa9 : ¬ HaltUniversal ⟨[[1,2,1],[1,3,2]],[[2,1,3],[2,2,3],[3,1,3],[3,3,3]]⟩ := renews _ ⟨[0,3,3,1],[[2,1,3],[2,2,3]]⟩ (by decide)
#print axioms rule_4fb63a3a9f905fc30ae3aaba65a3b58b5c5a38f4a1b179c2645def4c8b621aa9
theorem rule_4fb64e483a83c89b918f2038ebb21752357222ce171d610d4fcb5dbc28f56686 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[3,5],[4,2],[5,3]]⟩ := renews _ ⟨[0,1,4,2],[[2,2],[3,5],[5,3]]⟩ (by decide)
#print axioms rule_4fb64e483a83c89b918f2038ebb21752357222ce171d610d4fcb5dbc28f56686
theorem rule_4fb821faa67b70f1a572806bdcb67c13f25e4f3d7a79e744c814a18270ec8220 : ¬ HaltUniversal ⟨[[1,2,1],[1,3,2]],[[3,1,1],[3,1,3],[3,3,1]]⟩ := renews _ ⟨[0,3,1,1],[[3,3,1]]⟩ (by decide)
#print axioms rule_4fb821faa67b70f1a572806bdcb67c13f25e4f3d7a79e744c814a18270ec8220
theorem rule_4fb82d723106f6d7a0ecf07692646456172157b1809aa6d51b7c3d720d49c551 : ¬ HaltUniversal ⟨[[1,1,2],[1,3,1]],[[1,1,3],[1,2,1],[2,1,1],[3,1,1]]⟩ := renews _ ⟨[0,1,3,2],[[2,1,1],[3,1,1]]⟩ (by decide)
#print axioms rule_4fb82d723106f6d7a0ecf07692646456172157b1809aa6d51b7c3d720d49c551
theorem rule_4fb85afee186fa81291f0ea649f964badb02458fe9ba7d553aba576769be6c9a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,4],[4,6,1],[4,6,5],[4,7,8]]⟩ := renews _ ⟨[0,1,4,4,6,1],[[4,6,5],[4,7,8]]⟩ (by decide)
#print axioms rule_4fb85afee186fa81291f0ea649f964badb02458fe9ba7d553aba576769be6c9a
theorem rule_4fb889d407639522bbfdfa307cde3617fea7e144abd19fddef70c38d50290958 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[1,4],[3,5]]⟩ := renews _ ⟨[0,1,1,2],[[1,4],[3,5]]⟩ (by decide)
#print axioms rule_4fb889d407639522bbfdfa307cde3617fea7e144abd19fddef70c38d50290958
theorem rule_4fb8a00456b5660e9c7bfacc2495f97ddce04bee5db904c4355a2f3fc9135b9d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,1],[4,1],[5,1]]⟩ := renews _ ⟨[0,3,4,1],[[4,1],[5,1]]⟩ (by decide)
#print axioms rule_4fb8a00456b5660e9c7bfacc2495f97ddce04bee5db904c4355a2f3fc9135b9d
def goal_4fb8eac049a46e2e6ee2644d0189d826cb7b750aa59e45ab2970fd0939ceda12 : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[1,3,4],[2,2,3],[2,5,1],[3,5,5]]⟩
theorem rule_4fb970d341f1e582975739ab59d0076f253f5329262bfcda6126f11069beb4e8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,3],[4,2],[5,4]]⟩ := renews _ ⟨[0,5,4,2],[[3,3]]⟩ (by decide)
#print axioms rule_4fb970d341f1e582975739ab59d0076f253f5329262bfcda6126f11069beb4e8
theorem rule_4fba12617275e4020f4ba84e555bc981f282f0ff67d82b96fffb39176ab93c07 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[4,2,5],[4,5,2],[5,6,5],[6,2,7]]⟩ := renews _ ⟨[0,5,6,4,2],[[1,5,4],[4,5,2],[6,2,7]]⟩ (by decide)
#print axioms rule_4fba12617275e4020f4ba84e555bc981f282f0ff67d82b96fffb39176ab93c07
def goal_4fba1303a3cfe0c5bed86c00e403062b5d611317abcc450d610e93a2c0a75d3e : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,2],[1,5],[4,4],[5,2]]⟩
theorem rule_4fba2ba451c8b6f73fed15db0fca62ab43de70d7b57ab16fd26c844e0a143c0d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[6,3,5],[6,4,2],[7,3,2],[7,5,7]]⟩ := renews _ ⟨[0,6,4,2,7,3],[[2,4,6],[6,3,5],[7,5,7]]⟩ (by decide)
#print axioms rule_4fba2ba451c8b6f73fed15db0fca62ab43de70d7b57ab16fd26c844e0a143c0d
theorem rule_4fba39ea2bab58405490137d210e134339c449a57c38a1dc80bc90e322b3dddb : ¬ HaltUniversal ⟨[[1,2,1],[1,2,2]],[[1,1,1],[1,2,1],[1,2,2],[1,2,2]]⟩ := renews _ ⟨[0,1,2],[[1,1,1],[1,2,2]]⟩ (by decide)
#print axioms rule_4fba39ea2bab58405490137d210e134339c449a57c38a1dc80bc90e322b3dddb
def goal_4fba4d2bec9a14b596f3142d9e915b755cd1d7dc0ef708a26f186e6d2a7dc534 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,6,3],[7,5,1],[7,5,3]]⟩
theorem rule_4fbc47ed3ba370dea7f961e42926c13d8a5058bffb661c10ea64b0fbace22e0b : ¬ HaltUniversal ⟨[[1,1,2],[1,1,2]],[[2,2,3],[2,3,3],[3,3,1],[3,3,1],[3,3,2]]⟩ := renews _ ⟨[0,3,1],[[2,2,3],[2,3,3],[3,3,2]]⟩ (by decide)
#print axioms rule_4fbc47ed3ba370dea7f961e42926c13d8a5058bffb661c10ea64b0fbace22e0b
theorem rule_4fbcbfa01ae8e8523eefa13f6bdbebfba02c01a5c08d5b28818382d8e361e95b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,4],[3,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,2,1,4],[[3,3],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_4fbcbfa01ae8e8523eefa13f6bdbebfba02c01a5c08d5b28818382d8e361e95b
theorem rule_4fbd646bc1a7f95984dad614dece5052b69734a4ef7f6e76ada59d7e852b02ea : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[4,2],[5,3],[5,4]]⟩ := renews _ ⟨[0,5,4,1],[[4,2],[5,3]]⟩ (by decide)
#print axioms rule_4fbd646bc1a7f95984dad614dece5052b69734a4ef7f6e76ada59d7e852b02ea
def goal_4fbd795d7d24e671ec96e14df58214a743e9182daf8bc3b961c5c6e2ab5e8332 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,3],[3,6,4],[6,1,6]]⟩
theorem rule_4fbe6bf1edd2aabdb58d93ea6e7d90ea37a7de0f72ec3bbaa186725de826c5d3 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[1,4,6],[6,1,5],[6,2,1],[6,3,5]]⟩ := renews _ ⟨[0,1,3,6,1,4],[[6,1,5],[6,2,1],[6,3,5]]⟩ (by decide)
#print axioms rule_4fbe6bf1edd2aabdb58d93ea6e7d90ea37a7de0f72ec3bbaa186725de826c5d3
def goal_4fbe939b3612a9a92813499c938330b256da5b258d6dc5617721c5cfc70d6f5f : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[2,3,1],[4,3,2],[5,3,2]]⟩
def goal_4fbef0934914032c14751ce4c1234410846564e75923b785eef6a7437fda68f5 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[3,7,2],[5,6,8],[5,7,5],[7,7,7]]⟩
theorem rule_4fbfb342640edac388d07c1fb6f2023794ff529a70c902f015fe8910a7aa91b3 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[4,1],[4,5],[4,5]]⟩ := renews _ ⟨[0,4,5,4],[[1,3],[4,1]]⟩ (by decide)
#print axioms rule_4fbfb342640edac388d07c1fb6f2023794ff529a70c902f015fe8910a7aa91b3
theorem rule_4fc096f230fe389e6121bbcf2c72eaba1d3508ebce51bcfd412b94997dc58a45 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,5,5],[6,1,2]]⟩ := renews _ ⟨[0,3,5,5,5],[[1,4,5],[6,1,2]]⟩ (by decide)
#print axioms rule_4fc096f230fe389e6121bbcf2c72eaba1d3508ebce51bcfd412b94997dc58a45
theorem rule_4fc126fd93fd794096f8945ee5df0eb6f41f6c3b82c7fd1c08dd8d7445216d71 : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,1]],[[1,2],[2,3],[2,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,2],[[1,2],[3,3]]⟩ (by decide)
#print axioms rule_4fc126fd93fd794096f8945ee5df0eb6f41f6c3b82c7fd1c08dd8d7445216d71
theorem rule_4fc1bcd177d35cbfd5b540f25ceb664f0d6ea8fa48680bba221129a15f67577e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[1,5,6],[3,7,4],[5,7,1],[6,2,5]]⟩ := renews _ ⟨[0,1,3,6,1,5],[[3,7,4],[5,7,1],[6,2,5]]⟩ (by decide)
#print axioms rule_4fc1bcd177d35cbfd5b540f25ceb664f0d6ea8fa48680bba221129a15f67577e
def goal_4fc233fb1f33251cf21915746a9bc4ec41cacf0660687ef83a810d5bfe962727 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,3],[2,4,6],[6,7,2]]⟩
theorem rule_4fc2e5f0d87ef6d01e1eb883245e411bf97b0732e6c689c54fc87ccd086cc15e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,1],[4,1],[4,4]]⟩ := renews _ ⟨[0,2,4,1],[[4,1],[4,4]]⟩ (by decide)
#print axioms rule_4fc2e5f0d87ef6d01e1eb883245e411bf97b0732e6c689c54fc87ccd086cc15e
def goal_4fc302710c52bfb223718de7749a6bd12113b560f5b673d1bbff154eddbc29c1 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,2],[2,4],[5,3],[6,4]]⟩
theorem rule_4fc3ab7b652f2e58474c8f273f5852c8f9a7764aeb7338ad5f02a4968da5a64e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[8,2,1],[9,5,7],[9,10,2]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[8,2,1],[9,5,7],[9,10,2]]⟩ (by decide)
#print axioms rule_4fc3ab7b652f2e58474c8f273f5852c8f9a7764aeb7338ad5f02a4968da5a64e
def goal_4fc3e0aabb3114bcd0eb1d52f81f8e7f15f0859ede1510722d21656db15b84f1 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[3,1,5],[5,1,2],[5,1,5],[5,5,4]]⟩
theorem rule_4fc54e1bb21dce3fa3f061af9a98a69a88aa999dc5f49f895d48cd5e51c1e604 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,4],[2,4],[3,4]]⟩ := renews _ ⟨[0,2,1,4],[[2,4],[3,4]]⟩ (by decide)
#print axioms rule_4fc54e1bb21dce3fa3f061af9a98a69a88aa999dc5f49f895d48cd5e51c1e604
def goal_4fc595b0ec61d2cb1bdbf58bd15cd5cf0552848f95f55b629e1fa66d48ca64cd : Prop := Universal ⟨[[1,2,3],[1,4,5],[2,3,5]],[[3,2,2],[3,6,1],[3,7,7],[5,4,7],[6,4,4]]⟩
def goal_4fc62d891104e76e3e3fbde0ec3ec686b8bb0666363e7fd286e92961e2737029 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,2],[2,4],[3,1],[3,2]]⟩
def goal_4fc6662fc8a5b63809673cf1afd3745eca9f57255be1e9dc5dae86abb9848d6f : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[1,4,4],[2,1,4],[3,1,2],[3,5,4],[5,3,1]]⟩
theorem rule_4fc7858256325c4e4f35ae7692d0854f8ee73f0280a27049ca059a48485dca25 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,2,2],[6,1,7],[6,8,2],[8,4,1]]⟩ := renews _ ⟨[0,6,8,2,4,1],[[4,2,2],[6,1,7]]⟩ (by decide)
#print axioms rule_4fc7858256325c4e4f35ae7692d0854f8ee73f0280a27049ca059a48485dca25
def goal_4fc8609ef27c303dd88c751931171dec8b59b0592af84aae9c3eeb3b2b49e534 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[4,6,2],[6,4,5],[7,6,1]]⟩
theorem rule_4fc86df88f6734a8d3ca4c213d2d1714332fb8085dfa9f1348b55a3d01152389 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[2,5,4],[3,5,1],[4,3,4],[5,2,2]]⟩ := renews _ ⟨[0,5,2,5,4],[[3,5,1],[4,3,4]]⟩ (by decide)
#print axioms rule_4fc86df88f6734a8d3ca4c213d2d1714332fb8085dfa9f1348b55a3d01152389
def goal_4fc87de3bea573b3d97197de35ea577f9de6ab7cf497ac50a42627c229cab22c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,6],[3,3,1],[3,4,7],[7,1,2],[7,3,5]]⟩
theorem rule_4fca12c4cd419e17df7944c378e386e34627459e60ccf95a216506e8060883b9 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,2],[3,7,8],[6,6,1],[6,6,7],[9,5,7]]⟩ := renews _ ⟨[0,6,6,7,3,8],[[3,6,2],[6,6,1],[9,5,7]]⟩ (by decide)
#print axioms rule_4fca12c4cd419e17df7944c378e386e34627459e60ccf95a216506e8060883b9
theorem rule_4fcb298a05fa9b50437dc860504098623a6eb48d79eadba63a730e1937b15158 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[4,2],[4,5]]⟩ := renews _ ⟨[0,4,2,3],[[4,5]]⟩ (by decide)
#print axioms rule_4fcb298a05fa9b50437dc860504098623a6eb48d79eadba63a730e1937b15158
def goal_4fcb4b69c24f45f77aacec10d7d5f677e86a6fbbe90b47fa4231eb282df29664 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,5,5],[1,6,6],[2,7,4]]⟩
theorem rule_4fcb4eaba9a0675e4f6ebb4eecd11f660f99984908a284976e74440b6747246f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[5,3,5],[5,5,5]]⟩ := renews _ ⟨[0,5,3,5,5,5],[[1,2,6]]⟩ (by decide)
#print axioms rule_4fcb4eaba9a0675e4f6ebb4eecd11f660f99984908a284976e74440b6747246f
def goal_4fcbe22f62001aa7b46986d4f455ac8281b3bb5ecfa0fa5e6205365777f9e03f : Prop := Universal ⟨[[1,2,3],[1,2,3]],[[2,1,2],[2,4,4],[3,3,3],[4,3,1]]⟩
def goal_4fcc2808a85a5cdff713b85796b7e9d2f70e6489f8c18d63d06f69da14d1688c : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[5,1,6],[6,4,1],[7,2,1]]⟩
def goal_4fccb5473fc4aa5bfd93dfcd778f338b90646d0b96ef34c0e253b109e072f9cf : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,6,7],[2,8,8],[3,5,8],[9,10,7]]⟩
theorem rule_4fcd3b0e137cb212e080dd2646f31f7ce7d0f21a24ac1fab6cb3a2aef3f52616 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[1,7,6],[7,7,6]]⟩ := renews _ ⟨[0,1,3,6,1,7],[[7,7,6]]⟩ (by decide)
#print axioms rule_4fcd3b0e137cb212e080dd2646f31f7ce7d0f21a24ac1fab6cb3a2aef3f52616
theorem rule_4fcea3012da0d493ff6978c462afbf4d998f8601e80c875dcf1d2366e376bc61 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[2,5,2],[2,6,5],[4,1,4],[5,3,6]]⟩ := renews _ ⟨[0,2,5,3,6],[[2,6,5],[4,1,4]]⟩ (by decide)
#print axioms rule_4fcea3012da0d493ff6978c462afbf4d998f8601e80c875dcf1d2366e376bc61
theorem rule_4fcf50c39458f9c058dfdf151a92ba9eaf4b526b660991b73fcfc77a75bf5e72 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,1,6],[5,2,3],[5,6,6],[6,4,6]]⟩ := renews _ ⟨[0,3,1,6,4,6],[[5,2,3],[5,6,6]]⟩ (by decide)
#print axioms rule_4fcf50c39458f9c058dfdf151a92ba9eaf4b526b660991b73fcfc77a75bf5e72
def goal_4fcfcf522001be9209d30aa4a3eb4d710e363f6f89c115fc6763257bbe509083 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[5,4,6],[7,5,2],[8,5,6],[9,10,1]]⟩
theorem rule_4fcff9c530aaa29ce1f27aa8ecbddd41bd87d8307a5eda6bb9f72d51f1e6c7d9 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,5,5],[3,6,1],[4,1,3],[6,4,3]]⟩ := renews _ ⟨[0,3,6,1,4,3],[[2,5,5],[4,1,3]]⟩ (by decide)
#print axioms rule_4fcff9c530aaa29ce1f27aa8ecbddd41bd87d8307a5eda6bb9f72d51f1e6c7d9
def goal_4fd0555495681395a92364138ce6a68e0987f9fc7ae226daba89897df6b11d99 : Prop := Universal ⟨[[1,2],[2,3]],[[2,1],[2,4],[3,4],[3,5]]⟩
theorem rule_4fd1b28c0de595d549ce2e154e25aacbd6c6db2ab962885b7005dfb9509cf7b1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[6,6,7],[8,6,6],[9,10,6]]⟩ := renews _ ⟨[0,8,6,6,3,7],[[6,6,7],[9,10,6]]⟩ (by decide)
#print axioms rule_4fd1b28c0de595d549ce2e154e25aacbd6c6db2ab962885b7005dfb9509cf7b1
theorem rule_4fd2668d530a4c4965d631707c5de3d5f4ea64e9fffc22593fc71577657ed547 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,5,6],[6,7,7],[7,5,1]]⟩ := renews _ ⟨[0,5,5,6,7,7],[[7,5,1]]⟩ (by decide)
#print axioms rule_4fd2668d530a4c4965d631707c5de3d5f4ea64e9fffc22593fc71577657ed547
def goal_4fd3515cdd82f896cf36ed88dba343feb640a9a86023b6398b71a1aa64e651c8 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,1,2],[6,4,5]]⟩
def goal_4fd38e61c8792c1a249a3e71bb710227d78bedcf03a39a648ac1f778aec80352 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[1,3],[2,3]]⟩
def goal_4fd4bd0b38139c288423b361f7de7286810f6b087f3b6c9fe388f8786febc6eb : Prop := Universal ⟨[[1,1,2],[2,3,4],[5,6,3]],[[3,2,7],[3,5,2],[3,8,3],[5,1,4]]⟩
def goal_4fd69606b244486128ba9bd7e2845a7d77d88c21d52611d11c5eefc88bf021dc : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[1,2],[1,3],[1,3],[2,2]]⟩
theorem rule_4fd78458329a1e6afd7f87d50049fbb74eb971acd1f457fc040b487337f3ee90 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,1],[7,2,8],[9,5,10]]⟩ := renews _ ⟨[0,4,1,1,6,6],[[7,2,8],[9,5,10]]⟩ (by decide)
#print axioms rule_4fd78458329a1e6afd7f87d50049fbb74eb971acd1f457fc040b487337f3ee90
theorem rule_4fd79dc71d8ca86e405b5d217d3e4ddda945d27f85b8e06f21ace19d9f433d51 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,2],[2,4],[4,2]]⟩ := renews _ ⟨[0,2,2,1],[[2,4],[4,2]]⟩ (by decide)
#print axioms rule_4fd79dc71d8ca86e405b5d217d3e4ddda945d27f85b8e06f21ace19d9f433d51
theorem rule_4fd8d4f8707c4114ee8dc49751773ab8170c30fb62406e06c86c89c042cd4fbc : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[4,1],[4,3],[5,4]]⟩ := renews _ ⟨[0,1,3,4],[[4,1],[5,4]]⟩ (by decide)
#print axioms rule_4fd8d4f8707c4114ee8dc49751773ab8170c30fb62406e06c86c89c042cd4fbc
theorem rule_4fd8d55df542c9aff7e1ff95f1f62ea53542ba576ee9d4144687c3bc2d243d60 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,6],[2,2,3],[3,3,3],[7,5,7]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,2],[1,6,6],[7,5,7]]⟩ (by decide)
#print axioms rule_4fd8d55df542c9aff7e1ff95f1f62ea53542ba576ee9d4144687c3bc2d243d60
def goal_4fd9dc680719d72c4b9160687efc514b75b7e7d8a864d3fc50cc5f5e2f26c914 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[3,1,1],[3,5,3],[4,6,6],[5,3,1]]⟩
def goal_4fd9dd5bd65dbcc28ced3148cc08742adb4c96c49e834210c68c0aa2d65eac18 : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[1,2],[1,2],[1,3],[2,1],[3,3]]⟩
theorem rule_4fda200f3c70839d76f13d392cda1f4fa1d941f335cc998060a286d3914641b8 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,1]],[[1,2,1],[3,3,5],[4,5,3],[5,2,2]]⟩ := renews _ ⟨[0,3,5,4,5],[[1,2,1],[5,2,2]]⟩ (by decide)
#print axioms rule_4fda200f3c70839d76f13d392cda1f4fa1d941f335cc998060a286d3914641b8
theorem rule_4fda4e25800955a81786f2822611f7ea1d78ca636e1908d47539e2c2aa0f73d6 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,2,2],[5,6,3],[6,1,2],[6,4,1],[7,6,6]]⟩ := renews _ ⟨[0,2,2,2,6,1],[[5,6,3],[6,4,1],[7,6,6]]⟩ (by decide)
#print axioms rule_4fda4e25800955a81786f2822611f7ea1d78ca636e1908d47539e2c2aa0f73d6
def goal_4fda7699a5d22f9325a1f2a4c304adaa4e993526839da0d177c5a21d9b6c27b6 : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[3,2],[3,3],[3,4]]⟩
def goal_4fda81dae8bb5610cf607a357fae6535fa3ad7d25608b0d0b35cb2db4bf7622a : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,2],[4,6,5],[6,6,7]]⟩
def goal_4fda8c1fd8a76de87559fe4e8b566b1bbee0d361de8393b6968af685ab3a8007 : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[1,3,2],[1,3,2],[4,3,1],[4,3,3]]⟩
theorem rule_4fdaae5e14ba246fdbe129b1b812f0e5782487b578cabb8bd59446b2137aedde : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[2,5,6],[5,2,3],[5,6,6]]⟩ := renews _ ⟨[0,2,5,6,6],[[5,2,3]]⟩ (by decide)
#print axioms rule_4fdaae5e14ba246fdbe129b1b812f0e5782487b578cabb8bd59446b2137aedde
theorem rule_4fdb1d86f75f1c580a876ea99eff93985b1fa961d7ffc1bebcf644ef1309ac71 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,5],[7,1,6],[7,7,8],[7,9,4],[9,3,2]]⟩ := renews _ ⟨[0,9,3,2,6,5],[[7,1,6],[7,7,8],[7,9,4]]⟩ (by decide)
#print axioms rule_4fdb1d86f75f1c580a876ea99eff93985b1fa961d7ffc1bebcf644ef1309ac71
theorem rule_4fdbc32760df2960f346497cf9409ab17b9e7019fb97324321c36a48e0ab1d32 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,4],[1,2,5],[2,5,1],[5,3,5],[6,4,2]]⟩ := renews _ ⟨[0,2,5,1,2],[[1,2,4],[5,3,5],[6,4,2]]⟩ (by decide)
#print axioms rule_4fdbc32760df2960f346497cf9409ab17b9e7019fb97324321c36a48e0ab1d32
theorem rule_4fdc2f94a1a852c84e67edebdfdc951339ca6e4c45520f743fe2b0214fd6e2e1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,2],[3,7,6],[4,5,7]]⟩ := renews _ ⟨[0,3,7,6,3,2],[[4,5,7]]⟩ (by decide)
#print axioms rule_4fdc2f94a1a852c84e67edebdfdc951339ca6e4c45520f743fe2b0214fd6e2e1
theorem rule_4fde0c4034c5618ea8bfd6c53107adc8e66ec72d15dc52c93af4670cdc138e86 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,6],[3,1,5],[6,1,7],[8,2,1]]⟩ := renews _ ⟨[0,1,6,6,1,7],[[3,1,5],[8,2,1]]⟩ (by decide)
#print axioms rule_4fde0c4034c5618ea8bfd6c53107adc8e66ec72d15dc52c93af4670cdc138e86
def goal_4fde302b89418c0a792b6a5bbdaef868d15171aada75146a17e406ac3d1b7d78 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[3,1,3],[5,2,1]]⟩
theorem rule_4fde5e9b461fc505046f574dc2b013bdce68d7fc3d7998130cf4d21e6d75c71e : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,3],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,1,4],[[1,4],[2,3]]⟩ (by decide)
#print axioms rule_4fde5e9b461fc505046f574dc2b013bdce68d7fc3d7998130cf4d21e6d75c71e
def goal_4fde90a1621f98697e419bf63df9cbcc6ec49054d8bd4d092cf1617634e5409b : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[3,3,3],[4,6,3],[5,2,3],[7,6,7]]⟩
def goal_4fdec4889012d73f8c2739e99bacc63695ff11613084e54009572ab28496d1e2 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,5,1],[5,2,2],[5,5,4]]⟩
theorem rule_4fdf4dc5f1311260a9a2b94222f75286e21ed27eea7eac654c5a8fb45fd9cb11 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,4],[3,5],[5,5]]⟩ := renews _ ⟨[0,1,2,4],[[3,5],[5,5]]⟩ (by decide)
#print axioms rule_4fdf4dc5f1311260a9a2b94222f75286e21ed27eea7eac654c5a8fb45fd9cb11
theorem rule_4fe000917314da01358638c564be2b91272ec77641a7b6acd2cca10c8cb1adb2 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,1],[5,2],[5,5]]⟩ := renews _ ⟨[0,5,2,5],[[1,4],[2,1]]⟩ (by decide)
#print axioms rule_4fe000917314da01358638c564be2b91272ec77641a7b6acd2cca10c8cb1adb2
theorem rule_4fe02d56a564f92d860104df5223fafa5e92883490f5117928cecf50720dc9bc : ¬ Universal ⟨[[1,2],[1,3]],[[2,2],[3,2]]⟩ := fixed _ rfl
#print axioms rule_4fe02d56a564f92d860104df5223fafa5e92883490f5117928cecf50720dc9bc
def goal_4fe0cb5c06546eafa00cf0161fc1ffd11791cd5da57222aeb72c18a31786ffe7 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[3,2],[4,1],[5,4]]⟩
theorem rule_4fe0f5a40abf25266374b77136d22854b50b3c7701c310882049f9597e364fb4 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,2],[2,4],[4,1]]⟩ := renews _ ⟨[0,1,2,1],[[2,4],[4,1]]⟩ (by decide)
#print axioms rule_4fe0f5a40abf25266374b77136d22854b50b3c7701c310882049f9597e364fb4
theorem rule_4fe2b6fb89f00fec1b110cdaa8611ca30c15cd373fe33b3b255f606f3b6e1263 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,2],[5,7,5],[5,8,6],[7,3,7]]⟩ := renews _ ⟨[0,1,2,6,5,8],[[3,7,2],[5,7,5],[7,3,7]]⟩ (by decide)
#print axioms rule_4fe2b6fb89f00fec1b110cdaa8611ca30c15cd373fe33b3b255f606f3b6e1263
theorem rule_4fe34c24d406dcfb57b79685ffc688c8bbf1f87f2009245f84ebe1bdbabef643 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[7,5,7],[7,6,2]]⟩ := renews _ ⟨[0,1,6,2,7,6],[[7,5,7]]⟩ (by decide)
#print axioms rule_4fe34c24d406dcfb57b79685ffc688c8bbf1f87f2009245f84ebe1bdbabef643
theorem rule_4fe3899bda9944568b0ca1bf197258e9df174e1327e4d69e8c2f18961d805b77 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[3,2],[4,5],[5,3],[5,4],[5,5]]⟩ := renews _ ⟨[0,5,3,4,2],[[4,5],[5,5]]⟩ (by decide)
#print axioms rule_4fe3899bda9944568b0ca1bf197258e9df174e1327e4d69e8c2f18961d805b77
def goal_4fe3da5177fbbbc6c9dd71d6b76e2e00cf9d6c7c39874d5cbed8b764724eb7a3 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,5],[2,4,6],[3,6,2]]⟩
theorem rule_4fe3db52aaba9638644ad21697187d0a2803137ab9228d7f4fcfa38df1a3421d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[5,4],[5,5]]⟩ := renews _ ⟨[0,5,5,4],[[2,4]]⟩ (by decide)
#print axioms rule_4fe3db52aaba9638644ad21697187d0a2803137ab9228d7f4fcfa38df1a3421d
theorem rule_4fe5b8c841178d2ee2c40287f377d10ed1a100b057fb03857e0140991345ad49 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[4,3,7],[5,4,7],[8,6,7]]⟩ := renews _ ⟨[0,2,5,6,8,7],[[4,3,7],[5,4,7]]⟩ (by decide)
#print axioms rule_4fe5b8c841178d2ee2c40287f377d10ed1a100b057fb03857e0140991345ad49
def goal_4fe5d2f835c5afa63ffb76843e08a9e572e465fa040d8e4a2729c5599962596f : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[4,4,5],[5,2,3],[6,5,7],[8,6,8]]⟩
theorem rule_4fe66cc730cfe5f286528e9d75c3b85e88d90a48f9808223c0335512be76c807 : ¬ Universal ⟨[[1,2,1],[3,2,2]],[[1,4,5],[4,5,1],[4,6,2]]⟩ := decreases _ (by decide)
#print axioms rule_4fe66cc730cfe5f286528e9d75c3b85e88d90a48f9808223c0335512be76c807
def goal_4fe73ab4f6479005791934f73cda8e21d5b974ee175646bd8d89b39695a448d8 : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[3,2,1],[4,2,2],[4,3,4],[5,4,1],[5,4,4]]⟩
theorem rule_4fe9a96acc40f0c7fab9a227caea306c8dd39312ade313b09eb947d489263abc : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[2,3],[4,2],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_4fe9a96acc40f0c7fab9a227caea306c8dd39312ade313b09eb947d489263abc
def goal_4fe9d81aacd34038a6b676c07e01a453e08f91a027983353e10021f1a18b1c83 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[2,5,2],[2,6,5],[3,3,1],[6,1,6]]⟩
theorem rule_4fe9dd67798b0471e920bf7092425ac04f6eb3d0a4cc7323820a971dadb2680f : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[6,7,5],[7,5,1],[7,7,3],[7,7,7]]⟩ := renews _ ⟨[0,6,7,5,7,3],[[3,1,6],[7,5,1],[7,7,7]]⟩ (by decide)
#print axioms rule_4fe9dd67798b0471e920bf7092425ac04f6eb3d0a4cc7323820a971dadb2680f
theorem rule_4fea4d21df9160e1e3947056bddada23fd4a6c25cfd894629c98dab7086acbc3 : ¬ HaltUniversal ⟨[[1,2,1],[3,1,2]],[[1,2,2],[1,3,1],[2,1,3],[3,2,3]]⟩ := renews _ ⟨[0,1,3,2],[[1,2,2],[3,2,3]]⟩ (by decide)
#print axioms rule_4fea4d21df9160e1e3947056bddada23fd4a6c25cfd894629c98dab7086acbc3
def goal_4fea5f519752d5ededd2a8fc8999285d04b35ad6fa19081e8a23c0dd7b5bf57a : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,6],[3,1,6],[5,5,3]]⟩
theorem rule_4feb3adae14b93b053cc750a94b58fb6c037e5c69713f378e959c7a213cb0f0e : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[4,3],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_4feb3adae14b93b053cc750a94b58fb6c037e5c69713f378e959c7a213cb0f0e
def goal_4feb6c382f5ccad3752295492ea5ee83bbf5f0ebaeabdfc963827d28dad6d2e1 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,6,3],[4,1,4],[7,6,2],[8,9,3]]⟩
theorem rule_4febc5c17e3fd6809737a2050db50ff0fe865327eb862aea0f168c9af1320703 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,1]],[[3,3,3],[3,5,3],[6,3,1]]⟩ := renews _ ⟨[0,3,3,3,5],[[6,3,1]]⟩ (by decide)
#print axioms rule_4febc5c17e3fd6809737a2050db50ff0fe865327eb862aea0f168c9af1320703
theorem rule_4fedbd90c1cc02077b5d1fed3cc7aba1e0d4e4689fda9e3005c2becc53421297 : ¬ HaltUniversal ⟨[[1,1,2],[2,1,2]],[[1,1,2],[2,1,2],[2,2,1]]⟩ := renews _ ⟨[0,1,2],[[2,2,1]]⟩ (by decide)
#print axioms rule_4fedbd90c1cc02077b5d1fed3cc7aba1e0d4e4689fda9e3005c2becc53421297
def goal_4feebcbebe87576bfa2b2ccaa65b6630896ea0e9f8e89dc4149e633c402689eb : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[3,1,5],[3,3,2],[5,5,5],[6,4,2]]⟩
def goal_4ff0d394e6916836ebb3c68e88839692cc88cfe1b50717721c9455af5f9b7033 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,4],[5,2],[5,6],[6,6]]⟩
def goal_4ff1548f0e96c088ba6869525b5cd0a74983f6e1d365ee4aa82bdabdd1141ca9 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[3,2,5],[3,6,7],[7,2,3]]⟩
theorem rule_4ff1b92715be4ea2ab98257dc7b8d781f14707b33b35f3d2491efddb42165ceb : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[3,2,6],[5,3,5],[5,5,1],[6,3,3]]⟩ := renews _ ⟨[0,5,5,1,2],[[3,2,6],[5,3,5],[6,3,3]]⟩ (by decide)
#print axioms rule_4ff1b92715be4ea2ab98257dc7b8d781f14707b33b35f3d2491efddb42165ceb
theorem rule_4ff1bd9081dcf452fe6c2b18187c5d26a8a902643986bb14e95e4e6fe3c3d64e : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,5],[6,2,7],[8,4,1]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[6,2,7],[8,4,1]]⟩ (by decide)
#print axioms rule_4ff1bd9081dcf452fe6c2b18187c5d26a8a902643986bb14e95e4e6fe3c3d64e
def goal_4ff2f9fe0a40e4d7256587d4d7789c0cd4683c3d075ca38486dc10b901029925 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,4],[2,5],[2,5],[3,2]]⟩
theorem rule_4ff3d9913deaefa778d1203c4c2cba524e69fa885a94547d4266d659879caecb : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[3,5,6],[5,3,5],[6,3,6]]⟩ := renews _ ⟨[0,2,5,1,2],[[3,5,6],[5,3,5],[6,3,6]]⟩ (by decide)
#print axioms rule_4ff3d9913deaefa778d1203c4c2cba524e69fa885a94547d4266d659879caecb
def goal_4ff3ee0d0051c7b16d4d631195701dbbf50c1783ee91f7ceb5480204040aa822 : Prop := Universal ⟨[[1,2],[3,2]],[[2,1],[2,4],[5,3]]⟩
def goal_4ff42bf7ef2ff930a5ecc791bb36f54cef67e815c0516059e48c25271d0b8798 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[2,5,3],[4,1,4],[5,2,3],[5,4,5]]⟩
theorem rule_4ff5673b0e25ec96b52f979ad732d3acd14cb5daf0638cdd611336a593f741a6 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,6],[5,1,6],[5,3,2],[6,5,4]]⟩ := renews _ ⟨[0,2,6,6,5,4],[[5,1,6],[5,3,2]]⟩ (by decide)
#print axioms rule_4ff5673b0e25ec96b52f979ad732d3acd14cb5daf0638cdd611336a593f741a6
def goal_4ff608a72bc57236558ce82704136183098886c4cab7f1df0544e17d87901b15 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,2],[4,5],[6,1],[6,6]]⟩
theorem rule_4ff68eeb13ac3dba9f5640b882df910a50d8868f2349e226f7637632a72b4eb9 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,2],[4,2],[5,3]]⟩ := renews _ ⟨[0,4,2,4],[[1,4],[5,3]]⟩ (by decide)
#print axioms rule_4ff68eeb13ac3dba9f5640b882df910a50d8868f2349e226f7637632a72b4eb9
theorem rule_4ff828f413f3e87fc4c62ec509f68d641d7e750a499c342c4465928a5ebe116e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[3,5,1],[5,3,5]]⟩ := renews _ ⟨[0,3,5,1,2],[[5,3,5]]⟩ (by decide)
#print axioms rule_4ff828f413f3e87fc4c62ec509f68d641d7e750a499c342c4465928a5ebe116e
theorem rule_4ff8b852154a54138828dbd52d6e294ca74f109ce7c6504b4e13f288904c93f1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,4,2],[3,5,4],[4,6,5],[7,5,8]]⟩ := renews _ ⟨[0,3,5,4,2,2],[[4,6,5],[7,5,8]]⟩ (by decide)
#print axioms rule_4ff8b852154a54138828dbd52d6e294ca74f109ce7c6504b4e13f288904c93f1
theorem rule_4ff8cee597abd5924dfd4ce29603d2157110b7703dd3e56c13140209e0cef0b2 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,1,6],[6,4,3],[7,2,6]]⟩ := renews _ ⟨[0,3,1,6,7,2],[[6,4,3]]⟩ (by decide)
#print axioms rule_4ff8cee597abd5924dfd4ce29603d2157110b7703dd3e56c13140209e0cef0b2
theorem rule_4ffa56b06db6a7d563095ad8c340dd21e3c9b7bfcbf9290c50d09f3ade16706d : ¬ HaltUniversal ⟨[[1,2],[1,2],[2,3]],[[1,3],[4,3],[4,5],[6,4],[6,4]]⟩ := renews _ ⟨[0,6,4,3],[[1,3],[4,5]]⟩ (by decide)
#print axioms rule_4ffa56b06db6a7d563095ad8c340dd21e3c9b7bfcbf9290c50d09f3ade16706d
def goal_4ffda6ef181bec21c43ab759454d7aee36e6e2f4b249b02b5ca47daed06e682c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[2,7,4],[6,5,6],[6,8,7],[7,7,9]]⟩
def goal_4ffda9892427f05e84d241936c6c2fa0579f3e230cf047fbe095ab236becb4a7 : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[1,1,2],[2,2,3],[3,1,4],[4,1,3]]⟩
theorem rule_4fff13e20e692b7a573795072bce596c1698425ec8a39718967a99a2a614ec64 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5],[6,7,2]],[[3,3,8],[3,4,5],[3,8,9],[7,1,3],[8,2,5]]⟩ := renews _ ⟨[0,3,3,8,4,5,7,1],[[3,8,9],[8,2,5]]⟩ (by decide)
#print axioms rule_4fff13e20e692b7a573795072bce596c1698425ec8a39718967a99a2a614ec64
theorem rule_4fff25470b85a380fb48a34565bd54a47d13e5e26e0a0b7c5571f5c00ccff753 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[1,3],[4,2]]⟩ := renews _ ⟨[0,1,1,2],[[1,3],[4,2]]⟩ (by decide)
#print axioms rule_4fff25470b85a380fb48a34565bd54a47d13e5e26e0a0b7c5571f5c00ccff753
def goal_4fffe234dd76b5ef143d458f837269732c58540c6ac42c4c10a44e2c84211b7e : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[2,2],[2,3],[3,2],[3,3]]⟩
