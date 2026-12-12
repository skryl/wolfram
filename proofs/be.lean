import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_be00334c4a03743fc7e4ae4f4c591111acf17ce4cfb823378fc912f73f5e615f : Prop := Universal ⟨[[1,1,2],[3,3,2]],[[2,1,1],[2,4,3],[4,2,5],[4,5,3]]⟩
theorem rule_be0142860e524846bd94b2e71ebcb49b26e2b821baf703dda131608e9bdbf64f : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,2],[3,1],[3,4],[4,3]]⟩ := renews _ ⟨[0,3,1,4],[[1,2],[2,2],[4,3]]⟩ (by decide)
#print axioms rule_be0142860e524846bd94b2e71ebcb49b26e2b821baf703dda131608e9bdbf64f
theorem rule_be01516e79f917c3aea6de1dad36f31fab568cc42a86935bde5e9cd1ca5cbe79 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,7],[5,3,1],[6,4,5]]⟩ := renews _ ⟨[0,3,6,7,4,5],[[5,3,1]]⟩ (by decide)
#print axioms rule_be01516e79f917c3aea6de1dad36f31fab568cc42a86935bde5e9cd1ca5cbe79
theorem rule_be022782427a417fbb9c1e5e937e020c5690bc9f3430f6d847ee5e47690145ad : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,6,5,3],[5,8,6,9],[8,3,4,9]]⟩ := renews _ ⟨[0,5,8,6,9,8,3,4],[[1,6,5,3]]⟩ (by decide)
#print axioms rule_be022782427a417fbb9c1e5e937e020c5690bc9f3430f6d847ee5e47690145ad
theorem rule_be025e92e5168dc75674206dde70c6efbb0380ba6a4f3b66403abb006ea4fdd6 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[4,9,10,9,8],[6,10,6,1,10],[9,11,9,10,4]]⟩ := renews _ ⟨[0,9,11,10,4,4,10,9,8],[[6,10,6,1,10]]⟩ (by decide)
#print axioms rule_be025e92e5168dc75674206dde70c6efbb0380ba6a4f3b66403abb006ea4fdd6
theorem rule_be026dbbe967ef74feab4ec0ed60776985b67286e407e59f853bf5724b530b6a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,11,12,9],[11,6,3,5,5],[11,12,10,13,3]]⟩ := renews _ ⟨[0,2,10,11,12,9,11,10,13,3],[[11,6,3,5,5]]⟩ (by decide)
#print axioms rule_be026dbbe967ef74feab4ec0ed60776985b67286e407e59f853bf5724b530b6a
theorem rule_be027f4ea80c25d5d8d0c8462e33941b38d20a00897ccd6b80cb47e9eec345f7 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,4,5,5],[4,4,6,5],[5,8,8,8]]⟩ := renews _ ⟨[0,1,4,5,5,8,8,8],[[4,4,6,5]]⟩ (by decide)
#print axioms rule_be027f4ea80c25d5d8d0c8462e33941b38d20a00897ccd6b80cb47e9eec345f7
theorem rule_be02b6aadc7e233de6cac3e2a58ac5413fd318fbffe222ce42cd052bcb1c217b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,3]],[[2,5,2,2],[3,7,6,8],[5,1,8,7]]⟩ := renews _ ⟨[0,5,1,8,7,3,6],[[2,5,2,2]]⟩ (by decide)
#print axioms rule_be02b6aadc7e233de6cac3e2a58ac5413fd318fbffe222ce42cd052bcb1c217b
theorem rule_be0301c1cf091506870812a242b046e7ea33616f2c42bc390f819f27b9250d89 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,8,11],[8,12,11,8,4,10],[12,11,12,3,4,12]]⟩ := renews _ ⟨[0,12,11,3,4,12,8,11,8,4,10],[[7,11,7,11,8,11]]⟩ (by decide)
#print axioms rule_be0301c1cf091506870812a242b046e7ea33616f2c42bc390f819f27b9250d89
theorem rule_be0340c882d53be20404de36ef1f9d85a3fd01ad6a5a9354efaa0f786982ba36 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,6],[5,6,2],[6,6,5],[7,7,6]]⟩ := renews _ ⟨[0,3,6,6,6,5],[[5,6,2],[7,7,6]]⟩ (by decide)
#print axioms rule_be0340c882d53be20404de36ef1f9d85a3fd01ad6a5a9354efaa0f786982ba36
theorem rule_be03f9fcea9d5921af28e8c2709647660f0f62ab77f7d983150abf7d3a262d24 : ¬ HaltUniversal ⟨[[1,2],[1,2],[2,3]],[[2,2],[2,3],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,3,2],[[2,2]]⟩ (by decide)
#print axioms rule_be03f9fcea9d5921af28e8c2709647660f0f62ab77f7d983150abf7d3a262d24
theorem rule_be04f9e275cc4eb7995342dc3b360f44926aaaf54f91c2b709fbff0caca0307a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[2,4],[3,1]]⟩ := renews _ ⟨[0,1,3,1],[[1,4],[2,4]]⟩ (by decide)
#print axioms rule_be04f9e275cc4eb7995342dc3b360f44926aaaf54f91c2b709fbff0caca0307a
theorem rule_be05248874a056fd31313de9dedbaf08528e151622ff7e810807dba4b0abbea0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,15],[14,13,14,3,16,14,8],[14,14,13,9,14,5,17]]⟩ := renews _ ⟨[0,14,13,3,16,14,8,14,13,9,14,5,17],[[8,13,8,13,4,14,15]]⟩ (by decide)
#print axioms rule_be05248874a056fd31313de9dedbaf08528e151622ff7e810807dba4b0abbea0
def goal_be05622e9fc10f280607a76191da9f6cc043141e5a671db5588d0f8db9f2e2dd : Prop := Universal ⟨[[1,2],[3,2]],[[4,1],[4,2],[4,5],[6,3],[6,6]]⟩
theorem rule_be058c483a757de11496073e12a8e0e0ae088878d7e43cf4ccc89518c2a83df7 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[8,2,5],[8,2,6]]⟩ := renews _ ⟨[0,8,2,6,3,7],[[8,2,5]]⟩ (by decide)
#print axioms rule_be058c483a757de11496073e12a8e0e0ae088878d7e43cf4ccc89518c2a83df7
theorem rule_be05cd957be30f4d724975f116a3e5f759abdc8cbac04a6bf746cd847d63f4b1 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,5],[2,2,1],[3,4,5],[5,2,2]]⟩ := renews _ ⟨[0,1,2,5,2,1],[[3,4,5],[5,2,2]]⟩ (by decide)
#print axioms rule_be05cd957be30f4d724975f116a3e5f759abdc8cbac04a6bf746cd847d63f4b1
def goal_be064bb2835968ae00dc8bede8b56d6359aae41a1b612fed2dbacf2e44ef6977 : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[4,2,3],[5,3,1],[5,3,5]]⟩
def goal_be06db86a94ac8192fdc4e7558219b4c0fa0520f07b13aea1fc3458192415ef3 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,1,5],[3,1,2],[5,3,6],[6,4,4]]⟩
def goal_be071c65dd67453b8f9247ec007e8b49a52d067517a60352d20c30637f98eb82 : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[1,4,5],[5,5,1],[6,1,7],[8,8,5]]⟩
theorem rule_be079350be49572638d24b0d4f34ea4da8aa3f0bfec985857f5d851a9a717f21 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[3,3,3],[6,3,1],[7,5,7]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1],[6,3,1],[7,5,7]]⟩ (by decide)
#print axioms rule_be079350be49572638d24b0d4f34ea4da8aa3f0bfec985857f5d851a9a717f21
theorem rule_be07d43f4624f17ffc6341f14dcc79b27e22330a706b7a91c6872f7fe9670043 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[6,15,13,7,14],[15,13,15,3,14],[16,14,17,12,15],[16,14,17,17,13]]⟩ := renews _ ⟨[0,15,13,3,14,6,13,7,14,16,14,17,12],[[6,13,6,13,14],[16,14,17,17,13]]⟩ (by decide)
#print axioms rule_be07d43f4624f17ffc6341f14dcc79b27e22330a706b7a91c6872f7fe9670043
theorem rule_be07eae38ad6a1474be736c621710ae7f11e9d41435ced3030d88b99f8a0b4ea : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,16,17,18],[17,17,15,17,11,19,17,20],[17,20,17,3,4,12,15,19]]⟩ := renews _ ⟨[0,17,20,3,4,12,15,19,17,15,17,11,19,17,20],[[9,15,9,15,15,16,17,18]]⟩ (by decide)
#print axioms rule_be07eae38ad6a1474be736c621710ae7f11e9d41435ced3030d88b99f8a0b4ea
theorem rule_be0847e405bfd7f15a0e136c9a30a26ddfdfffa57987573167ca890744606ce4 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[3,2,6],[4,7,6],[5,7,8],[6,3,9]]⟩ := renews _ ⟨[0,1,2,6,3,9],[[3,2,6],[4,7,6],[5,7,8]]⟩ (by decide)
#print axioms rule_be0847e405bfd7f15a0e136c9a30a26ddfdfffa57987573167ca890744606ce4
def goal_be0885c27fc10a480ac1a5d89bfc6d554f5f8a2c4b033041b9e07c820b182546 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,2,3],[1,4,1],[3,1,3],[4,2,1]]⟩
theorem rule_be0965496d2b2eef3a29ea5b9b10a0e9731d03fabf4c117d8e2d3b9aa7e31784 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[1,4,1],[1,5,6],[2,2,3],[2,5,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3],[[1,4,1],[1,5,6],[2,5,3]]⟩ (by decide)
#print axioms rule_be0965496d2b2eef3a29ea5b9b10a0e9731d03fabf4c117d8e2d3b9aa7e31784
def goal_be097936e14929cf695e2e58e32c945e87baa27414e2b173df9f1afa17fe89eb : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,1,6],[1,7,3],[3,4,1],[5,3,3],[6,8,2]]⟩
theorem rule_be0af2f21b52bba554b55b5cef2d72912d18b04d97f769753220595130be0a4c : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,3],[1,4],[3,1]]⟩ := renews _ ⟨[0,1,3],[[1,4]]⟩ (by decide)
#print axioms rule_be0af2f21b52bba554b55b5cef2d72912d18b04d97f769753220595130be0a4c
theorem rule_be0c737ee1859b93568b826e369124ebab60cecb59efc4c8ff706bb3e4ae2ff8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,22,22,23],[10,24,22,10,22,12,12,23],[24,25,24,3,24,24,6,23],[26,23,27,22,24,28,22,22],[26,26,27,27,26,24,22,24]]⟩ := renews _ ⟨[0,24,25,3,24,24,6,23,10,22,10,22,12,12,23,26,26,27,27,26,24,22],[[9,22,9,22,4,22,22,23],[26,23,27,22,24,28,22,22]]⟩ (by decide)
#print axioms rule_be0c737ee1859b93568b826e369124ebab60cecb59efc4c8ff706bb3e4ae2ff8
theorem rule_be0cedba47a984ff187834ae58eedd94cd0df30f3663ad86b01c59aca49ead58 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,6,1],[7,6,5],[7,6,6]]⟩ := renews _ ⟨[0,7,6,6,6,1],[[7,6,5]]⟩ (by decide)
#print axioms rule_be0cedba47a984ff187834ae58eedd94cd0df30f3663ad86b01c59aca49ead58
def goal_be0d688c812abccb4ecff98075a9e368648f5a7ebc7e1416d9c6061db55f50fe : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,6,1],[3,6,7],[5,4,7]]⟩
def goal_be0dfd96ee7820a02f90ebc20ed5953eece28760852943519fb65bab32c839b5 : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[2,4],[4,1]]⟩
theorem rule_be0e09c1461655082581179fa9139a7a59489ef93e2f7439a09d2e0f8a8aa16f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[5,13,13,13,14,13,13],[8,15,8,15,8,15,15],[9,16,15,9,15,11,12],[16,15,16,3,16,16,6]]⟩ := renews _ ⟨[0,16,15,3,16,16,6,9,15,9,15,11,12],[[5,13,13,13,14,13,13],[8,15,8,15,8,15,15]]⟩ (by decide)
#print axioms rule_be0e09c1461655082581179fa9139a7a59489ef93e2f7439a09d2e0f8a8aa16f
def goal_be0e2579d40c137414587ced83333a75f852d1726f542c5907ed24220194c67f : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,4],[3,4],[4,5]]⟩
theorem rule_be0e4fc7374636cf896b6c5811316378af0953c45727971f4e1a9227d2013c75 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,22,9,23],[10,24,22,10,22,12,22,23],[24,24,24,3,24,24,6,23],[25,23,26,26,25,25,26,24],[25,23,26,27,28,22,27,22]]⟩ := renews _ ⟨[0,24,24,3,24,24,6,23,10,22,10,22,12,22,23,25,23,26,26,25,25,26],[[9,22,9,22,4,22,9,23],[25,23,26,27,28,22,27,22]]⟩ (by decide)
#print axioms rule_be0e4fc7374636cf896b6c5811316378af0953c45727971f4e1a9227d2013c75
theorem rule_be0e746d6c8089bee67cfef4b3d337b42ee3d840d838f34fec5633a58c061b46 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[3,2],[3,3],[4,3],[4,3]]⟩ := renews _ ⟨[0,3,4],[[3,2],[4,3]]⟩ (by decide)
#print axioms rule_be0e746d6c8089bee67cfef4b3d337b42ee3d840d838f34fec5633a58c061b46
theorem rule_be0ed9980657af5692e452459d6ae36a93a3eac68483718fc6a1eb92a75d89aa : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[3,4],[4,2]]⟩ := renews _ ⟨[0,1,2,4],[[3,4]]⟩ (by decide)
#print axioms rule_be0ed9980657af5692e452459d6ae36a93a3eac68483718fc6a1eb92a75d89aa
theorem rule_be0f6f99c75bebbacf3e7211028f721e7a3e8bc5b110d1ab4bd4167961faa2db : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,3]],[[1,7,6,8],[5,1,8,7],[9,5,2,2]]⟩ := renews _ ⟨[0,5,1,8,7,1,6],[[9,5,2,2]]⟩ (by decide)
#print axioms rule_be0f6f99c75bebbacf3e7211028f721e7a3e8bc5b110d1ab4bd4167961faa2db
theorem rule_be0fe421e965eb1000bbf53390bf143f75482b818c59479d85686212a33ea042 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[3,1],[5,1],[5,3],[6,5]]⟩ := renews _ ⟨[0,6,5,3,1],[[5,1]]⟩ (by decide)
#print axioms rule_be0fe421e965eb1000bbf53390bf143f75482b818c59479d85686212a33ea042
theorem rule_be105cd0f2924254019ddee3bc5f9f4915329f72af00e103024c5af30a2380d2 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[7,5,6],[7,7,2]]⟩ := renews _ ⟨[0,3,6,7,7,2],[[7,5,6]]⟩ (by decide)
#print axioms rule_be105cd0f2924254019ddee3bc5f9f4915329f72af00e103024c5af30a2380d2
theorem rule_be110d2d72bc59519a1cd337b32e5727d0f92c5e4756715704d873f5359e017b : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[3,8,1,5],[6,9,8,10],[9,9,5,1]]⟩ := renews _ ⟨[0,6,9,8,10,9,5,1],[[3,8,1,5]]⟩ (by decide)
#print axioms rule_be110d2d72bc59519a1cd337b32e5727d0f92c5e4756715704d873f5359e017b
theorem rule_be110f97378e9ec9d6549543faa3135c544fdbad5de89b2fd0317e608467f027 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,1,11,3],[6,12,4,12,9],[8,13,8,7,2],[13,10,13,2,8]]⟩ := renews _ ⟨[0,13,10,13,2,8,8,8,7,2],[[1,10,1,11,3],[6,12,4,12,9]]⟩ (by decide)
#print axioms rule_be110f97378e9ec9d6549543faa3135c544fdbad5de89b2fd0317e608467f027
def goal_be112ef148c27c99c131f938ec12270076e950534c25f504c73b818a14449c6e : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[5,1,4],[5,6,5],[7,8,1]]⟩
theorem rule_be116651cb6aa8f9cb1d562b01cd8c2b6b2a34df998f42a57bc284d76c59129c : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[3,1,5],[5,1,2],[6,3,6],[7,6,2]]⟩ := renews _ ⟨[0,6,3,1,5],[[5,1,2],[7,6,2]]⟩ (by decide)
#print axioms rule_be116651cb6aa8f9cb1d562b01cd8c2b6b2a34df998f42a57bc284d76c59129c
theorem rule_be11666d30a3bc00b372204b8d7f8c2b4676c0cfdd3707bf9467cbe06356d383 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[3,6,4],[7,2,2],[7,4,6],[7,7,1]]⟩ := renews _ ⟨[0,2,1,6,7,4],[[3,6,4],[7,2,2],[7,7,1]]⟩ (by decide)
#print axioms rule_be11666d30a3bc00b372204b8d7f8c2b4676c0cfdd3707bf9467cbe06356d383
theorem rule_be123880a6fe281bc73fac23753b60d997a6211aa1cdc79812ee2ed5e71aba42 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,4]],[[1,5,5,7],[4,7,6,6],[5,5,1,7]]⟩ := renews _ ⟨[0,1,5,5,7,5,1],[[4,7,6,6]]⟩ (by decide)
#print axioms rule_be123880a6fe281bc73fac23753b60d997a6211aa1cdc79812ee2ed5e71aba42
theorem rule_be129a3c16548855a21826e6ac94e8373857979e678ec6e087a65ee606f09b20 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[1,10,11,12,5],[2,12,12,13,10],[6,1,6,9,9]]⟩ := renews _ ⟨[0,1,10,11,12,5,2,12,13,10],[[6,1,6,9,9]]⟩ (by decide)
#print axioms rule_be129a3c16548855a21826e6ac94e8373857979e678ec6e087a65ee606f09b20
theorem rule_be12f20cdbc81536f2340874a63845294e766188c809ca03cafca3cf9ae5ac1d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[2,4,7],[4,8,6],[5,9,10],[6,3,11]]⟩ := renews _ ⟨[0,1,2,6,3,11],[[2,4,7],[4,8,6],[5,9,10]]⟩ (by decide)
#print axioms rule_be12f20cdbc81536f2340874a63845294e766188c809ca03cafca3cf9ae5ac1d
theorem rule_be1382de47d88f9508208833182490e0531da449bddc64f483383083292516a8 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,8,10,13,4],[13,6,12,1,5,11],[13,13,6,2,7,13]]⟩ := renews _ ⟨[0,13,6,12,1,5,11,1,8,10,13,4],[[13,13,6,2,7,13]]⟩ (by decide)
#print axioms rule_be1382de47d88f9508208833182490e0531da449bddc64f483383083292516a8
theorem rule_be13a753ecff42493aa622dd450c9d238e619464f2fdce28c820f8d2d1d5d095 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,4],[3,6,7],[5,6,8],[8,8,6]]⟩ := renews _ ⟨[0,3,5,4,6,8],[[3,6,7],[8,8,6]]⟩ (by decide)
#print axioms rule_be13a753ecff42493aa622dd450c9d238e619464f2fdce28c820f8d2d1d5d095
def goal_be13e6c2f75edf0a3d49635f3f6d92691babc6b3d30259b4ed41e6f5507ed7a6 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[2,4],[3,2],[4,3],[4,4]]⟩
def goal_be140cdf64214db60b45ad55876db738401a008ba96ec75caf9311860e58cec2 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,7,4],[7,2,7],[7,7,1]]⟩
theorem rule_be15d2ca070c62c07dc8638517649b80911e72bdea9fbef0f1bed65cf35af6a4 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[2,8,9,5],[6,1,8,9],[7,1,5,3]]⟩ := renews _ ⟨[0,2,8,9,5,7,1,3],[[6,1,8,9]]⟩ (by decide)
#print axioms rule_be15d2ca070c62c07dc8638517649b80911e72bdea9fbef0f1bed65cf35af6a4
def goal_be15d4c5689819576018bdc66c5651dc9e9f7e699658cd2694733257a9ddef24 : Prop := Universal ⟨[[1,2,2],[3,2,2]],[[1,4,5],[4,1,2],[4,4,2],[5,1,2]]⟩
def goal_be15f63fff964d4e1385900ea15c299234dc12eeb5c43af07cbcfc875a18caa3 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,3],[3,3,2],[6,4,5]]⟩
theorem rule_be16d6d9fc2b75404546938ef1b0a858b8dda945faa6e526e2ae9437739a125c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,4,17],[17,17,18,19,17,16],[20,17,18,20,18,20],[20,21,20,3,20,17],[22,20,16,8,20,17]]⟩ := renews _ ⟨[0,20,21,3,20,17,22,16,8,20,17,20,17,18,20,18],[[7,16,7,16,4,17],[17,17,18,19,17,16]]⟩ (by decide)
#print axioms rule_be16d6d9fc2b75404546938ef1b0a858b8dda945faa6e526e2ae9437739a125c
theorem rule_be1723d7d2c69c22f694a5e22a81de6ed90fbea948199595bab17966af070d5e : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[2,4],[5,1],[6,5]]⟩ := decreases _ (by decide)
#print axioms rule_be1723d7d2c69c22f694a5e22a81de6ed90fbea948199595bab17966af070d5e
theorem rule_be1723db1a6c6c23b4aed09326aabeb1649e47fe2d5013f1cddd34aa915b1ce6 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,4,3,8],[6,5,4,4],[7,5,5,8]]⟩ := renews _ ⟨[0,6,5,4,4,2,3,8],[[7,5,5,8]]⟩ (by decide)
#print axioms rule_be1723db1a6c6c23b4aed09326aabeb1649e47fe2d5013f1cddd34aa915b1ce6
theorem rule_be172aaa43aa497e62783b0f28e8eb4a3e9205a003f16f8f2c9ef301827a94d2 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[7,10,2,11,4],[8,11,2,8,3],[11,10,2,9,2]]⟩ := renews _ ⟨[0,7,10,2,11,4,8,2,8,3],[[11,10,2,9,2]]⟩ (by decide)
#print axioms rule_be172aaa43aa497e62783b0f28e8eb4a3e9205a003f16f8f2c9ef301827a94d2
def goal_be1751b824c6746d145b58e2dd327696c8734aea5d48b80faf8aee112a31c794 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,2,3],[3,4,1],[4,4,5]]⟩
theorem rule_be176e4c6735cff1ea7f8c046ff8962d791033dd5e73b55a30570a5f6e98a4d0 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,1,5,6]],[[1,7,4,1],[4,5,3,8],[8,9,9,1],[9,8,4,2]]⟩ := renews _ ⟨[0,8,9,9,1,4,2],[[1,7,4,1],[4,5,3,8]]⟩ (by decide)
#print axioms rule_be176e4c6735cff1ea7f8c046ff8962d791033dd5e73b55a30570a5f6e98a4d0
theorem rule_be1776ec5964a4050300ea4cb8ee3c0ef0c1972d28199ff675bdb67cf3267ba6 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[2,1],[3,1],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,1,3],[[2,1]]⟩ (by decide)
#print axioms rule_be1776ec5964a4050300ea4cb8ee3c0ef0c1972d28199ff675bdb67cf3267ba6
def goal_be17849ae65ec69b392bf4835f1e0540c790f9c02ca82fd00f99447e65a02857 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[4,5,3],[6,3,3],[6,5,6]]⟩
theorem rule_be180b42aa0122d0aeeed94de61871815603e5986b8de5c1b5d29263f1c42488 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,7,11,10],[7,12,11,3,9,7],[12,13,12,13,4,11]]⟩ := renews _ ⟨[0,12,13,13,4,11,7,11,3,9,7],[[7,11,7,7,11,10]]⟩ (by decide)
#print axioms rule_be180b42aa0122d0aeeed94de61871815603e5986b8de5c1b5d29263f1c42488
def goal_be18427b4c63b5c7ea073c8643071a3a47938459222c9845cbb7e8661b138cb1 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,5],[2,6],[3,3],[3,4]]⟩
theorem rule_be18450ca902d8086768d380dd6f59e57c8878d38ef0a80e748a7b5d9caf6ffc : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,3,6,7,8]],[[3,9,9,6,9],[9,6,2,2,8],[10,3,9,6,7]]⟩ := renews _ ⟨[0,10,3,9,6,7,9,6,9],[[9,6,2,2,8]]⟩ (by decide)
#print axioms rule_be18450ca902d8086768d380dd6f59e57c8878d38ef0a80e748a7b5d9caf6ffc
def goal_be1846e3024f5bad52062e1c2d1948cc5e6421c7f955d63d2c618cd413dae742 : Prop := Universal ⟨[[1,2,3,4],[5,6,7,4]],[[1,8,9,2],[1,9,8,6],[10,9,4,8]]⟩
theorem rule_be19a38c59d21a2c01acba4ce1f317006d7e668b38d3f4ea0a4bc533fc5f8826 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[2,2],[3,3],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[1,1],[2,2],[3,3]]⟩ (by decide)
#print axioms rule_be19a38c59d21a2c01acba4ce1f317006d7e668b38d3f4ea0a4bc533fc5f8826
theorem rule_be19a5996e9d0a0806c091344712ba9c0ba022d64b4e29760493591542173a26 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,5,3],[6,5,1],[6,6,2]]⟩ := renews _ ⟨[0,6,5,1,6,2],[[2,5,3]]⟩ (by decide)
#print axioms rule_be19a5996e9d0a0806c091344712ba9c0ba022d64b4e29760493591542173a26
theorem rule_be19c5e8d475ee4e16ffa4f9bc23d45a27b2da909ea1a56899615ae6590f717c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,1],[1,3,4],[5,6,1]]⟩ := renews _ ⟨[0,1,1,1,3,4],[[5,6,1]]⟩ (by decide)
#print axioms rule_be19c5e8d475ee4e16ffa4f9bc23d45a27b2da909ea1a56899615ae6590f717c
theorem rule_be19dddae5e16ef463fae26bcd9a634521e50dd936d806cd996587f7b179aa8f : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[1,4],[4,1],[4,4],[5,4],[5,5]]⟩ := renews _ ⟨[0,4,1,4],[[5,4],[5,5]]⟩ (by decide)
#print axioms rule_be19dddae5e16ef463fae26bcd9a634521e50dd936d806cd996587f7b179aa8f
theorem rule_be1aff97f8f1954f0755c162de0d061fc8560fdea442606752da7938a09e0474 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[2,3],[5,1],[5,2]]⟩ := renews _ ⟨[0,2,1,4],[[2,3],[5,1],[5,2]]⟩ (by decide)
#print axioms rule_be1aff97f8f1954f0755c162de0d061fc8560fdea442606752da7938a09e0474
theorem rule_be1b44b4a582b7e216e781861101d71d8fac03fdb412886cc7edf8b3602364af : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[6,2,2],[7,8,1],[7,9,7],[10,9,9]]⟩ := renews _ ⟨[0,7,8,1,9,7],[[6,2,2],[10,9,9]]⟩ (by decide)
#print axioms rule_be1b44b4a582b7e216e781861101d71d8fac03fdb412886cc7edf8b3602364af
def goal_be1b909a2b5a2391045862fc6231fe50337334e943183d4a428978824df9c870 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[3,1,5],[3,3,5],[6,3,4]]⟩
theorem rule_be1cd1286ae2d15c797673ed9b231b5f683de62a9130c045c3e40c737468494a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[8,2,6,9],[10,9,5,10],[11,10,2,7]]⟩ := renews _ ⟨[0,8,2,6,9,10,5,10],[[11,10,2,7]]⟩ (by decide)
#print axioms rule_be1cd1286ae2d15c797673ed9b231b5f683de62a9130c045c3e40c737468494a
theorem rule_be1cf219b51e59a2c198cee418f636ad5c5dad047b3829cc6231e77677fee083 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,4]],[[1,6,7,7],[3,1,7,2],[4,5,8,7],[5,1,2,7]]⟩ := renews _ ⟨[0,4,5,8,7,1,2],[[1,6,7,7],[3,1,7,2]]⟩ (by decide)
#print axioms rule_be1cf219b51e59a2c198cee418f636ad5c5dad047b3829cc6231e77677fee083
theorem rule_be1d23cd825e2fa081761d962fcc21c6497fe6f0e34633bcb94f501b03d825d4 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,8,7,6],[5,9,9,4],[8,9,10,1]]⟩ := renews _ ⟨[0,5,9,9,4,8,10,1],[[5,8,7,6]]⟩ (by decide)
#print axioms rule_be1d23cd825e2fa081761d962fcc21c6497fe6f0e34633bcb94f501b03d825d4
def goal_be1d90a4508f121b4db53dbf33e1f0e47bc58c1d47bad6c586c1398f55fb4ff8 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[4,7,6],[5,7,2]]⟩
theorem rule_be1da6aa6017704f4d309fe47febb8ce3069f7f747caf334bf8df568a6071103 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,9,4,3,13],[12,13,14,6,2,13],[14,12,8,7,13,13]]⟩ := renews _ ⟨[0,12,13,14,6,2,13,12,8,7,13,13],[[12,1,9,4,3,13]]⟩ (by decide)
#print axioms rule_be1da6aa6017704f4d309fe47febb8ce3069f7f747caf334bf8df568a6071103
theorem rule_be1f9502043dcc562213f74415d656eb059f581dfc1e354f80683213d26c1eca : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[3,6,5],[7,2,8]]⟩ := renews _ ⟨[0,1,6,2,7,8],[[3,6,5]]⟩ (by decide)
#print axioms rule_be1f9502043dcc562213f74415d656eb059f581dfc1e354f80683213d26c1eca
def goal_be20c67db10c9c6a7ad4d4dcb25185f03088ff888e250908a41ba3264fbc6039 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,3],[4,6,5],[6,6,1]]⟩
theorem rule_be20cb0f744f2f7f3d37c8c97b93a2a1c95bc72828f1ed0872e03ae324320ac2 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,12,13],[7,2,2,12,5,2],[12,12,8,5,2,7]]⟩ := renews _ ⟨[0,7,2,2,12,5,2,11,12,12,13],[[12,12,8,5,2,7]]⟩ (by decide)
#print axioms rule_be20cb0f744f2f7f3d37c8c97b93a2a1c95bc72828f1ed0872e03ae324320ac2
theorem rule_be20fa73263b4cca6250fa6933094989030d476915bc4df05f8599f4dae7ad50 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,1],[3,1,3],[6,4,1]]⟩ := renews _ ⟨[0,2,1,1,6,4],[[3,1,3]]⟩ (by decide)
#print axioms rule_be20fa73263b4cca6250fa6933094989030d476915bc4df05f8599f4dae7ad50
theorem rule_be21835c49a31bbd4cfdcfae141dac7b0124608aaff8a9cfa1ffd12d8913b826 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[4,7,7],[5,1,7],[6,2,8],[9,6,7]]⟩ := renews _ ⟨[0,2,5,6,9,7],[[4,7,7],[5,1,7],[6,2,8]]⟩ (by decide)
#print axioms rule_be21835c49a31bbd4cfdcfae141dac7b0124608aaff8a9cfa1ffd12d8913b826
theorem rule_be2192cd26ed58eef110e5f4059448903e4f3e3067faf33ab282d12e00cdbfb6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,1],[3,4,4],[5,3,6],[6,1,1]]⟩ := renews _ ⟨[0,2,6,1,1,1],[[3,4,4],[5,3,6]]⟩ (by decide)
#print axioms rule_be2192cd26ed58eef110e5f4059448903e4f3e3067faf33ab282d12e00cdbfb6
theorem rule_be21e735bb033305c8ca0c4495beae160bf45ba7443807bfce52c546875955a3 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[1,1],[1,3],[2,1],[2,2]]⟩ := renews _ ⟨[0,2,1,1],[[1,3]]⟩ (by decide)
#print axioms rule_be21e735bb033305c8ca0c4495beae160bf45ba7443807bfce52c546875955a3
theorem rule_be22a771f78ffe4c4c0b612be1233e703d8ecf773b0574909cb8e29a2e7e2884 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,16,17],[18,18,15,10,15,18,11,12],[18,19,18,3,4,5,6,7]]⟩ := renews _ ⟨[0,18,19,3,4,5,6,7,18,15,10,15,18,11,12],[[9,15,9,15,15,15,16,17]]⟩ (by decide)
#print axioms rule_be22a771f78ffe4c4c0b612be1233e703d8ecf773b0574909cb8e29a2e7e2884
theorem rule_be22b9d7c990fc886c20eb1d1bf4743f1018b9982562e8bff17f408514f18638 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[3,5],[5,5],[6,4],[6,5]]⟩ := renews _ ⟨[0,6,5,4,5],[[3,5]]⟩ (by decide)
#print axioms rule_be22b9d7c990fc886c20eb1d1bf4743f1018b9982562e8bff17f408514f18638
theorem rule_be230325ce5a514be4f18339b18b2b94464280d273b2529978614b232a6b030f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,1,11,6],[2,10,10,12,6],[2,11,8,12,3],[4,7,7,13,11]]⟩ := renews _ ⟨[0,1,10,1,11,6,2,8,12,3],[[2,10,10,12,6],[4,7,7,13,11]]⟩ (by decide)
#print axioms rule_be230325ce5a514be4f18339b18b2b94464280d273b2529978614b232a6b030f
theorem rule_be231caaff4d06c4ac95db5e8cdc1703cc4ca87a8b6b3de91d1c9d2572bf13c8 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[6,6,7],[8,6,5]]⟩ := renews _ ⟨[0,6,6,7,8,5],[[3,1,6],[3,4,3]]⟩ (by decide)
#print axioms rule_be231caaff4d06c4ac95db5e8cdc1703cc4ca87a8b6b3de91d1c9d2572bf13c8
theorem rule_be23ec62db58b51215543c8f38d53443c82d9b9209c5bc463b18f0edbafc66d9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,15,16],[10,16,15,10,10,12,12,12],[16,17,16,3,16,16,6,1]]⟩ := renews _ ⟨[0,16,17,3,16,16,6,1,10,15,10,10,12,12,12],[[9,15,9,15,15,15,15,16]]⟩ (by decide)
#print axioms rule_be23ec62db58b51215543c8f38d53443c82d9b9209c5bc463b18f0edbafc66d9
theorem rule_be244faee24051bb42ed917d4dcd8371e837f68a475e3219e45a3e32beb99102 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[1,12,13,14,14,9],[14,11,7,2,9,15],[14,14,12,15,14,16]]⟩ := renews _ ⟨[0,14,14,12,15,14,16,1,13,14,14,9],[[14,11,7,2,9,15]]⟩ (by decide)
#print axioms rule_be244faee24051bb42ed917d4dcd8371e837f68a475e3219e45a3e32beb99102
def goal_be24b08b32b3ac9eb09e6bbdca8108bb13fe931aa29f100eb25300efa2dbb123 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,1,6],[5,4,5],[7,8,3]]⟩
theorem rule_be2515282ed9f880b6006b252c2499c096f2bab9aa9437f3896d6c5d5ba4ad00 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,5],[12,13,11,8,11,14],[13,12,13,3,12,14]]⟩ := renews _ ⟨[0,13,12,3,12,14,12,11,8,11,14],[[7,11,7,11,12,5]]⟩ (by decide)
#print axioms rule_be2515282ed9f880b6006b252c2499c096f2bab9aa9437f3896d6c5d5ba4ad00
theorem rule_be258ba0d2daa09bfc5202380da0aea74d29c4609b097c3aff96dda83dbd146e : ¬ HaltUniversal ⟨[[1,2,3,4],[4,3,5,6]],[[4,7,6,8],[6,7,9,3],[7,2,1,2],[8,6,2,4]]⟩ := renews _ ⟨[0,4,7,6,8,2,4],[[6,7,9,3],[7,2,1,2]]⟩ (by decide)
#print axioms rule_be258ba0d2daa09bfc5202380da0aea74d29c4609b097c3aff96dda83dbd146e
def goal_be25a16c3c70b4094859d52f47a9beaf0652d3f2220e0819e4c8c39e83fc266d : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,6,5],[5,3,7],[7,3,5]]⟩
def goal_be25ac241809fd02364f987f4a2b5b99069db3d1138cf8fb112539bbdd3dc245 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,5],[6,1,6],[6,2,4]]⟩
theorem rule_be25b280e5c5b162ff7e48220021563b4c507eb37fb42bda4eb111860e732de9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,16],[8,17,13,9,9,10,10],[17,16,17,3,14,5,6]]⟩ := renews _ ⟨[0,17,16,3,14,5,6,8,13,9,9,10,10],[[8,13,8,13,14,15,16]]⟩ (by decide)
#print axioms rule_be25b280e5c5b162ff7e48220021563b4c507eb37fb42bda4eb111860e732de9
theorem rule_be2611b71a8465af468d633d74a36ca95d1cff33893712d4ff5ba9a4dcc9c780 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,4],[12,13,11,8,11,11],[13,14,13,13,4,13]]⟩ := renews _ ⟨[0,13,14,13,4,13,12,11,8,11,11],[[7,11,7,3,11,4]]⟩ (by decide)
#print axioms rule_be2611b71a8465af468d633d74a36ca95d1cff33893712d4ff5ba9a4dcc9c780
theorem rule_be269341135ba739adca85cca19d0724f3fd3086bdf7da2e445b380e41b1fc93 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,3],[3,4],[5,3]]⟩ := renews _ ⟨[0,3,3,4],[[1,2],[5,3]]⟩ (by decide)
#print axioms rule_be269341135ba739adca85cca19d0724f3fd3086bdf7da2e445b380e41b1fc93
theorem rule_be276264c8e7cbe31d1a85bc58fdb936a5fb4d4d299f92ceef0e77d7dfbf3920 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[3,5],[5,2]]⟩ := renews _ ⟨[0,1,1,4],[[3,5],[5,2]]⟩ (by decide)
#print axioms rule_be276264c8e7cbe31d1a85bc58fdb936a5fb4d4d299f92ceef0e77d7dfbf3920
theorem rule_be27a09fb201c8c0706c2af0ea304a5fe5e22377418f4b0320cbaa5b1138ff80 : ¬ HaltUniversal ⟨[[1,1,2],[1,3,1]],[[1,3,1],[3,4,4],[4,2,4],[4,4,3]]⟩ := renews _ ⟨[0,4,3,2],[[1,3,1],[3,4,4]]⟩ (by decide)
#print axioms rule_be27a09fb201c8c0706c2af0ea304a5fe5e22377418f4b0320cbaa5b1138ff80
theorem rule_be27f2d15291bee53b79a8d5d0a619a26d17edd68083d971810ba99165cdf3f5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,16,16],[10,17,15,10,15,12,13,14],[17,16,17,3,17,13,6,7]]⟩ := renews _ ⟨[0,17,16,3,17,13,6,7,10,15,10,15,12,13,14],[[9,15,9,15,15,15,16,16]]⟩ (by decide)
#print axioms rule_be27f2d15291bee53b79a8d5d0a619a26d17edd68083d971810ba99165cdf3f5
theorem rule_be27fc67f9c61fd9b56d50b9b6364687ac7fc76bbdf89c192859f4bf4edc7fb2 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[1,11,1,12,1,13],[3,5,3,14,3,3],[8,15,9,15,8,9],[15,15,1,12,7,15]]⟩ := renews _ ⟨[0,8,15,9,15,8,9,15,1,12,7,15],[[1,11,1,12,1,13],[3,5,3,14,3,3]]⟩ (by decide)
#print axioms rule_be27fc67f9c61fd9b56d50b9b6364687ac7fc76bbdf89c192859f4bf4edc7fb2
theorem rule_be281722ab20276dc3cf6f142dcec640bb4ab05763043925975adb0dd1f7f254 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[4,5,4],[6,5,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[4,5,4],[6,5,6]]⟩ (by decide)
#print axioms rule_be281722ab20276dc3cf6f142dcec640bb4ab05763043925975adb0dd1f7f254
theorem rule_be285d0d4f063a5de443359c9906d2a7522a1e85f4ef653d3ff2bc77452a170d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,6,3],[6,3,4],[6,6,5]]⟩ := renews _ ⟨[0,5,6,3,3,4],[[6,6,5]]⟩ (by decide)
#print axioms rule_be285d0d4f063a5de443359c9906d2a7522a1e85f4ef653d3ff2bc77452a170d
def goal_be2a2518abcdba583dc36c2139a8b3879c66920ba5bd0c7f7ac2579c6dc2c201 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,3],[1,5,6],[5,6,2]]⟩
def goal_be2b6b70476be484673c60a0080e6b305ce03b9bde6b1f571a5ccba790f1b721 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[3,4,5],[6,2,3],[6,5,4]]⟩
def goal_be2b8c49d07b2e426d8846a0193d99f72a430bec4923c82cacb5ff5db7a408f1 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,5,5],[4,3,2],[4,3,2]]⟩
def goal_be2bdac1510977771c00cbcaab088cec2f4b83f34637709c031e35bbdcf23d76 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,1,1],[4,3,2],[5,5,4]]⟩
theorem rule_be2c066e9507d3b69994a1358c94f139f6c990bc0eddc261362268ee39130058 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,5,3,8],[8,3,9,7],[9,1,6,8]]⟩ := renews _ ⟨[0,1,5,3,8,9,1,6],[[8,3,9,7]]⟩ (by decide)
#print axioms rule_be2c066e9507d3b69994a1358c94f139f6c990bc0eddc261362268ee39130058
theorem rule_be2c25166b70bbd847cd47b1fe0c19cc847ad992a965e2f971b2377aece0f111 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[9,21,19,9,19,11,20],[20,20,22,23,24,25,19],[21,19,21,3,21,21,20],[24,20,22,21,25,23,21]]⟩ := renews _ ⟨[0,21,19,3,21,21,20,9,19,9,19,11,20,24,20,22,21,25,23],[[8,19,8,19,4,19,20],[20,20,22,23,24,25,19]]⟩ (by decide)
#print axioms rule_be2c25166b70bbd847cd47b1fe0c19cc847ad992a965e2f971b2377aece0f111
theorem rule_be2c3b8cd388d19bd1e47b73b3107fb65b9e60aad8e2aa26c6fa6fb81a8b18c4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[4,7,7],[7,6,3]]⟩ := renews _ ⟨[0,4,7,7,6,3],[[1,6,1]]⟩ (by decide)
#print axioms rule_be2c3b8cd388d19bd1e47b73b3107fb65b9e60aad8e2aa26c6fa6fb81a8b18c4
def goal_be2c80279ddb840c47882224dc560f60ed338d6009b2f3d5777856d1d6c88ac9 : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,1],[2,1],[2,1],[3,1]]⟩
theorem rule_be2c9901afa01574b524ac803bcc967c5ffed0b90c55ebec952bae93c9bfd0dd : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[2,3,10,5,6],[8,9,11,8,8],[9,7,12,9,9],[11,3,11,10,13]]⟩ := renews _ ⟨[0,11,3,11,10,13,2,3,5,6],[[8,9,11,8,8],[9,7,12,9,9]]⟩ (by decide)
#print axioms rule_be2c9901afa01574b524ac803bcc967c5ffed0b90c55ebec952bae93c9bfd0dd
theorem rule_be2c9caee4ecdb8a35e24a7632c0e5c274500c8440cd77cc517d0874eb21856e : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,3],[2,4],[3,1],[3,3],[3,4]]⟩ := renews _ ⟨[0,1,3],[[2,4],[3,3],[3,4]]⟩ (by decide)
#print axioms rule_be2c9caee4ecdb8a35e24a7632c0e5c274500c8440cd77cc517d0874eb21856e
theorem rule_be2cd71721863dcf6aee062ab31b4f582a4639b27c5a889291b6d16a47aa7696 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[6,7,8],[8,3,5]]⟩ := renews _ ⟨[0,1,2,6,7,8],[[8,3,5]]⟩ (by decide)
#print axioms rule_be2cd71721863dcf6aee062ab31b4f582a4639b27c5a889291b6d16a47aa7696
theorem rule_be2cea813a0eb152809d546202ecf35b07fc2f59666b75c3960fbfc7c604c111 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,6,6,6],[9,6,7,10],[9,7,7,7],[10,11,1,3]]⟩ := renews _ ⟨[0,9,6,7,10,11,1,3],[[8,6,6,6],[9,7,7,7]]⟩ (by decide)
#print axioms rule_be2cea813a0eb152809d546202ecf35b07fc2f59666b75c3960fbfc7c604c111
theorem rule_be2d3a0a50ff0e4c8f2bb94984f9d720679a451626866f99e6ced837d6af6c39 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,10],[8,13,11,8,11,11],[13,14,13,3,3,3],[15,15,9,16,15,17]]⟩ := renews _ ⟨[0,13,14,3,3,3,8,11,8,11,11],[[7,11,7,11,12,10],[15,15,9,16,15,17]]⟩ (by decide)
#print axioms rule_be2d3a0a50ff0e4c8f2bb94984f9d720679a451626866f99e6ced837d6af6c39
theorem rule_be2e3c7175e332934c4581b03f2fff97eca3644ffbbb3fc8d62735bfd5d7e684 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,6],[3,1,3],[4,5,2],[5,4,1]]⟩ := renews _ ⟨[0,4,5,2,3,6],[[3,1,3],[5,4,1]]⟩ (by decide)
#print axioms rule_be2e3c7175e332934c4581b03f2fff97eca3644ffbbb3fc8d62735bfd5d7e684
def goal_be3017580006ea34b452ba8d901fc8109d1cd79a1d53e50a48810de695fa5220 : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[1,3,1],[2,3,1],[2,3,2]]⟩
theorem rule_be304bffcd56b5ac1eadba91e67a3f349397bb5458af68b3d5093b415a225394 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,3],[1,6,3],[4,2,7],[5,1,7]]⟩ := renews _ ⟨[0,1,1,3,1,6],[[4,2,7],[5,1,7]]⟩ (by decide)
#print axioms rule_be304bffcd56b5ac1eadba91e67a3f349397bb5458af68b3d5093b415a225394
theorem rule_be306872c20fbe87f8450c65290d2fcdf6e74edb985859259a9d9625609d3241 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[10,11,9,7,2],[11,9,11,3,4]]⟩ := renews _ ⟨[0,11,9,3,4,10,9,7,2],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_be306872c20fbe87f8450c65290d2fcdf6e74edb985859259a9d9625609d3241
theorem rule_be306dfc192a07a4056bb02053ec55789db4f9063f99640e5cbd10fd18bdcad7 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,2],[2,1,1],[3,6,4],[6,5,2]]⟩ := renews _ ⟨[0,1,3,2,6,4],[[2,1,1],[6,5,2]]⟩ (by decide)
#print axioms rule_be306dfc192a07a4056bb02053ec55789db4f9063f99640e5cbd10fd18bdcad7
theorem rule_be319b45bb81c51a4f502a533383dd12ff27a3cb42cf95d6c183042bc4562777 : ¬ Universal ⟨[[1,1],[2,1]],[[3,1],[3,4],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_be319b45bb81c51a4f502a533383dd12ff27a3cb42cf95d6c183042bc4562777
theorem rule_be31a0a0144f9fd871c86c8dd9c8b514f6760e20a86b8f8f90eee078383a8db7 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,4,8]],[[2,9,10,10,10],[6,2,2,10,5],[9,10,8,11,7],[10,10,7,5,11]]⟩ := renews _ ⟨[0,6,2,2,10,5,9,10,10],[[9,10,8,11,7],[10,10,7,5,11]]⟩ (by decide)
#print axioms rule_be31a0a0144f9fd871c86c8dd9c8b514f6760e20a86b8f8f90eee078383a8db7
theorem rule_be31f4d6d7752872930b91da33d5a37e6548074fa78944fb5840ba76971bbab8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[3,4],[4,3]]⟩ := renews _ ⟨[0,3,4,3],[[3,2]]⟩ (by decide)
#print axioms rule_be31f4d6d7752872930b91da33d5a37e6548074fa78944fb5840ba76971bbab8
theorem rule_be3274ccb2a9fe6cf4c14a82befedadadbd8aef165fe6f4a42e8b17c44384b0b : ¬ Universal ⟨[[1,1],[1,1],[1,1]],[[1,2],[2,1],[2,1],[2,2]]⟩ := decreases _ (by decide)
#print axioms rule_be3274ccb2a9fe6cf4c14a82befedadadbd8aef165fe6f4a42e8b17c44384b0b
theorem rule_be329a8724755d94205056ff265de16bf9df74684b96ef1854c7561eadc619e9 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,5,7,6],[3,6,5,4],[8,6,9,6]]⟩ := renews _ ⟨[0,2,5,7,6,3,5,4],[[8,6,9,6]]⟩ (by decide)
#print axioms rule_be329a8724755d94205056ff265de16bf9df74684b96ef1854c7561eadc619e9
def goal_be329bb962de2106e1b0d752a370425142f379db9465ba3cda6db9c2e9f46a04 : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,4],[2,5],[4,4],[4,6]]⟩
theorem rule_be32bb504e6427930b899855f72f476500f385d9eca115353b4ede32f739a0c1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,13,11],[7,12,11,8,4,10],[12,14,12,3,4,5]]⟩ := renews _ ⟨[0,12,14,3,4,5,7,11,8,4,10],[[7,11,7,12,13,11]]⟩ (by decide)
#print axioms rule_be32bb504e6427930b899855f72f476500f385d9eca115353b4ede32f739a0c1
theorem rule_be339f7d93eac24a01b5b0337c1d318b8bae47b53cc3523757dc79e2c48bc9c1 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,5,6],[7,3,4],[7,8,7],[8,3,7]]⟩ := renews _ ⟨[0,7,8,7,3],[[1,5,6],[7,3,4]]⟩ (by decide)
#print axioms rule_be339f7d93eac24a01b5b0337c1d318b8bae47b53cc3523757dc79e2c48bc9c1
theorem rule_be343fda6a177a505e0c5d5612aa6b2fc10cad5abe85c19545cd9961b8118d10 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[12,7,5,1,3,12],[13,8,2,1,10,7],[13,12,9,6,13,7]]⟩ := renews _ ⟨[0,13,12,9,6,13,7,7,5,1,3,12],[[13,8,2,1,10,7]]⟩ (by decide)
#print axioms rule_be343fda6a177a505e0c5d5612aa6b2fc10cad5abe85c19545cd9961b8118d10
def goal_be344e0cad7f9e5d62089935d52e35e6dfb13de0ef7385056c426d9734d2ba69 : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[2,4,5],[6,1,4],[6,6,1]]⟩
def goal_be344e8f4ae56f1c5d9b753a0971b98d7c11522757c4f4747d462d8a29316383 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[1,2,2],[3,3,2],[4,5,4],[5,2,5]]⟩
def goal_be3496dc39abcdeb64067079b2bad7afc3b8546dc7e0dcef84465a162daec7ad : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[2,3,2],[3,2,1],[3,2,3]]⟩
theorem rule_be34a7ab5a47952c130e0476f2a6d4209ffed591a71a33e4f9309df3e63ce1ba : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,4],[2,5],[6,5],[6,5]]⟩ := renews _ ⟨[0,2,4,5],[[1,4],[6,5],[6,5]]⟩ (by decide)
#print axioms rule_be34a7ab5a47952c130e0476f2a6d4209ffed591a71a33e4f9309df3e63ce1ba
def goal_be34ac173d46c18252f954a33a457d2f75ff797197b25a88ddc06059c22c4af6 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,4],[2,3],[3,1],[4,2]]⟩
theorem rule_be34b988aed58c27940576be3ecbbb7faa09be7b808e9f9c522bee9d433e97b3 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[12,8,13,9,1,8],[12,10,9,14,14,13],[14,15,3,14,12,14]]⟩ := renews _ ⟨[0,14,15,3,14,12,14,12,10,9,14,13],[[12,8,13,9,1,8]]⟩ (by decide)
#print axioms rule_be34b988aed58c27940576be3ecbbb7faa09be7b808e9f9c522bee9d433e97b3
theorem rule_be34c0bf9ff10298356b5e1a3c817e06027541d55a3c1268f50e74601d172733 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[21,19,21,3,21,19,20],[21,21,19,9,19,19,20],[22,19,23,8,8,19,19],[22,20,23,24,20,3,21]]⟩ := renews _ ⟨[0,21,19,3,21,19,20,21,19,9,19,19,20,22,20,23,24,20,3],[[8,19,8,19,4,19,20],[22,19,23,8,8,19,19]]⟩ (by decide)
#print axioms rule_be34c0bf9ff10298356b5e1a3c817e06027541d55a3c1268f50e74601d172733
theorem rule_be34c63101b02761049a62f76741300ff4d8bdfdafd9d7e8b20c918e08d048ec : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,17,18,15,18],[16,15,16,15,4,5,6,7],[17,16,15,10,8,12,13,19]]⟩ := renews _ ⟨[0,16,15,15,4,5,6,7,17,15,10,8,12,13,19],[[9,15,9,16,17,18,15,18]]⟩ (by decide)
#print axioms rule_be34c63101b02761049a62f76741300ff4d8bdfdafd9d7e8b20c918e08d048ec
theorem rule_be34ef5960fa662c48d15ccd7f75f4615134457fb3f2d1b8991a3bce6bdc0198 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[2,2,3,10,12,5],[13,9,1,14,15,15],[15,10,16,15,15,12]]⟩ := renews _ ⟨[0,13,9,1,14,15,15,10,16,15,15,12],[[2,2,3,10,12,5]]⟩ (by decide)
#print axioms rule_be34ef5960fa662c48d15ccd7f75f4615134457fb3f2d1b8991a3bce6bdc0198
theorem rule_be35011dfa79057736371da7f2d1cb5879908ac59ee89242b876519e146996ce : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[3,1,10,6,1],[6,3,11,12,4],[6,4,13,6,5],[7,11,13,5,3]]⟩ := renews _ ⟨[0,6,3,11,12,4,7,13,5,3],[[3,1,10,6,1],[6,4,13,6,5]]⟩ (by decide)
#print axioms rule_be35011dfa79057736371da7f2d1cb5879908ac59ee89242b876519e146996ce
theorem rule_be3518e54e1aa824978027112c49e777e0ae5e2cdf5f661483ea17ccbdfc22c6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,3,13],[8,14,13,15,10,16,12],[14,15,14,14,4,11,6]]⟩ := renews _ ⟨[0,14,15,14,4,11,6,8,13,15,10,16,12],[[8,13,8,3,13,3,13]]⟩ (by decide)
#print axioms rule_be3518e54e1aa824978027112c49e777e0ae5e2cdf5f661483ea17ccbdfc22c6
def goal_be351b1c6ad240d940481e41fcdf3d1eb87a9fdc43aac4aff8e2519c8efefefc : Prop := Universal ⟨[[1,2,3],[2,1,3]],[[1,1,2],[1,2,3],[2,3,4],[4,2,2]]⟩
def goal_be35a244f38b054d3eb5c47441d74f9db969f2062abf873b27886bcfe7911975 : Prop := Universal ⟨[[1,2,3],[1,2,3]],[[1,1,2],[1,2,2],[2,1,1],[3,3,3]]⟩
def goal_be360e3032a1930620c56132d3ad644a3dee76f5ddf1a92025bb0c06ef1d6f89 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[3,6,4],[6,4,5],[6,6,3]]⟩
theorem rule_be3624f0df69a355c239a6a76d2dce799ecb52ec08c7af0e60042ce2d2106828 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,1],[2,2],[2,4],[4,4]]⟩ := renews _ ⟨[0,2,1,2],[[1,4],[2,4],[4,4]]⟩ (by decide)
#print axioms rule_be3624f0df69a355c239a6a76d2dce799ecb52ec08c7af0e60042ce2d2106828
theorem rule_be36476c313560f855388f82b78b90dc43e9ed7423893286afc7b4661fa9a95a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[13,13,11,8,1,14],[13,14,13,3,1,11]]⟩ := renews _ ⟨[0,13,14,3,1,11,13,11,8,1,14],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_be36476c313560f855388f82b78b90dc43e9ed7423893286afc7b4661fa9a95a
theorem rule_be36856b984c6934022f9ada4e6b072f5ece558ba119d720c70945dcf0b8341f : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[3,2],[4,2],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_be36856b984c6934022f9ada4e6b072f5ece558ba119d720c70945dcf0b8341f
theorem rule_be37505a678ace4d9d2239327e74896a0ae0f8515467cb6791d82904123e719a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,4],[3,3],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[2,4],[3,3]]⟩ (by decide)
#print axioms rule_be37505a678ace4d9d2239327e74896a0ae0f8515467cb6791d82904123e719a
def goal_be37ccbf8025796244e29f432b68cc24f5493233a020113acb41310cfe0f3c60 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[3,5,2],[5,1,4],[6,4,2]]⟩
theorem rule_be38377bae854c6e669cb4eda62f9a2a81653ae832577bb010b3e7f9ee3d796e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,8,11,12],[7,13,11,11,9,10],[13,13,13,9,4,5]]⟩ := renews _ ⟨[0,13,13,9,4,5,7,11,11,9,10],[[7,11,7,8,11,12]]⟩ (by decide)
#print axioms rule_be38377bae854c6e669cb4eda62f9a2a81653ae832577bb010b3e7f9ee3d796e
def goal_be386c7bf64b4c33f5278b8dd4358510cd7d8966862109457feb97f516d30d03 : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[1,2,4],[2,1,5],[5,4,6],[6,3,2]]⟩
theorem rule_be389a45bdeff6acfb5d279ebc5df92cb150402e16f0c1ed06e144016460b5bc : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,2],[3,1],[4,2]]⟩ := renews _ ⟨[0,1,1,3],[[2,2],[4,2]]⟩ (by decide)
#print axioms rule_be389a45bdeff6acfb5d279ebc5df92cb150402e16f0c1ed06e144016460b5bc
theorem rule_be39288df55452c048e94a3d6ac130c6c86a634e422acde60b98df0034c3fe0d : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,6],[7,2,4],[8,5,5]]⟩ := renews _ ⟨[0,2,3,3,6],[[1,5,4],[7,2,4],[8,5,5]]⟩ (by decide)
#print axioms rule_be39288df55452c048e94a3d6ac130c6c86a634e422acde60b98df0034c3fe0d
theorem rule_be39742b40e58130d0a76e6dc7f52ae04b843e8eb57ba20d5c3685eb33e52ff2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[21,19,21,3,21,19,20],[21,21,19,9,19,19,20],[22,20,23,3,3,22,21],[22,20,23,3,20,23,19]]⟩ := renews _ ⟨[0,21,19,3,21,19,20,21,19,9,19,19,20,22,20,23,3,3,22],[[8,19,8,19,4,19,20],[22,20,23,3,20,23,19]]⟩ (by decide)
#print axioms rule_be39742b40e58130d0a76e6dc7f52ae04b843e8eb57ba20d5c3685eb33e52ff2
theorem rule_be3a20cbed49d38f57a5efd43ae9ddc6dc33b94e9c5a4a3782fd2312e7cec318 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,7,8,9],[7,4,9,2],[8,8,8,6]]⟩ := renews _ ⟨[0,2,7,8,9,8,8,6],[[7,4,9,2]]⟩ (by decide)
#print axioms rule_be3a20cbed49d38f57a5efd43ae9ddc6dc33b94e9c5a4a3782fd2312e7cec318
theorem rule_be3a23d63f45d7a3e136d27fc894f435052f05b11ff8d57a5838e73ea53f8c71 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,15,15],[10,17,15,10,15,5,13,14],[17,18,17,3,4,17,6,3]]⟩ := renews _ ⟨[0,17,18,3,4,17,6,3,10,15,10,15,5,13,14],[[9,15,9,15,16,15,15,15]]⟩ (by decide)
#print axioms rule_be3a23d63f45d7a3e136d27fc894f435052f05b11ff8d57a5838e73ea53f8c71
def goal_be3a4c6753d3ed703dc5f93f6df09f2d91b970ac2f52218e56bfb46dc509dc4e : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[3,2],[3,3],[3,4],[4,2]]⟩
theorem rule_be3ac1126f0b874e64449983d119b274a9a567f993c4e7cad6e24b39e1c459d6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[5,1],[5,2],[5,6]]⟩ := renews _ ⟨[0,5,2,4],[[5,1],[5,6]]⟩ (by decide)
#print axioms rule_be3ac1126f0b874e64449983d119b274a9a567f993c4e7cad6e24b39e1c459d6
theorem rule_be3b54853cd9e3aeb462d57d516be07952d503217ca9271e0738693927b2b6fc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,15],[9,16,13,9,13,9,11],[16,13,16,3,16,5,14]]⟩ := renews _ ⟨[0,16,13,3,16,5,14,9,13,9,13,9,11],[[8,13,8,13,4,14,15]]⟩ (by decide)
#print axioms rule_be3b54853cd9e3aeb462d57d516be07952d503217ca9271e0738693927b2b6fc
def goal_be3b62557a6f5df859de04fdd156c00304d333ba4e1e90c6bb79d27243d7d5cc : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,4,1],[1,5,5],[2,4,3],[2,4,5],[3,3,3]]⟩
def goal_be3b6605aa743fd8615c29831fd5810d90d91155c14e1d38a7fa0ceddef59ee0 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,5,5],[4,1,6],[6,6,6]]⟩
theorem rule_be3ba61fb62306e0e1bbeae9614966c54bad697691d76bd1a149684cebd2c199 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[1,2,1],[3,1,1],[4,5,4],[5,1,6]]⟩ := renews _ ⟨[0,3,1,1,2],[[4,5,4],[5,1,6]]⟩ (by decide)
#print axioms rule_be3ba61fb62306e0e1bbeae9614966c54bad697691d76bd1a149684cebd2c199
theorem rule_be3bc74ddd8a2f071b3621ed19691bd0bf2f75902b7b0a669362de6465dce8e5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[5,11,12,13,9,10],[7,12,7,12,11,12],[11,14,11,8,4,5]]⟩ := renews _ ⟨[0,11,14,8,4,5,5,12,13,9,10],[[7,12,7,12,11,12]]⟩ (by decide)
#print axioms rule_be3bc74ddd8a2f071b3621ed19691bd0bf2f75902b7b0a669362de6465dce8e5
theorem rule_be3be6f11aa3eb28a158e2cbcf84401fa7e05599b4e3cacb51fd66a554e6e970 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,5,6],[4,6,6],[6,1,7],[8,1,2],[8,6,7]]⟩ := renews _ ⟨[0,4,6,6,1,7],[[4,5,6],[8,1,2],[8,6,7]]⟩ (by decide)
#print axioms rule_be3be6f11aa3eb28a158e2cbcf84401fa7e05599b4e3cacb51fd66a554e6e970
def goal_be3c15698324c6d315eaf14c9c600c33709960b0dffb247cab40d9523f2a15ef : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,5],[1,5],[2,2],[6,1]]⟩
theorem rule_be3c6a8e3d37d20a3b2c2d624fe0b8bd62b559017aeca350de893dcbb6c81470 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,2],[6,1,7],[6,2,2]]⟩ := renews _ ⟨[0,6,2,2,4,2],[[6,1,7]]⟩ (by decide)
#print axioms rule_be3c6a8e3d37d20a3b2c2d624fe0b8bd62b559017aeca350de893dcbb6c81470
def goal_be3ce63d6cb7349c7b9200668d5afe052d1e297ea2f95c141575a3dd46d05ad4 : Prop := Universal ⟨[[1,2,2],[1,3,3]],[[1,1,4],[1,2,1],[1,2,2]]⟩
theorem rule_be3d6c13bab4c08d343604da3370cc916a59f6a3699955a56167534cebc1e845 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,5,11,6],[2,11,8,12,12],[10,2,10,12,11],[11,7,8,13,5]]⟩ := renews _ ⟨[0,1,10,5,11,6,2,8,12,12],[[10,2,10,12,11],[11,7,8,13,5]]⟩ (by decide)
#print axioms rule_be3d6c13bab4c08d343604da3370cc916a59f6a3699955a56167534cebc1e845
theorem rule_be3e007a8e3b381916de1a521e7a1e543ea1912c3ce62403bd30b0e2b2a9e0dd : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,3],[3,3,3],[4,6,4],[7,5,8]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,3],[4,6,4],[7,5,8]]⟩ (by decide)
#print axioms rule_be3e007a8e3b381916de1a521e7a1e543ea1912c3ce62403bd30b0e2b2a9e0dd
theorem rule_be3e09757999bfe1a0ef09e128427a984fca0707d1ea4475c72599dcb83f921b : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,2],[1,3]]⟩ := renews _ ⟨[0,1,2],[[1,3]]⟩ (by decide)
#print axioms rule_be3e09757999bfe1a0ef09e128427a984fca0707d1ea4475c72599dcb83f921b
def goal_be3e14674b2aafa2fe52cdbbf33a997315cae45bdd286cf451175a816045c2fa : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,5,1],[6,1,6],[6,4,2]]⟩
def goal_be3e7bbe728e3ed5bb57cb8307b101c82959f9e794f29610312725849b08744b : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[3,4,3],[4,2,5],[5,1,3],[6,4,1]]⟩
def goal_be3ead903338e8d141b5ff2dab3881cb7eee8d2511962da928284a8a9544d13d : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[1,2,2],[1,3,2],[3,4,3],[4,4,2]]⟩
theorem rule_be3f3d63189794dda6b94c559119395bf0af327aac96eff0ea648b28ff4514aa : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,2,2],[6,2,2],[7,5,5]]⟩ := renews _ ⟨[0,1,2,2,6,2],[[7,5,5]]⟩ (by decide)
#print axioms rule_be3f3d63189794dda6b94c559119395bf0af327aac96eff0ea648b28ff4514aa
theorem rule_be3ffb08b29dda5ee6e04ded439cd6a7c50df62e0c8b9558c5be432ce29f2043 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[1,12,13,14,12,12],[13,11,10,4,14,11],[15,13,14,5,15,7]]⟩ := renews _ ⟨[0,1,12,13,14,12,12,15,14,5,15,7],[[13,11,10,4,14,11]]⟩ (by decide)
#print axioms rule_be3ffb08b29dda5ee6e04ded439cd6a7c50df62e0c8b9558c5be432ce29f2043
def goal_be4131f254f6392e0c8b670388db0a1ec3e347520cae3ee773bdd6f7f110437b : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,5,4],[4,3,3],[6,7,1],[8,6,7]]⟩
def goal_be4175e2115e130e7e1cdd565f6bf0e4575a7ed722dfa014521d2e42ba60b717 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,5],[3,3,3]]⟩
theorem rule_be417f8f3d69cbff7fe2fad9ef69032e12340fd5e3d61a5a09ee294c18041f41 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,2,5],[4,4,4],[5,4,4]]⟩ := renews _ ⟨[0,4,4,4,2,5],[[5,4,4]]⟩ (by decide)
#print axioms rule_be417f8f3d69cbff7fe2fad9ef69032e12340fd5e3d61a5a09ee294c18041f41
theorem rule_be428708d64a8cee0da907ba672694df3eae40675c47f45154d031ab366de2b9 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,4],[2,4],[3,4],[4,1]]⟩ := renews _ ⟨[0,2,4,4],[[1,4],[3,4],[4,1]]⟩ (by decide)
#print axioms rule_be428708d64a8cee0da907ba672694df3eae40675c47f45154d031ab366de2b9
theorem rule_be42d6a45d5b9feebd7236816ba5ed19eb0573664ce135767de6dd273508e2a6 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[2,5,4,8],[2,8,5,8],[4,7,2,3]]⟩ := renews _ ⟨[0,2,5,4,8,8,5,8],[[4,7,2,3]]⟩ (by decide)
#print axioms rule_be42d6a45d5b9feebd7236816ba5ed19eb0573664ce135767de6dd273508e2a6
theorem rule_be430491d9402f6ae9ed2324e85c674819e50bf96f3e75801aa91afd4ccd28fc : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,7],[6,8,9],[8,4,5]]⟩ := renews _ ⟨[0,6,8,9,4,5],[[6,1,7]]⟩ (by decide)
#print axioms rule_be430491d9402f6ae9ed2324e85c674819e50bf96f3e75801aa91afd4ccd28fc
theorem rule_be4312355f396b60fd2b240b8ecdd7ff7c4c73d5f84d3f793336223f280228d7 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,12,13,7,14],[3,14,15,5,14,14],[7,9,13,9,9,7],[15,2,13,15,15,10]]⟩ := renews _ ⟨[0,15,2,13,15,15,10,3,14,5,14,14],[[1,12,12,13,7,14],[7,9,13,9,9,7]]⟩ (by decide)
#print axioms rule_be4312355f396b60fd2b240b8ecdd7ff7c4c73d5f84d3f793336223f280228d7
theorem rule_be43532f91850769d7a97ccaad184343a043f491f6cb25d28fb28744511cf0b7 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[2,4,5],[3,3,1],[4,6,6]]⟩ := renews _ ⟨[0,1,6,5,2,4],[[3,3,1],[4,6,6]]⟩ (by decide)
#print axioms rule_be43532f91850769d7a97ccaad184343a043f491f6cb25d28fb28744511cf0b7
theorem rule_be4377119caca465e7777baea2393c0bd1c0803961302701fe4a46929f242955 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,5,3],[5,5,6],[6,6,3],[6,6,7]]⟩ := renews _ ⟨[0,5,5,6,6,3],[[3,5,3],[6,6,7]]⟩ (by decide)
#print axioms rule_be4377119caca465e7777baea2393c0bd1c0803961302701fe4a46929f242955
def goal_be438222bff6aad2c1139d7e0e6d827153b1c42d7247cc33ca42e450e89df5f4 : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[1,2,4],[2,3,3],[3,1,2]]⟩
theorem rule_be43aca463c86387ebf084a0aee439850e03e80762baa4de0bc78d9dd3a7ac0a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[13,11,13,3,14,10],[13,13,11,8,7,3]]⟩ := renews _ ⟨[0,13,11,3,14,10,13,11,8,7,3],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_be43aca463c86387ebf084a0aee439850e03e80762baa4de0bc78d9dd3a7ac0a
def goal_be43c9090f94f37e55c55970ef2b8f623e45576782451a0705eac6a82670ad16 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,4,5],[3,6,3],[5,7,5],[5,7,8]]⟩
theorem rule_be4488e48765a33c4f4a0fcc2241898b27c5a517bbf67fe870805990ec18461d : ¬ HaltUniversal ⟨[[1,2,3,4],[1,4,5,6]],[[3,2,5,5],[7,3,7,7],[7,5,4,3]]⟩ := renews _ ⟨[0,7,5,4,3,7,7],[[3,2,5,5]]⟩ (by decide)
#print axioms rule_be4488e48765a33c4f4a0fcc2241898b27c5a517bbf67fe870805990ec18461d
theorem rule_be44e1fac6d6a468d45466f671e42faba54637369deefb4a178b3c69c4c50dcb : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,2,5,7,8]],[[1,4,3,7,9],[7,9,4,9,10],[10,9,7,5,4],[11,10,5,8,4]]⟩ := renews _ ⟨[0,10,9,7,5,4,7,9,10],[[1,4,3,7,9],[11,10,5,8,4]]⟩ (by decide)
#print axioms rule_be44e1fac6d6a468d45466f671e42faba54637369deefb4a178b3c69c4c50dcb
theorem rule_be45101dc25db1713681d7919c425e69f160f0b2ef922f651da801c28da3bced : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[3,8,9,6],[4,6,10,4],[7,5,11,1],[9,2,11,7]]⟩ := renews _ ⟨[0,3,8,9,6,2,11,7],[[4,6,10,4],[7,5,11,1]]⟩ (by decide)
#print axioms rule_be45101dc25db1713681d7919c425e69f160f0b2ef922f651da801c28da3bced
theorem rule_be45c4deabb83c8182ed704558e9e2227dd182a18fed25d5a3b6cadb128d7abb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,2],[2,4],[2,5]]⟩ := renews _ ⟨[0,2,2,4],[[1,1],[2,5]]⟩ (by decide)
#print axioms rule_be45c4deabb83c8182ed704558e9e2227dd182a18fed25d5a3b6cadb128d7abb
theorem rule_be46267797535cbace7ffc95efb672aeada68ac3152fea7611e838517d604d6a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[1,6,3,2,3],[8,10,1,11,12],[10,11,10,12,13]]⟩ := renews _ ⟨[0,8,10,1,11,12,10,11,10,13],[[1,6,3,2,3]]⟩ (by decide)
#print axioms rule_be46267797535cbace7ffc95efb672aeada68ac3152fea7611e838517d604d6a
theorem rule_be4750febdcfd3fcf4db526b6d17f47f38e3c50d4d4cb653e17dc843aab65f4f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,7],[4,1,3],[6,5,3]]⟩ := renews _ ⟨[0,3,6,7,5,3],[[4,1,3]]⟩ (by decide)
#print axioms rule_be4750febdcfd3fcf4db526b6d17f47f38e3c50d4d4cb653e17dc843aab65f4f
theorem rule_be47a59366633530ae3a7b7d2c8e085c002014f90989cb80d4271789ec47bb35 : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[2,7,1,2],[5,8,5,9],[5,9,8,6],[9,8,9,3]]⟩ := renews _ ⟨[0,9,8,3,5,8,6],[[2,7,1,2],[5,8,5,9]]⟩ (by decide)
#print axioms rule_be47a59366633530ae3a7b7d2c8e085c002014f90989cb80d4271789ec47bb35
theorem rule_be47b010a77ae4ba0d66714c6e59d88e22cf5775ba198f6829eeae54bd17c8a2 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[7,6,4],[7,7,6]]⟩ := renews _ ⟨[0,1,4,6,7,7],[[7,6,4]]⟩ (by decide)
#print axioms rule_be47b010a77ae4ba0d66714c6e59d88e22cf5775ba198f6829eeae54bd17c8a2
theorem rule_be47b93162d21c26a54c2a81ed92a96dd3027f16e755cc9e84a962dc4695ac9f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,16],[8,17,13,9,9,5,8],[17,18,17,3,4,9,6]]⟩ := renews _ ⟨[0,17,18,3,4,9,6,8,13,9,9,5,8],[[8,13,8,13,14,15,16]]⟩ (by decide)
#print axioms rule_be47b93162d21c26a54c2a81ed92a96dd3027f16e755cc9e84a962dc4695ac9f
theorem rule_be481e00e66874b8e28413125f3d8c0ee9a1a6da7f30416e19457081623281e2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,7],[6,8,5],[8,9,4]]⟩ := renews _ ⟨[0,2,6,7,8,5],[[8,9,4]]⟩ (by decide)
#print axioms rule_be481e00e66874b8e28413125f3d8c0ee9a1a6da7f30416e19457081623281e2
def goal_be4890972a89de37d34445a4aa5be2a1f4cc4d9667708f9b9a6175871f950262 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,5],[6,4]]⟩
def goal_be48a6802cb424b47506560de59af0d7de09f7d23d0a3a79ab4c43287dec468f : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,1,4],[3,4,4],[5,6,2]]⟩
theorem rule_be48b19c26b2eb952abcfc123bbb533bb1776fed275437357d4ad5bb9e903169 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,11,13],[12,11,12,3,12,12]]⟩ := renews _ ⟨[0,12,11,3,12,12,8,11,8,11,13],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_be48b19c26b2eb952abcfc123bbb533bb1776fed275437357d4ad5bb9e903169
def goal_be48ff3a40a612ff4edea773f638d722ac9763b0fc7f09c794d3564fc1f7a712 : Prop := Universal ⟨[[1,2,1],[3,1,4],[5,3,4]],[[1,3,4],[3,4,6],[5,1,4],[6,4,6],[7,8,6]]⟩
theorem rule_be490d7ef60fe1087990c3f8c4262bfd3855aa80c0cda021a756f5a5a77da715 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[9,15,13,9,5,11,12],[15,13,15,3,15,5,6]]⟩ := renews _ ⟨[0,15,13,3,15,5,6,9,13,9,5,11,12],[[8,13,8,13,4,13,14]]⟩ (by decide)
#print axioms rule_be490d7ef60fe1087990c3f8c4262bfd3855aa80c0cda021a756f5a5a77da715
theorem rule_be492c578edd71643c0c8263ad8a0103860af9d6c22c1d2375cd5d411cb4d06e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,3,7],[6,8,6],[7,5,8],[9,6,2]]⟩ := renews _ ⟨[0,6,8,6,9,2],[[6,3,7],[7,5,8]]⟩ (by decide)
#print axioms rule_be492c578edd71643c0c8263ad8a0103860af9d6c22c1d2375cd5d411cb4d06e
theorem rule_be4949977097f9550fe78e6c5e875361908242d964b391245dceb74726d7e359 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,11,9,7,8],[11,10,11,3,4],[12,12,9,13,14]]⟩ := renews _ ⟨[0,11,10,3,4,6,9,7,8],[[6,9,6,9,10],[12,12,9,13,14]]⟩ (by decide)
#print axioms rule_be4949977097f9550fe78e6c5e875361908242d964b391245dceb74726d7e359
def goal_be49a20ade73a55850f5ce54799c4d83c0f5dbecd062a37ad160ee53d4975374 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,2,3],[5,4,3],[6,5,6]]⟩
def goal_be49dd3981978cd3e6ec47d06dab5deb6778cb215adf2bfa5c9aeaab7c6a3253 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,3,5],[1,5,2],[5,4,4],[5,6,6]]⟩
theorem rule_be4a187f8f6df370e295484d2244e0c247b3fb1f2abb091f60e11213637d24ef : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,6,1,8],[9,6,6,10],[9,8,2,1]]⟩ := renews _ ⟨[0,9,8,2,1,6,1,8],[[9,6,6,10]]⟩ (by decide)
#print axioms rule_be4a187f8f6df370e295484d2244e0c247b3fb1f2abb091f60e11213637d24ef
def goal_be4a6af0ba949e61287800582d7ccd531812ac87923171c55de02a142fec3d7b : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,1,5],[1,4,2],[3,4,1],[3,5,4],[5,5,2]]⟩
theorem rule_be4a752a40fd60dc4b4ef43b89d23f35d8d6955dcd16c6081ecf3a7650dbb278 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[6,2,5],[7,7,4],[8,6,6]]⟩ := renews _ ⟨[0,1,6,7,7,4],[[6,2,5],[8,6,6]]⟩ (by decide)
#print axioms rule_be4a752a40fd60dc4b4ef43b89d23f35d8d6955dcd16c6081ecf3a7650dbb278
theorem rule_be4a888d17bb9f666fd3f253ea5db0e6f72a47af51693beea81d776cd99ea9f8 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[3,4],[5,2],[5,2],[5,4]]⟩ := renews _ ⟨[0,3,4,5],[[1,1],[5,2],[5,2]]⟩ (by decide)
#print axioms rule_be4a888d17bb9f666fd3f253ea5db0e6f72a47af51693beea81d776cd99ea9f8
theorem rule_be4a99ff4a62f72ffe444acc11e2b24c4d34257710803e6af7e0ff9bf43683a8 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,1,2],[1,4,6],[2,4,5]]⟩ := renews _ ⟨[0,1,1,2,4,6],[[2,4,5]]⟩ (by decide)
#print axioms rule_be4a99ff4a62f72ffe444acc11e2b24c4d34257710803e6af7e0ff9bf43683a8
theorem rule_be4baff3d779d76f92418a93d7046e8b83bd8a0573ec1809e22bcb104e965d99 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,1],[4,2],[5,4]]⟩ := renews _ ⟨[0,2,4,2],[[3,1],[5,4]]⟩ (by decide)
#print axioms rule_be4baff3d779d76f92418a93d7046e8b83bd8a0573ec1809e22bcb104e965d99
theorem rule_be4c21f779dec78035b8db0ea9feab3992bc55eeac92574b36cf1c846ae18759 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,3,22,3,22,23],[9,24,22,22,11,24,12,23],[24,25,24,25,4,12,6,23],[26,23,24,26,27,28,23,24],[26,23,29,26,23,22,26,22]]⟩ := renews _ ⟨[0,24,25,25,4,12,6,23,9,22,22,11,24,12,23,26,23,24,26,27,28,23],[[9,22,9,3,22,3,22,23],[26,23,29,26,23,22,26,22]]⟩ (by decide)
#print axioms rule_be4c21f779dec78035b8db0ea9feab3992bc55eeac92574b36cf1c846ae18759
theorem rule_be4c6dd2da2b9fb3dae95f89749c4a7d446e729033d3f06f71b3fc5281471a8a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[2,4],[3,1],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[2,3],[2,4],[3,1]]⟩ (by decide)
#print axioms rule_be4c6dd2da2b9fb3dae95f89749c4a7d446e729033d3f06f71b3fc5281471a8a
theorem rule_be4c9f078c39f5c62c7a4aaf6dad0ff1b60467cc17c8c0164c6d29b5e4a6271f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,3,3,8],[3,7,3,2],[7,4,8,6]]⟩ := renews _ ⟨[0,1,3,3,8,7,4,6],[[3,7,3,2]]⟩ (by decide)
#print axioms rule_be4c9f078c39f5c62c7a4aaf6dad0ff1b60467cc17c8c0164c6d29b5e4a6271f
theorem rule_be4ca5ecfe8636526c6018a6d97d21fc1f25bafb2e32dda93fdea73d025667b5 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[1,9,10,10,8],[6,10,6,11,10],[9,12,9,2,4]]⟩ := renews _ ⟨[0,9,12,2,4,1,10,10,8],[[6,10,6,11,10]]⟩ (by decide)
#print axioms rule_be4ca5ecfe8636526c6018a6d97d21fc1f25bafb2e32dda93fdea73d025667b5
theorem rule_be4d42c0add4f2b2574d8a225575e12412ce8e3244d1128b054d19860f7f8f45 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,1,2],[3,3,3],[4,6,3]]⟩ := renews _ ⟨[0,2,3,1,2],[[1,5,4],[3,3,3],[4,6,3]]⟩ (by decide)
#print axioms rule_be4d42c0add4f2b2574d8a225575e12412ce8e3244d1128b054d19860f7f8f45
theorem rule_be4d71cef69b70e749923801359a4dfd21a3f82ca05307541c0877fb7660b6ea : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,9,15],[10,16,15,10,17,15,11,14],[16,18,16,3,16,11,6,7]]⟩ := renews _ ⟨[0,16,18,3,16,11,6,7,10,15,10,17,15,11,14],[[9,15,9,15,4,4,9,15]]⟩ (by decide)
#print axioms rule_be4d71cef69b70e749923801359a4dfd21a3f82ca05307541c0877fb7660b6ea
theorem rule_be4d7d42b75d1950f1b76f0e83d3d22b66956a1396a9bcb7ff154b9d27a25794 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,1,1,9],[8,10,10,11],[10,5,6,2]]⟩ := renews _ ⟨[0,8,10,10,11,5,6,2],[[8,1,1,9]]⟩ (by decide)
#print axioms rule_be4d7d42b75d1950f1b76f0e83d3d22b66956a1396a9bcb7ff154b9d27a25794
theorem rule_be4da2c7f2e9ab82d59f88176dd8866721e3f9dd5776b7a719e263acd9e41b1e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[3,10,11,11,9],[6,11,12,2,5],[12,10,8,7,11]]⟩ := renews _ ⟨[0,3,10,11,11,9,6,12,2,5],[[12,10,8,7,11]]⟩ (by decide)
#print axioms rule_be4da2c7f2e9ab82d59f88176dd8866721e3f9dd5776b7a719e263acd9e41b1e
def goal_be4dcca030a8dc414cc849be88d4683fbb1b1bea0811d524dad5083cef80883e : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,4],[3,5],[4,5],[6,1]]⟩
theorem rule_be4e0f376a5191deafddb6ecf8c3d3545e916d9587de098a786dd114e5426bdf : ¬ HaltUniversal ⟨[[1,2,3,4,4,5],[4,6,7,8,9,10],[11,12,13,4,14,4]],[[3,2,15,16,16,17],[4,16,6,18,18,19],[12,15,9,18,17,18],[12,19,6,16,20,16],[18,2,7,18,17,19]]⟩ := renews _ ⟨[0,4,16,6,18,19,2,7,18,17,19,12,15,9,17],[[3,2,15,16,16,17],[12,19,6,16,20,16]]⟩ (by decide)
#print axioms rule_be4e0f376a5191deafddb6ecf8c3d3545e916d9587de098a786dd114e5426bdf
theorem rule_be4ec78c6190150377ad2bbf70fe2f31c133c8408a9cd05843b66fbd1819e6b1 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[5,6,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[5,6,3]]⟩ (by decide)
#print axioms rule_be4ec78c6190150377ad2bbf70fe2f31c133c8408a9cd05843b66fbd1819e6b1
def goal_be4f2d9b440f21673046d20a4244b3fdcdd70be83946642cab3d2839a04150c7 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[6,3,3],[6,5,1]]⟩
theorem rule_be4f501686e20fa5d9db9aa59e5e1364bce82635c8e594e1c0bd56705a422c75 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,7,11],[7,13,11,8,14,10],[13,11,13,3,3,5],[15,16,13,13,13,17]]⟩ := renews _ ⟨[0,13,11,3,3,5,7,11,8,14,10],[[7,11,7,12,7,11],[15,16,13,13,13,17]]⟩ (by decide)
#print axioms rule_be4f501686e20fa5d9db9aa59e5e1364bce82635c8e594e1c0bd56705a422c75
theorem rule_be4f8e50b8276e3c6b14cb79e2df18ce92ac202f0f558b2441bee7253e94a49c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,2,5],[3,6,2],[6,4,5],[7,4,2]]⟩ := renews _ ⟨[0,2,2,5,6,4],[[1,5,6],[3,6,2],[7,4,2]]⟩ (by decide)
#print axioms rule_be4f8e50b8276e3c6b14cb79e2df18ce92ac202f0f558b2441bee7253e94a49c
def goal_be4fddee39731e537238b1028b705ef9066c872eb5a6e34b5c11bc3c4e6b3305 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,3,6],[6,6,6],[7,5,6]]⟩
theorem rule_be4fe8fee480e5b2781470f3747bebcb40767d87b0a81be6087609bba3bded14 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,5],[4,1,8],[7,3,7],[8,1,5]]⟩ := renews _ ⟨[0,3,7,5,8,1],[[1,2,6],[4,1,8],[7,3,7]]⟩ (by decide)
#print axioms rule_be4fe8fee480e5b2781470f3747bebcb40767d87b0a81be6087609bba3bded14
def goal_be4ff4f79edfb70b8437ba8cdc063716e5513b7051749f59863e087c64446058 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[7,4,5],[8,6,7]]⟩
theorem rule_be503238e0f2844406efc8ecd42f552782b99faf36a4ebd443fb9442aae14529 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[1,1,6,8],[2,2,9,9],[5,7,8,10],[10,1,10,8]]⟩ := renews _ ⟨[0,5,7,8,10,1,10,8],[[1,1,6,8],[2,2,9,9]]⟩ (by decide)
#print axioms rule_be503238e0f2844406efc8ecd42f552782b99faf36a4ebd443fb9442aae14529
theorem rule_be5062469b6b4e99cb7623c36b5e7deacd8b184ec20bb0525eeb2088219e40e9 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,2],[2,4]]⟩ := renews _ ⟨[0,2,2,4],[[1,4]]⟩ (by decide)
#print axioms rule_be5062469b6b4e99cb7623c36b5e7deacd8b184ec20bb0525eeb2088219e40e9
theorem rule_be50ab60e7922f673b2de108916d4705ba7ab9d55da87ad463ab532ef8dc1495 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[3,10,2,11,4],[7,10,7,9,2],[8,11,5,8,1]]⟩ := renews _ ⟨[0,3,10,2,11,4,8,5,8,1],[[7,10,7,9,2]]⟩ (by decide)
#print axioms rule_be50ab60e7922f673b2de108916d4705ba7ab9d55da87ad463ab532ef8dc1495
theorem rule_be5103dcc3064293bedbf7e1819d6634faad8f03680a3d51a442a714598d5b28 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[3,2],[3,3],[4,3],[4,5]]⟩ := renews _ ⟨[0,3,2],[[4,3],[4,5]]⟩ (by decide)
#print axioms rule_be5103dcc3064293bedbf7e1819d6634faad8f03680a3d51a442a714598d5b28
theorem rule_be51486ac9e2a6b09353c400e96334ef82d4fdce59e9f6fa70800a9b11f04f8a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,1,4,10],[14,11,14,3,4,5]]⟩ := renews _ ⟨[0,14,11,3,4,5,7,11,1,4,10],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_be51486ac9e2a6b09353c400e96334ef82d4fdce59e9f6fa70800a9b11f04f8a
theorem rule_be519e7b49731790a905d942d6b3f63fa8163900724915368b35eb28137203da : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,7,8,9]],[[7,2,8,10,4],[11,8,12,6,13],[13,14,2,10,14]]⟩ := renews _ ⟨[0,11,8,12,6,13,14,2,10,14],[[7,2,8,10,4]]⟩ (by decide)
#print axioms rule_be519e7b49731790a905d942d6b3f63fa8163900724915368b35eb28137203da
theorem rule_be51ed33f5c2ab6405eadf7cb0721455f97746ed6c57c0e0b76b33c43abb3fc5 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,3,8,3],[9,10,7,9],[9,10,8,9]]⟩ := renews _ ⟨[0,9,10,7,9,9,10,8],[[1,3,8,3]]⟩ (by decide)
#print axioms rule_be51ed33f5c2ab6405eadf7cb0721455f97746ed6c57c0e0b76b33c43abb3fc5
theorem rule_be522297608fcd4f14f5191f41545e2a5349a861ec847fdb548bc7a902d38577 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,11,3,12],[6,1,11,11,11],[7,9,10,8,8]]⟩ := renews _ ⟨[0,7,9,10,8,8,1,11,3,12],[[6,1,11,11,11]]⟩ (by decide)
#print axioms rule_be522297608fcd4f14f5191f41545e2a5349a861ec847fdb548bc7a902d38577
def goal_be52250f9d119e369350be7adf9dfb6b5992d919f5fa72e91ae904efd244321a : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[2,2,4],[3,2,3],[5,3,2]]⟩
theorem rule_be54163a60e56e3347356e5b1c6a90dad5dad7ee8192db257c907e491e6e47fe : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,4,8,9],[9,7,10,11],[10,2,11,2],[11,10,8,2]]⟩ := renews _ ⟨[0,9,7,10,11,11,8,2],[[5,4,8,9],[10,2,11,2]]⟩ (by decide)
#print axioms rule_be54163a60e56e3347356e5b1c6a90dad5dad7ee8192db257c907e491e6e47fe
theorem rule_be5443d6e9dc4884da56b01ee41b39c14c7f29dc2824fc33c710d6a13c721069 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,4,16,17],[10,16,15,11,11,15,18,18],[16,19,16,15,4,17,16,16]]⟩ := renews _ ⟨[0,16,19,15,4,17,16,16,10,15,11,11,15,18,18],[[9,15,9,15,15,4,16,17]]⟩ (by decide)
#print axioms rule_be5443d6e9dc4884da56b01ee41b39c14c7f29dc2824fc33c710d6a13c721069
theorem rule_be552f8ab44319fc2515dbcb3d70285cb644a140dc46752b324cbd06c0097977 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[8,2,9,9],[9,10,6,9],[11,9,10,10]]⟩ := renews _ ⟨[0,8,2,9,9,11,10,10],[[9,10,6,9]]⟩ (by decide)
#print axioms rule_be552f8ab44319fc2515dbcb3d70285cb644a140dc46752b324cbd06c0097977
theorem rule_be55cf6165cc22a070e037057d176a2f2b541209213c9bb1a85f5cef80dfde0b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[9,2,2,2,9],[10,8,11,3,11],[11,11,12,6,5]]⟩ := renews _ ⟨[0,10,8,11,3,11,11,12,6,5],[[9,2,2,2,9]]⟩ (by decide)
#print axioms rule_be55cf6165cc22a070e037057d176a2f2b541209213c9bb1a85f5cef80dfde0b
theorem rule_be565bfd4c63c71d8e8295ae9c60380065315430b1424353a20b5dd173c6359d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,9,15],[16,16,15,10,11,12,9,11],[16,17,16,3,4,5,6,7]]⟩ := renews _ ⟨[0,16,17,3,4,5,6,7,16,15,10,11,12,9,11],[[9,15,9,15,15,15,9,15]]⟩ (by decide)
#print axioms rule_be565bfd4c63c71d8e8295ae9c60380065315430b1424353a20b5dd173c6359d
theorem rule_be571c4bf4669ffc2db262211a2468830c34a32db6fa43df6f64f5aa8fce4a99 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,5],[5,6,1],[7,5,4]]⟩ := renews _ ⟨[0,7,5,4,6,1],[[1,3,5]]⟩ (by decide)
#print axioms rule_be571c4bf4669ffc2db262211a2468830c34a32db6fa43df6f64f5aa8fce4a99
theorem rule_be5728bff3fe06d5205a009e52023f749794d33889cbb51a106c9a4559789650 : ¬ HaltUniversal ⟨[[1,1,2],[3,2,4]],[[1,2,2],[2,2,1],[2,2,5],[4,1,3]]⟩ := renews _ ⟨[0,2,1,4,3],[[1,2,2],[2,2,5]]⟩ (by decide)
#print axioms rule_be5728bff3fe06d5205a009e52023f749794d33889cbb51a106c9a4559789650
theorem rule_be572e2fdeb05ccf191a639eb9136ab0ca8100d6cbc31e082350982817fd048c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[5,7,8],[7,5,8],[8,4,8]]⟩ := renews _ ⟨[0,5,7,8,7,5],[[1,6,7],[8,4,8]]⟩ (by decide)
#print axioms rule_be572e2fdeb05ccf191a639eb9136ab0ca8100d6cbc31e082350982817fd048c
theorem rule_be57c4f40a40e0b31adfca649a9eaf80a3f0200c4dd86d4e0aa35df86bd620f2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,16],[8,16,13,9,8,8,9],[16,17,16,3,4,18,6]]⟩ := renews _ ⟨[0,16,17,3,4,18,6,8,13,9,8,8,9],[[8,13,8,13,14,15,16]]⟩ (by decide)
#print axioms rule_be57c4f40a40e0b31adfca649a9eaf80a3f0200c4dd86d4e0aa35df86bd620f2
def goal_be5861c5996bdf56eb09ba0c759c5a5c71a57d15154861d9c8ee0d26580fc456 : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[3,2],[3,3],[4,2]]⟩
theorem rule_be592370319c8f129d148dcffd1ae431f80f088487cf6087f2c63362f91b3699 : ¬ Universal ⟨[[1,1],[2,1]],[[3,1],[4,2],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_be592370319c8f129d148dcffd1ae431f80f088487cf6087f2c63362f91b3699
theorem rule_be5984a56cf0b936be5d6cb0609f7f7b8aa2025df46b93204289b16bf71e3595 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,2],[2,4],[3,4]]⟩ := renews _ ⟨[0,2,2,4],[[1,1],[3,4]]⟩ (by decide)
#print axioms rule_be5984a56cf0b936be5d6cb0609f7f7b8aa2025df46b93204289b16bf71e3595
def goal_be5a0fb402e05106ade843d8372b3a0f404f89842e8c6ec90bfab5ecbabcc06b : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,4,3],[6,4,3],[7,4,8],[9,5,1]]⟩
theorem rule_be5a169c06c174205bcdeca5dabb28ba0bdc2c628838d3552661dfa77a977742 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,3],[3,4],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,4,3],[[3,3],[3,4],[4,4]]⟩ (by decide)
#print axioms rule_be5a169c06c174205bcdeca5dabb28ba0bdc2c628838d3552661dfa77a977742
theorem rule_be5ac3dff81aaedb5b33f5cc1b919cfb296444afd949747fcd8f75a1156f0333 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[1,6,5],[2,5,1],[5,3,5]]⟩ := renews _ ⟨[0,2,5,1,2],[[1,6,5],[5,3,5]]⟩ (by decide)
#print axioms rule_be5ac3dff81aaedb5b33f5cc1b919cfb296444afd949747fcd8f75a1156f0333
def goal_be5afcb95f4200079cc4f8ae4d99b7e672b623aa96fd93352dcfce1a7fcd6625 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,2],[1,4],[3,1],[4,2],[4,4]]⟩
theorem rule_be5b3eb896fe977c0310019606bd9ac145469bc78690e2f50fbd1f708b47dcd0 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[5,3,12,4,11,10],[7,13,9,9,12,6],[14,15,14,13,13,1]]⟩ := renews _ ⟨[0,14,15,14,13,13,1,7,9,9,12,6],[[5,3,12,4,11,10]]⟩ (by decide)
#print axioms rule_be5b3eb896fe977c0310019606bd9ac145469bc78690e2f50fbd1f708b47dcd0
theorem rule_be5bf77772c82149fdd5042e695328fd4e6ef3a0f76037a37f57ebca27489b91 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[3,1],[4,2],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_be5bf77772c82149fdd5042e695328fd4e6ef3a0f76037a37f57ebca27489b91
theorem rule_be5c02a43d8856bd586cee13e859cd15fe109db1c0daf70ed4f106fce55b6f9a : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,11,9,7,2],[11,10,11,3,11]]⟩ := renews _ ⟨[0,11,10,3,11,6,9,7,2],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_be5c02a43d8856bd586cee13e859cd15fe109db1c0daf70ed4f106fce55b6f9a
theorem rule_be5c5d37c721d5a1d28337776f47213c8f198758682d8dbdf4b2bacc343ea7f4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,9],[10,16,15,10,15,12,10,9],[16,15,16,3,16,16,6,7]]⟩ := renews _ ⟨[0,16,15,3,16,16,6,7,10,15,10,15,12,10,9],[[9,15,9,15,4,15,15,9]]⟩ (by decide)
#print axioms rule_be5c5d37c721d5a1d28337776f47213c8f198758682d8dbdf4b2bacc343ea7f4
def goal_be5ced04172f770572f2f91b9dd7db7eb0d70a99817444cfa09c72ba3c950388 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[3,4,6],[7,7,6]]⟩
theorem rule_be5d0db0706b21f0850cbe8d86ae93511140ba112350a6d2cff753acda241857 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,4,6]],[[2,7,5,7],[3,4,3,5],[5,7,3,3],[7,7,7,5]]⟩ := renews _ ⟨[0,2,7,5,7,7,5],[[3,4,3,5],[5,7,3,3]]⟩ (by decide)
#print axioms rule_be5d0db0706b21f0850cbe8d86ae93511140ba112350a6d2cff753acda241857
theorem rule_be5d6e7836d01ac3acb101f025bc3d8a4ede2e8ad39e5bce2932720cdc4d965b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,7],[5,6,2],[8,5,4],[9,9,6]]⟩ := renews _ ⟨[0,8,5,4,6,2],[[3,6,7],[9,9,6]]⟩ (by decide)
#print axioms rule_be5d6e7836d01ac3acb101f025bc3d8a4ede2e8ad39e5bce2932720cdc4d965b
def goal_be5e19c83cfac6f960f8aa8219be72032b6470c1dccbb858eea749c3eb60e0a1 : Prop := Universal ⟨[[1,2],[1,2]],[[2,2],[3,1],[3,2]]⟩
theorem rule_be5e2523a9252e3c48d1c6806d3ecf4dc8d84efee9c6a0ceb62ec89a098c80d5 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,10,9,7,9],[10,9,10,3,2]]⟩ := renews _ ⟨[0,10,9,3,2,6,9,7,9],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_be5e2523a9252e3c48d1c6806d3ecf4dc8d84efee9c6a0ceb62ec89a098c80d5
def goal_be5e5681d3784853c7764e0597831c9c563a8e30b7ae60dd638a1c1d1326bebb : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[2,1],[2,2],[2,3],[3,2]]⟩
def goal_be5e575fa610ef9b2f4b89a56daab6fb649186902e6c7358448038eb6590efe9 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,1,5],[2,1,6],[4,3,3],[6,6,3]]⟩
def goal_be5e594f90b14d43d36661c975db47687d494e2c3ef50d0e058e85d8f622dec0 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[5,7,5],[6,4,3],[6,6,5]]⟩
def goal_be5e6a430de2cb7db0ffc9e10a09afe80065ac96c5a0d2c3365dec736d01adb8 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,4],[4,3],[5,1],[5,5]]⟩
theorem rule_be5ea0598330895fe823335f184a09f700c049d5b9adff2ec58d23db7a27676d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[2,3],[3,4],[4,3]]⟩ := renews _ ⟨[0,1,4,3],[[2,3],[2,3],[3,4]]⟩ (by decide)
#print axioms rule_be5ea0598330895fe823335f184a09f700c049d5b9adff2ec58d23db7a27676d
theorem rule_be5f93cbebae4093d2d359a1d6c4b33f62a5cd437bc1cb5e94d1bc98c37c8819 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,14],[9,15,13,9,15,13,10],[15,16,15,3,16,10,16]]⟩ := renews _ ⟨[0,15,16,3,16,10,16,9,13,9,15,13,10],[[8,13,8,13,4,4,14]]⟩ (by decide)
#print axioms rule_be5f93cbebae4093d2d359a1d6c4b33f62a5cd437bc1cb5e94d1bc98c37c8819
theorem rule_be5fb47b0d6127f5ed15a54c14c5ba20ea3be7b03cf131dc8efe450a5fa9087b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,8,13],[8,14,11,8,4,10],[14,11,14,3,4,5]]⟩ := renews _ ⟨[0,14,11,3,4,5,8,11,8,4,10],[[7,11,7,12,8,13]]⟩ (by decide)
#print axioms rule_be5fb47b0d6127f5ed15a54c14c5ba20ea3be7b03cf131dc8efe450a5fa9087b
def goal_be5fddeca6f1a1f4a68b06fd37f81b8f13b8bd5a45ffd66c75bf2ca50727889f : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,1],[2,5],[3,6],[6,6]]⟩
def goal_be5ffdf10d6d2190b792bcf97acb3fed86d42b0cabf38fe58502d5feb397c291 : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,2,1],[1,2,3],[2,2,2],[2,2,4]]⟩
def goal_be60ef9e7dd6ffff797bd44f76c478f8689f7ab8f1123c3144037c71c54b80db : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,2],[2,2],[3,1]]⟩
def goal_be61160cf260cfa3e4963b305292f718adc78500ee238bca915801a8dec29665 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,3,5],[3,4,4],[5,2,2],[5,4,3]]⟩
def goal_be6150be6d8ba274570a6d2cf3128ad39ee7b1f2fae0995421d2ea0c11b935fd : Prop := Universal ⟨[[1,2],[2,3]],[[3,4],[5,2],[5,6]]⟩
theorem rule_be62691f7642af093d564d7c35054edf5b32b9f8ef03aa0dadcce9d8666798a1 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[5,3,8,1],[9,8,6,10],[11,9,1,6]]⟩ := renews _ ⟨[0,11,9,1,6,8,6,10],[[5,3,8,1]]⟩ (by decide)
#print axioms rule_be62691f7642af093d564d7c35054edf5b32b9f8ef03aa0dadcce9d8666798a1
def goal_be6291819e7aea1b97324028642563dd605747270d978a2b5a53cf58ffa75d24 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,6,2],[6,4,5],[6,5,6]]⟩
def goal_be62eee9a812d399ffcb847ca2498fd292b80251f39781d0e8450b1dc246c3da : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,2,5],[1,4,6],[1,5,2],[5,2,2],[7,5,4]]⟩
theorem rule_be63ed13a72d936f7c3cb0c543f11376f9b99b48bfe0af28fd3f2531cb2fd265 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[3,3],[4,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,3,3,2],[[4,1],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_be63ed13a72d936f7c3cb0c543f11376f9b99b48bfe0af28fd3f2531cb2fd265
theorem rule_be643409faaac43b8792c56dcdde4508a684a1cc10c828eb60dc9c9f1ef220a9 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,3],[6,7,8],[7,4,9]]⟩ := renews _ ⟨[0,6,7,8,4,9],[[6,1,3]]⟩ (by decide)
#print axioms rule_be643409faaac43b8792c56dcdde4508a684a1cc10c828eb60dc9c9f1ef220a9
theorem rule_be64c1e78e2196e7561b6189dedb4a8d76107bc3539836284670bf4b82541cbd : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,6,6],[6,7,7],[7,8,1]]⟩ := renews _ ⟨[0,5,6,6,7,7],[[7,8,1]]⟩ (by decide)
#print axioms rule_be64c1e78e2196e7561b6189dedb4a8d76107bc3539836284670bf4b82541cbd
def goal_be65f179c0cfa4e55b42757cb861d6c4701d101617b8ca274a864fe1a3cf8ad0 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,5],[3,2],[3,2],[6,3]]⟩
theorem rule_be6798dd5cf55632d18e733e3aba58f01dce923ecf46a6de162a9245f78681bd : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[7,8,10,7,11],[10,2,11,2,4],[11,10,11,2,4],[12,4,12,4,2]]⟩ := renews _ ⟨[0,7,8,10,7,11,11,11,2,4],[[10,2,11,2,4],[12,4,12,4,2]]⟩ (by decide)
#print axioms rule_be6798dd5cf55632d18e733e3aba58f01dce923ecf46a6de162a9245f78681bd
theorem rule_be67e8d6ad6f7ffe5c38dc90e492e31b9809520b73333ec788ff15be9fce9c86 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,1],[3,3,3],[3,5,4],[4,6,3],[7,1,2]]⟩ := renews _ ⟨[0,3,3,5,4],[[2,2,1],[4,6,3],[7,1,2]]⟩ (by decide)
#print axioms rule_be67e8d6ad6f7ffe5c38dc90e492e31b9809520b73333ec788ff15be9fce9c86
theorem rule_be682bf231354222b39f982ea82c6d4f9fe2e57b0e549d0fafe5344b90fd19aa : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,3,12],[13,14,11,10,14,10],[14,13,14,3,3,5]]⟩ := renews _ ⟨[0,14,13,3,3,5,13,11,10,14,10],[[7,11,7,11,3,12]]⟩ (by decide)
#print axioms rule_be682bf231354222b39f982ea82c6d4f9fe2e57b0e549d0fafe5344b90fd19aa
theorem rule_be682d0ce7c14dc6c816c8b578e755002daa8e4cf2295553874889ac5acbf95b : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[6,4,7],[7,4,6],[7,6,3]]⟩ := renews _ ⟨[0,1,6,7,7,3],[[6,4,7],[7,4,6]]⟩ (by decide)
#print axioms rule_be682d0ce7c14dc6c816c8b578e755002daa8e4cf2295553874889ac5acbf95b
theorem rule_be69665adcea73e2f6c04600e74cd7d73d8a3e6e74b75bcc3fc6c327976b90b2 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,2],[7,10,9,7,9],[10,9,10,3,3]]⟩ := renews _ ⟨[0,10,9,3,3,7,9,7,9],[[6,9,6,9,2]]⟩ (by decide)
#print axioms rule_be69665adcea73e2f6c04600e74cd7d73d8a3e6e74b75bcc3fc6c327976b90b2
theorem rule_be69e062da7335773f1ad1a33c4793e2b3c49f5abb457301e2b2816008411cc5 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[4,2],[5,3],[5,5]]⟩ := renews _ ⟨[0,5,3,5],[[1,4],[4,2]]⟩ (by decide)
#print axioms rule_be69e062da7335773f1ad1a33c4793e2b3c49f5abb457301e2b2816008411cc5
def goal_be6a145152ea9434ec0789f6bbf766ff56dd916c96e9f9db9d9a5f550f9a967b : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,4,5],[2,5,2],[5,6,5]]⟩
theorem rule_be6a4d174cddb262f906e9d23df06d980023661f382c2db985fbad6ebd839c3b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[1,8,6,10,1],[11,10,12,7,4],[12,11,2,12,12]]⟩ := renews _ ⟨[0,12,11,2,12,12,10,12,7,4],[[1,8,6,10,1]]⟩ (by decide)
#print axioms rule_be6a4d174cddb262f906e9d23df06d980023661f382c2db985fbad6ebd839c3b
theorem rule_be6bb92cb9151757aaf1b94dcf2ff07b81715075c0661e7eadb2d35e61dbdd40 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[6,1,2],[6,6,5],[7,4,1]]⟩ := renews _ ⟨[0,1,6,7,1,2],[[6,6,5],[7,4,1]]⟩ (by decide)
#print axioms rule_be6bb92cb9151757aaf1b94dcf2ff07b81715075c0661e7eadb2d35e61dbdd40
theorem rule_be6bd65337e25b4e280b4bfaad547258898404cacee1ebaf1d8926285056b2ab : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,10,12],[12,13,12,3,13,11]]⟩ := renews _ ⟨[0,12,13,3,13,11,8,11,8,10,12],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_be6bd65337e25b4e280b4bfaad547258898404cacee1ebaf1d8926285056b2ab
theorem rule_be6c5f21708cf2a49f4a8a69a40fe84c2f627ff6874d4617629a168cc5d1f6c8 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,3],[4,4,4],[6,1,6],[6,3,1]]⟩ := renews _ ⟨[0,6,1,6,3,1],[[1,3,3],[4,4,4]]⟩ (by decide)
#print axioms rule_be6c5f21708cf2a49f4a8a69a40fe84c2f627ff6874d4617629a168cc5d1f6c8
theorem rule_be6c851abe630a8998fcf08f38d7b1c386b94f7aaf4170c37227aa56de097f2f : ¬ HaltUniversal ⟨[[1,1],[1,2],[1,2]],[[1,1],[1,1],[1,1],[2,1]]⟩ := renews _ ⟨[0,1,1],[[2,1]]⟩ (by decide)
#print axioms rule_be6c851abe630a8998fcf08f38d7b1c386b94f7aaf4170c37227aa56de097f2f
theorem rule_be6d0cbe3d32fb541a0c1d910b5d511c69d5be1223847e11266d981196af8a0b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,3],[12,13,11,8,12,8],[13,14,13,3,11,3]]⟩ := renews _ ⟨[0,13,14,3,11,3,12,11,8,12,8],[[7,11,7,11,12,3]]⟩ (by decide)
#print axioms rule_be6d0cbe3d32fb541a0c1d910b5d511c69d5be1223847e11266d981196af8a0b
def goal_be6d159c4e633de85cf0298e7eabf6652cc1a3544b26a739acb0482c905f8ec5 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[6,4,2],[6,6,3]]⟩
def goal_be6da7bcfc26e4a1ce22fc4792c0805ecee1e2c37f92cf4bf964eb2ec5ba8e58 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,5,6],[6,3,2],[7,8,3],[7,9,10]]⟩
theorem rule_be6e699f5c12a5b4ae46cdc93d671095bb1a31038c2cbac851eb46c7099213c8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[14,11,14,3,4,10],[14,14,11,8,5,12]]⟩ := renews _ ⟨[0,14,11,3,4,10,14,11,8,5,12],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_be6e699f5c12a5b4ae46cdc93d671095bb1a31038c2cbac851eb46c7099213c8
theorem rule_be6e8a968ce0ef7e7301f7ca187ecd14d672fb54b1c7b0a18f0c5d68e8ee800d : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,6],[7,2,4],[7,5,1]]⟩ := renews _ ⟨[0,3,5,3,6],[[1,4,5],[7,2,4],[7,5,1]]⟩ (by decide)
#print axioms rule_be6e8a968ce0ef7e7301f7ca187ecd14d672fb54b1c7b0a18f0c5d68e8ee800d
theorem rule_be6e9ae77331a1b613f4810e3283338a0bdcb55fcbd2d6d6887957a0d0ce5329 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[8,13,11,8,12,13],[13,11,13,3,13,7]]⟩ := renews _ ⟨[0,13,11,3,13,7,8,11,8,12,13],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_be6e9ae77331a1b613f4810e3283338a0bdcb55fcbd2d6d6887957a0d0ce5329
theorem rule_be6f079cd4db7d8c275d1c03bfd553b4d01a68469e7adb160d74ca9b9c060dc9 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,1],[2,5,3],[2,5,5],[3,3,6],[5,3,5]]⟩ := renews _ ⟨[0,2,5,5,3],[[1,2,1],[2,5,3],[3,3,6]]⟩ (by decide)
#print axioms rule_be6f079cd4db7d8c275d1c03bfd553b4d01a68469e7adb160d74ca9b9c060dc9
def goal_be6f6dd5c1c0b502e1dd9d8fd093fbab6e6960da9447dba33f85a1137347d0de : Prop := Universal ⟨[[1,2],[1,3]],[[4,2],[5,3],[6,4]]⟩
def goal_be6fd80f29315a8d01bfb9531234b01a825c1d9ddde18bc0564202c15674adb6 : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,2,1],[2,1,1],[2,3,3]]⟩
theorem rule_be6fe22867d4daa21614715ded71df7f068d8c1823ddf32b4b2420983e939d59 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,16,15],[9,18,15,10,14,12,13,14],[18,15,18,3,4,5,6,7]]⟩ := renews _ ⟨[0,18,15,3,4,5,6,7,9,15,10,14,12,13,14],[[9,15,9,15,16,17,16,15]]⟩ (by decide)
#print axioms rule_be6fe22867d4daa21614715ded71df7f068d8c1823ddf32b4b2420983e939d59
theorem rule_be70485ea19cec70f0aa32ad56cf16545f45891e4982d4e3178dc18235b826f8 : ¬ Universal ⟨[[1,1],[1,2],[2,3]],[[1,4],[4,2],[5,1],[6,4]]⟩ := decreases _ (by decide)
#print axioms rule_be70485ea19cec70f0aa32ad56cf16545f45891e4982d4e3178dc18235b826f8
theorem rule_be70552a849a8eccb946b26cc336e36ccb6b5b23646dad6e6ff8073e7bb9f47f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,7],[5,6,6],[7,3,8],[9,2,7]]⟩ := renews _ ⟨[0,4,6,7,3,8],[[5,6,6],[9,2,7]]⟩ (by decide)
#print axioms rule_be70552a849a8eccb946b26cc336e36ccb6b5b23646dad6e6ff8073e7bb9f47f
theorem rule_be706225ada1a8ddb879428a8b434927673aeaffd1daa81b3987c5cf55b0f343 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[3,4,6],[4,7,2],[5,8,5],[8,2,5]]⟩ := renews _ ⟨[0,5,8,8,2],[[1,5,4],[3,4,6],[4,7,2]]⟩ (by decide)
#print axioms rule_be706225ada1a8ddb879428a8b434927673aeaffd1daa81b3987c5cf55b0f343
theorem rule_be70937a9fd053de245da2934f0874a6f6cdca5710c140ec5ce070e0e60eba76 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,4,20],[9,21,19,9,22,19,20],[21,23,21,3,21,10,20],[24,19,25,23,26,10,19],[24,20,9,3,21,20,21]]⟩ := renews _ ⟨[0,21,23,3,21,10,20,9,19,9,22,19,20,24,20,9,3,21,20],[[8,19,8,19,4,4,20],[24,19,25,23,26,10,19]]⟩ (by decide)
#print axioms rule_be70937a9fd053de245da2934f0874a6f6cdca5710c140ec5ce070e0e60eba76
theorem rule_be70a8689e2af9102e69bbf0e8ed753ebd24b41cd17106860adfecbe71436fd5 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[2,5,5],[5,1,6],[5,6,1],[6,3,5]]⟩ := renews _ ⟨[0,5,6,1,3],[[1,4,1],[2,5,5],[5,1,6]]⟩ (by decide)
#print axioms rule_be70a8689e2af9102e69bbf0e8ed753ebd24b41cd17106860adfecbe71436fd5
theorem rule_be70ca1f562c2d1b01ce22cf427eb85d14789dae9710b769777bd38847b6149e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[4,12,13,12,14,3],[11,3,2,15,14,15],[12,9,7,15,12,11],[16,10,5,16,3,4]]⟩ := renews _ ⟨[0,12,9,7,15,12,11,4,12,13,14,3],[[11,3,2,15,14,15],[16,10,5,16,3,4]]⟩ (by decide)
#print axioms rule_be70ca1f562c2d1b01ce22cf427eb85d14789dae9710b769777bd38847b6149e
theorem rule_be70d80078ea44e575bce9febe28aa4a86b72e991f04b4d4d5d952794b806bb8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,3,14],[8,15,13,13,10,15,12],[15,16,15,16,4,3,6]]⟩ := renews _ ⟨[0,15,16,16,4,3,6,8,13,13,10,15,12],[[8,13,8,3,13,3,14]]⟩ (by decide)
#print axioms rule_be70d80078ea44e575bce9febe28aa4a86b72e991f04b4d4d5d952794b806bb8
theorem rule_be7118e3d9e97142dda92567371480c59c685148f68115512a9199aad12c3058 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,3],[2,5,3],[4,5,2],[5,5,3]]⟩ := renews _ ⟨[0,4,5,2,5,3],[[1,3,3],[5,5,3]]⟩ (by decide)
#print axioms rule_be7118e3d9e97142dda92567371480c59c685148f68115512a9199aad12c3058
theorem rule_be720049d425c2ef34b0a88c89a83e3e1a74b1814375b0cdb3f7d1b1a8c42c95 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,4,8,8],[8,9,8,2],[9,2,10,7],[11,2,9,6]]⟩ := renews _ ⟨[0,11,2,9,6,8,8,2],[[5,4,8,8],[9,2,10,7]]⟩ (by decide)
#print axioms rule_be720049d425c2ef34b0a88c89a83e3e1a74b1814375b0cdb3f7d1b1a8c42c95
theorem rule_be722ed0b5f9967943eb22ecb09208d1f9689a2ebb5c0c8e2e98f8f6b23358ac : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,3],[2,4],[3,4],[5,2]]⟩ := renews _ ⟨[0,2,3,4,2],[[5,2]]⟩ (by decide)
#print axioms rule_be722ed0b5f9967943eb22ecb09208d1f9689a2ebb5c0c8e2e98f8f6b23358ac
def goal_be726e25804753f65118534b860066f284c79252fd058d6762769bbe86e5dbd8 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,3,5],[1,6,3],[2,3,4],[3,7,4],[4,4,4]]⟩
def goal_be7367778f40a2ac4b3ac58ecee06a0323c6ddc83ae19674424e54bfb7777220 : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[1,4,1],[2,2,4],[3,1,3],[3,4,4],[4,3,2]]⟩
theorem rule_be7374cf4af70319ce9aecb4f8418eb8bf1074f9cdd2e6bc7dfa4d6446136db3 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[6,15,13,7,14],[15,16,15,3,14],[17,14,18,11,15],[17,14,19,18,13]]⟩ := renews _ ⟨[0,15,16,3,14,6,13,7,14,17,14,18,11],[[6,13,6,13,14],[17,14,19,18,13]]⟩ (by decide)
#print axioms rule_be7374cf4af70319ce9aecb4f8418eb8bf1074f9cdd2e6bc7dfa4d6446136db3
theorem rule_be739bd87fb586490c49085b3b1f898fe3f99fffa79963575c9a1c5b00f153ad : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[6,6,7],[7,2,7]]⟩ := renews _ ⟨[0,6,6,7,7,2],[[1,6,5]]⟩ (by decide)
#print axioms rule_be739bd87fb586490c49085b3b1f898fe3f99fffa79963575c9a1c5b00f153ad
def goal_be73a8e3c583dbbd82829709c4541759cbe2539814113a31bb307c957eff3039 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,5],[2,4,6],[2,6,5],[3,3,4]]⟩
theorem rule_be73c98c08479655299b2e59f8ca1d27ba1d9b01956c4233a6dae62e614bea4a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,2,3],[2,6,6],[2,6,6],[5,7,2],[7,1,7]]⟩ := renews _ ⟨[0,2,6,6,2,6],[[2,2,3],[5,7,2],[7,1,7]]⟩ (by decide)
#print axioms rule_be73c98c08479655299b2e59f8ca1d27ba1d9b01956c4233a6dae62e614bea4a
theorem rule_be751357ffa045d3bdc061f3caf28fc64943c3c89182e283c4244714fc2af620 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[2,4],[4,3],[5,2],[5,2]]⟩ := renews _ ⟨[0,5,2,4,3],[[5,2]]⟩ (by decide)
#print axioms rule_be751357ffa045d3bdc061f3caf28fc64943c3c89182e283c4244714fc2af620
theorem rule_be751686a28e7fd561bdc28efcb1576ec20ab3c80aa05e5e3e2f526272b2533d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[8,13,11,8,14,13],[13,12,13,3,13,11]]⟩ := renews _ ⟨[0,13,12,3,13,11,8,11,8,14,13],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_be751686a28e7fd561bdc28efcb1576ec20ab3c80aa05e5e3e2f526272b2533d
theorem rule_be75333f2821ca828da6c1fdfb5cc8865da2942c165943a71f6d523f83b2d9ab : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[1,4,5],[5,1,4]]⟩ := renews _ ⟨[0,1,4,5,1],[[1,2,5]]⟩ (by decide)
#print axioms rule_be75333f2821ca828da6c1fdfb5cc8865da2942c165943a71f6d523f83b2d9ab
theorem rule_be753c77517635460ca6a6149dd1abf4dd5413df3ac14e381616706903ff8db3 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,3],[5,4,1],[5,4,2],[6,6,3]]⟩ := renews _ ⟨[0,5,4,2,2,3],[[5,4,1],[6,6,3]]⟩ (by decide)
#print axioms rule_be753c77517635460ca6a6149dd1abf4dd5413df3ac14e381616706903ff8db3
theorem rule_be7584256fea86d46564dffa8e11fbbbc50739c8b3ea961f574358d0217c9d3e : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[1,1],[1,2],[1,3]]⟩ := renews _ ⟨[0,1,1],[[1,2],[1,3]]⟩ (by decide)
#print axioms rule_be7584256fea86d46564dffa8e11fbbbc50739c8b3ea961f574358d0217c9d3e
theorem rule_be75a5acc312ea0ea3b878b4ebf33cd4b42617e5045571a54a205e07f8a23568 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[1,1,4,1,12,13],[7,13,12,14,13,10],[13,15,13,11,5,15]]⟩ := renews _ ⟨[0,13,15,13,11,5,15,7,12,14,13,10],[[1,1,4,1,12,13]]⟩ (by decide)
#print axioms rule_be75a5acc312ea0ea3b878b4ebf33cd4b42617e5045571a54a205e07f8a23568
theorem rule_be75d509f09e5f1aa63c34f37cfad56f4adca443f547db22dd54a6f0542d08a0 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[4,7,10,11,3],[9,4,12,10,3],[9,11,12,9,8],[10,5,13,2,11]]⟩ := renews _ ⟨[0,9,4,12,10,3,4,7,11,3],[[9,11,12,9,8],[10,5,13,2,11]]⟩ (by decide)
#print axioms rule_be75d509f09e5f1aa63c34f37cfad56f4adca443f547db22dd54a6f0542d08a0
theorem rule_be75e30cd48d1b813cfa7bd775bab2d1e9fe34b4cc984230c2dd7aa5aeeb4552 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,11],[7,12,11,11,9,12],[12,13,12,12,4,9]]⟩ := renews _ ⟨[0,12,13,12,4,9,7,11,11,9,12],[[7,11,7,3,11,11]]⟩ (by decide)
#print axioms rule_be75e30cd48d1b813cfa7bd775bab2d1e9fe34b4cc984230c2dd7aa5aeeb4552
theorem rule_be765a00f3ef3db462b35becd6481a03ad63f955acbd56ebbd726e2fb863b488 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,5,5],[6,2,1],[6,3,3]]⟩ := renews _ ⟨[0,6,3,3,5,5],[[6,2,1]]⟩ (by decide)
#print axioms rule_be765a00f3ef3db462b35becd6481a03ad63f955acbd56ebbd726e2fb863b488
theorem rule_be7662108b9d7fbf3c00f744883777b79af3ebcc002358e0a7059e812eb0f48d : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,4,10],[6,11,9,8,8],[11,10,11,3,4]]⟩ := renews _ ⟨[0,11,10,3,4,6,9,8,8],[[6,9,6,4,10]]⟩ (by decide)
#print axioms rule_be7662108b9d7fbf3c00f744883777b79af3ebcc002358e0a7059e812eb0f48d
theorem rule_be7684e8aa8d189647873c858ae39c23dc5e3f935eaf0baae7ecedf91e594132 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,1,9,2],[8,10,2,11],[10,5,12,7]]⟩ := renews _ ⟨[0,8,10,2,11,5,12,7],[[8,1,9,2]]⟩ (by decide)
#print axioms rule_be7684e8aa8d189647873c858ae39c23dc5e3f935eaf0baae7ecedf91e594132
theorem rule_be77df4db285698baf26fcdb66d3501d3011a950eefbbf5f48d83a21aaf73fce : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,10],[8,13,11,8,11,11],[12,14,12,12,11,14],[13,15,13,3,3,3]]⟩ := renews _ ⟨[0,13,15,3,3,3,8,11,8,11,11],[[7,11,7,11,12,10],[12,14,12,12,11,14]]⟩ (by decide)
#print axioms rule_be77df4db285698baf26fcdb66d3501d3011a950eefbbf5f48d83a21aaf73fce
theorem rule_be77fb59469da2e5b99228787f715dd4f8b70978ac3cdd8cfde44f13fcab4b8e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,15],[15,16,15,3,4,5,6],[17,15,13,9,10,15,12]]⟩ := renews _ ⟨[0,15,16,3,4,5,6,17,13,9,10,15,12],[[8,13,8,13,14,13,15]]⟩ (by decide)
#print axioms rule_be77fb59469da2e5b99228787f715dd4f8b70978ac3cdd8cfde44f13fcab4b8e
theorem rule_be797aa08416cf62d6e2f022e51777c10ddc0bfd0cf61cdffc375841fd0c5a33 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[7,4,2],[7,6,7]]⟩ := renews _ ⟨[0,1,6,7,7,7],[[7,4,2]]⟩ (by decide)
#print axioms rule_be797aa08416cf62d6e2f022e51777c10ddc0bfd0cf61cdffc375841fd0c5a33
theorem rule_be798dafee2a06e25f2fc78124ac96c59b6ee71e778df3bf807b114c739ae574 : ¬ HaltUniversal ⟨[[1,2,3,1],[4,1,5,1],[6,7,1,1]],[[5,8,7,8],[8,9,4,8],[9,10,5,9],[10,9,4,9],[10,10,4,4],[11,2,8,8]]⟩ := renews _ ⟨[0,8,9,4,5,7,11,2],[[9,10,5,9],[10,9,4,9],[10,10,4,4]]⟩ (by decide)
#print axioms rule_be798dafee2a06e25f2fc78124ac96c59b6ee71e778df3bf807b114c739ae574
theorem rule_be79cbac58d377586f20443bcb24da478737e8cc10f4f97ce30538e77754e0e5 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[3,5,2],[3,6,4]]⟩ := renews _ ⟨[0,1,6,2,3,5],[[3,6,4]]⟩ (by decide)
#print axioms rule_be79cbac58d377586f20443bcb24da478737e8cc10f4f97ce30538e77754e0e5
theorem rule_be79d3c59165e6ee0c7d108e2725d834900e96222ffce6b1790d21dc3923214c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,4],[12,12,11,8,13,14],[12,14,12,3,12,13]]⟩ := renews _ ⟨[0,12,14,3,12,13,12,11,8,13,14],[[7,11,7,11,4,4]]⟩ (by decide)
#print axioms rule_be79d3c59165e6ee0c7d108e2725d834900e96222ffce6b1790d21dc3923214c
theorem rule_be7ae26b933bbd96e50291eeab4799fdecfe0bf89dd85d557ac9f48103390626 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,8,1,1],[11,7,8,1,7],[11,10,1,2,10]]⟩ := renews _ ⟨[0,11,10,1,2,10,6,8,1,1],[[11,7,8,1,7]]⟩ (by decide)
#print axioms rule_be7ae26b933bbd96e50291eeab4799fdecfe0bf89dd85d557ac9f48103390626
theorem rule_be7b53bb3c89e18088fc5f148f89073693ceafffa6d73d76758965aff593efa3 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[7,11,9,7,3],[11,9,11,3,12]]⟩ := renews _ ⟨[0,11,9,3,12,7,9,7,3],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_be7b53bb3c89e18088fc5f148f89073693ceafffa6d73d76758965aff593efa3
def goal_be7b69a2bd1dded02d0629ae0521766b6971e4dbe7fd8f46b586dd78e2bb8f2a : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,3,4],[3,1,5],[5,2,2]]⟩
theorem rule_be7b99f9a5dca7139ece6dc44300c771f242a94e976727f95b4981181b767a05 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,5,2],[4,8,4,4],[7,4,2,7]]⟩ := renews _ ⟨[0,4,8,4,4,7,2,7],[[2,8,5,2]]⟩ (by decide)
#print axioms rule_be7b99f9a5dca7139ece6dc44300c771f242a94e976727f95b4981181b767a05
def goal_be7bb21edba0b40c1fe91bf38dd631a899aea61c33d955330ac820e7894e927d : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[2,4],[4,5],[5,1]]⟩
def goal_be7c67cc390c31f5c686571de0f21a599c8eb907eccf2673bb2fedf7fb787c9a : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[3,5,6],[4,5,1],[6,6,5]]⟩
theorem rule_be7c6ea4712a52d161df2e45fbd5315fda25a468f2af4fc8046050ea33ca25d4 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,4]],[[1,7,4,8],[3,2,3,5],[3,7,3,8],[6,5,7,6]]⟩ := renews _ ⟨[0,1,7,4,8,3,3],[[3,2,3,5],[6,5,7,6]]⟩ (by decide)
#print axioms rule_be7c6ea4712a52d161df2e45fbd5315fda25a468f2af4fc8046050ea33ca25d4
theorem rule_be7c745d889777cf287e602d692928c2068b7d27728ff8556c80e4bd2dae6fad : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,3],[13,11,13,3,4,5],[14,13,11,8,9,11]]⟩ := renews _ ⟨[0,13,11,3,4,5,14,11,8,9,11],[[7,11,7,11,12,3]]⟩ (by decide)
#print axioms rule_be7c745d889777cf287e602d692928c2068b7d27728ff8556c80e4bd2dae6fad
theorem rule_be7ce2ab37b5a0274fc596aa9d8530c1005ef833aaf540980694ea76517f53ed : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,1,5],[5,4,6],[6,6,3],[6,7,3]]⟩ := renews _ ⟨[0,5,4,6,6,3],[[5,1,5],[6,7,3]]⟩ (by decide)
#print axioms rule_be7ce2ab37b5a0274fc596aa9d8530c1005ef833aaf540980694ea76517f53ed
theorem rule_be7cf5dfad192a58b2148d31b696048d610ff11fd8dc552f287c3377d7f8619a : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,10,7,9],[6,10,6,10,9],[9,11,9,3,12]]⟩ := renews _ ⟨[0,9,11,3,12,2,10,7,9],[[6,10,6,10,9]]⟩ (by decide)
#print axioms rule_be7cf5dfad192a58b2148d31b696048d610ff11fd8dc552f287c3377d7f8619a
theorem rule_be7d1bcd2195b5df6fc8d5408f2e9525befc3db7f4d9768a7360389ee24d1802 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[5,4,3,12,10,12],[7,8,1,13,6,5],[13,12,7,13,2,14]]⟩ := renews _ ⟨[0,5,4,3,12,10,12,13,7,13,2,14],[[7,8,1,13,6,5]]⟩ (by decide)
#print axioms rule_be7d1bcd2195b5df6fc8d5408f2e9525befc3db7f4d9768a7360389ee24d1802
theorem rule_be7da905a8a851400efbbcb8229683c5faa721cd4f682d13957e0f843fa8660c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,3],[4,2],[5,3],[6,5]]⟩ := renews _ ⟨[0,5,3,3],[[4,2],[6,5]]⟩ (by decide)
#print axioms rule_be7da905a8a851400efbbcb8229683c5faa721cd4f682d13957e0f843fa8660c
theorem rule_be7dad28b0f02c3abca1dee6a7df9d65c819a86799116c23f9d05e9bf13747b9 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,1,8,1],[2,2,9,10],[5,6,10,2],[10,1,8,8]]⟩ := renews _ ⟨[0,5,6,10,2,1,8,8],[[1,1,8,1],[2,2,9,10]]⟩ (by decide)
#print axioms rule_be7dad28b0f02c3abca1dee6a7df9d65c819a86799116c23f9d05e9bf13747b9
def goal_be7dbec7bc18abf4c6baa8636ee30c1b010b4f429bc4290a1dd0db1f61660083 : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[2,1,2],[2,1,2],[2,2,1],[2,2,2]]⟩
theorem rule_be7e143fb7cb959e308452fef74b0a1e19f804d0d50eec0c129afbc13b7af21c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,2,8,6],[2,4,9,9],[7,2,10,7],[10,8,9,2]]⟩ := renews _ ⟨[0,1,2,8,6,10,9,2],[[2,4,9,9],[7,2,10,7]]⟩ (by decide)
#print axioms rule_be7e143fb7cb959e308452fef74b0a1e19f804d0d50eec0c129afbc13b7af21c
theorem rule_be7e23d790d876b56270bd6be85bf76b5a84aa1d11d04e6323914b6e682e06be : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,1],[3,1],[4,1],[4,4]]⟩ := renews _ ⟨[0,1,3,1],[[2,1],[4,1],[4,4]]⟩ (by decide)
#print axioms rule_be7e23d790d876b56270bd6be85bf76b5a84aa1d11d04e6323914b6e682e06be
def goal_be7e87c2a077340677028e80172e12288ad82d91d76d439766f4d7a6bcf12376 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,2,4],[1,5,1],[2,5,3],[3,2,3],[3,5,5]]⟩
theorem rule_be7e88f6a7d15e61cfbdf793e364807d6b031b463b4fbee7b6a0112729fdb085 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[8,8,4],[8,8,4]]⟩ := renews _ ⟨[0,8,8,4,8,8],[[1,6,7]]⟩ (by decide)
#print axioms rule_be7e88f6a7d15e61cfbdf793e364807d6b031b463b4fbee7b6a0112729fdb085
theorem rule_be7ee97c77099bb8037ab985f47c3bc1bde59bdd71c0402162b4affd0acc5eef : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[4,6,1,7],[8,5,8,8],[8,8,5,2]]⟩ := renews _ ⟨[0,8,5,8,8,8,5,2],[[4,6,1,7]]⟩ (by decide)
#print axioms rule_be7ee97c77099bb8037ab985f47c3bc1bde59bdd71c0402162b4affd0acc5eef
def goal_be7f1d313fbbad9b69ce0268a7b0fa38134da3fa2db5abedb137b4213963ff08 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[3,5,6],[4,5,2],[5,7,5],[7,2,8]]⟩
def goal_be7fbcd8fbb9a375e014b77a6d78ba3895eb4c2c8318656e65156e078091baf2 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,6,2],[4,7,7],[5,1,3],[5,5,6]]⟩
def goal_be7fd78e15288f54f1b38b834796cbccac4114eb2ff6467d444baadced4a0916 : Prop := Universal ⟨[[1,2,3],[3,4,5],[6,2,7]],[[2,8,5],[7,6,5],[8,6,5],[9,7,8]]⟩
def goal_be8170837b577de900f670c36eafe6110d6206f023500671021a6d251919f0c7 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,3,2],[4,2,3],[4,2,3]]⟩
theorem rule_be8289505921d926d7b4ce48de79f330a027f1e5af301eb95b9f80bbb126066c : ¬ Universal ⟨[[1,2],[1,3]],[[2,1],[4,2]]⟩ := fixed _ rfl
#print axioms rule_be8289505921d926d7b4ce48de79f330a027f1e5af301eb95b9f80bbb126066c
theorem rule_be82c507fce6ac98b0831a7bf9442a24b6452f6cd79943cd5053cc2ec341cdc8 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[3,5,7,10,3],[11,12,9,13,7],[12,13,11,12,11]]⟩ := renews _ ⟨[0,11,12,9,13,7,13,11,12,11],[[3,5,7,10,3]]⟩ (by decide)
#print axioms rule_be82c507fce6ac98b0831a7bf9442a24b6452f6cd79943cd5053cc2ec341cdc8
theorem rule_be82f09b5f90a2a37f7e3c2dfa9796040c63f7698f812bf84f6e175c0205fa7a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[4,4,3,5],[8,6,1,5],[9,9,5,6]]⟩ := renews _ ⟨[0,9,9,5,6,8,1,5],[[4,4,3,5]]⟩ (by decide)
#print axioms rule_be82f09b5f90a2a37f7e3c2dfa9796040c63f7698f812bf84f6e175c0205fa7a
theorem rule_be831772ef51627c2cb92caf891da153953a3a93a87fe72add7019036bc47d10 : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[2,7,8,7],[5,9,5,9],[10,9,10,3],[11,10,9,6]]⟩ := renews _ ⟨[0,10,9,3,11,9,6],[[2,7,8,7],[5,9,5,9]]⟩ (by decide)
#print axioms rule_be831772ef51627c2cb92caf891da153953a3a93a87fe72add7019036bc47d10
theorem rule_be831d6cbbc494619212a42be47865b330cc0289ecf05118eab1c57a146be742 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,5,8],[1,9,6,6],[3,10,10,3],[8,10,1,5]]⟩ := renews _ ⟨[0,1,8,5,8,10,1,5],[[1,9,6,6],[3,10,10,3]]⟩ (by decide)
#print axioms rule_be831d6cbbc494619212a42be47865b330cc0289ecf05118eab1c57a146be742
theorem rule_be83dcc8d06560a4140aee8e1868648d5da8fa3bc8146f5fc1dd2247c2378b14 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,3,6],[3,3,6],[6,1,4]]⟩ := renews _ ⟨[0,3,3,6,3,3],[[2,6,5],[6,1,4]]⟩ (by decide)
#print axioms rule_be83dcc8d06560a4140aee8e1868648d5da8fa3bc8146f5fc1dd2247c2378b14
def goal_be8402b648bd585308cf909886d18b821b1197e7a2fc73201bcdb60df75381bf : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[1,1,1],[1,2,2],[1,2,3],[3,1,2]]⟩
theorem rule_be840b1e249d06459806fb911b704ebbb52b59a87d53fad561597c5fabc41a53 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,6],[3,7,8],[6,3,5],[8,2,1]]⟩ := renews _ ⟨[0,1,5,6,3,5],[[3,7,8],[8,2,1]]⟩ (by decide)
#print axioms rule_be840b1e249d06459806fb911b704ebbb52b59a87d53fad561597c5fabc41a53
theorem rule_be852f78e95c7a434e2d625cd6c4bc10f6bab7518e1d5b84d4ff469fbdc0057f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[14,11,14,3,4,1],[14,14,11,15,7,5]]⟩ := renews _ ⟨[0,14,11,3,4,1,14,11,15,7,5],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_be852f78e95c7a434e2d625cd6c4bc10f6bab7518e1d5b84d4ff469fbdc0057f
theorem rule_be8550410c8de4d08700113de0111b6cbf0220357bcd7a14dfb88392f9d4c69d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[7,9,10,9,7],[10,2,11,4,2],[11,10,11,8,2],[12,5,12,10,5]]⟩ := renews _ ⟨[0,7,9,10,9,7,11,11,8,2],[[10,2,11,4,2],[12,5,12,10,5]]⟩ (by decide)
#print axioms rule_be8550410c8de4d08700113de0111b6cbf0220357bcd7a14dfb88392f9d4c69d
theorem rule_be85c2ec5d6f9bab6d9ec5ec362af061023da969a629bddc18f13dabc6b93446 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,3],[4,1],[4,2]]⟩ := renews _ ⟨[0,4,1,1],[[3,3],[4,2]]⟩ (by decide)
#print axioms rule_be85c2ec5d6f9bab6d9ec5ec362af061023da969a629bddc18f13dabc6b93446
theorem rule_be8630d198434064d640929c743724db70bdee9ff55805bdbc0c2bdf194e82e3 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[5,1],[5,5],[5,5]]⟩ := renews _ ⟨[0,1,1,5],[[1,4],[5,5],[5,5]]⟩ (by decide)
#print axioms rule_be8630d198434064d640929c743724db70bdee9ff55805bdbc0c2bdf194e82e3
def goal_be863ef855dc87d325c4489559d248c91aeaea00b45e02c50d7463ce15ef6270 : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[2,2,1],[2,3,3],[2,3,3]]⟩
def goal_be86581b6ee73f6c38a54bdb783bdbb9c48e8c351e225067b32770285d5913a7 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,2,6],[3,6,5],[6,1,4]]⟩
def goal_be86a0d044875c59cc2ba9787e637406284f26027f5a3c1f48e978ef6073f266 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,3],[2,5],[4,1],[6,2]]⟩
theorem rule_be870794c35d79317ca2c6c3261af3089516aed085a43db4065a8ff4c8c251a6 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[6,1,6],[6,4,2],[6,6,2]]⟩ := renews _ ⟨[0,1,2,6,6,1],[[6,4,2],[6,6,2]]⟩ (by decide)
#print axioms rule_be870794c35d79317ca2c6c3261af3089516aed085a43db4065a8ff4c8c251a6
def goal_be871d24f2b0116f1890fcac4482afc63505c7dfd12699ade246dfc2f8d42fab : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,3,5],[4,6,5],[6,1,4]]⟩
theorem rule_be8777e4024fee4b9640496dc7a552bd3c2edbc5a434885b9c1fa5d4b698211d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[1,10,10,1,5],[4,11,1,4,5],[8,12,12,6,8],[12,10,4,1,12]]⟩ := renews _ ⟨[0,8,12,12,6,8,10,4,1,12],[[1,10,10,1,5],[4,11,1,4,5]]⟩ (by decide)
#print axioms rule_be8777e4024fee4b9640496dc7a552bd3c2edbc5a434885b9c1fa5d4b698211d
def goal_be87b900ce9cae9624806ea5c0bfdff844bc053d1e8894e6ce0928f10e59b051 : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[1,2,4],[5,5,3],[6,5,1]]⟩
def goal_be87c8bbec3f6137148df6ac64f9287f49cdecdd600cff86e13ae6e7aa17460f : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,1,3],[2,2,2],[4,5,2],[6,5,6]]⟩
def goal_be8810a6299ce32624e007e33a33cd5d5dc093c7b0ea8e7914e0a05053b3a45b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,8,2],[5,4,6],[5,8,5],[8,3,8]]⟩
theorem rule_be88fb20d105543efb6d3484a1473497f5f37a1136f4332a825af69751cbe960 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[1,4,6,7,8]],[[3,2,7,9,9],[9,1,4,3,8],[9,3,5,10,3],[11,7,9,6,9]]⟩ := renews _ ⟨[0,9,1,4,3,8,5,10,3],[[3,2,7,9,9],[11,7,9,6,9]]⟩ (by decide)
#print axioms rule_be88fb20d105543efb6d3484a1473497f5f37a1136f4332a825af69751cbe960
theorem rule_be89362831b44cfe20a1f254e60229f3da312140a0f69dc087651b72ea35af3b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[5,1],[5,2],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[5,1],[5,2]]⟩ (by decide)
#print axioms rule_be89362831b44cfe20a1f254e60229f3da312140a0f69dc087651b72ea35af3b
theorem rule_be8961d164c4060f401c6e9aa8aeb47b3abcb3daadb30996d755b1286293c60b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[2,4]]⟩ := renews _ ⟨[0,2,1,4],[[2,4]]⟩ (by decide)
#print axioms rule_be8961d164c4060f401c6e9aa8aeb47b3abcb3daadb30996d755b1286293c60b
def goal_be8974a0d7ef0721958ed357c2d0634645cf07c348844d50c44399b2e245cadb : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[3,6,7],[8,7,2]]⟩
theorem rule_be8982f85b22278a2aaa5cbcbdd4b2091b23723825af0b0c6dcb78b6543ca27f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,4,5],[7,12,7,12,13,13],[11,12,11,3,12,12]]⟩ := renews _ ⟨[0,11,12,3,12,12,2,12,8,4,5],[[7,12,7,12,13,13]]⟩ (by decide)
#print axioms rule_be8982f85b22278a2aaa5cbcbdd4b2091b23723825af0b0c6dcb78b6543ca27f
def goal_be89f18fabc521043bdf33a140da043fb617aec4a2bd4668504ab6e42fa38ed3 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[3,4,6],[4,5,2],[5,1,5],[7,2,8]]⟩
theorem rule_be89f2e22f0fda8e9d4939b96f2258f36a2869be07f959f1b217ffbaffe4d270 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,6],[6,6,1],[7,8,5]]⟩ := renews _ ⟨[0,1,1,6,6,1],[[7,8,5]]⟩ (by decide)
#print axioms rule_be89f2e22f0fda8e9d4939b96f2258f36a2869be07f959f1b217ffbaffe4d270
def goal_be8bab120f78fc086aebb9386714d72fe5d5dc8bf056ff9fa9706caf480196c0 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[3,1],[4,2],[4,5]]⟩
theorem rule_be8be9810e16612a609106924d16de66ef9649f9e2b4b5cf97038ad2600e5f22 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[4,7,2],[5,7,6],[8,5,1]]⟩ := renews _ ⟨[0,5,7,6,1,3],[[4,7,2],[8,5,1]]⟩ (by decide)
#print axioms rule_be8be9810e16612a609106924d16de66ef9649f9e2b4b5cf97038ad2600e5f22
theorem rule_be8c004066bf34802ae495607d96fa3635b683dc0614c97b8a5c6756ccae66b5 : ¬ HaltUniversal ⟨[[1,1,2,3],[1,4,1,5],[1,6,7,1]],[[5,8,9,5],[10,3,10,4],[10,10,8,6],[10,11,9,10],[11,11,9,7],[11,12,11,9]]⟩ := renews _ ⟨[0,10,8,6,3,4,11,9],[[5,8,9,5],[11,11,9,7],[11,12,11,9]]⟩ (by decide)
#print axioms rule_be8c004066bf34802ae495607d96fa3635b683dc0614c97b8a5c6756ccae66b5
def goal_be8c15a1ec63b7e2c5143ca78f7d142713f473fc833f828eb95958604a31b86b : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[2,5,2],[4,1,1],[6,1,4],[6,3,5]]⟩
theorem rule_be8d85658b2da249d6b36d74ffa45b8535345ccfae9da65f778b653a84645107 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,16,16,9],[10,17,15,10,15,11,9,7],[17,15,17,3,17,5,6,15]]⟩ := renews _ ⟨[0,17,15,3,17,5,6,15,10,15,10,15,11,9,7],[[9,15,9,15,4,16,16,9]]⟩ (by decide)
#print axioms rule_be8d85658b2da249d6b36d74ffa45b8535345ccfae9da65f778b653a84645107
theorem rule_be8e329bc89c493ef8478837eda6d90c4b0cb09c9a09e355c0ea2000126ac20d : ¬ Universal ⟨[[1,2,2],[3,2,4]],[[3,5,6],[5,7,6],[8,7,2],[9,7,10]]⟩ := decreases _ (by decide)
#print axioms rule_be8e329bc89c493ef8478837eda6d90c4b0cb09c9a09e355c0ea2000126ac20d
theorem rule_be8e9487b7e516adca697d3816fcece8fad78b331ecb8d73c130649822b7b006 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,1,5,1],[3,8,7,8],[6,9,5,10],[7,5,11,10]]⟩ := renews _ ⟨[0,1,1,5,1,7,11,10],[[3,8,7,8],[6,9,5,10]]⟩ (by decide)
#print axioms rule_be8e9487b7e516adca697d3816fcece8fad78b331ecb8d73c130649822b7b006
theorem rule_be8f90d4171c5684777b51b658e33e1d8e9318c0babc90a259f51bf27f8a0d29 : ¬ HaltUniversal ⟨[[1,2],[1,2],[2,3]],[[4,2],[4,5],[5,4],[5,4]]⟩ := renews _ ⟨[0,5,4,2],[[4,5]]⟩ (by decide)
#print axioms rule_be8f90d4171c5684777b51b658e33e1d8e9318c0babc90a259f51bf27f8a0d29
theorem rule_be8fb44b7ba66e55464862dd36fe9ff3029a1e3b907c7970d5402f0d3bf33b9b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,5,8]],[[2,8,2,3,5],[3,9,9,9,9],[5,3,7,9,9]]⟩ := renews _ ⟨[0,5,3,7,9,9,3,9,9],[[2,8,2,3,5]]⟩ (by decide)
#print axioms rule_be8fb44b7ba66e55464862dd36fe9ff3029a1e3b907c7970d5402f0d3bf33b9b
def goal_be8fd90b97b00ca99980f2edac8750685b48c1ec548bf73fe7a6b5374b099fe9 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,3,1],[2,3,5],[2,4,4],[5,3,2]]⟩
def goal_be900762bc83e6d6a6bbb255b41c6362cca23f70769d42182859020fd7d9c904 : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[1,4,2],[1,5,6],[7,2,3],[7,4,3]]⟩
theorem rule_be9017f46e0d4ffd2105120a9e618d2179c1f3086279342316a66bf71a1bd520 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,2],[2,3],[3,4],[4,1]]⟩ := renews _ ⟨[0,2,3],[[3,4],[4,1]]⟩ (by decide)
#print axioms rule_be9017f46e0d4ffd2105120a9e618d2179c1f3086279342316a66bf71a1bd520
theorem rule_be9083901f34f4a84e0d3af6a3e7c7e487d66a5d24983a313b595b5f7f68285a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,3],[1,4],[4,5]]⟩ := renews _ ⟨[0,1,4,5],[[1,2],[1,3]]⟩ (by decide)
#print axioms rule_be9083901f34f4a84e0d3af6a3e7c7e487d66a5d24983a313b595b5f7f68285a
theorem rule_be90a1a3006f7c1f2acb96443b6f875bc883d64975d1e30b9fad6f0ea2a229f5 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,2,1],[6,1,3],[6,5,2]]⟩ := renews _ ⟨[0,4,2,1,6,3],[[6,5,2]]⟩ (by decide)
#print axioms rule_be90a1a3006f7c1f2acb96443b6f875bc883d64975d1e30b9fad6f0ea2a229f5
theorem rule_be90ff36f5536bfa1549666af9c8545fff7cc72be13b83d7e71ab1a223592674 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[3,12,13,9,13,14],[8,8,4,8,4,8],[14,13,1,13,15,16]]⟩ := renews _ ⟨[0,3,12,13,9,13,14,14,1,13,15,16],[[8,8,4,8,4,8]]⟩ (by decide)
#print axioms rule_be90ff36f5536bfa1549666af9c8545fff7cc72be13b83d7e71ab1a223592674
theorem rule_be9182e755edf6efeac0c811a71c2ff17535f72ca02510fe4dd538316652b4c1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[8,5,9],[10,7,2]]⟩ := renews _ ⟨[0,3,6,7,10,2],[[8,5,9]]⟩ (by decide)
#print axioms rule_be9182e755edf6efeac0c811a71c2ff17535f72ca02510fe4dd538316652b4c1
def goal_be92b44b8049d20e2e467c22bc48ade909f8112983ac531494d95d4f8190a984 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,3,2],[1,5,2],[1,5,3],[2,2,2]]⟩
theorem rule_be92d8858a3c2f23b49a68fe21f5afb2f27b69235f37946ccca91e088356c8fb : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,3,6]],[[2,2,5,5],[6,7,8,5],[7,7,8,5],[8,1,6,5]]⟩ := renews _ ⟨[0,6,7,8,5,7,5],[[2,2,5,5],[8,1,6,5]]⟩ (by decide)
#print axioms rule_be92d8858a3c2f23b49a68fe21f5afb2f27b69235f37946ccca91e088356c8fb
theorem rule_be92fd6c46e33a0efe3f64f63aaa5792081a82e149ecffcacc3de35d4876e45e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[3,3,2],[5,7,5],[6,4,5],[7,7,1]]⟩ := renews _ ⟨[0,5,7,5,6,4],[[1,3,6],[3,3,2],[7,7,1]]⟩ (by decide)
#print axioms rule_be92fd6c46e33a0efe3f64f63aaa5792081a82e149ecffcacc3de35d4876e45e
def goal_be9340f726a14103478c017fe9b5be2bc26f02d18676aed600bc8ccef25e25ca : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[1,2,2],[1,3,3],[2,4,4],[4,3,2]]⟩
theorem rule_be93795e9a74ac8c06bc94a43bbabdd1a72441c525aa79b7e04caecd32a12ed7 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[8,10,1,11,11],[12,3,13,12,13],[12,11,12,13,5],[13,10,6,13,5]]⟩ := renews _ ⟨[0,8,10,1,11,11,12,12,13,5],[[12,3,13,12,13],[13,10,6,13,5]]⟩ (by decide)
#print axioms rule_be93795e9a74ac8c06bc94a43bbabdd1a72441c525aa79b7e04caecd32a12ed7
def goal_be93d7f55212d29b17cf2157b1fd48b8ca2179eb07c5125217208c2512a1e895 : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[1,4,4],[2,2,5],[3,4,4],[4,4,2]]⟩
def goal_be94666e544dfa063949d85a7653459f3051cdd699e0b10d711c732d794b49c0 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[2,2,3],[4,2,3],[5,1,2],[5,3,3],[5,4,2]]⟩
theorem rule_be95054c9e484e5b18ac182f451aa7ff8db8195fbd1071f40fcf53406ee992d9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,9,16],[17,15,17,3,17,15,18,14],[17,17,15,10,15,15,6,7]]⟩ := renews _ ⟨[0,17,15,3,17,15,18,14,17,15,10,15,15,6,7],[[9,15,9,15,4,15,9,16]]⟩ (by decide)
#print axioms rule_be95054c9e484e5b18ac182f451aa7ff8db8195fbd1071f40fcf53406ee992d9
def goal_be952edaaa283ef4ea0ee7ae9982251f8627ce336452c3848d6f6bdf489b75c0 : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[1,3,3],[2,2,1],[2,3,3]]⟩
def goal_be954640b337f586c8021ee4f58ad33e2d98b678da52b2358994e676a4e50683 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,1],[1,2],[2,5],[2,5]]⟩
theorem rule_be9559b57a305f9c2bf72475d7956388ab1ade8507456e8c9f53b83e93b8467e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,12,11],[9,13,11,8,14,10],[13,11,13,3,11,5]]⟩ := renews _ ⟨[0,13,11,3,11,5,9,11,8,14,10],[[7,11,7,12,12,11]]⟩ (by decide)
#print axioms rule_be9559b57a305f9c2bf72475d7956388ab1ade8507456e8c9f53b83e93b8467e
def goal_be955c35e6a324b131ce9d3fea4c09031a2c7d557df6583681e378f3d6fce41b : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,1],[1,3],[2,2],[3,1]]⟩
theorem rule_be963be29fe1b7c2212dca823d2f6c193d62d67801d1793333575c34fd2be5f4 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[3,4],[4,1],[4,2],[4,2]]⟩ := renews _ ⟨[0,4,2,4],[[1,3],[3,4],[4,1]]⟩ (by decide)
#print axioms rule_be963be29fe1b7c2212dca823d2f6c193d62d67801d1793333575c34fd2be5f4
def goal_be9759254e86de631cd7de2f13a60f5e081347a7f933bf318692512c6db8dfc5 : Prop := Universal ⟨[[1,2],[2,3]],[[1,1],[2,4],[3,4],[3,4]]⟩
theorem rule_be98e7a5c95e1f2f9b4cef738c604fffbc628b92eea0f36acb3b5c6166a2bad7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,4],[9,15,13,9,13,11,11],[15,14,15,3,15,16,15]]⟩ := renews _ ⟨[0,15,14,3,15,16,15,9,13,9,13,11,11],[[8,13,8,13,13,14,4]]⟩ (by decide)
#print axioms rule_be98e7a5c95e1f2f9b4cef738c604fffbc628b92eea0f36acb3b5c6166a2bad7
theorem rule_be995afbdcb717a763e43e49689ad94b392d1df5691c85df2440f16404d059ee : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,2,6,7,8]],[[1,7,6,6,5],[3,9,2,4,7],[9,9,3,3,9]]⟩ := renews _ ⟨[0,9,9,3,3,9,2,4,7],[[1,7,6,6,5]]⟩ (by decide)
#print axioms rule_be995afbdcb717a763e43e49689ad94b392d1df5691c85df2440f16404d059ee
theorem rule_be99851fc4e629ee660b86185c2e7ccd9c45fc2cc1babe60bc16229564354196 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[2,5,7],[7,1,7]]⟩ := renews _ ⟨[0,2,5,7,7,1],[[1,6,2]]⟩ (by decide)
#print axioms rule_be99851fc4e629ee660b86185c2e7ccd9c45fc2cc1babe60bc16229564354196
theorem rule_be99968c51520475ec1af628b520f21ba4d7e42b5796f7abc552dc4eb6c2c594 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[3,9,9,4,12,12],[6,3,5,3,13,5],[7,3,9,5,14,9],[9,5,10,14,12,3]]⟩ := renews _ ⟨[0,7,3,9,5,14,9,9,5,10,12,3],[[3,9,9,4,12,12],[6,3,5,3,13,5]]⟩ (by decide)
#print axioms rule_be99968c51520475ec1af628b520f21ba4d7e42b5796f7abc552dc4eb6c2c594
theorem rule_be9b2a78d65bea4d33a2828a3619b6114bc73683bef866f9adcd8d45b872e5c6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[3,4],[4,1],[4,4]]⟩ := renews _ ⟨[0,1,4,1],[[1,2],[3,4],[4,4]]⟩ (by decide)
#print axioms rule_be9b2a78d65bea4d33a2828a3619b6114bc73683bef866f9adcd8d45b872e5c6
theorem rule_be9b9e2ae0c04ced3f1d1da4c99170be84089a12bf165751a8168e4f0d797409 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,11],[8,13,11,8,9,5],[13,14,13,3,4,5]]⟩ := renews _ ⟨[0,13,14,3,4,5,8,11,8,9,5],[[7,11,7,12,11,11]]⟩ (by decide)
#print axioms rule_be9b9e2ae0c04ced3f1d1da4c99170be84089a12bf165751a8168e4f0d797409
theorem rule_be9bfce41a92ce82566d325f35af0e3dacdbd2d9cba70f6969976146683c6c8d : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,2],[3,2],[3,2],[4,2]]⟩ := renews _ ⟨[0,3,2],[[1,2],[4,2]]⟩ (by decide)
#print axioms rule_be9bfce41a92ce82566d325f35af0e3dacdbd2d9cba70f6969976146683c6c8d
theorem rule_be9c85ccb9abb6c9009a250500935204c94a16734b0dc947e2ebba2da90fa222 : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[2,4],[5,1],[6,2]]⟩ := decreases _ (by decide)
#print axioms rule_be9c85ccb9abb6c9009a250500935204c94a16734b0dc947e2ebba2da90fa222
def goal_be9cdfc9c4dba4bbd780bbf241403b30c9a4d388cf24136ece0ec76f18b4dbdd : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,6,2],[6,4,1]]⟩
theorem rule_be9da8226506e58e887c22b7b3a02348d4a13afb6fb1a512f28d30167daefaee : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,6],[2,7,8],[6,2,1]]⟩ := renews _ ⟨[0,2,6,6,2,1],[[2,7,8]]⟩ (by decide)
#print axioms rule_be9da8226506e58e887c22b7b3a02348d4a13afb6fb1a512f28d30167daefaee
theorem rule_be9dba3daaae8d2ddbfccb5f1377deaf3078ed89e094c05cfe9e20f22bc786ca : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,8,9,4],[9,10,7,6],[10,10,8,1]]⟩ := renews _ ⟨[0,10,10,8,1,5,9,4],[[9,10,7,6]]⟩ (by decide)
#print axioms rule_be9dba3daaae8d2ddbfccb5f1377deaf3078ed89e094c05cfe9e20f22bc786ca
theorem rule_be9e256b6451147ce3e3eb5226b88f3b5ad8707a4724679238708364d23d06dd : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[3,7,6,7],[8,9,4,6],[10,8,11,11]]⟩ := renews _ ⟨[0,10,8,11,11,9,4,6],[[3,7,6,7]]⟩ (by decide)
#print axioms rule_be9e256b6451147ce3e3eb5226b88f3b5ad8707a4724679238708364d23d06dd
def goal_be9eb631250bb7f51856718c071c7e45aef34ee1192c57442f7fbbb34669ae16 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[5,6,3],[6,1,6]]⟩
def goal_be9ee0cd5847e8884a207fa1463462931879f3d1ac6d575d76b188d6aa54cbf9 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,3],[4,2],[5,3]]⟩
theorem rule_bea0693315134a6abeda3493483546190d7d05baf9cd6959cf8ae35b22bbf94f : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[1,1,5],[1,5,5],[3,1,2],[5,2,1]]⟩ := renews _ ⟨[0,1,5,1,1],[[3,1,2],[5,2,1]]⟩ (by decide)
#print axioms rule_bea0693315134a6abeda3493483546190d7d05baf9cd6959cf8ae35b22bbf94f
theorem rule_bea0a034a1206e48a6e4e86b2b6df19d5f02f32b871aa3c5ffdcc0b0f9a918f4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,2,12,2,2],[7,13,7,14,13,13],[7,15,13,8,9,10],[15,14,15,3,4,5]]⟩ := renews _ ⟨[0,15,14,3,4,5,7,13,8,9,10],[[2,11,2,12,2,2],[7,13,7,14,13,13]]⟩ (by decide)
#print axioms rule_bea0a034a1206e48a6e4e86b2b6df19d5f02f32b871aa3c5ffdcc0b0f9a918f4
theorem rule_bea11bddc267f986d44bdb44c8fb0f84f46a590f1027ad6c0fa26fc61a0c0f32 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[4,7,2],[5,7,6],[6,6,7]]⟩ := renews _ ⟨[0,5,7,6,1,3],[[4,7,2],[6,6,7]]⟩ (by decide)
#print axioms rule_bea11bddc267f986d44bdb44c8fb0f84f46a590f1027ad6c0fa26fc61a0c0f32
theorem rule_bea22447120c682a313be16ae9fd56cb9d470abfb85256dd7ae972ab2d8be91a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[8,13,11,8,7,1],[13,11,13,3,13,7]]⟩ := renews _ ⟨[0,13,11,3,13,7,8,11,8,7,1],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_bea22447120c682a313be16ae9fd56cb9d470abfb85256dd7ae972ab2d8be91a
theorem rule_bea289dd398ff97fe9538b45f774a202cbf0076a0caa3323316bb96b6d46db8a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[5,1,3,7],[8,9,10,1],[11,9,10,2]]⟩ := renews _ ⟨[0,8,9,10,1,5,3,7],[[11,9,10,2]]⟩ (by decide)
#print axioms rule_bea289dd398ff97fe9538b45f774a202cbf0076a0caa3323316bb96b6d46db8a
theorem rule_bea2d4c98a2c01772d4d4cfdc5ac257f1306cfe93f994e7e4e383a9b8278c7fd : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[1,10,1,1,5],[3,11,3,9,11],[7,12,6,6,2],[12,10,1,12,13]]⟩ := renews _ ⟨[0,7,12,6,6,2,10,1,12,13],[[1,10,1,1,5],[3,11,3,9,11]]⟩ (by decide)
#print axioms rule_bea2d4c98a2c01772d4d4cfdc5ac257f1306cfe93f994e7e4e383a9b8278c7fd
theorem rule_bea30eeea0df90a3a020ae1a346d8f6901c00fe857b34e01b9a49ce5ae21b4f9 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[2,10,11,2,12],[9,13,9,14,1],[11,10,9,9,5],[12,12,12,7,9]]⟩ := renews _ ⟨[0,2,10,11,2,12,12,12,7,9],[[9,13,9,14,1],[11,10,9,9,5]]⟩ (by decide)
#print axioms rule_bea30eeea0df90a3a020ae1a346d8f6901c00fe857b34e01b9a49ce5ae21b4f9
theorem rule_bea32623d2d7e931275834ed81b75a9418233477c099fab37721c7f75f5331c7 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,6],[5,6,3],[6,1,2]]⟩ := renews _ ⟨[0,4,6,6,1,2],[[5,6,3]]⟩ (by decide)
#print axioms rule_bea32623d2d7e931275834ed81b75a9418233477c099fab37721c7f75f5331c7
theorem rule_bea3488e78d0f5ae8758b8965553e09e2342c047cd43bc9e5db1db6345a51a19 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[7,7,3,3,7,11],[12,5,12,13,14,6],[14,12,8,12,2,4]]⟩ := renews _ ⟨[0,14,12,8,12,2,4,5,12,13,14,6],[[7,7,3,3,7,11]]⟩ (by decide)
#print axioms rule_bea3488e78d0f5ae8758b8965553e09e2342c047cd43bc9e5db1db6345a51a19
theorem rule_bea4340882f6abed2748d0240bc7d3c169b7311c40d65f79913e806481ec6936 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,2,8,2],[9,4,10,4],[9,9,8,2],[10,7,9,6]]⟩ := renews _ ⟨[0,10,7,9,6,9,8,2],[[2,2,8,2],[9,4,10,4]]⟩ (by decide)
#print axioms rule_bea4340882f6abed2748d0240bc7d3c169b7311c40d65f79913e806481ec6936
theorem rule_bea4a598ac3239878af93e7320bfdac67bbbd0f3551c624620554d24fdc3829b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,3],[3,1],[4,3]]⟩ := renews _ ⟨[0,1,3,1],[[1,3],[4,3]]⟩ (by decide)
#print axioms rule_bea4a598ac3239878af93e7320bfdac67bbbd0f3551c624620554d24fdc3829b
def goal_bea5380f9ed39f2c0c33e2ad9070d22e7835ca8408d373e58de8b3df89951adb : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[6,4,5],[6,5,2]]⟩
theorem rule_bea60506403df0130ef6969431d0e4cce9fe67362c402381489328f0b6e4d224 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,10,9,3,3],[10,9,10,7,10]]⟩ := renews _ ⟨[0,10,9,7,10,6,9,3,3],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_bea60506403df0130ef6969431d0e4cce9fe67362c402381489328f0b6e4d224
theorem rule_bea618cb347314cf16cd7996009f22bd8c6183c4e6e09743ef862f5f9c8e3f1e : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,1,9],[6,10,9,9,10],[10,10,10,3,4]]⟩ := renews _ ⟨[0,10,10,3,4,6,9,9,10],[[6,9,6,1,9]]⟩ (by decide)
#print axioms rule_bea618cb347314cf16cd7996009f22bd8c6183c4e6e09743ef862f5f9c8e3f1e
def goal_bea6227b3baabf466526f1bd59138bedf2e6b5e2045c38b3585ed36d6ae312e4 : Prop := Universal ⟨[[1,1,2],[3,4,1],[5,4,3]],[[2,2,4],[2,4,3],[5,3,2],[6,2,4],[6,4,5]]⟩
theorem rule_bea62ce01d8576db5cb7ab3e2a739c9444c35c49757942a6c4fe6650db1f8993 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,5],[3,7,1],[4,6,6],[5,6,7]]⟩ := renews _ ⟨[0,4,6,6,2,5],[[3,7,1],[5,6,7]]⟩ (by decide)
#print axioms rule_bea62ce01d8576db5cb7ab3e2a739c9444c35c49757942a6c4fe6650db1f8993
theorem rule_bea6b4265282e65c7fd7b90d508a2afb14f5f31c2baac8de6d3ac93e39f2eed6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[12,11,12,3,12,12],[12,12,11,8,4,11]]⟩ := renews _ ⟨[0,12,11,3,12,12,12,11,8,4,11],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_bea6b4265282e65c7fd7b90d508a2afb14f5f31c2baac8de6d3ac93e39f2eed6
theorem rule_bea6cfbb88185b598ae37d6dbb184db63d92ccab3f89af1f0aaa261e071d071e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,3],[2,4],[3,2]]⟩ := renews _ ⟨[0,1,1,3],[[2,4],[3,2]]⟩ (by decide)
#print axioms rule_bea6cfbb88185b598ae37d6dbb184db63d92ccab3f89af1f0aaa261e071d071e
theorem rule_bea73124cce602ec24d6e99b938edd3809e561fa677eb8a5ad96de463b9c38c6 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[6,5,6],[8,7,2]]⟩ := renews _ ⟨[0,2,6,7,8,2],[[6,5,6]]⟩ (by decide)
#print axioms rule_bea73124cce602ec24d6e99b938edd3809e561fa677eb8a5ad96de463b9c38c6
theorem rule_bea7b06e4d6f5d455177ec23c51372bf4c9d97095a27430bc5348dd578887165 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,7,5],[7,5,3]]⟩ := renews _ ⟨[0,2,6,5,3,7],[[7,5,3]]⟩ (by decide)
#print axioms rule_bea7b06e4d6f5d455177ec23c51372bf4c9d97095a27430bc5348dd578887165
theorem rule_bea8559dc6391313a4a8609f2d91ce5f40c3673d9d63066c3bf78b53dabbae35 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[1,4,1],[2,2,4],[2,4,3],[4,2,2]]⟩ := renews _ ⟨[0,2,4,2],[[1,4,1],[2,4,3]]⟩ (by decide)
#print axioms rule_bea8559dc6391313a4a8609f2d91ce5f40c3673d9d63066c3bf78b53dabbae35
theorem rule_bea8aadb30f5e0991b98ef8022ad14c2b6f551e3d32a38770cc987c3a58fea2e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,4,11,11],[12,13,11,5,9,10],[13,12,13,14,4,5]]⟩ := renews _ ⟨[0,13,12,14,4,5,12,11,5,9,10],[[7,11,7,4,11,11]]⟩ (by decide)
#print axioms rule_bea8aadb30f5e0991b98ef8022ad14c2b6f551e3d32a38770cc987c3a58fea2e
def goal_bea8e7c746a1e237d6066bfb7c9de394fbcbc8636a6bb2f93f6f2caaab3eefbe : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,1],[1,4],[4,2],[4,3]]⟩
theorem rule_bea97df5168d537c8ba83a4e386e6d0c87389f24b7f322df385cc20a18aa935c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[4,5,5],[5,1,6],[5,3,2],[5,6,1],[6,3,5]]⟩ := renews _ ⟨[0,5,6,1,3],[[4,5,5],[5,1,6],[5,3,2]]⟩ (by decide)
#print axioms rule_bea97df5168d537c8ba83a4e386e6d0c87389f24b7f322df385cc20a18aa935c
theorem rule_beaaf532e52f00f7d236277f5dd0d483f6f52285a7b198e4391805ad2dbaa678 : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[3,2],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_beaaf532e52f00f7d236277f5dd0d483f6f52285a7b198e4391805ad2dbaa678
def goal_beab37cd8c856c71b4203954ae4a656d7bd1fdae4a49366e785c04b29a73329b : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,3],[7,2,4],[7,5,6]]⟩
theorem rule_beab4eda599d13525219b23d82381ac131da830518aa5c27babdd185591b7a6d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[2,1],[4,2],[4,4]]⟩ := renews _ ⟨[0,2,1,2],[[4,2],[4,4]]⟩ (by decide)
#print axioms rule_beab4eda599d13525219b23d82381ac131da830518aa5c27babdd185591b7a6d
theorem rule_beab72a502ee5b50255fc9084ff23d9236c743e5ff56ffabaddc456af1ec3937 : ¬ Universal ⟨[[1,1],[1,2],[3,1]],[[2,4],[5,1],[6,3],[6,5]]⟩ := decreases _ (by decide)
#print axioms rule_beab72a502ee5b50255fc9084ff23d9236c743e5ff56ffabaddc456af1ec3937
theorem rule_beabec798fad3a57b58207b6d6069a6d7d62235d74dfb2863dbc29e4e371f54d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[2,8,8,9],[8,5,8,7],[9,3,9,6]]⟩ := renews _ ⟨[0,2,8,8,9,9,3,6],[[8,5,8,7]]⟩ (by decide)
#print axioms rule_beabec798fad3a57b58207b6d6069a6d7d62235d74dfb2863dbc29e4e371f54d
theorem rule_beabffb66ac19d9c5e21e976ab20edbd94875da862cc73e980dc3914c635143d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[4,10,9,7,10,2],[12,5,13,14,14,14],[14,7,10,12,15,15]]⟩ := renews _ ⟨[0,12,5,13,14,14,14,7,10,12,15,15],[[4,10,9,7,10,2]]⟩ (by decide)
#print axioms rule_beabffb66ac19d9c5e21e976ab20edbd94875da862cc73e980dc3914c635143d
def goal_beac1fff5e08e42661ac17418a2eddacb106a3250413578e918cf5f4316a66f4 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,2,2],[3,5,5],[6,6,3],[6,7,7]]⟩
theorem rule_beacd4aebd4e379ef4237793569f8ac13a9620310fed7de67150a8075ad02a25 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,4],[4,2,4],[5,8,7],[8,7,1]]⟩ := renews _ ⟨[0,5,8,7,7,1],[[1,6,1],[3,7,4],[4,2,4]]⟩ (by decide)
#print axioms rule_beacd4aebd4e379ef4237793569f8ac13a9620310fed7de67150a8075ad02a25
theorem rule_bead14f5991bf3828f0ae53f0bebe0063feb54a7a8dee90e369c2b3c892808dc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,4],[5,4],[5,5],[5,6]]⟩ := renews _ ⟨[0,1,3,4],[[5,4],[5,5],[5,6]]⟩ (by decide)
#print axioms rule_bead14f5991bf3828f0ae53f0bebe0063feb54a7a8dee90e369c2b3c892808dc
theorem rule_bead8c14c8148fc78ea3990021e68295cf448616b84daa1531802aba8b3cc588 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[3,10,11,2,6],[4,12,1,13,10],[6,11,5,2,1],[13,10,4,7,9]]⟩ := renews _ ⟨[0,3,10,11,2,6,6,5,2,1],[[4,12,1,13,10],[13,10,4,7,9]]⟩ (by decide)
#print axioms rule_bead8c14c8148fc78ea3990021e68295cf448616b84daa1531802aba8b3cc588
theorem rule_beae2fb99d15f12955d7bc43bd18eaafb0b411e1d345797725e24bb47ebf6273 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[1,11,1,11,11,11],[7,12,13,6,14,13],[13,13,15,12,3,4]]⟩ := renews _ ⟨[0,7,12,13,6,14,13,13,15,12,3,4],[[1,11,1,11,11,11]]⟩ (by decide)
#print axioms rule_beae2fb99d15f12955d7bc43bd18eaafb0b411e1d345797725e24bb47ebf6273
def goal_beae7f6386ea7a3e929701ce651cb0a0c82a8a0ebb9408ae43452c7fbb775e2e : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,2,2],[2,1,1],[2,2,2]]⟩
theorem rule_beaf5f86c532f8b14e620fe3babae4f9cd31be5cebb85b93b525b59647b8490a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,1],[4,1],[4,5],[6,2]]⟩ := renews _ ⟨[0,4,1,1],[[4,5],[6,2]]⟩ (by decide)
#print axioms rule_beaf5f86c532f8b14e620fe3babae4f9cd31be5cebb85b93b525b59647b8490a
def goal_beafbbca34479ab06b522a48d78a3d18bec88a8a68dc6e169722663b11d847dd : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,2,5],[2,3,4],[6,2,1],[6,5,4]]⟩
def goal_beafc13592f79ec32cf402f4ec374d205e9c12371a19b33a8d0a008b0a409f24 : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,2,2],[1,3,1],[3,1,3],[3,2,3]]⟩
theorem rule_beafe482003ed9907dd19a234440f80b07a6e2760a241d1bd17ebcec7bf66177 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,5,6],[2,6,1],[2,6,3],[3,3,7],[6,3,6]]⟩ := renews _ ⟨[0,2,6,1,5],[[2,6,3],[3,3,7],[6,3,6]]⟩ (by decide)
#print axioms rule_beafe482003ed9907dd19a234440f80b07a6e2760a241d1bd17ebcec7bf66177
theorem rule_beb0bcc753b38bc7d8d933f3e5667b1c31bf9d94032de1f5464a0f1a92aaf00a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[8,12,11,8,10,10],[12,11,12,3,4,11]]⟩ := renews _ ⟨[0,12,11,3,4,11,8,11,8,10,10],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_beb0bcc753b38bc7d8d933f3e5667b1c31bf9d94032de1f5464a0f1a92aaf00a
theorem rule_beb0c25e544d1e625204c92a80bea06f6f5ba9f814a6c0150eed2b79a72cf2bb : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,1,3],[3,1,7],[5,6,8],[5,9,7]]⟩ := renews _ ⟨[0,3,1,7,5,9],[[1,2,6],[3,1,3],[5,6,8]]⟩ (by decide)
#print axioms rule_beb0c25e544d1e625204c92a80bea06f6f5ba9f814a6c0150eed2b79a72cf2bb
theorem rule_beb1259c0d6430bf04f02868d1f60088bfb2331a750b69c8481630d0ee4dd938 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,11,15],[16,16,13,9,10,5,6],[16,17,16,3,18,16,12]]⟩ := renews _ ⟨[0,16,17,3,18,16,12,16,13,9,10,5,6],[[8,13,8,13,14,11,15]]⟩ (by decide)
#print axioms rule_beb1259c0d6430bf04f02868d1f60088bfb2331a750b69c8481630d0ee4dd938
theorem rule_beb1a3abdd6418c3540aed9981e4a643a993fb102786827d1ebce655ab556a45 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[2,6,8],[4,7,9],[6,3,5],[8,9,9]]⟩ := renews _ ⟨[0,1,6,7,2,8],[[4,7,9],[6,3,5],[8,9,9]]⟩ (by decide)
#print axioms rule_beb1a3abdd6418c3540aed9981e4a643a993fb102786827d1ebce655ab556a45
theorem rule_beb1a89e3e504be9e6db67ff0fa8711e8afde63eecf586b1531fe4730e1d3f8e : ¬ HaltUniversal ⟨[[1,2,3,4],[3,2,5,6]],[[1,4,1,7],[1,4,8,1],[8,4,6,7]]⟩ := renews _ ⟨[0,1,4,1,7,8,1],[[8,4,6,7]]⟩ (by decide)
#print axioms rule_beb1a89e3e504be9e6db67ff0fa8711e8afde63eecf586b1531fe4730e1d3f8e
def goal_beb288177094561e0234642d40188d70cb828eca8e7dc4558ab07a3454b34847 : Prop := Universal ⟨[[1,2,3],[1,2,3]],[[1,4,4],[2,2,4],[3,4,3]]⟩
theorem rule_beb382a04aeb8340d3a3ecadc801d1aebeea490053c2f20dc6df9f904e126861 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,6,5,5],[8,9,2,6],[9,7,1,6]]⟩ := renews _ ⟨[0,8,9,2,6,7,1,6],[[8,6,5,5]]⟩ (by decide)
#print axioms rule_beb382a04aeb8340d3a3ecadc801d1aebeea490053c2f20dc6df9f904e126861
theorem rule_beb42e06febfde27965d180a4799b4e993aa4e279a202740405ddb90983caddb : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,4],[1,6,6],[4,1,2]]⟩ := renews _ ⟨[0,4,1,2,6,4],[[1,6,6]]⟩ (by decide)
#print axioms rule_beb42e06febfde27965d180a4799b4e993aa4e279a202740405ddb90983caddb
theorem rule_beb4335d176cb9ab9cc0e57dc4d2bec7d495825d40d187d49bceeade1d6d75bf : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,10,9,7,11],[10,9,10,3,12]]⟩ := renews _ ⟨[0,10,9,3,12,6,9,7,11],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_beb4335d176cb9ab9cc0e57dc4d2bec7d495825d40d187d49bceeade1d6d75bf
theorem rule_beb4349b42d86df63f71536e10137e97964d9db743147a7844b9ad8056f3b882 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[7,4,3,10,11],[7,7,5,11,3],[11,10,6,11,2]]⟩ := renews _ ⟨[0,7,4,3,10,11,11,6,11,2],[[7,7,5,11,3]]⟩ (by decide)
#print axioms rule_beb4349b42d86df63f71536e10137e97964d9db743147a7844b9ad8056f3b882
theorem rule_beb4afb8a894efca4d206b8dd3d27fa9c697e66398ff2c35612ce0dd49767423 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[7,10,9,7,9],[10,9,10,3,7]]⟩ := renews _ ⟨[0,10,9,3,7,7,9,7,9],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_beb4afb8a894efca4d206b8dd3d27fa9c697e66398ff2c35612ce0dd49767423
def goal_beb4c1f166c0b9959ca4951e7b7dc44a15051a0229ba9696488da91e84be5d3a : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[2,1,3],[2,3,2],[3,2,2]]⟩
theorem rule_beb5049b62bd807a0245c1a2c6bc870969351124e419bf08148c3a45c15a47d7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[3,1],[4,2]]⟩ := renews _ ⟨[0,1,4,2],[[2,2],[3,1]]⟩ (by decide)
#print axioms rule_beb5049b62bd807a0245c1a2c6bc870969351124e419bf08148c3a45c15a47d7
theorem rule_beb552a5d34bd7f57a229f6ba2c89e9374c298bbd5acac3156e6f90a4aa84f0e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,7,6],[6,9,10,2],[10,8,9,3]]⟩ := renews _ ⟨[0,10,8,9,3,6,10,2],[[2,8,7,6]]⟩ (by decide)
#print axioms rule_beb552a5d34bd7f57a229f6ba2c89e9374c298bbd5acac3156e6f90a4aa84f0e
theorem rule_beb5c020ebec5b2f5e7ed9fadc0ff93f7fd907b0998b62f0d58d6675e20a8691 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[8,12,11,8,4,5],[12,11,12,3,12,5]]⟩ := renews _ ⟨[0,12,11,3,12,5,8,11,8,4,5],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_beb5c020ebec5b2f5e7ed9fadc0ff93f7fd907b0998b62f0d58d6675e20a8691
theorem rule_beb67d2e1b53df5d370b89d00c44cb59d10bd37e339748c39f3759640b211e5c : ¬ HaltUniversal ⟨[[1,1,2],[3,1,4]],[[1,5,5],[2,2,6],[3,2,4],[4,6,5]]⟩ := renews _ ⟨[0,2,6,3,4],[[1,5,5],[4,6,5]]⟩ (by decide)
#print axioms rule_beb67d2e1b53df5d370b89d00c44cb59d10bd37e339748c39f3759640b211e5c
def goal_beb6ce3297d2de430e850d29e6f70ea3c007024af5df4bed9a2e3d409897703f : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[1,4,3],[1,4,4],[3,4,5],[5,2,1]]⟩
theorem rule_beb74f738366c0b8a74fa2f243292fac530a4a92bc24526db84b65ed64274f37 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,4],[4,7,6],[6,2,7],[7,3,3]]⟩ := renews _ ⟨[0,3,6,4,2,7],[[4,7,6],[7,3,3]]⟩ (by decide)
#print axioms rule_beb74f738366c0b8a74fa2f243292fac530a4a92bc24526db84b65ed64274f37
def goal_beb7c27860c680077e6ee29a93c2ef1aa69b222b4beca7c0bff3ac8922f44913 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[7,1,3],[7,4,5]]⟩
theorem rule_beb7f89de17213cf6f70dc935fef6e3830f32786f7fe4e0d735a9fe2705b7b7e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[2,12,1,11,10,10],[3,13,12,9,2,1],[8,12,8,13,8,3]]⟩ := renews _ ⟨[0,8,12,8,13,8,3,3,12,9,2,1],[[2,12,1,11,10,10]]⟩ (by decide)
#print axioms rule_beb7f89de17213cf6f70dc935fef6e3830f32786f7fe4e0d735a9fe2705b7b7e
theorem rule_beb8a37ac3bed001fdd9ceaacdb8ef4770756e05bc34a67bfeab2b76ec8139ec : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[8,20,21,8,22,3,22],[9,22,19,9,19,11,20],[22,23,22,3,22,22,20],[24,20,21,22,11,8,19]]⟩ := renews _ ⟨[0,22,23,3,22,22,20,9,19,9,19,11,20,8,20,21,8,22,3],[[8,19,8,19,4,19,20],[24,20,21,22,11,8,19]]⟩ (by decide)
#print axioms rule_beb8a37ac3bed001fdd9ceaacdb8ef4770756e05bc34a67bfeab2b76ec8139ec
theorem rule_beb8a4b0afaaf97a40d9715bd78960b50e75e4382b3d2a0c7fb3288f442ed573 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,2,3],[3,2,6],[4,3,6]]⟩ := renews _ ⟨[0,3,2,6,2,3],[[4,3,6]]⟩ (by decide)
#print axioms rule_beb8a4b0afaaf97a40d9715bd78960b50e75e4382b3d2a0c7fb3288f442ed573
def goal_beb8c2a695e479d37800030e96383083956978ec4dd1d3a0389236edb575ee18 : Prop := Universal ⟨[[1,2,3],[1,4,5],[6,2,5]],[[1,4,5],[2,7,5],[5,1,2],[5,2,4],[8,8,4]]⟩
theorem rule_bebb16754b48b8041dbf5b760d3eca53674ef6ed0b3d34f14e9cc3dac10c74c1 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[4,11,4,4,4,11],[8,12,9,12,13,6],[14,15,13,8,12,12]]⟩ := renews _ ⟨[0,14,15,13,8,12,12,8,9,12,13,6],[[4,11,4,4,4,11]]⟩ (by decide)
#print axioms rule_bebb16754b48b8041dbf5b760d3eca53674ef6ed0b3d34f14e9cc3dac10c74c1
theorem rule_bebb203f5813bd16d312dd75cf92f5046e538001a5a56a529d15d4991fed36bc : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,4],[3,5,3],[5,1,5],[6,5,2]]⟩ := renews _ ⟨[0,3,5,1,5],[[1,4,4],[6,5,2]]⟩ (by decide)
#print axioms rule_bebb203f5813bd16d312dd75cf92f5046e538001a5a56a529d15d4991fed36bc
theorem rule_bebb8f2b0a3067ccbcf908362c0333ded17a0aa1ba7d18d1c741bd085ea89a2d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[1,8,9,3],[9,5,1,3],[9,8,2,2]]⟩ := renews _ ⟨[0,1,8,9,3,9,2,2],[[9,5,1,3]]⟩ (by decide)
#print axioms rule_bebb8f2b0a3067ccbcf908362c0333ded17a0aa1ba7d18d1c741bd085ea89a2d
theorem rule_bebbadbe76e709ec2edf63bb2cb45315f8b9202f6dca2525c06078531510ac2a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,8,2,9],[10,5,11,5],[10,8,6,9]]⟩ := renews _ ⟨[0,1,8,2,9,10,8,6],[[10,5,11,5]]⟩ (by decide)
#print axioms rule_bebbadbe76e709ec2edf63bb2cb45315f8b9202f6dca2525c06078531510ac2a
theorem rule_bebbdcae8dabb8b74f7780f4737988c9db76969e9c1a2d50d7f685011042f33a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,11,13,13],[9,15,13,9,13,11,15],[15,13,15,3,15,11,6]]⟩ := renews _ ⟨[0,15,13,3,15,11,6,9,13,9,13,11,15],[[8,13,8,14,11,13,13]]⟩ (by decide)
#print axioms rule_bebbdcae8dabb8b74f7780f4737988c9db76969e9c1a2d50d7f685011042f33a
theorem rule_bebc8d130528c8fd114cf6c857b5b3633177587b27dda31cf92495beb4736d2e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,14],[15,15,13,9,10,11,12],[15,16,15,3,2,5,6]]⟩ := renews _ ⟨[0,15,16,3,2,5,6,15,13,9,10,11,12],[[8,13,8,13,13,13,14]]⟩ (by decide)
#print axioms rule_bebc8d130528c8fd114cf6c857b5b3633177587b27dda31cf92495beb4736d2e
theorem rule_bebd5c740865a0980106fb24542f265c8c2ae43b70b607a9bfbd4ec9223ebec6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,3],[5,6,1],[6,4,6],[6,6,3]]⟩ := renews _ ⟨[0,5,6,1,4,6],[[1,1,3],[6,6,3]]⟩ (by decide)
#print axioms rule_bebd5c740865a0980106fb24542f265c8c2ae43b70b607a9bfbd4ec9223ebec6
theorem rule_bebea7166c6a3462b11bddada587acc218e216e552c351fba2b9441b220ccba6 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,2],[1,3],[2,1]]⟩ := renews _ ⟨[0,1,2],[[1,3]]⟩ (by decide)
#print axioms rule_bebea7166c6a3462b11bddada587acc218e216e552c351fba2b9441b220ccba6
def goal_bebea8aa63a378604971249509cb8017453af07cca13e9f1a2ecec4c9121f12a : Prop := Universal ⟨[[1,2,3,4],[2,5,6,7]],[[4,3,8,1],[5,7,9,6],[9,8,4,10]]⟩
def goal_bebeb8ec451c56442b39dc95c9dfe0f251565aac8bcc24f8dc991fa9767723e7 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[4,2],[4,3],[4,4],[4,5]]⟩
def goal_bebf097b5c1a0d53f11c5818cf93fd2cc5d6b83d2c80a464f61d9674da536b26 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,3,6],[2,6,4],[5,5,1]]⟩
theorem rule_bec0215ae089070c3f56acf4d31e2444666c0d6bf6839217b4f4f323439ebf67 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,8,4,9],[10,5,5,5],[10,8,4,9]]⟩ := renews _ ⟨[0,1,8,4,9,10,8,4],[[10,5,5,5]]⟩ (by decide)
#print axioms rule_bec0215ae089070c3f56acf4d31e2444666c0d6bf6839217b4f4f323439ebf67
theorem rule_bec0f7b42f8974171709db4c27a4713d1691368e8f0586775d196ad8617d2550 : ¬ HaltUniversal ⟨[[1,2,3,4,2],[5,6,2,7,2],[8,9,10,2,2]],[[1,11,6,12,11],[11,7,13,14,14],[14,14,3,11,14],[14,15,14,4,14],[15,15,9,11,11],[16,15,9,16,9]]⟩ := renews _ ⟨[0,14,14,3,11,14,15,4,11,7,13],[[1,11,6,12,11],[15,15,9,11,11],[16,15,9,16,9]]⟩ (by decide)
#print axioms rule_bec0f7b42f8974171709db4c27a4713d1691368e8f0586775d196ad8617d2550
def goal_bec105e2f55e73cf6a24581ca2747f1a8fe2ca74caa759d37b999f06c2651280 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[4,1,5],[4,6,6],[7,4,6]]⟩
theorem rule_bec11a98850ed22b0218adde2e289bb50f56818ab6abe7d0c459003bf466d001 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,1,3],[3,1,6],[3,7,6],[5,1,5]]⟩ := renews _ ⟨[0,2,1,3,3,6],[[3,7,6],[5,1,5]]⟩ (by decide)
#print axioms rule_bec11a98850ed22b0218adde2e289bb50f56818ab6abe7d0c459003bf466d001
theorem rule_bec1bd7f79ebadc0474ed7f93aa8faa43724787c18e2aea3d8037c566115dcef : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,6],[4,2,5],[6,4,7],[6,7,5]]⟩ := renews _ ⟨[0,6,4,7,6,5],[[1,3,6],[4,2,5]]⟩ (by decide)
#print axioms rule_bec1bd7f79ebadc0474ed7f93aa8faa43724787c18e2aea3d8037c566115dcef
theorem rule_bec2197426a35226b9ec16c5a631ab1eafbac725ab15d4ea8077cee003ed3926 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,13,10],[7,14,11,8,9,13],[14,12,14,3,4,12]]⟩ := renews _ ⟨[0,14,12,3,4,12,7,11,8,9,13],[[7,11,7,12,13,10]]⟩ (by decide)
#print axioms rule_bec2197426a35226b9ec16c5a631ab1eafbac725ab15d4ea8077cee003ed3926
theorem rule_bec284399457566472c8ef82a89c62d0676bf8d332b6d56ec90a7fc415ab795f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,3,8,4,10],[11,6,5,7,3],[11,12,10,1,1]]⟩ := renews _ ⟨[0,11,12,10,1,1,3,8,4,10],[[11,6,5,7,3]]⟩ (by decide)
#print axioms rule_bec284399457566472c8ef82a89c62d0676bf8d332b6d56ec90a7fc415ab795f
theorem rule_bec3546dc7940b3b9c347018e799e5915eb8541c7de950390938fbf7bd79222a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[5,2,6],[8,2,1],[9,5,7]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[5,2,6],[8,2,1],[9,5,7]]⟩ (by decide)
#print axioms rule_bec3546dc7940b3b9c347018e799e5915eb8541c7de950390938fbf7bd79222a
def goal_bec3e43cf90920d6141a68fc827e5dae46c93d5e12d21df050661ad602e1257a : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[1,2,1],[1,4,4],[2,3,1],[4,1,5]]⟩
theorem rule_bec45521e27df0a726eba3b205ed582115ecd449562b6e0163304c29662e6e06 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[3,4],[3,4]]⟩ := renews _ ⟨[0,3,4,3],[[1,2]]⟩ (by decide)
#print axioms rule_bec45521e27df0a726eba3b205ed582115ecd449562b6e0163304c29662e6e06
theorem rule_bec50d3dd147d15721e23d82d09612efc27bcc989565484c40b5e02090b4424c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,13,5,2,1],[2,9,13,12,9,4],[3,14,15,9,14,12],[15,7,13,15,15,8]]⟩ := renews _ ⟨[0,15,7,13,15,15,8,3,14,9,14,12],[[1,12,13,5,2,1],[2,9,13,12,9,4]]⟩ (by decide)
#print axioms rule_bec50d3dd147d15721e23d82d09612efc27bcc989565484c40b5e02090b4424c
theorem rule_bec57ac3bea7ab4c2a0eed158fb078a5b1ace1b5875898aeff34b2c697a3f523 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,6,7],[3,1,7],[5,1,5]]⟩ := renews _ ⟨[0,3,1,7,5,5],[[2,6,7]]⟩ (by decide)
#print axioms rule_bec57ac3bea7ab4c2a0eed158fb078a5b1ace1b5875898aeff34b2c697a3f523
theorem rule_bec5ac4a777cd25bee5967ae2b449abbf048b8a1097539df9c32c3243046f34a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[4,5],[4,5]]⟩ := renews _ ⟨[0,1,4,5],[[2,5],[4,5]]⟩ (by decide)
#print axioms rule_bec5ac4a777cd25bee5967ae2b449abbf048b8a1097539df9c32c3243046f34a
def goal_bec62a29a49f0e5e0d7971ab6831ca00a2984b43a698a0418eb1d7299d17e07d : Prop := Universal ⟨[[1,2,3],[3,4,5],[6,4,5]],[[1,5,7],[2,3,7],[3,5,1],[4,5,3],[7,2,3]]⟩
theorem rule_bec64553f1ad1eebf5b92a54feff514da95c2647bdd4f8dcb4f77c466a8a2d62 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,4],[2,6,3],[4,2,1],[6,4,6]]⟩ := renews _ ⟨[0,2,1,4,6,6],[[2,6,3],[4,2,1]]⟩ (by decide)
#print axioms rule_bec64553f1ad1eebf5b92a54feff514da95c2647bdd4f8dcb4f77c466a8a2d62
theorem rule_bec66a928d975e559dd5999de455c37b6f4224f8366ae5dd1368fb28a0757481 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,23,12,22,24],[10,25,22,10,22,22,13,24],[25,26,25,3,3,3,6,24],[27,24,27,22,28,24,24,22],[28,24,29,28,24,29,29,25]]⟩ := renews _ ⟨[0,25,26,3,3,3,6,24,10,22,10,22,22,13,24,28,24,29,28,24,29,29],[[9,22,9,22,23,12,22,24],[27,24,27,22,28,24,24,22]]⟩ (by decide)
#print axioms rule_bec66a928d975e559dd5999de455c37b6f4224f8366ae5dd1368fb28a0757481
theorem rule_bec694a1060197946910e5df56ade8e843a1c377810f5aafc49476af92c75dba : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,8,3,1],[5,9,7,6],[7,10,6,5],[9,8,4,11]]⟩ := renews _ ⟨[0,5,9,7,6,8,4,11],[[4,8,3,1],[7,10,6,5]]⟩ (by decide)
#print axioms rule_bec694a1060197946910e5df56ade8e843a1c377810f5aafc49476af92c75dba
theorem rule_bec75629f76c26d1ca4a894f13077dc1136f1b7ff8566dfeb8f18c07afb208c7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,22,22,23],[10,24,22,10,22,12,12,23],[24,25,24,3,24,24,6,23],[26,23,27,26,28,28,29,22],[26,23,27,29,23,17,16,24]]⟩ := renews _ ⟨[0,24,25,3,24,24,6,23,10,22,10,22,12,12,23,26,23,27,29,23,17,16],[[9,22,9,22,4,22,22,23],[26,23,27,26,28,28,29,22]]⟩ (by decide)
#print axioms rule_bec75629f76c26d1ca4a894f13077dc1136f1b7ff8566dfeb8f18c07afb208c7
def goal_bec7710e53bc1371892c5e092fd385e5c7cabcb82ac843cf703ad745d5b19225 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[2,4],[3,1],[3,1],[3,4]]⟩
def goal_bec811d48b24f908881e69f2602f8f411742c41dbbdade488d4744acf4095398 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[2,5,1],[2,6,2],[3,4,1],[5,1,1],[6,4,5]]⟩
theorem rule_bec823a04d3231fdfb2c7c60c6ca9aa1339f8be2521b37f00eecc14230ffb3de : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,1],[3,1]]⟩ := renews _ ⟨[0,2,1,1],[[3,1]]⟩ (by decide)
#print axioms rule_bec823a04d3231fdfb2c7c60c6ca9aa1339f8be2521b37f00eecc14230ffb3de
def goal_bec911a104f5b004c130af004e2225b17de642d774fe5433c7c6456480ad1f57 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,4,2],[4,4,6],[4,5,7],[5,4,6]]⟩
theorem rule_bec926f95096c6cad1d6d6150b72572d99f2c1aa376bd03488446b62485ea5d4 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[7,7,8,6,6,6],[12,2,3,13,11,12],[14,12,15,12,13,10]]⟩ := renews _ ⟨[0,14,12,15,12,13,10,2,3,13,11,12],[[7,7,8,6,6,6]]⟩ (by decide)
#print axioms rule_bec926f95096c6cad1d6d6150b72572d99f2c1aa376bd03488446b62485ea5d4
theorem rule_bec99ac8d5c48c847c2f0f1716445b7e8064b0defec86be0a09840efba3e7858 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,15,17,16,16],[9,17,15,10,11,12,13,14],[17,18,17,3,4,5,15,7]]⟩ := renews _ ⟨[0,17,18,3,4,5,15,7,9,15,10,11,12,13,14],[[9,15,9,16,15,17,16,16]]⟩ (by decide)
#print axioms rule_bec99ac8d5c48c847c2f0f1716445b7e8064b0defec86be0a09840efba3e7858
theorem rule_bec9ca2d8af20dcc2088677a6e7875f77485669df2bd1139d79598c1f5d35f82 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,6],[6,5,3],[7,1,6]]⟩ := renews _ ⟨[0,2,3,6,5,3],[[7,1,6]]⟩ (by decide)
#print axioms rule_bec9ca2d8af20dcc2088677a6e7875f77485669df2bd1139d79598c1f5d35f82
def goal_bec9df27022f18d1c98b14bf62cc5bc7e29e438e129385e417deae0418c0098a : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,4,2],[2,1,3],[5,3,5]]⟩
theorem rule_beca174ae1f9d46513120f4af2f4d9fa459a8be226c78c31c82450e344df24e3 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[15,14,12,16,13],[15,16,17,17,18],[18,19,18,3,14],[19,18,13,7,14]]⟩ := renews _ ⟨[0,18,19,3,14,19,13,7,14,15,16,17,17],[[6,13,6,13,14],[15,14,12,16,13]]⟩ (by decide)
#print axioms rule_beca174ae1f9d46513120f4af2f4d9fa459a8be226c78c31c82450e344df24e3
theorem rule_becb16beb097477f86434d184659ddd4203a211c6b6148f76fe1f6caa9aa14f2 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[1,9,1,10,5],[3,3,11,12,3],[3,12,3,12,3],[8,13,6,11,11]]⟩ := renews _ ⟨[0,8,13,6,11,11,3,3,12,3],[[1,9,1,10,5],[3,12,3,12,3]]⟩ (by decide)
#print axioms rule_becb16beb097477f86434d184659ddd4203a211c6b6148f76fe1f6caa9aa14f2
theorem rule_becb66a3c6c8c19b4840132777891127512bb0df26084dddc0584ad288656c9b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[1,3,11,12,13,7],[10,13,10,14,15,16],[16,16,16,15,8,12]]⟩ := renews _ ⟨[0,10,13,10,14,15,16,16,16,15,8,12],[[1,3,11,12,13,7]]⟩ (by decide)
#print axioms rule_becb66a3c6c8c19b4840132777891127512bb0df26084dddc0584ad288656c9b
theorem rule_becb6bab35a6ae7ff0d7600cf8495c2cb2cf2451aa553de8e03ab2e768fe6aaa : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,12],[8,14,13,14,15,13,13],[14,16,14,3,14,10,6]]⟩ := renews _ ⟨[0,14,16,3,14,10,6,8,13,14,15,13,13],[[8,13,8,13,4,4,12]]⟩ (by decide)
#print axioms rule_becb6bab35a6ae7ff0d7600cf8495c2cb2cf2451aa553de8e03ab2e768fe6aaa
def goal_becb71e4646dc0c4ab4daa5aba323c2e9a8ffd1b1593f4722d7cf5b398527191 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[5,1,1],[6,2,5],[7,6,8],[8,7,3]]⟩
theorem rule_becbf9059d1c9bb3d57b549b6df685b968d2b4267a06e40315161fecdfc5f219 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,8,7,6],[6,8,9,10],[7,9,11,2],[7,12,1,11]]⟩ := renews _ ⟨[0,6,8,9,10,7,11,2],[[6,8,7,6],[7,12,1,11]]⟩ (by decide)
#print axioms rule_becbf9059d1c9bb3d57b549b6df685b968d2b4267a06e40315161fecdfc5f219
theorem rule_becc51c8089bc96096b0799a1e3b80c9cf1444276461e42ad7cc5705b5cb2a27 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[2,13,2,13,14,15,14],[8,16,8,16,16,16,16],[17,17,16,9,9,11,11],[17,18,17,3,4,5,6]]⟩ := renews _ ⟨[0,17,18,3,4,5,6,17,16,9,9,11,11],[[2,13,2,13,14,15,14],[8,16,8,16,16,16,16]]⟩ (by decide)
#print axioms rule_becc51c8089bc96096b0799a1e3b80c9cf1444276461e42ad7cc5705b5cb2a27
theorem rule_beccb3e6a64a4568d7912eff17abdd3a5b04077e0f85a85473303603e80e549c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,3,19,3,20],[8,21,19,19,10,21,20],[21,22,21,22,4,11,20],[23,20,24,24,23,21,19],[23,20,24,25,24,21,21]]⟩ := renews _ ⟨[0,21,22,22,4,11,20,8,19,19,10,21,20,23,20,24,25,24,21],[[8,19,8,3,19,3,20],[23,20,24,24,23,21,19]]⟩ (by decide)
#print axioms rule_beccb3e6a64a4568d7912eff17abdd3a5b04077e0f85a85473303603e80e549c
def goal_becceca9d67d602d18dfa2cbf0cf17997a0805aaf155776ede93e35e00a4ae0f : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[3,3,3],[4,2,3],[6,1,5],[6,5,6]]⟩
theorem rule_becd10296d0337823be01f0f60eec9713112190f4f08e808c0172f3378ed0e70 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,14,12],[9,14,13,9,13,11,13],[14,13,14,3,14,5,6]]⟩ := renews _ ⟨[0,14,13,3,14,5,6,9,13,9,13,11,13],[[8,13,8,13,14,14,12]]⟩ (by decide)
#print axioms rule_becd10296d0337823be01f0f60eec9713112190f4f08e808c0172f3378ed0e70
theorem rule_becd60dea3fca8e13840d74f443ca994c9267ea61a47b27b067bf6cbd2cddd10 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,11,9,7,8],[11,10,11,3,4],[11,12,12,13,11]]⟩ := renews _ ⟨[0,11,10,3,4,6,9,7,8],[[6,9,6,9,10],[11,12,12,13,11]]⟩ (by decide)
#print axioms rule_becd60dea3fca8e13840d74f443ca994c9267ea61a47b27b067bf6cbd2cddd10
theorem rule_becd876e4bcbf159db62cc756b064be0ad65dbd76c3d6277f71998c086cc53d0 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,5,5],[1,8,6,1],[5,1,3,1]]⟩ := renews _ ⟨[0,5,1,3,1,8,5,5],[[1,8,6,1]]⟩ (by decide)
#print axioms rule_becd876e4bcbf159db62cc756b064be0ad65dbd76c3d6277f71998c086cc53d0
theorem rule_becdd1d193dbc8fc8db2c8fea8835290f56a506ec6dad3d20c648112ba0bab2f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[6,7,2],[7,5,8]]⟩ := renews _ ⟨[0,3,6,7,6,2],[[7,5,8]]⟩ (by decide)
#print axioms rule_becdd1d193dbc8fc8db2c8fea8835290f56a506ec6dad3d20c648112ba0bab2f
theorem rule_becdf899a6dfd4aae9a46bb1fe28b448dca4ccbb3a4adf4f1020c56ed3d46cce : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,12,13],[7,2,2,12,5,13],[12,12,8,5,13,6]]⟩ := renews _ ⟨[0,7,2,2,12,5,13,11,12,12,13],[[12,12,8,5,13,6]]⟩ (by decide)
#print axioms rule_becdf899a6dfd4aae9a46bb1fe28b448dca4ccbb3a4adf4f1020c56ed3d46cce
theorem rule_bece04a0bce2c087ce61746d171aa242c32626d04ecb1ed832184f131d8da56b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,13],[9,15,13,11,10,11,11],[15,14,15,3,15,15,5]]⟩ := renews _ ⟨[0,15,14,3,15,15,5,9,13,11,10,11,11],[[8,13,8,13,14,13,13]]⟩ (by decide)
#print axioms rule_bece04a0bce2c087ce61746d171aa242c32626d04ecb1ed832184f131d8da56b
theorem rule_bece07c6c65793c4bbc9a563875d9e058a7a79dc8cabddf83bc50d4a2f71f1d2 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,8,2,2],[9,6,9,9],[9,8,9,9]]⟩ := renews _ ⟨[0,9,6,9,9,9,8,9],[[1,8,2,2]]⟩ (by decide)
#print axioms rule_bece07c6c65793c4bbc9a563875d9e058a7a79dc8cabddf83bc50d4a2f71f1d2
def goal_bece2ef6dc66799a998dc19732248464fc1a861c28f5fedf8eda3ddffd6c19a6 : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,2],[1,3],[3,4],[5,1]]⟩
def goal_bece79b9a9c68a06ad66f30dc3c02e42c121ff15145cbbe7ac8020d74270e321 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,4,5],[2,1,5],[3,5,1],[4,4,4],[4,5,5]]⟩
theorem rule_bece91a2d5d00f3a4ea2762dc407a3ca4f919938a99e8c8f0b1681b605799901 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,3],[2,6,3],[5,5,6]]⟩ := renews _ ⟨[0,1,5,3,2,6],[[5,5,6]]⟩ (by decide)
#print axioms rule_bece91a2d5d00f3a4ea2762dc407a3ca4f919938a99e8c8f0b1681b605799901
def goal_becf959222af0ded7335f9193a4ab4e6c5e0cd47290e5dede3036c98d6e2dbd6 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[4,6,7],[5,4,4],[6,1,2],[6,3,5]]⟩
theorem rule_becfb1e8586e6eda0705f1bb1c517c224e7e640c3f39e3b3ba45c2eaa369df2e : ¬ HaltUniversal ⟨[[1,2,3],[2,1,4]],[[1,3,5],[1,5,4],[4,3,3],[4,4,2],[5,1,5]]⟩ := renews _ ⟨[0,1,5,4,5],[[1,3,5],[4,3,3],[4,4,2]]⟩ (by decide)
#print axioms rule_becfb1e8586e6eda0705f1bb1c517c224e7e640c3f39e3b3ba45c2eaa369df2e
theorem rule_bed1bc5707d34edf912b14a9679880fbf154f5fab23aa8081bf81eff81001923 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,3,1],[1,5,2],[2,2,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,3,1],[1,5,2]]⟩ (by decide)
#print axioms rule_bed1bc5707d34edf912b14a9679880fbf154f5fab23aa8081bf81eff81001923
theorem rule_bed1cd95c5ad1f1a0d314e2999e64789dae38951b5908c404d4fc4b6b1ae48ac : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[1,12,12,5,7,2],[2,13,13,12,14,10],[12,2,15,10,11,10],[14,14,13,9,9,14]]⟩ := renews _ ⟨[0,2,13,13,12,14,10,1,12,5,7,2],[[12,2,15,10,11,10],[14,14,13,9,9,14]]⟩ (by decide)
#print axioms rule_bed1cd95c5ad1f1a0d314e2999e64789dae38951b5908c404d4fc4b6b1ae48ac
theorem rule_bed20a9580416ade6c72210c2d13eba8abe142badf2d17f3969da7fb0b9ea487 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[9,15,13,9,13,11,12],[15,13,15,3,15,7,15]]⟩ := renews _ ⟨[0,15,13,3,15,7,15,9,13,9,13,11,12],[[8,13,8,13,4,13,14]]⟩ (by decide)
#print axioms rule_bed20a9580416ade6c72210c2d13eba8abe142badf2d17f3969da7fb0b9ea487
theorem rule_bed22bcb935342a7d83a784f61068934e879298ca5d3d64f93f92a5809c59e15 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,3,2],[2,6,2],[3,1,7],[3,4,3],[6,3,6]]⟩ := renews _ ⟨[0,2,3,2,6,6],[[2,6,2],[3,1,7],[3,4,3]]⟩ (by decide)
#print axioms rule_bed22bcb935342a7d83a784f61068934e879298ca5d3d64f93f92a5809c59e15
theorem rule_bed28288214a182e7e7eb4289fa9ef3ab39527d5620ea7ea1d71c5fb4f642277 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,4,13,6,14,9],[12,15,6,12,13,1],[13,9,8,1,4,14]]⟩ := renews _ ⟨[0,12,4,13,6,14,9,9,8,1,4,14],[[12,15,6,12,13,1]]⟩ (by decide)
#print axioms rule_bed28288214a182e7e7eb4289fa9ef3ab39527d5620ea7ea1d71c5fb4f642277
theorem rule_bed29f7923cce7c6ad38b05b979825271b9d8e308301326a5249c598b68a7e79 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,2,7,8,9,10]],[[1,8,7,7,9,6],[3,11,2,5,10,11],[11,11,3,3,3,11]]⟩ := renews _ ⟨[0,11,11,3,3,3,11,2,5,10,11],[[1,8,7,7,9,6]]⟩ (by decide)
#print axioms rule_bed29f7923cce7c6ad38b05b979825271b9d8e308301326a5249c598b68a7e79
theorem rule_bed32ddd21441819ff0df4ff330190ca2b61c4ced80faf22a058fcdeabcd4332 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[4,1,10,11,11],[9,2,2,12,6],[11,4,11,13,12]]⟩ := renews _ ⟨[0,4,1,10,11,11,11,4,13,12],[[9,2,2,12,6]]⟩ (by decide)
#print axioms rule_bed32ddd21441819ff0df4ff330190ca2b61c4ced80faf22a058fcdeabcd4332
def goal_bed389137799b5e32b31a9018f0f873b54104ab557d7b470f1220ef224bf091a : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[2,1],[2,1],[4,1],[4,2]]⟩
theorem rule_bed3dc4dcc0c8fb5fa581851dc6b7ba0657dff8b3f7e8ba6471e6458a2e61555 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,2,6,7,8]],[[1,4,1,6,3],[3,9,2,7,3],[9,9,1,3,4]]⟩ := renews _ ⟨[0,9,9,1,3,4,2,7,3],[[1,4,1,6,3]]⟩ (by decide)
#print axioms rule_bed3dc4dcc0c8fb5fa581851dc6b7ba0657dff8b3f7e8ba6471e6458a2e61555
theorem rule_bed41bf8d1181fd1913f5f04c270a867800e5c7c6709873c9cb6e4651715a716 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[14,11,14,3,4,10],[14,14,11,3,1,5]]⟩ := renews _ ⟨[0,14,11,3,4,10,14,11,3,1,5],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_bed41bf8d1181fd1913f5f04c270a867800e5c7c6709873c9cb6e4651715a716
def goal_bed42de3e20d00420cf990a58fcdfc5b0f43b657a6c0cb6023af652ab8ce649f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,7,5],[7,1,2]]⟩
theorem rule_bed435d1d5da3120be466f9a16e2d43595aebd88ec780723749cf596457b7c99 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,7,8,9]],[[6,6,3,6,3],[10,2,10,7,11],[12,10,8,4,10]]⟩ := renews _ ⟨[0,12,10,8,4,10,2,10,7,11],[[6,6,3,6,3]]⟩ (by decide)
#print axioms rule_bed435d1d5da3120be466f9a16e2d43595aebd88ec780723749cf596457b7c99
def goal_bed531b2c2fdad25d7db230774d8a3cac7893b88071437f903d4e1ef3c6bfe3c : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,4],[2,2],[5,1],[5,5]]⟩
theorem rule_bed61ce280044fb0da8a5e63a74c88e5e22947b37bd3044a6ef9530405877da2 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[1,8,8,1,8,1],[7,12,13,12,3,13],[13,13,5,14,12,15]]⟩ := renews _ ⟨[0,7,12,13,12,3,13,13,5,14,12,15],[[1,8,8,1,8,1]]⟩ (by decide)
#print axioms rule_bed61ce280044fb0da8a5e63a74c88e5e22947b37bd3044a6ef9530405877da2
theorem rule_bed680b9f79d487c03b1f8fcf5d81a50789ef98474ad8272b72f24de3b58454b : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,2,2,2],[5,8,2,3],[8,1,8,1]]⟩ := renews _ ⟨[0,5,8,2,3,1,8,1],[[4,2,2,2]]⟩ (by decide)
#print axioms rule_bed680b9f79d487c03b1f8fcf5d81a50789ef98474ad8272b72f24de3b58454b
theorem rule_bed7b5b8c2a1b39b6422046ae9026c5bf7983c49f11f437d21323ec88e2359d1 : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[1,3],[3,1],[3,1],[3,2]]⟩ := renews _ ⟨[0,1,3,3],[[3,2]]⟩ (by decide)
#print axioms rule_bed7b5b8c2a1b39b6422046ae9026c5bf7983c49f11f437d21323ec88e2359d1
theorem rule_bed7e6f9283dad7e787d2011a6f30747f2721503ceb2f0d3b1750f18c4bb674f : ¬ HaltUniversal ⟨[[1,1],[1,1],[1,2]],[[1,2],[2,2],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,2],[[1,2]]⟩ (by decide)
#print axioms rule_bed7e6f9283dad7e787d2011a6f30747f2721503ceb2f0d3b1750f18c4bb674f
def goal_bed81106e439b065260979e6d349ddc35256c3d67e69e1dd2dcb91c653718c80 : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,3,2],[5,3,6],[7,6,1]]⟩
theorem rule_bed832cfd8f4f6ea6459eec95ab53ec8eb816d3b1cdd30281648b62912c04fb8 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,3,4],[6,1,5],[6,5,7],[7,7,7]]⟩ := renews _ ⟨[0,6,1,5,6,7],[[2,3,4],[7,7,7]]⟩ (by decide)
#print axioms rule_bed832cfd8f4f6ea6459eec95ab53ec8eb816d3b1cdd30281648b62912c04fb8
theorem rule_bed833c7504e09c2a3de6484ebc11cdf7fc28b556d25b4fae9a2f59e41938e3c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,13,7,14,11],[2,14,15,15,4,12],[3,4,14,3,16,9],[9,8,13,6,16,7]]⟩ := renews _ ⟨[0,1,12,13,7,14,11,3,4,3,16,9],[[2,14,15,15,4,12],[9,8,13,6,16,7]]⟩ (by decide)
#print axioms rule_bed833c7504e09c2a3de6484ebc11cdf7fc28b556d25b4fae9a2f59e41938e3c
theorem rule_bed84930a508ad645d6ffbd597021de93dc3611540a70ad018a76d2a712a5dd3 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[4,5],[5,5]]⟩ := renews _ ⟨[0,4,5,5],[[1,3],[1,4]]⟩ (by decide)
#print axioms rule_bed84930a508ad645d6ffbd597021de93dc3611540a70ad018a76d2a712a5dd3
theorem rule_bed91e931639d85f0825792b222842f93273c56cfe4adeffdeb66a9c4d8b4b15 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[13,11,13,3,14,2],[13,13,11,8,7,10]]⟩ := renews _ ⟨[0,13,11,3,14,2,13,11,8,7,10],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_bed91e931639d85f0825792b222842f93273c56cfe4adeffdeb66a9c4d8b4b15
def goal_bed94f19ef1183a23dcbb92ca88bcd2f9504ce6c14df45553b006485e55c3fbe : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[4,5,3],[6,1,5],[6,3,6]]⟩
def goal_bed96125c884460efba509440ad22c9f67075aed91cfe4d46026b63d13159c0d : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[1,4,5],[5,1,6],[7,6,3],[8,8,4]]⟩
theorem rule_bed9c79e45ffd9141c1e4b43e63782d315f8ebf05c8f799bce711959d4157cb3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[4,3],[5,4]]⟩ := renews _ ⟨[0,1,4,3],[[2,5],[5,4]]⟩ (by decide)
#print axioms rule_bed9c79e45ffd9141c1e4b43e63782d315f8ebf05c8f799bce711959d4157cb3
theorem rule_bed9d0fec77231ef4874f8a5b89e206baffc620a2a02ca46be4817c938395a9c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,2],[5,1],[5,5]]⟩ := renews _ ⟨[0,2,4,2],[[5,1],[5,5]]⟩ (by decide)
#print axioms rule_bed9d0fec77231ef4874f8a5b89e206baffc620a2a02ca46be4817c938395a9c
def goal_beda1cacd701d2eaab7bd492f3f5ac2d3dcb655739afdf6cdd165c63a66fe77c : Prop := Universal ⟨[[1,2,3],[1,3,4],[1,5,4]],[[2,5,6],[3,5,4],[4,2,1],[4,2,5],[5,6,1]]⟩
def goal_beda22374abf498be4f5ddc5d7c94ee870faef53ecd7c655cb38f9dfc2effff6 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,2,1],[1,4,4],[2,5,3],[3,3,3],[5,2,3]]⟩
theorem rule_beda4e4780c3c7cf8e8579ba045cd2e36ea3be90b85a5cc244fa9ed8ab49b39c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,17,15],[10,18,15,10,15,18,13,14],[18,17,18,3,18,18,3,6]]⟩ := renews _ ⟨[0,18,17,3,18,18,3,6,10,15,10,15,18,13,14],[[9,15,9,15,16,15,17,15]]⟩ (by decide)
#print axioms rule_beda4e4780c3c7cf8e8579ba045cd2e36ea3be90b85a5cc244fa9ed8ab49b39c
theorem rule_beda71ab549ff06a16bc87e053de6ec6004eec01dcebd0e6532d913042d720e3 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[5,5,4,7],[8,3,6,5],[9,7,5,4]]⟩ := renews _ ⟨[0,8,3,6,5,9,7,4],[[5,5,4,7]]⟩ (by decide)
#print axioms rule_beda71ab549ff06a16bc87e053de6ec6004eec01dcebd0e6532d913042d720e3
theorem rule_beda82717f4866758eadd978fdeea53bb8ffba7ec8ee121e88cc57fe4fe5fa36 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[4,10,10,11,5],[8,7,11,12,2],[11,12,10,9,8]]⟩ := renews _ ⟨[0,4,10,10,11,5,8,7,12,2],[[11,12,10,9,8]]⟩ (by decide)
#print axioms rule_beda82717f4866758eadd978fdeea53bb8ffba7ec8ee121e88cc57fe4fe5fa36
theorem rule_bedb0c1b0424bece2d1e4a7c0602ecc38277f30cc917ecf4bb038caf6dad3a28 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,5],[6,2,1],[6,5,1]]⟩ := renews _ ⟨[0,6,2,1,5,5],[[6,5,1]]⟩ (by decide)
#print axioms rule_bedb0c1b0424bece2d1e4a7c0602ecc38277f30cc917ecf4bb038caf6dad3a28
theorem rule_bedbf6482e83f118fccf71a97330959aa4a620624781a58559aa4e0ebf2e19d1 : ¬ HaltUniversal ⟨[[1,1,1],[2,3,1]],[[1,1,3],[2,2,2],[2,2,2],[3,2,2]]⟩ := renews _ ⟨[0,2,2,2],[[1,1,3],[3,2,2]]⟩ (by decide)
#print axioms rule_bedbf6482e83f118fccf71a97330959aa4a620624781a58559aa4e0ebf2e19d1
theorem rule_bedc2979b0064f9d3dafe91c9c6bb48390165e22f36e8e07ccfafc0dd3c91753 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[3,5,8,9],[8,5,10,6],[9,9,1,9]]⟩ := renews _ ⟨[0,3,5,8,9,9,1,9],[[8,5,10,6]]⟩ (by decide)
#print axioms rule_bedc2979b0064f9d3dafe91c9c6bb48390165e22f36e8e07ccfafc0dd3c91753
theorem rule_bedc302e1c649b1c57917e2347d29b3ce790736f8e2a7e08f1bc68341f6cf8eb : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[1,5],[5,1],[5,5],[6,2]]⟩ := renews _ ⟨[0,5,1,5,1],[[6,2]]⟩ (by decide)
#print axioms rule_bedc302e1c649b1c57917e2347d29b3ce790736f8e2a7e08f1bc68341f6cf8eb
theorem rule_bedd8f3337314deefc3ee8c920adb47dca3f7e1db350112557fce83123e8417e : ¬ HaltUniversal ⟨[[1,1],[1,2],[1,3]],[[1,4],[4,2],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2,2],[[1,4]]⟩ (by decide)
#print axioms rule_bedd8f3337314deefc3ee8c920adb47dca3f7e1db350112557fce83123e8417e
theorem rule_bede89c3a01febd3942cfde2d1c25fceee0e296b609e3ef3a085311dc11417db : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,6,5,9],[8,10,2,2],[10,9,1,6]]⟩ := renews _ ⟨[0,8,10,2,2,9,1,6],[[8,6,5,9]]⟩ (by decide)
#print axioms rule_bede89c3a01febd3942cfde2d1c25fceee0e296b609e3ef3a085311dc11417db
theorem rule_bedf306644f8d88bb86de49a2fda6faf198dacf6387625bc68797c3708b6cbcf : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,4],[7,13,11,8,9,12],[13,14,13,3,4,8]]⟩ := renews _ ⟨[0,13,14,3,4,8,7,11,8,9,12],[[7,11,7,12,11,4]]⟩ (by decide)
#print axioms rule_bedf306644f8d88bb86de49a2fda6faf198dacf6387625bc68797c3708b6cbcf
theorem rule_bedf337012a44f83ed86827db7fdc5269bde47393f8cf9592b236545742c9ccf : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[5,7,5,8],[5,8,7,6],[8,9,7,7],[8,10,8,3]]⟩ := renews _ ⟨[0,8,10,3,5,7,6],[[5,7,5,8],[8,9,7,7]]⟩ (by decide)
#print axioms rule_bedf337012a44f83ed86827db7fdc5269bde47393f8cf9592b236545742c9ccf
theorem rule_bedf9a7334f76b711ed68c01f0e40d6644e6b009c252650907787469f94c125d : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[2,4],[3,1]]⟩ := decreases _ (by decide)
#print axioms rule_bedf9a7334f76b711ed68c01f0e40d6644e6b009c252650907787469f94c125d
theorem rule_bedfa634ba514ac7b5a5e504a0834e6772f46df1996cc4697236c85ea0d30ac5 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[2,4],[4,3],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_bedfa634ba514ac7b5a5e504a0834e6772f46df1996cc4697236c85ea0d30ac5
theorem rule_bee1b0e4d5e31742c0eee9086e65f5f38a0debfea8e8665684a383a91deedeb4 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,5,7,9],[9,6,1,1],[9,8,2,4]]⟩ := renews _ ⟨[0,9,8,2,4,5,7,9],[[9,6,1,1]]⟩ (by decide)
#print axioms rule_bee1b0e4d5e31742c0eee9086e65f5f38a0debfea8e8665684a383a91deedeb4
def goal_bee22ab9265e92c835231a72889d141c8cecb3d86f84d1e8ffc61b4789c1add9 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[3,2],[3,3],[4,1],[4,3]]⟩
theorem rule_bee297884ba17d13c9fd5f982139588a958b3ad196d4c6022fe473df7667eaca : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[5,2,10,7,11],[10,6,12,1,13],[11,4,8,8,12]]⟩ := renews _ ⟨[0,5,2,10,7,11,6,12,1,13],[[11,4,8,8,12]]⟩ (by decide)
#print axioms rule_bee297884ba17d13c9fd5f982139588a958b3ad196d4c6022fe473df7667eaca
theorem rule_bee2f932a7a1bb884d66a273d218245ffcf1dcd59ea929474a54ce9ab32480f7 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[1,9,1,10,11],[6,12,6,12,13],[14,12,14,3,4],[14,14,12,1,6]]⟩ := renews _ ⟨[0,14,12,3,4,14,12,1,6],[[1,9,1,10,11],[6,12,6,12,13]]⟩ (by decide)
#print axioms rule_bee2f932a7a1bb884d66a273d218245ffcf1dcd59ea929474a54ce9ab32480f7
theorem rule_bee3a897ba41937d9c06af140c921cdea340a31f60f1d29101bdf3330ae5eec6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,7],[6,7,4],[7,1,8]]⟩ := renews _ ⟨[0,4,6,7,7,4],[[7,1,8]]⟩ (by decide)
#print axioms rule_bee3a897ba41937d9c06af140c921cdea340a31f60f1d29101bdf3330ae5eec6
theorem rule_bee44ccd49297b1d4ad50690cc82811bfe6f42e958e7ed3c38a51c33c1d9892f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,2],[4,1],[5,4],[6,4]]⟩ := renews _ ⟨[0,5,4,6],[[2,2],[4,1]]⟩ (by decide)
#print axioms rule_bee44ccd49297b1d4ad50690cc82811bfe6f42e958e7ed3c38a51c33c1d9892f
def goal_bee57818582f142912b50418baa6cc61623088a6c860c38de26eaecaf523b13b : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,1],[2,1],[2,3],[3,1]]⟩
theorem rule_bee6544171b06b28f4c0657fd495b54279632fac04762324209f2811c9ef38f8 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,4]],[[4,1,6,3],[5,1,5,1],[6,7,7,2],[6,7,8,2]]⟩ := renews _ ⟨[0,6,7,7,2,6,8],[[4,1,6,3],[5,1,5,1]]⟩ (by decide)
#print axioms rule_bee6544171b06b28f4c0657fd495b54279632fac04762324209f2811c9ef38f8
theorem rule_bee673b68c2716a92faec07d31356556800bc42af29e742611d5f486bcb7dc59 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[2,2,4,8],[3,4,8,7],[7,9,5,8]]⟩ := renews _ ⟨[0,2,2,4,8,3,4,7],[[7,9,5,8]]⟩ (by decide)
#print axioms rule_bee673b68c2716a92faec07d31356556800bc42af29e742611d5f486bcb7dc59
theorem rule_bee683448bce3ee1799a133c07879974503381702e482c4578268ce873463b3b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[2,4],[3,2],[4,4]]⟩ := renews _ ⟨[0,1,3,2],[[1,4],[2,4],[4,4]]⟩ (by decide)
#print axioms rule_bee683448bce3ee1799a133c07879974503381702e482c4578268ce873463b3b
def goal_bee6c03eaa7158494ca89f516e751d069181bfbe5f979f60bc1553a68ce035d6 : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[2,4,1],[2,5,6],[5,6,2]]⟩
def goal_bee6dfc2bddb7195943059925bfc4f42fed434ff87c1e8c38c74c19d87046f96 : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[1,1,3],[1,2,1],[1,4,2]]⟩
theorem rule_bee6e94cea2f3ed5cf62dbec9054a1e1b5af79b359396ecc3049d7d6abba9df9 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,5],[2,1,6],[3,5,7]]⟩ := renews _ ⟨[0,1,5,5,3,7],[[2,1,6]]⟩ (by decide)
#print axioms rule_bee6e94cea2f3ed5cf62dbec9054a1e1b5af79b359396ecc3049d7d6abba9df9
theorem rule_bee80964f0275581a3718b581785090b91dc59e608073ad636c58d2a93909061 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,1,6,7],[8,9,1,1,10]],[[3,3,11,11,8],[5,12,5,3,13],[9,2,14,14,11],[9,14,14,10,14],[10,11,11,2,7],[11,7,11,14,15]]⟩ := renews _ ⟨[0,11,7,14,15,10,2,7,3,3,8],[[5,12,5,3,13],[9,2,14,14,11],[9,14,14,10,14]]⟩ (by decide)
#print axioms rule_bee80964f0275581a3718b581785090b91dc59e608073ad636c58d2a93909061
theorem rule_bee8a9a92a184a31450336cd8d7c70ce9ffcfd722c9f4991c464a5b7d0d4f8f3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[8,21,19,9,10,11,20],[21,22,21,3,19,21,20],[23,20,24,25,24,20,19],[25,20,24,26,24,24,21]]⟩ := renews _ ⟨[0,21,22,3,19,21,20,8,19,9,10,11,20,25,20,24,26,24,24],[[8,19,8,19,19,19,20],[23,20,24,25,24,20,19]]⟩ (by decide)
#print axioms rule_bee8a9a92a184a31450336cd8d7c70ce9ffcfd722c9f4991c464a5b7d0d4f8f3
theorem rule_bee8ba50e9b338b2c7f79a60b0fd39d392d8b5f152ebc2133d7b1d207e681590 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,5,6],[14,15,13,9,16,16,14],[15,17,15,3,10,11,12]]⟩ := renews _ ⟨[0,15,17,3,10,11,12,14,13,9,16,16,14],[[8,13,8,13,4,5,6]]⟩ (by decide)
#print axioms rule_bee8ba50e9b338b2c7f79a60b0fd39d392d8b5f152ebc2133d7b1d207e681590
theorem rule_bee8d02128442e2347850fb6f0c03a6d0c7d79651058b5c966b3bd76464f0466 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,11,6,4],[7,11,11,2,5],[11,3,6,7,8]]⟩ := renews _ ⟨[0,1,10,11,6,4,7,11,2,5],[[11,3,6,7,8]]⟩ (by decide)
#print axioms rule_bee8d02128442e2347850fb6f0c03a6d0c7d79651058b5c966b3bd76464f0466
theorem rule_bee910c543a3d3d84cd70d72a8a206c834f594a53323c3e76ebf1d011722c3ee : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[1,4],[5,2]]⟩ := renews _ ⟨[0,1,2,5],[[1,4],[1,4]]⟩ (by decide)
#print axioms rule_bee910c543a3d3d84cd70d72a8a206c834f594a53323c3e76ebf1d011722c3ee
theorem rule_bee9241b682ee9ddab5d4a3175f80894221efa2c7ca53bc74d315a210e16325e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[2,5,7],[8,7,6]]⟩ := renews _ ⟨[0,2,5,7,8,6],[[1,2,6]]⟩ (by decide)
#print axioms rule_bee9241b682ee9ddab5d4a3175f80894221efa2c7ca53bc74d315a210e16325e
theorem rule_bee93f71a381c071a2b09db2cc9178b78112f70fb6c10226678271ccad3feb58 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,4,2],[5,6,2],[6,5,6]]⟩ := renews _ ⟨[0,6,5,6,5,2],[[2,4,2]]⟩ (by decide)
#print axioms rule_bee93f71a381c071a2b09db2cc9178b78112f70fb6c10226678271ccad3feb58
def goal_beea458a62836ee02243e674b5c977af4a2e6f0e62b51c0bc02e9d4d1fc6a51c : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[3,4],[3,5],[4,3],[6,2]]⟩
theorem rule_beea5f511ddb28994e19a01eb61486c62173c681fd9a8f1dc795ad3651d4e375 : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[1,2],[1,4],[2,1],[4,1]]⟩ := renews _ ⟨[0,1,2,4],[[1,4]]⟩ (by decide)
#print axioms rule_beea5f511ddb28994e19a01eb61486c62173c681fd9a8f1dc795ad3651d4e375
def goal_beeab2000baebb07dd647292fe50450ca5cde6df9ae80ee3b6dc32b47bf80a9d : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,4,5],[2,5,3],[3,5,4],[5,5,3]]⟩
theorem rule_beeab5600fecfe4ab0a952e4d5bfa401731dce96da800168fd559438b30be296 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,5,3,2],[9,6,6,3],[9,8,1,6]]⟩ := renews _ ⟨[0,9,8,1,6,5,3,2],[[9,6,6,3]]⟩ (by decide)
#print axioms rule_beeab5600fecfe4ab0a952e4d5bfa401731dce96da800168fd559438b30be296
theorem rule_beeafc1bcbd854d73e5a4f147cb539e318f9b4e521f06f706f54f42eb498cb52 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,13],[9,14,13,9,13,13,6],[14,15,14,3,14,14,12]]⟩ := renews _ ⟨[0,14,15,3,14,14,12,9,13,9,13,13,6],[[8,13,8,13,4,13,13]]⟩ (by decide)
#print axioms rule_beeafc1bcbd854d73e5a4f147cb539e318f9b4e521f06f706f54f42eb498cb52
def goal_beeb7fad6ecca5448484b6035901cbee29c37bdbe95b6687513933e5f49e6f7d : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[2,2],[2,3],[2,3],[3,1]]⟩
def goal_beec0736aededff597dd35a8302cb608e01788bc7b87e3497462bfea7005ff2a : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[4,6,2],[5,3,3],[5,5,3],[5,5,6]]⟩
def goal_beec52ea8f778f3d2a86dc405848424f3d9bb780daf457f34205ef68d60d525c : Prop := Universal ⟨[[1,1],[1,2]],[[1,1],[2,1],[2,1]]⟩
def goal_beed2bc890777067bf7049b571082ef5732eace7214b3b6b4e7981d4bccd0666 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,4],[3,4],[5,2],[6,4]]⟩
theorem rule_beed5087b0327f8635d3c9a7bb5e4236d9aa6827cf90f76222142f28041c3804 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[3,3,2],[5,4,2],[6,5,4],[7,4,5]]⟩ := renews _ ⟨[0,3,3,2,5,4],[[1,6,1],[6,5,4],[7,4,5]]⟩ (by decide)
#print axioms rule_beed5087b0327f8635d3c9a7bb5e4236d9aa6827cf90f76222142f28041c3804
theorem rule_beed66bf2359cba6927ff5dcca7144afa067406798aa3583d96fbebc3ec00977 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[5,8,7,6],[6,9,3,1],[8,9,4,1]]⟩ := renews _ ⟨[0,5,8,7,6,9,4,1],[[6,9,3,1]]⟩ (by decide)
#print axioms rule_beed66bf2359cba6927ff5dcca7144afa067406798aa3583d96fbebc3ec00977
theorem rule_beed79a9a9d8a557acb9ccba570d365ec972c31dca4cffbc1704fe401b017c53 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[9,15,13,9,13,13,11],[15,16,15,3,15,14,6]]⟩ := renews _ ⟨[0,15,16,3,15,14,6,9,13,9,13,13,11],[[8,13,8,13,4,13,14]]⟩ (by decide)
#print axioms rule_beed79a9a9d8a557acb9ccba570d365ec972c31dca4cffbc1704fe401b017c53
theorem rule_beede5fc857c400cceee32855bedc5f34fd0218a97eec90735d6202e8c3ad64a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[11,9,12,5,12,13],[14,12,13,12,12,10],[14,13,4,13,13,11],[15,13,12,13,15,2]]⟩ := renews _ ⟨[0,11,9,12,5,12,13,14,13,4,13,11],[[14,12,13,12,12,10],[15,13,12,13,15,2]]⟩ (by decide)
#print axioms rule_beede5fc857c400cceee32855bedc5f34fd0218a97eec90735d6202e8c3ad64a
def goal_beee580f0f3b9017db696da8d5433872c8019b77ee7f30099264ddd2899b6c92 : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,2],[1,3],[2,2],[3,2]]⟩
theorem rule_beeed23949dcc989573df354146044a0cd5673af1128de745759fa8becb69787 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[2,1],[3,1],[3,3],[3,4]]⟩ := renews _ ⟨[0,3,1,2],[[3,4]]⟩ (by decide)
#print axioms rule_beeed23949dcc989573df354146044a0cd5673af1128de745759fa8becb69787
theorem rule_beef80a3f12765b88629b0a0ecdaef0308134ad76bddb29555917a06954bb907 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,2],[2,3],[2,3]]⟩ := renews _ ⟨[0,2,2,3],[[1,2],[2,3]]⟩ (by decide)
#print axioms rule_beef80a3f12765b88629b0a0ecdaef0308134ad76bddb29555917a06954bb907
theorem rule_bef07f0764d4597dbb7a6d29560fd8e604dd2fbd81a3c2d87ae4daa593dd09b8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,13],[15,13,15,3,4,16,6],[16,15,13,9,13,11,12]]⟩ := renews _ ⟨[0,15,13,3,4,16,6,16,13,9,13,11,12],[[8,13,8,13,14,15,13]]⟩ (by decide)
#print axioms rule_bef07f0764d4597dbb7a6d29560fd8e604dd2fbd81a3c2d87ae4daa593dd09b8
def goal_bef17f6047e63df5769cb50854a2ef657c76d22c96f7b659ec83fcab9c737683 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,2],[3,4],[4,5],[5,1],[5,3]]⟩
theorem rule_bef1b291be9efc4f285c705090ebab4e8f7d0ee1386c1be8b85822007da7ed6f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[7,12,11,3,9,14],[12,13,12,4,4,2]]⟩ := renews _ ⟨[0,12,13,4,4,2,7,11,3,9,14],[[7,11,7,12,11,13]]⟩ (by decide)
#print axioms rule_bef1b291be9efc4f285c705090ebab4e8f7d0ee1386c1be8b85822007da7ed6f
theorem rule_bef1ff9f92b8f2308d0eeb20dea2385cfe9054040793ee2d7ad6d9d943267b31 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,2,5],[3,4,3],[5,1,6],[5,6,2]]⟩ := renews _ ⟨[0,5,1,6,6,2],[[2,2,5],[3,4,3]]⟩ (by decide)
#print axioms rule_bef1ff9f92b8f2308d0eeb20dea2385cfe9054040793ee2d7ad6d9d943267b31
def goal_bef2dbc7cae7f7a4ea91abbab2a17acbaf9d030cbfb83d7e12d300774dd53b80 : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[2,3,4],[3,2,1],[4,1,3]]⟩
theorem rule_bef33469629519fc34263453ab2561dd76cfa2f96bb3821fdae22c9ff4df42bf : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,10,4],[7,2,2,12,5,12],[12,12,8,5,13,5]]⟩ := renews _ ⟨[0,7,2,2,12,5,12,11,12,10,4],[[12,12,8,5,13,5]]⟩ (by decide)
#print axioms rule_bef33469629519fc34263453ab2561dd76cfa2f96bb3821fdae22c9ff4df42bf
theorem rule_bef3507be45e24372d6e691f21f80bab719d11626ed49068b7e09c3b10e174cd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,9,9],[12,13,11,8,4,7],[13,12,13,3,14,10]]⟩ := renews _ ⟨[0,13,12,3,14,10,12,11,8,4,7],[[7,11,7,11,9,9]]⟩ (by decide)
#print axioms rule_bef3507be45e24372d6e691f21f80bab719d11626ed49068b7e09c3b10e174cd
def goal_bef38839335e6d397641d017edc24aed69fbdbff8c691e60e45963f96b3288ca : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,2],[4,1],[5,2],[5,2]]⟩
theorem rule_bef3ae18f977cbb6de193f7a024032d6f6597c32ed83d89c971fa0714f257ce4 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,2,1],[3,1,6],[3,6,1]]⟩ := renews _ ⟨[0,3,1,6,6,1],[[2,2,1]]⟩ (by decide)
#print axioms rule_bef3ae18f977cbb6de193f7a024032d6f6597c32ed83d89c971fa0714f257ce4
theorem rule_bef3eedd3822fe04b6ae7f81b804bacf7e20c85891bf73993062927eb4d61e86 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[5,10,7,4,10],[5,11,10,2,2],[7,11,5,8,3]]⟩ := renews _ ⟨[0,5,11,10,2,2,5,7,4,10],[[7,11,5,8,3]]⟩ (by decide)
#print axioms rule_bef3eedd3822fe04b6ae7f81b804bacf7e20c85891bf73993062927eb4d61e86
theorem rule_bef3f4cf4e731bd9bc083963be87881dac58d029f70df74d7ad68b8e0e9b0586 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,4],[4,2,4],[5,7,2],[7,1,7]]⟩ := renews _ ⟨[0,3,7,4,4,2],[[1,1,6],[5,7,2],[7,1,7]]⟩ (by decide)
#print axioms rule_bef3f4cf4e731bd9bc083963be87881dac58d029f70df74d7ad68b8e0e9b0586
theorem rule_bef4c2e64b6aee6d4a9fea8852ad03d9a87998dc33c72f54d4104bde239aa68e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[1,1,12,13,13,13],[11,6,13,1,13,13],[13,11,6,6,10,7]]⟩ := renews _ ⟨[0,1,1,12,13,13,13,11,6,1,13,13],[[13,11,6,6,10,7]]⟩ (by decide)
#print axioms rule_bef4c2e64b6aee6d4a9fea8852ad03d9a87998dc33c72f54d4104bde239aa68e
theorem rule_bef55ec85292e55e8144701bd04c1f49d3cc00e167b692e51e33b29230ebcab7 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,5,8,9],[6,7,1,7],[10,8,3,5]]⟩ := renews _ ⟨[0,6,5,8,9,10,3,5],[[6,7,1,7]]⟩ (by decide)
#print axioms rule_bef55ec85292e55e8144701bd04c1f49d3cc00e167b692e51e33b29230ebcab7
theorem rule_bef55f2acc5c3ad28e696bad50c9fa5fb8fa7b7cefeb939d9b40928b5f215eff : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,2,7,8,9,10]],[[1,10,10,4,4,8],[4,11,8,1,2,6],[11,11,1,1,11,4]]⟩ := renews _ ⟨[0,11,11,1,1,11,4,8,1,2,6],[[1,10,10,4,4,8]]⟩ (by decide)
#print axioms rule_bef55f2acc5c3ad28e696bad50c9fa5fb8fa7b7cefeb939d9b40928b5f215eff
theorem rule_bef5637af37ca61448d83f9e8e82852972647e953934360efbd5ab7c89d2dc20 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,9,6],[9,2,8,6],[10,9,6,6]]⟩ := renews _ ⟨[0,3,8,9,6,10,6,6],[[9,2,8,6]]⟩ (by decide)
#print axioms rule_bef5637af37ca61448d83f9e8e82852972647e953934360efbd5ab7c89d2dc20
theorem rule_bef5fc61a2e66c1b1836cb261991780f3bb0050cba8c3206d6fde3deb2baa005 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[2,7,1],[2,7,2],[6,3,7]]⟩ := renews _ ⟨[0,1,2,6,3,7],[[2,7,1],[2,7,2]]⟩ (by decide)
#print axioms rule_bef5fc61a2e66c1b1836cb261991780f3bb0050cba8c3206d6fde3deb2baa005
theorem rule_bef6b35de51b74a738e7efe3931111586bd7b5cf8f86e06711feac0f75de30c3 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,3,1],[2,1,6],[2,6,5],[6,4,5]]⟩ := renews _ ⟨[0,2,1,6,6,5],[[1,3,1],[6,4,5]]⟩ (by decide)
#print axioms rule_bef6b35de51b74a738e7efe3931111586bd7b5cf8f86e06711feac0f75de30c3
theorem rule_bef71ee6eb46e56796cbc4005c2f01cef01528ea715614536196bd6796ae7373 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[1,12,13,14,7,13],[12,2,13,10,12,9],[15,8,15,13,7,16]]⟩ := renews _ ⟨[0,1,12,13,14,7,13,15,8,15,7,16],[[12,2,13,10,12,9]]⟩ (by decide)
#print axioms rule_bef71ee6eb46e56796cbc4005c2f01cef01528ea715614536196bd6796ae7373
theorem rule_bef77b740064861818e840dfab99588b45791b15e5ecb38b782cd87327eaa633 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[11,3,3,3,3,11],[12,8,12,9,13,6],[14,9,7,2,12,12]]⟩ := renews _ ⟨[0,14,9,7,2,12,12,8,12,9,13,6],[[11,3,3,3,3,11]]⟩ (by decide)
#print axioms rule_bef77b740064861818e840dfab99588b45791b15e5ecb38b782cd87327eaa633
theorem rule_bef7a97ca13f1931ab023d34d2cfa58cf32cbe556139b780711a274a5402ba5f : ¬ HaltUniversal ⟨[[1,1,2],[2,2,1]],[[1,1,1],[1,1,2],[2,1,2],[2,2,1]]⟩ := renews _ ⟨[0,1,2],[[1,1,1],[2,1,2]]⟩ (by decide)
#print axioms rule_bef7a97ca13f1931ab023d34d2cfa58cf32cbe556139b780711a274a5402ba5f
theorem rule_bef7d879eec68520e671c2e8d465fcdb9420d995361b48226826bf779a6b9059 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,11,1,12],[6,13,6,6,13],[8,12,4,8,4],[8,12,9,10,6]]⟩ := renews _ ⟨[0,8,12,9,10,6,2,11,1,12],[[6,13,6,6,13],[8,12,4,8,4]]⟩ (by decide)
#print axioms rule_bef7d879eec68520e671c2e8d465fcdb9420d995361b48226826bf779a6b9059
theorem rule_bef7e1369e8c86bf998b0e096ece4b18e70c9ca446b8118fad89a437c6cfc885 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,16,12,15,15],[10,17,15,10,15,15,13,14],[17,18,17,3,19,17,6,3]]⟩ := renews _ ⟨[0,17,18,3,19,17,6,3,10,15,10,15,15,13,14],[[9,15,9,16,16,12,15,15]]⟩ (by decide)
#print axioms rule_bef7e1369e8c86bf998b0e096ece4b18e70c9ca446b8118fad89a437c6cfc885
theorem rule_bef84bd07bed3be9854b7965f0b6e7e9390ed8fc8a6e22e145460790caa006b3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[8,13,11,8,4,10],[13,14,13,3,9,11]]⟩ := renews _ ⟨[0,13,14,3,9,11,8,11,8,4,10],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_bef84bd07bed3be9854b7965f0b6e7e9390ed8fc8a6e22e145460790caa006b3
theorem rule_bef9183e0be48261c80b99b5e81aa5832e5bf9e6f4820cd57638c9a6fe0b95a1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[12,13,11,8,12,14],[13,11,13,3,15,12]]⟩ := renews _ ⟨[0,13,11,3,15,12,12,11,8,12,14],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_bef9183e0be48261c80b99b5e81aa5832e5bf9e6f4820cd57638c9a6fe0b95a1
theorem rule_bef9d0de91e207e947b263b71c721467366409c43d17ba55c7b01447f72d2c43 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[15,13,15,3,14],[15,15,13,7,14],[16,14,17,5,15],[16,14,17,6,13]]⟩ := renews _ ⟨[0,15,13,3,14,15,13,7,14,16,14,17,5],[[6,13,6,13,14],[16,14,17,6,13]]⟩ (by decide)
#print axioms rule_bef9d0de91e207e947b263b71c721467366409c43d17ba55c7b01447f72d2c43
theorem rule_befb6d37387ac71892da28b25e77d78653ea03f41ac3c10a8bef66e13c0a625a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,9,10],[5,10,10,7],[7,11,7,1],[9,8,7,4]]⟩ := renews _ ⟨[0,2,8,9,10,5,10,7],[[7,11,7,1],[9,8,7,4]]⟩ (by decide)
#print axioms rule_befb6d37387ac71892da28b25e77d78653ea03f41ac3c10a8bef66e13c0a625a
def goal_befbbee62ac512eff826ab322720e282bdf1048cf023451146c5fc0d8f7a97fe : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,4,4],[3,2,6],[3,7,6],[5,7,3]]⟩
theorem rule_befd1a89d831baf460456b9cb327d2d66215bba1517fcdd9d9ee48bfce0518b0 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[5,2,5],[7,6,2]]⟩ := renews _ ⟨[0,2,6,2,5,5],[[7,6,2]]⟩ (by decide)
#print axioms rule_befd1a89d831baf460456b9cb327d2d66215bba1517fcdd9d9ee48bfce0518b0
theorem rule_befd873849e939d36dc966486175d43b604d0168e80f9d099269ba86b2dbb498 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,15,14],[8,14,13,9,9,6,8],[14,15,14,3,4,5,6]]⟩ := renews _ ⟨[0,14,15,3,4,5,6,8,13,9,9,6,8],[[8,13,8,14,13,15,14]]⟩ (by decide)
#print axioms rule_befd873849e939d36dc966486175d43b604d0168e80f9d099269ba86b2dbb498
theorem rule_befd87486dca5f02664dca4c284c1296ffd72d3f6e4bdabb10b5c3e92a8996e3 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,12,11],[7,2,2,12,5,8],[12,12,8,5,13,10]]⟩ := renews _ ⟨[0,7,2,2,12,5,8,11,12,12,11],[[12,12,8,5,13,10]]⟩ (by decide)
#print axioms rule_befd87486dca5f02664dca4c284c1296ffd72d3f6e4bdabb10b5c3e92a8996e3
theorem rule_befda85277cab762124d7b034618db680d25f4cbc53281eaa47e37631a9fdad5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[5,4],[6,5],[6,5]]⟩ := renews _ ⟨[0,6,5,4],[[1,3],[1,4],[6,5]]⟩ (by decide)
#print axioms rule_befda85277cab762124d7b034618db680d25f4cbc53281eaa47e37631a9fdad5
theorem rule_befeddfb8830e229f19b359a0abc3cb793f351eec94e8c34632a1bd472e0a6dc : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,3],[4,1],[4,1]]⟩ := renews _ ⟨[0,1,4],[[1,3],[4,1]]⟩ (by decide)
#print axioms rule_befeddfb8830e229f19b359a0abc3cb793f351eec94e8c34632a1bd472e0a6dc
theorem rule_befef0b8b5444ab8d3d3554724821aa590826cac3a58cee632ab7dfc165be13a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[5,11,12,3,9,10],[7,12,7,13,14,12],[11,14,11,8,4,5]]⟩ := renews _ ⟨[0,11,14,8,4,5,5,12,3,9,10],[[7,12,7,13,14,12]]⟩ (by decide)
#print axioms rule_befef0b8b5444ab8d3d3554724821aa590826cac3a58cee632ab7dfc165be13a
theorem rule_beff081c85b45e642c590274df303a3212d068e0687d6dc127bc449b72143911 : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[1,1],[4,1],[4,1],[4,4]]⟩ := renews _ ⟨[0,1,4,1],[[4,4]]⟩ (by decide)
#print axioms rule_beff081c85b45e642c590274df303a3212d068e0687d6dc127bc449b72143911
theorem rule_beff1acb0e1f51141e9fc590fdda9ad6e018c1f694e319e76f9c9d32f63cd9b7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[7,18,16,8,9,17],[18,19,18,3,4,17],[20,17,11,14,18,18],[20,17,21,22,21,16]]⟩ := renews _ ⟨[0,18,19,3,4,17,7,16,8,9,17,20,17,11,14,18],[[7,16,7,16,16,17],[20,17,21,22,21,16]]⟩ (by decide)
#print axioms rule_beff1acb0e1f51141e9fc590fdda9ad6e018c1f694e319e76f9c9d32f63cd9b7
def goal_beff353200dbd9e77b3613afba6a3d6fc7af7cae1d757b1667b28d0a23972b6a : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,3,1],[1,5,4],[5,6,5],[6,7,2]]⟩
theorem rule_beffe594dcf77db5bdfff7410eeefcc2013de9f4195cd15f675a35f7af1f9fe8 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[4,7,2],[6,1,2],[6,4,5],[7,5,3]]⟩ := renews _ ⟨[0,4,7,2,6,1],[[1,4,6],[6,4,5],[7,5,3]]⟩ (by decide)
#print axioms rule_beffe594dcf77db5bdfff7410eeefcc2013de9f4195cd15f675a35f7af1f9fe8
