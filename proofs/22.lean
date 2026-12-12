import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_22016434a472ba3d2a8e88842710dce110471f4f950dcb86479d83e000698049 : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,1,2],[3,1,3],[3,2,1],[3,2,3]]⟩
def goal_220328e509a5593d4b1416184a3a781ffbe833e43a803046f1d4c7473301d2f2 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,2,3],[2,2,3],[4,2,1]]⟩
theorem rule_2203ccc50bab3423c34e552023015f4337117170b0587972ba7fed385cf4ba4c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,6],[4,7,8],[8,6,7],[8,8,1]]⟩ := renews _ ⟨[0,4,7,8,6,7],[[2,3,6],[8,8,1]]⟩ (by decide)
#print axioms rule_2203ccc50bab3423c34e552023015f4337117170b0587972ba7fed385cf4ba4c
def goal_2206d1c2d2101957e3ce2b5cd9b90668a01ac2e4707672a25a5caa56f4c429af : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[3,2],[4,1],[5,1],[6,4]]⟩
theorem rule_220733825310835e464a9a93725235aeda080eb037eec4752e18d03d6411c0b3 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[4,1],[5,1]]⟩ := renews _ ⟨[0,1,2,4],[[4,1],[5,1]]⟩ (by decide)
#print axioms rule_220733825310835e464a9a93725235aeda080eb037eec4752e18d03d6411c0b3
theorem rule_2209f2a14fd1208e5a7c9c9b15b2171994cd32c81b5edcc11fdec26b3804c120 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,4],[3,2],[3,4]]⟩ := renews _ ⟨[0,2,2,4],[[3,2],[3,4]]⟩ (by decide)
#print axioms rule_2209f2a14fd1208e5a7c9c9b15b2171994cd32c81b5edcc11fdec26b3804c120
def goal_220a4fd1753e78aa1be3559a4f92cf0e1dfb7d84d404156f1752777dd8f7ba82 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[2,3,1],[2,3,2],[4,3,5]]⟩
def goal_220af090a83359f35d9ee90089b5bacaa0049b40bcae926b962110badde5458c : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[3,2,3],[4,2,1],[4,4,3]]⟩
def goal_220bc81e26cfe522fca6788d00e66568da9eb5cd201a541ab55b7e41c94f1301 : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[1,3,3],[4,1,1],[4,1,4]]⟩
theorem rule_220bdd197fd784c6a9d863cbcf50b0c4a1a7dd8c74a79bab538268edc21d4917 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,2],[4,2],[4,5]]⟩ := renews _ ⟨[0,2,2,4],[[4,5]]⟩ (by decide)
#print axioms rule_220bdd197fd784c6a9d863cbcf50b0c4a1a7dd8c74a79bab538268edc21d4917
def goal_220e16b385af6fcbdc9861778fef5d22a8872c20b25888f839941e2fa9ac66b9 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[3,1],[4,2],[4,4]]⟩
def goal_22105afdfd3374137cc30270c20134ec13550160535e3cd3288b5b20610325a3 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,1,4],[2,2,3],[4,2,6]]⟩
def goal_22117402229206eb377de7096bfcde4c9d455a9ed772abee8369759f941d36e4 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,6,7],[3,3,8],[6,9,4]]⟩
theorem rule_2212044768cae3b3c7046a1b42a970430a6d562e7f206da93b38cdcb608eeb73 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,4],[5,2],[5,4]]⟩ := renews _ ⟨[0,2,2,4],[[5,2],[5,4]]⟩ (by decide)
#print axioms rule_2212044768cae3b3c7046a1b42a970430a6d562e7f206da93b38cdcb608eeb73
def goal_22132c3059caf085b050c0d855f41cd575523610dc6ed5ad502dfb49fc5ae9c5 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,3,5],[2,5,3],[4,6,6],[6,4,2]]⟩
def goal_2215f4f1ccd161c52dd1ae8b8901e04f4d193ffb14a0bc323e692500a650456f : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[1,2],[3,1],[5,1],[6,5]]⟩
theorem rule_2219e8229efa70579fcb20b4bae49f28980bd24d84ab0dcec0df6cc669f8fa18 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,4],[3,5],[4,3]]⟩ := renews _ ⟨[0,2,2,4],[[3,5],[4,3]]⟩ (by decide)
#print axioms rule_2219e8229efa70579fcb20b4bae49f28980bd24d84ab0dcec0df6cc669f8fa18
theorem rule_221abe36ad56c0bfc91fc35e5be267196f402f1b4bb5fba6f81dc10faef6458b : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[2,1],[3,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3,2],[[2,1]]⟩ (by decide)
#print axioms rule_221abe36ad56c0bfc91fc35e5be267196f402f1b4bb5fba6f81dc10faef6458b
theorem rule_221d114cf5d81e7d34e438fcd973f58acb4573bb4eb1190256330ba8c7169c29 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[2,1],[4,1]]⟩ := renews _ ⟨[0,1,4,1],[[2,1],[2,1]]⟩ (by decide)
#print axioms rule_221d114cf5d81e7d34e438fcd973f58acb4573bb4eb1190256330ba8c7169c29
theorem rule_221de25df5a6082fb3b472b59723ab6e9b1bc94287be9c4aa9a6ba8d8835266a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,2],[4,1],[4,4]]⟩ := renews _ ⟨[0,1,2,2],[[4,1],[4,4]]⟩ (by decide)
#print axioms rule_221de25df5a6082fb3b472b59723ab6e9b1bc94287be9c4aa9a6ba8d8835266a
theorem rule_221e8b5607b0acddb25e17ae6ffa170d4eea8dc57cb851263c2f26e085b36383 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,2],[2,4],[4,1]]⟩ := renews _ ⟨[0,2,2,4],[[1,1],[4,1]]⟩ (by decide)
#print axioms rule_221e8b5607b0acddb25e17ae6ffa170d4eea8dc57cb851263c2f26e085b36383
def goal_22210d0e2231e4c3763459394000a1e17b1a97536e5bef217e7242c4a82bd3df : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[3,4],[4,5],[5,3]]⟩
theorem rule_222340bfd514a444ff6be38a0636673a2c603246b5c051874a4a5d5aea658d6e : ¬ HaltUniversal ⟨[[1,2,1],[1,3,3]],[[1,2,2],[2,2,2],[2,3,3],[3,1,2]]⟩ := renews _ ⟨[0,2,2,3],[[1,2,2],[3,1,2]]⟩ (by decide)
#print axioms rule_222340bfd514a444ff6be38a0636673a2c603246b5c051874a4a5d5aea658d6e
theorem rule_22238ba270b139cb1b0a18f8ae4fa4b490f555c8e8a90b1ad1f5009b38644fb4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,2],[3,2],[4,2]]⟩ := renews _ ⟨[0,1,3,2],[[3,2],[4,2]]⟩ (by decide)
#print axioms rule_22238ba270b139cb1b0a18f8ae4fa4b490f555c8e8a90b1ad1f5009b38644fb4
def goal_222399cf95c0a306e4c03f8602b7a7b31eaa514535902080421716919029ab41 : Prop := Universal ⟨[[1,1,2],[3,2,3]],[[2,1,1],[2,1,3],[2,4,4]]⟩
theorem rule_2224dbfd1e97cc9901c99021f457806d7aad041e4c1328b55cde4507fec2f31d : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,2],[2,3],[2,3],[2,3]]⟩ := renews _ ⟨[0,2,3],[[2,2],[2,3]]⟩ (by decide)
#print axioms rule_2224dbfd1e97cc9901c99021f457806d7aad041e4c1328b55cde4507fec2f31d
def goal_22271b769633868756db3b0079776cb12a59e86f1e553eb89f98df4dc7763da3 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[5,2,5],[5,6,4],[5,6,7],[6,6,1]]⟩
def goal_2227248cd92317f194ca893cd08917e297200f18da11d1e4be6b5013663c7eee : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,1],[3,2],[4,3],[4,4]]⟩
theorem rule_22277008aa5a58d710f2ea43c83a38be463e6520569fd2da49209124d6ee15f7 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[2,4],[4,1]]⟩ := renews _ ⟨[0,2,4,2],[[4,1]]⟩ (by decide)
#print axioms rule_22277008aa5a58d710f2ea43c83a38be463e6520569fd2da49209124d6ee15f7
def goal_2229a09ba9416f2dddd3524efeaffe8450027c1ec3fe4cc375ab6b2491ff7164 : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,1,2],[1,1,2],[1,2,2]]⟩
def goal_222a31bffb4c7cce979bbd957e4ed425b791789b8d61befef97a3a37c5aa5af3 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,1,1],[1,4,3],[3,1,5],[4,4,2]]⟩
def goal_222acfbec06dd9a67743293c05400df1d6b06912cea0085895fd5731f0919f83 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,5,3],[4,6,5],[4,7,5]]⟩
theorem rule_222b7aa0801990fe735f9c51fe89b7c65cacd2942e7d9b9be651b86601e82165 : ¬ Universal ⟨[[1,1,2],[3,2,3]],[[4,3,1],[4,5,2],[6,7,4]]⟩ := decreases _ (by decide)
#print axioms rule_222b7aa0801990fe735f9c51fe89b7c65cacd2942e7d9b9be651b86601e82165
theorem rule_222b8615319b2ddb6d89a7516bdbc312e5d47e68e83df5c07cb1505c830ab69c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[3,2],[3,4]]⟩ := renews _ ⟨[0,3,2,5],[[1,4],[3,4]]⟩ (by decide)
#print axioms rule_222b8615319b2ddb6d89a7516bdbc312e5d47e68e83df5c07cb1505c830ab69c
theorem rule_222ccd1119f22a152559fddffb360845353b6c9482f64536988735ce524d76d8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,3],[3,4],[5,4]]⟩ := renews _ ⟨[0,3,3,4],[[5,4]]⟩ (by decide)
#print axioms rule_222ccd1119f22a152559fddffb360845353b6c9482f64536988735ce524d76d8
theorem rule_222d8e1e43b2e69d219811c8a7ad602c0fcc1a8e6a936d5df4a9375e0c54cf9e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,3],[4,5],[4,6],[5,6]]⟩ := renews _ ⟨[0,4,5,6],[[4,3],[4,6]]⟩ (by decide)
#print axioms rule_222d8e1e43b2e69d219811c8a7ad602c0fcc1a8e6a936d5df4a9375e0c54cf9e
theorem rule_222eac4971ba052dc58d29a1c43369aa8b024e8240b3f2e71cf62b041d83edbe : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,4],[4,6,4],[7,8,3],[9,10,8]]⟩ := renews _ ⟨[0,1,1,4,6,4],[[7,8,3],[9,10,8]]⟩ (by decide)
#print axioms rule_222eac4971ba052dc58d29a1c43369aa8b024e8240b3f2e71cf62b041d83edbe
def goal_22307512deb2c3cfca9f8cd51201ab57b722682e4bd0a7b9708fda535a9a4758 : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[1,1,4],[5,3,1],[6,6,4]]⟩
def goal_223091634b3061b2f30bca0870f3d8a1bbef51821491f6aa2c316bfcfea27464 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[6,6,7],[7,6,2],[8,9,2]]⟩
theorem rule_2232d5eb7f22a757c0cb358b5492b1090999a02354f9dfa89dfd96913f243b98 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,2],[2,3],[4,2]]⟩ := renews _ ⟨[0,2,2,1],[[2,3],[4,2]]⟩ (by decide)
#print axioms rule_2232d5eb7f22a757c0cb358b5492b1090999a02354f9dfa89dfd96913f243b98
def goal_2232f9f555b61142c28d0dc5ff04cbfe4f660809fc72b1c41c08ea51ad6f261c : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[3,1,4],[4,5,3],[6,7,2]]⟩
def goal_223358f6dafa070db8910d771428713a310d840b7184327c3b1e9fbe26f3a996 : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,1,1],[2,1,1],[2,1,2],[3,2,3]]⟩
theorem rule_2233fdfc91074f316906e7b98f6aff6d2fad26eb3d14b3eb9db8d6e6eafa26d0 : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[1,2],[2,2],[3,1],[3,2]]⟩ := renews _ ⟨[0,2,3,1],[[1,2]]⟩ (by decide)
#print axioms rule_2233fdfc91074f316906e7b98f6aff6d2fad26eb3d14b3eb9db8d6e6eafa26d0
theorem rule_223833de41f6ef71a641cf140cd0f2a2636396d0cfd1c0b615fa7458de606105 : ¬ Universal ⟨[[1,2,1],[1,3,1]],[[2,4,5],[3,6,7],[5,1,4],[7,7,6]]⟩ := decreases _ (by decide)
#print axioms rule_223833de41f6ef71a641cf140cd0f2a2636396d0cfd1c0b615fa7458de606105
def goal_22399d30f6fbb6d681e0a93e1afdcea46f01c326609ee7c787ff61dff60fe1be : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,5,2],[4,1,3],[5,3,6],[7,6,1]]⟩
def goal_223a682462bdf99dc0090ad101abde41197b2161326c5d6195c1805848db9484 : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,1,1],[1,1,2],[1,1,2],[2,2,2]]⟩
def goal_223c09345564738155df9f5700e5de00fe94ba4453b6134dc559e092f5b97936 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,2],[2,2,3],[5,4,5]]⟩
def goal_223e7f9c6e01c4db9571c60196f247f3f321f6bf6f91ead9104a84986540ce2f : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[1,4,2],[2,3,4],[3,3,4],[5,5,1]]⟩
theorem rule_223e9ee16fd70c8b48cc88371688c8938be8e1092b5020d2ba5e73becaff002d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,1],[2,5]]⟩ := renews _ ⟨[0,2,1,5],[[1,4]]⟩ (by decide)
#print axioms rule_223e9ee16fd70c8b48cc88371688c8938be8e1092b5020d2ba5e73becaff002d
def goal_223ed76c54cc45d85d414eb63eeb3a035830434dc7d68a282b28e406ea6ffb31 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,5,2],[5,6,4],[6,2,7],[8,6,4]]⟩
def goal_22414b7a7525ad283e0ac0e711f6ae578619c9001d9d1a6bd70df9bc6654706e : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[2,1,3],[2,2,4],[3,4,1],[4,3,2]]⟩
def goal_2244125392fb374f4c5131f8d2a2ce280e317534bc9c86cf8fae808520bf6468 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,5,2],[2,6,2],[3,2,7]]⟩
theorem rule_2245f44c35a6701c19d5df5729e742d94187a27e6c7a18bc8380d8c1f70b7704 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,4],[5,3],[5,5]]⟩ := renews _ ⟨[0,3,4,4],[[5,3],[5,5]]⟩ (by decide)
#print axioms rule_2245f44c35a6701c19d5df5729e742d94187a27e6c7a18bc8380d8c1f70b7704
def goal_224600b0e5a2fb659ff3f3aa654200dc3c43ca504b6a2fb020ac88b9604f8dc2 : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[2,3],[3,4]]⟩
theorem rule_224657c86327fe50a254a3870f085c1c8ab0af6805505f8f1e43c5085c7c9493 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,4],[5,2]]⟩ := renews _ ⟨[0,5,2,3],[[2,4]]⟩ (by decide)
#print axioms rule_224657c86327fe50a254a3870f085c1c8ab0af6805505f8f1e43c5085c7c9493
def goal_2248b83c65f15958e74d4779e88211edfbe0d347e84af0177e72bc98e9731e80 : Prop := Universal ⟨[[1,2,1],[2,1,2]],[[1,1,2],[2,1,1],[2,1,1]]⟩
def goal_22498780cf77b30e7da8dc2a0732752eb35d31ad629fac20bceac49601d07cb0 : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[3,5,1],[4,6,1],[5,6,2]]⟩
def goal_224a4a2836f64a85efa1570126f2aada40a3283fb101eb5f70de533af7e1e8aa : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,1],[1,2],[2,3],[2,3]]⟩
def goal_224afc6ae04e53d40b3e58e03d845012bf2f037b4f2844222f649e3365612afc : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[3,3,3],[3,4,3],[4,2,5]]⟩
def goal_224e63561dfbc6e0fb7b1098cbeb7b2927e521f77f534d2c14c78c6699ede4bf : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[2,1,3],[2,4,1],[4,5,2],[5,1,1]]⟩
def goal_224fb79c64692b3dafd28e38e26fd59b81345a0f8ec334539fb58a8a06e971cc : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[2,3,2],[2,4,5],[5,3,3]]⟩
theorem rule_2250ba657aa47ccb50edec34ce4edf3a93bab6cb84533d4bd7a6e4ecc43ff7ae : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[1,1],[1,1],[1,2],[4,2]]⟩ := renews _ ⟨[0,1,1,2],[[4,2]]⟩ (by decide)
#print axioms rule_2250ba657aa47ccb50edec34ce4edf3a93bab6cb84533d4bd7a6e4ecc43ff7ae
theorem rule_225231d10612161d22762007783c268ebd01c8e2450f92b94e64db68259b736a : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[2,1],[2,3],[3,2],[3,2]]⟩ := renews _ ⟨[0,2,3,3],[[2,1]]⟩ (by decide)
#print axioms rule_225231d10612161d22762007783c268ebd01c8e2450f92b94e64db68259b736a
theorem rule_22530f9d49e8337dce2b307d6448bd269c0ca62f74155116d721ce43e5d5de4e : ¬ HaltUniversal ⟨[[1,2,1],[1,2,2]],[[1,1,1],[1,1,1],[1,1,1]]⟩ := renews _ ⟨[0,1,1],[[1,1,1]]⟩ (by decide)
#print axioms rule_22530f9d49e8337dce2b307d6448bd269c0ca62f74155116d721ce43e5d5de4e
theorem rule_2253a2f137f167f2b5c325d443b60b872b5c24f53ff398b9631c4ecb70549b71 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,2],[2,2],[4,2]]⟩ := renews _ ⟨[0,2,2,2],[[1,4],[4,2]]⟩ (by decide)
#print axioms rule_2253a2f137f167f2b5c325d443b60b872b5c24f53ff398b9631c4ecb70549b71
theorem rule_22550d08624a69976ce53dd26655a912279b5f2021dd35a20cf5cad22254c80d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,4],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2,4],[[1,1],[3,3]]⟩ (by decide)
#print axioms rule_22550d08624a69976ce53dd26655a912279b5f2021dd35a20cf5cad22254c80d
theorem rule_22554d4795c15cdabfc92331276c6bd143573f46d249c43acc11a45bb5a0510e : ¬ Universal ⟨[[1,1,2],[2,3,3]],[[1,4,4],[4,5,1],[6,5,1],[7,6,1]]⟩ := decreases _ (by decide)
#print axioms rule_22554d4795c15cdabfc92331276c6bd143573f46d249c43acc11a45bb5a0510e
def goal_2256723a29cd779dcfc2151b4e1ad79235cacfa5881ad7d1a3b8b2a3258597a6 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[2,3,1],[3,5,1],[6,2,5],[6,3,7]]⟩
def goal_225a0a5b9894e86c81653ccc6f199c6faa37b9e14abb55f0c3a259910ae57ab9 : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[3,2,2],[4,3,4],[5,4,2],[6,4,5]]⟩
def goal_225a88d7dd2024e3732480d67dbb4b44613eb5fa65b187d080f47fc339f9b75a : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,2],[2,3],[3,1],[3,1]]⟩
theorem rule_225abd0ab477a94a9087920c1f7b307ed843dcf915dfebc3bdf293c250c2cd44 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,3,3],[6,3,7],[7,5,2]]⟩ := renews _ ⟨[0,3,3,3,6,7],[[7,5,2]]⟩ (by decide)
#print axioms rule_225abd0ab477a94a9087920c1f7b307ed843dcf915dfebc3bdf293c250c2cd44
theorem rule_225b53aedf22075a3baa14a9d41925eb952b4f5fc6e3ae0e8f62e7e05bd94f1e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,4],[4,2],[5,4]]⟩ := renews _ ⟨[0,2,4,2],[[2,3],[5,4]]⟩ (by decide)
#print axioms rule_225b53aedf22075a3baa14a9d41925eb952b4f5fc6e3ae0e8f62e7e05bd94f1e
def goal_225b593eab06feb26b4320cb524023382c1a39f6127f8c1e5bd51534bf6fe6a3 : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[2,3],[4,3],[4,5]]⟩
theorem rule_225bb1cbfcbe533c5e38418d12bd21b7de4fe26d587388ebd01233588347d63d : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[2,3],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_225bb1cbfcbe533c5e38418d12bd21b7de4fe26d587388ebd01233588347d63d
def goal_225c2d394b3d08b885a9d7e12892e521cef5f100967db996244b288701df5f55 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,2],[2,1],[4,4],[5,3]]⟩
def goal_225e11e81fb7dd2af241e828c9d452630df59539418cc1ddeec9280f81ca6a96 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[1,4],[3,4],[5,3]]⟩
theorem rule_225eba48a93ab4d214fbf695ccc4e55971e49342d1f22f9c9c9dafd1833a2781 : ¬ Universal ⟨[[1,1],[2,1],[2,1]],[[3,1],[3,1],[4,2],[5,2]]⟩ := decreases _ (by decide)
#print axioms rule_225eba48a93ab4d214fbf695ccc4e55971e49342d1f22f9c9c9dafd1833a2781
def goal_2262d7f55ba4f3de0656e9e1241b6ceeabcd7904b15b5cfd0b05d896af26fc52 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,3],[2,4],[3,2],[4,2]]⟩
def goal_226974e72d068887eb7a36fe00f77275ffc57d0eb15d534e57a7774ba74dac0f : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[1,3,1],[2,3,2],[3,1,3],[3,3,2]]⟩
def goal_226bd7b74b05ecec4e5d304a90413040d4402b1f23dd9f077538220005885be8 : Prop := Universal ⟨[[1,2,2],[1,3,3]],[[2,2,3],[2,3,1],[2,3,2]]⟩
theorem rule_226ce65ec518490ea131c154ace48c7ec2ba2076819175354e9ca490b429f7c1 : ¬ HaltUniversal ⟨[[1,2,1],[3,2,4]],[[1,3,1],[1,3,5],[2,2,2],[4,3,2]]⟩ := renews _ ⟨[0,1,3,1,5],[[2,2,2],[4,3,2]]⟩ (by decide)
#print axioms rule_226ce65ec518490ea131c154ace48c7ec2ba2076819175354e9ca490b429f7c1
theorem rule_226f0bef5f8476e1c6f92f1c5208fe3b2306f59b35b4567bcfb2c8c964c636f2 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[1,4],[2,3],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_226f0bef5f8476e1c6f92f1c5208fe3b2306f59b35b4567bcfb2c8c964c636f2
theorem rule_22708f3f9ead279ca547dd62b7115729597591d983eb903595cf9190c5d235b3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,2],[5,1],[6,5]]⟩ := renews _ ⟨[0,3,2,4],[[5,1],[6,5]]⟩ (by decide)
#print axioms rule_22708f3f9ead279ca547dd62b7115729597591d983eb903595cf9190c5d235b3
def goal_22726767386a637d466a72a389bc9169c5587dfe9b076f49b8edcdc5c43fb2f7 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[4,6,7],[8,8,1],[9,10,2]]⟩
def goal_2272e6fd747375a02bfb28c505c31fb2aabfc0cfc027150f369df031b4ffa222 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,2,5],[5,1,4],[6,6,3],[7,6,1]]⟩
def goal_2273ce4541d31846f3632da07592117d8d31e7919204e262bc171fac89af9278 : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[1,3],[3,1],[3,4]]⟩
def goal_227915d5b21949aff6594216acf295cb0a3e5cbf25f3f7d41c418907c819b7f3 : Prop := Universal ⟨[[1,2,2],[1,3,3]],[[1,1,2],[1,1,3],[2,1,2]]⟩
theorem rule_227c5c449bd5cf58e3e907def61a54a1d5ec4cc6d1f2bb0d89d41c91c83b8356 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,1],[2,1],[4,1],[4,2]]⟩ := renews _ ⟨[0,4,1,2,1],[[2,1]]⟩ (by decide)
#print axioms rule_227c5c449bd5cf58e3e907def61a54a1d5ec4cc6d1f2bb0d89d41c91c83b8356
def goal_227dfdef9e857d64549fbe61a99691dc7560f68ce7fcc61e1c87559e82998d5d : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,4,2],[2,3,3],[3,2,3]]⟩
def goal_227ece07c82422c03b146897ce1ad70e7b6aa0b4254f9b79307d239470308c3c : Prop := Universal ⟨[[1,1],[2,1]],[[1,1],[2,3],[3,4]]⟩
def goal_227fcff7a070e7ee70b47f708a0d93d2d99b9b8c211a32c30a2bf6df26697dce : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[1,1,4],[3,2,1],[3,5,1]]⟩
def goal_22803af2200960a2ad43917757da98cd46e4018be1336c1874ae505bd67338cc : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,2,2],[1,2,2],[2,2,2]]⟩
theorem rule_228053213bb43b743132676ee812a7ca78d7ca3828252cbf32bd7d092ab8bf1c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[2,6,6],[3,1,6],[6,7,3]]⟩ := renews _ ⟨[0,2,6,6,3,1],[[2,6,5],[6,7,3]]⟩ (by decide)
#print axioms rule_228053213bb43b743132676ee812a7ca78d7ca3828252cbf32bd7d092ab8bf1c
def goal_22817cd0c6e1691e4c2fc6ddaa917d349d44c30ed0ceb5b4fd99a0c2f0570c59 : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[1,1,2],[1,3,3],[1,3,3],[3,3,2]]⟩
theorem rule_22852e19da962bc2f780357d34c1faa3a554c53dd51af97d0e2267a69b6dd61e : ¬ Universal ⟨[[1,2,1],[2,3,3]],[[1,2,3],[4,2,5],[6,7,3]]⟩ := decreases _ (by decide)
#print axioms rule_22852e19da962bc2f780357d34c1faa3a554c53dd51af97d0e2267a69b6dd61e
def goal_228949689e8ca6b4830985a75f7527930083c3f2c887b3f8b9220eee4b8b27ef : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,2,6],[4,7,8],[9,1,3]]⟩
def goal_228b18f50f5f68376f0450cc710c6a4deb1f760c938a613f4ef6d6528fdc8949 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[2,2,5],[2,3,5],[4,1,4]]⟩
theorem rule_228c5c44be9abd43807d5536f726c4165f9b2bf831cec2b335fcba0ea11b7c2e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,1],[2,1],[2,3]]⟩ := renews _ ⟨[0,1,1,1],[[2,1],[2,3]]⟩ (by decide)
#print axioms rule_228c5c44be9abd43807d5536f726c4165f9b2bf831cec2b335fcba0ea11b7c2e
def goal_228e0f14771b469c6792f2a1af0303837bee166cfa19abd74c9b40083e91cd4f : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[2,5,3],[4,6,5],[7,3,8]]⟩
theorem rule_228edc2a96e5de06facd0ccd769a3ba77d02b2e87d3cd2fd9c18e0cf5856b756 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,1],[3,2],[4,3]]⟩ := renews _ ⟨[0,2,1,1],[[3,2],[4,3]]⟩ (by decide)
#print axioms rule_228edc2a96e5de06facd0ccd769a3ba77d02b2e87d3cd2fd9c18e0cf5856b756
theorem rule_2290f01f9c612da641d9258ad728837c95b860e12e0d70989d3f2b38fa81e02b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,3,2,1],[[4,3],[4,4]]⟩ (by decide)
#print axioms rule_2290f01f9c612da641d9258ad728837c95b860e12e0d70989d3f2b38fa81e02b
theorem rule_2291e665bb44709a0dc52e0b700577a2ab338a89890531f56ae1f85cd3957ff3 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,1],[2,3,1],[4,1,6],[7,2,3]]⟩ := renews _ ⟨[0,1,6,1,4,6],[[2,3,1],[7,2,3]]⟩ (by decide)
#print axioms rule_2291e665bb44709a0dc52e0b700577a2ab338a89890531f56ae1f85cd3957ff3
def goal_229266185834d3cc6a5a98a8941075a6bb44d7808563258d12fbb198dd9f9ed2 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,7],[7,5,5],[8,2,8],[8,9,6]]⟩
def goal_2292742ae3bdce37c4bbab6969591f93e752521a6313e32c03177963fa315623 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,1,4],[5,1,1],[6,4,3],[7,4,8]]⟩
theorem rule_22927b768c04506f5e416e289d80150ccc76fe0394e0d770967f7bef810ce68a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,3],[4,1],[4,3],[4,3]]⟩ := renews _ ⟨[0,4,3,3],[[4,1],[4,3]]⟩ (by decide)
#print axioms rule_22927b768c04506f5e416e289d80150ccc76fe0394e0d770967f7bef810ce68a
theorem rule_2294a60c1420a7fc8e80952cb0099412ca26c9641b1f7f64b4fa2b052fe3f047 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[6,1,4],[7,1,5],[8,3,4],[9,8,1]]⟩ := renews _ ⟨[0,6,1,4,7,5],[[8,3,4],[9,8,1]]⟩ (by decide)
#print axioms rule_2294a60c1420a7fc8e80952cb0099412ca26c9641b1f7f64b4fa2b052fe3f047
def goal_229503e146402ba480b8db6fa416d7bd0880dfc1c5533dab5cf31d1f6b8451c7 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,4,4],[5,3,6],[6,6,2]]⟩
theorem rule_229812ec065f2f08b54f1274db86343da0fa0c90e4bedbab6089b0fa410a6868 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,4],[2,2],[3,3]]⟩ := renews _ ⟨[0,1,1,4],[[2,2],[3,3]]⟩ (by decide)
#print axioms rule_229812ec065f2f08b54f1274db86343da0fa0c90e4bedbab6089b0fa410a6868
def goal_229af64a01b802e119def8a4eddbffc78f748e37127adaaa8410372a7437db18 : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[1,2,3],[1,3,2],[1,3,2],[3,3,3]]⟩
theorem rule_229b9b19d5386a6497f829fd978452619b963d90b845ec14bdece4acd03fc2a3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,1],[3,2]]⟩ := renews _ ⟨[0,2,3,1],[[3,2]]⟩ (by decide)
#print axioms rule_229b9b19d5386a6497f829fd978452619b963d90b845ec14bdece4acd03fc2a3
def goal_229baa7b22ba1b004ca3ef772f8b980239828c358be3fcfc61823ed62383b412 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[2,2],[2,4],[5,1],[5,4]]⟩
def goal_229c89d321aac33c4d606796680f9a34fdeee34c06c56f3f12543f83481d0468 : Prop := Universal ⟨[[1,1,1],[1,1,1]],[[1,2,2],[2,2,1],[2,3,3],[3,1,1]]⟩
theorem rule_229cc3c4d3f3440f3f5248820ae21c2d17ed40365661028671beb7376bf07207 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,4],[2,2],[2,4],[4,3]]⟩ := renews _ ⟨[0,2,2,4,1],[[4,3]]⟩ (by decide)
#print axioms rule_229cc3c4d3f3440f3f5248820ae21c2d17ed40365661028671beb7376bf07207
theorem rule_22a2572b2909cb56a4f6eb5401f09f39b72d574ccf625788646b1b68933354ff : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[5,2],[6,4]]⟩ := renews _ ⟨[0,1,4,6],[[5,2]]⟩ (by decide)
#print axioms rule_22a2572b2909cb56a4f6eb5401f09f39b72d574ccf625788646b1b68933354ff
def goal_22a2e0f0b006562babe6f6168c30e0624e0a04e9a6c65a0f238a49a5ad165ad8 : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[2,1,2],[2,1,2],[2,1,2],[2,2,1]]⟩
theorem rule_22a827ab0eb21b6da0fc1138e48c98957c48d9796c5eb3b2168b812edc5d757b : ¬ HaltUniversal ⟨[[1,2,2],[2,3,1]],[[1,4,2],[1,5,5],[5,5,1]]⟩ := renews _ ⟨[0,1,5,5],[[1,4,2]]⟩ (by decide)
#print axioms rule_22a827ab0eb21b6da0fc1138e48c98957c48d9796c5eb3b2168b812edc5d757b
def goal_22a8ee51e66167301646fad72333395feb9883cd7302afc599c3bff9760d2c30 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[5,1,6],[5,2,7],[7,8,9],[8,9,8]]⟩
def goal_22a9799b2a492d2f05a1960583578d25975d65b998958580bf4548b3462a030e : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,1],[1,2],[1,3],[3,2]]⟩
def goal_22a99853905b1858feeaff74bb85927e07a6fb216f6fe4a4ba5d4c64343c3206 : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,2,1],[2,1,1],[2,1,2]]⟩
theorem rule_22ad11f9e10834562a5c0924832e4b8aa6bb669898a3e7abad91ecb61a97c7de : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[2,2],[3,5],[4,3],[5,2]]⟩ := renews _ ⟨[0,3,5,2,2],[[4,3]]⟩ (by decide)
#print axioms rule_22ad11f9e10834562a5c0924832e4b8aa6bb669898a3e7abad91ecb61a97c7de
def goal_22ad1fe3730e0491bef0d2509d4371fb54f303b4eb7a7c4481b9a0cd33cb7ec7 : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[2,2,3],[2,3,1],[2,3,1],[3,2,2]]⟩
def goal_22b05db0895b3e49c5e040dec6a42ee996088bfa0b52b118a10d4a8c307dc533 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,5],[2,6],[5,6],[7,4]]⟩
def goal_22b4499770aa00c085a54efbbd1ebeae39e6110c6176cd62ad4f9fe81b01eb93 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[5,1,6],[5,3,2],[7,3,7]]⟩
theorem rule_22b72034f4fa46e2190b14c2726142429a8308accfb673c1a73d0ed51713e89d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,3],[5,1],[5,5]]⟩ := renews _ ⟨[0,1,4,3],[[5,1],[5,5]]⟩ (by decide)
#print axioms rule_22b72034f4fa46e2190b14c2726142429a8308accfb673c1a73d0ed51713e89d
theorem rule_22b7fc0510d8405881139f063ca65d52a05b8635dd5860b186b03bab71089fa7 : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[3,1],[4,2],[4,5]]⟩ := decreases _ (by decide)
#print axioms rule_22b7fc0510d8405881139f063ca65d52a05b8635dd5860b186b03bab71089fa7
theorem rule_22b8ba2d52822711d700523541e0c6a17c84387d9e2d999f5c6ddd73068a0b3a : ¬ Universal ⟨[[1,2],[1,2]],[[1,3],[2,1]]⟩ := fixed _ rfl
#print axioms rule_22b8ba2d52822711d700523541e0c6a17c84387d9e2d999f5c6ddd73068a0b3a
theorem rule_22ba88b3453408eb7a924b8b966ed539ea10b61bdc2dce504e3a7f15df4bb40c : ¬ Universal ⟨[[1,2],[1,3]],[[1,4],[2,1]]⟩ := fixed _ rfl
#print axioms rule_22ba88b3453408eb7a924b8b966ed539ea10b61bdc2dce504e3a7f15df4bb40c
def goal_22bcb1d3e8e905f36a58170282e45c753bbae1a6a881671a3acc6674d567bfd9 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,3],[2,3],[3,2],[4,1]]⟩
theorem rule_22bd49f8104d1d3167102ad1a377dda3406874b408ee0d6de6aceb802897ff47 : ¬ HaltUniversal ⟨[[1,2,2],[1,2,3]],[[1,4,2],[3,4,1],[3,4,1],[3,4,4]]⟩ := renews _ ⟨[0,3,4,1],[[1,4,2],[3,4,1]]⟩ (by decide)
#print axioms rule_22bd49f8104d1d3167102ad1a377dda3406874b408ee0d6de6aceb802897ff47
theorem rule_22be82aaf8fa6574351043eb2d00fc7baf61ec03d200693ff4bb39f81ab0a361 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,3],[3,1],[3,1]]⟩ := renews _ ⟨[0,1,2,3],[[3,1],[3,1]]⟩ (by decide)
#print axioms rule_22be82aaf8fa6574351043eb2d00fc7baf61ec03d200693ff4bb39f81ab0a361
theorem rule_22c0370af4e24407df5a5af331ce525a0062eff6e0b73394ab719e3a94ab96b8 : ¬ HaltUniversal ⟨[[1,1,1],[2,2,1]],[[1,1,1],[1,2,2],[1,2,2],[2,2,1]]⟩ := renews _ ⟨[0,1,2],[[1,2,2],[1,2,2]]⟩ (by decide)
#print axioms rule_22c0370af4e24407df5a5af331ce525a0062eff6e0b73394ab719e3a94ab96b8
theorem rule_22c1252d75c7e54bfae07a6562212ff30aa04568ffb149c344e1d54c0d9e4de2 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[6,1,5],[7,1,8],[9,2,7],[9,7,7]]⟩ := renews _ ⟨[0,6,1,5,7,8],[[9,2,7],[9,7,7]]⟩ (by decide)
#print axioms rule_22c1252d75c7e54bfae07a6562212ff30aa04568ffb149c344e1d54c0d9e4de2
theorem rule_22c2577db254577d1bea504cb77fb0de1648c72a34a7975c91c44e3839b4112f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,2],[4,3],[4,5]]⟩ := renews _ ⟨[0,1,2,2],[[4,3],[4,5]]⟩ (by decide)
#print axioms rule_22c2577db254577d1bea504cb77fb0de1648c72a34a7975c91c44e3839b4112f
def goal_22c25e021e4d8e2e2d880ad6441a8e273f894d224aa1197044e43d14f5919f46 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,2],[1,5],[6,4],[7,6]]⟩
theorem rule_22c424fd715a9b4457b809410a2abc733a8ad58898260309d62ac448c0c73ff9 : ¬ Universal ⟨[[1,1],[1,2]],[[1,1],[3,2]]⟩ := fixed _ rfl
#print axioms rule_22c424fd715a9b4457b809410a2abc733a8ad58898260309d62ac448c0c73ff9
def goal_22c508788dec171b18f6bcd0c3e931e0d29869a0636dd1b822e4f98267bb09a8 : Prop := Universal ⟨[[1,2,3],[1,2,3]],[[1,4,2],[2,1,3],[2,3,4],[4,4,3]]⟩
theorem rule_22c649f0f244af897920817f6f164a2feaa450bd995c97393d0de3fbe0e7577f : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,3],[2,3]]⟩ := renews _ ⟨[0,2,2,3],[[2,3]]⟩ (by decide)
#print axioms rule_22c649f0f244af897920817f6f164a2feaa450bd995c97393d0de3fbe0e7577f
def goal_22c9671692a40d643e1d7b90f74bd56626b1ffabddde244884bb453d8b405d3f : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,2],[1,3],[1,4],[2,2]]⟩
def goal_22c9bfc2465c71ce00fbf156a1633dc86741a7685730820a32d2337cd1d5baea : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,3,3],[2,2,2],[3,1,3],[3,4,2]]⟩
def goal_22cace7a39e05b9f29be68808cf6a43d0ac4d3d2cc04e5a1a1f91cc370905524 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,4,6],[2,6,6],[7,7,6]]⟩
theorem rule_22cae628f504ab17e85368d07079dc9291520c1d0e30647d39b66d042d9eb0d2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,4],[4,3,4],[5,4,1],[6,6,5]]⟩ := renews _ ⟨[0,2,4,4,3,4],[[5,4,1],[6,6,5]]⟩ (by decide)
#print axioms rule_22cae628f504ab17e85368d07079dc9291520c1d0e30647d39b66d042d9eb0d2
def goal_22cba7a53ae4bac97f9259e2cced1c66153f9502a1d51a3d895bed24ddc75d31 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,1,1],[1,4,3],[3,2,5]]⟩
def goal_22cc57fa5b0f58ab68cfed701aa2a7f171c2766d929df0dbfe1ad0c8f1f31c27 : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[2,4,5],[3,4,5],[5,6,7],[6,2,6]]⟩
theorem rule_22ccc7aaf98680e5454716d61f95b2884c4556932593793f1fedadebf4b41f4a : ¬ Universal ⟨[[1,1,2],[3,4,1]],[[5,6,3],[6,7,4],[8,5,9],[8,10,11]]⟩ := decreases _ (by decide)
#print axioms rule_22ccc7aaf98680e5454716d61f95b2884c4556932593793f1fedadebf4b41f4a
def goal_22ce98d2af709f80df301cef91f2d0740e6a51a63da192ab7f6ad422789f1ad6 : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[3,4],[5,4],[6,5]]⟩
theorem rule_22cefa9b5679e16a2909e88202d611afbf0ed5a45597dfd57a5360342df586b8 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[3,2],[4,3],[4,5]]⟩ := decreases _ (by decide)
#print axioms rule_22cefa9b5679e16a2909e88202d611afbf0ed5a45597dfd57a5360342df586b8
def goal_22cf4510b80fd79e4680f4d9d5402a493ab8dc278aea0477c801df018564b53e : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[4,2],[4,5],[6,3],[6,6]]⟩
def goal_22cfd3fe379e2d0a097db28de6105c191a4f4dc9fa8034c373d6b53b59424395 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[3,2],[3,4],[4,1],[5,3]]⟩
theorem rule_22d3a80b78cb6a71524f53e4e8c8b1113d69be74cc51a0c2afd2e4b16c33ce3c : ¬ Universal ⟨[[1,2],[2,3]],[[2,4],[5,1]]⟩ := fixed _ rfl
#print axioms rule_22d3a80b78cb6a71524f53e4e8c8b1113d69be74cc51a0c2afd2e4b16c33ce3c
def goal_22d498ec31994b58b1deff4acab0349a722c0946c0c121144a19485e4c50ee30 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[1,3],[2,3],[2,3]]⟩
theorem rule_22d72dcbfbd2872af5e7a67236455c6c9f233b68ae96df94f2c95a7bafc67dcb : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[5,2],[5,5]]⟩ := renews _ ⟨[0,5,2,5],[[2,4]]⟩ (by decide)
#print axioms rule_22d72dcbfbd2872af5e7a67236455c6c9f233b68ae96df94f2c95a7bafc67dcb
theorem rule_22d79e9c3a9407e3b7361a10a8e06a566f4844b302dbe0a1db8c43ee21d3ef88 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,2]],[[1,2],[2,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2],[[1,2]]⟩ (by decide)
#print axioms rule_22d79e9c3a9407e3b7361a10a8e06a566f4844b302dbe0a1db8c43ee21d3ef88
def goal_22d84d6a2091a8ea5a0da9a636920d897a67433eb2e88b8a4e37d98d84e930f3 : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[2,2,2],[3,1,3],[4,1,3]]⟩
def goal_22d911221f1e5c23a65a1c5e1d72bee7faa197e5a57aab209b2dabb78de77142 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,3,1],[4,3,1],[4,4,1],[5,2,2]]⟩
def goal_22d9f9a433df7d2d9dd7582fc7b5b94967b2019b914b113c00fa19281766876a : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,4],[3,1],[4,4],[4,4]]⟩
def goal_22ddcbf8f03be7b0406b982203c053d59fa2cb66f5316cb57073d745bc5f5cf2 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[2,4,2],[4,4,4],[5,2,5]]⟩
theorem rule_22dea2b13cb6d427364eed0964f117f55a72a2e14834e6757ed6e7f0afcc1a41 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,3],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,1,2],[[1,3],[4,4]]⟩ (by decide)
#print axioms rule_22dea2b13cb6d427364eed0964f117f55a72a2e14834e6757ed6e7f0afcc1a41
theorem rule_22df7f69a527fc3e495a083602a19c44f95a61849812b36ee575438bb6369222 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[3,2],[4,2],[4,2]]⟩ := renews _ ⟨[0,4,2,2],[[2,2],[3,2]]⟩ (by decide)
#print axioms rule_22df7f69a527fc3e495a083602a19c44f95a61849812b36ee575438bb6369222
theorem rule_22e0692bdc459f38aaa049e1f1cb725fcb48a9bd1cc64e49ecd271621b94ef86 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,4],[4,3],[5,2]]⟩ := renews _ ⟨[0,2,4,4],[[4,3],[5,2]]⟩ (by decide)
#print axioms rule_22e0692bdc459f38aaa049e1f1cb725fcb48a9bd1cc64e49ecd271621b94ef86
def goal_22e1e8cdb47c0eeaee49dce6fb77ee733bc55e25d3af8a0962683e85bd9fa547 : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[1,1,4],[2,1,5],[5,3,3]]⟩
def goal_22e41f93d4ef04bc9fc99279cd5c574c775b4890ce4ed94950ba19aba9a9383a : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,3],[1,3],[2,4],[5,3]]⟩
theorem rule_22e47c22a3654814b917e965ab81455a1b8eb6f5c59c695003119fbd72d74f37 : ¬ HaltUniversal ⟨[[1,1,2],[3,1,1]],[[1,1,3],[3,1,1],[4,1,4],[4,2,3]]⟩ := renews _ ⟨[0,1,3,3],[[4,1,4],[4,2,3]]⟩ (by decide)
#print axioms rule_22e47c22a3654814b917e965ab81455a1b8eb6f5c59c695003119fbd72d74f37
theorem rule_22e5d5a98d777587e53bdbdfd68c5a01fdda095f87e89a49d562ccf604ab7469 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,3],[2,2],[2,3]]⟩ := renews _ ⟨[0,2,2,3],[[1,3],[1,3]]⟩ (by decide)
#print axioms rule_22e5d5a98d777587e53bdbdfd68c5a01fdda095f87e89a49d562ccf604ab7469
def goal_22e6e2a242e7584db3f0cbd99ebe0414b578652280091cd7a0a17400b3733a18 : Prop := Universal ⟨[[1,2],[2,3]],[[4,1],[4,2],[4,3],[5,2]]⟩
def goal_22e7d2f1ed2f3b8cd96b1359358ae13d56caa02369df05cb9d6865577d5504f1 : Prop := Universal ⟨[[1,2],[1,3]],[[2,4],[3,4],[5,4]]⟩
def goal_22ee1c43b0ddf5ba93fbfcd87ad3031e1b5eb288c1110d5460fd50c323ff711e : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,1],[1,3],[1,3],[3,1]]⟩
def goal_22ee4d8a7f0dc52e8247c27e5331113e4879afff216e403b6e860b290a1d0a74 : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[2,3,1],[2,3,2],[3,1,1],[3,2,3]]⟩
theorem rule_22ee67a678618d5f8e1172b51377ae974f78942d414f2f762f26d6c37ebb56f1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,1],[4,2],[5,4]]⟩ := renews _ ⟨[0,2,4,1],[[4,2],[5,4]]⟩ (by decide)
#print axioms rule_22ee67a678618d5f8e1172b51377ae974f78942d414f2f762f26d6c37ebb56f1
theorem rule_22eeaffc88a5794c2d5e34e9186e87dd9cc294d11aff0b5da6d2532973cb84dd : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,5],[6,1,4],[6,5,7]]⟩ := renews _ ⟨[0,4,6,5,6,7],[[6,1,4]]⟩ (by decide)
#print axioms rule_22eeaffc88a5794c2d5e34e9186e87dd9cc294d11aff0b5da6d2532973cb84dd
theorem rule_22ef10a50ad26e1b3b48ff4b65f03796beaf09853439765291a402f53968a16c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,4],[5,1],[5,6]]⟩ := renews _ ⟨[0,2,2,4],[[5,1],[5,6]]⟩ (by decide)
#print axioms rule_22ef10a50ad26e1b3b48ff4b65f03796beaf09853439765291a402f53968a16c
def goal_22f1792c2530e4c601ef4d59adc4372e65b4f780f1f3602f720283e688ae65ac : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,3],[3,1],[4,2],[5,2]]⟩
theorem rule_22f32abed0cf3e3da898dd720df256824f259e32e486dd8de9195475134b2394 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[3,4],[4,3]]⟩ := renews _ ⟨[0,3,4,3],[[3,4]]⟩ (by decide)
#print axioms rule_22f32abed0cf3e3da898dd720df256824f259e32e486dd8de9195475134b2394
theorem rule_22f3901b6bf779790131e500f7e7e7aded46d02d9ed3648d86c4a9da28e99994 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[5,4],[6,5]]⟩ := renews _ ⟨[0,6,5,4],[[1,4],[2,2]]⟩ (by decide)
#print axioms rule_22f3901b6bf779790131e500f7e7e7aded46d02d9ed3648d86c4a9da28e99994
def goal_22f3d4b978a06039574ccd48e4abdb3f3545a6ca400c62b55ae335f970d61cbc : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[5,4,5],[6,6,2],[6,7,3],[8,8,6]]⟩
theorem rule_22f7f392f099f027d1479f07a93d7ffe6bc0fd0ad43b018a3e47401bd5ec379d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[2,1]]⟩ := renews _ ⟨[0,1,1,2],[[1,4]]⟩ (by decide)
#print axioms rule_22f7f392f099f027d1479f07a93d7ffe6bc0fd0ad43b018a3e47401bd5ec379d
def goal_22f958bbc88e8cd2f681fa89f3e6a0012378afd15989a5929ff30500cf7c134d : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[1,2,2],[1,3,3],[1,4,1],[2,2,1]]⟩
def goal_22fb21676f875ca59d43d801bae3c415c071299174c85797daf3b86a09bab701 : Prop := Universal ⟨[[1,2],[3,2]],[[4,1],[4,2],[5,3]]⟩
theorem rule_22fb4d12497eed50d3ba894d4d95ca3bf9368dfa4e7eee4b9b290993e052fbb4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[2,4],[3,1]]⟩ := renews _ ⟨[0,2,1,4],[[2,4],[3,1]]⟩ (by decide)
#print axioms rule_22fb4d12497eed50d3ba894d4d95ca3bf9368dfa4e7eee4b9b290993e052fbb4
def goal_22fb6599ec466e24f037d2c0c9a5124de1765b04feaf5311e08975a29af780f4 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,3],[2,2],[2,3],[2,3]]⟩
theorem rule_22fd06637896e2fe6056d971fc25983623c4fb34ea21c4457a285596e5a9d9c2 : ¬ HaltUniversal ⟨[[1,1],[1,1],[1,2]],[[1,1],[1,1],[1,2],[1,2]]⟩ := renews _ ⟨[0,1,2],[[1,2]]⟩ (by decide)
#print axioms rule_22fd06637896e2fe6056d971fc25983623c4fb34ea21c4457a285596e5a9d9c2
def goal_22fd977a1f4a991964bcfc63c2085cc28fcb234540ada4dc2576d63b4163c6bd : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,2,1],[1,3,2],[1,3,2],[3,3,2]]⟩
