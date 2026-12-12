import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_bd000bb1a9243f9e477750773f5d5cbd057c8f7171bdd11571a257e9511c86d5 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,1],[2,2],[2,4],[4,2]]⟩
def goal_bd00c367670c1db9de3d8776a8f979082d96026001954e6820f836947a6c8e45 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[3,5],[6,1],[7,1],[8,6]]⟩
theorem rule_bd00e51f34919d82c2aff0bff0ea0c11360b118316df0b9391dd2111a8c81227 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[4,3],[4,4],[5,3]]⟩ := renews _ ⟨[0,4,3,5],[[1,2],[4,4]]⟩ (by decide)
#print axioms rule_bd00e51f34919d82c2aff0bff0ea0c11360b118316df0b9391dd2111a8c81227
theorem rule_bd032d92847d387f8b8bd3d0d92c496d7e84b6d1675b6e8e40280ce744a58f8f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,2],[2,3],[3,3]]⟩ := renews _ ⟨[0,2,2,2],[[2,3],[3,3]]⟩ (by decide)
#print axioms rule_bd032d92847d387f8b8bd3d0d92c496d7e84b6d1675b6e8e40280ce744a58f8f
def goal_bd07083ead5a2aeb446d2610653a479a1cda207a0fa5b88d211d04082a723e01 : Prop := Universal ⟨[[1,2],[2,1]],[[3,1],[4,3],[5,3]]⟩
def goal_bd070e1499b7c8cfd1a1a49bfe8b01c516e84b782e3917bddf6e431c8be2484b : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[1,3],[3,2]]⟩
def goal_bd0773ff945294d9fa9053c2904e78b3ec53cbcb146c00e9236cdbc8af7c5991 : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[2,1,2],[2,3,2],[3,1,2]]⟩
theorem rule_bd093905c45303641126397dafca323dc483e4ac4231a1558bbe8392e2129cd5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[4,4],[4,5]]⟩ := renews _ ⟨[0,1,4,4],[[1,3],[4,5]]⟩ (by decide)
#print axioms rule_bd093905c45303641126397dafca323dc483e4ac4231a1558bbe8392e2129cd5
theorem rule_bd0a9facfb56e1651dd76cd9c6909d67fa72f3a2451f609e10bb938561d755a6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,3],[4,5],[5,5]]⟩ := renews _ ⟨[0,2,4,5],[[3,3],[5,5]]⟩ (by decide)
#print axioms rule_bd0a9facfb56e1651dd76cd9c6909d67fa72f3a2451f609e10bb938561d755a6
def goal_bd0bd2a807af92da4113897e183e1b059a272df62e16d8683dc4a259c774cdb8 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[1,3],[2,1],[2,3]]⟩
def goal_bd0ed935237faa627a3d9aa5864d3ccd4b1aaf49eccb40bf767f253c44e72bd8 : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,2,2],[2,2,1],[2,2,1]]⟩
def goal_bd0f06d427af5256bf1c3bd3a94ec5430c66f4795103e956eb6fd54aaf43407b : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,6,1],[6,5,5],[7,2,4]]⟩
theorem rule_bd0f506e063bf740521d6f19dea7fa963147ec6d66b8e151a47f8e503cb4228c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,4],[2,5],[4,4]]⟩ := renews _ ⟨[0,2,4,5],[[1,1],[4,4]]⟩ (by decide)
#print axioms rule_bd0f506e063bf740521d6f19dea7fa963147ec6d66b8e151a47f8e503cb4228c
theorem rule_bd1175414fb729152cc1b46dda4d87ac7271e7edd17eeaeb45931b30f434c808 : ¬ Universal ⟨[[1,1],[1,1],[2,1]],[[1,3],[3,4],[3,4],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_bd1175414fb729152cc1b46dda4d87ac7271e7edd17eeaeb45931b30f434c808
theorem rule_bd1179205bf0d69fdceb89aa51ff0bb30330edfccf72a87cdcf6446bbb54e40a : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[2,4],[3,1],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_bd1179205bf0d69fdceb89aa51ff0bb30330edfccf72a87cdcf6446bbb54e40a
theorem rule_bd11c47b43864c2f977e8d9adced2301f9f78cd7d9783d47fcfcea749a697eab : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,4],[3,1],[3,1]]⟩ := renews _ ⟨[0,3,1,4],[[2,4],[3,1]]⟩ (by decide)
#print axioms rule_bd11c47b43864c2f977e8d9adced2301f9f78cd7d9783d47fcfcea749a697eab
def goal_bd1237152c60999cfd1ba44dff441c56dd8bbdec53efe37a35d017d444980ed5 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[2,3],[2,4],[3,1],[4,4]]⟩
def goal_bd12eacbdc923ba96bf6c970b218ac4578a98189a30999bb29bda548cc42304c : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,2,1],[2,4,1],[3,2,1],[4,6,7]]⟩
def goal_bd1391b9e3716cbd198443b8070c570285e39f87d98e113a445bf696c4085a20 : Prop := Universal ⟨[[1,2,3],[1,3,2]],[[2,4,3],[4,5,6],[5,6,2]]⟩
def goal_bd153ec956b4efb7c633d1c5a51911bcc3a976495d8101cad6efe7d5fffc6481 : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[2,1,3],[2,2,4],[3,2,4]]⟩
def goal_bd16ecfb17ac7eca4ada7b8218817bf8d79f471c36ed1e4606a027777e644632 : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[2,3,4],[2,5,6],[6,6,1],[7,3,7]]⟩
def goal_bd19938da57e91854a79479b3fdb5780b9dc94dd414d890d3198f8cd1710c989 : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,1,1],[1,2,1],[2,2,2]]⟩
def goal_bd1b8c8156e652f7dcf0799650a84dbc58a8059329862157bf8412024f09738e : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,2],[2,1],[5,1],[5,6]]⟩
def goal_bd1c937397835b206bdace9431f672a3e0dd2d777d66c66559a51626b9bce170 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,3],[4,2],[4,5]]⟩
theorem rule_bd1cbb9d9ae2364cac2096ac47f4fa0d61c183146a47376116ffdae0832dcb50 : ¬ Universal ⟨[[1,2],[1,3]],[[2,1],[3,3]]⟩ := fixed _ rfl
#print axioms rule_bd1cbb9d9ae2364cac2096ac47f4fa0d61c183146a47376116ffdae0832dcb50
theorem rule_bd1efa1fda5ade1a14ff66bea154fd8f1575fb5d2ddd2d37d7c2d22a1d4680aa : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,4],[4,4,1],[5,4,3]]⟩ := renews _ ⟨[0,1,5,4,4,1],[[5,4,3]]⟩ (by decide)
#print axioms rule_bd1efa1fda5ade1a14ff66bea154fd8f1575fb5d2ddd2d37d7c2d22a1d4680aa
def goal_bd2032367b0f0f4a99ee1355377bf9a4af21213ec67cb24493816de4dfc88161 : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[3,2,4],[4,1,5],[5,6,3]]⟩
theorem rule_bd217ad55a15f86a89eecb1de4f6e344d16f7193142e57e667709c1d1a86f33c : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[3,2],[3,2],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_bd217ad55a15f86a89eecb1de4f6e344d16f7193142e57e667709c1d1a86f33c
def goal_bd222c12d1d44498bf3528feaa9a0830ae7e95f760220021f4873662d29a1d6e : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,3,1],[5,4,2],[5,6,1],[6,6,4]]⟩
theorem rule_bd22c7d860d8a3378e31ddccd9cee1b1d5695fd8d7df7e658131ba2854926919 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[3,3],[4,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3,2,3],[[4,4]]⟩ (by decide)
#print axioms rule_bd22c7d860d8a3378e31ddccd9cee1b1d5695fd8d7df7e658131ba2854926919
theorem rule_bd22e54f94e5a2e68b367ba879b9278c1ccff1dac8d1b1e2df91375cf94ee9d6 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,5],[2,7,8],[9,3,10],[10,10,3]]⟩ := renews _ ⟨[0,9,3,10,10,3],[[2,6,5],[2,7,8]]⟩ (by decide)
#print axioms rule_bd22e54f94e5a2e68b367ba879b9278c1ccff1dac8d1b1e2df91375cf94ee9d6
def goal_bd22f2b358e3f49b424a9e68081f31567511d6b8d4c2fb5b939276a41a8caa6d : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[1,3,1],[2,3,2],[3,3,3]]⟩
theorem rule_bd2539ca159b3db18dee8344a8da3628a05bb36b762a9e9881e2a50cd2b547a1 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[3,1],[3,1],[3,4],[4,4]]⟩ := renews _ ⟨[0,3,1,4,3],[[4,4]]⟩ (by decide)
#print axioms rule_bd2539ca159b3db18dee8344a8da3628a05bb36b762a9e9881e2a50cd2b547a1
def goal_bd263ef980d3c3d3f702092ec2c066875ca80d7dce6651c3535889e852c71aec : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[2,1],[3,3],[3,4],[3,4]]⟩
theorem rule_bd2895c3195cd664b9f2c6ab2be2d3a3f6bf9cf2558f5f05c7da7f48f6c9cb9c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,2],[2,2],[3,2]]⟩ := renews _ ⟨[0,1,2,2],[[2,2],[3,2]]⟩ (by decide)
#print axioms rule_bd2895c3195cd664b9f2c6ab2be2d3a3f6bf9cf2558f5f05c7da7f48f6c9cb9c
def goal_bd2906905abbf2301e4e0723e04938a71038481ad0809775f5e8604f5e9deb2a : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,4],[3,1],[4,2],[5,3]]⟩
theorem rule_bd29085ac437278160b9e66149b9502e689c836d6d33756bcfef36c01d8fc5e5 : ¬ HaltUniversal ⟨[[1,2,2],[1,3,4]],[[1,2,1],[2,2,3],[3,1,1],[3,4,2]]⟩ := renews _ ⟨[0,3,1,4,2],[[1,2,1],[2,2,3]]⟩ (by decide)
#print axioms rule_bd29085ac437278160b9e66149b9502e689c836d6d33756bcfef36c01d8fc5e5
def goal_bd2933a0c8f835eef764e167d59afaf43341c2548e9dae4bd90cd185bf6ca7bf : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[2,2,4],[2,3,5],[3,2,2],[4,5,5]]⟩
def goal_bd293ceeaac2f7ec7d845111c13a86391469bdd76bb362da915e48b3ba25ee5a : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[2,4],[3,1],[3,3],[3,4]]⟩
def goal_bd2b6662b95d2c56b95156c773a77630e01ce2f9b10a1bbf74bdcd175ff29ee3 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[3,4],[5,1]]⟩
theorem rule_bd2bdc89c747e481d3a367287920beaddf482013a34a86e2418096b67df8563d : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,2],[2,2],[2,2]]⟩ := renews _ ⟨[0,1,2],[[2,2],[2,2]]⟩ (by decide)
#print axioms rule_bd2bdc89c747e481d3a367287920beaddf482013a34a86e2418096b67df8563d
def goal_bd2c5f0f11504c02974f55e626483318f537a3909c150a0b826bcb351567fde9 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,4],[1,4],[3,4],[3,4]]⟩
theorem rule_bd30087a4d4a939ba936613311b7c248d24457d4e675a5d46b342176c9062789 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,1],[4,5],[5,6]]⟩ := renews _ ⟨[0,4,1,5],[[5,6]]⟩ (by decide)
#print axioms rule_bd30087a4d4a939ba936613311b7c248d24457d4e675a5d46b342176c9062789
theorem rule_bd318ecec48a1cce4b95d14ad64e004e739cf607601433ddb6ddfc25d2e77200 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,5],[5,4],[6,3]]⟩ := renews _ ⟨[0,3,4,5],[[5,4],[6,3]]⟩ (by decide)
#print axioms rule_bd318ecec48a1cce4b95d14ad64e004e739cf607601433ddb6ddfc25d2e77200
theorem rule_bd319d0fe890955009651da45afe7875f2eea05a2a20546d7c528ad96fb81270 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,4],[5,2]]⟩ := renews _ ⟨[0,1,2,5],[[2,4]]⟩ (by decide)
#print axioms rule_bd319d0fe890955009651da45afe7875f2eea05a2a20546d7c528ad96fb81270
def goal_bd385cfb184a50127c243df622b8c351a3adfb0faec094a982ffcd73354b4a94 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[2,4],[4,2]]⟩
def goal_bd38cc1646a717adf35ae5b57dc245642aeeba5b5fddb018056cbdf11ae0ede8 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[2,5,3],[4,6,1],[5,5,1]]⟩
def goal_bd3ba4c28b010ec0081bb2febe6fa127b201df8eb1d50d9511935a608d6dae2c : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[5,3,4],[5,4,2],[5,5,2],[5,5,4]]⟩
theorem rule_bd3f5158af7ac916660d164c0101671344209c3152888dc1bf663e943319f816 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,1],[5,1],[5,4]]⟩ := renews _ ⟨[0,1,4,1],[[5,1],[5,4]]⟩ (by decide)
#print axioms rule_bd3f5158af7ac916660d164c0101671344209c3152888dc1bf663e943319f816
def goal_bd420c3fe277aac5e6ee55eb92babe5ef0de78ce41f7b97e2ec0b7029c76f944 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,1],[3,3],[4,1],[4,4]]⟩
theorem rule_bd444b9076b4afd1235fb0ce45f55267087623a4c4d676b6f674c57822fe0997 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[3,3],[5,2]]⟩ := renews _ ⟨[0,2,1,4],[[3,3],[5,2]]⟩ (by decide)
#print axioms rule_bd444b9076b4afd1235fb0ce45f55267087623a4c4d676b6f674c57822fe0997
theorem rule_bd451ddc7d0f306133edc721b621829ee731a812da1ae705722d53ad30431d64 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,3],[1,4],[3,1]]⟩ := renews _ ⟨[0,1,3],[[1,3],[1,4]]⟩ (by decide)
#print axioms rule_bd451ddc7d0f306133edc721b621829ee731a812da1ae705722d53ad30431d64
def goal_bd4799fd6cb0a72294d38f81ce69c12b4b1f69c48713240f783816bd7695f0d6 : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[1,3,4],[3,3,3],[4,3,1],[4,4,2]]⟩
def goal_bd496fd25c4fa74fc81332d0322e6eca67cd04180b68e1b12141b1718bfbf10c : Prop := Universal ⟨[[1,2],[2,3]],[[1,2],[4,3],[4,5]]⟩
def goal_bd4ac198bc1b3350ec373ff03a26af3311f9326b79847b7ba20da9e35865bd68 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[2,3],[3,4],[3,4]]⟩
theorem rule_bd4b60292e5abf06a7effe7a48dcd38facab0d6931546fbd1d15bff4241c5f0e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,5],[5,1],[6,2]]⟩ := renews _ ⟨[0,4,1,5],[[4,5],[6,2]]⟩ (by decide)
#print axioms rule_bd4b60292e5abf06a7effe7a48dcd38facab0d6931546fbd1d15bff4241c5f0e
def goal_bd4e65f20c028bcb98bae863db3a7e9bf4b9ec9c53ba1c0f7e2ce03789c68d7b : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[1,1,2],[1,2,1],[1,3,1],[3,2,5]]⟩
def goal_bd52bfed8d3bbad6c22738d01a54e118e25861e19d373e8a232a8e3a1c7e4495 : Prop := Universal ⟨[[1,2,3],[1,2,3]],[[1,1,3],[2,1,3],[3,2,1],[3,3,1]]⟩
def goal_bd5b7f1abb8ce9383084b64e755d3763db8317a2de970f8f2c7a32d1915efe62 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,1],[1,1],[2,1],[2,3]]⟩
def goal_bd5d01e87b2f4e8848b84c4ed4458e4b03b00730b03eb8f9313e15dc23f40b03 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,5,6],[5,1,2],[7,2,2]]⟩
theorem rule_bd5d3c2cefa648573a408b2a0872a1261f61ec2bff0b4ee39d18caac0345eafc : ¬ HaltUniversal ⟨[[1,2,1],[3,2,4]],[[1,1,1],[3,1,1],[3,5,6],[5,5,1]]⟩ := renews _ ⟨[0,1,1,3,1],[[3,5,6],[5,5,1]]⟩ (by decide)
#print axioms rule_bd5d3c2cefa648573a408b2a0872a1261f61ec2bff0b4ee39d18caac0345eafc
def goal_bd6117b826f39532bc3dc210730697ab0319ac2be1f9e94bab98f125706a0a10 : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,1,2],[1,2,1],[1,2,1],[1,2,1]]⟩
def goal_bd612ec5c8849dcac0fcd288176db586163f1d73deb6e934105db748a22b3cce : Prop := Universal ⟨[[1,1,1],[1,1,1]],[[1,1,2],[2,1,1],[2,1,1]]⟩
theorem rule_bd6161dc657ebd7d44b0cfa1d33c40458aa7c588ceb2f956c8dda8d81e324269 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,2]],[[2,1,3],[2,5,5],[2,5,5],[3,3,4]]⟩ := renews _ ⟨[0,2,5,5,2],[[2,1,3],[3,3,4]]⟩ (by decide)
#print axioms rule_bd6161dc657ebd7d44b0cfa1d33c40458aa7c588ceb2f956c8dda8d81e324269
theorem rule_bd65150aa24d0dd97c161e1f91b1429d3383b45232bb536c7899140e0dd9266f : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,2],[2,1],[4,1],[4,3]]⟩ := renews _ ⟨[0,4,1,2,1],[[4,3]]⟩ (by decide)
#print axioms rule_bd65150aa24d0dd97c161e1f91b1429d3383b45232bb536c7899140e0dd9266f
theorem rule_bd660354faf7d613db3b2006fd198f965c56cda4b94313c5966dc0aacc1df01b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,2],[3,1],[4,2]]⟩ := renews _ ⟨[0,3,1,2],[[1,2],[4,2]]⟩ (by decide)
#print axioms rule_bd660354faf7d613db3b2006fd198f965c56cda4b94313c5966dc0aacc1df01b
def goal_bd66bc55b68f3c50e30f7c41e6b783d12ae9ed9c785f8d8fd6ab602d98a0ae9a : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[3,1],[4,1],[4,2],[4,2]]⟩
def goal_bd6b81dd2889efc8ccac50ba214418f0e7f1c132c4ac2855d1fbdc6fdd3266a2 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,3,2],[1,3,4],[4,2,4]]⟩
def goal_bd6bbaf73ed46d048fd14ca7dba82dd2b65917f428203fa9e9801b1a2ffc42c7 : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[3,2],[4,3],[4,4]]⟩
def goal_bd6e1a2a1f73d2b6a853ee650057c498004aaf4144eaba0d14245288a014b977 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,3,2],[6,3,7],[7,8,7],[9,4,10]]⟩
theorem rule_bd6ee84c08c3e745596786ca6745e25ea4525edfa5b4d5cc255ece7b02252f75 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,2],[2,4],[5,4],[5,6]]⟩ := renews _ ⟨[0,2,4,5],[[2,2],[5,6]]⟩ (by decide)
#print axioms rule_bd6ee84c08c3e745596786ca6745e25ea4525edfa5b4d5cc255ece7b02252f75
theorem rule_bd723850094c8c1ada05f5b312b003d5bafa3393a856976f8a5a0fbd2fa74c49 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[4,1],[4,1]]⟩ := renews _ ⟨[0,4,1,1],[[2,2]]⟩ (by decide)
#print axioms rule_bd723850094c8c1ada05f5b312b003d5bafa3393a856976f8a5a0fbd2fa74c49
def goal_bd729abb031bb57ae03c9e7af49e9c5a6b455155a9922a270547fedd301e9666 : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,1],[1,1],[1,2],[2,1]]⟩
def goal_bd72d4ab53a4b253f40cdfe171b5a2c1bb467b41d0acb6337e805083a182f7a3 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,5,1],[1,5,6],[3,7,4],[6,1,1]]⟩
def goal_bd73faf5e8d8cfc3854f77581afce48f28290c67f4613e8d710dcfd07e02f3bf : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,1],[1,2],[1,3],[2,2]]⟩
def goal_bd742ba7bdabfbe3b6ebafe2b14ab8761f9ce58a1efcaed30c2099a39ee3c8ad : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[2,1,4],[2,4,2],[2,4,3]]⟩
theorem rule_bd7470409a6115cb85567567acc1838fd09d3a9935446be48ca4ea659006e5d7 : ¬ Universal ⟨[[1,2],[2,3]],[[2,4],[4,4]]⟩ := fixed _ rfl
#print axioms rule_bd7470409a6115cb85567567acc1838fd09d3a9935446be48ca4ea659006e5d7
def goal_bd751349b28435c56b9eb9a6ddd7f0e94f8aaf24b10600e978cefa8e1201d426 : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[2,1,2],[2,1,2],[2,2,2]]⟩
def goal_bd75f41a2ff497fd05b9cf18abacf0b1f819e0235530e22db2369e22cbf8ddca : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,1],[2,4],[4,4]]⟩
def goal_bd764d8bd968bee0eff36c4e7eff8fdd669b99c6d9b28b8d4a16e6d3516f9413 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[2,3],[3,2],[3,4]]⟩
theorem rule_bd79ec6bcb76c4a2339c730750304c710ffcefdc93430e5c47200c3d0990ed99 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[3,4],[3,5],[5,3],[6,5]]⟩ := renews _ ⟨[0,3,5,4,6],[[5,3]]⟩ (by decide)
#print axioms rule_bd79ec6bcb76c4a2339c730750304c710ffcefdc93430e5c47200c3d0990ed99
def goal_bd7ad4382902fca66c7ea42c2033026c7c116e58f70c839a72a667834712e5ba : Prop := Universal ⟨[[1,1],[1,1],[1,1]],[[1,1],[1,1],[2,1],[2,2]]⟩
def goal_bd7bf61dbfdcacb4a143fbe92c2bc99f2fa5076ebe11c71ad50169a239e4462b : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[3,1],[4,2],[4,3],[4,4]]⟩
theorem rule_bd7cf42fab9c35256bc27246039bfe42285722a124b1bcebfc2f2fc01e4d4f1c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[5,8,9],[6,7,2],[10,2,1]]⟩ := renews _ ⟨[0,1,6,7,7,2],[[5,8,9],[10,2,1]]⟩ (by decide)
#print axioms rule_bd7cf42fab9c35256bc27246039bfe42285722a124b1bcebfc2f2fc01e4d4f1c
def goal_bd7de39945ab3a7f4892c0772e7066d281a00cc460ce36707c9b59f4e9c20054 : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[1,2,1],[2,1,3],[2,2,2],[3,1,2]]⟩
theorem rule_bd7ef25dc37df90fc079358ab87e130adc4821f206c1b8293d7bd48588cd9b0c : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[3,3],[3,3],[3,3],[4,3]]⟩ := renews _ ⟨[0,3,3,3],[[4,3]]⟩ (by decide)
#print axioms rule_bd7ef25dc37df90fc079358ab87e130adc4821f206c1b8293d7bd48588cd9b0c
def goal_bd8144615c8ee366898853ceb512a457c0ffc50557fb51051ff926a37eb5941e : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[2,5,3],[4,1,6],[5,7,1]]⟩
def goal_bd8516872ad2c05d44b2aa49192407edee703955465b7aee90c64ec2afb72438 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[1,4],[3,5],[5,2]]⟩
theorem rule_bd853f91cb1a4ddfb1d8dea3103e14afc7fb194aa4207711bf25081058ec3750 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[2,4],[4,1],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_bd853f91cb1a4ddfb1d8dea3103e14afc7fb194aa4207711bf25081058ec3750
def goal_bd85b7599c80b390d48cf2e6c7d49c8b5a4318db098c4f7362bd9e64037506d8 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,1,2],[3,1,1],[3,2,3]]⟩
def goal_bd86f12ec553b5333520502c6798c37eeb779355cd6e6bde2d8b4607298e4662 : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,2],[1,3],[1,3],[2,3]]⟩
theorem rule_bd87bf57ac3265c9ee58c3f05032ddccc344001fe77942e3fb9f15a946ea86b8 : ¬ Universal ⟨[[1,2],[2,1]],[[3,1],[3,3]]⟩ := fixed _ rfl
#print axioms rule_bd87bf57ac3265c9ee58c3f05032ddccc344001fe77942e3fb9f15a946ea86b8
def goal_bd8a8b2b0eb6c36917b1a3881e501597f72f5278402608516b98bdfc90c787df : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[1,1,4],[2,3,2],[2,3,2],[5,5,1]]⟩
theorem rule_bd8b78ed6ad675a30611a809037685126246b0bc05b4b4da723ca94e7c19e11d : ¬ HaltUniversal ⟨[[1,1,2],[2,2,1]],[[1,1,1],[1,1,2],[2,2,1],[2,2,1]]⟩ := renews _ ⟨[0,1,2],[[1,1,1],[2,2,1]]⟩ (by decide)
#print axioms rule_bd8b78ed6ad675a30611a809037685126246b0bc05b4b4da723ca94e7c19e11d
def goal_bd8dc7a1fe172e2ccc76e3601abee20621c3b80571a837da5d446e37d84275a5 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[3,2],[3,3],[4,2]]⟩
def goal_bd8e31450c88e4dd9b9933b836bce70a9d4af62353bc6e115270ef82d013e47f : Prop := Universal ⟨[[1,2,2],[1,3,3]],[[1,2,2],[2,2,2],[3,1,2]]⟩
theorem rule_bd8fb1828dbb2852b9cf4da126cbad2c74564c5abda4b93229ff29fb7373ddc1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,4],[4,1]]⟩ := renews _ ⟨[0,1,3,4],[[4,1]]⟩ (by decide)
#print axioms rule_bd8fb1828dbb2852b9cf4da126cbad2c74564c5abda4b93229ff29fb7373ddc1
def goal_bd91fa99ae1f9a82cf4d3ce5a2a083192cdb0c876779adafc9749b0249e2640b : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,3,6],[6,7,1],[7,1,8],[7,6,4]]⟩
def goal_bd923bdb40d7df3e3d6cb9f3db4a249bbb4d5a7e998d60fda0595fbf643e764b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,3],[2,3,7],[3,8,6],[9,6,10]]⟩
theorem rule_bd9419a6be09e5db415272687dcc13dd1ed8f0b1202172105d7a9274fb8aef3d : ¬ HaltUniversal ⟨[[1,1,2],[3,3,2]],[[1,1,2],[1,1,3],[1,1,3],[2,3,1]]⟩ := renews _ ⟨[0,1,3,1],[[1,1,2],[2,3,1]]⟩ (by decide)
#print axioms rule_bd9419a6be09e5db415272687dcc13dd1ed8f0b1202172105d7a9274fb8aef3d
theorem rule_bd947ea46c88e49b10265772e4d189ed29c3230117ea06aef04d905de8820516 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,1],[4,2],[5,2]]⟩ := renews _ ⟨[0,3,1,2],[[4,2],[5,2]]⟩ (by decide)
#print axioms rule_bd947ea46c88e49b10265772e4d189ed29c3230117ea06aef04d905de8820516
theorem rule_bd95a78e74f78212065ff3d9eda5f67b7f236f446db57264a226c7c3dcbce777 : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[1,2],[1,3],[3,3]]⟩ := decreases _ (by decide)
#print axioms rule_bd95a78e74f78212065ff3d9eda5f67b7f236f446db57264a226c7c3dcbce777
theorem rule_bd968f24017745cd51e924e88b45e14d77fa6a0fb289ba83f0961ba3a5b39937 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[1,3],[3,3],[4,1]]⟩ := renews _ ⟨[0,3,1],[[1,2],[4,1]]⟩ (by decide)
#print axioms rule_bd968f24017745cd51e924e88b45e14d77fa6a0fb289ba83f0961ba3a5b39937
theorem rule_bd991a786ed33d072af72e5d063181bd1ee3f97c2d121bb9746d7df40aa136d1 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[4,2],[4,5],[6,4],[7,5]]⟩ := renews _ ⟨[0,4,2,5,6],[[7,5]]⟩ (by decide)
#print axioms rule_bd991a786ed33d072af72e5d063181bd1ee3f97c2d121bb9746d7df40aa136d1
def goal_bd9b250e1ecaabde02404edcc93cc23679bfe6214025019c248f4d8ec3925276 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[2,4],[3,1],[3,3],[3,3]]⟩
def goal_bd9dc1d710a1eb9e9000ffd20c4acd02a04e6f70068d871a97c0a1edd385d7aa : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[4,5],[6,4]]⟩
def goal_bd9efa07f6c640bebcf8d1737b8ee6177d329561171a6a6a1d527f16dfa20713 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[3,4,3],[5,4,6],[7,7,1],[7,8,2]]⟩
def goal_bda0ebf3740d84b62dd92ab04065b096200e880677e68143bbaa89485260ccdc : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,2,1],[2,1,2],[2,1,2],[2,2,1]]⟩
theorem rule_bda4f931ad8fdfc1a8625b00778e307244238c61fd21399561f45664bd58b148 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,1],[2,5,3],[4,3,3]]⟩ := renews _ ⟨[0,2,5,3,4,3],[[1,2,1]]⟩ (by decide)
#print axioms rule_bda4f931ad8fdfc1a8625b00778e307244238c61fd21399561f45664bd58b148
theorem rule_bda54127cf3d4a5f23f42627413e2286fd9865dfe4ff2f3c511242d73865e936 : ¬ Universal ⟨[[1,1],[2,1]],[[2,2],[2,3]]⟩ := fixed _ rfl
#print axioms rule_bda54127cf3d4a5f23f42627413e2286fd9865dfe4ff2f3c511242d73865e936
theorem rule_bda671ac76f257b2facbebad16d91d64c660e7599a43c51effc845cd2b6fd2bc : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,4],[2,5],[3,4]]⟩ := renews _ ⟨[0,2,4,3],[[1,1],[2,5]]⟩ (by decide)
#print axioms rule_bda671ac76f257b2facbebad16d91d64c660e7599a43c51effc845cd2b6fd2bc
theorem rule_bda744616a81e1950d29d8a64262e09783a8794730aa0e92578c51b7ba75f9ca : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,3,6],[7,6,6],[8,8,5]]⟩ := renews _ ⟨[0,7,6,6,3,6],[[8,8,5]]⟩ (by decide)
#print axioms rule_bda744616a81e1950d29d8a64262e09783a8794730aa0e92578c51b7ba75f9ca
def goal_bda9635c05c0a7508085c8d66d2ded0dff2288d02f94d3cf5606e74f684a914a : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,4,6],[2,7,1],[6,8,2]]⟩
def goal_bdaa41092b4c61a18283ad352f3baa1e2e4b5046e886c8b50308e3a44ccce77e : Prop := Universal ⟨[[1,2,2],[1,3,3]],[[2,1,1],[2,1,3],[3,1,1]]⟩
def goal_bdafc0b09d52f2b8bcb83742263d138c0a042091cbb69a6102692dc9057aa9a4 : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,1,1],[1,2,1],[2,1,1]]⟩
def goal_bdafd47808d0acb8196478e2d714d85b1ba05dc17e7eb2a7ee8e63bb58ed2f34 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,3,3],[2,2,2],[3,1,3]]⟩
def goal_bdb3113715e37b09a1b8e339e48232bc4d08fb6796b31f320d18ebbc707886c3 : Prop := Universal ⟨[[1,1,2],[3,2,3]],[[1,4,3],[2,3,4],[3,1,4],[4,5,3]]⟩
theorem rule_bdb41f187f7a9dd104aab6575d332b170b436af48c85453d879b1e909659a844 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,1,2],[4,6,6],[7,4,4],[8,4,7]]⟩ := renews _ ⟨[0,7,4,4,6,6],[[2,1,2],[8,4,7]]⟩ (by decide)
#print axioms rule_bdb41f187f7a9dd104aab6575d332b170b436af48c85453d879b1e909659a844
def goal_bdb506be0da87e4ca02613896d09c931fcae9dc47600d248c6e74dbf35b642fd : Prop := Universal ⟨[[1,2,1],[1,2,1]],[[1,1,2],[1,2,1],[2,1,1],[2,1,2]]⟩
def goal_bdb50f51ddda30c02247cc2b2a3278a2cd6356b1d4acbbdb7a263b890bc4c745 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,4],[2,2],[2,5],[3,6]]⟩
def goal_bdb64a89cfe4904785812da461e7dc488e9115ea54b6a75fb19488e4c1f9f472 : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,1,1],[1,2,3],[2,1,1],[3,1,2]]⟩
def goal_bdb6bdf8d5d993eb45ecb686d727c432275ab0dcf439592f5ef7ba8c66ee5bba : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,4],[7,6,1],[8,8,1]]⟩
theorem rule_bdb7cfbc54d4c401a35ea52c85d992fa356a2ab4bc4dacbe83d0eb2ec14c8e6d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,4],[3,5]]⟩ := renews _ ⟨[0,3,4,5],[[1,2]]⟩ (by decide)
#print axioms rule_bdb7cfbc54d4c401a35ea52c85d992fa356a2ab4bc4dacbe83d0eb2ec14c8e6d
def goal_bdbbdfffe0eb492e32453ae7ec2c997f8deda0e1b982cfa8682d11568b15cc6d : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[1,4],[3,2]]⟩
def goal_bdbc9dd9899ec4f73852526c450eac9ff66742589277d2cadc72f0421386b5ac : Prop := Universal ⟨[[1,1],[2,1]],[[1,1],[2,2],[2,3],[2,4]]⟩
def goal_bdbda37f70872f33b31b192fc92e0f1bd00c0475b5c528117ad0b9ee73f7cd0c : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[2,4],[5,1],[5,4],[6,4]]⟩
def goal_bdbe0129f72cbffb7165e1819068b1c5aea81a0557e43f4b717c714b2677d37c : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[1,3],[2,1],[3,2],[3,2]]⟩
def goal_bdbf14b14c1474c09d4b0b6acd65eed6a8b6d960112b1d6b66b50997d19619bb : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,4],[2,3],[4,2],[4,3]]⟩
def goal_bdbfa7986e2f3584c48160859ab9b2a08e22f00ff34ccd4ec0e8a7fb35199a32 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[4,3,1],[5,2,1],[5,4,1]]⟩
theorem rule_bdbfbdfacd236fbb4313bc7984bd98acfb28a5f49c97f0616fffbc79c95d91fb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,2],[5,3],[5,3],[5,5]]⟩ := renews _ ⟨[0,5,5,3],[[4,2],[5,3]]⟩ (by decide)
#print axioms rule_bdbfbdfacd236fbb4313bc7984bd98acfb28a5f49c97f0616fffbc79c95d91fb
theorem rule_bdc2fd9b402ea959271b8d86a54c5dd6aff0bbb85b74d2ff929ed583f274c39d : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,3],[2,4],[3,3],[4,3]]⟩ := renews _ ⟨[0,3,2],[[2,4],[4,3]]⟩ (by decide)
#print axioms rule_bdc2fd9b402ea959271b8d86a54c5dd6aff0bbb85b74d2ff929ed583f274c39d
theorem rule_bdc5c0d9c0442f6a21f96c3d42a260b9141ef92117d64d7868d32d906ecc3ed5 : ¬ HaltUniversal ⟨[[1,1],[1,1]],[[1,2],[1,2],[2,2],[2,2]]⟩ := renews _ ⟨[0,2],[[1,2],[1,2]]⟩ (by decide)
#print axioms rule_bdc5c0d9c0442f6a21f96c3d42a260b9141ef92117d64d7868d32d906ecc3ed5
theorem rule_bdc73501c37ec7f546f880f7a10d46acb437332ea9d607ba63f09ed7f9b35ba2 : ¬ Universal ⟨[[1,2,1],[1,2,3]],[[1,4,5],[4,3,6],[4,7,5],[8,2,5]]⟩ := decreases _ (by decide)
#print axioms rule_bdc73501c37ec7f546f880f7a10d46acb437332ea9d607ba63f09ed7f9b35ba2
def goal_bdc7f94636dd904d2fa2afb36430dfc9279e539daae550dc1ad9fdd2ec039553 : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[1,3,4],[1,4,4],[2,1,4],[4,1,1]]⟩
def goal_bdca835a35e4be7731e784546fda6ad737df4bc19d7c1fdeeae5a628c5d6be8d : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,5,6],[6,2,5],[6,4,4],[7,3,5]]⟩
def goal_bdcc7caeaa6a11f5169b64e32af7bc851e2fc38f228395d47b7cecaa986ebeef : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,1],[1,4],[2,4],[3,2]]⟩
theorem rule_bdcc8b4198ae4eb066abc1402ff262a743460a513d14c3b428db44eee53dcf2d : ¬ HaltUniversal ⟨[[1,1],[1,1],[2,1]],[[1,1],[1,1],[1,2],[2,1]]⟩ := renews _ ⟨[0,1,2],[[1,2]]⟩ (by decide)
#print axioms rule_bdcc8b4198ae4eb066abc1402ff262a743460a513d14c3b428db44eee53dcf2d
def goal_bdcdabb8ce8f0434126ef2c40ac284ccbe2961f94c33d2ec7362e0ae42abba65 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[1,2,2],[2,5,6],[3,6,4],[5,3,5]]⟩
theorem rule_bdcdeb5371eafc16d5072fa669ab71113e8465b41a0d417fa062d796c1c56645 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[2,3],[3,4]]⟩ := renews _ ⟨[0,1,2,4],[[2,3],[3,4]]⟩ (by decide)
#print axioms rule_bdcdeb5371eafc16d5072fa669ab71113e8465b41a0d417fa062d796c1c56645
def goal_bdd0c1ca7b38a9670d44f2ee95491ed48c3119049ba75b6bdef9f9af7b0a9efe : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,2,3],[1,4,2],[3,2,4],[4,3,1]]⟩
def goal_bdd0edbf03cdbc5a269e9699861389f5e54fdc08aa147667c67cb7d355888aa8 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,3,4],[4,4,6],[7,6,2]]⟩
def goal_bdd257b082a723936c811f0293d66dd44abb493d4a2bef8185fef98adb2752e6 : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[1,3,2],[2,2,3],[2,3,3],[4,1,2]]⟩
def goal_bdd337d6cfcf522dd7c62e457faabe88b4ce12fbfe250923240839ba67a9375c : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,1,1],[2,1,1],[2,1,2],[2,2,1]]⟩
theorem rule_bdd4f9cb90a51c6efc29cab68d1e36f5e9e07328627618618831380c85c11446 : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[1,2,5],[1,3,1],[2,5,5],[3,2,3]]⟩ := renews _ ⟨[0,1,2,5,5],[[1,3,1],[3,2,3]]⟩ (by decide)
#print axioms rule_bdd4f9cb90a51c6efc29cab68d1e36f5e9e07328627618618831380c85c11446
theorem rule_bdd66bb4c6ceb7188efdb4aded6cbac0d3838469c8f9fe952e93c58da3c97aa1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[4,1],[5,2],[6,3]]⟩ := renews _ ⟨[0,4,1,3],[[5,2],[6,3]]⟩ (by decide)
#print axioms rule_bdd66bb4c6ceb7188efdb4aded6cbac0d3838469c8f9fe952e93c58da3c97aa1
theorem rule_bdd7e7c41f46b9e76729eaf05d344a0b3713aff433599d772b02e4c67d439565 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,2],[2,5],[5,2]]⟩ := renews _ ⟨[0,2,2,5],[[1,4],[2,5]]⟩ (by decide)
#print axioms rule_bdd7e7c41f46b9e76729eaf05d344a0b3713aff433599d772b02e4c67d439565
def goal_bdd8003050856c9760d6262df3c47e4da872b537294a3b5d901abd4412e597ff : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,1,5],[2,1,4],[6,6,1]]⟩
def goal_bdd8b8387e5c31699b7cf7e51dbda7938dbeb5af1406f979213b561bb3940ce4 : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[1,4,5],[2,5,2],[2,6,3],[6,3,2]]⟩
theorem rule_bdda4d9d7c72c964e7e38d2cbf3c3d3b94f64a1bae62411396d384b232810a66 : ¬ HaltUniversal ⟨[[1,1,2],[3,2,4]],[[1,3,5],[2,2,5],[4,2,1],[6,5,2]]⟩ := renews _ ⟨[0,2,5,6,2],[[1,3,5],[4,2,1]]⟩ (by decide)
#print axioms rule_bdda4d9d7c72c964e7e38d2cbf3c3d3b94f64a1bae62411396d384b232810a66
def goal_bddb0acbb8aedd27c75065b7280260757ee34865577f108258df0c5b81396dd5 : Prop := Universal ⟨[[1,2,2],[1,3,3]],[[1,1,2],[2,3,1],[2,3,3]]⟩
theorem rule_bddc7b28dd8d57ecc5dd8b705878d2bad5718ac82de7ae140cd0a66bb65cfcaf : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,3],[4,1]]⟩ := renews _ ⟨[0,1,1,4],[[1,3]]⟩ (by decide)
#print axioms rule_bddc7b28dd8d57ecc5dd8b705878d2bad5718ac82de7ae140cd0a66bb65cfcaf
def goal_bddd8751ae2a223978d14af9d5b2e73aabc610ca2497ba58b5980df611ae84b0 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[2,2],[4,1],[4,3],[4,5]]⟩
theorem rule_bdded259c00c47f1d29ec570c62f0247dfd45d6a6fb9c3e65919e8d03071db09 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[5,1],[5,6],[7,6]]⟩ := renews _ ⟨[0,5,6,7],[[2,4],[5,1]]⟩ (by decide)
#print axioms rule_bdded259c00c47f1d29ec570c62f0247dfd45d6a6fb9c3e65919e8d03071db09
def goal_bde0879138ff1fa713caa613d0ff806406be656512f7241ab5f4c9f23997081d : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,2],[1,2],[2,3],[3,3]]⟩
def goal_bde2b08b40d3a7f2cf0adb23f7c394c3291eadc893a3360872f421e6122c003c : Prop := Universal ⟨[[1,2],[3,2]],[[2,1],[2,2],[2,3]]⟩
def goal_bde72ac223a9067d28c2ed69644cfdf04b38d46a055028f2e97c598f8b57b2c4 : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[2,3,4],[3,4,1],[3,4,1],[4,4,4]]⟩
def goal_bde7fdcf22987cad4fb4bc695ab69b7f3ed0ba2bc96a7065f38210af1fada548 : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[2,2,1],[2,2,1],[3,3,1]]⟩
def goal_bde88dc1fbeb7d3aa33cafd554c909430c728ce970957f75d4d9939019a4e551 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,5,6],[3,2,7],[8,2,3]]⟩
theorem rule_bdeabb82f15df3cb04e492f381c94c253d48e243ff49520f3452e18e08bcad24 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,1],[2,4],[3,4]]⟩ := renews _ ⟨[0,2,1,4],[[1,2],[3,4]]⟩ (by decide)
#print axioms rule_bdeabb82f15df3cb04e492f381c94c253d48e243ff49520f3452e18e08bcad24
def goal_bdec025bd177a4eb735da92af39c401241315a10386c99ad7440bcdb2f7fedde : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,2,5],[3,2,6],[3,5,4],[4,1,2]]⟩
def goal_bded486485da7ddde95a7917c7253446e876a86fa02fe194b517c453c12caf05 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,1,3],[1,4,4],[4,4,3]]⟩
theorem rule_bdef22dfb9dea712ecb8afe8e239379d5801ce3cc450d2308ea84d0d55ce857f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,3,4],[[1,1],[4,4]]⟩ (by decide)
#print axioms rule_bdef22dfb9dea712ecb8afe8e239379d5801ce3cc450d2308ea84d0d55ce857f
theorem rule_bdf0ad8413611b12c3200bb59e97328156d61489e912d34be26266082f825140 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[4,2],[4,5],[5,4]]⟩ := renews _ ⟨[0,4,2,5],[[2,1],[5,4]]⟩ (by decide)
#print axioms rule_bdf0ad8413611b12c3200bb59e97328156d61489e912d34be26266082f825140
def goal_bdf1d0ff6aa058c032498a4cf6109b0897402495e69ccdff21d7acb49b1b9db1 : Prop := Universal ⟨[[1,2],[2,3]],[[1,2],[3,2],[3,4]]⟩
theorem rule_bdf335ce5b5d5eaa132ce0bf4799d499566354ed5763758ae77f04bfa6c2191e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[4,1],[4,2],[4,2]]⟩ := renews _ ⟨[0,4,2,4],[[2,4],[4,1]]⟩ (by decide)
#print axioms rule_bdf335ce5b5d5eaa132ce0bf4799d499566354ed5763758ae77f04bfa6c2191e
def goal_bdf443d228c7b8232c3f1402052542c2c048efc6be5e21095021811ce180d5f7 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,5,3],[4,1,3],[4,2,3]]⟩
def goal_bdf663a0fda13cfaffb8f739edea91ecd99f452ebd00719bbcd9df3d05856f56 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,4],[2,1],[2,3],[4,5]]⟩
theorem rule_bdf9f8187453f832ca4c80f2cb7fce2ed8582a241fa8d0e5b11f076239f462e2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[4,2],[4,5],[5,1]]⟩ := renews _ ⟨[0,4,5,1],[[4,1],[4,2]]⟩ (by decide)
#print axioms rule_bdf9f8187453f832ca4c80f2cb7fce2ed8582a241fa8d0e5b11f076239f462e2
theorem rule_bdfa93223b402985e693210a9b6dd610fe8b2c988c9a036764fe90d5018718ca : ¬ Universal ⟨[[1,2],[2,3]],[[2,2],[4,1]]⟩ := fixed _ rfl
#print axioms rule_bdfa93223b402985e693210a9b6dd610fe8b2c988c9a036764fe90d5018718ca
theorem rule_bdfb352982f6d68bb223334e9b2b236bd8b039be5ffde6e938211494eeee59f2 : ¬ Universal ⟨[[1,1],[2,1],[2,3]],[[1,4],[3,4],[5,2],[5,2]]⟩ := decreases _ (by decide)
#print axioms rule_bdfb352982f6d68bb223334e9b2b236bd8b039be5ffde6e938211494eeee59f2
theorem rule_bdfc2a1ddd24923f3033c8f0f044e34d69faedd961fa34511e3aa3464bd856bc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[3,4],[4,4],[4,5]]⟩ := renews _ ⟨[0,3,4,4],[[3,4],[4,5]]⟩ (by decide)
#print axioms rule_bdfc2a1ddd24923f3033c8f0f044e34d69faedd961fa34511e3aa3464bd856bc
theorem rule_bdfce18b815d35c1750f41d353a12d8d7e895d3bab95d71cb92fbbb463430762 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,5],[4,3],[5,5]]⟩ := renews _ ⟨[0,1,5,5],[[1,4],[4,3]]⟩ (by decide)
#print axioms rule_bdfce18b815d35c1750f41d353a12d8d7e895d3bab95d71cb92fbbb463430762
def goal_bdfd5c3f86931ecbe0b265f7fa4a6f52d6dbf5e508ad5804cd4ab64d5da58aed : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,2],[1,2],[2,4],[3,3]]⟩
