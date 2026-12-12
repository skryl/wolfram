import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_dc01bb54785bb8e7388aec7bc4e95ffa01e60e700b6f217828096a8b05ef4c20 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,2],[2,5],[4,5],[6,4]]⟩
theorem rule_dc01bbaa099f4e3d0879aef35edcecaf7be8f31aecfd30544078e95b5e25587b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[2,4],[5,1],[5,5]]⟩ := renews _ ⟨[0,2,4,2],[[5,1],[5,5]]⟩ (by decide)
#print axioms rule_dc01bbaa099f4e3d0879aef35edcecaf7be8f31aecfd30544078e95b5e25587b
theorem rule_dc025cafbb296c169239675e5aaca605ae8c4e73117d2ba133f6a933b6fe3f9b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,4],[4,5],[5,3]]⟩ := renews _ ⟨[0,1,3,4],[[4,5],[5,3]]⟩ (by decide)
#print axioms rule_dc025cafbb296c169239675e5aaca605ae8c4e73117d2ba133f6a933b6fe3f9b
theorem rule_dc0372201c5021e7091705e519189437a3383713e8450a3972bc9f95a5ad24c3 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,5],[4,7,5],[7,6,7]]⟩ := renews _ ⟨[0,4,7,5,6,7],[[1,6,5]]⟩ (by decide)
#print axioms rule_dc0372201c5021e7091705e519189437a3383713e8450a3972bc9f95a5ad24c3
theorem rule_dc03806b10ebf56a51c36a3fd61bc30b4734cf30dc2bb68e1bd444aa73a1ff57 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[4,1],[5,3],[5,6]]⟩ := renews _ ⟨[0,1,1,4],[[1,4],[5,3],[5,6]]⟩ (by decide)
#print axioms rule_dc03806b10ebf56a51c36a3fd61bc30b4734cf30dc2bb68e1bd444aa73a1ff57
theorem rule_dc0421b945f9d3d603c1de2d471153a291222acf16803e3f1ecb3164ad3042be : ¬ HaltUniversal ⟨[[1,2,1],[2,3,2]],[[1,2,3],[1,2,4],[3,5,3],[5,2,5]]⟩ := renews _ ⟨[0,3,5,2],[[1,2,3],[1,2,4]]⟩ (by decide)
#print axioms rule_dc0421b945f9d3d603c1de2d471153a291222acf16803e3f1ecb3164ad3042be
theorem rule_dc07bda0c32ae623f0ee3226eb0493d1e9233571fcf74368dc532003c70c6f4d : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,1],[2,2],[3,2],[4,2]]⟩ := renews _ ⟨[0,3,2,2,4],[[1,1]]⟩ (by decide)
#print axioms rule_dc07bda0c32ae623f0ee3226eb0493d1e9233571fcf74368dc532003c70c6f4d
theorem rule_dc09021297664880a28e3c82dd1349f50d8929564b63c03e735eac83a03dcabf : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,3,6],[5,1,6],[7,5,8],[9,8,6]]⟩ := renews _ ⟨[0,7,5,8,9,6],[[4,3,6],[5,1,6]]⟩ (by decide)
#print axioms rule_dc09021297664880a28e3c82dd1349f50d8929564b63c03e735eac83a03dcabf
theorem rule_dc09396cb7e91bec07b973a3c4c7c97aec049ebb8d5725f5c6ceeeca3d35472f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,3,6],[5,3,7],[5,4,8],[6,3,9]]⟩ := renews _ ⟨[0,1,2,6,3,9],[[4,3,6],[5,3,7],[5,4,8]]⟩ (by decide)
#print axioms rule_dc09396cb7e91bec07b973a3c4c7c97aec049ebb8d5725f5c6ceeeca3d35472f
theorem rule_dc098865e8ada1206725a34a9c030d713c2a0a37d3663ba9ea9837367b318000 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,1],[4,1],[4,5],[5,2]]⟩ := renews _ ⟨[0,4,1,1],[[4,5],[5,2]]⟩ (by decide)
#print axioms rule_dc098865e8ada1206725a34a9c030d713c2a0a37d3663ba9ea9837367b318000
theorem rule_dc09e4592ab25599ef81297ddd0d64a2d4ba6d794df1589ee9d7ad1b4982a2f9 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[3,5,3],[4,4,2],[5,6,5],[6,4,1]]⟩ := renews _ ⟨[0,3,5,6,5],[[4,4,2],[6,4,1]]⟩ (by decide)
#print axioms rule_dc09e4592ab25599ef81297ddd0d64a2d4ba6d794df1589ee9d7ad1b4982a2f9
def goal_dc0aff60865e11a73cad61216bf0532dafa0be978c688259e4ab5fb2ec3a72af : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,1,3],[3,3,6],[4,4,7],[8,2,2]]⟩
theorem rule_dc0b95e11898a11e8190647cb6759b90687f5f44ca5d2915fbb998e8ac357376 : ¬ HaltUniversal ⟨[[1,2,1],[3,1,4]],[[2,2,4],[2,3,1],[3,2,3]]⟩ := renews _ ⟨[0,3,2,2,1],[[2,2,4]]⟩ (by decide)
#print axioms rule_dc0b95e11898a11e8190647cb6759b90687f5f44ca5d2915fbb998e8ac357376
theorem rule_dc0c152f4c7cf2a0602bb86e63f6664705ac1f9ea39172ee37d53eb612f36dea : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,1],[2,4],[4,3]]⟩ := renews _ ⟨[0,1,1,1],[[2,4],[4,3]]⟩ (by decide)
#print axioms rule_dc0c152f4c7cf2a0602bb86e63f6664705ac1f9ea39172ee37d53eb612f36dea
theorem rule_dc0c3b675273c5a1d05d8a5e7fe088e124bce5429c9291fd2736e0d92dae8500 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[2,6,5],[4,8,2],[6,1,6]]⟩ := renews _ ⟨[0,6,1,6,1,7],[[2,6,5],[4,8,2]]⟩ (by decide)
#print axioms rule_dc0c3b675273c5a1d05d8a5e7fe088e124bce5429c9291fd2736e0d92dae8500
def goal_dc0d2946384be7637349cadd35e3bff373bfa04c0ad8fd2c0c6b765e86f40041 : Prop := Universal ⟨[[1,2,3],[3,2,1]],[[2,2,1],[4,1,4],[4,3,1]]⟩
theorem rule_dc0d66742103e46aab9500b4818e8478b0524b98c0cb66c603cb734bbd28b5fd : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,1,5],[6,7,8],[8,2,1]]⟩ := renews _ ⟨[0,6,7,8,2,1],[[6,1,5]]⟩ (by decide)
#print axioms rule_dc0d66742103e46aab9500b4818e8478b0524b98c0cb66c603cb734bbd28b5fd
def goal_dc0d738ba62e43b65b821ab495163a6af7333d9065b82351f83144322c076f16 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,4,2],[3,5,5],[5,3,1],[6,5,6]]⟩
theorem rule_dc0e3fe7a19066200d105886c6c29a5afc4ebc16861fb2b6fa3cba8028987960 : ¬ HaltUniversal ⟨[[1,2,3],[2,1,3]],[[1,3,1],[4,2,5],[4,5,3],[5,3,5],[5,4,3]]⟩ := renews _ ⟨[0,4,5,3],[[1,3,1],[4,2,5],[5,3,5]]⟩ (by decide)
#print axioms rule_dc0e3fe7a19066200d105886c6c29a5afc4ebc16861fb2b6fa3cba8028987960
theorem rule_dc0e97a80b45d6eb497bc7bc11153aaf09e9d82913bcfcc0b3d88eb914f68018 : ¬ HaltUniversal ⟨[[1,1,1],[1,1,2]],[[1,1,1],[1,1,1],[2,2,2]]⟩ := renews _ ⟨[0,1,1],[[2,2,2]]⟩ (by decide)
#print axioms rule_dc0e97a80b45d6eb497bc7bc11153aaf09e9d82913bcfcc0b3d88eb914f68018
def goal_dc0fe62b3d9eac4372879c4c18260471c08344614b435b6f6dec5385f20a2737 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[2,4],[3,3],[3,3],[3,5]]⟩
theorem rule_dc10cc81e957534d606aabf79e8ea5f47d593a7fcbb19d4ce60b01915a4eba13 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,4],[5,8,7],[6,2,3],[8,8,1]]⟩ := renews _ ⟨[0,1,6,1,2,3],[[3,7,4],[5,8,7],[8,8,1]]⟩ (by decide)
#print axioms rule_dc10cc81e957534d606aabf79e8ea5f47d593a7fcbb19d4ce60b01915a4eba13
def goal_dc10ec6f46f5185f1e96cc1c6b47b5e4c31ff4ecb6b96d88a8e64d852fa6f203 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[1,3],[2,1],[3,1],[3,2]]⟩
theorem rule_dc11113653d59f05447bdd63a7754e4d1730da120df33b85e06af7c8a9be9fc9 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,4],[3,4],[4,1]]⟩ := renews _ ⟨[0,3,4,4],[[1,2],[4,1]]⟩ (by decide)
#print axioms rule_dc11113653d59f05447bdd63a7754e4d1730da120df33b85e06af7c8a9be9fc9
theorem rule_dc113fbbe5b664c0e93f54a90c7996652283507b091a00a80586bb20cd899b1e : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4]],[[1,4,5],[2,1,1],[3,2,5],[3,5,4]]⟩ := renews _ ⟨[0,3,2,5,4],[[1,4,5],[2,1,1]]⟩ (by decide)
#print axioms rule_dc113fbbe5b664c0e93f54a90c7996652283507b091a00a80586bb20cd899b1e
def goal_dc125518f59bdee4d48f66e483be3660995f2fb8872319ae480c8d4b21b77f21 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,3],[1,4],[2,2],[3,3]]⟩
def goal_dc13928deb8ab28f44d36c44d7e6842516c2ce1543ae6a98ac533ceb16fa5b56 : Prop := Universal ⟨[[1,2,1],[1,3,1],[4,1,1]],[[1,2,4],[2,5,4],[4,6,3],[5,4,5],[6,7,6]]⟩
def goal_dc140fb34b8816cbd307f0f7b68e6daf0cf95a1f4d412c69cff1d32c367058d5 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,1],[1,3],[1,4],[4,5]]⟩
theorem rule_dc14bd12d486227733d0c8ff846af74745dc9194b1b3fb42666eb76596a10b40 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,4],[3,5],[3,6]]⟩ := renews _ ⟨[0,1,4,1],[[3,5],[3,6]]⟩ (by decide)
#print axioms rule_dc14bd12d486227733d0c8ff846af74745dc9194b1b3fb42666eb76596a10b40
def goal_dc14f8a19eaab1d288881fb51c736f93abc5ca073441e3118fbc1b66b18a749d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,3],[5,1,6],[6,3,2],[6,4,5]]⟩
def goal_dc1552635bce629c02c7ccf4e6647f5f6aab1ce9485fbec5e15c90a33388153c : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[1,2,4],[2,3,4],[3,1,3]]⟩
theorem rule_dc159a3b9c6882c13f6d657ea2eefec9d947c7133cce8abdef051122bd1904ba : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,4],[4,1],[5,2],[5,5]]⟩ := renews _ ⟨[0,2,4,1],[[3,4],[5,2],[5,5]]⟩ (by decide)
#print axioms rule_dc159a3b9c6882c13f6d657ea2eefec9d947c7133cce8abdef051122bd1904ba
def goal_dc16f6b27f279d6194de53be20deebcea6edd3fc937d7301d8d143b9f016ef94 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,6,7],[7,6,2],[8,5,4],[9,9,6]]⟩
theorem rule_dc17eeb3b979e2f05051382eceba7e0f3fcc3537f91fb588f0a022929f7411e7 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,4],[4,2],[5,1],[5,4]]⟩ := renews _ ⟨[0,2,4,5],[[1,3],[4,2],[5,1]]⟩ (by decide)
#print axioms rule_dc17eeb3b979e2f05051382eceba7e0f3fcc3537f91fb588f0a022929f7411e7
theorem rule_dc188e883400825ea083cbbca11195ec0d4230cf1f8225f4047d76bbf4a89cdd : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,4],[4,2,6],[6,1,5],[7,5,8]]⟩ := renews _ ⟨[0,2,6,4,1,5],[[4,2,6],[7,5,8]]⟩ (by decide)
#print axioms rule_dc188e883400825ea083cbbca11195ec0d4230cf1f8225f4047d76bbf4a89cdd
theorem rule_dc1aeaa27518a7af6cf0d0650a9d2dcd78efce0f134a5ba3e3fb8e422267a90a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[5,3,3],[6,3,5],[6,7,4],[7,3,7]]⟩ := renews _ ⟨[0,6,3,5,3],[[6,7,4],[7,3,7]]⟩ (by decide)
#print axioms rule_dc1aeaa27518a7af6cf0d0650a9d2dcd78efce0f134a5ba3e3fb8e422267a90a
theorem rule_dc1b3bd635c02cdbe9796453b6a3553a697afc306c457c10d08c463435d9ac56 : ¬ Universal ⟨[[1,1],[1,2],[3,2]],[[3,4],[5,1],[6,5],[6,5]]⟩ := decreases _ (by decide)
#print axioms rule_dc1b3bd635c02cdbe9796453b6a3553a697afc306c457c10d08c463435d9ac56
theorem rule_dc1b627275ad82cdf8965854bf1503729231793b583729b4ad2651c84a5d744b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,6,7],[7,1,3],[8,5,7]]⟩ := renews _ ⟨[0,3,6,7,8,5],[[7,1,3]]⟩ (by decide)
#print axioms rule_dc1b627275ad82cdf8965854bf1503729231793b583729b4ad2651c84a5d744b
def goal_dc1cb05d419fc62ddd1e525970990c4133f0a7fefc21639f4b5f31d233f6b542 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[5,3,2],[6,7,5],[6,8,8],[8,9,6]]⟩
def goal_dc1cf54605e8e99de6bbc753f3995764695464acf408f903abd2f7fb2d897446 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,6,4],[2,1,4],[6,3,5],[7,6,7]]⟩
def goal_dc1f1ece814f971c9c263f57dda1d103bee16dc621c00780bbe494c79a1019cc : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[2,2],[2,3],[3,1],[3,1]]⟩
def goal_dc1f8be0a2d22d388423d2e1462f61a126b5679272943ff8008301655f78a850 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,6],[4,7,2],[5,3,3],[5,5,3],[5,8,1]]⟩
def goal_dc205b4f6ae5f7806214cd388b8e9f9bc1074f6f7cd53b06c3abad09ae7242ca : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,1],[2,3],[3,2],[5,3]]⟩
def goal_dc23260d876f1a00593b7bbd977dfe5569995c923ae6c51faf10745f90fe62e4 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,3],[1,3],[3,3],[4,4]]⟩
theorem rule_dc235c8fb93a6bb10c0d6ca74ccaa20fcbfffba31d8a8595e85b61e9879faf38 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[5,6,4],[6,3,7],[7,3,2]]⟩ := renews _ ⟨[0,1,6,7,6,3],[[5,6,4],[7,3,2]]⟩ (by decide)
#print axioms rule_dc235c8fb93a6bb10c0d6ca74ccaa20fcbfffba31d8a8595e85b61e9879faf38
theorem rule_dc24f88749200eedf64b234efe87b07a1ff4b21de67d7f94e4ca5f0700662cb9 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[1,1],[1,3],[3,1],[3,3]]⟩ := renews _ ⟨[0,1,3,1],[[3,3]]⟩ (by decide)
#print axioms rule_dc24f88749200eedf64b234efe87b07a1ff4b21de67d7f94e4ca5f0700662cb9
theorem rule_dc2589d54711e733f0587de0f1fc82639d85ab11fe6fc3099711ef79c952cb2e : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,4,3],[5,2,1],[6,1,1],[6,4,5]]⟩ := renews _ ⟨[0,6,1,1,4,5],[[2,4,3],[5,2,1]]⟩ (by decide)
#print axioms rule_dc2589d54711e733f0587de0f1fc82639d85ab11fe6fc3099711ef79c952cb2e
def goal_dc2618ccd657429fd91624353a404907117eb2fc997190ee5beb8680d6250aca : Prop := Universal ⟨[[1,1,2],[2,2,3]],[[2,1,1],[2,1,2],[2,1,2],[3,1,1]]⟩
def goal_dc2790b6604d218602cd6e35eb82a2b2bd8c3a6b7d876073c3fbcfbf62ad28aa : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,1],[2,5],[5,3],[5,6]]⟩
theorem rule_dc2797b2aaf2f80c830142aa2fe0ea3225ade8498795e77a10c0756bf9df82a7 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[4,1],[4,2],[4,5],[5,2]]⟩ := renews _ ⟨[0,1,2,4],[[4,1],[4,5],[5,2]]⟩ (by decide)
#print axioms rule_dc2797b2aaf2f80c830142aa2fe0ea3225ade8498795e77a10c0756bf9df82a7
theorem rule_dc28ebb32ef5980247fab2cc4c4d1b43a90be5d81c8931f6ccb4b0b15d9a444e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,2],[2,7,4],[3,8,5],[7,9,3]]⟩ := renews _ ⟨[0,2,7,4,9,3],[[1,6,2],[3,8,5]]⟩ (by decide)
#print axioms rule_dc28ebb32ef5980247fab2cc4c4d1b43a90be5d81c8931f6ccb4b0b15d9a444e
theorem rule_dc29a975aa5e12942afa085cc0ddd9a99e439156aea11ba456e332249c3897c1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,3],[3,1,4],[4,2,1]]⟩ := renews _ ⟨[0,4,2,1,3,4],[[2,6,3]]⟩ (by decide)
#print axioms rule_dc29a975aa5e12942afa085cc0ddd9a99e439156aea11ba456e332249c3897c1
theorem rule_dc2b2ae2998707f3fcdfee4efe0a5d9893ce2a9bd7ea6db2a89add2d037f2c3b : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,1],[2,2],[2,3],[2,4],[3,2]]⟩ := renews _ ⟨[0,2,3],[[2,1],[2,3],[2,4]]⟩ (by decide)
#print axioms rule_dc2b2ae2998707f3fcdfee4efe0a5d9893ce2a9bd7ea6db2a89add2d037f2c3b
def goal_dc2c14109d075fbefc2e1e77653c27f8d28f7358b96c83ce50f88ac13e8d3710 : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[2,2],[3,4],[4,4]]⟩
theorem rule_dc2c8c83e7fade3344e97fabc1b470eb1db8bcfa379d562674bd83771a6b0ec6 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[7,2,6],[7,8,4]]⟩ := renews _ ⟨[0,1,3,6,7,2],[[7,8,4]]⟩ (by decide)
#print axioms rule_dc2c8c83e7fade3344e97fabc1b470eb1db8bcfa379d562674bd83771a6b0ec6
theorem rule_dc2f2b0751c32decb6d9d0d05dd0b28dcd141381a3a84203914ea3841944f0c0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,4],[3,1],[4,1]]⟩ := renews _ ⟨[0,1,2,4],[[3,1],[4,1]]⟩ (by decide)
#print axioms rule_dc2f2b0751c32decb6d9d0d05dd0b28dcd141381a3a84203914ea3841944f0c0
theorem rule_dc2f8aa50322144d9bee93a72ed9eaa9f0b9a43317c5bc0874be20e75956adb2 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,6],[2,2,1],[3,3,3],[6,3,3],[7,6,7]]⟩ := renews _ ⟨[0,2,1,5,6],[[3,3,3],[6,3,3],[7,6,7]]⟩ (by decide)
#print axioms rule_dc2f8aa50322144d9bee93a72ed9eaa9f0b9a43317c5bc0874be20e75956adb2
theorem rule_dc30d073081f0af0ed71263f5412b8000ae00d248dca58689e4032f38b766c16 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,6],[2,2,3],[3,3,3],[5,7,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,2],[1,6,6],[5,7,6]]⟩ (by decide)
#print axioms rule_dc30d073081f0af0ed71263f5412b8000ae00d248dca58689e4032f38b766c16
def goal_dc31029029cdc223e5047b24190be00005bb788c48d708fe6388fd5282bf64c2 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[2,5,1],[3,3,1],[6,3,4],[6,4,6],[6,5,2]]⟩
theorem rule_dc3242691460b2332394d17082416b79ae9367bb681997d9175a0f381245fe51 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[3,1],[3,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3],[[3,1],[3,3]]⟩ (by decide)
#print axioms rule_dc3242691460b2332394d17082416b79ae9367bb681997d9175a0f381245fe51
theorem rule_dc32ff40242d6881818c8d2d3fd3d2a9ffb7f0180a3f78532c1d4339ee3efc3b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[2,1],[4,3]]⟩ := renews _ ⟨[0,1,3,4],[[1,4],[2,1]]⟩ (by decide)
#print axioms rule_dc32ff40242d6881818c8d2d3fd3d2a9ffb7f0180a3f78532c1d4339ee3efc3b
def goal_dc337520d2ad83d8d0136d94408344801b51e0bbed7042644dfa79dd9104316c : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,2,2],[2,1,1],[2,1,1],[2,2,1]]⟩
def goal_dc346a349a31baa89babe037d7f1c4a788d932bba4b37c8b018337f9b1a6095a : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,2,7],[7,7,8],[9,6,10],[11,12,1]]⟩
theorem rule_dc34c6399ff7fdb6d9b0280d057140400467fae41540eea174dc11a3cc829f31 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[3,4],[5,1],[5,2]]⟩ := renews _ ⟨[0,1,4,3],[[5,1],[5,2]]⟩ (by decide)
#print axioms rule_dc34c6399ff7fdb6d9b0280d057140400467fae41540eea174dc11a3cc829f31
theorem rule_dc351f8e2e90c2aa484caa2c869b71c0c59961a86ef95f91e803196caa8d696a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,2],[4,3,3],[6,1,1],[6,5,1]]⟩ := renews _ ⟨[0,6,1,1,6,5],[[1,2,2],[4,3,3]]⟩ (by decide)
#print axioms rule_dc351f8e2e90c2aa484caa2c869b71c0c59961a86ef95f91e803196caa8d696a
theorem rule_dc36169b9e11d13c53c674510b45358af38668fc256de13cf4b576495f4cb227 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,3,5],[1,6,6],[6,2,6],[6,3,6],[6,7,6]]⟩ := renews _ ⟨[0,1,3,5,6,6],[[6,2,6],[6,3,6],[6,7,6]]⟩ (by decide)
#print axioms rule_dc36169b9e11d13c53c674510b45358af38668fc256de13cf4b576495f4cb227
def goal_dc364807fce86d0ed4dd815838c5e9de890b161ec0971e240bfa281b4d778c8a : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,2,5],[1,6,7],[6,3,4],[7,1,3]]⟩
def goal_dc36bbf69858932335088676da2c018f80797c6009d881a302b513914e07c86f : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[1,2,3],[1,4,4],[5,5,2]]⟩
theorem rule_dc36d72a15909ddd1f00ed5122d20db1104a4a7046029642abcce1c62c89e6db : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,1,1],[4,5,5],[5,6,1],[6,3,5],[6,7,3]]⟩ := renews _ ⟨[0,5,6,1,3],[[3,1,1],[4,5,5],[6,7,3]]⟩ (by decide)
#print axioms rule_dc36d72a15909ddd1f00ed5122d20db1104a4a7046029642abcce1c62c89e6db
theorem rule_dc36db29d5b0bf21b6cd5c7a90816c0b3f47a69a87c8790f9be685f114c89526 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,1],[2,3],[4,2]]⟩ := renews _ ⟨[0,1,2,1],[[2,3],[4,2]]⟩ (by decide)
#print axioms rule_dc36db29d5b0bf21b6cd5c7a90816c0b3f47a69a87c8790f9be685f114c89526
def goal_dc379d525a2abac9492822e60160f61806e1120142847e47d7f5406b274196c8 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,5,1],[3,2,2],[4,5,1]]⟩
def goal_dc381bcb1783687d784bfa6f6a8c559a37689cf51ecf6fd913ffe55bde020f2e : Prop := Universal ⟨[[1,1,2],[2,3,1],[3,4,5]],[[2,5,4],[2,6,4],[4,1,6],[5,4,2]]⟩
theorem rule_dc398a8565ddd25e0054c4160816d29ca9ba888eaba07b50c137876ad1a9695a : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,4,6],[3,2,4],[5,2,4],[6,6,3]]⟩ := renews _ ⟨[0,3,2,4,5,4],[[1,4,6],[6,6,3]]⟩ (by decide)
#print axioms rule_dc398a8565ddd25e0054c4160816d29ca9ba888eaba07b50c137876ad1a9695a
def goal_dc399e423d770f6ff78d4b818febb0fb3d0beb7b902815155d418365718e55d7 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,6,2],[3,2,5],[6,3,3]]⟩
theorem rule_dc3a0ad9b02224354fa6f93c2807b92f54cdc17c5c8206acdf2cb66ea16a4ac2 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,6],[4,3,7],[5,2,7],[8,6,7]]⟩ := renews _ ⟨[0,1,5,6,8,7],[[4,3,7],[5,2,7]]⟩ (by decide)
#print axioms rule_dc3a0ad9b02224354fa6f93c2807b92f54cdc17c5c8206acdf2cb66ea16a4ac2
theorem rule_dc3adcaf5f746850d3707d298f8b5b774f54ce4b14a7bdacda00c29268a81334 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[1,3],[3,2]]⟩ := renews _ ⟨[0,1,1,2],[[1,3],[3,2]]⟩ (by decide)
#print axioms rule_dc3adcaf5f746850d3707d298f8b5b774f54ce4b14a7bdacda00c29268a81334
theorem rule_dc3b7fc1586e004d4bacb0becaee2cd49061a8cc11e9d9481d4992dda15b375e : ¬ Universal ⟨[[1,1,2],[3,2,3]],[[2,4,5],[5,2,6],[7,1,4]]⟩ := decreases _ (by decide)
#print axioms rule_dc3b7fc1586e004d4bacb0becaee2cd49061a8cc11e9d9481d4992dda15b375e
def goal_dc3bdabe98348ad07b56f7cd71b5374ae3a3f1218c25cb6b06b73cf6dc1c87d7 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[3,3,6],[6,7,5]]⟩
def goal_dc3c6480020b64701fad5a2d37f59d75a275c32ed522a68868af25be7f6412a0 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,6],[4,6,7],[6,6,6]]⟩
theorem rule_dc3c726271da30a632d14b2832ce238a683f696585fe45221dff7461f4b22e95 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,1],[5,4,6],[6,4,2]]⟩ := renews _ ⟨[0,5,4,6,4,2],[[3,6,1]]⟩ (by decide)
#print axioms rule_dc3c726271da30a632d14b2832ce238a683f696585fe45221dff7461f4b22e95
def goal_dc3c84d9389d2c012bf9e5ec1fc2db46ead4bfdc63baffc948c9ce1248543c29 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,7,6],[7,5,3]]⟩
def goal_dc3d0c5015590a199f0c7939e9ff185dfb10bce05ac75fd9d84927cf596af87b : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[3,1],[3,2],[4,2]]⟩
theorem rule_dc3d82f382dd42d1850138915611cbb5f8db87ebe5010450916110a538bfbf00 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,1],[3,3,3],[3,3,3],[4,5,3]]⟩ := renews _ ⟨[0,3,3,3,3,3],[[2,6,1],[4,5,3]]⟩ (by decide)
#print axioms rule_dc3d82f382dd42d1850138915611cbb5f8db87ebe5010450916110a538bfbf00
def goal_dc3dfb059072089c98c67bd53dc0aeb60d70151416f9aa7486cc79022e74099b : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[2,1,2],[3,5,1],[3,5,5],[4,5,1],[4,5,4]]⟩
theorem rule_dc3ec49a3d9d79d8a73b2cae6b63747e78beae031d1fae98a98702d544056b97 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[3,5,4]]⟩ := renews _ ⟨[0,2,3,3,3],[[3,5,4]]⟩ (by decide)
#print axioms rule_dc3ec49a3d9d79d8a73b2cae6b63747e78beae031d1fae98a98702d544056b97
theorem rule_dc3f7171c22494cf2109c4b80da4b287139026a3873b48effce9f87a91dbc93e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,3],[2,1],[3,2]]⟩ := renews _ ⟨[0,1,2,3],[[1,3],[2,1]]⟩ (by decide)
#print axioms rule_dc3f7171c22494cf2109c4b80da4b287139026a3873b48effce9f87a91dbc93e
def goal_dc3f9a1456b1f80d4cd58cfcdcd4a09a1198a8f727bb70ae4f25715d7fa46008 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[2,3,4],[4,2,5],[4,4,6]]⟩
theorem rule_dc4028f3e7af06213f55499f90d6bed17db7fb0d0d47c93cfc8c1b7b9fa6b718 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,3],[2,3],[3,3]]⟩ := renews _ ⟨[0,2,2,3],[[2,3],[3,3]]⟩ (by decide)
#print axioms rule_dc4028f3e7af06213f55499f90d6bed17db7fb0d0d47c93cfc8c1b7b9fa6b718
def goal_dc40898d52688e9ec8ceb13b1aa930bb84e504b45632459126695bb89be3f10d : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[5,6,3],[6,7,6],[7,4,3]]⟩
def goal_dc4126cb672b58b3e4533e3ac309a86d63ab6f07681f9d7040a8fb7c92f3ea07 : Prop := Universal ⟨[[1,2,1],[3,2,3]],[[1,3,1],[1,4,3],[2,3,3],[3,1,2],[5,4,5]]⟩
def goal_dc41d0be5766c72ee5316c7e17002d1a1c1358098af22b5ef959c1d6c828b99b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,5],[5,6,8],[5,7,2],[7,3,7]]⟩
theorem rule_dc41df01e38fd7dfefbff92ebf1aeea6613540d55d7027ee6f34fd48023039d5 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,2]],[[1,5,5],[2,1,5],[3,6,3],[6,5,1]]⟩ := renews _ ⟨[0,2,1,5,6],[[1,5,5],[3,6,3]]⟩ (by decide)
#print axioms rule_dc41df01e38fd7dfefbff92ebf1aeea6613540d55d7027ee6f34fd48023039d5
theorem rule_dc42141e26e198d2e5165f98e2bdf4d9cbc97dc56a2a7d4b40e383f58e3f9fd0 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[3,5],[4,6],[6,4],[7,6]]⟩ := renews _ ⟨[0,7,6,4,6],[[3,5]]⟩ (by decide)
#print axioms rule_dc42141e26e198d2e5165f98e2bdf4d9cbc97dc56a2a7d4b40e383f58e3f9fd0
theorem rule_dc43a51a5507bfbd4ed6df5230afd78af72ee5adb73772cbffc9d80485f4cd73 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,1],[4,1],[4,3]]⟩ := renews _ ⟨[0,1,2,1],[[4,1],[4,3]]⟩ (by decide)
#print axioms rule_dc43a51a5507bfbd4ed6df5230afd78af72ee5adb73772cbffc9d80485f4cd73
theorem rule_dc448ec3f4ca1f964b7e715caa91c2cceb4a2903bb6fcc2e9e9f8376f8bf15d5 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,1,2],[1,5,5],[2,2,3],[3,3,3]]⟩ := renews _ ⟨[0,1,2,2,3],[[1,5,5],[3,3,3]]⟩ (by decide)
#print axioms rule_dc448ec3f4ca1f964b7e715caa91c2cceb4a2903bb6fcc2e9e9f8376f8bf15d5
theorem rule_dc462e20cfef1b9e4d2b8e1c49391a9b37b079f45f92450de0d1344dce8352be : ¬ Universal ⟨[[1,2,1],[1,2,3]],[[4,2,5],[4,6,7],[6,4,7],[7,6,1]]⟩ := decreases _ (by decide)
#print axioms rule_dc462e20cfef1b9e4d2b8e1c49391a9b37b079f45f92450de0d1344dce8352be
theorem rule_dc465cc01138c6c23b7e9d22db1fdfd60a83ab7c9d359b92a1cf709b86c57b38 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[2,2,3],[3,3,3],[4,5,1]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,2],[4,5,1]]⟩ (by decide)
#print axioms rule_dc465cc01138c6c23b7e9d22db1fdfd60a83ab7c9d359b92a1cf709b86c57b38
def goal_dc46c1db21a7966c2b6f1b0abedd1a4868ffcd63c8a4a53a6abde5f825c3ae53 : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[2,1,1],[2,3,1],[3,3,2],[3,3,3]]⟩
def goal_dc46d32bdf2960bf8ff0ba05493cb36d8538c23a87e16b706a19485cbfe5f839 : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[2,1],[2,4]]⟩
theorem rule_dc4709fceafc6ce2e77326ea98ef9cb47ad65edec651fae468c7d4b0a7150a71 : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,1]],[[1,2],[2,2],[2,2],[2,3]]⟩ := renews _ ⟨[0,2,2,1],[[2,3]]⟩ (by decide)
#print axioms rule_dc4709fceafc6ce2e77326ea98ef9cb47ad65edec651fae468c7d4b0a7150a71
def goal_dc470f8fae104f724e4c4883ebd9849ef6462b31f03be5de00675c6f4b3b3352 : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[2,1,4],[3,4,1],[4,1,1]]⟩
def goal_dc475b17c29217d3a9d4fa5a3efcc6978f16ebe8d31ef36b6d3759c19e0083e3 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[5,3],[6,3],[7,5],[8,5]]⟩
def goal_dc47aca54d3e82f81d3ab2d407f1fb44859860d2ea330875c6875ced7af75dd9 : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[4,1,4],[5,6,2],[7,8,3]]⟩
theorem rule_dc47c58e764f081ec8c9b6dda9a9a6a4638c96bdcefa673fe96ac161122ae227 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[1,5,6],[5,3,7],[6,3,7],[7,6,6],[8,1,6]]⟩ := renews _ ⟨[0,7,6,5,3],[[1,5,6],[6,3,7],[8,1,6]]⟩ (by decide)
#print axioms rule_dc47c58e764f081ec8c9b6dda9a9a6a4638c96bdcefa673fe96ac161122ae227
def goal_dc480bd6078d33e3b9c9622944b6e7827c024ce5bf675e1f8ae25b2a63045766 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[2,4,4],[3,2,1],[3,4,2],[4,3,2]]⟩
def goal_dc481c00ca337415e36d3d9522511fdb33d2a6be04b5e1d0459ecda6f9b275ca : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,5,6],[6,6,4],[6,7,8]]⟩
theorem rule_dc48e5481eb9a1bff10a80da57df0006576e2b03e605ab82446443ea8088564b : ¬ HaltUniversal ⟨[[1,2,1],[1,2,1]],[[1,1,1],[2,1,1],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[1,1,1],[2,1,1]]⟩ (by decide)
#print axioms rule_dc48e5481eb9a1bff10a80da57df0006576e2b03e605ab82446443ea8088564b
theorem rule_dc496624127736b893d832aca891ef58e4dea651c23adf3bef83defd246f6da3 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,1],[1,2],[2,1],[3,2]]⟩ := renews _ ⟨[0,1,2,1,1],[[3,2]]⟩ (by decide)
#print axioms rule_dc496624127736b893d832aca891ef58e4dea651c23adf3bef83defd246f6da3
def goal_dc496fc6a8daa4e1963b2500bf53319cb6874dacb4617d3b6534d232f25d30ed : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[2,5,3],[5,2,2]]⟩
theorem rule_dc4a378b6c72aa9cda9c219e6fc035bda377ae62fe7da4843987496f0c8c7c79 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[4,1],[5,2],[5,5]]⟩ := renews _ ⟨[0,1,4,1],[[1,4],[5,2],[5,5]]⟩ (by decide)
#print axioms rule_dc4a378b6c72aa9cda9c219e6fc035bda377ae62fe7da4843987496f0c8c7c79
theorem rule_dc4a9fd6af9bcc617a06383b173d86a66c2900560262e9b2cf24d7f9a53920f6 : ¬ Universal ⟨[[1,1],[1,2],[2,2]],[[1,3],[2,4],[4,3],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_dc4a9fd6af9bcc617a06383b173d86a66c2900560262e9b2cf24d7f9a53920f6
def goal_dc4b9e21d5207cafdb37a3ee3504cf5f0859f55f6b7560bd71d024e21e453e78 : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[2,1,2],[2,1,2],[3,4,5],[4,2,3],[4,5,5]]⟩
def goal_dc4be16cfa65e8cb90c26d99b227a755759e762d394b30f9d7cd19f389998ad4 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[3,2,3],[5,3,1],[6,7,3]]⟩
def goal_dc4c8ae194228ab3563ac1f71feec2b0724ae508ecba2a1f9716e92e441d0933 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,1],[2,3],[3,1],[3,3]]⟩
theorem rule_dc4cbc37173cf0a7c6fd19e7c0526fab4adc8b96f74201c83f44f454e289d5f9 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[6,1,6],[6,1,7],[8,2,8],[9,5,6]]⟩ := renews _ ⟨[0,6,1,6,1,7],[[8,2,8],[9,5,6]]⟩ (by decide)
#print axioms rule_dc4cbc37173cf0a7c6fd19e7c0526fab4adc8b96f74201c83f44f454e289d5f9
def goal_dc4d7094072824cd2d6a574754fb9175e1f804d106dde788ec612900cb77e890 : Prop := Universal ⟨[[1,2],[1,2],[1,2]],[[1,1],[1,1],[1,3],[2,1],[3,2]]⟩
theorem rule_dc4e2d4830f4ce04a1d2f8cb6dfdfee184806ac860f292c372814db208b3ec52 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[1,4],[3,3],[4,1],[4,5],[5,5]]⟩ := renews _ ⟨[0,4,1,5],[[3,3],[5,5]]⟩ (by decide)
#print axioms rule_dc4e2d4830f4ce04a1d2f8cb6dfdfee184806ac860f292c372814db208b3ec52
def goal_dc4eed1771b508c7d222732778e51acc6a70404e078c9a98477245f79ee1387f : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[1,2,2],[2,1,1],[2,2,1],[2,2,2]]⟩
theorem rule_dc4fce7ac18bf442494d143db0d27893d1277b4bbdcb87216e56ad532d16d74e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,5],[5,2,4],[5,6,2],[6,6,1]]⟩ := renews _ ⟨[0,5,6,2,3,5],[[5,2,4],[6,6,1]]⟩ (by decide)
#print axioms rule_dc4fce7ac18bf442494d143db0d27893d1277b4bbdcb87216e56ad532d16d74e
def goal_dc508a814f6a6a081037b9edb6833e58312d710bf551428d02e6baac24f49ac2 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[5,1,1],[6,2,7],[8,9,6]]⟩
theorem rule_dc51db3067c68c7cd6751cc6e06a0d17aed5be6ec441e72ecaf452d7c26f284e : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[2,2],[4,2],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2],[[1,3],[2,2],[4,2]]⟩ (by decide)
#print axioms rule_dc51db3067c68c7cd6751cc6e06a0d17aed5be6ec441e72ecaf452d7c26f284e
theorem rule_dc521d4ce223c280d4cf1f7b7116cf436f6603ee0aca4bd6fced88af0be36362 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[4,6,3],[7,6,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[4,6,3],[7,6,6]]⟩ (by decide)
#print axioms rule_dc521d4ce223c280d4cf1f7b7116cf436f6603ee0aca4bd6fced88af0be36362
theorem rule_dc5362505ce7967b6f00a6d2a3596e2aad5e411bd14611d68b0df0849f4dcfe4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,4],[5,2],[5,3]]⟩ := renews _ ⟨[0,5,2,2],[[3,4],[5,3]]⟩ (by decide)
#print axioms rule_dc5362505ce7967b6f00a6d2a3596e2aad5e411bd14611d68b0df0849f4dcfe4
def goal_dc54fbe1612c4813aa179d02e71acb825450ce9437b838a8e8580dc02d7e0d94 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[2,3],[4,1],[5,3]]⟩
theorem rule_dc5550fa3b8a6335061d2ec072f7ae8c93b8c031fce8ed59a5f5cf6f305a3e64 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,4],[2,4],[3,1],[4,4]]⟩ := renews _ ⟨[0,2,1,4],[[2,4],[3,1],[4,4]]⟩ (by decide)
#print axioms rule_dc5550fa3b8a6335061d2ec072f7ae8c93b8c031fce8ed59a5f5cf6f305a3e64
def goal_dc563702e781cc7b9f6deeeeeacc77b18e376e0c442d73a0a0e2d88bbc9dec49 : Prop := Universal ⟨[[1,2,3],[3,4,5],[6,7,5]],[[1,3,5],[2,8,1],[3,7,3],[4,3,2]]⟩
theorem rule_dc56ad1e41ab98bc4cc9720f57abb2b6b8a6c78df8e7be1c9d011a2647b9ad85 : ¬ Universal ⟨[[1,1],[1,1],[2,1]],[[1,3],[2,1],[2,3],[3,1]]⟩ := decreases _ (by decide)
#print axioms rule_dc56ad1e41ab98bc4cc9720f57abb2b6b8a6c78df8e7be1c9d011a2647b9ad85
def goal_dc57879b646378e2bffd1aa9e495f6500c06527753659213012041a53724da9a : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,3,2],[5,2,5],[5,4,6]]⟩
def goal_dc581dfd6141a23a0d66cc5e1cb600a2347deb4fe86166bb22d61091843e6c4c : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,1,5],[5,3,6],[5,7,6]]⟩
theorem rule_dc58d58b904390352e15d2cece1411979129819b6301ff475c1c4886a6c1987f : ¬ HaltUniversal ⟨[[1,2,1],[1,2,1]],[[1,1,1],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[1,1,1]]⟩ (by decide)
#print axioms rule_dc58d58b904390352e15d2cece1411979129819b6301ff475c1c4886a6c1987f
def goal_dc58f81a0acc35be6364e464c6bc6e8d7d2f46230b40596352ff7aa2cb3706a3 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,2],[3,5],[5,6],[6,7]]⟩
def goal_dc5912f0519a69f7efabdc79bd4cb9a8f5522af2245a30f2526e1c4d17f0b5a4 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,2],[1,3],[2,3],[3,1]]⟩
def goal_dc59715e6027b90aecf9c6b0a39a068422351ebd6cd364032c7ec980f11b8775 : Prop := Universal ⟨[[1,2,2],[1,3,4],[4,2,1]],[[1,1,2],[3,3,5],[5,1,4],[5,1,5]]⟩
theorem rule_dc5998066f72030d9c106ccdfb9782f47a159fab1b2ad38fe47d0d9be46ae172 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,2],[6,4,1],[7,6,2],[7,6,7]]⟩ := renews _ ⟨[0,7,6,2,4,1],[[1,1,2],[7,6,7]]⟩ (by decide)
#print axioms rule_dc5998066f72030d9c106ccdfb9782f47a159fab1b2ad38fe47d0d9be46ae172
theorem rule_dc5b763f43cc0706d982cb8fcb366589a24c4a064dfebd810da4c05df30c7e88 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[3,4],[3,5]]⟩ := decreases _ (by decide)
#print axioms rule_dc5b763f43cc0706d982cb8fcb366589a24c4a064dfebd810da4c05df30c7e88
def goal_dc5bab87ff041ed19966665960e78488b3e275d78759ad17072b2b9d1b936432 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,2,5],[2,5,1],[4,3,1],[4,5,2]]⟩
theorem rule_dc5d6e7f28b14d6e5201f5fd3c05f28c043b9f9716ab8519bb4a5d4c519b92eb : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[4,3]]⟩ := renews _ ⟨[0,1,2,4],[[4,3]]⟩ (by decide)
#print axioms rule_dc5d6e7f28b14d6e5201f5fd3c05f28c043b9f9716ab8519bb4a5d4c519b92eb
def goal_dc5d77872414f283c39e61bcaa8184905125060af13ef97888722023195d55a6 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,1],[1,4],[2,2],[2,3]]⟩
def goal_dc5d8642a0ca70c8fb0db18d8e621ecabc85d75e06f694a6b7d1ba1ecd7ee2e8 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[3,5],[4,4],[6,4],[6,7]]⟩
theorem rule_dc5f868ce7d2be7751d5d091df3aae35166a781680ff8bfbdee58b022821611d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,4],[3,2],[4,5]]⟩ := renews _ ⟨[0,2,4,5],[[1,1],[3,2]]⟩ (by decide)
#print axioms rule_dc5f868ce7d2be7751d5d091df3aae35166a781680ff8bfbdee58b022821611d
def goal_dc5fe325059bdfcdd8ba5095fa11963d1ed3729189662e049c9d5c6c7683a5d5 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,6,4],[6,1,6],[7,4,8]]⟩
def goal_dc60aeec2af52db3822fe9b4d4ae23b3efa38fdfc9451a1ffefea7690378b4d3 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,5,1],[2,5,3],[5,3,3],[5,4,4],[6,5,1]]⟩
theorem rule_dc6240758f01ab30f8101bd931d9dcd318ee58bcd784279122c6cd130b53cc10 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,6],[3,6,2],[6,3,4]]⟩ := renews _ ⟨[0,1,5,6,3,4],[[3,6,2]]⟩ (by decide)
#print axioms rule_dc6240758f01ab30f8101bd931d9dcd318ee58bcd784279122c6cd130b53cc10
theorem rule_dc62fd0767cb855f73b1f415c926b9879b3ecd62487c95bc7ebdc0c774162d0b : ¬ Universal ⟨[[1,2],[2,3]],[[2,3],[4,1]]⟩ := fixed _ rfl
#print axioms rule_dc62fd0767cb855f73b1f415c926b9879b3ecd62487c95bc7ebdc0c774162d0b
def goal_dc649f096dc8fddea44299955eadabd439e1cf091976b8c03df0b66c72b65d92 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,1,6],[2,1,7],[8,5,2]]⟩
def goal_dc64faf9d2a2d954d7b2f3cb662d650e44aa7fc93cd5f539b584fd97f5f63c3c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,3],[3,1,7],[5,8,8],[6,1,1]]⟩
theorem rule_dc65b1cd7d7a9e3876de06bfba8f8f23771d4410f8b3d14d5df751b95e69ce9b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,1],[2,7,3],[4,2,1],[6,1,4],[7,3,1]]⟩ := renews _ ⟨[0,1,6,1,6,4],[[2,7,3],[4,2,1],[7,3,1]]⟩ (by decide)
#print axioms rule_dc65b1cd7d7a9e3876de06bfba8f8f23771d4410f8b3d14d5df751b95e69ce9b
theorem rule_dc664a81b75e9923b6fd130c2592939117bbf877106c7263448a197880ae7718 : ¬ HaltUniversal ⟨[[1,1,2],[2,1,1]],[[1,1,1],[1,1,2],[2,1,1],[2,1,2]]⟩ := renews _ ⟨[0,1,2],[[1,1,1],[2,1,2]]⟩ (by decide)
#print axioms rule_dc664a81b75e9923b6fd130c2592939117bbf877106c7263448a197880ae7718
def goal_dc669b9fc5308263a2d2c358b1fbf51330aa2751972d7bc71200f2eef2aa4696 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[1,6,7],[3,8,4],[5,8,2],[8,1,8]]⟩
def goal_dc683126f4a02e5403a332b678edea3c4800f1af7ab11af22f0d3ed42e131c71 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[2,1],[2,3],[3,2],[3,2]]⟩
def goal_dc68649d3466fe1e6da93cd7f2835ad44124f486057d678815c12993554b1a5f : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[2,5,3],[6,4,4]]⟩
def goal_dc692713cf5a825601bc61a2126bdc8ac0d925a8acec4540a837dcb1b30ad79a : Prop := Universal ⟨[[1,1],[1,1],[2,1]],[[1,2],[1,3],[2,1],[2,3]]⟩
theorem rule_dc6a27a47b4810c06bdaef3a10206a24b492bc6cc392867196fd295f7c640a1e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,1],[2,6,4],[4,5,3],[5,1,6]]⟩ := renews _ ⟨[0,2,6,1,5,6],[[2,6,4],[4,5,3]]⟩ (by decide)
#print axioms rule_dc6a27a47b4810c06bdaef3a10206a24b492bc6cc392867196fd295f7c640a1e
theorem rule_dc6ab3235f0cd908dfb720e6b4fcff0c09ce84a44e1e0a91b2604c4257f2b71c : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,2]],[[2,4],[2,4],[2,4],[4,1],[5,1]]⟩ := renews _ ⟨[0,2,4,2],[[4,1],[5,1]]⟩ (by decide)
#print axioms rule_dc6ab3235f0cd908dfb720e6b4fcff0c09ce84a44e1e0a91b2604c4257f2b71c
def goal_dc6ac0eb55e6cd87923f815289e5db2bfb82ad4c7feb63e26c0e306ac0c139e3 : Prop := Universal ⟨[[1,2,3],[1,2,3],[4,2,5]],[[1,4,3],[1,5,3],[4,6,6],[6,3,2]]⟩
def goal_dc6bc15cc1a6c24ec7152a938b7a5d0636cf150ab1e743e32b428974a0cdedb0 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[2,6,1],[3,6,4],[7,3,7]]⟩
theorem rule_dc6beee3a7e8d6b08377e00d507a5ee5af0ef7e444ba011c36b4bb74e4e3beb2 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[4,1],[4,3]]⟩ (by decide)
#print axioms rule_dc6beee3a7e8d6b08377e00d507a5ee5af0ef7e444ba011c36b4bb74e4e3beb2
theorem rule_dc6d8415b81e279d3b69f661b1b8751f6bd6e6c5c06832b1e72ad8ab9ea5e063 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,5],[2,2,3],[2,6,1],[2,6,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,5],[2,6,1],[2,6,3]]⟩ (by decide)
#print axioms rule_dc6d8415b81e279d3b69f661b1b8751f6bd6e6c5c06832b1e72ad8ab9ea5e063
theorem rule_dc6dc046be4109250c1ed55bb2061eafd98f032dbc38f630f3b52183fb13ed5c : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[4,1],[5,1],[5,6],[6,5]]⟩ := renews _ ⟨[0,5,1,6,4],[[6,5]]⟩ (by decide)
#print axioms rule_dc6dc046be4109250c1ed55bb2061eafd98f032dbc38f630f3b52183fb13ed5c
theorem rule_dc6e539d1ad25492f5dade9defb90683f4fdde3025a1498e2573f451f11156cd : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[4,1],[4,3]]⟩ := renews _ ⟨[0,1,3,4],[[1,4],[4,1]]⟩ (by decide)
#print axioms rule_dc6e539d1ad25492f5dade9defb90683f4fdde3025a1498e2573f451f11156cd
theorem rule_dc6eba58aa7ab29af2e48177f476ecb67c830c601f57908c01944d36e1abf49c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,4],[3,5],[5,1]]⟩ := renews _ ⟨[0,1,4,1],[[3,5],[5,1]]⟩ (by decide)
#print axioms rule_dc6eba58aa7ab29af2e48177f476ecb67c830c601f57908c01944d36e1abf49c
theorem rule_dc6f7b59e5863bd18e486985cc06d916b340247bcff519a388bc6f44be74c74d : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,1],[1,1],[3,1],[3,4]]⟩ := renews _ ⟨[0,1,1,1,3],[[3,4]]⟩ (by decide)
#print axioms rule_dc6f7b59e5863bd18e486985cc06d916b340247bcff519a388bc6f44be74c74d
def goal_dc7013d57aa467e9f0d40b2a328b3e4be20ba8719910404d30d4fa41b096bd25 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,4,5],[3,4,2],[4,3,5],[5,4,2]]⟩
theorem rule_dc702a7eec5742501680a59d50635d36c9d9fa6529dc47a85827eea76d4bae27 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,6],[3,7,3],[4,8,7],[5,1,3]]⟩ := renews _ ⟨[0,4,8,7,3,3],[[2,2,6],[5,1,3]]⟩ (by decide)
#print axioms rule_dc702a7eec5742501680a59d50635d36c9d9fa6529dc47a85827eea76d4bae27
def goal_dc7051ffb687c2cfcaa6c2f6603dc47542af67f5169ba5d120eb807382cb4fda : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[3,2],[3,2],[3,3],[3,3]]⟩
theorem rule_dc70a839410b79ce1eaf442e3fc6c3cd0da3fc2d13229f678fc5f9c6a286cea6 : ¬ Universal ⟨[[1,1],[1,2]],[[3,1],[3,4],[3,4],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_dc70a839410b79ce1eaf442e3fc6c3cd0da3fc2d13229f678fc5f9c6a286cea6
def goal_dc719b076b19787dc27c214fc2e38e2a8a4f152201e89805d2432974c7a97a1f : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,6],[5,7,3]]⟩
def goal_dc725630429f4e61b7ff55161fc5d703c434769694f6546374677f31e5a2c845 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[6,3,6],[7,5,1],[8,5,9]]⟩
theorem rule_dc72b7543f5b1d4ea68ff1b1932ae31a1c3229b354945974d2ab3064601fa744 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[5,4],[6,5]]⟩ := renews _ ⟨[0,2,4,5],[[6,5]]⟩ (by decide)
#print axioms rule_dc72b7543f5b1d4ea68ff1b1932ae31a1c3229b354945974d2ab3064601fa744
theorem rule_dc730fa03acf0831957941040b08a03ac4e0151987cbe50123cadf5e7d7b3a5e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,2],[1,3],[3,1]]⟩ := renews _ ⟨[0,1,1,3],[[1,2],[1,3]]⟩ (by decide)
#print axioms rule_dc730fa03acf0831957941040b08a03ac4e0151987cbe50123cadf5e7d7b3a5e
theorem rule_dc73e3a0d416d699add538025b927b29f217d983cbd7d20c4a046e231710a75b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,1],[3,2,3],[5,6,6],[6,4,1]]⟩ := renews _ ⟨[0,5,6,6,4,1],[[1,4,1],[3,2,3]]⟩ (by decide)
#print axioms rule_dc73e3a0d416d699add538025b927b29f217d983cbd7d20c4a046e231710a75b
theorem rule_dc7442be43dd7e36c8739ca45f8e3db93e16b9700da0b5fe05578250f8883052 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[3,2],[4,1],[4,1]]⟩ := renews _ ⟨[0,4,1],[[1,3],[3,2]]⟩ (by decide)
#print axioms rule_dc7442be43dd7e36c8739ca45f8e3db93e16b9700da0b5fe05578250f8883052
theorem rule_dc74920f90234579805dc754366732709c0083e2a8024e92ce73014bad974858 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,2],[4,5],[4,6],[5,7]]⟩ := renews _ ⟨[0,4,2,5],[[4,6],[5,7]]⟩ (by decide)
#print axioms rule_dc74920f90234579805dc754366732709c0083e2a8024e92ce73014bad974858
def goal_dc77a2c01af57bc6036ced7781e853dea1511b63d65526c4ebfbbcb28a362316 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,2],[5,5,8],[5,7,5],[7,3,7]]⟩
def goal_dc7af52ecf10a57975a0548844790f056f8247a44ef85e926f3fb87826f3ad7e : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,4],[3,5],[6,1],[6,5]]⟩
theorem rule_dc7c799336c2ead05953efc1928946b49173abec129b588e204a1f46820aa03b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,3,5],[3,6,1],[4,5,5],[5,6,1]]⟩ := renews _ ⟨[0,1,3,5,6],[[4,5,5],[5,6,1]]⟩ (by decide)
#print axioms rule_dc7c799336c2ead05953efc1928946b49173abec129b588e204a1f46820aa03b
def goal_dc7ded96ca505eece84e305e59152b6620e65e6ed5e81e885513bb7330433932 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,2],[1,2],[2,2],[3,3]]⟩
def goal_dc7e8a85c79a34cdee805dacd6c5a305976ce7f448ef75517a611451b632aeb1 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[3,3,5],[4,5,3],[5,1,5]]⟩
theorem rule_dc7eed44e2dcc22910a34a47fa95bf3ab1af4f52b2a15ac4d63fab5c48e65599 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,4],[2,5],[5,5]]⟩ := renews _ ⟨[0,1,4,4],[[2,5],[5,5]]⟩ (by decide)
#print axioms rule_dc7eed44e2dcc22910a34a47fa95bf3ab1af4f52b2a15ac4d63fab5c48e65599
def goal_dc809d4001c8426b9c4c14011b45e908e9b6753d19651e411520b9c467d65b00 : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[1,1,1],[2,4,5],[5,2,2]]⟩
theorem rule_dc80c990e4f1cbe67364f20bf4d6c6b5879500e6699afa4eb850d73251fbbda2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,1,6],[2,7,3],[5,8,2],[7,5,6],[7,7,8]]⟩ := renews _ ⟨[0,2,7,3,5,6],[[2,1,6],[5,8,2],[7,7,8]]⟩ (by decide)
#print axioms rule_dc80c990e4f1cbe67364f20bf4d6c6b5879500e6699afa4eb850d73251fbbda2
def goal_dc816cf689dd909c54b80ebaaf3bad6534b98243cb6dec29d949534ae2b092e2 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,2,3],[1,5,6],[6,2,7],[7,4,4]]⟩
def goal_dc816e4002c22261343379a5ca7e6129559ff752aab7011a0a19e4fa907b7439 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[3,7,4],[5,7,2],[7,3,7]]⟩
theorem rule_dc81f8395577b1c42ecf3819f57ae43a42b3a67a46d6096df65aa858b5b02ad2 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,4],[4,2],[5,3],[5,5]]⟩ := renews _ ⟨[0,1,1,4],[[4,2],[5,3],[5,5]]⟩ (by decide)
#print axioms rule_dc81f8395577b1c42ecf3819f57ae43a42b3a67a46d6096df65aa858b5b02ad2
theorem rule_dc836c9718ebb8279bb4e24a72d584d2af961277937dac3f0c5be4cea94b95f3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,4],[2,4],[3,1],[4,3]]⟩ := renews _ ⟨[0,1,3,1],[[2,4],[2,4],[4,3]]⟩ (by decide)
#print axioms rule_dc836c9718ebb8279bb4e24a72d584d2af961277937dac3f0c5be4cea94b95f3
theorem rule_dc8372a13e4140249684c1733c64282dbd303dd1ee93ebc3d9169f3888797d3e : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[2,4],[4,5],[6,3]]⟩ := renews _ ⟨[0,2,3,4],[[4,5],[6,3]]⟩ (by decide)
#print axioms rule_dc8372a13e4140249684c1733c64282dbd303dd1ee93ebc3d9169f3888797d3e
theorem rule_dc8525ac16e3df11551d1f5f93753cfaff1803cd2a2b2082462c15d6df52b983 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,6,7],[6,7,6],[7,3,1]]⟩ := renews _ ⟨[0,5,6,7,7,6],[[7,3,1]]⟩ (by decide)
#print axioms rule_dc8525ac16e3df11551d1f5f93753cfaff1803cd2a2b2082462c15d6df52b983
def goal_dc85c562c9e5bcdce146e5b42d42ba6e380c8f91b152da66c3eb4d168e388100 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[4,5,3],[4,6,5],[6,1,3]]⟩
def goal_dc8618b1210034e2aa88108a42a56e77d6883f6f901ce17f8f5354100f7231e3 : Prop := Universal ⟨[[1,2],[1,2],[1,2]],[[1,1],[1,2],[2,2],[3,2]]⟩
def goal_dc863a54645100ef3c5315c5703e413eacbeffffe0e57dbe55bee1b14480fba7 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[4,2],[4,5],[5,3]]⟩
def goal_dc87698dd826ebf4fcbaf3e77876267acfc150a292b08a48b390f717c1ae6e83 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,6,1],[2,6,1],[3,4,5]]⟩
def goal_dc8790c2c5fca226a7bfc437d4e0f061c649dd0ba1b850ad4cecc755fff35929 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,1,6],[2,4,3],[2,5,5],[6,3,3]]⟩
theorem rule_dc8b827529887186e76d61ab9511aea02ee49e64fc371c54857ce203b9a0b498 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[4,3],[4,4],[5,1]]⟩ := renews _ ⟨[0,4,4,1],[[4,3],[5,1]]⟩ (by decide)
#print axioms rule_dc8b827529887186e76d61ab9511aea02ee49e64fc371c54857ce203b9a0b498
def goal_dc8c8c7581155c2bc3025446e9f1c13a6c2bfa9b045a2e4562856ee008456737 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,3],[2,2],[4,3],[5,1]]⟩
def goal_dc8d0827b0d29a201dc65f95c85a1fc68be8ae80649aa9989e204bd40ffd8d75 : Prop := Universal ⟨[[1,2,3],[3,2,1]],[[1,4,5],[2,4,2],[4,3,2],[6,1,6]]⟩
theorem rule_dc8f1ed1dd16cd01d1298ecacc96ca16c8f6c71d3aa9f39db063314321094891 : ¬ HaltUniversal ⟨[[1,1,2],[1,1,3]],[[1,1,1],[1,1,2],[1,3,2]]⟩ := renews _ ⟨[0,1,1,2],[[1,3,2]]⟩ (by decide)
#print axioms rule_dc8f1ed1dd16cd01d1298ecacc96ca16c8f6c71d3aa9f39db063314321094891
theorem rule_dc8fe350734f2a02eb0157e2e218cb780c6e8e7220f154c258d8b8535cb22369 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,3],[4,2],[4,2],[4,4]]⟩ := renews _ ⟨[0,2,2,3],[[4,2],[4,2],[4,4]]⟩ (by decide)
#print axioms rule_dc8fe350734f2a02eb0157e2e218cb780c6e8e7220f154c258d8b8535cb22369
def goal_dc90a635e42693e2b9e3e80fbf0ad56c526b5fb541a4582efb4638348a8f3d9e : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[4,5,5],[5,3,1],[6,1,5]]⟩
def goal_dc91b7742b59a5e20eadf7ea77cfc02378eb966db0c9ef6947b0cbb87b3db5b9 : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[1,2,2],[1,2,3],[1,3,1],[1,3,3]]⟩
def goal_dc937ea9bada24725b90abe9fc43bc37535ac514e838e3bb6c74ebb2c9bf882c : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,5,5],[2,3,3],[3,2,1]]⟩
def goal_dc94af61babdba0c722b20e56094f2cc1a0c1bc1e5d5a2abb3d1c62ef88eab87 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,2],[1,5],[2,6],[3,6]]⟩
theorem rule_dc94f63fe103cc02303169a61ebac772c9c392d20dced829942f0afcf2dfcd48 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,1],[3,6,1],[3,7,7],[5,6,2],[6,4,6]]⟩ := renews _ ⟨[0,1,1,1,3,6],[[3,7,7],[5,6,2],[6,4,6]]⟩ (by decide)
#print axioms rule_dc94f63fe103cc02303169a61ebac772c9c392d20dced829942f0afcf2dfcd48
def goal_dc95718106bbdb399a9452618bcdea4590dfd3e5c6680d3fa2f2a9bf5e7ec42c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[3,7,2],[6,3,4]]⟩
def goal_dc96ca28002efc49e908a9158dec9d9ff6ae45fb15e28662ce4db7d3611fd944 : Prop := Universal ⟨[[1,1,2],[2,2,1]],[[1,1,1],[2,1,3],[3,1,2]]⟩
theorem rule_dc98982cbe78b3d100ae396aaeb2bfc945c146aa3c8901ed5b21c54fc177b8ef : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[4,1],[5,1],[5,4]]⟩ := renews _ ⟨[0,5,1,4],[[1,4],[4,1]]⟩ (by decide)
#print axioms rule_dc98982cbe78b3d100ae396aaeb2bfc945c146aa3c8901ed5b21c54fc177b8ef
theorem rule_dc997eb191e975d1a5cae4112a958343874dc7001e1150630ae168fc85926c40 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[4,1],[4,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,1,2],[[4,1],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_dc997eb191e975d1a5cae4112a958343874dc7001e1150630ae168fc85926c40
theorem rule_dc99ce894bba0f6f0450578774ba348d4640cb6412f2263e7771dbf8301e176c : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[3,4,6],[5,7,6],[6,2,3],[6,4,1]]⟩ := renews _ ⟨[0,3,4,6,6,1],[[3,1,3],[5,7,6],[6,2,3]]⟩ (by decide)
#print axioms rule_dc99ce894bba0f6f0450578774ba348d4640cb6412f2263e7771dbf8301e176c
def goal_dc9a0346ea82c3ab2edee4d1c8967c43283c0a80293fed4d6748a99dc48493e3 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,3],[4,1,6],[6,4,2],[6,5,5]]⟩
def goal_dc9a8137ca0bc2872c27c3f13c2514066a7965749067b4d640cae77d1c24f45f : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[4,1,3],[5,3,3],[5,4,6]]⟩
theorem rule_dc9be1cbe3f5d5e0a24b7b7915cc51af3c9c4b24c9f9147e6e5e9c0113f1c5f2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[4,5,5],[5,6,2],[6,1,5]]⟩ := renews _ ⟨[0,5,6,2,1],[[4,5,5]]⟩ (by decide)
#print axioms rule_dc9be1cbe3f5d5e0a24b7b7915cc51af3c9c4b24c9f9147e6e5e9c0113f1c5f2
theorem rule_dc9cc8b39454579de6ac99a96869e52d75270cc3282e8b2e512ec7733f661ec5 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,2,7],[5,5,7],[7,1,4],[7,4,5]]⟩ := renews _ ⟨[0,1,6,7,3,2],[[5,5,7],[7,1,4],[7,4,5]]⟩ (by decide)
#print axioms rule_dc9cc8b39454579de6ac99a96869e52d75270cc3282e8b2e512ec7733f661ec5
def goal_dc9d75d74953c9ae3a92629bd747d23317b6db3c7d99f7481b81fa3d673b4557 : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[1,1,3],[1,2,1],[1,3,1],[2,2,3]]⟩
def goal_dc9eb1ddb54e4be0d11694ec9b0fe75ab591e9dfa48432d24a58a4ae2be10e65 : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,3,3],[1,3,3],[2,3,1]]⟩
theorem rule_dca0478914d227c668898e577fe352abb56ec28a7e78e6a10370342b05bc57d4 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[4,5,1],[5,1,5],[6,3,1]]⟩ := renews _ ⟨[0,3,5,1,5],[[1,4,5],[4,5,1],[6,3,1]]⟩ (by decide)
#print axioms rule_dca0478914d227c668898e577fe352abb56ec28a7e78e6a10370342b05bc57d4
theorem rule_dca12bf09d8195379f26aec66e77278486c5a57fb588f35362fae22aba1963c2 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,2],[1,4],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,1,4],[[1,2]]⟩ (by decide)
#print axioms rule_dca12bf09d8195379f26aec66e77278486c5a57fb588f35362fae22aba1963c2
theorem rule_dca1988d3356b7b3a66e156bb7ee991d2f43f0420532c09f4af831ddd9b094d3 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[1,5,3],[5,6,1],[6,1,5]]⟩ := renews _ ⟨[0,6,1,5,6],[[1,2,5],[1,5,3]]⟩ (by decide)
#print axioms rule_dca1988d3356b7b3a66e156bb7ee991d2f43f0420532c09f4af831ddd9b094d3
theorem rule_dca32e6fb406395bd33610c73b367c0aebfbe06b29ccb49e7153b23b63b11fa4 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,6,3],[5,3,5],[5,4,1],[6,7,4]]⟩ := renews _ ⟨[0,3,6,7,4],[[1,4,5],[5,3,5],[5,4,1]]⟩ (by decide)
#print axioms rule_dca32e6fb406395bd33610c73b367c0aebfbe06b29ccb49e7153b23b63b11fa4
def goal_dca3f2425c6f5dc748d0584f11bde8c5998ede81a1e363904f7ae6fb7c750f4c : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,5,5],[6,1,3],[6,4,2]]⟩
theorem rule_dca51046cc1f656e740c5fba586e7707f46e69e2820b6fb218dc375b0bfa0579 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,3],[3,2],[4,1],[4,3]]⟩ := renews _ ⟨[0,2,1,3],[[3,2],[4,1],[4,3]]⟩ (by decide)
#print axioms rule_dca51046cc1f656e740c5fba586e7707f46e69e2820b6fb218dc375b0bfa0579
def goal_dca53ee54d7ebbd4d6ba01f53920b322b6c28f50e09405f1e2efb2f037c5ac88 : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[4,3,5],[4,4,5],[6,4,6],[6,6,7]]⟩
def goal_dca63639179b3d6104fdbedd60b6302245df59a3f43ffd818044d0cf6465a27a : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,4],[2,3],[2,5],[4,1],[4,3]]⟩
def goal_dca7003d5ca3f8ddd7f16330827a5dd3555cd6c32a78bd30e4faac3d3589ff7b : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[1,2,2],[1,2,3],[3,1,3]]⟩
theorem rule_dca73a38be2860373b580279b708a724c235582ad07b165d4e87473d1f160f5f : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[2,1,2],[4,3,5],[5,1,1],[6,4,4]]⟩ := renews _ ⟨[0,5,1,4,3],[[2,1,2],[6,4,4]]⟩ (by decide)
#print axioms rule_dca73a38be2860373b580279b708a724c235582ad07b165d4e87473d1f160f5f
theorem rule_dca9b4ee12274a40044555bffcd810aa202c5ba949f252b84276c9dc769d0a2a : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[6,2,2],[7,2,6],[8,4,4]]⟩ := renews _ ⟨[0,6,2,2,7,6],[[1,6,1],[8,4,4]]⟩ (by decide)
#print axioms rule_dca9b4ee12274a40044555bffcd810aa202c5ba949f252b84276c9dc769d0a2a
theorem rule_dcaa3581944ee8bb80815e22412558d139fa484dca267c94243004bb66679a1b : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[1,1],[1,1],[1,3],[2,3]]⟩ := renews _ ⟨[0,1,1,3],[[2,3]]⟩ (by decide)
#print axioms rule_dcaa3581944ee8bb80815e22412558d139fa484dca267c94243004bb66679a1b
def goal_dcad07323be0591fe75bf814109d1eef135ba60686b807bb26315b27abcf33a6 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[3,5,4],[4,6,4],[6,5,4]]⟩
theorem rule_dcad10694aea46dcf6d49b063581eba7c96a5afcef933d6d8be8a1652db54a93 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[1,2],[3,1],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2,1],[[3,1]]⟩ (by decide)
#print axioms rule_dcad10694aea46dcf6d49b063581eba7c96a5afcef933d6d8be8a1652db54a93
theorem rule_dcaea7b7ef7407f1017d25297e9359f125f27b80fd063a84d54d4fc59de8f2e7 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[3,1],[3,5],[5,1],[5,1]]⟩ := renews _ ⟨[0,3,5,1,3],[[5,1]]⟩ (by decide)
#print axioms rule_dcaea7b7ef7407f1017d25297e9359f125f27b80fd063a84d54d4fc59de8f2e7
def goal_dcaf706905a81a00c8364f9194388084f2ee5564f0dbb002f5f1354200e271ec : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,3,6],[2,7,6],[4,7,4],[6,5,6]]⟩
def goal_dcafa33a986d88188cdb942879e92461eae938c36a1cf4b631b79bef9ae11ce1 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[2,3,4],[6,6,1],[6,6,5]]⟩
theorem rule_dcb01d410d9d25de8f995d84ea3ed79ddc8bacc8c5dc88ee4e1b22b2a4612db4 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[2,7,6],[7,8,2]]⟩ := renews _ ⟨[0,7,8,2,7,6],[[1,2,6]]⟩ (by decide)
#print axioms rule_dcb01d410d9d25de8f995d84ea3ed79ddc8bacc8c5dc88ee4e1b22b2a4612db4
theorem rule_dcb11463a03d5c37d97b7445260c3425c4ebc703393d913167e688cae087daa4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,5],[1,5,6],[2,2,4]]⟩ := renews _ ⟨[0,1,2,5,2,4],[[1,5,6]]⟩ (by decide)
#print axioms rule_dcb11463a03d5c37d97b7445260c3425c4ebc703393d913167e688cae087daa4
theorem rule_dcb1b3fc83b1e2ab36fe04e6803303402cccfaa4e8e67fe259f670d257a578cf : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,1],[2,2],[2,4]]⟩ := renews _ ⟨[0,2,1,2],[[1,2],[2,4]]⟩ (by decide)
#print axioms rule_dcb1b3fc83b1e2ab36fe04e6803303402cccfaa4e8e67fe259f670d257a578cf
def goal_dcb27e848b20a0e3498b3495d8eb931fe35502be82bc0771dbdcee8292b4a14e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,7,4],[2,8,7],[8,2,2]]⟩
theorem rule_dcb2ca43ddfa1c8bc4259b4ab5aaad8a3f8ecdc54e52d004a042c95c618d3612 : ¬ Universal ⟨[[1,1],[2,1],[2,3]],[[1,4],[4,2],[5,3],[6,4]]⟩ := decreases _ (by decide)
#print axioms rule_dcb2ca43ddfa1c8bc4259b4ab5aaad8a3f8ecdc54e52d004a042c95c618d3612
theorem rule_dcb4ae9769171a6627b046e89bf726b7870e1a60ed4b1430bc853eb400771dff : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,3,5],[2,5,1],[2,5,3],[3,3,6],[5,3,3]]⟩ := renews _ ⟨[0,1,3,5,3],[[2,5,1],[2,5,3],[3,3,6]]⟩ (by decide)
#print axioms rule_dcb4ae9769171a6627b046e89bf726b7870e1a60ed4b1430bc853eb400771dff
theorem rule_dcb5a3ea20cdb63615f542c43dcd404e18a9f8c6eac97b684fdd70b1b717d62d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,5],[6,1,7],[6,3,8],[6,9,4],[9,7,2]]⟩ := renews _ ⟨[0,9,7,2,3,5],[[6,1,7],[6,3,8],[6,9,4]]⟩ (by decide)
#print axioms rule_dcb5a3ea20cdb63615f542c43dcd404e18a9f8c6eac97b684fdd70b1b717d62d
theorem rule_dcb68702f0d05bb49376821635bb047c313a81445f5c708aca0396fa0cbb22ee : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,7,6],[5,7,8],[6,3,9],[7,3,3]]⟩ := renews _ ⟨[0,1,2,6,3,9],[[4,7,6],[5,7,8],[7,3,3]]⟩ (by decide)
#print axioms rule_dcb68702f0d05bb49376821635bb047c313a81445f5c708aca0396fa0cbb22ee
def goal_dcb6f4c452b16bb0b68b8c0772e72e111c95ec3d7a309a773d686aa4cda83481 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[2,2],[2,5],[3,6],[6,7]]⟩
theorem rule_dcb719137cd81cea1ee16df509ec505437c12596efdd709e5ecd6d11f1b68c4b : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[2,2,3],[3,2,8],[8,5,4]]⟩ := renews _ ⟨[0,2,2,3,3,8],[[1,6,7],[8,5,4]]⟩ (by decide)
#print axioms rule_dcb719137cd81cea1ee16df509ec505437c12596efdd709e5ecd6d11f1b68c4b
theorem rule_dcb913b89ed7ff3faa52b7155f820bb6fe6d00cfc8dd0c9350980983947dad06 : ¬ HaltUniversal ⟨[[1,2,2],[3,1,2]],[[3,1,1],[3,3,3],[4,3,1]]⟩ := renews _ ⟨[0,3,1,4],[[3,3,3]]⟩ (by decide)
#print axioms rule_dcb913b89ed7ff3faa52b7155f820bb6fe6d00cfc8dd0c9350980983947dad06
def goal_dcb964a4685a6f4e895dd60de75e8d72b904f7f5e143136e30ffa030c0f25bc2 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,3,4],[3,1,1],[4,2,1],[4,3,4]]⟩
theorem rule_dcbab7f35ca26b20d5e5c4ee09e9cda09b57e22f7cf7bf22687cc5b59bb97104 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,3,3],[[4,3],[4,4]]⟩ (by decide)
#print axioms rule_dcbab7f35ca26b20d5e5c4ee09e9cda09b57e22f7cf7bf22687cc5b59bb97104
def goal_dcbb941b5b19d1e651dd4632a75665aad7f412d60037bc00cf8d215b1bee858f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,3,6],[3,6,2],[6,1,4]]⟩
theorem rule_dcbc8e6f038ddea656117d966774fb237a456765f634ce86729675d1652cfe4e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,5],[1,6,3],[2,1,5],[3,5,6],[6,3,5]]⟩ := renews _ ⟨[0,1,5,5,3,6],[[1,6,3],[2,1,5],[6,3,5]]⟩ (by decide)
#print axioms rule_dcbc8e6f038ddea656117d966774fb237a456765f634ce86729675d1652cfe4e
theorem rule_dcbcdf11884cc191532f9ac8b44cf446f30ebd6580d60657a035c9b9dd8b0eec : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[4,1],[4,2],[4,3]]⟩ := renews _ ⟨[0,4,1,2],[[4,2],[4,3]]⟩ (by decide)
#print axioms rule_dcbcdf11884cc191532f9ac8b44cf446f30ebd6580d60657a035c9b9dd8b0eec
theorem rule_dcbd5268549ccf982fef8ab33f1f01ebdb11885617e9825b1058bc905912f1ff : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[4,1],[4,3]]⟩ := renews _ ⟨[0,4,1,1],[[4,3]]⟩ (by decide)
#print axioms rule_dcbd5268549ccf982fef8ab33f1f01ebdb11885617e9825b1058bc905912f1ff
theorem rule_dcbd6b47635351dca8e154238e1f513b945f3e791daae1a1656d4a938c7919de : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,1,1],[7,4,6],[7,5,5]]⟩ := renews _ ⟨[0,7,4,6,1,1],[[7,5,5]]⟩ (by decide)
#print axioms rule_dcbd6b47635351dca8e154238e1f513b945f3e791daae1a1656d4a938c7919de
def goal_dcbd83da500205bba27e6bde14b4570a32c711537299b1730f16794a1cebd0ea : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,2],[2,5],[5,4],[6,5]]⟩
def goal_dcbdca4257a345397615e475e37eba83ae68db89a2c7dd9f67f00f354f0fd847 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[2,7,2],[3,6,5],[6,1,4]]⟩
theorem rule_dcbe9430aaea5a2e7034bad537d0aea0f711273691decd80f287e7b4d3ceb3ae : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[4,8,2],[5,8,6],[5,8,8]]⟩ := renews _ ⟨[0,5,8,6,1,7],[[4,8,2],[5,8,8]]⟩ (by decide)
#print axioms rule_dcbe9430aaea5a2e7034bad537d0aea0f711273691decd80f287e7b4d3ceb3ae
def goal_dcc0fdd145791cce63466392e1923a877f37446c3deb1622d1113ea3cae26824 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,4],[3,1,2],[3,4,6],[6,4,5]]⟩
def goal_dcc15624849073246e54ea0116a4b20d9d914435679d8d1f3a6971d72c5802cb : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,2,5],[6,2,4],[6,5,6]]⟩
def goal_dcc19303bcdfac50d329923174f2d0e523c470771fc311732fb193878528d7ed : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,1],[3,2],[3,3]]⟩
def goal_dcc1d25cf1402fc7b142f98fe2392a087fbf337e2c2566b22787df2f8ff6486b : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,2,3],[1,3,1],[2,1,2],[2,2,3]]⟩
theorem rule_dcc2ddbe596cce484be9a52e15305e55fb25c1f7d2b9ce6a30ad669859f0bd56 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,3],[2,3],[3,1]]⟩ := renews _ ⟨[0,2,3],[[3,1]]⟩ (by decide)
#print axioms rule_dcc2ddbe596cce484be9a52e15305e55fb25c1f7d2b9ce6a30ad669859f0bd56
theorem rule_dcc2eedb03aafab4e28893705fabd98ce821d3c61a985b88b877aeb187f1ae3d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,4],[4,2],[5,3],[5,6]]⟩ := renews _ ⟨[0,1,4,1],[[4,2],[5,3],[5,6]]⟩ (by decide)
#print axioms rule_dcc2eedb03aafab4e28893705fabd98ce821d3c61a985b88b877aeb187f1ae3d
theorem rule_dcc3b1c3ae07e83edc00c8fb8db66ce2d4280355d89bec2ed483184be6e12929 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[4,4,2],[5,5,2],[6,7,1]]⟩ := renews _ ⟨[0,4,2,5,5],[[6,7,1]]⟩ (by decide)
#print axioms rule_dcc3b1c3ae07e83edc00c8fb8db66ce2d4280355d89bec2ed483184be6e12929
theorem rule_dcc3f29dca926582c26d4f1699c276420995b78ff0c8a7512290aa372b1a3047 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[4,4],[5,3],[5,6],[6,6]]⟩ := renews _ ⟨[0,5,6,3,6],[[4,4]]⟩ (by decide)
#print axioms rule_dcc3f29dca926582c26d4f1699c276420995b78ff0c8a7512290aa372b1a3047
theorem rule_dcc4080384fc29111022b1e72778291ce14c72539fbec30429bf185769b05f5c : ¬ HaltUniversal ⟨[[1,2,1],[3,2,1]],[[1,1,1],[2,3,2],[3,2,3],[3,3,2]]⟩ := renews _ ⟨[0,2,3,3],[[1,1,1],[3,2,3]]⟩ (by decide)
#print axioms rule_dcc4080384fc29111022b1e72778291ce14c72539fbec30429bf185769b05f5c
def goal_dcc42fb7e8e6eb97e5535a98861922acf996c8dd635977c7899e6a4a936967bc : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[2,2,1],[5,1,6],[5,6,3],[6,3,7]]⟩
theorem rule_dcc579f0627602dde47eb88a8be22e746f8feb0a4e05050ba67a778ba6b37481 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[1,5,2],[3,6,2],[5,4,4],[5,5,1],[5,5,4]]⟩ := renews _ ⟨[0,5,5,4,4],[[1,5,2],[3,6,2],[5,5,1]]⟩ (by decide)
#print axioms rule_dcc579f0627602dde47eb88a8be22e746f8feb0a4e05050ba67a778ba6b37481
theorem rule_dcc5af9ad4b5ef33e4bcee043a5c9a5ce401edd9826de9c7ac31a58c645af8bc : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,7,2],[5,7,6]]⟩ := renews _ ⟨[0,1,5,6,5,7],[[3,7,2]]⟩ (by decide)
#print axioms rule_dcc5af9ad4b5ef33e4bcee043a5c9a5ce401edd9826de9c7ac31a58c645af8bc
def goal_dcc6793342a1f4f0f859b6e3b19218811cf3828c8ac0a3b797a42b213c49585e : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,2],[1,4],[3,4],[4,3],[4,5]]⟩
def goal_dcc79b10a02754189d7fee27a746653741ceedd8627e526d9ec70749e4ab3832 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,1,6],[5,1,6],[6,7,6]]⟩
def goal_dcc7c58b2bba484d60b71b77f425e6141678515eaa4aa21a4f6f85176b15526e : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[5,4,5],[5,6,7],[5,7,8],[9,9,5]]⟩
theorem rule_dcc95ddab5b00282cd06b489d33cc470efc3fb7ee66a1013628b9c9666e1545e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,6],[6,7,3],[8,4,4]]⟩ := renews _ ⟨[0,6,7,3,1,6],[[8,4,4]]⟩ (by decide)
#print axioms rule_dcc95ddab5b00282cd06b489d33cc470efc3fb7ee66a1013628b9c9666e1545e
theorem rule_dcc986df9c5a954b4832eff1de4c2ea4eef86ce44aed1bfdeea08d74262853f8 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,1],[5,4],[5,6]]⟩ := renews _ ⟨[0,1,4,5],[[2,1],[5,6]]⟩ (by decide)
#print axioms rule_dcc986df9c5a954b4832eff1de4c2ea4eef86ce44aed1bfdeea08d74262853f8
def goal_dcca9788f80e6c2cfcf36acecb975d8daddb72eaaafbe45ed95696b00af73fb2 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,2],[1,2],[2,3],[3,3]]⟩
def goal_dccb84f5d67e4dd20236dc8170a0e7d2d023b815db666444f7d10176de188609 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[2,3,6],[6,1,4],[6,4,5]]⟩
theorem rule_dccb8d5e6b2697668e09b3ae1e11c344665415b1077f7f07b980e1120b0d2861 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,3],[6,4,6],[6,6,3]]⟩ := renews _ ⟨[0,1,2,3,6,6],[[6,4,6]]⟩ (by decide)
#print axioms rule_dccb8d5e6b2697668e09b3ae1e11c344665415b1077f7f07b980e1120b0d2861
def goal_dccbc41be10d5253ca60e6af3ebda8f1e04518dfa4367fa1fbe22d4f373764f4 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,6,1],[5,7,8],[9,3,2]]⟩
def goal_dccc8f73509ea870ce3a7145222683fbdef9c98776d95ab6120e6155fc3de611 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,2],[4,6,2],[5,6,3],[6,4,4],[6,5,6]]⟩
def goal_dccc8fba910727e7d8b653ec03e4899a22debbde0a780b4c1afe0bd23d6c1ead : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,2],[1,3],[2,2],[2,4]]⟩
theorem rule_dccce00e630e99501c91403b07fcb7fc90a43018466b5c915afafb518855da93 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[2,5,3],[3,6,5],[5,6,2],[6,1,7]]⟩ := renews _ ⟨[0,2,5,3,6],[[5,6,2],[6,1,7]]⟩ (by decide)
#print axioms rule_dccce00e630e99501c91403b07fcb7fc90a43018466b5c915afafb518855da93
theorem rule_dccdb9402fe50386191e30011fb4b61126ccc04534c10ee266e0fcda7525447d : ¬ HaltUniversal ⟨[[1,2,1],[3,1,4]],[[2,1,1],[2,2,5],[2,3,5],[3,5,3],[5,2,3]]⟩ := renews _ ⟨[0,3,5,2,5],[[2,1,1],[2,2,5],[5,2,3]]⟩ (by decide)
#print axioms rule_dccdb9402fe50386191e30011fb4b61126ccc04534c10ee266e0fcda7525447d
def goal_dcce473c664e6aa4a979bca461266e16349b68a477c9295ae81b0ee47b90be17 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[1,3],[1,4]]⟩
theorem rule_dccf7b5e121aa1919e2aff3cf2176113a13ed2d4e68582ff666f1b370fcea3a4 : ¬ Universal ⟨[[1,1],[1,1],[2,1]],[[1,2],[1,3],[1,3],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_dccf7b5e121aa1919e2aff3cf2176113a13ed2d4e68582ff666f1b370fcea3a4
def goal_dccf7e3ea03bbdfba27291a775a1b9ec69d9feff09bb71939e4bd103151d253f : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,1],[2,1],[2,5],[2,6]]⟩
theorem rule_dccfbdb9505a22a7281abc75a0bb56cc35b055bd2862904b838ef395bf30625d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,4],[2,6,3],[4,4,1]]⟩ := renews _ ⟨[0,2,1,4,4,1],[[2,6,3]]⟩ (by decide)
#print axioms rule_dccfbdb9505a22a7281abc75a0bb56cc35b055bd2862904b838ef395bf30625d
def goal_dcd0ed64404ef8c37188b49f47e3110d974cef5e5fd1c3b2ea1b24bd4d38560f : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,1],[1,2],[1,2],[3,2]]⟩
def goal_dcd105981cab74253388748e1990c423231aa6fb3385eddd7e4b918227c79011 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,1],[3,2],[4,5],[6,1]]⟩
def goal_dcd15446a8106aad671a18f0da4762983e56884db17e7503cc5ec3a8f9206070 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,5,6],[3,1,7],[3,4,3],[6,8,5],[7,7,5]]⟩
theorem rule_dcd2b067182b88dd671dc4dbbbc2dec65e804291f803532623616cd89920a6fa : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[3,1],[3,3],[3,4],[5,2]]⟩ := renews _ ⟨[0,3,1],[[3,4],[5,2]]⟩ (by decide)
#print axioms rule_dcd2b067182b88dd671dc4dbbbc2dec65e804291f803532623616cd89920a6fa
def goal_dcd2e43f416b3708f6ed30736ba3ace5f9ad2a8d479d48e44901c06e26dccfb1 : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[2,1],[2,2],[3,1],[3,3]]⟩
def goal_dcd436e5126fee41f88e405c7c921858be68893b03146c178e446df4d0f205ba : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,6,5],[6,1,2]]⟩
theorem rule_dcd4b7774daef5f71683e97db482df46e9e15242ec52c2770ee9cd725019c259 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[6,3,3],[6,4,3],[6,6,1],[6,6,6]]⟩ := renews _ ⟨[0,1,2,6,6,6],[[6,3,3],[6,4,3],[6,6,1]]⟩ (by decide)
#print axioms rule_dcd4b7774daef5f71683e97db482df46e9e15242ec52c2770ee9cd725019c259
theorem rule_dcd551213c4b3d518d88cbe7b50576e9bea49b61e9e902cfdeab6117352045cd : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[3,4],[5,4],[5,5]]⟩ := renews _ ⟨[0,5,4],[[1,3],[3,4]]⟩ (by decide)
#print axioms rule_dcd551213c4b3d518d88cbe7b50576e9bea49b61e9e902cfdeab6117352045cd
theorem rule_dcd5ae83fbced0a2970aafe5fc19d25e2fffcf36df1b51606af2ce00afaa93a3 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,5,1],[5,1,1],[5,3,6]]⟩ := renews _ ⟨[0,1,5,1,1],[[5,3,6]]⟩ (by decide)
#print axioms rule_dcd5ae83fbced0a2970aafe5fc19d25e2fffcf36df1b51606af2ce00afaa93a3
def goal_dcd8eb4c6a190beae440189e01fafbb7768ec4209950a0165b7a9802dca8c726 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,5,5],[5,7,2],[7,3,7],[7,6,8]]⟩
def goal_dcd9c6dd2ac408b5c01ad5955a8116f379abad76dd6af1fb8ac74660472262f1 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,5,3],[2,2,6],[3,4,2]]⟩
def goal_dcdae94562b807a292452ada55bc2223bc923d922793f8b92832f1d0b4c4a434 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,2],[3,4,6],[6,4,4]]⟩
theorem rule_dcdc6f391ecc9426c21ac4a8977bb9e7c0a5a1d1c21a27e4ac3849a7cfe7543a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,4,6],[3,1,7],[8,9,3],[8,10,7]]⟩ := renews _ ⟨[0,8,9,3,1,7],[[2,4,6],[8,10,7]]⟩ (by decide)
#print axioms rule_dcdc6f391ecc9426c21ac4a8977bb9e7c0a5a1d1c21a27e4ac3849a7cfe7543a
def goal_dcdc743d5d2e445b63aad9ce9e2cba4fc149634b6d8dd343d4484182a41c3d37 : Prop := Universal ⟨[[1,1],[2,1]],[[2,2],[2,3],[3,4],[4,1]]⟩
theorem rule_dcdd1ab61c87e9461809fb604c2110b792f4c885c65850270dea23087041eab8 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,6,3],[5,3,1],[5,6,4],[6,3,6]]⟩ := renews _ ⟨[0,3,6,3,6],[[1,4,5],[5,3,1],[5,6,4]]⟩ (by decide)
#print axioms rule_dcdd1ab61c87e9461809fb604c2110b792f4c885c65850270dea23087041eab8
def goal_dcdd8d34c9c8a7a80c26b6fc785510b4b784c06b3d40c09f8cd4c24e8a8c193e : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[3,1,5],[4,1,6],[7,2,2],[8,5,9]]⟩
theorem rule_dcde23e16afd4c39f54b4ada62c494762865df7084124ff15f9ba181469bdcd8 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[6,1,2],[6,2,6],[6,4,5]]⟩ := renews _ ⟨[0,1,5,6,6,2],[[6,1,2],[6,4,5]]⟩ (by decide)
#print axioms rule_dcde23e16afd4c39f54b4ada62c494762865df7084124ff15f9ba181469bdcd8
def goal_dcde73966dfbc817bf301fbf28e754ba8ca8329d136ed8fff70e6fe4ef001e72 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[1,7,7],[6,1,5],[6,4,2]]⟩
theorem rule_dcdeb3d5ea788e0dc92e983ddd3fe9293a322675a83eb1a61c608c88f52ba503 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,1],[2,3],[3,1]]⟩ := renews _ ⟨[0,2,1,3],[[1,1],[3,1]]⟩ (by decide)
#print axioms rule_dcdeb3d5ea788e0dc92e983ddd3fe9293a322675a83eb1a61c608c88f52ba503
def goal_dcdf4c23485225a97a6498e4307bbbd327b6ac73353e518060cff1797428f389 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,2,4],[4,1,2],[5,5,5],[6,6,3]]⟩
def goal_dcdf6dba4a66025e800830f7aa4761120b545fc19eecbbc75382826a83dd303b : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[2,5,6],[3,2,2],[4,7,2],[6,2,8],[7,6,7]]⟩
def goal_dce02cae4a65d49a82a7249a1dcb542e946e7adca8706ec883c1a400ddd5e1dc : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[5,1,6],[5,4,5],[6,6,7],[8,9,1]]⟩
theorem rule_dce03cd64b968ae0e7fabccc0e1008d4b1b24f334e6dddd34efb42d601d10e57 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,4],[3,2],[5,3]]⟩ := renews _ ⟨[0,2,1,4],[[3,2],[5,3]]⟩ (by decide)
#print axioms rule_dce03cd64b968ae0e7fabccc0e1008d4b1b24f334e6dddd34efb42d601d10e57
def goal_dce1c530e97adbd0731d7a541bb97b0288f1c37cfed9fddf9fda75e4749dd5f7 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[4,5,2],[6,3,1],[6,3,7]]⟩
def goal_dce2049cd34569fa440c7f39365d0fda59f33aa5b512385ed3e417ceee41292b : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,2],[3,1],[4,1],[4,2]]⟩
theorem rule_dce355d3cd923b9bfc973c127d26cb549106df708e73932a1ccf87fc01c96c73 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[7,1,8],[9,2,1],[10,5,7]]⟩ := renews _ ⟨[0,7,1,8,6,6],[[9,2,1],[10,5,7]]⟩ (by decide)
#print axioms rule_dce355d3cd923b9bfc973c127d26cb549106df708e73932a1ccf87fc01c96c73
def goal_dce46a76972203d9cf8adaff6f231549504eda175c061db81f56888d4bd1c98e : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,6,3],[3,5,1],[5,7,7],[6,4,4]]⟩
theorem rule_dce565ca7602413383561f96f23e0940d4cb6bdb181f9cafee6393d589e58a30 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[5,7,6],[6,7,2]]⟩ := renews _ ⟨[0,5,7,6,1,3],[[6,7,2]]⟩ (by decide)
#print axioms rule_dce565ca7602413383561f96f23e0940d4cb6bdb181f9cafee6393d589e58a30
theorem rule_dce691df7012af95db84f63ec9ba1ffc585d80410b83c2bdd9c40d0a773d8581 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,2],[2,3],[3,4],[3,4],[4,3]]⟩ := renews _ ⟨[0,3,4],[[1,2],[2,3],[4,3]]⟩ (by decide)
#print axioms rule_dce691df7012af95db84f63ec9ba1ffc585d80410b83c2bdd9c40d0a773d8581
theorem rule_dce6ab72d71d666b9bc2d8980d2e253aa3301146fb48006cc460e7b25719241b : ¬ Universal ⟨[[1,1],[1,2]],[[2,2],[3,2]]⟩ := fixed _ rfl
#print axioms rule_dce6ab72d71d666b9bc2d8980d2e253aa3301146fb48006cc460e7b25719241b
theorem rule_dce823c81a80b61a20591edf2662310bd33d1d42b1ebe2b3b942110b5af7055a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,1,6],[3,5,2],[7,2,2]]⟩ := renews _ ⟨[0,3,5,2,7,2],[[3,1,6]]⟩ (by decide)
#print axioms rule_dce823c81a80b61a20591edf2662310bd33d1d42b1ebe2b3b942110b5af7055a
theorem rule_dce87b212f60ffc058c2fe80c1fe62bbfd946488cca44d6f06cc85f87b63ea83 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[3,2],[3,4],[4,1]]⟩ := renews _ ⟨[0,3,2,4],[[2,1],[4,1]]⟩ (by decide)
#print axioms rule_dce87b212f60ffc058c2fe80c1fe62bbfd946488cca44d6f06cc85f87b63ea83
theorem rule_dce8b843ccb7627e1dd42a3d1c0b9860308072b531f571c2a922207cd641f8d3 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,2,2],[3,6,2],[6,4,1]]⟩ := renews _ ⟨[0,2,2,2,3,6],[[6,4,1]]⟩ (by decide)
#print axioms rule_dce8b843ccb7627e1dd42a3d1c0b9860308072b531f571c2a922207cd641f8d3
def goal_dce98252fef95c73b038c4cdc1d0f70161d3571336a7721584019754c926b4b7 : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[3,4,3],[4,1,3],[5,1,4],[6,1,6]]⟩
def goal_dcead5179006914542de47c941461932836cb19e0f3f5c71004047bbe00006e5 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,6],[4,7,8],[5,5,9]]⟩
def goal_dceadfd801f3d1512f43db2c3a4ce7e2a1c6a4dfb923c17e4e64b04cd01ca776 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,1],[5,4],[5,5],[5,6]]⟩
def goal_dcebc102765224ce326fa9f046042dcc5f472115c1ff71c74eeeddd2a0a1c0be : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,1,1],[2,2,5],[5,4,1],[6,2,7]]⟩
def goal_dcedb7c91231daa47e9fb4922fb909fa98bde2bcab5cdaa6cd3daac3fd11fd0c : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[2,1,3],[2,3,1],[5,2,1]]⟩
theorem rule_dcee26e70252ca2ba01eab9619e6b620e42edf26257f0b9e0e42f1d7e3febe4e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[4,1],[4,2],[5,4]]⟩ := renews _ ⟨[0,4,1,1],[[4,2],[5,4]]⟩ (by decide)
#print axioms rule_dcee26e70252ca2ba01eab9619e6b620e42edf26257f0b9e0e42f1d7e3febe4e
def goal_dcef00f19e00c355452eac75fe467fe550712067b75a1b4a955d64535820b1ba : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,1,5],[2,3,3],[4,2,1]]⟩
def goal_dcef333a384c692dd075a3d012b73434414cc37c71f7a33958c40b3dd9dabf01 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,3,2],[6,1,4]]⟩
theorem rule_dcefb4df86ac7cc3b260fbe937ca72bea5c3e58f9ea4078924c6fd7be86dddd3 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[2,3],[3,1],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,1],[[1,1],[2,3],[3,3]]⟩ (by decide)
#print axioms rule_dcefb4df86ac7cc3b260fbe937ca72bea5c3e58f9ea4078924c6fd7be86dddd3
def goal_dcefbca0ce8a664410b67e58a094383bd88755949352051a49cdada09cb26802 : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,1,2],[1,2,2],[1,2,2],[2,2,1]]⟩
def goal_dcefcaff8bfa1a22ca64e38f5c766407be0bc85b8315db5b02441a2b102882c1 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,1,3],[2,2,3],[4,1,4],[4,2,4]]⟩
def goal_dcf1f857fbb09e08a78eecab3933c56303050cd8b4944a3bb53ab219958c039b : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[1,2,4],[3,2,2],[3,4,3]]⟩
def goal_dcf278aa86175814fc7c7e9d88bb9ccda4a8bab1100d3c8b9cdc3ac1868a725b : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[2,1,2],[3,5,5],[4,5,2],[4,5,4]]⟩
def goal_dcf4435218f7a41432064acda4259ded7993d9f4f92be59b4673205271c92b39 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,4],[2,5],[3,5],[4,1]]⟩
theorem rule_dcf4996619743d6c1e78a224d53040a148e5a5638ca2eb26ef4bf39fbfc216d3 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,6],[6,2,2],[6,5,2],[6,6,5]]⟩ := renews _ ⟨[0,1,2,6,3,7],[[6,2,2],[6,5,2],[6,6,5]]⟩ (by decide)
#print axioms rule_dcf4996619743d6c1e78a224d53040a148e5a5638ca2eb26ef4bf39fbfc216d3
theorem rule_dcf51758789a4fbdad4f00480074ac9c8452caef0003057c726d21ea4b69a8f7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,1],[4,1],[4,2]]⟩ := renews _ ⟨[0,1,4,1],[[3,1],[4,2]]⟩ (by decide)
#print axioms rule_dcf51758789a4fbdad4f00480074ac9c8452caef0003057c726d21ea4b69a8f7
theorem rule_dcf56945b5ae1bf09cb11003269502982fa7732dec9176afaef7ec7cd95283b8 : ¬ HaltUniversal ⟨[[1,1,2],[1,3,4]],[[1,5,6],[2,1,6],[6,6,2],[6,6,6]]⟩ := renews _ ⟨[0,6,2,6,6],[[1,5,6],[2,1,6]]⟩ (by decide)
#print axioms rule_dcf56945b5ae1bf09cb11003269502982fa7732dec9176afaef7ec7cd95283b8
def goal_dcf5ab3f2a9af676f09d6defeca0a9f4cee75d69ca30e030ce32f800ea408b7a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,7,2],[5,3,7],[7,4,1]]⟩
theorem rule_dcf60864e2cee80eeec60bceb42dd5beeeff734acae9eaa007fc2684ba5866eb : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,1],[2,3],[2,4]]⟩ := renews _ ⟨[0,1,1,1],[[2,3],[2,4]]⟩ (by decide)
#print axioms rule_dcf60864e2cee80eeec60bceb42dd5beeeff734acae9eaa007fc2684ba5866eb
def goal_dcf77ab6c9d912a3e300861f67b5da345ca16a41c8ea7563c06e422b3a7d2c4e : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,1],[1,3],[1,3],[3,2]]⟩
theorem rule_dcf854ef9413c8c86fc6f4fbf8c929d2385da3d346f74bfb802bed64651c7fc9 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[4,5,3],[4,6,4],[6,6,4]]⟩ := renews _ ⟨[0,6,4,5,3],[[4,6,4]]⟩ (by decide)
#print axioms rule_dcf854ef9413c8c86fc6f4fbf8c929d2385da3d346f74bfb802bed64651c7fc9
def goal_dcf8e3b137918fba6c2a28f411a7355a9829bacd95f5a39f625ca27ef7b3f5d5 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,1,2],[1,4,2],[2,3,4],[3,4,1]]⟩
def goal_dcf9b852a7ba9a330f814b20d041bc0813d0205d60a951f99d400d407569e48f : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[2,1,2],[4,5,1],[4,5,4],[5,3,4]]⟩
theorem rule_dcfa067ea73920d1fef2a5ae7528467e71f9236bbfa6d28b0e00b6ebae1498dc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1,1],[[3,3]]⟩ (by decide)
#print axioms rule_dcfa067ea73920d1fef2a5ae7528467e71f9236bbfa6d28b0e00b6ebae1498dc
theorem rule_dcfaeaf83a819c645d4c4b13af1d00944b93560e1738d2bc50667bbf6cb6a025 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,6,5],[7,3,1],[7,7,4]]⟩ := renews _ ⟨[0,3,5,6,5],[[1,4,5],[7,3,1],[7,7,4]]⟩ (by decide)
#print axioms rule_dcfaeaf83a819c645d4c4b13af1d00944b93560e1738d2bc50667bbf6cb6a025
theorem rule_dcfd205588dc34692c8d55277ad938fa20eb078f602088ba74ea24b3d8627603 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[3,3],[4,1]]⟩ := renews _ ⟨[0,1,2,4],[[3,3],[4,1]]⟩ (by decide)
#print axioms rule_dcfd205588dc34692c8d55277ad938fa20eb078f602088ba74ea24b3d8627603
theorem rule_dcfd9866daf89bb70c0868e241372936f9661764ef0cf2573470151a0908f8a3 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[2,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3],[[1,3],[2,1]]⟩ (by decide)
#print axioms rule_dcfd9866daf89bb70c0868e241372936f9661764ef0cf2573470151a0908f8a3
def goal_dcfebc3570cefa95cb39eeabaee43a83b3026f55f372ec984b8785c083fd8fd7 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,3],[3,5],[4,2]]⟩
theorem rule_dcfedd3bc1881958b8625115ead8aa870bf00917d68fd9ad6d8f2ac694b8daaa : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,1],[2,4,5],[2,6,6],[6,3,2]]⟩ := renews _ ⟨[0,2,6,6,3,2],[[1,4,1],[2,4,5]]⟩ (by decide)
#print axioms rule_dcfedd3bc1881958b8625115ead8aa870bf00917d68fd9ad6d8f2ac694b8daaa
theorem rule_dcff6cb1bcca819de15f1d3f1ea77f5cd4570ad2d7cbdd5b4bfeaf05db6e773a : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,6,3],[5,3,5],[7,2,4],[7,5,1]]⟩ := renews _ ⟨[0,5,3,6,3],[[1,4,5],[7,2,4],[7,5,1]]⟩ (by decide)
#print axioms rule_dcff6cb1bcca819de15f1d3f1ea77f5cd4570ad2d7cbdd5b4bfeaf05db6e773a
theorem rule_dcffcf6a73f54d3692821510f08a56e2cdef24206de21d10c3f0a3e02587d4b4 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,4],[1,6,4],[2,7,4],[3,7,1],[4,5,6]]⟩ := renews _ ⟨[0,1,1,4,1,6],[[2,7,4],[3,7,1],[4,5,6]]⟩ (by decide)
#print axioms rule_dcffcf6a73f54d3692821510f08a56e2cdef24206de21d10c3f0a3e02587d4b4
