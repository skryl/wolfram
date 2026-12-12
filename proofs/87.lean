import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_87000d2d9bb68ffdc0bd46678a8d1b969434584b689b72f45ae487e27f2285e4 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,5,1],[2,3,6],[4,7,6],[7,4,1]]⟩
def goal_8700e481bc27b3534775d20ddece86b5fa578fa61d7febd9ba013a2ec4967f8c : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,1,3],[2,3,1],[3,1,3],[3,2,3]]⟩
def goal_87011c91fa3306d30e5559a2daeec9d145dccc9296be96b1c9526157c7e9459a : Prop := Universal ⟨[[1,2,3],[4,2,3],[5,6,2]],[[2,1,7],[5,4,1],[5,8,4],[6,9,7],[9,5,2]]⟩
theorem rule_87015a29a6f8091cb3a13acb0884ab3ad8559aaa9b0e28cdc875e4831cca4a83 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,6],[7,4,5],[7,6,7]]⟩ := renews _ ⟨[0,7,6,7,1,6],[[7,4,5]]⟩ (by decide)
#print axioms rule_87015a29a6f8091cb3a13acb0884ab3ad8559aaa9b0e28cdc875e4831cca4a83
def goal_8702817071dae30bda514b418c17236d5c8c21575ae4bcd04b82f1584739e16d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[6,1,3],[6,4,4]]⟩
def goal_87041705c752549da93ba8bcd0e18a0f97ad3ce74af30864148dcc864c2ca405 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,2,6],[5,7,1],[5,7,4]]⟩
theorem rule_8704dacb2a22e28ce717064c2ef4c9288b6fab77ea5a022e3ad55fea0217613b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,3],[3,7,6],[6,6,8],[8,6,2]]⟩ := renews _ ⟨[0,3,7,6,3,3],[[6,6,8],[8,6,2]]⟩ (by decide)
#print axioms rule_8704dacb2a22e28ce717064c2ef4c9288b6fab77ea5a022e3ad55fea0217613b
theorem rule_8705a10e2e53ed5517aeab12994b610edd37d37ac772889d5494f5a321f2ba8c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,6],[3,7,7],[7,8,7]]⟩ := renews _ ⟨[0,3,7,7,8,7],[[1,3,6]]⟩ (by decide)
#print axioms rule_8705a10e2e53ed5517aeab12994b610edd37d37ac772889d5494f5a321f2ba8c
def goal_8705a5fe7f43d6acc77c075158bbf261c3c69d4e4dd45e8783ee0fda5b0107f6 : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,3],[2,3],[3,3],[3,3]]⟩
def goal_8706b623e372c560d2a6a479c98f0ede05592a01eae3c6d4a83fe6c3b778b9c9 : Prop := Universal ⟨[[1,1],[1,1],[1,2]],[[1,2],[2,2],[2,3],[3,4],[4,4]]⟩
theorem rule_87076441d6713077d717b07668785252f441f2cf7dcbbb60d4e2ceb06f695502 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,3],[1,3],[3,3]]⟩ := renews _ ⟨[0,1,3,3],[[1,3],[1,3]]⟩ (by decide)
#print axioms rule_87076441d6713077d717b07668785252f441f2cf7dcbbb60d4e2ceb06f695502
theorem rule_8707a558c1d1ca1d801bb3fd42f6e87b214638447fd179a534a0034eecbcc3c0 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,1],[3,1],[3,3],[3,5],[6,5]]⟩ := renews _ ⟨[0,3,1,3,1],[[3,5],[6,5]]⟩ (by decide)
#print axioms rule_8707a558c1d1ca1d801bb3fd42f6e87b214638447fd179a534a0034eecbcc3c0
def goal_8707fed8d8a701dba98007d91c0fdda42d4836ba2fe8836c0ed8361b341b00ae : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,4,5],[6,3,2]]⟩
def goal_8708164b2bd6e011d9985f0b55092b769b91fbd26f40fc46a9ef82a1429549be : Prop := Universal ⟨[[1,1,2],[3,4,1],[5,6,1]],[[3,7,1],[4,6,1],[6,6,8],[8,4,7],[8,9,2]]⟩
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
def goal_870c396ee233ecbda4b7f462811dec122320d5126a77d2af3a50a3b59b5ff179 : Prop := Universal ⟨[[1,2,3],[1,4,5],[2,5,6]],[[1,3,7],[2,3,6],[4,5,4],[6,3,1]]⟩
def goal_870c6242f28a91973b069744458606ba2c58edc26e1207366c1413d74b9446dc : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,2,1],[1,6,5],[3,4,6],[7,4,4],[7,5,2]]⟩
def goal_870cea9f267dc25215dc965f9ecdaca99a45d395a07c96382b23394f95cb9d5b : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,3],[3,4],[4,5],[5,3]]⟩
def goal_870ea8b8794066533479d1c885ffbb5510231cdf52d42f78e45e80afcfcd793a : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[2,3,3],[4,2,4],[4,4,4]]⟩
theorem rule_870ed83870b6d15eee6c6c46ad1e07a9868462caafa512aea67eed4af0c38f38 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,3,2],[5,6,6],[6,4,5]]⟩ := renews _ ⟨[0,1,4,6,5,6],[[3,3,2],[6,4,5]]⟩ (by decide)
#print axioms rule_870ed83870b6d15eee6c6c46ad1e07a9868462caafa512aea67eed4af0c38f38
def goal_870f01bd996a77799b79c83a0c3d78d144cf34f62e5248e38369f0289fa40e1c : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[2,4],[3,1],[3,3],[4,3]]⟩
theorem rule_870f8075361d93e345fb69c9253e5d22eaad2d1f62405b29f44916e89e61f86c : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[3,5],[4,3],[6,2],[6,4]]⟩ := renews _ ⟨[0,6,4,3,5],[[6,2]]⟩ (by decide)
#print axioms rule_870f8075361d93e345fb69c9253e5d22eaad2d1f62405b29f44916e89e61f86c
def goal_870f99364db2b06ac3318053cce1fbafe76a61342fb6f54e5c46d260b63c04f3 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,4],[2,4,2],[2,6,6],[5,6,3]]⟩
def goal_87100fb73274a07ab5b16a53833eccf91bd15095e92a0f3fd70b2c1f9c699bfb : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[2,4,5],[4,4,3],[4,5,2],[6,1,6]]⟩
theorem rule_8711a163e035ce62a1badf7b641fac7650fb6c04d7ae0702621a662c82926144 : ¬ Universal ⟨[[1,2],[1,2]],[[3,2],[3,4]]⟩ := fixed _ rfl
#print axioms rule_8711a163e035ce62a1badf7b641fac7650fb6c04d7ae0702621a662c82926144
def goal_87122a2cd5b70e7b6374b65261660525c48688731d555bdf7917fa19b6220b64 : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,3,4],[4,4,2],[4,4,2]]⟩
theorem rule_871249f0f9f7d4486a9990c49f9d38d092c9c28610b30c6076b0a433977102c2 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,1],[3,1]]⟩ := renews _ ⟨[0,1,1],[[3,1]]⟩ (by decide)
#print axioms rule_871249f0f9f7d4486a9990c49f9d38d092c9c28610b30c6076b0a433977102c2
def goal_871418a28d418b056480a3f5b83a65c2ce7405010cabe486d3fda642fd4c2181 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[3,5,5],[5,6,1],[6,4,3]]⟩
def goal_87141e19ac577d8ad5a6d56e4ed880fadeb23236e67f71ef5b3e236ac6269703 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[6,4,1],[6,5,2]]⟩
def goal_8714241e2e15281fb05c4502f7f518b784c164e86d81f677d8ba6e1a8392eb81 : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,1,1],[1,1,2],[1,2,1],[2,2,2]]⟩
theorem rule_8716112025e100eb3d269827ceee82e7094f89be0d0f42ef82b4cf3e5e85304b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[2,2,6],[3,6,4],[5,3,6],[6,1,2]]⟩ := renews _ ⟨[0,2,1,6,2,2],[[3,6,4],[5,3,6],[6,1,2]]⟩ (by decide)
#print axioms rule_8716112025e100eb3d269827ceee82e7094f89be0d0f42ef82b4cf3e5e85304b
def goal_87165b88f43f5b5413c3300bafc970b24cfdbf6b2985cf6a4cec16979c1123e5 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,4,1],[2,3,1],[4,1,3]]⟩
def goal_87170b782f9846e577940c935004d0bfee79165f53eda6d1bbbb93d35f3b0422 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,3,1],[2,3,2],[2,5,2],[3,1,4]]⟩
theorem rule_87176c599e774178de1f7b8b029af811dcd457857a30767312534b04c05066b3 : ¬ HaltUniversal ⟨[[1,1,2],[3,1,1]],[[1,1,1],[1,1,2],[1,1,4],[2,5,3],[4,4,1]]⟩ := renews _ ⟨[0,1,2,1],[[1,1,4],[2,5,3],[4,4,1]]⟩ (by decide)
#print axioms rule_87176c599e774178de1f7b8b029af811dcd457857a30767312534b04c05066b3
theorem rule_87180af1f57c673c84849e93b683ac25e74b4573853c2ab4cea6eed5f4a3b1b3 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[2,1,6],[6,1,1],[7,5,8]]⟩ := renews _ ⟨[0,1,6,6,1,1],[[2,1,6],[7,5,8]]⟩ (by decide)
#print axioms rule_87180af1f57c673c84849e93b683ac25e74b4573853c2ab4cea6eed5f4a3b1b3
theorem rule_8718964e675453392134fea1652f1fe72a22b3522568eebc25d29f9dd9a0e8d8 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,2],[4,1],[4,1],[5,3]]⟩ := renews _ ⟨[0,4,1,4],[[2,2],[5,3]]⟩ (by decide)
#print axioms rule_8718964e675453392134fea1652f1fe72a22b3522568eebc25d29f9dd9a0e8d8
def goal_8718c5e9a3a67984394158a3617e35cbe94ab540838061c441cb2b1941746e56 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,1],[1,1],[1,3],[3,3]]⟩
def goal_8719ba4f6ac93c67b3350a3b30631db122117317dfd020b589e006e54ba5d351 : Prop := Universal ⟨[[1,2],[1,3]],[[2,3],[3,4],[4,4]]⟩
theorem rule_871a4f55cf86c5a6262fc597a6e1ac179b6d4277d10717f3763af90a89020236 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[1,4],[3,2],[3,4]]⟩ := decreases _ (by decide)
#print axioms rule_871a4f55cf86c5a6262fc597a6e1ac179b6d4277d10717f3763af90a89020236
theorem rule_871ab98744279b03a449eb4c8fe705d406299a63e9cc482965e773cfe1f0985d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,1],[2,2],[4,2],[4,3]]⟩ := renews _ ⟨[0,2,2,1],[[2,1],[4,2],[4,3]]⟩ (by decide)
#print axioms rule_871ab98744279b03a449eb4c8fe705d406299a63e9cc482965e773cfe1f0985d
theorem rule_871ac9055555e949e751a993d4a73c1f126e77dab3a4bb880f75092e12638f75 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[1,3,4],[2,1,1],[2,4,4],[4,3,1]]⟩ := renews _ ⟨[0,2,1,3,4],[[2,4,4],[4,3,1]]⟩ (by decide)
#print axioms rule_871ac9055555e949e751a993d4a73c1f126e77dab3a4bb880f75092e12638f75
def goal_871b192cd5e542485915bb205529af38ebd28fb590aa93b70d6d274df152d0ff : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,3,2],[2,2,2],[3,1,2],[3,3,1]]⟩
theorem rule_871b8842c4d067fe89bdb42736a70b1397986aede9df303142c8c3b9cb8e5129 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,5],[6,1,4],[6,3,2]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[6,1,4],[6,3,2]]⟩ (by decide)
#print axioms rule_871b8842c4d067fe89bdb42736a70b1397986aede9df303142c8c3b9cb8e5129
theorem rule_871e2bf450d014a198aab05e41f08479a09f511420175cddda467d8e9873753e : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,2],[1,3],[2,1],[4,1]]⟩ := renews _ ⟨[0,1,2,1,3],[[4,1]]⟩ (by decide)
#print axioms rule_871e2bf450d014a198aab05e41f08479a09f511420175cddda467d8e9873753e
def goal_871fa12e2b44e4bcd3003c9cb50ae5e843886b04f65ffe75bb294d2da940adb6 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[2,7,8],[9,6,9]]⟩
def goal_871fd35ee9e7f18575e766d84bedf4d397f3e1716048ef901caca45b8059f7ae : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,1],[5,2,6],[6,1,4],[6,4,3]]⟩
def goal_8720e629dbb3c33d33f0ba318924ef39e6ea5569507fad773f83f926f6410921 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[2,2,4],[3,5,3],[4,3,2]]⟩
theorem rule_87213d560e985603034b2dae529d0768417813f152ec8da6102513da053facfe : ¬ HaltUniversal ⟨[[1,2,2],[1,3,3]],[[1,1,2],[1,3,2],[2,1,1],[2,3,3]]⟩ := renews _ ⟨[0,2,1,3],[[1,1,2],[1,3,2]]⟩ (by decide)
#print axioms rule_87213d560e985603034b2dae529d0768417813f152ec8da6102513da053facfe
def goal_8722b541d42eeacf0fc503caa7e2cd9517a907e84b6b7c17665845a3551128de : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[6,8,2],[9,9,7]]⟩
theorem rule_8722cf733d7126c4702dea0efaa140ac5a14d9d61a6d226b589d430bb7f4b95e : ¬ Universal ⟨[[1,1],[1,2]],[[2,2],[2,3]]⟩ := fixed _ rfl
#print axioms rule_8722cf733d7126c4702dea0efaa140ac5a14d9d61a6d226b589d430bb7f4b95e
theorem rule_87232d06f336fd345150de8cd394640fe41fe5612872e310cfe8323c74a6177c : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,1]],[[1,3],[1,4],[3,4],[4,1]]⟩ := renews _ ⟨[0,1,3,4],[[1,4]]⟩ (by decide)
#print axioms rule_87232d06f336fd345150de8cd394640fe41fe5612872e310cfe8323c74a6177c
def goal_8723be7c9b438aa6caf81b7dca886f4da9a0b057bd62a84060447a349b07123e : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[5,3,6],[7,6,8],[9,10,2]]⟩
def goal_8724384073192101bff561857b02de169d6b4e07c228df6c6ec2d8253809a4a5 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,4],[2,1],[3,4],[5,2]]⟩
def goal_8724e3b825890765be37e5bae8d75520561d0f2ed2af70463e64ad9d903bac42 : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[2,2,3],[2,3,1],[3,3,4],[4,1,2]]⟩
theorem rule_87250b7c39b0d193556d298e616df990e22f93450baff9206fcfdff73fd09774 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,4],[2,5],[5,3]]⟩ := renews _ ⟨[0,1,4,1],[[2,5],[5,3]]⟩ (by decide)
#print axioms rule_87250b7c39b0d193556d298e616df990e22f93450baff9206fcfdff73fd09774
theorem rule_872527ce2dcb59c7576d4a00e7ee53893b6d70f081bd0d6af5ecbe135bf4edfb : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,2],[2,1],[3,1],[3,1],[3,3]]⟩ := renews _ ⟨[0,1,2],[[3,1],[3,1],[3,3]]⟩ (by decide)
#print axioms rule_872527ce2dcb59c7576d4a00e7ee53893b6d70f081bd0d6af5ecbe135bf4edfb
theorem rule_87257af10e5079bee2b10dbcae9ca35ac6e9b24a56c4c9c8326afb78baf0cb81 : ¬ HaltUniversal ⟨[[1,1,2],[3,1,2]],[[1,2,2],[1,4,3],[2,1,1],[2,2,2]]⟩ := renews _ ⟨[0,2,2,1],[[1,4,3],[2,1,1]]⟩ (by decide)
#print axioms rule_87257af10e5079bee2b10dbcae9ca35ac6e9b24a56c4c9c8326afb78baf0cb81
def goal_8725bcffe34dbf1b9fd55a901aa8ec990a7a49457fef6b24480763b95fe1da14 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[5,1],[5,5],[6,3],[6,6]]⟩
theorem rule_8725c30b0c0cdbfad719187acab41bce7f3b7452654649a95dd19e1fa04dec44 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[4,1],[5,2],[5,4]]⟩ := renews _ ⟨[0,5,2,4],[[1,1],[4,1]]⟩ (by decide)
#print axioms rule_8725c30b0c0cdbfad719187acab41bce7f3b7452654649a95dd19e1fa04dec44
theorem rule_8726c5648dbce168b7e9cfda90a94f89f3cd2f28e0cdfdba9e857c7e58324f7c : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,3],[2,5,6],[3,1,6],[3,4,3],[6,5,2]]⟩ := renews _ ⟨[0,2,5,6,6,2],[[1,6,3],[3,1,6],[3,4,3]]⟩ (by decide)
#print axioms rule_8726c5648dbce168b7e9cfda90a94f89f3cd2f28e0cdfdba9e857c7e58324f7c
def goal_8727c02c7be6bed1654c3f5f191f5708560fe047a7cd58f7480902b74008f04b : Prop := Universal ⟨[[1,2],[1,3]],[[2,4],[4,5],[6,3]]⟩
theorem rule_8727fdd089ddedea7789755dca139b9f22049fb78bb45d7d11e0126855757182 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,3],[2,3],[2,4],[4,3]]⟩ := renews _ ⟨[0,2,3],[[2,4],[4,3]]⟩ (by decide)
#print axioms rule_8727fdd089ddedea7789755dca139b9f22049fb78bb45d7d11e0126855757182
def goal_87283ba643b1d5d9ec3f952366b574125cd34de09251cc28492944411d73d6e8 : Prop := Universal ⟨[[1,1,2],[1,3,3]],[[1,2,3],[1,2,3],[1,3,1],[3,3,2]]⟩
theorem rule_8728537f8e9d19d302fc3ef1898ba3cdae22b964c1de913b2ccc7d179399a0c4 : ¬ Universal ⟨[[1,1],[1,1],[1,2]],[[1,2],[3,1],[3,1],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_8728537f8e9d19d302fc3ef1898ba3cdae22b964c1de913b2ccc7d179399a0c4
def goal_87293f8feb1b3f7ebebcd3d28cfd660885d5622882dd1bb0ca79b2a1e2eed119 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,1],[1,1],[3,1],[3,2]]⟩
theorem rule_872b07189024bbd7518dd7652f105feb341d44272e7a2dcd44e316460eec6343 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,2,6],[7,4,3],[8,8,3],[9,8,10]]⟩ := renews _ ⟨[0,7,4,3,2,6],[[8,8,3],[9,8,10]]⟩ (by decide)
#print axioms rule_872b07189024bbd7518dd7652f105feb341d44272e7a2dcd44e316460eec6343
def goal_872c10ae46c21bd7e49b37469af895db3466144b8cd81651b292d13082989834 : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,1],[1,3],[2,3],[3,1]]⟩
def goal_872c74fb3c4b30b3cb8737573e11dc8d2912077578727190b391c4d06c5b771f : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,6,2],[5,3,3],[5,5,3],[5,5,3]]⟩
theorem rule_872cffb0ed73c9beb9b3dc8facd2a029cce450e1d841e9ee4e05e71b8e73609a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,4],[4,3],[4,5]]⟩ := renews _ ⟨[0,2,4,3],[[2,3],[4,5]]⟩ (by decide)
#print axioms rule_872cffb0ed73c9beb9b3dc8facd2a029cce450e1d841e9ee4e05e71b8e73609a
def goal_872d864dc1d6a0bd140c231d1c000f61e73a5ab7fdd8bde3fe74894467824da7 : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,1],[2,1],[3,4],[4,4]]⟩
theorem rule_872de00b469708cf1b93de0e6db657c9806445b47b0eb3c7557d8d1612d1fb9a : ¬ Universal ⟨[[1,1],[1,2],[2,2]],[[1,3],[1,4],[3,5],[6,3]]⟩ := decreases _ (by decide)
#print axioms rule_872de00b469708cf1b93de0e6db657c9806445b47b0eb3c7557d8d1612d1fb9a
theorem rule_872e4f016b60229e7edfab4001219e6fa1e3af7ffcf98c7c662b139bc608af20 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,7],[6,4,8],[7,6,8]]⟩ := renews _ ⟨[0,7,6,8,1,7],[[6,4,8]]⟩ (by decide)
#print axioms rule_872e4f016b60229e7edfab4001219e6fa1e3af7ffcf98c7c662b139bc608af20
theorem rule_872e6c6df1afd84b4882d97ad5b12ccba035fb3dee96d92dcd0101d37ae83b0f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,4,6],[7,4,1],[7,7,5]]⟩ := renews _ ⟨[0,1,5,6,2,4],[[7,4,1],[7,7,5]]⟩ (by decide)
#print axioms rule_872e6c6df1afd84b4882d97ad5b12ccba035fb3dee96d92dcd0101d37ae83b0f
theorem rule_872e91b0cecdc975750d64b11b56cf0dcb6054f10770840c14c367d12b898f22 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,5,2],[3,5,3],[5,3,5]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,5,2]]⟩ (by decide)
#print axioms rule_872e91b0cecdc975750d64b11b56cf0dcb6054f10770840c14c367d12b898f22
theorem rule_872ee8cb73ba36b1e6e1c07d945c79cebac80f917f44f1d662b6ac26cb17f76b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,3],[1,7,6],[3,8,5],[5,1,6]]⟩ := renews _ ⟨[0,1,7,6,5,1],[[1,6,3],[3,8,5]]⟩ (by decide)
#print axioms rule_872ee8cb73ba36b1e6e1c07d945c79cebac80f917f44f1d662b6ac26cb17f76b
theorem rule_872fc632158ca7e98a4d36e33ec0894379da6ded809f5c6b00babd0cae77415c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[4,4],[4,5],[5,1]]⟩ := renews _ ⟨[0,4,4,5],[[1,4],[5,1]]⟩ (by decide)
#print axioms rule_872fc632158ca7e98a4d36e33ec0894379da6ded809f5c6b00babd0cae77415c
def goal_872ff90e143230e117bc899c972da956f2b7a710497a3019246d1839ee18ae16 : Prop := Universal ⟨[[1,2,1],[3,1,4],[5,6,4]],[[3,2,7],[3,3,8],[4,5,5],[8,1,4],[8,2,8]]⟩
theorem rule_8730309a94d6bdab9e79f7ef3d6acc55647dfb3365674b708255fe45bc05301d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,5],[4,4],[6,1]]⟩ := renews _ ⟨[0,1,4,4],[[2,5],[6,1]]⟩ (by decide)
#print axioms rule_8730309a94d6bdab9e79f7ef3d6acc55647dfb3365674b708255fe45bc05301d
def goal_8730c17b6d81e2fa8b5d73adf43e0ec759cb3d49c6c57aec4130f564e73df7f1 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[5,4,2],[6,5,8],[9,4,7]]⟩
def goal_8731f91137967786b42a3a1028c13822f3c5f33746705fcac78771269e635605 : Prop := Universal ⟨[[1,1],[2,1]],[[1,1],[1,3],[3,2],[3,2]]⟩
def goal_8732b0d82b0a9460dff02e0dee0e3233eaaedc3e577cd7934f1c6c758153cb64 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[2,2],[2,3],[3,4],[4,3]]⟩
def goal_8732b637b8f4df0a5639414daad18d6322dd39f9ae892ecb838b407bb7003a8f : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,3,5],[2,1,6],[5,3,6],[7,2,1]]⟩
def goal_8733416c237888609b6bc27294f90534ceddc1a50437311ce5489452cb21000b : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,5,1],[4,6,5],[6,1,4],[7,8,1]]⟩
def goal_87335e8b695dcaf719b28611e459ba1e73d8e48f9932c8bf458d235f485bf65e : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[2,1,1],[3,1,3],[3,2,1],[3,3,2]]⟩
def goal_87349b6eb38fa88130a193d77f5a7a45010749eead254af5794119f886a26aa1 : Prop := Universal ⟨[[1,2],[1,3]],[[1,1],[2,1],[4,2]]⟩
theorem rule_8734a52d7caae26b752ba6afdbcbf4e42f19d7ba78a465fae0e11a9de466d0c0 : ¬ HaltUniversal ⟨[[1,1,1],[1,2,2]],[[2,2,2],[2,3,3],[2,3,3],[3,2,4]]⟩ := renews _ ⟨[0,2,3],[[2,3,3],[3,2,4]]⟩ (by decide)
#print axioms rule_8734a52d7caae26b752ba6afdbcbf4e42f19d7ba78a465fae0e11a9de466d0c0
def goal_87365f7c2cea43f4a6b3a82bfe20f993b9e40a730a232064a50f12625af1ad50 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,7],[3,6,5],[3,7,2]]⟩
theorem rule_87371961ba96816943e8598a4dd8315bf298f8f4a2806c8c6b2c24e4de940a5f : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[3,2],[4,1],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,1,4],[[2,2],[3,2],[4,4]]⟩ (by decide)
#print axioms rule_87371961ba96816943e8598a4dd8315bf298f8f4a2806c8c6b2c24e4de940a5f
theorem rule_873aaf377a0afc6900d709dc4c72d1ec5a820ee764c61dbfdda271d69a152cf9 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,5],[2,6],[4,5]]⟩ := renews _ ⟨[0,1,4,5],[[2,6],[4,5]]⟩ (by decide)
#print axioms rule_873aaf377a0afc6900d709dc4c72d1ec5a820ee764c61dbfdda271d69a152cf9
theorem rule_873b966ff07e24be3648069b077c43381e48f69f6fe49b6021d4ebac64f8c51b : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,1]],[[1,1],[2,2],[2,3],[2,3]]⟩ := renews _ ⟨[0,2,3,2],[[1,1]]⟩ (by decide)
#print axioms rule_873b966ff07e24be3648069b077c43381e48f69f6fe49b6021d4ebac64f8c51b
def goal_873d63821b1aba5ebe0245a3c7f0ffd4c7bfc4055892ecdaa9fec817ab440adf : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[2,4],[3,2],[4,3],[5,2]]⟩
def goal_873da7b610531c74f7c9df0dcdf4027500c165a00b47b953d7bb019097be0c0b : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,3,4],[3,4,1],[3,4,4],[4,2,1]]⟩
def goal_873e1bf32ebcc0c57ea8787b0d1651e039b6ab37d3b9260e1d15d9b75c856b12 : Prop := Universal ⟨[[1,2],[1,3]],[[2,4],[5,3],[6,5]]⟩
theorem rule_873e2024ccf9a714a4eeff00e65a8f3ec9b7a66e54af6246ce621c762b5d9abf : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[4,2,6],[5,2,6],[7,1,7],[7,7,4]]⟩ := renews _ ⟨[0,1,2,6,4,2],[[5,2,6],[7,1,7],[7,7,4]]⟩ (by decide)
#print axioms rule_873e2024ccf9a714a4eeff00e65a8f3ec9b7a66e54af6246ce621c762b5d9abf
theorem rule_873e4485516649ce93902907dd3122df4af080f6867a25343b721b8cf9108622 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[2,2],[2,4],[5,2]]⟩ := renews _ ⟨[0,1,2,4],[[2,2],[2,4],[5,2]]⟩ (by decide)
#print axioms rule_873e4485516649ce93902907dd3122df4af080f6867a25343b721b8cf9108622
def goal_8740787c1acdeac1b84ad5e3dd3921ee948ee2d6a9c18b77e29c4fc0c660da9d : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[2,3,4],[3,5,3],[5,5,2]]⟩
def goal_87412a6bb95723a4a0770e5940531a713a9cd1eb11be1a49a0c360240cd37638 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,5,6],[2,6,3],[3,4,3]]⟩
def goal_8742eaf6e08eca9d8c214af51e0bb17aa67705fc9a06b0ae55f5a22162c32746 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,6],[2,4,4],[5,1,5],[6,7,4],[7,2,6]]⟩
theorem rule_87430815c1cb2eceae3651aef2f2490c06a266129840b52eb2eb5c8a4dbff672 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[5,5,1]]⟩ := renews _ ⟨[0,2,3,3,3],[[5,5,1]]⟩ (by decide)
#print axioms rule_87430815c1cb2eceae3651aef2f2490c06a266129840b52eb2eb5c8a4dbff672
def goal_87437b2b5cf7508b5d51a73d4d85b943a9284093c8ae46cd67285166db65c583 : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[2,1],[3,3]]⟩
def goal_874557197da48546d345698fab4d0362700c2b40494cfbe55b9f66218d6c4dfd : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[1,3,4],[2,4,5],[3,1,2],[5,4,2]]⟩
def goal_8745665234ee81c37cf39d8e1ffedf315e2947782a6e88c8ac22f5469075c6d6 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[3,4,3],[3,5,6],[6,7,4],[8,3,1]]⟩
def goal_8746a3c62d9c65ea27ee19d896905a6b3f088d6dbcbd77772921485c91f0b1c8 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[2,1,5],[3,2,5],[4,2,4],[4,2,5],[5,6,6]]⟩
theorem rule_8747ce6522b63b7e4f214c1cf3ee88a5eb6e7bb4eb846a4d3999f71a9caf757f : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,4,6],[1,5,3],[2,5,2],[6,1,2],[6,4,5]]⟩ := renews _ ⟨[0,1,4,6,6,5],[[1,5,3],[2,5,2],[6,1,2]]⟩ (by decide)
#print axioms rule_8747ce6522b63b7e4f214c1cf3ee88a5eb6e7bb4eb846a4d3999f71a9caf757f
theorem rule_8747fb794101dd61a0892a10c012773e98faf27edb3a0e3d81d78550ed04d364 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,3],[2,4],[3,2],[4,3]]⟩ := renews _ ⟨[0,1,3,2,4],[[4,3]]⟩ (by decide)
#print axioms rule_8747fb794101dd61a0892a10c012773e98faf27edb3a0e3d81d78550ed04d364
theorem rule_87480c6d3b3da8eab8000025d2ee8f620eeb4b1c7cb35eac0c851db658326464 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,2],[3,2],[3,2]]⟩ := renews _ ⟨[0,3,2,2],[[1,1],[2,2]]⟩ (by decide)
#print axioms rule_87480c6d3b3da8eab8000025d2ee8f620eeb4b1c7cb35eac0c851db658326464
def goal_874879f4330d3db60c4f4ff3c65791f14782012c34e9f7ca8b33e717533b6761 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[3,2],[3,4]]⟩
def goal_8749805d4191331014107ec8e9af7e33fa074a884352e90f8dbf0956657b43bf : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[1,3,4],[2,1,1],[2,3,1],[3,3,4]]⟩
theorem rule_874a3c3e40523ff3d1dd1597692ce3594c8046f6117dc63b98aa9a4fa17c8e2f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[7,2,1],[8,5,9],[10,8,5]]⟩ := renews _ ⟨[0,10,8,5,5,9],[[1,6,6],[7,2,1]]⟩ (by decide)
#print axioms rule_874a3c3e40523ff3d1dd1597692ce3594c8046f6117dc63b98aa9a4fa17c8e2f
def goal_874a6a24907f76c6a1524a4212f22a4b485c52caf2014101dc2a801cb9d249e5 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,3],[2,1],[3,2],[3,2]]⟩
def goal_874b1ec54a8e2ab7c48a25095f96b766d4a6a7fc5a7e36e740c240b056f77f37 : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[3,1,4],[3,4,1],[5,3,6],[5,7,3]]⟩
def goal_874d0da34e7e591ddf085ffcc1b64e26cf352f6181962723807bd83cc345e300 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,4],[7,2,6],[7,7,1]]⟩
def goal_874d3ccfd7288a77d440b8ed1927236cc64fa279101881c8de217ba1900374dd : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[2,2,3],[3,4,2],[3,4,4]]⟩
theorem rule_874e32334ab4411d58a66a03461a43e8e580794ee102554f79338d4aeb9e89bd : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[4,2],[4,5],[5,2]]⟩ := decreases _ (by decide)
#print axioms rule_874e32334ab4411d58a66a03461a43e8e580794ee102554f79338d4aeb9e89bd
theorem rule_874e8ce63078a33ee00e564be06c49a937c843399b4aa2803cedf15714f50b7b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,3,7],[5,8,9],[6,8,6]]⟩ := renews _ ⟨[0,1,2,6,8,6],[[4,3,7],[5,8,9]]⟩ (by decide)
#print axioms rule_874e8ce63078a33ee00e564be06c49a937c843399b4aa2803cedf15714f50b7b
theorem rule_874ecad4815d95890cd1be90f17e7f3e0a12dcdc8ce400222f892930cbc1bdd3 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,4,6],[5,6,3],[7,7,1]]⟩ := renews _ ⟨[0,2,4,6,5,3],[[7,7,1]]⟩ (by decide)
#print axioms rule_874ecad4815d95890cd1be90f17e7f3e0a12dcdc8ce400222f892930cbc1bdd3
theorem rule_874f316377a999cb6652a3dce9525434171bd24f4b460d5a627c6acc63f5a4e9 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,5],[3,4],[5,1]]⟩ := renews _ ⟨[0,2,4,5],[[3,4],[5,1]]⟩ (by decide)
#print axioms rule_874f316377a999cb6652a3dce9525434171bd24f4b460d5a627c6acc63f5a4e9
def goal_874f4bfb954d59874b833b5d8db2dd86f3cc6068f0f6ec8463a0ff590cc8dc30 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,2],[3,4,6],[6,3,5]]⟩
def goal_8750488093e4731236a09e347cdffea24ab24059e149e6e5fd8ce1a34f840531 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,5,6],[5,7,2],[7,7,5],[8,9,2]]⟩
theorem rule_87519c1528fd4068a1b0bbdec6900a38fabfcf6414ea45f3f5dc771a3eb6cba3 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,7,6],[5,3,8],[6,3,9],[10,4,10]]⟩ := renews _ ⟨[0,1,2,6,3,9],[[4,7,6],[5,3,8],[10,4,10]]⟩ (by decide)
#print axioms rule_87519c1528fd4068a1b0bbdec6900a38fabfcf6414ea45f3f5dc771a3eb6cba3
theorem rule_8753936aea759578b09aaf0cfc32c9d9a42ad259a212390b77721fd68b8918c7 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,5],[4,2],[4,3],[4,5]]⟩ := renews _ ⟨[0,1,4,5],[[4,2],[4,3],[4,5]]⟩ (by decide)
#print axioms rule_8753936aea759578b09aaf0cfc32c9d9a42ad259a212390b77721fd68b8918c7
def goal_8754040d0b34c6c6cfaf41d09537a4d26a6725b165c6560159c46143da3744c6 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,4],[4,6,2],[6,6,2]]⟩
theorem rule_8754a5b9c4a54b1d9cad5da89dc11af8c65e6b0d75c8b909e6930d2b89bb6319 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,3],[6,3,5],[7,6,2]]⟩ := renews _ ⟨[0,4,6,3,6,5],[[7,6,2]]⟩ (by decide)
#print axioms rule_8754a5b9c4a54b1d9cad5da89dc11af8c65e6b0d75c8b909e6930d2b89bb6319
theorem rule_8756aad5f372bc75e7e6ec04d5f65da8d05edb237a6581b6fd08899dc693dcd5 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,3,2],[5,6,1],[6,2,4]]⟩ := renews _ ⟨[0,5,3,2,6,4],[[5,6,1]]⟩ (by decide)
#print axioms rule_8756aad5f372bc75e7e6ec04d5f65da8d05edb237a6581b6fd08899dc693dcd5
theorem rule_8756c1af5229a8cfc5c342e0c2d286f9961abdaf3ebd4c77fae9bdb6eecd9fe3 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,2,1],[5,2,3],[6,6,4]]⟩ := renews _ ⟨[0,6,6,4,2,1],[[5,2,3]]⟩ (by decide)
#print axioms rule_8756c1af5229a8cfc5c342e0c2d286f9961abdaf3ebd4c77fae9bdb6eecd9fe3
def goal_8758322fcca3f7804773ffb959fb919878d179c753b7291ef622ca70980bcbdb : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,2],[1,3],[3,3],[3,3]]⟩
theorem rule_8758728d21b8a2abf8aa6b3c0e1787c6b0e7824b44b6f4c4207e34460cade881 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[4,4,6],[8,5,1]]⟩ := renews _ ⟨[0,8,5,1,6,7],[[4,4,6]]⟩ (by decide)
#print axioms rule_8758728d21b8a2abf8aa6b3c0e1787c6b0e7824b44b6f4c4207e34460cade881
theorem rule_8759cd1dfeaf46f405878fd6052dde2b6ac7ac5ad105cdc8b77b3de2cfabad4b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[4,2],[5,1],[6,3],[6,5]]⟩ := renews _ ⟨[0,6,5,1],[[4,1],[4,2],[6,3]]⟩ (by decide)
#print axioms rule_8759cd1dfeaf46f405878fd6052dde2b6ac7ac5ad105cdc8b77b3de2cfabad4b
def goal_875a31191176b34583bd648a6ada20669a1833e3d69e783cfb781e3025c87861 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[2,1,3],[4,4,5],[5,3,5]]⟩
theorem rule_875ad577c2358e1d2b3daa0990cc289592c99de5bd22f98f4a37805debed2d9d : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5],[6,1,7]],[[1,8,1],[8,2,9],[8,9,5],[10,10,6]]⟩ := renews _ ⟨[0,8,2,9,9,5,1,1],[[10,10,6]]⟩ (by decide)
#print axioms rule_875ad577c2358e1d2b3daa0990cc289592c99de5bd22f98f4a37805debed2d9d
def goal_875af3068ff673ed2d2f7b151be71acbc52f3b09847f35d6bab94bd159c746d8 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,6,2],[2,2,1],[4,6,3],[5,5,4]]⟩
def goal_875ba0fb15d06933f3a74b3311f3e6e377b7cf5b266007fb6202b766a6253dff : Prop := Universal ⟨[[1,1],[1,2]],[[2,2],[3,1],[3,2],[3,2]]⟩
def goal_875ba57cb4b61253432b1fe25a824aa48032a468ea6842eebd20a7801d784629 : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[2,1,1],[2,1,2],[2,2,2]]⟩
def goal_875c1f26c673775a17dcc940f60756f798ea2f98dae84294ba84c07758ceb67c : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[3,4,6],[4,7,2],[5,7,5],[7,2,8]]⟩
def goal_875c42696315b02d1dc51357724c535dffd8b6f79d5ce6035c1c24cd47d3cf17 : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[4,1],[5,1]]⟩
theorem rule_875cb7a61d97c9d16bfd4d64f87e4000475e41f6d2ae0761378256a92e4fc94a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2,1],[[3,2],[3,3]]⟩ (by decide)
#print axioms rule_875cb7a61d97c9d16bfd4d64f87e4000475e41f6d2ae0761378256a92e4fc94a
theorem rule_875cc8438e3cea4ebb2fd45ab421eabeffa936966d6b087b32f0bfbee60882d1 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[2,3],[2,4],[4,4]]⟩ := renews _ ⟨[0,1,4,2],[[1,2],[2,3],[4,4]]⟩ (by decide)
#print axioms rule_875cc8438e3cea4ebb2fd45ab421eabeffa936966d6b087b32f0bfbee60882d1
def goal_875ea2c29f166ae095dc65dc3898d1682e233eee8a66f76ac16a800a7ddf910a : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,2],[2,4],[3,2],[4,5]]⟩
theorem rule_8762b01bfd68fd0597af15b5fbadf5095ad0dcf8c5bb56c860ce4f68d6cd6b71 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,4],[5,2],[5,4],[5,5]]⟩ := renews _ ⟨[0,5,5,2],[[1,4],[3,4],[5,4]]⟩ (by decide)
#print axioms rule_8762b01bfd68fd0597af15b5fbadf5095ad0dcf8c5bb56c860ce4f68d6cd6b71
theorem rule_87632b76db6b092ecef228a530bff1853472418697e87c9a0945316a1950471c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,4,2],[[4,3]]⟩ (by decide)
#print axioms rule_87632b76db6b092ecef228a530bff1853472418697e87c9a0945316a1950471c
theorem rule_87646e4d8ec2675e0869e4095ebee761381682cd3af4f5cc496914b646e2c112 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,2],[2,3],[2,4],[2,4]]⟩ := renews _ ⟨[0,2,4,3,2],[[1,2]]⟩ (by decide)
#print axioms rule_87646e4d8ec2675e0869e4095ebee761381682cd3af4f5cc496914b646e2c112
theorem rule_87646ed0b04b349aafc3e6ba313bada38113cbf2c0cce0cb71264f3cdfaf1553 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,4],[3,5],[4,5],[5,2]]⟩ := renews _ ⟨[0,1,3,5],[[2,4],[4,5],[5,2]]⟩ (by decide)
#print axioms rule_87646ed0b04b349aafc3e6ba313bada38113cbf2c0cce0cb71264f3cdfaf1553
def goal_87649e187fea0b972d3de289fe6466ea20497296361682eb7b7ac5b7e65689ab : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[3,5,3],[3,6,6],[7,2,8]]⟩
def goal_876805f5731428caa2c174a3abbd3c2134b63adb48fef4aa18b6b191ae8a583d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[3,3,2],[6,4,5]]⟩
def goal_876b1f55d0d9c6dde9e9aac01aa1b954b2b0b33553a2abf0fa2268e9f53b8171 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[5,1],[6,2]]⟩
theorem rule_876bf37b2c671c8f39087f73506f36fb19996f0aa73c3dc24055fa1e8ea4deea : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,4],[3,3,3],[4,6,3],[7,1,2]]⟩ := renews _ ⟨[0,2,4,6,3],[[1,5,3],[3,3,3],[7,1,2]]⟩ (by decide)
#print axioms rule_876bf37b2c671c8f39087f73506f36fb19996f0aa73c3dc24055fa1e8ea4deea
theorem rule_876ca9b69ec0c25fa9312178b265cb5ebde98db8364a5f3f38224b878d7f8ae4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,1],[4,1],[4,3]]⟩ := renews _ ⟨[0,3,1,1],[[4,1],[4,3]]⟩ (by decide)
#print axioms rule_876ca9b69ec0c25fa9312178b265cb5ebde98db8364a5f3f38224b878d7f8ae4
def goal_876cba7557388f647c1d63ee0b816358da1b67bef09f850f73b32d5b8fbd2db8 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,4,5],[3,4,5],[6,3,6]]⟩
theorem rule_876e30dbac8498606d6c714f3b352f7dfe3b62bb99ceb1571fedcc73ca14fd18 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,4],[4,4],[4,5]]⟩ := renews _ ⟨[0,1,4,4],[[3,4],[4,5]]⟩ (by decide)
#print axioms rule_876e30dbac8498606d6c714f3b352f7dfe3b62bb99ceb1571fedcc73ca14fd18
theorem rule_876f25bbeda248c7047cbf9684f91222cdcaf02e2af712f52e0c8b2306a3300c : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[1,4],[3,2],[4,4]]⟩ := renews _ ⟨[0,4,1],[[1,3],[3,2]]⟩ (by decide)
#print axioms rule_876f25bbeda248c7047cbf9684f91222cdcaf02e2af712f52e0c8b2306a3300c
def goal_876f3a6467c2d45c70073c386226e6576741a38959a9eaa7de0567b70ed97a8e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[6,1,3],[6,3,5]]⟩
theorem rule_8770a850e76db7b1df3f51f8953fc3ae5dc926abe150b27e49257bb8a00b1c9e : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,3],[3,4],[3,4]]⟩ := renews _ ⟨[0,3,3,4],[[1,2],[3,4]]⟩ (by decide)
#print axioms rule_8770a850e76db7b1df3f51f8953fc3ae5dc926abe150b27e49257bb8a00b1c9e
def goal_87715a2ff27ace4a1373a0a5408c0634c7b7c905cf8b24c953f3afc91ebece19 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,2],[5,6,8],[5,7,5]]⟩
def goal_8772de1badff4e68690fd3083da0922d1867476d0ab63ef2f6e362dd46c6eb90 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[2,3],[2,4],[4,5],[4,6]]⟩
def goal_8773b942dc9b4c7135a90c10bba061f38a1bfa74271cdbd2710f4c015999ff96 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,6,2],[5,3,3],[5,5,2],[5,5,3]]⟩
theorem rule_877518ef6dc7f3d5568165f7321007ae3b595fb021d7a3263eb9b4f3a0ffaf2d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,2],[2,6,7],[6,8,3],[9,3,1]]⟩ := renews _ ⟨[0,6,8,3,9,1],[[1,5,2],[2,6,7]]⟩ (by decide)
#print axioms rule_877518ef6dc7f3d5568165f7321007ae3b595fb021d7a3263eb9b4f3a0ffaf2d
theorem rule_8775af42520ff556735c8b34c1f045b3d952be35b3afeee3934b67f31eee9387 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[3,6,4],[6,2,4],[6,4,5],[6,6,1]]⟩ := renews _ ⟨[0,3,6,4,6,2],[[2,1,6],[6,4,5],[6,6,1]]⟩ (by decide)
#print axioms rule_8775af42520ff556735c8b34c1f045b3d952be35b3afeee3934b67f31eee9387
theorem rule_8775ff7746db3cad625a9bbeeecc3d20adb969d186d4a4a10a18d6cccfadac64 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,6,6],[2,4,4],[2,5,5],[6,3,6]]⟩ := renews _ ⟨[0,2,4,4,5,5],[[1,6,6],[6,3,6]]⟩ (by decide)
#print axioms rule_8775ff7746db3cad625a9bbeeecc3d20adb969d186d4a4a10a18d6cccfadac64
def goal_87765df05ce2dd37f0e95d05a4691df9a4d9e52e60823f75f5c0fdb65a574082 : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[2,4],[2,5],[3,4],[4,4]]⟩
def goal_8776de484bc7fd08f0cd0e8b7cfae1ad81515444447bec554a81360ceb66ec2f : Prop := Universal ⟨[[1,1,2],[3,2,3],[3,4,5]],[[1,3,6],[3,6,6],[4,6,2],[6,4,3],[6,5,5]]⟩
theorem rule_87771707a075d441927a1f90daaa4fc3ddda20a7232822b9ccbbb3606c915250 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[2,1,2],[3,5,3],[5,1,5],[6,5,2]]⟩ := renews _ ⟨[0,2,1,4,5],[[3,5,3],[5,1,5],[6,5,2]]⟩ (by decide)
#print axioms rule_87771707a075d441927a1f90daaa4fc3ddda20a7232822b9ccbbb3606c915250
theorem rule_8777c0d80f06b11ef0d78777a9a4c5b25bdd6620c83d74376be45992c79bd9ae : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[3,4],[3,5],[6,2]]⟩ := renews _ ⟨[0,1,2,6],[[3,4],[3,5]]⟩ (by decide)
#print axioms rule_8777c0d80f06b11ef0d78777a9a4c5b25bdd6620c83d74376be45992c79bd9ae
def goal_87789090677801cf617b6536ef73d42257b02987f182ff43f7ca631069c5ac72 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,5,2],[4,3,2],[5,1,3]]⟩
def goal_8778bc1bf2ae7672c48bc2fb00a2edddb8c556a399ad6562512d71d35fbc295d : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,1],[3,4],[4,2],[4,5]]⟩
def goal_87793940d7577bbcaf4b575f214148616b56622fd2f5224ef2f9228cf00aabcd : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,1],[3,4],[4,3],[4,3]]⟩
def goal_877b78424e2e9e950976322d3bd4484909cd4cb7912bbcecb67ba4e746575311 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[6,3,7],[8,6,8],[9,6,8]]⟩
def goal_877c7660fda7d0ae7b51336d3bf9da5f2221188e305244270a26698b880acf91 : Prop := Universal ⟨[[1,1,2],[1,3,1]],[[1,3,2],[2,1,2],[3,1,3]]⟩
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
def goal_8781693759fae2f04c64f55c179aaf5af78210eea2463d6c669161e31da4934d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[5,6,2],[6,3,3]]⟩
def goal_8782ea488008e7f3de853491b3829f10b4fbbf39664eeab838bca37549efd441 : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[1,2,2],[1,2,2],[1,3,3]]⟩
def goal_8782fd218dde03ad1ef91c35c64915fd7e03dc8973ca9463af233e04fd070d29 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,1],[2,5],[3,4],[4,6]]⟩
theorem rule_87848a91919ad032d2834ff5b3315fd34cf8cc16dda2a6b2dbbac1dfd9a7a2e4 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[4,2],[4,2]]⟩ := renews _ ⟨[0,4,2,4],[[1,3]]⟩ (by decide)
#print axioms rule_87848a91919ad032d2834ff5b3315fd34cf8cc16dda2a6b2dbbac1dfd9a7a2e4
def goal_8784a918804a40de65a26021e12d8c34cbc03bb60b84caac0a001ae4ea9196b2 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[2,4,2],[2,4,2],[5,5,2],[6,7,2],[6,7,6]]⟩
theorem rule_878625914b61ea6092a66ad1014bbfb8e9938c1634a74795e4f6a0cfee2364dc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,2],[3,1],[4,1]]⟩ := renews _ ⟨[0,2,2,2],[[3,1],[4,1]]⟩ (by decide)
#print axioms rule_878625914b61ea6092a66ad1014bbfb8e9938c1634a74795e4f6a0cfee2364dc
theorem rule_8786396f35101363d0b743d234d6c044d348fe699b326b80868f5b200eda3dd7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,3],[3,3],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,3,3],[[2,3],[4,2],[4,3]]⟩ (by decide)
#print axioms rule_8786396f35101363d0b743d234d6c044d348fe699b326b80868f5b200eda3dd7
theorem rule_8786825f3055f3dc1784eafbbba8c1a58da576f4f5c670068eebd578052fc9f0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,4],[4,4],[5,4]]⟩ := renews _ ⟨[0,2,4,4],[[2,3],[5,4]]⟩ (by decide)
#print axioms rule_8786825f3055f3dc1784eafbbba8c1a58da576f4f5c670068eebd578052fc9f0
theorem rule_8788095cb9371d4aeca8d0f179c9d92a352b531fbbeb43d3a59330b5e72c15ac : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,5],[2,6,3],[7,6,2]]⟩ := renews _ ⟨[0,2,6,3,1,5],[[7,6,2]]⟩ (by decide)
#print axioms rule_8788095cb9371d4aeca8d0f179c9d92a352b531fbbeb43d3a59330b5e72c15ac
theorem rule_8788612aaaa61cd3e1c55b16071f388b8c10a067a71f20bb5980fd464c8d0527 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[2,5],[3,2],[4,2],[5,1]]⟩ := renews _ ⟨[0,3,2,5,1],[[4,2]]⟩ (by decide)
#print axioms rule_8788612aaaa61cd3e1c55b16071f388b8c10a067a71f20bb5980fd464c8d0527
theorem rule_8789a45a807da5b356c04b958dc58dd99592055ebbbf4b5af5394ca66ea74832 : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[1,5,1],[2,6,7],[4,8,7],[8,7,1],[9,7,3]]⟩ := renews _ ⟨[0,4,8,7,1],[[1,5,1],[2,6,7],[9,7,3]]⟩ (by decide)
#print axioms rule_8789a45a807da5b356c04b958dc58dd99592055ebbbf4b5af5394ca66ea74832
theorem rule_8789b673bf0d28a43ca3d76f2659203eb1bb5ad1d92ddf51faa8efc3ab516d55 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[4,1],[4,2],[4,4],[4,4]]⟩ := renews _ ⟨[0,1,1,4],[[4,2],[4,4],[4,4]]⟩ (by decide)
#print axioms rule_8789b673bf0d28a43ca3d76f2659203eb1bb5ad1d92ddf51faa8efc3ab516d55
theorem rule_8789bea2f31ca8e926463f4ddb5e3c68c65e7f7f62cfd4b7e1d84b6898966c71 : ¬ Universal ⟨[[1,1],[1,1]],[[1,1],[1,2],[2,3],[3,1]]⟩ := decreases _ (by decide)
#print axioms rule_8789bea2f31ca8e926463f4ddb5e3c68c65e7f7f62cfd4b7e1d84b6898966c71
theorem rule_8789c9f63051cd033ef941d6218d22c55294195110ff7426636505f2b5a0a61a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,3,5],[4,6,6],[5,3,6],[6,5,1]]⟩ := renews _ ⟨[0,6,5,1,3],[[1,3,5],[4,6,6]]⟩ (by decide)
#print axioms rule_8789c9f63051cd033ef941d6218d22c55294195110ff7426636505f2b5a0a61a
def goal_878b481fc93bfa4cc23152c81ac5b436c1d5eabd29486feeb2395d3e43aafd18 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,2,4],[1,4,2],[2,4,2],[2,4,2]]⟩
theorem rule_878c27e44094301df0a994875e0e6233d257380dc5c311c0aa30d63c695fa35b : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[2,1],[2,2],[4,3]]⟩ := renews _ ⟨[0,2,1],[[1,3],[4,3]]⟩ (by decide)
#print axioms rule_878c27e44094301df0a994875e0e6233d257380dc5c311c0aa30d63c695fa35b
theorem rule_878d385b856763a3a97dc54cdddbefc6eecbc9abbd66668d06f173af8f0bda35 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,5,5],[3,5,6],[6,3,5],[6,6,1]]⟩ := renews _ ⟨[0,3,5,6,3,5],[[2,5,5],[6,6,1]]⟩ (by decide)
#print axioms rule_878d385b856763a3a97dc54cdddbefc6eecbc9abbd66668d06f173af8f0bda35
def goal_878d5e3fba969098b842034c09e0cb3ed710354d8f30b31262f5a858f0549848 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,5],[6,7,3]]⟩
theorem rule_878e0326b5a8cbed85edf838429ed23217ef3c1903eba8aa9ff7dcfda8243cdc : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[2,3,4],[2,6,4],[5,4,3]]⟩ := renews _ ⟨[0,2,3,4,2,6],[[1,6,6],[5,4,3]]⟩ (by decide)
#print axioms rule_878e0326b5a8cbed85edf838429ed23217ef3c1903eba8aa9ff7dcfda8243cdc
theorem rule_878e49cf3656a9af0f272195b6532481e8561103550de91aca4578bafba7d017 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,3],[3,5],[3,5],[4,1]]⟩ := renews _ ⟨[0,3,5,5],[[1,4],[2,3],[4,1]]⟩ (by decide)
#print axioms rule_878e49cf3656a9af0f272195b6532481e8561103550de91aca4578bafba7d017
theorem rule_878e719e3d1efc00e1dbc6d12b8a640b8eb28c7188a33be6e0591a904954565e : ¬ Universal ⟨[[1,1],[2,1],[2,3]],[[3,4],[3,5],[6,1],[7,4]]⟩ := decreases _ (by decide)
#print axioms rule_878e719e3d1efc00e1dbc6d12b8a640b8eb28c7188a33be6e0591a904954565e
def goal_87908b4c8ee4fd70a3fd842d12dad75241fdd950ead32ce47b835dd721fced9b : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[2,2],[2,4],[5,1],[6,4]]⟩
def goal_8790aa922f0e898a1e404614bde0619e932c6e3b114bcffb074b800c26c7d547 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,5,2],[2,4,3],[4,6,1],[5,2,6]]⟩
theorem rule_87912e16decd088515997c691e8ad621cbc54401d883eff9daf771a001f389f9 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,7,5],[5,2,6],[6,4,5],[6,7,3]]⟩ := renews _ ⟨[0,1,1,6,5,2],[[1,7,5],[6,4,5],[6,7,3]]⟩ (by decide)
#print axioms rule_87912e16decd088515997c691e8ad621cbc54401d883eff9daf771a001f389f9
theorem rule_87940806cb05e7180a7de51fef7d837c9e398f77235902a0ed920e2deeead1cd : ¬ Universal ⟨[[1,1],[1,1]],[[2,1],[2,1],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_87940806cb05e7180a7de51fef7d837c9e398f77235902a0ed920e2deeead1cd
def goal_8794be5f5e36ca1e1e4e7466fd59a9200975c510b4956ef686436ba26d1b60d3 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[4,5,2],[5,6,5],[6,2,1]]⟩
def goal_87958fdc86600da5c32a666aff4c769ad1497d22398ca523dd1e260b3ccfb762 : Prop := Universal ⟨[[1,1],[2,1]],[[3,2],[4,3],[4,4]]⟩
theorem rule_87961db3868d82bbf71af0ff55a6be41d98b6afa40e193afe1e940427adaf81f : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,6,6],[6,5,4],[7,6,4]]⟩ := renews _ ⟨[0,5,6,6,7,4],[[3,1,6],[3,4,3],[6,5,4]]⟩ (by decide)
#print axioms rule_87961db3868d82bbf71af0ff55a6be41d98b6afa40e193afe1e940427adaf81f
def goal_8796ddd5785bcba8be8f3ea32c720fbea8eb1d6865d854d3575b0866552c0cc1 : Prop := Universal ⟨[[1,1],[1,2]],[[1,1],[2,3],[2,4],[3,5]]⟩
theorem rule_879739bf88b5ed6105407bc21450fd9da171ad1fc6bd888fde338e1e8233b2aa : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,6,1],[7,3,1],[7,8,8],[9,6,8]]⟩ := renews _ ⟨[0,3,6,1,9,8],[[7,3,1],[7,8,8]]⟩ (by decide)
#print axioms rule_879739bf88b5ed6105407bc21450fd9da171ad1fc6bd888fde338e1e8233b2aa
theorem rule_87986748f7d711240fa94fc553dd32bd1d4b97807a72e3f05e07fc8708aafe4a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,7,6],[5,4,8],[5,7,9],[6,3,10]]⟩ := renews _ ⟨[0,1,2,6,3,10],[[4,7,6],[5,4,8],[5,7,9]]⟩ (by decide)
#print axioms rule_87986748f7d711240fa94fc553dd32bd1d4b97807a72e3f05e07fc8708aafe4a
def goal_8799b109d4915c86f054ddc70d5f7d007d34241c79db1025559ca114167a3cbb : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,1],[1,1],[2,1],[4,1]]⟩
theorem rule_879a22a9799b736c1b17150ebd5efb717650d34f98f907a26b9569ddc58a195e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,3,1],[3,6,6],[4,3,4],[5,6,2]]⟩ := renews _ ⟨[0,3,6,6,5,2],[[3,3,1],[4,3,4]]⟩ (by decide)
#print axioms rule_879a22a9799b736c1b17150ebd5efb717650d34f98f907a26b9569ddc58a195e
def goal_879a617d2723bb4083490b630598ad767af67953ab1f8fed8d95352b7c2b1c82 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,4,6],[5,2,7],[6,7,3]]⟩
def goal_879b22d24ddab458003c7400668129dcedacb8d09f638bb214748fb7e34744d7 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,5,1],[2,6,6],[4,5,5]]⟩
def goal_879b5b50536cf0736b74b4e9ee4a3e1db25a5a5f5ef7ba41b1e58e58215cf202 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[5,1,2],[5,6,3],[7,7,3]]⟩
def goal_879b7b0866fefefba969b35f8b95bce8c4f5e50e2748a34645af515099434c48 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[2,5,5],[3,1,2],[3,5,4]]⟩
theorem rule_879c014e1978f69e3cf6ac69732140ab68684c4a54610a4611e96cd5436a43e9 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[5,1,8],[6,8,4],[8,5,1]]⟩ := renews _ ⟨[0,1,6,7,8,4],[[5,1,8],[8,5,1]]⟩ (by decide)
#print axioms rule_879c014e1978f69e3cf6ac69732140ab68684c4a54610a4611e96cd5436a43e9
theorem rule_879c63a8f1e6117e67f981a722a218aac0f58b2a0f2714c8870b480f09348e4f : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,5],[6,1,2],[6,7,4]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[6,1,2],[6,7,4]]⟩ (by decide)
#print axioms rule_879c63a8f1e6117e67f981a722a218aac0f58b2a0f2714c8870b480f09348e4f
def goal_879c702d6be1348833a81ec16aca13064df153d3846a76db11f4c59885af1d1c : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,1],[3,4],[4,1],[5,3]]⟩
theorem rule_879d1c61c98e45c9768cdce66ed55bc98deb25a16a83f07916921dc616a5a66e : ¬ Universal ⟨[[1,1],[2,1]],[[3,1],[4,2],[5,2]]⟩ := decreases _ (by decide)
#print axioms rule_879d1c61c98e45c9768cdce66ed55bc98deb25a16a83f07916921dc616a5a66e
theorem rule_879d5f4447fb526a8dafd3a2ce86f7efd3d01c3ae71a7bc057ea538fed6b34c0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,1],[3,4],[4,3]]⟩ := renews _ ⟨[0,3,4,3],[[2,2],[3,1]]⟩ (by decide)
#print axioms rule_879d5f4447fb526a8dafd3a2ce86f7efd3d01c3ae71a7bc057ea538fed6b34c0
def goal_879ea1d4f3d0590deb5e5f4399833f20e079e17101225580ca571e8840d08d01 : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[4,1],[4,2],[5,4]]⟩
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
theorem rule_87a3e3019890de4e04daac5af80d204b31cea3eb374cf5f1a2b2afe5e487cadf : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[3,1],[3,5],[4,2],[5,1]]⟩ := renews _ ⟨[0,3,5,1,3],[[4,2]]⟩ (by decide)
#print axioms rule_87a3e3019890de4e04daac5af80d204b31cea3eb374cf5f1a2b2afe5e487cadf
theorem rule_87a3eb82e449cfdb915c6fd5b3d037772df1b53bedd46b4629e0da0edf97ecd7 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,5],[5,2],[5,5]]⟩ := renews _ ⟨[0,4,5,5],[[4,1],[5,2]]⟩ (by decide)
#print axioms rule_87a3eb82e449cfdb915c6fd5b3d037772df1b53bedd46b4629e0da0edf97ecd7
theorem rule_87a4bcd092761ea0bac2e4040745ca1ef5628a6af0c0ea4914a39dfe7fb2f56c : ¬ HaltUniversal ⟨[[1,2],[1,2],[1,3]],[[3,2],[4,1],[4,1],[4,2]]⟩ := renews _ ⟨[0,4,1,2],[[3,2]]⟩ (by decide)
#print axioms rule_87a4bcd092761ea0bac2e4040745ca1ef5628a6af0c0ea4914a39dfe7fb2f56c
def goal_87a5091a7388a773995d6a921b260bd58e87aaae696e289c560364767c2a407f : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[3,3,2],[5,5,4],[6,5,2]]⟩
def goal_87a5c8db71ee660e19754a7aece07aa31f2ef1fc9ff06cc44885d62d50e6a54a : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[1,2,3],[1,2,3],[1,3,3],[2,1,2]]⟩
def goal_87a5cc4f37d5b0e1167599a1ddea24c357e79eff0cbbf597fb7083382a7396f8 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[4,4,3],[7,8,7],[9,5,3]]⟩
theorem rule_87a5e0d31ab48f3999bbd0c91a8c85920fc533573bb2b41ccdf587a93155e2fa : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,4],[6,7,5],[7,1,7]]⟩ := renews _ ⟨[0,4,6,4,7,5],[[7,1,7]]⟩ (by decide)
#print axioms rule_87a5e0d31ab48f3999bbd0c91a8c85920fc533573bb2b41ccdf587a93155e2fa
def goal_87a740e133351e459cd778224776047a8ec5fb52e70699724b46756d07b338e0 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,6,6],[3,2,2],[5,2,4],[6,4,5]]⟩
def goal_87a7f9994a4ebaf2cae4c65ecca5477d349e746334ac2dd04321e4d960630a1d : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,1],[2,1],[3,3],[4,1]]⟩
def goal_87a8792657d0a86b3a5071f0af57b0d0309bfa54c8ab3539c59d97d935c456d9 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,7,4],[3,5,1],[5,7,2],[7,1,7]]⟩
def goal_87a87c1b599a79f049e7ea78b5bbfe7fceb7d17d615116afb7978591f37bbb25 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[2,4,1],[3,4,3],[5,2,5]]⟩
def goal_87a8f8e087c79d5f42f122766dcb84675f5359d30aadcc3957c62c609df14c05 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[3,2,4],[4,4,1],[5,5,4]]⟩
theorem rule_87a9f1c1a14a37a1c7c246134d62ad1c74b7e4ce0e6dbb58c9bdb948fc222568 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,1],[4,6,3],[7,3,2]]⟩ := renews _ ⟨[0,2,3,3,1],[[1,5,4],[4,6,3],[7,3,2]]⟩ (by decide)
#print axioms rule_87a9f1c1a14a37a1c7c246134d62ad1c74b7e4ce0e6dbb58c9bdb948fc222568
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
def goal_87ad8b64eaca0340ff0abf3cdcccfeaf29d09012b91277493bc60bff1e7fd0d3 : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[2,2,1],[2,2,4],[4,2,3],[4,4,1]]⟩
def goal_87ad936b2fff4e15ac562ec3034431568a5bebafb4c7323c5fcbdc1bb8817511 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,1],[3,1,3],[5,6,5],[6,4,4]]⟩
def goal_87af66b87c8dd221f6852cbe94c7bb51d18252e6a302f1951f5e44e1bafa696a : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,7,5],[6,6,5],[7,2,2]]⟩
def goal_87af6dad495193aa9b4fd24eaf07bee7c6d03babb43c593581f1967383ec1a31 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[3,4,6],[7,3,1]]⟩
theorem rule_87af7d9f9ebed40fa3bd0d491676d5dcdcc5f67dd37585a00a3746d82d68edcd : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[2,1],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_87af7d9f9ebed40fa3bd0d491676d5dcdcc5f67dd37585a00a3746d82d68edcd
theorem rule_87afaf43be845a0e1ff9ddb0ac0eee79ebd5432fc712f10fea5d86360e1d8179 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[3,5],[4,3]]⟩ := renews _ ⟨[0,1,4,3],[[1,4],[3,5]]⟩ (by decide)
#print axioms rule_87afaf43be845a0e1ff9ddb0ac0eee79ebd5432fc712f10fea5d86360e1d8179
def goal_87b05899557c8dda46a9fe8d35805b55d1858848c6d7c769ec4554f0345870bb : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[1,1,1],[2,1,3],[2,3,3]]⟩
def goal_87b1524bcd5837f7931aecf36dbe81a5dec2b4a45b1794a993ac337d3b3e6ecd : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,2],[1,2],[1,2],[2,4]]⟩
def goal_87b1c5a759a5a00a182c79b8aced165ff0d0258c604ee69bc469492a2bdf46dc : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[1,2],[2,2],[3,1],[3,3]]⟩
theorem rule_87b38addd146ebf77f11ba437a6927bdd51c06cf2037ae124c8af8d70d1a3f4c : ¬ Universal ⟨[[1,1],[1,2],[1,3]],[[1,4],[2,4],[4,1],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_87b38addd146ebf77f11ba437a6927bdd51c06cf2037ae124c8af8d70d1a3f4c
theorem rule_87b3b85118a3e7249a150765410ea9ac0e04e3268d35163470c2d97bdedafed1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,1],[4,1],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,2,1],[[4,1],[4,2],[4,3]]⟩ (by decide)
#print axioms rule_87b3b85118a3e7249a150765410ea9ac0e04e3268d35163470c2d97bdedafed1
def goal_87b56ad3eee23fe4739bad13d6cac6318d3299447a302501b58b8f34a8d60792 : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[3,3],[4,1],[4,3]]⟩
theorem rule_87b69a3186cd335c247e39d02e03d54442535af67c088c93a128b59305a0691e : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,1],[1,2],[2,2],[3,1]]⟩ := renews _ ⟨[0,2,1,1],[[3,1]]⟩ (by decide)
#print axioms rule_87b69a3186cd335c247e39d02e03d54442535af67c088c93a128b59305a0691e
def goal_87b7e5534877532f79af7e39a81c634eee726a6129d0cb2c5dfa0310cac9d33c : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,3,4],[1,4,5],[2,4,4],[5,4,4]]⟩
theorem rule_87b834048aa2f73a1f30ad746c8aba387ac550e3c2eddc06be9b97c8c3191837 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[2,2],[4,1]]⟩ := renews _ ⟨[0,2,1,4],[[2,2]]⟩ (by decide)
#print axioms rule_87b834048aa2f73a1f30ad746c8aba387ac550e3c2eddc06be9b97c8c3191837
theorem rule_87b8c9605f248e79ec89afb93f233d74ca6210de9be486d511863171e39b7e44 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[5,6,7],[8,6,3]]⟩ := renews _ ⟨[0,5,6,7,8,3],[[3,1,6]]⟩ (by decide)
#print axioms rule_87b8c9605f248e79ec89afb93f233d74ca6210de9be486d511863171e39b7e44
def goal_87ba57498c62d739124b340ec3ce8fe5d3d54a1a27d22e45b963f9cf1f72ed4c : Prop := Universal ⟨[[1,2,3],[2,1,4],[5,6,3]],[[3,7,7],[4,4,3],[5,5,3],[5,8,4]]⟩
theorem rule_87ba9030fac2abd793fcb0a63720f24f34c24982d912e3351df59c83d7505af5 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,4],[3,6,6],[5,1,5],[5,4,7],[7,7,3]]⟩ := renews _ ⟨[0,1,1,4,5,5],[[3,6,6],[5,4,7],[7,7,3]]⟩ (by decide)
#print axioms rule_87ba9030fac2abd793fcb0a63720f24f34c24982d912e3351df59c83d7505af5
def goal_87bac8d5d64ca3f11c0c8e28e117f8a210456c9475062d88628701a01a43c318 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,4,3],[3,1,1],[4,4,2],[4,4,3]]⟩
theorem rule_87bbc46b771fe198396e34cd372e66c25a74e354fab466519880508883627c35 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,6,3],[5,1,5],[5,4,7],[5,7,1],[8,7,6]]⟩ := renews _ ⟨[0,5,7,1,8,6],[[2,6,3],[5,1,5],[5,4,7]]⟩ (by decide)
#print axioms rule_87bbc46b771fe198396e34cd372e66c25a74e354fab466519880508883627c35
def goal_87bc965e17bfc69f68512735645d85566e6ed0d14c9055ab06d1fce4270a5d2e : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[2,2,5],[4,5,5],[6,3,6]]⟩
theorem rule_87bcbf923c42262519b648d995ebb734878dc6b2233400985a2eca7ac0e6338e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,4],[5,8,2],[7,9,7],[8,7,1]]⟩ := renews _ ⟨[0,3,7,4,9,7],[[1,6,1],[5,8,2],[8,7,1]]⟩ (by decide)
#print axioms rule_87bcbf923c42262519b648d995ebb734878dc6b2233400985a2eca7ac0e6338e
theorem rule_87bf4ab7f607a15e8bf46876ec1be41aae629119a2ce9ac0a966e6698349afb0 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,4],[3,6,1],[7,4,1],[7,8,3]]⟩ := renews _ ⟨[0,3,6,1,7,4],[[2,6,4],[7,8,3]]⟩ (by decide)
#print axioms rule_87bf4ab7f607a15e8bf46876ec1be41aae629119a2ce9ac0a966e6698349afb0
theorem rule_87c13d6bd5a4596c43d838cca1dc74e069809c9e65d0c85090788dcee8638663 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[4,7,7],[6,7,6]]⟩ := renews _ ⟨[0,1,6,1,7,6],[[4,7,7]]⟩ (by decide)
#print axioms rule_87c13d6bd5a4596c43d838cca1dc74e069809c9e65d0c85090788dcee8638663
theorem rule_87c15cecdcfae499cf266a6cc6d668c768d0a1c41d9a1ed71c673a09afd33b81 : ¬ Universal ⟨[[1,2,1],[2,3,2]],[[1,1,1],[2,4,5],[6,5,2]]⟩ := decreases _ (by decide)
#print axioms rule_87c15cecdcfae499cf266a6cc6d668c768d0a1c41d9a1ed71c673a09afd33b81
def goal_87c1ab6f55f2823de31b2c204f7689e726cf794e122ea5ebbe6cf5b6f53bd809 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,3,5],[4,1,6],[4,7,1],[5,5,5],[6,8,6]]⟩
theorem rule_87c2015362957407688d4e9ccdcc0cebe848e92df70bf918822f53755375b726 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[1,3,7],[7,1,8],[7,5,2]]⟩ := renews _ ⟨[0,1,3,7,1,8],[[1,2,6],[7,5,2]]⟩ (by decide)
#print axioms rule_87c2015362957407688d4e9ccdcc0cebe848e92df70bf918822f53755375b726
theorem rule_87c2726403fb2f49107fac0214880d2cefdc52543b3121ca0b47a603e698f577 : ¬ HaltUniversal ⟨[[1,1,2],[2,1,2]],[[1,1,1],[1,1,1],[2,1,1],[2,2,1]]⟩ := renews _ ⟨[0,1,1],[[2,1,1],[2,2,1]]⟩ (by decide)
#print axioms rule_87c2726403fb2f49107fac0214880d2cefdc52543b3121ca0b47a603e698f577
def goal_87c2e04253bb7979c5f2ddb06897275daf2aec9bf6cf084a2fbda2921cf2d5ce : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,1,1],[3,5,2],[4,4,5]]⟩
def goal_87c4f8c69e33a49b82ff6d170487f1c1f0a9cba5a7db17da1b4a0d5ff34d9797 : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[2,4],[3,5]]⟩
theorem rule_87c5d998b032056865c2673df624ac9523d6e91108fc5241b3392a3edb9c54a3 : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[4,1],[4,1],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_87c5d998b032056865c2673df624ac9523d6e91108fc5241b3392a3edb9c54a3
def goal_87c842c0c84477d00fa95c61cbcaa58d6535546116bba34e25b30f178041da47 : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[2,1,3],[3,1,3],[4,4,1]]⟩
def goal_87c89a294ba4e842d080d8c65f24bf859ee930d20c5b1cad120e5071bf7b5d1b : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[1,4,2],[4,2,2],[4,4,1]]⟩
theorem rule_87c89bdc72b9fe68a97908fbd4e1da685a81e225753dc672c91d7dd3abe219c8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,3],[4,4],[4,5],[5,1]]⟩ := renews _ ⟨[0,3,4,3],[[4,4],[4,5],[5,1]]⟩ (by decide)
#print axioms rule_87c89bdc72b9fe68a97908fbd4e1da685a81e225753dc672c91d7dd3abe219c8
def goal_87c96f53e7c9cb8166018defe96e1fb43a00fd5649ea68a9fdf7cab7b436f500 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,1,4],[4,3,3],[4,5,6],[5,1,6]]⟩
theorem rule_87ca8c06da1a10c9d9425ddd43c0898e5e64eed2db21730e7375964cb874b5ea : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[4,3],[4,5]]⟩ := renews _ ⟨[0,1,1,4],[[4,3],[4,5]]⟩ (by decide)
#print axioms rule_87ca8c06da1a10c9d9425ddd43c0898e5e64eed2db21730e7375964cb874b5ea
theorem rule_87cad8373beca03c726df83287bf0b179dbdc656faa8e5f761007decd7f5958e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,3],[3,4,1],[7,3,3],[8,4,2]]⟩ := renews _ ⟨[0,2,6,3,7,3],[[3,4,1],[8,4,2]]⟩ (by decide)
#print axioms rule_87cad8373beca03c726df83287bf0b179dbdc656faa8e5f761007decd7f5958e
def goal_87cb47f98a40bcc8011f5bf51badea9a387a63bc0d51f81f9b5d13626306d756 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[1,5,5],[2,5,2],[3,1,4],[5,4,4]]⟩
theorem rule_87cca259aca73a0e2f7b16b5c8505f2453d5b65920255368ef1ba73b33c803e8 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,2],[4,2,5],[5,1,2],[6,6,3]]⟩ := renews _ ⟨[0,1,4,2,2,5],[[5,1,2],[6,6,3]]⟩ (by decide)
#print axioms rule_87cca259aca73a0e2f7b16b5c8505f2453d5b65920255368ef1ba73b33c803e8
theorem rule_87cca6b99ac8db23395367df09927d01b53e84de9fa3d8a93c286d67c1e132d7 : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[1,2,4],[2,4,5],[5,2,1],[5,2,5],[5,3,3]]⟩ := renews _ ⟨[0,1,2,4,5],[[5,2,1],[5,2,5],[5,3,3]]⟩ (by decide)
#print axioms rule_87cca6b99ac8db23395367df09927d01b53e84de9fa3d8a93c286d67c1e132d7
theorem rule_87ccc839385c0c38eab765472e1afb177370e330454f0a15b8de13e6a8ae9bf0 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,2],[1,4],[2,1],[4,2]]⟩ := renews _ ⟨[0,1,2,4,4],[[2,1]]⟩ (by decide)
#print axioms rule_87ccc839385c0c38eab765472e1afb177370e330454f0a15b8de13e6a8ae9bf0
theorem rule_87ccf6bca89a403927f233c0b410c129c0c9c31206bf82f6e6ff5b0edfe9e2b8 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[2,3],[2,4]]⟩ := renews _ ⟨[0,2,3,3],[[2,4]]⟩ (by decide)
#print axioms rule_87ccf6bca89a403927f233c0b410c129c0c9c31206bf82f6e6ff5b0edfe9e2b8
theorem rule_87cd83d611ae67bbd25376556e579e329e7d6479756d03f3bb12dd7f6389d982 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,3],[1,4],[4,4],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[1,2],[1,3],[4,4]]⟩ (by decide)
#print axioms rule_87cd83d611ae67bbd25376556e579e329e7d6479756d03f3bb12dd7f6389d982
theorem rule_87cda969b5aae2e51e225b2e58861a5b1c2e32448da2490e075a19c5e0c97c6d : ¬ Universal ⟨[[1,2],[2,3]],[[2,4],[4,5]]⟩ := fixed _ rfl
#print axioms rule_87cda969b5aae2e51e225b2e58861a5b1c2e32448da2490e075a19c5e0c97c6d
def goal_87d016df1e780e6cbb8e7f665eebb17495f6040ab166afb5d8b75015e2be30a6 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,3],[2,1],[3,4],[5,3]]⟩
theorem rule_87d02b05f3d641925fd4ab8df59ebf2624ccd845f1d394c918c22eaf73839750 : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,1]],[[2,4],[3,5],[4,3],[4,3]]⟩ := renews _ ⟨[0,4,3,2],[[3,5]]⟩ (by decide)
#print axioms rule_87d02b05f3d641925fd4ab8df59ebf2624ccd845f1d394c918c22eaf73839750
theorem rule_87d0cac304fd440998d20d6845a90f0ab9efdfac7e5592d1894ede40944448bd : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[4,6,5],[6,7,2]]⟩ := renews _ ⟨[0,1,6,7,6,2],[[4,6,5]]⟩ (by decide)
#print axioms rule_87d0cac304fd440998d20d6845a90f0ab9efdfac7e5592d1894ede40944448bd
theorem rule_87d1960b55ec091f42d71eedf2fde67c561a7dfbd0b86888ae8560ae343886ca : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[1,6,5],[2,2,3],[2,5,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[1,6,5],[2,5,3]]⟩ (by decide)
#print axioms rule_87d1960b55ec091f42d71eedf2fde67c561a7dfbd0b86888ae8560ae343886ca
theorem rule_87d2029f259f5896c7e13568b66fe476613441759a0177d7288fa0740aeb76bd : ¬ Universal ⟨[[1,1],[1,2],[2,1]],[[1,3],[2,4],[4,3],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_87d2029f259f5896c7e13568b66fe476613441759a0177d7288fa0740aeb76bd
theorem rule_87d252cb6adac8edc8766c3599ce7cfbdc932b406db5e62ff936c712b95196c8 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[4,5],[5,6],[6,3],[6,6]]⟩ := renews _ ⟨[0,6,6,3,5],[[4,5]]⟩ (by decide)
#print axioms rule_87d252cb6adac8edc8766c3599ce7cfbdc932b406db5e62ff936c712b95196c8
def goal_87d2e6c964107a0097c824131c0838ff89702edc22b80fff9e782a01cb133c77 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,2],[2,5]]⟩
theorem rule_87d485efc40589596655e8f48b6166b28a9f0c8cb207be869506a5fbe0dffb8b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,3],[4,1]]⟩ := renews _ ⟨[0,3,3,1],[[4,1]]⟩ (by decide)
#print axioms rule_87d485efc40589596655e8f48b6166b28a9f0c8cb207be869506a5fbe0dffb8b
theorem rule_87d4926a11c6762bf2fcc79bb3edbd2a180fa2d597397c91258e259d7b32e7eb : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,4],[4,3],[5,1],[5,2]]⟩ := renews _ ⟨[0,5,1,2],[[1,2],[2,4],[4,3]]⟩ (by decide)
#print axioms rule_87d4926a11c6762bf2fcc79bb3edbd2a180fa2d597397c91258e259d7b32e7eb
def goal_87d4aac1e76731f73666cb71b06c484bf819eaa79c344086799bc26f559cdffe : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,3,3],[1,3,4],[1,4,2],[3,2,1]]⟩
theorem rule_87d5c6ce01cda4eead3947c17bf2dd630a4d830ec2eb8378621d172e0f5d95ab : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[3,5,3],[3,6,5]]⟩ := renews _ ⟨[0,2,3,3,3],[[3,5,3],[3,6,5]]⟩ (by decide)
#print axioms rule_87d5c6ce01cda4eead3947c17bf2dd630a4d830ec2eb8378621d172e0f5d95ab
theorem rule_87d713d935d2645bcaede05160018afdd703d8fec19f9ccbedaaaaf5da6fdc41 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,3,4],[2,2,3],[3,3,5],[4,5,3],[6,5,6]]⟩ := renews _ ⟨[0,2,3,3,5],[[1,3,4],[4,5,3],[6,5,6]]⟩ (by decide)
#print axioms rule_87d713d935d2645bcaede05160018afdd703d8fec19f9ccbedaaaaf5da6fdc41
def goal_87d73b0555c1d87b41e7be30c0b114dfb3be2a784b7b44e630df502d7864cbba : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,4],[5,2],[6,5],[6,5]]⟩
def goal_87d77fd0b1a4ba58eac54a0490680a8fd22500a305e08f792892f5aac45251c5 : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,1,1],[1,2,2],[2,1,1],[2,2,2]]⟩
theorem rule_87d8bfb5530481b29f92496fb76202eb34c531a8dc4b338132bc61c2949099aa : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[3,4,4],[3,5,1],[5,6,4]]⟩ := renews _ ⟨[0,2,5,6,5,4],[[3,4,4],[3,5,1]]⟩ (by decide)
#print axioms rule_87d8bfb5530481b29f92496fb76202eb34c531a8dc4b338132bc61c2949099aa
def goal_87d9375b575d8fa17f41d0213c2c88e18b82dbd8f5a55b5a4ce560c12df8601a : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[2,1,5],[2,2,1],[3,3,4],[6,3,6]]⟩
def goal_87da57c89d012ff1b2b27c33352af290ac1107912a14f06259274d07d99ab3e1 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,4,3],[2,4,2],[5,3,2]]⟩
def goal_87db2f6cd00c8049a8314eeadd8a81a1bda03f141cd2f44708aa2c9b8a0006d4 : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[3,1,1],[3,1,2],[3,1,3]]⟩
def goal_87db6a881477e1eb1ea9e964418b8f1327a54319b304066565ec518edfa975d0 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[2,1],[2,4],[5,1],[6,4]]⟩
theorem rule_87dc83342eebe6d696d57a5d20e95c3f85f6a07f424957722b10b4877d12ea99 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,7,2],[2,7,8],[4,8,2],[8,1,8]]⟩ := renews _ ⟨[0,2,7,2,4,8],[[1,2,6],[2,7,8],[8,1,8]]⟩ (by decide)
#print axioms rule_87dc83342eebe6d696d57a5d20e95c3f85f6a07f424957722b10b4877d12ea99
def goal_87dcca5f385bc179eb790e56579f57983f782a3e135f0aeb231f07b9194b9c3c : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,3],[3,3],[5,2],[5,2]]⟩
def goal_87dd01f1ea84c9a03104403756328054e8f5a5e07408d1ab8ffe6dfc8733a24b : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,5,1],[3,6,6],[4,3,4],[4,3,6]]⟩
theorem rule_87decef87d63b35cee7f3311ae81dad24bf3bc858b05451fd11e39a13db87410 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,5],[6,2],[6,5]]⟩ := renews _ ⟨[0,3,4,5],[[6,2],[6,5]]⟩ (by decide)
#print axioms rule_87decef87d63b35cee7f3311ae81dad24bf3bc858b05451fd11e39a13db87410
def goal_87e15ca3991b8b3628b42510461232e79c812f9fbb42290008d525290d068db6 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[2,1],[2,2],[2,3],[3,3]]⟩
def goal_87e1e793e1b2ccec85d969cd8c59b39f5216776d19171efab0ab9286489e59d8 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,1],[3,1],[3,1],[3,3]]⟩
theorem rule_87e20954c21eadfaa523a2607d23a104b3c35c9b326d314e3f502686ef6ff09a : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,4,6],[1,6,7],[8,4,3],[9,6,4]]⟩ := renews _ ⟨[0,1,4,6,8,3],[[1,6,7],[9,6,4]]⟩ (by decide)
#print axioms rule_87e20954c21eadfaa523a2607d23a104b3c35c9b326d314e3f502686ef6ff09a
theorem rule_87e2f3745d3b542e42376c35d82025ddd2dde402726637b84b7677e6c0fe3e14 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,2],[5,3],[6,4]]⟩ := renews _ ⟨[0,6,4,2],[[5,3]]⟩ (by decide)
#print axioms rule_87e2f3745d3b542e42376c35d82025ddd2dde402726637b84b7677e6c0fe3e14
theorem rule_87e4ebecf199f4e4f1e5bde5584d986ecb11977352c02d34df3fdc877ec23ee0 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,6,2],[5,7,5],[8,7,6]]⟩ := renews _ ⟨[0,8,7,6,5,2],[[5,7,5]]⟩ (by decide)
#print axioms rule_87e4ebecf199f4e4f1e5bde5584d986ecb11977352c02d34df3fdc877ec23ee0
theorem rule_87e6198bfa231d79d64d578b0814b2e03bcab828edcd20f16ef9df693e720517 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[4,5,5],[5,6,1],[6,6,5]]⟩ := renews _ ⟨[0,5,6,1,6],[[4,5,5]]⟩ (by decide)
#print axioms rule_87e6198bfa231d79d64d578b0814b2e03bcab828edcd20f16ef9df693e720517
theorem rule_87e8888296b6533962c47964dd960967f820a4c75a889e3953fa8e50596db3ec : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[2,5],[4,4],[4,4],[5,4]]⟩ := renews _ ⟨[0,2,5,4,4],[[4,4]]⟩ (by decide)
#print axioms rule_87e8888296b6533962c47964dd960967f820a4c75a889e3953fa8e50596db3ec
def goal_87e8f3396c14874e916a9a7188604b6a11260cd8e8e1a956094cd7f596a5a136 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,5,3],[5,4,4],[6,4,1],[6,6,2]]⟩
def goal_87e8f78de8df6cf19ed4ee4348ba2bb9e2ed1b43ca33e0a5e8a76ce8b7048f6d : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[1,1],[2,1],[2,1],[2,1]]⟩
def goal_87e91eb4783b9e30b520a3de96b9eda1f52dabde3385a695cc18fb5b11923aca : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[2,2,3],[2,5,6],[6,4,5],[7,3,4]]⟩
def goal_87eb7a333078def76b0302ed3502426ce54fd9769481fa2d732cdcc216d3bdf6 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,6,5],[5,5,7],[8,1,2],[8,7,6]]⟩
theorem rule_87ec35ef9889b00bd457d02f961cadad51e60375e7f059b9c9270851c34faf2e : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[1,4],[3,4],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_87ec35ef9889b00bd457d02f961cadad51e60375e7f059b9c9270851c34faf2e
def goal_87ecb108213b9f93b5f0b3821e254bc26b7187ca098053116be5132529b9ddd9 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,2,4],[1,4,4],[3,4,1],[3,4,3]]⟩
def goal_87edf2e53fdf51a23d95c04849f1db31e4ed69bad890231516a05ac16cf4f551 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,3,1],[2,4,2],[4,1,4]]⟩
def goal_87ee22df85385f6ba39308987f13063aa7178acaa7ec8341b58c1c5675d22ef8 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[2,2,1],[5,3,3],[6,3,6]]⟩
theorem rule_87ee499ff49b0dc60f8054bd61a1d0c4ff897f59e91d7fdeaf24fbf8ce0c8816 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,4],[2,2,1],[2,6,3]]⟩ := renews _ ⟨[0,2,2,1,2,4],[[2,6,3]]⟩ (by decide)
#print axioms rule_87ee499ff49b0dc60f8054bd61a1d0c4ff897f59e91d7fdeaf24fbf8ce0c8816
def goal_87ef047026b04721410f0e49cc71fa9ec03f6de06a610166c520490e599b0eee : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,3,1],[2,2,3],[4,2,4]]⟩
theorem rule_87ef58da53fddfc7e9e958a56958befb5aa0f6442949888a46493e93e33662c7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,1],[3,2],[3,5],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[3,1],[3,2],[3,5]]⟩ (by decide)
#print axioms rule_87ef58da53fddfc7e9e958a56958befb5aa0f6442949888a46493e93e33662c7
def goal_87efc4db200dbec4c2278f55e4da1d5335fc92c178c5b9adae4b96916698040a : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,1,4],[3,6,6],[4,1,5]]⟩
theorem rule_87f033a8e458e1377b8446351304be26f4c8ed228fef9960d779a81cdd243051 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,4],[4,1],[5,4]]⟩ := renews _ ⟨[0,2,2,4],[[4,1],[5,4]]⟩ (by decide)
#print axioms rule_87f033a8e458e1377b8446351304be26f4c8ed228fef9960d779a81cdd243051
def goal_87f0a023b3809ecc0f2e71dd777c0882c858e522e28e194378111a0524666f7e : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,4,2],[2,1,5],[6,2,3]]⟩
def goal_87f15c85331e6a64fb93c599a69d648d0430bade232b0c671eb08b9003779403 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,6,2],[7,4,3],[7,6,4]]⟩
theorem rule_87f2e23258e4b4dda4490556e261279ffb54fbc15208d54fe284c5b5b2b81cc5 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,7],[3,5,7],[7,6,2]]⟩ := renews _ ⟨[0,2,6,7,3,5],[[7,6,2]]⟩ (by decide)
#print axioms rule_87f2e23258e4b4dda4490556e261279ffb54fbc15208d54fe284c5b5b2b81cc5
def goal_87f2e60d2623764695124e1dadf4d3df7c7f2cdaaad672857527826abd54ea2b : Prop := Universal ⟨[[1,2,2],[3,2,2]],[[1,1,3],[1,4,5],[5,1,2],[5,3,1],[5,3,2]]⟩
theorem rule_87f38080fa4faba86360d5eaf8d7de43bd220534aecfc3b51c683fa27864c703 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,2],[4,3],[5,1],[5,3]]⟩ := renews _ ⟨[0,1,4,2],[[4,3],[5,1],[5,3]]⟩ (by decide)
#print axioms rule_87f38080fa4faba86360d5eaf8d7de43bd220534aecfc3b51c683fa27864c703
theorem rule_87f386ae5c192ad6456a323eae69a0be5ed9b4ef0a2ee289b7c22c3d4b252d17 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,2],[4,5],[6,1]]⟩ := renews _ ⟨[0,4,2,5],[[2,4],[6,1]]⟩ (by decide)
#print axioms rule_87f386ae5c192ad6456a323eae69a0be5ed9b4ef0a2ee289b7c22c3d4b252d17
theorem rule_87f390106fb6f2c41d12508b15ea0407913cc5fdef40f2f77e506d2a5f43497c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,5,5],[6,2,1],[7,3,6],[8,4,9],[9,7,6]]⟩ := renews _ ⟨[0,7,3,6,2,1],[[5,5,5],[8,4,9],[9,7,6]]⟩ (by decide)
#print axioms rule_87f390106fb6f2c41d12508b15ea0407913cc5fdef40f2f77e506d2a5f43497c
theorem rule_87f50b28c230409c085bce49a0fb10a31dc9c5c9c0a6f2ee506a8359c37ce16c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,4],[2,4],[4,4]]⟩ := renews _ ⟨[0,2,4,2],[[1,3],[4,4]]⟩ (by decide)
#print axioms rule_87f50b28c230409c085bce49a0fb10a31dc9c5c9c0a6f2ee506a8359c37ce16c
def goal_87f527e1f3c34b8076e85e08919d0eeb4c8bc7fbf2136ab61e1c1f74bc1386cc : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[2,5,4],[6,2,3]]⟩
theorem rule_87f581cce951ceaaa3f2cc1201bde24fcd22027653566d5745774b1358f4f6b1 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[3,5,6],[5,3,3],[5,3,6]]⟩ := renews _ ⟨[0,2,5,1,2],[[3,5,6],[5,3,3],[5,3,6]]⟩ (by decide)
#print axioms rule_87f581cce951ceaaa3f2cc1201bde24fcd22027653566d5745774b1358f4f6b1
theorem rule_87f66d42cabd1114dc22c96ace0068e29d52c904d304a6af6e392de2780231a3 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[1,6,2],[3,5,3],[5,3,5],[6,7,4]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[1,6,2],[6,7,4]]⟩ (by decide)
#print axioms rule_87f66d42cabd1114dc22c96ace0068e29d52c904d304a6af6e392de2780231a3
def goal_87f71f04c7f934afe07ee0856791e7e53e654c6f829d8e62aa9ba3354999cfd9 : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,2,1],[1,2,2],[2,1,2],[2,2,2]]⟩
theorem rule_87f77190b805211522d31cba377c24be1b8cb1fd320df267cb13ddf4ca02fdb7 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,4,6],[6,4,3],[6,4,7]]⟩ := renews _ ⟨[0,3,4,6,6,3],[[6,4,7]]⟩ (by decide)
#print axioms rule_87f77190b805211522d31cba377c24be1b8cb1fd320df267cb13ddf4ca02fdb7
def goal_87f77268542354167a4ebdafebb4bf98b2defbb6c656406e5af0ee23e321d950 : Prop := Universal ⟨[[1,2,2],[2,1,1]],[[1,2,3],[2,3,1],[2,3,3],[3,2,1]]⟩
theorem rule_87f89132a1143c272d8a175591732bf9ae333d83d2a2d1c1ab09e92f21602a5b : ¬ HaltUniversal ⟨[[1,1,1],[1,2,2]],[[1,2,2],[2,1,1],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[1,2,2]]⟩ (by decide)
#print axioms rule_87f89132a1143c272d8a175591732bf9ae333d83d2a2d1c1ab09e92f21602a5b
def goal_87f8c420e5d53e4ac4b7ca72d484801733dd14266e2fbfe3438a992c2e50686d : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[1,5,2],[2,1,1],[3,3,2],[4,5,1]]⟩
def goal_87f903543c502cc33efc049ee7e1f7c302dabae2e3934fa055d5ab6406143ea0 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,3,5],[1,5,1],[4,6,4],[7,7,1]]⟩
theorem rule_87f916523abc0ab095ef1cc6d3dc4a9c11258b43f23434316ca5b4a56076b09a : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,3],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2],[[2,3]]⟩ (by decide)
#print axioms rule_87f916523abc0ab095ef1cc6d3dc4a9c11258b43f23434316ca5b4a56076b09a
def goal_87f959733dddf59286b9ff250061545a2cb0facbd168893f834c6d9a2ad34e8f : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,3,3],[1,3,3],[2,1,1],[2,3,2]]⟩
def goal_87fa03de2a48d29d11cff3de76c84004fd4f53e8cd9a7ddb0009961f6d186576 : Prop := Universal ⟨[[1,1,2],[3,4,1],[3,4,3]],[[1,5,5],[2,1,5],[2,4,2],[4,3,3],[5,5,2]]⟩
theorem rule_87fb931ace34854fe44c6ab83f7795e50e59c783ca5747bced9c17ba28117cd9 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[2,6,3],[3,6,4],[6,1,3]]⟩ := renews _ ⟨[0,2,3,6,4],[[1,5,4],[2,6,3],[6,1,3]]⟩ (by decide)
#print axioms rule_87fb931ace34854fe44c6ab83f7795e50e59c783ca5747bced9c17ba28117cd9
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
theorem rule_87fe6e2c3592efd2f30813017a9fee51fd5298ec22824bcbb44274a7c195c23a : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[1,4,2],[2,2,3],[3,1,2],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3],[[1,4,2],[3,1,2]]⟩ (by decide)
#print axioms rule_87fe6e2c3592efd2f30813017a9fee51fd5298ec22824bcbb44274a7c195c23a
theorem rule_87fe939235954feed3ed7d1f8525ef73e8b2a4f4a87dbe0d50ccef542f91e39f : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,3],[2,4],[3,1]]⟩ := renews _ ⟨[0,1,3],[[2,4]]⟩ (by decide)
#print axioms rule_87fe939235954feed3ed7d1f8525ef73e8b2a4f4a87dbe0d50ccef542f91e39f
def goal_87feb773f1d85968a8ba042cbb7459a864b6c5c4ac1993229e262ec2cfb3cbed : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[1,1,3],[2,3,2],[3,2,1],[3,3,1]]⟩
