import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_46002bbebbd3490b321866b65e1d1379c69ee44500c3f5478293c63efeb3ac40 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[3,2,7],[3,5,6]]⟩ := renews _ ⟨[0,3,5,6,1,7],[[3,2,7]]⟩ (by decide)
#print axioms rule_46002bbebbd3490b321866b65e1d1379c69ee44500c3f5478293c63efeb3ac40
theorem rule_460086dc402ec34ecc888b939d918d883fcff185af4c140dafcb9de51682ef61 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,1,2],[4,3,5],[5,6,5],[6,2,4]]⟩ := renews _ ⟨[0,4,3,5,6,5],[[2,1,2],[6,2,4]]⟩ (by decide)
#print axioms rule_460086dc402ec34ecc888b939d918d883fcff185af4c140dafcb9de51682ef61
theorem rule_4600a62377706403d2531f4d610295dfde2b1c8b02926ef7c07536458a0fee2b : ¬ Universal ⟨[[1,1],[1,1]],[[2,1],[2,2],[3,1],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_4600a62377706403d2531f4d610295dfde2b1c8b02926ef7c07536458a0fee2b
theorem rule_4600ad857f47a68c6cfb9ab0916f2a6f3f56aeb8388626964d16fd15461fb388 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,6,5],[5,7,1],[6,4,1]]⟩ := renews _ ⟨[0,5,7,1,6,4],[[2,3,6],[3,6,5]]⟩ (by decide)
#print axioms rule_4600ad857f47a68c6cfb9ab0916f2a6f3f56aeb8388626964d16fd15461fb388
theorem rule_4600c29d8eaa59f30f373ec85d831921df9befdbed7038ee1f9efdc3be051cb7 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[2,10,2,11,12],[8,1,12,13,5],[10,2,13,10,13],[12,5,5,10,4]]⟩ := renews _ ⟨[0,8,1,12,13,5,10,2,10,13],[[2,10,2,11,12],[12,5,5,10,4]]⟩ (by decide)
#print axioms rule_4600c29d8eaa59f30f373ec85d831921df9befdbed7038ee1f9efdc3be051cb7
theorem rule_46014f389a7bd0f6f1d503593cdfe3396b53f3236dbd3ce697838f23524e8eea : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,5,8]],[[2,6,9,10,8],[6,11,2,2,5],[11,10,10,8,2]]⟩ := renews _ ⟨[0,2,6,9,10,8,11,10,2],[[6,11,2,2,5]]⟩ (by decide)
#print axioms rule_46014f389a7bd0f6f1d503593cdfe3396b53f3236dbd3ce697838f23524e8eea
def goal_460165661d4d024ee8c821a0e2ad8428a7a02480cf6d535a333966f8749e7aad : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[1,2,3],[2,1,1],[2,3,4]]⟩
theorem rule_4601dfe0e30c0acd71da20d44553c08ff9d31a6691b4519abf353db95a081f78 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,17,16,15,17],[9,16,15,10,10,9,11,10],[16,18,16,3,4,5,6,7]]⟩ := renews _ ⟨[0,16,18,3,4,5,6,7,9,15,10,10,9,11,10],[[9,15,9,16,17,16,15,17]]⟩ (by decide)
#print axioms rule_4601dfe0e30c0acd71da20d44553c08ff9d31a6691b4519abf353db95a081f78
def goal_460288a1944574c660115b5846f10c2508aade0237de1b7b965ccb4b9a750b84 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,5,6],[7,4,8],[8,9,9],[9,6,10]]⟩
theorem rule_4602e98310212a64f1d727916aea7e9eb2224c3baf3a76e894061eccc10efb43 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[3,6,4],[5,7,5],[7,3,1]]⟩ := renews _ ⟨[0,3,5,7,5],[[1,4,5],[3,6,4],[7,3,1]]⟩ (by decide)
#print axioms rule_4602e98310212a64f1d727916aea7e9eb2224c3baf3a76e894061eccc10efb43
theorem rule_46030e3ee85c5ec6ada63c7d84e4704f72256ec61b221c47fc57bd81ab6d5078 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,6],[3,1,6],[3,4,3],[3,7,1]]⟩ := renews _ ⟨[0,1,1,6,3,6],[[3,4,3],[3,7,1]]⟩ (by decide)
#print axioms rule_46030e3ee85c5ec6ada63c7d84e4704f72256ec61b221c47fc57bd81ab6d5078
def goal_46033b63ef11ef36f5763adfa1a04b18966115720f79645dabb90f91ab02c66d : Prop := Universal ⟨[[1,1],[1,1],[2,1]],[[1,2],[1,3],[2,2],[3,1]]⟩
theorem rule_4603d24afc855ba1ea8e067499450897d323cb26ca30a5a613041c8f01bd49be : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[2,6],[7,1]]⟩ := renews _ ⟨[0,7,1,4],[[2,5],[2,6]]⟩ (by decide)
#print axioms rule_4603d24afc855ba1ea8e067499450897d323cb26ca30a5a613041c8f01bd49be
theorem rule_4604ab9f16a92772d3dc12c8d6bb89e3d24622d48eb3f4e09439bad3acbc2886 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[7,11,9,7,8],[11,10,11,3,1]]⟩ := renews _ ⟨[0,11,10,3,1,7,9,7,8],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_4604ab9f16a92772d3dc12c8d6bb89e3d24622d48eb3f4e09439bad3acbc2886
def goal_46053effc469488b1191b1a2072fce65a593c48b223b7f90a202d06e12d32554 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,1],[1,5,2],[2,5,4]]⟩
theorem rule_46055c32a2aac561a177ec339f93368a3ce31648efae07770b681aa3b2ae8bfc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[7,12,11,8,4,13],[12,13,12,3,13,10]]⟩ := renews _ ⟨[0,12,13,3,13,10,7,11,8,4,13],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_46055c32a2aac561a177ec339f93368a3ce31648efae07770b681aa3b2ae8bfc
theorem rule_460586dea370a6a92112584323189aef3b2b7972fd543c8a26da98e41334d685 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,9],[10,16,15,10,4,12,13,17],[16,18,16,3,16,16,3,7]]⟩ := renews _ ⟨[0,16,18,3,16,16,3,7,10,15,10,4,12,13,17],[[9,15,9,15,4,15,15,9]]⟩ (by decide)
#print axioms rule_460586dea370a6a92112584323189aef3b2b7972fd543c8a26da98e41334d685
theorem rule_4605a341c2e15c654519deb81592ce25eaa5796cad247cb06245191eecb8369e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,22,22,23],[10,24,22,10,22,12,12,23],[24,25,24,3,24,24,6,23],[26,23,27,24,24,28,27,24],[26,23,27,28,29,29,28,22]]⟩ := renews _ ⟨[0,24,25,3,24,24,6,23,10,22,10,22,12,12,23,26,23,27,24,24,28,27],[[9,22,9,22,4,22,22,23],[26,23,27,28,29,29,28,22]]⟩ (by decide)
#print axioms rule_4605a341c2e15c654519deb81592ce25eaa5796cad247cb06245191eecb8369e
theorem rule_4605b1ce2e405019d11a8c65dbe1f0be8a97b5ce42f86b2c22db9e39843fddea : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[4,5,6],[5,1,6],[6,5,1]]⟩ := renews _ ⟨[0,6,5,1,1],[[4,5,6]]⟩ (by decide)
#print axioms rule_4605b1ce2e405019d11a8c65dbe1f0be8a97b5ce42f86b2c22db9e39843fddea
theorem rule_4605d39e16e6caec626797f39c86c869f326d31f749f404ba7cb7b06de8d473b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,15,15,17,18],[9,18,15,10,3,12,13,14],[18,19,18,3,4,5,6,7]]⟩ := renews _ ⟨[0,18,19,3,4,5,6,7,9,15,10,3,12,13,14],[[9,15,9,16,15,15,17,18]]⟩ (by decide)
#print axioms rule_4605d39e16e6caec626797f39c86c869f326d31f749f404ba7cb7b06de8d473b
theorem rule_4605f160cceaa29361d8fb8395af768721441fb3605baa3915dad350bb27f902 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[1,4],[4,4]]⟩ := renews _ ⟨[0,1,4,1],[[1,3],[4,4]]⟩ (by decide)
#print axioms rule_4605f160cceaa29361d8fb8395af768721441fb3605baa3915dad350bb27f902
theorem rule_4606081e9e0ebabae1f9054d53323418e6161ebb5313829cfc5730a3c78288f8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,5],[13,13,11,8,1,12],[13,14,13,3,12,15]]⟩ := renews _ ⟨[0,13,14,3,12,15,13,11,8,1,12],[[7,11,7,11,12,5]]⟩ (by decide)
#print axioms rule_4606081e9e0ebabae1f9054d53323418e6161ebb5313829cfc5730a3c78288f8
theorem rule_460761ce87d88985dc54e026ee7167e927f56baff6af9c2faa58a43527a71bce : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,4],[4,4],[5,3],[5,5]]⟩ := renews _ ⟨[0,1,4,4],[[4,4],[5,3],[5,5]]⟩ (by decide)
#print axioms rule_460761ce87d88985dc54e026ee7167e927f56baff6af9c2faa58a43527a71bce
theorem rule_4607b8565533b4b44c27399ca50759da40d5c23c1d463070e8944381380b6ba4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,1,1],[4,5,2],[5,6,1],[6,3,5]]⟩ := renews _ ⟨[0,5,6,1,3],[[3,1,1],[4,5,2]]⟩ (by decide)
#print axioms rule_4607b8565533b4b44c27399ca50759da40d5c23c1d463070e8944381380b6ba4
theorem rule_460816d4e6577d8b2e924a942b98ff3681edbf29e12300cf8309cbfdc3329758 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,6,2],[3,1,7],[3,4,3],[3,6,3],[7,6,5]]⟩ := renews _ ⟨[0,2,6,2,3,3],[[3,1,7],[3,4,3],[7,6,5]]⟩ (by decide)
#print axioms rule_460816d4e6577d8b2e924a942b98ff3681edbf29e12300cf8309cbfdc3329758
def goal_4608747552adb76f3ab4f1df99222ee9e74692c0927da4bff696fbf6b4567965 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,1,4],[4,6,3],[5,7,5],[8,6,2],[9,10,3]]⟩
theorem rule_460937459e84239eb853746609697dd702d3c3fd85ba58faee10f9d4f23a7e79 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[1,7,10,11,11],[10,4,11,6,12],[11,3,8,13,2]]⟩ := renews _ ⟨[0,1,7,10,11,11,10,4,6,12],[[11,3,8,13,2]]⟩ (by decide)
#print axioms rule_460937459e84239eb853746609697dd702d3c3fd85ba58faee10f9d4f23a7e79
theorem rule_4609ea4558612261af2021acd07a18b98a1ad8c5b396b1452009d4f79e3f2dc1 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,6,6,4],[6,3,8,1],[6,8,8,6]]⟩ := renews _ ⟨[0,1,6,6,4,3,8,1],[[6,8,8,6]]⟩ (by decide)
#print axioms rule_4609ea4558612261af2021acd07a18b98a1ad8c5b396b1452009d4f79e3f2dc1
def goal_460a272e4d218d7359c70e2f9697c6825ab45d47dd3408374630575b35ffd64a : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,5,2],[3,5,4],[4,4,1]]⟩
def goal_460a632f4b2130de1468f609d07ceb6ecc81547f8b51f94240bc9735e4a8080d : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,5,6],[6,3,2],[7,2,6],[8,6,6]]⟩
theorem rule_460b17464d6525381abca69f9acfc33774a5f50c019724327c510d4dfa7de291 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[8,12,11,8,8,5],[12,13,12,3,12,12]]⟩ := renews _ ⟨[0,12,13,3,12,12,8,11,8,8,5],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_460b17464d6525381abca69f9acfc33774a5f50c019724327c510d4dfa7de291
theorem rule_460b465bb650c5534e6d1b7286dfaade9cfea5dc5355afd2eb582d180c05f592 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,5],[5,3,5]]⟩ := renews _ ⟨[0,2,5,5,3],[[1,2,5]]⟩ (by decide)
#print axioms rule_460b465bb650c5534e6d1b7286dfaade9cfea5dc5355afd2eb582d180c05f592
def goal_460bacd6f657c87b8c422961f36fd81da8d70fe784e956a672e7a7a78e54bab4 : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[2,3],[2,4],[4,4]]⟩
def goal_460c4f0ee241285fd928bc1be1a550ecff3f5e2a763ca7a0dedfbc997befa454 : Prop := Universal ⟨[[1,1,1],[1,1,1]],[[1,1,1],[1,2,2],[2,1,1],[2,2,2]]⟩
def goal_460cb97db6049381f0f193b6f905af6efd9ccf9dbf6189473db96ca0528c1a4b : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,2],[1,5],[6,3],[6,7]]⟩
theorem rule_460ccbe23b510952e0ae2d9f2bf959dbabeaa0af4a830e73c4b2e245b4e06ae3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,15,13,15],[14,14,13,9,10,16,5],[14,17,14,14,4,5,6]]⟩ := renews _ ⟨[0,14,17,14,4,5,6,14,13,9,10,16,5],[[8,13,8,14,15,13,15]]⟩ (by decide)
#print axioms rule_460ccbe23b510952e0ae2d9f2bf959dbabeaa0af4a830e73c4b2e245b4e06ae3
def goal_460cdd8e89e721dcb2f23a7ee234563138dc3b36c97ef6f480688f7a94923bc2 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,4,2],[4,1,4],[4,3,5]]⟩
def goal_460d10cf01a9f73ac733075996fb1b88d2711123fd4a6f42af41bf442d41bf76 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,8,2],[5,8,4],[8,1,8],[9,8,1]]⟩
def goal_460dccb048067e49b09434706a5fe7b4c8a9f3a415a746f92a75ff22930b4e7e : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[1,4],[2,5],[5,1]]⟩
def goal_460eadc90dc3548cae040b5a51a77dea2697d0b33f7ae1e6e4ea950ba41ddd97 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,1,3],[4,5,3],[4,6,6]]⟩
theorem rule_460edb664c991bb08b2405a73629a91fff2542a24185a8ded1b5c4989151bbed : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,3,1],[7,4,5],[7,5,6]]⟩ := renews _ ⟨[0,7,5,6,3,1],[[7,4,5]]⟩ (by decide)
#print axioms rule_460edb664c991bb08b2405a73629a91fff2542a24185a8ded1b5c4989151bbed
theorem rule_460efe4f125897ca0ddea9bd195389e69d4052fa61e8f279231570a8e815dc55 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[4,4,8,4],[9,2,10,2],[9,7,9,6],[10,9,10,2]]⟩ := renews _ ⟨[0,9,7,9,6,10,10,2],[[4,4,8,4],[9,2,10,2]]⟩ (by decide)
#print axioms rule_460efe4f125897ca0ddea9bd195389e69d4052fa61e8f279231570a8e815dc55
theorem rule_460f036e99bb2a83b6e13b3f0800a11115ec022080a113de99267fbc5de50a37 : ¬ HaltUniversal ⟨[[1,2,2,3,4],[5,6,2,2,7],[8,9,2,10,2]],[[6,11,12,12,11],[8,12,12,8,11],[11,11,13,10,13],[13,14,12,3,12],[14,13,13,2,11],[15,14,1,1,11]]⟩ := renews _ ⟨[0,8,12,8,11,6,11,11,13,14,3],[[11,11,13,10,13],[14,13,13,2,11],[15,14,1,1,11]]⟩ (by decide)
#print axioms rule_460f036e99bb2a83b6e13b3f0800a11115ec022080a113de99267fbc5de50a37
def goal_460f5d86e34b1250dd673ea10923b36f534ed1d7cc5b5003dcc0c25236bd4c11 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,5],[3,2,6],[4,5,4]]⟩
theorem rule_460fd8bb3db1e2540e90defbc40f0c515daeff9732325b2d4d7f28b0927073eb : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,5,1,11],[11,7,2,1,1],[11,10,4,2,9]]⟩ := renews _ ⟨[0,11,10,4,2,9,6,5,1,11],[[11,7,2,1,1]]⟩ (by decide)
#print axioms rule_460fd8bb3db1e2540e90defbc40f0c515daeff9732325b2d4d7f28b0927073eb
theorem rule_46101153c6b1b9953b7ca6bf90b9ad0349f1fb7dfe9bef34c4b2eb3c63e03725 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[3,6,2],[5,6,5],[5,7,8],[6,3,6]]⟩ := renews _ ⟨[0,1,6,5,5,6],[[3,6,2],[5,7,8],[6,3,6]]⟩ (by decide)
#print axioms rule_46101153c6b1b9953b7ca6bf90b9ad0349f1fb7dfe9bef34c4b2eb3c63e03725
theorem rule_46102928718740ac41d982a684bb53b62554c84d729a739c599ce41c43293f14 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[11,5,7,12,9,11],[13,12,9,14,15,14],[16,13,3,9,4,13]]⟩ := renews _ ⟨[0,16,13,3,9,4,13,12,9,14,15,14],[[11,5,7,12,9,11]]⟩ (by decide)
#print axioms rule_46102928718740ac41d982a684bb53b62554c84d729a739c599ce41c43293f14
theorem rule_46106b55902a8118f8d82a84b7d1b14889596792bc0dd74d7daf992ad504bbe3 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,6,9,10]],[[6,11,5,12,11,12],[12,9,5,10,1,4],[12,9,8,1,6,4],[13,8,4,6,12,12]]⟩ := renews _ ⟨[0,13,8,4,6,12,12,11,5,11,12],[[12,9,5,10,1,4],[12,9,8,1,6,4]]⟩ (by decide)
#print axioms rule_46106b55902a8118f8d82a84b7d1b14889596792bc0dd74d7daf992ad504bbe3
theorem rule_4610d758aa7a54158cccf8c717db41f9944b16e5953b6b83fc593126dbfcf1bd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,4],[4,5],[5,3]]⟩ := renews _ ⟨[0,1,4,5],[[2,4],[5,3]]⟩ (by decide)
#print axioms rule_4610d758aa7a54158cccf8c717db41f9944b16e5953b6b83fc593126dbfcf1bd
theorem rule_4611e4a68157d39029e25f6edd1ea65f24daabb6a17b1b55a7ec761f7a3c3a55 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[5,2,8,9],[8,10,8,7],[11,9,8,10]]⟩ := renews _ ⟨[0,5,2,8,9,11,8,10],[[8,10,8,7]]⟩ (by decide)
#print axioms rule_4611e4a68157d39029e25f6edd1ea65f24daabb6a17b1b55a7ec761f7a3c3a55
def goal_4611e68ecedccbfbc7471e345c4a41159b750d123933e5c1689b5b8aff491b8f : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[1,4,3],[3,5,4],[4,1,5],[4,6,2],[5,4,5]]⟩
theorem rule_461272db7d129c150502d084a5bece6d98122c3745280592c76b0e917af48de1 : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[5,7,5,8],[5,8,7,6],[7,9,8,8],[8,7,8,3]]⟩ := renews _ ⟨[0,8,7,3,5,7,6],[[5,7,5,8],[7,9,8,8]]⟩ (by decide)
#print axioms rule_461272db7d129c150502d084a5bece6d98122c3745280592c76b0e917af48de1
theorem rule_46137570e139c8eae01d3d7919fb7243c55bb16e393c65bbd354936eebbc8b53 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,2],[3,2,10,2],[6,4,9,11],[8,7,8,6]]⟩ := renews _ ⟨[0,8,7,8,6,1,9,2],[[3,2,10,2],[6,4,9,11]]⟩ (by decide)
#print axioms rule_46137570e139c8eae01d3d7919fb7243c55bb16e393c65bbd354936eebbc8b53
theorem rule_461414b6d113d02f160a755248635b1e8e136d59a469df306a6326bb14cd241b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[12,11,12,3,4,5],[12,12,11,8,9,10]]⟩ := renews _ ⟨[0,12,11,3,4,5,12,11,8,9,10],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_461414b6d113d02f160a755248635b1e8e136d59a469df306a6326bb14cd241b
theorem rule_461482f588ffb3ae264378d5a5062adb0112a2a5e07859c538490670d6118af9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,3],[3,4],[4,1]]⟩ := renews _ ⟨[0,2,3,4],[[1,1],[4,1]]⟩ (by decide)
#print axioms rule_461482f588ffb3ae264378d5a5062adb0112a2a5e07859c538490670d6118af9
theorem rule_4614eaf02e68ceac1773e399c80763c69a65aedfa3ad4d08232513a7448dc7b4 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,1],[4,4],[4,5]]⟩ := renews _ ⟨[0,4,1,4],[[2,4],[4,5]]⟩ (by decide)
#print axioms rule_4614eaf02e68ceac1773e399c80763c69a65aedfa3ad4d08232513a7448dc7b4
theorem rule_46153e341144bbc585d4d2b44feb5330fc3345de2131ccafef849e3b4c9335ec : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,2],[3,5,3],[6,3,5]]⟩ := renews _ ⟨[0,6,3,5,5,3],[[1,4,2]]⟩ (by decide)
#print axioms rule_46153e341144bbc585d4d2b44feb5330fc3345de2131ccafef849e3b4c9335ec
theorem rule_461609d72b99c5c9fa4f2c4305beade379ebcf3bfcf55b9a36b96a2b2c2739f2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,4,3],[6,2,1],[6,6,4]]⟩ := renews _ ⟨[0,6,6,4,2,1],[[3,4,3]]⟩ (by decide)
#print axioms rule_461609d72b99c5c9fa4f2c4305beade379ebcf3bfcf55b9a36b96a2b2c2739f2
theorem rule_461693d2a5deacc7ba064a3ab46bd0f8858edb42f18d30c5d7356d832fe84ca7 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[2,5],[2,5],[4,5],[5,2]]⟩ := renews _ ⟨[0,2,5,5,2],[[4,5]]⟩ (by decide)
#print axioms rule_461693d2a5deacc7ba064a3ab46bd0f8858edb42f18d30c5d7356d832fe84ca7
def goal_4616c1432425d34da827e8b9c8313460a8cbc116bf9f4992d487e87f0d866b60 : Prop := Universal ⟨[[1,2,1],[1,2,1]],[[1,1,2],[1,1,2],[1,2,2],[2,1,1]]⟩
theorem rule_4616c7d3cd82d5a76e90e05c221fc74feae752f8a4283522fbe7341797090e0a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[2,7,6],[3,2,7],[5,6,2],[6,1,6]]⟩ := renews _ ⟨[0,2,7,6,6,1],[[1,6,5],[3,2,7],[5,6,2]]⟩ (by decide)
#print axioms rule_4616c7d3cd82d5a76e90e05c221fc74feae752f8a4283522fbe7341797090e0a
def goal_461721df9379615718f2e7f87df2200ac84d99f0a61f441493da3ca094ab1ed2 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,1,3],[3,3,6],[4,4,6],[5,2,5]]⟩
theorem rule_461824a86c4b9b0c3500f8acf0f5e79735351ca81bdfa8f16d4ded6984714ecb : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[1,4,6],[6,1,6]]⟩ := renews _ ⟨[0,1,4,6,1,4],[[6,1,6]]⟩ (by decide)
#print axioms rule_461824a86c4b9b0c3500f8acf0f5e79735351ca81bdfa8f16d4ded6984714ecb
theorem rule_461872c5f1b398c08be254061b0caf08b2ffeccbb13b319e4a2b077790b82696 : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[1,5,6],[4,6,4],[5,6,6]]⟩ := renews _ ⟨[0,1,5,6,6],[[4,6,4]]⟩ (by decide)
#print axioms rule_461872c5f1b398c08be254061b0caf08b2ffeccbb13b319e4a2b077790b82696
theorem rule_4618fcbfb9746481d23637ddc2d4bf66d09c16141b8895e25653407e3603b0d2 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,6],[2,6,5],[3,4,5],[6,2,2]]⟩ := renews _ ⟨[0,1,3,6,2,2],[[2,6,5],[3,4,5]]⟩ (by decide)
#print axioms rule_4618fcbfb9746481d23637ddc2d4bf66d09c16141b8895e25653407e3603b0d2
def goal_4619a3350b93525448346c92baeebca9d8025be4e9e03c066c0877f3ff80b925 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,1],[3,1],[3,4],[4,4]]⟩
theorem rule_461ae8dbe94d635e5ad56cebe3a61d3f5d0322aa856a1ee619997cbb32cdaeee : ¬ HaltUniversal ⟨[[1,2,2],[3,1,4]],[[1,2,4],[2,2,2],[2,2,3],[5,1,2]]⟩ := renews _ ⟨[0,2,2,1,4],[[2,2,3],[5,1,2]]⟩ (by decide)
#print axioms rule_461ae8dbe94d635e5ad56cebe3a61d3f5d0322aa856a1ee619997cbb32cdaeee
theorem rule_461b9b7c7570b31c99279c220725992fdb853a6fb18a2bbf22f67279d164133b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,1,11,2],[4,7,7,12,1],[5,11,8,13,7],[10,2,10,13,10]]⟩ := renews _ ⟨[0,1,10,1,11,2,5,8,13,7],[[4,7,7,12,1],[10,2,10,13,10]]⟩ (by decide)
#print axioms rule_461b9b7c7570b31c99279c220725992fdb853a6fb18a2bbf22f67279d164133b
theorem rule_461bbbeab7b198511972a01e79e14e0e9f7ac0a049d2abc22b8880ae9845bf02 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,1,2],[5,6,7],[6,7,3]]⟩ := renews _ ⟨[0,5,6,7,6,3],[[4,1,2]]⟩ (by decide)
#print axioms rule_461bbbeab7b198511972a01e79e14e0e9f7ac0a049d2abc22b8880ae9845bf02
def goal_461c03e342da66ee7580403f0f6a02c213977db1e4c153d90dfa6fb02a2204ed : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[3,4],[5,1],[5,2],[5,5]]⟩
theorem rule_461cb8e74cd1862d2edd4b4055d083f1d97e03ba497c0d0376ae6b977c3309e6 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,10,9,7,4],[10,11,10,3,12]]⟩ := renews _ ⟨[0,10,11,3,12,6,9,7,4],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_461cb8e74cd1862d2edd4b4055d083f1d97e03ba497c0d0376ae6b977c3309e6
theorem rule_461ccd22742d45b9bca6df5b4c6f85019a8b23cbdb9e5c1da81d24c74025046e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,3],[3,4],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,3,4],[[2,3],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_461ccd22742d45b9bca6df5b4c6f85019a8b23cbdb9e5c1da81d24c74025046e
def goal_461d128bb81f90e8b69119642fe8e319425f65af1d9d7680000f3b2ac3668909 : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[2,1,4],[2,3,4],[3,3,3],[4,2,2]]⟩
def goal_461d25beb3e25252136efd3f73532a407086fc1663820d3d1b9ec93d5c207ae3 : Prop := Universal ⟨[[1,1,2],[2,3,4],[4,2,1]],[[1,4,4],[1,5,5],[3,6,1],[5,2,2],[5,6,6]]⟩
theorem rule_461d4c9514266aa2ad60cca6507135e3f42d433c05e3e8bcf0bbe4edb8c1efde : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,2],[3,4],[4,1]]⟩ := renews _ ⟨[0,3,2,4],[[1,2],[4,1]]⟩ (by decide)
#print axioms rule_461d4c9514266aa2ad60cca6507135e3f42d433c05e3e8bcf0bbe4edb8c1efde
theorem rule_461d4f39cbc5bd60aa53b3bbbafdab24a96ae3825d07b5d82cadcb55973780dd : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[1,1],[1,3],[1,4],[3,1]]⟩ := renews _ ⟨[0,1,3,3],[[1,4]]⟩ (by decide)
#print axioms rule_461d4f39cbc5bd60aa53b3bbbafdab24a96ae3825d07b5d82cadcb55973780dd
theorem rule_461dba76eedd8ad94a1acd414cb5197d04badde7a09bb13e0d6386df45e523a3 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[3,1,5,4],[8,1,9,1],[8,3,2,6]]⟩ := renews _ ⟨[0,8,1,9,1,3,2,6],[[3,1,5,4]]⟩ (by decide)
#print axioms rule_461dba76eedd8ad94a1acd414cb5197d04badde7a09bb13e0d6386df45e523a3
theorem rule_461dbc617bb38a8d351d5dccd0601cf6ee309f210dee67a0d4c033218ecd932a : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,5,1],[1,9,6,4],[3,10,10,1],[8,10,1,1]]⟩ := renews _ ⟨[0,1,8,5,1,10,1,1],[[1,9,6,4],[3,10,10,1]]⟩ (by decide)
#print axioms rule_461dbc617bb38a8d351d5dccd0601cf6ee309f210dee67a0d4c033218ecd932a
def goal_461dd5c634dbd875ea70d9bb618e91f2e1366781f186c7f8a8b1a4154d2985b9 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,2,7],[7,1,2],[7,4,5]]⟩
theorem rule_461e4c2079ccb3ddbc339b82d2875048f8a02e140bb9ff4a54d30cbb2b032a3a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,3,5,8,11],[10,10,12,3,8],[12,5,6,1,4]]⟩ := renews _ ⟨[0,10,10,12,3,8,5,6,1,4],[[10,3,5,8,11]]⟩ (by decide)
#print axioms rule_461e4c2079ccb3ddbc339b82d2875048f8a02e140bb9ff4a54d30cbb2b032a3a
theorem rule_461ff4f00ee6ca4e77791850cb79287b76e5e2c49f3e58ddf0f8e9c0cc297fa9 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[6,1,1],[6,6,2],[7,7,1]]⟩ := renews _ ⟨[0,6,1,1,6,2],[[7,7,1]]⟩ (by decide)
#print axioms rule_461ff4f00ee6ca4e77791850cb79287b76e5e2c49f3e58ddf0f8e9c0cc297fa9
theorem rule_46203fda110ea4551bac327f10d647df243664d5d03ea836a4d2b6da8f40b7e2 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[4,7,10,4,1],[9,11,12,11,4],[11,7,10,13,6],[14,3,11,5,14]]⟩ := renews _ ⟨[0,14,3,11,5,14,7,10,13,6],[[4,7,10,4,1],[9,11,12,11,4]]⟩ (by decide)
#print axioms rule_46203fda110ea4551bac327f10d647df243664d5d03ea836a4d2b6da8f40b7e2
theorem rule_4621598f29dd0961f40fc4e6814981e9130e49f72b0d8419e3ee5a4bad4215e6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,5],[2,2],[3,4],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[1,5],[2,2],[3,4]]⟩ (by decide)
#print axioms rule_4621598f29dd0961f40fc4e6814981e9130e49f72b0d8419e3ee5a4bad4215e6
def goal_4621cf891b120e6dc6a54093b26c80a9237bedc4c6cbb6638a8375f03237f66e : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[3,4],[4,1],[5,4]]⟩
theorem rule_46222446ecf52e6f94e7c6b6d5c81a9ea091ecc46b2dce025cc7c860bc827c45 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[10,3,6,6,10],[10,8,1,11,5],[11,3,10,8,12]]⟩ := renews _ ⟨[0,10,8,1,11,5,3,10,8,12],[[10,3,6,6,10]]⟩ (by decide)
#print axioms rule_46222446ecf52e6f94e7c6b6d5c81a9ea091ecc46b2dce025cc7c860bc827c45
theorem rule_462247638445158681cfc63ade02d3579fef6023c385d9d7c890357f4fd96e81 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,2],[4,4],[4,4],[5,4],[5,4]]⟩ := renews _ ⟨[0,4,2,4],[[4,4],[5,4],[5,4]]⟩ (by decide)
#print axioms rule_462247638445158681cfc63ade02d3579fef6023c385d9d7c890357f4fd96e81
theorem rule_4622595a061441e81da973088d327a3e72f6e246a16aac013a23aba53750db46 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[2,7,8],[3,8,4],[5,9,8],[9,8,7]]⟩ := renews _ ⟨[0,5,9,8,8,7],[[1,6,1],[2,7,8],[3,8,4]]⟩ (by decide)
#print axioms rule_4622595a061441e81da973088d327a3e72f6e246a16aac013a23aba53750db46
theorem rule_46227f65673fc51320ffbd06cf9512e92d8ee3fc23c36c243f7ab24f7cc254c4 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[5,10,3,1,8],[6,10,11,12,13],[11,9,3,13,14]]⟩ := renews _ ⟨[0,6,10,11,12,13,11,9,3,14],[[5,10,3,1,8]]⟩ (by decide)
#print axioms rule_46227f65673fc51320ffbd06cf9512e92d8ee3fc23c36c243f7ab24f7cc254c4
def goal_46232e2ef528ccee9e071ea339cbb4fb6347ce67ee73bba5e83643a12c685400 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[3,3,1],[3,5,1],[4,6,5]]⟩
def goal_4623485d86d7d1b5750c570b83faf25596ca837a0d0939c0ecfb51b0277573c8 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,3,1],[5,6,6],[5,6,7]]⟩
theorem rule_46237aa66ac77919aae2193d642cf8d9e73997891d5637e0a0be2c3bca764fd1 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,2],[5,4,6],[6,7,3],[7,6,6]]⟩ := renews _ ⟨[0,5,4,6,7,6],[[2,1,2],[6,7,3]]⟩ (by decide)
#print axioms rule_46237aa66ac77919aae2193d642cf8d9e73997891d5637e0a0be2c3bca764fd1
theorem rule_46240daf59d2fb5eb25b3435f16300d190d599f627999db3399d29b29f80b3eb : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,8,1,10],[11,7,1,3,5],[11,10,2,1,12]]⟩ := renews _ ⟨[0,11,10,2,1,12,6,8,1,10],[[11,7,1,3,5]]⟩ (by decide)
#print axioms rule_46240daf59d2fb5eb25b3435f16300d190d599f627999db3399d29b29f80b3eb
def goal_4624708287c9175369053dee9d47aae618064616d6a14c4c17ab425d3b2774e5 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,4,3],[5,6,2],[6,7,4],[7,1,7]]⟩
theorem rule_46248e96872fee0f3a6e969b065af55d6f902da66c2a32c848692dde84161e48 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,6],[2,7,5],[7,6,7]]⟩ := renews _ ⟨[0,2,2,6,7,7],[[2,7,5]]⟩ (by decide)
#print axioms rule_46248e96872fee0f3a6e969b065af55d6f902da66c2a32c848692dde84161e48
theorem rule_4624a21e68e65bedce49cb7ef25790c0ce50161c6d27c2e8f432c60192ff1e55 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,5,5],[6,7,4],[7,8,1]]⟩ := renews _ ⟨[0,6,7,4,8,1],[[6,5,5]]⟩ (by decide)
#print axioms rule_4624a21e68e65bedce49cb7ef25790c0ce50161c6d27c2e8f432c60192ff1e55
theorem rule_4624d22050e224bf3fde99d6e5a13081a341e5cb183db38ee7cd9318a2a5137a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[2,1,6,1],[2,7,8,6],[8,2,8,6]]⟩ := renews _ ⟨[0,2,7,8,6,8,2,8],[[2,1,6,1]]⟩ (by decide)
#print axioms rule_4624d22050e224bf3fde99d6e5a13081a341e5cb183db38ee7cd9318a2a5137a
theorem rule_46258a46f712a9e243795ec523bbcac89c1f487c6739cccf4dd8c568e9a691dd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[9,15,13,9,12,11,9],[15,16,15,3,15,15,6]]⟩ := renews _ ⟨[0,15,16,3,15,15,6,9,13,9,12,11,9],[[8,13,8,13,4,13,14]]⟩ (by decide)
#print axioms rule_46258a46f712a9e243795ec523bbcac89c1f487c6739cccf4dd8c568e9a691dd
theorem rule_46258c3d9639608d08e27c035447b7d3290d396f653ec32209c3e53e0c07ff88 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[8,5,3,3],[8,9,1,10],[8,11,6,9]]⟩ := renews _ ⟨[0,8,11,6,9,8,1,10],[[8,5,3,3]]⟩ (by decide)
#print axioms rule_46258c3d9639608d08e27c035447b7d3290d396f653ec32209c3e53e0c07ff88
theorem rule_46260d0e964fc4f0ed4d329f2d637b1b506d126a8b3149532e64a0405861964d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,3],[4,3],[4,3]]⟩ := renews _ ⟨[0,4,3,3],[[1,4],[2,3]]⟩ (by decide)
#print axioms rule_46260d0e964fc4f0ed4d329f2d637b1b506d126a8b3149532e64a0405861964d
def goal_46265fe2f0d294652793989bb8677c136c4305d1d6ae106a4f645eb01ff24b07 : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[2,1,1],[2,3,1],[3,2,1]]⟩
theorem rule_462682156c7897f41eaf481a21aa10edb16162f0dfbdad3d8e6bd88f129a2aa2 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[8,12,12,13,6,1],[12,4,2,12,14,2],[14,1,12,15,15,11]]⟩ := renews _ ⟨[0,12,4,2,12,14,2,1,12,15,15,11],[[8,12,12,13,6,1]]⟩ (by decide)
#print axioms rule_462682156c7897f41eaf481a21aa10edb16162f0dfbdad3d8e6bd88f129a2aa2
theorem rule_4626964e4e675588b870ab1f5ddec4c2470677742ee12dc599959046f4f0f4b9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,5],[5,1],[6,4]]⟩ := renews _ ⟨[0,3,4,5],[[5,1],[6,4]]⟩ (by decide)
#print axioms rule_4626964e4e675588b870ab1f5ddec4c2470677742ee12dc599959046f4f0f4b9
def goal_4626d9e44ce2beebf539858108fcd453c3e5e1258933c1f551044bc6f843f180 : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[2,3,1],[3,3,4],[4,2,4]]⟩
theorem rule_46282ea033e0bf17d33b1c0262850ec4f760fd3c5f91e0494021532eca1674e4 : ¬ Universal ⟨[[1,2],[2,3]],[[1,4],[4,4]]⟩ := fixed _ rfl
#print axioms rule_46282ea033e0bf17d33b1c0262850ec4f760fd3c5f91e0494021532eca1674e4
theorem rule_462845f901ba74cd8932fc28d1eebfb2509adc2db721a396778bd68e773dfe04 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[2,8,2,5],[9,2,10,4],[10,6,2,5]]⟩ := renews _ ⟨[0,9,2,10,4,6,2,5],[[2,8,2,5]]⟩ (by decide)
#print axioms rule_462845f901ba74cd8932fc28d1eebfb2509adc2db721a396778bd68e773dfe04
def goal_4628675c3acea15c7b03764491435dcf7f553acf90c7c901566c2fd7907ecadb : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[1,3,2],[2,1,1],[2,1,3]]⟩
theorem rule_46289bad8e35c8d5f71f83347ac7665b3c2092aa5d03c5dc3d70fd18350453a8 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,1,8]],[[7,4,1,3,5],[9,2,4,9,1],[9,9,6,9,3]]⟩ := renews _ ⟨[0,9,9,6,9,3,2,4,1],[[7,4,1,3,5]]⟩ (by decide)
#print axioms rule_46289bad8e35c8d5f71f83347ac7665b3c2092aa5d03c5dc3d70fd18350453a8
theorem rule_4628a32d3a9f0146f3d2bf4ddf904dbfa7c4e0795a71b14637142d685773c167 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[2,12,13,5,12,12],[7,4,9,5,8,10],[13,14,12,12,1,14]]⟩ := renews _ ⟨[0,2,12,13,5,12,12,13,14,12,1,14],[[7,4,9,5,8,10]]⟩ (by decide)
#print axioms rule_4628a32d3a9f0146f3d2bf4ddf904dbfa7c4e0795a71b14637142d685773c167
theorem rule_46296c47a54fdebebaf82acb168fea890687eea08a7a8840c646393eaf617729 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,4],[4,1],[4,3]]⟩ := renews _ ⟨[0,1,1,4],[[2,4],[4,3]]⟩ (by decide)
#print axioms rule_46296c47a54fdebebaf82acb168fea890687eea08a7a8840c646393eaf617729
theorem rule_462a1ff9d3216cf5205fd273ebb691946751eaf9a0c5e73f204d978f2b59233d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,3,5],[3,6,3],[7,6,2]]⟩ := renews _ ⟨[0,3,6,3,3,5],[[7,6,2]]⟩ (by decide)
#print axioms rule_462a1ff9d3216cf5205fd273ebb691946751eaf9a0c5e73f204d978f2b59233d
def goal_462a7a56267431b6420c1bfff6e706a00723a9e20519888c47cb6a7eef59ad2d : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,1,1],[4,3,3],[5,6,3],[6,7,7]]⟩
theorem rule_462b32e720a4b3ab339c0f3e378ca5ae0c1f745cbf26ad93c6319974cda2c76b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,15,18],[9,17,15,10,11,3,13,14],[17,18,17,3,4,5,6,19]]⟩ := renews _ ⟨[0,17,18,3,4,5,6,19,9,15,10,11,3,13,14],[[9,15,9,15,16,17,15,18]]⟩ (by decide)
#print axioms rule_462b32e720a4b3ab339c0f3e378ca5ae0c1f745cbf26ad93c6319974cda2c76b
theorem rule_462b64565e51f2a8ceefc038bb3717e3f5bbea7e9e8f315f147b803ea5dc8069 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,8,9,10],[11,4,3,9],[12,7,10,7]]⟩ := renews _ ⟨[0,1,8,9,10,12,7,7],[[11,4,3,9]]⟩ (by decide)
#print axioms rule_462b64565e51f2a8ceefc038bb3717e3f5bbea7e9e8f315f147b803ea5dc8069
theorem rule_462b6482bd78cb4fe2ede092ac013582267bf5bbbf7f92a16361461ffa9c6e3d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,4],[7,13,11,8,14,11],[13,15,13,3,13,13]]⟩ := renews _ ⟨[0,13,15,3,13,13,7,11,8,14,11],[[7,11,7,11,12,4]]⟩ (by decide)
#print axioms rule_462b6482bd78cb4fe2ede092ac013582267bf5bbbf7f92a16361461ffa9c6e3d
def goal_462b76102e1eba3d0337921a73461b3d37f52a524677c2f1fe2ca63dd0e051f1 : Prop := Universal ⟨[[1,1,2,3],[3,4,5,6]],[[1,7,7,4],[3,3,3,6],[4,4,1,4],[8,7,7,8]]⟩
theorem rule_462b8d05a4ac39904f3c93cdf0ba9b5fafd7a9f987b8206f89e5236ad82efa4e : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[7,15,13,7,14],[14,14,16,16,13],[15,13,15,3,14],[17,18,16,15,15]]⟩ := renews _ ⟨[0,15,13,3,14,7,13,7,14,17,18,16,15],[[6,13,6,13,14],[14,14,16,16,13]]⟩ (by decide)
#print axioms rule_462b8d05a4ac39904f3c93cdf0ba9b5fafd7a9f987b8206f89e5236ad82efa4e
theorem rule_462c1dd2e72163a4dbdda5f1946220a7b9115a059caf0cf164440b14797a8deb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,15],[14,13,14,3,16,11,8],[14,14,13,9,14,5,17],[18,18,12,12,12,19,12]]⟩ := renews _ ⟨[0,14,13,3,16,11,8,14,13,9,14,5,17],[[8,13,8,13,4,14,15],[18,18,12,12,12,19,12]]⟩ (by decide)
#print axioms rule_462c1dd2e72163a4dbdda5f1946220a7b9115a059caf0cf164440b14797a8deb
theorem rule_462ce8f333f70dec5ea7560ff8ddcf87f0ceb4c56b524ec88cee2b9ad0691e6c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,8,8,3],[4,3,6,4],[7,6,4,7]]⟩ := renews _ ⟨[0,4,3,6,4,7,6,7],[[3,8,8,3]]⟩ (by decide)
#print axioms rule_462ce8f333f70dec5ea7560ff8ddcf87f0ceb4c56b524ec88cee2b9ad0691e6c
def goal_462d216040349634db0a2b127f536f503f55c87394fbc158111f0a1ffde9b30f : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,5],[4,3,3],[5,2,1],[6,6,2]]⟩
theorem rule_462da59cc355a18f2418539260ee6942bd724104f3b39485162e39cd42949eea : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,7,1],[8,6,8],[8,9,2]]⟩ := renews _ ⟨[0,8,6,8,7,1],[[8,9,2]]⟩ (by decide)
#print axioms rule_462da59cc355a18f2418539260ee6942bd724104f3b39485162e39cd42949eea
theorem rule_462eae318bb55f4a9657be40f87e36fe5e751c2045a74176c820f0e0247cca58 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,2],[5,6,7],[6,7,8]]⟩ := renews _ ⟨[0,5,6,7,6,8],[[4,6,2]]⟩ (by decide)
#print axioms rule_462eae318bb55f4a9657be40f87e36fe5e751c2045a74176c820f0e0247cca58
theorem rule_462eb5682778e3f4bd3a44e9b20a329d06312e9a1a77ac5bc7fee35dca12424c : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,7],[10,10,9,7,11],[10,12,10,3,4]]⟩ := renews _ ⟨[0,10,12,3,4,10,9,7,11],[[6,9,6,10,7]]⟩ (by decide)
#print axioms rule_462eb5682778e3f4bd3a44e9b20a329d06312e9a1a77ac5bc7fee35dca12424c
def goal_462ebbb6f0dbada4a87624e699ca8ba04337b6c21d0617a533ca8d934c46236d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,7,5],[7,3,7],[8,7,2]]⟩
def goal_462ec51b73ed0cef90c5d4abeba9fc2afa0f2a05800795095b7468182429ae2d : Prop := Universal ⟨[[1,2],[1,3]],[[2,4],[4,5],[5,6],[6,7]]⟩
theorem rule_46302b09c9c1b4f8f8eb328a32db1dea143b5266d91199b5653a1f7caf35186e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,11,14],[8,14,13,2,10,14,12],[14,15,14,14,4,5,6]]⟩ := renews _ ⟨[0,14,15,14,4,5,6,8,13,2,10,14,12],[[8,13,8,14,13,11,14]]⟩ (by decide)
#print axioms rule_46302b09c9c1b4f8f8eb328a32db1dea143b5266d91199b5653a1f7caf35186e
theorem rule_4630436bcf12213166562c95a7b917d3d196b6c4117d2072a9e8302e78e13250 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,1],[2,2],[4,1]]⟩ := renews _ ⟨[0,2,1,1],[[2,2],[4,1]]⟩ (by decide)
#print axioms rule_4630436bcf12213166562c95a7b917d3d196b6c4117d2072a9e8302e78e13250
def goal_4630775ffb862ba6341eb9ee5d7a51a10668a89bcdadb47aafd6689aa5cedb7a : Prop := Universal ⟨[[1,1,2],[1,1,3]],[[2,1,2],[2,1,3],[3,2,1]]⟩
def goal_4630e961f68d18711cfcc2d678efe3914960b17fbadba7ec2bba3a9722e65ae6 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,1],[1,2],[2,3],[3,3]]⟩
theorem rule_46310835e9aec4dde59d3356cf1de510894f2aa14f820b1b68f8086052b6a8bc : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[3,5,4],[5,4,5],[6,3,1]]⟩ := renews _ ⟨[0,3,5,4,5],[[6,3,1]]⟩ (by decide)
#print axioms rule_46310835e9aec4dde59d3356cf1de510894f2aa14f820b1b68f8086052b6a8bc
theorem rule_4631443839a5fae59c4c031a2c46863ad2598db330697182950121cb411d7b60 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[12,11,12,3,4,5],[13,12,11,8,9,10]]⟩ := renews _ ⟨[0,12,11,3,4,5,13,11,8,9,10],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_4631443839a5fae59c4c031a2c46863ad2598db330697182950121cb411d7b60
theorem rule_46325b5cb65cbcdac5dcbb9ae449c189f855816f62be154215314b8a680bfaf7 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,5],[2,6,7],[7,7,2]]⟩ := renews _ ⟨[0,2,6,7,7,2],[[1,6,5]]⟩ (by decide)
#print axioms rule_46325b5cb65cbcdac5dcbb9ae449c189f855816f62be154215314b8a680bfaf7
theorem rule_46332dc9a25812c1589e9c5f666ed75807f655fce0ca71e6822c3b6f7e739774 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,1,3],[3,6,1],[5,1,5],[5,4,6]]⟩ := renews _ ⟨[0,2,1,3,5,5],[[3,6,1],[5,4,6]]⟩ (by decide)
#print axioms rule_46332dc9a25812c1589e9c5f666ed75807f655fce0ca71e6822c3b6f7e739774
def goal_46336ef013ae0489033b1ccab7d8d93b82cc632862dd496bc310ac3711d759eb : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[3,1],[4,1],[4,1],[4,4]]⟩
theorem rule_46344751ce6731d3cbf1c2bf946a7c30352364a2798e35550191bc2b55e3f20b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[5,6,2],[6,4,1]]⟩ := renews _ ⟨[0,3,2,6,5,2],[[6,4,1]]⟩ (by decide)
#print axioms rule_46344751ce6731d3cbf1c2bf946a7c30352364a2798e35550191bc2b55e3f20b
theorem rule_46344c6aa9f3178422134890ed48dfef5697c144a5209732a73d90b164b6f00e : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[2,2,3],[3,3,3],[5,2,3],[5,3,5],[5,6,5]]⟩ := renews _ ⟨[0,5,3,3,3],[[2,2,3],[5,2,3],[5,6,5]]⟩ (by decide)
#print axioms rule_46344c6aa9f3178422134890ed48dfef5697c144a5209732a73d90b164b6f00e
def goal_46345cf8dc1fdc5c6392c61955d28ab0807d445455c097718f519eaedff3a010 : Prop := Universal ⟨[[1,1],[1,2]],[[2,2],[3,1],[4,3]]⟩
theorem rule_4634933ea1412c77179781c63686b10c2b2b7954d30a05b7a6c759e3cbd911d4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,16,17,9],[18,15,18,3,4,18,11,9],[18,18,15,18,19,4,4,1]]⟩ := renews _ ⟨[0,18,15,3,4,18,11,9,18,15,18,19,4,4,1],[[9,15,9,15,16,16,17,9]]⟩ (by decide)
#print axioms rule_4634933ea1412c77179781c63686b10c2b2b7954d30a05b7a6c759e3cbd911d4
theorem rule_4634de1b41a15de98ddc295f4d941be3349a924a0eb25889af5f6b3b84c58ddf : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[3,2,6,8],[4,8,7,9],[10,5,6,6],[10,8,11,5]]⟩ := renews _ ⟨[0,4,8,7,9,10,11,5],[[3,2,6,8],[10,5,6,6]]⟩ (by decide)
#print axioms rule_4634de1b41a15de98ddc295f4d941be3349a924a0eb25889af5f6b3b84c58ddf
def goal_46353a08fd676be0ca6f857d32aeeed0c6edd74296247e1281aedaee5d8273d9 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[7,8,5],[9,10,8]]⟩
def goal_4635a507b9da102d8070c78b44830b49bd77d09fcb9e04e04833b2af9e9ab969 : Prop := Universal ⟨[[1,2,3],[2,3,4],[4,2,1]],[[1,1,3],[3,1,5],[5,3,4],[5,5,1]]⟩
theorem rule_4635b55fd164e6eaa44cf11f14f5a7867bccdc1f3ff88caaf6664526e4f8156b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,3,15,3,16,17],[9,18,15,18,11,19,13,14],[18,16,18,18,4,12,6,7]]⟩ := renews _ ⟨[0,18,16,18,4,12,6,7,9,15,18,11,19,13,14],[[9,15,9,3,15,3,16,17]]⟩ (by decide)
#print axioms rule_4635b55fd164e6eaa44cf11f14f5a7867bccdc1f3ff88caaf6664526e4f8156b
theorem rule_4635f8b92ed58afe6ad523fa44dcbd89bc732e29d975ca4ddd2f045d4181d1d2 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[1,10,11,10,12],[7,4,12,8,13],[8,14,2,11,6]]⟩ := renews _ ⟨[0,1,10,11,10,12,7,4,8,13],[[8,14,2,11,6]]⟩ (by decide)
#print axioms rule_4635f8b92ed58afe6ad523fa44dcbd89bc732e29d975ca4ddd2f045d4181d1d2
theorem rule_463654d5aa31b6d87b1c39c45bd802ff0b3880fd3c537719ae14b28909c49905 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,6,2],[4,8,7,4],[5,4,3,7]]⟩ := renews _ ⟨[0,4,8,7,4,5,3,7],[[2,8,6,2]]⟩ (by decide)
#print axioms rule_463654d5aa31b6d87b1c39c45bd802ff0b3880fd3c537719ae14b28909c49905
theorem rule_46371ec79de0231b401da2635b93cf8c1966b95e82ec71d630862cbae9907d1d : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,2],[1,3],[3,5],[5,2]]⟩ := renews _ ⟨[0,1,3,2,5],[[5,2]]⟩ (by decide)
#print axioms rule_46371ec79de0231b401da2635b93cf8c1966b95e82ec71d630862cbae9907d1d
theorem rule_46379d217021b62dbc78056e30f811bae9480930192cf31a9b7513a60dc08f62 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,6],[2,4,1],[3,2,6],[3,5,3]]⟩ := renews _ ⟨[0,3,2,6,4,1],[[1,1,6],[3,5,3]]⟩ (by decide)
#print axioms rule_46379d217021b62dbc78056e30f811bae9480930192cf31a9b7513a60dc08f62
theorem rule_4637dc293b09845eb4a14b75ededf67b4160980e7cb85197b95c691a415b6a31 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,5],[3,3,1],[3,6,4],[6,3,4]]⟩ := renews _ ⟨[0,3,6,4,6,3],[[1,3,5],[3,3,1]]⟩ (by decide)
#print axioms rule_4637dc293b09845eb4a14b75ededf67b4160980e7cb85197b95c691a415b6a31
def goal_46387c30d0c01a361d0f86e4460d177b5e92dd63f4a9c924041a782202a16aaf : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[6,3,2],[6,6,7]]⟩
theorem rule_4638990c1768983176a7c5722f1f7f3d41e9ec5a382c33e70dc21ad0cbb30370 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[1,11,2,11,11,11],[7,12,7,12,13,10],[8,14,12,8,12,12],[14,15,14,3,3,3]]⟩ := renews _ ⟨[0,14,15,3,3,3,8,12,8,12,12],[[1,11,2,11,11,11],[7,12,7,12,13,10]]⟩ (by decide)
#print axioms rule_4638990c1768983176a7c5722f1f7f3d41e9ec5a382c33e70dc21ad0cbb30370
theorem rule_46396f1a51d30703b2914d650e321d9834decffb83692a8263caceba6b4ffaac : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[1,4,7,8,9,10]],[[3,2,8,11,5,4],[11,1,4,3,12,10],[11,3,7,9,13,14]]⟩ := renews _ ⟨[0,11,1,4,3,12,10,7,9,13,14],[[3,2,8,11,5,4]]⟩ (by decide)
#print axioms rule_46396f1a51d30703b2914d650e321d9834decffb83692a8263caceba6b4ffaac
theorem rule_46397490dc076612656b0e6cd4a278e23dcc82f16b0e4c48a7747ff71765dc5f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[7,13,11,8,14,11],[13,12,13,3,3,9]]⟩ := renews _ ⟨[0,13,12,3,3,9,7,11,8,14,11],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_46397490dc076612656b0e6cd4a278e23dcc82f16b0e4c48a7747ff71765dc5f
def goal_4639fb71f184756e2efe0398e4db3328ee9ee48714724bcfa632f34f803ff9bb : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[2,3,1],[2,4,5],[5,3,4],[5,4,3]]⟩
theorem rule_463a446cbd9f3c5d64ffb551cfb36cd9e8c1ca480413d9db0f981503807e7f84 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,2,6],[3,6,1],[5,5,5],[7,3,2]]⟩ := renews _ ⟨[0,7,3,2,2,6],[[3,6,1],[5,5,5]]⟩ (by decide)
#print axioms rule_463a446cbd9f3c5d64ffb551cfb36cd9e8c1ca480413d9db0f981503807e7f84
def goal_463ae8d28382a28778be03222095ce583ddad2c08eae1de6afabcb96f60df3e1 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,3],[2,2],[3,2],[3,3]]⟩
theorem rule_463b143918375d3009f19e96abcbc630eb20fbcc10341035a39c32553e44398c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,4],[4,5],[5,1],[5,4]]⟩ := renews _ ⟨[0,2,4,5],[[3,4],[5,1],[5,4]]⟩ (by decide)
#print axioms rule_463b143918375d3009f19e96abcbc630eb20fbcc10341035a39c32553e44398c
theorem rule_463b803c018ad09a0c9e8d2b4d4c72d86ed39e10cd70fd9ad087e5a2514992ba : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,4],[4,2],[4,2]]⟩ := renews _ ⟨[0,4,2,2],[[1,2],[3,4]]⟩ (by decide)
#print axioms rule_463b803c018ad09a0c9e8d2b4d4c72d86ed39e10cd70fd9ad087e5a2514992ba
theorem rule_463bfb9d77ad4b42e8631dfd2a71e036697a15b7dd349c42d09c55ab99837320 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[7,8,7],[8,5,7],[9,2,1]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[7,8,7],[8,5,7],[9,2,1]]⟩ (by decide)
#print axioms rule_463bfb9d77ad4b42e8631dfd2a71e036697a15b7dd349c42d09c55ab99837320
theorem rule_463c56686d60b957893b1181c80a5443a43142c43ac24c7addadad3d9fe9db72 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,20,19,3,21],[22,21,23,14,21,24,25],[22,21,23,18,21,22,19],[25,25,19,25,10,20,21],[25,26,25,26,4,4,21]]⟩ := renews _ ⟨[0,25,26,26,4,4,21,25,19,25,10,20,21,22,21,23,14,21,24],[[8,19,8,20,19,3,21],[22,21,23,18,21,22,19]]⟩ (by decide)
#print axioms rule_463c56686d60b957893b1181c80a5443a43142c43ac24c7addadad3d9fe9db72
theorem rule_463ce42f5a6a0ca12b196229605ef0991c00cc599d88cdfd485e6f1d3ba9f195 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,3],[2,2],[2,3],[3,4]]⟩ := renews _ ⟨[0,2,2,3,1],[[3,4]]⟩ (by decide)
#print axioms rule_463ce42f5a6a0ca12b196229605ef0991c00cc599d88cdfd485e6f1d3ba9f195
theorem rule_463d4d370617887c69165cbe9c9c7bfed5ed8b3112db369ec63f13b2f9b485f0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,5],[2,4],[4,1],[5,1]]⟩ := renews _ ⟨[0,1,4,1],[[1,5],[2,4],[5,1]]⟩ (by decide)
#print axioms rule_463d4d370617887c69165cbe9c9c7bfed5ed8b3112db369ec63f13b2f9b485f0
theorem rule_463db60901737d2675c27a7979ba556fd230fba41ba36bb4ec0e8a0b033fc5ca : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,4,17],[18,17,19,16,17,20],[18,17,19,18,20,16],[20,21,20,3,20,17],[22,20,16,8,20,17]]⟩ := renews _ ⟨[0,20,21,3,20,17,22,16,8,20,17,18,17,19,16,17],[[7,16,7,16,4,17],[18,17,19,18,20,16]]⟩ (by decide)
#print axioms rule_463db60901737d2675c27a7979ba556fd230fba41ba36bb4ec0e8a0b033fc5ca
theorem rule_463dc14d2b9ffce09dbc62e2935df8701b70c24514390090b4878f1a4adc6e03 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,2],[6,6,3],[6,6,5]]⟩ := renews _ ⟨[0,6,6,3,6,5],[[1,4,2]]⟩ (by decide)
#print axioms rule_463dc14d2b9ffce09dbc62e2935df8701b70c24514390090b4878f1a4adc6e03
def goal_463e031cc55719cc7e2373d3577aa80795d15037dbf61334ec459fc198b82cd5 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[5,6,7],[7,2,6],[8,1,5],[8,4,2]]⟩
def goal_463e456558c0dca4325bd34110bbc3fae075470d4d63843ba69469f80d0353ef : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[1,3,4],[2,1,3],[2,4,2],[4,2,4]]⟩
def goal_46401c7222af2f0353622f60de59b748dc3c3233528574db13c3c92075af100b : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,5,5],[3,5,1],[5,4,6]]⟩
theorem rule_46403edde2e446d0058e7124fe1ae7a9fe2014911b11b1670728acdd18890d90 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,2,5,6]],[[1,4,3,3],[5,7,5,1],[5,7,8,1]]⟩ := renews _ ⟨[0,5,7,5,1,8,1],[[1,4,3,3]]⟩ (by decide)
#print axioms rule_46403edde2e446d0058e7124fe1ae7a9fe2014911b11b1670728acdd18890d90
def goal_46404c8a97e5595285e575d9b8b4e337f4de9d8aab96e6d20f5a03eb089e61c3 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,2],[1,3],[2,4],[4,3]]⟩
theorem rule_46407ab01b5cfa43b7ad83c177b9eb5c0d135b0f72055a4530bcd7d00fc14c8b : ¬ HaltUniversal ⟨[[1,1,2],[3,1,4]],[[3,3,2],[4,3,5],[4,6,7],[7,1,7]]⟩ := renews _ ⟨[0,3,2,4,5],[[4,6,7],[7,1,7]]⟩ (by decide)
#print axioms rule_46407ab01b5cfa43b7ad83c177b9eb5c0d135b0f72055a4530bcd7d00fc14c8b
theorem rule_46409ac5d0940a318753f398727f10a8d578d9766d7082e822cb39f70951f9c9 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,6,5,8],[8,9,10,11],[9,12,1,11]]⟩ := renews _ ⟨[0,8,9,10,11,12,1,11],[[8,6,5,8]]⟩ (by decide)
#print axioms rule_46409ac5d0940a318753f398727f10a8d578d9766d7082e822cb39f70951f9c9
theorem rule_4640c12e49530ee0b9bd2f7b6e538ca684b624f536f86e78f898f8f426674a09 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,5,3],[3,6,6],[5,6,4],[6,5,2]]⟩ := renews _ ⟨[0,1,5,3,6,2],[[3,6,6],[5,6,4]]⟩ (by decide)
#print axioms rule_4640c12e49530ee0b9bd2f7b6e538ca684b624f536f86e78f898f8f426674a09
theorem rule_4641d00f2c1d1e7ffff7fbb99a61d4347187b2fb9abb592ea308e484a50ea794 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[6,10,11,4,12],[7,12,1,5,9],[12,12,10,2,8]]⟩ := renews _ ⟨[0,12,12,10,2,8,6,11,4,12],[[7,12,1,5,9]]⟩ (by decide)
#print axioms rule_4641d00f2c1d1e7ffff7fbb99a61d4347187b2fb9abb592ea308e484a50ea794
def goal_464225194b4133982e85f63014825e1af793e1afe05f24a079f61429acd6ec42 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[4,5,2],[5,6,5],[6,2,2]]⟩
theorem rule_46425a5cd5085a3855e227d2d451eb5cd5b98e833924e8a44d1509244fa2510c : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[5,8,5,2],[7,1,9,7],[9,7,5,6]]⟩ := renews _ ⟨[0,7,1,9,7,7,5,6],[[5,8,5,2]]⟩ (by decide)
#print axioms rule_46425a5cd5085a3855e227d2d451eb5cd5b98e833924e8a44d1509244fa2510c
def goal_4642830ee6ba0ebd7bcc88c2e6e7e5032fdefa665ae27cf0953ca8be4b5efc82 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,1],[2,2],[5,4],[5,6],[5,6]]⟩
theorem rule_4642c9b1b74de0d8708d99619b2318cd2851fcbc80a031b7e6ef846ab555f323 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,15],[14,16,14,3,10,5,13],[15,14,13,9,16,11,12]]⟩ := renews _ ⟨[0,14,16,3,10,5,13,15,13,9,16,11,12],[[8,13,8,13,4,14,15]]⟩ (by decide)
#print axioms rule_4642c9b1b74de0d8708d99619b2318cd2851fcbc80a031b7e6ef846ab555f323
theorem rule_4642da76a39702d80e122ba37e19dba594b0ce75172924c1cafacad22f8b8cf8 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,6],[6,7,8],[7,9,8]]⟩ := renews _ ⟨[0,6,7,8,9,8],[[6,1,6]]⟩ (by decide)
#print axioms rule_4642da76a39702d80e122ba37e19dba594b0ce75172924c1cafacad22f8b8cf8
theorem rule_46431bef4b9cb1a4647037538cbfb6b5f56a99af2d2628b7bb94ee1af400c85c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,1,10,10],[6,11,5,5,11],[9,12,9,2,7],[12,10,12,1,2]]⟩ := renews _ ⟨[0,12,10,12,1,2,9,9,2,7],[[1,10,1,10,10],[6,11,5,5,11]]⟩ (by decide)
#print axioms rule_46431bef4b9cb1a4647037538cbfb6b5f56a99af2d2628b7bb94ee1af400c85c
def goal_4643a61e8d458a8662c15cff02f04e109edf203bf032856fbd520badb9717ede : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,6,5],[7,1,2],[7,6,8]]⟩
theorem rule_464496d1493907aeb43445cd56c1868287d9f4928724b18a8ffc44e3c5af4edb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,7,17],[18,17,19,20,17,16],[18,17,19,21,21,22],[22,22,16,8,7,17],[22,23,22,3,4,17]]⟩ := renews _ ⟨[0,22,23,3,4,17,22,16,8,7,17,18,17,19,21,21],[[7,16,7,16,7,17],[18,17,19,20,17,16]]⟩ (by decide)
#print axioms rule_464496d1493907aeb43445cd56c1868287d9f4928724b18a8ffc44e3c5af4edb
theorem rule_46449fec63ee903d415cd3510e1b9b52ff6c0ffb579fad5a256bccefd9cc6955 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[4,1],[4,3]]⟩ := renews _ ⟨[0,4,1,3],[[4,3]]⟩ (by decide)
#print axioms rule_46449fec63ee903d415cd3510e1b9b52ff6c0ffb579fad5a256bccefd9cc6955
theorem rule_4644ab703b088aa69d671fb2ff25db84b51b47cf2de49a2559684a0b02b331e4 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[15,14,16,14,13],[15,14,16,17,17],[17,17,13,7,14],[17,18,17,3,14]]⟩ := renews _ ⟨[0,17,18,3,14,17,13,7,14,15,14,16,17],[[6,13,6,13,14],[15,14,16,14,13]]⟩ (by decide)
#print axioms rule_4644ab703b088aa69d671fb2ff25db84b51b47cf2de49a2559684a0b02b331e4
def goal_464561b2b4b24130a6183f961c1371766cac367136506ccd3d60824280d17cd3 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,2],[2,3],[3,3]]⟩
theorem rule_4645933467cc729b2673d872e5587ec5ce92f754caf7c40ad1dad5577ddd12f1 : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[2,3],[3,1],[3,1]]⟩ := decreases _ (by decide)
#print axioms rule_4645933467cc729b2673d872e5587ec5ce92f754caf7c40ad1dad5577ddd12f1
def goal_464634fef9de9f1c74f71608ea0e438db09c85ce2d37aee843415ad4c1fef697 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,1,1],[4,5,5],[5,3,5],[6,6,1]]⟩
def goal_46467bc38b9df22b695bf4dff4104304053fc95354eb58029e9a6e77c7fb10fd : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[2,1,1],[2,2,3],[3,4,2]]⟩
theorem rule_46471b906f1c2108574b0292c044ff84cabce3d83b2e858a5eebbbcb27e80a97 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,13,4,14,15],[2,14,15,15,7,6],[3,7,14,3,16,14],[9,8,13,2,16,4]]⟩ := renews _ ⟨[0,1,12,13,4,14,15,3,7,3,16,14],[[2,14,15,15,7,6],[9,8,13,2,16,4]]⟩ (by decide)
#print axioms rule_46471b906f1c2108574b0292c044ff84cabce3d83b2e858a5eebbbcb27e80a97
theorem rule_4647204168c50675c98d21f499b0fb344b648e03daefe4c61d73d5a887f7926f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,3],[4,4,7],[4,6,1],[6,4,6]]⟩ := renews _ ⟨[0,6,4,6,2,3],[[4,4,7],[4,6,1]]⟩ (by decide)
#print axioms rule_4647204168c50675c98d21f499b0fb344b648e03daefe4c61d73d5a887f7926f
theorem rule_46476a83e299a71fb0605114a6fcb9375523509c4f6fe3a7e241dd7cec75d1a6 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[9,9,6,10,5],[11,4,12,10,10],[13,13,11,8,10]]⟩ := renews _ ⟨[0,13,13,11,8,10,4,12,10,10],[[9,9,6,10,5]]⟩ (by decide)
#print axioms rule_46476a83e299a71fb0605114a6fcb9375523509c4f6fe3a7e241dd7cec75d1a6
theorem rule_4647cd35f60b4e88f6d01a6990f31dc2a2280c4842cbae43a51ce8475404b28d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,10],[7,13,11,7,13,12],[13,12,13,3,13,10]]⟩ := renews _ ⟨[0,13,12,3,13,10,7,11,7,13,12],[[7,11,7,11,12,10]]⟩ (by decide)
#print axioms rule_4647cd35f60b4e88f6d01a6990f31dc2a2280c4842cbae43a51ce8475404b28d
theorem rule_4647eba8d12b8939a8bbde57185482951af5e1b6bd23f2ad6a4db2e67cdc066d : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,2],[3,6,7],[4,7,5]]⟩ := renews _ ⟨[0,1,6,2,3,7],[[4,7,5]]⟩ (by decide)
#print axioms rule_4647eba8d12b8939a8bbde57185482951af5e1b6bd23f2ad6a4db2e67cdc066d
def goal_4648aa279ddd1eac6689d9eb7c27102351b9f978cc7b41c0000c621e63109b62 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,5],[3,3,3],[5,5,2],[5,5,6]]⟩
theorem rule_4649677ee7c56809867ca73758ecbbbec631f0a2b315560a50084535af65780a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[3,9,12,4,6,13],[13,13,14,13,14,9],[14,14,9,7,15,16]]⟩ := renews _ ⟨[0,13,13,14,13,14,9,14,9,7,15,16],[[3,9,12,4,6,13]]⟩ (by decide)
#print axioms rule_4649677ee7c56809867ca73758ecbbbec631f0a2b315560a50084535af65780a
def goal_4649c9079c5ac321918d36ee9b6f606dc6c89061217f04ab34fd6fccff299db1 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,2],[2,3],[2,4],[4,3]]⟩
def goal_464a150f831ddb0d47cbbbbfa00ddd27664d0d614c1d09809bc3e5ac9b744816 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,4],[3,5]]⟩
theorem rule_464a3e8dbabaeee8ed5d3406042e7f65f94090ee882c3a39afe78125312efa20 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,6],[4,1,7],[4,8,6],[7,8,6],[8,4,1]]⟩ := renews _ ⟨[0,4,1,7,3,6],[[4,8,6],[7,8,6],[8,4,1]]⟩ (by decide)
#print axioms rule_464a3e8dbabaeee8ed5d3406042e7f65f94090ee882c3a39afe78125312efa20
def goal_464ad3b3606f3fc4b31e84ae78226a655b77d47fb7dab5fac0400bde8d285a30 : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[2,1,1],[2,3,3],[3,1,2]]⟩
def goal_464b3705ef0b0cd3d167a40d86157da86fb9cc0b5e9368ff0d4feb935aab34ab : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[2,1],[2,1],[3,2]]⟩
theorem rule_464b440136e2805bab0f76c46ed5c1c251468014ad896a6fe7a76b9036f4b19f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[1,6,7],[4,1,2]]⟩ := renews _ ⟨[0,4,1,2,6,7],[[1,6,7]]⟩ (by decide)
#print axioms rule_464b440136e2805bab0f76c46ed5c1c251468014ad896a6fe7a76b9036f4b19f
theorem rule_464beefa93c8f7bc4ee9f335f3070e94d0be735068b2041714db0d5b64984bfb : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,3,8]],[[6,4,3,2,9],[9,1,9,9,5],[9,7,1,9,8]]⟩ := renews _ ⟨[0,9,1,9,9,5,7,1,8],[[6,4,3,2,9]]⟩ (by decide)
#print axioms rule_464beefa93c8f7bc4ee9f335f3070e94d0be735068b2041714db0d5b64984bfb
theorem rule_464c3e95bd17d1967169373512ecfab74147b51b4f0feb75b9eced8b79b6517b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,4],[8,12,11,8,13,11],[11,14,14,11,14,14],[11,14,14,14,11,14],[12,15,12,3,12,9]]⟩ := renews _ ⟨[0,12,15,3,12,9,8,11,8,13,11],[[7,11,7,11,4,4],[11,14,14,11,14,14],[11,14,14,14,11,14]]⟩ (by decide)
#print axioms rule_464c3e95bd17d1967169373512ecfab74147b51b4f0feb75b9eced8b79b6517b
def goal_464c6ef5a1672b7e897eb8f3071f4a99537a4a0789a592c210f17416d14d5d64 : Prop := Universal ⟨[[1,1,2],[1,3,3]],[[1,2,2],[2,4,3],[3,3,2]]⟩
theorem rule_464cb4bbf623abe07291637b0995dcc989cb15387ed58779965b7a8aeb51c771 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,8,9,9],[4,9,10,4],[7,10,11,1],[11,9,9,6]]⟩ := renews _ ⟨[0,7,10,11,1,9,9,6],[[1,8,9,9],[4,9,10,4]]⟩ (by decide)
#print axioms rule_464cb4bbf623abe07291637b0995dcc989cb15387ed58779965b7a8aeb51c771
theorem rule_464cedbcbc0cf4df93154f3ed6a42d9b4fedd176a8405afbb39bfe1309128a8c : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,2,3],[3,5,2],[4,3,4],[4,6,6]]⟩ := renews _ ⟨[0,4,3,4,6,6],[[1,2,3],[3,5,2]]⟩ (by decide)
#print axioms rule_464cedbcbc0cf4df93154f3ed6a42d9b4fedd176a8405afbb39bfe1309128a8c
theorem rule_464d1f1ace7337900aeecb34f6276023a033a15010307e61c3deec4b1c1d27c8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,1],[3,5],[4,5]]⟩ := renews _ ⟨[0,2,4,5],[[3,1],[3,5]]⟩ (by decide)
#print axioms rule_464d1f1ace7337900aeecb34f6276023a033a15010307e61c3deec4b1c1d27c8
theorem rule_464d2355cffeb3a151553adf62595a18295f06a4558b7c12fe9b0b04b53427aa : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[15,14,11,16,13],[15,14,17,17,18],[18,18,13,7,14],[18,19,18,3,14]]⟩ := renews _ ⟨[0,18,19,3,14,18,13,7,14,15,14,17,17],[[6,13,6,13,14],[15,14,11,16,13]]⟩ (by decide)
#print axioms rule_464d2355cffeb3a151553adf62595a18295f06a4558b7c12fe9b0b04b53427aa
def goal_464d4fb78479e4fe5b7bdc6af7ff02ae11e622725d548c1ea466b5d975110294 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[2,5,4],[3,4,1],[5,5,3]]⟩
theorem rule_464e12c15216477f90a3e248f594c83f826ed3d0e6ceeac2e39e3b7a0e9faf06 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,4,3],[4,2,3],[4,4,3],[6,6,5]]⟩ := renews _ ⟨[0,4,2,3,4,3],[[4,4,3],[6,6,5]]⟩ (by decide)
#print axioms rule_464e12c15216477f90a3e248f594c83f826ed3d0e6ceeac2e39e3b7a0e9faf06
theorem rule_464e343b52c3f7ad7ddca7cd0b46942789b1943a171bdb50209c105b830dfff4 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,8,8,3],[4,2,8,4],[4,8,4,7]]⟩ := renews _ ⟨[0,4,2,8,4,4,8,7],[[3,8,8,3]]⟩ (by decide)
#print axioms rule_464e343b52c3f7ad7ddca7cd0b46942789b1943a171bdb50209c105b830dfff4
theorem rule_464e6925a62f5f349fbbc4b4e5baae67d7daec6adde606844fa17f9b38f8e3ce : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,5,5],[2,1,5],[3,5,3],[5,5,1]]⟩ := renews _ ⟨[0,1,5,5,5],[[2,1,5],[3,5,3]]⟩ (by decide)
#print axioms rule_464e6925a62f5f349fbbc4b4e5baae67d7daec6adde606844fa17f9b38f8e3ce
def goal_464e6d10a87489ebab2891ffacd295f084bf4b59ffe105a4575b81ab2e0981ee : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[7,2,1]]⟩
theorem rule_464e6d155e762f45b40e9c93a242b5c3b299fbb617318c0a03d68744de341c26 : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[3,5,2],[3,5,6],[4,1,3],[5,6,1]]⟩ := renews _ ⟨[0,3,5,6,1],[[3,5,2],[4,1,3]]⟩ (by decide)
#print axioms rule_464e6d155e762f45b40e9c93a242b5c3b299fbb617318c0a03d68744de341c26
def goal_464e836cab43e5b6f41b8fa2d7a5488649b7c23899c6ce66c97349e5dc21402c : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,6],[2,2,3],[6,1,3]]⟩
theorem rule_464fe5d2e852da1530d2e653d7ecb9454594050bed8678abb29324e7f092a4cb : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[2,7,7,12,2,1],[9,13,13,13,14,15],[10,7,13,16,16,14]]⟩ := renews _ ⟨[0,10,7,13,16,16,14,9,13,13,13,15],[[2,7,7,12,2,1]]⟩ (by decide)
#print axioms rule_464fe5d2e852da1530d2e653d7ecb9454594050bed8678abb29324e7f092a4cb
def goal_464ff1dbd8ccb352f8f64976d0949b8237e573ea373745bbd117d610ec484831 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,2],[1,3]]⟩
theorem rule_465019523e16927e4f7518e12f7abea6dafa7630ceb294a2c8d878f316b41d3d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,5,8,9,10]],[[2,7,11,7,11,5],[9,1,2,5,5,2],[11,11,11,3,11,4]]⟩ := renews _ ⟨[0,2,7,11,7,11,5,11,3,11,4],[[9,1,2,5,5,2]]⟩ (by decide)
#print axioms rule_465019523e16927e4f7518e12f7abea6dafa7630ceb294a2c8d878f316b41d3d
theorem rule_4650eccbd332f2c95f629dcdc461bf208f8eae68b0c785d8dee3128b939e2e48 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,5]],[[3,3,9,10,10],[5,7,3,3,10],[8,10,10,8,4]]⟩ := renews _ ⟨[0,5,7,3,3,10,3,9,10],[[8,10,10,8,4]]⟩ (by decide)
#print axioms rule_4650eccbd332f2c95f629dcdc461bf208f8eae68b0c785d8dee3128b939e2e48
theorem rule_465118c7ef4d5f7c4552450f4defc40e9a333e4980193ef84cc4e98b667bc295 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[12,12,11,4,12,10],[12,13,12,13,4,5]]⟩ := renews _ ⟨[0,12,13,13,4,5,12,11,4,12,10],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_465118c7ef4d5f7c4552450f4defc40e9a333e4980193ef84cc4e98b667bc295
def goal_465120fc30658d8451db280f5bbd47ac01f39ecd5bcf74cbcb6ff784b72b2b21 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[2,2,2],[4,3,5],[4,4,6],[5,1,5],[5,4,3]]⟩
theorem rule_46514ac8ff50ead83e3b6ffc55d0b8ceb6faaddac2446087cce0c3e6c5179e15 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,7,8,9]],[[4,6,10,7,10],[7,2,3,3,11],[12,12,8,9,10],[13,12,7,1,12]]⟩ := renews _ ⟨[0,13,12,7,1,12,12,8,9,10],[[4,6,10,7,10],[7,2,3,3,11]]⟩ (by decide)
#print axioms rule_46514ac8ff50ead83e3b6ffc55d0b8ceb6faaddac2446087cce0c3e6c5179e15
theorem rule_46522a80d2dadac02659221bf75f9a762558c6cd34f4da7809236fe3f6a105c0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,10,12],[13,11,13,3,4,10],[13,13,11,8,7,5]]⟩ := renews _ ⟨[0,13,11,3,4,10,13,11,8,7,5],[[7,11,7,11,10,12]]⟩ (by decide)
#print axioms rule_46522a80d2dadac02659221bf75f9a762558c6cd34f4da7809236fe3f6a105c0
def goal_4652501804d118af35c9fcbb2b781c8ee60631e9d3a9a7fd1a0e058389cdfca6 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,2,5],[1,4,5],[4,4,2],[4,5,4]]⟩
theorem rule_46535860fe2face64ca12b4525dada52f13aab5161761298d491faa587c0bff4 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,3,2],[5,7,6]]⟩ := renews _ ⟨[0,1,4,6,5,7],[[3,3,2]]⟩ (by decide)
#print axioms rule_46535860fe2face64ca12b4525dada52f13aab5161761298d491faa587c0bff4
theorem rule_4653a26a7b9ecf2c1c55d10be61c7425f7f8d1c94948b66a46d23d34bd1c1169 : ¬ Universal ⟨[[1,2,1],[3,1,4]],[[2,5,6],[5,3,7],[5,8,2]]⟩ := decreases _ (by decide)
#print axioms rule_4653a26a7b9ecf2c1c55d10be61c7425f7f8d1c94948b66a46d23d34bd1c1169
def goal_4653a322acd822d12afb1fa4d9493a939ee13be695d13ea581f9e0487bea0206 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,1],[7,4,6],[7,6,8]]⟩
def goal_4654290f0a9d848941a6b2e04cb7a27d9f25aa560c4268862de46ee62715fa70 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[3,7,5]]⟩
theorem rule_46543f0d63c86b514e9f01133129aa4225beab9df03deca8c131f1133cfea558 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[1,8,5,4],[4,8,6,9],[10,7,1,9]]⟩ := renews _ ⟨[0,1,8,5,4,4,6,9],[[10,7,1,9]]⟩ (by decide)
#print axioms rule_46543f0d63c86b514e9f01133129aa4225beab9df03deca8c131f1133cfea558
theorem rule_46545603ba2306729d5da8f8f484e569ea15c0f9bb2123e2c7eaba5fff4abcdb : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[4,8,4,2],[9,6,9,9],[9,8,9,9]]⟩ := renews _ ⟨[0,9,6,9,9,9,8,9],[[4,8,4,2]]⟩ (by decide)
#print axioms rule_46545603ba2306729d5da8f8f484e569ea15c0f9bb2123e2c7eaba5fff4abcdb
theorem rule_4654606f60eb543a471b04318d5bbe012a9013aeb2799d07eabee67b1efb0f5a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[5,6,8,12,13,14],[6,14,15,1,9,8],[14,13,10,16,12,11]]⟩ := renews _ ⟨[0,14,13,10,16,12,11,5,6,8,13,14],[[6,14,15,1,9,8]]⟩ (by decide)
#print axioms rule_4654606f60eb543a471b04318d5bbe012a9013aeb2799d07eabee67b1efb0f5a
theorem rule_46553db976fc336ac9a8827c49d9e5336fa6905bd99dfc54198bbf3734d4f5b8 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,11,12,10],[8,13,8,1,8],[11,10,8,4,6],[12,12,12,8,11]]⟩ := renews _ ⟨[0,2,10,11,12,10,12,12,8,11],[[8,13,8,1,8],[11,10,8,4,6]]⟩ (by decide)
#print axioms rule_46553db976fc336ac9a8827c49d9e5336fa6905bd99dfc54198bbf3734d4f5b8
theorem rule_46554da791f422b5be1fef9f5acfb44d432bf88f0a800895cf60da7241f9f7c7 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[1,3,3],[1,3,3],[2,1,2]]⟩ := renews _ ⟨[0,1,3,1,3],[[2,1,2]]⟩ (by decide)
#print axioms rule_46554da791f422b5be1fef9f5acfb44d432bf88f0a800895cf60da7241f9f7c7
theorem rule_46556e775c70580856cc67360a366e5e484357918e3b05e90a9cb9dd00d3c5db : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,22,22,23],[10,24,22,10,22,12,12,23],[24,25,24,3,24,24,6,23],[26,23,27,23,27,23,27,22],[26,24,27,28,28,24,26,24]]⟩ := renews _ ⟨[0,24,25,3,24,24,6,23,10,22,10,22,12,12,23,26,24,27,28,28,24,26],[[9,22,9,22,4,22,22,23],[26,23,27,23,27,23,27,22]]⟩ (by decide)
#print axioms rule_46556e775c70580856cc67360a366e5e484357918e3b05e90a9cb9dd00d3c5db
def goal_4655ce023b70495bcb47983a544c96dd497f9c759d6c52e61349d4233ebcb618 : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,1,1],[1,1,2],[1,1,2]]⟩
theorem rule_4655f8a6a59e5809a2f8e3992d707183388f9329532ac8703060531e42bb7c07 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[5,1],[6,3],[6,4]]⟩ := renews _ ⟨[0,6,3,4],[[5,1],[6,4]]⟩ (by decide)
#print axioms rule_4655f8a6a59e5809a2f8e3992d707183388f9329532ac8703060531e42bb7c07
def goal_46563c831e259749b42ca39076e95fb5d8b1576e7f7f8cdffcc4a0e475091486 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,5],[1,5],[2,2],[6,2]]⟩
theorem rule_4656401fa73e1bc584e12ecc51fe3236de4a279884a8f1ce4444ec36ee13a867 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[1,8,8,8,1,6],[7,12,2,13,12,11],[12,3,13,12,14,4]]⟩ := renews _ ⟨[0,7,12,2,13,12,11,12,3,13,14,4],[[1,8,8,8,1,6]]⟩ (by decide)
#print axioms rule_4656401fa73e1bc584e12ecc51fe3236de4a279884a8f1ce4444ec36ee13a867
theorem rule_46564caeab0bfac171f60edc77f2f27b24098c5f48e4fc4c71457c0e71e52fff : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,20,21],[8,22,19,9,22,11,21],[22,19,22,3,4,19,21],[23,21,24,24,24,19,19],[23,23,24,25,26,21,22]]⟩ := renews _ ⟨[0,22,19,3,4,19,21,8,19,9,22,11,21,23,23,24,25,26,21],[[8,19,8,19,19,20,21],[23,21,24,24,24,19,19]]⟩ (by decide)
#print axioms rule_46564caeab0bfac171f60edc77f2f27b24098c5f48e4fc4c71457c0e71e52fff
theorem rule_4656514a9fc66d8a432ca14c2e8596466723f0e1827762290f8c9ea68deb00e4 : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[5,7,5,8],[5,9,7,6],[7,10,8,7],[9,11,9,3]]⟩ := renews _ ⟨[0,9,11,3,5,7,6],[[5,7,5,8],[7,10,8,7]]⟩ (by decide)
#print axioms rule_4656514a9fc66d8a432ca14c2e8596466723f0e1827762290f8c9ea68deb00e4
def goal_46570844fb9b827ff51341864ccfe1b549c983cfefdc553048fdfc0c65a0d7d5 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[2,5,3],[5,3,5],[6,3,1],[6,6,4]]⟩
theorem rule_46574404cea1c643634542901671ee6e82560e9bec09503e98d82242e4366d38 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[4,5],[5,5],[6,3],[6,5]]⟩ := renews _ ⟨[0,6,5,3,5],[[4,5]]⟩ (by decide)
#print axioms rule_46574404cea1c643634542901671ee6e82560e9bec09503e98d82242e4366d38
theorem rule_46578b97480233d0b8a16fe16319cb735d421fd42340cff3e20220aa4670ea5e : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,3],[2,1],[2,5],[3,2]]⟩ := renews _ ⟨[0,2,1,5,3],[[3,2]]⟩ (by decide)
#print axioms rule_46578b97480233d0b8a16fe16319cb735d421fd42340cff3e20220aa4670ea5e
def goal_465798e57e58240b67bb1768101a15b4953369d6789917b4a40df376163550fb : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[2,2,4],[4,5,1],[5,5,4]]⟩
theorem rule_465823094b9c47536cbabeadb51d6e1c1dcec3a9198f7bdef43a53524999ab53 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[1,8,8,1,8,1],[11,12,13,12,9,14],[12,2,12,14,14,7]]⟩ := renews _ ⟨[0,11,12,13,12,9,14,12,2,14,14,7],[[1,8,8,1,8,1]]⟩ (by decide)
#print axioms rule_465823094b9c47536cbabeadb51d6e1c1dcec3a9198f7bdef43a53524999ab53
theorem rule_46583fc0c2fdd7234ebbbf5c985bb7755adce213403911e12e8b72c13ac41d8b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,2,6],[5,3,5],[6,1,5]]⟩ := renews _ ⟨[0,3,2,6,1,5],[[5,3,5]]⟩ (by decide)
#print axioms rule_46583fc0c2fdd7234ebbbf5c985bb7755adce213403911e12e8b72c13ac41d8b
theorem rule_4658e474cc305b4c24f57f747aba9e488ec76e3323fac2b07040f498331fcaca : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[6,10,9,7,8],[10,11,9,10,11],[10,12,10,3,4]]⟩ := renews _ ⟨[0,10,12,3,4,6,9,7,8],[[6,9,6,10,9],[10,11,9,10,11]]⟩ (by decide)
#print axioms rule_4658e474cc305b4c24f57f747aba9e488ec76e3323fac2b07040f498331fcaca
theorem rule_465992bb2d75d841c44bdc042ae58ffa6d40348fdcff064fe502fd4986e46c35 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,7,8,9],[7,4,9,2],[8,8,8,6]]⟩ := renews _ ⟨[0,3,7,8,9,8,8,6],[[7,4,9,2]]⟩ (by decide)
#print axioms rule_465992bb2d75d841c44bdc042ae58ffa6d40348fdcff064fe502fd4986e46c35
theorem rule_4659cfb507a012a3c025ca6deb4d1f2db5bc4946f71e613a85f9be20d3c6086b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[5,1],[5,5]]⟩ := renews _ ⟨[0,5,5,1],[[2,4]]⟩ (by decide)
#print axioms rule_4659cfb507a012a3c025ca6deb4d1f2db5bc4946f71e613a85f9be20d3c6086b
theorem rule_465afd2712aa1d01e50b73fffda74016763fc86c39e7e0765f7b41d9eed1f2df : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,1,8,9],[9,2,5,8],[9,8,8,5]]⟩ := renews _ ⟨[0,1,1,8,9,9,8,5],[[9,2,5,8]]⟩ (by decide)
#print axioms rule_465afd2712aa1d01e50b73fffda74016763fc86c39e7e0765f7b41d9eed1f2df
theorem rule_465b4d37f366e3614e151005c105eeb8d926cace6fb7b7a91c751dd6befe560a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,13,11,8,11,13],[13,11,13,3,8,10]]⟩ := renews _ ⟨[0,13,11,3,8,10,8,11,8,11,13],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_465b4d37f366e3614e151005c105eeb8d926cace6fb7b7a91c751dd6befe560a
def goal_465bdb498ee660a386e0bb2ac3b40dd95a92c3fea22218e310231bf8ce5cc26d : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,1,6],[3,6,4],[4,5,5]]⟩
def goal_465bf08dce89ce7d5faf862647b4b04aaf09fd23d3af537b6395ce15770ea5c4 : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[1,3,2],[4,1,5],[4,2,3]]⟩
theorem rule_465c3aad0c401bdf82405b788b516a29c20ed20463508a38a0ac02bad87c375e : ¬ HaltUniversal ⟨[[1,2,3,4],[3,4,5,6]],[[1,1,2,1],[2,5,7,7],[7,7,7,7]]⟩ := renews _ ⟨[0,2,5,7,7,7,7],[[1,1,2,1]]⟩ (by decide)
#print axioms rule_465c3aad0c401bdf82405b788b516a29c20ed20463508a38a0ac02bad87c375e
def goal_465ce8561638b57054c5ba4297b047abeaf32f9d63629d89aa4b332596649b4f : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,1],[3,3]]⟩
theorem rule_465d3f166a45d089f447abad66dfcb1fb9219aa7e481f63cd8a687438e1d7958 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,6],[5,6,2],[6,1,4]]⟩ := renews _ ⟨[0,1,5,6,6,2],[[6,1,4]]⟩ (by decide)
#print axioms rule_465d3f166a45d089f447abad66dfcb1fb9219aa7e481f63cd8a687438e1d7958
theorem rule_465dcd4f2b7babd8976285ba9a34c67dd89552282a39bc3fca5317ffd8e4d7cf : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[4,9,7,7,10],[8,10,8,11,5],[9,12,9,3,2]]⟩ := renews _ ⟨[0,9,12,3,2,4,7,7,10],[[8,10,8,11,5]]⟩ (by decide)
#print axioms rule_465dcd4f2b7babd8976285ba9a34c67dd89552282a39bc3fca5317ffd8e4d7cf
theorem rule_465dd781f136e5d89c1c2b9daccd0a5d77a2549fd404e254ad177e90229f7c5f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[18,16,18,3,4,17],[18,18,16,8,9,17],[19,17,20,19,21,16],[19,17,20,19,22,18]]⟩ := renews _ ⟨[0,18,16,3,4,17,18,16,8,9,17,19,17,20,19,22],[[7,16,7,16,16,17],[19,17,20,19,21,16]]⟩ (by decide)
#print axioms rule_465dd781f136e5d89c1c2b9daccd0a5d77a2549fd404e254ad177e90229f7c5f
def goal_465e1c1a154a2e1195249a8f5d6b487be0174f321964bb0f3c63435ff58770fa : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,4,2],[2,2,1],[3,3,5]]⟩
def goal_465e45d5fe219bb7e836a45d01aab24b25a0d4b521d15b8530d954d9f412e40a : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,2],[2,1],[2,3],[3,3]]⟩
theorem rule_465f9155cd77443d547f4d21f69cf26d01279c77b0087cdb29e174025e0fe9a8 : ¬ Universal ⟨[[1,1],[1,1],[1,2]],[[1,3],[4,3],[4,3],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_465f9155cd77443d547f4d21f69cf26d01279c77b0087cdb29e174025e0fe9a8
theorem rule_46606bb6f350c700dda58d090fe65bbf69c402cea58463e0c01aa8820ab0417d : ¬ HaltUniversal ⟨[[1,1,2,3],[4,1,1,5],[6,1,7,1]],[[4,8,3,8],[5,8,8,3],[8,8,4,9],[9,9,2,10],[11,6,6,12],[12,9,13,9]]⟩ := renews _ ⟨[0,8,4,9,5,3,4,3],[[9,9,2,10],[11,6,6,12],[12,9,13,9]]⟩ (by decide)
#print axioms rule_46606bb6f350c700dda58d090fe65bbf69c402cea58463e0c01aa8820ab0417d
theorem rule_4660989b5412db70212624f8e2975ec399281fd58b0976afb17ecf9933aa6cbc : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[3,10,11,4,12],[8,5,8,8,9],[11,13,10,9,12]]⟩ := renews _ ⟨[0,11,13,10,9,12,3,11,4,12],[[8,5,8,8,9]]⟩ (by decide)
#print axioms rule_4660989b5412db70212624f8e2975ec399281fd58b0976afb17ecf9933aa6cbc
def goal_4660e91d56d78ccd666cce080c34ff0049a6ac66e22b52f335acb9a66392cefc : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[2,1,4],[3,1,5],[5,5,3]]⟩
theorem rule_466143bcf6da0a27f552b8267bc3cbe8c3a58221b3ed2837f313bb58a311f948 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,5,12],[13,11,13,3,11,5],[13,13,11,8,7,10]]⟩ := renews _ ⟨[0,13,11,3,11,5,13,11,8,7,10],[[7,11,7,11,5,12]]⟩ (by decide)
#print axioms rule_466143bcf6da0a27f552b8267bc3cbe8c3a58221b3ed2837f313bb58a311f948
theorem rule_466265d27ab8046aca1efe99660ab55eb96370d01869cf4d203704e41acd6fa7 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[2,4],[3,4],[3,5],[4,3]]⟩ := renews _ ⟨[0,2,4,3,4],[[3,5]]⟩ (by decide)
#print axioms rule_466265d27ab8046aca1efe99660ab55eb96370d01869cf4d203704e41acd6fa7
theorem rule_46629bff61756633440873f95a346b42413e1f166c76fb223e34282431ddaed2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[8,21,19,9,10,21,20],[21,19,21,3,19,8,20],[22,20,23,20,19,19,19],[22,20,23,23,24,20,21]]⟩ := renews _ ⟨[0,21,19,3,19,8,20,8,19,9,10,21,20,22,20,23,23,24,20],[[8,19,8,19,19,19,20],[22,20,23,20,19,19,19]]⟩ (by decide)
#print axioms rule_46629bff61756633440873f95a346b42413e1f166c76fb223e34282431ddaed2
theorem rule_466315891ae9ba4df8fe272f0de840ce1304c38789a3f358601ddc224d6d5672 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,5,2],[3,6,6],[5,6,6],[6,4,3]]⟩ := renews _ ⟨[0,3,6,6,5,6],[[2,5,2],[6,4,3]]⟩ (by decide)
#print axioms rule_466315891ae9ba4df8fe272f0de840ce1304c38789a3f358601ddc224d6d5672
def goal_4663d334208b2fc045a5196900707603fe70c74be2bf6762d00c7e4eca3c68dc : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[4,5,2],[4,5,6],[6,1,6],[7,7,2]]⟩
theorem rule_46644738702d9d5e60859cb848e5ed2f23ab108feb41a166502de74e4a5b1efb : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[1,4,2],[1,5,3],[2,2,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3],[[1,4,2],[1,5,3]]⟩ (by decide)
#print axioms rule_46644738702d9d5e60859cb848e5ed2f23ab108feb41a166502de74e4a5b1efb
theorem rule_46645823d3f02871325cefead0ac918d6812382823be769e1e11e5b471175114 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[1,6,3],[6,3,5]]⟩ := renews _ ⟨[0,1,6,3,6,5],[[1,6,2]]⟩ (by decide)
#print axioms rule_46645823d3f02871325cefead0ac918d6812382823be769e1e11e5b471175114
def goal_4665672cd85c99a02ee884cc071858753f6c8460ce0de3a0d67eef3b2d9b42f4 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,3,5],[4,5,3],[5,5,2],[5,6,1]]⟩
theorem rule_4665edca0e2ef93fab2d67f1a83ca7a5789c778350db52ed33e7ddfe3e3c539c : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[15,13,16,6,17],[15,14,18,18,13],[17,19,17,3,14],[19,17,13,7,14]]⟩ := renews _ ⟨[0,17,19,3,14,19,13,7,14,15,13,16,6],[[6,13,6,13,14],[15,14,18,18,13]]⟩ (by decide)
#print axioms rule_4665edca0e2ef93fab2d67f1a83ca7a5789c778350db52ed33e7ddfe3e3c539c
def goal_46663f2a86e2334db2c6d0216b759891d39c05eede1ccf90f7c59bfa7225f27f : Prop := Universal ⟨[[1,2],[1,3]],[[2,4],[4,2],[5,2]]⟩
theorem rule_4666a4c44d87810b49752a1e3a7f3179dde0931adbda1ac2e4d4152c1f29d613 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,3],[2,4],[3,4],[4,4]]⟩ := renews _ ⟨[0,2,4,3],[[1,2],[1,3],[4,4]]⟩ (by decide)
#print axioms rule_4666a4c44d87810b49752a1e3a7f3179dde0931adbda1ac2e4d4152c1f29d613
theorem rule_4666a937520ca96d3b711fc3e165986a21dcc934cca00d5a2c6bf636b72f5568 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,3],[4,6,6],[5,7,5],[7,4,7]]⟩ := renews _ ⟨[0,7,4,7,5,5],[[1,2,3],[4,6,6]]⟩ (by decide)
#print axioms rule_4666a937520ca96d3b711fc3e165986a21dcc934cca00d5a2c6bf636b72f5568
theorem rule_4666bc70ba6626db42518518e7db520fb3cf994c0b32fb1e57dc7e650c632fda : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[1,4,3],[3,3,3],[3,4,2],[4,2,4]]⟩ := renews _ ⟨[0,3,3,1,4],[[3,4,2],[4,2,4]]⟩ (by decide)
#print axioms rule_4666bc70ba6626db42518518e7db520fb3cf994c0b32fb1e57dc7e650c632fda
theorem rule_46670a25c69fa47e1d4c9b9dbea16fa0ecde4c13f3e0210551b3039db43e699f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,5,8,9],[3,3,9,1],[6,5,10,5],[7,8,8,7]]⟩ := renews _ ⟨[0,1,5,8,9,3,3,1],[[6,5,10,5],[7,8,8,7]]⟩ (by decide)
#print axioms rule_46670a25c69fa47e1d4c9b9dbea16fa0ecde4c13f3e0210551b3039db43e699f
def goal_46671d428b65ad59ff4be999f19e5c33376b1accf63c0d850f2ab885055efa92 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[3,5,6],[7,2,5],[7,6,4]]⟩
theorem rule_4667694b80300ea0786ad1476e9aece56685878a4a6b2f5651326f2aa77a3e5c : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,4,10],[6,10,9,3,9],[10,9,10,3,4]]⟩ := renews _ ⟨[0,10,9,3,4,6,9,3,9],[[6,9,6,4,10]]⟩ (by decide)
#print axioms rule_4667694b80300ea0786ad1476e9aece56685878a4a6b2f5651326f2aa77a3e5c
def goal_466816259b48b125d77e5f2eca7b256425d6e99247ed0c7f6cad87b29ebad113 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,7],[3,6,2],[3,7,5]]⟩
def goal_4668232283b5249d5ed3333d2bb49b16f2f10998436bb9d0631097b2a077bbe7 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,6],[6,1,7],[6,5,4],[8,8,4]]⟩
def goal_4668525839df92858c3a00a54879c53d3bf0277bbd82c8cdd1fe79cae0f9ee9a : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[3,1,2],[3,5,3],[6,3,7],[7,4,4]]⟩
theorem rule_46688b11b89d4db2e07ba521e6f337fe8cd6c968159b3fe09fed3608645c3403 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[2,1,5],[6,7,2],[8,9,3]]⟩ := renews _ ⟨[0,1,6,1,7,2],[[2,1,5],[8,9,3]]⟩ (by decide)
#print axioms rule_46688b11b89d4db2e07ba521e6f337fe8cd6c968159b3fe09fed3608645c3403
def goal_4668d843d5ed448f6cb4c10a50ba283ff8443f48bd1e58b9082b4a8bfc904de8 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[2,3],[4,2],[4,2]]⟩
theorem rule_46690ee98ed5a4563b21f7ac512b99f101bb1908ca5576e8845853e26bef4b8f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[1,3,10,8,11],[1,5,11,1,9],[6,3,12,13,11],[7,6,10,12,8]]⟩ := renews _ ⟨[0,7,6,10,12,8,6,3,13,11],[[1,3,10,8,11],[1,5,11,1,9]]⟩ (by decide)
#print axioms rule_46690ee98ed5a4563b21f7ac512b99f101bb1908ca5576e8845853e26bef4b8f
theorem rule_466951c0858bd3201ef7d7193d1113af3b80f3549c246dd71d07b1483fa6307f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,2],[8,12,11,8,13,11],[12,14,12,3,12,3]]⟩ := renews _ ⟨[0,12,14,3,12,3,8,11,8,13,11],[[7,11,7,11,4,2]]⟩ (by decide)
#print axioms rule_466951c0858bd3201ef7d7193d1113af3b80f3549c246dd71d07b1483fa6307f
theorem rule_4669d19a9ed4d1d203a2b712f196f18a64169dd3144265433e9d3df33d0e84ab : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[3,8,2,1],[4,2,2,5],[4,4,6,8]]⟩ := renews _ ⟨[0,4,2,2,5,4,6,8],[[3,8,2,1]]⟩ (by decide)
#print axioms rule_4669d19a9ed4d1d203a2b712f196f18a64169dd3144265433e9d3df33d0e84ab
theorem rule_4669d57d65839b55a3db9ae9dd9b1e9645dc4683217e284e4587d3a04d41afc9 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,3,11,10,7],[10,10,7,7,7],[11,10,5,5,1],[12,13,9,13,9]]⟩ := renews _ ⟨[0,10,3,11,10,7,10,5,5,1],[[10,10,7,7,7],[12,13,9,13,9]]⟩ (by decide)
#print axioms rule_4669d57d65839b55a3db9ae9dd9b1e9645dc4683217e284e4587d3a04d41afc9
theorem rule_466a0413445a872d29d9c4487114e67fb425b5f67b6339f3fcd0a413a9f0f9ea : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[4,8,9,7],[10,11,5,2],[10,11,5,8]]⟩ := renews _ ⟨[0,10,11,5,8,4,9,7],[[10,11,5,2]]⟩ (by decide)
#print axioms rule_466a0413445a872d29d9c4487114e67fb425b5f67b6339f3fcd0a413a9f0f9ea
def goal_466a6f6f8f3f4fbb682c9b57660b02127183178c47dbc54c078c12d10f9679a4 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[5,2,4],[6,3,2],[7,5,8]]⟩
def goal_466ad759135e95009380adecc8f03e066d0172ee7700c3286abbf6c94d9217f9 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,5,3],[2,2,4],[3,2,5],[5,5,4]]⟩
theorem rule_466b25242bcd34f8531ba4c3a89f02f94c57ce1c7041d8bed0d109fe28521d3f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,8,9,10],[8,4,5,5],[8,6,9,10]]⟩ := renews _ ⟨[0,1,8,9,10,8,6,9],[[8,4,5,5]]⟩ (by decide)
#print axioms rule_466b25242bcd34f8531ba4c3a89f02f94c57ce1c7041d8bed0d109fe28521d3f
theorem rule_466b3fa2b599ad65ba10aa952ff5a8357ed7b777ab535c9207b8b61fa04356b3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,9,5],[7,12,11,8,4,13],[12,11,12,3,11,10]]⟩ := renews _ ⟨[0,12,11,3,11,10,7,11,8,4,13],[[7,11,7,11,9,5]]⟩ (by decide)
#print axioms rule_466b3fa2b599ad65ba10aa952ff5a8357ed7b777ab535c9207b8b61fa04356b3
theorem rule_466b92e20ede27e5f8df00c9407389bc79770771969fa0bf3f5d87fc9e2ea257 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,10,7,6],[6,10,6,10,6],[9,10,9,3,3]]⟩ := renews _ ⟨[0,9,10,3,3,2,10,7,6],[[6,10,6,10,6]]⟩ (by decide)
#print axioms rule_466b92e20ede27e5f8df00c9407389bc79770771969fa0bf3f5d87fc9e2ea257
def goal_466d5ad6ef7eb44d3d69e7c36c1b3d411ae450cec681664e8f72985333062e2f : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,3,2],[1,5,4],[5,5,1],[6,5,6]]⟩
def goal_466d86b23433c76b02394d754160331711e1c8a7f482e46ee4150ca650b5fe2d : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,4],[1,5],[3,3],[4,6]]⟩
theorem rule_466e1eb0659e5dddfef96e96082cb015692f0c0c6a1852f68c0f9085f34fea27 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,3,6]],[[1,2,3,7],[4,3,5,8],[5,8,4,8],[6,8,4,2]]⟩ := renews _ ⟨[0,5,8,4,8,6,2],[[1,2,3,7],[4,3,5,8]]⟩ (by decide)
#print axioms rule_466e1eb0659e5dddfef96e96082cb015692f0c0c6a1852f68c0f9085f34fea27
theorem rule_466e3e1ead010d6f028734b61122dd7d1889eac2702d59392696a97637920e63 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,2],[3,2],[3,4],[4,4]]⟩ := renews _ ⟨[0,3,2,4,2],[[4,4]]⟩ (by decide)
#print axioms rule_466e3e1ead010d6f028734b61122dd7d1889eac2702d59392696a97637920e63
def goal_466f5dc6d431b6ec9ec353dbaedf6961510f63471551b8e7e88f763ea345068a : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[1,1,3],[2,1,1],[2,2,3]]⟩
theorem rule_466f70a418d57186e96a1c465765cd143c8717adea594242c470059c056f55fc : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,7,4],[2,2,4],[5,7,2],[7,1,7]]⟩ := renews _ ⟨[0,1,7,4,2,2],[[1,1,6],[5,7,2],[7,1,7]]⟩ (by decide)
#print axioms rule_466f70a418d57186e96a1c465765cd143c8717adea594242c470059c056f55fc
def goal_466fc979d8f74c6d49830df1eaf693f240c4a3c54d18283f632f68e9108d0b01 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[5,1],[5,3],[6,4],[6,4]]⟩
theorem rule_4670a640aa258f64df654a333ea74a87846c6197d5b8816a9a730a1ab94d385b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[9,7,9,1,6],[10,11,3,12,12],[13,10,12,10,5]]⟩ := renews _ ⟨[0,13,10,12,10,5,11,3,12,12],[[9,7,9,1,6]]⟩ (by decide)
#print axioms rule_4670a640aa258f64df654a333ea74a87846c6197d5b8816a9a730a1ab94d385b
theorem rule_4671386bb7181351b7b44574010b3898339aff8e5c0bf7608dd412af4aef582c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,2,6],[5,6,7],[6,5,8],[8,7,5]]⟩ := renews _ ⟨[0,5,2,6,5,7],[[6,5,8],[8,7,5]]⟩ (by decide)
#print axioms rule_4671386bb7181351b7b44574010b3898339aff8e5c0bf7608dd412af4aef582c
def goal_46724b5d972fa8594d4b409322054b0a48fbc1d1abd192ca1a132d536228b448 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[3,5,6],[7,6,8],[8,8,2]]⟩
theorem rule_467255df454beae6dd4fdb9c3518259a1018d499519f6c85b655a5c8f32c8f06 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[2,5,5],[5,6,4],[5,6,5],[7,5,5]]⟩ := renews _ ⟨[0,2,5,6,4],[[5,6,5],[7,5,5]]⟩ (by decide)
#print axioms rule_467255df454beae6dd4fdb9c3518259a1018d499519f6c85b655a5c8f32c8f06
def goal_467287a5e7db417db967af0165d5373f322a79b6652fbac9f3ab3e44cf6107b9 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,5],[4,7,8],[5,6,9],[8,8,8]]⟩
def goal_4672cddb1de5f7d00c380837e2e26552ff0b75fd019cfff6c95dcc7fe9ea3715 : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[1,2,3],[2,2,1],[3,2,2]]⟩
theorem rule_4672d6517f68b8e7d0fef6932af81fcae25274f97c8eef8c11eb83b0c8aee26b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[8,12,11,8,4,11],[12,13,12,3,11,12]]⟩ := renews _ ⟨[0,12,13,3,11,12,8,11,8,4,11],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_4672d6517f68b8e7d0fef6932af81fcae25274f97c8eef8c11eb83b0c8aee26b
theorem rule_4673e9ca9b66a55dea88d1e188b2c6d59e25a85efec9abab7f5d266ff05fdebe : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[2,5],[4,3],[5,1]]⟩ := renews _ ⟨[0,1,4,3],[[1,4],[2,5],[5,1]]⟩ (by decide)
#print axioms rule_4673e9ca9b66a55dea88d1e188b2c6d59e25a85efec9abab7f5d266ff05fdebe
theorem rule_46751d54d325c721f6f9fd97caf8dcb988fe46debfc06505878f9b6ca3dd0673 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[18,16,18,3,9,17],[19,17,20,18,20,18],[19,17,20,21,22,16],[23,18,16,8,4,17]]⟩ := renews _ ⟨[0,18,16,3,9,17,23,16,8,4,17,19,17,20,18,20],[[7,16,7,16,16,17],[19,17,20,21,22,16]]⟩ (by decide)
#print axioms rule_46751d54d325c721f6f9fd97caf8dcb988fe46debfc06505878f9b6ca3dd0673
theorem rule_4675fad1e584059f8651ebb82bac0ebf95bbfcb4c64844bee555b87155e9d9a9 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[2,8,1,9],[4,9,1,3],[8,9,6,3]]⟩ := renews _ ⟨[0,2,8,1,9,9,6,3],[[4,9,1,3]]⟩ (by decide)
#print axioms rule_4675fad1e584059f8651ebb82bac0ebf95bbfcb4c64844bee555b87155e9d9a9
theorem rule_4676032114571bf6d1ec0cdbb6d7d7120a51e1ded4b316974bb3441385d3a9d2 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,8,3,8],[6,2,8,8],[8,7,5,7]]⟩ := renews _ ⟨[0,6,2,8,8,1,3,8],[[8,7,5,7]]⟩ (by decide)
#print axioms rule_4676032114571bf6d1ec0cdbb6d7d7120a51e1ded4b316974bb3441385d3a9d2
theorem rule_4676d51cf58d4cb477af85cd744468034bfde36ace5c6a04c7db8621d58aae17 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,1,6],[3,7,6],[5,1,1],[7,2,3]]⟩ := renews _ ⟨[0,7,2,3,1,6],[[3,7,6],[5,1,1]]⟩ (by decide)
#print axioms rule_4676d51cf58d4cb477af85cd744468034bfde36ace5c6a04c7db8621d58aae17
def goal_4676f33f863c8ad2ec21b81108cc7276a88485b4598e90056f6c03e7bc2b7d94 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,2],[2,1],[2,1],[3,1]]⟩
def goal_4676f8878537ba10ab0b12483c0164007f4ff83633532e9a059233e218f41cfd : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[1,2,1],[1,3,1],[1,3,2],[2,4,3]]⟩
theorem rule_4676fa152770546bda75e75cbce18b299bb75a6a569d086db849202cf9174ee9 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[3,1],[3,3],[4,2]]⟩ := renews _ ⟨[0,3,1],[[1,1],[4,2]]⟩ (by decide)
#print axioms rule_4676fa152770546bda75e75cbce18b299bb75a6a569d086db849202cf9174ee9
theorem rule_46773c93399bfd4fe4540ca0d483d754d593b2e2ddb3b64bc01e36a1ecd17bff : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,4,17],[7,18,16,8,16,17],[18,16,18,3,18,17],[19,17,20,17,17,18],[19,17,20,21,22,16]]⟩ := renews _ ⟨[0,18,16,3,18,17,7,16,8,16,17,19,17,20,17,17],[[7,16,7,16,4,17],[19,17,20,21,22,16]]⟩ (by decide)
#print axioms rule_46773c93399bfd4fe4540ca0d483d754d593b2e2ddb3b64bc01e36a1ecd17bff
theorem rule_4677eb827c0248e8d9720b0147ce93c727d70dedd6765ce70e5e625d80786c66 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,1,4],[3,5,5],[4,4,1],[4,4,5]]⟩ := renews _ ⟨[0,3,1,4,4,1],[[3,5,5],[4,4,5]]⟩ (by decide)
#print axioms rule_4677eb827c0248e8d9720b0147ce93c727d70dedd6765ce70e5e625d80786c66
theorem rule_4677ff8b4a12c10bcff9ccf47627267574ec890f077bb82a1875f68aa25b6fc7 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[1,4],[2,2],[2,4],[2,5],[5,2]]⟩ := renews _ ⟨[0,2,2,4,5],[[1,4],[2,5]]⟩ (by decide)
#print axioms rule_4677ff8b4a12c10bcff9ccf47627267574ec890f077bb82a1875f68aa25b6fc7
theorem rule_4678d39caf9a5c58859f59c457d1894db2d582105c5f8b75529ec90e65d4f299 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,4],[2,3],[3,3],[3,4]]⟩ := renews _ ⟨[0,2,3,3,4],[[1,4]]⟩ (by decide)
#print axioms rule_4678d39caf9a5c58859f59c457d1894db2d582105c5f8b75529ec90e65d4f299
theorem rule_4678e193ae43551cb17cee2fee451f372051f3f85c46b5eadf7a6f30fcb111b2 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,4,7,1,4],[10,11,2,7,2],[11,6,1,12,1]]⟩ := renews _ ⟨[0,10,11,2,7,2,6,1,12,1],[[10,4,7,1,4]]⟩ (by decide)
#print axioms rule_4678e193ae43551cb17cee2fee451f372051f3f85c46b5eadf7a6f30fcb111b2
def goal_467976e31ab10217a620b5b92ebedd9e698daf26180d886f46837a1f7994c0a3 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,2,1],[1,4,4],[2,2,3],[2,3,3],[5,3,3]]⟩
theorem rule_4679a63ded57be68caa1bd738849adcab1a87be7f00f919376c7f6bfdfb126a8 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[5,1,6],[5,5,5],[5,6,1],[6,3,5]]⟩ := renews _ ⟨[0,5,6,1,3],[[1,4,1],[5,1,6],[5,5,5]]⟩ (by decide)
#print axioms rule_4679a63ded57be68caa1bd738849adcab1a87be7f00f919376c7f6bfdfb126a8
theorem rule_4679e3a77b115141a45df4de60e5f72401aa04316dc690eea0d7be6dbf41d0a7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,16,2],[10,17,15,10,15,12,10,15],[17,15,17,3,17,17,3,10]]⟩ := renews _ ⟨[0,17,15,3,17,17,3,10,10,15,10,15,12,10,15],[[9,15,9,15,4,15,16,2]]⟩ (by decide)
#print axioms rule_4679e3a77b115141a45df4de60e5f72401aa04316dc690eea0d7be6dbf41d0a7
def goal_4679ecd4191d69c79ed19b110e34c9692ab690e267bee273a0e7305cea961c67 : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[4,1,5],[4,2,3],[4,4,3],[6,4,6]]⟩
theorem rule_467a5f7304cd0be5ebedbf0edf6e2c70a8a724e1a8947404c03778305eab3f5b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[13,13,11,8,9,8],[13,14,13,11,4,5]]⟩ := renews _ ⟨[0,13,14,11,4,5,13,11,8,9,8],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_467a5f7304cd0be5ebedbf0edf6e2c70a8a724e1a8947404c03778305eab3f5b
theorem rule_467a9108fe8afeb3241ed00c34b5a6d43d48a42e333567d1ef9150f62ff3afca : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[1,10,10,10,10,1],[7,5,12,12,13,13],[13,12,4,13,2,14]]⟩ := renews _ ⟨[0,7,5,12,12,13,13,13,12,4,2,14],[[1,10,10,10,10,1]]⟩ (by decide)
#print axioms rule_467a9108fe8afeb3241ed00c34b5a6d43d48a42e333567d1ef9150f62ff3afca
theorem rule_467bc6a22b36798016efef16d26f8348e346df89a1e25447e4cb568cfaf5b4f0 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,6,5,1],[8,9,8,8],[9,10,7,1]]⟩ := renews _ ⟨[0,8,9,8,8,10,7,1],[[8,6,5,1]]⟩ (by decide)
#print axioms rule_467bc6a22b36798016efef16d26f8348e346df89a1e25447e4cb568cfaf5b4f0
theorem rule_467cd6ca359c569d75ac2808109ab6de762f4f847a8f073cdc4d312e1d4ef981 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[1,10,10,7,2],[2,8,11,3,8],[3,12,13,1,13],[13,6,11,5,13]]⟩ := renews _ ⟨[0,13,6,11,5,13,3,12,1,13],[[1,10,10,7,2],[2,8,11,3,8]]⟩ (by decide)
#print axioms rule_467cd6ca359c569d75ac2808109ab6de762f4f847a8f073cdc4d312e1d4ef981
theorem rule_467ce03665040d9613379303663cf9e57c1db1f34f0019b2ae0fdc5408d73523 : ¬ HaltUniversal ⟨[[1,2,3,4,1],[5,1,6,7,8],[9,10,1,11,12]],[[13,3,14,3,13],[13,11,13,15,14],[16,8,14,4,16],[16,8,16,7,13],[16,16,14,12,14]]⟩ := renews _ ⟨[0,16,8,14,4,16,14,12,14,16,8,7,13],[[13,3,14,3,13],[13,11,13,15,14]]⟩ (by decide)
#print axioms rule_467ce03665040d9613379303663cf9e57c1db1f34f0019b2ae0fdc5408d73523
theorem rule_467ce8505ce2895bf4aadf561e017dafce0f4235eb3c5a2c69d7f2e2f030aeba : ¬ HaltUniversal ⟨[[1,2,1],[2,3,2]],[[1,4,5],[3,5,3],[5,3,5],[6,4,1],[6,7,4]]⟩ := renews _ ⟨[0,3,5,3],[[1,4,5],[6,4,1],[6,7,4]]⟩ (by decide)
#print axioms rule_467ce8505ce2895bf4aadf561e017dafce0f4235eb3c5a2c69d7f2e2f030aeba
def goal_467d2c63cf4c88bd34c3e88736c3a8d0cbbfd8bb788eeac94fd54c0ce17e27da : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[3,3,3],[4,6,3],[5,3,3]]⟩
theorem rule_467d2de3cf23e34f2222de10ed8e7f10974c59130b15fdd6e85ddb9e5c7007c9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,11,6],[8,15,13,9,10,14,16],[15,14,15,3,4,5,12]]⟩ := renews _ ⟨[0,15,14,3,4,5,12,8,13,9,10,14,16],[[8,13,8,13,14,11,6]]⟩ (by decide)
#print axioms rule_467d2de3cf23e34f2222de10ed8e7f10974c59130b15fdd6e85ddb9e5c7007c9
def goal_467d41ea53b7b3d559d68df00e55ddc3054365aa3eade07ff5f10723b8d977df : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,1],[2,6,5],[3,3,6],[6,1,4]]⟩
theorem rule_467d62220df3656593591206868bd3c5ef476b01fd5c765c5c3c78751d7583f0 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[8,10,10,10,11],[11,12,13,7,10],[13,4,6,10,7]]⟩ := renews _ ⟨[0,11,12,13,7,10,8,10,10,11],[[13,4,6,10,7]]⟩ (by decide)
#print axioms rule_467d62220df3656593591206868bd3c5ef476b01fd5c765c5c3c78751d7583f0
theorem rule_467def02931f67f44bed8316a3566f80054dbe21abd3077ee4427c0c8d10d914 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,2],[1,6,6],[4,1,1]]⟩ := renews _ ⟨[0,4,1,1,6,2],[[1,6,6]]⟩ (by decide)
#print axioms rule_467def02931f67f44bed8316a3566f80054dbe21abd3077ee4427c0c8d10d914
def goal_467ec1cc3a4ee30aacd5747a71d81032998d7adc35a5b6df917bf642f2dd0f31 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,5],[2,1],[4,1],[6,1]]⟩
def goal_467f7a7e9bdfc3c421c9b79aa7e707182e612b58e05a6b1fadf069a790e133fe : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[6,2,3],[7,3,3],[7,5,7]]⟩
def goal_467fa4fcc48276e0fa441e6b56b17fc19b24e87ee9254e0bf93f9007fcc9bff5 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,2,6],[6,1,4],[6,2,2],[6,4,5],[6,5,3]]⟩
def goal_46802aaadfe0285e1d2bed31e22bd7ee03666bfd894151683212a367acf54001 : Prop := Universal ⟨[[1,2,3,4],[5,6,3,7]],[[3,8,2,9],[4,9,6,2],[10,9,8,7]]⟩
theorem rule_4680a9cc6435a0dc14efcec4af09ae91d7b222fe60e7a970df57cc8af9eb3c2e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,2,8,2],[3,7,9,6],[6,4,10,4],[11,9,8,2]]⟩ := renews _ ⟨[0,3,7,9,6,11,8,2],[[3,2,8,2],[6,4,10,4]]⟩ (by decide)
#print axioms rule_4680a9cc6435a0dc14efcec4af09ae91d7b222fe60e7a970df57cc8af9eb3c2e
theorem rule_4680cf08163f1f79e962452a54dd9b18afbd9377e151836c560552a439108c40 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,1],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1,3],[[1,2],[2,1]]⟩ (by decide)
#print axioms rule_4680cf08163f1f79e962452a54dd9b18afbd9377e151836c560552a439108c40
theorem rule_4681366a44ef82f782830b9bb365e9c0295418c6c3df5cc2502b51992880cea7 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[2,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2],[[1,3],[2,2]]⟩ (by decide)
#print axioms rule_4681366a44ef82f782830b9bb365e9c0295418c6c3df5cc2502b51992880cea7
theorem rule_4681d7e4b62045af03d2d7870216d602fbfcf3135f3448c135ec054e4f058627 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,2],[3,1],[3,1]]⟩ := renews _ ⟨[0,3,1,2],[[1,2],[3,1]]⟩ (by decide)
#print axioms rule_4681d7e4b62045af03d2d7870216d602fbfcf3135f3448c135ec054e4f058627
def goal_46827405a214a84483d5f9ab6a4f08f671540f426026d68b5710ab83db246b0b : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,1],[3,4],[5,2],[5,5]]⟩
theorem rule_4682f3d197708eac1e2a52d37be18060a2ba1f62ca400a3d5ff83c18f20c2068 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,4,15],[9,16,13,9,15,13,15],[16,14,16,3,16,10,13]]⟩ := renews _ ⟨[0,16,14,3,16,10,13,9,13,9,15,13,15],[[8,13,8,13,14,4,15]]⟩ (by decide)
#print axioms rule_4682f3d197708eac1e2a52d37be18060a2ba1f62ca400a3d5ff83c18f20c2068
theorem rule_4683e1db10d37b809f5c15bc062836e85728124016e23ba861edc845ddea8bbd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,13,11],[7,14,11,8,11,5],[14,11,14,3,14,10]]⟩ := renews _ ⟨[0,14,11,3,14,10,7,11,8,11,5],[[7,11,7,12,13,11]]⟩ (by decide)
#print axioms rule_4683e1db10d37b809f5c15bc062836e85728124016e23ba861edc845ddea8bbd
theorem rule_4683f384721ea1ba0db441999de0244d03cf6885add1d165a83eec9f2dee4037 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[4,10,11,12,13],[6,12,3,8,5],[14,10,13,2,11]]⟩ := renews _ ⟨[0,4,10,11,12,13,6,3,8,5],[[14,10,13,2,11]]⟩ (by decide)
#print axioms rule_4683f384721ea1ba0db441999de0244d03cf6885add1d165a83eec9f2dee4037
theorem rule_46864dd5c9b29fc91a62354bb0d7dafda52832ba74f6392e885eeab4737c8b1e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,13],[9,15,13,9,10,16,13],[15,14,15,3,4,11,13]]⟩ := renews _ ⟨[0,15,14,3,4,11,13,9,13,9,10,16,13],[[8,13,8,13,13,14,13]]⟩ (by decide)
#print axioms rule_46864dd5c9b29fc91a62354bb0d7dafda52832ba74f6392e885eeab4737c8b1e
def goal_4686619ab3bee197884d46a158ac4332e711c8ee48b62b7f810951f986cb9b62 : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[1,4,3],[2,5,2],[3,2,4],[5,1,3]]⟩
theorem rule_46868e47bfc595e3ed1f54ab15e98414f3312fabaad3e841f76d86e089a77271 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,4,8,3],[4,3,8,4],[5,9,4,7]]⟩ := renews _ ⟨[0,4,3,8,4,5,9,7],[[3,4,8,3]]⟩ (by decide)
#print axioms rule_46868e47bfc595e3ed1f54ab15e98414f3312fabaad3e841f76d86e089a77271
theorem rule_46868ed74c08a47157d928a9c3570ddf450a70102b68e6c3cb56d0ea3b1b47bd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,23,12,22,24],[10,25,22,10,22,22,13,24],[25,26,25,3,3,3,6,24],[27,24,28,22,25,27,22,22],[27,24,28,24,25,27,25,25]]⟩ := renews _ ⟨[0,25,26,3,3,3,6,24,10,22,10,22,22,13,24,27,24,28,24,25,27,25],[[9,22,9,22,23,12,22,24],[27,24,28,22,25,27,22,22]]⟩ (by decide)
#print axioms rule_46868ed74c08a47157d928a9c3570ddf450a70102b68e6c3cb56d0ea3b1b47bd
theorem rule_468690412349a36b498e3589e57844900c863137e01705503429ea26c8305b6e : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,1,5],[3,4,1],[6,4,6],[7,5,6]]⟩ := renews _ ⟨[0,3,1,5,4,1],[[6,4,6],[7,5,6]]⟩ (by decide)
#print axioms rule_468690412349a36b498e3589e57844900c863137e01705503429ea26c8305b6e
theorem rule_4686c13e3c9703370e13596823ec62074d052faae17b5734275d0b3e2a0ccbf1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,13,11],[12,13,12,3,12,9]]⟩ := renews _ ⟨[0,12,13,3,12,9,8,11,8,13,11],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_4686c13e3c9703370e13596823ec62074d052faae17b5734275d0b3e2a0ccbf1
def goal_4686f102fad3432d407516b738e770846f79d2b72a20d0e4e5d8528257467090 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,7,4]]⟩
def goal_46870a028865eaf65decc5add81397242b8d99bc915373194939cbfe6de7221d : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,1,2],[2,2,2],[4,5,3],[6,5,6]]⟩
theorem rule_46876e1d44d5c660c6433ddce7f87b4e52e960bb04b14b9d21628a6ece11b8de : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,4],[2,2,3],[3,2,6],[3,3,3]]⟩ := renews _ ⟨[0,2,3,2,6],[[1,5,2],[1,6,4],[3,3,3]]⟩ (by decide)
#print axioms rule_46876e1d44d5c660c6433ddce7f87b4e52e960bb04b14b9d21628a6ece11b8de
theorem rule_4687b3597ab0fd3e278d962fdee7cbce336c8acec32bc8994c3f6e006989efd4 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[6,3,5],[6,4,5]]⟩ := renews _ ⟨[0,6,3,5,6,4],[[1,2,6]]⟩ (by decide)
#print axioms rule_4687b3597ab0fd3e278d962fdee7cbce336c8acec32bc8994c3f6e006989efd4
theorem rule_4687c0e888af914dba8369ab870fd4c64c6e57725a04a18eb5b277cda869e44b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[2,3],[4,1]]⟩ := renews _ ⟨[0,1,2,3],[[1,4],[4,1]]⟩ (by decide)
#print axioms rule_4687c0e888af914dba8369ab870fd4c64c6e57725a04a18eb5b277cda869e44b
theorem rule_46880b8c961540c4feeb0441c1032aa9ad37fc47219bb1c68b80b360ecb60ca9 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[5,5,9,9,5,5],[10,2,12,4,12,13],[13,14,15,12,7,12]]⟩ := renews _ ⟨[0,13,14,15,12,7,12,10,2,4,12,13],[[5,5,9,9,5,5]]⟩ (by decide)
#print axioms rule_46880b8c961540c4feeb0441c1032aa9ad37fc47219bb1c68b80b360ecb60ca9
theorem rule_4688f871ff6474d95d9298109f9a4cf95538b2a52cba3c1fea51a7d9f74bad2c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,15,14],[10,16,15,10,17,15,13,15],[16,18,16,3,16,11,6,7]]⟩ := renews _ ⟨[0,16,18,3,16,11,6,7,10,15,10,17,15,13,15],[[9,15,9,15,4,4,15,14]]⟩ (by decide)
#print axioms rule_4688f871ff6474d95d9298109f9a4cf95538b2a52cba3c1fea51a7d9f74bad2c
def goal_46891012016a4105fc6276639481eee1f9765412a21461feb1ab08bd638cf59b : Prop := Universal ⟨[[1,1],[1,2]],[[1,1],[2,1],[2,3],[2,4]]⟩
theorem rule_46893bccd22c0dba9363b320da5e713ae9e21943e7bcf5d371afe0cef4de0e15 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[5,11,12,8,8,10],[7,12,7,12,8,12],[11,13,11,3,3,5]]⟩ := renews _ ⟨[0,11,13,3,3,5,5,12,8,8,10],[[7,12,7,12,8,12]]⟩ (by decide)
#print axioms rule_46893bccd22c0dba9363b320da5e713ae9e21943e7bcf5d371afe0cef4de0e15
theorem rule_46896f381e51219b5ce3d8c38ace70a62aa93acb6f81d9eaa9b1d7d340825451 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,3],[1,4],[4,5],[5,5]]⟩ := renews _ ⟨[0,1,4,5],[[1,2],[1,3],[5,5]]⟩ (by decide)
#print axioms rule_46896f381e51219b5ce3d8c38ace70a62aa93acb6f81d9eaa9b1d7d340825451
theorem rule_4689905052134a8b01a8c708eaccaf4f460b0d0649cde47e70bfdcb81c599cad : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,3,7,8]],[[3,9,9,4,4],[7,2,8,7,7],[8,4,9,3,5]]⟩ := renews _ ⟨[0,3,9,9,4,4,8,3,5],[[7,2,8,7,7]]⟩ (by decide)
#print axioms rule_4689905052134a8b01a8c708eaccaf4f460b0d0649cde47e70bfdcb81c599cad
def goal_4689b6d3eee9e0fefc66c558c30f0a8069e74753e4a815c9f9ee7ca32b19cf15 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[6,1,2],[6,4,5],[6,6,3]]⟩
def goal_4689ee09e9b43f41a5cc3cf523906a3381d7b1793b208dcc075eb323ee9dfa0e : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,6],[2,2,3],[6,3,3]]⟩
theorem rule_468a8652c7b909e9ea55c55f8daa3596c4380d68254e84ecff041e1f4c9d12e4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,12,11,13,7,10],[12,11,12,3,8,12]]⟩ := renews _ ⟨[0,12,11,3,8,12,7,11,13,7,10],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_468a8652c7b909e9ea55c55f8daa3596c4380d68254e84ecff041e1f4c9d12e4
def goal_468a9f3cdb8ca7be15157b7282b5062f09cf3660c92b8800de51b97590aa40ac : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,5,6],[1,6,6],[2,3,6]]⟩
def goal_468bea9da8b926eabf41dc3b86cccb7f689c7a42238df231ef4618fd419a9417 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[5,5,7],[6,1,4],[6,3,8]]⟩
theorem rule_468c4c46f85047d88c35bcc5ce6fdb8d17fc3fbf65d426f96bdc05e19554350d : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[5,8,7,7],[8,1,1,8],[8,6,7,8],[9,10,5,8]]⟩ := renews _ ⟨[0,5,8,7,7,1,1,8],[[8,6,7,8],[9,10,5,8]]⟩ (by decide)
#print axioms rule_468c4c46f85047d88c35bcc5ce6fdb8d17fc3fbf65d426f96bdc05e19554350d
theorem rule_468c51d6d69e99c383e9acb89a6b9f13f83a2ae81c0ae155cd155a2c21096347 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,5,5],[4,3,6],[6,3,7]]⟩ := renews _ ⟨[0,4,3,6,6,7],[[1,5,5]]⟩ (by decide)
#print axioms rule_468c51d6d69e99c383e9acb89a6b9f13f83a2ae81c0ae155cd155a2c21096347
def goal_468c879a03af1fd196d1211b0d05736e5dc27cae049a62d59f2f2d95ae58f467 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[1,3],[1,4],[3,2]]⟩
theorem rule_468c91b260981837fa76dc5bc4d98622909db4ed112886736595d1a90cdaf9aa : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,20,19,3,21],[22,20,22,23,4,20,21],[22,22,19,19,10,20,21],[24,21,25,26,25,25,22],[24,26,25,26,25,25,19]]⟩ := renews _ ⟨[0,22,20,23,4,20,21,22,19,19,10,20,21,24,21,25,26,25,25],[[8,19,8,20,19,3,21],[24,26,25,26,25,25,19]]⟩ (by decide)
#print axioms rule_468c91b260981837fa76dc5bc4d98622909db4ed112886736595d1a90cdaf9aa
theorem rule_468ca8608de0551d4d65ebeb14d4ec1308e8b70c154a6bb0b7e53f537e19a7dc : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,8,8,7],[3,8,7,8],[5,5,9,2],[9,8,8,8]]⟩ := renews _ ⟨[0,1,8,8,7,3,8,8],[[5,5,9,2],[9,8,8,8]]⟩ (by decide)
#print axioms rule_468ca8608de0551d4d65ebeb14d4ec1308e8b70c154a6bb0b7e53f537e19a7dc
theorem rule_468cb1fc6326096923626216c42d3a50fae3edcc47cd1fd45559aeb10f64cef4 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[4,4,4],[4,4,4],[6,2,4]]⟩ := renews _ ⟨[0,4,4,4,4],[[1,5,4],[6,2,4]]⟩ (by decide)
#print axioms rule_468cb1fc6326096923626216c42d3a50fae3edcc47cd1fd45559aeb10f64cef4
theorem rule_468d0ec01dfddc54da8d813f0564bca5e79622ee639c5241a53c376c8ac05cd4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[8,13,11,8,14,15],[13,15,13,3,13,9]]⟩ := renews _ ⟨[0,13,15,3,13,9,8,11,8,14,15],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_468d0ec01dfddc54da8d813f0564bca5e79622ee639c5241a53c376c8ac05cd4
theorem rule_468d3c3b5a6bd08db2387d5f8242cc7129b10ce2ce70dcb945c769866afc9595 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,2]],[[3,1,1,1],[4,7,2,7],[7,7,7,7],[8,6,3,1]]⟩ := renews _ ⟨[0,4,7,2,7,7,7],[[3,1,1,1],[8,6,3,1]]⟩ (by decide)
#print axioms rule_468d3c3b5a6bd08db2387d5f8242cc7129b10ce2ce70dcb945c769866afc9595
def goal_468d910c8bcd807bf6780202ad1d9c8a461d8a404c1644f79ebe81e81f41c53a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,4],[1,2,6],[6,3,5],[6,4,2]]⟩
def goal_468dad4a2cba507d49e7091689756d1e139b0233c18e1dfe818b2392ed22d9f6 : Prop := Universal ⟨[[1,2,2],[3,1,4],[5,3,2]],[[1,6,6],[3,4,3],[5,6,3],[6,2,7],[6,7,4]]⟩
def goal_468e1a275fe6becd0ea174b8851dcbfd07450cb23444c667a1e775a28b5bf0d2 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,1,3],[2,2,5],[4,3,4],[5,2,3]]⟩
def goal_468f1c74af042a2439d277c430699d764b7dd71f7a7b0593f661807b8983f622 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[5,3,1],[5,5,3],[5,5,5]]⟩
def goal_468f512998721e4d1b72c3b72fa72de7c7b3c2d16f7170c268390d3611c57926 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,1,2],[2,4,5],[2,6,3],[5,6,3]]⟩
theorem rule_468f79fa3cabd766cc9a81f95544ea2f2f76b8f433912dbb98e553a7553ed083 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[2,1,4,4],[3,2,5,8],[4,3,5,9]]⟩ := renews _ ⟨[0,3,2,5,8,4,3,9],[[2,1,4,4]]⟩ (by decide)
#print axioms rule_468f79fa3cabd766cc9a81f95544ea2f2f76b8f433912dbb98e553a7553ed083
theorem rule_468f8f7232467cfa59fa4b10b728b04885e11df70ad43eeb9e16889eabd4fcee : ¬ Universal ⟨[[1,1],[1,2]],[[3,1],[3,4],[3,4]]⟩ := decreases _ (by decide)
#print axioms rule_468f8f7232467cfa59fa4b10b728b04885e11df70ad43eeb9e16889eabd4fcee
theorem rule_468f92f30913a042c9ea8ef19d907fab224b86afe3ddccf2aeeb0f0f83f69835 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,3,22,3,22,23],[9,24,22,22,11,24,12,23],[24,25,24,25,4,12,6,23],[26,23,27,22,23,27,24,22],[28,23,27,26,27,24,23,24]]⟩ := renews _ ⟨[0,24,25,25,4,12,6,23,9,22,22,11,24,12,23,28,23,27,26,27,24,23],[[9,22,9,3,22,3,22,23],[26,23,27,22,23,27,24,22]]⟩ (by decide)
#print axioms rule_468f92f30913a042c9ea8ef19d907fab224b86afe3ddccf2aeeb0f0f83f69835
def goal_468fe275b4db8a5c226775244049a587e78e919fad9a98ceb22f9524f9670552 : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,1,2],[1,1,2],[1,1,2],[1,2,1]]⟩
theorem rule_469034f3ac389d28d8175cf98d18096d0257a17b652fa899f963cf5c667b1387 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,11],[8,12,11,8,13,14],[12,11,12,3,15,3]]⟩ := renews _ ⟨[0,12,11,3,15,3,8,11,8,13,14],[[7,11,7,11,7,11]]⟩ (by decide)
#print axioms rule_469034f3ac389d28d8175cf98d18096d0257a17b652fa899f963cf5c667b1387
theorem rule_4690c8d93d7a50c99545dbeaf7a46b1be872d7fefdc349d7b28a56e320182678 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[4,5],[5,2]]⟩ := renews _ ⟨[0,1,1,4],[[4,5],[5,2]]⟩ (by decide)
#print axioms rule_4690c8d93d7a50c99545dbeaf7a46b1be872d7fefdc349d7b28a56e320182678
def goal_469140d0a33f4e29eafaf6daa9a1a5750234e81d662a01469241058028022789 : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[2,1,1],[3,1,1],[3,2,3]]⟩
theorem rule_46915dd804f4dc3429d81d9d078c5b898859bf1ad3a36fa6abbd9e72945f12a6 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,3],[5,1,6],[6,1,2]]⟩ := renews _ ⟨[0,6,1,2,1,3],[[5,1,6]]⟩ (by decide)
#print axioms rule_46915dd804f4dc3429d81d9d078c5b898859bf1ad3a36fa6abbd9e72945f12a6
theorem rule_4691d875fe276ff6d42c016f989d007eee7d4e15ec8c71c71573384163f7bbe8 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[7,8,2,8],[8,9,9,9],[9,1,5,1]]⟩ := renews _ ⟨[0,7,8,2,8,9,9,9],[[9,1,5,1]]⟩ (by decide)
#print axioms rule_4691d875fe276ff6d42c016f989d007eee7d4e15ec8c71c71573384163f7bbe8
theorem rule_469297e10f4119492dbb326b40f485a2b683c7d6a83eb610debba0b666abded2 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[6,4,8,3],[6,9,10,7],[8,11,8,10]]⟩ := renews _ ⟨[0,8,11,8,10,6,9,7],[[6,4,8,3]]⟩ (by decide)
#print axioms rule_469297e10f4119492dbb326b40f485a2b683c7d6a83eb610debba0b666abded2
theorem rule_4692ca3008b243e44e1d6b20c42e96b0656c00a7c91f29becf7095f55c325473 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,4],[13,14,11,8,9,11],[14,15,14,14,4,14]]⟩ := renews _ ⟨[0,14,15,14,4,14,13,11,8,9,11],[[7,11,7,12,11,4]]⟩ (by decide)
#print axioms rule_4692ca3008b243e44e1d6b20c42e96b0656c00a7c91f29becf7095f55c325473
def goal_46930687de87aa4658300bc53a832521ff810b392ccaa006f3c2c1bd2c441dd5 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,4],[4,6,3],[6,6,1]]⟩
theorem rule_46935865bbb6609132eebeb74b882f1eb31a48ed9fed2370176f79bbc9282749 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,4],[5,8,8],[7,6,1]]⟩ := renews _ ⟨[0,3,7,4,6,1],[[1,6,1],[5,8,8]]⟩ (by decide)
#print axioms rule_46935865bbb6609132eebeb74b882f1eb31a48ed9fed2370176f79bbc9282749
theorem rule_46936779bee9f7b87c000aab7fccc527c70af82aadce8487b5ba319a394475e7 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,4,7,7,1],[10,11,2,8,7],[11,6,1,10,4]]⟩ := renews _ ⟨[0,10,11,2,8,7,6,1,10,4],[[10,4,7,7,1]]⟩ (by decide)
#print axioms rule_46936779bee9f7b87c000aab7fccc527c70af82aadce8487b5ba319a394475e7
theorem rule_4693be5ff72cfeb5b39cdde46d2a79a9a021a3e16c54b117c2a55c37c6155c99 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[2,12,13,12,5,11],[8,8,8,6,6,6],[13,1,12,14,10,12]]⟩ := renews _ ⟨[0,2,12,13,12,5,11,13,1,14,10,12],[[8,8,8,6,6,6]]⟩ (by decide)
#print axioms rule_4693be5ff72cfeb5b39cdde46d2a79a9a021a3e16c54b117c2a55c37c6155c99
theorem rule_4694131b68d76a2f3c8abb2ec7bfea83a4b216347b5d4744697cf681ba33a857 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,2]],[[1,1],[1,1],[1,1],[2,2]]⟩ := renews _ ⟨[0,1,1],[[2,2]]⟩ (by decide)
#print axioms rule_4694131b68d76a2f3c8abb2ec7bfea83a4b216347b5d4744697cf681ba33a857
def goal_46942d114d7a0dcdf0d230c47d346fdb3f6ee14463e39bc8bf059a248c0b4d59 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[4,3,3],[6,2,4],[6,7,7]]⟩
theorem rule_469495d778abf2e8b0ef68f44dc7e31e73eaa4512e5d138bd20518aab91c339c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[7,5,7],[7,6,7]]⟩ := renews _ ⟨[0,7,5,7,7,6],[[1,6,2]]⟩ (by decide)
#print axioms rule_469495d778abf2e8b0ef68f44dc7e31e73eaa4512e5d138bd20518aab91c339c
theorem rule_4694e394e5fd67ac1dd558cd0e53987c76238584b9de61cef64aef47655078f3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,14,15],[10,16,15,10,15,12,15,16],[16,15,16,3,16,16,16,17]]⟩ := renews _ ⟨[0,16,15,3,16,16,16,17,10,15,10,15,12,15,16],[[9,15,9,15,4,15,14,15]]⟩ (by decide)
#print axioms rule_4694e394e5fd67ac1dd558cd0e53987c76238584b9de61cef64aef47655078f3
theorem rule_4695cd41abd33a6aafb24221608547e7a3e3a38290962ef96fb5e34d86e71bd7 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[1,2,4,10,9],[4,8,7,10,11],[8,2,4,12,2],[9,7,4,11,13]]⟩ := renews _ ⟨[0,4,8,7,10,11,9,7,4,13],[[1,2,4,10,9],[8,2,4,12,2]]⟩ (by decide)
#print axioms rule_4695cd41abd33a6aafb24221608547e7a3e3a38290962ef96fb5e34d86e71bd7
theorem rule_46961757b97de2a704e97fb1bf2f792ec17ea0fddae20dfbbb24300f73f81e47 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,9,15,15,15],[10,16,15,10,15,12,13,14],[16,16,16,3,16,16,6,3]]⟩ := renews _ ⟨[0,16,16,3,16,16,6,3,10,15,10,15,12,13,14],[[9,15,9,15,9,15,15,15]]⟩ (by decide)
#print axioms rule_46961757b97de2a704e97fb1bf2f792ec17ea0fddae20dfbbb24300f73f81e47
theorem rule_4696dbc8e9eb6e14ee6fb4326951a991df1e0b636134b9d035a8cf28cee8d24c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[12,11,12,3,12,11],[12,12,11,8,11,11],[13,13,1,1,13,13],[13,13,1,1,13,13]]⟩ := renews _ ⟨[0,12,11,3,12,11,12,11,8,11,11],[[7,11,7,11,4,11],[13,13,1,1,13,13],[13,13,1,1,13,13]]⟩ (by decide)
#print axioms rule_4696dbc8e9eb6e14ee6fb4326951a991df1e0b636134b9d035a8cf28cee8d24c
theorem rule_469750828cb03c729b7500b2f3bad0f74de44a5e30a3592da3cb581ae86e0901 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,1,1],[5,9,10,5],[7,11,4,7],[7,11,8,8]]⟩ := renews _ ⟨[0,7,11,8,8,2,1,1],[[5,9,10,5],[7,11,4,7]]⟩ (by decide)
#print axioms rule_469750828cb03c729b7500b2f3bad0f74de44a5e30a3592da3cb581ae86e0901
theorem rule_469765a2343d7bde55ab310df697b88c21eb2771689530b5ae3c13d1d1a52cb2 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,3,7,8]],[[1,7,8,7,7],[4,7,9,3,5],[9,1,9,4,4]]⟩ := renews _ ⟨[0,9,1,9,4,4,7,3,5],[[1,7,8,7,7]]⟩ (by decide)
#print axioms rule_469765a2343d7bde55ab310df697b88c21eb2771689530b5ae3c13d1d1a52cb2
def goal_46989f649f3187c36ebecd0b260f913dac50ba4b44480ffec2be5214b01026a8 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[6,2,2],[6,4,5]]⟩
theorem rule_4698b6c0f92f3aa056286df41c00143047fb50473c2e7564c5c0cded3119c313 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[3,2,1,8],[4,9,6,5],[9,2,7,6]]⟩ := renews _ ⟨[0,4,9,6,5,2,7,6],[[3,2,1,8]]⟩ (by decide)
#print axioms rule_4698b6c0f92f3aa056286df41c00143047fb50473c2e7564c5c0cded3119c313
def goal_4698b81d4fddd161d585ef950d5b3febd9f020ef0ba8728f6b4172dd6868641b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[2,6,3],[4,7,8],[6,4,6]]⟩
def goal_46996840fc4686e883fe27707b0901a6e90f31badd60beaeae1341a2074c2fd7 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,5],[2,4],[2,6],[3,1]]⟩
theorem rule_4699f1edde0b7dbcf052c73684e359b085539195ab46d849a05f20085ce52edf : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,2],[6,5,6],[6,5,6]]⟩ := renews _ ⟨[0,6,5,6,6,5],[[1,2,2]]⟩ (by decide)
#print axioms rule_4699f1edde0b7dbcf052c73684e359b085539195ab46d849a05f20085ce52edf
def goal_469ae8c6d10f60f624fe97c86a10f9fddc058f6e90d479fa9605c32bf942d1d3 : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[1,3,1],[2,3,1],[3,2,1],[3,2,1]]⟩
theorem rule_469af1db90e04cf23d6974077663c5be4266b1ed6a4c35388b3cd0beee1dc710 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,3,13],[8,15,13,13,10,15,14],[15,16,15,16,8,11,6]]⟩ := renews _ ⟨[0,15,16,16,8,11,6,8,13,13,10,15,14],[[8,13,8,14,13,3,13]]⟩ (by decide)
#print axioms rule_469af1db90e04cf23d6974077663c5be4266b1ed6a4c35388b3cd0beee1dc710
theorem rule_469b0fa4859188780cc98a6e0e1f5da79278d41047bf85e493a00986c0274966 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,1,7,10],[14,11,14,3,14,14]]⟩ := renews _ ⟨[0,14,11,3,14,14,7,11,1,7,10],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_469b0fa4859188780cc98a6e0e1f5da79278d41047bf85e493a00986c0274966
theorem rule_469b2664448f5a7656dc73c4e413427ddfc3bc001b7cb199fc325d7f8b5298bc : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,1],[1,3],[3,1]]⟩ := renews _ ⟨[0,1,1],[[1,3],[3,1]]⟩ (by decide)
#print axioms rule_469b2664448f5a7656dc73c4e413427ddfc3bc001b7cb199fc325d7f8b5298bc
theorem rule_469b61f6fda93a2ff3b96c592a869c72da1ea8fc9586ccdb0646edc4c0ae1f3f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,16,15,17],[16,16,15,10,11,12,13,14],[16,17,16,3,4,5,6,7]]⟩ := renews _ ⟨[0,16,17,3,4,5,6,7,16,15,10,11,12,13,14],[[9,15,9,15,16,16,15,17]]⟩ (by decide)
#print axioms rule_469b61f6fda93a2ff3b96c592a869c72da1ea8fc9586ccdb0646edc4c0ae1f3f
theorem rule_469b7048dd13b222121d6bdb66bf97c655f7bd20eda31de30d9a7cd62ae9d3a7 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,5,6],[3,2,2],[3,4,5],[7,8,1]]⟩ := renews _ ⟨[0,3,2,2,4,5],[[2,5,6],[7,8,1]]⟩ (by decide)
#print axioms rule_469b7048dd13b222121d6bdb66bf97c655f7bd20eda31de30d9a7cd62ae9d3a7
theorem rule_469bb41f13019abbedcb9bd82588c824e6496b95ad05fbf2698b0de419dc9e2f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[4,5,5],[5,5,5],[5,6,1],[6,3,5]]⟩ := renews _ ⟨[0,5,6,1,3],[[4,5,5],[5,5,5]]⟩ (by decide)
#print axioms rule_469bb41f13019abbedcb9bd82588c824e6496b95ad05fbf2698b0de419dc9e2f
theorem rule_469be547383b19ff1154c2ee2948eca34bb013aed8d3513965fdb58b1700d35c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[8,2,9,2],[9,4,10,11],[9,12,10,2],[11,7,12,6]]⟩ := renews _ ⟨[0,11,7,12,6,9,10,2],[[8,2,9,2],[9,4,10,11]]⟩ (by decide)
#print axioms rule_469be547383b19ff1154c2ee2948eca34bb013aed8d3513965fdb58b1700d35c
theorem rule_469cdfb10e85db04702011c406f8a2bcc4979c23333062bef12f75cb566c5f02 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[1,6,7],[8,5,7]]⟩ := renews _ ⟨[0,1,6,7,8,5],[[1,6,2]]⟩ (by decide)
#print axioms rule_469cdfb10e85db04702011c406f8a2bcc4979c23333062bef12f75cb566c5f02
theorem rule_469d623b4e4f733e18e883fbc6eff148e77da932c3b514cd07ded7249a032111 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[5,4,4],[5,7,5],[8,6,8]]⟩ := renews _ ⟨[0,1,6,1,8,8],[[5,4,4],[5,7,5]]⟩ (by decide)
#print axioms rule_469d623b4e4f733e18e883fbc6eff148e77da932c3b514cd07ded7249a032111
def goal_469dab8b0f6e74917f70d89749890c0886b732758397dea9df17ce811b47fb77 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[4,1,3],[5,2,4],[5,6,6]]⟩
def goal_469dfc2de8aa14a562e3ab2b6927b29326850e7e51d9d1ff9c42897750cdac39 : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,1,2],[2,1,1],[3,1,2]]⟩
theorem rule_469e5606b194552a7359b0b531ff692145d3829b8515d8e41a96f880eafda338 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,4,7,4,7],[10,11,2,5,8],[11,6,1,1,4]]⟩ := renews _ ⟨[0,10,11,2,5,8,6,1,1,4],[[10,4,7,4,7]]⟩ (by decide)
#print axioms rule_469e5606b194552a7359b0b531ff692145d3829b8515d8e41a96f880eafda338
def goal_469e680c0fd94d001064c05615338ae0641cbd10c74bc322f6196a992b40c0cd : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,7],[6,3,1],[7,8,4]]⟩
theorem rule_469f17afeb12ee4e9ead91edee4b1a15d88541b720f1e37ab85c631a8c478d4f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,6],[14,16,13,9,9,8,8],[16,15,16,3,4,5,15]]⟩ := renews _ ⟨[0,16,15,3,4,5,15,14,13,9,9,8,8],[[8,13,8,13,14,15,6]]⟩ (by decide)
#print axioms rule_469f17afeb12ee4e9ead91edee4b1a15d88541b720f1e37ab85c631a8c478d4f
def goal_469f26c399c29efa866958998ab0fe37a9befc204ab89760422ddd45646c0570 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,5],[3,7,7],[5,1,5],[5,4,7],[5,5,6]]⟩
theorem rule_469fa565db51215b680146840412e43224e82216f15b3d0aacb420a53e280ae2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[1,11,11,1,1,11],[7,12,7,12,4,12],[13,12,13,3,13,12],[13,13,12,8,12,12]]⟩ := renews _ ⟨[0,13,12,3,13,12,13,12,8,12,12],[[1,11,11,1,1,11],[7,12,7,12,4,12]]⟩ (by decide)
#print axioms rule_469fa565db51215b680146840412e43224e82216f15b3d0aacb420a53e280ae2
theorem rule_469fa95fb89a4595498ef000c1bcc4616077a5c715aae65d72657bd9c8847bda : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[6,11,9,3,8],[11,12,11,10,4]]⟩ := renews _ ⟨[0,11,12,10,4,6,9,3,8],[[6,9,6,10,9]]⟩ (by decide)
#print axioms rule_469fa95fb89a4595498ef000c1bcc4616077a5c715aae65d72657bd9c8847bda
theorem rule_46a053674398e26db97ffad48550638ade07e447276e7742472f6829bc315244 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,2],[10,9,10,3,3],[11,10,9,7,12]]⟩ := renews _ ⟨[0,10,9,3,3,11,9,7,12],[[6,9,6,9,2]]⟩ (by decide)
#print axioms rule_46a053674398e26db97ffad48550638ade07e447276e7742472f6829bc315244
def goal_46a2378a1137971a4ba828d4cffff87a4c05f1734d0b3f0ee727478e5b5d2d1d : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[1,2],[2,1],[2,2],[2,3]]⟩
def goal_46a27c6b8b00b9a8ca00a91349096ce3ec84b49ec4d26c03d2f5e1223defa3e9 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,4,6],[3,6,7],[5,1,5],[6,7,7]]⟩
theorem rule_46a2fd55238a85e32e867f8472dbe5aca13e167c08fd0ac4b9f4b03562966a0a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,1,1],[4,3,3],[5,1,6],[6,2,4]]⟩ := renews _ ⟨[0,4,1,1,5,6],[[4,3,3],[6,2,4]]⟩ (by decide)
#print axioms rule_46a2fd55238a85e32e867f8472dbe5aca13e167c08fd0ac4b9f4b03562966a0a
def goal_46a37fab79c071e34520e116b9a6e38b620b1a7168f30768050b6e708253c465 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[4,1,2],[5,6,5],[6,2,7]]⟩
def goal_46a3b4300f23192b84d5284151e917cbd2068c456eebfb2f8a3a5ba0c0b02c59 : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,1,1],[1,2,2],[2,2,1]]⟩
def goal_46a3e40642fcdf22d966b2a2330db62b2efe4e7bcf70e70ba8e78899e5bbdcb6 : Prop := Universal ⟨[[1,2,1],[1,3,1]],[[2,1,4],[2,2,3],[2,3,4],[4,2,5]]⟩
def goal_46a4eef4b38a6f3489e27b33a35718c549e3747aa4dbb48feaf154b3eefea3bf : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[2,4,3],[2,4,5],[3,3,2],[3,4,3],[4,4,3]]⟩
theorem rule_46a52171ae8b97e7fa5e1aaea0fdda6ee295845900b93eb715cd57b3de156926 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[8,10,1,11,4],[10,3,2,12,13],[11,11,2,13,14],[13,5,1,13,10]]⟩ := renews _ ⟨[0,8,10,1,11,4,11,2,13,14],[[10,3,2,12,13],[13,5,1,13,10]]⟩ (by decide)
#print axioms rule_46a52171ae8b97e7fa5e1aaea0fdda6ee295845900b93eb715cd57b3de156926
def goal_46a53919004513b6b6e8267bac305b1da31b14c9d7e9cecf11b182bc14536094 : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,2,1],[3,1,3],[3,2,3]]⟩
def goal_46a5be483b3b368bfa0f35bd5a06d70542123a434187a0f25298c3266daeef86 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,2],[2,1,6],[3,6,4],[6,4,5]]⟩
def goal_46a5c7757a03408ff21fb499ed45664161fa84cd3a29c385dc497e570230ad44 : Prop := Universal ⟨[[1,2,3,4],[5,2,6,7]],[[8,1,7,7],[8,9,10,10],[9,5,9,9]]⟩
theorem rule_46a6d823e417d2fbb9c5783f381380fd5ec83e216d9e0b4ed24d3c7551d79f78 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,2],[4,1],[4,3],[4,3]]⟩ := renews _ ⟨[0,4,1,3],[[1,2],[3,2],[4,3]]⟩ (by decide)
#print axioms rule_46a6d823e417d2fbb9c5783f381380fd5ec83e216d9e0b4ed24d3c7551d79f78
theorem rule_46a7257ffdbc083581a6e5c0f5af5f79e19ae66f16503a5e056f613e04accc54 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,3],[2,3]]⟩ := renews _ ⟨[0,2,3,2],[[1,4]]⟩ (by decide)
#print axioms rule_46a7257ffdbc083581a6e5c0f5af5f79e19ae66f16503a5e056f613e04accc54
theorem rule_46a77e1435845fad9a924af5897102580fedd53524e0b80850c0b2397ab411b8 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,3,1],[5,3,6,3],[8,8,2,9]]⟩ := renews _ ⟨[0,3,8,3,1,5,6,3],[[8,8,2,9]]⟩ (by decide)
#print axioms rule_46a77e1435845fad9a924af5897102580fedd53524e0b80850c0b2397ab411b8
theorem rule_46a8b9700368e02fe63f9513b49b1c808f473f3c386f49a62f2e5c6ca3a88a00 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[1,11,11,11,1,11],[2,11,11,2,11,2],[7,12,7,12,4,12],[8,13,12,8,12,10],[13,14,13,3,13,13]]⟩ := renews _ ⟨[0,13,14,3,13,13,8,12,8,12,10],[[1,11,11,11,1,11],[2,11,11,2,11,2],[7,12,7,12,4,12]]⟩ (by decide)
#print axioms rule_46a8b9700368e02fe63f9513b49b1c808f473f3c386f49a62f2e5c6ca3a88a00
theorem rule_46a8c207fa03cf203e56241cd435129a0d60df6fac0c0dea0c5a20e17873b5c1 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[1,4,6,2],[7,8,8,1],[8,4,2,7]]⟩ := renews _ ⟨[0,7,8,8,1,4,6,2],[[8,4,2,7]]⟩ (by decide)
#print axioms rule_46a8c207fa03cf203e56241cd435129a0d60df6fac0c0dea0c5a20e17873b5c1
theorem rule_46a9115bc6887506cdacf30acbc558575b8da0b96d5c4d7e1e343f91fc488375 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5],[6,7,2]],[[2,8,4],[3,4,7],[3,9,1],[8,5,6],[8,9,1]]⟩ := renews _ ⟨[0,3,4,7,9,1,2,8],[[8,5,6],[8,9,1]]⟩ (by decide)
#print axioms rule_46a9115bc6887506cdacf30acbc558575b8da0b96d5c4d7e1e343f91fc488375
theorem rule_46a960d8559a935a9053482ab831dc56b6a11bce125a04dbc552a8c6cfc289f3 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[10,1,11,8,9],[11,7,6,6,7],[11,9,1,10,9]]⟩ := renews _ ⟨[0,11,9,1,10,9,1,11,8,9],[[11,7,6,6,7]]⟩ (by decide)
#print axioms rule_46a960d8559a935a9053482ab831dc56b6a11bce125a04dbc552a8c6cfc289f3
theorem rule_46a9c632fe834427aa4fd9a179d57c015f056a7a5117431c89f5de54b358bbf8 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[2,12,8,13,8,3],[3,12,1,3,10,10],[10,13,12,9,2,1]]⟩ := renews _ ⟨[0,2,12,8,13,8,3,10,12,9,2,1],[[3,12,1,3,10,10]]⟩ (by decide)
#print axioms rule_46a9c632fe834427aa4fd9a179d57c015f056a7a5117431c89f5de54b358bbf8
theorem rule_46aa0cf562c11e2f39d80d8df1ab01a2a12f690ac6cd5a31753cbf4ff0d03328 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,1],[3,6,5],[6,1,2]]⟩ := renews _ ⟨[0,6,1,2,6,1],[[3,6,5]]⟩ (by decide)
#print axioms rule_46aa0cf562c11e2f39d80d8df1ab01a2a12f690ac6cd5a31753cbf4ff0d03328
theorem rule_46aa7ddfea16c4e68146c885aab3887374a3a3a70e68b26044e0624e86b0b751 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,5,8,8],[5,3,7,8],[6,2,6,6]]⟩ := renews _ ⟨[0,1,5,8,8,3,7,8],[[6,2,6,6]]⟩ (by decide)
#print axioms rule_46aa7ddfea16c4e68146c885aab3887374a3a3a70e68b26044e0624e86b0b751
theorem rule_46aa8d3ed37f447fbf19870b22a9d73a8f722548765db76330f053ec582dc179 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,7],[7,12,11,8,9,3],[12,11,12,3,10,12]]⟩ := renews _ ⟨[0,12,11,3,10,12,7,11,8,9,3],[[7,11,7,11,12,7]]⟩ (by decide)
#print axioms rule_46aa8d3ed37f447fbf19870b22a9d73a8f722548765db76330f053ec582dc179
theorem rule_46aaba9ac1acd8019e2b7b769711fbe075cc0ea204650c57688482be7e4286ea : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,9,7],[9,4,1,8],[9,6,5,5]]⟩ := renews _ ⟨[0,9,4,1,8,1,9,7],[[9,6,5,5]]⟩ (by decide)
#print axioms rule_46aaba9ac1acd8019e2b7b769711fbe075cc0ea204650c57688482be7e4286ea
theorem rule_46aabe2bf63b1f79c11c9b74aa8e5bf3eaef3862643dc30783ac488f1e8533ca : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[3,1,8,10,3],[8,11,7,10,12],[10,13,6,3,11]]⟩ := renews _ ⟨[0,10,13,6,3,11,8,7,10,12],[[3,1,8,10,3]]⟩ (by decide)
#print axioms rule_46aabe2bf63b1f79c11c9b74aa8e5bf3eaef3862643dc30783ac488f1e8533ca
theorem rule_46ab42a7c856424fa723cac6631af4f656feb979359175c83a057789818062b3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[12,11,12,3,12,11],[12,12,11,8,11,11],[13,14,9,13,15,15]]⟩ := renews _ ⟨[0,12,11,3,12,11,12,11,8,11,11],[[7,11,7,11,4,11],[13,14,9,13,15,15]]⟩ (by decide)
#print axioms rule_46ab42a7c856424fa723cac6631af4f656feb979359175c83a057789818062b3
theorem rule_46ab5cb0226b56eee6dd29f97daa8c90fe52455f67ffc07d754d2692770cff9e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[2,2,2,7],[4,8,9,10],[11,7,3,9]]⟩ := renews _ ⟨[0,11,7,3,9,4,8,10],[[2,2,2,7]]⟩ (by decide)
#print axioms rule_46ab5cb0226b56eee6dd29f97daa8c90fe52455f67ffc07d754d2692770cff9e
def goal_46abe9ead57af7d0eb617ce210922a215092e646d106f0d85fe5696cc9ed6d04 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,3,7],[3,5,8],[3,7,5],[5,7,2]]⟩
theorem rule_46ac6bc7f580997062d13efb64c44502b87924df33de48fb3f7e3f16bcfbd038 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,4,6],[2,6,7],[3,6,3]]⟩ := renews _ ⟨[0,2,6,7,3,3],[[1,4,6]]⟩ (by decide)
#print axioms rule_46ac6bc7f580997062d13efb64c44502b87924df33de48fb3f7e3f16bcfbd038
theorem rule_46ac9be00ec1c904c02b0584140bce5b0bd235039b76fb3bfb2afe09e3f65733 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[5,11,12,11,9,5],[7,12,7,8,13,11],[11,14,11,5,4,3]]⟩ := renews _ ⟨[0,11,14,5,4,3,5,12,11,9,5],[[7,12,7,8,13,11]]⟩ (by decide)
#print axioms rule_46ac9be00ec1c904c02b0584140bce5b0bd235039b76fb3bfb2afe09e3f65733
theorem rule_46add967234d871e30d37a01784b555080a88f37da50a47ac88519e5df94d0a9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[3,2],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[2,3],[3,2]]⟩ (by decide)
#print axioms rule_46add967234d871e30d37a01784b555080a88f37da50a47ac88519e5df94d0a9
theorem rule_46adf1e4b06f0ec9e0c8848adb8c35bf0e4f22c8fa78920141755b899e5e0cd8 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,4,9,10]],[[1,9,5,11,4,6],[5,4,3,10,3,9],[5,12,11,11,3,5]]⟩ := renews _ ⟨[0,5,12,11,11,3,5,1,9,4,6],[[5,4,3,10,3,9]]⟩ (by decide)
#print axioms rule_46adf1e4b06f0ec9e0c8848adb8c35bf0e4f22c8fa78920141755b899e5e0cd8
theorem rule_46ae190553e2e909675a1c9f1642ca40fb0326c3d7b0f574fa56bdd2b6386dd2 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,3,2],[4,3,3],[4,4,5],[4,6,1],[7,5,2]]⟩ := renews _ ⟨[0,4,3,3,4,5],[[1,3,2],[4,6,1],[7,5,2]]⟩ (by decide)
#print axioms rule_46ae190553e2e909675a1c9f1642ca40fb0326c3d7b0f574fa56bdd2b6386dd2
theorem rule_46af1937ad1b4d5b7a42e5318633d0073211bfa859cc33f32da11eea08d2647b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,4,8,3],[4,9,8,4],[5,2,4,7]]⟩ := renews _ ⟨[0,4,9,8,4,5,2,7],[[3,4,8,3]]⟩ (by decide)
#print axioms rule_46af1937ad1b4d5b7a42e5318633d0073211bfa859cc33f32da11eea08d2647b
theorem rule_46af4bfd6d849c6538283f0db7c3953d4eaf742d12204d3d65670590010dd66b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,15,13,16],[8,14,13,9,4,11,6],[14,17,14,3,10,5,12]]⟩ := renews _ ⟨[0,14,17,3,10,5,12,8,13,9,4,11,6],[[8,13,8,14,15,13,16]]⟩ (by decide)
#print axioms rule_46af4bfd6d849c6538283f0db7c3953d4eaf742d12204d3d65670590010dd66b
theorem rule_46b0ec64ed7b38ef43221135e1467391edfe7125fd5bc2c924cbc78252070c11 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[10,12,13,14,13,2],[11,11,11,5,5,11],[15,6,12,13,10,13]]⟩ := renews _ ⟨[0,15,6,12,13,10,13,10,12,14,13,2],[[11,11,11,5,5,11]]⟩ (by decide)
#print axioms rule_46b0ec64ed7b38ef43221135e1467391edfe7125fd5bc2c924cbc78252070c11
theorem rule_46b1390479ea64842e1a4c5f9eb41e2db228b066118dd90218a5972cfc859835 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[1,3,6],[4,6,4],[4,6,6],[6,1,6]]⟩ := renews _ ⟨[0,1,3,6,1,3],[[4,6,4],[4,6,6],[6,1,6]]⟩ (by decide)
#print axioms rule_46b1390479ea64842e1a4c5f9eb41e2db228b066118dd90218a5972cfc859835
theorem rule_46b1e393b9f5bc9015dcce3e9c2a52e9ac5041c456ff4a7d34c16cd51a9ec66e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,7,8,9],[4,4,9,2],[7,8,8,6]]⟩ := renews _ ⟨[0,1,7,8,9,7,8,6],[[4,4,9,2]]⟩ (by decide)
#print axioms rule_46b1e393b9f5bc9015dcce3e9c2a52e9ac5041c456ff4a7d34c16cd51a9ec66e
def goal_46b1e714b20348f802db3ae4893d6a17eb24f22d92144a10728d63658d7676ec : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[5,2,3],[5,6,3],[5,6,7]]⟩
theorem rule_46b379fabd31637ef3364974b15d6051c6581bd26720add46c97eeb760280d3b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,8,8,8,6,6],[3,12,13,2,12,11],[11,4,12,13,14,12]]⟩ := renews _ ⟨[0,3,12,13,2,12,11,11,4,13,14,12],[[1,8,8,8,6,6]]⟩ (by decide)
#print axioms rule_46b379fabd31637ef3364974b15d6051c6581bd26720add46c97eeb760280d3b
theorem rule_46b398c03e7ef708e568747be61483ddade134daa94cecd3d466c66cb32cf40c : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[5,8,9,1],[6,5,10,4],[7,6,1,5]]⟩ := renews _ ⟨[0,6,5,10,4,8,9,1],[[7,6,1,5]]⟩ (by decide)
#print axioms rule_46b398c03e7ef708e568747be61483ddade134daa94cecd3d466c66cb32cf40c
theorem rule_46b3bf035d4a9e2ab7893f09e12df4839bdf20884d48cd3e35e5287b775c6eba : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,4],[9,14,13,9,13,15,3],[14,16,14,3,14,14,16]]⟩ := renews _ ⟨[0,14,16,3,14,14,16,9,13,9,13,15,3],[[8,13,8,13,4,13,4]]⟩ (by decide)
#print axioms rule_46b3bf035d4a9e2ab7893f09e12df4839bdf20884d48cd3e35e5287b775c6eba
theorem rule_46b3d108bcd80e2405207deeba6746005998e3cef2038aa3c01ffb9b5bac8c01 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[3,6,6],[5,1,5],[5,4,7],[7,7,3]]⟩ := renews _ ⟨[0,1,6,7,3,6],[[5,1,5],[5,4,7],[7,7,3]]⟩ (by decide)
#print axioms rule_46b3d108bcd80e2405207deeba6746005998e3cef2038aa3c01ffb9b5bac8c01
theorem rule_46b41e56da2479baa2739007fe89501e4039c87a2aac31df4f25388bf2321f55 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,3],[1,5],[2,3],[3,3]]⟩ := renews _ ⟨[0,1,3,3,2],[[1,5]]⟩ (by decide)
#print axioms rule_46b41e56da2479baa2739007fe89501e4039c87a2aac31df4f25388bf2321f55
theorem rule_46b43d2f76ca121f10d48d48ea7d6d7d3c3430c1435cf098c3ad44906a34d610 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,2,1],[5,2,6],[6,7,7]]⟩ := renews _ ⟨[0,5,2,6,7,7],[[5,2,1]]⟩ (by decide)
#print axioms rule_46b43d2f76ca121f10d48d48ea7d6d7d3c3430c1435cf098c3ad44906a34d610
theorem rule_46b544e5bbeadf56b5922f3e93f884639c9a7bd29f33a1b7a7096b5ba99332fb : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,1,5],[6,1,2],[6,5,2]]⟩ := renews _ ⟨[0,3,5,1,5],[[1,4,5],[6,1,2],[6,5,2]]⟩ (by decide)
#print axioms rule_46b544e5bbeadf56b5922f3e93f884639c9a7bd29f33a1b7a7096b5ba99332fb
def goal_46b59c12082ad9fadc2fa25b982f0f12f95f7e1facb6d35c9f798a42d1650267 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,5,1],[6,2,1],[6,4,3]]⟩
theorem rule_46b5f52918cab95e3814f4c0cfa7964e057b7f3a288b4d50ea5091201801d9d6 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,1],[4,4,2],[4,4,4],[6,6,2]]⟩ := renews _ ⟨[0,4,4,4,4,2],[[2,1,1],[6,6,2]]⟩ (by decide)
#print axioms rule_46b5f52918cab95e3814f4c0cfa7964e057b7f3a288b4d50ea5091201801d9d6
theorem rule_46b5fd2e40ce64bcca22df751a9f2c1b435d4b8b4ddeb66c19bc4d0880093d98 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[5,12,8,7,13,13],[10,10,3,3,10,3],[12,13,13,8,1,14]]⟩ := renews _ ⟨[0,5,12,8,7,13,13,12,13,8,1,14],[[10,10,3,3,10,3]]⟩ (by decide)
#print axioms rule_46b5fd2e40ce64bcca22df751a9f2c1b435d4b8b4ddeb66c19bc4d0880093d98
theorem rule_46b60cd682067596056994f0c11322d536847f2b832097e9ae95a7aed2e1a213 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,4],[3,4],[4,2]]⟩ := renews _ ⟨[0,2,4,3],[[1,1],[4,2]]⟩ (by decide)
#print axioms rule_46b60cd682067596056994f0c11322d536847f2b832097e9ae95a7aed2e1a213
theorem rule_46b64ddd685146755aaa6fa678db8a9340a5f12e351f688b2736481f6b07751c : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[5,9,5,10,4],[9,11,10,9,11],[10,3,2,10,4]]⟩ := renews _ ⟨[0,9,11,10,11,5,5,10,4],[[10,3,2,10,4]]⟩ (by decide)
#print axioms rule_46b64ddd685146755aaa6fa678db8a9340a5f12e351f688b2736481f6b07751c
theorem rule_46b666eb966eb66f1b6b210816ac576d0cd4a4f31fa087cd0186ae6936f69278 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,12,11,5,4,10],[12,14,12,3,12,5]]⟩ := renews _ ⟨[0,12,14,3,12,5,7,11,5,4,10],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_46b666eb966eb66f1b6b210816ac576d0cd4a4f31fa087cd0186ae6936f69278
theorem rule_46b66742f1e39b260791550321ef72c8b70a240d3b7e1c0e685ec3b3610b6690 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,8,4,2],[9,6,1,9],[9,8,4,9]]⟩ := renews _ ⟨[0,9,6,1,9,9,8,4],[[1,8,4,2]]⟩ (by decide)
#print axioms rule_46b66742f1e39b260791550321ef72c8b70a240d3b7e1c0e685ec3b3610b6690
theorem rule_46b7fc97851a713a62b976baa6c27571534366f1b3281923d48427a7ef629235 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[5,3,4],[6,2,7],[7,7,4]]⟩ := renews _ ⟨[0,5,3,4,7,7],[[1,4,6],[6,2,7]]⟩ (by decide)
#print axioms rule_46b7fc97851a713a62b976baa6c27571534366f1b3281923d48427a7ef629235
theorem rule_46b80f76d96280faeaa0c02e8db46a5f3a6c94db1e3b0991596b58353581fd57 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,1,1,8],[1,7,8,9],[10,1,2,9],[11,1,6,11]]⟩ := renews _ ⟨[0,1,1,1,8,1,7,9],[[10,1,2,9],[11,1,6,11]]⟩ (by decide)
#print axioms rule_46b80f76d96280faeaa0c02e8db46a5f3a6c94db1e3b0991596b58353581fd57
def goal_46b8dbf9228707799c5e2b3e5f65c1eb2c9b47f105d143a30192d3154f6fb241 : Prop := Universal ⟨[[1,2,3],[1,3,2]],[[2,2,4],[3,5,6],[4,5,1],[7,2,7]]⟩
theorem rule_46b915b858fee6e56771e0ea1a1717715e81cfcad5a9d9de0833c5666cf79064 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[4,9,9,4,9,4],[10,12,3,13,13,12],[12,2,13,7,14,13]]⟩ := renews _ ⟨[0,12,2,13,7,14,13,10,12,3,13,12],[[4,9,9,4,9,4]]⟩ (by decide)
#print axioms rule_46b915b858fee6e56771e0ea1a1717715e81cfcad5a9d9de0833c5666cf79064
theorem rule_46b9856155957084e4add09d8181b96aa1f1a6505eaf20c70578a1c699b863cf : ¬ HaltUniversal ⟨[[1,1,2],[1,3,2]],[[1,1,4],[1,1,4],[2,4,2],[2,4,3]]⟩ := renews _ ⟨[0,1,4,1],[[2,4,2],[2,4,3]]⟩ (by decide)
#print axioms rule_46b9856155957084e4add09d8181b96aa1f1a6505eaf20c70578a1c699b863cf
def goal_46b9de4f34e1d5c594ec9eab0e5906166e4078e1cd65c4074d16cdbb047ad4fb : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[1,3,1],[3,4,4],[4,3,2]]⟩
theorem rule_46ba079b11f57a699724b6dc554b3a32949f54eb36474e2673b70726bbdf7e00 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,2,4],[2,5,4],[3,6,6],[4,1,5]]⟩ := renews _ ⟨[0,4,1,5,2],[[2,5,4],[3,6,6]]⟩ (by decide)
#print axioms rule_46ba079b11f57a699724b6dc554b3a32949f54eb36474e2673b70726bbdf7e00
def goal_46ba9470a60ecfbf0f441453959da337fdcfd9d62645855c9ce0562643a83586 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,1],[2,1],[2,2],[2,4]]⟩
theorem rule_46bab8a4c2944457f0f2292ee86c4d545097c269e45542079978630605c0bdc5 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,2,7,4],[8,7,5,5],[8,8,9,3],[9,9,5,3]]⟩ := renews _ ⟨[0,6,2,7,4,8,5,5],[[8,8,9,3],[9,9,5,3]]⟩ (by decide)
#print axioms rule_46bab8a4c2944457f0f2292ee86c4d545097c269e45542079978630605c0bdc5
theorem rule_46bb5018de654e9a8752dfb029208254d763fe99b5756bc558ffa1008bb5e8a7 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,5],[4,2,5],[4,6,6],[5,6,4]]⟩ := renews _ ⟨[0,1,2,5,6,4],[[4,2,5],[4,6,6]]⟩ (by decide)
#print axioms rule_46bb5018de654e9a8752dfb029208254d763fe99b5756bc558ffa1008bb5e8a7
theorem rule_46bbedfc85b202f09a106c8df73d6dbf3b7a816ef8f77a15e44ec95b666cfe68 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[2,6,1],[4,7,2],[5,7,8],[6,3,2]]⟩ := renews _ ⟨[0,1,2,6,2,1],[[4,7,2],[5,7,8],[6,3,2]]⟩ (by decide)
#print axioms rule_46bbedfc85b202f09a106c8df73d6dbf3b7a816ef8f77a15e44ec95b666cfe68
theorem rule_46bd279b62af0ee3a2ec9c47a795f89d48e8ffd5f2ed808c50e874307a4b6e5f : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,5],[2,3]]⟩ := renews _ ⟨[0,1,4,5],[[2,3]]⟩ (by decide)
#print axioms rule_46bd279b62af0ee3a2ec9c47a795f89d48e8ffd5f2ed808c50e874307a4b6e5f
def goal_46bdcf096bbb01cf93c67804343c3d03ef3a4a98a7dc5676d1a2c96f86bff9d8 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,6,2],[5,3,3],[5,5,3],[7,5,1]]⟩
theorem rule_46be7cf7ac21c43d7009709dcbd1ff58a59dda0500f52d8fb788494012b7d8b3 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,2,7,8,9,10]],[[1,8,3,3,5,9],[3,11,1,4,3,6],[11,11,1,3,3,6]]⟩ := renews _ ⟨[0,11,11,1,3,3,6,1,4,3,6],[[1,8,3,3,5,9]]⟩ (by decide)
#print axioms rule_46be7cf7ac21c43d7009709dcbd1ff58a59dda0500f52d8fb788494012b7d8b3
def goal_46be7faaf88d6cfd17e434024af9ed08ac9dd0136143ca5e73c9eaa967e8113d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[3,7,5],[4,2,7],[7,1,2]]⟩
def goal_46bfcb4ce38b7bc8442f6802c62389b035055bedd9de5ffa455997239d4a6e38 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,4],[1,5],[3,2],[4,5]]⟩
theorem rule_46c01699d111a1d7fc2d1a515fcd70735c501e70369ddb5c399e323c4eceeefb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,1],[3,4],[3,5]]⟩ := renews _ ⟨[0,3,1,4],[[3,4],[3,5]]⟩ (by decide)
#print axioms rule_46c01699d111a1d7fc2d1a515fcd70735c501e70369ddb5c399e323c4eceeefb
theorem rule_46c0c4552cc57fffe83253d8d5fa670ffe16f813736da286239d230cff52ac13 : ¬ Universal ⟨[[1,1],[2,1]],[[3,2],[3,4],[5,2],[6,3]]⟩ := decreases _ (by decide)
#print axioms rule_46c0c4552cc57fffe83253d8d5fa670ffe16f813736da286239d230cff52ac13
theorem rule_46c14be4c64acb05f46c9c201cb9891fee9883c93b0b2ce3ec64d2d0ddc110fb : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[1,1,3],[1,5,5],[2,2,4],[2,4,4]]⟩ := renews _ ⟨[0,2,2,4,4],[[1,1,3],[1,5,5]]⟩ (by decide)
#print axioms rule_46c14be4c64acb05f46c9c201cb9891fee9883c93b0b2ce3ec64d2d0ddc110fb
theorem rule_46c15e11ce0b09a34eeede97de3308575c3d0a3740c1d6f8a206db8ba094e7c9 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[1,7,2,10,3],[2,8,4,11,5],[11,2,11,10,8]]⟩ := renews _ ⟨[0,2,8,4,11,5,11,2,10,8],[[1,7,2,10,3]]⟩ (by decide)
#print axioms rule_46c15e11ce0b09a34eeede97de3308575c3d0a3740c1d6f8a206db8ba094e7c9
def goal_46c2a8331b00fad0ef3a3c3d3f26b73e01afa10cd47ad014dc701a055cee097f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[2,3,6],[6,4,5],[6,6,3]]⟩
theorem rule_46c2c23746aafeabee06c3fa7338c083c8430dad11ebc1409ed417e32492d155 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,5],[6,5,7],[8,8,6]]⟩ := renews _ ⟨[0,8,8,6,5,7],[[3,3,5]]⟩ (by decide)
#print axioms rule_46c2c23746aafeabee06c3fa7338c083c8430dad11ebc1409ed417e32492d155
def goal_46c2d436d91031807cdf6578c162629c7ab3edcb706215ce9fe0761abfca07b2 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,3],[5,2],[6,5],[7,5]]⟩
def goal_46c2f9ded11934fd42b9dd98c02f17d0715b9c21473a8c67b19116a8e5c929fc : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,4,4],[5,2,3],[6,7,5]]⟩
def goal_46c3779c56a9d47321d74e8126617ab4186c9498e6360997705afc0364d763b5 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[2,3],[3,4],[4,1]]⟩
theorem rule_46c3a514f814465d31ddcc38709743ae90feb2231954f31a679ae4e9b5373e21 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,4,5,6]],[[1,3,5,5],[1,6,5,3],[4,7,6,7],[7,7,4,8]]⟩ := renews _ ⟨[0,4,7,6,7,4,8],[[1,3,5,5],[1,6,5,3]]⟩ (by decide)
#print axioms rule_46c3a514f814465d31ddcc38709743ae90feb2231954f31a679ae4e9b5373e21
theorem rule_46c3dbd1de4129c2ec009c5860c8a09cb547e2ca47e913bfec790db847bb3760 : ¬ HaltUniversal ⟨[[1,1,1],[2,2,1]],[[1,1,2],[2,1,2],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[2,1,2]]⟩ (by decide)
#print axioms rule_46c3dbd1de4129c2ec009c5860c8a09cb547e2ca47e913bfec790db847bb3760
theorem rule_46c4a5fdbacdb90cf76fdac8a9c2af4a93ca0fe4674755e9f155e3af31fe5ace : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[7,8,2],[7,8,6]]⟩ := renews _ ⟨[0,1,5,6,7,8],[[7,8,2]]⟩ (by decide)
#print axioms rule_46c4a5fdbacdb90cf76fdac8a9c2af4a93ca0fe4674755e9f155e3af31fe5ace
theorem rule_46c4e45149005aa7932cdc1184b8dabd5f1c71af43639bad43c139f901bece6c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[10,11,5,12,5,11],[13,14,3,15,12,14],[14,15,15,15,12,5]]⟩ := renews _ ⟨[0,13,14,3,15,12,14,15,15,15,12,5],[[10,11,5,12,5,11]]⟩ (by decide)
#print axioms rule_46c4e45149005aa7932cdc1184b8dabd5f1c71af43639bad43c139f901bece6c
theorem rule_46c521af5031a84a84578424e9fc026973c0d6ac12d38f564044442b864cb267 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,3],[4,2,5],[6,5,5],[6,5,6]]⟩ := renews _ ⟨[0,4,2,5,6,5],[[2,1,3],[6,5,6]]⟩ (by decide)
#print axioms rule_46c521af5031a84a84578424e9fc026973c0d6ac12d38f564044442b864cb267
theorem rule_46c569a0e0a363cbde2b317f1a1dbc0c9ddef050c04f6a583be789bdb38eef9d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,1],[5,2],[5,3],[5,5]]⟩ := renews _ ⟨[0,5,2,3],[[2,4],[4,1],[5,5]]⟩ (by decide)
#print axioms rule_46c569a0e0a363cbde2b317f1a1dbc0c9ddef050c04f6a583be789bdb38eef9d
theorem rule_46c578851534011223bb3ad674dc24b5661c89faba99b5c64e7187962317131a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,12,4],[7,13,11,8,13,5],[13,14,13,3,4,5]]⟩ := renews _ ⟨[0,13,14,3,4,5,7,11,8,13,5],[[7,11,7,12,12,4]]⟩ (by decide)
#print axioms rule_46c578851534011223bb3ad674dc24b5661c89faba99b5c64e7187962317131a
def goal_46c5c40b27f9ce7293036bc94d6ed0ead20251d1a4c313e261339aabf41b2cfa : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[1,7,2],[3,7,4],[5,7,1],[7,2,7]]⟩
def goal_46c6559df43e3102438dc68867c2345ee54002c10b283ee437f18ccc740951db : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,4],[6,1,2],[6,3,5]]⟩
theorem rule_46c690dc0135d6645536472c751a1f93c38bdcae188196ac02832fa47eb35f0e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,17,17,17,15],[9,16,15,10,11,12,13,14],[16,15,16,3,4,5,6,7]]⟩ := renews _ ⟨[0,16,15,3,4,5,6,7,9,15,10,11,12,13,14],[[9,15,9,16,17,17,17,15]]⟩ (by decide)
#print axioms rule_46c690dc0135d6645536472c751a1f93c38bdcae188196ac02832fa47eb35f0e
theorem rule_46c698a8b9745ea52c1affa5912eb488ec48103be99691ca6e59b02c4396c506 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,4],[5,2],[5,4]]⟩ := renews _ ⟨[0,1,4,2],[[5,2],[5,4]]⟩ (by decide)
#print axioms rule_46c698a8b9745ea52c1affa5912eb488ec48103be99691ca6e59b02c4396c506
theorem rule_46c7117e4a07539d8dd31faa4a3f93f854a0951d24d7b032330b0cfa83bb80bd : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,4,7,7,10],[10,11,2,8,5],[11,9,1,10,6]]⟩ := renews _ ⟨[0,10,11,2,8,5,9,1,10,6],[[10,4,7,7,10]]⟩ (by decide)
#print axioms rule_46c7117e4a07539d8dd31faa4a3f93f854a0951d24d7b032330b0cfa83bb80bd
theorem rule_46c897b1402aa4a66f5003b0cb1cb297ff0f5660c0a20bea73aad64a9c91c042 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[4,8,1,2],[7,9,8,4],[10,9,7,6]]⟩ := renews _ ⟨[0,7,9,8,4,4,1,2],[[10,9,7,6]]⟩ (by decide)
#print axioms rule_46c897b1402aa4a66f5003b0cb1cb297ff0f5660c0a20bea73aad64a9c91c042
theorem rule_46c94f77958c19923c8b10e50e10fe6048d330ea7600fc7b98e58c1fedfa68e2 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[6,2,6],[6,5,6],[6,7,6]]⟩ := renews _ ⟨[0,6,2,6,6,5],[[1,6,2],[6,7,6]]⟩ (by decide)
#print axioms rule_46c94f77958c19923c8b10e50e10fe6048d330ea7600fc7b98e58c1fedfa68e2
def goal_46ca48693b5462ebf7817fe9805b95693dcb670518abb20a05404fcdb43e1f06 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[6,1,1],[7,1,8],[7,2,2],[9,2,10]]⟩
def goal_46ca8b79c0d559f39b17e74e8e0dad197a473578c7fc5557c5b879010321a752 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[3,3,1],[4,3,2],[5,2,2]]⟩
theorem rule_46cac818f338ffb412655ef3fafd0dd2bd11f57dd0a83a271afa8b02fbf7909d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[2,3,10,8,11],[2,6,10,12,13],[10,3,12,13,13],[12,3,11,1,3]]⟩ := renews _ ⟨[0,2,6,10,12,13,10,3,13,13],[[2,3,10,8,11],[12,3,11,1,3]]⟩ (by decide)
#print axioms rule_46cac818f338ffb412655ef3fafd0dd2bd11f57dd0a83a271afa8b02fbf7909d
theorem rule_46cafb166bc09dad415b357648b1cebd1376372bf58e671e3f1e9fbee5ee3cef : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[2,1],[2,1],[4,1]]⟩ := renews _ ⟨[0,2,1,2],[[2,1],[4,1]]⟩ (by decide)
#print axioms rule_46cafb166bc09dad415b357648b1cebd1376372bf58e671e3f1e9fbee5ee3cef
theorem rule_46cb162afc09a594027e1666e41b067875d53beac59787e13fb2dd776ec5b155 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,1,2],[4,8,3,4],[7,4,5,7]]⟩ := renews _ ⟨[0,4,8,3,4,7,5,7],[[2,8,1,2]]⟩ (by decide)
#print axioms rule_46cb162afc09a594027e1666e41b067875d53beac59787e13fb2dd776ec5b155
theorem rule_46cb1aebaa6b82a45621b06deec9e5b9594f931e1e92be56f2da56763ad2e11a : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[4,1],[4,5],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_46cb1aebaa6b82a45621b06deec9e5b9594f931e1e92be56f2da56763ad2e11a
def goal_46cb9aae8d2cac6ae4e4ac6fb16e6cf7b984876c6a603f69d04442131c5329c8 : Prop := Universal ⟨[[1,1,2],[1,3,3],[4,3,5]],[[2,3,5],[2,6,1],[3,2,5],[4,2,2],[5,1,6]]⟩
theorem rule_46cbbd1178c5213a44f5c799191872120c41c40fd23b3c69e69e319cc9f2da91 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,3],[3,3,3],[6,2,4],[7,7,5]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,3],[6,2,4],[7,7,5]]⟩ (by decide)
#print axioms rule_46cbbd1178c5213a44f5c799191872120c41c40fd23b3c69e69e319cc9f2da91
def goal_46cbd1ea53e1b758c3fb8da5ae33e26e1fc51efb80a8ff137d87a47e70d2afcf : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[4,6,2],[6,4,5],[6,6,3]]⟩
theorem rule_46cbf419cecdfd259ed0097d9f261373c72c9c26bf9276e3a485ae353c99336f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[6,10,10,9,4,12],[13,12,13,8,9,14],[15,13,14,16,4,13]]⟩ := renews _ ⟨[0,15,13,14,16,4,13,12,13,8,9,14],[[6,10,10,9,4,12]]⟩ (by decide)
#print axioms rule_46cbf419cecdfd259ed0097d9f261373c72c9c26bf9276e3a485ae353c99336f
theorem rule_46cc1ea09961dca1ce1e65d554dfa67e9105735c800fc7ec6028dce2f6503f92 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,4,6]],[[4,3,5,3],[7,7,7,7],[8,7,2,7]]⟩ := renews _ ⟨[0,8,7,2,7,7,7],[[4,3,5,3]]⟩ (by decide)
#print axioms rule_46cc1ea09961dca1ce1e65d554dfa67e9105735c800fc7ec6028dce2f6503f92
theorem rule_46cc4f9b757e188a98ade2ba09e162a54980f8ff25e0d61136f804693c1e143d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,4,5],[3,6,7],[8,5,6],[9,7,2]]⟩ := renews _ ⟨[0,2,4,5,8,6],[[3,6,7],[9,7,2]]⟩ (by decide)
#print axioms rule_46cc4f9b757e188a98ade2ba09e162a54980f8ff25e0d61136f804693c1e143d
theorem rule_46cc8a14a8b8aa14f4cd687fc20ef4be0be390c17b3dc2ec75a7647fe265e07c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[3,3,5],[6,1,2],[6,4,5]]⟩ := renews _ ⟨[0,3,3,5,6,4],[[2,4,6],[6,1,2]]⟩ (by decide)
#print axioms rule_46cc8a14a8b8aa14f4cd687fc20ef4be0be390c17b3dc2ec75a7647fe265e07c
theorem rule_46ccbd919f52d5b167ca7661863d2e270be67370cfcdf11dad00abbf736c1503 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,3,13],[8,14,13,15,10,16,12],[14,13,14,17,4,11,12]]⟩ := renews _ ⟨[0,14,13,17,4,11,12,8,13,15,10,16,12],[[8,13,8,3,13,3,13]]⟩ (by decide)
#print axioms rule_46ccbd919f52d5b167ca7661863d2e270be67370cfcdf11dad00abbf736c1503
theorem rule_46cd12015ca48757886c2ba0bf69de8bd25ec72e3f318cab0c9e2078b0c7b58b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,14],[9,15,13,9,14,9,14],[15,14,15,3,15,10,6]]⟩ := renews _ ⟨[0,15,14,3,15,10,6,9,13,9,14,9,14],[[8,13,8,13,4,14,14]]⟩ (by decide)
#print axioms rule_46cd12015ca48757886c2ba0bf69de8bd25ec72e3f318cab0c9e2078b0c7b58b
theorem rule_46cd84708d9504f547972707f40757a1dcf8ffe1d08bb1a9fac40c6caebe350b : ¬ Universal ⟨[[1,1],[2,1]],[[3,1],[4,2],[5,4],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_46cd84708d9504f547972707f40757a1dcf8ffe1d08bb1a9fac40c6caebe350b
def goal_46cda54ea3d2f97f8600aa2e384e6fac122512ec13b0f2a9999fd817b4d17494 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[3,2,3],[3,3,2],[4,5,3],[6,4,5]]⟩
theorem rule_46ce0023dd2769d164cfd2e8f79e15bc738ca5bfd26f2e550c1928ea4e00c515 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,5],[3,1],[3,4],[5,4]]⟩ := renews _ ⟨[0,3,4,1,5],[[1,5]]⟩ (by decide)
#print axioms rule_46ce0023dd2769d164cfd2e8f79e15bc738ca5bfd26f2e550c1928ea4e00c515
def goal_46ce618c5321b2d0dfd631221b8a717275ff4fccaa40bde12a0d072f85145410 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,2],[3,5,6],[5,6,3]]⟩
def goal_46ce6319541c2496dd04084d669173f52602296b3e1ccde94c8e7723dd64116d : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[1,3,4],[1,5,6],[5,1,6],[5,5,5]]⟩
theorem rule_46ceec77dd82ba1e191071156509067d440b46bbd26fde4db9351cfd81aabec6 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,2],[5,6,3],[7,3,2]]⟩ := renews _ ⟨[0,1,4,2,7,3],[[5,6,3]]⟩ (by decide)
#print axioms rule_46ceec77dd82ba1e191071156509067d440b46bbd26fde4db9351cfd81aabec6
theorem rule_46d0bbe887c96d242488d2bdd6e3e650b79de18b171c1b015128f35c847398e8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,9,15],[8,16,13,9,8,13,9],[16,15,16,3,4,5,6]]⟩ := renews _ ⟨[0,16,15,3,4,5,6,8,13,9,8,13,9],[[8,13,8,13,14,9,15]]⟩ (by decide)
#print axioms rule_46d0bbe887c96d242488d2bdd6e3e650b79de18b171c1b015128f35c847398e8
def goal_46d12b224b3099b32add46209a336cbe2a6103207e8c0a7e91781aca88238330 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[5,1,3],[6,1,5],[7,8,6],[7,9,8]]⟩
theorem rule_46d14e7665857a9f39d3a93716fc9d6a8d8f6d0fa707a5f1c820f44e6beb5746 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,3],[1,7,7],[3,3,4],[6,3,8],[7,8,4]]⟩ := renews _ ⟨[0,3,3,4,7,8],[[1,6,3],[1,7,7],[6,3,8]]⟩ (by decide)
#print axioms rule_46d14e7665857a9f39d3a93716fc9d6a8d8f6d0fa707a5f1c820f44e6beb5746
theorem rule_46d157174d94810fb2d3f81c58298cde6c10ca83dcb3af704ff1915555e7a727 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,2,1],[3,4,6],[3,6,6],[4,5,5]]⟩ := renews _ ⟨[0,3,4,6,6,6],[[1,2,1],[4,5,5]]⟩ (by decide)
#print axioms rule_46d157174d94810fb2d3f81c58298cde6c10ca83dcb3af704ff1915555e7a727
theorem rule_46d24bf6f63cf57f87f83793879aaf0bae8c89123a074df86f54619546f6d72e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,4,15],[9,16,13,9,10,13,15],[16,17,16,3,4,16,17]]⟩ := renews _ ⟨[0,16,17,3,4,16,17,9,13,9,10,13,15],[[8,13,8,14,13,4,15]]⟩ (by decide)
#print axioms rule_46d24bf6f63cf57f87f83793879aaf0bae8c89123a074df86f54619546f6d72e
theorem rule_46d257a732a6843a28942d6e78e945e9be3eb51a0e53861b98515082fb005dcb : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[3,2,2],[5,4,1],[5,4,4],[6,7,3]]⟩ := renews _ ⟨[0,3,2,6,7],[[5,4,1],[5,4,4]]⟩ (by decide)
#print axioms rule_46d257a732a6843a28942d6e78e945e9be3eb51a0e53861b98515082fb005dcb
theorem rule_46d268074860d5082a97779423ad10a2e31c40a46f21c318a984c3acb3ae7d03 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[1,1],[2,3]]⟩ := renews _ ⟨[0,1,1],[[2,3]]⟩ (by decide)
#print axioms rule_46d268074860d5082a97779423ad10a2e31c40a46f21c318a984c3acb3ae7d03
theorem rule_46d293be23415ac9f905ac9eaf8f390c73c55d0d6bda9a4a2f266596402e2d82 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[11,12,12,5,12,13],[14,12,13,12,12,10],[14,13,4,14,13,11],[15,13,12,13,15,9]]⟩ := renews _ ⟨[0,11,12,12,5,12,13,14,13,4,14,11],[[14,12,13,12,12,10],[15,13,12,13,15,9]]⟩ (by decide)
#print axioms rule_46d293be23415ac9f905ac9eaf8f390c73c55d0d6bda9a4a2f266596402e2d82
theorem rule_46d2bedb78f90107f4330dd5cae0975e767c077f077926ca87277c141e6ccac8 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,5],[6,3,1],[6,6,4]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[6,3,1],[6,6,4]]⟩ (by decide)
#print axioms rule_46d2bedb78f90107f4330dd5cae0975e767c077f077926ca87277c141e6ccac8
theorem rule_46d35038b6c89ba1a682e433ec619ee741447d10130df653b429aa39b4ff759e : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[3,1,1],[5,6,1],[5,7,2],[7,6,2]]⟩ := renews _ ⟨[0,3,1,5,6],[[5,7,2],[7,6,2]]⟩ (by decide)
#print axioms rule_46d35038b6c89ba1a682e433ec619ee741447d10130df653b429aa39b4ff759e
theorem rule_46d3fbb06d529f7d47821396c63945ee6db38d543653554ccf6f873665af0895 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[1,8,3,7],[2,8,9,9],[4,9,10,1]]⟩ := renews _ ⟨[0,4,9,10,1,8,3,7],[[2,8,9,9]]⟩ (by decide)
#print axioms rule_46d3fbb06d529f7d47821396c63945ee6db38d543653554ccf6f873665af0895
def goal_46d443a126fadca74aae38d7f8d9e477864b87f75b158f06e536e4f1fe624844 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,1,6],[1,4,7],[1,8,3],[3,6,3],[6,3,3]]⟩
theorem rule_46d5e0cad1efef62ca2bc95dc9b43a2718452765116b9c308c61d2a75c967e6b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,4,5],[6,4,6],[6,6,5]]⟩ := renews _ ⟨[0,6,6,5,4,5],[[6,4,6]]⟩ (by decide)
#print axioms rule_46d5e0cad1efef62ca2bc95dc9b43a2718452765116b9c308c61d2a75c967e6b
theorem rule_46d6424a0b0840af29254b5eb3dcd9749216b5864699667b86654eb80062deb3 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,3],[3,5,6],[4,5,6]]⟩ := renews _ ⟨[0,3,5,6,4,5],[[1,1,3]]⟩ (by decide)
#print axioms rule_46d6424a0b0840af29254b5eb3dcd9749216b5864699667b86654eb80062deb3
theorem rule_46d642b974e2c07c4fae1c04632a92cb7a0200a4939bab3294c1fb7237c0edd8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,8,13,13,13],[14,14,13,14,10,13,6],[14,15,14,15,4,10,6]]⟩ := renews _ ⟨[0,14,15,15,4,10,6,14,13,14,10,13,6],[[8,13,8,8,13,13,13]]⟩ (by decide)
#print axioms rule_46d642b974e2c07c4fae1c04632a92cb7a0200a4939bab3294c1fb7237c0edd8
theorem rule_46d649fd75ccc757ec115187e8aeffac63dbe4a09367b3386178e11525640ae0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[8,19,16,8,9,18],[16,18,20,16,21,16],[19,16,19,3,4,18],[22,18,20,20,21,19]]⟩ := renews _ ⟨[0,19,16,3,4,18,8,16,8,9,18,22,18,20,20,21],[[7,16,7,16,17,18],[16,18,20,16,21,16]]⟩ (by decide)
#print axioms rule_46d649fd75ccc757ec115187e8aeffac63dbe4a09367b3386178e11525640ae0
def goal_46d6866023971fd1d2eb7ba897ef0c38e3f033e2aa59bb416e7b69eb3f135c6d : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[4,2,3],[4,2,5],[5,3,4]]⟩
theorem rule_46d6f5b9e1af32896f426ae2766678424fbdeab4d3099610a1eb7b58239ccef5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,13],[9,14,13,9,4,4,6],[14,15,14,3,14,14,6]]⟩ := renews _ ⟨[0,14,15,3,14,14,6,9,13,9,4,4,6],[[8,13,8,13,4,13,13]]⟩ (by decide)
#print axioms rule_46d6f5b9e1af32896f426ae2766678424fbdeab4d3099610a1eb7b58239ccef5
theorem rule_46d6fd2f2f171b1cd6b6e4921c9ef0f08faa710d07d8da66d4fa7622bf6b526f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,13,11,8,9,10],[13,14,13,3,4,5]]⟩ := renews _ ⟨[0,13,14,3,4,5,8,11,8,9,10],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_46d6fd2f2f171b1cd6b6e4921c9ef0f08faa710d07d8da66d4fa7622bf6b526f
def goal_46d7a81b4cee2ddcb872dc77778d4d59f286345ec8eedd544f00eb340cbc6c47 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[3,1,5],[5,6,1],[6,2,5]]⟩
def goal_46d8364098926579a9b924240afe08312d944c30c3f8bbee51ceeb810872ce0d : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,1,2],[1,3,5],[3,6,5],[4,5,3],[5,6,1]]⟩
def goal_46d94b6ce291b97509b8f728348f9858de36dd890241221afaae8967cd82053e : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,1,2],[1,4,4],[2,2,3],[2,2,5],[4,3,3]]⟩
theorem rule_46d99c1c139536c199e652c53828ba64b421b0510403043b0fd6fe52195cb463 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,8,7],[12,13,11,8,14,14],[13,11,13,3,4,13]]⟩ := renews _ ⟨[0,13,11,3,4,13,12,11,8,14,14],[[7,11,7,12,8,7]]⟩ (by decide)
#print axioms rule_46d99c1c139536c199e652c53828ba64b421b0510403043b0fd6fe52195cb463
def goal_46d9ffa45cde0ee6821be515104c889a5701bfd459572fe10692bc1b4b8c067d : Prop := Universal ⟨[[1,2,1],[1,3,4],[4,3,1]],[[2,1,2],[3,3,2],[4,1,3],[4,5,5],[5,5,3]]⟩
def goal_46da467fb2496e2aa212e08551a8d3406f7f9c69eff443de83b4ffebbe65b4c2 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,2,5],[5,3,2],[6,4,6]]⟩
theorem rule_46dafb5cdef579fcbb79a1abe404c00e4979ef9357dda043969144fcd8cf5fa2 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,4,6],[4,7,6],[6,6,1],[7,5,3]]⟩ := renews _ ⟨[0,2,4,6,6,1],[[4,7,6],[7,5,3]]⟩ (by decide)
#print axioms rule_46dafb5cdef579fcbb79a1abe404c00e4979ef9357dda043969144fcd8cf5fa2
def goal_46db05f114b94b2dd84a30925046e4956c8db2bc94604775f06f23f07fb65c1f : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[1,1,3],[2,1,2],[2,2,4],[5,4,2]]⟩
def goal_46db3393a012bc1800a490f841290e3b1c64035312782934defa8d7541231c84 : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[1,3],[2,3]]⟩
theorem rule_46db956bada32f583a9a92f1ff5f04f9a2c8d3887b77c06514921db5a764d743 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,8,6,9],[10,2,1,11],[12,3,10,10],[12,9,7,11]]⟩ := renews _ ⟨[0,1,8,6,9,12,7,11],[[10,2,1,11],[12,3,10,10]]⟩ (by decide)
#print axioms rule_46db956bada32f583a9a92f1ff5f04f9a2c8d3887b77c06514921db5a764d743
def goal_46dbfc6c382e9ed2e369010135e28e4dde1adf5d973556902d1f25715a6689e4 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,4],[3,6,5],[6,1,6]]⟩
theorem rule_46dca985f008f7e88e65fcb4a5b58f404f92c9e6bf0c05005be6e2b2120bbacb : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,1,13,11],[13,10,9,8,14,14],[14,14,12,4,12,9]]⟩ := renews _ ⟨[0,14,14,12,4,12,9,7,13,1,13,11],[[13,10,9,8,14,14]]⟩ (by decide)
#print axioms rule_46dca985f008f7e88e65fcb4a5b58f404f92c9e6bf0c05005be6e2b2120bbacb
theorem rule_46dcbbf8d7a2f5a27b300e0d91b3308c98b6851697e872096001ca6704a648fb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[2,5],[3,3]]⟩ := renews _ ⟨[0,2,1,4],[[2,5],[3,3]]⟩ (by decide)
#print axioms rule_46dcbbf8d7a2f5a27b300e0d91b3308c98b6851697e872096001ca6704a648fb
theorem rule_46dddb50e57020743708f618dc69fd58b7ee87d22f6a902f237af3f5537f263f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[1,12,7,13,13,13],[6,3,3,5,13,8],[8,13,13,14,15,9]]⟩ := renews _ ⟨[0,1,12,7,13,13,13,8,13,14,15,9],[[6,3,3,5,13,8]]⟩ (by decide)
#print axioms rule_46dddb50e57020743708f618dc69fd58b7ee87d22f6a902f237af3f5537f263f
def goal_46dde6fdbe2db410f9e74bd5f23b341254e78d315d8cec9aed42214712758781 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[6,4,2],[6,4,3]]⟩
theorem rule_46de32d10c5f40c54ab861aaf8bae5733e1b31c8d6d62bfa6f2f999fcb2cf8f3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[1,11,12,11,11,11],[7,13,7,13,14,13],[7,15,13,8,7,10],[15,14,15,3,8,5]]⟩ := renews _ ⟨[0,15,14,3,8,5,7,13,8,7,10],[[1,11,12,11,11,11],[7,13,7,13,14,13]]⟩ (by decide)
#print axioms rule_46de32d10c5f40c54ab861aaf8bae5733e1b31c8d6d62bfa6f2f999fcb2cf8f3
def goal_46de356d0e7e02ccf5157ab90c2d59b617d80873d3918c258eec76fdfe315e68 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[2,4],[3,5],[6,3],[7,6]]⟩
theorem rule_46de3d46e09a5084d9987cbdc3246f6bd5efa5e7d3bde3615a889f28f040e6c2 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,5,3],[9,3,6,5],[9,10,8,8]]⟩ := renews _ ⟨[0,9,10,8,8,1,5,3],[[9,3,6,5]]⟩ (by decide)
#print axioms rule_46de3d46e09a5084d9987cbdc3246f6bd5efa5e7d3bde3615a889f28f040e6c2
theorem rule_46de497a13d560a4128dd3be15849a9a5434e2c4ef6b8873e6ae571eace1476c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,3],[2,6,3],[6,1,2],[6,6,1],[6,6,5]]⟩ := renews _ ⟨[0,1,6,3,2,6],[[6,1,2],[6,6,1],[6,6,5]]⟩ (by decide)
#print axioms rule_46de497a13d560a4128dd3be15849a9a5434e2c4ef6b8873e6ae571eace1476c
theorem rule_46ded8cc702703257f0569c9fb85f663124f66ebf8eedcd1d6fb3fb5cc32f389 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,1,8,1],[2,2,9,9],[5,6,10,5],[10,1,8,11]]⟩ := renews _ ⟨[0,5,6,10,5,1,8,11],[[1,1,8,1],[2,2,9,9]]⟩ (by decide)
#print axioms rule_46ded8cc702703257f0569c9fb85f663124f66ebf8eedcd1d6fb3fb5cc32f389
theorem rule_46dfd3f800b386a1951bb9703e055ad7ec1e20a7a98b5e1d90e6c20d0903f6e9 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[7,4,4],[8,6,6]]⟩ := renews _ ⟨[0,1,6,1,8,6],[[7,4,4]]⟩ (by decide)
#print axioms rule_46dfd3f800b386a1951bb9703e055ad7ec1e20a7a98b5e1d90e6c20d0903f6e9
theorem rule_46dffafbf6e3746c44062a7fdceac4b6b88e37d4218787b62988f2e9308448e7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,16,7],[10,17,15,10,15,12,13,4],[17,18,17,3,17,17,6,17]]⟩ := renews _ ⟨[0,17,18,3,17,17,6,17,10,15,10,15,12,13,4],[[9,15,9,15,4,15,16,7]]⟩ (by decide)
#print axioms rule_46dffafbf6e3746c44062a7fdceac4b6b88e37d4218787b62988f2e9308448e7
theorem rule_46dffcb08c33ee609634e7ae6dff5237675c77ece47c5f68ab742c60f7aa2a07 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[2,4],[2,4],[3,5]]⟩ := renews _ ⟨[0,1,4,2],[[1,3],[2,4],[3,5]]⟩ (by decide)
#print axioms rule_46dffcb08c33ee609634e7ae6dff5237675c77ece47c5f68ab742c60f7aa2a07
theorem rule_46e03281fcb58b105a1469a22df44ec100e5e0f54eb10fc7850b67709bb4af39 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,5,17,9],[16,18,15,10,8,18,6,3],[18,16,18,3,8,19,18,14]]⟩ := renews _ ⟨[0,18,16,3,8,19,18,14,16,15,10,8,18,6,3],[[9,15,9,15,16,5,17,9]]⟩ (by decide)
#print axioms rule_46e03281fcb58b105a1469a22df44ec100e5e0f54eb10fc7850b67709bb4af39
def goal_46e05b48e29d0ef7a03d6b278d55628ce57874c202f31a6208de0e0071899d35 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,1],[2,5],[3,6],[5,3]]⟩
theorem rule_46e0661c4a8830acb989042aa7a44e92d8e26eb550bd32398e81c2ed273cce2c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[4,1],[5,3]]⟩ := renews _ ⟨[0,5,3,2],[[4,1]]⟩ (by decide)
#print axioms rule_46e0661c4a8830acb989042aa7a44e92d8e26eb550bd32398e81c2ed273cce2c
theorem rule_46e09e1feac9feabbdd6fa4eea09ac02a5d98350ded5744444aa37ee701e1d88 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,4],[8,12,11,8,12,13],[12,14,12,3,13,9]]⟩ := renews _ ⟨[0,12,14,3,13,9,8,11,8,12,13],[[7,11,7,11,4,4]]⟩ (by decide)
#print axioms rule_46e09e1feac9feabbdd6fa4eea09ac02a5d98350ded5744444aa37ee701e1d88
theorem rule_46e152fbf6e7e3e63cfe879f5667e846b7fdd96136d4559dd79a26f8d7379b14 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[1,1,3],[2,3,3],[3,3,2]]⟩ := renews _ ⟨[0,3,2,3],[[1,1,3]]⟩ (by decide)
#print axioms rule_46e152fbf6e7e3e63cfe879f5667e846b7fdd96136d4559dd79a26f8d7379b14
def goal_46e1a80a7b3a76b6582e886f4bee2ad625539dffa44a4123ee86656acef2b317 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,1,1],[5,6,2],[6,4,6]]⟩
theorem rule_46e210d763ef5710bf42c94961f0951f59748c8a2d62016ab5f2dbdbc244b463 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,3]],[[2,5,2,7],[2,7,7,7],[7,4,6,7]]⟩ := renews _ ⟨[0,2,7,7,7,4,6],[[2,5,2,7]]⟩ (by decide)
#print axioms rule_46e210d763ef5710bf42c94961f0951f59748c8a2d62016ab5f2dbdbc244b463
theorem rule_46e2baefd1a065a44cebea517edbd9555700677978dfd4f0f022096dc5e2a6d3 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,2,2]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[6,2,2]]⟩ (by decide)
#print axioms rule_46e2baefd1a065a44cebea517edbd9555700677978dfd4f0f022096dc5e2a6d3
theorem rule_46e2bcfad52aaa29df484a34338554fef943be9aca7f6525e92ded3f5146a230 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[7,7,1,1,1],[8,10,11,12,11],[11,11,3,6,13]]⟩ := renews _ ⟨[0,8,10,11,12,11,11,3,6,13],[[7,7,1,1,1]]⟩ (by decide)
#print axioms rule_46e2bcfad52aaa29df484a34338554fef943be9aca7f6525e92ded3f5146a230
theorem rule_46e3364b7f947d08040dc3894f00e68ad66964eb922bb8b291195a39964c8ec4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,13,8],[7,12,11,8,12,13],[12,11,12,3,14,5]]⟩ := renews _ ⟨[0,12,11,3,14,5,7,11,8,12,13],[[7,11,7,12,13,8]]⟩ (by decide)
#print axioms rule_46e3364b7f947d08040dc3894f00e68ad66964eb922bb8b291195a39964c8ec4
theorem rule_46e3af25b62a680a68116d28a27dd5b065891b46453caeacc6cb2fec9cac7996 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[3,9,10,4,1],[6,10,11,2,12],[11,12,8,7,4]]⟩ := renews _ ⟨[0,3,9,10,4,1,6,11,2,12],[[11,12,8,7,4]]⟩ (by decide)
#print axioms rule_46e3af25b62a680a68116d28a27dd5b065891b46453caeacc6cb2fec9cac7996
def goal_46e3b1eb0f8a010fbf6098103a4e4ecf7e1769f01de15aa53fad650b15398c66 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,4],[3,1],[3,1],[3,4],[5,2]]⟩
def goal_46e4395f2997678cd37908ab624e340de3be8f5b3fcf03bec8a10818e01b645d : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,3],[2,1],[2,3],[3,1]]⟩
def goal_46e4c6b152b5ea37c8915f839ba7fc0d6d2258e13165c2c438396cdb9bf8021a : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[2,2],[3,2],[3,3],[3,3]]⟩
theorem rule_46e503f7fe30e773ac6a24001a7e5a9400a435926424de70bbe7a41dcdae616e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,8,9,2],[6,1,7,4],[10,10,8,7]]⟩ := renews _ ⟨[0,10,10,8,7,5,9,2],[[6,1,7,4]]⟩ (by decide)
#print axioms rule_46e503f7fe30e773ac6a24001a7e5a9400a435926424de70bbe7a41dcdae616e
theorem rule_46e50ecac60200b0056f51ac843183b2f80c9ac00b2e21fec92ec136045ace79 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,4,16],[10,17,15,10,15,12,3,14],[17,18,17,3,17,17,18,7]]⟩ := renews _ ⟨[0,17,18,3,17,17,18,7,10,15,10,15,12,3,14],[[9,15,9,15,4,15,4,16]]⟩ (by decide)
#print axioms rule_46e50ecac60200b0056f51ac843183b2f80c9ac00b2e21fec92ec136045ace79
theorem rule_46e6078bc3cb4f9a12e9f4445c18ca9592c3c7f57e44adc1519f3be7216b4bf7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,3,15,3,16,16],[9,17,15,17,11,16,15,14],[17,18,17,17,4,19,6,7]]⟩ := renews _ ⟨[0,17,18,17,4,19,6,7,9,15,17,11,16,15,14],[[9,15,9,3,15,3,16,16]]⟩ (by decide)
#print axioms rule_46e6078bc3cb4f9a12e9f4445c18ca9592c3c7f57e44adc1519f3be7216b4bf7
theorem rule_46e6523bad930e3efec867b2a1a78a52066a22bccddbfaf33548b187deccdcb3 : ¬ HaltUniversal ⟨[[1,1],[1,1]],[[1,2],[2,2],[2,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,2],[[1,2],[3,2],[3,3]]⟩ (by decide)
#print axioms rule_46e6523bad930e3efec867b2a1a78a52066a22bccddbfaf33548b187deccdcb3
theorem rule_46e65bbafbb4c77c78fff761430748c8e40cada56c263aba556fca961f59253f : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,9,4],[3,10,5,2],[6,11,4,5],[11,8,7,5]]⟩ := renews _ ⟨[0,6,11,4,5,8,7,5],[[1,8,9,4],[3,10,5,2]]⟩ (by decide)
#print axioms rule_46e65bbafbb4c77c78fff761430748c8e40cada56c263aba556fca961f59253f
theorem rule_46e66d80d6e2eb181934ed01f2e3717ba10d1b5489ff5e09e9e0b7b55408c321 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,11,10],[11,13,13,13,14,13],[11,13,14,13,15,13],[12,16,12,3,12,12]]⟩ := renews _ ⟨[0,12,16,3,12,12,8,11,8,11,10],[[7,11,7,11,4,11],[11,13,13,13,14,13],[11,13,14,13,15,13]]⟩ (by decide)
#print axioms rule_46e66d80d6e2eb181934ed01f2e3717ba10d1b5489ff5e09e9e0b7b55408c321
theorem rule_46e69377eb5c08d7926a0c55750194a2334697f8645d9624483d99eb4fbfb455 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,3,1],[3,9,9,5],[4,10,1,4],[9,8,5,1]]⟩ := renews _ ⟨[0,3,9,9,5,8,5,1],[[1,8,3,1],[4,10,1,4]]⟩ (by decide)
#print axioms rule_46e69377eb5c08d7926a0c55750194a2334697f8645d9624483d99eb4fbfb455
theorem rule_46e733fa376a609f4b16859a0aba11c928ede05fc8102d1d7a8d0a2d85c4701a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[9,21,19,9,19,11,20],[21,22,21,3,21,21,20],[23,20,24,24,19,25,21],[23,20,24,26,21,25,19]]⟩ := renews _ ⟨[0,21,22,3,21,21,20,9,19,9,19,11,20,23,20,24,24,19,25],[[8,19,8,19,4,19,20],[23,20,24,26,21,25,19]]⟩ (by decide)
#print axioms rule_46e733fa376a609f4b16859a0aba11c928ede05fc8102d1d7a8d0a2d85c4701a
theorem rule_46e74479f9d210bc8900047adf0a3f1220411248f7b4e60b390af494613a87ec : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[12,13,12,12,4,12],[13,12,11,8,11,11]]⟩ := renews _ ⟨[0,12,13,12,4,12,13,11,8,11,11],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_46e74479f9d210bc8900047adf0a3f1220411248f7b4e60b390af494613a87ec
def goal_46e7b196764337189fd2df92bbb7dadd13b140bb083325cff084a03267b7a50d : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,1,2],[1,2,2],[2,1,2],[2,2,2]]⟩
def goal_46e7b961ead9a2421f35d09742893479790249135e3de3b16967c4f1e55370f6 : Prop := Universal ⟨[[1,1],[1,2]],[[3,1],[4,2],[4,5],[5,5]]⟩
theorem rule_46e8f579b5ccba05a287957ac80556c1374752a609e8bccaa57f4bda067ae702 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[4,2],[5,3]]⟩ := renews _ ⟨[0,4,2,2],[[5,3]]⟩ (by decide)
#print axioms rule_46e8f579b5ccba05a287957ac80556c1374752a609e8bccaa57f4bda067ae702
theorem rule_46e8fbdca92d8441d75f0f5528a480902eb08a851f0c15be99e0a2f1865e8d64 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,5,4,4],[5,8,3,2],[5,8,8,2]]⟩ := renews _ ⟨[0,1,5,4,4,8,3,2],[[5,8,8,2]]⟩ (by decide)
#print axioms rule_46e8fbdca92d8441d75f0f5528a480902eb08a851f0c15be99e0a2f1865e8d64
theorem rule_46e93afd0c9a3eb7231de0b10d2cf41679e279d4fb8b8fa4220614464a5bfbac : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,4],[3,1]]⟩ := renews _ ⟨[0,2,2,4],[[3,1]]⟩ (by decide)
#print axioms rule_46e93afd0c9a3eb7231de0b10d2cf41679e279d4fb8b8fa4220614464a5bfbac
theorem rule_46e94db08556fbbbdc156ccaa271b2114dc5a253421972c4cda7a6d84441f2ca : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[3,7,2],[6,7,6]]⟩ := renews _ ⟨[0,6,7,6,2,2],[[3,7,2]]⟩ (by decide)
#print axioms rule_46e94db08556fbbbdc156ccaa271b2114dc5a253421972c4cda7a6d84441f2ca
theorem rule_46e953fd2fb8faf8ea74a047d3dc070ec681ae8b7c3db6e503d18a5752581c05 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[8,13,11,8,2,8],[13,14,13,3,13,2]]⟩ := renews _ ⟨[0,13,14,3,13,2,8,11,8,2,8],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_46e953fd2fb8faf8ea74a047d3dc070ec681ae8b7c3db6e503d18a5752581c05
theorem rule_46e973fd1e62ce530c64fcfdf6cc1b7cf768a01b03e1e9a728f6f23b3bcf4df3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,16,17,14],[18,18,15,10,16,15,13,15],[18,19,18,3,15,18,6,7]]⟩ := renews _ ⟨[0,18,19,3,15,18,6,7,18,15,10,16,15,13,15],[[9,15,9,15,16,16,17,14]]⟩ (by decide)
#print axioms rule_46e973fd1e62ce530c64fcfdf6cc1b7cf768a01b03e1e9a728f6f23b3bcf4df3
theorem rule_46e9b2bcecc51ba353a76c9286222672a9797330d7b7b04eb016bd1d2c377372 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[7,10,9,7,9],[10,11,10,3,12]]⟩ := renews _ ⟨[0,10,11,3,12,7,9,7,9],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_46e9b2bcecc51ba353a76c9286222672a9797330d7b7b04eb016bd1d2c377372
def goal_46e9c59a0b12c5458f02dbb0aca28bc37d7ec3e0a69f57ee9f0a6e671eb02a15 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[3,2,1],[3,5,4],[4,4,2]]⟩
theorem rule_46ea27baeba524a9b478e3da89781ec7c8ad7a9848be01ad15d45ab693036161 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[2,12,13,12,10,3],[3,1,12,14,12,3],[8,8,8,5,5,5]]⟩ := renews _ ⟨[0,2,12,13,12,10,3,3,1,14,12,3],[[8,8,8,5,5,5]]⟩ (by decide)
#print axioms rule_46ea27baeba524a9b478e3da89781ec7c8ad7a9848be01ad15d45ab693036161
theorem rule_46ea495f7a930382b2b0ae5077fe814419ce73f11b50d739635a77c8ae1c662e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,3],[2,4],[4,2]]⟩ := renews _ ⟨[0,1,4,2],[[2,3],[4,2]]⟩ (by decide)
#print axioms rule_46ea495f7a930382b2b0ae5077fe814419ce73f11b50d739635a77c8ae1c662e
theorem rule_46eb482f50d4afec24ace9d29a5d6e664a04d07f9939dab4db9ce7a4d8f31a02 : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,2]],[[1,2],[4,2],[4,2],[4,5],[5,2]]⟩ := renews _ ⟨[0,4,2,1],[[4,5],[5,2]]⟩ (by decide)
#print axioms rule_46eb482f50d4afec24ace9d29a5d6e664a04d07f9939dab4db9ce7a4d8f31a02
theorem rule_46eb51c6bd0e111ff9e02a052374e2674646ef3a32c3fe9e8e16b8e16cd81f2f : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[1,1],[1,3],[1,3],[2,1]]⟩ := renews _ ⟨[0,1,3,2],[[1,3]]⟩ (by decide)
#print axioms rule_46eb51c6bd0e111ff9e02a052374e2674646ef3a32c3fe9e8e16b8e16cd81f2f
def goal_46ebd25aa7dccabee0169ec80f1cf5733c76b20aa9abec3e1eae444493061e83 : Prop := Universal ⟨[[1,1,2],[3,3,2]],[[1,2,1],[2,1,1],[3,2,1]]⟩
def goal_46ebdb3fe10b33868e9febbdb398dc62a173a305cfe3f95155bfa4a8fd95445c : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,7],[5,6,8],[6,8,5]]⟩
theorem rule_46ec0a1724b14544cf1832aa5498a5707bcdf62d55f6af04fecb0f5295fa9962 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,7],[7,10,9,7,11],[10,9,10,3,4]]⟩ := renews _ ⟨[0,10,9,3,4,7,9,7,11],[[6,9,6,9,7]]⟩ (by decide)
#print axioms rule_46ec0a1724b14544cf1832aa5498a5707bcdf62d55f6af04fecb0f5295fa9962
theorem rule_46ece1208aeb346eee407964b2edf962d042906940794445597d23fdd73f2af2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[20,20,21,22,23,19,19],[23,20,21,14,24,25,25],[25,25,19,9,19,25,20],[25,26,25,3,4,5,20]]⟩ := renews _ ⟨[0,25,26,3,4,5,20,25,19,9,19,25,20,23,20,21,14,24,25],[[8,19,8,19,19,19,20],[20,20,21,22,23,19,19]]⟩ (by decide)
#print axioms rule_46ece1208aeb346eee407964b2edf962d042906940794445597d23fdd73f2af2
theorem rule_46ecef2d907ac8b94c24729029858eb519083a1b42bb723cd1bb6dcf692a9a5e : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,5,4,7],[9,6,7,2],[9,8,4,9]]⟩ := renews _ ⟨[0,9,8,4,9,5,4,7],[[9,6,7,2]]⟩ (by decide)
#print axioms rule_46ecef2d907ac8b94c24729029858eb519083a1b42bb723cd1bb6dcf692a9a5e
theorem rule_46ed9587989fcb64b877dd28865317437aebb09a4b7c6054aa1fb945421158e2 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,2],[2,4],[2,5],[4,1],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[2,2],[2,5],[4,1]]⟩ (by decide)
#print axioms rule_46ed9587989fcb64b877dd28865317437aebb09a4b7c6054aa1fb945421158e2
theorem rule_46eda1e93445ab90373cfe8b0e5c374da3a3757005e25c19eb8fdf112bc575c7 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[4,8,2,11,12,3],[10,2,13,7,12,10],[10,10,5,1,13,6]]⟩ := renews _ ⟨[0,10,10,5,1,13,6,10,2,7,12,10],[[4,8,2,11,12,3]]⟩ (by decide)
#print axioms rule_46eda1e93445ab90373cfe8b0e5c374da3a3757005e25c19eb8fdf112bc575c7
theorem rule_46edf78998e7fb2076324075d2552e40b8cab9cac278a0ccee0f325f2d1e842a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,10],[14,14,13,9,13,14,15],[14,16,14,3,4,3,15]]⟩ := renews _ ⟨[0,14,16,3,4,3,15,14,13,9,13,14,15],[[8,13,8,13,13,13,10]]⟩ (by decide)
#print axioms rule_46edf78998e7fb2076324075d2552e40b8cab9cac278a0ccee0f325f2d1e842a
def goal_46ee01be3d5eda3c35bb3b32a18500be845e8ed12639e0296ecbe5c0cf194300 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[3,1],[3,4],[4,3],[4,5]]⟩
theorem rule_46ee1a8b5cf99fbca7639da136aca08e71548ee3a74c757726328a759f065bd8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,13],[14,14,13,9,13,14,10],[14,15,14,3,4,5,6]]⟩ := renews _ ⟨[0,14,15,3,4,5,6,14,13,9,13,14,10],[[8,13,8,13,13,13,13]]⟩ (by decide)
#print axioms rule_46ee1a8b5cf99fbca7639da136aca08e71548ee3a74c757726328a759f065bd8
theorem rule_46ee4450791650156f5a9e251dc36c2198d134f8a670a18bc1c03878a7e1601b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,12],[9,14,13,9,13,13,13],[14,15,14,3,14,14,12]]⟩ := renews _ ⟨[0,14,15,3,14,14,12,9,13,9,13,13,13],[[8,13,8,13,4,13,12]]⟩ (by decide)
#print axioms rule_46ee4450791650156f5a9e251dc36c2198d134f8a670a18bc1c03878a7e1601b
theorem rule_46eea296951e5a4a2cecfe129f31566863a6e00c8244d128049a46766e44939e : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[3,4],[3,4]]⟩ := renews _ ⟨[0,3,4,4],[[2,2]]⟩ (by decide)
#print axioms rule_46eea296951e5a4a2cecfe129f31566863a6e00c8244d128049a46766e44939e
theorem rule_46f042ccb8848ebd2d36638e6daaed011932b68b973d2e48b0f27520ee6d8774 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[2,7,8,6],[4,3,2,8],[5,9,5,6]]⟩ := renews _ ⟨[0,4,3,2,8,2,7,6],[[5,9,5,6]]⟩ (by decide)
#print axioms rule_46f042ccb8848ebd2d36638e6daaed011932b68b973d2e48b0f27520ee6d8774
def goal_46f0b75bc0530e07d65c23ba0488987edef63525a2814f3d15a34e1fcad48811 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[2,4],[3,1],[3,4],[5,3]]⟩
theorem rule_46f105b8f4d406bfa97566fd19e23b03ae81b56325b4f5c2053e647f93083f4e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,5],[6,3]]⟩ := renews _ ⟨[0,2,4,5],[[6,3]]⟩ (by decide)
#print axioms rule_46f105b8f4d406bfa97566fd19e23b03ae81b56325b4f5c2053e647f93083f4e
theorem rule_46f124db958d6b8393369653ef1b958f6a00cd1ec8aaaf6d0cacb25d9564b573 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,5,1],[3,6,1],[6,5,7]]⟩ := renews _ ⟨[0,2,5,1,3,6],[[6,5,7]]⟩ (by decide)
#print axioms rule_46f124db958d6b8393369653ef1b958f6a00cd1ec8aaaf6d0cacb25d9564b573
theorem rule_46f1b0f6a5a8757062a71c3fe1ab17e8e07278dc3c3df24920f1bb32f74206c4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[5,3,6],[5,6,6],[6,5,1]]⟩ := renews _ ⟨[0,6,5,1,3],[[5,6,6]]⟩ (by decide)
#print axioms rule_46f1b0f6a5a8757062a71c3fe1ab17e8e07278dc3c3df24920f1bb32f74206c4
theorem rule_46f1bb6800bd8f3a147d71d98b473346c9f27263a88b9b1714cc7e5526803d6c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,3,11],[7,13,11,4,4,7],[13,14,13,3,4,7]]⟩ := renews _ ⟨[0,13,14,3,4,7,7,11,4,4,7],[[7,11,7,12,3,11]]⟩ (by decide)
#print axioms rule_46f1bb6800bd8f3a147d71d98b473346c9f27263a88b9b1714cc7e5526803d6c
theorem rule_46f204cd1a0ff20465c13cb9580d73d48ddb6c6e64189c94a5dc05127c78abe4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,3],[2,3],[2,4],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[1,1],[2,3],[2,3]]⟩ (by decide)
#print axioms rule_46f204cd1a0ff20465c13cb9580d73d48ddb6c6e64189c94a5dc05127c78abe4
theorem rule_46f35f5193d781d92e92ac71a7cf566aa84753d1f84cb993ff072da12e2d3655 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,5],[5,1],[5,1]]⟩ := renews _ ⟨[0,5,1,5],[[1,4],[4,5]]⟩ (by decide)
#print axioms rule_46f35f5193d781d92e92ac71a7cf566aa84753d1f84cb993ff072da12e2d3655
theorem rule_46f385d3d284c10f5f3097c1c4c637cffa75a65168239999bb7d0696eb5eaf06 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,7,8,9]],[[1,1,8,5,10],[4,4,11,7,11],[12,3,3,9,10],[13,4,6,8,12]]⟩ := renews _ ⟨[0,13,4,6,8,12,3,3,9,10],[[1,1,8,5,10],[4,4,11,7,11]]⟩ (by decide)
#print axioms rule_46f385d3d284c10f5f3097c1c4c637cffa75a65168239999bb7d0696eb5eaf06
def goal_46f3e5fd18df84744d0576e92d2339d70397c5a72df6b2e13db4f9bf34689ad6 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[3,1,5],[5,2,2]]⟩
theorem rule_46f466867ea19b83cfbaf21f42c39e4c3775a8b7087daaf609d47c4ba8fd62e5 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[4,7,8,6],[5,2,9,2],[5,4,10,11],[10,8,10,2]]⟩ := renews _ ⟨[0,4,7,8,6,10,10,2],[[5,2,9,2],[5,4,10,11]]⟩ (by decide)
#print axioms rule_46f466867ea19b83cfbaf21f42c39e4c3775a8b7087daaf609d47c4ba8fd62e5
def goal_46f4da7725367037fea67c87dd4f06eab0775a3bd306e083b6f638a90c2bfa9f : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,4],[2,2],[3,2],[5,1]]⟩
theorem rule_46f50b119a90f064ef7cdba57373d3cc4899db86dc07ae9e3c8b6a5a390bf6ec : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,18,9],[9,19,15,10,10,10,10,10],[19,18,19,3,10,5,6,7]]⟩ := renews _ ⟨[0,19,18,3,10,5,6,7,9,15,10,10,10,10,10],[[9,15,9,15,16,17,18,9]]⟩ (by decide)
#print axioms rule_46f50b119a90f064ef7cdba57373d3cc4899db86dc07ae9e3c8b6a5a390bf6ec
theorem rule_46f52752d151d3a01dd35de406e551ae960719c31b2910d0a019eff14b27bd8d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,13,11],[14,11,14,3,11,5],[15,14,11,8,9,3]]⟩ := renews _ ⟨[0,14,11,3,11,5,15,11,8,9,3],[[7,11,7,12,13,11]]⟩ (by decide)
#print axioms rule_46f52752d151d3a01dd35de406e551ae960719c31b2910d0a019eff14b27bd8d
theorem rule_46f572885b021d4bab22e8f934d025aad56c716333a3629113d2608b3bdc6db5 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,2,1],[1,5,4],[5,6,4],[7,2,2]]⟩ := renews _ ⟨[0,1,2,1,7,2],[[1,5,4],[5,6,4]]⟩ (by decide)
#print axioms rule_46f572885b021d4bab22e8f934d025aad56c716333a3629113d2608b3bdc6db5
theorem rule_46f5873ac6f78c3eec324df714f29df4f881ecbacb64cebdd14cc2db2f912012 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[4,9,10,12,8,6],[12,13,12,2,14,3],[14,4,6,15,13,14]]⟩ := renews _ ⟨[0,12,13,12,2,14,3,4,6,15,13,14],[[4,9,10,12,8,6]]⟩ (by decide)
#print axioms rule_46f5873ac6f78c3eec324df714f29df4f881ecbacb64cebdd14cc2db2f912012
def goal_46f5937774c1fac34f433412db1e0cd596745d83972b609368c6a36ff01f53ee : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[2,1],[3,3],[3,4],[4,2]]⟩
theorem rule_46f5f66d1cd9a11412d054c76a632b8b91a83fe37d86207efbc5980b28c0c62c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,1],[4,4],[5,1]]⟩ := renews _ ⟨[0,2,4,4],[[3,1],[5,1]]⟩ (by decide)
#print axioms rule_46f5f66d1cd9a11412d054c76a632b8b91a83fe37d86207efbc5980b28c0c62c
theorem rule_46f60c9ef2eb353e458b2d216960735f3e799a23d459b0e26f583bd1dd2d25e7 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,3],[1,6,1],[4,2,6],[5,6,6]]⟩ := renews _ ⟨[0,4,2,6,1,1],[[1,5,3],[5,6,6]]⟩ (by decide)
#print axioms rule_46f60c9ef2eb353e458b2d216960735f3e799a23d459b0e26f583bd1dd2d25e7
def goal_46f647499f6bb57d8f5a69e92bac0212b78c5b906bff7f15c538bd04e5b181ef : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,5,4],[5,1,5],[6,5,2]]⟩
def goal_46f66dcd5bbd5dabccf0738313eec818eae1bffa1817d5de92de9f0e8808511e : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,3],[1,4],[2,3],[4,5]]⟩
def goal_46f6b9ca04d6f60f0df0a7acf1a5c335b2269bb8c7836af1328f23742f0534b9 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,3],[5,1],[6,5],[6,6]]⟩
def goal_46f70102e6871f40b4a728ced7de3d7fd5be73ef1e377fb78c774b25eb2e0a1d : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[6,3,4],[6,6,2],[7,8,5]]⟩
theorem rule_46f714159ada4f10604bfbf62564d23f9b45b6fa6e849d16e78639c9042564c5 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[10,11,10,7,11],[11,10,9,3,12]]⟩ := renews _ ⟨[0,10,11,7,11,11,9,3,12],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_46f714159ada4f10604bfbf62564d23f9b45b6fa6e849d16e78639c9042564c5
def goal_46f75f6585c4e12c14fd886acf7ee417bf0b399f55efc91c41e4225771870871 : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[1,1,4],[1,2,2],[2,1,1],[3,5,3]]⟩
theorem rule_46f85a51027092f153faab22307a307a06919f2a2c84deddb8f7934167bba07b : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[15,9,16,15,17],[15,14,16,18,13],[17,19,17,3,14],[19,17,13,7,14]]⟩ := renews _ ⟨[0,17,19,3,14,19,13,7,14,15,9,16,15],[[6,13,6,13,14],[15,14,16,18,13]]⟩ (by decide)
#print axioms rule_46f85a51027092f153faab22307a307a06919f2a2c84deddb8f7934167bba07b
def goal_46f97888de2d6b25ffa1cd7e542e99b8084a4485f09652ba9b4ea2447f3b6bc9 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,5,6],[4,1,3],[5,5,5],[7,1,3]]⟩
theorem rule_46f9f432b9ffe41675b6deac829d5eafa25a48fb089bd28c2213d1bb88d2d6e4 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,3,6]],[[4,2,5,6],[6,2,7,1],[7,8,7,6],[7,9,10,5]]⟩ := renews _ ⟨[0,7,8,7,6,2,1],[[4,2,5,6],[7,9,10,5]]⟩ (by decide)
#print axioms rule_46f9f432b9ffe41675b6deac829d5eafa25a48fb089bd28c2213d1bb88d2d6e4
theorem rule_46fa449419b9d3e28817d4128a9561504d7bea07a3c4c7502c1fc55aca6a3554 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,11,4,10],[12,1,10,6,4],[12,8,8,2,8]]⟩ := renews _ ⟨[0,12,1,10,6,4,1,11,4,10],[[12,8,8,2,8]]⟩ (by decide)
#print axioms rule_46fa449419b9d3e28817d4128a9561504d7bea07a3c4c7502c1fc55aca6a3554
theorem rule_46fab37151dfe9b70b070d37e4f33ed1759e34d6707ab8c674266da6f29d0c60 : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[3,1],[3,4]]⟩ := decreases _ (by decide)
#print axioms rule_46fab37151dfe9b70b070d37e4f33ed1759e34d6707ab8c674266da6f29d0c60
theorem rule_46faee6f76d81869b077b3bfe406e6494f1177692c16dab58c65ac47e39b8296 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[8,4,2],[8,6,3]]⟩ := renews _ ⟨[0,1,6,7,8,3],[[8,4,2]]⟩ (by decide)
#print axioms rule_46faee6f76d81869b077b3bfe406e6494f1177692c16dab58c65ac47e39b8296
def goal_46fb685f28c148ccad84da92113fe0a7b6dd34c70d34f9dcc3d47b848dc56b27 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,3,6],[3,7,1],[5,4,8],[8,7,5]]⟩
def goal_46fb6cd78f07d002609e0a3ddbee33b5f838e24e498c0709b787c7194edd1d93 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,2],[3,2],[4,1],[4,5],[4,5]]⟩
def goal_46fbb985aec7075c3a22ffdd2ccd7335252f91f47dfd5ac72d7f933ec2eb8858 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,5,7],[3,8,5],[5,8,2],[8,3,8]]⟩
theorem rule_46fbdc4862bcecec37fed9ae89fb4323b00263ecfdf77e5204319862e42967d6 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,8],[6,10,9,7,11],[10,12,10,3,3]]⟩ := renews _ ⟨[0,10,12,3,3,6,9,7,11],[[6,9,6,9,8]]⟩ (by decide)
#print axioms rule_46fbdc4862bcecec37fed9ae89fb4323b00263ecfdf77e5204319862e42967d6
theorem rule_46fbe43b6f75f6dbd7f28803087d0fd18548cb60461d05e704d98d1a03210ba2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,2,4],[5,6,3],[6,1,7],[7,2,3]]⟩ := renews _ ⟨[0,5,6,3,1,7],[[5,2,4],[7,2,3]]⟩ (by decide)
#print axioms rule_46fbe43b6f75f6dbd7f28803087d0fd18548cb60461d05e704d98d1a03210ba2
def goal_46fc0cdc094de67fca6ba3f7e3a5b11e74b39841d6c860fe75f1b38409101231 : Prop := Universal ⟨[[1,2,1],[1,3,4],[3,5,4]],[[6,2,3],[6,4,3],[7,2,7],[7,6,2]]⟩
theorem rule_46fc25cb55e782242d531f9186e7732b5e4b16eb7d3ce1419e381c229a36fad3 : ¬ Universal ⟨[[1,1],[1,2]],[[3,2],[4,3],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_46fc25cb55e782242d531f9186e7732b5e4b16eb7d3ce1419e381c229a36fad3
def goal_46fc69a4a8e5e5de7cc0d8e9dacc1da70f7a3f23a8c9a7550c0182cedfa5fbda : Prop := Universal ⟨[[1,2],[1,2]],[[2,2],[2,3],[2,4]]⟩
theorem rule_46fca0f09a2be9ac0439c4618be1bc4595461e606fef434949960eac38e7bcb6 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[5,5,3,2],[7,6,8,9],[9,9,2,7]]⟩ := renews _ ⟨[0,7,6,8,9,9,2,7],[[5,5,3,2]]⟩ (by decide)
#print axioms rule_46fca0f09a2be9ac0439c4618be1bc4595461e606fef434949960eac38e7bcb6
theorem rule_46fca87e26565afead7b9eb68362e4d7788353d191d83384ef1b8d39c0895df2 : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[5,7,5,7],[8,8,7,6],[8,9,8,3],[10,11,7,11],[10,11,8,11]]⟩ := renews _ ⟨[0,8,9,3,8,7,6],[[5,7,5,7],[10,11,7,11],[10,11,8,11]]⟩ (by decide)
#print axioms rule_46fca87e26565afead7b9eb68362e4d7788353d191d83384ef1b8d39c0895df2
theorem rule_46fcdf22f518a5c8ebb9a4e7c29d4ad9fb37053e57bc0661bfc29c8d26930ae0 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,4]],[[2,7,5,6],[4,7,2,6],[5,5,3,6]]⟩ := renews _ ⟨[0,2,7,5,6,5,3],[[4,7,2,6]]⟩ (by decide)
#print axioms rule_46fcdf22f518a5c8ebb9a4e7c29d4ad9fb37053e57bc0661bfc29c8d26930ae0
def goal_46fd4011d15b4b07abbcf301998075876d6f30e38d11dbb10133ae9c17bdefdb : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[1,1,1],[1,4,1],[4,1,3]]⟩
def goal_46fe9c3de62a452e7e88ccf36df0aa4b879a99efd58327e766d2aa77772a8b72 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,5],[2,2,3],[6,1,6]]⟩
theorem rule_46ff81ec068ed12bbb61aaa9569c6d2f0b8ff08c17df9b80e5523b8a2bc47fdc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,5,9,12],[7,13,11,14,13,5],[13,11,13,3,7,5]]⟩ := renews _ ⟨[0,13,11,3,7,5,7,11,14,13,5],[[7,11,7,5,9,12]]⟩ (by decide)
#print axioms rule_46ff81ec068ed12bbb61aaa9569c6d2f0b8ff08c17df9b80e5523b8a2bc47fdc
theorem rule_46fff317b02ffeb0c2a059dd94704bfddc15e0419d86f8a19b3d1338c56af76f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[8,5,11,1,12,1],[8,13,3,5,12,14],[13,14,12,3,13,15]]⟩ := renews _ ⟨[0,8,13,3,5,12,14,13,12,3,13,15],[[8,5,11,1,12,1]]⟩ (by decide)
#print axioms rule_46fff317b02ffeb0c2a059dd94704bfddc15e0419d86f8a19b3d1338c56af76f
theorem rule_46fffba47a722c07e10da0cf4b4747600b7e59557f9735b99df30b21f6ad84c4 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[7,15,13,7,14],[15,13,15,3,14],[16,14,7,15,13],[16,14,17,18,15]]⟩ := renews _ ⟨[0,15,13,3,14,7,13,7,14,16,14,17,18],[[6,13,6,13,14],[16,14,7,15,13]]⟩ (by decide)
#print axioms rule_46fffba47a722c07e10da0cf4b4747600b7e59557f9735b99df30b21f6ad84c4
