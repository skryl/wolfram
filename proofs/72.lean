import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_7201832eb973560dbcf39eb0c4a158da55a821cb3b87d27676ec758e8d349c81 : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[1,3,4],[2,2,3],[2,4,4],[3,1,2]]⟩
def goal_7201c6d2c8c6c53731f96ac69b811dc57265528ff3ba1de19c2d8cd6465056d6 : Prop := Universal ⟨[[1,2,2],[2,1,1]],[[3,1,3],[3,4,1],[3,4,4]]⟩
def goal_7202056f17272251d83cc3edafa96a90086be041eb473a99008cf5a003eb5523 : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[1,2,2],[3,2,3],[3,3,2]]⟩
def goal_72022a9abacc3db2ed5b316d98b2e81c4633a6a30cdfda762b72e5ae567f7056 : Prop := Universal ⟨[[1,2],[2,3]],[[2,4],[3,1],[5,1]]⟩
def goal_720323f8a0bfa8c1eb96da862522d8d98fe6a417e1f67fdd85b98586f41e696a : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,2,1],[5,3,6],[5,7,3]]⟩
theorem rule_7205a04ee323e4de0df691989df8a607259449261851586565ac689f29568872 : ¬ HaltUniversal ⟨[[1,1,2],[1,2,2]],[[2,1,1],[2,2,1],[2,2,1]]⟩ := renews _ ⟨[0,2,1],[[2,2,1]]⟩ (by decide)
#print axioms rule_7205a04ee323e4de0df691989df8a607259449261851586565ac689f29568872
def goal_720677a6c8042af20b3ccf20a89e0316b759cdb105f4a75ddffbbfa03b205f3f : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,1],[2,2],[2,2],[3,2]]⟩
def goal_72069ac595ffa30a1de77df60f5b7e52c7ead5b9e2af5d3219ba6b2a6a5c883f : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,5,6],[4,6,6],[5,1,1]]⟩
theorem rule_7207799ea65fafcd119d29ee902ae1e61f07138e008eda4958837dea05b5dfd4 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,3],[2,4],[2,5]]⟩ := renews _ ⟨[0,2,3,4],[[1,4],[2,5]]⟩ (by decide)
#print axioms rule_7207799ea65fafcd119d29ee902ae1e61f07138e008eda4958837dea05b5dfd4
def goal_72083cdedab96113c6563e6877fce8230b8937898e69da9e61b4503aecd29eb8 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,2,5],[3,2,2],[5,3,4]]⟩
theorem rule_720a9a20b1fff3744ab9d2550d79f9ab55b4fc1194ab6f77d303dfaae4ab18a5 : ¬ HaltUniversal ⟨[[1,1,1],[1,2,1]],[[1,1,2],[1,2,2],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[1,1,2],[1,2,2]]⟩ (by decide)
#print axioms rule_720a9a20b1fff3744ab9d2550d79f9ab55b4fc1194ab6f77d303dfaae4ab18a5
theorem rule_720ac3ba572a623bce609ff5e22868735c15035ce5f1c2c5ae08a9145866cab7 : ¬ Universal ⟨[[1,2,2],[3,4,1]],[[5,2,6],[7,4,5],[7,8,3]]⟩ := decreases _ (by decide)
#print axioms rule_720ac3ba572a623bce609ff5e22868735c15035ce5f1c2c5ae08a9145866cab7
theorem rule_720b4b9255a4da042316a84528f1c7d23675678a964b2070c4796a07d33e04eb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[5,2]]⟩ := renews _ ⟨[0,5,2,2],[[1,4]]⟩ (by decide)
#print axioms rule_720b4b9255a4da042316a84528f1c7d23675678a964b2070c4796a07d33e04eb
def goal_720ed99de9016580bc8b11eb7116621fa37c70b650ed3f29e523f77de7defa81 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[3,4],[3,5],[4,1]]⟩
def goal_720f73cd94b8f914f3e0b8fa94823fa74c246b2ccc7068711e295dac8ae680dd : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[3,1],[3,2]]⟩
theorem rule_7212fc324b9041a0bb1a98b7d54cb7e75a4c7141bceceb1ea17abbb291aed8d5 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[3,1],[3,3],[4,3]]⟩ := renews _ ⟨[0,3,1],[[1,3],[4,3]]⟩ (by decide)
#print axioms rule_7212fc324b9041a0bb1a98b7d54cb7e75a4c7141bceceb1ea17abbb291aed8d5
theorem rule_721554f7114de9a59fb032da5b3c2972cfcb8d5c6eb3f3ead8b2925a68df5c07 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,6],[2,5,2],[7,4,1],[8,6,9]]⟩ := renews _ ⟨[0,7,4,1,1,6],[[2,5,2],[8,6,9]]⟩ (by decide)
#print axioms rule_721554f7114de9a59fb032da5b3c2972cfcb8d5c6eb3f3ead8b2925a68df5c07
theorem rule_7216648cb859b7ac0eb4ad093ff34e989a1ad88ce2912f0f4c87643b8801f495 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[4,1],[4,1],[4,5]]⟩ := renews _ ⟨[0,1,1,4],[[4,1],[4,5]]⟩ (by decide)
#print axioms rule_7216648cb859b7ac0eb4ad093ff34e989a1ad88ce2912f0f4c87643b8801f495
theorem rule_7218789534e2ed5a681022a888c7f0564e3871d7c6ef7fd9bba1f880fb1fbf16 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,4],[2,3]]⟩ := renews _ ⟨[0,1,4,4],[[2,3]]⟩ (by decide)
#print axioms rule_7218789534e2ed5a681022a888c7f0564e3871d7c6ef7fd9bba1f880fb1fbf16
theorem rule_7218d717d9193a85d8f3b6eee4dddc6a2fd2f8c658f520e7b2658dd8a8ad5c62 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,2,4],[1,6,7],[4,8,5],[5,9,2]]⟩ := renews _ ⟨[0,1,2,4,6,7],[[4,8,5],[5,9,2]]⟩ (by decide)
#print axioms rule_7218d717d9193a85d8f3b6eee4dddc6a2fd2f8c658f520e7b2658dd8a8ad5c62
def goal_721b42ac2f1a2887834153d5140398faa58bd2c2ed98f65df5a30a4d9e3c39a3 : Prop := Universal ⟨[[1,1,2],[1,3,3]],[[2,4,5],[4,4,6],[7,8,2],[9,8,9]]⟩
def goal_721b57f2209ba2eeceba27b6b38d4b7630ab4a0087b6bfb027ab6cb6d65fef69 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[2,5,3],[3,5,3],[4,3,1]]⟩
theorem rule_721bbe62a8531783553b3a07241e396ba5891ce05431b29a371644de81ef0d76 : ¬ HaltUniversal ⟨[[1,1,1],[2,2,1]],[[1,2,2],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[1,2,2]]⟩ (by decide)
#print axioms rule_721bbe62a8531783553b3a07241e396ba5891ce05431b29a371644de81ef0d76
def goal_721ca72f89a541618d6500304e39b2767f8852834f00b26313be02d80e1520d6 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,2],[3,2],[3,4],[3,4]]⟩
theorem rule_721cf80b04170561de1beb3c908b25baa100a1042b0edfeb7d485534faf3fabe : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[5,2],[6,3],[6,4]]⟩ := renews _ ⟨[0,6,3,4],[[5,2],[6,4]]⟩ (by decide)
#print axioms rule_721cf80b04170561de1beb3c908b25baa100a1042b0edfeb7d485534faf3fabe
theorem rule_721d09c7ba5f1a49322285efac8e348e4231f8045bb4a193ad0b6518da200f19 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[1,1],[1,1],[1,1]]⟩ := renews _ ⟨[0,1,1],[[1,1],[1,1]]⟩ (by decide)
#print axioms rule_721d09c7ba5f1a49322285efac8e348e4231f8045bb4a193ad0b6518da200f19
theorem rule_721d2370b7d630005192b2cba47eeb9b178551665605795cd9a873186acb82b9 : ¬ Universal ⟨[[1,1],[1,2]],[[3,1],[3,1],[4,1],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_721d2370b7d630005192b2cba47eeb9b178551665605795cd9a873186acb82b9
theorem rule_721e8c387ff190bda6893047d851ea23071c7872396fa3e9d48be7165258835f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[3,2]]⟩ := renews _ ⟨[0,1,1,2],[[3,2]]⟩ (by decide)
#print axioms rule_721e8c387ff190bda6893047d851ea23071c7872396fa3e9d48be7165258835f
def goal_721f11ca22bcde69e52b348994dfdbf81e23b19060b04bac814b486ce9f3507a : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[1,1,2],[1,2,2],[2,3,2],[3,4,2]]⟩
theorem rule_722305434d5a8752a4d29f3b3f9848d865235cf33ba9fd70782668f8db6a1d50 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[3,5],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[3,5]]⟩ (by decide)
#print axioms rule_722305434d5a8752a4d29f3b3f9848d865235cf33ba9fd70782668f8db6a1d50
def goal_72244153abf7b31fdbac150a036f86ea6733bb0eb6278b2bd118298e90c9859c : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[1,2],[2,3],[2,5],[5,4]]⟩
def goal_722843ab1bf0f5c1a25741cd6bed77189c39f1b60ba8864584bb65d9bb047782 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[1,2],[1,2],[2,1]]⟩
theorem rule_7228cb11e1c99aeab1984fd9be2601c47b7a6a516a6a68092f3e96272c057897 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,5],[3,3,3],[4,2,2]]⟩ := renews _ ⟨[0,1,3,5,3,3],[[4,2,2]]⟩ (by decide)
#print axioms rule_7228cb11e1c99aeab1984fd9be2601c47b7a6a516a6a68092f3e96272c057897
def goal_72296f805a95c7ac659e5502fb758c5e78747d36eab52ac441e65af9820c1750 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[3,4,1],[5,2,6],[5,5,2]]⟩
theorem rule_722c0a741a44da7e1a475fe0e942da195dd1d9ff069530c5f41c7215aa7818e2 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,2],[2,3],[3,2],[3,2]]⟩ := renews _ ⟨[0,3,2],[[2,2],[2,3]]⟩ (by decide)
#print axioms rule_722c0a741a44da7e1a475fe0e942da195dd1d9ff069530c5f41c7215aa7818e2
theorem rule_722f06a03d0126d3e6556509bd22d35ce2f6df9cd61d0e32160f61bbb5be3881 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,3],[3,4],[4,1],[5,3]]⟩ := renews _ ⟨[0,3,3,4],[[4,1],[5,3]]⟩ (by decide)
#print axioms rule_722f06a03d0126d3e6556509bd22d35ce2f6df9cd61d0e32160f61bbb5be3881
def goal_722f9eb93e65f61e349a39afcc9e0188d61be1ec0a56f06b025e24237d8545f8 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,5,3],[4,6,7],[6,8,5],[9,5,9]]⟩
def goal_7234bbfb114a04befa4b0529280b7d85589879abb1fe3a17eea2dac22b74041a : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,2,3],[2,6,6],[3,1,7]]⟩
theorem rule_723522e97e13a968d56a1a666494cfb122e9e37e0f42686b6d146a2459704d93 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,3],[4,3]]⟩ := renews _ ⟨[0,4,3,4],[[1,4]]⟩ (by decide)
#print axioms rule_723522e97e13a968d56a1a666494cfb122e9e37e0f42686b6d146a2459704d93
def goal_723591cc8734f3e35483c9b36ebe9ce7bb729799a123a93052518eb2dc4b1872 : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,3],[2,1],[2,2],[2,3]]⟩
def goal_7237a2cbf03ea0e9bc28f8b05c47576b1cb1765ec26a44b3e88300e606881a13 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[2,5,2],[4,3,3],[5,1,2]]⟩
def goal_7237bea81c96b186978c0e1b1ef98bd9f430ae80ea3233d1a99765f197e45414 : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[2,2,3],[2,4,1],[3,3,2],[4,2,1]]⟩
def goal_72386948b73b8ecad50a5ce38ef91625878066b0104ad1a94a9e110a7aca9bfc : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,2],[2,1],[2,3],[4,2]]⟩
def goal_7238e104a7982b93f7ff3015c47da72cd9c8509d0ca9588631474ea1422ba874 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[2,2],[3,1],[4,1],[4,2]]⟩
theorem rule_723920a6d2a5f33014e958c19cc98a25f751eece727bbc3a1ac79f13bd5026c3 : ¬ HaltUniversal ⟨[[1,2],[3,2],[4,2]],[[1,2],[3,5],[6,2],[6,2]]⟩ := renews _ ⟨[0,1,2,6,6],[[3,5]]⟩ (by decide)
#print axioms rule_723920a6d2a5f33014e958c19cc98a25f751eece727bbc3a1ac79f13bd5026c3
def goal_723a4c8ae59bc6c9c3a2c41eac95cf07c90c4c0f7621b49c1dbe55aaa60a8083 : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[1,2,3],[2,3,1],[3,2,2]]⟩
def goal_723af6c3b066993554ed1ebeef45ab5032f3ac1c31dac664dcec2fb97cf430eb : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[5,4,1],[5,4,6],[6,7,3]]⟩
def goal_723be9b45db229581bf9cb7982b24c6b247b631f7a11e125097f2385d10ef0e5 : Prop := Universal ⟨[[1,2],[1,3]],[[2,4],[3,5],[6,1],[7,1]]⟩
theorem rule_723c9864dc0775beb8006786deef071029184959979f52304f227cced93e6eef : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,1],[1,2],[2,2],[3,2]]⟩ := renews _ ⟨[0,1,2,1,2],[[3,2]]⟩ (by decide)
#print axioms rule_723c9864dc0775beb8006786deef071029184959979f52304f227cced93e6eef
theorem rule_723e35226f064b352eea1071d977ec9b63af23001b51405bf5ed04e50252b9e1 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,4],[5,3]]⟩ := renews _ ⟨[0,1,4,4],[[5,3]]⟩ (by decide)
#print axioms rule_723e35226f064b352eea1071d977ec9b63af23001b51405bf5ed04e50252b9e1
theorem rule_723e70d21ab9c4369c63a7dbd8c83ba4ddd1c7fbe7745ca6821cb094ba712e60 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[2,3],[3,3]]⟩ := renews _ ⟨[0,1,3,3],[[1,4],[2,3]]⟩ (by decide)
#print axioms rule_723e70d21ab9c4369c63a7dbd8c83ba4ddd1c7fbe7745ca6821cb094ba712e60
def goal_72401b4cbba0a171b3bf87317f1cd0292cb97670c465ff11b5ba433191a212c2 : Prop := Universal ⟨[[1,1],[1,1],[1,2]],[[1,2],[2,2],[3,1],[4,3]]⟩
theorem rule_724103c1e869398c279f717a61c4c3b6ad15f56fc48f50ce26e062198b53bfb4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,4],[4,5]]⟩ := renews _ ⟨[0,3,4,5],[[3,1]]⟩ (by decide)
#print axioms rule_724103c1e869398c279f717a61c4c3b6ad15f56fc48f50ce26e062198b53bfb4
theorem rule_7241f8a55eba81fdd236d4450088e9ff098a0992746fcd9958a9b4fca607fc01 : ¬ HaltUniversal ⟨[[1,2,1],[1,3,4]],[[1,5,1],[1,6,4],[3,1,5],[3,5,2]]⟩ := renews _ ⟨[0,1,5,6,4],[[3,1,5],[3,5,2]]⟩ (by decide)
#print axioms rule_7241f8a55eba81fdd236d4450088e9ff098a0992746fcd9958a9b4fca607fc01
def goal_7244af2f13282155075c983b8f59303d8f34cecb7b4500b99ac677fdfe217102 : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[1,4,4],[3,5,6],[4,7,6],[5,1,6]]⟩
def goal_724c0aa2592f179084cfe2e5569585372d5d4cc5cd6d681e79d4f9d533e88dd9 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[4,3,5],[6,7,1],[8,7,2]]⟩
def goal_724e571f82ada0f4f2509de8aec401e6540af569ab8dee63836994c9a115e7f3 : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[2,1,1],[2,1,3],[2,1,3],[2,3,2]]⟩
theorem rule_724f6a4dcab1c6e024cd0667baa8674153c8d66c1efb9b043e96aabdb1002da4 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,1],[2,5,3],[2,6,2],[4,1,3]]⟩ := renews _ ⟨[0,2,6,2,5,3],[[1,3,1],[4,1,3]]⟩ (by decide)
#print axioms rule_724f6a4dcab1c6e024cd0667baa8674153c8d66c1efb9b043e96aabdb1002da4
def goal_7250120e924586acdb8760889b44212e1a35f5e677555bcb03ff755a610779b8 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,2,3],[1,6,2],[7,2,7]]⟩
theorem rule_72515887cc064d780f1c10c51cd88f73159fb09055556c4f5d8f26ec7f58e89d : ¬ Universal ⟨[[1,1],[2,1]],[[3,2],[3,4],[4,5]]⟩ := decreases _ (by decide)
#print axioms rule_72515887cc064d780f1c10c51cd88f73159fb09055556c4f5d8f26ec7f58e89d
theorem rule_725199db5f1138ba24f961df57c411d07540b5ed9b98466b355677d7a7857358 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,2],[2,4],[3,2]]⟩ := renews _ ⟨[0,2,2,4],[[1,1],[3,2]]⟩ (by decide)
#print axioms rule_725199db5f1138ba24f961df57c411d07540b5ed9b98466b355677d7a7857358
def goal_7253d1bf881bae3c7bb5ef55f9fa4165d81c0e0a2c104f8cf2dd04215e203893 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,1,1],[5,4,2],[5,6,2],[6,6,4]]⟩
theorem rule_7254a4dc587479afb3ec9521c37c889e5ee1c44692ed19dcff4452a59a51f737 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[2,4],[5,4]]⟩ := renews _ ⟨[0,2,3,4],[[5,4]]⟩ (by decide)
#print axioms rule_7254a4dc587479afb3ec9521c37c889e5ee1c44692ed19dcff4452a59a51f737
def goal_725694eaa3cf0c291a87cd38b22398eb62f7b569ad73a6a27163125daf16e4e2 : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[1,1,1],[1,3,3],[2,1,2]]⟩
def goal_725a82f9169a14a7512400cb594043b2033882017e9639cb766320a58246f49e : Prop := Universal ⟨[[1,2,1],[3,2,3]],[[1,1,2],[2,1,4],[2,2,2]]⟩
def goal_725aac9b743864990f8cf52a3764eabdc358ef78bbbb364383cf325d3802716e : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,2],[2,5],[3,4],[3,4]]⟩
theorem rule_725b4cfcc758a7532549bb79324e2a3d763a3e2c20dc1a0aeb2d21b34373b61b : ¬ HaltUniversal ⟨[[1,2,2],[1,2,2]],[[1,2,2],[2,1,1],[2,1,1],[2,1,2]]⟩ := renews _ ⟨[0,2,1],[[1,2,2],[2,1,2]]⟩ (by decide)
#print axioms rule_725b4cfcc758a7532549bb79324e2a3d763a3e2c20dc1a0aeb2d21b34373b61b
def goal_725dcdb6db876bd5b876acfefa926326986ff2d4e2b18e89577a0d77b5eda42c : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[5,1,6],[6,7,1],[6,8,9]]⟩
theorem rule_725f81999fe971d1da63f1aa66fb0ca4368d87b29d9b3e491ec24ba77d820fd3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[3,4],[5,1],[5,5]]⟩ := renews _ ⟨[0,5,5,1],[[3,4],[3,4]]⟩ (by decide)
#print axioms rule_725f81999fe971d1da63f1aa66fb0ca4368d87b29d9b3e491ec24ba77d820fd3
def goal_7261015047d4ef2ada5afae6f82b722d9a103ee8a1fd12ed8058d6d25c307836 : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[1,4,3],[5,5,4],[6,6,5]]⟩
def goal_7261bcade03bf89c1fff0b5f57a293fa6619bfaa157351f3802ba6e759bd8666 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,2],[1,2],[3,1],[3,3]]⟩
def goal_72655d33dbf0ac05cc72fded0ef64a2331430cdcc47a3892a42c6d6d93bbbadd : Prop := Universal ⟨[[1,2],[2,3]],[[1,2],[3,4],[3,5]]⟩
def goal_72664f0f9cc78308f4caff7a6e57df7088c2f60492e1e756ff298b1e89faaec4 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[2,1],[3,2],[3,4],[4,1]]⟩
def goal_7266cecb96791867c75ff4e799b995afa381c967177971ef3252beacd8d54a94 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[5,4,5],[6,7,2],[8,9,3]]⟩
def goal_72691f7d878c0c81d93825b172ebf1656975fe8bd91691db3b5806746fd77f44 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[2,2],[2,4],[5,3],[5,6]]⟩
theorem rule_726b2257416a972b1a530a8d7f9086aa8f5dbfaaf258aed854e9c3ef330b16b2 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[2,3],[4,2],[4,4],[5,4]]⟩ := renews _ ⟨[0,4,4,2,3],[[5,4]]⟩ (by decide)
#print axioms rule_726b2257416a972b1a530a8d7f9086aa8f5dbfaaf258aed854e9c3ef330b16b2
def goal_726cb3dc27c24505158b25a2d8bbd6f994d48119d1a776b136e44320f5f4dadf : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[1,3,1],[2,3,2],[3,1,2]]⟩
def goal_726e1182a0e0a3aaa2371c6b038cef6683b8895fa8f5fb498981908ec4b1c685 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,7],[3,3,1],[6,8,8],[7,4,2]]⟩
theorem rule_726e7912290a86732a0c3084dfb8cb4071b2237f03d6f7f86943a893238ea9d6 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[2,2],[5,1],[5,2],[6,5]]⟩ := renews _ ⟨[0,6,5,2,2],[[5,1]]⟩ (by decide)
#print axioms rule_726e7912290a86732a0c3084dfb8cb4071b2237f03d6f7f86943a893238ea9d6
def goal_726f4c788b1d4e84535afb09dce87dab3fba3e7670e56d4b549b798b5495e097 : Prop := Universal ⟨[[1,1,1],[1,1,1]],[[1,2,1],[1,2,2],[2,1,1],[2,2,1]]⟩
def goal_72727f8b47f38bba49b0338a7cfceea20a24b58c5d57711ce84de0712530c64e : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[1,3],[1,3]]⟩
def goal_7273a3d408d07176fbf5154b0dee6a0cc96e611373c22b9933d925f50f784477 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[4,5],[6,1],[6,2],[7,4]]⟩
def goal_727403c4fb49eda874da771b227ea50b6553b92719dbd435b877a39c3f28b6ea : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[3,2],[4,1],[4,2],[4,3]]⟩
def goal_7274a35890988b26eaafa4cb457f7ab6904337e4ad6521be7afce8a947f5a48a : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,2],[5,2],[5,5],[6,2]]⟩
theorem rule_727508951f8fef6bd19a4608a005f455829e269d598d26262ca6792db7a576ff : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[2,3],[2,4],[5,2]]⟩ := decreases _ (by decide)
#print axioms rule_727508951f8fef6bd19a4608a005f455829e269d598d26262ca6792db7a576ff
def goal_7275b2f02d674826212c03883918c2ffc3282fe210f09f7decb47a750fd7f9b6 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,2,4],[3,1,3],[4,4,5]]⟩
theorem rule_7277504e3f7937bff23aaf196ad06e48ce4b995cd1b5e9ba2cfc6b995ce94664 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[4,1],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,3,4],[[4,1],[4,2]]⟩ (by decide)
#print axioms rule_7277504e3f7937bff23aaf196ad06e48ce4b995cd1b5e9ba2cfc6b995ce94664
theorem rule_727835967ae71b3d8b770cd394a08959b2dbca91e0e5a36cdd03d3cc6fe9f286 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,6,7],[2,3,8],[2,9,7],[9,10,5]]⟩ := renews _ ⟨[0,2,3,8,9,7],[[1,6,7],[9,10,5]]⟩ (by decide)
#print axioms rule_727835967ae71b3d8b770cd394a08959b2dbca91e0e5a36cdd03d3cc6fe9f286
theorem rule_72785be6ec60c155e6fef166d062e7fcfb4f2592215e1610e7d4e8d5836c3e8f : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[1,3],[3,2],[3,4]]⟩ := decreases _ (by decide)
#print axioms rule_72785be6ec60c155e6fef166d062e7fcfb4f2592215e1610e7d4e8d5836c3e8f
def goal_727c2f2d699ee87b8de5e39a97488ee7f28ad205ed4b44a4db762203e7178ef4 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[1,3],[2,3],[2,4]]⟩
def goal_727feada61d2c2d8bf0eb22570b413c44c8d2cefc814b9bf25f07a06db91210d : Prop := Universal ⟨[[1,1],[2,1]],[[1,1],[3,2],[3,4]]⟩
theorem rule_7280ba19fa1cd435d17114a495fc832fe8f72f2608adcaf088abc7b9b80cbf39 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,3],[2,3],[3,3]]⟩ := renews _ ⟨[0,3,2],[[2,3]]⟩ (by decide)
#print axioms rule_7280ba19fa1cd435d17114a495fc832fe8f72f2608adcaf088abc7b9b80cbf39
def goal_7281896847807f15dc2376bc5e20efb1fdb72bb98bd2d78b1e1aee73acaf91ce : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[2,5,4],[3,6,4],[7,5,6]]⟩
theorem rule_7281f11c3e3236557e514d5bd0616e3f7567570b0bcb9043c2ce9fd5e3f60a61 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[2,4,4],[3,4,2],[4,2,1],[4,4,2]]⟩ := renews _ ⟨[0,2,4,4,4],[[3,4,2],[4,2,1]]⟩ (by decide)
#print axioms rule_7281f11c3e3236557e514d5bd0616e3f7567570b0bcb9043c2ce9fd5e3f60a61
theorem rule_7283729c81dadeff175da74bdfb8fae986cc2b39fd11263a06f8f85e1e68e270 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,2],[3,4],[4,5]]⟩ := renews _ ⟨[0,3,2,4],[[1,2],[4,5]]⟩ (by decide)
#print axioms rule_7283729c81dadeff175da74bdfb8fae986cc2b39fd11263a06f8f85e1e68e270
def goal_7283d3f0ebc5f1683f22a6c23cb8a75cd17dffced1f7a645debc91898209d294 : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[1,2,1],[2,3,3],[2,3,4]]⟩
def goal_7285ed489fde7fa4b78e54f12d679d9f51148a712d6feddf4b8e4b5b09234ee1 : Prop := Universal ⟨[[1,1,2],[3,3,2]],[[1,4,4],[5,2,6],[6,4,4],[7,8,3]]⟩
def goal_7286356dfc739d25931de5da59b4bea86d0fcb362816fa61f6132e0b66e715e4 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[2,5,6],[4,6,5],[7,6,7]]⟩
def goal_7286c31cfa6cd0362d372bbf181f6b612899d67971bcae7702fc5f61234e0593 : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[2,2,2],[2,3,3],[3,1,2],[3,2,1]]⟩
def goal_728c0966a13a649eba27c8a28ad30ac82baa7f2a9e63b6406c80787dbd10f987 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,5,2],[3,5,4],[5,5,1]]⟩
def goal_728c3499da65e8982058da8101a5b9f80d4d2bad0fc4a816487c1a87c9b4a178 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,5,1],[5,1,1],[5,3,2]]⟩
theorem rule_728ddfac0955b7724126f18533f23ea5eeebaefaf213948334e1c59fa107bc7b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,6],[2,3,5],[3,5,2],[4,3,1]]⟩ := renews _ ⟨[0,2,3,5,5,2],[[1,5,6],[4,3,1]]⟩ (by decide)
#print axioms rule_728ddfac0955b7724126f18533f23ea5eeebaefaf213948334e1c59fa107bc7b
theorem rule_728f0ae61f25d843f28cfbdf785da509b720d2b2a720fca12f274e6c7253974b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,2],[1,4],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[1,2],[1,2]]⟩ (by decide)
#print axioms rule_728f0ae61f25d843f28cfbdf785da509b720d2b2a720fca12f274e6c7253974b
def goal_72902ee51687773823ea5bed2b73f632e0ae49f7b35f950cfa613a75c71ede4a : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[1,3],[1,4],[2,5]]⟩
theorem rule_72904d81b266ee78a0234ebfa0f512198240aa7bf049cdcdb50f69103427cb90 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,2],[2,3],[3,4]]⟩ := renews _ ⟨[0,2,2,3],[[1,4],[3,4]]⟩ (by decide)
#print axioms rule_72904d81b266ee78a0234ebfa0f512198240aa7bf049cdcdb50f69103427cb90
theorem rule_7294048a4737a58781a913340562b00c559c9591db72f07382a661d35bae2e63 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,3],[3,1],[3,3]]⟩ := renews _ ⟨[0,1,3,1],[[2,3],[3,3]]⟩ (by decide)
#print axioms rule_7294048a4737a58781a913340562b00c559c9591db72f07382a661d35bae2e63
def goal_729796bd5df78de74fb92486561e65ba7c20d81576ab6112f05dfd74f97b74f7 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,1],[2,3],[3,3],[3,3]]⟩
def goal_7298bc177869cb028c9368c6d0a3ffe13654095480b5aee7478dc69553b791f0 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[3,5,3],[6,1,5],[6,3,2]]⟩
theorem rule_729a4ab87ef5fc15473a71630de470665cd3176a0330438d7356fb69f4538152 : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[3,1],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_729a4ab87ef5fc15473a71630de470665cd3176a0330438d7356fb69f4538152
theorem rule_729a7744dd1f4eb84143d8bcd0d80e04e0a4449eb7a59981536d81f5c9afc62b : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,3],[2,1],[3,1],[3,2]]⟩ := renews _ ⟨[0,3,2,1],[[1,3]]⟩ (by decide)
#print axioms rule_729a7744dd1f4eb84143d8bcd0d80e04e0a4449eb7a59981536d81f5c9afc62b
theorem rule_729a9d117eb314c69ce8e10f23a2de78f358bd8c86cdf223efec17267543fb4a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,1],[2,6,1],[3,5,1],[6,3,5]]⟩ := renews _ ⟨[0,6,3,5,3,1],[[1,4,1],[2,6,1]]⟩ (by decide)
#print axioms rule_729a9d117eb314c69ce8e10f23a2de78f358bd8c86cdf223efec17267543fb4a
def goal_729cc55f1ddeb50ac0df74daa82c5dacd51dd748e3e3c88cc94d3a6ed3651e72 : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[4,1],[4,5],[5,5]]⟩
theorem rule_729df13a56343ceff006bf2cf9b02ee518b7c981ead453d4d1052ad87fda3d12 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,4],[3,4],[4,2],[4,3]]⟩ := renews _ ⟨[0,4,3,2,4],[[1,4]]⟩ (by decide)
#print axioms rule_729df13a56343ceff006bf2cf9b02ee518b7c981ead453d4d1052ad87fda3d12
def goal_729f09175e71c582043f5c1a482bf8623de6a35ab0b1c71a37d6c14fcdcb0373 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[4,3,3],[5,2,6],[6,5,7]]⟩
theorem rule_729f862dee94a39b0ae2c1e2cb4b5dfd594c475d9a8a077e2e4864114b253e8e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,1],[4,3],[4,5]]⟩ := renews _ ⟨[0,2,1,1],[[4,3],[4,5]]⟩ (by decide)
#print axioms rule_729f862dee94a39b0ae2c1e2cb4b5dfd594c475d9a8a077e2e4864114b253e8e
def goal_729fc6b3b749e21f05c4dc8772ada710824fdcb533b31f5c629c858dde4ecdf3 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,2],[1,3],[4,1],[4,1]]⟩
def goal_72a093ffdf9def0a9b3947c1f7bab4d245bb244d3eb65e945fb1e865e97ee2bd : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[1,2,3],[2,1,2],[3,2,1],[3,3,3]]⟩
theorem rule_72a0b14987871515c6935fb420e7eba8b4cb67d52644d5788aa15b3fa6f5cb1f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[3,4]]⟩ := renews _ ⟨[0,2,3,4],[[1,4]]⟩ (by decide)
#print axioms rule_72a0b14987871515c6935fb420e7eba8b4cb67d52644d5788aa15b3fa6f5cb1f
def goal_72a2b6eba5177a025a35426cc483c4a96ffa4d83df8613e7434bbf94dcbc4091 : Prop := Universal ⟨[[1,2],[2,3]],[[2,4],[3,4],[3,4],[3,4]]⟩
def goal_72a52f68b5a54677738637af907d1502f0fa343e8fb2a3b950554fa5c855dc07 : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[3,1,1],[3,2,3],[3,3,1]]⟩
def goal_72a76c33f2b05717cc35423675dc6cdbcda63427bc1b43df4302dc1cf1bc0485 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,2],[1,3],[2,4],[4,3]]⟩
theorem rule_72a93934a8bc0346abbae95c7a54c4559e21f01572600759b91737d53fd88507 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,1],[2,4],[4,1]]⟩ := renews _ ⟨[0,2,1,3],[[2,4],[4,1]]⟩ (by decide)
#print axioms rule_72a93934a8bc0346abbae95c7a54c4559e21f01572600759b91737d53fd88507
def goal_72a96160f21c4e61a15d3c69667951e3532b8a25b0a0f532f1c06d5de784b89f : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[2,5,3],[4,1,2],[5,3,3],[5,4,4]]⟩
def goal_72a9b5373cc40f579bb94a903bb0c3fc00cb47630a25b432b1d2ab9cbc6010db : Prop := Universal ⟨[[1,1,1],[1,1,1]],[[1,1,2],[2,1,2],[2,2,1]]⟩
def goal_72aa1191402ca6a648594ec7891c670d0b23e847564dd40c5568c552a824f0bd : Prop := Universal ⟨[[1,1,2],[2,2,3]],[[3,1,2],[3,3,1],[3,3,2]]⟩
def goal_72aba67b13a7b376de94cccd0e8bbe4b953e8a0da8f9661bae19e41361620ab8 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[4,5,6],[7,1,2],[8,8,7],[9,8,4]]⟩
def goal_72abdb421b2d1b095bb3a4258a60f3ed36d7e20577c703f2b03a6706fbbb567a : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[2,3,4],[3,2,1],[3,2,1]]⟩
theorem rule_72ac442ed57c21abf99ab3213fab3d4b4843bfaecb26dba1e0b24c37c045d2f9 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[1,3],[2,4],[4,1]]⟩ := renews _ ⟨[0,1,3],[[2,4],[4,1]]⟩ (by decide)
#print axioms rule_72ac442ed57c21abf99ab3213fab3d4b4843bfaecb26dba1e0b24c37c045d2f9
def goal_72ad2ae9a696e955a154e7a1f4dd9b3fe04a9b4c2e26d967c0e18736f31dd4ca : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[2,2],[2,4]]⟩
def goal_72adee3203c63c98a02c90a3e199c47b112bd2fbca4d45d2598dbc120c150a2d : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,4],[3,3],[3,5],[5,2]]⟩
theorem rule_72ae40018fb2503f8bf7277c7a7adfa67c2b472534327d721c70551bd8845edf : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,1],[3,1],[4,2]]⟩ := renews _ ⟨[0,1,1,1],[[3,1],[4,2]]⟩ (by decide)
#print axioms rule_72ae40018fb2503f8bf7277c7a7adfa67c2b472534327d721c70551bd8845edf
def goal_72ae454e0a2b58d973fd451a22d6dbb88678a13db29e8957ea275f4271762e35 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,5,2],[6,1,1],[6,2,1]]⟩
theorem rule_72b0f868f7bb3ea4ce9c7c4b5c8a214c3d5af999de5f03b4c57613ec4e2f56d1 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,2],[4,1]]⟩ := renews _ ⟨[0,1,1,4],[[1,2]]⟩ (by decide)
#print axioms rule_72b0f868f7bb3ea4ce9c7c4b5c8a214c3d5af999de5f03b4c57613ec4e2f56d1
def goal_72b1d40a9cb97af42a73626beb8a5a0ff03476364f26bbc90bf98ab163acabce : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[3,2],[3,2],[4,2]]⟩
def goal_72b2c6b1e2b0dc3ae945fbfe8c646bc56df5cc9dab6e8abcffd7fd9dc57ce88e : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,1,1],[3,2,2],[3,4,4]]⟩
def goal_72b58a4d8394baebca94da6574685a64d57236fe62560c60037bdd055c56b1e9 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,1],[1,2],[3,3],[3,3]]⟩
theorem rule_72b99e30489f8b113d7a31677a9325ecd66b2467a541c445a3c688a338e8761b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,3],[4,3],[5,2]]⟩ := renews _ ⟨[0,2,3,4],[[1,4],[5,2]]⟩ (by decide)
#print axioms rule_72b99e30489f8b113d7a31677a9325ecd66b2467a541c445a3c688a338e8761b
def goal_72bb3c5eaef994c35cd1b49cff3d3d579e30cd7722675787f96840d15ccb88df : Prop := Universal ⟨[[1,2],[2,3]],[[2,1],[3,1],[3,4],[5,4]]⟩
def goal_72bb488ea76eddf5e65525a0fd5db84a79ad9340574d2467933eb461a1f9767a : Prop := Universal ⟨[[1,2],[2,3]],[[3,4],[5,2],[6,2]]⟩
theorem rule_72be54f6acb4fdb449a61dc3c4adfcd3801b64c5520232e8f3b49e3ac4c209ef : ¬ HaltUniversal ⟨[[1,1],[1,2],[1,2]],[[1,1],[1,1],[1,1],[2,2]]⟩ := renews _ ⟨[0,1,1],[[2,2]]⟩ (by decide)
#print axioms rule_72be54f6acb4fdb449a61dc3c4adfcd3801b64c5520232e8f3b49e3ac4c209ef
theorem rule_72becd6f64346437c744c0057142d65bb94de8752eea0311c71f9c35e32e62b9 : ¬ HaltUniversal ⟨[[1,2,1],[1,2,2]],[[2,1,1],[2,1,2],[2,2,1]]⟩ := renews _ ⟨[0,2,1],[[2,2,1]]⟩ (by decide)
#print axioms rule_72becd6f64346437c744c0057142d65bb94de8752eea0311c71f9c35e32e62b9
def goal_72c0797ef95d3d26e93e4f952fb3d660859168938bafadd1ab61a558295de452 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,1],[2,2],[2,3],[3,1]]⟩
def goal_72c56d362652438ce21acc63715ec8a6632b187f413657029931188ce6d6b468 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,1],[1,2],[2,1],[3,4]]⟩
def goal_72c59d27a95ef580c99900f7dba39b5706cf9ab6b7dbf7b5737b397fcda6ac9a : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,4,1],[2,2,5],[2,3,4],[2,5,1]]⟩
def goal_72c959445286177eb3a92acf4f8016694efd40484aa3f4c431b8ce4907dce685 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,2,6],[5,7,8],[9,4,9],[10,8,6]]⟩
theorem rule_72cbd4531284a5299f535cf96a5e153a16351614d8c83ca51096e93067b912d9 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[4,1],[4,1]]⟩ := renews _ ⟨[0,4,1,4],[[2,4]]⟩ (by decide)
#print axioms rule_72cbd4531284a5299f535cf96a5e153a16351614d8c83ca51096e93067b912d9
def goal_72cd1ef68c9cca11f48af05d03e5088333ec045c35ef4b02bb4d3f1f7ee075db : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,3,3],[2,5,6],[7,2,8],[8,5,2]]⟩
def goal_72ce171fc9fe8d39377f4eb96f2831abd8419bc89bc1a81c58d79153507c430f : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[2,5,6],[3,7,7],[7,4,5]]⟩
theorem rule_72d010365730d45c07389848b240fc29689bb9481016543b73af06cf1b37f3d1 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[1,4,4],[4,2,3],[4,4,4]]⟩ := renews _ ⟨[0,4,4,1,4],[[4,2,3]]⟩ (by decide)
#print axioms rule_72d010365730d45c07389848b240fc29689bb9481016543b73af06cf1b37f3d1
def goal_72d16266d0915ebdb10d6a1a97b5a15e397babec0a5b1646bc661b40142d46fa : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,4],[3,3],[4,4],[5,3]]⟩
def goal_72d25fc99885c54823f734536d0efdc59126b3028332a68946f1141c6397c971 : Prop := Universal ⟨[[1,2,1],[3,2,3]],[[1,1,2],[1,1,3],[3,2,3]]⟩
theorem rule_72d3ec516c5183e5929d986d405cce754806aaa6714c941b08085ddf933a772c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[2,4],[2,4],[4,1]]⟩ := renews _ ⟨[0,2,1,4],[[2,4],[2,4]]⟩ (by decide)
#print axioms rule_72d3ec516c5183e5929d986d405cce754806aaa6714c941b08085ddf933a772c
theorem rule_72d50f85c23251957eb75a5af472e1ac8ab7c99d1da8e33a8f1dc84226fb5607 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[3,3],[3,3],[4,2]]⟩ := renews _ ⟨[0,3,3,3],[[2,1],[4,2]]⟩ (by decide)
#print axioms rule_72d50f85c23251957eb75a5af472e1ac8ab7c99d1da8e33a8f1dc84226fb5607
theorem rule_72d5f329a214e18a7e7c62fb4ea245b28e868368344b050a95f9e03a7a9133af : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,3],[2,3]]⟩ := renews _ ⟨[0,1,1,3],[[2,3]]⟩ (by decide)
#print axioms rule_72d5f329a214e18a7e7c62fb4ea245b28e868368344b050a95f9e03a7a9133af
def goal_72d62f53e7e6a43ef13a1030fe9c6734a4102c9f844b13f25410830900b63298 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,1],[1,2],[2,2],[3,1]]⟩
def goal_72d7c69b6f46cc3c3f5cd61ad3245963744e7efc89d75fb023371cf529036339 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[1,2],[3,1],[3,3]]⟩
theorem rule_72d80ee64e9ed402af265d9d90906e7ceceeac80d5d45e6c0e101d9aa76a3952 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,4],[3,2],[3,2]]⟩ := renews _ ⟨[0,3,2,4],[[1,4],[3,2]]⟩ (by decide)
#print axioms rule_72d80ee64e9ed402af265d9d90906e7ceceeac80d5d45e6c0e101d9aa76a3952
theorem rule_72d88101d7f1d7ae564144564505528e9727592e85cb0bd73899c6f4d1104fdd : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,4],[3,1],[4,3]]⟩ := renews _ ⟨[0,2,1,4],[[3,1],[4,3]]⟩ (by decide)
#print axioms rule_72d88101d7f1d7ae564144564505528e9727592e85cb0bd73899c6f4d1104fdd
def goal_72da2d6ebdb84169acc4dae89ddd64146512224bb7d93669b4f29c7827615056 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[4,5],[6,4],[7,5],[8,7]]⟩
def goal_72dbf0257157e9eb7e99f3cfd83554be207be6ac14f99f698cd124a54f020bfd : Prop := Universal ⟨[[1,1],[1,2]],[[2,1],[3,1],[3,4],[4,1]]⟩
theorem rule_72de481ce9db6283c1a5aafd2cf9327eedafb09abe7899233ca6e65e9116acc2 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,5],[4,4]]⟩ := renews _ ⟨[0,1,4,5],[[4,4]]⟩ (by decide)
#print axioms rule_72de481ce9db6283c1a5aafd2cf9327eedafb09abe7899233ca6e65e9116acc2
def goal_72de6adeb7544be53d60d760ee3d40de67c1093a138df167a2cbb5059451d761 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,1,5],[1,6,2],[2,5,7]]⟩
theorem rule_72df82c2dcc4c00c4505fac7ce85e23bfd65899027cec6cf2f45bd0f74b61a38 : ¬ Universal ⟨[[1,2],[3,2]],[[1,1],[3,1]]⟩ := fixed _ rfl
#print axioms rule_72df82c2dcc4c00c4505fac7ce85e23bfd65899027cec6cf2f45bd0f74b61a38
theorem rule_72e0232f32f985c9627040fde661703460b1f0d848814d6f87161419a8f1d2bd : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[4,1],[4,1]]⟩ := renews _ ⟨[0,4,1,1],[[1,4]]⟩ (by decide)
#print axioms rule_72e0232f32f985c9627040fde661703460b1f0d848814d6f87161419a8f1d2bd
theorem rule_72e06111f68a31b1b820d84e77ea0c87eb1e70f6579a879b841524384bf3e8d1 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[2,1],[2,2],[3,2],[5,2]]⟩ := renews _ ⟨[0,3,2,2,1],[[5,2]]⟩ (by decide)
#print axioms rule_72e06111f68a31b1b820d84e77ea0c87eb1e70f6579a879b841524384bf3e8d1
theorem rule_72e3d47b5cea3e0f7cba787244bf02d8d63f3344115a721088aedfe869bab066 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,2],[4,1],[5,1],[6,4]]⟩ := renews _ ⟨[0,4,1,5],[[2,2],[6,4]]⟩ (by decide)
#print axioms rule_72e3d47b5cea3e0f7cba787244bf02d8d63f3344115a721088aedfe869bab066
theorem rule_72e50410996a2c112e86386a202a71b93a7d127d43e999b3be30769c30eef1b0 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,4],[2,7,8],[7,3,7]]⟩ := renews _ ⟨[0,2,7,8,3,7],[[1,6,4]]⟩ (by decide)
#print axioms rule_72e50410996a2c112e86386a202a71b93a7d127d43e999b3be30769c30eef1b0
theorem rule_72e55d3bc79d55af655d4143f433a113e2697ffb06a4e1c7bec349a7693506fd : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,3],[1,5],[3,1],[6,5]]⟩ := renews _ ⟨[0,1,3,5,1],[[6,5]]⟩ (by decide)
#print axioms rule_72e55d3bc79d55af655d4143f433a113e2697ffb06a4e1c7bec349a7693506fd
theorem rule_72e68d926a9e2ea1c4df24f88411111ba7719fbb34a10c329f7ced34c4b23b87 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[4,4,3],[4,4,5],[5,2,4]]⟩ := renews _ ⟨[0,4,5,2,4],[[1,5,4],[4,4,3]]⟩ (by decide)
#print axioms rule_72e68d926a9e2ea1c4df24f88411111ba7719fbb34a10c329f7ced34c4b23b87
theorem rule_72e6ac31ff9172d7baa776dd83fc7349f8d801b4ca1b6dedba74c68ef44a827e : ¬ HaltUniversal ⟨[[1,1,2],[1,1,3]],[[1,2,3],[2,2,1],[2,2,2],[3,2,3]]⟩ := renews _ ⟨[0,2,1,2],[[1,2,3],[3,2,3]]⟩ (by decide)
#print axioms rule_72e6ac31ff9172d7baa776dd83fc7349f8d801b4ca1b6dedba74c68ef44a827e
def goal_72eaaa756d4538e8a246cbe1e6442e7b98be65ca5543b3dad9a1cb4f27b8223c : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,1,2],[1,2,2],[2,2,1],[2,2,2]]⟩
theorem rule_72eba1a827e1a0a6393ab4a5768eb5205ce69af3ef7364dc5a8476f87a144fe4 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,2],[2,3],[3,4],[4,2]]⟩ := renews _ ⟨[0,2,3],[[3,4],[4,2]]⟩ (by decide)
#print axioms rule_72eba1a827e1a0a6393ab4a5768eb5205ce69af3ef7364dc5a8476f87a144fe4
def goal_72f1f93d30bfa938e5b98b6402fd79d4e6147710faeb2413aca1b70d423cdf40 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,2],[3,3],[4,5],[5,4]]⟩
theorem rule_72f1ffc7e8d1e08406addb69c1d335dd025dee1777e8216b6f274bfb7e83ba3b : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[2,1],[2,3],[3,3],[3,4]]⟩ := renews _ ⟨[0,3,4,2],[[2,1]]⟩ (by decide)
#print axioms rule_72f1ffc7e8d1e08406addb69c1d335dd025dee1777e8216b6f274bfb7e83ba3b
def goal_72f2f23d2fe76caa8979ce1c0e3f3e44754c01ad3c369d18cd3065e8633842bf : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,1],[2,3],[2,3],[3,2]]⟩
def goal_72f383c9f05d10b2d57057c42c790294f9530d09b7cdbf8007ce3f6dd00a9bf7 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,3],[1,3],[2,1],[2,2]]⟩
theorem rule_72f8ed203f042db83402c807ded1706dfb89eb8f3e47b365ead639020c37f03d : ¬ Universal ⟨[[1,1,2],[2,3,3]],[[4,1,5],[4,4,1],[4,6,1]]⟩ := decreases _ (by decide)
#print axioms rule_72f8ed203f042db83402c807ded1706dfb89eb8f3e47b365ead639020c37f03d
def goal_72fa89f0dc61865971f49d1330eab7751abbc8aa8f0512358be6a7cd0a3d0c16 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,4],[2,1],[3,1],[4,3]]⟩
def goal_72fb4a99b6e6bd012b22c6d6e75c6c2c537c8c874c0c334b7eb23148903f95da : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,4],[2,4],[3,1],[3,3]]⟩
def goal_72fdf7925fa0bde92d8d246c100dcc280f418c5e17ab55b67a080d238bf652e6 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,4],[2,2],[3,4],[4,2]]⟩
theorem rule_72ffc861dfb3ba1f2eb690da0bb0a1ac71395c3e43fb1065bcf7af16fb17b31e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,4],[3,1],[3,5]]⟩ := renews _ ⟨[0,1,3,1],[[2,4],[3,5]]⟩ (by decide)
#print axioms rule_72ffc861dfb3ba1f2eb690da0bb0a1ac71395c3e43fb1065bcf7af16fb17b31e
