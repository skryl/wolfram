import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_13001cf9fb156dccd232959e3f67e502ac555cc831615bf2da43dac3002484fa : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,3],[4,2,1],[5,1,4]]⟩ := renews _ ⟨[0,4,2,1,5,4],[[2,6,3]]⟩ (by decide)
#print axioms rule_13001cf9fb156dccd232959e3f67e502ac555cc831615bf2da43dac3002484fa
def goal_130024c3e5c9ae4891935c035e6130aaaa2c37d698ed51d899f2bb0af4b4512c : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,5,5],[3,6,5],[4,6,1]]⟩
def goal_1300e4ef9da74698c661810a47c0d44bc09e7f8e66d3334639cb4eb3f2c57b4c : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[3,4,2],[4,1,5],[4,4,5],[5,5,2]]⟩
theorem rule_13012180e2f7226f166cf11bf81974d6bc2942ac626d5ae35277e2f1bfc58979 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[1,6,10,11,1],[3,12,13,11,7],[5,7,14,7,5],[13,2,10,5,1]]⟩ := renews _ ⟨[0,3,12,13,11,7,2,10,5,1],[[1,6,10,11,1],[5,7,14,7,5]]⟩ (by decide)
#print axioms rule_13012180e2f7226f166cf11bf81974d6bc2942ac626d5ae35277e2f1bfc58979
theorem rule_13022920204c62841104a5fa56a9b19e54a94b59f2f6e8c19fdc4678ad26caa5 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[2,5],[3,6],[3,6],[6,4]]⟩ := renews _ ⟨[0,3,6,6,4],[[2,5]]⟩ (by decide)
#print axioms rule_13022920204c62841104a5fa56a9b19e54a94b59f2f6e8c19fdc4678ad26caa5
theorem rule_1302c6d6d7a4d9f48c720e74d55e19acb86bed0ca18fb6cf7fba5bee4faab98c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,2],[4,1],[4,4],[4,4],[5,2]]⟩ := renews _ ⟨[0,2,2,5],[[4,1],[4,4],[4,4]]⟩ (by decide)
#print axioms rule_1302c6d6d7a4d9f48c720e74d55e19acb86bed0ca18fb6cf7fba5bee4faab98c
theorem rule_13035477ab9ab3e8b745a0d9f3c50d148b50381053cd6727c8654203e261dbe7 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[2,7,6,1],[3,8,6,2],[8,8,1,6]]⟩ := renews _ ⟨[0,2,7,6,1,8,8,6],[[3,8,6,2]]⟩ (by decide)
#print axioms rule_13035477ab9ab3e8b745a0d9f3c50d148b50381053cd6727c8654203e261dbe7
theorem rule_13035e8a92642cf09b73c1f15e977da59e7ba6c313156820093e488e119a10e1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[6,1,7],[6,3,7],[8,6,7]]⟩ := renews _ ⟨[0,2,5,6,8,7],[[6,1,7],[6,3,7]]⟩ (by decide)
#print axioms rule_13035e8a92642cf09b73c1f15e977da59e7ba6c313156820093e488e119a10e1
theorem rule_13036b7e7f47e807e2829dd7920c22381c35a8168ab61f8c130e6b5524efef4f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,6,11,12],[9,13,11,14,9,10],[13,13,13,9,4,5]]⟩ := renews _ ⟨[0,13,13,9,4,5,9,11,14,9,10],[[7,11,7,6,11,12]]⟩ (by decide)
#print axioms rule_13036b7e7f47e807e2829dd7920c22381c35a8168ab61f8c130e6b5524efef4f
theorem rule_13038cf24dcda7118805a500125c4e54401655d90602568d1522ae82ab0963f6 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[7,10,9,7,7],[10,9,10,3,11]]⟩ := renews _ ⟨[0,10,9,3,11,7,9,7,7],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_13038cf24dcda7118805a500125c4e54401655d90602568d1522ae82ab0963f6
theorem rule_13039e46a663a3104ff23f22d7ecb94700cd25ff1d0c60c2bb05e65216d564b4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,15],[9,15,13,3,13,11,12],[15,13,15,3,15,15,13]]⟩ := renews _ ⟨[0,15,13,3,15,15,13,9,13,3,13,11,12],[[8,13,8,13,14,13,15]]⟩ (by decide)
#print axioms rule_13039e46a663a3104ff23f22d7ecb94700cd25ff1d0c60c2bb05e65216d564b4
theorem rule_1304123694befb0f7bb04675af37aa4b49aa80d2bca094640b598963d5590565 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,18,19],[18,20,18,3,20,5,6,7],[19,18,15,10,11,12,21,14]]⟩ := renews _ ⟨[0,18,20,3,20,5,6,7,19,15,10,11,12,21,14],[[9,15,9,15,16,17,18,19]]⟩ (by decide)
#print axioms rule_1304123694befb0f7bb04675af37aa4b49aa80d2bca094640b598963d5590565
theorem rule_1304191bc59841f0b2daf83d970e8023b79a0dd9693508840ee0ebe6e117d539 : ¬ Universal ⟨[[1,1],[1,2],[2,3]],[[1,4],[3,5],[4,6],[5,2]]⟩ := decreases _ (by decide)
#print axioms rule_1304191bc59841f0b2daf83d970e8023b79a0dd9693508840ee0ebe6e117d539
theorem rule_1304d659031c315e951b7c821fe5cae631d1f4c27bafef19ecbcac6775d26698 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[1,3],[3,4],[4,2],[4,3]]⟩ := renews _ ⟨[0,3,4],[[1,1],[1,3],[4,2]]⟩ (by decide)
#print axioms rule_1304d659031c315e951b7c821fe5cae631d1f4c27bafef19ecbcac6775d26698
def goal_1304f0d703057f3c53f8145d36d892bd9d9e7aa73096919d205dd608345f1d70 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,6,4],[6,1,2]]⟩
theorem rule_13050b2afd08492b77d50ce24f72b1ed04cc6a7d3d1d3ac651f01f1123589dc1 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3],[[2,3]]⟩ (by decide)
#print axioms rule_13050b2afd08492b77d50ce24f72b1ed04cc6a7d3d1d3ac651f01f1123589dc1
def goal_130621990c5e9c049b49962e7a397727930951e520ea9ab3206417f6b9d0b831 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,3,1],[3,1,4],[4,5,4],[5,2,2]]⟩
theorem rule_13069d48c89e3ee5ef0a402ea72d89333cca227e0ed84ce40764a8f9ebee88e5 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[4,7,1,8,7],[10,11,3,1,12],[13,10,9,12,12]]⟩ := renews _ ⟨[0,13,10,9,12,12,11,3,1,12],[[4,7,1,8,7]]⟩ (by decide)
#print axioms rule_13069d48c89e3ee5ef0a402ea72d89333cca227e0ed84ce40764a8f9ebee88e5
theorem rule_13072793dc41345daa7bca556eef2da2da24087ca3b829a26c793a47fbb9f98d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,2,5],[3,3,6],[3,6,1],[4,5,2]]⟩ := renews _ ⟨[0,3,3,6,6,1],[[2,2,5],[4,5,2]]⟩ (by decide)
#print axioms rule_13072793dc41345daa7bca556eef2da2da24087ca3b829a26c793a47fbb9f98d
theorem rule_1307920f73cfec393a5524e51a0e0e5c32493e8cd823eb7f6d653bf2e9547300 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,8],[6,11,9,7,4],[11,12,11,3,10]]⟩ := renews _ ⟨[0,11,12,3,10,6,9,7,4],[[6,9,6,10,8]]⟩ (by decide)
#print axioms rule_1307920f73cfec393a5524e51a0e0e5c32493e8cd823eb7f6d653bf2e9547300
theorem rule_13079843927513ce6d3ce4f60ca8f165c1f4ee54160430f43ed2274785f32c80 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[2,7,6],[6,1,2],[6,4,2],[6,4,5]]⟩ := renews _ ⟨[0,1,3,6,2,7],[[6,1,2],[6,4,2],[6,4,5]]⟩ (by decide)
#print axioms rule_13079843927513ce6d3ce4f60ca8f165c1f4ee54160430f43ed2274785f32c80
theorem rule_1307993c22badcd997a23e4f60303b864131b7e79bdd01e8c6b658c462c3eb1b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[4,8,3,2],[9,8,7,10],[11,10,2,7]]⟩ := renews _ ⟨[0,9,8,7,10,11,2,7],[[4,8,3,2]]⟩ (by decide)
#print axioms rule_1307993c22badcd997a23e4f60303b864131b7e79bdd01e8c6b658c462c3eb1b
def goal_1307ad9bfed5903d26a9e658ee89d211b550899d5068bc9d3facfbb66e9086cf : Prop := Universal ⟨[[1,1,2],[1,1,3]],[[2,3,4],[2,5,3],[4,5,2],[4,5,4]]⟩
theorem rule_1307f03970e3f9a935e754f4f73fddafbd1ba467a1abe96dcde4c533fa5060a7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[4,2],[4,3],[4,3]]⟩ := renews _ ⟨[0,4,2,1],[[4,3],[4,3]]⟩ (by decide)
#print axioms rule_1307f03970e3f9a935e754f4f73fddafbd1ba467a1abe96dcde4c533fa5060a7
def goal_1307f6e627537ee86d1b012894fdf8c372535baf153d941c4a2bd4b280213e31 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[2,2,1],[3,2,3],[3,4,2]]⟩
def goal_13084c6203d31adbab9daa87db137279f9d0545d2b8930093892962e64afb046 : Prop := Universal ⟨[[1,2],[2,3]],[[1,3],[4,3],[5,3]]⟩
def goal_130850b71f48b29dc8ea3e0dbc744956803492c39c15aec194bdccd32c536818 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,2,4],[3,5,3],[4,1,4],[5,3,4],[5,5,4]]⟩
theorem rule_1308bfe6b60b664397b8fedb087717d857ec18111ce6ebb5a437dd9814c5f964 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,7],[6,10,9,7,11],[10,12,10,3,6]]⟩ := renews _ ⟨[0,10,12,3,6,6,9,7,11],[[6,9,6,9,7]]⟩ (by decide)
#print axioms rule_1308bfe6b60b664397b8fedb087717d857ec18111ce6ebb5a437dd9814c5f964
def goal_1308da6e2eb2d76ea3596af8dd61579507807159a3f3a5ccec0a50c1cefd7f51 : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[1,2,4],[2,4,5],[3,5,3]]⟩
theorem rule_13090bd3a447fee71ef0285f9a9eb2e4fd799b009560d444ef6dab4255730c70 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,6,10]],[[1,11,12,5,10,3],[2,8,11,5,3,6],[3,3,8,8,12,10]]⟩ := renews _ ⟨[0,3,3,8,8,12,10,1,11,5,3],[[2,8,11,5,3,6]]⟩ (by decide)
#print axioms rule_13090bd3a447fee71ef0285f9a9eb2e4fd799b009560d444ef6dab4255730c70
def goal_1309e8fbe12d05c029b00abdd4a139dc4b80d5b079d5f509dcb2f75d78845b81 : Prop := Universal ⟨[[1,2,1,3],[3,4,5,6]],[[1,7,8,5],[3,6,3,6],[5,2,5,5],[7,9,3,2],[10,1,8,10]]⟩
theorem rule_130a0ea2d6d9b412e888ad86831eff757471b8f60a4245a6e9147ed6f4976ecf : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,5,6,6],[8,9,9,6],[9,9,4,1],[10,11,7,7]]⟩ := renews _ ⟨[0,8,9,9,6,9,4,1],[[8,5,6,6],[10,11,7,7]]⟩ (by decide)
#print axioms rule_130a0ea2d6d9b412e888ad86831eff757471b8f60a4245a6e9147ed6f4976ecf
theorem rule_130a2ddd00b765c04212e5ec70265059429a03d8bc4cc125433bed0d2e3142e8 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,3],[1,4],[2,2],[4,3]]⟩ := renews _ ⟨[0,1,3,4],[[1,1],[1,4],[2,2]]⟩ (by decide)
#print axioms rule_130a2ddd00b765c04212e5ec70265059429a03d8bc4cc125433bed0d2e3142e8
def goal_130af847d6baef87ecacf050594ffd0472f151959271821b0d0042091a3a9286 : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[1,1,2],[1,2,1],[2,2,1],[2,2,2]]⟩
theorem rule_130beb13553d35341fbe3607955b33910278273ebfdf86493fcebd15c54ac487 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,11,11,11,2],[7,2,2,11,5,11],[11,11,8,5,11,8]]⟩ := renews _ ⟨[0,7,2,2,11,5,11,11,11,11,2],[[11,11,8,5,11,8]]⟩ (by decide)
#print axioms rule_130beb13553d35341fbe3607955b33910278273ebfdf86493fcebd15c54ac487
theorem rule_130c5c35772f14d69c359ca43bff28c6b4c97353217e6f85a07c76aed10cbcc6 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[3,8,4,3],[4,5,6,8],[5,8,6,6]]⟩ := renews _ ⟨[0,3,8,4,3,5,6,8],[[5,8,6,6]]⟩ (by decide)
#print axioms rule_130c5c35772f14d69c359ca43bff28c6b4c97353217e6f85a07c76aed10cbcc6
def goal_130cb18df7fe494e86f18286562887388bf9c014a36b035f96968c53a8d6aa21 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,5,2],[5,2,4],[5,3,2]]⟩
theorem rule_130cfe8039b5dd4cee84cf9738458c170d94a64258a2392b275c2fdad9530378 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,4],[2,5],[4,5],[4,5]]⟩ := renews _ ⟨[0,1,1,4],[[2,5],[4,5],[4,5]]⟩ (by decide)
#print axioms rule_130cfe8039b5dd4cee84cf9738458c170d94a64258a2392b275c2fdad9530378
theorem rule_130d22099aa232b3596e7ee3dca46851fabfda3e51c5e811f649d4fadf823e2f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,8,2,7],[7,7,5,8],[9,4,7,8]]⟩ := renews _ ⟨[0,9,4,7,8,7,5,8],[[6,8,2,7]]⟩ (by decide)
#print axioms rule_130d22099aa232b3596e7ee3dca46851fabfda3e51c5e811f649d4fadf823e2f
theorem rule_130db24392cabd42918aad394eff898e2825db23ceb5460303b357005b93bdef : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[6,3,2,2],[8,5,3,9],[10,9,7,8]]⟩ := renews _ ⟨[0,10,9,7,8,5,3,9],[[6,3,2,2]]⟩ (by decide)
#print axioms rule_130db24392cabd42918aad394eff898e2825db23ceb5460303b357005b93bdef
theorem rule_130dd03c14f48eea9158b3b63b3f63dfd4c51f0f195a1585759c54bb1a834e7f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,2,6]],[[1,5,6,1],[4,4,4,3],[7,4,4,1]]⟩ := renews _ ⟨[0,4,4,4,3,7,1],[[1,5,6,1]]⟩ (by decide)
#print axioms rule_130dd03c14f48eea9158b3b63b3f63dfd4c51f0f195a1585759c54bb1a834e7f
theorem rule_130df1bd0fe47c19b7886922b51c14f62debc830fbdf85fda60d18d3091c96eb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,7],[13,11,13,3,8,5],[14,13,11,8,15,9]]⟩ := renews _ ⟨[0,13,11,3,8,5,14,11,8,15,9],[[7,11,7,11,12,7]]⟩ (by decide)
#print axioms rule_130df1bd0fe47c19b7886922b51c14f62debc830fbdf85fda60d18d3091c96eb
theorem rule_130e003fab00d80173ba5ba6c7c3a29376eddf3aa042aca1f07dcf544e49ff4b : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[1,1],[1,1],[1,3],[1,3]]⟩ := renews _ ⟨[0,1,1,3],[[1,3]]⟩ (by decide)
#print axioms rule_130e003fab00d80173ba5ba6c7c3a29376eddf3aa042aca1f07dcf544e49ff4b
theorem rule_130e14b9058643e5d2ecd72d4560203a934c4fd9bb878cee80503c3ea141622f : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,5,6],[1,7,1],[6,4,4],[7,7,6]]⟩ := renews _ ⟨[0,1,7,1,7,6],[[1,5,6],[6,4,4]]⟩ (by decide)
#print axioms rule_130e14b9058643e5d2ecd72d4560203a934c4fd9bb878cee80503c3ea141622f
theorem rule_130e2d49c9d347c3f5a54829dd6ba7f3cca82cd7942507476c330364dda482c9 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,7,4,4],[5,1,7,7],[5,5,7,8]]⟩ := renews _ ⟨[0,5,1,7,7,5,5,8],[[3,7,4,4]]⟩ (by decide)
#print axioms rule_130e2d49c9d347c3f5a54829dd6ba7f3cca82cd7942507476c330364dda482c9
theorem rule_130e3d8f30ddbe25b3499035745e4eb02442d12c10cac77c0b4f127909ff1b90 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[10,11,10,3,8],[12,10,9,7,4]]⟩ := renews _ ⟨[0,10,11,3,8,12,9,7,4],[[6,9,6,10,9]]⟩ (by decide)
#print axioms rule_130e3d8f30ddbe25b3499035745e4eb02442d12c10cac77c0b4f127909ff1b90
def goal_130e4c4c8614ceaced8e809294555e1b7e335cebf5ca3297cbdc1ca5fcb9be69 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,5,2],[3,6,7],[5,2,7]]⟩
theorem rule_130e6e7fe16afcf4391890ef72b00627cf6093d5fb6eef1d588a717afa39243d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,18,9],[9,18,15,10,9,9,10,9],[18,19,18,3,4,19,6,7]]⟩ := renews _ ⟨[0,18,19,3,4,19,6,7,9,15,10,9,9,10,9],[[9,15,9,15,16,17,18,9]]⟩ (by decide)
#print axioms rule_130e6e7fe16afcf4391890ef72b00627cf6093d5fb6eef1d588a717afa39243d
theorem rule_130e8d717b9f8d281611f1185e5144761c1f4330aa015f2c540dff34458ae052 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,11,13,14],[9,14,13,9,13,13,12],[14,15,14,3,14,14,6]]⟩ := renews _ ⟨[0,14,15,3,14,14,6,9,13,9,13,13,12],[[8,13,8,13,11,13,14]]⟩ (by decide)
#print axioms rule_130e8d717b9f8d281611f1185e5144761c1f4330aa015f2c540dff34458ae052
def goal_130f5b9f840cac4ebc84caf6533b68f73c87f232d6e6679e4afcd3f2f7eb0ffd : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,3],[4,5,2],[5,6,5],[6,6,7]]⟩
def goal_130f5f3b154f2f47da026144383b00fba247600aafd764e52419dd21d75ffa31 : Prop := Universal ⟨[[1,1,2],[3,2,3]],[[1,2,3],[1,4,5],[3,3,2],[5,3,3]]⟩
theorem rule_130fa28d951a48d5b9067f1961d0a3e22c77c3b7556bdabdd14afe2537af775f : ¬ HaltUniversal ⟨[[1,2,3,4],[4,3,5,6]],[[4,7,6,8],[6,7,9,4],[7,2,6,2],[8,6,8,4]]⟩ := renews _ ⟨[0,4,7,6,8,8,4],[[6,7,9,4],[7,2,6,2]]⟩ (by decide)
#print axioms rule_130fa28d951a48d5b9067f1961d0a3e22c77c3b7556bdabdd14afe2537af775f
theorem rule_130fa35dde6f5f1b0a5cc3f7fa9a2c0ddc51467aacd253c8d0b395eeb53d115d : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[9,10,11,10,9],[12,13,9,7,8],[13,14,13,3,4]]⟩ := renews _ ⟨[0,13,14,3,4,12,9,7,8],[[6,9,6,9,9],[9,10,11,10,9]]⟩ (by decide)
#print axioms rule_130fa35dde6f5f1b0a5cc3f7fa9a2c0ddc51467aacd253c8d0b395eeb53d115d
theorem rule_130fd20c9b5650af75b6a9d048973bacb7af991146c858b0abd1624498ee3e28 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[4,6,1],[7,5,7]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[4,6,1],[7,5,7]]⟩ (by decide)
#print axioms rule_130fd20c9b5650af75b6a9d048973bacb7af991146c858b0abd1624498ee3e28
theorem rule_13100d856878dd5084c7d366a5aacbf2dc798bb876deeb53031ee1f2160c40b7 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[5,3],[5,4],[5,5]]⟩ := renews _ ⟨[0,1,4,5],[[5,3],[5,5]]⟩ (by decide)
#print axioms rule_13100d856878dd5084c7d366a5aacbf2dc798bb876deeb53031ee1f2160c40b7
theorem rule_1310463c46f059bec2b7fa9bea37ce2441071aed5c0f9f2ee4dec04e79a189ca : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,14,15],[8,16,13,9,10,16,12],[16,13,16,3,2,5,6]]⟩ := renews _ ⟨[0,16,13,3,2,5,6,8,13,9,10,16,12],[[8,13,8,13,14,14,15]]⟩ (by decide)
#print axioms rule_1310463c46f059bec2b7fa9bea37ce2441071aed5c0f9f2ee4dec04e79a189ca
def goal_1310e0b03095474d30a31f5c8c4a165eef2306b24dc765d4eaa09eb50c4edea0 : Prop := Universal ⟨[[1,2,1],[3,1,4],[5,4,2]],[[2,1,1],[4,2,4],[6,1,1],[6,5,6]]⟩
def goal_13115e313d10091b3b8cbde685c3fab5d705d3f11f2e1a576db4426880b3728c : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[3,4],[3,4],[5,2],[6,4]]⟩
def goal_1311f2a5197a817e0edcc6719d509c55cccd091cf5db447547be63a0ac49c063 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[2,5,3],[3,6,3],[5,7,8],[9,1,4]]⟩
theorem rule_1312a21813dfecf70c503352d695bff3bec7245fbe8daffe5bcb5c5f0ac9ad45 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,3,5],[2,5,1],[3,3,6],[5,3,5]]⟩ := renews _ ⟨[0,2,5,1,3],[[3,3,6],[5,3,5]]⟩ (by decide)
#print axioms rule_1312a21813dfecf70c503352d695bff3bec7245fbe8daffe5bcb5c5f0ac9ad45
theorem rule_1313226a3963a67882ba094897b93df8c933d3287837e0635fc8f0201c799b6a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,5,8,1],[9,9,5,5],[9,9,8,9]]⟩ := renews _ ⟨[0,1,5,8,1,9,9,9],[[9,9,5,5]]⟩ (by decide)
#print axioms rule_1313226a3963a67882ba094897b93df8c933d3287837e0635fc8f0201c799b6a
theorem rule_13137a47155c92b87e818edc51960e17f8bd0b0837a8aa6ecd44f2ab13f43032 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,7],[12,13,11,8,14,5],[13,12,13,3,12,15]]⟩ := renews _ ⟨[0,13,12,3,12,15,12,11,8,14,5],[[7,11,7,11,4,7]]⟩ (by decide)
#print axioms rule_13137a47155c92b87e818edc51960e17f8bd0b0837a8aa6ecd44f2ab13f43032
theorem rule_1313c129878ec6370bb63c82ecdd3cfead45303695c90ae4bf1b41bd0b875566 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[6,10,11,2,11],[11,12,8,7,5],[12,12,10,13,14]]⟩ := renews _ ⟨[0,12,12,10,13,14,6,11,2,11],[[11,12,8,7,5]]⟩ (by decide)
#print axioms rule_1313c129878ec6370bb63c82ecdd3cfead45303695c90ae4bf1b41bd0b875566
theorem rule_1313f527009638e0aa94fdfd8a342b525c0f7ce3a23ac0af584701ae728e9f5f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,6],[6,1,6],[6,2,5]]⟩ := renews _ ⟨[0,6,2,5,4,6],[[6,1,6]]⟩ (by decide)
#print axioms rule_1313f527009638e0aa94fdfd8a342b525c0f7ce3a23ac0af584701ae728e9f5f
theorem rule_131404ca512dace4ab11b8901b6a682589a6ffd1a547fc23c37a81f4d66ed755 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,9,1,10],[11,10,8,8,5],[11,10,10,7,11]]⟩ := renews _ ⟨[0,11,10,10,7,11,1,9,1,10],[[11,10,8,8,5]]⟩ (by decide)
#print axioms rule_131404ca512dace4ab11b8901b6a682589a6ffd1a547fc23c37a81f4d66ed755
theorem rule_1314415958ebfb1ffccd524835d9287ad58ae1824aa595fc356fe2d87b9a9c67 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[5,1,7,2,6],[7,10,11,12,12],[11,12,3,4,13]]⟩ := renews _ ⟨[0,7,10,11,12,12,11,3,4,13],[[5,1,7,2,6]]⟩ (by decide)
#print axioms rule_1314415958ebfb1ffccd524835d9287ad58ae1824aa595fc356fe2d87b9a9c67
theorem rule_131510d6a99a883691cce6cd9ec7004d6b4ceb034d94a1e43523ee7e0336140b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,1,11,12],[2,11,8,12,7],[4,7,9,13,4],[10,2,10,12,7]]⟩ := renews _ ⟨[0,1,10,1,11,12,2,8,12,7],[[4,7,9,13,4],[10,2,10,12,7]]⟩ (by decide)
#print axioms rule_131510d6a99a883691cce6cd9ec7004d6b4ceb034d94a1e43523ee7e0336140b
def goal_131529986de495c1e9c23d7c35cac1fb19622b6edb155b4589ee625e734818ea : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[3,1],[3,2],[3,3]]⟩
theorem rule_13153a847694795df140c7f348060ec3a9d2bc52266dd5de9551f1234c1abd6f : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,4,3],[6,2,1],[6,3,1]]⟩ := renews _ ⟨[0,6,2,1,3,1],[[3,4,3]]⟩ (by decide)
#print axioms rule_13153a847694795df140c7f348060ec3a9d2bc52266dd5de9551f1234c1abd6f
theorem rule_131650b523e81329b555e748226721005f81b9c8a8f1b02b21ce1103b9e97c70 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,4,20],[9,21,19,9,22,19,20],[21,23,21,3,21,10,20],[24,20,20,25,19,24,19],[24,20,21,20,20,21,21]]⟩ := renews _ ⟨[0,21,23,3,21,10,20,9,19,9,22,19,20,24,20,21,20,20,21],[[8,19,8,19,4,4,20],[24,20,20,25,19,24,19]]⟩ (by decide)
#print axioms rule_131650b523e81329b555e748226721005f81b9c8a8f1b02b21ce1103b9e97c70
theorem rule_1316d5f3498fbce5c143534cf380bf81a41fb7cea6126755d730f7f0960c3daf : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,7],[6,7,5],[7,1,2]]⟩ := renews _ ⟨[0,4,6,7,7,5],[[7,1,2]]⟩ (by decide)
#print axioms rule_1316d5f3498fbce5c143534cf380bf81a41fb7cea6126755d730f7f0960c3daf
theorem rule_1316fac6ab6982023ed40a76e1a64487681ba8c81541caf54eb03e22d108f62b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[1,4,2,10,9],[1,4,9,11,1],[6,4,11,12,13],[7,6,2,10,12]]⟩ := renews _ ⟨[0,7,6,2,10,12,6,4,11,13],[[1,4,2,10,9],[1,4,9,11,1]]⟩ (by decide)
#print axioms rule_1316fac6ab6982023ed40a76e1a64487681ba8c81541caf54eb03e22d108f62b
theorem rule_1317e369cca4b81fe6c34450d3630f30221bffa8c290d91ecf56fbc14bf66219 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,9,15],[9,17,15,10,17,16,18,18],[17,16,17,3,17,12,2,16]]⟩ := renews _ ⟨[0,17,16,3,17,12,2,16,9,15,10,17,16,18,18],[[9,15,9,15,16,17,9,15]]⟩ (by decide)
#print axioms rule_1317e369cca4b81fe6c34450d3630f30221bffa8c290d91ecf56fbc14bf66219
def goal_13182b0dc07c9fddfcd1a86f0e3addc02d09e58882ddea5a88703731186fa07e : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,1,3],[2,1,1],[3,1,2],[3,2,1]]⟩
theorem rule_131845a3f315651567283f307ab9414d205372909682d8f3e388224864d76cef : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,1],[7,10,9,7,3],[10,9,10,3,10]]⟩ := renews _ ⟨[0,10,9,3,10,7,9,7,3],[[6,9,6,9,1]]⟩ (by decide)
#print axioms rule_131845a3f315651567283f307ab9414d205372909682d8f3e388224864d76cef
def goal_1318fb4711204c01dfbbde0683e0b203fc10e14d67b7ebc10e79669c73fef0d5 : Prop := Universal ⟨[[1,2,1],[1,2,1]],[[1,1,1],[1,1,2],[2,1,2]]⟩
theorem rule_131976809c41fa6082365a105feae0f6829696b4f55611ccae08c45892d846fc : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,3],[5,5,4],[6,2,5],[6,6,1]]⟩ := renews _ ⟨[0,6,2,5,5,4],[[1,4,3],[6,6,1]]⟩ (by decide)
#print axioms rule_131976809c41fa6082365a105feae0f6829696b4f55611ccae08c45892d846fc
def goal_131a0722fdfcdcb431941578b75aa464b368293fd520b45d2968947f371bc8ad : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[2,1,2],[2,2,2],[4,5,1]]⟩
def goal_131abff7663a0221cbc4159cf4ee9181365aba8645def715a9ab7c091f25368b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[6,1,3],[6,5,1]]⟩
theorem rule_131ae40fa020da33dcc200c0620dfc2d40a25f2c35f626a1d4487fc02730a906 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[12,7,4,13,10,11],[12,12,14,12,7,12],[13,15,12,9,6,16]]⟩ := renews _ ⟨[0,13,15,12,9,6,16,12,14,12,7,12],[[12,7,4,13,10,11]]⟩ (by decide)
#print axioms rule_131ae40fa020da33dcc200c0620dfc2d40a25f2c35f626a1d4487fc02730a906
theorem rule_131b4f2ab4accd9038753140fd1c7f6520472375927d1e2798904a9ca0b93fa6 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,3],[3,4,3],[6,4,6],[6,7,5],[8,8,7]]⟩ := renews _ ⟨[0,3,4,3,6,6],[[1,6,3],[6,7,5],[8,8,7]]⟩ (by decide)
#print axioms rule_131b4f2ab4accd9038753140fd1c7f6520472375927d1e2798904a9ca0b93fa6
theorem rule_131b8f73358e0154845c558c6f99308e1f0f95756c49be47404f4f940b3416de : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,8,9,4],[6,8,7,2],[8,9,10,1]]⟩ := renews _ ⟨[0,5,8,9,4,8,10,1],[[6,8,7,2]]⟩ (by decide)
#print axioms rule_131b8f73358e0154845c558c6f99308e1f0f95756c49be47404f4f940b3416de
theorem rule_131cfe182316020be7af92c3b94e46259252de517abcd2279c7172ea5041fb50 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,7,7,5],[8,9,5,2],[9,10,5,1]]⟩ := renews _ ⟨[0,8,9,5,2,10,5,1],[[8,7,7,5]]⟩ (by decide)
#print axioms rule_131cfe182316020be7af92c3b94e46259252de517abcd2279c7172ea5041fb50
def goal_131d1472d942dbf7ee56030258017c90956850128eedcb4d491e46445a2accb7 : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[2,2,1],[2,3,1],[3,3,2]]⟩
theorem rule_131d5f39b6d8934ad5276c49f8fa1a99e7846d9a4d8d581836e5248aab87843e : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,3,6,8],[9,7,10,5],[9,10,7,11],[10,12,13,1]]⟩ := renews _ ⟨[0,9,10,7,11,12,13,1],[[8,3,6,8],[9,7,10,5]]⟩ (by decide)
#print axioms rule_131d5f39b6d8934ad5276c49f8fa1a99e7846d9a4d8d581836e5248aab87843e
def goal_131e051fb26cad48f6d0f665e1917906d13dae17ed836dd79406bc9c1878ceca : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[1,3,4],[3,5,4],[4,4,3],[6,2,5]]⟩
def goal_131eb9976371c79c3a91d67856d4cee7e4353cba161e4f29a2e60a68e07e0637 : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[2,4,5],[5,3,6],[6,6,7],[8,4,1]]⟩
theorem rule_131ee672ff58cdfc79b7f80e985914c8580ef461fec0e839afdca9f4ba5cf60f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,5],[2,1,5],[3,5,5]]⟩ := renews _ ⟨[0,1,6,5,3,5],[[2,1,5]]⟩ (by decide)
#print axioms rule_131ee672ff58cdfc79b7f80e985914c8580ef461fec0e839afdca9f4ba5cf60f
theorem rule_131f3d70dc5e54e63f49ed0d2718e39a27025819322d3a80cd0a77b93c6e2027 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[1,9,10,11,9],[6,12,6,12,13],[14,12,14,3,4],[14,14,12,1,6]]⟩ := renews _ ⟨[0,14,12,3,4,14,12,1,6],[[1,9,10,11,9],[6,12,6,12,13]]⟩ (by decide)
#print axioms rule_131f3d70dc5e54e63f49ed0d2718e39a27025819322d3a80cd0a77b93c6e2027
theorem rule_131f464ef48e6d8526717552e415cd9f23e88bf65e3fecfd4c0d153c3214c39a : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,1,3],[1,2,6],[1,6,2],[4,1,6]]⟩ := renews _ ⟨[0,1,1,3,2,6],[[1,6,2],[4,1,6]]⟩ (by decide)
#print axioms rule_131f464ef48e6d8526717552e415cd9f23e88bf65e3fecfd4c0d153c3214c39a
theorem rule_131f66ba1fceac9ecbe4319e490731178be3fde53673c84ff877641fe62596bf : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,6],[7,1,8],[7,8,2],[8,3,4],[9,7,4]]⟩ := renews _ ⟨[0,7,1,8,3,4],[[2,3,6],[7,8,2],[9,7,4]]⟩ (by decide)
#print axioms rule_131f66ba1fceac9ecbe4319e490731178be3fde53673c84ff877641fe62596bf
def goal_131fe6aea50ef701346e751ac21fddd0dbf1df2fdb2a12ef4c1c5531f880de56 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,3,5],[1,5,1],[2,3,6],[4,3,2]]⟩
theorem rule_132039633f6bc39eaede05726565c634ca524168f4627f55c9f98d6c5f4054d3 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,7,6],[5,7,8],[5,8,8],[6,3,9]]⟩ := renews _ ⟨[0,1,2,6,3,9],[[4,7,6],[5,7,8],[5,8,8]]⟩ (by decide)
#print axioms rule_132039633f6bc39eaede05726565c634ca524168f4627f55c9f98d6c5f4054d3
theorem rule_13204a408d3bc0975bf1df75eeab01a1496ab63b3b892d75314d9b4abce901b1 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[2,1,12,10,13,2],[13,6,14,15,15,8],[15,7,16,14,16,14]]⟩ := renews _ ⟨[0,13,6,14,15,15,8,7,16,14,16,14],[[2,1,12,10,13,2]]⟩ (by decide)
#print axioms rule_13204a408d3bc0975bf1df75eeab01a1496ab63b3b892d75314d9b4abce901b1
theorem rule_13207ff2201a069910fe60b159dfc1e7aeb21bcb156c9179c4d7a1aff9480516 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,15,15],[10,17,15,10,16,15,13,14],[17,18,17,3,17,17,6,4]]⟩ := renews _ ⟨[0,17,18,3,17,17,6,4,10,15,10,16,15,13,14],[[9,15,9,15,16,15,15,15]]⟩ (by decide)
#print axioms rule_13207ff2201a069910fe60b159dfc1e7aeb21bcb156c9179c4d7a1aff9480516
def goal_1320889fb471765325f6f0610e185a3c6c954c6019d846939ac271c8cc4f19d0 : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[2,4,5],[3,6,3],[5,7,4],[6,6,2]]⟩
def goal_13212914e85c1cec0fee8c68564de945d07b8f35a25a69b4179f1b3a2d45edab : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,1,3],[1,5,4],[5,5,4],[6,2,6]]⟩
theorem rule_132147f078a4923fff2a330aa46337897b06e46e763378031213568328be6b20 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[1,4,7,8,9,10]],[[4,2,11,12,1,4],[12,1,4,3,13,10],[12,3,7,5,11,14]]⟩ := renews _ ⟨[0,12,1,4,3,13,10,7,5,11,14],[[4,2,11,12,1,4]]⟩ (by decide)
#print axioms rule_132147f078a4923fff2a330aa46337897b06e46e763378031213568328be6b20
theorem rule_13215546e4d8b1a83bb17fc5b23de557a367f8761350b911cd3242c89058f8db : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[2,7,4,1],[5,5,5,8],[7,7,1,5]]⟩ := renews _ ⟨[0,2,7,4,1,7,7,5],[[5,5,5,8]]⟩ (by decide)
#print axioms rule_13215546e4d8b1a83bb17fc5b23de557a367f8761350b911cd3242c89058f8db
theorem rule_132182bad81eec671c94880510fb11a3d7baf0be50734ae7869fd0028f856154 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[4,1,4,6],[4,8,2,2],[9,7,2,8]]⟩ := renews _ ⟨[0,9,7,2,8,4,2,2],[[4,1,4,6]]⟩ (by decide)
#print axioms rule_132182bad81eec671c94880510fb11a3d7baf0be50734ae7869fd0028f856154
theorem rule_1321db7295143421df701326fe0819127df2dcd6f48ed8c3cc8addb479d8e45e : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,9,11,3,8],[11,11,9,8,6]]⟩ := renews _ ⟨[0,11,9,3,8,11,9,8,6],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_1321db7295143421df701326fe0819127df2dcd6f48ed8c3cc8addb479d8e45e
theorem rule_132291188a4d014395dbddb7952dc2edf5b35bde9d442c53ad3af76c8af13925 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[7,12,11,3,9,5],[12,13,12,13,4,4]]⟩ := renews _ ⟨[0,12,13,13,4,4,7,11,3,9,5],[[7,11,7,12,11,13]]⟩ (by decide)
#print axioms rule_132291188a4d014395dbddb7952dc2edf5b35bde9d442c53ad3af76c8af13925
theorem rule_1322ae40779053fb854d7d39b3d79fdd282dee45d3212d8619d7a9cb2b0f11c1 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[1,6,12,13,6,8],[7,14,6,11,5,6],[14,15,13,16,10,15]]⟩ := renews _ ⟨[0,1,6,12,13,6,8,14,15,16,10,15],[[7,14,6,11,5,6]]⟩ (by decide)
#print axioms rule_1322ae40779053fb854d7d39b3d79fdd282dee45d3212d8619d7a9cb2b0f11c1
theorem rule_1322b80a884925bff5ba9308dfaddc3e86b0f9ec40b26f6574c799f0bb0c1ea2 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,1,13,13],[13,10,9,8,14,5],[14,14,12,4,12,9]]⟩ := renews _ ⟨[0,14,14,12,4,12,9,7,13,1,13,13],[[13,10,9,8,14,5]]⟩ (by decide)
#print axioms rule_1322b80a884925bff5ba9308dfaddc3e86b0f9ec40b26f6574c799f0bb0c1ea2
def goal_1322c4303cb356c710042bb8aaeeba431c9e6e64eb9a5c362c5d111eb1f05c92 : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[3,2],[4,1]]⟩
theorem rule_1322e3d468350b8c598d6c1078e7dcdebf1232b53751cab0a9f0dee8a62c58d9 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[5,7,11,6,10,12],[13,13,12,14,12,7],[15,13,13,15,13,12]]⟩ := renews _ ⟨[0,15,13,13,15,13,12,13,12,14,12,7],[[5,7,11,6,10,12]]⟩ (by decide)
#print axioms rule_1322e3d468350b8c598d6c1078e7dcdebf1232b53751cab0a9f0dee8a62c58d9
theorem rule_1323724708028033683b029286499feb152429e8e1a9d7455013a2449d20eb67 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,1],[3,4],[4,2],[4,4]]⟩ := renews _ ⟨[0,1,3,1],[[3,4],[4,2],[4,4]]⟩ (by decide)
#print axioms rule_1323724708028033683b029286499feb152429e8e1a9d7455013a2449d20eb67
theorem rule_13238457dd45cd20e63a2ff09b18de9fda36288d2931635bb95b2792ea45626e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,7,1,7],[1,10,10,11,9],[2,11,12,8,10],[6,13,6,6,13]]⟩ := renews _ ⟨[0,1,10,10,11,9,2,12,8,10],[[1,10,7,1,7],[6,13,6,6,13]]⟩ (by decide)
#print axioms rule_13238457dd45cd20e63a2ff09b18de9fda36288d2931635bb95b2792ea45626e
theorem rule_1323992408810691205d1794749fd8bc4adafa709311030ee152d29a2ce7348e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,18,17],[18,19,18,3,18,17],[20,17,21,22,12,16],[20,22,21,17,12,18]]⟩ := renews _ ⟨[0,18,19,3,18,17,8,16,8,18,17,20,22,21,17,12],[[7,16,7,16,16,17],[20,17,21,22,12,16]]⟩ (by decide)
#print axioms rule_1323992408810691205d1794749fd8bc4adafa709311030ee152d29a2ce7348e
theorem rule_1323e9043e3d4629b3f5ce33fc294eb9d322f849737e940a09150205b97ebc22 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,4,8]],[[2,9,10,10,6],[6,2,2,10,5],[10,10,7,5,4]]⟩ := renews _ ⟨[0,6,2,2,10,5,9,10,6],[[10,10,7,5,4]]⟩ (by decide)
#print axioms rule_1323e9043e3d4629b3f5ce33fc294eb9d322f849737e940a09150205b97ebc22
theorem rule_13241493541301a6f4304d2b34d445e13a0a98b875c39fda4c1f4ae39a0b9ab3 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[3,10,3,3,10,3],[8,12,12,4,5,13],[13,14,7,5,12,12]]⟩ := renews _ ⟨[0,13,14,7,5,12,12,8,12,4,5,13],[[3,10,3,3,10,3]]⟩ (by decide)
#print axioms rule_13241493541301a6f4304d2b34d445e13a0a98b875c39fda4c1f4ae39a0b9ab3
def goal_132454e8e7d410f53a709ad87adaa017710ede35f4042f7773637a80ce300089 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,4],[3,5,2],[5,6,3],[6,2,2]]⟩
theorem rule_132513ac70b5e75723a6c5a273292f4d47eaf871a859bea2fbd3afbdd8c6a0c4 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[5,1],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[1,2],[5,1]]⟩ (by decide)
#print axioms rule_132513ac70b5e75723a6c5a273292f4d47eaf871a859bea2fbd3afbdd8c6a0c4
theorem rule_13251e9f494b441c06eb597044fe7921c28b1a7015a20e0a21201c2a753c715a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,5],[2,6,5],[7,6,2]]⟩ := renews _ ⟨[0,2,6,5,1,5],[[7,6,2]]⟩ (by decide)
#print axioms rule_13251e9f494b441c06eb597044fe7921c28b1a7015a20e0a21201c2a753c715a
theorem rule_13253805a29ae370832d4689bf50303c4f6533d31f1e9857db6c57d5b66d0758 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[3,12,13,12,10,14],[7,7,7,4,7,4],[12,13,1,9,13,12]]⟩ := renews _ ⟨[0,12,13,1,9,13,12,3,13,12,10,14],[[7,7,7,4,7,4]]⟩ (by decide)
#print axioms rule_13253805a29ae370832d4689bf50303c4f6533d31f1e9857db6c57d5b66d0758
theorem rule_132592925d4fd66c2190fcd0be9488c611def0cfec1e89b45463b7729c6e08ec : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[3,1,6],[7,3,8],[9,6,8]]⟩ := renews _ ⟨[0,2,5,6,9,8],[[3,1,6],[7,3,8]]⟩ (by decide)
#print axioms rule_132592925d4fd66c2190fcd0be9488c611def0cfec1e89b45463b7729c6e08ec
theorem rule_13261e57d50be37326fc1ff012d1518621fc3922f3e6f6400b2a44090a493d2b : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,12,9,7,7],[12,13,12,3,7]]⟩ := renews _ ⟨[0,12,13,3,7,11,9,7,7],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_13261e57d50be37326fc1ff012d1518621fc3922f3e6f6400b2a44090a493d2b
theorem rule_1326413217f873057b85dfe9446554bdcbc45a99ebcec52e4274a97a8d145061 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,4],[2,7,2],[4,8,7]]⟩ := renews _ ⟨[0,1,6,4,8,7],[[2,7,2]]⟩ (by decide)
#print axioms rule_1326413217f873057b85dfe9446554bdcbc45a99ebcec52e4274a97a8d145061
def goal_132667ececfe91fd33e78a1ff6e19aa80588506fdd8a4b72349b62746eab9a60 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[5,2,6],[7,3,5],[8,6,4]]⟩
theorem rule_13269c0adf636d6c3c66b82b31ac659f992b23043504d28c36880022bd397de4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,5],[14,14,13,3,15,11,8],[14,16,14,3,4,5,6]]⟩ := renews _ ⟨[0,14,16,3,4,5,6,14,13,3,15,11,8],[[8,13,8,13,13,13,5]]⟩ (by decide)
#print axioms rule_13269c0adf636d6c3c66b82b31ac659f992b23043504d28c36880022bd397de4
def goal_1326ac53d1119194b8bc5d7b511e6b86de9845e04b1244320c50bd753a965960 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,4,2],[3,3,3],[4,2,5]]⟩
def goal_1326aff67e868b45a351d7c36decdaf2c6185711c557faa59333d88dbb3f8f1a : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[1,4,1],[2,4,4],[3,2,1],[3,2,3]]⟩
theorem rule_1326c646e66c6069051e33de8d70ce5dae68f69a975e23719c6890d1b66265c1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,9,11],[7,12,11,8,13,5],[12,14,12,3,14,10]]⟩ := renews _ ⟨[0,12,14,3,14,10,7,11,8,13,5],[[7,11,7,11,9,11]]⟩ (by decide)
#print axioms rule_1326c646e66c6069051e33de8d70ce5dae68f69a975e23719c6890d1b66265c1
theorem rule_1326c8d9bd3367f2e8513f6da31432603fcec4040a284bda78b1a7c2d84e0120 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,9,9],[3,9,3,6],[6,10,4,8],[10,8,11,5]]⟩ := renews _ ⟨[0,6,10,4,8,8,11,5],[[1,8,9,9],[3,9,3,6]]⟩ (by decide)
#print axioms rule_1326c8d9bd3367f2e8513f6da31432603fcec4040a284bda78b1a7c2d84e0120
theorem rule_13284ef1a5c9d4ec5d4454dd0875f2e63560745839968867245c67a0b81fad7a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,3],[3,4],[4,1],[4,2]]⟩ := renews _ ⟨[0,3,3,4],[[4,1],[4,2]]⟩ (by decide)
#print axioms rule_13284ef1a5c9d4ec5d4454dd0875f2e63560745839968867245c67a0b81fad7a
def goal_1328fd5aebc47cc7a3ed98e6549796df6705b68e03f2105f741183776207f08a : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[1,4,3],[2,2,3],[3,2,1],[4,3,4]]⟩
theorem rule_1329452c1583b70ba8cb680ab03473e78391de3da15b0ab813e584046402433b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[6,1,4],[6,5,3],[6,6,3],[6,6,4]]⟩ := renews _ ⟨[0,6,1,4,6,6],[[6,5,3],[6,6,3]]⟩ (by decide)
#print axioms rule_1329452c1583b70ba8cb680ab03473e78391de3da15b0ab813e584046402433b
theorem rule_132951fe15a4cb64aab545fed42b59ff6334f85f12ecee15a6988e1fba7a657d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,5],[7,6,7],[8,7,2]]⟩ := renews _ ⟨[0,7,6,7,8,2],[[3,6,5]]⟩ (by decide)
#print axioms rule_132951fe15a4cb64aab545fed42b59ff6334f85f12ecee15a6988e1fba7a657d
def goal_13296ac16dec1b6a44997a2ab265bd23a4fc9a482c2312c8e16e179cfec995b6 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,2,5],[1,6,4],[4,6,2],[5,1,2],[5,2,4]]⟩
theorem rule_13297fcdb90d8b4a20ddd28a8f3aa4ff6a6f068b98cd1077f3eb7d917fdc1f92 : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[5,7,5,7],[6,8,7,6],[7,9,9,9],[8,7,8,3]]⟩ := renews _ ⟨[0,8,7,3,6,7,6],[[5,7,5,7],[7,9,9,9]]⟩ (by decide)
#print axioms rule_13297fcdb90d8b4a20ddd28a8f3aa4ff6a6f068b98cd1077f3eb7d917fdc1f92
theorem rule_1329a23ba66c2a3cdee09f3822819435bce235d99151b0f48e6b80d2d8665477 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,3,6,7,8]],[[3,9,9,4,2],[9,6,2,9,9],[10,3,9,4,1]]⟩ := renews _ ⟨[0,10,3,9,4,1,9,4,2],[[9,6,2,9,9]]⟩ (by decide)
#print axioms rule_1329a23ba66c2a3cdee09f3822819435bce235d99151b0f48e6b80d2d8665477
theorem rule_132a52e58597ff7b39f489c4396659d014c61549283b8e3713dca4f93c93d627 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,11,10],[12,13,12,3,12,12],[13,14,15,15,15,11]]⟩ := renews _ ⟨[0,12,13,3,12,12,8,11,8,11,10],[[7,11,7,11,4,11],[13,14,15,15,15,11]]⟩ (by decide)
#print axioms rule_132a52e58597ff7b39f489c4396659d014c61549283b8e3713dca4f93c93d627
theorem rule_132a8814caf1edb05a07dc34b25d2ee33eb66b558a7a4ce38d02fa7f9cf3d74f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,12,11],[8,13,11,8,7,10],[13,12,13,3,4,5],[13,14,12,12,14,13]]⟩ := renews _ ⟨[0,13,12,3,4,5,8,11,8,7,10],[[7,11,7,12,12,11],[13,14,12,12,14,13]]⟩ (by decide)
#print axioms rule_132a8814caf1edb05a07dc34b25d2ee33eb66b558a7a4ce38d02fa7f9cf3d74f
theorem rule_132a88a9d072948f496ef50a562328ff7e1cc012b872bf4c85f76f8358eb3886 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[10,11,9,7,8],[11,12,11,3,9]]⟩ := renews _ ⟨[0,11,12,3,9,10,9,7,8],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_132a88a9d072948f496ef50a562328ff7e1cc012b872bf4c85f76f8358eb3886
theorem rule_132ab8c8c7cadace349534f08a9aff0d343d24bbe66a1e29a9cb445844963007 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,5,10]],[[5,11,11,9,6,12],[9,3,13,11,11,11],[10,8,3,3,11,6]]⟩ := renews _ ⟨[0,10,8,3,3,11,6,9,13,11,11],[[5,11,11,9,6,12]]⟩ (by decide)
#print axioms rule_132ab8c8c7cadace349534f08a9aff0d343d24bbe66a1e29a9cb445844963007
def goal_132bdf48deaf2629cab3994ab396be746f8c20ba35f79313de3ce90007acb319 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,2],[2,2],[3,1],[4,3]]⟩
theorem rule_132c73e47c44aede74086f60a3d94b6cce1791547b228d4802674561389dd97c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,1,1,8],[1,6,4,8],[8,7,6,3]]⟩ := renews _ ⟨[0,1,1,1,8,1,6,4],[[8,7,6,3]]⟩ (by decide)
#print axioms rule_132c73e47c44aede74086f60a3d94b6cce1791547b228d4802674561389dd97c
theorem rule_132c76d9002dada1809d627d9246af19a61254188b712101e61cb72ae51ee33e : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,2],[5,3,6]]⟩ := renews _ ⟨[0,2,3,3,2],[[5,3,6]]⟩ (by decide)
#print axioms rule_132c76d9002dada1809d627d9246af19a61254188b712101e61cb72ae51ee33e
theorem rule_132cf0ea1dee531edc54a79470777a339c695727dd0ca0b1c4e18c19fa9aec60 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,2],[4,5,6],[6,5,5],[6,6,6]]⟩ := renews _ ⟨[0,4,5,6,5,5],[[1,3,2],[6,6,6]]⟩ (by decide)
#print axioms rule_132cf0ea1dee531edc54a79470777a339c695727dd0ca0b1c4e18c19fa9aec60
theorem rule_132d03ca8329a32b25b18de2bb4bd28e2f64160e1de097f1f9d6fce206e02f44 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,5],[4,1,7],[8,2,1],[9,6,10]]⟩ := renews _ ⟨[0,4,1,7,6,5],[[8,2,1],[9,6,10]]⟩ (by decide)
#print axioms rule_132d03ca8329a32b25b18de2bb4bd28e2f64160e1de097f1f9d6fce206e02f44
theorem rule_132dd55f7ff71c865d41811f43c640f4b4caeadf5389d26a9d949883b6db8db8 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[3,3,1],[3,3,3],[3,3,3],[3,4,3],[4,4,4]]⟩ := renews _ ⟨[0,3,3,3],[[3,3,1],[3,4,3],[4,4,4]]⟩ (by decide)
#print axioms rule_132dd55f7ff71c865d41811f43c640f4b4caeadf5389d26a9d949883b6db8db8
def goal_132e24722b09c9000962c13bae44e6c23aaae98a595a9882cbc9e9a03f1224ed : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,1],[2,3],[2,5],[5,4]]⟩
theorem rule_132e2c5123692f8785e6c2e40d24059818ba703bdd7d57ba796cf480d4825519 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,9],[8,15,13,9,8,8,15],[15,13,15,3,4,5,6]]⟩ := renews _ ⟨[0,15,13,3,4,5,6,8,13,9,8,8,15],[[8,13,8,13,14,13,9]]⟩ (by decide)
#print axioms rule_132e2c5123692f8785e6c2e40d24059818ba703bdd7d57ba796cf480d4825519
theorem rule_132e7b2bed1d574fd56e4cdda9814e677a7f3a7f666044b66203cdcc3e9608f9 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[3,1,3],[3,2,5],[5,3,5]]⟩ := renews _ ⟨[0,5,3,1,3],[[3,2,5]]⟩ (by decide)
#print axioms rule_132e7b2bed1d574fd56e4cdda9814e677a7f3a7f666044b66203cdcc3e9608f9
def goal_132e99a9540b46ef7a994298bccfdfbb61cc6f57f708263650e016822cf6724f : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,5],[4,4],[6,1],[6,5]]⟩
theorem rule_132e9f5d1799d8d5b3a5bed06da1a2947dd55bde97a6dea33024cc3d0a3a8471 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,22,9,23],[10,24,22,10,22,12,22,23],[24,24,24,3,24,24,6,23],[25,23,26,23,27,24,27,22],[25,23,26,24,24,24,25,24]]⟩ := renews _ ⟨[0,24,24,3,24,24,6,23,10,22,10,22,12,22,23,25,23,26,24,24,24,25],[[9,22,9,22,4,22,9,23],[25,23,26,23,27,24,27,22]]⟩ (by decide)
#print axioms rule_132e9f5d1799d8d5b3a5bed06da1a2947dd55bde97a6dea33024cc3d0a3a8471
theorem rule_132ebde07bc8b7ee44d64ed1a99139265e31492ff180e8b5fc3ca5752c8e596e : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,5,3,1],[9,6,7,1],[9,8,1,2]]⟩ := renews _ ⟨[0,9,8,1,2,5,3,1],[[9,6,7,1]]⟩ (by decide)
#print axioms rule_132ebde07bc8b7ee44d64ed1a99139265e31492ff180e8b5fc3ca5752c8e596e
def goal_132ec6280505da13c51d01301367d044fa8df37dc58dae77841202ddfb522199 : Prop := Universal ⟨[[1,1,2],[3,1,4],[3,5,1]],[[2,6,4],[3,4,7],[6,3,4],[6,6,3],[6,6,7]]⟩
def goal_132fa67de6f208cbdf2687c0bb26b6e8fc1df2a5ea19d8b3f8ec8e43e0fa0b34 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[6,7,7],[8,6,7]]⟩
def goal_132ff8a1624de7eb2143d8a64fd35a3bee933ffa3ac74adca566e2b1e6cff02d : Prop := Universal ⟨[[1,2],[2,3]],[[2,3],[4,1],[4,3]]⟩
theorem rule_1330bcd236c5952187f98f6b00fd48d4946c3aca6e113365f133090edd4fb684 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,6,2],[4,6,6],[6,4,7],[6,7,4]]⟩ := renews _ ⟨[0,1,5,6,4,6],[[3,6,2],[6,4,7],[6,7,4]]⟩ (by decide)
#print axioms rule_1330bcd236c5952187f98f6b00fd48d4946c3aca6e113365f133090edd4fb684
def goal_1331677fa2b7f4d1e1f46990727e751140555468cbe23dced5ef7bff21918452 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,2,4],[1,3,5],[1,5,2],[4,3,5]]⟩
def goal_13316c480bf911d8b151aa3b864cd2c995ffb7a8f784a22b97518fb53b20cfeb : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[2,1],[2,1],[2,4]]⟩
def goal_13319f26f21392d82464c28ee5437782e44b5b14a45c21fdd3ba84d752ac9fe2 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,4,2],[1,5,5],[5,5,6]]⟩
theorem rule_1331beb15aa5e33e5a467c02981ba0d5175731f1832c9ef676a077a1588cdea1 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,2,8,2,9],[10,9,11,1,5],[11,8,7,9,10]]⟩ := renews _ ⟨[0,10,9,11,1,5,8,7,9,10],[[10,2,8,2,9]]⟩ (by decide)
#print axioms rule_1331beb15aa5e33e5a467c02981ba0d5175731f1832c9ef676a077a1588cdea1
theorem rule_13321c13657005bc9ff90046f28699ce7e00b020a639789e587f1d7067cb2ade : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,20,21],[20,20,19,9,10,22,21],[20,22,20,3,22,5,21],[23,21,24,24,14,15,20],[23,21,24,24,21,25,19]]⟩ := renews _ ⟨[0,20,22,3,22,5,21,20,19,9,10,22,21,23,21,24,24,14,15],[[8,19,8,19,19,20,21],[23,21,24,24,21,25,19]]⟩ (by decide)
#print axioms rule_13321c13657005bc9ff90046f28699ce7e00b020a639789e587f1d7067cb2ade
theorem rule_133254c323385ed6ad9d69c9057c7c19d5b0c3bf9c65fd113aa724b6ebf31807 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,12,13,2,4],[2,9,13,9,9,9],[13,14,15,5,14,5],[15,7,13,15,15,2]]⟩ := renews _ ⟨[0,15,7,13,15,15,2,13,14,5,14,5],[[1,12,12,13,2,4],[2,9,13,9,9,9]]⟩ (by decide)
#print axioms rule_133254c323385ed6ad9d69c9057c7c19d5b0c3bf9c65fd113aa724b6ebf31807
theorem rule_13330dae13ddb075d943c1919ca33d607936bde272b31a88a982b6e02f9732c3 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[10,3,6,6,11],[10,8,1,11,9],[11,3,10,8,4]]⟩ := renews _ ⟨[0,10,8,1,11,9,3,10,8,4],[[10,3,6,6,11]]⟩ (by decide)
#print axioms rule_13330dae13ddb075d943c1919ca33d607936bde272b31a88a982b6e02f9732c3
def goal_13339a55ae1acade00d834b4d068895b550ed2397e86ed3458ffabf8c347c2cb : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,3],[3,6,4],[5,6,2],[6,1,6]]⟩
def goal_13340a387c62369d44a530d1daecd8f82f53ea32f7d7b3e9cb2121f3be31245b : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,2],[1,4],[3,3],[3,4]]⟩
def goal_1334bbaa7694eba528fcd424f6878098281d9bd6f6614f9ff01678b5093646e3 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[2,3,5],[4,3,1],[4,4,1]]⟩
theorem rule_1334bf5aaedef17b9dbf77a1edf82f5a3559af0c029a84ae75799da982d97d67 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,4,5,6]],[[2,2,6,6],[2,7,5,2],[5,7,4,4]]⟩ := renews _ ⟨[0,2,7,5,2,6,6],[[5,7,4,4]]⟩ (by decide)
#print axioms rule_1334bf5aaedef17b9dbf77a1edf82f5a3559af0c029a84ae75799da982d97d67
theorem rule_1334c232e3520c627b4f7d7f68ddfe275cc5ce5a626f5237291617f0f17ef27b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,3,7,8]],[[2,2,8,7,7],[3,9,9,4,4],[10,4,9,3,5]]⟩ := renews _ ⟨[0,3,9,9,4,4,10,3,5],[[2,2,8,7,7]]⟩ (by decide)
#print axioms rule_1334c232e3520c627b4f7d7f68ddfe275cc5ce5a626f5237291617f0f17ef27b
theorem rule_1335d6fc3b0fc1f6a3c8c78237a0acc16e3cf0c5b931262f24f62ff7bc877a29 : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[1,4,2],[4,5,2],[5,3,2],[5,4,5]]⟩ := renews _ ⟨[0,5,4,5,2],[[1,4,2],[5,3,2]]⟩ (by decide)
#print axioms rule_1335d6fc3b0fc1f6a3c8c78237a0acc16e3cf0c5b931262f24f62ff7bc877a29
def goal_1336af7ddaa32f93d58528d860f04c2d70718b1b6674b238fd7375f93c94e39a : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,5],[3,6]]⟩
def goal_133724d758a3031311bce84c457371f9e8387152933e9156fb10bd2a0db0faeb : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[2,2],[3,1],[3,2]]⟩
def goal_133730dd15bef6b58fd06d01bdc86964e385ef14e2e7d73a7a42780b86d467d4 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[1,3],[3,2]]⟩
theorem rule_1337666172ae3094183c4911d4ede45bcf222ea52d6110b7fe18acf2e147a9af : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,15,17,18,16],[16,16,15,6,11,12,13,14],[16,19,16,3,4,5,6,7]]⟩ := renews _ ⟨[0,16,19,3,4,5,6,7,16,15,6,11,12,13,14],[[9,15,9,16,15,17,18,16]]⟩ (by decide)
#print axioms rule_1337666172ae3094183c4911d4ede45bcf222ea52d6110b7fe18acf2e147a9af
theorem rule_1338e9de1e1622458c3dbaaa08cda273a6dd209755edc7e179167ebf23d9f6b1 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[1,8,10,11,2],[2,3,11,8,8],[3,9,12,5,13],[12,6,11,12,12]]⟩ := renews _ ⟨[0,12,6,11,12,12,3,9,5,13],[[1,8,10,11,2],[2,3,11,8,8]]⟩ (by decide)
#print axioms rule_1338e9de1e1622458c3dbaaa08cda273a6dd209755edc7e179167ebf23d9f6b1
theorem rule_13394c3a84092e705d459a07e87b48e948317dcd75d521a8a430395d4df258b4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[8,19,16,8,9,18],[19,16,19,3,17,18],[20,18,21,19,17,19],[20,18,21,22,18,16]]⟩ := renews _ ⟨[0,19,16,3,17,18,8,16,8,9,18,20,18,21,19,17],[[7,16,7,16,17,18],[20,18,21,22,18,16]]⟩ (by decide)
#print axioms rule_13394c3a84092e705d459a07e87b48e948317dcd75d521a8a430395d4df258b4
theorem rule_133981d8397b8923f151bd3f3390cfded21f84a34ed8ec82d2eec7b652b83c7a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,3],[4,4],[5,3]]⟩ := renews _ ⟨[0,4,4,3],[[5,3]]⟩ (by decide)
#print axioms rule_133981d8397b8923f151bd3f3390cfded21f84a34ed8ec82d2eec7b652b83c7a
theorem rule_133a6333bdac7fbf06172b75792a470d4c41db5d77575e8f41b4671ef06e0939 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,8,6,11,5],[10,12,2,10,1],[12,11,9,7,1]]⟩ := renews _ ⟨[0,10,12,2,10,1,11,9,7,1],[[10,8,6,11,5]]⟩ (by decide)
#print axioms rule_133a6333bdac7fbf06172b75792a470d4c41db5d77575e8f41b4671ef06e0939
theorem rule_133b0ec14cfd52ff1574d07d9a1aadb4f48c579e1c77a89538751ef99fe59f40 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[10,2,1,8,8],[11,7,12,2,11],[13,13,14,12,12]]⟩ := renews _ ⟨[0,13,13,14,12,12,11,7,2,11],[[10,2,1,8,8]]⟩ (by decide)
#print axioms rule_133b0ec14cfd52ff1574d07d9a1aadb4f48c579e1c77a89538751ef99fe59f40
theorem rule_133b8b9b474ca0bc51b1c1eec7f4d47256de510e1431c271779b09e10d6fefba : ¬ HaltUniversal ⟨[[1,2,3,4,2,5],[6,7,2,8,2,9],[10,11,12,13,2,2]],[[1,14,15,12,14,2],[9,15,16,15,7,7],[13,4,14,15,14,1],[14,17,6,18,14,14],[16,18,15,9,18,17],[18,17,18,1,18,2]]⟩ := renews _ ⟨[0,1,14,15,12,2,13,4,15,1,14,17,6,18],[[9,15,16,15,7,7],[16,18,15,9,18,17],[18,17,18,1,18,2]]⟩ (by decide)
#print axioms rule_133b8b9b474ca0bc51b1c1eec7f4d47256de510e1431c271779b09e10d6fefba
theorem rule_133b96b53afdeb5a9fb7b548ceac4fdce32655ae954d8cf1c7f5de0e8fd954aa : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,7,4,10],[14,12,14,3,13,10]]⟩ := renews _ ⟨[0,14,12,3,13,10,7,11,7,4,10],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_133b96b53afdeb5a9fb7b548ceac4fdce32655ae954d8cf1c7f5de0e8fd954aa
theorem rule_133be37cb3a2be54adf7bc70f82c01f7dcdd3fa3e475923ea068a3f58b4a54ff : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[19,16,19,3,4,18],[19,19,16,3,7,18],[20,18,21,1,22,16],[20,18,21,20,22,19]]⟩ := renews _ ⟨[0,19,16,3,4,18,19,16,3,7,18,20,18,21,20,22],[[7,16,7,16,17,18],[20,18,21,1,22,16]]⟩ (by decide)
#print axioms rule_133be37cb3a2be54adf7bc70f82c01f7dcdd3fa3e475923ea068a3f58b4a54ff
theorem rule_133c0de9857dbe192fdcbf4d9f6f83244c9aeebe443a399bb7bec709e6df3f50 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[7,7,3,8],[8,9,7,9],[9,10,7,1]]⟩ := renews _ ⟨[0,7,7,3,8,9,7,9],[[9,10,7,1]]⟩ (by decide)
#print axioms rule_133c0de9857dbe192fdcbf4d9f6f83244c9aeebe443a399bb7bec709e6df3f50
theorem rule_133c3ffdb771977dd0c6d8c9753a06a623f9b7b7f4bed40f40f31685014eac65 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[3,4],[5,4],[5,4]]⟩ := renews _ ⟨[0,3,4,5],[[1,2],[5,4]]⟩ (by decide)
#print axioms rule_133c3ffdb771977dd0c6d8c9753a06a623f9b7b7f4bed40f40f31685014eac65
theorem rule_133cbd4238a10d8f82464a7d311fad733d0a95b9b8d1bda2c2bf3bd731e57025 : ¬ HaltUniversal ⟨[[1,2,3,4,1],[5,1,6,7,8],[9,10,11,1,1]],[[4,12,6,13,12],[12,2,3,14,12],[14,11,15,16,14],[16,2,5,12,12],[17,13,7,14,14]]⟩ := renews _ ⟨[0,12,2,3,14,4,6,13,12,16,2,5],[[14,11,15,16,14],[17,13,7,14,14]]⟩ (by decide)
#print axioms rule_133cbd4238a10d8f82464a7d311fad733d0a95b9b8d1bda2c2bf3bd731e57025
theorem rule_133cde22f2b600505cb14b28b10044bff93fa43abd39c08b048abd5199190014 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[5,7,1],[5,8,9],[6,3,7]]⟩ := renews _ ⟨[0,1,2,6,3,7],[[5,7,1],[5,8,9]]⟩ (by decide)
#print axioms rule_133cde22f2b600505cb14b28b10044bff93fa43abd39c08b048abd5199190014
theorem rule_133d01a9be7de5fcd72a69ccab34a5567a51a80dbd92dfb6b6fb5ddb38d427ea : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,4,20],[9,21,19,9,22,19,20],[21,23,21,3,21,10,20],[24,19,25,19,25,25,19],[24,20,25,25,20,25,21]]⟩ := renews _ ⟨[0,21,23,3,21,10,20,9,19,9,22,19,20,24,20,25,25,20,25],[[8,19,8,19,4,4,20],[24,19,25,19,25,25,19]]⟩ (by decide)
#print axioms rule_133d01a9be7de5fcd72a69ccab34a5567a51a80dbd92dfb6b6fb5ddb38d427ea
def goal_133d231f43eb2b627a18b327f628160359bc17308807aa45a161a6511c62ffbc : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[2,1],[3,2],[3,2],[3,2]]⟩
theorem rule_133d3ad15b5abdbec184767fd0d0bc4b3f94bf48a5c4716e28bc1e103c22312d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,3,1],[6,1,5],[6,2,7],[7,7,6]]⟩ := renews _ ⟨[0,6,2,7,7,6],[[4,3,1],[6,1,5]]⟩ (by decide)
#print axioms rule_133d3ad15b5abdbec184767fd0d0bc4b3f94bf48a5c4716e28bc1e103c22312d
theorem rule_133d3c7d726207b423e1b519f6c93f43b4852adbe591ee93c8f7986381e9ab73 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[3,3,3],[6,2,2],[6,6,1],[6,6,7]]⟩ := renews _ ⟨[0,6,1,5,2],[[3,3,3],[6,2,2],[6,6,7]]⟩ (by decide)
#print axioms rule_133d3c7d726207b423e1b519f6c93f43b4852adbe591ee93c8f7986381e9ab73
theorem rule_133d72c26ab5c700f2231d77e79264b794a1e1d22f0345c32e471fec4dbf32ed : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,6,3],[5,5,4],[6,3,1],[6,3,6]]⟩ := renews _ ⟨[0,3,6,3,1],[[1,4,5],[5,5,4],[6,3,6]]⟩ (by decide)
#print axioms rule_133d72c26ab5c700f2231d77e79264b794a1e1d22f0345c32e471fec4dbf32ed
theorem rule_133dc082f33082c990ebe28f1d7c391b8bff9e6f48f07838f8ced706a533da28 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,12,10],[7,2,2,12,5,12],[12,12,8,5,6,13]]⟩ := renews _ ⟨[0,7,2,2,12,5,12,11,12,12,10],[[12,12,8,5,6,13]]⟩ (by decide)
#print axioms rule_133dc082f33082c990ebe28f1d7c391b8bff9e6f48f07838f8ced706a533da28
theorem rule_133eb14a75d1c3dcbec922c64f95041df14cdee1056552302cc99add96f7a555 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,18,19],[9,17,15,10,11,2,13,19],[17,15,17,3,4,5,6,7]]⟩ := renews _ ⟨[0,17,15,3,4,5,6,7,9,15,10,11,2,13,19],[[9,15,9,15,16,17,18,19]]⟩ (by decide)
#print axioms rule_133eb14a75d1c3dcbec922c64f95041df14cdee1056552302cc99add96f7a555
theorem rule_133eddba5e4a8fc0d13013a3d56d2554ac10ef9d3fa3f3fadd1d2e5ce08f1166 : ¬ Universal ⟨[[1,2,2],[2,3,4]],[[5,2,6],[6,7,2],[7,4,8]]⟩ := decreases _ (by decide)
#print axioms rule_133eddba5e4a8fc0d13013a3d56d2554ac10ef9d3fa3f3fadd1d2e5ce08f1166
def goal_133f027bd5b267206f347906efb0eb419e6db797ede2f0c05c32037c0c9b335d : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,2,1],[1,2,1],[1,2,2],[2,2,1]]⟩
def goal_133f417e2f8da60475035de4763a6ba4f5d6c33d06b6e6ecc72051d1bc83ec1e : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,2],[2,5,4],[2,6,7],[3,4,6],[5,1,5]]⟩
theorem rule_133f5321197fbf537cdffcf6ef257666f2a3b6212f0cff34d5d6f87311737252 : ¬ HaltUniversal ⟨[[1,1,2],[2,1,3]],[[1,1,3],[1,3,2],[2,3,1],[3,1,2]]⟩ := renews _ ⟨[0,1,3,2],[[1,3,2],[2,3,1]]⟩ (by decide)
#print axioms rule_133f5321197fbf537cdffcf6ef257666f2a3b6212f0cff34d5d6f87311737252
theorem rule_1340fb075a9f5f285285edf5e70109fb723b301bff06c990d38770b98aae0136 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,2]],[[6,5,7,5],[8,2,2,7],[8,4,2,6],[8,5,5,5]]⟩ := renews _ ⟨[0,8,5,5,5,6,7],[[8,2,2,7],[8,4,2,6]]⟩ (by decide)
#print axioms rule_1340fb075a9f5f285285edf5e70109fb723b301bff06c990d38770b98aae0136
theorem rule_13412316e09798d5db4c2235e92e86076cb181b70f132b985a4409a9bb16ad82 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[7,4,7],[8,6,4]]⟩ := renews _ ⟨[0,1,6,1,8,4],[[7,4,7]]⟩ (by decide)
#print axioms rule_13412316e09798d5db4c2235e92e86076cb181b70f132b985a4409a9bb16ad82
theorem rule_134177671e6d993b02f9d85b7848acdf7993e59d11c4a711bb9ed10618e449db : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[2,1],[2,1],[2,2],[3,2]]⟩ := renews _ ⟨[0,2,1],[[1,3],[2,2],[3,2]]⟩ (by decide)
#print axioms rule_134177671e6d993b02f9d85b7848acdf7993e59d11c4a711bb9ed10618e449db
theorem rule_1341aca5fbda3c8798ce3c65a0f14f3604388fc1809a569fc44dd73d6ee3f243 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,3,16,17,17],[10,18,15,10,16,12,13,14],[18,15,18,3,18,5,9,7]]⟩ := renews _ ⟨[0,18,15,3,18,5,9,7,10,15,10,16,12,13,14],[[9,15,9,15,3,16,17,17]]⟩ (by decide)
#print axioms rule_1341aca5fbda3c8798ce3c65a0f14f3604388fc1809a569fc44dd73d6ee3f243
theorem rule_1341e630edf3caff8805791c48d09ce5feb9ddee857248e387627a7a8c4a9dd0 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,5,9],[3,10,3,10],[6,9,6,2],[8,9,6,5]]⟩ := renews _ ⟨[0,1,8,5,9,9,6,5],[[3,10,3,10],[6,9,6,2]]⟩ (by decide)
#print axioms rule_1341e630edf3caff8805791c48d09ce5feb9ddee857248e387627a7a8c4a9dd0
theorem rule_1341ea55458b7c90fc952f874f95249618315fde26b09b97bfc4b84fc0f42733 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,5],[4,2],[5,2]]⟩ := renews _ ⟨[0,2,4,5],[[4,2],[5,2]]⟩ (by decide)
#print axioms rule_1341ea55458b7c90fc952f874f95249618315fde26b09b97bfc4b84fc0f42733
theorem rule_1342494e89c5fa95db24a501521f9791481c749c510bbdbd62174fb89946136c : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[6,1,2],[7,1,7]]⟩ := renews _ ⟨[0,6,1,2,7,7],[[3,4,3]]⟩ (by decide)
#print axioms rule_1342494e89c5fa95db24a501521f9791481c749c510bbdbd62174fb89946136c
def goal_134277e2323022b5277bd60b72d19c37408ae50c7cc27687c3ed1e5fbe8c4234 : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,2,1],[1,2,1],[2,1,1],[2,2,1]]⟩
def goal_1342b3fc7ba13a5c86a75f27cccd2d3aa1e1008a96784028d23b2bdc86f9db4e : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[1,2,5],[3,1,2],[3,2,5]]⟩
def goal_1342cabfdbf6bab7f097bdfcd4b1586a24afb73e09297202f1ab28c92a31f0a9 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,1],[7,4,7],[7,6,8]]⟩
theorem rule_1342d4bf9ce4b6b32844cdd1a5af5b572146753b4b137fd06d440137072d185c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,11],[7,12,11,3,9,13],[12,14,12,14,4,10]]⟩ := renews _ ⟨[0,12,14,14,4,10,7,11,3,9,13],[[7,11,7,12,11,11]]⟩ (by decide)
#print axioms rule_1342d4bf9ce4b6b32844cdd1a5af5b572146753b4b137fd06d440137072d185c
theorem rule_1343233ec0cc1dd5fdba6f0c9c74e433900207927c6241857f628bc6e095bb11 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[1,12,12,1,1,13],[4,14,1,4,14,14],[9,13,13,7,10,11],[13,12,4,1,7,4]]⟩ := renews _ ⟨[0,9,13,13,7,10,11,12,4,1,7,4],[[1,12,12,1,1,13],[4,14,1,4,14,14]]⟩ (by decide)
#print axioms rule_1343233ec0cc1dd5fdba6f0c9c74e433900207927c6241857f628bc6e095bb11
def goal_13435a28896dc089ba3a0826bbfd2aa0c1d300e84fc46438e20d67900daac5f9 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[2,1],[3,3],[4,2],[4,2]]⟩
theorem rule_1343e292188f0430743ceedb15921c7b7eb9d41e5a3e89eeed70e680674d4e37 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,2,4,4],[3,8,4,1],[6,8,5,8]]⟩ := renews _ ⟨[0,6,8,5,8,3,4,1],[[1,2,4,4]]⟩ (by decide)
#print axioms rule_1343e292188f0430743ceedb15921c7b7eb9d41e5a3e89eeed70e680674d4e37
theorem rule_13449632c8d2902e31fbbaeb66b1a10a88042b39ebe47cfe56c20c319820bdb5 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,1],[6,1,5],[6,1,6]]⟩ := renews _ ⟨[0,6,1,5,4,1],[[6,1,6]]⟩ (by decide)
#print axioms rule_13449632c8d2902e31fbbaeb66b1a10a88042b39ebe47cfe56c20c319820bdb5
theorem rule_1344a7b8b6310e4dcbc838f1472276cced5ae5ab5217c4e0bd205adc08b9e86e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[3,2,8,7,8],[10,3,11,12,13],[11,5,1,10,12]]⟩ := renews _ ⟨[0,11,5,1,10,12,10,3,11,13],[[3,2,8,7,8]]⟩ (by decide)
#print axioms rule_1344a7b8b6310e4dcbc838f1472276cced5ae5ab5217c4e0bd205adc08b9e86e
theorem rule_1344c098d4152974eaba6111516fe45acbe648183448af00e75b4ac0ecbdadda : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[5,10,10,11,12],[6,6,3,3,6],[10,12,7,10,1]]⟩ := renews _ ⟨[0,10,12,7,10,1,5,10,11,12],[[6,6,3,3,6]]⟩ (by decide)
#print axioms rule_1344c098d4152974eaba6111516fe45acbe648183448af00e75b4ac0ecbdadda
theorem rule_134532602bbf85f40a91360d8aeedd4ae63902824ea31563a4b773e8044a43a7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,15,15],[10,17,15,18,12,15,13,14],[17,19,17,3,4,17,6,3]]⟩ := renews _ ⟨[0,17,19,3,4,17,6,3,10,15,18,12,15,13,14],[[9,15,9,15,16,15,15,15]]⟩ (by decide)
#print axioms rule_134532602bbf85f40a91360d8aeedd4ae63902824ea31563a4b773e8044a43a7
def goal_134536df4b948820bf0e1c6d0fb23c1f8c23be69a30de88eef767bae68bca032 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,6,4],[7,2,1],[8,2,9],[9,6,7]]⟩
theorem rule_1345a7936c476d75c1277f5984528972c62fb814c75b0952d8887762dc937c1d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[5,11,1,1,8,12],[10,12,10,10,5,12],[11,11,11,1,4,5]]⟩ := renews _ ⟨[0,11,11,1,4,5,5,1,1,8,12],[[10,12,10,10,5,12]]⟩ (by decide)
#print axioms rule_1345a7936c476d75c1277f5984528972c62fb814c75b0952d8887762dc937c1d
def goal_134766034bf595cf41a33c29692920b86c5914510a5fc5cb9406d92e4e6fa458 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[1,3,1],[2,4,4],[5,1,2],[5,2,4]]⟩
def goal_134808e30c5b1792b38e0811262d583d5b1339b86e5c129326eb6b8f4c01195a : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,2],[7,1,6],[7,3,4]]⟩
theorem rule_13481384be86837af621d8a4aade319a6e19109f4873fd2d9ad132c99c7b8a00 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[12,12,12,3,12,4],[13,12,11,8,11,14]]⟩ := renews _ ⟨[0,12,12,3,12,4,13,11,8,11,14],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_13481384be86837af621d8a4aade319a6e19109f4873fd2d9ad132c99c7b8a00
theorem rule_13482f9aba2ed7d9e7edd860cdd067f1951189642c5a444560a36bcd5a1e0b4b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,1,4,8],[3,9,1,10],[5,9,4,11],[7,2,11,8]]⟩ := renews _ ⟨[0,5,9,4,11,7,2,8],[[1,1,4,8],[3,9,1,10]]⟩ (by decide)
#print axioms rule_13482f9aba2ed7d9e7edd860cdd067f1951189642c5a444560a36bcd5a1e0b4b
theorem rule_1348a929cb2a16e5448b96c2ae01e2056c80b714480c43ff7834600d9bd59dad : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,4,4],[1,6,7],[3,6,1]]⟩ := renews _ ⟨[0,1,6,7,3,1],[[1,4,4]]⟩ (by decide)
#print axioms rule_1348a929cb2a16e5448b96c2ae01e2056c80b714480c43ff7834600d9bd59dad
theorem rule_1348b5fd404516b1b3b61fb98581d4def8804f0822b6d4dadd855fa5263dd6b8 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[2,4],[3,4],[4,1]]⟩ := renews _ ⟨[0,1,2,4],[[2,4],[3,4],[4,1]]⟩ (by decide)
#print axioms rule_1348b5fd404516b1b3b61fb98581d4def8804f0822b6d4dadd855fa5263dd6b8
theorem rule_1348c0f6c47dd5fa2ff5b883ed44633285f5059bb870ffec6720584e8db64749 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,1],[3,3,5],[7,4,4],[7,7,1]]⟩ := renews _ ⟨[0,7,7,1,6,1],[[3,3,5],[7,4,4]]⟩ (by decide)
#print axioms rule_1348c0f6c47dd5fa2ff5b883ed44633285f5059bb870ffec6720584e8db64749
theorem rule_1348fb881a1b61d38d03c614392e7b4de360de8e5a77792226bb52f8c5277621 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,3,5,6]],[[3,7,7,8],[7,5,2,2],[8,3,7,7]]⟩ := renews _ ⟨[0,8,3,7,7,7,8],[[7,5,2,2]]⟩ (by decide)
#print axioms rule_1348fb881a1b61d38d03c614392e7b4de360de8e5a77792226bb52f8c5277621
theorem rule_13493c3a9e33241281c4a21fb9c1d5630a310f45236e6f77b79193c319949078 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[3,2,8,9],[4,7,9,2],[6,2,9,9]]⟩ := renews _ ⟨[0,4,7,9,2,3,8,9],[[6,2,9,9]]⟩ (by decide)
#print axioms rule_13493c3a9e33241281c4a21fb9c1d5630a310f45236e6f77b79193c319949078
def goal_13495d113c3dee17e71a82fb9d3868ed1e07455c6d7aa12131e4d331d9271dd8 : Prop := Universal ⟨[[1,2,1],[3,2,3]],[[1,3,4],[1,5,3],[3,4,6]]⟩
theorem rule_1349a1979d09c7715a1557171ba792ac795f7b84963ddeb3d2ef8c42c7b7929a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,15,16],[14,15,14,3,4,9,6],[16,14,13,9,9,10,8]]⟩ := renews _ ⟨[0,14,15,3,4,9,6,16,13,9,9,10,8],[[8,13,8,14,13,15,16]]⟩ (by decide)
#print axioms rule_1349a1979d09c7715a1557171ba792ac795f7b84963ddeb3d2ef8c42c7b7929a
def goal_1349ace2a0b27cc662cf8ffcc2a59d69173af3212362c5a1d1ed56e773d2fd8c : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[1,3],[3,2],[3,3]]⟩
theorem rule_1349c4293993419598918d2872d5f6f356eb644950941ac17d74fad4bf61673c : ¬ HaltUniversal ⟨[[1,1,2],[1,3,4]],[[3,3,5],[5,1,6],[6,6,5],[6,6,5]]⟩ := renews _ ⟨[0,6,5,6,5],[[3,3,5],[5,1,6]]⟩ (by decide)
#print axioms rule_1349c4293993419598918d2872d5f6f356eb644950941ac17d74fad4bf61673c
theorem rule_134a3049fb2a18ced5eb4a9c645ebc9baf5b49a619dfc9cb9c2c950999be1716 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,1],[2,1],[2,1]]⟩ := renews _ ⟨[0,2,1,1],[[2,1],[2,1]]⟩ (by decide)
#print axioms rule_134a3049fb2a18ced5eb4a9c645ebc9baf5b49a619dfc9cb9c2c950999be1716
theorem rule_134a48aa7f87163e24271a92621cb8204129d85b06e068bd8d442865290240e7 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,5],[7,1,8],[7,7,6],[7,9,4],[9,8,2]]⟩ := renews _ ⟨[0,9,8,2,6,5],[[7,1,8],[7,7,6],[7,9,4]]⟩ (by decide)
#print axioms rule_134a48aa7f87163e24271a92621cb8204129d85b06e068bd8d442865290240e7
theorem rule_134b132e59b945f778ca2f7c818cfe48c780e9ad8fc40ff1faf62c808be370a8 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[11,8,12,5,12,13],[14,2,4,13,13,11],[14,10,13,12,12,10],[15,10,12,13,15,9]]⟩ := renews _ ⟨[0,11,8,12,5,12,13,14,2,4,13,11],[[14,10,13,12,12,10],[15,10,12,13,15,9]]⟩ (by decide)
#print axioms rule_134b132e59b945f778ca2f7c818cfe48c780e9ad8fc40ff1faf62c808be370a8
theorem rule_134ba023749fa435dfb93191c11d501cd2079186db4d28d8eb3ce70b27f569c0 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,3,6,7,8]],[[3,9,9,6,5],[9,6,2,8,9],[10,3,9,3,5]]⟩ := renews _ ⟨[0,10,3,9,3,5,9,6,5],[[9,6,2,8,9]]⟩ (by decide)
#print axioms rule_134ba023749fa435dfb93191c11d501cd2079186db4d28d8eb3ce70b27f569c0
def goal_134bc97ac6a5d2ae2890454ad220af59f491428678dfb49a85131c355ad4f291 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,2],[2,2],[2,2],[3,2]]⟩
def goal_134c7abdb5ed56c4e006bded464b93df2d911598a07721f72bb1b3e1efcad7ad : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,2],[1,3],[2,4],[5,2]]⟩
theorem rule_134ce61af25bf1f424e3a7a387bc674370ad037d88efe97efcb99a5f6164141c : ¬ HaltUniversal ⟨[[1,2,3],[1,4,3]],[[2,5,1],[3,2,6],[3,4,6],[5,4,7],[6,7,6]]⟩ := renews _ ⟨[0,3,2,6,4],[[2,5,1],[5,4,7],[6,7,6]]⟩ (by decide)
#print axioms rule_134ce61af25bf1f424e3a7a387bc674370ad037d88efe97efcb99a5f6164141c
theorem rule_134dd51907ad5119d1cd6041f06e3d5eb114ef7ef7280ff56792ee88e15ad633 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,8,11,10],[14,13,14,3,14,5]]⟩ := renews _ ⟨[0,14,13,3,14,5,7,11,8,11,10],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_134dd51907ad5119d1cd6041f06e3d5eb114ef7ef7280ff56792ee88e15ad633
theorem rule_134e7ab583530cb96a4f92d48fc41568867c397b477d23e55993fe083dbcc15e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,5],[2,6,2],[3,6,3],[4,4,5]]⟩ := renews _ ⟨[0,3,6,3,1,5],[[2,6,2],[4,4,5]]⟩ (by decide)
#print axioms rule_134e7ab583530cb96a4f92d48fc41568867c397b477d23e55993fe083dbcc15e
theorem rule_134e9536f7ef76921e563c3362f11bbc1f767e2fef8026731da761f1ac3fdcba : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[4,4,12,4,10,7],[13,2,3,8,14,14],[14,14,5,13,14,15]]⟩ := renews _ ⟨[0,13,2,3,8,14,14,14,5,13,14,15],[[4,4,12,4,10,7]]⟩ (by decide)
#print axioms rule_134e9536f7ef76921e563c3362f11bbc1f767e2fef8026731da761f1ac3fdcba
theorem rule_134eeea6a5deab450fddc5ba36175b14f6b6283a6849eec44c0459d8a01bee4c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,5,3,3],[6,8,1,7],[8,4,5,9]]⟩ := renews _ ⟨[0,8,4,5,9,2,3,3],[[6,8,1,7]]⟩ (by decide)
#print axioms rule_134eeea6a5deab450fddc5ba36175b14f6b6283a6849eec44c0459d8a01bee4c
def goal_134f26d17f16712836ea2a3138c34efa9c4f5c97bff065a4a1f2f6e54fc9e529 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[2,6,1],[4,1,5],[5,3,5],[6,4,1]]⟩
theorem rule_134fa673359bb7936bfc73fe9c90e2ec2fcd9791b5aeff66a3213b60f28b410f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,4,4],[5,4,1],[6,5,5]]⟩ := renews _ ⟨[0,5,4,1,4,4],[[6,5,5]]⟩ (by decide)
#print axioms rule_134fa673359bb7936bfc73fe9c90e2ec2fcd9791b5aeff66a3213b60f28b410f
theorem rule_1350a68498f7a24e5da4488f2813806190d5316d8fb2605089d3008169347bac : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,8,14,15],[8,14,13,9,8,9,6],[14,15,14,3,4,5,6]]⟩ := renews _ ⟨[0,14,15,3,4,5,6,8,13,9,8,9,6],[[8,13,8,13,8,14,15]]⟩ (by decide)
#print axioms rule_1350a68498f7a24e5da4488f2813806190d5316d8fb2605089d3008169347bac
theorem rule_1350f2b17edf79c5b55fd542faa56b8ffa1a3a54570a55744b328dbf006a2259 : ¬ Universal ⟨[[1,2],[3,2]],[[2,2],[2,4]]⟩ := fixed _ rfl
#print axioms rule_1350f2b17edf79c5b55fd542faa56b8ffa1a3a54570a55744b328dbf006a2259
theorem rule_1352897c27e98f8172af1fe4c54b326bb23fb83797ddb77f45ea56f7dbd900c2 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[6,8,8,8],[8,9,9,3],[9,1,1,3]]⟩ := renews _ ⟨[0,6,8,8,8,9,9,3],[[9,1,1,3]]⟩ (by decide)
#print axioms rule_1352897c27e98f8172af1fe4c54b326bb23fb83797ddb77f45ea56f7dbd900c2
theorem rule_1352fd7e3513146b57b0bb3226df53d85365558261e5e1fc6d32459ab4835fae : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[10,2,1,11,12],[10,7,3,3,6],[10,10,7,13,11]]⟩ := renews _ ⟨[0,10,10,7,13,11,10,2,1,12],[[10,7,3,3,6]]⟩ (by decide)
#print axioms rule_1352fd7e3513146b57b0bb3226df53d85365558261e5e1fc6d32459ab4835fae
def goal_135328341a2902210913886b7b569887bb2a81a66b55095f8a57afc2164bf0f2 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[4,5,6],[7,1,7],[7,3,6]]⟩
def goal_135378c9a7387a9dda4e881a80ea45052681d7a6d66f53d561da088c937f9044 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[2,7,2],[3,7,5],[6,4,1]]⟩
theorem rule_1353fbebf40ec444c15ff5ab10e90350a7a53df00f9051ad6bbb7eb371956822 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,3,6],[3,7,8],[6,8,2],[9,5,7]]⟩ := renews _ ⟨[0,3,7,8,6,2],[[3,3,6],[9,5,7]]⟩ (by decide)
#print axioms rule_1353fbebf40ec444c15ff5ab10e90350a7a53df00f9051ad6bbb7eb371956822
theorem rule_135405ce16b6578c3a66c04e5aff0208ad68177feef9f9b3bb47f4c239459b27 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,14,14],[8,14,13,9,9,8,10],[14,15,14,3,4,5,6]]⟩ := renews _ ⟨[0,14,15,3,4,5,6,8,13,9,9,8,10],[[8,13,8,14,13,14,14]]⟩ (by decide)
#print axioms rule_135405ce16b6578c3a66c04e5aff0208ad68177feef9f9b3bb47f4c239459b27
def goal_1354322a2c03ddce78b386c65196b2c12c8b18063bd48aea68388177803d21a9 : Prop := Universal ⟨[[1,2,2,3],[4,3,5,6]],[[2,2,7,5],[2,3,3,6],[2,5,5,5],[2,8,3,2],[8,9,7,9]]⟩
theorem rule_1354c748841ff1a26cd4bd55ff600f8e6de66bb5780a65115ed52f12539ca97f : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,3,1,8],[9,5,5,7],[9,8,5,5],[10,6,6,11]]⟩ := renews _ ⟨[0,9,8,5,5,3,1,8],[[9,5,5,7],[10,6,6,11]]⟩ (by decide)
#print axioms rule_1354c748841ff1a26cd4bd55ff600f8e6de66bb5780a65115ed52f12539ca97f
theorem rule_1355bca06ed4d87c75a079244dbead88d73e14f3bb179986432554481a752d8e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,4,6]],[[2,5,5,5],[6,5,5,4],[7,3,6,8]]⟩ := renews _ ⟨[0,2,5,5,5,6,4],[[7,3,6,8]]⟩ (by decide)
#print axioms rule_1355bca06ed4d87c75a079244dbead88d73e14f3bb179986432554481a752d8e
theorem rule_135618aed301a72fa4d2f68b4e5051e7a65bd625359ce84725e94791381afe8f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[1,12,13,2,14,7],[1,15,12,15,13,16],[5,14,3,13,14,15]]⟩ := renews _ ⟨[0,5,14,3,13,14,15,1,15,12,13,16],[[1,12,13,2,14,7]]⟩ (by decide)
#print axioms rule_135618aed301a72fa4d2f68b4e5051e7a65bd625359ce84725e94791381afe8f
theorem rule_135627dc596cbb9ae7eb7c271e3f113cd59d9dc525125dacde2856e8f8f6d900 : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[1,2],[1,2],[1,3],[3,3]]⟩ := renews _ ⟨[0,3,1,2],[[1,2]]⟩ (by decide)
#print axioms rule_135627dc596cbb9ae7eb7c271e3f113cd59d9dc525125dacde2856e8f8f6d900
theorem rule_1356aba56b288be863d52d99086b9cf5a0fabe4b0e957363cbb6816100a0ce8e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,3],[2,5,2],[5,4,6],[6,4,4]]⟩ := renews _ ⟨[0,5,4,6,4,4],[[1,4,3],[2,5,2]]⟩ (by decide)
#print axioms rule_1356aba56b288be863d52d99086b9cf5a0fabe4b0e957363cbb6816100a0ce8e
def goal_1356b8fe2cc8147c3df3b26100e88b67c71ad6d5fc837329bc396995c7ac9f33 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[3,5,2],[6,2,5],[6,3,1]]⟩
theorem rule_1356c9ae466cdf499bff015598cedd110387dcab8d0e95d3458a1a8e394fa3ff : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,8,9,1],[5,5,8,5],[7,8,10,9],[7,9,10,7]]⟩ := renews _ ⟨[0,7,8,10,9,3,8,1],[[5,5,8,5],[7,9,10,7]]⟩ (by decide)
#print axioms rule_1356c9ae466cdf499bff015598cedd110387dcab8d0e95d3458a1a8e394fa3ff
theorem rule_1356dbc161283dfdf5bc9f48558bfee0ed14daa7bed7411d92d1404159f70163 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,1,6],[3,5,7],[7,8,1]]⟩ := renews _ ⟨[0,3,1,6,5,7],[[7,8,1]]⟩ (by decide)
#print axioms rule_1356dbc161283dfdf5bc9f48558bfee0ed14daa7bed7411d92d1404159f70163
theorem rule_135761695d9426a6b6b21812c9e63481f02841efc4e8b8d75ddff6edb9cbe760 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[3,1,7],[3,4,3],[5,8,7],[6,6,2]]⟩ := renews _ ⟨[0,1,6,1,6,2],[[3,1,7],[3,4,3],[5,8,7]]⟩ (by decide)
#print axioms rule_135761695d9426a6b6b21812c9e63481f02841efc4e8b8d75ddff6edb9cbe760
theorem rule_1357c49fcac3cafb33e272c721faa8075d70b0552ad507db908c56d523a89a65 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,4],[5,1]]⟩ := renews _ ⟨[0,1,1,4],[[5,1]]⟩ (by decide)
#print axioms rule_1357c49fcac3cafb33e272c721faa8075d70b0552ad507db908c56d523a89a65
theorem rule_1357f661235225f0ae703d3cf0fcf75cfcea92f6b0d037be709781d898601f34 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[7,6,2],[7,8,5]]⟩ := renews _ ⟨[0,1,6,7,7,2],[[7,8,5]]⟩ (by decide)
#print axioms rule_1357f661235225f0ae703d3cf0fcf75cfcea92f6b0d037be709781d898601f34
theorem rule_13581a530ba0f81341ef05189a03b2b2a6a0eb6a7e708cd0a902c35e021320bd : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,6,2],[7,4,8],[8,6,4]]⟩ := renews _ ⟨[0,7,4,8,6,4],[[5,6,2]]⟩ (by decide)
#print axioms rule_13581a530ba0f81341ef05189a03b2b2a6a0eb6a7e708cd0a902c35e021320bd
theorem rule_1359240966edb3c0f66438701d71f3fef7832cc3a795991ca2da6fdb1022f6f0 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,1],[3,7,7],[5,8,4],[8,7,1]]⟩ := renews _ ⟨[0,5,8,4,7,1],[[2,6,1],[3,7,7]]⟩ (by decide)
#print axioms rule_1359240966edb3c0f66438701d71f3fef7832cc3a795991ca2da6fdb1022f6f0
theorem rule_1359ab9e325fa35f629fa0b0ec4a9109900f7f99c6d91ec24b8921c49e7d0a96 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[2,1,6],[5,6,6]]⟩ := renews _ ⟨[0,2,1,6,5,6],[[1,6,4]]⟩ (by decide)
#print axioms rule_1359ab9e325fa35f629fa0b0ec4a9109900f7f99c6d91ec24b8921c49e7d0a96
theorem rule_135a731b729e1e2008a929e537c9a46115ee991877abdf4a78dce85fd6d6dc35 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[9,13,14,9,14,11,11],[10,14,8,14,4,14,15],[13,14,13,3,1,13,11]]⟩ := renews _ ⟨[0,13,14,3,1,13,11,9,14,9,14,11,11],[[10,14,8,14,4,14,15]]⟩ (by decide)
#print axioms rule_135a731b729e1e2008a929e537c9a46115ee991877abdf4a78dce85fd6d6dc35
theorem rule_135a94f4d0e546f9d24a84b0fde034466abe07d99a18046ba6089f66ec0de81e : ¬ HaltUniversal ⟨[[1,1,2],[2,2,3]],[[1,4,1],[1,5,5],[2,2,3],[2,4,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3],[[1,4,1],[1,5,5],[2,4,3]]⟩ (by decide)
#print axioms rule_135a94f4d0e546f9d24a84b0fde034466abe07d99a18046ba6089f66ec0de81e
theorem rule_135b0177174c4ec4cdefd1ff536efe6633cbbd38b9e738ca43878c534c541b29 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[1,12,13,10,12,13],[5,7,14,5,7,5],[12,15,8,13,9,12]]⟩ := renews _ ⟨[0,12,15,8,13,9,12,1,13,10,12,13],[[5,7,14,5,7,5]]⟩ (by decide)
#print axioms rule_135b0177174c4ec4cdefd1ff536efe6633cbbd38b9e738ca43878c534c541b29
def goal_135b28c756337b4e80e1f67fefee125a1d706793f12161129df56a0af690516c : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[2,1,5],[2,6,3],[5,2,1]]⟩
theorem rule_135b6d835897f293e4ae28857f6ec03020c588015df0de4b3182bb13038e4885 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,2],[2,3],[3,3],[4,3]]⟩ := renews _ ⟨[0,3,2],[[2,2],[4,3]]⟩ (by decide)
#print axioms rule_135b6d835897f293e4ae28857f6ec03020c588015df0de4b3182bb13038e4885
theorem rule_135d4919b7da962b842197dd336f7b3c6d0e8b0f30d06c37563bf1b299cd9464 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[7,18,16,8,18,17],[18,19,18,3,4,17],[20,17,21,14,18,18],[20,17,21,21,15,16]]⟩ := renews _ ⟨[0,18,19,3,4,17,7,16,8,18,17,20,17,21,14,18],[[7,16,7,16,16,17],[20,17,21,21,15,16]]⟩ (by decide)
#print axioms rule_135d4919b7da962b842197dd336f7b3c6d0e8b0f30d06c37563bf1b299cd9464
theorem rule_135d7a37698f86ecd2cb3ec89af4daa9484d5900a3142458f5e9e063210296a8 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[4,2],[4,4],[5,2]]⟩ := renews _ ⟨[0,4,2,4],[[2,2],[5,2]]⟩ (by decide)
#print axioms rule_135d7a37698f86ecd2cb3ec89af4daa9484d5900a3142458f5e9e063210296a8
theorem rule_135e465411205a8983319400f3db84c59513794b315ad7a758e2f61823a53f46 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,2],[2,5,6],[2,6,7],[8,1,2],[9,4,1]]⟩ := renews _ ⟨[0,8,1,2,6,2],[[2,5,6],[2,6,7],[9,4,1]]⟩ (by decide)
#print axioms rule_135e465411205a8983319400f3db84c59513794b315ad7a758e2f61823a53f46
theorem rule_135ea08c8dbf387ac1141861df5683bc40d21994498ef65faa32de99a4fb8ef3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,9,17],[18,19,18,3,4,17],[20,17,21,16,16,18],[20,17,21,16,22,16]]⟩ := renews _ ⟨[0,18,19,3,4,17,8,16,8,9,17,20,17,21,16,16],[[7,16,7,16,16,17],[20,17,21,16,22,16]]⟩ (by decide)
#print axioms rule_135ea08c8dbf387ac1141861df5683bc40d21994498ef65faa32de99a4fb8ef3
theorem rule_135f12d002d98e0a0687565e8f83780e3b7c5bb5ce8b380ed311a10bac2b6e96 : ¬ Universal ⟨[[1,2],[2,1]],[[1,1],[2,3]]⟩ := fixed _ rfl
#print axioms rule_135f12d002d98e0a0687565e8f83780e3b7c5bb5ce8b380ed311a10bac2b6e96
theorem rule_135f6214acec617c07821bd126e7a7e4dce15fcf4f50f549f746910989a31bd7 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,1,6],[5,5,7],[8,8,2],[8,8,3]]⟩ := renews _ ⟨[0,8,8,2,8,3],[[2,1,6],[5,5,7]]⟩ (by decide)
#print axioms rule_135f6214acec617c07821bd126e7a7e4dce15fcf4f50f549f746910989a31bd7
theorem rule_135f7a340caf406393f4c378e3bcc8c7f078a50d17713dd7a1f49a5ba4cbf5a4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[1,11,1,12,1,1],[7,13,7,13,14,14],[15,15,13,8,9,10],[15,16,15,3,4,10]]⟩ := renews _ ⟨[0,15,16,3,4,10,15,13,8,9,10],[[1,11,1,12,1,1],[7,13,7,13,14,14]]⟩ (by decide)
#print axioms rule_135f7a340caf406393f4c378e3bcc8c7f078a50d17713dd7a1f49a5ba4cbf5a4
theorem rule_135f871800185ee310f9fb11cccbe572f796cce8d08e16f04c8153bad1801806 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,4],[7,2,1],[8,6,5],[8,9,7]]⟩ := renews _ ⟨[0,8,9,7,2,1],[[4,6,4],[8,6,5]]⟩ (by decide)
#print axioms rule_135f871800185ee310f9fb11cccbe572f796cce8d08e16f04c8153bad1801806
def goal_135fa6267f92105e2c8c74ba81cd4ec5f2cda42c6abfbc82b64e7b8ff4655fe0 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[2,3],[2,3],[3,5],[5,4]]⟩
def goal_135fddf0f4f944bf06e63784ec447da5be5e192717fda6be4f27a6d7c5280e45 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,1],[2,3],[3,3],[4,2],[4,5]]⟩
theorem rule_136064068fe625ec21bac65b2d47021324fe5d23c4bdd868a85d137713eddb4a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,5],[6,5,7],[6,6,5]]⟩ := renews _ ⟨[0,2,1,5,6,7],[[6,6,5]]⟩ (by decide)
#print axioms rule_136064068fe625ec21bac65b2d47021324fe5d23c4bdd868a85d137713eddb4a
def goal_13606519bce54f0624599980fabc8545386b0c8021b1822ecfc137f418ccafdf : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[1,3,4],[3,3,2],[4,1,3],[4,2,1]]⟩
def goal_1360f804a99285ef770e4944a7d983ee08b70483bdd4887187129f5f6e8b267a : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[2,4,1],[4,1,5],[4,3,4],[6,4,6]]⟩
def goal_13610c75a9983128349f581e271a789d25d263642b97cf455b27ca29002da3a1 : Prop := Universal ⟨[[1,2,3],[2,3,1],[4,5,1]],[[2,6,2],[5,7,2],[6,7,4],[7,4,1],[7,8,8]]⟩
theorem rule_136192a3db15a54a0d70872ee1104c33066cb277638ecc372fb7e71cab420ceb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,3],[4,5],[5,4],[5,5]]⟩ := renews _ ⟨[0,4,5,4],[[4,3],[5,5]]⟩ (by decide)
#print axioms rule_136192a3db15a54a0d70872ee1104c33066cb277638ecc372fb7e71cab420ceb
def goal_1361ce392fa1740a7c49d29f6f3f601e1fc5cd45e9280a18b3dd89c209898853 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[4,1,2],[5,5,4],[5,6,7],[6,3,5]]⟩
def goal_13621ce0c4f78de955a1121201b7e217f3efeaa33b3c6cdf4fe7937f764beb51 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,6,5],[5,6,2],[6,8,6]]⟩
theorem rule_136255822f924e528ed580796e1a1c17342730944080e416d55e0fe7b1ec7d84 : ¬ HaltUniversal ⟨[[1,2,2,3],[4,3,5,3]],[[3,3,3,5],[3,5,5,5],[5,2,6,3],[6,7,5,3]]⟩ := renews _ ⟨[0,3,3,5,3,5],[[5,2,6,3],[6,7,5,3]]⟩ (by decide)
#print axioms rule_136255822f924e528ed580796e1a1c17342730944080e416d55e0fe7b1ec7d84
def goal_1362ce579b2d74c3c04c47bee0c524194b4f9564e44a8513243dc826c48261d6 : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,3],[2,5],[6,3],[7,5]]⟩
def goal_1362d62b3bfcf4380f99ac28e1121d5732a4b0e070c2a64bfe7078fa369a0d77 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,6,2],[8,4,3],[8,4,8]]⟩
def goal_1364e446738f16522bf6cadf97e658a9a45b9a693e79233764b41a6b510ace39 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[2,7,5],[8,6,7]]⟩
theorem rule_1365845aae2dbaec2f73cb3e40dd84473ba41e98907915d90f145ea8535d5dd9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,6],[8,15,13,16,10,11,15],[15,13,15,3,4,5,12]]⟩ := renews _ ⟨[0,15,13,3,4,5,12,8,13,16,10,11,15],[[8,13,8,13,14,13,6]]⟩ (by decide)
#print axioms rule_1365845aae2dbaec2f73cb3e40dd84473ba41e98907915d90f145ea8535d5dd9
theorem rule_1365b94a5d4aaee61dd6173acb6b17889be221ab2427c1cd5021a83ce1f5e693 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,13,1,11,9],[14,12,9,9,1,13],[14,12,12,8,5,3]]⟩ := renews _ ⟨[0,14,12,12,8,5,3,1,13,1,11,9],[[14,12,9,9,1,13]]⟩ (by decide)
#print axioms rule_1365b94a5d4aaee61dd6173acb6b17889be221ab2427c1cd5021a83ce1f5e693
theorem rule_13661b42ed6d8be1a9dd72f9a418bc75f67871a8ef0920e51394455305301329 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,6],[3,2,6],[5,1,5],[5,5,5]]⟩ := renews _ ⟨[0,5,1,5,5,5],[[2,2,6],[3,2,6]]⟩ (by decide)
#print axioms rule_13661b42ed6d8be1a9dd72f9a418bc75f67871a8ef0920e51394455305301329
def goal_1366fa39181102ce7518c7f5613ec2060b97b6db413a9b13057b96f453956943 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[6,4,6],[7,6,1]]⟩
def goal_1367297430ee14879a6b3a61bde8161843b3c12a9a53d59e752a0aa64f7726e5 : Prop := Universal ⟨[[1,2,3,4],[5,6,7,4]],[[8,8,2,2],[9,10,2,8],[9,10,8,6]]⟩
def goal_1367cb925878e0f0fcf4e4fc12c87d76c39198e183379a7fdbafbde0e49f346a : Prop := Universal ⟨[[1,1,2],[1,1,3],[4,1,4]],[[2,1,4],[4,2,3],[4,3,5],[4,4,1]]⟩
theorem rule_1368570c5a511106ae024ec01f5bf390cfe294123ea10f4cf1cb154e2a703160 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[9,11,9,12,12,4],[10,13,1,5,11,5],[13,11,13,8,4,5]]⟩ := renews _ ⟨[0,13,11,8,4,5,10,1,5,11,5],[[9,11,9,12,12,4]]⟩ (by decide)
#print axioms rule_1368570c5a511106ae024ec01f5bf390cfe294123ea10f4cf1cb154e2a703160
theorem rule_13686cae09051af5c235bafb851f4ef65397b35873b88cde5cfbd347be6b6e7e : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,2],[3,2]]⟩ := renews _ ⟨[0,1,2],[[3,2]]⟩ (by decide)
#print axioms rule_13686cae09051af5c235bafb851f4ef65397b35873b88cde5cfbd347be6b6e7e
theorem rule_1368a96391d56a330a7a689efe87f44c5e12f258364c2e5168fcd2bc231034df : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,2,2],[3,5,5],[6,4,1],[6,6,2]]⟩ := renews _ ⟨[0,6,6,2,4,1],[[3,2,2],[3,5,5]]⟩ (by decide)
#print axioms rule_1368a96391d56a330a7a689efe87f44c5e12f258364c2e5168fcd2bc231034df
theorem rule_1368b196934551a7ed2a2b1ef2ff5e6c4f7ca93c9821e9dc39d7e0e975a0c814 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,3,5,6]],[[4,7,6,8],[6,7,9,4],[7,2,1,2],[8,6,2,4],[8,9,1,10]]⟩ := renews _ ⟨[0,4,7,6,8,2,4],[[6,7,9,4],[7,2,1,2],[8,9,1,10]]⟩ (by decide)
#print axioms rule_1368b196934551a7ed2a2b1ef2ff5e6c4f7ca93c9821e9dc39d7e0e975a0c814
def goal_13690b244d0c6159dea80119485056bb26eb351306db1e05395868b26f778b53 : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[3,3,1],[4,1,2],[4,4,3],[5,2,5]]⟩
def goal_1369924e159b74c6e736739ae11bf4353a14cbfdc01518c5bcd39e1da5c12775 : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,3,3],[2,1,1],[3,1,2]]⟩
theorem rule_1369cf12552535e83f555d24069bb1065127d726d451d6351c84d43746ec096b : ¬ HaltUniversal ⟨[[1,2,1],[3,4,2]],[[1,5,5],[2,5,3],[4,5,4]]⟩ := renews _ ⟨[0,4,5,1,5],[[2,5,3]]⟩ (by decide)
#print axioms rule_1369cf12552535e83f555d24069bb1065127d726d451d6351c84d43746ec096b
theorem rule_136a712c3888171f95520dedb60f85facf249c825900e5dc22c22b4ebdee958b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[1,11,1,12,11,1],[1,11,11,13,11,11],[7,14,7,14,4,14],[8,15,14,8,14,10],[15,16,15,3,15,15]]⟩ := renews _ ⟨[0,15,16,3,15,15,8,14,8,14,10],[[1,11,1,12,11,1],[1,11,11,13,11,11],[7,14,7,14,4,14]]⟩ (by decide)
#print axioms rule_136a712c3888171f95520dedb60f85facf249c825900e5dc22c22b4ebdee958b
theorem rule_136b3c2e1a726d2dd1c7d43acac3649f08afe9c53c54bf67244f07f5d223131d : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,2],[2,1],[2,1],[2,1]]⟩ := renews _ ⟨[0,2,1],[[1,2],[2,1]]⟩ (by decide)
#print axioms rule_136b3c2e1a726d2dd1c7d43acac3649f08afe9c53c54bf67244f07f5d223131d
theorem rule_136b87e3398626764d0d9915c55ae277fb24ee96467ae6434eae22154cd1e91f : ¬ HaltUniversal ⟨[[1,2,3,4],[3,4,5,6]],[[2,1,7,7],[2,1,7,7],[3,3,8,6],[3,5,2,1]]⟩ := renews _ ⟨[0,3,5,2,1,7,7],[[2,1,7,7],[3,3,8,6]]⟩ (by decide)
#print axioms rule_136b87e3398626764d0d9915c55ae277fb24ee96467ae6434eae22154cd1e91f
def goal_136c249303ba04629ef2561439f38436113e17563eeb4fe5074a93028d803265 : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[3,1],[4,3],[4,4]]⟩
theorem rule_136c9901af0aa5dd41283adc0b185e8ed0e7bb51dca9dd53495ac87a256e4c4f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,3],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,3,2],[[2,1],[2,3]]⟩ (by decide)
#print axioms rule_136c9901af0aa5dd41283adc0b185e8ed0e7bb51dca9dd53495ac87a256e4c4f
theorem rule_136d601a86d6f8e378e242e10e47456836ee244b6e55a0a2891e45606ac4fae0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[8,12,11,8,4,5],[12,11,12,3,12,12]]⟩ := renews _ ⟨[0,12,11,3,12,12,8,11,8,4,5],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_136d601a86d6f8e378e242e10e47456836ee244b6e55a0a2891e45606ac4fae0
theorem rule_136da21f654a0c04d92cd3ab5c0857b4e0c4b95e8ab6f3cddf6613993eedace5 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[1,8,8,2,10],[10,1,11,4,3],[11,1,12,6,4]]⟩ := renews _ ⟨[0,10,1,11,4,3,1,12,6,4],[[1,8,8,2,10]]⟩ (by decide)
#print axioms rule_136da21f654a0c04d92cd3ab5c0857b4e0c4b95e8ab6f3cddf6613993eedace5
theorem rule_136e3adbc1918ef07b2e8712a3fe72d485b64c031fcea884877ba2861299d22a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,12,8],[7,2,2,12,5,12],[12,13,8,5,12,11]]⟩ := renews _ ⟨[0,7,2,2,12,5,12,11,12,12,8],[[12,13,8,5,12,11]]⟩ (by decide)
#print axioms rule_136e3adbc1918ef07b2e8712a3fe72d485b64c031fcea884877ba2861299d22a
def goal_136f7f9047a8a15d0645a746c5d94cf75d950d37d7256481469c28870c25db46 : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,1,2],[1,1,2],[1,1,2],[2,2,1]]⟩
theorem rule_136fff1012ec45f0777aa4e64f6473909415be63ae3e282bd87a2bb190b16771 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,3],[4,2],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2,1],[[2,3],[4,2],[4,4]]⟩ (by decide)
#print axioms rule_136fff1012ec45f0777aa4e64f6473909415be63ae3e282bd87a2bb190b16771
theorem rule_1370aff9bbc4a804340c085598efaff8830c01b28171c5cd6d1fc8ed448248f2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,14,16,17],[9,18,15,10,11,18,13,14],[18,17,18,3,5,5,19,7]]⟩ := renews _ ⟨[0,18,17,3,5,5,19,7,9,15,10,11,18,13,14],[[9,15,9,15,16,14,16,17]]⟩ (by decide)
#print axioms rule_1370aff9bbc4a804340c085598efaff8830c01b28171c5cd6d1fc8ed448248f2
theorem rule_13717723e89e6a6335d0a40eb6160c05df544fa5c27a327db81859501796ed9a : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[7,11,9,7,4],[9,12,12,9,12],[11,10,11,3,8]]⟩ := renews _ ⟨[0,11,10,3,8,7,9,7,4],[[6,9,6,9,10],[9,12,12,9,12]]⟩ (by decide)
#print axioms rule_13717723e89e6a6335d0a40eb6160c05df544fa5c27a327db81859501796ed9a
theorem rule_13728914760b023e2ea2f5d667634ca8703dd5d15751b5528369dc3b9c992efb : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,8,10],[8,11,9,3,8],[11,12,11,3,4]]⟩ := renews _ ⟨[0,11,12,3,4,8,9,3,8],[[6,9,6,8,10]]⟩ (by decide)
#print axioms rule_13728914760b023e2ea2f5d667634ca8703dd5d15751b5528369dc3b9c992efb
theorem rule_1372aa62b343123fdcc5fcba951229080ebc7b613e64a5d0d3a337d8b092e97e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[3,4],[4,1],[4,2]]⟩ := renews _ ⟨[0,1,4,1],[[1,2],[3,4],[4,2]]⟩ (by decide)
#print axioms rule_1372aa62b343123fdcc5fcba951229080ebc7b613e64a5d0d3a337d8b092e97e
theorem rule_1372cf6ff68bfd57ffba394d69b4df9dc6346ae88ba9bfb26624443be815ebb3 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[1,1],[2,1],[2,2],[4,1]]⟩ := renews _ ⟨[0,2,1,1],[[4,1]]⟩ (by decide)
#print axioms rule_1372cf6ff68bfd57ffba394d69b4df9dc6346ae88ba9bfb26624443be815ebb3
theorem rule_1373a0ff16c0588436803b1f86e7ea44cb48fa0a87f7ae19a4d0c10e772ef108 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[1,8,10,1,10],[6,4,11,5,11],[9,4,12,9,8],[12,7,10,12,3]]⟩ := renews _ ⟨[0,12,7,10,12,3,9,4,9,8],[[1,8,10,1,10],[6,4,11,5,11]]⟩ (by decide)
#print axioms rule_1373a0ff16c0588436803b1f86e7ea44cb48fa0a87f7ae19a4d0c10e772ef108
def goal_1373ca507e2d8ccab5b7c8d3f9e9a222093c0bea9acee73e1129cac0635a4d27 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[5,2,6],[7,3,1],[8,7,9]]⟩
def goal_1373ff161d790dfd1f5e1221a49f7db7c3e4f89b29d32fe2e25ce5c343c5be5f : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[4,6,1],[7,3,8],[9,7,8]]⟩
theorem rule_137462140f326f336a6f44d2c3c782f13839f499740ba35cd820b19f35726750 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,2],[6,6,1],[6,6,3]]⟩ := renews _ ⟨[0,6,6,3,3,2],[[6,6,1]]⟩ (by decide)
#print axioms rule_137462140f326f336a6f44d2c3c782f13839f499740ba35cd820b19f35726750
theorem rule_1374a2f0a128bdfedeed95ed41944564ac46568208ec2e735b4622cd0831ce50 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,3],[7,12,11,12,9,13],[12,14,12,12,4,10],[15,16,10,16,16,10]]⟩ := renews _ ⟨[0,12,14,12,4,10,7,11,12,9,13],[[7,11,7,3,11,3],[15,16,10,16,16,10]]⟩ (by decide)
#print axioms rule_1374a2f0a128bdfedeed95ed41944564ac46568208ec2e735b4622cd0831ce50
def goal_13753ec9cb447e88a6f242d419cc75ad2982ec42053d1c5da8b0cb28c7c799de : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[3,1,2],[3,4,7],[7,4,5]]⟩
theorem rule_1375cafdc5b96b94a2d0896c9b98e47312cb6c9b3669b1bcbd5f8022f5c4be04 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,3],[10,11,9,7,3],[11,10,11,3,12]]⟩ := renews _ ⟨[0,11,10,3,12,10,9,7,3],[[6,9,6,9,3]]⟩ (by decide)
#print axioms rule_1375cafdc5b96b94a2d0896c9b98e47312cb6c9b3669b1bcbd5f8022f5c4be04
theorem rule_1375d92126ef2c044248d4b0a26ce3284c68de9c4a2edfb27bf8bedf8b027fb2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,15,17,16,18],[16,15,16,3,4,5,6,7],[18,16,15,10,11,12,13,14]]⟩ := renews _ ⟨[0,16,15,3,4,5,6,7,18,15,10,11,12,13,14],[[9,15,9,16,15,17,16,18]]⟩ (by decide)
#print axioms rule_1375d92126ef2c044248d4b0a26ce3284c68de9c4a2edfb27bf8bedf8b027fb2
theorem rule_13762ec290b7a555c4373fdd0ad488f6231cb58c90b89d1b159ac1ac1a46b560 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,4,5,6]],[[3,2,5,5],[7,3,7,8],[7,5,4,3],[9,5,8,7]]⟩ := renews _ ⟨[0,7,5,4,3,7,8],[[3,2,5,5],[9,5,8,7]]⟩ (by decide)
#print axioms rule_13762ec290b7a555c4373fdd0ad488f6231cb58c90b89d1b159ac1ac1a46b560
theorem rule_137751cabb0a2639649db4521beaeea6dc62ce04caaf4ff7f983ecccc1c2dd8b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,2],[3,3,2],[6,4,5]]⟩ := renews _ ⟨[0,1,4,2,3,3],[[6,4,5]]⟩ (by decide)
#print axioms rule_137751cabb0a2639649db4521beaeea6dc62ce04caaf4ff7f983ecccc1c2dd8b
theorem rule_1377b9a4bb71957a8ab2937b7e9a18123bb36bb18f20b7b548dd9ee4050883eb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[2,4],[3,1],[4,1]]⟩ := renews _ ⟨[0,1,3,1],[[1,4],[2,4],[4,1]]⟩ (by decide)
#print axioms rule_1377b9a4bb71957a8ab2937b7e9a18123bb36bb18f20b7b548dd9ee4050883eb
theorem rule_137801dbd253a810591438d3b27b16729450b747645239d2c372826389afe8ca : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,10,11,3],[14,14,13,9,9,9,9],[14,15,14,3,3,3,3]]⟩ := renews _ ⟨[0,14,15,3,3,3,3,14,13,9,9,9,9],[[8,13,8,13,10,11,3]]⟩ (by decide)
#print axioms rule_137801dbd253a810591438d3b27b16729450b747645239d2c372826389afe8ca
theorem rule_137806c7a7787b846205fc98f99da16911835ff5427077024724f9cd44a400de : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[7,4,6],[8,6,7]]⟩ := renews _ ⟨[0,1,6,7,8,7],[[7,4,6]]⟩ (by decide)
#print axioms rule_137806c7a7787b846205fc98f99da16911835ff5427077024724f9cd44a400de
theorem rule_13780c45fac8428275556955f8d7278915a7b0713a45c71612f10222449d79f6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[14,11,14,3,4,10],[14,14,11,14,7,8]]⟩ := renews _ ⟨[0,14,11,3,4,10,14,11,14,7,8],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_13780c45fac8428275556955f8d7278915a7b0713a45c71612f10222449d79f6
theorem rule_13781235afab8fc4f91062b2650e801a02d8b9800576197de18d3594233ad05c : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[1,5,6,1],[3,4,8,8],[8,4,5,1]]⟩ := renews _ ⟨[0,3,4,8,8,4,5,1],[[1,5,6,1]]⟩ (by decide)
#print axioms rule_13781235afab8fc4f91062b2650e801a02d8b9800576197de18d3594233ad05c
theorem rule_1378fc060871df378702f8c1fa467467fb87d2c773efdb703385c6948f0da3dd : ¬ HaltUniversal ⟨[[1,2,3,4],[4,3,5,6]],[[1,5,5,4],[1,7,8,6],[5,3,8,3],[5,9,7,1]]⟩ := renews _ ⟨[0,5,9,7,1,8,6],[[1,5,5,4],[5,3,8,3]]⟩ (by decide)
#print axioms rule_1378fc060871df378702f8c1fa467467fb87d2c773efdb703385c6948f0da3dd
theorem rule_137926e64df4b77c822cf58f8d5f449014d896782e1e107305ce2c8212c71178 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[4,8,9],[10,2,1],[11,5,9]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[4,8,9],[10,2,1],[11,5,9]]⟩ (by decide)
#print axioms rule_137926e64df4b77c822cf58f8d5f449014d896782e1e107305ce2c8212c71178
theorem rule_1379a3a7e37e7c9e274d08f3a5ef8ca580d5d1f4e2f0978d351aef9a2345be2a : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,2],[2,3],[3,1],[3,1]]⟩ := renews _ ⟨[0,3,1],[[2,2],[2,3]]⟩ (by decide)
#print axioms rule_1379a3a7e37e7c9e274d08f3a5ef8ca580d5d1f4e2f0978d351aef9a2345be2a
theorem rule_1379b6e0d38c760787a70c47b9e123c8cb2d4a9752eb70b37d0401e15a75ed9f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,8,9,10],[11,2,8,3],[11,9,6,6]]⟩ := renews _ ⟨[0,6,8,9,10,11,6,6],[[11,2,8,3]]⟩ (by decide)
#print axioms rule_1379b6e0d38c760787a70c47b9e123c8cb2d4a9752eb70b37d0401e15a75ed9f
theorem rule_1379cff75640ef132008d69c0dbcb62d92d12eb6c39f6fde534f4c065bb0d308 : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[5,7,5,8],[6,9,7,6],[7,10,8,7],[9,11,9,3]]⟩ := renews _ ⟨[0,9,11,3,6,7,6],[[5,7,5,8],[7,10,8,7]]⟩ (by decide)
#print axioms rule_1379cff75640ef132008d69c0dbcb62d92d12eb6c39f6fde534f4c065bb0d308
theorem rule_1379e0a3e9ffd5381078137817d59c4444943df6973b5c3dba9f9cdff4dc979e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,2]],[[3,5,7,3],[5,7,4,5],[7,3,2,4]]⟩ := renews _ ⟨[0,3,5,7,3,5,4],[[7,3,2,4]]⟩ (by decide)
#print axioms rule_1379e0a3e9ffd5381078137817d59c4444943df6973b5c3dba9f9cdff4dc979e
theorem rule_137a574f36c48efb8557cdfb3f91038e15b13e1aba59e0aa112bfb5b3b55184a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,7],[5,8,3],[7,7,4],[9,10,3]]⟩ := renews _ ⟨[0,2,6,7,7,4],[[5,8,3],[9,10,3]]⟩ (by decide)
#print axioms rule_137a574f36c48efb8557cdfb3f91038e15b13e1aba59e0aa112bfb5b3b55184a
theorem rule_137adff1b5bc9e267c071a76c5613b18e1e60e14430dbcf5750072dea061976e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,5],[7,4,6],[7,6,3]]⟩ := renews _ ⟨[0,7,6,3,1,5],[[7,4,6]]⟩ (by decide)
#print axioms rule_137adff1b5bc9e267c071a76c5613b18e1e60e14430dbcf5750072dea061976e
theorem rule_137bed0c29fb6391dcfaf243fd4236f071704bb3ebf7aa82c24f758e811f8b71 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,10],[8,12,11,8,8,8],[12,11,12,3,13,12]]⟩ := renews _ ⟨[0,12,11,3,13,12,8,11,8,8,8],[[7,11,7,11,4,10]]⟩ (by decide)
#print axioms rule_137bed0c29fb6391dcfaf243fd4236f071704bb3ebf7aa82c24f758e811f8b71
theorem rule_137ce0f822bdc8913b62cc178f95c9089702da490fbd0b5173d45b0b13012341 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,3,4],[6,3,1],[7,5,8],[8,6,3]]⟩ := renews _ ⟨[0,1,3,4,6,1],[[7,5,8],[8,6,3]]⟩ (by decide)
#print axioms rule_137ce0f822bdc8913b62cc178f95c9089702da490fbd0b5173d45b0b13012341
theorem rule_137cf890f526546663d345f51a18f1c6d964b04822ac68f761ef935aca9eab2d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,9,9,3],[4,10,2,11,5],[10,11,2,5,7]]⟩ := renews _ ⟨[0,4,10,2,11,5,10,2,5,7],[[1,10,9,9,3]]⟩ (by decide)
#print axioms rule_137cf890f526546663d345f51a18f1c6d964b04822ac68f761ef935aca9eab2d
theorem rule_137d002de5e984f05a6715c05a219972d21b724239734d544b42d4ef52f5a329 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[10,12,13,14,13,12],[13,2,15,16,7,14],[13,5,3,5,5,9]]⟩ := renews _ ⟨[0,13,2,15,16,7,14,10,12,13,13,12],[[13,5,3,5,5,9]]⟩ (by decide)
#print axioms rule_137d002de5e984f05a6715c05a219972d21b724239734d544b42d4ef52f5a329
theorem rule_137d38aa4a667cc8a4824863c6ec9b80a90f6a78191214716bef6c83cd0229f4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,11],[7,12,11,8,7,10],[11,13,14,15,14,13],[12,16,12,3,4,14]]⟩ := renews _ ⟨[0,12,16,3,4,14,7,11,8,7,10],[[7,11,7,12,11,11],[11,13,14,15,14,13]]⟩ (by decide)
#print axioms rule_137d38aa4a667cc8a4824863c6ec9b80a90f6a78191214716bef6c83cd0229f4
theorem rule_137d978fa661e1f21aa5db66a72bd55f14713363a2822e6b363334c98de21117 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,15],[10,16,15,10,15,12,12,9],[16,17,16,3,16,16,6,7]]⟩ := renews _ ⟨[0,16,17,3,16,16,6,7,10,15,10,15,12,12,9],[[9,15,9,15,4,15,15,15]]⟩ (by decide)
#print axioms rule_137d978fa661e1f21aa5db66a72bd55f14713363a2822e6b363334c98de21117
theorem rule_137dca2c4de1bdfb79698bcd1b131eb470ffcb13727eb6f52863ca790feee90b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,3],[5,1,6],[7,3,1]]⟩ := renews _ ⟨[0,1,4,3,7,1],[[5,1,6]]⟩ (by decide)
#print axioms rule_137dca2c4de1bdfb79698bcd1b131eb470ffcb13727eb6f52863ca790feee90b
theorem rule_137dd8843fb7fd271ca8e6a245c8969bca84738a211adf88f6dc3ab0be4ec3ff : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,5,3],[4,6,4],[6,3,7]]⟩ := renews _ ⟨[0,4,6,4,3,7],[[2,5,3]]⟩ (by decide)
#print axioms rule_137dd8843fb7fd271ca8e6a245c8969bca84738a211adf88f6dc3ab0be4ec3ff
def goal_137df2cca04313cfe01082ed678b9e3e3ff85a0a9f4ef4c967cf7084314eedaa : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,2],[1,2],[1,2],[3,2]]⟩
theorem rule_137ec0e2834c9e9a807f8990e7ea91a83aa78d8ee6154888b79a685c8f81e012 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,8,9,2],[8,4,10,4],[9,2,9,2],[11,7,8,6]]⟩ := renews _ ⟨[0,11,7,8,6,6,9,2],[[8,4,10,4],[9,2,9,2]]⟩ (by decide)
#print axioms rule_137ec0e2834c9e9a807f8990e7ea91a83aa78d8ee6154888b79a685c8f81e012
theorem rule_137f24afc1d274b255e47721870bc17c6f76bad8b9ec6e4d4ff72c672be4bfe2 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,1,5],[5,5,2]]⟩ := renews _ ⟨[0,3,5,1,5],[[1,4,5],[5,5,2]]⟩ (by decide)
#print axioms rule_137f24afc1d274b255e47721870bc17c6f76bad8b9ec6e4d4ff72c672be4bfe2
def goal_137f5fcd6eccdbdfebd33fe45e117466eec64b161f7a3b5eb8a5eb9905a13412 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[4,2,2],[4,5,4],[4,6,6],[7,5,3]]⟩
def goal_137fb76002c4da53b9741f9bfd5e50e884a1a1ae2d38db6613cf7da1c6884e90 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,3,5],[3,1,6],[5,5,5]]⟩
def goal_137fe84fa35fa9b926109a4a64700ae11621da7e6c09ea624ab880a5b2e4e1dd : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[1,3,2],[2,2,1],[3,2,2]]⟩
theorem rule_138011f17d6a721fdc498020c0f9a52d47aee58fe19613e85b100aa71ba1a072 : ¬ HaltUniversal ⟨[[1,2],[1,2],[1,3]],[[1,2],[2,1],[2,1],[2,4],[3,3]]⟩ := renews _ ⟨[0,2,1,4],[[1,2],[3,3]]⟩ (by decide)
#print axioms rule_138011f17d6a721fdc498020c0f9a52d47aee58fe19613e85b100aa71ba1a072
theorem rule_138020ab8cf5b99767cec116d3c256b142dc43cde270ee59ba15f036ee7e1826 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[1,12,13,14,1,6],[7,8,6,10,15,4],[11,14,7,16,15,15]]⟩ := renews _ ⟨[0,1,12,13,14,1,6,11,7,16,15,15],[[7,8,6,10,15,4]]⟩ (by decide)
#print axioms rule_138020ab8cf5b99767cec116d3c256b142dc43cde270ee59ba15f036ee7e1826
theorem rule_13805e1e96ebd915dda953ec49017bc02b43508edb0f300374e6752e54519da6 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[3,6,10,10,11],[5,12,12,13,10],[9,6,3,2,7]]⟩ := renews _ ⟨[0,5,12,12,13,10,3,6,10,11],[[9,6,3,2,7]]⟩ (by decide)
#print axioms rule_13805e1e96ebd915dda953ec49017bc02b43508edb0f300374e6752e54519da6
theorem rule_13806a676315e589c9fdae789c3381aaaa9a7c316b02ac7fb4d05bbc21cd9061 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,1],[2,6,4],[2,6,4],[4,5,3],[6,7,5]]⟩ := renews _ ⟨[0,6,7,5,4,3],[[2,6,1],[2,6,4],[2,6,4]]⟩ (by decide)
#print axioms rule_13806a676315e589c9fdae789c3381aaaa9a7c316b02ac7fb4d05bbc21cd9061
theorem rule_1380a33019c263b3e1aacca06563c31baaae7889df05b5dcd3d85bf2fa496499 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,14],[15,14,15,3,4,5,6],[15,15,13,8,10,11,12]]⟩ := renews _ ⟨[0,15,14,3,4,5,6,15,13,8,10,11,12],[[8,13,8,13,13,13,14]]⟩ (by decide)
#print axioms rule_1380a33019c263b3e1aacca06563c31baaae7889df05b5dcd3d85bf2fa496499
theorem rule_138123afda5123d701966cd092719d575e723cfe943e35339168e6e5f4900344 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,3],[2,6,1],[3,6,1],[5,4,3]]⟩ := renews _ ⟨[0,1,3,3,6,1],[[2,6,1],[5,4,3]]⟩ (by decide)
#print axioms rule_138123afda5123d701966cd092719d575e723cfe943e35339168e6e5f4900344
theorem rule_13812961f9b82a985f67209e94f4e376524432efa734a4c25b370d9aa0e56fbd : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,2],[4,2],[5,2]]⟩ := renews _ ⟨[0,2,2,4],[[1,4],[5,2]]⟩ (by decide)
#print axioms rule_13812961f9b82a985f67209e94f4e376524432efa734a4c25b370d9aa0e56fbd
def goal_13813ff1548b7c53aba89773812a8d9a485ea5abfa86a9ba1aa05121ab7d2396 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[2,3,1],[2,3,3],[2,3,5],[5,5,5]]⟩
theorem rule_1381833ba4c7241654b956b09d5a4b7d733b7063b4da789734b28b72dd92e31b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,15],[10,16,15,10,17,16,13,14],[16,18,16,16,16,11,6,7]]⟩ := renews _ ⟨[0,16,18,16,16,11,6,7,10,15,10,17,16,13,14],[[9,15,9,15,4,15,15,15]]⟩ (by decide)
#print axioms rule_1381833ba4c7241654b956b09d5a4b7d733b7063b4da789734b28b72dd92e31b
theorem rule_1382a6e92928fd7f3c6dbea50bf8f0a23c58884654308e2ef3705fa80ba88680 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,10,7,10],[6,10,6,10,11],[9,12,9,3,11]]⟩ := renews _ ⟨[0,9,12,3,11,2,10,7,10],[[6,10,6,10,11]]⟩ (by decide)
#print axioms rule_1382a6e92928fd7f3c6dbea50bf8f0a23c58884654308e2ef3705fa80ba88680
theorem rule_138341e0f4e6322a2bf299e7cbee570d0cf6e0e3874302c3ce62669ea1e98e9f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,1,2],[6,3,2],[6,4,5]]⟩ := renews _ ⟨[0,3,1,2,6,3],[[6,4,5]]⟩ (by decide)
#print axioms rule_138341e0f4e6322a2bf299e7cbee570d0cf6e0e3874302c3ce62669ea1e98e9f
def goal_1383761914ee09a6ec0aaf7ff0b9b582cd7048930a75b1b5a8398785479783b5 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[4,5,5],[5,6,1],[6,1,4]]⟩
theorem rule_1383dd58577cada6d15a1c6839b8215eba5fe04087bd574df6b808e45136604d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,3,8,2],[7,7,9,8],[10,6,10,6],[11,7,9,7]]⟩ := renews _ ⟨[0,7,7,9,8,3,3,2],[[10,6,10,6],[11,7,9,7]]⟩ (by decide)
#print axioms rule_1383dd58577cada6d15a1c6839b8215eba5fe04087bd574df6b808e45136604d
theorem rule_1384332067b6cc86ae001a3695cd5f933ab8edff82a81feaf50006c7166b4ef6 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[10,11,10,3,12],[11,10,9,7,13]]⟩ := renews _ ⟨[0,10,11,3,12,11,9,7,13],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_1384332067b6cc86ae001a3695cd5f933ab8edff82a81feaf50006c7166b4ef6
theorem rule_1384565f6cdef3f0e8464f81566546e31e719d7385a0f3650c1e3c604b5a4c31 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,8,8,1],[4,4,9,4],[7,10,10,6],[10,6,8,1]]⟩ := renews _ ⟨[0,7,10,10,6,6,8,1],[[1,8,8,1],[4,4,9,4]]⟩ (by decide)
#print axioms rule_1384565f6cdef3f0e8464f81566546e31e719d7385a0f3650c1e3c604b5a4c31
def goal_1385003630a26ab88aa8dcd677ddb889640dcd38906a476f26f0a9bd99db4c27 : Prop := Universal ⟨[[1,2,3],[4,3,5],[6,5,7]],[[4,8,7],[7,1,9],[9,3,9],[9,5,6],[9,8,3]]⟩
theorem rule_1385043c74d19b58c35844a5965fa7e0c4d18ecf3383aa98ae35b29629f65845 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,3,7,8]],[[1,2,9,10,11],[1,3,4,9,8],[2,10,12,12,5],[10,2,9,2,9]]⟩ := renews _ ⟨[0,10,2,9,2,9,1,10,11],[[1,3,4,9,8],[2,10,12,12,5]]⟩ (by decide)
#print axioms rule_1385043c74d19b58c35844a5965fa7e0c4d18ecf3383aa98ae35b29629f65845
def goal_1385c260b39d001e149527470f35da41fecd1a465145d68f20b91f33c0f562e7 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,2],[4,1],[5,2],[5,4]]⟩
theorem rule_1385c639095b99fb42b3223913f35c9830828893412d141c339c7d1938524b3a : ¬ Universal ⟨[[1,2],[1,3]],[[1,4],[4,1]]⟩ := fixed _ rfl
#print axioms rule_1385c639095b99fb42b3223913f35c9830828893412d141c339c7d1938524b3a
theorem rule_1385ee87b7c6939359fe31e02e6b664a9175960fb61e7e254927877d02a6948b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,15,4,10],[14,12,14,3,3,5]]⟩ := renews _ ⟨[0,14,12,3,3,5,7,11,15,4,10],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_1385ee87b7c6939359fe31e02e6b664a9175960fb61e7e254927877d02a6948b
theorem rule_138614dcbebb3d8d825fbfac500ff322399cf81e5e84258177666f9ce6f990d5 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,3],[5,1,7],[6,4,4],[7,2,7]]⟩ := renews _ ⟨[0,5,1,7,2,7],[[4,6,3],[6,4,4]]⟩ (by decide)
#print axioms rule_138614dcbebb3d8d825fbfac500ff322399cf81e5e84258177666f9ce6f990d5
theorem rule_1386578ba5b5b41506c10455ee878f3a41ffad1605ecb36f494975f99e34f9e2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,1],[6,6,2],[7,4,8]]⟩ := renews _ ⟨[0,6,6,2,1,1],[[7,4,8]]⟩ (by decide)
#print axioms rule_1386578ba5b5b41506c10455ee878f3a41ffad1605ecb36f494975f99e34f9e2
theorem rule_13865f2aafe63f3214df71f6742840d2d78c31e3e1c127c932a5dfac3252e2e0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[15,13,15,3,16,13,11],[15,15,13,9,13,13,9]]⟩ := renews _ ⟨[0,15,13,3,16,13,11,15,13,9,13,13,9],[[8,13,8,13,4,13,14]]⟩ (by decide)
#print axioms rule_13865f2aafe63f3214df71f6742840d2d78c31e3e1c127c932a5dfac3252e2e0
def goal_138677bddf4d86286ed50c81476fba87195d2121a4a5071eebcc514aecabf3a5 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,1],[2,1],[2,2],[3,1]]⟩
theorem rule_1387344c6c26d396a529014a65b83d398ddab36dee700102633d1b7908b009bd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,23,12,22,24],[10,25,22,10,10,22,13,24],[25,26,25,3,3,13,6,24],[27,24,28,25,10,5,25,25],[27,24,28,29,25,3,29,22]]⟩ := renews _ ⟨[0,25,26,3,3,13,6,24,10,22,10,10,22,13,24,27,24,28,25,10,5,25],[[9,22,9,22,23,12,22,24],[27,24,28,29,25,3,29,22]]⟩ (by decide)
#print axioms rule_1387344c6c26d396a529014a65b83d398ddab36dee700102633d1b7908b009bd
def goal_1388133ed897723f67901c4803ee2bffdff38ecf2c2cc6bd33d84be0ceea08b3 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,2],[7,4,6],[7,6,1]]⟩
def goal_1388d0a5e61c00fcc931dc60cf62d82b5931a549991da64ce921d4977cbc72a8 : Prop := Universal ⟨[[1,2,2],[3,1,4],[4,1,5]],[[1,6,4],[7,3,4],[7,7,4],[8,7,7]]⟩
theorem rule_138903928e36766914d3963dba5fcfc1dac557874a943f75fa5d9c8fdc81e9d3 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,1,3],[5,4,5],[5,5,4]]⟩ := renews _ ⟨[0,5,5,4,4],[[1,1,3]]⟩ (by decide)
#print axioms rule_138903928e36766914d3963dba5fcfc1dac557874a943f75fa5d9c8fdc81e9d3
def goal_13892f59d64cf8f2f77c3dd344d9c4786a2e57d5db174737a54ea00e8681d007 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[3,5,6],[7,8,2],[7,8,8]]⟩
theorem rule_1389c9c8c6a7d931a189b914234b3006f6c6f85eadd26de41f47b18b07fb7e12 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[8,13,11,8,4,10],[13,14,13,3,9,5]]⟩ := renews _ ⟨[0,13,14,3,9,5,8,11,8,4,10],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_1389c9c8c6a7d931a189b914234b3006f6c6f85eadd26de41f47b18b07fb7e12
theorem rule_138a69df964b3a599267b504acf3622d256b6bde138aeb0f6a0b389ca6f3ae62 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,10,7,8],[6,10,6,10,11],[9,12,9,3,12]]⟩ := renews _ ⟨[0,9,12,3,12,2,10,7,8],[[6,10,6,10,11]]⟩ (by decide)
#print axioms rule_138a69df964b3a599267b504acf3622d256b6bde138aeb0f6a0b389ca6f3ae62
theorem rule_138a7ad9d5c5d1de7d015dc2ea88398957d950ec37c6298ccad2c4d9b610ea67 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,7,11],[7,13,11,8,14,8],[13,11,13,3,9,5]]⟩ := renews _ ⟨[0,13,11,3,9,5,7,11,8,14,8],[[7,11,7,12,7,11]]⟩ (by decide)
#print axioms rule_138a7ad9d5c5d1de7d015dc2ea88398957d950ec37c6298ccad2c4d9b610ea67
def goal_138afadeecf0739891c7d69d570daa5ef3e1ef1396bc0e8b97119b2748578b42 : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[1,1,1],[1,4,1],[2,4,1],[4,3,2]]⟩
theorem rule_138b0bd9e55c950b6f494818b7681f4764e7eeb2fff890b863531a77ece89394 : ¬ HaltUniversal ⟨[[1,2,2],[3,2,4]],[[1,1,1],[1,2,2],[1,2,3],[2,5,4],[4,3,4]]⟩ := renews _ ⟨[0,1,2,1,3],[[1,1,1],[2,5,4],[4,3,4]]⟩ (by decide)
#print axioms rule_138b0bd9e55c950b6f494818b7681f4764e7eeb2fff890b863531a77ece89394
theorem rule_138b3439d81b120199ade6bb38fc2dac9de448ed0c9d8680fbf4e4d571224e93 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[8,13,11,8,11,8],[13,12,13,3,13,10]]⟩ := renews _ ⟨[0,13,12,3,13,10,8,11,8,11,8],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_138b3439d81b120199ade6bb38fc2dac9de448ed0c9d8680fbf4e4d571224e93
theorem rule_138bb010cf03ba291649024df811280960b68fb87911f101b6d354b39a107fca : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,2],[4,5],[4,6],[5,2]]⟩ := renews _ ⟨[0,4,2,5],[[4,6],[5,2]]⟩ (by decide)
#print axioms rule_138bb010cf03ba291649024df811280960b68fb87911f101b6d354b39a107fca
theorem rule_138bd43fd87bcad5bbe0be89cf745a08fa05e043f2b07c5928e81efb4bcf1203 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[6,7,2],[8,4,4],[8,6,8]]⟩ := renews _ ⟨[0,1,6,1,8,8],[[6,7,2],[8,4,4]]⟩ (by decide)
#print axioms rule_138bd43fd87bcad5bbe0be89cf745a08fa05e043f2b07c5928e81efb4bcf1203
def goal_138cfcfad430e8e5bc8efd2c46bfe5661d67801670600e4a37318bb264e4704b : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[3,1,3],[3,4,2],[3,5,4],[4,4,4],[5,4,3]]⟩
theorem rule_138d04c856623986e1f9be5225b863acfc56e924e7f20c5fba460ba081e4d417 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,1,11],[8,12,11,8,11,10],[12,11,12,3,8,12]]⟩ := renews _ ⟨[0,12,11,3,8,12,8,11,8,11,10],[[7,11,7,11,1,11]]⟩ (by decide)
#print axioms rule_138d04c856623986e1f9be5225b863acfc56e924e7f20c5fba460ba081e4d417
theorem rule_138d0bebb43f8422c4578e763308f07567b2e4a6c5142d535d247282db8edcd7 : ¬ Universal ⟨[[1,2],[1,3]],[[1,4],[2,5]]⟩ := fixed _ rfl
#print axioms rule_138d0bebb43f8422c4578e763308f07567b2e4a6c5142d535d247282db8edcd7
theorem rule_138d53a698ef1860487afd2e8bf90df7dc606aed6018f834eafb31f771d8b242 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,11,11,2],[8,12,1,10,3],[11,3,11,11,3],[11,12,6,11,9]]⟩ := renews _ ⟨[0,8,12,1,10,3,1,11,11,2],[[11,3,11,11,3],[11,12,6,11,9]]⟩ (by decide)
#print axioms rule_138d53a698ef1860487afd2e8bf90df7dc606aed6018f834eafb31f771d8b242
theorem rule_138d6eb17f811c3ed7f8d7f44b51f87b8a8f49a0cf5be6675583503deffc8292 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[2,3,12,13,8,10],[3,14,13,12,4,7],[8,15,1,14,10,7],[11,15,7,12,13,15]]⟩ := renews _ ⟨[0,8,15,1,14,10,7,3,13,12,4,7],[[2,3,12,13,8,10],[11,15,7,12,13,15]]⟩ (by decide)
#print axioms rule_138d6eb17f811c3ed7f8d7f44b51f87b8a8f49a0cf5be6675583503deffc8292
theorem rule_138d9a02f3039742cb9a61f3e30caf14cea720efde3d9e17587bda10d148e67a : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[5,3,1],[6,5,6],[7,8,5]]⟩ := renews _ ⟨[0,2,3,3,3],[[5,3,1],[6,5,6],[7,8,5]]⟩ (by decide)
#print axioms rule_138d9a02f3039742cb9a61f3e30caf14cea720efde3d9e17587bda10d148e67a
theorem rule_138daa9b150d0fbadce350afb83291f6184bb93e0a2c7ecce23911b7ceb0f926 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,5,4],[4,6,6],[6,4,5]]⟩ := renews _ ⟨[0,6,4,5,6],[[3,5,4]]⟩ (by decide)
#print axioms rule_138daa9b150d0fbadce350afb83291f6184bb93e0a2c7ecce23911b7ceb0f926
theorem rule_138e4cfbafb64ffebee07b9d276d10c4e95d81ab95bac824fd1646dff126d797 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[13,11,13,3,14,5],[13,13,11,8,9,4]]⟩ := renews _ ⟨[0,13,11,3,14,5,13,11,8,9,4],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_138e4cfbafb64ffebee07b9d276d10c4e95d81ab95bac824fd1646dff126d797
def goal_138e85177ef552461441caa8a3960ac0a1b222a82521a84af2f78c0f46fe8262 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[4,5,5],[5,6,1],[7,2,2],[7,3,1],[7,4,2]]⟩
theorem rule_138eb82c52f16ef2b51ff3866ac4069948902c5317993e2ca69a8d4178ec8a45 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[4,5,5],[5,5,6],[5,6,4]]⟩ := renews _ ⟨[0,4,5,5,6],[[5,5,6]]⟩ (by decide)
#print axioms rule_138eb82c52f16ef2b51ff3866ac4069948902c5317993e2ca69a8d4178ec8a45
theorem rule_138f34e19eadaa8b46cf97401cabc6ec2c31a5ad89e9bde29c1cee1e72c68781 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[3,7,8,3],[9,3,6,8],[9,6,8,4]]⟩ := renews _ ⟨[0,9,3,6,8,6,8,4],[[3,7,8,3]]⟩ (by decide)
#print axioms rule_138f34e19eadaa8b46cf97401cabc6ec2c31a5ad89e9bde29c1cee1e72c68781
theorem rule_138fb4b1409a5952c2715f421d772c1f142f87cc34aa97a6703e643c20683e3f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,6],[7,5,1],[7,6,3]]⟩ := renews _ ⟨[0,7,6,3,3,6],[[7,5,1]]⟩ (by decide)
#print axioms rule_138fb4b1409a5952c2715f421d772c1f142f87cc34aa97a6703e643c20683e3f
def goal_1390035ce070ce7c0da687cd1fa2fdb9533963392d24203abe51b114fc1ba75b : Prop := Universal ⟨[[1,2,2],[2,1,1]],[[1,1,1],[1,2,1],[2,2,1]]⟩
theorem rule_1390d2e9ba277d964091a4327a85a998287e4ab508834d6076b1a49b2adaa7f2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,15,13],[17,18,17,3,4,11,19,6],[19,17,15,18,11,15,19,13]]⟩ := renews _ ⟨[0,17,18,3,4,11,19,6,19,15,18,11,15,19,13],[[9,15,9,15,16,17,15,13]]⟩ (by decide)
#print axioms rule_1390d2e9ba277d964091a4327a85a998287e4ab508834d6076b1a49b2adaa7f2
theorem rule_1390f7f35a017bcf7ea2a42ec2a941cdd6afabccf673aa3d8bff352510dd37f3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,4],[8,12,11,8,13,11],[12,14,12,3,12,9],[15,16,14,16,11,16]]⟩ := renews _ ⟨[0,12,14,3,12,9,8,11,8,13,11],[[7,11,7,11,4,4],[15,16,14,16,11,16]]⟩ (by decide)
#print axioms rule_1390f7f35a017bcf7ea2a42ec2a941cdd6afabccf673aa3d8bff352510dd37f3
def goal_1392163987dc25c2aad14b937ae5d4b1a6c33645fdb33a5aacbb9dc80d3e8da5 : Prop := Universal ⟨[[1,1,2,1],[1,3,4,5]],[[1,1,1,1],[3,6,7,5],[5,3,3,3],[6,3,7,5]]⟩
theorem rule_1392f62aed14074ee1453361fe5832d62cf40eaf9c1534c346557ff82ca78d71 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[21,20,22,19,23,24,19],[21,20,22,23,24,23,23],[23,23,19,9,19,23,20],[23,25,23,3,4,5,20]]⟩ := renews _ ⟨[0,23,25,3,4,5,20,23,19,9,19,23,20,21,20,22,23,24,23],[[8,19,8,19,19,19,20],[21,20,22,19,23,24,19]]⟩ (by decide)
#print axioms rule_1392f62aed14074ee1453361fe5832d62cf40eaf9c1534c346557ff82ca78d71
theorem rule_139320bb776707d7d60022ca3627b974599ced6b2ded282c42966f587977bf40 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,17,18,17,15],[9,17,15,10,11,12,13,7],[17,15,17,3,4,5,6,14]]⟩ := renews _ ⟨[0,17,15,3,4,5,6,14,9,15,10,11,12,13,7],[[9,15,9,16,17,18,17,15]]⟩ (by decide)
#print axioms rule_139320bb776707d7d60022ca3627b974599ced6b2ded282c42966f587977bf40
theorem rule_1393eaf4c62084c69d5946585074dcd79f8af690e457dd4d1ce658a8a0176135 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,4],[2,2],[3,2],[3,4]]⟩ := renews _ ⟨[0,3,2,4,2],[[1,4]]⟩ (by decide)
#print axioms rule_1393eaf4c62084c69d5946585074dcd79f8af690e457dd4d1ce658a8a0176135
theorem rule_1393f12e5941ea54370a7cc5dc2ea9a06f1d15b4579bd323c35185aef90f2313 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[1,2,12,13,12,10],[14,8,8,5,5,5],[15,12,16,12,11,13]]⟩ := renews _ ⟨[0,15,12,16,12,11,13,1,2,13,12,10],[[14,8,8,5,5,5]]⟩ (by decide)
#print axioms rule_1393f12e5941ea54370a7cc5dc2ea9a06f1d15b4579bd323c35185aef90f2313
theorem rule_1395f0dbf09e173dcc5dbd915fa9ba1380a34688bd599a84461ee816e9bf5783 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,6,4,5],[6,7,8,1],[9,8,8,6]]⟩ := renews _ ⟨[0,6,7,8,1,9,8,6],[[2,6,4,5]]⟩ (by decide)
#print axioms rule_1395f0dbf09e173dcc5dbd915fa9ba1380a34688bd599a84461ee816e9bf5783
theorem rule_13967561d44a69c08a7aa1eda094a29ba7d6dc206d529ae0acbeee36adda2764 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,2,8,2],[8,7,9,6],[8,9,8,2],[9,4,10,4]]⟩ := renews _ ⟨[0,8,7,9,6,8,8,2],[[6,2,8,2],[9,4,10,4]]⟩ (by decide)
#print axioms rule_13967561d44a69c08a7aa1eda094a29ba7d6dc206d529ae0acbeee36adda2764
theorem rule_1396e09f2f7ce9b782b1dc2fbfd59f272b6af78d604cb8d262a0c5b7b7bc0fb9 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,2,6,7,8]],[[1,8,1,6,5],[3,9,2,4,7],[9,9,1,3,3]]⟩ := renews _ ⟨[0,9,9,1,3,3,2,4,7],[[1,8,1,6,5]]⟩ (by decide)
#print axioms rule_1396e09f2f7ce9b782b1dc2fbfd59f272b6af78d604cb8d262a0c5b7b7bc0fb9
def goal_13972d2bd3e13a6debf065a1dc213405d895d1b989f1ab03e00a05f827a679e7 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,5,1],[3,5,6],[5,3,5],[6,3,3],[7,2,5]]⟩
def goal_139785e7e99ff9cd1c560c4ba511d4d44faeb699525dac87f9240008ccaab45a : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,2,3],[2,2,4],[3,1,1],[3,5,4]]⟩
theorem rule_1398e68b339e78b73b6e01312cf31163dfa725eb5c60bd2f1bfda2f1e8352823 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,5,4],[3,4,3],[6,6,1],[6,6,4]]⟩ := renews _ ⟨[0,6,6,1,6,4],[[2,5,4],[3,4,3]]⟩ (by decide)
#print axioms rule_1398e68b339e78b73b6e01312cf31163dfa725eb5c60bd2f1bfda2f1e8352823
def goal_1398e9f6cbf93415916fb2c6588e4c81d5ca4adfd93c8a1b785804d6f808cd64 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,6,4],[3,5,7],[7,6,1]]⟩
def goal_13992ce8746ea9fb6a172a13ca4c4165e887b1b622ef6ccc9c33634f89132bfd : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[1,4,1],[2,3,5],[3,6,3],[4,7,3]]⟩
theorem rule_139947c627304f83609039311c6e3150224dcc6aa2513cb6cf5caa4cc10d81db : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,3,6],[14,14,13,13,10,13,13],[14,15,14,15,4,13,14]]⟩ := renews _ ⟨[0,14,15,15,4,13,14,14,13,13,10,13,13],[[8,13,8,3,13,3,6]]⟩ (by decide)
#print axioms rule_139947c627304f83609039311c6e3150224dcc6aa2513cb6cf5caa4cc10d81db
theorem rule_139981aa08aecd4b3c565d89239bcb95f688ed35bc004f10dfd2e00aa490deff : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,3,4,8],[4,9,9,3],[9,5,10,4]]⟩ := renews _ ⟨[0,1,3,4,8,9,9,3],[[9,5,10,4]]⟩ (by decide)
#print axioms rule_139981aa08aecd4b3c565d89239bcb95f688ed35bc004f10dfd2e00aa490deff
theorem rule_1399f1b7420ba02b0ba06ca1e5184aaec27d680aef59af6ec31f171598552240 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,8,6],[3,9,2,5],[6,10,4,9],[10,8,6,2]]⟩ := renews _ ⟨[0,6,10,4,9,8,6,2],[[1,8,8,6],[3,9,2,5]]⟩ (by decide)
#print axioms rule_1399f1b7420ba02b0ba06ca1e5184aaec27d680aef59af6ec31f171598552240
theorem rule_139a54dd0908c9a66bc1d61b5b517d621902e82efd393e5a72aa306dbc2b74e0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[7,13,11,11,9,10],[13,13,13,3,4,5]]⟩ := renews _ ⟨[0,13,13,3,4,5,7,11,11,9,10],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_139a54dd0908c9a66bc1d61b5b517d621902e82efd393e5a72aa306dbc2b74e0
theorem rule_139aa6f310282407da3bf2e3e314c77360af545e92c2ed07586d8ec9f19f6e50 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,3,7,7],[4,7,8,4],[6,1,3,8]]⟩ := renews _ ⟨[0,6,1,3,8,3,7,7],[[4,7,8,4]]⟩ (by decide)
#print axioms rule_139aa6f310282407da3bf2e3e314c77360af545e92c2ed07586d8ec9f19f6e50
def goal_139b1b1bdb835b1ad15d787e352286cb6113b58dacbe2094eda74f35109e69b7 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,1],[2,1],[3,3],[4,3]]⟩
def goal_139bd955ad76b60bb75d7bff208098bc0359f0e1f6ac7711e1a511cc84614c74 : Prop := Universal ⟨[[1,2],[2,3]],[[2,3],[2,3],[4,1],[4,3]]⟩
theorem rule_139be93d42e42aaa6861fec71e2fd915f71e18cff2ac4d13fe4977ad62be28bc : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[1,4,5],[2,2,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3],[[1,4,5]]⟩ (by decide)
#print axioms rule_139be93d42e42aaa6861fec71e2fd915f71e18cff2ac4d13fe4977ad62be28bc
theorem rule_139cfae5700068a57493b68b4aa5634712a65fe64f64eb4f19f03ba26d96018a : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[1,9,6,10,8],[7,10,7,8,10],[9,11,9,6,4]]⟩ := renews _ ⟨[0,9,11,6,4,1,6,10,8],[[7,10,7,8,10]]⟩ (by decide)
#print axioms rule_139cfae5700068a57493b68b4aa5634712a65fe64f64eb4f19f03ba26d96018a
def goal_139f2428aa4c0d99f1c7838403b7bbd2f9d18987a1c7278506605ce2a408744e : Prop := Universal ⟨[[1,1,2],[3,4,2],[3,5,3]],[[1,3,5],[2,3,2],[2,3,5],[6,7,5],[6,7,6]]⟩
def goal_13a00ff56a5cd29cdd8e32f4ca0473c4487e87e6b01a5e1eba8c8c3bf3d03685 : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[1,2,3],[4,1,4],[4,2,3]]⟩
theorem rule_13a05cafbe3170e5d7e71458e0b07509abd105c41995c60c6a977105ba036e5b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,3],[7,12,11,10,9,12],[12,13,12,13,4,10]]⟩ := renews _ ⟨[0,12,13,13,4,10,7,11,10,9,12],[[7,11,7,3,11,3]]⟩ (by decide)
#print axioms rule_13a05cafbe3170e5d7e71458e0b07509abd105c41995c60c6a977105ba036e5b
def goal_13a06db72e08d99b1c9b3e617f4fd763f5ecad139eba65adafbe029a574817fa : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,3,1],[1,3,3],[2,2,3],[3,1,2]]⟩
theorem rule_13a0d9536913db2b5945777950718e583e6a0a7da1e796a9c056417e58afc569 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[11,9,11,12,4],[11,11,9,8,8]]⟩ := renews _ ⟨[0,11,9,12,4,11,9,8,8],[[6,9,6,10,9]]⟩ (by decide)
#print axioms rule_13a0d9536913db2b5945777950718e583e6a0a7da1e796a9c056417e58afc569
theorem rule_13a1911541c33f10caa89cc668e82ada55d666f49d403fb5316bdc32e5595b69 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,7,8,1,1,1],[13,7,12,12,14,8],[13,10,9,9,10,15]]⟩ := renews _ ⟨[0,13,7,12,12,14,8,7,8,1,1,1],[[13,10,9,9,10,15]]⟩ (by decide)
#print axioms rule_13a1911541c33f10caa89cc668e82ada55d666f49d403fb5316bdc32e5595b69
theorem rule_13a1a61974276c1451da6cf9ca215d983cc26db2c764b33354067f2212c9876c : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,5,6],[3,6,3],[4,6,2],[6,1,6]]⟩ := renews _ ⟨[0,3,6,1,6],[[1,5,6],[4,6,2]]⟩ (by decide)
#print axioms rule_13a1a61974276c1451da6cf9ca215d983cc26db2c764b33354067f2212c9876c
theorem rule_13a1f9c8ad36b39e157111e9dd544363e16f488fbff53b84bd57b84827b9d053 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[2,3,5,8],[3,1,1,1],[5,9,10,7],[9,2,6,3]]⟩ := renews _ ⟨[0,9,2,6,3,1,1,1],[[2,3,5,8],[5,9,10,7]]⟩ (by decide)
#print axioms rule_13a1f9c8ad36b39e157111e9dd544363e16f488fbff53b84bd57b84827b9d053
def goal_13a3439457ac9facb098f816cc43081e029c3ad918fd332c4f58a90101f0db88 : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[1,4,2],[1,5,2],[2,1,2]]⟩
theorem rule_13a34d34058e63da234c4b65f81b983dc2c010ecde4ec84728811ee0051d61f1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,3],[9,14,13,9,15,13,9],[14,16,14,3,14,14,10]]⟩ := renews _ ⟨[0,14,16,3,14,14,10,9,13,9,15,13,9],[[8,13,8,13,4,13,3]]⟩ (by decide)
#print axioms rule_13a34d34058e63da234c4b65f81b983dc2c010ecde4ec84728811ee0051d61f1
theorem rule_13a3b874208ce08cd8c15e82c4efc7a22780d5ebe561cafb0302e9ddc647bd12 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,13],[9,14,13,9,13,11,11],[14,15,14,3,14,14,10]]⟩ := renews _ ⟨[0,14,15,3,14,14,10,9,13,9,13,11,11],[[8,13,8,13,13,14,13]]⟩ (by decide)
#print axioms rule_13a3b874208ce08cd8c15e82c4efc7a22780d5ebe561cafb0302e9ddc647bd12
def goal_13a411c543c5cacde9e5827b8b03c2754e4786e7fd0903bc6ee13c43fad2d328 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,4,3],[3,5,6],[7,4,1]]⟩
theorem rule_13a452dcb2ca4cc3afbb8e894a62158f074d17484f9cdfd8d21713d1ba04cec6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,14],[9,14,13,14,10,13,12],[14,13,14,14,4,10,15]]⟩ := renews _ ⟨[0,14,13,14,4,10,15,9,13,14,10,13,12],[[8,13,8,13,13,14,14]]⟩ (by decide)
#print axioms rule_13a452dcb2ca4cc3afbb8e894a62158f074d17484f9cdfd8d21713d1ba04cec6
theorem rule_13a475677b6d4b85fa214f16632c83601f000e36a1eb838123b0ec76a9db673a : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,7,3],[5,7,6]]⟩ := renews _ ⟨[0,3,7,3,5,6],[[3,1,6]]⟩ (by decide)
#print axioms rule_13a475677b6d4b85fa214f16632c83601f000e36a1eb838123b0ec76a9db673a
theorem rule_13a549159c85412b2ed0a218b78577b680219dc5c66e9e78189ca264fecd57ca : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,15],[10,16,15,10,3,12,17,14],[16,18,16,3,16,16,6,3]]⟩ := renews _ ⟨[0,16,18,3,16,16,6,3,10,15,10,3,12,17,14],[[9,15,9,15,4,15,15,15]]⟩ (by decide)
#print axioms rule_13a549159c85412b2ed0a218b78577b680219dc5c66e9e78189ca264fecd57ca
def goal_13a5509e1c44e052218af170f9aa86684d7aafca8e77bd93b92768c638310ba9 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,1,3],[2,5,4],[3,3,3],[4,5,3],[6,5,6]]⟩
def goal_13a5675c0d98747dd8e3cf8a43c85e8e9e0ab2e4c8ca1c872b4c7430f890bc02 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[2,3,5],[3,5,1],[3,5,5],[4,4,3]]⟩
theorem rule_13a576fa2329549cd53444de80fee37dcbd83eae921d3791090f34d26191bb5a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,16,15,17],[9,18,15,10,10,9,9,10],[16,19,16,15,17,15,17,16],[18,15,18,3,4,5,6,7]]⟩ := renews _ ⟨[0,18,15,3,4,5,6,7,9,15,10,10,9,9,10],[[9,15,9,15,16,16,15,17],[16,19,16,15,17,15,17,16]]⟩ (by decide)
#print axioms rule_13a576fa2329549cd53444de80fee37dcbd83eae921d3791090f34d26191bb5a
theorem rule_13a57b4d8a6e67e9080e91120851158adbaafe5b417fa03da5f4e35f24cdc308 : ¬ HaltUniversal ⟨[[1,2,1],[3,2,4]],[[2,5,1],[3,5,3],[4,5,3],[6,5,6]]⟩ := renews _ ⟨[0,3,5,2,1],[[4,5,3],[6,5,6]]⟩ (by decide)
#print axioms rule_13a57b4d8a6e67e9080e91120851158adbaafe5b417fa03da5f4e35f24cdc308
def goal_13a5a5dad9ffb01fc325a533dda3f9240c29773fba65a118d3db8ea897e1e294 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,1,2],[3,6,5],[5,6,4]]⟩
def goal_13a5bcd060c4b80af5f8362f6c557ceafa083918ac16fb01e8cf5a4c378074b6 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,1],[1,2],[2,1],[3,1]]⟩
theorem rule_13a5bf6dacb17fe3581289021d83b398789c06aafaca3e1ca9d165dd72329f45 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[4,7,2],[5,3,6],[5,7,6],[8,3,3]]⟩ := renews _ ⟨[0,1,6,3,5,6],[[4,7,2],[5,7,6],[8,3,3]]⟩ (by decide)
#print axioms rule_13a5bf6dacb17fe3581289021d83b398789c06aafaca3e1ca9d165dd72329f45
def goal_13a665b461e0206ca63db9f82138e2e588514d19414b6d9364cab679e130fa89 : Prop := Universal ⟨[[1,2,3,4],[5,6,4,7]],[[1,4,8,2],[3,3,8,3],[7,6,4,7]]⟩
theorem rule_13a793fe95380ac97a13573020c7d1ba9511b82e642b87639d584bce04d04e01 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,8,11],[8,12,11,8,11,4],[12,11,12,3,4,12]]⟩ := renews _ ⟨[0,12,11,3,4,12,8,11,8,11,4],[[7,11,7,11,8,11]]⟩ (by decide)
#print axioms rule_13a793fe95380ac97a13573020c7d1ba9511b82e642b87639d584bce04d04e01
theorem rule_13a79772d8cf931d843151f4b80d09c7a21d0a6e858241b91cd19fe9b99b320a : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,8,1],[4,9,1,4],[7,10,4,5],[10,8,5,6]]⟩ := renews _ ⟨[0,7,10,4,5,8,5,6],[[1,8,8,1],[4,9,1,4]]⟩ (by decide)
#print axioms rule_13a79772d8cf931d843151f4b80d09c7a21d0a6e858241b91cd19fe9b99b320a
def goal_13a81cadd95c87b05bbe8f33aedd70360ba086d58a0b717d4499d6901f799b09 : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[3,4,3],[4,5,2],[5,5,3]]⟩
def goal_13a8667068f9b193a42f37bc2482e13cc2cdb1624959ec9bf1221c68baf0ebaa : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,3,6],[4,3,5],[6,1,4]]⟩
theorem rule_13a89b68b711dd82181e18183029d833318a8c5a45f0d06a51cdf7e0bb09c731 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,11],[7,13,11,8,9,10],[13,14,13,3,4,8],[14,15,16,14,1,16]]⟩ := renews _ ⟨[0,13,14,3,4,8,7,11,8,9,10],[[7,11,7,12,11,11],[14,15,16,14,1,16]]⟩ (by decide)
#print axioms rule_13a89b68b711dd82181e18183029d833318a8c5a45f0d06a51cdf7e0bb09c731
theorem rule_13a9b58fbd0093a71e6a64da1c4f1263c5850c40ebb27d61d67edf93c441effc : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[2,2,5],[2,3,7],[2,6,5],[5,5,5]]⟩ := renews _ ⟨[0,2,2,5,2,6],[[1,6,1],[2,3,7],[5,5,5]]⟩ (by decide)
#print axioms rule_13a9b58fbd0093a71e6a64da1c4f1263c5850c40ebb27d61d67edf93c441effc
theorem rule_13aa2056b464eb80097d68c3b9a358f2dba7c541b6c3be083fb9d48481543510 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,1],[3,6,6],[6,2,1]]⟩ := renews _ ⟨[0,3,6,6,2,1],[[1,6,1]]⟩ (by decide)
#print axioms rule_13aa2056b464eb80097d68c3b9a358f2dba7c541b6c3be083fb9d48481543510
theorem rule_13aa5e2590e1993d1e3db5c62787b16d9e4db1a000ffe832a8bff57293334fa6 : ¬ HaltUniversal ⟨[[1,2],[3,2],[4,2]],[[1,2],[2,5],[5,5],[5,5]]⟩ := renews _ ⟨[0,2,5,5,5],[[1,2]]⟩ (by decide)
#print axioms rule_13aa5e2590e1993d1e3db5c62787b16d9e4db1a000ffe832a8bff57293334fa6
theorem rule_13aa91c937a17f9e5af83acaead3dcb1b4a1d93cf5c17a3d3608c2937a1df9bc : ¬ HaltUniversal ⟨[[1,1,1],[2,1,2]],[[1,1,1],[1,1,1],[1,1,1],[2,1,1]]⟩ := renews _ ⟨[0,1,1],[[1,1,1],[2,1,1]]⟩ (by decide)
#print axioms rule_13aa91c937a17f9e5af83acaead3dcb1b4a1d93cf5c17a3d3608c2937a1df9bc
theorem rule_13aac0095bdaad709f17ee6f95c5eabc8bc8a9f517bf85f289049e35470639e8 : ¬ Universal ⟨[[1,1],[2,1]],[[3,1],[3,2],[4,3],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_13aac0095bdaad709f17ee6f95c5eabc8bc8a9f517bf85f289049e35470639e8
theorem rule_13ab41576b80e98ee8c7c61604b87a54f3cc23502c526b3d89dffcd14bff8de6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,17,17],[9,17,15,10,11,12,13,7],[17,15,17,3,4,5,6,14]]⟩ := renews _ ⟨[0,17,15,3,4,5,6,14,9,15,10,11,12,13,7],[[9,15,9,15,16,15,17,17]]⟩ (by decide)
#print axioms rule_13ab41576b80e98ee8c7c61604b87a54f3cc23502c526b3d89dffcd14bff8de6
theorem rule_13ab7939a3240b1446112aa345afc77c3874288e689815502953186b382cbb18 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[8,12,11,8,13,11],[12,13,12,3,12,13]]⟩ := renews _ ⟨[0,12,13,3,12,13,8,11,8,13,11],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_13ab7939a3240b1446112aa345afc77c3874288e689815502953186b382cbb18
def goal_13ab7c49827caaee52e34a700eaa074ce4da562ad4847791f8456b6226845d2b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[6,3,4],[6,5,2]]⟩
theorem rule_13ab888eea15673cabead1b072edb15d524ec47d557d6551d1bc38bdcfbfc2b6 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,4,7,8]],[[1,9,2,4,8],[9,6,10,7,8],[9,10,7,2,6]]⟩ := renews _ ⟨[0,9,6,10,7,8,9,2,6],[[1,9,2,4,8]]⟩ (by decide)
#print axioms rule_13ab888eea15673cabead1b072edb15d524ec47d557d6551d1bc38bdcfbfc2b6
theorem rule_13abf2af0db67c830f7948f13d91660311aa0e601102910e96c71bcdf25a55a7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,20,19,21],[8,22,19,9,10,20,21],[22,19,22,3,19,5,21],[23,21,24,19,17,23,19],[23,21,24,25,25,24,22]]⟩ := renews _ ⟨[0,22,19,3,19,5,21,8,19,9,10,20,21,23,21,24,25,25,24],[[8,19,8,19,20,19,21],[23,21,24,19,17,23,19]]⟩ (by decide)
#print axioms rule_13abf2af0db67c830f7948f13d91660311aa0e601102910e96c71bcdf25a55a7
theorem rule_13abfa95681e04c5014b44fd8630ee04d8ff39cc47d6a78567eaf0652cc901f5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,7,14,15],[16,17,13,9,17,9,11],[17,18,17,3,17,17,13]]⟩ := renews _ ⟨[0,17,18,3,17,17,13,16,13,9,17,9,11],[[8,13,8,13,7,14,15]]⟩ (by decide)
#print axioms rule_13abfa95681e04c5014b44fd8630ee04d8ff39cc47d6a78567eaf0652cc901f5
theorem rule_13ac902790b68c82678afd1aa13dd545801a1b608258bd6a30be43022399f108 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,11,9,7,3],[11,10,11,3,9],[11,12,12,11,11]]⟩ := renews _ ⟨[0,11,10,3,9,6,9,7,3],[[6,9,6,9,10],[11,12,12,11,11]]⟩ (by decide)
#print axioms rule_13ac902790b68c82678afd1aa13dd545801a1b608258bd6a30be43022399f108
theorem rule_13ac93f6f5e2c0e7179833181ccfd2a55bd6f39009d6c3001644897311ee3cb6 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,2]],[[1,11,11,4,8,11],[2,10,6,12,3,5],[3,11,3,2,3,11]]⟩ := renews _ ⟨[0,1,11,11,4,8,11,3,3,2,3],[[2,10,6,12,3,5]]⟩ (by decide)
#print axioms rule_13ac93f6f5e2c0e7179833181ccfd2a55bd6f39009d6c3001644897311ee3cb6
theorem rule_13aca6a6c69467ebfd6db5ddd9e4df5e098f76523a81da00f277091ce67cd0b2 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[2,12,13,14,15,13],[7,7,7,4,6,6],[13,1,12,9,13,11]]⟩ := renews _ ⟨[0,13,1,12,9,13,11,2,12,14,15,13],[[7,7,7,4,6,6]]⟩ (by decide)
#print axioms rule_13aca6a6c69467ebfd6db5ddd9e4df5e098f76523a81da00f277091ce67cd0b2
def goal_13acb05fb06fd85853f555024e8947f1007715dfd7b056bee33c4cf83ce7f9ff : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[3,5,2],[6,7,5],[6,8,8],[7,8,5]]⟩
def goal_13acccf1ece8caf33ae3d48ace74120804c0250fe4c033713d042cf1d8ee4551 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,2,6],[5,5,6],[6,6,6]]⟩
theorem rule_13acd43f8e554abc3f1fe6d640e86fa5b1f85adfaa22a2caa5908a0c3651eb73 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[3,12,9,13,12,14],[9,2,11,7,7,8],[15,13,6,1,13,12]]⟩ := renews _ ⟨[0,15,13,6,1,13,12,3,12,9,13,14],[[9,2,11,7,7,8]]⟩ (by decide)
#print axioms rule_13acd43f8e554abc3f1fe6d640e86fa5b1f85adfaa22a2caa5908a0c3651eb73
def goal_13acfd6daa780562392c24d8547d8720b9fdfd09d8c0b6d5630a55bd6fdbaad1 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[3,7,8],[5,5,7],[7,6,2]]⟩
theorem rule_13ad58d142ad1f30bdee712dd36869091be634efe5d7a2571253f7fa2b8c2680 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,8,9,8],[4,9,10,4],[7,10,11,4],[11,9,9,6]]⟩ := renews _ ⟨[0,7,10,11,4,9,9,6],[[1,8,9,8],[4,9,10,4]]⟩ (by decide)
#print axioms rule_13ad58d142ad1f30bdee712dd36869091be634efe5d7a2571253f7fa2b8c2680
theorem rule_13adb1d95192a4ff6dca89266954322f4620f5e80301e79ecf7f2966ced1654e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[5,4,6],[6,2,7]]⟩ := renews _ ⟨[0,5,4,6,2,7],[[1,6,7]]⟩ (by decide)
#print axioms rule_13adb1d95192a4ff6dca89266954322f4620f5e80301e79ecf7f2966ced1654e
theorem rule_13ae0cb25cdd093788ac91fa2756f6e7ac7f3c3c65bd8c8461ca9a9f337e8ac0 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,3,9],[10,9,10,7,4],[11,10,9,11,8]]⟩ := renews _ ⟨[0,10,9,7,4,11,9,11,8],[[6,9,6,3,9]]⟩ (by decide)
#print axioms rule_13ae0cb25cdd093788ac91fa2756f6e7ac7f3c3c65bd8c8461ca9a9f337e8ac0
theorem rule_13ae75db003015e1146ca2c3f7f0f1216ca3807583dc8f818337bdf772b730ab : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[6,10,11,2,8],[11,12,8,7,6],[12,12,10,13,7]]⟩ := renews _ ⟨[0,12,12,10,13,7,6,11,2,8],[[11,12,8,7,6]]⟩ (by decide)
#print axioms rule_13ae75db003015e1146ca2c3f7f0f1216ca3807583dc8f818337bdf772b730ab
def goal_13aec269368700ed4ff3a237681864a88c56213c6bbb194d0628ac5627ad2c85 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[2,5,4],[3,5,2],[5,6,5],[6,4,7]]⟩
theorem rule_13afa3e39d29a115e7f4f59c01859298fc37d54fcf6ea1ebb729dd95e26cd4eb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,14],[9,14,13,13,10,14,12],[14,13,14,3,4,3,15]]⟩ := renews _ ⟨[0,14,13,3,4,3,15,9,13,13,10,14,12],[[8,13,8,13,13,14,14]]⟩ (by decide)
#print axioms rule_13afa3e39d29a115e7f4f59c01859298fc37d54fcf6ea1ebb729dd95e26cd4eb
theorem rule_13afad2da18e96b100b0d3793f93b4ac94c5184b2a1720c33815d4afa63629e0 : ¬ HaltUniversal ⟨[[1,2],[1,2],[2,3]],[[1,1],[1,3],[3,1],[3,1]]⟩ := renews _ ⟨[0,3,1,1],[[1,3]]⟩ (by decide)
#print axioms rule_13afad2da18e96b100b0d3793f93b4ac94c5184b2a1720c33815d4afa63629e0
def goal_13afe4b8d96e78b3987a86298958eba08234f72801fffa8fc7c4c29fa7251ecd : Prop := Universal ⟨[[1,2],[3,2]],[[2,4],[2,5],[4,1],[4,6]]⟩
def goal_13b0285f06ee93b72970d8e20d85f4d79b408977c53de624c8ca1bc11f59bcc1 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[3,5,2],[5,1,3],[6,2,3]]⟩
def goal_13b04594ad51e32fe18a678f7bf44ad78de04dd8f37bb60b4b2ddf39dec9e932 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,3,3],[2,5,6],[6,4,6]]⟩
theorem rule_13b0707b3136f3bf0b33996be7598f87d84c93e56eabc9aed07b31c1b49beac6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,5],[7,12,11,8,11,13],[12,14,12,3,12,12]]⟩ := renews _ ⟨[0,12,14,3,12,12,7,11,8,11,13],[[7,11,7,11,11,5]]⟩ (by decide)
#print axioms rule_13b0707b3136f3bf0b33996be7598f87d84c93e56eabc9aed07b31c1b49beac6
theorem rule_13b0c115b0ce4747d0d5ca39b6362b44bf091daa5857d9e1edbcddad85fb7860 : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[5,9,5,10,10],[9,11,10,9,10],[10,3,2,10,5]]⟩ := renews _ ⟨[0,9,11,10,10,5,5,10,10],[[10,3,2,10,5]]⟩ (by decide)
#print axioms rule_13b0c115b0ce4747d0d5ca39b6362b44bf091daa5857d9e1edbcddad85fb7860
theorem rule_13b0d85b562aab86b5d66822937b68ed74cecb3db26a63e06507620e24276b3e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,5],[3,6,7],[6,6,1],[6,6,3]]⟩ := renews _ ⟨[0,6,6,3,3,5],[[3,6,7],[6,6,1]]⟩ (by decide)
#print axioms rule_13b0d85b562aab86b5d66822937b68ed74cecb3db26a63e06507620e24276b3e
theorem rule_13b12b7ce5c5e2b130f0115778e66c8a0c6dc5faa8d59d9e444ab2b3b4c87e5e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[1,5,5],[5,1,6],[5,6,1],[6,3,5]]⟩ := renews _ ⟨[0,1,5,5,6],[[1,4,1],[5,1,6],[6,3,5]]⟩ (by decide)
#print axioms rule_13b12b7ce5c5e2b130f0115778e66c8a0c6dc5faa8d59d9e444ab2b3b4c87e5e
theorem rule_13b1d8fe1a4c9ea27aa0d5e2c284206991b12006325642bc2bb4de2bd01968ec : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,15,3,16],[8,17,13,9,10,15,12],[17,16,17,3,10,5,6]]⟩ := renews _ ⟨[0,17,16,3,10,5,6,8,13,9,10,15,12],[[8,13,8,14,15,3,16]]⟩ (by decide)
#print axioms rule_13b1d8fe1a4c9ea27aa0d5e2c284206991b12006325642bc2bb4de2bd01968ec
theorem rule_13b1f2860428f1348aaf2ce7c84fd62445919f5fab5f715025dc1ca689cb5540 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[8,12,11,8,13,10],[12,11,12,3,12,11]]⟩ := renews _ ⟨[0,12,11,3,12,11,8,11,8,13,10],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_13b1f2860428f1348aaf2ce7c84fd62445919f5fab5f715025dc1ca689cb5540
def goal_13b21d86e202f1690e921aab09aca7204d1828e32bf798dd661dc4e36c0cc414 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,6,2],[5,7,5]]⟩
theorem rule_13b2268585e4c72183aa9aa5507bccfffd3d67f835e9981131b1cd8eb27e3e3f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[8,5,8,5,5,12],[13,10,3,14,13,14],[15,14,13,13,7,3]]⟩ := renews _ ⟨[0,15,14,13,13,7,3,10,3,14,13,14],[[8,5,8,5,5,12]]⟩ (by decide)
#print axioms rule_13b2268585e4c72183aa9aa5507bccfffd3d67f835e9981131b1cd8eb27e3e3f
theorem rule_13b3083d7f4797a1dfcb637f4ddb68cf956c575d30d24ad5b091ed045863512a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,15],[9,14,13,9,10,13,13],[14,15,14,13,4,10,14]]⟩ := renews _ ⟨[0,14,15,13,4,10,14,9,13,9,10,13,13],[[8,13,8,13,13,14,15]]⟩ (by decide)
#print axioms rule_13b3083d7f4797a1dfcb637f4ddb68cf956c575d30d24ad5b091ed045863512a
theorem rule_13b350e7b47de10aefacde842c122bb9776d0c5f82c66efdae00a29bde4e0a23 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,11],[8,12,11,8,13,7],[12,13,12,3,2,12]]⟩ := renews _ ⟨[0,12,13,3,2,12,8,11,8,13,7],[[7,11,7,11,7,11]]⟩ (by decide)
#print axioms rule_13b350e7b47de10aefacde842c122bb9776d0c5f82c66efdae00a29bde4e0a23
def goal_13b35e3e71aec181dc006c396cdec1ec44fed001b53da5286b61c5354573a65d : Prop := Universal ⟨[[1,1,2],[1,3,2],[4,1,3]],[[2,1,5],[3,5,3],[4,4,4],[6,2,5]]⟩
def goal_13b3d2391af30d2d220253e699d4a4a3264e506826aa2837f2552f983c2e267d : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,1],[3,1],[3,2],[3,2]]⟩
theorem rule_13b3d699996893a715452d574fe45c94777a40a3267299edb84d382de0dab865 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,4,7,2,11],[10,11,1,1,12],[11,6,5,11,4]]⟩ := renews _ ⟨[0,10,11,1,1,12,6,5,11,4],[[10,4,7,2,11]]⟩ (by decide)
#print axioms rule_13b3d699996893a715452d574fe45c94777a40a3267299edb84d382de0dab865
theorem rule_13b3e40bc6ea2df49113315b813a0222f67ced76027c1fe853ae9b1ae23f7453 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[1,3,5],[2,2,5],[2,5,5],[4,1,3]]⟩ := renews _ ⟨[0,2,5,1,3],[[2,5,5],[4,1,3]]⟩ (by decide)
#print axioms rule_13b3e40bc6ea2df49113315b813a0222f67ced76027c1fe853ae9b1ae23f7453
theorem rule_13b411931b3646d881ad6b7750362a6babad6a86c681ee29fd993523e972e0fc : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[4,2],[4,2],[5,1]]⟩ := renews _ ⟨[0,4,2,2],[[1,4],[5,1]]⟩ (by decide)
#print axioms rule_13b411931b3646d881ad6b7750362a6babad6a86c681ee29fd993523e972e0fc
def goal_13b46d2b444eee5477e322e8c03bd6a99efa0a63bb53dcdbd78fa2237f4a16b7 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,1],[3,3],[4,3],[5,3]]⟩
theorem rule_13b508c766c1f90c75a2b3061751212f1610c849c626d5ecfa46019a036d9887 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,4],[5,2],[5,5]]⟩ := renews _ ⟨[0,2,4,4],[[5,2],[5,5]]⟩ (by decide)
#print axioms rule_13b508c766c1f90c75a2b3061751212f1610c849c626d5ecfa46019a036d9887
def goal_13b57bc4b07a38c43c6571c11ccf4ace402d499f6eba10a780740a984aedf140 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,1,4],[2,3,1],[4,4,1]]⟩
theorem rule_13b5850e37f4294b0a2d38b09d9f4f9a6a63f02bc117cd213d3f280bc6b2de4f : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[6,14,15,1,16],[7,16,13,7,14],[16,13,16,3,14],[17,14,15,13,13]]⟩ := renews _ ⟨[0,16,13,3,14,7,13,7,14,6,14,15,1],[[6,13,6,13,14],[17,14,15,13,13]]⟩ (by decide)
#print axioms rule_13b5850e37f4294b0a2d38b09d9f4f9a6a63f02bc117cd213d3f280bc6b2de4f
theorem rule_13b60a39be03ff55ae481a3bc080a04b8e69c979ab3e20657fe0fc96c4373ffe : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,3,3],[5,6,7],[7,7,7]]⟩ := renews _ ⟨[0,5,6,7,7,7],[[4,3,3]]⟩ (by decide)
#print axioms rule_13b60a39be03ff55ae481a3bc080a04b8e69c979ab3e20657fe0fc96c4373ffe
theorem rule_13b6679a593789c54148cce2046dc7116662310f106e8b96870bb763ff229516 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,2],[2,3],[5,1],[6,5]]⟩ := renews _ ⟨[0,5,1,2,3],[[6,5]]⟩ (by decide)
#print axioms rule_13b6679a593789c54148cce2046dc7116662310f106e8b96870bb763ff229516
theorem rule_13b669f689fe5bc2d7de2762e4c279786cb46acd7655c7f14847be1533c83aba : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,8,8,1],[2,1,4,9],[3,5,1,3],[8,9,10,8]]⟩ := renews _ ⟨[0,1,8,8,1,2,4,9],[[3,5,1,3],[8,9,10,8]]⟩ (by decide)
#print axioms rule_13b669f689fe5bc2d7de2762e4c279786cb46acd7655c7f14847be1533c83aba
theorem rule_13b7134f7a7517827ec57b6046fecaaf90ceed307c793b927b861336beac4922 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,10],[2,11,1,12],[10,8,7,6],[12,9,12,2]]⟩ := renews _ ⟨[0,1,8,9,10,12,12,2],[[2,11,1,12],[10,8,7,6]]⟩ (by decide)
#print axioms rule_13b7134f7a7517827ec57b6046fecaaf90ceed307c793b927b861336beac4922
theorem rule_13b71f530ba2ac6734c2c11d5733012bed27f32494d8ab8c3c550a05e2764ba5 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[2,3,6],[3,6,5],[6,4,1]]⟩ := renews _ ⟨[0,1,1,6,2,3],[[3,6,5],[6,4,1]]⟩ (by decide)
#print axioms rule_13b71f530ba2ac6734c2c11d5733012bed27f32494d8ab8c3c550a05e2764ba5
theorem rule_13b8f68e308d0f06cc16ad46129d80a45e76547f7a7fe0528d44943c788ae5e3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,4],[3,1],[3,2],[4,1]]⟩ := renews _ ⟨[0,1,4,1],[[2,4],[3,1],[3,2]]⟩ (by decide)
#print axioms rule_13b8f68e308d0f06cc16ad46129d80a45e76547f7a7fe0528d44943c788ae5e3
theorem rule_13b99f45f8b6b727d81998e23d7c7953a3a3cc631c76a6ff9151b3fcf5dc9421 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,4],[3,5,2],[6,5,7]]⟩ := renews _ ⟨[0,3,5,2,6,7],[[1,6,4]]⟩ (by decide)
#print axioms rule_13b99f45f8b6b727d81998e23d7c7953a3a3cc631c76a6ff9151b3fcf5dc9421
theorem rule_13b9b0bbee39a5ae5a77b67d60efe2d08f4736211747e7441a57a1f126a627a8 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,2],[2,7,5],[6,3,6],[7,4,2]]⟩ := renews _ ⟨[0,2,6,2,7,4],[[2,7,5],[6,3,6]]⟩ (by decide)
#print axioms rule_13b9b0bbee39a5ae5a77b67d60efe2d08f4736211747e7441a57a1f126a627a8
theorem rule_13ba13bddd26d894b6ac1c222af59780da7c5582928f7ce113aee4423fdcea05 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,2,5],[7,3,5],[7,8,6]]⟩ := renews _ ⟨[0,7,8,6,2,5],[[7,3,5]]⟩ (by decide)
#print axioms rule_13ba13bddd26d894b6ac1c222af59780da7c5582928f7ce113aee4423fdcea05
theorem rule_13ba167c39ddf636b3ca35da70b0519ee66b0152aff420f1c2c2f6539ac9a2b5 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[6,10,6,10,10,6],[11,12,13,14,4,12],[15,14,12,5,12,11]]⟩ := renews _ ⟨[0,15,14,12,5,12,11,11,13,14,4,12],[[6,10,6,10,10,6]]⟩ (by decide)
#print axioms rule_13ba167c39ddf636b3ca35da70b0519ee66b0152aff420f1c2c2f6539ac9a2b5
theorem rule_13ba1e5e1f63564c586a3a1e7e266c0e854c810700179996385665aa10910138 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[18,16,18,3,9,17],[19,17,20,8,20,16],[19,20,20,3,16,18],[21,18,16,8,9,17]]⟩ := renews _ ⟨[0,18,16,3,9,17,21,16,8,9,17,19,20,20,3,16],[[7,16,7,16,16,17],[19,17,20,8,20,16]]⟩ (by decide)
#print axioms rule_13ba1e5e1f63564c586a3a1e7e266c0e854c810700179996385665aa10910138
def goal_13ba2aa62e7a13b5768405f465ae2df54ca4883b9b5248ab287ff0d513dc01d2 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,1],[4,6,5],[6,6,3]]⟩
theorem rule_13ba6789fb7b6c978cfc6a6ab90c60105756a08f918356e67e418edefed470a3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,4],[5,2],[5,3],[6,4]]⟩ := renews _ ⟨[0,2,4,4],[[5,2],[5,3],[6,4]]⟩ (by decide)
#print axioms rule_13ba6789fb7b6c978cfc6a6ab90c60105756a08f918356e67e418edefed470a3
def goal_13bb62bebae573027280a48fe2d4f7a900b55fbed6c24abb931e5c70aa30c549 : Prop := Universal ⟨[[1,2,3,4],[4,5,6,7]],[[4,8,4,7],[8,4,8,1],[8,5,8,6]]⟩
theorem rule_13bbc38be30a212ba2e20c161fa2a73a43c163d3fa4a5625dd71442ddd942827 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,4],[5,7,6],[7,6,1],[8,9,1]]⟩ := renews _ ⟨[0,5,7,6,6,1],[[3,6,4],[8,9,1]]⟩ (by decide)
#print axioms rule_13bbc38be30a212ba2e20c161fa2a73a43c163d3fa4a5625dd71442ddd942827
theorem rule_13bc5be2080508009c8f36738e78df7979741d6d3bb142dbe0ad9ff0cac17b01 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,2],[2,4],[2,5],[5,5]]⟩ := renews _ ⟨[0,2,2,4],[[1,4],[2,5],[5,5]]⟩ (by decide)
#print axioms rule_13bc5be2080508009c8f36738e78df7979741d6d3bb142dbe0ad9ff0cac17b01
theorem rule_13bc90a587d860a7e26f970fd3335e4e99a5976276f85d9dc22961386d773e60 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[3,5,3],[5,3,1],[5,4,5],[6,4,1],[6,7,4]]⟩ := renews _ ⟨[0,3,5,3,1],[[5,4,5],[6,4,1],[6,7,4]]⟩ (by decide)
#print axioms rule_13bc90a587d860a7e26f970fd3335e4e99a5976276f85d9dc22961386d773e60
def goal_13bcc3aff641e4e87d1a35b4dd535f16c2d2f03bddd8d494e2382cfaf3d15922 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[2,3,5],[6,2,3],[6,7,1],[7,6,5]]⟩
theorem rule_13bcdc3e29078804b625b97f0e03ecf9b43038014a93065cfa2b81c24a9201a7 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,5],[4,7,4],[7,6,2]]⟩ := renews _ ⟨[0,4,7,4,6,2],[[1,6,5]]⟩ (by decide)
#print axioms rule_13bcdc3e29078804b625b97f0e03ecf9b43038014a93065cfa2b81c24a9201a7
theorem rule_13bd00cf4247d855117ee32bd1407857fe0f7d11d97094065c7f15d58ddc936e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[3,7,7],[5,8,4],[8,7,1]]⟩ := renews _ ⟨[0,5,8,4,7,1],[[1,6,6],[3,7,7]]⟩ (by decide)
#print axioms rule_13bd00cf4247d855117ee32bd1407857fe0f7d11d97094065c7f15d58ddc936e
theorem rule_13bdba0e5cf154fa2a7c8a9982f1928cf96d3dd024faade21d6bf15862eee20f : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,5],[2,1],[6,1]]⟩ := renews _ ⟨[0,1,4,5],[[2,1],[6,1]]⟩ (by decide)
#print axioms rule_13bdba0e5cf154fa2a7c8a9982f1928cf96d3dd024faade21d6bf15862eee20f
theorem rule_13bdbe92b8571326147b4c4e1fb15618bd5624fcf2655105609ac86dd6e86cd1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,4],[3,1,5],[6,6,1]]⟩ := renews _ ⟨[0,3,1,5,2,4],[[6,6,1]]⟩ (by decide)
#print axioms rule_13bdbe92b8571326147b4c4e1fb15618bd5624fcf2655105609ac86dd6e86cd1
def goal_13bdce4ccffe860f612cd5a0fdd052913eb86a8616d709ff11995b85ec45ff88 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,2],[3,4],[3,4],[5,3],[6,5]]⟩
theorem rule_13bea30a7448584c8505162b54e6d5d594ce6200fde6a14d6997f78e136e8452 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,9,1],[4,10,9,4],[7,9,4,5],[9,8,1,1]]⟩ := renews _ ⟨[0,7,9,4,5,8,1,1],[[1,8,9,1],[4,10,9,4]]⟩ (by decide)
#print axioms rule_13bea30a7448584c8505162b54e6d5d594ce6200fde6a14d6997f78e136e8452
theorem rule_13beedf31c1cf23e8aff77880533a2dcdd160687e90ab7b1578a6aac73690b4f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,4],[6,2,2],[6,5,1]]⟩ := renews _ ⟨[0,6,5,1,1,4],[[6,2,2]]⟩ (by decide)
#print axioms rule_13beedf31c1cf23e8aff77880533a2dcdd160687e90ab7b1578a6aac73690b4f
theorem rule_13bf3cee92659f93c12cd9c6b3b9944046d469b2841919e0dde5a7a53bea478d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,6],[4,3,1],[5,3,2]]⟩ := renews _ ⟨[0,5,3,2,6,6],[[4,3,1]]⟩ (by decide)
#print axioms rule_13bf3cee92659f93c12cd9c6b3b9944046d469b2841919e0dde5a7a53bea478d
theorem rule_13bf5bd23e6f12f753af4744ee63b2d7d4222befff4368c26243b74c0b9100d9 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[2,5,2],[6,1,5],[6,4,2]]⟩ := renews _ ⟨[0,2,5,2,6,4],[[1,4,6],[6,1,5]]⟩ (by decide)
#print axioms rule_13bf5bd23e6f12f753af4744ee63b2d7d4222befff4368c26243b74c0b9100d9
def goal_13bf827c4f77e9294e9576b3fb6d378bb0b17f54d0fb0c355732d7e25f9aa747 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,6,2],[7,4,5],[7,7,1]]⟩
def goal_13c06877ce083b7f2b9f83adfef2fc60aac36693ed24cff1619c66d6a0d1fcd1 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,4,2],[2,5,3],[6,1,1],[6,6,5]]⟩
theorem rule_13c0bbb5d30a9bf04c599d3c36e5a1b27d53385f983007dbb7aa50ce57e250c0 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[3,7,5],[6,3,3],[8,7,6]]⟩ := renews _ ⟨[0,1,6,7,3,5],[[6,3,3],[8,7,6]]⟩ (by decide)
#print axioms rule_13c0bbb5d30a9bf04c599d3c36e5a1b27d53385f983007dbb7aa50ce57e250c0
theorem rule_13c0cefef8b82458c844956b0740e358cd9bc55689d47c9857949558995a175b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,2],[4,6,7],[4,8,6],[6,2,7]]⟩ := renews _ ⟨[0,2,6,2,2,7],[[4,6,7],[4,8,6]]⟩ (by decide)
#print axioms rule_13c0cefef8b82458c844956b0740e358cd9bc55689d47c9857949558995a175b
theorem rule_13c14e48db223ceee5bf7468b6d52c4b3b9c891f0c9e00920ba1cd07986656f2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,16],[8,17,13,9,9,11,11],[17,18,17,3,4,5,6]]⟩ := renews _ ⟨[0,17,18,3,4,5,6,8,13,9,9,11,11],[[8,13,8,13,14,15,16]]⟩ (by decide)
#print axioms rule_13c14e48db223ceee5bf7468b6d52c4b3b9c891f0c9e00920ba1cd07986656f2
theorem rule_13c15be415ae08fa3b6da2ef1bacbec108f8aba9ede33f3566db0663c72d6c7a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,3,15,15,15,15],[9,16,15,16,11,15,15,15],[16,17,16,16,4,16,15,16]]⟩ := renews _ ⟨[0,16,17,16,4,16,15,16,9,15,16,11,15,15,15],[[9,15,9,3,15,15,15,15]]⟩ (by decide)
#print axioms rule_13c15be415ae08fa3b6da2ef1bacbec108f8aba9ede33f3566db0663c72d6c7a
theorem rule_13c35c283fb5871b6ce3d167ef033ecadfa8abdeb11b5845b24b0beb0c3489b6 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[8,2,7,9],[9,10,8,7],[11,9,9,10]]⟩ := renews _ ⟨[0,8,2,7,9,11,9,10],[[9,10,8,7]]⟩ (by decide)
#print axioms rule_13c35c283fb5871b6ce3d167ef033ecadfa8abdeb11b5845b24b0beb0c3489b6
theorem rule_13c461da778ac2a62931dd32cbdc8e5ac324256ebb81ec8408d55abdb8431f41 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,7],[5,6,8],[7,3,6],[7,8,4],[9,2,7]]⟩ := renews _ ⟨[0,4,6,7,3,6],[[5,6,8],[7,8,4],[9,2,7]]⟩ (by decide)
#print axioms rule_13c461da778ac2a62931dd32cbdc8e5ac324256ebb81ec8408d55abdb8431f41
theorem rule_13c4a8e1fd897c847f07a4ff7648d31038981f10a0c4083f75b1453a4050be6c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[3,2,7],[3,7,8],[9,8,5]]⟩ := renews _ ⟨[0,1,6,7,3,8],[[3,2,7],[9,8,5]]⟩ (by decide)
#print axioms rule_13c4a8e1fd897c847f07a4ff7648d31038981f10a0c4083f75b1453a4050be6c
theorem rule_13c5f9be0d1269e6db5daef00314ac2cb66842c6962cb457267626a49d37d09f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,3,4],[4,4,5],[6,2,3]]⟩ := renews _ ⟨[0,2,3,4,4,5],[[6,2,3]]⟩ (by decide)
#print axioms rule_13c5f9be0d1269e6db5daef00314ac2cb66842c6962cb457267626a49d37d09f
theorem rule_13c607de8bbb2717d20819c3b22e3be1651bcce2834111f9a2c45ab7d8487b88 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[5,2,1,8],[8,6,8,6],[8,9,6,10]]⟩ := renews _ ⟨[0,5,2,1,8,6,8,6],[[8,9,6,10]]⟩ (by decide)
#print axioms rule_13c607de8bbb2717d20819c3b22e3be1651bcce2834111f9a2c45ab7d8487b88
theorem rule_13c675433a4af49c28d2d5422446e086842db4753644505bc5afb811e2f6fd7b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,5,5],[5,6,1],[6,3,5]]⟩ := renews _ ⟨[0,1,5,5,6],[[6,3,5]]⟩ (by decide)
#print axioms rule_13c675433a4af49c28d2d5422446e086842db4753644505bc5afb811e2f6fd7b
theorem rule_13c6830c07c775ff621be0173f199b61a4df7c745aad1243772e9455f229f5fa : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,4]],[[1,1,7,7],[1,6,1,7],[2,6,6,2],[7,4,7,7]]⟩ := renews _ ⟨[0,1,1,7,7,4,7],[[1,6,1,7],[2,6,6,2]]⟩ (by decide)
#print axioms rule_13c6830c07c775ff621be0173f199b61a4df7c745aad1243772e9455f229f5fa
theorem rule_13c6aadabee17e77b0606d51f4f9ccbf67b01b7999aaa6bce204825c20bf2079 : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[1,2,5],[1,4,2],[2,4,5],[5,6,7]]⟩ := renews _ ⟨[0,1,4,2,5],[[1,2,5],[5,6,7]]⟩ (by decide)
#print axioms rule_13c6aadabee17e77b0606d51f4f9ccbf67b01b7999aaa6bce204825c20bf2079
def goal_13c6b226c0429d65121f79733640afcb5729cb91cea4c53f7a30481773a1cacc : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[1,3,3],[2,1,3],[2,2,3]]⟩
def goal_13c71c6cc51dc92b254cd9d3c13724979b2097c3e01a10409a1e9e170aca9284 : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[2,2,4],[3,3,2],[5,6,4]]⟩
theorem rule_13c7365d8bbff7215a30eb44750478a341b7914f1449f47c5de0deb57e1a4a52 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[10,9,10,3,4],[10,10,9,10,6]]⟩ := renews _ ⟨[0,10,9,3,4,10,9,10,6],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_13c7365d8bbff7215a30eb44750478a341b7914f1449f47c5de0deb57e1a4a52
theorem rule_13c772698d9b04b52f0ace245da88c62dc6367705e205f5c89158fdb16fe2763 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,2,7,8,9,10]],[[1,8,6,7,9,7],[3,11,2,5,11,6],[11,11,3,3,3,11]]⟩ := renews _ ⟨[0,11,11,3,3,3,11,2,5,11,6],[[1,8,6,7,9,7]]⟩ (by decide)
#print axioms rule_13c772698d9b04b52f0ace245da88c62dc6367705e205f5c89158fdb16fe2763
def goal_13c84c870f889bc45a624dd8dd61edf8bd55b145c73ba5444ca0a67256fb6a1d : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,2,3],[4,1,4],[4,2,3]]⟩
def goal_13c8b913feb4de5665f1962e62e180b3c5a71b7e88ea08a8413499bb1da34e92 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,2],[1,4],[4,5],[5,2]]⟩
theorem rule_13c8bea2524b51028bdeac15ebdcb6b7b64104aba85ed13bf31ddb5405325ca9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,8],[9,14,13,9,15,11,8],[14,16,14,3,14,14,17]]⟩ := renews _ ⟨[0,14,16,3,14,14,17,9,13,9,15,11,8],[[8,13,8,13,4,13,8]]⟩ (by decide)
#print axioms rule_13c8bea2524b51028bdeac15ebdcb6b7b64104aba85ed13bf31ddb5405325ca9
theorem rule_13c8de7487e5ed30a3819ed7b543ad33121e15a764cd70540574b64841640b4b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,4],[4,3],[4,3]]⟩ := renews _ ⟨[0,3,4,3],[[1,2],[4,3]]⟩ (by decide)
#print axioms rule_13c8de7487e5ed30a3819ed7b543ad33121e15a764cd70540574b64841640b4b
theorem rule_13c8f66e8c08403c59be3de170c2cd95d7116503e24bb6c5d8ed6f2fce1d3ccd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,5],[8,13,11,8,11,11],[13,14,13,3,3,14]]⟩ := renews _ ⟨[0,13,14,3,3,14,8,11,8,11,11],[[7,11,7,11,12,5]]⟩ (by decide)
#print axioms rule_13c8f66e8c08403c59be3de170c2cd95d7116503e24bb6c5d8ed6f2fce1d3ccd
def goal_13c932aeb692af7b54dd26a45b9f5e2090e8a962cfa4b5987b44ef56c2e2bb0b : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,1],[1,1],[2,3],[3,3]]⟩
theorem rule_13c998fec2062f8cfca2fd69f8e32fd6d7de238fac9e78095fcb49a789a63abf : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,3,7],[6,8,1],[7,4,5]]⟩ := renews _ ⟨[0,6,3,7,4,5],[[6,8,1]]⟩ (by decide)
#print axioms rule_13c998fec2062f8cfca2fd69f8e32fd6d7de238fac9e78095fcb49a789a63abf
def goal_13ca10b329c75ef76f7f0e604eeb331f7663ca4d527de5933a29563f90daa59e : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,1],[1,2],[1,3],[3,1]]⟩
theorem rule_13caa83ff8805f7dc904e15336c7a2cb9c6263c1ec841771f36ff3ed14c2cbcd : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,6,3],[5,1,5],[5,4,7],[7,1,5],[7,7,3]]⟩ := renews _ ⟨[0,5,1,5,7,5],[[2,6,3],[5,4,7],[7,7,3]]⟩ (by decide)
#print axioms rule_13caa83ff8805f7dc904e15336c7a2cb9c6263c1ec841771f36ff3ed14c2cbcd
theorem rule_13cab0af6a926d3008d2737bb2718e527a8bfda30c1486720282423823f7b50b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[2,4,7],[3,8,6],[5,3,9],[6,3,10]]⟩ := renews _ ⟨[0,1,2,6,3,10],[[2,4,7],[3,8,6],[5,3,9]]⟩ (by decide)
#print axioms rule_13cab0af6a926d3008d2737bb2718e527a8bfda30c1486720282423823f7b50b
theorem rule_13cb167bab6dd9b0a9cac712cd72d821e95b81993801700116b0d0752b5dd6b7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,9,12],[8,13,11,8,11,7],[13,11,13,3,4,3]]⟩ := renews _ ⟨[0,13,11,3,4,3,8,11,8,11,7],[[7,11,7,11,9,12]]⟩ (by decide)
#print axioms rule_13cb167bab6dd9b0a9cac712cd72d821e95b81993801700116b0d0752b5dd6b7
theorem rule_13cb9e23063dd45ac9026ac40b811742542a4f2ba1525bb60f9a683056f65eca : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[3,4,5],[4,5,3],[6,3,3]]⟩ := renews _ ⟨[0,6,3,4,5],[[4,5,3]]⟩ (by decide)
#print axioms rule_13cb9e23063dd45ac9026ac40b811742542a4f2ba1525bb60f9a683056f65eca
theorem rule_13cc1cb7b9a69d7ef7598f525d258b3921fac2f24ac23a9764a8d3ce1ff8123a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,1],[2,2],[3,3]]⟩ := renews _ ⟨[0,1,1,1],[[2,2],[3,3]]⟩ (by decide)
#print axioms rule_13cc1cb7b9a69d7ef7598f525d258b3921fac2f24ac23a9764a8d3ce1ff8123a
theorem rule_13cc23c9001dbadc0b8a62d43e29e0c2efdb24285f6857f02e6817614737eee6 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,3],[4,1],[5,4]]⟩ := renews _ ⟨[0,1,2,3],[[4,1],[5,4]]⟩ (by decide)
#print axioms rule_13cc23c9001dbadc0b8a62d43e29e0c2efdb24285f6857f02e6817614737eee6
def goal_13cc97b89255f3108acb1bfa5f3cd44974361dcfac4a0a08f26710c9c7e73469 : Prop := Universal ⟨[[1,2,2],[3,1,4],[5,2,1]],[[1,1,5],[4,1,2],[6,2,6],[7,6,4]]⟩
theorem rule_13ccf78a4185c694390aaca11fda47ef8444cff9810b40cd3c35ffcda82e711d : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[7,3,8,2],[8,1,5,6],[8,4,8,1]]⟩ := renews _ ⟨[0,7,3,8,2,1,5,6],[[8,4,8,1]]⟩ (by decide)
#print axioms rule_13ccf78a4185c694390aaca11fda47ef8444cff9810b40cd3c35ffcda82e711d
def goal_13ccfb9799b416d27ecd8542bf770c58b5288a648cda7484f86cdcc475728370 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[3,1,5],[3,5,5],[4,5,1],[4,5,2]]⟩
def goal_13cdb9e230bbb981e269f0a5cf2bfbddb7a59552acefc809c8910da8602ccb97 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,6,3],[6,7,5],[7,1,4],[7,7,3]]⟩
theorem rule_13ce04b479f6cf24bbf507551ef649447f694854ce97fec2cf6031bf3801eb4c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,3,5],[6,6,3],[7,6,2]]⟩ := renews _ ⟨[0,6,6,3,5,5],[[7,6,2]]⟩ (by decide)
#print axioms rule_13ce04b479f6cf24bbf507551ef649447f694854ce97fec2cf6031bf3801eb4c
theorem rule_13ce41ee86fedcc5304e634b553082bdc37125a1f3a6e287f6a7b5b1c1850310 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,3],[4,1,1],[5,4,2],[6,6,4]]⟩ := renews _ ⟨[0,4,1,1,6,3],[[5,4,2],[6,6,4]]⟩ (by decide)
#print axioms rule_13ce41ee86fedcc5304e634b553082bdc37125a1f3a6e287f6a7b5b1c1850310
theorem rule_13cececb7005f6d4fd4206983916d9b184bf75ada03f3678ae7ff359e01739c0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,12,11,8,11,10],[12,11,12,3,2,8]]⟩ := renews _ ⟨[0,12,11,3,2,8,8,11,8,11,10],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_13cececb7005f6d4fd4206983916d9b184bf75ada03f3678ae7ff359e01739c0
theorem rule_13cf17a2019a40d42c247c84ed4144527ad322bf3feed0a2528b67ef41698327 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,4],[5,3,5],[6,3,1],[6,6,3]]⟩ := renews _ ⟨[0,5,3,5,4],[[1,4,5],[6,3,1],[6,6,3]]⟩ (by decide)
#print axioms rule_13cf17a2019a40d42c247c84ed4144527ad322bf3feed0a2528b67ef41698327
def goal_13cf887aafe48049455826ead49f567401094f458fd224508a5cf57f692b43e0 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[2,4],[3,4],[4,1],[5,2]]⟩
def goal_13cfbcbd7326bfa13c3c2667360f968b7cc89a08450eb0546622fa96b6b2053d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[6,1,5],[6,3,2]]⟩
theorem rule_13d01e2ae833fc7d5386bef5312c183c6cff7c1e4d7351e5a35a0f28b142cd00 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,14,15,13],[16,17,13,9,10,11,6],[17,16,17,3,16,5,12]]⟩ := renews _ ⟨[0,17,16,3,16,5,12,16,13,9,10,11,6],[[8,13,8,14,14,15,13]]⟩ (by decide)
#print axioms rule_13d01e2ae833fc7d5386bef5312c183c6cff7c1e4d7351e5a35a0f28b142cd00
def goal_13d031ee8a36276427933c8c430659097833d8d7b87a2549a0c3c51dd8686b21 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,4,3],[2,5,3],[3,3,4]]⟩
def goal_13d100b40f02c6eb0378220c27ab6ab6a902b11add120a80d3d3f22560a185ad : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,4,2],[3,1,1],[5,1,5],[5,5,1]]⟩
theorem rule_13d13fa1c4126571d7cf43d4ded2576d925d35dce65fcfccf52af7750fc1187a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[1,11,2,1,12,11],[7,13,7,3,13,3],[7,14,13,14,9,15],[14,16,14,14,4,10]]⟩ := renews _ ⟨[0,14,16,14,4,10,7,13,14,9,15],[[1,11,2,1,12,11],[7,13,7,3,13,3]]⟩ (by decide)
#print axioms rule_13d13fa1c4126571d7cf43d4ded2576d925d35dce65fcfccf52af7750fc1187a
theorem rule_13d2bd1077b44a4372e682c8bd2d9d3508ffa867649f3b6263223306c9b33370 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[1,10,10,1,11],[3,4,11,9,12],[5,4,8,8,13],[10,2,3,10,12]]⟩ := renews _ ⟨[0,1,10,10,1,11,3,4,9,12],[[5,4,8,8,13],[10,2,3,10,12]]⟩ (by decide)
#print axioms rule_13d2bd1077b44a4372e682c8bd2d9d3508ffa867649f3b6263223306c9b33370
theorem rule_13d2dd1d024b8f866a19547f8e711aac79915a812ab1e5dc1350cd8ae9ac1d16 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[12,3,7,7,7,13],[12,9,1,13,6,10],[13,3,12,9,7,1]]⟩ := renews _ ⟨[0,12,9,1,13,6,10,3,12,9,7,1],[[12,3,7,7,7,13]]⟩ (by decide)
#print axioms rule_13d2dd1d024b8f866a19547f8e711aac79915a812ab1e5dc1350cd8ae9ac1d16
theorem rule_13d315923981d467258e6b1350b6978307d93301df3d8395632ba6475c5ba973 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,3,4],[6,1,4],[6,6,1]]⟩ := renews _ ⟨[0,6,6,1,1,4],[[5,3,4]]⟩ (by decide)
#print axioms rule_13d315923981d467258e6b1350b6978307d93301df3d8395632ba6475c5ba973
theorem rule_13d3a2e274510cfb51b86dbf25db85b95888c0ce5125c08855b98ea1fde1d81c : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,3],[3,3],[4,2],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,4],[[1,3],[3,3],[4,2]]⟩ (by decide)
#print axioms rule_13d3a2e274510cfb51b86dbf25db85b95888c0ce5125c08855b98ea1fde1d81c
theorem rule_13d3b387b3141d6eb27333c46458583bf4b863299b2113e4a7605ba60d195dfb : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[6,6,3],[7,3,7],[7,5,4]]⟩ := renews _ ⟨[0,1,2,6,6,3],[[7,3,7],[7,5,4]]⟩ (by decide)
#print axioms rule_13d3b387b3141d6eb27333c46458583bf4b863299b2113e4a7605ba60d195dfb
def goal_13d3ff5001e204680f73e60796d69d1961f1e613ab700b228aafa8d8e44fe13d : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,1],[1,5],[2,2],[4,5]]⟩
theorem rule_13d41a966526a98ba49bcac8dafd7103ad382b77abeacfb6a0df0f0df929ffe2 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,2],[4,1],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[2,2],[4,1]]⟩ (by decide)
#print axioms rule_13d41a966526a98ba49bcac8dafd7103ad382b77abeacfb6a0df0f0df929ffe2
theorem rule_13d45da23ab212d8c9031611287fec2a2881453e02894d3ee91c4f2da4cf22c3 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,9,2],[5,4,9,10],[6,2,11,2],[11,7,8,6]]⟩ := renews _ ⟨[0,11,7,8,6,3,9,2],[[5,4,9,10],[6,2,11,2]]⟩ (by decide)
#print axioms rule_13d45da23ab212d8c9031611287fec2a2881453e02894d3ee91c4f2da4cf22c3
theorem rule_13d4d7276364404fe7a93390f66026d1670f07ff0d8b87b75cb01142f270c433 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,9,10],[3,8,7,6],[10,9,11,2]]⟩ := renews _ ⟨[0,2,8,9,10,10,11,2],[[3,8,7,6]]⟩ (by decide)
#print axioms rule_13d4d7276364404fe7a93390f66026d1670f07ff0d8b87b75cb01142f270c433
theorem rule_13d4da3588639c75127ee9f0141ad2dcdad318b44faf8f3fa5cded2edfa5ef6a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,1],[2,2],[4,2]]⟩ := renews _ ⟨[0,1,1,1],[[2,2],[4,2]]⟩ (by decide)
#print axioms rule_13d4da3588639c75127ee9f0141ad2dcdad318b44faf8f3fa5cded2edfa5ef6a
theorem rule_13d5051250372b61b2c183a1ab8a1aeedd4cf36722519930a19bb3de0cd14815 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,5],[4,6],[5,1]]⟩ := renews _ ⟨[0,3,4,5],[[4,6],[5,1]]⟩ (by decide)
#print axioms rule_13d5051250372b61b2c183a1ab8a1aeedd4cf36722519930a19bb3de0cd14815
theorem rule_13d59de39a79eee4116f472091d2e35ace6297ff7d36bf07fdf9ec64fe402ac6 : ¬ HaltUniversal ⟨[[1,1,2],[1,2,2]],[[1,1,1],[1,1,1],[1,2,1],[2,1,1]]⟩ := renews _ ⟨[0,1,1],[[1,2,1],[2,1,1]]⟩ (by decide)
#print axioms rule_13d59de39a79eee4116f472091d2e35ace6297ff7d36bf07fdf9ec64fe402ac6
def goal_13d5b1c88602d24eb47a8678708c93a0d40a0ee1ad3ccac0c5bfe9d91700f56d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[3,6,2],[5,4,5]]⟩
def goal_13d5b65da4cb5067a81bcc8ad5b853dd0c2734e3e7573fe097f7df092c41d0b3 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,5],[2,5],[3,6],[4,4]]⟩
theorem rule_13d5bd36fcba19fd54806de6fc97045db2fa1618ca1e3d673aabc9f1b7c70d66 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[1,3,3],[2,1,5],[2,5,4],[5,3,3]]⟩ := renews _ ⟨[0,1,3,5,3],[[2,1,5],[2,5,4]]⟩ (by decide)
#print axioms rule_13d5bd36fcba19fd54806de6fc97045db2fa1618ca1e3d673aabc9f1b7c70d66
def goal_13d72d0bdc7fe67e0391cb06051dcdd33cdfc91f94d41e152d77e647aca73d32 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,5],[3,1],[4,2],[4,5]]⟩
def goal_13d7c10db140916f67e24887b05045540fcc5de903bd13c86b3d2af0d23ae841 : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[2,4],[4,5]]⟩
def goal_13d7ddc87c6a8114a28f2776647d626e7033e06dd0c4b221e48114362a170e7c : Prop := Universal ⟨[[1,2,3,4],[5,2,6,7]],[[8,1,9,7],[8,9,1,8],[9,5,10,4]]⟩
theorem rule_13d7e0331f7669a554a28bdc6733275c6f08145b6a24f58fc357ae19a0adfcbd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,10,15,12],[16,16,13,9,17,11,14],[16,17,16,3,4,5,6]]⟩ := renews _ ⟨[0,16,17,3,4,5,6,16,13,9,17,11,14],[[8,13,8,14,10,15,12]]⟩ (by decide)
#print axioms rule_13d7e0331f7669a554a28bdc6733275c6f08145b6a24f58fc357ae19a0adfcbd
def goal_13d8399e1de94df4d1343e2e2968cacfdb55855d9585c68b7c1fd17509c8c250 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[2,4,1],[5,1,4],[6,2,3],[6,4,5]]⟩
theorem rule_13d83faadc8d38a28f551002d48a457ecc1bb2583231f3cf0fbd29bb38555b05 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,1,6],[3,3,4],[7,3,1],[8,4,1]]⟩ := renews _ ⟨[0,3,3,4,7,1],[[2,1,6],[8,4,1]]⟩ (by decide)
#print axioms rule_13d83faadc8d38a28f551002d48a457ecc1bb2583231f3cf0fbd29bb38555b05
theorem rule_13d8819127cab8b369198fca1ca34080bd8f8680d1848dffc4032c9c2a276e4d : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[4,8,9,8],[5,4,8,10],[6,10,3,9],[10,7,2,4]]⟩ := renews _ ⟨[0,5,4,8,10,7,2,4],[[4,8,9,8],[6,10,3,9]]⟩ (by decide)
#print axioms rule_13d8819127cab8b369198fca1ca34080bd8f8680d1848dffc4032c9c2a276e4d
theorem rule_13d9014e13c74500965b5599ace082278d2a0023aa01a75dcec52e22ae4642d6 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,9,1],[4,10,1,4],[7,11,6,5],[11,8,1,1]]⟩ := renews _ ⟨[0,7,11,6,5,8,1,1],[[1,8,9,1],[4,10,1,4]]⟩ (by decide)
#print axioms rule_13d9014e13c74500965b5599ace082278d2a0023aa01a75dcec52e22ae4642d6
def goal_13d9439d1bfea40e75fe92e29c360441a1d4f9d9f2475d54ca30a7a1fc902423 : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[1,1,3],[1,3,2],[2,1,3],[2,2,3]]⟩
theorem rule_13d95f8a85c434094ad74713c20d9f3188890e00a562b139adbd947dc0010377 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[11,12,12,8,10,3],[13,14,9,15,14,15],[15,16,10,14,12,12]]⟩ := renews _ ⟨[0,13,14,9,15,14,15,16,10,14,12,12],[[11,12,12,8,10,3]]⟩ (by decide)
#print axioms rule_13d95f8a85c434094ad74713c20d9f3188890e00a562b139adbd947dc0010377
theorem rule_13d9b282b53b498d836a90fa5cbe025f921aee522517ca90fdd22ecb4cb097b1 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,2],[1,3],[3,3],[5,1],[5,4]]⟩ := renews _ ⟨[0,5,1,3,3],[[1,2],[5,4]]⟩ (by decide)
#print axioms rule_13d9b282b53b498d836a90fa5cbe025f921aee522517ca90fdd22ecb4cb097b1
theorem rule_13d9c3c19a819fb5aad823920aebe34c4d99e210c2e3570d33be773f71bbc644 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,7,8,1],[8,2,9,3],[8,4,10,7],[9,8,9,8]]⟩ := renews _ ⟨[0,6,7,8,1,9,9,8],[[8,2,9,3],[8,4,10,7]]⟩ (by decide)
#print axioms rule_13d9c3c19a819fb5aad823920aebe34c4d99e210c2e3570d33be773f71bbc644
def goal_13d9fd6699e832c1b6b99f587b2b23efa85a555f43943607b778b7618b15bece : Prop := Universal ⟨[[1,2,2],[2,1,1]],[[1,1,3],[2,3,2],[3,2,1],[3,3,1]]⟩
def goal_13da5e0eb9f9e1246b1b60598f5b7e7f82ccb236633df01b2b63c1fb46b7aeb5 : Prop := Universal ⟨[[1,1,2],[2,1,3],[3,1,2]],[[2,2,3],[2,4,3],[3,1,1],[3,1,3],[4,1,1]]⟩
theorem rule_13dac9956c520e1cf1f852b0c73e7722faca754eed7631d7ff66fe31cc915e2e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,9],[7,12,11,11,9,5],[12,12,12,13,4,5]]⟩ := renews _ ⟨[0,12,12,13,4,5,7,11,11,9,5],[[7,11,7,3,11,9]]⟩ (by decide)
#print axioms rule_13dac9956c520e1cf1f852b0c73e7722faca754eed7631d7ff66fe31cc915e2e
def goal_13dbf28245198f22b0f35a699693d629821327619071a7d137cf907f58890595 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[2,2],[4,3],[5,4]]⟩
theorem rule_13dbfd9f32aaa4ab52a21084d3b76561a4ade49f64782b44d2a9497a307cc543 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,8,15,16,17],[9,16,15,10,18,12,13,14],[16,19,16,3,18,5,6,7]]⟩ := renews _ ⟨[0,16,19,3,18,5,6,7,9,15,10,18,12,13,14],[[9,15,9,15,8,15,16,17]]⟩ (by decide)
#print axioms rule_13dbfd9f32aaa4ab52a21084d3b76561a4ade49f64782b44d2a9497a307cc543
theorem rule_13dc36351c8dd0ccd5d58476d29fd1fd885f9afa687cda5241422f88afd726f8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,4],[8,12,11,8,13,11],[9,14,9,9,9,9],[9,14,14,14,14,9],[12,15,12,3,12,9]]⟩ := renews _ ⟨[0,12,15,3,12,9,8,11,8,13,11],[[7,11,7,11,4,4],[9,14,9,9,9,9],[9,14,14,14,14,9]]⟩ (by decide)
#print axioms rule_13dc36351c8dd0ccd5d58476d29fd1fd885f9afa687cda5241422f88afd726f8
theorem rule_13dc94748ee230888dae55a9dc8ca53df96365b400a98a7359b89acdfff76e74 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,3],[4,1],[4,4]]⟩ := renews _ ⟨[0,1,4,1],[[3,3],[4,4]]⟩ (by decide)
#print axioms rule_13dc94748ee230888dae55a9dc8ca53df96365b400a98a7359b89acdfff76e74
theorem rule_13dd7497a57213bcab06a002915042a935c9f9717c67019b8a8be9518cb93ba3 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[3,1,7,3],[4,8,6,5],[5,8,6,9]]⟩ := renews _ ⟨[0,4,8,6,5,8,6,9],[[3,1,7,3]]⟩ (by decide)
#print axioms rule_13dd7497a57213bcab06a002915042a935c9f9717c67019b8a8be9518cb93ba3
theorem rule_13dd97717b4d2f5220ac75890c84fa22d921ffc1adfc971f9281093294d01153 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,16],[17,15,17,3,17,15,15,3],[17,17,15,10,15,15,6,7]]⟩ := renews _ ⟨[0,17,15,3,17,15,15,3,17,15,10,15,15,6,7],[[9,15,9,15,4,15,15,16]]⟩ (by decide)
#print axioms rule_13dd97717b4d2f5220ac75890c84fa22d921ffc1adfc971f9281093294d01153
def goal_13ddf4d0c8418d8b8b3f7d59e0af2c17c28f303f70b0b48bfd8aa08a651bcc42 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,3,5],[2,6,6],[5,1,6]]⟩
def goal_13de4ffa5d5c37c514c20a808aafdd4b21a9369f334d6deeb9e719e37ae877e3 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,6,4],[6,5,6]]⟩
def goal_13dea9b512c2b3951a88984f99977858bfc9a47b904f53e211cad20f7c472ea8 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,2],[2,4],[3,5],[5,3]]⟩
theorem rule_13df20ac13da3e51780869ed54e2b6bcce3a9a4181fb959f742c0e052c79124d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,2,1],[7,3,8],[9,7,6]]⟩ := renews _ ⟨[0,9,7,6,2,1],[[7,3,8]]⟩ (by decide)
#print axioms rule_13df20ac13da3e51780869ed54e2b6bcce3a9a4181fb959f742c0e052c79124d
theorem rule_13df3144971f1c6a8efea444b5d07ad6ea4cf07524d3ea6e81362dfba0b6e794 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,2],[1,2],[3,2],[3,4]]⟩ := renews _ ⟨[0,1,2,2,3],[[3,4]]⟩ (by decide)
#print axioms rule_13df3144971f1c6a8efea444b5d07ad6ea4cf07524d3ea6e81362dfba0b6e794
theorem rule_13dfd7a876f69de3eacfa969abb22a78390593a2d0de0cc9c9a85098f6408b5c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[6,8,10,11,9],[12,8,11,8,10],[12,9,11,1,4]]⟩ := renews _ ⟨[0,12,8,11,8,10,6,8,11,9],[[12,9,11,1,4]]⟩ (by decide)
#print axioms rule_13dfd7a876f69de3eacfa969abb22a78390593a2d0de0cc9c9a85098f6408b5c
theorem rule_13dfd90718526c4796620b7f95011501ebac322ee7f01a0cc1c600c373097149 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[4,9,10,6,8],[6,10,6,10,10],[9,11,9,5,4]]⟩ := renews _ ⟨[0,9,11,5,4,4,10,6,8],[[6,10,6,10,10]]⟩ (by decide)
#print axioms rule_13dfd90718526c4796620b7f95011501ebac322ee7f01a0cc1c600c373097149
theorem rule_13e013f668d01e39e3d073c137234644b0ee66ac1b6099a487be41639ab195f4 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[1,4,6,7,8]],[[3,2,7,9,10],[9,1,4,3,7],[9,3,6,10,4]]⟩ := renews _ ⟨[0,9,1,4,3,7,6,10,4],[[3,2,7,9,10]]⟩ (by decide)
#print axioms rule_13e013f668d01e39e3d073c137234644b0ee66ac1b6099a487be41639ab195f4
def goal_13e01697de2c32b6ec8cceacbe286547d0d4e28887243ba612fcf8620f093ff9 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,1],[3,6,6],[5,6,7],[7,4,2]]⟩
theorem rule_13e082980be91a8b8285857872649d4f448b3651f1f3496bb2ae5fdb5a70877a : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[1,5,1],[3,6,7],[4,6,5],[6,7,7]]⟩ := renews _ ⟨[0,6,7,3,6],[[1,5,1],[4,6,5]]⟩ (by decide)
#print axioms rule_13e082980be91a8b8285857872649d4f448b3651f1f3496bb2ae5fdb5a70877a
def goal_13e0bd0ab7c0bbc33535252f835c2c6ac8774d7a4d9f7971cb968734743d30fa : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[1,1,2],[2,3,1],[4,5,5],[6,6,1]]⟩
theorem rule_13e0defc5e8c2610d8693fb6531cb842f9deb264e00e580551d5f52307153aa3 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,1,2],[[4,3],[4,4]]⟩ (by decide)
#print axioms rule_13e0defc5e8c2610d8693fb6531cb842f9deb264e00e580551d5f52307153aa3
theorem rule_13e0ef80505c73f5f043d476037aa92170752ce7fadd3ef3cdb48be39c7a4ebc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,4],[14,13,14,3,14,13,12],[14,14,13,9,13,13,15],[16,16,13,16,13,17,17]]⟩ := renews _ ⟨[0,14,13,3,14,13,12,14,13,9,13,13,15],[[8,13,8,13,4,13,4],[16,16,13,16,13,17,17]]⟩ (by decide)
#print axioms rule_13e0ef80505c73f5f043d476037aa92170752ce7fadd3ef3cdb48be39c7a4ebc
theorem rule_13e104be02cfa255db9dad08c5df5e8234c5898365326b7e801026f972db4e4b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[7,11,2,2,12,7],[12,13,13,14,8,6],[13,10,15,13,9,2]]⟩ := renews _ ⟨[0,12,13,13,14,8,6,10,15,13,9,2],[[7,11,2,2,12,7]]⟩ (by decide)
#print axioms rule_13e104be02cfa255db9dad08c5df5e8234c5898365326b7e801026f972db4e4b
theorem rule_13e107585818d2dc7aee6e1a0ff1a80487a7c459f9905204d3658294f04dc284 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[8,12,11,8,7,1],[12,13,12,3,12,12]]⟩ := renews _ ⟨[0,12,13,3,12,12,8,11,8,7,1],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_13e107585818d2dc7aee6e1a0ff1a80487a7c459f9905204d3658294f04dc284
theorem rule_13e124648cd24338ffe4d18692e5586378b1caa1ff5d553f0133009592ead5e7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,5],[10,16,15,10,15,12,16,12],[16,15,16,3,16,12,6,12]]⟩ := renews _ ⟨[0,16,15,3,16,12,6,12,10,15,10,15,12,16,12],[[9,15,9,15,4,15,15,5]]⟩ (by decide)
#print axioms rule_13e124648cd24338ffe4d18692e5586378b1caa1ff5d553f0133009592ead5e7
theorem rule_13e169ebda7ce31d47781a24f894446d2eca2e5f7e466c885a2f0a3cec6fe884 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,8,14],[14,15,13,16,10,17,12],[15,16,15,3,4,11,12]]⟩ := renews _ ⟨[0,15,16,3,4,11,12,14,13,16,10,17,12],[[8,13,8,13,13,8,14]]⟩ (by decide)
#print axioms rule_13e169ebda7ce31d47781a24f894446d2eca2e5f7e466c885a2f0a3cec6fe884
theorem rule_13e19a0fdc250a53a56346b2f4b8ffba263045bdba677f41562f71066c936a2b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[1,4,7,8,9,10]],[[3,2,8,11,7,9],[11,1,4,3,12,10],[11,3,9,5,13,11]]⟩ := renews _ ⟨[0,11,1,4,3,12,10,9,5,13,11],[[3,2,8,11,7,9]]⟩ (by decide)
#print axioms rule_13e19a0fdc250a53a56346b2f4b8ffba263045bdba677f41562f71066c936a2b
def goal_13e1ee5402cf8b083d1321982ea1f7e050704c20956ddd113289385da5ef1541 : Prop := Universal ⟨[[1,2,3],[1,4,5],[6,3,7]],[[1,8,6],[1,9,10],[6,9,8],[8,3,3],[9,7,2]]⟩
theorem rule_13e282379abc4fdbf70e5b0325c0dbfbedfea690654e2d323127ff6503f62d25 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,4],[3,5],[6,1]]⟩ := renews _ ⟨[0,6,1,1],[[2,4],[3,5]]⟩ (by decide)
#print axioms rule_13e282379abc4fdbf70e5b0325c0dbfbedfea690654e2d323127ff6503f62d25
theorem rule_13e2a03d2134506047504621801a0b275c8c94c7536ecac1f9b3b8a490f37400 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[3,8,1,2],[6,9,8,3],[9,9,5,3]]⟩ := renews _ ⟨[0,6,9,8,3,9,5,3],[[3,8,1,2]]⟩ (by decide)
#print axioms rule_13e2a03d2134506047504621801a0b275c8c94c7536ecac1f9b3b8a490f37400
theorem rule_13e2bb5a179236b50b2ca8c494694d18cfd67131cdd63fe5b140682dd02b6a4e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,8],[9,14,13,9,13,13,8],[14,15,14,3,14,13,16]]⟩ := renews _ ⟨[0,14,15,3,14,13,16,9,13,9,13,13,8],[[8,13,8,13,4,13,8]]⟩ (by decide)
#print axioms rule_13e2bb5a179236b50b2ca8c494694d18cfd67131cdd63fe5b140682dd02b6a4e
theorem rule_13e36630831add341e5b64416d0048bf5a9ffeb5b8f6732541bfc0bbd186e909 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,15,16,10],[8,14,13,9,10,11,17],[14,17,14,3,4,5,6]]⟩ := renews _ ⟨[0,14,17,3,4,5,6,8,13,9,10,11,17],[[8,13,8,14,15,16,10]]⟩ (by decide)
#print axioms rule_13e36630831add341e5b64416d0048bf5a9ffeb5b8f6732541bfc0bbd186e909
theorem rule_13e3f7ff3f7831d09da5a0c8fd5f3d5c8bfbccb23d9ccabc0f738dc7ed69bff2 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,5],[6,10,7,9],[10,10,8,4]]⟩ := renews _ ⟨[0,10,10,8,4,1,9,5],[[6,10,7,9]]⟩ (by decide)
#print axioms rule_13e3f7ff3f7831d09da5a0c8fd5f3d5c8bfbccb23d9ccabc0f738dc7ed69bff2
theorem rule_13e40450ffd09fe236f4c05dff8b0df1d126bc2e52f67bae6d6a5398ca2c4cd8 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,1,9],[3,10,3,11],[6,12,5,3],[12,8,1,11]]⟩ := renews _ ⟨[0,6,12,5,3,8,1,11],[[1,8,1,9],[3,10,3,11]]⟩ (by decide)
#print axioms rule_13e40450ffd09fe236f4c05dff8b0df1d126bc2e52f67bae6d6a5398ca2c4cd8
theorem rule_13e424481e43186217e618af2c7f0a5eb180b2d3cfa58d0712e91ae22a461ff1 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,3,5],[2,2,3],[3,3,3],[5,3,1],[5,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,3,5],[5,3,1],[5,3,3]]⟩ (by decide)
#print axioms rule_13e424481e43186217e618af2c7f0a5eb180b2d3cfa58d0712e91ae22a461ff1
theorem rule_13e4608607e783285fd26fc0419bed9868295f7f3bf063af632c9d913a7dfd11 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,3],[6,9,9,2],[9,3,5,7]]⟩ := renews _ ⟨[0,1,8,9,3,6,9,2],[[9,3,5,7]]⟩ (by decide)
#print axioms rule_13e4608607e783285fd26fc0419bed9868295f7f3bf063af632c9d913a7dfd11
theorem rule_13e49384564e31bfe9fee68edc1ac510a1929bc1f251248dd438e7d7656c39f8 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,3],[4,3],[5,4]]⟩ := renews _ ⟨[0,1,3],[[4,3],[5,4]]⟩ (by decide)
#print axioms rule_13e49384564e31bfe9fee68edc1ac510a1929bc1f251248dd438e7d7656c39f8
theorem rule_13e4950269c8d9ab38ad595c23e71501856b0ee0f6de405b9ba9389facfa795d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[1,5,7],[2,4,7],[3,8,2]]⟩ := renews _ ⟨[0,1,5,7,2,4],[[1,4,6],[3,8,2]]⟩ (by decide)
#print axioms rule_13e4950269c8d9ab38ad595c23e71501856b0ee0f6de405b9ba9389facfa795d
theorem rule_13e4c614d397ea062e0be44b1b120aab34e926030b0cc4f52c0d479c358b0b03 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,3,1,1],[9,5,5,9],[9,8,5,1],[10,6,6,8]]⟩ := renews _ ⟨[0,9,8,5,1,3,1,1],[[9,5,5,9],[10,6,6,8]]⟩ (by decide)
#print axioms rule_13e4c614d397ea062e0be44b1b120aab34e926030b0cc4f52c0d479c358b0b03
theorem rule_13e50d5c8965263648963bcfa885650449a32af338a6681fdc28e2608fe1e558 : ¬ Universal ⟨[[1,1],[1,2],[2,2]],[[1,2],[1,3],[1,3],[1,3]]⟩ := decreases _ (by decide)
#print axioms rule_13e50d5c8965263648963bcfa885650449a32af338a6681fdc28e2608fe1e558
theorem rule_13e54277d538f4b952b3b8c31ff1c7febb60809a6eab9821cac4ed3ac673a7e4 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,1],[1,3],[1,5],[6,1]]⟩ := renews _ ⟨[0,1,1,3,6],[[1,5]]⟩ (by decide)
#print axioms rule_13e54277d538f4b952b3b8c31ff1c7febb60809a6eab9821cac4ed3ac673a7e4
theorem rule_13e56fcc0eaa2745b6c6f7b8900d2865d1914bfbc182c11b9d5eb50dccdbb685 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,2,7,8,9,10]],[[1,8,7,7,9,5],[3,11,2,4,11,8],[11,11,3,3,3,1]]⟩ := renews _ ⟨[0,11,11,3,3,3,1,2,4,11,8],[[1,8,7,7,9,5]]⟩ (by decide)
#print axioms rule_13e56fcc0eaa2745b6c6f7b8900d2865d1914bfbc182c11b9d5eb50dccdbb685
theorem rule_13e5894bf2aeb22ae3a8445d5ec85d009095feb9202bed08268a6754545c0dbd : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[5,2,12,13,11,9],[12,4,14,13,13,15],[15,16,8,2,13,16]]⟩ := renews _ ⟨[0,12,4,14,13,13,15,16,8,2,13,16],[[5,2,12,13,11,9]]⟩ (by decide)
#print axioms rule_13e5894bf2aeb22ae3a8445d5ec85d009095feb9202bed08268a6754545c0dbd
theorem rule_13e5cb52323154b1685fb51bf3cdb4b246b615ed0b4fdf627b2ca35f07b3f67a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,4],[3,3]]⟩ := renews _ ⟨[0,2,1,4],[[3,3]]⟩ (by decide)
#print axioms rule_13e5cb52323154b1685fb51bf3cdb4b246b615ed0b4fdf627b2ca35f07b3f67a
theorem rule_13e5db315dda682556e762bf1789992b63dfc5a639ce4ecb48cda37d1be48e4a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,5],[4,3],[5,4],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[2,5],[4,3],[5,4]]⟩ (by decide)
#print axioms rule_13e5db315dda682556e762bf1789992b63dfc5a639ce4ecb48cda37d1be48e4a
theorem rule_13e60b746702d0ee73b4ad17debec9e8d85f0eec2d951503aa44c2bcae56496a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,4],[4,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,3,4,3],[[2,2],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_13e60b746702d0ee73b4ad17debec9e8d85f0eec2d951503aa44c2bcae56496a
theorem rule_13e67820ab8a2a6c59d542a279c9454453ec10ad1b723f44d7ac07a0bd234c3a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[12,1,7,7,13,14],[12,13,1,15,5,10],[15,3,12,9,4,7]]⟩ := renews _ ⟨[0,12,13,1,15,5,10,3,12,9,4,7],[[12,1,7,7,13,14]]⟩ (by decide)
#print axioms rule_13e67820ab8a2a6c59d542a279c9454453ec10ad1b723f44d7ac07a0bd234c3a
theorem rule_13e6ab1e9458e428cd868fe42b54949df1ced1f3768391cf90ae43c0eab0b2c5 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,2],[4,7,6],[7,7,5]]⟩ := renews _ ⟨[0,4,7,6,3,2],[[7,7,5]]⟩ (by decide)
#print axioms rule_13e6ab1e9458e428cd868fe42b54949df1ced1f3768391cf90ae43c0eab0b2c5
theorem rule_13e7af71b4ea0303a2c385be7e235d31bbf5bfc67f2358fae8783cbc3e1f0573 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,2,8,1],[8,1,6,9],[10,2,4,10],[10,5,9,8]]⟩ := renews _ ⟨[0,8,1,6,9,10,5,8],[[1,2,8,1],[10,2,4,10]]⟩ (by decide)
#print axioms rule_13e7af71b4ea0303a2c385be7e235d31bbf5bfc67f2358fae8783cbc3e1f0573
theorem rule_13e851fc5c2af68405eca8737f1e03213c6d421448e907056011d66023d21479 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,6],[4,7,5],[5,2,7]]⟩ := renews _ ⟨[0,5,2,7,4,5],[[3,6,6]]⟩ (by decide)
#print axioms rule_13e851fc5c2af68405eca8737f1e03213c6d421448e907056011d66023d21479
def goal_13e87690f819c13604b5b5ef02c67ab1ec83ee8c68c5a2761959220f22e907d2 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,6,7],[7,2,8],[8,6,9],[10,2,1]]⟩
theorem rule_13e88bd1aac5ab812c506a71805c5c8fdb2c902eb13e757f0d3d22f3f188e988 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[12,14,11,8,14,14],[14,12,14,3,8,9]]⟩ := renews _ ⟨[0,14,12,3,8,9,12,11,8,14,14],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_13e88bd1aac5ab812c506a71805c5c8fdb2c902eb13e757f0d3d22f3f188e988
def goal_13e8e16e45240fa8dc5c81a420feae8defbba467336d89f5fb5b57f29bc06c5c : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[4,2],[4,3],[5,4]]⟩
theorem rule_13e8e64f59f9a0d79088bdd4c2e98e266dd8b9fc9e3c2c8854ec26190a1b41f3 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,2],[4,5],[5,3],[6,4]]⟩ := renews _ ⟨[0,4,2,5],[[5,3],[6,4]]⟩ (by decide)
#print axioms rule_13e8e64f59f9a0d79088bdd4c2e98e266dd8b9fc9e3c2c8854ec26190a1b41f3
theorem rule_13e96a924dd22219f5c501f62c10df55231affa545e5b80473f8ee784c6f7fe1 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[5,6,2],[6,4,6],[7,2,8],[8,3,2]]⟩ := renews _ ⟨[0,5,6,2,8,3],[[1,6,5],[6,4,6],[7,2,8]]⟩ (by decide)
#print axioms rule_13e96a924dd22219f5c501f62c10df55231affa545e5b80473f8ee784c6f7fe1
theorem rule_13ea064c1924d2f5dae51f2af2b5b49e612c3b3d3841bc5ba5daf66c0e7693af : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,9,17],[17,17,19,19,20,16],[18,21,18,3,9,17],[22,17,19,18,17,18]]⟩ := renews _ ⟨[0,18,21,3,9,17,8,16,8,9,17,22,17,19,18,17],[[7,16,7,16,16,17],[17,17,19,19,20,16]]⟩ (by decide)
#print axioms rule_13ea064c1924d2f5dae51f2af2b5b49e612c3b3d3841bc5ba5daf66c0e7693af
def goal_13ea072cb9651542b9ff169da33cd69c46b744d1b6509d884468faecd65820e4 : Prop := Universal ⟨[[1,2],[2,1]],[[3,1],[3,4],[5,2],[5,4]]⟩
theorem rule_13ea4c66732c8ba672a3c201d8e98acb2851a2541eeb77f059646b5f016dc2ef : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[1,1],[1,1],[1,2],[1,2]]⟩ := renews _ ⟨[0,1,2,1],[[1,1]]⟩ (by decide)
#print axioms rule_13ea4c66732c8ba672a3c201d8e98acb2851a2541eeb77f059646b5f016dc2ef
theorem rule_13eab9126624e26915c979da173e29b8c897f01bc5f8105921d6c4fec7987226 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,11,10],[12,13,12,3,12,12],[13,14,15,13,13,12]]⟩ := renews _ ⟨[0,12,13,3,12,12,8,11,8,11,10],[[7,11,7,11,4,11],[13,14,15,13,13,12]]⟩ (by decide)
#print axioms rule_13eab9126624e26915c979da173e29b8c897f01bc5f8105921d6c4fec7987226
theorem rule_13eb04063072b7c7baf4acee0dc73c43fb9ecefa5d2208d0d311dd8504028f6b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,3]],[[2,2,7,8],[2,8,6,7],[9,5,2,2]]⟩ := renews _ ⟨[0,2,2,7,8,2,6],[[9,5,2,2]]⟩ (by decide)
#print axioms rule_13eb04063072b7c7baf4acee0dc73c43fb9ecefa5d2208d0d311dd8504028f6b
theorem rule_13eb08c68b7650877f64b8fb63a72732fc73c64e0849cea91539a93e290f55bc : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[2,7,7],[3,3,2],[6,4,5],[7,2,7]]⟩ := renews _ ⟨[0,2,7,7,7,2],[[1,3,6],[3,3,2],[6,4,5]]⟩ (by decide)
#print axioms rule_13eb08c68b7650877f64b8fb63a72732fc73c64e0849cea91539a93e290f55bc
def goal_13ebcd85873655f13b15859f198f9c5b5cd5c1e2128216bdff34f3282a1cff97 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[6,1,6],[6,6,4]]⟩
def goal_13ec3a468a4c70fe42f024152128b0fabf488b36c7a00c7b5114af2c5d0e423a : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[2,1,4],[4,2,4],[4,3,2]]⟩
theorem rule_13ec5b70798a201595bc08e932789598ba7aa5f44b696fb49f395bad0e8b01e4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,22,22,22,23],[24,23,25,24,24,24,22,22],[24,26,25,27,26,25,28,26],[26,26,22,10,10,12,12,23],[26,29,26,3,4,5,6,23]]⟩ := renews _ ⟨[0,26,29,3,4,5,6,23,26,22,10,10,12,12,23,24,26,25,27,26,25,28],[[9,22,9,22,22,22,22,23],[24,23,25,24,24,24,22,22]]⟩ (by decide)
#print axioms rule_13ec5b70798a201595bc08e932789598ba7aa5f44b696fb49f395bad0e8b01e4
theorem rule_13ec9c024dda76109d2293003bf2575204bd1e0109be01f93ceb70ae023df2d2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,8,11],[13,14,11,8,11,10],[14,13,14,3,4,5]]⟩ := renews _ ⟨[0,14,13,3,4,5,13,11,8,11,10],[[7,11,7,12,8,11]]⟩ (by decide)
#print axioms rule_13ec9c024dda76109d2293003bf2575204bd1e0109be01f93ceb70ae023df2d2
theorem rule_13ecd60d7d7d0ab812c863e2ec3cde5e4f81547a888f17f11055b64fbf6c74d8 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[3,4],[3,4],[5,4],[5,4]]⟩ := renews _ ⟨[0,3,4,4],[[2,1],[5,4],[5,4]]⟩ (by decide)
#print axioms rule_13ecd60d7d7d0ab812c863e2ec3cde5e4f81547a888f17f11055b64fbf6c74d8
theorem rule_13ece11d5b67466e8912994a0b34f24e051e461e757b902a1231dde0eb3c961b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,10],[7,12,11,8,3,8],[12,13,12,3,13,8]]⟩ := renews _ ⟨[0,12,13,3,13,8,7,11,8,3,8],[[7,11,7,11,7,10]]⟩ (by decide)
#print axioms rule_13ece11d5b67466e8912994a0b34f24e051e461e757b902a1231dde0eb3c961b
theorem rule_13ed22010ff860ffc7b7858845d9269ce056e9cd18dcc2bd3f137c57e799bddc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,12],[14,15,14,3,4,10,12],[16,14,13,9,10,13,13]]⟩ := renews _ ⟨[0,14,15,3,4,10,12,16,13,9,10,13,13],[[8,13,8,13,13,14,12]]⟩ (by decide)
#print axioms rule_13ed22010ff860ffc7b7858845d9269ce056e9cd18dcc2bd3f137c57e799bddc
theorem rule_13ed2d65215fe015ed5d050c72bf068d657feb95056ce5c66d15124df3b32eb2 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[3,3],[4,2],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2],[[1,3],[3,3],[4,4]]⟩ (by decide)
#print axioms rule_13ed2d65215fe015ed5d050c72bf068d657feb95056ce5c66d15124df3b32eb2
theorem rule_13ed4563ca74f4f4da9bedeb0c8b539f8723c579f48aff81aec08436bc223554 : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,1]],[[4,2],[4,5],[4,5],[5,5],[6,4]]⟩ := renews _ ⟨[0,4,5,6],[[4,2],[5,5]]⟩ (by decide)
#print axioms rule_13ed4563ca74f4f4da9bedeb0c8b539f8723c579f48aff81aec08436bc223554
theorem rule_13ee9519437c672a08c612226ada5e1330e39942fa06f01155735a5449f03056 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,4],[3,2],[5,4]]⟩ := renews _ ⟨[0,3,2,4],[[1,1],[5,4]]⟩ (by decide)
#print axioms rule_13ee9519437c672a08c612226ada5e1330e39942fa06f01155735a5449f03056
def goal_13ef0d4ba3c5cdccc8274f9b28ceae1f01beebb8652d0d1a05adbe7e786fc0ed : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,2,1],[3,1,3],[3,3,3]]⟩
theorem rule_13effad7d2e3dedbe81145738586bd7f877ba0ede990b28cb8c129cd12786316 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[3,9,3,9,5],[10,5,11,11,12],[13,10,6,10,12]]⟩ := renews _ ⟨[0,13,10,6,10,12,5,11,11,12],[[3,9,3,9,5]]⟩ (by decide)
#print axioms rule_13effad7d2e3dedbe81145738586bd7f877ba0ede990b28cb8c129cd12786316
theorem rule_13f04980b49e63291c8513483a9b7a4723bf18193fa05689bb6653aa48338a06 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,9,11,3,4],[11,11,9,3,6],[12,12,2,12,2]]⟩ := renews _ ⟨[0,11,9,3,4,11,9,3,6],[[6,9,6,9,10],[12,12,2,12,2]]⟩ (by decide)
#print axioms rule_13f04980b49e63291c8513483a9b7a4723bf18193fa05689bb6653aa48338a06
theorem rule_13f0d6ef82a79f80bab284b0792cb94941bece00506d8c69cb3235f8dc3d78de : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,1,6],[1,2,6],[5,6,3],[6,4,4]]⟩ := renews _ ⟨[0,1,1,6,2,6],[[5,6,3],[6,4,4]]⟩ (by decide)
#print axioms rule_13f0d6ef82a79f80bab284b0792cb94941bece00506d8c69cb3235f8dc3d78de
theorem rule_13f0ecaf0aaec4adc8255343a79bfbc9fbe22749e122da7884397c309d274188 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,4],[3,6,1],[5,6,1]]⟩ := renews _ ⟨[0,3,6,1,2,4],[[5,6,1]]⟩ (by decide)
#print axioms rule_13f0ecaf0aaec4adc8255343a79bfbc9fbe22749e122da7884397c309d274188
theorem rule_13f1162455ba80827eafff4f3322c8a87eadf0b93d53f0ed202be02f3f33f092 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,16,17,18],[19,20,15,10,4,9,9,9],[20,21,20,3,20,5,7,7]]⟩ := renews _ ⟨[0,20,21,3,20,5,7,7,19,15,10,4,9,9,9],[[9,15,9,15,16,16,17,18]]⟩ (by decide)
#print axioms rule_13f1162455ba80827eafff4f3322c8a87eadf0b93d53f0ed202be02f3f33f092
theorem rule_13f16962dd3e692920a6ca33e11a938bb51665503be681e661ec9e169862a0c8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,4,17,16],[9,16,15,10,10,10,10,18],[16,15,16,3,4,5,6,7]]⟩ := renews _ ⟨[0,16,15,3,4,5,6,7,9,15,10,10,10,10,18],[[9,15,9,15,16,4,17,16]]⟩ (by decide)
#print axioms rule_13f16962dd3e692920a6ca33e11a938bb51665503be681e661ec9e169862a0c8
theorem rule_13f19a80914a9fca721c56bb36afb9bce5f570be7d8d70aef8bd94e8c2ffe321 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,4,1],[7,5,2],[7,6,8]]⟩ := renews _ ⟨[0,7,6,8,4,1],[[7,5,2]]⟩ (by decide)
#print axioms rule_13f19a80914a9fca721c56bb36afb9bce5f570be7d8d70aef8bd94e8c2ffe321
theorem rule_13f299550de5dc85ba3c0f55efcbc76aa0724bb5d7343c4cdb0c2794f346cd50 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,2],[3,4],[4,3]]⟩ := renews _ ⟨[0,3,4,3],[[1,1],[3,2]]⟩ (by decide)
#print axioms rule_13f299550de5dc85ba3c0f55efcbc76aa0724bb5d7343c4cdb0c2794f346cd50
theorem rule_13f2e77bd28185efc02bd8906690e3a18d9b90ab3284c23c2add1d4f98e449b7 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,2,6,7,8]],[[1,7,1,6,4],[3,9,2,4,4],[9,9,1,3,9]]⟩ := renews _ ⟨[0,9,9,1,3,9,2,4,4],[[1,7,1,6,4]]⟩ (by decide)
#print axioms rule_13f2e77bd28185efc02bd8906690e3a18d9b90ab3284c23c2add1d4f98e449b7
theorem rule_13f3168f280bfe7edb7c76d13ce1891a7769823bbedc067e62b8fce81bbffc6a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[1,7,12,11,13,14],[3,15,13,8,6,10],[4,8,14,4,2,6],[13,2,12,1,7,12]]⟩ := renews _ ⟨[0,3,15,13,8,6,10,2,12,1,7,12],[[1,7,12,11,13,14],[4,8,14,4,2,6]]⟩ (by decide)
#print axioms rule_13f3168f280bfe7edb7c76d13ce1891a7769823bbedc067e62b8fce81bbffc6a
theorem rule_13f34b8393d74ceefbda329043d4c7d58514b08387b580ff0cc1d5743c3e783a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,4],[3,2,6],[5,4,2],[6,5,3]]⟩ := renews _ ⟨[0,3,2,6,5,3],[[1,3,4],[5,4,2]]⟩ (by decide)
#print axioms rule_13f34b8393d74ceefbda329043d4c7d58514b08387b580ff0cc1d5743c3e783a
theorem rule_13f36616365678c758f406f95424d8172538effdfe7301551c75257b465cc6ab : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,3],[2,3,2],[3,3,5],[6,3,6]]⟩ := renews _ ⟨[0,1,3,3,3,5],[[2,3,2],[6,3,6]]⟩ (by decide)
#print axioms rule_13f36616365678c758f406f95424d8172538effdfe7301551c75257b465cc6ab
theorem rule_13f418c9b673a923993992931ac089166ec61e6265ad8232b444f3fc2470aaa4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[3,4],[4,2],[4,5]]⟩ := renews _ ⟨[0,3,4,2],[[3,2],[4,5]]⟩ (by decide)
#print axioms rule_13f418c9b673a923993992931ac089166ec61e6265ad8232b444f3fc2470aaa4
theorem rule_13f4212cf29b670aa18b5f2752890fb580d29f437d194ba54d51aae62c41ead1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,17,18],[17,15,17,3,4,5,6,7],[19,17,15,10,11,12,13,14]]⟩ := renews _ ⟨[0,17,15,3,4,5,6,7,19,15,10,11,12,13,14],[[9,15,9,15,16,15,17,18]]⟩ (by decide)
#print axioms rule_13f4212cf29b670aa18b5f2752890fb580d29f437d194ba54d51aae62c41ead1
theorem rule_13f488d804076e2602528057fc7a2c95dcd3e55f43b3eaa2c2eeba6a283f63f7 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[2,8,3,3],[4,9,6,10],[9,3,4,10],[9,5,6,6]]⟩ := renews _ ⟨[0,4,9,6,10,9,5,6],[[2,8,3,3],[9,3,4,10]]⟩ (by decide)
#print axioms rule_13f488d804076e2602528057fc7a2c95dcd3e55f43b3eaa2c2eeba6a283f63f7
def goal_13f551f7bedb9f69c7473fc1e244ede02a9540accd40765d85321c1ce5686662 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[4,5,3],[6,5,6]]⟩
def goal_13f5b4c0bc69da37d16c703a23e14ea0c28df99f076cf0cf20cc805331fe0a53 : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[1,2,1],[2,2,4],[4,3,2],[4,4,4]]⟩
theorem rule_13f6e5b70718884ea563beffb892016289277ecf2891e4f1bac98981e81c25ef : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,3,5],[6,2,1],[7,6,6]]⟩ := renews _ ⟨[0,7,6,6,2,1],[[4,3,5]]⟩ (by decide)
#print axioms rule_13f6e5b70718884ea563beffb892016289277ecf2891e4f1bac98981e81c25ef
def goal_13f754b1a126e0a57e70477ac4e93c8cd025768494c5612b9585006b59600364 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,2],[2,5],[3,1],[6,5]]⟩
theorem rule_13f7c3578b3fef42a118f79c1a5528e37e0b4c71a83c052ff729e8bb5149f465 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[8,2,1,9],[9,10,4,7],[11,9,3,10]]⟩ := renews _ ⟨[0,8,2,1,9,11,3,10],[[9,10,4,7]]⟩ (by decide)
#print axioms rule_13f7c3578b3fef42a118f79c1a5528e37e0b4c71a83c052ff729e8bb5149f465
theorem rule_13f7f81f7754545df4dbdb57ade8b4211a62988637e6b8f2e45524f68303d3c2 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,2,6],[6,5,4],[7,2,1]]⟩ := renews _ ⟨[0,5,2,6,5,4],[[7,2,1]]⟩ (by decide)
#print axioms rule_13f7f81f7754545df4dbdb57ade8b4211a62988637e6b8f2e45524f68303d3c2
theorem rule_13f8d92844c9f8f728cde0285a94c79a78b95dd02d2c238f383d3113e66bb0ce : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,6,3],[2,1,2],[6,5,1],[6,5,6]]⟩ := renews _ ⟨[0,6,5,1,5,6],[[1,6,3],[2,1,2]]⟩ (by decide)
#print axioms rule_13f8d92844c9f8f728cde0285a94c79a78b95dd02d2c238f383d3113e66bb0ce
theorem rule_13f9807a5d4f87ab913ea4dc3d9775a7be0b39717c16db2f8fb4535f7bcfe490 : ¬ HaltUniversal ⟨[[1,1,2,3,4],[5,1,1,6,7],[8,1,9,10,1]],[[1,11,12,7,11],[7,13,12,14,13],[8,8,15,7,14],[13,13,12,9,11],[14,13,13,14,4],[16,11,11,12,14]]⟩ := renews _ ⟨[0,13,12,9,11,14,14,4,7,12,14],[[1,11,12,7,11],[8,8,15,7,14],[16,11,11,12,14]]⟩ (by decide)
#print axioms rule_13f9807a5d4f87ab913ea4dc3d9775a7be0b39717c16db2f8fb4535f7bcfe490
def goal_13f997209064a47599e502c88dd7b52dac2355775400816b898a286b0146a428 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,3],[1,5],[2,6],[6,6]]⟩
def goal_13f9c33c6abb755ad304bdb4fb14e18fbf47c02438ce48b08728ca961daea155 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[2,1,5],[2,3,1],[2,5,2],[3,6,5]]⟩
theorem rule_13fa182f5211c24110d47ebff34de64841d2017baffbedbc0dcbf4b8defbe1d8 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,4],[6,1,6]]⟩ := renews _ ⟨[0,2,3,3,4],[[1,5,4],[6,1,6]]⟩ (by decide)
#print axioms rule_13fa182f5211c24110d47ebff34de64841d2017baffbedbc0dcbf4b8defbe1d8
theorem rule_13fa8b3464e92da7e91663d776600d002b0ba44e960e0d397a5e2b3573178be7 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,6,10,8],[8,5,4,11,2],[10,9,6,10,11]]⟩ := renews _ ⟨[0,10,9,6,10,11,1,6,10,8],[[8,5,4,11,2]]⟩ (by decide)
#print axioms rule_13fa8b3464e92da7e91663d776600d002b0ba44e960e0d397a5e2b3573178be7
theorem rule_13fadf20a7db3135b97e48e892d0a44680bf9d212be358be3c9d6f2e89e3ba4e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,12],[7,13,11,3,9,14],[13,12,13,13,4,10]]⟩ := renews _ ⟨[0,13,12,13,4,10,7,11,3,9,14],[[7,11,7,12,11,12]]⟩ (by decide)
#print axioms rule_13fadf20a7db3135b97e48e892d0a44680bf9d212be358be3c9d6f2e89e3ba4e
def goal_13fb03196b611f9487b3c90a5cd037f00a5401f285fbf46f49b54e6dce6b4e60 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[5,5,2],[6,1,1],[6,1,2],[6,7,5]]⟩
theorem rule_13fb06fd07140e9c9ca5fd406800e17c896645ecc5d6ecc754bf3325755fdda9 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,1,2],[2,4,2],[5,4,2],[5,4,6]]⟩ := renews _ ⟨[0,2,1,2,4,2],[[5,4,2],[5,4,6]]⟩ (by decide)
#print axioms rule_13fb06fd07140e9c9ca5fd406800e17c896645ecc5d6ecc754bf3325755fdda9
def goal_13fb09793b1c5173b5805051405deab4db1d13cf767288ccbc1af860ec97d252 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[1,2],[1,3],[1,3]]⟩
def goal_13fb7150739cfd0fb5b76158dc9b35aa26096aef2c9728f1584becf7f31f725c : Prop := Universal ⟨[[1,1],[1,1],[1,2]],[[2,1],[2,1],[2,2],[3,2]]⟩
theorem rule_13fb8751500d1c32cf940940a4d459d70e49aff9ad601504078d3ef9c68d5c5b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[3,5,2],[7,2,6]]⟩ := renews _ ⟨[0,3,5,2,1,6],[[7,2,6]]⟩ (by decide)
#print axioms rule_13fb8751500d1c32cf940940a4d459d70e49aff9ad601504078d3ef9c68d5c5b
def goal_13fb9494d6b384766f16bcdc623a040c51f4b5de363ef06882079ba861b37d9b : Prop := Universal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[9,6,7,7,4],[10,3,11,8,7],[10,12,1,8,5]]⟩
theorem rule_13fbb355cf81b0cfdc9797afa1207aba6291e47cb0d6a60b7ea53ff5074b7b13 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,7,6,8],[6,2,8,9],[6,6,2,9]]⟩ := renews _ ⟨[0,4,7,6,8,6,2,9],[[6,6,2,9]]⟩ (by decide)
#print axioms rule_13fbb355cf81b0cfdc9797afa1207aba6291e47cb0d6a60b7ea53ff5074b7b13
theorem rule_13fbe372e5ec128b679f25215313513ab81b1d9420bf5584ebe7c17d2b8e024d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,7,8,9]],[[3,4,6,4,4],[10,8,11,12,12],[11,10,7,6,10]]⟩ := renews _ ⟨[0,11,10,7,6,10,8,11,12,12],[[3,4,6,4,4]]⟩ (by decide)
#print axioms rule_13fbe372e5ec128b679f25215313513ab81b1d9420bf5584ebe7c17d2b8e024d
theorem rule_13fc66db958f14d20fef68ee8299d2a921765a937170e233944894e4bb26e99e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[3,7,6],[5,6,2],[6,4,3]]⟩ := renews _ ⟨[0,2,5,6,3,7],[[5,6,2],[6,4,3]]⟩ (by decide)
#print axioms rule_13fc66db958f14d20fef68ee8299d2a921765a937170e233944894e4bb26e99e
theorem rule_13fc84c041f4fe129cca2010f4a708d8bfd53a99d7fb6d8427998da75c9e58b4 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,9,11,3,4],[11,11,9,11,4]]⟩ := renews _ ⟨[0,11,9,3,4,11,9,11,4],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_13fc84c041f4fe129cca2010f4a708d8bfd53a99d7fb6d8427998da75c9e58b4
def goal_13fcd4513eed305f7c0b62c0b83e5b62f60b634f2aff7a716dfa46eb118191dc : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[3,4],[4,3],[5,1]]⟩
theorem rule_13fd3e533440c37314d3bab4d268d2b1ce14f8349f752dcf13cf9684fddfb55f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[3,4,6],[8,4,8],[9,5,1]]⟩ := renews _ ⟨[0,9,5,1,6,7],[[3,4,6],[8,4,8]]⟩ (by decide)
#print axioms rule_13fd3e533440c37314d3bab4d268d2b1ce14f8349f752dcf13cf9684fddfb55f
theorem rule_13fd852a14be9561f129817d56d6374a469c78430c7388256a590675ad49ec86 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,1]],[[1,1,4,3],[6,6,6,6],[7,3,8,1],[8,6,3,7]]⟩ := renews _ ⟨[0,7,3,8,1,6,3],[[1,1,4,3],[6,6,6,6]]⟩ (by decide)
#print axioms rule_13fd852a14be9561f129817d56d6374a469c78430c7388256a590675ad49ec86
theorem rule_13fdb241eac7e5545005c1e80ccf178d5b110c8c5090903888f6dfe508e0537b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,2],[3,2]]⟩ := renews _ ⟨[0,2,2,1],[[3,2]]⟩ (by decide)
#print axioms rule_13fdb241eac7e5545005c1e80ccf178d5b110c8c5090903888f6dfe508e0537b
theorem rule_13fde9280afa090a242f25443d1a907079d3c898ccdd6246974daa04857f28a1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,8,10],[12,12,12,3,12,12]]⟩ := renews _ ⟨[0,12,12,3,12,12,8,11,8,8,10],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_13fde9280afa090a242f25443d1a907079d3c898ccdd6246974daa04857f28a1
theorem rule_13fe95d332de15c8b887142d1e0744a03ec6ced3e8015036e17f94d5c187a9d0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,16,15,6,16],[9,17,15,10,11,12,18,14],[17,19,17,3,4,5,13,7]]⟩ := renews _ ⟨[0,17,19,3,4,5,13,7,9,15,10,11,12,18,14],[[9,15,9,16,16,15,6,16]]⟩ (by decide)
#print axioms rule_13fe95d332de15c8b887142d1e0744a03ec6ced3e8015036e17f94d5c187a9d0
theorem rule_13fec4c9d16c6393c6f7004138f8261571c7cb0608309d901edca1224a11de16 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,17,15,15,15],[9,18,15,10,10,9,9,10],[18,15,18,3,4,5,6,7]]⟩ := renews _ ⟨[0,18,15,3,4,5,6,7,9,15,10,10,9,9,10],[[9,15,9,16,17,15,15,15]]⟩ (by decide)
#print axioms rule_13fec4c9d16c6393c6f7004138f8261571c7cb0608309d901edca1224a11de16
theorem rule_13ffa576d75f90e482343219869e57e9448a9f351d03ddbaa8cb712d663f9152 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,1,6],[6,7,5],[7,3,7],[7,7,2]]⟩ := renews _ ⟨[0,6,7,5,3,7],[[4,1,6],[7,7,2]]⟩ (by decide)
#print axioms rule_13ffa576d75f90e482343219869e57e9448a9f351d03ddbaa8cb712d663f9152
