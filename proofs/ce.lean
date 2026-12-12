import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_ce00233ec06dfa26bf3364fcb6db87088845e73a29ba67935214d1478705a46f : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[7,3,8],[9,9,4]]⟩
def goal_ce01c6c291a797c1b3b85f139c3cc9d16502bacd3f0b5c19567c391656889aad : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,6],[3,4,1],[5,7,1],[8,2,9]]⟩
def goal_ce0209bedf7135a9c1aae2d7dadb6a2552e29b78164d9ee7c6ef0a060574d570 : Prop := Universal ⟨[[1,1],[2,1]],[[2,3],[2,3],[4,2],[4,4]]⟩
theorem rule_ce02d14e4aa0238f04136bfc0d65d7fbc326f0fd878322cf8829593a82662576 : ¬ HaltUniversal ⟨[[1,1,2],[2,1,3]],[[1,1,1],[1,1,2],[3,3,1]]⟩ := renews _ ⟨[0,1,1,2],[[3,3,1]]⟩ (by decide)
#print axioms rule_ce02d14e4aa0238f04136bfc0d65d7fbc326f0fd878322cf8829593a82662576
theorem rule_ce0779b1f80bc8815f92e4bbebf029e10c61828c28c700d0e74375b3d9cf641a : ¬ HaltUniversal ⟨[[1,2,2],[1,2,2]],[[1,1,1],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[1,1,1]]⟩ (by decide)
#print axioms rule_ce0779b1f80bc8815f92e4bbebf029e10c61828c28c700d0e74375b3d9cf641a
theorem rule_ce07ce2cad25a8dfd8df6b8736ea1bc1cc8bbd8c3cc8607c1ce4c6545c07d00a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[1,4],[2,3]]⟩ := renews _ ⟨[0,1,2,4],[[1,4],[2,3]]⟩ (by decide)
#print axioms rule_ce07ce2cad25a8dfd8df6b8736ea1bc1cc8bbd8c3cc8607c1ce4c6545c07d00a
def goal_ce08105de92b64c00e7f85f5dc5b69738596a567d242047c58d068693f23a30f : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,1],[3,1],[4,3],[4,4]]⟩
def goal_ce08f5694d79b098f86b4cc6ccf7f24e076052e5b38dba1311e3fc7dadd9abdc : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[2,1,3],[3,2,3],[3,4,4]]⟩
theorem rule_ce093d1bd20733de99aa948701384c69a613f36faec1203513a2287dbd6973d5 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[1,1],[3,1],[3,3]]⟩ := renews _ ⟨[0,1,1],[[3,1],[3,3]]⟩ (by decide)
#print axioms rule_ce093d1bd20733de99aa948701384c69a613f36faec1203513a2287dbd6973d5
def goal_ce0d850530310ca6ea206dc1e842c3ce4c24073a82d11ea57188faa2a967487c : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,1],[1,1],[3,1],[3,3]]⟩
def goal_ce0ff4e7dcf9d63569f86829888cb22ae0423c2e9ad6bf262c126586a8612c4a : Prop := Universal ⟨[[1,2,3],[1,3,2]],[[1,1,1],[2,4,1],[3,4,2],[4,1,1]]⟩
theorem rule_ce107e6ef73133759e3c864f871011a7b07c488137dfe963bca90158e1154b18 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[3,3],[4,3]]⟩ := renews _ ⟨[0,1,2,4],[[3,3],[4,3]]⟩ (by decide)
#print axioms rule_ce107e6ef73133759e3c864f871011a7b07c488137dfe963bca90158e1154b18
theorem rule_ce1113eca74f5d28060fa84c06ae992512de38ed59916373207bcdcd0716ee05 : ¬ HaltUniversal ⟨[[1,2,2],[2,1,3]],[[2,3,3],[3,1,3],[3,2,2]]⟩ := renews _ ⟨[0,2,3,2],[[3,1,3]]⟩ (by decide)
#print axioms rule_ce1113eca74f5d28060fa84c06ae992512de38ed59916373207bcdcd0716ee05
def goal_ce12533c0098fb9ba2b3e421f0a4c8ff4ac6e50ef07e5f4c1e0cbf7ec355436c : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,1],[1,2],[2,1],[3,1]]⟩
def goal_ce13267ce8e7b721ff8485f6b553f8014c614938b5560dbc21485455b1323943 : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[1,2,4],[3,1,3],[4,1,3]]⟩
def goal_ce150b9a60058ba699f7439c2a9ffc0c8d9bc047f9adb75e695d2888530546ae : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,1],[1,2],[2,1],[3,1]]⟩
theorem rule_ce1711fc9ccc430777b65beadc66e4398c6729db1852a6e5aa75725d5d31391d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,2],[2,4],[3,3]]⟩ := renews _ ⟨[0,1,3,3],[[2,2],[2,4]]⟩ (by decide)
#print axioms rule_ce1711fc9ccc430777b65beadc66e4398c6729db1852a6e5aa75725d5d31391d
def goal_ce1939c5e414fc0552d9ad340f0877baae6659c868e0866219461514d5d1e02c : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,1],[2,2],[3,1],[3,2]]⟩
def goal_ce19a67ef6dc4330af5f23053854b7a9869812699b69f3644851ec48d4dfc1d3 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,3],[2,2],[2,2],[3,3]]⟩
def goal_ce1c8a3980fefc81fe8f9fc210c4005cbfd9ce30d63b2318562bef7da481ca75 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[4,1,5],[6,6,3],[6,7,2]]⟩
def goal_ce1d5f58762ac7ebb10dc714d8cf244369c1209d75cafdfee2b541d101da17e1 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,3,2],[2,1,1],[5,1,5],[6,4,6]]⟩
theorem rule_ce1f3414c7f892043ac6c0c32945c06a34b3abae6e50bf9bdd36354e3cb46f8a : ¬ HaltUniversal ⟨[[1,1],[1,1],[1,2]],[[2,1],[2,1],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,1],[[2,1]]⟩ (by decide)
#print axioms rule_ce1f3414c7f892043ac6c0c32945c06a34b3abae6e50bf9bdd36354e3cb46f8a
theorem rule_ce2033105a909582fc23a39395c5ae2f74545550a9205c305bf831894da2db89 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,4],[3,5],[4,1]]⟩ := renews _ ⟨[0,3,4,1],[[2,2],[3,5]]⟩ (by decide)
#print axioms rule_ce2033105a909582fc23a39395c5ae2f74545550a9205c305bf831894da2db89
def goal_ce2321996f235924e8e69e9c8a9c19aff9d6f6a448b6ae5fd0d30084b654a92d : Prop := Universal ⟨[[1,2],[1,2]],[[2,1],[3,1],[3,3],[4,3]]⟩
theorem rule_ce265651e89a823c298def99e9cc1c5674e7841b355b4249d41e471070b1db9d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[4,4],[5,4]]⟩ := renews _ ⟨[0,1,4,4],[[1,1],[5,4]]⟩ (by decide)
#print axioms rule_ce265651e89a823c298def99e9cc1c5674e7841b355b4249d41e471070b1db9d
theorem rule_ce284002e034f688befd0a9cd62b9c614aaf196c38558bf6729c206385d64266 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[3,4],[5,1],[5,4]]⟩ := renews _ ⟨[0,5,1,4],[[2,4],[3,4]]⟩ (by decide)
#print axioms rule_ce284002e034f688befd0a9cd62b9c614aaf196c38558bf6729c206385d64266
def goal_ce287f879816cdffd2461a115cc9ba8a363ad1b275434e4c2b6b49e1cec446e7 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,5],[3,1],[4,1],[6,3]]⟩
def goal_ce293d4b996a30692532e079114dcccd3d17f52474cc658e8b98540858d990a7 : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[1,3],[2,1],[3,1]]⟩
def goal_ce29939b653c87246db74f5290d71b29cf67fc24a0409c7fdb0171e549d5129a : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,5],[3,2],[3,6],[7,6]]⟩
theorem rule_ce29e1e804c73fb9202cbe57bd24b5cf8292da1248bcab6e3e0da1f9a28b14d2 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,4],[1,4],[2,1]]⟩ := renews _ ⟨[0,1,1,4],[[1,4],[2,1]]⟩ (by decide)
#print axioms rule_ce29e1e804c73fb9202cbe57bd24b5cf8292da1248bcab6e3e0da1f9a28b14d2
theorem rule_ce2b3e7c8cc3008af3c93e113275ce20f12581edeff8efaa72bae2a88c8648d9 : ¬ Universal ⟨[[1,1],[1,1]],[[1,1],[1,2],[2,1],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_ce2b3e7c8cc3008af3c93e113275ce20f12581edeff8efaa72bae2a88c8648d9
theorem rule_ce2b73ad0f09b2cfed99e8ffaade47bfc40be70bf2a8e1b3e63b1585aab6135d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,4],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,3,4],[[4,2],[4,3]]⟩ (by decide)
#print axioms rule_ce2b73ad0f09b2cfed99e8ffaade47bfc40be70bf2a8e1b3e63b1585aab6135d
def goal_ce3191f7378a9516d8e6f7866b347f227d2eb7562ce235175ebb90c55510a038 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[5,1,4],[5,1,6],[7,8,2]]⟩
def goal_ce333074f2ca12051e5a6ffd5568edd11fa2c6f9a61a405faf310051ad3c828c : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[2,3,1],[2,4,2],[3,4,3]]⟩
def goal_ce340c5ccd3e0be40f8d3e2a4968a2445f342850a56f3ed3e459ef48c0cdf729 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,1],[2,5],[4,5],[4,6]]⟩
def goal_ce3676e827e44fd3cd2cc313770fa74c386b18adcb2cc8c361dfbe0ba4dfef1d : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[2,3,1],[4,2,3],[4,3,5],[5,4,4]]⟩
theorem rule_ce36e71d8d516bc727385daca225c171ef8f43d1498a0405977fe85771602d06 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,1]],[[2,2,1],[3,3,3],[3,3,3]]⟩ := renews _ ⟨[0,3,3,3],[[2,2,1]]⟩ (by decide)
#print axioms rule_ce36e71d8d516bc727385daca225c171ef8f43d1498a0405977fe85771602d06
def goal_ce3829269ba051e8abf7e664f8e090fb919eb006142ec88dc5fff188ad1da0e8 : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[3,1,5],[4,6,2],[5,4,5],[7,7,2]]⟩
theorem rule_ce39abb21ade5829998141947f8a866aa9ddbf4231f054fb6d6f7290e2d74728 : ¬ HaltUniversal ⟨[[1,1,1],[1,1,2]],[[1,1,1],[1,1,1],[2,2,1],[2,2,1]]⟩ := renews _ ⟨[0,1,1],[[2,2,1],[2,2,1]]⟩ (by decide)
#print axioms rule_ce39abb21ade5829998141947f8a866aa9ddbf4231f054fb6d6f7290e2d74728
def goal_ce39c86f182c512804fd39f846869850cb7499090ea79e48cab260c6a8e08f2d : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[2,1],[2,2],[3,4],[5,1]]⟩
def goal_ce3afb0a618923f2f28d164fb5caffa1c2ce3c3e362445625844d405287d0304 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,3,4],[1,5,5],[2,4,5],[5,3,1]]⟩
theorem rule_ce3b9cc1960b5ba5bad991d07b6a3bd7484a0ed8cfb063202fa8761840e51ef7 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[3,2],[3,3],[3,4],[4,2]]⟩ := renews _ ⟨[0,3,3,4,2],[[3,2]]⟩ (by decide)
#print axioms rule_ce3b9cc1960b5ba5bad991d07b6a3bd7484a0ed8cfb063202fa8761840e51ef7
theorem rule_ce3c131128e3d578c2b0469d8748a4c2810ab06ede89cc4a94c7cbdf74211f0d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,2],[2,2],[3,2]]⟩ := renews _ ⟨[0,2,2,2],[[1,1],[3,2]]⟩ (by decide)
#print axioms rule_ce3c131128e3d578c2b0469d8748a4c2810ab06ede89cc4a94c7cbdf74211f0d
def goal_ce3c8a49c20e733bf8123f16980152184cd8c581024847da5b606ed643300ff6 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[3,3,2],[3,5,4],[5,4,2]]⟩
theorem rule_ce3dd68a1d6085d82ef1f2190ad5ed97bd37a82700fcb3cd60b173b465d082af : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,3],[4,5],[5,4]]⟩ := renews _ ⟨[0,2,4,3],[[4,5],[5,4]]⟩ (by decide)
#print axioms rule_ce3dd68a1d6085d82ef1f2190ad5ed97bd37a82700fcb3cd60b173b465d082af
theorem rule_ce3e81d81f02f9a21979efea1ae745c6696337cc8403d73b486b1c2be6587d45 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[2,3],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1],[[1,3],[2,3]]⟩ (by decide)
#print axioms rule_ce3e81d81f02f9a21979efea1ae745c6696337cc8403d73b486b1c2be6587d45
theorem rule_ce3e9e130ad057b9c4f1dc023926a80f3b4ee18bb32c5b8d2554b7977dc32dfd : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,2],[1,3],[2,3],[4,2]]⟩ := renews _ ⟨[0,1,2,3,4],[[1,3]]⟩ (by decide)
#print axioms rule_ce3e9e130ad057b9c4f1dc023926a80f3b4ee18bb32c5b8d2554b7977dc32dfd
theorem rule_ce406a4035f8d41a7b0262af4a5e4c5a75b906c33e0a2c6f2dd02039f2acaec8 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[1,4,3],[1,4,5],[3,3,1],[3,5,3]]⟩ := renews _ ⟨[0,3,5,1,4],[[1,4,5],[3,3,1]]⟩ (by decide)
#print axioms rule_ce406a4035f8d41a7b0262af4a5e4c5a75b906c33e0a2c6f2dd02039f2acaec8
def goal_ce4145e26d5b9bf6c85ececa658f6121adea0267351e4233cef362d4c656be14 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,3,3],[2,5,6],[6,5,7]]⟩
def goal_ce41895e62a757a063d18f50ff89b9d0b0afff8896b1f1b964b67239fb7ae315 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,3],[4,5],[5,2],[6,5]]⟩
theorem rule_ce41d1df104e8003544a8edb8d3c40bb42f4078e3ddfd76858767cfb421d670d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[2,4],[5,1]]⟩ := renews _ ⟨[0,1,1,2],[[2,4],[5,1]]⟩ (by decide)
#print axioms rule_ce41d1df104e8003544a8edb8d3c40bb42f4078e3ddfd76858767cfb421d670d
def goal_ce420e3b6fd02e079969e8533d530d9abe60fa56b0ce24ff5c4ec20c685367cf : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,2,2],[5,3,2],[6,5,4]]⟩
def goal_ce4341d48b364f0d249cb1dd518fe4bef3019ffb35421407c4af1d8e82891fd2 : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[1,1,4],[1,2,4],[4,4,1]]⟩
theorem rule_ce4403553738cfd36905a844b8901b0faaff79a96aa7262c04025e18b2f5b798 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[7,1,8],[7,5,2],[9,8,2]]⟩ := renews _ ⟨[0,7,5,2,9,8],[[1,6,4],[7,1,8]]⟩ (by decide)
#print axioms rule_ce4403553738cfd36905a844b8901b0faaff79a96aa7262c04025e18b2f5b798
def goal_ce44f711dcf00cfcec66de7f4d55e9262c484bedf03c38b205162744f16c5ced : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,4],[1,4],[3,4],[3,4]]⟩
def goal_ce4707f42f66d10d75d865949546a8df3574d58a65b7d03b20e8270d00583435 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,3],[1,3],[3,1],[3,1]]⟩
def goal_ce47b684f26ff292537b02990686bc7d9438099351133d54fdbf2341d18ae62e : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[1,2],[3,2],[3,2]]⟩
def goal_ce47eaaf73b8824ff6cb652c568f385b1e35e13900403d31e2d1029eabad6bba : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[2,1,2],[2,2,2],[2,3,2],[3,1,2]]⟩
def goal_ce4856f36761d767862f75f63e5a02d96c4afda33ab85d39ec8fb556cd17f37f : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[2,2,1],[3,3,3],[4,2,3]]⟩
theorem rule_ce4902faf47522eab293236622f7597abd967d12abc6187572ca009198ff66be : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[2,2],[3,2],[4,3]]⟩ := renews _ ⟨[0,2,3],[[1,1],[4,3]]⟩ (by decide)
#print axioms rule_ce4902faf47522eab293236622f7597abd967d12abc6187572ca009198ff66be
def goal_ce49bee18165b6c4d7007eeb796cdced5e991bc0010e23da3185a439c01adeba : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,3,2],[5,3,4],[6,6,2],[7,6,3]]⟩
def goal_ce4a94d669522d9003944536fc11616446bc331f54ee4b2d5cd0d61763d26d35 : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,1,2],[2,2,1],[2,2,2]]⟩
theorem rule_ce4ac38e44704d28170b8d7b37f7954851860d549ff05b6b4a58566ee2d24e03 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,2],[3,2]]⟩ := renews _ ⟨[0,3,2,2],[[1,1]]⟩ (by decide)
#print axioms rule_ce4ac38e44704d28170b8d7b37f7954851860d549ff05b6b4a58566ee2d24e03
def goal_ce4c9f6ede8d2e51eaa5bded872b8efd96c071717b5177a71f034a241ffd1c84 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,4],[2,2],[2,5],[5,3]]⟩
theorem rule_ce4dc499811ea5328161971e5f88766a6dc61a124fd2ef2f1cfeea90ca674097 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,3],[3,4]]⟩ := renews _ ⟨[0,3,3,4],[[1,2]]⟩ (by decide)
#print axioms rule_ce4dc499811ea5328161971e5f88766a6dc61a124fd2ef2f1cfeea90ca674097
def goal_ce4e603302b6de157c2b2eceea5eae16fefd520a8a25858978ba8f924992ec81 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[4,1],[4,3]]⟩
def goal_ce4e87af05af1976b5f505000ab75ba29113add3e39c89ffb5942c67b7de038f : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[1,1,3],[2,4,2],[5,3,6]]⟩
def goal_ce4ede1a24e49937795717157a7b48a8a336599220c5b61e6040c5ffc193984d : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[6,1,7],[6,8,3],[8,6,9],[10,11,5]]⟩
def goal_ce4fad491ff412686c9bde04e822f8796984ca0da6765be187bfc99f7b78ce94 : Prop := Universal ⟨[[1,1,2],[2,2,1]],[[1,1,1],[1,1,2],[2,2,2]]⟩
theorem rule_ce509ff42894d901cab325e48be11692c447e378ef2b77caccab8289f8171ede : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[2,3],[4,2],[4,4]]⟩ := renews _ ⟨[0,2,3,3],[[4,2],[4,4]]⟩ (by decide)
#print axioms rule_ce509ff42894d901cab325e48be11692c447e378ef2b77caccab8289f8171ede
def goal_ce521d88dfb803a0ff47c3e9d31020a3f693b1b9ea5bff68afe517ccd637c6dc : Prop := Universal ⟨[[1,2],[2,3]],[[2,1],[2,1],[2,4],[3,4]]⟩
theorem rule_ce528e427aeee4a4958dcc3aa7e4d35dac39d8ecc5ff0e9ee9f177f641c03adc : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,2],[4,1],[4,2]]⟩ := renews _ ⟨[0,2,1,2],[[4,1],[4,2]]⟩ (by decide)
#print axioms rule_ce528e427aeee4a4958dcc3aa7e4d35dac39d8ecc5ff0e9ee9f177f641c03adc
def goal_ce54ba340e5f9936ac07cf3bd40975fcf0aa5a6713039e6f97ba2c9f8702327e : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[2,5],[3,6],[6,1],[6,4]]⟩
theorem rule_ce56047a7bc13dcfc9d5ab0b0e6d1cb840a14820abf367ed82c38d46b38b17e5 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,3]],[[2,3,2],[3,1,3],[3,2,2],[3,2,3]]⟩ := renews _ ⟨[0,2,3,2],[[3,1,3],[3,2,3]]⟩ (by decide)
#print axioms rule_ce56047a7bc13dcfc9d5ab0b0e6d1cb840a14820abf367ed82c38d46b38b17e5
theorem rule_ce56dde6c36a2ced9bae16b642818d074e58b658f8a6f875731922bdfb35269b : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[1,4],[2,5],[2,5],[5,2]]⟩ := renews _ ⟨[0,2,5,5],[[1,4]]⟩ (by decide)
#print axioms rule_ce56dde6c36a2ced9bae16b642818d074e58b658f8a6f875731922bdfb35269b
def goal_ce59ccec42406a9514cb46f4c3bcc7df7e2e388e0c9658e8fe220afb008fb385 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[3,1,4],[5,2,1],[6,7,2]]⟩
theorem rule_ce59ecfff8f6cdbb8d770996dc5163b7c80e2cbe86d0df34c359faff49e4aae1 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[3,5],[3,6],[5,3],[7,1]]⟩ := renews _ ⟨[0,3,5,3,6],[[7,1]]⟩ (by decide)
#print axioms rule_ce59ecfff8f6cdbb8d770996dc5163b7c80e2cbe86d0df34c359faff49e4aae1
theorem rule_ce5aa58898ec974c489cf88fbad1d08a598768e25d1ba7271da9d46d5ec85c0d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,2],[4,1]]⟩ := renews _ ⟨[0,1,2,1],[[4,1]]⟩ (by decide)
#print axioms rule_ce5aa58898ec974c489cf88fbad1d08a598768e25d1ba7271da9d46d5ec85c0d
def goal_ce5b1d8372b54c4e7dcb083fdf773e3be9a842b73066551b88e9b8ca2f9c6fb2 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,1],[2,4],[5,3],[5,5]]⟩
theorem rule_ce5d7738e697ae86f447d9cdeb9e0d6876173991b9522a241389a091fa296b5b : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,5],[1,5],[2,4],[4,1]]⟩ := renews _ ⟨[0,4,1,5,1],[[2,4]]⟩ (by decide)
#print axioms rule_ce5d7738e697ae86f447d9cdeb9e0d6876173991b9522a241389a091fa296b5b
theorem rule_ce5df6bab365606ae778e3988cc39be05efbf4a2b67f832bef9ca4af4e3a981b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,4],[5,3],[6,3]]⟩ := renews _ ⟨[0,2,1,4],[[5,3],[6,3]]⟩ (by decide)
#print axioms rule_ce5df6bab365606ae778e3988cc39be05efbf4a2b67f832bef9ca4af4e3a981b
def goal_ce5f8cf36ff2d27dff8ba75017aa4906fda37778ccbd51640fb5cb599ca7a111 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[2,5,3],[6,5,7],[8,7,9],[10,11,2]]⟩
def goal_ce5f95eab0d99bac836ad656a5ccfb07eb9c81f703ae87b3ef49dee6072d8831 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[3,4,4],[4,3,3],[5,6,3]]⟩
def goal_ce65655b62fd2a8d73ce05c10a9306e369485bf8e54c2a0dcfb47b6b88489462 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,5,6],[2,1,1],[2,7,8],[4,6,6]]⟩
def goal_ce662f64580c001ffa2908db9dc2aaf04e834fcee8886c8cbfcccacdaaa0511b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,7,1],[8,9,5],[9,10,8],[9,10,9]]⟩
theorem rule_ce668237bbe765b1d83f2bd4e124dbc7e84ed6f9d19b45e5d1509bcedc5d3fd6 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[1,3],[2,3],[3,3]]⟩ := renews _ ⟨[0,3,1],[[1,2],[2,3]]⟩ (by decide)
#print axioms rule_ce668237bbe765b1d83f2bd4e124dbc7e84ed6f9d19b45e5d1509bcedc5d3fd6
def goal_ce671cfeeaf77e4630be2a02ac08a56c159eb652a0b330b469402b28c240d37f : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,4],[2,2],[4,3],[4,3]]⟩
theorem rule_ce6722b3ee595f09ba42eae9dc8033d07d4cbf51c97d03df1b3381b75621948b : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[4,3],[5,3],[5,3],[5,3]]⟩ := renews _ ⟨[0,5,3,3,4],[[5,3]]⟩ (by decide)
#print axioms rule_ce6722b3ee595f09ba42eae9dc8033d07d4cbf51c97d03df1b3381b75621948b
theorem rule_ce6b43595505eef09e6095a9cba845b5dbeac2bbb1131fbbe458e9709bf0c344 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,5],[2,3,5],[2,5,3],[7,7,1]]⟩ := renews _ ⟨[0,7,7,1,6,5],[[2,3,5],[2,5,3]]⟩ (by decide)
#print axioms rule_ce6b43595505eef09e6095a9cba845b5dbeac2bbb1131fbbe458e9709bf0c344
def goal_ce6d987312451a57389a453fe65b80eb99092091578a70387135695abfead0bf : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[1,2],[2,2]]⟩
theorem rule_ce73d764e867e1d3bf46d763cd477d065a07b15173f26de419c3a36ef63a8152 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,3],[2,1],[2,2],[3,2]]⟩ := renews _ ⟨[0,2,3,1],[[2,1]]⟩ (by decide)
#print axioms rule_ce73d764e867e1d3bf46d763cd477d065a07b15173f26de419c3a36ef63a8152
def goal_ce743b290bc592ce984217c6197dfbd0f0816a59fffba69e3b1c0410c5ac22f4 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[2,1,5],[4,2,6],[5,4,4]]⟩
def goal_ce756c4ad190c2e61a89363e407c40bd113636d32f7dad342f93cb1a8f005126 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[3,1],[3,1],[5,2],[5,5]]⟩
theorem rule_ce76306f4705c4a62c4f43effc32ca86b93f577a7920dc2d486bf910a4c43236 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[1,3,2],[2,1,1],[2,2,1]]⟩ := renews _ ⟨[0,2,1,1,3],[[2,2,1]]⟩ (by decide)
#print axioms rule_ce76306f4705c4a62c4f43effc32ca86b93f577a7920dc2d486bf910a4c43236
theorem rule_ce785a5f274caf02ef644314efa3ff26a4631c4fefb2bf60c0cda66ddfa9a884 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[4,1],[4,4],[5,1]]⟩ := renews _ ⟨[0,4,1,1],[[4,4],[5,1]]⟩ (by decide)
#print axioms rule_ce785a5f274caf02ef644314efa3ff26a4631c4fefb2bf60c0cda66ddfa9a884
theorem rule_ce7dea43aef56fb4a5e64f7faca07a5e7215faed6bd6b15d3c67eb76b1fc9bed : ¬ HaltUniversal ⟨[[1,1,1],[2,1,2]],[[1,1,1],[1,1,2],[2,1,2]]⟩ := renews _ ⟨[0,1,2],[[1,1,2]]⟩ (by decide)
#print axioms rule_ce7dea43aef56fb4a5e64f7faca07a5e7215faed6bd6b15d3c67eb76b1fc9bed
def goal_ce7dfca7c6fb9e5c81334a526836b7ee8fef5a2f3a1e090ccfec519b264fe9fa : Prop := Universal ⟨[[1,2],[3,2]],[[2,4],[4,1],[5,3],[5,6]]⟩
def goal_ce7f7202b5b617f59f36ef41f177bcd63cca155ef5c102cfe385165789d4ecd0 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,4],[2,4],[5,1],[5,5]]⟩
def goal_ce80bc168f9573226f26336d30230b1efc9241ee2e32be2214cfd18860cf582c : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,2,4],[4,5,3],[5,3,4],[5,5,1]]⟩
def goal_ce8180736029d5bfe5709c69b512ef68dcc4245ade58813bfab058e05bb51aeb : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[2,3,5],[6,1,7],[6,8,6],[9,10,5]]⟩
theorem rule_ce83ce86cbbcfea8943e52fed0f1838d76b29047b30e6b2b8bb4ac52c87b4c0c : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,1]],[[1,1],[1,1],[1,1],[2,1]]⟩ := renews _ ⟨[0,1,1],[[2,1]]⟩ (by decide)
#print axioms rule_ce83ce86cbbcfea8943e52fed0f1838d76b29047b30e6b2b8bb4ac52c87b4c0c
def goal_ce84181940c810bee2c535653517f7a2ee409f1d46c59e383f582e450e3a2e32 : Prop := Universal ⟨[[1,2,3],[2,1,3]],[[3,4,1],[4,2,1],[5,3,4],[6,6,3]]⟩
def goal_ce845f3c05f8cbc9d684b177772510090414b5bd58ba546cd262f5bf3df3ac1a : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[3,4,5],[4,1,1],[4,5,4]]⟩
def goal_ce86b2684bc6e255ceee76618785f592064c976418e64ca914cc2277f0350c67 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,2],[1,3],[2,3]]⟩
def goal_ce86c43bb3bafe35b0e012660119a08b32b28f84a263fca21775f1a1c5731b85 : Prop := Universal ⟨[[1,1],[2,1]],[[1,1],[1,3],[3,2],[4,2]]⟩
def goal_ce8771eb645f47dada2354b505166c83fbb66e23156378b02c0c0de873b3266a : Prop := Universal ⟨[[1,1,2],[1,3,1]],[[1,1,2],[2,4,1],[3,5,5],[4,1,4]]⟩
theorem rule_ce87c9622b70aab0a9bf0cadc15c8502151ba6b8b1f199494fbc9ad021122031 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,4],[5,3]]⟩ := renews _ ⟨[0,1,3,5],[[2,4]]⟩ (by decide)
#print axioms rule_ce87c9622b70aab0a9bf0cadc15c8502151ba6b8b1f199494fbc9ad021122031
def goal_ce8b29af6ac598d9359526cfcbdcffe4931371f47033922fcdb4c4867662c97a : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[5,3,2],[6,5,7],[8,7,3]]⟩
def goal_ce8b4864e6a813803cad616ced5b0e6d42087b2c27e74263bc29169771818f6f : Prop := Universal ⟨[[1,2],[2,3]],[[1,3],[1,3],[1,3],[2,3]]⟩
theorem rule_ce8c2bf5442640eb5b479f1fe1424f7e9aa3ffa6300da42099d28e2690575cf8 : ¬ HaltUniversal ⟨[[1,2,1],[3,1,2]],[[1,2,1],[3,1,2],[3,3,1]]⟩ := renews _ ⟨[0,1,2,3],[[3,3,1]]⟩ (by decide)
#print axioms rule_ce8c2bf5442640eb5b479f1fe1424f7e9aa3ffa6300da42099d28e2690575cf8
def goal_ce8d2c8177f0588f246aefc8b6c0b23927234aa62840b8119329544e1fcfb845 : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,1,2],[1,2,2],[1,2,2]]⟩
def goal_ce8ddee46b6a5ceb63d829639b092989c20b8eb57302521b595c9944dc32f6e7 : Prop := Universal ⟨[[1,2],[3,2]],[[2,1],[2,4],[2,5]]⟩
def goal_ce91cb73b97b49b002e7fe1d3c8e17c8cc4f5bb28c1dc41c4d41def44058a9ae : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[3,2,2],[4,1,4],[5,1,5]]⟩
def goal_ce93208426f1413b6f65cb1b32ac1ef59e01334778b9f7cb93789215a437f8d8 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,2],[2,5],[3,5],[5,4]]⟩
theorem rule_ce9333759775938799e13bec41dcba65e6847b3fa9bd112e5aec9597565fbc3a : ¬ HaltUniversal ⟨[[1,1,2],[3,2,3]],[[1,1,1],[2,1,2],[2,3,2]]⟩ := renews _ ⟨[0,1,1,2],[[2,3,2]]⟩ (by decide)
#print axioms rule_ce9333759775938799e13bec41dcba65e6847b3fa9bd112e5aec9597565fbc3a
theorem rule_ce950885165594fde6e08d9de0e385de595168ace120761bfc7d5900b05e9cf1 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[1,1],[1,3]]⟩ := renews _ ⟨[0,1,1],[[1,3]]⟩ (by decide)
#print axioms rule_ce950885165594fde6e08d9de0e385de595168ace120761bfc7d5900b05e9cf1
theorem rule_ce9687cc098eb24adae52c4265501cd5d7f136dfa6a7f02f4f2718e4287c84ff : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[5,6,2],[7,5,7],[8,5,7]]⟩ := renews _ ⟨[0,7,5,8,5],[[5,6,2]]⟩ (by decide)
#print axioms rule_ce9687cc098eb24adae52c4265501cd5d7f136dfa6a7f02f4f2718e4287c84ff
theorem rule_ce97102ef546e61e49a4e3c6ad1e5daf345eb71aca34b4042570257fbe0feeb4 : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,1]],[[3,3],[3,4],[3,4],[4,2]]⟩ := renews _ ⟨[0,3,4,3],[[4,2]]⟩ (by decide)
#print axioms rule_ce97102ef546e61e49a4e3c6ad1e5daf345eb71aca34b4042570257fbe0feeb4
theorem rule_ce9735ef3d00395da8d9b5321aca04d1619285319fdf338ac06f4309f465378e : ¬ HaltUniversal ⟨[[1,1],[1,1]],[[1,1],[2,1],[2,2],[2,2]]⟩ := renews _ ⟨[0,2],[[1,1],[2,1]]⟩ (by decide)
#print axioms rule_ce9735ef3d00395da8d9b5321aca04d1619285319fdf338ac06f4309f465378e
theorem rule_ce9a0baa073f05fa62ffbf1ede68b30aa11bd750e7e8d8be94dedcbac0f69229 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,1],[2,4]]⟩ := renews _ ⟨[0,1,1,1],[[2,4]]⟩ (by decide)
#print axioms rule_ce9a0baa073f05fa62ffbf1ede68b30aa11bd750e7e8d8be94dedcbac0f69229
def goal_cea5056cd5b777ea74559006d671a591b9ebd1c65857704284847ee5a027a8c7 : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[1,4,3],[2,5,6],[6,6,3]]⟩
def goal_cea6b45c5e8e0b932cc9fcb01955926a3c99da527c22848ae41f4362caccd5cb : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,2],[2,1],[2,1],[2,4]]⟩
def goal_cea6fa72d6912281600526d83c51f690cf3b57610775e5fe03957e94c02ca1f2 : Prop := Universal ⟨[[1,2],[2,3]],[[3,2],[3,4],[5,1],[6,4]]⟩
theorem rule_cea755b5a0231e61e7a2320faa0cb10612ca8f6b949081858847d80495e023c7 : ¬ Universal ⟨[[1,1],[1,2],[2,2]],[[2,3],[2,4],[3,1],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_cea755b5a0231e61e7a2320faa0cb10612ca8f6b949081858847d80495e023c7
theorem rule_cea7be4cc684b2eeee4f8ac2c015b5f1f55e65b085dd928924b15fca52f814f2 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,2],[3,1,5],[3,2,3]]⟩ := renews _ ⟨[0,1,1,2,3,3],[[3,1,5]]⟩ (by decide)
#print axioms rule_cea7be4cc684b2eeee4f8ac2c015b5f1f55e65b085dd928924b15fca52f814f2
def goal_cea9f33fa62d6da06b7121710e42bfa03d1fb92f42a51c788a51ff41c8ca2010 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,1],[1,2],[3,1],[3,2]]⟩
theorem rule_ceaaec24960ed992761aa942b2324d973da7312ffa6873623dd90929673faace : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,4],[3,1],[3,1]]⟩ := renews _ ⟨[0,2,3,1],[[2,4],[3,1]]⟩ (by decide)
#print axioms rule_ceaaec24960ed992761aa942b2324d973da7312ffa6873623dd90929673faace
def goal_ceacc2ede96aa81115fc2dc6e69bf9d332de85c0ffec7866b01aa788dda3f30f : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,3],[2,2],[2,4],[2,4]]⟩
theorem rule_cead655ed7a410f6a9ca20f2df16cd2daa16234e5a732430b2e0243e4874b922 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,2],[2,2],[2,2],[2,3]]⟩ := renews _ ⟨[0,2,2],[[2,2],[2,3]]⟩ (by decide)
#print axioms rule_cead655ed7a410f6a9ca20f2df16cd2daa16234e5a732430b2e0243e4874b922
def goal_ceafa5b86622c64c190289ea89f6325f6bb90b08b824c0fe638f882f03d57efb : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[4,5,2],[6,1,1],[6,7,7]]⟩
theorem rule_ceafc8ae7d507966f739a7b3fb0a7104d0e90caf70acb8dc4320ce10f8bb532d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,1],[1,4],[4,3]]⟩ := renews _ ⟨[0,1,1,1],[[1,4],[4,3]]⟩ (by decide)
#print axioms rule_ceafc8ae7d507966f739a7b3fb0a7104d0e90caf70acb8dc4320ce10f8bb532d
theorem rule_ceb0eda4bdee939cdd81f3bc21f4c6bc918ac0e89d50e5b12fb10932fec5648d : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[1,3],[2,2],[2,3]]⟩ := renews _ ⟨[0,2,1],[[1,3],[2,3]]⟩ (by decide)
#print axioms rule_ceb0eda4bdee939cdd81f3bc21f4c6bc918ac0e89d50e5b12fb10932fec5648d
theorem rule_ceb1dfcb39723199d3cc79bb185d4b1ef68ee5b50d8a028f4c57dacd185241ab : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,6,7],[7,8,2],[9,8,1],[10,11,3]]⟩ := renews _ ⟨[0,7,8,2,9,1],[[2,6,7],[10,11,3]]⟩ (by decide)
#print axioms rule_ceb1dfcb39723199d3cc79bb185d4b1ef68ee5b50d8a028f4c57dacd185241ab
theorem rule_ceb1e25754dc897f95631b51c90d80606abf4f2bcad163dd77492cfc843354dd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,5],[5,6],[6,2]]⟩ := renews _ ⟨[0,3,4,5],[[5,6],[6,2]]⟩ (by decide)
#print axioms rule_ceb1e25754dc897f95631b51c90d80606abf4f2bcad163dd77492cfc843354dd
def goal_ceb462cea3723cdaab46477b09dbf3becdf8b3d50c3c42084c6fd962ebec109b : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[2,4,2],[2,4,5],[5,2,2],[5,4,2]]⟩
def goal_ceb47b3fce63c001593b37296d5ca530014a0a09027a6a86e4ecbc468b54e54f : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[1,1,1],[1,2,1],[1,2,2],[2,2,2]]⟩
theorem rule_ceb5aa91b408206a29b392b776d60d574638f4fa51361dc7b3a98ae928686ec6 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,2],[2,1]]⟩ := renews _ ⟨[0,1,2],[[1,2]]⟩ (by decide)
#print axioms rule_ceb5aa91b408206a29b392b776d60d574638f4fa51361dc7b3a98ae928686ec6
def goal_ceb5dda2c02db2fc2e6cd875419eedae5d45c05838ab9abaf4b569da0927973f : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,3,5],[2,6,5],[6,7,3]]⟩
def goal_ceb8037cd0fc04fd8f23e23db4f457c8d47df281a316852113dff4fe7f03df89 : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,1,1],[1,2,1],[2,2,2]]⟩
def goal_ceb9c5759afbef8b382b0d3b5b7462b2eaedf8326055c3a949424ced20d79174 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,1],[1,3],[4,1],[4,3]]⟩
def goal_cebbf29ad0e90fe80deaa758eb441f09a8cee973d63a2c0e31815f62427d7019 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[3,4],[4,2],[4,4]]⟩
def goal_cebcdce30b96dc3c824ebb5c1e7c6138a5ce44032dc4ba910ef7ec1de86e2442 : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,2],[3,1],[3,2],[4,3]]⟩
def goal_cebdfd2f83ff289c5081b36743671293789be9285e129af640431e4c7f3a85eb : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,2,2],[2,1,2],[3,1,1],[3,2,3]]⟩
theorem rule_cebf0041a19b3a0076acf78dcad02bc203c0deb3b349762927101ab204a31edb : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,4],[4,1],[4,1]]⟩ := renews _ ⟨[0,4,1,1],[[1,2],[2,4]]⟩ (by decide)
#print axioms rule_cebf0041a19b3a0076acf78dcad02bc203c0deb3b349762927101ab204a31edb
def goal_cec1a80da1739d863cf4598285273925da506872f6c5f5f046cf2c39d27b7d9f : Prop := Universal ⟨[[1,2,1],[1,3,1]],[[1,4,2],[1,4,3],[2,3,4]]⟩
def goal_cec1e692dc7ee7a66410c09403f4867226b07060e797100ca90bed7304b895db : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,1,1],[4,4,5],[6,4,6],[6,6,3]]⟩
def goal_cec2d5467531a0118107e8125c5cb061cb67f4927dbd81d653a22bc352cae328 : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[2,1],[2,3],[2,3],[2,3]]⟩
theorem rule_cec49394e7eba08ca0db2162f264f407e16119c8e345a8c6e9c4bc99ba222af1 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[1,3],[3,4]]⟩ := decreases _ (by decide)
#print axioms rule_cec49394e7eba08ca0db2162f264f407e16119c8e345a8c6e9c4bc99ba222af1
def goal_cec78ee131777d43e33006663bf7b2c32026799273f79163066b66c7ec6e3298 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[3,2,3],[3,3,2],[3,3,3]]⟩
theorem rule_cec7e79297082877c432d4669b5818df168d396ddcee18f683f0a5f570da5cec : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[3,1],[3,4],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_cec7e79297082877c432d4669b5818df168d396ddcee18f683f0a5f570da5cec
def goal_cec97667a7420a94a7a0a298065d5e8ddca60805fe200d1a7ef15b0a85c76e4e : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[1,1,4],[2,2,1],[2,5,3],[4,2,4]]⟩
theorem rule_cecb498286082bbc83db5d3e7257d032c25d53890eecee9f25f850453d85d6eb : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,3],[3,2],[4,1]]⟩ := renews _ ⟨[0,1,2,3],[[1,3],[4,1]]⟩ (by decide)
#print axioms rule_cecb498286082bbc83db5d3e7257d032c25d53890eecee9f25f850453d85d6eb
theorem rule_cece1496c22ad4568122af4df56bc99577f7139f6d14904a4bb464f8984bc308 : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[3,1],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_cece1496c22ad4568122af4df56bc99577f7139f6d14904a4bb464f8984bc308
def goal_ceceaba5eda0cbee64e64fc71de97dfced2be48a1ed5e6742a8f3f905e9b3eaf : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[2,1,3],[2,3,1],[3,3,2]]⟩
def goal_cecef78cbacf71ca4638460251e684a61dbf10bb250ed8b12e76a73e542ec074 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,1,5],[3,2,1],[4,2,6],[4,4,2]]⟩
def goal_cecfa15305b06510db61d91ea475fe1ef3b1087a91ba4cdc9164d04a6166aec6 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[4,2,1],[4,2,3],[5,1,6]]⟩
def goal_cecfa94a5245fd9a285c6df9e15ed9164fe3317f5c14cb73d99e22273e50a58e : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,3],[1,4],[5,2]]⟩
theorem rule_ced1f6d07219940823e6441e9c513af4dd9bcc0a18730814898a3c58cce367af : ¬ Universal ⟨[[1,2,1],[3,4,1]],[[2,5,6],[4,7,5],[5,8,9],[10,2,6]]⟩ := decreases _ (by decide)
#print axioms rule_ced1f6d07219940823e6441e9c513af4dd9bcc0a18730814898a3c58cce367af
theorem rule_ced6b1b3691f8547085d69300d58bca6622243c6dd291c1aba01a832a26bce3b : ¬ Universal ⟨[[1,2,1],[2,3,3]],[[2,4,5],[6,7,5],[8,7,9]]⟩ := decreases _ (by decide)
#print axioms rule_ced6b1b3691f8547085d69300d58bca6622243c6dd291c1aba01a832a26bce3b
theorem rule_ced728b8ef2521448c140f3f99daf5920b40195de94b08c7a0ef2152d8e47869 : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[2,1],[2,2],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,3,2],[[2,1]]⟩ (by decide)
#print axioms rule_ced728b8ef2521448c140f3f99daf5920b40195de94b08c7a0ef2152d8e47869
theorem rule_ceda3aeb845ad9322cd475992f2e862f83b598f6cb0330d155239ede9b2a30c4 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,1],[2,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3],[[2,1],[2,3]]⟩ (by decide)
#print axioms rule_ceda3aeb845ad9322cd475992f2e862f83b598f6cb0330d155239ede9b2a30c4
theorem rule_cedbe847fa2783b0413a48cea12237b18970e3209f0a49d7e211b383df4ada0b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,1],[1,2],[2,1]]⟩ := renews _ ⟨[0,1,1,1],[[1,2],[2,1]]⟩ (by decide)
#print axioms rule_cedbe847fa2783b0413a48cea12237b18970e3209f0a49d7e211b383df4ada0b
def goal_cedd354674b819586f3a5ce3d1220612f1294671eec0157b8eb2fba755fe726e : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[2,2,2],[2,3,3],[3,2,1],[3,3,3]]⟩
def goal_cedea52bb0fc4999b9b8daba366608b0cce81241094b33b24f71938aab9bce07 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[2,7,2],[7,2,6]]⟩
def goal_cedf5d5064e768d0761687a883279d007e939fe4502739045adfbfc13ad80cc4 : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[3,1,1],[3,1,2],[3,2,3]]⟩
def goal_cee0d5990c694dbaf90166ec88f865bf5cdb40f1cf8b173c3accb2e39784021e : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[2,2],[4,2],[4,3],[4,4]]⟩
theorem rule_cee30315f0bb093f29323960799ef47dd37c499de3ba33d9f82c9fd4ebcee43b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,4],[2,2],[2,2]]⟩ := renews _ ⟨[0,1,1,4],[[2,2],[2,2]]⟩ (by decide)
#print axioms rule_cee30315f0bb093f29323960799ef47dd37c499de3ba33d9f82c9fd4ebcee43b
def goal_cee5dcbee684435f51677b510eb69bc9aae5257fa7ba195d3c7fdc392cbe8308 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[1,1,1],[1,1,3],[1,2,4],[4,1,4]]⟩
theorem rule_cee64462c70f7dbeb339bedbbec3793e03e809aa1ef5bacd4e80c6c932c5297d : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[6,3,1],[7,6,4],[8,9,2],[10,9,11]]⟩ := renews _ ⟨[0,8,9,2,10,11],[[6,3,1],[7,6,4]]⟩ (by decide)
#print axioms rule_cee64462c70f7dbeb339bedbbec3793e03e809aa1ef5bacd4e80c6c932c5297d
theorem rule_cee7e8daa7db7aa7cf362b267a7221e14b3d7f1d8430394c25fae452f18733c8 : ¬ HaltUniversal ⟨[[1,1,2],[1,2,1]],[[1,3,2],[3,4,5],[4,1,4],[4,4,1]]⟩ := renews _ ⟨[0,4,1],[[1,3,2],[3,4,5]]⟩ (by decide)
#print axioms rule_cee7e8daa7db7aa7cf362b267a7221e14b3d7f1d8430394c25fae452f18733c8
theorem rule_cee928c9095aa0bde3d141680209e986ceb1669acb9814bd395f1b3f4f79ea3f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,3,4,1],[[4,3],[4,4]]⟩ (by decide)
#print axioms rule_cee928c9095aa0bde3d141680209e986ceb1669acb9814bd395f1b3f4f79ea3f
theorem rule_cee9cd34038d7e1da7b1d8632941d1172874bef3655c8ec40ceeea12d19f2564 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[4,2],[4,3],[5,4]]⟩ := renews _ ⟨[0,5,4,2],[[1,2],[4,3]]⟩ (by decide)
#print axioms rule_cee9cd34038d7e1da7b1d8632941d1172874bef3655c8ec40ceeea12d19f2564
theorem rule_ceeb658ce048b299b27093ccf0e41a777556d0a0d2e83bb79fc77c286c17c6bd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[4,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,2,2],[[4,3],[4,4]]⟩ (by decide)
#print axioms rule_ceeb658ce048b299b27093ccf0e41a777556d0a0d2e83bb79fc77c286c17c6bd
theorem rule_ceeb7486692e930ef39025b4cd797accb7c754a8c317b1c6b560ae684c6b1592 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,1]],[[1,2],[1,2],[2,3],[3,1]]⟩ := renews _ ⟨[0,1,2,3],[[1,2]]⟩ (by decide)
#print axioms rule_ceeb7486692e930ef39025b4cd797accb7c754a8c317b1c6b560ae684c6b1592
def goal_ceeb934314a485c58dbac2e27fd75f8f0a83623358200207b82a7f1e685ee012 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[3,1],[3,2]]⟩
theorem rule_ceec52f7e1816ccea47fbddc152451a329ac76815c0a7f96e5856fceaf5676e6 : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[2,4],[3,2],[3,5]]⟩ := decreases _ (by decide)
#print axioms rule_ceec52f7e1816ccea47fbddc152451a329ac76815c0a7f96e5856fceaf5676e6
theorem rule_cef034b4e0e28531e801b4ab9b74935714f869c75df186f7e1828474d30ebd9e : ¬ Universal ⟨[[1,2,1],[1,3,1]],[[1,4,5],[4,2,6],[4,7,8]]⟩ := decreases _ (by decide)
#print axioms rule_cef034b4e0e28531e801b4ab9b74935714f869c75df186f7e1828474d30ebd9e
def goal_cef0abbf74b3b25c2d6741a714e27b00c9135a8f678d0ac393df192e276e9295 : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[1,3],[4,2],[5,3]]⟩
theorem rule_cef0ce2d112324b4fd2815df631f411dfd393795fd643e0423f301e88422f91f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,4],[6,7,8],[7,8,5],[8,2,2]]⟩ := renews _ ⟨[0,6,7,8,7,5],[[1,6,4],[8,2,2]]⟩ (by decide)
#print axioms rule_cef0ce2d112324b4fd2815df631f411dfd393795fd643e0423f301e88422f91f
theorem rule_cef0d324602c5547c540e5c7d20649b1109fe270bc36d774c4b16a270d43a0d7 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,3],[6,3,7],[7,4,2],[8,5,5]]⟩ := renews _ ⟨[0,6,3,7,4,2],[[1,2,3],[8,5,5]]⟩ (by decide)
#print axioms rule_cef0d324602c5547c540e5c7d20649b1109fe270bc36d774c4b16a270d43a0d7
theorem rule_cef38837452e4fac253b39d301964bc9101ccca280289ee52d956394d672e9fa : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,4],[4,5],[5,4]]⟩ := renews _ ⟨[0,2,4,4],[[4,5],[5,4]]⟩ (by decide)
#print axioms rule_cef38837452e4fac253b39d301964bc9101ccca280289ee52d956394d672e9fa
def goal_cef5e3c69b0d26ccbd23b2f444abe520359adf5f56642816e3e55e09d0ec31cd : Prop := Universal ⟨[[1,2,1],[1,3,1]],[[2,3,2],[3,4,2],[4,1,4]]⟩
def goal_cef5ed5a0b75c321d45aa35ccb34a76b0eab2214bbb916ac90961b455a80a91e : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[1,1,1],[1,1,2],[2,2,1],[2,2,1]]⟩
theorem rule_cef63203199cf919ae3b046d637e7fa22f930239673d1fd19a7b72b563f46b55 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,4],[5,4],[5,4]]⟩ := renews _ ⟨[0,1,4,4],[[5,4],[5,4]]⟩ (by decide)
#print axioms rule_cef63203199cf919ae3b046d637e7fa22f930239673d1fd19a7b72b563f46b55
def goal_cefa879edad2680cc5ce2d72c4a8b1334ebf3f25e58033e4421c0f25e54e4082 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,1],[4,3]]⟩
theorem rule_cefad1dba02e7a02ddcd6c05863a051e60263a998369d4f30c706d8dd94dc8d4 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[1,2,5],[2,6,3],[3,5,7],[7,7,7]]⟩ := renews _ ⟨[0,7,7,3,5],[[1,2,5],[2,6,3]]⟩ (by decide)
#print axioms rule_cefad1dba02e7a02ddcd6c05863a051e60263a998369d4f30c706d8dd94dc8d4
def goal_cefafada7dac4a3ef3d7dadfaa856d8cc49b6c381aa1a1841698a55796f8f2e2 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,5,1],[2,1,3],[5,3,2]]⟩
theorem rule_cefc1628514682ccfe4c3c9a1caf7a5a884a56ccab7812657be1f196c356eacb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3,3],[[4,4]]⟩ (by decide)
#print axioms rule_cefc1628514682ccfe4c3c9a1caf7a5a884a56ccab7812657be1f196c356eacb
theorem rule_cefc3aa29c7c415a451ad34247c2979764beb6254e9080c1f8aa9cb82eb682f4 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,2],[2,3],[3,2]]⟩ := renews _ ⟨[0,1,2,1],[[2,3],[3,2]]⟩ (by decide)
#print axioms rule_cefc3aa29c7c415a451ad34247c2979764beb6254e9080c1f8aa9cb82eb682f4
theorem rule_cefc4f8ff7bfeb52c6d20a51f8085103f83446917b0a36127959ad6fc73e24f0 : ¬ HaltUniversal ⟨[[1,2,1],[1,2,2]],[[1,2,1],[1,2,2],[2,1,2]]⟩ := renews _ ⟨[0,1,2],[[2,1,2]]⟩ (by decide)
#print axioms rule_cefc4f8ff7bfeb52c6d20a51f8085103f83446917b0a36127959ad6fc73e24f0
def goal_cefc9a7761fb5214f410bedadcf77429a871bec12ac80244eaf297443ecaa2ef : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[3,3],[4,1]]⟩
theorem rule_cefda02a6086dfb041142665ee0e92d6caed7e1b3e1d2d05bad6a7bc97f94897 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,2],[2,2],[3,1]]⟩ := renews _ ⟨[0,2,2],[[3,1]]⟩ (by decide)
#print axioms rule_cefda02a6086dfb041142665ee0e92d6caed7e1b3e1d2d05bad6a7bc97f94897
theorem rule_cefecaeb0a5896ad82f84cfe201f2bee08071940201e0c9a25b0e43946feaaec : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[3,3],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[2,1],[3,3]]⟩ (by decide)
#print axioms rule_cefecaeb0a5896ad82f84cfe201f2bee08071940201e0c9a25b0e43946feaaec
theorem rule_ceff876b6fb78d2414ca8f13dbc333aa37e701bce35917c81d574bf9c0ff6e2f : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[1,2],[1,3]]⟩ := decreases _ (by decide)
#print axioms rule_ceff876b6fb78d2414ca8f13dbc333aa37e701bce35917c81d574bf9c0ff6e2f
