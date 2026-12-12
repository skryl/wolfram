import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_5001cf756aaf4326e69ef917dc094d44e76a520f497581ef527633fc25f5916b : Prop := Universal ⟨[[1,2],[1,3]],[[2,4],[3,4],[4,4],[5,4]]⟩
def goal_5002052e4de4fe67c8f97fe69bf94e474f1de57aeee698263f20cd02551b42e7 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,1,4],[3,1,1],[5,2,5]]⟩
def goal_500238f4d8a24e12a08462b671f8f353a83f418c4101dd91149c813054848e81 : Prop := Universal ⟨[[1,2,2],[3,2,4],[5,6,4]],[[4,1,6],[6,1,6],[7,1,4],[7,2,7],[7,3,7]]⟩
def goal_500279f7368a69b39166008c863d4749eb70288bc2225d8ce04f710fe0a16e15 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[4,3],[4,3]]⟩
theorem rule_50029b85a8f636424a5d5910628f90d5c442ecf5b681160666ff0a51fb5f44ee : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,8,6],[9,3,6,7],[9,7,5,8],[10,11,3,3]]⟩ := renews _ ⟨[0,9,7,5,8,1,8,6],[[9,3,6,7],[10,11,3,3]]⟩ (by decide)
#print axioms rule_50029b85a8f636424a5d5910628f90d5c442ecf5b681160666ff0a51fb5f44ee
theorem rule_5002ad572fbb6bd678032881aca67eb790579b500836b35e7ecf161476d48ba2 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[3,1],[5,1]]⟩ := renews _ ⟨[0,3,1,5],[[1,2],[1,4]]⟩ (by decide)
#print axioms rule_5002ad572fbb6bd678032881aca67eb790579b500836b35e7ecf161476d48ba2
theorem rule_5002b44e479e8160615f85057a53945a8ff5b4df0591dc4f5f51404522e5bf62 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,5],[4,5],[4,5]]⟩ := renews _ ⟨[0,2,4,5],[[4,5],[4,5]]⟩ (by decide)
#print axioms rule_5002b44e479e8160615f85057a53945a8ff5b4df0591dc4f5f51404522e5bf62
def goal_5003998c3e21bea636aa30928bdc1395256146e0a6a2e02397332d1055fef8e9 : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,1],[1,4],[3,4],[3,4],[4,2]]⟩
def goal_5003f63e8fd521416ea581d013032e530a897ae6b7aa0ec45672a7b547cb97cd : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[1,2,1],[2,1,1],[2,1,1]]⟩
theorem rule_5004a8c9a09068691ff79be7e346c734880c5941a055e4d66e3885159aa0805d : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[3,5],[3,5],[3,6],[7,5]]⟩ := renews _ ⟨[0,3,5,5,7],[[3,6]]⟩ (by decide)
#print axioms rule_5004a8c9a09068691ff79be7e346c734880c5941a055e4d66e3885159aa0805d
theorem rule_500509c039a1f9515e8a1da7b406ce658e556fedee5fe8f978e53f7252d74eee : ¬ HaltUniversal ⟨[[1,2,1],[2,1,3]],[[1,1,4],[1,2,1],[2,1,1],[3,2,4]]⟩ := renews _ ⟨[0,1,2,1],[[1,1,4],[3,2,4]]⟩ (by decide)
#print axioms rule_500509c039a1f9515e8a1da7b406ce658e556fedee5fe8f978e53f7252d74eee
theorem rule_5005afc55583df0a87f5ab6eb2cf687efddf08bc113bcff197a23aa175655ed2 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[7,11,6,12,1,13],[14,5,15,7,13,11],[16,13,14,4,14,14]]⟩ := renews _ ⟨[0,16,13,14,4,14,14,5,15,7,13,11],[[7,11,6,12,1,13]]⟩ (by decide)
#print axioms rule_5005afc55583df0a87f5ab6eb2cf687efddf08bc113bcff197a23aa175655ed2
theorem rule_5005b6daaa7d45f18a8b191838e22c64681429b6d3516a0c7b58cb66334c622c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,8,9,2],[6,10,7,2],[10,10,8,1]]⟩ := renews _ ⟨[0,10,10,8,1,5,9,2],[[6,10,7,2]]⟩ (by decide)
#print axioms rule_5005b6daaa7d45f18a8b191838e22c64681429b6d3516a0c7b58cb66334c622c
theorem rule_5005c10bd4a08849be24a9c93a2f0e1ad3ffa4c52a62790204af37b892fea07e : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,5],[6,1,7],[7,2,4]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[6,1,7],[7,2,4]]⟩ (by decide)
#print axioms rule_5005c10bd4a08849be24a9c93a2f0e1ad3ffa4c52a62790204af37b892fea07e
theorem rule_5006042be5ed77d74d4963fe9285e230d9ede2e3ca0451e004c6dc191182876d : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,9,1],[4,10,4,4],[7,9,8,5],[9,8,9,1]]⟩ := renews _ ⟨[0,7,9,8,5,8,9,1],[[1,8,9,1],[4,10,4,4]]⟩ (by decide)
#print axioms rule_5006042be5ed77d74d4963fe9285e230d9ede2e3ca0451e004c6dc191182876d
def goal_50063f74ed40ffff9ac9879c9868c95b7800f66da7c77db1faf65c5c9c48ecbd : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,2,5],[1,4,6],[3,5,3],[5,6,4]]⟩
theorem rule_5006f0208cb9be154f93762d3e2f9a093030af4d5900023eee72860ae5628a7a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[2,12,13,14,7,11],[9,15,9,1,1,7],[13,12,9,4,3,3],[14,14,14,9,3,4]]⟩ := renews _ ⟨[0,2,12,13,14,7,11,14,14,9,3,4],[[9,15,9,1,1,7],[13,12,9,4,3,3]]⟩ (by decide)
#print axioms rule_5006f0208cb9be154f93762d3e2f9a093030af4d5900023eee72860ae5628a7a
def goal_50070b7127c77a96c57aa925c33f80c03155be659d2a9eb74a8afc4b8355e9f2 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[1,4],[3,2],[3,3]]⟩
theorem rule_500767dae6a5e38603c784206cf045a0fbe14bba788694962fdfcd926dc14c83 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[9,21,19,9,19,11,20],[21,22,21,3,21,21,20],[23,19,24,17,25,25,19],[23,20,24,20,26,20,21]]⟩ := renews _ ⟨[0,21,22,3,21,21,20,9,19,9,19,11,20,23,20,24,20,26,20],[[8,19,8,19,4,19,20],[23,19,24,17,25,25,19]]⟩ (by decide)
#print axioms rule_500767dae6a5e38603c784206cf045a0fbe14bba788694962fdfcd926dc14c83
theorem rule_5007c1185269920ab299df7eb3bc1fe01d6bb46ac7ff9747ea83744b4a726905 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[3,11,12,5,1,10],[7,12,7,13,7,12],[11,13,11,13,4,5]]⟩ := renews _ ⟨[0,11,13,13,4,5,3,12,5,1,10],[[7,12,7,13,7,12]]⟩ (by decide)
#print axioms rule_5007c1185269920ab299df7eb3bc1fe01d6bb46ac7ff9747ea83744b4a726905
theorem rule_50093c5eb420fc95d9992d819b7e8d935fe1e185d318376c4149dca59ff78f48 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,7],[6,9,9,7],[9,3,5,10]]⟩ := renews _ ⟨[0,1,8,9,7,6,9,7],[[9,3,5,10]]⟩ (by decide)
#print axioms rule_50093c5eb420fc95d9992d819b7e8d935fe1e185d318376c4149dca59ff78f48
theorem rule_500988f988a6d3e8b7aac4573349172bf61723b3f99fc4e0806ca52dbf23ba9e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,6],[2,5,6],[4,3,3],[5,1,4],[7,6,7]]⟩ := renews _ ⟨[0,5,1,4,3,3],[[1,4,6],[2,5,6],[7,6,7]]⟩ (by decide)
#print axioms rule_500988f988a6d3e8b7aac4573349172bf61723b3f99fc4e0806ca52dbf23ba9e
theorem rule_500a6eac3bfbbc2bd9bf873256ae94b5364cbcd51a12bb6e29a6ba7a9f1c6a03 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,11,2,2],[7,11,7,4,11],[10,10,5,8,3]]⟩ := renews _ ⟨[0,1,10,11,2,2,7,7,4,11],[[10,10,5,8,3]]⟩ (by decide)
#print axioms rule_500a6eac3bfbbc2bd9bf873256ae94b5364cbcd51a12bb6e29a6ba7a9f1c6a03
theorem rule_500aa0dd1485ff912431b619a275667e5573f359ade06cb0b76eb1ce492fcc25 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,8],[4,10,8,8],[5,7,5,3]]⟩ := renews _ ⟨[0,4,10,8,8,1,9,8],[[5,7,5,3]]⟩ (by decide)
#print axioms rule_500aa0dd1485ff912431b619a275667e5573f359ade06cb0b76eb1ce492fcc25
theorem rule_500b50bb230fdeb96606f95fa6d19ea8f91680224f5e35b892bfdb7b319b89eb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,8],[9,14,13,9,13,15,8],[14,15,14,3,14,16,16]]⟩ := renews _ ⟨[0,14,15,3,14,16,16,9,13,9,13,15,8],[[8,13,8,13,13,13,8]]⟩ (by decide)
#print axioms rule_500b50bb230fdeb96606f95fa6d19ea8f91680224f5e35b892bfdb7b319b89eb
theorem rule_500c22205d8331d32fb9c0b5af916a2051f5d54765ba2099f55bfd17469ad9a6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,1],[4,1],[4,1]]⟩ := renews _ ⟨[0,1,1,1],[[4,1],[4,1]]⟩ (by decide)
#print axioms rule_500c22205d8331d32fb9c0b5af916a2051f5d54765ba2099f55bfd17469ad9a6
def goal_500dd9d1f606682e1e05fe9b8fcfec3b923549f7ceaba51a9db577ca99d84189 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,1,2],[5,6,2],[6,6,1],[7,1,3]]⟩
theorem rule_500e65be06603f111512c8e86511f32a8e478c0918b76b1144ada4597fcd7b07 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,7,2,8],[5,7,5,2],[7,3,8,9]]⟩ := renews _ ⟨[0,1,7,2,8,7,3,9],[[5,7,5,2]]⟩ (by decide)
#print axioms rule_500e65be06603f111512c8e86511f32a8e478c0918b76b1144ada4597fcd7b07
theorem rule_500e84204e35794a931c7acd5760540a0905bbf649f77764b3474b27e48bfe50 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,6,12],[13,11,13,3,4,10],[13,13,11,3,2,5]]⟩ := renews _ ⟨[0,13,11,3,4,10,13,11,3,2,5],[[7,11,7,11,6,12]]⟩ (by decide)
#print axioms rule_500e84204e35794a931c7acd5760540a0905bbf649f77764b3474b27e48bfe50
theorem rule_500e8dc47677d42ed401aaf247a6381c2a68fd1087b5975b9981d40414086071 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,4,4,1],[9,6,7,7],[10,8,8,6],[10,11,6,6]]⟩ := renews _ ⟨[0,10,8,8,6,4,4,1],[[9,6,7,7],[10,11,6,6]]⟩ (by decide)
#print axioms rule_500e8dc47677d42ed401aaf247a6381c2a68fd1087b5975b9981d40414086071
def goal_500efa732b089d53a3595a557dcb9e3db8b067e9c2f68419fbce559baecdb9d3 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,3,6],[3,7,8],[9,9,5],[10,11,5]]⟩
def goal_500fa3467a087a8b3681d2449c2da91ed540deba8da8633bae1688444419a2d5 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[1,5],[4,1],[4,2],[4,3]]⟩
def goal_500fadd41e60268ce08208380d224c8dee4ac0cc16e03d8b2e0cac8b462a61cb : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[2,2],[3,1]]⟩
theorem rule_500fb575d1255489613c696529d1c5bc6f99332f0b240296a33514d6b8b083b7 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,4],[2,4],[2,5]]⟩ := renews _ ⟨[0,2,4,4],[[2,4],[2,5]]⟩ (by decide)
#print axioms rule_500fb575d1255489613c696529d1c5bc6f99332f0b240296a33514d6b8b083b7
theorem rule_500fc7df387e1e7ecfe9534836b1961b6f8a337f45c8b32fd1a8111dcefb05a6 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[1,9,9,1,10],[6,11,6,11,8],[6,12,11,7,11],[12,13,12,3,14]]⟩ := renews _ ⟨[0,12,13,3,14,6,11,7,11],[[1,9,9,1,10],[6,11,6,11,8]]⟩ (by decide)
#print axioms rule_500fc7df387e1e7ecfe9534836b1961b6f8a337f45c8b32fd1a8111dcefb05a6
def goal_50105e08a03b7e3f2e8ac69fa5075c4b56a9b1cc24013e9ed6afad53b6ddfb89 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,3],[3,3,7],[6,2,5]]⟩
theorem rule_50107b82f7554a3a0aeab75cde4f355691b2739a2ae1ccce8e76de3e3f638ac5 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[4,7,5,7],[6,7,7,8],[8,8,6,2]]⟩ := renews _ ⟨[0,6,7,7,8,8,6,2],[[4,7,5,7]]⟩ (by decide)
#print axioms rule_50107b82f7554a3a0aeab75cde4f355691b2739a2ae1ccce8e76de3e3f638ac5
theorem rule_50112c46bf9721b9e93c943b75114272bface4b00fdf581ca3f3e56c92c37773 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,2,8,3],[4,9,8,4],[5,7,4,7]]⟩ := renews _ ⟨[0,4,9,8,4,5,7,7],[[3,2,8,3]]⟩ (by decide)
#print axioms rule_50112c46bf9721b9e93c943b75114272bface4b00fdf581ca3f3e56c92c37773
theorem rule_501152db90eaa994953b5997053ec73d1b0c4006f661fef89eb64ac795e550b3 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[3,2],[3,5],[5,2],[5,6],[6,6]]⟩ := renews _ ⟨[0,3,5,2,3],[[5,6],[6,6]]⟩ (by decide)
#print axioms rule_501152db90eaa994953b5997053ec73d1b0c4006f661fef89eb64ac795e550b3
theorem rule_50115c01f361126060934cbb17bd1f47e284ea048fc51263be6e93f95573641d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,2,6,7,8]],[[1,8,1,1,6],[3,9,2,7,5],[9,9,1,4,3]]⟩ := renews _ ⟨[0,9,9,1,4,3,2,7,5],[[1,8,1,1,6]]⟩ (by decide)
#print axioms rule_50115c01f361126060934cbb17bd1f47e284ea048fc51263be6e93f95573641d
theorem rule_5011c6553969a3ff3a415c7563b533ef6739786c46179f8a23cc9f5a2a411edd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,4],[3,4],[4,4]]⟩ := renews _ ⟨[0,1,3,4],[[3,4],[4,4]]⟩ (by decide)
#print axioms rule_5011c6553969a3ff3a415c7563b533ef6739786c46179f8a23cc9f5a2a411edd
theorem rule_501219f8ed98b23c032481a88ee61a86f47bdb1ce8aa719d51ab47811c446152 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,17,18],[10,19,15,10,15,12,13,14],[19,18,19,3,4,19,6,3]]⟩ := renews _ ⟨[0,19,18,3,4,19,6,3,10,15,10,15,12,13,14],[[9,15,9,15,16,15,17,18]]⟩ (by decide)
#print axioms rule_501219f8ed98b23c032481a88ee61a86f47bdb1ce8aa719d51ab47811c446152
def goal_501294dd865b4b55c6e09ac5ba6fd4fc089a2046f9d908dd8a9a40bb03b6ea2f : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,4],[3,3,3],[6,4,4],[6,5,6]]⟩
theorem rule_5012ce436a0c70b9976b0d111872d97e4657eea72a548b24ba84cba739f67ced : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[7,12,11,8,13,14],[12,15,12,3,15,15]]⟩ := renews _ ⟨[0,12,15,3,15,15,7,11,8,13,14],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_5012ce436a0c70b9976b0d111872d97e4657eea72a548b24ba84cba739f67ced
def goal_5013dcd2531abc48294e88bc656bbe73dbd200be54295194f14fcc1a551805bd : Prop := Universal ⟨[[1,1],[1,2]],[[2,1],[3,1],[3,4]]⟩
theorem rule_5013e8bae2f75ebea36d34d21e7ef9a6f9f50f41f300ba70ba673b609a535651 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,8,20],[8,21,19,9,10,5,20],[21,22,21,3,4,5,20],[23,20,24,19,25,26,19],[23,20,24,20,23,25,21]]⟩ := renews _ ⟨[0,21,22,3,4,5,20,8,19,9,10,5,20,23,20,24,20,23,25],[[8,19,8,19,19,8,20],[23,20,24,19,25,26,19]]⟩ (by decide)
#print axioms rule_5013e8bae2f75ebea36d34d21e7ef9a6f9f50f41f300ba70ba673b609a535651
theorem rule_50149086522688c2f0f9aa96bc6041c6485f69853398891bf44519c5e2e835a5 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[6,10,7,7,5,1],[12,12,12,13,12,13],[14,13,8,12,12,3]]⟩ := renews _ ⟨[0,14,13,8,12,12,3,12,12,13,12,13],[[6,10,7,7,5,1]]⟩ (by decide)
#print axioms rule_50149086522688c2f0f9aa96bc6041c6485f69853398891bf44519c5e2e835a5
theorem rule_5016879385b3b8546875854b67a62ccff3faf1c9ea1a2591b6be37c14c876b70 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[4,10,8,1,5],[11,12,10,12,11],[13,11,11,5,6]]⟩ := renews _ ⟨[0,13,11,11,5,6,12,10,12,11],[[4,10,8,1,5]]⟩ (by decide)
#print axioms rule_5016879385b3b8546875854b67a62ccff3faf1c9ea1a2591b6be37c14c876b70
theorem rule_501701aa2aac2a7ec8dcd23ff9d202f9306b0411da28254f8757ca85137d333a : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,10,7,8],[6,10,6,10,10],[9,11,9,3,10]]⟩ := renews _ ⟨[0,9,11,3,10,2,10,7,8],[[6,10,6,10,10]]⟩ (by decide)
#print axioms rule_501701aa2aac2a7ec8dcd23ff9d202f9306b0411da28254f8757ca85137d333a
theorem rule_5017625f3b7250e277fdceb3ba0aacb3421f3656a48ed56fc8fb7705552ba420 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,1,9],[5,10,5,8],[6,11,6,6],[6,11,8,6]]⟩ := renews _ ⟨[0,6,11,8,6,2,1,9],[[5,10,5,8],[6,11,6,6]]⟩ (by decide)
#print axioms rule_5017625f3b7250e277fdceb3ba0aacb3421f3656a48ed56fc8fb7705552ba420
theorem rule_501776084e5b4b16a166be722600f7632cff84afc905e409abb4109f2dd8a7b5 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,7,2],[5,4,8],[5,7,5],[6,2,5]]⟩ := renews _ ⟨[0,5,7,5,6,2],[[1,4,6],[3,7,2],[5,4,8]]⟩ (by decide)
#print axioms rule_501776084e5b4b16a166be722600f7632cff84afc905e409abb4109f2dd8a7b5
theorem rule_5017805f603e029b07bb515a31930f297481dec0314edefbcb5cb0a45b02abb2 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[6,2,4,10,10,12],[12,9,13,2,13,11],[13,14,15,12,16,15]]⟩ := renews _ ⟨[0,12,9,13,2,13,11,14,15,12,16,15],[[6,2,4,10,10,12]]⟩ (by decide)
#print axioms rule_5017805f603e029b07bb515a31930f297481dec0314edefbcb5cb0a45b02abb2
theorem rule_501842ba3999b32b380f9f81728663965657a59986bbbf32af3c1f0d6b398c3e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,10,9,11,12,13],[12,14,13,9,9,6],[13,12,8,7,3,10]]⟩ := renews _ ⟨[0,12,14,13,9,9,6,12,8,7,3,10],[[12,10,9,11,12,13]]⟩ (by decide)
#print axioms rule_501842ba3999b32b380f9f81728663965657a59986bbbf32af3c1f0d6b398c3e
theorem rule_50184ee681b22aa070db183b297cf9d86e8c85ab99051da0200374dcbe3a78ba : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,6],[5,2,6],[6,4,1]]⟩ := renews _ ⟨[0,1,4,6,4,1],[[5,2,6]]⟩ (by decide)
#print axioms rule_50184ee681b22aa070db183b297cf9d86e8c85ab99051da0200374dcbe3a78ba
def goal_50187ed148ac76e9eb44c8535018422a51451e330d0135ae902c9bf7780ec480 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,1],[7,4,5],[7,7,2]]⟩
theorem rule_5018e4a84f33e73b8a3b0acc4b6ffcbf2f45ec7867971e50d060a7e46e35f9e2 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,3],[4,2],[4,3],[5,2]]⟩ := renews _ ⟨[0,1,2,4],[[2,3],[4,3],[5,2]]⟩ (by decide)
#print axioms rule_5018e4a84f33e73b8a3b0acc4b6ffcbf2f45ec7867971e50d060a7e46e35f9e2
theorem rule_501960a7b2c2fdb7f9204b420f44f95345428681976d13dfa1dc78b953f1fe04 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[5,1,7,6],[6,7,4,8],[7,8,4,4]]⟩ := renews _ ⟨[0,7,8,4,4,6,7,8],[[5,1,7,6]]⟩ (by decide)
#print axioms rule_501960a7b2c2fdb7f9204b420f44f95345428681976d13dfa1dc78b953f1fe04
theorem rule_501adeb3889c75fbcbfd370febf356ce8105540a0f8dde78d90988c69f184452 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,1],[3,6,3],[5,2,3],[6,4,1]]⟩ := renews _ ⟨[0,3,6,1,4,1],[[3,6,3],[5,2,3]]⟩ (by decide)
#print axioms rule_501adeb3889c75fbcbfd370febf356ce8105540a0f8dde78d90988c69f184452
def goal_501b564e83031fee7040825deafd4bbffcb5f5e5c91dc4b298408b19d43d89df : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,3,5],[6,4,2]]⟩
theorem rule_501b6a564b5a12667ce86eed26f025a5d95055154987ab48cd7c8027533b497c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,3,7,8]],[[1,2,8,7,7],[3,9,9,4,4],[5,4,9,3,5]]⟩ := renews _ ⟨[0,3,9,9,4,4,5,3,5],[[1,2,8,7,7]]⟩ (by decide)
#print axioms rule_501b6a564b5a12667ce86eed26f025a5d95055154987ab48cd7c8027533b497c
theorem rule_501b77591db6ad57198cfc67cdc81bf729f5f174e77f648e1b68841df6e52062 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,4],[4,4],[4,5]]⟩ := renews _ ⟨[0,4,4,4],[[2,4],[4,5]]⟩ (by decide)
#print axioms rule_501b77591db6ad57198cfc67cdc81bf729f5f174e77f648e1b68841df6e52062
theorem rule_501bb32ce0bc8665f3d7eb57c30533d973a7aaddac40cbfe5eb3de9b97fd0a42 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,6,7,1,7],[10,7,11,7,7],[11,11,5,2,1],[12,9,9,7,9]]⟩ := renews _ ⟨[0,10,7,11,7,7,11,5,2,1],[[10,6,7,1,7],[12,9,9,7,9]]⟩ (by decide)
#print axioms rule_501bb32ce0bc8665f3d7eb57c30533d973a7aaddac40cbfe5eb3de9b97fd0a42
def goal_501bc75fba4475b4f333f7015caa8b11ace2454d750a09245554eefd9a6cbffc : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[1,1,1],[1,3,1],[2,2,1]]⟩
def goal_501cdac7475bc03bd7ba0d3408f5ea3a0db4d99ad8653d6418f1111eb538eb75 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[2,2,5],[2,6,4],[3,1,5],[5,4,4]]⟩
def goal_501d0bc108303fa032382595b74b6be47b8e34f5ae58a51dd8220df9eb0cbbaa : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[2,2],[2,5],[2,6],[3,5]]⟩
def goal_501d16397672f9ac2b8cb53effbeb4c17e867bbee8824b121b05e5d11150795d : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[3,2,5],[3,6,7],[5,6,5],[6,4,6]]⟩
def goal_501e4f19dac20d5d85a06ade7cc3e1922b7d161a21e260df9f02474a63f6d0e2 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[3,2],[3,2],[3,2]]⟩
theorem rule_501e678e4e6c35d1befc5bd05854a1805c252baea718c490ba4d2898b837562c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[4,8,9,7],[9,10,11,8],[12,10,8,2]]⟩ := renews _ ⟨[0,9,10,11,8,4,9,7],[[12,10,8,2]]⟩ (by decide)
#print axioms rule_501e678e4e6c35d1befc5bd05854a1805c252baea718c490ba4d2898b837562c
theorem rule_501e717e3e6bface6a018a2dc83a5cf6d4730fc368f5eed750e9d1e04367b318 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,5],[4,4,7,7],[10,11,8,10]]⟩ := renews _ ⟨[0,10,11,8,10,1,9,5],[[4,4,7,7]]⟩ (by decide)
#print axioms rule_501e717e3e6bface6a018a2dc83a5cf6d4730fc368f5eed750e9d1e04367b318
theorem rule_501f0a928bbe0359f8ddaba1138e6f25c81086bde7f0148969783ff61cc93e5d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,20,19,21],[9,22,19,9,10,22,21],[22,19,22,3,4,5,21],[23,21,24,21,21,19,19],[23,21,24,21,23,19,22]]⟩ := renews _ ⟨[0,22,19,3,4,5,21,9,19,9,10,22,21,23,21,24,21,23,19],[[8,19,8,19,20,19,21],[23,21,24,21,21,19,19]]⟩ (by decide)
#print axioms rule_501f0a928bbe0359f8ddaba1138e6f25c81086bde7f0148969783ff61cc93e5d
theorem rule_501f262b61d53f0bca319105e1fe7f515d05dfa45aad5fdf28972ec912f1b4a9 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[8,12,2,13,4,6],[9,13,5,9,3,10],[13,12,8,10,2,1]]⟩ := renews _ ⟨[0,8,12,2,13,4,6,9,5,9,3,10],[[13,12,8,10,2,1]]⟩ (by decide)
#print axioms rule_501f262b61d53f0bca319105e1fe7f515d05dfa45aad5fdf28972ec912f1b4a9
theorem rule_501fdb2bc3280febf6a0700918e4fa43151c52690341beee48d73ab26ba4e43a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[2,5,2],[4,6,6],[6,7,1],[7,3,6]]⟩ := renews _ ⟨[0,6,7,1,3],[[1,4,1],[2,5,2],[4,6,6]]⟩ (by decide)
#print axioms rule_501fdb2bc3280febf6a0700918e4fa43151c52690341beee48d73ab26ba4e43a
theorem rule_5020764eb328d881c23a82e8a6d72ed34996681b8bd3e8e8a93bc11a5c8bc06c : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[10,11,9,7,8],[11,10,11,3,4]]⟩ := renews _ ⟨[0,11,10,3,4,10,9,7,8],[[6,9,6,10,9]]⟩ (by decide)
#print axioms rule_5020764eb328d881c23a82e8a6d72ed34996681b8bd3e8e8a93bc11a5c8bc06c
def goal_502086eeff41bc1cb7df01642d1291e20588fbed9a3d920a8d8fbc0624131103 : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,3],[1,3],[4,5],[5,4]]⟩
theorem rule_5021528d120f55a3f120c12e7482888f9beb0520a78d066b7d5f97c59ddccd10 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,12,12],[7,12,7,12,13,14],[11,12,11,3,14,5]]⟩ := renews _ ⟨[0,11,12,3,14,5,2,12,8,12,12],[[7,12,7,12,13,14]]⟩ (by decide)
#print axioms rule_5021528d120f55a3f120c12e7482888f9beb0520a78d066b7d5f97c59ddccd10
def goal_5021587c5cbb4ebe33c9c649bbd4b7e544fc590ef0d33d668be68b6ac722b31a : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[3,3,2],[3,3,2],[3,3,2]]⟩
theorem rule_50215aaa83494cb1613d4ad48cb5fef3f60daed1c7cc9e43dd6f4c81ebc29c96 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,4]],[[1,5,1,7],[4,7,5,6],[5,5,5,7]]⟩ := renews _ ⟨[0,1,5,1,7,5,5],[[4,7,5,6]]⟩ (by decide)
#print axioms rule_50215aaa83494cb1613d4ad48cb5fef3f60daed1c7cc9e43dd6f4c81ebc29c96
def goal_5021754eacdb332388b60b067d3b79e17696eb213426d0b5f901554734a85eba : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,2,5],[1,4,3],[5,3,4]]⟩
theorem rule_50217de5aa6cad0a8ee8b52ed5ead3922e79fb3a7556503662b8ee9e9a811f02 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,3],[6,5,1],[7,2,7]]⟩ := renews _ ⟨[0,4,6,3,5,1],[[7,2,7]]⟩ (by decide)
#print axioms rule_50217de5aa6cad0a8ee8b52ed5ead3922e79fb3a7556503662b8ee9e9a811f02
theorem rule_5021fade28a4828f7632e4ffffa06df17aa890b9dd27ff4db1367ccee7604c57 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[12,1,13,9,11,14],[14,10,8,12,1,6],[14,14,8,10,2,11]]⟩ := renews _ ⟨[0,14,10,8,12,1,6,1,13,9,11,14],[[14,14,8,10,2,11]]⟩ (by decide)
#print axioms rule_5021fade28a4828f7632e4ffffa06df17aa890b9dd27ff4db1367ccee7604c57
def goal_5022266c27e279dcda59021a127ccfb2313668d4ac4118a155f15211055e2e11 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,4],[3,4,6],[6,7,5]]⟩
def goal_50228566d7af5b91ee5fdc9702d1dee7fe681968dcddd0af96cd7f30049fc187 : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[1,1,2],[1,3,4],[1,3,4],[1,4,3]]⟩
theorem rule_5022bbb1ffbe57436531a12571367e4d31ef9a4439b13d0aa334014a11705dca : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[3,4],[4,1],[5,4],[5,6]]⟩ := renews _ ⟨[0,5,4,6,1],[[3,4]]⟩ (by decide)
#print axioms rule_5022bbb1ffbe57436531a12571367e4d31ef9a4439b13d0aa334014a11705dca
theorem rule_5022d33fd1ad293fc73a14b838a1c9c9bd0a20dcecc8637078a34df22526e98a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[4,2],[5,3]]⟩ := renews _ ⟨[0,1,2,4],[[4,2],[5,3]]⟩ (by decide)
#print axioms rule_5022d33fd1ad293fc73a14b838a1c9c9bd0a20dcecc8637078a34df22526e98a
theorem rule_502343846d43af174799a84439a53b3496c8e8cdfd65242f17e6667bc45140b9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[18,17,19,17,20,16],[18,17,19,21,18,22],[22,23,22,3,9,17],[23,22,16,8,16,17]]⟩ := renews _ ⟨[0,22,23,3,9,17,23,16,8,16,17,18,17,19,21,18],[[7,16,7,16,16,17],[18,17,19,17,20,16]]⟩ (by decide)
#print axioms rule_502343846d43af174799a84439a53b3496c8e8cdfd65242f17e6667bc45140b9
theorem rule_5023a38e5c2ccd82d4e05eb579ba5e92150c12836eba9061b08c45b9ff94ecc6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,14,9,15],[8,16,13,10,9,9,8],[16,17,16,3,4,5,6]]⟩ := renews _ ⟨[0,16,17,3,4,5,6,8,13,10,9,9,8],[[8,13,8,14,14,9,15]]⟩ (by decide)
#print axioms rule_5023a38e5c2ccd82d4e05eb579ba5e92150c12836eba9061b08c45b9ff94ecc6
def goal_502448b81c6944f877195405dc5a57d0114993881ad51ff9e1eb03ca5acc7474 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,5,2],[2,2,1],[4,5,3],[5,3,2]]⟩
theorem rule_5025260de194ca37859a3a660f1eaa7a3714c8a47181c9a3d3017b2db8570fcf : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,10,9,6,11],[10,11,10,3,6]]⟩ := renews _ ⟨[0,10,11,3,6,6,9,6,11],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_5025260de194ca37859a3a660f1eaa7a3714c8a47181c9a3d3017b2db8570fcf
theorem rule_50261e531fb6b0cafa5538d6461bad77ba28573b67b44fbe548354c296e00b5b : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[1,6,7],[8,4,4]]⟩ := renews _ ⟨[0,1,6,1,1,7],[[8,4,4]]⟩ (by decide)
#print axioms rule_50261e531fb6b0cafa5538d6461bad77ba28573b67b44fbe548354c296e00b5b
theorem rule_5026cf7b33206fe08c26fa8c7c62fcf97f0988e340670b2f185677b07b696fae : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[3,7,8,9],[6,9,6,4],[7,7,7,5]]⟩ := renews _ ⟨[0,7,7,5,3,8,9],[[6,9,6,4]]⟩ (by decide)
#print axioms rule_5026cf7b33206fe08c26fa8c7c62fcf97f0988e340670b2f185677b07b696fae
theorem rule_5026de039ade548b1b397889c13d5cb5585f0d1c4a4ab2402a401634bbbfddf0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,5],[8,12,11,8,11,11],[12,13,12,3,12,14]]⟩ := renews _ ⟨[0,12,13,3,12,14,8,11,8,11,11],[[7,11,7,11,4,5]]⟩ (by decide)
#print axioms rule_5026de039ade548b1b397889c13d5cb5585f0d1c4a4ab2402a401634bbbfddf0
theorem rule_5026f0c3436720067d43674ac88a0f90180e0910a14958021a24a8767fb29428 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,4,17],[8,18,16,8,16,17],[16,17,19,16,16,16],[18,16,18,3,18,17],[20,17,19,18,20,18]]⟩ := renews _ ⟨[0,18,16,3,18,17,8,16,8,16,17,20,17,19,18,20],[[7,16,7,16,4,17],[16,17,19,16,16,16]]⟩ (by decide)
#print axioms rule_5026f0c3436720067d43674ac88a0f90180e0910a14958021a24a8767fb29428
def goal_502840309def608bcb4d7077f467f6c1c44ebb115ba7d6fb8b1a04db4bc330c0 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,7],[6,6,4],[7,3,1]]⟩
theorem rule_50286180ad0de05915ffbb1b3497e5c8e5ba908b12ddf3a9fdd289e43a28c634 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[11,5,5,12,5,11],[13,14,10,15,13,6],[15,13,14,16,8,13]]⟩ := renews _ ⟨[0,15,13,14,16,8,13,14,10,15,13,6],[[11,5,5,12,5,11]]⟩ (by decide)
#print axioms rule_50286180ad0de05915ffbb1b3497e5c8e5ba908b12ddf3a9fdd289e43a28c634
theorem rule_502911fcca8f7fea86272e6a96900e0b216a40b7cd44fb0a6a37dc02b91cc98b : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,3,9,7],[9,7,5,3],[9,8,1,8]]⟩ := renews _ ⟨[0,9,8,1,8,3,9,7],[[9,7,5,3]]⟩ (by decide)
#print axioms rule_502911fcca8f7fea86272e6a96900e0b216a40b7cd44fb0a6a37dc02b91cc98b
theorem rule_50293b0a0a38488a120fc6dec2cc24597b1ecede854df39deb9cffd814d17158 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[4,1,10,4,4],[10,6,11,6,5],[12,3,13,5,12],[12,11,11,7,13]]⟩ := renews _ ⟨[0,12,11,11,7,13,12,3,5,12],[[4,1,10,4,4],[10,6,11,6,5]]⟩ (by decide)
#print axioms rule_50293b0a0a38488a120fc6dec2cc24597b1ecede854df39deb9cffd814d17158
theorem rule_502948147697cc0778be1bece98ae7f7b37be47bc66ff6514453c7b6d578eb98 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,2],[3,3],[4,2],[4,3]]⟩ := renews _ ⟨[0,3,3,2],[[1,1],[4,2],[4,3]]⟩ (by decide)
#print axioms rule_502948147697cc0778be1bece98ae7f7b37be47bc66ff6514453c7b6d578eb98
def goal_5029edc60859d20cb85f68f644e44b0dc55c1ff10b7fec23b3a8a0ebb0551692 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[6,3,1],[6,7,6]]⟩
theorem rule_502a3d17345c45244971fa21ba9ae948602418d03c53ca01f2f9f8f2b6e191c8 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[3,5,3],[5,3,5],[6,2,4],[6,4,1]]⟩ := renews _ ⟨[0,3,5,3,5],[[6,2,4],[6,4,1]]⟩ (by decide)
#print axioms rule_502a3d17345c45244971fa21ba9ae948602418d03c53ca01f2f9f8f2b6e191c8
theorem rule_502a7696ef0ea1a440073dbb604bd1ddaba5eab8efdc751c61a67525e75a12cf : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,3,4],[5,4,6],[5,6,5],[6,3,1]]⟩ := renews _ ⟨[0,5,4,6,6,5],[[2,3,4],[6,3,1]]⟩ (by decide)
#print axioms rule_502a7696ef0ea1a440073dbb604bd1ddaba5eab8efdc751c61a67525e75a12cf
theorem rule_502aa5cd6a222ed320c40c3203e4670259cf00f8978b9ed3ff94e5f9452c4311 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,5,1],[2,1,6],[6,5,4]]⟩ := renews _ ⟨[0,1,5,1,6,4],[[2,1,6]]⟩ (by decide)
#print axioms rule_502aa5cd6a222ed320c40c3203e4670259cf00f8978b9ed3ff94e5f9452c4311
theorem rule_502aacb4e843d4ee662e898421287483c7ea1882bc2806187c31a7fb54ee8483 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[5,7,6],[8,7,2]]⟩ := renews _ ⟨[0,1,5,6,5,7],[[8,7,2]]⟩ (by decide)
#print axioms rule_502aacb4e843d4ee662e898421287483c7ea1882bc2806187c31a7fb54ee8483
def goal_502ab79cf48845b24c88cf932beadeff28245b10c4a2b41a61f791719be7d891 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,2,3],[2,2,5],[2,5,1]]⟩
def goal_502ad8409a73c5f42485699c4dc0f1766d994c14a7bb5571d2e4de8ef5361b17 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,1,1],[3,2,1],[3,2,3]]⟩
def goal_502ae0e84dca856f11eaafba8a46d9072849a017b7133db377c2e9e58e9114a3 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,4],[1,5],[3,1],[6,2]]⟩
def goal_502aeaa1a54bb1f5b8ea9d8e7effac78be5215425d7df729e8ff00360b043c73 : Prop := Universal ⟨[[1,2],[1,2],[1,2]],[[1,1],[1,1],[2,3],[3,3]]⟩
theorem rule_502b84bf55550b255e73aac1ece24050b3c3324d05567fca98407ce786fae8a9 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,2],[1,2],[1,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3],[[1,2],[1,2],[1,3]]⟩ (by decide)
#print axioms rule_502b84bf55550b255e73aac1ece24050b3c3324d05567fca98407ce786fae8a9
def goal_502b874537884b1f791d8a001dd0dedad3efe995cc1bf340cf0f3dda2385279e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,5],[5,6,7],[5,8,2],[8,3,8]]⟩
theorem rule_502c32a0eecdb8f5e29a66185901513e0fe0c84363900b25b5659022c3a49dc3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,13],[14,14,13,9,13,14,8],[14,15,14,3,4,5,2]]⟩ := renews _ ⟨[0,14,15,3,4,5,2,14,13,9,13,14,8],[[8,13,8,13,13,13,13]]⟩ (by decide)
#print axioms rule_502c32a0eecdb8f5e29a66185901513e0fe0c84363900b25b5659022c3a49dc3
def goal_502d6b9f4a3a305fecdb8a8f84a4c0984ce2baccad72ce143f7aa48118a596cd : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,2],[1,2],[3,3],[4,2]]⟩
theorem rule_502d73c9d24d857afe6a2ff45b761c3033f5e4e6e1d5416723f8673d3ac1a327 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,5],[6,1],[6,4]]⟩ := renews _ ⟨[0,3,4,5],[[6,1],[6,4]]⟩ (by decide)
#print axioms rule_502d73c9d24d857afe6a2ff45b761c3033f5e4e6e1d5416723f8673d3ac1a327
theorem rule_502d743ffee6e50fc869898d38ec8d96932bb290c0c1fbcfff12b43de4861e3f : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,2],[1,2],[1,4],[3,4]]⟩ := renews _ ⟨[0,1,2,4,1],[[3,4]]⟩ (by decide)
#print axioms rule_502d743ffee6e50fc869898d38ec8d96932bb290c0c1fbcfff12b43de4861e3f
theorem rule_502d84904290585321d5564fada50351b2c1bf5804a064002a09d304e0034f15 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,8,9,3],[5,8,10,7],[11,3,9,10]]⟩ := renews _ ⟨[0,11,3,9,10,5,8,7],[[1,8,9,3]]⟩ (by decide)
#print axioms rule_502d84904290585321d5564fada50351b2c1bf5804a064002a09d304e0034f15
def goal_502d889a20d23f4bd8d89fd302f557fd2e847aa57d2d1a4c40dced3acd170c0d : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[2,3],[3,1],[4,1],[4,5]]⟩
theorem rule_502dc484d056c17d7b342eda91d1fcfc377113bf50fc1381991eb72dfbdd9bc0 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,2,6],[6,7,6],[7,5,7]]⟩ := renews _ ⟨[0,7,5,7,6,6],[[4,2,6]]⟩ (by decide)
#print axioms rule_502dc484d056c17d7b342eda91d1fcfc377113bf50fc1381991eb72dfbdd9bc0
def goal_502e32ccbe3e1cce7b7cb8fe82de1f5f4bf968bd4468dadd4b2bdee8d2804a8c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,2],[2,6,7],[8,5,3]]⟩
theorem rule_502e90bb97f3708ecb8575c0e49188a7d876c18ea56d6c8da0b1f9eab0c579e8 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,5],[6,9,9,2],[9,3,5,6]]⟩ := renews _ ⟨[0,1,8,9,5,6,9,2],[[9,3,5,6]]⟩ (by decide)
#print axioms rule_502e90bb97f3708ecb8575c0e49188a7d876c18ea56d6c8da0b1f9eab0c579e8
theorem rule_502ef20e5abb5053f1b6dfee3f13b57cd6688e3bd181c8733fc7ac1d9552bf88 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,3,8,6],[3,3,2,9],[3,8,3,9]]⟩ := renews _ ⟨[0,3,3,2,9,3,8,3],[[1,3,8,6]]⟩ (by decide)
#print axioms rule_502ef20e5abb5053f1b6dfee3f13b57cd6688e3bd181c8733fc7ac1d9552bf88
theorem rule_502f511efdb2890a0dff668b141ad4b3260930dc5a1fd9490698737b70e141b2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[8,17,16,8,16,18],[17,16,17,3,17,18],[19,18,20,11,20,17],[19,18,20,16,16,16]]⟩ := renews _ ⟨[0,17,16,3,17,18,8,16,8,16,18,19,18,20,11,20],[[7,16,7,16,17,18],[19,18,20,16,16,16]]⟩ (by decide)
#print axioms rule_502f511efdb2890a0dff668b141ad4b3260930dc5a1fd9490698737b70e141b2
theorem rule_502f730e4c678198f557fc139791b8a43ca10e9ff61b380848d3699d09346857 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,2,3],[3,3,3],[5,4,6]]⟩ := renews _ ⟨[0,3,3,3,2,3],[[5,4,6]]⟩ (by decide)
#print axioms rule_502f730e4c678198f557fc139791b8a43ca10e9ff61b380848d3699d09346857
theorem rule_5030153f1957dccd685d94e8bbc7cdecb9902094ffabeff5e6b384994b75add5 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,5],[6,6,3],[7,7,6]]⟩ := renews _ ⟨[0,7,7,6,6,3],[[2,3,5]]⟩ (by decide)
#print axioms rule_5030153f1957dccd685d94e8bbc7cdecb9902094ffabeff5e6b384994b75add5
theorem rule_503135b68d92ff6bfac1bb2d421b7be695d331fbdd41febf89da8745d880ed4d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[8,13,11,8,11,9],[13,11,13,3,9,5]]⟩ := renews _ ⟨[0,13,11,3,9,5,8,11,8,11,9],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_503135b68d92ff6bfac1bb2d421b7be695d331fbdd41febf89da8745d880ed4d
theorem rule_50317b31bd87a905810bd23dd214427cb12b20cfafc200ab65de3b1cceb4976a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[12,14,11,8,12,11],[14,12,14,3,12,11]]⟩ := renews _ ⟨[0,14,12,3,12,11,12,11,8,12,11],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_50317b31bd87a905810bd23dd214427cb12b20cfafc200ab65de3b1cceb4976a
theorem rule_5031b69f4711f6928b5b999d3f1e30906bc82e6727a9072b0f43e384b61fe3b0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,5],[8,12,11,8,2,3],[12,11,12,3,12,12]]⟩ := renews _ ⟨[0,12,11,3,12,12,8,11,8,2,3],[[7,11,7,11,11,5]]⟩ (by decide)
#print axioms rule_5031b69f4711f6928b5b999d3f1e30906bc82e6727a9072b0f43e384b61fe3b0
theorem rule_5031cc8ed61948fd9e92c6b85a7d7ce3f2c75e95b1db664d816482531c0310a9 : ¬ Universal ⟨[[1,2],[3,2]],[[1,2],[3,2]]⟩ := fixed _ rfl
#print axioms rule_5031cc8ed61948fd9e92c6b85a7d7ce3f2c75e95b1db664d816482531c0310a9
def goal_50323ab37fdc8e85b05a588d4cfcbb4f67b89bb1b8cbe6ce85ece67fbc419563 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,3,5],[3,3,5],[3,4,5],[6,3,3]]⟩
theorem rule_5032b5ea05c89156a2672fbe0f8d62e8bf6e526891239a281e2481eb86c53c3b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,5],[4,1],[4,3]]⟩ := renews _ ⟨[0,1,4,1],[[3,5],[4,3]]⟩ (by decide)
#print axioms rule_5032b5ea05c89156a2672fbe0f8d62e8bf6e526891239a281e2481eb86c53c3b
def goal_5032ef63ecb01397d523dc16da91641692d3bbe6e5eff367e72d6b017273fb95 : Prop := Universal ⟨[[1,1,2],[3,2,3]],[[1,4,2],[1,4,2],[2,1,3]]⟩
theorem rule_503323670effbea091f87bcb32b1b87ec1573c9714839a4b5eb70ed1b816cc32 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,2,3,3],[6,5,3,3],[8,1,8,1]]⟩ := renews _ ⟨[0,1,2,3,3,6,5,3],[[8,1,8,1]]⟩ (by decide)
#print axioms rule_503323670effbea091f87bcb32b1b87ec1573c9714839a4b5eb70ed1b816cc32
theorem rule_503355f0919e1c1bf36adbde9660bd63e098139b78708d2832e972ac84280d35 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,6,2],[6,7,6],[7,7,5]]⟩ := renews _ ⟨[0,6,7,6,6,2],[[7,7,5]]⟩ (by decide)
#print axioms rule_503355f0919e1c1bf36adbde9660bd63e098139b78708d2832e972ac84280d35
def goal_50336462379754f7ba98d01da42ab82083235c59290b5ff139b61f700992185c : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,2],[1,4],[5,1],[6,1]]⟩
theorem rule_503493d32f3cbd03fe06621cdc5d63ef65ac6d005e561e45d8b0981b5dbe438a : ¬ Universal ⟨[[1,2],[3,2]],[[1,1],[2,4]]⟩ := fixed _ rfl
#print axioms rule_503493d32f3cbd03fe06621cdc5d63ef65ac6d005e561e45d8b0981b5dbe438a
theorem rule_5034a951918855a1d97a063136d4c9507fd844b195dfd6d862ed818246ab118a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,2],[4,3],[5,4]]⟩ := renews _ ⟨[0,2,2,2],[[4,3],[5,4]]⟩ (by decide)
#print axioms rule_5034a951918855a1d97a063136d4c9507fd844b195dfd6d862ed818246ab118a
def goal_5035057d06728ef718ab4cff0871bcf06ebbf57a4cc5852114cc4a8d20247476 : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[1,2,1],[1,2,3],[2,2,3],[3,1,1]]⟩
theorem rule_503591ca41da792600bf9b5e3a0bc5421cf072620946ad15ab6c8682160cbb60 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,1],[3,1],[5,1],[5,2]]⟩ := renews _ ⟨[0,5,1,2,1],[[3,1]]⟩ (by decide)
#print axioms rule_503591ca41da792600bf9b5e3a0bc5421cf072620946ad15ab6c8682160cbb60
theorem rule_50359937882bbe8784c4e9ce9ac6d163f1de8fac8f1f280aafca7acdba9f6632 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[5,8,1,3,10],[6,2,5,11,11],[6,10,3,8,12],[9,3,11,11,12]]⟩ := renews _ ⟨[0,6,2,5,11,11,9,3,11,12],[[5,8,1,3,10],[6,10,3,8,12]]⟩ (by decide)
#print axioms rule_50359937882bbe8784c4e9ce9ac6d163f1de8fac8f1f280aafca7acdba9f6632
theorem rule_50368f1eca9217527750af91f18f9a094f7f8669d47c832f3773490c713577e3 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,12,13,2,3],[2,9,13,9,9,3],[11,14,15,5,14,3],[15,7,13,15,15,7]]⟩ := renews _ ⟨[0,15,7,13,15,15,7,11,14,5,14,3],[[1,12,12,13,2,3],[2,9,13,9,9,3]]⟩ (by decide)
#print axioms rule_50368f1eca9217527750af91f18f9a094f7f8669d47c832f3773490c713577e3
theorem rule_5036c45afe32d1f12accceb6b96b75cab41ff87332a4c75ac554a1ded6eca8d9 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,4],[2,5],[6,4]]⟩ := renews _ ⟨[0,1,4,2],[[2,5],[6,4]]⟩ (by decide)
#print axioms rule_5036c45afe32d1f12accceb6b96b75cab41ff87332a4c75ac554a1ded6eca8d9
theorem rule_503729346ce5235d9aa102edc73130ceff490115db527b58ba863bd7e8df6fd1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[4,1],[5,2]]⟩ := renews _ ⟨[0,5,2,3],[[4,1]]⟩ (by decide)
#print axioms rule_503729346ce5235d9aa102edc73130ceff490115db527b58ba863bd7e8df6fd1
theorem rule_5037e769f74df3cd88513195fca11a0f395ed50ee1752b2b663aac1d80255d9c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,5,3],[3,4,5],[5,6,4]]⟩ := renews _ ⟨[0,2,5,3,6,4],[[3,4,5]]⟩ (by decide)
#print axioms rule_5037e769f74df3cd88513195fca11a0f395ed50ee1752b2b663aac1d80255d9c
theorem rule_50380cf66f71066e6ebb3491b83aeee2a093b577e16f24b163d09d365e0065ae : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[1,1],[2,2],[2,3],[2,3]]⟩ := renews _ ⟨[0,2,3,2],[[1,1]]⟩ (by decide)
#print axioms rule_50380cf66f71066e6ebb3491b83aeee2a093b577e16f24b163d09d365e0065ae
def goal_5038a5b0df9e5fed1db64ba721ba445cac44391b531c513dc15698f39ddaed3b : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,1,2],[1,2,2],[2,1,2],[2,2,1]]⟩
theorem rule_5038ee0c699a9b662918e90748045c3ae3bad82694a2afb98270bb6ce5b78734 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[4,2],[5,2]]⟩ := decreases _ (by decide)
#print axioms rule_5038ee0c699a9b662918e90748045c3ae3bad82694a2afb98270bb6ce5b78734
theorem rule_5039479a1396a9285f0f44042ec94a56d0f7d1b4301fc52a17cfe3359f3fe50e : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[2,5,1],[3,3,3],[4,5,3],[6,4,5]]⟩ := renews _ ⟨[0,2,3,3,3],[[2,5,1],[4,5,3],[6,4,5]]⟩ (by decide)
#print axioms rule_5039479a1396a9285f0f44042ec94a56d0f7d1b4301fc52a17cfe3359f3fe50e
theorem rule_50398c1a4739a43be6485a292770381be14829d7bae2f1466d1b61e3d0eddc84 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[8,13,11,8,13,10],[13,11,13,3,12,5]]⟩ := renews _ ⟨[0,13,11,3,12,5,8,11,8,13,10],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_50398c1a4739a43be6485a292770381be14829d7bae2f1466d1b61e3d0eddc84
def goal_50398f57f3f074887004de875b25a872f71830aad90cd03ede89b79572e7abdd : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,2,3],[3,7,4],[5,7,2],[7,1,7]]⟩
theorem rule_5039b54077f932618c841d6e079c82e6949048b6db9df74fef86f4b11c9d7af1 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[4,3,3],[6,7,2]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[4,3,3],[6,7,2]]⟩ (by decide)
#print axioms rule_5039b54077f932618c841d6e079c82e6949048b6db9df74fef86f4b11c9d7af1
theorem rule_503a18220ee41596664f078a38bbd0faaecd7f4bb7f2847745bf0b35e5390bd7 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,3,1],[3,1,1],[3,3,5],[4,4,5]]⟩ := renews _ ⟨[0,3,1,1,3],[[3,3,5],[4,4,5]]⟩ (by decide)
#print axioms rule_503a18220ee41596664f078a38bbd0faaecd7f4bb7f2847745bf0b35e5390bd7
theorem rule_503a4f8784be69480e754e36f836a7b9e10e262e69760e6a65e08efd6e6df1ef : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,1],[4,2],[4,2],[4,3]]⟩ := renews _ ⟨[0,2,4,1],[[4,2],[4,2],[4,3]]⟩ (by decide)
#print axioms rule_503a4f8784be69480e754e36f836a7b9e10e262e69760e6a65e08efd6e6df1ef
theorem rule_503a6810fd032f60cf2f8cb8e8c7f269f384e07765ed33f741de8fa3a2692067 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,8,7],[9,1,10,6],[9,3,4,3],[9,6,5,8]]⟩ := renews _ ⟨[0,9,6,5,8,1,8,7],[[9,1,10,6],[9,3,4,3]]⟩ (by decide)
#print axioms rule_503a6810fd032f60cf2f8cb8e8c7f269f384e07765ed33f741de8fa3a2692067
theorem rule_503ab7bb6965fbb104aef9278a7e3df830064cac446c72580e3ff3d6f3f38736 : ¬ HaltUniversal ⟨[[1,1,2],[1,3,4]],[[1,3,2],[2,2,4],[2,3,4],[4,2,3]]⟩ := renews _ ⟨[0,2,4,3,4],[[1,3,2],[4,2,3]]⟩ (by decide)
#print axioms rule_503ab7bb6965fbb104aef9278a7e3df830064cac446c72580e3ff3d6f3f38736
theorem rule_503aef1e560b61754f4cdb91d3da15f7892329d7dcca3612f14d2ada5a4b1715 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,6,8,2],[6,1,8,4],[8,8,2,6]]⟩ := renews _ ⟨[0,3,6,8,2,8,2,6],[[6,1,8,4]]⟩ (by decide)
#print axioms rule_503aef1e560b61754f4cdb91d3da15f7892329d7dcca3612f14d2ada5a4b1715
theorem rule_503b3939d66455ef68bcea4d91aaa6fa1389c166cb8e877a78ede6a8ec5f8c71 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[2,10,2,9,9],[8,11,4,8,10],[12,10,3,3,8],[13,12,6,12,3]]⟩ := renews _ ⟨[0,13,12,6,12,3,10,3,3,8],[[2,10,2,9,9],[8,11,4,8,10]]⟩ (by decide)
#print axioms rule_503b3939d66455ef68bcea4d91aaa6fa1389c166cb8e877a78ede6a8ec5f8c71
theorem rule_503b90acb394c694fa92832ccc9ce16d8b8a36ae18476dd984eaf4b9582a1eb9 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,6,6],[6,6,1],[7,4,1]]⟩ := renews _ ⟨[0,2,6,6,6,1],[[7,4,1]]⟩ (by decide)
#print axioms rule_503b90acb394c694fa92832ccc9ce16d8b8a36ae18476dd984eaf4b9582a1eb9
theorem rule_503b9d9c6b852ae2d11eadae6dc16bd80d40628b2eb1a64837435da5577e4889 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[1,12,12,5,7,8],[2,13,13,12,14,9],[12,2,15,1,1,12],[14,14,13,9,9,6]]⟩ := renews _ ⟨[0,2,13,13,12,14,9,1,12,5,7,8],[[12,2,15,1,1,12],[14,14,13,9,9,6]]⟩ (by decide)
#print axioms rule_503b9d9c6b852ae2d11eadae6dc16bd80d40628b2eb1a64837435da5577e4889
def goal_503bff252d05a7b6d7fa45eee2b9c8379e17a944a0c20b8c53f098678277acd4 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,2,2],[3,1,6],[3,4,3],[5,6,7],[6,7,5]]⟩
theorem rule_503c822a90acc2b6794865130a77ed00751e16ba978ef4ce6526aff789ca4384 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,4]],[[2,5,4,2],[7,1,1,8],[7,1,3,8],[7,3,4,3]]⟩ := renews _ ⟨[0,7,1,1,8,1,3],[[2,5,4,2],[7,3,4,3]]⟩ (by decide)
#print axioms rule_503c822a90acc2b6794865130a77ed00751e16ba978ef4ce6526aff789ca4384
theorem rule_503ca7c2486fc8268cf63e42708d7ffe07321fdefd79d2891dafe28ce2efa28d : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,1,6]],[[1,6,7,2],[3,6,7,1],[6,4,6,3],[7,1,7,2]]⟩ := renews _ ⟨[0,7,1,7,2,6,2],[[3,6,7,1],[6,4,6,3]]⟩ (by decide)
#print axioms rule_503ca7c2486fc8268cf63e42708d7ffe07321fdefd79d2891dafe28ce2efa28d
theorem rule_503cfc68118badd9cc2efe0ddff4ead51657cbea392edcd56663747291e68293 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[10,9,10,3,4],[10,10,9,7,8],[11,12,9,9,11]]⟩ := renews _ ⟨[0,10,9,3,4,10,9,7,8],[[6,9,6,10,9],[11,12,9,9,11]]⟩ (by decide)
#print axioms rule_503cfc68118badd9cc2efe0ddff4ead51657cbea392edcd56663747291e68293
theorem rule_503d18373efe81c9738f86a3a6c9c8a6addb866bc1ccaaf5e506b24b03e5100d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,5],[3,5,1],[4,5,3],[6,2,1]]⟩ := renews _ ⟨[0,4,5,3,5,1],[[2,6,5],[6,2,1]]⟩ (by decide)
#print axioms rule_503d18373efe81c9738f86a3a6c9c8a6addb866bc1ccaaf5e506b24b03e5100d
theorem rule_503d6db0f708a174d3f4ee0f19ebd631c5470b5e124e0b512ae49e46cc560f5c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,11,3,10],[6,1,11,11,9],[7,2,10,8,4]]⟩ := renews _ ⟨[0,7,2,10,8,4,1,11,3,10],[[6,1,11,11,9]]⟩ (by decide)
#print axioms rule_503d6db0f708a174d3f4ee0f19ebd631c5470b5e124e0b512ae49e46cc560f5c
theorem rule_503e22296bc95d5ca1d4d16abb87bd3c06672627b0217d4c63d2ee2f4dc4906c : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[2,3],[3,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3],[[1,1],[2,3],[3,3]]⟩ (by decide)
#print axioms rule_503e22296bc95d5ca1d4d16abb87bd3c06672627b0217d4c63d2ee2f4dc4906c
def goal_503e240fa1ebca03660179150c62f5841f2acc8f3ee193599ca4dca024527b3b : Prop := Universal ⟨[[1,2,3],[1,4,5],[6,2,4]],[[1,6,6],[7,1,3],[7,5,1],[8,8,4]]⟩
theorem rule_503e34367aa0a5579da4e23b69e9c616d8924c8a41425220fac8ba8566868679 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[8,12,11,11,11,10],[12,13,12,3,12,12]]⟩ := renews _ ⟨[0,12,13,3,12,12,8,11,11,11,10],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_503e34367aa0a5579da4e23b69e9c616d8924c8a41425220fac8ba8566868679
theorem rule_503e6a5196c70f6883b9800726913eef3ff9289357d409421cc1facf716ca512 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,3],[12,11,12,3,4,5],[12,12,11,8,9,11]]⟩ := renews _ ⟨[0,12,11,3,4,5,12,11,8,9,11],[[7,11,7,11,12,3]]⟩ (by decide)
#print axioms rule_503e6a5196c70f6883b9800726913eef3ff9289357d409421cc1facf716ca512
def goal_503e97b2a55e9fc95a72f5bbd2c6147ab7b8a75113b73dbb9337b122649867b5 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[2,3],[3,1],[3,2],[3,2]]⟩
def goal_503fee4c84959623a7a65ed1614c240f37317cac0025e8404f7a48c7179b598e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,5,5],[6,4,1]]⟩
theorem rule_50408a64611173912c8e9cefb1562c5d0c5339d556ff280107a3f0f8df3858e8 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,2,1],[3,6,7],[6,1,7]]⟩ := renews _ ⟨[0,3,6,7,1,7],[[2,2,1]]⟩ (by decide)
#print axioms rule_50408a64611173912c8e9cefb1562c5d0c5339d556ff280107a3f0f8df3858e8
theorem rule_504099e467d9284ad360878e8db3f6b110bd6c511ea3b89a42c70a4702103ba2 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[4,2],[4,2],[4,3]]⟩ := renews _ ⟨[0,4,2,4],[[2,1],[4,3]]⟩ (by decide)
#print axioms rule_504099e467d9284ad360878e8db3f6b110bd6c511ea3b89a42c70a4702103ba2
def goal_5040e8fe3be6faa6afa6320233eff755229e506a63c560f821f69f94cb8cace6 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,4,1],[3,4,6],[4,3,7],[7,6,5]]⟩
theorem rule_504108700f86091efaeec3fc3151aa81dd4583dc206965bf254ef24840c216fe : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[6,10,3,8,5],[11,12,5,5,13],[14,15,16,2,16],[17,15,16,10,16]]⟩ := renews _ ⟨[0,17,15,16,10,16,6,3,8,5],[[11,12,5,5,13],[14,15,16,2,16]]⟩ (by decide)
#print axioms rule_504108700f86091efaeec3fc3151aa81dd4583dc206965bf254ef24840c216fe
theorem rule_50410a54f70b53b422bfb737fc5ee45359d8bc8df93a5e04c0457e732cabb815 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,6]]⟩ := renews _ ⟨[0,2,3,3,6],[[1,5,4]]⟩ (by decide)
#print axioms rule_50410a54f70b53b422bfb737fc5ee45359d8bc8df93a5e04c0457e732cabb815
def goal_50418b104c389915babe30c411307ddf51b0d8a13de589e407ff68f3fac13573 : Prop := Universal ⟨[[1,1,2],[3,4,3]],[[1,3,4],[1,5,2],[1,5,4],[4,3,6],[5,6,6]]⟩
theorem rule_5041c7f7e3849374d111cf161acbf0f334d3d2d2e3f95fb3117d1b3d179b6355 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,3],[4,2]]⟩ := renews _ ⟨[0,2,4,2],[[3,3]]⟩ (by decide)
#print axioms rule_5041c7f7e3849374d111cf161acbf0f334d3d2d2e3f95fb3117d1b3d179b6355
theorem rule_50420d7c76607ea03bff687db45c470a30156b6a41ce6f47c2c7c4ea8e7c0cbc : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,1,9,5],[10,5,7,2],[10,8,8,4]]⟩ := renews _ ⟨[0,10,8,8,4,1,9,5],[[10,5,7,2]]⟩ (by decide)
#print axioms rule_50420d7c76607ea03bff687db45c470a30156b6a41ce6f47c2c7c4ea8e7c0cbc
def goal_5042266bc0aa54d6038f03c406acb50cee187643a9d3e879db48a090652b2274 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,5,3],[4,1,2],[5,6,6]]⟩
def goal_5042fb579a6058cf0b0183968e72470e99752489cfc596100f8b9259a7729bbd : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,1],[2,4],[2,4],[3,1]]⟩
theorem rule_50431b0863cc5c568969e030e3d3a22cf3811e262da0b174e627822ad168a6b3 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[2,2,10,11,11],[4,9,4,10,5],[6,7,2,11,8]]⟩ := renews _ ⟨[0,4,9,4,10,5,2,2,11,11],[[6,7,2,11,8]]⟩ (by decide)
#print axioms rule_50431b0863cc5c568969e030e3d3a22cf3811e262da0b174e627822ad168a6b3
def goal_50437dbdca73e718eb6415a97e1a0f5686d5aba35805bc6694bf3abf8f7ded09 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,3,5],[6,1,7],[6,6,8],[6,9,4],[6,10,7]]⟩
def goal_50439ce4ef4864726aade551eb586e1a9466d10837ad038aeb88fd4c85c405ab : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[1,1,2],[1,2,1],[1,3,1],[3,4,2],[4,1,4]]⟩
def goal_50440324a0fa00a4626b4747a9c49d5c0161a957e66d19e22ee0a9fd140fef7a : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,3],[6,7,3],[7,4,5]]⟩
def goal_504458483ed4a8ef5031aa802f315912e1f1aca3c995f83f63ffbeedbb488d9e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[5,6,5],[6,1,4],[6,2,2]]⟩
theorem rule_504521ee8c2c5a69687965289ced847192bc5d32cd516fb28ee1660379d1b142 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,13],[9,15,13,9,13,11,11],[15,14,15,3,15,11,14]]⟩ := renews _ ⟨[0,15,14,3,15,11,14,9,13,9,13,11,11],[[8,13,8,13,14,13,13]]⟩ (by decide)
#print axioms rule_504521ee8c2c5a69687965289ced847192bc5d32cd516fb28ee1660379d1b142
theorem rule_5045edc7004e550934001ee74550e3bc4cf6919f100e53e810760cd5f0d67a14 : ¬ Universal ⟨[[1,2,2],[1,3,3]],[[1,4,5],[4,6,1],[7,2,7]]⟩ := decreases _ (by decide)
#print axioms rule_5045edc7004e550934001ee74550e3bc4cf6919f100e53e810760cd5f0d67a14
def goal_5045f3f1792ab78349e44fef5c818f9ff68f9a0de022e4c21ed59318613f5ff2 : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[2,3],[3,1],[3,4]]⟩
theorem rule_50465af9756bd26a757ab804f4bc7d2895857a53dcfdb6a52200578ee9272a5c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,16],[17,15,17,3,16,5,6],[17,17,13,9,17,11,12]]⟩ := renews _ ⟨[0,17,15,3,16,5,6,17,13,9,17,11,12],[[8,13,8,13,14,15,16]]⟩ (by decide)
#print axioms rule_50465af9756bd26a757ab804f4bc7d2895857a53dcfdb6a52200578ee9272a5c
theorem rule_5046892c5d7c038535a9b5f00918e77bdb6f0d41608a3c3526729a7bc58aee3f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[5,2,8],[8,7,7]]⟩ := renews _ ⟨[0,5,2,8,7,7],[[1,6,7]]⟩ (by decide)
#print axioms rule_5046892c5d7c038535a9b5f00918e77bdb6f0d41608a3c3526729a7bc58aee3f
def goal_50469bc1ade1f2c67da8b40e16e778914868919a35aacb3189ec0bc2d994d1fb : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[3,3,5],[6,4,2]]⟩
theorem rule_5046d3d8a91065f51b057790e868bae99c3c1110cc482c4ba41b362803abfd5a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,1],[2,6,2],[6,3,1]]⟩ := renews _ ⟨[0,1,1,1,6,3],[[2,6,2]]⟩ (by decide)
#print axioms rule_5046d3d8a91065f51b057790e868bae99c3c1110cc482c4ba41b362803abfd5a
theorem rule_5047106479e8fa7283ea19375f208c5bb789631ed99030b4d1042897a4e96612 : ¬ HaltUniversal ⟨[[1,2,3,2,4],[5,6,2,2,7],[8,9,10,2,2]],[[4,6,3,11,11],[5,12,2,13,13],[9,13,11,11,14],[12,13,7,13,15],[15,11,3,11,5],[16,15,8,8,15]]⟩ := renews _ ⟨[0,15,11,3,5,9,13,14,4,6,3],[[5,12,2,13,13],[12,13,7,13,15],[16,15,8,8,15]]⟩ (by decide)
#print axioms rule_5047106479e8fa7283ea19375f208c5bb789631ed99030b4d1042897a4e96612
theorem rule_504774197e8832f6e3967b3702806965517a49d9afa6b2c29a55778e1577bbbd : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,2],[3,6,2],[6,4,5]]⟩ := renews _ ⟨[0,1,5,2,3,6],[[6,4,5]]⟩ (by decide)
#print axioms rule_504774197e8832f6e3967b3702806965517a49d9afa6b2c29a55778e1577bbbd
theorem rule_50477f2ee9269d8faffa65bc6b2e871ec69d03f30b946be4f0e371603b81f214 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,1]],[[1,6,4,1],[2,7,6,3],[7,3,1,2]]⟩ := renews _ ⟨[0,2,7,6,3,3,1],[[1,6,4,1]]⟩ (by decide)
#print axioms rule_50477f2ee9269d8faffa65bc6b2e871ec69d03f30b946be4f0e371603b81f214
theorem rule_5047b5afe927f81b767cc91ddd2926e259a2245f1ffec26c0c297a2dfc3ed732 : ¬ HaltUniversal ⟨[[1,2,2,3,4],[2,5,6,7,8],[9,10,2,11,2]],[[2,12,12,7,5],[2,13,14,4,14],[7,14,14,5,10],[9,5,12,4,12],[12,14,12,4,11]]⟩ := renews _ ⟨[0,2,12,7,5,14,12,4,11,9,5,4],[[2,13,14,4,14],[7,14,14,5,10]]⟩ (by decide)
#print axioms rule_5047b5afe927f81b767cc91ddd2926e259a2245f1ffec26c0c297a2dfc3ed732
theorem rule_5047fbdde0044d980585061a5ead805ff7277db3f9eb0675770ca1a20a0fa7fc : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[1,10,12,13,13,14],[13,5,11,15,2,8],[16,4,15,7,14,16]]⟩ := renews _ ⟨[0,1,10,12,13,13,14,16,4,15,7,16],[[13,5,11,15,2,8]]⟩ (by decide)
#print axioms rule_5047fbdde0044d980585061a5ead805ff7277db3f9eb0675770ca1a20a0fa7fc
theorem rule_504845905571670ce5ff1e362ecb64341a2eb822ef369ef778dd5459ba4b8979 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,3,1],[7,4,7],[8,7,3]]⟩ := renews _ ⟨[0,8,7,3,4,7],[[6,3,1]]⟩ (by decide)
#print axioms rule_504845905571670ce5ff1e362ecb64341a2eb822ef369ef778dd5459ba4b8979
theorem rule_5049006a0b9208215f1c62a844cd723d98963cf487cbf0ab19358fd2b47f210f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,1,4],[5,4,6],[6,3,3]]⟩ := renews _ ⟨[0,5,4,6,3,3],[[2,1,4]]⟩ (by decide)
#print axioms rule_5049006a0b9208215f1c62a844cd723d98963cf487cbf0ab19358fd2b47f210f
theorem rule_504931c044bdd9654630d77008d272b214b188c7c527f86f793e8380ba5c0afc : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[7,6,7],[8,5,9]]⟩ := renews _ ⟨[0,1,6,7,6,7],[[8,5,9]]⟩ (by decide)
#print axioms rule_504931c044bdd9654630d77008d272b214b188c7c527f86f793e8380ba5c0afc
theorem rule_504994e1cc17b38dfbcbddb7d33ff900fa7d381991124a40a5fec6f555f40689 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[4,5,4,4,5],[10,11,9,8,10],[12,10,10,7,10]]⟩ := renews _ ⟨[0,12,10,10,7,10,11,9,8,10],[[4,5,4,4,5]]⟩ (by decide)
#print axioms rule_504994e1cc17b38dfbcbddb7d33ff900fa7d381991124a40a5fec6f555f40689
def goal_5049a4072d72022dd102b3cdb8171985aed6a330d82c0c6ec3ef8de09ed19203 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[2,3],[2,4],[2,5],[4,6]]⟩
def goal_504a13e23a14bc8e6733978adf207a603167e062a069b812bf7daf4eb118e71e : Prop := Universal ⟨[[1,1,2],[1,3,4],[5,6,3]],[[2,6,7],[2,8,2],[5,5,4],[5,8,7]]⟩
theorem rule_504a2fea066db356d2d4a3872dc07f08778804b0d6c74b83f85479d75a0ab8b6 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,4,8,9,10]],[[1,11,2,4,11,12],[11,7,12,8,5,6],[11,12,8,10,9,7]]⟩ := renews _ ⟨[0,11,7,12,8,5,6,11,10,9,7],[[1,11,2,4,11,12]]⟩ (by decide)
#print axioms rule_504a2fea066db356d2d4a3872dc07f08778804b0d6c74b83f85479d75a0ab8b6
def goal_504ab62d9b7c4b262ca73f4006d0b07c722bb73747d89fecf5ebbf198023b15c : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,2],[1,3],[4,1]]⟩
def goal_504b289f06bcbeba01988a3cc49b50bb96a94f88522c03428b99bce25d38eb7b : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,2],[1,3],[2,4],[4,2]]⟩
theorem rule_504bb5268693b02d5d16bd09335ed1976d3714d2b1567c58783c0ff3b3bec3c1 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,1,6],[6,4,4],[6,5,4]]⟩ := renews _ ⟨[0,6,4,4,5,4],[[2,1,6]]⟩ (by decide)
#print axioms rule_504bb5268693b02d5d16bd09335ed1976d3714d2b1567c58783c0ff3b3bec3c1
def goal_504c43366a2bf631143442bfb82df6cc637414971d5ed575616ed15691247595 : Prop := Universal ⟨[[1,2,3],[1,3,4],[5,3,4]],[[1,6,4],[4,2,7],[4,3,7],[5,7,7],[7,6,6]]⟩
theorem rule_504cd0b5651fd615c270658a59d8731302ec97b8356e0f2a01bfebf3a1d1a669 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,4],[2,2],[4,1]]⟩ := renews _ ⟨[0,1,1,4],[[2,2],[4,1]]⟩ (by decide)
#print axioms rule_504cd0b5651fd615c270658a59d8731302ec97b8356e0f2a01bfebf3a1d1a669
theorem rule_504cfb1babb1370acce6ab16764f4964da856d644bfea8b833655c61ea871792 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,4],[4,1],[4,2],[4,4]]⟩ := renews _ ⟨[0,1,4,4,1],[[4,2]]⟩ (by decide)
#print axioms rule_504cfb1babb1370acce6ab16764f4964da856d644bfea8b833655c61ea871792
def goal_504d349c6aca1e4485a428b0e118b3064c1143551a5247696277aa9e0e3804df : Prop := Universal ⟨[[1,2],[2,3]],[[2,4],[5,4],[5,6]]⟩
theorem rule_504d486e61c7806c72fc249dd982fc6ccb92d50b8a984dd8acc45c8426f19971 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[2,8,6,2],[3,9,7,2],[4,2,5,7],[9,7,2,10]]⟩ := renews _ ⟨[0,3,9,7,2,7,2,10],[[2,8,6,2],[4,2,5,7]]⟩ (by decide)
#print axioms rule_504d486e61c7806c72fc249dd982fc6ccb92d50b8a984dd8acc45c8426f19971
theorem rule_504dd276fa99ffe76532112a8d2c7160630bf23d0570c1fbd5eeacbadc28ed15 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[2,4],[3,5],[4,2],[4,2]]⟩ := renews _ ⟨[0,4,2,4,2],[[3,5]]⟩ (by decide)
#print axioms rule_504dd276fa99ffe76532112a8d2c7160630bf23d0570c1fbd5eeacbadc28ed15
theorem rule_504e0d8aa2423b9029602ccb561e84d6320542dec03a6ef4419d7858d1313e8a : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,6,1],[6,7,2],[8,7,9]]⟩ := renews _ ⟨[0,6,7,2,8,9],[[3,6,1]]⟩ (by decide)
#print axioms rule_504e0d8aa2423b9029602ccb561e84d6320542dec03a6ef4419d7858d1313e8a
def goal_504e81573fba091e6b25479cfbe28afcf83bb5c504bfbfc1f8fd5d04ec857ee5 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,3],[2,2],[2,3],[3,3]]⟩
def goal_504ea19a079d3df85103cf224c65419a088d1853772bbd76529d3fdeee65cadf : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,6,6],[3,3,7],[7,8,1]]⟩
theorem rule_504f6af62c5d6c0b64af0c19443fdb0f9bc4d77ae665e12ba338e314315216d9 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[2,8,9,7],[3,6,3,10],[5,11,10,9]]⟩ := renews _ ⟨[0,3,6,3,10,5,11,9],[[2,8,9,7]]⟩ (by decide)
#print axioms rule_504f6af62c5d6c0b64af0c19443fdb0f9bc4d77ae665e12ba338e314315216d9
theorem rule_5050ac0265f863df3138102238b535bae0aa194898e39d07f3fff1f95ce63525 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[4,7,2],[5,6,7],[5,7,6]]⟩ := renews _ ⟨[0,5,6,7,4,2],[[1,6,3],[5,7,6]]⟩ (by decide)
#print axioms rule_5050ac0265f863df3138102238b535bae0aa194898e39d07f3fff1f95ce63525
theorem rule_50511959833893dc74d04aa20a3101893c189325727c173e6893e0852b339b93 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,7],[6,5,6],[8,7,2]]⟩ := renews _ ⟨[0,4,6,7,8,2],[[6,5,6]]⟩ (by decide)
#print axioms rule_50511959833893dc74d04aa20a3101893c189325727c173e6893e0852b339b93
theorem rule_505164a2727eb137e724f456386dd88f4296763fc2115f9ca62434c3c3a1d624 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[3,5,6],[4,7,2],[5,3,3],[5,5,1],[5,5,3]]⟩ := renews _ ⟨[0,5,3,5,6],[[4,7,2],[5,5,1],[5,5,3]]⟩ (by decide)
#print axioms rule_505164a2727eb137e724f456386dd88f4296763fc2115f9ca62434c3c3a1d624
def goal_50517fb7b7632c037631fedcf8982180a3d7e825988f590b8c5ae8f55d9df7a7 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,1],[2,1],[2,1],[3,2]]⟩
theorem rule_5051d6aa0a51ed6afdc890e5c1856f703ba57622ba25840dd55191ed07cb3eeb : ¬ HaltUniversal ⟨[[1,2,1],[3,2,2]],[[1,1,1],[1,2,3],[3,2,2],[4,1,1]]⟩ := renews _ ⟨[0,1,1,4],[[1,2,3],[3,2,2]]⟩ (by decide)
#print axioms rule_5051d6aa0a51ed6afdc890e5c1856f703ba57622ba25840dd55191ed07cb3eeb
theorem rule_505257dd5853bfdaeff8d8f12fa6cc7610da3d5abd3c1ecbee7f4c618c9f7a60 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[7,12,13,9,8,2],[14,13,1,3,4,6],[14,13,8,12,2,3]]⟩ := renews _ ⟨[0,14,13,8,12,2,3,7,13,9,8,2],[[14,13,1,3,4,6]]⟩ (by decide)
#print axioms rule_505257dd5853bfdaeff8d8f12fa6cc7610da3d5abd3c1ecbee7f4c618c9f7a60
theorem rule_5052e14d90c158e1702b8da1c9c95367b2e97216c33d0696119ebecd9e7c5ce0 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,9,1],[5,9,5,5],[7,10,5,8],[7,10,8,7]]⟩ := renews _ ⟨[0,7,10,5,8,2,9,1],[[5,9,5,5],[7,10,8,7]]⟩ (by decide)
#print axioms rule_5052e14d90c158e1702b8da1c9c95367b2e97216c33d0696119ebecd9e7c5ce0
theorem rule_505407cae08ec55dcc10064ed34704777de748625f9ceeadbd4f2c40221babd2 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,3,1],[4,4,6],[4,6,4]]⟩ := renews _ ⟨[0,4,4,6,4,4],[[4,3,1]]⟩ (by decide)
#print axioms rule_505407cae08ec55dcc10064ed34704777de748625f9ceeadbd4f2c40221babd2
def goal_5054c81fe73f237e0921e71b44c1d399f7a423a07882fc0056249a894add9fc4 : Prop := Universal ⟨[[1,1,2],[3,4,2],[4,5,3]],[[2,5,2],[5,2,6],[5,6,7],[7,2,5],[7,5,4]]⟩
def goal_50551d72cb34a860882bcd95a5e64d544773a03a8b2e8eff396707360c3d39d3 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,6,3],[3,3,3],[6,5,2],[7,2,3]]⟩
theorem rule_5055e4519d4a85e436a03ebf10a71dee27562e5f92f16a192b316145d61e4007 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[5,3,6],[6,5,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[5,3,6],[6,5,6]]⟩ (by decide)
#print axioms rule_5055e4519d4a85e436a03ebf10a71dee27562e5f92f16a192b316145d61e4007
theorem rule_505606dc7d26e62ecadad1468e499260f9f28a43286671bec469b8d1193ace8a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,2],[7,4,1],[7,6,1]]⟩ := renews _ ⟨[0,7,6,1,1,2],[[7,4,1]]⟩ (by decide)
#print axioms rule_505606dc7d26e62ecadad1468e499260f9f28a43286671bec469b8d1193ace8a
theorem rule_5056318307be2940891cc861db3794ddf7843945df7288086c01369eb3ce4110 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,14],[8,14,13,9,10,11,6],[14,16,14,3,17,5,12]]⟩ := renews _ ⟨[0,14,16,3,17,5,12,8,13,9,10,11,6],[[8,13,8,13,14,15,14]]⟩ (by decide)
#print axioms rule_5056318307be2940891cc861db3794ddf7843945df7288086c01369eb3ce4110
def goal_5056a4ac0ea49901b9105e3158901bd99f9cdb620f67bee0823133bb97413694 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[5,1,6],[5,7,6],[6,4,5]]⟩
theorem rule_5056bd592aee4b887109bb7406210f636936f6a564e8df2aa7626882b83b7482 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,12,2],[7,2,2,12,5,12],[12,12,8,5,6,8]]⟩ := renews _ ⟨[0,7,2,2,12,5,12,11,12,12,2],[[12,12,8,5,6,8]]⟩ (by decide)
#print axioms rule_5056bd592aee4b887109bb7406210f636936f6a564e8df2aa7626882b83b7482
theorem rule_5056f9cd8f8adae6a8664334f0aff80a37694d6fc6b310bddf43c30f0e6bf17d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[6,10,3,8,5],[11,11,12,3,12],[13,14,15,2,15],[16,14,15,10,15]]⟩ := renews _ ⟨[0,16,14,15,10,15,6,3,8,5],[[11,11,12,3,12],[13,14,15,2,15]]⟩ (by decide)
#print axioms rule_5056f9cd8f8adae6a8664334f0aff80a37694d6fc6b310bddf43c30f0e6bf17d
theorem rule_5057185af7271c4c40deda2236b3c0bead834693c2f95361ecd39bcc95d38b61 : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[5,9,5,10,11],[9,12,10,9,2],[10,3,2,10,2]]⟩ := renews _ ⟨[0,9,12,10,2,5,5,10,11],[[10,3,2,10,2]]⟩ (by decide)
#print axioms rule_5057185af7271c4c40deda2236b3c0bead834693c2f95361ecd39bcc95d38b61
theorem rule_5057262262ce4b002b2c7c232929a5b88cb07c0233b88dd9b4120a0b2a44ca35 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,4,4],[5,1,2],[5,6,3],[6,5,5]]⟩ := renews _ ⟨[0,5,1,2,4,4],[[5,6,3],[6,5,5]]⟩ (by decide)
#print axioms rule_5057262262ce4b002b2c7c232929a5b88cb07c0233b88dd9b4120a0b2a44ca35
theorem rule_50572d10ab36a1d4cf57011d75d9a1e69f558e594562bde2803a3547afbf34ec : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[7,12,11,8,11,13],[12,14,12,3,12,4]]⟩ := renews _ ⟨[0,12,14,3,12,4,7,11,8,11,13],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_50572d10ab36a1d4cf57011d75d9a1e69f558e594562bde2803a3547afbf34ec
def goal_505817f594d4f30635a1769458189824b3e0e88ec3fa458aefab303047a9a91e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,3,1],[3,7,4],[5,7,2],[7,1,7]]⟩
def goal_5058bc10f2735a02453c2ba91031d0b896245ea6fbdea7faa0808919df1a8fd6 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[2,5,2],[6,7,4],[6,8,5],[9,10,6]]⟩
theorem rule_5058ce9653d8781b662f724355f73dd9b5954c3add5c353b0227ca8309fcf5ab : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,5],[1,6,6],[4,1,5]]⟩ := renews _ ⟨[0,4,1,5,6,5],[[1,6,6]]⟩ (by decide)
#print axioms rule_5058ce9653d8781b662f724355f73dd9b5954c3add5c353b0227ca8309fcf5ab
def goal_5058cf5e8261036986dad8a1416f693c7515ac21dbfa235c6d757ed45f019ade : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,5,1],[3,5,6],[4,4,5],[6,3,3]]⟩
def goal_5058eb1379c2a302bc3811667ec1ece433f5cdd7299f59c13341bbbd97a96642 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,5,6],[7,2,3],[8,4,8]]⟩
def goal_505928f108843db39ec0b286a3d51ffd9be1083cc6060efce6249003919c1171 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,5],[1,6],[3,7],[4,8]]⟩
theorem rule_5059a4ad3a3c8de24073d5db865bd7bec64b1a052b980d48dce1fb8a8c3c381c : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[7,11,9,7,8],[11,12,11,3,4],[13,14,12,14,10]]⟩ := renews _ ⟨[0,11,12,3,4,7,9,7,8],[[6,9,6,10,9],[13,14,12,14,10]]⟩ (by decide)
#print axioms rule_5059a4ad3a3c8de24073d5db865bd7bec64b1a052b980d48dce1fb8a8c3c381c
def goal_505a92e58afcee48863d70481917fda53f22abdaace8da09ace4784297da9fe6 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,5,2],[2,5,2],[4,1,1],[4,4,4]]⟩
def goal_505b6b78667cc88ec43b2c1209972186290d554c488ebab01f36b680fa3438e4 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,6],[2,3,3],[3,2,3],[6,3,1],[7,6,7]]⟩
theorem rule_505b980104b1d45de4bf14542a37c2dee62373db0dc8cf4b444bae107f057452 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[5,1,10,3,11],[6,12,11,10,12],[12,11,9,12,5]]⟩ := renews _ ⟨[0,12,11,9,12,5,6,11,10,12],[[5,1,10,3,11]]⟩ (by decide)
#print axioms rule_505b980104b1d45de4bf14542a37c2dee62373db0dc8cf4b444bae107f057452
theorem rule_505ca92a6e808f449da898f84fc7ba648424b2a2b0faea468041b006a8c56195 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,5],[4,10,8,10],[9,10,7,6]]⟩ := renews _ ⟨[0,4,10,8,10,1,9,5],[[9,10,7,6]]⟩ (by decide)
#print axioms rule_505ca92a6e808f449da898f84fc7ba648424b2a2b0faea468041b006a8c56195
theorem rule_505d8c05b587d4f22fa3c28b44307541b3d80aea6cf522f33fb8d85eb9d6c600 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,3],[6,4,5],[6,6,2]]⟩ := renews _ ⟨[0,6,6,2,4,5],[[2,4,3]]⟩ (by decide)
#print axioms rule_505d8c05b587d4f22fa3c28b44307541b3d80aea6cf522f33fb8d85eb9d6c600
def goal_505e048593977b0de904e1a26c7bd26ade67dd6dc1374e6d5d382fb02f4b3474 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[2,1,2],[2,4,5],[3,5,5],[4,5,1],[4,5,4]]⟩
theorem rule_505e0b84a5170b7b8bf454a5a005aa978a25eeb5ec588f0857df9ffaab4ff5bf : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[13,13,11,8,11,13],[13,14,13,3,1,13]]⟩ := renews _ ⟨[0,13,14,3,1,13,13,11,8,11,13],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_505e0b84a5170b7b8bf454a5a005aa978a25eeb5ec588f0857df9ffaab4ff5bf
theorem rule_505f84c0c6e2d975246f5d5ab1869751fa1acc2e5b9601829dbc5bfd64ae0a6e : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,9,10,9],[6,11,6,11,12],[7,12,11,7,11],[12,11,12,3,12]]⟩ := renews _ ⟨[0,12,11,3,12,7,11,7,11],[[2,9,9,10,9],[6,11,6,11,12]]⟩ (by decide)
#print axioms rule_505f84c0c6e2d975246f5d5ab1869751fa1acc2e5b9601829dbc5bfd64ae0a6e
def goal_5060947b464b04060a5c7662d3bb174e2efdae735f8313beeb11e6c29813e9f3 : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[1,1],[1,3],[3,1],[3,3]]⟩
theorem rule_5060bede9814ecb27b5a650bc83c640cc05909f5fe4d70645bc7719018123168 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,15,13,16],[14,17,14,3,4,5,6],[15,14,13,9,10,11,12]]⟩ := renews _ ⟨[0,14,17,3,4,5,6,15,13,9,10,11,12],[[8,13,8,14,15,13,16]]⟩ (by decide)
#print axioms rule_5060bede9814ecb27b5a650bc83c640cc05909f5fe4d70645bc7719018123168
def goal_5060ecfc3990df310ef063c2d67b91fad8f1071cfecdc241b4902fe56340b037 : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[3,1,3],[4,2,5],[4,4,2],[4,4,3]]⟩
def goal_5061ba67b931328546920c1eeea98de4fd28c916dd0ff0e6f0904c4a492a21c1 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[5,1,5],[6,6,1],[6,6,5]]⟩
theorem rule_5061c6c3771eb62709e512e17ea4fc70caa91b23607be33eee6e65bba9a56417 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[13,11,13,3,13,10],[14,13,11,8,15,13]]⟩ := renews _ ⟨[0,13,11,3,13,10,14,11,8,15,13],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_5061c6c3771eb62709e512e17ea4fc70caa91b23607be33eee6e65bba9a56417
theorem rule_50627aaa52934d560b0b784083738e012983b63e94ab07826ad33657a03ceb25 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[20,20,21,21,22,19,19],[23,19,23,3,23,19,20],[23,23,19,9,19,19,20],[24,25,21,21,24,25,23]]⟩ := renews _ ⟨[0,23,19,3,23,19,20,23,19,9,19,19,20,24,25,21,21,24,25],[[8,19,8,19,4,19,20],[20,20,21,21,22,19,19]]⟩ (by decide)
#print axioms rule_50627aaa52934d560b0b784083738e012983b63e94ab07826ad33657a03ceb25
def goal_5062f9706eac09aa56bb6a0ec57b6e9cc6f1f92b392069c7dfee0394a1d2770d : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,3],[2,1],[2,2],[2,3]]⟩
def goal_50630631a9a2c4ec2da7da27a40b1479f9251c2638e97a53e49543471b2388b2 : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[2,4,5],[3,3,1],[3,5,3],[5,1,5]]⟩
theorem rule_50630e79932d43acc1286d3973d66eb10089cc386d877260fc1bab251aae3102 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,4,4,13],[15,13,15,14,15,10,6],[15,15,13,9,16,13,13]]⟩ := renews _ ⟨[0,15,13,14,15,10,6,15,13,9,16,13,13],[[8,13,8,14,4,4,13]]⟩ (by decide)
#print axioms rule_50630e79932d43acc1286d3973d66eb10089cc386d877260fc1bab251aae3102
def goal_50635c52d3f9ecf7e1b77c93457343e8ea5d20ad90f43f1bf8435b61be0f44a5 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[3,5,1],[4,2,1],[5,3,3]]⟩
theorem rule_5063710d6957a49744a15e0de62cd21d9f765c5e52ebfa151fed6d2129cd52fe : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,1]],[[2,2,2,1],[3,3,7,7],[4,3,8,8],[7,3,1,7]]⟩ := renews _ ⟨[0,7,3,1,7,3,7],[[2,2,2,1],[4,3,8,8]]⟩ (by decide)
#print axioms rule_5063710d6957a49744a15e0de62cd21d9f765c5e52ebfa151fed6d2129cd52fe
theorem rule_50646f169c775ad222da09b69a23d94552faeba0ff4a2fcfda468c521f9e8a20 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[4,2,4,2],[8,4,4,1],[8,6,5,1]]⟩ := renews _ ⟨[0,8,4,4,1,6,5,1],[[4,2,4,2]]⟩ (by decide)
#print axioms rule_50646f169c775ad222da09b69a23d94552faeba0ff4a2fcfda468c521f9e8a20
theorem rule_506477072b4e29ea9d9a598abc2a9888893e9cef10379dfa1be378ad96f1719d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[3,1,2],[3,4,7],[6,6,4],[7,4,5]]⟩ := renews _ ⟨[0,1,6,4,6,6],[[3,1,2],[3,4,7],[7,4,5]]⟩ (by decide)
#print axioms rule_506477072b4e29ea9d9a598abc2a9888893e9cef10379dfa1be378ad96f1719d
theorem rule_5064e2b3fe64090f855f75332ccfdb5c1943156e016dc06c20bdbd4641d3024d : ¬ Universal ⟨[[1,1],[1,1]],[[2,1],[3,2],[3,2],[3,3]]⟩ := decreases _ (by decide)
#print axioms rule_5064e2b3fe64090f855f75332ccfdb5c1943156e016dc06c20bdbd4641d3024d
def goal_5064ee99ade5cd3f140e5253edc06453606d0b0ab4693185831167989caf9c16 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,1],[2,4],[5,3],[6,3]]⟩
theorem rule_50651e0580ee8e36b9851c02c009b1b9890486e7702948a8c07a94b1cd73a470 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,6,11],[8,12,11,8,2,11],[12,13,12,3,5,14]]⟩ := renews _ ⟨[0,12,13,3,5,14,8,11,8,2,11],[[7,11,7,11,6,11]]⟩ (by decide)
#print axioms rule_50651e0580ee8e36b9851c02c009b1b9890486e7702948a8c07a94b1cd73a470
theorem rule_50652cbaaa2c6925feb5e25009704d4181cdbf4c3eed3eacb8ea90c2d505e892 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,2],[2,2],[3,1],[3,2]]⟩ := renews _ ⟨[0,2,2],[[3,1],[3,2]]⟩ (by decide)
#print axioms rule_50652cbaaa2c6925feb5e25009704d4181cdbf4c3eed3eacb8ea90c2d505e892
theorem rule_50659b41e8e070e84b4ea1cec70e5b48ddf5fad20fc8372efed50624dbfd4d46 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[5,3,5],[7,6,3]]⟩ := renews _ ⟨[0,7,6,3,5,5],[[2,6,2]]⟩ (by decide)
#print axioms rule_50659b41e8e070e84b4ea1cec70e5b48ddf5fad20fc8372efed50624dbfd4d46
theorem rule_5065c83dc433dc65254fe183cd4aff18624bea6a4e7ba9496e9148afe1799186 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,5],[2,1,6],[6,1,6]]⟩ := renews _ ⟨[0,2,1,6,6,1],[[1,5,5]]⟩ (by decide)
#print axioms rule_5065c83dc433dc65254fe183cd4aff18624bea6a4e7ba9496e9148afe1799186
theorem rule_5066c756b92c82a88a0c748ff2cb7eb3249f76a5926e96ffc341be9d41af0e05 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,6,8,1],[3,9,10,6],[4,5,11,4],[10,2,8,1]]⟩ := renews _ ⟨[0,3,9,10,6,2,8,1],[[1,6,8,1],[4,5,11,4]]⟩ (by decide)
#print axioms rule_5066c756b92c82a88a0c748ff2cb7eb3249f76a5926e96ffc341be9d41af0e05
theorem rule_5067a0c8efc4d24b0429ddc14454d810221e62c8d27c8a5950134d4f57184ffa : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,6,1],[4,9,1,4],[7,10,9,5],[10,8,5,1]]⟩ := renews _ ⟨[0,7,10,9,5,8,5,1],[[1,8,6,1],[4,9,1,4]]⟩ (by decide)
#print axioms rule_5067a0c8efc4d24b0429ddc14454d810221e62c8d27c8a5950134d4f57184ffa
theorem rule_5068182b55e013db5b9f7c25f7c6f12afebbc502745884471a3c731876db1133 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,1],[3,3,6],[6,1,4]]⟩ := renews _ ⟨[0,3,2,1,6,4],[[3,3,6]]⟩ (by decide)
#print axioms rule_5068182b55e013db5b9f7c25f7c6f12afebbc502745884471a3c731876db1133
def goal_506927623865262f66650d1e59523c6bb93a360e3487fd2890fe637e8f484b06 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[3,2,5],[3,2,6],[7,7,3]]⟩
theorem rule_50699e924dd2c4ac91ecf6ba62dfb5d8b5603af890cfbbc816206d0fa6aea70c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[9,21,19,9,19,11,20],[21,22,21,3,21,21,20],[23,19,24,23,24,19,19],[23,20,24,25,24,26,21]]⟩ := renews _ ⟨[0,21,22,3,21,21,20,9,19,9,19,11,20,23,20,24,25,24,26],[[8,19,8,19,4,19,20],[23,19,24,23,24,19,19]]⟩ (by decide)
#print axioms rule_50699e924dd2c4ac91ecf6ba62dfb5d8b5603af890cfbbc816206d0fa6aea70c
theorem rule_5069d08c71a2ced07de83f347cf8672c58bb3a24a60887878d0405674796e7b2 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[2,4,5,5],[8,4,9,7],[10,11,8,11]]⟩ := renews _ ⟨[0,10,11,8,11,4,9,7],[[2,4,5,5]]⟩ (by decide)
#print axioms rule_5069d08c71a2ced07de83f347cf8672c58bb3a24a60887878d0405674796e7b2
theorem rule_5069d8dbbee7eb5933c86cb6e5f23fe84c1d582fa2365651118949bb8fa15dbe : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,1],[1,2],[1,4],[2,1]]⟩ := renews _ ⟨[0,1,2,1],[[1,4]]⟩ (by decide)
#print axioms rule_5069d8dbbee7eb5933c86cb6e5f23fe84c1d582fa2365651118949bb8fa15dbe
theorem rule_5069dab774b4ec3a4c23791d9f19d34e2895d2acb214f02ffd70383489654cf1 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,6],[6,4,8]]⟩ := renews _ ⟨[0,1,2,6,3,7],[[6,4,8]]⟩ (by decide)
#print axioms rule_5069dab774b4ec3a4c23791d9f19d34e2895d2acb214f02ffd70383489654cf1
theorem rule_506a4e0e4d33b66052bb080f18c25c3571410954cde04f3fed5bf8f3b610314f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[10,1,10,11,8],[10,8,8,8,8],[11,12,5,5,1],[12,9,9,9,9]]⟩ := renews _ ⟨[0,10,1,10,11,8,12,5,5,1],[[10,8,8,8,8],[12,9,9,9,9]]⟩ (by decide)
#print axioms rule_506a4e0e4d33b66052bb080f18c25c3571410954cde04f3fed5bf8f3b610314f
def goal_506aaceb150bde31679ee455116e69c381dfd387272bb2a98912182abffa8bb1 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,6,3],[3,7,6],[6,1,4]]⟩
def goal_506b3aab968799f3db67c7a4f21ca30f88076ba72eb9236ee3d621408331395c : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[2,2,2],[3,3,1],[3,3,2],[4,3,1]]⟩
theorem rule_506b544d7c1bcc7864abe25b957279f58ddecd65cd261470b2fa5b79a4dd60f8 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[2,4],[3,2],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_506b544d7c1bcc7864abe25b957279f58ddecd65cd261470b2fa5b79a4dd60f8
theorem rule_506b7699d306b3192e73c0097f38d07e1a980549e75d73cb6e917638c743b140 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,10,9,11],[11,8,10,1,5],[11,10,8,2,6]]⟩ := renews _ ⟨[0,11,8,10,1,5,1,10,9,11],[[11,10,8,2,6]]⟩ (by decide)
#print axioms rule_506b7699d306b3192e73c0097f38d07e1a980549e75d73cb6e917638c743b140
theorem rule_506c2e6949068c84ffef12ed2ee1b81534e426f7cd65093edb8195303d1df850 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,11,1,6],[4,12,7,4,9],[4,12,12,10,4],[6,13,6,6,7]]⟩ := renews _ ⟨[0,4,12,12,10,4,2,11,1,6],[[4,12,7,4,9],[6,13,6,6,7]]⟩ (by decide)
#print axioms rule_506c2e6949068c84ffef12ed2ee1b81534e426f7cd65093edb8195303d1df850
theorem rule_506cd70609f1083b33074ad437a2955ad94f5bee1f61636f65efc61b1f4e0e1d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,4,23,24],[10,25,22,10,23,22,23,24],[25,24,26,25,26,25,27,25],[25,28,25,3,25,11,28,24],[29,22,26,24,24,24,26,22]]⟩ := renews _ ⟨[0,25,28,3,25,11,28,24,10,22,10,23,22,23,24,25,24,26,25,26,25,27],[[9,22,9,22,4,4,23,24],[29,22,26,24,24,24,26,22]]⟩ (by decide)
#print axioms rule_506cd70609f1083b33074ad437a2955ad94f5bee1f61636f65efc61b1f4e0e1d
theorem rule_506d6382963c17b2edc127811bfb8d171c26ac4b7f8b20b708fe093cce6b5067 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,2]],[[2,7,5,3],[3,2,5,1],[6,3,8,2],[8,4,8,4]]⟩ := renews _ ⟨[0,6,3,8,2,7,5],[[3,2,5,1],[8,4,8,4]]⟩ (by decide)
#print axioms rule_506d6382963c17b2edc127811bfb8d171c26ac4b7f8b20b708fe093cce6b5067
theorem rule_506d63fb0a37409f2d8ba314577283525c970523752a2119d06ee4f88bd4f216 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[1,3,10,1,9],[1,3,11,8,10],[6,3,12,13,13],[7,6,11,12,5]]⟩ := renews _ ⟨[0,7,6,11,12,5,6,3,13,13],[[1,3,10,1,9],[1,3,11,8,10]]⟩ (by decide)
#print axioms rule_506d63fb0a37409f2d8ba314577283525c970523752a2119d06ee4f88bd4f216
theorem rule_506daf9387594ddb5d4e3387ad3c61111ca826e41254443673b9fc840451e58c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,2,8,6],[2,8,9,2],[7,2,10,7],[9,4,9,9]]⟩ := renews _ ⟨[0,1,2,8,6,2,9,2],[[7,2,10,7],[9,4,9,9]]⟩ (by decide)
#print axioms rule_506daf9387594ddb5d4e3387ad3c61111ca826e41254443673b9fc840451e58c
def goal_506e166bfe1547e183d763ae42a191ecca89c3b4d18a9439975982f71565c42f : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[4,2],[4,5],[5,2],[6,3]]⟩
theorem rule_506e8f2ab6ea96495a23c268de9be77debbfcd5e3df9bca242a4a7132ff421a7 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,4,1],[4,5,6],[5,3,7],[7,6,7]]⟩ := renews _ ⟨[0,2,3,4,1],[[4,5,6],[5,3,7],[7,6,7]]⟩ (by decide)
#print axioms rule_506e8f2ab6ea96495a23c268de9be77debbfcd5e3df9bca242a4a7132ff421a7
theorem rule_506f6ddb4a998d487311640120321d5bb6ec03742767146b81a27ab1e0b011db : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[13,11,13,3,13,8],[13,13,11,8,7,5]]⟩ := renews _ ⟨[0,13,11,3,13,8,13,11,8,7,5],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_506f6ddb4a998d487311640120321d5bb6ec03742767146b81a27ab1e0b011db
theorem rule_506fbe97c6b283a1e04ab8036d0dafa279de6a6849467374f31e43a9ed226526 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,1],[6,10,9,7,9],[10,9,10,3,10]]⟩ := renews _ ⟨[0,10,9,3,10,6,9,7,9],[[6,9,6,9,1]]⟩ (by decide)
#print axioms rule_506fbe97c6b283a1e04ab8036d0dafa279de6a6849467374f31e43a9ed226526
theorem rule_506fe4a4732ecf812f1b70af5967e797a30b40ab04be2d3ec8cfa898291ffce6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,2,6],[5,4,1],[7,5,2],[8,7,2]]⟩ := renews _ ⟨[0,5,4,1,2,6],[[7,5,2],[8,7,2]]⟩ (by decide)
#print axioms rule_506fe4a4732ecf812f1b70af5967e797a30b40ab04be2d3ec8cfa898291ffce6
theorem rule_50701bf217076b260fa9a00ec5a16890ffa97e88f54f1cdba1b9383c72e7a974 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,4],[3,6,3],[5,1,5],[5,4,7],[7,7,6]]⟩ := renews _ ⟨[0,3,1,4,5,5],[[3,6,3],[5,4,7],[7,7,6]]⟩ (by decide)
#print axioms rule_50701bf217076b260fa9a00ec5a16890ffa97e88f54f1cdba1b9383c72e7a974
theorem rule_507088da8e359b9785458609dcb20276a94d5d6a08d31ed6c6c3f74295574df7 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,6,8,6],[6,6,9,3],[8,1,4,2]]⟩ := renews _ ⟨[0,1,6,8,6,1,4,2],[[6,6,9,3]]⟩ (by decide)
#print axioms rule_507088da8e359b9785458609dcb20276a94d5d6a08d31ed6c6c3f74295574df7
theorem rule_50709fb9986bee000c9451cb51f77a67e9df22510654f02a69675898195fdcd4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,13],[15,16,13,17,10,13,18],[16,17,16,16,4,16,6]]⟩ := renews _ ⟨[0,16,17,16,4,16,6,15,13,17,10,13,18],[[8,13,8,13,13,14,13]]⟩ (by decide)
#print axioms rule_50709fb9986bee000c9451cb51f77a67e9df22510654f02a69675898195fdcd4
theorem rule_507117bf122e7e25f97bd2c3c982ac060f258d4597424706e2e1e650b878460f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[3,2,5],[4,7,2],[5,2,6],[5,7,6]]⟩ := renews _ ⟨[0,4,7,2,3,5],[[1,6,3],[5,2,6],[5,7,6]]⟩ (by decide)
#print axioms rule_507117bf122e7e25f97bd2c3c982ac060f258d4597424706e2e1e650b878460f
theorem rule_507118e917a29369a5e710181f1f495c9ffc16560433aa2e55c5848ec6ac70fb : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,2],[3,6,4],[5,1,6],[6,1,2]]⟩ := renews _ ⟨[0,1,1,2,6,1],[[3,6,4],[5,1,6]]⟩ (by decide)
#print axioms rule_507118e917a29369a5e710181f1f495c9ffc16560433aa2e55c5848ec6ac70fb
theorem rule_5071b9b760492abc0a0018db29a7792d19d900a5b7c10f07db110460832e9da7 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,3]],[[1,3,7,7],[2,6,6,5],[7,6,7,7]]⟩ := renews _ ⟨[0,1,3,7,7,6,7],[[2,6,6,5]]⟩ (by decide)
#print axioms rule_5071b9b760492abc0a0018db29a7792d19d900a5b7c10f07db110460832e9da7
theorem rule_5071cc449b3a355a1aae7104991877b01dedb75da8069f44459abd668a28263f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[5,3,1,7,6],[10,5,2,10,11],[10,8,6,3,11]]⟩ := renews _ ⟨[0,10,5,2,10,11,3,1,7,6],[[10,8,6,3,11]]⟩ (by decide)
#print axioms rule_5071cc449b3a355a1aae7104991877b01dedb75da8069f44459abd668a28263f
theorem rule_507250e7611aa7cf844da8944e6239072681fe6056fc4544be2a2d162d863b44 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,10,11,3,12],[11,11,9,7,12]]⟩ := renews _ ⟨[0,11,10,3,12,11,9,7,12],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_507250e7611aa7cf844da8944e6239072681fe6056fc4544be2a2d162d863b44
theorem rule_5072adbf94580d3725e78612d96f4b5b2bb8206a11028c29026a31bf874437f0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,12],[13,11,13,3,14,10],[13,13,11,9,4,5]]⟩ := renews _ ⟨[0,13,11,3,14,10,13,11,9,4,5],[[7,11,7,11,7,12]]⟩ (by decide)
#print axioms rule_5072adbf94580d3725e78612d96f4b5b2bb8206a11028c29026a31bf874437f0
theorem rule_50735b6e6363ba621289ed276cce4dcb1e60d4e01b2be66e3382f8141d4cb03c : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[1,3],[1,3],[2,2],[2,3]]⟩ := renews _ ⟨[0,2,3,1],[[1,3]]⟩ (by decide)
#print axioms rule_50735b6e6363ba621289ed276cce4dcb1e60d4e01b2be66e3382f8141d4cb03c
theorem rule_5073aad5cf810ea6ea56986caa89b91c1d390b1c4eaffc86015afebab69cc2e5 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,1,9,10],[8,8,7,6],[9,11,12,1]]⟩ := renews _ ⟨[0,8,1,9,10,11,12,1],[[8,8,7,6]]⟩ (by decide)
#print axioms rule_5073aad5cf810ea6ea56986caa89b91c1d390b1c4eaffc86015afebab69cc2e5
theorem rule_50745ffbab6bf59e5cb0afba1bb8973b947bfb665b8ec29e307e8190197d7e81 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,6],[4,7,3],[8,4,8]]⟩ := renews _ ⟨[0,2,3,3,6],[[1,5,4],[4,7,3],[8,4,8]]⟩ (by decide)
#print axioms rule_50745ffbab6bf59e5cb0afba1bb8973b947bfb665b8ec29e307e8190197d7e81
def goal_50754d6c5d7c2098c02474eef0e323b54d05f920e9d71b3a70a826b2be4d380c : Prop := Universal ⟨[[1,1,2],[1,3,4],[1,3,5]],[[1,6,3],[2,2,3],[2,3,1],[3,6,2],[4,6,7]]⟩
def goal_507558e9d49179a8eed6c2bd87823d138f035000e2d6c5301ea7fc2fb50cb97c : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[3,4],[3,4],[3,5],[4,1]]⟩
theorem rule_50757010021174a9b9bccd29cb60ee054f1c52be0bbb39ff4271739b85658a0a : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[3,7,6],[5,1,5],[5,1,6]]⟩ := renews _ ⟨[0,5,1,5,5,6],[[1,6,1],[3,7,6]]⟩ (by decide)
#print axioms rule_50757010021174a9b9bccd29cb60ee054f1c52be0bbb39ff4271739b85658a0a
theorem rule_5075c375bdccd8ddbacb3cb8b2d27db6314a92b0db4a8ef11b2cca6c772b5ddb : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[8,2,4],[9,5,7]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[8,2,4],[9,5,7]]⟩ (by decide)
#print axioms rule_5075c375bdccd8ddbacb3cb8b2d27db6314a92b0db4a8ef11b2cca6c772b5ddb
theorem rule_50762007736f355ec443194d2f911338fb10226eca400df8098254d554a4ab95 : ¬ HaltUniversal ⟨[[1,2,1],[1,2,2]],[[1,1,2],[1,2,1],[1,2,2],[2,2,2]]⟩ := renews _ ⟨[0,1,2],[[1,1,2],[2,2,2]]⟩ (by decide)
#print axioms rule_50762007736f355ec443194d2f911338fb10226eca400df8098254d554a4ab95
theorem rule_507647f878c68b294cbb481a63f5d01cff859b5ad4fae21685026753445e401d : ¬ HaltUniversal ⟨[[1,2,3,4],[3,4,5,6]],[[1,7,1,1],[3,4,3,3],[4,8,7,7],[6,7,4,8]]⟩ := renews _ ⟨[0,6,7,4,8,7,7],[[1,7,1,1],[3,4,3,3]]⟩ (by decide)
#print axioms rule_507647f878c68b294cbb481a63f5d01cff859b5ad4fae21685026753445e401d
theorem rule_5077831f58c41aa3451be6c5b4c7784ebb903502d118380a47de51d14674ee4e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[7,10,6,7,2],[10,6,10,11,12],[12,1,13,10,11]]⟩ := renews _ ⟨[0,12,1,13,10,11,10,6,10,12],[[7,10,6,7,2]]⟩ (by decide)
#print axioms rule_5077831f58c41aa3451be6c5b4c7784ebb903502d118380a47de51d14674ee4e
theorem rule_50778763fde0821c0ef7b2951d5c31ad2b25572afb97b0ccf59cea32404ee108 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,4,8,9,10]],[[4,3,7,5,9,11],[11,11,11,3,10,6],[12,11,2,11,7,12]]⟩ := renews _ ⟨[0,12,11,2,11,7,12,11,3,10,6],[[4,3,7,5,9,11]]⟩ (by decide)
#print axioms rule_50778763fde0821c0ef7b2951d5c31ad2b25572afb97b0ccf59cea32404ee108
theorem rule_50781150108b1549160fbdee756d99ba2ab6399a78108c45ab2096dafc785a97 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[1,3,8,9],[6,10,1,4],[9,3,9,11],[9,11,4,8]]⟩ := renews _ ⟨[0,9,3,9,11,11,4,8],[[1,3,8,9],[6,10,1,4]]⟩ (by decide)
#print axioms rule_50781150108b1549160fbdee756d99ba2ab6399a78108c45ab2096dafc785a97
theorem rule_50787bc372e957dbd0cc38988f6c8286dd3ba7ea7c147cc05833c8394c466d2f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[7,8,6,8,12,7],[13,1,14,13,6,11],[14,15,12,14,13,15]]⟩ := renews _ ⟨[0,13,1,14,13,6,11,15,12,14,13,15],[[7,8,6,8,12,7]]⟩ (by decide)
#print axioms rule_50787bc372e957dbd0cc38988f6c8286dd3ba7ea7c147cc05833c8394c466d2f
theorem rule_5078b536d97545d898a9462270b75818974e2cc3b505d0718dea3a279c979bbb : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,5],[3,4,5],[6,5,6]]⟩ := renews _ ⟨[0,2,1,5,6,6],[[3,4,5]]⟩ (by decide)
#print axioms rule_5078b536d97545d898a9462270b75818974e2cc3b505d0718dea3a279c979bbb
theorem rule_5078f2ddb4c460c10b7971620a50e5ed9f44cdf5eb7a2c4c4aa859b67bfc0191 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,4,14],[8,15,13,9,8,14,6],[15,16,15,16,4,15,12]]⟩ := renews _ ⟨[0,15,16,16,4,15,12,8,13,9,8,14,6],[[8,13,8,13,13,4,14]]⟩ (by decide)
#print axioms rule_5078f2ddb4c460c10b7971620a50e5ed9f44cdf5eb7a2c4c4aa859b67bfc0191
theorem rule_50790bd7e089547452e181307638eae9283c7d71a2bcf57af7104aa05e6d5fec : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,1,5],[6,3,1],[7,5,2]]⟩ := renews _ ⟨[0,3,5,1,5],[[1,4,5],[6,3,1],[7,5,2]]⟩ (by decide)
#print axioms rule_50790bd7e089547452e181307638eae9283c7d71a2bcf57af7104aa05e6d5fec
theorem rule_50794244e61d8e699ba528a48a21eee3c1a55b708f82816b12a73468a1a4d9cf : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,6,1],[2,2,4],[2,5,4]]⟩ := renews _ ⟨[0,2,2,4,5,4],[[1,6,1]]⟩ (by decide)
#print axioms rule_50794244e61d8e699ba528a48a21eee3c1a55b708f82816b12a73468a1a4d9cf
theorem rule_507a3e54da53b3309ac2078d69d3e64429fc4efd35bd3c63075f2433a4f441c7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,13],[9,14,13,9,13,11,11],[14,15,14,3,16,17,6]]⟩ := renews _ ⟨[0,14,15,3,16,17,6,9,13,9,13,11,11],[[8,13,8,13,4,13,13]]⟩ (by decide)
#print axioms rule_507a3e54da53b3309ac2078d69d3e64429fc4efd35bd3c63075f2433a4f441c7
def goal_507a4c5669ebdec456cde4c8277f6359516a834e7525e7a7568b15007f6d5438 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,6,6],[5,3,3],[5,5,7]]⟩
theorem rule_507a6b35e96744d01c5372b9cb6ebbfd328701d8a3a5b4060baef3b2368cb5e5 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,2,6],[5,6,1],[6,3,5],[6,5,4]]⟩ := renews _ ⟨[0,2,2,6,3,5],[[5,6,1],[6,5,4]]⟩ (by decide)
#print axioms rule_507a6b35e96744d01c5372b9cb6ebbfd328701d8a3a5b4060baef3b2368cb5e5
def goal_507b15254b5eeb864032396eea2950553afeba58ac69f611959ec92db5ccfff9 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,7,4],[5,7,2],[7,1,8]]⟩
theorem rule_507b1e7d65a8bf42d67e63cf050b0715683cbec1586c1829445398dffcac6ee9 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[1,8,6,1],[9,5,10,5],[9,8,4,9]]⟩ := renews _ ⟨[0,1,8,6,1,9,4,9],[[9,5,10,5]]⟩ (by decide)
#print axioms rule_507b1e7d65a8bf42d67e63cf050b0715683cbec1586c1829445398dffcac6ee9
def goal_507bab006135bac4c2336533470746b6674f6e55c2cfbc9b77a202f9b2cdf265 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,1],[7,4,8],[7,6,7]]⟩
theorem rule_507c0052b2929741a701430846b6f9b68bcf102c67e19e06d8a616155fc97978 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[3,6,5],[6,2,5]]⟩ := renews _ ⟨[0,1,6,2,6,5],[[3,6,5]]⟩ (by decide)
#print axioms rule_507c0052b2929741a701430846b6f9b68bcf102c67e19e06d8a616155fc97978
theorem rule_507c9824fa467f5ff335510c9a9b04711836a79d1afb85fafe0698d8239c48c2 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[6,15,13,7,14],[15,13,15,3,14],[16,13,17,6,13],[16,14,17,15,15]]⟩ := renews _ ⟨[0,15,13,3,14,6,13,7,14,16,14,17,15],[[6,13,6,13,14],[16,13,17,6,13]]⟩ (by decide)
#print axioms rule_507c9824fa467f5ff335510c9a9b04711836a79d1afb85fafe0698d8239c48c2
theorem rule_507d01ed5e2a9b50185bb53bd147e26f20918c15074aa19bab69f08c5971947c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,5],[2,1,5],[3,6,1]]⟩ := renews _ ⟨[0,2,1,5,1,5],[[3,6,1]]⟩ (by decide)
#print axioms rule_507d01ed5e2a9b50185bb53bd147e26f20918c15074aa19bab69f08c5971947c
theorem rule_507d0a0dd463e3d6d546cd1c92222f8774a5b4e504a46db0e26b667e2a969ca5 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[1,12,13,12,8,2],[3,13,8,12,2,7],[4,13,1,3,4,11]]⟩ := renews _ ⟨[0,3,13,8,12,2,7,1,13,12,8,2],[[4,13,1,3,4,11]]⟩ (by decide)
#print axioms rule_507d0a0dd463e3d6d546cd1c92222f8774a5b4e504a46db0e26b667e2a969ca5
theorem rule_507d6093df71201f93c2a4b183763af32124b56f82bf39976df6e3c28c34eb30 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,1,9,10],[8,8,5,8],[9,5,11,5],[10,5,2,9]]⟩ := renews _ ⟨[0,8,1,9,10,5,11,5],[[8,8,5,8],[10,5,2,9]]⟩ (by decide)
#print axioms rule_507d6093df71201f93c2a4b183763af32124b56f82bf39976df6e3c28c34eb30
def goal_507d7f3a2556589aabc223def56a2eafa5dcec4368fc1869a7a2f26aa38b95f0 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,4],[2,2],[3,4],[4,4]]⟩
def goal_507d87f70bc7dd6ed419f7b664edd4e93899832dc96d2bedd13e87c71eb579d4 : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[2,3,1],[3,3,1],[3,3,2]]⟩
def goal_507e56dd0de2ac52fdf24288039760a8f35116ee1dbc0d3b5639069a99632bab : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[1,3],[2,1],[3,4]]⟩
def goal_507e8040e0e3a918f8aa5e2801e0050ebaeb07652997e1654f74ac5573e6b114 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[3,1,4],[4,5,5],[5,4,1]]⟩
theorem rule_507ee1b130da3470e05d905415e14a75d260e3865116296d39fefdf3c8d6d98a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,1,13,14],[13,10,9,8,15,11],[15,15,12,4,12,6]]⟩ := renews _ ⟨[0,15,15,12,4,12,6,7,13,1,13,14],[[13,10,9,8,15,11]]⟩ (by decide)
#print axioms rule_507ee1b130da3470e05d905415e14a75d260e3865116296d39fefdf3c8d6d98a
theorem rule_507ef1322ccfc54de4e2ecbd0bf3cc8ca953f94c0aab6e69c403f12ddde94507 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[3,3,5,5],[6,8,1,9],[10,9,10,11]]⟩ := renews _ ⟨[0,6,8,1,9,10,10,11],[[3,3,5,5]]⟩ (by decide)
#print axioms rule_507ef1322ccfc54de4e2ecbd0bf3cc8ca953f94c0aab6e69c403f12ddde94507
theorem rule_507fd571c29cfdc7b4f42d305071010fe72e5b425d5538cb77f9a493b4684dc9 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,10,7,8],[6,10,6,10,9],[9,11,9,3,11]]⟩ := renews _ ⟨[0,9,11,3,11,2,10,7,8],[[6,10,6,10,9]]⟩ (by decide)
#print axioms rule_507fd571c29cfdc7b4f42d305071010fe72e5b425d5538cb77f9a493b4684dc9
theorem rule_50803e4d600b18fbdbde92988aa95f6556d85dd6f55f70cc0159607990dbbadf : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[1,8,8,8,1,1],[10,12,13,5,14,12],[12,2,12,9,7,14]]⟩ := renews _ ⟨[0,10,12,13,5,14,12,12,2,9,7,14],[[1,8,8,8,1,1]]⟩ (by decide)
#print axioms rule_50803e4d600b18fbdbde92988aa95f6556d85dd6f55f70cc0159607990dbbadf
theorem rule_5080a25a0477326bc90161883336928bf171df51de6298c937b86831424c3178 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[4,9,4,10,9],[6,11,6,11,12],[6,12,11,7,13],[12,13,12,3,14]]⟩ := renews _ ⟨[0,12,13,3,14,6,11,7,13],[[4,9,4,10,9],[6,11,6,11,12]]⟩ (by decide)
#print axioms rule_5080a25a0477326bc90161883336928bf171df51de6298c937b86831424c3178
theorem rule_5080bde8f193524e8e89affe8a36175b01706e58cb2b9d52799b8e526200be54 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[5,5,6],[8,4,5],[9,7,2]]⟩ := renews _ ⟨[0,3,6,7,9,2],[[5,5,6],[8,4,5]]⟩ (by decide)
#print axioms rule_5080bde8f193524e8e89affe8a36175b01706e58cb2b9d52799b8e526200be54
theorem rule_50810fee63a3c16ec95516f98a7f17bde19a4d19732d5a36bd61b12ada07e01d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,6],[3,5,2],[4,6,4]]⟩ := renews _ ⟨[0,1,3,6,5,2],[[4,6,4]]⟩ (by decide)
#print axioms rule_50810fee63a3c16ec95516f98a7f17bde19a4d19732d5a36bd61b12ada07e01d
theorem rule_50811ed7f665b65ecaebe44475030a69548c4b59f0963ad5e3e3c943f9ed7d70 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,2,6],[5,2,4],[5,6,1],[6,1,5]]⟩ := renews _ ⟨[0,5,2,4,6,1],[[3,2,6],[6,1,5]]⟩ (by decide)
#print axioms rule_50811ed7f665b65ecaebe44475030a69548c4b59f0963ad5e3e3c943f9ed7d70
theorem rule_5081d63edfbf6fb87bd5edc6981b795c8dfaab2c6477b7e0f881d808477082e5 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[5,7,5],[7,7,6]]⟩ := renews _ ⟨[0,7,7,6,1,2],[[5,7,5]]⟩ (by decide)
#print axioms rule_5081d63edfbf6fb87bd5edc6981b795c8dfaab2c6477b7e0f881d808477082e5
def goal_50820eee8b3f7fadfe6a8db03db3a24ed7e53aace389fd23e559f51cdc78d143 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,5,5],[2,2,3],[4,1,4],[5,5,1],[5,6,4]]⟩
def goal_508254322c02d9f8dda164970b343d8e5cabd66a00f3c372360bb4364d785c60 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[3,5,6],[4,3,4],[4,6,2]]⟩
def goal_5082639f837c82c0b066b0891d7d62db219fab47fd7f4d8342842897ad108e56 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,4],[3,2],[5,4],[5,4]]⟩
def goal_5082712ebe5e0f402c1c0bee732ad49cdbde27421c6338746081c5577c28cfee : Prop := Universal ⟨[[1,1],[2,1]],[[3,1],[3,1],[3,2],[3,3]]⟩
def goal_5082fef1f18b49b2e0d595e981bdb01fd874aca212ca0c07deaf812c230a6ca0 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[4,2,3],[5,1,6],[6,3,1],[7,4,2]]⟩
def goal_50836520d8cb2788cee23e1d3a83037984b84f7d1e6ad6b02715b017c55204ef : Prop := Universal ⟨[[1,2,1],[1,2,1]],[[1,1,2],[1,1,2],[1,2,1],[2,1,2]]⟩
def goal_50861009d4bd40ee59753d9e23d43e63ebe1cb6fec39e8082ff82e5a801cea02 : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[1,4,1],[2,3,4],[4,4,5],[5,4,4]]⟩
theorem rule_5086565c924c5c4e4f5e5a3daae7f0413b41a263531f0697d96d460a529687ad : ¬ HaltUniversal ⟨[[1,1,1],[1,2,1]],[[1,1,1],[1,1,1],[1,1,2]]⟩ := renews _ ⟨[0,1,1],[[1,1,2]]⟩ (by decide)
#print axioms rule_5086565c924c5c4e4f5e5a3daae7f0413b41a263531f0697d96d460a529687ad
theorem rule_508658f4b06ba2cb5ae888f4ea0fde8589f1abf5caaacfc1203c79d840dbc9a2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,16],[10,17,15,10,15,5,11,12],[17,15,17,3,17,5,6,7]]⟩ := renews _ ⟨[0,17,15,3,17,5,6,7,10,15,10,15,5,11,12],[[9,15,9,15,4,15,15,16]]⟩ (by decide)
#print axioms rule_508658f4b06ba2cb5ae888f4ea0fde8589f1abf5caaacfc1203c79d840dbc9a2
def goal_508664abd400ebfeb4678fd47e00ac6ee3d6b3bd5a9156c9821eb7a0d113f26a : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[5,3,6],[5,4,7],[8,5,8]]⟩
theorem rule_5086ba9a9ac79082946eab214f0fcf2d16547c6b482b0d37cd49348499b6fc23 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[10,11,9,7,9],[11,10,11,3,12]]⟩ := renews _ ⟨[0,11,10,3,12,10,9,7,9],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_5086ba9a9ac79082946eab214f0fcf2d16547c6b482b0d37cd49348499b6fc23
def goal_508832ef8002bf86d0a012a6c3503caa18160e0cb8c8d39fe6cf6bb7b4049e32 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,3,5],[1,5,4],[2,3,4],[4,5,3]]⟩
theorem rule_50887e639508991c18d58552217422fe59a7b79cff7b00f2f0d5d7330fd2844d : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,11,9,7,3],[11,10,11,3,11]]⟩ := renews _ ⟨[0,11,10,3,11,6,9,7,3],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_50887e639508991c18d58552217422fe59a7b79cff7b00f2f0d5d7330fd2844d
def goal_508883c7ddd45882e5e8201a5b9a45e10a84608bfe669effa332e6ae3e85463d : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,3,5],[4,2,6],[4,7,1]]⟩
def goal_50893e1891b5a1f0e02c002274a726e551f489318ecc9e8f951aadaaa751e984 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[3,6,7],[4,3,5]]⟩
theorem rule_508972e7b5931df3b9a3a833abd53e37272b8b521f7cd596ef54551013a97ad6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,23,12,22,24],[10,25,22,10,22,22,13,24],[25,26,25,3,3,3,6,24],[27,24,28,22,24,29,22,22],[27,24,28,28,28,25,24,25]]⟩ := renews _ ⟨[0,25,26,3,3,3,6,24,10,22,10,22,22,13,24,27,24,28,28,28,25,24],[[9,22,9,22,23,12,22,24],[27,24,28,22,24,29,22,22]]⟩ (by decide)
#print axioms rule_508972e7b5931df3b9a3a833abd53e37272b8b521f7cd596ef54551013a97ad6
def goal_508982fc6f47f46b0435ccb31bc4a91f04cc74cff79b6a9a3c38ea77c89f6501 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,4,2],[3,5,6],[4,3,3],[4,6,6],[6,4,6]]⟩
theorem rule_5089964ca5c6553260ce0065e1c29e3341c48edb371f33dbd052f1437f63c3f5 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,1,8,3],[2,2,9,9],[5,6,10,4],[10,1,8,1]]⟩ := renews _ ⟨[0,5,6,10,4,1,8,1],[[1,1,8,3],[2,2,9,9]]⟩ (by decide)
#print axioms rule_5089964ca5c6553260ce0065e1c29e3341c48edb371f33dbd052f1437f63c3f5
theorem rule_5089fac285d775b07fea87dd3cd4a4d6f04658fe29ba7bf5b537e6b6ffd986f8 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,2,6]],[[1,4,5,3],[3,7,7,3],[4,1,6,6],[8,7,7,2]]⟩ := renews _ ⟨[0,3,7,7,3,8,2],[[1,4,5,3],[4,1,6,6]]⟩ (by decide)
#print axioms rule_5089fac285d775b07fea87dd3cd4a4d6f04658fe29ba7bf5b537e6b6ffd986f8
def goal_508a1a8babf280d64c3e688d00b24a1ee1d20019629834042364c8deec1493a1 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,5,5],[3,4,6],[5,1,2]]⟩
theorem rule_508b3245ddfd4a38e02ddb6f4581f4b6a1f825a9c84f743ac3af672bceab7c36 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[1,4,7,8,9,10]],[[3,2,5,11,9,7],[11,1,4,3,12,10],[11,3,7,8,13,11]]⟩ := renews _ ⟨[0,11,1,4,3,12,10,7,8,13,11],[[3,2,5,11,9,7]]⟩ (by decide)
#print axioms rule_508b3245ddfd4a38e02ddb6f4581f4b6a1f825a9c84f743ac3af672bceab7c36
theorem rule_508b7c523fed01c5f7185634d4a97defea322b5e7b02e5e77e3af52e5c69842a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,12],[13,14,11,8,11,5],[14,15,14,3,13,10]]⟩ := renews _ ⟨[0,14,15,3,13,10,13,11,8,11,5],[[7,11,7,11,7,12]]⟩ (by decide)
#print axioms rule_508b7c523fed01c5f7185634d4a97defea322b5e7b02e5e77e3af52e5c69842a
theorem rule_508baa18b31f7c8f09fcb79a075c74f5836b904314359b4acc5634a0444ba579 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,3,9],[7,10,9,11,8],[10,12,10,13,4]]⟩ := renews _ ⟨[0,10,12,13,4,7,9,11,8],[[6,9,6,3,9]]⟩ (by decide)
#print axioms rule_508baa18b31f7c8f09fcb79a075c74f5836b904314359b4acc5634a0444ba579
def goal_508c0880d4299dfe8d460cfbd5a30653f30a2c2231771b8f758fbadd3025b3b1 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,5,5],[3,4,5],[5,3,6]]⟩
theorem rule_508c0eb16eff49cb218122efecc407860ee2ed9fcb711cf8828ed58d60b5fc4d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[3,2],[4,2],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,2,4],[[2,1],[3,2],[4,4]]⟩ (by decide)
#print axioms rule_508c0eb16eff49cb218122efecc407860ee2ed9fcb711cf8828ed58d60b5fc4d
def goal_508c7d9714226f53970d26dc8bad619d2538df6ba678781279d60bea96952939 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,5,1],[2,4,6],[4,6,1]]⟩
theorem rule_508c831da8b1acd1727101cd3c5adcdc97873b9486f99f8d837fbece3a6d91d3 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[3,2],[4,2],[4,5]]⟩ := renews _ ⟨[0,4,2,5],[[2,2],[3,2]]⟩ (by decide)
#print axioms rule_508c831da8b1acd1727101cd3c5adcdc97873b9486f99f8d837fbece3a6d91d3
theorem rule_508ca6f278a8e9cdfb2a12e030fda35c534b0c7e756ac99abcff0761a29027bb : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[1,1],[1,2],[2,2],[2,3]]⟩ := renews _ ⟨[0,1,2,2],[[2,3]]⟩ (by decide)
#print axioms rule_508ca6f278a8e9cdfb2a12e030fda35c534b0c7e756ac99abcff0761a29027bb
theorem rule_508cec1a66c3f7fe6e740c15ae7d01a933729d9c2a198bb66efaa977fe53eb44 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,2,14,15],[15,15,13,9,13,11,12],[15,16,15,3,15,5,6]]⟩ := renews _ ⟨[0,15,16,3,15,5,6,15,13,9,13,11,12],[[8,13,8,13,2,14,15]]⟩ (by decide)
#print axioms rule_508cec1a66c3f7fe6e740c15ae7d01a933729d9c2a198bb66efaa977fe53eb44
def goal_508d23d620a4ffc34c18d4737589c3a2d4ea07da175768f09099f8598afcb1bd : Prop := Universal ⟨[[1,2,3],[2,4,1],[5,2,6]],[[1,7,6],[2,1,8],[2,6,1],[6,4,3],[9,3,8]]⟩
theorem rule_508d59894dbfbc36ad482985da6930fb3a3dfefeb63cd0d0273c79f80692da73 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,15,9],[16,16,15,10,15,16,13,13],[16,17,16,3,4,5,6,1]]⟩ := renews _ ⟨[0,16,17,3,4,5,6,1,16,15,10,15,16,13,13],[[9,15,9,15,15,15,15,9]]⟩ (by decide)
#print axioms rule_508d59894dbfbc36ad482985da6930fb3a3dfefeb63cd0d0273c79f80692da73
theorem rule_508d5a8d9decfb563299001aded4e18cc509308708e612a680c4988187ecc444 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,12,11],[7,2,2,12,5,13],[12,12,8,5,13,3]]⟩ := renews _ ⟨[0,7,2,2,12,5,13,11,12,12,11],[[12,12,8,5,13,3]]⟩ (by decide)
#print axioms rule_508d5a8d9decfb563299001aded4e18cc509308708e612a680c4988187ecc444
theorem rule_508d8c69e02be701e63929e4258ea0636572ba03727be7365b521261d401d7e9 : ¬ Universal ⟨[[1,1],[1,2]],[[3,1],[3,4],[5,1]]⟩ := decreases _ (by decide)
#print axioms rule_508d8c69e02be701e63929e4258ea0636572ba03727be7365b521261d401d7e9
theorem rule_508d99c23a0005a6e19b8750253d650e5462d8dddb9c0f095d809df4209aa4b0 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[3,10,6,1,11],[7,4,7,7,7],[12,11,6,9,13]]⟩ := renews _ ⟨[0,3,10,6,1,11,12,6,9,13],[[7,4,7,7,7]]⟩ (by decide)
#print axioms rule_508d99c23a0005a6e19b8750253d650e5462d8dddb9c0f095d809df4209aa4b0
theorem rule_508da5b9461ea799a04281f633b76f3ed35730b6f8b05d1a421c8feeda0d22ec : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[5,8,8,5,5,8],[7,12,6,13,12,14],[14,14,12,12,10,3]]⟩ := renews _ ⟨[0,14,14,12,12,10,3,7,6,13,12,14],[[5,8,8,5,5,8]]⟩ (by decide)
#print axioms rule_508da5b9461ea799a04281f633b76f3ed35730b6f8b05d1a421c8feeda0d22ec
def goal_508db69e39dbcc12941394dd256e624493712bf05f9d5579d8ddb1c56d50fd07 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,4,1],[1,4,3],[4,2,5]]⟩
theorem rule_508f0ca8a31c97bebc441b9566ed73ccf7b0853345547403c550cf8cdc9e5f61 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,8,1,2],[6,8,6,8],[8,1,6,5]]⟩ := renews _ ⟨[0,6,8,6,8,1,1,2],[[8,1,6,5]]⟩ (by decide)
#print axioms rule_508f0ca8a31c97bebc441b9566ed73ccf7b0853345547403c550cf8cdc9e5f61
def goal_508f731835d0bc6b7de04c378c6b087f8a119765007bea27b4616a920f5d54a3 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[2,5,5],[6,7,1],[6,7,5]]⟩
theorem rule_508f95ed580cdb77087b742cd37b4a3c392487610e5846c395e5ee2c661a6cd5 : ¬ HaltUniversal ⟨[[1,2,2,3],[4,3,5,3]],[[2,2,6,3],[2,3,3,5],[3,5,5,5],[5,7,5,3]]⟩ := renews _ ⟨[0,2,3,5,3,5],[[2,2,6,3],[5,7,5,3]]⟩ (by decide)
#print axioms rule_508f95ed580cdb77087b742cd37b4a3c392487610e5846c395e5ee2c661a6cd5
def goal_508fdf14114312832a899e09ce488e2dfffdb6bc8cc11b5b759d61ad6a152590 : Prop := Universal ⟨[[1,2,3],[1,2,3]],[[2,4,2],[4,5,6],[7,5,8]]⟩
theorem rule_5090212d762447c2940d790b6f31687720ce48a10cd55bd84c74ccc958844b97 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,6,4],[2,2,3],[2,5,2],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1],[1,6,4],[2,5,2]]⟩ (by decide)
#print axioms rule_5090212d762447c2940d790b6f31687720ce48a10cd55bd84c74ccc958844b97
theorem rule_5090a0a667e7f04a0ac40de3a2f8c2dd89109cb7e895b5bddd6c9c60f52b1847 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,7,8,3],[8,5,8,4],[9,8,4,7]]⟩ := renews _ ⟨[0,8,5,8,4,9,8,7],[[4,7,8,3]]⟩ (by decide)
#print axioms rule_5090a0a667e7f04a0ac40de3a2f8c2dd89109cb7e895b5bddd6c9c60f52b1847
theorem rule_5090a607de906bb8cb850a5687bd5ab6c5afe092eeb2bda2cc4ad9fdd5eb748c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[4,1],[5,4]]⟩ := renews _ ⟨[0,5,4,1],[[3,1]]⟩ (by decide)
#print axioms rule_5090a607de906bb8cb850a5687bd5ab6c5afe092eeb2bda2cc4ad9fdd5eb748c
theorem rule_5090aa4f13a11b2601b66dafc739ed1aa4613e4ceb5930d31b28f05eb806165f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,5,7,8,1],[10,11,9,2,8],[11,6,9,1,12]]⟩ := renews _ ⟨[0,10,11,9,2,8,6,9,1,12],[[10,5,7,8,1]]⟩ (by decide)
#print axioms rule_5090aa4f13a11b2601b66dafc739ed1aa4613e4ceb5930d31b28f05eb806165f
theorem rule_5090cbbec078d6f9cd9a2b83ee6e639669546b9c7625a3b8f2259224ddb5d1c7 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[4,8,9,10],[9,2,3,8],[9,10,11,7]]⟩ := renews _ ⟨[0,4,8,9,10,9,11,7],[[9,2,3,8]]⟩ (by decide)
#print axioms rule_5090cbbec078d6f9cd9a2b83ee6e639669546b9c7625a3b8f2259224ddb5d1c7
theorem rule_5090cff004a5d263d2d916a5f7d88e670218dfed5f1da3a8265517a73c92ac27 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,18,16],[9,17,15,10,11,12,13,14],[17,16,17,3,4,5,6,2]]⟩ := renews _ ⟨[0,17,16,3,4,5,6,2,9,15,10,11,12,13,14],[[9,15,9,15,16,17,18,16]]⟩ (by decide)
#print axioms rule_5090cff004a5d263d2d916a5f7d88e670218dfed5f1da3a8265517a73c92ac27
theorem rule_5090fd8ed6801e22bbfe2bcc495fe7b72103b20d49d264622d4abcaa6c9d0986 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,6],[6,7,8],[7,1,2]]⟩ := renews _ ⟨[0,4,6,6,7,8],[[7,1,2]]⟩ (by decide)
#print axioms rule_5090fd8ed6801e22bbfe2bcc495fe7b72103b20d49d264622d4abcaa6c9d0986
theorem rule_5091106c659777b7e27ed870d8b809f1d6abdcf0db4d7d828d1c7fcffe1b9ed4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,18,15],[9,19,15,10,11,12,13,14],[19,20,19,3,15,5,3,7]]⟩ := renews _ ⟨[0,19,20,3,15,5,3,7,9,15,10,11,12,13,14],[[9,15,9,15,16,17,18,15]]⟩ (by decide)
#print axioms rule_5091106c659777b7e27ed870d8b809f1d6abdcf0db4d7d828d1c7fcffe1b9ed4
theorem rule_509121ec7c9678a6e2ffd5f5c511f4275428f45e41fe52fc903395bbf712e707 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,15,3,16,6],[17,15,17,15,4,4,15,16],[17,17,15,18,11,17,13,15]]⟩ := renews _ ⟨[0,17,15,15,4,4,15,16,17,15,18,11,17,13,15],[[9,15,9,16,15,3,16,6]]⟩ (by decide)
#print axioms rule_509121ec7c9678a6e2ffd5f5c511f4275428f45e41fe52fc903395bbf712e707
def goal_5091f03dc4c4eff3c192e790ce2d1b03e82d3aef9244657c7c3cecc0df438d5b : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[4,3,5],[5,1,3],[5,4,5],[6,2,4],[6,4,1]]⟩
theorem rule_5092898e93b7150eb1c96dba2ac122d2affc39ac5e1dfefde2b040ad588e539c : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[3,4,4],[4,1,3],[5,1,4],[5,6,4],[6,6,5]]⟩ := renews _ ⟨[0,3,4,5,1],[[4,1,3],[5,6,4],[6,6,5]]⟩ (by decide)
#print axioms rule_5092898e93b7150eb1c96dba2ac122d2affc39ac5e1dfefde2b040ad588e539c
def goal_5092974b924e8ff6f826c46d288ba1ade212c6ae3d5acf94386a818eee6cc679 : Prop := Universal ⟨[[1,2],[2,3]],[[1,3],[1,4],[5,4],[5,6]]⟩
theorem rule_5092d00deeac904d521c314bdaa0c432422d7b23c9ab8c5bf4c79a47371d1277 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,1],[2,3],[2,4],[4,4]]⟩ := renews _ ⟨[0,2,1,3],[[1,1],[2,4],[4,4]]⟩ (by decide)
#print axioms rule_5092d00deeac904d521c314bdaa0c432422d7b23c9ab8c5bf4c79a47371d1277
def goal_509341e8cbc0e049bb96b46b8477bea397d0fc022c7f872848ea1ee080044cee : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[5,4,6],[5,6,5],[6,4,7],[6,5,7]]⟩
theorem rule_5093e3485cc2a25331ad880ef8d87cd30d55c4c9ed31f09b177c5f97000b3b1d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,3],[4,6,5],[7,8,1],[8,9,8]]⟩ := renews _ ⟨[0,8,9,8,7,1],[[2,2,3],[4,6,5]]⟩ (by decide)
#print axioms rule_5093e3485cc2a25331ad880ef8d87cd30d55c4c9ed31f09b177c5f97000b3b1d
theorem rule_509448958274726aac09013d77e2436e3faaa54eeaae8238e834e0c173918b6c : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,6],[3,4,3],[6,1,5],[6,5,1]]⟩ := renews _ ⟨[0,1,1,6,6,5],[[3,4,3],[6,5,1]]⟩ (by decide)
#print axioms rule_509448958274726aac09013d77e2436e3faaa54eeaae8238e834e0c173918b6c
theorem rule_50944fa06b98a4c9889c98b8daa4d5655fd93b7deb6908b3738905fd7551fdc0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,11],[12,13,11,8,4,5],[13,11,13,3,9,10]]⟩ := renews _ ⟨[0,13,11,3,9,10,12,11,8,4,5],[[7,11,7,12,11,11]]⟩ (by decide)
#print axioms rule_50944fa06b98a4c9889c98b8daa4d5655fd93b7deb6908b3738905fd7551fdc0
theorem rule_5094cace140aa634196e3ab4dc435691ed8425f8bcb1e77a59dec69a5757423f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[8,14,11,8,14,13],[14,13,14,3,9,14]]⟩ := renews _ ⟨[0,14,13,3,9,14,8,11,8,14,13],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_5094cace140aa634196e3ab4dc435691ed8425f8bcb1e77a59dec69a5757423f
theorem rule_5095434ee354560cb6699d7e6ab6e667e527bc369c667c9ed919fd4edaf27d6c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,9,1],[5,10,5,5],[7,11,2,8],[7,11,6,7]]⟩ := renews _ ⟨[0,7,11,2,8,2,9,1],[[5,10,5,5],[7,11,6,7]]⟩ (by decide)
#print axioms rule_5095434ee354560cb6699d7e6ab6e667e527bc369c667c9ed919fd4edaf27d6c
theorem rule_5095990ec69680e28cfa9f826b6fcdc06257f7b47f28e00d9bcbb41e2aa6a898 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,14,13],[15,16,13,14,10,13,16],[16,15,16,16,15,16,6]]⟩ := renews _ ⟨[0,16,15,16,15,16,6,15,13,14,10,13,16],[[8,13,8,3,13,14,13]]⟩ (by decide)
#print axioms rule_5095990ec69680e28cfa9f826b6fcdc06257f7b47f28e00d9bcbb41e2aa6a898
theorem rule_5095c19d554130ae48935c67773eede9e54c7db000a2ab59fed956144df31203 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[1,5],[2,4]]⟩ := renews _ ⟨[0,1,4,2],[[1,2],[1,5]]⟩ (by decide)
#print axioms rule_5095c19d554130ae48935c67773eede9e54c7db000a2ab59fed956144df31203
theorem rule_5095c324e5ce7a6103e76f947786b5180b443f18f97abd912d4ddfb01b659346 : ¬ HaltUniversal ⟨[[1,2,3,4,5,2],[2,6,7,8,9,10],[11,12,2,13,14,15]],[[16,4,17,7,12,17],[16,18,3,5,9,18],[17,16,11,6,4,17],[18,16,14,15,2,18],[19,17,7,18,14,17]]⟩ := renews _ ⟨[0,19,17,7,18,14,16,11,6,4,17,16,4,7,12,17],[[16,18,3,5,9,18],[18,16,14,15,2,18]]⟩ (by decide)
#print axioms rule_5095c324e5ce7a6103e76f947786b5180b443f18f97abd912d4ddfb01b659346
theorem rule_509608861ce5ea7af226d346f376966e40f945993c17364b6b91b88ea1c842b1 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[3,6,4],[6,2,3],[6,6,5]]⟩ := renews _ ⟨[0,3,6,4,6,5],[[3,1,6],[3,4,3],[6,2,3]]⟩ (by decide)
#print axioms rule_509608861ce5ea7af226d346f376966e40f945993c17364b6b91b88ea1c842b1
theorem rule_5096fc514cebff103261fc0a0e17755b02c79a3cd351b833cc494c536a4004db : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,6],[4,5,3],[5,1,7]]⟩ := renews _ ⟨[0,2,4,6,5,3],[[5,1,7]]⟩ (by decide)
#print axioms rule_5096fc514cebff103261fc0a0e17755b02c79a3cd351b833cc494c536a4004db
theorem rule_509896ddbbd1a59fe06db2737c6ac8829610bb8feb457b5934a29f25fdc6fe9c : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,2,1],[1,6,6],[3,1,6],[6,6,6]]⟩ := renews _ ⟨[0,1,6,6,6,6],[[1,2,1],[3,1,6]]⟩ (by decide)
#print axioms rule_509896ddbbd1a59fe06db2737c6ac8829610bb8feb457b5934a29f25fdc6fe9c
theorem rule_5098b865b4943b8bbfc200b03a6f7a03fdf980c5e7baeca929090dd5f3136173 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,7],[5,2,7],[7,8,6],[9,5,6]]⟩ := renews _ ⟨[0,3,6,7,8,6],[[5,2,7],[9,5,6]]⟩ (by decide)
#print axioms rule_5098b865b4943b8bbfc200b03a6f7a03fdf980c5e7baeca929090dd5f3136173
theorem rule_509a924cd115120d3fcfc0b6ac1253de7c9c7c7540adcc5151eac66c887d3199 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[9,21,19,9,19,11,20],[21,22,21,3,21,21,20],[23,20,24,20,23,17,19],[23,20,24,21,25,18,21]]⟩ := renews _ ⟨[0,21,22,3,21,21,20,9,19,9,19,11,20,23,20,24,21,25,18],[[8,19,8,19,4,19,20],[23,20,24,20,23,17,19]]⟩ (by decide)
#print axioms rule_509a924cd115120d3fcfc0b6ac1253de7c9c7c7540adcc5151eac66c887d3199
theorem rule_509a93c0ef9d62069fb0698c4eea1fec19e66914f22e1534d4fb06dc253d2458 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,5,7,4,13],[14,1,12,4,10,4],[14,9,9,2,12,2]]⟩ := renews _ ⟨[0,14,1,12,4,10,4,1,5,7,4,13],[[14,9,9,2,12,2]]⟩ (by decide)
#print axioms rule_509a93c0ef9d62069fb0698c4eea1fec19e66914f22e1534d4fb06dc253d2458
theorem rule_509b2dfb41df06df2bc9239abd82af731cca7b6cb4491906ce3489ee8b40883e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[3,10,3,3,11],[7,12,2,2,10],[11,13,1,1,8],[12,12,11,5,11]]⟩ := renews _ ⟨[0,7,12,2,2,10,3,3,3,11],[[11,13,1,1,8],[12,12,11,5,11]]⟩ (by decide)
#print axioms rule_509b2dfb41df06df2bc9239abd82af731cca7b6cb4491906ce3489ee8b40883e
theorem rule_509b5c950ab8f5ca12e16a20d969686271c35a8afe492e90a7feccfe5529433a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,3,7],[12,11,12,3,4,11],[13,12,11,8,11,13]]⟩ := renews _ ⟨[0,12,11,3,4,11,13,11,8,11,13],[[7,11,7,12,3,7]]⟩ (by decide)
#print axioms rule_509b5c950ab8f5ca12e16a20d969686271c35a8afe492e90a7feccfe5529433a
theorem rule_509bc4e6427825bc88d918fb588cde369bc3565b0dcc884d905f5f6cf25fd58d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[1,7,5],[3,7,6]]⟩ := renews _ ⟨[0,3,7,6,1,2],[[1,7,5]]⟩ (by decide)
#print axioms rule_509bc4e6427825bc88d918fb588cde369bc3565b0dcc884d905f5f6cf25fd58d
theorem rule_509c07de25aab95bba9984ba735c29b42eeefd7d59d49209dc21fde6e3ebf0e2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,22,22,23],[10,24,22,10,22,12,12,23],[24,25,24,3,24,24,6,23],[26,23,23,24,24,27,26,24],[26,26,28,29,24,28,24,22]]⟩ := renews _ ⟨[0,24,25,3,24,24,6,23,10,22,10,22,12,12,23,26,23,23,24,24,27,26],[[9,22,9,22,4,22,22,23],[26,26,28,29,24,28,24,22]]⟩ (by decide)
#print axioms rule_509c07de25aab95bba9984ba735c29b42eeefd7d59d49209dc21fde6e3ebf0e2
def goal_509c2807a94f7a89bdd083ee2b539c3ecfc1654cffc01a4380c1bd3fe052adc6 : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[3,1,1],[4,1,1],[5,2,2],[5,3,2]]⟩
theorem rule_509e11d0099eff3a44493532948251ff021c03e0efbabfd74078607ca27417eb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,5],[4,6],[5,1]]⟩ := renews _ ⟨[0,1,4,5],[[4,6],[5,1]]⟩ (by decide)
#print axioms rule_509e11d0099eff3a44493532948251ff021c03e0efbabfd74078607ca27417eb
theorem rule_509e9aefa6945326acfc73017f4963f7a99e6ae7f2584404123e89089e791201 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,3]],[[1,7,1,7],[3,3,7,2],[3,4,7,7],[4,4,6,3]]⟩ := renews _ ⟨[0,3,4,7,7,1,1],[[3,3,7,2],[4,4,6,3]]⟩ (by decide)
#print axioms rule_509e9aefa6945326acfc73017f4963f7a99e6ae7f2584404123e89089e791201
def goal_509ffb02c0dc8f0a9efd90cf7e3efad397948e6bb87e869f1cd7e6b72b89b4a6 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,2,4],[6,5,5],[7,8,1]]⟩
def goal_50a031582455d33c4139d1d15a2b783ed80587589a10cdf1b554980c9b0ef244 : Prop := Universal ⟨[[1,2,3],[3,2,1]],[[1,4,1],[1,5,3],[1,6,7],[7,5,1]]⟩
theorem rule_50a11bc1bd6f9e58a3a363c4b6fc01cba5899ba18294fc42a510f983536acb69 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,3],[3,1],[3,3],[4,3]]⟩ := renews _ ⟨[0,2,3,3,4],[[3,1]]⟩ (by decide)
#print axioms rule_50a11bc1bd6f9e58a3a363c4b6fc01cba5899ba18294fc42a510f983536acb69
theorem rule_50a1d2d673aab6054326fb268f3587bd246aef8d6f145b364048fdc3fb64acad : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,3,15,3,16,14],[9,17,15,15,11,17,11,11],[17,18,17,18,4,12,4,4]]⟩ := renews _ ⟨[0,17,18,18,4,12,4,4,9,15,15,11,17,11,11],[[9,15,9,3,15,3,16,14]]⟩ (by decide)
#print axioms rule_50a1d2d673aab6054326fb268f3587bd246aef8d6f145b364048fdc3fb64acad
def goal_50a21d5eb6e6db9a2574415910299bb8bce07edf76d092420ac996a39bd0c95e : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,5,4],[2,1,3],[4,4,5]]⟩
theorem rule_50a2ef460314888bb1121985beb4df10499f080db2bf051f31cb5e36c73971d5 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[7,10,9,7,6],[10,11,10,3,7],[12,12,9,12,13]]⟩ := renews _ ⟨[0,10,11,3,7,7,9,7,6],[[6,9,6,9,9],[12,12,9,12,13]]⟩ (by decide)
#print axioms rule_50a2ef460314888bb1121985beb4df10499f080db2bf051f31cb5e36c73971d5
def goal_50a3a8f3fe8897f649dee9c116b8933b8e7c4b27419e0b54983325cac309019d : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,3,6],[3,5,6],[3,6,6]]⟩
theorem rule_50a3da3f1ae882e7f61413f5499e079690528e2fad6b6e9bccbfdf26a656364a : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,7,1,5],[8,9,5,2],[9,10,6,1]]⟩ := renews _ ⟨[0,8,9,5,2,10,6,1],[[8,7,1,5]]⟩ (by decide)
#print axioms rule_50a3da3f1ae882e7f61413f5499e079690528e2fad6b6e9bccbfdf26a656364a
def goal_50a41f2ff50b04c35692333292f76db5d2dbf4ec04cb1056cc2a80eec3d1f556 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,5,3],[1,6,7],[6,8,6]]⟩
theorem rule_50a4a264283242e730c274eec530f0135353c8bf6df86c2d5bde326391ebbeb5 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,8,9,9],[10,2,8,10],[10,9,6,5]]⟩ := renews _ ⟨[0,6,8,9,9,10,6,5],[[10,2,8,10]]⟩ (by decide)
#print axioms rule_50a4a264283242e730c274eec530f0135353c8bf6df86c2d5bde326391ebbeb5
theorem rule_50a50d98fed0cb11c2831c93c788c9c0d017951780f06369dedec3aef182809d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[1,4,6,7,8]],[[3,2,6,9,10],[9,3,9,11,4],[9,6,4,3,2],[11,4,7,3,7]]⟩ := renews _ ⟨[0,9,6,4,3,2,9,11,4],[[3,2,6,9,10],[11,4,7,3,7]]⟩ (by decide)
#print axioms rule_50a50d98fed0cb11c2831c93c788c9c0d017951780f06369dedec3aef182809d
theorem rule_50a607b1631135407d3b7a018c03109c28cdc532024485e0b8d5bfb9039c90ca : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,8,3,1],[5,9,7,6],[9,8,10,10]]⟩ := renews _ ⟨[0,5,9,7,6,8,10,10],[[4,8,3,1]]⟩ (by decide)
#print axioms rule_50a607b1631135407d3b7a018c03109c28cdc532024485e0b8d5bfb9039c90ca
def goal_50a616c7f457567f4383c4be6eec3661a2e445bdbfaafb9641f0d3cd871e7351 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[2,4,5],[6,2,6],[6,3,1]]⟩
theorem rule_50a6498d42440f4d50b63780d4138e4752542c54c45a0672a5172b737a5931ce : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[9,2,2,9,2,2],[12,8,13,14,14,15],[14,14,7,4,13,6]]⟩ := renews _ ⟨[0,12,8,13,14,14,15,14,7,4,13,6],[[9,2,2,9,2,2]]⟩ (by decide)
#print axioms rule_50a6498d42440f4d50b63780d4138e4752542c54c45a0672a5172b737a5931ce
theorem rule_50a6dcfa1dcdd580da08c17ff663cde316ad6463e7735ce082647dff5ce3f71b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[4,10,12,1,13,4],[14,12,13,14,13,15],[15,14,14,5,8,6]]⟩ := renews _ ⟨[0,15,14,14,5,8,6,12,13,14,13,15],[[4,10,12,1,13,4]]⟩ (by decide)
#print axioms rule_50a6dcfa1dcdd580da08c17ff663cde316ad6463e7735ce082647dff5ce3f71b
theorem rule_50a7435572441f01d391287264d12c9b9628d0d119578dce09f119b87a91e1f9 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,6],[4,2,1],[4,3,3]]⟩ := renews _ ⟨[0,4,2,1,1,6],[[4,3,3]]⟩ (by decide)
#print axioms rule_50a7435572441f01d391287264d12c9b9628d0d119578dce09f119b87a91e1f9
theorem rule_50a762137a05503020e1e23d0f17bd911dd4c572f0398f7b12f9221d28f33ee6 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[2,2],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,3,4],[[1,4],[2,2],[4,2]]⟩ (by decide)
#print axioms rule_50a762137a05503020e1e23d0f17bd911dd4c572f0398f7b12f9221d28f33ee6
def goal_50a77432099fb23a51adaf76bf4672a8d7e459db9ed0ae14e7ce3b5ef31fa2c7 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,1,1],[4,5,6],[6,3,6],[6,5,1]]⟩
def goal_50a795a8b81af38919561492f9ce47fd48d422ee74ba73cc7edd3217b74ff122 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,4,2],[1,4,4],[3,1,3]]⟩
def goal_50a7bb6e24d21a0ac96c182b9b938e4a176254beca033942c2a7b0e106ec653d : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,1,3],[2,3,5],[5,4,3]]⟩
def goal_50a7ce096ca40c7115de2418819e8b07f961af4a60d6417cbb25f5f10f08a8c6 : Prop := Universal ⟨[[1,2],[1,3]],[[2,2],[3,4],[5,2],[6,5]]⟩
theorem rule_50a8a30cabd77e544b259b32b68ed8fd261cd7694f79b46a5815e13d3f59bc47 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[5,5,4,3],[7,2,6,8],[8,3,8,3]]⟩ := renews _ ⟨[0,7,2,6,8,3,8,3],[[5,5,4,3]]⟩ (by decide)
#print axioms rule_50a8a30cabd77e544b259b32b68ed8fd261cd7694f79b46a5815e13d3f59bc47
theorem rule_50a8c66a7d1ce4e96ecac6832b27deb5edcc36799e02bcd596e2a41ba6d5d4a9 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[3,7,4],[5,7,2],[7,1,7],[8,6,4]]⟩ := renews _ ⟨[0,3,7,4,8,6],[[1,6,6],[5,7,2],[7,1,7]]⟩ (by decide)
#print axioms rule_50a8c66a7d1ce4e96ecac6832b27deb5edcc36799e02bcd596e2a41ba6d5d4a9
theorem rule_50a8fa843f005142aaebcbf92ddfdaebc313bfc1bd6db71521dbd6a144018960 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,15,15,10],[8,14,13,9,10,11,9],[14,16,14,3,4,5,6]]⟩ := renews _ ⟨[0,14,16,3,4,5,6,8,13,9,10,11,9],[[8,13,8,14,15,15,10]]⟩ (by decide)
#print axioms rule_50a8fa843f005142aaebcbf92ddfdaebc313bfc1bd6db71521dbd6a144018960
def goal_50a98001d12cbac745a4526d56eb8d8095f6a6a9bcbec78cfd50bbba6d1dc021 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,3,1],[5,6,2]]⟩
theorem rule_50a995378d1348c8a4f4f80799ea17190ecdfd0874d388d346207c33a90ce8ca : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[6,10,9,7,8],[9,11,11,11,9],[10,9,10,3,6]]⟩ := renews _ ⟨[0,10,9,3,6,6,9,7,8],[[6,9,6,9,9],[9,11,11,11,9]]⟩ (by decide)
#print axioms rule_50a995378d1348c8a4f4f80799ea17190ecdfd0874d388d346207c33a90ce8ca
theorem rule_50aa097b5870a0ce4ff6ba12220033edd2948d049edaffbf93f64a319e1f8d84 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,5],[4,4],[4,6],[5,5]]⟩ := renews _ ⟨[0,2,4,5],[[4,4],[4,6],[5,5]]⟩ (by decide)
#print axioms rule_50aa097b5870a0ce4ff6ba12220033edd2948d049edaffbf93f64a319e1f8d84
theorem rule_50aa127a9d5c11ded176f3a0dbdc6c87980c7e9ccfe19c777e761edca971e375 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,2,14,15],[8,15,13,9,3,9,9],[15,16,15,3,17,3,3]]⟩ := renews _ ⟨[0,15,16,3,17,3,3,8,13,9,3,9,9],[[8,13,8,13,2,14,15]]⟩ (by decide)
#print axioms rule_50aa127a9d5c11ded176f3a0dbdc6c87980c7e9ccfe19c777e761edca971e375
def goal_50aa187e14044700acc4b5e8a247190c82a149701dcbedbf7a22223e9d63bc98 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[4,2,4],[4,3,2],[4,4,3]]⟩
theorem rule_50aa442fe1106bc32218ff7bdd61d4a3d90077f1c6f8015a5a117fd80221bed4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,3,4],[6,7,2],[7,4,8]]⟩ := renews _ ⟨[0,6,7,2,4,8],[[6,3,4]]⟩ (by decide)
#print axioms rule_50aa442fe1106bc32218ff7bdd61d4a3d90077f1c6f8015a5a117fd80221bed4
theorem rule_50aa9b0a1fd1c767adb2d88f832afbca5d5265673f8c62bc7c3faafa486cce59 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,22,22,23],[10,24,22,10,22,12,12,23],[24,25,24,3,24,24,6,23],[26,23,27,15,17,26,20,24],[26,23,27,26,23,26,27,22]]⟩ := renews _ ⟨[0,24,25,3,24,24,6,23,10,22,10,22,12,12,23,26,23,27,15,17,26,20],[[9,22,9,22,4,22,22,23],[26,23,27,26,23,26,27,22]]⟩ (by decide)
#print axioms rule_50aa9b0a1fd1c767adb2d88f832afbca5d5265673f8c62bc7c3faafa486cce59
theorem rule_50aaa76e3e48cc5f8de3cf876b275177849e5882d285233b9d8dd1d0c4377ce3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,5],[4,5],[5,3],[5,6]]⟩ := renews _ ⟨[0,2,4,5],[[4,5],[5,3],[5,6]]⟩ (by decide)
#print axioms rule_50aaa76e3e48cc5f8de3cf876b275177849e5882d285233b9d8dd1d0c4377ce3
def goal_50aacacb53ba4d919c038f3c317e537f6b8606e4cc602240bf52d86662b33785 : Prop := Universal ⟨[[1,2,1],[3,4,2],[5,4,6]],[[2,4,6],[3,7,8],[4,7,5],[5,8,3],[7,7,1]]⟩
theorem rule_50ab081660e857717c00a0792e2eadeb3aab4b2a437113b726b90183aa07bf11 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[5,1,7],[6,3,7],[8,6,2],[8,6,7]]⟩ := renews _ ⟨[0,2,5,6,8,2],[[5,1,7],[6,3,7],[8,6,7]]⟩ (by decide)
#print axioms rule_50ab081660e857717c00a0792e2eadeb3aab4b2a437113b726b90183aa07bf11
theorem rule_50ab4fd116de9d7a056e45845d8d38dd3502ab932f9cd9a5de10abf5afd07d01 : ¬ HaltUniversal ⟨[[1,1,2,3],[4,1,1,5],[6,1,7,1]],[[7,8,3,8],[8,8,9,2],[9,9,10,4],[11,5,11,5],[11,8,8,6],[11,9,9,6]]⟩ := renews _ ⟨[0,8,9,2,11,6,7,3],[[9,9,10,4],[11,5,11,5],[11,9,9,6]]⟩ (by decide)
#print axioms rule_50ab4fd116de9d7a056e45845d8d38dd3502ab932f9cd9a5de10abf5afd07d01
def goal_50aba573f5257ac3527a237581860aa1ff4c42dc691b936390f035aa831ee922 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[2,5,6],[7,3,3],[8,5,1]]⟩
theorem rule_50ac41f43e26451e90445774403c07dd3cbc23266bf888e6f0f77338d3791c85 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,11],[9,12,11,12,9,10],[12,12,12,13,4,5]]⟩ := renews _ ⟨[0,12,12,13,4,5,9,11,12,9,10],[[7,11,7,3,11,11]]⟩ (by decide)
#print axioms rule_50ac41f43e26451e90445774403c07dd3cbc23266bf888e6f0f77338d3791c85
theorem rule_50ac4480e7473cc5c7af7448ffc34fdaac24af8c32bfba871a12d711eb2c8830 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,4],[2,5],[3,4],[5,4]]⟩ := renews _ ⟨[0,1,4,1],[[2,5],[3,4],[5,4]]⟩ (by decide)
#print axioms rule_50ac4480e7473cc5c7af7448ffc34fdaac24af8c32bfba871a12d711eb2c8830
theorem rule_50ad3ee4232fcefeec5f008bb858078bd5e440d215b92717fde2d4fcdfdb53fe : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[2,4],[3,1],[4,5]]⟩ := decreases _ (by decide)
#print axioms rule_50ad3ee4232fcefeec5f008bb858078bd5e440d215b92717fde2d4fcdfdb53fe
theorem rule_50add7d9d5711c7bce6af0e4623482bd3dcb59eecc799c6e348b93899adf8b47 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,4,23,24],[10,25,22,10,23,22,23,24],[25,26,25,3,25,11,26,24],[27,24,27,28,27,24,29,25],[27,24,29,24,24,29,24,22]]⟩ := renews _ ⟨[0,25,26,3,25,11,26,24,10,22,10,23,22,23,24,27,24,27,28,27,24,29],[[9,22,9,22,4,4,23,24],[27,24,29,24,24,29,24,22]]⟩ (by decide)
#print axioms rule_50add7d9d5711c7bce6af0e4623482bd3dcb59eecc799c6e348b93899adf8b47
def goal_50adf8663e766684a9cf99e342f7c71222383b9ac58b56411b00e43cfb80cdd6 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,2],[1,4],[3,2],[5,2]]⟩
def goal_50ae408f42b9aae28ebd8beed99959497ebbcb31b026d0f195bf059a7b4911fd : Prop := Universal ⟨[[1,2,3,4],[5,6,3,7]],[[1,8,2,9],[2,8,8,7],[4,8,6,4]]⟩
theorem rule_50ae605606f647a0989d2c591b5b265b9442dd5201c6355b1134bfbb7898bccb : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,6,3],[7,1,4],[7,2,6]]⟩ := renews _ ⟨[0,7,1,4,2,6],[[2,6,3]]⟩ (by decide)
#print axioms rule_50ae605606f647a0989d2c591b5b265b9442dd5201c6355b1134bfbb7898bccb
theorem rule_50aebacab9198b04127310ba4bced568ee18b697e2f7cd4afa2dc87d6bba6575 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,4],[1,7,5],[3,8,8],[6,8,6]]⟩ := renews _ ⟨[0,1,6,4,8,6],[[1,7,5],[3,8,8]]⟩ (by decide)
#print axioms rule_50aebacab9198b04127310ba4bced568ee18b697e2f7cd4afa2dc87d6bba6575
theorem rule_50afa01a58afbdd7f6587604eeab92e80f01fd6293581781ab67af95c77fb454 : ¬ HaltUniversal ⟨[[1,2,3,1,4,5],[6,1,7,8,9,10]],[[6,11,6,12,12,10],[11,13,12,11,1,3],[12,3,2,12,4,5]]⟩ := renews _ ⟨[0,11,13,12,1,3,6,6,12,12,10],[[12,3,2,12,4,5]]⟩ (by decide)
#print axioms rule_50afa01a58afbdd7f6587604eeab92e80f01fd6293581781ab67af95c77fb454
def goal_50afcb5501b062f3f80c5d88fdce22155ea70147001878d4ed85955cc56393e7 : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[3,1,4],[3,2,3],[3,4,4],[4,1,4]]⟩
theorem rule_50afdb8ee0764123ffd827ac62b8ad01aa571ab5431f64889aaca93f26c18c3e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[2,8,9,7],[10,4,11,9],[10,9,3,11]]⟩ := renews _ ⟨[0,10,4,11,9,2,8,7],[[10,9,3,11]]⟩ (by decide)
#print axioms rule_50afdb8ee0764123ffd827ac62b8ad01aa571ab5431f64889aaca93f26c18c3e
def goal_50afeea7cfae76d791a31e28d26189fb56e1c310f1dd79945ba76044ce9388a2 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[3,1],[3,4],[5,2],[6,3]]⟩
theorem rule_50b0094420bacd8975f735b395a1a3d6dcf9e115ceb1ae9f1157829c8a43f2f2 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,3,6],[2,6,4],[5,4,7],[7,6,1]]⟩ := renews _ ⟨[0,2,6,4,7,1],[[2,3,6],[5,4,7]]⟩ (by decide)
#print axioms rule_50b0094420bacd8975f735b395a1a3d6dcf9e115ceb1ae9f1157829c8a43f2f2
def goal_50b016b77865f886e1d12248cbbd8dbd10d454c6909ddd555f7e6bfa20e2af6e : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[2,4,4],[3,1,2],[3,3,2],[4,1,1],[5,1,1]]⟩
theorem rule_50b08cdf362281b6c345997bb60c5a152ea2c09f5eaf5d2b99a393d77460fe72 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,2,1],[5,2,5],[6,1,2]]⟩ := renews _ ⟨[0,5,2,1,6,2],[[5,2,5]]⟩ (by decide)
#print axioms rule_50b08cdf362281b6c345997bb60c5a152ea2c09f5eaf5d2b99a393d77460fe72
theorem rule_50b0d58da02c3fe2420e652c9c86155e86780945e1013c9226cbf76173afede4 : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[5,7,5,7],[8,7,8,3],[9,8,7,6],[10,10,7,7]]⟩ := renews _ ⟨[0,8,7,3,9,7,6],[[5,7,5,7],[10,10,7,7]]⟩ (by decide)
#print axioms rule_50b0d58da02c3fe2420e652c9c86155e86780945e1013c9226cbf76173afede4
theorem rule_50b16423a2f7aa53b31325fd5bb8156a11adf37b1f55cc51fa135e9663e48b5d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,3],[3,4],[3,4]]⟩ := renews _ ⟨[0,3,4,3],[[1,2],[2,3]]⟩ (by decide)
#print axioms rule_50b16423a2f7aa53b31325fd5bb8156a11adf37b1f55cc51fa135e9663e48b5d
def goal_50b1845bbb51f4a64c35d51ea3bf2f7f602b5d4fd0bd14a1b510e35e4e8cf92e : Prop := Universal ⟨[[1,2,1],[2,1,2]],[[1,1,1],[1,1,2],[1,2,1],[2,2,1]]⟩
theorem rule_50b31b5f8990d039ddeb29592721de0495d81b25fc5c24ae8e43cdbfff3771b8 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,2,2,1],[9,4,8,3],[9,6,7,6]]⟩ := renews _ ⟨[0,9,4,8,3,2,2,1],[[9,6,7,6]]⟩ (by decide)
#print axioms rule_50b31b5f8990d039ddeb29592721de0495d81b25fc5c24ae8e43cdbfff3771b8
theorem rule_50b3ff8b470e4bf3496bf9201c4910e5d637b221484d247249a5bb1cbbc95a82 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,8,9,1],[3,2,8,6],[4,6,10,4],[8,3,9,1]]⟩ := renews _ ⟨[0,3,2,8,6,3,9,1],[[1,8,9,1],[4,6,10,4]]⟩ (by decide)
#print axioms rule_50b3ff8b470e4bf3496bf9201c4910e5d637b221484d247249a5bb1cbbc95a82
def goal_50b45c5cce80c3b65bd4b402e8ff32ab00c5cf23a09df3c54cce400b43a73bff : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[1,1,2],[2,4,3],[3,1,1],[3,2,4]]⟩
theorem rule_50b4efbeaef36efe3ba9e558e271e44272be209c7169c0cfb6c6dbcc22b448da : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[2,1,5],[2,6,3],[5,2,1]]⟩ := renews _ ⟨[0,5,2,1,5],[[2,6,3]]⟩ (by decide)
#print axioms rule_50b4efbeaef36efe3ba9e558e271e44272be209c7169c0cfb6c6dbcc22b448da
def goal_50b512f326650d1edefb073c16f452289f01411267bbdf86b66be9feb715c333 : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[1,2,1],[1,2,2],[2,2,1]]⟩
def goal_50b58350acdbdd8e833cf4896da26d2143806ecf02a1edf8e151e29ac613d0c2 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,6,3],[3,7,4],[5,7,1]]⟩
def goal_50b6303d50f36a8d039867207b8c074207c519c7df91ff20bfff1d7d8367c3fe : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,2,5],[2,2,3],[5,5,1]]⟩
theorem rule_50b65f7f129f4b41e55a75967d959581a908cd27182c730cd0226fe1e737778d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,3],[12,11,12,3,4,3],[13,12,11,14,9,13]]⟩ := renews _ ⟨[0,12,11,3,4,3,13,11,14,9,13],[[7,11,7,11,11,3]]⟩ (by decide)
#print axioms rule_50b65f7f129f4b41e55a75967d959581a908cd27182c730cd0226fe1e737778d
theorem rule_50b6dee139a23c4ee57aef93cee2e4757eeafe7dcdf25e6e4c924f978a61a835 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,16,17],[10,18,15,15,15,15,13,14],[18,17,18,3,18,18,6,3]]⟩ := renews _ ⟨[0,18,17,3,18,18,6,3,10,15,15,15,15,13,14],[[9,15,9,15,15,15,16,17]]⟩ (by decide)
#print axioms rule_50b6dee139a23c4ee57aef93cee2e4757eeafe7dcdf25e6e4c924f978a61a835
theorem rule_50b74686cf190c38237c04d713649b3291e859387af23c45c2e0edcf9a76e6ff : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,1,13,10],[13,10,9,8,14,6],[14,14,12,4,12,14]]⟩ := renews _ ⟨[0,14,14,12,4,12,14,7,13,1,13,10],[[13,10,9,8,14,6]]⟩ (by decide)
#print axioms rule_50b74686cf190c38237c04d713649b3291e859387af23c45c2e0edcf9a76e6ff
theorem rule_50b76f914703b93f3cd9c0a2b46dc2427243d5a1f3720ec155760ec4fa7e0ff3 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,2,6],[3,5,3],[5,5,1]]⟩ := renews _ ⟨[0,3,5,3,5,1],[[1,2,6]]⟩ (by decide)
#print axioms rule_50b76f914703b93f3cd9c0a2b46dc2427243d5a1f3720ec155760ec4fa7e0ff3
theorem rule_50b7fa87e58bc6b0470f85a7c2067b916955b510a8f91e06844032d8733b4ca0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,2],[4,5],[5,4],[5,6],[6,4]]⟩ := renews _ ⟨[0,4,5,4],[[4,2],[5,6],[6,4]]⟩ (by decide)
#print axioms rule_50b7fa87e58bc6b0470f85a7c2067b916955b510a8f91e06844032d8733b4ca0
theorem rule_50b8b4f0bd4549dd7047a05273cfee4b95da027709b4fefd0341f22b469b270d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,2],[3,7,6],[7,7,5]]⟩ := renews _ ⟨[0,3,7,6,3,2],[[7,7,5]]⟩ (by decide)
#print axioms rule_50b8b4f0bd4549dd7047a05273cfee4b95da027709b4fefd0341f22b469b270d
def goal_50b9ff11001a47814d70215573c89d535d9752cd7a7fc3dbbb767f0369d752e4 : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[3,1,1],[4,2,3],[4,3,1]]⟩
theorem rule_50baa907ebf7854872df680d54c77009a1afcc370a1a57c3ee2fd8ce7fe1ac9d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,14,15],[8,14,13,9,10,11,12],[14,16,14,3,4,5,6]]⟩ := renews _ ⟨[0,14,16,3,4,5,6,8,13,9,10,11,12],[[8,13,8,13,14,14,15]]⟩ (by decide)
#print axioms rule_50baa907ebf7854872df680d54c77009a1afcc370a1a57c3ee2fd8ce7fe1ac9d
theorem rule_50bab39f5c5eddaff220845146c7a52daff8d173f5453b66f1d69814f62ecbfe : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,5],[6,1,1],[6,2,4]]⟩ := renews _ ⟨[0,6,2,4,4,5],[[6,1,1]]⟩ (by decide)
#print axioms rule_50bab39f5c5eddaff220845146c7a52daff8d173f5453b66f1d69814f62ecbfe
theorem rule_50bad87aca5048b98a6109e5191b932673df5ceae967dcd1e692d65b64a68639 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[2,10,11,10,9],[7,5,7,5,7],[11,1,10,12,10]]⟩ := renews _ ⟨[0,2,10,11,10,9,11,1,12,10],[[7,5,7,5,7]]⟩ (by decide)
#print axioms rule_50bad87aca5048b98a6109e5191b932673df5ceae967dcd1e692d65b64a68639
theorem rule_50baf689fe2a724a5d67402533b2e45344059f1874bb5777052085a23a8e1780 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,2],[2,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,2,2],[[3,2],[3,3]]⟩ (by decide)
#print axioms rule_50baf689fe2a724a5d67402533b2e45344059f1874bb5777052085a23a8e1780
theorem rule_50bafbd6fa9d76ecceaad75002a9d487295776a087d13b0046275388d1db2bb1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,4],[4,5],[5,1],[5,3]]⟩ := renews _ ⟨[0,1,3,4],[[4,5],[5,1],[5,3]]⟩ (by decide)
#print axioms rule_50bafbd6fa9d76ecceaad75002a9d487295776a087d13b0046275388d1db2bb1
theorem rule_50bb0298553f3cbf7153badcfde421ce913bcfcaaab241961969704245d7540c : ¬ HaltUniversal ⟨[[1,2,1],[1,2,1]],[[2,2,2],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[2,2,2]]⟩ (by decide)
#print axioms rule_50bb0298553f3cbf7153badcfde421ce913bcfcaaab241961969704245d7540c
def goal_50bb2390206fdb24cc27ece152207d79005f6a6e489832cbb41221a46d95e789 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[6,3,3]]⟩
theorem rule_50bb56e27806579737e296879bf95212532c2a077160b87ffd44bb5a2a228086 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[1,1,4],[1,3,1],[2,2,3],[2,5,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3],[[1,1,4],[1,3,1],[2,5,3]]⟩ (by decide)
#print axioms rule_50bb56e27806579737e296879bf95212532c2a077160b87ffd44bb5a2a228086
theorem rule_50bbea01b925b1306f90e4697d2596c56c7dca29b568305e961b1edfaf44d6d7 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,4],[4,2],[4,4],[4,4]]⟩ := renews _ ⟨[0,1,4,2],[[4,2],[4,4],[4,4]]⟩ (by decide)
#print axioms rule_50bbea01b925b1306f90e4697d2596c56c7dca29b568305e961b1edfaf44d6d7
theorem rule_50bc30653ad8f6808072d5c4bf6255af2355a5dcbfaaa38ba917092ebdf79438 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,16],[10,17,15,10,15,12,12,11],[17,18,17,3,17,17,9,7]]⟩ := renews _ ⟨[0,17,18,3,17,17,9,7,10,15,10,15,12,12,11],[[9,15,9,15,4,15,15,16]]⟩ (by decide)
#print axioms rule_50bc30653ad8f6808072d5c4bf6255af2355a5dcbfaaa38ba917092ebdf79438
def goal_50bc6222e91f0349336ae6b202b09d149ab4662d339659de0e255ccbeb421de4 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[4,3,4],[4,5,5],[5,2,1]]⟩
theorem rule_50bc966820a7094826b3a08af6e1ba53ede86fee0cc11e354f2daed06194c0a8 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[4,3,7],[5,8,7],[8,6,7]]⟩ := renews _ ⟨[0,2,5,6,8,7],[[4,3,7],[5,8,7]]⟩ (by decide)
#print axioms rule_50bc966820a7094826b3a08af6e1ba53ede86fee0cc11e354f2daed06194c0a8
theorem rule_50bcd7599b9efc9c281d800d2b1e10782aeb664a2b1bc4bf79e8fd2d9719fd67 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[2,8,2,4],[7,3,4,3],[7,8,7,5]]⟩ := renews _ ⟨[0,7,8,7,5,3,4,3],[[2,8,2,4]]⟩ (by decide)
#print axioms rule_50bcd7599b9efc9c281d800d2b1e10782aeb664a2b1bc4bf79e8fd2d9719fd67
def goal_50bd99a9c7282225f502a6611d05109f700cc67d059bdf39ce50d0f0da1f79c6 : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[1,1,4],[2,2,3],[3,4,1]]⟩
theorem rule_50bd9d84e523f155133b5f6857818592e805f909fa2ba16065d3ff166d136099 : ¬ HaltUniversal ⟨[[1,1,1],[1,2,2]],[[1,2,1],[2,1,1],[2,1,2],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[1,2,1],[2,1,2]]⟩ (by decide)
#print axioms rule_50bd9d84e523f155133b5f6857818592e805f909fa2ba16065d3ff166d136099
theorem rule_50bdd8c5d82cbc79268e926071e66a65553989d9f2914e6cb64527259a472970 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,5,1,8],[9,6,6,7],[9,8,2,1]]⟩ := renews _ ⟨[0,9,8,2,1,5,1,8],[[9,6,6,7]]⟩ (by decide)
#print axioms rule_50bdd8c5d82cbc79268e926071e66a65553989d9f2914e6cb64527259a472970
theorem rule_50be0693ffb7465bc14b375b505dbf5e4f48d8068c9cafe91c7d2b35f8b4649a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,5],[6,6,2],[7,6,2]]⟩ := renews _ ⟨[0,6,6,2,1,5],[[7,6,2]]⟩ (by decide)
#print axioms rule_50be0693ffb7465bc14b375b505dbf5e4f48d8068c9cafe91c7d2b35f8b4649a
theorem rule_50be435d2cf601b71b5e0f44a3a98662c4237377f2e8c0e96577eeadfe6de1ea : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,13,11],[7,14,11,8,4,11],[14,11,14,3,11,5]]⟩ := renews _ ⟨[0,14,11,3,11,5,7,11,8,4,11],[[7,11,7,12,13,11]]⟩ (by decide)
#print axioms rule_50be435d2cf601b71b5e0f44a3a98662c4237377f2e8c0e96577eeadfe6de1ea
theorem rule_50be4addb752e17961bcc9ba84c1910653b15138ce267d2fd4e9872aa45d68b7 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,5,4],[3,2,5],[4,1,5],[6,6,4]]⟩ := renews _ ⟨[0,4,1,5,5],[[3,2,5],[6,6,4]]⟩ (by decide)
#print axioms rule_50be4addb752e17961bcc9ba84c1910653b15138ce267d2fd4e9872aa45d68b7
theorem rule_50be7653a4f1d03ee74b9361badd6e24f4252831258cd733493626d79b8c95d0 : ¬ HaltUniversal ⟨[[1,2,3,1],[4,1,5,1],[6,7,1,1]],[[2,8,9,8],[8,5,7,8],[9,10,1,9],[11,4,8,8],[11,9,12,9],[11,10,3,3]]⟩ := renews _ ⟨[0,8,5,7,2,9,11,4],[[9,10,1,9],[11,9,12,9],[11,10,3,3]]⟩ (by decide)
#print axioms rule_50be7653a4f1d03ee74b9361badd6e24f4252831258cd733493626d79b8c95d0
theorem rule_50be97873d0d82ed113c18a99409ea2b18899fc808014a74a75cab4a48fab83c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[2,12,9,6,8,3],[12,13,13,1,13,14],[13,13,11,4,15,3]]⟩ := renews _ ⟨[0,12,13,13,1,13,14,13,11,4,15,3],[[2,12,9,6,8,3]]⟩ (by decide)
#print axioms rule_50be97873d0d82ed113c18a99409ea2b18899fc808014a74a75cab4a48fab83c
theorem rule_50bec837d065492cd0cb5dce62991ed76d71788b8c86df8590ccb3635a2e5507 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,2],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2,2],[[2,4],[4,4]]⟩ (by decide)
#print axioms rule_50bec837d065492cd0cb5dce62991ed76d71788b8c86df8590ccb3635a2e5507
theorem rule_50bef4d3f89f7ee55b0886b6418fa2c495714e4a180b306e588f85122994fc3d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,15,16,4],[16,15,16,3,4,10,6],[16,16,13,9,10,13,13]]⟩ := renews _ ⟨[0,16,15,3,4,10,6,16,13,9,10,13,13],[[8,13,8,14,15,16,4]]⟩ (by decide)
#print axioms rule_50bef4d3f89f7ee55b0886b6418fa2c495714e4a180b306e588f85122994fc3d
theorem rule_50bf496ca02a661883e59778947c155d67ca468ad5658ff2480849736e8fd855 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[3,4,6],[3,7,2],[5,7,6]]⟩ := renews _ ⟨[0,3,4,3,3,6],[[3,7,2],[5,7,6]]⟩ (by decide)
#print axioms rule_50bf496ca02a661883e59778947c155d67ca468ad5658ff2480849736e8fd855
theorem rule_50bfd8d44a2d57fd1b07060da609f935d316b532e38bf34f71db2e03ac404b36 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[11,6,11,12,9,6],[12,13,14,13,15,12],[13,14,16,1,13,4]]⟩ := renews _ ⟨[0,13,14,16,1,13,4,12,14,13,15,12],[[11,6,11,12,9,6]]⟩ (by decide)
#print axioms rule_50bfd8d44a2d57fd1b07060da609f935d316b532e38bf34f71db2e03ac404b36
theorem rule_50bfeab1058fa751e02d8bdc2e78b794e84b989cb8321ba4d641ed4416b9aab1 : ¬ Universal ⟨[[1,1,2],[1,3,2]],[[3,4,5],[6,2,5],[7,2,8],[7,8,3]]⟩ := decreases _ (by decide)
#print axioms rule_50bfeab1058fa751e02d8bdc2e78b794e84b989cb8321ba4d641ed4416b9aab1
theorem rule_50c0667d5eeaa48ec5c655733e1ab0c5bb6d02d3cc65cc683f460865fa4cea4e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[3,12,13,4,12,5],[7,13,14,2,6,12],[14,12,6,8,6,2]]⟩ := renews _ ⟨[0,3,12,13,4,12,5,7,14,2,6,12],[[14,12,6,8,6,2]]⟩ (by decide)
#print axioms rule_50c0667d5eeaa48ec5c655733e1ab0c5bb6d02d3cc65cc683f460865fa4cea4e
def goal_50c16b54f6a8a253c9a69ffe3708f4a48b17eca6466fb1ec1049625e490db3b2 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,3],[2,4],[3,2],[3,3]]⟩
theorem rule_50c2a264b19d89934e8f4a377ee53a0ec816e168ec33ec834806930e1335bc2f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[7,1,4],[7,8,6]]⟩ := renews _ ⟨[0,7,1,4,6,6],[[7,8,6]]⟩ (by decide)
#print axioms rule_50c2a264b19d89934e8f4a377ee53a0ec816e168ec33ec834806930e1335bc2f
theorem rule_50c3233f08e1bba00dbc4912a6291b00c9e6380b1e5e254b63c40eaf46685960 : ¬ HaltUniversal ⟨[[1,2,3,1,4,5,6,7],[8,1,9,10,11,12,13,14]],[[8,15,8,16,2,15,17,4],[15,18,16,15,18,19,13,14],[16,3,2,16,3,5,6,7]]⟩ := renews _ ⟨[0,15,18,16,18,19,13,14,8,8,16,2,15,17,4],[[16,3,2,16,3,5,6,7]]⟩ (by decide)
#print axioms rule_50c3233f08e1bba00dbc4912a6291b00c9e6380b1e5e254b63c40eaf46685960
theorem rule_50c33e15270af20582e8b6eb9dc070b7a881bfeb83d6daf7b2c7f1f90afdb7c3 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[5,8,9,10],[6,3,3,6],[9,11,1,8]]⟩ := renews _ ⟨[0,9,11,1,8,5,9,10],[[6,3,3,6]]⟩ (by decide)
#print axioms rule_50c33e15270af20582e8b6eb9dc070b7a881bfeb83d6daf7b2c7f1f90afdb7c3
def goal_50c3e8ff62f3b3b09133545020e9167aff1c8d85d81e06ac138220b4acd7e4a1 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,2,6],[6,3,4],[6,7,8],[7,1,4],[8,8,2]]⟩
theorem rule_50c488b0ec22de3ef52d735ea5f722d97ee7fab73b41f431372f4709e6cdcf20 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,3,2],[5,1,6],[6,6,3]]⟩ := renews _ ⟨[0,5,1,6,6,3],[[4,3,2]]⟩ (by decide)
#print axioms rule_50c488b0ec22de3ef52d735ea5f722d97ee7fab73b41f431372f4709e6cdcf20
def goal_50c491a8423c009eb478474ad0c2dcd88d0ba6551eae8fd0aeddcceeba2c6d37 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,5,4],[2,5,3],[4,4,6],[7,5,6]]⟩
def goal_50c4ef85720e57df7463b9637b5c79777791ca57f27e5ebc341a52c91d079c19 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[4,5,3],[5,5,2],[5,6,1],[6,3,5]]⟩
theorem rule_50c53ccbf0576ae7b90de64931c4cd771f7725b6f46ed4cb44d44afcc888cdd6 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,2],[2,3],[3,2],[4,1]]⟩ := renews _ ⟨[0,2,3],[[1,2],[4,1]]⟩ (by decide)
#print axioms rule_50c53ccbf0576ae7b90de64931c4cd771f7725b6f46ed4cb44d44afcc888cdd6
theorem rule_50c5f8f06c90eab615e0b2b5731d61221d7a2c482cb7b17151e07569af2d65f2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,1],[4,2,5],[5,1,6],[6,7,7]]⟩ := renews _ ⟨[0,1,4,1,2,5],[[5,1,6],[6,7,7]]⟩ (by decide)
#print axioms rule_50c5f8f06c90eab615e0b2b5731d61221d7a2c482cb7b17151e07569af2d65f2
theorem rule_50c6184403346efa2f3bb7611b9b4661691a25b16fbcc89f19cb93c6c9ce0a5b : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,5,9],[8,10,9,9,8],[10,11,10,8,4]]⟩ := renews _ ⟨[0,10,11,8,4,8,9,9,8],[[6,9,6,5,9]]⟩ (by decide)
#print axioms rule_50c6184403346efa2f3bb7611b9b4661691a25b16fbcc89f19cb93c6c9ce0a5b
theorem rule_50c6545c1ece2f55b33bf24f4087c2e5e09c417d6029c4aa358a3eced2e6a3a6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,15,16],[9,18,15,10,11,12,6,14],[18,19,18,3,4,5,13,7]]⟩ := renews _ ⟨[0,18,19,3,4,5,13,7,9,15,10,11,12,6,14],[[9,15,9,15,16,17,15,16]]⟩ (by decide)
#print axioms rule_50c6545c1ece2f55b33bf24f4087c2e5e09c417d6029c4aa358a3eced2e6a3a6
theorem rule_50c7fe18cfd45c1048b0007d923876ae6d772accb2ecc85f5b8edd4f3d9b965a : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,6],[2,2,3],[3,3,3],[6,5,4]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,6],[6,5,4]]⟩ (by decide)
#print axioms rule_50c7fe18cfd45c1048b0007d923876ae6d772accb2ecc85f5b8edd4f3d9b965a
theorem rule_50c822da556c2ce5734801504ff55478d61d4cdccfc05317f9b55313df74332a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,20,20,21],[22,21,23,16,18,21,24],[22,21,23,23,25,21,19],[24,24,19,9,20,19,21],[24,26,24,3,24,24,21]]⟩ := renews _ ⟨[0,24,26,3,24,24,21,24,19,9,20,19,21,22,21,23,16,18,21],[[8,19,8,19,20,20,21],[22,21,23,23,25,21,19]]⟩ (by decide)
#print axioms rule_50c822da556c2ce5734801504ff55478d61d4cdccfc05317f9b55313df74332a
def goal_50c86800b675c5179ead4b9816ef6dcb2709a0dec2bc238bf3b5380b708d916d : Prop := Universal ⟨[[1,2,1,1],[1,3,4,5]],[[1,2,1,1],[4,6,7,5],[5,6,4,4],[8,1,4,5]]⟩
theorem rule_50c8bafa6a51f71396303e829bad028899ed3249699728c9420908b7c04e5e15 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,3],[5,2],[5,6],[6,4]]⟩ := renews _ ⟨[0,5,2,4],[[3,3],[5,6],[6,4]]⟩ (by decide)
#print axioms rule_50c8bafa6a51f71396303e829bad028899ed3249699728c9420908b7c04e5e15
theorem rule_50c8ef6ee2d6c858cc10d72911c04997f7121a8e4b0e94a4d53e7ed7efc3e29f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[7,13,11,8,9,11],[13,12,13,3,4,9]]⟩ := renews _ ⟨[0,13,12,3,4,9,7,11,8,9,11],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_50c8ef6ee2d6c858cc10d72911c04997f7121a8e4b0e94a4d53e7ed7efc3e29f
theorem rule_50ca149aae534205db2e19d6033c87dbe1ca82d60e5a09e88532b3bb04995e15 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,15,15],[10,16,15,10,15,12,12,12],[16,17,16,3,16,16,4,7]]⟩ := renews _ ⟨[0,16,17,3,16,16,4,7,10,15,10,15,12,12,12],[[9,15,9,15,15,15,15,15]]⟩ (by decide)
#print axioms rule_50ca149aae534205db2e19d6033c87dbe1ca82d60e5a09e88532b3bb04995e15
theorem rule_50ca47e340e83a8b91fdf2d4d55789895e30ee6333496b686339d6c878abbaf7 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,4]],[[2,7,4,7],[3,7,6,7],[3,8,4,6],[6,5,7,7]]⟩ := renews _ ⟨[0,3,7,6,7,5,7],[[2,7,4,7],[3,8,4,6]]⟩ (by decide)
#print axioms rule_50ca47e340e83a8b91fdf2d4d55789895e30ee6333496b686339d6c878abbaf7
theorem rule_50cacd1bce8fed9418a2203301b78679a3fce17b0f986bdd7a0eeeab138bb7f0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,4],[4,4],[5,3],[5,4]]⟩ := renews _ ⟨[0,3,4,4],[[1,2],[5,3],[5,4]]⟩ (by decide)
#print axioms rule_50cacd1bce8fed9418a2203301b78679a3fce17b0f986bdd7a0eeeab138bb7f0
def goal_50cb601e3563aaf9eb3aade377807b97248dc6c247b80d26b0b20af71bbf3197 : Prop := Universal ⟨[[1,1],[1,2]],[[2,1],[2,3],[2,4],[2,5]]⟩
theorem rule_50cbfde0888d3815b339a7b7f04bece702087e4295ab6b888719510dfcd272f0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,9,12],[13,12,13,3,11,10],[14,13,11,8,4,5]]⟩ := renews _ ⟨[0,13,12,3,11,10,14,11,8,4,5],[[7,11,7,11,9,12]]⟩ (by decide)
#print axioms rule_50cbfde0888d3815b339a7b7f04bece702087e4295ab6b888719510dfcd272f0
theorem rule_50cc4daaae5caab3f60dfa3bc4bf4c0ff8f753d1517bd798e32f1798f4f1f45c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,9,16,17,15],[9,18,15,10,18,11,17,11],[18,16,18,3,4,5,6,7]]⟩ := renews _ ⟨[0,18,16,3,4,5,6,7,9,15,10,18,11,17,11],[[9,15,9,15,9,16,17,15]]⟩ (by decide)
#print axioms rule_50cc4daaae5caab3f60dfa3bc4bf4c0ff8f753d1517bd798e32f1798f4f1f45c
theorem rule_50ccc060983888bb43f767e3cd7a4f14b530e97ec43b6cacae387811ef991dc6 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[1,2,10,11,5],[3,2,12,10,3],[3,7,12,8,8],[13,8,13,9,3]]⟩ := renews _ ⟨[0,3,2,12,10,3,1,2,11,5],[[3,7,12,8,8],[13,8,13,9,3]]⟩ (by decide)
#print axioms rule_50ccc060983888bb43f767e3cd7a4f14b530e97ec43b6cacae387811ef991dc6
theorem rule_50cd1bec0e896d2d2cc3ce9e4deafa9777bd537b1a728aa3248093cebec97eeb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,17,16,17,15],[16,15,16,3,4,12,6,7],[17,16,15,10,11,5,13,14]]⟩ := renews _ ⟨[0,16,15,3,4,12,6,7,17,15,10,11,5,13,14],[[9,15,9,16,17,16,17,15]]⟩ (by decide)
#print axioms rule_50cd1bec0e896d2d2cc3ce9e4deafa9777bd537b1a728aa3248093cebec97eeb
theorem rule_50cd7f0dc0e818639cc24be0debaa67c03f0f25c7c2f40cc1f4bb9e914dce221 : ¬ HaltUniversal ⟨[[1,2,1],[1,3,4],[5,6,4]],[[3,2,3],[4,5,6],[7,1,7],[7,4,7],[7,5,7]]⟩ := renews _ ⟨[0,7,1,4,7,7,5],[[3,2,3],[4,5,6]]⟩ (by decide)
#print axioms rule_50cd7f0dc0e818639cc24be0debaa67c03f0f25c7c2f40cc1f4bb9e914dce221
theorem rule_50cd9aa70783d83ce6f6e936493ad8bf943c18502a85f138439629b2d742d437 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,6,12,13,2,13],[2,9,13,9,9,11],[3,14,15,5,14,4],[15,7,13,15,15,16]]⟩ := renews _ ⟨[0,15,7,13,15,15,16,3,14,5,14,4],[[1,6,12,13,2,13],[2,9,13,9,9,11]]⟩ (by decide)
#print axioms rule_50cd9aa70783d83ce6f6e936493ad8bf943c18502a85f138439629b2d742d437
theorem rule_50cdb3d05037f05f6d159ca2737465efed6511f4b70d215ad72466dbebde4f44 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[1,10,9,3,6],[3,11,2,6,10],[7,12,12,2,1],[12,10,6,6,7]]⟩ := renews _ ⟨[0,7,12,12,2,1,10,6,6,7],[[1,10,9,3,6],[3,11,2,6,10]]⟩ (by decide)
#print axioms rule_50cdb3d05037f05f6d159ca2737465efed6511f4b70d215ad72466dbebde4f44
theorem rule_50cdc7be06d8749aa6d44f3f341cbf658c4b845557e4e30fc56f92b40c71b6d5 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[1,4,7,8,9,10]],[[3,2,5,11,1,3],[11,1,7,3,7,9],[11,3,9,12,9,7]]⟩ := renews _ ⟨[0,11,1,7,3,7,9,9,12,9,7],[[3,2,5,11,1,3]]⟩ (by decide)
#print axioms rule_50cdc7be06d8749aa6d44f3f341cbf658c4b845557e4e30fc56f92b40c71b6d5
theorem rule_50ce6600cb3fc749440ef14effb33f9b9117370f064877bbf3fa32d532ed700b : ¬ Universal ⟨[[1,2],[2,3]],[[1,4],[2,1]]⟩ := fixed _ rfl
#print axioms rule_50ce6600cb3fc749440ef14effb33f9b9117370f064877bbf3fa32d532ed700b
theorem rule_50ced30bafd9c76b1897329987a507f382773cf81c902df053c8b7e27cdb111d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,2],[6,1,1],[6,7,4],[6,7,4],[7,4,1]]⟩ := renews _ ⟨[0,6,1,1,3,2],[[6,7,4],[6,7,4],[7,4,1]]⟩ (by decide)
#print axioms rule_50ced30bafd9c76b1897329987a507f382773cf81c902df053c8b7e27cdb111d
theorem rule_50cef420ac49279d9f5fb45d9661217987d864e0de285d48441f9eb9c9b28c5d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,4],[5,1],[5,2]]⟩ := renews _ ⟨[0,5,1,2],[[3,4],[5,2]]⟩ (by decide)
#print axioms rule_50cef420ac49279d9f5fb45d9661217987d864e0de285d48441f9eb9c9b28c5d
theorem rule_50cf21f590bee719a34a9ef4b74b89e4d9d6136bebba017363557ac4d94403fa : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,2],[2,1,6],[3,4,7],[3,7,6],[7,4,5]]⟩ := renews _ ⟨[0,2,1,6,3,7],[[2,1,2],[3,4,7],[7,4,5]]⟩ (by decide)
#print axioms rule_50cf21f590bee719a34a9ef4b74b89e4d9d6136bebba017363557ac4d94403fa
theorem rule_50cf305c3a176adc32237582de4d0711e7e2876f0b35f42607106f1d443922f3 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[5,10,1,4,11],[7,11,8,2,6],[9,11,10,2,3]]⟩ := renews _ ⟨[0,9,11,10,2,3,5,1,4,11],[[7,11,8,2,6]]⟩ (by decide)
#print axioms rule_50cf305c3a176adc32237582de4d0711e7e2876f0b35f42607106f1d443922f3
theorem rule_50cf49d40e28b9a72ed5529a261e012e73b1a1e6763048b00e84cf4d7fcd9354 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,3],[4,1],[5,4],[5,5]]⟩ := renews _ ⟨[0,5,4,5],[[1,2],[3,3],[4,1]]⟩ (by decide)
#print axioms rule_50cf49d40e28b9a72ed5529a261e012e73b1a1e6763048b00e84cf4d7fcd9354
theorem rule_50cfbf3efdb2dd607b7be13e9feb66e610d7afa002abb6746520f22c41cd5507 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[14,11,14,3,4,2],[14,14,11,3,7,10]]⟩ := renews _ ⟨[0,14,11,3,4,2,14,11,3,7,10],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_50cfbf3efdb2dd607b7be13e9feb66e610d7afa002abb6746520f22c41cd5507
def goal_50cfc29d3a72358ed146799979c49e7039ef969341a5721b6139d91092b3a08b : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,1,2],[2,1,1],[2,1,1]]⟩
theorem rule_50cfed180ba24344a9056d83e1cb0acb3dfb850cbf701ba9067b95dc6dc7030b : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[2,3],[3,1],[3,2]]⟩ := renews _ ⟨[0,1,3],[[2,3],[3,2]]⟩ (by decide)
#print axioms rule_50cfed180ba24344a9056d83e1cb0acb3dfb850cbf701ba9067b95dc6dc7030b
def goal_50d01438dca916ddeaaf762b78f50fe8cb80124dc24d1f2059e7f08b1a18014f : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[5,3,6],[7,4,4],[8,8,1]]⟩
def goal_50d030be50494823bfdc199a94314506c3539275b2c4aaa3c3e1e0a890eac4d8 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,4],[4,6,2],[4,7,7],[5,3,3],[5,5,6]]⟩
theorem rule_50d116fc028ba7df5c7f08afec79070018eaaac5cd1771e1e5b89da8502879a4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,1,2,11,11],[7,12,7,13,14,12],[13,14,12,8,7,10],[14,12,14,3,4,12]]⟩ := renews _ ⟨[0,14,12,3,4,12,13,12,8,7,10],[[2,11,1,2,11,11],[7,12,7,13,14,12]]⟩ (by decide)
#print axioms rule_50d116fc028ba7df5c7f08afec79070018eaaac5cd1771e1e5b89da8502879a4
theorem rule_50d2c53036e16c7519b21903db77c708a370542a37c655818020967b872bfc4c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,4],[7,12,11,8,13,11],[12,11,12,3,12,12]]⟩ := renews _ ⟨[0,12,11,3,12,12,7,11,8,13,11],[[7,11,7,11,4,4]]⟩ (by decide)
#print axioms rule_50d2c53036e16c7519b21903db77c708a370542a37c655818020967b872bfc4c
theorem rule_50d375914cd804e15c5d756a1d030d388afe9daf5d4225751d36fbe52fe5c8af : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[6,3,5],[6,4,2],[7,2,2]]⟩ := renews _ ⟨[0,6,4,2,7,2],[[1,2,6],[6,3,5]]⟩ (by decide)
#print axioms rule_50d375914cd804e15c5d756a1d030d388afe9daf5d4225751d36fbe52fe5c8af
def goal_50d3944d12c57dc50b55d73423917f347d1c3752826243898aabc01cf6e6005f : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[2,1,1],[2,2,1],[2,2,2]]⟩
theorem rule_50d4124961850adcc3d262c44d1ea8b952d51b63e3f2707ba36dd602de15b450 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[10,10,6,2,4],[11,12,9,8,8],[11,13,13,9,10],[14,13,9,9,9]]⟩ := renews _ ⟨[0,11,13,13,9,10,10,6,2,4],[[11,12,9,8,8],[14,13,9,9,9]]⟩ (by decide)
#print axioms rule_50d4124961850adcc3d262c44d1ea8b952d51b63e3f2707ba36dd602de15b450
theorem rule_50d4a4ff4ce5997860887a19f5c1a5818734f26f32bd1832ee03a6a65fd92979 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,1,6],[2,6,5],[5,3,2]]⟩ := renews _ ⟨[0,2,1,6,6,5],[[5,3,2]]⟩ (by decide)
#print axioms rule_50d4a4ff4ce5997860887a19f5c1a5818734f26f32bd1832ee03a6a65fd92979
theorem rule_50d5723a4d661bab25d0c3c4e378f03f536a29253f160bd9942daa372fcb762f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[1,12,13,11,13,5],[11,13,14,13,5,9],[15,10,4,4,10,4]]⟩ := renews _ ⟨[0,1,12,13,11,13,5,11,14,13,5,9],[[15,10,4,4,10,4]]⟩ (by decide)
#print axioms rule_50d5723a4d661bab25d0c3c4e378f03f536a29253f160bd9942daa372fcb762f
theorem rule_50d588bf510e412b3b622a00a2a2716ed1c6ebf7bd813e6be97f405e0ce29580 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,7],[10,11,10,3,4],[12,10,9,7,7]]⟩ := renews _ ⟨[0,10,11,3,4,12,9,7,7],[[6,9,6,10,7]]⟩ (by decide)
#print axioms rule_50d588bf510e412b3b622a00a2a2716ed1c6ebf7bd813e6be97f405e0ce29580
def goal_50d5ba1311846c1614a6dab84b2cdacf5749b125dc094955b05b4a952508d609 : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[1,1,4],[1,5,6],[3,5,3]]⟩
def goal_50d5f03cc6bfb87e138bfda3df6b5d2fdddce982f6d97b2605443b6872aea80d : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,2,1],[1,2,3],[2,3,2]]⟩
theorem rule_50d656b76488520f2f4e210b03c57c79904ce7a615b6c46fbdd96fbf8f5b62e5 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,4,7,2,11],[11,6,8,3,5],[11,9,10,3,11]]⟩ := renews _ ⟨[0,11,9,10,3,11,4,7,2,11],[[11,6,8,3,5]]⟩ (by decide)
#print axioms rule_50d656b76488520f2f4e210b03c57c79904ce7a615b6c46fbdd96fbf8f5b62e5
theorem rule_50d66d59fa3417963513a790428502649e5d2869ef5d1be2c1de3341b2aa3292 : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[2,3],[3,2],[3,4]]⟩ := decreases _ (by decide)
#print axioms rule_50d66d59fa3417963513a790428502649e5d2869ef5d1be2c1de3341b2aa3292
theorem rule_50d6aa7c1569a415c9ef42522e3ccb903f598c2df43bd8411251fe9081f4bd2e : ¬ HaltUniversal ⟨[[1,2,1],[3,1,4]],[[1,3,5],[3,4,3],[5,2,6],[6,4,4]]⟩ := renews _ ⟨[0,3,4,1,5],[[5,2,6],[6,4,4]]⟩ (by decide)
#print axioms rule_50d6aa7c1569a415c9ef42522e3ccb903f598c2df43bd8411251fe9081f4bd2e
def goal_50d6fb3ab327424b7b521351eb36dbac367721b11c32031cf9c6b84ae4ded1b4 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[2,4,7],[4,2,8],[5,8,3]]⟩
def goal_50d7101e0b56d0bd036eb91c78f97ea1493c4da16932ccc1f13cad21696fdeff : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[2,4,2],[5,3,5],[6,5,6],[7,7,2]]⟩
theorem rule_50d73d8f8a9c8edd816b7e33bc63f8527b957e5165a8d0990386570c5af2ab28 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,4,17],[7,18,16,8,16,17],[18,16,18,3,18,17],[19,17,20,3,17,16],[19,17,20,16,16,18]]⟩ := renews _ ⟨[0,18,16,3,18,17,7,16,8,16,17,19,17,20,16,16],[[7,16,7,16,4,17],[19,17,20,3,17,16]]⟩ (by decide)
#print axioms rule_50d73d8f8a9c8edd816b7e33bc63f8527b957e5165a8d0990386570c5af2ab28
theorem rule_50d75d60a2d177861c4d4bec951f13ad2114f1233164bb671c5e262b3d259f28 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[3,2],[3,3],[3,4],[3,4]]⟩ := renews _ ⟨[0,3,2],[[3,4],[3,4]]⟩ (by decide)
#print axioms rule_50d75d60a2d177861c4d4bec951f13ad2114f1233164bb671c5e262b3d259f28
theorem rule_50d7781a58558d402704b29f543d24aa2f72969bb5ae2b4a0638ca07acfad382 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,5],[2,2,3],[2,6,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,5],[2,6,3]]⟩ (by decide)
#print axioms rule_50d7781a58558d402704b29f543d24aa2f72969bb5ae2b4a0638ca07acfad382
def goal_50d86cf834845d1b59de135096e55a2b313d46ebe8912bbe50d002c0c3737595 : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[1,2,1],[2,3,2],[3,1,3]]⟩
theorem rule_50d92d932287e97da2d1bc65614bb4cd768717980c258be91501158e4a3a6120 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,6,12],[8,12,11,8,1,11],[12,13,12,3,12,1]]⟩ := renews _ ⟨[0,12,13,3,12,1,8,11,8,1,11],[[7,11,7,11,6,12]]⟩ (by decide)
#print axioms rule_50d92d932287e97da2d1bc65614bb4cd768717980c258be91501158e4a3a6120
theorem rule_50d92f13f857660ef8aa95475e8937a8dbf7bcbde51df40649e10284088cead3 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[1,4],[2,2]]⟩ := renews _ ⟨[0,1,1,2],[[1,4],[2,2]]⟩ (by decide)
#print axioms rule_50d92f13f857660ef8aa95475e8937a8dbf7bcbde51df40649e10284088cead3
theorem rule_50d983f86142fbeaff678da85b628250295a989dcb75b233218912d0d6c475eb : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[1,7,7],[4,1,8],[9,5,8]]⟩ := renews _ ⟨[0,4,1,8,6,1],[[1,7,7],[9,5,8]]⟩ (by decide)
#print axioms rule_50d983f86142fbeaff678da85b628250295a989dcb75b233218912d0d6c475eb
theorem rule_50d9e87b3478af01bec34f87fd063bc78d2546cc04f9ed4570165a09920946ef : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,8,9,1],[3,2,10,6],[4,6,8,4],[10,9,9,1]]⟩ := renews _ ⟨[0,3,2,10,6,9,9,1],[[1,8,9,1],[4,6,8,4]]⟩ (by decide)
#print axioms rule_50d9e87b3478af01bec34f87fd063bc78d2546cc04f9ed4570165a09920946ef
theorem rule_50da9bf44e635cfc06d39778a1de39e4fd6a5a153e00d8a14c9692298e25b40a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,9,10],[7,13,11,8,4,12],[13,12,13,3,12,14]]⟩ := renews _ ⟨[0,13,12,3,12,14,7,11,8,4,12],[[7,11,7,12,9,10]]⟩ (by decide)
#print axioms rule_50da9bf44e635cfc06d39778a1de39e4fd6a5a153e00d8a14c9692298e25b40a
def goal_50daa1f4a17cfa7e7fa2a46eb7f2a31158f704e971381934a5ce3cf8f75eee75 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[5,4,3],[5,6,4],[7,5,3]]⟩
theorem rule_50dae7dbd6cbe1c5a26ee8c678fb2e99ea48b0bd8babeb9713cb066e6d44f2ee : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,12,10],[7,12,7,12,9,11],[11,13,11,3,9,14]]⟩ := renews _ ⟨[0,11,13,3,9,14,2,12,8,12,10],[[7,12,7,12,9,11]]⟩ (by decide)
#print axioms rule_50dae7dbd6cbe1c5a26ee8c678fb2e99ea48b0bd8babeb9713cb066e6d44f2ee
def goal_50dbbb718dc1c1976aff82b8d74e6bacc4c5c9bddf40a7fe89c5497161a8f16a : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,6],[4,7,2],[5,3,3],[5,5,1],[5,5,2]]⟩
theorem rule_50dbe33a8e2f9ce3b10a7926454f258c4a9114433965232656f0ff64e67f703f : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,1,7],[8,9,10,1,1]],[[1,11,5,12,12],[2,13,12,13,14],[3,11,3,13,13],[8,11,1,8,14],[13,15,6,13,11],[16,12,8,12,11]]⟩ := renews _ ⟨[0,13,15,6,11,2,12,14,3,11,3],[[1,11,5,12,12],[8,11,1,8,14],[16,12,8,12,11]]⟩ (by decide)
#print axioms rule_50dbe33a8e2f9ce3b10a7926454f258c4a9114433965232656f0ff64e67f703f
theorem rule_50dbe9b746ce04906442c031b958008f57c4a93dfe966021c6ae7a608159a9cf : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,1,2,2],[10,11,11,12,12],[11,6,7,8,9]]⟩ := renews _ ⟨[0,10,11,11,12,12,6,7,8,9],[[10,1,1,2,2]]⟩ (by decide)
#print axioms rule_50dbe9b746ce04906442c031b958008f57c4a93dfe966021c6ae7a608159a9cf
def goal_50dc43fd30e96e122a5f8fb6981b5dd229110749fd09a0fff8f7b143419fa36a : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,5,2],[3,3,4],[4,4,4],[6,3,4],[7,5,5]]⟩
def goal_50dc4d5e3833408681e961eadf57e382c9a3f77a35c0053456443a5d3d724053 : Prop := Universal ⟨[[1,2],[1,2]],[[3,2],[3,4],[5,3]]⟩
def goal_50dc5dd699b5bd530be225b0161897e1ed664b121c21c3ae36bec829fe9f8907 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,2,3],[1,2,5],[3,4,3],[4,1,5]]⟩
theorem rule_50dd96ab94c93fefe016ec8f8c2da0c3cbcd05ca776b2d0f4f4a4cebaecb93bf : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,6,9],[9,10,2,4],[11,10,8,7]]⟩ := renews _ ⟨[0,11,10,8,7,3,6,9],[[9,10,2,4]]⟩ (by decide)
#print axioms rule_50dd96ab94c93fefe016ec8f8c2da0c3cbcd05ca776b2d0f4f4a4cebaecb93bf
theorem rule_50dec411fd32ee231082fad9694603144ceffe75ddf2caa66f003406f98a9633 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,15,18],[9,17,15,10,14,12,13,14],[17,15,17,3,13,5,14,7]]⟩ := renews _ ⟨[0,17,15,3,13,5,14,7,9,15,10,14,12,13,14],[[9,15,9,15,16,17,15,18]]⟩ (by decide)
#print axioms rule_50dec411fd32ee231082fad9694603144ceffe75ddf2caa66f003406f98a9633
theorem rule_50df5afa569db607f73995326162b3461a42b0da6379d307760d8c043831c299 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,4],[2,6,4],[5,1,3],[5,6,2]]⟩ := renews _ ⟨[0,5,6,2,6,4],[[1,5,4],[5,1,3]]⟩ (by decide)
#print axioms rule_50df5afa569db607f73995326162b3461a42b0da6379d307760d8c043831c299
def goal_50df6fb68ecf648a4131c623606e8acb094eebbfa85ec9de47cc10f55af52fcd : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,1],[4,5],[6,3]]⟩
def goal_50df70da843a86b29e086c953abfe02ce54d4e8a2a7b278c0bd5b58633aea323 : Prop := Universal ⟨[[1,2],[2,3]],[[1,2],[3,4],[3,4]]⟩
theorem rule_50df880d5153c4c01606ec0f7a6b8da25ee0c5ce22adeeeb949147b6b7f1a0c1 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[8,2,9,10],[8,10,6,8],[9,8,9,7]]⟩ := renews _ ⟨[0,8,2,9,10,8,6,8],[[9,8,9,7]]⟩ (by decide)
#print axioms rule_50df880d5153c4c01606ec0f7a6b8da25ee0c5ce22adeeeb949147b6b7f1a0c1
def goal_50dfa3f021e02d8877c514ac22790b40f12e124b6dee3be6f2fd3e0a7e05ac54 : Prop := Universal ⟨[[1,2],[2,3]],[[2,4],[5,4],[5,4]]⟩
theorem rule_50dff400d8c6fa88a8d36d309748c86d5d487fc2abce58a6e36f31c17ebca04a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,4,3],[6,3,2],[6,7,6],[7,5,1]]⟩ := renews _ ⟨[0,2,4,3,6,2],[[6,7,6],[7,5,1]]⟩ (by decide)
#print axioms rule_50dff400d8c6fa88a8d36d309748c86d5d487fc2abce58a6e36f31c17ebca04a
theorem rule_50e0013b1bb0e907f3b1c6707de6514ee58a2012703f0f477ad62f7b9c167d63 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,2,7,7],[8,1,5,6],[9,8,1,8]]⟩ := renews _ ⟨[0,9,8,1,8,8,5,6],[[2,2,7,7]]⟩ (by decide)
#print axioms rule_50e0013b1bb0e907f3b1c6707de6514ee58a2012703f0f477ad62f7b9c167d63
theorem rule_50e02f7803102cbb08e4ebd0c5bd8c5de5e797f1d7389a5bc4682b3e2fee895f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[3,8,7,4],[4,6,3,8],[7,2,8,3]]⟩ := renews _ ⟨[0,4,6,3,8,3,7,4],[[7,2,8,3]]⟩ (by decide)
#print axioms rule_50e02f7803102cbb08e4ebd0c5bd8c5de5e797f1d7389a5bc4682b3e2fee895f
theorem rule_50e031c15d103954a2b9123c6747d7dcb8ea289e531643f74f9ed648e4600571 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,1],[4,4]]⟩ := renews _ ⟨[0,1,4,1],[[4,4]]⟩ (by decide)
#print axioms rule_50e031c15d103954a2b9123c6747d7dcb8ea289e531643f74f9ed648e4600571
theorem rule_50e0ee6d82affeb944660cec3f5054a1fec91b1d48e35975fb659dcc7f696933 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,3,8,9],[3,11,12,1,11],[6,11,11,10,5]]⟩ := renews _ ⟨[0,6,11,11,10,5,2,3,8,9],[[3,11,12,1,11]]⟩ (by decide)
#print axioms rule_50e0ee6d82affeb944660cec3f5054a1fec91b1d48e35975fb659dcc7f696933
theorem rule_50e1adc7ffa6f97292b3912dca8c982715f7bf3b9ad5ea1c66e682de2c47c1d1 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[1,12,12,13,5,8],[7,2,7,2,7,2],[12,11,14,12,5,13]]⟩ := renews _ ⟨[0,12,11,14,12,5,13,1,12,13,5,8],[[7,2,7,2,7,2]]⟩ (by decide)
#print axioms rule_50e1adc7ffa6f97292b3912dca8c982715f7bf3b9ad5ea1c66e682de2c47c1d1
def goal_50e25f96515fedc3aed1bd01e280332a0ea1a90c522e6b4a1b45e2939d5d58f7 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,3,2],[6,4,5],[6,5,3]]⟩
theorem rule_50e2acec4158742b2a6b02ad5300e88077c471bfb004715d3cd7bef2eee00322 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,4,12],[8,14,13,15,8,13,13],[14,15,14,14,4,14,14]]⟩ := renews _ ⟨[0,14,15,14,4,14,14,8,13,15,8,13,13],[[8,13,8,13,13,4,12]]⟩ (by decide)
#print axioms rule_50e2acec4158742b2a6b02ad5300e88077c471bfb004715d3cd7bef2eee00322
theorem rule_50e2b6d9b1313999d7da2119f31079419c3d0c189545fcab8cfdd3c5ac700122 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,13,12],[7,12,7,12,14,14],[11,12,11,3,3,12]]⟩ := renews _ ⟨[0,11,12,3,3,12,2,12,8,13,12],[[7,12,7,12,14,14]]⟩ (by decide)
#print axioms rule_50e2b6d9b1313999d7da2119f31079419c3d0c189545fcab8cfdd3c5ac700122
def goal_50e303eaea06df36a59fc05223b7412ed4ea31e2623ee725858f70a6bb23e4bd : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[5,3,5],[5,4,7]]⟩
theorem rule_50e3fa8b62fc59c676b0a9dfcc3f630145e3e0ebd65483883c101a1dbf530ce9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,14,15],[16,13,16,3,4,5,6],[17,16,13,9,10,11,12]]⟩ := renews _ ⟨[0,16,13,3,4,5,6,17,13,9,10,11,12],[[8,13,8,13,14,14,15]]⟩ (by decide)
#print axioms rule_50e3fa8b62fc59c676b0a9dfcc3f630145e3e0ebd65483883c101a1dbf530ce9
def goal_50e4a610764ec3c1548572359e6f2145b54c1cdd131cda21093f7626b7bdbc14 : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,1,2],[2,2,1],[2,2,2]]⟩
theorem rule_50e5eaf1bedfb40a232e1ec6bf91092f34c74871cf2d3c816c1bc59db9744066 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,3,5,6]],[[2,7,8,9],[3,1,6,3],[5,10,1,9],[9,1,4,5]]⟩ := renews _ ⟨[0,5,10,1,9,4,5],[[2,7,8,9],[3,1,6,3]]⟩ (by decide)
#print axioms rule_50e5eaf1bedfb40a232e1ec6bf91092f34c74871cf2d3c816c1bc59db9744066
def goal_50e6893584fa84fd212d0db2d898885dd1b047c88274065bc23f3e9cd889e3cc : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,2,1],[2,1,2],[2,2,2]]⟩
theorem rule_50e6d70f53d9aa84aadfd733049888d52bb6dedd1ce9c1cf1406224b889f7459 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[4,3,3],[6,5,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[4,3,3],[6,5,6]]⟩ (by decide)
#print axioms rule_50e6d70f53d9aa84aadfd733049888d52bb6dedd1ce9c1cf1406224b889f7459
theorem rule_50e6d752c35cc76ab5ab53247547651e52b0a10148a8d5e9991372783a6a3cb1 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,5],[2,1],[2,6],[6,1]]⟩ := renews _ ⟨[0,2,6,1,2],[[1,5]]⟩ (by decide)
#print axioms rule_50e6d752c35cc76ab5ab53247547651e52b0a10148a8d5e9991372783a6a3cb1
theorem rule_50e6ebc6d4b0437f1b16e1b0a4c10b10563a35d635af03507469ac481652d3da : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[2,2,1],[2,3,1],[3,2,3],[3,3,3]]⟩ := renews _ ⟨[0,3,3,2],[[2,2,1],[2,3,1]]⟩ (by decide)
#print axioms rule_50e6ebc6d4b0437f1b16e1b0a4c10b10563a35d635af03507469ac481652d3da
theorem rule_50e73b7a19a592f48d33e99e7328f42c87acd2f5378d2c6beb388dfc031b057f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[9,15,13,9,11,13,11],[15,14,15,3,15,15,6]]⟩ := renews _ ⟨[0,15,14,3,15,15,6,9,13,9,11,13,11],[[8,13,8,13,4,13,14]]⟩ (by decide)
#print axioms rule_50e73b7a19a592f48d33e99e7328f42c87acd2f5378d2c6beb388dfc031b057f
theorem rule_50e7fc3bd7a38f648cf07fc15d8a7648881025db8862b6d335e25b7662d06463 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,6],[2,7,8],[5,4,7],[8,2,8]]⟩ := renews _ ⟨[0,5,4,7,2,8],[[1,1,6],[8,2,8]]⟩ (by decide)
#print axioms rule_50e7fc3bd7a38f648cf07fc15d8a7648881025db8862b6d335e25b7662d06463
theorem rule_50e85b2ddfaa901dca4568b7c126791ecf0e37bf6fdd468208299ea3f1c4586e : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,5,6,5],[8,6,9,6],[9,9,4,1],[10,7,7,7]]⟩ := renews _ ⟨[0,8,6,9,6,9,4,1],[[8,5,6,5],[10,7,7,7]]⟩ (by decide)
#print axioms rule_50e85b2ddfaa901dca4568b7c126791ecf0e37bf6fdd468208299ea3f1c4586e
theorem rule_50e8637834b2a8aa61f5f601cad2cb19a57f146f864c64b6ea47c711b3e919f1 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,6,6],[3,7,5],[5,7,2],[7,3,7]]⟩ := renews _ ⟨[0,1,2,6,3,6],[[3,7,5],[5,7,2],[7,3,7]]⟩ (by decide)
#print axioms rule_50e8637834b2a8aa61f5f601cad2cb19a57f146f864c64b6ea47c711b3e919f1
def goal_50e866a60d13f9271365143211813033cb76c72d8b2fea8bf5b1260dd3ce88c5 : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[2,4,5],[3,2,1],[4,1,1],[4,4,5]]⟩
theorem rule_50e895436f58052c9a39ba2a1ce6320f478ba60305d34492631e44655c2a7402 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[1,3],[2,4]]⟩ := decreases _ (by decide)
#print axioms rule_50e895436f58052c9a39ba2a1ce6320f478ba60305d34492631e44655c2a7402
def goal_50e91ecb9a22b9929e93f31feb1f06dd6c625d26b1bacd696c872b0e172363bb : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[1,3],[3,1],[4,1],[5,4]]⟩
theorem rule_50e9723f1deb58676753413c455d0623d7a389cfb8bbe6ae2630f1cd0f16df8b : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,8,6,1],[2,9,1,1],[8,7,2,7]]⟩ := renews _ ⟨[0,2,9,1,1,8,6,1],[[8,7,2,7]]⟩ (by decide)
#print axioms rule_50e9723f1deb58676753413c455d0623d7a389cfb8bbe6ae2630f1cd0f16df8b
theorem rule_50e9f666f1b6b02716d9d2850515387a72acfd945b79834e3423a1e3ae2876f7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,4,2],[[3,2]]⟩ (by decide)
#print axioms rule_50e9f666f1b6b02716d9d2850515387a72acfd945b79834e3423a1e3ae2876f7
theorem rule_50ea198ee418a2a9187d2ef0101edd25d22ad46b54a7db88764a476111f96e2a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,1,11],[8,12,11,8,11,10],[12,11,12,3,13,12]]⟩ := renews _ ⟨[0,12,11,3,13,12,8,11,8,11,10],[[7,11,7,11,1,11]]⟩ (by decide)
#print axioms rule_50ea198ee418a2a9187d2ef0101edd25d22ad46b54a7db88764a476111f96e2a
def goal_50ea5211dec4aedab6672748c312a91bc6481392c03ebc711cddd0f823f46255 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,2,1],[3,3,6],[5,4,6]]⟩
def goal_50eaab7e9d4722524203fe98bf97f3be6541e1cddd54d64e39141d02157eacc1 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,3,6],[5,5,4],[7,3,8],[7,5,4]]⟩
theorem rule_50eb1a6daa3246757e490f2d381a801fa2943272a0cd64cd3bfa2dab86c94e29 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[4,7,8,2],[7,6,8,6],[8,2,2,2]]⟩ := renews _ ⟨[0,4,7,8,2,2,2,2],[[7,6,8,6]]⟩ (by decide)
#print axioms rule_50eb1a6daa3246757e490f2d381a801fa2943272a0cd64cd3bfa2dab86c94e29
def goal_50eb2353c120c97f8b6b931ff9d8afec7853896fed4753290b28163038a4190c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[6,5,7],[7,1,2],[7,4,5]]⟩
theorem rule_50eb2674ff8e84030e2342f8ff0b9684eea1209d41e1c0f2c4f36c004ee568f0 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,3],[4,1],[5,4]]⟩ := renews _ ⟨[0,2,1,3],[[4,1],[5,4]]⟩ (by decide)
#print axioms rule_50eb2674ff8e84030e2342f8ff0b9684eea1209d41e1c0f2c4f36c004ee568f0
theorem rule_50eb6de3e91c8af330618699435f192f15fcfd4308918355d0a8d26fb07c9386 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[2,5,4],[3,3,3],[6,1,4],[7,7,5]]⟩ := renews _ ⟨[0,2,3,3,3],[[2,5,4],[6,1,4],[7,7,5]]⟩ (by decide)
#print axioms rule_50eb6de3e91c8af330618699435f192f15fcfd4308918355d0a8d26fb07c9386
theorem rule_50ebeb762fc946bb60954bf8130dd742170c727ceb75db8c221815d0bc32a913 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[5,7,7],[7,3,4]]⟩ := renews _ ⟨[0,3,6,7,5,7],[[7,3,4]]⟩ (by decide)
#print axioms rule_50ebeb762fc946bb60954bf8130dd742170c727ceb75db8c221815d0bc32a913
theorem rule_50ec3c09d026811b82c9b9c4e651230671cf384bd07b2803d9ca77fc8b5b9111 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,6],[4,1,7],[8,2,1],[9,5,10]]⟩ := renews _ ⟨[0,1,4,6,1,7],[[8,2,1],[9,5,10]]⟩ (by decide)
#print axioms rule_50ec3c09d026811b82c9b9c4e651230671cf384bd07b2803d9ca77fc8b5b9111
theorem rule_50ec4998c5fbadcb1d4b9300836d3c210775447ea2bd238fc02518b785765a7c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[3,6,5],[5,7,2]]⟩ := renews _ ⟨[0,2,6,7,5,2],[[3,6,5]]⟩ (by decide)
#print axioms rule_50ec4998c5fbadcb1d4b9300836d3c210775447ea2bd238fc02518b785765a7c
theorem rule_50ec698b31a0e543561cc32e2f89fcd0cebf78b9754bde7b41fb4dbead2c49e7 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[4,3,7],[5,6,1],[6,4,6]]⟩ := renews _ ⟨[0,1,6,3,4,7],[[5,6,1],[6,4,6]]⟩ (by decide)
#print axioms rule_50ec698b31a0e543561cc32e2f89fcd0cebf78b9754bde7b41fb4dbead2c49e7
theorem rule_50ec7c7958b708c7e9756f3305576f2afdbb039f368156fafa1f269359892f2e : ¬ Universal ⟨[[1,1],[2,1]],[[3,1],[3,4],[4,3],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_50ec7c7958b708c7e9756f3305576f2afdbb039f368156fafa1f269359892f2e
theorem rule_50ec846fa44a323b4159e9b8c71198ce23d0c1e91b382dc84883b22841ebea97 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[1,3,5],[2,1,5],[4,3,2],[6,5,4]]⟩ := renews _ ⟨[0,2,1,5,3],[[4,3,2],[6,5,4]]⟩ (by decide)
#print axioms rule_50ec846fa44a323b4159e9b8c71198ce23d0c1e91b382dc84883b22841ebea97
theorem rule_50ed24189bb82d21e6bfa956b6a6b480f4edeb766a6b09b34216922ef0cf1e6a : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,10],[6,11,9,7,11],[9,12,10,9,11],[11,10,11,3,8]]⟩ := renews _ ⟨[0,11,10,3,8,6,9,7,11],[[6,9,6,10,10],[9,12,10,9,11]]⟩ (by decide)
#print axioms rule_50ed24189bb82d21e6bfa956b6a6b480f4edeb766a6b09b34216922ef0cf1e6a
theorem rule_50ed35a7123fac318967e1783bd383b0c81e1cdf291b130aca2beb86c011e107 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,16,17],[9,18,15,10,11,12,6,14],[18,15,18,3,4,5,13,7]]⟩ := renews _ ⟨[0,18,15,3,4,5,13,7,9,15,10,11,12,6,14],[[9,15,9,15,16,17,16,17]]⟩ (by decide)
#print axioms rule_50ed35a7123fac318967e1783bd383b0c81e1cdf291b130aca2beb86c011e107
theorem rule_50ed6e0bca1d25affe84b70e33fde0b46ba4207cf8deafc2acf52abe17baa748 : ¬ HaltUniversal ⟨[[1,1,2],[3,2,4]],[[1,4,4],[3,3,4],[4,3,4]]⟩ := renews _ ⟨[0,3,4,1,4],[[4,3,4]]⟩ (by decide)
#print axioms rule_50ed6e0bca1d25affe84b70e33fde0b46ba4207cf8deafc2acf52abe17baa748
theorem rule_50eea7ee6695a9d7ce3cdfdfa1b6e1fa2c83f2b46f9dd4d9ea22f98f5cfc91f9 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[4,8,9,4,9,4],[10,3,3,12,12,13],[13,3,12,7,14,12]]⟩ := renews _ ⟨[0,13,3,12,7,14,12,10,3,3,12,13],[[4,8,9,4,9,4]]⟩ (by decide)
#print axioms rule_50eea7ee6695a9d7ce3cdfdfa1b6e1fa2c83f2b46f9dd4d9ea22f98f5cfc91f9
theorem rule_50eeb1b35ae09a9cccced3fe5107a6e3e4603535e4cb90a0d5427917b05b5b78 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,4,12],[9,14,13,9,10,14,6],[14,13,14,15,4,14,14]]⟩ := renews _ ⟨[0,14,13,15,4,14,14,9,13,9,10,14,6],[[8,13,8,3,13,4,12]]⟩ (by decide)
#print axioms rule_50eeb1b35ae09a9cccced3fe5107a6e3e4603535e4cb90a0d5427917b05b5b78
theorem rule_50ef4ace2d9a512279dca17fe0030be679724cfb27d36b52c2ea8038de57e2e2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,23,12,22,24],[10,25,22,10,22,22,13,24],[24,24,26,22,22,22,22,22],[25,27,25,3,3,3,6,24],[28,25,26,25,26,25,25,25]]⟩ := renews _ ⟨[0,25,27,3,3,3,6,24,10,22,10,22,22,13,24,28,25,26,25,26,25,25],[[9,22,9,22,23,12,22,24],[24,24,26,22,22,22,22,22]]⟩ (by decide)
#print axioms rule_50ef4ace2d9a512279dca17fe0030be679724cfb27d36b52c2ea8038de57e2e2
theorem rule_50ef6b8039c5e04fa4a076fb8049c4c71dd5186720eb56590a7adaab5de694bc : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,6],[2,2,3],[3,3,3],[4,7,1],[4,7,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,6],[4,7,1],[4,7,3]]⟩ (by decide)
#print axioms rule_50ef6b8039c5e04fa4a076fb8049c4c71dd5186720eb56590a7adaab5de694bc
def goal_50efbf32a0139baf0aa0496f68f39b879a541b1c79a241fd255fc708ff148a1a : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,1],[4,6,6],[6,6,7]]⟩
theorem rule_50f01a060727929e44e2f01d991a618ba69b6a60a6f62057b6e82cb738fbd932 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,2,13],[12,14,12,3,12,12]]⟩ := renews _ ⟨[0,12,14,3,12,12,8,11,8,2,13],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_50f01a060727929e44e2f01d991a618ba69b6a60a6f62057b6e82cb738fbd932
theorem rule_50f0627fd56e7a8345659defea8fce55e338ef74e405334839f23fcd2b7b1a21 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[12,13,11,8,12,10],[13,11,13,3,9,5]]⟩ := renews _ ⟨[0,13,11,3,9,5,12,11,8,12,10],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_50f0627fd56e7a8345659defea8fce55e338ef74e405334839f23fcd2b7b1a21
theorem rule_50f06efd27ea39dce938b8ee4667d9c50edef3513c0c8ce2429b9e7ee5e2d25a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[11,12,12,5,12,13],[12,14,4,13,13,11],[14,12,13,12,12,10],[15,5,12,13,15,9]]⟩ := renews _ ⟨[0,11,12,12,5,12,13,12,14,4,13,11],[[14,12,13,12,12,10],[15,5,12,13,15,9]]⟩ (by decide)
#print axioms rule_50f06efd27ea39dce938b8ee4667d9c50edef3513c0c8ce2429b9e7ee5e2d25a
theorem rule_50f0dbf6758af5750bd2d6e5829ed62e5e859109235324e915228e51464144a1 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,3,5],[9,4,5,6],[9,10,8,8]]⟩ := renews _ ⟨[0,9,10,8,8,1,3,5],[[9,4,5,6]]⟩ (by decide)
#print axioms rule_50f0dbf6758af5750bd2d6e5829ed62e5e859109235324e915228e51464144a1
theorem rule_50f156ce3244999b465b32d7bb43dbb08162289b4a89ed6c1b2ce5c8e0b48324 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[1,2],[4,1]]⟩ := renews _ ⟨[0,1,1,2],[[1,2],[4,1]]⟩ (by decide)
#print axioms rule_50f156ce3244999b465b32d7bb43dbb08162289b4a89ed6c1b2ce5c8e0b48324
theorem rule_50f231ab39559d17d9234ec496deaba8178b8e272cf22488ac6733ef2198b258 : ¬ HaltUniversal ⟨[[1,2,3],[3,2,1]],[[1,1,2],[2,1,1],[3,4,3]]⟩ := renews _ ⟨[0,1,1,2],[[3,4,3]]⟩ (by decide)
#print axioms rule_50f231ab39559d17d9234ec496deaba8178b8e272cf22488ac6733ef2198b258
def goal_50f2c92b0a2b6fe934a926fe373e6d8a7dc5372d6ebdba91e3b53f95b20b3ef7 : Prop := Universal ⟨[[1,2,2],[1,3,3]],[[1,2,3],[2,2,4],[4,3,1]]⟩
theorem rule_50f3c2346697bf5ee9612e467f232cfa46a413d4993baa4cb7d8ae3a89aa5bca : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[3,5],[4,6],[4,7],[5,6]]⟩ := renews _ ⟨[0,3,5,6,4],[[4,7]]⟩ (by decide)
#print axioms rule_50f3c2346697bf5ee9612e467f232cfa46a413d4993baa4cb7d8ae3a89aa5bca
theorem rule_50f413c2a69ac54ce594113f3f7ed7eeddb6fa0dcb5e3ea474ecebc7cd5b6e54 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[7,12,11,3,4,14],[12,13,12,13,9,12]]⟩ := renews _ ⟨[0,12,13,13,9,12,7,11,3,4,14],[[7,11,7,12,11,13]]⟩ (by decide)
#print axioms rule_50f413c2a69ac54ce594113f3f7ed7eeddb6fa0dcb5e3ea474ecebc7cd5b6e54
def goal_50f4525ca47e46c2edd4b1ffc15b089e8b4c7874e05ab665e96baa89de57d112 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[2,5,3],[3,7,1],[5,7,2],[7,4,7]]⟩
def goal_50f48f6aeeb2921eb14251fecc7c1fdda9f9270f1fad285d316e09f82845adab : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,3],[3,5]]⟩
theorem rule_50f51e4123f76cf3aacb763cd3f1aeef3aa30e9d184b6f5cd943b01c39c7bd04 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,2],[4,2],[4,2],[4,5]]⟩ := renews _ ⟨[0,2,2,4],[[4,2],[4,5]]⟩ (by decide)
#print axioms rule_50f51e4123f76cf3aacb763cd3f1aeef3aa30e9d184b6f5cd943b01c39c7bd04
def goal_50f5d575b9bff03a3dfc984d585e02d9f6b16bb3637ea9cf63d8df9e4c274359 : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[1,1,4],[1,2,5],[3,4,6],[3,5,4]]⟩
theorem rule_50f5d852231c838c15ea3eaea176873683efc6e6f3013989fa18ebea0dae7a11 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,8,9,10],[3,11,9,8],[5,5,1,6]]⟩ := renews _ ⟨[0,3,11,9,8,1,9,10],[[5,5,1,6]]⟩ (by decide)
#print axioms rule_50f5d852231c838c15ea3eaea176873683efc6e6f3013989fa18ebea0dae7a11
theorem rule_50f649e4bc44f2e865502b0abb514f11cc4bab3ddfe4ac37ed30ba3502774abf : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,3,6,7,8]],[[3,9,9,4,3],[9,6,2,2,10],[11,3,9,11,3]]⟩ := renews _ ⟨[0,11,3,9,11,3,9,4,3],[[9,6,2,2,10]]⟩ (by decide)
#print axioms rule_50f649e4bc44f2e865502b0abb514f11cc4bab3ddfe4ac37ed30ba3502774abf
theorem rule_50f65958e573ff4cc241f39f970149b30c9e999e9136d66ac180ee1fb67934ee : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,11,5],[7,12,7,12,11,13],[11,12,11,3,13,10]]⟩ := renews _ ⟨[0,11,12,3,13,10,2,12,8,11,5],[[7,12,7,12,11,13]]⟩ (by decide)
#print axioms rule_50f65958e573ff4cc241f39f970149b30c9e999e9136d66ac180ee1fb67934ee
theorem rule_50f6878c418b76d7b6e43361d6f27ad0fa069b59d9d22c0ef2ce4d5b477f329f : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,2],[3,4],[4,5],[5,4]]⟩ := renews _ ⟨[0,2,1,2],[[3,4],[4,5],[5,4]]⟩ (by decide)
#print axioms rule_50f6878c418b76d7b6e43361d6f27ad0fa069b59d9d22c0ef2ce4d5b477f329f
def goal_50f6e78022cd5ba91fe1f4d9edb8e69740fc0f11c062aea64d3698db226c3b58 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,6,2],[6,4,5],[6,6,1]]⟩
theorem rule_50f6efbbd5fd3289e6e5df0d56e4e1ddab5b1c7fbc4dd25da490ad0d9d31ab88 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,16,15,17],[9,18,15,10,10,9,9,10],[18,15,18,3,4,5,6,7]]⟩ := renews _ ⟨[0,18,15,3,4,5,6,7,9,15,10,10,9,9,10],[[9,15,9,15,16,16,15,17]]⟩ (by decide)
#print axioms rule_50f6efbbd5fd3289e6e5df0d56e4e1ddab5b1c7fbc4dd25da490ad0d9d31ab88
theorem rule_50f706f7a1bda57a1f4599a6e7d79bed4f2624756d037ca29e64efa59f661fc5 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[3,3,3],[4,4,4],[5,5,3],[5,5,3]]⟩ := renews _ ⟨[0,5,3,3,3],[[4,4,4],[5,5,3]]⟩ (by decide)
#print axioms rule_50f706f7a1bda57a1f4599a6e7d79bed4f2624756d037ca29e64efa59f661fc5
theorem rule_50f75c8a302167c4d915e4d4094a6b64b86971f5fbc53912c757ee0b6b52fa21 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[6,1,7],[6,4,6],[6,6,7]]⟩ := renews _ ⟨[0,6,1,7,6,6],[[1,6,1],[6,4,6]]⟩ (by decide)
#print axioms rule_50f75c8a302167c4d915e4d4094a6b64b86971f5fbc53912c757ee0b6b52fa21
theorem rule_50f7a9cadfd2672842a289e2c1118744ac9ff6b0454a6bc16224042d5a6f94c2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,15,15,16,17],[17,18,15,10,4,12,12,14],[18,19,18,3,11,5,12,7]]⟩ := renews _ ⟨[0,18,19,3,11,5,12,7,17,15,10,4,12,12,14],[[9,15,9,16,15,15,16,17]]⟩ (by decide)
#print axioms rule_50f7a9cadfd2672842a289e2c1118744ac9ff6b0454a6bc16224042d5a6f94c2
theorem rule_50f86419edbdb890e09f79afc25e3ddd95e396b84b33a59122f47456d12eaa05 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[10,9,10,3,4],[10,10,9,7,8],[11,12,9,13,11]]⟩ := renews _ ⟨[0,10,9,3,4,10,9,7,8],[[6,9,6,9,10],[11,12,9,13,11]]⟩ (by decide)
#print axioms rule_50f86419edbdb890e09f79afc25e3ddd95e396b84b33a59122f47456d12eaa05
theorem rule_50f8fab03f3f845a74e8ad2601798953c569daff947764ad905a8a0418aa79da : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,4,6],[3,6,4],[6,1,7]]⟩ := renews _ ⟨[0,3,6,4,1,7],[[3,4,6]]⟩ (by decide)
#print axioms rule_50f8fab03f3f845a74e8ad2601798953c569daff947764ad905a8a0418aa79da
theorem rule_50f924a0992d519ca0a0bbc6f74b2ec8fb2113900ce6b3e52f07a05186e60ff1 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[7,15,13,7,14],[15,13,15,3,14],[16,14,17,18,13],[16,14,17,18,15]]⟩ := renews _ ⟨[0,15,13,3,14,7,13,7,14,16,14,17,18],[[6,13,6,13,14],[16,14,17,18,13]]⟩ (by decide)
#print axioms rule_50f924a0992d519ca0a0bbc6f74b2ec8fb2113900ce6b3e52f07a05186e60ff1
theorem rule_50fa1f93fea200e356ae32cbbbbcd26ffeb0e4672558ef40e76db40fbbcd29bd : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,4,7,11,7],[10,12,2,7,11],[12,9,1,3,4]]⟩ := renews _ ⟨[0,10,12,2,7,11,9,1,3,4],[[10,4,7,11,7]]⟩ (by decide)
#print axioms rule_50fa1f93fea200e356ae32cbbbbcd26ffeb0e4672558ef40e76db40fbbcd29bd
theorem rule_50faffa9907b840c68519edec777b755093ca0f04d85f40ece2aeeef5a992cad : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[9,5,5,9,5,5],[12,13,4,13,11,14],[13,14,15,4,13,10]]⟩ := renews _ ⟨[0,12,13,4,13,11,14,14,15,4,13,10],[[9,5,5,9,5,5]]⟩ (by decide)
#print axioms rule_50faffa9907b840c68519edec777b755093ca0f04d85f40ece2aeeef5a992cad
theorem rule_50fb91536bde99cfc988eaf561bbd42b570be1c08d5b8918cb8ed04ac83bb67d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,5],[6,2,1],[6,2,3],[6,5,1]]⟩ := renews _ ⟨[0,6,2,1,6,5],[[1,4,5],[6,2,3]]⟩ (by decide)
#print axioms rule_50fb91536bde99cfc988eaf561bbd42b570be1c08d5b8918cb8ed04ac83bb67d
theorem rule_50fbce3375e7864070ddd3524fb7ad49b45f9545055ec660fcdc92b021b8a493 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,2,11,11,11,2],[7,2,2,11,5,7],[11,1,8,5,12,12]]⟩ := renews _ ⟨[0,7,2,2,11,5,7,2,11,11,2],[[11,1,8,5,12,12]]⟩ (by decide)
#print axioms rule_50fbce3375e7864070ddd3524fb7ad49b45f9545055ec660fcdc92b021b8a493
theorem rule_50fbd77fbf8d4b5640f58ce42e7b10da77065a92992e25eccec6f84250e888e3 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,5,6],[1,6,1],[5,6,2],[6,4,3]]⟩ := renews _ ⟨[0,1,1,6,1,5],[[1,6,1],[5,6,2],[6,4,3]]⟩ (by decide)
#print axioms rule_50fbd77fbf8d4b5640f58ce42e7b10da77065a92992e25eccec6f84250e888e3
theorem rule_50fbe1c4067ec5608cc89c7db2cd7783a27946fd6642f96122aa5d13381d7188 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,4,20],[9,21,19,9,22,19,20],[21,23,21,3,21,10,20],[24,20,25,25,20,25,19],[26,21,25,25,20,24,21]]⟩ := renews _ ⟨[0,21,23,3,21,10,20,9,19,9,22,19,20,26,21,25,25,20,24],[[8,19,8,19,4,4,20],[24,20,25,25,20,25,19]]⟩ (by decide)
#print axioms rule_50fbe1c4067ec5608cc89c7db2cd7783a27946fd6642f96122aa5d13381d7188
theorem rule_50fc9bf93b1bf7cf57aa957a4532592ac209b2a59fd8e67f183b534f8740d53d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,3,2],[4,7,2],[6,4,5]]⟩ := renews _ ⟨[0,3,3,2,4,7],[[1,4,6],[6,4,5]]⟩ (by decide)
#print axioms rule_50fc9bf93b1bf7cf57aa957a4532592ac209b2a59fd8e67f183b534f8740d53d
theorem rule_50fcb42b4c87a1fb08893f00bc2133e89e3f93c7346b799742b5097d235c1418 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,4],[3,3,5],[7,1,3],[7,7,1]]⟩ := renews _ ⟨[0,7,1,3,3,5],[[1,6,4],[7,7,1]]⟩ (by decide)
#print axioms rule_50fcb42b4c87a1fb08893f00bc2133e89e3f93c7346b799742b5097d235c1418
theorem rule_50fcc7cc763d5d9105a418e14325ac13ded594285ba9a387ae286917e058e3f3 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,5,5],[4,3,1],[5,1,3],[6,5,5]]⟩ := renews _ ⟨[0,3,5,5,1,3],[[4,3,1],[6,5,5]]⟩ (by decide)
#print axioms rule_50fcc7cc763d5d9105a418e14325ac13ded594285ba9a387ae286917e058e3f3
theorem rule_50fd5c23aa3a6c3cc597fe6d8b867fbe4686a2895ba32413d032349506a5afc2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[4,5,5],[5,6,1],[6,1,5],[7,1,1]]⟩ := renews _ ⟨[0,5,6,1,1],[[4,5,5],[7,1,1]]⟩ (by decide)
#print axioms rule_50fd5c23aa3a6c3cc597fe6d8b867fbe4686a2895ba32413d032349506a5afc2
theorem rule_50fdf34ca5adfe6d6ac76a3fb292a37f2424deadf702e52af79e0ec96df87c1d : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[2,2,3],[2,3,2],[2,4,4],[4,4,1]]⟩ := renews _ ⟨[0,2,2,3,2],[[2,4,4],[4,4,1]]⟩ (by decide)
#print axioms rule_50fdf34ca5adfe6d6ac76a3fb292a37f2424deadf702e52af79e0ec96df87c1d
theorem rule_50fdffe724c49141ce08a7a95ce7de969f0159dc7a97f6325bed18ed2dac31be : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,3,6,1],[9,7,8,5],[9,8,10,2]]⟩ := renews _ ⟨[0,9,8,10,2,3,6,1],[[9,7,8,5]]⟩ (by decide)
#print axioms rule_50fdffe724c49141ce08a7a95ce7de969f0159dc7a97f6325bed18ed2dac31be
theorem rule_50fe5c0f4e0a1c2050f2f4b732130c893523911dac521cf17717f411f59b7ace : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[2,2,10,11,12],[6,9,13,2,10],[8,12,13,7,12],[11,12,4,6,11]]⟩ := renews _ ⟨[0,6,9,13,2,10,2,2,11,12],[[8,12,13,7,12],[11,12,4,6,11]]⟩ (by decide)
#print axioms rule_50fe5c0f4e0a1c2050f2f4b732130c893523911dac521cf17717f411f59b7ace
theorem rule_50ff03215ac6e4629810da6537396f147fb2e1000a296792c45cea69d0afcd88 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,8,2,9],[3,3,3,10],[8,6,7,8],[9,2,2,9]]⟩ := renews _ ⟨[0,8,6,7,8,1,2,9],[[3,3,3,10],[9,2,2,9]]⟩ (by decide)
#print axioms rule_50ff03215ac6e4629810da6537396f147fb2e1000a296792c45cea69d0afcd88
theorem rule_50ff7d3136d1ca4165278179a8947b5d8a802f931e8f29c54f86514cac8b5ec0 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,6],[3,5,4],[5,1,2],[6,1,4]]⟩ := renews _ ⟨[0,3,5,4,1,2],[[2,4,6],[6,1,4]]⟩ (by decide)
#print axioms rule_50ff7d3136d1ca4165278179a8947b5d8a802f931e8f29c54f86514cac8b5ec0
theorem rule_50ffc72a2de16859eed163e63283c83c09689e6b3ea8bb3d66f63949d2ab0c48 : ¬ HaltUniversal ⟨[[1,2],[1,2],[2,3]],[[2,1],[3,1],[3,2],[3,2]]⟩ := renews _ ⟨[0,3,2,1],[[3,1]]⟩ (by decide)
#print axioms rule_50ffc72a2de16859eed163e63283c83c09689e6b3ea8bb3d66f63949d2ab0c48
