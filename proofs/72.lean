import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_72007aa62a95c81dc4b6472ef686c081f6484f5dfbf7b6d554e0768695bde2ea : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[4,1,4],[4,3,5],[5,5,6],[7,6,7]]⟩
def goal_7201832eb973560dbcf39eb0c4a158da55a821cb3b87d27676ec758e8d349c81 : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[1,3,4],[2,2,3],[2,4,4],[3,1,2]]⟩
def goal_7201b51ec1ff24a65efb8d98a36db8a5b90e1575c6111fbb55e49403bbbd1921 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[4,2,1],[4,2,5],[5,1,1],[5,1,5],[5,3,5]]⟩
def goal_7201c6d2c8c6c53731f96ac69b811dc57265528ff3ba1de19c2d8cd6465056d6 : Prop := Universal ⟨[[1,2,2],[2,1,1]],[[3,1,3],[3,4,1],[3,4,4]]⟩
def goal_7202056f17272251d83cc3edafa96a90086be041eb473a99008cf5a003eb5523 : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[1,2,2],[3,2,3],[3,3,2]]⟩
def goal_72022a9abacc3db2ed5b316d98b2e81c4633a6a30cdfda762b72e5ae567f7056 : Prop := Universal ⟨[[1,2],[2,3]],[[2,4],[3,1],[5,1]]⟩
theorem rule_720297de1fa0fa230983dedabbd270ddabd32fb3a289a6dd423aa9c22b01f2de : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,4],[5,8,4],[8,8,1]]⟩ := renews _ ⟨[0,5,8,4,8,1],[[1,6,1],[3,7,4]]⟩ (by decide)
#print axioms rule_720297de1fa0fa230983dedabbd270ddabd32fb3a289a6dd423aa9c22b01f2de
def goal_720323f8a0bfa8c1eb96da862522d8d98fe6a417e1f67fdd85b98586f41e696a : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,2,1],[5,3,6],[5,7,3]]⟩
def goal_7204f425a0a7ec503223d00821dafa749591a6c33be13ace3243554533fe7587 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[3,1,5],[4,5,1],[5,1,5]]⟩
theorem rule_7205a04ee323e4de0df691989df8a607259449261851586565ac689f29568872 : ¬ HaltUniversal ⟨[[1,1,2],[1,2,2]],[[2,1,1],[2,2,1],[2,2,1]]⟩ := renews _ ⟨[0,2,1],[[2,2,1]]⟩ (by decide)
#print axioms rule_7205a04ee323e4de0df691989df8a607259449261851586565ac689f29568872
def goal_720677a6c8042af20b3ccf20a89e0316b759cdb105f4a75ddffbbfa03b205f3f : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,1],[2,2],[2,2],[3,2]]⟩
def goal_72069ac595ffa30a1de77df60f5b7e52c7ead5b9e2af5d3219ba6b2a6a5c883f : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,5,6],[4,6,6],[5,1,1]]⟩
def goal_7207427d2b07d0f2f9188fb35edf3a61914989b1152de2236b5871ea832d06fa : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[5,6,5],[6,3,6],[7,4,1]]⟩
theorem rule_7207799ea65fafcd119d29ee902ae1e61f07138e008eda4958837dea05b5dfd4 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,3],[2,4],[2,5]]⟩ := renews _ ⟨[0,2,3,4],[[1,4],[2,5]]⟩ (by decide)
#print axioms rule_7207799ea65fafcd119d29ee902ae1e61f07138e008eda4958837dea05b5dfd4
theorem rule_7207ba3be67d52eade14e83b7522d74151cee77a79a1109339bcc0152b7c140d : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[4,5],[4,5],[5,5],[6,3]]⟩ := renews _ ⟨[0,4,5,5,5],[[6,3]]⟩ (by decide)
#print axioms rule_7207ba3be67d52eade14e83b7522d74151cee77a79a1109339bcc0152b7c140d
def goal_72083cdedab96113c6563e6877fce8230b8937898e69da9e61b4503aecd29eb8 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,2,5],[3,2,2],[5,3,4]]⟩
theorem rule_720a63eb3e6b372ab9fa9715f449452d7ea817db72fbd78245a27748e2e9abda : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,3],[4,5],[5,1]]⟩ := renews _ ⟨[0,4,3,5],[[2,4],[5,1]]⟩ (by decide)
#print axioms rule_720a63eb3e6b372ab9fa9715f449452d7ea817db72fbd78245a27748e2e9abda
theorem rule_720a9a20b1fff3744ab9d2550d79f9ab55b4fc1194ab6f77d303dfaae4ab18a5 : ¬ HaltUniversal ⟨[[1,1,1],[1,2,1]],[[1,1,2],[1,2,2],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[1,1,2],[1,2,2]]⟩ (by decide)
#print axioms rule_720a9a20b1fff3744ab9d2550d79f9ab55b4fc1194ab6f77d303dfaae4ab18a5
theorem rule_720ac3ba572a623bce609ff5e22868735c15035ce5f1c2c5ae08a9145866cab7 : ¬ Universal ⟨[[1,2,2],[3,4,1]],[[5,2,6],[7,4,5],[7,8,3]]⟩ := decreases _ (by decide)
#print axioms rule_720ac3ba572a623bce609ff5e22868735c15035ce5f1c2c5ae08a9145866cab7
theorem rule_720b4b9255a4da042316a84528f1c7d23675678a964b2070c4796a07d33e04eb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[5,2]]⟩ := renews _ ⟨[0,5,2,2],[[1,4]]⟩ (by decide)
#print axioms rule_720b4b9255a4da042316a84528f1c7d23675678a964b2070c4796a07d33e04eb
theorem rule_720dd969155c8166e6f4c38b7f2810726444a7e203783d190f6c4a1aa800a80a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,4],[5,7,2],[6,3,6],[7,1,7]]⟩ := renews _ ⟨[0,1,1,6,6,3],[[3,7,4],[5,7,2],[7,1,7]]⟩ (by decide)
#print axioms rule_720dd969155c8166e6f4c38b7f2810726444a7e203783d190f6c4a1aa800a80a
def goal_720e58618a584282d79c83729b262b104e1ff90098b2b5eff9dfa3fdd29f66bb : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,7,4],[5,7,2],[7,1,7]]⟩
def goal_720ed99de9016580bc8b11eb7116621fa37c70b650ed3f29e523f77de7defa81 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[3,4],[3,5],[4,1]]⟩
def goal_720f73cd94b8f914f3e0b8fa94823fa74c246b2ccc7068711e295dac8ae680dd : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[3,1],[3,2]]⟩
def goal_72103d471ca233f8ae4271ed4c9df164ba6a71ca4a2db342838dbba0399867f3 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,2,6],[5,7,2],[6,7,1]]⟩
theorem rule_721221bb89921ebbe7c06b40aa4a0db13a09b494782edfe3382eaaf82418381a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[2,4],[3,1],[3,5]]⟩ := renews _ ⟨[0,1,4,2],[[1,3],[3,1],[3,5]]⟩ (by decide)
#print axioms rule_721221bb89921ebbe7c06b40aa4a0db13a09b494782edfe3382eaaf82418381a
theorem rule_7212374278b800a290e42e14d1e7d4e40319ba2b86310b50f7ef53c545601857 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,4],[4,1],[5,3]]⟩ := renews _ ⟨[0,3,4,1],[[1,1],[5,3]]⟩ (by decide)
#print axioms rule_7212374278b800a290e42e14d1e7d4e40319ba2b86310b50f7ef53c545601857
theorem rule_7212fc324b9041a0bb1a98b7d54cb7e75a4c7141bceceb1ea17abbb291aed8d5 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[3,1],[3,3],[4,3]]⟩ := renews _ ⟨[0,3,1],[[1,3],[4,3]]⟩ (by decide)
#print axioms rule_7212fc324b9041a0bb1a98b7d54cb7e75a4c7141bceceb1ea17abbb291aed8d5
theorem rule_721554f7114de9a59fb032da5b3c2972cfcb8d5c6eb3f3ead8b2925a68df5c07 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,6],[2,5,2],[7,4,1],[8,6,9]]⟩ := renews _ ⟨[0,7,4,1,1,6],[[2,5,2],[8,6,9]]⟩ (by decide)
#print axioms rule_721554f7114de9a59fb032da5b3c2972cfcb8d5c6eb3f3ead8b2925a68df5c07
theorem rule_7216648cb859b7ac0eb4ad093ff34e989a1ad88ce2912f0f4c87643b8801f495 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[4,1],[4,1],[4,5]]⟩ := renews _ ⟨[0,1,1,4],[[4,1],[4,5]]⟩ (by decide)
#print axioms rule_7216648cb859b7ac0eb4ad093ff34e989a1ad88ce2912f0f4c87643b8801f495
theorem rule_7216df51b8d6fbf86f72e174c42a259cf998fe885a357ee2f7db38ec9238fee9 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,3,6],[5,1,5]]⟩ := renews _ ⟨[0,3,1,6,5,5],[[3,3,6]]⟩ (by decide)
#print axioms rule_7216df51b8d6fbf86f72e174c42a259cf998fe885a357ee2f7db38ec9238fee9
def goal_7217795eb72f139c16634ea4aa09036e90461508a0561d58b8c3551412a13189 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,4,1],[2,5,3],[2,5,4],[4,6,3],[6,1,5]]⟩
theorem rule_7218789534e2ed5a681022a888c7f0564e3871d7c6ef7fd9bba1f880fb1fbf16 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,4],[2,3]]⟩ := renews _ ⟨[0,1,4,4],[[2,3]]⟩ (by decide)
#print axioms rule_7218789534e2ed5a681022a888c7f0564e3871d7c6ef7fd9bba1f880fb1fbf16
theorem rule_7218d717d9193a85d8f3b6eee4dddc6a2fd2f8c658f520e7b2658dd8a8ad5c62 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,2,4],[1,6,7],[4,8,5],[5,9,2]]⟩ := renews _ ⟨[0,1,2,4,6,7],[[4,8,5],[5,9,2]]⟩ (by decide)
#print axioms rule_7218d717d9193a85d8f3b6eee4dddc6a2fd2f8c658f520e7b2658dd8a8ad5c62
theorem rule_7219c187ab40075c738a267954dab08d76b1b2a611401f50697d046313be1419 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,4],[4,1],[5,1]]⟩ := renews _ ⟨[0,3,4,1],[[1,1],[5,1]]⟩ (by decide)
#print axioms rule_7219c187ab40075c738a267954dab08d76b1b2a611401f50697d046313be1419
theorem rule_721aa668d32b0f8f2b8424bedb68e7a7e490f22d75fc8c87891f3c9d25b24f73 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,2,3],[2,5,1],[3,2,2],[6,4,6]]⟩ := renews _ ⟨[0,1,2,3,5],[[3,2,2],[6,4,6]]⟩ (by decide)
#print axioms rule_721aa668d32b0f8f2b8424bedb68e7a7e490f22d75fc8c87891f3c9d25b24f73
def goal_721b42ac2f1a2887834153d5140398faa58bd2c2ed98f65df5a30a4d9e3c39a3 : Prop := Universal ⟨[[1,1,2],[1,3,3]],[[2,4,5],[4,4,6],[7,8,2],[9,8,9]]⟩
def goal_721b57f2209ba2eeceba27b6b38d4b7630ab4a0087b6bfb027ab6cb6d65fef69 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[2,5,3],[3,5,3],[4,3,1]]⟩
theorem rule_721bbe62a8531783553b3a07241e396ba5891ce05431b29a371644de81ef0d76 : ¬ HaltUniversal ⟨[[1,1,1],[2,2,1]],[[1,2,2],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[1,2,2]]⟩ (by decide)
#print axioms rule_721bbe62a8531783553b3a07241e396ba5891ce05431b29a371644de81ef0d76
theorem rule_721c68e003e53e06e062f119f8e39c4dfe15c85a11d5f41bcd9466f80c5a79d7 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,4,6],[7,2,1],[8,3,5],[8,9,7]]⟩ := renews _ ⟨[0,8,9,7,2,1],[[4,4,6],[8,3,5]]⟩ (by decide)
#print axioms rule_721c68e003e53e06e062f119f8e39c4dfe15c85a11d5f41bcd9466f80c5a79d7
def goal_721ca72f89a541618d6500304e39b2767f8852834f00b26313be02d80e1520d6 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,2],[3,2],[3,4],[3,4]]⟩
theorem rule_721cf80b04170561de1beb3c908b25baa100a1042b0edfeb7d485534faf3fabe : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[5,2],[6,3],[6,4]]⟩ := renews _ ⟨[0,6,3,4],[[5,2],[6,4]]⟩ (by decide)
#print axioms rule_721cf80b04170561de1beb3c908b25baa100a1042b0edfeb7d485534faf3fabe
theorem rule_721cfed74df3c05ae03a1dbed981449fff872cbb8582d83eda69afe9c7f1a9a6 : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4]],[[1,5,2],[4,3,6],[4,5,3],[6,6,1]]⟩ := renews _ ⟨[0,4,5,3,6],[[1,5,2],[6,6,1]]⟩ (by decide)
#print axioms rule_721cfed74df3c05ae03a1dbed981449fff872cbb8582d83eda69afe9c7f1a9a6
theorem rule_721d09c7ba5f1a49322285efac8e348e4231f8045bb4a193ad0b6518da200f19 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[1,1],[1,1],[1,1]]⟩ := renews _ ⟨[0,1,1],[[1,1],[1,1]]⟩ (by decide)
#print axioms rule_721d09c7ba5f1a49322285efac8e348e4231f8045bb4a193ad0b6518da200f19
theorem rule_721d2370b7d630005192b2cba47eeb9b178551665605795cd9a873186acb82b9 : ¬ Universal ⟨[[1,1],[1,2]],[[3,1],[3,1],[4,1],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_721d2370b7d630005192b2cba47eeb9b178551665605795cd9a873186acb82b9
theorem rule_721d68905559b78b41e1f03bb2f168eb845208fe4c1cadefafcfeceb6f7a9d8d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,5],[3,6],[4,6],[6,5]]⟩ := renews _ ⟨[0,2,4,5],[[3,6],[4,6],[6,5]]⟩ (by decide)
#print axioms rule_721d68905559b78b41e1f03bb2f168eb845208fe4c1cadefafcfeceb6f7a9d8d
theorem rule_721e8c387ff190bda6893047d851ea23071c7872396fa3e9d48be7165258835f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[3,2]]⟩ := renews _ ⟨[0,1,1,2],[[3,2]]⟩ (by decide)
#print axioms rule_721e8c387ff190bda6893047d851ea23071c7872396fa3e9d48be7165258835f
def goal_721eda0b4ab0cce2e5984970262369d2283a94f163e788e75aaf3a3986cef23c : Prop := Universal ⟨[[1,1,2],[1,3,4],[4,1,1]],[[1,4,4],[2,2,5],[2,5,4],[4,5,5],[5,3,5]]⟩
def goal_721f11ca22bcde69e52b348994dfdbf81e23b19060b04bac814b486ce9f3507a : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[1,1,2],[1,2,2],[2,3,2],[3,4,2]]⟩
def goal_721f6c8f8414d2fd0f4b1ea63831d03769e87afa9a3c24c60a53fd038c683673 : Prop := Universal ⟨[[1,2,3],[3,4,5],[6,4,7]],[[1,8,2],[1,9,2],[7,7,8],[9,5,2]]⟩
theorem rule_7222d5925471644620c7df15bf8c1ee60b416240fcd2ea57d38f65e66f0d6e8b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[3,5,6],[6,7,6],[7,3,1]]⟩ := renews _ ⟨[0,2,5,1,2],[[3,5,6],[6,7,6],[7,3,1]]⟩ (by decide)
#print axioms rule_7222d5925471644620c7df15bf8c1ee60b416240fcd2ea57d38f65e66f0d6e8b
theorem rule_722305434d5a8752a4d29f3b3f9848d865235cf33ba9fd70782668f8db6a1d50 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[3,5],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[3,5]]⟩ (by decide)
#print axioms rule_722305434d5a8752a4d29f3b3f9848d865235cf33ba9fd70782668f8db6a1d50
theorem rule_72232aaa800ea97085f95070e236bd5feffd71599686a5cfeba382779eb7eb1c : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,4],[4,4,4],[4,6,4],[7,2,4]]⟩ := renews _ ⟨[0,2,4,4,4],[[1,5,4],[4,6,4],[7,2,4]]⟩ (by decide)
#print axioms rule_72232aaa800ea97085f95070e236bd5feffd71599686a5cfeba382779eb7eb1c
def goal_72244153abf7b31fdbac150a036f86ea6733bb0eb6278b2bd118298e90c9859c : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[1,2],[2,3],[2,5],[5,4]]⟩
def goal_72245fe854052935dd00a02c67231e8c5c7b9ff11629f2ee4224f947e39462fd : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,1,3],[1,2,2],[1,4,3],[1,5,3],[3,5,4]]⟩
theorem rule_722580d907cd4f15f056cbd146ef19397c2128295abb3ed64a0488734ec6ac14 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,2],[2,3,5],[7,1,6],[7,7,8],[7,9,4]]⟩ := renews _ ⟨[0,1,6,2,3,5],[[7,1,6],[7,7,8],[7,9,4]]⟩ (by decide)
#print axioms rule_722580d907cd4f15f056cbd146ef19397c2128295abb3ed64a0488734ec6ac14
theorem rule_7227eaa1a8007fc9678afa2d7166a363f5c4e74a761cf87da49a38332f7fe15c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,4],[6,7,2],[7,1,1]]⟩ := renews _ ⟨[0,4,6,4,7,2],[[7,1,1]]⟩ (by decide)
#print axioms rule_7227eaa1a8007fc9678afa2d7166a363f5c4e74a761cf87da49a38332f7fe15c
def goal_722843ab1bf0f5c1a25741cd6bed77189c39f1b60ba8864584bb65d9bb047782 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[1,2],[1,2],[2,1]]⟩
theorem rule_7228cb11e1c99aeab1984fd9be2601c47b7a6a516a6a68092f3e96272c057897 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,5],[3,3,3],[4,2,2]]⟩ := renews _ ⟨[0,1,3,5,3,3],[[4,2,2]]⟩ (by decide)
#print axioms rule_7228cb11e1c99aeab1984fd9be2601c47b7a6a516a6a68092f3e96272c057897
def goal_72296f805a95c7ac659e5502fb758c5e78747d36eab52ac441e65af9820c1750 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[3,4,1],[5,2,6],[5,5,2]]⟩
theorem rule_7229bcfebed001e3edd0ac2f546517b803f985ffa1aea7bec9763be2609ccda3 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,5],[4,5,5],[5,5,6]]⟩ := renews _ ⟨[0,2,1,5,4,5],[[5,5,6]]⟩ (by decide)
#print axioms rule_7229bcfebed001e3edd0ac2f546517b803f985ffa1aea7bec9763be2609ccda3
theorem rule_722b27f26313550ea0c6805a757fe8ad53c619e2e4022c0c2dc1cf2286b10b9c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[4,1],[5,2],[5,4]]⟩ := renews _ ⟨[0,4,1,3],[[5,2],[5,4]]⟩ (by decide)
#print axioms rule_722b27f26313550ea0c6805a757fe8ad53c619e2e4022c0c2dc1cf2286b10b9c
theorem rule_722c0a741a44da7e1a475fe0e942da195dd1d9ff069530c5f41c7215aa7818e2 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,2],[2,3],[3,2],[3,2]]⟩ := renews _ ⟨[0,3,2],[[2,2],[2,3]]⟩ (by decide)
#print axioms rule_722c0a741a44da7e1a475fe0e942da195dd1d9ff069530c5f41c7215aa7818e2
def goal_722d4bf15d6238bd8f5e5f1b7c901a3a5f8720acc5504fb5933633d782cd3786 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[2,4,5],[5,6,6],[6,1,3]]⟩
theorem rule_722e17e6a358a8fb50450d8c2b17c559220adc981b451f63a5340864c5814270 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[3,4,7],[7,1,2],[7,4,5]]⟩ := renews _ ⟨[0,1,6,2,7,1],[[3,4,7],[7,4,5]]⟩ (by decide)
#print axioms rule_722e17e6a358a8fb50450d8c2b17c559220adc981b451f63a5340864c5814270
theorem rule_722e35c6f4825784640325f32ffbffe580a8c5b1711b4344e7c94a6835114d32 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,3],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,2,4],[[1,3],[4,3]]⟩ (by decide)
#print axioms rule_722e35c6f4825784640325f32ffbffe580a8c5b1711b4344e7c94a6835114d32
theorem rule_722f06a03d0126d3e6556509bd22d35ce2f6df9cd61d0e32160f61bbb5be3881 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,3],[3,4],[4,1],[5,3]]⟩ := renews _ ⟨[0,3,3,4],[[4,1],[5,3]]⟩ (by decide)
#print axioms rule_722f06a03d0126d3e6556509bd22d35ce2f6df9cd61d0e32160f61bbb5be3881
def goal_722f9eb93e65f61e349a39afcc9e0188d61be1ec0a56f06b025e24237d8545f8 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,5,3],[4,6,7],[6,8,5],[9,5,9]]⟩
theorem rule_7230011a7c74fd58fb0ea20692f8489b0937cb3bd40b8dc2c09e93991bab2c9f : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,2,1],[1,5,5],[2,2,3],[2,6,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,2,1],[1,5,5],[2,6,3]]⟩ (by decide)
#print axioms rule_7230011a7c74fd58fb0ea20692f8489b0937cb3bd40b8dc2c09e93991bab2c9f
theorem rule_7230559d3115affb34e2d642d5a1bd10dda038ab34caec9581fb81b630745712 : ¬ HaltUniversal ⟨[[1,2,1],[3,1,2]],[[4,1,4],[4,4,1],[5,2,3],[5,3,5]]⟩ := renews _ ⟨[0,4,1,4],[[5,2,3],[5,3,5]]⟩ (by decide)
#print axioms rule_7230559d3115affb34e2d642d5a1bd10dda038ab34caec9581fb81b630745712
theorem rule_72330e43ce330c317c1733817d6db617a821af6baead8c2f8197d93eb106f5e4 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[2,6,3],[3,3,3],[7,4,7]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[2,6,3],[7,4,7]]⟩ (by decide)
#print axioms rule_72330e43ce330c317c1733817d6db617a821af6baead8c2f8197d93eb106f5e4
theorem rule_723356f0c42ed74a6df677a85b30e6fc6c12191a944323555679c45bfee148fa : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,5],[5,1,6],[7,2,1],[7,6,5]]⟩ := renews _ ⟨[0,2,3,5,1,6],[[7,2,1],[7,6,5]]⟩ (by decide)
#print axioms rule_723356f0c42ed74a6df677a85b30e6fc6c12191a944323555679c45bfee148fa
def goal_7234bbfb114a04befa4b0529280b7d85589879abb1fe3a17eea2dac22b74041a : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,2,3],[2,6,6],[3,1,7]]⟩
theorem rule_723522e97e13a968d56a1a666494cfb122e9e37e0f42686b6d146a2459704d93 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,3],[4,3]]⟩ := renews _ ⟨[0,4,3,4],[[1,4]]⟩ (by decide)
#print axioms rule_723522e97e13a968d56a1a666494cfb122e9e37e0f42686b6d146a2459704d93
def goal_723591cc8734f3e35483c9b36ebe9ce7bb729799a123a93052518eb2dc4b1872 : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,3],[2,1],[2,2],[2,3]]⟩
theorem rule_723699cc9e666eee96967b6f06dd366f28556795596fa3804f71c789df87993b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[1,5,3],[3,2,5],[5,4,3]]⟩ := renews _ ⟨[0,1,5,3,4],[[3,2,5]]⟩ (by decide)
#print axioms rule_723699cc9e666eee96967b6f06dd366f28556795596fa3804f71c789df87993b
def goal_7237a2cbf03ea0e9bc28f8b05c47576b1cb1765ec26a44b3e88300e606881a13 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[2,5,2],[4,3,3],[5,1,2]]⟩
def goal_7237bea81c96b186978c0e1b1ef98bd9f430ae80ea3233d1a99765f197e45414 : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[2,2,3],[2,4,1],[3,3,2],[4,2,1]]⟩
def goal_7238348291bc6488bdfdf309f066e5af7e47f9450b500ffefe3fed21613dbc22 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,6],[4,7,2],[5,3,2],[5,5,1],[5,5,3]]⟩
def goal_72386948b73b8ecad50a5ce38ef91625878066b0104ad1a94a9e110a7aca9bfc : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,2],[2,1],[2,3],[4,2]]⟩
theorem rule_7238b98a6edb6ed25352b66c2e8b391f371662a1a89d18b201899710b750b06d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[5,6,5],[6,1,6],[7,3,6],[7,5,7]]⟩ := renews _ ⟨[0,6,1,6,7,3],[[1,6,4],[5,6,5],[7,5,7]]⟩ (by decide)
#print axioms rule_7238b98a6edb6ed25352b66c2e8b391f371662a1a89d18b201899710b750b06d
def goal_7238e104a7982b93f7ff3015c47da72cd9c8509d0ca9588631474ea1422ba874 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[2,2],[3,1],[4,1],[4,2]]⟩
theorem rule_723920a6d2a5f33014e958c19cc98a25f751eece727bbc3a1ac79f13bd5026c3 : ¬ HaltUniversal ⟨[[1,2],[3,2],[4,2]],[[1,2],[3,5],[6,2],[6,2]]⟩ := renews _ ⟨[0,1,2,6,6],[[3,5]]⟩ (by decide)
#print axioms rule_723920a6d2a5f33014e958c19cc98a25f751eece727bbc3a1ac79f13bd5026c3
def goal_723a4c8ae59bc6c9c3a2c41eac95cf07c90c4c0f7621b49c1dbe55aaa60a8083 : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[1,2,3],[2,3,1],[3,2,2]]⟩
theorem rule_723a836504611129f86f9cce44fe3334a305688932ccf6d8cb98fce8b9e922b6 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[1,6,7],[5,2,1]]⟩ := renews _ ⟨[0,5,2,1,6,7],[[1,6,7]]⟩ (by decide)
#print axioms rule_723a836504611129f86f9cce44fe3334a305688932ccf6d8cb98fce8b9e922b6
theorem rule_723ab6e0f1c3f884fb14a4da047719e6645c1424db16301e80d94c874adcb17b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,5],[6,3,1],[6,7,3]]⟩ := renews _ ⟨[0,6,7,3,6,5],[[6,3,1]]⟩ (by decide)
#print axioms rule_723ab6e0f1c3f884fb14a4da047719e6645c1424db16301e80d94c874adcb17b
def goal_723af6c3b066993554ed1ebeef45ab5032f3ac1c31dac664dcec2fb97cf430eb : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[5,4,1],[5,4,6],[6,7,3]]⟩
theorem rule_723afe476b37efe59db7ed67dccc9a39755effee2cda01c62b29b8785787e410 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,5],[2,7,4],[7,6,3]]⟩ := renews _ ⟨[0,1,6,5,7,3],[[2,7,4]]⟩ (by decide)
#print axioms rule_723afe476b37efe59db7ed67dccc9a39755effee2cda01c62b29b8785787e410
theorem rule_723b6e0a36059ed54a417182adce413f05c76146a6edb64446dc814f0a5ae442 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,1],[4,5],[5,3],[6,5]]⟩ := renews _ ⟨[0,4,5,6],[[1,4],[2,1],[5,3]]⟩ (by decide)
#print axioms rule_723b6e0a36059ed54a417182adce413f05c76146a6edb64446dc814f0a5ae442
def goal_723be9b45db229581bf9cb7982b24c6b247b631f7a11e125097f2385d10ef0e5 : Prop := Universal ⟨[[1,2],[1,3]],[[2,4],[3,5],[6,1],[7,1]]⟩
theorem rule_723c9864dc0775beb8006786deef071029184959979f52304f227cced93e6eef : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,1],[1,2],[2,2],[3,2]]⟩ := renews _ ⟨[0,1,2,1,2],[[3,2]]⟩ (by decide)
#print axioms rule_723c9864dc0775beb8006786deef071029184959979f52304f227cced93e6eef
def goal_723d1c35df3d477936ccbc1c12e7b16fa0dfb54f11eae93579756c56f7787d15 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[1,7,6],[3,7,5],[5,7,2],[7,1,7]]⟩
theorem rule_723e35226f064b352eea1071d977ec9b63af23001b51405bf5ed04e50252b9e1 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,4],[5,3]]⟩ := renews _ ⟨[0,1,4,4],[[5,3]]⟩ (by decide)
#print axioms rule_723e35226f064b352eea1071d977ec9b63af23001b51405bf5ed04e50252b9e1
theorem rule_723e70d21ab9c4369c63a7dbd8c83ba4ddd1c7fbe7745ca6821cb094ba712e60 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[2,3],[3,3]]⟩ := renews _ ⟨[0,1,3,3],[[1,4],[2,3]]⟩ (by decide)
#print axioms rule_723e70d21ab9c4369c63a7dbd8c83ba4ddd1c7fbe7745ca6821cb094ba712e60
def goal_72401b4cbba0a171b3bf87317f1cd0292cb97670c465ff11b5ba433191a212c2 : Prop := Universal ⟨[[1,1],[1,1],[1,2]],[[1,2],[2,2],[3,1],[4,3]]⟩
theorem rule_7240eaa765984d712c09ea2ae6bf1d1fe43571490bff218e6d661d295fe2f669 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,2],[4,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,2,2],[[4,2],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_7240eaa765984d712c09ea2ae6bf1d1fe43571490bff218e6d661d295fe2f669
theorem rule_724103c1e869398c279f717a61c4c3b6ad15f56fc48f50ce26e062198b53bfb4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,4],[4,5]]⟩ := renews _ ⟨[0,3,4,5],[[3,1]]⟩ (by decide)
#print axioms rule_724103c1e869398c279f717a61c4c3b6ad15f56fc48f50ce26e062198b53bfb4
theorem rule_7241f8a55eba81fdd236d4450088e9ff098a0992746fcd9958a9b4fca607fc01 : ¬ HaltUniversal ⟨[[1,2,1],[1,3,4]],[[1,5,1],[1,6,4],[3,1,5],[3,5,2]]⟩ := renews _ ⟨[0,1,5,6,4],[[3,1,5],[3,5,2]]⟩ (by decide)
#print axioms rule_7241f8a55eba81fdd236d4450088e9ff098a0992746fcd9958a9b4fca607fc01
def goal_72424085e8c8e751a7c0592005361b6c64faf417920e9cb268c1680fa05dab82 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,5,1],[3,2,5],[6,3,6]]⟩
theorem rule_7242bdc1d64a78e6a89afbee0556e4f841ded2eec739c2dfa11785ce31e0621b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[4,2],[4,2],[4,3]]⟩ := renews _ ⟨[0,4,2,4],[[1,1],[4,3]]⟩ (by decide)
#print axioms rule_7242bdc1d64a78e6a89afbee0556e4f841ded2eec739c2dfa11785ce31e0621b
def goal_724340862b46fb5717ee357a931303aa0a0e1285ecbefa251eb23e9a13d3ecb8 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,3],[7,4,1],[7,6,3]]⟩
theorem rule_7243cfd2d53003f774b49542acff9024f9bf27075c758a216410d6f96667f8be : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[4,2],[5,3],[5,3]]⟩ := renews _ ⟨[0,1,2,4],[[5,3],[5,3]]⟩ (by decide)
#print axioms rule_7243cfd2d53003f774b49542acff9024f9bf27075c758a216410d6f96667f8be
def goal_724409de9bd2062c0c885fa5094d7f0f31a35cbd9b065411e4bb02bcccf95419 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,6,3],[2,6,5],[4,4,5],[6,6,2]]⟩
def goal_7244af2f13282155075c983b8f59303d8f34cecb7b4500b99ac677fdfe217102 : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[1,4,4],[3,5,6],[4,7,6],[5,1,6]]⟩
theorem rule_7244f99fa8159bf0f19039d814124b0b6e7c09ce3f6766267b42b271ce7f87f5 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[4,2,6],[5,1,2]]⟩ := renews _ ⟨[0,5,1,2,3,6],[[4,2,6]]⟩ (by decide)
#print axioms rule_7244f99fa8159bf0f19039d814124b0b6e7c09ce3f6766267b42b271ce7f87f5
theorem rule_7245dfe4c655ad30b2b3a7afdf0f5b7519e107f1471d531fce307428d18a7b1b : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[4,4,5],[5,2,4],[6,4,4]]⟩ := renews _ ⟨[0,6,4,4,5],[[5,2,4]]⟩ (by decide)
#print axioms rule_7245dfe4c655ad30b2b3a7afdf0f5b7519e107f1471d531fce307428d18a7b1b
def goal_724687346aaa0ea92844a8218078a035b54bcbbe8813a09b94f86ae2ee670c08 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[5,1,6],[6,6,3],[7,8,6]]⟩
def goal_7248416aa9c6406c873aafab995497d447d3c88156277b0b2b81201e93cc7069 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[3,5,2],[3,6,5],[6,3,6]]⟩
def goal_7248b6389e421de02ec925788573d6c1d1ffdc6fc9e287289769f6e3d740afb2 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,6,7],[2,6,7],[3,5,2],[7,4,7]]⟩
def goal_7249180a451300436208a72ba8f7bc358f352a66fb0769ec82adacdaf72a9f6f : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,5,3],[1,5,5],[3,2,1],[3,4,2]]⟩
def goal_724a4854c3ad46e59ada6c5b9de9c71cd8eb53f2488334772583a40b3e5c1375 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,3],[3,6,4],[6,4,2],[6,6,5]]⟩
def goal_724a522248f476d4d0ab35bea6747f41a453d1329d0fdf1bd8ad751455b9628b : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,4,6],[3,6,1],[5,5,4]]⟩
theorem rule_724ad93307ddf767fbd7600914559b68b40d65cd4376775b4ee4e94aae7eb0b2 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,3,6],[5,6,7],[8,2,9],[9,8,9]]⟩ := renews _ ⟨[0,8,2,9,8,9],[[4,3,6],[5,6,7]]⟩ (by decide)
#print axioms rule_724ad93307ddf767fbd7600914559b68b40d65cd4376775b4ee4e94aae7eb0b2
def goal_724b46cef923e3f84adbf47278e66fc37fc463abb96fee85516f523e0bc5f6b7 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[5,6,4],[7,2,6],[7,6,6]]⟩
def goal_724c0aa2592f179084cfe2e5569585372d5d4cc5cd6d681e79d4f9d533e88dd9 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[4,3,5],[6,7,1],[8,7,2]]⟩
theorem rule_724cde1936772f8236ae1d2d0b67231300c2256bc9b80a9b86eb246fd15c84c2 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[4,1,4],[4,5,3],[5,2,5],[6,4,4],[6,7,5]]⟩ := renews _ ⟨[0,6,4,4,1],[[4,5,3],[5,2,5],[6,7,5]]⟩ (by decide)
#print axioms rule_724cde1936772f8236ae1d2d0b67231300c2256bc9b80a9b86eb246fd15c84c2
def goal_724d0332564aa3cd013f67c49a4a874cea615fe4e635ffcd68e899f7989c6437 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,3,2],[6,2,5]]⟩
theorem rule_724d47657dd050709f0d419c8adc968fb9d1f950a086e6c3f508f319285e5b4c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[5,3,5],[6,6,3]]⟩ := renews _ ⟨[0,2,5,1,2],[[5,3,5],[6,6,3]]⟩ (by decide)
#print axioms rule_724d47657dd050709f0d419c8adc968fb9d1f950a086e6c3f508f319285e5b4c
def goal_724d94a7eb0b072d8e20b815507afcec119bde0c561299b8ffdcdb1b8a044164 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,2],[2,7,8],[3,4,5],[6,3,6],[6,5,7]]⟩
theorem rule_724e416241abf1d9bbc3dd35fa49555d99b019163806c3933d77a6db99fe8835 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,7],[6,8,2],[8,4,1]]⟩ := renews _ ⟨[0,6,8,2,4,1],[[6,1,7]]⟩ (by decide)
#print axioms rule_724e416241abf1d9bbc3dd35fa49555d99b019163806c3933d77a6db99fe8835
def goal_724e571f82ada0f4f2509de8aec401e6540af569ab8dee63836994c9a115e7f3 : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[2,1,1],[2,1,3],[2,1,3],[2,3,2]]⟩
theorem rule_724f6a4dcab1c6e024cd0667baa8674153c8d66c1efb9b043e96aabdb1002da4 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,1],[2,5,3],[2,6,2],[4,1,3]]⟩ := renews _ ⟨[0,2,6,2,5,3],[[1,3,1],[4,1,3]]⟩ (by decide)
#print axioms rule_724f6a4dcab1c6e024cd0667baa8674153c8d66c1efb9b043e96aabdb1002da4
def goal_7250120e924586acdb8760889b44212e1a35f5e677555bcb03ff755a610779b8 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,2,3],[1,6,2],[7,2,7]]⟩
def goal_7250fca76c9c834ffdce98993ecbbd9b712d21ba2df76f0b244fd42c2f2948ad : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[1,2],[3,4],[4,5],[6,5]]⟩
theorem rule_72512547cd074b32d64226ce9539c621f4b1ff7a8f8edfd1e64153cebf38c5b5 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[7,1,6],[7,2,4]]⟩ := renews _ ⟨[0,1,6,6,7,1],[[7,2,4]]⟩ (by decide)
#print axioms rule_72512547cd074b32d64226ce9539c621f4b1ff7a8f8edfd1e64153cebf38c5b5
theorem rule_72513c8c021559a7c8978c9a98e10499e072a76eeeca35f08ab7a7c6ba805302 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[1,7,8],[4,7,2],[5,7,6]]⟩ := renews _ ⟨[0,5,7,6,1,3],[[1,7,8],[4,7,2]]⟩ (by decide)
#print axioms rule_72513c8c021559a7c8978c9a98e10499e072a76eeeca35f08ab7a7c6ba805302
theorem rule_72515887cc064d780f1c10c51cd88f73159fb09055556c4f5d8f26ec7f58e89d : ¬ Universal ⟨[[1,1],[2,1]],[[3,2],[3,4],[4,5]]⟩ := decreases _ (by decide)
#print axioms rule_72515887cc064d780f1c10c51cd88f73159fb09055556c4f5d8f26ec7f58e89d
theorem rule_725158e3f7155881333562fb960a8e3ca5e57bdfd64da56f8869e2798928f936 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[4,6,5],[5,4,6]]⟩ := renews _ ⟨[0,1,5,6,5,4],[[4,6,5]]⟩ (by decide)
#print axioms rule_725158e3f7155881333562fb960a8e3ca5e57bdfd64da56f8869e2798928f936
theorem rule_72516042361bb609c7ffb0ba58437835a8f2a6810514e16bf2d29d98b833f393 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,6],[2,2,3],[3,3,3],[6,3,1],[7,6,7]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,6],[6,3,1],[7,6,7]]⟩ (by decide)
#print axioms rule_72516042361bb609c7ffb0ba58437835a8f2a6810514e16bf2d29d98b833f393
theorem rule_725199db5f1138ba24f961df57c411d07540b5ed9b98466b355677d7a7857358 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,2],[2,4],[3,2]]⟩ := renews _ ⟨[0,2,2,4],[[1,1],[3,2]]⟩ (by decide)
#print axioms rule_725199db5f1138ba24f961df57c411d07540b5ed9b98466b355677d7a7857358
theorem rule_7252f7c771c6f15d3498a4a05892d6287188f4bd0b2bd350b7bfda7ac4fd14e8 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,2,4],[2,2,3],[3,3,3],[5,6,3],[7,6,7]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,2,4],[5,6,3],[7,6,7]]⟩ (by decide)
#print axioms rule_7252f7c771c6f15d3498a4a05892d6287188f4bd0b2bd350b7bfda7ac4fd14e8
def goal_72534db0bb0362bb322df225be48e96582770ced59daadd986e6242918c45340 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[1,7,5],[5,7,2],[7,3,7]]⟩
def goal_7253d1bf881bae3c7bb5ef55f9fa4165d81c0e0a2c104f8cf2dd04215e203893 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,1,1],[5,4,2],[5,6,2],[6,6,4]]⟩
theorem rule_7254a4dc587479afb3ec9521c37c889e5ee1c44692ed19dcff4452a59a51f737 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[2,4],[5,4]]⟩ := renews _ ⟨[0,2,3,4],[[5,4]]⟩ (by decide)
#print axioms rule_7254a4dc587479afb3ec9521c37c889e5ee1c44692ed19dcff4452a59a51f737
def goal_7256585002f5337e3cf035a1bad270393208d5dc48f3a9a8b6bb5bb39522e1ec : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,1,2],[1,2,2],[2,3,3],[3,1,1],[3,1,2]]⟩
def goal_725694eaa3cf0c291a87cd38b22398eb62f7b569ad73a6a27163125daf16e4e2 : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[1,1,1],[1,3,3],[2,1,2]]⟩
theorem rule_7256b78983afd615e46a518daf28be328d57c215f8c91abc25a65659cd7b1c23 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,5],[6,4,4],[6,7,4]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[6,4,4],[6,7,4]]⟩ (by decide)
#print axioms rule_7256b78983afd615e46a518daf28be328d57c215f8c91abc25a65659cd7b1c23
theorem rule_7257d5c8602f0475e151d903a2ce9ee29ec3e6c4bbea6e38eb73f6bd4e3ab415 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,6],[6,4,3],[8,1,8]]⟩ := renews _ ⟨[0,1,2,6,3,7],[[6,4,3],[8,1,8]]⟩ (by decide)
#print axioms rule_7257d5c8602f0475e151d903a2ce9ee29ec3e6c4bbea6e38eb73f6bd4e3ab415
def goal_7257f0cb26a333bd43d7b496d30f80ea919d0c8df2b58994ab257399bc561a5c : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,2],[1,4],[3,4],[5,1]]⟩
theorem rule_72587c916f2a31d47e0a89007110d89c1e7374f5aefe9f30ab2456683200dc9e : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[2,2,3],[2,2,5],[4,5,5],[5,5,1],[5,5,2]]⟩ := renews _ ⟨[0,2,5,4,5],[[2,2,3],[5,5,1],[5,5,2]]⟩ (by decide)
#print axioms rule_72587c916f2a31d47e0a89007110d89c1e7374f5aefe9f30ab2456683200dc9e
def goal_725a82f9169a14a7512400cb594043b2033882017e9639cb766320a58246f49e : Prop := Universal ⟨[[1,2,1],[3,2,3]],[[1,1,2],[2,1,4],[2,2,2]]⟩
def goal_725aac9b743864990f8cf52a3764eabdc358ef78bbbb364383cf325d3802716e : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,2],[2,5],[3,4],[3,4]]⟩
theorem rule_725af2ca679971200e8b9f301fdae30bdcee685ca043c44abaffc9c7b3d1f584 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[2,2],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[1,3],[2,2]]⟩ (by decide)
#print axioms rule_725af2ca679971200e8b9f301fdae30bdcee685ca043c44abaffc9c7b3d1f584
theorem rule_725afcce290ad04f859f450653d9fd4cc02e29692d9aa60e5de8f90e433170b4 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,4],[1,5],[4,2],[4,2]]⟩ := renews _ ⟨[0,1,4,1],[[1,5],[4,2],[4,2]]⟩ (by decide)
#print axioms rule_725afcce290ad04f859f450653d9fd4cc02e29692d9aa60e5de8f90e433170b4
theorem rule_725b4cfcc758a7532549bb79324e2a3d763a3e2c20dc1a0aeb2d21b34373b61b : ¬ HaltUniversal ⟨[[1,2,2],[1,2,2]],[[1,2,2],[2,1,1],[2,1,1],[2,1,2]]⟩ := renews _ ⟨[0,2,1],[[1,2,2],[2,1,2]]⟩ (by decide)
#print axioms rule_725b4cfcc758a7532549bb79324e2a3d763a3e2c20dc1a0aeb2d21b34373b61b
def goal_725c6a17f9ca2b57de21223e8fe2166b56c31d6e1d3d760ce9f8a1fb8ad3028f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,3],[1,6,7],[2,6,5]]⟩
theorem rule_725d8fdc2f72322b6098474820ddc7601266aaa49ac328454783b93ec3b4a661 : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[3,3],[4,1],[4,5],[5,5]]⟩ := renews _ ⟨[0,5,4,1],[[3,3]]⟩ (by decide)
#print axioms rule_725d8fdc2f72322b6098474820ddc7601266aaa49ac328454783b93ec3b4a661
def goal_725dcdb6db876bd5b876acfefa926326986ff2d4e2b18e89577a0d77b5eda42c : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[5,1,6],[6,7,1],[6,8,9]]⟩
def goal_725de395d6f60211afaf56b01593f4ba5375d472f6544cc87f5708dfab3ee6d6 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,5,2],[5,3,6],[6,1,3]]⟩
theorem rule_725f81999fe971d1da63f1aa66fb0ca4368d87b29d9b3e491ec24ba77d820fd3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[3,4],[5,1],[5,5]]⟩ := renews _ ⟨[0,5,5,1],[[3,4],[3,4]]⟩ (by decide)
#print axioms rule_725f81999fe971d1da63f1aa66fb0ca4368d87b29d9b3e491ec24ba77d820fd3
def goal_725ffc7a59d996b7d12317731c1411c4c7edac412ddf8abf39addb9da6f9dadc : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,4,1],[1,5,4],[2,5,2],[3,5,5]]⟩
def goal_726018a52d0d4761193d828e4670483b133e784bfdb21031b9b8a41cb3c34dbd : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[2,5,1],[3,2,1],[4,1,5],[4,4,5]]⟩
def goal_7261015047d4ef2ada5afae6f82b722d9a103ee8a1fd12ed8058d6d25c307836 : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[1,4,3],[5,5,4],[6,6,5]]⟩
theorem rule_7261a0349205266bec92e1bbd63f36488a617d83dda450f75194dd250ae5c94b : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,3],[2,4],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,2],[[2,4],[3,3]]⟩ (by decide)
#print axioms rule_7261a0349205266bec92e1bbd63f36488a617d83dda450f75194dd250ae5c94b
def goal_7261bcade03bf89c1fff0b5f57a293fa6619bfaa157351f3802ba6e759bd8666 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,2],[1,2],[3,1],[3,3]]⟩
def goal_726274617b57169c14f78725d7b042be60ca039ff18c606e5b394c38d4ea0575 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,6,4],[4,5,3],[4,6,1]]⟩
theorem rule_7263e41c6f3bd0eef7dfd1a41accb017364917c00a0b4939cde4f58c3e92ac10 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,2],[4,6,4],[5,6,3],[6,2,6]]⟩ := renews _ ⟨[0,1,1,2,6,6],[[4,6,4],[5,6,3]]⟩ (by decide)
#print axioms rule_7263e41c6f3bd0eef7dfd1a41accb017364917c00a0b4939cde4f58c3e92ac10
theorem rule_7264d06303d58fd3ac2d5caf26f258bda2b3b2716c386cac84b8ab8dd5b403fb : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,1,6],[3,6,5],[3,7,5],[4,2,7]]⟩ := renews _ ⟨[0,3,1,6,3,5],[[3,7,5],[4,2,7]]⟩ (by decide)
#print axioms rule_7264d06303d58fd3ac2d5caf26f258bda2b3b2716c386cac84b8ab8dd5b403fb
def goal_72655d33dbf0ac05cc72fded0ef64a2331430cdcc47a3892a42c6d6d93bbbadd : Prop := Universal ⟨[[1,2],[2,3]],[[1,2],[3,4],[3,5]]⟩
theorem rule_72661b941d899c892d50a52a0e2bf82f568f2898e89f32679147ee44dbd7d27a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,4,4],[6,1,4],[6,2,2],[6,5,6]]⟩ := renews _ ⟨[0,6,1,4,3,4],[[6,2,2],[6,5,6]]⟩ (by decide)
#print axioms rule_72661b941d899c892d50a52a0e2bf82f568f2898e89f32679147ee44dbd7d27a
def goal_72664f0f9cc78308f4caff7a6e57df7088c2f60492e1e756ff298b1e89faaec4 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[2,1],[3,2],[3,4],[4,1]]⟩
def goal_7266cecb96791867c75ff4e799b995afa381c967177971ef3252beacd8d54a94 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[5,4,5],[6,7,2],[8,9,3]]⟩
theorem rule_72676217dc24cc425a7021a6bad46622f80534fdadfbcfbacb1f8adccd220513 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,1],[1,6,1],[3,1,7],[5,6,6],[6,6,6]]⟩ := renews _ ⟨[0,1,1,1,3,7],[[1,6,1],[5,6,6],[6,6,6]]⟩ (by decide)
#print axioms rule_72676217dc24cc425a7021a6bad46622f80534fdadfbcfbacb1f8adccd220513
theorem rule_7267979a88e90096072eda210fc65f6b08a025102d99907488f7e9ba2540f7b8 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,2],[6,7,7],[7,4,3],[7,4,8]]⟩ := renews _ ⟨[0,6,7,7,4,3],[[6,1,2],[7,4,8]]⟩ (by decide)
#print axioms rule_7267979a88e90096072eda210fc65f6b08a025102d99907488f7e9ba2540f7b8
theorem rule_72685418074a2c44819e26388cd913df158e435d22c09a9d0d9b25b072b5a612 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,1,5],[3,5,3],[5,3,5],[6,2,4],[6,4,1]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,1,5],[6,2,4],[6,4,1]]⟩ (by decide)
#print axioms rule_72685418074a2c44819e26388cd913df158e435d22c09a9d0d9b25b072b5a612
def goal_72691f7d878c0c81d93825b172ebf1656975fe8bd91691db3b5806746fd77f44 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[2,2],[2,4],[5,3],[5,6]]⟩
theorem rule_726b2257416a972b1a530a8d7f9086aa8f5dbfaaf258aed854e9c3ef330b16b2 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[2,3],[4,2],[4,4],[5,4]]⟩ := renews _ ⟨[0,4,4,2,3],[[5,4]]⟩ (by decide)
#print axioms rule_726b2257416a972b1a530a8d7f9086aa8f5dbfaaf258aed854e9c3ef330b16b2
def goal_726cb3dc27c24505158b25a2d8bbd6f994d48119d1a776b136e44320f5f4dadf : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[1,3,1],[2,3,2],[3,1,2]]⟩
def goal_726e1182a0e0a3aaa2371c6b038cef6683b8895fa8f5fb498981908ec4b1c685 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,7],[3,3,1],[6,8,8],[7,4,2]]⟩
def goal_726e553313e0cf2bbe9be6aae7ae66159a6669d564da028266d385d69abf6c8e : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,1,4],[4,6,3],[7,6,8],[9,10,3]]⟩
theorem rule_726e7912290a86732a0c3084dfb8cb4071b2237f03d6f7f86943a893238ea9d6 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[2,2],[5,1],[5,2],[6,5]]⟩ := renews _ ⟨[0,6,5,2,2],[[5,1]]⟩ (by decide)
#print axioms rule_726e7912290a86732a0c3084dfb8cb4071b2237f03d6f7f86943a893238ea9d6
def goal_726f4c788b1d4e84535afb09dce87dab3fba3e7670e56d4b549b798b5495e097 : Prop := Universal ⟨[[1,1,1],[1,1,1]],[[1,2,1],[1,2,2],[2,1,1],[2,2,1]]⟩
def goal_72704107e687506ccf90d477356e315244ed0153a1edd97e4f2def927da33dc4 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,5,4],[3,6,2],[6,5,3]]⟩
theorem rule_727072f59fcc01223783bf8e7d92fb7e8ebaf3eaee1dca18bdf8ab1c07f0aab6 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,2]],[[1,2,5],[4,5,4],[5,4,5],[6,3,2],[6,4,1]]⟩ := renews _ ⟨[0,4,5,1,2],[[5,4,5],[6,3,2],[6,4,1]]⟩ (by decide)
#print axioms rule_727072f59fcc01223783bf8e7d92fb7e8ebaf3eaee1dca18bdf8ab1c07f0aab6
theorem rule_72715a08fe05bf4b8f655cbd57ad373905cd93d34de6659791b50c7f072eee23 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,4],[3,2],[3,5],[5,6]]⟩ := renews _ ⟨[0,2,2,4],[[3,2],[3,5],[5,6]]⟩ (by decide)
#print axioms rule_72715a08fe05bf4b8f655cbd57ad373905cd93d34de6659791b50c7f072eee23
theorem rule_7271830e76edade4860546f0a2d010ecea67f865a307e54cbcfbf921409d0629 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[4,7,7],[5,4,1],[7,2,7],[7,3,8]]⟩ := renews _ ⟨[0,4,7,7,7,2],[[1,2,6],[5,4,1],[7,3,8]]⟩ (by decide)
#print axioms rule_7271830e76edade4860546f0a2d010ecea67f865a307e54cbcfbf921409d0629
theorem rule_7271c587a69684c799c4b07a71204b7692cac6c2f5dad70e93d672aa001f0017 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,2],[4,1],[4,2],[4,2]]⟩ := renews _ ⟨[0,2,3,2],[[4,1],[4,2],[4,2]]⟩ (by decide)
#print axioms rule_7271c587a69684c799c4b07a71204b7692cac6c2f5dad70e93d672aa001f0017
def goal_7272604ce3fb7005c9c527b70fc578000d4d897441de42993d9eb45d96c1f389 : Prop := Universal ⟨[[1,2],[1,3]],[[1,1],[2,4],[3,4],[4,2]]⟩
def goal_72727f8b47f38bba49b0338a7cfceea20a24b58c5d57711ce84de0712530c64e : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[1,3],[1,3]]⟩
def goal_7273a3d408d07176fbf5154b0dee6a0cc96e611373c22b9933d925f50f784477 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[4,5],[6,1],[6,2],[7,4]]⟩
def goal_727403c4fb49eda874da771b227ea50b6553b92719dbd435b877a39c3f28b6ea : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[3,2],[4,1],[4,2],[4,3]]⟩
def goal_7274a35890988b26eaafa4cb457f7ab6904337e4ad6521be7afce8a947f5a48a : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,2],[5,2],[5,5],[6,2]]⟩
theorem rule_727508951f8fef6bd19a4608a005f455829e269d598d26262ca6792db7a576ff : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[2,3],[2,4],[5,2]]⟩ := decreases _ (by decide)
#print axioms rule_727508951f8fef6bd19a4608a005f455829e269d598d26262ca6792db7a576ff
theorem rule_72751dbc9e485fc0d5f1209c5ebc555449a2eacff4761f0adab04b3d3619a9ae : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,5],[1,6,6],[4,5,2],[6,3,3]]⟩ := renews _ ⟨[0,1,6,6,3,3],[[1,2,5],[4,5,2]]⟩ (by decide)
#print axioms rule_72751dbc9e485fc0d5f1209c5ebc555449a2eacff4761f0adab04b3d3619a9ae
def goal_727547c77531515bead1a98a834be5942a88452152d4e93591cab845db67e94d : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,2],[2,2],[3,4],[5,2]]⟩
theorem rule_727597878fbf34d17192c009194b4466eeb0d77174fb64c003027201a576cc7c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[4,1,8],[9,2,1],[10,5,7]]⟩ := renews _ ⟨[0,4,1,8,6,7],[[9,2,1],[10,5,7]]⟩ (by decide)
#print axioms rule_727597878fbf34d17192c009194b4466eeb0d77174fb64c003027201a576cc7c
def goal_7275b2f02d674826212c03883918c2ffc3282fe210f09f7decb47a750fd7f9b6 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,2,4],[3,1,3],[4,4,5]]⟩
def goal_7275d18c361a64f005ccdbe1fee520d63f24ec6498cc30e46d7ea5c7e87acdfd : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[6,1,2],[6,4,5],[7,7,1]]⟩
def goal_7276569c2b2115d6052e067af0efa6fe2b83f30b60b7f0af1d1c4b16defb2b39 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,2,4],[3,3,3],[4,5,3],[6,2,3],[7,5,1]]⟩
def goal_7276cc2e90802ae3a9f16e95b378022b4cb9bf42e7cbbf1f7fecbcb8e67b3e07 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,3],[3,4],[4,5],[5,2]]⟩
theorem rule_7277504e3f7937bff23aaf196ad06e48ce4b995cd1b5e9ba2cfc6b995ce94664 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[4,1],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,3,4],[[4,1],[4,2]]⟩ (by decide)
#print axioms rule_7277504e3f7937bff23aaf196ad06e48ce4b995cd1b5e9ba2cfc6b995ce94664
def goal_72778163ae3c04ea9fda82fd933ee78ec2508b4e0919faa34e21f7a0e3c0dea7 : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[1,3,4],[3,5,1],[5,3,4]]⟩
def goal_7277f82db5da056c8eebdc00f20ee33564dee748e06b038e2e6d4f6cd012c06b : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[2,5,2],[3,1,3],[3,3,5],[3,6,3]]⟩
theorem rule_727835967ae71b3d8b770cd394a08959b2dbca91e0e5a36cdd03d3cc6fe9f286 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,6,7],[2,3,8],[2,9,7],[9,10,5]]⟩ := renews _ ⟨[0,2,3,8,9,7],[[1,6,7],[9,10,5]]⟩ (by decide)
#print axioms rule_727835967ae71b3d8b770cd394a08959b2dbca91e0e5a36cdd03d3cc6fe9f286
theorem rule_72785be6ec60c155e6fef166d062e7fcfb4f2592215e1610e7d4e8d5836c3e8f : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[1,3],[3,2],[3,4]]⟩ := decreases _ (by decide)
#print axioms rule_72785be6ec60c155e6fef166d062e7fcfb4f2592215e1610e7d4e8d5836c3e8f
theorem rule_72794902b4618826a38f1f8be4f2cf3a4c62683c935fbee08a116b7f21e0af66 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,1],[2,1],[3,2],[3,5],[4,2]]⟩ := renews _ ⟨[0,3,2,1,1],[[3,5],[4,2]]⟩ (by decide)
#print axioms rule_72794902b4618826a38f1f8be4f2cf3a4c62683c935fbee08a116b7f21e0af66
def goal_7279e74c895fc3c3598e1f50f2d833d5b489e362df62492f8412ae572419ea08 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[6,1,3],[6,4,5],[6,5,2]]⟩
theorem rule_727a45186b8a2d54ceee17cfc44f25ffc83e4a78f0cf69edf4bb2a72856b320b : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[3,2],[3,2],[3,4],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3],[[3,2],[3,2],[3,4]]⟩ (by decide)
#print axioms rule_727a45186b8a2d54ceee17cfc44f25ffc83e4a78f0cf69edf4bb2a72856b320b
theorem rule_727ac548a18b196ff6f31d83183eebed349c0f599326d47014506b4e0cd491fc : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,6],[2,1,2],[2,3,6],[5,3,5]]⟩ := renews _ ⟨[0,2,1,2,3,6],[[1,4,6],[5,3,5]]⟩ (by decide)
#print axioms rule_727ac548a18b196ff6f31d83183eebed349c0f599326d47014506b4e0cd491fc
theorem rule_727bcbc9c261c16be1d7e2a6e5d2184630a7f1e7c40087d840b92277ffa21e13 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[3,2,7],[4,8,2],[5,8,6],[7,2,1]]⟩ := renews _ ⟨[0,4,8,2,3,7],[[1,6,3],[5,8,6],[7,2,1]]⟩ (by decide)
#print axioms rule_727bcbc9c261c16be1d7e2a6e5d2184630a7f1e7c40087d840b92277ffa21e13
def goal_727c2f2d699ee87b8de5e39a97488ee7f28ad205ed4b44a4db762203e7178ef4 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[1,3],[2,3],[2,4]]⟩
def goal_727c4740d85fdfc6b13b330d49441976fc1e40acc8abe0aea35c60c42d8b5981 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[1,6,7],[2,2,4],[3,3,3],[7,5,7]]⟩
theorem rule_727c8ae7234ebebd5f12fbce3c3239cee56413c206382b479ab27709f513c516 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[2,6,3],[3,3,3],[3,5,5]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[2,6,3],[3,5,5]]⟩ (by decide)
#print axioms rule_727c8ae7234ebebd5f12fbce3c3239cee56413c206382b479ab27709f513c516
theorem rule_727d7d4cd5ec7c1845afad554df6edc99fc68bc4cf5e1829ed4fcbc89cd79c7f : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[2,1],[2,2],[2,3],[3,3],[5,3]]⟩ := renews _ ⟨[0,2,2,3,3],[[2,1],[5,3]]⟩ (by decide)
#print axioms rule_727d7d4cd5ec7c1845afad554df6edc99fc68bc4cf5e1829ed4fcbc89cd79c7f
def goal_727e7929f3193760d17fa5439012ef2e11bf09cb8d290abb704cb0f2598efd80 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[3,4,6],[3,5,1],[4,5,2],[7,2,8]]⟩
def goal_727efcb637ff4a1e0ebba03d8e0cb50216f99ba6764decab50d01e4603057cec : Prop := Universal ⟨[[1,2,3],[1,4,5],[3,5,4]],[[1,4,3],[2,2,1],[4,5,3],[4,6,6],[5,3,7]]⟩
def goal_727feada61d2c2d8bf0eb22570b413c44c8d2cefc814b9bf25f07a06db91210d : Prop := Universal ⟨[[1,1],[2,1]],[[1,1],[3,2],[3,4]]⟩
theorem rule_72805384e836d36e679e7cf7ce2a903103460e5b174547bf065aa202ba0e6f02 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,6],[5,4,4],[6,1,6],[6,3,4]]⟩ := renews _ ⟨[0,6,1,6,2,6],[[5,4,4],[6,3,4]]⟩ (by decide)
#print axioms rule_72805384e836d36e679e7cf7ce2a903103460e5b174547bf065aa202ba0e6f02
theorem rule_7280ba19fa1cd435d17114a495fc832fe8f72f2608adcaf088abc7b9b80cbf39 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,3],[2,3],[3,3]]⟩ := renews _ ⟨[0,3,2],[[2,3]]⟩ (by decide)
#print axioms rule_7280ba19fa1cd435d17114a495fc832fe8f72f2608adcaf088abc7b9b80cbf39
def goal_72813ec1612543d307d392554e02c75b63869fe8a6ae68899a7ab09dfbd76f0f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,2,6],[6,1,4],[6,5,5]]⟩
def goal_7281896847807f15dc2376bc5e20efb1fdb72bb98bd2d78b1e1aee73acaf91ce : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[2,5,4],[3,6,4],[7,5,6]]⟩
theorem rule_7281f11c3e3236557e514d5bd0616e3f7567570b0bcb9043c2ce9fd5e3f60a61 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[2,4,4],[3,4,2],[4,2,1],[4,4,2]]⟩ := renews _ ⟨[0,2,4,4,4],[[3,4,2],[4,2,1]]⟩ (by decide)
#print axioms rule_7281f11c3e3236557e514d5bd0616e3f7567570b0bcb9043c2ce9fd5e3f60a61
theorem rule_7283729c81dadeff175da74bdfb8fae986cc2b39fd11263a06f8f85e1e68e270 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,2],[3,4],[4,5]]⟩ := renews _ ⟨[0,3,2,4],[[1,2],[4,5]]⟩ (by decide)
#print axioms rule_7283729c81dadeff175da74bdfb8fae986cc2b39fd11263a06f8f85e1e68e270
def goal_7283a7e99418bc243888142aa2bbcd966195a833949c648efc6b546e0a290eae : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,4,1],[1,5,5],[2,3,3],[2,4,2],[3,3,3]]⟩
def goal_7283d3f0ebc5f1683f22a6c23cb8a75cd17dffced1f7a645debc91898209d294 : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[1,2,1],[2,3,3],[2,3,4]]⟩
theorem rule_72857d002fca9e5909c8e4491dff6d2048e58c033aaaf9316b0f751ad070efbf : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[1,6,5],[2,2,3],[3,3,3],[4,5,2]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[1,6,5],[4,5,2]]⟩ (by decide)
#print axioms rule_72857d002fca9e5909c8e4491dff6d2048e58c033aaaf9316b0f751ad070efbf
theorem rule_7285c4c60dd4dba8c399f7dc3ec44564f76f6005f2144380a05acf208fb91afa : ¬ HaltUniversal ⟨[[1,2],[1,2],[2,3]],[[1,4],[3,3],[4,1],[5,4],[5,4]]⟩ := renews _ ⟨[0,5,4,1],[[1,4],[3,3]]⟩ (by decide)
#print axioms rule_7285c4c60dd4dba8c399f7dc3ec44564f76f6005f2144380a05acf208fb91afa
def goal_7285ed489fde7fa4b78e54f12d679d9f51148a712d6feddf4b8e4b5b09234ee1 : Prop := Universal ⟨[[1,1,2],[3,3,2]],[[1,4,4],[5,2,6],[6,4,4],[7,8,3]]⟩
def goal_7286356dfc739d25931de5da59b4bea86d0fcb362816fa61f6132e0b66e715e4 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[2,5,6],[4,6,5],[7,6,7]]⟩
theorem rule_7286a3bcb8acbbe227c56a0654edf0d0668443ebc4c73e4487cccb070e2d0b26 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,2],[3,2],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,4,1],[[3,1],[3,2],[3,2]]⟩ (by decide)
#print axioms rule_7286a3bcb8acbbe227c56a0654edf0d0668443ebc4c73e4487cccb070e2d0b26
def goal_7286c31cfa6cd0362d372bbf181f6b612899d67971bcae7702fc5f61234e0593 : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[2,2,2],[2,3,3],[3,1,2],[3,2,1]]⟩
theorem rule_7287568e17217fd67b20acf1d8db3f7d1dae0413db6c80a21493caeedf6ab248 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,2],[1,7,6],[3,4,7],[8,5,1]]⟩ := renews _ ⟨[0,8,5,1,6,2],[[1,7,6],[3,4,7]]⟩ (by decide)
#print axioms rule_7287568e17217fd67b20acf1d8db3f7d1dae0413db6c80a21493caeedf6ab248
def goal_7287fa052b14cb80b0ed22b520e27c239323dae15fc036c76e87f3d51cda6c4a : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,1],[7,4,2],[7,6,4]]⟩
def goal_728986b18b42b53fd3e3598ccee71ecc68463c302b8c431e49740dff5348009b : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,5],[3,2,7],[5,1,5],[6,4,7],[6,7,6]]⟩
def goal_728ad7990d72c1993d0462f3c14e48ba6bd20f4bc6d4008c42e61f352774c81c : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[2,5,4],[4,2,1],[6,3,1],[6,5,3]]⟩
theorem rule_728c00fc5225a7df9b3999242b9453d8f6ebe883d38ec2adeaa578ed1bbcf8b4 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,1,6],[6,3,5],[6,4,2],[6,4,5]]⟩ := renews _ ⟨[0,1,2,6,2,1],[[6,3,5],[6,4,2],[6,4,5]]⟩ (by decide)
#print axioms rule_728c00fc5225a7df9b3999242b9453d8f6ebe883d38ec2adeaa578ed1bbcf8b4
def goal_728c0966a13a649eba27c8a28ad30ac82baa7f2a9e63b6406c80787dbd10f987 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,5,2],[3,5,4],[5,5,1]]⟩
def goal_728c3499da65e8982058da8101a5b9f80d4d2bad0fc4a816487c1a87c9b4a178 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,5,1],[5,1,1],[5,3,2]]⟩
theorem rule_728ddfac0955b7724126f18533f23ea5eeebaefaf213948334e1c59fa107bc7b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,6],[2,3,5],[3,5,2],[4,3,1]]⟩ := renews _ ⟨[0,2,3,5,5,2],[[1,5,6],[4,3,1]]⟩ (by decide)
#print axioms rule_728ddfac0955b7724126f18533f23ea5eeebaefaf213948334e1c59fa107bc7b
theorem rule_728de323d1253e3fb73bbd45f6387cd9ae6d1e24661711861d8233ae8e7f563b : ¬ HaltUniversal ⟨[[1,2,3],[1,2,4]],[[1,5,3],[2,5,3],[4,2,1],[4,2,2],[4,5,1]]⟩ := renews _ ⟨[0,4,2,1,2],[[1,5,3],[2,5,3],[4,5,1]]⟩ (by decide)
#print axioms rule_728de323d1253e3fb73bbd45f6387cd9ae6d1e24661711861d8233ae8e7f563b
def goal_728e58c15e9a8848fc3127427f005bce2a171e42d32c00c11c13e133038d5b9d : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[2,5,5],[3,1,2],[3,1,4],[5,4,2]]⟩
theorem rule_728ee84e20afaca8054466215bfda6a69f8f6e0b5aa23582caa39b61c37caaab : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,5],[3,4,6],[4,5,5]]⟩ := renews _ ⟨[0,2,1,5,4,5],[[3,4,6]]⟩ (by decide)
#print axioms rule_728ee84e20afaca8054466215bfda6a69f8f6e0b5aa23582caa39b61c37caaab
theorem rule_728f0ae61f25d843f28cfbdf785da509b720d2b2a720fca12f274e6c7253974b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,2],[1,4],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[1,2],[1,2]]⟩ (by decide)
#print axioms rule_728f0ae61f25d843f28cfbdf785da509b720d2b2a720fca12f274e6c7253974b
def goal_728f814ac2acfebc568ed453ad40c4985b4d025faf8c6f7ae2fac3352d1450f6 : Prop := Universal ⟨[[1,2,2],[3,2,2]],[[1,3,4],[3,4,2],[4,2,3],[5,1,1],[5,2,4]]⟩
def goal_72902ee51687773823ea5bed2b73f632e0ae49f7b35f950cfa613a75c71ede4a : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[1,3],[1,4],[2,5]]⟩
theorem rule_72904d81b266ee78a0234ebfa0f512198240aa7bf049cdcdb50f69103427cb90 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,2],[2,3],[3,4]]⟩ := renews _ ⟨[0,2,2,3],[[1,4],[3,4]]⟩ (by decide)
#print axioms rule_72904d81b266ee78a0234ebfa0f512198240aa7bf049cdcdb50f69103427cb90
theorem rule_7291af120742de8f9c760596f41068524d61912c1db271c347d864b9fdd7c1b9 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,7,2],[7,1,7],[7,3,7],[7,7,1]]⟩ := renews _ ⟨[0,7,1,7,7,3],[[1,5,6],[3,7,2],[7,7,1]]⟩ (by decide)
#print axioms rule_7291af120742de8f9c760596f41068524d61912c1db271c347d864b9fdd7c1b9
def goal_7291bdd6a31e0ecab7a0359bfe6cd4e46f1753b8094a72b9fc44a7afc5748490 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,5],[5,6,8],[5,7,2],[7,9,7]]⟩
theorem rule_7294048a4737a58781a913340562b00c559c9591db72f07382a661d35bae2e63 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,3],[3,1],[3,3]]⟩ := renews _ ⟨[0,1,3,1],[[2,3],[3,3]]⟩ (by decide)
#print axioms rule_7294048a4737a58781a913340562b00c559c9591db72f07382a661d35bae2e63
theorem rule_7294fb7919ab378832c1aecf8c18f1e82992bbc4e80e22ecfa487d0dfc4ea61b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[6,7,2],[7,6,5]]⟩ := renews _ ⟨[0,2,6,7,6,2],[[7,6,5]]⟩ (by decide)
#print axioms rule_7294fb7919ab378832c1aecf8c18f1e82992bbc4e80e22ecfa487d0dfc4ea61b
def goal_72954ec18a3a48ebbe2806c875e323e9d0495d924dc9e49627989716a1e897eb : Prop := Universal ⟨[[1,2,3],[4,3,2],[5,6,2]],[[3,7,4],[3,8,5],[8,6,8],[8,7,5]]⟩
theorem rule_72962db67b92c3b31d4550a887a27c28908e5e34a6df9fe57790251f494854d7 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,2],[3,4],[4,4]]⟩ := renews _ ⟨[0,1,2,1],[[3,4],[4,4]]⟩ (by decide)
#print axioms rule_72962db67b92c3b31d4550a887a27c28908e5e34a6df9fe57790251f494854d7
def goal_72979161d8d17d34ebc9c065c019ca005e9cbb4f082ca091175bdea826ee35b6 : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[1,1,2],[1,3,1],[1,3,3],[2,2,2],[4,4,1]]⟩
def goal_729796bd5df78de74fb92486561e65ba7c20d81576ab6112f05dfd74f97b74f7 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,1],[2,3],[3,3],[3,3]]⟩
def goal_7297f8047e1786b079d0ac15776b0064e9bdfc57c4c29856b8b1bb9f40894c5a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,6],[6,1,2],[6,4,5]]⟩
theorem rule_72980411bd26c19c3269f79c13fecf61523b365d87fe5c28b2597cea939051e9 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,3],[2,3,6],[6,6,3],[7,8,5],[8,7,7]]⟩ := renews _ ⟨[0,7,8,5,7,7],[[1,4,3],[2,3,6],[6,6,3]]⟩ (by decide)
#print axioms rule_72980411bd26c19c3269f79c13fecf61523b365d87fe5c28b2597cea939051e9
def goal_72982138cfbed18d7f3541fda0ce8fa3e35ec24004eb883be8bc7c12208a365a : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,6,2],[6,7,5]]⟩
def goal_7298bc177869cb028c9368c6d0a3ffe13654095480b5aee7478dc69553b791f0 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[3,5,3],[6,1,5],[6,3,2]]⟩
theorem rule_729998beb2a91d472b49f820d8fc2a82182d1230cfa6f43a09e2a932e03b0439 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,3],[2,1],[3,4],[3,4]]⟩ := renews _ ⟨[0,1,2,3],[[2,1],[3,4],[3,4]]⟩ (by decide)
#print axioms rule_729998beb2a91d472b49f820d8fc2a82182d1230cfa6f43a09e2a932e03b0439
theorem rule_7299fe874b1903956cb631f124007ed85f301e23030b63c95c6d2309a9bbbb52 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,5],[4,1],[4,5],[5,1]]⟩ := renews _ ⟨[0,1,4,1],[[1,5],[4,5],[5,1]]⟩ (by decide)
#print axioms rule_7299fe874b1903956cb631f124007ed85f301e23030b63c95c6d2309a9bbbb52
theorem rule_729a4ab87ef5fc15473a71630de470665cd3176a0330438d7356fb69f4538152 : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[3,1],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_729a4ab87ef5fc15473a71630de470665cd3176a0330438d7356fb69f4538152
theorem rule_729a7744dd1f4eb84143d8bcd0d80e04e0a4449eb7a59981536d81f5c9afc62b : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,3],[2,1],[3,1],[3,2]]⟩ := renews _ ⟨[0,3,2,1],[[1,3]]⟩ (by decide)
#print axioms rule_729a7744dd1f4eb84143d8bcd0d80e04e0a4449eb7a59981536d81f5c9afc62b
theorem rule_729a9d117eb314c69ce8e10f23a2de78f358bd8c86cdf223efec17267543fb4a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,1],[2,6,1],[3,5,1],[6,3,5]]⟩ := renews _ ⟨[0,6,3,5,3,1],[[1,4,1],[2,6,1]]⟩ (by decide)
#print axioms rule_729a9d117eb314c69ce8e10f23a2de78f358bd8c86cdf223efec17267543fb4a
theorem rule_729c9a2e2bf6bb7ce799297be42afe88c6af0d706e5ce36740323c0d84b653c8 : ¬ HaltUniversal ⟨[[1,1,2],[1,2,3]],[[1,1,4],[1,3,2],[2,2,4],[3,3,4],[3,4,4]]⟩ := renews _ ⟨[0,3,4,4],[[1,1,4],[1,3,2],[2,2,4]]⟩ (by decide)
#print axioms rule_729c9a2e2bf6bb7ce799297be42afe88c6af0d706e5ce36740323c0d84b653c8
def goal_729cc55f1ddeb50ac0df74daa82c5dacd51dd748e3e3c88cc94d3a6ed3651e72 : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[4,1],[4,5],[5,5]]⟩
def goal_729dcf0b1042553873b296d8237cf432ab88edb649f61ac9deaa95a3ea02bf9f : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[2,1],[4,1],[5,3]]⟩
theorem rule_729df13a56343ceff006bf2cf9b02ee518b7c981ead453d4d1052ad87fda3d12 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,4],[3,4],[4,2],[4,3]]⟩ := renews _ ⟨[0,4,3,2,4],[[1,4]]⟩ (by decide)
#print axioms rule_729df13a56343ceff006bf2cf9b02ee518b7c981ead453d4d1052ad87fda3d12
def goal_729e8e562bb92f5c10dd80fe6f36453276a996cabb3ef2d6b589fabc667076ab : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,4,4],[3,5,5],[5,6,4],[6,1,5]]⟩
def goal_729f09175e71c582043f5c1a482bf8623de6a35ab0b1c71a37d6c14fcdcb0373 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[4,3,3],[5,2,6],[6,5,7]]⟩
theorem rule_729f862dee94a39b0ae2c1e2cb4b5dfd594c475d9a8a077e2e4864114b253e8e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,1],[4,3],[4,5]]⟩ := renews _ ⟨[0,2,1,1],[[4,3],[4,5]]⟩ (by decide)
#print axioms rule_729f862dee94a39b0ae2c1e2cb4b5dfd594c475d9a8a077e2e4864114b253e8e
def goal_729fc6b3b749e21f05c4dc8772ada710824fdcb533b31f5c629c858dde4ecdf3 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,2],[1,3],[4,1],[4,1]]⟩
def goal_72a022b0ac8683a6b131a0a0015ee281f8918276a5006c8256df237ba6af3e3e : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,1,6],[4,7,5],[8,2,1]]⟩
def goal_72a093ffdf9def0a9b3947c1f7bab4d245bb244d3eb65e945fb1e865e97ee2bd : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[1,2,3],[2,1,2],[3,2,1],[3,3,3]]⟩
theorem rule_72a0b14987871515c6935fb420e7eba8b4cb67d52644d5788aa15b3fa6f5cb1f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[3,4]]⟩ := renews _ ⟨[0,2,3,4],[[1,4]]⟩ (by decide)
#print axioms rule_72a0b14987871515c6935fb420e7eba8b4cb67d52644d5788aa15b3fa6f5cb1f
theorem rule_72a1f121cdbf73b872552c390025026be014295a6cf8d83453ddaf97a8133759 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[2,4,7],[5,8,6],[5,8,9],[6,3,10]]⟩ := renews _ ⟨[0,1,2,6,3,10],[[2,4,7],[5,8,6],[5,8,9]]⟩ (by decide)
#print axioms rule_72a1f121cdbf73b872552c390025026be014295a6cf8d83453ddaf97a8133759
def goal_72a2b6eba5177a025a35426cc483c4a96ffa4d83df8613e7434bbf94dcbc4091 : Prop := Universal ⟨[[1,2],[2,3]],[[2,4],[3,4],[3,4],[3,4]]⟩
def goal_72a2fe0a037795f425eb1feb98b923d339d78f30d1da6f50e9b0b7f49ffd9f29 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,4,5],[6,1,2]]⟩
def goal_72a390388731429c58f46eab3e3f40d04100a134e6affe14e2f23455ae24f282 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[6,7,5],[8,8,7]]⟩
def goal_72a52f68b5a54677738637af907d1502f0fa343e8fb2a3b950554fa5c855dc07 : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[3,1,1],[3,2,3],[3,3,1]]⟩
def goal_72a627d8e0079d5a65ab44daf68884e000245088641729da4efacc880758d160 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,6,7]]⟩
def goal_72a65197b6ec347b94534384a299bbe34aafab58ce27ad55f6696e19680b4dc5 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,6],[3,3,3],[4,3,3],[7,6,7]]⟩
def goal_72a6ab114e2409785deb5e5e294badbdc12cdae7d68b8327634a8c52be3e3270 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[2,4,1],[2,4,2],[2,4,3],[3,5,2],[4,1,5]]⟩
theorem rule_72a6bdd35b0012ec268759438bd3f80c15e7c04eb8eb36568f7251666a761f65 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,5,1],[5,3,6],[6,6,2]]⟩ := renews _ ⟨[0,5,3,6,6,2],[[4,5,1]]⟩ (by decide)
#print axioms rule_72a6bdd35b0012ec268759438bd3f80c15e7c04eb8eb36568f7251666a761f65
theorem rule_72a714c8a86e9fecc2045691681ba9240a9e0045373cdedb7c6501aaeae86ad5 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,1],[5,7,2],[6,6,1]]⟩ := renews _ ⟨[0,3,7,1,6,6],[[1,1,6],[5,7,2]]⟩ (by decide)
#print axioms rule_72a714c8a86e9fecc2045691681ba9240a9e0045373cdedb7c6501aaeae86ad5
def goal_72a7380eb94cd68d75690f18f1cc03855a563c46069e2ba4ea70d8348ea0ff59 : Prop := Universal ⟨[[1,1],[2,1]],[[1,1],[1,3],[3,2],[3,2],[3,2]]⟩
def goal_72a76c33f2b05717cc35423675dc6cdbcda63427bc1b43df4302dc1cf1bc0485 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,2],[1,3],[2,4],[4,3]]⟩
def goal_72a77b6c8af248ca880a46e9fabe32b42a530aa976bf9254c47047427009ec4c : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[1,2,2],[1,4,3],[4,2,4],[4,4,2]]⟩
theorem rule_72a90a802a77f7309eb053e444b02cc812e5a4f9a79df9c1c84d36e0d3c8ac96 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,2]],[[1,2,4],[3,2,3],[5,3,5],[5,5,3]]⟩ := renews _ ⟨[0,5,3,2],[[1,2,4],[5,5,3]]⟩ (by decide)
#print axioms rule_72a90a802a77f7309eb053e444b02cc812e5a4f9a79df9c1c84d36e0d3c8ac96
theorem rule_72a93934a8bc0346abbae95c7a54c4559e21f01572600759b91737d53fd88507 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,1],[2,4],[4,1]]⟩ := renews _ ⟨[0,2,1,3],[[2,4],[4,1]]⟩ (by decide)
#print axioms rule_72a93934a8bc0346abbae95c7a54c4559e21f01572600759b91737d53fd88507
def goal_72a96160f21c4e61a15d3c69667951e3532b8a25b0a0f532f1c06d5de784b89f : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[2,5,3],[4,1,2],[5,3,3],[5,4,4]]⟩
def goal_72a9b5373cc40f579bb94a903bb0c3fc00cb47630a25b432b1d2ab9cbc6010db : Prop := Universal ⟨[[1,1,1],[1,1,1]],[[1,1,2],[2,1,2],[2,2,1]]⟩
def goal_72a9e6811485e5c0ed321261f29300d055b93c287f92e7885691acbb0c7301fe : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[2,6,4],[3,7,2],[6,3,7],[6,5,6]]⟩
def goal_72aa1191402ca6a648594ec7891c670d0b23e847564dd40c5568c552a824f0bd : Prop := Universal ⟨[[1,1,2],[2,2,3]],[[3,1,2],[3,3,1],[3,3,2]]⟩
theorem rule_72aa6b7d7178b92714ad080facd55e30d1fbcd27e5c9bb54b4842fda9083e1cb : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,5],[3,5,6],[4,5,5]]⟩ := renews _ ⟨[0,2,6,5,3,6],[[4,5,5]]⟩ (by decide)
#print axioms rule_72aa6b7d7178b92714ad080facd55e30d1fbcd27e5c9bb54b4842fda9083e1cb
def goal_72aba67b13a7b376de94cccd0e8bbe4b953e8a0da8f9661bae19e41361620ab8 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[4,5,6],[7,1,2],[8,8,7],[9,8,4]]⟩
def goal_72abdb421b2d1b095bb3a4258a60f3ed36d7e20577c703f2b03a6706fbbb567a : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[2,3,4],[3,2,1],[3,2,1]]⟩
theorem rule_72ac442ed57c21abf99ab3213fab3d4b4843bfaecb26dba1e0b24c37c045d2f9 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[1,3],[2,4],[4,1]]⟩ := renews _ ⟨[0,1,3],[[2,4],[4,1]]⟩ (by decide)
#print axioms rule_72ac442ed57c21abf99ab3213fab3d4b4843bfaecb26dba1e0b24c37c045d2f9
def goal_72ad2ae9a696e955a154e7a1f4dd9b3fe04a9b4c2e26d967c0e18736f31dd4ca : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[2,2],[2,4]]⟩
theorem rule_72ad3334a470b145743b175306cfd37b9f0e021dd1ac0429044160c4057d28f8 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[3,5],[4,1],[4,5]]⟩ := renews _ ⟨[0,3,5,4],[[1,2],[1,4],[4,1]]⟩ (by decide)
#print axioms rule_72ad3334a470b145743b175306cfd37b9f0e021dd1ac0429044160c4057d28f8
def goal_72add66fd988ea874cf1cf0d3a58ce08d360122c5f30ae9fd0072ae01328007c : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,3,3],[4,6,2],[5,5,3],[5,5,6]]⟩
def goal_72adee3203c63c98a02c90a3e199c47b112bd2fbca4d45d2598dbc120c150a2d : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,4],[3,3],[3,5],[5,2]]⟩
theorem rule_72ae40018fb2503f8bf7277c7a7adfa67c2b472534327d721c70551bd8845edf : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,1],[3,1],[4,2]]⟩ := renews _ ⟨[0,1,1,1],[[3,1],[4,2]]⟩ (by decide)
#print axioms rule_72ae40018fb2503f8bf7277c7a7adfa67c2b472534327d721c70551bd8845edf
def goal_72ae454e0a2b58d973fd451a22d6dbb88678a13db29e8957ea275f4271762e35 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,5,2],[6,1,1],[6,2,1]]⟩
theorem rule_72b0f868f7bb3ea4ce9c7c4b5c8a214c3d5af999de5f03b4c57613ec4e2f56d1 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,2],[4,1]]⟩ := renews _ ⟨[0,1,1,4],[[1,2]]⟩ (by decide)
#print axioms rule_72b0f868f7bb3ea4ce9c7c4b5c8a214c3d5af999de5f03b4c57613ec4e2f56d1
theorem rule_72b15779efa4c7df9f1ab4d70676f7c11094fe699855d4e0d908fe3adf78c0dd : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[4,7,6],[8,7,5]]⟩ := renews _ ⟨[0,4,7,6,1,2],[[8,7,5]]⟩ (by decide)
#print axioms rule_72b15779efa4c7df9f1ab4d70676f7c11094fe699855d4e0d908fe3adf78c0dd
def goal_72b1d40a9cb97af42a73626beb8a5a0ff03476364f26bbc90bf98ab163acabce : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[3,2],[3,2],[4,2]]⟩
def goal_72b2c6b1e2b0dc3ae945fbfe8c646bc56df5cc9dab6e8abcffd7fd9dc57ce88e : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,1,1],[3,2,2],[3,4,4]]⟩
theorem rule_72b460e14ff8da1d31898b5eaf1ac1702315f12013d9117fa40f4074f24e7b8c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,4],[3,4,6],[7,3,3],[7,5,2]]⟩ := renews _ ⟨[0,1,6,4,3,6],[[7,3,3],[7,5,2]]⟩ (by decide)
#print axioms rule_72b460e14ff8da1d31898b5eaf1ac1702315f12013d9117fa40f4074f24e7b8c
def goal_72b58a4d8394baebca94da6574685a64d57236fe62560c60037bdd055c56b1e9 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,1],[1,2],[3,3],[3,3]]⟩
def goal_72b5bd4d7a16781fdd709b5cd2110f839fe1f59ab81da40fd814a1dd491d4c16 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,3],[2,5,1],[7,4,5],[7,5,6]]⟩
theorem rule_72b7b23237f65f7150afaddbd8a782195d890e991463e2a92049021a0e2e25d6 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[1,5,6],[5,5,1]]⟩ := renews _ ⟨[0,5,5,1,2,6],[[1,5,6]]⟩ (by decide)
#print axioms rule_72b7b23237f65f7150afaddbd8a782195d890e991463e2a92049021a0e2e25d6
def goal_72b900cf62a726194a9b9996f6a9a2e27ecca7822dd88e78c57effbd023ec7e3 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,6,3],[7,5,6],[7,8,3]]⟩
theorem rule_72b99e30489f8b113d7a31677a9325ecd66b2467a541c445a3c688a338e8761b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,3],[4,3],[5,2]]⟩ := renews _ ⟨[0,2,3,4],[[1,4],[5,2]]⟩ (by decide)
#print axioms rule_72b99e30489f8b113d7a31677a9325ecd66b2467a541c445a3c688a338e8761b
theorem rule_72b9f62892e40946ebc17a04ad5c9b3d6caef711f2d4bfb0d54793504bd0df78 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,6,2],[3,7,5],[6,3,2],[7,1,7]]⟩ := renews _ ⟨[0,3,6,2,6,3],[[1,4,6],[3,7,5],[7,1,7]]⟩ (by decide)
#print axioms rule_72b9f62892e40946ebc17a04ad5c9b3d6caef711f2d4bfb0d54793504bd0df78
def goal_72bae276e3fb9f6d8a7ae6d77914aa89f0e981d45499241ab69268c65a33c3ce : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,6,1],[6,4,5],[7,4,6]]⟩
def goal_72bb3c5eaef994c35cd1b49cff3d3d579e30cd7722675787f96840d15ccb88df : Prop := Universal ⟨[[1,2],[2,3]],[[2,1],[3,1],[3,4],[5,4]]⟩
def goal_72bb488ea76eddf5e65525a0fd5db84a79ad9340574d2467933eb461a1f9767a : Prop := Universal ⟨[[1,2],[2,3]],[[3,4],[5,2],[6,2]]⟩
theorem rule_72bb7c02e5d983c0c1e63c9081e928b5554a10d7ae8b5abfd45ae62ebc4f08c7 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,3],[3,3],[4,2],[4,2],[4,3]]⟩ := renews _ ⟨[0,3,2],[[4,2],[4,2],[4,3]]⟩ (by decide)
#print axioms rule_72bb7c02e5d983c0c1e63c9081e928b5554a10d7ae8b5abfd45ae62ebc4f08c7
def goal_72bbed250aa5af0de43524902aeb254a9c70bdbc96010036cfc70559910725c4 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,2],[6,3,5],[7,6,7]]⟩
theorem rule_72bc065804e320a10871b91c23287a7dcaeb1be6c9e7aedbb8e0dd76700d8f68 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,2],[1,4],[4,2],[5,2]]⟩ := renews _ ⟨[0,1,4,2],[[5,2]]⟩ (by decide)
#print axioms rule_72bc065804e320a10871b91c23287a7dcaeb1be6c9e7aedbb8e0dd76700d8f68
theorem rule_72be54f6acb4fdb449a61dc3c4adfcd3801b64c5520232e8f3b49e3ac4c209ef : ¬ HaltUniversal ⟨[[1,1],[1,2],[1,2]],[[1,1],[1,1],[1,1],[2,2]]⟩ := renews _ ⟨[0,1,1],[[2,2]]⟩ (by decide)
#print axioms rule_72be54f6acb4fdb449a61dc3c4adfcd3801b64c5520232e8f3b49e3ac4c209ef
theorem rule_72becd6f64346437c744c0057142d65bb94de8752eea0311c71f9c35e32e62b9 : ¬ HaltUniversal ⟨[[1,2,1],[1,2,2]],[[2,1,1],[2,1,2],[2,2,1]]⟩ := renews _ ⟨[0,2,1],[[2,2,1]]⟩ (by decide)
#print axioms rule_72becd6f64346437c744c0057142d65bb94de8752eea0311c71f9c35e32e62b9
theorem rule_72bf21a76fc65b99f36e35112db00f7b803049b0557d24b0bb315d78a744c97c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,1],[3,4],[4,2]]⟩ := renews _ ⟨[0,1,4,2],[[3,1],[3,4]]⟩ (by decide)
#print axioms rule_72bf21a76fc65b99f36e35112db00f7b803049b0557d24b0bb315d78a744c97c
def goal_72bf5500f8c44bfdec3643cc679b6455750e5b25f6f87934047c840583fda6c9 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,6,2],[5,3,3],[5,5,1],[5,7,3]]⟩
theorem rule_72bf8d5b44c8328f82ab12b96662dc9d7fdd50260ff79399730d12c7d1936449 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,6],[3,6,2],[4,3,1],[5,6,4]]⟩ := renews _ ⟨[0,5,6,4,3,1],[[3,3,6],[3,6,2]]⟩ (by decide)
#print axioms rule_72bf8d5b44c8328f82ab12b96662dc9d7fdd50260ff79399730d12c7d1936449
theorem rule_72c05287cf1b857000fa420d949adb37dcc2b70088481ab73ea5a99664c3e147 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,5],[3,3],[4,6],[6,3]]⟩ := renews _ ⟨[0,4,6,3,3],[[1,5]]⟩ (by decide)
#print axioms rule_72c05287cf1b857000fa420d949adb37dcc2b70088481ab73ea5a99664c3e147
def goal_72c0797ef95d3d26e93e4f952fb3d660859168938bafadd1ab61a558295de452 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,1],[2,2],[2,3],[3,1]]⟩
theorem rule_72c07d510c5d513b96081b1179f323b31a064a89cbea418be35246989301da34 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,3],[4,5],[5,1]]⟩ := renews _ ⟨[0,1,4,3],[[4,5],[5,1]]⟩ (by decide)
#print axioms rule_72c07d510c5d513b96081b1179f323b31a064a89cbea418be35246989301da34
theorem rule_72c10e7ac238905b1dc26c75588c07d9316cb36183e1551567661475af034481 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[4,7,2],[5,7,6],[6,3,8]]⟩ := renews _ ⟨[0,1,6,3,6,8],[[4,7,2],[5,7,6]]⟩ (by decide)
#print axioms rule_72c10e7ac238905b1dc26c75588c07d9316cb36183e1551567661475af034481
theorem rule_72c14dc3140c02394de0c88d565e86559faf054138a87e625f0ddb813c0fc544 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[2,1],[4,3],[4,3]]⟩ := renews _ ⟨[0,1,1,2],[[2,1],[4,3],[4,3]]⟩ (by decide)
#print axioms rule_72c14dc3140c02394de0c88d565e86559faf054138a87e625f0ddb813c0fc544
def goal_72c2035ec139fff02c7b69c1b6b15ed9ab953bf0d7934f630aea8e7ede13c1a8 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,1,5],[3,6,3],[4,6,2]]⟩
theorem rule_72c27b77be450f42ac8a7824e4d185fea8070d44ed39424798c883f6a6f490c2 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,2,5],[5,2,1],[6,4,2],[6,6,5]]⟩ := renews _ ⟨[0,3,2,5,2,1],[[6,4,2],[6,6,5]]⟩ (by decide)
#print axioms rule_72c27b77be450f42ac8a7824e4d185fea8070d44ed39424798c883f6a6f490c2
theorem rule_72c32543bf159f75a7dfa78f0ece55ece86459a058cd2683f751f2145fbb40d2 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[3,4],[3,4],[4,2],[4,4]]⟩ := renews _ ⟨[0,3,4,3],[[1,1],[4,2],[4,4]]⟩ (by decide)
#print axioms rule_72c32543bf159f75a7dfa78f0ece55ece86459a058cd2683f751f2145fbb40d2
def goal_72c439c0d1e8f5e834c5a6edb0325ce4cd773fa45bb0b0f70ef29a13fc6c6748 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[4,1,5],[4,5,5],[5,6,1]]⟩
def goal_72c461c51553b93b700530aeea46c90b98ffcbf3e422a43eaa4957c1dcb6c6d3 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,4,4],[2,6,3],[4,2,1]]⟩
def goal_72c56d362652438ce21acc63715ec8a6632b187f413657029931188ce6d6b468 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,1],[1,2],[2,1],[3,4]]⟩
theorem rule_72c5754e4416a052b373ab383314718bca5f9ace93f6c2decbf342170e9da582 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[5,6,5]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[5,6,5]]⟩ (by decide)
#print axioms rule_72c5754e4416a052b373ab383314718bca5f9ace93f6c2decbf342170e9da582
def goal_72c59d27a95ef580c99900f7dba39b5706cf9ab6b7dbf7b5737b397fcda6ac9a : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,4,1],[2,2,5],[2,3,4],[2,5,1]]⟩
theorem rule_72c735a90c17254dd2fb2c804fe697d5c964a4aa480a33e982a341f96404521b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[4,3,3],[5,1,7],[8,6,7]]⟩ := renews _ ⟨[0,2,5,6,8,7],[[4,3,3],[5,1,7]]⟩ (by decide)
#print axioms rule_72c735a90c17254dd2fb2c804fe697d5c964a4aa480a33e982a341f96404521b
def goal_72c959445286177eb3a92acf4f8016694efd40484aa3f4c431b8ce4907dce685 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,2,6],[5,7,8],[9,4,9],[10,8,6]]⟩
theorem rule_72caca4b42672ddc201122a09f73f430dec1b755d4d36e04b843dfbd6f3852ea : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,6],[6,4,2]]⟩ := renews _ ⟨[0,1,2,6,3,7],[[6,4,2]]⟩ (by decide)
#print axioms rule_72caca4b42672ddc201122a09f73f430dec1b755d4d36e04b843dfbd6f3852ea
theorem rule_72cbd4531284a5299f535cf96a5e153a16351614d8c83ca51096e93067b912d9 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[4,1],[4,1]]⟩ := renews _ ⟨[0,4,1,4],[[2,4]]⟩ (by decide)
#print axioms rule_72cbd4531284a5299f535cf96a5e153a16351614d8c83ca51096e93067b912d9
def goal_72cd1ef68c9cca11f48af05d03e5088333ec045c35ef4b02bb4d3f1f7ee075db : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,3,3],[2,5,6],[7,2,8],[8,5,2]]⟩
def goal_72cdeb2e6ac9ef79cfdafac7ed903b14eab36f8122bef67a2b97239ceff75cf1 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,3],[3,4],[5,2],[5,3],[5,5]]⟩
def goal_72ce171fc9fe8d39377f4eb96f2831abd8419bc89bc1a81c58d79153507c430f : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[2,5,6],[3,7,7],[7,4,5]]⟩
theorem rule_72d010365730d45c07389848b240fc29689bb9481016543b73af06cf1b37f3d1 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[1,4,4],[4,2,3],[4,4,4]]⟩ := renews _ ⟨[0,4,4,1,4],[[4,2,3]]⟩ (by decide)
#print axioms rule_72d010365730d45c07389848b240fc29689bb9481016543b73af06cf1b37f3d1
theorem rule_72d160ae4bdac5480db248734c082622131aff8ca5d030db5f998de0014bf9e3 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,1],[5,1],[5,3]]⟩ := renews _ ⟨[0,2,1,5],[[1,4],[5,3]]⟩ (by decide)
#print axioms rule_72d160ae4bdac5480db248734c082622131aff8ca5d030db5f998de0014bf9e3
def goal_72d16266d0915ebdb10d6a1a97b5a15e397babec0a5b1646bc661b40142d46fa : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,4],[3,3],[4,4],[5,3]]⟩
theorem rule_72d184a387b7cdcd2873bc59060a41347af732f25eba343ca1b2aaf225385cd7 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,7,3],[6,6,5],[6,7,5]]⟩ := renews _ ⟨[0,3,7,3,6,5],[[3,1,6],[6,6,5]]⟩ (by decide)
#print axioms rule_72d184a387b7cdcd2873bc59060a41347af732f25eba343ca1b2aaf225385cd7
def goal_72d20a72fb7eb56960f52d6eb4cfda1147ac6ed270c8cb84ed58deac039d1c64 : Prop := Universal ⟨[[1,2],[3,2]],[[4,1],[4,5],[5,2],[6,3]]⟩
def goal_72d25fc99885c54823f734536d0efdc59126b3028332a68946f1141c6397c971 : Prop := Universal ⟨[[1,2,1],[3,2,3]],[[1,1,2],[1,1,3],[3,2,3]]⟩
theorem rule_72d370caf7d57b36491025838ba2db5d5b241a768b3a9ec82b63efab2a942ef4 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,1],[2,3],[3,4],[3,4]]⟩ := renews _ ⟨[0,1,1,2],[[2,3],[3,4],[3,4]]⟩ (by decide)
#print axioms rule_72d370caf7d57b36491025838ba2db5d5b241a768b3a9ec82b63efab2a942ef4
theorem rule_72d3ec516c5183e5929d986d405cce754806aaa6714c941b08085ddf933a772c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[2,4],[2,4],[4,1]]⟩ := renews _ ⟨[0,2,1,4],[[2,4],[2,4]]⟩ (by decide)
#print axioms rule_72d3ec516c5183e5929d986d405cce754806aaa6714c941b08085ddf933a772c
theorem rule_72d50f85c23251957eb75a5af472e1ac8ab7c99d1da8e33a8f1dc84226fb5607 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[3,3],[3,3],[4,2]]⟩ := renews _ ⟨[0,3,3,3],[[2,1],[4,2]]⟩ (by decide)
#print axioms rule_72d50f85c23251957eb75a5af472e1ac8ab7c99d1da8e33a8f1dc84226fb5607
theorem rule_72d51537cef8dc0ec8e3929686f10959df47248cbd2d9659128a7a10702ab79a : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,3,3],[2,3,5],[4,6,6],[6,1,6]]⟩ := renews _ ⟨[0,2,3,3,3,5],[[4,6,6],[6,1,6]]⟩ (by decide)
#print axioms rule_72d51537cef8dc0ec8e3929686f10959df47248cbd2d9659128a7a10702ab79a
theorem rule_72d5a94cf9b978ca99e9635e2ea8aba6bfbfaa6fed49f8d474cdb76a3d29f698 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[4,7,8],[6,7,5]]⟩ := renews _ ⟨[0,4,7,8,6,5],[[1,6,7]]⟩ (by decide)
#print axioms rule_72d5a94cf9b978ca99e9635e2ea8aba6bfbfaa6fed49f8d474cdb76a3d29f698
theorem rule_72d5f329a214e18a7e7c62fb4ea245b28e868368344b050a95f9e03a7a9133af : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,3],[2,3]]⟩ := renews _ ⟨[0,1,1,3],[[2,3]]⟩ (by decide)
#print axioms rule_72d5f329a214e18a7e7c62fb4ea245b28e868368344b050a95f9e03a7a9133af
def goal_72d609b087579fa218970b9c2d842b46e037826c7a435813cb91d86cad1723e7 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[4,1],[4,2],[4,3],[5,4]]⟩
theorem rule_72d62aee2a44452e5649b3bb85f6f285986a350986e0817709ca5f730f91603c : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[4,4,4],[5,5,5]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[4,4,4],[5,5,5]]⟩ (by decide)
#print axioms rule_72d62aee2a44452e5649b3bb85f6f285986a350986e0817709ca5f730f91603c
def goal_72d62f53e7e6a43ef13a1030fe9c6734a4102c9f844b13f25410830900b63298 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,1],[1,2],[2,2],[3,1]]⟩
def goal_72d7c69b6f46cc3c3f5cd61ad3245963744e7efc89d75fb023371cf529036339 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[1,2],[3,1],[3,3]]⟩
theorem rule_72d80ee64e9ed402af265d9d90906e7ceceeac80d5d45e6c0e101d9aa76a3952 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,4],[3,2],[3,2]]⟩ := renews _ ⟨[0,3,2,4],[[1,4],[3,2]]⟩ (by decide)
#print axioms rule_72d80ee64e9ed402af265d9d90906e7ceceeac80d5d45e6c0e101d9aa76a3952
theorem rule_72d88101d7f1d7ae564144564505528e9727592e85cb0bd73899c6f4d1104fdd : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,4],[3,1],[4,3]]⟩ := renews _ ⟨[0,2,1,4],[[3,1],[4,3]]⟩ (by decide)
#print axioms rule_72d88101d7f1d7ae564144564505528e9727592e85cb0bd73899c6f4d1104fdd
def goal_72d8c1070bfc6ad75097ae24dcf9bcc66d4b73604aaf8f29c82a6cc64cf93dc3 : Prop := Universal ⟨[[1,2,3],[2,4,1],[5,6,3]],[[1,4,3],[3,5,6],[7,1,3],[8,6,4]]⟩
theorem rule_72d931eda10c1cf2f931112ff7f322b848bbd19103ac485943530bcd098b2a8d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,3],[3,6,3],[4,3,5]]⟩ := renews _ ⟨[0,2,6,3,4,5],[[3,6,3]]⟩ (by decide)
#print axioms rule_72d931eda10c1cf2f931112ff7f322b848bbd19103ac485943530bcd098b2a8d
def goal_72d9e2d0267584483d0e95044e311a1ae5a1adf053a980cb6455a0f996363aa9 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,3,1],[1,5,3],[1,5,4],[2,5,2]]⟩
def goal_72da2d6ebdb84169acc4dae89ddd64146512224bb7d93669b4f29c7827615056 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[4,5],[6,4],[7,5],[8,7]]⟩
theorem rule_72da43d9f26946d50c409ee938ed21f4200d3efa72d94b1dddb10099a08f4404 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,6,6],[5,6,2]]⟩ := renews _ ⟨[0,1,4,6,3,6],[[5,6,2]]⟩ (by decide)
#print axioms rule_72da43d9f26946d50c409ee938ed21f4200d3efa72d94b1dddb10099a08f4404
theorem rule_72daae229229a9fae4c6800c3973117b7c9044064cd27bee3b3456fbb39522f9 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[2,5,2],[7,1,7]]⟩ := renews _ ⟨[0,7,1,7,6,6],[[2,5,2]]⟩ (by decide)
#print axioms rule_72daae229229a9fae4c6800c3973117b7c9044064cd27bee3b3456fbb39522f9
def goal_72dbf0257157e9eb7e99f3cfd83554be207be6ac14f99f698cd124a54f020bfd : Prop := Universal ⟨[[1,1],[1,2]],[[2,1],[3,1],[3,4],[4,1]]⟩
theorem rule_72dc5e12c2f08c29739998ecd2054a312d4e52d696a9cd214d7ffd105c096bf0 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,6],[3,1,4],[5,2,6]]⟩ := renews _ ⟨[0,5,2,6,6,6],[[3,1,4]]⟩ (by decide)
#print axioms rule_72dc5e12c2f08c29739998ecd2054a312d4e52d696a9cd214d7ffd105c096bf0
def goal_72dd6d0a261c7ec36ddf15a6cb418d168e09c0834714c50305fdb1fb30c6a054 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,6,3],[3,3,3],[7,3,1],[8,5,8]]⟩
theorem rule_72de2f117a2c3c09cfcbbf714250392fcb78520409eda630ca393a58e77cf429 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,2],[4,5,2],[5,3,1],[6,6,3]]⟩ := renews _ ⟨[0,1,6,2,6,3],[[4,5,2],[5,3,1]]⟩ (by decide)
#print axioms rule_72de2f117a2c3c09cfcbbf714250392fcb78520409eda630ca393a58e77cf429
theorem rule_72de481ce9db6283c1a5aafd2cf9327eedafb09abe7899233ca6e65e9116acc2 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,5],[4,4]]⟩ := renews _ ⟨[0,1,4,5],[[4,4]]⟩ (by decide)
#print axioms rule_72de481ce9db6283c1a5aafd2cf9327eedafb09abe7899233ca6e65e9116acc2
def goal_72de6adeb7544be53d60d760ee3d40de67c1093a138df167a2cbb5059451d761 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,1,5],[1,6,2],[2,5,7]]⟩
theorem rule_72df05f0b07a215f6bbd80b7813da4dba09ecfe58d21fd0549a5af0e328133a9 : ¬ HaltUniversal ⟨[[1,2,2],[1,3,4]],[[5,1,3],[5,6,6],[6,1,5],[6,4,6],[6,5,2]]⟩ := renews _ ⟨[0,5,6,1,3],[[6,1,5],[6,4,6],[6,5,2]]⟩ (by decide)
#print axioms rule_72df05f0b07a215f6bbd80b7813da4dba09ecfe58d21fd0549a5af0e328133a9
theorem rule_72df82c2dcc4c00c4505fac7ce85e23bfd65899027cec6cf2f45bd0f74b61a38 : ¬ Universal ⟨[[1,2],[3,2]],[[1,1],[3,1]]⟩ := fixed _ rfl
#print axioms rule_72df82c2dcc4c00c4505fac7ce85e23bfd65899027cec6cf2f45bd0f74b61a38
def goal_72e008d297ec605a288d7f85608f084a206c0a281da50af9ba2d23d9640d234d : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,1],[3,5],[4,6],[6,3]]⟩
theorem rule_72e0232f32f985c9627040fde661703460b1f0d848814d6f87161419a8f1d2bd : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[4,1],[4,1]]⟩ := renews _ ⟨[0,4,1,1],[[1,4]]⟩ (by decide)
#print axioms rule_72e0232f32f985c9627040fde661703460b1f0d848814d6f87161419a8f1d2bd
theorem rule_72e06111f68a31b1b820d84e77ea0c87eb1e70f6579a879b841524384bf3e8d1 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[2,1],[2,2],[3,2],[5,2]]⟩ := renews _ ⟨[0,3,2,2,1],[[5,2]]⟩ (by decide)
#print axioms rule_72e06111f68a31b1b820d84e77ea0c87eb1e70f6579a879b841524384bf3e8d1
theorem rule_72e069a294002eaafb21a71fdec327c091d47072a8522f4a00d73072f36f8bcc : ¬ HaltUniversal ⟨[[1,2,3],[1,2,4]],[[1,5,5],[3,3,4],[3,4,1],[3,4,5],[5,2,5]]⟩ := renews _ ⟨[0,3,4,1,5],[[1,5,5],[3,3,4],[5,2,5]]⟩ (by decide)
#print axioms rule_72e069a294002eaafb21a71fdec327c091d47072a8522f4a00d73072f36f8bcc
def goal_72e1d407cc16868b535516af34017291ed6c080f16f17d08b3d5199e33e75265 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,2],[6,4,3],[7,4,6]]⟩
theorem rule_72e2b177584787462897256467ffdaa3c1b7ea9057661d0fc132dfc1ab9e4b4f : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,2],[5,1],[5,3]]⟩ := renews _ ⟨[0,5,1,3],[[2,4],[4,2]]⟩ (by decide)
#print axioms rule_72e2b177584787462897256467ffdaa3c1b7ea9057661d0fc132dfc1ab9e4b4f
def goal_72e2e3acc06f4a5d1792ddd24b32586170231778f9ea50ea27f894cfd14d36db : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[3,2,7],[5,6,2],[5,7,8],[6,3,6]]⟩
theorem rule_72e3d47b5cea3e0f7cba787244bf02d8d63f3344115a721088aedfe869bab066 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,2],[4,1],[5,1],[6,4]]⟩ := renews _ ⟨[0,4,1,5],[[2,2],[6,4]]⟩ (by decide)
#print axioms rule_72e3d47b5cea3e0f7cba787244bf02d8d63f3344115a721088aedfe869bab066
theorem rule_72e4121fce3fc7d92af2f4eae036d324f3b546425d68eae4e5d353674d471679 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,2,5],[2,2,3],[3,3,3],[5,3,1],[6,5,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,2,5],[5,3,1],[6,5,6]]⟩ (by decide)
#print axioms rule_72e4121fce3fc7d92af2f4eae036d324f3b546425d68eae4e5d353674d471679
def goal_72e4af7aa4ccb47f857dfc8d5f20633f82d9c252a913dace6416138c4253a3e0 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[5,1,2],[5,6,4],[6,2,5]]⟩
theorem rule_72e4f40f97b194ba9dda485f0d8e6ed823323e8e266779841e43e463065c8e01 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[4,4,2],[6,4,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[4,4,2],[6,4,3]]⟩ (by decide)
#print axioms rule_72e4f40f97b194ba9dda485f0d8e6ed823323e8e266779841e43e463065c8e01
theorem rule_72e50410996a2c112e86386a202a71b93a7d127d43e999b3be30769c30eef1b0 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,4],[2,7,8],[7,3,7]]⟩ := renews _ ⟨[0,2,7,8,3,7],[[1,6,4]]⟩ (by decide)
#print axioms rule_72e50410996a2c112e86386a202a71b93a7d127d43e999b3be30769c30eef1b0
theorem rule_72e55d3bc79d55af655d4143f433a113e2697ffb06a4e1c7bec349a7693506fd : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,3],[1,5],[3,1],[6,5]]⟩ := renews _ ⟨[0,1,3,5,1],[[6,5]]⟩ (by decide)
#print axioms rule_72e55d3bc79d55af655d4143f433a113e2697ffb06a4e1c7bec349a7693506fd
theorem rule_72e62c616d04a6f00dae82b949d455e479b05f1e90661b7ce3a19f65067174df : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[2,5,5],[3,6,5],[6,4,1]]⟩ := renews _ ⟨[0,2,5,5,3,6],[[2,3,6],[6,4,1]]⟩ (by decide)
#print axioms rule_72e62c616d04a6f00dae82b949d455e479b05f1e90661b7ce3a19f65067174df
theorem rule_72e68d926a9e2ea1c4df24f88411111ba7719fbb34a10c329f7ced34c4b23b87 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[4,4,3],[4,4,5],[5,2,4]]⟩ := renews _ ⟨[0,4,5,2,4],[[1,5,4],[4,4,3]]⟩ (by decide)
#print axioms rule_72e68d926a9e2ea1c4df24f88411111ba7719fbb34a10c329f7ced34c4b23b87
theorem rule_72e6ac31ff9172d7baa776dd83fc7349f8d801b4ca1b6dedba74c68ef44a827e : ¬ HaltUniversal ⟨[[1,1,2],[1,1,3]],[[1,2,3],[2,2,1],[2,2,2],[3,2,3]]⟩ := renews _ ⟨[0,2,1,2],[[1,2,3],[3,2,3]]⟩ (by decide)
#print axioms rule_72e6ac31ff9172d7baa776dd83fc7349f8d801b4ca1b6dedba74c68ef44a827e
def goal_72e6cd32f394b2ab88b3e6f1bbac7579ad618a6eda91f959248d12979657b87a : Prop := Universal ⟨[[1,2,1],[1,3,2],[4,5,1]],[[1,6,7],[2,5,4],[3,4,4],[4,6,2],[7,5,2]]⟩
theorem rule_72e8882b64dd7b7a04b0bcbe591496e0d3f5188a2b0cfce03400a9d36b9bdd3c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,5],[3,6,5],[6,2,1],[7,8,6]]⟩ := renews _ ⟨[0,7,8,6,2,1],[[2,6,5],[3,6,5]]⟩ (by decide)
#print axioms rule_72e8882b64dd7b7a04b0bcbe591496e0d3f5188a2b0cfce03400a9d36b9bdd3c
theorem rule_72e9f2ca34ff7ad1d641952baf5f7d107190b5757f25a983e60d30fb7a05eb99 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,2],[2,3],[3,1],[3,2],[3,3]]⟩ := renews _ ⟨[0,2,3],[[1,2],[3,1],[3,3]]⟩ (by decide)
#print axioms rule_72e9f2ca34ff7ad1d641952baf5f7d107190b5757f25a983e60d30fb7a05eb99
def goal_72eaaa756d4538e8a246cbe1e6442e7b98be65ca5543b3dad9a1cb4f27b8223c : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,1,2],[1,2,2],[2,2,1],[2,2,2]]⟩
theorem rule_72eba1a827e1a0a6393ab4a5768eb5205ce69af3ef7364dc5a8476f87a144fe4 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,2],[2,3],[3,4],[4,2]]⟩ := renews _ ⟨[0,2,3],[[3,4],[4,2]]⟩ (by decide)
#print axioms rule_72eba1a827e1a0a6393ab4a5768eb5205ce69af3ef7364dc5a8476f87a144fe4
def goal_72efc0010062bdf48c7c95c2e374ee4a525d452a160c227fd744bc6f689cb2e3 : Prop := Universal ⟨[[1,2,2],[3,2,4],[3,5,6]],[[4,6,1],[4,6,7],[6,1,6],[6,2,3],[7,7,7]]⟩
theorem rule_72efc932a9f038330a6f7f1dd9fc786e944eb905b2b0ae12b1eedc368ac90719 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[8,5,6],[8,7,3]]⟩ := renews _ ⟨[0,2,6,7,8,3],[[8,5,6]]⟩ (by decide)
#print axioms rule_72efc932a9f038330a6f7f1dd9fc786e944eb905b2b0ae12b1eedc368ac90719
def goal_72f1f93d30bfa938e5b98b6402fd79d4e6147710faeb2413aca1b70d423cdf40 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,2],[3,3],[4,5],[5,4]]⟩
theorem rule_72f1ffc7e8d1e08406addb69c1d335dd025dee1777e8216b6f274bfb7e83ba3b : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[2,1],[2,3],[3,3],[3,4]]⟩ := renews _ ⟨[0,3,4,2],[[2,1]]⟩ (by decide)
#print axioms rule_72f1ffc7e8d1e08406addb69c1d335dd025dee1777e8216b6f274bfb7e83ba3b
def goal_72f22d865c43f673ead510261f633019b36eb45f3025765bacec4ad7e6240d6c : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,5],[2,2],[4,6],[5,5],[5,7]]⟩
def goal_72f2f23d2fe76caa8979ce1c0e3f3e44754c01ad3c369d18cd3065e8633842bf : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,1],[2,3],[2,3],[3,2]]⟩
def goal_72f383c9f05d10b2d57057c42c790294f9530d09b7cdbf8007ce3f6dd00a9bf7 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,3],[1,3],[2,1],[2,2]]⟩
theorem rule_72f3d0fc8a057341e0acda226e9a039666b61fd0b8fe66c7088237416a68760b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[2,2,4],[4,1,5],[5,6,4]]⟩ := renews _ ⟨[0,2,2,4,5,6],[[1,3,6],[4,1,5]]⟩ (by decide)
#print axioms rule_72f3d0fc8a057341e0acda226e9a039666b61fd0b8fe66c7088237416a68760b
theorem rule_72f61b49ef3afdec8bbf148caa2f4b22b51b9465602f902e40e6a0f05173de53 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[3,4,3],[3,4,6],[5,7,6]]⟩ := renews _ ⟨[0,3,4,3,3,6],[[3,1,3],[5,7,6]]⟩ (by decide)
#print axioms rule_72f61b49ef3afdec8bbf148caa2f4b22b51b9465602f902e40e6a0f05173de53
theorem rule_72f6350452498fe2c6b8d76c516e43cf67465055e8ba493c244b3593848f891b : ¬ HaltUniversal ⟨[[1,2,1],[3,1,4]],[[1,5,2],[1,6,6],[2,5,6],[3,3,4],[5,4,5]]⟩ := renews _ ⟨[0,5,4,1,2],[[1,6,6],[2,5,6],[3,3,4]]⟩ (by decide)
#print axioms rule_72f6350452498fe2c6b8d76c516e43cf67465055e8ba493c244b3593848f891b
def goal_72f64868a0be265ebba260670940b4fe921aae8547f1182508ac80d0379b2537 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,3],[2,6,4],[6,7,7]]⟩
theorem rule_72f7345cc13ef8de33f71da3448d0e0e150ec10780eacbbc71756d0215aca875 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,4,2],[3,3,2],[3,5,3],[5,2,3]]⟩ := renews _ ⟨[0,5,2,3,3],[[1,4,2],[3,5,3]]⟩ (by decide)
#print axioms rule_72f7345cc13ef8de33f71da3448d0e0e150ec10780eacbbc71756d0215aca875
def goal_72f78d788baabc24407d74877978b22cf80768a6123aa00464d2c462b9940fdf : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,2,3],[5,1,2],[6,1,4]]⟩
def goal_72f8921e498882598cc7d59881a796f144e85e2304d400eb5344e49c67a52e5b : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,1],[3,4,2],[4,6,6],[5,1,5]]⟩
theorem rule_72f8ed203f042db83402c807ded1706dfb89eb8f3e47b365ead639020c37f03d : ¬ Universal ⟨[[1,1,2],[2,3,3]],[[4,1,5],[4,4,1],[4,6,1]]⟩ := decreases _ (by decide)
#print axioms rule_72f8ed203f042db83402c807ded1706dfb89eb8f3e47b365ead639020c37f03d
theorem rule_72f90aeab84b4fe3afe4f796ccfd1ba97f5567fc198fc58d3427144b5fc30d57 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[8,2,1],[9,3,10],[11,5,9]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[8,2,1],[9,3,10],[11,5,9]]⟩ (by decide)
#print axioms rule_72f90aeab84b4fe3afe4f796ccfd1ba97f5567fc198fc58d3427144b5fc30d57
def goal_72fa74a6622776b5e09a96b71948bf6c011f29b7cc8f23a987c8ebc1d56d6db2 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[3,4,6],[5,5,6]]⟩
def goal_72fa89f0dc61865971f49d1330eab7751abbc8aa8f0512358be6a7cd0a3d0c16 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,4],[2,1],[3,1],[4,3]]⟩
def goal_72fb4a99b6e6bd012b22c6d6e75c6c2c537c8c874c0c334b7eb23148903f95da : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,4],[2,4],[3,1],[3,3]]⟩
theorem rule_72fc11b9b03c0f0320d76ff6511ab75e221f3e4cda47f0ba7d65c17693f29e42 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[4,5,5],[5,4,5]]⟩ := renews _ ⟨[0,5,4,5,4,5],[[3,2,6]]⟩ (by decide)
#print axioms rule_72fc11b9b03c0f0320d76ff6511ab75e221f3e4cda47f0ba7d65c17693f29e42
def goal_72fc74525c6e398654ce6fd06c6bcc082c54b8dd9824d33eeda679d6b4df3b2b : Prop := Universal ⟨[[1,2,3],[2,4,5],[6,5,1]],[[4,3,3],[6,7,8],[7,1,2],[8,1,4],[8,4,4]]⟩
def goal_72fdf7925fa0bde92d8d246c100dcc280f418c5e17ab55b67a080d238bf652e6 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,4],[2,2],[3,4],[4,2]]⟩
def goal_72ff8abef84227e453a191924e2aeb47b1d9d038a0c7137396e2639d06b075c5 : Prop := Universal ⟨[[1,2,3],[1,4,3],[5,2,6]],[[3,3,4],[5,2,5],[5,4,1],[7,2,1],[7,4,5]]⟩
theorem rule_72ffc861dfb3ba1f2eb690da0bb0a1ac71395c3e43fb1065bcf7af16fb17b31e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,4],[3,1],[3,5]]⟩ := renews _ ⟨[0,1,3,1],[[2,4],[3,5]]⟩ (by decide)
#print axioms rule_72ffc861dfb3ba1f2eb690da0bb0a1ac71395c3e43fb1065bcf7af16fb17b31e
