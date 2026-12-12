import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_95022e3f8f4e917b960021d80ebcb7070127006f539a7a8ac32e84e9ec636ce0 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,2,5],[1,3,6],[4,7,8]]⟩
def goal_950262553416cf1828dca1268b4c8abd1f8d30db7b5a78fe1039198d9808fd5b : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[4,2],[4,4],[5,3],[6,3]]⟩
def goal_9503274e2bcfacbc282510fc741972029e86216d9193e84af5ad63ebab5cdf64 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,5,6],[3,1,1],[3,7,2]]⟩
theorem rule_950442db735ac8b9c58b08d860e8f1147554f2193cefe7b73f4574d6ddeb1ede : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,1],[2,1],[2,3],[3,3]]⟩ := renews _ ⟨[0,3,2],[[2,1],[2,1]]⟩ (by decide)
#print axioms rule_950442db735ac8b9c58b08d860e8f1147554f2193cefe7b73f4574d6ddeb1ede
theorem rule_950613a3bd51ac58095b14479f470f4fd60c5ddadc9db23d621120ce3fae434b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,2],[5,2]]⟩ := renews _ ⟨[0,4,2,5],[[1,4]]⟩ (by decide)
#print axioms rule_950613a3bd51ac58095b14479f470f4fd60c5ddadc9db23d621120ce3fae434b
def goal_9509e374e17798a933e2f4b70070017290a769af07bf382012559539756d7875 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,2,1],[6,2,7],[8,3,2]]⟩
theorem rule_950a2c4f763a238f56adbd66d397ab04cc0026778f4472ecf014c94d5197a6ea : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,2],[2,2,5],[6,2,5],[6,6,6]]⟩ := renews _ ⟨[0,2,2,5,6,2],[[2,1,2],[6,6,6]]⟩ (by decide)
#print axioms rule_950a2c4f763a238f56adbd66d397ab04cc0026778f4472ecf014c94d5197a6ea
theorem rule_950a3a27cc8b1c3dd0ff00909ca741c500b00358c6312809533b8f7a3b68f642 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,4],[4,2],[5,4]]⟩ := renews _ ⟨[0,1,4,2],[[2,4],[5,4]]⟩ (by decide)
#print axioms rule_950a3a27cc8b1c3dd0ff00909ca741c500b00358c6312809533b8f7a3b68f642
def goal_950b2dd836feeacc54402b283c6495426fa1166f264c695033febc215b5564ff : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,5,6],[7,2,8],[9,4,2],[9,4,8]]⟩
theorem rule_95105d8c6f6a7f80679d39a8986c70f60aadd7a60e8d515afede2755d4b7799d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,4],[2,4],[4,3]]⟩ := renews _ ⟨[0,1,1,4],[[2,4],[4,3]]⟩ (by decide)
#print axioms rule_95105d8c6f6a7f80679d39a8986c70f60aadd7a60e8d515afede2755d4b7799d
def goal_9512417e3a85783505c6e1c6791055e9d7035223948be8319664cf0c38b4145f : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[1,2,4],[2,3,3],[2,4,1]]⟩
theorem rule_9513544a07e7994be9a290de434bf25d6b5e29c3ea66103e804000134e8b8dc5 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,2],[4,5],[5,2],[5,4]]⟩ := renews _ ⟨[0,5,4,5,2],[[1,2]]⟩ (by decide)
#print axioms rule_9513544a07e7994be9a290de434bf25d6b5e29c3ea66103e804000134e8b8dc5
theorem rule_9513b49e65961b4a0be00181aa5d42c6a50dc2e56c2769ec2651ccbfe7317143 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[5,3],[5,6]]⟩ := renews _ ⟨[0,5,3,6],[[2,4]]⟩ (by decide)
#print axioms rule_9513b49e65961b4a0be00181aa5d42c6a50dc2e56c2769ec2651ccbfe7317143
theorem rule_9518d63a2c36d8692af79628ea35537da7f055be5a8ef9a178372279de3e22c8 : ¬ Universal ⟨[[1,1],[2,1]],[[3,1],[3,4],[3,4]]⟩ := decreases _ (by decide)
#print axioms rule_9518d63a2c36d8692af79628ea35537da7f055be5a8ef9a178372279de3e22c8
theorem rule_951f3b4c6dfc25518d5b35cefec0ebbd8bc2712e8dd87d2dc28084a6a2012f65 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[2,1,1],[4,1,3],[5,3,1],[5,6,5]]⟩ := renews _ ⟨[0,2,1,5,3],[[4,1,3],[5,6,5]]⟩ (by decide)
#print axioms rule_951f3b4c6dfc25518d5b35cefec0ebbd8bc2712e8dd87d2dc28084a6a2012f65
def goal_9521cb7e95f0c7facce1f63c6f88612e1dac06c871b848e0c288091a0aa3385e : Prop := Universal ⟨[[1,2],[2,3]],[[1,3],[1,3],[4,3]]⟩
def goal_9522dabd56fa78f00addc7d004fd7a93af121df53d026680f3557557fd761798 : Prop := Universal ⟨[[1,1,2],[2,2,3]],[[2,3,4],[2,4,5],[4,1,3]]⟩
def goal_9524af1a3fc160e19135fbfc8879e95225917b99f8d8fd9f0961b995dc961231 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,2],[3,1],[4,5],[5,1]]⟩
def goal_95257c46e1e28891827f9d6235e9c11cfbc2be05e06c6a3d069512b52c8e631a : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,4],[1,4],[1,5],[6,5]]⟩
def goal_95273f2e2639b49fcd3feeba96b7041928512f02f1ad3b5ca55652e93487acd8 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[1,4],[1,5],[6,3]]⟩
def goal_952824f9efd8127db8d4fb3c509ba008f273e507a33c319c496d30c76ee2a470 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,5,3],[2,5,6],[4,3,4]]⟩
def goal_95284ebf6b85d8b08401547d7b70f89f6125a7c7f940a3634d582146a33770e6 : Prop := Universal ⟨[[1,2],[1,3]],[[2,2],[4,2],[5,2]]⟩
theorem rule_952b9534ce9c82084a22564a9f745ef6124ab651a501a5f6d0592378d68f8a77 : ¬ Universal ⟨[[1,1],[1,2]],[[3,2],[4,2],[5,3],[5,6]]⟩ := decreases _ (by decide)
#print axioms rule_952b9534ce9c82084a22564a9f745ef6124ab651a501a5f6d0592378d68f8a77
theorem rule_952e62015fe345f4e1c506e9e369403dd31e2dd2f3f894ee554885c044cf9e91 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,3],[3,1]]⟩ := renews _ ⟨[0,1,1,3],[[1,3]]⟩ (by decide)
#print axioms rule_952e62015fe345f4e1c506e9e369403dd31e2dd2f3f894ee554885c044cf9e91
def goal_952e66e6e646772147238079fe796bf3c8baacf853021df843ccc55bf26f9744 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[2,1,5],[4,6,3],[6,2,7]]⟩
def goal_9530c1e504a0331479b29e5b10afe157cb1d92373c31e34d0633334d0fcca4d5 : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[2,4],[4,3],[5,1]]⟩
def goal_9530ce9f451c51328912dcc4acfebb5c2f8d920752a5a878dc28254952bd0a87 : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[1,4,3],[2,1,1],[3,4,2]]⟩
theorem rule_95322d57360ba899841073d8f5ff9fb5600b63b0da5c52c76717134717432f8f : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[3,4],[4,4],[5,4],[6,5]]⟩ := renews _ ⟨[0,3,4,4,5],[[6,5]]⟩ (by decide)
#print axioms rule_95322d57360ba899841073d8f5ff9fb5600b63b0da5c52c76717134717432f8f
def goal_9536b8cfe3175f44d45017712f777e8ac7c5788004556f8237bd4e6ec4e9ffdb : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[1,2],[3,4],[4,5],[6,2]]⟩
def goal_95373b8b517eb888b6881fe67a04023d6333490588f026919c3dfe3c851cddf7 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[2,1],[2,3],[4,3]]⟩
def goal_9537730c1d69c5ef87cf5c8ca36ca3719d8ec7332758019bdd0846825006df8b : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,2,2],[1,3,2],[2,1,1]]⟩
def goal_953808bf327c39e310eb7526d3fd6956abbf2174bf7f170e4f7a7c7a8a08f8ed : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,1],[1,3],[2,2],[2,3]]⟩
theorem rule_953818891885651c2dba7518c46d6e703f2a94859dc1a96a74960987bf7a29cd : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,3],[2,3],[3,3]]⟩ := renews _ ⟨[0,1,3],[[2,3],[3,3]]⟩ (by decide)
#print axioms rule_953818891885651c2dba7518c46d6e703f2a94859dc1a96a74960987bf7a29cd
def goal_9539a3d4e32fe7edabad1345846567e905a4638496380ec04476f3651b73b2f2 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,3,5],[4,4,5],[6,7,4]]⟩
def goal_9539b61f15267be2fad9dd81ec7a332140b8bc195985d09c737afec8db4680d2 : Prop := Universal ⟨[[1,2],[2,3]],[[1,2],[3,4],[5,4]]⟩
def goal_9539f88658f3dfc558c4a1b7667a46082a52c5b4ef28ad711865659c099e051b : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[3,4],[4,5]]⟩
theorem rule_953a71238ddc52f32fc59205352736efdb5b8bd3fc70b3e3fe662b582183b13e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,1],[3,4],[4,5]]⟩ := renews _ ⟨[0,1,1,1],[[3,4],[4,5]]⟩ (by decide)
#print axioms rule_953a71238ddc52f32fc59205352736efdb5b8bd3fc70b3e3fe662b582183b13e
def goal_953bd4b9fa1bac35daa5ed90c7f1c606f4e0143106c92df10df8c015f7421cdf : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[2,3,1],[3,2,1],[4,1,2],[4,3,1]]⟩
theorem rule_953ce5635e662b434612045ba685f220f2f8d36ce39396efcc78dc7db3056c2f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,4,1],[3,5,3],[4,6,5],[6,6,3]]⟩ := renews _ ⟨[0,4,6,5,3,3],[[3,4,1],[6,6,3]]⟩ (by decide)
#print axioms rule_953ce5635e662b434612045ba685f220f2f8d36ce39396efcc78dc7db3056c2f
def goal_953d0c184d52d7aab5a5b9518f228a3762d43a72f0e2c15e8faabe926860f0e5 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,3],[2,4],[3,5],[6,5]]⟩
theorem rule_953eb520af83b15ea82330c6c2651cd3b8dcba45b0895310b8a209bd5b33b685 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,1],[2,2],[2,2],[3,2]]⟩ := renews _ ⟨[0,2,1],[[2,2],[3,2]]⟩ (by decide)
#print axioms rule_953eb520af83b15ea82330c6c2651cd3b8dcba45b0895310b8a209bd5b33b685
theorem rule_953edf371fef199d2dc78604011f6647e9e9a49060c071259798dcced7e538a5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[5,3],[5,5]]⟩ := renews _ ⟨[0,5,3,4],[[5,5]]⟩ (by decide)
#print axioms rule_953edf371fef199d2dc78604011f6647e9e9a49060c071259798dcced7e538a5
def goal_95400949c83ece212f24c28777ddfa72ea3f83b5f1d97161f67555199d23d47b : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,2,3],[3,4,1],[4,3,3]]⟩
def goal_95401374bb7d6e0df49ada06c0a27b037ae3276f27bd3cfe2325a04b4b4f613a : Prop := Universal ⟨[[1,2],[2,3]],[[2,4],[2,5],[3,4],[3,5]]⟩
theorem rule_95433eb019a3e3fbdafa4b39aad1946cf225c6669e0ba6de2260dbb31ffee927 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,2],[2,4],[3,4]]⟩ := renews _ ⟨[0,1,2,4],[[1,2],[3,4]]⟩ (by decide)
#print axioms rule_95433eb019a3e3fbdafa4b39aad1946cf225c6669e0ba6de2260dbb31ffee927
theorem rule_9544497efcdcd5d6b2f8561dd02ee9d8da47d96b0369a8bf2249e9280ac38636 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[4,5],[4,6],[5,6],[7,5]]⟩ := renews _ ⟨[0,4,5,6,7],[[5,6]]⟩ (by decide)
#print axioms rule_9544497efcdcd5d6b2f8561dd02ee9d8da47d96b0369a8bf2249e9280ac38636
theorem rule_9544b5fbd223c9432c14155109711fea89ad66f5697510e46ff5d7d38700e4ab : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[3,1],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1],[[3,1],[3,1]]⟩ (by decide)
#print axioms rule_9544b5fbd223c9432c14155109711fea89ad66f5697510e46ff5d7d38700e4ab
def goal_95486596266db3cd8a23d63cc6d60ea6cdfdf3643daeef9bd8177f2062c24f85 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,4],[2,5],[4,4],[5,1]]⟩
def goal_95496dfae5076e97ced756fb1e78ea9a4677e35ca12461aa43ae42ca6960ebaf : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,4],[3,1],[4,1]]⟩
theorem rule_95498054ea1711005c13a723223cf76b6988d78e45bd5ffb59796a4f64a9602a : ¬ HaltUniversal ⟨[[1,2,2],[3,1,4]],[[1,2,2],[2,1,2],[4,1,4],[5,6,2]]⟩ := renews _ ⟨[0,1,2,2,2],[[4,1,4],[5,6,2]]⟩ (by decide)
#print axioms rule_95498054ea1711005c13a723223cf76b6988d78e45bd5ffb59796a4f64a9602a
def goal_954a371b1d193bd0a51bb919a3b2a0fd82287097c0f7e6c58291b66b09818be1 : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[1,5],[2,4]]⟩
theorem rule_954afbe080c9372cbc8cac2579004587d7908b76bdce2ced7fa196cf830188bd : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[2,2],[2,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,2,3,3],[[2,2]]⟩ (by decide)
#print axioms rule_954afbe080c9372cbc8cac2579004587d7908b76bdce2ced7fa196cf830188bd
theorem rule_95520a57e31a7006170c8a5f565b901d08eb1556eac693e632ebe97449344dc3 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[1,1],[1,1],[1,1]]⟩ := renews _ ⟨[0,1,1],[[1,1],[1,1]]⟩ (by decide)
#print axioms rule_95520a57e31a7006170c8a5f565b901d08eb1556eac693e632ebe97449344dc3
def goal_955273f72ba494e5b669441170f1244a6b22e2ec899c0d9e6793efa2c340e023 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[2,1],[2,4],[2,4],[3,3]]⟩
def goal_95527d219398c171111c29b1a88944a633882c51077329bab19a249593567c4d : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[2,2],[2,2],[3,3],[3,3]]⟩
def goal_955294d3375268a6af08ef769cb1a05bfbe8930c8054526c90e4fef8cb99a51e : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[3,2],[3,4]]⟩
theorem rule_955322a733925c186df6e6dc13d31d39f86865367dae993e10103ce4f9cae3dd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,3,4,2],[[4,3],[4,4]]⟩ (by decide)
#print axioms rule_955322a733925c186df6e6dc13d31d39f86865367dae993e10103ce4f9cae3dd
def goal_955979136774d4662846d49469ad2a71eaff34c5b0b0d7536eb42ce28d6de03e : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,2],[2,2],[3,4],[4,3]]⟩
def goal_9559984dae22ccd5be4ca7306105f05ce8498f9f0fceb9fc027671f64ef4c9db : Prop := Universal ⟨[[1,1],[2,1]],[[1,1],[1,2],[3,2],[4,2]]⟩
theorem rule_9559b7f7f7c842592118860b809c88205cfcd54e72c1b17f042235aeeb201970 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,1],[1,2],[3,2]]⟩ := renews _ ⟨[0,1,1],[[1,2],[3,2]]⟩ (by decide)
#print axioms rule_9559b7f7f7c842592118860b809c88205cfcd54e72c1b17f042235aeeb201970
theorem rule_9559c9def5e6221d5e6f932558e2736c67afc4dd21c2e404b41f4821a003ff73 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[2,2],[2,2]]⟩ := renews _ ⟨[0,1,2,2],[[1,4],[2,2]]⟩ (by decide)
#print axioms rule_9559c9def5e6221d5e6f932558e2736c67afc4dd21c2e404b41f4821a003ff73
theorem rule_9559e01775c25a9a48ea387a78a102d25277e80938f452c188230a94a769a056 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,3,6],[4,7,2],[7,8,6],[8,2,6]]⟩ := renews _ ⟨[0,4,7,2,8,6],[[4,3,6],[7,8,6]]⟩ (by decide)
#print axioms rule_9559e01775c25a9a48ea387a78a102d25277e80938f452c188230a94a769a056
def goal_955a2a0a5e639350289b1a9f2e3fa95885d269bb788ad78c1acfb70ee69bfbd9 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[2,2,5],[2,4,4],[2,4,6],[3,6,3]]⟩
theorem rule_955a4589d91b20b3ef74b4ca9765836a2636985dead4a30d148a5a6ce5469139 : ¬ HaltUniversal ⟨[[1,2],[1,2],[1,3]],[[4,1],[4,1],[4,2],[4,2]]⟩ := renews _ ⟨[0,4,1,2],[[4,2]]⟩ (by decide)
#print axioms rule_955a4589d91b20b3ef74b4ca9765836a2636985dead4a30d148a5a6ce5469139
theorem rule_955b4ebd7bbf84db806deebb390b9b74110ff94a17e8466559dd560a58e0c458 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,4],[3,3],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[2,1],[3,3]]⟩ (by decide)
#print axioms rule_955b4ebd7bbf84db806deebb390b9b74110ff94a17e8466559dd560a58e0c458
theorem rule_955c531d6fbc84e697ab4fe7469b6b2606e869ef1107b76dd241112f57e122c3 : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[2,3],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_955c531d6fbc84e697ab4fe7469b6b2606e869ef1107b76dd241112f57e122c3
def goal_955da722b81020a388b9ceecc492f5e8130f514930a90f73fe5ebfc86f9587c9 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,4,6],[2,6,2],[5,4,1]]⟩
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
def goal_956443a5af2c9aed30de9dc99513afe5c6ab65129d5677fcf3c9275cf8124586 : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[1,2],[1,2],[2,1],[2,2]]⟩
theorem rule_956664ce26dcc0662ca30696e8463e73091b210c2d9496e84ec570d4dcbf2e9a : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[1,2],[2,4],[2,5],[5,4]]⟩ := renews _ ⟨[0,2,4,5,1],[[5,4]]⟩ (by decide)
#print axioms rule_956664ce26dcc0662ca30696e8463e73091b210c2d9496e84ec570d4dcbf2e9a
theorem rule_95669d432eb7c8ce6a116d824030ef32e143cd75235a4e02305f124e4f5d824e : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,1],[2,4],[3,5]]⟩ := renews _ ⟨[0,2,1,4],[[1,2],[3,5]]⟩ (by decide)
#print axioms rule_95669d432eb7c8ce6a116d824030ef32e143cd75235a4e02305f124e4f5d824e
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
def goal_9571e942b639d7eb2083ae513f2e8f23390416b6585b511f7f4caabed57fdda3 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[3,4],[5,3]]⟩
theorem rule_95728bacec63187c3fc1aeedb555449144f9939ecd3922fefd30bec4bb97dd5d : ¬ Universal ⟨[[1,1,2],[2,2,3]],[[2,4,5],[3,1,6],[5,7,1],[8,7,1]]⟩ := decreases _ (by decide)
#print axioms rule_95728bacec63187c3fc1aeedb555449144f9939ecd3922fefd30bec4bb97dd5d
theorem rule_9573d680aed62ea56551938dd08741aefc93ef63cf38f35d71d6cb6b8b78c3e0 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[1,1],[1,1],[1,3],[3,1]]⟩ := renews _ ⟨[0,1,1,3],[[1,3]]⟩ (by decide)
#print axioms rule_9573d680aed62ea56551938dd08741aefc93ef63cf38f35d71d6cb6b8b78c3e0
def goal_9579c2355a9e910eabe6a8b951ce5bea05c85e0c5c3c4c3582fb5c6962f1298e : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,2],[1,2],[2,1],[2,3]]⟩
def goal_957d5a7ebf8350d3903ef54b64074286e93c035ec2ad213afad7ea7a0624a50a : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[1,2,2],[1,2,4],[2,1,1],[3,1,5]]⟩
theorem rule_957dcc3bd9895ac5ecad2923a6cbd17ee0a7fd4e2f46c8363aa2dcb647f4c364 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[3,4],[4,1],[5,3]]⟩ := renews _ ⟨[0,1,1,4],[[3,4],[5,3]]⟩ (by decide)
#print axioms rule_957dcc3bd9895ac5ecad2923a6cbd17ee0a7fd4e2f46c8363aa2dcb647f4c364
def goal_957e2d1c410c6ffa60c580f9b189c2bb4ee0086cb3c4c047dc625875196aa670 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[2,4],[3,2],[3,3],[5,1]]⟩
theorem rule_9580f7e36bf9113bb21d58347d6506298ed4b98387e4a1214fc7469017034eb5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,1],[2,1],[4,3]]⟩ := renews _ ⟨[0,1,2,1],[[2,1],[4,3]]⟩ (by decide)
#print axioms rule_9580f7e36bf9113bb21d58347d6506298ed4b98387e4a1214fc7469017034eb5
theorem rule_9581ffa1aceb90ec565ed023c15996214fb7ab4207696ae821598ab4e0b5e2a5 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[2,2],[2,2],[3,2]]⟩ := renews _ ⟨[0,2,2],[[1,3],[3,2]]⟩ (by decide)
#print axioms rule_9581ffa1aceb90ec565ed023c15996214fb7ab4207696ae821598ab4e0b5e2a5
def goal_958386bcfebd8b73bd372ff64733206850a52d8beff8f41247643d5564f898ce : Prop := Universal ⟨[[1,1,2],[2,2,3]],[[2,1,4],[2,5,4],[3,1,6],[3,2,4]]⟩
theorem rule_95838bddccfc54edfb20fa4c7d968704e018992bbaaa2f8e081f277bc6490b8b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,3],[2,7,6],[6,1,8],[8,1,2]]⟩ := renews _ ⟨[0,1,6,3,1,8],[[2,7,6],[8,1,2]]⟩ (by decide)
#print axioms rule_95838bddccfc54edfb20fa4c7d968704e018992bbaaa2f8e081f277bc6490b8b
def goal_958459917fe8ee3ab0980a2662d0f2d17607f1b12fe328622d47de7d51915c50 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[1,2],[1,3],[1,4]]⟩
def goal_9585122c09eecbdebb42c29574e989709cc4b80624dafb47c194d5f30810f053 : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[2,3,2],[3,3,1],[4,2,4]]⟩
theorem rule_958518fad52c81ecdcf1153d1b33b5031b5dbd1bdc78f3e636e8a4671f933bd7 : ¬ Universal ⟨[[1,1],[1,1],[1,2]],[[1,2],[3,2],[3,4],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_958518fad52c81ecdcf1153d1b33b5031b5dbd1bdc78f3e636e8a4671f933bd7
def goal_95887bed414ee0cbb1cf4c224a51063ecb2bf921b38ee4b5d6be939ca8aee661 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[3,5,4],[6,1,4],[7,2,1],[8,9,2]]⟩
theorem rule_958d6ef899db2f6023a8529fa6f42c74718ebd29baef84306ade592f813e8f83 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,3],[4,1],[5,2]]⟩ := renews _ ⟨[0,1,1,4],[[1,3],[5,2]]⟩ (by decide)
#print axioms rule_958d6ef899db2f6023a8529fa6f42c74718ebd29baef84306ade592f813e8f83
theorem rule_958e5a2d5629a60cfc62bb0128081bc3f7f2392300b35fcbfded82ac790677d3 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,3],[2,2],[3,2]]⟩ := renews _ ⟨[0,2,3],[[1,1],[1,3]]⟩ (by decide)
#print axioms rule_958e5a2d5629a60cfc62bb0128081bc3f7f2392300b35fcbfded82ac790677d3
def goal_9592865bf80b47fef27083a67e13ccafa9c2674178bb7bf2f56a2516a4afd036 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,3],[2,1],[2,1],[3,3]]⟩
theorem rule_95931e106d7d76f7fcab4c9e0d5c0a8622fa021ec4950651ae89b7a15f368ba8 : ¬ Universal ⟨[[1,1,1],[2,1,1]],[[3,1,4],[3,4,1],[3,5,5]]⟩ := decreases _ (by decide)
#print axioms rule_95931e106d7d76f7fcab4c9e0d5c0a8622fa021ec4950651ae89b7a15f368ba8
def goal_95933de69c0c68718e5bdf8ed0307133a719a21d28262986f16189c483c782c1 : Prop := Universal ⟨[[1,1,2],[1,3,1]],[[1,4,4],[2,3,3],[3,4,4],[5,2,5]]⟩
theorem rule_9593a4e33eb7d3ee1f29de2d8458496cdd6752fe0d6ff039aca30da23e452839 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,1]],[[1,1],[1,2],[3,1],[3,1]]⟩ := renews _ ⟨[0,1,3,3],[[1,2]]⟩ (by decide)
#print axioms rule_9593a4e33eb7d3ee1f29de2d8458496cdd6752fe0d6ff039aca30da23e452839
def goal_9593faba58d0e4d49a038f43c21a7207b3eb9e5b4e3bfd64ecd5564f1d8f2fda : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,1,1],[1,2,4],[1,5,5],[4,4,1]]⟩
def goal_9594855ee74adcc209e6856ed815e5c0b175905867c71f3751a537676be9bf74 : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[2,4],[3,1],[3,5]]⟩
def goal_95966df39df9ae4df2d6ec3d845368e4430d2655228625ac49fbea3e9f5d11b9 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[3,4],[4,1],[5,2],[5,4]]⟩
def goal_959753ca1e9c63e1eb56914fedb4e267bce50d5114b244c5d00ed425b9b749d0 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[5,1,1],[6,6,3],[7,6,8]]⟩
def goal_9597e1ae743884f9d3a5a74d689f7b450280f4272cf77b2e89aad83033add6dd : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,4],[2,2],[3,2],[4,2]]⟩
def goal_959af9415d1ab12f142f96f095bc31dd7e2dacfd228f63091551d6954f3b5856 : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[1,3,3],[2,1,2],[3,2,3]]⟩
def goal_959e52d5e16f5197395df507d6a9942e2f2d6495c9a10db797dcf9ba386193a1 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[3,1],[3,1],[3,2]]⟩
theorem rule_959fdb685074b37a3c262fb412f7586ab184b96347835ae97d61f8b6bd92a569 : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[2,1,1],[3,2,5],[3,6,2],[6,2,6]]⟩ := renews _ ⟨[0,3,6,2,6],[[2,1,1],[3,2,5]]⟩ (by decide)
#print axioms rule_959fdb685074b37a3c262fb412f7586ab184b96347835ae97d61f8b6bd92a569
def goal_95a15a5411c754d650a668425afeef7aa9523e095bea76fdc5b53912590649e1 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[3,4,5],[6,1,3],[6,6,4],[7,7,1]]⟩
theorem rule_95a2e534763b74bb14d9ecc237d17e019da80fb6dbe9d462a2d0405b15b3d1ae : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[3,2],[3,2],[3,4],[4,3]]⟩ := renews _ ⟨[0,3,4,2,3],[[3,2]]⟩ (by decide)
#print axioms rule_95a2e534763b74bb14d9ecc237d17e019da80fb6dbe9d462a2d0405b15b3d1ae
def goal_95a2f0d9dd7324c632855157ce307c4e39c40887e189aaf61d7e4370012f3756 : Prop := Universal ⟨[[1,1,1],[1,1,1]],[[1,2,1],[1,2,2],[2,2,1],[2,2,1]]⟩
theorem rule_95a3ffe7ce18d2d962d65836c7bd7294fa8c56d8e1be039b2e3d74e2cecf973d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,3],[3,1],[4,1]]⟩ := renews _ ⟨[0,2,3,1],[[2,1],[4,1]]⟩ (by decide)
#print axioms rule_95a3ffe7ce18d2d962d65836c7bd7294fa8c56d8e1be039b2e3d74e2cecf973d
theorem rule_95a791da245e4c3e6455817fbbfd188aaf344159daee2847c12d891ab2f31f89 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[2,3],[4,1],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_95a791da245e4c3e6455817fbbfd188aaf344159daee2847c12d891ab2f31f89
theorem rule_95a81b457e4cd24f0cab9b8146d5e62ac761fcca28bb2796ecb19d3f2da77488 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,1],[4,1]]⟩ := renews _ ⟨[0,1,2,1],[[4,1]]⟩ (by decide)
#print axioms rule_95a81b457e4cd24f0cab9b8146d5e62ac761fcca28bb2796ecb19d3f2da77488
theorem rule_95a81f16b87e3bfc44099c50460510929f65d87d5d0fbf6ca67030e4862c927e : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[1,3,1],[2,2,2],[4,2,2]]⟩ := renews _ ⟨[0,2,2,4,2],[[1,3,1]]⟩ (by decide)
#print axioms rule_95a81f16b87e3bfc44099c50460510929f65d87d5d0fbf6ca67030e4862c927e
theorem rule_95aa7bf1a9a5f795958103e6c4ab26545fb1418be7923c632fc319de27f7935b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[4,1],[4,5],[5,2]]⟩ := renews _ ⟨[0,4,5,2],[[2,3],[4,1]]⟩ (by decide)
#print axioms rule_95aa7bf1a9a5f795958103e6c4ab26545fb1418be7923c632fc319de27f7935b
def goal_95aae2e5d275ba07fbd3d3c9730793b9b6f5628a88ec22c30f467a2feba2ce7e : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[2,1,5],[3,3,5],[4,2,3],[5,2,4]]⟩
theorem rule_95b03a53861f50093a9cd5abdfe3859ea734a74378e78c8ca7432d84a080b7bb : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[4,1],[4,3]]⟩ := renews _ ⟨[0,4,1,3],[[2,2]]⟩ (by decide)
#print axioms rule_95b03a53861f50093a9cd5abdfe3859ea734a74378e78c8ca7432d84a080b7bb
theorem rule_95b260a86dede0188bb18e106163814ecd962cfa4d79f1d4131e67174799da09 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,2],[4,5],[5,2],[6,2]]⟩ := renews _ ⟨[0,4,2,5],[[5,2],[6,2]]⟩ (by decide)
#print axioms rule_95b260a86dede0188bb18e106163814ecd962cfa4d79f1d4131e67174799da09
theorem rule_95b3df38d84acfd8e87fb1db871cc6af5a2c59fd4656752da47ab6d76cda840d : ¬ HaltUniversal ⟨[[1,2,3],[2,3,1]],[[1,2,1],[1,3,3],[3,1,3]]⟩ := renews _ ⟨[0,3,1,3],[[1,2,1]]⟩ (by decide)
#print axioms rule_95b3df38d84acfd8e87fb1db871cc6af5a2c59fd4656752da47ab6d76cda840d
def goal_95b4282467eeaeb484c4dea73c6fd016258d27e91868936123ca2c4ea005c346 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,3,2],[6,6,2],[7,7,4],[7,7,8]]⟩
def goal_95b718ff22669bc0ba8d52506e9d312b561d4dc5106a8d9a0b46e113d3f99480 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,2,4],[6,1,5],[7,7,4]]⟩
theorem rule_95ba4f112200b567be42791c5c61f3424c87fa937a88779f4cce1fc0c3b97846 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,2],[1,4],[3,1],[4,4]]⟩ := renews _ ⟨[0,1,4,2,4],[[3,1]]⟩ (by decide)
#print axioms rule_95ba4f112200b567be42791c5c61f3424c87fa937a88779f4cce1fc0c3b97846
theorem rule_95bd17c90e1dc6fa71e9a63e823025732000581359f931e619cf87989a610f5f : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[2,2,2],[4,3,1],[5,1,2],[5,4,1]]⟩ := renews _ ⟨[0,2,2,5,1],[[4,3,1],[5,4,1]]⟩ (by decide)
#print axioms rule_95bd17c90e1dc6fa71e9a63e823025732000581359f931e619cf87989a610f5f
def goal_95bd29dfb9489b1c18db348d5545ac9d13bb1e697b8d774cb913117d83bff1b7 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[2,5,4],[4,4,5],[5,3,4]]⟩
def goal_95bd6af15809b0b6a36fdb977cbf9707901ee9db7f20a7811faaa2a3ec9555a2 : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[2,1],[2,3],[4,3]]⟩
def goal_95c1466c442908761dff33ee76d9b8c63b93b052faa62da73d28b5beded679c3 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,4,2],[4,3,1],[5,3,3]]⟩
def goal_95c17fa9c1157625f0d0f7706ac1a233874a3fd6bd6d083e2a83d65749633aca : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,3,1],[2,2,3],[3,1,1]]⟩
theorem rule_95c2500a6efb8fd63112474601aafcb8aa4b45665f19f5d5fc92d4c40f38de43 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,4,3],[[1,3]]⟩ (by decide)
#print axioms rule_95c2500a6efb8fd63112474601aafcb8aa4b45665f19f5d5fc92d4c40f38de43
def goal_95c2dca5044ab1032ed7cefb46d54d4284a9237da460ab0474469f4020d64668 : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,2,1],[1,3,1],[2,2,1]]⟩
theorem rule_95c38ec5476b389c230d27ba848b619b19f737569df758eb66a04b95f02a1b77 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,1],[1,4],[1,4],[1,4]]⟩ := renews _ ⟨[0,1,1,4,4],[[1,4]]⟩ (by decide)
#print axioms rule_95c38ec5476b389c230d27ba848b619b19f737569df758eb66a04b95f02a1b77
def goal_95ca8e57091c3ae7acdb7bc4200c202e3795c26fa74d8424729b1c4f989a4ff3 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,5],[4,5,6],[5,6,1]]⟩
def goal_95cbce113f4b46f278b79a9926fcb422fff6f492112a82c08a1ce11843544dd2 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,6,6],[3,7,4],[5,5,1],[8,9,7]]⟩
theorem rule_95d15347173888978292e3fc8be3f7211655eaf87bb9dc222f819dda77fe7c80 : ¬ HaltUniversal ⟨[[1,2,2],[1,3,2]],[[1,1,4],[2,3,3],[2,3,4],[2,4,3]]⟩ := renews _ ⟨[0,2,3,4],[[1,1,4],[2,3,4]]⟩ (by decide)
#print axioms rule_95d15347173888978292e3fc8be3f7211655eaf87bb9dc222f819dda77fe7c80
theorem rule_95d250f6551f83c12dec7be81cb3bda490b49445077806c7d03ccdfe12976e96 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[3,2],[3,2],[4,2],[4,5]]⟩ := renews _ ⟨[0,3,2],[[4,2],[4,5]]⟩ (by decide)
#print axioms rule_95d250f6551f83c12dec7be81cb3bda490b49445077806c7d03ccdfe12976e96
theorem rule_95d2eda3381c768d122c290d4977560eac1842b9de7cc88c76eb99063b306ae4 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,1,2],[6,5,6],[7,2,2],[7,6,8]]⟩ := renews _ ⟨[0,6,5,6,1,2],[[7,2,2],[7,6,8]]⟩ (by decide)
#print axioms rule_95d2eda3381c768d122c290d4977560eac1842b9de7cc88c76eb99063b306ae4
def goal_95d4375052bf639a3269cac9695036db2839ee13412662e8998624542996c3f8 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,4],[4,4],[5,2],[6,5]]⟩
def goal_95d7b8858a5085f3b6b6d41f87dd9816b67eadc1cb3bc5a86855cf517804f50c : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[4,1],[5,2]]⟩
def goal_95d7ef8bf409599b426c0294e208b553a1d7d699c4a6cb6df9f2d1270dd645c0 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,2,1],[1,3,4],[2,2,4],[3,2,2]]⟩
theorem rule_95d7f4f29114bfea156d049d36850a3d69a59dd3791e0e3d46e165f21068da9c : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,2],[2,2],[2,3]]⟩ := renews _ ⟨[0,2,2],[[2,3]]⟩ (by decide)
#print axioms rule_95d7f4f29114bfea156d049d36850a3d69a59dd3791e0e3d46e165f21068da9c
theorem rule_95d90bca7069dff3aadd66febdae079c95b30d943b0e80ac8b53fe4c19515958 : ¬ HaltUniversal ⟨[[1,1,2],[1,1,2]],[[2,2,2],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[2,2,2]]⟩ (by decide)
#print axioms rule_95d90bca7069dff3aadd66febdae079c95b30d943b0e80ac8b53fe4c19515958
theorem rule_95d9f732fe4987b04b6db1083042933310049aada17673254f2aa8276105e963 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,1],[2,1],[3,1],[3,2]]⟩ := renews _ ⟨[0,3,2,1],[[1,1]]⟩ (by decide)
#print axioms rule_95d9f732fe4987b04b6db1083042933310049aada17673254f2aa8276105e963
def goal_95da7ff60b51979b6e1aeb32dcc103b58f9d19e81961de4ddbbb8942dfa3683e : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[1,1,1],[1,2,2],[2,1,2],[2,1,4]]⟩
def goal_95dcae42150676834562b049e860699ba891ad17529dcf75719b606b0b38e906 : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[1,1,2],[1,1,3],[3,1,1],[3,4,2]]⟩
theorem rule_95dcc2fdc35f3a8f3399778494075b19de49bec7f40b050016090c19f40f39ca : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[3,1],[4,3],[4,3]]⟩ := renews _ ⟨[0,4,3],[[3,1]]⟩ (by decide)
#print axioms rule_95dcc2fdc35f3a8f3399778494075b19de49bec7f40b050016090c19f40f39ca
def goal_95ddaa96062166b6a2ce9e9394ce3d3484e4a98589f171ef6e15e6ceca2ef926 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,1,2],[1,2,2],[1,3,3]]⟩
def goal_95de0bad163c8be36e562db9e90efc6321222378607dd50542fc8de9fb778e98 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,1],[3,4],[4,1]]⟩
theorem rule_95df3747408e2e4cee955f9021f372405cd68e2ba196cdb9da7b358f8647e916 : ¬ Universal ⟨[[1,2],[1,3]],[[2,4],[3,5]]⟩ := fixed _ rfl
#print axioms rule_95df3747408e2e4cee955f9021f372405cd68e2ba196cdb9da7b358f8647e916
def goal_95dfb673eb4f725fd9254bbab57a54bd062cb70399ef9fa1b0841c12d15a1632 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,5,4],[1,6,5],[1,7,8]]⟩
def goal_95e14841c457106e664b328ebd49cdb4c981e0b794f26a6feba69bf3ac7f29a6 : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[3,3],[4,1]]⟩
def goal_95e2d8e172dd6dbf57e84b8eb992b27b71f74ced1cc7b4aa195b7b843a552ab5 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,1],[1,2],[2,3],[3,3]]⟩
theorem rule_95e378896a661cb70ec1e9df6672a62723a4c0a14ab6d1fa2cf7ce81c1f98151 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,5],[4,2],[5,4]]⟩ := renews _ ⟨[0,1,4,2],[[3,5],[5,4]]⟩ (by decide)
#print axioms rule_95e378896a661cb70ec1e9df6672a62723a4c0a14ab6d1fa2cf7ce81c1f98151
theorem rule_95e48eaf560494fddffbddc243c26013a10bc42c6983a9d654c2a164d318ca39 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,2]],[[1,1],[1,2],[2,2],[2,2]]⟩ := renews _ ⟨[0,1,2],[[2,2]]⟩ (by decide)
#print axioms rule_95e48eaf560494fddffbddc243c26013a10bc42c6983a9d654c2a164d318ca39
def goal_95e6972a54ad1d7af42acc3b79b1e400af3b2e144575c4b6cee6365c2193a4a0 : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,1,2],[2,1,1],[2,1,1],[2,1,2]]⟩
theorem rule_95eaf9c249a795033b4c5dc5755eedb39347e55e6ef2944da98bf868c20b3481 : ¬ HaltUniversal ⟨[[1,1,1],[1,2,2]],[[1,1,1],[1,2,2],[2,1,1]]⟩ := renews _ ⟨[0,1,2],[[2,1,1]]⟩ (by decide)
#print axioms rule_95eaf9c249a795033b4c5dc5755eedb39347e55e6ef2944da98bf868c20b3481
theorem rule_95ebe4b97e752857bebc1cbc59162f27fdac43f39d01019ed70afad1d126a339 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,2,6],[4,4,7],[5,8,6],[6,7,8]]⟩ := renews _ ⟨[0,4,4,7,2,6],[[5,8,6],[6,7,8]]⟩ (by decide)
#print axioms rule_95ebe4b97e752857bebc1cbc59162f27fdac43f39d01019ed70afad1d126a339
def goal_95ed2142a232e8c6395ee4469a3e3ed89b0683124c61276f364507533186fd70 : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[1,3,1],[2,3,1],[3,2,3]]⟩
def goal_95ed460fe9ed19fab8044ddf330a0596275f6e9d8255f94b5bbbfa5e09bf30c7 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,2],[1,3],[2,3],[4,3]]⟩
def goal_95edea61ae1fe9f722d86d811e70c3e7dfd9569d36b6d418ff09066710cbb325 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,1,1],[3,2,3],[5,4,6],[7,8,5]]⟩
theorem rule_95ee878c0d15f008cb85c01e834c113d631f7278f6f286b3faf858f523e705e4 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,2],[2,5],[6,4]]⟩ := renews _ ⟨[0,2,2,5],[[1,4],[6,4]]⟩ (by decide)
#print axioms rule_95ee878c0d15f008cb85c01e834c113d631f7278f6f286b3faf858f523e705e4
def goal_95ef1f011e255bace767c222595c27130899a3a8ee6bcd385f3333616e58e254 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[2,1],[2,2],[2,3],[2,3]]⟩
def goal_95f0cfbf12190217210ac29ea27e8de605d63895d8ffc25d69db0568d9ef1845 : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[2,2,3],[2,3,4],[4,2,1]]⟩
def goal_95f17835869d7056d3f2088dbaa2cfebb2df1b19b45e6c81598af89381c18eb6 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,4],[3,3],[4,4]]⟩
theorem rule_95f22eb0b16b2a13e674d111f654c9d06a47401d8e97a045565829303c6036c4 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,5,5],[5,6,3],[7,3,7],[7,8,2]]⟩ := renews _ ⟨[0,5,6,3,7,7],[[3,5,5],[7,8,2]]⟩ (by decide)
#print axioms rule_95f22eb0b16b2a13e674d111f654c9d06a47401d8e97a045565829303c6036c4
theorem rule_95f4ccc2f16e8499885b4f3ac6a25fbad8b0eadc049994a20377846b5b0f5138 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,2],[4,3],[5,4],[5,5]]⟩ := renews _ ⟨[0,5,4,2],[[4,3],[5,5]]⟩ (by decide)
#print axioms rule_95f4ccc2f16e8499885b4f3ac6a25fbad8b0eadc049994a20377846b5b0f5138
def goal_95f7a04744921ede344fc465a9275ccfcce0598098e1ca27bf16c31c100dc0c7 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,3,2],[2,3,4],[2,4,5]]⟩
theorem rule_95f7e17a3761c8bfdecd4fa56303d9bfff66daa66e383e7fc4ed4b75d7ba2aaf : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,4],[5,4],[5,5]]⟩ := renews _ ⟨[0,2,4,5],[[1,1],[5,5]]⟩ (by decide)
#print axioms rule_95f7e17a3761c8bfdecd4fa56303d9bfff66daa66e383e7fc4ed4b75d7ba2aaf
def goal_95f83e863cc8bea62cc33ff9775beaadbc8043cc67b3da2a60d0bdfb9d6a0613 : Prop := Universal ⟨[[1,2],[2,3]],[[2,4],[3,1],[3,4],[5,1]]⟩
def goal_95fc2a7483884b3c41db4d6d09b7646bbf08c661686ac9b2e989227dd6e944cc : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,3,3],[3,1,3],[3,2,2],[3,3,3]]⟩
def goal_95fdbed12cc1b3c084f0ae23c9d0d0efd64036e7dc914774a1e881ac96071131 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,3],[1,3],[2,1],[3,2]]⟩
