import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_df000e8d6a8d49342e0aad09d7497e1aa1bf28816697c05797605ea47a1a5dcc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,2],[3,1],[3,4],[4,3]]⟩ := renews _ ⟨[0,1,3,1],[[2,2],[3,4],[4,3]]⟩ (by decide)
#print axioms rule_df000e8d6a8d49342e0aad09d7497e1aa1bf28816697c05797605ea47a1a5dcc
theorem rule_df0065dca681313b73dc9030cae444e49b806aa74f50e2b5d5310746d2d01ef5 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,3,2],[6,1,4],[7,6,3],[7,7,4]]⟩ := renews _ ⟨[0,6,1,4,7,7],[[2,6,5],[3,3,2],[7,6,3]]⟩ (by decide)
#print axioms rule_df0065dca681313b73dc9030cae444e49b806aa74f50e2b5d5310746d2d01ef5
theorem rule_df00bac6124adba7bb6e39fde30a5ab0fb7b60a438481e5aa42598f4af4a217f : ¬ HaltUniversal ⟨[[1,2,1],[2,3,1]],[[1,4,2],[2,2,2],[2,4,1],[3,2,4],[4,3,4]]⟩ := renews _ ⟨[0,4,3,2],[[1,4,2],[2,2,2],[2,4,1]]⟩ (by decide)
#print axioms rule_df00bac6124adba7bb6e39fde30a5ab0fb7b60a438481e5aa42598f4af4a217f
theorem rule_df00d7060766a9fbd55c9628396e4c7ef5e54a1beff47f47e2e1751eb51b4ae3 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,2],[1,3],[2,1]]⟩ := renews _ ⟨[0,1,2],[[1,2],[1,3]]⟩ (by decide)
#print axioms rule_df00d7060766a9fbd55c9628396e4c7ef5e54a1beff47f47e2e1751eb51b4ae3
theorem rule_df00f775e82b31f7200e5cd6e2f459a112cfcdec286ee57fc6656aab805be94d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,3,6],[4,6,2],[6,4,5]]⟩ := renews _ ⟨[0,1,1,6,1,3],[[4,6,2],[6,4,5]]⟩ (by decide)
#print axioms rule_df00f775e82b31f7200e5cd6e2f459a112cfcdec286ee57fc6656aab805be94d
theorem rule_df01cef8e60f12080b3f1181798ee970dd68be995125010eebc0e4da4277e0bd : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[2,3],[3,3],[4,2]]⟩ := renews _ ⟨[0,3,2],[[1,2],[4,2]]⟩ (by decide)
#print axioms rule_df01cef8e60f12080b3f1181798ee970dd68be995125010eebc0e4da4277e0bd
theorem rule_df01d471b5319b561bce0a81c24fec45b63798a2fcbcde78a88f6e959c9f0fc8 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,2],[3,2],[3,2]]⟩ := renews _ ⟨[0,1,2,3],[[1,1],[3,2]]⟩ (by decide)
#print axioms rule_df01d471b5319b561bce0a81c24fec45b63798a2fcbcde78a88f6e959c9f0fc8
def goal_df021ce03398591d2224a03fff223e8710af2943919cd77b0cdcf153c2061f0a : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,3,6],[1,4,7],[2,8,4]]⟩
def goal_df02a3c1ce1b66227bd4163a302e59368bb323ca76afea1a73e50c25cee9bfac : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,3],[4,2],[5,2],[6,4]]⟩
theorem rule_df03470c6449bdeccfcec59b96b2cc82ab77577f92f802cc5c7724964131e418 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,3],[3,3],[3,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,3,3],[[1,3],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_df03470c6449bdeccfcec59b96b2cc82ab77577f92f802cc5c7724964131e418
theorem rule_df03624c613a7183c4f8e3a4ed48e8b44697111dfaee036f374ea4a5dc016e3a : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[3,4],[4,1],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_df03624c613a7183c4f8e3a4ed48e8b44697111dfaee036f374ea4a5dc016e3a
def goal_df0380f39adf36ffd49e6f395ab1526ef10ef0ecdfeb07f1eddeebbf98da8a02 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,2,1],[7,8,3],[8,9,10],[10,11,12]]⟩
theorem rule_df056cf2747c49651d81bd70d9c5d7757a094c9c27ea2afa4e8417bc76b4bf05 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,6,1],[3,6,1],[5,1,4]]⟩ := renews _ ⟨[0,2,6,1,3,1],[[5,1,4]]⟩ (by decide)
#print axioms rule_df056cf2747c49651d81bd70d9c5d7757a094c9c27ea2afa4e8417bc76b4bf05
theorem rule_df05769eac74722eef410fc5c0c7e60cf365891b75830f0082ddf60442c3dcf5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[4,2],[5,4]]⟩ := renews _ ⟨[0,5,4,2],[[3,1]]⟩ (by decide)
#print axioms rule_df05769eac74722eef410fc5c0c7e60cf365891b75830f0082ddf60442c3dcf5
def goal_df05f5edc401845e05ba52428d2ee2febba0cf6c817cd01b28c31f2fe15812ba : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[2,2],[4,1],[4,5]]⟩
theorem rule_df060ef42fa745e9a3c1060beae38ef85bf577be89fd563970ef2f828ec8738b : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[1,3],[1,4],[3,2]]⟩ := renews _ ⟨[0,1,3],[[1,4],[3,2]]⟩ (by decide)
#print axioms rule_df060ef42fa745e9a3c1060beae38ef85bf577be89fd563970ef2f828ec8738b
def goal_df067b42fd8345e8f659800f701949ba1f3b0b5af43c8e37158d040a0033dc78 : Prop := Universal ⟨[[1,2,1],[3,2,4],[5,4,3]],[[1,4,3],[2,5,6],[2,6,5],[5,5,2]]⟩
def goal_df07269bbffd5305cb6debf7f5736c80d0ec8ad0a5ba639027dade9be26c775f : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,3],[1,3],[2,2],[2,3]]⟩
def goal_df07ab923ccae0ca190c38fcec1fa6fbed08def17b06cbbb5ad73148874d3972 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,3,2],[2,5,4],[3,2,4]]⟩
theorem rule_df0813d1e06bac4764f397f5bf939dd413c0dcc83d35295efe7652d2cb5c34e3 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,2],[1,5],[2,6],[3,5]]⟩ := renews _ ⟨[0,1,2,5,6],[[3,5]]⟩ (by decide)
#print axioms rule_df0813d1e06bac4764f397f5bf939dd413c0dcc83d35295efe7652d2cb5c34e3
theorem rule_df090ecf68c9e1edeafa1351299c4b6769f3cc4c455503054452193f1c7bb5b1 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[4,5,3],[6,6,2]]⟩ := renews _ ⟨[0,2,3,3,3],[[4,5,3],[6,6,2]]⟩ (by decide)
#print axioms rule_df090ecf68c9e1edeafa1351299c4b6769f3cc4c455503054452193f1c7bb5b1
theorem rule_df092d8862505174d3c5830b718f80fc583d8280451c6bc9b7a97318032f9ca8 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[2,1],[2,3],[3,1],[3,2]]⟩ := renews _ ⟨[0,2,3],[[1,1],[2,1],[3,1]]⟩ (by decide)
#print axioms rule_df092d8862505174d3c5830b718f80fc583d8280451c6bc9b7a97318032f9ca8
def goal_df0aea45a0971cb2b9ce84caf3caa9a1ad0702473eae91be05acf04298da6294 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[3,5,6],[5,6,7],[6,7,7]]⟩
theorem rule_df0b5d1cf3eda78aed254859d3ee46936210193a6482478fb96ebcc8d595ed4c : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,4,7],[6,5,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[6,4,7],[6,5,6]]⟩ (by decide)
#print axioms rule_df0b5d1cf3eda78aed254859d3ee46936210193a6482478fb96ebcc8d595ed4c
def goal_df0bdc5e23f0e6bb5cba7e7ec67478a2c437b1d4a7fcb3b9e620af3304fe4a39 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[4,2,2],[4,5,2],[5,6,5],[6,2,7]]⟩
def goal_df0c88c7de2ae87afff392d0a77897f455e82bb26a64db4f3080056301434fd6 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,1,5],[5,4,4],[6,1,5],[7,2,2]]⟩
def goal_df0cd59c726fe5c36b14de66309364cf5d97fc018dacecb5e59fa7d54021178f : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,1,6],[1,7,3],[3,6,2],[6,3,3],[8,4,7]]⟩
def goal_df0d91069569d016002b806ffbc98e6bbcaabb9742e314e7ecc9b0ec75f7d31b : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[3,2,2],[3,3,5],[3,5,4],[4,4,2]]⟩
def goal_df0daa070c23a3c1283046d6fd3cc48c11ba24d8d898553e5782d08480485848 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[3,6,4],[6,4,5]]⟩
theorem rule_df0daa770e2767ca0dd6857c7fa55eeec9eb840cdade098fdb8b8a8ecf4ebaf4 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,3,3],[1,5,5],[2,2,3],[2,6,3],[3,6,1]]⟩ := renews _ ⟨[0,2,3,6,1],[[1,3,3],[1,5,5],[2,6,3]]⟩ (by decide)
#print axioms rule_df0daa770e2767ca0dd6857c7fa55eeec9eb840cdade098fdb8b8a8ecf4ebaf4
def goal_df0db71bfd300978c935d567c403c0ddc7bd08ff5721d1d78a216b600f89fd16 : Prop := Universal ⟨[[1,1,1],[1,1,1]],[[1,1,1],[1,1,2],[1,2,1],[2,1,1]]⟩
def goal_df0df643b4ae554a0744bc0c72af22c202f708f684342b6388bccca9d9bec1c7 : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[3,1,4],[4,4,5],[5,2,2]]⟩
def goal_df0e0c01e1a50ba252720d3d5a1371198fd40d7ed845832f2bc15fee3c61a664 : Prop := Universal ⟨[[1,1,2],[1,2,3],[3,2,2]],[[1,2,1],[1,2,1],[2,1,3],[4,1,2],[4,4,4]]⟩
def goal_df0ff1f4e528d6acdfb8e948d15ceba8ac1b6383592549fd33d5313f5421678f : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,2,5],[3,1,3],[3,1,5],[4,1,3]]⟩
def goal_df104547729ed28dcc22fce7fa1ef3503637fc70b38514271988dd016cae50b1 : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,3],[2,2],[2,2],[3,3]]⟩
theorem rule_df1059aa8e9c02603ee9906b99baa65f905c92937144aed5ff1e261e5ebbcd11 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,2],[1,6,4],[3,1,6],[6,3,6],[7,8,6]]⟩ := renews _ ⟨[0,1,1,2,6,4],[[3,1,6],[6,3,6],[7,8,6]]⟩ (by decide)
#print axioms rule_df1059aa8e9c02603ee9906b99baa65f905c92937144aed5ff1e261e5ebbcd11
theorem rule_df10a43e8342484bf358046f0f2c367843fc6f9db1df737b6c62374710c9ff5a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[4,1,1],[4,3,6],[5,2,2]]⟩ := renews _ ⟨[0,1,1,6,4,3],[[4,1,1],[5,2,2]]⟩ (by decide)
#print axioms rule_df10a43e8342484bf358046f0f2c367843fc6f9db1df737b6c62374710c9ff5a
def goal_df12704e51d83d0715bd8050ae3eca3e2b7502dfc13691de35984b4cd7a2cfdb : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,2,1],[2,1,1],[3,1,3],[3,2,4]]⟩
theorem rule_df1355f42c375da972c096fdc567ccfe7e1469bb66015ae104a5127b2affa409 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[3,4],[4,4]]⟩ := renews _ ⟨[0,4,3],[[1,3]]⟩ (by decide)
#print axioms rule_df1355f42c375da972c096fdc567ccfe7e1469bb66015ae104a5127b2affa409
def goal_df13df8965d988243dddb53662f6922cf938eb97faa166a3bdefe8e76ee9e911 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,3,5],[4,3,2],[4,3,6],[5,5,1]]⟩
def goal_df14b3bb438029452be94576cea72126112048191841dd8a94ad88686bfff14b : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,3],[2,2],[2,3],[2,4]]⟩
def goal_df15ba0b94a9158fdde192d0394c0b2a35b54d08743914e8d1472963a19cddc1 : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[2,1,1],[2,1,2],[2,1,2],[2,2,2]]⟩
theorem rule_df15bda6f411094b5f64b7a4612933da12a072c84471a635aebb1db3a6746d3a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[2,1],[2,1]]⟩ := renews _ ⟨[0,1,1,2],[[2,1],[2,1]]⟩ (by decide)
#print axioms rule_df15bda6f411094b5f64b7a4612933da12a072c84471a635aebb1db3a6746d3a
theorem rule_df15e145b003e4f4485f5bb8765e2174c6a645b13a6032a41b9e840e90962eef : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,4,6],[7,5,2],[7,8,3],[9,7,6]]⟩ := renews _ ⟨[0,7,5,2,8,3],[[3,4,6],[9,7,6]]⟩ (by decide)
#print axioms rule_df15e145b003e4f4485f5bb8765e2174c6a645b13a6032a41b9e840e90962eef
def goal_df15fa17808b98bbb42f6051b1ec8832d74b6fdc274e22565203c5c7077fe523 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,2],[3,4],[4,4]]⟩
theorem rule_df175c5c135ffe33288a0b2d882da6f8720301271347a0f97808d0358871f990 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,6,1],[2,6,7],[8,7,1],[8,8,7]]⟩ := renews _ ⟨[0,2,6,1,2,7],[[8,7,1],[8,8,7]]⟩ (by decide)
#print axioms rule_df175c5c135ffe33288a0b2d882da6f8720301271347a0f97808d0358871f990
theorem rule_df178bfcec91f84fcef2434d66f881ca5694c89650b19014df19edd5ab974370 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,3],[1,1,6],[3,3,3],[5,7,2]]⟩ := renews _ ⟨[0,1,1,3,3,3],[[1,1,6],[5,7,2]]⟩ (by decide)
#print axioms rule_df178bfcec91f84fcef2434d66f881ca5694c89650b19014df19edd5ab974370
def goal_df19b4897906bd865f7f3ecd8b750d730b399e53700831be56cc294be03e5c80 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[2,2,3],[5,4,1],[5,6,6]]⟩
def goal_df1a32d46da54107c5949b9c5d49d090c81a54c096db3cef07722d3be38415b5 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[3,1,4],[3,2,1],[3,4,1]]⟩
def goal_df1a6bc83ddb567f4fc392c990c85d63ef73e0c97436f996c280706da42caa0c : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,2,5],[3,3,2],[4,5,1],[5,6,5]]⟩
def goal_df1bbb89a3090f50fd82f7127ac46a174fd0a5c720bb24a325f24a5b75f303c2 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,6,4],[6,1,1]]⟩
def goal_df1c7ed71b5f83c3c9912c996397fc8ded85a0ce30ca9350e0e621218754171d : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[4,5,3],[6,3,3],[6,5,3]]⟩
def goal_df1c9d38e70f24b69088dcca66a1258802c479ec56379bc52334bf030e8fc894 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[2,5,2],[5,1,3],[6,1,5]]⟩
def goal_df1e96ea61cda952bcbedcce1139b28fd28664f8c594ebd12a8aa3b3a8936846 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,1],[2,1],[3,3],[4,2]]⟩
theorem rule_df1ed4bb9c895c5ec5502f5ce49691ab92a69c1a00d62a0096fac58f13e90ac6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[2,1,5],[3,1,3],[3,3,3],[5,1,5]]⟩ := renews _ ⟨[0,3,3,3,1],[[2,1,5],[5,1,5]]⟩ (by decide)
#print axioms rule_df1ed4bb9c895c5ec5502f5ce49691ab92a69c1a00d62a0096fac58f13e90ac6
def goal_df1ee54c1e5523bd9a102af36c07edbb18a81cf7d75c9851811155025adaab8a : Prop := Universal ⟨[[1,1],[1,2]],[[2,2],[3,2],[3,4],[4,4]]⟩
def goal_df1facd0213bdb7b019fc405584f0eae102acfdeba81de26c6b468e961572fa6 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[2,1],[3,4],[4,5],[4,5]]⟩
theorem rule_df206a9c791ef43e07c121ddd3ad2d426e57ad818f7805b4d564a4027615bd7a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,1],[2,3],[2,3]]⟩ := renews _ ⟨[0,1,2,1],[[2,3],[2,3]]⟩ (by decide)
#print axioms rule_df206a9c791ef43e07c121ddd3ad2d426e57ad818f7805b4d564a4027615bd7a
def goal_df211c597ad6e887ec269004b93bc5f693d7ed1dfda99da2c29966dde251df5d : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,3,5],[3,2,6],[5,3,5]]⟩
theorem rule_df230c6526a1f2217f530c8d8ff246c7e5447005e1964c8a26cf8d385c53285d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[3,5],[4,1],[4,1]]⟩ := renews _ ⟨[0,4,1,4],[[1,4],[3,5]]⟩ (by decide)
#print axioms rule_df230c6526a1f2217f530c8d8ff246c7e5447005e1964c8a26cf8d385c53285d
def goal_df24948965e2e06b72f956b8e4d0dffdabe7359666353b99093539e932c28c86 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,5],[4,1],[4,2],[6,3]]⟩
theorem rule_df256049f8280bef6898cec970bb6fb0a2f681408ea58008b9783239e4d371fd : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,4],[3,1,6],[3,5,1],[7,7,6]]⟩ := renews _ ⟨[0,3,1,6,7,7],[[2,1,4],[3,5,1]]⟩ (by decide)
#print axioms rule_df256049f8280bef6898cec970bb6fb0a2f681408ea58008b9783239e4d371fd
theorem rule_df259127b3617be44fe5b5f4ff3356cd29234e358ee67e1facf2233d0e4208f3 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[3,4,3],[6,7,8],[9,8,5]]⟩ := renews _ ⟨[0,3,4,3,3,3],[[3,1,6],[6,7,8],[9,8,5]]⟩ (by decide)
#print axioms rule_df259127b3617be44fe5b5f4ff3356cd29234e358ee67e1facf2233d0e4208f3
def goal_df2669dc96da591c0c8c675c54b39d7287dbe635e6b56c2bfc05d8f3436d1cb1 : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[1,3],[3,4]]⟩
def goal_df26997d29a340d4f11838506b9d64cd51c8d9aa7539c950e1da295ff23e6592 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,6,3],[6,7,5]]⟩
theorem rule_df26b85b8e0abb3fc7a4e43a323e57084d1014fa35b4ae80d9e0357014e8d5d3 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[4,4,4],[8,2,1]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[4,4,4],[8,2,1]]⟩ (by decide)
#print axioms rule_df26b85b8e0abb3fc7a4e43a323e57084d1014fa35b4ae80d9e0357014e8d5d3
def goal_df26fd0fb590df013d575fb2646181acab8f5441aea61c1cff08595bba546fd6 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,3,2],[1,5,1],[3,2,4],[5,3,2]]⟩
def goal_df2775a89e4c68313bc5c3b3f455825670474aebce42e7077f1870389204b6be : Prop := Universal ⟨[[1,2],[1,3]],[[2,2],[4,1],[5,3]]⟩
def goal_df280e2206b88010f401baba51b317de3c9f94b98666da13b3c0b075434bb17d : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,3,3],[1,5,5],[2,3,1],[2,5,4]]⟩
def goal_df2a32272d65b5926de6c07d3998f70ded6e8304a7376fcd3addf86f4f2d5d71 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,2],[6,4,5],[7,3,4]]⟩
theorem rule_df2a62335fd408618d5ee17037211f0826df194f5f140b10c07531a8f2395e70 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,4],[2,6,1],[5,7,4]]⟩ := renews _ ⟨[0,5,7,4,1,4],[[2,6,1]]⟩ (by decide)
#print axioms rule_df2a62335fd408618d5ee17037211f0826df194f5f140b10c07531a8f2395e70
def goal_df2b22337c598daf79ec0e66d047f02adf4cd14aba70ff15f7643fcf57f1be7e : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,3,6],[4,5,2],[4,5,3],[7,1,3],[7,6,7]]⟩
theorem rule_df2b9ad380b57d75d87a7663a4c692737c2b1bd3fc49cf9e3e6a46625a343b21 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,3],[4,1],[4,5]]⟩ := renews _ ⟨[0,2,2,3],[[4,1],[4,5]]⟩ (by decide)
#print axioms rule_df2b9ad380b57d75d87a7663a4c692737c2b1bd3fc49cf9e3e6a46625a343b21
theorem rule_df2c18171afa368cc31e72010d39b382fb595a204b1473e3f1d519687f77440a : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[3,5,3],[5,3,5],[5,4,5],[6,4,1],[6,7,4]]⟩ := renews _ ⟨[0,3,5,3,5],[[5,4,5],[6,4,1],[6,7,4]]⟩ (by decide)
#print axioms rule_df2c18171afa368cc31e72010d39b382fb595a204b1473e3f1d519687f77440a
def goal_df2c1e3d737221a37aa713372383ee5d41202c5480459990053c7711ec7c0197 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,6,1],[3,3,4],[3,6,5],[4,2,5]]⟩
theorem rule_df2d3721a23f2e67a69385aa3fad75b3af45e4d62f2a28b737a095d7bbeaf69b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,3],[1,3],[2,4],[4,1]]⟩ := renews _ ⟨[0,1,3,1],[[1,2],[2,4],[4,1]]⟩ (by decide)
#print axioms rule_df2d3721a23f2e67a69385aa3fad75b3af45e4d62f2a28b737a095d7bbeaf69b
theorem rule_df2dc4d40c0a314f1a0f1e0707102a08ae205c4a17dbe120b1af04849bb8865e : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[3,2],[3,3],[3,4],[3,5],[4,5]]⟩ := renews _ ⟨[0,3,2],[[3,4],[3,5],[4,5]]⟩ (by decide)
#print axioms rule_df2dc4d40c0a314f1a0f1e0707102a08ae205c4a17dbe120b1af04849bb8865e
def goal_df2e6fffe73bc9891b302cab03195b0ee523d3c3cd5047b28e0cd12f7c47d36c : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,6],[3,3,3],[4,5,3],[7,5,7]]⟩
theorem rule_df2ed76524fdb8554a15ae161746aaa84450a50659a909815c196279ddf0f6b7 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,1],[2,3],[3,2]]⟩ := renews _ ⟨[0,1,1],[[2,3],[3,2]]⟩ (by decide)
#print axioms rule_df2ed76524fdb8554a15ae161746aaa84450a50659a909815c196279ddf0f6b7
theorem rule_df30475d711a63addc9f131949b2f28a8f44222653421ee0ad4353daaae045dd : ¬ HaltUniversal ⟨[[1,2,2],[3,2,4],[5,6,3]],[[1,1,6],[1,5,7],[2,7,5],[2,7,7],[3,4,2]]⟩ := renews _ ⟨[0,2,7,2,5,3,4],[[1,1,6],[1,5,7]]⟩ (by decide)
#print axioms rule_df30475d711a63addc9f131949b2f28a8f44222653421ee0ad4353daaae045dd
def goal_df30ebbde267e20f330482eb01272edfcf520ab9d7a5a781bc3ccfebb02762f3 : Prop := Universal ⟨[[1,2,2],[3,2,2]],[[1,2,1],[2,4,5],[4,3,2],[5,3,4]]⟩
def goal_df31610140f883883e3028b655366262a69ea387cd648b343821ab4f2f4f3e60 : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[1,2,1],[2,4,4],[5,1,2]]⟩
theorem rule_df31c0212fa76f53c9770d2bd851094ac9ee24f27dc097052146eb53a6fe1a1c : ¬ HaltUniversal ⟨[[1,2,2],[3,2,1]],[[2,4,1],[3,1,4],[3,3,1],[3,4,1],[4,1,1]]⟩ := renews _ ⟨[0,4,1,3],[[2,4,1],[3,3,1],[3,4,1]]⟩ (by decide)
#print axioms rule_df31c0212fa76f53c9770d2bd851094ac9ee24f27dc097052146eb53a6fe1a1c
def goal_df33687a6d94c8e9e76ed4287408a367c1c651f780a7ff850eefd122789d9300 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,4,3],[5,2,3],[6,5,1]]⟩
theorem rule_df341bed26db1a5b4f6a37d31d82bdfa7f5d4c7f62da7c83d21d3e633ccc3a5d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,6],[1,7,8],[5,3,1],[9,8,8]]⟩ := renews _ ⟨[0,1,7,8,9,8],[[1,1,6],[5,3,1]]⟩ (by decide)
#print axioms rule_df341bed26db1a5b4f6a37d31d82bdfa7f5d4c7f62da7c83d21d3e633ccc3a5d
def goal_df3538883cecc8b0f47ba74cb5a4a596ceb7f88d7012453efeb9ca2b92e35477 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,1],[2,2],[3,4],[4,2]]⟩
def goal_df368c8fc3b413a83e8a8b5e655b308ae8b522722be64e96276213cf089adbde : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,6],[4,7,2],[5,3,3],[5,5,7]]⟩
theorem rule_df38d1191d17ea2cda69e218d66ef195193df0d68e64f0453b713aba4f5cdfbb : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[3,4],[4,1],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_df38d1191d17ea2cda69e218d66ef195193df0d68e64f0453b713aba4f5cdfbb
def goal_df38e8eb2b816a7d3df772db436fe3753b3b0325d746a1bb1edaf96089338c20 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[2,2,3],[3,2,3],[4,3,3],[5,1,2]]⟩
theorem rule_df38ede3e9b8d9be4b973fa60aa88adf8091854d9332782500f942f6186c9d18 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,5],[2,6,2],[7,4,6],[8,9,2]]⟩ := renews _ ⟨[0,2,6,2,8,9],[[1,3,5],[7,4,6]]⟩ (by decide)
#print axioms rule_df38ede3e9b8d9be4b973fa60aa88adf8091854d9332782500f942f6186c9d18
def goal_df38f776ae3a84552c9a15c219dedfc328685e0f578ef499d042c164be263d9e : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,1],[1,4],[3,5],[5,4]]⟩
def goal_df3a86b98798af30bc548dd54d8175e6ae11a8b26161435e03a57202411166b4 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[2,6,4],[3,8,2],[8,1,8]]⟩
def goal_df3b37064c94152bbd69a13e908c6309bc11488d9e6e394ab5fb5e985597c44a : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,1],[2,4],[5,2],[5,3]]⟩
def goal_df3cefa506db0529fe9e1c96e2905784b90013c92fa7b9236031a1036a98d0b7 : Prop := Universal ⟨[[1,1,2],[2,2,3]],[[1,4,2],[1,4,4],[2,4,2],[3,2,2],[4,4,3]]⟩
def goal_df3d0580003f36fbe5152539db3fc994a6d9e1b4b0001aa9523320b87f07ba46 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[3,1],[3,5],[6,2],[7,4]]⟩
def goal_df3d14305b6367f1eb77241a7beebcdc69d28152da5fa8dab2b104ec7cd789ab : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,1,6],[5,4,6],[6,6,6]]⟩
def goal_df3e77f20c0e7cd31a2cddc998ee543c65e7ae6a335b81268395d9cdbeb2bf30 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[2,5],[6,3],[7,5],[7,8]]⟩
def goal_df3f499523165c1bf05690d15e82907c5f7e939d177995c70312b58e255f93f2 : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,1,1],[1,2,2],[1,2,2],[2,2,2]]⟩
theorem rule_df3f505b256fe496760e30cb15b0758b2a86d03fc867700e6af4a40ea4f0e956 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,7],[5,8,2],[6,5,4],[9,9,8]]⟩ := renews _ ⟨[0,3,6,7,5,4],[[5,8,2],[9,9,8]]⟩ (by decide)
#print axioms rule_df3f505b256fe496760e30cb15b0758b2a86d03fc867700e6af4a40ea4f0e956
def goal_df3f648e76c52e98a2af6e02e76bd2085aa9f2b1ca80c929551f46e0b15f54df : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[6,2,5],[6,4,7],[7,3,2]]⟩
def goal_df3f724ed142b538c59e3276739daab202f5f55d0ce7bce523a02f41749bf9bc : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[5,1,3],[5,5,6],[6,7,3],[7,5,7]]⟩
theorem rule_df3faace92825f66104f685ab20d7cce00f935ad6426c11846ab8563a3cc2fa0 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,4],[3,6,7],[5,6,2],[8,8,6]]⟩ := renews _ ⟨[0,3,5,4,6,2],[[3,6,7],[8,8,6]]⟩ (by decide)
#print axioms rule_df3faace92825f66104f685ab20d7cce00f935ad6426c11846ab8563a3cc2fa0
def goal_df403b216deadf19e7d721c4b41f0d3767d872049b2eb4f683cbc8a0026bdfb2 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,5,5],[2,6,7],[3,3,8],[7,9,2]]⟩
def goal_df4068cb35dbdf7f58801777fa1427f2a81ff4daddc70048f864782734901e43 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[5,4,1],[6,4,7],[8,7,4]]⟩
theorem rule_df41e175f83085618958f0bb00561c90029b4e19692123a679b4fb72f29731fb : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,3],[2,1,3],[3,2,4],[6,3,7]]⟩ := renews _ ⟨[0,2,1,3,2,1],[[3,2,4],[6,3,7]]⟩ (by decide)
#print axioms rule_df41e175f83085618958f0bb00561c90029b4e19692123a679b4fb72f29731fb
theorem rule_df4413146377022f2eb42d173fb571db106c0243a64fdee4b53f116d1cd8e6ee : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[7,2,7],[7,5,6]]⟩ := renews _ ⟨[0,7,5,6,2,7],[[7,2,7]]⟩ (by decide)
#print axioms rule_df4413146377022f2eb42d173fb571db106c0243a64fdee4b53f116d1cd8e6ee
def goal_df4495a7c498742897174f7a18848b3fa3c472d28cd9d32249a91d63d6929fb4 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,4],[2,4],[3,2],[5,3],[5,4]]⟩
theorem rule_df44a2d3e76d9cb8b62c05973037d8322a6b9c34262cfd807b520de511d50990 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[4,8,2],[5,8,6],[8,2,5]]⟩ := renews _ ⟨[0,4,8,2,8,5],[[1,6,7],[5,8,6]]⟩ (by decide)
#print axioms rule_df44a2d3e76d9cb8b62c05973037d8322a6b9c34262cfd807b520de511d50990
theorem rule_df44c01f482a5a4ca1130023af5401b5c64f8a96566700ce21de9aba994b85ac : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,6],[1,3,6],[5,4,1]]⟩ := renews _ ⟨[0,5,4,1,3,6],[[1,3,6]]⟩ (by decide)
#print axioms rule_df44c01f482a5a4ca1130023af5401b5c64f8a96566700ce21de9aba994b85ac
theorem rule_df44c237cc0f9e09ef2dd2f4ced37ab93d09fa5da4798b88eda881acbda800fc : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[1,3],[2,2],[3,1],[3,2]]⟩ := renews _ ⟨[0,2,3],[[1,3],[1,3],[3,1]]⟩ (by decide)
#print axioms rule_df44c237cc0f9e09ef2dd2f4ced37ab93d09fa5da4798b88eda881acbda800fc
theorem rule_df44da765143fadba47a6865926fb4f5365efc549f3bd60ac5c310efa6c4f0f8 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,4],[3,3,4],[5,6,3],[6,4,4]]⟩ := renews _ ⟨[0,2,1,4,3,3],[[5,6,3],[6,4,4]]⟩ (by decide)
#print axioms rule_df44da765143fadba47a6865926fb4f5365efc549f3bd60ac5c310efa6c4f0f8
theorem rule_df47bffbafd99ccde9cf0647e521766cea9e3176ae38aaca46b420447af4f373 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[3,1,8],[4,8,2],[5,8,6]]⟩ := renews _ ⟨[0,3,1,8,4,2],[[1,6,7],[5,8,6]]⟩ (by decide)
#print axioms rule_df47bffbafd99ccde9cf0647e521766cea9e3176ae38aaca46b420447af4f373
def goal_df4854d384da88e3cf1154a187f7d5ca1b2aeebaccb7523686dcb2566c167c2e : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[1,2,4],[2,3,3],[3,3,2],[4,3,1],[5,2,4]]⟩
def goal_df486b99cd133d153bb41a127e729d8dc0d34e373e77a533bef5b27a633502ce : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,3],[4,1]]⟩
def goal_df4a547f63f9a19ffd682dac1ccd08aa205d8a7732ce54fb946a971d735374b1 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,6,3],[4,7,1],[5,6,7]]⟩
theorem rule_df4d7813fabd5cd01ccd529f3c357bef83da6c37ae53fba5d4759f34c7845b4c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,1],[2,1,6],[3,4,6],[5,1,1]]⟩ := renews _ ⟨[0,1,5,1,2,6],[[3,4,6],[5,1,1]]⟩ (by decide)
#print axioms rule_df4d7813fabd5cd01ccd529f3c357bef83da6c37ae53fba5d4759f34c7845b4c
def goal_df4d9374ed09e7f6619cbd50ec9385d401e45fe377150d0782b1154f3d670139 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,6,6],[5,1,5],[5,2,6]]⟩
theorem rule_df4ea4913959095a367288ae33397abb4c2b0ebfafd3d4978d978d9aaa9201fc : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,2,6],[3,7,5],[7,7,6]]⟩ := renews _ ⟨[0,3,2,6,7,7],[[3,7,5]]⟩ (by decide)
#print axioms rule_df4ea4913959095a367288ae33397abb4c2b0ebfafd3d4978d978d9aaa9201fc
theorem rule_df4f001375334a60998a3704916347694a4d39088e981f4a755bb3ea9e24244b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[3,1],[4,2],[5,5]]⟩ := renews _ ⟨[0,1,4,2],[[2,5],[3,1],[5,5]]⟩ (by decide)
#print axioms rule_df4f001375334a60998a3704916347694a4d39088e981f4a755bb3ea9e24244b
def goal_df4f15154ab102b5beb9eeb14b16c86036dbf1035d4d816e689193fc78ec0608 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,2],[3,4,6],[7,2,5],[7,8,7]]⟩
theorem rule_df503b1249abdee4551d9360092be58fde8abee9ea852084f4787fc14108c160 : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[4,2],[4,5],[4,5]]⟩ := decreases _ (by decide)
#print axioms rule_df503b1249abdee4551d9360092be58fde8abee9ea852084f4787fc14108c160
theorem rule_df51962ecb12ee277795250578505f275caf23ab61ab5596c7d6c3c8fd1c6883 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[3,2],[3,3],[4,1],[4,3]]⟩ := renews _ ⟨[0,3,3,2,4],[[4,1]]⟩ (by decide)
#print axioms rule_df51962ecb12ee277795250578505f275caf23ab61ab5596c7d6c3c8fd1c6883
def goal_df51babdd46b57bd416da820b16d540271f0fcc8e6946d6fcf4a9a4701ae155c : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,5,3],[4,1,1],[6,5,5],[6,6,5]]⟩
theorem rule_df526ce61ef99fe50fc73e572750e267b68a8d7708eb390f7aa00af8b688155f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,5],[6,1],[6,7]]⟩ := renews _ ⟨[0,1,4,5],[[6,1],[6,7]]⟩ (by decide)
#print axioms rule_df526ce61ef99fe50fc73e572750e267b68a8d7708eb390f7aa00af8b688155f
def goal_df533226dc86b8f724e6a4fc16586305300df136fcc52c5ab4402560be3fb0c6 : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[1,2],[3,1],[3,1],[3,2]]⟩
theorem rule_df53acfe83c52669212ddcca6f1328588993513dc049ccc222ddd2f9cf1e9c1d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[2,4,7],[4,8,6],[6,3,9],[7,7,5]]⟩ := renews _ ⟨[0,1,2,6,3,9],[[2,4,7],[4,8,6],[7,7,5]]⟩ (by decide)
#print axioms rule_df53acfe83c52669212ddcca6f1328588993513dc049ccc222ddd2f9cf1e9c1d
theorem rule_df53cc44b70730a15a0ce3a8d8db97f64b522eb884a1146774a36e86e3aa5168 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[2,4,7],[4,8,6],[5,3,9],[6,3,10]]⟩ := renews _ ⟨[0,1,2,6,3,10],[[2,4,7],[4,8,6],[5,3,9]]⟩ (by decide)
#print axioms rule_df53cc44b70730a15a0ce3a8d8db97f64b522eb884a1146774a36e86e3aa5168
def goal_df554d97564f0f184c2c1e3c4f0d58208b2799cdc6542dce90365ed420073d32 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,1],[3,1],[3,1],[3,2]]⟩
theorem rule_df57764b05ec1ac40c17e6f7e06a736ce0931d0a8f44ad8f143a9561b4c2c1ce : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,2],[3,4],[4,1],[4,3]]⟩ := renews _ ⟨[0,4,1,3],[[1,2],[2,2],[3,4]]⟩ (by decide)
#print axioms rule_df57764b05ec1ac40c17e6f7e06a736ce0931d0a8f44ad8f143a9561b4c2c1ce
def goal_df5817d5382ff805f5c4b1fcecac2e9679790622fa7156ace5fc06631f349a11 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,2],[2,4],[4,5],[5,2]]⟩
theorem rule_df59bcea8eaa3d2f271eddb5bb8857007614abc92726a800a1f5d70ff29ec92b : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,1,4],[2,2,3],[3,5,3],[4,5,3],[6,5,6]]⟩ := renews _ ⟨[0,1,4,5,3],[[2,2,3],[3,5,3],[6,5,6]]⟩ (by decide)
#print axioms rule_df59bcea8eaa3d2f271eddb5bb8857007614abc92726a800a1f5d70ff29ec92b
def goal_df59e212f78d7b3eabf566ecf58d3fe095b2ef54748b2e07a4ad93c70395abea : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,4,3],[1,5,5],[4,4,5],[5,5,2]]⟩
def goal_df5a1b10a616ddadd4500ceb525166fbc704d433244c776b86e3c0807135f63a : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[2,1,1],[2,4,3],[3,3,3],[4,4,3]]⟩
theorem rule_df5a6220887c53075fbc9a53da21ab4a89c9d3b39134ab0d074a9731e2c0d919 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,2],[6,7,8],[7,3,7]]⟩ := renews _ ⟨[0,6,7,8,3,7],[[6,1,2]]⟩ (by decide)
#print axioms rule_df5a6220887c53075fbc9a53da21ab4a89c9d3b39134ab0d074a9731e2c0d919
def goal_df5a9f7478a0f78d35c736db5a82b4ceb3ef636c2ad373bc23b2e772c7dcdd38 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,2],[3,4,6],[6,7,5]]⟩
theorem rule_df5b0064eb43f134117f1e4a9b7f13982f15e7d2d0fef1518e7a0c2722c0ade9 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,1]],[[2,4,5],[3,6,4],[4,4,3],[4,5,1],[6,2,6]]⟩ := renews _ ⟨[0,4,3,3,6],[[2,4,5],[4,5,1],[6,2,6]]⟩ (by decide)
#print axioms rule_df5b0064eb43f134117f1e4a9b7f13982f15e7d2d0fef1518e7a0c2722c0ade9
theorem rule_df5b922b2c73bfbec2378c4e4fa8feef99ec8d26398045d5771f6c522d9c36fc : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,3],[1,4],[1,4],[3,2]]⟩ := renews _ ⟨[0,1,3,4,2],[[1,4]]⟩ (by decide)
#print axioms rule_df5b922b2c73bfbec2378c4e4fa8feef99ec8d26398045d5771f6c522d9c36fc
theorem rule_df5cd1c238cc507593edd5911ce88a8d2fb09ff88604291bfbf6bceec0ecfd2d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,6],[3,2,4],[4,3,2],[5,6,2]]⟩ := renews _ ⟨[0,4,3,2,2,4],[[1,2,6],[5,6,2]]⟩ (by decide)
#print axioms rule_df5cd1c238cc507593edd5911ce88a8d2fb09ff88604291bfbf6bceec0ecfd2d
def goal_df5cdcad021f102efdc19f2c89e36a9b2f3749b4788e41268616ce51fbc831d0 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,6,2],[6,7,4],[8,6,9]]⟩
theorem rule_df5cdf8bf2e59a0e663be66ae0a566035933b75b37718798e727564163608448 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[3,4],[4,3],[4,3]]⟩ := renews _ ⟨[0,4,3,4],[[1,2],[3,4]]⟩ (by decide)
#print axioms rule_df5cdf8bf2e59a0e663be66ae0a566035933b75b37718798e727564163608448
theorem rule_df5cf36fafd69a498b5480313a8deba0988abef555cda9c69be94e8d82f63ba1 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[6,1,5],[6,3,7],[8,1,9],[10,6,6]]⟩ := renews _ ⟨[0,6,1,5,8,9],[[6,3,7],[10,6,6]]⟩ (by decide)
#print axioms rule_df5cf36fafd69a498b5480313a8deba0988abef555cda9c69be94e8d82f63ba1
def goal_df5dbaf7ed06ba8e088fa06926b8b05e662da97ee0d3c7e9af57ff3d98d9d5b1 : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[1,4],[2,3],[2,5]]⟩
def goal_df5df31916e2adc9ae05f05196d29b1054a9d4fd7a6a8b1513fdde82403ba608 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[3,4,2],[4,5,2],[5,6,5],[6,2,7]]⟩
def goal_df5e351ea5bab59504bbfe52070670266acfcbd2320e7bac2dd975023be30e66 : Prop := Universal ⟨[[1,2,3],[3,2,1]],[[4,5,1],[4,6,7],[7,8,1],[9,5,3]]⟩
def goal_df5e40e42e67a9ace64126ce52a6f65757e4710b48e4dd157a56353d7c077132 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,2],[2,4],[3,3],[3,4]]⟩
theorem rule_df5ed8cd4f8638ae00c759c26dd76aa9b048a9ae62fb4213f99fda3272ee6fcf : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,4,6],[3,4,3],[5,4,7],[5,8,7]]⟩ := renews _ ⟨[0,1,4,6,3,3],[[5,4,7],[5,8,7]]⟩ (by decide)
#print axioms rule_df5ed8cd4f8638ae00c759c26dd76aa9b048a9ae62fb4213f99fda3272ee6fcf
theorem rule_df6176014fb32accd8561a57ae69d0fb1d2c34fc1badde541310d4b7af72a569 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,1,6],[4,3,1],[5,4,3],[6,1,6]]⟩ := renews _ ⟨[0,2,1,6,1,6],[[4,3,1],[5,4,3]]⟩ (by decide)
#print axioms rule_df6176014fb32accd8561a57ae69d0fb1d2c34fc1badde541310d4b7af72a569
def goal_df61a9b6006f1f497ec0908e1a79d39bf1f56df43ae9158556e1289c5e2b3b3f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[5,6,2],[6,1,3]]⟩
theorem rule_df62118432d691bc4d744c2a8d459c386918c437059cbbd7d51e4a2071cd4818 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[2,6,1],[3,2,6],[6,2,2],[6,4,5]]⟩ := renews _ ⟨[0,1,4,6,3,2],[[2,6,1],[6,2,2],[6,4,5]]⟩ (by decide)
#print axioms rule_df62118432d691bc4d744c2a8d459c386918c437059cbbd7d51e4a2071cd4818
theorem rule_df62642ec2c867c4e68087dc8648e4f03989184a56cc1cf5f23f8f398dcfbdd7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,2],[3,2]]⟩ := renews _ ⟨[0,2,2,2],[[3,2]]⟩ (by decide)
#print axioms rule_df62642ec2c867c4e68087dc8648e4f03989184a56cc1cf5f23f8f398dcfbdd7
def goal_df62db6c5be5597993e39345c9a581cef97bf72d4548802c3852bb3171eafac6 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[4,1],[5,4]]⟩
theorem rule_df646b13a57aecc327f79e04533fd1aeacacfc99e534616ae2713a73a0161893 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[7,4,4],[7,7,4]]⟩ := renews _ ⟨[0,7,4,4,7,7],[[2,3,6]]⟩ (by decide)
#print axioms rule_df646b13a57aecc327f79e04533fd1aeacacfc99e534616ae2713a73a0161893
theorem rule_df658980d9a1754387209d173ecbf0800bbe76e76277c201a04f01510cf75281 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[3,3,5],[4,6,3],[7,6,2]]⟩ := renews _ ⟨[0,2,3,3,5],[[1,5,1],[4,6,3],[7,6,2]]⟩ (by decide)
#print axioms rule_df658980d9a1754387209d173ecbf0800bbe76e76277c201a04f01510cf75281
def goal_df65cb590be304de0f5db8ae12a5f5e9e6a76a1f3b8255771b36d5b5eae09295 : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[1,1,1],[1,2,3],[1,3,1]]⟩
def goal_df65fe09b675238d498ba6feaddaa4befa434797b207f61477b5a44be1265c11 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,5,3],[5,2,3],[5,2,4]]⟩
theorem rule_df66b5a5c5be248601a6d33ee4f2cba6315d617636071e3f60c520cf76d62b58 : ¬ HaltUniversal ⟨[[1,2,1],[3,2,4]],[[1,4,1],[2,1,4],[2,4,1],[3,1,2]]⟩ := renews _ ⟨[0,1,4,2,1],[[2,1,4],[3,1,2]]⟩ (by decide)
#print axioms rule_df66b5a5c5be248601a6d33ee4f2cba6315d617636071e3f60c520cf76d62b58
theorem rule_df680c10473b17d8877fa468211ed9803da351aeb8f3353f798bbfcee1d87093 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[3,4],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,3,4],[[3,4],[4,4]]⟩ (by decide)
#print axioms rule_df680c10473b17d8877fa468211ed9803da351aeb8f3353f798bbfcee1d87093
def goal_df6823cd3c379d46446eac8d7d541a805ff7a818da947c607e127003c6e7fb1c : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,6,7],[3,1,3],[3,4,7]]⟩
def goal_df684cf7788abe0269000c1da2a8ee6e59b2bd7894c4607624f555829336c603 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[4,1,1],[5,3,1],[5,3,3]]⟩
def goal_df6990666d064a9bda684d6262df6f0cd2888f7a999d97494e5fcd9300eb0761 : Prop := Universal ⟨[[1,2],[2,3]],[[1,3],[1,3],[1,4]]⟩
def goal_df6a8a4c4bcebd0dc3095cb7a7bf384ec44c7c4b49e8b31f0230a8e6304ab0fe : Prop := Universal ⟨[[1,1,2],[3,3,2]],[[1,1,2],[1,4,4],[2,2,4],[3,2,1]]⟩
theorem rule_df6aab0882cfad7c44b6a9002c49e60f63e440de444662a106f8c4562bbd30d8 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[2,6,7],[3,1,7],[3,6,7]]⟩ := renews _ ⟨[0,2,5,1,2],[[2,6,7],[3,1,7],[3,6,7]]⟩ (by decide)
#print axioms rule_df6aab0882cfad7c44b6a9002c49e60f63e440de444662a106f8c4562bbd30d8
def goal_df6b3f2676639c2163a363fb7de4c9319e7df0bb19e835cbd88959d39db5e347 : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[4,1,5],[5,5,1],[6,7,5],[6,8,9]]⟩
theorem rule_df6b52691f4a22cc33ea5022b152a44d78a6cefcc4839490df91b3bd7139228e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,5],[6,3],[6,6]]⟩ := renews _ ⟨[0,3,4,5],[[6,3],[6,6]]⟩ (by decide)
#print axioms rule_df6b52691f4a22cc33ea5022b152a44d78a6cefcc4839490df91b3bd7139228e
def goal_df6b56f7de38cdc9c1afc48edcf70d5d994881874966c921303ade9872e56f6b : Prop := Universal ⟨[[1,2,1],[3,2,3]],[[1,1,4],[1,1,5],[4,5,1],[5,4,2]]⟩
def goal_df6b7477820b801aa7c94adaa3d4d751a6132ef1a30af9e4432120397de28f99 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[4,3,2],[5,1,1],[5,2,2],[6,4,6]]⟩
theorem rule_df6cebbb2c855f699922d742690494b322a16ef3cc005c849c714a4c6649200d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,4],[3,4]]⟩ := renews _ ⟨[0,1,4,2],[[3,4]]⟩ (by decide)
#print axioms rule_df6cebbb2c855f699922d742690494b322a16ef3cc005c849c714a4c6649200d
def goal_df6d4031b1d0219f90915833d03e0891409952cc909aa7c02267e91294976b60 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,5],[6,1,2],[6,3,6]]⟩
theorem rule_df6e1b5961c952b6b586f3b8417ec4eaf961cfa2bda7a9b9a12bf35f0dfba5b4 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[3,2,1],[3,6,1],[6,4,5]]⟩ := renews _ ⟨[0,3,2,1,3,6],[[2,4,6],[6,4,5]]⟩ (by decide)
#print axioms rule_df6e1b5961c952b6b586f3b8417ec4eaf961cfa2bda7a9b9a12bf35f0dfba5b4
def goal_df6fb41c11a633637be8b353be02d4a8073ed322cbb4ad578eafd91295bc4a22 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,2],[3,1],[3,2],[3,4],[4,2]]⟩
def goal_df6fed3426529ce121f8015bc48032ac8a2a0aa4e82f60aa8b500662ef01a579 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,2,1],[3,4,5],[5,3,5],[5,4,4]]⟩
theorem rule_df70b937de1b29a01244d2d446a80c3cb171601f76d787a5b970ce756529cff4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[2,4],[3,5],[4,1],[4,5]]⟩ := renews _ ⟨[0,2,4,1],[[2,4],[3,5],[4,5]]⟩ (by decide)
#print axioms rule_df70b937de1b29a01244d2d446a80c3cb171601f76d787a5b970ce756529cff4
def goal_df70fca57459e57938fc43402501f60935db6a24dabd3c874000933a9b5ab7c1 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[3,5,4],[6,7,3],[8,7,9]]⟩
theorem rule_df721a8712d111203973d2d7c547eabd52e1484bc53e8ed797d8b40a78acaf18 : ¬ HaltUniversal ⟨[[1,1,2],[1,2,2]],[[1,3,3],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[1,3,3]]⟩ (by decide)
#print axioms rule_df721a8712d111203973d2d7c547eabd52e1484bc53e8ed797d8b40a78acaf18
theorem rule_df73148f840771e92bae6badfa34b68816b8ac0738127a8450a358b469f581cd : ¬ HaltUniversal ⟨[[1,2,2],[1,3,4]],[[1,4,4],[2,3,1],[4,2,2],[4,2,4],[4,3,5]]⟩ := renews _ ⟨[0,4,2,2,4],[[1,4,4],[2,3,1],[4,3,5]]⟩ (by decide)
#print axioms rule_df73148f840771e92bae6badfa34b68816b8ac0738127a8450a358b469f581cd
def goal_df73175cc32da2b0be9c7cd8319f7f29b82ad981a61eb86a0c71a904a3dc43f2 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[3,4,6],[4,5,2],[5,2,7],[5,8,8]]⟩
def goal_df73954e2106c1770c99a11871622e7ea1769a79c58c31878e213254ed47a8bf : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,6,6],[6,2,5]]⟩
def goal_df73a743e40db8af955ce5ded70f32f98ab80504913054d2e609a2e5b9e9b592 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,5],[6,7,4],[7,4,6]]⟩
theorem rule_df73af1523c5df1919a46a8ae348b8ae451df3b819d2f8d43724f0d42da6efbe : ¬ HaltUniversal ⟨[[1,2,3],[1,4,3]],[[5,2,1],[6,3,2],[7,3,3],[7,6,3]]⟩ := renews _ ⟨[0,7,3,3,6],[[5,2,1],[6,3,2]]⟩ (by decide)
#print axioms rule_df73af1523c5df1919a46a8ae348b8ae451df3b819d2f8d43724f0d42da6efbe
theorem rule_df74ab5d1f3e52dd261bb2ae44590684e1d1a0c8f99682d4319ef81d94a81e0b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,1],[2,4],[3,4],[4,4]]⟩ := renews _ ⟨[0,2,1,4],[[1,4],[3,4],[4,4]]⟩ (by decide)
#print axioms rule_df74ab5d1f3e52dd261bb2ae44590684e1d1a0c8f99682d4319ef81d94a81e0b
def goal_df756d85305690809fbd88404a9b5695f0b23de0386cca1c4ccd7334769e8102 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[4,3,5],[4,6,7],[5,3,7]]⟩
theorem rule_df757c1bb974b5003d2f7f8e99c7d84c3b7a7ae9b893ea7fea227ca90bb8254a : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,2],[2,2],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,2],[[2,2],[2,2]]⟩ (by decide)
#print axioms rule_df757c1bb974b5003d2f7f8e99c7d84c3b7a7ae9b893ea7fea227ca90bb8254a
def goal_df77b623c45d43dd8aacaade5bad5c7e37458aa21d3c8944a5dfb373efe71e2c : Prop := Universal ⟨[[1,1,2],[1,1,3]],[[1,4,2],[1,5,4],[4,1,5],[6,6,5]]⟩
def goal_df784fc08e3a14811b95bd3cbe29aadb0845ff63c87f546c2e568db20a033ec5 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[4,2,3],[5,2,3],[6,5,5]]⟩
def goal_df78ecc40945adaeb6618495ded8c4e784c563c3a53515111e01cc6d67f76cc2 : Prop := Universal ⟨[[1,2,2],[2,3,1],[4,5,2]],[[1,2,6],[2,3,2],[5,3,4],[6,1,4]]⟩
def goal_df79b18aedc718730b4cad928979c0166b2c201199c179635a06671113150fd8 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[3,1,6],[6,2,1],[6,4,1]]⟩
def goal_df7a8ae5f729d20b2e66e7079a256474f462a4bc7e85e9c26b08c1c3f63abfae : Prop := Universal ⟨[[1,2],[1,3]],[[2,4],[4,5],[5,5],[6,5]]⟩
def goal_df7ad98955ad569694e49e9ef595b09a6c2a6799bccf55aefc777c9ab9a738b3 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[6,2,4],[6,5,3],[7,5,5]]⟩
def goal_df7b693d562eabda95a677581a7360b72e1e07da42cad69ffb954e89a27ade5a : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,3,2],[2,4,4],[4,1,4],[4,4,2]]⟩
theorem rule_df7b7fae370dcff181d4b1e33ea63887ba850fca4776ca5b1da50954eb52fad2 : ¬ HaltUniversal ⟨[[1,2,2],[3,2,4]],[[1,1,1],[2,2,1],[4,2,2]]⟩ := renews _ ⟨[0,4,2,2,1],[[1,1,1]]⟩ (by decide)
#print axioms rule_df7b7fae370dcff181d4b1e33ea63887ba850fca4776ca5b1da50954eb52fad2
theorem rule_df7c875a66f03fff55cb3cda3e877225f2e703527c4a639485c69823b243ae25 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[3,1,5],[3,2,7],[5,6,2],[6,1,6]]⟩ := renews _ ⟨[0,1,6,5,3,1],[[3,2,7],[5,6,2],[6,1,6]]⟩ (by decide)
#print axioms rule_df7c875a66f03fff55cb3cda3e877225f2e703527c4a639485c69823b243ae25
theorem rule_df7d6f464578f8073c2c3755c81f8417ca96ac5496454e73c599555654aed795 : ¬ HaltUniversal ⟨[[1,1,1],[2,1,2]],[[1,3,2],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[1,3,2]]⟩ (by decide)
#print axioms rule_df7d6f464578f8073c2c3755c81f8417ca96ac5496454e73c599555654aed795
def goal_df7db43f48a6d84cb5ee4923a404065f2ca311d8f75703e09ca725050d5eb0dd : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,1,2],[5,6,4],[6,7,3],[7,3,7]]⟩
theorem rule_df7e05902bc993aae718984ff33e6eb78166926b1f603a6983a135082ea9b566 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,4],[5,7,6],[6,8,1],[7,7,1]]⟩ := renews _ ⟨[0,3,6,4,8,1],[[5,7,6],[7,7,1]]⟩ (by decide)
#print axioms rule_df7e05902bc993aae718984ff33e6eb78166926b1f603a6983a135082ea9b566
def goal_df7f4f2049b6e58f388921d1ac791bc365fe7fd3e2fc3234d5c3e99544a72f64 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,3],[1,3],[2,4]]⟩
def goal_df7ff8d7ee68801d31c069d3a723c3d7fc881a283c6a3ce71aa35cb605b3bed7 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,3],[2,2],[2,2],[2,3]]⟩
theorem rule_df806be705e132bf6ba2f8e72b84793d00c8e5705e2413139c9d5eb7e5891686 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,2],[6,1,7],[6,8,2],[8,4,1]]⟩ := renews _ ⟨[0,6,1,7,2,2],[[6,8,2],[8,4,1]]⟩ (by decide)
#print axioms rule_df806be705e132bf6ba2f8e72b84793d00c8e5705e2413139c9d5eb7e5891686
theorem rule_df814c337aac4698e7e5e2a4d5ec4773e4955c36135dc90783042efc3212d7bc : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,7,4],[8,3,8],[8,7,8]]⟩ := renews _ ⟨[0,8,3,8,8,7],[[1,2,6],[2,7,4]]⟩ (by decide)
#print axioms rule_df814c337aac4698e7e5e2a4d5ec4773e4955c36135dc90783042efc3212d7bc
def goal_df8457c2a40b97611e1e26a74d9ea86eeeac0fa52426b551f72b5ebaf594f7f4 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,2],[1,3],[2,3],[4,1]]⟩
theorem rule_df861eea95fcfa21d105732fa23aea95eaa57fb5337e9dae5985e149c3aedd5a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[3,2]]⟩ := renews _ ⟨[0,3,2,2],[[1,4]]⟩ (by decide)
#print axioms rule_df861eea95fcfa21d105732fa23aea95eaa57fb5337e9dae5985e149c3aedd5a
theorem rule_df8632278e2bca9808e416e2b24222279705eeb430dc160006e0be471667e923 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[1,4,2],[1,5,5],[2,2,6],[6,6,6]]⟩ := renews _ ⟨[0,2,6,6],[[1,4,2],[1,5,5]]⟩ (by decide)
#print axioms rule_df8632278e2bca9808e416e2b24222279705eeb430dc160006e0be471667e923
theorem rule_df88bc81f6f8ce33b28d3395293318cb086e5c569c8681c08cd000d51b5dff01 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[2,4],[3,5]]⟩ := renews _ ⟨[0,1,4,2],[[1,3],[3,5]]⟩ (by decide)
#print axioms rule_df88bc81f6f8ce33b28d3395293318cb086e5c569c8681c08cd000d51b5dff01
def goal_df89fc9549f28743605f4aaf963661a60eb19ce56540519f21ede3f75218b4c5 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,5,6],[3,2,7],[3,6,8],[7,7,5]]⟩
def goal_df8aea83b69df3731568913b958d4be32d7d9769011bb5946d01062eae52a024 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,5,6],[4,1,6],[5,2,3],[5,4,6],[6,2,5]]⟩
theorem rule_df8b173ff13badbbc13e3a20c71d545b8f28f037631fc6427a61f1be0a758ddc : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[2,5],[3,5],[4,2]]⟩ := renews _ ⟨[0,1,2,4],[[1,4],[2,5],[3,5]]⟩ (by decide)
#print axioms rule_df8b173ff13badbbc13e3a20c71d545b8f28f037631fc6427a61f1be0a758ddc
def goal_df8d5703fb66e95c5b7727497db689f0d798478d91dc68e9fc33f795cbfd26f0 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,2,4],[4,4,1],[5,6,2]]⟩
theorem rule_df8f36a4322ee3872ec750e862d4932ff178ab70ad448e8521a82a30b7df085b : ¬ Universal ⟨[[1,2],[3,2]],[[1,1],[1,4]]⟩ := fixed _ rfl
#print axioms rule_df8f36a4322ee3872ec750e862d4932ff178ab70ad448e8521a82a30b7df085b
def goal_df8fc03730087034696f955521749db929a7e84df28256dbf44612331de2658e : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,3],[2,1],[2,3],[3,1]]⟩
theorem rule_df90df12b39dd2ec18e65cdb50bc7d4af6bec9a233163a9776bd14ab45ac1043 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,4],[3,5]]⟩ := renews _ ⟨[0,1,2,4],[[3,5]]⟩ (by decide)
#print axioms rule_df90df12b39dd2ec18e65cdb50bc7d4af6bec9a233163a9776bd14ab45ac1043
theorem rule_df912dce433b145d1d1ec722d8712672309b481f841fc9873c76c098861b1a04 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,5],[1,4,1],[3,5,1]]⟩ := renews _ ⟨[0,1,4,1,1,5],[[3,5,1]]⟩ (by decide)
#print axioms rule_df912dce433b145d1d1ec722d8712672309b481f841fc9873c76c098861b1a04
def goal_df91a323e4c6bd284942e230d816b0338acbdae9adc034a97a2be058516f7a7d : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,5,6],[2,6,7],[6,8,9],[8,9,3]]⟩
theorem rule_df929d4ae35c8d0edab3f1acf45e15e6948a0593443922076972babed396a1b2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,4],[2,5],[3,3],[3,4]]⟩ := renews _ ⟨[0,2,2,4],[[2,5],[3,3],[3,4]]⟩ (by decide)
#print axioms rule_df929d4ae35c8d0edab3f1acf45e15e6948a0593443922076972babed396a1b2
theorem rule_df92ac189a5dbcaeb126bdbc74fe130b252a6f19a9e6a50c01a4c2fa2e0159ac : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,1],[2,6,7],[4,7,6],[7,3,4]]⟩ := renews _ ⟨[0,4,7,6,3,4],[[1,5,1],[2,6,7]]⟩ (by decide)
#print axioms rule_df92ac189a5dbcaeb126bdbc74fe130b252a6f19a9e6a50c01a4c2fa2e0159ac
def goal_df92dbb5f56df39ac49d4f8a6c44597c142a14077ab0d4c0128c5e8bd2a4ff7f : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[2,3,2],[3,1,4],[3,3,1],[4,3,2]]⟩
def goal_df93ff8f1d3bf977021d4e5d6693a53548e5ab1e9b61fc8b236dd12b07810c44 : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[1,4,2],[3,1,1],[3,3,4],[3,4,1],[5,4,1]]⟩
theorem rule_df96c97a9aff850de97492fe6fdce16b74c4b7b466ae511c18e7193c31acb9d4 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[2,3],[2,3],[3,3]]⟩ := renews _ ⟨[0,3,1],[[2,3],[2,3]]⟩ (by decide)
#print axioms rule_df96c97a9aff850de97492fe6fdce16b74c4b7b466ae511c18e7193c31acb9d4
theorem rule_df96ed33ffcbde9f149eff726c2a807f79dbd1e9db0695345b06e4ac7da668f0 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[4,1],[4,2]]⟩ := renews _ ⟨[0,4,1,2],[[1,1]]⟩ (by decide)
#print axioms rule_df96ed33ffcbde9f149eff726c2a807f79dbd1e9db0695345b06e4ac7da668f0
theorem rule_df9737f88e283148d81fc9d163ec85218779a1f8a4d28fc4f96cbf508a617e4f : ¬ HaltUniversal ⟨[[1,1,1],[2,3,1]],[[1,1,1],[1,3,1],[1,3,1],[2,3,2]]⟩ := renews _ ⟨[0,1,1,3],[[1,3,1],[2,3,2]]⟩ (by decide)
#print axioms rule_df9737f88e283148d81fc9d163ec85218779a1f8a4d28fc4f96cbf508a617e4f
theorem rule_df977da54778a4f7ae11c1e6be87ae3c8f5421ce3bd0a67cdcc0551177d0a02b : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[1,6,4],[2,2,3],[3,3,3],[7,1,2]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,3],[1,6,4],[7,1,2]]⟩ (by decide)
#print axioms rule_df977da54778a4f7ae11c1e6be87ae3c8f5421ce3bd0a67cdcc0551177d0a02b
def goal_df97f870ebab151dc7d59f286cd413e1eeac9c063a3dfd4de8ee508379924e5c : Prop := Universal ⟨[[1,1,2],[2,1,3],[4,2,2]],[[1,2,2],[1,3,4],[2,5,5],[5,2,6],[6,3,4]]⟩
def goal_df9884b07c6845445a4cf3cf63704701c2a05f984acba2b79467f59f803d3456 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,3,2],[2,1,1],[2,3,4],[3,1,3]]⟩
theorem rule_df98a750e9add50adbfc784619c9df0240d72584f9dac8acea106c6c44963f12 : ¬ Universal ⟨[[1,1],[1,2],[2,2]],[[1,1],[2,3],[2,4],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_df98a750e9add50adbfc784619c9df0240d72584f9dac8acea106c6c44963f12
def goal_df9a55927d81072a9a2ad8b8523a11092c2c6afa0de4e6b88cf98e9af8c187f1 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,6,3],[4,6,4],[7,4,2],[8,4,5]]⟩
theorem rule_df9b5c2e9d00c0da5a7587124cfebc57dfce632ee2321c9feebe4cb98756bd35 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,1],[3,6,4],[4,4,1],[7,1,3]]⟩ := renews _ ⟨[0,1,1,1,4,4],[[3,6,4],[7,1,3]]⟩ (by decide)
#print axioms rule_df9b5c2e9d00c0da5a7587124cfebc57dfce632ee2321c9feebe4cb98756bd35
theorem rule_df9c5f20e0d2df61bea2cb4f7eb1cd2056b6fa91837b85bbc693e78d70797ded : ¬ Universal ⟨[[1,1],[1,2]],[[3,1],[3,4],[4,3],[4,5]]⟩ := decreases _ (by decide)
#print axioms rule_df9c5f20e0d2df61bea2cb4f7eb1cd2056b6fa91837b85bbc693e78d70797ded
def goal_df9ce0ab7852d48a0439973db910c59bee1688d06c22b440820a93ff26220ba5 : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[1,1,2],[1,3,1],[2,1,2]]⟩
theorem rule_df9df94412ddf31ffca0c2f1a7d77bb9c8fe13e4ae273bac7fd8ce32a73a0831 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,4],[4,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,4,3],[[2,4],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_df9df94412ddf31ffca0c2f1a7d77bb9c8fe13e4ae273bac7fd8ce32a73a0831
theorem rule_df9e490cb9ef55b09a128c52c115f99a9d2c8352c403d7b6cbabcdebd64175cd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[4,5],[5,5]]⟩ := renews _ ⟨[0,1,4,5],[[2,5],[5,5]]⟩ (by decide)
#print axioms rule_df9e490cb9ef55b09a128c52c115f99a9d2c8352c403d7b6cbabcdebd64175cd
theorem rule_df9f87ec8f7e733c80d9bd534fcea5383945b4645e5380ea9cc258c976e05d75 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,2],[4,1],[4,2]]⟩ := renews _ ⟨[0,4,1,2],[[1,1],[2,2]]⟩ (by decide)
#print axioms rule_df9f87ec8f7e733c80d9bd534fcea5383945b4645e5380ea9cc258c976e05d75
theorem rule_df9f9479fae9b4e16dc2ccf3a3ef69f549136db44cc460c1ab981f1022114df0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[3,1],[3,2],[4,3]]⟩ := renews _ ⟨[0,1,1,4],[[3,1],[3,2],[4,3]]⟩ (by decide)
#print axioms rule_df9f9479fae9b4e16dc2ccf3a3ef69f549136db44cc460c1ab981f1022114df0
theorem rule_df9fec7b1e299994f477d4dbd0ea4d388a86e47d5e3dc8370548ac83ce4e3157 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,6],[1,5,5],[5,3,2],[5,6,1]]⟩ := renews _ ⟨[0,1,5,5,3,2],[[1,4,6],[5,6,1]]⟩ (by decide)
#print axioms rule_df9fec7b1e299994f477d4dbd0ea4d388a86e47d5e3dc8370548ac83ce4e3157
theorem rule_dfa09bc03a575c58e12bbd8a0bf53eaefa27bc7ba64f7155c7ac12085237a50f : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[2,1,4],[3,4,5],[3,6,3],[4,6,4],[5,6,3]]⟩ := renews _ ⟨[0,5,6,3,3],[[2,1,4],[3,4,5],[4,6,4]]⟩ (by decide)
#print axioms rule_dfa09bc03a575c58e12bbd8a0bf53eaefa27bc7ba64f7155c7ac12085237a50f
def goal_dfa1248721bc1844eb6d8d1175798c377de181a516616cc69ccb0d148601e170 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[3,5,6],[4,5,1],[5,7,5],[6,3,3],[8,2,5]]⟩
def goal_dfa1363f3407cd6d5079dc1c2b0301aa00f3e3d8669fdcf42ca7946f52bdac21 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,2],[6,3,6],[6,4,5]]⟩
theorem rule_dfa22bd8303882eaedd6efdb6560819c11a32269a228081f2f02a002eb84d17e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,4],[4,2],[4,3]]⟩ := renews _ ⟨[0,2,4,2],[[1,3],[4,3]]⟩ (by decide)
#print axioms rule_dfa22bd8303882eaedd6efdb6560819c11a32269a228081f2f02a002eb84d17e
def goal_dfa2621535aa89873cf88e4974964b84246a792236b9a4aec2e7d3770bff5384 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[4,4,4],[5,4,1],[5,5,5]]⟩
def goal_dfa26ec362cfc3bf4e554204a169f34added4680dbf3fdce981a28a350f565b5 : Prop := Universal ⟨[[1,2,1],[2,1,2]],[[1,1,1],[1,1,2],[2,1,2]]⟩
def goal_dfa40bbcc13e058998335c5bdd88d790be2525a4e7968ae831f26e5b88d509d6 : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[1,3,1],[1,3,3],[2,1,1],[2,2,1]]⟩
theorem rule_dfa49a26cdc9b6c86290d8df633a1e2fc9836bb6a90f8a0a8bbae926c13a734d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,2],[3,4],[4,2],[4,2]]⟩ := renews _ ⟨[0,1,2,4],[[1,1],[3,4],[4,2]]⟩ (by decide)
#print axioms rule_dfa49a26cdc9b6c86290d8df633a1e2fc9836bb6a90f8a0a8bbae926c13a734d
def goal_dfa6093c3bdb6fba4ad4dceb89e8cafa5d490791f8f0a635264123c0a5674ca6 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[2,1,2],[3,5,3],[4,3,2]]⟩
def goal_dfa7c19a1252e5568277b53a692ad20e9ccd0e57e5851e447affc468c8d6a21b : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,1,2],[2,1,1],[2,1,2]]⟩
theorem rule_dfa89e09e04bf99063e577f6ad264415bfb26706c1c886b584ccc54f94b613bb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,4],[3,4]]⟩ := renews _ ⟨[0,1,2,4],[[3,4]]⟩ (by decide)
#print axioms rule_dfa89e09e04bf99063e577f6ad264415bfb26706c1c886b584ccc54f94b613bb
def goal_dfa8adc17638846217073ef79c01d2f42ea2780f6a678ed6d0ca9988140255fb : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[2,1,5],[2,4,2],[3,6,2],[5,6,4]]⟩
theorem rule_dfaac8a6ce4483cf907ae80c257faa524b1055629e6382441b4a82b132822026 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[5,7,6],[7,1,6],[7,4,2]]⟩ := renews _ ⟨[0,5,7,6,1,6],[[1,6,6],[7,4,2]]⟩ (by decide)
#print axioms rule_dfaac8a6ce4483cf907ae80c257faa524b1055629e6382441b4a82b132822026
def goal_dfab4f17a5a3b56ea9523714fd2697328f0537763cede8f12c6d10951c96fa34 : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[1,2,1],[1,2,2],[2,1,2]]⟩
def goal_dfabf6bcf24f9ea9a260d1f94f4176326fdf6d1bc2edcde3827f9396d1962e3d : Prop := Universal ⟨[[1,2,1],[1,2,1]],[[1,1,2],[2,1,1],[2,1,2],[2,2,1]]⟩
def goal_dfad2cef74587441b74814ca8cb53b1af88dba37410ff75b522c44d7935b6ce3 : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,3,1],[4,2,2],[4,3,4]]⟩
theorem rule_dfad876e5b1bf8536ae2b903c992aa95a20a00e7a1f3de7f20aeb780abc2f543 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,3],[2,4,5],[6,3,6]]⟩ := renews _ ⟨[0,2,1,3,6,6],[[2,4,5]]⟩ (by decide)
#print axioms rule_dfad876e5b1bf8536ae2b903c992aa95a20a00e7a1f3de7f20aeb780abc2f543
theorem rule_dfb14407fb259ebf53bf034458352908fc4d17866db1f32d35ba9fd6d75444e1 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[3,4],[4,1],[5,1]]⟩ := renews _ ⟨[0,1,4,3],[[4,1],[5,1]]⟩ (by decide)
#print axioms rule_dfb14407fb259ebf53bf034458352908fc4d17866db1f32d35ba9fd6d75444e1
def goal_dfb147cb0683d7110bf8348300a9a4a85e03a80a70f41bec43bafc69bbe93ea2 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,2],[2,4],[3,3],[4,3]]⟩
def goal_dfb1e39a1222797f3db2995ec76eeeb1c4c346b8034a9db324d5cc9a5b96a303 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[2,5,3],[5,2,5]]⟩
theorem rule_dfb2481c2ae938b74fe79471b4dc37c4c1647d50ab9fe8ed0050c94ee66a4dcc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[3,1]]⟩ := renews _ ⟨[0,1,1,4],[[3,1]]⟩ (by decide)
#print axioms rule_dfb2481c2ae938b74fe79471b4dc37c4c1647d50ab9fe8ed0050c94ee66a4dcc
theorem rule_dfb2e6a6cc3f690ca0c36bd94da3ed635417760114a0e3fb909ef74f08487599 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,3,5],[5,6,2],[6,6,3]]⟩ := renews _ ⟨[0,6,6,3,2,5],[[5,6,2]]⟩ (by decide)
#print axioms rule_dfb2e6a6cc3f690ca0c36bd94da3ed635417760114a0e3fb909ef74f08487599
def goal_dfb33ac5e015f5854b4b372211313be4e40cb0fc140471ed224789dc09ace14a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[6,4,2],[6,4,5]]⟩
def goal_dfb3a2e054cad94fc603b0d954465f3cef78cc4694c281b50c0ffbdc518d39c7 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,1,1],[2,5,3],[4,4,5],[4,5,1],[4,5,2]]⟩
theorem rule_dfb50481ecea262dade38382bdc2947443940787aed888d063e4874a410d7847 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,5],[2,6,4],[3,3,1],[6,2,6]]⟩ := renews _ ⟨[0,3,3,1,1,5],[[2,6,4],[6,2,6]]⟩ (by decide)
#print axioms rule_dfb50481ecea262dade38382bdc2947443940787aed888d063e4874a410d7847
theorem rule_dfb5e2fad1b9f454658cadf0e00d17e49ab13925493f3ec1fbc7519fcef5881f : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[2,4],[4,1],[4,4]]⟩ := renews _ ⟨[0,1,2,4],[[2,4],[4,1],[4,4]]⟩ (by decide)
#print axioms rule_dfb5e2fad1b9f454658cadf0e00d17e49ab13925493f3ec1fbc7519fcef5881f
theorem rule_dfb6a89abe659c712a96baf8833491b321043f9d54aace1c2af1ea2b984a6915 : ¬ HaltUniversal ⟨[[1,1,1],[1,2,2]],[[2,1,1],[2,1,1],[2,2,1],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[2,1,1],[2,2,1]]⟩ (by decide)
#print axioms rule_dfb6a89abe659c712a96baf8833491b321043f9d54aace1c2af1ea2b984a6915
theorem rule_dfb81a832bb6fddb257f69fa49a2770fac8b05b553f1950b7bc7c6aa5cc5be70 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[4,5,4],[5,3,6],[6,5,3]]⟩ := renews _ ⟨[0,6,5,3,3],[[4,5,4]]⟩ (by decide)
#print axioms rule_dfb81a832bb6fddb257f69fa49a2770fac8b05b553f1950b7bc7c6aa5cc5be70
def goal_dfb99c92d5cdc3d53c1465b4a684b7397ffa07ca1ad48652fc96a32621b24acf : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[3,2,7],[5,6,2]]⟩
theorem rule_dfb9bcb2f4416e2cc7282fdf35d451fb84c0d9f1845c715d7917353dd5546058 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,4],[4,4]]⟩ := renews _ ⟨[0,3,4,4],[[1,1]]⟩ (by decide)
#print axioms rule_dfb9bcb2f4416e2cc7282fdf35d451fb84c0d9f1845c715d7917353dd5546058
def goal_dfb9d3bbea2a56aa007e718cad7e30424a6b94c8b595e9928d6d54df42af3a8a : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,5,4],[6,4,1],[7,7,2]]⟩
def goal_dfb9f3c1a58281823b57019762e383eabf831c66b9ce4419b28d5e755f0ed3b3 : Prop := Universal ⟨[[1,2,1],[1,3,4],[4,5,1]],[[2,6,3],[2,6,3],[3,6,3],[4,2,6],[5,1,3]]⟩
theorem rule_dfbad46c182df807df4414303bd873f6eb3851066ba526ee5edef7d828574278 : ¬ HaltUniversal ⟨[[1,2],[1,2],[2,1]],[[1,1],[1,1],[1,1],[1,2]]⟩ := renews _ ⟨[0,1,1],[[1,2]]⟩ (by decide)
#print axioms rule_dfbad46c182df807df4414303bd873f6eb3851066ba526ee5edef7d828574278
def goal_dfbb71351ddec0ffd261be3db9189840c6c265af1faed146aa2ec41c48813c84 : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,3,1],[2,1,2],[2,2,2]]⟩
def goal_dfbbd5683d1058062640a7fe99f78bb35d886c10bda1f5917decc67719cad8f9 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,5,2],[3,6,5],[7,5,3]]⟩
def goal_dfbbf4d19d126a03423b7c525bd9a8253ea01c8f87f446de878e0b1bf948d201 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[5,3,1],[5,3,6],[7,3,8]]⟩
theorem rule_dfbc5001efb40c828040337e9aa96eedba733188442b1d53d3a0a868f8fc5ef8 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[3,4],[4,1],[4,2]]⟩ := renews _ ⟨[0,4,1,2],[[2,4],[3,4]]⟩ (by decide)
#print axioms rule_dfbc5001efb40c828040337e9aa96eedba733188442b1d53d3a0a868f8fc5ef8
theorem rule_dfbca2399056809ef3c7abd846f302a9784ee424619ee410dd705cdc34e8d37d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[2,2,5],[2,5,1],[3,5,5],[5,3,5]]⟩ := renews _ ⟨[0,3,5,5,3],[[2,2,5],[2,5,1]]⟩ (by decide)
#print axioms rule_dfbca2399056809ef3c7abd846f302a9784ee424619ee410dd705cdc34e8d37d
theorem rule_dfbcdfe8271c79a409a1c4ba12cece37b197d1b91a9626ef8943dd3a1708f276 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,3],[1,4],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,4,2],[[1,2],[1,3],[4,3]]⟩ (by decide)
#print axioms rule_dfbcdfe8271c79a409a1c4ba12cece37b197d1b91a9626ef8943dd3a1708f276
def goal_dfbd9de990c2ca43830e791b8eea4ddd87b8a00273bad2a309b9545a50e2e731 : Prop := Universal ⟨[[1,2],[2,3]],[[1,2],[4,2],[4,3]]⟩
def goal_dfbe790c6826dbbc5e234cfffff61442fd13e49ea1d4219dfc4f6fca4154d078 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,6,4],[5,7,1],[7,2,7],[7,8,2]]⟩
theorem rule_dfbee3517253f573eccfb920d4b1910c8915790bea6e84583d635e977ae7ff3f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,1,5],[6,2,5],[7,7,4],[7,8,3]]⟩ := renews _ ⟨[0,7,7,4,1,5],[[6,2,5],[7,8,3]]⟩ (by decide)
#print axioms rule_dfbee3517253f573eccfb920d4b1910c8915790bea6e84583d635e977ae7ff3f
theorem rule_dfbf7d551fc14c67dd48780d3ce152394d57901374d1206456c842a0b6806205 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,3,6],[3,2,6],[5,7,4],[7,2,1]]⟩ := renews _ ⟨[0,2,3,6,2,6],[[5,7,4],[7,2,1]]⟩ (by decide)
#print axioms rule_dfbf7d551fc14c67dd48780d3ce152394d57901374d1206456c842a0b6806205
def goal_dfbffb362c3a5d0c07790739cb025125c2f0139efe1bf99de298203c7c816923 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[2,3,1],[3,1,3],[5,1,4],[5,3,2]]⟩
def goal_dfc066ee3718e5fe70d5548778b3a544ea483abefacdb39d2df5982978e36253 : Prop := Universal ⟨[[1,2],[3,2]],[[4,1],[5,2],[6,3]]⟩
theorem rule_dfc190f75d454b4069d40eb48a2468ee1237174676fe94ea34fa56d408518860 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,4],[3,3],[5,4]]⟩ := renews _ ⟨[0,1,2,4],[[3,3],[5,4]]⟩ (by decide)
#print axioms rule_dfc190f75d454b4069d40eb48a2468ee1237174676fe94ea34fa56d408518860
def goal_dfc2aade973ba8774ee0dd0a9205f353a66f5f5ae8766d452d766f4c9c4deb62 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,4],[2,4],[3,2],[5,4]]⟩
def goal_dfc2d9f7293b4066021ec4e518aeed2b6a062c2baf7a12f24fcc17c72613a395 : Prop := Universal ⟨[[1,2],[2,3]],[[2,4],[5,1],[5,4]]⟩
def goal_dfc3416e8f9bb5198804e0d381ee60f24130d107768e53deb71dd74def6a0cb6 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,2,4],[2,5,3],[2,6,3],[3,3,3]]⟩
def goal_dfc5913feb00966a47fdc6b819fe0d09ac9724926262428c997f1523d66d7c4c : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[6,1,3],[6,7,5]]⟩
def goal_dfc6d1418912f436622a90056414e9404105daae0d481633e73006e8e69692c4 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,5],[6,5,2],[6,5,4]]⟩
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
def goal_dfcb53c647c6702ff6b6afbe858ea8351a36b423918900053ce89dd7c5f11b9a : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,6,1],[5,4,1],[6,3,6]]⟩
def goal_dfcb85071c951757ccf163c4b729a0b504abbe285fdccaa27ef459c14f880b31 : Prop := Universal ⟨[[1,2],[3,2]],[[4,1],[4,5],[5,3],[6,4]]⟩
def goal_dfcbc5943920db8b3cc5c9470311850478032e9f0a7120628e8ed96757b8b88b : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[4,2,5],[6,2,2],[7,6,2]]⟩
theorem rule_dfcd1fdd1934720ac75903a4f1a876ce8ae9663886b35b652a304ece7d120716 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[2,1,7],[3,7,4],[5,8,7],[8,8,1]]⟩ := renews _ ⟨[0,2,1,7,6,1],[[3,7,4],[5,8,7],[8,8,1]]⟩ (by decide)
#print axioms rule_dfcd1fdd1934720ac75903a4f1a876ce8ae9663886b35b652a304ece7d120716
def goal_dfcdc04d10c52d721eb32920305de9622b1499e98701079c359e38aab3be5642 : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[2,1,3],[2,3,2],[2,4,1]]⟩
def goal_dfcdcd81ccd8d8cc93e00955c038a9d21fcf8841224cda889fa6ef5fcf955d5b : Prop := Universal ⟨[[1,2,2],[3,1,4],[5,6,1]],[[2,2,2],[3,5,3],[3,7,5],[7,4,6],[7,8,5]]⟩
theorem rule_dfcea83522cb0191e8cd3e5f138af701d6f310b7c6bc7bfddfe5c121d1b14ed8 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,1,6],[3,7,6],[5,1,6],[5,4,5]]⟩ := renews _ ⟨[0,2,1,6,5,6],[[3,7,6],[5,4,5]]⟩ (by decide)
#print axioms rule_dfcea83522cb0191e8cd3e5f138af701d6f310b7c6bc7bfddfe5c121d1b14ed8
theorem rule_dfcff20685c70e8a6e8db005a627da084e659fe04b026afa79eeb44c45ce4e85 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[4,8,4],[5,8,6]]⟩ := renews _ ⟨[0,5,8,6,1,7],[[4,8,4]]⟩ (by decide)
#print axioms rule_dfcff20685c70e8a6e8db005a627da084e659fe04b026afa79eeb44c45ce4e85
def goal_dfcffa476a12cbd179354d8b5e397489e6579cee7a1618def79037bc151d1e54 : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[1,3,2],[2,2,2],[2,4,2],[3,3,3]]⟩
theorem rule_dfd060ebff9888d76a7b294d2e2c56b6948cd6cf0aced7fff06abaf3b53b271b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[2,1],[2,4]]⟩ := renews _ ⟨[0,2,1,4],[[1,4],[2,4]]⟩ (by decide)
#print axioms rule_dfd060ebff9888d76a7b294d2e2c56b6948cd6cf0aced7fff06abaf3b53b271b
theorem rule_dfd12eccfbd74b21dbae83271916cad3bc64ec443aa76e5a44ce5e9f27361a2d : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,4],[7,1,8],[7,5,5],[9,5,4]]⟩ := renews _ ⟨[0,7,5,5,9,4],[[1,6,4],[7,1,8]]⟩ (by decide)
#print axioms rule_dfd12eccfbd74b21dbae83271916cad3bc64ec443aa76e5a44ce5e9f27361a2d
def goal_dfd26270ca149af8d31ad0895880bfeb1acae8c3d4906ff59b98582f02d9c33c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,6,5],[6,2,1]]⟩
theorem rule_dfd299d7a5fce9308aa13d2f0e664bd60e7385a39fd685c5f9af1cc87fdcfbf1 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[1,1],[1,1],[3,1],[3,4]]⟩ := renews _ ⟨[0,1,1,3],[[3,4]]⟩ (by decide)
#print axioms rule_dfd299d7a5fce9308aa13d2f0e664bd60e7385a39fd685c5f9af1cc87fdcfbf1
def goal_dfd3537141732b8affbc262ce31c6ec19798dcbbb048f521cb83f7fece6d431a : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,3,4],[3,5,4],[6,6,2],[6,6,4]]⟩
theorem rule_dfd37d3242f1c9fff492f86ddc6c07b4fabfd23ca2d62ae7d01cb3d363f49e6c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,3],[2,6,6],[3,2,1],[3,4,1]]⟩ := renews _ ⟨[0,3,2,1,6,3],[[2,6,6],[3,4,1]]⟩ (by decide)
#print axioms rule_dfd37d3242f1c9fff492f86ddc6c07b4fabfd23ca2d62ae7d01cb3d363f49e6c
def goal_dfd42903d2611fea303be5d0deed79f84f772d8dec9a4c82cc82402ca4dde3d2 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[3,2,5],[3,4,4],[5,1,1]]⟩
theorem rule_dfd44a0305e149993d544c8d2d289698ddc75845009082e1398f795c6fc7ecc4 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[4,6,3],[7,7,2]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[4,6,3],[7,7,2]]⟩ (by decide)
#print axioms rule_dfd44a0305e149993d544c8d2d289698ddc75845009082e1398f795c6fc7ecc4
theorem rule_dfd45ed0c600e570d8e3b2d517284b4d52ccc7a48a32daa4619fab534f298952 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,7,2],[6,7,5]]⟩ := renews _ ⟨[0,3,7,2,6,5],[[3,1,6]]⟩ (by decide)
#print axioms rule_dfd45ed0c600e570d8e3b2d517284b4d52ccc7a48a32daa4619fab534f298952
theorem rule_dfd48eb0d9f842616a0278fa9e5328a0b0cd40e8fa2e1bfa1ff2866d470fd732 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[3,2],[4,1],[4,2]]⟩ := renews _ ⟨[0,4,1,2],[[2,3],[3,2]]⟩ (by decide)
#print axioms rule_dfd48eb0d9f842616a0278fa9e5328a0b0cd40e8fa2e1bfa1ff2866d470fd732
def goal_dfd6ac11a03e18d7bd47e9793f0709ef2fc76ecf196e0d65585693389f4a3d16 : Prop := Universal ⟨[[1,2],[1,3]],[[2,4],[4,2],[5,1],[6,3]]⟩
theorem rule_dfd759c89a155347752a7c98bfb6cc5ec3dc64a7734649cb3cdf02dea0036f67 : ¬ HaltUniversal ⟨[[1,1,2],[3,1,4]],[[3,3,2],[3,3,4],[4,5,6],[6,1,6]]⟩ := renews _ ⟨[0,3,2,3,4],[[4,5,6],[6,1,6]]⟩ (by decide)
#print axioms rule_dfd759c89a155347752a7c98bfb6cc5ec3dc64a7734649cb3cdf02dea0036f67
def goal_dfd7c57f57b77bb306aaaf62b9bbaae01dde612a049219dd8960694dafc3aedf : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[2,2,4],[2,5,4],[6,6,1]]⟩
theorem rule_dfd9d59a2edc25e2a88dfc9c0baef4571ecd993fb5c29cd4afdaa63b0b5a44d2 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[3,4],[5,1],[5,6]]⟩ := renews _ ⟨[0,5,1,6],[[2,4],[3,4]]⟩ (by decide)
#print axioms rule_dfd9d59a2edc25e2a88dfc9c0baef4571ecd993fb5c29cd4afdaa63b0b5a44d2
theorem rule_dfdaedfa0585ee2ede2981c38fadd96c9c6b7fbd7eb5c7779ad7c8c62eaaa3ae : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[7,7,2],[8,5,6]]⟩ := renews _ ⟨[0,3,6,7,7,2],[[8,5,6]]⟩ (by decide)
#print axioms rule_dfdaedfa0585ee2ede2981c38fadd96c9c6b7fbd7eb5c7779ad7c8c62eaaa3ae
def goal_dfdb846b8022ebdced42a660cf4616a21e43e1043dd78164c61fb3a5042f130c : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,5,2],[3,2,6],[4,4,6],[5,4,4]]⟩
def goal_dfdb9616d1568f674e98cace4304c339d8808cce07fe799532835569c32e0ad1 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[2,1,5],[3,3,3],[5,1,3],[5,5,2]]⟩
def goal_dfdcd4db7f619760259815a6ef738daf4cc6ae26c66c015f222923c55a627065 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[2,1],[3,1],[3,2],[3,3]]⟩
theorem rule_dfdfcbc6c62d7d6cccab6dfdee51239dd179158e3eb160f76e997b2db6a37327 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,5],[4,2]]⟩ := renews _ ⟨[0,2,4,2],[[3,5]]⟩ (by decide)
#print axioms rule_dfdfcbc6c62d7d6cccab6dfdee51239dd179158e3eb160f76e997b2db6a37327
theorem rule_dfe0c5e0fc8a4792aa5030daa67a5a7985c6112231735f146dfaa439973af6d6 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[1,5,6],[5,3,7],[6,3,7],[7,6,6]]⟩ := renews _ ⟨[0,7,6,5,3],[[1,5,6],[6,3,7]]⟩ (by decide)
#print axioms rule_dfe0c5e0fc8a4792aa5030daa67a5a7985c6112231735f146dfaa439973af6d6
def goal_dfe3447ede96f57f34af31eeced2ca1db8cb5bd4a2c3a80ab74577c2d3aa2886 : Prop := Universal ⟨[[1,2],[1,2]],[[2,2],[2,3],[3,1],[3,3]]⟩
theorem rule_dfe360fd07d7b8c48c645c79e56f1f41dbadad282b4bdd69d2ee2fc0af55e8c2 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[5,2],[5,3],[5,4],[5,5]]⟩ := renews _ ⟨[0,5,2,3],[[1,4],[5,4],[5,5]]⟩ (by decide)
#print axioms rule_dfe360fd07d7b8c48c645c79e56f1f41dbadad282b4bdd69d2ee2fc0af55e8c2
def goal_dfe4cd543e05eee9692402e98e197ef9bed816cce1f813b18bf65a9a8590563c : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[2,5,1],[3,2,1],[3,6,3],[4,5,4]]⟩
theorem rule_dfe5153aaa7511ef5004a46214a1a2e9546050057e498e6932e96714659464a7 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[4,5,5],[5,6,1],[6,1,5],[7,4,6]]⟩ := renews _ ⟨[0,5,6,1,1],[[4,5,5],[7,4,6]]⟩ (by decide)
#print axioms rule_dfe5153aaa7511ef5004a46214a1a2e9546050057e498e6932e96714659464a7
def goal_dfe631989d94f94f78dbf4503ac227e5793fb006a7987b32f5daeee3620fe16f : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[3,6,3],[4,6,3],[7,7,1]]⟩
theorem rule_dfe64d1a556f5729eb05bc853ec584f4e8d944dd8ed97b53d2a38e8b69e2271a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[3,3],[4,3]]⟩ := renews _ ⟨[0,1,4,3],[[2,1],[3,3]]⟩ (by decide)
#print axioms rule_dfe64d1a556f5729eb05bc853ec584f4e8d944dd8ed97b53d2a38e8b69e2271a
def goal_dfe671fd2e49a643f5924276b2e920301843ec0fe113357cf0a2deec9f6241b6 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,2],[2,2],[4,2],[4,4]]⟩
def goal_dfe679702e03698d286766621803f157fd9759f36d6db59812ec310458da378a : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,2],[7,3,4],[7,5,6]]⟩
theorem rule_dfe6e3102ced319c047efd7b7ed617163e6a65c3135dfeeb3d164b94cc025397 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,4],[4,1],[4,3]]⟩ := renews _ ⟨[0,4,1,3],[[1,1],[2,4]]⟩ (by decide)
#print axioms rule_dfe6e3102ced319c047efd7b7ed617163e6a65c3135dfeeb3d164b94cc025397
theorem rule_dfe8a097cdc5b650928b0b33cb0585df6f9f469b6df40ecb15c608c5849b8b2d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,3],[3,1,3],[3,4,5],[5,1,6]]⟩ := renews _ ⟨[0,1,3,3,1,3],[[3,4,5],[5,1,6]]⟩ (by decide)
#print axioms rule_dfe8a097cdc5b650928b0b33cb0585df6f9f469b6df40ecb15c608c5849b8b2d
theorem rule_dfe90dfa2ea9bd0fc7f16f5be020090b79480a7055f608526ea9e52e657ce49f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,1],[3,5],[5,1],[5,4]]⟩ := renews _ ⟨[0,3,1,4],[[3,5],[5,1],[5,4]]⟩ (by decide)
#print axioms rule_dfe90dfa2ea9bd0fc7f16f5be020090b79480a7055f608526ea9e52e657ce49f
theorem rule_dfe94623e8c52fa8a3ac762c5c95dc429947721a396b356b82f534cd53b87b70 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2],[3,5,6]],[[2,2,2],[2,2,7],[3,3,2],[4,4,4],[8,1,6]]⟩ := renews _ ⟨[0,3,2,2,2,2,7],[[4,4,4],[8,1,6]]⟩ (by decide)
#print axioms rule_dfe94623e8c52fa8a3ac762c5c95dc429947721a396b356b82f534cd53b87b70
theorem rule_dfeac61afa30e71fe45e123247b2c4ef55a39c71d4bafeb809a37064657dbe84 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[2,7,8],[3,9,4],[5,10,9],[10,9,1]]⟩ := renews _ ⟨[0,5,10,9,9,1],[[1,6,1],[2,7,8],[3,9,4]]⟩ (by decide)
#print axioms rule_dfeac61afa30e71fe45e123247b2c4ef55a39c71d4bafeb809a37064657dbe84
def goal_dfeacbe44e621ecfb877fd503068099213db15c1de7ce9e0c6fde745ab3b13ab : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,3],[2,3],[3,4],[4,2]]⟩
def goal_dfeaded434ecc64252b99d513bdd0c2aec1737965336a66b81d29a878a8053e4 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[3,4,5],[6,3,7],[8,4,6],[8,9,10]]⟩
theorem rule_dfeb802c8d058ea2f2e2dcfe603530398979dfa9e1220e0cc49b2d98f5fe8720 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[3,5,1],[3,5,3],[6,1,2],[6,6,1]]⟩ := renews _ ⟨[0,6,1,3,5],[[3,5,3],[6,1,2]]⟩ (by decide)
#print axioms rule_dfeb802c8d058ea2f2e2dcfe603530398979dfa9e1220e0cc49b2d98f5fe8720
theorem rule_dfeb95a48f79ce35689f1ea14ba2e806404a8433f8fff68d1b11131c72ec9b63 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,1],[3,3],[4,1]]⟩ := renews _ ⟨[0,3,1,3],[[1,2],[4,1]]⟩ (by decide)
#print axioms rule_dfeb95a48f79ce35689f1ea14ba2e806404a8433f8fff68d1b11131c72ec9b63
def goal_dfecc7f1b4a341fa7072d70804a8d9f8f8a983da303bf6756a193861f906d629 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,3,4],[2,4,5],[2,5,2],[4,6,6],[5,3,3]]⟩
def goal_dfedd5b2ae693af5fb54be287c0fdbcf68970194b77648a971961827de0f0f6e : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,5],[2,5],[4,4],[6,5]]⟩
def goal_dfedd98f80c4f33d783e748327312ac8c1fc8a4349291629f6b30beebeb9c9a8 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[2,5,4],[3,5,6],[5,4,2],[5,5,1]]⟩
theorem rule_dfee20cd93c6a74f7713d915e1432d29488adf57a4bb6ec3a8bce2a90f0a903f : ¬ HaltUniversal ⟨[[1,2],[1,2],[1,2]],[[1,2],[2,2],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,2],[[1,2]]⟩ (by decide)
#print axioms rule_dfee20cd93c6a74f7713d915e1432d29488adf57a4bb6ec3a8bce2a90f0a903f
theorem rule_dfeef46af618fba4e5893d964cd9d31519f5bf56119fa2c0c61ff467d47a4cee : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,5,1],[5,4,6],[6,6,3]]⟩ := renews _ ⟨[0,2,5,1,4,6],[[6,6,3]]⟩ (by decide)
#print axioms rule_dfeef46af618fba4e5893d964cd9d31519f5bf56119fa2c0c61ff467d47a4cee
def goal_dff02dcb8394641c17a88ddc876e2078742d09f3d8095b0c5c8cde1ba127a9e6 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[2,1],[2,4],[4,1],[5,3]]⟩
theorem rule_dff034fe19a8fb25130785dbc28a3523f7e4c396a693b34fa8dc6f51f078d568 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,2,6],[2,6,2],[6,1,2]]⟩ := renews _ ⟨[0,2,6,2,6,1],[[2,2,6]]⟩ (by decide)
#print axioms rule_dff034fe19a8fb25130785dbc28a3523f7e4c396a693b34fa8dc6f51f078d568
theorem rule_dff058a54c62323aa23123b5effb6c6f636adc227fa3178efbf5b5337d9bcf1d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,5],[4,6,2],[7,1,6],[7,7,8],[7,9,9]]⟩ := renews _ ⟨[0,4,6,2,3,5],[[7,1,6],[7,7,8],[7,9,9]]⟩ (by decide)
#print axioms rule_dff058a54c62323aa23123b5effb6c6f636adc227fa3178efbf5b5337d9bcf1d
theorem rule_dff1152cb39b9a0683d4fc65f228a3da121733f827fd9f4cd39ea5d148dbb973 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,3],[2,4],[3,4]]⟩ := renews _ ⟨[0,1,1,3],[[2,4],[3,4]]⟩ (by decide)
#print axioms rule_dff1152cb39b9a0683d4fc65f228a3da121733f827fd9f4cd39ea5d148dbb973
def goal_dff29458ce35b392844f5ad52fb5236c66d99dc3ec1d58cef20ef7e3e0992374 : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[1,4,2],[2,3,1],[3,4,4],[4,3,1]]⟩
theorem rule_dff3e5e89b2f355516adf1deb3a3fed8801d1f59b2cbddec3d084850543a4ce2 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,2],[3,1],[3,1]]⟩ := renews _ ⟨[0,1,1,3],[[1,2],[3,1]]⟩ (by decide)
#print axioms rule_dff3e5e89b2f355516adf1deb3a3fed8801d1f59b2cbddec3d084850543a4ce2
theorem rule_dff4191da473d169d80f17706b418ee1873bd643c60c77b12d5294b9d59dcd25 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,2],[4,2],[4,3]]⟩ := renews _ ⟨[0,2,2,4],[[1,4],[4,3]]⟩ (by decide)
#print axioms rule_dff4191da473d169d80f17706b418ee1873bd643c60c77b12d5294b9d59dcd25
theorem rule_dff444e8bd1ab1964c6ead2de365b3e8acd42484e97fe868b62ed95e38dae441 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[4,2],[5,3],[5,3]]⟩ := renews _ ⟨[0,5,3,5],[[1,1],[4,2]]⟩ (by decide)
#print axioms rule_dff444e8bd1ab1964c6ead2de365b3e8acd42484e97fe868b62ed95e38dae441
theorem rule_dff47b9bb90219b10794f72d97ef256a98725f0c4dbb1c2cc13c4f8e8268467b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,7,4],[5,7,2],[6,3,2],[7,1,7]]⟩ := renews _ ⟨[0,5,7,2,6,3],[[1,1,6],[1,7,4],[7,1,7]]⟩ (by decide)
#print axioms rule_dff47b9bb90219b10794f72d97ef256a98725f0c4dbb1c2cc13c4f8e8268467b
theorem rule_dff48cd7a530b430628ff5d40de54c127622d70b248090e69c74f389a8df02c1 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,6,3],[4,5,3],[7,5,7]]⟩ := renews _ ⟨[0,2,3,6,3],[[1,5,4],[4,5,3],[7,5,7]]⟩ (by decide)
#print axioms rule_dff48cd7a530b430628ff5d40de54c127622d70b248090e69c74f389a8df02c1
def goal_dff49cecff8efe4fe4da52f2f7176fd2fe50bd2405da745dbb435d5b4e8bf7da : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[4,5,5],[5,1,3],[5,2,6]]⟩
def goal_dff56ec5744ca41ebabf1f95af322d37b2b714d45a1dcd090dd5ace4b34070f9 : Prop := Universal ⟨[[1,1],[1,1],[1,2]],[[1,2],[2,2],[2,3],[2,3]]⟩
def goal_dff57c6edbdbf0e0b4cad03755e5e8c74aa849a74bc602ae6a5e7ca31d851373 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,3],[4,2],[5,4]]⟩
theorem rule_dff57e89c6e1b5d39a39216787ee512e55d605bcf08392c367caa09cb8ec4bb2 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,3],[3,2],[3,3],[3,4]]⟩ := renews _ ⟨[0,3,2],[[3,2],[3,4]]⟩ (by decide)
#print axioms rule_dff57e89c6e1b5d39a39216787ee512e55d605bcf08392c367caa09cb8ec4bb2
def goal_dff67b26935af22d4213d26785a1c36f3f1801a10288837ca98c03097d8f5328 : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[2,2,3],[2,3,1],[3,3,2]]⟩
theorem rule_dff740fe1a7db6410541f552522a6cdf34ef9e9d4bfb36c59f5dd4b115e3138c : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[3,5,2],[5,6,6],[6,6,6]]⟩ := renews _ ⟨[0,5,6,6,6],[[3,5,2]]⟩ (by decide)
#print axioms rule_dff740fe1a7db6410541f552522a6cdf34ef9e9d4bfb36c59f5dd4b115e3138c
def goal_dff7a830dfa08efb09116e1016bff46391a6324de2ac4bd57ac3d5db1211e3d9 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[1,4],[2,2],[3,3]]⟩
theorem rule_dff82f49bb131c71c2908530efafbadbfd823b237b07572658747f2edf8eb254 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[3,5],[6,3],[6,6],[7,6]]⟩ := renews _ ⟨[0,6,3,6,5],[[7,6]]⟩ (by decide)
#print axioms rule_dff82f49bb131c71c2908530efafbadbfd823b237b07572658747f2edf8eb254
theorem rule_dff9dbd9040cd4f23f501dfea7db927fcb192ae41683293a58523d60d8398a3a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,3],[3,2],[4,2],[4,3]]⟩ := renews _ ⟨[0,2,3,4],[[1,1],[3,2],[4,2]]⟩ (by decide)
#print axioms rule_dff9dbd9040cd4f23f501dfea7db927fcb192ae41683293a58523d60d8398a3a
theorem rule_dffa82437329b7cc83f8063b3c089c16d0cba18192845c7e1140c5f3466dd71e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,5],[6,1,7],[6,6,8],[6,9,4],[8,7,2]]⟩ := renews _ ⟨[0,6,6,8,7,2],[[2,3,5],[6,1,7],[6,9,4]]⟩ (by decide)
#print axioms rule_dffa82437329b7cc83f8063b3c089c16d0cba18192845c7e1140c5f3466dd71e
def goal_dffa84cf1edcb712a1b0878095823827c8334a798f8e7a5c20655c64df5eb2de : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[3,1,5],[4,1,3],[5,3,6]]⟩
theorem rule_dffa8c8da8debbc79327ff1ed793ec313124311969d7b7e4fe141feafcb9e685 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[3,1],[4,3],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,3],[[3,1],[4,4]]⟩ (by decide)
#print axioms rule_dffa8c8da8debbc79327ff1ed793ec313124311969d7b7e4fe141feafcb9e685
def goal_dffab9fada7142c600b8db5f87d44d49a559a8ddb115e316e213929c56ed451f : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[4,1,5],[5,4,5],[5,6,3]]⟩
def goal_dffc240d0ad5622ca46806a83ff8adbe33de26a216200fb596c85043a70e1719 : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,2,1],[2,1,1],[2,1,1]]⟩
theorem rule_dffd5ff050192650c3646c300f0752d5af65b35d18b232101c8b696c8867a6cc : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[2,4],[5,1],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_dffd5ff050192650c3646c300f0752d5af65b35d18b232101c8b696c8867a6cc
def goal_dffe5b2ead10d2292131a14849ddb09d1b2e1eefda625e49f5bf881959caee69 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,4,2],[4,3,5],[5,4,2],[5,6,1]]⟩
def goal_dffe6f07375deba0e3c447947d5a30560bb75df28d4b52a92f55aa8fa76c5091 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,5,7],[7,1,5],[7,3,4]]⟩
def goal_dffee2d26b64acae2f93dcee15f9ecb8d482ec067bbcac8a16fa7e952af0b8b6 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[3,4,2],[6,4,5]]⟩
def goal_dfff10f15bfaaf34eaf282d565296755e5e30a4edc126cc8841ae86b950a9bf4 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,1,4],[3,4,2],[4,4,1]]⟩
theorem rule_dfff69a40850f372d36ad2c1e87cdedbbb811b8715ee8838a634407f95b5e26b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[4,2],[5,4]]⟩ := renews _ ⟨[0,5,4,2],[[1,3]]⟩ (by decide)
#print axioms rule_dfff69a40850f372d36ad2c1e87cdedbbb811b8715ee8838a634407f95b5e26b
theorem rule_dfffc4e2636b86b6987374631d202f1e23340d26c994c49d41a352ffbff25829 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[5,6,2],[6,1,6]]⟩ := renews _ ⟨[0,1,6,6,6,1],[[5,6,2]]⟩ (by decide)
#print axioms rule_dfffc4e2636b86b6987374631d202f1e23340d26c994c49d41a352ffbff25829
