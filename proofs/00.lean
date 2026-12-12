import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_00035d77da98b06cf33c502135e4d3af98da75046db6e85526f8af7980e03d76 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[1,4],[3,5],[5,5]]⟩ := renews _ ⟨[0,5,3],[[1,3],[1,4]]⟩ (by decide)
#print axioms rule_00035d77da98b06cf33c502135e4d3af98da75046db6e85526f8af7980e03d76
def goal_00037bc296945487e9555f387e6aece8a707e2987efae5a16329ba3b86446739 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,5,6],[6,3,6],[7,8,2],[8,9,10]]⟩
def goal_00053fb94350ec5898cca0a872b55767aa3ffabf49e5e913008200aa98891a6d : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[1,3,5],[3,3,3],[4,5,3]]⟩
def goal_0005aef8efe418f2850212cf41f94781ee37ba8370821cd379db95b0f86c9bc7 : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[1,3,4],[2,2,1],[3,1,4],[4,2,1]]⟩
def goal_0009f67db8299c9ac9e36b6d86e18137f27b0054b981b5bab63de63c8927b51f : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,1,1],[1,3,3],[2,2,2]]⟩
theorem rule_000a3987e04de481845bb1b9793587a5b9286aa9257c5ec4164a8091f10a8025 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,1],[2,3],[3,1]]⟩ := renews _ ⟨[0,1,3,1],[[2,1],[2,3]]⟩ (by decide)
#print axioms rule_000a3987e04de481845bb1b9793587a5b9286aa9257c5ec4164a8091f10a8025
def goal_000de2c5c0c545b6bdcb399ae38f1927afb76717b6fb90b9e767cff95c058e82 : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,2,1],[3,3,5],[5,1,2],[5,5,3]]⟩
def goal_000e567755a8fefafad8fd183f308397388e7306519da21f5eafb43a5ed80229 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,2],[1,4],[2,1],[3,3]]⟩
def goal_000f58436c9c6fb8a6e5ef5b423c494e6bc1ccee8d64422aa0d7d143af701454 : Prop := Universal ⟨[[1,1,2],[1,3,1]],[[1,2,1],[1,4,1],[3,2,1],[4,4,4]]⟩
def goal_0011647db528e4cacb7e2eb1ecf0eedc0fe05ee0a94b8e433c211421ec86786e : Prop := Universal ⟨[[1,2,2],[3,2,2]],[[1,3,3],[2,3,1],[2,3,1]]⟩
theorem rule_0011ade52ac7a37aefe3e364f61696b4a950244fcba8402917942868a149fdfa : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[1,1],[1,2],[1,2]]⟩ := renews _ ⟨[0,1,1],[[1,2],[1,2]]⟩ (by decide)
#print axioms rule_0011ade52ac7a37aefe3e364f61696b4a950244fcba8402917942868a149fdfa
theorem rule_0012a3c86541222d144681d31d4bdb42bb259e1639a7c0f545c44f7fc9c17e24 : ¬ Universal ⟨[[1,1],[1,2],[3,2]],[[1,4],[4,1],[5,2],[6,5]]⟩ := decreases _ (by decide)
#print axioms rule_0012a3c86541222d144681d31d4bdb42bb259e1639a7c0f545c44f7fc9c17e24
def goal_00137ed568cf789ae6b57d630613dac8c6f5730947104561042b7fe1f1a55e42 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[2,1],[2,1],[2,2],[2,3]]⟩
theorem rule_0014d5bba9713911b5420b87aedf4fa378ee322b4d446c77e2b2ccce64464f74 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[3,3],[3,3],[4,3]]⟩ := renews _ ⟨[0,3,3,2],[[3,3],[4,3]]⟩ (by decide)
#print axioms rule_0014d5bba9713911b5420b87aedf4fa378ee322b4d446c77e2b2ccce64464f74
def goal_00184969d20fa5dc1ec996fce3f778fc9b1219183c399cfd8386c33751098996 : Prop := Universal ⟨[[1,1],[2,1]],[[1,1],[2,3],[4,2]]⟩
theorem rule_001a38dbf3c19a360380631f31c81901a76c7a6b1a3cb92daa22ec9023c2dcbe : ¬ HaltUniversal ⟨[[1,1,1],[2,1,2]],[[1,1,1],[1,1,1],[1,1,2],[2,1,1]]⟩ := renews _ ⟨[0,1,1],[[1,1,2],[2,1,1]]⟩ (by decide)
#print axioms rule_001a38dbf3c19a360380631f31c81901a76c7a6b1a3cb92daa22ec9023c2dcbe
def goal_001ed8c702c2059adcfd1bbfae3c4448cbdf13e645cb1766ac24660d2fbb872e : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[1,2],[1,5],[3,6],[5,3]]⟩
def goal_00203a47c9b1c63cd6e59190162287293e1e4a0d9ce4eee957083885a30c5ba8 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[1,4],[2,5],[3,6]]⟩
theorem rule_002090071abd39f7f927a130dd3644fa913dc89320da6cad4ee179fc0f950ab5 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,5],[5,3],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[4,5],[5,3]]⟩ (by decide)
#print axioms rule_002090071abd39f7f927a130dd3644fa913dc89320da6cad4ee179fc0f950ab5
def goal_0020ae53ddb198c2fd697c369bfaffee0e9824668fac0d370ca77614a3b3332b : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[3,1,4],[3,3,5],[4,6,2],[7,1,3]]⟩
theorem rule_0020c4037c3a411f4c1746a4e6fc1030a4ac1f55193f33907920e549e6d5df8c : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,3],[4,1],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,1,2,3],[[4,4]]⟩ (by decide)
#print axioms rule_0020c4037c3a411f4c1746a4e6fc1030a4ac1f55193f33907920e549e6d5df8c
def goal_00223ac1889f6f37070b88f11a6a3f50bf3357f39a3e8d82738a7a7bd798b3c6 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,1],[1,3],[2,4],[4,2]]⟩
theorem rule_00235ce61c62b3411393bab87f6033b6e445dc2e36debf46fc4b6ae2c09732c6 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,2],[2,4],[3,1]]⟩ := renews _ ⟨[0,2,2,4],[[1,2],[3,1]]⟩ (by decide)
#print axioms rule_00235ce61c62b3411393bab87f6033b6e445dc2e36debf46fc4b6ae2c09732c6
def goal_00259fea642773e712268e874b018fa60637349d19f8f145d899e2c4dda99bea : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,5,4],[5,4,6],[7,1,7],[8,5,6]]⟩
def goal_0025f96969744c6e6a021ae803a750bb7ceb554b756c974444c5d12f8b1b52ed : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,5,2],[4,6,4],[5,6,4]]⟩
theorem rule_0026f75bc3e3bc01ad24b5ce4ade5a46a90fa6b508c8f292d50a7fca8c8508a5 : ¬ HaltUniversal ⟨[[1,2,1],[3,2,1]],[[2,3,2],[3,1,4],[3,2,4],[4,3,2]]⟩ := renews _ ⟨[0,2,3,4],[[3,1,4],[3,2,4]]⟩ (by decide)
#print axioms rule_0026f75bc3e3bc01ad24b5ce4ade5a46a90fa6b508c8f292d50a7fca8c8508a5
def goal_0029525540c581518edf674bb30c6aabef5c75ba32f751c1426fd84e3994f64b : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[1,2],[2,1],[2,2],[2,3]]⟩
theorem rule_002a53d12a07dccea4461ad96d1a825c7146390a0263f42aa991418b03ef1c23 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,4],[5,1],[6,3]]⟩ := renews _ ⟨[0,2,1,4],[[5,1],[6,3]]⟩ (by decide)
#print axioms rule_002a53d12a07dccea4461ad96d1a825c7146390a0263f42aa991418b03ef1c23
def goal_002c8252f5fadd98997f44a094d9ff13a895dd3bb64d1195487882ae32002ebe : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,5,1],[1,6,1],[2,2,5],[5,7,1]]⟩
theorem rule_002e654d2bb9042c60a1d4f7b43aed2ab2094ff795d386dea7c4425aec98f231 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[4,3],[4,3],[4,4],[5,3]]⟩ := renews _ ⟨[0,4,3,4],[[5,3]]⟩ (by decide)
#print axioms rule_002e654d2bb9042c60a1d4f7b43aed2ab2094ff795d386dea7c4425aec98f231
theorem rule_00323cecb285b55a6edf96a93a19ec51d16cfd612812d7289a3dade497edf708 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[2,3],[2,4],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_00323cecb285b55a6edf96a93a19ec51d16cfd612812d7289a3dade497edf708
def goal_00347b7177c9611d7e5f5b0bc3d48978c93f670da29d30808525a0090342de14 : Prop := Universal ⟨[[1,1],[1,2]],[[1,1],[2,1],[3,2],[3,4]]⟩
def goal_0034c115482842585367a5452c49796810154d0243f9e9acdd663d3df0dbe2af : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,3,3],[2,2,2],[3,2,1]]⟩
def goal_003728c6a93f3af2ac2b0d08c184e5e4a98b74ca63249e87b1b3d1eb8e18c860 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[5,1,6],[5,7,7],[6,5,1]]⟩
def goal_003893aed3516f7c8b38e13d2944f5a156fc8179d30f51f784fb6fbdaef924f8 : Prop := Universal ⟨[[1,2],[3,2]],[[4,1],[4,4],[4,5],[5,3]]⟩
def goal_00389af02683417e3d1f9020e14b53e5f9d9c3b197dc4c21aac49469525e3afa : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,5],[5,1]]⟩
theorem rule_0039a02aa57cfd9d7a63f7d53c740c3cf2b59643b913295ed92a1d92c8921819 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,5],[2,4],[3,4]]⟩ := renews _ ⟨[0,1,4,2],[[1,5],[3,4]]⟩ (by decide)
#print axioms rule_0039a02aa57cfd9d7a63f7d53c740c3cf2b59643b913295ed92a1d92c8921819
def goal_003a5f572cd992b43262bc5162a16fbd376659c3ad002e8f5369f79e9f64b596 : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,1,2],[2,1,2],[3,2,2]]⟩
def goal_003dec88a0b204dd3d0349034e5e4aae4868fba163ac87f3a800c4e549fca072 : Prop := Universal ⟨[[1,2,1],[1,2,1]],[[1,1,2],[2,1,2],[3,1,1],[3,2,2]]⟩
def goal_004299c664b72dde0c060a2f2a60d053894630e759ad90b48933b022522c0258 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,4],[2,1],[3,1],[4,5]]⟩
theorem rule_0042d9a032592554f624141d17ea81c3bbe0c573c2d0a04e0c773411fcb52c3c : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,3],[2,1]]⟩ := renews _ ⟨[0,1,3],[[2,1]]⟩ (by decide)
#print axioms rule_0042d9a032592554f624141d17ea81c3bbe0c573c2d0a04e0c773411fcb52c3c
def goal_004562a174fa0a1b3a2da716546d6cde6fd45440dbaab7b927de614c6fd9ca1d : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[1,3,4],[2,3,4],[4,2,1],[4,2,4]]⟩
theorem rule_0045f48045d6464215820460e26d3b576a2781457f7e63560d5a462ba1b0cb43 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,6],[7,1,8],[7,8,2],[9,7,4]]⟩ := renews _ ⟨[0,7,8,2,3,6],[[7,1,8],[9,7,4]]⟩ (by decide)
#print axioms rule_0045f48045d6464215820460e26d3b576a2781457f7e63560d5a462ba1b0cb43
def goal_00468662ac9e4d8bf837f7f0ddbe81900dcf0a599ede345359fff6a9e5ddb024 : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[1,4,3],[2,3,2],[5,4,3]]⟩
def goal_0048f254a356483352493383fdae8e0194f6c46e893e749633bf76196d14b660 : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[1,4,5],[6,3,3],[7,4,8]]⟩
def goal_004b01385ba75bb6fbb2ce785f6949aa9c859517f710c4395951ebb63cbbfb3c : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[2,1,2],[2,1,2],[2,2,2]]⟩
def goal_004c75ea8cd9f475a5d5160397b87901e5333ee2c21012b1fef1c1a2eea2df80 : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[1,4,1],[5,2,2],[5,5,6]]⟩
def goal_0052e6a7b0649fcfcb27d7fa32ce05210925b4dbbf39972e3c8d3e246bb47426 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[2,8,1],[8,7,9]]⟩
def goal_00538e3d6a194077a381f683d816360d1f49bef3b2e2841d753ab25029718932 : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[1,3],[1,4],[5,1]]⟩
def goal_005992c9c3127bc1c4207e3edd712ca5b6bff53d88889e1cd40a5a5cbb02ebdf : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[2,3,1],[4,1,5],[5,4,1]]⟩
theorem rule_005a61bfb60c261c7652a02126d7f878389e3ad3ee473981803e77bc1799eee0 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,1],[1,2],[2,4],[4,4]]⟩ := renews _ ⟨[0,1,2,4,4],[[1,1]]⟩ (by decide)
#print axioms rule_005a61bfb60c261c7652a02126d7f878389e3ad3ee473981803e77bc1799eee0
theorem rule_005aa493c486a10d8f4f5924265f846c37b43d5a8a2e122cf34a3ac0d8633c35 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[3,3,4],[4,1,2],[4,2,2],[4,3,3]]⟩ := renews _ ⟨[0,3,4,1,2],[[4,2,2],[4,3,3]]⟩ (by decide)
#print axioms rule_005aa493c486a10d8f4f5924265f846c37b43d5a8a2e122cf34a3ac0d8633c35
def goal_005ac62432ba8541295ab118a62e11c59c57a16f6e0cbe7c20f6835bcd204fc1 : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[2,1,4],[5,6,4],[5,6,6]]⟩
theorem rule_005b33e868ef8d9491c6035f194d4559aa3d0337007b107025edb82bc0a74362 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,2],[1,3]]⟩ := renews _ ⟨[0,1,2,1],[[1,3]]⟩ (by decide)
#print axioms rule_005b33e868ef8d9491c6035f194d4559aa3d0337007b107025edb82bc0a74362
def goal_005bcd27456bba117b595387b227d35e923b34344f902c551a8e59edba674933 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,3,2],[3,3,1],[3,4,1],[5,3,2]]⟩
theorem rule_005d1c5687b3b7f8d6afa39f327c5a9aeee773a6cd9292a7f3874cdab6cc1b04 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,3],[3,1]]⟩ := renews _ ⟨[0,1,3,1],[[1,2]]⟩ (by decide)
#print axioms rule_005d1c5687b3b7f8d6afa39f327c5a9aeee773a6cd9292a7f3874cdab6cc1b04
theorem rule_005dd3e47d48bc7792260cce2c07f2c05a6ffe3f3c52a37852990619a7fc6604 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,3],[3,1],[3,4]]⟩ := renews _ ⟨[0,2,2,3],[[3,1],[3,4]]⟩ (by decide)
#print axioms rule_005dd3e47d48bc7792260cce2c07f2c05a6ffe3f3c52a37852990619a7fc6604
def goal_005ed49aacd528dfe1e0354fcd03255c51845a924b36f8a38f2cf59e66344020 : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[2,1],[4,1]]⟩
theorem rule_0060ec257dd7b9d37a86021921c7f6e6fd11376225ff30e06068c49f76a5015e : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[1,5]]⟩ := renews _ ⟨[0,1,2,4],[[1,5]]⟩ (by decide)
#print axioms rule_0060ec257dd7b9d37a86021921c7f6e6fd11376225ff30e06068c49f76a5015e
theorem rule_0062123236783d69d7dad3476dbe26cff2c581d6cc583fc94004e5237971c019 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,3],[5,1,2],[6,5,3],[7,4,6]]⟩ := renews _ ⟨[0,6,5,3,6,3],[[5,1,2],[7,4,6]]⟩ (by decide)
#print axioms rule_0062123236783d69d7dad3476dbe26cff2c581d6cc583fc94004e5237971c019
theorem rule_0063914cbd81168ca14bc2b169e4bf58e17692ba93174d6349db2c9b210f4428 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,4],[4,2],[5,4]]⟩ := renews _ ⟨[0,3,4,2],[[3,1],[5,4]]⟩ (by decide)
#print axioms rule_0063914cbd81168ca14bc2b169e4bf58e17692ba93174d6349db2c9b210f4428
theorem rule_0063a567ba84405e317ea371e8b1d058f9a2206f6c67527ed79bbb9aa8cf92b3 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,1]],[[2,2,2],[2,3,3],[3,3,2],[4,3,2]]⟩ := renews _ ⟨[0,3,2,3],[[2,2,2],[4,3,2]]⟩ (by decide)
#print axioms rule_0063a567ba84405e317ea371e8b1d058f9a2206f6c67527ed79bbb9aa8cf92b3
def goal_0066040677f5e5c3b358ace45b7a559cdbe84022dc7482b9e773c0773cc43441 : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[1,1,1],[1,2,3],[2,3,2]]⟩
def goal_006907ed896886f5ce7e2cc926303cb8cf500290fccc3bd574951459510bb085 : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,3],[1,5],[6,2],[6,2]]⟩
theorem rule_006db6763c9bb1e6ca42121a29b61f980a696f67a9afc03469aa284843a6f39d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[7,8,7],[9,2,10],[10,11,5]]⟩ := renews _ ⟨[0,1,6,7,7,8],[[9,2,10],[10,11,5]]⟩ (by decide)
#print axioms rule_006db6763c9bb1e6ca42121a29b61f980a696f67a9afc03469aa284843a6f39d
theorem rule_006febccf13753fbd391d2365d7f554f223e571fd9b5f1777f3ef80c12db3b2a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[2,2,4],[5,1,6],[6,7,1],[7,2,5]]⟩ := renews _ ⟨[0,5,1,6,7],[[2,2,4],[7,2,5]]⟩ (by decide)
#print axioms rule_006febccf13753fbd391d2365d7f554f223e571fd9b5f1777f3ef80c12db3b2a
theorem rule_0070547853666596ce94a1c4b03e53d9a39d2376a6758365d030d0b91e5adaf5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[4,2],[5,2]]⟩ := renews _ ⟨[0,4,2,3],[[5,2]]⟩ (by decide)
#print axioms rule_0070547853666596ce94a1c4b03e53d9a39d2376a6758365d030d0b91e5adaf5
theorem rule_0070e97d677b896e4243904ae32636a0d927c87fc1eedd6b903d70b000ba3370 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,2]],[[1,1],[1,3],[2,1],[3,3]]⟩ := renews _ ⟨[0,1,3],[[2,1]]⟩ (by decide)
#print axioms rule_0070e97d677b896e4243904ae32636a0d927c87fc1eedd6b903d70b000ba3370
def goal_0074caf0f71ede2ddf90373834e920f4bc702f5bd33aeaf2e8106b5e7c4fd885 : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[3,1],[3,4],[5,1]]⟩
theorem rule_0075bd3dd653e13b5c3604c628c2045e613410a314b908d59c860c95a9a028a1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,2],[2,2,5],[5,3,4]]⟩ := renews _ ⟨[0,1,3,2,2,5],[[5,3,4]]⟩ (by decide)
#print axioms rule_0075bd3dd653e13b5c3604c628c2045e613410a314b908d59c860c95a9a028a1
def goal_0078426ce298a3d47dd7e51623d57d2ab3b2fd4915bcdf6541f1537e5c28e9d0 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,1],[2,2],[2,4],[3,1]]⟩
def goal_00793950be07b52398ad01f03a2bd52abdc96c8a485d1d8574bb21271bfb393c : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[2,4,3],[5,6,3],[6,5,6]]⟩
def goal_007998ced676792d74ef2032b7922ead033e12faabb20e94afba9d6fc4227f5f : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[1,5],[2,3],[2,6],[3,5]]⟩
theorem rule_0079d2eba29b4bb1e7880f69a4a2ce1afac525f37cb1b8f81c2fcb1ef8e536c8 : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[4,1],[4,5],[5,2],[5,5]]⟩ := renews _ ⟨[0,5,4,1],[[5,2]]⟩ (by decide)
#print axioms rule_0079d2eba29b4bb1e7880f69a4a2ce1afac525f37cb1b8f81c2fcb1ef8e536c8
theorem rule_007a580fa6469e42fda718fc38497130bb2e0eca35e067ca0cbc827109ca7ada : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,2],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,3],[[1,2]]⟩ (by decide)
#print axioms rule_007a580fa6469e42fda718fc38497130bb2e0eca35e067ca0cbc827109ca7ada
def goal_007dae07843ed1f6d5652963275a0da6dd4a67a415f6bcafb634c23e4940c626 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,4],[3,4],[5,4],[5,4]]⟩
def goal_007e2b22e9da49c51a1443cecaaeb22ec45df06be7aaba244b8fddd6885c9b32 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,3],[3,1],[3,4],[4,5]]⟩
def goal_007f4d9611f7252ad134b7abb7e4179ce83d26b0847430bb043786977c490f0b : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,3],[2,1],[2,4]]⟩
def goal_0080bedeb3ebce330f6bd4cdf43f1c672e3305a22c99da5640c4f3221f334d21 : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[2,3,3],[4,4,5],[6,4,1]]⟩
def goal_0082ea4a90162b9b9775f6f03c5da2a48314a47ecef38be2ad0d60af05ece0cf : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[5,3,2],[5,6,7],[6,8,9]]⟩
theorem rule_0084dbfd0119c13fd762179ad2c180cd879204952cdd686b212d3128feef25f6 : ¬ HaltUniversal ⟨[[1,1,1],[1,1,2]],[[2,1,1],[2,1,1],[2,2,1],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[2,1,1],[2,1,1]]⟩ (by decide)
#print axioms rule_0084dbfd0119c13fd762179ad2c180cd879204952cdd686b212d3128feef25f6
def goal_008926796d9be04f3be60247e6fe0d380c7062bea3a335e7ffe2c4e605529293 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[2,4,2],[3,2,2],[4,1,4]]⟩
def goal_008bb3be19d00f49037f2a433f27939f8b2a5b00c92ff84d031c1bdb5f320a91 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,6,3],[7,2,1],[8,5,5]]⟩
def goal_008cc00481408b1a33dbbc795854da8595bc3f1a7ef7a8dc1bc9ea6b11550901 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[4,2,1],[5,1,3],[6,2,3],[7,8,2]]⟩
def goal_008decc186f6bd9389f047de6b82db1c76b9b3498bcf93b408ef87f9b72afed9 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,4,2],[3,1,2],[4,1,2]]⟩
theorem rule_008e3f4f869af025562da38b242a32fb231873c0a69d6dd86d10fb195c2d90b4 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,2],[2,5],[5,2],[6,5]]⟩ := renews _ ⟨[0,2,2,5,6],[[5,2]]⟩ (by decide)
#print axioms rule_008e3f4f869af025562da38b242a32fb231873c0a69d6dd86d10fb195c2d90b4
def goal_008f494b2cb6267a6cc28eaf64b9068edacba850b0e37a4a0db62a5978acf12a : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,2,2],[1,3,1],[3,3,2]]⟩
def goal_009006e10a680c1f7b68729a71b33075b8e00177eb39ba4b838aefdbd72454d4 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,3,3],[3,6,2],[6,6,4]]⟩
theorem rule_00904824df1fdaf8d8583d6a442d41c56d7e45f82b97cc9e38b4171b20c2932a : ¬ HaltUniversal ⟨[[1,1,2],[1,3,3]],[[1,1,3],[1,2,2],[1,2,3],[3,3,2]]⟩ := renews _ ⟨[0,1,3,2],[[1,2,3],[3,3,2]]⟩ (by decide)
#print axioms rule_00904824df1fdaf8d8583d6a442d41c56d7e45f82b97cc9e38b4171b20c2932a
def goal_009064b17b9a9d2ce6ded720d2a02ac6334c60fc94a194b42ccbdffcfb3d99c5 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,5],[1,6],[2,5],[4,3]]⟩
theorem rule_00930a181b08647f2ccaae057cf00621aa973e8af426c73ef54a429771b4eecd : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,2],[2,3],[3,2],[4,3]]⟩ := renews _ ⟨[0,2,3],[[1,2],[4,3]]⟩ (by decide)
#print axioms rule_00930a181b08647f2ccaae057cf00621aa973e8af426c73ef54a429771b4eecd
def goal_00935d0a9ae78388c1ca1c0224dfaf3af032b97094760c9d184ae504da414534 : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[1,1,3],[3,2,1],[3,3,3]]⟩
theorem rule_0094b0b74b096140e60c6c3534b1d955294024f2b87caa5a4104144d609c6d68 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[2,1],[2,4],[5,2]]⟩ := renews _ ⟨[0,2,1,2],[[2,4],[5,2]]⟩ (by decide)
#print axioms rule_0094b0b74b096140e60c6c3534b1d955294024f2b87caa5a4104144d609c6d68
theorem rule_0095ef249fad46a1cc9ee9266d00b0d55a60a240e3695e4cf7c459c3a232c78e : ¬ Universal ⟨[[1,2],[2,3]],[[3,4],[4,5]]⟩ := fixed _ rfl
#print axioms rule_0095ef249fad46a1cc9ee9266d00b0d55a60a240e3695e4cf7c459c3a232c78e
def goal_009693273a09433a3f8504af22a00a6e33aede5066261f1314a49aed279ee553 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,1,1],[4,3,3],[5,3,1]]⟩
theorem rule_0098af3b13aee17dd9375bf623a74656e8c0e1ddc3666846d0b9e3ea93ee334c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,3],[3,5],[4,1]]⟩ := renews _ ⟨[0,1,4,1],[[3,3],[3,5]]⟩ (by decide)
#print axioms rule_0098af3b13aee17dd9375bf623a74656e8c0e1ddc3666846d0b9e3ea93ee334c
def goal_0098db389b5f5a955d5e317cdcef0bab971ed32b49972713003d8988f524c017 : Prop := Universal ⟨[[1,2,1],[3,2,3]],[[2,1,1],[2,1,2],[2,3,1]]⟩
theorem rule_009911428b1657d302eefd41bec1c9ffcec5d03f262de3d8cc741d0b7d71308d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[3,2],[4,2]]⟩ := renews _ ⟨[0,3,2,4],[[1,1]]⟩ (by decide)
#print axioms rule_009911428b1657d302eefd41bec1c9ffcec5d03f262de3d8cc741d0b7d71308d
def goal_009a40e529a09ff340114de2203938e2921cc67265bc64b41cca1964dbedd46d : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[2,1,3],[2,1,3],[2,2,1]]⟩
def goal_009bd7027ffb601452d76298fe70f9b0446835bf86105a798b02bb61604565be : Prop := Universal ⟨[[1,2],[1,2],[1,2]],[[1,1],[1,2],[2,2],[2,2]]⟩
def goal_009c9bf323561a202ad58f9c4963ded6aad2c33028421f43ec233f35068930b3 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,4,3],[2,2,1],[4,2,4]]⟩
theorem rule_009ef900ea90b5f4bb04811d2590abce3e7e9a752b2d21781baa29deefc679b7 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,2]],[[2,4,2],[4,5,4],[5,3,5],[6,5,5]]⟩ := renews _ ⟨[0,2,4,4,5],[[5,3,5],[6,5,5]]⟩ (by decide)
#print axioms rule_009ef900ea90b5f4bb04811d2590abce3e7e9a752b2d21781baa29deefc679b7
theorem rule_009f0a85315946ce06f4ea3614513b6cc37c82057bc2103bb451642ae72d6837 : ¬ HaltUniversal ⟨[[1,2,1],[1,2,2]],[[1,2,1],[1,2,2],[2,1,1],[2,1,1]]⟩ := renews _ ⟨[0,1,2],[[2,1,1],[2,1,1]]⟩ (by decide)
#print axioms rule_009f0a85315946ce06f4ea3614513b6cc37c82057bc2103bb451642ae72d6837
def goal_00a00c14d57276110a6c18dcbc5e02d3f86c5358fe662fd29f84844bb4be6ff8 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,1,5],[2,6,5],[7,5,3]]⟩
def goal_00a0792d1e8ae311e584f2f5280f920849f031d363c19495c3f47a64e281abaf : Prop := Universal ⟨[[1,2],[2,1]],[[3,1],[3,3],[4,2],[4,3]]⟩
theorem rule_00a159d964b3c487cbf0c252d1c2c5248fff84a2cf392e36ed410b710abe2555 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[5,5]]⟩ := renews _ ⟨[0,2,5,5],[[1,4]]⟩ (by decide)
#print axioms rule_00a159d964b3c487cbf0c252d1c2c5248fff84a2cf392e36ed410b710abe2555
theorem rule_00a1796929d6d94864cecbc63077c55cacd02eb40065fb2e01933101b020a6ed : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,2],[2,2],[3,2],[3,4]]⟩ := renews _ ⟨[0,2,2],[[3,2],[3,4]]⟩ (by decide)
#print axioms rule_00a1796929d6d94864cecbc63077c55cacd02eb40065fb2e01933101b020a6ed
def goal_00a485d1efd38d4216e5e1759126a257e7ba01ccd55853f917fbe2ff91593036 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,2],[1,2],[3,2],[3,2]]⟩
theorem rule_00a7b2350d4c42b18f7b2dd0abe9e43e827855855bae8f2e15738b4a96b8fe29 : ¬ Universal ⟨[[1,1],[2,1]],[[3,2],[3,4],[4,3],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_00a7b2350d4c42b18f7b2dd0abe9e43e827855855bae8f2e15738b4a96b8fe29
theorem rule_00a87d7b76ae5720a39f4274f947404e0a3828cb8c1059a9c511653b74e5fb4c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,1],[4,2],[4,5]]⟩ := renews _ ⟨[0,2,4,1],[[4,2],[4,5]]⟩ (by decide)
#print axioms rule_00a87d7b76ae5720a39f4274f947404e0a3828cb8c1059a9c511653b74e5fb4c
theorem rule_00ac61c260dbde159beca04b89d2cf8469b6ed8e66c1563dba2441a93dbb3d2e : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[3,2],[3,4]]⟩ := renews _ ⟨[0,1,1,2],[[3,2],[3,4]]⟩ (by decide)
#print axioms rule_00ac61c260dbde159beca04b89d2cf8469b6ed8e66c1563dba2441a93dbb3d2e
def goal_00ad6a13dffb58176d5e592744914c58f20509fa8a6c3b1ad23ea5d92a43da0b : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,3],[2,1]]⟩
theorem rule_00ad7e20035203785bb5c95091c61c0571cfd7798f5b19f79f7a5153a60d8129 : ¬ HaltUniversal ⟨[[1,2,2],[1,2,2]],[[1,2,1],[2,1,2],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[1,2,1],[2,1,2]]⟩ (by decide)
#print axioms rule_00ad7e20035203785bb5c95091c61c0571cfd7798f5b19f79f7a5153a60d8129
theorem rule_00af6213f919fbf152ceb9416aacbae7460a2986e5014863f958c09eb32e96ca : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[3,5],[5,3]]⟩ := renews _ ⟨[0,2,1,4],[[3,5],[5,3]]⟩ (by decide)
#print axioms rule_00af6213f919fbf152ceb9416aacbae7460a2986e5014863f958c09eb32e96ca
def goal_00b37fe158ef22ec2cedbe164b4d928db52d8dafd4d8ebdfe31dad4ee9e6b34d : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,2],[1,3],[2,1],[2,1]]⟩
theorem rule_00b4f020f124ce768b97ab3d2e0df59bd34eb1695ce6394e6d7588221182a6e6 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[4,1],[5,1]]⟩ := renews _ ⟨[0,4,1,5],[[1,2]]⟩ (by decide)
#print axioms rule_00b4f020f124ce768b97ab3d2e0df59bd34eb1695ce6394e6d7588221182a6e6
def goal_00b5d357ec8c1254f140042c2581fd7b1c67f4efbee5d4115a6d8510b1bbc4fb : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[1,3],[3,3]]⟩
def goal_00b6342c1aa022deb3f10f50c89725b6200c52f2969ee7c57070eb5efc860622 : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,1,3],[2,3,1],[3,3,2]]⟩
def goal_00b7c466fdbeac7157f2c40be46b3e0df00728d299847631ae280d00e1f9d557 : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,2,2],[2,1,2],[2,1,2]]⟩
def goal_00b99915aab943e6c56429b24e11a411f634162604d54d01b4e7e18bee5728f9 : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[2,4],[3,5],[5,2]]⟩
def goal_00b9bfb1498e59d66a9ae557b7cd45de5864367b87534580c09698845fe8fbf7 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,1],[4,3,3],[5,4,3]]⟩
def goal_00bb733fe8640c030f568b23edfa67ecaff41099c2b2eab20259ea0064382be0 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[2,1],[2,4],[3,3],[4,2]]⟩
theorem rule_00be1d35728f537d54e5eebd3a576eecb107dfc93bf1c8779eeb40168b63c7ed : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,2],[2,3],[3,1]]⟩ := renews _ ⟨[0,1,1,3],[[1,2],[2,3]]⟩ (by decide)
#print axioms rule_00be1d35728f537d54e5eebd3a576eecb107dfc93bf1c8779eeb40168b63c7ed
def goal_00be5f4a16044d5f586274b0969bdc6f294469fe7ce6a0f2bf8ccf2f4a76dbe3 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,1],[1,4],[3,3],[3,4]]⟩
theorem rule_00be77977b36c5ddcbee3f8294d1226ae01be5f95451a47e1e258c8e61b9c0da : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[4,1]]⟩ := renews _ ⟨[0,1,1,2],[[4,1]]⟩ (by decide)
#print axioms rule_00be77977b36c5ddcbee3f8294d1226ae01be5f95451a47e1e258c8e61b9c0da
theorem rule_00bed9b95a202d792b6ce13d28f8a44ba4fdef041b38a56b5e144f7ff2ef2396 : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[2,1,2],[2,1,3],[2,2,1]]⟩ := renews _ ⟨[0,2,2,1,2],[[2,1,3]]⟩ (by decide)
#print axioms rule_00bed9b95a202d792b6ce13d28f8a44ba4fdef041b38a56b5e144f7ff2ef2396
theorem rule_00bf4de08a71a94401003575f53fffcb28b7943ef911360471cec7f6ca7246d3 : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[2,4],[5,3],[5,6]]⟩ := decreases _ (by decide)
#print axioms rule_00bf4de08a71a94401003575f53fffcb28b7943ef911360471cec7f6ca7246d3
def goal_00c0880fd34ceb4387ae0a58388eb2cb9efdae047e3275933b9ddd5dc787d046 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[3,4],[4,5],[6,3]]⟩
def goal_00c1f4e8161d80c82631164fd5ae4d86e1f47cebb02dfc321243ff9e7afa71cc : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,1,1],[1,2,2],[2,1,1]]⟩
def goal_00c485497d1a7303b73f8478ae05feecc58282b929eb6980cbdc45eb0782df4f : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,1,3],[1,2,2],[3,1,2],[4,1,3]]⟩
theorem rule_00c6a9052bc955242a31f177c3e872c1d9c47c8d16b0d335c2ca6f9c464dfe47 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,4],[2,1],[3,3]]⟩ := renews _ ⟨[0,1,1,4],[[2,1],[3,3]]⟩ (by decide)
#print axioms rule_00c6a9052bc955242a31f177c3e872c1d9c47c8d16b0d335c2ca6f9c464dfe47
def goal_00c7b54a8a67041bd6020f25c28c2d43bb6412be82d17e2893b3c3883bff0a97 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,5,4],[3,6,4],[7,7,6]]⟩
def goal_00c8ed8bac429dd6b3b14db371c1eaabee82986ff988ef50a1cfd48e06ae4fc7 : Prop := Universal ⟨[[1,1],[2,1]],[[1,1],[2,3],[4,3],[5,3]]⟩
theorem rule_00c98454836825359444bc6553b58555da540079d20492e3a67e1db504c4efa0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,2],[2,3],[3,2]]⟩ := renews _ ⟨[0,1,3,2],[[2,2],[2,3]]⟩ (by decide)
#print axioms rule_00c98454836825359444bc6553b58555da540079d20492e3a67e1db504c4efa0
def goal_00cf35f957548acfdf989a3501043e4e519e70f4120cf94918d7769f2617a5fe : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[2,1,3],[2,3,3],[2,3,3],[4,2,4]]⟩
def goal_00d024c3c7d94e84f41d4e1d98ee4147a5e57905a2796f725d743f10cb7a5842 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,1],[3,2],[5,2],[5,5]]⟩
theorem rule_00d0dbd5c42f101a6f8b50da7143292145f9faab377568e5ee9dcc01bbcb65f4 : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,2]],[[1,3],[1,3],[2,3],[3,1]]⟩ := renews _ ⟨[0,1,3,2],[[3,1]]⟩ (by decide)
#print axioms rule_00d0dbd5c42f101a6f8b50da7143292145f9faab377568e5ee9dcc01bbcb65f4
theorem rule_00d13b48a372d60ef03782334437e7e54bb192d7bdc33b5db058f29e8b45ffa9 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,4,4],[4,2,4],[5,6,1]]⟩ := renews _ ⟨[0,4,2,4,3,4],[[5,6,1]]⟩ (by decide)
#print axioms rule_00d13b48a372d60ef03782334437e7e54bb192d7bdc33b5db058f29e8b45ffa9
theorem rule_00d48199f732147d8c5119ff6cddac542ae208e7efc3099d926e51b0343a797a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[2,4],[3,1],[4,2]]⟩ := renews _ ⟨[0,2,4,2],[[2,4],[3,1]]⟩ (by decide)
#print axioms rule_00d48199f732147d8c5119ff6cddac542ae208e7efc3099d926e51b0343a797a
theorem rule_00d52c095e392dec99a9458c89c77d9fc24e067c9dc47088160fb3349d93e988 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[1,1],[1,4],[1,4],[2,1]]⟩ := renews _ ⟨[0,1,1,4,2],[[1,4]]⟩ (by decide)
#print axioms rule_00d52c095e392dec99a9458c89c77d9fc24e067c9dc47088160fb3349d93e988
theorem rule_00d57e8128fb7d39d3f7d08dc99f8233ac170f836eb227cfbd66ecb4700a6f85 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,4],[5,2],[5,6]]⟩ := renews _ ⟨[0,5,2,6],[[1,2],[3,4]]⟩ (by decide)
#print axioms rule_00d57e8128fb7d39d3f7d08dc99f8233ac170f836eb227cfbd66ecb4700a6f85
def goal_00d5f692df0cd47258ff42d6a744b61bc1caa165eaaa9a3f6af7b371e2cf7d89 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,5,3],[6,3,2],[7,8,1],[8,7,5]]⟩
def goal_00d69477bd97462f56f62a90c3a73ca223e2eb7ae50d561281b5da899717edeb : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,1,1],[1,1,2],[1,2,1]]⟩
def goal_00d7fd75a680f9a9653c3bf95de3a7c76e60979932fc56bca50e49b07e2d2105 : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[2,1],[2,1],[2,4],[3,5]]⟩
def goal_00d935e2d1b81fe298039d17451051bb107e6de07f9c4bc0baa477209c5f8bae : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[2,1,1],[2,1,1],[2,1,2],[2,2,1]]⟩
def goal_00db2b669ea95e9cacb50d46ec601cdc7eb5f92be37b8e39fea3281368062a6c : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[5,2,2],[5,5,2],[6,2,5]]⟩
def goal_00de96ce52ded8c7b5df0ad771de9f44900d46de4e5057bb21c3812982cac22a : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,5],[4,6],[7,4],[8,5]]⟩
theorem rule_00df842506bf00005417155162d7023e642ddc4be71456ad6832f1d1a5f694aa : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[3,1],[3,1],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,1],[[3,2],[3,3]]⟩ (by decide)
#print axioms rule_00df842506bf00005417155162d7023e642ddc4be71456ad6832f1d1a5f694aa
theorem rule_00e0462faeb1b0e9ed63351fc08d81db8993403bd77acab1c442f98d66328551 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,1],[4,3],[4,3]]⟩ := renews _ ⟨[0,4,3,4],[[1,4],[2,1]]⟩ (by decide)
#print axioms rule_00e0462faeb1b0e9ed63351fc08d81db8993403bd77acab1c442f98d66328551
theorem rule_00e84094a699136115a5ff5782d9191dc970276a5e72c91ac7a51a66915fef63 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,3],[4,1,2],[6,1,4]]⟩ := renews _ ⟨[0,6,1,4,1,2],[[1,3,3]]⟩ (by decide)
#print axioms rule_00e84094a699136115a5ff5782d9191dc970276a5e72c91ac7a51a66915fef63
theorem rule_00e901a3edc390c47eaf668de48505b4ece2aa7add1b4ce7938e68a4aa8c3a72 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,1],[3,1,6],[4,6,2],[5,4,2]]⟩ := renews _ ⟨[0,2,6,1,3,6],[[4,6,2],[5,4,2]]⟩ (by decide)
#print axioms rule_00e901a3edc390c47eaf668de48505b4ece2aa7add1b4ce7938e68a4aa8c3a72
def goal_00e935c398c578b5e922b8411687ee9c6142c0da70f06a28f5690b996379fc54 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[1,2],[3,2],[3,3]]⟩
def goal_00e9aa7a4b4d487d1941782ad72734787801d87fb361de0f451fac1642b508aa : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[2,3,5],[5,3,4],[5,4,2],[6,6,1]]⟩
theorem rule_00ea0a9ed62c32aa70a526579cf9f5d7315b4d59b5134725a6d98caf1cc902d7 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[1,4],[1,5],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_00ea0a9ed62c32aa70a526579cf9f5d7315b4d59b5134725a6d98caf1cc902d7
def goal_00ec7118fc9dfd6cc91f793ae9fe8030c2d0406089b373c4935d2ccdf8414dbd : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[2,1],[2,2],[2,4],[2,4]]⟩
theorem rule_00efcdffeb62a362d01a9eede5f744bda66e9d15f476e5a242cbe16b28ca8122 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[1,3],[2,2],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,2,2],[[1,3]]⟩ (by decide)
#print axioms rule_00efcdffeb62a362d01a9eede5f744bda66e9d15f476e5a242cbe16b28ca8122
theorem rule_00f059c85e75e38cc8f20747d077977737fb5590fbffc69f07bb353bb9e919f5 : ¬ Universal ⟨[[1,1],[1,2],[2,1]],[[1,3],[3,2],[3,4],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_00f059c85e75e38cc8f20747d077977737fb5590fbffc69f07bb353bb9e919f5
def goal_00f0d585956bfacb370a5c80eb1a71cf708033cce40b495465cfe90b71778977 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,2],[1,4],[2,2],[4,3]]⟩
def goal_00f10e6293d202f3e078aedc6e1ce0cb1a6aff55474143916385cadc9665d237 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,6,7],[8,1,8],[9,6,5]]⟩
def goal_00f3eb5703cc9b5f7657e6745edbbae0d7ec18fe5cc2debf101f44d0de57af88 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,3,1],[2,5,5],[3,6,2],[7,3,5]]⟩
def goal_00f49080f5f61fbd0a981d835be1e7f90ac415cecd73f2279a37050874e12ac1 : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[2,2,3],[3,1,2],[3,3,1],[3,3,3]]⟩
def goal_00f650ffa258b9476860b606c4c395af3440f5c96ceeb66ad60e20530b07968a : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,5],[4,3],[6,5]]⟩
def goal_00f700aaf629ee6a843546a373b37d82335965e4f03ce164508a88dda40ec0fe : Prop := Universal ⟨[[1,2],[2,3]],[[1,3],[1,4],[1,4]]⟩
def goal_00f7cdc1b5aa2d96778bff33b2d2eaadbc49eb2eccf0d03f471af70c6dceee4e : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[1,1,3],[2,4,1],[5,3,4],[5,4,4]]⟩
theorem rule_00f9d364cc773befb8c7ce528c2b80ead03ae5f6025dbfe186ccb61b7ece2349 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,3]],[[1,5,1],[6,2,7],[6,8,4],[6,9,7]]⟩ := renews _ ⟨[0,6,2,7,9],[[1,5,1],[6,8,4]]⟩ (by decide)
#print axioms rule_00f9d364cc773befb8c7ce528c2b80ead03ae5f6025dbfe186ccb61b7ece2349
def goal_00fa7214692e4b0aea91b4d9d4617ee0486b717569c08abdaec6d8d5ce5365b3 : Prop := Universal ⟨[[1,1,2],[1,1,3]],[[1,2,4],[1,5,4],[5,1,2],[6,3,7]]⟩
theorem rule_00fbef10b60676cddfc6369048a72fc4451eb6f7639046a900536f415940ebbe : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,2],[2,1],[3,1]]⟩ := renews _ ⟨[0,1,1,2],[[1,2],[3,1]]⟩ (by decide)
#print axioms rule_00fbef10b60676cddfc6369048a72fc4451eb6f7639046a900536f415940ebbe
def goal_00fdcfa915ad257bf51ba78b915346dc2d33f3ddc5e33c6194f91a90d3e840dd : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[2,5,1],[4,2,6],[5,2,1],[7,8,4]]⟩
theorem rule_00fecf565e33845eb7885d5a18055e2e174dd2c2063003c0f68c9f5b3f1410e1 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,5],[3,6,1],[3,6,1],[6,7,6]]⟩ := renews _ ⟨[0,3,6,1,3,6],[[2,4,5],[6,7,6]]⟩ (by decide)
#print axioms rule_00fecf565e33845eb7885d5a18055e2e174dd2c2063003c0f68c9f5b3f1410e1
