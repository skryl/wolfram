import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_87000d2d9bb68ffdc0bd46678a8d1b969434584b689b72f45ae487e27f2285e4 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,5,1],[2,3,6],[4,7,6],[7,4,1]]⟩
def goal_8700e481bc27b3534775d20ddece86b5fa578fa61d7febd9ba013a2ec4967f8c : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,1,3],[2,3,1],[3,1,3],[3,2,3]]⟩
theorem rule_8705a10e2e53ed5517aeab12994b610edd37d37ac772889d5494f5a321f2ba8c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,6],[3,7,7],[7,8,7]]⟩ := renews _ ⟨[0,3,7,7,8,7],[[1,3,6]]⟩ (by decide)
#print axioms rule_8705a10e2e53ed5517aeab12994b610edd37d37ac772889d5494f5a321f2ba8c
def goal_8705a5fe7f43d6acc77c075158bbf261c3c69d4e4dd45e8783ee0fda5b0107f6 : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,3],[2,3],[3,3],[3,3]]⟩
theorem rule_87076441d6713077d717b07668785252f441f2cf7dcbbb60d4e2ceb06f695502 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,3],[1,3],[3,3]]⟩ := renews _ ⟨[0,1,3,3],[[1,3],[1,3]]⟩ (by decide)
#print axioms rule_87076441d6713077d717b07668785252f441f2cf7dcbbb60d4e2ceb06f695502
theorem rule_87098cd7edec8cb15ccb86d40bfa19964f0a497e6441de44ead621a37b17211c : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[2,2],[2,4],[3,3],[4,1]]⟩ := renews _ ⟨[0,2,4,1],[[3,3]]⟩ (by decide)
#print axioms rule_87098cd7edec8cb15ccb86d40bfa19964f0a497e6441de44ead621a37b17211c
theorem rule_870a06ee4669d9bd275cdd5a54df3438b17f82b9a873155f8fc97d0bbca44659 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[2,3],[2,5],[4,3],[5,1]]⟩ := renews _ ⟨[0,2,5,3,1],[[4,3]]⟩ (by decide)
#print axioms rule_870a06ee4669d9bd275cdd5a54df3438b17f82b9a873155f8fc97d0bbca44659
def goal_870aefdcd86b4590dbca9ed3d07e40843015d57f4dcd12c0af71c848fa7b5c0b : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[3,2],[3,4],[4,2],[5,2]]⟩
theorem rule_870bc99b686538826a3ad4413c5c6edbdeb6d47ac3c0970f8354c3ff7d8bb2f4 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,4,3],[6,3,5],[6,6,7]]⟩ := renews _ ⟨[0,4,4,3,6,5],[[6,6,7]]⟩ (by decide)
#print axioms rule_870bc99b686538826a3ad4413c5c6edbdeb6d47ac3c0970f8354c3ff7d8bb2f4
def goal_870cea9f267dc25215dc965f9ecdaca99a45d395a07c96382b23394f95cb9d5b : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,3],[3,4],[4,5],[5,3]]⟩
def goal_870ea8b8794066533479d1c885ffbb5510231cdf52d42f78e45e80afcfcd793a : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[2,3,3],[4,2,4],[4,4,4]]⟩
def goal_870f01bd996a77799b79c83a0c3d78d144cf34f62e5248e38369f0289fa40e1c : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[2,4],[3,1],[3,3],[4,3]]⟩
theorem rule_870f8075361d93e345fb69c9253e5d22eaad2d1f62405b29f44916e89e61f86c : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[3,5],[4,3],[6,2],[6,4]]⟩ := renews _ ⟨[0,6,4,3,5],[[6,2]]⟩ (by decide)
#print axioms rule_870f8075361d93e345fb69c9253e5d22eaad2d1f62405b29f44916e89e61f86c
theorem rule_8711a163e035ce62a1badf7b641fac7650fb6c04d7ae0702621a662c82926144 : ¬ Universal ⟨[[1,2],[1,2]],[[3,2],[3,4]]⟩ := fixed _ rfl
#print axioms rule_8711a163e035ce62a1badf7b641fac7650fb6c04d7ae0702621a662c82926144
def goal_87122a2cd5b70e7b6374b65261660525c48688731d555bdf7917fa19b6220b64 : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,3,4],[4,4,2],[4,4,2]]⟩
theorem rule_871249f0f9f7d4486a9990c49f9d38d092c9c28610b30c6076b0a433977102c2 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,1],[3,1]]⟩ := renews _ ⟨[0,1,1],[[3,1]]⟩ (by decide)
#print axioms rule_871249f0f9f7d4486a9990c49f9d38d092c9c28610b30c6076b0a433977102c2
def goal_8714241e2e15281fb05c4502f7f518b784c164e86d81f677d8ba6e1a8392eb81 : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,1,1],[1,1,2],[1,2,1],[2,2,2]]⟩
def goal_87165b88f43f5b5413c3300bafc970b24cfdbf6b2985cf6a4cec16979c1123e5 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,4,1],[2,3,1],[4,1,3]]⟩
def goal_87170b782f9846e577940c935004d0bfee79165f53eda6d1bbbb93d35f3b0422 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,3,1],[2,3,2],[2,5,2],[3,1,4]]⟩
def goal_8718c5e9a3a67984394158a3617e35cbe94ab540838061c441cb2b1941746e56 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,1],[1,1],[1,3],[3,3]]⟩
def goal_8719ba4f6ac93c67b3350a3b30631db122117317dfd020b589e006e54ba5d351 : Prop := Universal ⟨[[1,2],[1,3]],[[2,3],[3,4],[4,4]]⟩
theorem rule_871a4f55cf86c5a6262fc597a6e1ac179b6d4277d10717f3763af90a89020236 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[1,4],[3,2],[3,4]]⟩ := decreases _ (by decide)
#print axioms rule_871a4f55cf86c5a6262fc597a6e1ac179b6d4277d10717f3763af90a89020236
theorem rule_871ac9055555e949e751a993d4a73c1f126e77dab3a4bb880f75092e12638f75 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[1,3,4],[2,1,1],[2,4,4],[4,3,1]]⟩ := renews _ ⟨[0,2,1,3,4],[[2,4,4],[4,3,1]]⟩ (by decide)
#print axioms rule_871ac9055555e949e751a993d4a73c1f126e77dab3a4bb880f75092e12638f75
def goal_871b192cd5e542485915bb205529af38ebd28fb590aa93b70d6d274df152d0ff : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,3,2],[2,2,2],[3,1,2],[3,3,1]]⟩
theorem rule_871e2bf450d014a198aab05e41f08479a09f511420175cddda467d8e9873753e : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,2],[1,3],[2,1],[4,1]]⟩ := renews _ ⟨[0,1,2,1,3],[[4,1]]⟩ (by decide)
#print axioms rule_871e2bf450d014a198aab05e41f08479a09f511420175cddda467d8e9873753e
def goal_871fa12e2b44e4bcd3003c9cb50ae5e843886b04f65ffe75bb294d2da940adb6 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[2,7,8],[9,6,9]]⟩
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
def goal_8725bcffe34dbf1b9fd55a901aa8ec990a7a49457fef6b24480763b95fe1da14 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[5,1],[5,5],[6,3],[6,6]]⟩
theorem rule_8725c30b0c0cdbfad719187acab41bce7f3b7452654649a95dd19e1fa04dec44 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[4,1],[5,2],[5,4]]⟩ := renews _ ⟨[0,5,2,4],[[1,1],[4,1]]⟩ (by decide)
#print axioms rule_8725c30b0c0cdbfad719187acab41bce7f3b7452654649a95dd19e1fa04dec44
def goal_8727c02c7be6bed1654c3f5f191f5708560fe047a7cd58f7480902b74008f04b : Prop := Universal ⟨[[1,2],[1,3]],[[2,4],[4,5],[6,3]]⟩
def goal_87283ba643b1d5d9ec3f952366b574125cd34de09251cc28492944411d73d6e8 : Prop := Universal ⟨[[1,1,2],[1,3,3]],[[1,2,3],[1,2,3],[1,3,1],[3,3,2]]⟩
theorem rule_8728537f8e9d19d302fc3ef1898ba3cdae22b964c1de913b2ccc7d179399a0c4 : ¬ Universal ⟨[[1,1],[1,1],[1,2]],[[1,2],[3,1],[3,1],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_8728537f8e9d19d302fc3ef1898ba3cdae22b964c1de913b2ccc7d179399a0c4
def goal_87293f8feb1b3f7ebebcd3d28cfd660885d5622882dd1bb0ca79b2a1e2eed119 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,1],[1,1],[3,1],[3,2]]⟩
theorem rule_872b07189024bbd7518dd7652f105feb341d44272e7a2dcd44e316460eec6343 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,2,6],[7,4,3],[8,8,3],[9,8,10]]⟩ := renews _ ⟨[0,7,4,3,2,6],[[8,8,3],[9,8,10]]⟩ (by decide)
#print axioms rule_872b07189024bbd7518dd7652f105feb341d44272e7a2dcd44e316460eec6343
theorem rule_872cffb0ed73c9beb9b3dc8facd2a029cce450e1d841e9ee4e05e71b8e73609a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,4],[4,3],[4,5]]⟩ := renews _ ⟨[0,2,4,3],[[2,3],[4,5]]⟩ (by decide)
#print axioms rule_872cffb0ed73c9beb9b3dc8facd2a029cce450e1d841e9ee4e05e71b8e73609a
def goal_872d864dc1d6a0bd140c231d1c000f61e73a5ab7fdd8bde3fe74894467824da7 : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,1],[2,1],[3,4],[4,4]]⟩
theorem rule_872de00b469708cf1b93de0e6db657c9806445b47b0eb3c7557d8d1612d1fb9a : ¬ Universal ⟨[[1,1],[1,2],[2,2]],[[1,3],[1,4],[3,5],[6,3]]⟩ := decreases _ (by decide)
#print axioms rule_872de00b469708cf1b93de0e6db657c9806445b47b0eb3c7557d8d1612d1fb9a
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
theorem rule_873aaf377a0afc6900d709dc4c72d1ec5a820ee764c61dbfdda271d69a152cf9 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,5],[2,6],[4,5]]⟩ := renews _ ⟨[0,1,4,5],[[2,6],[4,5]]⟩ (by decide)
#print axioms rule_873aaf377a0afc6900d709dc4c72d1ec5a820ee764c61dbfdda271d69a152cf9
theorem rule_873b966ff07e24be3648069b077c43381e48f69f6fe49b6021d4ebac64f8c51b : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,1]],[[1,1],[2,2],[2,3],[2,3]]⟩ := renews _ ⟨[0,2,3,2],[[1,1]]⟩ (by decide)
#print axioms rule_873b966ff07e24be3648069b077c43381e48f69f6fe49b6021d4ebac64f8c51b
def goal_873d63821b1aba5ebe0245a3c7f0ffd4c7bfc4055892ecdaa9fec817ab440adf : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[2,4],[3,2],[4,3],[5,2]]⟩
def goal_873da7b610531c74f7c9df0dcdf4027500c165a00b47b953d7bb019097be0c0b : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,3,4],[3,4,1],[3,4,4],[4,2,1]]⟩
def goal_873e1bf32ebcc0c57ea8787b0d1651e039b6ab37d3b9260e1d15d9b75c856b12 : Prop := Universal ⟨[[1,2],[1,3]],[[2,4],[5,3],[6,5]]⟩
def goal_8740787c1acdeac1b84ad5e3dd3921ee948ee2d6a9c18b77e29c4fc0c660da9d : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[2,3,4],[3,5,3],[5,5,2]]⟩
def goal_87437b2b5cf7508b5d51a73d4d85b943a9284093c8ae46cd67285166db65c583 : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[2,1],[3,3]]⟩
def goal_874557197da48546d345698fab4d0362700c2b40494cfbe55b9f66218d6c4dfd : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[1,3,4],[2,4,5],[3,1,2],[5,4,2]]⟩
def goal_8745665234ee81c37cf39d8e1ffedf315e2947782a6e88c8ac22f5469075c6d6 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[3,4,3],[3,5,6],[6,7,4],[8,3,1]]⟩
theorem rule_8747fb794101dd61a0892a10c012773e98faf27edb3a0e3d81d78550ed04d364 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,3],[2,4],[3,2],[4,3]]⟩ := renews _ ⟨[0,1,3,2,4],[[4,3]]⟩ (by decide)
#print axioms rule_8747fb794101dd61a0892a10c012773e98faf27edb3a0e3d81d78550ed04d364
theorem rule_87480c6d3b3da8eab8000025d2ee8f620eeb4b1c7cb35eac0c851db658326464 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,2],[3,2],[3,2]]⟩ := renews _ ⟨[0,3,2,2],[[1,1],[2,2]]⟩ (by decide)
#print axioms rule_87480c6d3b3da8eab8000025d2ee8f620eeb4b1c7cb35eac0c851db658326464
def goal_874879f4330d3db60c4f4ff3c65791f14782012c34e9f7ca8b33e717533b6761 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[3,2],[3,4]]⟩
def goal_874a6a24907f76c6a1524a4212f22a4b485c52caf2014101dc2a801cb9d249e5 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,3],[2,1],[3,2],[3,2]]⟩
def goal_874b1ec54a8e2ab7c48a25095f96b766d4a6a7fc5a7e36e740c240b056f77f37 : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[3,1,4],[3,4,1],[5,3,6],[5,7,3]]⟩
def goal_874d3ccfd7288a77d440b8ed1927236cc64fa279101881c8de217ba1900374dd : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[2,2,3],[3,4,2],[3,4,4]]⟩
theorem rule_874e32334ab4411d58a66a03461a43e8e580794ee102554f79338d4aeb9e89bd : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[4,2],[4,5],[5,2]]⟩ := decreases _ (by decide)
#print axioms rule_874e32334ab4411d58a66a03461a43e8e580794ee102554f79338d4aeb9e89bd
theorem rule_874f316377a999cb6652a3dce9525434171bd24f4b460d5a627c6acc63f5a4e9 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,5],[3,4],[5,1]]⟩ := renews _ ⟨[0,2,4,5],[[3,4],[5,1]]⟩ (by decide)
#print axioms rule_874f316377a999cb6652a3dce9525434171bd24f4b460d5a627c6acc63f5a4e9
def goal_8750488093e4731236a09e347cdffea24ab24059e149e6e5fd8ce1a34f840531 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,5,6],[5,7,2],[7,7,5],[8,9,2]]⟩
def goal_8758322fcca3f7804773ffb959fb919878d179c753b7291ef622ca70980bcbdb : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,2],[1,3],[3,3],[3,3]]⟩
def goal_875ba0fb15d06933f3a74b3311f3e6e377b7cf5b266007fb6202b766a6253dff : Prop := Universal ⟨[[1,1],[1,2]],[[2,2],[3,1],[3,2],[3,2]]⟩
def goal_875ba57cb4b61253432b1fe25a824aa48032a468ea6842eebd20a7801d784629 : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[2,1,1],[2,1,2],[2,2,2]]⟩
def goal_875c42696315b02d1dc51357724c535dffd8b6f79d5ce6035c1c24cd47d3cf17 : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[4,1],[5,1]]⟩
theorem rule_875cb7a61d97c9d16bfd4d64f87e4000475e41f6d2ae0761378256a92e4fc94a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2,1],[[3,2],[3,3]]⟩ (by decide)
#print axioms rule_875cb7a61d97c9d16bfd4d64f87e4000475e41f6d2ae0761378256a92e4fc94a
def goal_875ea2c29f166ae095dc65dc3898d1682e233eee8a66f76ac16a800a7ddf910a : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,2],[2,4],[3,2],[4,5]]⟩
theorem rule_87632b76db6b092ecef228a530bff1853472418697e87c9a0945316a1950471c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,4,2],[[4,3]]⟩ (by decide)
#print axioms rule_87632b76db6b092ecef228a530bff1853472418697e87c9a0945316a1950471c
theorem rule_87646e4d8ec2675e0869e4095ebee761381682cd3af4f5cc496914b646e2c112 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,2],[2,3],[2,4],[2,4]]⟩ := renews _ ⟨[0,2,4,3,2],[[1,2]]⟩ (by decide)
#print axioms rule_87646e4d8ec2675e0869e4095ebee761381682cd3af4f5cc496914b646e2c112
def goal_87649e187fea0b972d3de289fe6466ea20497296361682eb7b7ac5b7e65689ab : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[3,5,3],[3,6,6],[7,2,8]]⟩
def goal_876b1f55d0d9c6dde9e9aac01aa1b954b2b0b33553a2abf0fa2268e9f53b8171 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[5,1],[6,2]]⟩
theorem rule_876ca9b69ec0c25fa9312178b265cb5ebde98db8364a5f3f38224b878d7f8ae4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,1],[4,1],[4,3]]⟩ := renews _ ⟨[0,3,1,1],[[4,1],[4,3]]⟩ (by decide)
#print axioms rule_876ca9b69ec0c25fa9312178b265cb5ebde98db8364a5f3f38224b878d7f8ae4
def goal_876cba7557388f647c1d63ee0b816358da1b67bef09f850f73b32d5b8fbd2db8 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,4,5],[3,4,5],[6,3,6]]⟩
theorem rule_8770a850e76db7b1df3f51f8953fc3ae5dc926abe150b27e49257bb8a00b1c9e : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,3],[3,4],[3,4]]⟩ := renews _ ⟨[0,3,3,4],[[1,2],[3,4]]⟩ (by decide)
#print axioms rule_8770a850e76db7b1df3f51f8953fc3ae5dc926abe150b27e49257bb8a00b1c9e
def goal_8772de1badff4e68690fd3083da0922d1867476d0ab63ef2f6e362dd46c6eb90 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[2,3],[2,4],[4,5],[4,6]]⟩
theorem rule_877518ef6dc7f3d5568165f7321007ae3b595fb021d7a3263eb9b4f3a0ffaf2d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,2],[2,6,7],[6,8,3],[9,3,1]]⟩ := renews _ ⟨[0,6,8,3,9,1],[[1,5,2],[2,6,7]]⟩ (by decide)
#print axioms rule_877518ef6dc7f3d5568165f7321007ae3b595fb021d7a3263eb9b4f3a0ffaf2d
def goal_87765df05ce2dd37f0e95d05a4691df9a4d9e52e60823f75f5c0fdb65a574082 : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[2,4],[2,5],[3,4],[4,4]]⟩
theorem rule_8777c0d80f06b11ef0d78777a9a4c5b25bdd6620c83d74376be45992c79bd9ae : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[3,4],[3,5],[6,2]]⟩ := renews _ ⟨[0,1,2,6],[[3,4],[3,5]]⟩ (by decide)
#print axioms rule_8777c0d80f06b11ef0d78777a9a4c5b25bdd6620c83d74376be45992c79bd9ae
def goal_8778bc1bf2ae7672c48bc2fb00a2edddb8c556a399ad6562512d71d35fbc295d : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,1],[3,4],[4,2],[4,5]]⟩
def goal_87793940d7577bbcaf4b575f214148616b56622fd2f5224ef2f9228cf00aabcd : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,1],[3,4],[4,3],[4,3]]⟩
def goal_877b78424e2e9e950976322d3bd4484909cd4cb7912bbcecb67ba4e746575311 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[6,3,7],[8,6,8],[9,6,8]]⟩
def goal_877c7660fda7d0ae7b51336d3bf9da5f2221188e305244270a26698b880acf91 : Prop := Universal ⟨[[1,1,2],[1,3,1]],[[1,3,2],[2,1,2],[3,1,3]]⟩
def goal_877ec3d570db4c661449db647e8925208b3638faec9abcbe339677daa4bb8625 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,1],[2,2],[3,1],[3,3]]⟩
theorem rule_877f29fc3e6cdb0b6a8f27148d4535871b9824abf7c428e89b8fbd5580f65f5a : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,2],[3,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3],[[1,2],[3,2]]⟩ (by decide)
#print axioms rule_877f29fc3e6cdb0b6a8f27148d4535871b9824abf7c428e89b8fbd5580f65f5a
def goal_877fbe4b427f81df76d7791ab6d991b1aed783630b8d785604fda5a99a43615a : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,3,1],[2,1,2],[3,4,3],[4,2,3]]⟩
def goal_877ff77b64a313174582da914714e178986374537022e9a47e904af6b66ce61c : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,4],[2,2],[3,3],[3,4]]⟩
def goal_8782ea488008e7f3de853491b3829f10b4fbbf39664eeab838bca37549efd441 : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[1,2,2],[1,2,2],[1,3,3]]⟩
theorem rule_87848a91919ad032d2834ff5b3315fd34cf8cc16dda2a6b2dbbac1dfd9a7a2e4 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[4,2],[4,2]]⟩ := renews _ ⟨[0,4,2,4],[[1,3]]⟩ (by decide)
#print axioms rule_87848a91919ad032d2834ff5b3315fd34cf8cc16dda2a6b2dbbac1dfd9a7a2e4
theorem rule_878625914b61ea6092a66ad1014bbfb8e9938c1634a74795e4f6a0cfee2364dc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,2],[3,1],[4,1]]⟩ := renews _ ⟨[0,2,2,2],[[3,1],[4,1]]⟩ (by decide)
#print axioms rule_878625914b61ea6092a66ad1014bbfb8e9938c1634a74795e4f6a0cfee2364dc
theorem rule_8786825f3055f3dc1784eafbbba8c1a58da576f4f5c670068eebd578052fc9f0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,4],[4,4],[5,4]]⟩ := renews _ ⟨[0,2,4,4],[[2,3],[5,4]]⟩ (by decide)
#print axioms rule_8786825f3055f3dc1784eafbbba8c1a58da576f4f5c670068eebd578052fc9f0
theorem rule_8789bea2f31ca8e926463f4ddb5e3c68c65e7f7f62cfd4b7e1d84b6898966c71 : ¬ Universal ⟨[[1,1],[1,1]],[[1,1],[1,2],[2,3],[3,1]]⟩ := decreases _ (by decide)
#print axioms rule_8789bea2f31ca8e926463f4ddb5e3c68c65e7f7f62cfd4b7e1d84b6898966c71
def goal_878b481fc93bfa4cc23152c81ac5b436c1d5eabd29486feeb2395d3e43aafd18 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,2,4],[1,4,2],[2,4,2],[2,4,2]]⟩
theorem rule_878e719e3d1efc00e1dbc6d12b8a640b8eb28c7188a33be6e0591a904954565e : ¬ Universal ⟨[[1,1],[2,1],[2,3]],[[3,4],[3,5],[6,1],[7,4]]⟩ := decreases _ (by decide)
#print axioms rule_878e719e3d1efc00e1dbc6d12b8a640b8eb28c7188a33be6e0591a904954565e
def goal_87908b4c8ee4fd70a3fd842d12dad75241fdd950ead32ce47b835dd721fced9b : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[2,2],[2,4],[5,1],[6,4]]⟩
theorem rule_87940806cb05e7180a7de51fef7d837c9e398f77235902a0ed920e2deeead1cd : ¬ Universal ⟨[[1,1],[1,1]],[[2,1],[2,1],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_87940806cb05e7180a7de51fef7d837c9e398f77235902a0ed920e2deeead1cd
def goal_87958fdc86600da5c32a666aff4c769ad1497d22398ca523dd1e260b3ccfb762 : Prop := Universal ⟨[[1,1],[2,1]],[[3,2],[4,3],[4,4]]⟩
def goal_8796ddd5785bcba8be8f3ea32c720fbea8eb1d6865d854d3575b0866552c0cc1 : Prop := Universal ⟨[[1,1],[1,2]],[[1,1],[2,3],[2,4],[3,5]]⟩
theorem rule_879739bf88b5ed6105407bc21450fd9da171ad1fc6bd888fde338e1e8233b2aa : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,6,1],[7,3,1],[7,8,8],[9,6,8]]⟩ := renews _ ⟨[0,3,6,1,9,8],[[7,3,1],[7,8,8]]⟩ (by decide)
#print axioms rule_879739bf88b5ed6105407bc21450fd9da171ad1fc6bd888fde338e1e8233b2aa
def goal_8799b109d4915c86f054ddc70d5f7d007d34241c79db1025559ca114167a3cbb : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,1],[1,1],[2,1],[4,1]]⟩
def goal_879b22d24ddab458003c7400668129dcedacb8d09f638bb214748fb7e34744d7 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,5,1],[2,6,6],[4,5,5]]⟩
def goal_879b5b50536cf0736b74b4e9ee4a3e1db25a5a5f5ef7ba41b1e58e58215cf202 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[5,1,2],[5,6,3],[7,7,3]]⟩
theorem rule_879c014e1978f69e3cf6ac69732140ab68684c4a54610a4611e96cd5436a43e9 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[5,1,8],[6,8,4],[8,5,1]]⟩ := renews _ ⟨[0,1,6,7,8,4],[[5,1,8],[8,5,1]]⟩ (by decide)
#print axioms rule_879c014e1978f69e3cf6ac69732140ab68684c4a54610a4611e96cd5436a43e9
theorem rule_879d1c61c98e45c9768cdce66ed55bc98deb25a16a83f07916921dc616a5a66e : ¬ Universal ⟨[[1,1],[2,1]],[[3,1],[4,2],[5,2]]⟩ := decreases _ (by decide)
#print axioms rule_879d1c61c98e45c9768cdce66ed55bc98deb25a16a83f07916921dc616a5a66e
theorem rule_879d5f4447fb526a8dafd3a2ce86f7efd3d01c3ae71a7bc057ea538fed6b34c0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,1],[3,4],[4,3]]⟩ := renews _ ⟨[0,3,4,3],[[2,2],[3,1]]⟩ (by decide)
#print axioms rule_879d5f4447fb526a8dafd3a2ce86f7efd3d01c3ae71a7bc057ea538fed6b34c0
theorem rule_87a2e0658d222b66c4a9dce540abcf84aacb9d0afeb7c88016cf396c8ab3a52b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,2,4],[4,3,2],[5,5,5],[6,4,4]]⟩ := renews _ ⟨[0,2,2,4,3,2],[[5,5,5],[6,4,4]]⟩ (by decide)
#print axioms rule_87a2e0658d222b66c4a9dce540abcf84aacb9d0afeb7c88016cf396c8ab3a52b
def goal_87a2f689219c4226c2ee318c564b6010acfeb2e671d9d02ed8ceea5bd5e92254 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,1],[1,2],[1,2],[3,2]]⟩
theorem rule_87a3e3019890de4e04daac5af80d204b31cea3eb374cf5f1a2b2afe5e487cadf : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[3,1],[3,5],[4,2],[5,1]]⟩ := renews _ ⟨[0,3,5,1,3],[[4,2]]⟩ (by decide)
#print axioms rule_87a3e3019890de4e04daac5af80d204b31cea3eb374cf5f1a2b2afe5e487cadf
theorem rule_87a4bcd092761ea0bac2e4040745ca1ef5628a6af0c0ea4914a39dfe7fb2f56c : ¬ HaltUniversal ⟨[[1,2],[1,2],[1,3]],[[3,2],[4,1],[4,1],[4,2]]⟩ := renews _ ⟨[0,4,1,2],[[3,2]]⟩ (by decide)
#print axioms rule_87a4bcd092761ea0bac2e4040745ca1ef5628a6af0c0ea4914a39dfe7fb2f56c
def goal_87a5091a7388a773995d6a921b260bd58e87aaae696e289c560364767c2a407f : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[3,3,2],[5,5,4],[6,5,2]]⟩
def goal_87a5c8db71ee660e19754a7aece07aa31f2ef1fc9ff06cc44885d62d50e6a54a : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[1,2,3],[1,2,3],[1,3,3],[2,1,2]]⟩
def goal_87a5cc4f37d5b0e1167599a1ddea24c357e79eff0cbbf597fb7083382a7396f8 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[4,4,3],[7,8,7],[9,5,3]]⟩
def goal_87a7f9994a4ebaf2cae4c65ecca5477d349e746334ac2dd04321e4d960630a1d : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,1],[2,1],[3,3],[4,1]]⟩
theorem rule_87aaf9f19bd7dede791f946e1316c26aa697c4a5b0872d21cceaa64a8e11b722 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,6],[3,7,8],[9,7,1]]⟩ := renews _ ⟨[0,3,7,8,9,1],[[1,6,6]]⟩ (by decide)
#print axioms rule_87aaf9f19bd7dede791f946e1316c26aa697c4a5b0872d21cceaa64a8e11b722
theorem rule_87af7d9f9ebed40fa3bd0d491676d5dcdcc5f67dd37585a00a3746d82d68edcd : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[2,1],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_87af7d9f9ebed40fa3bd0d491676d5dcdcc5f67dd37585a00a3746d82d68edcd
def goal_87b05899557c8dda46a9fe8d35805b55d1858848c6d7c769ec4554f0345870bb : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[1,1,1],[2,1,3],[2,3,3]]⟩
def goal_87b1524bcd5837f7931aecf36dbe81a5dec2b4a45b1794a993ac337d3b3e6ecd : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,2],[1,2],[1,2],[2,4]]⟩
theorem rule_87b38addd146ebf77f11ba437a6927bdd51c06cf2037ae124c8af8d70d1a3f4c : ¬ Universal ⟨[[1,1],[1,2],[1,3]],[[1,4],[2,4],[4,1],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_87b38addd146ebf77f11ba437a6927bdd51c06cf2037ae124c8af8d70d1a3f4c
def goal_87b56ad3eee23fe4739bad13d6cac6318d3299447a302501b58b8f34a8d60792 : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[3,3],[4,1],[4,3]]⟩
theorem rule_87b69a3186cd335c247e39d02e03d54442535af67c088c93a128b59305a0691e : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,1],[1,2],[2,2],[3,1]]⟩ := renews _ ⟨[0,2,1,1],[[3,1]]⟩ (by decide)
#print axioms rule_87b69a3186cd335c247e39d02e03d54442535af67c088c93a128b59305a0691e
theorem rule_87b834048aa2f73a1f30ad746c8aba387ac550e3c2eddc06be9b97c8c3191837 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[2,2],[4,1]]⟩ := renews _ ⟨[0,2,1,4],[[2,2]]⟩ (by decide)
#print axioms rule_87b834048aa2f73a1f30ad746c8aba387ac550e3c2eddc06be9b97c8c3191837
def goal_87bac8d5d64ca3f11c0c8e28e117f8a210456c9475062d88628701a01a43c318 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,4,3],[3,1,1],[4,4,2],[4,4,3]]⟩
theorem rule_87c15cecdcfae499cf266a6cc6d668c768d0a1c41d9a1ed71c673a09afd33b81 : ¬ Universal ⟨[[1,2,1],[2,3,2]],[[1,1,1],[2,4,5],[6,5,2]]⟩ := decreases _ (by decide)
#print axioms rule_87c15cecdcfae499cf266a6cc6d668c768d0a1c41d9a1ed71c673a09afd33b81
theorem rule_87c2015362957407688d4e9ccdcc0cebe848e92df70bf918822f53755375b726 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[1,3,7],[7,1,8],[7,5,2]]⟩ := renews _ ⟨[0,1,3,7,1,8],[[1,2,6],[7,5,2]]⟩ (by decide)
#print axioms rule_87c2015362957407688d4e9ccdcc0cebe848e92df70bf918822f53755375b726
theorem rule_87c2726403fb2f49107fac0214880d2cefdc52543b3121ca0b47a603e698f577 : ¬ HaltUniversal ⟨[[1,1,2],[2,1,2]],[[1,1,1],[1,1,1],[2,1,1],[2,2,1]]⟩ := renews _ ⟨[0,1,1],[[2,1,1],[2,2,1]]⟩ (by decide)
#print axioms rule_87c2726403fb2f49107fac0214880d2cefdc52543b3121ca0b47a603e698f577
def goal_87c4f8c69e33a49b82ff6d170487f1c1f0a9cba5a7db17da1b4a0d5ff34d9797 : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[2,4],[3,5]]⟩
theorem rule_87c5d998b032056865c2673df624ac9523d6e91108fc5241b3392a3edb9c54a3 : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[4,1],[4,1],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_87c5d998b032056865c2673df624ac9523d6e91108fc5241b3392a3edb9c54a3
def goal_87c842c0c84477d00fa95c61cbcaa58d6535546116bba34e25b30f178041da47 : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[2,1,3],[3,1,3],[4,4,1]]⟩
def goal_87c89a294ba4e842d080d8c65f24bf859ee930d20c5b1cad120e5071bf7b5d1b : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[1,4,2],[4,2,2],[4,4,1]]⟩
theorem rule_87ca8c06da1a10c9d9425ddd43c0898e5e64eed2db21730e7375964cb874b5ea : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[4,3],[4,5]]⟩ := renews _ ⟨[0,1,1,4],[[4,3],[4,5]]⟩ (by decide)
#print axioms rule_87ca8c06da1a10c9d9425ddd43c0898e5e64eed2db21730e7375964cb874b5ea
theorem rule_87cad8373beca03c726df83287bf0b179dbdc656faa8e5f761007decd7f5958e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,3],[3,4,1],[7,3,3],[8,4,2]]⟩ := renews _ ⟨[0,2,6,3,7,3],[[3,4,1],[8,4,2]]⟩ (by decide)
#print axioms rule_87cad8373beca03c726df83287bf0b179dbdc656faa8e5f761007decd7f5958e
theorem rule_87cca259aca73a0e2f7b16b5c8505f2453d5b65920255368ef1ba73b33c803e8 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,2],[4,2,5],[5,1,2],[6,6,3]]⟩ := renews _ ⟨[0,1,4,2,2,5],[[5,1,2],[6,6,3]]⟩ (by decide)
#print axioms rule_87cca259aca73a0e2f7b16b5c8505f2453d5b65920255368ef1ba73b33c803e8
theorem rule_87ccc839385c0c38eab765472e1afb177370e330454f0a15b8de13e6a8ae9bf0 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,2],[1,4],[2,1],[4,2]]⟩ := renews _ ⟨[0,1,2,4,4],[[2,1]]⟩ (by decide)
#print axioms rule_87ccc839385c0c38eab765472e1afb177370e330454f0a15b8de13e6a8ae9bf0
theorem rule_87ccf6bca89a403927f233c0b410c129c0c9c31206bf82f6e6ff5b0edfe9e2b8 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[2,3],[2,4]]⟩ := renews _ ⟨[0,2,3,3],[[2,4]]⟩ (by decide)
#print axioms rule_87ccf6bca89a403927f233c0b410c129c0c9c31206bf82f6e6ff5b0edfe9e2b8
theorem rule_87cda969b5aae2e51e225b2e58861a5b1c2e32448da2490e075a19c5e0c97c6d : ¬ Universal ⟨[[1,2],[2,3]],[[2,4],[4,5]]⟩ := fixed _ rfl
#print axioms rule_87cda969b5aae2e51e225b2e58861a5b1c2e32448da2490e075a19c5e0c97c6d
def goal_87d016df1e780e6cbb8e7f665eebb17495f6040ab166afb5d8b75015e2be30a6 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,3],[2,1],[3,4],[5,3]]⟩
theorem rule_87d02b05f3d641925fd4ab8df59ebf2624ccd845f1d394c918c22eaf73839750 : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,1]],[[2,4],[3,5],[4,3],[4,3]]⟩ := renews _ ⟨[0,4,3,2],[[3,5]]⟩ (by decide)
#print axioms rule_87d02b05f3d641925fd4ab8df59ebf2624ccd845f1d394c918c22eaf73839750
theorem rule_87d2029f259f5896c7e13568b66fe476613441759a0177d7288fa0740aeb76bd : ¬ Universal ⟨[[1,1],[1,2],[2,1]],[[1,3],[2,4],[4,3],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_87d2029f259f5896c7e13568b66fe476613441759a0177d7288fa0740aeb76bd
theorem rule_87d252cb6adac8edc8766c3599ce7cfbdc932b406db5e62ff936c712b95196c8 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[4,5],[5,6],[6,3],[6,6]]⟩ := renews _ ⟨[0,6,6,3,5],[[4,5]]⟩ (by decide)
#print axioms rule_87d252cb6adac8edc8766c3599ce7cfbdc932b406db5e62ff936c712b95196c8
def goal_87d2e6c964107a0097c824131c0838ff89702edc22b80fff9e782a01cb133c77 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,2],[2,5]]⟩
theorem rule_87d485efc40589596655e8f48b6166b28a9f0c8cb207be869506a5fbe0dffb8b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,3],[4,1]]⟩ := renews _ ⟨[0,3,3,1],[[4,1]]⟩ (by decide)
#print axioms rule_87d485efc40589596655e8f48b6166b28a9f0c8cb207be869506a5fbe0dffb8b
def goal_87d4aac1e76731f73666cb71b06c484bf819eaa79c344086799bc26f559cdffe : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,3,3],[1,3,4],[1,4,2],[3,2,1]]⟩
def goal_87d73b0555c1d87b41e7be30c0b114dfb3be2a784b7b44e630df502d7864cbba : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,4],[5,2],[6,5],[6,5]]⟩
def goal_87d77fd0b1a4ba58eac54a0490680a8fd22500a305e08f792892f5aac45251c5 : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,1,1],[1,2,2],[2,1,1],[2,2,2]]⟩
def goal_87d9375b575d8fa17f41d0213c2c88e18b82dbd8f5a55b5a4ce560c12df8601a : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[2,1,5],[2,2,1],[3,3,4],[6,3,6]]⟩
def goal_87da57c89d012ff1b2b27c33352af290ac1107912a14f06259274d07d99ab3e1 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,4,3],[2,4,2],[5,3,2]]⟩
def goal_87db2f6cd00c8049a8314eeadd8a81a1bda03f141cd2f44708aa2c9b8a0006d4 : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[3,1,1],[3,1,2],[3,1,3]]⟩
def goal_87db6a881477e1eb1ea9e964418b8f1327a54319b304066565ec518edfa975d0 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[2,1],[2,4],[5,1],[6,4]]⟩
def goal_87dcca5f385bc179eb790e56579f57983f782a3e135f0aeb231f07b9194b9c3c : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,3],[3,3],[5,2],[5,2]]⟩
theorem rule_87decef87d63b35cee7f3311ae81dad24bf3bc858b05451fd11e39a13db87410 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,5],[6,2],[6,5]]⟩ := renews _ ⟨[0,3,4,5],[[6,2],[6,5]]⟩ (by decide)
#print axioms rule_87decef87d63b35cee7f3311ae81dad24bf3bc858b05451fd11e39a13db87410
def goal_87e15ca3991b8b3628b42510461232e79c812f9fbb42290008d525290d068db6 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[2,1],[2,2],[2,3],[3,3]]⟩
def goal_87e1e793e1b2ccec85d969cd8c59b39f5216776d19171efab0ab9286489e59d8 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,1],[3,1],[3,1],[3,3]]⟩
theorem rule_87e20954c21eadfaa523a2607d23a104b3c35c9b326d314e3f502686ef6ff09a : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,4,6],[1,6,7],[8,4,3],[9,6,4]]⟩ := renews _ ⟨[0,1,4,6,8,3],[[1,6,7],[9,6,4]]⟩ (by decide)
#print axioms rule_87e20954c21eadfaa523a2607d23a104b3c35c9b326d314e3f502686ef6ff09a
theorem rule_87e2f3745d3b542e42376c35d82025ddd2dde402726637b84b7677e6c0fe3e14 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,2],[5,3],[6,4]]⟩ := renews _ ⟨[0,6,4,2],[[5,3]]⟩ (by decide)
#print axioms rule_87e2f3745d3b542e42376c35d82025ddd2dde402726637b84b7677e6c0fe3e14
theorem rule_87e8888296b6533962c47964dd960967f820a4c75a889e3953fa8e50596db3ec : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[2,5],[4,4],[4,4],[5,4]]⟩ := renews _ ⟨[0,2,5,4,4],[[4,4]]⟩ (by decide)
#print axioms rule_87e8888296b6533962c47964dd960967f820a4c75a889e3953fa8e50596db3ec
def goal_87e8f78de8df6cf19ed4ee4348ba2bb9e2ed1b43ca33e0a5e8a76ce8b7048f6d : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[1,1],[2,1],[2,1],[2,1]]⟩
def goal_87e91eb4783b9e30b520a3de96b9eda1f52dabde3385a695cc18fb5b11923aca : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[2,2,3],[2,5,6],[6,4,5],[7,3,4]]⟩
theorem rule_87ec35ef9889b00bd457d02f961cadad51e60375e7f059b9c9270851c34faf2e : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[1,4],[3,4],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_87ec35ef9889b00bd457d02f961cadad51e60375e7f059b9c9270851c34faf2e
def goal_87ecb108213b9f93b5f0b3821e254bc26b7187ca098053116be5132529b9ddd9 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,2,4],[1,4,4],[3,4,1],[3,4,3]]⟩
def goal_87edf2e53fdf51a23d95c04849f1db31e4ed69bad890231516a05ac16cf4f551 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,3,1],[2,4,2],[4,1,4]]⟩
def goal_87ee22df85385f6ba39308987f13063aa7178acaa7ec8341b58c1c5675d22ef8 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[2,2,1],[5,3,3],[6,3,6]]⟩
def goal_87ef047026b04721410f0e49cc71fa9ec03f6de06a610166c520490e599b0eee : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,3,1],[2,2,3],[4,2,4]]⟩
theorem rule_87f033a8e458e1377b8446351304be26f4c8ed228fef9960d779a81cdd243051 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,4],[4,1],[5,4]]⟩ := renews _ ⟨[0,2,2,4],[[4,1],[5,4]]⟩ (by decide)
#print axioms rule_87f033a8e458e1377b8446351304be26f4c8ed228fef9960d779a81cdd243051
def goal_87f0a023b3809ecc0f2e71dd777c0882c858e522e28e194378111a0524666f7e : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,4,2],[2,1,5],[6,2,3]]⟩
theorem rule_87f386ae5c192ad6456a323eae69a0be5ed9b4ef0a2ee289b7c22c3d4b252d17 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,2],[4,5],[6,1]]⟩ := renews _ ⟨[0,4,2,5],[[2,4],[6,1]]⟩ (by decide)
#print axioms rule_87f386ae5c192ad6456a323eae69a0be5ed9b4ef0a2ee289b7c22c3d4b252d17
def goal_87f71f04c7f934afe07ee0856791e7e53e654c6f829d8e62aa9ba3354999cfd9 : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,2,1],[1,2,2],[2,1,2],[2,2,2]]⟩
def goal_87f77268542354167a4ebdafebb4bf98b2defbb6c656406e5af0ee23e321d950 : Prop := Universal ⟨[[1,2,2],[2,1,1]],[[1,2,3],[2,3,1],[2,3,3],[3,2,1]]⟩
theorem rule_87f89132a1143c272d8a175591732bf9ae333d83d2a2d1c1ab09e92f21602a5b : ¬ HaltUniversal ⟨[[1,1,1],[1,2,2]],[[1,2,2],[2,1,1],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[1,2,2]]⟩ (by decide)
#print axioms rule_87f89132a1143c272d8a175591732bf9ae333d83d2a2d1c1ab09e92f21602a5b
def goal_87f8c420e5d53e4ac4b7ca72d484801733dd14266e2fbfe3438a992c2e50686d : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[1,5,2],[2,1,1],[3,3,2],[4,5,1]]⟩
def goal_87f903543c502cc33efc049ee7e1f7c302dabae2e3934fa055d5ab6406143ea0 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,3,5],[1,5,1],[4,6,4],[7,7,1]]⟩
theorem rule_87f916523abc0ab095ef1cc6d3dc4a9c11258b43f23434316ca5b4a56076b09a : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,3],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2],[[2,3]]⟩ (by decide)
#print axioms rule_87f916523abc0ab095ef1cc6d3dc4a9c11258b43f23434316ca5b4a56076b09a
def goal_87f959733dddf59286b9ff250061545a2cb0facbd168893f834c6d9a2ad34e8f : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,3,3],[1,3,3],[2,1,1],[2,3,2]]⟩
def goal_87fc1b534b3d18ef4e53a1991c32accb7dd03b4527da0f966dd309037f2e6420 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[4,1,1],[5,2,1],[5,5,1]]⟩
def goal_87fc1d269ad5b7a5278f455b8caf00019ee0bd673c4563b135635bf5244227ec : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[3,2,5],[4,6,6],[7,1,6]]⟩
theorem rule_87fc9baa209b35e78794b7e30e87324f7a5597e59b3c5ac87231af88f4f9c1a5 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,6,2],[7,4,6],[8,6,1],[8,9,8]]⟩ := renews _ ⟨[0,7,4,6,5,2],[[8,6,1],[8,9,8]]⟩ (by decide)
#print axioms rule_87fc9baa209b35e78794b7e30e87324f7a5597e59b3c5ac87231af88f4f9c1a5
theorem rule_87fe1b07747923fdb37d6c76980729cc2b0ef33b75a3243d33fb3fe2e59363ac : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[3,2],[3,3],[3,3],[4,2]]⟩ := renews _ ⟨[0,3,3,2],[[4,2]]⟩ (by decide)
#print axioms rule_87fe1b07747923fdb37d6c76980729cc2b0ef33b75a3243d33fb3fe2e59363ac
theorem rule_87fe939235954feed3ed7d1f8525ef73e8b2a4f4a87dbe0d50ccef542f91e39f : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,3],[2,4],[3,1]]⟩ := renews _ ⟨[0,1,3],[[2,4]]⟩ (by decide)
#print axioms rule_87fe939235954feed3ed7d1f8525ef73e8b2a4f4a87dbe0d50ccef542f91e39f
def goal_87feb773f1d85968a8ba042cbb7459a864b6c5c4ac1993229e262ec2cfb3cbed : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[1,1,3],[2,3,2],[3,2,1],[3,3,1]]⟩
