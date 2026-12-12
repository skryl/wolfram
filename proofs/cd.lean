import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_cd0044288fd7618c26500dc67fc06483708b09ee5e9f1194c3651783e6bdc2ed : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[2,5],[4,3],[6,1],[7,5]]⟩
def goal_cd018395f7f168083218601b8fa8157530f27929262c002fe8f50218ba115dab : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,5,3],[2,1,6],[6,1,3]]⟩
def goal_cd039bad7c43ba363ff716b2186a6eaaab48ac601a7ba5196653ecebf11cf7e1 : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[2,3],[3,3],[3,4]]⟩
def goal_cd03e02ee2ec57de4b277e3f07d404680efd1af716a27ad7ae28d9d811cd027f : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[4,4,5],[4,5,6],[5,4,5],[6,4,3]]⟩
theorem rule_cd053f1224c2eb0fc17bbd81e25973c16e00576ab0eef05ac882657efe6b1e65 : ¬ HaltUniversal ⟨[[1,2,2],[3,1,2]],[[1,2,1],[1,3,3],[2,1,1],[2,2,2]]⟩ := renews _ ⟨[0,2,1,1],[[1,3,3],[2,2,2]]⟩ (by decide)
#print axioms rule_cd053f1224c2eb0fc17bbd81e25973c16e00576ab0eef05ac882657efe6b1e65
theorem rule_cd073270af4a88df7f6446a27923f72f05541f82043df06785182094e048e3e5 : ¬ HaltUniversal ⟨[[1,1,1],[1,1,2]],[[1,2,1],[1,2,2],[2,2,1],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[1,2,1],[1,2,2]]⟩ (by decide)
#print axioms rule_cd073270af4a88df7f6446a27923f72f05541f82043df06785182094e048e3e5
def goal_cd08bcee436cc4f48b9e4ce3e80a3c83ead6f191ad2391e2f6f38c9e63afb2aa : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[4,1,5],[4,4,2],[5,2,5]]⟩
theorem rule_cd0b07a2e596c72599573e37e269447610883f0eecd1f313210ccc35b91aaedd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,4],[4,3]]⟩ := renews _ ⟨[0,3,4,3],[[1,2]]⟩ (by decide)
#print axioms rule_cd0b07a2e596c72599573e37e269447610883f0eecd1f313210ccc35b91aaedd
def goal_cd0b72bb4ec5b8ec4cc5d823f15afd7528373411a0f55d16752f2af363d4d504 : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[1,4,2],[3,1,4],[3,2,1]]⟩
theorem rule_cd0e44d9e1f4811dec48e33cf430e2644ed6e17d5b6fcc5e96a39ba21e51d7a4 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,1],[2,1],[2,5],[5,2]]⟩ := renews _ ⟨[0,2,5,2,1],[[1,1]]⟩ (by decide)
#print axioms rule_cd0e44d9e1f4811dec48e33cf430e2644ed6e17d5b6fcc5e96a39ba21e51d7a4
theorem rule_cd0e97c802904332ad4f0a2ac770bf53a9dd5cdcfd62544f3230674a3f9ac287 : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[1,3,4],[4,2,2],[4,2,2],[4,3,1]]⟩ := renews _ ⟨[0,1,3,4,1],[[4,2,2],[4,2,2]]⟩ (by decide)
#print axioms rule_cd0e97c802904332ad4f0a2ac770bf53a9dd5cdcfd62544f3230674a3f9ac287
def goal_cd11156304107216ae1a08a6b1c3f516e3b21bc3fafce62497b3fd481aa9414e : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,4,5],[3,1,6],[7,5,3]]⟩
def goal_cd11af5740416937bf59fc6c1d67b13621ffca1dec209eee3fe6e1af015bcc3b : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[3,5,6],[7,2,3],[8,6,8]]⟩
def goal_cd14db7bdde2b353e78da2593037fd6d6629bd90aa485ce6b922deaf4879d141 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,5,2],[4,6,7],[8,3,7],[9,6,4]]⟩
theorem rule_cd15aed10e0f70f6021b194d8bb4a598042497145e61aa91dae0e57eaf38c81d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,2],[2,3,2],[4,4,3],[6,6,5]]⟩ := renews _ ⟨[0,1,2,2,3,2],[[4,4,3],[6,6,5]]⟩ (by decide)
#print axioms rule_cd15aed10e0f70f6021b194d8bb4a598042497145e61aa91dae0e57eaf38c81d
theorem rule_cd1986109af915c1e0a8c2c33ef89aff0326d054ec4491f5bd074e09b24a6b91 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[1,1],[2,2],[2,4],[4,1]]⟩ := renews _ ⟨[0,2,4,1],[[1,1]]⟩ (by decide)
#print axioms rule_cd1986109af915c1e0a8c2c33ef89aff0326d054ec4491f5bd074e09b24a6b91
theorem rule_cd1c83b4ea33593cac1c543b6e75b6c8d980d8a2f87a2891b91525811690c85a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,5],[2,4],[4,2]]⟩ := renews _ ⟨[0,1,4,2],[[1,5],[4,2]]⟩ (by decide)
#print axioms rule_cd1c83b4ea33593cac1c543b6e75b6c8d980d8a2f87a2891b91525811690c85a
def goal_cd1e4d3dc29f9d5c4ce6de2433230456f1d8a0b710cc56c42c053738811d3663 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[5,2],[5,6]]⟩
def goal_cd1edcf2407870e62d8e63a143f53a26941558630a0935a6b8a93be93ec530de : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,1],[6,2,2],[6,2,6]]⟩
theorem rule_cd1f170482a4715db248b61128bb338afd302958ab9ce871fc1edb244c08b7b2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,4],[2,4],[3,4]]⟩ := renews _ ⟨[0,2,2,4],[[2,4],[3,4]]⟩ (by decide)
#print axioms rule_cd1f170482a4715db248b61128bb338afd302958ab9ce871fc1edb244c08b7b2
theorem rule_cd21113a6ed425da8142e0ee78bc532efc25d7972a0f4b8d9895f0c9173f7d48 : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[3,4],[5,3],[6,3]]⟩ := decreases _ (by decide)
#print axioms rule_cd21113a6ed425da8142e0ee78bc532efc25d7972a0f4b8d9895f0c9173f7d48
theorem rule_cd21878542f948aed11326677938d626a6b771c928b67ea75c5fba00aed752ac : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,3],[3,4],[4,2]]⟩ := renews _ ⟨[0,2,1,3],[[3,4],[4,2]]⟩ (by decide)
#print axioms rule_cd21878542f948aed11326677938d626a6b771c928b67ea75c5fba00aed752ac
theorem rule_cd2265af041fcc644caaf3d3ed2b9a18c7cda632fed4643fbb17e34d773b1725 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,1,6],[5,3,3],[5,7,6],[6,1,7]]⟩ := renews _ ⟨[0,2,1,6,6,7],[[5,3,3],[5,7,6]]⟩ (by decide)
#print axioms rule_cd2265af041fcc644caaf3d3ed2b9a18c7cda632fed4643fbb17e34d773b1725
def goal_cd277c08d1938984066f415dd4839d04be7732c04c461387b838a1298f71b581 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[2,2,5],[4,5,1],[4,5,1],[5,3,2]]⟩
def goal_cd2899f0c97c37ec84e243913381359f7eb3a9b748814ae8a5f470d3c598d372 : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[2,2],[5,3]]⟩
def goal_cd28ada9249e322850e7c031514125db93796a4a05b6f3341d07aa82cb98a428 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[4,5,1],[6,3,3],[7,3,7],[8,5,7]]⟩
theorem rule_cd2a7def6db250013bca33a4154b603b94c509873658ed68dbcbdb4f618bd99c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,3],[5,3,6],[5,6,4]]⟩ := renews _ ⟨[0,3,5,3,3,6],[[5,6,4]]⟩ (by decide)
#print axioms rule_cd2a7def6db250013bca33a4154b603b94c509873658ed68dbcbdb4f618bd99c
def goal_cd2af3e03a37dbbe48c69653b659defd8e4c53ced232324b16ca0c4a87ce8577 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,4,1],[2,4,4],[3,1,1]]⟩
theorem rule_cd2e71b49abe6319be4cc2032d028237e0ee4295aae28e34f0769bcd75111bed : ¬ HaltUniversal ⟨[[1,1,2],[3,4,1]],[[2,5,1],[6,3,7],[7,7,8],[8,9,5]]⟩ := renews _ ⟨[0,7,8,6,3],[[2,5,1],[8,9,5]]⟩ (by decide)
#print axioms rule_cd2e71b49abe6319be4cc2032d028237e0ee4295aae28e34f0769bcd75111bed
def goal_cd2f5512a71686dfcd4cfec7433e9780969b26620fa118835e173e9f2201a154 : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[2,2,1],[3,3,2],[3,3,3]]⟩
theorem rule_cd2f9dccc754b6e39f95386fdfe42f428c716e3d826075e7ef53d75e83bccd27 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[1,3],[2,3],[3,1],[3,1]]⟩ := renews _ ⟨[0,3,1,1],[[2,3]]⟩ (by decide)
#print axioms rule_cd2f9dccc754b6e39f95386fdfe42f428c716e3d826075e7ef53d75e83bccd27
theorem rule_cd2fa945c8d1dace29d1c7ed4c19447244488c9165e7510fa4cba72688c4ec5a : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,5],[3,1],[5,3],[5,3]]⟩ := renews _ ⟨[0,1,5,3,1],[[5,3]]⟩ (by decide)
#print axioms rule_cd2fa945c8d1dace29d1c7ed4c19447244488c9165e7510fa4cba72688c4ec5a
theorem rule_cd2fd04d4dbf1a1e6f27944334a8e876687e977a57e4c3e4a71cdf096f6a2a4a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[4,2],[5,3]]⟩ := renews _ ⟨[0,1,2,4],[[5,3]]⟩ (by decide)
#print axioms rule_cd2fd04d4dbf1a1e6f27944334a8e876687e977a57e4c3e4a71cdf096f6a2a4a
theorem rule_cd3095cd3eebd99c78187a7652b6077acca9f5b1e065d9e9d34621bf1b47d886 : ¬ HaltUniversal ⟨[[1,2],[1,3],[1,4]],[[1,1],[1,2],[1,2],[3,4]]⟩ := renews _ ⟨[0,1,1,2,2],[[3,4]]⟩ (by decide)
#print axioms rule_cd3095cd3eebd99c78187a7652b6077acca9f5b1e065d9e9d34621bf1b47d886
theorem rule_cd313ae2d5f7767cd96048e2b85c174efd62231753b0ce90413acc41b1a6a813 : ¬ Universal ⟨[[1,2,1],[3,2,2]],[[3,1,4],[4,3,5],[5,4,6],[7,4,5]]⟩ := decreases _ (by decide)
#print axioms rule_cd313ae2d5f7767cd96048e2b85c174efd62231753b0ce90413acc41b1a6a813
def goal_cd31d5ebc87b31ce8400731483fa7589ee41d2621b498d03f0908162934e8d7c : Prop := Universal ⟨[[1,1],[1,1],[1,2]],[[1,3],[1,3],[2,1],[2,2]]⟩
theorem rule_cd32c872a83fadcd04c92e373339ef4def3ffa82579717e167c0ef409c151527 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,1],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,1,2],[[1,2],[3,3]]⟩ (by decide)
#print axioms rule_cd32c872a83fadcd04c92e373339ef4def3ffa82579717e167c0ef409c151527
def goal_cd36eb78036c25efbfed5487b16d0b624d81cf7a335cfcffa72d1ff3de7f9201 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,2],[4,1],[4,4],[5,3]]⟩
def goal_cd397b25e56c8b04b62822206ddfb59461ba4faece2e537c7c19f1a8d884cf05 : Prop := Universal ⟨[[1,2,1],[1,2,1]],[[1,1,2],[1,2,2],[1,2,2],[2,1,1]]⟩
theorem rule_cd39b6357b3df984012b1050ab0a0f55c5bc4b37e4360ab51a52fd8b7fb3fed9 : ¬ Universal ⟨[[1,1],[1,2],[2,1]],[[2,3],[3,4],[5,1],[6,4]]⟩ := decreases _ (by decide)
#print axioms rule_cd39b6357b3df984012b1050ab0a0f55c5bc4b37e4360ab51a52fd8b7fb3fed9
theorem rule_cd3af206803401646178215857234c2de4935c6660da3f1dabf4b8cca2d8186a : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[1,1],[1,4],[1,4],[5,2]]⟩ := renews _ ⟨[0,1,4,4,1],[[5,2]]⟩ (by decide)
#print axioms rule_cd3af206803401646178215857234c2de4935c6660da3f1dabf4b8cca2d8186a
def goal_cd3c2979ac3beea22794bc33e56beee7a0d2862163f4cd716d3db6999de94f65 : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,1,1],[1,1,2],[1,2,1]]⟩
theorem rule_cd3c607461003025992288d16b16cbfc9d6bf20116e39acafe004cb19a1f704c : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,5],[6,1],[6,6],[6,6]]⟩ := renews _ ⟨[0,6,6,1,6],[[1,5]]⟩ (by decide)
#print axioms rule_cd3c607461003025992288d16b16cbfc9d6bf20116e39acafe004cb19a1f704c
def goal_cd3e24574e020b2cfce9d3230d3d9389d7354854ccdf31da9923ba6b9e1098b5 : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[1,2,2],[1,3,2],[3,3,1]]⟩
def goal_cd3f1fad49abc4a95dac73169087cf14a78caa3ba18989c9847333070cfc6154 : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,1,1],[2,1,1],[2,1,2],[2,2,2]]⟩
def goal_cd43e2ee150e9483d000aab9ab095a5b0c0577c976760ed912df1b2a3ea850c9 : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[1,4],[2,1],[2,2]]⟩
theorem rule_cd44f6de923d19859b6d10b43f30a3d40fc3b19b6488764bf664b18a07d65d97 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,5],[5,3]]⟩ := renews _ ⟨[0,3,4,5],[[5,3]]⟩ (by decide)
#print axioms rule_cd44f6de923d19859b6d10b43f30a3d40fc3b19b6488764bf664b18a07d65d97
def goal_cd489120cfea3f3b76d33d966ec1044df0ef02cb723616cc75e67901af142540 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[2,1],[2,3],[3,3]]⟩
theorem rule_cd4cce005334181becf6fe27eafc9b5450cce46efc81a3715fa821a1b93d1c77 : ¬ HaltUniversal ⟨[[1,2,1],[1,3,4]],[[3,2,2],[3,4,3],[5,3,4]]⟩ := renews _ ⟨[0,3,4,2,2],[[5,3,4]]⟩ (by decide)
#print axioms rule_cd4cce005334181becf6fe27eafc9b5450cce46efc81a3715fa821a1b93d1c77
theorem rule_cd4dd3e36c012fe548616afc7c15be71faacafd4737a816c9427c8b5575cfc21 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,4],[3,4],[4,2]]⟩ := renews _ ⟨[0,2,4,4],[[3,4],[4,2]]⟩ (by decide)
#print axioms rule_cd4dd3e36c012fe548616afc7c15be71faacafd4737a816c9427c8b5575cfc21
def goal_cd5074e56a5682170a2fdced371dc3b8cab75884c7b4ccb72ba4ad4d89b98f10 : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,2,1],[3,1,2],[3,3,1],[4,2,1]]⟩
def goal_cd50a0ca006cbe3d928f3853cf5ad9793ac9ee6c88996d0d2892002007f32af0 : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[1,3,1],[1,3,2],[2,2,2]]⟩
def goal_cd51155abbf4b3f2080728d64b89271a43fe74a7799818076afca646e40e16bb : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[2,2],[3,2],[4,3],[4,3]]⟩
theorem rule_cd52e67bac11f148ea2288ed73e0ebf2803e5a41972fae2dd4f1b07c417033f6 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[3,2,6],[4,2,5],[8,8,1]]⟩ := renews _ ⟨[0,3,2,6,2,7],[[4,2,5],[8,8,1]]⟩ (by decide)
#print axioms rule_cd52e67bac11f148ea2288ed73e0ebf2803e5a41972fae2dd4f1b07c417033f6
def goal_cd536c1d05c50feae20a60bc790bd60bf48c49263433ca3efc15e7af74a05268 : Prop := Universal ⟨[[1,1],[1,2]],[[2,2],[3,1],[3,1]]⟩
def goal_cd544869bc4a609a88e94566df674936ecab13895415b145ec9169d7c3a5206e : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,2,2],[4,3,1],[5,5,3]]⟩
theorem rule_cd5811fd09c6271c2f9446bbf7e150671331307285536c19f7d5dbd5eaff8e1d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,2],[3,2]]⟩ := renews _ ⟨[0,1,2,2],[[3,2]]⟩ (by decide)
#print axioms rule_cd5811fd09c6271c2f9446bbf7e150671331307285536c19f7d5dbd5eaff8e1d
def goal_cd5bbbd1ce662a516a280f7454884b45b0c5ed1a349bd959205e9cc663cac002 : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[1,4,5],[4,2,4],[4,3,2],[6,4,4]]⟩
theorem rule_cd5c22f92eb0674667b2024c1067436288871e717ae86f6742c2086ebd2e133d : ¬ HaltUniversal ⟨[[1,2,2],[2,3,3]],[[1,4,3],[3,4,4],[4,5,5]]⟩ := renews _ ⟨[0,3,4,5],[[1,4,3]]⟩ (by decide)
#print axioms rule_cd5c22f92eb0674667b2024c1067436288871e717ae86f6742c2086ebd2e133d
def goal_cd5c4b3cf78cb3c9e496de8c8d4c363248a8f7f6aa472abe82bb7e9c08feb2d9 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,3],[2,2],[3,1],[3,1]]⟩
def goal_cd5f2a958271574bde28bda605b5f14cbe29cab6db1571bab670e8b2f6fb638d : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,4],[1,4],[1,4],[3,3]]⟩
def goal_cd65abeaec4f3932b19b6487468bb84c3a8db4837c04afce67ae976942dc0eb6 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,1,2],[3,2,1],[4,1,5],[4,3,5]]⟩
def goal_cd65e2ed70d72355cf240ce563f297adccad09feaa07b0f0a6f7bb3198f6cedf : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,1,2],[3,1,1],[3,2,1],[3,3,1]]⟩
theorem rule_cd66aa8d47b2ea145a89a06b452c81df9ffba098bdcc8d7bba9bfd50abf9b46b : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,2],[3,1],[4,1],[4,2]]⟩ := renews _ ⟨[0,4,1,2,3],[[2,2]]⟩ (by decide)
#print axioms rule_cd66aa8d47b2ea145a89a06b452c81df9ffba098bdcc8d7bba9bfd50abf9b46b
theorem rule_cd670fb3ab42d06212edadd25e94f932b9962f435ab7281a4f2a8c8be565d71f : ¬ HaltUniversal ⟨[[1,1,2],[3,2,1]],[[1,1,2],[1,1,3],[1,2,2],[2,3,1]]⟩ := renews _ ⟨[0,1,3,2],[[1,1,2],[1,2,2]]⟩ (by decide)
#print axioms rule_cd670fb3ab42d06212edadd25e94f932b9962f435ab7281a4f2a8c8be565d71f
def goal_cd67b59051884b0257f1d2fafdf83da50a0ca0fe24d8253e9593367119b586cd : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[5,6,3],[7,4,8],[9,5,1]]⟩
def goal_cd67ddd25d51c92dc2b8b9c19000abf2d6ba72414de29657e48f32f00c90fd8b : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[2,4],[3,1],[3,4],[5,4]]⟩
theorem rule_cd6a4c93b5d132931e66d7433781ebabaaf3cf3cd578d5d0270efca8e61c6461 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,1],[2,4],[3,1]]⟩ := renews _ ⟨[0,1,1,2],[[2,4],[3,1]]⟩ (by decide)
#print axioms rule_cd6a4c93b5d132931e66d7433781ebabaaf3cf3cd578d5d0270efca8e61c6461
def goal_cd6be58de7a4a8644bf9c50ae728f85aec89081a4da61c58bd1043ce34d37a80 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,5,5],[4,4,1],[6,4,6]]⟩
def goal_cd6e9bfadd492973ab79b3dbd3e0fc014a78fccd2607fd477a226b15910909e7 : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[3,2],[3,4],[4,3]]⟩
def goal_cd6ebfdac11362147c374d64fd43ec76df3dc88c67cef76510e90088ab297051 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[5,6,3],[6,6,7],[8,1,2],[8,7,9]]⟩
def goal_cd6ee30d59ed42c5a7b0f87080b70eefdd1f298cbf3a69f80f85a217eba4edd8 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[2,4],[5,1],[5,5]]⟩
theorem rule_cd6f308e62ac7c068d3011e86ec186f5448b449449a8c258a7fc4e8fcc3391d8 : ¬ HaltUniversal ⟨[[1,1],[1,2],[1,2]],[[2,1],[3,1],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1],[[2,1]]⟩ (by decide)
#print axioms rule_cd6f308e62ac7c068d3011e86ec186f5448b449449a8c258a7fc4e8fcc3391d8
def goal_cd70a91b28f1ffb11016e9a01d743eac7dc0a0fa86c45fad43e32e289ade76df : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[6,3,7],[7,8,9],[10,5,10]]⟩
def goal_cd715c4fecf0a267d04fa0660894d9170fc8b8a4d2e1ed61dd6eeb46e1604628 : Prop := Universal ⟨[[1,1,2],[2,2,3]],[[1,2,3],[1,3,1],[3,4,1]]⟩
def goal_cd71ccde115f6f9b972975ff367c5e1af3c5044285f4f5708a4e6c54dc967cca : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[3,2,3],[3,4,2],[5,2,5],[5,4,4]]⟩
theorem rule_cd76866a34ad6c65825037eebbf1f485f04cbdb27f9e7117ac51da4c69e5844d : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[3,1],[3,2],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_cd76866a34ad6c65825037eebbf1f485f04cbdb27f9e7117ac51da4c69e5844d
def goal_cd76c540da92ae3a547d89307aa81fb21f41327caf1079686abb98b96078632e : Prop := Universal ⟨[[1,2],[2,3]],[[2,4],[2,4],[5,4]]⟩
theorem rule_cd76fa742285538b2a8b0643b2b793266409e2fc261d5b9b0669e76612591d70 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,1],[5,1]]⟩ := renews _ ⟨[0,3,4,1],[[5,1]]⟩ (by decide)
#print axioms rule_cd76fa742285538b2a8b0643b2b793266409e2fc261d5b9b0669e76612591d70
theorem rule_cd77737c5c29008437849a978cbe574f079547f2bd6cb2a99b5b613c86c6aaf1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,4],[3,1],[3,2]]⟩ := renews _ ⟨[0,1,2,4],[[3,1],[3,2]]⟩ (by decide)
#print axioms rule_cd77737c5c29008437849a978cbe574f079547f2bd6cb2a99b5b613c86c6aaf1
def goal_cd79ccbf557f6bded227a9ad813a73e5109f5a8ebb5f80693793fd36c83d85c5 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[2,1,1],[2,1,3],[2,4,3]]⟩
theorem rule_cd7cc3cba22a571abf260fee546e713aa2ffe94007ec5352eb5b5a8486adc5b7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,1],[3,4]]⟩ := renews _ ⟨[0,1,3,1],[[3,4]]⟩ (by decide)
#print axioms rule_cd7cc3cba22a571abf260fee546e713aa2ffe94007ec5352eb5b5a8486adc5b7
def goal_cd7da85424ff1eb4f596c03ddd39826bb8c6f8ef102b429339564276d017b866 : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[4,3,2],[5,3,5],[6,4,6],[7,8,5]]⟩
def goal_cd7e646bbb1a9f8ce9310245610c128a537bd62998ca0a2c0b3f1a688d87a2b2 : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[3,1,4],[3,3,5],[6,5,4]]⟩
theorem rule_cd7f273af6a1218f0292454235225ebb8ba8c1afd3aea58f76f2a8e939a8d9b2 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[3,2],[3,2],[3,4]]⟩ := renews _ ⟨[0,3,2,2],[[2,2],[3,4]]⟩ (by decide)
#print axioms rule_cd7f273af6a1218f0292454235225ebb8ba8c1afd3aea58f76f2a8e939a8d9b2
theorem rule_cd7f5f8eac1e17a5e1135343283e646017a2df5911000ea69894552c955dac19 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,7],[3,4,7],[5,5,3],[5,7,1]]⟩ := renews _ ⟨[0,5,5,3,4,7],[[2,6,7],[5,7,1]]⟩ (by decide)
#print axioms rule_cd7f5f8eac1e17a5e1135343283e646017a2df5911000ea69894552c955dac19
theorem rule_cd7ffb7649da4d6a8dbeba980a422f9c33ba84b979ff2a5d4a0d0e8797b47ad9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,2],[2,4]]⟩ := renews _ ⟨[0,2,2,4],[[1,1]]⟩ (by decide)
#print axioms rule_cd7ffb7649da4d6a8dbeba980a422f9c33ba84b979ff2a5d4a0d0e8797b47ad9
def goal_cd81b34f2ab800575f400cf5cf829f8e9025b49313b24308a5892925da886741 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,2,2],[7,2,7]]⟩
def goal_cd8318aab29e53f461f97b4d45f6237c5485779d03582d05603d809ae2abf3fc : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,1],[2,3],[3,1],[4,1]]⟩
theorem rule_cd866e6ff501a8b2989e69710a1c0547fd7f1b1a4483051cb048fcc38670874b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,4,2],[4,5,4],[6,5,2],[7,8,5]]⟩ := renews _ ⟨[0,3,4,2,5,4],[[6,5,2],[7,8,5]]⟩ (by decide)
#print axioms rule_cd866e6ff501a8b2989e69710a1c0547fd7f1b1a4483051cb048fcc38670874b
theorem rule_cd88bff0d10f8aedfb703cffafcc19c988cdd98318c0615cac51388a59d6d4d0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[1,2],[2,2]]⟩ := renews _ ⟨[0,1,1,2],[[1,2],[2,2]]⟩ (by decide)
#print axioms rule_cd88bff0d10f8aedfb703cffafcc19c988cdd98318c0615cac51388a59d6d4d0
def goal_cd8923a4046ccd692d058329c26ffbdc972d9512ffffc324fc9f17f8c93c0b2a : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[1,2,1],[2,2,2],[3,3,1]]⟩
def goal_cd895c608753e81c92934eadcffabd57a55cd8d45d4ef9e9de7c49f95f155a18 : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,3,2],[2,2,3],[3,3,3]]⟩
def goal_cd89ea76d80a67065990a51c25a6542b75b39fb5106945faa270bb771f3a9100 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[2,3],[4,1],[4,1],[4,5]]⟩
theorem rule_cd8a689a991b2c50b0dfb2dd069f02f025323b1e93db940d3d3b8deed4e72a84 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,2],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,3],[[2,3]]⟩ (by decide)
#print axioms rule_cd8a689a991b2c50b0dfb2dd069f02f025323b1e93db940d3d3b8deed4e72a84
def goal_cd8ab971bcc7d5c8888b304693733bd357a9ddd784e126c8126b13ae54bbbca9 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[5,2,1],[6,5,7],[6,6,6],[8,5,7]]⟩
theorem rule_cd8bebb723509d117521a42f8c44d237978729e7ccfa0ef8014b5bf53066e903 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,5],[4,6],[5,3],[7,3]]⟩ := renews _ ⟨[0,1,5,3,7],[[4,6]]⟩ (by decide)
#print axioms rule_cd8bebb723509d117521a42f8c44d237978729e7ccfa0ef8014b5bf53066e903
def goal_cd8d9554fa4cd569f534d02177680273ccf978d841f84882b61cff792aff338e : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[1,3,2],[2,1,3],[2,1,3],[3,3,2]]⟩
def goal_cd8e70fd80fd1eacedec1acc55a842fd98a9c0da37e37f94673fe1faa97fab0d : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,5,4],[4,2,5],[5,6,4],[7,4,4]]⟩
theorem rule_cd8ec38b069d8928648d60675f6138d7271ee652e912bbc1123674c9d6cf5ccf : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[1,4],[3,1],[4,5],[5,4]]⟩ := renews _ ⟨[0,4,5,1],[[3,1]]⟩ (by decide)
#print axioms rule_cd8ec38b069d8928648d60675f6138d7271ee652e912bbc1123674c9d6cf5ccf
def goal_cd8f6575395b4da8d7a06bf6183d76c68775b70d8297ee4161718fb235746193 : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[2,4,5],[5,6,4],[6,7,5],[7,5,5]]⟩
theorem rule_cd8fab9ff45b44b7460bdfd0ca280d71099734196c40d3d8d245af4446ab643f : ¬ Universal ⟨[[1,2,1],[2,3,3]],[[1,4,5],[2,1,4],[3,4,5],[6,4,5]]⟩ := decreases _ (by decide)
#print axioms rule_cd8fab9ff45b44b7460bdfd0ca280d71099734196c40d3d8d245af4446ab643f
def goal_cd914ff98d0d417e1b882ed134a269aaf0d576a87f861bdff61e9d23bbbfcdf7 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,3],[2,2],[2,3],[3,1]]⟩
theorem rule_cd92355963d25f58332509cfe8bc4bc12d315a477a225aa5f6f0ea30558095cd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,4],[5,2]]⟩ := renews _ ⟨[0,1,4,4],[[5,2]]⟩ (by decide)
#print axioms rule_cd92355963d25f58332509cfe8bc4bc12d315a477a225aa5f6f0ea30558095cd
def goal_cd92512c569bf5e85a29afaad5244bc14b883a9aefc50c017152f23e10741aaf : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,3,3],[5,6,5],[6,7,4],[8,1,4]]⟩
def goal_cd9336864449d54a95822de73a5076c850933d266f13b9c2fc951d5ff7d628e2 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,2],[6,7,8],[9,4,10]]⟩
def goal_cd95e0da4a92c4c3b30d2efa8f7e638348f34ab2d333114ea769fdf02bd6e5d5 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,1,1],[1,2,1],[2,2,2],[3,1,1]]⟩
def goal_cd96cb48fe8652abb2c5ae091a9037aaa056ec3ff0e69d93dd7f8dce22236415 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[3,1],[3,2],[5,3],[5,5]]⟩
theorem rule_cd96dae2088f971fe45400b0c4cf4d88ef29fcbd0c057c56ef0ac3064ebfe94f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,2],[3,3],[4,1]]⟩ := renews _ ⟨[0,1,4,1],[[3,2],[3,3]]⟩ (by decide)
#print axioms rule_cd96dae2088f971fe45400b0c4cf4d88ef29fcbd0c057c56ef0ac3064ebfe94f
theorem rule_cd97846fa6e37867ef71f93ee85fd9f64aa6bc2d9bde38809929cbb95b9a4a03 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[2,4,7],[2,8,5],[8,1,7]]⟩ := renews _ ⟨[0,2,4,7,8,1],[[1,6,6],[2,8,5]]⟩ (by decide)
#print axioms rule_cd97846fa6e37867ef71f93ee85fd9f64aa6bc2d9bde38809929cbb95b9a4a03
def goal_cd9ab827de61d1674c48ab07f9e38d644562ad4ecb2138e0a96a096ff5adf06b : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[3,4,2],[3,4,5],[4,5,5]]⟩
def goal_cd9b1ebc25158693d8036484d39dac5d4d221e77914bbc6a2b84f5ea34d72b7b : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[3,1,3],[5,1,6],[6,7,1]]⟩
def goal_cd9cd7344c9f0ed69e22eddd2a8ba1a31d5217adbbd833a4bd904ac25d78ecfe : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,1],[2,3],[2,3],[3,2]]⟩
def goal_cd9dda2587287ec21719e70c79fe9706d89390b5f63869cd79587a479019bfe4 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[3,2],[3,2],[3,4],[4,4]]⟩
theorem rule_cd9eeadbbbddc38a81e1020c9bbe9491a7e6aad563faaba8b8e6c31a433d19ee : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[2,1],[2,2],[2,3],[3,3]]⟩ := renews _ ⟨[0,2,3,3],[[2,1]]⟩ (by decide)
#print axioms rule_cd9eeadbbbddc38a81e1020c9bbe9491a7e6aad563faaba8b8e6c31a433d19ee
theorem rule_cd9f4c82c2e4a563271d6ee77ea1fa353d4d07ca5a48f7e11ac0b76a99fe54ff : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,2],[4,3],[5,3]]⟩ := renews _ ⟨[0,3,4,2],[[4,3],[5,3]]⟩ (by decide)
#print axioms rule_cd9f4c82c2e4a563271d6ee77ea1fa353d4d07ca5a48f7e11ac0b76a99fe54ff
def goal_cda0561082fc573c7b5e3c70821369f139470b6322eb6aaccd21c18aec7896ef : Prop := Universal ⟨[[1,2],[2,3]],[[1,2],[4,3],[4,3]]⟩
def goal_cda14d3552fe897b83bc349ca11a0397984385fd3aabd8e589d6b26c7e7e23c8 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,5],[2,5],[4,2],[5,5]]⟩
def goal_cda1bd72ecabcdcac59db775689e83f83deea457c922aa9b96e12a00f21e83da : Prop := Universal ⟨[[1,2],[1,2],[1,2]],[[1,1],[2,2],[2,3],[3,3]]⟩
def goal_cda1eb64073c973bc0ff196751ae46afbdd92f8c05429e4f6b4e664a537c1fa3 : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[2,1,1],[3,2,4],[4,2,3],[4,2,3]]⟩
def goal_cda5de89941ca6693d9d3d5a5346df7e34cee5654b247ef8a64d09958badda6e : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,4],[2,5],[4,3],[6,5]]⟩
theorem rule_cda9774952c481363abb24defcd95e12d9b8c9ffba0f2e37906424bebeff346f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,1],[5,2],[6,4]]⟩ := renews _ ⟨[0,5,2,4],[[3,1],[6,4]]⟩ (by decide)
#print axioms rule_cda9774952c481363abb24defcd95e12d9b8c9ffba0f2e37906424bebeff346f
def goal_cdaae6c6b2aac22fd265630c27647e6dee0edc4eb15cf42ea16615014a86f7fa : Prop := Universal ⟨[[1,1,2],[3,2,2]],[[1,2,4],[3,4,3],[4,1,1]]⟩
theorem rule_cdabce98038b45c297b424c718e009eda790e0c0c00ff14f40beaf3c3d9820b3 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[2,4],[3,3]]⟩ := renews _ ⟨[0,1,4,2],[[1,1],[3,3]]⟩ (by decide)
#print axioms rule_cdabce98038b45c297b424c718e009eda790e0c0c00ff14f40beaf3c3d9820b3
def goal_cdad176035511befec9623177ad7019233bc510ca6bd59dfb3d0aa6560731b87 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[2,2,2],[2,5,5],[5,5,2],[6,5,3]]⟩
theorem rule_cdae4f83338d6a5f64c16c0c46055d9af13787c4a670af06e1ef880bd807787d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,4,6],[4,1,2],[6,1,3],[6,3,5]]⟩ := renews _ ⟨[0,6,1,3,6,5],[[2,4,6],[4,1,2]]⟩ (by decide)
#print axioms rule_cdae4f83338d6a5f64c16c0c46055d9af13787c4a670af06e1ef880bd807787d
def goal_cdb1f91ad1c31148228665a65a0685513e19181260d29d259e79b6353463aaf8 : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[2,4,5],[3,3,4],[5,4,2]]⟩
theorem rule_cdb29e9bc4cae05a318786c59b222dd867ff5b9f4ee2df30e2be3b6164fb74c9 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,2],[2,6,3],[4,6,3],[6,2,6]]⟩ := renews _ ⟨[0,2,6,2,2,6],[[2,6,3],[4,6,3]]⟩ (by decide)
#print axioms rule_cdb29e9bc4cae05a318786c59b222dd867ff5b9f4ee2df30e2be3b6164fb74c9
theorem rule_cdb2e9f1e0ed67f318ef31b21c14cbe7ff14957ad4dfd88d8dbc0f5965f9cc07 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,5],[6,3]]⟩ := renews _ ⟨[0,6,3,5],[[1,4]]⟩ (by decide)
#print axioms rule_cdb2e9f1e0ed67f318ef31b21c14cbe7ff14957ad4dfd88d8dbc0f5965f9cc07
theorem rule_cdb2fc769f91bb4354e1c1a6fda95fc0fe8381c43e6725552a91dfbb0eab3c8a : ¬ HaltUniversal ⟨[[1,1,2],[1,3,2]],[[1,2,4],[2,2,2],[2,4,2],[4,4,2]]⟩ := renews _ ⟨[0,2,2,4],[[1,2,4],[4,4,2]]⟩ (by decide)
#print axioms rule_cdb2fc769f91bb4354e1c1a6fda95fc0fe8381c43e6725552a91dfbb0eab3c8a
def goal_cdb3c416346b53907cd2eb3abbfb7cc97288add95f7738aada091479852c8adb : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,1],[1,4],[2,2],[3,2]]⟩
def goal_cdb4a262f3825deb2b0b43fae5c0713398b33be108f3869bc62171b5394449ea : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,2,5],[4,2,1],[4,3,5],[5,3,6]]⟩
theorem rule_cdb4de20c549e2c6d6a4d530617c8dec70d233db7502f4908b5ff9f4423057d4 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,2],[5,3],[5,5]]⟩ := renews _ ⟨[0,5,3,5],[[2,4],[4,2]]⟩ (by decide)
#print axioms rule_cdb4de20c549e2c6d6a4d530617c8dec70d233db7502f4908b5ff9f4423057d4
theorem rule_cdb7498737b13ba586ea9c77c97cd97d3749cfc18de655e7796f6a2763afebf9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,2],[2,3],[3,1]]⟩ := renews _ ⟨[0,1,3,1],[[2,2],[2,3]]⟩ (by decide)
#print axioms rule_cdb7498737b13ba586ea9c77c97cd97d3749cfc18de655e7796f6a2763afebf9
theorem rule_cdb7e0e8840f10ea0f2cbf697b024b86c0b66d333206c1993a2899e4c980b828 : ¬ HaltUniversal ⟨[[1,1,2],[3,2,4]],[[4,3,3],[4,4,5],[4,5,1]]⟩ := renews _ ⟨[0,4,5,4,1],[[4,3,3]]⟩ (by decide)
#print axioms rule_cdb7e0e8840f10ea0f2cbf697b024b86c0b66d333206c1993a2899e4c980b828
def goal_cdb8bafea0b3c6202fea1f4c21d760071f61aab77303d9638ca50298e0fae5ae : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[2,3],[3,2]]⟩
theorem rule_cdb94e2f87e106fa56097635006d314631e15f8b0a33430d3b6e7612ab732abb : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[2,2],[3,3],[5,2],[5,6]]⟩ := renews _ ⟨[0,5,2,6,2],[[3,3]]⟩ (by decide)
#print axioms rule_cdb94e2f87e106fa56097635006d314631e15f8b0a33430d3b6e7612ab732abb
def goal_cdba352fbab2b9979b0db3260999698a00e1169ffa27691b55c1b90dd0c9448f : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,3,1],[1,4,5],[4,2,1]]⟩
def goal_cdbd486062b4179aaba845c7f2530dd98deb3a4d3e4d625eb79dee24ca135404 : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[1,1,3],[1,3,1],[1,3,2],[2,1,1]]⟩
theorem rule_cdbd4a913e360c4153a1db6b807b3fa317f50d61c1a5fcd14ecf5495206178b5 : ¬ HaltUniversal ⟨[[1,1,2],[3,2,3]],[[1,4,1],[2,3,3],[4,3,5],[4,4,4]]⟩ := renews _ ⟨[0,4,4,1],[[2,3,3],[4,3,5]]⟩ (by decide)
#print axioms rule_cdbd4a913e360c4153a1db6b807b3fa317f50d61c1a5fcd14ecf5495206178b5
def goal_cdc790c6def026b187c3a882f64bae935881a89a83a581c65f8579db37310c83 : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[2,1],[4,3],[5,4]]⟩
def goal_cdcb1925e47d60ecf378b805f57cef9d4cfd19c0b1d19f1862381faa3dfe481a : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[2,5,1],[2,6,6],[6,2,2]]⟩
theorem rule_cdccde2cf0868c176b45a33297f9b3949259593965eaee70cacb771506e53b83 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,1],[2,1],[2,3],[4,2]]⟩ := renews _ ⟨[0,1,2,4],[[2,3]]⟩ (by decide)
#print axioms rule_cdccde2cf0868c176b45a33297f9b3949259593965eaee70cacb771506e53b83
def goal_cdcd3f15a6efcc83baffecd147f8cce50fac1149b5c10c8b8eb9ab6f9c444cc1 : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[1,3,2],[1,4,5],[3,3,5],[4,4,1]]⟩
def goal_cdceb599b397ca92459f948afc383d0175056bf00f92ac17dd791bb12cd9758b : Prop := Universal ⟨[[1,1],[1,2]],[[1,1],[2,3],[3,1],[3,1]]⟩
def goal_cdcef0a85863cecc886e3e239aeab9cf25b3a3dbb57c3e2d2c6da8603c829d38 : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,3],[2,5],[3,4],[6,4]]⟩
theorem rule_cdcfba5b6bbb14871c4ca52bea0294df7c2c6bdd3fdf54b57da67739a5af8abb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,2],[4,3],[5,4]]⟩ := renews _ ⟨[0,4,3,1],[[3,2],[5,4]]⟩ (by decide)
#print axioms rule_cdcfba5b6bbb14871c4ca52bea0294df7c2c6bdd3fdf54b57da67739a5af8abb
def goal_cdd02c4039d35228541dc904ffa73f77c3fdb60f863bac41a2c5951ff588ee77 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,4,6],[4,2,7],[8,2,9]]⟩
def goal_cdd08305de3e58154d37a2c02a2b789c3d62764ed433b24cae88cd9f053f32d3 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,1,1],[3,1,5],[3,2,4],[6,4,1]]⟩
theorem rule_cdd363fb4d8df3df7e2efad750629de44c238ff4a7577a321b006310ae744f43 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,4],[2,5],[3,2],[5,5]]⟩ := renews _ ⟨[0,2,5,4,5],[[3,2]]⟩ (by decide)
#print axioms rule_cdd363fb4d8df3df7e2efad750629de44c238ff4a7577a321b006310ae744f43
def goal_cdd3c34253789fcba5d3c7c22290452f70628f7d13a21e87eb5bd3865a6115ab : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[2,1],[3,2],[3,3],[4,3]]⟩
def goal_cdd41d468f34658f9325ccde8d7b1a604081b768841b069551edc2f7ac98e38b : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[3,3],[4,1],[4,2],[4,4]]⟩
def goal_cdd554173300ff4434192ad0a658ec48d128820625c152ae201bc7343b449e95 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,2],[1,2],[2,4],[3,1]]⟩
def goal_cdd5aa5959ce5eca0bbda32a6e0dc9846b6015542d6d1835ab3bced2638f5149 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,6,3],[4,2,7],[6,1,8]]⟩
def goal_cdd775ed777ec0004fc7609937d7bf0a84508394e1ad3b01ec988e05b6efb57c : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,2],[2,2],[3,1],[3,2]]⟩
def goal_cdd918d708b04b7cf2c7cc17bf4cc7f255f190f20f7a6905f5cf93ad79728fbe : Prop := Universal ⟨[[1,1,2],[3,3,2]],[[1,1,2],[4,5,2],[5,6,6]]⟩
theorem rule_cdda939cb9af29904963af0faa31b203664f91a5fc6144b0e24aeb761f173b72 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[2,4],[3,1],[3,4]]⟩ := decreases _ (by decide)
#print axioms rule_cdda939cb9af29904963af0faa31b203664f91a5fc6144b0e24aeb761f173b72
def goal_cddd1c45b7983833e4be2ed7c30e0703153191e2efae51d3e27f495cdcf75972 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[3,2,7],[8,2,3]]⟩
def goal_cddd71f99a9ad84d765a24b747dd2d5268923ef79e3d9f321587808a6b1e4469 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,5],[2,2],[2,6],[4,7]]⟩
def goal_cdddba3ffd2f224ad853231110c7fb41ec466cba094724f430632877b751bd60 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,3],[2,4],[3,3],[4,1]]⟩
theorem rule_cddf96b9c07c36ca2956e05cced141dda8aa4af9458e94146d5240d6d33cd786 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,2],[3,1]]⟩ := renews _ ⟨[0,1,2],[[3,1]]⟩ (by decide)
#print axioms rule_cddf96b9c07c36ca2956e05cced141dda8aa4af9458e94146d5240d6d33cd786
def goal_cde018b5501748ac50b121aaa96c5881e08c722c33f02b9b4ddffbb00d51d62b : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,3],[1,3],[2,1],[2,1]]⟩
theorem rule_cde12088138676477c02194b956e9880071c5a165272b7ec988a993d2f08c452 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,1],[3,1],[3,3]]⟩ := renews _ ⟨[0,1,3,1],[[3,1],[3,3]]⟩ (by decide)
#print axioms rule_cde12088138676477c02194b956e9880071c5a165272b7ec988a993d2f08c452
theorem rule_cde1b34f823f909c7b69b77ae3eecec1f0614ae9f177a4b8d1a48831e4827cc0 : ¬ HaltUniversal ⟨[[1,2],[3,2],[4,2]],[[1,5],[1,6],[3,5],[5,5]]⟩ := renews _ ⟨[0,1,5,3,5],[[1,6]]⟩ (by decide)
#print axioms rule_cde1b34f823f909c7b69b77ae3eecec1f0614ae9f177a4b8d1a48831e4827cc0
def goal_cde1b6cdd6cc6b1a373cf4fdc17b336052d48d5c095f93c5d6521333d671b2c5 : Prop := Universal ⟨[[1,2],[2,3]],[[4,1],[5,2],[5,3]]⟩
def goal_cde1e2b01261d8b8303cbb46b409d41e58ce781cbf8595ad35148df42c7aeaa8 : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,3,3],[2,1,2],[2,1,3]]⟩
def goal_cde33ba0d4c8cd099517a14209008e8188e49a46d96939bb2f54ddb6f9f2a900 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,5],[5,1],[6,3],[6,4]]⟩
def goal_cde6551377baabf5def3630589a120a44a3ff82cb71380dfe70a442dffd2b668 : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,2],[2,1],[3,2],[3,2]]⟩
def goal_cde85a485399154cd702ff93dcf078217d9c5dffd259b1a9e6713abe89f3286b : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[3,5],[6,2]]⟩
theorem rule_cde8be53ba8a81523fef6bcca29faea47e7b7c5f3c538ab19ee287d99bea4fa3 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[4,5,6],[5,7,3],[6,4,5]]⟩ := renews _ ⟨[0,4,5,6,4],[[5,7,3]]⟩ (by decide)
#print axioms rule_cde8be53ba8a81523fef6bcca29faea47e7b7c5f3c538ab19ee287d99bea4fa3
def goal_cde8e25a3632153b55bedd50a8ef7d04a70d63aafd9c615ef74aafa65e169728 : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,2,2],[2,2,1],[2,2,1]]⟩
theorem rule_cdeb69267ec055c7362218d473ef92bfeac0a12d4d4a1b5f6c322a3ef33545ca : ¬ Universal ⟨[[1,1],[1,1]],[[1,1],[1,2],[2,3],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_cdeb69267ec055c7362218d473ef92bfeac0a12d4d4a1b5f6c322a3ef33545ca
def goal_cdec65f1b16fd8293dcf7c52e591937c0e9176f1012e2bda0cfc6edee2c52c18 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[2,5,4],[3,2,5],[3,5,6]]⟩
theorem rule_cdf11b26d9a1f87125bc5a825ead8a08736d4731b13cd39fa50dd28aefdd0a4f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,1],[2,1],[3,3]]⟩ := renews _ ⟨[0,1,3,3],[[2,1],[2,1]]⟩ (by decide)
#print axioms rule_cdf11b26d9a1f87125bc5a825ead8a08736d4731b13cd39fa50dd28aefdd0a4f
theorem rule_cdf5306e7d5bd1defa3a0df82e359ab6569019f6fd5e29865f60faa051532ca8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,1],[3,4],[4,3]]⟩ := renews _ ⟨[0,1,2,1],[[3,4],[4,3]]⟩ (by decide)
#print axioms rule_cdf5306e7d5bd1defa3a0df82e359ab6569019f6fd5e29865f60faa051532ca8
theorem rule_cdf5e099c33981361988c936477701bf2a9dc60e456351de1e67921915517341 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[4,1],[4,2],[5,4]]⟩ := renews _ ⟨[0,4,2,1],[[4,1],[5,4]]⟩ (by decide)
#print axioms rule_cdf5e099c33981361988c936477701bf2a9dc60e456351de1e67921915517341
theorem rule_cdf5e2b8aeb68f6b45466472f0921ac21dcd741c888af4ab486aa150d87b2f83 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,1],[7,4,4],[8,6,4]]⟩ := renews _ ⟨[0,8,6,4,7,4],[[4,6,1]]⟩ (by decide)
#print axioms rule_cdf5e2b8aeb68f6b45466472f0921ac21dcd741c888af4ab486aa150d87b2f83
theorem rule_cdf6ec59d8e4348e5bb9e47982f102d24676bb7f47956d7871670618b2a0271d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[4,2],[5,2],[6,3]]⟩ := renews _ ⟨[0,4,2,2],[[5,2],[6,3]]⟩ (by decide)
#print axioms rule_cdf6ec59d8e4348e5bb9e47982f102d24676bb7f47956d7871670618b2a0271d
def goal_cdf83676a2fad9698024456eeaa0e06b3ae6741e405909f5216762fb6d08876d : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[1,3,2],[3,1,2],[3,2,1],[3,2,1]]⟩
def goal_cdf83eb6bc72072502b45f6b271fd853e2bda66ccdb5b08deb567575500c4a21 : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,1,1],[1,1,2],[2,2,1],[2,2,2]]⟩
def goal_cdfd0954a772145bb020412f0ea784999caa83591c681cde58d3879a4dacc2b2 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,2,2],[3,1,4],[6,4,5]]⟩
def goal_cdfdfb055cd700a87e924628e44e0e9186e7185ecf7416ebf00031e9416171d2 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[3,1],[3,5],[5,2],[5,2]]⟩
