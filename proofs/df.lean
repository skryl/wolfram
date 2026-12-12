import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_df00d7060766a9fbd55c9628396e4c7ef5e54a1beff47f47e2e1751eb51b4ae3 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,2],[1,3],[2,1]]⟩ := renews _ ⟨[0,1,2],[[1,2],[1,3]]⟩ (by decide)
#print axioms rule_df00d7060766a9fbd55c9628396e4c7ef5e54a1beff47f47e2e1751eb51b4ae3
theorem rule_df01cef8e60f12080b3f1181798ee970dd68be995125010eebc0e4da4277e0bd : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[2,3],[3,3],[4,2]]⟩ := renews _ ⟨[0,3,2],[[1,2],[4,2]]⟩ (by decide)
#print axioms rule_df01cef8e60f12080b3f1181798ee970dd68be995125010eebc0e4da4277e0bd
theorem rule_df01d471b5319b561bce0a81c24fec45b63798a2fcbcde78a88f6e959c9f0fc8 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,2],[3,2],[3,2]]⟩ := renews _ ⟨[0,1,2,3],[[1,1],[3,2]]⟩ (by decide)
#print axioms rule_df01d471b5319b561bce0a81c24fec45b63798a2fcbcde78a88f6e959c9f0fc8
def goal_df021ce03398591d2224a03fff223e8710af2943919cd77b0cdcf153c2061f0a : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,3,6],[1,4,7],[2,8,4]]⟩
def goal_df02a3c1ce1b66227bd4163a302e59368bb323ca76afea1a73e50c25cee9bfac : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,3],[4,2],[5,2],[6,4]]⟩
theorem rule_df03624c613a7183c4f8e3a4ed48e8b44697111dfaee036f374ea4a5dc016e3a : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[3,4],[4,1],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_df03624c613a7183c4f8e3a4ed48e8b44697111dfaee036f374ea4a5dc016e3a
def goal_df0380f39adf36ffd49e6f395ab1526ef10ef0ecdfeb07f1eddeebbf98da8a02 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,2,1],[7,8,3],[8,9,10],[10,11,12]]⟩
theorem rule_df05769eac74722eef410fc5c0c7e60cf365891b75830f0082ddf60442c3dcf5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[4,2],[5,4]]⟩ := renews _ ⟨[0,5,4,2],[[3,1]]⟩ (by decide)
#print axioms rule_df05769eac74722eef410fc5c0c7e60cf365891b75830f0082ddf60442c3dcf5
def goal_df05f5edc401845e05ba52428d2ee2febba0cf6c817cd01b28c31f2fe15812ba : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[2,2],[4,1],[4,5]]⟩
theorem rule_df060ef42fa745e9a3c1060beae38ef85bf577be89fd563970ef2f828ec8738b : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[1,3],[1,4],[3,2]]⟩ := renews _ ⟨[0,1,3],[[1,4],[3,2]]⟩ (by decide)
#print axioms rule_df060ef42fa745e9a3c1060beae38ef85bf577be89fd563970ef2f828ec8738b
def goal_df07269bbffd5305cb6debf7f5736c80d0ec8ad0a5ba639027dade9be26c775f : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,3],[1,3],[2,2],[2,3]]⟩
def goal_df07ab923ccae0ca190c38fcec1fa6fbed08def17b06cbbb5ad73148874d3972 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,3,2],[2,5,4],[3,2,4]]⟩
theorem rule_df0813d1e06bac4764f397f5bf939dd413c0dcc83d35295efe7652d2cb5c34e3 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,2],[1,5],[2,6],[3,5]]⟩ := renews _ ⟨[0,1,2,5,6],[[3,5]]⟩ (by decide)
#print axioms rule_df0813d1e06bac4764f397f5bf939dd413c0dcc83d35295efe7652d2cb5c34e3
def goal_df0c88c7de2ae87afff392d0a77897f455e82bb26a64db4f3080056301434fd6 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,1,5],[5,4,4],[6,1,5],[7,2,2]]⟩
def goal_df0d91069569d016002b806ffbc98e6bbcaabb9742e314e7ecc9b0ec75f7d31b : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[3,2,2],[3,3,5],[3,5,4],[4,4,2]]⟩
def goal_df0db71bfd300978c935d567c403c0ddc7bd08ff5721d1d78a216b600f89fd16 : Prop := Universal ⟨[[1,1,1],[1,1,1]],[[1,1,1],[1,1,2],[1,2,1],[2,1,1]]⟩
def goal_df0df643b4ae554a0744bc0c72af22c202f708f684342b6388bccca9d9bec1c7 : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[3,1,4],[4,4,5],[5,2,2]]⟩
def goal_df104547729ed28dcc22fce7fa1ef3503637fc70b38514271988dd016cae50b1 : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,3],[2,2],[2,2],[3,3]]⟩
def goal_df12704e51d83d0715bd8050ae3eca3e2b7502dfc13691de35984b4cd7a2cfdb : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,2,1],[2,1,1],[3,1,3],[3,2,4]]⟩
theorem rule_df1355f42c375da972c096fdc567ccfe7e1469bb66015ae104a5127b2affa409 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[3,4],[4,4]]⟩ := renews _ ⟨[0,4,3],[[1,3]]⟩ (by decide)
#print axioms rule_df1355f42c375da972c096fdc567ccfe7e1469bb66015ae104a5127b2affa409
def goal_df14b3bb438029452be94576cea72126112048191841dd8a94ad88686bfff14b : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,3],[2,2],[2,3],[2,4]]⟩
def goal_df15ba0b94a9158fdde192d0394c0b2a35b54d08743914e8d1472963a19cddc1 : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[2,1,1],[2,1,2],[2,1,2],[2,2,2]]⟩
theorem rule_df15bda6f411094b5f64b7a4612933da12a072c84471a635aebb1db3a6746d3a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[2,1],[2,1]]⟩ := renews _ ⟨[0,1,1,2],[[2,1],[2,1]]⟩ (by decide)
#print axioms rule_df15bda6f411094b5f64b7a4612933da12a072c84471a635aebb1db3a6746d3a
theorem rule_df15e145b003e4f4485f5bb8765e2174c6a645b13a6032a41b9e840e90962eef : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,4,6],[7,5,2],[7,8,3],[9,7,6]]⟩ := renews _ ⟨[0,7,5,2,8,3],[[3,4,6],[9,7,6]]⟩ (by decide)
#print axioms rule_df15e145b003e4f4485f5bb8765e2174c6a645b13a6032a41b9e840e90962eef
def goal_df15fa17808b98bbb42f6051b1ec8832d74b6fdc274e22565203c5c7077fe523 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,2],[3,4],[4,4]]⟩
theorem rule_df175c5c135ffe33288a0b2d882da6f8720301271347a0f97808d0358871f990 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,6,1],[2,6,7],[8,7,1],[8,8,7]]⟩ := renews _ ⟨[0,2,6,1,2,7],[[8,7,1],[8,8,7]]⟩ (by decide)
#print axioms rule_df175c5c135ffe33288a0b2d882da6f8720301271347a0f97808d0358871f990
def goal_df1a32d46da54107c5949b9c5d49d090c81a54c096db3cef07722d3be38415b5 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[3,1,4],[3,2,1],[3,4,1]]⟩
def goal_df1a6bc83ddb567f4fc392c990c85d63ef73e0c97436f996c280706da42caa0c : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,2,5],[3,3,2],[4,5,1],[5,6,5]]⟩
def goal_df1c9d38e70f24b69088dcca66a1258802c479ec56379bc52334bf030e8fc894 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[2,5,2],[5,1,3],[6,1,5]]⟩
def goal_df1e96ea61cda952bcbedcce1139b28fd28664f8c594ebd12a8aa3b3a8936846 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,1],[2,1],[3,3],[4,2]]⟩
theorem rule_df1ed4bb9c895c5ec5502f5ce49691ab92a69c1a00d62a0096fac58f13e90ac6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[2,1,5],[3,1,3],[3,3,3],[5,1,5]]⟩ := renews _ ⟨[0,3,3,3,1],[[2,1,5],[5,1,5]]⟩ (by decide)
#print axioms rule_df1ed4bb9c895c5ec5502f5ce49691ab92a69c1a00d62a0096fac58f13e90ac6
def goal_df1ee54c1e5523bd9a102af36c07edbb18a81cf7d75c9851811155025adaab8a : Prop := Universal ⟨[[1,1],[1,2]],[[2,2],[3,2],[3,4],[4,4]]⟩
def goal_df1facd0213bdb7b019fc405584f0eae102acfdeba81de26c6b468e961572fa6 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[2,1],[3,4],[4,5],[4,5]]⟩
theorem rule_df206a9c791ef43e07c121ddd3ad2d426e57ad818f7805b4d564a4027615bd7a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,1],[2,3],[2,3]]⟩ := renews _ ⟨[0,1,2,1],[[2,3],[2,3]]⟩ (by decide)
#print axioms rule_df206a9c791ef43e07c121ddd3ad2d426e57ad818f7805b4d564a4027615bd7a
def goal_df211c597ad6e887ec269004b93bc5f693d7ed1dfda99da2c29966dde251df5d : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,3,5],[3,2,6],[5,3,5]]⟩
def goal_df24948965e2e06b72f956b8e4d0dffdabe7359666353b99093539e932c28c86 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,5],[4,1],[4,2],[6,3]]⟩
def goal_df2669dc96da591c0c8c675c54b39d7287dbe635e6b56c2bfc05d8f3436d1cb1 : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[1,3],[3,4]]⟩
def goal_df2775a89e4c68313bc5c3b3f455825670474aebce42e7077f1870389204b6be : Prop := Universal ⟨[[1,2],[1,3]],[[2,2],[4,1],[5,3]]⟩
theorem rule_df2a62335fd408618d5ee17037211f0826df194f5f140b10c07531a8f2395e70 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,4],[2,6,1],[5,7,4]]⟩ := renews _ ⟨[0,5,7,4,1,4],[[2,6,1]]⟩ (by decide)
#print axioms rule_df2a62335fd408618d5ee17037211f0826df194f5f140b10c07531a8f2395e70
theorem rule_df2b9ad380b57d75d87a7663a4c692737c2b1bd3fc49cf9e3e6a46625a343b21 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,3],[4,1],[4,5]]⟩ := renews _ ⟨[0,2,2,3],[[4,1],[4,5]]⟩ (by decide)
#print axioms rule_df2b9ad380b57d75d87a7663a4c692737c2b1bd3fc49cf9e3e6a46625a343b21
theorem rule_df2ed76524fdb8554a15ae161746aaa84450a50659a909815c196279ddf0f6b7 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,1],[2,3],[3,2]]⟩ := renews _ ⟨[0,1,1],[[2,3],[3,2]]⟩ (by decide)
#print axioms rule_df2ed76524fdb8554a15ae161746aaa84450a50659a909815c196279ddf0f6b7
def goal_df31610140f883883e3028b655366262a69ea387cd648b343821ab4f2f4f3e60 : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[1,2,1],[2,4,4],[5,1,2]]⟩
def goal_df33687a6d94c8e9e76ed4287408a367c1c651f780a7ff850eefd122789d9300 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,4,3],[5,2,3],[6,5,1]]⟩
theorem rule_df341bed26db1a5b4f6a37d31d82bdfa7f5d4c7f62da7c83d21d3e633ccc3a5d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,6],[1,7,8],[5,3,1],[9,8,8]]⟩ := renews _ ⟨[0,1,7,8,9,8],[[1,1,6],[5,3,1]]⟩ (by decide)
#print axioms rule_df341bed26db1a5b4f6a37d31d82bdfa7f5d4c7f62da7c83d21d3e633ccc3a5d
def goal_df3538883cecc8b0f47ba74cb5a4a596ceb7f88d7012453efeb9ca2b92e35477 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,1],[2,2],[3,4],[4,2]]⟩
theorem rule_df38d1191d17ea2cda69e218d66ef195193df0d68e64f0453b713aba4f5cdfbb : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[3,4],[4,1],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_df38d1191d17ea2cda69e218d66ef195193df0d68e64f0453b713aba4f5cdfbb
theorem rule_df38ede3e9b8d9be4b973fa60aa88adf8091854d9332782500f942f6186c9d18 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,5],[2,6,2],[7,4,6],[8,9,2]]⟩ := renews _ ⟨[0,2,6,2,8,9],[[1,3,5],[7,4,6]]⟩ (by decide)
#print axioms rule_df38ede3e9b8d9be4b973fa60aa88adf8091854d9332782500f942f6186c9d18
def goal_df3b37064c94152bbd69a13e908c6309bc11488d9e6e394ab5fb5e985597c44a : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,1],[2,4],[5,2],[5,3]]⟩
def goal_df3d0580003f36fbe5152539db3fc994a6d9e1b4b0001aa9523320b87f07ba46 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[3,1],[3,5],[6,2],[7,4]]⟩
def goal_df3e77f20c0e7cd31a2cddc998ee543c65e7ae6a335b81268395d9cdbeb2bf30 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[2,5],[6,3],[7,5],[7,8]]⟩
def goal_df3f499523165c1bf05690d15e82907c5f7e939d177995c70312b58e255f93f2 : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,1,1],[1,2,2],[1,2,2],[2,2,2]]⟩
def goal_df3f724ed142b538c59e3276739daab202f5f55d0ce7bce523a02f41749bf9bc : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[5,1,3],[5,5,6],[6,7,3],[7,5,7]]⟩
def goal_df403b216deadf19e7d721c4b41f0d3767d872049b2eb4f683cbc8a0026bdfb2 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,5,5],[2,6,7],[3,3,8],[7,9,2]]⟩
def goal_df4068cb35dbdf7f58801777fa1427f2a81ff4daddc70048f864782734901e43 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[5,4,1],[6,4,7],[8,7,4]]⟩
theorem rule_df41e175f83085618958f0bb00561c90029b4e19692123a679b4fb72f29731fb : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,3],[2,1,3],[3,2,4],[6,3,7]]⟩ := renews _ ⟨[0,2,1,3,2,1],[[3,2,4],[6,3,7]]⟩ (by decide)
#print axioms rule_df41e175f83085618958f0bb00561c90029b4e19692123a679b4fb72f29731fb
def goal_df486b99cd133d153bb41a127e729d8dc0d34e373e77a533bef5b27a633502ce : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,3],[4,1]]⟩
theorem rule_df503b1249abdee4551d9360092be58fde8abee9ea852084f4787fc14108c160 : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[4,2],[4,5],[4,5]]⟩ := decreases _ (by decide)
#print axioms rule_df503b1249abdee4551d9360092be58fde8abee9ea852084f4787fc14108c160
theorem rule_df51962ecb12ee277795250578505f275caf23ab61ab5596c7d6c3c8fd1c6883 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[3,2],[3,3],[4,1],[4,3]]⟩ := renews _ ⟨[0,3,3,2,4],[[4,1]]⟩ (by decide)
#print axioms rule_df51962ecb12ee277795250578505f275caf23ab61ab5596c7d6c3c8fd1c6883
theorem rule_df526ce61ef99fe50fc73e572750e267b68a8d7708eb390f7aa00af8b688155f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,5],[6,1],[6,7]]⟩ := renews _ ⟨[0,1,4,5],[[6,1],[6,7]]⟩ (by decide)
#print axioms rule_df526ce61ef99fe50fc73e572750e267b68a8d7708eb390f7aa00af8b688155f
def goal_df533226dc86b8f724e6a4fc16586305300df136fcc52c5ab4402560be3fb0c6 : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[1,2],[3,1],[3,1],[3,2]]⟩
def goal_df554d97564f0f184c2c1e3c4f0d58208b2799cdc6542dce90365ed420073d32 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,1],[3,1],[3,1],[3,2]]⟩
def goal_df5817d5382ff805f5c4b1fcecac2e9679790622fa7156ace5fc06631f349a11 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,2],[2,4],[4,5],[5,2]]⟩
theorem rule_df5b922b2c73bfbec2378c4e4fa8feef99ec8d26398045d5771f6c522d9c36fc : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,3],[1,4],[1,4],[3,2]]⟩ := renews _ ⟨[0,1,3,4,2],[[1,4]]⟩ (by decide)
#print axioms rule_df5b922b2c73bfbec2378c4e4fa8feef99ec8d26398045d5771f6c522d9c36fc
def goal_df5cdcad021f102efdc19f2c89e36a9b2f3749b4788e41268616ce51fbc831d0 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,6,2],[6,7,4],[8,6,9]]⟩
theorem rule_df5cf36fafd69a498b5480313a8deba0988abef555cda9c69be94e8d82f63ba1 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[6,1,5],[6,3,7],[8,1,9],[10,6,6]]⟩ := renews _ ⟨[0,6,1,5,8,9],[[6,3,7],[10,6,6]]⟩ (by decide)
#print axioms rule_df5cf36fafd69a498b5480313a8deba0988abef555cda9c69be94e8d82f63ba1
def goal_df5dbaf7ed06ba8e088fa06926b8b05e662da97ee0d3c7e9af57ff3d98d9d5b1 : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[1,4],[2,3],[2,5]]⟩
def goal_df5e351ea5bab59504bbfe52070670266acfcbd2320e7bac2dd975023be30e66 : Prop := Universal ⟨[[1,2,3],[3,2,1]],[[4,5,1],[4,6,7],[7,8,1],[9,5,3]]⟩
def goal_df5e40e42e67a9ace64126ce52a6f65757e4710b48e4dd157a56353d7c077132 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,2],[2,4],[3,3],[3,4]]⟩
theorem rule_df62642ec2c867c4e68087dc8648e4f03989184a56cc1cf5f23f8f398dcfbdd7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,2],[3,2]]⟩ := renews _ ⟨[0,2,2,2],[[3,2]]⟩ (by decide)
#print axioms rule_df62642ec2c867c4e68087dc8648e4f03989184a56cc1cf5f23f8f398dcfbdd7
def goal_df62db6c5be5597993e39345c9a581cef97bf72d4548802c3852bb3171eafac6 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[4,1],[5,4]]⟩
def goal_df65cb590be304de0f5db8ae12a5f5e9e6a76a1f3b8255771b36d5b5eae09295 : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[1,1,1],[1,2,3],[1,3,1]]⟩
theorem rule_df66b5a5c5be248601a6d33ee4f2cba6315d617636071e3f60c520cf76d62b58 : ¬ HaltUniversal ⟨[[1,2,1],[3,2,4]],[[1,4,1],[2,1,4],[2,4,1],[3,1,2]]⟩ := renews _ ⟨[0,1,4,2,1],[[2,1,4],[3,1,2]]⟩ (by decide)
#print axioms rule_df66b5a5c5be248601a6d33ee4f2cba6315d617636071e3f60c520cf76d62b58
def goal_df6990666d064a9bda684d6262df6f0cd2888f7a999d97494e5fcd9300eb0761 : Prop := Universal ⟨[[1,2],[2,3]],[[1,3],[1,3],[1,4]]⟩
def goal_df6a8a4c4bcebd0dc3095cb7a7bf384ec44c7c4b49e8b31f0230a8e6304ab0fe : Prop := Universal ⟨[[1,1,2],[3,3,2]],[[1,1,2],[1,4,4],[2,2,4],[3,2,1]]⟩
def goal_df6b3f2676639c2163a363fb7de4c9319e7df0bb19e835cbd88959d39db5e347 : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[4,1,5],[5,5,1],[6,7,5],[6,8,9]]⟩
theorem rule_df6b52691f4a22cc33ea5022b152a44d78a6cefcc4839490df91b3bd7139228e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,5],[6,3],[6,6]]⟩ := renews _ ⟨[0,3,4,5],[[6,3],[6,6]]⟩ (by decide)
#print axioms rule_df6b52691f4a22cc33ea5022b152a44d78a6cefcc4839490df91b3bd7139228e
def goal_df6b56f7de38cdc9c1afc48edcf70d5d994881874966c921303ade9872e56f6b : Prop := Universal ⟨[[1,2,1],[3,2,3]],[[1,1,4],[1,1,5],[4,5,1],[5,4,2]]⟩
def goal_df6b7477820b801aa7c94adaa3d4d751a6132ef1a30af9e4432120397de28f99 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[4,3,2],[5,1,1],[5,2,2],[6,4,6]]⟩
theorem rule_df6cebbb2c855f699922d742690494b322a16ef3cc005c849c714a4c6649200d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,4],[3,4]]⟩ := renews _ ⟨[0,1,4,2],[[3,4]]⟩ (by decide)
#print axioms rule_df6cebbb2c855f699922d742690494b322a16ef3cc005c849c714a4c6649200d
def goal_df6fed3426529ce121f8015bc48032ac8a2a0aa4e82f60aa8b500662ef01a579 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,2,1],[3,4,5],[5,3,5],[5,4,4]]⟩
def goal_df70fca57459e57938fc43402501f60935db6a24dabd3c874000933a9b5ab7c1 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[3,5,4],[6,7,3],[8,7,9]]⟩
theorem rule_df721a8712d111203973d2d7c547eabd52e1484bc53e8ed797d8b40a78acaf18 : ¬ HaltUniversal ⟨[[1,1,2],[1,2,2]],[[1,3,3],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[1,3,3]]⟩ (by decide)
#print axioms rule_df721a8712d111203973d2d7c547eabd52e1484bc53e8ed797d8b40a78acaf18
theorem rule_df73af1523c5df1919a46a8ae348b8ae451df3b819d2f8d43724f0d42da6efbe : ¬ HaltUniversal ⟨[[1,2,3],[1,4,3]],[[5,2,1],[6,3,2],[7,3,3],[7,6,3]]⟩ := renews _ ⟨[0,7,3,3,6],[[5,2,1],[6,3,2]]⟩ (by decide)
#print axioms rule_df73af1523c5df1919a46a8ae348b8ae451df3b819d2f8d43724f0d42da6efbe
def goal_df756d85305690809fbd88404a9b5695f0b23de0386cca1c4ccd7334769e8102 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[4,3,5],[4,6,7],[5,3,7]]⟩
theorem rule_df757c1bb974b5003d2f7f8e99c7d84c3b7a7ae9b893ea7fea227ca90bb8254a : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,2],[2,2],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,2],[[2,2],[2,2]]⟩ (by decide)
#print axioms rule_df757c1bb974b5003d2f7f8e99c7d84c3b7a7ae9b893ea7fea227ca90bb8254a
def goal_df77b623c45d43dd8aacaade5bad5c7e37458aa21d3c8944a5dfb373efe71e2c : Prop := Universal ⟨[[1,1,2],[1,1,3]],[[1,4,2],[1,5,4],[4,1,5],[6,6,5]]⟩
def goal_df784fc08e3a14811b95bd3cbe29aadb0845ff63c87f546c2e568db20a033ec5 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[4,2,3],[5,2,3],[6,5,5]]⟩
def goal_df7a8ae5f729d20b2e66e7079a256474f462a4bc7e85e9c26b08c1c3f63abfae : Prop := Universal ⟨[[1,2],[1,3]],[[2,4],[4,5],[5,5],[6,5]]⟩
def goal_df7b693d562eabda95a677581a7360b72e1e07da42cad69ffb954e89a27ade5a : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,3,2],[2,4,4],[4,1,4],[4,4,2]]⟩
theorem rule_df7b7fae370dcff181d4b1e33ea63887ba850fca4776ca5b1da50954eb52fad2 : ¬ HaltUniversal ⟨[[1,2,2],[3,2,4]],[[1,1,1],[2,2,1],[4,2,2]]⟩ := renews _ ⟨[0,4,2,2,1],[[1,1,1]]⟩ (by decide)
#print axioms rule_df7b7fae370dcff181d4b1e33ea63887ba850fca4776ca5b1da50954eb52fad2
theorem rule_df7d6f464578f8073c2c3755c81f8417ca96ac5496454e73c599555654aed795 : ¬ HaltUniversal ⟨[[1,1,1],[2,1,2]],[[1,3,2],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[1,3,2]]⟩ (by decide)
#print axioms rule_df7d6f464578f8073c2c3755c81f8417ca96ac5496454e73c599555654aed795
def goal_df7f4f2049b6e58f388921d1ac791bc365fe7fd3e2fc3234d5c3e99544a72f64 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,3],[1,3],[2,4]]⟩
def goal_df7ff8d7ee68801d31c069d3a723c3d7fc881a283c6a3ce71aa35cb605b3bed7 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,3],[2,2],[2,2],[2,3]]⟩
def goal_df8457c2a40b97611e1e26a74d9ea86eeeac0fa52426b551f72b5ebaf594f7f4 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,2],[1,3],[2,3],[4,1]]⟩
theorem rule_df861eea95fcfa21d105732fa23aea95eaa57fb5337e9dae5985e149c3aedd5a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[3,2]]⟩ := renews _ ⟨[0,3,2,2],[[1,4]]⟩ (by decide)
#print axioms rule_df861eea95fcfa21d105732fa23aea95eaa57fb5337e9dae5985e149c3aedd5a
def goal_df89fc9549f28743605f4aaf963661a60eb19ce56540519f21ede3f75218b4c5 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,5,6],[3,2,7],[3,6,8],[7,7,5]]⟩
def goal_df8d5703fb66e95c5b7727497db689f0d798478d91dc68e9fc33f795cbfd26f0 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,2,4],[4,4,1],[5,6,2]]⟩
theorem rule_df8f36a4322ee3872ec750e862d4932ff178ab70ad448e8521a82a30b7df085b : ¬ Universal ⟨[[1,2],[3,2]],[[1,1],[1,4]]⟩ := fixed _ rfl
#print axioms rule_df8f36a4322ee3872ec750e862d4932ff178ab70ad448e8521a82a30b7df085b
def goal_df8fc03730087034696f955521749db929a7e84df28256dbf44612331de2658e : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,3],[2,1],[2,3],[3,1]]⟩
theorem rule_df90df12b39dd2ec18e65cdb50bc7d4af6bec9a233163a9776bd14ab45ac1043 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,4],[3,5]]⟩ := renews _ ⟨[0,1,2,4],[[3,5]]⟩ (by decide)
#print axioms rule_df90df12b39dd2ec18e65cdb50bc7d4af6bec9a233163a9776bd14ab45ac1043
theorem rule_df912dce433b145d1d1ec722d8712672309b481f841fc9873c76c098861b1a04 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,5],[1,4,1],[3,5,1]]⟩ := renews _ ⟨[0,1,4,1,1,5],[[3,5,1]]⟩ (by decide)
#print axioms rule_df912dce433b145d1d1ec722d8712672309b481f841fc9873c76c098861b1a04
def goal_df91a323e4c6bd284942e230d816b0338acbdae9adc034a97a2be058516f7a7d : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,5,6],[2,6,7],[6,8,9],[8,9,3]]⟩
def goal_df92dbb5f56df39ac49d4f8a6c44597c142a14077ab0d4c0128c5e8bd2a4ff7f : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[2,3,2],[3,1,4],[3,3,1],[4,3,2]]⟩
theorem rule_df96c97a9aff850de97492fe6fdce16b74c4b7b466ae511c18e7193c31acb9d4 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[2,3],[2,3],[3,3]]⟩ := renews _ ⟨[0,3,1],[[2,3],[2,3]]⟩ (by decide)
#print axioms rule_df96c97a9aff850de97492fe6fdce16b74c4b7b466ae511c18e7193c31acb9d4
theorem rule_df96ed33ffcbde9f149eff726c2a807f79dbd1e9db0695345b06e4ac7da668f0 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[4,1],[4,2]]⟩ := renews _ ⟨[0,4,1,2],[[1,1]]⟩ (by decide)
#print axioms rule_df96ed33ffcbde9f149eff726c2a807f79dbd1e9db0695345b06e4ac7da668f0
theorem rule_df9737f88e283148d81fc9d163ec85218779a1f8a4d28fc4f96cbf508a617e4f : ¬ HaltUniversal ⟨[[1,1,1],[2,3,1]],[[1,1,1],[1,3,1],[1,3,1],[2,3,2]]⟩ := renews _ ⟨[0,1,1,3],[[1,3,1],[2,3,2]]⟩ (by decide)
#print axioms rule_df9737f88e283148d81fc9d163ec85218779a1f8a4d28fc4f96cbf508a617e4f
def goal_df9884b07c6845445a4cf3cf63704701c2a05f984acba2b79467f59f803d3456 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,3,2],[2,1,1],[2,3,4],[3,1,3]]⟩
theorem rule_df98a750e9add50adbfc784619c9df0240d72584f9dac8acea106c6c44963f12 : ¬ Universal ⟨[[1,1],[1,2],[2,2]],[[1,1],[2,3],[2,4],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_df98a750e9add50adbfc784619c9df0240d72584f9dac8acea106c6c44963f12
def goal_df9a55927d81072a9a2ad8b8523a11092c2c6afa0de4e6b88cf98e9af8c187f1 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,6,3],[4,6,4],[7,4,2],[8,4,5]]⟩
theorem rule_df9c5f20e0d2df61bea2cb4f7eb1cd2056b6fa91837b85bbc693e78d70797ded : ¬ Universal ⟨[[1,1],[1,2]],[[3,1],[3,4],[4,3],[4,5]]⟩ := decreases _ (by decide)
#print axioms rule_df9c5f20e0d2df61bea2cb4f7eb1cd2056b6fa91837b85bbc693e78d70797ded
def goal_df9ce0ab7852d48a0439973db910c59bee1688d06c22b440820a93ff26220ba5 : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[1,1,2],[1,3,1],[2,1,2]]⟩
theorem rule_df9e490cb9ef55b09a128c52c115f99a9d2c8352c403d7b6cbabcdebd64175cd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[4,5],[5,5]]⟩ := renews _ ⟨[0,1,4,5],[[2,5],[5,5]]⟩ (by decide)
#print axioms rule_df9e490cb9ef55b09a128c52c115f99a9d2c8352c403d7b6cbabcdebd64175cd
theorem rule_df9f87ec8f7e733c80d9bd534fcea5383945b4645e5380ea9cc258c976e05d75 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,2],[4,1],[4,2]]⟩ := renews _ ⟨[0,4,1,2],[[1,1],[2,2]]⟩ (by decide)
#print axioms rule_df9f87ec8f7e733c80d9bd534fcea5383945b4645e5380ea9cc258c976e05d75
def goal_dfa2621535aa89873cf88e4974964b84246a792236b9a4aec2e7d3770bff5384 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[4,4,4],[5,4,1],[5,5,5]]⟩
def goal_dfa26ec362cfc3bf4e554204a169f34added4680dbf3fdce981a28a350f565b5 : Prop := Universal ⟨[[1,2,1],[2,1,2]],[[1,1,1],[1,1,2],[2,1,2]]⟩
def goal_dfa40bbcc13e058998335c5bdd88d790be2525a4e7968ae831f26e5b88d509d6 : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[1,3,1],[1,3,3],[2,1,1],[2,2,1]]⟩
def goal_dfa7c19a1252e5568277b53a692ad20e9ccd0e57e5851e447affc468c8d6a21b : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,1,2],[2,1,1],[2,1,2]]⟩
theorem rule_dfa89e09e04bf99063e577f6ad264415bfb26706c1c886b584ccc54f94b613bb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,4],[3,4]]⟩ := renews _ ⟨[0,1,2,4],[[3,4]]⟩ (by decide)
#print axioms rule_dfa89e09e04bf99063e577f6ad264415bfb26706c1c886b584ccc54f94b613bb
def goal_dfab4f17a5a3b56ea9523714fd2697328f0537763cede8f12c6d10951c96fa34 : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[1,2,1],[1,2,2],[2,1,2]]⟩
def goal_dfabf6bcf24f9ea9a260d1f94f4176326fdf6d1bc2edcde3827f9396d1962e3d : Prop := Universal ⟨[[1,2,1],[1,2,1]],[[1,1,2],[2,1,1],[2,1,2],[2,2,1]]⟩
def goal_dfad2cef74587441b74814ca8cb53b1af88dba37410ff75b522c44d7935b6ce3 : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,3,1],[4,2,2],[4,3,4]]⟩
theorem rule_dfb14407fb259ebf53bf034458352908fc4d17866db1f32d35ba9fd6d75444e1 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[3,4],[4,1],[5,1]]⟩ := renews _ ⟨[0,1,4,3],[[4,1],[5,1]]⟩ (by decide)
#print axioms rule_dfb14407fb259ebf53bf034458352908fc4d17866db1f32d35ba9fd6d75444e1
def goal_dfb147cb0683d7110bf8348300a9a4a85e03a80a70f41bec43bafc69bbe93ea2 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,2],[2,4],[3,3],[4,3]]⟩
theorem rule_dfb2481c2ae938b74fe79471b4dc37c4c1647d50ab9fe8ed0050c94ee66a4dcc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[3,1]]⟩ := renews _ ⟨[0,1,1,4],[[3,1]]⟩ (by decide)
#print axioms rule_dfb2481c2ae938b74fe79471b4dc37c4c1647d50ab9fe8ed0050c94ee66a4dcc
theorem rule_dfb6a89abe659c712a96baf8833491b321043f9d54aace1c2af1ea2b984a6915 : ¬ HaltUniversal ⟨[[1,1,1],[1,2,2]],[[2,1,1],[2,1,1],[2,2,1],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[2,1,1],[2,2,1]]⟩ (by decide)
#print axioms rule_dfb6a89abe659c712a96baf8833491b321043f9d54aace1c2af1ea2b984a6915
theorem rule_dfb9bcb2f4416e2cc7282fdf35d451fb84c0d9f1845c715d7917353dd5546058 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,4],[4,4]]⟩ := renews _ ⟨[0,3,4,4],[[1,1]]⟩ (by decide)
#print axioms rule_dfb9bcb2f4416e2cc7282fdf35d451fb84c0d9f1845c715d7917353dd5546058
def goal_dfb9d3bbea2a56aa007e718cad7e30424a6b94c8b595e9928d6d54df42af3a8a : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,5,4],[6,4,1],[7,7,2]]⟩
theorem rule_dfbad46c182df807df4414303bd873f6eb3851066ba526ee5edef7d828574278 : ¬ HaltUniversal ⟨[[1,2],[1,2],[2,1]],[[1,1],[1,1],[1,1],[1,2]]⟩ := renews _ ⟨[0,1,1],[[1,2]]⟩ (by decide)
#print axioms rule_dfbad46c182df807df4414303bd873f6eb3851066ba526ee5edef7d828574278
def goal_dfbb71351ddec0ffd261be3db9189840c6c265af1faed146aa2ec41c48813c84 : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,3,1],[2,1,2],[2,2,2]]⟩
def goal_dfbbd5683d1058062640a7fe99f78bb35d886c10bda1f5917decc67719cad8f9 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,5,2],[3,6,5],[7,5,3]]⟩
def goal_dfbbf4d19d126a03423b7c525bd9a8253ea01c8f87f446de878e0b1bf948d201 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[5,3,1],[5,3,6],[7,3,8]]⟩
def goal_dfbd9de990c2ca43830e791b8eea4ddd87b8a00273bad2a309b9545a50e2e731 : Prop := Universal ⟨[[1,2],[2,3]],[[1,2],[4,2],[4,3]]⟩
theorem rule_dfbee3517253f573eccfb920d4b1910c8915790bea6e84583d635e977ae7ff3f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,1,5],[6,2,5],[7,7,4],[7,8,3]]⟩ := renews _ ⟨[0,7,7,4,1,5],[[6,2,5],[7,8,3]]⟩ (by decide)
#print axioms rule_dfbee3517253f573eccfb920d4b1910c8915790bea6e84583d635e977ae7ff3f
def goal_dfbffb362c3a5d0c07790739cb025125c2f0139efe1bf99de298203c7c816923 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[2,3,1],[3,1,3],[5,1,4],[5,3,2]]⟩
def goal_dfc066ee3718e5fe70d5548778b3a544ea483abefacdb39d2df5982978e36253 : Prop := Universal ⟨[[1,2],[3,2]],[[4,1],[5,2],[6,3]]⟩
theorem rule_dfc190f75d454b4069d40eb48a2468ee1237174676fe94ea34fa56d408518860 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,4],[3,3],[5,4]]⟩ := renews _ ⟨[0,1,2,4],[[3,3],[5,4]]⟩ (by decide)
#print axioms rule_dfc190f75d454b4069d40eb48a2468ee1237174676fe94ea34fa56d408518860
def goal_dfc2aade973ba8774ee0dd0a9205f353a66f5f5ae8766d452d766f4c9c4deb62 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,4],[2,4],[3,2],[5,4]]⟩
def goal_dfc2d9f7293b4066021ec4e518aeed2b6a062c2baf7a12f24fcc17c72613a395 : Prop := Universal ⟨[[1,2],[2,3]],[[2,4],[5,1],[5,4]]⟩
theorem rule_dfc7775a4ecdeadbcee31ee524c8036454ccff054ec7d7cd07113571fb72d0ae : ¬ Universal ⟨[[1,1],[1,1]],[[1,1],[2,1],[2,3],[3,4]]⟩ := decreases _ (by decide)
#print axioms rule_dfc7775a4ecdeadbcee31ee524c8036454ccff054ec7d7cd07113571fb72d0ae
theorem rule_dfc798eb815830f9f60b5fc24d002e53f234813ea428a7c6702dda55e3b090f6 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[1,7,8],[5,6,7],[8,4,8]]⟩ := renews _ ⟨[0,1,2,6,5,7],[[1,7,8],[8,4,8]]⟩ (by decide)
#print axioms rule_dfc798eb815830f9f60b5fc24d002e53f234813ea428a7c6702dda55e3b090f6
def goal_dfca306f76674997eb2da9d5146114e74434505b02d63cf4c47fcf43f3cd4d47 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,1],[2,2],[4,5],[6,5]]⟩
def goal_dfca8ded253267c567162051d799aff41cc6ce54778d46e60dc34b2d2d92ad5a : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,5],[2,4],[2,6],[3,6]]⟩
theorem rule_dfcae9f0cde77cbc1805b0aed7e22a748d1d37915090cf096da99eabb1534987 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[2,4],[3,1],[5,1]]⟩ := decreases _ (by decide)
#print axioms rule_dfcae9f0cde77cbc1805b0aed7e22a748d1d37915090cf096da99eabb1534987
theorem rule_dfcb161f2828f6ad089aeb34f8f5c88c8f69cd863d886ba5045764b3193ae3b0 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,2],[2,4],[3,1],[5,1]]⟩ := renews _ ⟨[0,3,1,2,5],[[2,4]]⟩ (by decide)
#print axioms rule_dfcb161f2828f6ad089aeb34f8f5c88c8f69cd863d886ba5045764b3193ae3b0
theorem rule_dfcb315bda21711360ef5aa79cc0c03e1f461fdd73ea3fa9d099ee05068be48d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,1],[2,2],[4,2]]⟩ := renews _ ⟨[0,2,1,2],[[1,1],[4,2]]⟩ (by decide)
#print axioms rule_dfcb315bda21711360ef5aa79cc0c03e1f461fdd73ea3fa9d099ee05068be48d
def goal_dfcbc5943920db8b3cc5c9470311850478032e9f0a7120628e8ed96757b8b88b : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[4,2,5],[6,2,2],[7,6,2]]⟩
def goal_dfcdc04d10c52d721eb32920305de9622b1499e98701079c359e38aab3be5642 : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[2,1,3],[2,3,2],[2,4,1]]⟩
def goal_dfcffa476a12cbd179354d8b5e397489e6579cee7a1618def79037bc151d1e54 : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[1,3,2],[2,2,2],[2,4,2],[3,3,3]]⟩
theorem rule_dfd060ebff9888d76a7b294d2e2c56b6948cd6cf0aced7fff06abaf3b53b271b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[2,1],[2,4]]⟩ := renews _ ⟨[0,2,1,4],[[1,4],[2,4]]⟩ (by decide)
#print axioms rule_dfd060ebff9888d76a7b294d2e2c56b6948cd6cf0aced7fff06abaf3b53b271b
theorem rule_dfd12eccfbd74b21dbae83271916cad3bc64ec443aa76e5a44ce5e9f27361a2d : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,4],[7,1,8],[7,5,5],[9,5,4]]⟩ := renews _ ⟨[0,7,5,5,9,4],[[1,6,4],[7,1,8]]⟩ (by decide)
#print axioms rule_dfd12eccfbd74b21dbae83271916cad3bc64ec443aa76e5a44ce5e9f27361a2d
theorem rule_dfd299d7a5fce9308aa13d2f0e664bd60e7385a39fd685c5f9af1cc87fdcfbf1 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[1,1],[1,1],[3,1],[3,4]]⟩ := renews _ ⟨[0,1,1,3],[[3,4]]⟩ (by decide)
#print axioms rule_dfd299d7a5fce9308aa13d2f0e664bd60e7385a39fd685c5f9af1cc87fdcfbf1
theorem rule_dfd37d3242f1c9fff492f86ddc6c07b4fabfd23ca2d62ae7d01cb3d363f49e6c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,3],[2,6,6],[3,2,1],[3,4,1]]⟩ := renews _ ⟨[0,3,2,1,6,3],[[2,6,6],[3,4,1]]⟩ (by decide)
#print axioms rule_dfd37d3242f1c9fff492f86ddc6c07b4fabfd23ca2d62ae7d01cb3d363f49e6c
def goal_dfd42903d2611fea303be5d0deed79f84f772d8dec9a4c82cc82402ca4dde3d2 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[3,2,5],[3,4,4],[5,1,1]]⟩
def goal_dfd6ac11a03e18d7bd47e9793f0709ef2fc76ecf196e0d65585693389f4a3d16 : Prop := Universal ⟨[[1,2],[1,3]],[[2,4],[4,2],[5,1],[6,3]]⟩
def goal_dfd7c57f57b77bb306aaaf62b9bbaae01dde612a049219dd8960694dafc3aedf : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[2,2,4],[2,5,4],[6,6,1]]⟩
theorem rule_dfd9d59a2edc25e2a88dfc9c0baef4571ecd993fb5c29cd4afdaa63b0b5a44d2 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[3,4],[5,1],[5,6]]⟩ := renews _ ⟨[0,5,1,6],[[2,4],[3,4]]⟩ (by decide)
#print axioms rule_dfd9d59a2edc25e2a88dfc9c0baef4571ecd993fb5c29cd4afdaa63b0b5a44d2
def goal_dfdb846b8022ebdced42a660cf4616a21e43e1043dd78164c61fb3a5042f130c : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,5,2],[3,2,6],[4,4,6],[5,4,4]]⟩
def goal_dfdb9616d1568f674e98cace4304c339d8808cce07fe799532835569c32e0ad1 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[2,1,5],[3,3,3],[5,1,3],[5,5,2]]⟩
theorem rule_dfdfcbc6c62d7d6cccab6dfdee51239dd179158e3eb160f76e997b2db6a37327 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,5],[4,2]]⟩ := renews _ ⟨[0,2,4,2],[[3,5]]⟩ (by decide)
#print axioms rule_dfdfcbc6c62d7d6cccab6dfdee51239dd179158e3eb160f76e997b2db6a37327
theorem rule_dfe0c5e0fc8a4792aa5030daa67a5a7985c6112231735f146dfaa439973af6d6 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[1,5,6],[5,3,7],[6,3,7],[7,6,6]]⟩ := renews _ ⟨[0,7,6,5,3],[[1,5,6],[6,3,7]]⟩ (by decide)
#print axioms rule_dfe0c5e0fc8a4792aa5030daa67a5a7985c6112231735f146dfaa439973af6d6
def goal_dfe3447ede96f57f34af31eeced2ca1db8cb5bd4a2c3a80ab74577c2d3aa2886 : Prop := Universal ⟨[[1,2],[1,2]],[[2,2],[2,3],[3,1],[3,3]]⟩
def goal_dfe631989d94f94f78dbf4503ac227e5793fb006a7987b32f5daeee3620fe16f : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[3,6,3],[4,6,3],[7,7,1]]⟩
def goal_dfe671fd2e49a643f5924276b2e920301843ec0fe113357cf0a2deec9f6241b6 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,2],[2,2],[4,2],[4,4]]⟩
def goal_dfeacbe44e621ecfb877fd503068099213db15c1de7ce9e0c6fde745ab3b13ab : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,3],[2,3],[3,4],[4,2]]⟩
def goal_dfeaded434ecc64252b99d513bdd0c2aec1737965336a66b81d29a878a8053e4 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[3,4,5],[6,3,7],[8,4,6],[8,9,10]]⟩
theorem rule_dfeb95a48f79ce35689f1ea14ba2e806404a8433f8fff68d1b11131c72ec9b63 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,1],[3,3],[4,1]]⟩ := renews _ ⟨[0,3,1,3],[[1,2],[4,1]]⟩ (by decide)
#print axioms rule_dfeb95a48f79ce35689f1ea14ba2e806404a8433f8fff68d1b11131c72ec9b63
def goal_dfedd5b2ae693af5fb54be287c0fdbcf68970194b77648a971961827de0f0f6e : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,5],[2,5],[4,4],[6,5]]⟩
theorem rule_dfee20cd93c6a74f7713d915e1432d29488adf57a4bb6ec3a8bce2a90f0a903f : ¬ HaltUniversal ⟨[[1,2],[1,2],[1,2]],[[1,2],[2,2],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,2],[[1,2]]⟩ (by decide)
#print axioms rule_dfee20cd93c6a74f7713d915e1432d29488adf57a4bb6ec3a8bce2a90f0a903f
def goal_dff02dcb8394641c17a88ddc876e2078742d09f3d8095b0c5c8cde1ba127a9e6 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[2,1],[2,4],[4,1],[5,3]]⟩
theorem rule_dff1152cb39b9a0683d4fc65f228a3da121733f827fd9f4cd39ea5d148dbb973 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,3],[2,4],[3,4]]⟩ := renews _ ⟨[0,1,1,3],[[2,4],[3,4]]⟩ (by decide)
#print axioms rule_dff1152cb39b9a0683d4fc65f228a3da121733f827fd9f4cd39ea5d148dbb973
def goal_dff29458ce35b392844f5ad52fb5236c66d99dc3ec1d58cef20ef7e3e0992374 : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[1,4,2],[2,3,1],[3,4,4],[4,3,1]]⟩
theorem rule_dff3e5e89b2f355516adf1deb3a3fed8801d1f59b2cbddec3d084850543a4ce2 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,2],[3,1],[3,1]]⟩ := renews _ ⟨[0,1,1,3],[[1,2],[3,1]]⟩ (by decide)
#print axioms rule_dff3e5e89b2f355516adf1deb3a3fed8801d1f59b2cbddec3d084850543a4ce2
def goal_dff56ec5744ca41ebabf1f95af322d37b2b714d45a1dcd090dd5ace4b34070f9 : Prop := Universal ⟨[[1,1],[1,1],[1,2]],[[1,2],[2,2],[2,3],[2,3]]⟩
def goal_dff57c6edbdbf0e0b4cad03755e5e8c74aa849a74bc602ae6a5e7ca31d851373 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,3],[4,2],[5,4]]⟩
def goal_dff67b26935af22d4213d26785a1c36f3f1801a10288837ca98c03097d8f5328 : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[2,2,3],[2,3,1],[3,3,2]]⟩
def goal_dff7a830dfa08efb09116e1016bff46391a6324de2ac4bd57ac3d5db1211e3d9 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[1,4],[2,2],[3,3]]⟩
def goal_dffa84cf1edcb712a1b0878095823827c8334a798f8e7a5c20655c64df5eb2de : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[3,1,5],[4,1,3],[5,3,6]]⟩
theorem rule_dffa8c8da8debbc79327ff1ed793ec313124311969d7b7e4fe141feafcb9e685 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[3,1],[4,3],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,3],[[3,1],[4,4]]⟩ (by decide)
#print axioms rule_dffa8c8da8debbc79327ff1ed793ec313124311969d7b7e4fe141feafcb9e685
def goal_dffab9fada7142c600b8db5f87d44d49a559a8ddb115e316e213929c56ed451f : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[4,1,5],[5,4,5],[5,6,3]]⟩
def goal_dffc240d0ad5622ca46806a83ff8adbe33de26a216200fb596c85043a70e1719 : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,2,1],[2,1,1],[2,1,1]]⟩
theorem rule_dffd5ff050192650c3646c300f0752d5af65b35d18b232101c8b696c8867a6cc : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[2,4],[5,1],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_dffd5ff050192650c3646c300f0752d5af65b35d18b232101c8b696c8867a6cc
def goal_dfff10f15bfaaf34eaf282d565296755e5e30a4edc126cc8841ae86b950a9bf4 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,1,4],[3,4,2],[4,4,1]]⟩
theorem rule_dfff69a40850f372d36ad2c1e87cdedbbb811b8715ee8838a634407f95b5e26b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[4,2],[5,4]]⟩ := renews _ ⟨[0,5,4,2],[[1,3]]⟩ (by decide)
#print axioms rule_dfff69a40850f372d36ad2c1e87cdedbbb811b8715ee8838a634407f95b5e26b
