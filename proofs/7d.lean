import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_7d00c97d61bc67d82c0d3254d9dff8446f05a6166bacb8c5376a5ac5f7405404 : ¬ Universal ⟨[[1,1,2],[3,1,3]],[[2,4,5],[6,7,3],[8,7,9],[10,11,5]]⟩ := decreases _ (by decide)
#print axioms rule_7d00c97d61bc67d82c0d3254d9dff8446f05a6166bacb8c5376a5ac5f7405404
def goal_7d016d574b422ae7748111d71cd4bfd6eb3fc6ac5c778973023d2f98f0e92f5c : Prop := Universal ⟨[[1,2],[1,3]],[[2,4],[4,5],[6,5]]⟩
theorem rule_7d01a0df1beea6a0bf453c22953af8d57ed933df4b48d29c6626a1d72be98da1 : ¬ Universal ⟨[[1,1],[1,1]],[[2,1],[3,1],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_7d01a0df1beea6a0bf453c22953af8d57ed933df4b48d29c6626a1d72be98da1
def goal_7d023d91bdd8a128a55b83fcd11b057b2df495553c508c5f696b82ccb597654d : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,1,6],[1,7,3],[3,6,2],[5,3,3]]⟩
theorem rule_7d02c8c58b85a3cafa1b6135b7dd5d4bdcbf74693e7959737f55b4f2a503fb2f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[4,5,1],[5,5,3]]⟩ := renews _ ⟨[0,4,5,1,2],[[5,5,3]]⟩ (by decide)
#print axioms rule_7d02c8c58b85a3cafa1b6135b7dd5d4bdcbf74693e7959737f55b4f2a503fb2f
theorem rule_7d02eabfc0cf3a0df084eb7a116587249fc00540b8710d4c48aa4bdd11bbd523 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,4],[2,4],[5,1]]⟩ := renews _ ⟨[0,1,4,2],[[2,4],[5,1]]⟩ (by decide)
#print axioms rule_7d02eabfc0cf3a0df084eb7a116587249fc00540b8710d4c48aa4bdd11bbd523
theorem rule_7d02ed804898c7191169ba20cc6f34708c0da7f7de44bb96682e0bbbf32fc1dc : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,3,1],[2,3,6],[5,2,5]]⟩ := renews _ ⟨[0,2,3,1,3,6],[[5,2,5]]⟩ (by decide)
#print axioms rule_7d02ed804898c7191169ba20cc6f34708c0da7f7de44bb96682e0bbbf32fc1dc
def goal_7d031706ebd1f11cfffd7402ea64542b7f3e650188945f7f37a8dd747a23f0c7 : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,1],[2,1],[3,1],[3,3]]⟩
theorem rule_7d0432d5fdfeb8a694a75ea8b57d05ddc8338b5ad07d251718584e7f20e26248 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,5,6],[3,6,7],[6,5,4]]⟩ := renews _ ⟨[0,1,5,6,6,4],[[3,6,7]]⟩ (by decide)
#print axioms rule_7d0432d5fdfeb8a694a75ea8b57d05ddc8338b5ad07d251718584e7f20e26248
theorem rule_7d048be85febe1b0a9397d4f55fdc0661c084cceba44c205554f99105e6ed752 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,4],[5,8,6],[8,7,1]]⟩ := renews _ ⟨[0,5,8,6,7,1],[[1,6,1],[3,7,4]]⟩ (by decide)
#print axioms rule_7d048be85febe1b0a9397d4f55fdc0661c084cceba44c205554f99105e6ed752
def goal_7d0521029ae26d33459b5ca0f7da375a54e386f23aae67ae99eda8e0af66f26d : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[3,5,6],[5,4,7],[6,5,7],[8,6,2]]⟩
theorem rule_7d057f86d343f55f4cc71e2de88f731cc4f63d234ac6dd5386f9996f3d301df4 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[4,1],[5,2]]⟩ := renews _ ⟨[0,1,2,5],[[4,1]]⟩ (by decide)
#print axioms rule_7d057f86d343f55f4cc71e2de88f731cc4f63d234ac6dd5386f9996f3d301df4
theorem rule_7d06cef01df4d17c9b8acaf9b45f1197fe9bfdb239d4a5e75d8fba09ae8350db : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[2,7,7],[7,6,1]]⟩ := renews _ ⟨[0,2,7,7,6,1],[[1,6,1]]⟩ (by decide)
#print axioms rule_7d06cef01df4d17c9b8acaf9b45f1197fe9bfdb239d4a5e75d8fba09ae8350db
def goal_7d07860cf38c58f998b82b74d5de61d59615a2b12cbd68df07c95a9c0740cded : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,5,5],[2,6,6],[3,6,2],[6,3,1]]⟩
def goal_7d07af1e78d4e69a6bfd009e33cd26adaa9e87b06ffeddc9081d4d28956a4f19 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,4],[4,6,3],[6,6,6]]⟩
theorem rule_7d08883d48c0068bf7e0b547fe00d671fe048f252169a71ee154a481e49ce05a : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[4,4],[5,2],[5,4],[6,5]]⟩ := renews _ ⟨[0,5,4,2,4],[[6,5]]⟩ (by decide)
#print axioms rule_7d08883d48c0068bf7e0b547fe00d671fe048f252169a71ee154a481e49ce05a
def goal_7d0a932cc2b23f66dfea103a51058d9458e11c610731a7a18df7c9aa78566263 : Prop := Universal ⟨[[1,2,2],[3,1,2],[4,5,2]],[[1,4,6],[1,5,1],[2,7,5],[6,3,3],[7,3,3]]⟩
theorem rule_7d0b0bce0777a8bdd93a726260f76cda7f8f39586b6f1162a9d5544d33a53d7c : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,2],[1,3],[2,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3],[[1,2],[1,3],[2,2]]⟩ (by decide)
#print axioms rule_7d0b0bce0777a8bdd93a726260f76cda7f8f39586b6f1162a9d5544d33a53d7c
def goal_7d0b72d55189fd68d889c23c3f6ebbc373600b1c5e92fcb03c3485e577cdf4cb : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[3,1],[3,4],[3,5]]⟩
def goal_7d0b9ad7b5d007f65e72d3ae363cd61a7640ee30f72a615a1304c3971b2f886a : Prop := Universal ⟨[[1,2,3],[1,2,3]],[[2,2,1],[3,4,4],[4,2,2]]⟩
def goal_7d0b9fbb8e0dc2fe2773aa5b51ca1b0811bbf0aaf021ecc8dfad388f11f5df73 : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,1,2],[1,2,1],[1,2,2],[2,2,1]]⟩
def goal_7d0c4c13266f89aa9d6b41a58cd2bfc199a325d32a2864d6e4ec662e20941c03 : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[1,4,1],[1,5,3],[3,5,1]]⟩
def goal_7d0c745cb9f3d53677267e85a77b45ab7717afb5a86d83b54df4e54b68ff64d2 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,2],[2,3],[3,3]]⟩
theorem rule_7d0c9deeda4921292439fb52ccc2dfc76740c2c92661950cd8bf058d2aa6ef3f : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,2],[2,5],[5,5]]⟩ := renews _ ⟨[0,2,2,5],[[1,4],[5,5]]⟩ (by decide)
#print axioms rule_7d0c9deeda4921292439fb52ccc2dfc76740c2c92661950cd8bf058d2aa6ef3f
theorem rule_7d0d53d54027fa5dcba1ca5bd0b2866179e6b7ad986c706440d488e4046214b6 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[3,7,3],[5,1,5],[5,4,6],[6,6,7]]⟩ := renews _ ⟨[0,1,6,7,6,7],[[3,7,3],[5,1,5],[5,4,6]]⟩ (by decide)
#print axioms rule_7d0d53d54027fa5dcba1ca5bd0b2866179e6b7ad986c706440d488e4046214b6
theorem rule_7d0de85306934ad262d8425b4a2f5f8798bf53fc8be11d986e1c3336cf539982 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5],[6,2,7]],[[2,3,2],[4,8,9],[8,6,4],[10,1,5],[10,8,7]]⟩ := renews _ ⟨[0,4,8,9,6,4,10,7],[[2,3,2],[10,1,5]]⟩ (by decide)
#print axioms rule_7d0de85306934ad262d8425b4a2f5f8798bf53fc8be11d986e1c3336cf539982
def goal_7d0fb3ec859ab70b42f06f782d106dc50d14e103cf65962f924cd4ad3d86fba2 : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[1,3,4],[2,1,4],[2,4,1]]⟩
def goal_7d1003b24b878dba4747e319d8dccc0bcdfe72e1a6be8907168f298455f68e82 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[5,1,5],[6,3,1],[6,4,4]]⟩
def goal_7d10abe13bef949f301b3a79a7b984140c58f9f6fd89428a0e7efed19215a948 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,4],[2,1],[4,5],[6,3]]⟩
def goal_7d10e7e384122a8172ef7b20b83d402c852f05c55a2b77217a896726bcc9b46a : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,1,1],[3,2,3],[3,3,2]]⟩
def goal_7d11ce67526c7f97f0f361b5b40d362ee54ce2245adc243b209e30242c114a32 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,4,2],[5,3,3],[5,5,6],[5,6,2]]⟩
def goal_7d12267e20898bb9062bbfebc33e22ada671ce88342c002c1f689d472c8787da : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[6,1,3]]⟩
theorem rule_7d1290aeca09a474c825510b9a0a89f300bacd6b0c95ac399eca6abaca798fcd : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[3,4],[4,2],[4,5]]⟩ := decreases _ (by decide)
#print axioms rule_7d1290aeca09a474c825510b9a0a89f300bacd6b0c95ac399eca6abaca798fcd
theorem rule_7d12d41efda457385411fe4a01803e85b05a1556210c7988ec8070a3e1d1056f : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[1,4],[3,2],[4,2],[4,4],[5,3]]⟩ := renews _ ⟨[0,4,2,1],[[3,2],[5,3]]⟩ (by decide)
#print axioms rule_7d12d41efda457385411fe4a01803e85b05a1556210c7988ec8070a3e1d1056f
theorem rule_7d1313945ef870eb8de9cb29db8bc8309bc66903c95ea4aa5e859d17ab5d7159 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[2,1],[2,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,1],[[2,1],[2,3],[3,3]]⟩ (by decide)
#print axioms rule_7d1313945ef870eb8de9cb29db8bc8309bc66903c95ea4aa5e859d17ab5d7159
theorem rule_7d1422fcdd19a6e9706f41563fff5eebe05a4102e7a96de50a4ba1c45a647d3c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,1],[3,1,6],[3,2,4],[5,4,6]]⟩ := renews _ ⟨[0,1,1,1,3,6],[[3,2,4],[5,4,6]]⟩ (by decide)
#print axioms rule_7d1422fcdd19a6e9706f41563fff5eebe05a4102e7a96de50a4ba1c45a647d3c
theorem rule_7d15736319f874114ec883fb36c04b2f7b9c7652cfcd4a3b6148eb1b02900a34 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,5],[3,4],[5,1]]⟩ := renews _ ⟨[0,1,4,3],[[2,5],[5,1]]⟩ (by decide)
#print axioms rule_7d15736319f874114ec883fb36c04b2f7b9c7652cfcd4a3b6148eb1b02900a34
def goal_7d158d7a55ce788c822f3dd03653c6cef2839cd42a9747ac7d31585731e3cee6 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[6,1,5],[6,4,2]]⟩
theorem rule_7d16bbe947bb0fc71e6642f9c4c12f7ae8c9fa040aad97a305eeb57e8611d674 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[3,1],[5,2]]⟩ := renews _ ⟨[0,1,2,5],[[1,4],[3,1]]⟩ (by decide)
#print axioms rule_7d16bbe947bb0fc71e6642f9c4c12f7ae8c9fa040aad97a305eeb57e8611d674
def goal_7d17517b9bac9d5c1ec0c6ab7471ee06e8e6d2a4d2a77b9e63a717c74de66f92 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[2,5,6],[3,7,4],[8,5,7]]⟩
def goal_7d18d6f0d3dbf955f2348facdaf9549f6b5062eeccbece047072138d7125885c : Prop := Universal ⟨[[1,1],[1,2]],[[1,1],[3,1],[3,1],[3,2]]⟩
def goal_7d19a1ee4395d9ce3809bc635a6edbd58f8f13d82d2c66269c09061d43ea1712 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[3,5,2],[6,5,4],[7,5,5]]⟩
def goal_7d19c579a2b8fbed0573e5559e4a28a18f8422a84867c4f0a92fc625b37891dc : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[1,3],[2,1]]⟩
theorem rule_7d1a468ce1f90954086f73f00c0843c84254f8ef3995919b5a00fe16a28bfdf5 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,5],[6,7,2],[6,7,3]]⟩ := renews _ ⟨[0,6,7,3,1,5],[[6,7,2]]⟩ (by decide)
#print axioms rule_7d1a468ce1f90954086f73f00c0843c84254f8ef3995919b5a00fe16a28bfdf5
def goal_7d1aa685e5671f89e740ab94be5b8c1572e8a05a80ec63a89283151e47aa1148 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,2],[2,3],[3,3]]⟩
def goal_7d1b21684da9acb24705c8aa1cf029fe2d55a16ab78311b24a60729d7c3616ae : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,2,6],[3,6,2],[6,4,1]]⟩
def goal_7d1ca8994c940e20a75311370530935119a02bd4101e6b02c7275f032d068863 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,1,1],[4,1,5],[6,3,7],[6,7,6]]⟩
theorem rule_7d1ce9b1bf9fc3b17f64fb2bc945503d6d96040a0c14cda5b0fc56662bac9203 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,4],[5,1],[5,4],[5,5]]⟩ := renews _ ⟨[0,1,3,4],[[5,1],[5,4],[5,5]]⟩ (by decide)
#print axioms rule_7d1ce9b1bf9fc3b17f64fb2bc945503d6d96040a0c14cda5b0fc56662bac9203
def goal_7d1de4776eb26f71efcc595a51328051d700a0edf4a72419e2a9f0a12be2c9a5 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,3,1],[2,1,3],[2,3,1],[2,4,4]]⟩
theorem rule_7d1f619ce531a98929a833fc5b18fc0f55ad6f53540f7ec32e3c789ec0345aac : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[2,2,4],[3,5,4],[4,4,4],[6,3,5]]⟩ := renews _ ⟨[0,2,4,4],[[3,5,4],[6,3,5]]⟩ (by decide)
#print axioms rule_7d1f619ce531a98929a833fc5b18fc0f55ad6f53540f7ec32e3c789ec0345aac
theorem rule_7d1f80cdb39387323b1a1a4a6bbee58f3d2dcef2fc5db15f3a39de7cf023880a : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[2,4],[3,1],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_7d1f80cdb39387323b1a1a4a6bbee58f3d2dcef2fc5db15f3a39de7cf023880a
def goal_7d200cce30504ed350950a9b08123cdf5b201972d504af19e9cc80cb3ef30eb4 : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,2,3],[3,2,2],[3,2,3],[3,3,3]]⟩
def goal_7d2034b00ad75b2aaac08ac25e6f21a3d25295c4c8db65732b6a20f9a41554ac : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[2,2],[2,3],[3,1]]⟩
theorem rule_7d20708676ab3a8d9a12f50789168f752b9971941626c5c724c5b02bcf942348 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,3],[3,3],[3,3],[4,1]]⟩ := renews _ ⟨[0,3,2],[[3,3],[4,1]]⟩ (by decide)
#print axioms rule_7d20708676ab3a8d9a12f50789168f752b9971941626c5c724c5b02bcf942348
theorem rule_7d20f49f82644cacf6a9c58dcc50b6cdcc6cba8e2c722bf35d70558b21adc34a : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[3,4],[3,4],[4,2]]⟩ := renews _ ⟨[0,3,4],[[1,3],[4,2]]⟩ (by decide)
#print axioms rule_7d20f49f82644cacf6a9c58dcc50b6cdcc6cba8e2c722bf35d70558b21adc34a
def goal_7d213c9f854d8371e3aada970856b41d46cd5ffe946ce84a473aaaf30582d3f4 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[2,5,3],[3,2,5],[4,1,5],[5,5,2]]⟩
theorem rule_7d214c5f1ede2a6666865be556d63913a30d76195ade81f34ef6286209b7fa9c : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,4],[2,2,3],[3,1,3]]⟩ := renews _ ⟨[0,2,3,1,3],[[1,5,2],[1,6,4]]⟩ (by decide)
#print axioms rule_7d214c5f1ede2a6666865be556d63913a30d76195ade81f34ef6286209b7fa9c
theorem rule_7d217970a1d077427ddd8c283c6df8e369c963f4b0cb88d2c40d446c01e632ad : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[3,1],[4,1],[5,2]]⟩ := decreases _ (by decide)
#print axioms rule_7d217970a1d077427ddd8c283c6df8e369c963f4b0cb88d2c40d446c01e632ad
def goal_7d21ecd8898cb6c23d4fb3732f7470762adae9c5b2327325d3371f0ea5a15041 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[3,4,6],[4,5,2],[5,3,5],[7,2,8]]⟩
def goal_7d21f6c7b599b9962d8bd87930b9f0c305e650a36be829ea30847052910d4954 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,2],[1,3],[3,1],[4,4]]⟩
def goal_7d220ede2a5747fcae85e1002385a9958972a475be74138c7d50364362510505 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[2,3,3],[3,4,4],[4,5,1],[5,1,4]]⟩
def goal_7d22396043e533fab2760498da9831bf211a638af3d21fec87bb1b27a40cfb1e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[3,7,4],[5,7,2],[7,8,7]]⟩
theorem rule_7d25b4fb6d304068deb0892911901e76b5105dbf9a3bf17353d1fbb6adcbc682 : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[1,2,2],[1,5,5],[2,5,1],[4,1,2],[5,2,5]]⟩ := renews _ ⟨[0,2,5,1,5],[[1,2,2],[4,1,2],[5,2,5]]⟩ (by decide)
#print axioms rule_7d25b4fb6d304068deb0892911901e76b5105dbf9a3bf17353d1fbb6adcbc682
theorem rule_7d2638948ba3b8eea2a46b7c3186fbd2b8f332361447b415e0913b431795de64 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,1],[2,1],[3,4],[4,1]]⟩ := renews _ ⟨[0,2,1,1],[[1,4],[3,4],[4,1]]⟩ (by decide)
#print axioms rule_7d2638948ba3b8eea2a46b7c3186fbd2b8f332361447b415e0913b431795de64
def goal_7d26b1ac9595834740a407fb6739a9275b93e691629f2e19191f05f468be6384 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[2,1],[2,4],[3,4],[4,1]]⟩
def goal_7d2829c15523629ca6a4cd4b2c222c847d74caea25486fac743ceba5a0d47733 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,6,4],[3,6,7],[5,5,2],[8,8,6]]⟩
def goal_7d2864beff87d6e66f91689198b05a9d596d05bb73db1ccc99fa708ae8d5e991 : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[1,1,3],[1,3,1],[1,3,3]]⟩
def goal_7d289bcab979ca41c08189845ae9eb21bf0acece3ebedbb041eb143475ab5d1e : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,1,1],[1,2,1],[2,2,1]]⟩
def goal_7d293e1ac9596a237411cf05bba87473c63df6d0a4f3022a7ca19dff514da9c6 : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,3,1],[1,3,2],[2,3,3]]⟩
theorem rule_7d2a4ee2ec62aa63bf2e71810a2e413aa1e01f659f236a6b4866ed7d07a52109 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,7,6],[6,7,5]]⟩ := renews _ ⟨[0,5,7,6,6,5],[[3,1,6],[3,4,3]]⟩ (by decide)
#print axioms rule_7d2a4ee2ec62aa63bf2e71810a2e413aa1e01f659f236a6b4866ed7d07a52109
theorem rule_7d2ae293e4eee250ddd283b12ebaf6117183d67e682807992e9fc84cae54b0bd : ¬ Universal ⟨[[1,2,2],[3,1,2]],[[1,4,5],[4,5,1],[5,1,4]]⟩ := decreases _ (by decide)
#print axioms rule_7d2ae293e4eee250ddd283b12ebaf6117183d67e682807992e9fc84cae54b0bd
def goal_7d2b473e3306d8f4551f8130a900704343e5e7e4d60046a9c3967574a56c6231 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,2],[3,5,4],[6,1,1],[6,6,6]]⟩
def goal_7d2b8efdcdd72652a0766b30674741c6941f1b1a0fcfd15751dc31af5fd3d428 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[3,4,5],[6,1,4],[6,7,8],[9,10,1]]⟩
theorem rule_7d2e5f1a820de734058cc67ddb0c87c3dbe10562a1535aea67870d5682474fed : ¬ HaltUniversal ⟨[[1,1],[1,1],[1,2]],[[2,3],[3,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3],[[2,3]]⟩ (by decide)
#print axioms rule_7d2e5f1a820de734058cc67ddb0c87c3dbe10562a1535aea67870d5682474fed
def goal_7d2e971973da428c7c24404817c7d7668243ddeae1175a94e1616e72e3208f33 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,6],[6,7,5]]⟩
def goal_7d3169ebdcebe5510fbfdc5549abb600f9cf8fca0b284262a7275769d7ac5af3 : Prop := Universal ⟨[[1,2],[2,3]],[[1,2],[1,4],[5,3]]⟩
def goal_7d31718e7cb8bfc67310662e118effd82e98b4846aa17ac72230929d38011b09 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,5,2],[4,4,5],[4,6,6],[5,2,4],[6,7,1]]⟩
def goal_7d31cac85b154d146103aaa7145ef5202442b171aa233d58c618f4a932854784 : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[2,4],[3,1]]⟩
theorem rule_7d31e00eb800a55fa04bc94e58da9b3da95796920ca90f305261339ad2609e23 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,5],[2,3,3],[3,6,4],[4,6,2]]⟩ := renews _ ⟨[0,1,2,5,3,3],[[3,6,4],[4,6,2]]⟩ (by decide)
#print axioms rule_7d31e00eb800a55fa04bc94e58da9b3da95796920ca90f305261339ad2609e23
def goal_7d321899beff5f170d4b71517b61aa435588d7483b35f99b6fdda73cf6f2e6d3 : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[2,1],[2,2]]⟩
def goal_7d329929a8037b568cc38aea0c769efc8f52359299e6a0ce70f4f05096f2a148 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,6,7],[3,1,6],[3,4,3],[6,7,6],[7,5,3]]⟩
def goal_7d33f2c78fb5f06967eb4f9dc7757a62fe33b66cc92d1adeef2e468f4accc939 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[4,1,4],[4,1,5],[5,6,1],[7,5,3],[7,6,2]]⟩
theorem rule_7d34a25d0a7e208f4d0b1685406d23a60e75263fb145582fa2475c9c7cf7c6a4 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,2],[2,2],[2,4]]⟩ := renews _ ⟨[0,2,2,2],[[1,1],[2,4]]⟩ (by decide)
#print axioms rule_7d34a25d0a7e208f4d0b1685406d23a60e75263fb145582fa2475c9c7cf7c6a4
def goal_7d34c4d76eca7bd9ad7a1bbcfb9cd10c07f6f6b718606b16812f0b59c9f464b9 : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[3,4,5],[5,6,2],[7,7,6]]⟩
def goal_7d3552967bc0d3cd4b69e3ca3e6162d77d0f3192213a173e6436dd29d42ef643 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[6,4,5],[7,1,2]]⟩
theorem rule_7d35a2c309acd5c28e66cfb90430c5aff58115199a4fb0c45bd9fcab735223ce : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[4,1],[5,3],[5,6]]⟩ := renews _ ⟨[0,5,3,6],[[2,2],[4,1]]⟩ (by decide)
#print axioms rule_7d35a2c309acd5c28e66cfb90430c5aff58115199a4fb0c45bd9fcab735223ce
theorem rule_7d378b8a69ff976be515c792a25e37172a9e0b2df279b1a94f76bae07b803d6e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,3,1],[7,3,5],[7,8,6]]⟩ := renews _ ⟨[0,7,8,6,3,1],[[7,3,5]]⟩ (by decide)
#print axioms rule_7d378b8a69ff976be515c792a25e37172a9e0b2df279b1a94f76bae07b803d6e
theorem rule_7d382f0169a64b882e95c03c49e3b461149896047dec1f5f753b0a5061e71a69 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,1],[3,5,4],[4,2,5],[4,6,6]]⟩ := renews _ ⟨[0,4,2,5,3,4],[[1,2,1],[4,6,6]]⟩ (by decide)
#print axioms rule_7d382f0169a64b882e95c03c49e3b461149896047dec1f5f753b0a5061e71a69
def goal_7d388c40b423a1037845e78204370b9ede662167fd767b2f1029731c21a852da : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,2,3],[2,3,2],[2,3,3],[3,1,3]]⟩
theorem rule_7d38b95682f4bfc730c8e1af7c47440b3e360612a56ea9514dec23a472d57a6c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,2],[3,4],[5,4]]⟩ := renews _ ⟨[0,1,3,4],[[2,2],[5,4]]⟩ (by decide)
#print axioms rule_7d38b95682f4bfc730c8e1af7c47440b3e360612a56ea9514dec23a472d57a6c
theorem rule_7d38f97c7b88e25fbd4b78ad47257b92572889ab44e88c12268c49248cae4480 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,6,6],[5,5,1]]⟩ := renews _ ⟨[0,5,1,5,1],[[1,6,6]]⟩ (by decide)
#print axioms rule_7d38f97c7b88e25fbd4b78ad47257b92572889ab44e88c12268c49248cae4480
def goal_7d3a2d6b21069e89ea28b07fed7fe5ee243911a06b0bcb13cfc417fd36c11bfd : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[2,4,4],[6,1,5],[6,4,2]]⟩
def goal_7d3a585b96079a1b7e817947cf5ccc729c7c4d70ac9d0e3fd3125490256104a6 : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[1,1,2],[2,2,1],[3,1,2],[3,3,2]]⟩
theorem rule_7d3a9dc27717e4f2e63a796c058af17605e789d6e33af3c4d986f863ef8f7372 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[3,2],[3,4],[3,5],[4,3]]⟩ := renews _ ⟨[0,3,4,3,2],[[3,5]]⟩ (by decide)
#print axioms rule_7d3a9dc27717e4f2e63a796c058af17605e789d6e33af3c4d986f863ef8f7372
theorem rule_7d3b6d00165db483d92e488fdbb422958ffa30dd49bff1ee0a19ed9480348702 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,2],[5,6,7],[7,7,3]]⟩ := renews _ ⟨[0,5,6,7,7,3],[[4,6,2]]⟩ (by decide)
#print axioms rule_7d3b6d00165db483d92e488fdbb422958ffa30dd49bff1ee0a19ed9480348702
def goal_7d3c277debf7612dc6a70ff01ec68159c970e2cfc9a243c32dc94023b73e706d : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[2,3,3],[4,4,2],[5,3,2],[5,3,3],[5,5,6]]⟩
def goal_7d3e7229ca5a8ef4f50e4d5afc771cbc2334bb6372c7d672f55c0d6fa3ccc1cb : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,1,1],[3,5,6],[5,5,2]]⟩
def goal_7d4058426e2578aa4575af5dd7864fe16b5b16068cd8f8bc94afd38361aefb1e : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,6,6],[7,3,3],[8,6,4]]⟩
def goal_7d40aa7f09b74672e3f77e01c4b39e588d947fc4f0aa398b162df045492f431e : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[4,5,6],[6,3,5],[7,7,4]]⟩
theorem rule_7d40dcda91192af36120a54f2115f5969538da1706080ecc504f2a0cf4b4451c : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[1,5,6],[6,3,6],[7,5,1],[8,6,4]]⟩ := renews _ ⟨[0,7,5,1,6],[[6,3,6],[8,6,4]]⟩ (by decide)
#print axioms rule_7d40dcda91192af36120a54f2115f5969538da1706080ecc504f2a0cf4b4451c
def goal_7d410da4083544b6ac10d3c5173e985118f04b1c3a0ff2cf3679b42d162c96d6 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,3,3],[4,4,5],[4,5,3],[5,4,2]]⟩
def goal_7d421daba3bdca33d155fc91f61438062a6d281b6da90915b5d8c995c18b696f : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,1,5],[3,6,1],[5,2,2]]⟩
theorem rule_7d424578bbf9bc3c9c47dc25efe8029e1bf8444e2d42ba3f64c8400ed74746b8 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[2,4],[4,3]]⟩ := renews _ ⟨[0,1,4,2],[[1,1],[4,3]]⟩ (by decide)
#print axioms rule_7d424578bbf9bc3c9c47dc25efe8029e1bf8444e2d42ba3f64c8400ed74746b8
theorem rule_7d4317be40eef7a56cc9e2a5129b459598b4cb9883d498814b625de5849540a5 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[2,4],[4,3],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,4,3],[[2,4]]⟩ (by decide)
#print axioms rule_7d4317be40eef7a56cc9e2a5129b459598b4cb9883d498814b625de5849540a5
theorem rule_7d4390bcafaf3e597f40b76e916698f3720ccd61ed6042860ce4e2a7e3809b19 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,6,7],[7,8,4],[7,9,8],[8,6,3]]⟩ := renews _ ⟨[0,7,8,4,9,8],[[2,6,7],[8,6,3]]⟩ (by decide)
#print axioms rule_7d4390bcafaf3e597f40b76e916698f3720ccd61ed6042860ce4e2a7e3809b19
theorem rule_7d46157b29725aed8cc6077a101f39aa3a9d9d33fc13a42be8b434f4a6756c37 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,3],[3,1],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1],[[2,3],[3,1]]⟩ (by decide)
#print axioms rule_7d46157b29725aed8cc6077a101f39aa3a9d9d33fc13a42be8b434f4a6756c37
theorem rule_7d46b9398548db49ead2ecb9f3b38bef261ee60f7630503f266a84673060b77e : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[3,2],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_7d46b9398548db49ead2ecb9f3b38bef261ee60f7630503f266a84673060b77e
def goal_7d4843cc97f608ff47e77a796915d8f2c718e15aa260fa15a461aaf8bd1fe32a : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,1,5],[2,5,2],[3,5,3],[6,6,2]]⟩
theorem rule_7d4871425ff3e03c8e717961748aabdfde19a7987c667b44cffc38b0b4bd86ea : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,6,3],[3,3,6],[4,6,1],[6,3,6]]⟩ := renews _ ⟨[0,3,6,3,6],[[1,5,1],[1,6,3],[4,6,1]]⟩ (by decide)
#print axioms rule_7d4871425ff3e03c8e717961748aabdfde19a7987c667b44cffc38b0b4bd86ea
theorem rule_7d4978c23c92462a76c9023e94fc3c660f42068a50028c620cda6b69f7a972c0 : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4]],[[1,5,4],[3,1,3],[5,1,1],[5,1,4],[5,2,5]]⟩ := renews _ ⟨[0,5,1,1,4],[[1,5,4],[3,1,3],[5,2,5]]⟩ (by decide)
#print axioms rule_7d4978c23c92462a76c9023e94fc3c660f42068a50028c620cda6b69f7a972c0
def goal_7d4bae456c8f130c8afc5714eb18bf10ac826754466440da3ad60c4bac93fc22 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[6,6,7],[8,4,3],[9,7,5]]⟩
def goal_7d4c508efbfe999c0db6bd982db8b06b740e07ba1c41a6b8daef3d8a30698659 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,4,2],[3,5,5],[5,2,1],[6,6,4]]⟩
theorem rule_7d4c92df8e2bab167b0333f65ad6c3abfd1ee2431d831f7b1f97a1abe6722471 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[3,2],[4,1],[4,2]]⟩ := renews _ ⟨[0,1,2,3],[[4,1],[4,2]]⟩ (by decide)
#print axioms rule_7d4c92df8e2bab167b0333f65ad6c3abfd1ee2431d831f7b1f97a1abe6722471
def goal_7d4e3b438426116d159088d975b8f947d3ee6530f50cd009ca50f44d0deaf028 : Prop := Universal ⟨[[1,2],[2,3]],[[2,1],[4,1],[5,1],[6,1]]⟩
theorem rule_7d4ee85f98feceeb9812dd556edd3591a139131d18dc3c7bf959a9481d25ea5f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,1,2],[2,1,2],[2,5,1],[4,2,5],[4,4,1]]⟩ := renews _ ⟨[0,2,1,2,1],[[2,5,1],[4,2,5],[4,4,1]]⟩ (by decide)
#print axioms rule_7d4ee85f98feceeb9812dd556edd3591a139131d18dc3c7bf959a9481d25ea5f
def goal_7d4f82bf35133c3696df0a1d6d9ac32f39113fc78bfa8f334633879e9ce4406e : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[2,1],[3,1],[3,2],[3,3]]⟩
theorem rule_7d506463fd98148a0428026ffc91dbf2ea02697892e66ed55701442ad0ff14fe : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,2],[3,1,2],[3,4,6],[5,6,1],[6,6,7]]⟩ := renews _ ⟨[0,2,6,2,3,1],[[3,4,6],[5,6,1],[6,6,7]]⟩ (by decide)
#print axioms rule_7d506463fd98148a0428026ffc91dbf2ea02697892e66ed55701442ad0ff14fe
theorem rule_7d5108c251bc12aaf5d870f67efa3058933f5bb17b6a99e309150a0e7eb49c7b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[6,8,9],[9,2,1],[10,5,7]]⟩ := renews _ ⟨[0,1,6,6,8,9],[[4,1,7],[9,2,1],[10,5,7]]⟩ (by decide)
#print axioms rule_7d5108c251bc12aaf5d870f67efa3058933f5bb17b6a99e309150a0e7eb49c7b
theorem rule_7d53a77b43b4389a97a32d4898f2e65f43c05b57a67cec59eaef97c0c016e52d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,5],[2,3],[4,1]]⟩ := renews _ ⟨[0,1,4,1],[[1,5],[2,3]]⟩ (by decide)
#print axioms rule_7d53a77b43b4389a97a32d4898f2e65f43c05b57a67cec59eaef97c0c016e52d
theorem rule_7d5429263f0ea23c9a911da358a9fe694ed02e5d8033560b48826653357f7059 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,4],[3,3,1],[5,5,2],[6,3,5]]⟩ := renews _ ⟨[0,5,5,2,6,4],[[3,3,1],[6,3,5]]⟩ (by decide)
#print axioms rule_7d5429263f0ea23c9a911da358a9fe694ed02e5d8033560b48826653357f7059
theorem rule_7d548a913b888c811ebbe4b5be2ff63225c221d0fcfb3777693304634fdf4079 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,3],[3,1],[3,3],[4,1]]⟩ := renews _ ⟨[0,1,3,3,1],[[4,1]]⟩ (by decide)
#print axioms rule_7d548a913b888c811ebbe4b5be2ff63225c221d0fcfb3777693304634fdf4079
theorem rule_7d549d5d23e965d656a3ff4c8707a0226d0bba53120b490c0c893e8065b6ef12 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[5,1,6],[6,5,1],[6,6,6]]⟩ := renews _ ⟨[0,6,5,1,1],[[6,6,6]]⟩ (by decide)
#print axioms rule_7d549d5d23e965d656a3ff4c8707a0226d0bba53120b490c0c893e8065b6ef12
theorem rule_7d549eeff7d000ae50a8a11d55d2720c402230b0dce59b9c1ee78fd8170c21c1 : ¬ Universal ⟨[[1,1],[1,1],[1,2]],[[3,1],[4,2],[4,5],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_7d549eeff7d000ae50a8a11d55d2720c402230b0dce59b9c1ee78fd8170c21c1
def goal_7d570177681dc35f2c3ea9952c349e57ef1fca1e8fffdd1ac01124644959493e : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,2],[2,4],[3,4],[4,1]]⟩
theorem rule_7d5748e83b54bd6500be1493ba6e46e9dbeb1e1b36228778c6e48277f15741d4 : ¬ Universal ⟨[[1,1],[1,2],[2,2]],[[1,3],[4,3],[4,4],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_7d5748e83b54bd6500be1493ba6e46e9dbeb1e1b36228778c6e48277f15741d4
theorem rule_7d57fedc8c398eca682078974587e819ddad77a3abfdc40fb90ceca6dce1b468 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,4],[4,3],[4,3]]⟩ := renews _ ⟨[0,3,4,3],[[2,1],[4,3]]⟩ (by decide)
#print axioms rule_7d57fedc8c398eca682078974587e819ddad77a3abfdc40fb90ceca6dce1b468
def goal_7d58c5186c6e460131c236ffc0cc6570291608c534e390fceba7178c9069ebec : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[4,6,3],[7,6,2]]⟩
def goal_7d599d999a48ab66204fbe6331f0ee4e2c67f073e90d00d95e06daed4d4e4707 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,1],[2,4],[3,2],[3,3]]⟩
theorem rule_7d5a237d93898e84d31df752d28f41bf5e90b17b3338c9fb09bd5369554d1a24 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,4],[2,6,3],[7,3,6],[7,4,5],[7,7,1]]⟩ := renews _ ⟨[0,2,1,4,7,5],[[2,6,3],[7,3,6],[7,7,1]]⟩ (by decide)
#print axioms rule_7d5a237d93898e84d31df752d28f41bf5e90b17b3338c9fb09bd5369554d1a24
theorem rule_7d5a4bc7afc96dc373db9effc6faa114a13df007215c538e7721bdb8212bf658 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,4,6],[3,6,2],[6,7,3],[6,8,9]]⟩ := renews _ ⟨[0,2,4,6,7,3],[[3,6,2],[6,8,9]]⟩ (by decide)
#print axioms rule_7d5a4bc7afc96dc373db9effc6faa114a13df007215c538e7721bdb8212bf658
theorem rule_7d5b978b877ae0f9a9ca02b263862e84868d509f4a102635c5bd703d955888c0 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,6],[2,3,6],[6,5,2]]⟩ := renews _ ⟨[0,2,3,6,1,6],[[6,5,2]]⟩ (by decide)
#print axioms rule_7d5b978b877ae0f9a9ca02b263862e84868d509f4a102635c5bd703d955888c0
theorem rule_7d5f0094ec7eb187239a1e968650a5ef26390a3bb6741a172eebfdddfa7ba0e3 : ¬ HaltUniversal ⟨[[1,1,2],[3,1,1]],[[1,1,4],[3,1,1],[3,2,2]]⟩ := renews _ ⟨[0,1,4,3],[[3,2,2]]⟩ (by decide)
#print axioms rule_7d5f0094ec7eb187239a1e968650a5ef26390a3bb6741a172eebfdddfa7ba0e3
theorem rule_7d5f559ce206f3f58a0148b2cf21ecd717536248939fe50e9062245539411203 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[4,6,3],[5,3,5],[6,4,6]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[4,6,3],[6,4,6]]⟩ (by decide)
#print axioms rule_7d5f559ce206f3f58a0148b2cf21ecd717536248939fe50e9062245539411203
def goal_7d625e6f064d4b11a981d3a39402928c792638292990c18dd147af4f23f49946 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,2,1],[3,4,1],[4,1,5],[5,6,4]]⟩
theorem rule_7d62a06c3a3b5e1116cf231f120dd3bd5078c9c3a79fd7f0519047b7effd3718 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,4],[2,1,1],[2,6,6],[6,5,1],[7,7,6]]⟩ := renews _ ⟨[0,1,6,4,5,1],[[2,1,1],[2,6,6],[7,7,6]]⟩ (by decide)
#print axioms rule_7d62a06c3a3b5e1116cf231f120dd3bd5078c9c3a79fd7f0519047b7effd3718
theorem rule_7d6393b0196711bc84e1e79ef158cc16e40611fe321708f0fd03d2186d8f12f9 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,3],[3,3,6],[3,4,6],[5,6,2],[6,2,2]]⟩ := renews _ ⟨[0,3,3,6,3,4],[[2,6,3],[5,6,2],[6,2,2]]⟩ (by decide)
#print axioms rule_7d6393b0196711bc84e1e79ef158cc16e40611fe321708f0fd03d2186d8f12f9
def goal_7d6404c04565f5f88e1d9be8a54e65968f53aac5b27bf4d3ad420ace0f566db5 : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[2,2],[2,4],[3,1]]⟩
theorem rule_7d64c978305cdc8d9fd5ae8e695d2bd3920075bd883668c22a79864a0e34a577 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,3,5],[2,5,1],[2,5,6],[5,3,5],[6,3,3]]⟩ := renews _ ⟨[0,2,5,1,3],[[2,5,6],[5,3,5],[6,3,3]]⟩ (by decide)
#print axioms rule_7d64c978305cdc8d9fd5ae8e695d2bd3920075bd883668c22a79864a0e34a577
theorem rule_7d64cf8413df6ff28fe3ad814128a351d0541c3b906815cc7bd17723e3ba9f4a : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[1,5,3],[2,2,5],[5,3,4],[5,5,2]]⟩ := renews _ ⟨[0,1,5,3,4],[[2,2,5],[5,5,2]]⟩ (by decide)
#print axioms rule_7d64cf8413df6ff28fe3ad814128a351d0541c3b906815cc7bd17723e3ba9f4a
def goal_7d65447d750075ea8accc82da9f69db39f6e57eeb294c3d54316df3224d1d279 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[2,3,4],[3,3,2],[4,2,5],[4,5,2]]⟩
theorem rule_7d6612415561a1fe1c5e431d04560f77229527a7c04d04473879b082e97fe877 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[3,5,6],[5,6,5],[6,3,3]]⟩ := renews _ ⟨[0,2,5,1,2],[[3,5,6],[5,6,5],[6,3,3]]⟩ (by decide)
#print axioms rule_7d6612415561a1fe1c5e431d04560f77229527a7c04d04473879b082e97fe877
theorem rule_7d662158003b8d66b0ec362ee17e2412d39ceb19f6884719389532ed7e00583b : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,4,6],[5,2,3],[5,7,6],[7,6,2]]⟩ := renews _ ⟨[0,5,2,3,7,6],[[2,4,6],[7,6,2]]⟩ (by decide)
#print axioms rule_7d662158003b8d66b0ec362ee17e2412d39ceb19f6884719389532ed7e00583b
theorem rule_7d67fed20c6d7c3d7d86ecee3fb38ba8f13a62825be2eb0f2c6c232e3a7c30b1 : ¬ Universal ⟨[[1,1],[1,2]],[[3,1],[3,4],[3,5]]⟩ := decreases _ (by decide)
#print axioms rule_7d67fed20c6d7c3d7d86ecee3fb38ba8f13a62825be2eb0f2c6c232e3a7c30b1
def goal_7d68519b0b20ec014a97a4bf708ea5fb317d42e6a0eb0355ea95606ea61ff714 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,5,4],[3,5,1],[6,1,3]]⟩
theorem rule_7d68a72866e26dbbccb4407ff32530d124dfd65d9fedbec26bed31649cc121e2 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,7,2],[5,4,6]]⟩ := renews _ ⟨[0,1,5,6,5,4],[[3,7,2]]⟩ (by decide)
#print axioms rule_7d68a72866e26dbbccb4407ff32530d124dfd65d9fedbec26bed31649cc121e2
theorem rule_7d68ea36262631f43bfa6118841b969a70cc2385aa7932cda3dd5c0516d60eff : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,5,2],[6,2,1],[7,3,5],[7,8,6]]⟩ := renews _ ⟨[0,7,8,6,2,1],[[3,5,2],[7,3,5]]⟩ (by decide)
#print axioms rule_7d68ea36262631f43bfa6118841b969a70cc2385aa7932cda3dd5c0516d60eff
def goal_7d699f4bb4940aee909c17d9d366b840704278ce1c1f2e50b3f2f4f504ddc7a9 : Prop := Universal ⟨[[1,2],[2,3]],[[2,1],[2,4],[3,5]]⟩
theorem rule_7d69fe8848023cb0092d5ceb415a26057cc5be8dd31156f122016880b7b4faf5 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,5],[6,2,3],[7,5,7]]⟩ := renews _ ⟨[0,2,3,3,5],[[1,5,4],[6,2,3],[7,5,7]]⟩ (by decide)
#print axioms rule_7d69fe8848023cb0092d5ceb415a26057cc5be8dd31156f122016880b7b4faf5
theorem rule_7d6b0d4c88de9c45bd44202fc2a0d0dc09d36f8fdeca7406d0911cd30e9720d0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,3],[5,3],[6,3],[7,4]]⟩ := renews _ ⟨[0,7,4,3],[[5,3],[6,3]]⟩ (by decide)
#print axioms rule_7d6b0d4c88de9c45bd44202fc2a0d0dc09d36f8fdeca7406d0911cd30e9720d0
theorem rule_7d6b1e40439701cf6990ebefd3e0d538633b4019cf43e11aed637ba17b4139b5 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,4],[2,6,3],[2,7,4],[5,4,1],[7,5,1]]⟩ := renews _ ⟨[0,2,1,4,5,1],[[2,6,3],[2,7,4],[7,5,1]]⟩ (by decide)
#print axioms rule_7d6b1e40439701cf6990ebefd3e0d538633b4019cf43e11aed637ba17b4139b5
def goal_7d6b2ceb1d738ca88626503c92ef6c9fa6580546fc1e88667e84a50af35a8159 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[1,3,1],[2,4,5],[3,3,4],[4,3,5]]⟩
def goal_7d6c9224f175c5edab633407391c25e995fd061d61eab589542b4f8ca5381210 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[6,4,3],[6,5,2]]⟩
theorem rule_7d6cd4920a1e03481db8eec83a56d25e7fe0baedee6a69ab454dca08d3db578e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,6,4],[5,7,6],[6,5,1],[6,6,2],[6,6,3]]⟩ := renews _ ⟨[0,5,6,4,5,1],[[5,7,6],[6,6,2],[6,6,3]]⟩ (by decide)
#print axioms rule_7d6cd4920a1e03481db8eec83a56d25e7fe0baedee6a69ab454dca08d3db578e
theorem rule_7d6ceffaed0f6880d62101c3acaeb639c8b29e9b31a8919bdc3fa5cc0d9fc5c9 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[4,7,5],[5,4,7],[5,6,2],[7,4,5]]⟩ := renews _ ⟨[0,4,7,5,7,4],[[1,5,6],[5,4,7],[5,6,2]]⟩ (by decide)
#print axioms rule_7d6ceffaed0f6880d62101c3acaeb639c8b29e9b31a8919bdc3fa5cc0d9fc5c9
def goal_7d6d59c97352602a1aec5862fd4099adcde23a82e7027437ab1cbf01dbfe9188 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,1],[3,1],[3,2],[3,3]]⟩
def goal_7d6e113d040c82a55d1d2df9cd6c404c21c9c0ef9687410e2e4e0f1e058685cf : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,4],[2,4,1],[3,1,2],[5,4,5]]⟩
theorem rule_7d6e8398fe68ff2cfb21ca370d60cdccf398e8e71d078f0088122bcb4007cd7d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[5,1,7],[7,3,8],[9,6,8]]⟩ := renews _ ⟨[0,2,5,6,9,8],[[5,1,7],[7,3,8]]⟩ (by decide)
#print axioms rule_7d6e8398fe68ff2cfb21ca370d60cdccf398e8e71d078f0088122bcb4007cd7d
theorem rule_7d6ede6a1f3c1218c8fc4297945c1e1322af892d4ea814c6e5d4b8f4f9b9337f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,7],[5,8,4],[6,8,5],[8,6,1]]⟩ := renews _ ⟨[0,1,6,1,8,5],[[3,7,7],[5,8,4],[8,6,1]]⟩ (by decide)
#print axioms rule_7d6ede6a1f3c1218c8fc4297945c1e1322af892d4ea814c6e5d4b8f4f9b9337f
theorem rule_7d6efc0d7c712cbff668e115ee5ac41e014c2d4935e746f49ed216f20880a480 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[3,6,5],[6,4,5]]⟩ := renews _ ⟨[0,3,6,5,6,4],[[1,3,6]]⟩ (by decide)
#print axioms rule_7d6efc0d7c712cbff668e115ee5ac41e014c2d4935e746f49ed216f20880a480
theorem rule_7d70b8b11a808e92e78b706dc8c134054d1d1334f7b8530b133f57143171ddc9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[3,2],[4,3]]⟩ := renews _ ⟨[0,1,4,3],[[1,2],[3,2]]⟩ (by decide)
#print axioms rule_7d70b8b11a808e92e78b706dc8c134054d1d1334f7b8530b133f57143171ddc9
def goal_7d727cdc1a6af846c02330770eadb4b997c52f0600aebb0340c2033baa5f46db : Prop := Universal ⟨[[1,2,3],[1,3,4],[5,6,3]],[[1,1,3],[5,2,2],[6,3,3],[7,2,4],[7,2,4]]⟩
theorem rule_7d72f61307ac04df4b9e703690eaae4ea6ae07258c5f951609d2a564dc997264 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[3,1],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_7d72f61307ac04df4b9e703690eaae4ea6ae07258c5f951609d2a564dc997264
def goal_7d73eb523a9d0f24aff660c89aae52901a2917338f365e55be033e6b6e8865cc : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[2,1],[2,3],[3,1],[3,3]]⟩
theorem rule_7d7408c67d5bb88ef081c9fbe0c6f43b1ce3c794e9d099fed5239e9f609438a1 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,5],[4,2,6],[5,1,6]]⟩ := renews _ ⟨[0,1,2,6,4,2],[[3,7,5],[5,1,6]]⟩ (by decide)
#print axioms rule_7d7408c67d5bb88ef081c9fbe0c6f43b1ce3c794e9d099fed5239e9f609438a1
def goal_7d74dd12a0d22bfa762ccbc3179caf3114112123a2b8545bb9f26c0b8dfd421f : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,5,6],[3,1,2],[5,3,2]]⟩
def goal_7d7553b775d36d9961d794253c04b818f679a4c991bf3b32e87b5eb2daa0245a : Prop := Universal ⟨[[1,1,2],[3,1,4],[5,3,6]],[[2,2,2],[2,6,7],[3,5,6],[7,7,4]]⟩
theorem rule_7d756fae73238df97c02a34e45c5d87ca86d6e942796900f5fcadfb65cea0e99 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[2,2,2],[3,3,3],[4,4,3]]⟩ := renews _ ⟨[0,4,3,3],[[2,2,2]]⟩ (by decide)
#print axioms rule_7d756fae73238df97c02a34e45c5d87ca86d6e942796900f5fcadfb65cea0e99
theorem rule_7d75b14bc52870bed6f39bc20424fe4b3f73e2c76cc21194ac70540ba96db2e9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,3],[2,4],[3,4]]⟩ := renews _ ⟨[0,1,3,4],[[2,3],[2,4]]⟩ (by decide)
#print axioms rule_7d75b14bc52870bed6f39bc20424fe4b3f73e2c76cc21194ac70540ba96db2e9
def goal_7d75c448e7ec632a0bbd4de4033b73bb6ad9e9c2ab633e8afb571c00112a3b06 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,1],[3,5],[3,5],[6,3]]⟩
def goal_7d766a0ceab7cac434829d9ecaac963769ab576f63eb9a12da929954ab074a6d : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,3,4],[4,1,1],[5,5,1]]⟩
theorem rule_7d76de30fd2838348dac16d98944eb093c168335e6f2608470ce8eb446d8d8f6 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,7,6],[5,7,8],[6,3,9],[6,4,5]]⟩ := renews _ ⟨[0,1,2,6,3,9],[[4,7,6],[5,7,8],[6,4,5]]⟩ (by decide)
#print axioms rule_7d76de30fd2838348dac16d98944eb093c168335e6f2608470ce8eb446d8d8f6
theorem rule_7d7739152e19a9a31074d74da44232fe79193b739dd142dce68d03525ec42f75 : ¬ Universal ⟨[[1,1],[2,1]],[[3,1],[3,1],[3,2],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_7d7739152e19a9a31074d74da44232fe79193b739dd142dce68d03525ec42f75
def goal_7d789441406c226661f093f7721bb1f6016af4e9483eadef0a33084abb339b43 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,3,1],[1,5,2],[2,2,3],[2,6,3],[6,3,3]]⟩
def goal_7d796d42bd10ca98d4010e333ce46cad3235c40f1a1210303f5bb9483282af12 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[3,1,5],[6,1,4],[6,2,2]]⟩
theorem rule_7d7a3540fa9f9bfa7bf6692114884d286cade51304cdd7ef74b600770889ef00 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,1],[5,2],[5,4]]⟩ := renews _ ⟨[0,3,4,1],[[5,2],[5,4]]⟩ (by decide)
#print axioms rule_7d7a3540fa9f9bfa7bf6692114884d286cade51304cdd7ef74b600770889ef00
theorem rule_7d7a62a2c50341dba1e68d0a0fb8eb8189d029d028eeba4d030c8a8353297ae9 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[3,2,6],[8,5,1]]⟩ := renews _ ⟨[0,8,5,1,6,7],[[3,2,6]]⟩ (by decide)
#print axioms rule_7d7a62a2c50341dba1e68d0a0fb8eb8189d029d028eeba4d030c8a8353297ae9
def goal_7d7a6a3412575e651b76c3f47a7f1c4a413973a51f3a236a938e63b8d5ca869b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,4],[6,5,3],[6,7,2],[6,8,6]]⟩
def goal_7d7b79176b1b8cfcb8eb61f52ed533f0965d54b7248537cdd12fc9e4d8e265a5 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,5,6],[3,1,7],[3,4,3],[5,7,4]]⟩
def goal_7d7d13ea10761c0229a5e0d37369e4b5566642ff84fd15c55ab03df5b093f22e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[5,6,2],[6,1,6],[6,2,5]]⟩
theorem rule_7d7d4307ea9f1f2abd4324b603a9ce12f1e36eb2966c5b0f7c71461abaa9906e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,7],[5,6,8],[7,3,7],[9,2,6]]⟩ := renews _ ⟨[0,4,6,7,3,7],[[5,6,8],[9,2,6]]⟩ (by decide)
#print axioms rule_7d7d4307ea9f1f2abd4324b603a9ce12f1e36eb2966c5b0f7c71461abaa9906e
theorem rule_7d7df7968672d7e65c3ad890b2b1581d8e7797e15387ab6d8959b0441853d5a6 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,2],[5,5,6],[5,6,7]]⟩ := renews _ ⟨[0,5,5,6,4,2],[[5,6,7]]⟩ (by decide)
#print axioms rule_7d7df7968672d7e65c3ad890b2b1581d8e7797e15387ab6d8959b0441853d5a6
theorem rule_7d7f51f4b6c03f61aa0eb7290dcdc59081dde8fa8735d40671e0a43be74df44d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,1],[1,5,1],[2,6,5],[4,3,6]]⟩ := renews _ ⟨[0,1,4,1,5,1],[[2,6,5],[4,3,6]]⟩ (by decide)
#print axioms rule_7d7f51f4b6c03f61aa0eb7290dcdc59081dde8fa8735d40671e0a43be74df44d
theorem rule_7d805cc652ac41dd0e3dc720a9501a19109116f3e8f2b6c4a68f1bdb45d50dd7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[2,3],[3,5]]⟩ := renews _ ⟨[0,2,1,4],[[2,3],[3,5]]⟩ (by decide)
#print axioms rule_7d805cc652ac41dd0e3dc720a9501a19109116f3e8f2b6c4a68f1bdb45d50dd7
theorem rule_7d807a896c11b6c1af1b712079d73ff22c963bbb65837b24d5c7e8a126635b84 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[4,1,3],[5,3,5]]⟩ := renews _ ⟨[0,2,5,1,2],[[4,1,3],[5,3,5]]⟩ (by decide)
#print axioms rule_7d807a896c11b6c1af1b712079d73ff22c963bbb65837b24d5c7e8a126635b84
def goal_7d817c85e75826ab392c742cfdf8bcd5e2aa9f9325b3438b3e73da58dfe6fd2e : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,2],[1,3],[3,3],[3,4]]⟩
theorem rule_7d8188ce7357b2a329786bb0f5c421a394d30e16453d171672bd13c06d1ac06e : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[3,5,3],[5,3,5],[5,5,6],[7,4,1],[7,6,4]]⟩ := renews _ ⟨[0,3,5,3,5],[[5,5,6],[7,4,1],[7,6,4]]⟩ (by decide)
#print axioms rule_7d8188ce7357b2a329786bb0f5c421a394d30e16453d171672bd13c06d1ac06e
theorem rule_7d8222e33fc94bbfce376ed818e70cb0398c1d2982b69145e901a504ec59cd88 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,4],[7,4,7],[7,6,2]]⟩ := renews _ ⟨[0,1,6,4,7,2],[[7,4,7]]⟩ (by decide)
#print axioms rule_7d8222e33fc94bbfce376ed818e70cb0398c1d2982b69145e901a504ec59cd88
def goal_7d82706e0db1d494c6c5f7058d5b287e9daffb1cf80feafee87243113ca889c6 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,1,1],[3,5,2],[5,4,5]]⟩
theorem rule_7d82f19240342959190cad05f0c7d1609432efac41b868ff03b9a3c453f2cbb8 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[3,4,6],[8,2,2],[9,5,1]]⟩ := renews _ ⟨[0,9,5,1,6,7],[[3,4,6],[8,2,2]]⟩ (by decide)
#print axioms rule_7d82f19240342959190cad05f0c7d1609432efac41b868ff03b9a3c453f2cbb8
theorem rule_7d84e01165ec3430e7c2e3cfa46f007ae07b93a0aff896ce7fd4dbe95ac3576d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,3],[4,3,5],[4,4,7]]⟩ := renews _ ⟨[0,2,6,3,4,5],[[4,4,7]]⟩ (by decide)
#print axioms rule_7d84e01165ec3430e7c2e3cfa46f007ae07b93a0aff896ce7fd4dbe95ac3576d
theorem rule_7d84feb4f831f3cadc24592a27778239ac3c0f005d6c6551d18c4d15ae08c6d3 : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,2]],[[1,2],[2,4],[3,2],[3,2]]⟩ := renews _ ⟨[0,3,2,1],[[2,4]]⟩ (by decide)
#print axioms rule_7d84feb4f831f3cadc24592a27778239ac3c0f005d6c6551d18c4d15ae08c6d3
theorem rule_7d853ab7bfb05305756e0bf441590092df13bbfc24711fdf178dbafc397804f1 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,2],[3,6,4],[5,6,2],[6,1,6]]⟩ := renews _ ⟨[0,1,2,2,5,6],[[3,6,4],[6,1,6]]⟩ (by decide)
#print axioms rule_7d853ab7bfb05305756e0bf441590092df13bbfc24711fdf178dbafc397804f1
theorem rule_7d858e13c9cf5620f9d12a87a3ccb266b3db935559c822b7d39fb93b5c0f8b43 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,1],[2,3],[4,2]]⟩ := renews _ ⟨[0,2,1,3],[[1,1],[4,2]]⟩ (by decide)
#print axioms rule_7d858e13c9cf5620f9d12a87a3ccb266b3db935559c822b7d39fb93b5c0f8b43
def goal_7d8684bf5af0896e17524c5b457a6d6ca7d25d506799d8a5c1e9acd9ea7039ce : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,2,3],[6,4,7],[6,5,3],[6,5,7]]⟩
theorem rule_7d8716b9706e91343beec8f47fd99ef06113e5c75409406c60a2dbcb7b973fe1 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[6,8,8],[9,6,10],[10,9,11]]⟩ := renews _ ⟨[0,1,6,7,9,10],[[6,8,8],[10,9,11]]⟩ (by decide)
#print axioms rule_7d8716b9706e91343beec8f47fd99ef06113e5c75409406c60a2dbcb7b973fe1
def goal_7d878cdfaee4062acdcbbeb07ab8fa98e310cc7e3629d475f4b27e08830d193f : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[1,4,1],[1,5,2],[4,1,2],[5,6,3],[6,5,3]]⟩
theorem rule_7d88570a42e61f4a30e6a02cfe08dc43160aa27281d9dee55ef25242f9ed1835 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[4,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[1,2],[4,1],[4,3]]⟩ (by decide)
#print axioms rule_7d88570a42e61f4a30e6a02cfe08dc43160aa27281d9dee55ef25242f9ed1835
theorem rule_7d887cca92d5797eccccc971e64e2222aff610a24b98f944b89554ff4db046aa : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,3],[2,2],[3,2]]⟩ := renews _ ⟨[0,1,2,2],[[1,3],[3,2]]⟩ (by decide)
#print axioms rule_7d887cca92d5797eccccc971e64e2222aff610a24b98f944b89554ff4db046aa
theorem rule_7d88f2be7e3ce7da24d8f3a9d2e8455d0efcb8f4a91bfa867c94e567fa3e8c96 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,2],[7,4,7],[7,6,8]]⟩ := renews _ ⟨[0,7,6,8,1,2],[[7,4,7]]⟩ (by decide)
#print axioms rule_7d88f2be7e3ce7da24d8f3a9d2e8455d0efcb8f4a91bfa867c94e567fa3e8c96
theorem rule_7d895a33f72e0e7563cf40f55058772e6f548b7b1054944ff5e98270846f6ee9 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,3],[3,1],[4,1],[4,4]]⟩ := renews _ ⟨[0,1,3],[[4,1],[4,4]]⟩ (by decide)
#print axioms rule_7d895a33f72e0e7563cf40f55058772e6f548b7b1054944ff5e98270846f6ee9
theorem rule_7d8a378f46155f75d871981142c748900c799ec193965e50be65f02c754c2906 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[3,5,6],[4,7,3],[5,3,5]]⟩ := renews _ ⟨[0,2,5,1,2],[[3,5,6],[4,7,3],[5,3,5]]⟩ (by decide)
#print axioms rule_7d8a378f46155f75d871981142c748900c799ec193965e50be65f02c754c2906
theorem rule_7d8ac2dbad679ffa66bb03a688da25c04672c29af96a434ae5c4bc21578ee2da : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,3],[5,1],[6,4]]⟩ := renews _ ⟨[0,4,1,5],[[4,3],[6,4]]⟩ (by decide)
#print axioms rule_7d8ac2dbad679ffa66bb03a688da25c04672c29af96a434ae5c4bc21578ee2da
def goal_7d8b9fe736d6343befdc2efba0af316f3e1666a157b25ee049561463bffbcb1f : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,5,6],[7,8,2],[9,8,9]]⟩
def goal_7d8bcb6d60a69782e7690659a411333ff0b15734dcf310202db23a1ceb2cb0cf : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[3,4],[5,4],[5,4],[6,4]]⟩
def goal_7d8c005839282b3a70cda0662561b91a039efa5c41bf492eacac5c12847c1ace : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[1,2,3],[3,1,3],[3,4,1]]⟩
def goal_7d8ca0ff998b15501645233ec4077e22d05dc0ea619ccf80b637750524a1dfda : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,2,2],[4,6,1],[7,3,8],[7,7,1]]⟩
def goal_7d8cbba6b03bcca54ff73aa8e77b890d1237340e9d257453cfe811156f20d506 : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[1,3,2],[2,2,3],[4,1,2]]⟩
theorem rule_7d8d84a5f2858479287e063706671ad3a1df9b281698ecc74ba874de63f4fb41 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[4,3,2],[4,5,5],[5,1,2]]⟩ := renews _ ⟨[0,4,5,1,2],[[4,3,2]]⟩ (by decide)
#print axioms rule_7d8d84a5f2858479287e063706671ad3a1df9b281698ecc74ba874de63f4fb41
def goal_7d8df030b307eef5b2556d672fcd62a610fd8cf7f75af2433815fc200104095f : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,1,5],[2,5,6],[3,5,6],[5,1,4]]⟩
theorem rule_7d90401f27892f634b4a5c4ef4bfd9bf7a5de29d7825c18a1cecc235edb4bf34 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[2,6,7],[7,5,6],[7,7,4]]⟩ := renews _ ⟨[0,2,3,6,7,5],[[2,6,7],[7,7,4]]⟩ (by decide)
#print axioms rule_7d90401f27892f634b4a5c4ef4bfd9bf7a5de29d7825c18a1cecc235edb4bf34
theorem rule_7d9161b9294fcf2089fb066980ee122dd0b147976ca449da5a87cf06bef78d2a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,2],[4,3],[4,5]]⟩ := renews _ ⟨[0,1,3,2],[[4,3],[4,5]]⟩ (by decide)
#print axioms rule_7d9161b9294fcf2089fb066980ee122dd0b147976ca449da5a87cf06bef78d2a
def goal_7d91c5311d0345e32d700bf8efcd4951fd27af311770dda7a7d9244bc89cefa4 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,1],[2,2],[2,5]]⟩
def goal_7d921d47e54ae0d28db935178b511e79d11e78b9ff73124c9cc8e029b9705e81 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[3,5,6],[5,5,4],[5,7,8],[9,1,7]]⟩
theorem rule_7d9249431730cce720c530d1a5ff9b5b78bfa7ddea1536ab77b82b5dff7958a0 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,2],[4,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,1,4],[[2,2],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_7d9249431730cce720c530d1a5ff9b5b78bfa7ddea1536ab77b82b5dff7958a0
def goal_7d94b7d73fa18b916bcf5d1506bdde778ac7d06123dec0bb80b0575a3e48a619 : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[2,1],[3,3]]⟩
theorem rule_7d94fc8dac4af53f829976e8800fa02cfc93f1333697059d0aeaf6142dac2088 : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[3,4],[4,4],[4,4],[4,5]]⟩ := renews _ ⟨[0,4,4,5],[[3,4]]⟩ (by decide)
#print axioms rule_7d94fc8dac4af53f829976e8800fa02cfc93f1333697059d0aeaf6142dac2088
def goal_7d953bfff85d17ac07ec46127d65e36956e74c9ef7e575d032ea8ad948c5078d : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[1,2,3],[4,3,2],[4,4,3]]⟩
theorem rule_7d96445a282c820f0bba2f276c4024f7f571ba97a2e2a505bb9ca3f7d6579fd3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,4],[4,2],[5,2],[5,4]]⟩ := renews _ ⟨[0,3,4,2],[[1,1],[5,2],[5,4]]⟩ (by decide)
#print axioms rule_7d96445a282c820f0bba2f276c4024f7f571ba97a2e2a505bb9ca3f7d6579fd3
theorem rule_7d96aa63a6a1a9e72fa833dc278778a907f755c08b460854c7e9dc45e9cdcdb4 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,2,6],[3,3,4],[4,1,6],[4,5,3]]⟩ := renews _ ⟨[0,4,1,6,5,3],[[1,2,6],[3,3,4]]⟩ (by decide)
#print axioms rule_7d96aa63a6a1a9e72fa833dc278778a907f755c08b460854c7e9dc45e9cdcdb4
def goal_7d96c4994ec3ff5aa24ff295d066584ef84222dce05f4fbb1765cce5469832ec : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,5,6],[2,6,6],[5,3,6]]⟩
theorem rule_7d97635eb71fb6dd9ef5ff4b2694c2f39e06d566c0b2511a55323f3a7fa1dba6 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,3,6],[3,6,6],[6,4,3]]⟩ := renews _ ⟨[0,1,2,6,2,3],[[3,6,6],[6,4,3]]⟩ (by decide)
#print axioms rule_7d97635eb71fb6dd9ef5ff4b2694c2f39e06d566c0b2511a55323f3a7fa1dba6
def goal_7d9770e34a3c0c53930753aa6514f0c2fd89019bad732a6983eb373638b24d85 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,4],[2,3],[2,3],[5,4]]⟩
def goal_7d98350b505922cc86309bdefa672fee4f83503962be62ceae98bf0aab9cfa20 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[6,1,3],[6,4,1]]⟩
def goal_7d98bcc23420e8796560ce72252ef8f7b6405591b77a78d644c39e9935fd5852 : Prop := Universal ⟨[[1,2],[2,3]],[[4,2],[4,2],[5,3]]⟩
def goal_7d999f179b0d4081731d00d24ef631dbbc0a67932693dd4ff082545bc40429b2 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,4],[3,3,3],[7,2,3]]⟩
def goal_7d9b01df44d7e468ec4fa80c7e90914d1c2d9dc4a15fdbeb2b89fac1e29141ae : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,5,2],[4,3,6],[5,1,6]]⟩
theorem rule_7d9b15d3296f63d081f712cbe963d35d61d3f31799d350d57b7df659839a84ba : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,2],[3,3],[4,2]]⟩ := renews _ ⟨[0,3,2,2],[[3,3],[4,2]]⟩ (by decide)
#print axioms rule_7d9b15d3296f63d081f712cbe963d35d61d3f31799d350d57b7df659839a84ba
theorem rule_7d9b15e78ff02eef5839bcacd35ec593fbbf500e00007e7030a9fb8390830cb0 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,4],[5,5,4],[6,5,4]]⟩ := renews _ ⟨[0,1,2,4,5,5],[[6,5,4]]⟩ (by decide)
#print axioms rule_7d9b15e78ff02eef5839bcacd35ec593fbbf500e00007e7030a9fb8390830cb0
theorem rule_7d9b203597de5dc7eee2728019ae4fd1917396421f8d494bd3e33a8e15904f5a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,1,2],[3,4,6],[6,2,6],[6,3,4],[6,4,5]]⟩ := renews _ ⟨[0,3,4,6,6,2],[[3,1,2],[6,3,4],[6,4,5]]⟩ (by decide)
#print axioms rule_7d9b203597de5dc7eee2728019ae4fd1917396421f8d494bd3e33a8e15904f5a
theorem rule_7d9cccf00d04fa45299e60ce14f81ac9b6bc70687f09d061980a8d4712ae4367 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,3,1],[2,6,2],[3,5,6],[4,5,6]]⟩ := renews _ ⟨[0,3,5,6,4,6],[[1,3,1],[2,6,2]]⟩ (by decide)
#print axioms rule_7d9cccf00d04fa45299e60ce14f81ac9b6bc70687f09d061980a8d4712ae4367
theorem rule_7d9d0eebb75e35dca1be86ea595fb3d9789dbe4e2ffb235f6456a42451acd0c5 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[3,3,5],[4,2,4],[5,5,4]]⟩ := renews _ ⟨[0,5,4,4,2],[[3,3,5]]⟩ (by decide)
#print axioms rule_7d9d0eebb75e35dca1be86ea595fb3d9789dbe4e2ffb235f6456a42451acd0c5
def goal_7d9e08bd6272292a48b94a747d4fb7762bd6f8916c557a43977512aba79d2bb1 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,7,4],[7,1,7]]⟩
theorem rule_7d9e1a1d64d4a06deb14fb3ef83fa334849e39a4ba587c02fd3ac73515d3fe15 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[3,1],[3,2],[4,2],[4,2]]⟩ := renews _ ⟨[0,4,2],[[3,1],[3,2]]⟩ (by decide)
#print axioms rule_7d9e1a1d64d4a06deb14fb3ef83fa334849e39a4ba587c02fd3ac73515d3fe15
theorem rule_7d9eba800052f45a786997ad58c7b53fadd6e053be32eeef81bf1d499eaf1061 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,6],[5,1,5],[5,3,6]]⟩ := renews _ ⟨[0,1,1,6,3,7],[[5,1,5],[5,3,6]]⟩ (by decide)
#print axioms rule_7d9eba800052f45a786997ad58c7b53fadd6e053be32eeef81bf1d499eaf1061
theorem rule_7d9f0ca2484facac030b2429ff63ec097ef427a8743e4479a0ed267af468a451 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,4],[2,5],[5,4]]⟩ := renews _ ⟨[0,2,4,5],[[1,4],[5,4]]⟩ (by decide)
#print axioms rule_7d9f0ca2484facac030b2429ff63ec097ef427a8743e4479a0ed267af468a451
theorem rule_7d9f318fe2fd3b9981d26bb29a0729ba05cb59ec6ffa721d872207bc008280a8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,4],[3,3],[4,5],[5,4]]⟩ := renews _ ⟨[0,1,2,4],[[3,3],[4,5],[5,4]]⟩ (by decide)
#print axioms rule_7d9f318fe2fd3b9981d26bb29a0729ba05cb59ec6ffa721d872207bc008280a8
theorem rule_7d9f65c97be0045a119c5ec5b3fab9fce1fb3d38b3826fbd633400f5e7c737d2 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,4,6],[4,2,5],[4,3,1],[6,1,3]]⟩ := renews _ ⟨[0,2,4,6,1,3],[[4,2,5],[4,3,1]]⟩ (by decide)
#print axioms rule_7d9f65c97be0045a119c5ec5b3fab9fce1fb3d38b3826fbd633400f5e7c737d2
def goal_7da0d5f70e97190faec0ff2a6aef87108bef9a7c0433070cb893bc04d79b01d8 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[6,1,4],[6,3,5]]⟩
def goal_7da14799da6b331180f4499914e3453aca3a3bab632c3b3bef4867595fd47836 : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[2,2,3],[2,3,1],[2,3,1],[3,1,3]]⟩
def goal_7da18d37f938ddadc52e7f052dfbb857798badd5fcc9226f0fb34fb3d4f6c3b6 : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,2,1],[2,1,2],[2,2,1],[2,2,1]]⟩
theorem rule_7da1e92d2b32143673c86d4eaef1e2a665c0da4d6dd38d3b5fb0cb6e490c5c5d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[4,1],[4,3]]⟩ := renews _ ⟨[0,4,1,3],[[1,2]]⟩ (by decide)
#print axioms rule_7da1e92d2b32143673c86d4eaef1e2a665c0da4d6dd38d3b5fb0cb6e490c5c5d
def goal_7da3988e473707b1d3278e3a187c65cbe3dac986a91ae93a98e8b9456d7861e4 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,6,3],[7,5,3],[7,8,1]]⟩
def goal_7da466b1f06b6962e8adb59d8685778a479e213b4a5c7c6f330cf0c59425b254 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,2],[1,4],[3,3],[3,4]]⟩
def goal_7da4ebdf4e853b4829e91f64f81f3c8663707d87e21aeb879c8a6189bf296190 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,4,6],[5,7,6],[8,2,4],[8,3,7]]⟩
theorem rule_7da5e1ab7e21e46cdeb73af709224f5532cbea4ddde73ccf71ffc3e895f1a1ad : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[4,1],[4,3],[4,5],[5,3]]⟩ := renews _ ⟨[0,4,1,3],[[4,3],[4,5],[5,3]]⟩ (by decide)
#print axioms rule_7da5e1ab7e21e46cdeb73af709224f5532cbea4ddde73ccf71ffc3e895f1a1ad
theorem rule_7da63bc75dc8ed6e545065a8d5a84b0237f073942aff833da455a538b217daa6 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,5],[2,6,3],[4,4,6],[6,2,1]]⟩ := renews _ ⟨[0,4,6,2,1],[[1,5,5],[2,6,3]]⟩ (by decide)
#print axioms rule_7da63bc75dc8ed6e545065a8d5a84b0237f073942aff833da455a538b217daa6
theorem rule_7da6784d03cddb4cfcad3095927bc63103546554e7baa4954d7a8761df324a62 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,5],[6,3,5],[6,4,2]]⟩ := renews _ ⟨[0,2,4,5,6,3],[[6,4,2]]⟩ (by decide)
#print axioms rule_7da6784d03cddb4cfcad3095927bc63103546554e7baa4954d7a8761df324a62
theorem rule_7da7b9cbf4990aec8de6ddba17384ad0e5101b4849daf486b332dc95eea267e9 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,5],[3,6,3],[6,6,2]]⟩ := renews _ ⟨[0,3,6,3,1,5],[[6,6,2]]⟩ (by decide)
#print axioms rule_7da7b9cbf4990aec8de6ddba17384ad0e5101b4849daf486b332dc95eea267e9
theorem rule_7da93d7cc77e476b92b2b0886e1d53378e721b8fc91a4c9fa051ffa4c12288fe : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,4],[3,3],[4,2]]⟩ := renews _ ⟨[0,2,1,4],[[3,3],[4,2]]⟩ (by decide)
#print axioms rule_7da93d7cc77e476b92b2b0886e1d53378e721b8fc91a4c9fa051ffa4c12288fe
def goal_7da9f04ea989c472ef7aa84a2c91be7e71ad0d1577a6902e1cd7fc23daa04416 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,3,1],[5,1,3],[5,4,5]]⟩
def goal_7dabf4452a7e1ef7d08588b8264978176a61f38878e89c7f7c477a624f516c59 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[3,5,6],[4,4,4],[6,3,3]]⟩
theorem rule_7dacb863f0c6f3ce27c53a42c021f04ad75b3e004b016a8eb93301bfac943da4 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[6,2,6],[7,2,1],[7,6,7]]⟩ := renews _ ⟨[0,2,3,6,6,2],[[7,2,1],[7,6,7]]⟩ (by decide)
#print axioms rule_7dacb863f0c6f3ce27c53a42c021f04ad75b3e004b016a8eb93301bfac943da4
theorem rule_7dacf1bf8d65db0acf47550638216748c87ae9e3d4584ae6b0272bbe63b71526 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,3,6],[4,4,5],[6,3,1],[6,4,3]]⟩ := renews _ ⟨[0,6,4,3,4,5],[[2,3,6],[6,3,1]]⟩ (by decide)
#print axioms rule_7dacf1bf8d65db0acf47550638216748c87ae9e3d4584ae6b0272bbe63b71526
def goal_7dad9e154fc637e832fa9bbcf4ce8a8fccf8d51fc6d436874d0999a7477d6604 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,2],[2,3],[3,2],[3,3]]⟩
theorem rule_7dada77c81d5ff42767b38d61548a66bb33250dad77f688e957afd661308e92c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,3],[3,4,5],[5,1,6],[7,6,4]]⟩ := renews _ ⟨[0,1,3,3,4,5],[[5,1,6],[7,6,4]]⟩ (by decide)
#print axioms rule_7dada77c81d5ff42767b38d61548a66bb33250dad77f688e957afd661308e92c
theorem rule_7db0acd0006f0365d8d5467b8ee91c5c62a53191dd4f017b74678a343d34ea32 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[1,1],[3,1],[3,3],[3,4],[4,3]]⟩ := renews _ ⟨[0,3,4,1],[[1,1],[3,3]]⟩ (by decide)
#print axioms rule_7db0acd0006f0365d8d5467b8ee91c5c62a53191dd4f017b74678a343d34ea32
theorem rule_7db0d4e67ab1eb77dee7265cac1b7243e4da7d0c0478c2f25f5f19d92285b92e : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[1,3]]⟩ := renews _ ⟨[0,1,1,2],[[1,3]]⟩ (by decide)
#print axioms rule_7db0d4e67ab1eb77dee7265cac1b7243e4da7d0c0478c2f25f5f19d92285b92e
theorem rule_7db111608c0faf9b4e69d7bd5acb52d2e0f2a1844c580f9742b52fdda2fade64 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[3,4],[3,5],[6,3],[7,4]]⟩ := renews _ ⟨[0,6,3,4,7],[[3,5]]⟩ (by decide)
#print axioms rule_7db111608c0faf9b4e69d7bd5acb52d2e0f2a1844c580f9742b52fdda2fade64
def goal_7db23a816e52bdaa742b752d99e1b91d93cf0d669468b15c6fd98c74a4a361b5 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,5,4],[4,6,3],[6,2,2]]⟩
def goal_7db4137179f5c71ada8d45eb4f91bcc63a034d1594e20bb4396589014f731410 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,3,5],[6,6,1],[6,6,1]]⟩
theorem rule_7db41b87d08154328611bcc0705e7224e7d5315c2131640bdccb340300d8b8c8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[5,2],[5,5]]⟩ := renews _ ⟨[0,5,2,4],[[5,5]]⟩ (by decide)
#print axioms rule_7db41b87d08154328611bcc0705e7224e7d5315c2131640bdccb340300d8b8c8
theorem rule_7db42e4bea20228a1792bd3d0354d10eb00811df7a7606ecf23a1a94debac5b2 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[1,5,3],[3,3,6],[4,3,3],[6,2,2],[6,2,4]]⟩ := renews _ ⟨[0,4,3,1,5],[[3,3,6],[6,2,2],[6,2,4]]⟩ (by decide)
#print axioms rule_7db42e4bea20228a1792bd3d0354d10eb00811df7a7606ecf23a1a94debac5b2
theorem rule_7db4421752616fba650cfe0f818edee045c2658983b8d15fb20f16a7c12a5702 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,3],[4,5],[4,6]]⟩ := renews _ ⟨[0,1,4,3],[[4,5],[4,6]]⟩ (by decide)
#print axioms rule_7db4421752616fba650cfe0f818edee045c2658983b8d15fb20f16a7c12a5702
def goal_7db442fd8bb805215b9f20c6cebd215a2e33d7dd730995f415699ff8e34b6526 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[5,1,6],[6,7,2],[7,8,5]]⟩
theorem rule_7db46cf2e3dfa307ef6acaa368e4c10a4968499e097130c840fc85491e809bb7 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[2,7,6],[6,4,3]]⟩ := renews _ ⟨[0,1,3,6,2,7],[[6,4,3]]⟩ (by decide)
#print axioms rule_7db46cf2e3dfa307ef6acaa368e4c10a4968499e097130c840fc85491e809bb7
def goal_7db53e1c21cbb862cbbfdc43a440b19415973cbbdf47205baf0c8d6781942f1d : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,5,1],[4,4,6],[5,4,5],[6,5,1]]⟩
def goal_7db5e81af407001087a2693a411a990085d7f8d1b39fe9c6e871e066384b2302 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,5,4],[4,5,5],[5,3,1],[5,4,2]]⟩
theorem rule_7db6455e5ea7421af83fed6d8bf7027c243e256e71ae99c40d2f6cb70c4fb0af : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,5,6],[4,6,7],[4,7,2]]⟩ := renews _ ⟨[0,3,5,6,4,7],[[4,7,2]]⟩ (by decide)
#print axioms rule_7db6455e5ea7421af83fed6d8bf7027c243e256e71ae99c40d2f6cb70c4fb0af
theorem rule_7db646d062ad0b13374e6cd68f45e0c10289b710f65c1730fdb1d0b3a85b698c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[4,5],[5,2],[5,4]]⟩ := renews _ ⟨[0,4,5,2],[[4,1],[5,4]]⟩ (by decide)
#print axioms rule_7db646d062ad0b13374e6cd68f45e0c10289b710f65c1730fdb1d0b3a85b698c
theorem rule_7db7bada1b1152c677c32f002f928e4f074254fbb8f774875e6ce7409963a9c0 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[3,7,5],[5,7,7],[7,2,7]]⟩ := renews _ ⟨[0,3,7,5,2,7],[[1,6,6],[5,7,7]]⟩ (by decide)
#print axioms rule_7db7bada1b1152c677c32f002f928e4f074254fbb8f774875e6ce7409963a9c0
theorem rule_7db81dc44ed2fb34a035a29d814d4df989efaf7a1d82a919880f3b4ecf7ba373 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,5],[5,1],[5,3],[6,3]]⟩ := renews _ ⟨[0,3,4,5],[[5,1],[5,3],[6,3]]⟩ (by decide)
#print axioms rule_7db81dc44ed2fb34a035a29d814d4df989efaf7a1d82a919880f3b4ecf7ba373
def goal_7db892962c3c359d536d537c52da09edb271cf028e799e066b03ee0d824ae3c2 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,4],[2,5],[2,6],[5,5]]⟩
theorem rule_7db8a1c51cd50c45d7c2312daeac2f9f411d4612d2c90f741b445f444f285e1c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,3],[3,2],[3,4],[4,2]]⟩ := renews _ ⟨[0,1,3,2],[[2,3],[3,4],[4,2]]⟩ (by decide)
#print axioms rule_7db8a1c51cd50c45d7c2312daeac2f9f411d4612d2c90f741b445f444f285e1c
def goal_7db92b9060e6e3281d9a6d176dbbfca99bb187e59a7443eb217d43db4c3d66c3 : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[1,1,2],[3,1,1],[3,1,2],[3,3,3]]⟩
def goal_7db96bb9b32ed5d166de1959aac53a21910f4d62edb347f64cb69e032e22f79f : Prop := Universal ⟨[[1,2,1],[3,2,1],[3,4,1]],[[2,5,5],[4,2,3],[4,4,2],[6,4,2],[6,6,4]]⟩
def goal_7db99043e148a8e391d7c0c9fcbb8fb49fd5f3984451b6486ff35c1cf51ab78b : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[2,4,4],[3,4,1],[3,4,2]]⟩
def goal_7db9a10f6bb4a0955d0fc2b201bebe7aa38c0927a720a36bcafba9d120377b6e : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[3,3,5],[3,6,7],[8,7,7],[9,7,7]]⟩
def goal_7dba5fc9ded8a1db24171afee608dc45739209c3270eb633ed6eaa9b196f9e46 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,3],[3,5],[5,5],[6,5]]⟩
theorem rule_7dbb77011a3e285ea024f2ac7fe9b398bf2c7e7cbb2243c06119e70d0ec4cd0b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[3,3,6],[4,5,1],[5,7,5],[6,3,5]]⟩ := renews _ ⟨[0,4,5,1,2],[[3,3,6],[5,7,5],[6,3,5]]⟩ (by decide)
#print axioms rule_7dbb77011a3e285ea024f2ac7fe9b398bf2c7e7cbb2243c06119e70d0ec4cd0b
theorem rule_7dbbb3c90fe4f0b958a13bd327e3befaf57690d93a16c19a1369cbda1eea62ec : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,1],[2,1],[2,3]]⟩ := renews _ ⟨[0,2,1,1],[[2,1],[2,3]]⟩ (by decide)
#print axioms rule_7dbbb3c90fe4f0b958a13bd327e3befaf57690d93a16c19a1369cbda1eea62ec
theorem rule_7dbc32a9c3bc5d9ea4092a98105c752eb55d2106ec50e930616c6680373ec1be : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[2,3],[3,1],[3,1]]⟩ := decreases _ (by decide)
#print axioms rule_7dbc32a9c3bc5d9ea4092a98105c752eb55d2106ec50e930616c6680373ec1be
def goal_7dbcbbf1e2a15bdfe22e1b43599e8f4d10550c1cfecaca893c43e9af3dca45fa : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,3,3],[1,5,1],[5,2,6]]⟩
theorem rule_7dbe85eb41b49384ae03e0207d09f4636891ab134fcbb975fe78284b859e0b27 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[4,1],[4,5],[5,1]]⟩ := renews _ ⟨[0,4,1,5],[[1,2],[4,5]]⟩ (by decide)
#print axioms rule_7dbe85eb41b49384ae03e0207d09f4636891ab134fcbb975fe78284b859e0b27
def goal_7dbf03eefeb5199de1817ab1c30a8fd0bc1935b92261a50878a7cef404ac2eda : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[1,6,7],[6,1,5],[6,2,2]]⟩
def goal_7dbf53d5736f7ca953404234439196064ee95629b92e7c11cdcf7fd6b62e3a5b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[3,7,4],[5,7,2]]⟩
def goal_7dbf968db373cb64997886cfb45e809576dcf0badf44aabb76aa3b3d2589eae5 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,5,5],[4,4,2],[6,5,3]]⟩
theorem rule_7dc02b4ed175a61f194be750ac1fb8221687e142e76c42b48486e562b1c6ef6d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[3,4],[3,4],[4,5]]⟩ := renews _ ⟨[0,3,4,5],[[3,2],[3,4]]⟩ (by decide)
#print axioms rule_7dc02b4ed175a61f194be750ac1fb8221687e142e76c42b48486e562b1c6ef6d
theorem rule_7dc0cc49ac127f4537ab2ceb791f20ffe07e8a68160426d0969293e620f24312 : ¬ HaltUniversal ⟨[[1,1],[1,1],[1,2]],[[3,1],[3,1],[3,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,1],[[3,1],[3,2]]⟩ (by decide)
#print axioms rule_7dc0cc49ac127f4537ab2ceb791f20ffe07e8a68160426d0969293e620f24312
theorem rule_7dc0fe289fc91b403373601280727c95766d36c3007e16f6a1ccf4d5d86dcdd7 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,4],[5,1],[5,2],[5,4]]⟩ := renews _ ⟨[0,5,1,2,4],[[5,4]]⟩ (by decide)
#print axioms rule_7dc0fe289fc91b403373601280727c95766d36c3007e16f6a1ccf4d5d86dcdd7
def goal_7dc176a48c51d543cfeac1173ecf51117df0457aaa7076ffb9268b48d6ec19d6 : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,1,2],[1,2,1],[1,2,2]]⟩
def goal_7dc1e4488092917b830cde1ef6b3104a5b00c81746f0982f117e64da0e86e5cd : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[2,1],[2,1],[3,1],[3,3]]⟩
def goal_7dc2399ede4469c6980d4cb17a1747211071b15b3c9f11c4215cbe4454236af8 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,2],[4,3],[4,4],[5,3]]⟩
def goal_7dc32f2a19dfa6068299bbf20d0b045c88bd25bb17e0fcbe2e118ddbbf21bb67 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[2,5,2],[2,6,6],[4,4,2]]⟩
theorem rule_7dc3335393a0487c1678c853b97ca3934a0d52db29a9fb305131ef230ccf1623 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[4,7,7],[5,7,6]]⟩ := renews _ ⟨[0,4,7,7,5,6],[[1,6,3]]⟩ (by decide)
#print axioms rule_7dc3335393a0487c1678c853b97ca3934a0d52db29a9fb305131ef230ccf1623
theorem rule_7dc3732f2d270bd76e1366690dadcb9adf0c999073f941996dc696751b5fa968 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[3,4],[4,4]]⟩ := renews _ ⟨[0,3,4,4],[[3,4]]⟩ (by decide)
#print axioms rule_7dc3732f2d270bd76e1366690dadcb9adf0c999073f941996dc696751b5fa968
def goal_7dc3c539e133c9a3da84e058a581d8b888a5a4c065b0ea7a2cfba590f449668c : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[2,5],[6,5],[6,5]]⟩
def goal_7dc3eb2946f5b8a4ab3871c58b27109db6df99d81bc5d52cc6dc88baac2e2d91 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[3,4,6],[6,7,5]]⟩
def goal_7dc51087ee0f4e8686d61d29786dc58f00533f62de53d002d4673f5d24e2454a : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[3,4],[3,5]]⟩
theorem rule_7dc5455d07c45ce8b3fdfcf1b85de57a73c06484968bffc8b5fe319255b3a31b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,4],[3,5],[4,6]]⟩ := renews _ ⟨[0,2,2,4],[[3,5],[4,6]]⟩ (by decide)
#print axioms rule_7dc5455d07c45ce8b3fdfcf1b85de57a73c06484968bffc8b5fe319255b3a31b
def goal_7dc55493ad9e2911d08d97a282a76a83b4bfa8bc5eca156bd4fad3169ebbdf8e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[2,6,2],[6,4,5],[6,6,1]]⟩
theorem rule_7dc58f8670f6e354b50e4a944c845620b3e562285c976428049a50a4d4f69be2 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,2],[1,3],[2,3],[3,1]]⟩ := renews _ ⟨[0,1,3,1,2],[[1,2]]⟩ (by decide)
#print axioms rule_7dc58f8670f6e354b50e4a944c845620b3e562285c976428049a50a4d4f69be2
def goal_7dc681af66fec0e5837eaa5f534df0335c5d38a94b7c63387b13a9a4cbb4d0ad : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[2,1],[3,1],[3,3],[4,3]]⟩
theorem rule_7dc6fe4df8bd8d0cd69620a729f8073875bbc494d618ef064629d730b5867876 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,5],[3,6,1],[6,3,1]]⟩ := renews _ ⟨[0,3,6,1,3,1],[[3,5,5]]⟩ (by decide)
#print axioms rule_7dc6fe4df8bd8d0cd69620a729f8073875bbc494d618ef064629d730b5867876
theorem rule_7dc7ec180ec42b3a2ef5e97c4b163a8a013f196fe0d5353ac4fed41d97f7fd4e : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[2,1],[2,2],[3,3],[4,1]]⟩ := renews _ ⟨[0,2,1],[[1,3],[3,3],[4,1]]⟩ (by decide)
#print axioms rule_7dc7ec180ec42b3a2ef5e97c4b163a8a013f196fe0d5353ac4fed41d97f7fd4e
def goal_7dc81f5f4796703aef6f016199f4e033f932e077927da769509c791ec2d19976 : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[2,4,4],[4,3,2],[5,2,4]]⟩
theorem rule_7dc8924dd2405f8c462211bf3dd1994da632a77cfb685ba17a8e9cb0d2e0c085 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,1],[3,5],[5,4]]⟩ := renews _ ⟨[0,3,1,4],[[3,5],[5,4]]⟩ (by decide)
#print axioms rule_7dc8924dd2405f8c462211bf3dd1994da632a77cfb685ba17a8e9cb0d2e0c085
def goal_7dc8b9948d0f469e90adb18b450022959fc1a9fea05d8c929ebaa38ffd340178 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[3,5],[6,4],[6,5],[6,5]]⟩
def goal_7dc90d6090b2bccdfd2ede205fcd289a68b6ae9de5b696559bda3e5239779de6 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,1],[2,6,6],[6,3,4]]⟩
theorem rule_7dca18cf5a3fcce30c3b88015c5250827056aebc9c2c061a5c07da2a7ccc16b3 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[5,7,2],[8,4,4],[8,6,8]]⟩ := renews _ ⟨[0,1,6,1,8,8],[[5,7,2],[8,4,4]]⟩ (by decide)
#print axioms rule_7dca18cf5a3fcce30c3b88015c5250827056aebc9c2c061a5c07da2a7ccc16b3
theorem rule_7dca999b69c71eb9bfa7fa65a4114f47d5c5238d4560ed41fbcbc8fa02928f3f : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,2],[2,4,5],[3,3,3],[5,6,3]]⟩ := renews _ ⟨[0,2,2,4,5],[[3,3,3],[5,6,3]]⟩ (by decide)
#print axioms rule_7dca999b69c71eb9bfa7fa65a4114f47d5c5238d4560ed41fbcbc8fa02928f3f
theorem rule_7dcbabc468642c4bcff106d0150634a75a03d9ebdb7999b222962a2231a085c7 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,1,6],[5,5,7],[7,3,6],[8,7,6]]⟩ := renews _ ⟨[0,5,5,7,8,6],[[5,1,6],[7,3,6]]⟩ (by decide)
#print axioms rule_7dcbabc468642c4bcff106d0150634a75a03d9ebdb7999b222962a2231a085c7
theorem rule_7dcbd97aa04ba8793e22c165a7e32000892c69a3adbb323c7830c32f05e3d7d7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,2],[4,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,1,3],[[2,2],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_7dcbd97aa04ba8793e22c165a7e32000892c69a3adbb323c7830c32f05e3d7d7
def goal_7dccbbaa9a3f5e63cd9e00a5ca285792ecbdebd38730469989901ca4093811d6 : Prop := Universal ⟨[[1,2],[1,3]],[[2,3],[3,4],[4,5],[5,3]]⟩
theorem rule_7dce37c51a18025d819629602ec2c7c677ed8489d527cb4c4fa7a58f61cf8cff : ¬ HaltUniversal ⟨[[1,1,2],[3,4,1]],[[1,1,5],[3,1,5],[6,6,7],[6,7,1]]⟩ := renews _ ⟨[0,1,5,6,7],[[3,1,5],[6,6,7]]⟩ (by decide)
#print axioms rule_7dce37c51a18025d819629602ec2c7c677ed8489d527cb4c4fa7a58f61cf8cff
theorem rule_7dce532a6415cb75f333a88a5eac2cbbaeb639632fd47337f7b99d3ed7b9d46b : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,1,6],[2,7,6],[3,1,3],[3,6,7],[5,1,7]]⟩ := renews _ ⟨[0,2,1,6,3,3],[[2,7,6],[3,6,7],[5,1,7]]⟩ (by decide)
#print axioms rule_7dce532a6415cb75f333a88a5eac2cbbaeb639632fd47337f7b99d3ed7b9d46b
theorem rule_7dcf26f92728b96253c2c0be5a68fccd366779cdbf6b053422fc05dd320dc112 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[2,2,2],[2,2,2],[2,5,2],[5,2,2]]⟩ := renews _ ⟨[0,2,2,2,2],[[1,4,1],[2,5,2],[5,2,2]]⟩ (by decide)
#print axioms rule_7dcf26f92728b96253c2c0be5a68fccd366779cdbf6b053422fc05dd320dc112
theorem rule_7dd13ba2a78c0f61eb2fba1c09851944b3a09bde169bd16f05501ac10bc99f41 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[1,1],[3,1],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,1,1],[[3,2]]⟩ (by decide)
#print axioms rule_7dd13ba2a78c0f61eb2fba1c09851944b3a09bde169bd16f05501ac10bc99f41
theorem rule_7dd146128257d745a4ad9a7599ab3c464732a0708f66f6cb6027bb7de43d6c76 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,5],[2,6,6],[6,3,3]]⟩ := renews _ ⟨[0,2,6,6,3,3],[[1,4,5]]⟩ (by decide)
#print axioms rule_7dd146128257d745a4ad9a7599ab3c464732a0708f66f6cb6027bb7de43d6c76
def goal_7dd203dc8ab6dcc133c49520d5520ea0a9b4ea3659bbc7ea84d9d6676afbdbd8 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[2,5,3],[6,3,4],[6,5,1]]⟩
def goal_7dd53d8d0fd26d2866ee3d7c6c5cee327e3f0b2766de095f4faa52fb30989159 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,2],[6,3,5],[6,4,6]]⟩
def goal_7dd5625a004021a30b20738f3210821ce06b35e3fc03e30288d136163b8debad : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[3,2,1],[5,1,6],[7,2,7],[7,4,8]]⟩
def goal_7dd58ddb218a2950b32acd7bcdc6dc4cc36a829e791ef53a5253fc45aa7d58bd : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[3,2,2],[3,4,4],[3,5,4],[4,2,5],[4,4,5]]⟩
theorem rule_7dd83c7565a7dadca84bff10b46b0ac9c0a541d6e0dc1cdb7dbb1cfff844c9e0 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[2,4],[3,5],[6,4]]⟩ := renews _ ⟨[0,1,4,2],[[1,3],[3,5],[6,4]]⟩ (by decide)
#print axioms rule_7dd83c7565a7dadca84bff10b46b0ac9c0a541d6e0dc1cdb7dbb1cfff844c9e0
theorem rule_7dd858e1883214a53004ee8464072d419e050296d5b1e3ea61f0ebdc1c2f6bed : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,4],[2,5],[4,3],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[2,5],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_7dd858e1883214a53004ee8464072d419e050296d5b1e3ea61f0ebdc1c2f6bed
def goal_7dd8a9b24d28641b5587da53d95dc6bb768d9b038900dc0e6360bab4d3a9a306 : Prop := Universal ⟨[[1,2],[2,3]],[[2,4],[5,3],[5,6]]⟩
def goal_7dd8c19f0ddc97b1fc3ebfbeac5f5789bed9f28231de16105528ca9c71a9118b : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,2,4],[3,5,5],[5,5,4]]⟩
theorem rule_7dd94de2d16131ec8007303bf3514a3e47aef8f252533c5188f2c5850f544003 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[4,4,4],[4,5,5],[5,6,1],[6,1,5]]⟩ := renews _ ⟨[0,5,6,1,1],[[4,4,4],[4,5,5]]⟩ (by decide)
#print axioms rule_7dd94de2d16131ec8007303bf3514a3e47aef8f252533c5188f2c5850f544003
theorem rule_7dd9ab78f550ba3003db3290e53ea87d8dc9baba967d814f4cc0abf2a06e03b7 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,4],[2,4]]⟩ := renews _ ⟨[0,2,4,4],[[1,2]]⟩ (by decide)
#print axioms rule_7dd9ab78f550ba3003db3290e53ea87d8dc9baba967d814f4cc0abf2a06e03b7
def goal_7dd9af99eec6450a0510f257324ebd93da11d45b00ac31fa00d9c22a4b5ce66f : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,1],[1,2],[2,2],[3,2]]⟩
def goal_7dda96f130d8a21c4009b6b7bf48cf302a7f62529379803123b13b698dce8584 : Prop := Universal ⟨[[1,1,2],[2,2,3]],[[3,4,4],[3,4,5],[4,6,4],[5,3,6]]⟩
theorem rule_7ddb8c2c8988ef2d2d54d615ea58c8befad06f6b3e527e2a01646f05c442cfcc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,3,2],[[1,4]]⟩ (by decide)
#print axioms rule_7ddb8c2c8988ef2d2d54d615ea58c8befad06f6b3e527e2a01646f05c442cfcc
theorem rule_7dddde95ffbafc109a6eff313faaa554c981e79ce2c32f24c6b12edb431e1cae : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,4,5],[3,5,5],[5,5,5],[5,5,6],[6,1,2]]⟩ := renews _ ⟨[0,5,5,6,5],[[1,4,5],[3,5,5],[6,1,2]]⟩ (by decide)
#print axioms rule_7dddde95ffbafc109a6eff313faaa554c981e79ce2c32f24c6b12edb431e1cae
def goal_7dde4adeb2fc31d2a77f622ab6e367b416368b1f425a668f3938da609154eaf4 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,3],[1,3],[2,2],[3,1]]⟩
def goal_7ddecf9f91ccfe42843e48fd93429de06ae0aa75fcadac3547d4d4148c4565a6 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[1,5,2],[2,5,1],[2,5,2],[3,6,1],[6,3,3]]⟩
theorem rule_7de05074219370bbcd76aed89fe730ce24b2e9d07b418c10a216408b613b59cf : ¬ HaltUniversal ⟨[[1,1,2],[1,3,3]],[[1,4,5],[2,2,4],[2,6,6],[3,3,2]]⟩ := renews _ ⟨[0,2,4,6],[[1,4,5],[3,3,2]]⟩ (by decide)
#print axioms rule_7de05074219370bbcd76aed89fe730ce24b2e9d07b418c10a216408b613b59cf
def goal_7de070b4ae1c4330bfb992d41a4f43064c38fb44ed5146e83130c9537f2c5ae6 : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[1,3,2],[2,2,2],[2,3,1]]⟩
theorem rule_7de196c8df18f6c3a78116ec504546356843ee1650f709cee7d36d30a1853fa5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,1],[3,5],[3,5],[5,4]]⟩ := renews _ ⟨[0,3,1,4],[[3,5],[3,5],[5,4]]⟩ (by decide)
#print axioms rule_7de196c8df18f6c3a78116ec504546356843ee1650f709cee7d36d30a1853fa5
theorem rule_7de383ae770bb071ffe11e8af93fc4994afd949094ec3a764fe01a255b6c5522 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,2],[3,4,1],[5,3,6],[6,6,6]]⟩ := renews _ ⟨[0,5,3,6,6,6],[[1,5,2],[3,4,1]]⟩ (by decide)
#print axioms rule_7de383ae770bb071ffe11e8af93fc4994afd949094ec3a764fe01a255b6c5522
theorem rule_7de44fa7a4c58fd62baf2830741aaddd3605f70c78d780b11639308f896e81b7 : ¬ HaltUniversal ⟨[[1,1,2],[1,3,4]],[[3,5,3],[6,2,7],[7,4,1],[7,5,5],[7,7,3]]⟩ := renews _ ⟨[0,7,3,4,1],[[3,5,3],[6,2,7],[7,5,5]]⟩ (by decide)
#print axioms rule_7de44fa7a4c58fd62baf2830741aaddd3605f70c78d780b11639308f896e81b7
def goal_7de571fa1afbbc10a217a844d4132959db1136120b0f3227817476dd7ffae57c : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[4,2,1],[5,1,5],[5,3,1]]⟩
theorem rule_7de7ab5c3822d93bd80343c6e9039409d6f7a7ca5fc27d3d0c4c8bedbd8ba63d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,4,6],[4,7,2],[5,7,1]]⟩ := renews _ ⟨[0,1,2,6,3,4],[[4,7,2],[5,7,1]]⟩ (by decide)
#print axioms rule_7de7ab5c3822d93bd80343c6e9039409d6f7a7ca5fc27d3d0c4c8bedbd8ba63d
def goal_7de7f49f30e3ffbfd7f4d66bd37f5ee766f332a4940e3f5a2cc448553b6785e0 : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,1],[1,2],[1,3],[2,3]]⟩
def goal_7de94e3ba75b03bf404cf4361e9a8733e483e0ebeea066944299ad6ce0df6368 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[5,5,5],[6,4,5],[7,7,3]]⟩
def goal_7de95c96abbfcea2557d594744a1aea5435037744eaf70e10a4869488401f033 : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[1,3,3],[2,1,4],[2,3,1]]⟩
def goal_7dea17a6d8016d0c17ad9ba26c79d2e3cec86fe7e0adc3cebdc4781e85f87ffb : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[2,4,4],[4,4,5],[6,1,2]]⟩
theorem rule_7dea642a6969175bdc646f94631e29d7c81836ca1136c6a6e8f40a176c2a09c6 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,6,4],[6,1,5]]⟩ := renews _ ⟨[0,2,6,5,6,1],[[3,6,4]]⟩ (by decide)
#print axioms rule_7dea642a6969175bdc646f94631e29d7c81836ca1136c6a6e8f40a176c2a09c6
def goal_7dea94b70357cd4defaa487edc68f6c04564be7b98a0b56fcb5397779905a3b6 : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[1,3,3],[2,3,3],[2,3,4],[4,1,4]]⟩
theorem rule_7deb0c81669d0aa55b53bbf404af1512292a660416fb674de5508d6c79bdad30 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,5],[2,3],[3,2]]⟩ := renews _ ⟨[0,1,4,5],[[2,3],[3,2]]⟩ (by decide)
#print axioms rule_7deb0c81669d0aa55b53bbf404af1512292a660416fb674de5508d6c79bdad30
def goal_7deb197d23910b2362e3b857f17a1c067954514853c9ff7a19986a0fac3aa877 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,2,3],[2,5,1],[5,1,4]]⟩
theorem rule_7dec66e9f41f23aba8ece2fdde7a4e4306af1b44bf560be8c8da789373c99bb1 : ¬ Universal ⟨[[1,2,2],[2,3,3]],[[1,4,5],[5,6,7],[6,3,1],[6,7,5]]⟩ := decreases _ (by decide)
#print axioms rule_7dec66e9f41f23aba8ece2fdde7a4e4306af1b44bf560be8c8da789373c99bb1
def goal_7dee474acf040658bb65290e3d3dc9ee9421e3239c60ca2c47c0fa9573a6a728 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[2,4,3],[2,4,4],[4,4,5],[5,6,6]]⟩
def goal_7def1582080954929f4282e8c5a63937f7afa818d4edb7da587dc7c6b6b27048 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[2,2],[4,3],[4,4],[5,3]]⟩
theorem rule_7def35ca4cc6fbf8aa42679ad9310a551240e4a321f71c6955c0e2b4a09ae250 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[7,7,8],[9,2,1],[9,4,10]]⟩ := renews _ ⟨[0,2,6,7,7,8],[[9,2,1],[9,4,10]]⟩ (by decide)
#print axioms rule_7def35ca4cc6fbf8aa42679ad9310a551240e4a321f71c6955c0e2b4a09ae250
def goal_7def65ccdc01a00d2089b39adad0dc98879786037fb2cae9a2ef7734f0c55716 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,2],[1,3],[3,3]]⟩
def goal_7df1402697c5724dd958365894ba6db87fba448cebf41f0a67af43a19d69a22e : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,2,2],[2,1,1],[2,2,1]]⟩
def goal_7df14345b36158393d8a93d69d50e8dbcc7fda63f4a95c4373f0f14bb1e068af : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[2,3],[3,3]]⟩
def goal_7df143970708c72a349e0ce47c532b50843c4e1be4bf7a9f2fe2fb6731bb7756 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[2,1,1],[2,3,5],[2,5,3],[5,4,5]]⟩
theorem rule_7df1462abd0b439f51596bcbfe8637e7251ab5a6f60c5e3b4144b6ff96249964 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,1,7],[6,2,6]]⟩ := renews _ ⟨[0,1,6,1,2,6],[[3,1,7]]⟩ (by decide)
#print axioms rule_7df1462abd0b439f51596bcbfe8637e7251ab5a6f60c5e3b4144b6ff96249964
def goal_7df19a1b6bf827efb598db7cc053b16595c479605196f744adaa32bbf5bf4066 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[6,3,1],[6,4,2]]⟩
def goal_7df1ad46e491ebe2d9b07721af93477b1d9f56f79219bad6de41b8be9d1d69e7 : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,1,1],[2,1,1],[2,1,1]]⟩
theorem rule_7df1cd74bb13c28ed4504fb7260ad319e0e64b50c85c3ffd26ac95f96ff72246 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[2,3,5],[3,1,2],[4,2,5],[5,4,3]]⟩ := renews _ ⟨[0,2,3,5,4],[[3,1,2],[4,2,5]]⟩ (by decide)
#print axioms rule_7df1cd74bb13c28ed4504fb7260ad319e0e64b50c85c3ffd26ac95f96ff72246
theorem rule_7df338647ac408b8777790c75279260e5dee279a4a1ed059cc123540df85d8ac : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,3],[3,3,3],[6,4,5]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,3],[6,4,5]]⟩ (by decide)
#print axioms rule_7df338647ac408b8777790c75279260e5dee279a4a1ed059cc123540df85d8ac
def goal_7df4f2ad3c73b4a6723edc2025dc833f8c39a20c0558554d96a4ef7284d97209 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,6,2],[5,4,4],[5,7,8],[9,6,10]]⟩
theorem rule_7df61d5650f24b71ac6b2dbdf280f810061a2f10d749ed084d42ab75ca1563f0 : ¬ Universal ⟨[[1,1,2],[2,1,2]],[[3,4,1],[5,6,2],[6,7,7]]⟩ := decreases _ (by decide)
#print axioms rule_7df61d5650f24b71ac6b2dbdf280f810061a2f10d749ed084d42ab75ca1563f0
def goal_7df63c22ef81679c4c965b74243ea1a463985cf41d7bf1e67492e71a3c10aa64 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,4],[5,4,2],[7,1,7]]⟩
theorem rule_7df9030759a5032a545268b1da765b7a22bfc92a21252b7b2e262d7e39cb0ba8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,3],[4,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,4,3],[[2,1],[2,3],[4,3]]⟩ (by decide)
#print axioms rule_7df9030759a5032a545268b1da765b7a22bfc92a21252b7b2e262d7e39cb0ba8
def goal_7df99747a202e96dd821933ac9008f7e667262e6893532473f038f06ecf7607c : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,1],[1,3],[2,3],[3,3]]⟩
def goal_7dfc16c2fcb88bdef2fa1c5b73bf8a51eefddd6a1acd70bc0dc19b83023ba7aa : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[2,4,5],[4,5,2],[5,6,3]]⟩
theorem rule_7dfc22ba02d30e8a2e8f5d881972cf92e04b892365c578247f458a7ca178b344 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,2],[2,2],[2,4]]⟩ := renews _ ⟨[0,2,2,2],[[2,2],[2,4]]⟩ (by decide)
#print axioms rule_7dfc22ba02d30e8a2e8f5d881972cf92e04b892365c578247f458a7ca178b344
theorem rule_7dfc4b73fb829eba855ff26c5e7102d390654d5eb05d55685cee25f3e4d26bc4 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[3,1,7],[8,3,7],[9,6,7]]⟩ := renews _ ⟨[0,2,5,6,9,7],[[3,1,7],[8,3,7]]⟩ (by decide)
#print axioms rule_7dfc4b73fb829eba855ff26c5e7102d390654d5eb05d55685cee25f3e4d26bc4
theorem rule_7dfc52d222832ed7b967b605e1848c1272dfeb95ac2739e21ef60eb70b2b53bd : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,6],[5,2,4],[7,3,8],[9,4,6]]⟩ := renews _ ⟨[0,5,2,4,9,6],[[1,6,6],[7,3,8]]⟩ (by decide)
#print axioms rule_7dfc52d222832ed7b967b605e1848c1272dfeb95ac2739e21ef60eb70b2b53bd
def goal_7dfcaf480ae7721302dda679ce791b96c8dc746c9b485bd8e06e7b5dd254084e : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,1,2],[1,2,1],[2,1,1]]⟩
theorem rule_7dfcbdcb397cc67d383f36c04c7c1196387ee66d4556074c44af07c92b12f6bd : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[2,5,4],[6,2,1],[6,3,5],[7,7,4]]⟩ := renews _ ⟨[0,2,5,4,7,7],[[1,4,6],[6,2,1],[6,3,5]]⟩ (by decide)
#print axioms rule_7dfcbdcb397cc67d383f36c04c7c1196387ee66d4556074c44af07c92b12f6bd
theorem rule_7dfd8fcc31d8df37c2d057b42ae1a64afe58c74c74dd877ae1c7f25027bd7a9d : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,6],[2,2,3],[3,3,3],[4,6,3],[7,6,2]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,6],[4,6,3],[7,6,2]]⟩ (by decide)
#print axioms rule_7dfd8fcc31d8df37c2d057b42ae1a64afe58c74c74dd877ae1c7f25027bd7a9d
def goal_7dfe098aa03ed07116a8f369de442e2354a6b5978896705131482e1c78c51046 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[2,5,6],[3,5,2],[7,4,8],[9,9,5]]⟩
theorem rule_7dfe09e8c72d2a46b92d7e38617d5ffded718f35636c372617e85009716e47a0 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[4,5,3],[6,4,3],[7,4,5]]⟩ := renews _ ⟨[0,2,3,3,3],[[4,5,3],[6,4,3],[7,4,5]]⟩ (by decide)
#print axioms rule_7dfe09e8c72d2a46b92d7e38617d5ffded718f35636c372617e85009716e47a0
theorem rule_7dfe491b8cd0d7f706f97f935bfa54ee95900615e2d5bb1f6d2188da55f5aaa6 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,2],[1,2],[2,4],[4,1]]⟩ := renews _ ⟨[0,1,1,4],[[1,2],[1,2],[2,4]]⟩ (by decide)
#print axioms rule_7dfe491b8cd0d7f706f97f935bfa54ee95900615e2d5bb1f6d2188da55f5aaa6
theorem rule_7dfeb6104032464a3b04bd7699047bdf60814762b5bc74038b6f4164f896b231 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,1,6],[4,4,3],[6,4,6],[6,6,5]]⟩ := renews _ ⟨[0,6,4,6,4,3],[[2,1,6],[6,6,5]]⟩ (by decide)
#print axioms rule_7dfeb6104032464a3b04bd7699047bdf60814762b5bc74038b6f4164f896b231
theorem rule_7dff3d120fa709f7f1387c895cd1411c343b3f6b292107e2de425383e1d0a9da : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,2,6],[6,3,5],[6,7,1]]⟩ := renews _ ⟨[0,6,3,5,2,6],[[6,7,1]]⟩ (by decide)
#print axioms rule_7dff3d120fa709f7f1387c895cd1411c343b3f6b292107e2de425383e1d0a9da
def goal_7dffbfa0264c3571f4e8491c4a25b6fc00c676cc83c8099f0c11f6dbba228758 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,5],[3,4,3],[6,6,4]]⟩
