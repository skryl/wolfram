import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_270026a7a8bf66c515ab72e53a6db81806a101e43bdc3cca660d17efb2317ad0 : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[1,2,2],[1,4,4],[2,1,3],[3,4,3],[4,2,3]]⟩
theorem rule_27006b51c9db1eaf64324ae2da508cb0cada8588fd66449ad063fc5c04638df8 : ¬ Universal ⟨[[1,1],[1,2]],[[1,1],[2,2]]⟩ := fixed _ rfl
#print axioms rule_27006b51c9db1eaf64324ae2da508cb0cada8588fd66449ad063fc5c04638df8
theorem rule_27011b933f244e465832367535cb233a70d9f235517588cdd81a9e69c79d3b0e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,5,4],[4,6,6],[5,1,6],[6,5,1]]⟩ := renews _ ⟨[0,6,5,1,1],[[3,5,4],[4,6,6]]⟩ (by decide)
#print axioms rule_27011b933f244e465832367535cb233a70d9f235517588cdd81a9e69c79d3b0e
theorem rule_2701a939d96773dbaac61ad3c5f35d0f26902fae5942ef1406cb54443898e62d : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[10,11,9,7,12],[11,12,11,3,12]]⟩ := renews _ ⟨[0,11,12,3,12,10,9,7,12],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_2701a939d96773dbaac61ad3c5f35d0f26902fae5942ef1406cb54443898e62d
theorem rule_270319958d859e7f71b92981bbb475fe9d3829dba5af606d5f15416784943485 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[4,5,5],[5,6,1],[6,7,5]]⟩ := renews _ ⟨[0,5,6,1,7],[[1,4,1],[4,5,5]]⟩ (by decide)
#print axioms rule_270319958d859e7f71b92981bbb475fe9d3829dba5af606d5f15416784943485
theorem rule_2703c8837c55cb8f9f7696e644ecad7da61d8c0b0a8cc4d956382127bd5d2225 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,4],[4,1],[4,5],[6,2]]⟩ := renews _ ⟨[0,2,4,4],[[4,1],[4,5],[6,2]]⟩ (by decide)
#print axioms rule_2703c8837c55cb8f9f7696e644ecad7da61d8c0b0a8cc4d956382127bd5d2225
theorem rule_270427076a9ba440972052e9661eb32b9fc58975a920e535daf7656f3baa012a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,4,7,8]],[[5,9,7,3,5],[8,10,4,9,3],[11,4,9,9,8]]⟩ := renews _ ⟨[0,8,10,4,9,3,11,9,8],[[5,9,7,3,5]]⟩ (by decide)
#print axioms rule_270427076a9ba440972052e9661eb32b9fc58975a920e535daf7656f3baa012a
theorem rule_2704c021c132fdefd72c46a2209217e67056cc210142df64661906e8680ce1a4 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,2,3],[5,3,2],[5,3,5],[6,5,2]]⟩ := renews _ ⟨[0,5,3,2,3,5],[[1,2,3],[6,5,2]]⟩ (by decide)
#print axioms rule_2704c021c132fdefd72c46a2209217e67056cc210142df64661906e8680ce1a4
def goal_270545052cefc9a2d98c3d6ea64a3fbe5b426eecf4784a5fd1627d4c4260dbc7 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[3,1,4],[4,5,1],[6,1,2],[7,5,1]]⟩
theorem rule_270561cd959f7e01156d7ff1537d061638acb043809c79a01cc151a4857bb590 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[12,13,11,8,14,12],[13,12,13,3,9,12]]⟩ := renews _ ⟨[0,13,12,3,9,12,12,11,8,14,12],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_270561cd959f7e01156d7ff1537d061638acb043809c79a01cc151a4857bb590
def goal_270588e25c018355db76d192160aa136eaba1ee259ecd4aa778d30a130a96872 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[3,1,5],[6,2,7],[6,5,3],[6,6,1]]⟩
def goal_2705ce6e78411dcf27f4fe7c47b67af50da51af3674bd2e102bb87a0c2b09d70 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,3,3],[2,4,1],[4,5,5],[5,4,2],[5,4,5]]⟩
theorem rule_270614bad1ff45cfa1d5319e04f291001165312140e5f6b1a4128ee95c81237f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,7,6],[6,3,8]]⟩ := renews _ ⟨[0,1,2,6,3,8],[[4,7,6]]⟩ (by decide)
#print axioms rule_270614bad1ff45cfa1d5319e04f291001165312140e5f6b1a4128ee95c81237f
theorem rule_27062e5c6baae94b19df6f94879fe9e1581d56b10eb837ade5c1321965377344 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,20,19,3,21],[22,20,22,23,4,20,21],[22,22,19,19,10,20,21],[24,21,25,17,21,24,19],[24,21,25,25,26,26,22]]⟩ := renews _ ⟨[0,22,20,23,4,20,21,22,19,19,10,20,21,24,21,25,25,26,26],[[8,19,8,20,19,3,21],[24,21,25,17,21,24,19]]⟩ (by decide)
#print axioms rule_27062e5c6baae94b19df6f94879fe9e1581d56b10eb837ade5c1321965377344
theorem rule_2706579f637d3c66aa7b68800cd82e1868ba32b7b3694e6c9932f2c3d7a3609a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[5,8,12,13,14,15],[12,6,3,15,13,1],[16,2,9,9,2,11]]⟩ := renews _ ⟨[0,12,6,3,15,13,1,5,8,12,14,15],[[16,2,9,9,2,11]]⟩ (by decide)
#print axioms rule_2706579f637d3c66aa7b68800cd82e1868ba32b7b3694e6c9932f2c3d7a3609a
theorem rule_2707507442ffd92d7ed8c4b5c3030520ed17a89cfa8e682e6061f1c8142d9538 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[1,4],[3,1],[4,4],[4,5]]⟩ := renews _ ⟨[0,4,5,1],[[3,1]]⟩ (by decide)
#print axioms rule_2707507442ffd92d7ed8c4b5c3030520ed17a89cfa8e682e6061f1c8142d9538
theorem rule_27079ec1dae87d8945a8914916afb40cafbda31f1c8ca5fdfcc1863b7825966c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[6,4,2,8,2,3],[7,3,7,12,13,1],[14,14,9,13,15,7]]⟩ := renews _ ⟨[0,7,3,7,12,13,1,14,14,9,15,7],[[6,4,2,8,2,3]]⟩ (by decide)
#print axioms rule_27079ec1dae87d8945a8914916afb40cafbda31f1c8ca5fdfcc1863b7825966c
def goal_2707bebce19926095c6421a3a5d5f79086d38a8653025557619d10ae69e75ee7 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[2,5,6],[7,4,5],[7,5,7],[8,9,2]]⟩
theorem rule_2707f1e55add1c5df308ffdd0eb14f715a7f31fb0261a2107e7b7bca5e23d11b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[7,13,11,8,4,5],[13,12,13,3,9,10],[13,14,14,13,13,13]]⟩ := renews _ ⟨[0,13,12,3,9,10,7,11,8,4,5],[[7,11,7,11,12,12],[13,14,14,13,13,13]]⟩ (by decide)
#print axioms rule_2707f1e55add1c5df308ffdd0eb14f715a7f31fb0261a2107e7b7bca5e23d11b
theorem rule_2707fd524fea77769ec4db06d53ef88760f7018b6b6cce771140a31028eae795 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[7,10,9,10,8],[10,11,10,3,4]]⟩ := renews _ ⟨[0,10,11,3,4,7,9,10,8],[[6,9,6,10,9]]⟩ (by decide)
#print axioms rule_2707fd524fea77769ec4db06d53ef88760f7018b6b6cce771140a31028eae795
def goal_27088f78d15c3a886701b8333a2cb871e0ea804e027e4d38477c9fb92e26d6e0 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[4,5,6],[5,1,4],[6,4,5]]⟩
theorem rule_2708bf499372757ac8c68754fb9e8eccc3ea80442f35d1abdaf0e73a9b65ac1c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,3,6,7,8]],[[3,9,9,7,9],[9,8,2,4,5],[10,3,9,2,8]]⟩ := renews _ ⟨[0,10,3,9,2,8,9,7,9],[[9,8,2,4,5]]⟩ (by decide)
#print axioms rule_2708bf499372757ac8c68754fb9e8eccc3ea80442f35d1abdaf0e73a9b65ac1c
theorem rule_2708fd2b869147cadc83137a83dc8347ad5ee958ff91d9b3595e0d413ae693e7 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[4,7,6,12,3,11],[13,12,14,12,15,2],[14,12,16,14,5,16]]⟩ := renews _ ⟨[0,13,12,14,12,15,2,12,16,14,5,16],[[4,7,6,12,3,11]]⟩ (by decide)
#print axioms rule_2708fd2b869147cadc83137a83dc8347ad5ee958ff91d9b3595e0d413ae693e7
def goal_2709802f318eb61bc6c66f407e5bb38cd4a25f3b09c153a9f0c9483ad57adf8a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,4],[5,7,2],[8,1,7]]⟩
def goal_2709895ad035d80e1d4a0950dfb1990c7a45107ea5d7f66dd5c049df6d5a49d6 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,3],[2,4],[5,1],[5,5]]⟩
theorem rule_270a5c4ebd228a17595d590ff5906cf658d548bc0b9c228a41ad7ec9877a3e4b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[2,4],[4,2],[4,4]]⟩ := renews _ ⟨[0,1,4,2],[[2,3],[2,4],[4,4]]⟩ (by decide)
#print axioms rule_270a5c4ebd228a17595d590ff5906cf658d548bc0b9c228a41ad7ec9877a3e4b
theorem rule_270af692f474afd9dd1d2da8fe4ba1577f5e31581b2c09d3bcdc4ba6b9407380 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[7,13,11,8,4,8],[13,12,13,3,9,5]]⟩ := renews _ ⟨[0,13,12,3,9,5,7,11,8,4,8],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_270af692f474afd9dd1d2da8fe4ba1577f5e31581b2c09d3bcdc4ba6b9407380
theorem rule_270b13c7624a81afdc9160a5cbe9069b754c9ab1f70fb5a44becc412b5fe8b45 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,2,8],[9,8,10,11],[11,10,6,5]]⟩ := renews _ ⟨[0,9,8,10,11,11,6,5],[[3,8,2,8]]⟩ (by decide)
#print axioms rule_270b13c7624a81afdc9160a5cbe9069b754c9ab1f70fb5a44becc412b5fe8b45
def goal_270ba0b4ea7482c871b572d1f584599c1bff9bfd1cd0804d86ab71600d6e30e1 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[2,7,5],[3,7,4],[7,3,7]]⟩
def goal_270bebe80730af2dd26b7e974b8a952a57c2ad528fcd8440fe6a474007933709 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[2,4,5],[5,6,7],[6,3,8],[9,3,4]]⟩
theorem rule_270db0e5a90455e1d9693177f4f08136330691f001ad0fb8253a2d17811bb5f9 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,2,6,7,8]],[[1,7,1,6,4],[3,9,2,8,3],[9,9,1,3,7]]⟩ := renews _ ⟨[0,9,9,1,3,7,2,8,3],[[1,7,1,6,4]]⟩ (by decide)
#print axioms rule_270db0e5a90455e1d9693177f4f08136330691f001ad0fb8253a2d17811bb5f9
theorem rule_270dd445a08345b84e4f4c4cf351392df9a6e87c3c9d5208ee8bd709de463e13 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,18,18],[9,19,15,10,11,17,13,14],[19,18,19,3,4,12,6,7]]⟩ := renews _ ⟨[0,19,18,3,4,12,6,7,9,15,10,11,17,13,14],[[9,15,9,15,16,17,18,18]]⟩ (by decide)
#print axioms rule_270dd445a08345b84e4f4c4cf351392df9a6e87c3c9d5208ee8bd709de463e13
theorem rule_270de59f1e1fa4dac340587f7a4d0de35fa22cdffa6b7c20cd122a50a9a96d14 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[3,2],[3,2],[3,3],[4,3]]⟩ := renews _ ⟨[0,3,4],[[3,2],[3,2]]⟩ (by decide)
#print axioms rule_270de59f1e1fa4dac340587f7a4d0de35fa22cdffa6b7c20cd122a50a9a96d14
def goal_270f495e074099aa877120b5a1a3add784078adf59485f5c66a2bd07398873a7 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,5],[4,5],[6,2],[6,4]]⟩
def goal_270f6e9dc56b014ea82a020320b5861ac0670fd573439b755fddccd5c68b4cf2 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,4,6],[2,1,6],[6,3,3],[6,4,5]]⟩
theorem rule_270fd1b2bcc2b63e4e2cc6823b01a91e1e79ade2d34dcf6af05b36d41f9b98fd : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[10,11,9,3,8],[11,10,11,3,4]]⟩ := renews _ ⟨[0,11,10,3,4,10,9,3,8],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_270fd1b2bcc2b63e4e2cc6823b01a91e1e79ade2d34dcf6af05b36d41f9b98fd
theorem rule_271092c246c033b1167f38ac90b302a0f3b9da87e9471021c8f9cfca9e18f289 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,11,11,12],[8,12,1,10,3],[11,3,11,11,7],[11,12,6,11,4]]⟩ := renews _ ⟨[0,8,12,1,10,3,1,11,11,12],[[11,3,11,11,7],[11,12,6,11,4]]⟩ (by decide)
#print axioms rule_271092c246c033b1167f38ac90b302a0f3b9da87e9471021c8f9cfca9e18f289
theorem rule_2710c56cd19dc165a2dfc514e21345f007bf311713101d2e0f30305131a0a79b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[5,7,2],[7,1,7],[7,4,7],[7,7,4]]⟩ := renews _ ⟨[0,7,1,7,7,4],[[1,2,6],[5,7,2],[7,7,4]]⟩ (by decide)
#print axioms rule_2710c56cd19dc165a2dfc514e21345f007bf311713101d2e0f30305131a0a79b
theorem rule_271113385a295e4f0d58b77c598ad561b0c442fa18d7ec3202a73364a89580d2 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,1]],[[1,7,5,3],[3,4,3,1],[6,1,8,6],[7,4,9,7]]⟩ := renews _ ⟨[0,1,7,5,3,4,3],[[6,1,8,6],[7,4,9,7]]⟩ (by decide)
#print axioms rule_271113385a295e4f0d58b77c598ad561b0c442fa18d7ec3202a73364a89580d2
theorem rule_27113f5b4ca9c429b62226fcccb9816718adf4174a01f461d52f3963a845b39a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,8,8,3,1,8],[7,12,13,14,12,2],[12,6,12,15,16,15]]⟩ := renews _ ⟨[0,7,12,13,14,12,2,12,6,15,16,15],[[1,8,8,3,1,8]]⟩ (by decide)
#print axioms rule_27113f5b4ca9c429b62226fcccb9816718adf4174a01f461d52f3963a845b39a
theorem rule_2711bfe5e17fba1001928ff626d4197bd77a7c49a9a4ebac7bea769550399d1b : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[3,4],[5,1]]⟩ := decreases _ (by decide)
#print axioms rule_2711bfe5e17fba1001928ff626d4197bd77a7c49a9a4ebac7bea769550399d1b
def goal_2711e9c2fc899038a87458c08957cd6c599b8b53dc29a40fdb3456334d8c71a9 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,7,2],[5,8,4],[8,1,8]]⟩
def goal_27121624f360245758addec740df26c811635ffc8d98d8c83ba8104d54c33531 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,2,2],[2,1,3],[3,3,3],[4,2,5]]⟩
def goal_27122b6f54a179e3b420e2d5ef2d7257618e38d16cb39c1bf2767e449ec466cc : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,4,1],[5,3,4],[5,3,6]]⟩
def goal_27123d38bc28cc9e55aa6cc8658d3118e96bf609206d0e80d1eee29da7b50c82 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,1],[1,3],[1,3],[1,3]]⟩
theorem rule_271281a30f845e4541378743845dbda42130057a41a9b4ea2237495732512e32 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,8,9,6],[10,5,5,5],[10,8,9,1]]⟩ := renews _ ⟨[0,1,8,9,6,10,8,1],[[10,5,5,5]]⟩ (by decide)
#print axioms rule_271281a30f845e4541378743845dbda42130057a41a9b4ea2237495732512e32
theorem rule_271294a6ec753c0367a07cf93a480b03ea10a35e6e20f18381c33c5ad7fae710 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[4,2,4],[4,6,4],[6,1,2],[6,4,5]]⟩ := renews _ ⟨[0,4,2,4,4,6],[[1,4,6],[6,1,2],[6,4,5]]⟩ (by decide)
#print axioms rule_271294a6ec753c0367a07cf93a480b03ea10a35e6e20f18381c33c5ad7fae710
theorem rule_2712aa6f486bb4d13c396ef9a117ba471b894172f8c7f3ac113cae773c204572 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,1],[3,4]]⟩ := renews _ ⟨[0,3,1,4],[[1,2]]⟩ (by decide)
#print axioms rule_2712aa6f486bb4d13c396ef9a117ba471b894172f8c7f3ac113cae773c204572
def goal_2712fda970206ce531a7a2633d44ce2861dc0d152336b4fac568d4cc2faddf13 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[3,2,4],[3,3,2],[3,5,3],[5,5,2]]⟩
theorem rule_27131a69d83de65a75632dd7bec39c0cfbec0e8e874ef4da34f88173d94265b9 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,5],[10,9,10,3,10],[11,10,9,7,11]]⟩ := renews _ ⟨[0,10,9,3,10,11,9,7,11],[[6,9,6,9,5]]⟩ (by decide)
#print axioms rule_27131a69d83de65a75632dd7bec39c0cfbec0e8e874ef4da34f88173d94265b9
def goal_2713a23cfc7d01ccc4bb6833c7518761a4d6625c799867106924a226804f3c14 : Prop := Universal ⟨[[1,2],[1,2]],[[3,2],[3,4],[4,5],[5,2]]⟩
theorem rule_2713a94c507144e1cb6ddd02aa309f73211071d38fec59e2ef590147ba76c9c8 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[1,3,5],[2,6,6],[5,7,5]]⟩ := renews _ ⟨[0,5,7,1,3],[[2,6,6]]⟩ (by decide)
#print axioms rule_2713a94c507144e1cb6ddd02aa309f73211071d38fec59e2ef590147ba76c9c8
theorem rule_2713ef8ab5f4900b9fe2e2d685863f84c4c082e9f065ba0558e24b2b35d7d959 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,4,8,9,10]],[[3,7,11,8,11,10],[7,12,6,4,5,9],[12,11,8,2,10,12]]⟩ := renews _ ⟨[0,3,7,11,8,11,10,12,2,10,12],[[7,12,6,4,5,9]]⟩ (by decide)
#print axioms rule_2713ef8ab5f4900b9fe2e2d685863f84c4c082e9f065ba0558e24b2b35d7d959
theorem rule_27140673abf168b2f9c2f8b960d1d478b27451987d36671bdf31f0b82d1f6152 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,16],[17,15,17,3,17,18,15,16],[17,17,15,10,15,15,6,7]]⟩ := renews _ ⟨[0,17,15,3,17,18,15,16,17,15,10,15,15,6,7],[[9,15,9,15,4,15,15,16]]⟩ (by decide)
#print axioms rule_27140673abf168b2f9c2f8b960d1d478b27451987d36671bdf31f0b82d1f6152
theorem rule_27141fdab5639abe00b0a5d624897d2632878d5723059428986e0a9ec2bd996b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,1],[4,2],[4,4]]⟩ := renews _ ⟨[0,1,2,1],[[4,2],[4,4]]⟩ (by decide)
#print axioms rule_27141fdab5639abe00b0a5d624897d2632878d5723059428986e0a9ec2bd996b
theorem rule_27148e845f29797e90009a6a29046d783b963ff39b14239ad2c084a43553d83c : ¬ HaltUniversal ⟨[[1,1,2],[1,2,1]],[[1,1,2],[1,2,1],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,1,2],[[2,2,2],[2,2,2]]⟩ (by decide)
#print axioms rule_27148e845f29797e90009a6a29046d783b963ff39b14239ad2c084a43553d83c
def goal_2714f9e21a7cd6048f6a94ec11456f2496ed6dc71df558b8e318ca821d801b91 : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[2,4,2],[3,1,2],[3,4,2],[4,3,1]]⟩
theorem rule_27151a0c0c352e0c687b3fb9741c3d418fb9cb3490e19fcc5edb614db8212a1f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,6,7,7,9],[10,7,11,7,5],[11,11,4,1,5],[12,8,8,8,12]]⟩ := renews _ ⟨[0,10,7,11,7,5,11,4,1,5],[[10,6,7,7,9],[12,8,8,8,12]]⟩ (by decide)
#print axioms rule_27151a0c0c352e0c687b3fb9741c3d418fb9cb3490e19fcc5edb614db8212a1f
theorem rule_271526e7c2c52f0be425af95be38e8d21ded212649bdad6e2c347d4dbe9639d5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,15,15],[17,18,15,12,15,13,12,14],[18,17,18,3,18,18,6,3]]⟩ := renews _ ⟨[0,18,17,3,18,18,6,3,17,15,12,15,13,12,14],[[9,15,9,15,16,15,15,15]]⟩ (by decide)
#print axioms rule_271526e7c2c52f0be425af95be38e8d21ded212649bdad6e2c347d4dbe9639d5
def goal_27157e093938267078b8789071c6d1e38ed4a5bf0fb2264e5669186f3d63ceaa : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[2,1,2],[3,2,5],[5,1,4],[5,3,5]]⟩
theorem rule_2715e6ac3d4ce5f2f42be2c6d6dad1d435e4f265a4afeeea92b7f13a77743ba3 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,3],[2,7,4],[4,6,7],[5,3,5]]⟩ := renews _ ⟨[0,2,7,4,6,7],[[1,6,3],[5,3,5]]⟩ (by decide)
#print axioms rule_2715e6ac3d4ce5f2f42be2c6d6dad1d435e4f265a4afeeea92b7f13a77743ba3
def goal_2715ff15b2d71122815416d9606a4f421dd966592a8730a6256ed29b29848b38 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,5],[2,2,4],[6,3,1],[6,6,6]]⟩
theorem rule_271627a3dde815d62e6936a54132ab591c4c6c411aac2b6d31ab5ab5fbdd865c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[7,4,7,12,7,6],[13,12,8,14,15,1],[13,14,12,6,12,1]]⟩ := renews _ ⟨[0,13,14,12,6,12,1,13,8,14,15,1],[[7,4,7,12,7,6]]⟩ (by decide)
#print axioms rule_271627a3dde815d62e6936a54132ab591c4c6c411aac2b6d31ab5ab5fbdd865c
def goal_27163098ecdeecb438f75c4f5cd448b275323bcbf5bc21e07b0effdcab37960b : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,5],[1,6],[5,2],[7,4]]⟩
def goal_2716a7d518fda97efda634e44c6c6a01232ed09bf03ec085a6e01a75b6753b58 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[5,6,7],[7,8,8],[8,9,10],[11,3,12]]⟩
theorem rule_2716b7ec73c31c0ea5c9509878d3fd9d19a7c56e54d4735c72faa47a23dbec0b : ¬ HaltUniversal ⟨[[1,2,2],[3,2,4]],[[1,4,4],[2,4,5],[6,1,4]]⟩ := renews _ ⟨[0,1,4,2,5],[[6,1,4]]⟩ (by decide)
#print axioms rule_2716b7ec73c31c0ea5c9509878d3fd9d19a7c56e54d4735c72faa47a23dbec0b
def goal_2717fd5b09a9382967437ded880e5270f90b79bf02e782c215ed75b1c962894c : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[2,3,1],[3,4,1],[3,4,4],[5,2,5],[5,3,1]]⟩
theorem rule_27184e2673e755e2d6ded6f3081cf24dfcede5c9b148e5414622eb22a17c35ff : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,6],[5,3,2],[6,6,5],[7,2,7],[7,7,1]]⟩ := renews _ ⟨[0,2,2,6,6,5],[[5,3,2],[7,2,7],[7,7,1]]⟩ (by decide)
#print axioms rule_27184e2673e755e2d6ded6f3081cf24dfcede5c9b148e5414622eb22a17c35ff
def goal_27188d91fc608ce21356cbeb855ee95a5d701cbf3332ad7e79fa2726d4103e83 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,4,4],[3,1,2],[5,3,6],[6,6,5]]⟩
theorem rule_2719471ba480bed2416bc2df205328a201272e0f4cae6ffdc274d8823300ebbd : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,4,6],[6,7,6],[7,7,1]]⟩ := renews _ ⟨[0,6,7,6,7,1],[[1,4,6]]⟩ (by decide)
#print axioms rule_2719471ba480bed2416bc2df205328a201272e0f4cae6ffdc274d8823300ebbd
def goal_27195a14ed958cfb2246710c0bd079cbcdf835c01367ea140799a2cda1eed59a : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[5,6,4],[7,1,6]]⟩
theorem rule_271961d0a0fe7eaba57cce933fe3ca73447a0241d57da24e31ad09faf33d4f88 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[8,7,2,11,12,13],[10,13,8,14,5,15],[12,12,16,13,15,15]]⟩ := renews _ ⟨[0,12,12,16,13,15,15,10,8,14,5,15],[[8,7,2,11,12,13]]⟩ (by decide)
#print axioms rule_271961d0a0fe7eaba57cce933fe3ca73447a0241d57da24e31ad09faf33d4f88
theorem rule_2719950ed6cafd489eafe8266314152b94f722176daae63ac71301c69e2e35b9 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[3,1],[5,1],[5,3],[5,4],[6,3]]⟩ := renews _ ⟨[0,5,3,1,5],[[5,4],[6,3]]⟩ (by decide)
#print axioms rule_2719950ed6cafd489eafe8266314152b94f722176daae63ac71301c69e2e35b9
def goal_2719f3270146a7eff2e82df83a9058642eaded6f0bfcaffd036f4846229c3152 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,3,6],[3,6,2],[6,1,4]]⟩
def goal_271a378ad40e9609a8f4e2ffbac1634c5c293c9d90e3d476f4f9cd081218bf42 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,3,3],[4,6,4],[5,2,2],[6,1,1]]⟩
theorem rule_271ae9fd2e549253b5eea31567608b7479eae6acccdb4b9751d60b9ecd7323f0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,12],[7,13,11,4,2,5],[13,11,13,3,13,5]]⟩ := renews _ ⟨[0,13,11,3,13,5,7,11,4,2,5],[[7,11,7,11,7,12]]⟩ (by decide)
#print axioms rule_271ae9fd2e549253b5eea31567608b7479eae6acccdb4b9751d60b9ecd7323f0
theorem rule_271b7a5a4141d1a2465f8f27598aa3373b6a9bc1b356c04b19d942e4e7b367c3 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[2,5,6],[6,1,2],[6,3,4],[7,7,3]]⟩ := renews _ ⟨[0,1,4,6,2,5],[[6,1,2],[6,3,4],[7,7,3]]⟩ (by decide)
#print axioms rule_271b7a5a4141d1a2465f8f27598aa3373b6a9bc1b356c04b19d942e4e7b367c3
theorem rule_271ba5f546067693f3983394b615ca3257a81fb13048061bc2f5945ba2b2d373 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,5],[5,1,9,1],[6,3,8,2]]⟩ := renews _ ⟨[0,6,3,8,2,1,9,5],[[5,1,9,1]]⟩ (by decide)
#print axioms rule_271ba5f546067693f3983394b615ca3257a81fb13048061bc2f5945ba2b2d373
theorem rule_271bb51346b1b38e52c1eeae2c380b2d9235b704b6a808a0187d36d63fe4bc93 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[7,3,8,2],[9,10,4,6],[11,9,8,8]]⟩ := renews _ ⟨[0,11,9,8,8,10,4,6],[[7,3,8,2]]⟩ (by decide)
#print axioms rule_271bb51346b1b38e52c1eeae2c380b2d9235b704b6a808a0187d36d63fe4bc93
theorem rule_271be494973e176a4d72b6c843150ab461b3880413c2e1d2fe86dea1c751fdc2 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[3,5,6],[4,5,1],[5,7,5],[6,2,5],[6,3,3]]⟩ := renews _ ⟨[0,3,5,6,2],[[4,5,1],[5,7,5],[6,3,3]]⟩ (by decide)
#print axioms rule_271be494973e176a4d72b6c843150ab461b3880413c2e1d2fe86dea1c751fdc2
theorem rule_271be4fedaa455fe053e019fc977c71a2a4bba8c8c73b1be9fab0868553d1dae : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,17,15],[9,18,15,10,11,12,6,14],[18,16,18,3,4,5,13,1]]⟩ := renews _ ⟨[0,18,16,3,4,5,13,1,9,15,10,11,12,6,14],[[9,15,9,15,16,15,17,15]]⟩ (by decide)
#print axioms rule_271be4fedaa455fe053e019fc977c71a2a4bba8c8c73b1be9fab0868553d1dae
theorem rule_271c0d2d2f6e5b5b810e151428e9bf9cd6b8d10e3c69cef4c83017ae1e0269ae : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,3,4],[3,6,3],[7,4,4]]⟩ := renews _ ⟨[0,3,3,4,6,3],[[7,4,4]]⟩ (by decide)
#print axioms rule_271c0d2d2f6e5b5b810e151428e9bf9cd6b8d10e3c69cef4c83017ae1e0269ae
theorem rule_271c12e8262871fdd90d86be39911440307f1533868bb14617b1b3f4ce7f91d2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,1,14,9],[14,11,14,3,4,10]]⟩ := renews _ ⟨[0,14,11,3,4,10,7,11,1,14,9],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_271c12e8262871fdd90d86be39911440307f1533868bb14617b1b3f4ce7f91d2
def goal_271cbbabf33cdc289a16f79940279295b0c58e27ffff990158a596b2ecefd92b : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[1,4],[3,3],[4,2]]⟩
theorem rule_271d5c75de5b59998378955ab190db8e3dd1fde89270288eb8e2070cca52e27f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[7,12,12,6,13,13],[11,11,1,11,1,1],[13,13,14,12,15,4]]⟩ := renews _ ⟨[0,7,12,12,6,13,13,13,14,12,15,4],[[11,11,1,11,1,1]]⟩ (by decide)
#print axioms rule_271d5c75de5b59998378955ab190db8e3dd1fde89270288eb8e2070cca52e27f
theorem rule_271dc35fc77c8cd3f8bc2343f62160fb43e2fd27504d4c70aa929a7791cd3c26 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,2],[4,1,7],[8,5,7],[9,6,1]]⟩ := renews _ ⟨[0,4,1,7,6,2],[[8,5,7],[9,6,1]]⟩ (by decide)
#print axioms rule_271dc35fc77c8cd3f8bc2343f62160fb43e2fd27504d4c70aa929a7791cd3c26
def goal_271de8d3cd07b7540bff528f803fa1c176fe190059b9d879d86dfdfecee1f35a : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[4,5,5],[5,1,6],[5,3,5],[5,6,1],[6,4,1]]⟩
theorem rule_271df919dda03a960a521b3865d2d8c6986226d05f92a6f0fbe9a2be7a6c6b21 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,6],[4,1,7],[8,2,1],[9,6,10]]⟩ := renews _ ⟨[0,4,1,7,5,6],[[8,2,1],[9,6,10]]⟩ (by decide)
#print axioms rule_271df919dda03a960a521b3865d2d8c6986226d05f92a6f0fbe9a2be7a6c6b21
def goal_271e3d1d62f6f00474005530f418733c73210646336b3cfd5d43c6e9cbf9af3f : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,2,1],[1,2,2],[1,2,2]]⟩
def goal_271eb28e848892acbe822e58e7aa80a804d3c886e0d861c48bc2550bb4f2bcbc : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[2,5,6],[3,2,4],[5,6,7],[8,5,4]]⟩
theorem rule_271f643a80e392584f78881b7242495dd167b28f6b42dcac093af18f3d595381 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,5,11,7],[8,12,5,10,11],[11,3,9,13,2],[11,12,3,11,8]]⟩ := renews _ ⟨[0,8,12,5,10,11,1,5,11,7],[[11,3,9,13,2],[11,12,3,11,8]]⟩ (by decide)
#print axioms rule_271f643a80e392584f78881b7242495dd167b28f6b42dcac093af18f3d595381
def goal_271fa9b83b90e4403c3fc01913233d587b19326dca88fbe5bd33d9c0d15bf949 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,1,4],[5,4,5],[5,6,4]]⟩
def goal_27206b737c0210371fd196989a49a6f3050e542660563866832ef6b29b9716d2 : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[4,1,3],[5,3,4],[5,5,5]]⟩
theorem rule_2720d1b334385384abe39e7da8fc18749fd295e6382ed811b6bbbbdd76c94132 : ¬ HaltUniversal ⟨[[1,1],[1,2],[1,2]],[[1,2],[2,1],[2,1],[2,2]]⟩ := renews _ ⟨[0,2,1],[[1,2]]⟩ (by decide)
#print axioms rule_2720d1b334385384abe39e7da8fc18749fd295e6382ed811b6bbbbdd76c94132
def goal_2720de1c10607e9207563fe85d15d5c70d442ad56c2c69049b8e200f19271987 : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[2,4,5],[4,2,1],[5,2,5]]⟩
theorem rule_2721001aed00fa947ad972e2fd5d6791ca33ba59ac20a685fa5e4531cd860c9f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[3,12,13,5,11,10],[4,14,1,15,14,6],[7,13,15,2,14,11],[15,12,9,8,9,9]]⟩ := renews _ ⟨[0,3,12,13,5,11,10,7,15,2,14,11],[[4,14,1,15,14,6],[15,12,9,8,9,9]]⟩ (by decide)
#print axioms rule_2721001aed00fa947ad972e2fd5d6791ca33ba59ac20a685fa5e4531cd860c9f
theorem rule_27212889d0c298df655e5486961449809f68dd69701370d8dcfe873dba629c5a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[8,2,5],[9,5,7]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[8,2,5],[9,5,7]]⟩ (by decide)
#print axioms rule_27212889d0c298df655e5486961449809f68dd69701370d8dcfe873dba629c5a
theorem rule_2721a4e2a01a622e20717eea475a84a2c448062a59748c8ba30496a32a4ecc14 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,16],[17,16,17,3,4,5,6],[18,17,13,12,9,15,9]]⟩ := renews _ ⟨[0,17,16,3,4,5,6,18,13,12,9,15,9],[[8,13,8,13,14,15,16]]⟩ (by decide)
#print axioms rule_2721a4e2a01a622e20717eea475a84a2c448062a59748c8ba30496a32a4ecc14
theorem rule_27221c39bb4c6be4b7f5e475e41d8271dacdf0fbb82375a965a6fb2d06ef900f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[2,4,6],[4,7,8],[8,7,6]]⟩ := renews _ ⟨[0,2,4,6,7,8],[[1,6,1],[8,7,6]]⟩ (by decide)
#print axioms rule_27221c39bb4c6be4b7f5e475e41d8271dacdf0fbb82375a965a6fb2d06ef900f
theorem rule_2722bb89cdf6cfe5fb1d37ddfdde6c1e2d147c57513720688dd5b8c5f664455a : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,1,7],[1,9,3,5],[4,10,5,10],[9,10,8,6]]⟩ := renews _ ⟨[0,1,9,3,5,10,8,6],[[1,8,1,7],[4,10,5,10]]⟩ (by decide)
#print axioms rule_2722bb89cdf6cfe5fb1d37ddfdde6c1e2d147c57513720688dd5b8c5f664455a
theorem rule_272308b9dd2f15cb0367428c4c15d58fd8d1150c3e731c6ebf6ae736fe884caa : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,4]],[[1,1,3,7],[4,1,2,7],[5,1,2,6]]⟩ := renews _ ⟨[0,4,1,2,7,1,3],[[5,1,2,6]]⟩ (by decide)
#print axioms rule_272308b9dd2f15cb0367428c4c15d58fd8d1150c3e731c6ebf6ae736fe884caa
theorem rule_27235282ad5ada6ed28f2e27acba5fe3da0008619374565a6c3c12af89d2c42a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,7,8,6],[8,2,9,3],[8,4,10,4],[9,8,9,2]]⟩ := renews _ ⟨[0,6,7,8,6,9,9,2],[[8,2,9,3],[8,4,10,4]]⟩ (by decide)
#print axioms rule_27235282ad5ada6ed28f2e27acba5fe3da0008619374565a6c3c12af89d2c42a
theorem rule_272362dbf0d295453470ff6bfaf2ac77a0a23ffd12d588bf27dcf224dea5dd00 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,5,2],[6,1,4],[6,3,3]]⟩ := renews _ ⟨[0,6,1,4,5,2],[[6,3,3]]⟩ (by decide)
#print axioms rule_272362dbf0d295453470ff6bfaf2ac77a0a23ffd12d588bf27dcf224dea5dd00
def goal_272370c22acf86b6c7fb7ac9585a6ceda6ed15bd7af48abd2c331e3c77b734a0 : Prop := Universal ⟨[[1,2,1],[2,3,2],[4,5,2]],[[5,1,2],[5,4,4],[6,5,4],[6,7,2],[7,5,7]]⟩
theorem rule_27241c6eb10376bc0fd11702929fe798e128e8c366279196a454d0a8623f2c62 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,1,6]]⟩ := renews _ ⟨[0,3,1,6,5,6],[[3,4,3]]⟩ (by decide)
#print axioms rule_27241c6eb10376bc0fd11702929fe798e128e8c366279196a454d0a8623f2c62
theorem rule_272529787d77ae68460d86e70d23c151e28cd1bb70b0b52b4752fa336bf1c5c5 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[1,12,1,13,14,5],[2,13,9,14,6,15],[4,8,8,15,8,3],[12,2,12,14,10,13]]⟩ := renews _ ⟨[0,1,12,1,13,14,5,2,9,14,6,15],[[4,8,8,15,8,3],[12,2,12,14,10,13]]⟩ (by decide)
#print axioms rule_272529787d77ae68460d86e70d23c151e28cd1bb70b0b52b4752fa336bf1c5c5
def goal_2725593011f2c81404932acbc8aca02554a5d172129ee45ca441df6a7531f09f : Prop := Universal ⟨[[1,2],[1,3]],[[2,4],[3,5],[4,6],[6,6]]⟩
def goal_2725c495f35eae53f92297042b596770d743c8dfbfe2d21ae5dd6b3ee034ea13 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[1,3,7],[3,7,5],[5,7,2]]⟩
def goal_272608eba95c69cb6a6901177b5c1fd1b83b748e9324be0b847e3326a71b3666 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[6,6,7],[8,9,5]]⟩
theorem rule_272665568208baa8f3b8fd69f1336478dcb5b2e890c435339b4cdd02844e3744 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,3],[3,4],[5,1],[5,1]]⟩ := renews _ ⟨[0,3,3,4],[[1,1],[5,1],[5,1]]⟩ (by decide)
#print axioms rule_272665568208baa8f3b8fd69f1336478dcb5b2e890c435339b4cdd02844e3744
theorem rule_27266d79e19d5b58932608dd4d2eea304c4d48b1667836404baac88d3d49f7af : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,13],[8,14,13,11,9,9,11],[14,13,14,3,15,5,6]]⟩ := renews _ ⟨[0,14,13,3,15,5,6,8,13,11,9,9,11],[[8,13,8,13,13,14,13]]⟩ (by decide)
#print axioms rule_27266d79e19d5b58932608dd4d2eea304c4d48b1667836404baac88d3d49f7af
theorem rule_2726fae840b179a89fe1440d6961a3ee4e8e727cc9faf53bd5dab655fe315e5e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[18,17,18,19,20,21],[21,22,21,3,22,17],[22,21,16,8,21,17],[23,17,18,18,16,16]]⟩ := renews _ ⟨[0,21,22,3,22,17,22,16,8,21,17,18,17,18,19,20],[[7,16,7,16,16,17],[23,17,18,18,16,16]]⟩ (by decide)
#print axioms rule_2726fae840b179a89fe1440d6961a3ee4e8e727cc9faf53bd5dab655fe315e5e
def goal_2727399d4bc09e51260c64e8df48992af99cffbaae3abffa2bdd37d7a47375ba : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,5],[2,6],[2,7],[5,4]]⟩
theorem rule_272785fc0ba1c331eb5680a8f5c8d988d73968d38913f27bca108ed38c157fec : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,8,8,5],[9,8,8,7],[9,9,5,5]]⟩ := renews _ ⟨[0,1,8,8,5,9,8,7],[[9,9,5,5]]⟩ (by decide)
#print axioms rule_272785fc0ba1c331eb5680a8f5c8d988d73968d38913f27bca108ed38c157fec
theorem rule_2727aff2f31f0863f8cac359a8ac00ffebcd85dadf4acee3a4e550924b01f3fb : ¬ HaltUniversal ⟨[[1,2,3,2,4],[5,6,2,2,7],[8,9,10,2,2]],[[5,11,11,4,4],[5,11,12,12,13],[7,11,8,12,12],[10,12,14,12,1],[11,13,11,13,15],[14,16,13,13,15]]⟩ := renews _ ⟨[0,10,12,14,1,5,11,13,7,11,8],[[5,11,11,4,4],[11,13,11,13,15],[14,16,13,13,15]]⟩ (by decide)
#print axioms rule_2727aff2f31f0863f8cac359a8ac00ffebcd85dadf4acee3a4e550924b01f3fb
def goal_2727d9f6ed4ce3667dd0bbc15146134048b7f42cd7068c97f1e1d75b7b923f3a : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[1,3,1],[2,3,4],[3,2,1]]⟩
theorem rule_27288f41d99e5bd282804b7f5f8a2c4b4169ce92c8886d8b235b43fb4b22adc2 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,2],[5,2],[6,3]]⟩ := renews _ ⟨[0,4,2,5],[[1,4],[6,3]]⟩ (by decide)
#print axioms rule_27288f41d99e5bd282804b7f5f8a2c4b4169ce92c8886d8b235b43fb4b22adc2
def goal_27289202ba639f47d20a51234cbe82262ce19614c29ff93d95562e8216ac6a14 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,2],[1,3],[2,1],[3,4]]⟩
theorem rule_2728ccb733d12948930ecd337167eb77eeed0c9747859b7088f8a248d4bc0355 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,1],[6,7,5],[7,1,1]]⟩ := renews _ ⟨[0,4,6,1,7,5],[[7,1,1]]⟩ (by decide)
#print axioms rule_2728ccb733d12948930ecd337167eb77eeed0c9747859b7088f8a248d4bc0355
theorem rule_2728d563d63f1772eef1989639461155df3fb539a5cedbb1dc15fd73f919958f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[11,11,11,12,7,1],[13,14,15,1,12,1],[13,15,14,16,15,6]]⟩ := renews _ ⟨[0,13,15,14,16,15,6,13,14,1,12,1],[[11,11,11,12,7,1]]⟩ (by decide)
#print axioms rule_2728d563d63f1772eef1989639461155df3fb539a5cedbb1dc15fd73f919958f
def goal_2728d9fa6e6a3e30c73d798326291dd7fb1d30fda4bb6ee6b88ee6a825b2c1cb : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,1],[2,1],[2,2],[2,3]]⟩
theorem rule_2729d4c11dbb8364296049835254b27443b69bc377c40edc0f60e167bc43cf1d : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,1]],[[2,7,8,7],[6,3,8,3],[6,8,8,8],[7,2,2,5]]⟩ := renews _ ⟨[0,7,2,2,5,7,8],[[6,3,8,3],[6,8,8,8]]⟩ (by decide)
#print axioms rule_2729d4c11dbb8364296049835254b27443b69bc377c40edc0f60e167bc43cf1d
theorem rule_2729da22c5f73f3de592401cda26ae1a37a0607bb864443e269e599284873abc : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,2,3],[6,6,4],[7,7,1]]⟩ := renews _ ⟨[0,6,6,4,2,3],[[7,7,1]]⟩ (by decide)
#print axioms rule_2729da22c5f73f3de592401cda26ae1a37a0607bb864443e269e599284873abc
theorem rule_272a07d67f7f6c9849c5adb853b926e08fd3e100971233a48005075d55b291f2 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[3,5,1],[3,6,4],[4,2,5],[4,5,6],[5,7,7]]⟩ := renews _ ⟨[0,5,7,4,2],[[3,5,1],[3,6,4],[4,5,6]]⟩ (by decide)
#print axioms rule_272a07d67f7f6c9849c5adb853b926e08fd3e100971233a48005075d55b291f2
theorem rule_272a12125b8608dd5dde4d203771fe0bec5c1896bac91878f00dd6db40977b5c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,1,11,12],[2,11,8,12,9],[4,7,7,13,14],[10,2,10,12,5]]⟩ := renews _ ⟨[0,1,10,1,11,12,2,8,12,9],[[4,7,7,13,14],[10,2,10,12,5]]⟩ (by decide)
#print axioms rule_272a12125b8608dd5dde4d203771fe0bec5c1896bac91878f00dd6db40977b5c
theorem rule_272b3ce0551c774b8202c2a3a976806e773d00688856b4a38e873f884d0ced16 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,2],[2,4],[3,2],[4,1]]⟩ := renews _ ⟨[0,1,3,2],[[2,2],[2,4],[4,1]]⟩ (by decide)
#print axioms rule_272b3ce0551c774b8202c2a3a976806e773d00688856b4a38e873f884d0ced16
def goal_272b41c2629ca68b5b4dd4af443a8dd8efc60cf5b8706d0e04811c5de630d7b5 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[2,2],[2,4]]⟩
def goal_272bdb59ed092097a52fa41ae1c34c024bbe86b1c016e5d9b11b6f252950647b : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[2,1,1],[3,2,4],[3,4,1],[4,3,3]]⟩
theorem rule_272d0c560ab4c07bf13bc8409172d68cbe1e18b8491baebdf469033b4ddef203 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,2],[4,5,5],[5,6,2]]⟩ := renews _ ⟨[0,4,5,5,6,2],[[1,6,2]]⟩ (by decide)
#print axioms rule_272d0c560ab4c07bf13bc8409172d68cbe1e18b8491baebdf469033b4ddef203
theorem rule_272d3cb3e9ac7c47a9019c03f2a23a45d8c849ea3e707e95975d6ec4818bd9a1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,3,2],[3,6,6],[6,7,6]]⟩ := renews _ ⟨[0,6,7,6,3,6],[[2,3,2]]⟩ (by decide)
#print axioms rule_272d3cb3e9ac7c47a9019c03f2a23a45d8c849ea3e707e95975d6ec4818bd9a1
theorem rule_272db274cff80e40cd7b2899df2b30be818bac457290e61b03c76240341213fe : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,11,9,7,9],[11,12,11,3,13]]⟩ := renews _ ⟨[0,11,12,3,13,6,9,7,9],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_272db274cff80e40cd7b2899df2b30be818bac457290e61b03c76240341213fe
theorem rule_272e0fefe228760654d0b520fd845c88abcbd9631d26fb810a34c784c5549b5b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[12,4,7,2,5,10],[12,13,8,1,8,9],[13,7,2,13,3,4]]⟩ := renews _ ⟨[0,12,13,8,1,8,9,7,2,13,3,4],[[12,4,7,2,5,10]]⟩ (by decide)
#print axioms rule_272e0fefe228760654d0b520fd845c88abcbd9631d26fb810a34c784c5549b5b
def goal_272e34c92739059520e1c10992995d6a50d5018e798fa559a270e7f3d1cef99a : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,1,5],[3,3,3]]⟩
theorem rule_272eb2c48060bcd36cb0127c55a495c5259f6179726e820743a1dec153160be5 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,2,7,1],[1,6,4,8],[6,6,1,4]]⟩ := renews _ ⟨[0,6,6,1,4,2,7,1],[[1,6,4,8]]⟩ (by decide)
#print axioms rule_272eb2c48060bcd36cb0127c55a495c5259f6179726e820743a1dec153160be5
theorem rule_272eefe63b98f7fe027a8f02ad7879238ba8e2ec632132d122f2dbc4fc052603 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,1,2],[1,4,2],[2,1,2]]⟩ := renews _ ⟨[0,2,1,2,1],[[1,4,2]]⟩ (by decide)
#print axioms rule_272eefe63b98f7fe027a8f02ad7879238ba8e2ec632132d122f2dbc4fc052603
theorem rule_272f18b0ab5d5e54afc1a605071803806feb62ddc2b466256336d222b5ee8006 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[2,8,2,8],[9,5,5,1],[9,8,9,9]]⟩ := renews _ ⟨[0,9,5,5,1,8,9,9],[[2,8,2,8]]⟩ (by decide)
#print axioms rule_272f18b0ab5d5e54afc1a605071803806feb62ddc2b466256336d222b5ee8006
theorem rule_272f1d43913854d738d70b6710eee45a53681d419600914e0cb53d4959315707 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[1,11,12,3,7,5],[7,12,7,12,13,14],[11,12,11,3,4,10]]⟩ := renews _ ⟨[0,11,12,3,4,10,1,12,3,7,5],[[7,12,7,12,13,14]]⟩ (by decide)
#print axioms rule_272f1d43913854d738d70b6710eee45a53681d419600914e0cb53d4959315707
theorem rule_272f9416b4821eee720582634537e20dc1d0979dd84ade5d78dd091ae23d4291 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[4,8,4,2],[4,8,4,9],[5,9,7,7]]⟩ := renews _ ⟨[0,4,8,4,9,5,7,7],[[4,8,4,2]]⟩ (by decide)
#print axioms rule_272f9416b4821eee720582634537e20dc1d0979dd84ade5d78dd091ae23d4291
theorem rule_272f9c72cc3300e0ca5362da0e78b016284d374a1517e4e576fc11bc28236b52 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[4,7,5],[6,5,6]]⟩ := renews _ ⟨[0,1,3,6,6,5],[[4,7,5]]⟩ (by decide)
#print axioms rule_272f9c72cc3300e0ca5362da0e78b016284d374a1517e4e576fc11bc28236b52
theorem rule_2730685677a2e53055ce42617988f260e4ea4278dd0bd5fb984e5833933046aa : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,2,2,2,2],[7,12,7,12,4,12],[8,13,12,8,12,10],[13,14,13,3,13,13]]⟩ := renews _ ⟨[0,13,14,3,13,13,8,12,8,12,10],[[2,11,2,2,2,2],[7,12,7,12,4,12]]⟩ (by decide)
#print axioms rule_2730685677a2e53055ce42617988f260e4ea4278dd0bd5fb984e5833933046aa
theorem rule_2730e6e7cc809d057792fa3fd590f1c9e8a3b5fdd0d834d9436936cc79e86ab3 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[1,9,3,9,9,3],[7,12,8,13,4,13],[14,13,13,5,12,15]]⟩ := renews _ ⟨[0,7,12,8,13,4,13,14,13,5,12,15],[[1,9,3,9,9,3]]⟩ (by decide)
#print axioms rule_2730e6e7cc809d057792fa3fd590f1c9e8a3b5fdd0d834d9436936cc79e86ab3
theorem rule_2730ee4b453a04d075eb4d6496b1ef23957283183a05eea8d2a3ddc9a260e9b7 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,3],[3,6,3],[4,7,4],[8,5,3]]⟩ := renews _ ⟨[0,2,3,6,3],[[1,5,3],[4,7,4],[8,5,3]]⟩ (by decide)
#print axioms rule_2730ee4b453a04d075eb4d6496b1ef23957283183a05eea8d2a3ddc9a260e9b7
def goal_27323349883d0b33e731346c77b188f3d20dd4b1e8c963726646af347431c61e : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,2],[2,4],[3,3],[4,3]]⟩
theorem rule_2732468038c5385a382c3ce70acc4797c140132e248e8c5a69560dcc55bb2fc6 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,3]],[[1,5,1,5],[2,6,7,5],[6,1,5,2]]⟩ := renews _ ⟨[0,6,1,5,2,5,1],[[2,6,7,5]]⟩ (by decide)
#print axioms rule_2732468038c5385a382c3ce70acc4797c140132e248e8c5a69560dcc55bb2fc6
def goal_273287991fa714952f3740a4ff9e8a3a1e6c372cbc097086983c6243750be259 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[3,1],[3,3],[4,1],[4,4]]⟩
theorem rule_2732e7326e130be9efc199e7380abc0f28b50b2a44146f6839384d86f0acf559 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,6],[2,4,6],[3,1,4],[5,4,2]]⟩ := renews _ ⟨[0,3,1,4,2,6],[[1,3,6],[5,4,2]]⟩ (by decide)
#print axioms rule_2732e7326e130be9efc199e7380abc0f28b50b2a44146f6839384d86f0acf559
theorem rule_273301fd5e78b27cfa1a33a18be95df420b767ba58db1b790aa08f587276664c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,3,6],[6,1,7],[8,2,9],[9,2,10]]⟩ := renews _ ⟨[0,5,3,6,1,7],[[8,2,9],[9,2,10]]⟩ (by decide)
#print axioms rule_273301fd5e78b27cfa1a33a18be95df420b767ba58db1b790aa08f587276664c
def goal_273349c5e7e0a0dd3cab778074319d4b3517d1ba4ef4e87c03b641d0c95d67ec : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[1,2,1],[2,4,1],[5,2,3]]⟩
theorem rule_2733f33ee489d64d824abbf90e5c60403fcc3f0898c32d738e738936337aacd6 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,5,1],[4,1,5],[5,1,5],[5,3,3],[6,1,1]]⟩ := renews _ ⟨[0,6,1,1,5],[[4,1,5],[5,1,5],[5,3,3]]⟩ (by decide)
#print axioms rule_2733f33ee489d64d824abbf90e5c60403fcc3f0898c32d738e738936337aacd6
def goal_273449fce0ddc1bd34bc2ddeb721c025c98b3cc44c6bd2436cad1f65fb5dcb59 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,1,4],[2,5,1],[3,5,5],[5,5,5]]⟩
theorem rule_27346148fafb874a7c6e6e564667d91b53b82bf3b40f0c0999b05310bf261c83 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,1,3,3],[6,8,8,9],[8,10,5,8]]⟩ := renews _ ⟨[0,8,10,5,8,6,8,9],[[1,1,3,3]]⟩ (by decide)
#print axioms rule_27346148fafb874a7c6e6e564667d91b53b82bf3b40f0c0999b05310bf261c83
theorem rule_27347cc28d8976cd1cbb3adb0e75c6c614eb87e9f40bd1ed3c1c6e62aa163d80 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,11,12,9,2],[7,13,7,13,4,13],[14,13,14,3,14,13],[14,14,13,8,13,13]]⟩ := renews _ ⟨[0,14,13,3,14,13,14,13,8,13,13],[[2,11,11,12,9,2],[7,13,7,13,4,13]]⟩ (by decide)
#print axioms rule_27347cc28d8976cd1cbb3adb0e75c6c614eb87e9f40bd1ed3c1c6e62aa163d80
theorem rule_2734afa733da969d20bea8a98321870904244328d5586d2c046d0a97f97ceb50 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,1,6]],[[1,4,3,1],[3,3,4,7],[3,8,3,7],[6,4,6,4]]⟩ := renews _ ⟨[0,3,3,4,7,8,7],[[1,4,3,1],[6,4,6,4]]⟩ (by decide)
#print axioms rule_2734afa733da969d20bea8a98321870904244328d5586d2c046d0a97f97ceb50
theorem rule_2734b664bcc62ae183bb1313c2054f8d88ee98838de0a9bb85cb65a244d55ae3 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,8,5,8,3],[10,9,11,1,1],[11,9,2,4,11]]⟩ := renews _ ⟨[0,10,9,11,1,1,9,2,4,11],[[10,8,5,8,3]]⟩ (by decide)
#print axioms rule_2734b664bcc62ae183bb1313c2054f8d88ee98838de0a9bb85cb65a244d55ae3
def goal_2735011d80f45a3e6c63bf5a4b540403c69ed4ffa939455ae63ab9fa27386588 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[2,1,5],[2,4,5],[4,4,4],[5,6,5],[6,1,7]]⟩
def goal_27353c7d4cc7e2b1e843b8184d7cf630a5d8ab7dc76d51d0aa81b3de0b1c60ae : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[1,1,1],[1,4,2],[3,1,1]]⟩
def goal_27359d0e994237ac685b4e29b7b2e8b544bf8420ff99b573b942f2b129d3c739 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[2,2],[2,4],[3,2],[5,1]]⟩
theorem rule_2735d4d8bd0d52901026c44934bf262c53e9d51d3b7d42c1ad3e32befba633b9 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[1,12,12,13,14,2],[2,9,13,9,11,9],[3,14,15,6,2,14],[15,7,13,15,7,15]]⟩ := renews _ ⟨[0,15,7,13,15,7,15,3,14,6,2,14],[[1,12,12,13,14,2],[2,9,13,9,11,9]]⟩ (by decide)
#print axioms rule_2735d4d8bd0d52901026c44934bf262c53e9d51d3b7d42c1ad3e32befba633b9
theorem rule_27360fe71b453a4214364dd7d2812663363927cb1d70e16b3f5ec09adb9b2225 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,3],[2,4],[3,5]]⟩ := renews _ ⟨[0,2,2,3],[[2,4],[3,5]]⟩ (by decide)
#print axioms rule_27360fe71b453a4214364dd7d2812663363927cb1d70e16b3f5ec09adb9b2225
theorem rule_27366973395141719847550e38ca9ea1e1a2a4c4e0f9f6a2a3aa0895fa3d1160 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,1],[2,1,6],[7,6,7]]⟩ := renews _ ⟨[0,1,2,1,1,6],[[7,6,7]]⟩ (by decide)
#print axioms rule_27366973395141719847550e38ca9ea1e1a2a4c4e0f9f6a2a3aa0895fa3d1160
theorem rule_27367dbe3ca6de5a4db1c6559b85cda117c7e0bc18910c068d929773f2745eb0 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[6,10,9,11,8],[10,9,10,10,4]]⟩ := renews _ ⟨[0,10,9,10,4,6,9,11,8],[[6,9,6,10,9]]⟩ (by decide)
#print axioms rule_27367dbe3ca6de5a4db1c6559b85cda117c7e0bc18910c068d929773f2745eb0
def goal_2736b32e25a03dd4a2bca4b6badb6b67210e05b8e225b2f18bdc65a890605c83 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[2,3],[3,2],[5,4],[5,5]]⟩
theorem rule_2736c8aedc9c4de65041a8478a531e39b72a9fe1b7cd3449c2ef3e62d501adf2 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,7],[2,2,3],[2,5,2],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,2],[1,6,7],[2,5,2]]⟩ (by decide)
#print axioms rule_2736c8aedc9c4de65041a8478a531e39b72a9fe1b7cd3449c2ef3e62d501adf2
theorem rule_27380bb2c25fa6225b39097c9c25aab813f4e1894289ca380292947d36f2b08f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,6,2],[6,4,5],[7,7,2]]⟩ := renews _ ⟨[0,3,6,2,7,7],[[6,4,5]]⟩ (by decide)
#print axioms rule_27380bb2c25fa6225b39097c9c25aab813f4e1894289ca380292947d36f2b08f
theorem rule_2738a2df2f2830311cec00615b86b61e94ec00076254efc4bdb4b702e9658d0e : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[2,5],[3,1],[5,2],[5,4]]⟩ := renews _ ⟨[0,5,2,5,4],[[3,1]]⟩ (by decide)
#print axioms rule_2738a2df2f2830311cec00615b86b61e94ec00076254efc4bdb4b702e9658d0e
theorem rule_2738bf563f70070602964ea31992e86b9ee5468a25f67d5e5531432e17549cb8 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[1,12,13,10,14,13],[11,11,4,4,4,11],[14,13,14,13,9,6]]⟩ := renews _ ⟨[0,1,12,13,10,14,13,14,14,13,9,6],[[11,11,4,4,4,11]]⟩ (by decide)
#print axioms rule_2738bf563f70070602964ea31992e86b9ee5468a25f67d5e5531432e17549cb8
def goal_2738e44ec13129ba63b9e4cd75af06fc44774d04ec81c1db223998bdad76a010 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,4,3],[3,3,3]]⟩
def goal_27397cc6c58789396504ccd119b465f362dcb80c5b8486070c7591b8f23cc752 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[5,7,3],[5,8,9],[9,5,10]]⟩
theorem rule_273988fd9b01caffe416af431355e559d9609a548d06d5525e89aee654f70f71 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,8,8,3],[4,9,9,9],[7,5,10,6],[10,1,8,1]]⟩ := renews _ ⟨[0,7,5,10,6,1,8,1],[[1,8,8,3],[4,9,9,9]]⟩ (by decide)
#print axioms rule_273988fd9b01caffe416af431355e559d9609a548d06d5525e89aee654f70f71
def goal_2739ef131e6ad663384e0218f91b9b86a7ae096e1fda40c761bcb127dc28fcd6 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[3,2,7],[5,6,2],[6,4,6]]⟩
def goal_2739fe6cbf283be4ee0c6c41775c4673f2163261bbb3bee704ea180cbe068f60 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,1],[1,2],[2,2],[2,2]]⟩
theorem rule_273a2328d13496ca91d066d46c7a07b49ecad61371b4362fed348819538b5fdc : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[4,7,11,4,12,13],[6,8,3,9,6,12],[7,10,11,10,4,13]]⟩ := renews _ ⟨[0,6,8,3,9,6,12,4,7,11,4,13],[[7,10,11,10,4,13]]⟩ (by decide)
#print axioms rule_273a2328d13496ca91d066d46c7a07b49ecad61371b4362fed348819538b5fdc
def goal_273a6c8a684aa6d3c9158c260e45d33ef120273bfb519e071b7fe8d7dfa68e35 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[2,1],[3,4],[5,1],[5,6],[6,2]]⟩
theorem rule_273a84e23fada287cc73c6f46a79e5e42e19190bdf36c4fec797684554182609 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,2,7,8,9,10]],[[1,8,7,7,6,1],[3,11,2,5,11,5],[11,11,3,3,3,8]]⟩ := renews _ ⟨[0,11,11,3,3,3,8,2,5,11,5],[[1,8,7,7,6,1]]⟩ (by decide)
#print axioms rule_273a84e23fada287cc73c6f46a79e5e42e19190bdf36c4fec797684554182609
theorem rule_273aeeac8e80325a54841ecb1d136dfd65627cd978d796abe18ac3e7ebef8d3d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,4,6]],[[4,1,6,2],[4,7,2,7],[4,7,7,1]]⟩ := renews _ ⟨[0,4,7,2,7,4,1],[[4,1,6,2]]⟩ (by decide)
#print axioms rule_273aeeac8e80325a54841ecb1d136dfd65627cd978d796abe18ac3e7ebef8d3d
theorem rule_273af4c08401cd81a747f26e8df91b695eaae9a9dc854c9d7b349aaa7aec8e0b : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,6],[5,2,1],[5,7,6],[6,7,3]]⟩ := renews _ ⟨[0,5,7,6,6,3],[[1,1,6],[5,2,1]]⟩ (by decide)
#print axioms rule_273af4c08401cd81a747f26e8df91b695eaae9a9dc854c9d7b349aaa7aec8e0b
theorem rule_273b7d7dd986f8ea48d49c9d6afc4b701158014cdcf91fc94b67b277e7f12758 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,1,1,8],[2,9,9,10],[6,2,6,10],[7,5,9,9]]⟩ := renews _ ⟨[0,7,5,9,9,2,9,10],[[1,1,1,8],[6,2,6,10]]⟩ (by decide)
#print axioms rule_273b7d7dd986f8ea48d49c9d6afc4b701158014cdcf91fc94b67b277e7f12758
theorem rule_273b90c8091562adcc479d4d7c17639b511b791719e17a8ef928dcdc7cf94c83 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,4,7],[8,6,2],[8,8,1]]⟩ := renews _ ⟨[0,8,6,2,4,7],[[8,8,1]]⟩ (by decide)
#print axioms rule_273b90c8091562adcc479d4d7c17639b511b791719e17a8ef928dcdc7cf94c83
theorem rule_273c1f24a4c80f57aaeac236466dd0c815dae661686d5a68acc5ead52d942eb1 : ¬ HaltUniversal ⟨[[1,2,1],[3,1,4]],[[1,5,1],[2,5,2],[4,1,4]]⟩ := renews _ ⟨[0,1,5,4,4],[[2,5,2]]⟩ (by decide)
#print axioms rule_273c1f24a4c80f57aaeac236466dd0c815dae661686d5a68acc5ead52d942eb1
theorem rule_273c209fa1769d9996c09a7fe554d9615b4b482f9a8d6f811aa96aa7b1bb1368 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,4],[3,1,6],[5,6,3]]⟩ := renews _ ⟨[0,3,1,4,3,6],[[5,6,3]]⟩ (by decide)
#print axioms rule_273c209fa1769d9996c09a7fe554d9615b4b482f9a8d6f811aa96aa7b1bb1368
def goal_273c9c0b1ff3164c9d994d0cffac4b145b9f22f440e0ee8b709b01143dbc4828 : Prop := Universal ⟨[[1,2,3,4],[5,6,7,4]],[[1,8,8,3],[6,7,9,8],[7,6,9,7]]⟩
theorem rule_273ca50b17d663c054754256ab1df88c80d78b94834ce41962ce69f98c1ed948 : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,1,5],[6,7,1,1]],[[2,8,8,3],[4,4,8,8],[4,7,7,9],[6,10,11,11],[8,5,8,11],[11,7,11,12]]⟩ := renews _ ⟨[0,8,5,11,2,3,4,4],[[4,7,7,9],[6,10,11,11],[11,7,11,12]]⟩ (by decide)
#print axioms rule_273ca50b17d663c054754256ab1df88c80d78b94834ce41962ce69f98c1ed948
def goal_273cb41ffe23b20b4964379de29ee1aa3609d816ab5ab2b0e44013bd3afb2aba : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,3],[1,4],[2,4],[3,4],[4,3]]⟩
theorem rule_273cf034c043e691a316ceb566eba539d49018446d63748e9d1b0be0a922427e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[4,1],[4,1],[4,3]]⟩ := renews _ ⟨[0,4,3,1],[[4,1],[4,1]]⟩ (by decide)
#print axioms rule_273cf034c043e691a316ceb566eba539d49018446d63748e9d1b0be0a922427e
def goal_273d3614e2b9bbd58758e1f21a0107be10adf2575c4a6124205699ac791692fa : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,2],[4,6,6],[6,6,3]]⟩
theorem rule_273d3e2aff5a53d8de0d1afe53457dc8b7db477006af6199f60a30b9249fbb21 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,11,9,7,10],[11,9,11,3,8]]⟩ := renews _ ⟨[0,11,9,3,8,6,9,7,10],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_273d3e2aff5a53d8de0d1afe53457dc8b7db477006af6199f60a30b9249fbb21
theorem rule_273d970e80bd6e77a069ec0d4ab39f82e257861e8131e73deabc5e1f0c9f596a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,8,13,13],[9,14,13,9,13,11,9],[14,15,14,3,14,14,1]]⟩ := renews _ ⟨[0,14,15,3,14,14,1,9,13,9,13,11,9],[[8,13,8,13,8,13,13]]⟩ (by decide)
#print axioms rule_273d970e80bd6e77a069ec0d4ab39f82e257861e8131e73deabc5e1f0c9f596a
theorem rule_273da6833dfef7fc8a2aa70742728c2d811a2d525523ad74dd28593ac4077067 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,4],[4,5,6],[5,4,7]]⟩ := renews _ ⟨[0,4,5,6,4,7],[[2,6,4]]⟩ (by decide)
#print axioms rule_273da6833dfef7fc8a2aa70742728c2d811a2d525523ad74dd28593ac4077067
theorem rule_273dc7db384dbdeb7be22007ab808f808acfafba1a03c514bd562c948e4e5d00 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[5,5,8,2],[5,5,8,4],[8,1,3,1]]⟩ := renews _ ⟨[0,5,5,8,2,5,8,4],[[8,1,3,1]]⟩ (by decide)
#print axioms rule_273dc7db384dbdeb7be22007ab808f808acfafba1a03c514bd562c948e4e5d00
theorem rule_273dfb430ae6a47b9dccd8e7df8fdf0b0cbf8c429dc40f957ade05a3f3a0612b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,8,12,11],[10,13,11,10,9,10],[13,14,13,5,4,5]]⟩ := renews _ ⟨[0,13,14,5,4,5,10,11,10,9,10],[[7,11,7,8,12,11]]⟩ (by decide)
#print axioms rule_273dfb430ae6a47b9dccd8e7df8fdf0b0cbf8c429dc40f957ade05a3f3a0612b
theorem rule_273e08f6faa7f08b1ae729f0ac03c1bc8fb41c54e0df5062beb3f5b5296f86e3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,5],[4,1],[5,2],[5,4]]⟩ := renews _ ⟨[0,1,4,1],[[3,5],[5,2],[5,4]]⟩ (by decide)
#print axioms rule_273e08f6faa7f08b1ae729f0ac03c1bc8fb41c54e0df5062beb3f5b5296f86e3
def goal_273e70837c4ea73598c9603cfd1769f8e9f462ed74774d12fd381e75c5993829 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,4],[2,3],[4,1],[5,4]]⟩
def goal_273e849e1e9cd558087f26ca5c3831fdd9ae4cf9b1376118c017e3b2d6260ee9 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[1,3],[4,1],[4,5]]⟩
theorem rule_273fa077e0b99d3688da4ef2d1b2b69cde81dae2a011c21dcce1b9fcef8871b9 : ¬ HaltUniversal ⟨[[1,1,2,3,4],[1,5,1,6,7],[8,9,10,11,1]],[[12,2,12,3,13],[12,12,1,14,3],[15,4,5,4,15],[15,9,15,12,9],[15,15,1,6,7]]⟩ := renews _ ⟨[0,15,1,6,7,9,12,9,15,4,5,4],[[12,2,12,3,13],[12,12,1,14,3]]⟩ (by decide)
#print axioms rule_273fa077e0b99d3688da4ef2d1b2b69cde81dae2a011c21dcce1b9fcef8871b9
def goal_273fc80a3986e2268920866318c555faaad6868fc70d8dcdc141fb8af5da4d41 : Prop := Universal ⟨[[1,2,1],[1,3,4],[3,4,3]],[[1,2,3],[2,1,3],[3,5,1],[6,1,6],[6,2,5]]⟩
def goal_273ffdda15ed75ccc86554654e0d76230f14be6857c37a6dc2428e00d2d5bfa8 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[2,1,1],[4,5,5],[5,6,1],[6,2,5]]⟩
def goal_2740457e386bb3f546a9408d89c60494dc34d6ce21b0a1028a8c570053193592 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,3,3],[2,4,2],[2,4,4],[4,3,2]]⟩
theorem rule_2740ec8b4e6b2f04f17cf13780b3fe8d441a878d8107ebe35355f21eec7b05d6 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[1,12,1,13,14,15],[2,13,9,16,13,9],[4,8,8,14,5,16],[12,2,12,16,13,2]]⟩ := renews _ ⟨[0,1,12,1,13,14,15,2,9,16,13,9],[[4,8,8,14,5,16],[12,2,12,16,13,2]]⟩ (by decide)
#print axioms rule_2740ec8b4e6b2f04f17cf13780b3fe8d441a878d8107ebe35355f21eec7b05d6
theorem rule_2740f76e7707696602839d2a39e55b2db360d09897c4d776437c805d914647a8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[12,12,11,8,14,11],[12,15,12,3,7,11]]⟩ := renews _ ⟨[0,12,15,3,7,11,12,11,8,14,11],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_2740f76e7707696602839d2a39e55b2db360d09897c4d776437c805d914647a8
theorem rule_2741a32bdbcbba68594100031ad1e208c47d7458f22c71b62ea848d722fc53eb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,4],[12,12,11,8,9,12],[12,13,12,14,4,12]]⟩ := renews _ ⟨[0,12,13,14,4,12,12,11,8,9,12],[[7,11,7,3,11,4]]⟩ (by decide)
#print axioms rule_2741a32bdbcbba68594100031ad1e208c47d7458f22c71b62ea848d722fc53eb
theorem rule_2741d8ee15c6a06315a617e418d3b251da8055d6ca45df17b38f4afba96584da : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[8,12,11,8,11,10],[12,11,12,3,4,8]]⟩ := renews _ ⟨[0,12,11,3,4,8,8,11,8,11,10],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_2741d8ee15c6a06315a617e418d3b251da8055d6ca45df17b38f4afba96584da
def goal_2741db4f8918a8bd973dfc62fb5e2f69ccba65220343a4e62d7609d5516ff834 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,3],[1,6,6],[7,6,8]]⟩
theorem rule_2741f7904d93b87233b1423206f1e66f0d8c82178584fa94c27da3f82170860b : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,3,5],[9,3,5,6],[9,10,11,8]]⟩ := renews _ ⟨[0,9,10,11,8,1,3,5],[[9,3,5,6]]⟩ (by decide)
#print axioms rule_2741f7904d93b87233b1423206f1e66f0d8c82178584fa94c27da3f82170860b
def goal_2742b493e51604321f395b8cc4aa77ba894ec621d03ead2c86566b3c5e2e5b6c : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,1],[1,3],[2,3],[4,1]]⟩
theorem rule_274308fabc25f78f8398607b22da6ce3a218c2d24458e4e00dcc63407fa774fd : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,8,9,1],[5,9,1,6],[9,8,5,10]]⟩ := renews _ ⟨[0,5,9,1,6,8,5,10],[[4,8,9,1]]⟩ (by decide)
#print axioms rule_274308fabc25f78f8398607b22da6ce3a218c2d24458e4e00dcc63407fa774fd
theorem rule_2744bf2ca2806d58527845d0213baed2d62957ea4777576c83176bfb9dc64dc8 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[1,1,8,4],[5,7,8,8],[8,6,5,5]]⟩ := renews _ ⟨[0,5,7,8,8,6,5,5],[[1,1,8,4]]⟩ (by decide)
#print axioms rule_2744bf2ca2806d58527845d0213baed2d62957ea4777576c83176bfb9dc64dc8
def goal_27454ce19ee8a39c784d5292767a8a1db8bcbca67b1f4b76207dce34a63ccab0 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,3],[2,3],[3,2],[4,2]]⟩
def goal_27455453c8de55f8ac2608a7ceac9378acae589ec066e63c0854841db9904a6e : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,2],[1,2],[1,2],[2,2]]⟩
theorem rule_274596e9be72c77813d1ee1636fcee0b642084343d265a86f49fb4f0dc1cc2e0 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,2,8,6],[2,5,5,7],[6,7,9,9]]⟩ := renews _ ⟨[0,2,5,5,7,6,9,9],[[2,2,8,6]]⟩ (by decide)
#print axioms rule_274596e9be72c77813d1ee1636fcee0b642084343d265a86f49fb4f0dc1cc2e0
theorem rule_2745ab07b873fff3d19b462670f5805a1f37f86ef87e767a8311ef17858b39d7 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,3],[2,3],[3,4],[3,4]]⟩ := renews _ ⟨[0,2,3],[[3,4],[3,4]]⟩ (by decide)
#print axioms rule_2745ab07b873fff3d19b462670f5805a1f37f86ef87e767a8311ef17858b39d7
theorem rule_2745c808d6f180884592be68b016ef490187efd94fb08051afc1d616f7a83002 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,3,13],[8,14,13,13,10,14,11],[13,15,15,15,15,15,13],[14,16,14,16,4,11,6]]⟩ := renews _ ⟨[0,14,16,16,4,11,6,8,13,13,10,14,11],[[8,13,8,3,13,3,13],[13,15,15,15,15,15,13]]⟩ (by decide)
#print axioms rule_2745c808d6f180884592be68b016ef490187efd94fb08051afc1d616f7a83002
theorem rule_274626cd73b6466ea51eda3b9363191f680d191062673b25802f3773839a75ce : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[2,8,6,9],[9,5,10,8],[9,8,1,2]]⟩ := renews _ ⟨[0,9,5,10,8,8,1,2],[[2,8,6,9]]⟩ (by decide)
#print axioms rule_274626cd73b6466ea51eda3b9363191f680d191062673b25802f3773839a75ce
def goal_2746314f8c120f0161f6fd16a7a203d7eccfcf4a58eb2d5a8fb4ade9e96d4440 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,5,3],[3,2,2],[4,5,2]]⟩
theorem rule_27470a1c533c7b75f5864275a23b466fdb81cdca1c06bf1408aa137143ddaa34 : ¬ Universal ⟨[[1,2,2],[2,3,4]],[[1,5,6],[7,8,1],[9,7,2],[10,8,11]]⟩ := decreases _ (by decide)
#print axioms rule_27470a1c533c7b75f5864275a23b466fdb81cdca1c06bf1408aa137143ddaa34
theorem rule_2747729703aa7587b09a17e6c9f6ebe55cdbf21de93d8cbc03a843b161d24386 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,1,8],[1,8,5,7],[5,1,5,9]]⟩ := renews _ ⟨[0,5,1,5,9,8,1,8],[[1,8,5,7]]⟩ (by decide)
#print axioms rule_2747729703aa7587b09a17e6c9f6ebe55cdbf21de93d8cbc03a843b161d24386
theorem rule_27479c125ffa1709efba42d9e6eb24fc8666130af8efd48b4dc8120feb35cd57 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[3,7,4],[5,7,2],[7,1,7],[8,5,2]]⟩ := renews _ ⟨[0,5,7,2,8,5],[[1,6,6],[3,7,4],[7,1,7]]⟩ (by decide)
#print axioms rule_27479c125ffa1709efba42d9e6eb24fc8666130af8efd48b4dc8120feb35cd57
def goal_2747e7204faec07cd4916fb6c2212868244e9af765add47f667934bc54362468 : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[1,1,3],[1,4,1],[4,1,3],[5,4,1]]⟩
def goal_274801c9b135202722a4fca57fa6ee8dd7f8d73caaeed8d81313ba02892b9450 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[2,1,1],[2,5,6],[3,4,6]]⟩
def goal_27483a94bfdb9c63716b3009fdf509e163210cdfb32489f0f67627b007e404f1 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[3,3,3],[6,2,2],[6,7,1]]⟩
theorem rule_27490e90983313acc69de8cffa58f83c01ae9ca444486231f6ae5f8d1d22d6ab : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,3],[2,3],[4,2]]⟩ := renews _ ⟨[0,2,3,3],[[1,1],[4,2]]⟩ (by decide)
#print axioms rule_27490e90983313acc69de8cffa58f83c01ae9ca444486231f6ae5f8d1d22d6ab
theorem rule_274978a4dc54e7d91db31432e5cd85bc6174ffe555d19f83472dd7005b92b572 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[1,4,10,3,1],[11,11,12,10,13],[12,14,3,7,11]]⟩ := renews _ ⟨[0,12,14,3,7,11,11,12,10,13],[[1,4,10,3,1]]⟩ (by decide)
#print axioms rule_274978a4dc54e7d91db31432e5cd85bc6174ffe555d19f83472dd7005b92b572
theorem rule_274b0b5f516ced78f908eedcde741cfd6471f38d9fcf22fb0a40773335f942c0 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,5,6],[6,7,7],[7,2,1]]⟩ := renews _ ⟨[0,5,5,6,7,7],[[7,2,1]]⟩ (by decide)
#print axioms rule_274b0b5f516ced78f908eedcde741cfd6471f38d9fcf22fb0a40773335f942c0
theorem rule_274b1c448bf3a5ba694f80aa6c5158f6d9aab0fba9b86a757e08a2b2794ad78a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,4],[5,1],[6,4]]⟩ := renews _ ⟨[0,5,1,1],[[2,4],[6,4]]⟩ (by decide)
#print axioms rule_274b1c448bf3a5ba694f80aa6c5158f6d9aab0fba9b86a757e08a2b2794ad78a
theorem rule_274b692bb9728db8fc89970c03a06f1b6b02cc3f01a4fff40bee3fcb6d99c633 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,3,9,10]],[[7,4,3,2,8,8],[11,1,11,11,8,11],[11,8,1,11,7,12]]⟩ := renews _ ⟨[0,11,1,11,11,8,11,8,1,7,12],[[7,4,3,2,8,8]]⟩ (by decide)
#print axioms rule_274b692bb9728db8fc89970c03a06f1b6b02cc3f01a4fff40bee3fcb6d99c633
def goal_274d00a14afb1ce7388ac7275f2c1f554291ea53f7c13adbb593094e05c439a9 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[3,1,3],[3,4,7],[7,8,5]]⟩
theorem rule_274d02bb9b337cab582c07b95951ad6e9e7b9fced60c366bd2207776e58b6f58 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,5],[6,7,4],[7,6,1]]⟩ := renews _ ⟨[0,1,6,5,7,1],[[6,7,4]]⟩ (by decide)
#print axioms rule_274d02bb9b337cab582c07b95951ad6e9e7b9fced60c366bd2207776e58b6f58
def goal_274d1061be833d76eaeabb593e6e83e7086222e96966b81a5251532abc60e6e9 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,1],[5,5,6],[7,6,8]]⟩
theorem rule_274d73d75c665269262ff33c9aa7ddbb795ecbe337ab397ddfc0f0cb9f1e3443 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2,3],[[2,1]]⟩ (by decide)
#print axioms rule_274d73d75c665269262ff33c9aa7ddbb795ecbe337ab397ddfc0f0cb9f1e3443
theorem rule_274d7d57e4601b459876c08e9e292286ec99dc1583761019c8d6b55501752276 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,12,12],[12,12,8,5,13,3],[14,2,2,12,5,2]]⟩ := renews _ ⟨[0,14,2,2,12,5,2,11,12,12,12],[[12,12,8,5,13,3]]⟩ (by decide)
#print axioms rule_274d7d57e4601b459876c08e9e292286ec99dc1583761019c8d6b55501752276
theorem rule_274e005bc506fe0693f37341655b0d4e76153bf1a6f8bce3c5122b9439386e21 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,3],[2,6,6],[4,3,4]]⟩ := renews _ ⟨[0,1,5,3,4,4],[[2,6,6]]⟩ (by decide)
#print axioms rule_274e005bc506fe0693f37341655b0d4e76153bf1a6f8bce3c5122b9439386e21
theorem rule_274eb45fb5a22096299e6a714e2eaaa3372e6a099121b7dc46eb7332d190e799 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,12],[8,13,11,8,11,6],[13,11,13,3,13,5]]⟩ := renews _ ⟨[0,13,11,3,13,5,8,11,8,11,6],[[7,11,7,11,7,12]]⟩ (by decide)
#print axioms rule_274eb45fb5a22096299e6a714e2eaaa3372e6a099121b7dc46eb7332d190e799
theorem rule_274ec37f82587b1f11155e6a2312b33317c1950411b4831c8a201d0e7a9c7c6c : ¬ HaltUniversal ⟨[[1,2,2],[2,1,1]],[[1,1,1],[1,1,1],[2,1,2],[2,2,2]]⟩ := renews _ ⟨[0,1,1],[[2,1,2],[2,2,2]]⟩ (by decide)
#print axioms rule_274ec37f82587b1f11155e6a2312b33317c1950411b4831c8a201d0e7a9c7c6c
def goal_274f9fcfdd7741927b027615e44a7044e5a5f879a1b3b16cdf9740bb1dd4600f : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,6,1],[7,3,2],[7,5,8]]⟩
theorem rule_274febb1c2ccc7550a15a0fd53bace691640fab3e74604786a5ebf3f9f4b816b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[1,10,8,8,7],[10,1,11,12,10],[13,11,3,10,13]]⟩ := renews _ ⟨[0,10,1,11,12,10,13,11,3,13],[[1,10,8,8,7]]⟩ (by decide)
#print axioms rule_274febb1c2ccc7550a15a0fd53bace691640fab3e74604786a5ebf3f9f4b816b
theorem rule_2751175ef7b7823e38ac96a7b914df3db0ff86c7781018b90c506ea2b0b13b5f : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[1,4,5],[2,2,3],[3,3,3],[5,6,3],[7,6,7]]⟩ := renews _ ⟨[0,2,3,3],[[1,4,5],[5,6,3],[7,6,7]]⟩ (by decide)
#print axioms rule_2751175ef7b7823e38ac96a7b914df3db0ff86c7781018b90c506ea2b0b13b5f
theorem rule_27515e3fb13e87c46c9a9b3f7237c1f61f5e5052bf9fcc94376bd1f64e965151 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[2,2],[4,1],[4,2],[4,3]]⟩ := renews _ ⟨[0,2,1,4],[[2,2],[4,2],[4,3]]⟩ (by decide)
#print axioms rule_27515e3fb13e87c46c9a9b3f7237c1f61f5e5052bf9fcc94376bd1f64e965151
theorem rule_27520e2562281541c7ef268921b3a56015b418bbe4990245d91f67935b328439 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[1,9,9,1,10],[2,9,2,9,9],[6,11,6,11,4],[12,12,11,7,11],[12,13,12,3,12]]⟩ := renews _ ⟨[0,12,13,3,12,12,11,7,11],[[1,9,9,1,10],[2,9,2,9,9],[6,11,6,11,4]]⟩ (by decide)
#print axioms rule_27520e2562281541c7ef268921b3a56015b418bbe4990245d91f67935b328439
def goal_275210af6c4e8e0d682be28d0cdd43e686301c5ec6c1674092edbdaae33ded4d : Prop := Universal ⟨[[1,1],[2,1]],[[1,1],[1,3],[3,4],[4,5]]⟩
def goal_2752203f6612342e456f5ce63e829f8a8d2d1b89c179f77576053fc1d161dbcf : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[1,2],[2,3],[3,2],[4,1]]⟩
theorem rule_275275c403c11e4db701dd5f5df811ec2f8f892d89d32ee75a40a2befeff358a : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,7],[6,11,9,7,6],[11,11,11,3,4]]⟩ := renews _ ⟨[0,11,11,3,4,6,9,7,6],[[6,9,6,10,7]]⟩ (by decide)
#print axioms rule_275275c403c11e4db701dd5f5df811ec2f8f892d89d32ee75a40a2befeff358a
theorem rule_2752a92ff0f76811703a9e516d01387215c3b8e8509eb46ca246df6dbfdea886 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,3,5,6]],[[5,7,4,5],[6,3,7,1],[7,6,1,2],[8,5,7,4]]⟩ := renews _ ⟨[0,8,5,7,4,4,5],[[6,3,7,1],[7,6,1,2]]⟩ (by decide)
#print axioms rule_2752a92ff0f76811703a9e516d01387215c3b8e8509eb46ca246df6dbfdea886
theorem rule_2752be071b33f6db7083cbba4b9ae5ef9398633f61a6027c2a2aaf9173c002cb : ¬ HaltUniversal ⟨[[1,2,3,1,4,5],[6,1,7,8,9,10]],[[6,11,6,12,12,5],[11,13,12,11,10,10],[12,3,2,12,4,14]]⟩ := renews _ ⟨[0,11,13,12,10,10,6,6,12,12,5],[[12,3,2,12,4,14]]⟩ (by decide)
#print axioms rule_2752be071b33f6db7083cbba4b9ae5ef9398633f61a6027c2a2aaf9173c002cb
def goal_275360c9f5a3e4d588cd20f7dbd5bbd261784fa1ab24a6cbbe1ac95ad2daf5c7 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,3,5],[3,1,2],[4,3,6],[7,1,1]]⟩
def goal_275365deee1d68d76c486d376e284b364b26474e7284e92e88bd469dcf87fd3a : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,6],[3,3,3],[7,4,1],[8,7,8]]⟩
def goal_27545fe841653b059c80c1ff00c7aa7e84f6e04ebc021237b29bf3c71d07e2e5 : Prop := Universal ⟨[[1,2,2,3],[4,3,5,6]],[[2,5,5,5],[3,3,3,6],[5,2,7,5],[7,8,7,8],[8,9,3,2]]⟩
def goal_2755a29003e5d4ac3d9fdc6b4210a5af1119f8851bce848ff5c27092da2febbc : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,5],[6,1],[6,2],[6,4]]⟩
def goal_2755ca08b6bd1af9f6b859c78f230c5160d26546a11f646c2a4941fdbd85324a : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,3,6],[3,5,5],[7,8,2]]⟩
theorem rule_275668509eca20701b1a354f5f8437df27786d937754fe39d1357e79cf4b1b83 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,4,6],[6,3,7],[6,5,2],[7,1,7]]⟩ := renews _ ⟨[0,5,4,6,3,7],[[6,5,2],[7,1,7]]⟩ (by decide)
#print axioms rule_275668509eca20701b1a354f5f8437df27786d937754fe39d1357e79cf4b1b83
def goal_275768dae8b401cb97b73039ac4a79fd5232b5590ee54b2ccfd86cab99dad992 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[5,1,2],[5,6,4],[6,4,1]]⟩
def goal_275858467eb30b3d1bea0babd2a8604bcc1d5beecc23645bab4cbbadf9326057 : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[2,2],[3,1],[4,2]]⟩
def goal_27585959697fba3275e6b1ac7eb137d1568f80dee52ac967494fc0c9fdafb5ec : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,1,3],[1,4,1],[5,6,1]]⟩
theorem rule_275862ab3262aad03a13beddd568e19b98582c1fed4c244a5163724ee0bf9248 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,4],[4,1],[5,4],[5,4]]⟩ := renews _ ⟨[0,1,2,4],[[4,1],[5,4],[5,4]]⟩ (by decide)
#print axioms rule_275862ab3262aad03a13beddd568e19b98582c1fed4c244a5163724ee0bf9248
def goal_2758d9a127dc0667b6240d95617a564ff33f82ea91e6f36c7a22f04f06869dcc : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,1,2],[1,2,1],[2,1,1],[2,1,1]]⟩
theorem rule_2758ee4a158461e3aff17488c76215c5a00a3edc4a785d20277f3db8d112fb5e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[2,7,2],[7,2,4],[7,7,2]]⟩ := renews _ ⟨[0,2,7,2,7,7],[[1,6,5],[7,2,4]]⟩ (by decide)
#print axioms rule_2758ee4a158461e3aff17488c76215c5a00a3edc4a785d20277f3db8d112fb5e
theorem rule_275918b6bb6ae387d425370632102933e253332174522ab341a091f50eb05e47 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,1,9,1],[10,8,7,7],[10,8,8,6]]⟩ := renews _ ⟨[0,10,8,8,6,1,9,1],[[10,8,7,7]]⟩ (by decide)
#print axioms rule_275918b6bb6ae387d425370632102933e253332174522ab341a091f50eb05e47
theorem rule_27591e3f1593b18d00f434b090f22619f0577b9ec8d1db77591e93a979005321 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[3,5,6],[5,3,3],[6,3,3]]⟩ := renews _ ⟨[0,2,5,1,2],[[3,5,6],[5,3,3],[6,3,3]]⟩ (by decide)
#print axioms rule_27591e3f1593b18d00f434b090f22619f0577b9ec8d1db77591e93a979005321
theorem rule_275988f8a4dcb09e3df1620dbf2672aee0f00385c3fe01dfbb01af4649132f46 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[6,4,7],[7,6,4]]⟩ := renews _ ⟨[0,1,6,1,7,4],[[6,4,7]]⟩ (by decide)
#print axioms rule_275988f8a4dcb09e3df1620dbf2672aee0f00385c3fe01dfbb01af4649132f46
theorem rule_2759ac1d6443f8ff4a15a3ce3f811451283cac0bf32eb884ecb05c15451bb3ab : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[8,4,3,9,7],[10,11,5,11,4],[11,12,11,7,11]]⟩ := renews _ ⟨[0,10,11,5,11,4,12,11,7,11],[[8,4,3,9,7]]⟩ (by decide)
#print axioms rule_2759ac1d6443f8ff4a15a3ce3f811451283cac0bf32eb884ecb05c15451bb3ab
def goal_2759cb4ac0d3cb3e9a31ee04687e1ccec4fa410af6064e8e679a9e1459314cb9 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,3],[2,4],[3,1],[4,1],[4,5]]⟩
theorem rule_275b1ae3062325bc933254dc364ea3091027e4897cfcefd596c68350d36d3d70 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[6,1,3],[6,7,8],[7,4,8]]⟩ := renews _ ⟨[0,6,7,8,7,4],[[6,1,3]]⟩ (by decide)
#print axioms rule_275b1ae3062325bc933254dc364ea3091027e4897cfcefd596c68350d36d3d70
def goal_275b52eada803603ba5a05e3c04b52b602ba84519b7624c893ac20c3a37443af : Prop := Universal ⟨[[1,1],[2,1]],[[3,2],[3,3],[4,2],[5,4]]⟩
theorem rule_275c26eae33c1836010b6324c704d9597d6f31e334e0b662d79ba1d2f2246426 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,3],[2,4,6],[3,6,1],[4,3,5]]⟩ := renews _ ⟨[0,1,3,3,6,1],[[2,4,6],[4,3,5]]⟩ (by decide)
#print axioms rule_275c26eae33c1836010b6324c704d9597d6f31e334e0b662d79ba1d2f2246426
theorem rule_275d3b036ba9cbd58cad040174dc840d3aa950724e08e32a22311701e9046d12 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[1,12,11,13,2,12],[7,7,6,6,3,6],[12,14,13,12,15,8]]⟩ := renews _ ⟨[0,12,14,13,12,15,8,1,11,13,2,12],[[7,7,6,6,3,6]]⟩ (by decide)
#print axioms rule_275d3b036ba9cbd58cad040174dc840d3aa950724e08e32a22311701e9046d12
def goal_275df73dee2e6966042ed0811ff68a0c439894c3e24032f14e9b22f5a84d7be6 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[3,7,1],[7,6,4]]⟩
theorem rule_275e09d0d2b95d6e062400724e70c22c19f475c32352f2ea75735c79b50f9497 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,4,6],[3,7,1],[8,6,8],[8,9,8]]⟩ := renews _ ⟨[0,8,6,8,9,8],[[2,4,6],[3,7,1]]⟩ (by decide)
#print axioms rule_275e09d0d2b95d6e062400724e70c22c19f475c32352f2ea75735c79b50f9497
theorem rule_275ef54caee99706537a7b75f88b486ac359f77c6968887deaf28d7b0face8ce : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,17,17],[18,18,15,10,10,10,10,10],[18,19,18,3,4,4,6,7]]⟩ := renews _ ⟨[0,18,19,3,4,4,6,7,18,15,10,10,10,10,10],[[9,15,9,15,16,15,17,17]]⟩ (by decide)
#print axioms rule_275ef54caee99706537a7b75f88b486ac359f77c6968887deaf28d7b0face8ce
theorem rule_275efe61057e29bf5f6dff066b2d65e2c66d8d92b90644b0b36c1ef6396314e2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,4,14],[9,15,13,9,14,13,15],[15,13,15,3,15,3,15]]⟩ := renews _ ⟨[0,15,13,3,15,3,15,9,13,9,14,13,15],[[8,13,8,13,14,4,14]]⟩ (by decide)
#print axioms rule_275efe61057e29bf5f6dff066b2d65e2c66d8d92b90644b0b36c1ef6396314e2
theorem rule_2760491172e0787cf18eaac590e695444ee9826542b192f4db91be094d5dee6c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,2],[4,5],[5,4],[5,5]]⟩ := renews _ ⟨[0,2,4,2],[[4,5],[5,4],[5,5]]⟩ (by decide)
#print axioms rule_2760491172e0787cf18eaac590e695444ee9826542b192f4db91be094d5dee6c
theorem rule_276075b08ac27d6e3064619a4fee1cb9910102fc68729f228f5873734b34b567 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,1,13,5],[13,10,9,8,14,3],[14,14,12,4,14,6]]⟩ := renews _ ⟨[0,14,14,12,4,14,6,7,13,1,13,5],[[13,10,9,8,14,3]]⟩ (by decide)
#print axioms rule_276075b08ac27d6e3064619a4fee1cb9910102fc68729f228f5873734b34b567
def goal_27608efc710b8b18859cf62c72c3defb9b6ccaa2c63ce373b52366862e2a9e66 : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[2,3,3],[3,1,3],[4,1,4],[4,4,2],[4,4,3]]⟩
def goal_2760a726661b530103ae007f7fd430235fb94d1f6c07e92c335d20aaa8916df4 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[2,2,2],[3,7,1]]⟩
theorem rule_2760e3bb80ca0ddcb4db14b22c091640ff4fbb6c6c68d0213bae2ebbc2bb2e64 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,3,2],[6,5,7],[8,7,9]]⟩ := renews _ ⟨[0,6,5,7,8,9],[[5,3,2]]⟩ (by decide)
#print axioms rule_2760e3bb80ca0ddcb4db14b22c091640ff4fbb6c6c68d0213bae2ebbc2bb2e64
theorem rule_276101820525d7f2801eef99e793163d15d4e5ecdb651aead10967a3e4ed0a10 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[12,11,12,3,11,10],[12,12,11,8,11,5]]⟩ := renews _ ⟨[0,12,11,3,11,10,12,11,8,11,5],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_276101820525d7f2801eef99e793163d15d4e5ecdb651aead10967a3e4ed0a10
def goal_2761247f14663073d9f8bc7b01aba2dcf9e45347bfd2d8bc8a7680c74852401b : Prop := Universal ⟨[[1,2],[2,3]],[[2,1],[2,4],[2,4],[2,4]]⟩
theorem rule_2761543ae37a66ac970114aca8b49b1f74ab8d3d9c7800e81b41c2ab768e43a7 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,4],[2,5],[4,3],[5,3]]⟩ := renews _ ⟨[0,1,4,4],[[2,5],[4,3],[5,3]]⟩ (by decide)
#print axioms rule_2761543ae37a66ac970114aca8b49b1f74ab8d3d9c7800e81b41c2ab768e43a7
theorem rule_27625d4e0a8e52b872fde3be6d077ad897070cec4fe705022e94e16962f33d13 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[7,18,16,8,9,17],[18,19,18,3,4,17],[20,17,21,16,9,16],[20,17,21,22,8,18]]⟩ := renews _ ⟨[0,18,19,3,4,17,7,16,8,9,17,20,17,21,22,8],[[7,16,7,16,16,17],[20,17,21,16,9,16]]⟩ (by decide)
#print axioms rule_27625d4e0a8e52b872fde3be6d077ad897070cec4fe705022e94e16962f33d13
theorem rule_27629685c5805299fc4bc1f3fa878919ce1be118079f2a701cc280e11ec91b2d : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[2,7,8,6],[5,8,5,8],[7,8,7,3]]⟩ := renews _ ⟨[0,7,8,3,2,8,6],[[5,8,5,8]]⟩ (by decide)
#print axioms rule_27629685c5805299fc4bc1f3fa878919ce1be118079f2a701cc280e11ec91b2d
theorem rule_2763a3789f3f1e823266334dcf4f032924ad05c42703b98291612b4f28a140db : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[10,3,12,2,8,8],[11,3,12,13,14,14],[12,7,9,14,15,15]]⟩ := renews _ ⟨[0,11,3,12,13,14,14,12,7,9,15,15],[[10,3,12,2,8,8]]⟩ (by decide)
#print axioms rule_2763a3789f3f1e823266334dcf4f032924ad05c42703b98291612b4f28a140db
theorem rule_2763f3bb4f98d62c6d359c38fb0a9c9f268db9fe9a8702c82b75846eea379e4b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[2,5],[3,2]]⟩ := renews _ ⟨[0,2,1,4],[[2,5],[3,2]]⟩ (by decide)
#print axioms rule_2763f3bb4f98d62c6d359c38fb0a9c9f268db9fe9a8702c82b75846eea379e4b
def goal_27646a10a6a02027ba1fa557ecd1570fca832fd2b193a7d65f596a33e31b1ed3 : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[1,1,2],[3,2,2],[3,2,2],[3,3,2]]⟩
theorem rule_276490ff190f43db91ba3424013105a90f435a18831451a5d0d10228ddef1926 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,6],[1,6,6],[5,4,1]]⟩ := renews _ ⟨[0,5,4,1,1,6],[[1,6,6]]⟩ (by decide)
#print axioms rule_276490ff190f43db91ba3424013105a90f435a18831451a5d0d10228ddef1926
theorem rule_276564007d41ed29b540d4e19a89955a236d7ae97167768574a3335007c22863 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[2,1,7],[3,8,2],[5,8,4],[8,1,8]]⟩ := renews _ ⟨[0,1,6,7,2,1],[[3,8,2],[5,8,4],[8,1,8]]⟩ (by decide)
#print axioms rule_276564007d41ed29b540d4e19a89955a236d7ae97167768574a3335007c22863
theorem rule_276581c606c481dbba8ef9e3b30cbc600d70682b6ffc512530b5c2526beb6a68 : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4]],[[3,2,2],[4,5,3],[5,5,2],[5,5,5]]⟩ := renews _ ⟨[0,5,5,5,2],[[3,2,2],[4,5,3]]⟩ (by decide)
#print axioms rule_276581c606c481dbba8ef9e3b30cbc600d70682b6ffc512530b5c2526beb6a68
theorem rule_2765fa52f82fbc5e7d321a8a3327b6f51e66d6f91201891b825dcd1811099ed2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[7,12,11,8,13,5],[12,14,12,3,12,11]]⟩ := renews _ ⟨[0,12,14,3,12,11,7,11,8,13,5],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_2765fa52f82fbc5e7d321a8a3327b6f51e66d6f91201891b825dcd1811099ed2
def goal_27660d2ec437c1377493d8fbfe1a18338e838efe53612b3212a6f06fb8a9d34a : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,2],[2,1],[3,2],[4,5]]⟩
theorem rule_27663d04c1cdf1a8c2c2d9a388de3c40f1d0adb86a01018274463b2c06d7a6de : ¬ HaltUniversal ⟨[[1,2,3,4],[3,4,5,6]],[[6,6,6,4],[7,6,8,2],[8,9,7,6]]⟩ := renews _ ⟨[0,8,9,7,6,8,2],[[6,6,6,4]]⟩ (by decide)
#print axioms rule_27663d04c1cdf1a8c2c2d9a388de3c40f1d0adb86a01018274463b2c06d7a6de
def goal_2766d70d9020ef28a879bebf74b3e919e788be50b2e35e833c405fadfba78bb3 : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[2,3],[4,2],[5,3],[5,4]]⟩
def goal_27675d470efc409780b6b59437d888a7ccdbd0641fccfb2dfbcbff18185a0ff3 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,5,6],[7,6,6],[8,7,5]]⟩
theorem rule_2767cc4e65d4fd5d8882649b1d1802bcef5eba349a9bbeb842b946f878652439 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,6,1,1,7],[8,9,1,10,1]],[[5,1,11,4,11],[11,3,11,4,6],[12,1,13,13,14],[13,2,13,4,1],[13,5,11,11,1],[15,10,10,7,10]]⟩ := renews _ ⟨[0,11,3,4,6,13,5,1,5,1,4],[[12,1,13,13,14],[13,2,13,4,1],[15,10,10,7,10]]⟩ (by decide)
#print axioms rule_2767cc4e65d4fd5d8882649b1d1802bcef5eba349a9bbeb842b946f878652439
theorem rule_27686289c6abdeec346cf28a2de0fd96b36171ffe73b0794bc6a08915a0533ad : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,8,10],[6,11,9,3,8],[11,11,11,3,4]]⟩ := renews _ ⟨[0,11,11,3,4,6,9,3,8],[[6,9,6,8,10]]⟩ (by decide)
#print axioms rule_27686289c6abdeec346cf28a2de0fd96b36171ffe73b0794bc6a08915a0533ad
theorem rule_27690f30094d18bebb0a5f9b3c6210dddba09e3a92646171b392844462956fb5 : ¬ Universal ⟨[[1,1],[2,1]],[[3,1],[3,2],[3,4],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_27690f30094d18bebb0a5f9b3c6210dddba09e3a92646171b392844462956fb5
theorem rule_2769af65300767001a5a51e809a87e3d895b8080a582d18c12f2c88e9161a2ad : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[2,4],[3,4],[4,4],[4,4]]⟩ := renews _ ⟨[0,2,3,4],[[3,4],[4,4],[4,4]]⟩ (by decide)
#print axioms rule_2769af65300767001a5a51e809a87e3d895b8080a582d18c12f2c88e9161a2ad
theorem rule_276a04f6f1ac86237c082524f51ac9b65cf103620f5c3b80710f287ba75e667a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,4,13],[8,14,13,9,10,12,12],[14,15,14,13,4,15,14]]⟩ := renews _ ⟨[0,14,15,13,4,15,14,8,13,9,10,12,12],[[8,13,8,13,13,4,13]]⟩ (by decide)
#print axioms rule_276a04f6f1ac86237c082524f51ac9b65cf103620f5c3b80710f287ba75e667a
theorem rule_276a0c5c78a0b037c1af8da262e338d6611ba0b86dee0b3ecf59012ea8ac492b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[3,10,11,2,11],[4,12,1,13,9],[5,10,8,7,7],[6,11,13,2,1]]⟩ := renews _ ⟨[0,3,10,11,2,11,6,13,2,1],[[4,12,1,13,9],[5,10,8,7,7]]⟩ (by decide)
#print axioms rule_276a0c5c78a0b037c1af8da262e338d6611ba0b86dee0b3ecf59012ea8ac492b
theorem rule_276a3567ce4113dda800f6bb1b16b7a4644a0cfda70650ee7cef8bb059af18a6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[8,2,1],[9,5,10],[11,8,8]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[8,2,1],[9,5,10],[11,8,8]]⟩ (by decide)
#print axioms rule_276a3567ce4113dda800f6bb1b16b7a4644a0cfda70650ee7cef8bb059af18a6
theorem rule_276a696cd07333a8c8b6aaf846c87c1d417782eab8a1fd56066636a076f0fc9b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,4],[4,3],[5,3],[5,3]]⟩ := renews _ ⟨[0,5,3,3],[[1,2],[3,4],[4,3]]⟩ (by decide)
#print axioms rule_276a696cd07333a8c8b6aaf846c87c1d417782eab8a1fd56066636a076f0fc9b
theorem rule_276ab3d3c419365d8e78d77abaaedae4cf7d2577a8041c697f9c3f291e65eddf : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[2,10,11,12,13],[11,12,8,1,6],[14,3,14,10,12]]⟩ := renews _ ⟨[0,14,3,14,10,12,2,10,11,13],[[11,12,8,1,6]]⟩ (by decide)
#print axioms rule_276ab3d3c419365d8e78d77abaaedae4cf7d2577a8041c697f9c3f291e65eddf
theorem rule_276b08a7c0db81b74212ad5049098e743a9043148a369163c5c88f6e88faa763 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,3],[4,3],[5,4]]⟩ := renews _ ⟨[0,1,3,2],[[4,3],[5,4]]⟩ (by decide)
#print axioms rule_276b08a7c0db81b74212ad5049098e743a9043148a369163c5c88f6e88faa763
theorem rule_276b1000ee6f05110fb4e35c9c70d4800cac5bd9dd953437fc9a18b1a1f587fb : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,4],[2,6,1],[3,4,6]]⟩ := renews _ ⟨[0,1,5,4,3,6],[[2,6,1]]⟩ (by decide)
#print axioms rule_276b1000ee6f05110fb4e35c9c70d4800cac5bd9dd953437fc9a18b1a1f587fb
theorem rule_276b77b00ef1f9ab5af5382a381c9dd52a2dc794dfaa1db805344d9bd249136f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,16,17],[10,16,15,10,15,12,9,9],[16,17,16,3,16,3,6,7]]⟩ := renews _ ⟨[0,16,17,3,16,3,6,7,10,15,10,15,12,9,9],[[9,15,9,15,4,15,16,17]]⟩ (by decide)
#print axioms rule_276b77b00ef1f9ab5af5382a381c9dd52a2dc794dfaa1db805344d9bd249136f
def goal_276c260113566d9b196dac8189b217752268ac6133a7c0e66665fdd384f3301a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,4],[5,2,1],[7,2,7],[7,3,8]]⟩
theorem rule_276c7d6398e6d63988203d018c26ea7975f988dd6764377680128c6baa9d149a : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,9,11,3,4],[11,11,9,3,6]]⟩ := renews _ ⟨[0,11,9,3,4,11,9,3,6],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_276c7d6398e6d63988203d018c26ea7975f988dd6764377680128c6baa9d149a
def goal_276c9f18d6c6235e1a4b2db7da536dba41b602c632d7fd3c69afc0630be8557b : Prop := Universal ⟨[[1,2],[2,3]],[[2,1],[4,1],[4,3]]⟩
def goal_276cbe0acf0caa9f6b63fc01b900218dc77e8ae05e98ba0dd58f2b4bfd4d9817 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,3,4],[6,1,7],[6,2,7],[7,4,5]]⟩
theorem rule_276d07c63f1e5206190f969fb348864c53c51a843ca66017ee5ea23c48bc1573 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,2],[1,4],[3,2],[4,3]]⟩ := renews _ ⟨[0,1,2,3],[[1,1],[1,4],[4,3]]⟩ (by decide)
#print axioms rule_276d07c63f1e5206190f969fb348864c53c51a843ca66017ee5ea23c48bc1573
theorem rule_276d31e688b7400f87d98a70b123326c2a7162289a0785e985688a6e84c80b42 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[2,10,11,3,10],[4,4,4,4,12],[5,13,8,9,11],[6,3,3,3,10]]⟩ := renews _ ⟨[0,5,13,8,9,11,2,10,3,10],[[4,4,4,4,12],[6,3,3,3,10]]⟩ (by decide)
#print axioms rule_276d31e688b7400f87d98a70b123326c2a7162289a0785e985688a6e84c80b42
theorem rule_276d81267f938fdfd68062aeace5a93746f1dbf49c49a80a6da3cebab688d874 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[1,5,10,6,11],[2,2,12,12,4],[3,12,11,3,13],[8,13,10,2,13]]⟩ := renews _ ⟨[0,1,5,10,6,11,3,12,3,13],[[2,2,12,12,4],[8,13,10,2,13]]⟩ (by decide)
#print axioms rule_276d81267f938fdfd68062aeace5a93746f1dbf49c49a80a6da3cebab688d874
def goal_276d8c380b9f99e43838a1ea2c7ddcc1fdface1d9840103d8b06ea1a9f5a9444 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[1,2],[1,3],[4,3]]⟩
def goal_276d8dc559c2e8707fb2c62b10a59dc4c2a501fa4e163503bf08b2d4578c042a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[3,6,4],[6,4,5]]⟩
def goal_276d98d5ba1d6f077ddea18ad63d09c34205d065fb252bd9e67bc1d9e6ce5c26 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,3,2],[1,5,2],[3,2,4],[4,5,1]]⟩
theorem rule_276eb283cdebb11898e4759db4d82b83aa56dc359e7a80d7099b5822b995aecf : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,7,9],[8,10,9,10,8],[10,9,10,2,4]]⟩ := renews _ ⟨[0,10,9,2,4,8,9,10,8],[[6,9,6,7,9]]⟩ (by decide)
#print axioms rule_276eb283cdebb11898e4759db4d82b83aa56dc359e7a80d7099b5822b995aecf
def goal_276f2535343496daf793865b0b172d9b3063dd33bb699129b45c099dad785bd8 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,5,4],[2,2,4],[2,4,1],[4,1,5]]⟩
def goal_276f96ec6376b7d1aa8ccb31954bbeb6faa8212370f007432ac29ba83dbd0898 : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[2,2,2],[2,4,1],[3,2,2],[4,3,2]]⟩
theorem rule_276fef58317104752559fe9d2818943dcc3d386ec6e206df60f72a9c67a79aa9 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,4]],[[4,7,5,3],[5,5,6,7],[6,5,5,7]]⟩ := renews _ ⟨[0,6,5,5,7,5,6],[[4,7,5,3]]⟩ (by decide)
#print axioms rule_276fef58317104752559fe9d2818943dcc3d386ec6e206df60f72a9c67a79aa9
def goal_277074a854f1e5122a656b983b333d0d2b0c60c4532415eeff2a48820871935e : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,4,2],[4,5,2],[5,4,3]]⟩
theorem rule_277085c68888ef7ece435183ab6fd8cc56375901348933a008ae53657a2b3b82 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[6,1,8,9],[10,3,5,2],[11,11,10,8]]⟩ := renews _ ⟨[0,11,11,10,8,6,1,9],[[10,3,5,2]]⟩ (by decide)
#print axioms rule_277085c68888ef7ece435183ab6fd8cc56375901348933a008ae53657a2b3b82
theorem rule_2770a60641d3bb33823e73bcbe6f6cc1faae4d3e9d4fed763f121227da27a016 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[2,3],[4,1],[4,4],[5,4]]⟩ := renews _ ⟨[0,4,1,5],[[2,3]]⟩ (by decide)
#print axioms rule_2770a60641d3bb33823e73bcbe6f6cc1faae4d3e9d4fed763f121227da27a016
theorem rule_27710d11978fe2690a6f7b77b40377dc73e80282bc16168c12663f75374a6348 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,13],[14,14,13,3,13,14,12],[14,15,14,3,4,5,12]]⟩ := renews _ ⟨[0,14,15,3,4,5,12,14,13,3,13,14,12],[[8,13,8,13,13,13,13]]⟩ (by decide)
#print axioms rule_27710d11978fe2690a6f7b77b40377dc73e80282bc16168c12663f75374a6348
def goal_277127975a67ad053b3b91962f3d6774445f456467043878a84212e176fda030 : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,1],[1,3],[2,1],[3,3]]⟩
theorem rule_277177f807d22bea0ce357b48fd65cd7bbc8fcdacba4de2acc867b457d3adcfd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,9,17],[18,19,18,3,9,17],[20,17,21,18,20,18],[20,17,21,21,17,16]]⟩ := renews _ ⟨[0,18,19,3,9,17,8,16,8,9,17,20,17,21,18,20],[[7,16,7,16,16,17],[20,17,21,21,17,16]]⟩ (by decide)
#print axioms rule_277177f807d22bea0ce357b48fd65cd7bbc8fcdacba4de2acc867b457d3adcfd
def goal_2771e80aa1d1986de55d12678a3e5280155cf04b0efea3dd63a0b39500d5e65f : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[2,3],[3,1],[3,1],[3,3]]⟩
theorem rule_2772035734b5c014aebedab7a5b59864d26ea2a05e8e7fac1b59db1a8e82818f : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,2],[1,3],[2,1],[2,2]]⟩ := renews _ ⟨[0,2,1,2],[[1,3]]⟩ (by decide)
#print axioms rule_2772035734b5c014aebedab7a5b59864d26ea2a05e8e7fac1b59db1a8e82818f
theorem rule_27723128f5e095c40a4eb3dffb896b19da3f64f073bf49ee782c22c58f57073b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,2,8,9],[10,2,5,5],[10,7,8,9]]⟩ := renews _ ⟨[0,1,2,8,9,10,7,8],[[10,2,5,5]]⟩ (by decide)
#print axioms rule_27723128f5e095c40a4eb3dffb896b19da3f64f073bf49ee782c22c58f57073b
theorem rule_27723a16b71dcfca855697c0eecd021266ce5b5f602b59dc4b236be9dd40c8a8 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[3,2,8,1,2],[7,10,11,12,11],[10,6,1,11,13]]⟩ := renews _ ⟨[0,7,10,11,12,11,10,6,1,13],[[3,2,8,1,2]]⟩ (by decide)
#print axioms rule_27723a16b71dcfca855697c0eecd021266ce5b5f602b59dc4b236be9dd40c8a8
theorem rule_27728d0a09fae1f709cf7c2951f71ed12596bb52b8d68ccfba846bb99ea10475 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,5],[2,3,2],[3,6,3]]⟩ := renews _ ⟨[0,3,6,3,1,5],[[2,3,2]]⟩ (by decide)
#print axioms rule_27728d0a09fae1f709cf7c2951f71ed12596bb52b8d68ccfba846bb99ea10475
theorem rule_27728ec3f009ba3b8f2ca4db731f7e28b5d0a35300781fea5ac2ae6da94a31ba : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,3,5],[9,1,5,6],[9,10,8,8]]⟩ := renews _ ⟨[0,9,10,8,8,1,3,5],[[9,1,5,6]]⟩ (by decide)
#print axioms rule_27728ec3f009ba3b8f2ca4db731f7e28b5d0a35300781fea5ac2ae6da94a31ba
def goal_27738153769916cd7d19e764cb87f04084e27e88366a359b4deac94418f27704 : Prop := Universal ⟨[[1,2],[2,3]],[[4,1],[4,2],[4,5]]⟩
theorem rule_27739c5566cbda860450d91fe5d73b474b79152f5651fb61df0186b4d6b60629 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,1,6],[5,1,6],[5,3,2]]⟩ := renews _ ⟨[0,5,1,6,3,2],[[2,1,6]]⟩ (by decide)
#print axioms rule_27739c5566cbda860450d91fe5d73b474b79152f5651fb61df0186b4d6b60629
theorem rule_277426431e50034376103ecfe3e3ee5cdd5cd93af22d7df7241483253d88f6e0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,3,11],[12,11,12,3,8,13],[13,12,11,8,12,12]]⟩ := renews _ ⟨[0,12,11,3,8,13,13,11,8,12,12],[[7,11,7,11,3,11]]⟩ (by decide)
#print axioms rule_277426431e50034376103ecfe3e3ee5cdd5cd93af22d7df7241483253d88f6e0
theorem rule_277465455c7c087b258ebfcaf4d0a8090bec8890348bd45b33deb239f36ed010 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[12,4,4,8,8,4],[12,12,10,1,13,6],[13,13,4,12,10,4]]⟩ := renews _ ⟨[0,12,12,10,1,13,6,13,4,12,10,4],[[12,4,4,8,8,4]]⟩ (by decide)
#print axioms rule_277465455c7c087b258ebfcaf4d0a8090bec8890348bd45b33deb239f36ed010
theorem rule_27746680315cbfd0905bb8b387bd3f66313d651271f4c0ff9412a1fa6a753937 : ¬ HaltUniversal ⟨[[1,1,2],[3,2,2]],[[1,2,2],[2,2,2],[2,3,2],[3,2,2]]⟩ := renews _ ⟨[0,2,2,1],[[2,3,2],[3,2,2]]⟩ (by decide)
#print axioms rule_27746680315cbfd0905bb8b387bd3f66313d651271f4c0ff9412a1fa6a753937
theorem rule_27748dde255361921d7a3dd82b0132e8ddab8af8feace44bf85ba272ff5563f8 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,3],[1,1,6],[1,6,5]]⟩ := renews _ ⟨[0,1,1,3,1,6],[[1,6,5]]⟩ (by decide)
#print axioms rule_27748dde255361921d7a3dd82b0132e8ddab8af8feace44bf85ba272ff5563f8
def goal_27748fcf09423d38a805747d082fd98c4721966bdc72182ce7dbf5e32dadd8fa : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[1,1],[2,2],[3,1],[3,3]]⟩
theorem rule_2774b085376c0c97e3a445fa73c45431f4fc27af8e1625f68271e5295e1060d9 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[1,4,6,7,8]],[[3,2,7,9,9],[9,1,4,3,8],[9,3,6,10,1]]⟩ := renews _ ⟨[0,9,1,4,3,8,6,10,1],[[3,2,7,9,9]]⟩ (by decide)
#print axioms rule_2774b085376c0c97e3a445fa73c45431f4fc27af8e1625f68271e5295e1060d9
theorem rule_2774e1398db82cff9ec4f93ed55f7be096e7ca64111554531cb3a8dd7289a1a2 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[11,12,9,13,14,4],[13,7,14,5,15,13],[15,16,13,13,13,12]]⟩ := renews _ ⟨[0,15,16,13,13,13,12,7,14,5,15,13],[[11,12,9,13,14,4]]⟩ (by decide)
#print axioms rule_2774e1398db82cff9ec4f93ed55f7be096e7ca64111554531cb3a8dd7289a1a2
theorem rule_27758c417424a7628dfb0546893e1b00ce74d2a9c876c7f4b728aa8f9f50c8fd : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,7,8,6],[5,8,9,10],[7,4,9,10],[11,2,12,2]]⟩ := renews _ ⟨[0,1,7,8,6,5,9,10],[[7,4,9,10],[11,2,12,2]]⟩ (by decide)
#print axioms rule_27758c417424a7628dfb0546893e1b00ce74d2a9c876c7f4b728aa8f9f50c8fd
theorem rule_27759508e23ef26c67625b630b7b62ab244d3242865fe7187922f8f44dad955f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[1,11,11,1,11,11],[7,12,7,12,13,14],[7,15,12,1,15,10],[13,11,11,11,11,11],[15,12,15,3,4,5]]⟩ := renews _ ⟨[0,15,12,3,4,5,7,12,1,15,10],[[1,11,11,1,11,11],[7,12,7,12,13,14],[13,11,11,11,11,11]]⟩ (by decide)
#print axioms rule_27759508e23ef26c67625b630b7b62ab244d3242865fe7187922f8f44dad955f
theorem rule_2775d57ff84b25e22e9ecc1040a57d59f11cfa496e02c52c826ea30615082089 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,15,16,15,15],[9,16,15,10,11,5,13,14],[16,17,16,3,4,12,6,7]]⟩ := renews _ ⟨[0,16,17,3,4,12,6,7,9,15,10,11,5,13,14],[[9,15,9,16,15,16,15,15]]⟩ (by decide)
#print axioms rule_2775d57ff84b25e22e9ecc1040a57d59f11cfa496e02c52c826ea30615082089
def goal_277685f5dff7b079a243ead4b2619c8db16d44ed785fb8048e6edad76210b01d : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[1,1,2],[1,1,4],[3,1,2]]⟩
def goal_2776d184827e36b41baeec5a72e7c11d53f556ff411528e308de72e3e823a851 : Prop := Universal ⟨[[1,2,1],[3,1,4],[4,1,5]],[[1,6,5],[5,3,7],[6,3,5],[8,4,4],[8,6,7]]⟩
theorem rule_2776ee07fc6ce1fd2121fbb3652e4248595e06f2df24918536783afa84eedaa8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,5,16,17],[17,18,15,10,11,17,13,14],[18,15,18,3,4,18,15,7],[18,19,19,18,18,19,19,19]]⟩ := renews _ ⟨[0,18,15,3,4,18,15,7,17,15,10,11,17,13,14],[[9,15,9,15,16,5,16,17],[18,19,19,18,18,19,19,19]]⟩ (by decide)
#print axioms rule_2776ee07fc6ce1fd2121fbb3652e4248595e06f2df24918536783afa84eedaa8
theorem rule_277709b9f65405cb53be7f83c7e649146766e5a77ac6cf6847f3fca6dfd5765c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,10],[8,13,11,8,8,8],[13,14,13,3,3,3]]⟩ := renews _ ⟨[0,13,14,3,3,3,8,11,8,8,8],[[7,11,7,11,12,10]]⟩ (by decide)
#print axioms rule_277709b9f65405cb53be7f83c7e649146766e5a77ac6cf6847f3fca6dfd5765c
theorem rule_27771120214f1e080fa807f471352a5cc0f7e8b2e1fd5cf7dd3fc3cb9802ba35 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[1,8,4,9],[5,8,3,4],[8,7,1,9]]⟩ := renews _ ⟨[0,1,8,4,9,5,3,4],[[8,7,1,9]]⟩ (by decide)
#print axioms rule_27771120214f1e080fa807f471352a5cc0f7e8b2e1fd5cf7dd3fc3cb9802ba35
theorem rule_2777237e1cb5c7d9ebb44658a3a0d3d3c59f8a9e6b214f83db398f9de6424b4a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[14,11,14,3,7,10],[14,14,11,14,6,5]]⟩ := renews _ ⟨[0,14,11,3,7,10,14,11,14,6,5],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_2777237e1cb5c7d9ebb44658a3a0d3d3c59f8a9e6b214f83db398f9de6424b4a
theorem rule_2777ef2f9ef77d4503f25f5456a837d1fc173afc4b5080b99ea298b4ec218e13 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,1],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,1,1],[[4,4]]⟩ (by decide)
#print axioms rule_2777ef2f9ef77d4503f25f5456a837d1fc173afc4b5080b99ea298b4ec218e13
theorem rule_277800dfa3db02646ea83d3d07fea22e3af5c774c7d4322fa14ad06aea146457 : ¬ HaltUniversal ⟨[[1,2,2],[3,1,4]],[[4,5,5],[6,1,7],[8,3,9],[10,4,7]]⟩ := renews _ ⟨[0,4,5,10,7],[[6,1,7],[8,3,9]]⟩ (by decide)
#print axioms rule_277800dfa3db02646ea83d3d07fea22e3af5c774c7d4322fa14ad06aea146457
theorem rule_277825df71df05176b31cfa97ed299a95ffd9a8ab12ee61e1421927d012fae2c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,18,19],[16,20,15,10,11,12,13,14],[20,21,20,3,4,5,6,7]]⟩ := renews _ ⟨[0,20,21,3,4,5,6,7,16,15,10,11,12,13,14],[[9,15,9,15,16,17,18,19]]⟩ (by decide)
#print axioms rule_277825df71df05176b31cfa97ed299a95ffd9a8ab12ee61e1421927d012fae2c
theorem rule_277855d4d25892345b14300939aae5b606c29ca209a58477c59b8a3cf3a6755e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,13],[9,14,13,9,13,11,14],[14,13,14,3,14,3,6]]⟩ := renews _ ⟨[0,14,13,3,14,3,6,9,13,9,13,11,14],[[8,13,8,13,4,13,13]]⟩ (by decide)
#print axioms rule_277855d4d25892345b14300939aae5b606c29ca209a58477c59b8a3cf3a6755e
theorem rule_27787512a339dfba1877f0cf4ec1fc6189de77d2861c7e4e42e1239f6cca8eb9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,11],[8,12,11,8,8,11],[12,13,12,3,4,2]]⟩ := renews _ ⟨[0,12,13,3,4,2,8,11,8,8,11],[[7,11,7,11,7,11]]⟩ (by decide)
#print axioms rule_27787512a339dfba1877f0cf4ec1fc6189de77d2861c7e4e42e1239f6cca8eb9
def goal_2778c25d0d58b5f3fb3f18aabb2acf6e6d5b08a6a2e8b7acf76c74dbb00a419b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,6,2],[6,7,5],[7,6,7]]⟩
theorem rule_2778c88c5ee60b8caa1df91cc425847a3df303cee671176e118c732c6bd5eeaf : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,7,17],[18,16,18,3,16,17],[18,18,16,8,16,17],[19,17,20,4,7,18],[19,17,20,9,16,16]]⟩ := renews _ ⟨[0,18,16,3,16,17,18,16,8,16,17,19,17,20,4,7],[[7,16,7,16,7,17],[19,17,20,9,16,16]]⟩ (by decide)
#print axioms rule_2778c88c5ee60b8caa1df91cc425847a3df303cee671176e118c732c6bd5eeaf
theorem rule_277949e994b57afe3c877db0f1e0e8411ba50533b1086c8cf39924e644aeab87 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[9,21,19,9,19,11,20],[21,19,21,3,21,21,20],[22,20,23,8,24,24,21],[22,20,23,21,24,3,19]]⟩ := renews _ ⟨[0,21,19,3,21,21,20,9,19,9,19,11,20,22,20,23,8,24,24],[[8,19,8,19,4,19,20],[22,20,23,21,24,3,19]]⟩ (by decide)
#print axioms rule_277949e994b57afe3c877db0f1e0e8411ba50533b1086c8cf39924e644aeab87
theorem rule_2779fa0c8b0d8028e8b4037c1ef34e634968a66e6a129b8f50658a2a4d5c96d7 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,3,1],[5,4,6],[6,2,4]]⟩ := renews _ ⟨[0,6,2,4,5,6],[[2,3,1]]⟩ (by decide)
#print axioms rule_2779fa0c8b0d8028e8b4037c1ef34e634968a66e6a129b8f50658a2a4d5c96d7
def goal_277a18839f6dee53733317505c57d16eb491ea6d2ba085de1391d901f37227d5 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,6,2],[5,3,3],[7,1,6],[7,4,6]]⟩
theorem rule_277a1dde1ab741ad1f9da1f9d1bf60d3628348d88c3a5ccecb99f1a46606df74 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,1,11,8,1,11],[8,12,13,4,14,14],[14,7,14,15,12,6]]⟩ := renews _ ⟨[0,8,12,13,4,14,14,14,7,15,12,6],[[1,1,11,8,1,11]]⟩ (by decide)
#print axioms rule_277a1dde1ab741ad1f9da1f9d1bf60d3628348d88c3a5ccecb99f1a46606df74
theorem rule_277a8fb15ddef1fac4379e3ff9b77274e0120a59de381a48b87ff2439ced67a6 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[5,8,1,7],[9,10,11,2],[12,10,11,8]]⟩ := renews _ ⟨[0,12,10,11,8,5,1,7],[[9,10,11,2]]⟩ (by decide)
#print axioms rule_277a8fb15ddef1fac4379e3ff9b77274e0120a59de381a48b87ff2439ced67a6
theorem rule_277abc0620fb1da3f515f7678b1cfb051ad935d000348dfd1c5146cbab903b0d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,4,10],[7,12,7,13,9,14],[11,12,11,3,13,5]]⟩ := renews _ ⟨[0,11,12,3,13,5,2,12,8,4,10],[[7,12,7,13,9,14]]⟩ (by decide)
#print axioms rule_277abc0620fb1da3f515f7678b1cfb051ad935d000348dfd1c5146cbab903b0d
theorem rule_277afb3e5b74d685aab9621032e512f6b725b97d093a1a6a98d65a3857d7cea4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,15,13,14],[16,13,16,3,4,5,6],[16,16,13,9,9,10,9]]⟩ := renews _ ⟨[0,16,13,3,4,5,6,16,13,9,9,10,9],[[8,13,8,14,15,13,14]]⟩ (by decide)
#print axioms rule_277afb3e5b74d685aab9621032e512f6b725b97d093a1a6a98d65a3857d7cea4
def goal_277b25b0b7caa4585e42a3eabaf96ab84d49f2f6ff6054c88a1656b7b0e9f1a0 : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[3,1],[4,1]]⟩
def goal_277b4770f34891bbc2c95bda90fce57508804aa589b62e9f56928459f66229d5 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,6,3],[3,3,3],[4,7,3],[8,1,2]]⟩
def goal_277b4bdbb307735815a786978119eb2d020abacf45b1fb08557adc04e66d5d99 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,3],[6,2,5],[7,5,7]]⟩
theorem rule_277c0375c3ebac89d5bae88a124bb4958baab38b750f2d2956da1d6654ee447a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,4],[3,5],[4,2],[5,5]]⟩ := renews _ ⟨[0,3,4,2],[[2,2],[3,5],[5,5]]⟩ (by decide)
#print axioms rule_277c0375c3ebac89d5bae88a124bb4958baab38b750f2d2956da1d6654ee447a
theorem rule_277c32451f7c0b10670af81f6b2580b89a5d0d80c34422b9288fa25ced803f3f : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,1],[4,4],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,1,4],[[2,4],[4,4],[4,4]]⟩ (by decide)
#print axioms rule_277c32451f7c0b10670af81f6b2580b89a5d0d80c34422b9288fa25ced803f3f
def goal_277c64c8a74b9b14d48a7dce6b820df465962a26f6ff200dc28039a001fd1f8b : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[1,2,1],[1,4,3],[2,2,4],[3,4,4],[4,1,4]]⟩
theorem rule_277ca88de5990900d11e0ef68cafde67492a5219048b1e30b5ee30e955b1583a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,4,11,10],[8,12,6,10,5],[11,3,4,13,4],[11,12,5,11,2]]⟩ := renews _ ⟨[0,8,12,6,10,5,1,4,11,10],[[11,3,4,13,4],[11,12,5,11,2]]⟩ (by decide)
#print axioms rule_277ca88de5990900d11e0ef68cafde67492a5219048b1e30b5ee30e955b1583a
theorem rule_277cec3ba0d78bf0fe9e6992083998982a4ce28d9ea2f732c94a6a8eff051d76 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[5,2],[6,4],[6,6]]⟩ := renews _ ⟨[0,5,2,2],[[1,4],[6,4],[6,6]]⟩ (by decide)
#print axioms rule_277cec3ba0d78bf0fe9e6992083998982a4ce28d9ea2f732c94a6a8eff051d76
theorem rule_277d43a0e20e73a1ccf8a8f71183c59cf0e842a0f03b4977d1ff0060970a7520 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,7,8,9]],[[4,4,10,5,3],[10,6,7,10,11],[12,8,10,2,10]]⟩ := renews _ ⟨[0,12,8,10,2,10,6,7,10,11],[[4,4,10,5,3]]⟩ (by decide)
#print axioms rule_277d43a0e20e73a1ccf8a8f71183c59cf0e842a0f03b4977d1ff0060970a7520
theorem rule_277d61fce7363f5bc7424a872528faa4f73f9bf191d0e2c2e3207db4c60938df : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,4],[8,12,11,8,10,13],[12,13,12,3,12,8]]⟩ := renews _ ⟨[0,12,13,3,12,8,8,11,8,10,13],[[7,11,7,11,4,4]]⟩ (by decide)
#print axioms rule_277d61fce7363f5bc7424a872528faa4f73f9bf191d0e2c2e3207db4c60938df
theorem rule_277d657a004a605eb376b8224a464c6da86ac4028b92074a5bd497861fdc4432 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[3,9,10,7,6],[6,10,6,10,7],[9,11,9,3,4]]⟩ := renews _ ⟨[0,9,11,3,4,3,10,7,6],[[6,10,6,10,7]]⟩ (by decide)
#print axioms rule_277d657a004a605eb376b8224a464c6da86ac4028b92074a5bd497861fdc4432
theorem rule_277d70875c5a58e0cf66f17b8a71d99437406162ab8e2d4b4e7c8595c8debe28 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[13,11,13,3,10,10],[13,13,11,1,4,5]]⟩ := renews _ ⟨[0,13,11,3,10,10,13,11,1,4,5],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_277d70875c5a58e0cf66f17b8a71d99437406162ab8e2d4b4e7c8595c8debe28
theorem rule_277d8ad793c66e4339c84f0355eacbefc2cdfb2dd7afeef03912eb10e52696f5 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,1,7],[6,6,8,5],[8,8,2,6]]⟩ := renews _ ⟨[0,6,6,8,5,3,1,7],[[8,8,2,6]]⟩ (by decide)
#print axioms rule_277d8ad793c66e4339c84f0355eacbefc2cdfb2dd7afeef03912eb10e52696f5
theorem rule_277db4f61f523c185fb7a55ae6320205a603001fb97b669e96595a69787f70bf : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[4,7,5],[7,6,3]]⟩ := renews _ ⟨[0,4,7,5,6,3],[[1,6,1]]⟩ (by decide)
#print axioms rule_277db4f61f523c185fb7a55ae6320205a603001fb97b669e96595a69787f70bf
def goal_277dd8223b3902c2f955dfb01f183a37da5c6c74a5f575656a7c5e34ce91ef35 : Prop := Universal ⟨[[1,2],[1,2]],[[3,1],[3,3],[4,3],[4,4]]⟩
theorem rule_277e71424348dd216545eb46813c392157863765a7f00ab4ba9f9c391663035c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,4,3],[4,3,1],[5,1,4]]⟩ := renews _ ⟨[0,4,3,1,4],[[5,1,4]]⟩ (by decide)
#print axioms rule_277e71424348dd216545eb46813c392157863765a7f00ab4ba9f9c391663035c
theorem rule_277e75efbdf04fc5e63bdf74924d36492e4649f7b7381aa8773937249a985273 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[8,3,10,1,11],[9,10,12,12,11],[12,12,13,11,6]]⟩ := renews _ ⟨[0,9,10,12,12,11,12,13,11,6],[[8,3,10,1,11]]⟩ (by decide)
#print axioms rule_277e75efbdf04fc5e63bdf74924d36492e4649f7b7381aa8773937249a985273
theorem rule_277e8c8a5597031d839e0101cd9acff4adcd6c3b60f43fd8a98cde77b54c2378 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,11,14],[9,15,13,9,13,13,12],[15,16,15,3,3,3,6]]⟩ := renews _ ⟨[0,15,16,3,3,3,6,9,13,9,13,13,12],[[8,13,8,13,13,11,14]]⟩ (by decide)
#print axioms rule_277e8c8a5597031d839e0101cd9acff4adcd6c3b60f43fd8a98cde77b54c2378
theorem rule_277ef801841e062dedfffe3ab69bddf7b7cc26102ae99976d478d7f1a25aee5d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,4],[1,6,7],[3,8,2],[5,8,4],[8,1,8]]⟩ := renews _ ⟨[0,1,5,4,5,8],[[1,6,7],[3,8,2],[8,1,8]]⟩ (by decide)
#print axioms rule_277ef801841e062dedfffe3ab69bddf7b7cc26102ae99976d478d7f1a25aee5d
theorem rule_277f1dd21009c977f60cdc706efc7def1e69566fd250cea0d3c80eac8518cf28 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,3],[7,12,11,12,9,13],[8,14,15,8,15,16],[12,17,12,12,4,10]]⟩ := renews _ ⟨[0,12,17,12,4,10,7,11,12,9,13],[[7,11,7,3,11,3],[8,14,15,8,15,16]]⟩ (by decide)
#print axioms rule_277f1dd21009c977f60cdc706efc7def1e69566fd250cea0d3c80eac8518cf28
theorem rule_277f26dedb9d6982c1452296b60147d8e7b33bff377ffc1bc57efdfdd1bf3cda : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,7],[8,13,11,8,11,11],[13,14,13,3,15,5]]⟩ := renews _ ⟨[0,13,14,3,15,5,8,11,8,11,11],[[7,11,7,11,12,7]]⟩ (by decide)
#print axioms rule_277f26dedb9d6982c1452296b60147d8e7b33bff377ffc1bc57efdfdd1bf3cda
theorem rule_277f3564acd126138aa84c8344de0737d92f73c1e09b460e743d9342ebd30286 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,5],[6,1,3],[6,4,1]]⟩ := renews _ ⟨[0,6,1,3,6,5],[[6,4,1]]⟩ (by decide)
#print axioms rule_277f3564acd126138aa84c8344de0737d92f73c1e09b460e743d9342ebd30286
theorem rule_277f67c949bb060ec8b1bf3edd9e403b7d1bbad6b5bbd0c11e94e2bb6ee4a175 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[6,10,6,10,10,6],[9,12,13,14,4,12],[14,14,12,5,12,11]]⟩ := renews _ ⟨[0,14,14,12,5,12,11,9,13,14,4,12],[[6,10,6,10,10,6]]⟩ (by decide)
#print axioms rule_277f67c949bb060ec8b1bf3edd9e403b7d1bbad6b5bbd0c11e94e2bb6ee4a175
theorem rule_277f86830aea58e1f251e2c44275438ac392e185dcc488b6b57ca8b26f59d36c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,1,4,8],[2,8,3,6],[9,8,3,5]]⟩ := renews _ ⟨[0,2,8,3,6,9,8,5],[[1,1,4,8]]⟩ (by decide)
#print axioms rule_277f86830aea58e1f251e2c44275438ac392e185dcc488b6b57ca8b26f59d36c
theorem rule_277f93ae3222c1fc6cc8c8a28fc8149f97a1c884d61b6398cf7ce1348c46e29e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,4,17],[8,18,16,8,16,17],[18,16,18,3,18,17],[19,17,17,20,18,18],[19,17,21,21,19,16]]⟩ := renews _ ⟨[0,18,16,3,18,17,8,16,8,16,17,19,17,17,20,18],[[7,16,7,16,4,17],[19,17,21,21,19,16]]⟩ (by decide)
#print axioms rule_277f93ae3222c1fc6cc8c8a28fc8149f97a1c884d61b6398cf7ce1348c46e29e
def goal_2780ef7fa640ce9ada2cff9c0ba776b72a5b50954c9c911fdf2a10fd44e6de3e : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[2,1],[2,1],[2,3],[2,3]]⟩
theorem rule_278143b5d1a34c303b516dd84fad8fea68f0fac950233281e19b2d910894f873 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,5,2],[3,5,4],[6,5,5]]⟩ := renews _ ⟨[0,3,5,2,5,4],[[6,5,5]]⟩ (by decide)
#print axioms rule_278143b5d1a34c303b516dd84fad8fea68f0fac950233281e19b2d910894f873
theorem rule_2781d0c6ebd468455e0a06082578b0874d24bbf18fd292b34666501ca8463045 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,1,7],[6,4,1],[7,1,5],[7,4,1]]⟩ := renews _ ⟨[0,6,4,1,7,4],[[2,3,6],[3,1,7],[7,1,5]]⟩ (by decide)
#print axioms rule_2781d0c6ebd468455e0a06082578b0874d24bbf18fd292b34666501ca8463045
theorem rule_2781d484662a191faa1841eb15787a66f5f3823b74d50cb44693876d7baddcec : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[1,12,12,5,7,6],[2,13,13,12,14,13],[12,10,15,10,2,12],[14,14,13,9,9,13]]⟩ := renews _ ⟨[0,2,13,13,12,14,13,1,12,5,7,6],[[12,10,15,10,2,12],[14,14,13,9,9,13]]⟩ (by decide)
#print axioms rule_2781d484662a191faa1841eb15787a66f5f3823b74d50cb44693876d7baddcec
theorem rule_2781da70e4975df35aaa070384f280d12d4afc92c19f71505aead7aa568d6393 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[7,4,4],[7,6,4]]⟩ := renews _ ⟨[0,1,6,7,7,4],[[7,4,4]]⟩ (by decide)
#print axioms rule_2781da70e4975df35aaa070384f280d12d4afc92c19f71505aead7aa568d6393
theorem rule_27821fffb3137f78f57ea33efa61a8b1a63d62b23d0ccacab84c64bdfa700e9c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,8],[6,9,9,2],[9,3,5,4]]⟩ := renews _ ⟨[0,1,8,9,8,6,9,2],[[9,3,5,4]]⟩ (by decide)
#print axioms rule_27821fffb3137f78f57ea33efa61a8b1a63d62b23d0ccacab84c64bdfa700e9c
theorem rule_278280e2e6173045586e6c8110fed53808de9e60e3e3f973010f3fb4f0f0bdeb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,12],[7,13,11,14,9,11],[13,15,13,13,4,13]]⟩ := renews _ ⟨[0,13,15,13,4,13,7,11,14,9,11],[[7,11,7,3,11,12]]⟩ (by decide)
#print axioms rule_278280e2e6173045586e6c8110fed53808de9e60e3e3f973010f3fb4f0f0bdeb
theorem rule_2782c3b082d468e7ee2e88e24422965be74870e0d1a63aa3aca9f42b12da6365 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[4,1],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,1,4],[[2,3],[4,4]]⟩ (by decide)
#print axioms rule_2782c3b082d468e7ee2e88e24422965be74870e0d1a63aa3aca9f42b12da6365
theorem rule_2783126b9c7885df2b2cc99de0e28ea3dbe15226e0a87a409512a56ff04cb2e2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,6],[3,2,7],[4,7,2],[4,7,4],[8,7,1]]⟩ := renews _ ⟨[0,2,4,6,7,2],[[3,2,7],[4,7,4],[8,7,1]]⟩ (by decide)
#print axioms rule_2783126b9c7885df2b2cc99de0e28ea3dbe15226e0a87a409512a56ff04cb2e2
def goal_278345a3211030e0de672418c87356f22bbf710295ea857a289d52e3d9b5b26d : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[3,1,4],[5,4,4],[6,7,2]]⟩
theorem rule_278353a09bb915b86b40a3c8d7200ea8c14f19af2ef75148cfc20dd1dd7cc2d5 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[1,2,2],[2,2,5],[2,2,5],[5,5,1]]⟩ := renews _ ⟨[0,2,5,2,2],[[1,2,2],[5,5,1]]⟩ (by decide)
#print axioms rule_278353a09bb915b86b40a3c8d7200ea8c14f19af2ef75148cfc20dd1dd7cc2d5
def goal_27835d7de76afb5cad2798f32d474e66c574fb4aa2e64bc022587e055ab2afb6 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[4,2,2],[5,6,5],[6,2,7]]⟩
def goal_2783dcd3a352e3f742267f6e163b130ba49da80211fdd5b53469278981896774 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,3,3],[6,3,6],[6,5,2]]⟩
theorem rule_2783e8b9d14e542056dc5c6e2bb40e5e0a14b620ccda774e02e6f904030d1a71 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,6,6,4],[8,4,1,9],[8,7,1,9]]⟩ := renews _ ⟨[0,8,4,1,9,6,6,4],[[8,7,1,9]]⟩ (by decide)
#print axioms rule_2783e8b9d14e542056dc5c6e2bb40e5e0a14b620ccda774e02e6f904030d1a71
theorem rule_2784266601c24f71d757e798c590b63533c4c9a51b9be08cd62f7536d886a1c3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,14],[8,16,13,9,4,11,12],[16,14,16,3,16,5,6]]⟩ := renews _ ⟨[0,16,14,3,16,5,6,8,13,9,4,11,12],[[8,13,8,13,14,15,14]]⟩ (by decide)
#print axioms rule_2784266601c24f71d757e798c590b63533c4c9a51b9be08cd62f7536d886a1c3
theorem rule_2784299e049c14fdee100235f585f8e546c49a9e1b93bd02ae1bc5b45903a484 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,1],[3,4],[3,5],[4,3]]⟩ := renews _ ⟨[0,1,3,4],[[2,1],[3,4],[3,5]]⟩ (by decide)
#print axioms rule_2784299e049c14fdee100235f585f8e546c49a9e1b93bd02ae1bc5b45903a484
def goal_2784fc759bbc72968c44429aa801f45cb16b32a5afed290336c44526f9ec7ed6 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,1,5],[3,4,4],[6,1,1]]⟩
theorem rule_278504afcaf053c63889d79182775b60fc7e551ea9b54d9a41408e40fa77d74c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,15,9],[10,16,15,10,17,10,13,17],[16,18,16,3,16,11,6,7]]⟩ := renews _ ⟨[0,16,18,3,16,11,6,7,10,15,10,17,10,13,17],[[9,15,9,15,4,4,15,9]]⟩ (by decide)
#print axioms rule_278504afcaf053c63889d79182775b60fc7e551ea9b54d9a41408e40fa77d74c
def goal_2785574c12c50e1b875211579425196fb1aeb23ca391dc03464c61aafb29ac5b : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[2,2,2],[2,3,1],[4,4,1]]⟩
def goal_2785b61c5ec99a57a6c3cb85bbc125e388e6be1cd5d604cc4183e406263d313f : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[2,3],[4,1],[4,4]]⟩
theorem rule_278627a58eb7431020a4b44975039e1d6f66f3ef76fc9d021dfc8cacd357c99d : ¬ HaltUniversal ⟨[[1,2,1],[3,2,4]],[[1,5,6],[1,6,7],[5,5,5],[6,3,7]]⟩ := renews _ ⟨[0,5,5,1,6],[[1,6,7],[6,3,7]]⟩ (by decide)
#print axioms rule_278627a58eb7431020a4b44975039e1d6f66f3ef76fc9d021dfc8cacd357c99d
theorem rule_27866e14f4b0049edb1e938fcacfefe7b5c6c454b06cd457105258c2d8d43ba8 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,3,5,6]],[[3,7,7,5],[7,5,2,3],[8,3,7,9]]⟩ := renews _ ⟨[0,8,3,7,9,7,5],[[7,5,2,3]]⟩ (by decide)
#print axioms rule_27866e14f4b0049edb1e938fcacfefe7b5c6c454b06cd457105258c2d8d43ba8
theorem rule_2786936c555e351d623fbb8acf7442ffb62aafd27c071a4e22fdb8fbe68afc6d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,4],[8,12,11,8,13,11],[12,14,12,3,13,1]]⟩ := renews _ ⟨[0,12,14,3,13,1,8,11,8,13,11],[[7,11,7,11,4,4]]⟩ (by decide)
#print axioms rule_2786936c555e351d623fbb8acf7442ffb62aafd27c071a4e22fdb8fbe68afc6d
def goal_278695469011a15829c9279e9810cad2afebe5907452bd7613963331ab0d1907 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[3,5,3],[6,6,7],[8,6,9],[10,7,3]]⟩
theorem rule_2786a283464c5c2f0952810032a0b09ca4f6e2407b6023624d7f7cc7a46bfce3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,4],[3,1],[4,2],[4,3]]⟩ := renews _ ⟨[0,2,4,2],[[1,1],[3,1],[4,3]]⟩ (by decide)
#print axioms rule_2786a283464c5c2f0952810032a0b09ca4f6e2407b6023624d7f7cc7a46bfce3
theorem rule_2786b1a2cc3b5dc805e5062d3635660d7bbcc8ecddbed5b135c1bc858a97faec : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,9,11,3,4],[11,11,9,3,6],[12,12,11,11,12]]⟩ := renews _ ⟨[0,11,9,3,4,11,9,3,6],[[6,9,6,9,10],[12,12,11,11,12]]⟩ (by decide)
#print axioms rule_2786b1a2cc3b5dc805e5062d3635660d7bbcc8ecddbed5b135c1bc858a97faec
theorem rule_2786cc3aac70f54849fc1eb79e8865b5fd00263dd1a6006e54dead230fc344e3 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,1],[7,5,6],[8,7,2]]⟩ := renews _ ⟨[0,7,5,6,3,1],[[8,7,2]]⟩ (by decide)
#print axioms rule_2786cc3aac70f54849fc1eb79e8865b5fd00263dd1a6006e54dead230fc344e3
theorem rule_27875ae94497786927120aa8cb3ba037a042c40b5415cb899733e91181844342 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[4,8,5],[8,6,8]]⟩ := renews _ ⟨[0,4,8,5,6,8],[[1,6,7]]⟩ (by decide)
#print axioms rule_27875ae94497786927120aa8cb3ba037a042c40b5415cb899733e91181844342
theorem rule_278786a44b441d30b90d46a8fc3ee525a88d90991c7acc0ccdfa94e7e6e8a331 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[1,4,7,8,9,10]],[[3,2,8,11,9,7],[11,1,4,3,12,10],[11,3,9,5,13,11]]⟩ := renews _ ⟨[0,11,1,4,3,12,10,9,5,13,11],[[3,2,8,11,9,7]]⟩ (by decide)
#print axioms rule_278786a44b441d30b90d46a8fc3ee525a88d90991c7acc0ccdfa94e7e6e8a331
def goal_2787bad19d051e56843b2930ba44e8ca30f69210308d788bccefd08df85d9036 : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[1,1,1],[1,2,3],[3,4,4],[4,5,5],[6,1,4]]⟩
theorem rule_27886aafd654358d073741b6d94e4971f5ca12610d7611ad95721e50fa4c00b8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[11,12,12,13,12,14],[15,15,11,8,11,15],[15,16,15,3,4,5]]⟩ := renews _ ⟨[0,15,16,3,4,5,15,11,8,11,15],[[7,11,7,11,11,11],[11,12,12,13,12,14]]⟩ (by decide)
#print axioms rule_27886aafd654358d073741b6d94e4971f5ca12610d7611ad95721e50fa4c00b8
theorem rule_278883fbf5654410bd6cba85c3d26835ed44caa371743a955f6aaa7cc9e2a33e : ¬ Universal ⟨[[1,1],[1,1]],[[2,1],[3,2],[3,4],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_278883fbf5654410bd6cba85c3d26835ed44caa371743a955f6aaa7cc9e2a33e
def goal_2789b21d081ff2c98f3617261a9bd52f6fcdecf310caff2d14ca28cca142d893 : Prop := Universal ⟨[[1,2,3],[3,2,4],[5,6,1]],[[1,7,8],[4,1,6],[4,7,1],[6,4,3]]⟩
theorem rule_278a3b94180ecf8415f9938f1a5221baeeef572cf1513facb4e126f22c63db7b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,5],[6,1,7],[6,2,3]]⟩ := renews _ ⟨[0,6,2,3,4,5],[[6,1,7]]⟩ (by decide)
#print axioms rule_278a3b94180ecf8415f9938f1a5221baeeef572cf1513facb4e126f22c63db7b
theorem rule_278a88f2f31c22789fecf4f7fbcb557684ba3c5ec1c7de316efebb469762d9fa : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,15,17],[10,17,15,10,15,11,13,9],[17,18,17,3,17,17,6,7]]⟩ := renews _ ⟨[0,17,18,3,17,17,6,7,10,15,10,15,11,13,9],[[9,15,9,15,16,15,15,17]]⟩ (by decide)
#print axioms rule_278a88f2f31c22789fecf4f7fbcb557684ba3c5ec1c7de316efebb469762d9fa
theorem rule_278b801ec0b5a365c09d64414c5815d8c423b59daa761c23b4c43d343fcbfc37 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,2,4],[3,6,5],[5,2,5]]⟩ := renews _ ⟨[0,5,2,5,2,4],[[3,6,5]]⟩ (by decide)
#print axioms rule_278b801ec0b5a365c09d64414c5815d8c423b59daa761c23b4c43d343fcbfc37
theorem rule_278bcfdb8b4af9076650f4b9196bc4dd585c33b461a432874f7568ac061a0111 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[3,2,10,11,10],[4,12,8,11,11],[10,7,7,13,12],[14,10,1,12,10]]⟩ := renews _ ⟨[0,14,10,1,12,10,4,8,11,11],[[3,2,10,11,10],[10,7,7,13,12]]⟩ (by decide)
#print axioms rule_278bcfdb8b4af9076650f4b9196bc4dd585c33b461a432874f7568ac061a0111
def goal_278bf9c5f7e7bdf30f3e4da608e844a99d2c07c5925ad04bfd2aaaf9a5027d86 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,2,3],[4,5,3],[4,5,5],[6,2,2]]⟩
theorem rule_278c1c1ed383dc4737605b366b687c5a436c0514ed658ccddfebdeaba10847e1 : ¬ HaltUniversal ⟨[[1,2,1],[3,1,4]],[[3,1,2],[4,5,1],[5,3,5]]⟩ := renews _ ⟨[0,5,3,4,1],[[3,1,2]]⟩ (by decide)
#print axioms rule_278c1c1ed383dc4737605b366b687c5a436c0514ed658ccddfebdeaba10847e1
theorem rule_278c88c739a2cb54ccd5f91e8ceeda548655d49d82251f2d40ddd99c80a0aaaa : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,3],[4,1],[4,5],[6,2]]⟩ := renews _ ⟨[0,4,1,5,3],[[6,2]]⟩ (by decide)
#print axioms rule_278c88c739a2cb54ccd5f91e8ceeda548655d49d82251f2d40ddd99c80a0aaaa
theorem rule_278cadd2fd89cbd05e8d502798f1a8bfae2d12a615f9324ba857cd9b2d9725d1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[4,7,2],[5,7,6],[7,5,5]]⟩ := renews _ ⟨[0,5,7,6,1,3],[[4,7,2],[7,5,5]]⟩ (by decide)
#print axioms rule_278cadd2fd89cbd05e8d502798f1a8bfae2d12a615f9324ba857cd9b2d9725d1
theorem rule_278cb0013d8496272622d2207bafe718a0178e379302c762213700abdc467693 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[2,2],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,3],[[1,3],[2,3]]⟩ (by decide)
#print axioms rule_278cb0013d8496272622d2207bafe718a0178e379302c762213700abdc467693
def goal_278cbb918eebeb52641ebbbc06996e18b2d1137d6a124f03addc1d2c73420255 : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[1,1,1],[1,1,2],[1,2,1],[1,2,2]]⟩
theorem rule_278d0ebe3784c6f5b5115d90f1b883e7c57543c5c67c969faa34758d4a0ceb0b : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[3,1,8,9],[4,9,5,6],[9,9,8,9]]⟩ := renews _ ⟨[0,4,9,5,6,9,8,9],[[3,1,8,9]]⟩ (by decide)
#print axioms rule_278d0ebe3784c6f5b5115d90f1b883e7c57543c5c67c969faa34758d4a0ceb0b
theorem rule_278d3afee24d8e02aa66db2ed1beeb7cd4928789f91bfd255d3dd61b064f9d91 : ¬ Universal ⟨[[1,1,2],[1,1,2]],[[1,3,4],[3,3,4],[5,4,1]]⟩ := decreases _ (by decide)
#print axioms rule_278d3afee24d8e02aa66db2ed1beeb7cd4928789f91bfd255d3dd61b064f9d91
theorem rule_278d69a6caa8c752e8bc3199260a9eb3168961951081a102bd487f38c7b8726a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,3,7,8]],[[1,4,9,7,10],[1,9,9,8,1],[3,3,5,11,9],[10,10,11,7,11]]⟩ := renews _ ⟨[0,1,9,9,8,1,4,7,10],[[3,3,5,11,9],[10,10,11,7,11]]⟩ (by decide)
#print axioms rule_278d69a6caa8c752e8bc3199260a9eb3168961951081a102bd487f38c7b8726a
theorem rule_278d8c7b72827736834a7639d066586a382e833ed1c05beb3083e17960c610e5 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[3,3],[4,3],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,3,4,3],[[4,4]]⟩ (by decide)
#print axioms rule_278d8c7b72827736834a7639d066586a382e833ed1c05beb3083e17960c610e5
def goal_278e54667f2a8127c8d6edfe9457bcfbadf5b833bd83ae0e57434e4b3f4c1362 : Prop := Universal ⟨[[1,2,3],[1,2,4],[3,5,6]],[[5,1,5],[6,4,7],[7,7,8],[9,4,7]]⟩
theorem rule_278e81e9387e70178673f2cc818e25f4fa4a2d13cd7c70643fbdffff7dbd6fb0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[1,4],[2,3],[3,4]]⟩ := renews _ ⟨[0,1,2,3],[[1,4],[1,4],[3,4]]⟩ (by decide)
#print axioms rule_278e81e9387e70178673f2cc818e25f4fa4a2d13cd7c70643fbdffff7dbd6fb0
theorem rule_278ee39da868312d6c6776bcb2e05e6a3fcdb482bd715eaeacc73d1b5f177a3c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,4],[4,4]]⟩ := renews _ ⟨[0,3,4,4],[[2,1]]⟩ (by decide)
#print axioms rule_278ee39da868312d6c6776bcb2e05e6a3fcdb482bd715eaeacc73d1b5f177a3c
def goal_278f36086fe44d7e4c20bbaeb50106b2de562d8902eb0d1fc9bcb386506416e8 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,4,6],[1,6,4],[5,3,2]]⟩
theorem rule_278f38f2a061925b4d754cfc8b581f5fe8385e8602d873f59a27dc3e4ffd5283 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[7,12,11,3,9,14],[12,14,12,14,4,8]]⟩ := renews _ ⟨[0,12,14,14,4,8,7,11,3,9,14],[[7,11,7,12,11,13]]⟩ (by decide)
#print axioms rule_278f38f2a061925b4d754cfc8b581f5fe8385e8602d873f59a27dc3e4ffd5283
theorem rule_278f8e870e3462240e3b4ec14b94d9e1e184fcbc098ca499e231de0d8ff22d7e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,15,15],[10,17,15,10,6,12,13,14],[17,18,17,3,17,19,6,14]]⟩ := renews _ ⟨[0,17,18,3,17,19,6,14,10,15,10,6,12,13,14],[[9,15,9,15,16,15,15,15]]⟩ (by decide)
#print axioms rule_278f8e870e3462240e3b4ec14b94d9e1e184fcbc098ca499e231de0d8ff22d7e
def goal_278f944f5f971793ae63c420fe58c1d07a29e29816c5adbc5303b2f79913c042 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,2],[2,4],[3,2],[5,4]]⟩
theorem rule_278fa04240b2bb51a550fc85e9ad046d12087cb764f65c6902f2198f69ee7596 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,1],[3,5,6],[4,6,6],[6,2,2]]⟩ := renews _ ⟨[0,3,5,6,4,6],[[1,1,1],[6,2,2]]⟩ (by decide)
#print axioms rule_278fa04240b2bb51a550fc85e9ad046d12087cb764f65c6902f2198f69ee7596
def goal_27901da27cbc2422178f0520c06fa94547a343804b4608a7f97c1e78da4624ca : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,5,3],[3,4,1],[3,5,4]]⟩
def goal_2790250cd1dc55972c498d23ed10433d2f526a2097572e94237093ea53284782 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,2],[2,1],[3,1],[3,2]]⟩
theorem rule_279049cba96350f40df1cac955fa1a38c5426d7859243e032c64d4ae1df341ad : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,6,5],[5,7,2],[5,7,8],[6,3,6]]⟩ := renews _ ⟨[0,1,2,6,6,3],[[3,6,5],[5,7,2],[5,7,8]]⟩ (by decide)
#print axioms rule_279049cba96350f40df1cac955fa1a38c5426d7859243e032c64d4ae1df341ad
theorem rule_2790a9583ac0c463541ab98ec4e3f402d444881bf3abe4d71394bd80ed45ecad : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,4],[5,8,7],[8,7,1],[9,5,10]]⟩ := renews _ ⟨[0,5,8,7,7,1],[[1,6,1],[3,7,4],[9,5,10]]⟩ (by decide)
#print axioms rule_2790a9583ac0c463541ab98ec4e3f402d444881bf3abe4d71394bd80ed45ecad
theorem rule_2790d3f2f758c85127eac1de43e18e2542f75ab0aaef2aecf6e820b5357206b8 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[5,6,5,1],[6,2,8,3],[8,7,6,9]]⟩ := renews _ ⟨[0,5,6,5,1,2,8,3],[[8,7,6,9]]⟩ (by decide)
#print axioms rule_2790d3f2f758c85127eac1de43e18e2542f75ab0aaef2aecf6e820b5357206b8
theorem rule_2791d0bacb72109dd905017bf38975161be6335d2bd7cdd51a5ed52ffb7254fa : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[1,2],[1,5],[2,1],[4,6]]⟩ := renews _ ⟨[0,1,2,5,2],[[4,6]]⟩ (by decide)
#print axioms rule_2791d0bacb72109dd905017bf38975161be6335d2bd7cdd51a5ed52ffb7254fa
theorem rule_2792234d537c37336de92c272fa1158bbdcd11e0b2c8dcd6830faca78d4f05de : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,3],[4,4],[5,3]]⟩ := renews _ ⟨[0,1,4,3],[[4,4],[5,3]]⟩ (by decide)
#print axioms rule_2792234d537c37336de92c272fa1158bbdcd11e0b2c8dcd6830faca78d4f05de
theorem rule_2792951679fa76375b254fbbda54a8dc93e7ca4dead71b494ee06c51c0e72310 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[13,12,13,3,6,5],[13,13,11,8,14,15]]⟩ := renews _ ⟨[0,13,12,3,6,5,13,11,8,14,15],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_2792951679fa76375b254fbbda54a8dc93e7ca4dead71b494ee06c51c0e72310
theorem rule_2792cf1ca64a76bf8fce915046cd59413f91df53aae78f9f39fdf850efca571e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[4,8,2,6],[9,2,5,9],[9,8,9,9]]⟩ := renews _ ⟨[0,9,2,5,9,9,8,9],[[4,8,2,6]]⟩ (by decide)
#print axioms rule_2792cf1ca64a76bf8fce915046cd59413f91df53aae78f9f39fdf850efca571e
def goal_2792d701dd801fdb688acd453e30b721fbb3fbf4053b7b74e2455bab755f0f53 : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[2,1,1],[3,2,2],[3,2,3]]⟩
theorem rule_2793a6f25cf53c74d4fc865e7b03345a0b61fca93fc6318b6880f0faf2a7c49a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[5,10,8,7,11],[6,12,11,1,9],[10,10,12,4,10]]⟩ := renews _ ⟨[0,10,10,12,4,10,6,11,1,9],[[5,10,8,7,11]]⟩ (by decide)
#print axioms rule_2793a6f25cf53c74d4fc865e7b03345a0b61fca93fc6318b6880f0faf2a7c49a
theorem rule_279412076623db1cd305411e4229e61c46b3c81cab3742fb724423dbba95080d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,8,7,9],[8,4,9,10],[11,12,10,3]]⟩ := renews _ ⟨[0,4,8,7,9,8,4,10],[[11,12,10,3]]⟩ (by decide)
#print axioms rule_279412076623db1cd305411e4229e61c46b3c81cab3742fb724423dbba95080d
theorem rule_2794433ddec89a3f0259e7c16efa1afa4fa66e0c3f987e7d031d951ea4d04b5d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,13,11],[7,12,11,13,12,10],[12,14,12,7,9,5]]⟩ := renews _ ⟨[0,12,14,7,9,5,7,11,13,12,10],[[7,11,7,12,13,11]]⟩ (by decide)
#print axioms rule_2794433ddec89a3f0259e7c16efa1afa4fa66e0c3f987e7d031d951ea4d04b5d
theorem rule_2794bcdd6c438a017d1ad5df8fd63c00bdeb5ad753b93a490c796fb4d738ad6d : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[10,11,9,7,6],[11,10,11,3,10],[11,12,10,10,12]]⟩ := renews _ ⟨[0,11,10,3,10,10,9,7,6],[[6,9,6,9,9],[11,12,10,10,12]]⟩ (by decide)
#print axioms rule_2794bcdd6c438a017d1ad5df8fd63c00bdeb5ad753b93a490c796fb4d738ad6d
def goal_27951c2c3457457a535b9e1793ab0d5951619e4d45d1dfd1165c8142ee139873 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,1],[1,3],[2,1],[2,3]]⟩
def goal_279533a46d8cb2046e6cf999cde517c747daa24d2bbbb32100c78332b0ecd555 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,3,1],[7,6,4],[7,7,6]]⟩
theorem rule_279539ba88736b1ff539793d0695f9be77bc139c89b1507cc9d1c400540b6172 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,1,13,14],[13,10,9,8,14,11],[14,14,12,4,12,2]]⟩ := renews _ ⟨[0,14,14,12,4,12,2,7,13,1,13,14],[[13,10,9,8,14,11]]⟩ (by decide)
#print axioms rule_279539ba88736b1ff539793d0695f9be77bc139c89b1507cc9d1c400540b6172
def goal_279574c00ab89ec388052952e754d7aee81c6203c2eaed2d11362c3629186224 : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[3,4,3],[3,5,6],[4,4,2],[6,1,6]]⟩
theorem rule_2795897475a7c169899f153c0324284fb7d2f42d3e851847f599783e41905eb5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,1],[4,5],[5,4]]⟩ := renews _ ⟨[0,2,4,5],[[3,1],[5,4]]⟩ (by decide)
#print axioms rule_2795897475a7c169899f153c0324284fb7d2f42d3e851847f599783e41905eb5
theorem rule_2795ab898a19b185ad8b68e5f3332f1edfde5e8cb46d5d30c7b09f5284338417 : ¬ HaltUniversal ⟨[[1,2,2],[3,1,4]],[[1,1,2],[1,4,1],[3,1,4],[4,3,3]]⟩ := renews _ ⟨[0,4,3,1,1],[[1,1,2],[3,1,4]]⟩ (by decide)
#print axioms rule_2795ab898a19b185ad8b68e5f3332f1edfde5e8cb46d5d30c7b09f5284338417
def goal_279651c9e5168d02eed3557296d049e05234776f0baf509ec3949273b5e84d63 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[5,2,1],[6,2,7],[6,3,6]]⟩
theorem rule_279698c2e600acd9900fb44d4cf876c915da6acccaa89054c7df5a02f659d361 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,8,8,9],[3,9,7,9],[6,6,7,6]]⟩ := renews _ ⟨[0,1,8,8,9,3,7,9],[[6,6,7,6]]⟩ (by decide)
#print axioms rule_279698c2e600acd9900fb44d4cf876c915da6acccaa89054c7df5a02f659d361
theorem rule_2796ff061e441eb9c88518cd70b7f292474d4689cfc17154fa3fcc8badd61b77 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,9,12],[8,13,11,8,11,10],[13,14,13,3,4,5]]⟩ := renews _ ⟨[0,13,14,3,4,5,8,11,8,11,10],[[7,11,7,11,9,12]]⟩ (by decide)
#print axioms rule_2796ff061e441eb9c88518cd70b7f292474d4689cfc17154fa3fcc8badd61b77
def goal_27974f770d135a80abf9dda811f5e1d2e725f10192bc56bade62aaa083986c0b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,6,5],[6,4,1],[7,5,4]]⟩
def goal_27975319a20813834a22517ee84d02268a79bdbffedaee9bfafc8ca2d0f2a864 : Prop := Universal ⟨[[1,2,3],[1,2,3]],[[1,3,3],[1,4,1],[4,4,2]]⟩
theorem rule_27977873ae772bc0f8ff04208b7bd19f991f4b92d0e28c867a0506f034c2c173 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[12,2,13,12,13,10],[14,8,8,5,5,5],[15,13,15,13,11,12]]⟩ := renews _ ⟨[0,15,13,15,13,11,12,12,2,12,13,10],[[14,8,8,5,5,5]]⟩ (by decide)
#print axioms rule_27977873ae772bc0f8ff04208b7bd19f991f4b92d0e28c867a0506f034c2c173
def goal_27978023d303e7a4096ac64826f9a5bfa4df4b79e3b0547c77f4c9f5cbbd02f3 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,3],[2,4],[4,3],[4,4]]⟩
theorem rule_2797df8b2acf8577d890b17c2eb7cacdfe9908d9dd8873a4174c979934e8bc9a : ¬ HaltUniversal ⟨[[1,1,1],[2,1,1]],[[1,1,1],[1,1,1],[1,2,2],[2,1,2]]⟩ := renews _ ⟨[0,1,1],[[1,2,2],[2,1,2]]⟩ (by decide)
#print axioms rule_2797df8b2acf8577d890b17c2eb7cacdfe9908d9dd8873a4174c979934e8bc9a
theorem rule_2797eabbadcff1583a6d807b437733a39417520c7aeb9585c104b6aaf903c7eb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,2],[5,3],[6,5]]⟩ := renews _ ⟨[0,6,5,3],[[4,2]]⟩ (by decide)
#print axioms rule_2797eabbadcff1583a6d807b437733a39417520c7aeb9585c104b6aaf903c7eb
theorem rule_27982163115e2cc7ee4cc4123c4ef7ad314f2bd1447129467c77e5b917cd44db : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,5,4],[3,5,4],[3,6,7],[5,6,2],[8,8,6]]⟩ := renews _ ⟨[0,2,5,4,6,2],[[3,5,4],[3,6,7],[8,8,6]]⟩ (by decide)
#print axioms rule_27982163115e2cc7ee4cc4123c4ef7ad314f2bd1447129467c77e5b917cd44db
def goal_27986c59cb4c6b4c2da08ff53e63e7003dad43549fdb3a2dac692f2accdec1d9 : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[2,1],[3,1],[3,1]]⟩
def goal_2798a8e7080a44f884543e04b9653c18feae4a287233c0a5c1040a4ebf3620f8 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,1],[2,5],[4,5],[6,3],[6,6]]⟩
def goal_2798e3b775facda7afd3e846c541fd20db5798212e4cc590b708003d26889900 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,5],[1,6],[2,5],[3,2]]⟩
theorem rule_27996120ff75146b60dda000f779f24208a13b5fd08ad28b80dfacb7bddda10d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,17,5,18,15],[9,16,15,10,10,18,11,9],[16,17,16,3,4,19,16,7]]⟩ := renews _ ⟨[0,16,17,3,4,19,16,7,9,15,10,10,18,11,9],[[9,15,9,16,17,5,18,15]]⟩ (by decide)
#print axioms rule_27996120ff75146b60dda000f779f24208a13b5fd08ad28b80dfacb7bddda10d
theorem rule_2799e9527a7eab643d9518ec75f5b7cfbd369b00c8aea8d9fe15d7a875b68d5c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,5,11,11,11,8],[7,2,2,11,5,11],[11,11,8,5,12,13]]⟩ := renews _ ⟨[0,7,2,2,11,5,11,5,11,11,8],[[11,11,8,5,12,13]]⟩ (by decide)
#print axioms rule_2799e9527a7eab643d9518ec75f5b7cfbd369b00c8aea8d9fe15d7a875b68d5c
theorem rule_279a3b02ece69deb928cee6c25b1b8635692536b9debbbd648005bea5057779e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[7,7,10,11,7],[9,9,10,12,13],[10,4,13,13,2],[12,9,14,12,9]]⟩ := renews _ ⟨[0,9,9,10,12,13,10,4,13,2],[[7,7,10,11,7],[12,9,14,12,9]]⟩ (by decide)
#print axioms rule_279a3b02ece69deb928cee6c25b1b8635692536b9debbbd648005bea5057779e
theorem rule_279af3a559d15794387c9d56685eb0fa299fa292f2e0be8ce45fd757106302db : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,1,6],[3,1,3],[3,4,7],[5,6,7],[6,2,1]]⟩ := renews _ ⟨[0,2,1,6,3,3],[[3,4,7],[5,6,7],[6,2,1]]⟩ (by decide)
#print axioms rule_279af3a559d15794387c9d56685eb0fa299fa292f2e0be8ce45fd757106302db
def goal_279baac4a521bb2909de7335c880893816f8325ce0b3aae2656e5af68f0bb2ac : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[1,6,4],[2,2,3],[5,3,3],[5,6,6]]⟩
def goal_279c44b0515e54d3fc4012b0b601af28355b07bc894742413480b3466fac0994 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,3],[2,2],[2,4],[4,5]]⟩
theorem rule_279c67015962fcafaaedad3ca95758b5728ec8dd86953a5b5da126630807ad97 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,13,11,8,11,12],[13,14,13,3,9,11]]⟩ := renews _ ⟨[0,13,14,3,9,11,8,11,8,11,12],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_279c67015962fcafaaedad3ca95758b5728ec8dd86953a5b5da126630807ad97
def goal_279d0eca04757b1036d7b38ce9621033c68fbf7c7972d0bb17b2c8380da70921 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[2,1,2],[5,1,4],[6,3,5]]⟩
theorem rule_279d1332d39357ca1955f96a981c08fb500bf2e85e35b1c5226b629588c72035 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[19,16,19,3,4,18],[19,19,16,3,7,18],[20,18,21,19,22,19],[20,18,21,21,14,16]]⟩ := renews _ ⟨[0,19,16,3,4,18,19,16,3,7,18,20,18,21,19,22],[[7,16,7,16,17,18],[20,18,21,21,14,16]]⟩ (by decide)
#print axioms rule_279d1332d39357ca1955f96a981c08fb500bf2e85e35b1c5226b629588c72035
theorem rule_279ee054c72999b96c38c8ed0eb15eca4771d036e501fd6c9be3eca7dbeced33 : ¬ HaltUniversal ⟨[[1,2,1,3],[1,4,5,1],[6,1,7,8]],[[9,2,9,10],[9,8,11,9],[9,9,12,7],[12,3,13,12],[12,4,12,10]]⟩ := renews _ ⟨[0,9,2,10,8,11,9,12,7],[[12,3,13,12],[12,4,12,10]]⟩ (by decide)
#print axioms rule_279ee054c72999b96c38c8ed0eb15eca4771d036e501fd6c9be3eca7dbeced33
theorem rule_279ee2c2569bbe888082855990dc294aa52e0c05a677dfe0f2ec856bd688b628 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[4,9,6,7,10],[8,10,8,11,7],[9,10,9,3,7]]⟩ := renews _ ⟨[0,9,10,3,7,4,6,7,10],[[8,10,8,11,7]]⟩ (by decide)
#print axioms rule_279ee2c2569bbe888082855990dc294aa52e0c05a677dfe0f2ec856bd688b628
theorem rule_279fcd2b2fe9dc3a163ab9f8d525c88d6ac7e5714cfbd6401ccb9a570de05a1c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[7,18,16,8,9,17],[18,16,18,3,4,17],[19,17,17,19,19,16],[19,17,20,20,19,18]]⟩ := renews _ ⟨[0,18,16,3,4,17,7,16,8,9,17,19,17,20,20,19],[[7,16,7,16,16,17],[19,17,17,19,19,16]]⟩ (by decide)
#print axioms rule_279fcd2b2fe9dc3a163ab9f8d525c88d6ac7e5714cfbd6401ccb9a570de05a1c
theorem rule_27a037de3dfc066efbe1fc6bf4e864445f2a3ab21675e9118c1e703928d26f2b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,2,6],[4,5,5],[7,2,2],[8,2,7]]⟩ := renews _ ⟨[0,7,2,2,2,6],[[4,5,5],[8,2,7]]⟩ (by decide)
#print axioms rule_27a037de3dfc066efbe1fc6bf4e864445f2a3ab21675e9118c1e703928d26f2b
theorem rule_27a0f6ca07f2bcd16eadc53a395266f54ecc742808b145819b63861b6f93aac5 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[2,1,8,8,5],[4,10,11,12,10],[5,13,10,13,12]]⟩ := renews _ ⟨[0,5,13,10,13,12,4,11,12,10],[[2,1,8,8,5]]⟩ (by decide)
#print axioms rule_27a0f6ca07f2bcd16eadc53a395266f54ecc742808b145819b63861b6f93aac5
theorem rule_27a13834c28cab3af2a3abffcf4af8c8de1e3c56e6b5ec22cdc27687959e315c : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,6],[7,10,9,7,6],[10,11,10,3,10]]⟩ := renews _ ⟨[0,10,11,3,10,7,9,7,6],[[6,9,6,9,6]]⟩ (by decide)
#print axioms rule_27a13834c28cab3af2a3abffcf4af8c8de1e3c56e6b5ec22cdc27687959e315c
theorem rule_27a1fce7f092232c7ba35d0e6f7e8eb940ffaa8f25bedbb36c93a63c6efb465b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[5,10,8,2,2],[8,11,7,9,2],[11,10,11,3,3]]⟩ := renews _ ⟨[0,11,10,11,3,3,8,7,9,2],[[5,10,8,2,2]]⟩ (by decide)
#print axioms rule_27a1fce7f092232c7ba35d0e6f7e8eb940ffaa8f25bedbb36c93a63c6efb465b
theorem rule_27a22d7733194f4a792ac336efb48447c6cbfcc434438502b253754bf212b1b0 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,12,14,5],[11,1,11,14,10,14],[12,15,12,12,9,6]]⟩ := renews _ ⟨[0,12,15,12,12,9,6,7,13,12,14,5],[[11,1,11,14,10,14]]⟩ (by decide)
#print axioms rule_27a22d7733194f4a792ac336efb48447c6cbfcc434438502b253754bf212b1b0
theorem rule_27a2c717138cf32135b5782e33ed26b19e33c4a0d4525f55bf776409d3764318 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[8,5,3,4,1],[10,11,12,9,3],[12,10,13,13,13]]⟩ := renews _ ⟨[0,12,10,13,13,13,11,12,9,3],[[8,5,3,4,1]]⟩ (by decide)
#print axioms rule_27a2c717138cf32135b5782e33ed26b19e33c4a0d4525f55bf776409d3764318
theorem rule_27a30d150cf4490013ae5cd57824bbd5a10085c94b64e2e8f8b2b8f9ad34b3e7 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,5,8]],[[5,4,5,6,4],[9,9,2,9,4],[10,9,10,2,9]]⟩ := renews _ ⟨[0,10,9,10,2,9,9,2,4],[[5,4,5,6,4]]⟩ (by decide)
#print axioms rule_27a30d150cf4490013ae5cd57824bbd5a10085c94b64e2e8f8b2b8f9ad34b3e7
def goal_27a3b882a3c5adef60ad6e28a08b8a045f640ec5d8f1877fc2e7e2fc863aceda : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[2,1],[2,4],[4,5],[5,3]]⟩
theorem rule_27a49fac0135e83cfcffe39827dc9cf2d58720fddd62e48d1711c684d9d37556 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[7,12,11,13,9,14],[12,13,12,3,4,5]]⟩ := renews _ ⟨[0,12,13,3,4,5,7,11,13,9,14],[[7,11,7,12,11,13]]⟩ (by decide)
#print axioms rule_27a49fac0135e83cfcffe39827dc9cf2d58720fddd62e48d1711c684d9d37556
theorem rule_27a4a0342d9fba8a085c7394c93ea708bb19a6ded759ff85e19b8965824239e2 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,1,1],[6,1,7],[7,1,5]]⟩ := renews _ ⟨[0,6,1,7,1,5],[[6,1,1]]⟩ (by decide)
#print axioms rule_27a4a0342d9fba8a085c7394c93ea708bb19a6ded759ff85e19b8965824239e2
theorem rule_27a4c2666643cf187404cd4013bbc82e2ea99995aa69f8d0f902d6be35e6138c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[4,6,9,4,12,13],[14,15,10,3,15,13],[15,16,15,13,13,15]]⟩ := renews _ ⟨[0,14,15,10,3,15,13,16,15,13,13,15],[[4,6,9,4,12,13]]⟩ (by decide)
#print axioms rule_27a4c2666643cf187404cd4013bbc82e2ea99995aa69f8d0f902d6be35e6138c
theorem rule_27a50eb68f90cce835f66bb5f921c1669c1387d60ee9043250609741d3ad79ec : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,1],[4,3],[4,3]]⟩ := renews _ ⟨[0,1,1,2],[[4,3],[4,3]]⟩ (by decide)
#print axioms rule_27a50eb68f90cce835f66bb5f921c1669c1387d60ee9043250609741d3ad79ec
def goal_27a5289af32cd90ecdaab9a0342ff890dc7af80bd09659019f32a343cb95633e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[3,7,5],[5,2,8],[5,7,2],[7,3,7]]⟩
theorem rule_27a54fd0875d29af75f06e6de0e8c3a6e4077a1d5c2f819bf742e5c3889eeded : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,14],[8,14,13,9,9,9,8],[14,13,14,3,13,5,3]]⟩ := renews _ ⟨[0,14,13,3,13,5,3,8,13,9,9,9,8],[[8,13,8,13,13,13,14]]⟩ (by decide)
#print axioms rule_27a54fd0875d29af75f06e6de0e8c3a6e4077a1d5c2f819bf742e5c3889eeded
theorem rule_27a657092c1633921084e57949e4f554d60a3765b598247bad4297154857f99c : ¬ HaltUniversal ⟨[[1,1,2],[3,1,4]],[[1,1,2],[3,1,2],[3,2,4]]⟩ := renews _ ⟨[0,1,2,3,2],[[3,2,4]]⟩ (by decide)
#print axioms rule_27a657092c1633921084e57949e4f554d60a3765b598247bad4297154857f99c
def goal_27a674807a859f5766ba460771941f9536ed02de9143064ce943ab32bbaca932 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,5,5],[2,4,3],[5,2,4],[5,4,1]]⟩
theorem rule_27a6ac849acfcb3bd7db4418de567c6b0bbbd46b538aede06a8ca1c6342ce912 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,7,4,6],[11,1,10,12,9],[11,13,2,5,5]]⟩ := renews _ ⟨[0,11,1,10,12,9,1,7,4,6],[[11,13,2,5,5]]⟩ (by decide)
#print axioms rule_27a6ac849acfcb3bd7db4418de567c6b0bbbd46b538aede06a8ca1c6342ce912
theorem rule_27a6ad8700c2fe71529d6f670db30249420f0c19ea6d1cc08c5a1d5a7488c4e9 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,4,5,6]],[[2,2,6,6],[2,7,6,2],[5,7,4,4]]⟩ := renews _ ⟨[0,2,7,6,2,6,6],[[5,7,4,4]]⟩ (by decide)
#print axioms rule_27a6ad8700c2fe71529d6f670db30249420f0c19ea6d1cc08c5a1d5a7488c4e9
def goal_27a76f1dbdb23571ca7ec0ad0c1f9c17db09078c61e4098eb20c13f979cb492a : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,1,4],[3,4,1],[4,3,4]]⟩
theorem rule_27a8020fa582ad9cdf95d9ac8ecaa8a8250b055adcc2c78ed594f01006249675 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[4,1,2],[5,3,2],[5,4,5]]⟩ := renews _ ⟨[0,1,2,5,3],[[4,1,2],[5,4,5]]⟩ (by decide)
#print axioms rule_27a8020fa582ad9cdf95d9ac8ecaa8a8250b055adcc2c78ed594f01006249675
theorem rule_27a84d98443fb11b823cca0f35f60d54f8c5c7f095594225289736875b5e7827 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[1,7,6],[6,4,2],[7,3,7],[7,6,4]]⟩ := renews _ ⟨[0,1,2,6,1,7],[[6,4,2],[7,3,7],[7,6,4]]⟩ (by decide)
#print axioms rule_27a84d98443fb11b823cca0f35f60d54f8c5c7f095594225289736875b5e7827
def goal_27a86fd283cb09ebc7ba39dc2c70a9d26d5e5e70119a63eda3156c48586c11e1 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,5],[3,1],[3,5],[6,1]]⟩
def goal_27a8e332c428f04b446c271ea2c9520c99ab97931feb03cbcdf2f74b3b8657c8 : Prop := Universal ⟨[[1,2,2],[2,3,4],[5,2,2]],[[2,1,6],[3,2,3],[3,5,1],[4,7,7],[7,2,5]]⟩
theorem rule_27a9a4343c26880e2dce3ee695965902232e694e8d8f01d4422a8c0f43d4c11b : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,5],[6,2,4],[7,5,1]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[6,2,4],[7,5,1]]⟩ (by decide)
#print axioms rule_27a9a4343c26880e2dce3ee695965902232e694e8d8f01d4422a8c0f43d4c11b
theorem rule_27aaefe572c3357b737e36bc66e0a5b60293264011f934cfe21fe402bd24acb4 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,4],[4,2,1],[6,3,3]]⟩ := renews _ ⟨[0,4,2,1,2,4],[[6,3,3]]⟩ (by decide)
#print axioms rule_27aaefe572c3357b737e36bc66e0a5b60293264011f934cfe21fe402bd24acb4
theorem rule_27ab28e6ea83848368ed96ef608a41a0860ffe0495f27c7f49e8a76333836f93 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,10],[7,12,11,8,13,12],[12,13,12,3,11,14]]⟩ := renews _ ⟨[0,12,13,3,11,14,7,11,8,13,12],[[7,11,7,11,7,10]]⟩ (by decide)
#print axioms rule_27ab28e6ea83848368ed96ef608a41a0860ffe0495f27c7f49e8a76333836f93
theorem rule_27ab61fc6b888a77e0eb42a7835f97bfdbdd9b6e2e7c6443ccac3196f137e1f3 : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[1,2,2],[2,5,4],[4,5,3]]⟩ := renews _ ⟨[0,2,5,4,3],[[1,2,2]]⟩ (by decide)
#print axioms rule_27ab61fc6b888a77e0eb42a7835f97bfdbdd9b6e2e7c6443ccac3196f137e1f3
theorem rule_27ab75828411a1ef66bba51a662da18e72e3137a20b34c9bda8746633e97b00c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[3,4],[4,4]]⟩ := renews _ ⟨[0,3,4,4],[[1,1]]⟩ (by decide)
#print axioms rule_27ab75828411a1ef66bba51a662da18e72e3137a20b34c9bda8746633e97b00c
theorem rule_27ac12066cf35e7dc5345a9aab746e67fab66910b7be5f660e4947c16d792826 : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4]],[[2,2,4],[3,2,4],[3,4,1],[3,4,4]]⟩ := renews _ ⟨[0,3,2,4,1],[[2,2,4],[3,4,4]]⟩ (by decide)
#print axioms rule_27ac12066cf35e7dc5345a9aab746e67fab66910b7be5f660e4947c16d792826
theorem rule_27ac1a56df5917ca4dc8deb22e7a0eba97e016ec06d925d48c6f9ee88876ef96 : ¬ Universal ⟨[[1,1,2],[3,2,3]],[[3,4,5],[3,5,6],[6,5,7],[7,1,1]]⟩ := decreases _ (by decide)
#print axioms rule_27ac1a56df5917ca4dc8deb22e7a0eba97e016ec06d925d48c6f9ee88876ef96
theorem rule_27ac2d0d0dc749b53a9c64f500e3f2f85bcb8763bb9d55d76611b4cad0be53ca : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,12,2],[7,2,2,12,5,13],[12,12,8,5,12,8]]⟩ := renews _ ⟨[0,7,2,2,12,5,13,11,12,12,2],[[12,12,8,5,12,8]]⟩ (by decide)
#print axioms rule_27ac2d0d0dc749b53a9c64f500e3f2f85bcb8763bb9d55d76611b4cad0be53ca
theorem rule_27acc9f7669ec087961156b8da4f197fac2c208648389898500a02e693f87ce7 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,5,1,1,10],[10,11,2,2,7],[11,6,8,1,9]]⟩ := renews _ ⟨[0,10,11,2,2,7,6,8,1,9],[[10,5,1,1,10]]⟩ (by decide)
#print axioms rule_27acc9f7669ec087961156b8da4f197fac2c208648389898500a02e693f87ce7
def goal_27acd7cc145b16d9b487d96f2846aa256683471d4a17b0e66fea2c591f5c290b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,3,7],[2,6,3],[3,7,5],[5,7,2]]⟩
def goal_27ad3da6a38345f91c15c8e0bc219bd4f647e6a0ec9af9f0ecdee276a6b93757 : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,2,2],[2,1,1],[3,4,4]]⟩
theorem rule_27add0ffa21af76e81d64dbea39e4a0ab3c70a369d72a14fc078322621240171 : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[1,2],[1,3],[3,1],[3,1]]⟩ := renews _ ⟨[0,1,3,3],[[1,2]]⟩ (by decide)
#print axioms rule_27add0ffa21af76e81d64dbea39e4a0ab3c70a369d72a14fc078322621240171
theorem rule_27add55d7c8a789f73ade30fca64785acb6418877d75294472086e054852c58c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,3,15],[8,16,13,13,10,16,12],[16,17,16,17,4,11,6]]⟩ := renews _ ⟨[0,16,17,17,4,11,6,8,13,13,10,16,12],[[8,13,8,14,13,3,15]]⟩ (by decide)
#print axioms rule_27add55d7c8a789f73ade30fca64785acb6418877d75294472086e054852c58c
theorem rule_27add9407a5b45d326cf9e04a8d1b80d4f9c25a62a0a5199dcbe94d068b1e416 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[5,2,8,9],[10,8,6,7],[11,9,9,8]]⟩ := renews _ ⟨[0,5,2,8,9,11,9,8],[[10,8,6,7]]⟩ (by decide)
#print axioms rule_27add9407a5b45d326cf9e04a8d1b80d4f9c25a62a0a5199dcbe94d068b1e416
theorem rule_27af47906d9308375774ad5c0613e6f2eeeed7776bcb1a4bac8e487a1a815193 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[7,12,11,8,9,10],[12,11,12,3,4,5],[14,15,11,15,15,11]]⟩ := renews _ ⟨[0,12,11,3,4,5,7,11,8,9,10],[[7,11,7,12,11,13],[14,15,11,15,15,11]]⟩ (by decide)
#print axioms rule_27af47906d9308375774ad5c0613e6f2eeeed7776bcb1a4bac8e487a1a815193
theorem rule_27af70d9a591b9e9790727ff092a30d825d7e929926c4a420745799029ca530c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[5,2],[5,6],[5,7]]⟩ := renews _ ⟨[0,5,2,6],[[1,4],[5,7]]⟩ (by decide)
#print axioms rule_27af70d9a591b9e9790727ff092a30d825d7e929926c4a420745799029ca530c
theorem rule_27aff671afb2a0ffb095f09090814d3b73e54fa5c4627ecb45201077233f17f9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[21,19,21,3,21,19,20],[21,21,19,9,19,19,20],[22,19,23,23,24,25,19],[22,20,21,22,23,19,21]]⟩ := renews _ ⟨[0,21,19,3,21,19,20,21,19,9,19,19,20,22,20,21,22,23,19],[[8,19,8,19,4,19,20],[22,19,23,23,24,25,19]]⟩ (by decide)
#print axioms rule_27aff671afb2a0ffb095f09090814d3b73e54fa5c4627ecb45201077233f17f9
theorem rule_27b028cb8c7c5535433b8b82c921ff84acb47125cb7ee5726a38c0e0185cb6ca : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[2,6,1],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[2,6,1]]⟩ (by decide)
#print axioms rule_27b028cb8c7c5535433b8b82c921ff84acb47125cb7ee5726a38c0e0185cb6ca
def goal_27b0d4e473168b12fafae9c335f8423d7c39bfe24ee1e0336ec04a7ffa614f82 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,3,1],[3,2,3],[4,5,3],[5,1,1]]⟩
theorem rule_27b0fd0d47dd150eff13b8f9283b369cc9e4a8eaa8033da70b2e57d55cdc97da : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,3],[5,3,3],[5,4,2],[6,4,6]]⟩ := renews _ ⟨[0,1,1,3,5,3],[[5,4,2],[6,4,6]]⟩ (by decide)
#print axioms rule_27b0fd0d47dd150eff13b8f9283b369cc9e4a8eaa8033da70b2e57d55cdc97da
theorem rule_27b10d28a581c13da973e30c755b7b016e5a968839dc0aec70c04ba971169d92 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,4],[2,6,3],[4,2,1],[4,7,4]]⟩ := renews _ ⟨[0,4,2,1,2,4],[[2,6,3],[4,7,4]]⟩ (by decide)
#print axioms rule_27b10d28a581c13da973e30c755b7b016e5a968839dc0aec70c04ba971169d92
def goal_27b1485fa105c91fc6f3a714293b3c987c5e6b209a8789ee98a027ea3036bd27 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,1],[1,3],[4,1],[4,2]]⟩
theorem rule_27b177f918063077438d57e852c61a5e94c16c2e205fff986fd36e74f4622296 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,5,5],[2,2,5],[3,4,4],[4,3,4]]⟩ := renews _ ⟨[0,3,4,4,3],[[1,5,5],[2,2,5]]⟩ (by decide)
#print axioms rule_27b177f918063077438d57e852c61a5e94c16c2e205fff986fd36e74f4622296
theorem rule_27b1c22b2968e6321f8f942c2512ae3a3ae981d285f4a83396445588de1bade8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[8,12,11,8,2,11],[12,11,12,3,12,7]]⟩ := renews _ ⟨[0,12,11,3,12,7,8,11,8,2,11],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_27b1c22b2968e6321f8f942c2512ae3a3ae981d285f4a83396445588de1bade8
theorem rule_27b1eea130a1dd434ab3256cfea91810b28d44c7fd7273ab0fe406cbe73926c1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[7,13,11,8,11,5],[13,12,13,3,9,10]]⟩ := renews _ ⟨[0,13,12,3,9,10,7,11,8,11,5],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_27b1eea130a1dd434ab3256cfea91810b28d44c7fd7273ab0fe406cbe73926c1
theorem rule_27b205488dda509292ffdb9362402f96c8beece859ca2687b92baaa4bed6b1d6 : ¬ HaltUniversal ⟨[[1,2],[1,3],[1,4]],[[1,1],[2,3],[2,3],[2,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,1]]⟩ (by decide)
#print axioms rule_27b205488dda509292ffdb9362402f96c8beece859ca2687b92baaa4bed6b1d6
theorem rule_27b212455aa7225b4c6eb0f780e251926ba2f1cfce0d3191eef6274ec92150f0 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,5],[6,3,3],[6,7,4]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[6,3,3],[6,7,4]]⟩ (by decide)
#print axioms rule_27b212455aa7225b4c6eb0f780e251926ba2f1cfce0d3191eef6274ec92150f0
theorem rule_27b267278f1e6e1354c0fdd72fa35cb1c2c0930eefe55d53ee8c56388a5182e3 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,3,2],[4,6,6],[6,7,1]]⟩ := renews _ ⟨[0,4,6,6,7,1],[[4,3,2]]⟩ (by decide)
#print axioms rule_27b267278f1e6e1354c0fdd72fa35cb1c2c0930eefe55d53ee8c56388a5182e3
theorem rule_27b345527e51564ef973efbe2c8ae8c2c4b81f0ffa95e3fe3cb1416ae306f94d : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,5,2],[6,1,5],[6,5,4]]⟩ := renews _ ⟨[0,6,1,5,5,4],[[3,5,2]]⟩ (by decide)
#print axioms rule_27b345527e51564ef973efbe2c8ae8c2c4b81f0ffa95e3fe3cb1416ae306f94d
theorem rule_27b385a5d17534a7b92e89e7d89c41328477ac6211c56701595ea131127136b1 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,1,6],[2,6,2],[4,5,5],[6,4,3]]⟩ := renews _ ⟨[0,2,1,6,6,2],[[4,5,5],[6,4,3]]⟩ (by decide)
#print axioms rule_27b385a5d17534a7b92e89e7d89c41328477ac6211c56701595ea131127136b1
theorem rule_27b38bb03d1c29ec9830afb28ad7994032306530085c47b1ec97c23dcd4e8653 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,2,7,8,9,10]],[[1,8,7,7,6,10],[3,11,2,5,11,2],[11,11,3,3,3,6]]⟩ := renews _ ⟨[0,11,11,3,3,3,6,2,5,11,2],[[1,8,7,7,6,10]]⟩ (by decide)
#print axioms rule_27b38bb03d1c29ec9830afb28ad7994032306530085c47b1ec97c23dcd4e8653
theorem rule_27b394b1ed79a9fbd0ab0533d913c02b995a5678fdae465c6c2b31924b0d1107 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,7,3],[5,7,5],[6,6,5]]⟩ := renews _ ⟨[0,3,7,3,5,5],[[3,1,6],[6,6,5]]⟩ (by decide)
#print axioms rule_27b394b1ed79a9fbd0ab0533d913c02b995a5678fdae465c6c2b31924b0d1107
theorem rule_27b461fa5e4e6acc9bc2be28b9fd024a7f8ba273b554099ec1e30544bf083475 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[5,1,3],[5,6,3],[6,7,3]]⟩ := renews _ ⟨[0,5,6,3,7],[[5,1,3]]⟩ (by decide)
#print axioms rule_27b461fa5e4e6acc9bc2be28b9fd024a7f8ba273b554099ec1e30544bf083475
theorem rule_27b49bc8850b51fe64a5e9083f5e96f7d63b28a3f3c7e41ba4251b574fd4ac01 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[5,8,12,12,13,14],[7,2,7,4,7,4],[12,9,13,9,1,12]]⟩ := renews _ ⟨[0,12,9,13,9,1,12,5,8,12,13,14],[[7,2,7,4,7,4]]⟩ (by decide)
#print axioms rule_27b49bc8850b51fe64a5e9083f5e96f7d63b28a3f3c7e41ba4251b574fd4ac01
theorem rule_27b4a873efc36bde636729291116417ded92c4c99a9169c331fd094adecea8b9 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,1],[1,4],[2,1],[2,4]]⟩ := renews _ ⟨[0,1,1,1],[[1,4],[2,1],[2,4]]⟩ (by decide)
#print axioms rule_27b4a873efc36bde636729291116417ded92c4c99a9169c331fd094adecea8b9
theorem rule_27b4e72cc27f2263e2c48cf1cd0710ff0838427cba2d8ccfe334de7cc54f63f4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,14,13,15],[14,16,13,9,10,11,12],[16,17,16,3,4,5,6]]⟩ := renews _ ⟨[0,16,17,3,4,5,6,14,13,9,10,11,12],[[8,13,8,14,14,13,15]]⟩ (by decide)
#print axioms rule_27b4e72cc27f2263e2c48cf1cd0710ff0838427cba2d8ccfe334de7cc54f63f4
theorem rule_27b4e980cfbbaec566bf7fe72e7f9ca48baee0b62857bd1c9e3a3fc81d601f5a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,7],[6,2,7],[7,6,5]]⟩ := renews _ ⟨[0,2,6,7,6,2],[[7,6,5]]⟩ (by decide)
#print axioms rule_27b4e980cfbbaec566bf7fe72e7f9ca48baee0b62857bd1c9e3a3fc81d601f5a
def goal_27b5eae0086e9f04e85e7934239edc0c10b803e688b1bd249e1380780a180540 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[2,4,7],[4,3,3],[4,8,6],[5,8,9]]⟩
theorem rule_27b5eec0ed23d05815cde10d8210a32b87d15c295cfdca25e2d15db2d7837d3d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,2,7],[6,8,5],[7,3,7],[8,4,1]]⟩ := renews _ ⟨[0,6,8,5,4,1],[[6,2,7],[7,3,7]]⟩ (by decide)
#print axioms rule_27b5eec0ed23d05815cde10d8210a32b87d15c295cfdca25e2d15db2d7837d3d
theorem rule_27b607136afc0d2e06425fd064c4af879202898de4a4dabc97a190043f5afff9 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,7,8,6],[6,8,9,2],[8,4,10,4],[11,2,9,2]]⟩ := renews _ ⟨[0,6,7,8,6,6,9,2],[[8,4,10,4],[11,2,9,2]]⟩ (by decide)
#print axioms rule_27b607136afc0d2e06425fd064c4af879202898de4a4dabc97a190043f5afff9
theorem rule_27b6b16bfc439d50d96e7c83d09a1f90713f51e98574c24395d36ecbf55fa023 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,15],[15,16,13,9,9,10,8],[16,17,16,3,4,14,6]]⟩ := renews _ ⟨[0,16,17,3,4,14,6,15,13,9,9,10,8],[[8,13,8,13,14,13,15]]⟩ (by decide)
#print axioms rule_27b6b16bfc439d50d96e7c83d09a1f90713f51e98574c24395d36ecbf55fa023
theorem rule_27b70e446ac1b086e8a8fd8c3a0d4f371e55af276d6f4468c3b4df611f50e347 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,2,6],[6,3,4],[6,4,6]]⟩ := renews _ ⟨[0,2,2,6,6,4],[[6,3,4]]⟩ (by decide)
#print axioms rule_27b70e446ac1b086e8a8fd8c3a0d4f371e55af276d6f4468c3b4df611f50e347
theorem rule_27b7a9cdc263e53208c801f9e841b39a7bdcf1ca9d1762d1651040ca3f02c418 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[3,4,3,8],[9,10,7,8],[10,11,8,6]]⟩ := renews _ ⟨[0,9,10,7,8,11,8,6],[[3,4,3,8]]⟩ (by decide)
#print axioms rule_27b7a9cdc263e53208c801f9e841b39a7bdcf1ca9d1762d1651040ca3f02c418
theorem rule_27b83dd4877ba07995e97a5f01b166a5ac4ad9d80cbc261e98e5381e352f2edc : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,8,9,1],[4,10,7,9],[5,10,3,9]]⟩ := renews _ ⟨[0,4,10,7,9,3,8,1],[[5,10,3,9]]⟩ (by decide)
#print axioms rule_27b83dd4877ba07995e97a5f01b166a5ac4ad9d80cbc261e98e5381e352f2edc
theorem rule_27b84b5b66b79abce5230a7254fc5010c77033d6003367dd172fc171a967fba2 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[4,8,7],[5,8,6]]⟩ := renews _ ⟨[0,5,8,6,1,7],[[4,8,7]]⟩ (by decide)
#print axioms rule_27b84b5b66b79abce5230a7254fc5010c77033d6003367dd172fc171a967fba2
theorem rule_27b87290daf3c71d8019aff57f5a006b2a68ec6e7b97e2f6532b7a083f2fabcd : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,5],[2,1,5],[3,6,7]]⟩ := renews _ ⟨[0,2,1,5,1,5],[[3,6,7]]⟩ (by decide)
#print axioms rule_27b87290daf3c71d8019aff57f5a006b2a68ec6e7b97e2f6532b7a083f2fabcd
theorem rule_27b8e7c2dc5ed417e43780da92ab1494c492481dc1fc627770b80aa00ce6009d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,4],[4,3],[4,4],[4,5]]⟩ := renews _ ⟨[0,2,4,3],[[3,4],[4,4],[4,5]]⟩ (by decide)
#print axioms rule_27b8e7c2dc5ed417e43780da92ab1494c492481dc1fc627770b80aa00ce6009d
def goal_27b91e2c274fe4d82c47208ab151219a7ae9137034a3bb1a967d5b8c9048626d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,6,7],[7,1,2],[7,8,9]]⟩
theorem rule_27b939ac3a21d5ed2aab182177b8c0ae2f3a2f14caf9de9c7f98c463a03a35e0 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,5],[2,4],[6,2],[6,4],[7,6]]⟩ := renews _ ⟨[0,6,4,2,2],[[1,5],[7,6]]⟩ (by decide)
#print axioms rule_27b939ac3a21d5ed2aab182177b8c0ae2f3a2f14caf9de9c7f98c463a03a35e0
def goal_27b95e14429260a2def4a2a923f263407db0f049dbe19fdabb286ae5a5810e09 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,6,6],[2,4,5],[6,3,5]]⟩
theorem rule_27ba00a9f781fa945dedfc3f3e2e81657a89fc5521ca393fe9fda42930ffa8a5 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,9,6,10,7],[2,10,11,3,8],[12,11,13,12,5]]⟩ := renews _ ⟨[0,2,10,11,3,8,12,13,12,5],[[1,9,6,10,7]]⟩ (by decide)
#print axioms rule_27ba00a9f781fa945dedfc3f3e2e81657a89fc5521ca393fe9fda42930ffa8a5
theorem rule_27ba24007d760e8d124ee65dfe186fab26a93472188c921877ed309cd4caa868 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,1,8,9],[2,8,4,10],[5,3,4,4],[10,3,1,9]]⟩ := renews _ ⟨[0,1,1,8,9,2,4,10],[[5,3,4,4],[10,3,1,9]]⟩ (by decide)
#print axioms rule_27ba24007d760e8d124ee65dfe186fab26a93472188c921877ed309cd4caa868
def goal_27ba3cdcace99a700b09bfc82dfe7dcb34bbef5790756cab6d5ccbe276629011 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[5,1],[5,2],[5,3]]⟩
theorem rule_27bb3291f8df68c9d7f54f09d53d1c00b4fccf7c162be23367b06f5102ea1d54 : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[1,1],[1,3],[2,1],[3,1]]⟩ := renews _ ⟨[0,1,3,1],[[2,1]]⟩ (by decide)
#print axioms rule_27bb3291f8df68c9d7f54f09d53d1c00b4fccf7c162be23367b06f5102ea1d54
theorem rule_27bb49e9f3b93064c82af6ac3ac53560075a0956b780b224a15e046fa9c473f3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,6],[8,12,11,8,11,13],[12,14,12,3,12,12]]⟩ := renews _ ⟨[0,12,14,3,12,12,8,11,8,11,13],[[7,11,7,11,4,6]]⟩ (by decide)
#print axioms rule_27bb49e9f3b93064c82af6ac3ac53560075a0956b780b224a15e046fa9c473f3
def goal_27bb726988128de54d1b985253d4abd56a00da0623c7c51f92b0f94b9f9794a6 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[2,2],[2,4],[2,5],[6,4]]⟩
def goal_27bbca677ed69beef8440e413ea170d9f62669fd01c5378d9c6ebc06cd2df01c : Prop := Universal ⟨[[1,2,3],[2,3,4],[3,5,6]],[[1,2,3],[3,5,2],[5,2,6],[6,3,3],[7,8,1]]⟩
theorem rule_27bc16e8950ff209abcc68d601a26caefacaf77735d6213680ede7ef7fb66a09 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,1,5],[6,5,1]]⟩ := renews _ ⟨[0,3,5,1,5],[[1,4,5],[6,5,1]]⟩ (by decide)
#print axioms rule_27bc16e8950ff209abcc68d601a26caefacaf77735d6213680ede7ef7fb66a09
theorem rule_27bc524567dfae435ffbcda0aa48dd8470b11c41b31f64d25f9c74f352dc9801 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[1,1,10,10,4],[3,3,3,11,11],[7,12,8,13,12],[13,2,1,10,13]]⟩ := renews _ ⟨[0,7,12,8,13,12,2,1,10,13],[[1,1,10,10,4],[3,3,3,11,11]]⟩ (by decide)
#print axioms rule_27bc524567dfae435ffbcda0aa48dd8470b11c41b31f64d25f9c74f352dc9801
theorem rule_27bcc271e26dce45fa854fed862852a6649a66ddbf9f1d495a9ade87d15884d7 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,3],[4,5],[4,5],[4,5]]⟩ := renews _ ⟨[0,4,5,4],[[1,4],[2,3],[4,5]]⟩ (by decide)
#print axioms rule_27bcc271e26dce45fa854fed862852a6649a66ddbf9f1d495a9ade87d15884d7
theorem rule_27bcd2adf03b2739ff107d1c2f0b934d33b8c45b3f40fd609f16df1666512190 : ¬ Universal ⟨[[1,2],[1,2]],[[1,1],[1,2]]⟩ := fixed _ rfl
#print axioms rule_27bcd2adf03b2739ff107d1c2f0b934d33b8c45b3f40fd609f16df1666512190
theorem rule_27bd2d74931e04514459ec8b458eb2c2a99ec82d80e0422d831b7e036599d672 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,2],[2,2],[2,4]]⟩ := renews _ ⟨[0,2,2,1],[[2,2],[2,4]]⟩ (by decide)
#print axioms rule_27bd2d74931e04514459ec8b458eb2c2a99ec82d80e0422d831b7e036599d672
theorem rule_27bda1dd27bf59d6e9d2261d150f5d97e57400b2d826b20ca6f62e16548b3043 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[5,4],[6,4]]⟩ := renews _ ⟨[0,2,4,5],[[6,4]]⟩ (by decide)
#print axioms rule_27bda1dd27bf59d6e9d2261d150f5d97e57400b2d826b20ca6f62e16548b3043
theorem rule_27bdad7e7cc9621e7d33eb3ac1fc7acedd1d4092db96216cddcf5a83c5ce4cf7 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,4],[2,2],[3,5]]⟩ := renews _ ⟨[0,1,4,1],[[2,2],[3,5]]⟩ (by decide)
#print axioms rule_27bdad7e7cc9621e7d33eb3ac1fc7acedd1d4092db96216cddcf5a83c5ce4cf7
theorem rule_27bde978f2e8dd4ec823b2dcd0cc182653c25f63921a10b1d2e5721f8971bcfd : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,10,7,4],[6,10,6,10,11],[9,12,9,3,4]]⟩ := renews _ ⟨[0,9,12,3,4,2,10,7,4],[[6,10,6,10,11]]⟩ (by decide)
#print axioms rule_27bde978f2e8dd4ec823b2dcd0cc182653c25f63921a10b1d2e5721f8971bcfd
theorem rule_27be031feda68a2261a6c06fd737ff034d09ca1dfe2dee1a4fd1ba39ec123d06 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,6,3,7],[4,8,7,3],[9,6,2,7]]⟩ := renews _ ⟨[0,1,6,3,7,4,8,3],[[9,6,2,7]]⟩ (by decide)
#print axioms rule_27be031feda68a2261a6c06fd737ff034d09ca1dfe2dee1a4fd1ba39ec123d06
theorem rule_27be4d93ccc5ac9ae75ded12cf6f73f0810dd16735b0950adfb371c002efc91e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,4],[4,7,6],[5,6,8],[8,5,1]]⟩ := renews _ ⟨[0,8,5,1,6,8],[[3,6,4],[4,7,6]]⟩ (by decide)
#print axioms rule_27be4d93ccc5ac9ae75ded12cf6f73f0810dd16735b0950adfb371c002efc91e
theorem rule_27be5f36d8ffe90839222881f59d03883e1fff080656ffbf0bfb81f604e5aaab : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,10,11,9],[6,12,6,12,13],[14,12,14,3,4],[14,14,12,3,6]]⟩ := renews _ ⟨[0,14,12,3,4,14,12,3,6],[[2,9,10,11,9],[6,12,6,12,13]]⟩ (by decide)
#print axioms rule_27be5f36d8ffe90839222881f59d03883e1fff080656ffbf0bfb81f604e5aaab
def goal_27beac02558172b60d79e8140d8f8614ae9a317904c8e87fdb040bf68edee1f1 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,5],[3,1],[4,6],[5,6]]⟩
theorem rule_27bebe8ffbf9b526154b1c255b1eedf0dc8b878176c2c4093f42a5c351947939 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[2,1,4],[2,2,4],[2,3,3],[2,4,3]]⟩ := renews _ ⟨[0,2,3,2,4],[[2,1,4],[2,2,4]]⟩ (by decide)
#print axioms rule_27bebe8ffbf9b526154b1c255b1eedf0dc8b878176c2c4093f42a5c351947939
def goal_27bee20f7dd45848c6318745bbec6e76eb60c2f994f6c991f9d87500fc4b67e1 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,3],[1,4],[2,4],[5,4],[5,4]]⟩
theorem rule_27bf058aa59ec6829d879f256c41707a23ccd7a7304fd3187df8e6855812c2b2 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,1,8,1],[2,2,9,9],[5,6,10,10],[10,1,8,7]]⟩ := renews _ ⟨[0,5,6,10,10,1,8,7],[[1,1,8,1],[2,2,9,9]]⟩ (by decide)
#print axioms rule_27bf058aa59ec6829d879f256c41707a23ccd7a7304fd3187df8e6855812c2b2
theorem rule_27bf17149816dc3c3415d465379a552b885d9b9ec6eff865a99ffe8996ef0fd1 : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,6,1,7,8],[9,10,11,1,1]],[[12,2,2,12,13],[12,10,14,14,15],[13,2,11,14,14],[14,11,16,14,5],[17,10,4,12,12]]⟩ := renews _ ⟨[0,14,11,16,5,12,10,14,15,13,2,11],[[12,2,2,12,13],[17,10,4,12,12]]⟩ (by decide)
#print axioms rule_27bf17149816dc3c3415d465379a552b885d9b9ec6eff865a99ffe8996ef0fd1
theorem rule_27bf1839ab4db46e8e6972d961cde4b9fcd18b1b07ee32b34dd895303be98dcc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[8,13,11,8,14,11],[13,12,13,3,13,4]]⟩ := renews _ ⟨[0,13,12,3,13,4,8,11,8,14,11],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_27bf1839ab4db46e8e6972d961cde4b9fcd18b1b07ee32b34dd895303be98dcc
def goal_27bf18ba5530b1b45d2f15a33cebe0e1eccc3beba6febe568d3d56ad4fb4495e : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,4],[2,1],[2,3],[3,1]]⟩
theorem rule_27bfa3f830ee6b1431ed4a6a409181de3fef5ee1894f17be4ab15015fb803011 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,8,11],[12,11,12,3,4,5],[13,12,11,8,4,7]]⟩ := renews _ ⟨[0,12,11,3,4,5,13,11,8,4,7],[[7,11,7,12,8,11]]⟩ (by decide)
#print axioms rule_27bfa3f830ee6b1431ed4a6a409181de3fef5ee1894f17be4ab15015fb803011
theorem rule_27bfc7f4f82196fe2c1e5070de227ed70b13497db5681760b6cea625aa8bbc2b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,14],[9,14,13,9,4,11,12],[14,16,14,3,10,5,6]]⟩ := renews _ ⟨[0,14,16,3,10,5,6,9,13,9,4,11,12],[[8,13,8,13,14,15,14]]⟩ (by decide)
#print axioms rule_27bfc7f4f82196fe2c1e5070de227ed70b13497db5681760b6cea625aa8bbc2b
def goal_27c01c6196b11f2a2e3c34b32543d94f8c126055fb3cc9b892a43c6cce5a2332 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,6,6],[2,3,4],[3,5,6],[7,7,1]]⟩
def goal_27c05f5d603108dc46b6fbda7563f45e31dac99d8c7fd3550c7750cc564a459d : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,5,6],[6,7,1],[6,8,9]]⟩
theorem rule_27c178b831f44146a5d1e1d473db2ce0646c7b2ff2b0759e1aa62e25e05c5f5b : ¬ HaltUniversal ⟨[[1,2,3,3,4,5],[3,6,7,8,9,10],[11,3,12,13,14,15]],[[8,16,17,17,10,11],[10,18,18,19,15,17],[13,16,18,18,10,8],[14,17,17,19,17,9],[18,20,18,20,5,8]]⟩ := renews _ ⟨[0,13,16,18,10,8,20,18,20,5,8,10,18,19,15,17],[[8,16,17,17,10,11],[14,17,17,19,17,9]]⟩ (by decide)
#print axioms rule_27c178b831f44146a5d1e1d473db2ce0646c7b2ff2b0759e1aa62e25e05c5f5b
theorem rule_27c1821506f2857b831e260c5745065dc0e5162eb6daf398808fc7c12a00938e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,3,5],[6,6,2],[6,6,3]]⟩ := renews _ ⟨[0,6,6,3,4,5],[[6,6,2]]⟩ (by decide)
#print axioms rule_27c1821506f2857b831e260c5745065dc0e5162eb6daf398808fc7c12a00938e
theorem rule_27c1d2c7e38d1b5b1e23102aaeb33605ebc12c47422f7467c69d57b5c0e5cfdb : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,3],[1,6,5],[2,3,7],[7,3,4]]⟩ := renews _ ⟨[0,2,3,7,3,4],[[1,6,3],[1,6,5]]⟩ (by decide)
#print axioms rule_27c1d2c7e38d1b5b1e23102aaeb33605ebc12c47422f7467c69d57b5c0e5cfdb
theorem rule_27c201f658388b473da0c5b27110e8dec41f33f95afaccf7386d1aea0cae6b88 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[18,18,19,18,18,16],[20,16,20,3,4,18],[20,20,16,20,7,18],[21,18,19,19,21,20]]⟩ := renews _ ⟨[0,20,16,3,4,18,20,16,20,7,18,21,18,19,19,21],[[7,16,7,16,17,18],[18,18,19,18,18,16]]⟩ (by decide)
#print axioms rule_27c201f658388b473da0c5b27110e8dec41f33f95afaccf7386d1aea0cae6b88
def goal_27c269fdf20d69c0593742174b544d9847514245a62b717368e5be6d68fa99c3 : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[2,3,2],[2,4,5],[4,2,3]]⟩
def goal_27c3580a5e1f53e68459e465a061905854f372f554259ef286e16b6799d963e5 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,6,6],[4,7,1],[8,1,9],[10,5,5]]⟩
def goal_27c364141647d2b5990af9d9c758a017560bd1f57126c56d388a1f7e05b0dee4 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,1,5],[3,6,6],[5,4,6]]⟩
theorem rule_27c395c66bf2ac5ee52730f5f1386a08da15615fe4ed4f43b55896c2f9de74b5 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,8,1],[5,9,1,5],[7,10,10,5],[10,8,5,1]]⟩ := renews _ ⟨[0,7,10,10,5,8,5,1],[[1,8,8,1],[5,9,1,5]]⟩ (by decide)
#print axioms rule_27c395c66bf2ac5ee52730f5f1386a08da15615fe4ed4f43b55896c2f9de74b5
theorem rule_27c3f0378537569fd4d851c83942ccc707845a84962e2b3f84fbdc06340a2799 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[6,2,8,3],[8,6,9,1],[9,3,1,2]]⟩ := renews _ ⟨[0,6,2,8,3,6,9,1],[[9,3,1,2]]⟩ (by decide)
#print axioms rule_27c3f0378537569fd4d851c83942ccc707845a84962e2b3f84fbdc06340a2799
def goal_27c41ae436f6b8c3ee6226d7ca784ba394638fcd8d96aa0e50072e88cebd8715 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[4,6,2],[6,3,5]]⟩
theorem rule_27c43d62aeecf64738125ce6a3e09819b2f41704e9cbb18026e0df124607b42c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[13,12,13,14,4,10],[13,13,11,5,9,10]]⟩ := renews _ ⟨[0,13,12,14,4,10,13,11,5,9,10],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_27c43d62aeecf64738125ce6a3e09819b2f41704e9cbb18026e0df124607b42c
theorem rule_27c442f001453bacb515715a4cd3bbe7bf5c8a73bd53ce8f448b067b07bb0fee : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,5,4],[2,5,6],[3,4,1]]⟩ := renews _ ⟨[0,1,5,4,2,6],[[3,4,1]]⟩ (by decide)
#print axioms rule_27c442f001453bacb515715a4cd3bbe7bf5c8a73bd53ce8f448b067b07bb0fee
theorem rule_27c48dd48e2e0012a4aa04832d0134527f31afa8a5d3a50e24b3f8a423f755f5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,4],[3,1]]⟩ := renews _ ⟨[0,1,2,4],[[3,1]]⟩ (by decide)
#print axioms rule_27c48dd48e2e0012a4aa04832d0134527f31afa8a5d3a50e24b3f8a423f755f5
theorem rule_27c52850907cf212ea3bf4f1351aad3a95a7fb65a744d40bb3faa17b9a23d674 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[12,11,12,3,14,4],[15,12,11,8,7,13]]⟩ := renews _ ⟨[0,12,11,3,14,4,15,11,8,7,13],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_27c52850907cf212ea3bf4f1351aad3a95a7fb65a744d40bb3faa17b9a23d674
theorem rule_27c56f62478a111b7660428b1158a65bd1eb8f55b8b7c4260e0feeae768c03ad : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[5,6,6],[6,7,1]]⟩ := renews _ ⟨[0,1,6,1,5,6],[[6,7,1]]⟩ (by decide)
#print axioms rule_27c56f62478a111b7660428b1158a65bd1eb8f55b8b7c4260e0feeae768c03ad
def goal_27c58131890a8f267a8cb5641c73bbe6d0997bc86c62ea12c914d7b2dbc0416c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,3],[6,4,1],[6,6,5]]⟩
def goal_27c5c6d0808a650d90457a6e314969e31721c17cde19fa87db9fd96cf006f7a0 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,3],[2,5],[4,5],[6,2]]⟩
def goal_27c5e8a927d79e15a993d8d3daa161354f222ac3bd480efb79f2ad3d27774c81 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,1],[3,2],[4,1]]⟩
theorem rule_27c646b1119a6a42e9f1817930e57eabf0684e0cee3a5e72a87f54b1ee3057b9 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[3,1],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,1],[[1,1],[3,3]]⟩ (by decide)
#print axioms rule_27c646b1119a6a42e9f1817930e57eabf0684e0cee3a5e72a87f54b1ee3057b9
theorem rule_27c6810a9c72def4a43b0aee027f53419ea35e401bc60512c8cf8ed801fedbbf : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,15],[15,15,13,9,9,9,6],[15,16,15,3,4,5,15]]⟩ := renews _ ⟨[0,15,16,3,4,5,15,15,13,9,9,9,6],[[8,13,8,13,14,15,15]]⟩ (by decide)
#print axioms rule_27c6810a9c72def4a43b0aee027f53419ea35e401bc60512c8cf8ed801fedbbf
theorem rule_27c69b2cf16cf779ecc4bcd9d7344ef4f459f1ca2037d073655e61aa005e5e92 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,11,3,9],[10,6,8,3,10],[11,4,7,2,5]]⟩ := renews _ ⟨[0,10,1,11,3,9,4,7,2,5],[[10,6,8,3,10]]⟩ (by decide)
#print axioms rule_27c69b2cf16cf779ecc4bcd9d7344ef4f459f1ca2037d073655e61aa005e5e92
theorem rule_27c6a5d4a10533e2b6b796267f63beebc2cc66008ac781f788c51dea9a679931 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[10,9,10,3,11],[10,10,9,7,3]]⟩ := renews _ ⟨[0,10,9,3,11,10,9,7,3],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_27c6a5d4a10533e2b6b796267f63beebc2cc66008ac781f788c51dea9a679931
def goal_27c6f0b0656865c1f9f5ea0ccce65f55907593388ce3bacbb7858a48f2f51f64 : Prop := Universal ⟨[[1,1,2],[3,2,2]],[[1,3,1],[2,3,2],[3,4,3],[4,4,4]]⟩
theorem rule_27c717c366f55670e0156ca5f69a2641628308dc381a8aff1a9fe3138db6012a : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[7,10,9,7,4],[10,9,10,3,7]]⟩ := renews _ ⟨[0,10,9,3,7,7,9,7,4],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_27c717c366f55670e0156ca5f69a2641628308dc381a8aff1a9fe3138db6012a
theorem rule_27c730b123be68b6ae9cd5ddd7de6372fb07c5f58f953f21da0c372c0ecc013a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[5,3,4,9,10,9],[12,1,13,4,12,13],[14,15,3,10,12,12]]⟩ := renews _ ⟨[0,14,15,3,10,12,12,1,13,4,12,13],[[5,3,4,9,10,9]]⟩ (by decide)
#print axioms rule_27c730b123be68b6ae9cd5ddd7de6372fb07c5f58f953f21da0c372c0ecc013a
def goal_27c7c090183211a5496ec76be898b0104f62bd5d04b0e29deb67d123290b932e : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[1,1],[2,1],[3,1],[3,2]]⟩
def goal_27c7de6962c09aa51b2046da95cb192b57d4e02612301766885414ed39f7320b : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,4,5],[2,4,3],[4,5,1]]⟩
theorem rule_27c80e6b72b642ded294d87aeb4f623bfc1aeaddb20339f591ddc06a93389f11 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[7,4,4],[7,6,3]]⟩ := renews _ ⟨[0,1,6,1,7,3],[[7,4,4]]⟩ (by decide)
#print axioms rule_27c80e6b72b642ded294d87aeb4f623bfc1aeaddb20339f591ddc06a93389f11
theorem rule_27c8e60993a0e9d5892e3809f64add59b0300129057b03bdfa8b971c8b61fe16 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,5,5],[7,6,8],[8,8,5],[9,8,8]]⟩ := renews _ ⟨[0,7,6,8,5,5],[[8,8,5],[9,8,8]]⟩ (by decide)
#print axioms rule_27c8e60993a0e9d5892e3809f64add59b0300129057b03bdfa8b971c8b61fe16
theorem rule_27c9519307ad1b36f891b8abc875317d1bd34657b8dbc2d7e8dbd9d6a47eeac9 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[4,2],[5,1],[6,4]]⟩ := renews _ ⟨[0,2,4,6],[[4,2],[5,1]]⟩ (by decide)
#print axioms rule_27c9519307ad1b36f891b8abc875317d1bd34657b8dbc2d7e8dbd9d6a47eeac9
def goal_27c9de2316686143ff853cac12a99b71ff8deee95861715c5220a33520f3c43e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,6,2],[6,2,7],[6,4,5]]⟩
theorem rule_27c9f50c3c9517b5e1481391c40833d064faf4a071d58229c25f86960c05b6a5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[1,3],[3,4],[3,4]]⟩ := renews _ ⟨[0,1,1,2],[[1,3],[3,4],[3,4]]⟩ (by decide)
#print axioms rule_27c9f50c3c9517b5e1481391c40833d064faf4a071d58229c25f86960c05b6a5
theorem rule_27ca1a578fa8e65b99e2e6699dba6d1a48f4d8eb811766b4b265fb2c21da42ca : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,2],[4,1],[5,1]]⟩ := renews _ ⟨[0,2,1,2],[[4,1],[5,1]]⟩ (by decide)
#print axioms rule_27ca1a578fa8e65b99e2e6699dba6d1a48f4d8eb811766b4b265fb2c21da42ca
def goal_27ca4cd485a5dabc30c8ce54270c0fcb0dd4bf65bb5435cbe1dd3537d9f75257 : Prop := Universal ⟨[[1,2,3],[1,4,5],[3,1,6]],[[1,6,7],[3,5,6],[3,7,1],[4,8,1]]⟩
theorem rule_27ca89354fc0ccce6af1c8af63fd3d9573d8843fc89b6d3b47a24a708c364343 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,9,1,11],[11,7,4,1,5],[11,10,8,2,3]]⟩ := renews _ ⟨[0,11,10,8,2,3,6,9,1,11],[[11,7,4,1,5]]⟩ (by decide)
#print axioms rule_27ca89354fc0ccce6af1c8af63fd3d9573d8843fc89b6d3b47a24a708c364343
def goal_27ca8cc1b8ac60fa80a72a9956c923543cb94e7ff5210ee0dd900e33021fbca6 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,2,3],[5,6,6],[7,6,1]]⟩
def goal_27cad50713d96a7b69d1d181641b8bb6e96afc109e239048339e99c25e942c5a : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,5,6],[4,7,7],[8,8,5]]⟩
theorem rule_27cb9442203ae4d9c2cff9e30c019b48a6e9c517663bbb7cb62ab4e0f46d685c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[13,11,13,3,10,10],[13,13,11,13,7,5]]⟩ := renews _ ⟨[0,13,11,3,10,10,13,11,13,7,5],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_27cb9442203ae4d9c2cff9e30c019b48a6e9c517663bbb7cb62ab4e0f46d685c
theorem rule_27cbc0171191a74fe5d8579993fe0600b73559c49a82ec5af243265fb65efb7c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,4],[4,4],[5,3],[5,4]]⟩ := renews _ ⟨[0,4,4,4],[[2,4],[5,3],[5,4]]⟩ (by decide)
#print axioms rule_27cbc0171191a74fe5d8579993fe0600b73559c49a82ec5af243265fb65efb7c
theorem rule_27cc3f9fa054bcddf6477af569c1ae224629713a80f572b9a70242d868a4ef76 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,4],[6,9,9,7],[9,3,5,2]]⟩ := renews _ ⟨[0,1,8,9,4,6,9,7],[[9,3,5,2]]⟩ (by decide)
#print axioms rule_27cc3f9fa054bcddf6477af569c1ae224629713a80f572b9a70242d868a4ef76
def goal_27cc425186409d65a052b51b280eb72397b516f7280e64006875e8257eebdf07 : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[1,1,1],[2,2,1],[3,2,3],[3,3,2]]⟩
theorem rule_27ccf4e538badb34ec8eea791e8ea5302091f10d2caaf29823d9e9af258c38b2 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,2,5,6]],[[1,1,3,2],[2,7,1,3],[2,7,2,1]]⟩ := renews _ ⟨[0,2,7,1,3,2,1],[[1,1,3,2]]⟩ (by decide)
#print axioms rule_27ccf4e538badb34ec8eea791e8ea5302091f10d2caaf29823d9e9af258c38b2
def goal_27ccf77716e2b7e05d51eb4451e3d523e729a268b3adc0e4e83677d44891d9c1 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,5],[5,7,2],[7,2,7]]⟩
theorem rule_27cd354895f4588f6880b59593deba6b3ffc0ff0f1bc901f6338168691bf359a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,9,6],[10,2,8,9],[10,9,6,4]]⟩ := renews _ ⟨[0,3,8,9,6,10,6,4],[[10,2,8,9]]⟩ (by decide)
#print axioms rule_27cd354895f4588f6880b59593deba6b3ffc0ff0f1bc901f6338168691bf359a
def goal_27cdcadf49a9c4aa7119e2a81c646287e4d085c0ece38f09f69e778dd587482f : Prop := Universal ⟨[[1,1,2],[3,1,4],[5,3,6]],[[1,7,3],[4,1,7],[4,5,4],[7,5,8]]⟩
theorem rule_27cde86ddcaf8d6e93e5a1b76befacd81bed709ae5f14a126de61f7ee8ce6342 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,4,13],[15,15,13,13,16,13,13],[15,17,15,3,15,5,16]]⟩ := renews _ ⟨[0,15,17,3,15,5,16,15,13,13,16,13,13],[[8,13,8,13,14,4,13]]⟩ (by decide)
#print axioms rule_27cde86ddcaf8d6e93e5a1b76befacd81bed709ae5f14a126de61f7ee8ce6342
theorem rule_27cdfbc47b8f98b7c4d64d92be67de585318739512e92ff5c7e703a25b9a3495 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,16,14],[10,17,15,10,15,12,13,15],[17,18,17,3,17,17,6,7]]⟩ := renews _ ⟨[0,17,18,3,17,17,6,7,10,15,10,15,12,13,15],[[9,15,9,15,4,15,16,14]]⟩ (by decide)
#print axioms rule_27cdfbc47b8f98b7c4d64d92be67de585318739512e92ff5c7e703a25b9a3495
def goal_27ce42268dc2c56ccd0a1ea55c6efa800ea4a089503dba73bfdc36c0ecd27183 : Prop := Universal ⟨[[1,2],[1,3]],[[2,4],[4,4],[5,1],[6,4]]⟩
theorem rule_27cf0ef282234624b935439a90b684a482e6c3a167a868561218d13162645f6d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,4],[3,6,7],[5,2,8],[7,7,4]]⟩ := renews _ ⟨[0,1,5,4,7,7],[[3,6,7],[5,2,8]]⟩ (by decide)
#print axioms rule_27cf0ef282234624b935439a90b684a482e6c3a167a868561218d13162645f6d
theorem rule_27cf20ea97864c55637c8e1d82eeae9889538534216758dc60e41c2bb5863108 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,8,10,8],[14,12,14,3,14,2]]⟩ := renews _ ⟨[0,14,12,3,14,2,7,11,8,10,8],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_27cf20ea97864c55637c8e1d82eeae9889538534216758dc60e41c2bb5863108
def goal_27cf91b598d69624c6e2a7272800f6edae199d64bfe1fa7d104e9a2d34168b70 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[6,1,5],[7,3,3],[8,8,5]]⟩
theorem rule_27cfcab3c505291242979ae8cd7675142a363a0655671656bb0173fbe2adec2d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,6],[4,7,5]]⟩ := renews _ ⟨[0,1,2,6,3,7],[[4,7,5]]⟩ (by decide)
#print axioms rule_27cfcab3c505291242979ae8cd7675142a363a0655671656bb0173fbe2adec2d
theorem rule_27d07834587d7acd9e670ea1c696fbb676b5a2c751474f89526a4b271f30c0ae : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[7,6,8],[9,8,5]]⟩ := renews _ ⟨[0,3,2,6,7,8],[[9,8,5]]⟩ (by decide)
#print axioms rule_27d07834587d7acd9e670ea1c696fbb676b5a2c751474f89526a4b271f30c0ae
theorem rule_27d0b0cc83e4eba3b122db88b7d290fb8c59fcee5b7bb04c24041998f9904a9c : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[15,13,15,3,14],[15,15,13,7,14],[16,14,17,6,15],[16,14,17,17,13]]⟩ := renews _ ⟨[0,15,13,3,14,15,13,7,14,16,14,17,6],[[6,13,6,13,14],[16,14,17,17,13]]⟩ (by decide)
#print axioms rule_27d0b0cc83e4eba3b122db88b7d290fb8c59fcee5b7bb04c24041998f9904a9c
theorem rule_27d0c994e345af5a9475cfb5957719ecbcb73200f4a73322cbf9336ca354b9b1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,3],[3,3]]⟩ := renews _ ⟨[0,1,3,3],[[2,3]]⟩ (by decide)
#print axioms rule_27d0c994e345af5a9475cfb5957719ecbcb73200f4a73322cbf9336ca354b9b1
def goal_27d150a7f385bcaaf61e900e55d397390f905d33ca7eb2accd85229ed20419fb : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[2,7,5],[3,3,7],[7,1,4]]⟩
def goal_27d167df62b4af3d070cd6582d79c9fce1a9668649b70519227dda8f9c8184a7 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,4],[3,3,5],[6,3,6]]⟩
theorem rule_27d2c00bb8b4b16f65606a6b3e94647c622188ba3eebc60391c725c20a8fbac9 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[9,11,3,12,2,7],[13,2,10,14,14,14],[14,15,8,3,15,16]]⟩ := renews _ ⟨[0,13,2,10,14,14,14,15,8,3,15,16],[[9,11,3,12,2,7]]⟩ (by decide)
#print axioms rule_27d2c00bb8b4b16f65606a6b3e94647c622188ba3eebc60391c725c20a8fbac9
theorem rule_27d2d36597adbadde4e87202d3c65b86a63331261bc9337bfb6dcba77d5a2cd4 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[5,1,2,11,12,13],[7,7,9,6,13,4],[12,6,3,12,12,10]]⟩ := renews _ ⟨[0,5,1,2,11,12,13,12,6,3,12,10],[[7,7,9,6,13,4]]⟩ (by decide)
#print axioms rule_27d2d36597adbadde4e87202d3c65b86a63331261bc9337bfb6dcba77d5a2cd4
theorem rule_27d3266d7ba492ede5986ce2acfa823f37bc0a7e685e5b14d7c244698d62e9ad : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,5],[7,4,2],[7,6,5]]⟩ := renews _ ⟨[0,1,6,5,7,5],[[7,4,2]]⟩ (by decide)
#print axioms rule_27d3266d7ba492ede5986ce2acfa823f37bc0a7e685e5b14d7c244698d62e9ad
theorem rule_27d35506f8378784bd37c3cb8cb3d1bcb45aacfada51c5b2fc40c96c00145055 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[1,10,1,1,10,1],[11,12,13,14,14,15],[14,14,3,15,5,7]]⟩ := renews _ ⟨[0,11,12,13,14,14,15,14,3,15,5,7],[[1,10,1,1,10,1]]⟩ (by decide)
#print axioms rule_27d35506f8378784bd37c3cb8cb3d1bcb45aacfada51c5b2fc40c96c00145055
theorem rule_27d46e79f202a89c36f185b4d51321629ba1fab78d5b01a32330805884442770 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,2,5],[6,5,7],[7,8,1]]⟩ := renews _ ⟨[0,6,5,7,8,1],[[6,2,5]]⟩ (by decide)
#print axioms rule_27d46e79f202a89c36f185b4d51321629ba1fab78d5b01a32330805884442770
theorem rule_27d496e9b71cf095f63a6fe550e118c8e83f9917c750c697343d5a51433eaaf7 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[1,1],[1,3],[2,1],[4,3]]⟩ := renews _ ⟨[0,1,3,2],[[4,3]]⟩ (by decide)
#print axioms rule_27d496e9b71cf095f63a6fe550e118c8e83f9917c750c697343d5a51433eaaf7
theorem rule_27d4a275e3dc8e82ec02cce78586344daccddc4345e1a7c311dc96bc13a597cb : ¬ HaltUniversal ⟨[[1,2,3,4],[1,4,5,6]],[[3,2,5,5],[7,3,7,8],[7,5,4,3],[8,8,9,3]]⟩ := renews _ ⟨[0,7,5,4,3,7,8],[[3,2,5,5],[8,8,9,3]]⟩ (by decide)
#print axioms rule_27d4a275e3dc8e82ec02cce78586344daccddc4345e1a7c311dc96bc13a597cb
theorem rule_27d4a5ded736ad33925dc163749e9391f6fd0e4c831d0afe087019a156fa5615 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,2,7,8,9,10]],[[1,8,7,7,9,1],[3,11,2,5,10,11],[11,11,3,3,3,8]]⟩ := renews _ ⟨[0,11,11,3,3,3,8,2,5,10,11],[[1,8,7,7,9,1]]⟩ (by decide)
#print axioms rule_27d4a5ded736ad33925dc163749e9391f6fd0e4c831d0afe087019a156fa5615
theorem rule_27d4b9ba063b29c8c6e7bd9b79b10f844ef91b703f95cb59407fbae5e3aed980 : ¬ HaltUniversal ⟨[[1,1,1],[1,2,2]],[[1,1,1],[1,1,1],[1,2,1],[2,1,2]]⟩ := renews _ ⟨[0,1,1],[[1,2,1],[2,1,2]]⟩ (by decide)
#print axioms rule_27d4b9ba063b29c8c6e7bd9b79b10f844ef91b703f95cb59407fbae5e3aed980
theorem rule_27d4f50f2f51d32a548ba579ea6ebcdc7aa0ba2a15538f66a713b8107d18cf39 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,16,17,17],[10,18,15,10,16,10,13,14],[18,16,18,3,18,11,6,18]]⟩ := renews _ ⟨[0,18,16,3,18,11,6,18,10,15,10,16,10,13,14],[[9,15,9,15,4,16,17,17]]⟩ (by decide)
#print axioms rule_27d4f50f2f51d32a548ba579ea6ebcdc7aa0ba2a15538f66a713b8107d18cf39
theorem rule_27d5172ff68bf632f7c44ed5131e305a8f98f34670e66857ec0aa6cfbf65ffdb : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,11,12,4,13,12],[6,6,9,9,6,6],[14,4,15,12,12,8]]⟩ := renews _ ⟨[0,14,4,15,12,12,8,1,11,4,13,12],[[6,6,9,9,6,6]]⟩ (by decide)
#print axioms rule_27d5172ff68bf632f7c44ed5131e305a8f98f34670e66857ec0aa6cfbf65ffdb
theorem rule_27d6905d576fe162d6b06e56dc0b9fabd616b4d6825e3903a0bea2cc0ed3249c : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[3,3,3],[6,3,1],[7,6,1]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1],[6,3,1],[7,6,1]]⟩ (by decide)
#print axioms rule_27d6905d576fe162d6b06e56dc0b9fabd616b4d6825e3903a0bea2cc0ed3249c
def goal_27d6c28c820ff3d8f5239aaeaebe3964d3661e456344692a2aea88d8e7182ad6 : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[1,4,1],[3,4,1],[4,1,1],[5,1,3]]⟩
def goal_27d6c8ad328be8073a593dcec60372851d13917c1f0cf33136196b7aba9698de : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[1,2,3],[2,1,1],[2,2,4],[3,4,2]]⟩
theorem rule_27d6f9cafc1c49c9c036cbb4c85f53712f5dedfe39f79715cfdc7270d38ee0b3 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[1,4,7,8,9,10]],[[3,2,8,11,12,4],[11,1,4,3,13,10],[11,3,7,5,14,12]]⟩ := renews _ ⟨[0,11,1,4,3,13,10,7,5,14,12],[[3,2,8,11,12,4]]⟩ (by decide)
#print axioms rule_27d6f9cafc1c49c9c036cbb4c85f53712f5dedfe39f79715cfdc7270d38ee0b3
def goal_27d7045bf4d99152b9cb6ae0704ecd791f546e44ef32d79abf4d66206793da8f : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,2,2],[3,3,5],[4,4,4],[5,2,3]]⟩
def goal_27d707bdf5867ac683bbe931bc81aa78609a148094955d47a5471da6ef9ac413 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,3,3],[1,4,4],[2,2,3],[2,5,3],[4,3,1]]⟩
def goal_27d7177ae1ce51d163fce4bd853523438524e1023e7305a521122348224a4173 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,5,5],[1,6,5],[3,3,4],[3,4,4]]⟩
theorem rule_27d71a4712c9d6a22ac636c6d88731256e456fcfbac42179781c69cd5baed499 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,3,19,3,20],[8,20,21,1,22,11,23],[8,23,19,19,10,23,20],[22,20,21,24,22,24,19],[23,25,23,25,4,11,20]]⟩ := renews _ ⟨[0,23,25,25,4,11,20,8,19,19,10,23,20,8,20,21,1,22,11],[[8,19,8,3,19,3,20],[22,20,21,24,22,24,19]]⟩ (by decide)
#print axioms rule_27d71a4712c9d6a22ac636c6d88731256e456fcfbac42179781c69cd5baed499
theorem rule_27d7a3607e73e05e342d696f139fa826aec260b31610b76290f4a055df89dfea : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,3,6]],[[6,2,7,8],[7,8,2,1],[8,5,7,3]]⟩ := renews _ ⟨[0,6,2,7,8,5,3],[[7,8,2,1]]⟩ (by decide)
#print axioms rule_27d7a3607e73e05e342d696f139fa826aec260b31610b76290f4a055df89dfea
theorem rule_27d7d4685a23e62e158f62697b97dca0e91953944656e56eee1c4032c56a4d22 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,8,9,1],[5,10,11,5],[7,7,8,9],[7,8,8,7]]⟩ := renews _ ⟨[0,7,7,8,9,3,8,1],[[5,10,11,5],[7,8,8,7]]⟩ (by decide)
#print axioms rule_27d7d4685a23e62e158f62697b97dca0e91953944656e56eee1c4032c56a4d22
theorem rule_27d7ed3907b0befb703c55c9285699b53bfb5b82e07f340fe3833d162ab1afe9 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,4],[4,5],[5,1],[5,4]]⟩ := renews _ ⟨[0,1,4,4],[[4,5],[5,1],[5,4]]⟩ (by decide)
#print axioms rule_27d7ed3907b0befb703c55c9285699b53bfb5b82e07f340fe3833d162ab1afe9
theorem rule_27d847dcb020205f4fb1d4408a80d223309dfb6675845adb211b5adc5b3e454d : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[6,11,9,3,8],[11,10,11,7,4]]⟩ := renews _ ⟨[0,11,10,7,4,6,9,3,8],[[6,9,6,10,9]]⟩ (by decide)
#print axioms rule_27d847dcb020205f4fb1d4408a80d223309dfb6675845adb211b5adc5b3e454d
theorem rule_27d8525abce2fd2868ad1853ba319bd9c2c377cd0c1a4e99921b8f917617924d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,14],[8,14,13,9,15,11,12],[14,15,14,3,10,5,10]]⟩ := renews _ ⟨[0,14,15,3,10,5,10,8,13,9,15,11,12],[[8,13,8,13,4,14,14]]⟩ (by decide)
#print axioms rule_27d8525abce2fd2868ad1853ba319bd9c2c377cd0c1a4e99921b8f917617924d
def goal_27d866cc15968e0df757e68ed4b3d68824a93bfc6fd86b609303f24100f50a1c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,3,6],[6,1,1]]⟩
def goal_27d8e998851d421b2abae944db2fecd0237e2a4da0f44c1bced00dcd5490bc14 : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[1,4,5],[3,5,3],[5,3,5],[6,3,2],[6,7,4]]⟩
theorem rule_27d9249a48d954059ae921d38d68cee2635bf84bf9e97ed014b5f6c41bf0c9e5 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[1,8,1,9],[3,10,3,11],[6,4,7,10],[10,9,1,9]]⟩ := renews _ ⟨[0,6,4,7,10,9,1,9],[[1,8,1,9],[3,10,3,11]]⟩ (by decide)
#print axioms rule_27d9249a48d954059ae921d38d68cee2635bf84bf9e97ed014b5f6c41bf0c9e5
def goal_27da63832029bb340c237e14a61a116dd1df1da57ba79c4ec456b0e7a226efa5 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,2,3],[1,3,3],[2,5,5],[4,3,5]]⟩
def goal_27da759cfab79ff6f182f8d5539acb95f0f70a34d0efab0447149f24d4789e3c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[6,1,3],[6,1,5],[7,3,7]]⟩
theorem rule_27daa033f4e164976a2b74e02049d5b3b151fa0996347656b2326fef8975d506 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[2,8,7,8],[3,8,9,8],[7,4,9,3]]⟩ := renews _ ⟨[0,2,8,7,8,3,8,9],[[7,4,9,3]]⟩ (by decide)
#print axioms rule_27daa033f4e164976a2b74e02049d5b3b151fa0996347656b2326fef8975d506
theorem rule_27daa16bce0975065dfc7ca77c0167d8999b4d40c8c4419a651066e756316012 : ¬ Universal ⟨[[1,1],[1,2],[3,1]],[[1,4],[2,5],[3,6],[7,6]]⟩ := decreases _ (by decide)
#print axioms rule_27daa16bce0975065dfc7ca77c0167d8999b4d40c8c4419a651066e756316012
theorem rule_27dac6a4f9d62e87eb5018cdaa60c39479f28ae1a503cc8bb0e2aa2e9911c328 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,6,7],[7,5,6],[7,5,7],[8,7,2]]⟩ := renews _ ⟨[0,5,6,7,8,2],[[7,5,6],[7,5,7]]⟩ (by decide)
#print axioms rule_27dac6a4f9d62e87eb5018cdaa60c39479f28ae1a503cc8bb0e2aa2e9911c328
theorem rule_27dad205bf27b8c653c2cb0c61e30dca5b0dec0d46d634bd986db51ac8fb9e68 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,1],[5,3,3],[5,3,5],[5,5,2]]⟩ := renews _ ⟨[0,5,3,3,5,5],[[2,2,1],[5,5,2]]⟩ (by decide)
#print axioms rule_27dad205bf27b8c653c2cb0c61e30dca5b0dec0d46d634bd986db51ac8fb9e68
theorem rule_27db0b5b8987ba0a8fcd15e3cc8383670000da9f14c10442b8cde82fe0a0bfc0 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,2],[5,2],[5,3]]⟩ := renews _ ⟨[0,5,2,3],[[1,4],[2,2]]⟩ (by decide)
#print axioms rule_27db0b5b8987ba0a8fcd15e3cc8383670000da9f14c10442b8cde82fe0a0bfc0
theorem rule_27db6b4f262dff84422f7b623692498aa235b0ad39ef6dd0807e739a58ce6ddc : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[12,4,1,1,8,8],[12,5,13,1,14,3],[14,4,7,12,10,6]]⟩ := renews _ ⟨[0,12,5,13,1,14,3,4,7,12,10,6],[[12,4,1,1,8,8]]⟩ (by decide)
#print axioms rule_27db6b4f262dff84422f7b623692498aa235b0ad39ef6dd0807e739a58ce6ddc
theorem rule_27dbad46b9d595c8d59dc53d5f86e8e578d855e1c6bac113a6a46a7e1131aba1 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,6],[2,7,2],[4,1,3],[7,4,3]]⟩ := renews _ ⟨[0,1,1,6,4,3],[[2,7,2],[7,4,3]]⟩ (by decide)
#print axioms rule_27dbad46b9d595c8d59dc53d5f86e8e578d855e1c6bac113a6a46a7e1131aba1
theorem rule_27dbb1829364929304542ff95ef106d4a47544dceab73cf684219c3e1849252f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,5,2],[5,6,7],[6,2,5]]⟩ := renews _ ⟨[0,6,2,5,6,7],[[3,5,2]]⟩ (by decide)
#print axioms rule_27dbb1829364929304542ff95ef106d4a47544dceab73cf684219c3e1849252f
def goal_27dc42a6fa144341b8dd92f1b7087b9c327c77770159b82866ed64f07a8cc3c4 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,3,5],[1,5,6],[3,1,2],[6,4,4]]⟩
theorem rule_27dc4a3060411dbff748fb8c56a8ca6a58ff10b47f774f25c39db0f35ae9195b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,1],[3,2],[4,3]]⟩ := renews _ ⟨[0,1,3,2],[[2,1],[4,3]]⟩ (by decide)
#print axioms rule_27dc4a3060411dbff748fb8c56a8ca6a58ff10b47f774f25c39db0f35ae9195b
theorem rule_27dc79a3f90e70d3f3f70ef75d3ae882a1cdbdb889d48ab22618d73d35c2c25c : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,7],[9,11,12,12,10],[10,9,10,3,4],[10,10,9,7,12]]⟩ := renews _ ⟨[0,10,9,3,4,10,9,7,12],[[6,9,6,10,7],[9,11,12,12,10]]⟩ (by decide)
#print axioms rule_27dc79a3f90e70d3f3f70ef75d3ae882a1cdbdb889d48ab22618d73d35c2c25c
theorem rule_27dd20a7d467c8e5405f9cea8177a22297136d5c65cb8233207c75099147ed65 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[3,3,8,1],[4,3,5,1],[5,9,8,8]]⟩ := renews _ ⟨[0,4,3,5,1,3,8,1],[[5,9,8,8]]⟩ (by decide)
#print axioms rule_27dd20a7d467c8e5405f9cea8177a22297136d5c65cb8233207c75099147ed65
theorem rule_27dd4c5f330ab00261f06732717d6c7d643c01ac1bde092dbfa7d5d93bea5153 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,5],[5,6],[6,1],[6,3]]⟩ := renews _ ⟨[0,3,5,6],[[2,4],[6,1],[6,3]]⟩ (by decide)
#print axioms rule_27dd4c5f330ab00261f06732717d6c7d643c01ac1bde092dbfa7d5d93bea5153
def goal_27dd8883e0736953fd2f011a3aad9ebb7679b2d8aaa29aaf19b6cf3dfeed9a39 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,1],[1,4,6],[1,5,2],[3,6,3]]⟩
theorem rule_27dd9e27961cd36756bdb3a98ac40e8819caf9cecc18ad9cc68cb6679fbdfb6a : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[1,1,3],[3,1,5],[4,5,3],[5,4,3]]⟩ := renews _ ⟨[0,1,3,4,5],[[3,1,5],[5,4,3]]⟩ (by decide)
#print axioms rule_27dd9e27961cd36756bdb3a98ac40e8819caf9cecc18ad9cc68cb6679fbdfb6a
def goal_27de01aac6a6d6dcdaf1f385778d699e4f2a3fac789427f3859d29518c653809 : Prop := Universal ⟨[[1,2],[2,3]],[[1,2],[1,2],[3,2],[3,2]]⟩
theorem rule_27de055ead1938be5cceb82eeec802f2dd95b02eea3e24da91490d3c8a2ffb2f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[6,7,1,6],[8,1,6,8],[8,8,1,2]]⟩ := renews _ ⟨[0,6,7,1,6,8,1,8],[[8,8,1,2]]⟩ (by decide)
#print axioms rule_27de055ead1938be5cceb82eeec802f2dd95b02eea3e24da91490d3c8a2ffb2f
theorem rule_27de5b2a06abb4ce10da125517401c8692702665f2c63486150672738aba3c11 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,6],[6,2,4],[6,4,1]]⟩ := renews _ ⟨[0,1,1,6,2,4],[[6,4,1]]⟩ (by decide)
#print axioms rule_27de5b2a06abb4ce10da125517401c8692702665f2c63486150672738aba3c11
theorem rule_27de6528e2f585d49d12a6a9c9882952b13a2b86fc39261b3fb16bb104fd4b3a : ¬ HaltUniversal ⟨[[1,2,1],[3,2,4]],[[1,2,3],[3,5,6],[4,2,4],[6,1,5]]⟩ := renews _ ⟨[0,4,2,1,3],[[3,5,6],[6,1,5]]⟩ (by decide)
#print axioms rule_27de6528e2f585d49d12a6a9c9882952b13a2b86fc39261b3fb16bb104fd4b3a
def goal_27deb9f881367fff83ee3fe72280659479cbdb0f5281b4641229d3550d95aed9 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[2,4,7],[5,6,2],[6,1,6],[8,1,5]]⟩
theorem rule_27dee327e5db1a7a3b487de3a867707a5577b0cb88a0a3917f410ea76b7a3886 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[4,7,1],[8,2,1],[9,5,7]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[4,7,1],[8,2,1],[9,5,7]]⟩ (by decide)
#print axioms rule_27dee327e5db1a7a3b487de3a867707a5577b0cb88a0a3917f410ea76b7a3886
theorem rule_27df4655e143bd99535bdea8650d223b94239595acd82e2bfd25c70f73b3facd : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,1]],[[2,3],[3,2],[3,3],[3,3],[3,4]]⟩ := renews _ ⟨[0,3,2],[[3,3],[3,4]]⟩ (by decide)
#print axioms rule_27df4655e143bd99535bdea8650d223b94239595acd82e2bfd25c70f73b3facd
theorem rule_27dfdd1ed6f83e3037a835ee98c4a23f4e325e5a4fce205e790396b69283648b : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[1,6,5],[2,2,3],[3,3,3],[7,4,5]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[1,6,5],[7,4,5]]⟩ (by decide)
#print axioms rule_27dfdd1ed6f83e3037a835ee98c4a23f4e325e5a4fce205e790396b69283648b
theorem rule_27e091680a9b2400877ac3ce8b356a54c63d2d95f13e0533f2cdf069fa546e5f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[9,12,5,9,1,4],[12,13,13,2,13,7],[14,12,12,12,12,15]]⟩ := renews _ ⟨[0,14,12,12,12,12,15,13,13,2,13,7],[[9,12,5,9,1,4]]⟩ (by decide)
#print axioms rule_27e091680a9b2400877ac3ce8b356a54c63d2d95f13e0533f2cdf069fa546e5f
def goal_27e09736f97c37ee5ee23f9a6a3b3ade53de4a5f0303080bd8540e4ac7440ac9 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[5,4,6],[6,1,3],[7,2,2],[7,2,3]]⟩
def goal_27e13606f008d33ecdb01229d29ff497d0244c9c6d9c104efe232b3d761701bb : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,4,5],[2,5,2],[5,2,5],[6,1,1],[6,3,4]]⟩
def goal_27e152b07a2615d202a24ee2f25f7a9ba43396659f8e2834aeb4c1fc76591867 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,1,5],[1,5,4],[3,4,1],[5,5,4]]⟩
theorem rule_27e17182fe255de4af73cdfee9667a872ea7431537c2d8d46ea465aa844f8524 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,3,5],[1,6,7],[2,6,8],[4,7,9]]⟩ := renews _ ⟨[0,1,6,7,2,8],[[1,3,5],[4,7,9]]⟩ (by decide)
#print axioms rule_27e17182fe255de4af73cdfee9667a872ea7431537c2d8d46ea465aa844f8524
def goal_27e1841e098386888381365c9c4b203aed9e5a322120e97054280247edbf41eb : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[7,6,7],[8,7,5]]⟩
def goal_27e24bfbc89087923659dfad4d2f57d42086a008e9ef9123c70bfbb306df7627 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,3,5],[1,5,5],[2,4,2],[5,5,1]]⟩
theorem rule_27e2a37bd5ef2be6357d0a4925c78c8a60046e148d1903c953190e63322dd00c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,5],[3,5],[5,2]]⟩ := renews _ ⟨[0,3,5,2],[[1,4],[3,5]]⟩ (by decide)
#print axioms rule_27e2a37bd5ef2be6357d0a4925c78c8a60046e148d1903c953190e63322dd00c
theorem rule_27e2c8219ea15e9b732f9e5bdb43ed289360af0faedbeadc632f32debaa05160 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,5],[2,6,1],[5,4,1],[6,3,1]]⟩ := renews _ ⟨[0,1,2,5,4,1],[[2,6,1],[6,3,1]]⟩ (by decide)
#print axioms rule_27e2c8219ea15e9b732f9e5bdb43ed289360af0faedbeadc632f32debaa05160
def goal_27e300f30165e4c7a26edfd42a93aaabe2c7cdcfa53314e7e1c6983cbdefa4db : Prop := Universal ⟨[[1,2,3],[4,3,2],[5,6,2]],[[6,1,1],[7,1,6],[7,4,7],[7,5,5]]⟩
theorem rule_27e303b18963f5873e2691636602fcc01452d2abeea8b17542b50e40a4834e11 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,15,14],[14,16,14,3,4,5,6],[15,14,13,9,8,17,11]]⟩ := renews _ ⟨[0,14,16,3,4,5,6,15,13,9,8,17,11],[[8,13,8,14,13,15,14]]⟩ (by decide)
#print axioms rule_27e303b18963f5873e2691636602fcc01452d2abeea8b17542b50e40a4834e11
theorem rule_27e3642e42f713be334936e57cc9c452cf132b8a2c104da14fe97deeb2567f4a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[3,11,12,5,12,10],[7,12,7,13,9,12],[11,13,11,13,1,5]]⟩ := renews _ ⟨[0,11,13,13,1,5,3,12,5,12,10],[[7,12,7,13,9,12]]⟩ (by decide)
#print axioms rule_27e3642e42f713be334936e57cc9c452cf132b8a2c104da14fe97deeb2567f4a
theorem rule_27e375a0a8abee38a75a2af06a4f505f009cc385f77cd4d334532364cb71320e : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,8,3,3],[5,9,1,1],[9,8,5,9]]⟩ := renews _ ⟨[0,5,9,1,1,8,5,9],[[4,8,3,3]]⟩ (by decide)
#print axioms rule_27e375a0a8abee38a75a2af06a4f505f009cc385f77cd4d334532364cb71320e
def goal_27e41362c368afb3a2070a7dcfa20158012b61643068f84118ba9ba5cdb1be82 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[3,4,6],[4,5,2],[5,6,5],[6,2,7]]⟩
theorem rule_27e45c23151fd056911456058f9aa8423ca1146f4ff7eb90d81c17d88afa1fee : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[5,1],[5,4],[5,5]]⟩ := renews _ ⟨[0,5,5,1],[[2,4],[5,4]]⟩ (by decide)
#print axioms rule_27e45c23151fd056911456058f9aa8423ca1146f4ff7eb90d81c17d88afa1fee
def goal_27e4c1e034b3667bb0864d00b34ceaf34e1a4afb6c509949ed17140ee5652dd6 : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[1,4,1],[3,2,4],[5,3,4],[5,5,4]]⟩
theorem rule_27e54887f4d7543edade30cc045c7ce18317d7b62e81e94f91fa699204dfc0a1 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[1,9,10,9,11],[6,12,6,12,13],[7,14,12,7,4],[14,13,14,3,8]]⟩ := renews _ ⟨[0,14,13,3,8,7,12,7,4],[[1,9,10,9,11],[6,12,6,12,13]]⟩ (by decide)
#print axioms rule_27e54887f4d7543edade30cc045c7ce18317d7b62e81e94f91fa699204dfc0a1
theorem rule_27e60dd054adeb416d8fc8dfa6281d5f5b411434d867c08e2a2889f42b9d192f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,4],[8,13,11,8,4,13],[13,14,13,3,13,8]]⟩ := renews _ ⟨[0,13,14,3,13,8,8,11,8,4,13],[[7,11,7,11,12,4]]⟩ (by decide)
#print axioms rule_27e60dd054adeb416d8fc8dfa6281d5f5b411434d867c08e2a2889f42b9d192f
def goal_27e719659612de96b2d27b073eabaa5cae4a448adf91919d2b5a03bc394f1c91 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[2,3,3],[2,5,2],[4,1,2],[5,1,1]]⟩
theorem rule_27e742b97e833b3660933d871afaff68fd09fdc755c8726b9c35800d667dfaaa : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[2,4],[3,1],[4,1]]⟩ := renews _ ⟨[0,2,4,1],[[2,4],[3,1]]⟩ (by decide)
#print axioms rule_27e742b97e833b3660933d871afaff68fd09fdc755c8726b9c35800d667dfaaa
theorem rule_27e76759656a9bdbad35a427dff7610000db89b6e11fcadabbbaff5101f35ba7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[7,12,11,3,9,13],[12,14,12,14,4,10]]⟩ := renews _ ⟨[0,12,14,14,4,10,7,11,3,9,13],[[7,11,7,12,11,13]]⟩ (by decide)
#print axioms rule_27e76759656a9bdbad35a427dff7610000db89b6e11fcadabbbaff5101f35ba7
theorem rule_27e772a36237d5d76df87f4042f6ddc10edb915d2c8ff0e0b7bfa948b8f6ffa8 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[7,8,5,4],[7,8,5,6],[9,7,8,8]]⟩ := renews _ ⟨[0,9,7,8,8,7,5,4],[[7,8,5,6]]⟩ (by decide)
#print axioms rule_27e772a36237d5d76df87f4042f6ddc10edb915d2c8ff0e0b7bfa948b8f6ffa8
def goal_27e7b8eb9712ab4f8e80a240f323d59175a23779f6d8061a780c8692b6ccad84 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[2,1,3],[4,4,5],[4,5,1],[6,6,5]]⟩
theorem rule_27e848ccd057deb0115a92df196b5d9622969810c6ec6d614f98474e2f05625c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,2,5],[6,2,1],[6,2,3],[6,4,6]]⟩ := renews _ ⟨[0,6,4,6,2,1],[[5,2,5],[6,2,3]]⟩ (by decide)
#print axioms rule_27e848ccd057deb0115a92df196b5d9622969810c6ec6d614f98474e2f05625c
def goal_27e84ffc5c3bea36b0ca432a7a9acb2ef81a62f40998d6517fb7fd1d0c47523e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,2],[3,6,4],[6,1,6]]⟩
theorem rule_27e873b823f148bbce9d76537e69cd1ee33a5305b203b82455b11fa42c8279be : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,9,12],[13,14,11,8,11,12],[14,13,14,3,15,11]]⟩ := renews _ ⟨[0,14,13,3,15,11,13,11,8,11,12],[[7,11,7,11,9,12]]⟩ (by decide)
#print axioms rule_27e873b823f148bbce9d76537e69cd1ee33a5305b203b82455b11fa42c8279be
theorem rule_27e8f9046cc338decc1def2c409098977007402e0b2797eb1d8c228df64a4187 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,3,5],[6,3,7],[7,6,1]]⟩ := renews _ ⟨[0,7,6,1,3],[[1,3,5]]⟩ (by decide)
#print axioms rule_27e8f9046cc338decc1def2c409098977007402e0b2797eb1d8c228df64a4187
theorem rule_27e902df8e5a17bb4eedb202cdd792197ce8a3b73ace0942f82fb418d999f0cb : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,3],[6,6,1],[7,6,5]]⟩ := renews _ ⟨[0,4,6,3,6,1],[[7,6,5]]⟩ (by decide)
#print axioms rule_27e902df8e5a17bb4eedb202cdd792197ce8a3b73ace0942f82fb418d999f0cb
theorem rule_27ea2bf3ed766763d5a54b6d7085fc08c99a8d234b090e1e1f30630f0aa07c6f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,5,8]],[[5,4,2,6,4],[9,9,8,9,1],[10,9,2,6,9]]⟩ := renews _ ⟨[0,10,9,2,6,9,9,8,1],[[5,4,2,6,4]]⟩ (by decide)
#print axioms rule_27ea2bf3ed766763d5a54b6d7085fc08c99a8d234b090e1e1f30630f0aa07c6f
theorem rule_27ead37e5c8d294fe5ebe770c792717b69fe40c34379da96c7a1a9fc1117519c : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,1,9],[3,10,3,8],[6,9,5,5],[9,8,1,9]]⟩ := renews _ ⟨[0,6,9,5,5,8,1,9],[[1,8,1,9],[3,10,3,8]]⟩ (by decide)
#print axioms rule_27ead37e5c8d294fe5ebe770c792717b69fe40c34379da96c7a1a9fc1117519c
def goal_27eadc2699374b6d396cc54a33da1c9f1183bcdeafc1b743f44e1e81c6ea37b7 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,1],[1,1],[2,2],[3,1],[3,2]]⟩
theorem rule_27eb15dc1f2985ea6484063b3ce51dcd477f65ce5614279f4fb8ebf9476949c3 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,1]],[[1,5,4],[2,3,3],[2,5,5],[3,3,1]]⟩ := renews _ ⟨[0,3,1,2,3],[[1,5,4],[2,5,5]]⟩ (by decide)
#print axioms rule_27eb15dc1f2985ea6484063b3ce51dcd477f65ce5614279f4fb8ebf9476949c3
theorem rule_27eb40c13b1f6d52ad62068e4d9218013d731cba6762fa437de73c4d661beca4 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,4,7,11,9],[10,12,2,7,1],[12,6,8,1,3]]⟩ := renews _ ⟨[0,10,12,2,7,1,6,8,1,3],[[10,4,7,11,9]]⟩ (by decide)
#print axioms rule_27eb40c13b1f6d52ad62068e4d9218013d731cba6762fa437de73c4d661beca4
theorem rule_27eba74eaf822802d52ccb6d1eb487b71616b4c2822d37d3ba298425a927d0c7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[1,11,1,5,1,12],[7,13,7,13,4,13],[8,14,13,8,13,13],[14,15,14,3,14,14]]⟩ := renews _ ⟨[0,14,15,3,14,14,8,13,8,13,13],[[1,11,1,5,1,12],[7,13,7,13,4,13]]⟩ (by decide)
#print axioms rule_27eba74eaf822802d52ccb6d1eb487b71616b4c2822d37d3ba298425a927d0c7
theorem rule_27ebc827a058a32cd88ddea09cb5bbb629ff956714ff4fe7aec38c0c64356291 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,2,6,7,8]],[[1,8,6,3,6],[3,9,2,1,5],[9,9,3,3,3]]⟩ := renews _ ⟨[0,9,9,3,3,3,2,1,5],[[1,8,6,3,6]]⟩ (by decide)
#print axioms rule_27ebc827a058a32cd88ddea09cb5bbb629ff956714ff4fe7aec38c0c64356291
def goal_27ebd44d41273127c0a11c722ce190d554d61b2348e7a5bc3aca6c8c52cd3994 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,7,4],[3,1,7],[5,7,2]]⟩
theorem rule_27ec4b56ec30b7560be013b532ae0dc84920da71121984a89821d1d9c4d9656d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[7,7,7,7,5,5],[12,4,8,13,12,14],[13,12,13,2,10,12]]⟩ := renews _ ⟨[0,13,12,13,2,10,12,4,8,13,12,14],[[7,7,7,7,5,5]]⟩ (by decide)
#print axioms rule_27ec4b56ec30b7560be013b532ae0dc84920da71121984a89821d1d9c4d9656d
theorem rule_27ec902d9ef2e505b9a7a7eb51921bad6271a145d803514a4b8f27608fe1724b : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[7,11,9,7,10],[11,9,11,3,3]]⟩ := renews _ ⟨[0,11,9,3,3,7,9,7,10],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_27ec902d9ef2e505b9a7a7eb51921bad6271a145d803514a4b8f27608fe1724b
def goal_27ecb98f45a6c43e907af203bf54c2688a8818c7149281dad3dd71bdfcba56dd : Prop := Universal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,13,13,14,15],[2,14,16,5,4,12],[3,4,9,14,15,3],[9,8,13,7,15,12]]⟩
theorem rule_27ecd20ce039854f4365c17a66d8450f0fc505f0e2e8f2cb4e7fa5aa5d538a26 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,2],[5,5,7],[6,7,6]]⟩ := renews _ ⟨[0,5,5,7,6,6],[[3,6,2]]⟩ (by decide)
#print axioms rule_27ecd20ce039854f4365c17a66d8450f0fc505f0e2e8f2cb4e7fa5aa5d538a26
theorem rule_27ed2c81f9d21a13f69b6f38b48317f680a0fa6c96c78f8e0a7bfe638b632bac : ¬ Universal ⟨[[1,2,1],[3,1,4]],[[2,5,6],[3,7,6],[7,3,5],[8,6,2]]⟩ := decreases _ (by decide)
#print axioms rule_27ed2c81f9d21a13f69b6f38b48317f680a0fa6c96c78f8e0a7bfe638b632bac
theorem rule_27ed65ef8fd0326d71dbee2422891efa5743317a7371b4abf143d0baa6fc0791 : ¬ HaltUniversal ⟨[[1,1,2],[3,2,4]],[[1,3,1],[2,1,5],[2,3,1],[4,2,5],[4,4,1]]⟩ := renews _ ⟨[0,4,1,2,5],[[1,3,1],[2,3,1],[4,2,5]]⟩ (by decide)
#print axioms rule_27ed65ef8fd0326d71dbee2422891efa5743317a7371b4abf143d0baa6fc0791
theorem rule_27ed8c73231581f050416c958a8623c28687f8918fd02826268ec97d978c80d3 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,7,10,11,9],[2,10,12,1,5],[8,11,3,11,8]]⟩ := renews _ ⟨[0,2,7,10,11,9,8,3,11,8],[[2,10,12,1,5]]⟩ (by decide)
#print axioms rule_27ed8c73231581f050416c958a8623c28687f8918fd02826268ec97d978c80d3
theorem rule_27ee1b7266c0c1155ee860c9b3d901359954f5d904a8a18df79bff80f27d047b : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,5],[7,4,5],[7,6,6]]⟩ := renews _ ⟨[0,1,6,5,7,6],[[7,4,5]]⟩ (by decide)
#print axioms rule_27ee1b7266c0c1155ee860c9b3d901359954f5d904a8a18df79bff80f27d047b
def goal_27ee400135c7a959e3ca5626cc7928a467d0d46d8653f10d4534a1230572a89c : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,4],[2,3],[2,4],[5,3]]⟩
theorem rule_27ee8460c179dfd7123664c8e78b6e4718daa697559a204255be6bcfd3a64658 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[5,2,7],[5,6,2],[7,1,1],[7,5,1]]⟩ := renews _ ⟨[0,7,1,1,7,5],[[2,3,6],[5,2,7],[5,6,2]]⟩ (by decide)
#print axioms rule_27ee8460c179dfd7123664c8e78b6e4718daa697559a204255be6bcfd3a64658
def goal_27ef1e35c649b269696e50bea03217586171cc7881770372e1435883256c384e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,3,3],[6,1,7],[6,5,4]]⟩
theorem rule_27ef93d8b008cebe41a5203745caad17018fec535f54d79c0af358e2af08aea6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,14],[9,15,13,9,16,13,11],[15,17,15,3,15,8,6]]⟩ := renews _ ⟨[0,15,17,3,15,8,6,9,13,9,16,13,11],[[8,13,8,13,4,4,14]]⟩ (by decide)
#print axioms rule_27ef93d8b008cebe41a5203745caad17018fec535f54d79c0af358e2af08aea6
theorem rule_27f08571a613a810eeeb48f8ab10e0f7c246abd2916bd1dc9f6ed57bc86249ea : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[10,10,9,7,8],[10,11,10,3,4]]⟩ := renews _ ⟨[0,10,11,3,4,10,9,7,8],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_27f08571a613a810eeeb48f8ab10e0f7c246abd2916bd1dc9f6ed57bc86249ea
theorem rule_27f14e3a6b1072fee2c02291fe78b45f9eab2606362c9d7f2d63dd2ce85619fa : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[1,6,1],[4,1,5]]⟩ := renews _ ⟨[0,4,1,5,6,1],[[1,6,1]]⟩ (by decide)
#print axioms rule_27f14e3a6b1072fee2c02291fe78b45f9eab2606362c9d7f2d63dd2ce85619fa
theorem rule_27f187061443438bf2f64b1c621776d1b6ea0fc12c2703e406a1f8f65005c742 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[2,1,5,8],[7,7,3,4],[8,1,3,2]]⟩ := renews _ ⟨[0,2,1,5,8,8,3,2],[[7,7,3,4]]⟩ (by decide)
#print axioms rule_27f187061443438bf2f64b1c621776d1b6ea0fc12c2703e406a1f8f65005c742
def goal_27f1c84dd2a690ddb301c6da507e98e7d67e2b962d18296acacfb970ce69f50e : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[4,4,1],[4,5,2],[5,3,4]]⟩
theorem rule_27f22b1bd5234b247936de27028000ceb734344cc1d723668f33e05ed42b6d7d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,9,4,3,13],[12,13,14,9,2,6],[14,12,11,7,13,4]]⟩ := renews _ ⟨[0,12,13,14,9,2,6,12,11,7,13,4],[[12,1,9,4,3,13]]⟩ (by decide)
#print axioms rule_27f22b1bd5234b247936de27028000ceb734344cc1d723668f33e05ed42b6d7d
theorem rule_27f2d6122cd8afe652561024b6c0950f44d46b3fdf927ea7eee23290e0719ebd : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[7,11,12,4,13,14],[14,15,13,14,15,15],[15,1,1,1,6,11]]⟩ := renews _ ⟨[0,7,11,12,4,13,14,14,15,14,15,15],[[15,1,1,1,6,11]]⟩ (by decide)
#print axioms rule_27f2d6122cd8afe652561024b6c0950f44d46b3fdf927ea7eee23290e0719ebd
theorem rule_27f39ff8969677136ab6f772d54d9d002ef43b1bc2b1a3dc89efe10b00e4c5c3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,11,13],[9,15,13,16,13,13,12],[15,16,15,3,4,3,6]]⟩ := renews _ ⟨[0,15,16,3,4,3,6,9,13,16,13,13,12],[[8,13,8,13,14,11,13]]⟩ (by decide)
#print axioms rule_27f39ff8969677136ab6f772d54d9d002ef43b1bc2b1a3dc89efe10b00e4c5c3
theorem rule_27f3a428c5010ac5c2d64e6471b5d3be0c7726d3cffb9ca498007a2f0aa69097 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,3],[7,12,11,12,9,5],[12,13,12,12,4,12]]⟩ := renews _ ⟨[0,12,13,12,4,12,7,11,12,9,5],[[7,11,7,3,11,3]]⟩ (by decide)
#print axioms rule_27f3a428c5010ac5c2d64e6471b5d3be0c7726d3cffb9ca498007a2f0aa69097
theorem rule_27f3d314c34fab3bfa78cd662af18226eaff612629c815807d37dff21f89a490 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,9,12],[12,11,12,3,12,5],[12,12,11,12,11,11]]⟩ := renews _ ⟨[0,12,11,3,12,5,12,11,12,11,11],[[7,11,7,11,9,12]]⟩ (by decide)
#print axioms rule_27f3d314c34fab3bfa78cd662af18226eaff612629c815807d37dff21f89a490
def goal_27f4029ef79c33d93b352794b75ce0413cf8975b86a0ec484d90abc14cc84805 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,5],[2,4,6],[6,1,3],[6,5,1]]⟩
def goal_27f407c04d2a64e3b29f60e48ee199fdc333303b379eb760ca4fc08b999b4428 : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[2,1,1],[2,2,1],[2,2,2]]⟩
theorem rule_27f49ddb9c0345ad424fa9184e8928eb766d2f8ed6e7a3c80a731ad9c5f77d85 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[8,4,3,12,2,12],[11,8,1,13,6,5],[13,12,7,13,14,15]]⟩ := renews _ ⟨[0,8,4,3,12,2,12,13,7,13,14,15],[[11,8,1,13,6,5]]⟩ (by decide)
#print axioms rule_27f49ddb9c0345ad424fa9184e8928eb766d2f8ed6e7a3c80a731ad9c5f77d85
theorem rule_27f4eabbf0aac67701e38c0a8b12cee032c1f8f1d3480d8d8320962852157cdc : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,5],[3,7,7],[5,7,5]]⟩ := renews _ ⟨[0,1,6,5,7,5],[[3,7,7]]⟩ (by decide)
#print axioms rule_27f4eabbf0aac67701e38c0a8b12cee032c1f8f1d3480d8d8320962852157cdc
theorem rule_27f510659dfbea7969c36e9c15b1a38d94a510bd77878bba9b8eb5a75f2b49b5 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[1,4,6,7,8]],[[3,2,6,9,3],[5,10,8,11,11],[9,3,9,10,9],[9,6,4,3,6],[10,4,7,3,4]]⟩ := renews _ ⟨[0,9,6,4,3,6,9,10,9],[[3,2,6,9,3],[5,10,8,11,11],[10,4,7,3,4]]⟩ (by decide)
#print axioms rule_27f510659dfbea7969c36e9c15b1a38d94a510bd77878bba9b8eb5a75f2b49b5
theorem rule_27f5958800a8aed8552366fb0519eb6c105db89a5d8d48f353975cc6e8f5cc6b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,22,9,23],[10,24,22,10,22,12,22,23],[24,24,24,3,24,24,6,23],[25,23,24,26,23,25,27,22],[25,23,28,28,22,28,28,24]]⟩ := renews _ ⟨[0,24,24,3,24,24,6,23,10,22,10,22,12,22,23,25,23,28,28,22,28,28],[[9,22,9,22,4,22,9,23],[25,23,24,26,23,25,27,22]]⟩ (by decide)
#print axioms rule_27f5958800a8aed8552366fb0519eb6c105db89a5d8d48f353975cc6e8f5cc6b
theorem rule_27f62269f439ef588ec80a0ad29e5194705c26effcafd9935240fcdf20f85364 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,4],[8,12,11,12,11,11],[12,11,12,13,4,13]]⟩ := renews _ ⟨[0,12,11,13,4,13,8,11,12,11,11],[[7,11,7,11,11,4]]⟩ (by decide)
#print axioms rule_27f62269f439ef588ec80a0ad29e5194705c26effcafd9935240fcdf20f85364
theorem rule_27f6cf28815c1f00f3b4bec908da05ea078e97337fe452a42e37e50b7e8fc811 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,4,17],[8,18,16,8,16,17],[18,16,18,3,18,17],[19,17,20,19,6,18],[19,17,20,21,22,16]]⟩ := renews _ ⟨[0,18,16,3,18,17,8,16,8,16,17,19,17,20,19,6],[[7,16,7,16,4,17],[19,17,20,21,22,16]]⟩ (by decide)
#print axioms rule_27f6cf28815c1f00f3b4bec908da05ea078e97337fe452a42e37e50b7e8fc811
theorem rule_27f6d96de8ad83573a5df583ff1aca01781668b72ad67f6cd9903f02093cd023 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[4,4,4,7],[8,9,9,2],[8,9,9,4]]⟩ := renews _ ⟨[0,8,9,9,4,4,4,7],[[8,9,9,2]]⟩ (by decide)
#print axioms rule_27f6d96de8ad83573a5df583ff1aca01781668b72ad67f6cd9903f02093cd023
theorem rule_27f6f86c78fb098ca00576c22a7c31a93f73308a54f708ab305f8fafc5555d23 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[10,11,12,11,10],[13,9,13,3,4],[13,13,9,7,4]]⟩ := renews _ ⟨[0,13,9,3,4,13,9,7,4],[[6,9,6,9,10],[10,11,12,11,10]]⟩ (by decide)
#print axioms rule_27f6f86c78fb098ca00576c22a7c31a93f73308a54f708ab305f8fafc5555d23
def goal_27f7f3b4ad9c987f71fbeda4849789bec10677a79136517a9e0ff5608cb8e1ee : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[5,4,6],[6,5,2],[7,5,8],[9,6,6]]⟩
theorem rule_27f8a6bb4b2b1f0db20a3f20b414dc414b58631fc2e21406efff24939c5b3e2d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,7],[4,5,1],[5,6,7]]⟩ := renews _ ⟨[0,4,5,1,6,7],[[3,6,7]]⟩ (by decide)
#print axioms rule_27f8a6bb4b2b1f0db20a3f20b414dc414b58631fc2e21406efff24939c5b3e2d
theorem rule_27f92fcbaac1ccb7df13f649af9789bf4d8216420815984429082847decd199b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,5,2,8],[3,1,8,8],[7,4,9,2]]⟩ := renews _ ⟨[0,1,5,2,8,3,1,8],[[7,4,9,2]]⟩ (by decide)
#print axioms rule_27f92fcbaac1ccb7df13f649af9789bf4d8216420815984429082847decd199b
def goal_27fa8a49f7098c09db23a5db9296af3f710a8faa3d6cbf32ac032aeac2679047 : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,1,2],[1,2,2],[2,1,2],[2,2,1]]⟩
def goal_27facb0049622ecc62072dc26a334148946c599693febdb25f725a7648f61e96 : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[1,2],[2,3],[2,4],[3,4]]⟩
theorem rule_27fb7a12000e600a9f74f7d1688900c33ac34606a49cf30b15dcb6883eeb32fc : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[2,7,2,2],[5,8,5,8],[5,9,8,6],[9,7,7,9],[9,10,9,3]]⟩ := renews _ ⟨[0,9,10,3,5,8,6],[[2,7,2,2],[5,8,5,8],[9,7,7,9]]⟩ (by decide)
#print axioms rule_27fb7a12000e600a9f74f7d1688900c33ac34606a49cf30b15dcb6883eeb32fc
def goal_27fd2924f3c1faee43c24dba1c84f8ca7eea856d172f3a720695e2e7706e5190 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,1],[1,1],[2,2],[4,3]]⟩
theorem rule_27fd2a9e51c260c28d5226beee2f93ac93ccd2c25fe3de50c998b2efec7a5a3c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,4,16,17],[9,16,15,10,11,15,15,15],[16,17,16,15,4,16,6,18]]⟩ := renews _ ⟨[0,16,17,15,4,16,6,18,9,15,10,11,15,15,15],[[9,15,9,15,15,4,16,17]]⟩ (by decide)
#print axioms rule_27fd2a9e51c260c28d5226beee2f93ac93ccd2c25fe3de50c998b2efec7a5a3c
theorem rule_27fd7b94a3d556b24c44cb9c52057aa2ce1b2e87f38e88175cd15ea62d0ff1c9 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,1],[7,1,2],[7,6,8]]⟩ := renews _ ⟨[0,7,6,8,1,1],[[7,1,2]]⟩ (by decide)
#print axioms rule_27fd7b94a3d556b24c44cb9c52057aa2ce1b2e87f38e88175cd15ea62d0ff1c9
def goal_27fd8cfc180fa61983a86889eceebcdb2a204decdb3e5b4012121c7af81c1c4e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[6,1,2],[6,3,4]]⟩
theorem rule_27fd8e3c0347266dbbc612eb500129f2042b1e2c43b46e0e3f6fac6b522b4cae : ¬ HaltUniversal ⟨[[1,2,3,4,5],[1,5,6,7,8]],[[4,2,9,8,10],[10,1,9,5,4],[10,4,1,7,11]]⟩ := renews _ ⟨[0,10,1,9,5,4,1,7,11],[[4,2,9,8,10]]⟩ (by decide)
#print axioms rule_27fd8e3c0347266dbbc612eb500129f2042b1e2c43b46e0e3f6fac6b522b4cae
theorem rule_27fe259ba478fd2f8fc206bf4a45883580aa26544b526019a7f8db28d40c7685 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,2,6]],[[5,7,7,2],[6,1,5,8],[6,6,6,8],[7,7,7,8]]⟩ := renews _ ⟨[0,5,7,7,2,7,8],[[6,1,5,8],[6,6,6,8]]⟩ (by decide)
#print axioms rule_27fe259ba478fd2f8fc206bf4a45883580aa26544b526019a7f8db28d40c7685
def goal_27fe9a09e3c7c8475dc3c4ceee6adf6e674d53a8b4d01b1ccd2017510f6bdd3c : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,2,1],[2,5,1],[3,4,1],[6,5,5]]⟩
def goal_27fea69b0ddd97842afff20a8f8389000863028b6dfcb002681fa07b345f9e2e : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,2,5],[1,5,2],[4,1,4],[4,1,6]]⟩
theorem rule_27ff269fe05a4e61dc134bfec800359a78782d5cec4f2bde4c8324c832fa00ce : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[1,2,12,13,8,12],[9,5,9,9,5,5],[14,10,3,12,12,14]]⟩ := renews _ ⟨[0,1,2,12,13,8,12,14,10,3,12,14],[[9,5,9,9,5,5]]⟩ (by decide)
#print axioms rule_27ff269fe05a4e61dc134bfec800359a78782d5cec4f2bde4c8324c832fa00ce
theorem rule_27ff946a2e1c1f5b52f2fe85a29ab233804195b61b3e49afbe1bb3592ed3cc72 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,7,6],[8,1,1]]⟩ := renews _ ⟨[0,3,1,6,8,1],[[3,4,3],[5,7,6]]⟩ (by decide)
#print axioms rule_27ff946a2e1c1f5b52f2fe85a29ab233804195b61b3e49afbe1bb3592ed3cc72
theorem rule_27ffee5c88c2517945992eb5d52b8c893655666a5fe754b2dac2ef4f040c25bf : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,5],[6,7,6],[8,2,7]]⟩ := renews _ ⟨[0,6,7,6,1,5],[[8,2,7]]⟩ (by decide)
#print axioms rule_27ffee5c88c2517945992eb5d52b8c893655666a5fe754b2dac2ef4f040c25bf
