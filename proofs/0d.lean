import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_0d0121c2d48411193242c1f7c70b6b2a7f4077db35a873e1c5346df310d64e96 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[3,3],[4,2]]⟩ := renews _ ⟨[0,1,2,4],[[3,3],[4,2]]⟩ (by decide)
#print axioms rule_0d0121c2d48411193242c1f7c70b6b2a7f4077db35a873e1c5346df310d64e96
theorem rule_0d02dc1c1a3c224d9d74df63670925e15948dd36273dba40f02977b4d91e9ca8 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[2,2],[3,1],[4,1],[4,2]]⟩ := renews _ ⟨[0,4,2,1,2],[[3,1]]⟩ (by decide)
#print axioms rule_0d02dc1c1a3c224d9d74df63670925e15948dd36273dba40f02977b4d91e9ca8
theorem rule_0d0426a3a2ea6748163d1a5a58d07723f7031708246618437dedd3b662cf56fc : ¬ Universal ⟨[[1,2],[2,3]],[[2,3],[4,2]]⟩ := fixed _ rfl
#print axioms rule_0d0426a3a2ea6748163d1a5a58d07723f7031708246618437dedd3b662cf56fc
def goal_0d047e85b7a346659bc54edfdaaf06a1a97165d1e4bc28daeefd5f81e8562bc7 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[1,3],[1,4]]⟩
def goal_0d050650ef6ee76328a54d6631da4a1fafebef9965a1dd86a5cdd73c023d6a15 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,3],[3,2],[4,3]]⟩
theorem rule_0d051121139e7542e49a67f82d2167d1898273197a5fb848045b9a9b7280e9cf : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[5,3]]⟩ := renews _ ⟨[0,2,1,4],[[5,3]]⟩ (by decide)
#print axioms rule_0d051121139e7542e49a67f82d2167d1898273197a5fb848045b9a9b7280e9cf
def goal_0d076018cb8ae095f81a7fe3e1ab809913c9e4acd4243143c166c237a6e77083 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[3,5,2],[4,1,6],[5,4,5]]⟩
theorem rule_0d083c713c0b5578f1435f330b62c777e1d18707c598f2a6b4581df92a33dcce : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,3],[2,5],[2,6],[5,6]]⟩ := renews _ ⟨[0,2,5,6,2],[[2,3]]⟩ (by decide)
#print axioms rule_0d083c713c0b5578f1435f330b62c777e1d18707c598f2a6b4581df92a33dcce
def goal_0d087a5b4740547ce471dbc34e0bed8486859694c71de7877c2084e560b3542b : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,5],[2,1],[4,5],[5,1]]⟩
def goal_0d0a8030606a68b58bc8f62c8943f08b39d58ec497fd84aa4cce6f160e8f8a01 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[2,3],[2,3],[2,3]]⟩
def goal_0d0d4a9861c4d51dd056ef0f892a386beb797bf87cf9be230f912eebf0dbf065 : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[2,1,2],[4,2,1],[4,3,2],[4,4,1]]⟩
theorem rule_0d0ed2e59fe4a81c7fc45d6841d90aba092f01de8d47270ef2c4c5ed26a91128 : ¬ Universal ⟨[[1,1],[1,2],[2,3]],[[2,4],[5,1],[5,3],[5,6]]⟩ := decreases _ (by decide)
#print axioms rule_0d0ed2e59fe4a81c7fc45d6841d90aba092f01de8d47270ef2c4c5ed26a91128
theorem rule_0d114880d2de7afc0b5ddf3d28818e02ed76148d5a7048362398f7aca04518ea : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[3,1],[4,2]]⟩ := renews _ ⟨[0,1,2,4],[[3,1]]⟩ (by decide)
#print axioms rule_0d114880d2de7afc0b5ddf3d28818e02ed76148d5a7048362398f7aca04518ea
def goal_0d119d2ecd6b528d04a5ae1a11992b68526290fab6ec335db1217745853672ee : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[2,2,3],[3,1,1],[3,2,3]]⟩
def goal_0d12a96d6a54880e26140e4c380415253b2e8ee69c23efa4b5c41ce2ed954099 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[3,5,4],[5,6,4],[7,8,2],[9,8,3]]⟩
def goal_0d1379855e848f6ce866684e95461a303ac96430b63aca6874b327d372784a1e : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[2,3,5],[4,2,5],[5,4,4]]⟩
theorem rule_0d164dd3c16f9716ca79dcddb0f62fa353878e0bffbb2146e8e2cb33b97ab60e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[4,5]]⟩ := renews _ ⟨[0,1,4,5],[[2,3]]⟩ (by decide)
#print axioms rule_0d164dd3c16f9716ca79dcddb0f62fa353878e0bffbb2146e8e2cb33b97ab60e
def goal_0d18f60f6d89ca7000db2e6056aade1b61f8ad570f6467e38e21190e237862bf : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[2,3],[2,3],[4,2],[4,2]]⟩
theorem rule_0d1b2dc3ca4f561500ebb30aeda1dc5a4c011339aa6b0fac409d677da23af56f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,3],[4,2]]⟩ := renews _ ⟨[0,1,2,4],[[2,3]]⟩ (by decide)
#print axioms rule_0d1b2dc3ca4f561500ebb30aeda1dc5a4c011339aa6b0fac409d677da23af56f
theorem rule_0d1f0ad1a8cb5a4e4fff8669dec10faebd3789d256215b80393408d6b0e357e0 : ¬ Universal ⟨[[1,1],[1,1]],[[2,1],[2,2],[3,1],[3,4]]⟩ := decreases _ (by decide)
#print axioms rule_0d1f0ad1a8cb5a4e4fff8669dec10faebd3789d256215b80393408d6b0e357e0
theorem rule_0d20f0e5ed5b463376d9044eb7b62509b93cea4ad4ad8a47a5af597847401d36 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,2],[4,5],[5,5]]⟩ := renews _ ⟨[0,1,4,5],[[3,2],[5,5]]⟩ (by decide)
#print axioms rule_0d20f0e5ed5b463376d9044eb7b62509b93cea4ad4ad8a47a5af597847401d36
def goal_0d2411abe07d72a2ffdb99cbefc78ca3810f9517e465d175790f435e51688fc6 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[4,2],[4,5],[5,3]]⟩
def goal_0d298f30b0ed410e35511918970ed0dc0ea3357f411992bf1b76a4a9cad1cded : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,2,1],[3,2,4],[4,2,1]]⟩
theorem rule_0d2a5bbb2ffdcc4e4cc6ff4a2b410f9fa7d5e98554202c59a647c16deda6b6c2 : ¬ Universal ⟨[[1,1],[2,1],[3,2]],[[1,4],[1,4],[4,1],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_0d2a5bbb2ffdcc4e4cc6ff4a2b410f9fa7d5e98554202c59a647c16deda6b6c2
def goal_0d2d9f21f0a138caaf7f0aab18e4f72a32740bc658aac347695e5d43d3c8c3de : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[2,1],[2,3],[3,1]]⟩
def goal_0d2df81a479a83c178ca5629bb404394e18bb0b7ed686b5ea7cc6a8e6051717d : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,5,6],[5,4,7],[7,1,8],[7,7,2]]⟩
def goal_0d2fcc9394d1456c2d2e2f843e4b63cba48ceea00c19238dfbdacac4153de896 : Prop := Universal ⟨[[1,2],[1,3]],[[4,2],[5,2],[6,4]]⟩
def goal_0d3221bc239a3cbf6b94c00d802183a0830be0af063b012b48dd6b3db964aec0 : Prop := Universal ⟨[[1,1],[2,1]],[[1,1],[1,2],[3,2]]⟩
def goal_0d3472c9be086fb62857398f06db0b6436c95940c61bdcee6334780efbb37fec : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[2,1],[2,1],[2,1],[2,2]]⟩
def goal_0d35bec39430cb8a9a7c188b9e98cdd5c19607cb41f6b012cbbe2f25620ef1f4 : Prop := Universal ⟨[[1,2,1],[1,2,1]],[[1,1,1],[1,1,3],[2,3,1],[3,1,1]]⟩
theorem rule_0d35ccb49c79309d8e3977b08d1e13c55ae7d348472f179e1dc240bc92440da9 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,2],[2,2],[4,2]]⟩ := renews _ ⟨[0,2,2,2],[[1,1],[4,2]]⟩ (by decide)
#print axioms rule_0d35ccb49c79309d8e3977b08d1e13c55ae7d348472f179e1dc240bc92440da9
def goal_0d36f47bd7335134cd28ba1c51c4892c7c6496b7c7683d204bbea3154ddcf2c4 : Prop := Universal ⟨[[1,2],[2,3]],[[2,2],[3,3],[4,1],[4,1]]⟩
theorem rule_0d3aa2aaebe5dfca8e6be7744189f25f225c8e3e24233b8a0a02375c66f91a5f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,2],[3,4]]⟩ := renews _ ⟨[0,2,2,1],[[3,4]]⟩ (by decide)
#print axioms rule_0d3aa2aaebe5dfca8e6be7744189f25f225c8e3e24233b8a0a02375c66f91a5f
def goal_0d3ad109803a82e7aa6fbd823b4edd95225d56efbcb1cde13681367244f59c4c : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,2,1],[1,2,2],[3,3,2],[3,4,1]]⟩
def goal_0d3dfe56162daf7d40c91c81c333dc55c3cdb19a63582c6b0ae2e7496a833d7f : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[1,2,1],[1,2,2],[3,1,2]]⟩
def goal_0d3ee8146425b06135101e71cfa7914982cee728714b1d057a085c955c5d364c : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[1,2],[1,3],[1,3],[3,2]]⟩
def goal_0d3fdac6b6253f0c33f312e60c97e64bb9624dc3e5617fd30c48fa6c8af4e404 : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[3,3],[4,3]]⟩
theorem rule_0d40d0847f46ee3b1ca6f1c4671accdff6ce4424791554ce85135349c5e18d19 : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,2]],[[1,3],[2,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3,1],[[2,2]]⟩ (by decide)
#print axioms rule_0d40d0847f46ee3b1ca6f1c4671accdff6ce4424791554ce85135349c5e18d19
def goal_0d42da570fd28fb46a9f02f7f1b5c7ff34c67274763532313bc6dcd5167517eb : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,2,2],[2,5,1],[4,6,5]]⟩
def goal_0d4341e4e415b3360d6dc43b4b4abf2ae2b0daaaee2aa15cef43900bb2890e6a : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,4,3],[2,1,2],[2,3,2]]⟩
def goal_0d479a1a43c30e7172b3290354a1416448f39cf43501ab77e5e31f227d86a51b : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[2,5,2],[4,6,7],[5,8,9],[6,4,8]]⟩
theorem rule_0d484ab861e84321294b5d149517f62ec1fd6808ba8a075ae6a6d4173f41674b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,4],[2,5],[4,2]]⟩ := renews _ ⟨[0,2,4,2],[[2,3],[2,5]]⟩ (by decide)
#print axioms rule_0d484ab861e84321294b5d149517f62ec1fd6808ba8a075ae6a6d4173f41674b
theorem rule_0d4d108b93ff246c0f6626eff7be417a30479d72819cee7aa18693b3c7fd4617 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,3]],[[1,2,2],[1,5,1],[2,2,2]]⟩ := renews _ ⟨[0,1,2,2,2],[[1,5,1]]⟩ (by decide)
#print axioms rule_0d4d108b93ff246c0f6626eff7be417a30479d72819cee7aa18693b3c7fd4617
theorem rule_0d4f3174d283a74c4d2ff54171b25e390b03be4b7ab9f6b19e7eccda6fe09276 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,3],[3,4],[4,5]]⟩ := renews _ ⟨[0,2,3,4],[[1,1],[4,5]]⟩ (by decide)
#print axioms rule_0d4f3174d283a74c4d2ff54171b25e390b03be4b7ab9f6b19e7eccda6fe09276
def goal_0d50adebacee22d0c240968c7442d930a0375458f9d487e53f534ce78fbc5edd : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[5,4,2],[6,7,3],[8,9,7],[10,9,9]]⟩
def goal_0d55e2915432a9d76459c77c53b021ea4e40700ca5ac81bc9067d8045ad9081e : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[2,4],[2,5],[2,6],[4,7]]⟩
theorem rule_0d5633ba74a6ae46e9ef6992bb5fc08130405f62621b3e0214921d7a77f14d9c : ¬ Universal ⟨[[1,2],[3,2]],[[1,3],[2,1]]⟩ := fixed _ rfl
#print axioms rule_0d5633ba74a6ae46e9ef6992bb5fc08130405f62621b3e0214921d7a77f14d9c
def goal_0d56abc44aa08b8782c3888ac5fabaf093d6a3e5ef9d1fef6a34dac4bc0fcb08 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,2,2],[4,2,5],[6,4,7],[8,9,1]]⟩
def goal_0d578c8b39853f557061f6138f733a11e06cbb91c61e76c63ede4943a330bb7c : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,2],[3,4]]⟩
def goal_0d5c21ed7d7c844301084854af3d62f70f92ea4b501db6f4f8a985ef351cf192 : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[1,1,4],[3,4,1],[3,4,3]]⟩
def goal_0d5d1f621ef2bda613ee5ca85083bc1384e348fa6d23551536d355f0420864fc : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,2],[2,2],[3,1],[5,4]]⟩
theorem rule_0d5fbe380feb5712424689aedf9d3b0bea9450b92fae803012cadcda712bbb54 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,4],[2,5],[4,4]]⟩ := renews _ ⟨[0,2,4,5],[[1,2],[4,4]]⟩ (by decide)
#print axioms rule_0d5fbe380feb5712424689aedf9d3b0bea9450b92fae803012cadcda712bbb54
def goal_0d606575ca02693daf41b8c6aba85edfc3f50597663ab6e9d0098e1ac6023367 : Prop := Universal ⟨[[1,2,1],[1,3,1]],[[2,2,3],[2,3,2],[3,2,1]]⟩
def goal_0d64b233ae637d7e4f70129f6b48974def39c327b75284c161e1e91c0d8d291d : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[2,1,3],[5,4,6],[5,6,4]]⟩
def goal_0d66f34b9779150551c52be4ea5512a3853bcc4c43f05cc2d1aec61bf2e8fcd7 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,3,6],[6,1,2],[7,6,5]]⟩
def goal_0d6985a7bdd914f97f77ef1c1d20b5d0ffff67d78c72ed9173224b058cf40f43 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,2,2],[3,1,3],[4,1,2]]⟩
theorem rule_0d6a61c789fe6e93a02b3c39c0da35d25ae5cd2762e06b8953cba051edcc5b7f : ¬ HaltUniversal ⟨[[1,2,1],[3,4,2]],[[1,4,1],[2,3,5],[6,1,6],[7,3,5]]⟩ := renews _ ⟨[0,6,1,1,4],[[2,3,5],[7,3,5]]⟩ (by decide)
#print axioms rule_0d6a61c789fe6e93a02b3c39c0da35d25ae5cd2762e06b8953cba051edcc5b7f
def goal_0d6aefc6600d53a29ddf9429f922a479bcbc6fd798df292fe8c7775f088f95e9 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,2],[7,6,4],[8,6,4]]⟩
def goal_0d6b1f84168143120ecc7a4d9ee0165f9f3e897c24d41b1b1755487538384aef : Prop := Universal ⟨[[1,2],[2,3]],[[3,2],[4,1],[4,1]]⟩
theorem rule_0d6c5ae08f4e962109bb070cfa4a78367364ebb3e6c36f2eadf557adedd43c89 : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[1,3],[1,4],[2,4],[4,4]]⟩ := renews _ ⟨[0,4,1,3],[[2,4]]⟩ (by decide)
#print axioms rule_0d6c5ae08f4e962109bb070cfa4a78367364ebb3e6c36f2eadf557adedd43c89
theorem rule_0d6ce0650268ac6434eb1f9aeacba6fa54cce72a0a1b831ccf3921bd4f7baf15 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,2],[2,1],[2,1]]⟩ := renews _ ⟨[0,1,2,1],[[1,2],[2,1]]⟩ (by decide)
#print axioms rule_0d6ce0650268ac6434eb1f9aeacba6fa54cce72a0a1b831ccf3921bd4f7baf15
theorem rule_0d6dc3397a6cb9f3cb9a51505b88ed04ed76d1fa245462e5728c5080064d02fc : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,3,2],[6,2,4],[6,4,1]]⟩ := renews _ ⟨[0,2,3,2,6,4],[[6,4,1]]⟩ (by decide)
#print axioms rule_0d6dc3397a6cb9f3cb9a51505b88ed04ed76d1fa245462e5728c5080064d02fc
theorem rule_0d6ee406cf9287d8b713329fb4de88cdb843fc4a2f1970e35f228671e708cf24 : ¬ HaltUniversal ⟨[[1,1,1],[2,1,1]],[[1,2,2],[1,2,2],[2,1,1],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[1,2,2],[2,1,1]]⟩ (by decide)
#print axioms rule_0d6ee406cf9287d8b713329fb4de88cdb843fc4a2f1970e35f228671e708cf24
def goal_0d7111ec65b049d21a6e28dff4a01d50b89fe8cb71e5c542f8187c2559af58b0 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[2,5,3],[5,1,4],[6,2,1],[6,6,4]]⟩
theorem rule_0d722579ffb0c227bf0e3fc68468ee662e292d05fa27b5741a9385ec7ffa379c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,2],[3,1],[4,2]]⟩ := renews _ ⟨[0,2,2,2],[[3,1],[4,2]]⟩ (by decide)
#print axioms rule_0d722579ffb0c227bf0e3fc68468ee662e292d05fa27b5741a9385ec7ffa379c
def goal_0d72b312c2e96744ebc6f989125b560eafc9af7f1f3e687f68958d67a867da56 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,5,5],[2,6,5],[3,3,1],[5,4,3]]⟩
theorem rule_0d72be678d4749e93a5e2e0b3e49805712bfe19f761056b5415d70ca2e46cef5 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,2,6],[4,7,7],[8,7,9],[10,11,6]]⟩ := renews _ ⟨[0,4,7,7,8,9],[[4,2,6],[10,11,6]]⟩ (by decide)
#print axioms rule_0d72be678d4749e93a5e2e0b3e49805712bfe19f761056b5415d70ca2e46cef5
theorem rule_0d72ed39210e40d894e29b6a7ae5f306ac78f2e22f2a2f47f05ffa937b443858 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,1]],[[2,1],[2,2],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,3],[[2,1]]⟩ (by decide)
#print axioms rule_0d72ed39210e40d894e29b6a7ae5f306ac78f2e22f2a2f47f05ffa937b443858
def goal_0d730754a6e31e4137a4f11998e4101f453844b306257c129848de048cc43ab6 : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,1,2],[1,3,2],[2,2,3],[3,1,1]]⟩
theorem rule_0d75ee3c476919a2540e1a81401f51fd339faef7137c19fda576764f25904dd3 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,1,5],[4,6,1],[5,4,3],[6,4,6]]⟩ := renews _ ⟨[0,4,6,1,4,5],[[5,4,3],[6,4,6]]⟩ (by decide)
#print axioms rule_0d75ee3c476919a2540e1a81401f51fd339faef7137c19fda576764f25904dd3
theorem rule_0d761ae06b53d5791f24f3424ed205924c168dd8dc259d305affa4482adf5281 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,1]],[[5,4,5],[5,5,6],[5,7,5],[8,9,6]]⟩ := renews _ ⟨[0,5,6,5,4],[[5,7,5],[8,9,6]]⟩ (by decide)
#print axioms rule_0d761ae06b53d5791f24f3424ed205924c168dd8dc259d305affa4482adf5281
theorem rule_0d78e26181e8e748bd6e145412235ddc3209c26796cf736a5501447afa85d7a1 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,1,1],[[4,3],[4,4]]⟩ (by decide)
#print axioms rule_0d78e26181e8e748bd6e145412235ddc3209c26796cf736a5501447afa85d7a1
def goal_0d7ad587d415042057aa1a89ca0c51eeb99cf16e9162714afe0e5abfbde31c9e : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,1,5],[2,5,4],[3,6,7]]⟩
def goal_0d7dc048382e149ef21b90bdea74fec0f9dfaaacd43b71525711e00e6a75612e : Prop := Universal ⟨[[1,1],[1,1]],[[1,1],[1,2],[1,3],[2,2]]⟩
def goal_0d7df3e6830e9898a723df8f43fb97c7156c3277ddc9ba8324700f4ed7d5322c : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,6],[5,7,7],[7,8,2],[8,6,1]]⟩
theorem rule_0d80f9c0a4b5aae6a247dadf9c8d44cfd7cbc19521ecb2c1aa30c0ed8dca19d6 : ¬ Universal ⟨[[1,1,2],[2,1,1]],[[2,2,1],[2,3,4],[3,1,4],[4,2,5]]⟩ := decreases _ (by decide)
#print axioms rule_0d80f9c0a4b5aae6a247dadf9c8d44cfd7cbc19521ecb2c1aa30c0ed8dca19d6
theorem rule_0d83f43b1a1b744b18fb7867b6b099533fcdd91c9c4934b39533ec32b3daf0df : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,1],[3,3],[4,3]]⟩ := renews _ ⟨[0,2,3,1],[[3,3],[4,3]]⟩ (by decide)
#print axioms rule_0d83f43b1a1b744b18fb7867b6b099533fcdd91c9c4934b39533ec32b3daf0df
def goal_0d84112dd198a2302ce0f6c886af71517a5ef05a76bdde3af1f95c9b0fc0ce1d : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[2,1],[2,3],[3,3],[3,4]]⟩
theorem rule_0d84e603573fb6c42894101d695ee4ae98229e9f1a30c94e57396629e5315161 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,3],[4,1],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,1],[[2,3],[4,4]]⟩ (by decide)
#print axioms rule_0d84e603573fb6c42894101d695ee4ae98229e9f1a30c94e57396629e5315161
def goal_0d88b2d4cf6307c3702be3a6fad063a5c0a8cdda87341e242f1988bf59f9a972 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,1],[1,3],[1,3],[2,2]]⟩
def goal_0d88b5e571acbbd3ecef75d0f511adf5f96d01667f01ccacd750e66903e810b7 : Prop := Universal ⟨[[1,1,2],[2,2,3]],[[2,4,5],[3,4,1],[4,1,3]]⟩
theorem rule_0d892296694c860b59f5fde11a1ba08ac532d41174b2cf36d5a3f8d3646e8adb : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[3,1],[4,1],[4,5]]⟩ := decreases _ (by decide)
#print axioms rule_0d892296694c860b59f5fde11a1ba08ac532d41174b2cf36d5a3f8d3646e8adb
def goal_0d89f59c9c49120cb0caac2a37b3f7f48281fcc60daf60c810f69eebe823463a : Prop := Universal ⟨[[1,2],[2,3]],[[4,1],[4,1],[5,1],[6,2]]⟩
theorem rule_0d8ad747bb68656a81b9c8f26c3dbf7e4f06d2e85be6c635052680d0622c664c : ¬ HaltUniversal ⟨[[1,2,2],[2,1,1]],[[1,2,2],[1,2,2],[2,1,1]]⟩ := renews _ ⟨[0,1,2],[[1,2,2]]⟩ (by decide)
#print axioms rule_0d8ad747bb68656a81b9c8f26c3dbf7e4f06d2e85be6c635052680d0622c664c
def goal_0d8aeaef8c42b3272d8edbc2d612b7f64fbd9825dfadb4b52cb74e36c752b994 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,5,6],[4,5,4],[6,7,3]]⟩
theorem rule_0d8cb07fcd521e5b693ff79ed75ebebd7bdb9a8fab4798c3242b0fbb13027ff6 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,1],[5,6,7],[8,7,4]]⟩ := renews _ ⟨[0,5,6,7,8,4],[[3,6,1]]⟩ (by decide)
#print axioms rule_0d8cb07fcd521e5b693ff79ed75ebebd7bdb9a8fab4798c3242b0fbb13027ff6
theorem rule_0d8ccfb8bc1b8a41890d227e84507dd76d120bae0df08801e132be22a2b21176 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[4,2],[4,5]]⟩ := renews _ ⟨[0,4,2,5],[[2,3]]⟩ (by decide)
#print axioms rule_0d8ccfb8bc1b8a41890d227e84507dd76d120bae0df08801e132be22a2b21176
theorem rule_0d8da48b64a8b572e7b1b2478ee22e437b03b91f55c091a5d45e42d2794008d1 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[3,4]]⟩ := renews _ ⟨[0,1,4,3],[[1,1]]⟩ (by decide)
#print axioms rule_0d8da48b64a8b572e7b1b2478ee22e437b03b91f55c091a5d45e42d2794008d1
theorem rule_0d90502d02a494dd2d4296f6e7d57f6968f24f27a9264975af67455b1e13f12c : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,4],[3,5],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,1,4],[[3,5]]⟩ (by decide)
#print axioms rule_0d90502d02a494dd2d4296f6e7d57f6968f24f27a9264975af67455b1e13f12c
theorem rule_0d90cd3bad1f99163fc709d60191977e17c963fa12e1bff19b0b0d9829659ae6 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[1,3],[2,3],[3,1],[3,2]]⟩ := renews _ ⟨[0,3,1,2],[[2,3]]⟩ (by decide)
#print axioms rule_0d90cd3bad1f99163fc709d60191977e17c963fa12e1bff19b0b0d9829659ae6
def goal_0d94888b82484b87d36fb0d7de519ebf250df6911d105c0e6ef073e317a6e4c4 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[1,2],[1,4],[2,3]]⟩
def goal_0d98d07bbe4c7284ed675648d4920c9d03aea0496abe8359a22f99eeacdba86a : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,1,1],[1,1,2],[1,2,1]]⟩
def goal_0d9ade3a26ee456db938efbc4fac8da70f1862fd0264693c931fbd470237f879 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[2,1],[3,2],[3,4],[4,4]]⟩
def goal_0d9e78df9aa0d224e1acc660896175c6fe2a1ff34c0ccf4441d792d6f6d568fb : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,3,1],[5,3,6],[7,2,5]]⟩
theorem rule_0d9ec1caaec4da7a0712a4b46beafbe51b54a7498bafe47770be65702cd0f635 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[3,4],[4,5],[5,2]]⟩ := decreases _ (by decide)
#print axioms rule_0d9ec1caaec4da7a0712a4b46beafbe51b54a7498bafe47770be65702cd0f635
def goal_0d9ee0b1e886abac0626246116e722e78860697a071259d1215cdcd82d0e1bfd : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,5,4],[3,6,5],[4,5,1],[7,3,7]]⟩
theorem rule_0da034bf455516eabf6cdf20f69d2078543ef7e61efaddbb0bacbe35da9cbbd3 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,2],[2,4],[4,3]]⟩ := renews _ ⟨[0,1,3,4],[[2,2],[2,4]]⟩ (by decide)
#print axioms rule_0da034bf455516eabf6cdf20f69d2078543ef7e61efaddbb0bacbe35da9cbbd3
def goal_0da13ae2b5268e2b143349308e13b2625a1bd63f1b409edeab8a648f882ef55f : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,5,4],[2,3,6],[7,3,5]]⟩
def goal_0da35fee72df687e515bd99597862e49bb7b6a4d0153c12fbaa67432798f92d8 : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[1,1,3],[1,2,3],[1,3,1],[3,1,1]]⟩
theorem rule_0da63d2fb58f3ebaf4c82774449e34e30713d3c00a362e4932238cffe03e1346 : ¬ Universal ⟨[[1,1],[1,2],[2,3]],[[3,4],[4,3],[4,5],[6,4]]⟩ := decreases _ (by decide)
#print axioms rule_0da63d2fb58f3ebaf4c82774449e34e30713d3c00a362e4932238cffe03e1346
theorem rule_0dabf101bec3e14ab2407a0d359ee7143f5708be28102b025d3e289c7d6489fd : ¬ Universal ⟨[[1,1],[1,1],[2,1]],[[2,1],[2,3],[3,1],[3,1]]⟩ := decreases _ (by decide)
#print axioms rule_0dabf101bec3e14ab2407a0d359ee7143f5708be28102b025d3e289c7d6489fd
theorem rule_0dacb8ca1ac16242d3a7670e38aa763b60e750b3b568fae24a3b7412c1a13c41 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,3],[2,1],[2,3]]⟩ := renews _ ⟨[0,1,3,1],[[2,1],[2,3]]⟩ (by decide)
#print axioms rule_0dacb8ca1ac16242d3a7670e38aa763b60e750b3b568fae24a3b7412c1a13c41
def goal_0dadbc6fd6a6a339187fe452a6cc4ddf461fd8cb3471741b77bbf99bdfdf44c1 : Prop := Universal ⟨[[1,2],[1,3]],[[1,1],[4,2],[5,3]]⟩
def goal_0daede8d55b49f22453dc6da1834907ef9516b01e34867ee281a2b05a3468683 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,1,5],[4,2,4],[6,6,4]]⟩
theorem rule_0db06106dbc588a07f9331c641c0b6ec332ffa77e11ab70037aacabbd29de9df : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,6],[5,7,6],[8,7,6]]⟩ := renews _ ⟨[0,5,7,6,3,6],[[8,7,6]]⟩ (by decide)
#print axioms rule_0db06106dbc588a07f9331c641c0b6ec332ffa77e11ab70037aacabbd29de9df
def goal_0db2206cbb62a5bdd2c554d110ad3d1a940f97ac608e4ab5bc306fe188f9aed3 : Prop := Universal ⟨[[1,2,1],[1,3,1]],[[2,1,3],[3,3,3],[3,4,4],[4,2,3]]⟩
theorem rule_0db3a1da95a7329a78ebb2172c7391a1135ec304df85ff5a045c6e90e2dc2463 : ¬ HaltUniversal ⟨[[1,1,2],[1,3,1]],[[1,1,1],[1,1,2],[1,1,4],[3,4,1]]⟩ := renews _ ⟨[0,1,2,1],[[1,1,4],[3,4,1]]⟩ (by decide)
#print axioms rule_0db3a1da95a7329a78ebb2172c7391a1135ec304df85ff5a045c6e90e2dc2463
def goal_0db6cad33ebe8f26fdeef13d02089f0a73da6abf1494aa782bda5a024e88f543 : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[2,1,1],[2,1,1],[2,2,2]]⟩
def goal_0db8ac75ed5949aabaa127923d6a6d1963378fe72005a93e82b79587674ecdea : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,3],[2,3],[3,3],[4,3]]⟩
theorem rule_0db8cc54d240ba9fcd46c19f5d9c30c76d5e619d7181a0447296db55fa68d578 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,1],[3,3],[4,2]]⟩ := renews _ ⟨[0,2,1,1],[[3,3],[4,2]]⟩ (by decide)
#print axioms rule_0db8cc54d240ba9fcd46c19f5d9c30c76d5e619d7181a0447296db55fa68d578
def goal_0db8f6d7f2bda6ee2abeedd2ca246fe766684e3f82f579af41414b275dae551b : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,3,6],[5,7,8],[9,2,7],[10,4,2]]⟩
theorem rule_0dbaa8d4992a0a4f8cfa87dee89725efe3729ba9e45d6be68bb28dbe872e525c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[3,8,5],[7,3,9],[10,2,2]]⟩ := renews _ ⟨[0,1,6,7,3,9],[[3,8,5],[10,2,2]]⟩ (by decide)
#print axioms rule_0dbaa8d4992a0a4f8cfa87dee89725efe3729ba9e45d6be68bb28dbe872e525c
theorem rule_0dbd1125d4c455d0a0418fce2d98962612311a277b48f0a2260ce38ebbedcb18 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[2,3],[3,5],[5,2],[5,4]]⟩ := renews _ ⟨[0,5,2,4,3],[[3,5]]⟩ (by decide)
#print axioms rule_0dbd1125d4c455d0a0418fce2d98962612311a277b48f0a2260ce38ebbedcb18
theorem rule_0dbf48b0a36c73ae563fdc313f0f6d2632fac6f800b361b926f2289b7479adba : ¬ Universal ⟨[[1,2,2],[1,3,3]],[[2,4,3],[3,5,6],[7,6,3]]⟩ := decreases _ (by decide)
#print axioms rule_0dbf48b0a36c73ae563fdc313f0f6d2632fac6f800b361b926f2289b7479adba
theorem rule_0dc0c846fdcc898f515d38cc8df2bc5699affe4684f126f1108f818c6893c108 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,5],[4,4],[5,4]]⟩ := renews _ ⟨[0,2,4,4],[[3,5],[5,4]]⟩ (by decide)
#print axioms rule_0dc0c846fdcc898f515d38cc8df2bc5699affe4684f126f1108f818c6893c108
def goal_0dc108b956108f18b230d29d3de6933de4a5cb2dcfb81bc2be4cf5935248c399 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[3,1,5],[5,3,6],[7,4,1]]⟩
def goal_0dc1a662fd8b52f6016000880a46b1172d43f78e40326050b5385a3f95c47592 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[3,1],[3,1]]⟩
theorem rule_0dc5890077737fa483f4acb06c2b22bb2a040506e8a1d88f0a1f9b4d98b25469 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[1,2],[2,2],[2,3],[2,3]]⟩ := renews _ ⟨[0,2,3,1],[[2,3]]⟩ (by decide)
#print axioms rule_0dc5890077737fa483f4acb06c2b22bb2a040506e8a1d88f0a1f9b4d98b25469
def goal_0dc7d665ddfd72c92c2e9998552bcaa3683dcea3fdcd22d1b6e0156b6579569c : Prop := Universal ⟨[[1,1,1],[1,1,1]],[[1,1,1],[2,1,1],[2,2,1]]⟩
def goal_0dc88396bb2e1b8c893fc81c0cea7876781a7ae312e528ef263ac0f044675ceb : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[4,2,1],[5,3,4],[5,3,6]]⟩
def goal_0dca3af82e1b03bc6dafd4bbdf29092d3dff4988210684808190bdd13790dfb1 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[4,1],[5,2],[6,5],[7,6]]⟩
theorem rule_0dd2967d351e82bc970e3773b1b37c1fce1decb65304564c0ebbf27e2571ca6c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,1],[4,3]]⟩ := renews _ ⟨[0,2,3,1],[[4,3]]⟩ (by decide)
#print axioms rule_0dd2967d351e82bc970e3773b1b37c1fce1decb65304564c0ebbf27e2571ca6c
theorem rule_0dd34a67ad7960d87ef6a062ae58c69f0b2cf77aa50ea2622f01822be86373dc : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,1],[1,5],[2,1],[2,2]]⟩ := renews _ ⟨[0,2,1,2,1],[[1,5]]⟩ (by decide)
#print axioms rule_0dd34a67ad7960d87ef6a062ae58c69f0b2cf77aa50ea2622f01822be86373dc
theorem rule_0dd4b9e757b21d1f2c3ba4e55e337a3be4b6709692694768258b6837baa4801b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,6,7],[6,4,8],[7,8,9],[10,5,11]]⟩ := renews _ ⟨[0,5,6,7,8,9],[[6,4,8],[10,5,11]]⟩ (by decide)
#print axioms rule_0dd4b9e757b21d1f2c3ba4e55e337a3be4b6709692694768258b6837baa4801b
theorem rule_0dd4ef87dba256126d3b9b299f195af549738b6875e842c938af45165a6fa9fa : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,5],[2,6,2],[7,2,7]]⟩ := renews _ ⟨[0,2,6,2,1,5],[[7,2,7]]⟩ (by decide)
#print axioms rule_0dd4ef87dba256126d3b9b299f195af549738b6875e842c938af45165a6fa9fa
theorem rule_0dd5cb39d83ea5c745ffac71f9b9c8157bcb2bf85444a47080fe1a09be62059b : ¬ HaltUniversal ⟨[[1,2,1],[1,3,4]],[[4,5,6],[7,2,7],[7,7,8],[9,8,4]]⟩ := renews _ ⟨[0,7,2,7,8],[[4,5,6],[9,8,4]]⟩ (by decide)
#print axioms rule_0dd5cb39d83ea5c745ffac71f9b9c8157bcb2bf85444a47080fe1a09be62059b
def goal_0dd86ed785c921dd8ccd615f15b67cf23735e9670663690e98a1cac70dda9bbd : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[2,2],[2,4],[3,2],[3,4]]⟩
def goal_0ddaadeadeff1d8a3815c3efd7fa76e61976506bdd77a3aeb13cd99901a75f78 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,5,6],[6,4,4],[7,1,4]]⟩
theorem rule_0ddb3a01e8e0a78f00a1f85ad8d9b01ece81429338c28b8341c3a2769db2abf5 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[3,3],[3,4]]⟩ := renews _ ⟨[0,3,4],[[1,3]]⟩ (by decide)
#print axioms rule_0ddb3a01e8e0a78f00a1f85ad8d9b01ece81429338c28b8341c3a2769db2abf5
theorem rule_0ddc20f2625b4966c0507e91fbfdded41e6272ae271303f18bf8b6ba8083508f : ¬ HaltUniversal ⟨[[1,2,2],[2,1,3]],[[1,2,2],[2,1,2],[3,1,3],[3,3,3]]⟩ := renews _ ⟨[0,1,2,2],[[3,1,3],[3,3,3]]⟩ (by decide)
#print axioms rule_0ddc20f2625b4966c0507e91fbfdded41e6272ae271303f18bf8b6ba8083508f
def goal_0ddef375129ebbd97c3212b7256c139bc2a16f3c53e674957dead10586b3a52e : Prop := Universal ⟨[[1,2,3],[1,3,2]],[[2,3,3],[3,2,2],[4,4,2]]⟩
def goal_0de3bed29705efdb5bc92a558ccf1bb6048bed396fc4d30346879ed2a72f3cf8 : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[2,4,3],[2,5,6],[7,1,4]]⟩
theorem rule_0de478301555974f53fc140f53448e8f584210ca3031caa95654ed9b7044447b : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[2,3],[2,5],[3,1],[5,4]]⟩ := renews _ ⟨[0,2,3,5,1],[[5,4]]⟩ (by decide)
#print axioms rule_0de478301555974f53fc140f53448e8f584210ca3031caa95654ed9b7044447b
def goal_0de4fe6801c54a4cf9c1b81af00fe54cf35429db815f4c6421ebcf96ecbe4d16 : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,1],[1,1],[1,4],[3,3]]⟩
def goal_0de5029b9952ba960ed178edfcebc1f1c90accdb55d72ae70acb609fdd357dc7 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,1],[1,2],[2,2],[2,3]]⟩
def goal_0de5d884c7a34c3c3572b644dc64a8088348c51640b859ae6db0d36de08f3cac : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[2,1,2],[2,2,2],[3,2,3]]⟩
def goal_0de7136bad267e9def23e7d0db5458de3035610cf385c783dcbe9e9c1bd21d86 : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[1,3,3],[2,1,2],[3,2,1]]⟩
def goal_0de791cc810e0335e4303d65cbeaf9a392ca3045b55c261261d93cb09c5bb659 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,1],[2,4],[3,3],[3,3]]⟩
def goal_0de7fe48e8ed666629de766219343417d488da1d47a6b61d5846ce214eb896ab : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[3,1],[4,1],[4,5],[5,1]]⟩
theorem rule_0de803eb434469f8ddb53f3f3c35d951d1843ccd0440c6679003234bae6feb15 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,1],[1,2],[1,3]]⟩ := renews _ ⟨[0,1,1],[[1,2],[1,3]]⟩ (by decide)
#print axioms rule_0de803eb434469f8ddb53f3f3c35d951d1843ccd0440c6679003234bae6feb15
def goal_0de8db842255767d76b3ec04278e9dc3ae158e5fe8f90f5e8522d10b5acb3627 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,2],[1,4],[4,4],[5,3]]⟩
def goal_0deb64133f8d5bfcb61748fd805ce7a2d656853512e36ae4a1e22af5f7c72887 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,2,2],[2,6,5],[3,4,4]]⟩
def goal_0deeb0d86b973a909a088961921ae41d1a266384df092c06f7bbac3099253628 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,4],[3,2],[5,2]]⟩
theorem rule_0def01be76fce83012c769169759b8d082946c6ba2c4989a23026f2a1494e993 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[4,5],[6,4],[6,7]]⟩ := renews _ ⟨[0,6,4,1],[[4,5],[6,7]]⟩ (by decide)
#print axioms rule_0def01be76fce83012c769169759b8d082946c6ba2c4989a23026f2a1494e993
theorem rule_0def2b90cdbdc979f508c98527426bed6a38939e04ba0ed0937003e666c608c7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,4],[3,3],[3,5]]⟩ := renews _ ⟨[0,3,3,5],[[1,1],[2,4]]⟩ (by decide)
#print axioms rule_0def2b90cdbdc979f508c98527426bed6a38939e04ba0ed0937003e666c608c7
def goal_0df06e52122a5f28b8931e3caf630b9d49772903df3b00b54692a1ab8b7f7806 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[4,3,4],[5,2,2],[6,2,3]]⟩
theorem rule_0df20e1d51b8438ea7152d3bd610e4221f68d416765616793a46868193edbb33 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,3],[1,4],[2,5],[4,3]]⟩ := renews _ ⟨[0,1,3,4,4],[[2,5]]⟩ (by decide)
#print axioms rule_0df20e1d51b8438ea7152d3bd610e4221f68d416765616793a46868193edbb33
theorem rule_0df3632aca4a1832e827564f8e2c4acc36a4a871351e6a0476df0a16e7f5671c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[5,3],[6,3]]⟩ := renews _ ⟨[0,5,3,4],[[6,3]]⟩ (by decide)
#print axioms rule_0df3632aca4a1832e827564f8e2c4acc36a4a871351e6a0476df0a16e7f5671c
def goal_0df7f9b6b8bde33ab9d51808264dbb780e00f5b203bb6af89002d3c9231b30ad : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[4,2],[5,4]]⟩
theorem rule_0dfc76d6323f5e6ed1d03f00eaefca99259135dde6908c26898800bd25719012 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,1],[3,1],[3,2]]⟩ := renews _ ⟨[0,3,1,2],[[1,2],[2,1]]⟩ (by decide)
#print axioms rule_0dfc76d6323f5e6ed1d03f00eaefca99259135dde6908c26898800bd25719012
