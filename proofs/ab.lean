import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_ab00bc6bd1697f3e7387b7f60c0edda9fabf32037bca31d1d32a6917b15028b9 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[3,1,5],[6,4,5],[7,5,4]]⟩
theorem rule_ab034437e5180b125c24f41d550787b0cc5ee5288123b19de6badf6d999b30ad : ¬ Universal ⟨[[1,1],[1,2]],[[3,1],[4,3],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_ab034437e5180b125c24f41d550787b0cc5ee5288123b19de6badf6d999b30ad
def goal_ab04d50c94b7659b2a44d5f70f3705f2fac6b0209aa2689d49fd44e2830920ef : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[4,1,1],[5,1,6],[6,6,3]]⟩
theorem rule_ab054b8030e4ff599be7956b732681a05b47a1140d5379c589c59ec31b5cd2f9 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[3,5],[5,4],[6,3],[6,7]]⟩ := renews _ ⟨[0,6,3,7,5],[[5,4]]⟩ (by decide)
#print axioms rule_ab054b8030e4ff599be7956b732681a05b47a1140d5379c589c59ec31b5cd2f9
theorem rule_ab06ad16a2e6cd2267ce1671b59800d45b4ebfd021c656175dbae2874158aba1 : ¬ HaltUniversal ⟨[[1,2,1],[3,1,1]],[[1,1,1],[1,2,2],[2,1,1]]⟩ := renews _ ⟨[0,1,1,2],[[1,2,2]]⟩ (by decide)
#print axioms rule_ab06ad16a2e6cd2267ce1671b59800d45b4ebfd021c656175dbae2874158aba1
def goal_ab097c19cc6e2fc9c42138e100215ee57499b4cd9401a64fc281ce23ca611610 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,4],[1,5],[2,4],[5,2]]⟩
theorem rule_ab0985d431bebfc1ad0be9e57827fe08fc5e2b0775581888f33830a646f789a1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[4,3],[4,5],[5,5]]⟩ := renews _ ⟨[0,4,5,5],[[2,2],[4,3]]⟩ (by decide)
#print axioms rule_ab0985d431bebfc1ad0be9e57827fe08fc5e2b0775581888f33830a646f789a1
theorem rule_ab0a08e019bf46d2d0d05278ad7925a3752b41ddc367741d71e701f79e4ab58b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,4],[5,1]]⟩ := renews _ ⟨[0,1,4,4],[[5,1]]⟩ (by decide)
#print axioms rule_ab0a08e019bf46d2d0d05278ad7925a3752b41ddc367741d71e701f79e4ab58b
def goal_ab0b7059a0bfb37eba9b2d5ea08aced2aa92bad326f9f4a4d879ac3158be08a9 : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,1,3],[1,2,1],[2,1,2],[4,3,5]]⟩
def goal_ab0b9808a14be2a73d2dfe87fb0a2ea9cb2543a4033137b70b864c314b7ff2e4 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[4,2,4],[4,4,3],[5,3,2]]⟩
def goal_ab0c14e83fb8bfb9c4e604a0c2a3e5518e883df852d8858e5b7a0d83d76fac99 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,3],[2,3],[3,4]]⟩
def goal_ab0ce20d849153657a596b993d983a047f33be4c47c18c002806bd16c1398985 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[2,3,5],[3,5,2],[4,1,1],[5,5,1]]⟩
def goal_ab0cff7474ce5e501ff2418e326fae653cc578fc9cd94a8ed71f164ebb077c4a : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,2],[3,4],[3,5],[5,3]]⟩
theorem rule_ab0d1bc712b5b62b2ce10dd95446e6a37294114a30d31057215ea6ecc7aa9f2a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,3],[1,4],[4,5]]⟩ := renews _ ⟨[0,1,1,3],[[1,4],[4,5]]⟩ (by decide)
#print axioms rule_ab0d1bc712b5b62b2ce10dd95446e6a37294114a30d31057215ea6ecc7aa9f2a
theorem rule_ab0e8d4647cd88e11c381bbe5bc951274876b35d5941986d91cd101444f63925 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,6],[1,5,7],[2,6,2],[6,6,1]]⟩ := renews _ ⟨[0,1,5,6,6,1],[[1,5,7],[2,6,2]]⟩ (by decide)
#print axioms rule_ab0e8d4647cd88e11c381bbe5bc951274876b35d5941986d91cd101444f63925
theorem rule_ab0f1adee5f4fc621b57433f0d93b54632e6f891495127b790605622db781efe : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,6],[2,6,3],[4,5,6],[6,6,6]]⟩ := renews _ ⟨[0,1,6,6,6,6],[[2,6,3],[4,5,6]]⟩ (by decide)
#print axioms rule_ab0f1adee5f4fc621b57433f0d93b54632e6f891495127b790605622db781efe
def goal_ab145b0de7933c6be513991ed127aacde164b5a42f96788939cd9ff4865a8147 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[2,1,2],[3,5,5],[5,3,3]]⟩
theorem rule_ab14f142dc9ed54d0f2a6c9d4b74b16acfa702c29245eb30186dccaf7407946f : ¬ HaltUniversal ⟨[[1,2,1],[3,1,2]],[[1,2,2],[1,4,2],[2,2,2],[2,4,4]]⟩ := renews _ ⟨[0,2,2,1],[[1,4,2],[2,4,4]]⟩ (by decide)
#print axioms rule_ab14f142dc9ed54d0f2a6c9d4b74b16acfa702c29245eb30186dccaf7407946f
def goal_ab158f1e5d40b36e7d938377c90b4ef62a202446a0b95c5975877b291af0a95c : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[1,4],[2,4],[3,5]]⟩
def goal_ab1711a92a62e369b454104739e709301ab656b376b4564a723b1be338f508ba : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[3,3,1],[3,3,4],[4,2,2]]⟩
theorem rule_ab1786773e417f59ec9d55742ad944aeca6c5dc4ce3456588056840eec04d519 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,2,1],[3,5,5],[5,5,6],[5,6,6]]⟩ := renews _ ⟨[0,5,5,6,5,6],[[2,2,1],[3,5,5]]⟩ (by decide)
#print axioms rule_ab1786773e417f59ec9d55742ad944aeca6c5dc4ce3456588056840eec04d519
def goal_ab1baf6dd900b56b12a692f05658622755e7c14cd28de4f71e0ce77fe131aa71 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,1],[4,2],[5,3],[5,6]]⟩
def goal_ab1c62b0409da14230a79bf71e3714dfc94d4748c6dc457c90778d4fdf5b7f21 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,5,2],[3,3,4],[3,5,2]]⟩
theorem rule_ab1d4fe5e76dd5736966489e0297f9122e080b8ae89b0e66e227dda16f695fc8 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,2]],[[1,5,1],[1,5,3],[5,5,5]]⟩ := renews _ ⟨[0,1,5,5,5],[[1,5,3]]⟩ (by decide)
#print axioms rule_ab1d4fe5e76dd5736966489e0297f9122e080b8ae89b0e66e227dda16f695fc8
def goal_ab1dbafb488ca1f30c55ca9f7e494ed8c8c2a6a287d79786a10ec805756864f9 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,2,1],[6,3,5],[7,7,3]]⟩
theorem rule_ab1fee6225d06200569a48352b0045aa1b42cd3bf06c48ac9f92071aff4bbaf9 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,2],[2,4,2],[3,2,4],[4,2,3]]⟩ := renews _ ⟨[0,1,2,2,2,4],[[3,2,4],[4,2,3]]⟩ (by decide)
#print axioms rule_ab1fee6225d06200569a48352b0045aa1b42cd3bf06c48ac9f92071aff4bbaf9
def goal_ab22f85fc8740d31ed37c9983cad1225c3a3028ec6779af714260755ad18f06f : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,1,5],[2,2,4],[3,3,4],[5,6,3]]⟩
theorem rule_ab249b9e409ac1e370d915e8161ea900865bbfb57f40af6003fb4fa8526dc59c : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,1],[2,1],[2,2],[2,3]]⟩ := renews _ ⟨[0,2,1],[[2,1],[2,3]]⟩ (by decide)
#print axioms rule_ab249b9e409ac1e370d915e8161ea900865bbfb57f40af6003fb4fa8526dc59c
theorem rule_ab25476bafdfa4c1d1df4f7c7d8185fb6a003cebd1790dc389eef7201670b402 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,1],[1,3],[3,1],[3,1]]⟩ := renews _ ⟨[0,1,1,3,3],[[3,1]]⟩ (by decide)
#print axioms rule_ab25476bafdfa4c1d1df4f7c7d8185fb6a003cebd1790dc389eef7201670b402
def goal_ab26d0f9b9c7939d3c02dbdc4af038eb06c3e74ac1a75e79fa761023615c5fca : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[3,4],[5,2],[5,2],[6,3]]⟩
theorem rule_ab27ea4a6b35e1eda8641a1a5c9a650ce0af14e223bf58801f68e9b7a42e5f7b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[5,1],[6,1]]⟩ := renews _ ⟨[0,5,1,6],[[1,4]]⟩ (by decide)
#print axioms rule_ab27ea4a6b35e1eda8641a1a5c9a650ce0af14e223bf58801f68e9b7a42e5f7b
theorem rule_ab2839e9fc2ea2a7ed02920be7bbb3c53af9bdddcf869cae785b0b24e8ec5823 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,3],[5,1],[5,3]]⟩ := renews _ ⟨[0,3,4,3],[[5,1],[5,3]]⟩ (by decide)
#print axioms rule_ab2839e9fc2ea2a7ed02920be7bbb3c53af9bdddcf869cae785b0b24e8ec5823
def goal_ab28857e4966afb2c383d36414485964feddf430792f954b596fef293422115e : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[1,2],[2,1],[2,1],[2,1]]⟩
theorem rule_ab29af2af0b89ca0e17dbadd849a374a8d90a1e0e2d053f02224878d8b492501 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,1],[4,2]]⟩ := renews _ ⟨[0,2,4,1],[[4,2]]⟩ (by decide)
#print axioms rule_ab29af2af0b89ca0e17dbadd849a374a8d90a1e0e2d053f02224878d8b492501
def goal_ab29df3b92443ec385e5c70aa4d3a042da05c338d19e58831b37382a76472775 : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[2,1,3],[2,2,1],[3,1,1]]⟩
def goal_ab300444657ab2fb0c85e663d05eb50105df508d019c385308c500b7f4c74e78 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,6],[4,3,3],[6,7,4],[8,7,9]]⟩
def goal_ab30c570ab8c9238ac14af8dce9f168013aa238e8292fbb2506e491c91435abe : Prop := Universal ⟨[[1,2],[1,2],[1,2]],[[1,2],[3,1],[3,2],[3,3]]⟩
def goal_ab31d15664284bc1866bd87395f2aeb6f358637a940f5abc92684828dbad0b14 : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[3,4],[5,3]]⟩
def goal_ab34d945a40c6eeb9191f24969dc88400dbe2ac7ff0f3a555d34f9c11bcf6ef0 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,1],[3,2],[3,3],[4,2]]⟩
def goal_ab3675b3ddbeb69343c2fde009efb3fec35865c643a4ea18f621e53d02a4f5c4 : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[1,3,4],[1,4,4],[2,2,1],[3,1,2]]⟩
def goal_ab388020a771f323183406ce274e46e7e0297ab90888d9b29eeef72756e86fe8 : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[2,4,3],[2,4,4],[3,2,2]]⟩
theorem rule_ab3a38e7796e6404ed711161d6e74cfeee436a3bd919b18b4a923eb336613dd4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[4,2],[4,4],[5,3]]⟩ := renews _ ⟨[0,4,2,2],[[4,4],[5,3]]⟩ (by decide)
#print axioms rule_ab3a38e7796e6404ed711161d6e74cfeee436a3bd919b18b4a923eb336613dd4
def goal_ab3ad781926ee32d1067f4b4ab5856c384c3c60f28428516e8d4f9afb4a59d49 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,1],[3,1],[3,5],[3,5]]⟩
theorem rule_ab3e3214f8b3abf0d079d0278f7da7b87bd1a07d87a725d21af21376a78091aa : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[3,1],[4,1],[4,1]]⟩ := renews _ ⟨[0,3,1,4],[[1,3],[4,1]]⟩ (by decide)
#print axioms rule_ab3e3214f8b3abf0d079d0278f7da7b87bd1a07d87a725d21af21376a78091aa
def goal_ab40403b4df35381f81fca8e62addb0c5b221c174289b52435349dee49cb1c5a : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[3,2,1],[3,4,1],[4,2,5]]⟩
theorem rule_ab404544e32869d2f71a374eb2f6c818830805f3ed030b70a67db1c0720df0b7 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,2]],[[2,4,2],[3,3,4],[4,5,6]]⟩ := renews _ ⟨[0,2,4,3,3],[[4,5,6]]⟩ (by decide)
#print axioms rule_ab404544e32869d2f71a374eb2f6c818830805f3ed030b70a67db1c0720df0b7
theorem rule_ab41f9fea6f3843ecdfafbb0027deffc43a7a1dc51e79371c015a02f3b440263 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,1],[2,3],[4,1]]⟩ := renews _ ⟨[0,1,2,1],[[2,3],[4,1]]⟩ (by decide)
#print axioms rule_ab41f9fea6f3843ecdfafbb0027deffc43a7a1dc51e79371c015a02f3b440263
theorem rule_ab4270b8c6b3aeea60754f0f3444b31aed226d11fec0897b41aee425727f01c8 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,3],[3,1],[4,1],[5,4]]⟩ := renews _ ⟨[0,2,3,1,4],[[5,4]]⟩ (by decide)
#print axioms rule_ab4270b8c6b3aeea60754f0f3444b31aed226d11fec0897b41aee425727f01c8
theorem rule_ab44e2cd16b5fcab42a219c71c0dbe4d7046da4cc8dd103e73174a336a82bbee : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,1],[1,6,7],[2,1,3],[2,8,7]]⟩ := renews _ ⟨[0,1,6,1,6,7],[[2,1,3],[2,8,7]]⟩ (by decide)
#print axioms rule_ab44e2cd16b5fcab42a219c71c0dbe4d7046da4cc8dd103e73174a336a82bbee
theorem rule_ab45f4d6347e46b7389a3ff1eeeabc6a459d57d0cff09fb24ddf1ee00719f50b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,4],[5,2],[6,4]]⟩ := renews _ ⟨[0,1,4,4],[[5,2],[6,4]]⟩ (by decide)
#print axioms rule_ab45f4d6347e46b7389a3ff1eeeabc6a459d57d0cff09fb24ddf1ee00719f50b
def goal_ab4635ff560c926cc5a8071cb9d2bcc780c62d06163231a12b4ec7f3a1409501 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[2,2,5],[3,3,3],[4,5,3]]⟩
def goal_ab47f70eb5dcb36671278d12d125372f1e648b57ce122e1d42e60d3cca5d6846 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[1,5,6],[2,5,4],[4,7,8],[9,6,3]]⟩
def goal_ab489c7c3ad89f41198c4c513a61ca5ce010c5bd47d67f1ff0a871cf8178559a : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[1,4],[3,2]]⟩
theorem rule_ab4a1695f5f6b1bedf77847518ec0f4f456ae24c4456ce8e157da9e100e2197a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,4],[4,1],[4,2]]⟩ := renews _ ⟨[0,4,1,2],[[1,2],[3,4]]⟩ (by decide)
#print axioms rule_ab4a1695f5f6b1bedf77847518ec0f4f456ae24c4456ce8e157da9e100e2197a
def goal_ab4aa008890a60d5243af41bc84d9cb1572ce16face6258a10a8bd84b55d1e4d : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[4,4,5],[6,4,2],[7,5,8],[8,9,2]]⟩
def goal_ab4ba77eb840282ffb25c9e8a69bedf2317d44c1fa10848f1a685182c100e5b8 : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[1,2,3],[3,1,1],[3,2,3],[3,2,3]]⟩
def goal_ab4bcc8b4ab0c6d76244c5ebd079ff42454d97cc895549a960ebe452492a1f90 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,3],[2,2],[4,1],[4,1]]⟩
def goal_ab50b357318b448b4070ea2e0b587349a377e26c314e1e750617adad08c4ec8f : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[2,1],[2,1],[2,2],[2,4]]⟩
theorem rule_ab50eeafa2f76747411901d4e10606baf0fcf90d23a14e7b7b40af0080138d32 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[3,4],[5,1],[6,1]]⟩ := decreases _ (by decide)
#print axioms rule_ab50eeafa2f76747411901d4e10606baf0fcf90d23a14e7b7b40af0080138d32
def goal_ab52a90acf4aa343a363e812ea9f5723235267480caa23705c52fbc0311e37a9 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,3],[3,4],[5,2],[6,4]]⟩
def goal_ab53da5ec6f910259a6758aecbeebe5020ee76e76ad9581b369dc3fb9cd6635d : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,3,3],[2,1,1],[3,2,4],[4,1,3]]⟩
theorem rule_ab57293aec7e50cd5fcb81286d7f5fec2e2dc77a82090f3daa4c4c524af364fe : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,3],[2,4],[4,4]]⟩ := renews _ ⟨[0,2,2,3],[[2,4],[4,4]]⟩ (by decide)
#print axioms rule_ab57293aec7e50cd5fcb81286d7f5fec2e2dc77a82090f3daa4c4c524af364fe
theorem rule_ab57d752d6ba8e3c4a4acce19d81f43906e2000593d53c924251bf3bdd41fc31 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,5],[3,4],[4,4],[4,5]]⟩ := renews _ ⟨[0,3,4,4,5],[[1,5]]⟩ (by decide)
#print axioms rule_ab57d752d6ba8e3c4a4acce19d81f43906e2000593d53c924251bf3bdd41fc31
theorem rule_ab59103a03d1907d1941e0a6129fac47480eb8b1aecaa4c66fee46ff0c33c4db : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[3,3],[3,4],[4,3],[4,4]]⟩ := renews _ ⟨[0,3,4,3],[[4,4]]⟩ (by decide)
#print axioms rule_ab59103a03d1907d1941e0a6129fac47480eb8b1aecaa4c66fee46ff0c33c4db
def goal_ab59111713916f9195986c62d08a9f28dbcdbb0d5111849eb5ec9bdea88a41be : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[3,4,2],[5,2,3],[5,4,4]]⟩
def goal_ab5aa088cc64ec139b88e3f2fa6aa89faec3903579f9c9a3118a90928141bffb : Prop := Universal ⟨[[1,2,2],[2,1,1]],[[1,1,2],[1,2,2],[1,2,2]]⟩
def goal_ab5b1d8803d4bc1d36b6408c8d49938a40c276e3d22a97f2110ffca03490b755 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[3,5,6],[5,3,4],[5,7,8],[8,1,9]]⟩
theorem rule_ab5b6e18bc732002750a39ff82fab0e037b6367ff2c342dc2838fb0fb9c09b87 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[5,2],[5,5]]⟩ := renews _ ⟨[0,5,2,3],[[1,4],[5,5]]⟩ (by decide)
#print axioms rule_ab5b6e18bc732002750a39ff82fab0e037b6367ff2c342dc2838fb0fb9c09b87
theorem rule_ab5b9816159d1a3457a13ab575ccaee62c39f10f1d2c2b9efa6fcc6ecd4b42d1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,5],[2,2,6],[7,3,8],[9,8,10]]⟩ := renews _ ⟨[0,7,3,8,9,10],[[1,1,5],[2,2,6]]⟩ (by decide)
#print axioms rule_ab5b9816159d1a3457a13ab575ccaee62c39f10f1d2c2b9efa6fcc6ecd4b42d1
theorem rule_ab617e4d2b3491a9cb1b3cf53e29df84dfc90add600adb27f70a293ca500ce3b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,4],[5,3],[5,4]]⟩ := renews _ ⟨[0,1,3,5],[[2,4],[5,4]]⟩ (by decide)
#print axioms rule_ab617e4d2b3491a9cb1b3cf53e29df84dfc90add600adb27f70a293ca500ce3b
def goal_ab63c92ee0a5a0d6c23443bc4f30cde4d4f06753dd660ec3d05f921d5ec3251a : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,1],[2,2],[2,2],[3,3]]⟩
def goal_ab642182153580c4036398d6f0b2895bbdd61d262a45c84198caee141bcee68a : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[2,1,1],[2,1,1],[2,1,2]]⟩
theorem rule_ab656c323fb9ee712562fe989086b37dc16bc51c7a233d53ed9ae2496b92f52e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,3],[4,2],[5,4]]⟩ := renews _ ⟨[0,2,4,2],[[3,3],[5,4]]⟩ (by decide)
#print axioms rule_ab656c323fb9ee712562fe989086b37dc16bc51c7a233d53ed9ae2496b92f52e
def goal_ab6748e959e986250b8c241f9f06e48ac554def85c91b464b083943f6d9ea068 : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[1,2],[1,3],[4,3],[5,4]]⟩
theorem rule_ab67848c1cc4394601611eb09094b7ea9e7b4c566bf1e6efb6db76b932bd8a2c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,2],[5,2],[6,4]]⟩ := renews _ ⟨[0,6,4,2],[[5,2]]⟩ (by decide)
#print axioms rule_ab67848c1cc4394601611eb09094b7ea9e7b4c566bf1e6efb6db76b932bd8a2c
theorem rule_ab6bcc791fa550f3923b325650f828f501d4e6c8f672f24a58c3ec13b02d1458 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[3,4],[3,5]]⟩ := renews _ ⟨[0,1,1,4],[[3,4],[3,5]]⟩ (by decide)
#print axioms rule_ab6bcc791fa550f3923b325650f828f501d4e6c8f672f24a58c3ec13b02d1458
def goal_ab6c8c41560e91fe20c89f6c8885b346e55a5b478017e1bd4d65b5404fddc4a6 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,2],[2,1],[4,1],[5,4]]⟩
def goal_ab6caa2486c024db65d0fb290f8e8e27bfa02ec01c26379731c979ab3e4646a3 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[4,7,3],[8,4,4]]⟩
theorem rule_ab6e4993b736d9ea0aeceacfdaf9120a7f3e4cc2574b52d751a4af442bc86d8d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,4],[4,4],[5,4]]⟩ := renews _ ⟨[0,2,2,4],[[4,4],[5,4]]⟩ (by decide)
#print axioms rule_ab6e4993b736d9ea0aeceacfdaf9120a7f3e4cc2574b52d751a4af442bc86d8d
def goal_ab702b12cb4684a93d60a40f5a67ec11a6159f3c763aae4405eb3da8d4324573 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,5,2],[2,6,3],[5,5,2]]⟩
theorem rule_ab712fc3c4cfd755e55046e792c03ae2beb92ed300dd8720facc035f4d861d4b : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,2,1],[2,4,3],[3,4,4],[4,4,4]]⟩ := renews _ ⟨[0,1,2,4,3],[[3,4,4],[4,4,4]]⟩ (by decide)
#print axioms rule_ab712fc3c4cfd755e55046e792c03ae2beb92ed300dd8720facc035f4d861d4b
theorem rule_ab71531a0f7ef2f5c647ed26298c76b8718cc100d7725175cd8ba0a24b9b8feb : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[3,4],[5,2],[5,4]]⟩ := renews _ ⟨[0,5,2,4],[[2,1],[3,4]]⟩ (by decide)
#print axioms rule_ab71531a0f7ef2f5c647ed26298c76b8718cc100d7725175cd8ba0a24b9b8feb
def goal_ab73258a6c52b2629cf62dc9e3b78391a278a31d04acf40ac519b48b10ac3e1f : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[2,2,3],[4,1,5],[5,2,2]]⟩
theorem rule_ab738cee51056cfa11d26a2bb78b763a3082236a3d9748ec937292f86c4e5efc : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,3],[2,1,7],[6,6,8],[7,9,2]]⟩ := renews _ ⟨[0,1,6,3,6,8],[[2,1,7],[7,9,2]]⟩ (by decide)
#print axioms rule_ab738cee51056cfa11d26a2bb78b763a3082236a3d9748ec937292f86c4e5efc
def goal_ab75886186dadb7c2b4cd3ac261b03a364f7d1e6966077fced34c1644d2223ab : Prop := Universal ⟨[[1,2],[2,3]],[[1,3],[4,2],[4,2],[4,3]]⟩
def goal_ab76ce4e94ab2434947263ae70d877dd4856545eb7f65c1a37312395d121dbf0 : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[2,1,1],[2,3,2],[4,4,3]]⟩
theorem rule_ab777607de7b652a3ffdaca3a95895d8a35aedcb10c4625a582ce76a718e3e81 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,3],[4,4],[5,4],[6,5]]⟩ := renews _ ⟨[0,4,4,3],[[5,4],[6,5]]⟩ (by decide)
#print axioms rule_ab777607de7b652a3ffdaca3a95895d8a35aedcb10c4625a582ce76a718e3e81
def goal_ab7aa26d8cc7d52898562623eb5025cdd3372703cfb1e1c0a7c7f32cd95f343e : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,2,1],[2,1,2],[2,1,2]]⟩
theorem rule_ab7d4070ff6c74d59a1e47cfb51b0b08a5bc0ac1cf3aad2c1a46d3e4511508e6 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[1,1],[1,2],[3,2],[3,2]]⟩ := renews _ ⟨[0,1,2,3],[[3,2]]⟩ (by decide)
#print axioms rule_ab7d4070ff6c74d59a1e47cfb51b0b08a5bc0ac1cf3aad2c1a46d3e4511508e6
theorem rule_ab7d62eaac7a3f04c52c83da929a3a1630ea5486ff3f59a5aef515f80d9946c3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,1],[2,2]]⟩ := renews _ ⟨[0,1,1,1],[[2,2]]⟩ (by decide)
#print axioms rule_ab7d62eaac7a3f04c52c83da929a3a1630ea5486ff3f59a5aef515f80d9946c3
theorem rule_ab7dcae571f7b54aeaf141f1dc7e55173abbf2941ba2abc30ba96966834e9160 : ¬ HaltUniversal ⟨[[1,1],[1,1],[2,1]],[[1,1],[1,2],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,1],[[1,1]]⟩ (by decide)
#print axioms rule_ab7dcae571f7b54aeaf141f1dc7e55173abbf2941ba2abc30ba96966834e9160
def goal_ab7e7149d8265ad3e15eb380b6aa37961dd797c67a4a176f5258b5d8eba31ea4 : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[2,2],[2,4],[4,3]]⟩
theorem rule_ab80030381445cedec98e0d3b982b10f76064e35c5f320dc8a00a91309902adb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,1],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,3,1],[[2,4],[3,1]]⟩ (by decide)
#print axioms rule_ab80030381445cedec98e0d3b982b10f76064e35c5f320dc8a00a91309902adb
def goal_ab81294b03c4ada6713c670644d0ae9d505a629bf0ebe17aa69463f88f81203c : Prop := Universal ⟨[[1,1,2],[2,2,3]],[[1,3,2],[1,3,2],[2,1,2],[2,3,3]]⟩
theorem rule_ab81466a0f17bbd29941b17ba18e5649e2e40ae3939729587860a0ba99e11e7d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,1],[4,2],[4,4],[4,5]]⟩ := renews _ ⟨[0,4,1,2],[[4,4],[4,5]]⟩ (by decide)
#print axioms rule_ab81466a0f17bbd29941b17ba18e5649e2e40ae3939729587860a0ba99e11e7d
def goal_ab83fe29da69dcb0b551c0dea9a567005d36a1ee540f0a5c281864b089936a32 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[4,4],[5,1],[5,1],[6,3]]⟩
theorem rule_ab84dae22d00ef139704c4be6ba66808e4df27762903eeea6324a903c66d08ad : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,1],[3,1]]⟩ := renews _ ⟨[0,2,1,3],[[1,2]]⟩ (by decide)
#print axioms rule_ab84dae22d00ef139704c4be6ba66808e4df27762903eeea6324a903c66d08ad
def goal_ab85337a54f97ca7f6e28eaa2f2ac59eb57be5f5f4d7454be6a3c74104cd59b1 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,2],[1,3],[1,4],[2,4]]⟩
def goal_ab87178690bfdab8746838018ba51616cb08ec20d4f977beacbd8ee334190932 : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[2,1,2],[2,3,2],[4,2,3],[4,3,1]]⟩
theorem rule_ab87804a6a859b48bffdad092ab38beeb982be7b1877ca0bf21241e1a7b71039 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[5,1],[5,4],[6,4]]⟩ := renews _ ⟨[0,5,1,4],[[5,4],[6,4]]⟩ (by decide)
#print axioms rule_ab87804a6a859b48bffdad092ab38beeb982be7b1877ca0bf21241e1a7b71039
theorem rule_ab87afdd0f749068b6e6cc1d21d1a0a9b45948eec50fcfe33550d0f256954dc6 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[1,2],[3,4],[4,4],[4,5]]⟩ := renews _ ⟨[0,4,4,5,3],[[1,2]]⟩ (by decide)
#print axioms rule_ab87afdd0f749068b6e6cc1d21d1a0a9b45948eec50fcfe33550d0f256954dc6
def goal_ab884b6328d7d36828f0c7342a3b0b6c8d9f3f559c205b525468411ffdcd9d5b : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,3,6],[3,7,6],[7,2,8],[9,3,9]]⟩
def goal_ab891f8a056c64519b16f39b5f113aca37cc2a349f86c02126fc9c7cd60bdfd1 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,5],[4,4],[4,6],[5,3]]⟩
theorem rule_ab8c8c8b210b9f89f4ec553140bfdcdb4ef0b3cf6b8d2c8489bbfff4996f8474 : ¬ Universal ⟨[[1,2],[3,2]],[[2,1],[2,1]]⟩ := fixed _ rfl
#print axioms rule_ab8c8c8b210b9f89f4ec553140bfdcdb4ef0b3cf6b8d2c8489bbfff4996f8474
theorem rule_ab9156b248024f6687f6d12743f4e39e1bcdae6abf9803ae8682cf2f490255a7 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[2,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,2],[[1,2],[3,3]]⟩ (by decide)
#print axioms rule_ab9156b248024f6687f6d12743f4e39e1bcdae6abf9803ae8682cf2f490255a7
theorem rule_ab933e6f4ca1f696f60847a06b28d843a3e92bc1ccb316b4fc83bae13bf2c7fc : ¬ HaltUniversal ⟨[[1,2,1],[1,2,1]],[[1,1,1],[1,1,1],[2,2,1]]⟩ := renews _ ⟨[0,1,1],[[2,2,1]]⟩ (by decide)
#print axioms rule_ab933e6f4ca1f696f60847a06b28d843a3e92bc1ccb316b4fc83bae13bf2c7fc
def goal_ab954d4fff167d2859bb639b2f9435e4c3dd047bcb4417c2727ba2a53c60cdf2 : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[1,3,2],[2,2,1],[3,3,2]]⟩
def goal_ab956f2d67da1d7b4dd74e868cdd0e2c7be381f457094c45726897047c642ea9 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[3,2],[3,2],[3,4],[4,2]]⟩
def goal_ab96a8d1541f8771e7890ababe46936fbb64742e4fda962a814412881defcb34 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,2],[3,1],[3,1],[3,4]]⟩
def goal_ab979b9dc7896bd3b167542e8ee047f50149063755bcbe66aa5f3175d6ac6253 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[2,2,6],[4,3,3]]⟩
theorem rule_ab9905a2cef1629e72f60fbd82da29be00e1ab2f8326d311e8af5b5646855f0d : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[1,1],[1,2],[1,2],[1,3]]⟩ := renews _ ⟨[0,1,2,2,1],[[1,3]]⟩ (by decide)
#print axioms rule_ab9905a2cef1629e72f60fbd82da29be00e1ab2f8326d311e8af5b5646855f0d
theorem rule_ab9a58c68a192df750739070d77640446c2ab7d8dcf2ca68867cab0d1dae5fc7 : ¬ HaltUniversal ⟨[[1,1,1],[2,2,1]],[[1,1,1],[2,1,3],[2,2,3],[3,3,3]]⟩ := renews _ ⟨[0,3,2],[[1,1,1],[2,1,3]]⟩ (by decide)
#print axioms rule_ab9a58c68a192df750739070d77640446c2ab7d8dcf2ca68867cab0d1dae5fc7
def goal_ab9a7e98e1f8708cbca701ee9b232db58da30a07964ca03b1822874528bc2a6f : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[2,1],[2,5],[3,4],[6,2]]⟩
theorem rule_ab9acbef05067992f0d19656020c8f2626470eee06535f38e63b016c13dcd0f1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,3],[2,3],[3,2]]⟩ := renews _ ⟨[0,1,3,2],[[1,3],[2,3]]⟩ (by decide)
#print axioms rule_ab9acbef05067992f0d19656020c8f2626470eee06535f38e63b016c13dcd0f1
def goal_ab9d0623601c4ea9cefd51f3a1a26d3cc287c9939aca971739125c7af309c837 : Prop := Universal ⟨[[1,2,2],[2,1,1]],[[1,1,1],[2,1,1],[2,1,1]]⟩
def goal_ab9d4319da32f3c6edfba55be67c644cd928eb11d2ecb08ba360e27340a0fdcd : Prop := Universal ⟨[[1,2,2],[2,1,1]],[[1,2,1],[1,2,1],[2,1,1],[2,1,1]]⟩
def goal_ab9ea5fcde3a4cb282bf324b3c4aef520f9195865024f93a7d1d795a280d61e0 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,1,1],[3,4,5],[5,4,3],[5,5,2]]⟩
def goal_ab9fdaf2f01cc48d0b5b2bce57ef05afcca344af27fed38f82702af63f7f2958 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[2,1,3],[2,5,3],[2,5,4]]⟩
def goal_aba1e87fe4a54ee145f45b3073a1a0f6bf34ea2b4189423ae7426b4773dbfeef : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[1,4,1],[1,4,4],[2,3,1],[4,3,3]]⟩
def goal_aba2c2537daa995279172327e20edcbab86514de53c1ff8c23ac8f1dbdfd38cf : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,2],[1,2],[1,3]]⟩
def goal_aba38b990e2b082aced357ff9e715cdc1add844e8b44243e902c3a3d2761a070 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,2],[4,5],[5,3]]⟩
def goal_aba457cc386af84786133e8017ff6ea510806698a1d4cae157b2851ce6eb1b0e : Prop := Universal ⟨[[1,2],[2,3]],[[4,2],[5,3],[5,6]]⟩
theorem rule_aba6f0c109e6bcb766a705b4d9595a9864b77b77a5bc76049b94e35e5252d8f5 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[3,4],[4,3],[4,4],[5,1]]⟩ := renews _ ⟨[0,4,4,3,3],[[5,1]]⟩ (by decide)
#print axioms rule_aba6f0c109e6bcb766a705b4d9595a9864b77b77a5bc76049b94e35e5252d8f5
theorem rule_aba9d7e745293a2dec284d69ea10ecd7d45ec2a968f0e24db384b54e4272fbb4 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,2],[2,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,2],[[2,2],[3,3]]⟩ (by decide)
#print axioms rule_aba9d7e745293a2dec284d69ea10ecd7d45ec2a968f0e24db384b54e4272fbb4
def goal_ababb15b5c1e0a773f1684fde7742dc915ae3a2badc99798982805f620fa4919 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[3,4,4],[4,3,2],[5,3,4]]⟩
def goal_abade0cb483315c16cbd542999b659c18641b7ebc5137bbd24a2bc638f61a5b6 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,3],[1,4],[2,3],[4,5]]⟩
def goal_abae907a0a0beb0d15238cc5cc7d02e82835a5ddc9d980a2fa1efb1788c5752a : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,2],[1,2],[3,2],[4,2]]⟩
def goal_abb06523ffbbd690349f0b56407f33ddfee29cce534f325350571ec1f6622379 : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[3,2,1],[3,2,2],[3,2,2],[4,4,2]]⟩
def goal_abb0e490730d4c89ff339dc89af2597885305d587ea6d30efe6ea7076e42207a : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[2,4,2],[4,1,1],[4,2,3],[4,3,4]]⟩
def goal_abb52721dc132aa268edd840aa2eaa5b0e92ea7f6af2cc1acaa97244bd82feaa : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,1,1],[1,2,1],[1,2,2],[2,2,1]]⟩
def goal_abb6f7790da044f65479882b801efcc50dc07dbbb688ea89ae0367ced3222b50 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,3,1],[2,1,5],[6,5,6]]⟩
theorem rule_abb7692c98b77d87538a461a5d2f8ad38ab79dcbdca8d5a868887282d414b22a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,1],[4,4],[5,2]]⟩ := renews _ ⟨[0,1,4,4],[[2,1],[5,2]]⟩ (by decide)
#print axioms rule_abb7692c98b77d87538a461a5d2f8ad38ab79dcbdca8d5a868887282d414b22a
theorem rule_abbf5a6287a7e59c4e4bfca6ea63ca7bd28ad14cf7c3c816d8733f7c25a44534 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[3,5,5],[3,6,7],[5,1,2],[6,5,3]]⟩ := renews _ ⟨[0,3,5,1,2],[[3,6,7],[6,5,3]]⟩ (by decide)
#print axioms rule_abbf5a6287a7e59c4e4bfca6ea63ca7bd28ad14cf7c3c816d8733f7c25a44534
theorem rule_abc0389bfe65fc78765d1c94441030d43bb50c5bf93e7330ab59640e43a99466 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,1]],[[1,1,3],[2,3,1],[3,1,1],[3,1,3]]⟩ := renews _ ⟨[0,3,1,1],[[2,3,1],[3,1,3]]⟩ (by decide)
#print axioms rule_abc0389bfe65fc78765d1c94441030d43bb50c5bf93e7330ab59640e43a99466
theorem rule_abc1b45a2237468df8f24877d2ce64b806a1e17f2d6f5307a7790d95fd474b9b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[3,1],[4,1]]⟩ := renews _ ⟨[0,3,1,4],[[1,3]]⟩ (by decide)
#print axioms rule_abc1b45a2237468df8f24877d2ce64b806a1e17f2d6f5307a7790d95fd474b9b
theorem rule_abc4d3755e60a9497ec920403db8f5ccca1c222408a26b4815df61e925bbdaf9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,1],[5,3]]⟩ := renews _ ⟨[0,3,4,1],[[5,3]]⟩ (by decide)
#print axioms rule_abc4d3755e60a9497ec920403db8f5ccca1c222408a26b4815df61e925bbdaf9
def goal_abc62658938c6ef48f102f10db1729b80b19429978369232bb20bccc32edc8a5 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,1],[2,3],[4,1],[4,2]]⟩
theorem rule_abc69412e1ea9ecab36a7793453c48804b96cb5ffa83da086ccae6ae27aae062 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[2,2],[3,1],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3,1],[[2,2]]⟩ (by decide)
#print axioms rule_abc69412e1ea9ecab36a7793453c48804b96cb5ffa83da086ccae6ae27aae062
theorem rule_abc82e108b65116d3989da1754c91910019a9b3789a3ef609d47738c11d53005 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[3,4],[4,2],[5,4],[5,5]]⟩ := renews _ ⟨[0,5,4,5,2],[[3,4]]⟩ (by decide)
#print axioms rule_abc82e108b65116d3989da1754c91910019a9b3789a3ef609d47738c11d53005
def goal_abc9cb4ead0a9d41c768cb7b8891878ae0d00b0a6a21890845e474356ae0cb77 : Prop := Universal ⟨[[1,1,2],[3,2,2]],[[1,4,3],[2,2,5],[2,5,2],[4,1,3]]⟩
theorem rule_abca054a9039bf506cfc79b38f149e97c4aee85a10dbdd3bdddd21a6342ea725 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,4],[2,2],[2,4],[4,2]]⟩ := renews _ ⟨[0,2,2,4,4],[[1,4]]⟩ (by decide)
#print axioms rule_abca054a9039bf506cfc79b38f149e97c4aee85a10dbdd3bdddd21a6342ea725
theorem rule_abca4de29604480e4d87ec893aeda028b5a2c7a5eb53baabb51a6651f090b35b : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,2],[2,3],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,3],[[2,3],[3,2]]⟩ (by decide)
#print axioms rule_abca4de29604480e4d87ec893aeda028b5a2c7a5eb53baabb51a6651f090b35b
def goal_abcb4e44319011dc26734e2b582663032d987698ac399334a7dab47acff5aa6a : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,2],[2,1],[3,2],[3,3]]⟩
def goal_abd1ec899ccb171ea36c7866ce771f55be909d0eeb9f1315f5e33768bdd92f12 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[5,1,2],[6,4,5],[6,7,8],[9,10,5]]⟩
def goal_abd83ea2456452add88b6f323d91a97ccdbac84889c58a25beb35d03c32f6d6f : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[4,5,6],[7,4,8],[8,8,3]]⟩
def goal_abdd1f8196e49c5acb33721482c0144d9eaa5b6f67bbda221c8b225a4f2c28e1 : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,2,2],[1,3,2],[3,3,2]]⟩
def goal_abe088ce6c10e8c2357adafdc3c5b90f03b5786f8bfecd284e09a8b06d0b7531 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,4,3],[5,6,1],[7,5,8]]⟩
def goal_abe0c1589a7a70d3ecf756b7768f690d9141229c687e8c34a17ad170abdd3ef3 : Prop := Universal ⟨[[1,2,1],[1,2,1]],[[1,2,3],[2,1,3],[3,1,2]]⟩
def goal_abe1a884eb56299aa104efc32823d89cc012450325f8e43a874655f25604cbf9 : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[2,2,4],[3,5,5],[5,4,3]]⟩
def goal_abe1c8d64ff614f2da6c91b347f5cd1e519fbd43ad1ae57e9bb1e5e05895aca3 : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[2,1,1],[2,1,2],[2,1,2],[2,2,2]]⟩
def goal_abe1e026ba8353dc6067211d8dfc68383b8ff73f8573c0f53307c468275894cf : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,5],[4,1]]⟩
theorem rule_abe2d0ccffe9a3e15a39ba94436a2d420c976a71a66feeccf61eebf84007e3f1 : ¬ Universal ⟨[[1,1],[1,2],[3,1]],[[2,4],[3,5],[4,1],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_abe2d0ccffe9a3e15a39ba94436a2d420c976a71a66feeccf61eebf84007e3f1
def goal_abe2ff22513b81e90bb63babca073a70ba6a71eb8a0fe1b70ccab1094022383d : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[3,4,1],[5,2,6],[6,7,3]]⟩
theorem rule_abe4faa3f799c6912569a4ad6a6b2abcfe7b1c8ba98c999d79a315eeb8a2c7e9 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,2],[4,3],[5,4]]⟩ := renews _ ⟨[0,1,2,2],[[4,3],[5,4]]⟩ (by decide)
#print axioms rule_abe4faa3f799c6912569a4ad6a6b2abcfe7b1c8ba98c999d79a315eeb8a2c7e9
theorem rule_abe52e24389019984435afe1a0e938278faef1720dd716d0a14fe110e5b981b4 : ¬ HaltUniversal ⟨[[1,1,1],[1,2,3]],[[1,2,1],[2,1,3],[3,2,2],[3,3,3]]⟩ := renews _ ⟨[0,3,2,2],[[1,2,1],[2,1,3]]⟩ (by decide)
#print axioms rule_abe52e24389019984435afe1a0e938278faef1720dd716d0a14fe110e5b981b4
def goal_abe7a6cd998451fa4111d41995ea5eebf0b7f131bac19f6e0eeb8f3a1d7234e5 : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,2,1],[1,2,1],[2,2,2]]⟩
theorem rule_abe9b459aac4cbb6bafb5313747430f2bcad5b50d8d3dcdbb4919e948afd3c29 : ¬ HaltUniversal ⟨[[1,1,1],[2,2,1]],[[1,1,1],[1,1,1],[1,2,1],[2,1,2]]⟩ := renews _ ⟨[0,1,1],[[1,2,1],[2,1,2]]⟩ (by decide)
#print axioms rule_abe9b459aac4cbb6bafb5313747430f2bcad5b50d8d3dcdbb4919e948afd3c29
def goal_abeb5c7c839d04bc4e3b5310f7dd3342774e1c1dd6a6179bccd03896f51634c6 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,4],[4,4],[5,1],[5,1]]⟩
def goal_abec6aa29b7c2b7e1fc1f33a1a2dd4f10b2ca7420138e0ca774ba00f5ecc9989 : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[2,3,1],[3,4,3],[4,1,2]]⟩
def goal_abed2fbc95530375e2af73079573d0f529e7e2e3757f4c1c30e990589fda07b9 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,5,3],[1,5,6],[4,6,7],[7,4,3]]⟩
theorem rule_abed946785db0034278d9973550a5c3db40848b667690c22f2fb9155e2d510cd : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[1,1],[1,3],[1,3],[3,2]]⟩ := renews _ ⟨[0,1,3,2],[[1,3]]⟩ (by decide)
#print axioms rule_abed946785db0034278d9973550a5c3db40848b667690c22f2fb9155e2d510cd
theorem rule_abee0e565213cd204b7dbfc51b25fd79be542e3c008da2e6f64bb2db9dd03aca : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[2,1],[4,2]]⟩ := renews _ ⟨[0,1,4,2],[[2,1],[2,1]]⟩ (by decide)
#print axioms rule_abee0e565213cd204b7dbfc51b25fd79be542e3c008da2e6f64bb2db9dd03aca
theorem rule_abee3882e4573c70ec7ead642afcc3f793aca0269b0b268f467ecd799829dbc6 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[4,5],[5,4]]⟩ := renews _ ⟨[0,2,4,5],[[4,5]]⟩ (by decide)
#print axioms rule_abee3882e4573c70ec7ead642afcc3f793aca0269b0b268f467ecd799829dbc6
theorem rule_abf24e94987513a33a9126088f4ade442cb6acb5b691d98b7702d2b4c8b6d81d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,5],[2,3],[2,4]]⟩ := renews _ ⟨[0,1,4,5],[[2,3],[2,4]]⟩ (by decide)
#print axioms rule_abf24e94987513a33a9126088f4ade442cb6acb5b691d98b7702d2b4c8b6d81d
def goal_abf3172dfeede322d9f3f428de5c4c261098a409564b5eba41e733148ca6afa8 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,3],[2,5],[3,6],[3,6]]⟩
def goal_abf35931e3dde0e00fef80d3bc46058bbd17d7a75eeb4bfdd6661d41522e082b : Prop := Universal ⟨[[1,2],[1,3]],[[1,1],[2,4],[5,4]]⟩
theorem rule_abf4040e42b82720fa03a6f8317dd0bfe28275bf4880d1ce8bed104d1fc5feab : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,4,1],[[4,3]]⟩ (by decide)
#print axioms rule_abf4040e42b82720fa03a6f8317dd0bfe28275bf4880d1ce8bed104d1fc5feab
theorem rule_abf471d1a5ffe44a8e3078f77d03b6105b86b8db39ae4c0447f822f01dae6b4c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,3,1],[5,6,7],[6,8,3],[7,9,1]]⟩ := renews _ ⟨[0,5,6,7,8,3],[[2,3,1],[7,9,1]]⟩ (by decide)
#print axioms rule_abf471d1a5ffe44a8e3078f77d03b6105b86b8db39ae4c0447f822f01dae6b4c
def goal_abf65c0f398a2d02c8430d260325f67983a9bcc6845ac140eed7270f058f0588 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,5,5],[4,6,1],[7,5,3]]⟩
def goal_abf714592e8c540c2cd659a56230d51279fb84871e35a2272ad8f0fa0a00b269 : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,1],[1,1],[2,1],[2,1]]⟩
def goal_abf7351d737f8d3bd20aac5fdfbd3ccf7aef09132def5531b538849deb8200b1 : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[1,1,2],[1,1,4],[1,3,1],[3,1,2]]⟩
theorem rule_abf7d441dd29bed84bcea6b52007ea2ba6e65b2ef0333261d40d0bdcc429a634 : ¬ Universal ⟨[[1,1],[1,2],[3,1]],[[3,4],[3,4],[5,1],[5,2]]⟩ := decreases _ (by decide)
#print axioms rule_abf7d441dd29bed84bcea6b52007ea2ba6e65b2ef0333261d40d0bdcc429a634
theorem rule_abf87d41e2b7ff4717e4a535603b9800105dbe37696a50f2245d67d21d985ad9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,3],[5,2]]⟩ := renews _ ⟨[0,1,4,3],[[5,2]]⟩ (by decide)
#print axioms rule_abf87d41e2b7ff4717e4a535603b9800105dbe37696a50f2245d67d21d985ad9
theorem rule_abf8e50662729e13eaf009626e29d338d66bebc4f0909eb263881718e0904c3a : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[2,4],[3,1],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_abf8e50662729e13eaf009626e29d338d66bebc4f0909eb263881718e0904c3a
theorem rule_abfec398f93639015b6018a75016ab8e3b4620717455f48a3ab5aee8798d66ea : ¬ Universal ⟨[[1,1],[2,1],[3,2]],[[2,4],[2,4],[2,5],[6,3]]⟩ := decreases _ (by decide)
#print axioms rule_abfec398f93639015b6018a75016ab8e3b4620717455f48a3ab5aee8798d66ea
def goal_abff2d9471ac5498840ec241d7aac679ee53f037feef29f737694661aeac23e7 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[3,5,6],[6,7,1],[7,2,8],[9,8,8]]⟩
