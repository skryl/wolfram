import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_9000784f0aa6d435fe1b8305845f17a1232542612ad7128d7a3e498151e0310b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,16,17],[18,18,15,10,11,12,13,14],[18,19,18,16,4,5,6,7]]⟩ := renews _ ⟨[0,18,19,16,4,5,6,7,18,15,10,11,12,13,14],[[9,15,9,15,15,15,16,17]]⟩ (by decide)
#print axioms rule_9000784f0aa6d435fe1b8305845f17a1232542612ad7128d7a3e498151e0310b
theorem rule_9001251926b709350e4e9ccffa8c5c9f473ff1f399b4c73faa42dce7cde0f5c8 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,3,6]],[[1,1,1,6],[5,1,1,7],[7,3,6,5]]⟩ := renews _ ⟨[0,1,1,1,6,5,7],[[7,3,6,5]]⟩ (by decide)
#print axioms rule_9001251926b709350e4e9ccffa8c5c9f473ff1f399b4c73faa42dce7cde0f5c8
theorem rule_900166b78a08133662a540322b8ee170aa3de22d0072af439996aefef2fe3217 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[3,10,11,10,6],[5,6,12,5,5],[8,11,13,7,3],[13,2,13,1,1]]⟩ := renews _ ⟨[0,3,10,11,10,6,8,13,7,3],[[5,6,12,5,5],[13,2,13,1,1]]⟩ (by decide)
#print axioms rule_900166b78a08133662a540322b8ee170aa3de22d0072af439996aefef2fe3217
def goal_900270cd2324bcbf82abe816b64ce1f28726c64d8828541ef3546f3d15e420e6 : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,5],[2,1],[3,6],[6,7]]⟩
theorem rule_9002b66f5e03562f06f44478c640fce4d0c74d343aa83032a360d445624d1150 : ¬ Universal ⟨[[1,1,2],[2,3,3]],[[2,4,5],[3,6,7],[4,6,8],[9,3,8]]⟩ := decreases _ (by decide)
#print axioms rule_9002b66f5e03562f06f44478c640fce4d0c74d343aa83032a360d445624d1150
theorem rule_90034ca955d74588e23d92eec0fef46fe81807eab09009b9be1e14faee126421 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[4,8,9,10],[6,2,5,4],[7,7,8,1]]⟩ := renews _ ⟨[0,7,7,8,1,4,9,10],[[6,2,5,4]]⟩ (by decide)
#print axioms rule_90034ca955d74588e23d92eec0fef46fe81807eab09009b9be1e14faee126421
theorem rule_90054a7a8fd1fe136028910291080bcc7107622fd64824170e807f1db1436ff1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[13,14,11,8,2,5],[14,15,14,3,11,5]]⟩ := renews _ ⟨[0,14,15,3,11,5,13,11,8,2,5],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_90054a7a8fd1fe136028910291080bcc7107622fd64824170e807f1db1436ff1
def goal_90069a76980bc91fb443adb43b4c0cee7ba7dafaa5b01ef56ffeb8269f548ec2 : Prop := Universal ⟨[[1,2,3],[1,3,2],[2,4,5]],[[3,1,6],[4,6,3],[5,7,7],[6,7,1]]⟩
def goal_90070b0de934e402ea08c24f80fefc2adb0253f418f8a4f312fc5d8afa86cb2e : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,6,5],[6,7,3],[7,1,4]]⟩
def goal_90071911a777f0f63eba645ecc8b074c37b080c0ae178926badc2198dfe47309 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[2,4],[5,2],[5,4],[6,4]]⟩
theorem rule_900801b81403010b2d67ff460737d07f514da8380ec2afcac7caf26838195c4d : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,4],[7,4,5],[7,6,5]]⟩ := renews _ ⟨[0,1,6,4,7,5],[[7,4,5]]⟩ (by decide)
#print axioms rule_900801b81403010b2d67ff460737d07f514da8380ec2afcac7caf26838195c4d
def goal_900822c6bad017aeeca34e0f42613d41a2965750c048b4f727a303a2130e27dc : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[6,1,3],[7,4,2]]⟩
theorem rule_90083e7c14dcd50af2c0965de7c52048a9fdc228aed9651df44c5fe23465e217 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,6],[2,2,3],[2,7,6],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,2],[1,6,6],[2,7,6]]⟩ (by decide)
#print axioms rule_90083e7c14dcd50af2c0965de7c52048a9fdc228aed9651df44c5fe23465e217
def goal_9008695fe8de2f7038d80c55abccefbe5a8a03f8c1f974e898164e1797e8b4e8 : Prop := Universal ⟨[[1,2,2],[1,3,4],[4,2,3]],[[1,2,3],[2,3,5],[3,5,2],[4,3,4],[4,4,4]]⟩
theorem rule_9008ac77dcad7fd9091926378a84d238cbd68ece0dbe88d2c1c85954c4e79b39 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[4,2],[5,2]]⟩ := renews _ ⟨[0,4,2,5],[[1,1],[1,4]]⟩ (by decide)
#print axioms rule_9008ac77dcad7fd9091926378a84d238cbd68ece0dbe88d2c1c85954c4e79b39
theorem rule_9008c3ad5e239993eab40a25eafae562a5266f07f5b5bfa40015bdfc5dbc07d0 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[3,2],[4,2]]⟩ := renews _ ⟨[0,1,2,3],[[4,2]]⟩ (by decide)
#print axioms rule_9008c3ad5e239993eab40a25eafae562a5266f07f5b5bfa40015bdfc5dbc07d0
theorem rule_90091dd89af5dbd44c582beb9317061b0d0009b744eee64ad7a79a85d76201e8 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,6],[3,5,6],[4,3,2]]⟩ := renews _ ⟨[0,2,4,6,3,2],[[3,5,6]]⟩ (by decide)
#print axioms rule_90091dd89af5dbd44c582beb9317061b0d0009b744eee64ad7a79a85d76201e8
theorem rule_9009e9574cfe5cea3157bfcd506328ae6155ba512dea3fbf44c258befe65b0b6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,13],[9,14,13,9,13,11,11],[14,15,14,3,14,14,6]]⟩ := renews _ ⟨[0,14,15,3,14,14,6,9,13,9,13,11,11],[[8,13,8,13,4,13,13]]⟩ (by decide)
#print axioms rule_9009e9574cfe5cea3157bfcd506328ae6155ba512dea3fbf44c258befe65b0b6
theorem rule_9009f80addf666f575aa4d986bc683fddb557553933eefabcba6b90e9ba08d9e : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[3,1],[3,2],[3,3],[4,3]]⟩ := renews _ ⟨[0,3,4],[[3,1],[3,2]]⟩ (by decide)
#print axioms rule_9009f80addf666f575aa4d986bc683fddb557553933eefabcba6b90e9ba08d9e
def goal_900a360d89912ad7a710186f306bdaa162cdbe4a595300942a01024464a64c92 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,5,1],[2,6,4],[3,7,7]]⟩
theorem rule_900b5b40bcc6fad6436d94c66fda6ae24ee10a4089d767cd13fe29e94c6aed4c : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,1,3],[3,9,4,5],[6,10,5,10],[10,8,1,5]]⟩ := renews _ ⟨[0,6,10,5,10,8,1,5],[[1,8,1,3],[3,9,4,5]]⟩ (by decide)
#print axioms rule_900b5b40bcc6fad6436d94c66fda6ae24ee10a4089d767cd13fe29e94c6aed4c
theorem rule_900b904d6ecc1a9b753788873dcd5864f83064cda2fed49dae37547c2c914be4 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,1],[6,10,9,7,9],[10,9,10,3,6]]⟩ := renews _ ⟨[0,10,9,3,6,6,9,7,9],[[6,9,6,9,1]]⟩ (by decide)
#print axioms rule_900b904d6ecc1a9b753788873dcd5864f83064cda2fed49dae37547c2c914be4
theorem rule_900b9b438024477a149c982729b78cb162f9c4df6247f736eac60ade9eaf1f94 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[3,5]]⟩ := renews _ ⟨[0,1,1,4],[[3,5]]⟩ (by decide)
#print axioms rule_900b9b438024477a149c982729b78cb162f9c4df6247f736eac60ade9eaf1f94
def goal_900be14f8f40e698de8bdbaff196a3aed854fb6005b2327cd8d142d95aa1d84b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,6],[6,4,5],[6,5,2]]⟩
theorem rule_900c0507b2b99f147d9008875b010f3d3f17c878fcfaac9b0b95c580d7305b87 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,1],[1,2],[3,5],[4,4],[5,4]]⟩ := renews _ ⟨[0,3,5,4,4],[[1,1],[1,2]]⟩ (by decide)
#print axioms rule_900c0507b2b99f147d9008875b010f3d3f17c878fcfaac9b0b95c580d7305b87
theorem rule_900c8862246336b38a6268e99ba964d05d1cd65257e9131b8f8d1043f33169d9 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,2,3,8],[7,9,6,10],[11,6,2,12],[12,10,1,8]]⟩ := renews _ ⟨[0,7,9,6,10,12,1,8],[[1,2,3,8],[11,6,2,12]]⟩ (by decide)
#print axioms rule_900c8862246336b38a6268e99ba964d05d1cd65257e9131b8f8d1043f33169d9
theorem rule_900d39265de540ac351a37de50accddd1ddcc1e37c0265afcd22ad2d8e73189f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[3,4],[5,2],[5,5]]⟩ := renews _ ⟨[0,5,5,2],[[3,2],[3,4]]⟩ (by decide)
#print axioms rule_900d39265de540ac351a37de50accddd1ddcc1e37c0265afcd22ad2d8e73189f
theorem rule_900d508f15a0718547d911feb6c838541864ad01f7a727a7d758e0e1e95c8f95 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,6],[7,10,9,7,7],[10,9,10,3,1]]⟩ := renews _ ⟨[0,10,9,3,1,7,9,7,7],[[6,9,6,9,6]]⟩ (by decide)
#print axioms rule_900d508f15a0718547d911feb6c838541864ad01f7a727a7d758e0e1e95c8f95
theorem rule_900d7e54f04840421d596c866eb1541ae87341b119ff490185651957928759c1 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,4],[5,3,7],[7,5,1]]⟩ := renews _ ⟨[0,5,3,7,6,4],[[7,5,1]]⟩ (by decide)
#print axioms rule_900d7e54f04840421d596c866eb1541ae87341b119ff490185651957928759c1
theorem rule_900d9fbf241e6d2f5aae003f6b64939b4ed06146a9e14cd01e13c2adec64596e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[2,4,2,7],[6,4,3,8],[7,4,4,8]]⟩ := renews _ ⟨[0,6,4,3,8,7,4,4],[[2,4,2,7]]⟩ (by decide)
#print axioms rule_900d9fbf241e6d2f5aae003f6b64939b4ed06146a9e14cd01e13c2adec64596e
theorem rule_900dc5a26346d7c2f6694d6b1b52daa2d784bf528ec042727152af750f22c6a8 : ¬ HaltUniversal ⟨[[1,1,2],[3,2,3]],[[1,2,3],[3,2,3],[3,3,2]]⟩ := renews _ ⟨[0,3,2,3],[[1,2,3]]⟩ (by decide)
#print axioms rule_900dc5a26346d7c2f6694d6b1b52daa2d784bf528ec042727152af750f22c6a8
theorem rule_900e5bda0b3ec76fed843be0f39e6a03f3aee5428b9f2c9cba838a7a25380617 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[4,7,1,12,13,3],[10,12,2,12,12,6],[10,14,12,10,13,10]]⟩ := renews _ ⟨[0,10,12,2,12,12,6,10,14,10,13,10],[[4,7,1,12,13,3]]⟩ (by decide)
#print axioms rule_900e5bda0b3ec76fed843be0f39e6a03f3aee5428b9f2c9cba838a7a25380617
def goal_900e8c154a080842837d83585d25c4487083adc57a0d52b3408c3179a7dc9258 : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[3,1,2],[3,5,4],[5,1,2],[6,1,3]]⟩
theorem rule_900ebe9b4d0b745239e472e2321579c7cebf942f3882aca05cd87144f9a7aced : ¬ HaltUniversal ⟨[[1,1,2],[1,3,4]],[[5,4,1],[6,4,7],[7,7,6],[7,8,1]]⟩ := renews _ ⟨[0,7,6,8,1],[[5,4,1],[6,4,7]]⟩ (by decide)
#print axioms rule_900ebe9b4d0b745239e472e2321579c7cebf942f3882aca05cd87144f9a7aced
theorem rule_900ed47ab466cccfd2b9921d1ce8f0627e9d100a4e9232c49737f0209ee5bdba : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[13,13,11,8,12,11],[13,14,13,3,13,13],[14,15,15,14,14,14]]⟩ := renews _ ⟨[0,13,14,3,13,13,13,11,8,12,11],[[7,11,7,11,12,12],[14,15,15,14,14,14]]⟩ (by decide)
#print axioms rule_900ed47ab466cccfd2b9921d1ce8f0627e9d100a4e9232c49737f0209ee5bdba
def goal_900fcc1ac59873d590d3bd9a1a0a69f4cd69bbd6012388acac9af58745c9e236 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,5,2],[3,4,5],[5,1,5]]⟩
theorem rule_90104723cc03bd2e25b7ab0ab409972ed1c614ce65486389e50e70172e45670b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,1],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,1,1],[[2,3],[3,2]]⟩ (by decide)
#print axioms rule_90104723cc03bd2e25b7ab0ab409972ed1c614ce65486389e50e70172e45670b
theorem rule_901089272f4ecb949421641ec857978bade8127333543a77e02676f46d0b9543 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,2],[4,5],[6,5]]⟩ := renews _ ⟨[0,4,5,6],[[4,1],[4,2]]⟩ (by decide)
#print axioms rule_901089272f4ecb949421641ec857978bade8127333543a77e02676f46d0b9543
theorem rule_9010b583c7c1f4c05d229fa4c0c636dafbf9a6d293bf78914a67442038706d1d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,1,4,7],[5,3,8,8],[7,8,7,9]]⟩ := renews _ ⟨[0,5,3,8,8,7,7,9],[[2,1,4,7]]⟩ (by decide)
#print axioms rule_9010b583c7c1f4c05d229fa4c0c636dafbf9a6d293bf78914a67442038706d1d
theorem rule_90116fdf80bb45f5ea8a4305f201f410d3059a5051e3756067570ed4ad2474e6 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[8,8,2,2,8],[10,6,11,11,4],[11,11,12,5,13]]⟩ := renews _ ⟨[0,10,6,11,11,4,11,12,5,13],[[8,8,2,2,8]]⟩ (by decide)
#print axioms rule_90116fdf80bb45f5ea8a4305f201f410d3059a5051e3756067570ed4ad2474e6
def goal_9011eb620503e6eb850a1bff02aa980987ca6e433070f2c504aa22528227ea27 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[3,1],[3,3],[4,1],[4,2],[4,4]]⟩
theorem rule_9011fd723e552179fc76e32f43cdc3132b03e15da73e4e5998763725c715d424 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,5,6,3],[11,1,10,4,4],[11,8,8,2,8]]⟩ := renews _ ⟨[0,11,1,10,4,4,1,5,6,3],[[11,8,8,2,8]]⟩ (by decide)
#print axioms rule_9011fd723e552179fc76e32f43cdc3132b03e15da73e4e5998763725c715d424
theorem rule_9012112af39d5f089646476de01845bdcdb0886c868ab7323721e7ca79ad8f19 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[7,18,16,8,4,17],[18,19,18,3,4,17],[20,17,21,17,16,16],[20,17,22,23,16,18]]⟩ := renews _ ⟨[0,18,19,3,4,17,7,16,8,4,17,20,17,22,23,16],[[7,16,7,16,16,17],[20,17,21,17,16,16]]⟩ (by decide)
#print axioms rule_9012112af39d5f089646476de01845bdcdb0886c868ab7323721e7ca79ad8f19
def goal_90123a0ed8397df850e81ae6d67dc06918cbce2e271f5ae8420638c2ea25de46 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[6,2,3],[7,5,7]]⟩
theorem rule_90125cc8858fbb34ac904363a6cae9d85885b1f4d52b576954500197ec7e0c61 : ¬ HaltUniversal ⟨[[1,2,3,1],[4,3,5,6]],[[7,2,8,7],[9,8,9,10],[11,9,5,11]]⟩ := renews _ ⟨[0,7,2,8,9,9,10],[[11,9,5,11]]⟩ (by decide)
#print axioms rule_90125cc8858fbb34ac904363a6cae9d85885b1f4d52b576954500197ec7e0c61
theorem rule_90129d7ab20839b4576e5bb5a9f5e953ab23efe35e6e87b064523877a5e2b676 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,16,7],[10,17,15,10,16,15,16,16],[17,18,17,3,17,17,18,17]]⟩ := renews _ ⟨[0,17,18,3,17,17,18,17,10,15,10,16,15,16,16],[[9,15,9,15,4,4,16,7]]⟩ (by decide)
#print axioms rule_90129d7ab20839b4576e5bb5a9f5e953ab23efe35e6e87b064523877a5e2b676
theorem rule_9012a6bb995be5e6a79a84a36604d75a1a4b873f3a1c643947c8568fb45369e5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,20,20,21],[22,21,23,15,23,17,24],[22,21,23,23,21,23,19],[24,24,19,9,20,19,21],[24,25,24,3,24,24,21]]⟩ := renews _ ⟨[0,24,25,3,24,24,21,24,19,9,20,19,21,22,21,23,15,23,17],[[8,19,8,19,20,20,21],[22,21,23,23,21,23,19]]⟩ (by decide)
#print axioms rule_9012a6bb995be5e6a79a84a36604d75a1a4b873f3a1c643947c8568fb45369e5
theorem rule_9012df42d67bb04080b385c79e039d06ea909fa36e180bd3cbf1f73b9943f736 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,5],[6,3,3],[6,4,1]]⟩ := renews _ ⟨[0,6,3,3,6,5],[[6,4,1]]⟩ (by decide)
#print axioms rule_9012df42d67bb04080b385c79e039d06ea909fa36e180bd3cbf1f73b9943f736
def goal_90138945891616caad9f6757784f41e4dc44af9603aaaa1f145b792943073905 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,1,3],[2,5,1],[2,6,4],[3,3,3]]⟩
def goal_901458a13f92091c26d6749cac754d3f1664e8fe351e5156a8f687f42f78662e : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,3,1],[1,3,4],[4,1,2]]⟩
theorem rule_9014ef51c3d0a492bb318fae3628e075b2d429694f6d39bafb0b9ce26a47e395 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,7,6],[2,8,9,4],[6,9,10,1]]⟩ := renews _ ⟨[0,2,8,9,4,6,10,1],[[2,8,7,6]]⟩ (by decide)
#print axioms rule_9014ef51c3d0a492bb318fae3628e075b2d429694f6d39bafb0b9ce26a47e395
def goal_901506cf5bcc797c58cfe006d9dc1122a08c50d8914064dddefd46f94ef28122 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,2,5],[3,2,5],[4,4,2],[4,4,5]]⟩
theorem rule_90153502007846de77cd7c278c5955add2503a0167db497d253b5c16b02942f2 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,1,9,11],[6,11,4,11,5],[8,12,8,7,10],[12,10,12,2,12]]⟩ := renews _ ⟨[0,12,10,12,2,12,8,8,7,10],[[1,10,1,9,11],[6,11,4,11,5]]⟩ (by decide)
#print axioms rule_90153502007846de77cd7c278c5955add2503a0167db497d253b5c16b02942f2
theorem rule_9015d5301e3c407a09fe93ccbca455b270d8928887baa617c5eb56134de1c678 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,9],[12,13,11,8,12,12],[13,12,13,3,4,7]]⟩ := renews _ ⟨[0,13,12,3,4,7,12,11,8,12,12],[[7,11,7,11,7,9]]⟩ (by decide)
#print axioms rule_9015d5301e3c407a09fe93ccbca455b270d8928887baa617c5eb56134de1c678
def goal_9015eaf4a49b4cc77ac592edae981154ba7bf95bf84d48e59905442f2a282480 : Prop := Universal ⟨[[1,1,2],[2,2,3]],[[1,3,4],[3,5,6],[5,2,4],[6,3,2]]⟩
theorem rule_9016ab662af0272444a8a120a04664fb46dfd8541bfaed3c1e5696fe85a1dbbe : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[21,20,15,20,22,18,19],[21,20,23,17,24,24,24],[24,24,19,9,10,11,20],[24,25,24,3,4,5,20]]⟩ := renews _ ⟨[0,24,25,3,4,5,20,24,19,9,10,11,20,21,20,23,17,24,24],[[8,19,8,19,19,19,20],[21,20,15,20,22,18,19]]⟩ (by decide)
#print axioms rule_9016ab662af0272444a8a120a04664fb46dfd8541bfaed3c1e5696fe85a1dbbe
def goal_9017054ab7c91b86eff6b70b09fa38b21816670c13b5275090e7f525db34ee02 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,1,6],[5,3,6],[6,5,6]]⟩
theorem rule_9017301d692a94306893487d0e0d498fd593791474b65c697e1318ee7e7f5e24 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,5],[2,2,3],[5,1,3],[5,5,1],[5,5,2]]⟩ := renews _ ⟨[0,5,1,5,5],[[2,2,3],[5,1,3],[5,5,2]]⟩ (by decide)
#print axioms rule_9017301d692a94306893487d0e0d498fd593791474b65c697e1318ee7e7f5e24
theorem rule_9018fa45cc8dfe5885d2f0c675ab81e5ae68e9c19ac19bc64cf9c843d5527815 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,2,8,7],[5,4,9,9],[6,10,9,2],[11,2,10,6]]⟩ := renews _ ⟨[0,11,2,10,6,6,9,2],[[1,2,8,7],[5,4,9,9]]⟩ (by decide)
#print axioms rule_9018fa45cc8dfe5885d2f0c675ab81e5ae68e9c19ac19bc64cf9c843d5527815
theorem rule_90196f00176c6d9ca9e0662b61c34c8d87bc0d83e0f08b4a995806758034309e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,5],[2,3,6],[5,2,1],[6,6,6]]⟩ := renews _ ⟨[0,2,3,6,6,6],[[1,4,5],[5,2,1]]⟩ (by decide)
#print axioms rule_90196f00176c6d9ca9e0662b61c34c8d87bc0d83e0f08b4a995806758034309e
theorem rule_9019cb05e9509a89bf31b19b2ee91402f0acf390e4de9d4f9ce86284b3fe50b7 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[7,11,9,7,8],[11,12,11,3,4],[12,13,10,12,12]]⟩ := renews _ ⟨[0,11,12,3,4,7,9,7,8],[[6,9,6,10,9],[12,13,10,12,12]]⟩ (by decide)
#print axioms rule_9019cb05e9509a89bf31b19b2ee91402f0acf390e4de9d4f9ce86284b3fe50b7
theorem rule_9019e8b11e453e7186f3b65984e8d2fea79a5c9f7f709781454ad209863819b5 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[3,8,8,5],[5,1,1,9],[8,10,2,3],[10,9,7,5]]⟩ := renews _ ⟨[0,3,8,8,5,10,2,3],[[5,1,1,9],[10,9,7,5]]⟩ (by decide)
#print axioms rule_9019e8b11e453e7186f3b65984e8d2fea79a5c9f7f709781454ad209863819b5
theorem rule_9019eb4abd50450b80ac9d1a74ba62b7f81e21811c05c8a2b62156b821bd5be3 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,7,8,1],[8,2,9,4],[9,8,9,8],[10,4,10,5]]⟩ := renews _ ⟨[0,6,7,8,1,9,9,8],[[8,2,9,4],[10,4,10,5]]⟩ (by decide)
#print axioms rule_9019eb4abd50450b80ac9d1a74ba62b7f81e21811c05c8a2b62156b821bd5be3
theorem rule_901a2c140a6e15cff41f083080c9da57c1faeac0c45f720fd74fe6e4bbf3ff79 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,14],[9,15,13,9,14,13,11],[15,16,15,3,15,10,6]]⟩ := renews _ ⟨[0,15,16,3,15,10,6,9,13,9,14,13,11],[[8,13,8,13,4,4,14]]⟩ (by decide)
#print axioms rule_901a2c140a6e15cff41f083080c9da57c1faeac0c45f720fd74fe6e4bbf3ff79
theorem rule_901a8c56e607f69c973ee9e64b878110f720597ed515f334b7a0e4c40c1b14a1 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,4,13,3,6,9],[12,14,6,9,12,1],[13,9,8,1,15,15]]⟩ := renews _ ⟨[0,12,4,13,3,6,9,9,8,1,15,15],[[12,14,6,9,12,1]]⟩ (by decide)
#print axioms rule_901a8c56e607f69c973ee9e64b878110f720597ed515f334b7a0e4c40c1b14a1
theorem rule_901a97312975c7502e4abc220215a817e5dc7fa3dfb01a3865ac12d8dd40875b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,4,11,1,4],[12,6,12,12,12],[12,10,6,6,13],[13,8,13,8,8]]⟩ := renews _ ⟨[0,12,10,6,6,13,4,11,1,4],[[12,6,12,12,12],[13,8,13,8,8]]⟩ (by decide)
#print axioms rule_901a97312975c7502e4abc220215a817e5dc7fa3dfb01a3865ac12d8dd40875b
def goal_901b56d7fcac2f696bb186664082d75e3f4fbed9cba464e40696a66a00174e39 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,2,2],[4,1,6],[6,1,5]]⟩
theorem rule_901b5a0c5be41507e8daad0850e67cd0d8e0461429d17dd3fe29cb2086868c5b : ¬ Universal ⟨[[1,1,2],[3,1,1]],[[2,4,1],[5,3,6],[6,7,1]]⟩ := decreases _ (by decide)
#print axioms rule_901b5a0c5be41507e8daad0850e67cd0d8e0461429d17dd3fe29cb2086868c5b
def goal_901b5a324bdd9c1c9c18c56523b0706f1d933db77f255af7b58c61b1a5e421f3 : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,1,1],[2,1,2],[2,2,1]]⟩
theorem rule_901b5b0b65d77ede5c886d7ffa1493c56ddd3e8b54d9f1ead5e58822a2f99c3a : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,1]],[[1,1],[3,3],[3,4],[3,4]]⟩ := renews _ ⟨[0,3,4,3],[[1,1]]⟩ (by decide)
#print axioms rule_901b5b0b65d77ede5c886d7ffa1493c56ddd3e8b54d9f1ead5e58822a2f99c3a
theorem rule_901b8f0ecaf6ffb082a962118369eaaf5f8468fba1cd4ad6d8d7701c0e8c5749 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,2],[2,5,3],[4,5,5],[5,1,5],[6,4,6]]⟩ := renews _ ⟨[0,4,5,5,1],[[1,2,2],[2,5,3],[6,4,6]]⟩ (by decide)
#print axioms rule_901b8f0ecaf6ffb082a962118369eaaf5f8468fba1cd4ad6d8d7701c0e8c5749
def goal_901c356339679881f953312f4080480730d7878d5d11b609c81c7ab4caa6d092 : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[1,4],[2,4],[5,3],[5,3]]⟩
theorem rule_901cf14554a61bc7557c94b2f51be1399c49ec82dabd771b1507b4f5b52bb39b : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,10,7,11],[6,10,6,10,11],[9,12,9,3,1]]⟩ := renews _ ⟨[0,9,12,3,1,2,10,7,11],[[6,10,6,10,11]]⟩ (by decide)
#print axioms rule_901cf14554a61bc7557c94b2f51be1399c49ec82dabd771b1507b4f5b52bb39b
theorem rule_901cf7816b05353f8d39b4d15fa7fb2d35961399a9120e3deeec2b6ab50a4960 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,2,1],[7,2,5],[7,5,6]]⟩ := renews _ ⟨[0,7,5,6,2,1],[[7,2,5]]⟩ (by decide)
#print axioms rule_901cf7816b05353f8d39b4d15fa7fb2d35961399a9120e3deeec2b6ab50a4960
theorem rule_901d03ef0fefe6005a04e43910b8474d311c8cd70bb8c81a25878279d03956dd : ¬ HaltUniversal ⟨[[1,1,2],[3,2,4]],[[1,2,3],[3,4,4],[4,4,1],[5,5,4]]⟩ := renews _ ⟨[0,5,4,3,4],[[1,2,3],[4,4,1]]⟩ (by decide)
#print axioms rule_901d03ef0fefe6005a04e43910b8474d311c8cd70bb8c81a25878279d03956dd
theorem rule_901d23b4677659698175c24f423758b5ff92d81ff1b70d3fbbb875b0aec7c0d2 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[10,2,2,2,10,12],[13,9,14,15,14,6],[14,14,15,7,5,11]]⟩ := renews _ ⟨[0,13,9,14,15,14,6,14,15,7,5,11],[[10,2,2,2,10,12]]⟩ (by decide)
#print axioms rule_901d23b4677659698175c24f423758b5ff92d81ff1b70d3fbbb875b0aec7c0d2
def goal_901d3f25bbdb83ec8835e05e16353e56e03789df8ba8f8065c52919810069bb8 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,3],[1,4],[3,1],[3,4]]⟩
def goal_901dc253ed58161c482c0bbf2dd2a1f7064c89e5614ca2dcc64e64dfa061ceca : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,3],[1,4],[3,1],[3,5]]⟩
theorem rule_901de29c0eb9782f20975cc7b2149698d7e8613d651747e58fc0169f49ab8665 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[3,9,9,10,10],[8,10,8,9,5],[9,11,9,6,3]]⟩ := renews _ ⟨[0,9,11,6,3,3,9,10,10],[[8,10,8,9,5]]⟩ (by decide)
#print axioms rule_901de29c0eb9782f20975cc7b2149698d7e8613d651747e58fc0169f49ab8665
theorem rule_901ee9ff04dfb5d15356885f2a8e1c12e0b764837c3eac74aab9e3da343359ee : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[1,3],[2,2],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1,3],[[2,2]]⟩ (by decide)
#print axioms rule_901ee9ff04dfb5d15356885f2a8e1c12e0b764837c3eac74aab9e3da343359ee
theorem rule_901f308c02b45db686878b780fa640a8cff1138c896c8e8847041ff76fbe7b46 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,4,5,6]],[[3,2,5,5],[7,3,3,8],[7,5,6,3]]⟩ := renews _ ⟨[0,7,5,6,3,3,8],[[3,2,5,5]]⟩ (by decide)
#print axioms rule_901f308c02b45db686878b780fa640a8cff1138c896c8e8847041ff76fbe7b46
def goal_901f3ebbeb300ba2958171d382eb92eb51b68f036c664bd6a99366a419303a65 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[4,5,3],[6,1,2],[7,6,1]]⟩
theorem rule_901f9ae28043fdbc69be9024186973219117e19de23304d010794991c0b43860 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,3],[3,1,2],[5,6,4],[6,5,4]]⟩ := renews _ ⟨[0,2,6,3,5,4],[[3,1,2],[5,6,4]]⟩ (by decide)
#print axioms rule_901f9ae28043fdbc69be9024186973219117e19de23304d010794991c0b43860
theorem rule_90201a81880e94e3d997caeef7a290282cadd68ab41624f5e1494817db2eb3c9 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[1,10,10,2,1],[5,11,1,1,5],[9,12,12,10,6],[12,10,5,7,1]]⟩ := renews _ ⟨[0,9,12,12,10,6,10,5,7,1],[[1,10,10,2,1],[5,11,1,1,5]]⟩ (by decide)
#print axioms rule_90201a81880e94e3d997caeef7a290282cadd68ab41624f5e1494817db2eb3c9
theorem rule_90206313b229861ffcd540431ffbbfea73128ac10037ac5bf77ea6159822fc73 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[3,2,3,9,1],[10,7,2,11,5],[11,12,12,13,12]]⟩ := renews _ ⟨[0,10,7,2,11,5,12,12,13,12],[[3,2,3,9,1]]⟩ (by decide)
#print axioms rule_90206313b229861ffcd540431ffbbfea73128ac10037ac5bf77ea6159822fc73
def goal_9020b85988af56b12c2e467f22145d9580516c184bd033e41a155fccfd31c3de : Prop := Universal ⟨[[1,2,3],[1,2,3]],[[2,4,2],[3,4,2],[4,3,1],[4,3,4]]⟩
def goal_90219d707f7f12a69aa93006e848a88c9f2327e3eb1747e67c5eafb793309b36 : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[2,4,4],[3,3,1],[3,4,4],[4,5,4]]⟩
def goal_9021bb63c1db8b6b3a3086c697a417aa3f2cd930b387cb0415cf7ea20c8e6257 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[3,5,3],[6,3,5],[7,7,1]]⟩
theorem rule_90220d794a9fd817cea7983d6ad867c8b5cc778b2212a7694039077c546bcde5 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,2]],[[1,1,5],[1,2,5],[3,5,4],[4,3,1],[4,5,4]]⟩ := renews _ ⟨[0,4,5,1,1],[[1,2,5],[3,5,4],[4,3,1]]⟩ (by decide)
#print axioms rule_90220d794a9fd817cea7983d6ad867c8b5cc778b2212a7694039077c546bcde5
theorem rule_9022a8c6f8c8e2ff7cfff79756d72daf1a65463463d40222af1ffd728c165dfd : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,5,1],[2,4,6],[2,4,6],[7,7,3]]⟩ := renews _ ⟨[0,2,4,6,2,6],[[1,5,1],[7,7,3]]⟩ (by decide)
#print axioms rule_9022a8c6f8c8e2ff7cfff79756d72daf1a65463463d40222af1ffd728c165dfd
def goal_9022b4d980824400de17e853a58bcaf370ffe3b860eec7bfef0116c529156feb : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[4,6,2],[5,6,1],[6,4,3]]⟩
theorem rule_902397881a24e85291453f2f0865e524621c793f5c7662f710a7c70a82570ff9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,4],[4,1],[4,2],[4,4]]⟩ := renews _ ⟨[0,3,4,1],[[2,2],[4,2],[4,4]]⟩ (by decide)
#print axioms rule_902397881a24e85291453f2f0865e524621c793f5c7662f710a7c70a82570ff9
theorem rule_9023fb6f5d6e89aad9b8a5080f97f11c410d4d702635af453cf46693b40abf49 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,20,11,21],[9,22,19,9,19,19,21],[22,23,22,3,3,3,21],[24,21,24,25,22,22,19],[24,21,26,21,22,26,22]]⟩ := renews _ ⟨[0,22,23,3,3,3,21,9,19,9,19,19,21,24,21,26,21,22,26],[[8,19,8,19,20,11,21],[24,21,24,25,22,22,19]]⟩ (by decide)
#print axioms rule_9023fb6f5d6e89aad9b8a5080f97f11c410d4d702635af453cf46693b40abf49
theorem rule_90247c85523f7576ff32ca7b3a78ecbca76d3aafee62f0ea09dc87e9413e29bb : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[4,7,8,6],[7,8,9,2],[9,4,9,10],[11,2,12,2]]⟩ := renews _ ⟨[0,4,7,8,6,7,9,2],[[9,4,9,10],[11,2,12,2]]⟩ (by decide)
#print axioms rule_90247c85523f7576ff32ca7b3a78ecbca76d3aafee62f0ea09dc87e9413e29bb
theorem rule_9024e977dc3f480267567e9f32b52c6b81ad00c05861d29bc396b236b5a5f63f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[2,6,4],[5,7,8],[6,3,9],[10,4,10]]⟩ := renews _ ⟨[0,1,2,6,3,9],[[2,6,4],[5,7,8],[10,4,10]]⟩ (by decide)
#print axioms rule_9024e977dc3f480267567e9f32b52c6b81ad00c05861d29bc396b236b5a5f63f
theorem rule_9025bda3cfc0ff5ada41183356ce239a490fb54720a749b3ebb325aecabd49e2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[8,17,16,8,9,18],[17,19,17,3,9,18],[20,18,21,17,18,16],[20,18,21,22,22,17]]⟩ := renews _ ⟨[0,17,19,3,9,18,8,16,8,9,18,20,18,21,22,22],[[7,16,7,16,17,18],[20,18,21,17,18,16]]⟩ (by decide)
#print axioms rule_9025bda3cfc0ff5ada41183356ce239a490fb54720a749b3ebb325aecabd49e2
def goal_902602a97d595e966ba9f2d535d41739e280d48672021898e727dc6ed29778a4 : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[4,1,2],[5,2,5],[5,5,5],[6,6,3]]⟩
def goal_90263d53f41cbeae965ed33427dca241a9562ad8b25d98683d37c500f5875a42 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[5,7,2],[6,7,4],[7,4,7]]⟩
theorem rule_902644a543c5ee2cc6ca2f1d210f8c234007ebd82ecf7493cc73766032276db8 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[6,15,13,7,14],[15,14,16,14,15],[15,17,15,3,14],[18,14,16,3,13]]⟩ := renews _ ⟨[0,15,17,3,14,6,13,7,14,15,14,16,14],[[6,13,6,13,14],[18,14,16,3,13]]⟩ (by decide)
#print axioms rule_902644a543c5ee2cc6ca2f1d210f8c234007ebd82ecf7493cc73766032276db8
theorem rule_9026ac41e05fb7cb718566995884d5c4125ba60e82d4feb3ae2b89401a0571f3 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,4]],[[1,4,7,1],[2,3,8,1],[4,2,3,4],[8,8,7,1]]⟩ := renews _ ⟨[0,2,3,8,1,8,7],[[1,4,7,1],[4,2,3,4]]⟩ (by decide)
#print axioms rule_9026ac41e05fb7cb718566995884d5c4125ba60e82d4feb3ae2b89401a0571f3
theorem rule_9026d1ed57588f7f247cc02111ff26b9998da3c909834067667300152487c38b : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[3,4,6],[6,7,5],[7,7,2]]⟩ := renews _ ⟨[0,6,7,5,7,2],[[3,1,3],[3,4,6]]⟩ (by decide)
#print axioms rule_9026d1ed57588f7f247cc02111ff26b9998da3c909834067667300152487c38b
theorem rule_90275812164492c95a02bda7c748e61c88d9fb8cdbbdb89dd4461d91ec18a15e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[4,11,5,10,1,12],[10,12,10,2,3,12],[11,13,11,2,6,5]]⟩ := renews _ ⟨[0,11,13,2,6,5,4,5,10,1,12],[[10,12,10,2,3,12]]⟩ (by decide)
#print axioms rule_90275812164492c95a02bda7c748e61c88d9fb8cdbbdb89dd4461d91ec18a15e
def goal_9027ea66b30e23eb69bbf8afd7e075ad0c9998cf5c80e7065524ff9beaa5658c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,7],[6,2,4],[7,8,1]]⟩
def goal_902812711fae2960748fd6c207bc6921c86591a01e16aaf7e09c8ffe634f7fab : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,2],[2,1],[3,2],[3,3]]⟩
theorem rule_9028cf7b291e162bc34cc09cdff74f71f2a5aa95c992261ae40a0c5311de549e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[7,10,11,12,12],[9,1,9,1,1],[12,6,12,13,5]]⟩ := renews _ ⟨[0,7,10,11,12,12,12,6,13,5],[[9,1,9,1,1]]⟩ (by decide)
#print axioms rule_9028cf7b291e162bc34cc09cdff74f71f2a5aa95c992261ae40a0c5311de549e
theorem rule_902900c8f8a57e88359dcd8410fe89d946c59c49aa53590774d54416589c6458 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[8,2,9,7],[9,7,10,9],[11,7,3,10]]⟩ := renews _ ⟨[0,9,7,10,9,8,2,7],[[11,7,3,10]]⟩ (by decide)
#print axioms rule_902900c8f8a57e88359dcd8410fe89d946c59c49aa53590774d54416589c6458
theorem rule_90296da74d79610bdaa4a491b7c5e577de78493aadf7f65a87f1391278663f69 : ¬ HaltUniversal ⟨[[1,1,2,3],[4,1,1,5],[6,1,7,1]],[[3,8,8,9],[3,9,9,10],[4,4,10,10],[5,9,10,9],[6,8,10,8],[8,8,10,5]]⟩ := renews _ ⟨[0,8,10,5,3,9,6,10],[[3,9,9,10],[4,4,10,10],[5,9,10,9]]⟩ (by decide)
#print axioms rule_90296da74d79610bdaa4a491b7c5e577de78493aadf7f65a87f1391278663f69
theorem rule_90296fd4df768a03e5e99d0bae1f91fcca39771095cf5bf4e882c7fdf171bdb0 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,6,3],[6,4,3]]⟩ := renews _ ⟨[0,3,6,3,6,4],[[1,2,6]]⟩ (by decide)
#print axioms rule_90296fd4df768a03e5e99d0bae1f91fcca39771095cf5bf4e882c7fdf171bdb0
theorem rule_902a00740561258a2c2cc4b503fdf524f4de7442c8c7a806682701cb23618e3d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,2,1],[4,6,7],[5,7,7],[6,4,4]]⟩ := renews _ ⟨[0,6,4,4,6,7],[[3,2,1],[5,7,7]]⟩ (by decide)
#print axioms rule_902a00740561258a2c2cc4b503fdf524f4de7442c8c7a806682701cb23618e3d
theorem rule_902a3a7cb31c3de8e5024b1fbff952dfeb8614f0bf39511b152b0cef1dc4a948 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,3],[3,1,1],[4,3,5]]⟩ := renews _ ⟨[0,3,1,1,1,3],[[4,3,5]]⟩ (by decide)
#print axioms rule_902a3a7cb31c3de8e5024b1fbff952dfeb8614f0bf39511b152b0cef1dc4a948
theorem rule_902a9abb397735dc2b283fd2305466e365072ae1979c65e9f34d95351aa9e600 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[2,2,3],[2,5,2],[3,3,3],[4,6,4]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,2],[2,5,2],[4,6,4]]⟩ (by decide)
#print axioms rule_902a9abb397735dc2b283fd2305466e365072ae1979c65e9f34d95351aa9e600
theorem rule_902b418c8ec5ffec5f731b3b41b713895ef1a962922cc6b6ef24ef5d5f39646c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[9,10,2,7,11],[10,6,1,11,12],[12,4,7,1,12]]⟩ := renews _ ⟨[0,9,10,2,7,11,6,1,11,12],[[12,4,7,1,12]]⟩ (by decide)
#print axioms rule_902b418c8ec5ffec5f731b3b41b713895ef1a962922cc6b6ef24ef5d5f39646c
theorem rule_902bc7842bf7d1b20b113f08868d9c971ae821e4a2e603cec254d69de3e17cd6 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[1,6,4],[2,2,3],[2,5,2],[3,2,3]]⟩ := renews _ ⟨[0,2,3,2,3],[[1,5,3],[1,6,4],[2,5,2]]⟩ (by decide)
#print axioms rule_902bc7842bf7d1b20b113f08868d9c971ae821e4a2e603cec254d69de3e17cd6
theorem rule_902cab9d60ded43e47375281d272f0370467f9b9c9994dd430937e32e9487f0f : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,1,8,9],[5,8,5,1],[8,1,6,1]]⟩ := renews _ ⟨[0,1,1,8,9,1,6,1],[[5,8,5,1]]⟩ (by decide)
#print axioms rule_902cab9d60ded43e47375281d272f0370467f9b9c9994dd430937e32e9487f0f
def goal_902cbce4a5980a07a42467a3510518a63f05c04d499b9122fb9d219a01fd8612 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,1,4],[4,6,2],[5,3,3],[5,5,6]]⟩
theorem rule_902d06c217a5c022c3a2f66e724959c4043dc7204f3f30753d4e38f4150a149b : ¬ HaltUniversal ⟨[[1,2,1,3],[3,4,5,5]],[[1,3,6,1],[1,7,8,8],[3,3,6,1],[3,5,3,5],[5,1,5,5]]⟩ := renews _ ⟨[0,3,5,5,1,5],[[1,3,6,1],[1,7,8,8],[3,3,6,1]]⟩ (by decide)
#print axioms rule_902d06c217a5c022c3a2f66e724959c4043dc7204f3f30753d4e38f4150a149b
theorem rule_902d19f2b24e48a0535241e5a686c21b78f709c17fd2b90fc9d17fd0b22997a3 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,5,2],[3,2,4],[5,1,6],[7,7,6]]⟩ := renews _ ⟨[0,2,5,2,1,6],[[3,2,4],[7,7,6]]⟩ (by decide)
#print axioms rule_902d19f2b24e48a0535241e5a686c21b78f709c17fd2b90fc9d17fd0b22997a3
theorem rule_902d856d2f1ac25869ef897c1ff3e6ac55eed4a879e822b5409aedc30fffade2 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,2,5,6]],[[6,3,1,4],[6,3,6,2],[6,3,7,6]]⟩ := renews _ ⟨[0,6,3,7,6,1,4],[[6,3,6,2]]⟩ (by decide)
#print axioms rule_902d856d2f1ac25869ef897c1ff3e6ac55eed4a879e822b5409aedc30fffade2
def goal_902d992b8a7bd2ddb3cc34ea98d2ff6087faf8c1ee0ef522a05710c1ff9b5dcf : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,6],[2,2,4],[3,3,3],[6,5,6]]⟩
theorem rule_902dba76e8ad4e730f73ff4d42dbe72430bdadf8be07dd9e4657e1aa5e2feb1d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,5,6],[12,13,12,3,12,11]]⟩ := renews _ ⟨[0,12,13,3,12,11,8,11,8,5,6],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_902dba76e8ad4e730f73ff4d42dbe72430bdadf8be07dd9e4657e1aa5e2feb1d
theorem rule_902e1bc46ef373378cb512452a19ee6f68b258bc9ed8434d06d7021b29eea21a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[2,12,2,10,4,8],[2,13,5,9,3,4],[5,12,7,13,4,9]]⟩ := renews _ ⟨[0,5,12,7,13,4,9,2,5,9,3,4],[[2,12,2,10,4,8]]⟩ (by decide)
#print axioms rule_902e1bc46ef373378cb512452a19ee6f68b258bc9ed8434d06d7021b29eea21a
theorem rule_902e275cb57a7a7e7056f883db1b0644d38c194cf14ed0cdf217bf0a3417949a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,18,17],[18,19,18,3,18,17],[20,17,7,17,16,16],[20,17,21,4,20,18]]⟩ := renews _ ⟨[0,18,19,3,18,17,8,16,8,18,17,20,17,21,4,20],[[7,16,7,16,16,17],[20,17,7,17,16,16]]⟩ (by decide)
#print axioms rule_902e275cb57a7a7e7056f883db1b0644d38c194cf14ed0cdf217bf0a3417949a
theorem rule_902e966ae39a3e2857395af969f758b8e103597783b0a2a4471b2f9e2897bd6a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,4,1],[7,4,2],[7,6,8]]⟩ := renews _ ⟨[0,7,6,8,4,1],[[7,4,2]]⟩ (by decide)
#print axioms rule_902e966ae39a3e2857395af969f758b8e103597783b0a2a4471b2f9e2897bd6a
theorem rule_902ea09a909beef6376b988ad5852c38bce9883f094219d61a2bf61c8dcc8124 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,2],[4,1],[4,3]]⟩ := renews _ ⟨[0,4,1,1],[[2,2],[4,3]]⟩ (by decide)
#print axioms rule_902ea09a909beef6376b988ad5852c38bce9883f094219d61a2bf61c8dcc8124
theorem rule_902ec7b57acc7bd00329278b5d2daf244095e8fbb8d471837c72d5c17618530f : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[3,6,4,8],[6,3,9,10],[9,7,2,10],[11,12,5,9]]⟩ := renews _ ⟨[0,11,12,5,9,7,2,10],[[3,6,4,8],[6,3,9,10]]⟩ (by decide)
#print axioms rule_902ec7b57acc7bd00329278b5d2daf244095e8fbb8d471837c72d5c17618530f
theorem rule_902f53ba8f910d25450ab7c8c5ab3f44a7c743b196afa4380121a3be91d909e5 : ¬ HaltUniversal ⟨[[1,1],[1,2],[1,2]],[[1,1],[2,1],[2,1],[2,2]]⟩ := renews _ ⟨[0,2,1],[[1,1]]⟩ (by decide)
#print axioms rule_902f53ba8f910d25450ab7c8c5ab3f44a7c743b196afa4380121a3be91d909e5
theorem rule_90300ee6ee0817ae8eb3d007ee8c52bfc6351a72f5bf9634e39f4f73f9204be2 : ¬ HaltUniversal ⟨[[1,2],[1,2],[1,3]],[[1,2],[1,3],[1,3],[2,1]]⟩ := renews _ ⟨[0,1,3,2],[[2,1]]⟩ (by decide)
#print axioms rule_90300ee6ee0817ae8eb3d007ee8c52bfc6351a72f5bf9634e39f4f73f9204be2
theorem rule_90301231b8a643560fc092dd84fa1ed361cd248ec5e8e673ddca0be287837961 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,11,3,8],[10,6,5,3,11],[11,4,7,2,10]]⟩ := renews _ ⟨[0,10,1,11,3,8,4,7,2,10],[[10,6,5,3,11]]⟩ (by decide)
#print axioms rule_90301231b8a643560fc092dd84fa1ed361cd248ec5e8e673ddca0be287837961
theorem rule_90301a865c1f28e4f813ac8f8158e92d57a1524a7a74702a60e5b89bdfba1b53 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[2,4,7],[2,5,2],[6,6,3],[7,4,2]]⟩ := renews _ ⟨[0,2,5,2,7,4],[[2,3,6],[2,4,7],[6,6,3]]⟩ (by decide)
#print axioms rule_90301a865c1f28e4f813ac8f8158e92d57a1524a7a74702a60e5b89bdfba1b53
theorem rule_90308083479a104c4d72c81f348e5ed82ce2f2cfe5a327e4fee678d4d3e359b2 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,7,8,3],[4,8,1,5],[8,8,3,8]]⟩ := renews _ ⟨[0,1,7,8,3,8,3,8],[[4,8,1,5]]⟩ (by decide)
#print axioms rule_90308083479a104c4d72c81f348e5ed82ce2f2cfe5a327e4fee678d4d3e359b2
theorem rule_90321571cc504f61cb918a5828e6acbedf49be74be9e6dc2e2e6b1d636bf245b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,3,19,3,20],[8,21,19,19,10,21,20],[21,22,21,22,4,11,20],[23,20,24,25,19,26,21],[23,20,24,26,24,25,19]]⟩ := renews _ ⟨[0,21,22,22,4,11,20,8,19,19,10,21,20,23,20,24,25,19,26],[[8,19,8,3,19,3,20],[23,20,24,26,24,25,19]]⟩ (by decide)
#print axioms rule_90321571cc504f61cb918a5828e6acbedf49be74be9e6dc2e2e6b1d636bf245b
theorem rule_9032949303d497fe5d1d2c7c25fccbebaf24952a8d7b59ceaefea4f9a89a6a1d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[2,4],[3,1],[4,1]]⟩ := renews _ ⟨[0,1,4,1],[[1,4],[2,4],[3,1]]⟩ (by decide)
#print axioms rule_9032949303d497fe5d1d2c7c25fccbebaf24952a8d7b59ceaefea4f9a89a6a1d
def goal_9032d83d22b99d1f344c413848988b9bc17e7ea44e6650b5669ec337be8f0c86 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[3,2],[3,5],[6,2],[7,5]]⟩
def goal_9032f474e083cffd9a151bc421e73bec336fdbab6f84d47c930f96a7c168ba62 : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[1,3,3],[2,1,3],[2,2,1],[2,3,1]]⟩
theorem rule_9032ff7d12c290114f09244e7cd1c453becae333877c954f7f1299e8c7d3f61c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[2,12,5,1,3,7],[2,13,8,10,4,7],[5,13,7,12,4,10]]⟩ := renews _ ⟨[0,5,13,7,12,4,10,2,5,1,3,7],[[2,13,8,10,4,7]]⟩ (by decide)
#print axioms rule_9032ff7d12c290114f09244e7cd1c453becae333877c954f7f1299e8c7d3f61c
theorem rule_90333de9bceb1805e3bcd5f48b6357cff4f8fe32262ee418aa840659bd5f6b11 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,1],[3,3],[3,3]]⟩ := renews _ ⟨[0,1,1,1],[[3,3],[3,3]]⟩ (by decide)
#print axioms rule_90333de9bceb1805e3bcd5f48b6357cff4f8fe32262ee418aa840659bd5f6b11
theorem rule_9033440d9cb89e44446a3bcfc5f71e1fa3c686db2c3eec0c68f22ca4d2656ba4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,12,17,17],[10,18,15,10,15,15,13,14],[18,17,18,3,3,3,6,7]]⟩ := renews _ ⟨[0,18,17,3,3,3,6,7,10,15,10,15,15,13,14],[[9,15,9,15,16,12,17,17]]⟩ (by decide)
#print axioms rule_9033440d9cb89e44446a3bcfc5f71e1fa3c686db2c3eec0c68f22ca4d2656ba4
theorem rule_9033972ab96e84a855252dca925e4b1a466f7b544a457404cf68f39e940bfbe5 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,3],[1,5,5],[5,2,3],[5,5,4]]⟩ := renews _ ⟨[0,1,2,3,5,2],[[1,5,5],[5,5,4]]⟩ (by decide)
#print axioms rule_9033972ab96e84a855252dca925e4b1a466f7b544a457404cf68f39e940bfbe5
theorem rule_9033a7c552c275c4e5bdf1a5c2f1d26cca70332330350cc5a07c206d8c70c1a8 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[1,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3],[[1,1],[1,3]]⟩ (by decide)
#print axioms rule_9033a7c552c275c4e5bdf1a5c2f1d26cca70332330350cc5a07c206d8c70c1a8
theorem rule_9033b096014fc66b00387a72f3424297ce86bfb5f736c6bfbe8fa174a18ada3c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[7,13,11,8,13,14],[13,11,13,3,1,7]]⟩ := renews _ ⟨[0,13,11,3,1,7,7,11,8,13,14],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_9033b096014fc66b00387a72f3424297ce86bfb5f736c6bfbe8fa174a18ada3c
theorem rule_9034100f0f28bb800a9a9ebc38762c2f1f985ad69baa93a43b32287d749736bd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,15],[14,14,13,9,10,11,12],[14,16,14,3,4,17,6]]⟩ := renews _ ⟨[0,14,16,3,4,17,6,14,13,9,10,11,12],[[8,13,8,13,14,13,15]]⟩ (by decide)
#print axioms rule_9034100f0f28bb800a9a9ebc38762c2f1f985ad69baa93a43b32287d749736bd
theorem rule_90344e3e905827e030526d1a051dfe047bf5ff20b012ef0deefb5e888c90e637 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,5,9,6],[8,8,7,7],[9,7,10,1]]⟩ := renews _ ⟨[0,8,5,9,6,7,10,1],[[8,8,7,7]]⟩ (by decide)
#print axioms rule_90344e3e905827e030526d1a051dfe047bf5ff20b012ef0deefb5e888c90e637
theorem rule_90357f39a374970e15e0359e0d1ad5daff360fce7ba30c21f517ec980341bc41 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[2,8,6,3],[8,2,9,6],[9,7,9,6],[10,1,8,6]]⟩ := renews _ ⟨[0,2,8,6,3,2,9,6],[[9,7,9,6],[10,1,8,6]]⟩ (by decide)
#print axioms rule_90357f39a374970e15e0359e0d1ad5daff360fce7ba30c21f517ec980341bc41
theorem rule_9035843c47f19706f15ac048ad13506d0ea1d1ca7c4be377781afa5b98054681 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,14],[14,16,14,3,4,5,6],[16,14,13,9,10,11,12]]⟩ := renews _ ⟨[0,14,16,3,4,5,6,16,13,9,10,11,12],[[8,13,8,13,14,15,14]]⟩ (by decide)
#print axioms rule_9035843c47f19706f15ac048ad13506d0ea1d1ca7c4be377781afa5b98054681
theorem rule_90358c1f908014241354eccaeb5bcb6254187df08d5dca6a3c6656b799941ac9 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,4],[3,5],[5,5],[5,5]]⟩ := renews _ ⟨[0,5,5,5],[[1,4],[2,4],[3,5]]⟩ (by decide)
#print axioms rule_90358c1f908014241354eccaeb5bcb6254187df08d5dca6a3c6656b799941ac9
theorem rule_90359ce0d85373b4c7709adc94e68fd60ba059c51a2e8912db73230fa0cbb702 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,5],[2,2,6],[6,1,7]]⟩ := renews _ ⟨[0,6,1,7,5,5],[[2,2,6]]⟩ (by decide)
#print axioms rule_90359ce0d85373b4c7709adc94e68fd60ba059c51a2e8912db73230fa0cbb702
theorem rule_9035b1ff3d719dcec73601591a64c47eb4bc165d87c825db6be715104a9f4467 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,9,11],[8,12,11,8,13,11],[12,14,12,3,6,9]]⟩ := renews _ ⟨[0,12,14,3,6,9,8,11,8,13,11],[[7,11,7,11,9,11]]⟩ (by decide)
#print axioms rule_9035b1ff3d719dcec73601591a64c47eb4bc165d87c825db6be715104a9f4467
theorem rule_9036989ed40471d1cd25f3fd6e991e7446ec61f0a8f759b058395cfbb554adb2 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[1,3,6],[3,7,5]]⟩ := renews _ ⟨[0,1,2,6,1,3],[[3,7,5]]⟩ (by decide)
#print axioms rule_9036989ed40471d1cd25f3fd6e991e7446ec61f0a8f759b058395cfbb554adb2
def goal_9036f624c61138c6c54c27f9a210579993f98d922f4d593a871ec39b420eeb6b : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,1],[3,2],[4,2]]⟩
theorem rule_90371918459540998c3b27cdfca7e11d99b2b86bbac5670ddda1f8f28803b813 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[11,5,12,2,12,13],[14,5,4,13,13,11],[14,12,13,12,12,10],[15,7,12,13,15,9]]⟩ := renews _ ⟨[0,11,5,12,2,12,13,14,5,4,13,11],[[14,12,13,12,12,10],[15,7,12,13,15,9]]⟩ (by decide)
#print axioms rule_90371918459540998c3b27cdfca7e11d99b2b86bbac5670ddda1f8f28803b813
theorem rule_903739c87b26bd8e486b7b2e077d8e169eba650a0c18380ca162e98ae631a2be : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,18,17],[18,19,18,3,18,17],[20,17,21,14,17,16],[20,17,21,18,20,18]]⟩ := renews _ ⟨[0,18,19,3,18,17,8,16,8,18,17,20,17,21,18,20],[[7,16,7,16,16,17],[20,17,21,14,17,16]]⟩ (by decide)
#print axioms rule_903739c87b26bd8e486b7b2e077d8e169eba650a0c18380ca162e98ae631a2be
theorem rule_90375942316c2dc65a3e60a9341166a46273f66e7f9679b2ab50fe99de377c36 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[4,8,6],[8,6,5]]⟩ := renews _ ⟨[0,4,8,6,6,5],[[1,6,7]]⟩ (by decide)
#print axioms rule_90375942316c2dc65a3e60a9341166a46273f66e7f9679b2ab50fe99de377c36
theorem rule_9037a2ef8de3dcfeef26bb25b71ef7ab4977990b5e034d9dba3da5fe81b72820 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,4],[3,5],[4,5]]⟩ := renews _ ⟨[0,3,5,4],[[1,2],[2,4]]⟩ (by decide)
#print axioms rule_9037a2ef8de3dcfeef26bb25b71ef7ab4977990b5e034d9dba3da5fe81b72820
def goal_9037c562dc1c0e6122a3059c91b9175980857cb649f58ad3bfbbf2697c3985fa : Prop := Universal ⟨[[1,2,3,4],[5,6,7,4]],[[1,6,8,8],[8,1,2,5],[8,8,5,1]]⟩
theorem rule_9037d639a5e173494474a5c9966cc119b4e83effdbbabe087a9b2fc5d4904cef : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,8,4,1],[4,2,1,4],[6,8,6,8]]⟩ := renews _ ⟨[0,6,8,6,8,1,4,1],[[4,2,1,4]]⟩ (by decide)
#print axioms rule_9037d639a5e173494474a5c9966cc119b4e83effdbbabe087a9b2fc5d4904cef
theorem rule_90386dfe324841c76dc1ce573c8b848c86e01ffe38796d33e56f1f8c649adfc3 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[1,4,5],[2,2,3],[3,3,3],[5,6,3],[7,6,3]]⟩ := renews _ ⟨[0,2,3,3],[[1,4,5],[5,6,3],[7,6,3]]⟩ (by decide)
#print axioms rule_90386dfe324841c76dc1ce573c8b848c86e01ffe38796d33e56f1f8c649adfc3
theorem rule_90398b77b4d193b4721c240fc087278cc0b0f30bcb5071d015516c69d2ff6930 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[7,13,11,13,12,12],[13,14,13,11,4,7]]⟩ := renews _ ⟨[0,13,14,11,4,7,7,11,13,12,12],[[7,11,7,12,11,13]]⟩ (by decide)
#print axioms rule_90398b77b4d193b4721c240fc087278cc0b0f30bcb5071d015516c69d2ff6930
theorem rule_9039f64b09f9da63e04949c8a8e7974ff07d32f36fe5842d63b3b3dcc2bb8214 : ¬ HaltUniversal ⟨[[1,2,2],[1,3,2]],[[1,2,3],[1,3,2],[1,3,3],[2,1,1]]⟩ := renews _ ⟨[0,1,3,2],[[1,3,2],[2,1,1]]⟩ (by decide)
#print axioms rule_9039f64b09f9da63e04949c8a8e7974ff07d32f36fe5842d63b3b3dcc2bb8214
theorem rule_903a422bb04da9f5fe94b72ec31434b876822abee7253a7ba2f67950dd8b8e5a : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,6,7],[6,1,4],[6,3,1]]⟩ := renews _ ⟨[0,3,1,6,6,4],[[3,4,3],[5,6,7],[6,3,1]]⟩ (by decide)
#print axioms rule_903a422bb04da9f5fe94b72ec31434b876822abee7253a7ba2f67950dd8b8e5a
theorem rule_903aa66d284abd74a41886d467d81e8b2f9e03a2e343db31bf0ff1a7412b49b0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,4],[4,3],[5,2]]⟩ := renews _ ⟨[0,2,3,4],[[4,3],[5,2]]⟩ (by decide)
#print axioms rule_903aa66d284abd74a41886d467d81e8b2f9e03a2e343db31bf0ff1a7412b49b0
def goal_903b4cb19de400c9a5de72b5819447e285e80c64173d22a2a545109cd1b14227 : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[3,4],[4,2]]⟩
theorem rule_903bc2263ab6cc70e959fe303033edf0b55eb176b456e71b7055e555d1cb0f75 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[9,9,9,9,5,5],[12,4,13,14,10,14],[14,12,13,2,14,15]]⟩ := renews _ ⟨[0,12,4,13,14,10,14,12,13,2,14,15],[[9,9,9,9,5,5]]⟩ (by decide)
#print axioms rule_903bc2263ab6cc70e959fe303033edf0b55eb176b456e71b7055e555d1cb0f75
theorem rule_903c9011230cbf836596a505925cb5ed5c5ef1b7f4f5694fd5f3ec8aa99bd8c6 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,3],[3,3,6],[4,1,1],[6,3,2]]⟩ := renews _ ⟨[0,1,1,3,4,1],[[3,3,6],[6,3,2]]⟩ (by decide)
#print axioms rule_903c9011230cbf836596a505925cb5ed5c5ef1b7f4f5694fd5f3ec8aa99bd8c6
theorem rule_903da7d4acc494d1ab6b1f1bec5a44706cb739b8255e9fda9983d9bd8243760e : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,8,3],[4,9,1,8],[7,10,10,4],[10,8,4,5]]⟩ := renews _ ⟨[0,7,10,10,4,8,4,5],[[1,8,8,3],[4,9,1,8]]⟩ (by decide)
#print axioms rule_903da7d4acc494d1ab6b1f1bec5a44706cb739b8255e9fda9983d9bd8243760e
theorem rule_903df51dd1480153e07785c0f3659ab7731c78a01b250c2953374ce0e9fa69ef : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,1],[3,7,8],[5,9,4],[9,7,1]]⟩ := renews _ ⟨[0,5,9,4,7,1],[[3,6,1],[3,7,8]]⟩ (by decide)
#print axioms rule_903df51dd1480153e07785c0f3659ab7731c78a01b250c2953374ce0e9fa69ef
def goal_903e000ec7b82dd725996eca3ee17f9833d3dd768d3437041bd814ecb245f261 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,6],[3,1,6],[6,4,7]]⟩
theorem rule_903e7468e1eaa35fe3a7630ee51c639671ee8a4ae33d30e07fcf943cfca238c3 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,4],[2,5],[4,1]]⟩ := renews _ ⟨[0,2,4,5],[[1,4],[4,1]]⟩ (by decide)
#print axioms rule_903e7468e1eaa35fe3a7630ee51c639671ee8a4ae33d30e07fcf943cfca238c3
theorem rule_903e9e2b6f3001a6f890c4f8d7887e8b321b3430dde76d65c20b470e3804c1cd : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,6],[1,5,4],[3,5,5]]⟩ := renews _ ⟨[0,1,1,6,5,4],[[3,5,5]]⟩ (by decide)
#print axioms rule_903e9e2b6f3001a6f890c4f8d7887e8b321b3430dde76d65c20b470e3804c1cd
theorem rule_903ec8cc35b974f4fac3fe1ad8a7018033fc469e3ab644a578e777a8eaf5d271 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,1,11,9],[2,11,8,12,7],[4,7,9,13,7],[10,2,10,12,7]]⟩ := renews _ ⟨[0,1,10,1,11,9,2,8,12,7],[[4,7,9,13,7],[10,2,10,12,7]]⟩ (by decide)
#print axioms rule_903ec8cc35b974f4fac3fe1ad8a7018033fc469e3ab644a578e777a8eaf5d271
theorem rule_903eedf4ca1c8fd6c131fa4e273c441625bfa59eaa6bbe38ed5c93673999fd9c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[6,8,6,6],[6,9,7,10],[7,9,7,7],[10,10,2,3]]⟩ := renews _ ⟨[0,6,9,7,10,10,2,3],[[6,8,6,6],[7,9,7,7]]⟩ (by decide)
#print axioms rule_903eedf4ca1c8fd6c131fa4e273c441625bfa59eaa6bbe38ed5c93673999fd9c
theorem rule_903f81573c29ce9e49c4796bdda94290fa98f509626f604e58a849960b5c8620 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,2],[3,1],[3,3],[4,3],[4,3]]⟩ := renews _ ⟨[0,4,3],[[1,2],[3,1],[3,3]]⟩ (by decide)
#print axioms rule_903f81573c29ce9e49c4796bdda94290fa98f509626f604e58a849960b5c8620
theorem rule_903f889798fc04553ad6c62304e3c5e2a168dac3146ea0c1328d7a96268b47f4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,4],[2,3,5],[5,2,5],[6,6,4]]⟩ := renews _ ⟨[0,5,2,5,3,5],[[1,3,4],[6,6,4]]⟩ (by decide)
#print axioms rule_903f889798fc04553ad6c62304e3c5e2a168dac3146ea0c1328d7a96268b47f4
theorem rule_903faa422b699822be9465fe6410d1ff2485aa1e0c1d5a1c57eb32de93d5b671 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[15,14,15,16,17],[15,14,18,19,13],[17,17,13,7,14],[17,20,17,3,14]]⟩ := renews _ ⟨[0,17,20,3,14,17,13,7,14,15,14,15,16],[[6,13,6,13,14],[15,14,18,19,13]]⟩ (by decide)
#print axioms rule_903faa422b699822be9465fe6410d1ff2485aa1e0c1d5a1c57eb32de93d5b671
def goal_903fe0f8910ce15a5625717660459058a4aca8fc765c1405a22187b76c53b8ee : Prop := Universal ⟨[[1,2,3],[1,4,5],[6,2,7]],[[1,7,3],[5,2,8],[5,2,8],[8,9,7],[9,9,3]]⟩
def goal_90400cddebc079c9e47d0c1208929388a097836735a54ced16cc327ed340885c : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,6,6],[7,1,2],[7,6,8]]⟩
theorem rule_90402914184414deac0fd55a2a20f7095eb805d18757b5607def9f63f23f4e0d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,14],[9,14,13,9,10,13,15],[14,16,14,15,4,10,14]]⟩ := renews _ ⟨[0,14,16,15,4,10,14,9,13,9,10,13,15],[[8,13,8,13,13,14,14]]⟩ (by decide)
#print axioms rule_90402914184414deac0fd55a2a20f7095eb805d18757b5607def9f63f23f4e0d
theorem rule_90404c093027473cd3012e576531908402db26fa9dd1f74b10cf201a97692ffe : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,4],[2,6,4],[3,4,5],[6,6,5]]⟩ := renews _ ⟨[0,1,3,4,4,5],[[2,6,4],[6,6,5]]⟩ (by decide)
#print axioms rule_90404c093027473cd3012e576531908402db26fa9dd1f74b10cf201a97692ffe
def goal_9040b38f82523117a55bfb21bbf11a9d6f51e5e4fc6ddc5ea0e14aa33d19802c : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,2],[2,4],[4,4],[5,4]]⟩
theorem rule_90410728c93147bf31f729f6f5b1282fbb1b5dad09d7d1e670c2074d8841a8ae : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,5],[6,1,1],[6,4,1]]⟩ := renews _ ⟨[0,6,1,1,3,5],[[6,4,1]]⟩ (by decide)
#print axioms rule_90410728c93147bf31f729f6f5b1282fbb1b5dad09d7d1e670c2074d8841a8ae
theorem rule_9041e19f944cb87e06f7c8624ba8cb3ba77ce396713346966cd1308b17e30879 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[9,15,13,9,13,13,14],[15,16,15,3,15,14,12]]⟩ := renews _ ⟨[0,15,16,3,15,14,12,9,13,9,13,13,14],[[8,13,8,13,4,13,14]]⟩ (by decide)
#print axioms rule_9041e19f944cb87e06f7c8624ba8cb3ba77ce396713346966cd1308b17e30879
def goal_90435cb94274778574e10a9fc32e3c16442619829aa0ac539ea4a16623899593 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[4,5,2],[6,2,7],[7,6,5]]⟩
def goal_90437f39df9af1e680eeb60cfaeb28bdad77ef12e5dc93666ee66035b184aee8 : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[3,4,5],[6,3,4],[6,4,7],[8,8,6]]⟩
theorem rule_904387cb265ef8b2a73ea5d7df213bbbc437611d63116826b02639fec80a0f78 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,2],[5,4],[6,4]]⟩ := renews _ ⟨[0,5,4,6],[[4,2]]⟩ (by decide)
#print axioms rule_904387cb265ef8b2a73ea5d7df213bbbc437611d63116826b02639fec80a0f78
def goal_9043e5853dcbb4bf157a7d4b9e6e1f946b07c854f898fb7acf2c1ed4212207f6 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[5,2,6],[5,3,7],[5,7,6],[6,4,1]]⟩
def goal_90440aefdb47d95ffb8ed0c6afa147d66fde6e9d64e32202a12994ad2eddcd74 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,6],[6,1,2],[6,1,3]]⟩
theorem rule_9044f5bf2381f0fee4c49d6c63da3e8c65a8c5d6d85a1d5382d722c3be81ede5 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,3],[2,3],[3,5],[4,2]]⟩ := renews _ ⟨[0,2,3,3],[[1,4],[3,5],[4,2]]⟩ (by decide)
#print axioms rule_9044f5bf2381f0fee4c49d6c63da3e8c65a8c5d6d85a1d5382d722c3be81ede5
theorem rule_90475900c86aee317160e6c36ee947a87a94332cf07b6ca87b801385598c1287 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,6,1,8],[5,6,6,7],[8,6,7,4]]⟩ := renews _ ⟨[0,5,6,6,7,5,1,8],[[8,6,7,4]]⟩ (by decide)
#print axioms rule_90475900c86aee317160e6c36ee947a87a94332cf07b6ca87b801385598c1287
theorem rule_904868bd18cbfd2535da7304448ade575cfef0886fa5106e921dde88a5244193 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[3,8,2,2],[4,6,9,10],[4,8,9,10]]⟩ := renews _ ⟨[0,4,6,9,10,4,8,9],[[3,8,2,2]]⟩ (by decide)
#print axioms rule_904868bd18cbfd2535da7304448ade575cfef0886fa5106e921dde88a5244193
theorem rule_90494a78daf432bc109f1c7923d6c21281fa9655d49644c259f83933eb5843b1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,3],[5,3],[6,5]]⟩ := renews _ ⟨[0,5,3,3],[[2,4],[6,5]]⟩ (by decide)
#print axioms rule_90494a78daf432bc109f1c7923d6c21281fa9655d49644c259f83933eb5843b1
def goal_904975a041586ecb86cc689b4fa48302d4cac57b10028d6e3d9e9270f5024a86 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[1,6,1],[3,6,2],[6,4,5]]⟩
theorem rule_9049d2d6fe5d913a7571f53de805f29a5fc132335cb05228d0f334dde593380d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[3,5],[4,1]]⟩ := renews _ ⟨[0,1,4,1],[[2,1],[3,5]]⟩ (by decide)
#print axioms rule_9049d2d6fe5d913a7571f53de805f29a5fc132335cb05228d0f334dde593380d
def goal_9049da1b258f7981c2238bdd10585209688e214fd7daaf7220dc01f4ee27a578 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,3,5],[3,1,2],[3,6,6],[4,6,2],[5,4,4]]⟩
theorem rule_904a7c435df97fdc6070c90513227a99904a18c1e1ed1ffc2a6b47354c4b7849 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,7],[5,4,2],[6,2,2],[7,1,6]]⟩ := renews _ ⟨[0,4,6,7,1,6],[[5,4,2],[6,2,2]]⟩ (by decide)
#print axioms rule_904a7c435df97fdc6070c90513227a99904a18c1e1ed1ffc2a6b47354c4b7849
def goal_904a9a27b91a6fe2d9df9fd2a6046fc1f0519c3bb4d666e126ea66d43fa4aa40 : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[1,2,4],[2,1,1],[2,4,5],[5,1,4],[5,6,5]]⟩
theorem rule_904a9a62311bb43a4397570c90010fad8c02aad266deff06cc6db3bb678e25c8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,13,18],[9,19,15,10,4,12,16,14],[19,16,19,3,19,5,6,7]]⟩ := renews _ ⟨[0,19,16,3,19,5,6,7,9,15,10,4,12,16,14],[[9,15,9,15,16,17,13,18]]⟩ (by decide)
#print axioms rule_904a9a62311bb43a4397570c90010fad8c02aad266deff06cc6db3bb678e25c8
theorem rule_904adb635e7043642c6a4066f2e02de7d96ae69754f50490383036474caa4da0 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,1]],[[1,3,3],[2,3,3],[3,1,1]]⟩ := renews _ ⟨[0,1,3,1],[[2,3,3]]⟩ (by decide)
#print axioms rule_904adb635e7043642c6a4066f2e02de7d96ae69754f50490383036474caa4da0
theorem rule_904b426015c3c1e3647f8083734d9d8c51c952cb508af50218cae87acccb4831 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,2,6],[2,2,4],[6,4,6]]⟩ := renews _ ⟨[0,1,2,6,2,4],[[6,4,6]]⟩ (by decide)
#print axioms rule_904b426015c3c1e3647f8083734d9d8c51c952cb508af50218cae87acccb4831
theorem rule_904b588d2c0363bbbb8fce233cffd43a66bcd4101099d1c0f9473d51dc65bdd2 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[4,12,12,13,14,8],[7,7,3,7,3,3],[12,13,8,1,12,13]]⟩ := renews _ ⟨[0,12,13,8,1,12,13,4,12,13,14,8],[[7,7,3,7,3,3]]⟩ (by decide)
#print axioms rule_904b588d2c0363bbbb8fce233cffd43a66bcd4101099d1c0f9473d51dc65bdd2
def goal_904b592f8246d97e511619ee0c5e2bb430378fd222c9c41c47f47bdee28dab91 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,5],[4,4],[6,1]]⟩
def goal_904b64cad0ed500e5b557d20c3cb61417d5dfa67aff747af76c9d62f977fa126 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,5,2],[2,1,6],[3,1,1],[6,3,1]]⟩
theorem rule_904ba361b758069e62d49b7ecf836ad55ecc4626be6311b24319866f7678403d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[13,13,11,8,11,10],[13,14,13,3,9,13]]⟩ := renews _ ⟨[0,13,14,3,9,13,13,11,8,11,10],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_904ba361b758069e62d49b7ecf836ad55ecc4626be6311b24319866f7678403d
theorem rule_904bbbfa470bda519eb7f189b86f3dc9bafeda5d42adb7583905635211b3a7c5 : ¬ HaltUniversal ⟨[[1,2,2],[3,1,4]],[[3,5,6],[4,2,6],[4,3,4],[4,6,6],[6,6,6]]⟩ := renews _ ⟨[0,6,6,4,6],[[3,5,6],[4,2,6],[4,3,4]]⟩ (by decide)
#print axioms rule_904bbbfa470bda519eb7f189b86f3dc9bafeda5d42adb7583905635211b3a7c5
theorem rule_904c03b121e07094a5635074ad3c6c56647db077124cdb00822acc2809d799cd : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,7,8,3],[9,3,8,9],[9,8,7,9]]⟩ := renews _ ⟨[0,9,3,8,9,9,8,7],[[1,7,8,3]]⟩ (by decide)
#print axioms rule_904c03b121e07094a5635074ad3c6c56647db077124cdb00822acc2809d799cd
theorem rule_904c21f60ad4c3df787edcce2350c67cf3030ec7182d9fce9c1d2c6d62d6a3a3 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[8,5,6],[8,7,6]]⟩ := renews _ ⟨[0,3,6,7,8,6],[[8,5,6]]⟩ (by decide)
#print axioms rule_904c21f60ad4c3df787edcce2350c67cf3030ec7182d9fce9c1d2c6d62d6a3a3
def goal_904cb28f7ffe96f39c370e3a411c06cad1bf7dfb828cd95c7db2004402a5383c : Prop := Universal ⟨[[1,2],[3,2]],[[4,1],[4,5],[5,2],[5,6]]⟩
theorem rule_904d90524d027c0dd31799c1d135e3c4b0e7a40a1b0318761a88e7301bb54026 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,10,7,11],[6,10,6,10,10],[9,11,9,3,8]]⟩ := renews _ ⟨[0,9,11,3,8,2,10,7,11],[[6,10,6,10,10]]⟩ (by decide)
#print axioms rule_904d90524d027c0dd31799c1d135e3c4b0e7a40a1b0318761a88e7301bb54026
theorem rule_904d9751af629bb2ab2169b69b58fa495a5f951d627cef5f56aedb6b1400d9ff : ¬ HaltUniversal ⟨[[1,2],[1,2],[2,1]],[[1,3],[3,3],[3,4],[3,4],[4,3]]⟩ := renews _ ⟨[0,3,4],[[1,3],[3,3]]⟩ (by decide)
#print axioms rule_904d9751af629bb2ab2169b69b58fa495a5f951d627cef5f56aedb6b1400d9ff
theorem rule_904dc98f117791fccdf8206881a77d93c2439926401b5a3ecd05d3cac14cfc3d : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,4,2],[3,6,4],[7,5,1]]⟩ := renews _ ⟨[0,3,4,2,6,4],[[7,5,1]]⟩ (by decide)
#print axioms rule_904dc98f117791fccdf8206881a77d93c2439926401b5a3ecd05d3cac14cfc3d
def goal_904de7e2ec7d53c13a48e15a3e8ed128aa1f7ab0c330856ad11798657649ade7 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,6,2],[5,6,5],[5,7,8],[6,3,3]]⟩
theorem rule_904e3864b72ed1233896adab553ba693f13756509b4989320030eb3405b53e17 : ¬ HaltUniversal ⟨[[1,1,2],[1,1,2]],[[1,1,1],[1,1,1],[1,2,1],[2,2,1]]⟩ := renews _ ⟨[0,1,1],[[1,2,1],[2,2,1]]⟩ (by decide)
#print axioms rule_904e3864b72ed1233896adab553ba693f13756509b4989320030eb3405b53e17
theorem rule_904eb003f012ea22059fa316713a132addbf3dd8480019870e353ec2778db793 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,1,4],[3,6,7],[8,2,6],[8,7,8]]⟩ := renews _ ⟨[0,3,6,7,8,8],[[3,1,4],[8,2,6]]⟩ (by decide)
#print axioms rule_904eb003f012ea22059fa316713a132addbf3dd8480019870e353ec2778db793
theorem rule_904ec5f0ee692ec5c6014dfb1390a427cab4a0eec8c4a87bbcd809404aeec431 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,18,17],[18,19,18,3,18,17],[20,16,21,18,18,18],[20,17,21,16,18,16]]⟩ := renews _ ⟨[0,18,19,3,18,17,8,16,8,18,17,20,16,21,18,18],[[7,16,7,16,16,17],[20,17,21,16,18,16]]⟩ (by decide)
#print axioms rule_904ec5f0ee692ec5c6014dfb1390a427cab4a0eec8c4a87bbcd809404aeec431
theorem rule_904fab82f071d57dc2d76dee67de06acf8517e549096d228fb62a86b2f2b0d3f : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[2,7,6,7],[2,7,8,8],[7,2,3,8]]⟩ := renews _ ⟨[0,2,7,6,7,7,8,8],[[7,2,3,8]]⟩ (by decide)
#print axioms rule_904fab82f071d57dc2d76dee67de06acf8517e549096d228fb62a86b2f2b0d3f
theorem rule_904fc2d437588e7518545e541283f6e41df7a3e69fe1f53bc9892c5e0aa0c7cc : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,1],[4,2,7],[5,5,7],[6,7,4]]⟩ := renews _ ⟨[0,4,2,7,6,4],[[3,6,1],[5,5,7]]⟩ (by decide)
#print axioms rule_904fc2d437588e7518545e541283f6e41df7a3e69fe1f53bc9892c5e0aa0c7cc
def goal_904fea17be8894658d4875e6491f4ac8f70421bb3beab32c01037c1248567fbd : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,5,4],[4,3,3],[5,5,1]]⟩
def goal_904ffd4dfbbf78a17f6e6e8feae4d7c8acae10cee1e167553e6152656adb938f : Prop := Universal ⟨[[1,2],[1,2]],[[2,1],[3,1],[3,2],[4,3]]⟩
theorem rule_905004a80db6a471abe91cf7aa02bf5bed793f8ee932c7d04487f382f2c610a4 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,2],[4,2],[4,2],[4,5],[5,2]]⟩ := renews _ ⟨[0,4,2,4],[[4,2],[4,5],[5,2]]⟩ (by decide)
#print axioms rule_905004a80db6a471abe91cf7aa02bf5bed793f8ee932c7d04487f382f2c610a4
theorem rule_9050a642e41cabaeaee80e2f8d79ae437e6de40ecc997a5f9aec21789586621d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,11,13,11],[7,14,7,14,8,15],[7,15,14,8,8,16],[15,17,15,3,4,5]]⟩ := renews _ ⟨[0,15,17,3,4,5,7,14,8,8,16],[[2,11,12,11,13,11],[7,14,7,14,8,15]]⟩ (by decide)
#print axioms rule_9050a642e41cabaeaee80e2f8d79ae437e6de40ecc997a5f9aec21789586621d
theorem rule_9050bd777aff3183f164ea29e17b087f3d5b02bc08015bae5b293122d567aff0 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,6],[5,6,7],[7,6,6]]⟩ := renews _ ⟨[0,5,6,7,6,6],[[1,4,6]]⟩ (by decide)
#print axioms rule_9050bd777aff3183f164ea29e17b087f3d5b02bc08015bae5b293122d567aff0
def goal_9050e71ece7695f357774547ee2341193a745bb15c3b23c3b5876e254a62ffbc : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,6,6],[2,2,3],[4,5,5],[5,1,5]]⟩
def goal_90515634a9a10b53722223254da71e18b5e055343c393c3bc917f28ba50da7f8 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[2,4],[4,3],[5,3],[5,5]]⟩
theorem rule_90518440c45378c2c9182a58c7c11c2b68361348da42eb92efa48374df543d1e : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[6,6,7],[8,4,5]]⟩ := renews _ ⟨[0,3,4,3,8,5],[[3,1,6],[6,6,7]]⟩ (by decide)
#print axioms rule_90518440c45378c2c9182a58c7c11c2b68361348da42eb92efa48374df543d1e
theorem rule_9051ac57f75ca48b5fe4404a8e3fd1488dfd1a3e7be94d74d7744478f8127659 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[4,1,12,12,13,13],[7,4,14,13,10,15],[7,11,3,15,4,8],[9,13,5,15,2,11]]⟩ := renews _ ⟨[0,7,4,14,13,10,15,9,5,15,2,11],[[4,1,12,12,13,13],[7,11,3,15,4,8]]⟩ (by decide)
#print axioms rule_9051ac57f75ca48b5fe4404a8e3fd1488dfd1a3e7be94d74d7744478f8127659
theorem rule_9052dbf9291c4ee93d743cd7193fc2395a4d3f557ab363d062fe1e96d2d0c0ae : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[4,4,10,4,11],[12,2,2,2,13],[14,4,11,14,11],[14,9,10,7,14]]⟩ := renews _ ⟨[0,14,9,10,7,14,14,4,11,11],[[4,4,10,4,11],[12,2,2,2,13]]⟩ (by decide)
#print axioms rule_9052dbf9291c4ee93d743cd7193fc2395a4d3f557ab363d062fe1e96d2d0c0ae
theorem rule_905355751d9e0a3c41cf12520b696824cc49c79e74f271f2ab50e38ad0dce3ba : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,8,11,12],[7,13,11,12,12,10],[13,12,13,13,12,5]]⟩ := renews _ ⟨[0,13,12,13,12,5,7,11,12,12,10],[[7,11,7,8,11,12]]⟩ (by decide)
#print axioms rule_905355751d9e0a3c41cf12520b696824cc49c79e74f271f2ab50e38ad0dce3ba
def goal_9053a227e62b4c1f8483b0892882c7bd4acb00c11456b61dd83a7bf6361b8be3 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[3,5,6],[4,7,6],[7,2,4],[8,6,7]]⟩
theorem rule_9053bc945f3c34d1330c469233bbd62d1b8a86aafb2cc664372268964cdab238 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[4,8,1,5],[7,5,4,4],[8,6,9,4]]⟩ := renews _ ⟨[0,7,5,4,4,8,1,5],[[8,6,9,4]]⟩ (by decide)
#print axioms rule_9053bc945f3c34d1330c469233bbd62d1b8a86aafb2cc664372268964cdab238
def goal_9053d5d63967a56ac5f728ae2f25d62b9ed5d8f61fd8a0d0d0b6bd0fb68835cc : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[2,2,1],[2,2,1],[3,3,3]]⟩
def goal_9053ddb232df21bfa3da64bd4f349c5d5f84aefab9c5ecf478362fb9f0ceaf63 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[5,1],[5,6],[5,6],[7,5]]⟩
theorem rule_905438de1b93beb9aa69485ce7cc54f14a102132925e0e26751498e0e034b7a2 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[2,5,6],[3,7,1]]⟩ := renews _ ⟨[0,2,4,6,2,5],[[3,7,1]]⟩ (by decide)
#print axioms rule_905438de1b93beb9aa69485ce7cc54f14a102132925e0e26751498e0e034b7a2
def goal_905456b12fd50c3eb0f42b972b2e7768629efdf2f9e664ef3279391474ad806a : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[2,3],[4,3]]⟩
def goal_9054761f4289597e76cdd649b93fab34e47b11e138802ee8f2638e58d37029a2 : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[1,3,3],[1,3,4],[2,2,2],[4,3,2]]⟩
theorem rule_90547baa8aa6241b82e9bfcf8a9bdcb6a9548e0d39f21ab50ca36ff6ee1f51e1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,4,20],[9,21,19,9,9,22,20],[20,20,23,19,19,19,19],[21,24,21,3,22,3,20],[25,26,23,21,21,23,21]]⟩ := renews _ ⟨[0,21,24,3,22,3,20,9,19,9,9,22,20,25,26,23,21,21,23],[[8,19,8,19,4,4,20],[20,20,23,19,19,19,19]]⟩ (by decide)
#print axioms rule_90547baa8aa6241b82e9bfcf8a9bdcb6a9548e0d39f21ab50ca36ff6ee1f51e1
def goal_90549fc5d7360386b3f496e6149e6f4efb3bb85690296e59cfb52a8c33643fef : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,3],[7,4,3],[7,6,2]]⟩
theorem rule_9054bb1807eb319cb8e98692ce203aa7c119a182ec893dfaff43062588ddb3cf : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,9,10],[6,8,7,11],[7,12,7,1],[10,10,10,7]]⟩ := renews _ ⟨[0,2,8,9,10,10,10,7],[[6,8,7,11],[7,12,7,1]]⟩ (by decide)
#print axioms rule_9054bb1807eb319cb8e98692ce203aa7c119a182ec893dfaff43062588ddb3cf
theorem rule_905524c03ee179476770f0295b7ebcf6860cd6800f1e563c32c4ee4e5baaf2ee : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,4],[1,6,3],[2,1,1]]⟩ := renews _ ⟨[0,2,1,1,4,4],[[1,6,3]]⟩ (by decide)
#print axioms rule_905524c03ee179476770f0295b7ebcf6860cd6800f1e563c32c4ee4e5baaf2ee
def goal_905560c9895f584bf700540a1602e8620d56a621b1a2a19901bf301ff2d7e47b : Prop := Universal ⟨[[1,1,2],[3,2,4],[4,2,5]],[[2,6,5],[5,4,5],[6,6,6],[7,6,5]]⟩
theorem rule_9055886a5e438962de5d6bae97a22d5d8efe7de436a0ca9a2cd0e67b0924a2f2 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,5],[3,1],[5,1],[5,3]]⟩ := renews _ ⟨[0,1,5,3,1],[[5,1]]⟩ (by decide)
#print axioms rule_9055886a5e438962de5d6bae97a22d5d8efe7de436a0ca9a2cd0e67b0924a2f2
theorem rule_90561f839d527f488a8a4712dc529e3a8863e7a2a3a46b2ccea5437b2b4c4026 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,2,6,7,8]],[[1,7,6,6,5],[3,9,2,4,9],[9,9,3,3,6]]⟩ := renews _ ⟨[0,9,9,3,3,6,2,4,9],[[1,7,6,6,5]]⟩ (by decide)
#print axioms rule_90561f839d527f488a8a4712dc529e3a8863e7a2a3a46b2ccea5437b2b4c4026
def goal_90565eb7b3ea33ae02caf877ee04dffe94ee35afee414bacdf5b02fd99d47d51 : Prop := Universal ⟨[[1,2,1],[3,4,1],[5,6,2]],[[1,4,1],[1,7,2],[6,8,8],[7,7,2],[8,4,4]]⟩
theorem rule_9056932fdc3f13603e2a2115f7b3070e0ef15abd8cb92d8005ac88771c60fb6f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,1],[3,2],[3,4],[4,2]]⟩ := renews _ ⟨[0,2,4,2],[[3,1],[3,2],[3,4]]⟩ (by decide)
#print axioms rule_9056932fdc3f13603e2a2115f7b3070e0ef15abd8cb92d8005ac88771c60fb6f
theorem rule_9056fa28cf405803b7fbf236744de98a8ff4722e1edb39d33fd288d360399fc8 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[4,8,8,4,4,7],[9,2,12,12,13,14],[13,12,15,7,12,12]]⟩ := renews _ ⟨[0,13,12,15,7,12,12,9,2,12,13,14],[[4,8,8,4,4,7]]⟩ (by decide)
#print axioms rule_9056fa28cf405803b7fbf236744de98a8ff4722e1edb39d33fd288d360399fc8
def goal_90572abfc638790aeb74eeb51f2ace0a831be657ccb1c0c6865a6eaa0b5151a7 : Prop := Universal ⟨[[1,2,2],[1,3,3]],[[1,4,2],[1,4,5],[2,6,2],[5,1,3]]⟩
theorem rule_9057c7362d184c2d47cd38707e2a189a0a22ca90b0b1a5e7ff99635344ef82fa : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[5,7,5,7],[8,8,7,6],[8,9,8,3],[8,10,10,10]]⟩ := renews _ ⟨[0,8,9,3,8,7,6],[[5,7,5,7],[8,10,10,10]]⟩ (by decide)
#print axioms rule_9057c7362d184c2d47cd38707e2a189a0a22ca90b0b1a5e7ff99635344ef82fa
theorem rule_90581cf93b7738095c30d9eef8eaa06d0633bde0e545a628a61e300718c6e7f4 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,2],[3,4,5],[3,7,7],[5,4,7]]⟩ := renews _ ⟨[0,3,4,5,5,7],[[1,6,2],[3,7,7]]⟩ (by decide)
#print axioms rule_90581cf93b7738095c30d9eef8eaa06d0633bde0e545a628a61e300718c6e7f4
theorem rule_9058d87249dc220756c39c4f66c54e66919b0a82e1dd0cb16c6b628d52f19bda : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,2],[3,1],[3,4],[4,2]]⟩ := renews _ ⟨[0,2,4],[[3,1],[3,4]]⟩ (by decide)
#print axioms rule_9058d87249dc220756c39c4f66c54e66919b0a82e1dd0cb16c6b628d52f19bda
theorem rule_9059214256aad905e0b06b57547b805bd2603e8e22744c1f97afbf5881f9fa0a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,1,8]],[[7,4,8,3,5],[9,2,2,9,9],[9,9,6,9,6]]⟩ := renews _ ⟨[0,9,9,6,9,6,2,2,9],[[7,4,8,3,5]]⟩ (by decide)
#print axioms rule_9059214256aad905e0b06b57547b805bd2603e8e22744c1f97afbf5881f9fa0a
theorem rule_90594a6c79480870af2715189ffb4dd9d192bb29a6af77cb750b0186304ae57d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,5,6,3],[8,2,3,1],[8,8,1,5]]⟩ := renews _ ⟨[0,8,8,1,5,2,6,3],[[8,2,3,1]]⟩ (by decide)
#print axioms rule_90594a6c79480870af2715189ffb4dd9d192bb29a6af77cb750b0186304ae57d
theorem rule_90597e8b68839bd708adbfc281db41db16b4ccd403fb3321e009b3a04ef9a658 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[1,3],[2,2],[2,2],[2,3]]⟩ := renews _ ⟨[0,2,2],[[1,1],[1,3],[2,3]]⟩ (by decide)
#print axioms rule_90597e8b68839bd708adbfc281db41db16b4ccd403fb3321e009b3a04ef9a658
def goal_9059e4770b12746118e4de25418903ba61ecc10bd7a02c0f1211fa7600d73c80 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[2,3],[2,4],[5,4],[5,6]]⟩
def goal_905a7bda62a1e5d267b4c266e74c6dee81b9128c6a471ac1616a0bbf6ed4e4ac : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,2,5],[2,3,6],[2,4,1],[6,2,4]]⟩
theorem rule_905acc00326bed33b94d12f8f0cb1b1ab62a6e265907f92f85f62e49acc44aff : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[3,4,5],[3,6,4],[8,5,1]]⟩ := renews _ ⟨[0,8,5,1,6,7],[[3,4,5],[3,6,4]]⟩ (by decide)
#print axioms rule_905acc00326bed33b94d12f8f0cb1b1ab62a6e265907f92f85f62e49acc44aff
def goal_905b1372be2d58461752c3ec178200001f76003dff147677c924fb07cfcb025f : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,4],[2,3],[3,5],[6,5]]⟩
def goal_905b15f0b391fa7b6d47facb1e22a3026ea408fb5a3e7be528630cab10b2b520 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,1,2],[1,5,2],[2,2,2],[4,5,4],[4,6,6]]⟩
theorem rule_905b5cbc3d255d07d570318bbcf37fae0b601f3c1dc095a150d0d66cec44845d : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,1,6],[3,5,3],[4,2,6],[4,5,4]]⟩ := renews _ ⟨[0,4,2,6,5,4],[[2,1,6],[3,5,3]]⟩ (by decide)
#print axioms rule_905b5cbc3d255d07d570318bbcf37fae0b601f3c1dc095a150d0d66cec44845d
theorem rule_905ba3ed9e51e37e926ae33bd2e45084ffcfeb2288726be79a84d85a3447447d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,1,6],[6,3,2],[6,4,2]]⟩ := renews _ ⟨[0,6,3,2,6,4],[[3,1,6]]⟩ (by decide)
#print axioms rule_905ba3ed9e51e37e926ae33bd2e45084ffcfeb2288726be79a84d85a3447447d
def goal_905ba4fc0b2a50f0d2840d66215627b40197824191efe1d76bb21417d57395aa : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,7],[5,4,4],[8,6,1]]⟩
def goal_905c0f55c94f27c71b5715f93073ab03c8db07873447bfbebec667264a5aeae1 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,2,5],[3,2,1],[3,6,6],[4,4,5]]⟩
theorem rule_905ce42aba1bb1c016798bf17e88bc3c60f1fdd2df068f9f97097a3c7d81d229 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[3,3,3],[6,4,3],[7,6,7]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1],[6,4,3],[7,6,7]]⟩ (by decide)
#print axioms rule_905ce42aba1bb1c016798bf17e88bc3c60f1fdd2df068f9f97097a3c7d81d229
def goal_905d5a16143ead8efca7c5eff4f8d5a7621987a4bb1ba9c2fe1d6b7a8cbfb10d : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,2,2],[2,1,2],[2,2,1]]⟩
theorem rule_905d7089fe49a81fd50c07e33f68b0cdc2dd621d4d22a258d2920233f712db12 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,2],[3,7,6],[6,7,5]]⟩ := renews _ ⟨[0,3,7,6,3,2],[[6,7,5]]⟩ (by decide)
#print axioms rule_905d7089fe49a81fd50c07e33f68b0cdc2dd621d4d22a258d2920233f712db12
def goal_905d8d3f04b03d4a50259524f54fc94eddab37fe9933fbad2c9f57dea51bc23b : Prop := Universal ⟨[[1,2,3,4],[5,6,3,7]],[[8,3,9,1],[8,9,5,1],[9,10,1,11]]⟩
theorem rule_905dc3647c146d815cd55e06a2c50f389bf80610204f58a1a4be0ab9d8445eb9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,4],[3,3],[5,2]]⟩ := renews _ ⟨[0,1,2,4],[[3,3],[5,2]]⟩ (by decide)
#print axioms rule_905dc3647c146d815cd55e06a2c50f389bf80610204f58a1a4be0ab9d8445eb9
theorem rule_905eedbc0da20975f97b9ec1c19ea8dd86775240c321ac80102db5a703e58049 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,12,3],[7,2,2,12,5,1],[12,12,8,5,13,8]]⟩ := renews _ ⟨[0,7,2,2,12,5,1,11,12,12,3],[[12,12,8,5,13,8]]⟩ (by decide)
#print axioms rule_905eedbc0da20975f97b9ec1c19ea8dd86775240c321ac80102db5a703e58049
def goal_905f54886aba8c9afbb3e7c3fd6550dc505c6bacb52d6713d0fdf1a62001b03b : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[3,6,5],[5,3,5]]⟩
theorem rule_90602c89c331bf309349f487c6f5b7dd1ceaa76ed9b248b6626b759959643022 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,7,8,9],[3,8,8,6],[5,4,9,2]]⟩ := renews _ ⟨[0,3,7,8,9,3,8,6],[[5,4,9,2]]⟩ (by decide)
#print axioms rule_90602c89c331bf309349f487c6f5b7dd1ceaa76ed9b248b6626b759959643022
theorem rule_906032be775d704c52ce468f4e28680070836614793150ee34bf134cca0a733c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[4,1],[4,1]]⟩ := renews _ ⟨[0,1,1,4],[[4,1]]⟩ (by decide)
#print axioms rule_906032be775d704c52ce468f4e28680070836614793150ee34bf134cca0a733c
theorem rule_9060e05b4bf727e9eed1b5aa5b69be43921fd6bc548e6f11e47357d7046eb93f : ¬ HaltUniversal ⟨[[1,2,3,4],[2,3,5,6]],[[3,7,7,7],[7,5,2,1],[8,3,7,6]]⟩ := renews _ ⟨[0,8,3,7,6,7,7],[[7,5,2,1]]⟩ (by decide)
#print axioms rule_9060e05b4bf727e9eed1b5aa5b69be43921fd6bc548e6f11e47357d7046eb93f
def goal_9060f3a12ca2217a01ee2e4d13626205af3602d3332b14bd201417ae456c9da5 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,1,6],[5,7,6],[6,5,6]]⟩
theorem rule_9062b68995ed6e1911248f63b775e7895bdc5b047160384d42c041b4a14d8e9f : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,10,9,6,10],[10,9,10,3,7]]⟩ := renews _ ⟨[0,10,9,3,7,6,9,6,10],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_9062b68995ed6e1911248f63b775e7895bdc5b047160384d42c041b4a14d8e9f
theorem rule_9062dab2eaa88386fb1662ef0984de41cb394bcda0f56f8b0fd497a1f3516b02 : ¬ Universal ⟨[[1,1],[1,2]],[[3,1],[3,1],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_9062dab2eaa88386fb1662ef0984de41cb394bcda0f56f8b0fd497a1f3516b02
theorem rule_9062e435ec8e1b70823ff5fd1e60b158900150e2e3de8bb17851c7ea5e766321 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[7,3,2,7],[8,4,7,9],[9,8,8,4]]⟩ := renews _ ⟨[0,8,4,7,9,8,8,4],[[7,3,2,7]]⟩ (by decide)
#print axioms rule_9062e435ec8e1b70823ff5fd1e60b158900150e2e3de8bb17851c7ea5e766321
theorem rule_906364a5487fba475f2fffca76e2334128be8325d6ef390d1609ff171c8b84dc : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,1,8,9],[4,5,8,3],[5,7,9,7]]⟩ := renews _ ⟨[0,4,1,8,9,5,7,7],[[4,5,8,3]]⟩ (by decide)
#print axioms rule_906364a5487fba475f2fffca76e2334128be8325d6ef390d1609ff171c8b84dc
theorem rule_90636bfa57c0b973e28f72ef5185ba695b70699d270fd61707513f0a117fd9d2 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,8,6],[8,4,9,2],[10,7,8,9]]⟩ := renews _ ⟨[0,10,7,8,9,2,8,6],[[8,4,9,2]]⟩ (by decide)
#print axioms rule_90636bfa57c0b973e28f72ef5185ba695b70699d270fd61707513f0a117fd9d2
theorem rule_90650c6615fcdf6987126416d253ab31a1bde7e29dfd003a618bbe20ccb54e8f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,7,4],[4,8,6]]⟩ := renews _ ⟨[0,4,7,4,8,6],[[1,2,6]]⟩ (by decide)
#print axioms rule_90650c6615fcdf6987126416d253ab31a1bde7e29dfd003a618bbe20ccb54e8f
theorem rule_9065f67ea92e82912487086f5cf8da1fa4812793aaf44e87a0750b9b1ef18a1e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,10,11,12],[12,13,11,11,9,10],[13,12,13,7,4,5]]⟩ := renews _ ⟨[0,13,12,7,4,5,12,11,11,9,10],[[7,11,7,10,11,12]]⟩ (by decide)
#print axioms rule_9065f67ea92e82912487086f5cf8da1fa4812793aaf44e87a0750b9b1ef18a1e
theorem rule_906624d8d7d5000a0cc5b54a6692c29ec2b9654fc0a8f34a9d005b0a3c1cdff4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,14],[9,14,13,9,6,15,6],[14,16,14,16,4,16,16]]⟩ := renews _ ⟨[0,14,16,16,4,16,16,9,13,9,6,15,6],[[8,13,8,13,13,14,14]]⟩ (by decide)
#print axioms rule_906624d8d7d5000a0cc5b54a6692c29ec2b9654fc0a8f34a9d005b0a3c1cdff4
theorem rule_906670f349982d57490de5e7737d50619ecef54d81b7102bd362c903de7c498d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,17,16,15,18],[9,17,15,10,4,12,13,14],[17,19,17,3,11,3,6,7]]⟩ := renews _ ⟨[0,17,19,3,11,3,6,7,9,15,10,4,12,13,14],[[9,15,9,16,17,16,15,18]]⟩ (by decide)
#print axioms rule_906670f349982d57490de5e7737d50619ecef54d81b7102bd362c903de7c498d
def goal_90669d07eef3b3de3b7899a98c5d47c476b620ebb0fe7e482b8f6fd8314fa876 : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[1,2,1],[1,3,3],[1,4,1],[4,3,3]]⟩
theorem rule_90676a04256b5018b9760fa96f307a32cda218d61abce46fe90710884014febc : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,3,5,4],[4,5,8,5],[5,8,1,2]]⟩ := renews _ ⟨[0,4,5,8,5,8,1,2],[[1,3,5,4]]⟩ (by decide)
#print axioms rule_90676a04256b5018b9760fa96f307a32cda218d61abce46fe90710884014febc
theorem rule_90678ebac44ffc9963c5880c9320b57c9b2b6ed95ad4bddf6aa3376c36ed3d5e : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[5,2,6],[6,2,7],[8,3,9]]⟩ := renews _ ⟨[0,5,2,6,7],[[8,3,9]]⟩ (by decide)
#print axioms rule_90678ebac44ffc9963c5880c9320b57c9b2b6ed95ad4bddf6aa3376c36ed3d5e
theorem rule_9067be3c4bcc2d45686a7b8015170e3ee497f2f6df1a84c98a8f1fcfb6b13d51 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[1,9,10,11,6],[6,10,6,4,10],[9,9,9,9,4]]⟩ := renews _ ⟨[0,9,9,9,4,1,10,11,6],[[6,10,6,4,10]]⟩ (by decide)
#print axioms rule_9067be3c4bcc2d45686a7b8015170e3ee497f2f6df1a84c98a8f1fcfb6b13d51
theorem rule_90685b127ccb1efe5dad778507d1e3084a26522d5092cf094c2b5c3d60ce088b : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[2,8,5,1],[9,5,2,10],[9,8,5,2]]⟩ := renews _ ⟨[0,9,5,2,10,8,5,2],[[2,8,5,1]]⟩ (by decide)
#print axioms rule_90685b127ccb1efe5dad778507d1e3084a26522d5092cf094c2b5c3d60ce088b
theorem rule_9068785c93101bff9475eae0e4ba86fb82f313a4802e29c535027f6ecf9e1ccd : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[1,2],[2,1],[2,2],[2,3]]⟩ := renews _ ⟨[0,2,1,2],[[2,3]]⟩ (by decide)
#print axioms rule_9068785c93101bff9475eae0e4ba86fb82f313a4802e29c535027f6ecf9e1ccd
theorem rule_9068ddc3d2c5e6b437d4fb38cf147ce58170b33ca2e9f069c109cc02504d750c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,4,12],[14,14,13,9,10,13,6],[14,15,14,14,4,5,14]]⟩ := renews _ ⟨[0,14,15,14,4,5,14,14,13,9,10,13,6],[[8,13,8,13,13,4,12]]⟩ (by decide)
#print axioms rule_9068ddc3d2c5e6b437d4fb38cf147ce58170b33ca2e9f069c109cc02504d750c
def goal_90695629e1ef60c997e2296af248ce3d85afbdf2d33295f172a74a733d102a88 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[1,7,8],[5,6,2],[6,1,6]]⟩
theorem rule_906a5f657495aeb92f3bf23b3437802a788efcb9778c925c95e6cdd140d2e54c : ¬ HaltUniversal ⟨[[1,2,1],[1,3,4]],[[3,2,5],[3,4,3],[4,4,1],[6,2,1]]⟩ := renews _ ⟨[0,3,4,2,5],[[4,4,1],[6,2,1]]⟩ (by decide)
#print axioms rule_906a5f657495aeb92f3bf23b3437802a788efcb9778c925c95e6cdd140d2e54c
def goal_906b368849bf87a373f7cdc690abcc30b8f631afea0c3b4a036b712d8b6ac82d : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[2,5,6],[3,1,7],[4,1,8]]⟩
theorem rule_906b932f87dd6f25ad71c1f8dbf54f65a155c8c753916403fc222f7983de0d48 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,6],[4,6,7],[7,4,2]]⟩ := renews _ ⟨[0,4,6,7,4,2],[[1,4,6]]⟩ (by decide)
#print axioms rule_906b932f87dd6f25ad71c1f8dbf54f65a155c8c753916403fc222f7983de0d48
def goal_906c3ab87c1bec98d816f662edefc2c2e51de567fd10baffeb3b335e23434193 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,4,1],[2,2,4],[2,3,2]]⟩
def goal_906c52c6a0e22981df520ae3002b11cd701b39de2ebe0df37f2375277eb7faf7 : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[1,3,2],[2,3,2],[3,1,2]]⟩
theorem rule_906c9cb7ac40bc7d3bddd6ba3410b60268339dd19ec49dd3170d02319b3aa4ca : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,7,6],[5,8,9,10],[11,9,11,2],[12,12,1,11]]⟩ := renews _ ⟨[0,5,8,9,10,11,11,2],[[1,8,7,6],[12,12,1,11]]⟩ (by decide)
#print axioms rule_906c9cb7ac40bc7d3bddd6ba3410b60268339dd19ec49dd3170d02319b3aa4ca
theorem rule_906ce2d11bac88c9d6bf9c3ee57354abdff588ab986bca885b64a1d7f76ab5dc : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,1,8],[4,6,8,4],[9,8,1,2]]⟩ := renews _ ⟨[0,4,6,8,4,2,1,8],[[9,8,1,2]]⟩ (by decide)
#print axioms rule_906ce2d11bac88c9d6bf9c3ee57354abdff588ab986bca885b64a1d7f76ab5dc
theorem rule_906d897d55926c8983fb7f246b9bfcd6ffff67f81cbaebbd44e4297dc709b96d : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[2,3,2],[3,2,5],[4,5,1]]⟩ := renews _ ⟨[0,2,3,2,5],[[4,5,1]]⟩ (by decide)
#print axioms rule_906d897d55926c8983fb7f246b9bfcd6ffff67f81cbaebbd44e4297dc709b96d
theorem rule_906d8a19eb220d4ed57046352cd3a462cfb6e4a6e033064dc419740a81f333e8 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,2,4],[3,5,1],[6,1,3],[6,6,4]]⟩ := renews _ ⟨[0,3,2,4,5,1],[[6,1,3],[6,6,4]]⟩ (by decide)
#print axioms rule_906d8a19eb220d4ed57046352cd3a462cfb6e4a6e033064dc419740a81f333e8
def goal_906db27828ccb5dbd0b4d73f32b6dd5c05356fd6c5a142a4c0f20c9401ea9ce1 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[2,1],[2,1],[2,3],[3,3]]⟩
def goal_906e7f6a2c40ea3fa79b8db0c17e9510cf860caf275004bfd83de0ddfac2b82a : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,1,2],[1,2,4],[3,2,3]]⟩
theorem rule_906eb227295125c3f690476d1f2d0ca79b18cdf31bf8cc51a8724260beae91cf : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[7,10,9,7,9],[10,9,10,3,10],[11,11,10,11,11]]⟩ := renews _ ⟨[0,10,9,3,10,7,9,7,9],[[6,9,6,9,10],[11,11,10,11,11]]⟩ (by decide)
#print axioms rule_906eb227295125c3f690476d1f2d0ca79b18cdf31bf8cc51a8724260beae91cf
theorem rule_906eb29bdd49d6f04384df730b13770da9a7aba259800165258d842368e87a76 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,11,10],[12,11,12,3,12,6]]⟩ := renews _ ⟨[0,12,11,3,12,6,8,11,8,11,10],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_906eb29bdd49d6f04384df730b13770da9a7aba259800165258d842368e87a76
theorem rule_906f0c77fcfece025c47fe3f16088a941ea14a869d38d3ee78701e0c56a88b31 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,2],[3,1],[4,2],[4,2]]⟩ := renews _ ⟨[0,4,2,2,2],[[3,1]]⟩ (by decide)
#print axioms rule_906f0c77fcfece025c47fe3f16088a941ea14a869d38d3ee78701e0c56a88b31
def goal_906f2d8e571c3f7609bdd9ee7445993aadec4893ec21101a4070a51cb1a5182c : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,3],[2,3],[3,1],[3,2]]⟩
theorem rule_906f60982909ad28bc412abcb74e4fadce507c6c4d5fe2e260fb68add0fc5b92 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,10,13,14],[9,15,13,9,13,14,13],[15,16,15,3,10,15,15]]⟩ := renews _ ⟨[0,15,16,3,10,15,15,9,13,9,13,14,13],[[8,13,8,13,10,13,14]]⟩ (by decide)
#print axioms rule_906f60982909ad28bc412abcb74e4fadce507c6c4d5fe2e260fb68add0fc5b92
theorem rule_906f7befc2724c8086a66168e9881ceb045a70daf41f5f6656dfb53dd6c10c78 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,13],[8,15,13,9,10,11,16],[15,17,15,3,4,5,6]]⟩ := renews _ ⟨[0,15,17,3,4,5,6,8,13,9,10,11,16],[[8,13,8,13,13,14,13]]⟩ (by decide)
#print axioms rule_906f7befc2724c8086a66168e9881ceb045a70daf41f5f6656dfb53dd6c10c78
theorem rule_90700168c05a312380e3dd7b610fda1ab5ca4d477b111668b1add9440119d93f : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[2,5],[3,4]]⟩ := renews _ ⟨[0,1,2,4],[[2,5],[3,4]]⟩ (by decide)
#print axioms rule_90700168c05a312380e3dd7b610fda1ab5ca4d477b111668b1add9440119d93f
theorem rule_90706ec1d6ceea60a45e0b12eb2395d46da8a724e39412a7059d8f85c3bf2327 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,4,7,8]],[[4,3,6,3,4],[9,9,9,1,4],[10,9,2,9,3]]⟩ := renews _ ⟨[0,10,9,2,9,3,9,1,4],[[4,3,6,3,4]]⟩ (by decide)
#print axioms rule_90706ec1d6ceea60a45e0b12eb2395d46da8a724e39412a7059d8f85c3bf2327
theorem rule_9070c69a9975a7689b503981475ecce13491cbdb749a7497d183e03c233cb656 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[1,4],[5,1]]⟩ := renews _ ⟨[0,1,1,2],[[1,4],[5,1]]⟩ (by decide)
#print axioms rule_9070c69a9975a7689b503981475ecce13491cbdb749a7497d183e03c233cb656
def goal_90714dd4d66f849caca3a5aba8f0ffca7fffe6f38e97a763a9746d46f4480157 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,3],[1,4],[2,2],[5,1]]⟩
def goal_9071c6a02c4bbbbc866d5de162edff9de305f97a46d4b0f833911a38ae7567da : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[1,7,8],[3,3,9],[3,9,5],[5,9,2]]⟩
theorem rule_9072ca61ccea1f0587f579b5fb7732526d14dea2d3b8c7f7aeb2119d6edb6c39 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,5],[3,5],[6,1],[6,2]]⟩ := renews _ ⟨[0,6,2,5,3],[[6,1]]⟩ (by decide)
#print axioms rule_9072ca61ccea1f0587f579b5fb7732526d14dea2d3b8c7f7aeb2119d6edb6c39
theorem rule_9072ffef814dfeca7635a88fd39f5c2161c31424903a81aa3f443595d4af0c55 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,1],[2,4],[3,1],[4,4]]⟩ := renews _ ⟨[0,1,1,1],[[2,4],[3,1],[4,4]]⟩ (by decide)
#print axioms rule_9072ffef814dfeca7635a88fd39f5c2161c31424903a81aa3f443595d4af0c55
def goal_9073de8c9874d560d53304fb4ba355518f74f0161c8d13e7900b2cc75a4a1832 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[3,3,3],[4,5,5],[5,4,5]]⟩
theorem rule_90740d75afe1ed449cd2d24748a35d8ee806d5fd46848844669323a1a64b6131 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[5,1,7],[6,7,5],[8,3,7],[9,6,7]]⟩ := renews _ ⟨[0,2,5,6,9,7],[[5,1,7],[6,7,5],[8,3,7]]⟩ (by decide)
#print axioms rule_90740d75afe1ed449cd2d24748a35d8ee806d5fd46848844669323a1a64b6131
theorem rule_90742a3d0c7b60e3ce14f416a2e60a703c91f735fceefa7fa8e0fa615703c940 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,2],[3,2],[4,1],[4,4]]⟩ := renews _ ⟨[0,1,2,1],[[3,2],[4,1],[4,4]]⟩ (by decide)
#print axioms rule_90742a3d0c7b60e3ce14f416a2e60a703c91f735fceefa7fa8e0fa615703c940
theorem rule_90746df4bdb2512304eb4734e6d2eb05212cc6a03c03abd461d3381347f386f5 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[7,4,3,10,5],[7,7,1,11,12],[11,10,6,11,4]]⟩ := renews _ ⟨[0,7,4,3,10,5,11,6,11,4],[[7,7,1,11,12]]⟩ (by decide)
#print axioms rule_90746df4bdb2512304eb4734e6d2eb05212cc6a03c03abd461d3381347f386f5
theorem rule_9074806769c55bd2c1dd5e531bad7a479c369d5a230875f29751c567d3148192 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,10],[12,11,12,8,9,11],[12,12,11,3,4,11]]⟩ := renews _ ⟨[0,12,11,8,9,11,12,11,3,4,11],[[7,11,7,11,12,10]]⟩ (by decide)
#print axioms rule_9074806769c55bd2c1dd5e531bad7a479c369d5a230875f29751c567d3148192
theorem rule_907492005aa0d25f61b60e824982fe08c83c8913322e0ffb7e4e39fc403fa7d1 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[12,7,9,1,13,5],[13,8,1,10,5,10],[13,12,2,1,13,13]]⟩ := renews _ ⟨[0,13,12,2,1,13,13,7,9,1,13,5],[[13,8,1,10,5,10]]⟩ (by decide)
#print axioms rule_907492005aa0d25f61b60e824982fe08c83c8913322e0ffb7e4e39fc403fa7d1
theorem rule_907502c0e03ce86a18d1da1fc17765e9e93f5107b8b9938debe13740b2558c97 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[1,6,8],[7,5,7]]⟩ := renews _ ⟨[0,1,6,7,7,5],[[1,6,8]]⟩ (by decide)
#print axioms rule_907502c0e03ce86a18d1da1fc17765e9e93f5107b8b9938debe13740b2558c97
theorem rule_9075e9e96c4ccda3aee97c1962c8aa20cd4e87c8691bc047ce4a4133e09fa195 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,7],[5,8,9],[7,8,6],[8,5,4]]⟩ := renews _ ⟨[0,2,6,7,8,6],[[5,8,9],[8,5,4]]⟩ (by decide)
#print axioms rule_9075e9e96c4ccda3aee97c1962c8aa20cd4e87c8691bc047ce4a4133e09fa195
def goal_9076660e07763f82e0d9bee9907c1d1672a9282c72e4d49dfe4891ec53d7cead : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[2,1,1],[2,2,1],[2,2,1]]⟩
theorem rule_9076949b92ebdf225b33716eeb8d23dbecbd3392dc39ee339a70d6437149b96f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[7,12,11,8,9,10],[12,11,12,3,4,5]]⟩ := renews _ ⟨[0,12,11,3,4,5,7,11,8,9,10],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_9076949b92ebdf225b33716eeb8d23dbecbd3392dc39ee339a70d6437149b96f
def goal_9076a92118039d5e2b98a985def83d3fa2a47df842c50c9894689bc8bb04889e : Prop := Universal ⟨[[1,2,3],[1,4,5],[2,3,6]],[[2,3,7],[3,6,6],[6,6,8],[8,3,6]]⟩
theorem rule_907788ae0a7613a465dce3d1a4394f65acf5a8ab22a337e1ad0124d8af8c8e2a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,9,2],[4,2,9,2],[8,7,8,6],[10,4,11,4]]⟩ := renews _ ⟨[0,8,7,8,6,2,9,2],[[4,2,9,2],[10,4,11,4]]⟩ (by decide)
#print axioms rule_907788ae0a7613a465dce3d1a4394f65acf5a8ab22a337e1ad0124d8af8c8e2a
def goal_9077f11d90e8876a00f473066592a17c202d866ac7e17b0b167054a25b54da27 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[4,2,2]]⟩
theorem rule_9078191aa9ea7f6c3e40e1291dca921eecf35c44e1520a62edacf81f57c1612b : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,3],[3,3],[3,4],[4,3],[4,4]]⟩ := renews _ ⟨[0,3,4],[[1,3],[3,3],[4,4]]⟩ (by decide)
#print axioms rule_9078191aa9ea7f6c3e40e1291dca921eecf35c44e1520a62edacf81f57c1612b
theorem rule_9078721f4352fb08dc7080479d32c1471302bdd1b801dba868a01db84478ab6e : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,1],[2,3],[4,1]]⟩ := renews _ ⟨[0,2,1,3],[[1,1],[4,1]]⟩ (by decide)
#print axioms rule_9078721f4352fb08dc7080479d32c1471302bdd1b801dba868a01db84478ab6e
theorem rule_90788147dbd60169fbfb3cad4246c5dd58cd0d743478510fa0f8df3935d1f6bf : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[2,12,13,14,13,12],[3,6,10,9,10,9],[6,14,12,12,1,15]]⟩ := renews _ ⟨[0,2,12,13,14,13,12,6,14,12,1,15],[[3,6,10,9,10,9]]⟩ (by decide)
#print axioms rule_90788147dbd60169fbfb3cad4246c5dd58cd0d743478510fa0f8df3935d1f6bf
theorem rule_90788a8200a11f165d74ad0ff28bb4c9212ff164b4cb0efc92f92bbaca338d6d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,2,8,9],[2,10,8,9],[7,5,7,10],[11,1,11,11]]⟩ := renews _ ⟨[0,7,5,7,10,2,8,9],[[2,2,8,9],[11,1,11,11]]⟩ (by decide)
#print axioms rule_90788a8200a11f165d74ad0ff28bb4c9212ff164b4cb0efc92f92bbaca338d6d
theorem rule_9078ce0dd242a47322a6cdab820e61fae3cecaba335460e48fdb4581bde02b54 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,9,12,15,16],[10,17,15,10,15,15,13,14],[17,16,17,3,17,18,6,7]]⟩ := renews _ ⟨[0,17,16,3,17,18,6,7,10,15,10,15,15,13,14],[[9,15,9,15,9,12,15,16]]⟩ (by decide)
#print axioms rule_9078ce0dd242a47322a6cdab820e61fae3cecaba335460e48fdb4581bde02b54
def goal_90794de4d693683d0b16ed62b56733100bed8107fa080cc10f41359892cc241a : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,2],[3,4],[3,5],[4,2]]⟩
theorem rule_9079894c6d838dedcb12990b2d079e756b1f482e5dc0e45e1e435a740f53222f : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,2,9,1],[10,6,8,11],[10,12,7,7]]⟩ := renews _ ⟨[0,10,6,8,11,2,9,1],[[10,12,7,7]]⟩ (by decide)
#print axioms rule_9079894c6d838dedcb12990b2d079e756b1f482e5dc0e45e1e435a740f53222f
def goal_9079a2e678fb34b15d647188f7b4b91559f09c1071b3790a99789ab3a9b40eee : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,4,5],[4,2,3],[4,3,4],[5,4,3]]⟩
theorem rule_907a1c19c9f1e731df0524d8e072e529ef37cb02b3b0cdeb2e6c2c1ab6fd4afb : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,1,3],[2,6,4],[6,3,1]]⟩ := renews _ ⟨[0,2,6,4,3,1],[[2,1,3]]⟩ (by decide)
#print axioms rule_907a1c19c9f1e731df0524d8e072e529ef37cb02b3b0cdeb2e6c2c1ab6fd4afb
theorem rule_907afcc53176e5ed6480166b5a36070b07d63640c05b87f025437626888e8f56 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[4,7,6,8],[6,4,9,6],[8,2,4,4]]⟩ := renews _ ⟨[0,4,7,6,8,2,4,4],[[6,4,9,6]]⟩ (by decide)
#print axioms rule_907afcc53176e5ed6480166b5a36070b07d63640c05b87f025437626888e8f56
theorem rule_907c03b23b2c61be2fddf89c4c4b972d480730adf9b4dca68fd5474a537a2a75 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[2,7,4],[7,3,7],[7,5,7]]⟩ := renews _ ⟨[0,7,3,7,7,5],[[1,6,1],[2,7,4]]⟩ (by decide)
#print axioms rule_907c03b23b2c61be2fddf89c4c4b972d480730adf9b4dca68fd5474a537a2a75
theorem rule_907c7b2a57d2e3c057245bd522985c6bac9841984d62b28a2ea3c6ab467dfec8 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[6,1,6],[6,7,6],[7,7,5]]⟩ := renews _ ⟨[0,6,1,6,6,7],[[7,7,5]]⟩ (by decide)
#print axioms rule_907c7b2a57d2e3c057245bd522985c6bac9841984d62b28a2ea3c6ab467dfec8
def goal_907c8733f7ffa3a4a6d2fccc9aa99cb31151aa7e602ca21dd2d1eee9651cfd6b : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[2,1,2],[2,2,1],[2,2,1]]⟩
theorem rule_907cfee196afc926a6393f3bbf0b12eb76e7b96b7e2f54ca95c43dbe858270b3 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[1,10,11,5,6],[2,12,13,9,13],[3,5,12,10,6],[8,12,11,12,4]]⟩ := renews _ ⟨[0,8,12,11,12,4,3,5,10,6],[[1,10,11,5,6],[2,12,13,9,13]]⟩ (by decide)
#print axioms rule_907cfee196afc926a6393f3bbf0b12eb76e7b96b7e2f54ca95c43dbe858270b3
theorem rule_907d3f8a1ba7ce30913b69b7657210c49f75884177b7ff1babb999f70e501079 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[1,8,1,9],[2,7,9,6],[8,2,4,6],[8,9,8,5]]⟩ := renews _ ⟨[0,8,2,4,6,9,8,5],[[1,8,1,9],[2,7,9,6]]⟩ (by decide)
#print axioms rule_907d3f8a1ba7ce30913b69b7657210c49f75884177b7ff1babb999f70e501079
theorem rule_907d6c99f49acac9e512dde5f971ea3ef596f8fd549dbff9e6d292f8fb136250 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,4,6],[6,7,7],[7,1,1]]⟩ := renews _ ⟨[0,5,4,6,7,7],[[7,1,1]]⟩ (by decide)
#print axioms rule_907d6c99f49acac9e512dde5f971ea3ef596f8fd549dbff9e6d292f8fb136250
theorem rule_907d7d5ad907d2dd5ecfd8c079962d768b2c89bba7a7a5f303fea0f549d4dc92 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[6,10,3,8,5],[11,11,11,12,12],[13,14,12,2,12],[15,14,12,10,12]]⟩ := renews _ ⟨[0,15,14,12,10,12,6,3,8,5],[[11,11,11,12,12],[13,14,12,2,12]]⟩ (by decide)
#print axioms rule_907d7d5ad907d2dd5ecfd8c079962d768b2c89bba7a7a5f303fea0f549d4dc92
theorem rule_907de66d8bb9be6a924f58c9eb852f16c3ef1d3584933e5e2a0f4be63c8b862f : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,1,5],[6,7,1,1]],[[2,8,9,9],[3,3,10,10],[3,6,3,11],[9,5,9,2],[10,9,9,4],[12,10,10,5]]⟩ := renews _ ⟨[0,9,5,2,10,4,2,8],[[3,3,10,10],[3,6,3,11],[12,10,10,5]]⟩ (by decide)
#print axioms rule_907de66d8bb9be6a924f58c9eb852f16c3ef1d3584933e5e2a0f4be63c8b862f
theorem rule_907e51e9644240a5c15e18e03ae79cc8db7ede2d714ce912fb14d45fc60227e7 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[4,8,2,12,13,10],[10,2,12,10,13,3],[10,10,5,12,12,6]]⟩ := renews _ ⟨[0,10,10,5,12,12,6,10,2,10,13,3],[[4,8,2,12,13,10]]⟩ (by decide)
#print axioms rule_907e51e9644240a5c15e18e03ae79cc8db7ede2d714ce912fb14d45fc60227e7
theorem rule_907f668eb2f3e482518b3999572564c4f19fa09a7258ab1ee63dfd5d5eae7c64 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,5],[2,6,2],[7,6,2]]⟩ := renews _ ⟨[0,2,6,2,2,5],[[7,6,2]]⟩ (by decide)
#print axioms rule_907f668eb2f3e482518b3999572564c4f19fa09a7258ab1ee63dfd5d5eae7c64
def goal_908076a3ee5aa794792e2d4b40ab5fc2cd391ccbf681f81ad6e6412d14fc0e86 : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[2,4,5],[3,5,4],[4,4,2]]⟩
theorem rule_9081f6b30e618658d412d9398fe2966bab33e5523529edc9a8275f518d185b7e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,2],[3,10,8,11],[9,10,7,6],[12,12,5,9]]⟩ := renews _ ⟨[0,3,10,8,11,1,9,2],[[9,10,7,6],[12,12,5,9]]⟩ (by decide)
#print axioms rule_9081f6b30e618658d412d9398fe2966bab33e5523529edc9a8275f518d185b7e
def goal_9082d31bb33f37d54f7b36e63f3956fc1339736d611610b3ef6171e242eff70b : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,5,6],[3,5,3],[4,4,5],[6,3,1],[6,3,5]]⟩
theorem rule_9082fd1594a1bb4d4c31755ca9f4de26abf536e659d5843caef124ed9c7b03a9 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[4,3,3,8,10],[10,11,7,10,12],[13,10,8,5,10]]⟩ := renews _ ⟨[0,13,10,8,5,10,11,7,10,12],[[4,3,3,8,10]]⟩ (by decide)
#print axioms rule_9082fd1594a1bb4d4c31755ca9f4de26abf536e659d5843caef124ed9c7b03a9
theorem rule_90835258620e812daf23696f377632011feb19343a5feeac6c9803cb17cc2293 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[7,6,4,2],[8,6,9,2],[10,9,1,9]]⟩ := renews _ ⟨[0,8,6,9,2,10,1,9],[[7,6,4,2]]⟩ (by decide)
#print axioms rule_90835258620e812daf23696f377632011feb19343a5feeac6c9803cb17cc2293
def goal_9083c6d64f2166ac4b4c6c0895ca8a6af98d953fdcd4c5306c259d56c8ec2324 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[2,7,6],[6,5,5]]⟩
theorem rule_9083dede44d091b750c23ab36a8573e011766ab4b62f117610187892c9a58760 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[4,6,3],[7,1,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[4,6,3],[7,1,3]]⟩ (by decide)
#print axioms rule_9083dede44d091b750c23ab36a8573e011766ab4b62f117610187892c9a58760
theorem rule_908424625caf5f3497bf7c9a7d00c05be0e5a70670cbf6cac9aa72aa6f4139b1 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,5,2],[1,9,6,6],[3,10,10,5],[8,10,1,3]]⟩ := renews _ ⟨[0,1,8,5,2,10,1,3],[[1,9,6,6],[3,10,10,5]]⟩ (by decide)
#print axioms rule_908424625caf5f3497bf7c9a7d00c05be0e5a70670cbf6cac9aa72aa6f4139b1
theorem rule_9084ae3aeee3924d51a036017e924abc087ca9ee45d670a91eb33a07b35a4bab : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[2,3,8,2],[9,5,10,7],[9,11,11,1],[10,6,11,4]]⟩ := renews _ ⟨[0,9,5,10,7,6,11,4],[[2,3,8,2],[9,11,11,1]]⟩ (by decide)
#print axioms rule_9084ae3aeee3924d51a036017e924abc087ca9ee45d670a91eb33a07b35a4bab
theorem rule_9084b8d3504efcdb580dbd001eff6a38bb3814fa5ade51754a8dc084d2d84dcf : ¬ HaltUniversal ⟨[[1,1,2,3],[2,4,2,5]],[[1,6,2,7],[2,2,4,2],[4,4,4,2],[8,4,2,4]]⟩ := renews _ ⟨[0,2,4,2,4,2],[[1,6,2,7],[8,4,2,4]]⟩ (by decide)
#print axioms rule_9084b8d3504efcdb580dbd001eff6a38bb3814fa5ade51754a8dc084d2d84dcf
theorem rule_9084d75ef7244756158438ecc76bb69cfbc0dae896b0067639d4aa086715e814 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,5,1,1],[9,6,9,3],[9,8,3,4]]⟩ := renews _ ⟨[0,9,8,3,4,5,1,1],[[9,6,9,3]]⟩ (by decide)
#print axioms rule_9084d75ef7244756158438ecc76bb69cfbc0dae896b0067639d4aa086715e814
def goal_908547ce6a3731bc167e15504eb0bc3a6e31d4226f1b4ad039cfade7bec91f3e : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,5,3],[1,6,5],[6,7,3],[8,2,9]]⟩
theorem rule_908593d4b50efc5db622feb5540718f1ad7c1cb446282132aa8f4e03067c3745 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,1,2],[3,3,6],[4,7,3]]⟩ := renews _ ⟨[0,2,3,1,2],[[1,5,4],[3,3,6],[4,7,3]]⟩ (by decide)
#print axioms rule_908593d4b50efc5db622feb5540718f1ad7c1cb446282132aa8f4e03067c3745
def goal_90868ae46bdc90e87aef9f2a1c41f6f84ca232fe6619817335f3bea9b2faec63 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,3],[4,5,2],[5,6,5],[6,7,8]]⟩
theorem rule_9086b1ddb5400b5ce574bc891563181ce5cd62e78427bf35f4bb4dcdaa550349 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,1],[3,6,6],[7,6,1],[8,7,4]]⟩ := renews _ ⟨[0,8,7,4,6,1],[[1,5,1],[3,6,6]]⟩ (by decide)
#print axioms rule_9086b1ddb5400b5ce574bc891563181ce5cd62e78427bf35f4bb4dcdaa550349
theorem rule_9086b340bb0d20987069d227f87e43f8cb5013b21363f89eaf5db8284e978215 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,3,9],[4,10,1,4],[7,11,11,5],[11,8,5,1]]⟩ := renews _ ⟨[0,7,11,11,5,8,5,1],[[1,8,3,9],[4,10,1,4]]⟩ (by decide)
#print axioms rule_9086b340bb0d20987069d227f87e43f8cb5013b21363f89eaf5db8284e978215
theorem rule_90872520e3b522bcc594b8d1f6f7a028eecbe18c4ea3617ec9280e3cbcb2f7ab : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[3,1,8,3],[9,7,7,9],[9,8,8,9]]⟩ := renews _ ⟨[0,9,7,7,9,9,8,8],[[3,1,8,3]]⟩ (by decide)
#print axioms rule_90872520e3b522bcc594b8d1f6f7a028eecbe18c4ea3617ec9280e3cbcb2f7ab
theorem rule_9087be3978da8d786fd0c2cbc9a7debbb683974cd6a4ea4db5e0ef8522775494 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[2,2],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,2],[[1,3],[2,2]]⟩ (by decide)
#print axioms rule_9087be3978da8d786fd0c2cbc9a7debbb683974cd6a4ea4db5e0ef8522775494
theorem rule_9087c17762370bcbb50cb287a18146b92c259aee115c1cdc439332e510ccbe05 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,1,2,5],[8,2,4,5],[8,6,7,8]]⟩ := renews _ ⟨[0,1,1,2,5,8,4,5],[[8,6,7,8]]⟩ (by decide)
#print axioms rule_9087c17762370bcbb50cb287a18146b92c259aee115c1cdc439332e510ccbe05
theorem rule_9088aa2ba600c9878f61ff68d8f567181c5ad7591c5f819bf07e0eaea3419e24 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,6,3],[3,1,4],[6,4,4],[6,4,6]]⟩ := renews _ ⟨[0,6,4,4,6,6],[[2,6,3],[3,1,4]]⟩ (by decide)
#print axioms rule_9088aa2ba600c9878f61ff68d8f567181c5ad7591c5f819bf07e0eaea3419e24
theorem rule_9089100e74a8abbd1f86849fdf385403a05a482809e96d53c2527d5bc88d5e31 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[2,12,13,14,12,11],[8,8,8,8,6,6],[14,1,13,12,15,12]]⟩ := renews _ ⟨[0,2,12,13,14,12,11,14,1,13,15,12],[[8,8,8,8,6,6]]⟩ (by decide)
#print axioms rule_9089100e74a8abbd1f86849fdf385403a05a482809e96d53c2527d5bc88d5e31
theorem rule_90895e7f48a7c951327db08f419dcc6e698c8326180231a64a38077706b4615d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,4,8,7],[5,8,7,2],[6,8,6,4]]⟩ := renews _ ⟨[0,6,8,6,4,2,8,7],[[5,8,7,2]]⟩ (by decide)
#print axioms rule_90895e7f48a7c951327db08f419dcc6e698c8326180231a64a38077706b4615d
theorem rule_9089aac9e7cfebf5f90236e0e6082c1ed0a7b2ddeec1f557ee7fd31054c99475 : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4]],[[2,4,4],[5,2,5],[5,4,4],[5,5,5]]⟩ := renews _ ⟨[0,5,2,5,5],[[2,4,4],[5,4,4]]⟩ (by decide)
#print axioms rule_9089aac9e7cfebf5f90236e0e6082c1ed0a7b2ddeec1f557ee7fd31054c99475
theorem rule_908a9e83bb53adeba3e0c50782c8cabe280fcdd38a8c0e6edb56fb67255b68b7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,3,22,3,22,23],[9,24,22,22,11,24,12,23],[24,25,24,25,4,12,6,23],[26,23,27,26,28,22,22,24],[26,23,27,28,22,22,22,22]]⟩ := renews _ ⟨[0,24,25,25,4,12,6,23,9,22,22,11,24,12,23,26,23,27,26,28,22,22],[[9,22,9,3,22,3,22,23],[26,23,27,28,22,22,22,22]]⟩ (by decide)
#print axioms rule_908a9e83bb53adeba3e0c50782c8cabe280fcdd38a8c0e6edb56fb67255b68b7
def goal_908b1dc844cf1a9ea1f6796ca1748d467be2454990a7dc5ad1720458f88a55dc : Prop := Universal ⟨[[1,2,3],[2,4,1],[5,6,4]],[[4,5,4],[5,4,4],[7,2,1],[7,7,8]]⟩
theorem rule_908b71a8b516c5f96dffd5224e5edad2935ffb11d25c3047cd593c6521932dfe : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[3,3,6,4],[8,8,3,3],[8,8,4,8]]⟩ := renews _ ⟨[0,8,8,3,3,3,6,4],[[8,8,4,8]]⟩ (by decide)
#print axioms rule_908b71a8b516c5f96dffd5224e5edad2935ffb11d25c3047cd593c6521932dfe
def goal_908b8255981eed7f0a5c86b049f17d67f5dfbb8fac2b1091e330fc082ef53a12 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[4,3],[4,5],[6,1]]⟩
theorem rule_908ba797ab0fa625639bae6eef446eab582989bbbb240017508e0d71b53485dd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,9,16],[10,17,15,10,15,12,9,11],[17,18,17,3,17,17,19,7]]⟩ := renews _ ⟨[0,17,18,3,17,17,19,7,10,15,10,15,12,9,11],[[9,15,9,15,4,15,9,16]]⟩ (by decide)
#print axioms rule_908ba797ab0fa625639bae6eef446eab582989bbbb240017508e0d71b53485dd
theorem rule_908c171000976b4903d56918d33dc363e14f45942c612cfa2871c16e5812c5bb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,17,17,17,15],[9,16,15,10,10,9,6,10],[16,15,16,3,4,5,6,7]]⟩ := renews _ ⟨[0,16,15,3,4,5,6,7,9,15,10,10,9,6,10],[[9,15,9,16,17,17,17,15]]⟩ (by decide)
#print axioms rule_908c171000976b4903d56918d33dc363e14f45942c612cfa2871c16e5812c5bb
theorem rule_908d0955388f115aaa5f1c75cf80d803933f949fc2c9478757eb9c901d011b9a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,11],[12,13,11,8,12,11],[13,11,13,3,4,10]]⟩ := renews _ ⟨[0,13,11,3,4,10,12,11,8,12,11],[[7,11,7,12,11,11]]⟩ (by decide)
#print axioms rule_908d0955388f115aaa5f1c75cf80d803933f949fc2c9478757eb9c901d011b9a
theorem rule_908d44e03fc4970f0f20cd9e1b5b45e8700e8143ebe228b3ca55bc943b60f1e5 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,3],[3,1],[3,3],[4,3]]⟩ := renews _ ⟨[0,3,2],[[3,1],[4,3]]⟩ (by decide)
#print axioms rule_908d44e03fc4970f0f20cd9e1b5b45e8700e8143ebe228b3ca55bc943b60f1e5
def goal_908d61054c4b4bcd1d4603612ba4ee8eff98298175f5e7904efd7091c4b28b1d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,1],[6,6,7],[7,4,4]]⟩
theorem rule_908e379b21ccb3e9f53afc029838ee0245f693b41be5654267f9d656ff476644 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,4],[2,5],[3,1],[4,5]]⟩ := renews _ ⟨[0,1,1,3],[[2,4],[2,5],[4,5]]⟩ (by decide)
#print axioms rule_908e379b21ccb3e9f53afc029838ee0245f693b41be5654267f9d656ff476644
theorem rule_908e3c97bb4d5a3a165734727ab5f0871e9a5dc7347b5a7e228d8120cb829d69 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,6],[8,14,13,9,8,8,9],[14,13,14,3,13,5,15]]⟩ := renews _ ⟨[0,14,13,3,13,5,15,8,13,9,8,8,9],[[8,13,8,13,13,13,6]]⟩ (by decide)
#print axioms rule_908e3c97bb4d5a3a165734727ab5f0871e9a5dc7347b5a7e228d8120cb829d69
def goal_908e5157da9ab15cf3e3262979eb6eb6874773f826d6b2155427f07c71d5d90b : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,1],[2,4],[3,5],[4,6]]⟩
theorem rule_908e61235428bfc4a83fd4886941966aebc21149aff06ac752bc265818977885 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,6,12,11],[7,13,11,4,1,10],[13,13,13,14,15,5]]⟩ := renews _ ⟨[0,13,13,14,15,5,7,11,4,1,10],[[7,11,7,6,12,11]]⟩ (by decide)
#print axioms rule_908e61235428bfc4a83fd4886941966aebc21149aff06ac752bc265818977885
theorem rule_908e899751cec6f0def402a80f693d9c69a98f829a05a88395bb12b2d23da153 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,16,17,18],[19,17,19,3,11,5,6,7],[19,19,15,10,4,12,13,14]]⟩ := renews _ ⟨[0,19,17,3,11,5,6,7,19,15,10,4,12,13,14],[[9,15,9,15,15,16,17,18]]⟩ (by decide)
#print axioms rule_908e899751cec6f0def402a80f693d9c69a98f829a05a88395bb12b2d23da153
theorem rule_908ea6389420e019a26f8b000f3bc4fd32735d352ffdacb09b8fca4d534c837a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,10,5,11],[10,12,11,13,13,10],[12,14,12,13,11,5]]⟩ := renews _ ⟨[0,12,14,13,11,5,10,11,13,13,10],[[7,11,7,10,5,11]]⟩ (by decide)
#print axioms rule_908ea6389420e019a26f8b000f3bc4fd32735d352ffdacb09b8fca4d534c837a
def goal_908f17644d737f8ed32c17e5e9f3b4f017e66b767e56976f2bf189096409ac43 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[2,5,4],[3,7,6]]⟩
theorem rule_908f8274319b371ffd7ae2289168e29ec645c2948a7a46dd4679b2615918133e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,3],[1,4],[3,1],[4,2]]⟩ := renews _ ⟨[0,1,2,4],[[1,3],[1,4],[3,1]]⟩ (by decide)
#print axioms rule_908f8274319b371ffd7ae2289168e29ec645c2948a7a46dd4679b2615918133e
theorem rule_9090034f701996de57fd7bc6627ae82c1d185a8341194a19c2f152ede27ace2f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[2,5,6],[4,3,7],[5,1,7]]⟩ := renews _ ⟨[0,2,5,6,1,7],[[4,3,7],[5,1,7]]⟩ (by decide)
#print axioms rule_9090034f701996de57fd7bc6627ae82c1d185a8341194a19c2f152ede27ace2f
theorem rule_90900a90b350ceb0e94a100cb88ac8111a94a391c3a387e408948915e401eaf6 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[4,10,8,5,8],[11,2,12,10,9],[12,10,13,6,13]]⟩ := renews _ ⟨[0,11,2,12,10,9,10,13,6,13],[[4,10,8,5,8]]⟩ (by decide)
#print axioms rule_90900a90b350ceb0e94a100cb88ac8111a94a391c3a387e408948915e401eaf6
theorem rule_9090c09af43428dd86047f39706bc56303ec63ca5b87c8c894ddc269e3660f61 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,3],[3,1],[3,1]]⟩ := renews _ ⟨[0,2,3,1],[[1,1],[3,1]]⟩ (by decide)
#print axioms rule_9090c09af43428dd86047f39706bc56303ec63ca5b87c8c894ddc269e3660f61
def goal_9090e5f7d8b17c2698b21580c3e403600644c0c9f2411152ad07058a08cb217e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[7,7,2],[8,6,5]]⟩
theorem rule_909116bbc4ccf669f762dc06654ccbd49714ed1d103c410fcb924e2f86d2b30e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,5],[7,6,3],[7,8,1],[9,10,6]]⟩ := renews _ ⟨[0,9,10,6,1,5],[[7,6,3],[7,8,1]]⟩ (by decide)
#print axioms rule_909116bbc4ccf669f762dc06654ccbd49714ed1d103c410fcb924e2f86d2b30e
theorem rule_909119ca4c39dc0c4782c53399ff7069508dbaca7600c757e0a7f15da5d50e6f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[1,12,13,14,15,16],[11,14,4,4,2,7],[14,2,12,14,5,13]]⟩ := renews _ ⟨[0,14,2,12,14,5,13,1,12,14,15,16],[[11,14,4,4,2,7]]⟩ (by decide)
#print axioms rule_909119ca4c39dc0c4782c53399ff7069508dbaca7600c757e0a7f15da5d50e6f
theorem rule_9091776fc330be7f331630a2b22a3f831460b9a21fcc03de094cabe841b916f7 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,6,2],[6,1,3],[6,1,3],[6,4,5]]⟩ := renews _ ⟨[0,6,1,3,6,1],[[1,5,6],[3,6,2],[6,4,5]]⟩ (by decide)
#print axioms rule_9091776fc330be7f331630a2b22a3f831460b9a21fcc03de094cabe841b916f7
def goal_909207a3d5405af03818e3f01896853a89b1139e4bb4b9ed7e67bb05a2bc9bd3 : Prop := Universal ⟨[[1,1],[1,1],[1,2]],[[1,1],[1,1],[2,1],[3,1]]⟩
def goal_90920ad40a695c66b889113acd5e3f0866a4737b2243f70db66ba88e46cc8e2b : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,4,3],[2,4,3],[5,4,4]]⟩
theorem rule_90923466c9dd946d38b13e37d2a2645a471ba648a9301f6d2241318604e4d1d2 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,4],[4,3],[4,3]]⟩ := renews _ ⟨[0,4,3,3],[[1,2],[2,4]]⟩ (by decide)
#print axioms rule_90923466c9dd946d38b13e37d2a2645a471ba648a9301f6d2241318604e4d1d2
theorem rule_909266e8f279b437527d03369110e3a363d5b8d984964bab9a526b64c20a8231 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[3,12,13,13,1,10],[7,13,14,2,12,9],[14,12,9,6,8,15]]⟩ := renews _ ⟨[0,3,12,13,13,1,10,7,14,2,12,9],[[14,12,9,6,8,15]]⟩ (by decide)
#print axioms rule_909266e8f279b437527d03369110e3a363d5b8d984964bab9a526b64c20a8231
def goal_90931d8bd53040e9ba3c0d97b45198c1ba06be9b5d72a0c8ebf6d50c60609fba : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,5,4],[3,1,3],[3,4,6],[5,7,6]]⟩
def goal_909355a2b8504844901a04663920c09d93d9ee31607e61d62d4ed01e7366addf : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,4],[2,3],[4,2],[4,3]]⟩
def goal_90936073492ec16d52ad7c25fe4bfb9f412db02153d079c17dca2244ecfaf373 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,2],[4,4],[5,2]]⟩
def goal_9093b222183bba640695e8dde76f560571fe04793d73f7f4bc97381412f86635 : Prop := Universal ⟨[[1,1,1],[1,1,1]],[[1,1,2],[1,2,2],[2,1,1],[2,2,2]]⟩
def goal_9093c8e8bc2665f5d3cefa56a800b4fc0f6a69e8eeda4d9192cd3815792e1a19 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[2,7,2],[3,5,4]]⟩
theorem rule_9093e646b739d100d27b6de56db286a54907550ce075c97f054b23f9797f0891 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,11,12,13],[11,14,10,10,6],[14,7,8,5,2]]⟩ := renews _ ⟨[0,11,14,10,10,6,1,11,12,13],[[14,7,8,5,2]]⟩ (by decide)
#print axioms rule_9093e646b739d100d27b6de56db286a54907550ce075c97f054b23f9797f0891
def goal_9093fc2907e4633e1144e5756000fb983575b286bc4d0ca5b9321f48e8da99ec : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,4,6],[6,2,6],[6,4,7],[7,8,6]]⟩
theorem rule_90948f770abe684a84bd0b9ebcb44f0f5fcf3d96e9c8dccdc533b7d2061c795c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,3],[4,1],[4,2]]⟩ := renews _ ⟨[0,4,1,1],[[2,3],[4,2]]⟩ (by decide)
#print axioms rule_90948f770abe684a84bd0b9ebcb44f0f5fcf3d96e9c8dccdc533b7d2061c795c
theorem rule_909490534324e0660ae978fc6f6c45fd32b27fdbed03b5601eeed2e193ed8570 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,5,11,12],[7,13,11,13,9,10],[13,14,13,13,4,10]]⟩ := renews _ ⟨[0,13,14,13,4,10,7,11,13,9,10],[[7,11,7,5,11,12]]⟩ (by decide)
#print axioms rule_909490534324e0660ae978fc6f6c45fd32b27fdbed03b5601eeed2e193ed8570
theorem rule_9094ca921906aa4e55e7b76a9f2fdbb415490bbbfc67a24ec9b02fabe9db62c8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,13],[9,15,13,9,8,11,11],[15,16,15,3,15,15,6]]⟩ := renews _ ⟨[0,15,16,3,15,15,6,9,13,9,8,11,11],[[8,13,8,13,14,13,13]]⟩ (by decide)
#print axioms rule_9094ca921906aa4e55e7b76a9f2fdbb415490bbbfc67a24ec9b02fabe9db62c8
theorem rule_909506dd9fc4f0f4d54fbf1fbf84b743c150650fff7a1d54773134bd3fd95153 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,1],[4,6,1],[7,2,6],[7,6,1]]⟩ := renews _ ⟨[0,4,6,1,5,1],[[7,2,6],[7,6,1]]⟩ (by decide)
#print axioms rule_909506dd9fc4f0f4d54fbf1fbf84b743c150650fff7a1d54773134bd3fd95153
theorem rule_9095c3b6a9e50bc6ac73bc3f8b6a503534ef1322aa9808a0f1276b857fb12230 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,5],[5,6,7],[8,7,2]]⟩ := renews _ ⟨[0,5,6,7,8,2],[[1,6,5]]⟩ (by decide)
#print axioms rule_9095c3b6a9e50bc6ac73bc3f8b6a503534ef1322aa9808a0f1276b857fb12230
theorem rule_9095eea024f3e204797fd3998d5ea52a32c34448f0603158c51962980160a2ec : ¬ HaltUniversal ⟨[[1,2,3,4],[1,4,5,6]],[[3,2,5,5],[7,3,8,8],[7,5,4,3]]⟩ := renews _ ⟨[0,7,5,4,3,8,8],[[3,2,5,5]]⟩ (by decide)
#print axioms rule_9095eea024f3e204797fd3998d5ea52a32c34448f0603158c51962980160a2ec
def goal_90968bb15d9180abfd9992adef9c0371c0014a941876b4507b57ff78c907dc16 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[6,3,5],[6,4,2]]⟩
theorem rule_9096e4cef0dca33ae12d51cdacae7b0491c4e29b6b6996e1efb5e9ad11755449 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,2],[6,2,1],[6,3,6]]⟩ := renews _ ⟨[0,4,6,2,2,1],[[6,3,6]]⟩ (by decide)
#print axioms rule_9096e4cef0dca33ae12d51cdacae7b0491c4e29b6b6996e1efb5e9ad11755449
theorem rule_90970eac05c34d4b5d74bfa517581b3c9bb947543dfd5acea308b96a545344f9 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,7],[7,4,1],[8,1,9],[8,7,2]]⟩ := renews _ ⟨[0,8,7,2,4,1],[[2,6,7],[8,1,9]]⟩ (by decide)
#print axioms rule_90970eac05c34d4b5d74bfa517581b3c9bb947543dfd5acea308b96a545344f9
def goal_9097fab11a94b67cf4b43ac7a19d5d211bdd48d7546ee921ae46fd9ee81d874d : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[1,2,3],[4,2,4],[5,1,6],[6,3,7],[6,5,1]]⟩
theorem rule_9098336907d0bbb4031dfbff9449618a0eff596b5fffd6884c46f4417393ed3f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,4],[2,6,2],[6,3,5]]⟩ := renews _ ⟨[0,2,6,2,1,4],[[6,3,5]]⟩ (by decide)
#print axioms rule_9098336907d0bbb4031dfbff9449618a0eff596b5fffd6884c46f4417393ed3f
theorem rule_909833c4ba28f40c85b6e1eed524dcf402d72e46a943ff5d8e78a032bb426a30 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,2],[3,5,1],[6,1,6],[6,5,1]]⟩ := renews _ ⟨[0,3,5,1,6,6],[[1,4,2],[6,5,1]]⟩ (by decide)
#print axioms rule_909833c4ba28f40c85b6e1eed524dcf402d72e46a943ff5d8e78a032bb426a30
theorem rule_909845b06f4cee1e75c433087d00f511e05b985f7f978a98f9fa21ad08d76d7c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[1,4,7,8,9,10]],[[3,2,8,11,10,12],[11,1,4,3,9,11],[11,3,7,13,1,7]]⟩ := renews _ ⟨[0,11,1,4,3,9,11,7,13,1,7],[[3,2,8,11,10,12]]⟩ (by decide)
#print axioms rule_909845b06f4cee1e75c433087d00f511e05b985f7f978a98f9fa21ad08d76d7c
theorem rule_90985252bb1c308e49a08c3c5a10da422ea180b1ad37891b4698d1846f09acb6 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,8],[6,11,9,7,4],[11,10,11,3,10]]⟩ := renews _ ⟨[0,11,10,3,10,6,9,7,4],[[6,9,6,10,8]]⟩ (by decide)
#print axioms rule_90985252bb1c308e49a08c3c5a10da422ea180b1ad37891b4698d1846f09acb6
theorem rule_90986ea76d48d635096e48b26fe9e8760e0c7c6cdd7fcd0509813a8fb8b7aca4 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[3,1,2],[7,5,6]]⟩ := renews _ ⟨[0,2,4,6,7,5],[[3,1,2]]⟩ (by decide)
#print axioms rule_90986ea76d48d635096e48b26fe9e8760e0c7c6cdd7fcd0509813a8fb8b7aca4
theorem rule_90989ffea0b1fca71540dff0842351c44d0e271da3de2e27ce43eff766dad57e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[7,6,5,4,3],[10,10,11,12,4],[12,11,13,14,11]]⟩ := renews _ ⟨[0,10,10,11,12,4,12,13,14,11],[[7,6,5,4,3]]⟩ (by decide)
#print axioms rule_90989ffea0b1fca71540dff0842351c44d0e271da3de2e27ce43eff766dad57e
theorem rule_9098adca803b727a849863114e888ef2f583a17dcff02dbc9037649ee0012306 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,5],[3,6,5],[5,6,2],[5,7,8],[6,3,6]]⟩ := renews _ ⟨[0,1,2,5,3,6],[[5,6,2],[5,7,8],[6,3,6]]⟩ (by decide)
#print axioms rule_9098adca803b727a849863114e888ef2f583a17dcff02dbc9037649ee0012306
theorem rule_9099086e0b048c5beb05711adfaebec1173b4e029577b77177f4809439ba59cb : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[2,4,2],[6,1,2],[6,4,5]]⟩ := renews _ ⟨[0,2,4,2,6,1],[[2,3,6],[6,4,5]]⟩ (by decide)
#print axioms rule_9099086e0b048c5beb05711adfaebec1173b4e029577b77177f4809439ba59cb
theorem rule_90995ca82a68f0d90d4a7a07bbfedded0b6cf2861c5d5d49ede2f5f300ac88b0 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[5,12,5,13,3,12],[12,12,11,14,12,11],[14,8,14,15,1,9],[14,10,4,14,4,13]]⟩ := renews _ ⟨[0,14,10,4,14,4,13,5,12,5,3,12],[[12,12,11,14,12,11],[14,8,14,15,1,9]]⟩ (by decide)
#print axioms rule_90995ca82a68f0d90d4a7a07bbfedded0b6cf2861c5d5d49ede2f5f300ac88b0
def goal_909a0eeb011c0c4c48a24bb1604b1319cd1c66aeaab6ceef613c80d2ac55f92b : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[3,4],[5,3],[6,4]]⟩
theorem rule_909a3a6539ab1c981fe0c05526a64a672c853b202e1a3bab326f0c6964252eb2 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,4],[6,10,9,7,9],[10,11,10,3,10]]⟩ := renews _ ⟨[0,10,11,3,10,6,9,7,9],[[6,9,6,9,4]]⟩ (by decide)
#print axioms rule_909a3a6539ab1c981fe0c05526a64a672c853b202e1a3bab326f0c6964252eb2
def goal_909b9fd0f865384a4b9259be3bbea229ecaca6d0d43cd87c740cb8a7ee988f8c : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[2,2],[4,1],[4,2],[4,2]]⟩
theorem rule_909ba2659ba4ad092ead79d9bbd8a77a1ba764e824f803fcd89dc42785e3365c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[7,3,3,2,6,12],[12,13,7,14,15,14],[14,15,16,15,12,15]]⟩ := renews _ ⟨[0,12,13,7,14,15,14,14,16,15,12,15],[[7,3,3,2,6,12]]⟩ (by decide)
#print axioms rule_909ba2659ba4ad092ead79d9bbd8a77a1ba764e824f803fcd89dc42785e3365c
def goal_909bc45377e034e138eb8903afa768658fcd683a0f8ce5d717fef962ae79b5c1 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[2,3,5],[2,6,6],[5,4,3],[7,3,6]]⟩
theorem rule_909bc6d5f824963c9a8bbffafe67dec1e87f3465739208c24a2b93de6d8b5ed8 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,2],[6,7,6],[8,7,5]]⟩ := renews _ ⟨[0,6,7,6,3,2],[[8,7,5]]⟩ (by decide)
#print axioms rule_909bc6d5f824963c9a8bbffafe67dec1e87f3465739208c24a2b93de6d8b5ed8
theorem rule_909c1496bec9c515d0b5d56b70d9d9c1e7839bf3c8205c2d884be2a92a112b80 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,13],[9,15,13,9,13,11,11],[15,16,15,3,15,14,6]]⟩ := renews _ ⟨[0,15,16,3,15,14,6,9,13,9,13,11,11],[[8,13,8,13,14,13,13]]⟩ (by decide)
#print axioms rule_909c1496bec9c515d0b5d56b70d9d9c1e7839bf3c8205c2d884be2a92a112b80
def goal_909c50bbf6a60c87c0e0863845c6aeb7f029ae80abe59bb5b0ed15fc051ce0cc : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,1,4],[4,6,3],[5,7,3],[8,6,2]]⟩
theorem rule_909cba6ab8e5741f4b6d534d27ae2fbf1f916e42e7c3dd01e24fbacb5c45c1e6 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[2,3],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1],[[1,1],[2,3]]⟩ (by decide)
#print axioms rule_909cba6ab8e5741f4b6d534d27ae2fbf1f916e42e7c3dd01e24fbacb5c45c1e6
theorem rule_909cda6194c3adcc175aac8ddb18375e3259d8c9ea9b9916fd2ebc0ffd4a238c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,3],[3,6,6],[4,5,3]]⟩ := renews _ ⟨[0,1,1,3,4,5],[[3,6,6]]⟩ (by decide)
#print axioms rule_909cda6194c3adcc175aac8ddb18375e3259d8c9ea9b9916fd2ebc0ffd4a238c
theorem rule_909d2d3e47ca5c7767b6fd52a6c3e104be67cb3da0fa4108f12cd88e43608fe3 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[6,10,9,1,5],[11,11,10,4,12],[13,11,8,7,11]]⟩ := renews _ ⟨[0,11,11,10,4,12,6,9,1,5],[[13,11,8,7,11]]⟩ (by decide)
#print axioms rule_909d2d3e47ca5c7767b6fd52a6c3e104be67cb3da0fa4108f12cd88e43608fe3
theorem rule_909d6c35311c0a718ed199e3361c009c845c034cf37085a4fb1110bc176a44c9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,4],[8,13,11,8,9,9],[13,11,13,3,4,5]]⟩ := renews _ ⟨[0,13,11,3,4,5,8,11,8,9,9],[[7,11,7,11,12,4]]⟩ (by decide)
#print axioms rule_909d6c35311c0a718ed199e3361c009c845c034cf37085a4fb1110bc176a44c9
theorem rule_909da6a6aa67198aa9ddb3f75063e91e8242e01968cd003d217a386594a84199 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,2],[8,12,11,8,11,11],[12,11,12,3,12,3]]⟩ := renews _ ⟨[0,12,11,3,12,3,8,11,8,11,11],[[7,11,7,11,4,2]]⟩ (by decide)
#print axioms rule_909da6a6aa67198aa9ddb3f75063e91e8242e01968cd003d217a386594a84199
theorem rule_909daadb132f1cbc4c41930d01fc9a7ddbca682bdc2773c3d440ce872e4aa5fc : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,4],[6,9,9,6],[9,3,5,2]]⟩ := renews _ ⟨[0,1,8,9,4,6,9,6],[[9,3,5,2]]⟩ (by decide)
#print axioms rule_909daadb132f1cbc4c41930d01fc9a7ddbca682bdc2773c3d440ce872e4aa5fc
theorem rule_909df00b8c9d67d87836e4fa39b43f80c978efac2b2add89528569d5da95e79c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,2,1],[2,5,3],[3,1,3]]⟩ := renews _ ⟨[0,2,2,1,5,3],[[3,1,3]]⟩ (by decide)
#print axioms rule_909df00b8c9d67d87836e4fa39b43f80c978efac2b2add89528569d5da95e79c
theorem rule_909fbf3602b8994a3a4783232dc34586e6ac3ae91d5ee156495ff3ba113eac7a : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[3,2,5,6],[4,8,9,2],[8,1,3,9]]⟩ := renews _ ⟨[0,4,8,9,2,1,3,9],[[3,2,5,6]]⟩ (by decide)
#print axioms rule_909fbf3602b8994a3a4783232dc34586e6ac3ae91d5ee156495ff3ba113eac7a
theorem rule_909fdb73d4c7a6cc35c051d7451a1b42e7294b7dcd22c0e1e9b120211bb53ec6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,4],[4,7,4],[7,6,2]]⟩ := renews _ ⟨[0,4,7,4,6,2],[[1,6,4]]⟩ (by decide)
#print axioms rule_909fdb73d4c7a6cc35c051d7451a1b42e7294b7dcd22c0e1e9b120211bb53ec6
theorem rule_909ffdba5f02502defee18d76cea8ef354a81361454e03cf8f14c3546a2261b5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[8,14,11,8,13,14],[14,13,14,3,15,11]]⟩ := renews _ ⟨[0,14,13,3,15,11,8,11,8,13,14],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_909ffdba5f02502defee18d76cea8ef354a81361454e03cf8f14c3546a2261b5
def goal_90a00fca806a87d66080fea6f9eb7bf16163d56d69040342a88c43caeed3c7c0 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,1,6],[4,6,3],[7,6,2],[8,9,3]]⟩
theorem rule_90a05c24d586ea97c5822fc67f47212215be9e077a02b04aa88d82f20eb6c6e5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,13,14],[14,14,13,9,10,11,12],[14,15,14,3,4,5,6],[14,16,16,16,17,16,16]]⟩ := renews _ ⟨[0,14,15,3,4,5,6,14,13,9,10,11,12],[[8,13,8,14,13,13,14],[14,16,16,16,17,16,16]]⟩ (by decide)
#print axioms rule_90a05c24d586ea97c5822fc67f47212215be9e077a02b04aa88d82f20eb6c6e5
theorem rule_90a0822bb0e58bbd3bc59c6a81f68063388e100c1a79f5a444024f18ba69451a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[1,3,10,10,9],[1,3,11,12,1],[6,6,10,7,12],[7,3,12,9,13]]⟩ := renews _ ⟨[0,6,6,10,7,12,7,3,9,13],[[1,3,10,10,9],[1,3,11,12,1]]⟩ (by decide)
#print axioms rule_90a0822bb0e58bbd3bc59c6a81f68063388e100c1a79f5a444024f18ba69451a
theorem rule_90a08833e89f1d1d8796a7035a6d9615eecfcbe4c9d44590318b1f090e052e2a : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,4,4],[2,6,1],[3,6,7]]⟩ := renews _ ⟨[0,2,6,1,3,7],[[1,4,4]]⟩ (by decide)
#print axioms rule_90a08833e89f1d1d8796a7035a6d9615eecfcbe4c9d44590318b1f090e052e2a
def goal_90a0d8b3f4c5612090304008245ef7d97ebc28e726069df14b55cb14854d62a3 : Prop := Universal ⟨[[1,1,2],[3,3,2]],[[1,2,2],[1,2,3],[3,2,1],[4,5,2]]⟩
theorem rule_90a117210b1fa590d0a99fe2c33190c964ae2e8a9920cca94e801f21822231f9 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,8,9,5],[10,2,8,10],[10,9,6,9]]⟩ := renews _ ⟨[0,6,8,9,5,10,6,9],[[10,2,8,10]]⟩ (by decide)
#print axioms rule_90a117210b1fa590d0a99fe2c33190c964ae2e8a9920cca94e801f21822231f9
def goal_90a287f93bec6119d792e2c1b5f269314f48caa5114e73456c1367787d35a056 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,1,6],[5,3,6],[6,2,6]]⟩
theorem rule_90a30c12d7e8369494941346a3b6f32a46eec7387c421e52d82f98816f8a587e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[12,12,11,12,11,12],[12,13,12,3,4,5]]⟩ := renews _ ⟨[0,12,13,3,4,5,12,11,12,11,12],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_90a30c12d7e8369494941346a3b6f32a46eec7387c421e52d82f98816f8a587e
theorem rule_90a3467f06e60e6f8f23cbe6a21ab0c4099fb7fa5df5573d525261e6775fc30e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,2,7,8,9,10]],[[1,8,3,7,2,2],[3,11,1,4,3,2],[11,11,1,3,4,1]]⟩ := renews _ ⟨[0,11,11,1,3,4,1,1,4,3,2],[[1,8,3,7,2,2]]⟩ (by decide)
#print axioms rule_90a3467f06e60e6f8f23cbe6a21ab0c4099fb7fa5df5573d525261e6775fc30e
theorem rule_90a37ab172c8bbd4b1aca08c66a42ef7e7689194e215c4c7f59dc0a103ba6cff : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,9,5],[12,12,11,8,4,13],[12,14,12,3,11,10]]⟩ := renews _ ⟨[0,12,14,3,11,10,12,11,8,4,13],[[7,11,7,11,9,5]]⟩ (by decide)
#print axioms rule_90a37ab172c8bbd4b1aca08c66a42ef7e7689194e215c4c7f59dc0a103ba6cff
theorem rule_90a3947c46226c71b48da1165800fd52989f211154869fd84592d1ecbbfc85ef : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,3,6],[6,3,5],[7,3,8]]⟩ := renews _ ⟨[0,5,3,6,3,5],[[7,3,8]]⟩ (by decide)
#print axioms rule_90a3947c46226c71b48da1165800fd52989f211154869fd84592d1ecbbfc85ef
def goal_90a3db08c35b79791800b2df54e381e7f5e36ea70f314dcb1d640e373376eefc : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,5],[3,6,6],[6,6,2],[7,4,7]]⟩
theorem rule_90a3f0ba5c38267c71f23c1e44a9411cc950e9f45573767f7e777531f990e75e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,2],[4,3,5],[4,6,6]]⟩ := renews _ ⟨[0,4,6,6,3,2],[[4,3,5]]⟩ (by decide)
#print axioms rule_90a3f0ba5c38267c71f23c1e44a9411cc950e9f45573767f7e777531f990e75e
theorem rule_90a4367c9391d3ce7825543b268060911b4974e77e905ae7763ab4b8ab574afd : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[7,4,7],[7,8,7]]⟩ := renews _ ⟨[0,7,4,7,7,8],[[1,6,2]]⟩ (by decide)
#print axioms rule_90a4367c9391d3ce7825543b268060911b4974e77e905ae7763ab4b8ab574afd
theorem rule_90a4aba9fdd9cd0297622b8c9dceecaee83b4eaaed625525ebf83ba93f75ef42 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[4,1,7],[5,4,6]]⟩ := renews _ ⟨[0,5,4,6,1,7],[[4,1,7]]⟩ (by decide)
#print axioms rule_90a4aba9fdd9cd0297622b8c9dceecaee83b4eaaed625525ebf83ba93f75ef42
theorem rule_90a4cd9e0a765f4861ea93cae17f201a0ce2e43868ede771886efbc9d59bfe79 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,7,8,5],[8,2,9,5],[9,8,9,2],[10,4,10,5]]⟩ := renews _ ⟨[0,6,7,8,5,9,9,2],[[8,2,9,5],[10,4,10,5]]⟩ (by decide)
#print axioms rule_90a4cd9e0a765f4861ea93cae17f201a0ce2e43868ede771886efbc9d59bfe79
theorem rule_90a4d9da334860cd6a8d83d661e3abc4ad85f7dbc743eb7487a28cf17175c075 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,4],[3,3],[4,1]]⟩ := renews _ ⟨[0,2,3,3],[[2,4],[4,1]]⟩ (by decide)
#print axioms rule_90a4d9da334860cd6a8d83d661e3abc4ad85f7dbc743eb7487a28cf17175c075
theorem rule_90a4e4cec933271998657e5388483693e24302aaf8c10a7e91f271f85308d4be : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,15,13,9],[8,15,13,9,8,9,14],[15,16,15,3,6,5,6]]⟩ := renews _ ⟨[0,15,16,3,6,5,6,8,13,9,8,9,14],[[8,13,8,14,15,13,9]]⟩ (by decide)
#print axioms rule_90a4e4cec933271998657e5388483693e24302aaf8c10a7e91f271f85308d4be
theorem rule_90a5ddf94bb53e37cfeddab1fb72a87c4c81f79bc771efb1482c2942ab9672a1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[4,7,6],[6,7,5]]⟩ := renews _ ⟨[0,4,7,6,2,2],[[6,7,5]]⟩ (by decide)
#print axioms rule_90a5ddf94bb53e37cfeddab1fb72a87c4c81f79bc771efb1482c2942ab9672a1
def goal_90a6011a5de443427f0da8bac21ab0451a8149a82d450096fbca27c4456355fa : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,4,4],[2,5,1],[3,4,1],[5,4,5]]⟩
theorem rule_90a669c7c84ba4534b86a3b51ab355b5131ce4f5c9d479371c2317c3f1c3225b : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[3,8,1,8],[6,9,8,5],[9,9,2,7]]⟩ := renews _ ⟨[0,6,9,8,5,9,2,7],[[3,8,1,8]]⟩ (by decide)
#print axioms rule_90a669c7c84ba4534b86a3b51ab355b5131ce4f5c9d479371c2317c3f1c3225b
theorem rule_90a6bf21d52bf4a91eca3c88e064d8f067d4bdf5d5062f7689da7765636d0bd6 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[7,8,9,9],[10,2,3,8],[10,9,10,7]]⟩ := renews _ ⟨[0,7,8,9,9,10,10,7],[[10,2,3,8]]⟩ (by decide)
#print axioms rule_90a6bf21d52bf4a91eca3c88e064d8f067d4bdf5d5062f7689da7765636d0bd6
theorem rule_90a71e7d11d55026aec495defc7f00b7aa747e939c08e15deae72dec9688d073 : ¬ HaltUniversal ⟨[[1,2],[1,2],[2,1]],[[2,3],[2,3],[3,2],[3,4]]⟩ := renews _ ⟨[0,2,3],[[3,4]]⟩ (by decide)
#print axioms rule_90a71e7d11d55026aec495defc7f00b7aa747e939c08e15deae72dec9688d073
theorem rule_90a72d291b3ae809e8fc725c07afa245c96f5d682249322dd9dd97e63cd4edcb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,6],[14,15,13,9,9,8,8],[15,14,15,14,4,5,16]]⟩ := renews _ ⟨[0,15,14,14,4,5,16,14,13,9,9,8,8],[[8,13,8,13,13,13,6]]⟩ (by decide)
#print axioms rule_90a72d291b3ae809e8fc725c07afa245c96f5d682249322dd9dd97e63cd4edcb
theorem rule_90a7d7799a4f3864a3c270d57c22556f1289383dab0d49bde1418873293b82a1 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[1,1,4,4,1],[7,8,10,10,11],[7,10,12,2,10]]⟩ := renews _ ⟨[0,7,10,12,2,10,7,8,10,11],[[1,1,4,4,1]]⟩ (by decide)
#print axioms rule_90a7d7799a4f3864a3c270d57c22556f1289383dab0d49bde1418873293b82a1
theorem rule_90a800aa58eaa1bb49c7ea8ecb684f060e0174cfb6cc00503920a6928add0380 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,3,14],[8,15,13,10,10,16,12],[15,17,15,15,4,11,6]]⟩ := renews _ ⟨[0,15,17,15,4,11,6,8,13,10,10,16,12],[[8,13,8,3,13,3,14]]⟩ (by decide)
#print axioms rule_90a800aa58eaa1bb49c7ea8ecb684f060e0174cfb6cc00503920a6928add0380
def goal_90a837d327a01a8a6622bc3f3a0b7bc50d283410d71735dd8bfd062ecc3a579d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,4],[6,2,1],[6,2,3]]⟩
theorem rule_90a89c21d354da4443d116f28d84667f7218796769047c8fa4ec159ed5f0b13d : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,6,5,6],[8,9,8,1],[9,10,7,3]]⟩ := renews _ ⟨[0,8,9,8,1,10,7,3],[[8,6,5,6]]⟩ (by decide)
#print axioms rule_90a89c21d354da4443d116f28d84667f7218796769047c8fa4ec159ed5f0b13d
theorem rule_90a8e7fbe9308a0d0844db624402f3973187e23a060f2a2b3476b5b82b247187 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[10,9,10,3,4],[11,10,9,12,8]]⟩ := renews _ ⟨[0,10,9,3,4,11,9,12,8],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_90a8e7fbe9308a0d0844db624402f3973187e23a060f2a2b3476b5b82b247187
def goal_90a8fc7ab441be8afdfa4cc597937d3fc6a9406d2f9eea6e1d89956f3c116e41 : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,3],[2,3],[5,4],[5,5]]⟩
theorem rule_90a96afb97b40c2f7f0565adab08786a1997e490d8b5f4e46d2857eb88b2809a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,13,11,8,4,10],[13,12,13,3,8,12]]⟩ := renews _ ⟨[0,13,12,3,8,12,8,11,8,4,10],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_90a96afb97b40c2f7f0565adab08786a1997e490d8b5f4e46d2857eb88b2809a
def goal_90a9a84aca13a45e9037c13f354b3caf74cb4f6f42754ed5509d6e7b7c56f9a1 : Prop := Universal ⟨[[1,2],[3,2]],[[4,2],[4,4],[4,5]]⟩
def goal_90a9b3997aaf7b9cfd459faecdd86302231f3a91c8b5cf0dff5797606e5c9ed1 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[3,4,5],[5,1,6],[5,3,5]]⟩
theorem rule_90aa46156d78059925429ee62101d4c7d0dce3fc27df5000f86c28abe788d172 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[8,17,16,8,16,18],[17,16,17,3,17,18],[19,18,20,15,15,17],[19,18,20,16,20,16]]⟩ := renews _ ⟨[0,17,16,3,17,18,8,16,8,16,18,19,18,20,15,15],[[7,16,7,16,17,18],[19,18,20,16,20,16]]⟩ (by decide)
#print axioms rule_90aa46156d78059925429ee62101d4c7d0dce3fc27df5000f86c28abe788d172
theorem rule_90aa7a7bfb1ba7872e2f9c9ab502791ac5e4b01449ebfc8b4c392a8c7d87013b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,13,1,5,8],[12,7,9,12,1,6],[13,4,8,1,9,4]]⟩ := renews _ ⟨[0,12,1,13,1,5,8,4,8,1,9,4],[[12,7,9,12,1,6]]⟩ (by decide)
#print axioms rule_90aa7a7bfb1ba7872e2f9c9ab502791ac5e4b01449ebfc8b4c392a8c7d87013b
def goal_90aaa9dfe8ca374f5de52a57fec4a3b27c343000aef4f641c38a749a3a43984a : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,4,4],[3,6,6],[5,4,2]]⟩
def goal_90aab29734e083d5334b6c202aef5824fcc85330ae72b67b2a99ac6a263ae6ab : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[4,5,2],[4,6,5],[6,5,3],[7,3,5]]⟩
theorem rule_90ab481f0bfa8c1fcc52a977ae6b11747fb15b8a927f5fd20a579866ce01f842 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,4],[4,7,1],[8,6,8]]⟩ := renews _ ⟨[0,3,6,4,7,1],[[8,6,8]]⟩ (by decide)
#print axioms rule_90ab481f0bfa8c1fcc52a977ae6b11747fb15b8a927f5fd20a579866ce01f842
theorem rule_90ab7ab3557780cd9446b63d3fc11eff43567b5fc46b38189123e9ebaf95537e : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[3,1,6],[3,4,3],[5,6,4]]⟩ := renews _ ⟨[0,1,6,1,5,4],[[3,1,6],[3,4,3]]⟩ (by decide)
#print axioms rule_90ab7ab3557780cd9446b63d3fc11eff43567b5fc46b38189123e9ebaf95537e
theorem rule_90abdae206727000af2c90101237db1c9791d3f1cbb9917e28adbacd2ad9f236 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,6,2,1],[4,4,8,4],[6,8,7,8]]⟩ := renews _ ⟨[0,6,8,7,8,4,4,4],[[1,6,2,1]]⟩ (by decide)
#print axioms rule_90abdae206727000af2c90101237db1c9791d3f1cbb9917e28adbacd2ad9f236
def goal_90abee558feef2322c36ed0b3cb7ef977f42311b0303fd83db8310658c500607 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,2,3],[2,2,5],[5,1,1]]⟩
def goal_90ac064d9968d8945c43c948b31df89bd4a0d2f4887f1a0683a8df9c1f8b3603 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[1,4],[3,1]]⟩
theorem rule_90ac68e52be47a8f328a711c09c01c1ddb48de4890a3d4971f1f3c37703b4b78 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,7],[6,7,3],[7,1,5]]⟩ := renews _ ⟨[0,4,6,7,7,3],[[7,1,5]]⟩ (by decide)
#print axioms rule_90ac68e52be47a8f328a711c09c01c1ddb48de4890a3d4971f1f3c37703b4b78
def goal_90ac8a6780367d67845c1e2b075b7d76f4c1c433e11bfc446f4055e4cb701bee : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[2,1],[2,2],[3,2],[4,2]]⟩
def goal_90acda64fcc7d2661078b39eb8c441a1e1eadd27359b2bc8f91a025058f4a421 : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[3,1,4],[3,5,6],[4,7,3],[6,6,2]]⟩
theorem rule_90ad68f2720e76a6059f2a544102a17ba25ab759714f6fbae0b9f87f7a829acd : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[6,10,11,4,12],[7,12,8,2,12],[12,9,10,2,7]]⟩ := renews _ ⟨[0,12,9,10,2,7,6,11,4,12],[[7,12,8,2,12]]⟩ (by decide)
#print axioms rule_90ad68f2720e76a6059f2a544102a17ba25ab759714f6fbae0b9f87f7a829acd
theorem rule_90ad7d21dfbe10d5cd2e7530c1c39287d91f7c12981cd16a36df4060d9828a72 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,6,7,1,6],[10,7,11,7,11],[11,11,5,1,2],[12,8,8,8,5]]⟩ := renews _ ⟨[0,10,7,11,7,11,11,5,1,2],[[10,6,7,1,6],[12,8,8,8,5]]⟩ (by decide)
#print axioms rule_90ad7d21dfbe10d5cd2e7530c1c39287d91f7c12981cd16a36df4060d9828a72
theorem rule_90ad9629b7b7e4e8054e14e866a98f998b14b5035634427df01584a88d86690b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[2,2,5],[2,6,2]]⟩ := renews _ ⟨[0,1,6,2,2,5],[[2,6,2]]⟩ (by decide)
#print axioms rule_90ad9629b7b7e4e8054e14e866a98f998b14b5035634427df01584a88d86690b
theorem rule_90adcd0bcce7ecb72a90c7edfad00a6136ec1d1b3ca3ddb012a5243f6beef53b : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,1],[2,4],[2,5],[5,5]]⟩ := renews _ ⟨[0,2,5,1,5],[[2,4]]⟩ (by decide)
#print axioms rule_90adcd0bcce7ecb72a90c7edfad00a6136ec1d1b3ca3ddb012a5243f6beef53b
theorem rule_90ae100ec605b29887d65802e146ab64076f78f07be298ce7d268f6a5aa85c0b : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,3],[10,11,9,7,12],[11,13,11,3,10]]⟩ := renews _ ⟨[0,11,13,3,10,10,9,7,12],[[6,9,6,9,3]]⟩ (by decide)
#print axioms rule_90ae100ec605b29887d65802e146ab64076f78f07be298ce7d268f6a5aa85c0b
theorem rule_90aeb8e7e0fb5dedabe8b552c261aa8fc7857b153a84b514f32bff84f999b753 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[3,2],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,1,2],[[3,2],[4,2],[4,3]]⟩ (by decide)
#print axioms rule_90aeb8e7e0fb5dedabe8b552c261aa8fc7857b153a84b514f32bff84f999b753
theorem rule_90aebb4aaeed4df6fbba8893c8d7509b1834497d9b0c62bcc449d9b067e3b5b6 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[1,3],[2,2],[2,3],[3,1]]⟩ := renews _ ⟨[0,2,1],[[1,3],[2,3],[3,1]]⟩ (by decide)
#print axioms rule_90aebb4aaeed4df6fbba8893c8d7509b1834497d9b0c62bcc449d9b067e3b5b6
def goal_90aeeae17fbf1bf4075c151bca366688b1e46f536262dfc40d0cee76fcd3ee80 : Prop := Universal ⟨[[1,2,2],[3,4,1],[5,6,3]],[[1,4,7],[2,7,3],[3,3,2],[4,1,6],[5,1,6]]⟩
theorem rule_90af17d2eba31be4a50b7512c172b3789aba8d4079d259bdcd17346904f645c6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,3],[7,12,11,12,9,13],[12,14,12,12,4,10],[12,15,14,12,15,14]]⟩ := renews _ ⟨[0,12,14,12,4,10,7,11,12,9,13],[[7,11,7,3,11,3],[12,15,14,12,15,14]]⟩ (by decide)
#print axioms rule_90af17d2eba31be4a50b7512c172b3789aba8d4079d259bdcd17346904f645c6
def goal_90af3bc20a4d7862cbe1ecf6e225a5c97e126bb33f9e498917a87f6fe553ff1f : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[2,2],[2,3],[2,4],[3,4]]⟩
theorem rule_90b00bdd5846052c76a65252ccfc5e7f7bb3e4588721d4ee0e0ade67b8b24ef2 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,9,4],[5,9,10,2],[10,8,7,6]]⟩ := renews _ ⟨[0,2,8,9,4,5,10,2],[[10,8,7,6]]⟩ (by decide)
#print axioms rule_90b00bdd5846052c76a65252ccfc5e7f7bb3e4588721d4ee0e0ade67b8b24ef2
theorem rule_90b08b8f8eaab6bae2d7e8082c2f9d7cbf25bc241402280ad161241d55d6b7aa : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[3,11,12,6,6,13],[7,12,7,14,12,10],[11,15,11,16,4,10]]⟩ := renews _ ⟨[0,11,15,16,4,10,3,12,6,6,13],[[7,12,7,14,12,10]]⟩ (by decide)
#print axioms rule_90b08b8f8eaab6bae2d7e8082c2f9d7cbf25bc241402280ad161241d55d6b7aa
theorem rule_90b0c38027b6c0b99703cc9ca1289ae4620e63e87ae6e4db48b50670a091c402 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,2]],[[1,4,2],[3,2,3],[3,3,3],[3,3,3],[5,2,5]]⟩ := renews _ ⟨[0,3,3,2],[[1,4,2],[3,3,3],[5,2,5]]⟩ (by decide)
#print axioms rule_90b0c38027b6c0b99703cc9ca1289ae4620e63e87ae6e4db48b50670a091c402
def goal_90b0e59f79738ef6e2ff0f1036c1328aedd170c67b5f55d03a70a86ab4700e19 : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[3,1],[4,2],[4,4],[4,5]]⟩
theorem rule_90b27abe3d3c59aea19d3c050b878b252278dbe48abdfcd7cf9ec77ece6a6944 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[1,12,12,5,7,8],[2,13,13,12,10,12],[12,2,14,10,10,2],[15,15,13,9,9,14]]⟩ := renews _ ⟨[0,2,13,13,12,10,12,1,12,5,7,8],[[12,2,14,10,10,2],[15,15,13,9,9,14]]⟩ (by decide)
#print axioms rule_90b27abe3d3c59aea19d3c050b878b252278dbe48abdfcd7cf9ec77ece6a6944
theorem rule_90b280f2d2c0b20acc0efbd30fe876a4caa31fa1e9e286a1a418930fb38695b1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[7,12,11,8,13,14],[12,11,12,3,15,15]]⟩ := renews _ ⟨[0,12,11,3,15,15,7,11,8,13,14],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_90b280f2d2c0b20acc0efbd30fe876a4caa31fa1e9e286a1a418930fb38695b1
def goal_90b28e6205cf98bb2c5ce8a4db961c03f09754fc174ea11816658b56288845a0 : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,2,1],[1,2,2],[1,2,2],[2,1,1]]⟩
def goal_90b28ef443f94852f51dfac7518bb575af58cc3ef03be0c09843554bed4be4d6 : Prop := Universal ⟨[[1,2],[1,2],[1,2]],[[1,2],[1,2],[2,1],[2,2]]⟩
def goal_90b2bf625969277c77f0a8ce60470a519bf6b5ec65fda0f31bbd5a04406e75b1 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,4,2],[2,2,5],[3,3,3]]⟩
theorem rule_90b2c81bfa2bba38053376e3fe59d6c73572ffe8c45f96612c14c961c87b01f9 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[1,4],[2,3],[4,1]]⟩ := renews _ ⟨[0,1,4,1],[[1,2],[2,3],[4,1]]⟩ (by decide)
#print axioms rule_90b2c81bfa2bba38053376e3fe59d6c73572ffe8c45f96612c14c961c87b01f9
theorem rule_90b2e0add1eb976847d65fae6d3d07b326730a3c28b3e02c72ce3e52f1995980 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,2,6],[5,3,2],[6,4,7]]⟩ := renews _ ⟨[0,5,2,6,4,7],[[5,3,2]]⟩ (by decide)
#print axioms rule_90b2e0add1eb976847d65fae6d3d07b326730a3c28b3e02c72ce3e52f1995980
theorem rule_90b364740e7f72f5922aa4f247c21c66d07aef606158d291c17e7c2599e06462 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,15,11,12],[14,13,14,3,4,13,14],[16,14,13,9,10,5,6]]⟩ := renews _ ⟨[0,14,13,3,4,13,14,16,13,9,10,5,6],[[8,13,8,14,15,11,12]]⟩ (by decide)
#print axioms rule_90b364740e7f72f5922aa4f247c21c66d07aef606158d291c17e7c2599e06462
theorem rule_90b3f79ec8b9556cb12c3848fc1d552b999670ad3cd98a1198690f127eb98c20 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,5,4],[3,2,2],[4,6,5],[6,5,6]]⟩ := renews _ ⟨[0,1,5,4,6,6],[[3,2,2],[4,6,5]]⟩ (by decide)
#print axioms rule_90b3f79ec8b9556cb12c3848fc1d552b999670ad3cd98a1198690f127eb98c20
theorem rule_90b43b73c87683cfeb8230dc2257c4a8c3af79a4a556f2e4eb8a0cbf27f1a608 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[12,13,11,8,4,12],[13,11,13,3,9,11]]⟩ := renews _ ⟨[0,13,11,3,9,11,12,11,8,4,12],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_90b43b73c87683cfeb8230dc2257c4a8c3af79a4a556f2e4eb8a0cbf27f1a608
theorem rule_90b48f84d317cf060c8c158c3d36aee1d24792025a9bcfa73614a4f9744940c7 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,2],[4,2],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[4,2],[4,2]]⟩ (by decide)
#print axioms rule_90b48f84d317cf060c8c158c3d36aee1d24792025a9bcfa73614a4f9744940c7
theorem rule_90b4cd9f6d9de6c98ade7d846ed23c7661c420fe4278880a0084b5abd7dbb548 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[5,8,8,5,5,8],[10,12,3,13,12,11],[13,14,12,12,7,3]]⟩ := renews _ ⟨[0,13,14,12,12,7,3,10,3,13,12,11],[[5,8,8,5,5,8]]⟩ (by decide)
#print axioms rule_90b4cd9f6d9de6c98ade7d846ed23c7661c420fe4278880a0084b5abd7dbb548
theorem rule_90b4e6ba0d9adef93d1aeffc5fa3284b441a2907200ef20367f0e1f93bad7096 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[4,7,7],[5,2,6]]⟩ := renews _ ⟨[0,5,2,6,1,3],[[4,7,7]]⟩ (by decide)
#print axioms rule_90b4e6ba0d9adef93d1aeffc5fa3284b441a2907200ef20367f0e1f93bad7096
theorem rule_90b66d78eab8ebd867afc7e12814913b6f3262f73ac349449b8f88de7314350f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[3,4],[4,3]]⟩ := renews _ ⟨[0,1,4,3],[[2,2],[3,4]]⟩ (by decide)
#print axioms rule_90b66d78eab8ebd867afc7e12814913b6f3262f73ac349449b8f88de7314350f
def goal_90b6795b1084e7b717a182db5937270240ca0bbaa7196aec3b7fa889dcda9d2b : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[2,4,8],[9,5,3],[9,9,6]]⟩
theorem rule_90b7641397f805f2f15273bd7d80c5eb03e8042c1c6566673579f6b7ad9bb91d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,1,10,7],[8,11,8,7,8],[11,10,11,2,3],[12,12,4,6,10]]⟩ := renews _ ⟨[0,11,10,11,2,3,8,8,7,8],[[1,10,1,10,7],[12,12,4,6,10]]⟩ (by decide)
#print axioms rule_90b7641397f805f2f15273bd7d80c5eb03e8042c1c6566673579f6b7ad9bb91d
theorem rule_90b7862fb2a0eeac7918ccb8b07b27d8f33942406867a9e7b89fc87c78926ee9 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,5,4,2],[8,1,1,4],[8,1,3,5]]⟩ := renews _ ⟨[0,8,1,1,4,5,4,2],[[8,1,3,5]]⟩ (by decide)
#print axioms rule_90b7862fb2a0eeac7918ccb8b07b27d8f33942406867a9e7b89fc87c78926ee9
theorem rule_90b806ae069c21ce23843399c8ddf8e588c9a2e0426b15177c3174733c6ffd16 : ¬ HaltUniversal ⟨[[1,1,2],[2,2,3]],[[1,4,2],[2,2,5],[5,5,5]]⟩ := renews _ ⟨[0,2,5,5],[[1,4,2]]⟩ (by decide)
#print axioms rule_90b806ae069c21ce23843399c8ddf8e588c9a2e0426b15177c3174733c6ffd16
def goal_90b80a14ea573bd3ceb501232407dbe2598e0e9199bda05b216dfe316099155f : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[2,4],[3,5],[4,1],[5,2]]⟩
theorem rule_90b84adef9542f3942ca751045aba15de9bebd57c6b3b2db08c4b930d1525a4c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[10,1,5,6,11],[10,12,10,11,9],[11,3,3,8,4]]⟩ := renews _ ⟨[0,10,12,10,11,9,3,3,8,4],[[10,1,5,6,11]]⟩ (by decide)
#print axioms rule_90b84adef9542f3942ca751045aba15de9bebd57c6b3b2db08c4b930d1525a4c
theorem rule_90b8551c9e672ac61f1b8289fdd74665af41ac9f98a746f7c48f97a227b1c92b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[4,6,5],[5,7,2],[6,6,5],[7,4,3]]⟩ := renews _ ⟨[0,4,6,5,6,6],[[1,5,6],[5,7,2],[7,4,3]]⟩ (by decide)
#print axioms rule_90b8551c9e672ac61f1b8289fdd74665af41ac9f98a746f7c48f97a227b1c92b
theorem rule_90b95a870032e69c648f228df541c4065575614814201246f26ce9f0d18e6b7a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,2,7,8,9,10]],[[1,8,3,7,4,11],[3,11,1,4,11,6],[11,11,1,3,7,9]]⟩ := renews _ ⟨[0,11,11,1,3,7,9,1,4,11,6],[[1,8,3,7,4,11]]⟩ (by decide)
#print axioms rule_90b95a870032e69c648f228df541c4065575614814201246f26ce9f0d18e6b7a
def goal_90b9bcfdbe6099d3266cfaf205937402468bb918ccacccdaf15109a1e1431a57 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,2,4],[3,6,6],[4,1,2],[6,5,3]]⟩
theorem rule_90b9e7b1cbedf1f83dfdd54feb5f2c644dc493d36514890b4615dd6e87ee8d5b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,5,6,2],[6,5,5,3],[6,5,8,5]]⟩ := renews _ ⟨[0,6,5,5,3,2,6,2],[[6,5,8,5]]⟩ (by decide)
#print axioms rule_90b9e7b1cbedf1f83dfdd54feb5f2c644dc493d36514890b4615dd6e87ee8d5b
theorem rule_90bb3437bd4beb2b8c0e2d1a927e4f69597a477ba9f51166afe493ff6a20bd12 : ¬ HaltUniversal ⟨[[1,2,2,3,4,5],[6,2,7,8,2,9],[10,11,12,2,13,14]],[[12,15,1,16,15,17],[15,18,6,18,4,4],[15,18,17,1,18,18],[18,18,18,5,9,19],[19,15,15,12,6,12]]⟩ := renews _ ⟨[0,18,18,5,9,19,15,17,1,18,15,18,6,4,4],[[12,15,1,16,15,17],[19,15,15,12,6,12]]⟩ (by decide)
#print axioms rule_90bb3437bd4beb2b8c0e2d1a927e4f69597a477ba9f51166afe493ff6a20bd12
theorem rule_90bb4f5a984eb863de9b355b7c18d70609ef2da489febaafbe66b2d66b1305a9 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,4,13,3,10,9],[12,14,6,9,15,1],[13,9,8,1,11,16]]⟩ := renews _ ⟨[0,12,4,13,3,10,9,9,8,1,11,16],[[12,14,6,9,15,1]]⟩ (by decide)
#print axioms rule_90bb4f5a984eb863de9b355b7c18d70609ef2da489febaafbe66b2d66b1305a9
def goal_90bb9c0b8f3647458986ee5a1f77423db77c2063c68c7e64467a521dd167ede0 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,3],[6,4,2],[6,6,5]]⟩
theorem rule_90bbc0170638405c4b368c13f3439ebbe6f04c07c00eab00d32759d98bd436a9 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,7,9,1],[11,2,8,9,1],[11,4,10,5,10]]⟩ := renews _ ⟨[0,11,4,10,5,10,1,7,9,1],[[11,2,8,9,1]]⟩ (by decide)
#print axioms rule_90bbc0170638405c4b368c13f3439ebbe6f04c07c00eab00d32759d98bd436a9
theorem rule_90bc01f6007e78e3cae71e506fc5fdb33b33a5f94f98b295f40c789cbff01426 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,6,1,3],[4,3,2,8],[9,7,5,8]]⟩ := renews _ ⟨[0,4,3,2,8,9,7,5],[[1,6,1,3]]⟩ (by decide)
#print axioms rule_90bc01f6007e78e3cae71e506fc5fdb33b33a5f94f98b295f40c789cbff01426
theorem rule_90bc98c9c405ad32f82c4efe517480c3db5479fe039d67e59b7c7c6af62a1e6d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[12,7,9,1,13,13],[13,8,1,1,11,5],[13,12,2,2,12,5]]⟩ := renews _ ⟨[0,13,12,2,2,12,5,7,9,1,13,13],[[13,8,1,1,11,5]]⟩ (by decide)
#print axioms rule_90bc98c9c405ad32f82c4efe517480c3db5479fe039d67e59b7c7c6af62a1e6d
theorem rule_90bd2e1d5d3bb7431d5ce80c1f8eba84e16e72112fd301a13ec7f68127e5fa2d : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[1,5,6],[3,7,5],[5,6,8],[6,3,3],[8,6,6]]⟩ := renews _ ⟨[0,6,3,1,5],[[3,7,5],[5,6,8],[8,6,6]]⟩ (by decide)
#print axioms rule_90bd2e1d5d3bb7431d5ce80c1f8eba84e16e72112fd301a13ec7f68127e5fa2d
theorem rule_90bd591d9adebe4c9485fcf03a6285c18f86684dd2a34a1308bf17005d6d1326 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,2],[2,4],[3,2],[3,2]]⟩ := renews _ ⟨[0,1,2,4,3],[[3,2]]⟩ (by decide)
#print axioms rule_90bd591d9adebe4c9485fcf03a6285c18f86684dd2a34a1308bf17005d6d1326
def goal_90bdee4bff42c8a0b9e742bcc8f307b72df339c2421aa409a011d4e6360bfaa1 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,5,1],[5,6,2],[7,2,1]]⟩
def goal_90be47235fb73c924d0f5dce0699979b5a190491c86e47c9545b3e885b580db1 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,6,1],[2,7,4],[4,5,3]]⟩
theorem rule_90be4aeb89e67564b85b0e5e75feecb21835d22163d0286938b4f180c0546d16 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[8,4,3,12,4,12],[11,8,1,13,6,5],[13,12,7,13,7,14]]⟩ := renews _ ⟨[0,8,4,3,12,4,12,13,7,13,7,14],[[11,8,1,13,6,5]]⟩ (by decide)
#print axioms rule_90be4aeb89e67564b85b0e5e75feecb21835d22163d0286938b4f180c0546d16
def goal_90be688a76bbfc5603874f288c6f869c41f2fa3e0f75c0cee75691965baf61fd : Prop := Universal ⟨[[1,1,2,3],[2,4,5,6]],[[1,7,4,1],[2,2,5,5],[4,4,4,4],[8,7,8,8]]⟩
theorem rule_90be99a699654a380cb6d3d705ad614b0f4380a5f835847bf87b21881c5313b6 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,2,8,1],[6,5,5,9],[6,8,1,2]]⟩ := renews _ ⟨[0,1,2,8,1,6,1,2],[[6,5,5,9]]⟩ (by decide)
#print axioms rule_90be99a699654a380cb6d3d705ad614b0f4380a5f835847bf87b21881c5313b6
theorem rule_90bf29b077c96a2c8c0e181acbf88bc818900af5c0b68140f2f9b9dce951e237 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[12,12,11,13,9,11],[12,14,12,12,4,14]]⟩ := renews _ ⟨[0,12,14,12,4,14,12,11,13,9,11],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_90bf29b077c96a2c8c0e181acbf88bc818900af5c0b68140f2f9b9dce951e237
def goal_90c061ac5f9986f5ea1daf1c9edebe26280b8b16e0c9f81643ef3742e8f9ea73 : Prop := Universal ⟨[[1,2,3,4],[5,2,6,7]],[[4,3,8,3],[4,6,8,4],[9,8,8,2]]⟩
theorem rule_90c0e452dd5da3908cf461cc53a0d37c57d2f71e3ddfd7eae68eb7691c7ed8fd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,3],[4,1],[4,3]]⟩ := renews _ ⟨[0,4,1,1],[[2,3],[4,3]]⟩ (by decide)
#print axioms rule_90c0e452dd5da3908cf461cc53a0d37c57d2f71e3ddfd7eae68eb7691c7ed8fd
theorem rule_90c0f9c7abda5ebc2f0b318d97e88dfca3b307fd64d31e53eeb5925b3c683aae : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[1,10,11,4,1],[5,12,6,1,5],[9,11,10,11,6],[11,10,10,6,1]]⟩ := renews _ ⟨[0,9,11,10,11,6,10,10,6,1],[[1,10,11,4,1],[5,12,6,1,5]]⟩ (by decide)
#print axioms rule_90c0f9c7abda5ebc2f0b318d97e88dfca3b307fd64d31e53eeb5925b3c683aae
def goal_90c123ec1bf66c4b20e55e201b8356fc3470c3522fde1c9c58ca9148bfbf9cfd : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,3],[2,1],[3,3]]⟩
theorem rule_90c15af3e4ac2ea28b82c9cf2075a2413d5efe8cef966579a560b9c6e1020ba7 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[1,3],[2,1],[2,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3,1],[[2,1],[2,3]]⟩ (by decide)
#print axioms rule_90c15af3e4ac2ea28b82c9cf2075a2413d5efe8cef966579a560b9c6e1020ba7
theorem rule_90c21da51ceb222a4f4e48cf65a4cf9aa10de0bbdf0563d52b770578cb71d1bc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,9,11],[8,12,11,8,11,5],[12,11,12,3,7,10]]⟩ := renews _ ⟨[0,12,11,3,7,10,8,11,8,11,5],[[7,11,7,11,9,11]]⟩ (by decide)
#print axioms rule_90c21da51ceb222a4f4e48cf65a4cf9aa10de0bbdf0563d52b770578cb71d1bc
theorem rule_90c26328d08b232b113990bfec84a3bfd5732b3062cdde48b5aacc721c89afa2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,16,17],[10,18,15,10,19,7,9,15],[18,20,18,3,18,11,6,7]]⟩ := renews _ ⟨[0,18,20,3,18,11,6,7,10,15,10,19,7,9,15],[[9,15,9,15,4,4,16,17]]⟩ (by decide)
#print axioms rule_90c26328d08b232b113990bfec84a3bfd5732b3062cdde48b5aacc721c89afa2
def goal_90c265f32048f503fb196a2f91fd9f44f9a6987a61e21c6602dd7a458a746088 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[2,1],[2,3],[2,4],[2,4]]⟩
theorem rule_90c2871a15430549d3514aa904226dfab24615b275841820db089f245c819f43 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,3,1,8],[8,9,9,6],[9,10,7,9]]⟩ := renews _ ⟨[0,8,9,9,6,10,7,9],[[4,3,1,8]]⟩ (by decide)
#print axioms rule_90c2871a15430549d3514aa904226dfab24615b275841820db089f245c819f43
def goal_90c28cb12be11970017414e18402bb389e0eb97f4823dc2c5a108bffb47a2ed0 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[2,2],[4,1],[4,4],[4,4]]⟩
def goal_90c34a2bf721c6d174db7c397b34ffd3b6f96f94a11bb20b79a3282e622a7559 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[3,1,2],[3,3,3],[3,3,5],[5,1,2]]⟩
theorem rule_90c3e14f31654fbfd1606c90a5079540d4974380788b7788abe2f9f688d578ec : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[4,8,6],[8,6,1]]⟩ := renews _ ⟨[0,4,8,6,6,1],[[1,6,7]]⟩ (by decide)
#print axioms rule_90c3e14f31654fbfd1606c90a5079540d4974380788b7788abe2f9f688d578ec
theorem rule_90c44bff27c2b266ad9397d170cd17760da6b10818798350f37eb3bd4e6462b9 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,4,4,6],[8,5,3,6],[8,8,8,8]]⟩ := renews _ ⟨[0,8,8,8,8,5,3,6],[[4,4,4,6]]⟩ (by decide)
#print axioms rule_90c44bff27c2b266ad9397d170cd17760da6b10818798350f37eb3bd4e6462b9
def goal_90c4610b8d11b70a0893c159e2fea15cb7cbaa67299082614803d829bdf0c5c9 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[4,5,6],[7,5,7],[8,5,9]]⟩
theorem rule_90c5267acd0e391947b2255a0090c25e61ed2a67b5a8f7d6256e38cc1d3c2f16 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,2],[2,4],[4,1]]⟩ := renews _ ⟨[0,1,1,4],[[1,2],[2,4]]⟩ (by decide)
#print axioms rule_90c5267acd0e391947b2255a0090c25e61ed2a67b5a8f7d6256e38cc1d3c2f16
theorem rule_90c5add14426ca2ae1ea9d728e883d0143fdcb24030047d5a2769dae1fcc0516 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[6,6,3,1],[7,6,8,3],[9,9,5,6]]⟩ := renews _ ⟨[0,9,9,5,6,6,3,1],[[7,6,8,3]]⟩ (by decide)
#print axioms rule_90c5add14426ca2ae1ea9d728e883d0143fdcb24030047d5a2769dae1fcc0516
theorem rule_90c5cfb65766426024a91222a3b2ae40c6c9656caa3352d5ead1d28785afe4ab : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,14,15,12],[8,14,13,9,16,5,14],[14,17,14,3,10,11,12]]⟩ := renews _ ⟨[0,14,17,3,10,11,12,8,13,9,16,5,14],[[8,13,8,14,14,15,12]]⟩ (by decide)
#print axioms rule_90c5cfb65766426024a91222a3b2ae40c6c9656caa3352d5ead1d28785afe4ab
theorem rule_90c5f4bf969269c9fed20362338ea2bd6cc97991d1541b85c1c0ac0888f22d90 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,3],[7,12,11,11,9,12],[12,13,12,13,4,10],[14,14,1,10,1,14]]⟩ := renews _ ⟨[0,12,13,13,4,10,7,11,11,9,12],[[7,11,7,3,11,3],[14,14,1,10,1,14]]⟩ (by decide)
#print axioms rule_90c5f4bf969269c9fed20362338ea2bd6cc97991d1541b85c1c0ac0888f22d90
theorem rule_90c62b5eb02831c3e7a2888e9356f4483f052cff0ba8a95b53a11e28c01f03dd : ¬ HaltUniversal ⟨[[1,2,3,4,5,4],[6,4,7,8,9,10],[11,12,4,13,14,15]],[[3,16,17,18,19,16],[7,13,16,18,16,16],[8,11,19,20,2,20],[9,6,20,18,8,20],[10,5,20,16,4,16]]⟩ := renews _ ⟨[0,10,5,20,16,4,3,17,18,19,16,7,13,18,16,16],[[8,11,19,20,2,20],[9,6,20,18,8,20]]⟩ (by decide)
#print axioms rule_90c62b5eb02831c3e7a2888e9356f4483f052cff0ba8a95b53a11e28c01f03dd
theorem rule_90c62e654a756dffa9547aa4127a6512af8235428335b4468d5b41edd0e26c05 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,5,3],[5,6,7],[6,5,5],[7,2,1],[7,5,6]]⟩ := renews _ ⟨[0,5,6,7,2,1],[[5,5,3],[6,5,5],[7,5,6]]⟩ (by decide)
#print axioms rule_90c62e654a756dffa9547aa4127a6512af8235428335b4468d5b41edd0e26c05
theorem rule_90c63471087d8af51be879d7209c2470fc8d633ca24db4a36ac3318c85a770f3 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,5],[2,1,6],[7,4,4],[7,6,4]]⟩ := renews _ ⟨[0,1,6,5,7,4],[[2,1,6],[7,4,4]]⟩ (by decide)
#print axioms rule_90c63471087d8af51be879d7209c2470fc8d633ca24db4a36ac3318c85a770f3
theorem rule_90c65b7d703c5231a5262f6e546d9e8c2799a4b5e5db24ee13d29e1007d69f56 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[4,5,10,2,11],[5,7,12,11,3],[6,11,13,9,8],[12,4,13,12,3]]⟩ := renews _ ⟨[0,12,4,13,12,3,5,7,11,3],[[4,5,10,2,11],[6,11,13,9,8]]⟩ (by decide)
#print axioms rule_90c65b7d703c5231a5262f6e546d9e8c2799a4b5e5db24ee13d29e1007d69f56
theorem rule_90c66008bcc3d6c3778aff11c421cc3220c791e5334d3924d4c7994e27a954b5 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,11,11,6],[5,7,7,5,5],[9,11,3,12,11]]⟩ := renews _ ⟨[0,1,10,11,11,6,9,3,12,11],[[5,7,7,5,5]]⟩ (by decide)
#print axioms rule_90c66008bcc3d6c3778aff11c421cc3220c791e5334d3924d4c7994e27a954b5
theorem rule_90c6fc01382a0df7bbc7a04bf903fd6b4f7f7914774c6480e5f436b6bfbb541a : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[3,3,1],[3,5,3],[5,3,5],[6,3,2],[7,7,2]]⟩ := renews _ ⟨[0,3,5,3,5],[[3,3,1],[6,3,2],[7,7,2]]⟩ (by decide)
#print axioms rule_90c6fc01382a0df7bbc7a04bf903fd6b4f7f7914774c6480e5f436b6bfbb541a
theorem rule_90c7057a4346ab8a5c603686beb34e18ac41e34ff620ec569fe55f11d57bf799 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[7,6,6],[7,7,4]]⟩ := renews _ ⟨[0,1,4,6,7,6],[[7,7,4]]⟩ (by decide)
#print axioms rule_90c7057a4346ab8a5c603686beb34e18ac41e34ff620ec569fe55f11d57bf799
theorem rule_90c720b23f07ef254c3936929f86ac83c9c894801641c6bf5bcd87bffa5a7bcd : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3,4],[[1,2],[2,2]]⟩ (by decide)
#print axioms rule_90c720b23f07ef254c3936929f86ac83c9c894801641c6bf5bcd87bffa5a7bcd
def goal_90c7585db46719ae8ff8fadd836b86bbc1ac872936c4b3f1af7173974222e625 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,1,1],[6,3,5],[6,4,2]]⟩
theorem rule_90c7742db4ccbb590de483699bd62bbbe491f958d01ceb76b13166bbcef1bb70 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[1,4],[2,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3,1],[[2,3]]⟩ (by decide)
#print axioms rule_90c7742db4ccbb590de483699bd62bbbe491f958d01ceb76b13166bbcef1bb70
theorem rule_90c77a65f28c1e9daa5515f3abd56442e0a7c51e7820c9c94543d26ce61e1b65 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,12],[8,13,11,8,11,5],[13,11,13,3,1,5]]⟩ := renews _ ⟨[0,13,11,3,1,5,8,11,8,11,5],[[7,11,7,11,7,12]]⟩ (by decide)
#print axioms rule_90c77a65f28c1e9daa5515f3abd56442e0a7c51e7820c9c94543d26ce61e1b65
theorem rule_90c7e3fc0c0eb4149af8044a51032d6fee790750d076722fa825d47fae64a43b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[5,2,12,13,11,12],[8,8,8,6,6,6],[14,12,15,12,13,10]]⟩ := renews _ ⟨[0,14,12,15,12,13,10,5,2,13,11,12],[[8,8,8,6,6,6]]⟩ (by decide)
#print axioms rule_90c7e3fc0c0eb4149af8044a51032d6fee790750d076722fa825d47fae64a43b
theorem rule_90c8e6ffaec06a575fd88c767273a29fd34e19ee1d662b4b2d34b0967f695db2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[7,18,16,8,9,17],[18,19,18,3,18,17],[20,17,21,17,18,18],[20,17,21,18,22,16]]⟩ := renews _ ⟨[0,18,19,3,18,17,7,16,8,9,17,20,17,21,17,18],[[7,16,7,16,16,17],[20,17,21,18,22,16]]⟩ (by decide)
#print axioms rule_90c8e6ffaec06a575fd88c767273a29fd34e19ee1d662b4b2d34b0967f695db2
theorem rule_90c8f7dc61318c098eeec8b7050434526353129cb3abc7b3e719764161544169 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,2,6,7,8]],[[1,7,3,6,7],[3,9,1,4,5],[9,9,1,3,2]]⟩ := renews _ ⟨[0,9,9,1,3,2,1,4,5],[[1,7,3,6,7]]⟩ (by decide)
#print axioms rule_90c8f7dc61318c098eeec8b7050434526353129cb3abc7b3e719764161544169
theorem rule_90c9114c1f3c27392ad509dd974f79135b7e7090160bec536f568743263d2613 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[4,3,5],[4,6,6],[5,1,6],[6,5,1]]⟩ := renews _ ⟨[0,6,5,1,1],[[4,3,5],[4,6,6]]⟩ (by decide)
#print axioms rule_90c9114c1f3c27392ad509dd974f79135b7e7090160bec536f568743263d2613
theorem rule_90c98b584b7514b883836313c0ca53f0797052684938ab5e14155c7d882e9516 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[3,2],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[2,2],[3,2]]⟩ (by decide)
#print axioms rule_90c98b584b7514b883836313c0ca53f0797052684938ab5e14155c7d882e9516
theorem rule_90c9df23428246f3240698dc6628693acb253ccbbd3741ffc43dcbc50da7822e : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,4],[4,4]]⟩ := renews _ ⟨[0,2,2,4],[[4,4]]⟩ (by decide)
#print axioms rule_90c9df23428246f3240698dc6628693acb253ccbbd3741ffc43dcbc50da7822e
def goal_90ca169fbdbd62b02761a977a49ba6f8ab5c42a877e965cc24e53e303591e034 : Prop := Universal ⟨[[1,2,1],[2,3,1],[4,5,3]],[[1,1,3],[3,2,6],[4,6,4],[5,6,3]]⟩
theorem rule_90ca2437b16e0c6ced5c551a56260786e0e0b4c981726217cd4cfd7eff42e8a8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,3,13],[14,15,13,15,10,14,13],[15,16,15,3,4,5,6]]⟩ := renews _ ⟨[0,15,16,3,4,5,6,14,13,15,10,14,13],[[8,13,8,13,13,3,13]]⟩ (by decide)
#print axioms rule_90ca2437b16e0c6ced5c551a56260786e0e0b4c981726217cd4cfd7eff42e8a8
theorem rule_90ca62dc3076868da60cfbe23828a9b7856e88252caa853f50502d9d5a1d7e33 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[8,9,8,9,5],[10,9,10,3,9],[10,10,5,7,9]]⟩ := renews _ ⟨[0,10,9,3,9,10,5,7,9],[[8,9,8,9,5]]⟩ (by decide)
#print axioms rule_90ca62dc3076868da60cfbe23828a9b7856e88252caa853f50502d9d5a1d7e33
theorem rule_90cb7bdc60b889e7e27bd022e32fb8e7812e0af656a1dc6a497ba6c290a154d6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,10,12],[8,13,11,8,11,8],[13,14,13,3,13,13]]⟩ := renews _ ⟨[0,13,14,3,13,13,8,11,8,11,8],[[7,11,7,11,10,12]]⟩ (by decide)
#print axioms rule_90cb7bdc60b889e7e27bd022e32fb8e7812e0af656a1dc6a497ba6c290a154d6
theorem rule_90cbaa573b48007e6b8e9e86e468f157d65d73a44dbd801135678282845e537e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[8,12,11,8,12,10],[12,11,12,3,9,5]]⟩ := renews _ ⟨[0,12,11,3,9,5,8,11,8,12,10],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_90cbaa573b48007e6b8e9e86e468f157d65d73a44dbd801135678282845e537e
theorem rule_90cbb08398bbe94315b07df115a69807062573e56ad4fabe0e0bde55622acd5b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,2],[2,2],[3,3]]⟩ := renews _ ⟨[0,1,2,2],[[2,2],[3,3]]⟩ (by decide)
#print axioms rule_90cbb08398bbe94315b07df115a69807062573e56ad4fabe0e0bde55622acd5b
theorem rule_90cc677896b8871bb05769fd62af7acf982a864bedad2165b9a4ca9cc84e3bec : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,1,6],[6,5,2],[6,6,2],[7,5,6]]⟩ := renews _ ⟨[0,5,1,6,5,2],[[6,6,2],[7,5,6]]⟩ (by decide)
#print axioms rule_90cc677896b8871bb05769fd62af7acf982a864bedad2165b9a4ca9cc84e3bec
theorem rule_90cc8da9865add9a665c79d87f722427bfed1fb79a8fb638390e8da2248d0dd5 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,1,9,3],[8,8,7,3],[9,7,6,2]]⟩ := renews _ ⟨[0,8,1,9,3,7,6,2],[[8,8,7,3]]⟩ (by decide)
#print axioms rule_90cc8da9865add9a665c79d87f722427bfed1fb79a8fb638390e8da2248d0dd5
theorem rule_90cd409b77ca96b483a3194d27469a3c8622f3b86fdbf89f704c8e884c777832 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,3,4],[12,11,12,3,4,13],[13,12,11,8,7,14]]⟩ := renews _ ⟨[0,12,11,3,4,13,13,11,8,7,14],[[7,11,7,11,3,4]]⟩ (by decide)
#print axioms rule_90cd409b77ca96b483a3194d27469a3c8622f3b86fdbf89f704c8e884c777832
def goal_90cd5922bc117f6dd9a221f3168e68a0b71ea82ddbde377dae744dbc6d3c0b96 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,3,6],[3,4,3],[5,7,6]]⟩
theorem rule_90cdbcf830d137b28b893a2238dcebc54aef39ba31938b41baebbf5656c2dabb : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[10,2,11,11,11],[10,3,1,1,1],[11,6,7,8,8]]⟩ := renews _ ⟨[0,10,2,11,11,11,6,7,8,8],[[10,3,1,1,1]]⟩ (by decide)
#print axioms rule_90cdbcf830d137b28b893a2238dcebc54aef39ba31938b41baebbf5656c2dabb
theorem rule_90cdd0adc5a215526e59c30c3ca9c4522fb0fe9b8b081dd87233d16d824ec6e1 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,6,6,7],[5,1,8,8],[7,8,4,8]]⟩ := renews _ ⟨[0,7,8,4,8,5,1,8],[[3,6,6,7]]⟩ (by decide)
#print axioms rule_90cdd0adc5a215526e59c30c3ca9c4522fb0fe9b8b081dd87233d16d824ec6e1
theorem rule_90ceda29adf4cc6580662cd45312612dbbd55161cdded5c0ad99f7e401bb9081 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,11,1,7],[6,12,6,6,2],[8,13,7,5,13],[8,13,13,10,11]]⟩ := renews _ ⟨[0,8,13,13,10,11,2,11,1,7],[[6,12,6,6,2],[8,13,7,5,13]]⟩ (by decide)
#print axioms rule_90ceda29adf4cc6580662cd45312612dbbd55161cdded5c0ad99f7e401bb9081
theorem rule_90cefb3a9682b242aab8a6e502417ee932207d6a683204cd62ef30fec90281b7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,4,17],[18,17,16,19,20,20],[18,17,19,16,17,16],[20,20,16,8,16,17],[20,21,20,3,20,17]]⟩ := renews _ ⟨[0,20,21,3,20,17,20,16,8,16,17,18,17,16,19,20],[[7,16,7,16,4,17],[18,17,19,16,17,16]]⟩ (by decide)
#print axioms rule_90cefb3a9682b242aab8a6e502417ee932207d6a683204cd62ef30fec90281b7
def goal_90cf29760d9da2f31f6f2b7d2a40b19d4dcc026eb81bb7b675577e2e436562bd : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[2,1,4],[3,5,3],[4,6,4]]⟩
def goal_90cf4a485ef30e58f20e6701458bef449c687c9d793dea3f684c4331ca3c07c5 : Prop := Universal ⟨[[1,2],[2,3]],[[1,3],[1,4],[2,4],[5,4]]⟩
def goal_90cf5679ef908253c7f4b8d2865f1a3957bdf43430e4472b61111a98f8ac8393 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,7],[3,7,2],[7,6,5]]⟩
theorem rule_90cf65ab806f61802de95d71e6ceaa6ed225086b4280a98a1048d1a51e38d822 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[2,7,5],[3,7,6],[5,7,5]]⟩ := renews _ ⟨[0,1,3,6,3,7],[[2,7,5],[5,7,5]]⟩ (by decide)
#print axioms rule_90cf65ab806f61802de95d71e6ceaa6ed225086b4280a98a1048d1a51e38d822
def goal_90cf8c5522d12cce41b5b52e353196c8f5039ccf99154a43f6e98267b046e24f : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,4,5],[2,5,1],[3,4,4]]⟩
theorem rule_90cf8eed4bdfd1399d748bf349a5a3b24874bf060907ec448c7e060eab3a06e6 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,3],[2,4,1],[4,6,3],[6,4,5]]⟩ := renews _ ⟨[0,1,5,3,4,6],[[2,4,1],[6,4,5]]⟩ (by decide)
#print axioms rule_90cf8eed4bdfd1399d748bf349a5a3b24874bf060907ec448c7e060eab3a06e6
theorem rule_90d0216aa5170e4538e8b06d6217363557658a68d4971b3beaa15116d2e6c91a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[3,7,5],[8,6,7]]⟩ := renews _ ⟨[0,3,2,6,8,7],[[3,7,5]]⟩ (by decide)
#print axioms rule_90d0216aa5170e4538e8b06d6217363557658a68d4971b3beaa15116d2e6c91a
theorem rule_90d0c9bdecdef0182481571874b9e88ce566a360debc0cc334bb8f2020bd2788 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,20,21],[8,20,19,9,10,11,21],[20,22,20,3,8,5,21],[23,21,24,23,25,25,20],[23,21,24,26,25,23,19]]⟩ := renews _ ⟨[0,20,22,3,8,5,21,8,19,9,10,11,21,23,21,24,23,25,25],[[8,19,8,19,19,20,21],[23,21,24,26,25,23,19]]⟩ (by decide)
#print axioms rule_90d0c9bdecdef0182481571874b9e88ce566a360debc0cc334bb8f2020bd2788
theorem rule_90d270a695221516f40474196e85197c9075a6ea7bbfa0529587edc904d9fef9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,19,17],[18,19,18,3,4,17],[20,17,21,22,18,18],[20,17,21,23,20,16]]⟩ := renews _ ⟨[0,18,19,3,4,17,8,16,8,19,17,20,17,21,22,18],[[7,16,7,16,16,17],[20,17,21,23,20,16]]⟩ (by decide)
#print axioms rule_90d270a695221516f40474196e85197c9075a6ea7bbfa0529587edc904d9fef9
def goal_90d2f5ae8cf7ef4a9b3805f022c70a58519338deb877d531c47535e5d25a39f2 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[5,3,1],[6,5,7],[8,5,7],[9,10,5]]⟩
theorem rule_90d30811490c1d5f651a75d6ee9311afbcb0141e04f8fcc57b9a8aee4d0bda41 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,6],[5,4,7],[6,6,3],[7,1,3]]⟩ := renews _ ⟨[0,2,2,6,6,3],[[5,4,7],[7,1,3]]⟩ (by decide)
#print axioms rule_90d30811490c1d5f651a75d6ee9311afbcb0141e04f8fcc57b9a8aee4d0bda41
theorem rule_90d33b960b8e1f0da665e2514fa4781a536530cd65eca8a7c28ef4f5abf769ef : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[5,11,12,8,3,10],[7,12,7,13,14,12],[11,14,11,12,4,5]]⟩ := renews _ ⟨[0,11,14,12,4,5,5,12,8,3,10],[[7,12,7,13,14,12]]⟩ (by decide)
#print axioms rule_90d33b960b8e1f0da665e2514fa4781a536530cd65eca8a7c28ef4f5abf769ef
theorem rule_90d35596b8b8a7aadf49666daab3ae8cff50fc1e05fd87a754518eb7dcaf9236 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,5,7,7],[8,9,10,6],[10,7,9,1]]⟩ := renews _ ⟨[0,8,9,10,6,7,9,1],[[8,5,7,7]]⟩ (by decide)
#print axioms rule_90d35596b8b8a7aadf49666daab3ae8cff50fc1e05fd87a754518eb7dcaf9236
def goal_90d36fb57b61947b14f051675edbb70f6299be4cc62d5450a25d8a29ee29449a : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,4,5],[6,3,4],[7,5,3]]⟩
theorem rule_90d373c71fe43ef6c285886b6954a87946e1965e6e56e2dc6e75297fc3dc0f68 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[2,2],[3,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2,2],[[3,3]]⟩ (by decide)
#print axioms rule_90d373c71fe43ef6c285886b6954a87946e1965e6e56e2dc6e75297fc3dc0f68
def goal_90d394b53b2bf9d81e0176b024fa47a447577692a374118e92a03ced37882892 : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[3,4],[4,5],[5,5]]⟩
theorem rule_90d4420b7e796ffbac9cfb42f807807d316f703fc44e3c5c917c58d326a0e4cd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,3,1],[[3,2],[3,2]]⟩ (by decide)
#print axioms rule_90d4420b7e796ffbac9cfb42f807807d316f703fc44e3c5c917c58d326a0e4cd
def goal_90d49fee96e8da1730f1f02ab13a5f8ce3edc6ca05e21d6d37af4052ca8135f8 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[2,3,5],[4,1,2],[5,4,3]]⟩
theorem rule_90d5225f776e77a045052a25846a1f98e00f59b3300d401bb1442b50097c3a37 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,3],[6,7,8],[7,1,3]]⟩ := renews _ ⟨[0,4,6,3,7,8],[[7,1,3]]⟩ (by decide)
#print axioms rule_90d5225f776e77a045052a25846a1f98e00f59b3300d401bb1442b50097c3a37
theorem rule_90d54918d51c212dd249d7e45e145325378ac4153433891b4cbeac52ea13f04a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[2,12,3,9,9,1],[2,12,12,13,14,15],[8,12,12,15,10,16]]⟩ := renews _ ⟨[0,2,12,12,13,14,15,8,12,12,10,16],[[2,12,3,9,9,1]]⟩ (by decide)
#print axioms rule_90d54918d51c212dd249d7e45e145325378ac4153433891b4cbeac52ea13f04a
theorem rule_90d55f3f0418f2f8bdd7d88a10312e801c006b20a11d0732a9fdc36f5dbe6846 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[6,10,6,11,9],[12,11,5,8,10],[12,11,12,1,4]]⟩ := renews _ ⟨[0,12,11,5,8,10,6,6,11,9],[[12,11,12,1,4]]⟩ (by decide)
#print axioms rule_90d55f3f0418f2f8bdd7d88a10312e801c006b20a11d0732a9fdc36f5dbe6846
theorem rule_90d5f965846f74c318fab25b0bbbd562e58d45496d86d80b9768d1e5e60de8c3 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[4,3],[5,2]]⟩ := renews _ ⟨[0,1,2,5],[[1,4],[4,3]]⟩ (by decide)
#print axioms rule_90d5f965846f74c318fab25b0bbbd562e58d45496d86d80b9768d1e5e60de8c3
theorem rule_90d639797449f135a16806f51505dd83ffd88f9206c8528c4603f50b56d12218 : ¬ HaltUniversal ⟨[[1,1,2,3],[3,4,5,3]],[[1,6,3,3],[3,3,1,4],[4,4,1,4]]⟩ := renews _ ⟨[0,3,1,4,4,1],[[1,6,3,3]]⟩ (by decide)
#print axioms rule_90d639797449f135a16806f51505dd83ffd88f9206c8528c4603f50b56d12218
theorem rule_90d65f69bb3449bfcf23a8323c2871b979994c95f8b0be6849fd81cb6b166472 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,5],[6,6,7],[7,7,5],[8,3,4]]⟩ := renews _ ⟨[0,6,6,7,7,5],[[1,6,5],[8,3,4]]⟩ (by decide)
#print axioms rule_90d65f69bb3449bfcf23a8323c2871b979994c95f8b0be6849fd81cb6b166472
def goal_90d6735b1fc4c001a251bfd550315debb42d1756b65d70ba3a62f6e13fbe4af9 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[5,1],[6,2],[6,7],[7,4]]⟩
def goal_90d7c2eebe9ea3cd21b3b877c74b71a78a6eb82bcc56ec731e3530875b097857 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,4],[2,2,3],[2,3,3]]⟩
theorem rule_90d7defec546cd41d2ed9ddd9d5654506fcdc7cee088c89d742f1d1cb9d37e86 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[1,4,4],[3,1,4],[4,5,2],[6,5,6]]⟩ := renews _ ⟨[0,3,1,4,4],[[4,5,2],[6,5,6]]⟩ (by decide)
#print axioms rule_90d7defec546cd41d2ed9ddd9d5654506fcdc7cee088c89d742f1d1cb9d37e86
theorem rule_90d827387bcd7392d3e580d7557321fe4415bef158885567d94444b074546cbb : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[3,12,13,2,14,1],[7,2,15,7,15,7],[11,14,16,5,16,14],[11,16,13,11,16,11]]⟩ := renews _ ⟨[0,11,14,16,5,16,14,3,12,13,2,1],[[7,2,15,7,15,7],[11,16,13,11,16,11]]⟩ (by decide)
#print axioms rule_90d827387bcd7392d3e580d7557321fe4415bef158885567d94444b074546cbb
theorem rule_90d88d316a9ba288550d23746f67a2c6b8f811b746506e5631b7b56a5ffbd74a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,2],[6,1,3],[6,2,6]]⟩ := renews _ ⟨[0,6,2,6,4,2],[[6,1,3]]⟩ (by decide)
#print axioms rule_90d88d316a9ba288550d23746f67a2c6b8f811b746506e5631b7b56a5ffbd74a
def goal_90d89f26d6e52a8f41d42aaf059d78065289e162121190cd93b79d5c751558b7 : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[1,2,3],[1,3,1],[2,3,1],[3,1,3]]⟩
theorem rule_90d8bd73fc7dc936204e70570e7448636bdfa853b47b85e56f2ecd1d9674a937 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,3,15,3,13,14],[9,16,15,16,11,17,11,11],[16,18,16,16,4,12,4,4]]⟩ := renews _ ⟨[0,16,18,16,4,12,4,4,9,15,16,11,17,11,11],[[9,15,9,3,15,3,13,14]]⟩ (by decide)
#print axioms rule_90d8bd73fc7dc936204e70570e7448636bdfa853b47b85e56f2ecd1d9674a937
def goal_90d8f54c71065ad9d468906d994535ff7f65aaae4f2fe14cfd99f754620f81fe : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[1,4,2],[2,2,1],[3,5,3]]⟩
theorem rule_90d91887ad84f109dd9a2a50eecb0e93e6624f16f2e5cbd00bb8356d7791cafa : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[1,3,5],[2,4,1],[3,5,4],[5,3,3]]⟩ := renews _ ⟨[0,5,3,5,4],[[1,3,5],[2,4,1]]⟩ (by decide)
#print axioms rule_90d91887ad84f109dd9a2a50eecb0e93e6624f16f2e5cbd00bb8356d7791cafa
theorem rule_90d9a97e6d5f47380d75ed3a117c77bdfbafab415f490812d834729f32defac1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,15],[10,16,15,10,17,15,13,15],[16,18,16,17,16,7,11,7]]⟩ := renews _ ⟨[0,16,18,17,16,7,11,7,10,15,10,17,15,13,15],[[9,15,9,15,4,15,15,15]]⟩ (by decide)
#print axioms rule_90d9a97e6d5f47380d75ed3a117c77bdfbafab415f490812d834729f32defac1
def goal_90da756b32b3eb59e59b383aa2c04cffc225dbc5b359b6bcdcfd60be90740f12 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[4,5,4],[6,1,7],[6,3,6],[7,7,4]]⟩
def goal_90da7af46a13ff4452ee706f8fcb574b54f947663a3a7a97c3788fc1bd495e3c : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[4,2,5],[5,6,7],[7,8,1],[8,8,5]]⟩
theorem rule_90da800098a576077edebf48d341422705161c08982d1857e26c39766e178b8a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,5,7],[6,7,5],[6,8,2]]⟩ := renews _ ⟨[0,6,5,7,6,5],[[6,8,2]]⟩ (by decide)
#print axioms rule_90da800098a576077edebf48d341422705161c08982d1857e26c39766e178b8a
def goal_90da82216d0aba373e62aa98df8acba97cbe21dd8458d25db6b0a3040dc0d406 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[5,5,5]]⟩
def goal_90db4dea89a3263822442bc6dfa0a0a5dd782019128a2d05d724f6adcd54a8c0 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,6],[3,3,3],[4,7,3],[8,7,2]]⟩
def goal_90dc1f64ba6931501ccdb78a1b120049a4eb9f39a7e2a34f33a341e0c890f8c0 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[4,5,3],[6,3,2],[6,3,7],[7,8,7]]⟩
theorem rule_90dc59c495213ebd289d2c8875c9fd4d4b9d9f37f920048bf3ba56f60263b8a1 : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,2]],[[1,1],[2,3],[3,1],[3,1]]⟩ := renews _ ⟨[0,3,1,1],[[2,3]]⟩ (by decide)
#print axioms rule_90dc59c495213ebd289d2c8875c9fd4d4b9d9f37f920048bf3ba56f60263b8a1
theorem rule_90dcee9fd613df7a5f89974d5620f8086f34d958334ac579c51cb1fd5fb7a9d0 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,7,8,9]],[[10,1,11,6,6],[10,11,8,1,12],[12,4,13,10,9]]⟩ := renews _ ⟨[0,10,11,8,1,12,4,13,10,9],[[10,1,11,6,6]]⟩ (by decide)
#print axioms rule_90dcee9fd613df7a5f89974d5620f8086f34d958334ac579c51cb1fd5fb7a9d0
theorem rule_90dd5a8f271761ecb49af14cf6cbe162c21c0c49a2ae490bbb582548c4d0ae77 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,6,13,7,5],[13,1,12,2,5,11],[13,10,10,5,2,12]]⟩ := renews _ ⟨[0,13,1,12,2,5,11,1,6,13,7,5],[[13,10,10,5,2,12]]⟩ (by decide)
#print axioms rule_90dd5a8f271761ecb49af14cf6cbe162c21c0c49a2ae490bbb582548c4d0ae77
theorem rule_90ddaeafdf1b34e58e548104862ac03a6841d9895f6e91e239d749166c68fef0 : ¬ HaltUniversal ⟨[[1,2,3,4,1],[5,1,6,7,1],[8,9,10,1,1]],[[6,11,11,12,6],[7,13,8,11,13],[9,14,15,13,13],[10,14,10,11,14],[13,11,11,12,13],[15,16,2,14,14]]⟩ := renews _ ⟨[0,13,11,11,12,7,8,11,9,14,15],[[6,11,11,12,6],[10,14,10,11,14],[15,16,2,14,14]]⟩ (by decide)
#print axioms rule_90ddaeafdf1b34e58e548104862ac03a6841d9895f6e91e239d749166c68fef0
theorem rule_90de3ad6d506083773e9e8e0c27e309f0ba1cbaf245055be113b0917bbb92933 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,6,7],[8,2,9],[9,6,9]]⟩ := renews _ ⟨[0,8,2,9,6,9],[[5,6,7]]⟩ (by decide)
#print axioms rule_90de3ad6d506083773e9e8e0c27e309f0ba1cbaf245055be113b0917bbb92933
def goal_90de526b86584ccb582454b4a4e610547f2c53d2234df4f3dc0cd6fce7a8eee5 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,5,5],[3,1,6],[5,2,4],[6,2,3]]⟩
def goal_90de5b740bed9bae7d1eb2e892f393255885cf9355fc57a258da0a0ac61ad98a : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[2,3],[4,2],[4,2],[4,3]]⟩
theorem rule_90de7cde226e49fc21be2b4fb84e930cabfc854d3cec99fc136b5e881fc5d897 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,5,3],[3,4,6],[5,7,6],[8,1,8]]⟩ := renews _ ⟨[0,2,5,3,7,6],[[3,4,6],[8,1,8]]⟩ (by decide)
#print axioms rule_90de7cde226e49fc21be2b4fb84e930cabfc854d3cec99fc136b5e881fc5d897
theorem rule_90de7f8eb5544e22ec42b776262fd0624055a366bd6e86f2485cee03d8bedfcd : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,7,8,6],[8,2,9,9],[9,8,9,4],[10,4,10,3]]⟩ := renews _ ⟨[0,6,7,8,6,9,9,4],[[8,2,9,9],[10,4,10,3]]⟩ (by decide)
#print axioms rule_90de7f8eb5544e22ec42b776262fd0624055a366bd6e86f2485cee03d8bedfcd
theorem rule_90df0018e48e04600e59d0a254714512ca7bec73d5b3e56862c3069b8a87689f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,5,8,7],[9,10,11,3],[12,10,11,8]]⟩ := renews _ ⟨[0,12,10,11,8,4,5,7],[[9,10,11,3]]⟩ (by decide)
#print axioms rule_90df0018e48e04600e59d0a254714512ca7bec73d5b3e56862c3069b8a87689f
theorem rule_90e0764290e68aca0220d71722b74185e81632fa0f6aca059b9837d74a8381c9 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,8,1],[4,9,1,4],[7,10,10,5],[10,8,8,1]]⟩ := renews _ ⟨[0,7,10,10,5,8,8,1],[[1,8,8,1],[4,9,1,4]]⟩ (by decide)
#print axioms rule_90e0764290e68aca0220d71722b74185e81632fa0f6aca059b9837d74a8381c9
theorem rule_90e07d74e2b936d4e1f72060d936536a76eab287b9fb75f8acb350e0a32fc257 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,2],[3,4],[4,1],[4,2]]⟩ := renews _ ⟨[0,1,1,4],[[1,2],[3,4],[4,2]]⟩ (by decide)
#print axioms rule_90e07d74e2b936d4e1f72060d936536a76eab287b9fb75f8acb350e0a32fc257
theorem rule_90e2691efbaffef91276465efd8e3b4e8f100b356e630a03606c6588df198558 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,3,6],[2,7,2],[3,3,7],[5,7,2]]⟩ := renews _ ⟨[0,1,2,6,2,3],[[2,7,2],[3,3,7],[5,7,2]]⟩ (by decide)
#print axioms rule_90e2691efbaffef91276465efd8e3b4e8f100b356e630a03606c6588df198558
def goal_90e304560a44bfc079d20772951382165d9165badbcb64ccf8c1c086f4c3c9b8 : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[1,1,2],[1,2,4],[1,4,3]]⟩
theorem rule_90e37701af2ee5c8b656f0ade4cfcc18d878ff149a60b48ad2db8f179daa7830 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[2,10,11,10,9],[7,7,7,5,5],[11,1,10,12,10]]⟩ := renews _ ⟨[0,2,10,11,10,9,11,1,12,10],[[7,7,7,5,5]]⟩ (by decide)
#print axioms rule_90e37701af2ee5c8b656f0ade4cfcc18d878ff149a60b48ad2db8f179daa7830
theorem rule_90e42ce8a1e4b5a3d129a493834d18e8fb044acd584710771758799c99228269 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,9,16],[10,17,15,10,15,16,10,14],[17,16,17,3,17,17,6,7]]⟩ := renews _ ⟨[0,17,16,3,17,17,6,7,10,15,10,15,16,10,14],[[9,15,9,15,4,15,9,16]]⟩ (by decide)
#print axioms rule_90e42ce8a1e4b5a3d129a493834d18e8fb044acd584710771758799c99228269
theorem rule_90e4d4c6724b95da558058c85323be1e0deb1a4910aa6098406016893b59b153 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[7,12,13,14,6,11],[12,3,14,1,11,4],[12,14,14,9,14,13]]⟩ := renews _ ⟨[0,12,14,14,9,14,13,7,12,14,6,11],[[12,3,14,1,11,4]]⟩ (by decide)
#print axioms rule_90e4d4c6724b95da558058c85323be1e0deb1a4910aa6098406016893b59b153
def goal_90e5b792fde536e02644311bc3a920fb8c7bac4bc149ab1358102648e33273e4 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,2],[5,6,1],[5,7,5],[7,3,7]]⟩
theorem rule_90e5d2e55a01a956aad558ab00ccb67d9388e1f4dbdaa4021c238965ced4ff66 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,3,14],[8,15,13,16,10,15,12],[15,17,15,17,4,17,6]]⟩ := renews _ ⟨[0,15,17,17,4,17,6,8,13,16,10,15,12],[[8,13,8,3,13,3,14]]⟩ (by decide)
#print axioms rule_90e5d2e55a01a956aad558ab00ccb67d9388e1f4dbdaa4021c238965ced4ff66
theorem rule_90e5e5423edb296a022124b5c9cf272157ba97ed2febe8b3164729e100d13cec : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,11,7,8],[6,1,11,2,4],[7,3,10,4,6]]⟩ := renews _ ⟨[0,7,3,10,4,6,1,11,7,8],[[6,1,11,2,4]]⟩ (by decide)
#print axioms rule_90e5e5423edb296a022124b5c9cf272157ba97ed2febe8b3164729e100d13cec
theorem rule_90e5ee51eb59d3bf8f98150482d139dcb1894c482c0e3a2d96bc34938e17bb43 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,15],[15,16,13,9,16,11,12],[16,17,16,3,16,5,6]]⟩ := renews _ ⟨[0,16,17,3,16,5,6,15,13,9,16,11,12],[[8,13,8,13,4,14,15]]⟩ (by decide)
#print axioms rule_90e5ee51eb59d3bf8f98150482d139dcb1894c482c0e3a2d96bc34938e17bb43
def goal_90e5f6bd2064d5d20b2a3d9d31abc27ec833e242f0d9a0298a2d1c2e8d272a9a : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,5],[3,3,3],[4,6,3],[7,6,2]]⟩
def goal_90e6b168cba1b7041e7acb77bd9d6ae413546dace706c3a7baadd06cb5c10da3 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[2,1],[3,1],[3,1],[3,3]]⟩
theorem rule_90e71da2368a12c3d0fb27826809c2c15f72b71388053197b702d7abfc769304 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[1,8,8,1],[9,5,8,3],[9,8,5,4]]⟩ := renews _ ⟨[0,1,8,8,1,9,5,4],[[9,5,8,3]]⟩ (by decide)
#print axioms rule_90e71da2368a12c3d0fb27826809c2c15f72b71388053197b702d7abfc769304
def goal_90e764bf7e5ea0c571529051835a96784f0ac810e251a22866bbd604e9e93803 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,1],[1,2],[2,2],[2,3]]⟩
def goal_90e77d3d151ecd2269947cf252e4fcc4d55b42a5f191c70b681bce257f23039e : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[1,5,6],[3,3,3]]⟩
theorem rule_90e80093f666ea364ecd9a0ef38c8d45a465133c04aa1919457249fc7f95fe72 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,7,8,5],[8,9,5,2],[9,10,2,1]]⟩ := renews _ ⟨[0,8,9,5,2,10,2,1],[[8,7,8,5]]⟩ (by decide)
#print axioms rule_90e80093f666ea364ecd9a0ef38c8d45a465133c04aa1919457249fc7f95fe72
def goal_90e9ad574fd7546b231506eeebec3f3d0df85006ef18c399ebc9165f0abb2321 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[5,3,3],[5,5,3],[5,5,6]]⟩
def goal_90e9f813179e6accd18bc86e60ce95f599130bf703c6c125f3735b1ffc8b8f7e : Prop := Universal ⟨[[1,1,2],[3,3,2]],[[1,2,2],[2,1,3],[2,2,2]]⟩
theorem rule_90ea0d2cae21a966f19cb54c2c3e89e77863c99446c417e9331f3c20c0e8c956 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,13,11],[7,13,11,8,11,4],[13,11,13,3,12,5]]⟩ := renews _ ⟨[0,13,11,3,12,5,7,11,8,11,4],[[7,11,7,12,13,11]]⟩ (by decide)
#print axioms rule_90ea0d2cae21a966f19cb54c2c3e89e77863c99446c417e9331f3c20c0e8c956
def goal_90ec8533a4fa0db515f9b0cdf700e097179dcc812aec9107c0cf9059417c4259 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,1],[2,2],[3,3],[3,3]]⟩
theorem rule_90ece58ce15cdb94d95415b955e1f2557926e9d3fd795fe4bf830856e4cc2960 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,4,13],[7,12,7,13,9,10],[11,14,11,3,12,5]]⟩ := renews _ ⟨[0,11,14,3,12,5,2,12,8,4,13],[[7,12,7,13,9,10]]⟩ (by decide)
#print axioms rule_90ece58ce15cdb94d95415b955e1f2557926e9d3fd795fe4bf830856e4cc2960
def goal_90ed2f3e2a5f9a3acf58a0779a4ee30bf400342322130c762bce42a4dbc84faa : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,3],[2,3],[3,2],[3,4]]⟩
def goal_90ede1b3cd0cc3b9c9b76478e2ca779c44c1c42abfaba8695608b90169147519 : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[3,4],[4,5]]⟩
def goal_90ef6a416b1c769895662c8a50b60a6b6b1569bc1327126aa336f8db3bf9b63e : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[3,2,4],[3,5,2],[4,2,5]]⟩
theorem rule_90efa4e0f845b6f2dfd6313394eb43390232bbabbc37ea81e4500abf540651c3 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,11,6,10],[12,8,10,4,8],[12,12,2,2,3]]⟩ := renews _ ⟨[0,12,8,10,4,8,1,11,6,10],[[12,12,2,2,3]]⟩ (by decide)
#print axioms rule_90efa4e0f845b6f2dfd6313394eb43390232bbabbc37ea81e4500abf540651c3
theorem rule_90effa1904795c3a8db55683349745cafb41d496c3cab5ad2b4eb82bcc3e9753 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,2],[6,1,7],[6,2,7]]⟩ := renews _ ⟨[0,6,2,7,4,2],[[6,1,7]]⟩ (by decide)
#print axioms rule_90effa1904795c3a8db55683349745cafb41d496c3cab5ad2b4eb82bcc3e9753
def goal_90f01de5f341e1d66844c94051d523bd5dc900d575ec9f67ff5579a8f3e3f5e2 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[3,2],[3,4],[4,1]]⟩
theorem rule_90f040664a24ea58e0edb38b914b73a66d52874950394e4847cb63c2a236f756 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[9,15,13,9,13,13,9],[15,16,15,3,15,15,13]]⟩ := renews _ ⟨[0,15,16,3,15,15,13,9,13,9,13,13,9],[[8,13,8,13,4,13,14]]⟩ (by decide)
#print axioms rule_90f040664a24ea58e0edb38b914b73a66d52874950394e4847cb63c2a236f756
def goal_90f09ebbd884efe2e507c3bed0833b31f03e0a4dc9d882a775a23ee62cc39837 : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[1,3,1],[2,3,3],[3,1,1],[3,3,3]]⟩
def goal_90f15f01f502f257e009d2892072cc1784dc1b8e3f8df97b67c8742c22d5282b : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,2],[1,3],[2,3],[2,3]]⟩
theorem rule_90f1926d975f7fe350d9fe5949f9a3a19af1bd8bdf1b2ed51a1d7e6fdbe9210d : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,8,8,1],[5,9,1,6],[9,8,7,10]]⟩ := renews _ ⟨[0,5,9,1,6,8,7,10],[[4,8,8,1]]⟩ (by decide)
#print axioms rule_90f1926d975f7fe350d9fe5949f9a3a19af1bd8bdf1b2ed51a1d7e6fdbe9210d
theorem rule_90f1ca5f43d0a12b481afd882c05d475a3232a0e6b27fe6698862e11f7e6aad9 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[6,6,8,6],[8,7,9,10],[11,3,10,2],[12,7,9,7]]⟩ := renews _ ⟨[0,8,7,9,10,11,3,2],[[6,6,8,6],[12,7,9,7]]⟩ (by decide)
#print axioms rule_90f1ca5f43d0a12b481afd882c05d475a3232a0e6b27fe6698862e11f7e6aad9
theorem rule_90f214a5b09017e3813b2471cdd3b9bad47e3cfd4f0b166b3241051a581b06ed : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,2],[2,4,4],[3,1,2],[5,5,4]]⟩ := renews _ ⟨[0,1,1,2,3,2],[[2,4,4],[5,5,4]]⟩ (by decide)
#print axioms rule_90f214a5b09017e3813b2471cdd3b9bad47e3cfd4f0b166b3241051a581b06ed
theorem rule_90f21b3053d5f4a05d1ad444e13b26f0f3e9e4c79d0b0dc341689624f82f1d49 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,11,9,11,4],[11,12,11,3,6]]⟩ := renews _ ⟨[0,11,12,3,6,6,9,11,4],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_90f21b3053d5f4a05d1ad444e13b26f0f3e9e4c79d0b0dc341689624f82f1d49
def goal_90f27a5b8d754f1227428f6b91ca2a7f1ac88697e406ec7538762fd6629aee9c : Prop := Universal ⟨[[1,2],[1,2]],[[3,1],[3,2],[3,4],[4,2]]⟩
def goal_90f2e1d0ab8cc7936e111be85b3c2e9899b4b2761c2ba6b83835b474464b2bc6 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,4,4],[1,5,3],[3,6,7]]⟩
def goal_90f39de8504be0f832ddf13919273d3a4ab3ce247cea314c2b9964c09c886a33 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[5,1,6],[7,5,2],[8,6,6]]⟩
theorem rule_90f3a776304e36e92f52883b40c4a8e6809d9a2e9cb53e81392edaea27371b3e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[3,6,3],[4,3,5],[7,1,1],[7,7,7]]⟩ := renews _ ⟨[0,3,6,3,4,5],[[2,6,2],[7,1,1],[7,7,7]]⟩ (by decide)
#print axioms rule_90f3a776304e36e92f52883b40c4a8e6809d9a2e9cb53e81392edaea27371b3e
theorem rule_90f3fb0590532bebfca75b43e614d12d318b4139586dda9e316912677aec98af : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,5],[4,3],[5,4]]⟩ := renews _ ⟨[0,1,4,3],[[3,5],[5,4]]⟩ (by decide)
#print axioms rule_90f3fb0590532bebfca75b43e614d12d318b4139586dda9e316912677aec98af
theorem rule_90f4334347ede8d31b4a360e68749d4265cd1567361a5ed42c2c96df51764709 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[3,4],[3,4]]⟩ := renews _ ⟨[0,1,4,3],[[1,3],[3,4]]⟩ (by decide)
#print axioms rule_90f4334347ede8d31b4a360e68749d4265cd1567361a5ed42c2c96df51764709
theorem rule_90f43c810bb3ff835d3a515917ceee681d288b325eb5a6d3ca91d2b34dc5f5cc : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[5,12,13,5,3,4],[8,13,8,10,2,5],[12,12,9,5,2,9]]⟩ := renews _ ⟨[0,5,12,13,5,3,4,8,8,10,2,5],[[12,12,9,5,2,9]]⟩ (by decide)
#print axioms rule_90f43c810bb3ff835d3a515917ceee681d288b325eb5a6d3ca91d2b34dc5f5cc
def goal_90f4b8921d02c4c580b28ca5eb12afd2ab893d8c01069022f8c0992cee940b84 : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[1,2,1],[2,4,2],[2,4,2],[3,3,1]]⟩
theorem rule_90f4de4965b5617a2dbed77f4e5b2cb8d7636f0972aaf506ede486aa85ee5864 : ¬ HaltUniversal ⟨[[1,2,3,1],[4,1,5,6],[7,8,1,1]],[[3,9,10,10],[4,7,11,11],[10,1,4,10],[11,10,3,10],[11,12,5,11]]⟩ := renews _ ⟨[0,10,1,4,11,3,10,3,9],[[4,7,11,11],[11,12,5,11]]⟩ (by decide)
#print axioms rule_90f4de4965b5617a2dbed77f4e5b2cb8d7636f0972aaf506ede486aa85ee5864
theorem rule_90f56ccff621da888b2d172265741940a2ae09d3d3ef9d751ebc44ffc8536260 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[1,6,10,5,1],[3,11,12,11,7],[5,7,13,12,5],[12,2,10,11,1]]⟩ := renews _ ⟨[0,3,11,12,11,7,2,10,11,1],[[1,6,10,5,1],[5,7,13,12,5]]⟩ (by decide)
#print axioms rule_90f56ccff621da888b2d172265741940a2ae09d3d3ef9d751ebc44ffc8536260
theorem rule_90f5870992fcfae1b45a6bb632d11ef26b9205dd02e47623214fcdd199f9a425 : ¬ HaltUniversal ⟨[[1,2,3,1,4,5,6,7],[8,1,9,10,11,12,13,14]],[[8,15,8,16,15,5,6,15],[15,17,16,15,17,2,3,5],[16,3,2,16,4,12,13,14]]⟩ := renews _ ⟨[0,15,17,16,17,2,3,5,8,8,16,15,5,6,15],[[16,3,2,16,4,12,13,14]]⟩ (by decide)
#print axioms rule_90f5870992fcfae1b45a6bb632d11ef26b9205dd02e47623214fcdd199f9a425
theorem rule_90f5c52ec73bb49e9b7f2f36af1e3fb4275abd84c85c627991eb8c9df36f48a2 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,2,6,7,8]],[[1,8,6,2,6],[3,9,2,3,5],[9,9,3,6,3]]⟩ := renews _ ⟨[0,9,9,3,6,3,2,3,5],[[1,8,6,2,6]]⟩ (by decide)
#print axioms rule_90f5c52ec73bb49e9b7f2f36af1e3fb4275abd84c85c627991eb8c9df36f48a2
theorem rule_90f6286b4092ad3ae7404166dffa168d62f449975d9e0f2b07c08d5b7d73edc6 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[11,14,15,16,17],[17,17,13,7,14],[17,18,17,3,14],[19,14,15,20,13]]⟩ := renews _ ⟨[0,17,18,3,14,17,13,7,14,11,14,15,16],[[6,13,6,13,14],[19,14,15,20,13]]⟩ (by decide)
#print axioms rule_90f6286b4092ad3ae7404166dffa168d62f449975d9e0f2b07c08d5b7d73edc6
theorem rule_90f62a0239d1e58b8e44dd8b4e8c1ac4537edf7e6ff9d0fd5996f0c649084311 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,12,17,18],[10,19,15,10,15,15,10,9],[19,17,19,3,3,3,6,7]]⟩ := renews _ ⟨[0,19,17,3,3,3,6,7,10,15,10,15,15,10,9],[[9,15,9,15,16,12,17,18]]⟩ (by decide)
#print axioms rule_90f62a0239d1e58b8e44dd8b4e8c1ac4537edf7e6ff9d0fd5996f0c649084311
theorem rule_90f6f70e25b1618f5db3121d32814f39b297be8ba916ffef2be5b4b83f788fcf : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[5,7,5,7],[8,8,7,6],[8,9,8,3],[9,10,11,10]]⟩ := renews _ ⟨[0,8,9,3,8,7,6],[[5,7,5,7],[9,10,11,10]]⟩ (by decide)
#print axioms rule_90f6f70e25b1618f5db3121d32814f39b297be8ba916ffef2be5b4b83f788fcf
theorem rule_90f725e8fbf8a52796717091f636746b4d79d90744485fdb756ab5425b228a6e : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,2,5],[1,4,3],[2,1,6],[6,1,2]]⟩ := renews _ ⟨[0,1,2,5,4,3],[[2,1,6],[6,1,2]]⟩ (by decide)
#print axioms rule_90f725e8fbf8a52796717091f636746b4d79d90744485fdb756ab5425b228a6e
theorem rule_90f743a810525096b9b05bb4b67c226b05c732ebc7f0d0ea5a62e16fab2ea4da : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,15],[16,13,16,7,4,5,6],[16,16,13,9,10,13,12]]⟩ := renews _ ⟨[0,16,13,7,4,5,6,16,13,9,10,13,12],[[8,13,8,13,14,13,15]]⟩ (by decide)
#print axioms rule_90f743a810525096b9b05bb4b67c226b05c732ebc7f0d0ea5a62e16fab2ea4da
def goal_90f74d011545bbd043faf1e90cd6a3874418b0652dbc4954a18ac69d5d431aaa : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[5,1,4],[5,6,7],[6,2,2],[8,4,1]]⟩
theorem rule_90f7a69af5aedb1cc9525fa2c43cae11b20f1ba05b1b9ea85995e81c7f11b6fc : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[10,5,8,9,3],[11,10,12,13,3],[11,11,7,10,12]]⟩ := renews _ ⟨[0,11,11,7,10,12,11,12,13,3],[[10,5,8,9,3]]⟩ (by decide)
#print axioms rule_90f7a69af5aedb1cc9525fa2c43cae11b20f1ba05b1b9ea85995e81c7f11b6fc
theorem rule_90f81400c18c0ee083072cc0529083931afd4b3eeab9ca788ae67a08e922e352 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[1,3],[1,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,1],[[1,2],[1,3],[3,3]]⟩ (by decide)
#print axioms rule_90f81400c18c0ee083072cc0529083931afd4b3eeab9ca788ae67a08e922e352
def goal_90f8794e8a84da433862533baf79d898eb16518efbf76f84e95d78f69abf4544 : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[1,5],[2,4],[3,6]]⟩
def goal_90f8af3a737348ba18c249f9f5ba3974f60d2dc02200be544a78cf88934aa07e : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[3,1],[4,1],[5,3]]⟩
theorem rule_90f90c9cf5d5979da5f043731982ee23b87899f07d99ac84cd30f297c6c509f7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,5],[8,12,11,8,11,5],[12,11,12,3,12,13]]⟩ := renews _ ⟨[0,12,11,3,12,13,8,11,8,11,5],[[7,11,7,11,4,5]]⟩ (by decide)
#print axioms rule_90f90c9cf5d5979da5f043731982ee23b87899f07d99ac84cd30f297c6c509f7
def goal_90f9342a2070b579ad8df3d506e86586d8b688030250d1fae89de9c950975503 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,6],[6,1,2],[6,3,4],[6,4,5]]⟩
theorem rule_90f991cccd89fbf77562848132e5933591023cb21d6f390c0bcd611099638273 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,7],[8,4,4],[8,6,3]]⟩ := renews _ ⟨[0,8,6,3,1,7],[[8,4,4]]⟩ (by decide)
#print axioms rule_90f991cccd89fbf77562848132e5933591023cb21d6f390c0bcd611099638273
def goal_90f9b0abab1ac171aea34247074da0f272eaffdf1864c0f620b6628e6d619db7 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[1,3],[2,3]]⟩
theorem rule_90f9ca628eeb53379952d5be8e53d6f1c6508757df3e3bb3b1d27fcc4cb5b102 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,4,6,15],[16,17,15,10,11,15,17,17],[17,16,17,17,4,17,17,17]]⟩ := renews _ ⟨[0,17,16,17,4,17,17,17,16,15,10,11,15,17,17],[[9,15,9,15,15,4,6,15]]⟩ (by decide)
#print axioms rule_90f9ca628eeb53379952d5be8e53d6f1c6508757df3e3bb3b1d27fcc4cb5b102
theorem rule_90f9d3532e8ce5407bf29528c5fc7820601848e08b947b31c9552580b1e394e7 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[6,1,12,3,9,13],[7,14,15,13,16,6],[10,13,16,16,15,13]]⟩ := renews _ ⟨[0,7,14,15,13,16,6,10,16,16,15,13],[[6,1,12,3,9,13]]⟩ (by decide)
#print axioms rule_90f9d3532e8ce5407bf29528c5fc7820601848e08b947b31c9552580b1e394e7
theorem rule_90fa15b11a774d91d0be733151b26de0ca6ce27c11cf3b5ad7dbbe07f1cee17e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,4],[6,3,3],[7,4,5]]⟩ := renews _ ⟨[0,4,6,4,3,3],[[7,4,5]]⟩ (by decide)
#print axioms rule_90fa15b11a774d91d0be733151b26de0ca6ce27c11cf3b5ad7dbbe07f1cee17e
theorem rule_90fa1d3d5f8d29775521081a40f83abd7bf52d85ef6252e099a25a716c9f8a97 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,2,11,7,3],[10,4,8,8,2],[11,6,12,1,5]]⟩ := renews _ ⟨[0,10,2,11,7,3,6,12,1,5],[[10,4,8,8,2]]⟩ (by decide)
#print axioms rule_90fa1d3d5f8d29775521081a40f83abd7bf52d85ef6252e099a25a716c9f8a97
theorem rule_90fab1b2996e3789b1bf0cb5f36a23002aabb7ea4c963ccdaf00613ce156603b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[5,8,3,9],[5,10,8,7],[8,4,9,8]]⟩ := renews _ ⟨[0,5,8,3,9,8,4,8],[[5,10,8,7]]⟩ (by decide)
#print axioms rule_90fab1b2996e3789b1bf0cb5f36a23002aabb7ea4c963ccdaf00613ce156603b
theorem rule_90faeb749db83f00b2c5dfb6ae6acd6660b80731dba49e579a04ad25beb48fd5 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[3,4],[4,1],[4,4]]⟩ := renews _ ⟨[0,3,4,4],[[1,2],[4,1]]⟩ (by decide)
#print axioms rule_90faeb749db83f00b2c5dfb6ae6acd6660b80731dba49e579a04ad25beb48fd5
theorem rule_90fb503a05f948df77b54bca3ef5abb0622771c87d0b4af21afdbaf84d0d40b0 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[3,5,4],[4,4,3],[6,5,6],[6,7,6]]⟩ := renews _ ⟨[0,6,5,6,7],[[3,5,4],[4,4,3]]⟩ (by decide)
#print axioms rule_90fb503a05f948df77b54bca3ef5abb0622771c87d0b4af21afdbaf84d0d40b0
theorem rule_90fc47b09213881e506d1f8eca722e6f034982c84bfdf53b4cbc6343832c860e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,4],[4,5],[5,1]]⟩ := renews _ ⟨[0,3,4,5],[[2,1],[5,1]]⟩ (by decide)
#print axioms rule_90fc47b09213881e506d1f8eca722e6f034982c84bfdf53b4cbc6343832c860e
theorem rule_90fc993306f02bac49f5bb5932c55db8fabe72701d2b384c582b9c7032bc4551 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,4,4],[3,5,6],[4,4,1],[5,3,3]]⟩ := renews _ ⟨[0,3,5,6,3],[[3,4,4],[4,4,1]]⟩ (by decide)
#print axioms rule_90fc993306f02bac49f5bb5932c55db8fabe72701d2b384c582b9c7032bc4551
theorem rule_90fd0a5db7994428a4ba29afa50b26a747105538fb7d4f8a4cec4ebd499fc43e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,9,5],[3,10,8,8],[10,10,7,7]]⟩ := renews _ ⟨[0,3,10,8,8,2,9,5],[[10,10,7,7]]⟩ (by decide)
#print axioms rule_90fd0a5db7994428a4ba29afa50b26a747105538fb7d4f8a4cec4ebd499fc43e
theorem rule_90fd32897dbc975a067363cba3e9af3215d76c5ed7fada7e9a15b9044fd6bfad : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,4,7,4,9],[10,11,2,7,10],[11,6,5,1,3]]⟩ := renews _ ⟨[0,10,11,2,7,10,6,5,1,3],[[10,4,7,4,9]]⟩ (by decide)
#print axioms rule_90fd32897dbc975a067363cba3e9af3215d76c5ed7fada7e9a15b9044fd6bfad
theorem rule_90fe2d12c03a8115c3634a2d80151c5f0f82052fa1f6deda06d8145148eab8c6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,2],[2,1,5],[6,1,5]]⟩ := renews _ ⟨[0,2,1,5,4,2],[[6,1,5]]⟩ (by decide)
#print axioms rule_90fe2d12c03a8115c3634a2d80151c5f0f82052fa1f6deda06d8145148eab8c6
theorem rule_90fe41f6341f2a11573113d3dcda7a64162b0189ca62744665aca8b17ed463ac : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,7],[6,7,8],[7,1,3]]⟩ := renews _ ⟨[0,4,6,7,7,8],[[7,1,3]]⟩ (by decide)
#print axioms rule_90fe41f6341f2a11573113d3dcda7a64162b0189ca62744665aca8b17ed463ac
