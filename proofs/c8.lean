import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_c800cd974a21cf0a0afd1bcbabeacbeb32f4647b824893ec37f47a0cf74d7f42 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[2,2],[2,4],[2,5],[3,2]]⟩
theorem rule_c800efbe907e24b40a02bbe71fe99428fdd479ea6ce91d750382393317bb68df : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,3],[3,2]]⟩ := renews _ ⟨[0,1,1,3],[[3,2]]⟩ (by decide)
#print axioms rule_c800efbe907e24b40a02bbe71fe99428fdd479ea6ce91d750382393317bb68df
theorem rule_c80350f27fd23c206ab3afc1b84485e0c5e9e0a11c700cde0134a7aa680d663a : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[3,3,5],[4,1,3],[5,3,5]]⟩ := renews _ ⟨[0,3,5,3,5],[[4,1,3]]⟩ (by decide)
#print axioms rule_c80350f27fd23c206ab3afc1b84485e0c5e9e0a11c700cde0134a7aa680d663a
def goal_c803d08bb71dd582278c1e34d89d88e85b91a43982ed988a7a7152aaafdf2be2 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,2],[2,3],[2,5],[6,4]]⟩
theorem rule_c80482727a220f93dd65cdfed5cd720efcca4aaa2c17c8c57723f51b6d6420f1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,4],[4,3,3],[7,7,3],[8,9,4]]⟩ := renews _ ⟨[0,7,7,3,4,3],[[1,6,4],[8,9,4]]⟩ (by decide)
#print axioms rule_c80482727a220f93dd65cdfed5cd720efcca4aaa2c17c8c57723f51b6d6420f1
theorem rule_c807ec40c2edecd58144521fb9835a315d82eaa6199f471aedfb8d61568d5d52 : ¬ Universal ⟨[[1,1],[2,1],[2,3]],[[2,4],[3,4],[5,1],[5,1]]⟩ := decreases _ (by decide)
#print axioms rule_c807ec40c2edecd58144521fb9835a315d82eaa6199f471aedfb8d61568d5d52
theorem rule_c8084d2069546fe52b25a6004ea6a015dbcd0a2aaf065624ceea9602d67c9c6a : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,3],[1,3],[2,2],[4,3]]⟩ := renews _ ⟨[0,1,3,3,4],[[2,2]]⟩ (by decide)
#print axioms rule_c8084d2069546fe52b25a6004ea6a015dbcd0a2aaf065624ceea9602d67c9c6a
def goal_c80abb4f8e5907ecaa275ac0200c4efc24713aaac3afcc8fdf0c7778238b6c4e : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[2,1],[2,4],[3,3]]⟩
def goal_c80b4ca1e16e31e6d74a9c9c16d1e6e9416d432de8f46972301d5532350d8b1a : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,1,2],[2,1,2],[2,1,2],[2,2,2]]⟩
def goal_c80bbd477a5e29141681d51b7a35d1303eb049f53ddb05391ec87fd584ea0480 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,1],[2,1],[2,1],[2,2]]⟩
def goal_c80ca79bb43f0fb7582c8915e2e7ca2f80536a3899e9999f27c3d829bce0cbe7 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[5,3,6],[7,5,3],[8,9,7],[9,8,8]]⟩
def goal_c80dd985e885cd4df0c8df46042a748c0e4b122cc2f1e647b8fa23dbe08f4390 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,4],[1,4],[2,1],[3,2]]⟩
theorem rule_c80f2a7280d406e4a634e7c0cf7b7f93214e7bb03063fa636362ff3720ff96e5 : ¬ Universal ⟨[[1,1],[2,1]],[[3,1],[3,4],[5,1],[6,5]]⟩ := decreases _ (by decide)
#print axioms rule_c80f2a7280d406e4a634e7c0cf7b7f93214e7bb03063fa636362ff3720ff96e5
theorem rule_c810af025890360e0ed2219da75d7ffb5952106d4de1678808ea796bfe314709 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[4,1],[5,2],[5,5],[6,2]]⟩ := renews _ ⟨[0,5,5,2,6],[[4,1]]⟩ (by decide)
#print axioms rule_c810af025890360e0ed2219da75d7ffb5952106d4de1678808ea796bfe314709
theorem rule_c8125417a9217bb17d431ec5a8bd1ca7b619f6032ce0c21c6d3f469bef2d4045 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[4,2],[4,4],[5,2]]⟩ := renews _ ⟨[0,4,4,2],[[1,3],[5,2]]⟩ (by decide)
#print axioms rule_c8125417a9217bb17d431ec5a8bd1ca7b619f6032ce0c21c6d3f469bef2d4045
theorem rule_c8167e8c057a290ef73d954233442499d3920982801ae6039d616275775c0760 : ¬ HaltUniversal ⟨[[1,2,3],[1,2,3]],[[1,3,3],[3,1,1],[3,2,3],[3,2,3]]⟩ := renews _ ⟨[0,3,2,3],[[1,3,3],[3,1,1]]⟩ (by decide)
#print axioms rule_c8167e8c057a290ef73d954233442499d3920982801ae6039d616275775c0760
def goal_c8179ecf7ec75994fa61eedd9ea6892c54a06d51278383fc379ae3aff694cb91 : Prop := Universal ⟨[[1,1,2],[3,3,2]],[[1,2,3],[2,4,3],[4,4,1]]⟩
def goal_c81a500f1044f87a5bef119a451bfee03897eff0d48acc406eb83fde5905affa : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,5,6],[3,3,1],[6,6,6],[7,5,2]]⟩
def goal_c81a9bd2dc70d4c015259f74acb9a28499f987b22c998c9ee834c2b3176ec82f : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,2],[3,5]]⟩
theorem rule_c81ad54c616412b380c69a8cb75e6bd0ef34549d768ffc5208c41c269d586797 : ¬ Universal ⟨[[1,2],[1,2]],[[2,3],[3,4]]⟩ := fixed _ rfl
#print axioms rule_c81ad54c616412b380c69a8cb75e6bd0ef34549d768ffc5208c41c269d586797
def goal_c81daec972efc31d606a2391722817e6eefa8c3ba1f2b469783775cfdcddb128 : Prop := Universal ⟨[[1,2],[1,3]],[[2,4],[5,2],[6,5]]⟩
theorem rule_c81dcec89962151e1c4108e155310173b74446d5268be2577b782d815315fe28 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[1,4],[4,5]]⟩ := renews _ ⟨[0,1,4,1],[[1,3],[4,5]]⟩ (by decide)
#print axioms rule_c81dcec89962151e1c4108e155310173b74446d5268be2577b782d815315fe28
theorem rule_c821e8dc4bb056145cb2615c1cb020fcbfbc7de9b2f5903448bec61a04cd6b03 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[3,1],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_c821e8dc4bb056145cb2615c1cb020fcbfbc7de9b2f5903448bec61a04cd6b03
theorem rule_c82215864a75b171143446c417c867951ee9453fa2b3e4b297cfc0b01f527ccb : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[2,1],[2,4],[3,2],[4,4]]⟩ := renews _ ⟨[0,3,2,4,4],[[2,1]]⟩ (by decide)
#print axioms rule_c82215864a75b171143446c417c867951ee9453fa2b3e4b297cfc0b01f527ccb
def goal_c824770ce608e5a41d049e4e60fecae785e66bb5342675c57a8009407905cf69 : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,2,1],[1,2,2],[2,1,1],[2,1,2]]⟩
theorem rule_c8252ff34fd3dbc55cf304ec9db20c377b0b1e97c07cebc5f01579465276bd6d : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,1],[1,2],[3,1],[3,3]]⟩ := renews _ ⟨[0,1,3,3],[[1,2]]⟩ (by decide)
#print axioms rule_c8252ff34fd3dbc55cf304ec9db20c377b0b1e97c07cebc5f01579465276bd6d
def goal_c8269b44c13db39235d79e63d9f99460a8d60dafea971a319d7e7136048ff124 : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[3,2,2],[4,3,3],[4,4,2]]⟩
def goal_c8271d0087b30defac228dc06351fc4ffa6c31e558c55b23e63ce543fdb0539c : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[3,1],[4,3]]⟩
def goal_c8279deb8ca5a8389c5e1328f844426a250160ca8a74de090d6e7321be2c8527 : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,3,2],[2,2,3],[2,4,2],[3,3,1]]⟩
def goal_c82875ec2c556735906e1efd227df358666551e7f16ff44d6aaef5e11fb36ab0 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,1],[1,2],[2,2],[2,3]]⟩
theorem rule_c82906923daae3697a08c55cb74b1d9d49651f54d5b9e6d436557678f8ec5016 : ¬ Universal ⟨[[1,1],[1,1]],[[1,1],[1,2],[2,1],[2,1]]⟩ := decreases _ (by decide)
#print axioms rule_c82906923daae3697a08c55cb74b1d9d49651f54d5b9e6d436557678f8ec5016
theorem rule_c82b5f308393889363625bda825463a8dc44315dfe85b9122122e0de7b0a75ec : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,4],[5,1],[5,6]]⟩ := renews _ ⟨[0,1,4,2],[[5,1],[5,6]]⟩ (by decide)
#print axioms rule_c82b5f308393889363625bda825463a8dc44315dfe85b9122122e0de7b0a75ec
def goal_c82c4d6f6b9d8fe9746cd4c9455502187cbfa74a3b33d2599dd03d6f0dcaa0cc : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[3,3,1],[4,3,2],[4,4,3]]⟩
theorem rule_c82df0ea8a3693d3f3a935341f4fc7dcf43a487fb41775c6209991d0e5d92361 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[2,4],[4,3],[5,3]]⟩ := renews _ ⟨[0,4,3,5],[[2,1],[2,4]]⟩ (by decide)
#print axioms rule_c82df0ea8a3693d3f3a935341f4fc7dcf43a487fb41775c6209991d0e5d92361
def goal_c82e61088a32c3d2abd91a6d7c1d905170e8996cf4a128ee14a7f2aa4810f956 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,5],[4,2]]⟩
theorem rule_c83127055c770e5def7c44517c8bfc18cb59a78caa0080416359bdbd4c36a25c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,3],[5,1,5],[6,3,6]]⟩ := renews _ ⟨[0,1,5,3,6,6],[[5,1,5]]⟩ (by decide)
#print axioms rule_c83127055c770e5def7c44517c8bfc18cb59a78caa0080416359bdbd4c36a25c
def goal_c8324d75a4ba3fc9258f53bd9a68f2e2e622ffc073f4b82b071ec50b3303918c : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,4],[4,3],[4,5],[6,1]]⟩
def goal_c8326a2929a0bd1c5b42ab9a37004c5d5551e98c4ef8e5dc01985a98712529d8 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[2,1,4],[2,4,1],[3,1,4],[4,1,3]]⟩
theorem rule_c832afc7ac2200980f5d5edc84f37f750737b2842f1dd8517c25f8707bdcb9c9 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,5],[2,3],[6,1]]⟩ := renews _ ⟨[0,1,4,5],[[2,3],[6,1]]⟩ (by decide)
#print axioms rule_c832afc7ac2200980f5d5edc84f37f750737b2842f1dd8517c25f8707bdcb9c9
theorem rule_c832b16b33c9de32b1a9dd8e23bf48d34d08bbe5f616c61b7c8c07fb6911cb6d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[1,5],[4,6]]⟩ := renews _ ⟨[0,1,4,6],[[1,4],[1,5]]⟩ (by decide)
#print axioms rule_c832b16b33c9de32b1a9dd8e23bf48d34d08bbe5f616c61b7c8c07fb6911cb6d
theorem rule_c833c3754eedac3e81eb4a974ae246b1f8badd94171544235c2cc7bbf4011a7f : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[3,3],[3,4],[4,2]]⟩ := renews _ ⟨[0,3,3,4],[[2,1],[4,2]]⟩ (by decide)
#print axioms rule_c833c3754eedac3e81eb4a974ae246b1f8badd94171544235c2cc7bbf4011a7f
theorem rule_c8361207c1186bef15f0ffd145b22ed5f99670c1b4e5f05f6aaab3d0c91c0e36 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,1],[2,1],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,1],[[2,2],[2,2]]⟩ (by decide)
#print axioms rule_c8361207c1186bef15f0ffd145b22ed5f99670c1b4e5f05f6aaab3d0c91c0e36
def goal_c83a11c12220d86264c5cdca61e239f48242f706218e30f81e9e56ee9fbc5845 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[3,3,1],[4,2,1],[5,4,1]]⟩
def goal_c83a77c537b29b35d95ac3af7f894c5c6bbd1ca9501ae6fa31a6f1e44fa4ce20 : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[2,4,4],[3,3,2],[3,5,4],[4,5,5]]⟩
theorem rule_c83aba46b9ef38c043fe44770c25aeaf21af5b040900ef1fc146f6b46988afe2 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,2]],[[1,1],[1,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,1,3],[[3,3]]⟩ (by decide)
#print axioms rule_c83aba46b9ef38c043fe44770c25aeaf21af5b040900ef1fc146f6b46988afe2
theorem rule_c83ccdc38e8d1c3c40793d9d53f304a144441007ea6559b5d682d9d5b6a7dbef : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[3,2],[4,1],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_c83ccdc38e8d1c3c40793d9d53f304a144441007ea6559b5d682d9d5b6a7dbef
theorem rule_c83cf45c410ba914f413ed832d711cae7270f07497add333c23e02f0ef90341d : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[1,4],[3,5]]⟩ := decreases _ (by decide)
#print axioms rule_c83cf45c410ba914f413ed832d711cae7270f07497add333c23e02f0ef90341d
def goal_c83f3440011f8e1f765632f72c392fc7f14039c8778c4bd9cf61d6fb408b0992 : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[2,4],[3,3]]⟩
theorem rule_c842926972857c0a5182daa5e339871e23b79355d2ece083babf6257fd23fc26 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,4],[4,1],[4,4]]⟩ := renews _ ⟨[0,2,4,1],[[1,3],[4,4]]⟩ (by decide)
#print axioms rule_c842926972857c0a5182daa5e339871e23b79355d2ece083babf6257fd23fc26
theorem rule_c843b78e532787939fc449b8792e8f8cbd4df7fc7f77c85bb7d22d3f3e06ddcc : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[2,4,5],[3,6,2],[5,5,5],[7,4,2]]⟩ := renews _ ⟨[0,5,5,2,4],[[3,6,2],[7,4,2]]⟩ (by decide)
#print axioms rule_c843b78e532787939fc449b8792e8f8cbd4df7fc7f77c85bb7d22d3f3e06ddcc
theorem rule_c843e1fb4dcaea711368db1bc638de5b435e318e9ad922525296fe89f5747b9b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,4],[3,3],[5,1]]⟩ := renews _ ⟨[0,2,2,4],[[3,3],[5,1]]⟩ (by decide)
#print axioms rule_c843e1fb4dcaea711368db1bc638de5b435e318e9ad922525296fe89f5747b9b
theorem rule_c8453258f6dedbc09641573787da5302094bc89f8c01f955d3849edf2fbaf964 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,3,1],[3,5,3],[3,6,6]]⟩ := renews _ ⟨[0,3,5,3,3,1],[[3,6,6]]⟩ (by decide)
#print axioms rule_c8453258f6dedbc09641573787da5302094bc89f8c01f955d3849edf2fbaf964
def goal_c84ab01720cde910b1bd71a0677d16d3f0b3c398266828efb6c96a023633f5fa : Prop := Universal ⟨[[1,2],[3,2]],[[2,4],[5,1],[6,3]]⟩
theorem rule_c84b35458cb5074ed95cf2553a5d3b17e8e782c505214c46ecf27483144d7700 : ¬ HaltUniversal ⟨[[1,2,2],[2,1,1]],[[1,1,1],[1,2,2],[2,1,1]]⟩ := renews _ ⟨[0,1,2],[[1,1,1]]⟩ (by decide)
#print axioms rule_c84b35458cb5074ed95cf2553a5d3b17e8e782c505214c46ecf27483144d7700
def goal_c84dff7ddcb1273dcb084c9958ef99a941e3dd76948ae78f9a78c430d9d9bb52 : Prop := Universal ⟨[[1,2,1],[1,3,1]],[[1,1,2],[1,3,3],[2,2,2],[2,3,3]]⟩
def goal_c84e7513ecd363f81f7a68eea5e373d9eb1aebdcdef6904e9419d27300cbcfa0 : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,4],[2,5],[4,4],[6,4]]⟩
def goal_c8536de0c54404b106e1466b52953b40cd964e19a74fe720daca2cea8f69f459 : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,1,1],[2,2,2],[2,3,3],[3,1,2]]⟩
def goal_c853b1f2d1d242527adf22d4e35a4d63a3cbb3a4740e9120b5bbebeecdf87ab1 : Prop := Universal ⟨[[1,2],[1,3]],[[2,3],[4,2],[5,4]]⟩
def goal_c854a12ccf3878591153eb1bdeb99ad16ce20267865c2a5650000fe95d9957a0 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[1,2,4],[2,2,2],[3,3,2]]⟩
def goal_c856b4ec64dcdd19626241a73bdff1a23523007c841405bb987f1eb9f985a84c : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[4,5],[6,1],[7,2],[8,3]]⟩
def goal_c856cabe6b373c4886d2422a4e3c4eac13e5ba6dd19d2c38430238194534f437 : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[1,4,3],[2,5,3],[3,3,3]]⟩
def goal_c856f895afdba878e851720087aa61303f0a7a4a4f848a336eaaac56a4ed5dbe : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,5],[3,3],[4,6],[5,2]]⟩
def goal_c8580310e7e29b94e7be6fcd5be59ff4d42585a12eaa94682dba492d19f01c7d : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,1,1],[1,1,2],[2,1,2],[2,2,1]]⟩
def goal_c858ddbbb403a6a8edd61cdd62b0d6f58cd8e1f5edbe5d4534ca26e713f31ad9 : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[1,4,1],[2,5,2],[3,2,4],[4,2,5]]⟩
theorem rule_c85d1ad434b002e4aaefa9614fbb1668ccb8390a72f675b2eff279aad31a3da1 : ¬ HaltUniversal ⟨[[1,2,1],[1,2,2]],[[1,2,1],[1,2,2],[2,1,1]]⟩ := renews _ ⟨[0,1,2],[[2,1,1]]⟩ (by decide)
#print axioms rule_c85d1ad434b002e4aaefa9614fbb1668ccb8390a72f675b2eff279aad31a3da1
theorem rule_c85d202fe3d3d80ee8e4ec676708016e49a7ccc460447ef3ec5f4075ec9063b1 : ¬ HaltUniversal ⟨[[1,1],[1,1],[1,2]],[[1,1],[2,2],[2,2],[2,3]]⟩ := renews _ ⟨[0,2,3],[[1,1]]⟩ (by decide)
#print axioms rule_c85d202fe3d3d80ee8e4ec676708016e49a7ccc460447ef3ec5f4075ec9063b1
def goal_c85df1a848084927d45974be78d9154d13b80c0f51c24ff8ff668b4e71486c4c : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,1,3],[5,4,1],[5,5,5]]⟩
def goal_c85e00407b8ce6d12ef1a4b8aefd9c082b58b1d9164780a28ac6ed4171989b9f : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[1,2,1],[2,1,2],[3,3,2]]⟩
def goal_c85f04dfa2268304c1f84b1c11781dec61a4f1642eecf6e016c6f21c2728b9f8 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,1,4],[3,5,6],[4,3,3],[5,6,5]]⟩
def goal_c85f773876471df8a7cbc636a7c75d094d89daa177c247b55f91bf0d25381228 : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,1,2],[1,2,2],[2,2,1]]⟩
def goal_c8635bf62a62d8163fbaba506b05f5d5b4a85306ba841bba8b2469c5e68764c7 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,4,3],[5,2,3],[5,4,3],[6,7,3]]⟩
theorem rule_c863cb66dddee2c5af452a5887ff0a66d9a540df0f8a12043404020707a8292c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,1,1],[6,1,4],[6,5,4]]⟩ := renews _ ⟨[0,6,1,1,6,4],[[6,5,4]]⟩ (by decide)
#print axioms rule_c863cb66dddee2c5af452a5887ff0a66d9a540df0f8a12043404020707a8292c
theorem rule_c86479380af7fe9edd0aaf733871546583b819f37471e7a9f1e8c78949264dc1 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,3],[2,4],[4,5]]⟩ := renews _ ⟨[0,2,1,3],[[2,4],[4,5]]⟩ (by decide)
#print axioms rule_c86479380af7fe9edd0aaf733871546583b819f37471e7a9f1e8c78949264dc1
theorem rule_c8657300813c4e3f24aad1c75e6652ae6af606454d9f4a4434b5ee40d353cf10 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,2],[5,1],[5,6]]⟩ := renews _ ⟨[0,5,1,4],[[3,2],[5,6]]⟩ (by decide)
#print axioms rule_c8657300813c4e3f24aad1c75e6652ae6af606454d9f4a4434b5ee40d353cf10
def goal_c867ffa792940be5b208fd8b655a5896ea1046dddc5c723c04cfd505affa184b : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,2,5],[2,5,5],[3,6,2],[5,5,5]]⟩
def goal_c868ccc125c92e392e87c64d1ed78b88922f8a45dc999d29e956db540299d842 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,1],[2,2],[4,2],[5,1]]⟩
def goal_c8694ca947d7ba672fb454d89b852a47ae6fdacde642745cb8bc4159e76af1dc : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[2,2],[3,1]]⟩
theorem rule_c869811cb139b9592ee47e7adb09e5eb6ab93ce5104b75e16a91b3e4aa5e986b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,3],[3,1],[3,1]]⟩ := renews _ ⟨[0,2,2,3],[[3,1],[3,1]]⟩ (by decide)
#print axioms rule_c869811cb139b9592ee47e7adb09e5eb6ab93ce5104b75e16a91b3e4aa5e986b
theorem rule_c86a8300d3e75abbece5dcd596cbd0afac8e1d31986955a4f9c83658fc794841 : ¬ HaltUniversal ⟨[[1,2,1],[3,1,4]],[[2,5,1],[3,6,5],[5,3,5],[6,4,2]]⟩ := renews _ ⟨[0,5,3,2,1],[[3,6,5],[6,4,2]]⟩ (by decide)
#print axioms rule_c86a8300d3e75abbece5dcd596cbd0afac8e1d31986955a4f9c83658fc794841
theorem rule_c86aaa59a9ddaa1dd176061558cadf987e759ddd1b0978ea583151748dd22ade : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,3],[4,1],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,4,1],[[3,3],[4,4]]⟩ (by decide)
#print axioms rule_c86aaa59a9ddaa1dd176061558cadf987e759ddd1b0978ea583151748dd22ade
theorem rule_c86ab178150ef81c42083576abfbc94a5b615dc8dcf847adb272f5b811bf0213 : ¬ HaltUniversal ⟨[[1,2,2],[3,1,4]],[[1,3,1],[3,1,1],[3,2,4],[4,2,2]]⟩ := renews _ ⟨[0,3,1,1,1],[[3,2,4],[4,2,2]]⟩ (by decide)
#print axioms rule_c86ab178150ef81c42083576abfbc94a5b615dc8dcf847adb272f5b811bf0213
theorem rule_c86fac11739fa86baf77969e44066137bff2b20ccc3c51a9ce56a1716fb618bd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,5],[5,5]]⟩ := renews _ ⟨[0,3,4,5],[[5,5]]⟩ (by decide)
#print axioms rule_c86fac11739fa86baf77969e44066137bff2b20ccc3c51a9ce56a1716fb618bd
theorem rule_c87458630da4f0c1202114358e13931be23073bb5a6aca6eee273e52cd70b991 : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[2,3],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_c87458630da4f0c1202114358e13931be23073bb5a6aca6eee273e52cd70b991
def goal_c875b194b83266466eec07dbf27253c20cde73aadb3ceef8468915ee2f657a91 : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[2,1,2],[2,2,1],[2,2,1],[2,2,2]]⟩
def goal_c875d662139f280f128bec34368fbd7ee86af77975eaf5eb0550eac272a6933e : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,3,4],[2,5,1],[5,4,4]]⟩
theorem rule_c8772ff305aee4c7485bbbdb2c0aee2d5011a91b24b5e609bba74d9673ee4e07 : ¬ HaltUniversal ⟨[[1,2,1],[1,3,4]],[[1,2,1],[1,3,4],[3,5,6],[4,1,7]]⟩ := renews _ ⟨[0,1,2,3,4],[[3,5,6],[4,1,7]]⟩ (by decide)
#print axioms rule_c8772ff305aee4c7485bbbdb2c0aee2d5011a91b24b5e609bba74d9673ee4e07
def goal_c87b5dbc5ed6378a0b08156c834ec41ae5146f1dd0d59b1359f9c9fab68dba92 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[1,3],[2,4],[3,4]]⟩
def goal_c87d56c72b213e1d3b22f1af6fddfb4922db5c9021cb076ecd3c70dac9acec1c : Prop := Universal ⟨[[1,2],[1,2]],[[2,2],[3,1],[3,4],[4,1]]⟩
theorem rule_c8803f294828163716889362a253093f35d86c09ef90cbe21f239ec582f5ced0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[4,2]]⟩ := renews _ ⟨[0,1,4,2],[[1,2]]⟩ (by decide)
#print axioms rule_c8803f294828163716889362a253093f35d86c09ef90cbe21f239ec582f5ced0
theorem rule_c881d738ca026a36581452f3f32965a1555896984cb0e4145f6ff2379b7ce375 : ¬ HaltUniversal ⟨[[1,2,2],[3,2,4]],[[1,5,6],[4,7,8],[7,8,4],[9,8,8]]⟩ := renews _ ⟨[0,9,8,7,4],[[1,5,6],[4,7,8]]⟩ (by decide)
#print axioms rule_c881d738ca026a36581452f3f32965a1555896984cb0e4145f6ff2379b7ce375
def goal_c88313bdd1e5ae146b24d50bd5080e74ba8f5e70addd7f5d481ed1f1ea1d8853 : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,1,2],[1,1,2],[1,1,2],[1,2,1]]⟩
def goal_c88486b8d430e1902c06c8c8eeadeb809c35a75f54c2098d861748f2017a2831 : Prop := Universal ⟨[[1,2],[1,3]],[[2,3],[3,4],[4,3]]⟩
def goal_c885a7971889421ac521adc874820cd7aa4f7043dd8a999f0d691c6e18992928 : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[3,3,4],[3,4,1],[5,2,5]]⟩
theorem rule_c888c6951efbfa23ab1e4a2b3427c22c9b4ac752acf3606219028eeb0b74b134 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[4,3],[4,5],[5,5]]⟩ := renews _ ⟨[0,4,5,5],[[1,3],[4,3]]⟩ (by decide)
#print axioms rule_c888c6951efbfa23ab1e4a2b3427c22c9b4ac752acf3606219028eeb0b74b134
def goal_c88a0a0cd5e7e22fdd8b0bbd99dab3cb8c7a56ad3eb8305c2d713c95cc80553a : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[2,5,3],[6,6,3],[7,6,8],[7,9,9]]⟩
theorem rule_c88a3b45c76138a9aed17fbf5336779f0d7bd3aa856e2171f1128dd064b9cbd4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[4,3],[5,4],[5,6]]⟩ := renews _ ⟨[0,5,4,3],[[2,1],[5,6]]⟩ (by decide)
#print axioms rule_c88a3b45c76138a9aed17fbf5336779f0d7bd3aa856e2171f1128dd064b9cbd4
theorem rule_c88c200e3ab812b9f32a24ba7618529c60e91f50f5a1a5668e49b678969d3bda : ¬ HaltUniversal ⟨[[1,1],[1,2],[1,3]],[[1,1],[1,2],[1,3],[2,3]]⟩ := renews _ ⟨[0,1,2,3],[[2,3]]⟩ (by decide)
#print axioms rule_c88c200e3ab812b9f32a24ba7618529c60e91f50f5a1a5668e49b678969d3bda
theorem rule_c88e338076765879a89c63aed8eedb1d9ba576182be61a693c0b8320225b9db9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,2],[4,2]]⟩ := renews _ ⟨[0,1,4,2],[[4,2]]⟩ (by decide)
#print axioms rule_c88e338076765879a89c63aed8eedb1d9ba576182be61a693c0b8320225b9db9
def goal_c88e8dd306e879015f778e16ddd19cd61f5836b1b67a8049715f835839a15551 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,2],[3,5],[4,6],[7,1]]⟩
theorem rule_c88f223811d1d5e27a881ba89dcca61a0fad04a6696fd0b5a11148864e9353c3 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,1],[3,1],[4,2]]⟩ := renews _ ⟨[0,1,2,4],[[2,1],[3,1]]⟩ (by decide)
#print axioms rule_c88f223811d1d5e27a881ba89dcca61a0fad04a6696fd0b5a11148864e9353c3
theorem rule_c88f8dfe9ba8538f8e5a84849d780f97be7f9bb9a6c0a19305384f9082d6b585 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,1],[1,5],[1,5],[5,3]]⟩ := renews _ ⟨[0,1,5,3,1],[[1,1]]⟩ (by decide)
#print axioms rule_c88f8dfe9ba8538f8e5a84849d780f97be7f9bb9a6c0a19305384f9082d6b585
def goal_c88f96474fc8a401270aa29fd7258a08d9615ec4fc6fabc5eb4125d8c75c3d9c : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[4,1,4],[4,4,1],[5,3,6],[6,6,2]]⟩
theorem rule_c88ffaf3e236929d24794b30e937f0bd8b073ae0c1cb34a810545f6ec0dfd83f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,2],[3,2],[4,3]]⟩ := renews _ ⟨[0,3,2,2],[[1,1],[4,3]]⟩ (by decide)
#print axioms rule_c88ffaf3e236929d24794b30e937f0bd8b073ae0c1cb34a810545f6ec0dfd83f
theorem rule_c8905f85c8133a0a52ae51cf7fd76c0e183ebe8fd9c797c6d427e9025fce6030 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,3],[3,4],[3,4]]⟩ := renews _ ⟨[0,3,3,4],[[1,4],[3,4]]⟩ (by decide)
#print axioms rule_c8905f85c8133a0a52ae51cf7fd76c0e183ebe8fd9c797c6d427e9025fce6030
def goal_c890781f16cc8ca5492f738d72630109c9810bf4c4234f601417e30df8a4441d : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,3],[3,1],[3,4],[4,2]]⟩
def goal_c89092a20b9d4fd232080bf6daf33609a4295dbe1dedbfab1742a86d3ff41322 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[2,2],[3,4],[4,3]]⟩
def goal_c8910f369e6eae2d80a13eb7de07b43c6922202af6edc4f79a24e7dd5437bfb4 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[4,2,1],[5,1,6],[7,6,5]]⟩
theorem rule_c8911fae6d84fd6bb27d26379f24b4919cf9f64bd8ddbb7c7776d71c6ed452bc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2,1],[[4,4]]⟩ (by decide)
#print axioms rule_c8911fae6d84fd6bb27d26379f24b4919cf9f64bd8ddbb7c7776d71c6ed452bc
def goal_c89152cc7d30e1fbaa5922c1445b57ff1e5af541683d785e41c008969580016d : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,2],[1,2],[1,3],[3,1]]⟩
theorem rule_c8923f24753da641ba64df23d80ea417a0e7d81f04c76dac1274e1a398e58081 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,2],[1,3],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2],[[1,2],[1,3]]⟩ (by decide)
#print axioms rule_c8923f24753da641ba64df23d80ea417a0e7d81f04c76dac1274e1a398e58081
theorem rule_c89341da3deba75910ac3e40d2a8d2c4eacf29b157612aae0dfbdf30ca85e058 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[3,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2],[[1,3],[3,2]]⟩ (by decide)
#print axioms rule_c89341da3deba75910ac3e40d2a8d2c4eacf29b157612aae0dfbdf30ca85e058
def goal_c893463c17d99f083cc6775ec11779e5b445a9cbabcc38f66b5e9ae29adb1a8d : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,2],[2,3],[4,2],[4,4]]⟩
theorem rule_c8935fd54cace16bd0b220ffec4fc99a5d03f91e44958dab1d21e4864bd404c9 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,3],[4,3],[4,5]]⟩ := renews _ ⟨[0,4,3,3],[[2,4],[4,5]]⟩ (by decide)
#print axioms rule_c8935fd54cace16bd0b220ffec4fc99a5d03f91e44958dab1d21e4864bd404c9
def goal_c893c20ca98f0985dcf9ed3d4cacfb6817bd0ded3ee5ea056ab3d2a2eab65eb8 : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,2,2],[1,2,2],[2,2,2]]⟩
theorem rule_c898a0b4e2e8a0b32bde48fad418058ee3fe191caee3f3d9e685ed5721ebe52d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,4,7],[7,5,4],[8,7,3],[9,8,2]]⟩ := renews _ ⟨[0,6,4,7,5,4],[[8,7,3],[9,8,2]]⟩ (by decide)
#print axioms rule_c898a0b4e2e8a0b32bde48fad418058ee3fe191caee3f3d9e685ed5721ebe52d
theorem rule_c899f83b1bcf698b1b57aebfebc6adcb21ae8c27d485aca5609c991948d8439e : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,4],[4,4],[5,3]]⟩ := renews _ ⟨[0,2,2,4],[[4,4],[5,3]]⟩ (by decide)
#print axioms rule_c899f83b1bcf698b1b57aebfebc6adcb21ae8c27d485aca5609c991948d8439e
def goal_c89d782be906c64b44887058729ad29404276be280a21d054770132079e3d530 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,4,2],[2,1,2],[2,4,4],[3,3,1]]⟩
def goal_c89d7ac160dc03e8d4b305938760cd9dd8cbe08f684248087dbb0c79987cfb95 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,2,3],[5,5,4],[5,5,4]]⟩
def goal_c8a07435344744a8dfbe13b32294fc2bbe982e415ab8fb69480bc5c951e6560a : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[1,2],[2,2],[3,1],[3,1]]⟩
def goal_c8a0e30172370a2c0d797ac48af80e46e0e165292d719c1249ff17cdb4b6fbac : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[1,3],[2,4],[5,2]]⟩
def goal_c8a358410bcdfc2c2c32549700be9d7cf2b8f1cf984b081ab42459a40eabdfc0 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[2,5,6],[4,6,7],[6,2,4],[8,2,4]]⟩
def goal_c8a61c397ee95599a30b03c8801f7a8cda8b94eb12b10fa403249a9dd1c48463 : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[1,1,1],[1,2,2],[2,1,1]]⟩
def goal_c8a76bc6ed99f210e7302ebf4e0f5fcc79e1c286b7481b4f2e0bf7648f1f6061 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[3,2,5],[3,5,4],[5,6,2],[6,4,3]]⟩
theorem rule_c8abd7af81b5e7d986ab22afd335d78382446816948376ce2e7800404f171ea7 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,2],[1,4]]⟩ := renews _ ⟨[0,1,2,1],[[1,4]]⟩ (by decide)
#print axioms rule_c8abd7af81b5e7d986ab22afd335d78382446816948376ce2e7800404f171ea7
theorem rule_c8abeb226c247b8e1d5aa82577fe26b0f9794fca958e3b7e43a1f449956d37dd : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,5],[4,1,6],[4,3,2],[5,5,3]]⟩ := renews _ ⟨[0,1,4,5,5,3],[[4,1,6],[4,3,2]]⟩ (by decide)
#print axioms rule_c8abeb226c247b8e1d5aa82577fe26b0f9794fca958e3b7e43a1f449956d37dd
def goal_c8b098dc1a88cd4ff15267568040a47a63d6b2270c6b2fdbee522fadcc379661 : Prop := Universal ⟨[[1,1],[1,2]],[[2,1],[2,1],[3,1],[3,1]]⟩
theorem rule_c8b1fafb5725031fd4a8ebc7942fde95ad5b65f6d52ad90a6c5c251a47aa5548 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[4,2,6],[7,5,4],[8,7,5]]⟩ := renews _ ⟨[0,2,6,7,8,5],[[4,2,6],[7,5,4]]⟩ (by decide)
#print axioms rule_c8b1fafb5725031fd4a8ebc7942fde95ad5b65f6d52ad90a6c5c251a47aa5548
def goal_c8b45604e916df4e333140d6380057c37ffc0a092b238ede653a37208d89ac8c : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,1],[4,1],[5,1],[6,4]]⟩
theorem rule_c8b48faa7eefca31f4e10ac245aef47806b1f8ab814a93403d62576974273218 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,2],[4,2],[4,3]]⟩ := renews _ ⟨[0,2,2,4],[[1,1],[4,3]]⟩ (by decide)
#print axioms rule_c8b48faa7eefca31f4e10ac245aef47806b1f8ab814a93403d62576974273218
theorem rule_c8b55f19197db6d8c51d04b5edcdc95cb99bbc596b81cfb1d05dcff4e1286a91 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,4],[3,5],[5,1]]⟩ := renews _ ⟨[0,1,4,2],[[3,5],[5,1]]⟩ (by decide)
#print axioms rule_c8b55f19197db6d8c51d04b5edcdc95cb99bbc596b81cfb1d05dcff4e1286a91
def goal_c8b6b9c5ecfbff08a57476e7fca61297fb9e60953e4142b9ac67bc63a737ae85 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,3],[2,1],[3,3],[4,3]]⟩
theorem rule_c8b7b19d4b6cc101571f95711d1ba0c6facf479887a88e7ad90b51497d9cf017 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,1],[1,2],[3,3]]⟩ := renews _ ⟨[0,1,1,1],[[1,2],[3,3]]⟩ (by decide)
#print axioms rule_c8b7b19d4b6cc101571f95711d1ba0c6facf479887a88e7ad90b51497d9cf017
def goal_c8b89e5978ec6292550470e73a3aa6b3ff8e239d2f5c96b11bc925af08014e30 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,1],[5,1]]⟩
def goal_c8b8d9bf5e1cebb6dfd4c20f05a808027c095d69e561dad7f620a2501391b166 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,3,7],[6,7,2],[6,7,3]]⟩
theorem rule_c8c0d6578e57bf07d59004e2c442d96266ddbe098f2b58d7442bd5133da01af2 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[1,1],[2,4],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1,1],[[2,4]]⟩ (by decide)
#print axioms rule_c8c0d6578e57bf07d59004e2c442d96266ddbe098f2b58d7442bd5133da01af2
def goal_c8c188380bce2f0e4bde214458961050c303d27863b37951a11595511c7c82a4 : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[2,4],[3,5],[4,2]]⟩
def goal_c8c2591eddc08f3467ef171b13283fed61a8175ee02bf314ffa26518e1152f04 : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[1,2,2],[2,2,1],[4,3,1],[4,3,4]]⟩
def goal_c8c2b6135ac25512c16c3424c83f7ddbe94dd7e6e03d6b3ec1b379249f0aa252 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,3,3],[1,4,4],[2,3,2],[3,3,4]]⟩
theorem rule_c8c35904d4940a9cf9f8a1ea4c52cdd974fac6b66d483bfff7cea39db78253e3 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,3],[3,1],[3,4],[4,1]]⟩ := renews _ ⟨[0,3,4,1],[[1,3]]⟩ (by decide)
#print axioms rule_c8c35904d4940a9cf9f8a1ea4c52cdd974fac6b66d483bfff7cea39db78253e3
def goal_c8c4f73e87917466e2dfd7cb7889055062f4e1b4db1f0d305d995dad261abf52 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,2],[2,2],[3,1],[4,1]]⟩
def goal_c8c53bc4ceb06f296935e38a1502b5f6d891c346b91b49078e09400164ea71ea : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[4,2,1],[5,4,2],[5,4,3]]⟩
theorem rule_c8c636b172a58412fa3b6d26899d212281221a482cfe4acb03c40dd0763cd3ed : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[3,1],[4,2]]⟩ := renews _ ⟨[0,1,4,2],[[2,1],[3,1]]⟩ (by decide)
#print axioms rule_c8c636b172a58412fa3b6d26899d212281221a482cfe4acb03c40dd0763cd3ed
def goal_c8c69b38001ec91cef2e5c0730da4d08622a0a895a96290dec3ab833a1c708dc : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[3,2],[4,1],[5,2],[6,4]]⟩
def goal_c8c8f266eaa85297b9a59aa9887505d80d2f5d30ff24b002140a8e217cef3bf5 : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,2,2],[2,2,1],[2,2,1]]⟩
def goal_c8ca51d29f63530e8d2b3322f399d39cde5326c1f9360970d6b347c4b5940410 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[2,5,2],[4,6,7],[5,5,8]]⟩
def goal_c8cb7ba12abd4eac542a828a8853c9cf56e264c8c5a7504502eddc8831f435c0 : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[1,2,1],[1,3,2],[2,3,3],[3,2,2]]⟩
def goal_c8cc37eeb14878a4b4d362dc961894413c6f40663a42881515086abfb3a8abd8 : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[2,1],[3,2],[3,3],[3,3]]⟩
def goal_c8cf7eabe8332a750f28fd13828088f8855506df47941e985c3876296549338a : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[1,3],[2,1],[2,3]]⟩
def goal_c8d01179f46e5e27b8725cf34f3d6b558991f31fd9a70e8e4ad9a82558bc94dd : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,3,2],[2,3,3],[3,3,2],[4,2,2]]⟩
def goal_c8d2b5f1116e10c1f8e2cbdec1c5bfd1a8644d1028d590f1f631a64c1d939093 : Prop := Universal ⟨[[1,1],[1,1],[1,2]],[[1,2],[2,1],[2,1],[3,1]]⟩
def goal_c8d3efafd3c9ee2c2904df731b3e6f405695ce3576151bccfd523ace3ba9931f : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[2,3],[3,5],[5,4],[5,6]]⟩
def goal_c8d53f4003344c168c33797d46397d633dc7e07a652e44b89e579a8beea9492d : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[3,4],[5,1],[5,3],[5,5]]⟩
theorem rule_c8d5d46b0ccc220bb870a1339b2156542f114f5e65e36deeb0e3a57a0859604d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[4,1],[4,4],[5,3]]⟩ := renews _ ⟨[0,4,1,4],[[2,3],[5,3]]⟩ (by decide)
#print axioms rule_c8d5d46b0ccc220bb870a1339b2156542f114f5e65e36deeb0e3a57a0859604d
def goal_c8d792b4ec1d04d1276b2e01205658972264fcf7726b185ac5093d8c6bc9a655 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,2],[1,4],[2,3],[4,4]]⟩
theorem rule_c8d7931a8b1e8366c7d8247fc8febcc6c5ce2eb6166173fefc855f60ee6f5b2f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,4],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,4,2],[[4,3],[4,4]]⟩ (by decide)
#print axioms rule_c8d7931a8b1e8366c7d8247fc8febcc6c5ce2eb6166173fefc855f60ee6f5b2f
def goal_c8d894cdbf44661442e864a655445aa50e0830f135906d9e1bd3ab949f98b339 : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[2,4],[3,2],[4,2]]⟩
def goal_c8d897b2df79a1cf5c105d4bbc37e901285ab8b7cfab1b7e56fcd2c9e8b4d86b : Prop := Universal ⟨[[1,2],[1,2]],[[2,2],[2,3],[2,4],[3,4]]⟩
def goal_c8dbfe7214610097d0b9a2c9142879ed3018f96c56aa8f48eef8b5cd2f30f85f : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[4,5,6],[5,7,5],[8,2,1]]⟩
def goal_c8de25734a7b0f887b92e65f7f8a98b7f06a625b90ce75c9dfcb2d2d5d4c8c6e : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[1,5],[2,6]]⟩
def goal_c8e057eea6cfabb636c68b069cf210495f0c563b3f2c962bb40507f74ad2afcd : Prop := Universal ⟨[[1,2],[1,3]],[[2,1],[3,2],[4,2]]⟩
theorem rule_c8e64ca3a75bc706ee3800dc3f884a260b729460ab9f20ca0bcad35c25dddf59 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,2],[4,1],[5,2]]⟩ := renews _ ⟨[0,2,2,5],[[1,3],[4,1]]⟩ (by decide)
#print axioms rule_c8e64ca3a75bc706ee3800dc3f884a260b729460ab9f20ca0bcad35c25dddf59
def goal_c8e66cb1773bc79a38208d310f2e46ffb92db3e7fbcc191de6eec29a84cc1cd7 : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,1,1],[1,2,1],[2,2,1]]⟩
def goal_c8e7e88bc3906a18887c3bc856b960f8fd39e561cddb078875375f4ee937d4d8 : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,2,1],[2,1,2],[2,1,2],[2,2,1]]⟩
theorem rule_c8eadb8c9340255706ee0a8019d905986c7d44ab71306d2f0616abc116f508fc : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,5],[2,1,6],[6,5,7],[7,4,7]]⟩ := renews _ ⟨[0,6,5,7,7,4],[[1,4,5],[2,1,6]]⟩ (by decide)
#print axioms rule_c8eadb8c9340255706ee0a8019d905986c7d44ab71306d2f0616abc116f508fc
theorem rule_c8eb6c34e2fc29045cb34cd806fee0eaab7c9894f6f0a4631c5e98eb8403d051 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,6],[5,7,3],[8,8,9],[8,10,1]]⟩ := renews _ ⟨[0,8,8,9,10,1],[[3,6,6],[5,7,3]]⟩ (by decide)
#print axioms rule_c8eb6c34e2fc29045cb34cd806fee0eaab7c9894f6f0a4631c5e98eb8403d051
def goal_c8eb87636bf240b35e637f6f00e1300a61c6305597a1d93808b1a9500ed40f6e : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,2,5],[6,1,3],[7,4,6]]⟩
theorem rule_c8eec70bce156fa035f7a8be019b22136f087e2366a30471dc6b56e1baccd1e2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,3],[4,1],[4,3]]⟩ := renews _ ⟨[0,1,4,1],[[3,3],[4,3]]⟩ (by decide)
#print axioms rule_c8eec70bce156fa035f7a8be019b22136f087e2366a30471dc6b56e1baccd1e2
theorem rule_c8ef3995c8a7f44212b15f1d600026a0e21bfa3a2a853f61c0fac7e58d239d0f : ¬ Universal ⟨[[1,1],[1,2]],[[3,1],[3,4],[5,3],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_c8ef3995c8a7f44212b15f1d600026a0e21bfa3a2a853f61c0fac7e58d239d0f
def goal_c8f1edbf8c9e5a2c5718ebf015c2a8b678046bf64ffb1b2eac3d814ef14c6b19 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[2,4],[5,2],[5,6],[6,3]]⟩
theorem rule_c8f251a04f4974538a3edf57911b05f1b5299b204f405283466763b158eb7246 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[2,2],[3,1],[4,3]]⟩ := renews _ ⟨[0,1,3],[[2,2],[4,3]]⟩ (by decide)
#print axioms rule_c8f251a04f4974538a3edf57911b05f1b5299b204f405283466763b158eb7246
def goal_c8f65c6d8b5e9a0ae57aa46b4aea714be4975428f5c8f35d9b6a50ac579489b7 : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[2,1],[4,2],[4,4]]⟩
def goal_c8f6ff2b8314bae90acddf14766360b5e57e405d6512c3b47b7a42f6d8efe964 : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[1,2,3],[2,2,2],[3,3,3]]⟩
theorem rule_c8f7566ad3a73c58bb568d6f559aee519e2651bb902cdb792750fd9856f9b817 : ¬ HaltUniversal ⟨[[1,1],[1,2],[1,3]],[[1,1],[1,1],[1,2],[3,2]]⟩ := renews _ ⟨[0,1,1,2],[[3,2]]⟩ (by decide)
#print axioms rule_c8f7566ad3a73c58bb568d6f559aee519e2651bb902cdb792750fd9856f9b817
def goal_c8fa00c3bb793cc587e6add3ac9a07704854fe1b0b7343d1efc1f0153fbf1b97 : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[4,1,2],[5,3,5],[5,6,3],[7,3,5]]⟩
def goal_c8faea9f120ef66755eff2b72fd6f2ac0b4a35bd33f244d7f68e1bbaf2092a6c : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[1,1,4],[1,4,2],[3,2,2],[4,4,4]]⟩
theorem rule_c8fb38da5e5465d5454956dd10f71338e899543809fe4677723799e6eff5063b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[3,2]]⟩ := renews _ ⟨[0,1,3,2],[[1,4]]⟩ (by decide)
#print axioms rule_c8fb38da5e5465d5454956dd10f71338e899543809fe4677723799e6eff5063b
def goal_c8fd20467e213909e56a20fa57c3162300125cc57b2dff1d9f80dabf3821ef65 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,1,4],[3,5,2],[6,1,5],[7,2,3]]⟩
def goal_c8fd555ada27229d3fc2c43a9b1c186c4e02d4859c543d68f0c3a6c6fbdb741d : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[3,4,1],[5,2,6],[5,7,3],[6,4,7]]⟩
def goal_c8ff3273387eb41e98644c34e087b78008c1afedf58f552c64dad5bd60f70131 : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[1,2,2],[2,2,3],[3,1,3]]⟩
def goal_c8ff3e0877859ffe354de589f0dc395e1812b95fd116962967f24a40cbe10673 : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,2,1],[1,2,1],[2,1,1],[2,2,1]]⟩
theorem rule_c8ffee423929f8c354d80679874e46f70cdb3adc071d9e21bfe3579df76f9630 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,4],[5,2],[5,4]]⟩ := renews _ ⟨[0,5,2,4],[[1,4],[2,4]]⟩ (by decide)
#print axioms rule_c8ffee423929f8c354d80679874e46f70cdb3adc071d9e21bfe3579df76f9630
