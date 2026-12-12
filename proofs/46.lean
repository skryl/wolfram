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
def goal_460165661d4d024ee8c821a0e2ad8428a7a02480cf6d535a333966f8749e7aad : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[1,2,3],[2,1,1],[2,3,4]]⟩
def goal_460288a1944574c660115b5846f10c2508aade0237de1b7b965ccb4b9a750b84 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,5,6],[7,4,8],[8,9,9],[9,6,10]]⟩
theorem rule_4602e98310212a64f1d727916aea7e9eb2224c3baf3a76e894061eccc10efb43 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[3,6,4],[5,7,5],[7,3,1]]⟩ := renews _ ⟨[0,3,5,7,5],[[1,4,5],[3,6,4],[7,3,1]]⟩ (by decide)
#print axioms rule_4602e98310212a64f1d727916aea7e9eb2224c3baf3a76e894061eccc10efb43
theorem rule_46030e3ee85c5ec6ada63c7d84e4704f72256ec61b221c47fc57bd81ab6d5078 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,6],[3,1,6],[3,4,3],[3,7,1]]⟩ := renews _ ⟨[0,1,1,6,3,6],[[3,4,3],[3,7,1]]⟩ (by decide)
#print axioms rule_46030e3ee85c5ec6ada63c7d84e4704f72256ec61b221c47fc57bd81ab6d5078
def goal_46033b63ef11ef36f5763adfa1a04b18966115720f79645dabb90f91ab02c66d : Prop := Universal ⟨[[1,1],[1,1],[2,1]],[[1,2],[1,3],[2,2],[3,1]]⟩
theorem rule_4603d24afc855ba1ea8e067499450897d323cb26ca30a5a613041c8f01bd49be : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[2,6],[7,1]]⟩ := renews _ ⟨[0,7,1,4],[[2,5],[2,6]]⟩ (by decide)
#print axioms rule_4603d24afc855ba1ea8e067499450897d323cb26ca30a5a613041c8f01bd49be
def goal_46053effc469488b1191b1a2072fce65a593c48b223b7f90a202d06e12d32554 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,1],[1,5,2],[2,5,4]]⟩
theorem rule_4605b1ce2e405019d11a8c65dbe1f0be8a97b5ce42f86b2c22db9e39843fddea : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[4,5,6],[5,1,6],[6,5,1]]⟩ := renews _ ⟨[0,6,5,1,1],[[4,5,6]]⟩ (by decide)
#print axioms rule_4605b1ce2e405019d11a8c65dbe1f0be8a97b5ce42f86b2c22db9e39843fddea
theorem rule_4605f160cceaa29361d8fb8395af768721441fb3605baa3915dad350bb27f902 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[1,4],[4,4]]⟩ := renews _ ⟨[0,1,4,1],[[1,3],[4,4]]⟩ (by decide)
#print axioms rule_4605f160cceaa29361d8fb8395af768721441fb3605baa3915dad350bb27f902
theorem rule_460761ce87d88985dc54e026ee7167e927f56baff6af9c2faa58a43527a71bce : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,4],[4,4],[5,3],[5,5]]⟩ := renews _ ⟨[0,1,4,4],[[4,4],[5,3],[5,5]]⟩ (by decide)
#print axioms rule_460761ce87d88985dc54e026ee7167e927f56baff6af9c2faa58a43527a71bce
theorem rule_4607b8565533b4b44c27399ca50759da40d5c23c1d463070e8944381380b6ba4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,1,1],[4,5,2],[5,6,1],[6,3,5]]⟩ := renews _ ⟨[0,5,6,1,3],[[3,1,1],[4,5,2]]⟩ (by decide)
#print axioms rule_4607b8565533b4b44c27399ca50759da40d5c23c1d463070e8944381380b6ba4
theorem rule_460816d4e6577d8b2e924a942b98ff3681edbf29e12300cf8309cbfdc3329758 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,6,2],[3,1,7],[3,4,3],[3,6,3],[7,6,5]]⟩ := renews _ ⟨[0,2,6,2,3,3],[[3,1,7],[3,4,3],[7,6,5]]⟩ (by decide)
#print axioms rule_460816d4e6577d8b2e924a942b98ff3681edbf29e12300cf8309cbfdc3329758
def goal_4608747552adb76f3ab4f1df99222ee9e74692c0927da4bff696fbf6b4567965 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,1,4],[4,6,3],[5,7,5],[8,6,2],[9,10,3]]⟩
def goal_460a272e4d218d7359c70e2f9697c6825ab45d47dd3408374630575b35ffd64a : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,5,2],[3,5,4],[4,4,1]]⟩
def goal_460a632f4b2130de1468f609d07ceb6ecc81547f8b51f94240bc9735e4a8080d : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,5,6],[6,3,2],[7,2,6],[8,6,6]]⟩
theorem rule_460b465bb650c5534e6d1b7286dfaade9cfea5dc5355afd2eb582d180c05f592 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,5],[5,3,5]]⟩ := renews _ ⟨[0,2,5,5,3],[[1,2,5]]⟩ (by decide)
#print axioms rule_460b465bb650c5534e6d1b7286dfaade9cfea5dc5355afd2eb582d180c05f592
def goal_460bacd6f657c87b8c422961f36fd81da8d70fe784e956a672e7a7a78e54bab4 : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[2,3],[2,4],[4,4]]⟩
def goal_460c4f0ee241285fd928bc1be1a550ecff3f5e2a763ca7a0dedfbc997befa454 : Prop := Universal ⟨[[1,1,1],[1,1,1]],[[1,1,1],[1,2,2],[2,1,1],[2,2,2]]⟩
def goal_460cb97db6049381f0f193b6f905af6efd9ccf9dbf6189473db96ca0528c1a4b : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,2],[1,5],[6,3],[6,7]]⟩
def goal_460cdd8e89e721dcb2f23a7ee234563138dc3b36c97ef6f480688f7a94923bc2 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,4,2],[4,1,4],[4,3,5]]⟩
def goal_460d10cf01a9f73ac733075996fb1b88d2711123fd4a6f42af41bf442d41bf76 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,8,2],[5,8,4],[8,1,8],[9,8,1]]⟩
def goal_460dccb048067e49b09434706a5fe7b4c8a9f3a415a746f92a75ff22930b4e7e : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[1,4],[2,5],[5,1]]⟩
def goal_460eadc90dc3548cae040b5a51a77dea2697d0b33f7ae1e6e4ea950ba41ddd97 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,1,3],[4,5,3],[4,6,6]]⟩
def goal_460f5d86e34b1250dd673ea10923b36f534ed1d7cc5b5003dcc0c25236bd4c11 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,5],[3,2,6],[4,5,4]]⟩
theorem rule_46101153c6b1b9953b7ca6bf90b9ad0349f1fb7dfe9bef34c4b2eb3c63e03725 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[3,6,2],[5,6,5],[5,7,8],[6,3,6]]⟩ := renews _ ⟨[0,1,6,5,5,6],[[3,6,2],[5,7,8],[6,3,6]]⟩ (by decide)
#print axioms rule_46101153c6b1b9953b7ca6bf90b9ad0349f1fb7dfe9bef34c4b2eb3c63e03725
theorem rule_4610d758aa7a54158cccf8c717db41f9944b16e5953b6b83fc593126dbfcf1bd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,4],[4,5],[5,3]]⟩ := renews _ ⟨[0,1,4,5],[[2,4],[5,3]]⟩ (by decide)
#print axioms rule_4610d758aa7a54158cccf8c717db41f9944b16e5953b6b83fc593126dbfcf1bd
def goal_4611e68ecedccbfbc7471e345c4a41159b750d123933e5c1689b5b8aff491b8f : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[1,4,3],[3,5,4],[4,1,5],[4,6,2],[5,4,5]]⟩
theorem rule_461482f588ffb3ae264378d5a5062adb0112a2a5e07859c538490670d6118af9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,3],[3,4],[4,1]]⟩ := renews _ ⟨[0,2,3,4],[[1,1],[4,1]]⟩ (by decide)
#print axioms rule_461482f588ffb3ae264378d5a5062adb0112a2a5e07859c538490670d6118af9
theorem rule_4614eaf02e68ceac1773e399c80763c69a65aedfa3ad4d08232513a7448dc7b4 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,1],[4,4],[4,5]]⟩ := renews _ ⟨[0,4,1,4],[[2,4],[4,5]]⟩ (by decide)
#print axioms rule_4614eaf02e68ceac1773e399c80763c69a65aedfa3ad4d08232513a7448dc7b4
theorem rule_46153e341144bbc585d4d2b44feb5330fc3345de2131ccafef849e3b4c9335ec : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,2],[3,5,3],[6,3,5]]⟩ := renews _ ⟨[0,6,3,5,5,3],[[1,4,2]]⟩ (by decide)
#print axioms rule_46153e341144bbc585d4d2b44feb5330fc3345de2131ccafef849e3b4c9335ec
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
theorem rule_461bbbeab7b198511972a01e79e14e0e9f7ac0a049d2abc22b8880ae9845bf02 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,1,2],[5,6,7],[6,7,3]]⟩ := renews _ ⟨[0,5,6,7,6,3],[[4,1,2]]⟩ (by decide)
#print axioms rule_461bbbeab7b198511972a01e79e14e0e9f7ac0a049d2abc22b8880ae9845bf02
def goal_461c03e342da66ee7580403f0f6a02c213977db1e4c153d90dfa6fb02a2204ed : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[3,4],[5,1],[5,2],[5,5]]⟩
theorem rule_461ccd22742d45b9bca6df5b4c6f85019a8b23cbdb9e5c1da81d24c74025046e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,3],[3,4],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,3,4],[[2,3],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_461ccd22742d45b9bca6df5b4c6f85019a8b23cbdb9e5c1da81d24c74025046e
def goal_461d128bb81f90e8b69119642fe8e319425f65af1d9d7680000f3b2ac3668909 : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[2,1,4],[2,3,4],[3,3,3],[4,2,2]]⟩
def goal_461d25beb3e25252136efd3f73532a407086fc1663820d3d1b9ec93d5c207ae3 : Prop := Universal ⟨[[1,1,2],[2,3,4],[4,2,1]],[[1,4,4],[1,5,5],[3,6,1],[5,2,2],[5,6,6]]⟩
theorem rule_461d4c9514266aa2ad60cca6507135e3f42d433c05e3e8bcf0bbe4edb8c1efde : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,2],[3,4],[4,1]]⟩ := renews _ ⟨[0,3,2,4],[[1,2],[4,1]]⟩ (by decide)
#print axioms rule_461d4c9514266aa2ad60cca6507135e3f42d433c05e3e8bcf0bbe4edb8c1efde
theorem rule_461d4f39cbc5bd60aa53b3bbbafdab24a96ae3825d07b5d82cadcb55973780dd : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[1,1],[1,3],[1,4],[3,1]]⟩ := renews _ ⟨[0,1,3,3],[[1,4]]⟩ (by decide)
#print axioms rule_461d4f39cbc5bd60aa53b3bbbafdab24a96ae3825d07b5d82cadcb55973780dd
def goal_461dd5c634dbd875ea70d9bb618e91f2e1366781f186c7f8a8b1a4154d2985b9 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,2,7],[7,1,2],[7,4,5]]⟩
theorem rule_4621598f29dd0961f40fc4e6814981e9130e49f72b0d8419e3ee5a4bad4215e6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,5],[2,2],[3,4],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[1,5],[2,2],[3,4]]⟩ (by decide)
#print axioms rule_4621598f29dd0961f40fc4e6814981e9130e49f72b0d8419e3ee5a4bad4215e6
def goal_4621cf891b120e6dc6a54093b26c80a9237bedc4c6cbb6638a8375f03237f66e : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[3,4],[4,1],[5,4]]⟩
theorem rule_462247638445158681cfc63ade02d3579fef6023c385d9d7c890357f4fd96e81 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,2],[4,4],[4,4],[5,4],[5,4]]⟩ := renews _ ⟨[0,4,2,4],[[4,4],[5,4],[5,4]]⟩ (by decide)
#print axioms rule_462247638445158681cfc63ade02d3579fef6023c385d9d7c890357f4fd96e81
theorem rule_4622595a061441e81da973088d327a3e72f6e246a16aac013a23aba53750db46 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[2,7,8],[3,8,4],[5,9,8],[9,8,7]]⟩ := renews _ ⟨[0,5,9,8,8,7],[[1,6,1],[2,7,8],[3,8,4]]⟩ (by decide)
#print axioms rule_4622595a061441e81da973088d327a3e72f6e246a16aac013a23aba53750db46
def goal_46232e2ef528ccee9e071ea339cbb4fb6347ce67ee73bba5e83643a12c685400 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[3,3,1],[3,5,1],[4,6,5]]⟩
def goal_4623485d86d7d1b5750c570b83faf25596ca837a0d0939c0ecfb51b0277573c8 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,3,1],[5,6,6],[5,6,7]]⟩
theorem rule_46237aa66ac77919aae2193d642cf8d9e73997891d5637e0a0be2c3bca764fd1 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,2],[5,4,6],[6,7,3],[7,6,6]]⟩ := renews _ ⟨[0,5,4,6,7,6],[[2,1,2],[6,7,3]]⟩ (by decide)
#print axioms rule_46237aa66ac77919aae2193d642cf8d9e73997891d5637e0a0be2c3bca764fd1
def goal_4624708287c9175369053dee9d47aae618064616d6a14c4c17ab425d3b2774e5 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,4,3],[5,6,2],[6,7,4],[7,1,7]]⟩
theorem rule_46260d0e964fc4f0ed4d329f2d637b1b506d126a8b3149532e64a0405861964d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,3],[4,3],[4,3]]⟩ := renews _ ⟨[0,4,3,3],[[1,4],[2,3]]⟩ (by decide)
#print axioms rule_46260d0e964fc4f0ed4d329f2d637b1b506d126a8b3149532e64a0405861964d
def goal_46265fe2f0d294652793989bb8677c136c4305d1d6ae106a4f645eb01ff24b07 : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[2,1,1],[2,3,1],[3,2,1]]⟩
theorem rule_4626964e4e675588b870ab1f5ddec4c2470677742ee12dc599959046f4f0f4b9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,5],[5,1],[6,4]]⟩ := renews _ ⟨[0,3,4,5],[[5,1],[6,4]]⟩ (by decide)
#print axioms rule_4626964e4e675588b870ab1f5ddec4c2470677742ee12dc599959046f4f0f4b9
def goal_4626d9e44ce2beebf539858108fcd453c3e5e1258933c1f551044bc6f843f180 : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[2,3,1],[3,3,4],[4,2,4]]⟩
theorem rule_46282ea033e0bf17d33b1c0262850ec4f760fd3c5f91e0494021532eca1674e4 : ¬ Universal ⟨[[1,2],[2,3]],[[1,4],[4,4]]⟩ := fixed _ rfl
#print axioms rule_46282ea033e0bf17d33b1c0262850ec4f760fd3c5f91e0494021532eca1674e4
def goal_4628675c3acea15c7b03764491435dcf7f553acf90c7c901566c2fd7907ecadb : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[1,3,2],[2,1,1],[2,1,3]]⟩
theorem rule_46296c47a54fdebebaf82acb168fea890687eea08a7a8840c646393eaf617729 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,4],[4,1],[4,3]]⟩ := renews _ ⟨[0,1,1,4],[[2,4],[4,3]]⟩ (by decide)
#print axioms rule_46296c47a54fdebebaf82acb168fea890687eea08a7a8840c646393eaf617729
def goal_462a7a56267431b6420c1bfff6e706a00723a9e20519888c47cb6a7eef59ad2d : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,1,1],[4,3,3],[5,6,3],[6,7,7]]⟩
def goal_462d216040349634db0a2b127f536f503f55c87394fbc158111f0a1ffde9b30f : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,5],[4,3,3],[5,2,1],[6,6,2]]⟩
theorem rule_462eae318bb55f4a9657be40f87e36fe5e751c2045a74176c820f0e0247cca58 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,2],[5,6,7],[6,7,8]]⟩ := renews _ ⟨[0,5,6,7,6,8],[[4,6,2]]⟩ (by decide)
#print axioms rule_462eae318bb55f4a9657be40f87e36fe5e751c2045a74176c820f0e0247cca58
def goal_462ebbb6f0dbada4a87624e699ca8ba04337b6c21d0617a533ca8d934c46236d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,7,5],[7,3,7],[8,7,2]]⟩
def goal_462ec51b73ed0cef90c5d4abeba9fc2afa0f2a05800795095b7468182429ae2d : Prop := Universal ⟨[[1,2],[1,3]],[[2,4],[4,5],[5,6],[6,7]]⟩
theorem rule_4630436bcf12213166562c95a7b917d3d196b6c4117d2072a9e8302e78e13250 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,1],[2,2],[4,1]]⟩ := renews _ ⟨[0,2,1,1],[[2,2],[4,1]]⟩ (by decide)
#print axioms rule_4630436bcf12213166562c95a7b917d3d196b6c4117d2072a9e8302e78e13250
def goal_4630775ffb862ba6341eb9ee5d7a51a10668a89bcdadb47aafd6689aa5cedb7a : Prop := Universal ⟨[[1,1,2],[1,1,3]],[[2,1,2],[2,1,3],[3,2,1]]⟩
def goal_4630e961f68d18711cfcc2d678efe3914960b17fbadba7ec2bba3a9722e65ae6 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,1],[1,2],[2,3],[3,3]]⟩
theorem rule_46310835e9aec4dde59d3356cf1de510894f2aa14f820b1b68f8086052b6a8bc : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[3,5,4],[5,4,5],[6,3,1]]⟩ := renews _ ⟨[0,3,5,4,5],[[6,3,1]]⟩ (by decide)
#print axioms rule_46310835e9aec4dde59d3356cf1de510894f2aa14f820b1b68f8086052b6a8bc
theorem rule_46332dc9a25812c1589e9c5f666ed75807f655fce0ca71e6822c3b6f7e739774 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,1,3],[3,6,1],[5,1,5],[5,4,6]]⟩ := renews _ ⟨[0,2,1,3,5,5],[[3,6,1],[5,4,6]]⟩ (by decide)
#print axioms rule_46332dc9a25812c1589e9c5f666ed75807f655fce0ca71e6822c3b6f7e739774
def goal_46336ef013ae0489033b1ccab7d8d93b82cc632862dd496bc310ac3711d759eb : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[3,1],[4,1],[4,1],[4,4]]⟩
theorem rule_46344751ce6731d3cbf1c2bf946a7c30352364a2798e35550191bc2b55e3f20b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[5,6,2],[6,4,1]]⟩ := renews _ ⟨[0,3,2,6,5,2],[[6,4,1]]⟩ (by decide)
#print axioms rule_46344751ce6731d3cbf1c2bf946a7c30352364a2798e35550191bc2b55e3f20b
theorem rule_46344c6aa9f3178422134890ed48dfef5697c144a5209732a73d90b164b6f00e : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[2,2,3],[3,3,3],[5,2,3],[5,3,5],[5,6,5]]⟩ := renews _ ⟨[0,5,3,3,3],[[2,2,3],[5,2,3],[5,6,5]]⟩ (by decide)
#print axioms rule_46344c6aa9f3178422134890ed48dfef5697c144a5209732a73d90b164b6f00e
def goal_46345cf8dc1fdc5c6392c61955d28ab0807d445455c097718f519eaedff3a010 : Prop := Universal ⟨[[1,1],[1,2]],[[2,2],[3,1],[4,3]]⟩
def goal_46353a08fd676be0ca6f857d32aeeed0c6edd74296247e1281aedaee5d8273d9 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[7,8,5],[9,10,8]]⟩
def goal_4635a507b9da102d8070c78b44830b49bd77d09fcb9e04e04833b2af9e9ab969 : Prop := Universal ⟨[[1,2,3],[2,3,4],[4,2,1]],[[1,1,3],[3,1,5],[5,3,4],[5,5,1]]⟩
theorem rule_46371ec79de0231b401da2635b93cf8c1966b95e82ec71d630862cbae9907d1d : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,2],[1,3],[3,5],[5,2]]⟩ := renews _ ⟨[0,1,3,2,5],[[5,2]]⟩ (by decide)
#print axioms rule_46371ec79de0231b401da2635b93cf8c1966b95e82ec71d630862cbae9907d1d
theorem rule_46379d217021b62dbc78056e30f811bae9480930192cf31a9b7513a60dc08f62 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,6],[2,4,1],[3,2,6],[3,5,3]]⟩ := renews _ ⟨[0,3,2,6,4,1],[[1,1,6],[3,5,3]]⟩ (by decide)
#print axioms rule_46379d217021b62dbc78056e30f811bae9480930192cf31a9b7513a60dc08f62
theorem rule_4637dc293b09845eb4a14b75ededf67b4160980e7cb85197b95c691a415b6a31 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,5],[3,3,1],[3,6,4],[6,3,4]]⟩ := renews _ ⟨[0,3,6,4,6,3],[[1,3,5],[3,3,1]]⟩ (by decide)
#print axioms rule_4637dc293b09845eb4a14b75ededf67b4160980e7cb85197b95c691a415b6a31
def goal_46387c30d0c01a361d0f86e4460d177b5e92dd63f4a9c924041a782202a16aaf : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[6,3,2],[6,6,7]]⟩
def goal_4639fb71f184756e2efe0398e4db3328ee9ee48714724bcfa632f34f803ff9bb : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[2,3,1],[2,4,5],[5,3,4],[5,4,3]]⟩
def goal_463ae8d28382a28778be03222095ce583ddad2c08eae1de6afabcb96f60df3e1 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,3],[2,2],[3,2],[3,3]]⟩
theorem rule_463b143918375d3009f19e96abcbc630eb20fbcc10341035a39c32553e44398c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,4],[4,5],[5,1],[5,4]]⟩ := renews _ ⟨[0,2,4,5],[[3,4],[5,1],[5,4]]⟩ (by decide)
#print axioms rule_463b143918375d3009f19e96abcbc630eb20fbcc10341035a39c32553e44398c
theorem rule_463b803c018ad09a0c9e8d2b4d4c72d86ed39e10cd70fd9ad087e5a2514992ba : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,4],[4,2],[4,2]]⟩ := renews _ ⟨[0,4,2,2],[[1,2],[3,4]]⟩ (by decide)
#print axioms rule_463b803c018ad09a0c9e8d2b4d4c72d86ed39e10cd70fd9ad087e5a2514992ba
theorem rule_463bfb9d77ad4b42e8631dfd2a71e036697a15b7dd349c42d09c55ab99837320 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[7,8,7],[8,5,7],[9,2,1]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[7,8,7],[8,5,7],[9,2,1]]⟩ (by decide)
#print axioms rule_463bfb9d77ad4b42e8631dfd2a71e036697a15b7dd349c42d09c55ab99837320
theorem rule_463ce42f5a6a0ca12b196229605ef0991c00cc599d88cdfd485e6f1d3ba9f195 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,3],[2,2],[2,3],[3,4]]⟩ := renews _ ⟨[0,2,2,3,1],[[3,4]]⟩ (by decide)
#print axioms rule_463ce42f5a6a0ca12b196229605ef0991c00cc599d88cdfd485e6f1d3ba9f195
theorem rule_463d4d370617887c69165cbe9c9c7bfed5ed8b3112db369ec63f13b2f9b485f0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,5],[2,4],[4,1],[5,1]]⟩ := renews _ ⟨[0,1,4,1],[[1,5],[2,4],[5,1]]⟩ (by decide)
#print axioms rule_463d4d370617887c69165cbe9c9c7bfed5ed8b3112db369ec63f13b2f9b485f0
theorem rule_463dc14d2b9ffce09dbc62e2935df8701b70c24514390090b4878f1a4adc6e03 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,2],[6,6,3],[6,6,5]]⟩ := renews _ ⟨[0,6,6,3,6,5],[[1,4,2]]⟩ (by decide)
#print axioms rule_463dc14d2b9ffce09dbc62e2935df8701b70c24514390090b4878f1a4adc6e03
def goal_463e031cc55719cc7e2373d3577aa80795d15037dbf61334ec459fc198b82cd5 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[5,6,7],[7,2,6],[8,1,5],[8,4,2]]⟩
def goal_463e456558c0dca4325bd34110bbc3fae075470d4d63843ba69469f80d0353ef : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[1,3,4],[2,1,3],[2,4,2],[4,2,4]]⟩
def goal_46401c7222af2f0353622f60de59b748dc3c3233528574db13c3c92075af100b : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,5,5],[3,5,1],[5,4,6]]⟩
def goal_46404c8a97e5595285e575d9b8b4e337f4de9d8aab96e6d20f5a03eb089e61c3 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,2],[1,3],[2,4],[4,3]]⟩
theorem rule_46407ab01b5cfa43b7ad83c177b9eb5c0d135b0f72055a4530bcd7d00fc14c8b : ¬ HaltUniversal ⟨[[1,1,2],[3,1,4]],[[3,3,2],[4,3,5],[4,6,7],[7,1,7]]⟩ := renews _ ⟨[0,3,2,4,5],[[4,6,7],[7,1,7]]⟩ (by decide)
#print axioms rule_46407ab01b5cfa43b7ad83c177b9eb5c0d135b0f72055a4530bcd7d00fc14c8b
theorem rule_4640c12e49530ee0b9bd2f7b6e538ca684b624f536f86e78f898f8f426674a09 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,5,3],[3,6,6],[5,6,4],[6,5,2]]⟩ := renews _ ⟨[0,1,5,3,6,2],[[3,6,6],[5,6,4]]⟩ (by decide)
#print axioms rule_4640c12e49530ee0b9bd2f7b6e538ca684b624f536f86e78f898f8f426674a09
def goal_464225194b4133982e85f63014825e1af793e1afe05f24a079f61429acd6ec42 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[4,5,2],[5,6,5],[6,2,2]]⟩
def goal_4642830ee6ba0ebd7bcc88c2e6e7e5032fdefa665ae27cf0953ca8be4b5efc82 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,1],[2,2],[5,4],[5,6],[5,6]]⟩
theorem rule_4642da76a39702d80e122ba37e19dba594b0ce75172924c1cafacad22f8b8cf8 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,6],[6,7,8],[7,9,8]]⟩ := renews _ ⟨[0,6,7,8,9,8],[[6,1,6]]⟩ (by decide)
#print axioms rule_4642da76a39702d80e122ba37e19dba594b0ce75172924c1cafacad22f8b8cf8
theorem rule_46449fec63ee903d415cd3510e1b9b52ff6c0ffb579fad5a256bccefd9cc6955 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[4,1],[4,3]]⟩ := renews _ ⟨[0,4,1,3],[[4,3]]⟩ (by decide)
#print axioms rule_46449fec63ee903d415cd3510e1b9b52ff6c0ffb579fad5a256bccefd9cc6955
def goal_464561b2b4b24130a6183f961c1371766cac367136506ccd3d60824280d17cd3 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,2],[2,3],[3,3]]⟩
theorem rule_4645933467cc729b2673d872e5587ec5ce92f754caf7c40ad1dad5577ddd12f1 : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[2,3],[3,1],[3,1]]⟩ := decreases _ (by decide)
#print axioms rule_4645933467cc729b2673d872e5587ec5ce92f754caf7c40ad1dad5577ddd12f1
def goal_464634fef9de9f1c74f71608ea0e438db09c85ce2d37aee843415ad4c1fef697 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,1,1],[4,5,5],[5,3,5],[6,6,1]]⟩
def goal_46467bc38b9df22b695bf4dff4104304053fc95354eb58029e9a6e77c7fb10fd : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[2,1,1],[2,2,3],[3,4,2]]⟩
theorem rule_4647204168c50675c98d21f499b0fb344b648e03daefe4c61d73d5a887f7926f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,3],[4,4,7],[4,6,1],[6,4,6]]⟩ := renews _ ⟨[0,6,4,6,2,3],[[4,4,7],[4,6,1]]⟩ (by decide)
#print axioms rule_4647204168c50675c98d21f499b0fb344b648e03daefe4c61d73d5a887f7926f
theorem rule_4647eba8d12b8939a8bbde57185482951af5e1b6bd23f2ad6a4db2e67cdc066d : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,2],[3,6,7],[4,7,5]]⟩ := renews _ ⟨[0,1,6,2,3,7],[[4,7,5]]⟩ (by decide)
#print axioms rule_4647eba8d12b8939a8bbde57185482951af5e1b6bd23f2ad6a4db2e67cdc066d
def goal_4648aa279ddd1eac6689d9eb7c27102351b9f978cc7b41c0000c621e63109b62 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,5],[3,3,3],[5,5,2],[5,5,6]]⟩
def goal_4649c9079c5ac321918d36ee9b6f606dc6c89061217f04ab34fd6fccff299db1 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,2],[2,3],[2,4],[4,3]]⟩
def goal_464a150f831ddb0d47cbbbbfa00ddd27664d0d614c1d09809bc3e5ac9b744816 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,4],[3,5]]⟩
theorem rule_464a3e8dbabaeee8ed5d3406042e7f65f94090ee882c3a39afe78125312efa20 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,6],[4,1,7],[4,8,6],[7,8,6],[8,4,1]]⟩ := renews _ ⟨[0,4,1,7,3,6],[[4,8,6],[7,8,6],[8,4,1]]⟩ (by decide)
#print axioms rule_464a3e8dbabaeee8ed5d3406042e7f65f94090ee882c3a39afe78125312efa20
def goal_464ad3b3606f3fc4b31e84ae78226a655b77d47fb7dab5fac0400bde8d285a30 : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[2,1,1],[2,3,3],[3,1,2]]⟩
def goal_464b3705ef0b0cd3d167a40d86157da86fb9cc0b5e9368ff0d4feb935aab34ab : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[2,1],[2,1],[3,2]]⟩
theorem rule_464b440136e2805bab0f76c46ed5c1c251468014ad896a6fe7a76b9036f4b19f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[1,6,7],[4,1,2]]⟩ := renews _ ⟨[0,4,1,2,6,7],[[1,6,7]]⟩ (by decide)
#print axioms rule_464b440136e2805bab0f76c46ed5c1c251468014ad896a6fe7a76b9036f4b19f
def goal_464c6ef5a1672b7e897eb8f3071f4a99537a4a0789a592c210f17416d14d5d64 : Prop := Universal ⟨[[1,1,2],[1,3,3]],[[1,2,2],[2,4,3],[3,3,2]]⟩
theorem rule_464d1f1ace7337900aeecb34f6276023a033a15010307e61c3deec4b1c1d27c8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,1],[3,5],[4,5]]⟩ := renews _ ⟨[0,2,4,5],[[3,1],[3,5]]⟩ (by decide)
#print axioms rule_464d1f1ace7337900aeecb34f6276023a033a15010307e61c3deec4b1c1d27c8
def goal_464d4fb78479e4fe5b7bdc6af7ff02ae11e622725d548c1ea466b5d975110294 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[2,5,4],[3,4,1],[5,5,3]]⟩
theorem rule_464e6925a62f5f349fbbc4b4e5baae67d7daec6adde606844fa17f9b38f8e3ce : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,5,5],[2,1,5],[3,5,3],[5,5,1]]⟩ := renews _ ⟨[0,1,5,5,5],[[2,1,5],[3,5,3]]⟩ (by decide)
#print axioms rule_464e6925a62f5f349fbbc4b4e5baae67d7daec6adde606844fa17f9b38f8e3ce
def goal_464e6d10a87489ebab2891ffacd295f084bf4b59ffe105a4575b81ab2e0981ee : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[7,2,1]]⟩
def goal_464e836cab43e5b6f41b8fa2d7a5488649b7c23899c6ce66c97349e5dc21402c : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,6],[2,2,3],[6,1,3]]⟩
def goal_464ff1dbd8ccb352f8f64976d0949b8237e573ea373745bbd117d610ec484831 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,2],[1,3]]⟩
def goal_465120fc30658d8451db280f5bbd47ac01f39ecd5bcf74cbcb6ff784b72b2b21 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[2,2,2],[4,3,5],[4,4,6],[5,1,5],[5,4,3]]⟩
def goal_4652501804d118af35c9fcbb2b781c8ee60631e9d3a9a7fd1a0e058389cdfca6 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,2,5],[1,4,5],[4,4,2],[4,5,4]]⟩
theorem rule_46535860fe2face64ca12b4525dada52f13aab5161761298d491faa587c0bff4 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,3,2],[5,7,6]]⟩ := renews _ ⟨[0,1,4,6,5,7],[[3,3,2]]⟩ (by decide)
#print axioms rule_46535860fe2face64ca12b4525dada52f13aab5161761298d491faa587c0bff4
theorem rule_4653a26a7b9ecf2c1c55d10be61c7425f7f8d1c94948b66a46d23d34bd1c1169 : ¬ Universal ⟨[[1,2,1],[3,1,4]],[[2,5,6],[5,3,7],[5,8,2]]⟩ := decreases _ (by decide)
#print axioms rule_4653a26a7b9ecf2c1c55d10be61c7425f7f8d1c94948b66a46d23d34bd1c1169
def goal_4653a322acd822d12afb1fa4d9493a939ee13be695d13ea581f9e0487bea0206 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,1],[7,4,6],[7,6,8]]⟩
def goal_4654290f0a9d848941a6b2e04cb7a27d9f25aa560c4268862de46ee62715fa70 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[3,7,5]]⟩
theorem rule_46554da791f422b5be1fef9f5acfb44d432bf88f0a800895cf60da7241f9f7c7 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[1,3,3],[1,3,3],[2,1,2]]⟩ := renews _ ⟨[0,1,3,1,3],[[2,1,2]]⟩ (by decide)
#print axioms rule_46554da791f422b5be1fef9f5acfb44d432bf88f0a800895cf60da7241f9f7c7
def goal_4655ce023b70495bcb47983a544c96dd497f9c759d6c52e61349d4233ebcb618 : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,1,1],[1,1,2],[1,1,2]]⟩
theorem rule_4655f8a6a59e5809a2f8e3992d707183388f9329532ac8703060531e42bb7c07 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[5,1],[6,3],[6,4]]⟩ := renews _ ⟨[0,6,3,4],[[5,1],[6,4]]⟩ (by decide)
#print axioms rule_4655f8a6a59e5809a2f8e3992d707183388f9329532ac8703060531e42bb7c07
def goal_46563c831e259749b42ca39076e95fb5d8b1576e7f7f8cdffcc4a0e475091486 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,5],[1,5],[2,2],[6,2]]⟩
def goal_46570844fb9b827ff51341864ccfe1b549c983cfefdc553048fdfc0c65a0d7d5 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[2,5,3],[5,3,5],[6,3,1],[6,6,4]]⟩
theorem rule_46574404cea1c643634542901671ee6e82560e9bec09503e98d82242e4366d38 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[4,5],[5,5],[6,3],[6,5]]⟩ := renews _ ⟨[0,6,5,3,5],[[4,5]]⟩ (by decide)
#print axioms rule_46574404cea1c643634542901671ee6e82560e9bec09503e98d82242e4366d38
theorem rule_46578b97480233d0b8a16fe16319cb735d421fd42340cff3e20220aa4670ea5e : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,3],[2,1],[2,5],[3,2]]⟩ := renews _ ⟨[0,2,1,5,3],[[3,2]]⟩ (by decide)
#print axioms rule_46578b97480233d0b8a16fe16319cb735d421fd42340cff3e20220aa4670ea5e
def goal_465798e57e58240b67bb1768101a15b4953369d6789917b4a40df376163550fb : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[2,2,4],[4,5,1],[5,5,4]]⟩
theorem rule_4659cfb507a012a3c025ca6deb4d1f2db5bc4946f71e613a85f9be20d3c6086b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[5,1],[5,5]]⟩ := renews _ ⟨[0,5,5,1],[[2,4]]⟩ (by decide)
#print axioms rule_4659cfb507a012a3c025ca6deb4d1f2db5bc4946f71e613a85f9be20d3c6086b
def goal_465bdb498ee660a386e0bb2ac3b40dd95a92c3fea22218e310231bf8ce5cc26d : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,1,6],[3,6,4],[4,5,5]]⟩
def goal_465bf08dce89ce7d5faf862647b4b04aaf09fd23d3af537b6395ce15770ea5c4 : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[1,3,2],[4,1,5],[4,2,3]]⟩
def goal_465ce8561638b57054c5ba4297b047abeaf32f9d63629d89aa4b332596649b4f : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,1],[3,3]]⟩
def goal_465e45d5fe219bb7e836a45d01aab24b25a0d4b521d15b8530d954d9f412e40a : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,2],[2,1],[2,3],[3,3]]⟩
theorem rule_465f9155cd77443d547f4d21f69cf26d01279c77b0087cdb29e174025e0fe9a8 : ¬ Universal ⟨[[1,1],[1,1],[1,2]],[[1,3],[4,3],[4,3],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_465f9155cd77443d547f4d21f69cf26d01279c77b0087cdb29e174025e0fe9a8
def goal_4660e91d56d78ccd666cce080c34ff0049a6ac66e22b52f335acb9a66392cefc : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[2,1,4],[3,1,5],[5,5,3]]⟩
theorem rule_466265d27ab8046aca1efe99660ab55eb96370d01869cf4d203704e41acd6fa7 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[2,4],[3,4],[3,5],[4,3]]⟩ := renews _ ⟨[0,2,4,3,4],[[3,5]]⟩ (by decide)
#print axioms rule_466265d27ab8046aca1efe99660ab55eb96370d01869cf4d203704e41acd6fa7
theorem rule_466315891ae9ba4df8fe272f0de840ce1304c38789a3f358601ddc224d6d5672 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,5,2],[3,6,6],[5,6,6],[6,4,3]]⟩ := renews _ ⟨[0,3,6,6,5,6],[[2,5,2],[6,4,3]]⟩ (by decide)
#print axioms rule_466315891ae9ba4df8fe272f0de840ce1304c38789a3f358601ddc224d6d5672
def goal_4663d334208b2fc045a5196900707603fe70c74be2bf6762d00c7e4eca3c68dc : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[4,5,2],[4,5,6],[6,1,6],[7,7,2]]⟩
theorem rule_46644738702d9d5e60859cb848e5ed2f23ab108feb41a166502de74e4a5b1efb : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[1,4,2],[1,5,3],[2,2,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3],[[1,4,2],[1,5,3]]⟩ (by decide)
#print axioms rule_46644738702d9d5e60859cb848e5ed2f23ab108feb41a166502de74e4a5b1efb
def goal_4665672cd85c99a02ee884cc071858753f6c8460ce0de3a0d67eef3b2d9b42f4 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,3,5],[4,5,3],[5,5,2],[5,6,1]]⟩
def goal_46663f2a86e2334db2c6d0216b759891d39c05eede1ccf90f7c59bfa7225f27f : Prop := Universal ⟨[[1,2],[1,3]],[[2,4],[4,2],[5,2]]⟩
theorem rule_4666a4c44d87810b49752a1e3a7f3179dde0931adbda1ac2e4d4152c1f29d613 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,3],[2,4],[3,4],[4,4]]⟩ := renews _ ⟨[0,2,4,3],[[1,2],[1,3],[4,4]]⟩ (by decide)
#print axioms rule_4666a4c44d87810b49752a1e3a7f3179dde0931adbda1ac2e4d4152c1f29d613
theorem rule_4666a937520ca96d3b711fc3e165986a21dcc934cca00d5a2c6bf636b72f5568 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,3],[4,6,6],[5,7,5],[7,4,7]]⟩ := renews _ ⟨[0,7,4,7,5,5],[[1,2,3],[4,6,6]]⟩ (by decide)
#print axioms rule_4666a937520ca96d3b711fc3e165986a21dcc934cca00d5a2c6bf636b72f5568
theorem rule_4666bc70ba6626db42518518e7db520fb3cf994c0b32fb1e57dc7e650c632fda : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[1,4,3],[3,3,3],[3,4,2],[4,2,4]]⟩ := renews _ ⟨[0,3,3,1,4],[[3,4,2],[4,2,4]]⟩ (by decide)
#print axioms rule_4666bc70ba6626db42518518e7db520fb3cf994c0b32fb1e57dc7e650c632fda
def goal_46671d428b65ad59ff4be999f19e5c33376b1accf63c0d850f2ab885055efa92 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[3,5,6],[7,2,5],[7,6,4]]⟩
def goal_466816259b48b125d77e5f2eca7b256425d6e99247ed0c7f6cad87b29ebad113 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,7],[3,6,2],[3,7,5]]⟩
def goal_4668232283b5249d5ed3333d2bb49b16f2f10998436bb9d0631097b2a077bbe7 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,6],[6,1,7],[6,5,4],[8,8,4]]⟩
def goal_4668525839df92858c3a00a54879c53d3bf0277bbd82c8cdd1fe79cae0f9ee9a : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[3,1,2],[3,5,3],[6,3,7],[7,4,4]]⟩
theorem rule_46688b11b89d4db2e07ba521e6f337fe8cd6c968159b3fe09fed3608645c3403 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[2,1,5],[6,7,2],[8,9,3]]⟩ := renews _ ⟨[0,1,6,1,7,2],[[2,1,5],[8,9,3]]⟩ (by decide)
#print axioms rule_46688b11b89d4db2e07ba521e6f337fe8cd6c968159b3fe09fed3608645c3403
def goal_4668d843d5ed448f6cb4c10a50ba283ff8443f48bd1e58b9082b4a8bfc904de8 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[2,3],[4,2],[4,2]]⟩
def goal_466a6f6f8f3f4fbb682c9b57660b02127183178c47dbc54c078c12d10f9679a4 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[5,2,4],[6,3,2],[7,5,8]]⟩
def goal_466ad759135e95009380adecc8f03e066d0172ee7700c3286abbf6c94d9217f9 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,5,3],[2,2,4],[3,2,5],[5,5,4]]⟩
def goal_466d5ad6ef7eb44d3d69e7c36c1b3d411ae450cec681664e8f72985333062e2f : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,3,2],[1,5,4],[5,5,1],[6,5,6]]⟩
def goal_466d86b23433c76b02394d754160331711e1c8a7f482e46ee4150ca650b5fe2d : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,4],[1,5],[3,3],[4,6]]⟩
theorem rule_466e3e1ead010d6f028734b61122dd7d1889eac2702d59392696a97637920e63 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,2],[3,2],[3,4],[4,4]]⟩ := renews _ ⟨[0,3,2,4,2],[[4,4]]⟩ (by decide)
#print axioms rule_466e3e1ead010d6f028734b61122dd7d1889eac2702d59392696a97637920e63
def goal_466f5dc6d431b6ec9ec353dbaedf6961510f63471551b8e7e88f763ea345068a : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[1,1,3],[2,1,1],[2,2,3]]⟩
theorem rule_466f70a418d57186e96a1c465765cd143c8717adea594242c470059c056f55fc : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,7,4],[2,2,4],[5,7,2],[7,1,7]]⟩ := renews _ ⟨[0,1,7,4,2,2],[[1,1,6],[5,7,2],[7,1,7]]⟩ (by decide)
#print axioms rule_466f70a418d57186e96a1c465765cd143c8717adea594242c470059c056f55fc
def goal_466fc979d8f74c6d49830df1eaf693f240c4a3c54d18283f632f68e9108d0b01 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[5,1],[5,3],[6,4],[6,4]]⟩
def goal_46724b5d972fa8594d4b409322054b0a48fbc1d1abd192ca1a132d536228b448 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[3,5,6],[7,6,8],[8,8,2]]⟩
theorem rule_467255df454beae6dd4fdb9c3518259a1018d499519f6c85b655a5c8f32c8f06 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[2,5,5],[5,6,4],[5,6,5],[7,5,5]]⟩ := renews _ ⟨[0,2,5,6,4],[[5,6,5],[7,5,5]]⟩ (by decide)
#print axioms rule_467255df454beae6dd4fdb9c3518259a1018d499519f6c85b655a5c8f32c8f06
def goal_467287a5e7db417db967af0165d5373f322a79b6652fbac9f3ab3e44cf6107b9 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,5],[4,7,8],[5,6,9],[8,8,8]]⟩
def goal_4672cddb1de5f7d00c380837e2e26552ff0b75fd019cfff6c95dcc7fe9ea3715 : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[1,2,3],[2,2,1],[3,2,2]]⟩
theorem rule_4673e9ca9b66a55dea88d1e188b2c6d59e25a85efec9abab7f5d266ff05fdebe : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[2,5],[4,3],[5,1]]⟩ := renews _ ⟨[0,1,4,3],[[1,4],[2,5],[5,1]]⟩ (by decide)
#print axioms rule_4673e9ca9b66a55dea88d1e188b2c6d59e25a85efec9abab7f5d266ff05fdebe
def goal_4676f33f863c8ad2ec21b81108cc7276a88485b4598e90056f6c03e7bc2b7d94 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,2],[2,1],[2,1],[3,1]]⟩
def goal_4676f8878537ba10ab0b12483c0164007f4ff83633532e9a059233e218f41cfd : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[1,2,1],[1,3,1],[1,3,2],[2,4,3]]⟩
theorem rule_4676fa152770546bda75e75cbce18b299bb75a6a569d086db849202cf9174ee9 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[3,1],[3,3],[4,2]]⟩ := renews _ ⟨[0,3,1],[[1,1],[4,2]]⟩ (by decide)
#print axioms rule_4676fa152770546bda75e75cbce18b299bb75a6a569d086db849202cf9174ee9
theorem rule_4677eb827c0248e8d9720b0147ce93c727d70dedd6765ce70e5e625d80786c66 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,1,4],[3,5,5],[4,4,1],[4,4,5]]⟩ := renews _ ⟨[0,3,1,4,4,1],[[3,5,5],[4,4,5]]⟩ (by decide)
#print axioms rule_4677eb827c0248e8d9720b0147ce93c727d70dedd6765ce70e5e625d80786c66
theorem rule_4677ff8b4a12c10bcff9ccf47627267574ec890f077bb82a1875f68aa25b6fc7 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[1,4],[2,2],[2,4],[2,5],[5,2]]⟩ := renews _ ⟨[0,2,2,4,5],[[1,4],[2,5]]⟩ (by decide)
#print axioms rule_4677ff8b4a12c10bcff9ccf47627267574ec890f077bb82a1875f68aa25b6fc7
theorem rule_4678d39caf9a5c58859f59c457d1894db2d582105c5f8b75529ec90e65d4f299 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,4],[2,3],[3,3],[3,4]]⟩ := renews _ ⟨[0,2,3,3,4],[[1,4]]⟩ (by decide)
#print axioms rule_4678d39caf9a5c58859f59c457d1894db2d582105c5f8b75529ec90e65d4f299
theorem rule_4679a63ded57be68caa1bd738849adcab1a87be7f00f919376c7f6bfdfb126a8 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[5,1,6],[5,5,5],[5,6,1],[6,3,5]]⟩ := renews _ ⟨[0,5,6,1,3],[[1,4,1],[5,1,6],[5,5,5]]⟩ (by decide)
#print axioms rule_4679a63ded57be68caa1bd738849adcab1a87be7f00f919376c7f6bfdfb126a8
def goal_4679ecd4191d69c79ed19b110e34c9692ab690e267bee273a0e7305cea961c67 : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[4,1,5],[4,2,3],[4,4,3],[6,4,6]]⟩
theorem rule_467ce8505ce2895bf4aadf561e017dafce0f4235eb3c5a2c69d7f2e2f030aeba : ¬ HaltUniversal ⟨[[1,2,1],[2,3,2]],[[1,4,5],[3,5,3],[5,3,5],[6,4,1],[6,7,4]]⟩ := renews _ ⟨[0,3,5,3],[[1,4,5],[6,4,1],[6,7,4]]⟩ (by decide)
#print axioms rule_467ce8505ce2895bf4aadf561e017dafce0f4235eb3c5a2c69d7f2e2f030aeba
def goal_467d2c63cf4c88bd34c3e88736c3a8d0cbbfd8bb788eeac94fd54c0ce17e27da : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[3,3,3],[4,6,3],[5,3,3]]⟩
def goal_467d41ea53b7b3d559d68df00e55ddc3054365aa3eade07ff5f10723b8d977df : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,1],[2,6,5],[3,3,6],[6,1,4]]⟩
theorem rule_467def02931f67f44bed8316a3566f80054dbe21abd3077ee4427c0c8d10d914 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,2],[1,6,6],[4,1,1]]⟩ := renews _ ⟨[0,4,1,1,6,2],[[1,6,6]]⟩ (by decide)
#print axioms rule_467def02931f67f44bed8316a3566f80054dbe21abd3077ee4427c0c8d10d914
def goal_467ec1cc3a4ee30aacd5747a71d81032998d7adc35a5b6df917bf642f2dd0f31 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,5],[2,1],[4,1],[6,1]]⟩
def goal_467f7a7e9bdfc3c421c9b79aa7e707182e612b58e05a6b1fadf069a790e133fe : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[6,2,3],[7,3,3],[7,5,7]]⟩
def goal_467fa4fcc48276e0fa441e6b56b17fc19b24e87ee9254e0bf93f9007fcc9bff5 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,2,6],[6,1,4],[6,2,2],[6,4,5],[6,5,3]]⟩
theorem rule_4680cf08163f1f79e962452a54dd9b18afbd9377e151836c560552a439108c40 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,1],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1,3],[[1,2],[2,1]]⟩ (by decide)
#print axioms rule_4680cf08163f1f79e962452a54dd9b18afbd9377e151836c560552a439108c40
theorem rule_4681366a44ef82f782830b9bb365e9c0295418c6c3df5cc2502b51992880cea7 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[2,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2],[[1,3],[2,2]]⟩ (by decide)
#print axioms rule_4681366a44ef82f782830b9bb365e9c0295418c6c3df5cc2502b51992880cea7
theorem rule_4681d7e4b62045af03d2d7870216d602fbfcf3135f3448c135ec054e4f058627 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,2],[3,1],[3,1]]⟩ := renews _ ⟨[0,3,1,2],[[1,2],[3,1]]⟩ (by decide)
#print axioms rule_4681d7e4b62045af03d2d7870216d602fbfcf3135f3448c135ec054e4f058627
def goal_46827405a214a84483d5f9ab6a4f08f671540f426026d68b5710ab83db246b0b : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,1],[3,4],[5,2],[5,5]]⟩
def goal_4686619ab3bee197884d46a158ac4332e711c8ee48b62b7f810951f986cb9b62 : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[1,4,3],[2,5,2],[3,2,4],[5,1,3]]⟩
theorem rule_468690412349a36b498e3589e57844900c863137e01705503429ea26c8305b6e : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,1,5],[3,4,1],[6,4,6],[7,5,6]]⟩ := renews _ ⟨[0,3,1,5,4,1],[[6,4,6],[7,5,6]]⟩ (by decide)
#print axioms rule_468690412349a36b498e3589e57844900c863137e01705503429ea26c8305b6e
def goal_4686f102fad3432d407516b738e770846f79d2b72a20d0e4e5d8528257467090 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,7,4]]⟩
def goal_46870a028865eaf65decc5add81397242b8d99bc915373194939cbfe6de7221d : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,1,2],[2,2,2],[4,5,3],[6,5,6]]⟩
theorem rule_46876e1d44d5c660c6433ddce7f87b4e52e960bb04b14b9d21628a6ece11b8de : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,4],[2,2,3],[3,2,6],[3,3,3]]⟩ := renews _ ⟨[0,2,3,2,6],[[1,5,2],[1,6,4],[3,3,3]]⟩ (by decide)
#print axioms rule_46876e1d44d5c660c6433ddce7f87b4e52e960bb04b14b9d21628a6ece11b8de
theorem rule_4687b3597ab0fd3e278d962fdee7cbce336c8acec32bc8994c3f6e006989efd4 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[6,3,5],[6,4,5]]⟩ := renews _ ⟨[0,6,3,5,6,4],[[1,2,6]]⟩ (by decide)
#print axioms rule_4687b3597ab0fd3e278d962fdee7cbce336c8acec32bc8994c3f6e006989efd4
theorem rule_4687c0e888af914dba8369ab870fd4c64c6e57725a04a18eb5b277cda869e44b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[2,3],[4,1]]⟩ := renews _ ⟨[0,1,2,3],[[1,4],[4,1]]⟩ (by decide)
#print axioms rule_4687c0e888af914dba8369ab870fd4c64c6e57725a04a18eb5b277cda869e44b
def goal_46891012016a4105fc6276639481eee1f9765412a21461feb1ab08bd638cf59b : Prop := Universal ⟨[[1,1],[1,2]],[[1,1],[2,1],[2,3],[2,4]]⟩
theorem rule_46896f381e51219b5ce3d8c38ace70a62aa93acb6f81d9eaa9b1d7d340825451 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,3],[1,4],[4,5],[5,5]]⟩ := renews _ ⟨[0,1,4,5],[[1,2],[1,3],[5,5]]⟩ (by decide)
#print axioms rule_46896f381e51219b5ce3d8c38ace70a62aa93acb6f81d9eaa9b1d7d340825451
def goal_4689b6d3eee9e0fefc66c558c30f0a8069e74753e4a815c9f9ee7ca32b19cf15 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[6,1,2],[6,4,5],[6,6,3]]⟩
def goal_4689ee09e9b43f41a5cc3cf523906a3381d7b1793b208dcc075eb323ee9dfa0e : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,6],[2,2,3],[6,3,3]]⟩
def goal_468bea9da8b926eabf41dc3b86cccb7f689c7a42238df231ef4618fd419a9417 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[5,5,7],[6,1,4],[6,3,8]]⟩
def goal_468c879a03af1fd196d1211b0d05736e5dc27cae049a62d59f2f2d95ae58f467 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[1,3],[1,4],[3,2]]⟩
theorem rule_468cb1fc6326096923626216c42d3a50fae3edcc47cd1fd45559aeb10f64cef4 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[4,4,4],[4,4,4],[6,2,4]]⟩ := renews _ ⟨[0,4,4,4,4],[[1,5,4],[6,2,4]]⟩ (by decide)
#print axioms rule_468cb1fc6326096923626216c42d3a50fae3edcc47cd1fd45559aeb10f64cef4
def goal_468d910c8bcd807bf6780202ad1d9c8a461d8a404c1644f79ebe81e81f41c53a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,4],[1,2,6],[6,3,5],[6,4,2]]⟩
def goal_468dad4a2cba507d49e7091689756d1e139b0233c18e1dfe818b2392ed22d9f6 : Prop := Universal ⟨[[1,2,2],[3,1,4],[5,3,2]],[[1,6,6],[3,4,3],[5,6,3],[6,2,7],[6,7,4]]⟩
def goal_468e1a275fe6becd0ea174b8851dcbfd07450cb23444c667a1e775a28b5bf0d2 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,1,3],[2,2,5],[4,3,4],[5,2,3]]⟩
def goal_468f1c74af042a2439d277c430699d764b7dd71f7a7b0593f661807b8983f622 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[5,3,1],[5,5,3],[5,5,5]]⟩
def goal_468f512998721e4d1b72c3b72fa72de7c7b3c2d16f7170c268390d3611c57926 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,1,2],[2,4,5],[2,6,3],[5,6,3]]⟩
theorem rule_468f8f7232467cfa59fa4b10b728b04885e11df70ad43eeb9e16889eabd4fcee : ¬ Universal ⟨[[1,1],[1,2]],[[3,1],[3,4],[3,4]]⟩ := decreases _ (by decide)
#print axioms rule_468f8f7232467cfa59fa4b10b728b04885e11df70ad43eeb9e16889eabd4fcee
def goal_468fe275b4db8a5c226775244049a587e78e919fad9a98ceb22f9524f9670552 : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,1,2],[1,1,2],[1,1,2],[1,2,1]]⟩
theorem rule_4690c8d93d7a50c99545dbeaf7a46b1be872d7fefdc349d7b28a56e320182678 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[4,5],[5,2]]⟩ := renews _ ⟨[0,1,1,4],[[4,5],[5,2]]⟩ (by decide)
#print axioms rule_4690c8d93d7a50c99545dbeaf7a46b1be872d7fefdc349d7b28a56e320182678
def goal_469140d0a33f4e29eafaf6daa9a1a5750234e81d662a01469241058028022789 : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[2,1,1],[3,1,1],[3,2,3]]⟩
theorem rule_46915dd804f4dc3429d81d9d078c5b898859bf1ad3a36fa6abbd9e72945f12a6 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,3],[5,1,6],[6,1,2]]⟩ := renews _ ⟨[0,6,1,2,1,3],[[5,1,6]]⟩ (by decide)
#print axioms rule_46915dd804f4dc3429d81d9d078c5b898859bf1ad3a36fa6abbd9e72945f12a6
def goal_46930687de87aa4658300bc53a832521ff810b392ccaa006f3c2c1bd2c441dd5 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,4],[4,6,3],[6,6,1]]⟩
theorem rule_46935865bbb6609132eebeb74b882f1eb31a48ed9fed2370176f79bbc9282749 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,4],[5,8,8],[7,6,1]]⟩ := renews _ ⟨[0,3,7,4,6,1],[[1,6,1],[5,8,8]]⟩ (by decide)
#print axioms rule_46935865bbb6609132eebeb74b882f1eb31a48ed9fed2370176f79bbc9282749
theorem rule_4694131b68d76a2f3c8abb2ec7bfea83a4b216347b5d4744697cf681ba33a857 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,2]],[[1,1],[1,1],[1,1],[2,2]]⟩ := renews _ ⟨[0,1,1],[[2,2]]⟩ (by decide)
#print axioms rule_4694131b68d76a2f3c8abb2ec7bfea83a4b216347b5d4744697cf681ba33a857
def goal_46942d114d7a0dcdf0d230c47d346fdb3f6ee14463e39bc8bf059a248c0b4d59 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[4,3,3],[6,2,4],[6,7,7]]⟩
theorem rule_469495d778abf2e8b0ef68f44dc7e31e73eaa4512e5d138bd20518aab91c339c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[7,5,7],[7,6,7]]⟩ := renews _ ⟨[0,7,5,7,7,6],[[1,6,2]]⟩ (by decide)
#print axioms rule_469495d778abf2e8b0ef68f44dc7e31e73eaa4512e5d138bd20518aab91c339c
def goal_46989f649f3187c36ebecd0b260f913dac50ba4b44480ffec2be5214b01026a8 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[6,2,2],[6,4,5]]⟩
def goal_4698b81d4fddd161d585ef950d5b3febd9f020ef0ba8728f6b4172dd6868641b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[2,6,3],[4,7,8],[6,4,6]]⟩
def goal_46996840fc4686e883fe27707b0901a6e90f31badd60beaeae1341a2074c2fd7 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,5],[2,4],[2,6],[3,1]]⟩
def goal_469ae8c6d10f60f624fe97c86a10f9fddc058f6e90d479fa9605c32bf942d1d3 : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[1,3,1],[2,3,1],[3,2,1],[3,2,1]]⟩
theorem rule_469b2664448f5a7656dc73c4e413427ddfc3bc001b7cb199fc325d7f8b5298bc : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,1],[1,3],[3,1]]⟩ := renews _ ⟨[0,1,1],[[1,3],[3,1]]⟩ (by decide)
#print axioms rule_469b2664448f5a7656dc73c4e413427ddfc3bc001b7cb199fc325d7f8b5298bc
theorem rule_469b7048dd13b222121d6bdb66bf97c655f7bd20eda31de30d9a7cd62ae9d3a7 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,5,6],[3,2,2],[3,4,5],[7,8,1]]⟩ := renews _ ⟨[0,3,2,2,4,5],[[2,5,6],[7,8,1]]⟩ (by decide)
#print axioms rule_469b7048dd13b222121d6bdb66bf97c655f7bd20eda31de30d9a7cd62ae9d3a7
theorem rule_469bb41f13019abbedcb9bd82588c824e6496b95ad05fbf2698b0de419dc9e2f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[4,5,5],[5,5,5],[5,6,1],[6,3,5]]⟩ := renews _ ⟨[0,5,6,1,3],[[4,5,5],[5,5,5]]⟩ (by decide)
#print axioms rule_469bb41f13019abbedcb9bd82588c824e6496b95ad05fbf2698b0de419dc9e2f
theorem rule_469cdfb10e85db04702011c406f8a2bcc4979c23333062bef12f75cb566c5f02 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[1,6,7],[8,5,7]]⟩ := renews _ ⟨[0,1,6,7,8,5],[[1,6,2]]⟩ (by decide)
#print axioms rule_469cdfb10e85db04702011c406f8a2bcc4979c23333062bef12f75cb566c5f02
def goal_469dab8b0f6e74917f70d89749890c0886b732758397dea9df17ce811b47fb77 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[4,1,3],[5,2,4],[5,6,6]]⟩
def goal_469dfc2de8aa14a562e3ab2b6927b29326850e7e51d9d1ff9c42897750cdac39 : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,1,2],[2,1,1],[3,1,2]]⟩
def goal_469e680c0fd94d001064c05615338ae0641cbd10c74bc322f6196a992b40c0cd : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,7],[6,3,1],[7,8,4]]⟩
def goal_469f26c399c29efa866958998ab0fe37a9befc204ab89760422ddd45646c0570 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,5],[3,7,7],[5,1,5],[5,4,7],[5,5,6]]⟩
def goal_46a2378a1137971a4ba828d4cffff87a4c05f1734d0b3f0ee727478e5b5d2d1d : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[1,2],[2,1],[2,2],[2,3]]⟩
def goal_46a27c6b8b00b9a8ca00a91349096ce3ec84b49ec4d26c03d2f5e1223defa3e9 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,4,6],[3,6,7],[5,1,5],[6,7,7]]⟩
theorem rule_46a2fd55238a85e32e867f8472dbe5aca13e167c08fd0ac4b9f4b03562966a0a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,1,1],[4,3,3],[5,1,6],[6,2,4]]⟩ := renews _ ⟨[0,4,1,1,5,6],[[4,3,3],[6,2,4]]⟩ (by decide)
#print axioms rule_46a2fd55238a85e32e867f8472dbe5aca13e167c08fd0ac4b9f4b03562966a0a
def goal_46a37fab79c071e34520e116b9a6e38b620b1a7168f30768050b6e708253c465 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[4,1,2],[5,6,5],[6,2,7]]⟩
def goal_46a3b4300f23192b84d5284151e917cbd2068c456eebfb2f8a3a5ba0c0b02c59 : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,1,1],[1,2,2],[2,2,1]]⟩
def goal_46a3e40642fcdf22d966b2a2330db62b2efe4e7bcf70e70ba8e78899e5bbdcb6 : Prop := Universal ⟨[[1,2,1],[1,3,1]],[[2,1,4],[2,2,3],[2,3,4],[4,2,5]]⟩
def goal_46a4eef4b38a6f3489e27b33a35718c549e3747aa4dbb48feaf154b3eefea3bf : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[2,4,3],[2,4,5],[3,3,2],[3,4,3],[4,4,3]]⟩
def goal_46a53919004513b6b6e8267bac305b1da31b14c9d7e9cecf11b182bc14536094 : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,2,1],[3,1,3],[3,2,3]]⟩
def goal_46a5be483b3b368bfa0f35bd5a06d70542123a434187a0f25298c3266daeef86 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,2],[2,1,6],[3,6,4],[6,4,5]]⟩
theorem rule_46a6d823e417d2fbb9c5783f381380fd5ec83e216d9e0b4ed24d3c7551d79f78 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,2],[4,1],[4,3],[4,3]]⟩ := renews _ ⟨[0,4,1,3],[[1,2],[3,2],[4,3]]⟩ (by decide)
#print axioms rule_46a6d823e417d2fbb9c5783f381380fd5ec83e216d9e0b4ed24d3c7551d79f78
theorem rule_46a7257ffdbc083581a6e5c0f5af5f79e19ae66f16503a5e056f613e04accc54 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,3],[2,3]]⟩ := renews _ ⟨[0,2,3,2],[[1,4]]⟩ (by decide)
#print axioms rule_46a7257ffdbc083581a6e5c0f5af5f79e19ae66f16503a5e056f613e04accc54
theorem rule_46a9115bc6887506cdacf30acbc558575b8da0b96d5c4d7e1e343f91fc488375 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5],[6,7,2]],[[2,8,4],[3,4,7],[3,9,1],[8,5,6],[8,9,1]]⟩ := renews _ ⟨[0,3,4,7,9,1,2,8],[[8,5,6],[8,9,1]]⟩ (by decide)
#print axioms rule_46a9115bc6887506cdacf30acbc558575b8da0b96d5c4d7e1e343f91fc488375
def goal_46abe9ead57af7d0eb617ce210922a215092e646d106f0d85fe5696cc9ed6d04 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,3,7],[3,5,8],[3,7,5],[5,7,2]]⟩
theorem rule_46add967234d871e30d37a01784b555080a88f37da50a47ac88519e5df94d0a9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[3,2],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[2,3],[3,2]]⟩ (by decide)
#print axioms rule_46add967234d871e30d37a01784b555080a88f37da50a47ac88519e5df94d0a9
theorem rule_46b1390479ea64842e1a4c5f9eb41e2db228b066118dd90218a5972cfc859835 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[1,3,6],[4,6,4],[4,6,6],[6,1,6]]⟩ := renews _ ⟨[0,1,3,6,1,3],[[4,6,4],[4,6,6],[6,1,6]]⟩ (by decide)
#print axioms rule_46b1390479ea64842e1a4c5f9eb41e2db228b066118dd90218a5972cfc859835
def goal_46b1e714b20348f802db3ae4893d6a17eb24f22d92144a10728d63658d7676ec : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[5,2,3],[5,6,3],[5,6,7]]⟩
theorem rule_46b3d108bcd80e2405207deeba6746005998e3cef2038aa3c01ffb9b5bac8c01 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[3,6,6],[5,1,5],[5,4,7],[7,7,3]]⟩ := renews _ ⟨[0,1,6,7,3,6],[[5,1,5],[5,4,7],[7,7,3]]⟩ (by decide)
#print axioms rule_46b3d108bcd80e2405207deeba6746005998e3cef2038aa3c01ffb9b5bac8c01
theorem rule_46b41e56da2479baa2739007fe89501e4039c87a2aac31df4f25388bf2321f55 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,3],[1,5],[2,3],[3,3]]⟩ := renews _ ⟨[0,1,3,3,2],[[1,5]]⟩ (by decide)
#print axioms rule_46b41e56da2479baa2739007fe89501e4039c87a2aac31df4f25388bf2321f55
theorem rule_46b544e5bbeadf56b5922f3e93f884639c9a7bd29f33a1b7a7096b5ba99332fb : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,1,5],[6,1,2],[6,5,2]]⟩ := renews _ ⟨[0,3,5,1,5],[[1,4,5],[6,1,2],[6,5,2]]⟩ (by decide)
#print axioms rule_46b544e5bbeadf56b5922f3e93f884639c9a7bd29f33a1b7a7096b5ba99332fb
def goal_46b59c12082ad9fadc2fa25b982f0f12f95f7e1facb6d35c9f798a42d1650267 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,5,1],[6,2,1],[6,4,3]]⟩
theorem rule_46b5f52918cab95e3814f4c0cfa7964e057b7f3a288b4d50ea5091201801d9d6 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,1],[4,4,2],[4,4,4],[6,6,2]]⟩ := renews _ ⟨[0,4,4,4,4,2],[[2,1,1],[6,6,2]]⟩ (by decide)
#print axioms rule_46b5f52918cab95e3814f4c0cfa7964e057b7f3a288b4d50ea5091201801d9d6
theorem rule_46b60cd682067596056994f0c11322d536847f2b832097e9ae95a7aed2e1a213 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,4],[3,4],[4,2]]⟩ := renews _ ⟨[0,2,4,3],[[1,1],[4,2]]⟩ (by decide)
#print axioms rule_46b60cd682067596056994f0c11322d536847f2b832097e9ae95a7aed2e1a213
theorem rule_46b7fc97851a713a62b976baa6c27571534366f1b3281923d48427a7ef629235 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[5,3,4],[6,2,7],[7,7,4]]⟩ := renews _ ⟨[0,5,3,4,7,7],[[1,4,6],[6,2,7]]⟩ (by decide)
#print axioms rule_46b7fc97851a713a62b976baa6c27571534366f1b3281923d48427a7ef629235
def goal_46b8dbf9228707799c5e2b3e5f65c1eb2c9b47f105d143a30192d3154f6fb241 : Prop := Universal ⟨[[1,2,3],[1,3,2]],[[2,2,4],[3,5,6],[4,5,1],[7,2,7]]⟩
theorem rule_46b9856155957084e4add09d8181b96aa1f1a6505eaf20c70578a1c699b863cf : ¬ HaltUniversal ⟨[[1,1,2],[1,3,2]],[[1,1,4],[1,1,4],[2,4,2],[2,4,3]]⟩ := renews _ ⟨[0,1,4,1],[[2,4,2],[2,4,3]]⟩ (by decide)
#print axioms rule_46b9856155957084e4add09d8181b96aa1f1a6505eaf20c70578a1c699b863cf
def goal_46b9de4f34e1d5c594ec9eab0e5906166e4078e1cd65c4074d16cdbb047ad4fb : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[1,3,1],[3,4,4],[4,3,2]]⟩
theorem rule_46ba079b11f57a699724b6dc554b3a32949f54eb36474e2673b70726bbdf7e00 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,2,4],[2,5,4],[3,6,6],[4,1,5]]⟩ := renews _ ⟨[0,4,1,5,2],[[2,5,4],[3,6,6]]⟩ (by decide)
#print axioms rule_46ba079b11f57a699724b6dc554b3a32949f54eb36474e2673b70726bbdf7e00
def goal_46ba9470a60ecfbf0f441453959da337fdcfd9d62645855c9ce0562643a83586 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,1],[2,1],[2,2],[2,4]]⟩
theorem rule_46bbedfc85b202f09a106c8df73d6dbf3b7a816ef8f77a15e44ec95b666cfe68 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[2,6,1],[4,7,2],[5,7,8],[6,3,2]]⟩ := renews _ ⟨[0,1,2,6,2,1],[[4,7,2],[5,7,8],[6,3,2]]⟩ (by decide)
#print axioms rule_46bbedfc85b202f09a106c8df73d6dbf3b7a816ef8f77a15e44ec95b666cfe68
theorem rule_46bd279b62af0ee3a2ec9c47a795f89d48e8ffd5f2ed808c50e874307a4b6e5f : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,5],[2,3]]⟩ := renews _ ⟨[0,1,4,5],[[2,3]]⟩ (by decide)
#print axioms rule_46bd279b62af0ee3a2ec9c47a795f89d48e8ffd5f2ed808c50e874307a4b6e5f
def goal_46bdcf096bbb01cf93c67804343c3d03ef3a4a98a7dc5676d1a2c96f86bff9d8 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,6,2],[5,3,3],[5,5,3],[7,5,1]]⟩
def goal_46be7faaf88d6cfd17e434024af9ed08ac9dd0136143ca5e73c9eaa967e8113d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[3,7,5],[4,2,7],[7,1,2]]⟩
def goal_46bfcb4ce38b7bc8442f6802c62389b035055bedd9de5ffa455997239d4a6e38 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,4],[1,5],[3,2],[4,5]]⟩
theorem rule_46c01699d111a1d7fc2d1a515fcd70735c501e70369ddb5c399e323c4eceeefb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,1],[3,4],[3,5]]⟩ := renews _ ⟨[0,3,1,4],[[3,4],[3,5]]⟩ (by decide)
#print axioms rule_46c01699d111a1d7fc2d1a515fcd70735c501e70369ddb5c399e323c4eceeefb
theorem rule_46c0c4552cc57fffe83253d8d5fa670ffe16f813736da286239d230cff52ac13 : ¬ Universal ⟨[[1,1],[2,1]],[[3,2],[3,4],[5,2],[6,3]]⟩ := decreases _ (by decide)
#print axioms rule_46c0c4552cc57fffe83253d8d5fa670ffe16f813736da286239d230cff52ac13
theorem rule_46c14be4c64acb05f46c9c201cb9891fee9883c93b0b2ce3ec64d2d0ddc110fb : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[1,1,3],[1,5,5],[2,2,4],[2,4,4]]⟩ := renews _ ⟨[0,2,2,4,4],[[1,1,3],[1,5,5]]⟩ (by decide)
#print axioms rule_46c14be4c64acb05f46c9c201cb9891fee9883c93b0b2ce3ec64d2d0ddc110fb
def goal_46c2a8331b00fad0ef3a3c3d3f26b73e01afa10cd47ad014dc701a055cee097f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[2,3,6],[6,4,5],[6,6,3]]⟩
def goal_46c2d436d91031807cdf6578c162629c7ab3edcb706215ce9fe0761abfca07b2 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,3],[5,2],[6,5],[7,5]]⟩
def goal_46c2f9ded11934fd42b9dd98c02f17d0715b9c21473a8c67b19116a8e5c929fc : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,4,4],[5,2,3],[6,7,5]]⟩
def goal_46c3779c56a9d47321d74e8126617ab4186c9498e6360997705afc0364d763b5 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[2,3],[3,4],[4,1]]⟩
theorem rule_46c3dbd1de4129c2ec009c5860c8a09cb547e2ca47e913bfec790db847bb3760 : ¬ HaltUniversal ⟨[[1,1,1],[2,2,1]],[[1,1,2],[2,1,2],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[2,1,2]]⟩ (by decide)
#print axioms rule_46c3dbd1de4129c2ec009c5860c8a09cb547e2ca47e913bfec790db847bb3760
theorem rule_46c4a5fdbacdb90cf76fdac8a9c2af4a93ca0fe4674755e9f155e3af31fe5ace : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[7,8,2],[7,8,6]]⟩ := renews _ ⟨[0,1,5,6,7,8],[[7,8,2]]⟩ (by decide)
#print axioms rule_46c4a5fdbacdb90cf76fdac8a9c2af4a93ca0fe4674755e9f155e3af31fe5ace
theorem rule_46c521af5031a84a84578424e9fc026973c0d6ac12d38f564044442b864cb267 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,3],[4,2,5],[6,5,5],[6,5,6]]⟩ := renews _ ⟨[0,4,2,5,6,5],[[2,1,3],[6,5,6]]⟩ (by decide)
#print axioms rule_46c521af5031a84a84578424e9fc026973c0d6ac12d38f564044442b864cb267
theorem rule_46c569a0e0a363cbde2b317f1a1dbc0c9ddef050c04f6a583be789bdb38eef9d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,1],[5,2],[5,3],[5,5]]⟩ := renews _ ⟨[0,5,2,3],[[2,4],[4,1],[5,5]]⟩ (by decide)
#print axioms rule_46c569a0e0a363cbde2b317f1a1dbc0c9ddef050c04f6a583be789bdb38eef9d
def goal_46c5c40b27f9ce7293036bc94d6ed0ead20251d1a4c313e261339aabf41b2cfa : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[1,7,2],[3,7,4],[5,7,1],[7,2,7]]⟩
def goal_46c6559df43e3102438dc68867c2345ee54002c10b283ee437f18ccc740951db : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,4],[6,1,2],[6,3,5]]⟩
theorem rule_46c698a8b9745ea52c1affa5912eb488ec48103be99691ca6e59b02c4396c506 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,4],[5,2],[5,4]]⟩ := renews _ ⟨[0,1,4,2],[[5,2],[5,4]]⟩ (by decide)
#print axioms rule_46c698a8b9745ea52c1affa5912eb488ec48103be99691ca6e59b02c4396c506
def goal_46ca48693b5462ebf7817fe9805b95693dcb670518abb20a05404fcdb43e1f06 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[6,1,1],[7,1,8],[7,2,2],[9,2,10]]⟩
def goal_46ca8b79c0d559f39b17e74e8e0dad197a473578c7fc5557c5b879010321a752 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[3,3,1],[4,3,2],[5,2,2]]⟩
theorem rule_46cafb166bc09dad415b357648b1cebd1376372bf58e671e3f1e9fbee5ee3cef : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[2,1],[2,1],[4,1]]⟩ := renews _ ⟨[0,2,1,2],[[2,1],[4,1]]⟩ (by decide)
#print axioms rule_46cafb166bc09dad415b357648b1cebd1376372bf58e671e3f1e9fbee5ee3cef
theorem rule_46cb1aebaa6b82a45621b06deec9e5b9594f931e1e92be56f2da56763ad2e11a : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[4,1],[4,5],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_46cb1aebaa6b82a45621b06deec9e5b9594f931e1e92be56f2da56763ad2e11a
def goal_46cb9aae8d2cac6ae4e4ac6fb16e6cf7b984876c6a603f69d04442131c5329c8 : Prop := Universal ⟨[[1,1,2],[1,3,3],[4,3,5]],[[2,3,5],[2,6,1],[3,2,5],[4,2,2],[5,1,6]]⟩
theorem rule_46cbbd1178c5213a44f5c799191872120c41c40fd23b3c69e69e319cc9f2da91 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,3],[3,3,3],[6,2,4],[7,7,5]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,3],[6,2,4],[7,7,5]]⟩ (by decide)
#print axioms rule_46cbbd1178c5213a44f5c799191872120c41c40fd23b3c69e69e319cc9f2da91
def goal_46cbd1ea53e1b758c3fb8da5ae33e26e1fc51efb80a8ff137d87a47e70d2afcf : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[4,6,2],[6,4,5],[6,6,3]]⟩
theorem rule_46cc8a14a8b8aa14f4cd687fc20ef4be0be390c17b3dc2ec75a7647fe265e07c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[3,3,5],[6,1,2],[6,4,5]]⟩ := renews _ ⟨[0,3,3,5,6,4],[[2,4,6],[6,1,2]]⟩ (by decide)
#print axioms rule_46cc8a14a8b8aa14f4cd687fc20ef4be0be390c17b3dc2ec75a7647fe265e07c
theorem rule_46cd84708d9504f547972707f40757a1dcf8ffe1d08bb1a9fac40c6caebe350b : ¬ Universal ⟨[[1,1],[2,1]],[[3,1],[4,2],[5,4],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_46cd84708d9504f547972707f40757a1dcf8ffe1d08bb1a9fac40c6caebe350b
def goal_46cda54ea3d2f97f8600aa2e384e6fac122512ec13b0f2a9999fd817b4d17494 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[3,2,3],[3,3,2],[4,5,3],[6,4,5]]⟩
theorem rule_46ce0023dd2769d164cfd2e8f79e15bc738ca5bfd26f2e550c1928ea4e00c515 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,5],[3,1],[3,4],[5,4]]⟩ := renews _ ⟨[0,3,4,1,5],[[1,5]]⟩ (by decide)
#print axioms rule_46ce0023dd2769d164cfd2e8f79e15bc738ca5bfd26f2e550c1928ea4e00c515
def goal_46ce618c5321b2d0dfd631221b8a717275ff4fccaa40bde12a0d072f85145410 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,2],[3,5,6],[5,6,3]]⟩
def goal_46ce6319541c2496dd04084d669173f52602296b3e1ccde94c8e7723dd64116d : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[1,3,4],[1,5,6],[5,1,6],[5,5,5]]⟩
def goal_46d12b224b3099b32add46209a336cbe2a6103207e8c0a7e91781aca88238330 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[5,1,3],[6,1,5],[7,8,6],[7,9,8]]⟩
theorem rule_46d14e7665857a9f39d3a93716fc9d6a8d8f6d0fa707a5f1c820f44e6beb5746 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,3],[1,7,7],[3,3,4],[6,3,8],[7,8,4]]⟩ := renews _ ⟨[0,3,3,4,7,8],[[1,6,3],[1,7,7],[6,3,8]]⟩ (by decide)
#print axioms rule_46d14e7665857a9f39d3a93716fc9d6a8d8f6d0fa707a5f1c820f44e6beb5746
theorem rule_46d157174d94810fb2d3f81c58298cde6c10ca83dcb3af704ff1915555e7a727 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,2,1],[3,4,6],[3,6,6],[4,5,5]]⟩ := renews _ ⟨[0,3,4,6,6,6],[[1,2,1],[4,5,5]]⟩ (by decide)
#print axioms rule_46d157174d94810fb2d3f81c58298cde6c10ca83dcb3af704ff1915555e7a727
theorem rule_46d257a732a6843a28942d6e78e945e9be3eb51a0e53861b98515082fb005dcb : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[3,2,2],[5,4,1],[5,4,4],[6,7,3]]⟩ := renews _ ⟨[0,3,2,6,7],[[5,4,1],[5,4,4]]⟩ (by decide)
#print axioms rule_46d257a732a6843a28942d6e78e945e9be3eb51a0e53861b98515082fb005dcb
theorem rule_46d268074860d5082a97779423ad10a2e31c40a46f21c318a984c3acb3ae7d03 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[1,1],[2,3]]⟩ := renews _ ⟨[0,1,1],[[2,3]]⟩ (by decide)
#print axioms rule_46d268074860d5082a97779423ad10a2e31c40a46f21c318a984c3acb3ae7d03
theorem rule_46d2bedb78f90107f4330dd5cae0975e767c077f077926ca87277c141e6ccac8 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,5],[6,3,1],[6,6,4]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[6,3,1],[6,6,4]]⟩ (by decide)
#print axioms rule_46d2bedb78f90107f4330dd5cae0975e767c077f077926ca87277c141e6ccac8
theorem rule_46d35038b6c89ba1a682e433ec619ee741447d10130df653b429aa39b4ff759e : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[3,1,1],[5,6,1],[5,7,2],[7,6,2]]⟩ := renews _ ⟨[0,3,1,5,6],[[5,7,2],[7,6,2]]⟩ (by decide)
#print axioms rule_46d35038b6c89ba1a682e433ec619ee741447d10130df653b429aa39b4ff759e
def goal_46d443a126fadca74aae38d7f8d9e477864b87f75b158f06e536e4f1fe624844 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,1,6],[1,4,7],[1,8,3],[3,6,3],[6,3,3]]⟩
theorem rule_46d6424a0b0840af29254b5eb3dcd9749216b5864699667b86654eb80062deb3 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,3],[3,5,6],[4,5,6]]⟩ := renews _ ⟨[0,3,5,6,4,5],[[1,1,3]]⟩ (by decide)
#print axioms rule_46d6424a0b0840af29254b5eb3dcd9749216b5864699667b86654eb80062deb3
def goal_46d6866023971fd1d2eb7ba897ef0c38e3f033e2aa59bb416e7b69eb3f135c6d : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[4,2,3],[4,2,5],[5,3,4]]⟩
def goal_46d7a81b4cee2ddcb872dc77778d4d59f286345ec8eedd544f00eb340cbc6c47 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[3,1,5],[5,6,1],[6,2,5]]⟩
def goal_46d8364098926579a9b924240afe08312d944c30c3f8bbee51ceeb810872ce0d : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,1,2],[1,3,5],[3,6,5],[4,5,3],[5,6,1]]⟩
def goal_46d94b6ce291b97509b8f728348f9858de36dd890241221afaae8967cd82053e : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,1,2],[1,4,4],[2,2,3],[2,2,5],[4,3,3]]⟩
def goal_46d9ffa45cde0ee6821be515104c889a5701bfd459572fe10692bc1b4b8c067d : Prop := Universal ⟨[[1,2,1],[1,3,4],[4,3,1]],[[2,1,2],[3,3,2],[4,1,3],[4,5,5],[5,5,3]]⟩
def goal_46da467fb2496e2aa212e08551a8d3406f7f9c69eff443de83b4ffebbe65b4c2 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,2,5],[5,3,2],[6,4,6]]⟩
theorem rule_46dafb5cdef579fcbb79a1abe404c00e4979ef9357dda043969144fcd8cf5fa2 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,4,6],[4,7,6],[6,6,1],[7,5,3]]⟩ := renews _ ⟨[0,2,4,6,6,1],[[4,7,6],[7,5,3]]⟩ (by decide)
#print axioms rule_46dafb5cdef579fcbb79a1abe404c00e4979ef9357dda043969144fcd8cf5fa2
def goal_46db05f114b94b2dd84a30925046e4956c8db2bc94604775f06f23f07fb65c1f : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[1,1,3],[2,1,2],[2,2,4],[5,4,2]]⟩
def goal_46db3393a012bc1800a490f841290e3b1c64035312782934defa8d7541231c84 : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[1,3],[2,3]]⟩
def goal_46dbfc6c382e9ed2e369010135e28e4dde1adf5d973556902d1f25715a6689e4 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,4],[3,6,5],[6,1,6]]⟩
theorem rule_46dcbbf8d7a2f5a27b300e0d91b3308c98b6851697e872096001ca6704a648fb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[2,5],[3,3]]⟩ := renews _ ⟨[0,2,1,4],[[2,5],[3,3]]⟩ (by decide)
#print axioms rule_46dcbbf8d7a2f5a27b300e0d91b3308c98b6851697e872096001ca6704a648fb
def goal_46dde6fdbe2db410f9e74bd5f23b341254e78d315d8cec9aed42214712758781 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[6,4,2],[6,4,3]]⟩
def goal_46de356d0e7e02ccf5157ab90c2d59b617d80873d3918c258eec76fdfe315e68 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[2,4],[3,5],[6,3],[7,6]]⟩
theorem rule_46de497a13d560a4128dd3be15849a9a5434e2c4ef6b8873e6ae571eace1476c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,3],[2,6,3],[6,1,2],[6,6,1],[6,6,5]]⟩ := renews _ ⟨[0,1,6,3,2,6],[[6,1,2],[6,6,1],[6,6,5]]⟩ (by decide)
#print axioms rule_46de497a13d560a4128dd3be15849a9a5434e2c4ef6b8873e6ae571eace1476c
theorem rule_46dffcb08c33ee609634e7ae6dff5237675c77ece47c5f68ab742c60f7aa2a07 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[2,4],[2,4],[3,5]]⟩ := renews _ ⟨[0,1,4,2],[[1,3],[2,4],[3,5]]⟩ (by decide)
#print axioms rule_46dffcb08c33ee609634e7ae6dff5237675c77ece47c5f68ab742c60f7aa2a07
def goal_46e05b48e29d0ef7a03d6b278d55628ce57874c202f31a6208de0e0071899d35 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,1],[2,5],[3,6],[5,3]]⟩
theorem rule_46e0661c4a8830acb989042aa7a44e92d8e26eb550bd32398e81c2ed273cce2c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[4,1],[5,3]]⟩ := renews _ ⟨[0,5,3,2],[[4,1]]⟩ (by decide)
#print axioms rule_46e0661c4a8830acb989042aa7a44e92d8e26eb550bd32398e81c2ed273cce2c
theorem rule_46e152fbf6e7e3e63cfe879f5667e846b7fdd96136d4559dd79a26f8d7379b14 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[1,1,3],[2,3,3],[3,3,2]]⟩ := renews _ ⟨[0,3,2,3],[[1,1,3]]⟩ (by decide)
#print axioms rule_46e152fbf6e7e3e63cfe879f5667e846b7fdd96136d4559dd79a26f8d7379b14
def goal_46e1a80a7b3a76b6582e886f4bee2ad625539dffa44a4123ee86656acef2b317 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,1,1],[5,6,2],[6,4,6]]⟩
theorem rule_46e2baefd1a065a44cebea517edbd9555700677978dfd4f0f022096dc5e2a6d3 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,2,2]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[6,2,2]]⟩ (by decide)
#print axioms rule_46e2baefd1a065a44cebea517edbd9555700677978dfd4f0f022096dc5e2a6d3
def goal_46e3b1eb0f8a010fbf6098103a4e4ecf7e1769f01de15aa53fad650b15398c66 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,4],[3,1],[3,1],[3,4],[5,2]]⟩
def goal_46e4395f2997678cd37908ab624e340de3be8f5b3fcf03bec8a10818e01b645d : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,3],[2,1],[2,3],[3,1]]⟩
def goal_46e4c6b152b5ea37c8915f839ba7fc0d6d2258e13165c2c438396cdb9bf8021a : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[2,2],[3,2],[3,3],[3,3]]⟩
theorem rule_46e6523bad930e3efec867b2a1a78a52066a22bccddbfaf33548b187deccdcb3 : ¬ HaltUniversal ⟨[[1,1],[1,1]],[[1,2],[2,2],[2,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,2],[[1,2],[3,2],[3,3]]⟩ (by decide)
#print axioms rule_46e6523bad930e3efec867b2a1a78a52066a22bccddbfaf33548b187deccdcb3
def goal_46e7b196764337189fd2df92bbb7dadd13b140bb083325cff084a03267b7a50d : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,1,2],[1,2,2],[2,1,2],[2,2,2]]⟩
def goal_46e7b961ead9a2421f35d09742893479790249135e3de3b16967c4f1e55370f6 : Prop := Universal ⟨[[1,1],[1,2]],[[3,1],[4,2],[4,5],[5,5]]⟩
theorem rule_46e8f579b5ccba05a287957ac80556c1374752a609e8bccaa57f4bda067ae702 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[4,2],[5,3]]⟩ := renews _ ⟨[0,4,2,2],[[5,3]]⟩ (by decide)
#print axioms rule_46e8f579b5ccba05a287957ac80556c1374752a609e8bccaa57f4bda067ae702
theorem rule_46e93afd0c9a3eb7231de0b10d2cf41679e279d4fb8b8fa4220614464a5bfbac : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,4],[3,1]]⟩ := renews _ ⟨[0,2,2,4],[[3,1]]⟩ (by decide)
#print axioms rule_46e93afd0c9a3eb7231de0b10d2cf41679e279d4fb8b8fa4220614464a5bfbac
def goal_46e9c59a0b12c5458f02dbb0aca28bc37d7ec3e0a69f57ee9f0a6e671eb02a15 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[3,2,1],[3,5,4],[4,4,2]]⟩
theorem rule_46ea495f7a930382b2b0ae5077fe814419ce73f11b50d739635a77c8ae1c662e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,3],[2,4],[4,2]]⟩ := renews _ ⟨[0,1,4,2],[[2,3],[4,2]]⟩ (by decide)
#print axioms rule_46ea495f7a930382b2b0ae5077fe814419ce73f11b50d739635a77c8ae1c662e
theorem rule_46eb482f50d4afec24ace9d29a5d6e664a04d07f9939dab4db9ce7a4d8f31a02 : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,2]],[[1,2],[4,2],[4,2],[4,5],[5,2]]⟩ := renews _ ⟨[0,4,2,1],[[4,5],[5,2]]⟩ (by decide)
#print axioms rule_46eb482f50d4afec24ace9d29a5d6e664a04d07f9939dab4db9ce7a4d8f31a02
theorem rule_46eb51c6bd0e111ff9e02a052374e2674646ef3a32c3fe9e8e16b8e16cd81f2f : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[1,1],[1,3],[1,3],[2,1]]⟩ := renews _ ⟨[0,1,3,2],[[1,3]]⟩ (by decide)
#print axioms rule_46eb51c6bd0e111ff9e02a052374e2674646ef3a32c3fe9e8e16b8e16cd81f2f
def goal_46ebd25aa7dccabee0169ec80f1cf5733c76b20aa9abec3e1eae444493061e83 : Prop := Universal ⟨[[1,1,2],[3,3,2]],[[1,2,1],[2,1,1],[3,2,1]]⟩
def goal_46ebdb3fe10b33868e9febbdb398dc62a173a305cfe3f95155bfa4a8fd95445c : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,7],[5,6,8],[6,8,5]]⟩
theorem rule_46ed9587989fcb64b877dd28865317437aebb09a4b7c6054aa1fb945421158e2 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,2],[2,4],[2,5],[4,1],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[2,2],[2,5],[4,1]]⟩ (by decide)
#print axioms rule_46ed9587989fcb64b877dd28865317437aebb09a4b7c6054aa1fb945421158e2
def goal_46ee01be3d5eda3c35bb3b32a18500be845e8ed12639e0296ecbe5c0cf194300 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[3,1],[3,4],[4,3],[4,5]]⟩
theorem rule_46eea296951e5a4a2cecfe129f31566863a6e00c8244d128049a46766e44939e : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[3,4],[3,4]]⟩ := renews _ ⟨[0,3,4,4],[[2,2]]⟩ (by decide)
#print axioms rule_46eea296951e5a4a2cecfe129f31566863a6e00c8244d128049a46766e44939e
def goal_46f0b75bc0530e07d65c23ba0488987edef63525a2814f3d15a34e1fcad48811 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[2,4],[3,1],[3,4],[5,3]]⟩
theorem rule_46f105b8f4d406bfa97566fd19e23b03ae81b56325b4f5c2053e647f93083f4e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,5],[6,3]]⟩ := renews _ ⟨[0,2,4,5],[[6,3]]⟩ (by decide)
#print axioms rule_46f105b8f4d406bfa97566fd19e23b03ae81b56325b4f5c2053e647f93083f4e
theorem rule_46f124db958d6b8393369653ef1b958f6a00cd1ec8aaaf6d0cacb25d9564b573 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,5,1],[3,6,1],[6,5,7]]⟩ := renews _ ⟨[0,2,5,1,3,6],[[6,5,7]]⟩ (by decide)
#print axioms rule_46f124db958d6b8393369653ef1b958f6a00cd1ec8aaaf6d0cacb25d9564b573
theorem rule_46f1b0f6a5a8757062a71c3fe1ab17e8e07278dc3c3df24920f1bb32f74206c4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[5,3,6],[5,6,6],[6,5,1]]⟩ := renews _ ⟨[0,6,5,1,3],[[5,6,6]]⟩ (by decide)
#print axioms rule_46f1b0f6a5a8757062a71c3fe1ab17e8e07278dc3c3df24920f1bb32f74206c4
theorem rule_46f204cd1a0ff20465c13cb9580d73d48ddb6c6e64189c94a5dc05127c78abe4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,3],[2,3],[2,4],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[1,1],[2,3],[2,3]]⟩ (by decide)
#print axioms rule_46f204cd1a0ff20465c13cb9580d73d48ddb6c6e64189c94a5dc05127c78abe4
theorem rule_46f35f5193d781d92e92ac71a7cf566aa84753d1f84cb993ff072da12e2d3655 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,5],[5,1],[5,1]]⟩ := renews _ ⟨[0,5,1,5],[[1,4],[4,5]]⟩ (by decide)
#print axioms rule_46f35f5193d781d92e92ac71a7cf566aa84753d1f84cb993ff072da12e2d3655
def goal_46f3e5fd18df84744d0576e92d2339d70397c5a72df6b2e13db4f9bf34689ad6 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[3,1,5],[5,2,2]]⟩
def goal_46f4da7725367037fea67c87dd4f06eab0775a3bd306e083b6f638a90c2bfa9f : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,4],[2,2],[3,2],[5,1]]⟩
theorem rule_46f572885b021d4bab22e8f934d025aad56c716333a3629113d2608b3bdc6db5 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,2,1],[1,5,4],[5,6,4],[7,2,2]]⟩ := renews _ ⟨[0,1,2,1,7,2],[[1,5,4],[5,6,4]]⟩ (by decide)
#print axioms rule_46f572885b021d4bab22e8f934d025aad56c716333a3629113d2608b3bdc6db5
def goal_46f5937774c1fac34f433412db1e0cd596745d83972b609368c6a36ff01f53ee : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[2,1],[3,3],[3,4],[4,2]]⟩
theorem rule_46f5f66d1cd9a11412d054c76a632b8b91a83fe37d86207efbc5980b28c0c62c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,1],[4,4],[5,1]]⟩ := renews _ ⟨[0,2,4,4],[[3,1],[5,1]]⟩ (by decide)
#print axioms rule_46f5f66d1cd9a11412d054c76a632b8b91a83fe37d86207efbc5980b28c0c62c
theorem rule_46f60c9ef2eb353e458b2d216960735f3e799a23d459b0e26f583bd1dd2d25e7 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,3],[1,6,1],[4,2,6],[5,6,6]]⟩ := renews _ ⟨[0,4,2,6,1,1],[[1,5,3],[5,6,6]]⟩ (by decide)
#print axioms rule_46f60c9ef2eb353e458b2d216960735f3e799a23d459b0e26f583bd1dd2d25e7
def goal_46f647499f6bb57d8f5a69e92bac0212b78c5b906bff7f15c538bd04e5b181ef : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,5,4],[5,1,5],[6,5,2]]⟩
def goal_46f66dcd5bbd5dabccf0738313eec818eae1bffa1817d5de92de9f0e8808511e : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,3],[1,4],[2,3],[4,5]]⟩
def goal_46f6b9ca04d6f60f0df0a7acf1a5c335b2269bb8c7836af1328f23742f0534b9 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,3],[5,1],[6,5],[6,6]]⟩
def goal_46f70102e6871f40b4a728ced7de3d7fd5be73ef1e377fb78c774b25eb2e0a1d : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[6,3,4],[6,6,2],[7,8,5]]⟩
def goal_46f75f6585c4e12c14fd886acf7ee417bf0b399f55efc91c41e4225771870871 : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[1,1,4],[1,2,2],[2,1,1],[3,5,3]]⟩
def goal_46f97888de2d6b25ffa1cd7e542e99b8084a4485f09652ba9b4ea2447f3b6bc9 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,5,6],[4,1,3],[5,5,5],[7,1,3]]⟩
theorem rule_46fab37151dfe9b70b070d37e4f33ed1759e34d6707ab8c674266da6f29d0c60 : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[3,1],[3,4]]⟩ := decreases _ (by decide)
#print axioms rule_46fab37151dfe9b70b070d37e4f33ed1759e34d6707ab8c674266da6f29d0c60
def goal_46fb685f28c148ccad84da92113fe0a7b6dd34c70d34f9dcc3d47b848dc56b27 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,3,6],[3,7,1],[5,4,8],[8,7,5]]⟩
def goal_46fb6cd78f07d002609e0a3ddbee33b5f838e24e498c0709b787c7194edd1d93 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,2],[3,2],[4,1],[4,5],[4,5]]⟩
def goal_46fbb985aec7075c3a22ffdd2ccd7335252f91f47dfd5ac72d7f933ec2eb8858 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,5,7],[3,8,5],[5,8,2],[8,3,8]]⟩
theorem rule_46fbe43b6f75f6dbd7f28803087d0fd18548cb60461d05e704d98d1a03210ba2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,2,4],[5,6,3],[6,1,7],[7,2,3]]⟩ := renews _ ⟨[0,5,6,3,1,7],[[5,2,4],[7,2,3]]⟩ (by decide)
#print axioms rule_46fbe43b6f75f6dbd7f28803087d0fd18548cb60461d05e704d98d1a03210ba2
def goal_46fc0cdc094de67fca6ba3f7e3a5b11e74b39841d6c860fe75f1b38409101231 : Prop := Universal ⟨[[1,2,1],[1,3,4],[3,5,4]],[[6,2,3],[6,4,3],[7,2,7],[7,6,2]]⟩
theorem rule_46fc25cb55e782242d531f9186e7732b5e4b16eb7d3ce1419e381c229a36fad3 : ¬ Universal ⟨[[1,1],[1,2]],[[3,2],[4,3],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_46fc25cb55e782242d531f9186e7732b5e4b16eb7d3ce1419e381c229a36fad3
def goal_46fc69a4a8e5e5de7cc0d8e9dacc1da70f7a3f23a8c9a7550c0182cedfa5fbda : Prop := Universal ⟨[[1,2],[1,2]],[[2,2],[2,3],[2,4]]⟩
def goal_46fd4011d15b4b07abbcf301998075876d6f30e38d11dbb10133ae9c17bdefdb : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[1,1,1],[1,4,1],[4,1,3]]⟩
def goal_46fe9c3de62a452e7e88ccf36df0aa4b879a99efd58327e766d2aa77772a8b72 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,5],[2,2,3],[6,1,6]]⟩
