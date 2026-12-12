import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_ac01038acc07e27e8cb419df0c7a0ae36d7f0d5936f48502fb2f10a11ce1244a : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,4,5],[4,3,6],[7,2,8],[9,10,6]]⟩
def goal_ac01c32a537a565455417af0003e664084afba1ccfe107fdbe121fcdfd61acca : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[2,1,5],[2,5,5],[3,5,4],[5,3,3]]⟩
def goal_ac01e0f9dfcaac2e781d56debd2717761cb25e391875da93a80c10e126620da3 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[3,1],[4,3]]⟩
def goal_ac049a8f6160a731c32c28fee0aa6aa4de69e989f0df036abe2a449bbe2a3104 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,5,6],[7,6,8],[7,7,2],[7,7,7]]⟩
theorem rule_ac050a0e33b33a892ae1a7a3116a01a58fb0d6e691afc288befbd76accac2567 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,4],[4,5],[5,5]]⟩ := renews _ ⟨[0,3,4,5],[[2,1],[5,5]]⟩ (by decide)
#print axioms rule_ac050a0e33b33a892ae1a7a3116a01a58fb0d6e691afc288befbd76accac2567
def goal_ac0636ecd0bf071be66c576aa35370e4bb36f0c73b76b1eb9dc30521150dcc86 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[2,2,1],[2,5,6],[5,4,1]]⟩
theorem rule_ac06443c5b36a72a2615658a6f954a0a6a209908e346cf16c92c6135beae7686 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,5],[5,2],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[4,5],[5,2]]⟩ (by decide)
#print axioms rule_ac06443c5b36a72a2615658a6f954a0a6a209908e346cf16c92c6135beae7686
def goal_ac077cf30c12388a6d3d1437145e00f2bf465b39312e36e9a58b8a8e2ae55d0d : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,3],[2,4],[3,3]]⟩
theorem rule_ac077e822d1760d87a7a517f89d71bc5fcd88a60515498cc6a29cf512d06fa1b : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[2,1],[3,3],[3,5],[5,2]]⟩ := renews _ ⟨[0,3,3,5,2],[[2,1]]⟩ (by decide)
#print axioms rule_ac077e822d1760d87a7a517f89d71bc5fcd88a60515498cc6a29cf512d06fa1b
theorem rule_ac08fb767d7c28b78cf915f2efef475ff5f235a525ec0af6bea143d728733004 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[1,1,5],[2,2,4],[2,5,6],[4,6,5]]⟩ := renews _ ⟨[0,1,5,4,6],[[2,2,4],[2,5,6]]⟩ (by decide)
#print axioms rule_ac08fb767d7c28b78cf915f2efef475ff5f235a525ec0af6bea143d728733004
def goal_ac0aac2b8fd3a32c82e2d7c52c28bb96e94e3c90fd1bd89033fa3cce649bf13b : Prop := Universal ⟨[[1,2,3],[1,2,3]],[[1,1,2],[3,1,3],[3,3,1],[3,3,3]]⟩
def goal_ac0b3a180456b2df4a1d7b6d5222d218aa62373f8ade98f68990353bdfb8c377 : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[3,1],[3,4],[4,2]]⟩
theorem rule_ac0b85cf52e6277ee1781e7d68c094ef6631400d73fc238db05400c2c2d6f9a1 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[1,2],[2,2]]⟩ := renews _ ⟨[0,1,1,2],[[1,2],[2,2]]⟩ (by decide)
#print axioms rule_ac0b85cf52e6277ee1781e7d68c094ef6631400d73fc238db05400c2c2d6f9a1
theorem rule_ac0c1f75405d3673fe6e649fe1f34d038d0f629331b06bf2d8122a5805497543 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[2,3],[2,4],[3,5]]⟩ := decreases _ (by decide)
#print axioms rule_ac0c1f75405d3673fe6e649fe1f34d038d0f629331b06bf2d8122a5805497543
def goal_ac0d4e98aac3499df7b659b6fe691c88a4b1facbc46a1b8783c5c28e19272dc9 : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,2,1],[2,1,2],[2,2,1]]⟩
def goal_ac0dd50525be31707a195dca55857c3663afa7c14c477828290cf82a5aa7101e : Prop := Universal ⟨[[1,2],[2,3]],[[2,2],[3,1],[4,1]]⟩
theorem rule_ac0de9bd04acadef18e779f00d662742a2e2d92f937bf5976ca83bba0fef95c0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,3],[3,3],[4,1]]⟩ := renews _ ⟨[0,1,2,3],[[3,3],[4,1]]⟩ (by decide)
#print axioms rule_ac0de9bd04acadef18e779f00d662742a2e2d92f937bf5976ca83bba0fef95c0
def goal_ac104aecc7e7bcb2d016ae67e02f7d60730dd6295ce7d8e3719b2af1619865f6 : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,1,1],[2,1,2],[2,2,2]]⟩
theorem rule_ac10b2cd0fb07c1d055b17cff48c630771f6ebd3ba3632e93d64f1964e7432d1 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,4,3],[5,1,2],[5,1,6],[5,5,1]]⟩ := renews _ ⟨[0,5,1,2,1,6],[[2,4,3],[5,5,1]]⟩ (by decide)
#print axioms rule_ac10b2cd0fb07c1d055b17cff48c630771f6ebd3ba3632e93d64f1964e7432d1
theorem rule_ac11f395d21e1315c3635ad18ecdd0298beb62a644fa182ea3be641432d29362 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[4,2],[5,3],[6,4]]⟩ := renews _ ⟨[0,6,4,1],[[4,2],[5,3]]⟩ (by decide)
#print axioms rule_ac11f395d21e1315c3635ad18ecdd0298beb62a644fa182ea3be641432d29362
theorem rule_ac13013da74a440ba003dd97fdb4a9991447c6191e8b8ebd6b34b9e7cf5f1d72 : ¬ HaltUniversal ⟨[[1,2,1],[1,2,2]],[[1,1,1],[1,1,1],[2,2,1]]⟩ := renews _ ⟨[0,1,1],[[2,2,1]]⟩ (by decide)
#print axioms rule_ac13013da74a440ba003dd97fdb4a9991447c6191e8b8ebd6b34b9e7cf5f1d72
theorem rule_ac15ca278a14a9d9bba809dd34c72dbc067915ccda6c501dc815f4b7a3b13ec1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[1,4],[1,4]]⟩ := renews _ ⟨[0,1,1,4],[[1,4],[1,4]]⟩ (by decide)
#print axioms rule_ac15ca278a14a9d9bba809dd34c72dbc067915ccda6c501dc815f4b7a3b13ec1
def goal_ac17ce6df9d3d8279d437d63d15cd253cb72bbd45031b3863edf5ceb39813b58 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,1],[1,5],[2,6],[6,5]]⟩
def goal_ac1d85f36a33df8c333d02d469b93457d454a28380f370d96a2f14bbb0ea64fa : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[1,1,1],[2,2,3],[3,3,2]]⟩
theorem rule_ac1e782ae512477a690c2e52c242e338fd0888699a8855449fef2b789dbd93aa : ¬ HaltUniversal ⟨[[1,2,2],[1,3,4]],[[5,1,1],[5,3,3],[6,3,7]]⟩ := renews _ ⟨[0,5,1,3,3],[[6,3,7]]⟩ (by decide)
#print axioms rule_ac1e782ae512477a690c2e52c242e338fd0888699a8855449fef2b789dbd93aa
def goal_ac1f3874b7ff6ea82a06c22dd81437e8c2e8c34412a235af51687468c89be969 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[5,2,6],[5,4,7],[6,8,4],[9,4,10]]⟩
def goal_ac23589d18c6061ea8e65cde5dc56b388593f9a5a4e11da6d712554c1abd1049 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[4,3,4],[7,8,9],[9,6,5]]⟩
def goal_ac27601d8a44b99916364d99246aec074ce4555205b718f3fd45f97503b309ee : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[5,1],[5,2]]⟩
def goal_ac2911a79fafec8effc331f12ef2adf25c7669f0c4988e3fc8f0795e3fe61eee : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,1,2],[3,5,6],[6,4,6]]⟩
def goal_ac2a7186aa6d4a09f3684a4199d551e9ec1e1748a14c5fa8bf9766a0f6eadf7b : Prop := Universal ⟨[[1,2,2],[2,1,1]],[[1,3,4],[3,2,3],[3,3,4]]⟩
theorem rule_ac2a74f762ed367031e163b4526f019780feeae11728119813ea53ae10cf3799 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,3],[5,3]]⟩ := renews _ ⟨[0,2,3,5],[[1,4]]⟩ (by decide)
#print axioms rule_ac2a74f762ed367031e163b4526f019780feeae11728119813ea53ae10cf3799
theorem rule_ac2bf4a46f38008000e777bb8d3483db9c53f20fc1d2996fdaf7652b52467d4a : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[4,1],[5,2]]⟩ := decreases _ (by decide)
#print axioms rule_ac2bf4a46f38008000e777bb8d3483db9c53f20fc1d2996fdaf7652b52467d4a
def goal_ac2c3114fbc164378681ad7f880ee8a54a05fd1414cf5d3d94476ab1e58b7798 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,5,1],[3,6,4],[6,5,7],[7,2,8]]⟩
def goal_ac2ca3a5b787fb2526f5c9b3b570e97b8e2fda1b0af42ae03c493a6b586095a9 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[2,1,5],[6,1,7],[8,3,9],[9,8,2]]⟩
def goal_ac2f665e0c1d60f5d8c8893cae71c0acd1379ca6ac3fad4c96fa181a6fd4189c : Prop := Universal ⟨[[1,1],[1,2]],[[2,2],[3,1],[4,1]]⟩
def goal_ac2fa78ca1f410fdb3e666a115e46241d7b3c92eb85597722b1dabe38a461b73 : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[2,4],[3,1]]⟩
theorem rule_ac30d90d3f8775c2029ee8e9d1a8ba1b8ba1c67e729065656cf8a54f2d840db8 : ¬ Universal ⟨[[1,2],[2,3]],[[2,1],[4,3]]⟩ := fixed _ rfl
#print axioms rule_ac30d90d3f8775c2029ee8e9d1a8ba1b8ba1c67e729065656cf8a54f2d840db8
def goal_ac333ebd8ef84fa430d4cc31d0ac5132e855958aa19d5b2b608f1a699a05a7cf : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[4,1],[4,3]]⟩
def goal_ac38848a8e46dcd4746cb499bb5db0156a86c971c507bf969ecdbf17e04e3fe5 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[2,2],[3,2],[5,1],[5,3]]⟩
def goal_ac38ab13fbc709bb34f4c583cb7cee9078c25f6019bfa2c886f38fffa408b407 : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[3,3],[5,4],[5,4]]⟩
def goal_ac38b89b1ffcfeba2b9f00914b901755bb37d722cffbced9d8078497606a2446 : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[1,2,4],[3,5,2],[5,1,1],[5,3,2]]⟩
theorem rule_ac38ce2d87f47ebeb1f0c43d4537c8e6962442072bef051b4b7fdf3dee9ca7c3 : ¬ HaltUniversal ⟨[[1,1,1],[2,1,1]],[[1,1,1],[1,2,2],[2,1,1],[2,2,2]]⟩ := renews _ ⟨[0,1,2],[[1,2,2],[2,2,2]]⟩ (by decide)
#print axioms rule_ac38ce2d87f47ebeb1f0c43d4537c8e6962442072bef051b4b7fdf3dee9ca7c3
def goal_ac3d40fccac1ee87427b8a726938988cd60ca7a49efe96038cb458aacd5f233d : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[2,5,4],[4,6,7],[7,8,4],[9,10,3]]⟩
def goal_ac3d787cb8c4aa67f8757680e1cdb61d0343045f213d2e498d44b6dbc468a13c : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,2],[4,2],[5,2],[5,2]]⟩
theorem rule_ac40669f6f033135f1b8d341fad35ff863e844c7cb7f1e6f53956c8c63983e9f : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[2,4],[2,4]]⟩ := renews _ ⟨[0,2,3,4],[[2,4]]⟩ (by decide)
#print axioms rule_ac40669f6f033135f1b8d341fad35ff863e844c7cb7f1e6f53956c8c63983e9f
def goal_ac40f51bdaa2c4baf7e34a6c87fd886c95aa18697516b712c95e6d67b8d6f20f : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,1,3],[3,1,3],[3,2,2]]⟩
def goal_ac40fdac19ea2f803a8f423a1769c1a219662d7b07611dc11ccf1adffa90f237 : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[3,1,1],[3,3,2],[3,3,2]]⟩
theorem rule_ac4427dd197f9b7c0d38dc1aa61fafdb6c0eddd2b93576bfaa0a2c486004ac21 : ¬ Universal ⟨[[1,2],[1,2]],[[2,1],[2,1]]⟩ := fixed _ rfl
#print axioms rule_ac4427dd197f9b7c0d38dc1aa61fafdb6c0eddd2b93576bfaa0a2c486004ac21
theorem rule_ac442a244d4e9cd6ddee944aff5cbc015637d5d7040d775aa5092d9b402a3ff0 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[2,2],[4,2],[4,4],[5,2]]⟩ := renews _ ⟨[0,4,4,2,2],[[5,2]]⟩ (by decide)
#print axioms rule_ac442a244d4e9cd6ddee944aff5cbc015637d5d7040d775aa5092d9b402a3ff0
theorem rule_ac45c7e56aab7dd53e9f743a91e45131c542151896ad9a81760e79929551e9b7 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[2,2],[3,2],[3,4]]⟩ := renews _ ⟨[0,2,1],[[3,2],[3,4]]⟩ (by decide)
#print axioms rule_ac45c7e56aab7dd53e9f743a91e45131c542151896ad9a81760e79929551e9b7
theorem rule_ac469e6198331cc1f1812bb0a5d2a10481ab95f6f60c987dae33fa6f883e032e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,2],[3,1],[3,3]]⟩ := renews _ ⟨[0,1,2,2],[[3,1],[3,3]]⟩ (by decide)
#print axioms rule_ac469e6198331cc1f1812bb0a5d2a10481ab95f6f60c987dae33fa6f883e032e
def goal_ac473faa07aece2448d95a476cc22fc39ca6ba5fa86d388996634f63f900af9c : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[1,1,3],[1,4,1],[4,1,2],[4,2,2]]⟩
def goal_ac47d30afb2ffba59aba1422c8a0122fe978e3006eb65ef8a7b5b3acff37e0ca : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[2,1],[4,1],[4,2],[4,3]]⟩
def goal_ac48439e14eb645b3c2b821569b9e16a362309f73a434da4737657e323dc2818 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,4],[2,4],[3,1],[4,3]]⟩
def goal_ac486d3c77e2c7c5f75b34119ee8a9a764d10477712c171b454c3b59f8646fa4 : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[2,1],[4,3],[4,4]]⟩
def goal_ac48eb1ab991b6b4ebe17bb5c4ae08084a4d2b16fee1596ecdec73d221e4986c : Prop := Universal ⟨[[1,2],[2,3]],[[1,3],[2,4],[5,3]]⟩
theorem rule_ac48f48dff5712fc8cfcda9ac8a722e21cc378709be01cf4da5eff7dd862f3ef : ¬ HaltUniversal ⟨[[1,1],[1,1]],[[1,2],[2,2],[2,2],[3,1]]⟩ := renews _ ⟨[0,2],[[1,2],[3,1]]⟩ (by decide)
#print axioms rule_ac48f48dff5712fc8cfcda9ac8a722e21cc378709be01cf4da5eff7dd862f3ef
def goal_ac4aeba7de5ead08da67bb86eda8a31af786dd2432069f46c7638e8a9205d4ec : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[2,1,5],[2,1,5],[2,2,6]]⟩
def goal_ac4afe0e70191af1da61e1de3050440069b0408dd5d6353803f551e77a6ba8ea : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,3,2],[1,3,5],[4,5,1]]⟩
def goal_ac4b0f8b3f56f5bbee2275b6895028ee771b6efe82f9adba67ef63104a948a35 : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[1,2,1],[3,1,3],[3,2,2]]⟩
theorem rule_ac4c87e9a772292a5ed8965523778b4b916c41961daeab0b38a252f1761df77a : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[3,2],[3,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2],[[3,2],[3,2]]⟩ (by decide)
#print axioms rule_ac4c87e9a772292a5ed8965523778b4b916c41961daeab0b38a252f1761df77a
def goal_ac4cff4574fd6914dff4935c5b5fd9c1fdf534c4c653a4547aa1a57a150ec183 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[2,1],[2,3]]⟩
theorem rule_ac4fd3d7ea8f6b6529d3309f6bc4e82859764a48063d38d589bc0896bc0f346e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,2],[2,2],[2,3]]⟩ := renews _ ⟨[0,1,2,2],[[2,2],[2,3]]⟩ (by decide)
#print axioms rule_ac4fd3d7ea8f6b6529d3309f6bc4e82859764a48063d38d589bc0896bc0f346e
def goal_ac548f6bddb83b71322d474bf76e5aeb25b4331650b46e7be35e85fef2103824 : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[1,1,4],[1,3,3],[2,1,2],[2,2,4]]⟩
def goal_ac55352cb5898c99c1f36bea75da545d53caff0da04fa5bd78a895c813863944 : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[1,4],[5,4]]⟩
def goal_ac555cf48b568f6780bdd70907d7cbadfe66f6eb08afaa9914b7ca1fd17f0241 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[3,1,1],[7,6,8]]⟩
def goal_ac556f447fb555ec2a45587eea0fd69c207f2327a03a20f1fb1ebc0acbaef976 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,4,5],[4,5,6],[6,7,7]]⟩
theorem rule_ac5753ceaa6fc19d8b0064b929d647a4ec195fc3df1da513cb77538c6d7e3161 : ¬ Universal ⟨[[1,1],[1,2],[1,2]],[[3,2],[3,4],[4,2],[5,2]]⟩ := decreases _ (by decide)
#print axioms rule_ac5753ceaa6fc19d8b0064b929d647a4ec195fc3df1da513cb77538c6d7e3161
def goal_ac57f0f0503dc701f011ebc6d2a367fb904c6792c8e32a1a4020053c449e2cf6 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[2,5,5],[5,6,7],[8,5,4],[9,7,4]]⟩
def goal_ac5897f524ab00b7a4514b5844ce27b0b805a721e1d13a40fb4fb176b7ea2c8d : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[5,8,2],[9,4,1]]⟩
def goal_ac59c7e9750e6b16c7de9730444a48f20f67181202dfc8ea6b99eb5e9785ccf9 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[2,1],[2,4],[4,5],[5,2]]⟩
theorem rule_ac5a4bcab79f28262c3afd13e8df57e811cac8ec0d128233ee30aa9b0d5b5825 : ¬ HaltUniversal ⟨[[1,2,1],[1,3,4]],[[1,4,1],[1,4,5],[2,3,1],[5,5,4]]⟩ := renews _ ⟨[0,1,4,4,5],[[2,3,1],[5,5,4]]⟩ (by decide)
#print axioms rule_ac5a4bcab79f28262c3afd13e8df57e811cac8ec0d128233ee30aa9b0d5b5825
def goal_ac5ad42ad1e78c8b7c4fab02222a06da2c52863c3f60933fc37353e0cc264c56 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,1,6],[1,4,6],[7,3,8],[9,10,3]]⟩
theorem rule_ac5d06d525f286e9e89f5c7cadf6b4f7d75dd2fb6d92f97723dab015beddacf3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[5,3],[5,6],[6,3]]⟩ := renews _ ⟨[0,5,3,4],[[5,6],[6,3]]⟩ (by decide)
#print axioms rule_ac5d06d525f286e9e89f5c7cadf6b4f7d75dd2fb6d92f97723dab015beddacf3
def goal_ac65e604566fd44b6577a10c993e585f734205eb405442cb26ba0ff65d0f09e7 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,5,1],[1,6,7],[8,6,6]]⟩
def goal_ac669af2967945e780f01627bcd7cbe90a1495484d8b4e673672fc3e03257e6e : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[3,4],[5,1],[5,1],[5,1]]⟩
def goal_ac679641ea7aad562817e950dd4b055b87ecad8ecd5ae1885c2c58e26952991d : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,6,7],[6,4,1],[8,9,4],[10,8,8]]⟩
theorem rule_ac684e4eb2cab1c0a86570bda29173da1ba2109a55554446b956f3625ae901c5 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[2,4,1],[4,2,1],[4,2,4]]⟩ := renews _ ⟨[0,2,4,1,2],[[4,2,4]]⟩ (by decide)
#print axioms rule_ac684e4eb2cab1c0a86570bda29173da1ba2109a55554446b956f3625ae901c5
theorem rule_ac6a6db0514a6be6bc9d0a9a6ffb79067ceffdf8588e0226f26858e66c75e3d8 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[3,4],[4,4],[4,5]]⟩ := renews _ ⟨[0,4,3],[[1,3],[4,5]]⟩ (by decide)
#print axioms rule_ac6a6db0514a6be6bc9d0a9a6ffb79067ceffdf8588e0226f26858e66c75e3d8
def goal_ac6bf4462fbda256c2b70dc442ed08be0e85c4bae20b479521c46f887461128e : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,1],[3,4],[5,2]]⟩
def goal_ac707b8c1f18edd4847d013db2f3d22cbdee2c3c017688d163becb610806c6b7 : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,3,3],[1,3,3],[2,4,3],[4,1,4]]⟩
theorem rule_ac70b1c9a6c79d8228b84e269fd080a1ad8be4e9a0bf7ecd00be6c1ab817af6d : ¬ HaltUniversal ⟨[[1,2,1],[1,3,4]],[[1,5,2],[5,1,5],[5,5,2],[6,5,5]]⟩ := renews _ ⟨[0,5,1,5,2],[[1,5,2],[6,5,5]]⟩ (by decide)
#print axioms rule_ac70b1c9a6c79d8228b84e269fd080a1ad8be4e9a0bf7ecd00be6c1ab817af6d
theorem rule_ac72ae6a8cabe2e752ccd896b9ffbc7ad4588167f6376465e7c38bd182548d1b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,4],[5,4],[5,6]]⟩ := renews _ ⟨[0,1,1,4],[[5,4],[5,6]]⟩ (by decide)
#print axioms rule_ac72ae6a8cabe2e752ccd896b9ffbc7ad4588167f6376465e7c38bd182548d1b
theorem rule_ac72cc8ae5a980affb293a618be563250c7ac442a5043b7592c251988f88799a : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,5],[2,2],[3,5],[5,5]]⟩ := renews _ ⟨[0,1,5,5,3],[[2,2]]⟩ (by decide)
#print axioms rule_ac72cc8ae5a980affb293a618be563250c7ac442a5043b7592c251988f88799a
theorem rule_ac748837fd2005eef93a957ccac651c83616c7d966babba286aa3446193484da : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,2],[3,3],[3,4]]⟩ := renews _ ⟨[0,3,3,4],[[1,2],[2,2]]⟩ (by decide)
#print axioms rule_ac748837fd2005eef93a957ccac651c83616c7d966babba286aa3446193484da
theorem rule_ac750c2254e74eb1c07d6b12426b1aad872aeab7f5404f01e366bfe6254e92fa : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,5],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[4,5]]⟩ (by decide)
#print axioms rule_ac750c2254e74eb1c07d6b12426b1aad872aeab7f5404f01e366bfe6254e92fa
def goal_ac770e9b35cfdd826ae9b832cf063c5f2e2fd674bde4ece01a5a3b0a682da359 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[2,1],[3,1],[3,4],[4,2]]⟩
theorem rule_ac77396b1047bf7262590dbb9ffb18cd3d420f8a8177632d719c0572d7c1b81b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,4],[3,2],[3,5]]⟩ := renews _ ⟨[0,3,2,4],[[1,4],[3,5]]⟩ (by decide)
#print axioms rule_ac77396b1047bf7262590dbb9ffb18cd3d420f8a8177632d719c0572d7c1b81b
def goal_ac7a247949b31e28f10997dd0d441d6b3b4aea6dbc2850292aa7af403c8431c0 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[2,3],[3,1],[3,3]]⟩
theorem rule_ac7a499a26e032501984df280ded604454da0bea7b1656c92e3836d3482a3cde : ¬ HaltUniversal ⟨[[1,1,2],[2,2,1]],[[1,1,1],[1,1,2],[1,2,1],[2,2,1]]⟩ := renews _ ⟨[0,1,2],[[1,1,1],[1,2,1]]⟩ (by decide)
#print axioms rule_ac7a499a26e032501984df280ded604454da0bea7b1656c92e3836d3482a3cde
theorem rule_ac7bc2fbcd7547b2040ff52d0c2ab10b9522b8c552bc86781c8cafd0fb072769 : ¬ HaltUniversal ⟨[[1,1,1],[2,1,1]],[[1,1,2],[1,2,1],[1,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[1,1,2],[1,2,1]]⟩ (by decide)
#print axioms rule_ac7bc2fbcd7547b2040ff52d0c2ab10b9522b8c552bc86781c8cafd0fb072769
theorem rule_ac7db0581083dc403f7523ba57d8cdf8e9ed118176860e91a99d8283d51609e8 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,4],[5,4]]⟩ := renews _ ⟨[0,1,4,1],[[5,4]]⟩ (by decide)
#print axioms rule_ac7db0581083dc403f7523ba57d8cdf8e9ed118176860e91a99d8283d51609e8
def goal_ac7f6a06be4cd673993c5b2934877cf7d6402042972763cd86766a571f97af22 : Prop := Universal ⟨[[1,2],[1,2]],[[2,1],[3,1],[4,2]]⟩
def goal_ac80535910eefe7da0880d980334852ee6a67968b76c22869c0a64bb3b4dea95 : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[2,3,2],[2,3,3],[3,1,3]]⟩
theorem rule_ac80b558be5b90cacb38b751e9877babc561c69af5e57201636b69c3bba3356b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,1],[4,2],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[2,1],[4,2]]⟩ (by decide)
#print axioms rule_ac80b558be5b90cacb38b751e9877babc561c69af5e57201636b69c3bba3356b
theorem rule_ac80d94270b311c36b25359d46f15a1a7fdb2f6e990472dac0da7cebe551ad82 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[3,2],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_ac80d94270b311c36b25359d46f15a1a7fdb2f6e990472dac0da7cebe551ad82
def goal_ac80db4140369c254c971a1b4eb4f4d19f04637f6d11f2d61de84b383d7704a1 : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[4,3,2],[5,3,5],[6,5,1],[6,6,3]]⟩
def goal_ac8161403ddbea49d1ebc7b6dfa480bb6e3aefdeec5b9cb9bc56739fcbff0f2a : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,1],[2,1],[2,2],[3,2]]⟩
theorem rule_ac83ec96923c33dadecc536ee66d29cc7d6183b2fd89abe7552b21fe066f8842 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,2,1,2],[[3,2],[3,3]]⟩ (by decide)
#print axioms rule_ac83ec96923c33dadecc536ee66d29cc7d6183b2fd89abe7552b21fe066f8842
def goal_ac846337da49517201784148009d2b8ff2ca21811da8f3b9c9f524513b1e4f38 : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,1,1],[2,1,2],[2,1,2],[2,2,2]]⟩
def goal_ac85a4a1c0dce4eaf231a316b921a4ef5b50a88dd39ac86c7f1d0d826cb484ef : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[3,5,2],[4,6,4],[7,3,1]]⟩
theorem rule_ac861b143cac20e2aa77592ec4685e367dcf0c088ff454bb3e2c73c19d34e7ab : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[4,3],[4,5]]⟩ := decreases _ (by decide)
#print axioms rule_ac861b143cac20e2aa77592ec4685e367dcf0c088ff454bb3e2c73c19d34e7ab
theorem rule_ac865dd93e9decd2675581ef5a6fcb44426b36e09fdd0269ab38c7681d59e6f4 : ¬ Universal ⟨[[1,2],[2,3]],[[3,4],[5,3]]⟩ := fixed _ rfl
#print axioms rule_ac865dd93e9decd2675581ef5a6fcb44426b36e09fdd0269ab38c7681d59e6f4
def goal_ac87b5cd11a81995cd55417c72d7053d4f06723abb464a584cda60cfb1e42aa4 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[5,6,1],[7,5,5],[8,5,9],[9,7,5]]⟩
def goal_ac8965158f2a4185ae3aaa6170e17e5bd7d22014104fbd510205c0efbfa8c120 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[3,1],[3,3]]⟩
def goal_ac8979fa02d3514f04c1971e4778df6bd438349cb9799bb3bb65f608561b1042 : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[1,2,1],[3,1,3],[3,2,1],[3,2,3]]⟩
theorem rule_ac8a7f48c338076b15ef9fb59d1de24b23b955e693d5086e990765db88a47562 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,1],[3,2],[3,3],[4,3]]⟩ := renews _ ⟨[0,4,3,3,2],[[1,1]]⟩ (by decide)
#print axioms rule_ac8a7f48c338076b15ef9fb59d1de24b23b955e693d5086e990765db88a47562
theorem rule_ac8acf2952cd82dbc773bacd112c24c0b576fbe6e6593deb71a348e83d29d11e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,1],[1,5,5],[2,1,6],[2,2,6]]⟩ := renews _ ⟨[0,1,5,1,5,5],[[2,1,6],[2,2,6]]⟩ (by decide)
#print axioms rule_ac8acf2952cd82dbc773bacd112c24c0b576fbe6e6593deb71a348e83d29d11e
def goal_ac8bffdd06049e16c9415ccf035cb9c6760ebd77292906b9878ef3276296025c : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,4],[2,5],[3,2],[3,4]]⟩
def goal_ac8c0bb01d22ce2815fbd9ef9c4e5b175613229cf9833fef17b0efaeb7025a5c : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,4,5],[6,4,1],[7,8,6]]⟩
def goal_ac8e19ab15f4e4c2b813e2fb25b9c90590bf7a79c0463261bcdc6319117ca30c : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[1,3,2],[2,2,2],[2,4,1],[3,1,3]]⟩
def goal_ac8f74407b09a8c0d7524e0b4c16489a0c0353f4e356cccb38f69150f5999760 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,3],[3,4],[4,4],[5,1]]⟩
def goal_ac93386e260fc88fb54c97d438197e9691334e427a61e6ba16f3382251d31268 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,1],[3,3],[4,4],[5,1]]⟩
theorem rule_ac94df7621a610216398c4cf711c694b6fc6342ec861c965ffd7c55547c21d3e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,1,7],[7,8,9],[8,9,4],[10,11,4]]⟩ := renews _ ⟨[0,7,8,9,8,4],[[6,1,7],[10,11,4]]⟩ (by decide)
#print axioms rule_ac94df7621a610216398c4cf711c694b6fc6342ec861c965ffd7c55547c21d3e
theorem rule_ac94e8ac4072b6324baf846c6ad270062ed7578ffaed1922ec6ec651415557ca : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[5,2],[5,2]]⟩ := renews _ ⟨[0,5,2,5],[[2,4]]⟩ (by decide)
#print axioms rule_ac94e8ac4072b6324baf846c6ad270062ed7578ffaed1922ec6ec651415557ca
theorem rule_ac94f273f4901f9b950003715f9850cbffaed70ea8d2f11af913c1addfc2d87b : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[3,1],[4,4],[4,5],[5,1]]⟩ := renews _ ⟨[0,4,4,5,1],[[3,1]]⟩ (by decide)
#print axioms rule_ac94f273f4901f9b950003715f9850cbffaed70ea8d2f11af913c1addfc2d87b
theorem rule_ac9517374d95af94e7b0b4da53b4dd2871f37c70f486786325e6df12e279ac21 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[1,3],[2,2],[3,2]]⟩ := renews _ ⟨[0,1,3],[[2,2],[3,2]]⟩ (by decide)
#print axioms rule_ac9517374d95af94e7b0b4da53b4dd2871f37c70f486786325e6df12e279ac21
def goal_ac95cb00bcdaee4ee13fa088aad011f653ccd520beb2a897fb0d36efda9598bf : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,2],[2,1],[2,1],[2,3]]⟩
def goal_ac966c16cd898d26018672428dfc8de0c5203b678c91c38327cadeabe155d061 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,5,4],[3,1,6],[3,3,3],[4,6,7]]⟩
theorem rule_ac99ac821694a78a8a271d733a8054d0da00e1d92f801e78bd6065a2e8b887e3 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3,4],[[1,2],[2,3]]⟩ (by decide)
#print axioms rule_ac99ac821694a78a8a271d733a8054d0da00e1d92f801e78bd6065a2e8b887e3
def goal_ac9b163927ca713d0d29bb001d060070fffeaa235102b10e2e41124bba4af19a : Prop := Universal ⟨[[1,2],[1,3]],[[1,1],[2,4],[4,1]]⟩
theorem rule_ac9b2781331afae541875d372e559076649a050d5d6b8ed1f8c03b0e0b19657b : ¬ HaltUniversal ⟨[[1,2,2],[3,1,4]],[[5,1,1],[6,3,7],[6,5,1],[7,7,3]]⟩ := renews _ ⟨[0,5,1,6,1],[[6,3,7],[7,7,3]]⟩ (by decide)
#print axioms rule_ac9b2781331afae541875d372e559076649a050d5d6b8ed1f8c03b0e0b19657b
def goal_ac9e780838abc88630d925f648cafe04824e615ba5df0269848f70529dd7c5dc : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[1,4],[4,5]]⟩
theorem rule_ac9edb333e8eb62b2c6237fa2ce7a4d64aba45a37b3f21044ae244f37a189c27 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,2],[4,3],[5,4]]⟩ := renews _ ⟨[0,4,3,2],[[1,2],[5,4]]⟩ (by decide)
#print axioms rule_ac9edb333e8eb62b2c6237fa2ce7a4d64aba45a37b3f21044ae244f37a189c27
theorem rule_ac9fb563beb9291614364dcb60ef735be077f43c9e2eff864a5a97c68cc4182c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,3],[3,2]]⟩ := renews _ ⟨[0,1,3,2],[[1,3]]⟩ (by decide)
#print axioms rule_ac9fb563beb9291614364dcb60ef735be077f43c9e2eff864a5a97c68cc4182c
def goal_aca184690649b290622c6db82c8d0d3e6082a640ad7aa7103e5c000030af9dee : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[2,1,4],[6,2,3]]⟩
def goal_aca1ae9e6301c9390e5c79961daa6daada7fcc3ee3dff60c36c2180cfaa8de55 : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[4,2],[4,5]]⟩
theorem rule_aca354e37df0c4358b33183a053397d2047b0b7b599dca31ced1f29685cc8290 : ¬ Universal ⟨[[1,2,1],[3,2,2]],[[3,4,4],[5,1,4],[6,5,2]]⟩ := decreases _ (by decide)
#print axioms rule_aca354e37df0c4358b33183a053397d2047b0b7b599dca31ced1f29685cc8290
def goal_aca36b1ebcf2aca2242706bb3ba1c80a0c2f9f0db3099c8f0ba40be67480079d : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,5,1],[6,1,4],[7,8,5]]⟩
theorem rule_aca649bf3ac836ff69f679734b183b2958ef989fab91bdc2238b13a2b290fb5b : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,5],[2,2],[2,4],[4,4]]⟩ := renews _ ⟨[0,2,4,2,4],[[1,5]]⟩ (by decide)
#print axioms rule_aca649bf3ac836ff69f679734b183b2958ef989fab91bdc2238b13a2b290fb5b
def goal_aca6e1760e693d7c203c184bd6fe8d14556c1b0da8f4fa2396ec3f9e0db9af43 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[2,2],[3,5],[6,5],[7,5]]⟩
def goal_aca7036dbd758de7b94c42b0229ebb8b1788a0402221cf7c90dfcc57bbbc7e04 : Prop := Universal ⟨[[1,2,1],[1,3,1]],[[1,2,2],[2,1,2],[3,3,3]]⟩
theorem rule_aca78221fb363ac011b14030e252f1c2aff344ea2d3c11c47d06eeadf980b555 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[2,2]]⟩ (by decide)
#print axioms rule_aca78221fb363ac011b14030e252f1c2aff344ea2d3c11c47d06eeadf980b555
def goal_aca94554a25fff1c201d131772784264976acd3743cb51d4606df50eb5bc4b29 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,1,1],[1,2,3],[2,2,2],[3,3,3]]⟩
theorem rule_aca9a2b7fde032091def51291d0df3d631daf44044cae2c7e3ea5a398667a0ba : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,1],[4,3],[4,5]]⟩ := renews _ ⟨[0,1,2,1],[[4,3],[4,5]]⟩ (by decide)
#print axioms rule_aca9a2b7fde032091def51291d0df3d631daf44044cae2c7e3ea5a398667a0ba
theorem rule_aca9c1181c2154bb2aa8a4633af55f60d09d12ab165f395d0aba218d40e75749 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,2,1],[[4,3],[4,4]]⟩ (by decide)
#print axioms rule_aca9c1181c2154bb2aa8a4633af55f60d09d12ab165f395d0aba218d40e75749
theorem rule_aca9efb8de18d1dbdeefc02545af6c5a16bab240b2e52eea4269868cc2f083c1 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[1,2],[1,5],[2,3],[4,1]]⟩ := renews _ ⟨[0,1,2,5,4],[[2,3]]⟩ (by decide)
#print axioms rule_aca9efb8de18d1dbdeefc02545af6c5a16bab240b2e52eea4269868cc2f083c1
def goal_acae9899e3dc1e036bbf250a5dc21ed8e138de7a8e86a0588fb510d2bb13fcf5 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[2,5,2],[6,7,3],[8,6,7],[9,8,5]]⟩
def goal_acaeebda4341141bcbb7b6845e7af18986b6b130a10629061fc2c447d186503e : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,1,1],[1,2,2],[2,1,2]]⟩
def goal_acb158c61fb59e97895d273454af182805660b8a8cef0295bc71d7214905d616 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[1,5,6],[2,5,6],[3,5,1],[4,5,2]]⟩
theorem rule_acb1a8bec97979cb29da1b4595075331163b9b221ea6d150eadba6d1905a7b69 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,2],[2,4],[4,2]]⟩ := renews _ ⟨[0,2,2,4],[[1,1],[4,2]]⟩ (by decide)
#print axioms rule_acb1a8bec97979cb29da1b4595075331163b9b221ea6d150eadba6d1905a7b69
def goal_acb454b37528a861146ce974f91ab96d17acc15bceb5b0ab04b55c4d2cb1091f : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,6,6],[4,4,2],[7,3,7],[8,4,5]]⟩
theorem rule_acb67876f1d66d8becfb9161399b8684468611d48782a78763ad6d070aab7b10 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,2],[4,3]]⟩ := renews _ ⟨[0,1,2,2],[[4,3]]⟩ (by decide)
#print axioms rule_acb67876f1d66d8becfb9161399b8684468611d48782a78763ad6d070aab7b10
def goal_acb69853e6c8f7afa615c046c7f5700611d380c934eda1ae6bd6a24768d6298f : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,3],[2,1],[4,1],[4,3]]⟩
def goal_acb6fba70514299a6b994e98d33c87d374e7935c32d0b6e1c8cda144279cdf0e : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[1,3,1],[3,1,2],[3,3,3]]⟩
def goal_acb9e12a9a9593f201fe834ac89c608c084ecd26fb520b66a688249a32e08efc : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,1,4],[2,2,3],[4,3,1],[4,3,4]]⟩
def goal_acba0c2d76ee2076e81869e7123cb4162e2d9b20f09dbd25bf6688d5d2ae2bdc : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,1,5],[3,4,6],[6,7,4]]⟩
def goal_acbb2bab2676ec7043843ede87e06461273f2feb2a8d642f5e5aad423fe9128c : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[5,2,6],[6,3,2],[7,4,1],[8,6,3]]⟩
def goal_acbcf62bc90c2a8bc04acbb46f06cf17d6a2a3825f1900a1fe98742919733726 : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,3,2],[1,4,2],[5,3,6]]⟩
def goal_acbd1616dce63deeb4053927963b852cfafcee08f2682d54a601f3535ba1bed4 : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[1,4,4],[4,3,1],[5,1,5]]⟩
theorem rule_acbe2260a8ce0d673b4171635fe255e313b50279d95d7bdd404b729bb43caf3b : ¬ HaltUniversal ⟨[[1,2,3],[2,1,3]],[[1,1,3],[2,3,1],[3,2,1],[3,3,2]]⟩ := renews _ ⟨[0,2,3,1],[[1,1,3],[3,3,2]]⟩ (by decide)
#print axioms rule_acbe2260a8ce0d673b4171635fe255e313b50279d95d7bdd404b729bb43caf3b
theorem rule_acc0ece6edd91ef64bd5d2a35cd1c5994246196f19dc1cabf520da5a98d81a2f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[5,3],[6,4],[7,6]]⟩ := renews _ ⟨[0,6,4,1],[[5,3],[7,6]]⟩ (by decide)
#print axioms rule_acc0ece6edd91ef64bd5d2a35cd1c5994246196f19dc1cabf520da5a98d81a2f
def goal_acc185616fba10fad89ebc3bd59faa84dc7c779e38ae4a8cc4a92c33e07805a3 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,4],[6,1,7],[8,2,5]]⟩
def goal_acc20ba9ef4ea1b16804888bab33e890f3360b92039380429132c3c796a3e9d1 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,4],[3,5],[5,6],[7,4]]⟩
def goal_acc2b43bec1bd677bd695b86352f7739a548ef481a8cfe868841b6c2d1dc8f66 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,3],[2,3],[2,4],[3,5]]⟩
def goal_acc4b82cfdaf32f8de99baad779e7033e9240962f851263ffc65a5eeeced5cce : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[1,3,1],[2,3,1],[2,3,1],[3,3,3]]⟩
theorem rule_acc4c42d091e730a458438fbf75f3515dce9d9811ac64992ba6694a4c25d7e80 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,2,1],[5,6,7],[7,4,7]]⟩ := renews _ ⟨[0,5,6,7,7,4],[[2,2,1]]⟩ (by decide)
#print axioms rule_acc4c42d091e730a458438fbf75f3515dce9d9811ac64992ba6694a4c25d7e80
def goal_acc4c843ea35c0ef905e2a13d19a8ffc9a3bc089d2bcc821c678094a1bf2a561 : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,1,1],[2,1,1],[2,2,2]]⟩
def goal_acc5ab65340fc494b3155f240edf6ea30e9dc6ecfbd88418fb47228c0f652bc6 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[2,2],[3,3],[3,4],[4,4]]⟩
def goal_acc6c8f5e8b396cc760ab5facb98087fd33324e495e8da1ae8a76e666fb2111d : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[2,3,1],[3,3,1],[3,3,1]]⟩
theorem rule_acc6eb588733e8c17f32fec1c58d1cf1685889ac40b2c2a97fc21f05f5f81e29 : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[2,3],[2,3],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_acc6eb588733e8c17f32fec1c58d1cf1685889ac40b2c2a97fc21f05f5f81e29
theorem rule_acc8cc65042c6b76f9b3b3a364ec89bc05b8e4355fd1db52adafd9e00ab1f3fa : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,1,2],[[4,4]]⟩ (by decide)
#print axioms rule_acc8cc65042c6b76f9b3b3a364ec89bc05b8e4355fd1db52adafd9e00ab1f3fa
def goal_accbf8f29c185a185d426fec8331eeb573c9517dc8bc8d3aac2201c288169afc : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,1,2],[2,1,1],[2,1,1],[2,2,2]]⟩
theorem rule_accd76c38c7ff4f98aa9c5834fc761ea32e1a177c9160c7c9b887f43e634fad8 : ¬ Universal ⟨[[1,1],[2,1],[2,3]],[[1,4],[5,2],[5,4],[5,6]]⟩ := decreases _ (by decide)
#print axioms rule_accd76c38c7ff4f98aa9c5834fc761ea32e1a177c9160c7c9b887f43e634fad8
def goal_accea384860d20b3464778b8b769e7dbb7cf3d539dbe4df8bbe7fe654122ca76 : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[1,2,3],[2,1,1],[3,2,2],[4,3,4]]⟩
def goal_accf104b8d35b52895297e51c041c7a72748308f9018fc8ad47ce2e055000e16 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,2,4],[5,2,3],[6,3,7]]⟩
def goal_acd03637aedc3379c38dfd3311f015329411f2a0084dfa47d7a42dc3ce49c072 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,3,2],[2,5,5],[4,6,7],[8,2,1]]⟩
def goal_acd18d691bb340fcd9260dcf8d3439e9d5ad39a764cdc64c015820f1a4b974e5 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,2,3],[2,3,2],[3,3,3],[5,1,4]]⟩
def goal_acd197b6f057dde7ac21013d8d246828d7d72c1edd28c7acf2b889cee7bdca3a : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,5,1],[2,1,6],[6,5,6],[7,1,4]]⟩
theorem rule_acd2be940f58a8027bf9f4a61c2041dd182c43820369043ad5e971381e818dd0 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[4,1],[4,5],[6,4]]⟩ := renews _ ⟨[0,4,1,5],[[1,2],[6,4]]⟩ (by decide)
#print axioms rule_acd2be940f58a8027bf9f4a61c2041dd182c43820369043ad5e971381e818dd0
def goal_acd30e03247143f39935e0e0c270b40254998383ddc34e74bed0edee46477be4 : Prop := Universal ⟨[[1,1,1],[1,1,1]],[[1,2,1],[1,2,1],[2,1,1],[2,1,1]]⟩
theorem rule_acd55198150ecb0315e2dd6896f8928852a5f3a9f6e88b27898845e0fd8a00ee : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,2],[2,2,5],[2,3,4],[4,4,2]]⟩ := renews _ ⟨[0,1,5,2,2,5],[[2,3,4],[4,4,2]]⟩ (by decide)
#print axioms rule_acd55198150ecb0315e2dd6896f8928852a5f3a9f6e88b27898845e0fd8a00ee
def goal_acd56545133176f180849fa5a837595a38985c08b09385f3b5a3dfd1984a19b2 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,3],[1,4],[3,4],[4,3]]⟩
theorem rule_acd583f0a1e6222043fd0426e1984baf72c67059448dde17b422ba9e6481073b : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[2,3],[2,3],[3,2],[3,3]]⟩ := renews _ ⟨[0,2,3,3],[[3,2]]⟩ (by decide)
#print axioms rule_acd583f0a1e6222043fd0426e1984baf72c67059448dde17b422ba9e6481073b
theorem rule_acd6c972c4e2e9e81745bfd0d9ae1d438e2c1f0689da245fd4afebdd19214aca : ¬ Universal ⟨[[1,2],[1,3]],[[4,1],[4,2]]⟩ := fixed _ rfl
#print axioms rule_acd6c972c4e2e9e81745bfd0d9ae1d438e2c1f0689da245fd4afebdd19214aca
def goal_acd7121a7858f0abe424645cbd12913801dba4e598f6d3397d725f4bb8c83e0e : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,2,2],[1,2,2],[2,1,2]]⟩
theorem rule_acdb444d37b23b85f1f3f24aabfacf093657d9408efa82f8552fdf0b50ebde9b : ¬ Universal ⟨[[1,1],[1,2]],[[3,2],[4,2]]⟩ := fixed _ rfl
#print axioms rule_acdb444d37b23b85f1f3f24aabfacf093657d9408efa82f8552fdf0b50ebde9b
theorem rule_acdbd2c1161c72977471c1842e457a50305dd271bd63a356c1cdff640aa12963 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[2,3],[2,4]]⟩ := renews _ ⟨[0,1,2,3],[[1,4],[2,4]]⟩ (by decide)
#print axioms rule_acdbd2c1161c72977471c1842e457a50305dd271bd63a356c1cdff640aa12963
theorem rule_acdc2ce600b79a35b3ae5c7b9d2c113dd94c060bb3084dff38aea03012796cd1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,4],[3,4]]⟩ := renews _ ⟨[0,2,2,4],[[3,4]]⟩ (by decide)
#print axioms rule_acdc2ce600b79a35b3ae5c7b9d2c113dd94c060bb3084dff38aea03012796cd1
def goal_acdcacd7d6abdb7df3559c67699c826d01b0d6a13c044b1407fefd3504949bb1 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[2,1,4],[3,1,4],[4,3,1]]⟩
def goal_acdd38c37ec4094224e2aea02e215d92f52bc440ea20ceae66dbaaeb81bbe1be : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[2,2,1],[4,1,3],[4,3,1]]⟩
theorem rule_acddb17c54d26d0e242c4583fc71e332109255feaf019fa659a38a41808d4322 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,5,1],[3,5,1],[3,5,5],[5,5,2]]⟩ := renews _ ⟨[0,2,5,1,5,2],[[3,5,1],[3,5,5]]⟩ (by decide)
#print axioms rule_acddb17c54d26d0e242c4583fc71e332109255feaf019fa659a38a41808d4322
def goal_ace0e4b001c98411c5116396ccd2b7a7f96f6dc95b253c23b2570eab57516a77 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,3,1],[1,3,1],[5,2,2]]⟩
theorem rule_ace1d2fde3e1d59d36ffa26beb537a771c18aed33f2ecaf62459b37a050998b4 : ¬ Universal ⟨[[1,1],[1,1],[2,1]],[[1,3],[2,3],[2,3],[3,3]]⟩ := decreases _ (by decide)
#print axioms rule_ace1d2fde3e1d59d36ffa26beb537a771c18aed33f2ecaf62459b37a050998b4
def goal_ace2ca9d3fc4e7d95e63d1f6e336eb329b7e12ba9655e346a732b0f5ed9ab967 : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[2,4],[3,5]]⟩
def goal_ace3d87c83df70e0a9aa83fbfc4742b2042b75a5e625eca8db4f895bc2b71237 : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[1,1,1],[1,2,3],[2,1,3],[3,3,2]]⟩
def goal_ace48c8e83d749caf14e769f783e50b19d1a039ac15c9f679dd3c021643253ca : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,1,2],[3,5,5],[6,7,5],[8,6,7]]⟩
theorem rule_ace6f6dfab0285ee9af67da401e8a728e26698e3beaf26bd2731820e06f22326 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,3],[2,4],[4,2]]⟩ := renews _ ⟨[0,2,4,2],[[1,3],[2,3]]⟩ (by decide)
#print axioms rule_ace6f6dfab0285ee9af67da401e8a728e26698e3beaf26bd2731820e06f22326
def goal_ace7d70acd8d9006dac7b362757ea0949d1a39d53f9023d4f7cdbdf6635fe5a8 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,5],[6,2],[7,3],[8,7]]⟩
def goal_ace7dafebf6942e1dd23cc46ec1a4f970d2bedc30dbc29d7a2ba6c22cd7e3828 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[4,4,5],[5,6,2],[6,5,3]]⟩
theorem rule_ace871085ae1b69820b4ddeb03563259a190e0be1b953c782cfa5053aff76c33 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,5],[6,2],[7,4]]⟩ := renews _ ⟨[0,1,4,7],[[2,5],[6,2]]⟩ (by decide)
#print axioms rule_ace871085ae1b69820b4ddeb03563259a190e0be1b953c782cfa5053aff76c33
def goal_ace88af0dfb21ef5badcb2fe7d5e8ebb28099dec5314e51037c806dbe3f3c0eb : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[4,2,5],[4,5,3],[6,2,6]]⟩
def goal_ace9bb2a1c5f888e2c4422acfe6c9946806be6df05ab226649f9a7c6b7621a18 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[3,2,5],[5,1,6],[6,1,2],[6,1,4]]⟩
theorem rule_acea52bfafb69ae7a8a26ed34907902fac89d82548976ccbca778e3642ca2c28 : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4]],[[1,5,4],[4,2,5],[4,5,3]]⟩ := renews _ ⟨[0,4,2,5,3],[[1,5,4]]⟩ (by decide)
#print axioms rule_acea52bfafb69ae7a8a26ed34907902fac89d82548976ccbca778e3642ca2c28
theorem rule_aceb49646100d67e044fddd3d8310c29a7368e3e79fa9b94270d4fc66e865c45 : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[3,1],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_aceb49646100d67e044fddd3d8310c29a7368e3e79fa9b94270d4fc66e865c45
def goal_acecb5eb59f5fcba51caa339c39a4686f97bfe0bf3e82dc8d07cdb9396ab5e49 : Prop := Universal ⟨[[1,1,1],[1,1,1]],[[1,1,2],[3,2,1],[4,4,2]]⟩
theorem rule_aced2acada834593b8f2726384a82a423f91c07398ff36e1066ee86cd8066300 : ¬ HaltUniversal ⟨[[1,2,1],[1,2,3]],[[2,1,1],[2,1,2],[2,2,2]]⟩ := renews _ ⟨[0,2,1,1],[[2,2,2]]⟩ (by decide)
#print axioms rule_aced2acada834593b8f2726384a82a423f91c07398ff36e1066ee86cd8066300
theorem rule_aced9bc9e5eb32cb4743b5d7b65a9087d21c0007a84ca289fef0470aab623953 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[1,3],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_aced9bc9e5eb32cb4743b5d7b65a9087d21c0007a84ca289fef0470aab623953
def goal_acee822b45c2c27b55d6948f974c20e78c0adae68f14dcaca04b9cbd4b79585c : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[2,2,5],[5,6,3],[7,2,6]]⟩
def goal_acf18ba19279a01829ed5f292f508fe57aa6e936ffd5fd62b5d6f8cb4dbcfc47 : Prop := Universal ⟨[[1,1,2],[2,2,3]],[[3,4,5],[5,1,5],[5,4,5]]⟩
def goal_acf263017ccb5f3810f0c09690b2a9f731feae7105ee43978101d06173719aec : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[5,3,2],[6,6,6],[7,6,4],[8,7,5]]⟩
def goal_acf2c553ba2635c5e3b1c965cfa2cef78cb79ff7cd130efa49e2e9d906b26d65 : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,1,1],[1,2,1],[2,1,1]]⟩
def goal_acf34e1b3971a1e815b1167c750a2a34a280db191a23e9642e8cc848d3b2d6d4 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[4,3],[4,4],[5,4]]⟩
theorem rule_acf5202e033b220f9229fdbe092861e4229189ca123842d8879a5834d300e44d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,2],[4,1],[4,1]]⟩ := renews _ ⟨[0,4,1,1],[[1,2],[3,2]]⟩ (by decide)
#print axioms rule_acf5202e033b220f9229fdbe092861e4229189ca123842d8879a5834d300e44d
theorem rule_acf916812465edfcf44543fa9e2910fc64e9f2fbbe7de89b3c0ab4eeb24f9a94 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,2],[2,6,7],[4,3,1],[5,6,8]]⟩ := renews _ ⟨[0,1,2,2,6,7],[[4,3,1],[5,6,8]]⟩ (by decide)
#print axioms rule_acf916812465edfcf44543fa9e2910fc64e9f2fbbe7de89b3c0ab4eeb24f9a94
def goal_acfc260d1be85e7dbf2923e6f32dd6d1958258d19a3769aaf070489c961c1f44 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,4,6],[3,5,6],[4,1,6]]⟩
theorem rule_acfcd517c887614afa33cf175015cd678822e52abb603d7d7dd4152d05da508d : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,4,4],[3,1,2],[6,4,6],[6,6,5]]⟩ := renews _ ⟨[0,6,4,6,6,5],[[2,4,4],[3,1,2]]⟩ (by decide)
#print axioms rule_acfcd517c887614afa33cf175015cd678822e52abb603d7d7dd4152d05da508d
theorem rule_acfcdcea787b4b2e8e356df3fc81de159f81aee6b3a342109e1a828d6b7d4d35 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,2],[2,3]]⟩ := renews _ ⟨[0,2,2,2],[[2,3]]⟩ (by decide)
#print axioms rule_acfcdcea787b4b2e8e356df3fc81de159f81aee6b3a342109e1a828d6b7d4d35
theorem rule_acfd13e6d833d66e474578d381b79abc84374b0e4546caac002ebb7c46e0edb0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,2],[1,4],[2,5]]⟩ := renews _ ⟨[0,1,2,5],[[1,2],[1,4]]⟩ (by decide)
#print axioms rule_acfd13e6d833d66e474578d381b79abc84374b0e4546caac002ebb7c46e0edb0
theorem rule_acfebc7bf94ce548dc65754ad411d35b7d42a855fb5a2e895024eae534080281 : ¬ Universal ⟨[[1,2],[3,2]],[[4,1],[4,5]]⟩ := fixed _ rfl
#print axioms rule_acfebc7bf94ce548dc65754ad411d35b7d42a855fb5a2e895024eae534080281
theorem rule_acff9d12c540f91aefb31f19b03df713fd494d424da4f586a274c107ddd9b26d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[3,2],[3,4]]⟩ := renews _ ⟨[0,1,1,4],[[3,2],[3,4]]⟩ (by decide)
#print axioms rule_acff9d12c540f91aefb31f19b03df713fd494d424da4f586a274c107ddd9b26d
