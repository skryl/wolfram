import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_87000d2d9bb68ffdc0bd46678a8d1b969434584b689b72f45ae487e27f2285e4 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,5,1],[2,3,6],[4,7,6],[7,4,1]]⟩
def goal_8700e481bc27b3534775d20ddece86b5fa578fa61d7febd9ba013a2ec4967f8c : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,1,3],[2,3,1],[3,1,3],[3,2,3]]⟩
theorem rule_870119383656fd40b578610993f0630218480059bfa51b8af5b0a690cf5da464 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,16],[10,17,15,10,15,12,12,9],[17,18,17,3,17,17,6,15]]⟩ := renews _ ⟨[0,17,18,3,17,17,6,15,10,15,10,15,12,12,9],[[9,15,9,15,4,15,15,16]]⟩ (by decide)
#print axioms rule_870119383656fd40b578610993f0630218480059bfa51b8af5b0a690cf5da464
def goal_87011c91fa3306d30e5559a2daeec9d145dccc9296be96b1c9526157c7e9459a : Prop := Universal ⟨[[1,2,3],[4,2,3],[5,6,2]],[[2,1,7],[5,4,1],[5,8,4],[6,9,7],[9,5,2]]⟩
theorem rule_87015a29a6f8091cb3a13acb0884ab3ad8559aaa9b0e28cdc875e4831cca4a83 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,6],[7,4,5],[7,6,7]]⟩ := renews _ ⟨[0,7,6,7,1,6],[[7,4,5]]⟩ (by decide)
#print axioms rule_87015a29a6f8091cb3a13acb0884ab3ad8559aaa9b0e28cdc875e4831cca4a83
theorem rule_8701aa233d8e534d6a28bf0ad580505d0137c44884ef7af3c6e84edd605a66f5 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,4,5,6]],[[5,2,1,6],[7,1,1,2],[7,7,3,1]]⟩ := renews _ ⟨[0,7,7,3,1,1,2],[[5,2,1,6]]⟩ (by decide)
#print axioms rule_8701aa233d8e534d6a28bf0ad580505d0137c44884ef7af3c6e84edd605a66f5
theorem rule_87025e35e21148d7fded42f1d5b9c8438778eb33b76a9a1041bb21e137f8408e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,6],[3,4,5],[4,4,6]]⟩ := renews _ ⟨[0,3,4,5,1,6],[[4,4,6]]⟩ (by decide)
#print axioms rule_87025e35e21148d7fded42f1d5b9c8438778eb33b76a9a1041bb21e137f8408e
theorem rule_8702807db83d58a51361684ca6cf5b86c821a8eb4f760f48660b919a547acae3 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[1,4,6,7,8]],[[3,9,6,6,4],[9,2,4,3,6],[9,3,9,10,10],[10,4,7,3,4]]⟩ := renews _ ⟨[0,9,2,4,3,6,9,10,10],[[3,9,6,6,4],[10,4,7,3,4]]⟩ (by decide)
#print axioms rule_8702807db83d58a51361684ca6cf5b86c821a8eb4f760f48660b919a547acae3
def goal_8702817071dae30bda514b418c17236d5c8c21575ae4bcd04b82f1584739e16d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[6,1,3],[6,4,4]]⟩
def goal_87041705c752549da93ba8bcd0e18a0f97ad3ce74af30864148dcc864c2ca405 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,2,6],[5,7,1],[5,7,4]]⟩
theorem rule_8704dacb2a22e28ce717064c2ef4c9288b6fab77ea5a022e3ad55fea0217613b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,3],[3,7,6],[6,6,8],[8,6,2]]⟩ := renews _ ⟨[0,3,7,6,3,3],[[6,6,8],[8,6,2]]⟩ (by decide)
#print axioms rule_8704dacb2a22e28ce717064c2ef4c9288b6fab77ea5a022e3ad55fea0217613b
def goal_870540d52dbc5a76f63fa231b08198e540c2c850a88256aba0913f468ab9d493 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,2],[7,4,7],[7,6,5]]⟩
theorem rule_8705635ab5e467e2a73f4fcdececcaf750f2d87052785059189d76dd2e5cc9b9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,13],[9,14,13,9,13,11,9],[14,15,14,3,14,14,13]]⟩ := renews _ ⟨[0,14,15,3,14,14,13,9,13,9,13,11,9],[[8,13,8,13,4,13,13]]⟩ (by decide)
#print axioms rule_8705635ab5e467e2a73f4fcdececcaf750f2d87052785059189d76dd2e5cc9b9
theorem rule_8705a10e2e53ed5517aeab12994b610edd37d37ac772889d5494f5a321f2ba8c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,6],[3,7,7],[7,8,7]]⟩ := renews _ ⟨[0,3,7,7,8,7],[[1,3,6]]⟩ (by decide)
#print axioms rule_8705a10e2e53ed5517aeab12994b610edd37d37ac772889d5494f5a321f2ba8c
def goal_8705a5fe7f43d6acc77c075158bbf261c3c69d4e4dd45e8783ee0fda5b0107f6 : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,3],[2,3],[3,3],[3,3]]⟩
theorem rule_87065bb5d48515eec8ec166634e061eabcbbb7e8bafc73c71e9680fddd448c48 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,14],[15,14,15,13,4,5,6],[15,15,13,9,13,15,12]]⟩ := renews _ ⟨[0,15,14,13,4,5,6,15,13,9,13,15,12],[[8,13,8,13,13,13,14]]⟩ (by decide)
#print axioms rule_87065bb5d48515eec8ec166634e061eabcbbb7e8bafc73c71e9680fddd448c48
theorem rule_87067502268afec115c5d5dc48858224b1f5a3133e63916e4879c0587132ba8e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[7,18,16,8,9,17],[18,19,18,3,9,17],[20,17,21,14,15,18],[20,17,21,17,20,16]]⟩ := renews _ ⟨[0,18,19,3,9,17,7,16,8,9,17,20,17,21,14,15],[[7,16,7,16,16,17],[20,17,21,17,20,16]]⟩ (by decide)
#print axioms rule_87067502268afec115c5d5dc48858224b1f5a3133e63916e4879c0587132ba8e
def goal_8706b623e372c560d2a6a479c98f0ede05592a01eae3c6d4a83fe6c3b778b9c9 : Prop := Universal ⟨[[1,1],[1,1],[1,2]],[[1,2],[2,2],[2,3],[3,4],[4,4]]⟩
theorem rule_87076441d6713077d717b07668785252f441f2cf7dcbbb60d4e2ceb06f695502 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,3],[1,3],[3,3]]⟩ := renews _ ⟨[0,1,3,3],[[1,3],[1,3]]⟩ (by decide)
#print axioms rule_87076441d6713077d717b07668785252f441f2cf7dcbbb60d4e2ceb06f695502
theorem rule_8707a558c1d1ca1d801bb3fd42f6e87b214638447fd179a534a0034eecbcc3c0 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,1],[3,1],[3,3],[3,5],[6,5]]⟩ := renews _ ⟨[0,3,1,3,1],[[3,5],[6,5]]⟩ (by decide)
#print axioms rule_8707a558c1d1ca1d801bb3fd42f6e87b214638447fd179a534a0034eecbcc3c0
theorem rule_8707b5276685e866b168d53473d1f91ac9cc19d4e3ae3d0cd3bae25db33e2923 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,6,5,8],[2,9,6,10],[5,2,1,2]]⟩ := renews _ ⟨[0,2,9,6,10,2,5,8],[[5,2,1,2]]⟩ (by decide)
#print axioms rule_8707b5276685e866b168d53473d1f91ac9cc19d4e3ae3d0cd3bae25db33e2923
def goal_8707fed8d8a701dba98007d91c0fdda42d4836ba2fe8836c0ed8361b341b00ae : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,4,5],[6,3,2]]⟩
theorem rule_87080597715dd321764af7eefe25c91e03a5bfc5ca5b847116a9f622a8916854 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[5,6,8,6],[5,7,6,3],[6,9,8,3]]⟩ := renews _ ⟨[0,5,6,8,6,5,7,3],[[6,9,8,3]]⟩ (by decide)
#print axioms rule_87080597715dd321764af7eefe25c91e03a5bfc5ca5b847116a9f622a8916854
def goal_8708164b2bd6e011d9985f0b55092b769b91fbd26f40fc46a9ef82a1429549be : Prop := Universal ⟨[[1,1,2],[3,4,1],[5,6,1]],[[3,7,1],[4,6,1],[6,6,8],[8,4,7],[8,9,2]]⟩
theorem rule_8708a7362316599885d8c0055087935ea7c6b13d50d98c66ae7e0be6f9efad49 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[3,6,7],[3,8,5],[7,8,6]]⟩ := renews _ ⟨[0,7,8,6,1,2],[[3,6,7],[3,8,5]]⟩ (by decide)
#print axioms rule_8708a7362316599885d8c0055087935ea7c6b13d50d98c66ae7e0be6f9efad49
theorem rule_8708d58a461058eff9ebdea50735d2d97207fe7a20a9a62ad2d7130d9464f88d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,13,7,14,8],[2,14,15,11,4,15],[3,4,14,3,16,15],[9,8,13,2,16,15]]⟩ := renews _ ⟨[0,1,12,13,7,14,8,3,4,3,16,15],[[2,14,15,11,4,15],[9,8,13,2,16,15]]⟩ (by decide)
#print axioms rule_8708d58a461058eff9ebdea50735d2d97207fe7a20a9a62ad2d7130d9464f88d
def goal_87093c697181279ed8180048a7af60e915284a9135c9f0c05ba38726b4cfcf36 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,3,5],[3,1,2],[4,4,5],[5,2,2]]⟩
theorem rule_87098cd7edec8cb15ccb86d40bfa19964f0a497e6441de44ead621a37b17211c : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[2,2],[2,4],[3,3],[4,1]]⟩ := renews _ ⟨[0,2,4,1],[[3,3]]⟩ (by decide)
#print axioms rule_87098cd7edec8cb15ccb86d40bfa19964f0a497e6441de44ead621a37b17211c
theorem rule_8709964245c7787282deabfcea6f61a7760b7edd3f214286979a75d287ba0ef6 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,1],[2,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,1,1],[[2,1],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_8709964245c7787282deabfcea6f61a7760b7edd3f214286979a75d287ba0ef6
theorem rule_870a06ee4669d9bd275cdd5a54df3438b17f82b9a873155f8fc97d0bbca44659 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[2,3],[2,5],[4,3],[5,1]]⟩ := renews _ ⟨[0,2,5,3,1],[[4,3]]⟩ (by decide)
#print axioms rule_870a06ee4669d9bd275cdd5a54df3438b17f82b9a873155f8fc97d0bbca44659
def goal_870aefdcd86b4590dbca9ed3d07e40843015d57f4dcd12c0af71c848fa7b5c0b : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[3,2],[3,4],[4,2],[5,2]]⟩
theorem rule_870b9a1f16754e15c82d5348410e7c8076dc91bb668470f44d85295cb84f70d6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,1,6],[5,6,5],[6,3,5],[7,4,7]]⟩ := renews _ ⟨[0,5,6,5,3,5],[[2,1,6],[7,4,7]]⟩ (by decide)
#print axioms rule_870b9a1f16754e15c82d5348410e7c8076dc91bb668470f44d85295cb84f70d6
theorem rule_870bc99b686538826a3ad4413c5c6edbdeb6d47ac3c0970f8354c3ff7d8bb2f4 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,4,3],[6,3,5],[6,6,7]]⟩ := renews _ ⟨[0,4,4,3,6,5],[[6,6,7]]⟩ (by decide)
#print axioms rule_870bc99b686538826a3ad4413c5c6edbdeb6d47ac3c0970f8354c3ff7d8bb2f4
theorem rule_870c29014d4f1c24ad49dfc656bda70b8d519d80146d5f3f14629d2b0811ccf1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,6],[4,1,7],[6,7,1]]⟩ := renews _ ⟨[0,4,1,7,6,1],[[1,1,6]]⟩ (by decide)
#print axioms rule_870c29014d4f1c24ad49dfc656bda70b8d519d80146d5f3f14629d2b0811ccf1
def goal_870c396ee233ecbda4b7f462811dec122320d5126a77d2af3a50a3b59b5ff179 : Prop := Universal ⟨[[1,2,3],[1,4,5],[2,5,6]],[[1,3,7],[2,3,6],[4,5,4],[6,3,1]]⟩
theorem rule_870c4c4e3c799bef36d4cc21e45108ca47a945bfc07618c5d2934191ba3dd569 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,6,7],[3,4,4],[3,5,5]]⟩ := renews _ ⟨[0,3,4,4,5,5],[[2,6,7]]⟩ (by decide)
#print axioms rule_870c4c4e3c799bef36d4cc21e45108ca47a945bfc07618c5d2934191ba3dd569
def goal_870c6242f28a91973b069744458606ba2c58edc26e1207366c1413d74b9446dc : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,2,1],[1,6,5],[3,4,6],[7,4,4],[7,5,2]]⟩
def goal_870cea9f267dc25215dc965f9ecdaca99a45d395a07c96382b23394f95cb9d5b : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,3],[3,4],[4,5],[5,3]]⟩
theorem rule_870d161e564281150718392ed9cbbf36eaea67ca0345bf8daed265c5f4f5223f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,8],[12,12,11,8,11,12],[12,13,12,8,4,5]]⟩ := renews _ ⟨[0,12,13,8,4,5,12,11,8,11,12],[[7,11,7,11,11,8]]⟩ (by decide)
#print axioms rule_870d161e564281150718392ed9cbbf36eaea67ca0345bf8daed265c5f4f5223f
theorem rule_870d7f3e1cc489295f87a741eb48c14ffdd7cb12bf66c58100c4c7ca9ec9a8b4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[13,13,11,8,12,11],[13,14,13,3,13,13],[15,16,12,15,12,15]]⟩ := renews _ ⟨[0,13,14,3,13,13,13,11,8,12,11],[[7,11,7,11,12,12],[15,16,12,15,12,15]]⟩ (by decide)
#print axioms rule_870d7f3e1cc489295f87a741eb48c14ffdd7cb12bf66c58100c4c7ca9ec9a8b4
theorem rule_870daafaef5899a6878b2c734c49217b6ae09a913ff0d2f16e082fe66f76e538 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,4],[1,5,6],[2,4,4],[6,6,5]]⟩ := renews _ ⟨[0,1,3,4,2,4],[[1,5,6],[6,6,5]]⟩ (by decide)
#print axioms rule_870daafaef5899a6878b2c734c49217b6ae09a913ff0d2f16e082fe66f76e538
theorem rule_870e352345e4aa571d9aeb676835f3f6be13501e6dacf25a8b9d941add1999c1 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,4,5],[6,1,1],[6,4,3]]⟩ := renews _ ⟨[0,6,4,3,4,5],[[6,1,1]]⟩ (by decide)
#print axioms rule_870e352345e4aa571d9aeb676835f3f6be13501e6dacf25a8b9d941add1999c1
def goal_870ea8b8794066533479d1c885ffbb5510231cdf52d42f78e45e80afcfcd793a : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[2,3,3],[4,2,4],[4,4,4]]⟩
theorem rule_870ed83870b6d15eee6c6c46ad1e07a9868462caafa512aea67eed4af0c38f38 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,3,2],[5,6,6],[6,4,5]]⟩ := renews _ ⟨[0,1,4,6,5,6],[[3,3,2],[6,4,5]]⟩ (by decide)
#print axioms rule_870ed83870b6d15eee6c6c46ad1e07a9868462caafa512aea67eed4af0c38f38
def goal_870f01bd996a77799b79c83a0c3d78d144cf34f62e5248e38369f0289fa40e1c : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[2,4],[3,1],[3,3],[4,3]]⟩
theorem rule_870f3570557bbe354c153ada2be1c356342bf3f90cc46c75e9d20869475486a3 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[8,3,9,2],[8,6,8,6],[10,7,10,9],[11,7,10,7]]⟩ := renews _ ⟨[0,10,7,10,9,8,3,2],[[8,6,8,6],[11,7,10,7]]⟩ (by decide)
#print axioms rule_870f3570557bbe354c153ada2be1c356342bf3f90cc46c75e9d20869475486a3
theorem rule_870f5e316f6d554f246355a5862ae93dd265a7562ad80e1b975be56cce268dbd : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[3,2,9,12,13,14],[11,14,3,3,11,15],[16,14,8,16,12,13]]⟩ := renews _ ⟨[0,16,14,8,16,12,13,3,2,9,13,14],[[11,14,3,3,11,15]]⟩ (by decide)
#print axioms rule_870f5e316f6d554f246355a5862ae93dd265a7562ad80e1b975be56cce268dbd
theorem rule_870f8075361d93e345fb69c9253e5d22eaad2d1f62405b29f44916e89e61f86c : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[3,5],[4,3],[6,2],[6,4]]⟩ := renews _ ⟨[0,6,4,3,5],[[6,2]]⟩ (by decide)
#print axioms rule_870f8075361d93e345fb69c9253e5d22eaad2d1f62405b29f44916e89e61f86c
def goal_870f99364db2b06ac3318053cce1fbafe76a61342fb6f54e5c46d260b63c04f3 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,4],[2,4,2],[2,6,6],[5,6,3]]⟩
theorem rule_870fc3359b3f28b80079b528b4a5e280ce252c0568e447f6bad632a6158757a4 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,7,8,9]],[[3,10,3,8,2],[11,8,12,13,12],[12,12,7,6,13]]⟩ := renews _ ⟨[0,11,8,12,13,12,12,7,6,13],[[3,10,3,8,2]]⟩ (by decide)
#print axioms rule_870fc3359b3f28b80079b528b4a5e280ce252c0568e447f6bad632a6158757a4
def goal_87100fb73274a07ab5b16a53833eccf91bd15095e92a0f3fd70b2c1f9c699bfb : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[2,4,5],[4,4,3],[4,5,2],[6,1,6]]⟩
theorem rule_87101e009a2dfd8590b5933959ce386302d23612d12e91f6c804bf22c0afea45 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[8,2,8,2],[8,4,9,4],[8,7,10,6],[10,10,8,2]]⟩ := renews _ ⟨[0,8,7,10,6,10,8,2],[[8,2,8,2],[8,4,9,4]]⟩ (by decide)
#print axioms rule_87101e009a2dfd8590b5933959ce386302d23612d12e91f6c804bf22c0afea45
theorem rule_8710a0097106f57afc6de4f3d88da8a8797c17dbe91ea44cf45894e1f67d863e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,14,12],[8,15,13,8,4,11,13],[15,14,15,3,10,11,6]]⟩ := renews _ ⟨[0,15,14,3,10,11,6,8,13,8,4,11,13],[[8,13,8,13,14,14,12]]⟩ (by decide)
#print axioms rule_8710a0097106f57afc6de4f3d88da8a8797c17dbe91ea44cf45894e1f67d863e
theorem rule_8711192443cf515392bcf268ce1e64b31f18e13685cc86255b017a5866bdc048 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[7,13,11,11,12,10],[13,12,13,8,4,5]]⟩ := renews _ ⟨[0,13,12,8,4,5,7,11,11,12,10],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_8711192443cf515392bcf268ce1e64b31f18e13685cc86255b017a5866bdc048
theorem rule_8711a163e035ce62a1badf7b641fac7650fb6c04d7ae0702621a662c82926144 : ¬ Universal ⟨[[1,2],[1,2]],[[3,2],[3,4]]⟩ := fixed _ rfl
#print axioms rule_8711a163e035ce62a1badf7b641fac7650fb6c04d7ae0702621a662c82926144
def goal_87122a2cd5b70e7b6374b65261660525c48688731d555bdf7917fa19b6220b64 : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,3,4],[4,4,2],[4,4,2]]⟩
theorem rule_871249f0f9f7d4486a9990c49f9d38d092c9c28610b30c6076b0a433977102c2 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,1],[3,1]]⟩ := renews _ ⟨[0,1,1],[[3,1]]⟩ (by decide)
#print axioms rule_871249f0f9f7d4486a9990c49f9d38d092c9c28610b30c6076b0a433977102c2
def goal_871418a28d418b056480a3f5b83a65c2ce7405010cabe486d3fda642fd4c2181 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[3,5,5],[5,6,1],[6,4,3]]⟩
def goal_87141e19ac577d8ad5a6d56e4ed880fadeb23236e67f71ef5b3e236ac6269703 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[6,4,1],[6,5,2]]⟩
def goal_8714241e2e15281fb05c4502f7f518b784c164e86d81f677d8ba6e1a8392eb81 : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,1,1],[1,1,2],[1,2,1],[2,2,2]]⟩
theorem rule_87154fcd921a824ef2bea9b5ec466d023d3057ba4a06a3f67e3494d7ec1cb711 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[7,12,11,8,9,13],[12,13,12,3,4,10]]⟩ := renews _ ⟨[0,12,13,3,4,10,7,11,8,9,13],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_87154fcd921a824ef2bea9b5ec466d023d3057ba4a06a3f67e3494d7ec1cb711
theorem rule_8716112025e100eb3d269827ceee82e7094f89be0d0f42ef82b4cf3e5e85304b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[2,2,6],[3,6,4],[5,3,6],[6,1,2]]⟩ := renews _ ⟨[0,2,1,6,2,2],[[3,6,4],[5,3,6],[6,1,2]]⟩ (by decide)
#print axioms rule_8716112025e100eb3d269827ceee82e7094f89be0d0f42ef82b4cf3e5e85304b
theorem rule_87161e91b59251ed265aa7a500a41a161e259fa694927330867bdff412f04d77 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[21,19,21,3,21,19,20],[21,21,19,9,19,19,20],[22,20,23,16,13,24,21],[22,20,23,22,22,22,19]]⟩ := renews _ ⟨[0,21,19,3,21,19,20,21,19,9,19,19,20,22,20,23,16,13,24],[[8,19,8,19,4,19,20],[22,20,23,22,22,22,19]]⟩ (by decide)
#print axioms rule_87161e91b59251ed265aa7a500a41a161e259fa694927330867bdff412f04d77
def goal_87165b88f43f5b5413c3300bafc970b24cfdbf6b2985cf6a4cec16979c1123e5 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,4,1],[2,3,1],[4,1,3]]⟩
def goal_87170b782f9846e577940c935004d0bfee79165f53eda6d1bbbb93d35f3b0422 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,3,1],[2,3,2],[2,5,2],[3,1,4]]⟩
theorem rule_87172102244ab2e785e27e9aaf1ff0c244262f15315b202e1384f81538960299 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[5,8,8,3,10,8],[12,13,3,12,6,11],[14,12,4,15,15,13]]⟩ := renews _ ⟨[0,14,12,4,15,15,13,13,3,12,6,11],[[5,8,8,3,10,8]]⟩ (by decide)
#print axioms rule_87172102244ab2e785e27e9aaf1ff0c244262f15315b202e1384f81538960299
theorem rule_87176c599e774178de1f7b8b029af811dcd457857a30767312534b04c05066b3 : ¬ HaltUniversal ⟨[[1,1,2],[3,1,1]],[[1,1,1],[1,1,2],[1,1,4],[2,5,3],[4,4,1]]⟩ := renews _ ⟨[0,1,2,1],[[1,1,4],[2,5,3],[4,4,1]]⟩ (by decide)
#print axioms rule_87176c599e774178de1f7b8b029af811dcd457857a30767312534b04c05066b3
theorem rule_87180af1f57c673c84849e93b683ac25e74b4573853c2ab4cea6eed5f4a3b1b3 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[2,1,6],[6,1,1],[7,5,8]]⟩ := renews _ ⟨[0,1,6,6,1,1],[[2,1,6],[7,5,8]]⟩ (by decide)
#print axioms rule_87180af1f57c673c84849e93b683ac25e74b4573853c2ab4cea6eed5f4a3b1b3
theorem rule_8718964e675453392134fea1652f1fe72a22b3522568eebc25d29f9dd9a0e8d8 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,2],[4,1],[4,1],[5,3]]⟩ := renews _ ⟨[0,4,1,4],[[2,2],[5,3]]⟩ (by decide)
#print axioms rule_8718964e675453392134fea1652f1fe72a22b3522568eebc25d29f9dd9a0e8d8
def goal_8718c5e9a3a67984394158a3617e35cbe94ab540838061c441cb2b1941746e56 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,1],[1,1],[1,3],[3,3]]⟩
theorem rule_87198a8d9e2164cb434b19d87ef0e6c242c0f4530604a904abb8b82144eac3e0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[12,11,12,3,12,11],[12,12,11,8,11,11],[13,14,5,15,14,5],[15,14,9,9,14,14]]⟩ := renews _ ⟨[0,12,11,3,12,11,12,11,8,11,11],[[7,11,7,11,4,11],[13,14,5,15,14,5],[15,14,9,9,14,14]]⟩ (by decide)
#print axioms rule_87198a8d9e2164cb434b19d87ef0e6c242c0f4530604a904abb8b82144eac3e0
theorem rule_8719a606699068d7822c9df1f7cccec0b49ee0f5a57c9ddee904726713a143cc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,9],[10,16,15,10,17,12,15,18],[16,17,16,3,17,16,3,15]]⟩ := renews _ ⟨[0,16,17,3,17,16,3,15,10,15,10,17,12,15,18],[[9,15,9,15,4,15,15,9]]⟩ (by decide)
#print axioms rule_8719a606699068d7822c9df1f7cccec0b49ee0f5a57c9ddee904726713a143cc
def goal_8719ba4f6ac93c67b3350a3b30631db122117317dfd020b589e006e54ba5d351 : Prop := Universal ⟨[[1,2],[1,3]],[[2,3],[3,4],[4,4]]⟩
theorem rule_871a4f55cf86c5a6262fc597a6e1ac179b6d4277d10717f3763af90a89020236 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[1,4],[3,2],[3,4]]⟩ := decreases _ (by decide)
#print axioms rule_871a4f55cf86c5a6262fc597a6e1ac179b6d4277d10717f3763af90a89020236
theorem rule_871ab98744279b03a449eb4c8fe705d406299a63e9cc482965e773cfe1f0985d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,1],[2,2],[4,2],[4,3]]⟩ := renews _ ⟨[0,2,2,1],[[2,1],[4,2],[4,3]]⟩ (by decide)
#print axioms rule_871ab98744279b03a449eb4c8fe705d406299a63e9cc482965e773cfe1f0985d
theorem rule_871ac9055555e949e751a993d4a73c1f126e77dab3a4bb880f75092e12638f75 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[1,3,4],[2,1,1],[2,4,4],[4,3,1]]⟩ := renews _ ⟨[0,2,1,3,4],[[2,4,4],[4,3,1]]⟩ (by decide)
#print axioms rule_871ac9055555e949e751a993d4a73c1f126e77dab3a4bb880f75092e12638f75
def goal_871b192cd5e542485915bb205529af38ebd28fb590aa93b70d6d274df152d0ff : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,3,2],[2,2,2],[3,1,2],[3,3,1]]⟩
theorem rule_871b1a6892206405ebbb7c1d5c1b143222dbd743b5394ad1a372d6283f78be63 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,12,18],[19,20,15,10,11,12,17,14],[20,19,20,4,4,5,6,7]]⟩ := renews _ ⟨[0,20,19,4,4,5,6,7,19,15,10,11,12,17,14],[[9,15,9,15,16,17,12,18]]⟩ (by decide)
#print axioms rule_871b1a6892206405ebbb7c1d5c1b143222dbd743b5394ad1a372d6283f78be63
theorem rule_871b231b2101539488d87b26d81ae06a0d578e22150620509a679eaedb6871e8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,16,17,15],[18,18,15,10,16,15,13,14],[18,19,18,3,18,18,6,7]]⟩ := renews _ ⟨[0,18,19,3,18,18,6,7,18,15,10,16,15,13,14],[[9,15,9,15,16,16,17,15]]⟩ (by decide)
#print axioms rule_871b231b2101539488d87b26d81ae06a0d578e22150620509a679eaedb6871e8
theorem rule_871b40b9553c5753e55a0c3bba2a2aa5fc992b190bc0b3b2b844e22af404fcca : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,5],[8,12,11,8,4,11],[12,13,12,3,4,12]]⟩ := renews _ ⟨[0,12,13,3,4,12,8,11,8,4,11],[[7,11,7,11,12,5]]⟩ (by decide)
#print axioms rule_871b40b9553c5753e55a0c3bba2a2aa5fc992b190bc0b3b2b844e22af404fcca
theorem rule_871b8842c4d067fe89bdb42736a70b1397986aede9df303142c8c3b9cb8e5129 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,5],[6,1,4],[6,3,2]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[6,1,4],[6,3,2]]⟩ (by decide)
#print axioms rule_871b8842c4d067fe89bdb42736a70b1397986aede9df303142c8c3b9cb8e5129
theorem rule_871bf5308bf1ea0fce97e6c74eca75f09b906011ed55d11f98f008d24f2c385d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[7,2,8],[7,6,8]]⟩ := renews _ ⟨[0,7,2,8,7,6],[[2,6,5]]⟩ (by decide)
#print axioms rule_871bf5308bf1ea0fce97e6c74eca75f09b906011ed55d11f98f008d24f2c385d
theorem rule_871c169ed9288a97806d2cb8c8e439b1f2671cedf73da4a09a7f1438803ceb81 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[8,1,4],[8,4,7]]⟩ := renews _ ⟨[0,1,6,7,8,4],[[8,1,4]]⟩ (by decide)
#print axioms rule_871c169ed9288a97806d2cb8c8e439b1f2671cedf73da4a09a7f1438803ceb81
theorem rule_871c47001336c4996366752559780556e5ba8dd08ad0ef7ca6aadfb33da47b85 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,4,1],[1,9,7,7],[3,10,2,3],[9,10,2,10]]⟩ := renews _ ⟨[0,1,9,7,7,10,2,10],[[1,8,4,1],[3,10,2,3]]⟩ (by decide)
#print axioms rule_871c47001336c4996366752559780556e5ba8dd08ad0ef7ca6aadfb33da47b85
theorem rule_871c731691c15f9aadb7871d3c29474871bc3bda62b2913ed762982a99e4cab1 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[2,12,10,2,8,8],[5,12,13,13,14,13],[8,11,12,14,4,12]]⟩ := renews _ ⟨[0,5,12,13,13,14,13,8,11,12,4,12],[[2,12,10,2,8,8]]⟩ (by decide)
#print axioms rule_871c731691c15f9aadb7871d3c29474871bc3bda62b2913ed762982a99e4cab1
theorem rule_871e2bf450d014a198aab05e41f08479a09f511420175cddda467d8e9873753e : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,2],[1,3],[2,1],[4,1]]⟩ := renews _ ⟨[0,1,2,1,3],[[4,1]]⟩ (by decide)
#print axioms rule_871e2bf450d014a198aab05e41f08479a09f511420175cddda467d8e9873753e
theorem rule_871f3400f24f58a708df9cd78b6c77dc9a28d85b711ca3cd58cf1abf2114aef1 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[5,8,4,8],[7,1,6,6],[9,4,3,5]]⟩ := renews _ ⟨[0,9,4,3,5,8,4,8],[[7,1,6,6]]⟩ (by decide)
#print axioms rule_871f3400f24f58a708df9cd78b6c77dc9a28d85b711ca3cd58cf1abf2114aef1
theorem rule_871f6f85e628d9e2be1978cb8439a2e4e9da21e5f66190e50570399a59f2c14f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[5,8,2,6],[6,4,8,4],[8,4,1,8]]⟩ := renews _ ⟨[0,8,4,1,8,6,4,4],[[5,8,2,6]]⟩ (by decide)
#print axioms rule_871f6f85e628d9e2be1978cb8439a2e4e9da21e5f66190e50570399a59f2c14f
def goal_871fa12e2b44e4bcd3003c9cb50ae5e843886b04f65ffe75bb294d2da940adb6 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[2,7,8],[9,6,9]]⟩
def goal_871fd35ee9e7f18575e766d84bedf4d397f3e1716048ef901caca45b8059f7ae : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,1],[5,2,6],[6,1,4],[6,4,3]]⟩
theorem rule_872073c68ff2c0496e1a05a7de5319b823a8d36ac4a1f8ad11d86a9a51bf718b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,8,12,11],[7,13,11,12,9,10],[13,14,13,8,4,5]]⟩ := renews _ ⟨[0,13,14,8,4,5,7,11,12,9,10],[[7,11,7,8,12,11]]⟩ (by decide)
#print axioms rule_872073c68ff2c0496e1a05a7de5319b823a8d36ac4a1f8ad11d86a9a51bf718b
def goal_8720e629dbb3c33d33f0ba318924ef39e6ea5569507fad773f83f926f6410921 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[2,2,4],[3,5,3],[4,3,2]]⟩
theorem rule_87211acfb3dd1edd1e5e12febeea1a3bcc69580629bc1081f26825713192b8cb : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,5,4,2,1,10],[13,7,9,3,8,2],[13,10,12,3,13,5]]⟩ := renews _ ⟨[0,13,10,12,3,13,5,5,4,2,1,10],[[13,7,9,3,8,2]]⟩ (by decide)
#print axioms rule_87211acfb3dd1edd1e5e12febeea1a3bcc69580629bc1081f26825713192b8cb
theorem rule_87213d560e985603034b2dae529d0768417813f152ec8da6102513da053facfe : ¬ HaltUniversal ⟨[[1,2,2],[1,3,3]],[[1,1,2],[1,3,2],[2,1,1],[2,3,3]]⟩ := renews _ ⟨[0,2,1,3],[[1,1,2],[1,3,2]]⟩ (by decide)
#print axioms rule_87213d560e985603034b2dae529d0768417813f152ec8da6102513da053facfe
theorem rule_87215bb30fb2f1eef966eb4c3cf5819778e52e65c11695c2ff48a4467eef0de2 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,2],[3,6,5],[3,7,7]]⟩ := renews _ ⟨[0,3,6,5,1,2],[[3,7,7]]⟩ (by decide)
#print axioms rule_87215bb30fb2f1eef966eb4c3cf5819778e52e65c11695c2ff48a4467eef0de2
theorem rule_8721e18792b4c17150ba995b2cd713cbecbeeade29deafe4fdfd6a0d3056c2c5 : ¬ HaltUniversal ⟨[[1,2,3,1,4,5],[6,1,7,8,9,10]],[[6,11,6,12,13,9],[11,13,12,11,13,7],[12,3,2,12,13,5]]⟩ := renews _ ⟨[0,11,13,12,13,7,6,6,12,13,9],[[12,3,2,12,13,5]]⟩ (by decide)
#print axioms rule_8721e18792b4c17150ba995b2cd713cbecbeeade29deafe4fdfd6a0d3056c2c5
def goal_8722b541d42eeacf0fc503caa7e2cd9517a907e84b6b7c17665845a3551128de : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[6,8,2],[9,9,7]]⟩
theorem rule_8722cf733d7126c4702dea0efaa140ac5a14d9d61a6d226b589d430bb7f4b95e : ¬ Universal ⟨[[1,1],[1,2]],[[2,2],[2,3]]⟩ := fixed _ rfl
#print axioms rule_8722cf733d7126c4702dea0efaa140ac5a14d9d61a6d226b589d430bb7f4b95e
theorem rule_87232d06f336fd345150de8cd394640fe41fe5612872e310cfe8323c74a6177c : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,1]],[[1,3],[1,4],[3,4],[4,1]]⟩ := renews _ ⟨[0,1,3,4],[[1,4]]⟩ (by decide)
#print axioms rule_87232d06f336fd345150de8cd394640fe41fe5612872e310cfe8323c74a6177c
def goal_8723be7c9b438aa6caf81b7dca886f4da9a0b057bd62a84060447a349b07123e : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[5,3,6],[7,6,8],[9,10,2]]⟩
theorem rule_8723c34dfbf2cdc5875565f8ba64e7e96c41318e5166f623d2338485329f203d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[8,12,11,8,11,10],[12,11,12,3,6,5]]⟩ := renews _ ⟨[0,12,11,3,6,5,8,11,8,11,10],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_8723c34dfbf2cdc5875565f8ba64e7e96c41318e5166f623d2338485329f203d
def goal_8724384073192101bff561857b02de169d6b4e07c228df6c6ec2d8253809a4a5 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,4],[2,1],[3,4],[5,2]]⟩
theorem rule_872448e4daaab482c0c149e99b838615f2406e8eee92623118431832740bc031 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,7,11,12],[7,13,11,14,9,10],[13,13,13,11,4,5]]⟩ := renews _ ⟨[0,13,13,11,4,5,7,11,14,9,10],[[7,11,7,7,11,12]]⟩ (by decide)
#print axioms rule_872448e4daaab482c0c149e99b838615f2406e8eee92623118431832740bc031
def goal_8724e3b825890765be37e5bae8d75520561d0f2ed2af70463e64ad9d903bac42 : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[2,2,3],[2,3,1],[3,3,4],[4,1,2]]⟩
theorem rule_8724f00ae3ffe893b4dd316cabd37661057fbdfd5fa424605abf573563b3ab40 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,5,6],[6,6,5],[6,6,6]]⟩ := renews _ ⟨[0,5,5,6,6,5],[[6,6,6]]⟩ (by decide)
#print axioms rule_8724f00ae3ffe893b4dd316cabd37661057fbdfd5fa424605abf573563b3ab40
theorem rule_87250b7c39b0d193556d298e616df990e22f93450baff9206fcfdff73fd09774 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,4],[2,5],[5,3]]⟩ := renews _ ⟨[0,1,4,1],[[2,5],[5,3]]⟩ (by decide)
#print axioms rule_87250b7c39b0d193556d298e616df990e22f93450baff9206fcfdff73fd09774
theorem rule_872524150c00175e6fae4342566755b47346176d0456386db5b64f46b25ba1b0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,12,3,5],[7,12,7,11,13,12],[11,12,11,9,9,5]]⟩ := renews _ ⟨[0,11,12,9,9,5,2,12,12,3,5],[[7,12,7,11,13,12]]⟩ (by decide)
#print axioms rule_872524150c00175e6fae4342566755b47346176d0456386db5b64f46b25ba1b0
theorem rule_872527ce2dcb59c7576d4a00e7ee53893b6d70f081bd0d6af5ecbe135bf4edfb : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,2],[2,1],[3,1],[3,1],[3,3]]⟩ := renews _ ⟨[0,1,2],[[3,1],[3,1],[3,3]]⟩ (by decide)
#print axioms rule_872527ce2dcb59c7576d4a00e7ee53893b6d70f081bd0d6af5ecbe135bf4edfb
theorem rule_87257af10e5079bee2b10dbcae9ca35ac6e9b24a56c4c9c8326afb78baf0cb81 : ¬ HaltUniversal ⟨[[1,1,2],[3,1,2]],[[1,2,2],[1,4,3],[2,1,1],[2,2,2]]⟩ := renews _ ⟨[0,2,2,1],[[1,4,3],[2,1,1]]⟩ (by decide)
#print axioms rule_87257af10e5079bee2b10dbcae9ca35ac6e9b24a56c4c9c8326afb78baf0cb81
theorem rule_8725a4a0afe453582e0da466b2f1096ebc0603be4cd2d7b50ed0ee7f3f142033 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[1,4,6,7,8]],[[3,9,7,2,8],[9,1,4,3,10],[9,3,6,5,11]]⟩ := renews _ ⟨[0,9,1,4,3,10,6,5,11],[[3,9,7,2,8]]⟩ (by decide)
#print axioms rule_8725a4a0afe453582e0da466b2f1096ebc0603be4cd2d7b50ed0ee7f3f142033
def goal_8725bcffe34dbf1b9fd55a901aa8ec990a7a49457fef6b24480763b95fe1da14 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[5,1],[5,5],[6,3],[6,6]]⟩
theorem rule_8725c30b0c0cdbfad719187acab41bce7f3b7452654649a95dd19e1fa04dec44 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[4,1],[5,2],[5,4]]⟩ := renews _ ⟨[0,5,2,4],[[1,1],[4,1]]⟩ (by decide)
#print axioms rule_8725c30b0c0cdbfad719187acab41bce7f3b7452654649a95dd19e1fa04dec44
theorem rule_8726c5648dbce168b7e9cfda90a94f89f3cd2f28e0cdfdba9e857c7e58324f7c : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,3],[2,5,6],[3,1,6],[3,4,3],[6,5,2]]⟩ := renews _ ⟨[0,2,5,6,6,2],[[1,6,3],[3,1,6],[3,4,3]]⟩ (by decide)
#print axioms rule_8726c5648dbce168b7e9cfda90a94f89f3cd2f28e0cdfdba9e857c7e58324f7c
def goal_8727c02c7be6bed1654c3f5f191f5708560fe047a7cd58f7480902b74008f04b : Prop := Universal ⟨[[1,2],[1,3]],[[2,4],[4,5],[6,3]]⟩
theorem rule_8727fdd089ddedea7789755dca139b9f22049fb78bb45d7d11e0126855757182 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,3],[2,3],[2,4],[4,3]]⟩ := renews _ ⟨[0,2,3],[[2,4],[4,3]]⟩ (by decide)
#print axioms rule_8727fdd089ddedea7789755dca139b9f22049fb78bb45d7d11e0126855757182
theorem rule_872801d6b1291bcf724d0b2c97fcfe625456d6b96e773e741c422e75bf6ff147 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,4]],[[1,5,6,7],[4,7,3,6],[5,5,5,7]]⟩ := renews _ ⟨[0,1,5,6,7,5,5],[[4,7,3,6]]⟩ (by decide)
#print axioms rule_872801d6b1291bcf724d0b2c97fcfe625456d6b96e773e741c422e75bf6ff147
def goal_87283ba643b1d5d9ec3f952366b574125cd34de09251cc28492944411d73d6e8 : Prop := Universal ⟨[[1,1,2],[1,3,3]],[[1,2,3],[1,2,3],[1,3,1],[3,3,2]]⟩
theorem rule_8728537f8e9d19d302fc3ef1898ba3cdae22b964c1de913b2ccc7d179399a0c4 : ¬ Universal ⟨[[1,1],[1,1],[1,2]],[[1,2],[3,1],[3,1],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_8728537f8e9d19d302fc3ef1898ba3cdae22b964c1de913b2ccc7d179399a0c4
theorem rule_87289c62713aab178c7492b35245596f89f5083d1b6b1ed6786ab890721fccfe : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[8,1,6,3],[8,3,7,6],[9,1,7,7]]⟩ := renews _ ⟨[0,8,3,7,6,8,1,3],[[9,1,7,7]]⟩ (by decide)
#print axioms rule_87289c62713aab178c7492b35245596f89f5083d1b6b1ed6786ab890721fccfe
def goal_87293f8feb1b3f7ebebcd3d28cfd660885d5622882dd1bb0ca79b2a1e2eed119 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,1],[1,1],[3,1],[3,2]]⟩
theorem rule_8729b5f8f3aedc78aa0a3e52f4c44eb6b9bdc4958eddf3873bdbf98a05bb6a12 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,3,16],[17,16,17,3,4,5,10,14],[18,17,15,10,11,12,19,7]]⟩ := renews _ ⟨[0,17,16,3,4,5,10,14,18,15,10,11,12,19,7],[[9,15,9,15,15,15,3,16]]⟩ (by decide)
#print axioms rule_8729b5f8f3aedc78aa0a3e52f4c44eb6b9bdc4958eddf3873bdbf98a05bb6a12
theorem rule_872b07189024bbd7518dd7652f105feb341d44272e7a2dcd44e316460eec6343 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,2,6],[7,4,3],[8,8,3],[9,8,10]]⟩ := renews _ ⟨[0,7,4,3,2,6],[[8,8,3],[9,8,10]]⟩ (by decide)
#print axioms rule_872b07189024bbd7518dd7652f105feb341d44272e7a2dcd44e316460eec6343
theorem rule_872b67727b9b797edb033f633f94dba1e45311499c7d07b239ff192024f93609 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[6,15,13,7,14],[15,13,15,3,14],[16,14,17,14,13],[16,17,17,2,15]]⟩ := renews _ ⟨[0,15,13,3,14,6,13,7,14,16,17,17,2],[[6,13,6,13,14],[16,14,17,14,13]]⟩ (by decide)
#print axioms rule_872b67727b9b797edb033f633f94dba1e45311499c7d07b239ff192024f93609
def goal_872c10ae46c21bd7e49b37469af895db3466144b8cd81651b292d13082989834 : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,1],[1,3],[2,3],[3,1]]⟩
def goal_872c74fb3c4b30b3cb8737573e11dc8d2912077578727190b391c4d06c5b771f : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,6,2],[5,3,3],[5,5,3],[5,5,3]]⟩
theorem rule_872cffb0ed73c9beb9b3dc8facd2a029cce450e1d841e9ee4e05e71b8e73609a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,4],[4,3],[4,5]]⟩ := renews _ ⟨[0,2,4,3],[[2,3],[4,5]]⟩ (by decide)
#print axioms rule_872cffb0ed73c9beb9b3dc8facd2a029cce450e1d841e9ee4e05e71b8e73609a
def goal_872d864dc1d6a0bd140c231d1c000f61e73a5ab7fdd8bde3fe74894467824da7 : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,1],[2,1],[3,4],[4,4]]⟩
theorem rule_872de00b469708cf1b93de0e6db657c9806445b47b0eb3c7557d8d1612d1fb9a : ¬ Universal ⟨[[1,1],[1,2],[2,2]],[[1,3],[1,4],[3,5],[6,3]]⟩ := decreases _ (by decide)
#print axioms rule_872de00b469708cf1b93de0e6db657c9806445b47b0eb3c7557d8d1612d1fb9a
theorem rule_872e067e4d4c7d2f6f8bcda46dee7e727b60905024e70cf3441c482126ba0fe0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,7],[12,11,12,3,13,5],[14,12,11,8,7,12]]⟩ := renews _ ⟨[0,12,11,3,13,5,14,11,8,7,12],[[7,11,7,11,11,7]]⟩ (by decide)
#print axioms rule_872e067e4d4c7d2f6f8bcda46dee7e727b60905024e70cf3441c482126ba0fe0
theorem rule_872e4f016b60229e7edfab4001219e6fa1e3af7ffcf98c7c662b139bc608af20 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,7],[6,4,8],[7,6,8]]⟩ := renews _ ⟨[0,7,6,8,1,7],[[6,4,8]]⟩ (by decide)
#print axioms rule_872e4f016b60229e7edfab4001219e6fa1e3af7ffcf98c7c662b139bc608af20
theorem rule_872e6c6df1afd84b4882d97ad5b12ccba035fb3dee96d92dcd0101d37ae83b0f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,4,6],[7,4,1],[7,7,5]]⟩ := renews _ ⟨[0,1,5,6,2,4],[[7,4,1],[7,7,5]]⟩ (by decide)
#print axioms rule_872e6c6df1afd84b4882d97ad5b12ccba035fb3dee96d92dcd0101d37ae83b0f
theorem rule_872e91b0cecdc975750d64b11b56cf0dcb6054f10770840c14c367d12b898f22 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,5,2],[3,5,3],[5,3,5]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,5,2]]⟩ (by decide)
#print axioms rule_872e91b0cecdc975750d64b11b56cf0dcb6054f10770840c14c367d12b898f22
theorem rule_872ee8cb73ba36b1e6e1c07d945c79cebac80f917f44f1d662b6ac26cb17f76b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,3],[1,7,6],[3,8,5],[5,1,6]]⟩ := renews _ ⟨[0,1,7,6,5,1],[[1,6,3],[3,8,5]]⟩ (by decide)
#print axioms rule_872ee8cb73ba36b1e6e1c07d945c79cebac80f917f44f1d662b6ac26cb17f76b
theorem rule_872f82a789e70a464bdd62d3b0da862ae2636559fc8d58d0797b81366a0baf19 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,9,6,1],[11,7,1,3,1],[11,10,2,8,2]]⟩ := renews _ ⟨[0,11,10,2,8,2,6,9,6,1],[[11,7,1,3,1]]⟩ (by decide)
#print axioms rule_872f82a789e70a464bdd62d3b0da862ae2636559fc8d58d0797b81366a0baf19
theorem rule_872fc632158ca7e98a4d36e33ec0894379da6ded809f5c6b00babd0cae77415c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[4,4],[4,5],[5,1]]⟩ := renews _ ⟨[0,4,4,5],[[1,4],[5,1]]⟩ (by decide)
#print axioms rule_872fc632158ca7e98a4d36e33ec0894379da6ded809f5c6b00babd0cae77415c
theorem rule_872fe9d94db2caebd9658b46e1316f5245d70b4e459d13866d4cae3a3d4cbb32 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[9,12,12,13,14,4],[12,14,3,14,13,12],[13,6,10,12,8,1]]⟩ := renews _ ⟨[0,9,12,12,13,14,4,12,3,14,13,12],[[13,6,10,12,8,1]]⟩ (by decide)
#print axioms rule_872fe9d94db2caebd9658b46e1316f5245d70b4e459d13866d4cae3a3d4cbb32
def goal_872ff90e143230e117bc899c972da956f2b7a710497a3019246d1839ee18ae16 : Prop := Universal ⟨[[1,2,1],[3,1,4],[5,6,4]],[[3,2,7],[3,3,8],[4,5,5],[8,1,4],[8,2,8]]⟩
theorem rule_8730309a94d6bdab9e79f7ef3d6acc55647dfb3365674b708255fe45bc05301d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,5],[4,4],[6,1]]⟩ := renews _ ⟨[0,1,4,4],[[2,5],[6,1]]⟩ (by decide)
#print axioms rule_8730309a94d6bdab9e79f7ef3d6acc55647dfb3365674b708255fe45bc05301d
def goal_8730c17b6d81e2fa8b5d73adf43e0ec759cb3d49c6c57aec4130f564e73df7f1 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[5,4,2],[6,5,8],[9,4,7]]⟩
theorem rule_8730e2f3fde414173cc4e6ff613828849062d2aa94cfd4bee5721e400d3c96af : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[6,8,7,5],[8,8,9,1],[9,7,9,7]]⟩ := renews _ ⟨[0,6,8,7,5,8,9,1],[[9,7,9,7]]⟩ (by decide)
#print axioms rule_8730e2f3fde414173cc4e6ff613828849062d2aa94cfd4bee5721e400d3c96af
theorem rule_8730f2d3b27477995d1cf9bee1052c0cdeea285d99b63e8d76c80b1f01158945 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,7,4,2],[11,8,10,1,11],[11,11,2,2,2]]⟩ := renews _ ⟨[0,11,8,10,1,11,1,7,4,2],[[11,11,2,2,2]]⟩ (by decide)
#print axioms rule_8730f2d3b27477995d1cf9bee1052c0cdeea285d99b63e8d76c80b1f01158945
theorem rule_87310ef24f51721a84620772342e48ce57caca92c013667cd217147de0db6a8c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,11],[7,13,11,8,9,5],[13,14,13,3,13,10]]⟩ := renews _ ⟨[0,13,14,3,13,10,7,11,8,9,5],[[7,11,7,12,11,11]]⟩ (by decide)
#print axioms rule_87310ef24f51721a84620772342e48ce57caca92c013667cd217147de0db6a8c
theorem rule_87310ffedc6cca8bd3219d8561e8fbd621f6a0d0ab496e9aff49219d094441ea : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[9,21,19,9,19,11,20],[21,22,21,3,21,21,20],[23,20,24,25,13,20,21],[23,20,24,25,20,20,19]]⟩ := renews _ ⟨[0,21,22,3,21,21,20,9,19,9,19,11,20,23,20,24,25,13,20],[[8,19,8,19,4,19,20],[23,20,24,25,20,20,19]]⟩ (by decide)
#print axioms rule_87310ffedc6cca8bd3219d8561e8fbd621f6a0d0ab496e9aff49219d094441ea
theorem rule_873177dc82bb39c73fa4bc916b56caa5ff2d118d50eb47f297edaa3417d1c20a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,13,12,16,17],[10,18,15,10,15,15,12,9],[18,19,18,3,3,3,6,7]]⟩ := renews _ ⟨[0,18,19,3,3,3,6,7,10,15,10,15,15,12,9],[[9,15,9,15,13,12,16,17]]⟩ (by decide)
#print axioms rule_873177dc82bb39c73fa4bc916b56caa5ff2d118d50eb47f297edaa3417d1c20a
theorem rule_8731f6491422534c14a41c9d0d3d1ca0a1a4981ef7465da2ff4866435c725944 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,11],[7,13,11,8,4,10],[13,11,13,3,9,5]]⟩ := renews _ ⟨[0,13,11,3,9,5,7,11,8,4,10],[[7,11,7,12,11,11]]⟩ (by decide)
#print axioms rule_8731f6491422534c14a41c9d0d3d1ca0a1a4981ef7465da2ff4866435c725944
def goal_8731f91137967786b42a3a1028c13822f3c5f33746705fcac78771269e635605 : Prop := Universal ⟨[[1,1],[2,1]],[[1,1],[1,3],[3,2],[3,2]]⟩
def goal_8732b0d82b0a9460dff02e0dee0e3233eaaedc3e577cd7934f1c6c758153cb64 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[2,2],[2,3],[3,4],[4,3]]⟩
def goal_8732b637b8f4df0a5639414daad18d6322dd39f9ae892ecb838b407bb7003a8f : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,3,5],[2,1,6],[5,3,6],[7,2,1]]⟩
def goal_8733416c237888609b6bc27294f90534ceddc1a50437311ce5489452cb21000b : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,5,1],[4,6,5],[6,1,4],[7,8,1]]⟩
def goal_87335e8b695dcaf719b28611e459ba1e73d8e48f9932c8bf458d235f485bf65e : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[2,1,1],[3,1,3],[3,2,1],[3,3,2]]⟩
theorem rule_8733e178f2f364194fa2a34171e640a94a1441bc3ae2b75dc92d17cc80d31704 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,4,7,2,1],[10,11,1,5,10],[11,6,3,1,10]]⟩ := renews _ ⟨[0,10,11,1,5,10,6,3,1,10],[[10,4,7,2,1]]⟩ (by decide)
#print axioms rule_8733e178f2f364194fa2a34171e640a94a1441bc3ae2b75dc92d17cc80d31704
theorem rule_87345a942f0be0c4004c94fd7c89c255acda24bbb55048222c4284a69bbc3e4d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,4],[8,12,11,8,13,4],[12,14,12,3,12,14]]⟩ := renews _ ⟨[0,12,14,3,12,14,8,11,8,13,4],[[7,11,7,11,4,4]]⟩ (by decide)
#print axioms rule_87345a942f0be0c4004c94fd7c89c255acda24bbb55048222c4284a69bbc3e4d
theorem rule_873465869c5122d401201aadd7b9f201b01ca5c4ed35fe6a55a1fe849050f6c9 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,8,9,2],[4,10,10,4],[7,7,11,6],[11,1,9,1]]⟩ := renews _ ⟨[0,7,7,11,6,1,9,1],[[1,8,9,2],[4,10,10,4]]⟩ (by decide)
#print axioms rule_873465869c5122d401201aadd7b9f201b01ca5c4ed35fe6a55a1fe849050f6c9
theorem rule_873466f3d36ac7734b424d363de0a405f86a2dc7d51672c179a13c462fcdbb46 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[2,6,2],[4,2,5]]⟩ := renews _ ⟨[0,2,6,2,4,5],[[2,6,2]]⟩ (by decide)
#print axioms rule_873466f3d36ac7734b424d363de0a405f86a2dc7d51672c179a13c462fcdbb46
def goal_87349b6eb38fa88130a193d77f5a7a45010749eead254af5794119f886a26aa1 : Prop := Universal ⟨[[1,2],[1,3]],[[1,1],[2,1],[4,2]]⟩
theorem rule_8734a52d7caae26b752ba6afdbcbf4e42f19d7ba78a465fae0e11a9de466d0c0 : ¬ HaltUniversal ⟨[[1,1,1],[1,2,2]],[[2,2,2],[2,3,3],[2,3,3],[3,2,4]]⟩ := renews _ ⟨[0,2,3],[[2,3,3],[3,2,4]]⟩ (by decide)
#print axioms rule_8734a52d7caae26b752ba6afdbcbf4e42f19d7ba78a465fae0e11a9de466d0c0
theorem rule_87354f86718d466cb89ae3ddb880bffb38155eebc0607ae2af7710175ecc60e7 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,2,6,6],[4,8,9,8],[7,9,1,2]]⟩ := renews _ ⟨[0,4,8,9,8,7,1,2],[[2,2,6,6]]⟩ (by decide)
#print axioms rule_87354f86718d466cb89ae3ddb880bffb38155eebc0607ae2af7710175ecc60e7
theorem rule_8735825c6b1750198f793af5ab92b5355d9259ff173aa5a77aeb2d34ed5fef56 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[6,4,6],[8,2,2],[9,5,6]]⟩ := renews _ ⟨[0,6,4,6,3,7],[[8,2,2],[9,5,6]]⟩ (by decide)
#print axioms rule_8735825c6b1750198f793af5ab92b5355d9259ff173aa5a77aeb2d34ed5fef56
def goal_87365f7c2cea43f4a6b3a82bfe20f993b9e40a730a232064a50f12625af1ad50 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,7],[3,6,5],[3,7,2]]⟩
theorem rule_873690367475cfade4ae8bd6c9a90c21e155896cf58a0b6d561a0c1b8c7598cd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,15,14],[16,18,16,5,5,5,6,18],[17,16,15,10,11,12,8,7]]⟩ := renews _ ⟨[0,16,18,5,5,5,6,18,17,15,10,11,12,8,7],[[9,15,9,15,16,17,15,14]]⟩ (by decide)
#print axioms rule_873690367475cfade4ae8bd6c9a90c21e155896cf58a0b6d561a0c1b8c7598cd
theorem rule_87371961ba96816943e8598a4dd8315bf298f8f4a2806c8c6b2c24e4de940a5f : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[3,2],[4,1],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,1,4],[[2,2],[3,2],[4,4]]⟩ (by decide)
#print axioms rule_87371961ba96816943e8598a4dd8315bf298f8f4a2806c8c6b2c24e4de940a5f
theorem rule_8737746e0c949c98d65a796eb69c1bfd2506e3554af954d85fd113bf998c0a8b : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,1,2,6],[8,9,10,11],[9,5,12,3]]⟩ := renews _ ⟨[0,8,9,10,11,5,12,3],[[8,1,2,6]]⟩ (by decide)
#print axioms rule_8737746e0c949c98d65a796eb69c1bfd2506e3554af954d85fd113bf998c0a8b
theorem rule_87387b8642d142fa80b4aa61a7e2ff7f62da85e2a7705f87bda7107228747a1f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[15,13,15,3,15,13,12],[15,15,13,9,6,13,6]]⟩ := renews _ ⟨[0,15,13,3,15,13,12,15,13,9,6,13,6],[[8,13,8,13,4,13,14]]⟩ (by decide)
#print axioms rule_87387b8642d142fa80b4aa61a7e2ff7f62da85e2a7705f87bda7107228747a1f
theorem rule_8738807c5a782f11b00e64a62c44bad19198fe2efb0b957cb705c49729066f6c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,6,7],[7,2,8],[8,3,1]]⟩ := renews _ ⟨[0,5,6,7,2,8],[[8,3,1]]⟩ (by decide)
#print axioms rule_8738807c5a782f11b00e64a62c44bad19198fe2efb0b957cb705c49729066f6c
theorem rule_8738a523013923970e3c473f57c109c10a8666241ba1ad8291fb47e3f1bf67c8 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,3,12,12,10,12],[1,3,13,14,1,14],[7,8,12,7,14,7],[8,3,14,10,15,4]]⟩ := renews _ ⟨[0,7,8,12,7,14,7,8,3,10,15,4],[[1,3,12,12,10,12],[1,3,13,14,1,14]]⟩ (by decide)
#print axioms rule_8738a523013923970e3c473f57c109c10a8666241ba1ad8291fb47e3f1bf67c8
theorem rule_8738b1d59a915e03e35c697820ddbc81176b59094f30774f4c69a57299e1a939 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,5,8]],[[3,1,6,9,9],[8,4,1,3,5],[9,1,9,9,9]]⟩ := renews _ ⟨[0,3,1,6,9,9,9,1,9],[[8,4,1,3,5]]⟩ (by decide)
#print axioms rule_8738b1d59a915e03e35c697820ddbc81176b59094f30774f4c69a57299e1a939
theorem rule_873997cbb8d688487f214f7e24f83a5d77fa5412400cbdd6b4178f4b77aa6cbb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,16,16],[9,16,15,10,4,12,13,14],[16,15,16,3,11,5,6,7]]⟩ := renews _ ⟨[0,16,15,3,11,5,6,7,9,15,10,4,12,13,14],[[9,15,9,15,16,17,16,16]]⟩ (by decide)
#print axioms rule_873997cbb8d688487f214f7e24f83a5d77fa5412400cbdd6b4178f4b77aa6cbb
theorem rule_873a69be88c34b298d5f40fe24e025c3626c3ab091e1bc39a168c2fc76b454a4 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,3,1],[7,7,5],[7,8,6]]⟩ := renews _ ⟨[0,7,8,6,3,1],[[7,7,5]]⟩ (by decide)
#print axioms rule_873a69be88c34b298d5f40fe24e025c3626c3ab091e1bc39a168c2fc76b454a4
theorem rule_873aaf377a0afc6900d709dc4c72d1ec5a820ee764c61dbfdda271d69a152cf9 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,5],[2,6],[4,5]]⟩ := renews _ ⟨[0,1,4,5],[[2,6],[4,5]]⟩ (by decide)
#print axioms rule_873aaf377a0afc6900d709dc4c72d1ec5a820ee764c61dbfdda271d69a152cf9
theorem rule_873ae1c5204878e7d25ab25db84bd6d4e4eb637de08215bd49b4b4d5873172ac : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,3,15,3,16,17],[9,17,15,15,11,17,12,10],[17,18,17,18,4,12,6,17]]⟩ := renews _ ⟨[0,17,18,18,4,12,6,17,9,15,15,11,17,12,10],[[9,15,9,3,15,3,16,17]]⟩ (by decide)
#print axioms rule_873ae1c5204878e7d25ab25db84bd6d4e4eb637de08215bd49b4b4d5873172ac
theorem rule_873b118dfd48d6280fa3742bf06203186d7dbdd7ac2a5e7af780409bdd3d56e0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,3,6],[14,15,13,9,14,14,14],[15,14,15,3,4,13,14]]⟩ := renews _ ⟨[0,15,14,3,4,13,14,14,13,9,14,14,14],[[8,13,8,13,13,3,6]]⟩ (by decide)
#print axioms rule_873b118dfd48d6280fa3742bf06203186d7dbdd7ac2a5e7af780409bdd3d56e0
theorem rule_873b966ff07e24be3648069b077c43381e48f69f6fe49b6021d4ebac64f8c51b : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,1]],[[1,1],[2,2],[2,3],[2,3]]⟩ := renews _ ⟨[0,2,3,2],[[1,1]]⟩ (by decide)
#print axioms rule_873b966ff07e24be3648069b077c43381e48f69f6fe49b6021d4ebac64f8c51b
def goal_873d63821b1aba5ebe0245a3c7f0ffd4c7bfc4055892ecdaa9fec817ab440adf : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[2,4],[3,2],[4,3],[5,2]]⟩
theorem rule_873d7eb27d4a958588e93362d44f5a1714d5d1384b9eb278e9a9cd1b21f7f8d6 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,1,2,3],[11,7,2,4,1],[11,10,2,7,6]]⟩ := renews _ ⟨[0,11,10,2,7,6,6,1,2,3],[[11,7,2,4,1]]⟩ (by decide)
#print axioms rule_873d7eb27d4a958588e93362d44f5a1714d5d1384b9eb278e9a9cd1b21f7f8d6
def goal_873da7b610531c74f7c9df0dcdf4027500c165a00b47b953d7bb019097be0c0b : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,3,4],[3,4,1],[3,4,4],[4,2,1]]⟩
def goal_873e1bf32ebcc0c57ea8787b0d1651e039b6ab37d3b9260e1d15d9b75c856b12 : Prop := Universal ⟨[[1,2],[1,3]],[[2,4],[5,3],[6,5]]⟩
theorem rule_873e2024ccf9a714a4eeff00e65a8f3ec9b7a66e54af6246ce621c762b5d9abf : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[4,2,6],[5,2,6],[7,1,7],[7,7,4]]⟩ := renews _ ⟨[0,1,2,6,4,2],[[5,2,6],[7,1,7],[7,7,4]]⟩ (by decide)
#print axioms rule_873e2024ccf9a714a4eeff00e65a8f3ec9b7a66e54af6246ce621c762b5d9abf
theorem rule_873e4485516649ce93902907dd3122df4af080f6867a25343b721b8cf9108622 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[2,2],[2,4],[5,2]]⟩ := renews _ ⟨[0,1,2,4],[[2,2],[2,4],[5,2]]⟩ (by decide)
#print axioms rule_873e4485516649ce93902907dd3122df4af080f6867a25343b721b8cf9108622
theorem rule_873fb2a58d05076dacbb105782ee99f3ea30e47ad9c39ba885f662bc889f27cd : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[4,2,2,8],[7,8,3,9],[10,9,8,7]]⟩ := renews _ ⟨[0,4,2,2,8,7,3,9],[[10,9,8,7]]⟩ (by decide)
#print axioms rule_873fb2a58d05076dacbb105782ee99f3ea30e47ad9c39ba885f662bc889f27cd
def goal_8740787c1acdeac1b84ad5e3dd3921ee948ee2d6a9c18b77e29c4fc0c660da9d : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[2,3,4],[3,5,3],[5,5,2]]⟩
theorem rule_8740e2a32b5a48063944889c9c2d8f057992712a1624a9c34ebb1a05c3f16b29 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[1,12,1,13,13,11],[1,13,14,13,15,9],[4,14,14,5,14,13],[12,14,13,14,14,10]]⟩ := renews _ ⟨[0,4,14,14,5,14,13,1,12,1,13,11],[[1,13,14,13,15,9],[12,14,13,14,14,10]]⟩ (by decide)
#print axioms rule_8740e2a32b5a48063944889c9c2d8f057992712a1624a9c34ebb1a05c3f16b29
def goal_87412a6bb95723a4a0770e5940531a713a9cd1eb11be1a49a0c360240cd37638 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,5,6],[2,6,3],[3,4,3]]⟩
theorem rule_874137c7926cc95e813785da59b09e5009135318d44d134eae80c854d31c12c3 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,1,8,8],[2,2,2,9],[2,10,1,9],[7,5,10,10]]⟩ := renews _ ⟨[0,7,5,10,10,2,1,9],[[1,1,8,8],[2,2,2,9]]⟩ (by decide)
#print axioms rule_874137c7926cc95e813785da59b09e5009135318d44d134eae80c854d31c12c3
theorem rule_87417bc1900a12512edfb20e224b69ab327c935fc35dbd4e46e56ba9ecab456c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,13,4],[12,14,11,8,9,5],[14,12,14,3,4,5]]⟩ := renews _ ⟨[0,14,12,3,4,5,12,11,8,9,5],[[7,11,7,12,13,4]]⟩ (by decide)
#print axioms rule_87417bc1900a12512edfb20e224b69ab327c935fc35dbd4e46e56ba9ecab456c
theorem rule_87429ab07c16a5c1e3e55b5d25e465ae04f1881acaf9beb6749a954952189002 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,3,1],[4,9,1,6],[7,10,10,3],[10,8,5,5]]⟩ := renews _ ⟨[0,7,10,10,3,8,5,5],[[1,8,3,1],[4,9,1,6]]⟩ (by decide)
#print axioms rule_87429ab07c16a5c1e3e55b5d25e465ae04f1881acaf9beb6749a954952189002
def goal_8742eaf6e08eca9d8c214af51e0bb17aa67705fc9a06b0ae55f5a22162c32746 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,6],[2,4,4],[5,1,5],[6,7,4],[7,2,6]]⟩
theorem rule_87430815c1cb2eceae3651aef2f2490c06a266129840b52eb2eb5c8a4dbff672 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[5,5,1]]⟩ := renews _ ⟨[0,2,3,3,3],[[5,5,1]]⟩ (by decide)
#print axioms rule_87430815c1cb2eceae3651aef2f2490c06a266129840b52eb2eb5c8a4dbff672
theorem rule_87435ef80d43f6c675f605dc9bdb765cd8d22c7493552176cc18c81b971fe631 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,10],[8,13,11,8,11,11],[9,14,15,15,14,14],[13,16,13,3,3,3]]⟩ := renews _ ⟨[0,13,16,3,3,3,8,11,8,11,11],[[7,11,7,11,12,10],[9,14,15,15,14,14]]⟩ (by decide)
#print axioms rule_87435ef80d43f6c675f605dc9bdb765cd8d22c7493552176cc18c81b971fe631
def goal_87437b2b5cf7508b5d51a73d4d85b943a9284093c8ae46cd67285166db65c583 : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[2,1],[3,3]]⟩
theorem rule_8743a28fbc45bf77f0f9d182e165f5fb2f366199a776dea46fa00029af316700 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[2,10,6,7,2],[5,11,12,10,13],[11,2,14,12,1]]⟩ := renews _ ⟨[0,11,2,14,12,1,5,11,10,13],[[2,10,6,7,2]]⟩ (by decide)
#print axioms rule_8743a28fbc45bf77f0f9d182e165f5fb2f366199a776dea46fa00029af316700
def goal_874557197da48546d345698fab4d0362700c2b40494cfbe55b9f66218d6c4dfd : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[1,3,4],[2,4,5],[3,1,2],[5,4,2]]⟩
def goal_8745665234ee81c37cf39d8e1ffedf315e2947782a6e88c8ac22f5469075c6d6 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[3,4,3],[3,5,6],[6,7,4],[8,3,1]]⟩
theorem rule_8745efad2c347d76f0a99c5f182e6c3ebf2e279d3a156c43fa9f5aef37758d84 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,1,2],[5,6,7],[6,2,6],[8,7,5]]⟩ := renews _ ⟨[0,5,1,2,6,6],[[5,6,7],[8,7,5]]⟩ (by decide)
#print axioms rule_8745efad2c347d76f0a99c5f182e6c3ebf2e279d3a156c43fa9f5aef37758d84
def goal_8746a3c62d9c65ea27ee19d896905a6b3f088d6dbcbd77772921485c91f0b1c8 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[2,1,5],[3,2,5],[4,2,4],[4,2,5],[5,6,6]]⟩
theorem rule_874776b91952a68515ca1a570c48ad4df61684f00de533f3f8c2d7f408594a7d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[7,5,12,13,10,14],[15,6,15,12,14,14],[16,7,6,8,11,2]]⟩ := renews _ ⟨[0,15,6,15,12,14,14,7,5,13,10,14],[[16,7,6,8,11,2]]⟩ (by decide)
#print axioms rule_874776b91952a68515ca1a570c48ad4df61684f00de533f3f8c2d7f408594a7d
theorem rule_8747938147db2c1ca1f21168713e93a240f7c1ecf8e38b3c1820c5a5e8bef188 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,1,13],[9,15,13,9,13,13,12],[15,16,15,3,16,3,6]]⟩ := renews _ ⟨[0,15,16,3,16,3,6,9,13,9,13,13,12],[[8,13,8,13,14,1,13]]⟩ (by decide)
#print axioms rule_8747938147db2c1ca1f21168713e93a240f7c1ecf8e38b3c1820c5a5e8bef188
theorem rule_8747ce6522b63b7e4f214c1cf3ee88a5eb6e7bb4eb846a4d3999f71a9caf757f : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,4,6],[1,5,3],[2,5,2],[6,1,2],[6,4,5]]⟩ := renews _ ⟨[0,1,4,6,6,5],[[1,5,3],[2,5,2],[6,1,2]]⟩ (by decide)
#print axioms rule_8747ce6522b63b7e4f214c1cf3ee88a5eb6e7bb4eb846a4d3999f71a9caf757f
theorem rule_8747fb794101dd61a0892a10c012773e98faf27edb3a0e3d81d78550ed04d364 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,3],[2,4],[3,2],[4,3]]⟩ := renews _ ⟨[0,1,3,2,4],[[4,3]]⟩ (by decide)
#print axioms rule_8747fb794101dd61a0892a10c012773e98faf27edb3a0e3d81d78550ed04d364
theorem rule_87480c6d3b3da8eab8000025d2ee8f620eeb4b1c7cb35eac0c851db658326464 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,2],[3,2],[3,2]]⟩ := renews _ ⟨[0,3,2,2],[[1,1],[2,2]]⟩ (by decide)
#print axioms rule_87480c6d3b3da8eab8000025d2ee8f620eeb4b1c7cb35eac0c851db658326464
def goal_874879f4330d3db60c4f4ff3c65791f14782012c34e9f7ca8b33e717533b6761 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[3,2],[3,4]]⟩
theorem rule_874955ca9127196bbfca07822530987b49b0f6e049185c0fcd242bf1130a81bf : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[12,11,12,3,9,5],[12,12,11,8,4,5]]⟩ := renews _ ⟨[0,12,11,3,9,5,12,11,8,4,5],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_874955ca9127196bbfca07822530987b49b0f6e049185c0fcd242bf1130a81bf
def goal_8749805d4191331014107ec8e9af7e33fa074a884352e90f8dbf0956657b43bf : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[1,3,4],[2,1,1],[2,3,1],[3,3,4]]⟩
theorem rule_874a3c3e40523ff3d1dd1597692ce3594c8046f6117dc63b98aa9a4fa17c8e2f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[7,2,1],[8,5,9],[10,8,5]]⟩ := renews _ ⟨[0,10,8,5,5,9],[[1,6,6],[7,2,1]]⟩ (by decide)
#print axioms rule_874a3c3e40523ff3d1dd1597692ce3594c8046f6117dc63b98aa9a4fa17c8e2f
def goal_874a6a24907f76c6a1524a4212f22a4b485c52caf2014101dc2a801cb9d249e5 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,3],[2,1],[3,2],[3,2]]⟩
theorem rule_874a7016e63991920beb913bd2fbc2eee7f355ffc106c05e43e193c2e03a615e : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,6],[2,2,1],[6,2,1]]⟩ := renews _ ⟨[0,2,2,1,6,1],[[1,1,6]]⟩ (by decide)
#print axioms rule_874a7016e63991920beb913bd2fbc2eee7f355ffc106c05e43e193c2e03a615e
theorem rule_874aa5e8f5dbec72775cc1396d4898ea0b6c6e5950f3ac07f139a40ad3927f7e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,15,17,15,18],[9,16,15,10,11,12,13,18],[16,17,16,3,4,18,19,7]]⟩ := renews _ ⟨[0,16,17,3,4,18,19,7,9,15,10,11,12,13,18],[[9,15,9,16,15,17,15,18]]⟩ (by decide)
#print axioms rule_874aa5e8f5dbec72775cc1396d4898ea0b6c6e5950f3ac07f139a40ad3927f7e
theorem rule_874ab011d8b9bfcea1def0fc278230d025c12fc78a4d536016cd9c3f2dd6d4e7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,1],[8,16,13,1,16,11,8],[16,13,16,3,4,5,1]]⟩ := renews _ ⟨[0,16,13,3,4,5,1,8,13,1,16,11,8],[[8,13,8,13,14,15,1]]⟩ (by decide)
#print axioms rule_874ab011d8b9bfcea1def0fc278230d025c12fc78a4d536016cd9c3f2dd6d4e7
theorem rule_874b0d6de7c0fff6427dfaf653ba53ef237befb29e7869436e4abb506554cb29 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[3,8,1,1],[6,9,8,6],[9,9,5,4]]⟩ := renews _ ⟨[0,6,9,8,6,9,5,4],[[3,8,1,1]]⟩ (by decide)
#print axioms rule_874b0d6de7c0fff6427dfaf653ba53ef237befb29e7869436e4abb506554cb29
def goal_874b1ec54a8e2ab7c48a25095f96b766d4a6a7fc5a7e36e740c240b056f77f37 : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[3,1,4],[3,4,1],[5,3,6],[5,7,3]]⟩
theorem rule_874b55aedc83a4f5c71d68c9037b35b108a99b7cbb932a87980d5fbb11bd6fc7 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[4,2,6,7],[6,8,2,5],[6,8,8,1]]⟩ := renews _ ⟨[0,6,8,2,5,4,6,7],[[6,8,8,1]]⟩ (by decide)
#print axioms rule_874b55aedc83a4f5c71d68c9037b35b108a99b7cbb932a87980d5fbb11bd6fc7
def goal_874d0da34e7e591ddf085ffcc1b64e26cf352f6181962723807bd83cc345e300 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,4],[7,2,6],[7,7,1]]⟩
def goal_874d3ccfd7288a77d440b8ed1927236cc64fa279101881c8de217ba1900374dd : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[2,2,3],[3,4,2],[3,4,4]]⟩
theorem rule_874e32334ab4411d58a66a03461a43e8e580794ee102554f79338d4aeb9e89bd : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[4,2],[4,5],[5,2]]⟩ := decreases _ (by decide)
#print axioms rule_874e32334ab4411d58a66a03461a43e8e580794ee102554f79338d4aeb9e89bd
theorem rule_874e732f12b6e1989e3db6e5500ed5a6a34fc491993c56e0bb6e68fb6240ee03 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,2,7,4],[3,8,4,1],[6,8,6,8]]⟩ := renews _ ⟨[0,6,8,6,8,3,4,1],[[1,2,7,4]]⟩ (by decide)
#print axioms rule_874e732f12b6e1989e3db6e5500ed5a6a34fc491993c56e0bb6e68fb6240ee03
theorem rule_874e8ce63078a33ee00e564be06c49a937c843399b4aa2803cedf15714f50b7b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,3,7],[5,8,9],[6,8,6]]⟩ := renews _ ⟨[0,1,2,6,8,6],[[4,3,7],[5,8,9]]⟩ (by decide)
#print axioms rule_874e8ce63078a33ee00e564be06c49a937c843399b4aa2803cedf15714f50b7b
theorem rule_874ecad4815d95890cd1be90f17e7f3e0a12dcdc8ce400222f892930cbc1bdd3 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,4,6],[5,6,3],[7,7,1]]⟩ := renews _ ⟨[0,2,4,6,5,3],[[7,7,1]]⟩ (by decide)
#print axioms rule_874ecad4815d95890cd1be90f17e7f3e0a12dcdc8ce400222f892930cbc1bdd3
theorem rule_874f316377a999cb6652a3dce9525434171bd24f4b460d5a627c6acc63f5a4e9 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,5],[3,4],[5,1]]⟩ := renews _ ⟨[0,2,4,5],[[3,4],[5,1]]⟩ (by decide)
#print axioms rule_874f316377a999cb6652a3dce9525434171bd24f4b460d5a627c6acc63f5a4e9
def goal_874f4bfb954d59874b833b5d8db2dd86f3cc6068f0f6ec8463a0ff590cc8dc30 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,2],[3,4,6],[6,3,5]]⟩
def goal_8750488093e4731236a09e347cdffea24ab24059e149e6e5fd8ce1a34f840531 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,5,6],[5,7,2],[7,7,5],[8,9,2]]⟩
theorem rule_8750e32679a4a401b8af7b833e035a0069678b49cfb3aa4b61db22e4d7def3cc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,14],[15,15,13,9,10,11,12],[15,16,15,17,4,5,6]]⟩ := renews _ ⟨[0,15,16,17,4,5,6,15,13,9,10,11,12],[[8,13,8,13,13,13,14]]⟩ (by decide)
#print axioms rule_8750e32679a4a401b8af7b833e035a0069678b49cfb3aa4b61db22e4d7def3cc
theorem rule_87519c1528fd4068a1b0bbdec6900a38fabfcf6414ea45f3f5dc771a3eb6cba3 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,7,6],[5,3,8],[6,3,9],[10,4,10]]⟩ := renews _ ⟨[0,1,2,6,3,9],[[4,7,6],[5,3,8],[10,4,10]]⟩ (by decide)
#print axioms rule_87519c1528fd4068a1b0bbdec6900a38fabfcf6414ea45f3f5dc771a3eb6cba3
theorem rule_87524e1aa61ce78c7d006bdd425cf15e69875b12238e539327bd263ee3826746 : ¬ HaltUniversal ⟨[[1,2,3,4,1,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[3,16,2,6,17,17],[16,17,3,16,17,12],[16,18,11,11,18,11],[17,16,18,5,17,5],[18,16,18,16,18,10]]⟩ := renews _ ⟨[0,17,16,18,5,5,16,3,16,17,12,3,16,2,6,17],[[16,18,11,11,18,11],[18,16,18,16,18,10]]⟩ (by decide)
#print axioms rule_87524e1aa61ce78c7d006bdd425cf15e69875b12238e539327bd263ee3826746
theorem rule_8752cbea9ad15b78d58a2869b63ff77ce8847a7c944856539c830519b5311de1 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[2,4,7,8],[3,2,9,3],[6,9,9,8]]⟩ := renews _ ⟨[0,2,4,7,8,6,9,9],[[3,2,9,3]]⟩ (by decide)
#print axioms rule_8752cbea9ad15b78d58a2869b63ff77ce8847a7c944856539c830519b5311de1
theorem rule_8752f71a4e6d213c91faf9f01295cd83617e837f1510263af2114dc92d985db8 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,1],[3,3,5],[6,3,1],[6,7,3]]⟩ := renews _ ⟨[0,6,3,1,1,1],[[3,3,5],[6,7,3]]⟩ (by decide)
#print axioms rule_8752f71a4e6d213c91faf9f01295cd83617e837f1510263af2114dc92d985db8
theorem rule_875387470e97d33d17b4e615108711c89093d62432ad6cb4df13f418a0a15b6a : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,5,6,6],[8,6,9,6],[9,9,4,1],[10,7,7,1]]⟩ := renews _ ⟨[0,8,6,9,6,9,4,1],[[8,5,6,6],[10,7,7,1]]⟩ (by decide)
#print axioms rule_875387470e97d33d17b4e615108711c89093d62432ad6cb4df13f418a0a15b6a
theorem rule_8753936aea759578b09aaf0cfc32c9d9a42ad259a212390b77721fd68b8918c7 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,5],[4,2],[4,3],[4,5]]⟩ := renews _ ⟨[0,1,4,5],[[4,2],[4,3],[4,5]]⟩ (by decide)
#print axioms rule_8753936aea759578b09aaf0cfc32c9d9a42ad259a212390b77721fd68b8918c7
theorem rule_8753fafe50feb6e373104c436fd31b65700c97ea1506209cc83258dee2d090b3 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[1,8,6,9],[7,8,7,4],[9,7,4,9]]⟩ := renews _ ⟨[0,1,8,6,9,7,7,4],[[9,7,4,9]]⟩ (by decide)
#print axioms rule_8753fafe50feb6e373104c436fd31b65700c97ea1506209cc83258dee2d090b3
def goal_8754040d0b34c6c6cfaf41d09537a4d26a6725b165c6560159c46143da3744c6 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,4],[4,6,2],[6,6,2]]⟩
theorem rule_87543119f87efcc0cb6608e57684c541e2e20f1030246e0184e0eac5e39f29ec : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,16],[10,17,15,10,15,3,12,14],[17,18,17,3,18,17,3,7]]⟩ := renews _ ⟨[0,17,18,3,18,17,3,7,10,15,10,15,3,12,14],[[9,15,9,15,4,15,15,16]]⟩ (by decide)
#print axioms rule_87543119f87efcc0cb6608e57684c541e2e20f1030246e0184e0eac5e39f29ec
theorem rule_8754a5b9c4a54b1d9cad5da89dc11af8c65e6b0d75c8b909e6930d2b89bb6319 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,3],[6,3,5],[7,6,2]]⟩ := renews _ ⟨[0,4,6,3,6,5],[[7,6,2]]⟩ (by decide)
#print axioms rule_8754a5b9c4a54b1d9cad5da89dc11af8c65e6b0d75c8b909e6930d2b89bb6319
def goal_8754e01376642bb93c673c271202db261b91b6a65bf1aecc13c10b5d60e1535e : Prop := Universal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,1,2,11],[6,9,12,8,5],[13,10,7,11,9]]⟩
theorem rule_87552051e021aa748ac33cc0ee29ad6da193f8ea959591865e5c9d94b62be2dc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,6,15,16,17],[18,15,18,3,18,15,13,15],[18,18,15,18,15,15,6,7]]⟩ := renews _ ⟨[0,18,15,3,18,15,13,15,18,15,18,15,15,6,7],[[9,15,9,15,6,15,16,17]]⟩ (by decide)
#print axioms rule_87552051e021aa748ac33cc0ee29ad6da193f8ea959591865e5c9d94b62be2dc
theorem rule_8756aad5f372bc75e7e6ec04d5f65da8d05edb237a6581b6fd08899dc693dcd5 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,3,2],[5,6,1],[6,2,4]]⟩ := renews _ ⟨[0,5,3,2,6,4],[[5,6,1]]⟩ (by decide)
#print axioms rule_8756aad5f372bc75e7e6ec04d5f65da8d05edb237a6581b6fd08899dc693dcd5
theorem rule_8756c1af5229a8cfc5c342e0c2d286f9961abdaf3ebd4c77fae9bdb6eecd9fe3 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,2,1],[5,2,3],[6,6,4]]⟩ := renews _ ⟨[0,6,6,4,2,1],[[5,2,3]]⟩ (by decide)
#print axioms rule_8756c1af5229a8cfc5c342e0c2d286f9961abdaf3ebd4c77fae9bdb6eecd9fe3
theorem rule_875727448b0762844cf7e01519d4237d944ea9f349ce013057a4c8b1b4c1fd6e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,11,3,9],[5,1,11,11,11],[7,2,10,8,12]]⟩ := renews _ ⟨[0,7,2,10,8,12,1,11,3,9],[[5,1,11,11,11]]⟩ (by decide)
#print axioms rule_875727448b0762844cf7e01519d4237d944ea9f349ce013057a4c8b1b4c1fd6e
def goal_8758322fcca3f7804773ffb959fb919878d179c753b7291ef622ca70980bcbdb : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,2],[1,3],[3,3],[3,3]]⟩
theorem rule_8758728d21b8a2abf8aa6b3c0e1787c6b0e7824b44b6f4c4207e34460cade881 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[4,4,6],[8,5,1]]⟩ := renews _ ⟨[0,8,5,1,6,7],[[4,4,6]]⟩ (by decide)
#print axioms rule_8758728d21b8a2abf8aa6b3c0e1787c6b0e7824b44b6f4c4207e34460cade881
theorem rule_8758ddaf8e4eb72a9972c79aed752438ab8a785517eca457e363339327509d3b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,3,12],[12,13,11,8,12,5],[13,11,13,3,8,14]]⟩ := renews _ ⟨[0,13,11,3,8,14,12,11,8,12,5],[[7,11,7,11,3,12]]⟩ (by decide)
#print axioms rule_8758ddaf8e4eb72a9972c79aed752438ab8a785517eca457e363339327509d3b
theorem rule_8759cd1dfeaf46f405878fd6052dde2b6ac7ac5ad105cdc8b77b3de2cfabad4b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[4,2],[5,1],[6,3],[6,5]]⟩ := renews _ ⟨[0,6,5,1],[[4,1],[4,2],[6,3]]⟩ (by decide)
#print axioms rule_8759cd1dfeaf46f405878fd6052dde2b6ac7ac5ad105cdc8b77b3de2cfabad4b
theorem rule_875a2f8babf346ec6e2716b760a648037a9da0dd84397593d65423c2d5a8626c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[4,12,12,13,8,14],[7,7,3,7,15,3],[12,13,8,1,5,12]]⟩ := renews _ ⟨[0,12,13,8,1,5,12,4,12,13,8,14],[[7,7,3,7,15,3]]⟩ (by decide)
#print axioms rule_875a2f8babf346ec6e2716b760a648037a9da0dd84397593d65423c2d5a8626c
def goal_875a31191176b34583bd648a6ada20669a1833e3d69e783cfb781e3025c87861 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[2,1,3],[4,4,5],[5,3,5]]⟩
theorem rule_875ad577c2358e1d2b3daa0990cc289592c99de5bd22f98f4a37805debed2d9d : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5],[6,1,7]],[[1,8,1],[8,2,9],[8,9,5],[10,10,6]]⟩ := renews _ ⟨[0,8,2,9,9,5,1,1],[[10,10,6]]⟩ (by decide)
#print axioms rule_875ad577c2358e1d2b3daa0990cc289592c99de5bd22f98f4a37805debed2d9d
theorem rule_875ad891645293046ce966d2c95b544002ea138b28bc64de237177c9122739bb : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,6,5],[8,9,1,10],[10,3,4,7]]⟩ := renews _ ⟨[0,8,9,1,10,3,4,7],[[8,1,6,5]]⟩ (by decide)
#print axioms rule_875ad891645293046ce966d2c95b544002ea138b28bc64de237177c9122739bb
def goal_875af3068ff673ed2d2f7b151be71acbc52f3b09847f35d6bab94bd159c746d8 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,6,2],[2,2,1],[4,6,3],[5,5,4]]⟩
def goal_875ba0fb15d06933f3a74b3311f3e6e377b7cf5b266007fb6202b766a6253dff : Prop := Universal ⟨[[1,1],[1,2]],[[2,2],[3,1],[3,2],[3,2]]⟩
def goal_875ba57cb4b61253432b1fe25a824aa48032a468ea6842eebd20a7801d784629 : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[2,1,1],[2,1,2],[2,2,2]]⟩
theorem rule_875bf25e37299c6f6803d32189629aa90920967fb9440f573c0cc13871ad7bce : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,2,6,7,8]],[[1,9,1,9,10],[1,9,11,7,5],[2,3,9,10,9],[11,10,10,9,3]]⟩ := renews _ ⟨[0,1,9,1,9,10,11,7,5],[[2,3,9,10,9],[11,10,10,9,3]]⟩ (by decide)
#print axioms rule_875bf25e37299c6f6803d32189629aa90920967fb9440f573c0cc13871ad7bce
def goal_875c1f26c673775a17dcc940f60756f798ea2f98dae84294ba84c07758ceb67c : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[3,4,6],[4,7,2],[5,7,5],[7,2,8]]⟩
def goal_875c42696315b02d1dc51357724c535dffd8b6f79d5ce6035c1c24cd47d3cf17 : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[4,1],[5,1]]⟩
theorem rule_875cb7a61d97c9d16bfd4d64f87e4000475e41f6d2ae0761378256a92e4fc94a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2,1],[[3,2],[3,3]]⟩ (by decide)
#print axioms rule_875cb7a61d97c9d16bfd4d64f87e4000475e41f6d2ae0761378256a92e4fc94a
theorem rule_875cc8438e3cea4ebb2fd45ab421eabeffa936966d6b087b32f0bfbee60882d1 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[2,3],[2,4],[4,4]]⟩ := renews _ ⟨[0,1,4,2],[[1,2],[2,3],[4,4]]⟩ (by decide)
#print axioms rule_875cc8438e3cea4ebb2fd45ab421eabeffa936966d6b087b32f0bfbee60882d1
def goal_875ea2c29f166ae095dc65dc3898d1682e233eee8a66f76ac16a800a7ddf910a : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,2],[2,4],[3,2],[4,5]]⟩
def goal_875f4224721d383445edbcaef402c52aac5e484b4b700c9851df7e4550e38cb7 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[6,5,7],[7,8,7],[9,8,2]]⟩
theorem rule_875ff58a53efd04b51eb9a6e7e9d5c1a07a1499b8349a0bbd34d5403c1aa8f40 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,4,1],[7,5,2],[7,6,1]]⟩ := renews _ ⟨[0,7,6,1,4,1],[[7,5,2]]⟩ (by decide)
#print axioms rule_875ff58a53efd04b51eb9a6e7e9d5c1a07a1499b8349a0bbd34d5403c1aa8f40
theorem rule_8760b7213841db267a985a3dc8998e7bb5ceb4db8faa3f68e6591c95369743e6 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,9,1],[4,10,4,4],[7,9,9,5],[9,8,8,1]]⟩ := renews _ ⟨[0,7,9,9,5,8,8,1],[[1,8,9,1],[4,10,4,4]]⟩ (by decide)
#print axioms rule_8760b7213841db267a985a3dc8998e7bb5ceb4db8faa3f68e6591c95369743e6
theorem rule_87616444ced8221a692d1ac79efd55c756255e0bd98d417a2edf2b86dbccce7f : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[3,9,8,10,6],[7,10,7,10,2],[9,9,9,3,9]]⟩ := renews _ ⟨[0,9,9,3,9,3,8,10,6],[[7,10,7,10,2]]⟩ (by decide)
#print axioms rule_87616444ced8221a692d1ac79efd55c756255e0bd98d417a2edf2b86dbccce7f
theorem rule_8762055485a76dade8530fe87de9bf6d303e077239aafade60d0f751173ebbb2 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,10,7,8],[6,10,6,10,11],[9,12,9,3,2]]⟩ := renews _ ⟨[0,9,12,3,2,2,10,7,8],[[6,10,6,10,11]]⟩ (by decide)
#print axioms rule_8762055485a76dade8530fe87de9bf6d303e077239aafade60d0f751173ebbb2
theorem rule_8762b01bfd68fd0597af15b5fbadf5095ad0dcf8c5bb56c860ce4f68d6cd6b71 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,4],[5,2],[5,4],[5,5]]⟩ := renews _ ⟨[0,5,5,2],[[1,4],[3,4],[5,4]]⟩ (by decide)
#print axioms rule_8762b01bfd68fd0597af15b5fbadf5095ad0dcf8c5bb56c860ce4f68d6cd6b71
theorem rule_87632b76db6b092ecef228a530bff1853472418697e87c9a0945316a1950471c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,4,2],[[4,3]]⟩ (by decide)
#print axioms rule_87632b76db6b092ecef228a530bff1853472418697e87c9a0945316a1950471c
theorem rule_87639ec6cccbf5cbb0c2d83f195e7b06a9d2e344d7fc0c45b2c12115e82ea0f1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,14],[10,16,15,10,15,16,6,7],[16,17,16,3,16,17,18,17]]⟩ := renews _ ⟨[0,16,17,3,16,17,18,17,10,15,10,15,16,6,7],[[9,15,9,15,4,15,15,14]]⟩ (by decide)
#print axioms rule_87639ec6cccbf5cbb0c2d83f195e7b06a9d2e344d7fc0c45b2c12115e82ea0f1
theorem rule_8763d9536b8de3eecbbd2525249dda8f11b9cd46701b4464e0fb1a123b5fa443 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,1]],[[5,3,4,5],[7,2,2,3],[8,6,3,8],[8,8,2,6]]⟩ := renews _ ⟨[0,8,8,2,6,6,3],[[5,3,4,5],[7,2,2,3]]⟩ (by decide)
#print axioms rule_8763d9536b8de3eecbbd2525249dda8f11b9cd46701b4464e0fb1a123b5fa443
theorem rule_876408cdcb753058f4f5cd84f9b1a2d1237521c976c1ed6d6793bfde212f2c53 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,7,8,6],[6,2,9,2],[8,8,10,2],[10,4,10,11]]⟩ := renews _ ⟨[0,3,7,8,6,8,10,2],[[6,2,9,2],[10,4,10,11]]⟩ (by decide)
#print axioms rule_876408cdcb753058f4f5cd84f9b1a2d1237521c976c1ed6d6793bfde212f2c53
theorem rule_87646e4d8ec2675e0869e4095ebee761381682cd3af4f5cc496914b646e2c112 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,2],[2,3],[2,4],[2,4]]⟩ := renews _ ⟨[0,2,4,3,2],[[1,2]]⟩ (by decide)
#print axioms rule_87646e4d8ec2675e0869e4095ebee761381682cd3af4f5cc496914b646e2c112
theorem rule_87646ed0b04b349aafc3e6ba313bada38113cbf2c0cce0cb71264f3cdfaf1553 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,4],[3,5],[4,5],[5,2]]⟩ := renews _ ⟨[0,1,3,5],[[2,4],[4,5],[5,2]]⟩ (by decide)
#print axioms rule_87646ed0b04b349aafc3e6ba313bada38113cbf2c0cce0cb71264f3cdfaf1553
def goal_87649e187fea0b972d3de289fe6466ea20497296361682eb7b7ac5b7e65689ab : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[3,5,3],[3,6,6],[7,2,8]]⟩
theorem rule_8764b80738b38b1e23c7102a0a6b176f562f1111127c328cbaaef965e07fcf88 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[12,4,8,2,12,3],[12,13,1,1,12,7],[13,7,3,13,10,9]]⟩ := renews _ ⟨[0,12,13,1,1,12,7,7,3,13,10,9],[[12,4,8,2,12,3]]⟩ (by decide)
#print axioms rule_8764b80738b38b1e23c7102a0a6b176f562f1111127c328cbaaef965e07fcf88
theorem rule_87658fa5ce52ec43638da5d71833ac59a3e71553b6a41aec7e1a4e13d95dd7d0 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[3,6,1],[5,1,6]]⟩ := renews _ ⟨[0,1,6,7,3,1],[[5,1,6]]⟩ (by decide)
#print axioms rule_87658fa5ce52ec43638da5d71833ac59a3e71553b6a41aec7e1a4e13d95dd7d0
theorem rule_8765998bd44af71a5c82cb6c8d7a613547e596bf055b50c3ea03d774142f0782 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[6,1,3,3],[6,8,8,9],[8,10,5,8]]⟩ := renews _ ⟨[0,8,10,5,8,6,8,9],[[6,1,3,3]]⟩ (by decide)
#print axioms rule_8765998bd44af71a5c82cb6c8d7a613547e596bf055b50c3ea03d774142f0782
theorem rule_876672123751a534945da98974bfc6be11b4b481ddc6421352b7f0cef4183fdf : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,7,1,12],[8,14,13,9,8,9,15],[14,16,14,3,6,12,16]]⟩ := renews _ ⟨[0,14,16,3,6,12,16,8,13,9,8,9,15],[[8,13,8,13,7,1,12]]⟩ (by decide)
#print axioms rule_876672123751a534945da98974bfc6be11b4b481ddc6421352b7f0cef4183fdf
theorem rule_8766cf486a889510a0b0ed8d281dc10c0a24f203ba0e6c1891d5a2fa76cf9a0b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,16,15,16],[9,16,15,6,11,12,13,14],[16,17,16,3,4,5,6,7]]⟩ := renews _ ⟨[0,16,17,3,4,5,6,7,9,15,6,11,12,13,14],[[9,15,9,15,15,16,15,16]]⟩ (by decide)
#print axioms rule_8766cf486a889510a0b0ed8d281dc10c0a24f203ba0e6c1891d5a2fa76cf9a0b
def goal_876805f5731428caa2c174a3abbd3c2134b63adb48fef4aa18b6b191ae8a583d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[3,3,2],[6,4,5]]⟩
theorem rule_8768feb83a544180c7760c381eee0ed59e0ef9b412df605320822d99cf02d6b9 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,2,6,7,8]],[[1,7,1,6,7],[6,9,2,4,6],[9,9,1,6,6]]⟩ := renews _ ⟨[0,9,9,1,6,6,2,4,6],[[1,7,1,6,7]]⟩ (by decide)
#print axioms rule_8768feb83a544180c7760c381eee0ed59e0ef9b412df605320822d99cf02d6b9
def goal_87695a3fc4fe1018fc00737b43fcb793e5cb1cde7621936df035776e6cd101d6 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,3,3],[1,5,6],[2,2,2],[3,4,5]]⟩
theorem rule_876a9c973b72999d669bf335c2c777375c31b6902d6ff3d95047687e3822f8bb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,6,11],[8,12,11,8,1,11],[12,13,12,3,12,12]]⟩ := renews _ ⟨[0,12,13,3,12,12,8,11,8,1,11],[[7,11,7,11,6,11]]⟩ (by decide)
#print axioms rule_876a9c973b72999d669bf335c2c777375c31b6902d6ff3d95047687e3822f8bb
theorem rule_876ae29349827533aa74f85c6937557abae0b46898d981b6efc00445143d60f6 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[6,12,12,9,13,14],[7,7,3,4,3,7],[12,14,8,5,12,1]]⟩ := renews _ ⟨[0,12,14,8,5,12,1,6,12,9,13,14],[[7,7,3,4,3,7]]⟩ (by decide)
#print axioms rule_876ae29349827533aa74f85c6937557abae0b46898d981b6efc00445143d60f6
def goal_876b1f55d0d9c6dde9e9aac01aa1b954b2b0b33553a2abf0fa2268e9f53b8171 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[5,1],[6,2]]⟩
theorem rule_876bba3c52737806a0b8001de95a51fd1fcb112e4ce85f8dfa2961e497de7b6b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[2,7,8,3],[7,1,3,7],[7,3,3,3],[8,7,2,9]]⟩ := renews _ ⟨[0,2,7,8,3,7,3,3],[[7,1,3,7],[8,7,2,9]]⟩ (by decide)
#print axioms rule_876bba3c52737806a0b8001de95a51fd1fcb112e4ce85f8dfa2961e497de7b6b
theorem rule_876bf37b2c671c8f39087f73506f36fb19996f0aa73c3dc24055fa1e8ea4deea : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,4],[3,3,3],[4,6,3],[7,1,2]]⟩ := renews _ ⟨[0,2,4,6,3],[[1,5,3],[3,3,3],[7,1,2]]⟩ (by decide)
#print axioms rule_876bf37b2c671c8f39087f73506f36fb19996f0aa73c3dc24055fa1e8ea4deea
theorem rule_876bffa94659d1e3d125c831496bda1ee128e6ecbdf11be659131771d101c8de : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,16,15],[10,17,15,10,15,12,13,14],[17,18,17,3,17,15,6,7]]⟩ := renews _ ⟨[0,17,18,3,17,15,6,7,10,15,10,15,12,13,14],[[9,15,9,15,4,15,16,15]]⟩ (by decide)
#print axioms rule_876bffa94659d1e3d125c831496bda1ee128e6ecbdf11be659131771d101c8de
theorem rule_876c6fe93c118fb10f8efb81075c33488f4dd5eced5f0c4c81244542b8200d5d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,11,4,10],[10,6,8,8,5],[11,9,7,5,5]]⟩ := renews _ ⟨[0,10,1,11,4,10,9,7,5,5],[[10,6,8,8,5]]⟩ (by decide)
#print axioms rule_876c6fe93c118fb10f8efb81075c33488f4dd5eced5f0c4c81244542b8200d5d
theorem rule_876ca9b69ec0c25fa9312178b265cb5ebde98db8364a5f3f38224b878d7f8ae4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,1],[4,1],[4,3]]⟩ := renews _ ⟨[0,3,1,1],[[4,1],[4,3]]⟩ (by decide)
#print axioms rule_876ca9b69ec0c25fa9312178b265cb5ebde98db8364a5f3f38224b878d7f8ae4
def goal_876cba7557388f647c1d63ee0b816358da1b67bef09f850f73b32d5b8fbd2db8 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,4,5],[3,4,5],[6,3,6]]⟩
theorem rule_876cdd0a455eaab1f82516369d02b048f848d78791b55979149103b2e9813505 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,2],[2,1,6],[3,2,3],[5,3,1]]⟩ := renews _ ⟨[0,1,2,2,1,6],[[3,2,3],[5,3,1]]⟩ (by decide)
#print axioms rule_876cdd0a455eaab1f82516369d02b048f848d78791b55979149103b2e9813505
theorem rule_876d18e386aa92fd9011ff2cb4b140595cc97e50e76a8f21bb4c290a6be640d1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,15,17,16,7],[9,16,15,10,9,10,9,9],[16,15,16,3,4,5,6,18],[18,19,18,19,18,19,19,18]]⟩ := renews _ ⟨[0,16,15,3,4,5,6,18,9,15,10,9,10,9,9],[[9,15,9,16,15,17,16,7],[18,19,18,19,18,19,19,18]]⟩ (by decide)
#print axioms rule_876d18e386aa92fd9011ff2cb4b140595cc97e50e76a8f21bb4c290a6be640d1
theorem rule_876e30dbac8498606d6c714f3b352f7dfe3b62bb99ceb1571fedcc73ca14fd18 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,4],[4,4],[4,5]]⟩ := renews _ ⟨[0,1,4,4],[[3,4],[4,5]]⟩ (by decide)
#print axioms rule_876e30dbac8498606d6c714f3b352f7dfe3b62bb99ceb1571fedcc73ca14fd18
theorem rule_876e3a076823cf240cb83d8d00d5ae29e65939d692fb3710d822967f8ade52c4 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[7,7,3,3,3,12],[13,2,13,8,14,11],[15,13,9,14,13,6]]⟩ := renews _ ⟨[0,15,13,9,14,13,6,2,13,8,14,11],[[7,7,3,3,3,12]]⟩ (by decide)
#print axioms rule_876e3a076823cf240cb83d8d00d5ae29e65939d692fb3710d822967f8ade52c4
theorem rule_876f25bbeda248c7047cbf9684f91222cdcaf02e2af712f52e0c8b2306a3300c : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[1,4],[3,2],[4,4]]⟩ := renews _ ⟨[0,4,1],[[1,3],[3,2]]⟩ (by decide)
#print axioms rule_876f25bbeda248c7047cbf9684f91222cdcaf02e2af712f52e0c8b2306a3300c
def goal_876f3a6467c2d45c70073c386226e6576741a38959a9eaa7de0567b70ed97a8e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[6,1,3],[6,3,5]]⟩
theorem rule_8770a850e76db7b1df3f51f8953fc3ae5dc926abe150b27e49257bb8a00b1c9e : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,3],[3,4],[3,4]]⟩ := renews _ ⟨[0,3,3,4],[[1,2],[3,4]]⟩ (by decide)
#print axioms rule_8770a850e76db7b1df3f51f8953fc3ae5dc926abe150b27e49257bb8a00b1c9e
def goal_87715a2ff27ace4a1373a0a5408c0634c7b7c905cf8b24c953f3afc91ebece19 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,2],[5,6,8],[5,7,5]]⟩
theorem rule_87721119966efe83f4df4d2c5aafbe05934eb44fb188dcda135b3b02bbf95d82 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[7,12,13,9,9,3],[14,13,1,3,14,1],[14,13,8,12,4,10]]⟩ := renews _ ⟨[0,14,13,8,12,4,10,7,13,9,9,3],[[14,13,1,3,14,1]]⟩ (by decide)
#print axioms rule_87721119966efe83f4df4d2c5aafbe05934eb44fb188dcda135b3b02bbf95d82
theorem rule_87725816ca072891fc352ececb24a6c7a88e6493b9f53632e3c2a70594686faa : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[7,7,4],[7,8,6]]⟩ := renews _ ⟨[0,1,3,6,7,8],[[7,7,4]]⟩ (by decide)
#print axioms rule_87725816ca072891fc352ececb24a6c7a88e6493b9f53632e3c2a70594686faa
def goal_8772de1badff4e68690fd3083da0922d1867476d0ab63ef2f6e362dd46c6eb90 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[2,3],[2,4],[4,5],[4,6]]⟩
theorem rule_87734fdab7ed7ff0ff3b42859cdaccc7fb22ddf869d11bef789d4bb61c98d42d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[7,13,11,8,9,10],[11,14,14,14,14,12],[13,12,13,3,4,5]]⟩ := renews _ ⟨[0,13,12,3,4,5,7,11,8,9,10],[[7,11,7,11,12,12],[11,14,14,14,14,12]]⟩ (by decide)
#print axioms rule_87734fdab7ed7ff0ff3b42859cdaccc7fb22ddf869d11bef789d4bb61c98d42d
theorem rule_877388d66cf288962f86a8a46e8a6f92cc8cd56a6703def4897067ae9c399875 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,9,9],[5,7,8,8],[9,9,2,2]]⟩ := renews _ ⟨[0,2,8,9,9,9,2,2],[[5,7,8,8]]⟩ (by decide)
#print axioms rule_877388d66cf288962f86a8a46e8a6f92cc8cd56a6703def4897067ae9c399875
def goal_8773b942dc9b4c7135a90c10bba061f38a1bfa74271cdbd2710f4c015999ff96 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,6,2],[5,3,3],[5,5,2],[5,5,3]]⟩
theorem rule_8773cdbf9bc894c50a021361d7439759b878b1ffefa82c3c65e612d9078b50ab : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,2,1],[3,4,5],[3,6,3]]⟩ := renews _ ⟨[0,3,6,3,2,1],[[3,4,5]]⟩ (by decide)
#print axioms rule_8773cdbf9bc894c50a021361d7439759b878b1ffefa82c3c65e612d9078b50ab
theorem rule_877479b6a9a6da6dcbc08852a0337fe60fb2ff195bf92ad837c8a8c9bda47b8a : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[2,3,8,8],[3,1,6,9],[10,3,7,9],[11,6,12,10]]⟩ := renews _ ⟨[0,11,6,12,10,3,7,9],[[2,3,8,8],[3,1,6,9]]⟩ (by decide)
#print axioms rule_877479b6a9a6da6dcbc08852a0337fe60fb2ff195bf92ad837c8a8c9bda47b8a
theorem rule_877518ef6dc7f3d5568165f7321007ae3b595fb021d7a3263eb9b4f3a0ffaf2d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,2],[2,6,7],[6,8,3],[9,3,1]]⟩ := renews _ ⟨[0,6,8,3,9,1],[[1,5,2],[2,6,7]]⟩ (by decide)
#print axioms rule_877518ef6dc7f3d5568165f7321007ae3b595fb021d7a3263eb9b4f3a0ffaf2d
theorem rule_8775962b11a2dee20d80a2ef9dc7c73b17c3dcc511fe8d79c950d683efe592b1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,11,15],[9,16,13,9,17,13,9],[16,17,16,3,3,3,2]]⟩ := renews _ ⟨[0,16,17,3,3,3,2,9,13,9,17,13,9],[[8,13,8,13,14,11,15]]⟩ (by decide)
#print axioms rule_8775962b11a2dee20d80a2ef9dc7c73b17c3dcc511fe8d79c950d683efe592b1
theorem rule_8775af42520ff556735c8b34c1f045b3d952be35b3afeee3934b67f31eee9387 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[3,6,4],[6,2,4],[6,4,5],[6,6,1]]⟩ := renews _ ⟨[0,3,6,4,6,2],[[2,1,6],[6,4,5],[6,6,1]]⟩ (by decide)
#print axioms rule_8775af42520ff556735c8b34c1f045b3d952be35b3afeee3934b67f31eee9387
theorem rule_8775ff7746db3cad625a9bbeeecc3d20adb969d186d4a4a10a18d6cccfadac64 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,6,6],[2,4,4],[2,5,5],[6,3,6]]⟩ := renews _ ⟨[0,2,4,4,5,5],[[1,6,6],[6,3,6]]⟩ (by decide)
#print axioms rule_8775ff7746db3cad625a9bbeeecc3d20adb969d186d4a4a10a18d6cccfadac64
def goal_87765df05ce2dd37f0e95d05a4691df9a4d9e52e60823f75f5c0fdb65a574082 : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[2,4],[2,5],[3,4],[4,4]]⟩
theorem rule_8776ad67e9be9796456fe2ef0c2cc1b1d5b03608b18b1a33880c43677ba65fb3 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,3,2],[1,6,5],[7,6,3]]⟩ := renews _ ⟨[0,1,6,5,7,3],[[1,3,2]]⟩ (by decide)
#print axioms rule_8776ad67e9be9796456fe2ef0c2cc1b1d5b03608b18b1a33880c43677ba65fb3
def goal_8776de484bc7fd08f0cd0e8b7cfae1ad81515444447bec554a81360ceb66ec2f : Prop := Universal ⟨[[1,1,2],[3,2,3],[3,4,5]],[[1,3,6],[3,6,6],[4,6,2],[6,4,3],[6,5,5]]⟩
theorem rule_8776f8bc594dd42b6cccd39c9acfe16ddb1e38c5367bd01103d795df6d1d4f8e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,11,15,15,9],[10,16,15,10,15,11,15,17],[16,18,16,3,16,16,3,7]]⟩ := renews _ ⟨[0,16,18,3,16,16,3,7,10,15,10,15,11,15,17],[[9,15,9,15,11,15,15,9]]⟩ (by decide)
#print axioms rule_8776f8bc594dd42b6cccd39c9acfe16ddb1e38c5367bd01103d795df6d1d4f8e
theorem rule_87771707a075d441927a1f90daaa4fc3ddda20a7232822b9ccbbb3606c915250 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[2,1,2],[3,5,3],[5,1,5],[6,5,2]]⟩ := renews _ ⟨[0,2,1,4,5],[[3,5,3],[5,1,5],[6,5,2]]⟩ (by decide)
#print axioms rule_87771707a075d441927a1f90daaa4fc3ddda20a7232822b9ccbbb3606c915250
theorem rule_8777c0d80f06b11ef0d78777a9a4c5b25bdd6620c83d74376be45992c79bd9ae : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[3,4],[3,5],[6,2]]⟩ := renews _ ⟨[0,1,2,6],[[3,4],[3,5]]⟩ (by decide)
#print axioms rule_8777c0d80f06b11ef0d78777a9a4c5b25bdd6620c83d74376be45992c79bd9ae
theorem rule_8777e6e2f6be50bfd34d18236bcc75d59c4023530017f8275f0e24e7da82e30d : ¬ HaltUniversal ⟨[[1,2,3,4],[4,2,5,6]],[[1,4,1,7],[2,4,2,6],[6,4,2,1]]⟩ := renews _ ⟨[0,2,4,2,6,2,1],[[1,4,1,7]]⟩ (by decide)
#print axioms rule_8777e6e2f6be50bfd34d18236bcc75d59c4023530017f8275f0e24e7da82e30d
theorem rule_8778834fc7515a84a6362acb40e3488d6ce24ca4a7e12bfb87a8955f5d922462 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,14,15],[15,16,15,3,17,5,6],[17,15,13,9,8,8,17]]⟩ := renews _ ⟨[0,15,16,3,17,5,6,17,13,9,8,8,17],[[8,13,8,13,14,14,15]]⟩ (by decide)
#print axioms rule_8778834fc7515a84a6362acb40e3488d6ce24ca4a7e12bfb87a8955f5d922462
def goal_87789090677801cf617b6536ef73d42257b02987f182ff43f7ca631069c5ac72 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,5,2],[4,3,2],[5,1,3]]⟩
def goal_8778bc1bf2ae7672c48bc2fb00a2edddb8c556a399ad6562512d71d35fbc295d : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,1],[3,4],[4,2],[4,5]]⟩
theorem rule_8778d954b2b2d5421783fc698b261614597d509a3804a8ebedb2e7b09ef1f759 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,3,6,7,8]],[[3,9,9,8,2],[9,6,2,9,9],[10,3,9,4,7]]⟩ := renews _ ⟨[0,10,3,9,4,7,9,8,2],[[9,6,2,9,9]]⟩ (by decide)
#print axioms rule_8778d954b2b2d5421783fc698b261614597d509a3804a8ebedb2e7b09ef1f759
theorem rule_8778dbbf6248ed261deeb2535706779cb95449484bf269370a535a8a636f3e4c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,8,12],[7,13,11,8,11,10],[13,11,13,3,5,5]]⟩ := renews _ ⟨[0,13,11,3,5,5,7,11,8,11,10],[[7,11,7,11,8,12]]⟩ (by decide)
#print axioms rule_8778dbbf6248ed261deeb2535706779cb95449484bf269370a535a8a636f3e4c
theorem rule_8779218681e2399b1a013e66eecfa56758cc7181c4b2fbf9e1f8f8b1d2a0c488 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[6,6,3],[7,3,5]]⟩ := renews _ ⟨[0,6,6,3,7,5],[[2,6,2]]⟩ (by decide)
#print axioms rule_8779218681e2399b1a013e66eecfa56758cc7181c4b2fbf9e1f8f8b1d2a0c488
def goal_87793940d7577bbcaf4b575f214148616b56622fd2f5224ef2f9228cf00aabcd : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,1],[3,4],[4,3],[4,3]]⟩
def goal_877b78424e2e9e950976322d3bd4484909cd4cb7912bbcecb67ba4e746575311 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[6,3,7],[8,6,8],[9,6,8]]⟩
theorem rule_877bcc1e9f2b3be41a744367d52938075b02f7dbda8b997417b66d5f090cac8b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,8,5],[12,13,12,3,4,11],[13,12,11,8,4,12]]⟩ := renews _ ⟨[0,12,13,3,4,11,13,11,8,4,12],[[7,11,7,12,8,5]]⟩ (by decide)
#print axioms rule_877bcc1e9f2b3be41a744367d52938075b02f7dbda8b997417b66d5f090cac8b
def goal_877c7660fda7d0ae7b51336d3bf9da5f2221188e305244270a26698b880acf91 : Prop := Universal ⟨[[1,1,2],[1,3,1]],[[1,3,2],[2,1,2],[3,1,3]]⟩
theorem rule_877d0afb15fb748c7fd5aa37fdab47056f7949bd0274e3ef7b89b7472dda8de3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,8,12],[13,11,13,3,4,5],[13,13,11,8,12,10]]⟩ := renews _ ⟨[0,13,11,3,4,5,13,11,8,12,10],[[7,11,7,12,8,12]]⟩ (by decide)
#print axioms rule_877d0afb15fb748c7fd5aa37fdab47056f7949bd0274e3ef7b89b7472dda8de3
def goal_877d93a900e27bc7fbc76ef642502117d6fe2f4821f16073d7fc81069c692389 : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[2,4,1],[2,4,5],[3,3,5],[4,5,5],[6,6,2]]⟩
def goal_877ec3d570db4c661449db647e8925208b3638faec9abcbe339677daa4bb8625 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,1],[2,2],[3,1],[3,3]]⟩
theorem rule_877ef8c95ac7118c3951b5a9645c355d56002579a4e4f36c35d7a35ac2af74f6 : ¬ HaltUniversal ⟨[[1,1,2],[3,1,4]],[[3,5,5],[4,3,2],[4,6,7],[6,6,5],[7,1,7]]⟩ := renews _ ⟨[0,6,5,4,7],[[3,5,5],[4,3,2],[7,1,7]]⟩ (by decide)
#print axioms rule_877ef8c95ac7118c3951b5a9645c355d56002579a4e4f36c35d7a35ac2af74f6
theorem rule_877f29fc3e6cdb0b6a8f27148d4535871b9824abf7c428e89b8fbd5580f65f5a : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,2],[3,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3],[[1,2],[3,2]]⟩ (by decide)
#print axioms rule_877f29fc3e6cdb0b6a8f27148d4535871b9824abf7c428e89b8fbd5580f65f5a
def goal_877fbe4b427f81df76d7791ab6d991b1aed783630b8d785604fda5a99a43615a : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,3,1],[2,1,2],[3,4,3],[4,2,3]]⟩
theorem rule_877ff24e217bedaaa625a43938855479c11f52617cc71440364232c5a4e26fde : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,5],[5,7,2],[7,1,7],[7,5,2]]⟩ := renews _ ⟨[0,5,7,2,7,5],[[1,2,6],[3,7,5],[7,1,7]]⟩ (by decide)
#print axioms rule_877ff24e217bedaaa625a43938855479c11f52617cc71440364232c5a4e26fde
def goal_877ff77b64a313174582da914714e178986374537022e9a47e904af6b66ce61c : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,4],[2,2],[3,3],[3,4]]⟩
theorem rule_8780137bf3d585b46857b75192712ceec93ca101089a019f070622eadc002206 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,4,7,5,10],[10,11,2,7,1],[11,6,1,3,3]]⟩ := renews _ ⟨[0,10,11,2,7,1,6,1,3,3],[[10,4,7,5,10]]⟩ (by decide)
#print axioms rule_8780137bf3d585b46857b75192712ceec93ca101089a019f070622eadc002206
theorem rule_8780282420183fb49fe932e542ff0776a42167f8421f32393c1bbeb8b2121b69 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,2,1],[7,7,3],[8,8,6],[8,9,5]]⟩ := renews _ ⟨[0,8,8,6,2,1],[[7,7,3],[8,9,5]]⟩ (by decide)
#print axioms rule_8780282420183fb49fe932e542ff0776a42167f8421f32393c1bbeb8b2121b69
theorem rule_878126693bca95d9e13c457aa6f46347ce70f9338be5633a525b7eea9761c79b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,16,13,17],[17,15,17,3,11,5,6,6],[17,17,15,10,18,12,17,14]]⟩ := renews _ ⟨[0,17,15,3,11,5,6,6,17,15,10,18,12,17,14],[[9,15,9,15,16,16,13,17]]⟩ (by decide)
#print axioms rule_878126693bca95d9e13c457aa6f46347ce70f9338be5633a525b7eea9761c79b
theorem rule_87813bcf158f2be2d38effc4e649662bbde47cc6c173808b2dc4f8a4266aa2e7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[7,17,18,18,19,16],[8,20,16,8,21,17],[19,17,18,3,7,20],[20,21,20,3,21,17]]⟩ := renews _ ⟨[0,20,21,3,21,17,8,16,8,21,17,19,17,18,3,7],[[7,16,7,16,16,17],[7,17,18,18,19,16]]⟩ (by decide)
#print axioms rule_87813bcf158f2be2d38effc4e649662bbde47cc6c173808b2dc4f8a4266aa2e7
def goal_8781693759fae2f04c64f55c179aaf5af78210eea2463d6c669161e31da4934d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[5,6,2],[6,3,3]]⟩
theorem rule_8781a35b53acf55220788abb5578e9c479ed1b71cd1f0cf8024b4f8ebe78cd9f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,2,7,8,9,10]],[[1,8,7,7,9,8],[3,11,2,4,5,4],[11,11,3,3,11,1]]⟩ := renews _ ⟨[0,11,11,3,3,11,1,2,4,5,4],[[1,8,7,7,9,8]]⟩ (by decide)
#print axioms rule_8781a35b53acf55220788abb5578e9c479ed1b71cd1f0cf8024b4f8ebe78cd9f
theorem rule_8782dc6ab63a3e4a52b47a03b73b41da727beb7844a788c014d35115a38afa69 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,2,1],[5,3,6],[5,6,2]]⟩ := renews _ ⟨[0,5,3,6,6,2],[[3,2,1]]⟩ (by decide)
#print axioms rule_8782dc6ab63a3e4a52b47a03b73b41da727beb7844a788c014d35115a38afa69
def goal_8782ea488008e7f3de853491b3829f10b4fbbf39664eeab838bca37549efd441 : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[1,2,2],[1,2,2],[1,3,3]]⟩
def goal_8782fd218dde03ad1ef91c35c64915fd7e03dc8973ca9463af233e04fd070d29 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,1],[2,5],[3,4],[4,6]]⟩
theorem rule_8783e9be08bd6d7210bfb56aade0a5d07aaf0c5d2978c47aaeff21ea54232804 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[4,4,3,7],[7,2,8,8],[8,8,7,1]]⟩ := renews _ ⟨[0,4,4,3,7,2,8,8],[[8,8,7,1]]⟩ (by decide)
#print axioms rule_8783e9be08bd6d7210bfb56aade0a5d07aaf0c5d2978c47aaeff21ea54232804
theorem rule_87848a91919ad032d2834ff5b3315fd34cf8cc16dda2a6b2dbbac1dfd9a7a2e4 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[4,2],[4,2]]⟩ := renews _ ⟨[0,4,2,4],[[1,3]]⟩ (by decide)
#print axioms rule_87848a91919ad032d2834ff5b3315fd34cf8cc16dda2a6b2dbbac1dfd9a7a2e4
def goal_8784a918804a40de65a26021e12d8c34cbc03bb60b84caac0a001ae4ea9196b2 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[2,4,2],[2,4,2],[5,5,2],[6,7,2],[6,7,6]]⟩
theorem rule_878625914b61ea6092a66ad1014bbfb8e9938c1634a74795e4f6a0cfee2364dc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,2],[3,1],[4,1]]⟩ := renews _ ⟨[0,2,2,2],[[3,1],[4,1]]⟩ (by decide)
#print axioms rule_878625914b61ea6092a66ad1014bbfb8e9938c1634a74795e4f6a0cfee2364dc
theorem rule_8786396f35101363d0b743d234d6c044d348fe699b326b80868f5b200eda3dd7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,3],[3,3],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,3,3],[[2,3],[4,2],[4,3]]⟩ (by decide)
#print axioms rule_8786396f35101363d0b743d234d6c044d348fe699b326b80868f5b200eda3dd7
theorem rule_8786825f3055f3dc1784eafbbba8c1a58da576f4f5c670068eebd578052fc9f0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,4],[4,4],[5,4]]⟩ := renews _ ⟨[0,2,4,4],[[2,3],[5,4]]⟩ (by decide)
#print axioms rule_8786825f3055f3dc1784eafbbba8c1a58da576f4f5c670068eebd578052fc9f0
theorem rule_878705bc60d235f5c08373c6b7636fb758130d5f74fbdd53b86967620ee65ce5 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,2],[1,5,6],[4,1,7],[7,7,1]]⟩ := renews _ ⟨[0,1,1,2,5,6],[[4,1,7],[7,7,1]]⟩ (by decide)
#print axioms rule_878705bc60d235f5c08373c6b7636fb758130d5f74fbdd53b86967620ee65ce5
theorem rule_8787a570dd165e147bb8e0584a01f139c34780f8e6f237667f9a213885c3e3cf : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[8,12,11,8,11,10],[12,11,12,3,12,2]]⟩ := renews _ ⟨[0,12,11,3,12,2,8,11,8,11,10],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_8787a570dd165e147bb8e0584a01f139c34780f8e6f237667f9a213885c3e3cf
theorem rule_8787edb8102cf464b4ac64c79fb6ff5aca61793cb3788bddee75a8ac0fe1c4ce : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[1,12,13,11,3,12],[8,13,13,9,7,13],[13,3,7,8,2,9]]⟩ := renews _ ⟨[0,1,12,13,11,3,12,8,13,9,7,13],[[13,3,7,8,2,9]]⟩ (by decide)
#print axioms rule_8787edb8102cf464b4ac64c79fb6ff5aca61793cb3788bddee75a8ac0fe1c4ce
theorem rule_8788095cb9371d4aeca8d0f179c9d92a352b531fbbeb43d3a59330b5e72c15ac : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,5],[2,6,3],[7,6,2]]⟩ := renews _ ⟨[0,2,6,3,1,5],[[7,6,2]]⟩ (by decide)
#print axioms rule_8788095cb9371d4aeca8d0f179c9d92a352b531fbbeb43d3a59330b5e72c15ac
theorem rule_8788271b60dc94789e1620fc75e4762d1105c16fd75e166c67d765919612b281 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,1],[7,10,9,7,10],[10,11,10,3,9]]⟩ := renews _ ⟨[0,10,11,3,9,7,9,7,10],[[6,9,6,9,1]]⟩ (by decide)
#print axioms rule_8788271b60dc94789e1620fc75e4762d1105c16fd75e166c67d765919612b281
def goal_87885301595dd56865099ef502df10f054298488ff01ee8801782d9d759da717 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[5,3,6],[7,4,6],[7,8,1]]⟩
theorem rule_8788612aaaa61cd3e1c55b16071f388b8c10a067a71f20bb5980fd464c8d0527 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[2,5],[3,2],[4,2],[5,1]]⟩ := renews _ ⟨[0,3,2,5,1],[[4,2]]⟩ (by decide)
#print axioms rule_8788612aaaa61cd3e1c55b16071f388b8c10a067a71f20bb5980fd464c8d0527
theorem rule_8788c0e953dec68f09c9dcbb85f6a00255023401ad4ed3d57aa707c66cf5c966 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[3,1,8,7],[5,6,9,3],[8,4,1,6]]⟩ := renews _ ⟨[0,8,4,1,6,5,9,3],[[3,1,8,7]]⟩ (by decide)
#print axioms rule_8788c0e953dec68f09c9dcbb85f6a00255023401ad4ed3d57aa707c66cf5c966
theorem rule_8788d4a773d7428d1413f9d86749486cac33675e7105a842242388d4f2ecc507 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,1,15,16,16],[10,17,15,10,15,12,12,15],[17,15,17,3,17,17,12,7]]⟩ := renews _ ⟨[0,17,15,3,17,17,12,7,10,15,10,15,12,12,15],[[9,15,9,15,1,15,16,16]]⟩ (by decide)
#print axioms rule_8788d4a773d7428d1413f9d86749486cac33675e7105a842242388d4f2ecc507
theorem rule_8789a45a807da5b356c04b958dc58dd99592055ebbbf4b5af5394ca66ea74832 : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[1,5,1],[2,6,7],[4,8,7],[8,7,1],[9,7,3]]⟩ := renews _ ⟨[0,4,8,7,1],[[1,5,1],[2,6,7],[9,7,3]]⟩ (by decide)
#print axioms rule_8789a45a807da5b356c04b958dc58dd99592055ebbbf4b5af5394ca66ea74832
theorem rule_8789a5a8e31afd327444de0a8695f299c580925c93f1b08fc21c8796782c649d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[21,20,22,20,20,23,24],[21,22,22,23,22,21,19],[24,24,19,9,10,11,20],[24,25,24,3,25,5,20]]⟩ := renews _ ⟨[0,24,25,3,25,5,20,24,19,9,10,11,20,21,20,22,20,20,23],[[8,19,8,19,19,19,20],[21,22,22,23,22,21,19]]⟩ (by decide)
#print axioms rule_8789a5a8e31afd327444de0a8695f299c580925c93f1b08fc21c8796782c649d
theorem rule_8789b673bf0d28a43ca3d76f2659203eb1bb5ad1d92ddf51faa8efc3ab516d55 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[4,1],[4,2],[4,4],[4,4]]⟩ := renews _ ⟨[0,1,1,4],[[4,2],[4,4],[4,4]]⟩ (by decide)
#print axioms rule_8789b673bf0d28a43ca3d76f2659203eb1bb5ad1d92ddf51faa8efc3ab516d55
theorem rule_8789bea2f31ca8e926463f4ddb5e3c68c65e7f7f62cfd4b7e1d84b6898966c71 : ¬ Universal ⟨[[1,1],[1,1]],[[1,1],[1,2],[2,3],[3,1]]⟩ := decreases _ (by decide)
#print axioms rule_8789bea2f31ca8e926463f4ddb5e3c68c65e7f7f62cfd4b7e1d84b6898966c71
theorem rule_8789c9f63051cd033ef941d6218d22c55294195110ff7426636505f2b5a0a61a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,3,5],[4,6,6],[5,3,6],[6,5,1]]⟩ := renews _ ⟨[0,6,5,1,3],[[1,3,5],[4,6,6]]⟩ (by decide)
#print axioms rule_8789c9f63051cd033ef941d6218d22c55294195110ff7426636505f2b5a0a61a
def goal_878b481fc93bfa4cc23152c81ac5b436c1d5eabd29486feeb2395d3e43aafd18 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,2,4],[1,4,2],[2,4,2],[2,4,2]]⟩
theorem rule_878c27e44094301df0a994875e0e6233d257380dc5c311c0aa30d63c695fa35b : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[2,1],[2,2],[4,3]]⟩ := renews _ ⟨[0,2,1],[[1,3],[4,3]]⟩ (by decide)
#print axioms rule_878c27e44094301df0a994875e0e6233d257380dc5c311c0aa30d63c695fa35b
theorem rule_878c8289c0ffa835b88031763ace2efa583412651f1219d7c4e0efeaabffd538 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,4,3],[3,1,4],[5,4,2],[6,4,6]]⟩ := renews _ ⟨[0,3,1,4,2,3],[[5,4,2],[6,4,6]]⟩ (by decide)
#print axioms rule_878c8289c0ffa835b88031763ace2efa583412651f1219d7c4e0efeaabffd538
theorem rule_878d385b856763a3a97dc54cdddbefc6eecbc9abbd66668d06f173af8f0bda35 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,5,5],[3,5,6],[6,3,5],[6,6,1]]⟩ := renews _ ⟨[0,3,5,6,3,5],[[2,5,5],[6,6,1]]⟩ (by decide)
#print axioms rule_878d385b856763a3a97dc54cdddbefc6eecbc9abbd66668d06f173af8f0bda35
def goal_878d5e3fba969098b842034c09e0cb3ed710354d8f30b31262f5a858f0549848 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,5],[6,7,3]]⟩
theorem rule_878d66e57176c211be8daaf6fbbf0bc1544b150f7c03bbafe489c6294825b9c8 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,4],[3,3,2],[4,5,3],[6,1,6]]⟩ := renews _ ⟨[0,2,4,5,3],[[3,3,2],[6,1,6]]⟩ (by decide)
#print axioms rule_878d66e57176c211be8daaf6fbbf0bc1544b150f7c03bbafe489c6294825b9c8
theorem rule_878db8ebff43e6c21fef4ff8275c718b70f7a9ed73f0629df93c5fc6ee5c5175 : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[5,9,5,10,4],[9,11,10,9,9],[10,3,2,10,5]]⟩ := renews _ ⟨[0,9,11,10,9,5,5,10,4],[[10,3,2,10,5]]⟩ (by decide)
#print axioms rule_878db8ebff43e6c21fef4ff8275c718b70f7a9ed73f0629df93c5fc6ee5c5175
theorem rule_878e0326b5a8cbed85edf838429ed23217ef3c1903eba8aa9ff7dcfda8243cdc : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[2,3,4],[2,6,4],[5,4,3]]⟩ := renews _ ⟨[0,2,3,4,2,6],[[1,6,6],[5,4,3]]⟩ (by decide)
#print axioms rule_878e0326b5a8cbed85edf838429ed23217ef3c1903eba8aa9ff7dcfda8243cdc
theorem rule_878e49cf3656a9af0f272195b6532481e8561103550de91aca4578bafba7d017 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,3],[3,5],[3,5],[4,1]]⟩ := renews _ ⟨[0,3,5,5],[[1,4],[2,3],[4,1]]⟩ (by decide)
#print axioms rule_878e49cf3656a9af0f272195b6532481e8561103550de91aca4578bafba7d017
theorem rule_878e719e3d1efc00e1dbc6d12b8a640b8eb28c7188a33be6e0591a904954565e : ¬ Universal ⟨[[1,1],[2,1],[2,3]],[[3,4],[3,5],[6,1],[7,4]]⟩ := decreases _ (by decide)
#print axioms rule_878e719e3d1efc00e1dbc6d12b8a640b8eb28c7188a33be6e0591a904954565e
theorem rule_878e88a9cc4b188b58f99ca6596a8ccb7caff2a14ca85cb3922a32d0dbb8d172 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,4,8,9,10]],[[4,5,11,11,12,5],[11,13,8,3,3,8],[13,10,4,11,11,3]]⟩ := renews _ ⟨[0,13,10,4,11,11,3,5,11,12,5],[[11,13,8,3,3,8]]⟩ (by decide)
#print axioms rule_878e88a9cc4b188b58f99ca6596a8ccb7caff2a14ca85cb3922a32d0dbb8d172
theorem rule_878fbca32634bde6e835697d25d4f2a5ed98f7eba6f62ed169fecea73921c4f8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[13,11,13,3,4,11],[13,13,11,8,4,5]]⟩ := renews _ ⟨[0,13,11,3,4,11,13,11,8,4,5],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_878fbca32634bde6e835697d25d4f2a5ed98f7eba6f62ed169fecea73921c4f8
theorem rule_878fc86583a4a7e723461a3ac63c0ae5d850c39e06168849c8203da9e61ccbaa : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,4],[7,4,2],[7,6,4]]⟩ := renews _ ⟨[0,7,6,4,1,4],[[7,4,2]]⟩ (by decide)
#print axioms rule_878fc86583a4a7e723461a3ac63c0ae5d850c39e06168849c8203da9e61ccbaa
theorem rule_8790121a9a2e9d663c62af47fbc5f43f02fc1bfe5797c526d2f097f9c650c118 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[12,4,8,2,13,5],[12,13,1,1,5,10],[13,11,3,13,12,3]]⟩ := renews _ ⟨[0,12,13,1,1,5,10,11,3,13,12,3],[[12,4,8,2,13,5]]⟩ (by decide)
#print axioms rule_8790121a9a2e9d663c62af47fbc5f43f02fc1bfe5797c526d2f097f9c650c118
def goal_87908b4c8ee4fd70a3fd842d12dad75241fdd950ead32ce47b835dd721fced9b : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[2,2],[2,4],[5,1],[6,4]]⟩
def goal_8790aa922f0e898a1e404614bde0619e932c6e3b114bcffb074b800c26c7d547 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,5,2],[2,4,3],[4,6,1],[5,2,6]]⟩
theorem rule_8790dd86fde7159b3bab0ffb7985276d154f16d8c3d0f98f19fb80744c3b73e3 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,1],[10,9,10,3,4],[10,10,9,11,6]]⟩ := renews _ ⟨[0,10,9,3,4,10,9,11,6],[[6,9,6,9,1]]⟩ (by decide)
#print axioms rule_8790dd86fde7159b3bab0ffb7985276d154f16d8c3d0f98f19fb80744c3b73e3
theorem rule_87912e16decd088515997c691e8ad621cbc54401d883eff9daf771a001f389f9 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,7,5],[5,2,6],[6,4,5],[6,7,3]]⟩ := renews _ ⟨[0,1,1,6,5,2],[[1,7,5],[6,4,5],[6,7,3]]⟩ (by decide)
#print axioms rule_87912e16decd088515997c691e8ad621cbc54401d883eff9daf771a001f389f9
theorem rule_8791861718d2fa0b8682316d060448471a5cf17652860f8761e528121099afae : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,3,13],[8,14,13,14,10,15,12],[14,16,14,14,16,11,6]]⟩ := renews _ ⟨[0,14,16,14,16,11,6,8,13,14,10,15,12],[[8,13,8,3,13,3,13]]⟩ (by decide)
#print axioms rule_8791861718d2fa0b8682316d060448471a5cf17652860f8761e528121099afae
theorem rule_87919585daffd1661a9daf97728dd5f2710c26742e7d71e22f3ed3abe56ec270 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,1,2],[3,9,3,9],[6,10,5,6],[10,8,1,10]]⟩ := renews _ ⟨[0,6,10,5,6,8,1,10],[[1,8,1,2],[3,9,3,9]]⟩ (by decide)
#print axioms rule_87919585daffd1661a9daf97728dd5f2710c26742e7d71e22f3ed3abe56ec270
theorem rule_8791a842a41ad991c7ada608fa61246f4ded4394337869da4c4fa2464a0ea32a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,16,9],[17,18,15,19,18,10,9,9],[18,20,18,3,18,5,6,7]]⟩ := renews _ ⟨[0,18,20,3,18,5,6,7,17,15,19,18,10,9,9],[[9,15,9,15,4,15,16,9]]⟩ (by decide)
#print axioms rule_8791a842a41ad991c7ada608fa61246f4ded4394337869da4c4fa2464a0ea32a
theorem rule_8791e39ee5bbb482fed5640524d6d5e647bfda8d9018b33325c353c474c2b36b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[3,9,3,8,10],[11,12,4,7,1],[12,13,12,9,12]]⟩ := renews _ ⟨[0,11,12,4,7,1,13,12,9,12],[[3,9,3,8,10]]⟩ (by decide)
#print axioms rule_8791e39ee5bbb482fed5640524d6d5e647bfda8d9018b33325c353c474c2b36b
theorem rule_879201d9696746e0e95cfca3af34ed741987b09857efd0157fb73d477bcac245 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,5,3,7],[9,6,6,10],[9,8,1,9]]⟩ := renews _ ⟨[0,9,8,1,9,5,3,7],[[9,6,6,10]]⟩ (by decide)
#print axioms rule_879201d9696746e0e95cfca3af34ed741987b09857efd0157fb73d477bcac245
theorem rule_87933fc1a24497d400b5e873569ac2f03607a322917472a501d0f8cab571b59c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,10],[8,13,11,8,11,11],[13,14,13,3,3,3],[13,15,15,13,13,15],[13,15,15,15,13,15]]⟩ := renews _ ⟨[0,13,14,3,3,3,8,11,8,11,11],[[7,11,7,11,12,10],[13,15,15,13,13,15],[13,15,15,15,13,15]]⟩ (by decide)
#print axioms rule_87933fc1a24497d400b5e873569ac2f03607a322917472a501d0f8cab571b59c
theorem rule_87940806cb05e7180a7de51fef7d837c9e398f77235902a0ed920e2deeead1cd : ¬ Universal ⟨[[1,1],[1,1]],[[2,1],[2,1],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_87940806cb05e7180a7de51fef7d837c9e398f77235902a0ed920e2deeead1cd
theorem rule_8794b2db6da72bae3d149ad209c59d0a6e07f2c6c298d27d94b4dc53552f4c4d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[2,12,12,5,7,12],[9,13,14,9,9,6],[10,2,15,10,10,10],[14,14,14,12,13,11]]⟩ := renews _ ⟨[0,14,14,14,12,13,11,2,12,5,7,12],[[9,13,14,9,9,6],[10,2,15,10,10,10]]⟩ (by decide)
#print axioms rule_8794b2db6da72bae3d149ad209c59d0a6e07f2c6c298d27d94b4dc53552f4c4d
def goal_8794be5f5e36ca1e1e4e7466fd59a9200975c510b4956ef686436ba26d1b60d3 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[4,5,2],[5,6,5],[6,2,1]]⟩
def goal_87958fdc86600da5c32a666aff4c769ad1497d22398ca523dd1e260b3ccfb762 : Prop := Universal ⟨[[1,1],[2,1]],[[3,2],[4,3],[4,4]]⟩
theorem rule_87961db3868d82bbf71af0ff55a6be41d98b6afa40e193afe1e940427adaf81f : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,6,6],[6,5,4],[7,6,4]]⟩ := renews _ ⟨[0,5,6,6,7,4],[[3,1,6],[3,4,3],[6,5,4]]⟩ (by decide)
#print axioms rule_87961db3868d82bbf71af0ff55a6be41d98b6afa40e193afe1e940427adaf81f
def goal_8796ddd5785bcba8be8f3ea32c720fbea8eb1d6865d854d3575b0866552c0cc1 : Prop := Universal ⟨[[1,1],[1,2]],[[1,1],[2,3],[2,4],[3,5]]⟩
theorem rule_879739bf88b5ed6105407bc21450fd9da171ad1fc6bd888fde338e1e8233b2aa : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,6,1],[7,3,1],[7,8,8],[9,6,8]]⟩ := renews _ ⟨[0,3,6,1,9,8],[[7,3,1],[7,8,8]]⟩ (by decide)
#print axioms rule_879739bf88b5ed6105407bc21450fd9da171ad1fc6bd888fde338e1e8233b2aa
theorem rule_87974ea38d9bb4b02e5dc01e5cadd4e891d2afe937f79f50a4db11f739af3a2b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[7,4,3,10,11],[7,7,1,11,1],[11,10,6,11,5]]⟩ := renews _ ⟨[0,7,4,3,10,11,11,6,11,5],[[7,7,1,11,1]]⟩ (by decide)
#print axioms rule_87974ea38d9bb4b02e5dc01e5cadd4e891d2afe937f79f50a4db11f739af3a2b
theorem rule_87986748f7d711240fa94fc553dd32bd1d4b97807a72e3f05e07fc8708aafe4a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,7,6],[5,4,8],[5,7,9],[6,3,10]]⟩ := renews _ ⟨[0,1,2,6,3,10],[[4,7,6],[5,4,8],[5,7,9]]⟩ (by decide)
#print axioms rule_87986748f7d711240fa94fc553dd32bd1d4b97807a72e3f05e07fc8708aafe4a
def goal_8799b109d4915c86f054ddc70d5f7d007d34241c79db1025559ca114167a3cbb : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,1],[1,1],[2,1],[4,1]]⟩
theorem rule_8799e4cbd7878d8ce2f44b012e5b107b26cbb9e43be7ba8fcb4e81eb0b08e3f8 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[5,8,4,3],[8,1,8,1],[8,8,3,2]]⟩ := renews _ ⟨[0,5,8,4,3,1,8,1],[[8,8,3,2]]⟩ (by decide)
#print axioms rule_8799e4cbd7878d8ce2f44b012e5b107b26cbb9e43be7ba8fcb4e81eb0b08e3f8
theorem rule_879a22a9799b736c1b17150ebd5efb717650d34f98f907a26b9569ddc58a195e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,3,1],[3,6,6],[4,3,4],[5,6,2]]⟩ := renews _ ⟨[0,3,6,6,5,2],[[3,3,1],[4,3,4]]⟩ (by decide)
#print axioms rule_879a22a9799b736c1b17150ebd5efb717650d34f98f907a26b9569ddc58a195e
def goal_879a617d2723bb4083490b630598ad767af67953ab1f8fed8d95352b7c2b1c82 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,4,6],[5,2,7],[6,7,3]]⟩
theorem rule_879aa4a803f12924b81696236d8fe668a22547c665e9ea503a618f5da033cad0 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,5],[4,7,2],[6,6,7]]⟩ := renews _ ⟨[0,6,6,7,4,2],[[2,6,5]]⟩ (by decide)
#print axioms rule_879aa4a803f12924b81696236d8fe668a22547c665e9ea503a618f5da033cad0
theorem rule_879aea2bab4e1c1660b670a2088835ee742d5684381b6cf5b81535aa7433580d : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,1],[2,2],[2,3],[3,1],[3,3]]⟩ := renews _ ⟨[0,2,1],[[2,3],[3,1],[3,3]]⟩ (by decide)
#print axioms rule_879aea2bab4e1c1660b670a2088835ee742d5684381b6cf5b81535aa7433580d
theorem rule_879aeab7669dd6b8e29784d474d141c991eb1b66f36b60c6b987454c1063a935 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[8,13,11,8,11,6],[13,11,13,3,13,13]]⟩ := renews _ ⟨[0,13,11,3,13,13,8,11,8,11,6],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_879aeab7669dd6b8e29784d474d141c991eb1b66f36b60c6b987454c1063a935
def goal_879b22d24ddab458003c7400668129dcedacb8d09f638bb214748fb7e34744d7 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,5,1],[2,6,6],[4,5,5]]⟩
theorem rule_879b4b05f41797ffada0b878358fb69599d1e19701f7ff98fa65db3a2351acb3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,14,15],[8,14,13,9,10,11,12],[14,16,14,3,4,5,6]]⟩ := renews _ ⟨[0,14,16,3,4,5,6,8,13,9,10,11,12],[[8,13,8,14,13,14,15]]⟩ (by decide)
#print axioms rule_879b4b05f41797ffada0b878358fb69599d1e19701f7ff98fa65db3a2351acb3
def goal_879b5b50536cf0736b74b4e9ee4a3e1db25a5a5f5ef7ba41b1e58e58215cf202 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[5,1,2],[5,6,3],[7,7,3]]⟩
def goal_879b7b0866fefefba969b35f8b95bce8c4f5e50e2748a34645af515099434c48 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[2,5,5],[3,1,2],[3,5,4]]⟩
theorem rule_879b8ee54d7a7cb9f9fbae67e0b0b53b690b9cd9a82f611b4f30a19aa4b17a56 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[6,15,13,7,14],[15,16,15,3,14],[17,13,18,18,13],[17,14,18,19,15]]⟩ := renews _ ⟨[0,15,16,3,14,6,13,7,14,17,14,18,19],[[6,13,6,13,14],[17,13,18,18,13]]⟩ (by decide)
#print axioms rule_879b8ee54d7a7cb9f9fbae67e0b0b53b690b9cd9a82f611b4f30a19aa4b17a56
theorem rule_879c014e1978f69e3cf6ac69732140ab68684c4a54610a4611e96cd5436a43e9 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[5,1,8],[6,8,4],[8,5,1]]⟩ := renews _ ⟨[0,1,6,7,8,4],[[5,1,8],[8,5,1]]⟩ (by decide)
#print axioms rule_879c014e1978f69e3cf6ac69732140ab68684c4a54610a4611e96cd5436a43e9
theorem rule_879c60e9d078008d550dca12a58feab5c0291f897ee8263638c98aa7f9f4d6c8 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[2,12,8,13,14,5],[3,13,1,6,8,9],[8,12,1,3,10,2]]⟩ := renews _ ⟨[0,2,12,8,13,14,5,3,1,6,8,9],[[8,12,1,3,10,2]]⟩ (by decide)
#print axioms rule_879c60e9d078008d550dca12a58feab5c0291f897ee8263638c98aa7f9f4d6c8
theorem rule_879c63a8f1e6117e67f981a722a218aac0f58b2a0f2714c8870b480f09348e4f : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,5],[6,1,2],[6,7,4]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[6,1,2],[6,7,4]]⟩ (by decide)
#print axioms rule_879c63a8f1e6117e67f981a722a218aac0f58b2a0f2714c8870b480f09348e4f
def goal_879c702d6be1348833a81ec16aca13064df153d3846a76db11f4c59885af1d1c : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,1],[3,4],[4,1],[5,3]]⟩
theorem rule_879d1c61c98e45c9768cdce66ed55bc98deb25a16a83f07916921dc616a5a66e : ¬ Universal ⟨[[1,1],[2,1]],[[3,1],[4,2],[5,2]]⟩ := decreases _ (by decide)
#print axioms rule_879d1c61c98e45c9768cdce66ed55bc98deb25a16a83f07916921dc616a5a66e
theorem rule_879d417d7d0e7654978b0c4942e55c2e4da97b0d656f40a0b89f44067ea3c0ff : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[3,12,13,13,1,11],[8,8,8,6,8,6],[12,13,1,14,11,13]]⟩ := renews _ ⟨[0,3,12,13,13,1,11,12,1,14,11,13],[[8,8,8,6,8,6]]⟩ (by decide)
#print axioms rule_879d417d7d0e7654978b0c4942e55c2e4da97b0d656f40a0b89f44067ea3c0ff
theorem rule_879d5f4447fb526a8dafd3a2ce86f7efd3d01c3ae71a7bc057ea538fed6b34c0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,1],[3,4],[4,3]]⟩ := renews _ ⟨[0,3,4,3],[[2,2],[3,1]]⟩ (by decide)
#print axioms rule_879d5f4447fb526a8dafd3a2ce86f7efd3d01c3ae71a7bc057ea538fed6b34c0
theorem rule_879e39a096e2e518b9b7c37d6ad10a6b59a36c92032633fd667d5ab0cd116c1c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,3,6,7,8]],[[3,9,9,1,5],[9,6,2,2,9],[10,3,9,9,6]]⟩ := renews _ ⟨[0,10,3,9,9,6,9,1,5],[[9,6,2,2,9]]⟩ (by decide)
#print axioms rule_879e39a096e2e518b9b7c37d6ad10a6b59a36c92032633fd667d5ab0cd116c1c
theorem rule_879e6351237215928c9423e14e7cc35e71e4285af3cedc245248aa7c369190f9 : ¬ HaltUniversal ⟨[[1,2,3,1,4,5],[6,1,7,8,9,10]],[[6,11,6,12,13,13],[11,14,12,11,14,10],[12,3,2,12,14,15]]⟩ := renews _ ⟨[0,11,14,12,14,10,6,6,12,13,13],[[12,3,2,12,14,15]]⟩ (by decide)
#print axioms rule_879e6351237215928c9423e14e7cc35e71e4285af3cedc245248aa7c369190f9
def goal_879ea1d4f3d0590deb5e5f4399833f20e079e17101225580ca571e8840d08d01 : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[4,1],[4,2],[5,4]]⟩
theorem rule_879ebdfe9bc3f24151664508d5d6cc6267bc6756c05c923362333777f8d70e42 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[7,13,11,8,4,5],[12,14,14,14,14,14],[13,12,13,3,9,10]]⟩ := renews _ ⟨[0,13,12,3,9,10,7,11,8,4,5],[[7,11,7,11,12,12],[12,14,14,14,14,14]]⟩ (by decide)
#print axioms rule_879ebdfe9bc3f24151664508d5d6cc6267bc6756c05c923362333777f8d70e42
theorem rule_87a0a6142ae777a97a3a5615fd1e562e1661a0f6e869bfab874a892a666f0e38 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,2,11],[8,12,11,8,13,11],[12,13,12,3,12,12]]⟩ := renews _ ⟨[0,12,13,3,12,12,8,11,8,13,11],[[7,11,7,11,2,11]]⟩ (by decide)
#print axioms rule_87a0a6142ae777a97a3a5615fd1e562e1661a0f6e869bfab874a892a666f0e38
theorem rule_87a0ec4306517a847d244fc7440428fe08575faf9523ecf2cd95f07515190887 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,2,6],[4,7,3],[6,2,4],[6,7,1]]⟩ := renews _ ⟨[0,2,2,6,2,4],[[4,7,3],[6,7,1]]⟩ (by decide)
#print axioms rule_87a0ec4306517a847d244fc7440428fe08575faf9523ecf2cd95f07515190887
theorem rule_87a144526baf56047c862197f3f2c0f2ca05b1285d9d71b5859a335928d9c16e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,5,6],[5,6,3],[5,7,8],[6,3,5]]⟩ := renews _ ⟨[0,5,5,6,5,3],[[5,7,8],[6,3,5]]⟩ (by decide)
#print axioms rule_87a144526baf56047c862197f3f2c0f2ca05b1285d9d71b5859a335928d9c16e
theorem rule_87a14a560aa60c7b64e45f4712dfc80ad25d23352d053eaf53f12581cc5f724a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,3],[3,6,7],[7,4,7]]⟩ := renews _ ⟨[0,3,6,7,7,4],[[1,2,3]]⟩ (by decide)
#print axioms rule_87a14a560aa60c7b64e45f4712dfc80ad25d23352d053eaf53f12581cc5f724a
theorem rule_87a1dcf06629ce666a6bf0dc9038d063200ff92a836e16c9a7527fe7c908fd8b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,4],[5,6,7],[7,5,1],[8,2,4]]⟩ := renews _ ⟨[0,7,5,1,6,7],[[3,6,4],[8,2,4]]⟩ (by decide)
#print axioms rule_87a1dcf06629ce666a6bf0dc9038d063200ff92a836e16c9a7527fe7c908fd8b
def goal_87a2685e3fc714e6e9d1ff261e8c3f9a462465292b7c1601bc7d5c7e74265f09 : Prop := Universal ⟨[[1,2,3],[2,4,1],[5,1,6]],[[1,4,7],[1,8,2],[2,3,9],[9,7,5]]⟩
theorem rule_87a2e0658d222b66c4a9dce540abcf84aacb9d0afeb7c88016cf396c8ab3a52b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,2,4],[4,3,2],[5,5,5],[6,4,4]]⟩ := renews _ ⟨[0,2,2,4,3,2],[[5,5,5],[6,4,4]]⟩ (by decide)
#print axioms rule_87a2e0658d222b66c4a9dce540abcf84aacb9d0afeb7c88016cf396c8ab3a52b
def goal_87a2f689219c4226c2ee318c564b6010acfeb2e671d9d02ed8ceea5bd5e92254 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,1],[1,2],[1,2],[3,2]]⟩
theorem rule_87a347cde7c610e2b8b27935d8e99ce3d637885e617810927f717ccfda355da8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[7,12,11,8,7,13],[12,14,12,3,4,10]]⟩ := renews _ ⟨[0,12,14,3,4,10,7,11,8,7,13],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_87a347cde7c610e2b8b27935d8e99ce3d637885e617810927f717ccfda355da8
theorem rule_87a3e3019890de4e04daac5af80d204b31cea3eb374cf5f1a2b2afe5e487cadf : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[3,1],[3,5],[4,2],[5,1]]⟩ := renews _ ⟨[0,3,5,1,3],[[4,2]]⟩ (by decide)
#print axioms rule_87a3e3019890de4e04daac5af80d204b31cea3eb374cf5f1a2b2afe5e487cadf
theorem rule_87a3eb82e449cfdb915c6fd5b3d037772df1b53bedd46b4629e0da0edf97ecd7 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,5],[5,2],[5,5]]⟩ := renews _ ⟨[0,4,5,5],[[4,1],[5,2]]⟩ (by decide)
#print axioms rule_87a3eb82e449cfdb915c6fd5b3d037772df1b53bedd46b4629e0da0edf97ecd7
theorem rule_87a4bcd092761ea0bac2e4040745ca1ef5628a6af0c0ea4914a39dfe7fb2f56c : ¬ HaltUniversal ⟨[[1,2],[1,2],[1,3]],[[3,2],[4,1],[4,1],[4,2]]⟩ := renews _ ⟨[0,4,1,2],[[3,2]]⟩ (by decide)
#print axioms rule_87a4bcd092761ea0bac2e4040745ca1ef5628a6af0c0ea4914a39dfe7fb2f56c
def goal_87a5091a7388a773995d6a921b260bd58e87aaae696e289c560364767c2a407f : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[3,3,2],[5,5,4],[6,5,2]]⟩
theorem rule_87a5864adc74e1baeab75e641d2bbb3613eb70e90688baf9ff9d37f98d216762 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[5,10,11,10,12],[6,6,4,4,6],[10,12,10,8,1]]⟩ := renews _ ⟨[0,10,12,10,8,1,5,11,10,12],[[6,6,4,4,6]]⟩ (by decide)
#print axioms rule_87a5864adc74e1baeab75e641d2bbb3613eb70e90688baf9ff9d37f98d216762
theorem rule_87a5b86107ee07f93a8d2066cf9f2ee7401d26e219505e26af2a74c33819fc17 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,5,7,1],[9,6,1,8],[9,8,2,1]]⟩ := renews _ ⟨[0,9,8,2,1,5,7,1],[[9,6,1,8]]⟩ (by decide)
#print axioms rule_87a5b86107ee07f93a8d2066cf9f2ee7401d26e219505e26af2a74c33819fc17
def goal_87a5c8db71ee660e19754a7aece07aa31f2ef1fc9ff06cc44885d62d50e6a54a : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[1,2,3],[1,2,3],[1,3,3],[2,1,2]]⟩
def goal_87a5cc4f37d5b0e1167599a1ddea24c357e79eff0cbbf597fb7083382a7396f8 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[4,4,3],[7,8,7],[9,5,3]]⟩
theorem rule_87a5e0d31ab48f3999bbd0c91a8c85920fc533573bb2b41ccdf587a93155e2fa : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,4],[6,7,5],[7,1,7]]⟩ := renews _ ⟨[0,4,6,4,7,5],[[7,1,7]]⟩ (by decide)
#print axioms rule_87a5e0d31ab48f3999bbd0c91a8c85920fc533573bb2b41ccdf587a93155e2fa
theorem rule_87a65383b1d091bd985e4b3e9b50440614a5a54cdae01cc034ca6230e0bc5902 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,5],[7,13,11,8,12,5],[13,11,13,3,14,14]]⟩ := renews _ ⟨[0,13,11,3,14,14,7,11,8,12,5],[[7,11,7,11,12,5]]⟩ (by decide)
#print axioms rule_87a65383b1d091bd985e4b3e9b50440614a5a54cdae01cc034ca6230e0bc5902
theorem rule_87a71fd5f9a4e0846be8cc62f70016d7eb62e0c84962149294f6e1cc73c43c72 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,8,12,13],[7,14,11,12,9,10],[14,12,14,13,4,5]]⟩ := renews _ ⟨[0,14,12,13,4,5,7,11,12,9,10],[[7,11,7,8,12,13]]⟩ (by decide)
#print axioms rule_87a71fd5f9a4e0846be8cc62f70016d7eb62e0c84962149294f6e1cc73c43c72
theorem rule_87a72fe1113938216a041565965c8208a87e3804fc1d5b9c9f482fb4152010d0 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,5,8]],[[7,4,4,7,4],[9,1,10,3,10],[10,8,10,10,6]]⟩ := renews _ ⟨[0,9,1,10,3,10,8,10,6],[[7,4,4,7,4]]⟩ (by decide)
#print axioms rule_87a72fe1113938216a041565965c8208a87e3804fc1d5b9c9f482fb4152010d0
def goal_87a740e133351e459cd778224776047a8ec5fb52e70699724b46756d07b338e0 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,6,6],[3,2,2],[5,2,4],[6,4,5]]⟩
def goal_87a7f9994a4ebaf2cae4c65ecca5477d349e746334ac2dd04321e4d960630a1d : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,1],[2,1],[3,3],[4,1]]⟩
def goal_87a8792657d0a86b3a5071f0af57b0d0309bfa54c8ab3539c59d97d935c456d9 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,7,4],[3,5,1],[5,7,2],[7,1,7]]⟩
def goal_87a87c1b599a79f049e7ea78b5bbfe7fceb7d17d615116afb7978591f37bbb25 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[2,4,1],[3,4,3],[5,2,5]]⟩
def goal_87a8f8e087c79d5f42f122766dcb84675f5359d30aadcc3957c62c609df14c05 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[3,2,4],[4,4,1],[5,5,4]]⟩
theorem rule_87a9ee34457e3bcd91c3135e1012a9a0e511fafed69b5866f5befc5364a0a6c4 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,1,4,1],[9,8,7,7],[9,8,8,6]]⟩ := renews _ ⟨[0,9,8,8,6,1,4,1],[[9,8,7,7]]⟩ (by decide)
#print axioms rule_87a9ee34457e3bcd91c3135e1012a9a0e511fafed69b5866f5befc5364a0a6c4
theorem rule_87a9f1c1a14a37a1c7c246134d62ad1c74b7e4ce0e6dbb58c9bdb948fc222568 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,1],[4,6,3],[7,3,2]]⟩ := renews _ ⟨[0,2,3,3,1],[[1,5,4],[4,6,3],[7,3,2]]⟩ (by decide)
#print axioms rule_87a9f1c1a14a37a1c7c246134d62ad1c74b7e4ce0e6dbb58c9bdb948fc222568
theorem rule_87a9f350f31f24cb583c4a29a3813412a8e765b5d8ee33e353cc3a9a5a2c6177 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[7,13,11,8,14,15],[13,11,13,3,12,11]]⟩ := renews _ ⟨[0,13,11,3,12,11,7,11,8,14,15],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_87a9f350f31f24cb583c4a29a3813412a8e765b5d8ee33e353cc3a9a5a2c6177
theorem rule_87aa9941dea9ad57fabee30e7458d1cb9cdbb5c711aab98015b3b153bc54560a : ¬ HaltUniversal ⟨[[1,2,1],[1,3,4],[3,5,2]],[[2,2,6],[3,3,7],[6,5,7],[6,6,2],[6,7,6]]⟩ := renews _ ⟨[0,6,7,6,2,5],[[2,2,6],[3,3,7]]⟩ (by decide)
#print axioms rule_87aa9941dea9ad57fabee30e7458d1cb9cdbb5c711aab98015b3b153bc54560a
theorem rule_87aaf9f19bd7dede791f946e1316c26aa697c4a5b0872d21cceaa64a8e11b722 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,6],[3,7,8],[9,7,1]]⟩ := renews _ ⟨[0,3,7,8,9,1],[[1,6,6]]⟩ (by decide)
#print axioms rule_87aaf9f19bd7dede791f946e1316c26aa697c4a5b0872d21cceaa64a8e11b722
def goal_87ab215eec8e189d80328b4340f31d684fe698a84952bba150d7f39b9a6ae78b : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,3,3],[1,5,2],[4,6,2],[5,5,3],[5,5,6]]⟩
theorem rule_87ab53053be6bc8955965776c60de1545bcc39c5b425cd3442286b26e75701b2 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,3,5],[6,7,8],[8,5,1]]⟩ := renews _ ⟨[0,6,7,8,5,1],[[6,3,5]]⟩ (by decide)
#print axioms rule_87ab53053be6bc8955965776c60de1545bcc39c5b425cd3442286b26e75701b2
def goal_87ab94b5ebd446f777c2e3f5ac933439b982ba013f74715f3cc591908145de7a : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,6,2],[3,3,3],[5,2,3],[7,5,3]]⟩
def goal_87ac0c6a003f38cf6e25cbf8012af7cfa04720c6be12c99133da5b44f697115b : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[5,2,6],[6,4,1],[7,3,7]]⟩
def goal_87ac1389dd147a773adad1f44733ee597a5dc0b0d79b1b30e2699d858d7c70e7 : Prop := Universal ⟨[[1,2,2],[1,3,4],[5,1,3]],[[2,6,6],[3,3,3],[5,5,3],[6,4,5]]⟩
theorem rule_87ac6ac8053e506728fd27cf4c9acf30737dabb1a38fafe9e85e5ec8a1830320 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[1,2,6],[2,5,1],[3,5,6],[3,7,1]]⟩ := renews _ ⟨[0,2,5,1,2],[[1,2,6],[3,5,6],[3,7,1]]⟩ (by decide)
#print axioms rule_87ac6ac8053e506728fd27cf4c9acf30737dabb1a38fafe9e85e5ec8a1830320
theorem rule_87acda0dd6b4ef5ff821fa456a70891603bc5852f7cbbd879098dd1885117eb3 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,6,7],[5,6,2],[6,1,6]]⟩ := renews _ ⟨[0,1,6,7,3,6],[[5,6,2],[6,1,6]]⟩ (by decide)
#print axioms rule_87acda0dd6b4ef5ff821fa456a70891603bc5852f7cbbd879098dd1885117eb3
theorem rule_87ad1c5f8088dcbdd759de499cfe1c34e2620ed5401851f1fff266ca42217a85 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,7,11,7],[7,12,11,3,9,13],[12,14,12,14,4,10]]⟩ := renews _ ⟨[0,12,14,14,4,10,7,11,3,9,13],[[7,11,7,7,11,7]]⟩ (by decide)
#print axioms rule_87ad1c5f8088dcbdd759de499cfe1c34e2620ed5401851f1fff266ca42217a85
def goal_87ad8b64eaca0340ff0abf3cdcccfeaf29d09012b91277493bc60bff1e7fd0d3 : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[2,2,1],[2,2,4],[4,2,3],[4,4,1]]⟩
def goal_87ad936b2fff4e15ac562ec3034431568a5bebafb4c7323c5fcbdc1bb8817511 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,1],[3,1,3],[5,6,5],[6,4,4]]⟩
theorem rule_87ae83cba4035eebb78798fe2f897f77ce77974bf13ba7d0928215cbda964997 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[15,14,16,3,17],[15,14,16,18,13],[17,17,13,7,14],[17,19,17,3,14]]⟩ := renews _ ⟨[0,17,19,3,14,17,13,7,14,15,14,16,3],[[6,13,6,13,14],[15,14,16,18,13]]⟩ (by decide)
#print axioms rule_87ae83cba4035eebb78798fe2f897f77ce77974bf13ba7d0928215cbda964997
theorem rule_87af2d6474298528a2c27f4fd601016bfdd956e1bc4dcb1b50821255cbe46719 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[10,2,2,9,10,2],[12,11,13,5,13,14],[13,13,14,5,5,7]]⟩ := renews _ ⟨[0,12,11,13,5,13,14,13,14,5,5,7],[[10,2,2,9,10,2]]⟩ (by decide)
#print axioms rule_87af2d6474298528a2c27f4fd601016bfdd956e1bc4dcb1b50821255cbe46719
def goal_87af66b87c8dd221f6852cbe94c7bb51d18252e6a302f1951f5e44e1bafa696a : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,7,5],[6,6,5],[7,2,2]]⟩
def goal_87af6dad495193aa9b4fd24eaf07bee7c6d03babb43c593581f1967383ec1a31 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[3,4,6],[7,3,1]]⟩
theorem rule_87af7d9f9ebed40fa3bd0d491676d5dcdcc5f67dd37585a00a3746d82d68edcd : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[2,1],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_87af7d9f9ebed40fa3bd0d491676d5dcdcc5f67dd37585a00a3746d82d68edcd
theorem rule_87afaf43be845a0e1ff9ddb0ac0eee79ebd5432fc712f10fea5d86360e1d8179 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[3,5],[4,3]]⟩ := renews _ ⟨[0,1,4,3],[[1,4],[3,5]]⟩ (by decide)
#print axioms rule_87afaf43be845a0e1ff9ddb0ac0eee79ebd5432fc712f10fea5d86360e1d8179
def goal_87b05899557c8dda46a9fe8d35805b55d1858848c6d7c769ec4554f0345870bb : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[1,1,1],[2,1,3],[2,3,3]]⟩
theorem rule_87b0e5ec133ab6a08da743e3cf0e287938d886d764a8a1d09950f51b90f4d8a3 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[11,5,12,1,12,8],[12,13,1,9,12,14],[12,15,7,11,12,13]]⟩ := renews _ ⟨[0,12,15,7,11,12,13,12,1,9,12,14],[[11,5,12,1,12,8]]⟩ (by decide)
#print axioms rule_87b0e5ec133ab6a08da743e3cf0e287938d886d764a8a1d09950f51b90f4d8a3
def goal_87b1524bcd5837f7931aecf36dbe81a5dec2b4a45b1794a993ac337d3b3e6ecd : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,2],[1,2],[1,2],[2,4]]⟩
theorem rule_87b18353766c234500071326b6c67f4c88e257eb0e5764de14e2072c058c9eac : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[2,2,8,6],[3,2,2,9],[3,5,10,3],[3,9,10,5]]⟩ := renews _ ⟨[0,3,2,2,9,5,10,3],[[2,2,8,6],[3,9,10,5]]⟩ (by decide)
#print axioms rule_87b18353766c234500071326b6c67f4c88e257eb0e5764de14e2072c058c9eac
def goal_87b1c5a759a5a00a182c79b8aced165ff0d0258c604ee69bc469492a2bdf46dc : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[1,2],[2,2],[3,1],[3,3]]⟩
theorem rule_87b23e399a349127de57caeea041106a990d2ce37b24c996abe1d22829d69b45 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[2,10,1,11,3],[6,12,6,11,12],[7,13,7,7,9],[7,13,10,13,10]]⟩ := renews _ ⟨[0,7,13,10,13,10,2,1,11,3],[[6,12,6,11,12],[7,13,7,7,9]]⟩ (by decide)
#print axioms rule_87b23e399a349127de57caeea041106a990d2ce37b24c996abe1d22829d69b45
def goal_87b2d98a83781b1d1090287739b33dfb40f73706e27ad1392918eb49c579fab6 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,4],[3,6,3],[6,3,6]]⟩
theorem rule_87b2e765e5117d5aff028692460229b401dc7b8c2384a4814ae8d0125730c757 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,3,5,6]],[[3,7,7,1],[7,5,2,8],[9,3,7,1]]⟩ := renews _ ⟨[0,9,3,7,1,7,1],[[7,5,2,8]]⟩ (by decide)
#print axioms rule_87b2e765e5117d5aff028692460229b401dc7b8c2384a4814ae8d0125730c757
theorem rule_87b358058f928d185adaa887fc086fa3ee554316254e3d66a6dad9f8cd359d25 : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[5,7,5,7],[5,8,7,6],[8,9,8,3],[9,10,10,10]]⟩ := renews _ ⟨[0,8,9,3,5,7,6],[[5,7,5,7],[9,10,10,10]]⟩ (by decide)
#print axioms rule_87b358058f928d185adaa887fc086fa3ee554316254e3d66a6dad9f8cd359d25
theorem rule_87b36e7075fefa29353e8936f2024598d68808c50bb862a29ead588b609999b7 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[3,12,13,8,7,2],[14,2,11,15,1,16],[15,13,1,16,16,7]]⟩ := renews _ ⟨[0,14,2,11,15,1,16,13,1,16,16,7],[[3,12,13,8,7,2]]⟩ (by decide)
#print axioms rule_87b36e7075fefa29353e8936f2024598d68808c50bb862a29ead588b609999b7
theorem rule_87b38404bfded73b6d4fb64c66de553631856faf1a1e705033be979e8f90ce4b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[8,8,10,12,13,10],[10,12,10,12,10,10],[11,14,14,14,11,5],[13,4,6,13,6,4]]⟩ := renews _ ⟨[0,8,8,10,12,13,10,13,4,6,6,4],[[10,12,10,12,10,10],[11,14,14,14,11,5]]⟩ (by decide)
#print axioms rule_87b38404bfded73b6d4fb64c66de553631856faf1a1e705033be979e8f90ce4b
theorem rule_87b38addd146ebf77f11ba437a6927bdd51c06cf2037ae124c8af8d70d1a3f4c : ¬ Universal ⟨[[1,1],[1,2],[1,3]],[[1,4],[2,4],[4,1],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_87b38addd146ebf77f11ba437a6927bdd51c06cf2037ae124c8af8d70d1a3f4c
theorem rule_87b3b85118a3e7249a150765410ea9ac0e04e3268d35163470c2d97bdedafed1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,1],[4,1],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,2,1],[[4,1],[4,2],[4,3]]⟩ (by decide)
#print axioms rule_87b3b85118a3e7249a150765410ea9ac0e04e3268d35163470c2d97bdedafed1
theorem rule_87b3df831cbc87b5f1527bd61229371fe622cf5be3c2a050a659b0523440ebd4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,3],[7,12,11,12,9,13],[12,14,12,12,4,9]]⟩ := renews _ ⟨[0,12,14,12,4,9,7,11,12,9,13],[[7,11,7,3,11,3]]⟩ (by decide)
#print axioms rule_87b3df831cbc87b5f1527bd61229371fe622cf5be3c2a050a659b0523440ebd4
theorem rule_87b42248ca92e3c53b067f2b429031c6659dd11e673b4630e1b28b3ffc8f31f5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,3],[7,12,11,8,13,5],[9,14,9,14,9,15],[12,11,12,3,3,5]]⟩ := renews _ ⟨[0,12,11,3,3,5,7,11,8,13,5],[[7,11,7,11,12,3],[9,14,9,14,9,15]]⟩ (by decide)
#print axioms rule_87b42248ca92e3c53b067f2b429031c6659dd11e673b4630e1b28b3ffc8f31f5
theorem rule_87b43bab74bac391c896a8e51271cd83115b8318d3efdb833607d0b454e152e8 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,4,8,11,4],[11,7,4,12,2],[11,10,4,6,3]]⟩ := renews _ ⟨[0,11,10,4,6,3,4,8,11,4],[[11,7,4,12,2]]⟩ (by decide)
#print axioms rule_87b43bab74bac391c896a8e51271cd83115b8318d3efdb833607d0b454e152e8
theorem rule_87b44bc015a3ed6e4b588dff18e0ac7667b7abd846b5d8e8b23b2ebf0175edb6 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,7,1,7],[4,8,4,8],[7,6,8,1]]⟩ := renews _ ⟨[0,7,6,8,1,4,4,8],[[2,7,1,7]]⟩ (by decide)
#print axioms rule_87b44bc015a3ed6e4b588dff18e0ac7667b7abd846b5d8e8b23b2ebf0175edb6
theorem rule_87b53c6648732544165625f64b58a7cdcd6e39c7a6739fbfafcbd147b4338ff4 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,11,7,11],[6,1,11,2,9],[7,3,10,4,6]]⟩ := renews _ ⟨[0,7,3,10,4,6,1,11,7,11],[[6,1,11,2,9]]⟩ (by decide)
#print axioms rule_87b53c6648732544165625f64b58a7cdcd6e39c7a6739fbfafcbd147b4338ff4
def goal_87b56ad3eee23fe4739bad13d6cac6318d3299447a302501b58b8f34a8d60792 : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[3,3],[4,1],[4,3]]⟩
theorem rule_87b69a3186cd335c247e39d02e03d54442535af67c088c93a128b59305a0691e : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,1],[1,2],[2,2],[3,1]]⟩ := renews _ ⟨[0,2,1,1],[[3,1]]⟩ (by decide)
#print axioms rule_87b69a3186cd335c247e39d02e03d54442535af67c088c93a128b59305a0691e
theorem rule_87b6e66f3f15f4ef5260422166de26c033fe919c5aa92074fb064b31a4f9e120 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,3,8,2],[7,3,5,9],[8,10,2,10],[11,4,9,6]]⟩ := renews _ ⟨[0,1,3,8,2,10,2,10],[[7,3,5,9],[11,4,9,6]]⟩ (by decide)
#print axioms rule_87b6e66f3f15f4ef5260422166de26c033fe919c5aa92074fb064b31a4f9e120
theorem rule_87b6ea357e28c91f534d96d55c2879037c8bd5234296be235c75004714672953 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,5,7,1],[9,6,1,3],[9,8,2,1]]⟩ := renews _ ⟨[0,9,8,2,1,5,7,1],[[9,6,1,3]]⟩ (by decide)
#print axioms rule_87b6ea357e28c91f534d96d55c2879037c8bd5234296be235c75004714672953
theorem rule_87b7d361575a7f010c46c189c7ff65e0e277be0cf56081d885fc6fcc0cde8121 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,8],[14,13,14,3,14,13,11],[14,14,13,9,13,13,5]]⟩ := renews _ ⟨[0,14,13,3,14,13,11,14,13,9,13,13,5],[[8,13,8,13,4,13,8]]⟩ (by decide)
#print axioms rule_87b7d361575a7f010c46c189c7ff65e0e277be0cf56081d885fc6fcc0cde8121
def goal_87b7e5534877532f79af7e39a81c634eee726a6129d0cb2c5dfa0310cac9d33c : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,3,4],[1,4,5],[2,4,4],[5,4,4]]⟩
theorem rule_87b826b5c5b685ac125d40ca0f1d4416771282273450fe52bebdf8cad1090f68 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,5,6],[6,6,7],[7,7,1]]⟩ := renews _ ⟨[0,5,5,6,6,7],[[7,7,1]]⟩ (by decide)
#print axioms rule_87b826b5c5b685ac125d40ca0f1d4416771282273450fe52bebdf8cad1090f68
theorem rule_87b834048aa2f73a1f30ad746c8aba387ac550e3c2eddc06be9b97c8c3191837 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[2,2],[4,1]]⟩ := renews _ ⟨[0,2,1,4],[[2,2]]⟩ (by decide)
#print axioms rule_87b834048aa2f73a1f30ad746c8aba387ac550e3c2eddc06be9b97c8c3191837
theorem rule_87b84d8088e34e376c01b5a77a1d6f7ce7fa7b4e701a92e54d6d33285af8a5d6 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[9,10,10,10,10],[11,12,9,7,9],[12,13,12,3,13]]⟩ := renews _ ⟨[0,12,13,3,13,11,9,7,9],[[6,9,6,9,9],[9,10,10,10,10]]⟩ (by decide)
#print axioms rule_87b84d8088e34e376c01b5a77a1d6f7ce7fa7b4e701a92e54d6d33285af8a5d6
theorem rule_87b8c9605f248e79ec89afb93f233d74ca6210de9be486d511863171e39b7e44 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[5,6,7],[8,6,3]]⟩ := renews _ ⟨[0,5,6,7,8,3],[[3,1,6]]⟩ (by decide)
#print axioms rule_87b8c9605f248e79ec89afb93f233d74ca6210de9be486d511863171e39b7e44
def goal_87ba57498c62d739124b340ec3ce8fe5d3d54a1a27d22e45b963f9cf1f72ed4c : Prop := Universal ⟨[[1,2,3],[2,1,4],[5,6,3]],[[3,7,7],[4,4,3],[5,5,3],[5,8,4]]⟩
theorem rule_87ba9030fac2abd793fcb0a63720f24f34c24982d912e3351df59c83d7505af5 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,4],[3,6,6],[5,1,5],[5,4,7],[7,7,3]]⟩ := renews _ ⟨[0,1,1,4,5,5],[[3,6,6],[5,4,7],[7,7,3]]⟩ (by decide)
#print axioms rule_87ba9030fac2abd793fcb0a63720f24f34c24982d912e3351df59c83d7505af5
def goal_87bac8d5d64ca3f11c0c8e28e117f8a210456c9475062d88628701a01a43c318 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,4,3],[3,1,1],[4,4,2],[4,4,3]]⟩
theorem rule_87bbc46b771fe198396e34cd372e66c25a74e354fab466519880508883627c35 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,6,3],[5,1,5],[5,4,7],[5,7,1],[8,7,6]]⟩ := renews _ ⟨[0,5,7,1,8,6],[[2,6,3],[5,1,5],[5,4,7]]⟩ (by decide)
#print axioms rule_87bbc46b771fe198396e34cd372e66c25a74e354fab466519880508883627c35
theorem rule_87bc0dabf80182541341227faba203cfcada5d4b8d0bca8825e59244840e9c5c : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[6,15,13,7,14],[15,13,15,3,14],[16,14,3,17,15],[16,14,18,3,13]]⟩ := renews _ ⟨[0,15,13,3,14,6,13,7,14,16,14,3,17],[[6,13,6,13,14],[16,14,18,3,13]]⟩ (by decide)
#print axioms rule_87bc0dabf80182541341227faba203cfcada5d4b8d0bca8825e59244840e9c5c
theorem rule_87bc2f4017c65eb87d59d02fde0f5240c1a5950e55fa54afb49eee88ac2238bd : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[2,10,9,2,11],[5,11,4,4,12],[6,10,6,11,6],[13,13,5,8,8]]⟩ := renews _ ⟨[0,2,10,9,2,11,5,4,4,12],[[6,10,6,11,6],[13,13,5,8,8]]⟩ (by decide)
#print axioms rule_87bc2f4017c65eb87d59d02fde0f5240c1a5950e55fa54afb49eee88ac2238bd
def goal_87bc965e17bfc69f68512735645d85566e6ed0d14c9055ab06d1fce4270a5d2e : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[2,2,5],[4,5,5],[6,3,6]]⟩
theorem rule_87bcbf923c42262519b648d995ebb734878dc6b2233400985a2eca7ac0e6338e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,4],[5,8,2],[7,9,7],[8,7,1]]⟩ := renews _ ⟨[0,3,7,4,9,7],[[1,6,1],[5,8,2],[8,7,1]]⟩ (by decide)
#print axioms rule_87bcbf923c42262519b648d995ebb734878dc6b2233400985a2eca7ac0e6338e
theorem rule_87bd448f00dc12df545b93b950bc3780430269e89fe85442a115ae1037bb058e : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,6,6,5],[8,9,3,5],[10,8,5,9]]⟩ := renews _ ⟨[0,10,8,5,9,9,3,5],[[4,6,6,5]]⟩ (by decide)
#print axioms rule_87bd448f00dc12df545b93b950bc3780430269e89fe85442a115ae1037bb058e
theorem rule_87be50917fe4cd5ed65b698338b81ded6b0b8c19afd0e2c902cbe11f06aae792 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,2,5,4],[3,8,4,1],[6,8,6,8]]⟩ := renews _ ⟨[0,6,8,6,8,3,4,1],[[1,2,5,4]]⟩ (by decide)
#print axioms rule_87be50917fe4cd5ed65b698338b81ded6b0b8c19afd0e2c902cbe11f06aae792
theorem rule_87bf4ab7f607a15e8bf46876ec1be41aae629119a2ce9ac0a966e6698349afb0 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,4],[3,6,1],[7,4,1],[7,8,3]]⟩ := renews _ ⟨[0,3,6,1,7,4],[[2,6,4],[7,8,3]]⟩ (by decide)
#print axioms rule_87bf4ab7f607a15e8bf46876ec1be41aae629119a2ce9ac0a966e6698349afb0
theorem rule_87c02b1a18b8a01d8e91716b4a13f556a38426fa2123c15dfe2fe58935bf89a9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[8,12,11,8,11,10],[12,11,12,3,12,4]]⟩ := renews _ ⟨[0,12,11,3,12,4,8,11,8,11,10],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_87c02b1a18b8a01d8e91716b4a13f556a38426fa2123c15dfe2fe58935bf89a9
theorem rule_87c12ca684aed2a61152401ae3997d6cc412ea5cc12582c3677a794fdd31fe28 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,2,7,9],[10,7,7,6],[10,7,11,9],[11,10,12,1]]⟩ := renews _ ⟨[0,10,7,11,9,10,12,1],[[8,2,7,9],[10,7,7,6]]⟩ (by decide)
#print axioms rule_87c12ca684aed2a61152401ae3997d6cc412ea5cc12582c3677a794fdd31fe28
theorem rule_87c13d6bd5a4596c43d838cca1dc74e069809c9e65d0c85090788dcee8638663 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[4,7,7],[6,7,6]]⟩ := renews _ ⟨[0,1,6,1,7,6],[[4,7,7]]⟩ (by decide)
#print axioms rule_87c13d6bd5a4596c43d838cca1dc74e069809c9e65d0c85090788dcee8638663
theorem rule_87c15cecdcfae499cf266a6cc6d668c768d0a1c41d9a1ed71c673a09afd33b81 : ¬ Universal ⟨[[1,2,1],[2,3,2]],[[1,1,1],[2,4,5],[6,5,2]]⟩ := decreases _ (by decide)
#print axioms rule_87c15cecdcfae499cf266a6cc6d668c768d0a1c41d9a1ed71c673a09afd33b81
def goal_87c1ab6f55f2823de31b2c204f7689e726cf794e122ea5ebbe6cf5b6f53bd809 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,3,5],[4,1,6],[4,7,1],[5,5,5],[6,8,6]]⟩
theorem rule_87c1f268604ccb6cc38195db133aecf12792f7e144cfcad5d743f15a50191fbc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,13],[9,14,13,9,13,11,13],[14,15,14,16,14,14,6]]⟩ := renews _ ⟨[0,14,15,16,14,14,6,9,13,9,13,11,13],[[8,13,8,13,13,13,13]]⟩ (by decide)
#print axioms rule_87c1f268604ccb6cc38195db133aecf12792f7e144cfcad5d743f15a50191fbc
theorem rule_87c2015362957407688d4e9ccdcc0cebe848e92df70bf918822f53755375b726 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[1,3,7],[7,1,8],[7,5,2]]⟩ := renews _ ⟨[0,1,3,7,1,8],[[1,2,6],[7,5,2]]⟩ (by decide)
#print axioms rule_87c2015362957407688d4e9ccdcc0cebe848e92df70bf918822f53755375b726
theorem rule_87c2726403fb2f49107fac0214880d2cefdc52543b3121ca0b47a603e698f577 : ¬ HaltUniversal ⟨[[1,1,2],[2,1,2]],[[1,1,1],[1,1,1],[2,1,1],[2,2,1]]⟩ := renews _ ⟨[0,1,1],[[2,1,1],[2,2,1]]⟩ (by decide)
#print axioms rule_87c2726403fb2f49107fac0214880d2cefdc52543b3121ca0b47a603e698f577
def goal_87c2e04253bb7979c5f2ddb06897275daf2aec9bf6cf084a2fbda2921cf2d5ce : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,1,1],[3,5,2],[4,4,5]]⟩
theorem rule_87c304f37caf5c1f5c2e59432e1fcb5df13e3b6b10a0597cc618b9ead5c6e801 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[11,11,3,3,3,11],[12,2,9,10,13,13],[13,2,13,8,14,6]]⟩ := renews _ ⟨[0,12,2,9,10,13,13,2,13,8,14,6],[[11,11,3,3,3,11]]⟩ (by decide)
#print axioms rule_87c304f37caf5c1f5c2e59432e1fcb5df13e3b6b10a0597cc618b9ead5c6e801
theorem rule_87c3590b24625987182d7caa1ed48f9c82518d00d296e19ba9403ea7059b7b16 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[3,1,1,8],[5,8,9,2],[6,7,9,2]]⟩ := renews _ ⟨[0,3,1,1,8,5,9,2],[[6,7,9,2]]⟩ (by decide)
#print axioms rule_87c3590b24625987182d7caa1ed48f9c82518d00d296e19ba9403ea7059b7b16
theorem rule_87c3759593c41e9e9fa780d99f99793934d764da219f45134644b1e1739ed4b5 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[7,8,4],[7,8,6]]⟩ := renews _ ⟨[0,1,5,6,7,8],[[7,8,4]]⟩ (by decide)
#print axioms rule_87c3759593c41e9e9fa780d99f99793934d764da219f45134644b1e1739ed4b5
theorem rule_87c4d6c64afc41f362b5abf036874f977b9c20ff4addab72c69eaf54b420c518 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,4],[8,12,11,8,13,11],[10,14,14,14,15,16],[12,15,12,3,12,9]]⟩ := renews _ ⟨[0,12,15,3,12,9,8,11,8,13,11],[[7,11,7,11,4,4],[10,14,14,14,15,16]]⟩ (by decide)
#print axioms rule_87c4d6c64afc41f362b5abf036874f977b9c20ff4addab72c69eaf54b420c518
def goal_87c4f8c69e33a49b82ff6d170487f1c1f0a9cba5a7db17da1b4a0d5ff34d9797 : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[2,4],[3,5]]⟩
theorem rule_87c52976d96db84fc0f6338dc75efe8dbfd81df256ed5ba7fe4da4f9dc6df479 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,3],[7,12,11,12,9,13],[12,14,12,14,4,4]]⟩ := renews _ ⟨[0,12,14,14,4,4,7,11,12,9,13],[[7,11,7,3,11,3]]⟩ (by decide)
#print axioms rule_87c52976d96db84fc0f6338dc75efe8dbfd81df256ed5ba7fe4da4f9dc6df479
theorem rule_87c55bbdfd35b14717c8273bb6f937e5a980fe4afe3d9954c5eadc30cbca739c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,9,11],[7,12,11,8,8,10],[12,13,12,3,8,11]]⟩ := renews _ ⟨[0,12,13,3,8,11,7,11,8,8,10],[[7,11,7,11,9,11]]⟩ (by decide)
#print axioms rule_87c55bbdfd35b14717c8273bb6f937e5a980fe4afe3d9954c5eadc30cbca739c
theorem rule_87c57d934166898d0bcea6e9f428cffdf807167178790601fcf7311287a7138e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,1,14,10],[13,15,13,13,15,13],[14,11,14,3,4,5],[15,15,14,14,14,14]]⟩ := renews _ ⟨[0,14,11,3,4,5,7,11,1,14,10],[[7,11,7,11,12,13],[13,15,13,13,15,13],[15,15,14,14,14,14]]⟩ (by decide)
#print axioms rule_87c57d934166898d0bcea6e9f428cffdf807167178790601fcf7311287a7138e
theorem rule_87c5a95242e322f2ffa956b3c995911207086475f0720a9e3daa86dfd6f61128 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[6,2,1],[6,4,2],[6,7,3]]⟩ := renews _ ⟨[0,6,2,1,4,2],[[6,7,3]]⟩ (by decide)
#print axioms rule_87c5a95242e322f2ffa956b3c995911207086475f0720a9e3daa86dfd6f61128
theorem rule_87c5c6054265ef5f40832ec8e46be025ca143c204d92499f6cfca0822ac17dc8 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,4,1],[5,6,7],[7,7,3]]⟩ := renews _ ⟨[0,5,6,7,7,3],[[2,4,1]]⟩ (by decide)
#print axioms rule_87c5c6054265ef5f40832ec8e46be025ca143c204d92499f6cfca0822ac17dc8
theorem rule_87c5d998b032056865c2673df624ac9523d6e91108fc5241b3392a3edb9c54a3 : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[4,1],[4,1],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_87c5d998b032056865c2673df624ac9523d6e91108fc5241b3392a3edb9c54a3
theorem rule_87c61388c4e8b34fdcef7ad2eb61dc8c945a1ece3b7a2412a10bd818c7ec0f05 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[11,1,12,1,12,3],[12,13,10,13,5,14],[14,12,14,14,8,15]]⟩ := renews _ ⟨[0,12,13,10,13,5,14,14,12,14,8,15],[[11,1,12,1,12,3]]⟩ (by decide)
#print axioms rule_87c61388c4e8b34fdcef7ad2eb61dc8c945a1ece3b7a2412a10bd818c7ec0f05
theorem rule_87c6305dd7b99bb4a552bb41406b9091e1dae4ad7acebcac8e1ebced1c6e26b6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,7,11],[13,11,13,3,4,5],[14,13,11,8,4,10]]⟩ := renews _ ⟨[0,13,11,3,4,5,14,11,8,4,10],[[7,11,7,12,7,11]]⟩ (by decide)
#print axioms rule_87c6305dd7b99bb4a552bb41406b9091e1dae4ad7acebcac8e1ebced1c6e26b6
theorem rule_87c6ccc16f175eb69cce0001eaddf2aed3459a607802862c5b588b3dcea49c73 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[3,2,3,2],[8,8,5,9],[10,8,6,8]]⟩ := renews _ ⟨[0,10,8,6,8,8,5,9],[[3,2,3,2]]⟩ (by decide)
#print axioms rule_87c6ccc16f175eb69cce0001eaddf2aed3459a607802862c5b588b3dcea49c73
theorem rule_87c701b25d851281abea5c01ddcc713bb6a093edd7b8febd426b56683ae1b89d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,13],[9,14,13,9,15,13,12],[14,16,14,3,14,8,6]]⟩ := renews _ ⟨[0,14,16,3,14,8,6,9,13,9,15,13,12],[[8,13,8,13,4,4,13]]⟩ (by decide)
#print axioms rule_87c701b25d851281abea5c01ddcc713bb6a093edd7b8febd426b56683ae1b89d
theorem rule_87c7d07d933618d0d4992ae39c002eaa1292fe7471cffcb3fa285ced143e5c84 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[3,8,3,3],[4,9,1,7],[6,10,5,2],[10,9,1,1]]⟩ := renews _ ⟨[0,6,10,5,2,9,1,1],[[3,8,3,3],[4,9,1,7]]⟩ (by decide)
#print axioms rule_87c7d07d933618d0d4992ae39c002eaa1292fe7471cffcb3fa285ced143e5c84
theorem rule_87c7e818d60a8f8da0f968ca372c50797d5e905cfabc81eafd14ddee330e02c7 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[2,10,8,5,2],[4,10,11,5,3],[7,11,7,9,2]]⟩ := renews _ ⟨[0,4,10,11,5,3,7,7,9,2],[[2,10,8,5,2]]⟩ (by decide)
#print axioms rule_87c7e818d60a8f8da0f968ca372c50797d5e905cfabc81eafd14ddee330e02c7
theorem rule_87c8035ad42f928f37ab1b88906800c052d0df53734f04a1dd250b6e4028fe62 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,6],[3,2,6],[5,5,2]]⟩ := renews _ ⟨[0,5,5,2,2,6],[[3,2,6]]⟩ (by decide)
#print axioms rule_87c8035ad42f928f37ab1b88906800c052d0df53734f04a1dd250b6e4028fe62
theorem rule_87c81639bb514aa60b333e57685ad100a2532ab83609298a0a085cd0e6e57b10 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[3,3,3],[3,5,6],[7,2,4]]⟩ := renews _ ⟨[0,3,3,5,6],[[1,5,3],[7,2,4]]⟩ (by decide)
#print axioms rule_87c81639bb514aa60b333e57685ad100a2532ab83609298a0a085cd0e6e57b10
def goal_87c842c0c84477d00fa95c61cbcaa58d6535546116bba34e25b30f178041da47 : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[2,1,3],[3,1,3],[4,4,1]]⟩
theorem rule_87c86704b8992a26edf992b42105a1c859ddb4b42273bbc72d2f567629ec37ad : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[10,10,11,9,9],[12,13,2,5,2],[12,14,14,8,8],[13,14,13,13,8]]⟩ := renews _ ⟨[0,13,14,13,13,8,12,2,5,2],[[10,10,11,9,9],[12,14,14,8,8]]⟩ (by decide)
#print axioms rule_87c86704b8992a26edf992b42105a1c859ddb4b42273bbc72d2f567629ec37ad
def goal_87c89a294ba4e842d080d8c65f24bf859ee930d20c5b1cad120e5071bf7b5d1b : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[1,4,2],[4,2,2],[4,4,1]]⟩
theorem rule_87c89bdc72b9fe68a97908fbd4e1da685a81e225753dc672c91d7dd3abe219c8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,3],[4,4],[4,5],[5,1]]⟩ := renews _ ⟨[0,3,4,3],[[4,4],[4,5],[5,1]]⟩ (by decide)
#print axioms rule_87c89bdc72b9fe68a97908fbd4e1da685a81e225753dc672c91d7dd3abe219c8
theorem rule_87c8d5f8be7d82a583067836490dc2831442e9cf961f295f086c93a907a19b10 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[12,12,11,8,11,12],[12,13,12,3,4,5],[14,15,12,15,15,16]]⟩ := renews _ ⟨[0,12,13,3,4,5,12,11,8,11,12],[[7,11,7,11,11,11],[14,15,12,15,15,16]]⟩ (by decide)
#print axioms rule_87c8d5f8be7d82a583067836490dc2831442e9cf961f295f086c93a907a19b10
theorem rule_87c94c17cfe853c0907bb0c16ead5e3d49f7a369bc40ba3984d2d1a42afffd59 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[9,15,13,9,13,11,11],[15,16,15,3,15,6,16]]⟩ := renews _ ⟨[0,15,16,3,15,6,16,9,13,9,13,11,11],[[8,13,8,13,4,13,14]]⟩ (by decide)
#print axioms rule_87c94c17cfe853c0907bb0c16ead5e3d49f7a369bc40ba3984d2d1a42afffd59
def goal_87c96f53e7c9cb8166018defe96e1fb43a00fd5649ea68a9fdf7cab7b436f500 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,1,4],[4,3,3],[4,5,6],[5,1,6]]⟩
theorem rule_87ca4fb35bf1335d0d6baea6d14d69e5fefa4012c9de8107b28ed7f53831266e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,4,8,2,1,11],[13,5,9,3,5,12],[13,10,12,3,13,10]]⟩ := renews _ ⟨[0,13,10,12,3,13,10,4,8,2,1,11],[[13,5,9,3,5,12]]⟩ (by decide)
#print axioms rule_87ca4fb35bf1335d0d6baea6d14d69e5fefa4012c9de8107b28ed7f53831266e
theorem rule_87ca8c06da1a10c9d9425ddd43c0898e5e64eed2db21730e7375964cb874b5ea : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[4,3],[4,5]]⟩ := renews _ ⟨[0,1,1,4],[[4,3],[4,5]]⟩ (by decide)
#print axioms rule_87ca8c06da1a10c9d9425ddd43c0898e5e64eed2db21730e7375964cb874b5ea
theorem rule_87cad8373beca03c726df83287bf0b179dbdc656faa8e5f761007decd7f5958e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,3],[3,4,1],[7,3,3],[8,4,2]]⟩ := renews _ ⟨[0,2,6,3,7,3],[[3,4,1],[8,4,2]]⟩ (by decide)
#print axioms rule_87cad8373beca03c726df83287bf0b179dbdc656faa8e5f761007decd7f5958e
theorem rule_87cb2491b0d45b51c35a72422759ddb5bf76e6a9ac5eeada1502ef796d9c9d53 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,4]],[[6,2,3,2],[6,4,5,7],[7,5,3,8],[8,5,2,7]]⟩ := renews _ ⟨[0,6,4,5,7,8,2],[[6,2,3,2],[7,5,3,8]]⟩ (by decide)
#print axioms rule_87cb2491b0d45b51c35a72422759ddb5bf76e6a9ac5eeada1502ef796d9c9d53
def goal_87cb47f98a40bcc8011f5bf51badea9a387a63bc0d51f81f9b5d13626306d756 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[1,5,5],[2,5,2],[3,1,4],[5,4,4]]⟩
theorem rule_87cbfc7a7e593ebb8d11388d0ab09990f36b9ccc13910c4748bc3604859671b7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,11],[7,13,11,8,9,11],[13,12,13,3,4,11]]⟩ := renews _ ⟨[0,13,12,3,4,11,7,11,8,9,11],[[7,11,7,12,11,11]]⟩ (by decide)
#print axioms rule_87cbfc7a7e593ebb8d11388d0ab09990f36b9ccc13910c4748bc3604859671b7
theorem rule_87cc4e442d7f0ed1e1a687c46610f2616eb6f419f16533f7e81b2a57bf72433f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,22,22,6,23],[9,24,22,10,9,10,10,23],[24,22,24,3,22,5,25,23],[26,23,27,28,27,24,24,24],[26,28,28,26,28,29,23,22]]⟩ := renews _ ⟨[0,24,22,3,22,5,25,23,9,22,10,9,10,10,23,26,23,27,28,27,24,24],[[9,22,9,22,22,22,6,23],[26,28,28,26,28,29,23,22]]⟩ (by decide)
#print axioms rule_87cc4e442d7f0ed1e1a687c46610f2616eb6f419f16533f7e81b2a57bf72433f
theorem rule_87cc8f4b931e862cf73b9dea02583d3a05e2da94ed2663b71f690aad5754317e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[8,5,4,7],[8,9,10,1],[8,11,9,7]]⟩ := renews _ ⟨[0,8,11,9,7,8,10,1],[[8,5,4,7]]⟩ (by decide)
#print axioms rule_87cc8f4b931e862cf73b9dea02583d3a05e2da94ed2663b71f690aad5754317e
theorem rule_87cca259aca73a0e2f7b16b5c8505f2453d5b65920255368ef1ba73b33c803e8 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,2],[4,2,5],[5,1,2],[6,6,3]]⟩ := renews _ ⟨[0,1,4,2,2,5],[[5,1,2],[6,6,3]]⟩ (by decide)
#print axioms rule_87cca259aca73a0e2f7b16b5c8505f2453d5b65920255368ef1ba73b33c803e8
theorem rule_87cca6b99ac8db23395367df09927d01b53e84de9fa3d8a93c286d67c1e132d7 : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[1,2,4],[2,4,5],[5,2,1],[5,2,5],[5,3,3]]⟩ := renews _ ⟨[0,1,2,4,5],[[5,2,1],[5,2,5],[5,3,3]]⟩ (by decide)
#print axioms rule_87cca6b99ac8db23395367df09927d01b53e84de9fa3d8a93c286d67c1e132d7
theorem rule_87ccb8f8fb5daa2ffaf0bf7bc137058e4ee2737c336bd15d76140bec8f3a9bfa : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,11,9,7,9],[11,10,11,3,9],[12,12,2,12,12]]⟩ := renews _ ⟨[0,11,10,3,9,6,9,7,9],[[6,9,6,9,10],[12,12,2,12,12]]⟩ (by decide)
#print axioms rule_87ccb8f8fb5daa2ffaf0bf7bc137058e4ee2737c336bd15d76140bec8f3a9bfa
theorem rule_87ccc839385c0c38eab765472e1afb177370e330454f0a15b8de13e6a8ae9bf0 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,2],[1,4],[2,1],[4,2]]⟩ := renews _ ⟨[0,1,2,4,4],[[2,1]]⟩ (by decide)
#print axioms rule_87ccc839385c0c38eab765472e1afb177370e330454f0a15b8de13e6a8ae9bf0
theorem rule_87ccf6bca89a403927f233c0b410c129c0c9c31206bf82f6e6ff5b0edfe9e2b8 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[2,3],[2,4]]⟩ := renews _ ⟨[0,2,3,3],[[2,4]]⟩ (by decide)
#print axioms rule_87ccf6bca89a403927f233c0b410c129c0c9c31206bf82f6e6ff5b0edfe9e2b8
theorem rule_87cd094acf4539080ae3ea3e0f29206145e1d47769ee3f218e6f8c23f1a7d796 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[3,1,10,6,6],[10,9,10,11,10],[12,13,7,10,5]]⟩ := renews _ ⟨[0,12,13,7,10,5,9,10,11,10],[[3,1,10,6,6]]⟩ (by decide)
#print axioms rule_87cd094acf4539080ae3ea3e0f29206145e1d47769ee3f218e6f8c23f1a7d796
theorem rule_87cd35c7f1a1d9347ed4cd2a01a0e8bafd25b0ff4ba8fa872e550c3538f64d73 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,6,2,8],[5,7,6,9],[6,2,9,8]]⟩ := renews _ ⟨[0,5,7,6,9,6,2,8],[[4,6,2,8]]⟩ (by decide)
#print axioms rule_87cd35c7f1a1d9347ed4cd2a01a0e8bafd25b0ff4ba8fa872e550c3538f64d73
theorem rule_87cd83d611ae67bbd25376556e579e329e7d6479756d03f3bb12dd7f6389d982 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,3],[1,4],[4,4],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[1,2],[1,3],[4,4]]⟩ (by decide)
#print axioms rule_87cd83d611ae67bbd25376556e579e329e7d6479756d03f3bb12dd7f6389d982
theorem rule_87cda969b5aae2e51e225b2e58861a5b1c2e32448da2490e075a19c5e0c97c6d : ¬ Universal ⟨[[1,2],[2,3]],[[2,4],[4,5]]⟩ := fixed _ rfl
#print axioms rule_87cda969b5aae2e51e225b2e58861a5b1c2e32448da2490e075a19c5e0c97c6d
def goal_87cdb1a29d2723e8fd0544d99fbaf3685ecf1efc551a172d7c304e031153d2a8 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,3,6],[2,5,6],[2,6,6]]⟩
theorem rule_87cdcea5c6f88134a50f7af0d47207faa7530b73205c3871f7ec43c720bd0737 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[3,8,1,7],[6,9,8,5],[9,9,5,9]]⟩ := renews _ ⟨[0,6,9,8,5,9,5,9],[[3,8,1,7]]⟩ (by decide)
#print axioms rule_87cdcea5c6f88134a50f7af0d47207faa7530b73205c3871f7ec43c720bd0737
theorem rule_87cf24f5edfe2bffea051c1d36df9b8f08e4bd5c3fc12c9d2ab94ba32cc0fd10 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[6,2,7],[6,3,7]]⟩ := renews _ ⟨[0,1,6,6,2,7],[[6,3,7]]⟩ (by decide)
#print axioms rule_87cf24f5edfe2bffea051c1d36df9b8f08e4bd5c3fc12c9d2ab94ba32cc0fd10
theorem rule_87cfd30272d773fec5041791dfba82069ba863879fc1469860fc9046238adea6 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[6,10,1,4,7],[6,10,11,1,12],[13,13,12,12,10]]⟩ := renews _ ⟨[0,6,10,11,1,12,13,13,12,10],[[6,10,1,4,7]]⟩ (by decide)
#print axioms rule_87cfd30272d773fec5041791dfba82069ba863879fc1469860fc9046238adea6
def goal_87d016df1e780e6cbb8e7f665eebb17495f6040ab166afb5d8b75015e2be30a6 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,3],[2,1],[3,4],[5,3]]⟩
theorem rule_87d02b05f3d641925fd4ab8df59ebf2624ccd845f1d394c918c22eaf73839750 : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,1]],[[2,4],[3,5],[4,3],[4,3]]⟩ := renews _ ⟨[0,4,3,2],[[3,5]]⟩ (by decide)
#print axioms rule_87d02b05f3d641925fd4ab8df59ebf2624ccd845f1d394c918c22eaf73839750
theorem rule_87d040d049580b7771f1c36298c23a5db8164a9be765fc0a0b25b9a70edd5688 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,11,13],[9,15,13,13,10,13,12],[15,16,15,3,3,5,6]]⟩ := renews _ ⟨[0,15,16,3,3,5,6,9,13,13,10,13,12],[[8,13,8,13,14,11,13]]⟩ (by decide)
#print axioms rule_87d040d049580b7771f1c36298c23a5db8164a9be765fc0a0b25b9a70edd5688
theorem rule_87d0cac304fd440998d20d6845a90f0ab9efdfac7e5592d1894ede40944448bd : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[4,6,5],[6,7,2]]⟩ := renews _ ⟨[0,1,6,7,6,2],[[4,6,5]]⟩ (by decide)
#print axioms rule_87d0cac304fd440998d20d6845a90f0ab9efdfac7e5592d1894ede40944448bd
theorem rule_87d107560c972a14592c6628ae6f9819787a574545724b10a3d3a518246f7a31 : ¬ HaltUniversal ⟨[[1,1,2,3],[2,4,4,5]],[[1,6,1,4],[1,7,7,7],[2,2,4,4],[2,6,4,2],[4,4,4,1]]⟩ := renews _ ⟨[0,2,4,4,4,1],[[1,6,1,4],[1,7,7,7],[2,6,4,2]]⟩ (by decide)
#print axioms rule_87d107560c972a14592c6628ae6f9819787a574545724b10a3d3a518246f7a31
theorem rule_87d12679753ae99b1012d10883c5e37cdde7e3384fdb61c07c6207daa4f516aa : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,8,3,9],[8,4,5,5],[8,10,4,9]]⟩ := renews _ ⟨[0,1,8,3,9,8,10,4],[[8,4,5,5]]⟩ (by decide)
#print axioms rule_87d12679753ae99b1012d10883c5e37cdde7e3384fdb61c07c6207daa4f516aa
theorem rule_87d1960b55ec091f42d71eedf2fde67c561a7dfbd0b86888ae8560ae343886ca : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[1,6,5],[2,2,3],[2,5,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[1,6,5],[2,5,3]]⟩ (by decide)
#print axioms rule_87d1960b55ec091f42d71eedf2fde67c561a7dfbd0b86888ae8560ae343886ca
theorem rule_87d2029f259f5896c7e13568b66fe476613441759a0177d7288fa0740aeb76bd : ¬ Universal ⟨[[1,1],[1,2],[2,1]],[[1,3],[2,4],[4,3],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_87d2029f259f5896c7e13568b66fe476613441759a0177d7288fa0740aeb76bd
theorem rule_87d252cb6adac8edc8766c3599ce7cfbdc932b406db5e62ff936c712b95196c8 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[4,5],[5,6],[6,3],[6,6]]⟩ := renews _ ⟨[0,6,6,3,5],[[4,5]]⟩ (by decide)
#print axioms rule_87d252cb6adac8edc8766c3599ce7cfbdc932b406db5e62ff936c712b95196c8
def goal_87d2e174d7d6afceea9e0087bb0ec19c4b7cb1d454e5c6fd259730e6905e6a2b : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,2],[4,6,7],[6,6,2]]⟩
def goal_87d2e6c964107a0097c824131c0838ff89702edc22b80fff9e782a01cb133c77 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,2],[2,5]]⟩
theorem rule_87d485efc40589596655e8f48b6166b28a9f0c8cb207be869506a5fbe0dffb8b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,3],[4,1]]⟩ := renews _ ⟨[0,3,3,1],[[4,1]]⟩ (by decide)
#print axioms rule_87d485efc40589596655e8f48b6166b28a9f0c8cb207be869506a5fbe0dffb8b
theorem rule_87d4926a11c6762bf2fcc79bb3edbd2a180fa2d597397c91258e259d7b32e7eb : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,4],[4,3],[5,1],[5,2]]⟩ := renews _ ⟨[0,5,1,2],[[1,2],[2,4],[4,3]]⟩ (by decide)
#print axioms rule_87d4926a11c6762bf2fcc79bb3edbd2a180fa2d597397c91258e259d7b32e7eb
def goal_87d4aac1e76731f73666cb71b06c484bf819eaa79c344086799bc26f559cdffe : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,3,3],[1,3,4],[1,4,2],[3,2,1]]⟩
theorem rule_87d4fb7d9d88423d81bac57455c6237b3d4698094ceb1702b461d9d459ef2a40 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,7,9],[8,8,7,7],[9,10,1,3],[11,10,6,6]]⟩ := renews _ ⟨[0,8,1,7,9,10,1,3],[[8,8,7,7],[11,10,6,6]]⟩ (by decide)
#print axioms rule_87d4fb7d9d88423d81bac57455c6237b3d4698094ceb1702b461d9d459ef2a40
theorem rule_87d524da800dd60e90a2d425ca7a2c0cdac75ca13c5979e9361a511b16907126 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,3],[1,6,2],[3,7,5],[5,7,6]]⟩ := renews _ ⟨[0,1,6,2,1,3],[[3,7,5],[5,7,6]]⟩ (by decide)
#print axioms rule_87d524da800dd60e90a2d425ca7a2c0cdac75ca13c5979e9361a511b16907126
theorem rule_87d53d6ed60bb39d7837f97ee2bf89efe109f72e2b306435470928de4d932e56 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[7,10,9,7,8],[9,11,12,13,12],[10,13,10,3,9]]⟩ := renews _ ⟨[0,10,13,3,9,7,9,7,8],[[6,9,6,9,9],[9,11,12,13,12]]⟩ (by decide)
#print axioms rule_87d53d6ed60bb39d7837f97ee2bf89efe109f72e2b306435470928de4d932e56
theorem rule_87d5c6ce01cda4eead3947c17bf2dd630a4d830ec2eb8378621d172e0f5d95ab : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[3,5,3],[3,6,5]]⟩ := renews _ ⟨[0,2,3,3,3],[[3,5,3],[3,6,5]]⟩ (by decide)
#print axioms rule_87d5c6ce01cda4eead3947c17bf2dd630a4d830ec2eb8378621d172e0f5d95ab
theorem rule_87d62952d709afa7c820d2995ce31ce170355ee654f5ad5379083aba4c031e38 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,12,11,8,9,10],[12,14,12,3,4,5]]⟩ := renews _ ⟨[0,12,14,3,4,5,7,11,8,9,10],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_87d62952d709afa7c820d2995ce31ce170355ee654f5ad5379083aba4c031e38
theorem rule_87d63803ce7475033a49a8b854fb8e1024fdd9178769e43b3a510d4219dd955c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[1,2,12,10,8,1],[7,12,13,10,14,15],[12,2,15,16,15,13]]⟩ := renews _ ⟨[0,7,12,13,10,14,15,12,2,15,16,13],[[1,2,12,10,8,1]]⟩ (by decide)
#print axioms rule_87d63803ce7475033a49a8b854fb8e1024fdd9178769e43b3a510d4219dd955c
theorem rule_87d6875ff18aaefab9f916120e28413bb7e79d3bc20c9fe5750221043035d35e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,14,15],[16,17,13,9,8,9,11],[17,16,17,3,4,5,6]]⟩ := renews _ ⟨[0,17,16,3,4,5,6,16,13,9,8,9,11],[[8,13,8,13,14,14,15]]⟩ (by decide)
#print axioms rule_87d6875ff18aaefab9f916120e28413bb7e79d3bc20c9fe5750221043035d35e
theorem rule_87d713d935d2645bcaede05160018afdd703d8fec19f9ccbedaaaaf5da6fdc41 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,3,4],[2,2,3],[3,3,5],[4,5,3],[6,5,6]]⟩ := renews _ ⟨[0,2,3,3,5],[[1,3,4],[4,5,3],[6,5,6]]⟩ (by decide)
#print axioms rule_87d713d935d2645bcaede05160018afdd703d8fec19f9ccbedaaaaf5da6fdc41
def goal_87d73b0555c1d87b41e7be30c0b114dfb3be2a784b7b44e630df502d7864cbba : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,4],[5,2],[6,5],[6,5]]⟩
def goal_87d77fd0b1a4ba58eac54a0490680a8fd22500a305e08f792892f5aac45251c5 : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,1,1],[1,2,2],[2,1,1],[2,2,2]]⟩
theorem rule_87d7e47f3fdd46e26eeed04677dab0c6e512680987b62a9ac371a473266032d5 : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[1,7,1,7],[5,8,5,8],[6,9,8,6],[9,10,9,3]]⟩ := renews _ ⟨[0,9,10,3,6,8,6],[[1,7,1,7],[5,8,5,8]]⟩ (by decide)
#print axioms rule_87d7e47f3fdd46e26eeed04677dab0c6e512680987b62a9ac371a473266032d5
theorem rule_87d893fe4a3db6f127e837531d9a407e60d1122eac485115cbee5e4d458ecdd1 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[10,1,11,12,1],[13,10,2,10,8],[13,10,4,9,9]]⟩ := renews _ ⟨[0,13,10,2,10,8,1,11,12,1],[[13,10,4,9,9]]⟩ (by decide)
#print axioms rule_87d893fe4a3db6f127e837531d9a407e60d1122eac485115cbee5e4d458ecdd1
theorem rule_87d8bfb5530481b29f92496fb76202eb34c531a8dc4b338132bc61c2949099aa : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[3,4,4],[3,5,1],[5,6,4]]⟩ := renews _ ⟨[0,2,5,6,5,4],[[3,4,4],[3,5,1]]⟩ (by decide)
#print axioms rule_87d8bfb5530481b29f92496fb76202eb34c531a8dc4b338132bc61c2949099aa
def goal_87d9375b575d8fa17f41d0213c2c88e18b82dbd8f5a55b5a4ce560c12df8601a : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[2,1,5],[2,2,1],[3,3,4],[6,3,6]]⟩
theorem rule_87d938d5f63e2b5924295d22a3caf1e77e1f8e29bbbe09ab8bf8bac6d8952e8c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[1,12,13,12,12,10],[5,13,12,13,14,9],[8,15,4,13,13,11],[11,12,12,5,12,13]]⟩ := renews _ ⟨[0,11,12,12,5,12,13,8,15,4,13,11],[[1,12,13,12,12,10],[5,13,12,13,14,9]]⟩ (by decide)
#print axioms rule_87d938d5f63e2b5924295d22a3caf1e77e1f8e29bbbe09ab8bf8bac6d8952e8c
def goal_87da57c89d012ff1b2b27c33352af290ac1107912a14f06259274d07d99ab3e1 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,4,3],[2,4,2],[5,3,2]]⟩
def goal_87da76dbeec2a9f740a7cae121adcfd513cc01e6e1f73df36ff6a34ad22f8208 : Prop := Universal ⟨[[1,2,3,4],[5,6,7,4]],[[3,8,4,6],[3,9,9,2],[9,9,5,8]]⟩
theorem rule_87da7f7bff5d508d28ab1f633a43bdb4b61978411afa9d8ffc3d208f603a5dc1 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,7,4,1,11],[11,8,2,6,7],[11,10,3,2,1]]⟩ := renews _ ⟨[0,11,10,3,2,1,7,4,1,11],[[11,8,2,6,7]]⟩ (by decide)
#print axioms rule_87da7f7bff5d508d28ab1f633a43bdb4b61978411afa9d8ffc3d208f603a5dc1
theorem rule_87da9a7838181ba6d06763781eec6a12962695447b477c73de54f6f546cbf0cd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[14,11,14,3,4,11],[14,14,11,7,12,5]]⟩ := renews _ ⟨[0,14,11,3,4,11,14,11,7,12,5],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_87da9a7838181ba6d06763781eec6a12962695447b477c73de54f6f546cbf0cd
def goal_87db2f6cd00c8049a8314eeadd8a81a1bda03f141cd2f44708aa2c9b8a0006d4 : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[3,1,1],[3,1,2],[3,1,3]]⟩
theorem rule_87db4296fdd36a6e269757b83d0030e66aeed44143799be5ceaa5795abe1ce7d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,9,11],[7,12,11,12,11,5],[12,13,12,12,14,10]]⟩ := renews _ ⟨[0,12,13,12,14,10,7,11,12,11,5],[[7,11,7,3,9,11]]⟩ (by decide)
#print axioms rule_87db4296fdd36a6e269757b83d0030e66aeed44143799be5ceaa5795abe1ce7d
def goal_87db6a881477e1eb1ea9e964418b8f1327a54319b304066565ec518edfa975d0 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[2,1],[2,4],[5,1],[6,4]]⟩
theorem rule_87dbc65f7e4a4f16f0c5730f97d92b18f31acf8d49d4efb245f07b8207fb90b7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,4,20],[9,21,19,9,9,22,20],[21,23,21,3,22,3,20],[24,20,25,21,21,19,21],[24,20,25,26,19,21,19]]⟩ := renews _ ⟨[0,21,23,3,22,3,20,9,19,9,9,22,20,24,20,25,21,21,19],[[8,19,8,19,4,4,20],[24,20,25,26,19,21,19]]⟩ (by decide)
#print axioms rule_87dbc65f7e4a4f16f0c5730f97d92b18f31acf8d49d4efb245f07b8207fb90b7
theorem rule_87dbe8204e31cab2d2e99e0d9f3da2c99eb4e2e08fbef031dfddf6a192bc4568 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,4,20],[9,21,19,9,9,22,20],[19,20,23,19,24,20,19],[21,25,21,3,22,3,20],[24,20,23,21,21,21,21]]⟩ := renews _ ⟨[0,21,25,3,22,3,20,9,19,9,9,22,20,24,20,23,21,21,21],[[8,19,8,19,4,4,20],[19,20,23,19,24,20,19]]⟩ (by decide)
#print axioms rule_87dbe8204e31cab2d2e99e0d9f3da2c99eb4e2e08fbef031dfddf6a192bc4568
theorem rule_87dbf70cb623cce8231e308dca9f6547cc7c98fefa441f59b1fc5730986bc9cf : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[3,3,3,10,11],[11,7,8,12,13],[13,12,2,14,14],[14,2,2,14,13]]⟩ := renews _ ⟨[0,11,7,8,12,13,13,2,14,14],[[3,3,3,10,11],[14,2,2,14,13]]⟩ (by decide)
#print axioms rule_87dbf70cb623cce8231e308dca9f6547cc7c98fefa441f59b1fc5730986bc9cf
theorem rule_87dc83342eebe6d696d57a5d20e95c3f85f6a07f424957722b10b4877d12ea99 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,7,2],[2,7,8],[4,8,2],[8,1,8]]⟩ := renews _ ⟨[0,2,7,2,4,8],[[1,2,6],[2,7,8],[8,1,8]]⟩ (by decide)
#print axioms rule_87dc83342eebe6d696d57a5d20e95c3f85f6a07f424957722b10b4877d12ea99
theorem rule_87dcaa24111b25403479f50b04f15a62414e4b996dec8864313d276864e43b3e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,8,3,9],[5,6,1,9],[7,4,2,6]]⟩ := renews _ ⟨[0,7,4,2,6,5,1,9],[[1,8,3,9]]⟩ (by decide)
#print axioms rule_87dcaa24111b25403479f50b04f15a62414e4b996dec8864313d276864e43b3e
def goal_87dcca5f385bc179eb790e56579f57983f782a3e135f0aeb231f07b9194b9c3c : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,3],[3,3],[5,2],[5,2]]⟩
def goal_87dd01f1ea84c9a03104403756328054e8f5a5e07408d1ab8ffe6dfc8733a24b : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,5,1],[3,6,6],[4,3,4],[4,3,6]]⟩
theorem rule_87dd43556e5731ee8ddffe35c490cae5f5503752cb03d363354806674d422c98 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,8,14,15],[9,16,13,9,13,13,12],[16,17,16,3,17,3,6]]⟩ := renews _ ⟨[0,16,17,3,17,3,6,9,13,9,13,13,12],[[8,13,8,13,8,14,15]]⟩ (by decide)
#print axioms rule_87dd43556e5731ee8ddffe35c490cae5f5503752cb03d363354806674d422c98
theorem rule_87ddf4b59ae44be64057577cb591abab94ef2516a8e567977d8eed935ba15a23 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,11,10],[12,13,12,3,12,11]]⟩ := renews _ ⟨[0,12,13,3,12,11,8,11,8,11,10],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_87ddf4b59ae44be64057577cb591abab94ef2516a8e567977d8eed935ba15a23
theorem rule_87de6a0bd49a57085395b42d3a8b4fdb2d2ba00dd2b65090d4937025a96aeab0 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[3,2,3,4],[3,8,4,3],[6,8,6,8]]⟩ := renews _ ⟨[0,6,8,6,8,3,4,3],[[3,2,3,4]]⟩ (by decide)
#print axioms rule_87de6a0bd49a57085395b42d3a8b4fdb2d2ba00dd2b65090d4937025a96aeab0
theorem rule_87decef87d63b35cee7f3311ae81dad24bf3bc858b05451fd11e39a13db87410 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,5],[6,2],[6,5]]⟩ := renews _ ⟨[0,3,4,5],[[6,2],[6,5]]⟩ (by decide)
#print axioms rule_87decef87d63b35cee7f3311ae81dad24bf3bc858b05451fd11e39a13db87410
theorem rule_87decf88af9b7bae391047f76a7dc0efb207466bd170579f4e4f5dc77a165edd : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,3,1],[7,4,4],[7,6,4],[8,5,5]]⟩ := renews _ ⟨[0,7,6,4,3,1],[[7,4,4],[8,5,5]]⟩ (by decide)
#print axioms rule_87decf88af9b7bae391047f76a7dc0efb207466bd170579f4e4f5dc77a165edd
theorem rule_87e0392679025c59bb86ec52c19d8890f275f05b84771aa4449bbd5625fd8b02 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,3,6,7,8]],[[3,9,9,4,2],[9,6,2,9,9],[10,3,9,4,8]]⟩ := renews _ ⟨[0,10,3,9,4,8,9,4,2],[[9,6,2,9,9]]⟩ (by decide)
#print axioms rule_87e0392679025c59bb86ec52c19d8890f275f05b84771aa4449bbd5625fd8b02
theorem rule_87e0b0a2e33cf0421a1cad030051296dc5b6ba84a2f254c82d29728471a6366e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,2],[6,3,5],[6,4,4],[7,6,7]]⟩ := renews _ ⟨[0,7,6,7,1,2],[[6,3,5],[6,4,4]]⟩ (by decide)
#print axioms rule_87e0b0a2e33cf0421a1cad030051296dc5b6ba84a2f254c82d29728471a6366e
theorem rule_87e0d03de3e89bb9cf2a21b46ff928596fab544ed96e4f52a5b798d18d9cc156 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[7,13,11,8,11,13],[11,14,14,11,11,11],[13,12,13,3,15,11]]⟩ := renews _ ⟨[0,13,12,3,15,11,7,11,8,11,13],[[7,11,7,11,12,11],[11,14,14,11,11,11]]⟩ (by decide)
#print axioms rule_87e0d03de3e89bb9cf2a21b46ff928596fab544ed96e4f52a5b798d18d9cc156
def goal_87e15ca3991b8b3628b42510461232e79c812f9fbb42290008d525290d068db6 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[2,1],[2,2],[2,3],[3,3]]⟩
theorem rule_87e17d611418cc3948d09b5570e8b4b1b26f2eeab2f141dc1fb71afeed344b6e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[8,17,16,8,9,18],[17,19,17,3,4,18],[20,18,21,17,18,17],[20,18,21,20,18,16]]⟩ := renews _ ⟨[0,17,19,3,4,18,8,16,8,9,18,20,18,21,17,18],[[7,16,7,16,17,18],[20,18,21,20,18,16]]⟩ (by decide)
#print axioms rule_87e17d611418cc3948d09b5570e8b4b1b26f2eeab2f141dc1fb71afeed344b6e
def goal_87e1e793e1b2ccec85d969cd8c59b39f5216776d19171efab0ab9286489e59d8 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,1],[3,1],[3,1],[3,3]]⟩
theorem rule_87e20954c21eadfaa523a2607d23a104b3c35c9b326d314e3f502686ef6ff09a : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,4,6],[1,6,7],[8,4,3],[9,6,4]]⟩ := renews _ ⟨[0,1,4,6,8,3],[[1,6,7],[9,6,4]]⟩ (by decide)
#print axioms rule_87e20954c21eadfaa523a2607d23a104b3c35c9b326d314e3f502686ef6ff09a
theorem rule_87e2f3745d3b542e42376c35d82025ddd2dde402726637b84b7677e6c0fe3e14 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,2],[5,3],[6,4]]⟩ := renews _ ⟨[0,6,4,2],[[5,3]]⟩ (by decide)
#print axioms rule_87e2f3745d3b542e42376c35d82025ddd2dde402726637b84b7677e6c0fe3e14
theorem rule_87e325d95cd6f3df6e11f92ddec05b8cf90227660475e9877cbc6b259e34e035 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,3]],[[1,7,8,9],[6,4,5,5],[6,8,9,7],[9,5,5,8]]⟩ := renews _ ⟨[0,6,8,9,7,1,8],[[6,4,5,5],[9,5,5,8]]⟩ (by decide)
#print axioms rule_87e325d95cd6f3df6e11f92ddec05b8cf90227660475e9877cbc6b259e34e035
theorem rule_87e37d6bcc76be7a660ba1b6805ea18048ff5eeb152162ade839f67c120186b0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[8,17,16,8,16,18],[17,16,17,3,17,18],[19,18,20,18,21,17],[19,18,20,20,22,16]]⟩ := renews _ ⟨[0,17,16,3,17,18,8,16,8,16,18,19,18,20,18,21],[[7,16,7,16,17,18],[19,18,20,20,22,16]]⟩ (by decide)
#print axioms rule_87e37d6bcc76be7a660ba1b6805ea18048ff5eeb152162ade839f67c120186b0
theorem rule_87e4ebecf199f4e4f1e5bde5584d986ecb11977352c02d34df3fdc877ec23ee0 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,6,2],[5,7,5],[8,7,6]]⟩ := renews _ ⟨[0,8,7,6,5,2],[[5,7,5]]⟩ (by decide)
#print axioms rule_87e4ebecf199f4e4f1e5bde5584d986ecb11977352c02d34df3fdc877ec23ee0
theorem rule_87e6198bfa231d79d64d578b0814b2e03bcab828edcd20f16ef9df693e720517 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[4,5,5],[5,6,1],[6,6,5]]⟩ := renews _ ⟨[0,5,6,1,6],[[4,5,5]]⟩ (by decide)
#print axioms rule_87e6198bfa231d79d64d578b0814b2e03bcab828edcd20f16ef9df693e720517
theorem rule_87e7387a8d67eabf0a48c84b356f3a69ac693dcafa110438f9a02bf9bbe62595 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,5,4],[6,7,1],[7,6,4]]⟩ := renews _ ⟨[0,6,7,1,6,4],[[6,5,4]]⟩ (by decide)
#print axioms rule_87e7387a8d67eabf0a48c84b356f3a69ac693dcafa110438f9a02bf9bbe62595
theorem rule_87e7e510264a0cde648208f2b7a143c7b6dc07fc1adf819513c56ab005697c52 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,4,5,6]],[[3,2,6,6],[7,3,7,8],[7,6,4,3]]⟩ := renews _ ⟨[0,7,6,4,3,7,8],[[3,2,6,6]]⟩ (by decide)
#print axioms rule_87e7e510264a0cde648208f2b7a143c7b6dc07fc1adf819513c56ab005697c52
theorem rule_87e864bd7006251a7b5cfc6c7040ab8d45f3d36c7bec5e7234b8370de51f9a2b : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[3,8,7,9],[4,7,10,3],[10,6,7,6]]⟩ := renews _ ⟨[0,4,7,10,3,6,7,6],[[3,8,7,9]]⟩ (by decide)
#print axioms rule_87e864bd7006251a7b5cfc6c7040ab8d45f3d36c7bec5e7234b8370de51f9a2b
theorem rule_87e8888296b6533962c47964dd960967f820a4c75a889e3953fa8e50596db3ec : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[2,5],[4,4],[4,4],[5,4]]⟩ := renews _ ⟨[0,2,5,4,4],[[4,4]]⟩ (by decide)
#print axioms rule_87e8888296b6533962c47964dd960967f820a4c75a889e3953fa8e50596db3ec
theorem rule_87e8ab84ee9af8b85d1ce0843b3e1c19cce14ba2c37ed32e62999e38e3a7ae2c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,8,4,11],[14,13,14,3,13,10]]⟩ := renews _ ⟨[0,14,13,3,13,10,7,11,8,4,11],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_87e8ab84ee9af8b85d1ce0843b3e1c19cce14ba2c37ed32e62999e38e3a7ae2c
def goal_87e8f3396c14874e916a9a7188604b6a11260cd8e8e1a956094cd7f596a5a136 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,5,3],[5,4,4],[6,4,1],[6,6,2]]⟩
def goal_87e8f78de8df6cf19ed4ee4348ba2bb9e2ed1b43ca33e0a5e8a76ce8b7048f6d : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[1,1],[2,1],[2,1],[2,1]]⟩
def goal_87e91eb4783b9e30b520a3de96b9eda1f52dabde3385a695cc18fb5b11923aca : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[2,2,3],[2,5,6],[6,4,5],[7,3,4]]⟩
theorem rule_87ea32bb69f5761a5a6e0a0a7d53de5a695e8eb382765285bcc623886c4fd7a8 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,3],[2,6,1],[2,6,5],[3,3,3]]⟩ := renews _ ⟨[0,1,1,3,3,3],[[2,6,1],[2,6,5]]⟩ (by decide)
#print axioms rule_87ea32bb69f5761a5a6e0a0a7d53de5a695e8eb382765285bcc623886c4fd7a8
theorem rule_87eadbcc23b288723031e6b04eb5dce22a04293fe4a106acdd62fc45c792caca : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[7,11,9,7,11],[11,9,11,3,11]]⟩ := renews _ ⟨[0,11,9,3,11,7,9,7,11],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_87eadbcc23b288723031e6b04eb5dce22a04293fe4a106acdd62fc45c792caca
def goal_87eb7a333078def76b0302ed3502426ce54fd9769481fa2d732cdcc216d3bdf6 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,6,5],[5,5,7],[8,1,2],[8,7,6]]⟩
theorem rule_87ec35ef9889b00bd457d02f961cadad51e60375e7f059b9c9270851c34faf2e : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[1,4],[3,4],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_87ec35ef9889b00bd457d02f961cadad51e60375e7f059b9c9270851c34faf2e
def goal_87ecb108213b9f93b5f0b3821e254bc26b7187ca098053116be5132529b9ddd9 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,2,4],[1,4,4],[3,4,1],[3,4,3]]⟩
theorem rule_87ecbba0b20750043f13b98c5fd7db8360bb0cc0b12d83f89e5727be4465cb85 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,2],[2,1],[2,1],[3,1],[3,2]]⟩ := renews _ ⟨[0,2,1],[[1,2],[3,1],[3,2]]⟩ (by decide)
#print axioms rule_87ecbba0b20750043f13b98c5fd7db8360bb0cc0b12d83f89e5727be4465cb85
theorem rule_87edc2b48fe55dfab8b2967eee18437617acad83bff9ad4a7c8bac898da88c2b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,15],[16,16,13,9,10,14,14],[16,17,16,3,4,5,6]]⟩ := renews _ ⟨[0,16,17,3,4,5,6,16,13,9,10,14,14],[[8,13,8,13,13,14,15]]⟩ (by decide)
#print axioms rule_87edc2b48fe55dfab8b2967eee18437617acad83bff9ad4a7c8bac898da88c2b
def goal_87edf2e53fdf51a23d95c04849f1db31e4ed69bad890231516a05ac16cf4f551 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,3,1],[2,4,2],[4,1,4]]⟩
def goal_87ee22df85385f6ba39308987f13063aa7178acaa7ec8341b58c1c5675d22ef8 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[2,2,1],[5,3,3],[6,3,6]]⟩
theorem rule_87ee499ff49b0dc60f8054bd61a1d0c4ff897f59e91d7fdeaf24fbf8ce0c8816 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,4],[2,2,1],[2,6,3]]⟩ := renews _ ⟨[0,2,2,1,2,4],[[2,6,3]]⟩ (by decide)
#print axioms rule_87ee499ff49b0dc60f8054bd61a1d0c4ff897f59e91d7fdeaf24fbf8ce0c8816
theorem rule_87ee660ba1850520a83775e045d4de5d70dec1620025c2176bbd98f4481eb7c2 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,3,6],[3,5,4],[5,2,3]]⟩ := renews _ ⟨[0,5,2,3,3,6],[[3,5,4]]⟩ (by decide)
#print axioms rule_87ee660ba1850520a83775e045d4de5d70dec1620025c2176bbd98f4481eb7c2
def goal_87ef047026b04721410f0e49cc71fa9ec03f6de06a610166c520490e599b0eee : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,3,1],[2,2,3],[4,2,4]]⟩
theorem rule_87ef49523cd3ba986b83b3147a7c8648b6b1516c3ec46118e8bce4b8b07b8cde : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[8,12,11,8,9,7],[12,13,12,3,6,14],[15,15,1,1,1,1]]⟩ := renews _ ⟨[0,12,13,3,6,14,8,11,8,9,7],[[7,11,7,11,11,11],[15,15,1,1,1,1]]⟩ (by decide)
#print axioms rule_87ef49523cd3ba986b83b3147a7c8648b6b1516c3ec46118e8bce4b8b07b8cde
theorem rule_87ef58da53fddfc7e9e958a56958befb5aa0f6442949888a46493e93e33662c7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,1],[3,2],[3,5],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[3,1],[3,2],[3,5]]⟩ (by decide)
#print axioms rule_87ef58da53fddfc7e9e958a56958befb5aa0f6442949888a46493e93e33662c7
def goal_87efc4db200dbec4c2278f55e4da1d5335fc92c178c5b9adae4b96916698040a : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,1,4],[3,6,6],[4,1,5]]⟩
theorem rule_87f033a8e458e1377b8446351304be26f4c8ed228fef9960d779a81cdd243051 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,4],[4,1],[5,4]]⟩ := renews _ ⟨[0,2,2,4],[[4,1],[5,4]]⟩ (by decide)
#print axioms rule_87f033a8e458e1377b8446351304be26f4c8ed228fef9960d779a81cdd243051
def goal_87f0a023b3809ecc0f2e71dd777c0882c858e522e28e194378111a0524666f7e : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,4,2],[2,1,5],[6,2,3]]⟩
theorem rule_87f0dca0b9300b7cc50b71ff1cb16b91f117a4b22e298f55ff74b7b896ced722 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,3,7,8,9,10]],[[3,11,11,8,12,5],[11,7,2,4,6,2],[12,3,11,2,9,12]]⟩ := renews _ ⟨[0,12,3,11,2,9,12,11,8,12,5],[[11,7,2,4,6,2]]⟩ (by decide)
#print axioms rule_87f0dca0b9300b7cc50b71ff1cb16b91f117a4b22e298f55ff74b7b896ced722
theorem rule_87f0e697c9e248bce6b6364cc8f77c6cbb05a0fa496562f2f86db4808638b87b : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,8,7,6],[8,8,9,3],[9,10,10,1],[11,9,6,1]]⟩ := renews _ ⟨[0,8,8,9,3,10,10,1],[[8,8,7,6],[11,9,6,1]]⟩ (by decide)
#print axioms rule_87f0e697c9e248bce6b6364cc8f77c6cbb05a0fa496562f2f86db4808638b87b
def goal_87f15c85331e6a64fb93c599a69d648d0430bade232b0c671eb08b9003779403 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,6,2],[7,4,3],[7,6,4]]⟩
theorem rule_87f2e23258e4b4dda4490556e261279ffb54fbc15208d54fe284c5b5b2b81cc5 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,7],[3,5,7],[7,6,2]]⟩ := renews _ ⟨[0,2,6,7,3,5],[[7,6,2]]⟩ (by decide)
#print axioms rule_87f2e23258e4b4dda4490556e261279ffb54fbc15208d54fe284c5b5b2b81cc5
def goal_87f2e60d2623764695124e1dadf4d3df7c7f2cdaaad672857527826abd54ea2b : Prop := Universal ⟨[[1,2,2],[3,2,2]],[[1,1,3],[1,4,5],[5,1,2],[5,3,1],[5,3,2]]⟩
theorem rule_87f38080fa4faba86360d5eaf8d7de43bd220534aecfc3b51c683fa27864c703 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,2],[4,3],[5,1],[5,3]]⟩ := renews _ ⟨[0,1,4,2],[[4,3],[5,1],[5,3]]⟩ (by decide)
#print axioms rule_87f38080fa4faba86360d5eaf8d7de43bd220534aecfc3b51c683fa27864c703
theorem rule_87f386ae5c192ad6456a323eae69a0be5ed9b4ef0a2ee289b7c22c3d4b252d17 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,2],[4,5],[6,1]]⟩ := renews _ ⟨[0,4,2,5],[[2,4],[6,1]]⟩ (by decide)
#print axioms rule_87f386ae5c192ad6456a323eae69a0be5ed9b4ef0a2ee289b7c22c3d4b252d17
def goal_87f38a3504dff875e9bf74e7a56ddf18637f30bb886335cd7ed4ac39bdb7e250 : Prop := Universal ⟨[[1,2,2],[1,3,2],[4,2,2]],[[1,4,2],[2,1,4],[2,5,2],[5,5,1],[5,5,5]]⟩
theorem rule_87f390106fb6f2c41d12508b15ea0407913cc5fdef40f2f77e506d2a5f43497c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,5,5],[6,2,1],[7,3,6],[8,4,9],[9,7,6]]⟩ := renews _ ⟨[0,7,3,6,2,1],[[5,5,5],[8,4,9],[9,7,6]]⟩ (by decide)
#print axioms rule_87f390106fb6f2c41d12508b15ea0407913cc5fdef40f2f77e506d2a5f43497c
theorem rule_87f4265423702d9663d903f8c3a3cf226f6ff240f7d45a2dc7b528d6a0010a61 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,2,8,7],[9,8,10,6],[11,10,6,3]]⟩ := renews _ ⟨[0,5,2,8,7,9,10,6],[[11,10,6,3]]⟩ (by decide)
#print axioms rule_87f4265423702d9663d903f8c3a3cf226f6ff240f7d45a2dc7b528d6a0010a61
theorem rule_87f4b55bb585b03a3f69124482a5076e5e5e0ff3f20fa1e28bdce81c0bdf66e0 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,2,10,6],[13,14,9,8,11,15],[14,14,12,15,2,13]]⟩ := renews _ ⟨[0,14,14,12,15,2,13,7,13,2,10,6],[[13,14,9,8,11,15]]⟩ (by decide)
#print axioms rule_87f4b55bb585b03a3f69124482a5076e5e5e0ff3f20fa1e28bdce81c0bdf66e0
theorem rule_87f4c5e8523b4228efa383db505bebd76ceb8d0a0c2c8e84ef832c2b011b5852 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[1,6,3,8],[2,6,9,7],[8,6,10,11],[9,2,8,1]]⟩ := renews _ ⟨[0,1,6,3,8,2,9,7],[[8,6,10,11],[9,2,8,1]]⟩ (by decide)
#print axioms rule_87f4c5e8523b4228efa383db505bebd76ceb8d0a0c2c8e84ef832c2b011b5852
theorem rule_87f50b28c230409c085bce49a0fb10a31dc9c5c9c0a6f2ee506a8359c37ce16c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,4],[2,4],[4,4]]⟩ := renews _ ⟨[0,2,4,2],[[1,3],[4,4]]⟩ (by decide)
#print axioms rule_87f50b28c230409c085bce49a0fb10a31dc9c5c9c0a6f2ee506a8359c37ce16c
def goal_87f527e1f3c34b8076e85e08919d0eeb4c8bc7fbf2136ab61e1c1f74bc1386cc : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[2,5,4],[6,2,3]]⟩
theorem rule_87f57514b88dd2810d04f13bbfdff2766de6f5de508a9b17058b1bf98a2dc1d8 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,7,8,6],[1,8,9,2],[8,2,9,2],[8,4,10,4]]⟩ := renews _ ⟨[0,1,7,8,6,1,9,2],[[8,2,9,2],[8,4,10,4]]⟩ (by decide)
#print axioms rule_87f57514b88dd2810d04f13bbfdff2766de6f5de508a9b17058b1bf98a2dc1d8
theorem rule_87f581cce951ceaaa3f2cc1201bde24fcd22027653566d5745774b1358f4f6b1 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[3,5,6],[5,3,3],[5,3,6]]⟩ := renews _ ⟨[0,2,5,1,2],[[3,5,6],[5,3,3],[5,3,6]]⟩ (by decide)
#print axioms rule_87f581cce951ceaaa3f2cc1201bde24fcd22027653566d5745774b1358f4f6b1
theorem rule_87f5bf3b9d8c00c6497a26817def984e34229624934812172a1a53ea2e522106 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,2,11,7,10],[10,4,5,8,12],[11,6,12,1,13]]⟩ := renews _ ⟨[0,10,2,11,7,10,6,12,1,13],[[10,4,5,8,12]]⟩ (by decide)
#print axioms rule_87f5bf3b9d8c00c6497a26817def984e34229624934812172a1a53ea2e522106
theorem rule_87f66d42cabd1114dc22c96ace0068e29d52c904d304a6af6e392de2780231a3 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[1,6,2],[3,5,3],[5,3,5],[6,7,4]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[1,6,2],[6,7,4]]⟩ (by decide)
#print axioms rule_87f66d42cabd1114dc22c96ace0068e29d52c904d304a6af6e392de2780231a3
theorem rule_87f698401853048803f04146d5284da34043887c75c2b521c5631a8b350470bf : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,5],[2,5,6],[4,4,7]]⟩ := renews _ ⟨[0,1,6,5,2,6],[[4,4,7]]⟩ (by decide)
#print axioms rule_87f698401853048803f04146d5284da34043887c75c2b521c5631a8b350470bf
theorem rule_87f6b905d7f354f4d5811b37d974c9e4568a231d782776453032c0cb89f22571 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,1,9,2],[8,10,6,11],[10,5,9,4]]⟩ := renews _ ⟨[0,8,10,6,11,5,9,4],[[8,1,9,2]]⟩ (by decide)
#print axioms rule_87f6b905d7f354f4d5811b37d974c9e4568a231d782776453032c0cb89f22571
def goal_87f71f04c7f934afe07ee0856791e7e53e654c6f829d8e62aa9ba3354999cfd9 : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,2,1],[1,2,2],[2,1,2],[2,2,2]]⟩
theorem rule_87f76f296adcd756bf6b10bb9fc806af5946f42bd2795260bd7ca82a8a6c2a77 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,13],[9,14,13,9,13,11,11],[14,15,14,3,14,4,13]]⟩ := renews _ ⟨[0,14,15,3,14,4,13,9,13,9,13,11,11],[[8,13,8,13,4,13,13]]⟩ (by decide)
#print axioms rule_87f76f296adcd756bf6b10bb9fc806af5946f42bd2795260bd7ca82a8a6c2a77
theorem rule_87f77190b805211522d31cba377c24be1b8cb1fd320df267cb13ddf4ca02fdb7 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,4,6],[6,4,3],[6,4,7]]⟩ := renews _ ⟨[0,3,4,6,6,3],[[6,4,7]]⟩ (by decide)
#print axioms rule_87f77190b805211522d31cba377c24be1b8cb1fd320df267cb13ddf4ca02fdb7
def goal_87f77268542354167a4ebdafebb4bf98b2defbb6c656406e5af0ee23e321d950 : Prop := Universal ⟨[[1,2,2],[2,1,1]],[[1,2,3],[2,3,1],[2,3,3],[3,2,1]]⟩
theorem rule_87f83be58193020f72ef3a7e1b9d4c8e89990b20cecf42c5058ca0d2ef8aaead : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[8,13,11,8,11,3],[13,12,13,3,13,13]]⟩ := renews _ ⟨[0,13,12,3,13,13,8,11,8,11,3],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_87f83be58193020f72ef3a7e1b9d4c8e89990b20cecf42c5058ca0d2ef8aaead
theorem rule_87f89132a1143c272d8a175591732bf9ae333d83d2a2d1c1ab09e92f21602a5b : ¬ HaltUniversal ⟨[[1,1,1],[1,2,2]],[[1,2,2],[2,1,1],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[1,2,2]]⟩ (by decide)
#print axioms rule_87f89132a1143c272d8a175591732bf9ae333d83d2a2d1c1ab09e92f21602a5b
theorem rule_87f89af5850cb63a60c52a14e83eb8de9b2c5c326ec408a5aa53255a01aae030 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,3,6],[7,3,7],[8,7,8]]⟩ := renews _ ⟨[0,2,3,6,7,7],[[8,7,8]]⟩ (by decide)
#print axioms rule_87f89af5850cb63a60c52a14e83eb8de9b2c5c326ec408a5aa53255a01aae030
def goal_87f8c420e5d53e4ac4b7ca72d484801733dd14266e2fbfe3438a992c2e50686d : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[1,5,2],[2,1,1],[3,3,2],[4,5,1]]⟩
def goal_87f903543c502cc33efc049ee7e1f7c302dabae2e3934fa055d5ab6406143ea0 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,3,5],[1,5,1],[4,6,4],[7,7,1]]⟩
theorem rule_87f916523abc0ab095ef1cc6d3dc4a9c11258b43f23434316ca5b4a56076b09a : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,3],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2],[[2,3]]⟩ (by decide)
#print axioms rule_87f916523abc0ab095ef1cc6d3dc4a9c11258b43f23434316ca5b4a56076b09a
def goal_87f959733dddf59286b9ff250061545a2cb0facbd168893f834c6d9a2ad34e8f : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,3,3],[1,3,3],[2,1,1],[2,3,2]]⟩
def goal_87fa03de2a48d29d11cff3de76c84004fd4f53e8cd9a7ddb0009961f6d186576 : Prop := Universal ⟨[[1,1,2],[3,4,1],[3,4,3]],[[1,5,5],[2,1,5],[2,4,2],[4,3,3],[5,5,2]]⟩
theorem rule_87fa19fccd23aaa87f6d396bc872ce04ef28ece78e10eb87b180e05344b59922 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,16,15,17],[10,18,15,10,15,10,9,19],[18,15,18,3,16,5,6,7]]⟩ := renews _ ⟨[0,18,15,3,16,5,6,7,10,15,10,15,10,9,19],[[9,15,9,15,4,16,15,17]]⟩ (by decide)
#print axioms rule_87fa19fccd23aaa87f6d396bc872ce04ef28ece78e10eb87b180e05344b59922
theorem rule_87fa596b344edf20bcfcdfc38a619321bbcd91653054521f6dfdac1afe0f9bff : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,5,9],[6,10,9,10,4],[10,10,10,11,4]]⟩ := renews _ ⟨[0,10,10,11,4,6,9,10,4],[[6,9,6,5,9]]⟩ (by decide)
#print axioms rule_87fa596b344edf20bcfcdfc38a619321bbcd91653054521f6dfdac1afe0f9bff
theorem rule_87fa5c6fd73ce2a2c5ef60ce1e7309c8336c1b8570158d2a010ee7f7405eefb6 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,2],[4,6,2],[7,7,5],[8,7,6]]⟩ := renews _ ⟨[0,4,6,2,1,2],[[7,7,5],[8,7,6]]⟩ (by decide)
#print axioms rule_87fa5c6fd73ce2a2c5ef60ce1e7309c8336c1b8570158d2a010ee7f7405eefb6
theorem rule_87fb533c0fbab8ac9e9befdfe4602cbe28ce448ab8ab2d37e9df1f2836f43907 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,16,14],[10,17,15,10,15,12,13,18],[17,16,17,3,17,17,6,16]]⟩ := renews _ ⟨[0,17,16,3,17,17,6,16,10,15,10,15,12,13,18],[[9,15,9,15,4,15,16,14]]⟩ (by decide)
#print axioms rule_87fb533c0fbab8ac9e9befdfe4602cbe28ce448ab8ab2d37e9df1f2836f43907
theorem rule_87fb931ace34854fe44c6ab83f7795e50e59c783ca5747bced9c17ba28117cd9 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[2,6,3],[3,6,4],[6,1,3]]⟩ := renews _ ⟨[0,2,3,6,4],[[1,5,4],[2,6,3],[6,1,3]]⟩ (by decide)
#print axioms rule_87fb931ace34854fe44c6ab83f7795e50e59c783ca5747bced9c17ba28117cd9
theorem rule_87fba8513fa5eaf98b9995681ba8eee0b21754cfacf0f6b51329b5a981cf9487 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[5,7,2],[6,7,6]]⟩ := renews _ ⟨[0,1,2,6,7,6],[[5,7,2]]⟩ (by decide)
#print axioms rule_87fba8513fa5eaf98b9995681ba8eee0b21754cfacf0f6b51329b5a981cf9487
def goal_87fc1b534b3d18ef4e53a1991c32accb7dd03b4527da0f966dd309037f2e6420 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[4,1,1],[5,2,1],[5,5,1]]⟩
def goal_87fc1d269ad5b7a5278f455b8caf00019ee0bd673c4563b135635bf5244227ec : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[3,2,5],[4,6,6],[7,1,6]]⟩
theorem rule_87fc3f517e3d2a11bd7b14204a86996d2262180a6038844f2f2d6d857b208a30 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,4],[3,4],[5,4],[5,4]]⟩ := renews _ ⟨[0,2,4,4],[[3,4],[5,4],[5,4]]⟩ (by decide)
#print axioms rule_87fc3f517e3d2a11bd7b14204a86996d2262180a6038844f2f2d6d857b208a30
theorem rule_87fc4a3343bd106a6f676ec9429b733b3e33c00e6684132358c30de6abf7808c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[5,6,2],[6,4,3],[6,4,3],[6,6,3]]⟩ := renews _ ⟨[0,6,4,3,6,4],[[1,5,6],[5,6,2],[6,6,3]]⟩ (by decide)
#print axioms rule_87fc4a3343bd106a6f676ec9429b733b3e33c00e6684132358c30de6abf7808c
theorem rule_87fc9baa209b35e78794b7e30e87324f7a5597e59b3c5ac87231af88f4f9c1a5 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,6,2],[7,4,6],[8,6,1],[8,9,8]]⟩ := renews _ ⟨[0,7,4,6,5,2],[[8,6,1],[8,9,8]]⟩ (by decide)
#print axioms rule_87fc9baa209b35e78794b7e30e87324f7a5597e59b3c5ac87231af88f4f9c1a5
theorem rule_87fe1b07747923fdb37d6c76980729cc2b0ef33b75a3243d33fb3fe2e59363ac : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[3,2],[3,3],[3,3],[4,2]]⟩ := renews _ ⟨[0,3,3,2],[[4,2]]⟩ (by decide)
#print axioms rule_87fe1b07747923fdb37d6c76980729cc2b0ef33b75a3243d33fb3fe2e59363ac
theorem rule_87fe4c995fb94fc729e88bf03a21bcc1ddfc6e17af260fd962b14c0a15b20a59 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,7,1,6],[9,7,5,10],[9,8,2,9]]⟩ := renews _ ⟨[0,9,8,2,9,7,1,6],[[9,7,5,10]]⟩ (by decide)
#print axioms rule_87fe4c995fb94fc729e88bf03a21bcc1ddfc6e17af260fd962b14c0a15b20a59
theorem rule_87fe681157261f2ee47ace86b3b5e4ab0d6626604cfe4e8b691f41799c1e0b1b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,1,10,1],[6,11,4,11,10],[6,12,6,7,11],[12,10,12,2,5]]⟩ := renews _ ⟨[0,12,10,12,2,5,6,6,7,11],[[1,10,1,10,1],[6,11,4,11,10]]⟩ (by decide)
#print axioms rule_87fe681157261f2ee47ace86b3b5e4ab0d6626604cfe4e8b691f41799c1e0b1b
theorem rule_87fe6e2c3592efd2f30813017a9fee51fd5298ec22824bcbb44274a7c195c23a : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[1,4,2],[2,2,3],[3,1,2],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3],[[1,4,2],[3,1,2]]⟩ (by decide)
#print axioms rule_87fe6e2c3592efd2f30813017a9fee51fd5298ec22824bcbb44274a7c195c23a
theorem rule_87fe939235954feed3ed7d1f8525ef73e8b2a4f4a87dbe0d50ccef542f91e39f : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,3],[2,4],[3,1]]⟩ := renews _ ⟨[0,1,3],[[2,4]]⟩ (by decide)
#print axioms rule_87fe939235954feed3ed7d1f8525ef73e8b2a4f4a87dbe0d50ccef542f91e39f
def goal_87feb773f1d85968a8ba042cbb7459a864b6c5c4ac1993229e262ec2cfb3cbed : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[1,1,3],[2,3,2],[3,2,1],[3,3,1]]⟩
theorem rule_87ff05778d9878f96568c00a477eaac242f6054d023a0801d155a06379b2f395 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[4,8,9,10],[11,2,7,8],[11,10,6,7]]⟩ := renews _ ⟨[0,4,8,9,10,11,6,7],[[11,2,7,8]]⟩ (by decide)
#print axioms rule_87ff05778d9878f96568c00a477eaac242f6054d023a0801d155a06379b2f395
theorem rule_87ff4408e68241cbfad3883aa51116041069d6726fb2124a5c00d6aba2ae418d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[8,13,11,8,4,11],[13,14,13,3,13,9]]⟩ := renews _ ⟨[0,13,14,3,13,9,8,11,8,4,11],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_87ff4408e68241cbfad3883aa51116041069d6726fb2124a5c00d6aba2ae418d
