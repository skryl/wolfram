import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_3900b93dd29d7bd7e53a92997b0ac80dde9c0adb9a67f85dd8abfb4cd6e1dd2f : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[2,5,2],[5,3,1],[5,4,4]]⟩
def goal_3901cdc64d6094dbe85ddd66fd9435eb79d696dfdffcb19071805741a66485ac : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,5,4],[1,5,5],[2,6,6],[3,5,4]]⟩
def goal_39021b954468749d3c01415a8513878583b1d600aca4564a02f7e962e1f4dd79 : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[3,1],[3,4],[4,4]]⟩
theorem rule_390392b1e30876ba803a87387e11daf1146230b386c00c46b08fe4e8c0f30a8e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,2],[3,4,6],[6,5,2]]⟩ := renews _ ⟨[0,1,5,2,6,5],[[3,4,6]]⟩ (by decide)
#print axioms rule_390392b1e30876ba803a87387e11daf1146230b386c00c46b08fe4e8c0f30a8e
def goal_3903eebe9403e4d66782d8899fcbef5305a1f435fffd9a533be43e841968475b : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[4,7,5],[5,8,4],[9,8,9]]⟩
theorem rule_39048d76c778c450128a01d79c00fa48901a4223ca516cae21904611874c665e : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,3],[5,4],[5,6],[6,4]]⟩ := renews _ ⟨[0,5,4,6],[[2,4],[4,3],[6,4]]⟩ (by decide)
#print axioms rule_39048d76c778c450128a01d79c00fa48901a4223ca516cae21904611874c665e
theorem rule_3904cb6890923d264c991447a9a527510668f378e40cedeff60ace06ba5eb79f : ¬ Universal ⟨[[1,2],[2,3]],[[4,1],[5,3]]⟩ := fixed _ rfl
#print axioms rule_3904cb6890923d264c991447a9a527510668f378e40cedeff60ace06ba5eb79f
def goal_3904eeb6228b53a2c9d88b8f98859640e91f11daaf14ef619c63c45dcd2e63a4 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,3,4],[2,2,5],[3,3,3],[6,1,3],[6,5,5]]⟩
theorem rule_3904f784e6fc629b8f327146fbee757ba54081142c1b8b354149bc6a9af100ca : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,1],[2,4],[4,3]]⟩ := renews _ ⟨[0,2,1,4],[[1,2],[4,3]]⟩ (by decide)
#print axioms rule_3904f784e6fc629b8f327146fbee757ba54081142c1b8b354149bc6a9af100ca
theorem rule_3905c1f1988d262fca3a6ba7966a974bf61974fa4580f3e0fc6fc5bef3b24642 : ¬ HaltUniversal ⟨[[1,1],[1,2],[1,3]],[[2,1],[4,1],[5,2],[5,3],[5,5]]⟩ := renews _ ⟨[0,5,2,3],[[2,1],[4,1]]⟩ (by decide)
#print axioms rule_3905c1f1988d262fca3a6ba7966a974bf61974fa4580f3e0fc6fc5bef3b24642
def goal_3905eb3f56758141999d06faa730da87c961db0f1ba0e8ebde53fceac841759f : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,1],[5,2],[5,5]]⟩
def goal_390692b3137bc9010c9aefe2f422276ab5296fb57c092fabb2afc40291d90bf3 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,4],[2,1],[2,3],[3,4]]⟩
def goal_3906fd2422bd23a94de347f1196e8ef4361e3f912de0a557e35ffa76035c7077 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,1],[2,3],[3,1],[3,3]]⟩
def goal_3907dcc9d4ceb2272d14d5bd4d9ce3c9d08fd1f0d5cd2e53660bf4f1d6c74ffe : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[2,5,4],[2,6,6],[6,3,5],[7,5,1]]⟩
theorem rule_390a2ae64a0cbedc6a10804170e8818061f1fcbb3db2344ee069cf271e37206b : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[4,5,3],[6,5,2],[7,8,1]]⟩ := renews _ ⟨[0,2,3,3,3],[[4,5,3],[6,5,2],[7,8,1]]⟩ (by decide)
#print axioms rule_390a2ae64a0cbedc6a10804170e8818061f1fcbb3db2344ee069cf271e37206b
theorem rule_390aca80a87aedcc88c1877f81edc4a2b65528415a6b0e52617989d8f9499aa8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,4],[5,2],[5,4],[5,5]]⟩ := renews _ ⟨[0,1,2,4],[[5,2],[5,4],[5,5]]⟩ (by decide)
#print axioms rule_390aca80a87aedcc88c1877f81edc4a2b65528415a6b0e52617989d8f9499aa8
theorem rule_390c8c457953cc1329bb28eef541779413a3580ab085dae2b934bfa222b96f85 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,1],[3,1],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2,4],[[1,1],[2,1],[3,1]]⟩ (by decide)
#print axioms rule_390c8c457953cc1329bb28eef541779413a3580ab085dae2b934bfa222b96f85
def goal_390e8bde934b185a66b1351cad01ac832daa0adf1663b78e8c513168e82e37e7 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[3,3,3],[6,2,3],[7,4,1],[8,7,8]]⟩
def goal_390fa8f23048e43980fc6410003ffbeb016b7ef6f2aebb1a7ff876b78c3ba6e5 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,4],[7,4,6],[7,6,2]]⟩
def goal_3910ccb9f1ec8f4b0c50b187db060990007b124b4692676a974dfc59c978ca31 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[6,7,5],[8,5,2]]⟩
theorem rule_3910e1331895ec81c07354e52031ee6c166867633440388571db1c316de5d8f9 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,6,6],[2,2,3],[2,4,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1],[1,6,6],[2,4,3]]⟩ (by decide)
#print axioms rule_3910e1331895ec81c07354e52031ee6c166867633440388571db1c316de5d8f9
theorem rule_391152f5e77db7d7c1f4369b41c43e9ce93d05d552c2514de290e07741b95a93 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,5,5],[4,1,1],[5,6,1],[6,3,5]]⟩ := renews _ ⟨[0,5,6,1,3],[[3,5,5],[4,1,1]]⟩ (by decide)
#print axioms rule_391152f5e77db7d7c1f4369b41c43e9ce93d05d552c2514de290e07741b95a93
def goal_391199b91333df246d4ec306d61c551d83944794349edc558151d89811a47661 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,5,3],[4,6,2],[6,7,5]]⟩
theorem rule_391414122c5c2a9f6b37543de918d27ec57fa01e5a1416bc7580383c6456499a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[3,7,1],[5,8,4],[8,7,1]]⟩ := renews _ ⟨[0,5,8,4,7,1],[[1,6,6],[3,7,1]]⟩ (by decide)
#print axioms rule_391414122c5c2a9f6b37543de918d27ec57fa01e5a1416bc7580383c6456499a
def goal_391416711463cd24bc401599be7ae8a919a643d336f3d713b121c6212106d613 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[2,5,2],[3,3,2],[5,1,4],[5,5,1]]⟩
def goal_39146f9f363655e7e790c0281191a06b3c7976a1fdf63248a39fa7e4c3ee1217 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[6,2,7],[6,8,9],[9,4,7],[10,10,1]]⟩
theorem rule_391547d895a52c4ccb1842bf59a0850549123d28a80572c38a1e442fa518b3ea : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,4],[4,2],[4,5]]⟩ := renews _ ⟨[0,3,4,2],[[2,1],[4,5]]⟩ (by decide)
#print axioms rule_391547d895a52c4ccb1842bf59a0850549123d28a80572c38a1e442fa518b3ea
theorem rule_39171965df426b6c3147176d20abeca8a0c6ae5e6a9f72c14fef4e3c1afce53f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,5],[5,1],[6,1]]⟩ := renews _ ⟨[0,5,1,6],[[1,4],[2,5]]⟩ (by decide)
#print axioms rule_39171965df426b6c3147176d20abeca8a0c6ae5e6a9f72c14fef4e3c1afce53f
theorem rule_39171ce36701c051e8bb5c2cbeb79c30aa5137d63dbacfab78741a7adb176c40 : ¬ HaltUniversal ⟨[[1,2,3],[2,1,4]],[[1,5,1],[3,4,5],[5,1,5],[6,2,4]]⟩ := renews _ ⟨[0,1,5,1,5],[[3,4,5],[6,2,4]]⟩ (by decide)
#print axioms rule_39171ce36701c051e8bb5c2cbeb79c30aa5137d63dbacfab78741a7adb176c40
def goal_39172aa664f30819ab3d6537f6aa478962fa44a9080c52ccdb68119d0834ed58 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[1,2,3],[3,4,2],[4,1,3]]⟩
def goal_39174f3e3a0d1591bc9269b0d1e50c610ff702d923ddcceaaaba9ca2fe26913a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[2,2,5],[3,7,4],[5,7,2],[7,1,7]]⟩
theorem rule_39178ac583e107c0eb4e38accbc45a80d0d5fe94d266b688ba83b91ca5487b3e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,3],[2,3,6],[6,2,3],[7,8,5]]⟩ := renews _ ⟨[0,6,2,3,3,6],[[1,4,3],[7,8,5]]⟩ (by decide)
#print axioms rule_39178ac583e107c0eb4e38accbc45a80d0d5fe94d266b688ba83b91ca5487b3e
def goal_391841600601096a9de3262bd20c0279070d2beac99355c88c7afbea197682c9 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,3,5],[1,3,5],[2,3,5]]⟩
theorem rule_39184b945c55d655a34b6582d22bdaa78914bed5cccc671b77b1f84781fac347 : ¬ Universal ⟨[[1,1],[2,1]],[[3,1],[3,2],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_39184b945c55d655a34b6582d22bdaa78914bed5cccc671b77b1f84781fac347
theorem rule_3919e2311db83d898a94125973e528f794e401e4028959cc8d00735810065baa : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[3,3,3],[6,3,3],[7,5,7]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1],[6,3,3],[7,5,7]]⟩ (by decide)
#print axioms rule_3919e2311db83d898a94125973e528f794e401e4028959cc8d00735810065baa
theorem rule_391acda5c40b3fe668ed5cfbdcfa239420028393944a3cff8f3a0282967d6437 : ¬ Universal ⟨[[1,1],[1,2],[2,2]],[[1,3],[2,4],[3,3],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_391acda5c40b3fe668ed5cfbdcfa239420028393944a3cff8f3a0282967d6437
theorem rule_391af801e3cf0d70b48fb127e0c841ce88e9d99c418b54f729fb14d6827a112b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[1,5,2],[6,3,5],[6,4,2]]⟩ := renews _ ⟨[0,1,5,2,6,4],[[1,2,6],[6,3,5]]⟩ (by decide)
#print axioms rule_391af801e3cf0d70b48fb127e0c841ce88e9d99c418b54f729fb14d6827a112b
def goal_391b43d3f2ba0dbe6ad040afcfd18fead4204f302e6b8bcd162267584a3b976e : Prop := Universal ⟨[[1,2,3],[2,3,4],[5,2,1]],[[2,3,1],[3,5,2],[6,3,3],[6,4,7]]⟩
theorem rule_391b70eabd049e64c849be97bf57aa1d49831d00128632d041bf9abbd34aac04 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,2],[2,2],[2,3],[2,3]]⟩ := renews _ ⟨[0,2,2,3],[[1,2]]⟩ (by decide)
#print axioms rule_391b70eabd049e64c849be97bf57aa1d49831d00128632d041bf9abbd34aac04
def goal_391c18a77d597ddc2261d947f93fb90f20d7f68ee1763a201bc8d17ca45d4510 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[2,5,6],[5,4,3],[5,4,5],[6,5,4]]⟩
def goal_391c70ca8c5c35d587ac8c8c36f208e964cac40ffeccbe311aaabacd5142df4a : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[3,4],[3,5],[4,1]]⟩
theorem rule_391cec165a64598acea9b8266b23e9aa019d141a3a75df9f70909945e5f82c3e : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,4],[2,2,3],[3,3,3],[5,2,1]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,2],[1,6,4],[5,2,1]]⟩ (by decide)
#print axioms rule_391cec165a64598acea9b8266b23e9aa019d141a3a75df9f70909945e5f82c3e
theorem rule_391ddbc84642a076a17b5d8b9d6ff771e62d6b9775dd6cda84fc533128cc1c48 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[3,1],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,4,2],[[2,3],[3,1],[4,3]]⟩ (by decide)
#print axioms rule_391ddbc84642a076a17b5d8b9d6ff771e62d6b9775dd6cda84fc533128cc1c48
def goal_391efdbc71d3010e6bd1b3da759b50985ae6f8944e1fa87591efe1a65893171a : Prop := Universal ⟨[[1,2,3],[2,1,3]],[[1,4,5],[3,5,6],[6,1,7],[7,7,3]]⟩
theorem rule_391fee45602324e350d936bae4aa270051c4e94160d02a1ffa3d571c05be3443 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[3,2],[3,4],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[1,2],[3,2],[3,4]]⟩ (by decide)
#print axioms rule_391fee45602324e350d936bae4aa270051c4e94160d02a1ffa3d571c05be3443
def goal_39208139b3e553a7e1d661148d1904c4556e898100afc60a8d7459378cc08c6f : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[3,4,1],[3,4,5],[4,4,6]]⟩
theorem rule_39210da628ec404bd345b34a2355ade5c7272ec863064737fa42bafcf55d5aa5 : ¬ HaltUniversal ⟨[[1,1,2],[1,1,2]],[[2,2,2],[2,3,1],[3,3,1],[3,3,1],[3,3,2]]⟩ := renews _ ⟨[0,3,1],[[2,2,2],[2,3,1],[3,3,2]]⟩ (by decide)
#print axioms rule_39210da628ec404bd345b34a2355ade5c7272ec863064737fa42bafcf55d5aa5
theorem rule_392167a52e29fbbe5a1ffdac376dc767a1c0e8a9cb32bccf7af4e6c2539142c8 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[6,1,2],[6,4,6]]⟩ := renews _ ⟨[0,2,3,6,6,4],[[6,1,2]]⟩ (by decide)
#print axioms rule_392167a52e29fbbe5a1ffdac376dc767a1c0e8a9cb32bccf7af4e6c2539142c8
theorem rule_39221bed5bbd691ea5ccbed98fe847596fe81bccfa9416b6273eb862f7102937 : ¬ HaltUniversal ⟨[[1,2,2],[1,3,4]],[[3,1,2],[4,1,1],[4,4,5],[5,6,7]]⟩ := renews _ ⟨[0,4,1,4,5],[[3,1,2],[5,6,7]]⟩ (by decide)
#print axioms rule_39221bed5bbd691ea5ccbed98fe847596fe81bccfa9416b6273eb862f7102937
theorem rule_39223f676b63251d1192b656e3966e52309a134787de5ed972d99abfa7c78abe : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[3,1],[3,1],[3,3],[4,3]]⟩ := renews _ ⟨[0,3,1],[[3,1],[3,1],[4,3]]⟩ (by decide)
#print axioms rule_39223f676b63251d1192b656e3966e52309a134787de5ed972d99abfa7c78abe
theorem rule_3922d0f882fe67534e4f6eb2fb01804db60828be7f4c3ecc9a9be7f086bd37ce : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[4,1],[4,4]]⟩ := renews _ ⟨[0,1,1,4],[[1,4],[4,4]]⟩ (by decide)
#print axioms rule_3922d0f882fe67534e4f6eb2fb01804db60828be7f4c3ecc9a9be7f086bd37ce
def goal_3922d22c98eded949b2121ee4d6b9bf8c6f95c3ebcfed8ffb421f307a38cc58a : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[2,2,1],[4,5,2],[4,6,6]]⟩
theorem rule_3922e77fa2c0e3a78b8634e76c04220d34e6d79856745ad3684789c14918d99b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[5,2,6],[6,3,5],[6,4,2]]⟩ := renews _ ⟨[0,1,2,6,5,2],[[6,3,5],[6,4,2]]⟩ (by decide)
#print axioms rule_3922e77fa2c0e3a78b8634e76c04220d34e6d79856745ad3684789c14918d99b
theorem rule_39244b53bc2bb13bf42232e0f6546e6a307e82453f53d18f03d649c39be40e03 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,6],[3,1,1],[5,3,2],[6,5,3]]⟩ := renews _ ⟨[0,1,4,6,5,3],[[3,1,1],[5,3,2]]⟩ (by decide)
#print axioms rule_39244b53bc2bb13bf42232e0f6546e6a307e82453f53d18f03d649c39be40e03
theorem rule_39246801398bf0aeb5cb6a440563f125b757618d755d58b22be951dfe0316262 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,6,3],[5,3,1],[5,3,5],[6,6,4]]⟩ := renews _ ⟨[0,3,6,6,4],[[1,4,5],[5,3,1],[5,3,5]]⟩ (by decide)
#print axioms rule_39246801398bf0aeb5cb6a440563f125b757618d755d58b22be951dfe0316262
theorem rule_39247d20be666e5b7907e2ae7573183a2b5b8e26e415cd658664c6956b01485b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,3],[3,2],[3,2]]⟩ := renews _ ⟨[0,3,2,3],[[1,1],[1,3]]⟩ (by decide)
#print axioms rule_39247d20be666e5b7907e2ae7573183a2b5b8e26e415cd658664c6956b01485b
theorem rule_3924936966d8b9d96b03ad2b6c1ccd0372f13b5f39264b830131e80c2292bdb4 : ¬ Universal ⟨[[1,1],[1,1],[2,1]],[[1,3],[3,2],[3,2],[3,3]]⟩ := decreases _ (by decide)
#print axioms rule_3924936966d8b9d96b03ad2b6c1ccd0372f13b5f39264b830131e80c2292bdb4
theorem rule_392526510b9d15e3b79d9c92490aef256cbada7d6b401e88b53bfd2c9c1a0fb2 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,2,2],[2,3,1],[3,1,2]]⟩ := renews _ ⟨[0,2,2,2,3,1],[[3,1,2]]⟩ (by decide)
#print axioms rule_392526510b9d15e3b79d9c92490aef256cbada7d6b401e88b53bfd2c9c1a0fb2
def goal_39259a1507787ffb4e51a3bc61edfb4556be6119a7a2238f68194d631bc17a8d : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[1,3,3],[4,1,2],[5,5,1]]⟩
theorem rule_392650a4e6a275e3f970ec7adf9e77c66e19374e986a5c7436c3f262a0d8418e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,3],[3,1],[3,4],[4,2]]⟩ := renews _ ⟨[0,1,2,4],[[2,3],[3,1],[3,4]]⟩ (by decide)
#print axioms rule_392650a4e6a275e3f970ec7adf9e77c66e19374e986a5c7436c3f262a0d8418e
def goal_3927316f3783ca3a4e2814e7f3e3d7983e2b9a44026a1f6edb890943eccff42b : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[2,5,6],[3,7,6],[4,6,3]]⟩
theorem rule_392847f7081689857b1b92cbeaf90b7b185ce036af9bae346096f2a558bd689e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[3,4],[5,3]]⟩ := renews _ ⟨[0,1,3,5],[[3,4]]⟩ (by decide)
#print axioms rule_392847f7081689857b1b92cbeaf90b7b185ce036af9bae346096f2a558bd689e
theorem rule_39286fa4bcd5fc69e01e2a44cfde8a50335c5ef01cbe21d6226505c53cd2c43f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,4,1],[5,6,2],[6,4,6]]⟩ := renews _ ⟨[0,6,4,6,5,2],[[3,4,1]]⟩ (by decide)
#print axioms rule_39286fa4bcd5fc69e01e2a44cfde8a50335c5ef01cbe21d6226505c53cd2c43f
def goal_39287813343648fecb4d4d516a2951557c19f7f4fa0ac8d450d7c1df8fe62d99 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,2],[3,3,1],[4,5,3],[6,1,6]]⟩
theorem rule_39298d198be14ccc7b84a90f313d23980d6abd843da2ee9c75e9464cfa8ea28a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,5],[3,4,6],[7,4,6]]⟩ := renews _ ⟨[0,3,4,6,7,4],[[2,4,5]]⟩ (by decide)
#print axioms rule_39298d198be14ccc7b84a90f313d23980d6abd843da2ee9c75e9464cfa8ea28a
theorem rule_3929d35f354509a6201f17bc84bcae08bb7f6f8210d0b5afa042c7e6b440492a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,1],[7,4,6],[7,6,4]]⟩ := renews _ ⟨[0,7,6,4,1,1],[[7,4,6]]⟩ (by decide)
#print axioms rule_3929d35f354509a6201f17bc84bcae08bb7f6f8210d0b5afa042c7e6b440492a
def goal_392a531b7a16365d91807e9055b18ba48978e621c039dbc4fed559f683c4c24f : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,1],[3,2],[3,2],[3,3]]⟩
def goal_392b512e5b7ca3c9e21ceeb103efe9ea1bca71d1bb1549fc447c6ca438812e3d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[2,6,5],[5,2,6],[6,1,3]]⟩
def goal_392bfa1dfd454a33eb045ceb63f4e48d73d31ffa3d0caeb023b2b79179e38c30 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,4],[3,5,2],[3,6,7],[7,7,8]]⟩
def goal_392c207f3a6cf577bab2368ac56afe2e5fed1f79b084f542c92a1cdc6a48a686 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[2,4,5],[5,6,5],[5,7,5],[6,2,5]]⟩
def goal_392c533a6c5ec2e98c37de10d9a81239afc0ac9bdb63fb41495cd76ac3ca8f77 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,3],[4,3],[5,1]]⟩
def goal_392d20e18126c5b515c97f9cc5fc2a19c032f9f6ae365a38ceebe4874a890e22 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,4],[3,4],[5,3],[5,5]]⟩
def goal_392d7ac435f56032e7f4cbee67659ed62d2f9bae798a895877eac902b13613df : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,1,6],[4,1,6],[5,3,6],[5,4,3]]⟩
theorem rule_392da47b674464793e15d7a56ecc2fe0078e0868ea0f0551a28bc552b0fdf6d3 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[2,5,2],[3,5,3],[5,3,5],[6,7,3]]⟩ := renews _ ⟨[0,2,5,3,5],[[1,4,5],[3,5,3],[6,7,3]]⟩ (by decide)
#print axioms rule_392da47b674464793e15d7a56ecc2fe0078e0868ea0f0551a28bc552b0fdf6d3
def goal_392dbf1a615efca4e217efa46055d0e6fc643850744d666962dc896625d05cb8 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,1,6],[2,3,2],[5,4,7],[6,6,7],[6,7,3]]⟩
theorem rule_392e0e367eff275c4f2dc107d8444cfe292b4da341d444c87db6c63b2839c8d9 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[1,3,2],[2,2,3],[4,4,3]]⟩ := renews _ ⟨[0,2,3,4,4],[[1,3,2]]⟩ (by decide)
#print axioms rule_392e0e367eff275c4f2dc107d8444cfe292b4da341d444c87db6c63b2839c8d9
def goal_392e98ac707594f762a91a7aa4ce6526b45c397722901979033d1c3b6bd584eb : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[1,1,1],[3,1,3],[3,3,2]]⟩
def goal_392eaecfdc98ce88895a66eb3bacc7783a0b8b018fef14ec966a7a0b61c8de19 : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[2,1,1],[2,3,1],[2,3,2]]⟩
theorem rule_392f431151dc9192a7e0022ba91bfb2e5fde58fea4b8e13763c10ecd4f8dd68d : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[6,8,8],[8,8,6],[9,10,8]]⟩ := renews _ ⟨[0,6,8,8,8,6],[[1,6,7],[9,10,8]]⟩ (by decide)
#print axioms rule_392f431151dc9192a7e0022ba91bfb2e5fde58fea4b8e13763c10ecd4f8dd68d
theorem rule_393025fc88a5c03746d1e18397552bcfd886bf0637397d760672d8b874c2b142 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[1,1],[2,1],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,1,2],[[1,1]]⟩ (by decide)
#print axioms rule_393025fc88a5c03746d1e18397552bcfd886bf0637397d760672d8b874c2b142
def goal_3930a3ce6620f9c05e5d2b57c3f268072184884a691c5e01890c307be2c929c2 : Prop := Universal ⟨[[1,2,3],[1,2,3]],[[2,4,3],[3,5,4],[6,6,3]]⟩
def goal_3932971924a81fe852cd134e97c32b885c53338dd7d3cf70c511550c6cc4787d : Prop := Universal ⟨[[1,1],[2,1]],[[3,1],[3,2],[3,3],[3,4]]⟩
def goal_3932a871222dea12960e3d2f8b74d20d18a932ff2fa1e737325ac4cb5b9d3228 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[1,2,4],[3,2,3],[4,5,5],[5,1,5]]⟩
theorem rule_393302b702d07216686b6828ae3010a691a2157fed175209030f300b615e48cb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[2,2],[2,5],[2,5]]⟩ := renews _ ⟨[0,2,2,2],[[1,4],[2,5],[2,5]]⟩ (by decide)
#print axioms rule_393302b702d07216686b6828ae3010a691a2157fed175209030f300b615e48cb
def goal_39331ab74a5852acbb72648ec993ca84a1cbfc1439e513d6ef9b503426ea44ae : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[3,5,3],[3,5,6],[4,6,4]]⟩
theorem rule_393422c05506ced243a4b48be22c8ab9d511aae44fc9b814e29ba66d4f493525 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[5,6,7],[5,8,2],[8,2,8],[8,3,8]]⟩ := renews _ ⟨[0,8,2,8,8,3],[[1,2,6],[5,6,7],[5,8,2]]⟩ (by decide)
#print axioms rule_393422c05506ced243a4b48be22c8ab9d511aae44fc9b814e29ba66d4f493525
theorem rule_3934c08f1ae7bed12436e36413446c56ba39629e30ed3e1e7cd85f5cae434746 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[3,2],[4,3],[4,5],[4,6],[5,5]]⟩ := renews _ ⟨[0,4,5,3,5],[[3,2],[4,6]]⟩ (by decide)
#print axioms rule_3934c08f1ae7bed12436e36413446c56ba39629e30ed3e1e7cd85f5cae434746
theorem rule_3934ed0ecb0f9e643df933db14bcc167bccd1c8bd53c479e6c5c3856667a1348 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[2,6,7],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[2,6,7]]⟩ (by decide)
#print axioms rule_3934ed0ecb0f9e643df933db14bcc167bccd1c8bd53c479e6c5c3856667a1348
theorem rule_3935e2e6f84e9781124b2b5b078c5faaa205ee6f00be65daebc10f351e61a584 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,2,6],[6,5,6],[7,1,6],[7,3,6]]⟩ := renews _ ⟨[0,4,2,6,5,6],[[7,1,6],[7,3,6]]⟩ (by decide)
#print axioms rule_3935e2e6f84e9781124b2b5b078c5faaa205ee6f00be65daebc10f351e61a584
theorem rule_3936e3422e47cd468fe109da3c10e1a95e085e8da1c469a3f9c148c1ea83ad88 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,2,4],[3,3,4],[5,6,5],[6,2,5]]⟩ := renews _ ⟨[0,1,2,4,6,5],[[3,3,4],[5,6,5]]⟩ (by decide)
#print axioms rule_3936e3422e47cd468fe109da3c10e1a95e085e8da1c469a3f9c148c1ea83ad88
def goal_3937497d4bbcdac2003eb3c199e7477138059f2f190f872f6eda480cf9d600d3 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,4],[2,1],[3,5],[5,5]]⟩
def goal_3937ef0f9eef69c13789d750b15ba20a7543e8c5bdc9eb21d210dbf24891bbe0 : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[2,2],[5,1],[5,3],[6,2]]⟩
def goal_393867ada5d407ecf94489cafb896a498c14919c9ff6c288e908105c6781d602 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,5],[2,1],[3,4],[6,3]]⟩
theorem rule_39396ec4e24dc5478c55aab60f11ea0d03e552dfc9222a137a4017db22a911e0 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,4],[1,2,6],[4,7,2],[6,2,2],[7,4,5]]⟩ := renews _ ⟨[0,4,7,2,6,2],[[1,1,4],[1,2,6],[7,4,5]]⟩ (by decide)
#print axioms rule_39396ec4e24dc5478c55aab60f11ea0d03e552dfc9222a137a4017db22a911e0
theorem rule_393a7a6e666dfefef460d3d62bd4c58556a7430e2968c6ab15b4904f27e663f4 : ¬ Universal ⟨[[1,1],[1,2],[2,2]],[[1,3],[4,1],[4,2],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_393a7a6e666dfefef460d3d62bd4c58556a7430e2968c6ab15b4904f27e663f4
def goal_393c0a2868edd36ac11261861590383cb5e17e8e581ab9cedae39065a75d7a51 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,2],[2,3],[3,2],[4,1]]⟩
theorem rule_393c1dad85d9df4446f3e2bf21b01af21317ffeae3d066867e508987e0cde02a : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[1,4,2],[2,2,3],[3,3,3],[3,4,2]]⟩ := renews _ ⟨[0,2,3,3],[[1,4,2],[3,4,2]]⟩ (by decide)
#print axioms rule_393c1dad85d9df4446f3e2bf21b01af21317ffeae3d066867e508987e0cde02a
def goal_393c4bbb4a8a922d8d77ba1cf14c7c415ce1396a04767ef268606b75a8d903eb : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[8,3,5],[8,4,2]]⟩
theorem rule_393d161fa7d2f87807c95faaaa348d1d129dedc809bedf72917c855907c37d3e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,5],[5,1]]⟩ := renews _ ⟨[0,3,5,1],[[1,4]]⟩ (by decide)
#print axioms rule_393d161fa7d2f87807c95faaaa348d1d129dedc809bedf72917c855907c37d3e
def goal_393ebfde5109af5fec86c0c12e74ce5f165902a99c9851f227364dada917ef86 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,4,1],[1,5,5],[1,6,7]]⟩
theorem rule_393ee112ecc583161b3801461217fb19f09acac2cd563630ce0afafad9dbb253 : ¬ HaltUniversal ⟨[[1,2,3],[1,2,3]],[[1,1,2],[2,3,3],[2,3,3],[3,2,3]]⟩ := renews _ ⟨[0,2,3,3],[[1,1,2],[3,2,3]]⟩ (by decide)
#print axioms rule_393ee112ecc583161b3801461217fb19f09acac2cd563630ce0afafad9dbb253
theorem rule_393f45e8c43b7eb7c57bd8d97ab802f45f89ae32ea26f4c91b858a83d95802e9 : ¬ HaltUniversal ⟨[[1,1,2],[3,3,2]],[[1,1,2],[1,1,2],[2,1,1]]⟩ := renews _ ⟨[0,1,2,1],[[2,1,1]]⟩ (by decide)
#print axioms rule_393f45e8c43b7eb7c57bd8d97ab802f45f89ae32ea26f4c91b858a83d95802e9
theorem rule_39400372c79ae836b94c6a4899c2467e8e8b733db2c4e986d8f340411f0c77f5 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[1,7,4],[3,7,2],[8,7,4]]⟩ := renews _ ⟨[0,1,7,4,8,7],[[1,2,6],[3,7,2]]⟩ (by decide)
#print axioms rule_39400372c79ae836b94c6a4899c2467e8e8b733db2c4e986d8f340411f0c77f5
def goal_394067a683ca60d40d615f3f91d524c5eef65cee421314a27241202fe03ca34d : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,1,2],[2,1,2],[2,1,2],[2,1,2]]⟩
def goal_3940974a40e556bb65e493d770313e37011938121c3378ecaef2acaa178d0098 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[4,1],[4,4],[5,1]]⟩
theorem rule_394114131964149062e0ff290b126a6f202c0f6f73297157c4f3d79a7949eb5f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[5,1,6],[6,1,7]]⟩ := renews _ ⟨[0,5,1,6,1,7],[[1,6,7]]⟩ (by decide)
#print axioms rule_394114131964149062e0ff290b126a6f202c0f6f73297157c4f3d79a7949eb5f
theorem rule_39413f4216f4f905a31049958822ab99f2535eab09cbbe553292e932397b0f77 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[3,6,3],[6,7,3],[7,3,1]]⟩ := renews _ ⟨[0,2,3,6,3],[[1,5,1],[6,7,3],[7,3,1]]⟩ (by decide)
#print axioms rule_39413f4216f4f905a31049958822ab99f2535eab09cbbe553292e932397b0f77
theorem rule_39425fdb0af63fcb8b0ef90772b9426847cee72835bf8f6606ad8f3f43bfb185 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[4,8,2],[5,8,6],[8,5,3]]⟩ := renews _ ⟨[0,5,8,6,1,7],[[4,8,2],[8,5,3]]⟩ (by decide)
#print axioms rule_39425fdb0af63fcb8b0ef90772b9426847cee72835bf8f6606ad8f3f43bfb185
def goal_3942ac4dfc716d2807e34b1220327e2fc23b524590fe341bd518ee965e30d8e8 : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,1,2],[1,3,1],[2,2,2],[2,2,3]]⟩
theorem rule_39430aaf512eaeea6e39d4c6f5be75601ff299e729b8fce93a3888986bf72b53 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[2,1],[2,1]]⟩ := renews _ ⟨[0,2,1,2],[[1,3],[1,4]]⟩ (by decide)
#print axioms rule_39430aaf512eaeea6e39d4c6f5be75601ff299e729b8fce93a3888986bf72b53
def goal_39438e9d1a9f7af27a4709d31e310ea1d5c716eb23344f540d4151e3b85f3343 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,1],[7,4,2],[7,6,6]]⟩
theorem rule_3944c7b4a18514021bd03e05a7982d8a1127bb62d0675a09c30a6519cc162625 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[4,1],[4,5]]⟩ := renews _ ⟨[0,4,1,5],[[2,2]]⟩ (by decide)
#print axioms rule_3944c7b4a18514021bd03e05a7982d8a1127bb62d0675a09c30a6519cc162625
theorem rule_3944e1e835acec3255a849edc59b4b7b3e5438439d355b91c82b94b4f974978e : ¬ HaltUniversal ⟨[[1,2,2],[2,1,3]],[[4,5,2],[4,6,5],[5,4,4]]⟩ := renews _ ⟨[0,5,4,2],[[4,6,5]]⟩ (by decide)
#print axioms rule_3944e1e835acec3255a849edc59b4b7b3e5438439d355b91c82b94b4f974978e
def goal_39452825f23a42df2d3a4b830f3c012a07d2654772a3e406f49b3f0d03a3c341 : Prop := Universal ⟨[[1,1,2],[2,2,3]],[[3,1,3],[3,2,2],[3,4,4]]⟩
theorem rule_39455239c2c7d14b25a1f992741f6771b235dfe5f981fa666bf845d8e101bd7a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,3],[3,4],[3,4],[4,3]]⟩ := renews _ ⟨[0,2,3,4],[[2,1],[3,4],[4,3]]⟩ (by decide)
#print axioms rule_39455239c2c7d14b25a1f992741f6771b235dfe5f981fa666bf845d8e101bd7a
def goal_3946c7c66e25fa8273b0a8c1eb9e6e0462df4800135c4c41a8a55bec0f886d18 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,5,1],[2,6,1],[3,7,4],[6,7,5]]⟩
def goal_3946c984dc5563760c7a7a69f8ee45df6a23e825352fdf73ba82a45df056c3db : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[3,4,2],[5,2,6],[7,5,1],[7,6,4]]⟩
theorem rule_3947d51f550b74b67f5f354b509a720aae4d6309b76ce91c674fdb9986913f41 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[2,3],[3,3],[4,2],[4,4]]⟩ := renews _ ⟨[0,3,1],[[2,3],[4,2],[4,4]]⟩ (by decide)
#print axioms rule_3947d51f550b74b67f5f354b509a720aae4d6309b76ce91c674fdb9986913f41
def goal_3948b9302e663f0fe5a1728520ab6e96023362cf88475a9cdf2fd0d28619fa98 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,3],[2,3],[3,3],[4,1]]⟩
def goal_39497489375ddaf570a46296f649191d71469603dde55a1ddb6422d0d7912121 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,3,1],[1,5,3],[2,5,6],[2,6,3],[4,3,5]]⟩
def goal_3949b5730e580cfc905df2ebb511dab78b98cc168be60500624c372385f215fa : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,5],[3,5],[4,5],[5,4]]⟩
def goal_394a6693e2c3b8d94c24813426c5a460ac3e8f28c0849d531e3502e0367d12af : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,1],[1,3],[2,2],[3,2]]⟩
def goal_394ae998ade2ada8afc9ec42bcd0172391991d30ad73bdc5159668f40e1c0eaf : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,3],[4,2,3],[6,5,4]]⟩
theorem rule_394bb49e8dbb33ce663efe163add379b06783d0e694d20067b6f80ff04e1d2b0 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,5],[7,4,2],[7,6,8]]⟩ := renews _ ⟨[0,1,6,5,7,8],[[7,4,2]]⟩ (by decide)
#print axioms rule_394bb49e8dbb33ce663efe163add379b06783d0e694d20067b6f80ff04e1d2b0
def goal_394c03d349c7c9d907d62f2fda097f1836dbb8eb7da25adaa459ea6c9a270d61 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[6,1,4],[6,5,3]]⟩
def goal_394c567ba90c10f0e464cbd27a79e2f71ff924c5ce58d98a47f32e35139ae4de : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,1,6],[2,6,4],[6,7,6],[8,5,9]]⟩
theorem rule_394d00d87bfcf12ebee183653dd93b0df2538d48a23e74848cb15d79aa2ffad1 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,3],[2,3],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2,3],[[1,3]]⟩ (by decide)
#print axioms rule_394d00d87bfcf12ebee183653dd93b0df2538d48a23e74848cb15d79aa2ffad1
theorem rule_394d8bb355366e4b82a58d7f100a51d6ef47b8a5141ef2c8fad8398f2e78c984 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,4],[3,2],[3,4]]⟩ := renews _ ⟨[0,3,2,1],[[2,4],[3,4]]⟩ (by decide)
#print axioms rule_394d8bb355366e4b82a58d7f100a51d6ef47b8a5141ef2c8fad8398f2e78c984
theorem rule_394e274ffd84eaca0705775934cc066f3bf8413abd05605472acb53bfc5e478a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,4],[2,4],[4,1],[4,2]]⟩ := renews _ ⟨[0,2,4,1],[[1,3],[2,4],[4,2]]⟩ (by decide)
#print axioms rule_394e274ffd84eaca0705775934cc066f3bf8413abd05605472acb53bfc5e478a
theorem rule_394e4bced063c1c7fcc07940b0833992638fe043b5530e01679949e0d85ea883 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[3,1],[3,3],[4,1]]⟩ := renews _ ⟨[0,3,1],[[4,1]]⟩ (by decide)
#print axioms rule_394e4bced063c1c7fcc07940b0833992638fe043b5530e01679949e0d85ea883
def goal_394e4cbc0b284651b03c3239d1a30ea2f2af85bea4e7baac97d335c1c87853a1 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,4],[3,6,1],[6,3,7],[6,5,6],[8,4,9]]⟩
def goal_394fa64b8367a0b8ae3603ab097c7562e4fffd2a818535cd05cc68353f49b396 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[2,1],[2,4],[3,3],[3,3],[4,1]]⟩
def goal_395036b96dbd6daf9c1fc1786686ca3631c0614ced7864f30876468abfd4a765 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[2,6,2],[6,1,1],[6,4,5]]⟩
theorem rule_3950a3258f7e59cc8630109107a55d9f0e50dae0ca1e5ca7dbf4f97e64ea4df9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[5,1],[6,2]]⟩ := renews _ ⟨[0,5,1,2],[[1,4],[6,2]]⟩ (by decide)
#print axioms rule_3950a3258f7e59cc8630109107a55d9f0e50dae0ca1e5ca7dbf4f97e64ea4df9
def goal_39520702eb2a23399d3d990d2c4d70ee2eed9a5862cd3c27a21083fc464ed832 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,3,5],[1,4,6],[4,7,7],[7,5,1]]⟩
def goal_39523ec9a80956668f380b20325a155e9743cd0375d48d542cbab9872468634e : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[2,3,4],[3,2,2],[4,3,5],[5,3,2]]⟩
theorem rule_3952f444626feed6daf4a4485845e065d3b41199244a8973761d9dd1079cccb1 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[2,2,3],[3,3,3],[4,1,1],[4,2,5]]⟩ := renews _ ⟨[0,2,3,3],[[4,1,1],[4,2,5]]⟩ (by decide)
#print axioms rule_3952f444626feed6daf4a4485845e065d3b41199244a8973761d9dd1079cccb1
def goal_39538d47dd9b0351417aab9b031a7c673469515a71ebc7dd80b4c6bd482932a2 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,3],[2,2],[2,2],[3,3]]⟩
theorem rule_3954c93c6c4e4860affa70b720db43cbb7d5bb326039fa03c257c43a03db9aed : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,4],[5,1],[6,1]]⟩ := renews _ ⟨[0,4,1,5],[[4,4],[6,1]]⟩ (by decide)
#print axioms rule_3954c93c6c4e4860affa70b720db43cbb7d5bb326039fa03c257c43a03db9aed
theorem rule_3955990dfbb2a16c80bc047cd6f946a96cd602347f9dea7d139d06d22d844ae7 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,1],[4,1,6],[5,1,5],[6,2,4]]⟩ := renews _ ⟨[0,3,6,1,2,4],[[4,1,6],[5,1,5]]⟩ (by decide)
#print axioms rule_3955990dfbb2a16c80bc047cd6f946a96cd602347f9dea7d139d06d22d844ae7
def goal_3955d7ae67b5cf9bc8e6cf6c199994e2ebbba8c80bda4bf9d3cdefd5228faf3a : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,3],[1,3],[3,2],[3,2]]⟩
theorem rule_3956c8077600797aea5d8a2abe6db7ef1ee598e0abdc717d2804ae5831b52ef4 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,1,5],[5,5,5],[6,4,2],[7,6,4]]⟩ := renews _ ⟨[0,5,1,5,5,5],[[6,4,2],[7,6,4]]⟩ (by decide)
#print axioms rule_3956c8077600797aea5d8a2abe6db7ef1ee598e0abdc717d2804ae5831b52ef4
theorem rule_3957008a93e7ef3012ea144e9ff2ef788a2dddf568fa95ea4e37761001fae0c1 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,6,6],[3,5,7],[6,3,1],[7,1,2]]⟩ := renews _ ⟨[0,1,1,6,1,6],[[3,5,7],[6,3,1],[7,1,2]]⟩ (by decide)
#print axioms rule_3957008a93e7ef3012ea144e9ff2ef788a2dddf568fa95ea4e37761001fae0c1
theorem rule_395740919226a39e6770bd87a6f6add78d39fb15193849b6e18bc0147b3bfd8a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,1],[1,4,6],[6,1,5],[6,4,2],[7,1,5]]⟩ := renews _ ⟨[0,6,1,5,7,1],[[1,1,1],[1,4,6],[6,4,2]]⟩ (by decide)
#print axioms rule_395740919226a39e6770bd87a6f6add78d39fb15193849b6e18bc0147b3bfd8a
theorem rule_395793a94b3012b7c5d8a45a29e6068f12576ef19a719e57b59b5b7183dd079a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,4],[2,5],[5,2]]⟩ := renews _ ⟨[0,2,5,2],[[1,4],[2,4]]⟩ (by decide)
#print axioms rule_395793a94b3012b7c5d8a45a29e6068f12576ef19a719e57b59b5b7183dd079a
theorem rule_3957a1ecacbae168cfe041c2d8941ccea618cd3f4897ff0145da555bd894945c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[4,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,3,4],[[4,2],[4,4]]⟩ (by decide)
#print axioms rule_3957a1ecacbae168cfe041c2d8941ccea618cd3f4897ff0145da555bd894945c
theorem rule_395803665d034abed33f2ee368a062887cfabe31dc63418fd200154febac8be2 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,6,7],[8,2,4],[9,3,6],[9,6,9]]⟩ := renews _ ⟨[0,9,6,9,3,6],[[5,6,7],[8,2,4]]⟩ (by decide)
#print axioms rule_395803665d034abed33f2ee368a062887cfabe31dc63418fd200154febac8be2
def goal_395824e8311db432e51b1a84a7f85ca04a7878300bcecc7b5d5871b33acfdf08 : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[1,2,1],[2,2,2],[3,3,3]]⟩
theorem rule_395832eb7e1a1157dc2b30f6f4eaa2407683e2f695f67e436555b72d6a1d88e8 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,3,5],[5,6,2],[5,6,3]]⟩ := renews _ ⟨[0,5,6,3,2,5],[[5,6,2]]⟩ (by decide)
#print axioms rule_395832eb7e1a1157dc2b30f6f4eaa2407683e2f695f67e436555b72d6a1d88e8
theorem rule_395862980ce528735ed4cb8db2ace21a70007841bc9273a3dee0a453014f9724 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,2,1],[3,6,1],[6,5,2],[6,6,4]]⟩ := renews _ ⟨[0,3,6,1,5,2],[[3,2,1],[6,6,4]]⟩ (by decide)
#print axioms rule_395862980ce528735ed4cb8db2ace21a70007841bc9273a3dee0a453014f9724
theorem rule_3958786d2294fa6dd09a88821dd5561f051c325ed21538bf0e5b9d0ec9d20981 : ¬ HaltUniversal ⟨[[1,1],[1,1]],[[1,1],[1,2],[2,2],[2,2],[3,1]]⟩ := renews _ ⟨[0,2],[[1,1],[1,2],[3,1]]⟩ (by decide)
#print axioms rule_3958786d2294fa6dd09a88821dd5561f051c325ed21538bf0e5b9d0ec9d20981
def goal_3958fe2accc13e35c3f38510f412b7aa5b0432cf4c084773e19fc6da9967bf4c : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[1,3],[2,4],[3,5]]⟩
def goal_39591f6936358a7f40ec6ef583ad6b2c75b46cd8f2b08eebbfc84645b2ba3c71 : Prop := Universal ⟨[[1,2],[1,3]],[[1,1],[2,2],[3,4],[4,4],[5,4]]⟩
def goal_395939d278c3beb63edf42e622d758e45d8abfe97acbab995695b77e87a415af : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,4],[2,1],[3,4],[4,4]]⟩
theorem rule_3959608f95b22740fb9eabe03a705eb89ed12bd4e07713b456ab838feced32af : ¬ HaltUniversal ⟨[[1,1,1],[1,2,1]],[[1,2,2],[2,1,2],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[1,2,2]]⟩ (by decide)
#print axioms rule_3959608f95b22740fb9eabe03a705eb89ed12bd4e07713b456ab838feced32af
def goal_395972395f74b76e34641976537b9005ed84178967b718b82c8297d7e618863d : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[2,3],[3,3],[4,2]]⟩
theorem rule_395aba2f7f503b1636a28a35282e62e1e9b6c6809c325f5c37f74cd5e276e9d8 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,5,6],[4,1,5],[4,5,5]]⟩ := renews _ ⟨[0,4,1,5,3,6],[[4,5,5]]⟩ (by decide)
#print axioms rule_395aba2f7f503b1636a28a35282e62e1e9b6c6809c325f5c37f74cd5e276e9d8
theorem rule_395aedff2dc5dd2905e7b15f662303eb2592710904590a05362bfb1e5964442c : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[3,1,2],[5,4,4],[5,5,5],[6,3,5]]⟩ := renews _ ⟨[0,5,5,6,3],[[1,5,6],[3,1,2],[5,4,4]]⟩ (by decide)
#print axioms rule_395aedff2dc5dd2905e7b15f662303eb2592710904590a05362bfb1e5964442c
theorem rule_395b022c874ed792457c52d1e1ac6f3a54f66114f31e1a74ab746989693c3d56 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,7],[3,6,7],[6,1,6],[7,2,7],[7,5,6]]⟩ := renews _ ⟨[0,2,6,7,3,6],[[6,1,6],[7,2,7],[7,5,6]]⟩ (by decide)
#print axioms rule_395b022c874ed792457c52d1e1ac6f3a54f66114f31e1a74ab746989693c3d56
def goal_395b655e4c52a7a915ac24a23c404d126e721c5d1c1e9b7018f0a16eee309f1c : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[1,1,1],[1,2,3],[2,3,2]]⟩
theorem rule_395c0bbe69c1e478d90496e9b8f429c1dbf231703655b5b49d3fbab8fe571290 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,5],[5,7,8],[6,6,2],[6,6,7],[7,8,1]]⟩ := renews _ ⟨[0,1,6,5,6,2],[[5,7,8],[6,6,7],[7,8,1]]⟩ (by decide)
#print axioms rule_395c0bbe69c1e478d90496e9b8f429c1dbf231703655b5b49d3fbab8fe571290
def goal_395c63ff0be0d036d70dfd9b947386664d46402c0b5f7c39a52afa147e51e4fb : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[4,1,4],[5,1,6],[5,7,3],[8,4,9]]⟩
def goal_395d3b8636b25a1f311ca3acd52c42d9a381786d3619a39e4d320c8cd62f809e : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[1,1,1],[1,2,3],[2,1,3],[3,1,2]]⟩
def goal_395d55966e6e997996324d58f3336cdde849fb9b271aad5013df01e03e9cd50c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[1,7,8],[3,9,2],[5,9,4],[9,1,9]]⟩
theorem rule_395d90eb2fd9423b04bf21fa1900f8c76f89ca633eda6e4cb055461f79e8afc1 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,4],[2,5]]⟩ := renews _ ⟨[0,1,1,4],[[2,5]]⟩ (by decide)
#print axioms rule_395d90eb2fd9423b04bf21fa1900f8c76f89ca633eda6e4cb055461f79e8afc1
theorem rule_395e038ee8bd6c81eab9a39a9c6a7d797787f1e96e009255914b9348d6246728 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,3],[1,4],[1,4],[3,5]]⟩ := renews _ ⟨[0,1,4,1],[[1,1],[1,3],[3,5]]⟩ (by decide)
#print axioms rule_395e038ee8bd6c81eab9a39a9c6a7d797787f1e96e009255914b9348d6246728
theorem rule_395e2890e22791cece95e96010cd50f3d3d36e8f318cc900cce85a7aeed8e400 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,6],[5,6,7],[6,2,7]]⟩ := renews _ ⟨[0,1,5,6,5,7],[[6,2,7]]⟩ (by decide)
#print axioms rule_395e2890e22791cece95e96010cd50f3d3d36e8f318cc900cce85a7aeed8e400
theorem rule_395e43e16634dd58a605dc5b3636dd69b0079f3e310096d27153dffef429dff0 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,2],[2,2],[2,4],[4,1]]⟩ := renews _ ⟨[0,2,2,2],[[1,3],[2,4],[4,1]]⟩ (by decide)
#print axioms rule_395e43e16634dd58a605dc5b3636dd69b0079f3e310096d27153dffef429dff0
def goal_395e8a46c4b04e806af2f27c1e0e72729664e2e62baabfa773e023549f2df386 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[1,6,3],[4,3,5]]⟩
def goal_395ef986613b08150e6fb096ecd98773f50412e406c70fae4b610a43e9ad989d : Prop := Universal ⟨[[1,2],[2,3]],[[2,1],[2,1],[4,3]]⟩
theorem rule_395ffe42cf7860d0fad0ec1b206e892fd6884e907164ac11171d582bd2310386 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,2],[6,7,7],[7,4,5]]⟩ := renews _ ⟨[0,6,7,7,4,5],[[6,1,2]]⟩ (by decide)
#print axioms rule_395ffe42cf7860d0fad0ec1b206e892fd6884e907164ac11171d582bd2310386
def goal_396023a68b45329d66f2a4ccbd5b4463e47068360c21507d17acc346a34debd5 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[3,4,5],[3,6,7],[4,2,3],[6,8,5]]⟩
theorem rule_3960ad98691f8c78b790d0360b9e2cd0a53b6490c45c801eab4b2cbcd643491a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,6],[5,3,3],[5,6,6],[6,1,3]]⟩ := renews _ ⟨[0,5,6,6,1,3],[[1,2,6],[5,3,3]]⟩ (by decide)
#print axioms rule_3960ad98691f8c78b790d0360b9e2cd0a53b6490c45c801eab4b2cbcd643491a
theorem rule_396116c4b7ed5e38219f15de955c1cf70c3fd3b80782788225bb0fe102d74f45 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,5,6],[3,3,3],[5,5,2],[7,2,3]]⟩ := renews _ ⟨[0,5,2,5,6],[[3,3,3],[7,2,3]]⟩ (by decide)
#print axioms rule_396116c4b7ed5e38219f15de955c1cf70c3fd3b80782788225bb0fe102d74f45
def goal_396238b12a802ab9d624e4a7bf92858fa92615614aac5d8f60b8d83e23c352d4 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,6,2],[4,6,7],[5,3,3],[5,5,6]]⟩
theorem rule_3962a80a996b37dd5ace8ccf06a9844bc28a2ac0070c88741f0a8c327d4a5014 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,1],[1,2],[2,3]]⟩ := renews _ ⟨[0,1,1],[[1,2],[2,3]]⟩ (by decide)
#print axioms rule_3962a80a996b37dd5ace8ccf06a9844bc28a2ac0070c88741f0a8c327d4a5014
def goal_3962c511ff4e284329a511b365c5607c571746dee6e80ca222805d1664e59146 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,2,4],[1,3,3],[1,5,2],[5,2,4]]⟩
theorem rule_396327ed951d5e6a2eb34e8d49104e53f13b9d89a1578dde78035c0ddb9b9fd7 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,2],[3,1],[3,1]]⟩ := renews _ ⟨[0,1,3],[[1,2],[3,1]]⟩ (by decide)
#print axioms rule_396327ed951d5e6a2eb34e8d49104e53f13b9d89a1578dde78035c0ddb9b9fd7
def goal_39632aa0be58532162f0217c3e002ab292c576f8962c968cf150bdb56fb3adc7 : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[2,4,5],[3,4,3],[6,5,1]]⟩
theorem rule_3963eb366a6cfc1608fc92dba4de438a0e48c963e214ce99d3aafa7eaccc5959 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[3,1],[3,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3],[[3,1],[3,3]]⟩ (by decide)
#print axioms rule_3963eb366a6cfc1608fc92dba4de438a0e48c963e214ce99d3aafa7eaccc5959
def goal_396429e6c05d0b51688cac29d65fce345b9e306dafa16e9519dbf67f44f1bad2 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[2,3,3],[4,5,4],[5,2,1]]⟩
def goal_396485f19fac6611c2ec67a5bb36676b2857712feba3c10a5781f5c47c2452a7 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,3],[4,6,6],[6,1,2]]⟩
theorem rule_3965dccb84c2de8855ab8a20866863c142eb265ca7188faa96994c91cacb39c1 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[2,6,7],[6,3,7],[6,5,6],[7,5,8]]⟩ := renews _ ⟨[0,2,6,7,6,3],[[1,6,1],[6,5,6],[7,5,8]]⟩ (by decide)
#print axioms rule_3965dccb84c2de8855ab8a20866863c142eb265ca7188faa96994c91cacb39c1
def goal_3966b427407aaf0509c9d25e5f5cb41f2d4ea16eff1f3a1d0a707b1b05ba14df : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,1,2],[2,1,1],[2,1,2],[2,2,1]]⟩
theorem rule_396707ab61c56f5fd068f836b04395bbbae7a6aba5d742739c029d2941333e67 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,3],[6,1,6],[6,2,2]]⟩ := renews _ ⟨[0,6,2,2,4,3],[[6,1,6]]⟩ (by decide)
#print axioms rule_396707ab61c56f5fd068f836b04395bbbae7a6aba5d742739c029d2941333e67
theorem rule_396710b41a4ed7157cf06f2be1d761fbb67317f563c50fb10dc0d80725c123cc : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,1],[1,2],[3,1]]⟩ := renews _ ⟨[0,1,1],[[1,2],[3,1]]⟩ (by decide)
#print axioms rule_396710b41a4ed7157cf06f2be1d761fbb67317f563c50fb10dc0d80725c123cc
theorem rule_396786a772347d69fb1adb31419efe783d49c07c242980b9533958be47f1216b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,6],[3,2,4],[6,5,2]]⟩ := renews _ ⟨[0,1,3,6,5,2],[[3,2,4]]⟩ (by decide)
#print axioms rule_396786a772347d69fb1adb31419efe783d49c07c242980b9533958be47f1216b
theorem rule_3967a2fd9b708321b4a76430c050ef66e1d9781e28e9bf0a1441c192b7d4dd5b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,2,2],[4,5,5],[5,5,1],[5,6,1],[6,3,5]]⟩ := renews _ ⟨[0,5,6,1,3],[[3,2,2],[4,5,5],[5,5,1]]⟩ (by decide)
#print axioms rule_3967a2fd9b708321b4a76430c050ef66e1d9781e28e9bf0a1441c192b7d4dd5b
def goal_396845c2554523c7f66f361742a54805ebf0e8c6f7264947ae4cc1de7b16627a : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,6,2],[5,5,6],[7,3,3],[8,4,8]]⟩
theorem rule_39685419a3781873b2aff41b942b2edc8c1f4847ea1c72ebd4d9869da16713a8 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,6,7],[5,6,8],[7,3,9],[10,2,7]]⟩ := renews _ ⟨[0,5,6,7,3,9],[[5,6,8],[10,2,7]]⟩ (by decide)
#print axioms rule_39685419a3781873b2aff41b942b2edc8c1f4847ea1c72ebd4d9869da16713a8
theorem rule_39687451e9d84dcd1be54c05623b087c7a9064105ab8d8ad290dafbf22134502 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,4],[2,5]]⟩ := renews _ ⟨[0,2,4,5],[[1,2]]⟩ (by decide)
#print axioms rule_39687451e9d84dcd1be54c05623b087c7a9064105ab8d8ad290dafbf22134502
def goal_3969f3f4c8db8535af53519902fe16d7ac80fe4e9b524ec39ccf8b494e5e3ab6 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,4],[2,3],[5,4],[5,5]]⟩
theorem rule_396a2adda6a32a276b259e25f55733fd8791be63ab733ec6ad3d497efbc2956f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,4],[3,2],[3,2]]⟩ := renews _ ⟨[0,3,2,3],[[1,1],[2,4]]⟩ (by decide)
#print axioms rule_396a2adda6a32a276b259e25f55733fd8791be63ab733ec6ad3d497efbc2956f
theorem rule_396aaee8abb744eaa0523a14e26328447d6356d6aa757a91fe7550103a0c8ebb : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,7,6],[5,7,8],[6,9,9]]⟩ := renews _ ⟨[0,1,2,6,9,9],[[4,7,6],[5,7,8]]⟩ (by decide)
#print axioms rule_396aaee8abb744eaa0523a14e26328447d6356d6aa757a91fe7550103a0c8ebb
theorem rule_396bf28c20a92a18b2b448b2663032fee12232061d9e5cc0d98fb2f8c194f91a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,2],[3,4],[4,2]]⟩ := renews _ ⟨[0,1,3,2],[[3,4],[4,2]]⟩ (by decide)
#print axioms rule_396bf28c20a92a18b2b448b2663032fee12232061d9e5cc0d98fb2f8c194f91a
def goal_396c45133d32d595deb022d963d7c325eecdc3b93196b92211c82b4465799d04 : Prop := Universal ⟨[[1,2,1],[2,3,1],[2,3,1]],[[1,1,4],[1,2,4],[1,3,3],[2,1,4],[4,2,4]]⟩
theorem rule_396d61df78ac0a3d707000633504ecffe5b053d7aa85ecc44a28e55db1889229 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,2],[4,5],[5,3]]⟩ := renews _ ⟨[0,4,2,5],[[5,3]]⟩ (by decide)
#print axioms rule_396d61df78ac0a3d707000633504ecffe5b053d7aa85ecc44a28e55db1889229
def goal_396d69c02e9aea3802655f64c62e2651c48919f6a3528e5dd2a1d5a3f9dd50cf : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,5],[2,3],[3,1],[3,4]]⟩
theorem rule_396e82ff979e66d5442068a4643e5dd3a610194da7f25fc53cdece180143066a : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[1,2,1],[1,2,4],[4,2,3],[4,4,4]]⟩ := renews _ ⟨[0,4,4,1,2],[[1,2,1],[4,2,3]]⟩ (by decide)
#print axioms rule_396e82ff979e66d5442068a4643e5dd3a610194da7f25fc53cdece180143066a
theorem rule_39700207f78daad7eef4d81bf0cfdd6f5ccff1185ea80143639a90be744333dd : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[2,7,5],[3,2,6],[6,1,4],[6,4,5]]⟩ := renews _ ⟨[0,2,5,6,3,2],[[2,7,5],[6,1,4],[6,4,5]]⟩ (by decide)
#print axioms rule_39700207f78daad7eef4d81bf0cfdd6f5ccff1185ea80143639a90be744333dd
theorem rule_3970e8b018ebaea77740ea553896c3f11eacb3149fbe56eb89378b4ee05ace81 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,2]],[[1,2,4],[2,5,5],[3,2,3],[3,6,3],[6,6,6]]⟩ := renews _ ⟨[0,3,6,6],[[1,2,4],[2,5,5],[3,2,3]]⟩ (by decide)
#print axioms rule_3970e8b018ebaea77740ea553896c3f11eacb3149fbe56eb89378b4ee05ace81
theorem rule_397136b11c5829248aea90ca1fca8770fd2b62b88c174ba15862bec552f09605 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[1,1],[2,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2,2],[[1,1]]⟩ (by decide)
#print axioms rule_397136b11c5829248aea90ca1fca8770fd2b62b88c174ba15862bec552f09605
def goal_3971399f1fd4556c3f34d380230c6cfce5e363c0e5e1a009f21ed3b21799676a : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,6,7],[5,3,1],[6,7,4]]⟩
theorem rule_397152d61febcdf1ad8430a2bfe86ffd37e101ce1b9bf37e93d0ce703aab01c0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[2,4],[4,1],[4,4]]⟩ := renews _ ⟨[0,1,4,1],[[2,3],[2,4],[4,4]]⟩ (by decide)
#print axioms rule_397152d61febcdf1ad8430a2bfe86ffd37e101ce1b9bf37e93d0ce703aab01c0
theorem rule_3971c4402e2ff305c69bdd99111be1498b3892ef345058377ba8f28c258e0769 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,5],[6,2]]⟩ := renews _ ⟨[0,1,4,5],[[6,2]]⟩ (by decide)
#print axioms rule_3971c4402e2ff305c69bdd99111be1498b3892ef345058377ba8f28c258e0769
theorem rule_3971d8fae35d2fe92b7d679d4dd0992fec74d598aecc17606cec11e24785118d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,2],[1,4],[4,1]]⟩ := renews _ ⟨[0,1,2,2],[[1,4],[4,1]]⟩ (by decide)
#print axioms rule_3971d8fae35d2fe92b7d679d4dd0992fec74d598aecc17606cec11e24785118d
def goal_39722a70380f555e60f7af7711556e99f685c266e098aabe8b5dee3aafd8ea27 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[5,1,4],[5,4,5],[6,4,3]]⟩
def goal_39726329d1d07ef33dd03b183eac2b5b6c0dd0378bf15bd32eaf394680e6d081 : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[2,1],[3,1]]⟩
def goal_3972f641594018f6bab96cf6e203cfce78331104f83f7fb7874b38bb9b4abf9f : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[3,1,3],[4,5,4],[5,2,1]]⟩
def goal_3974167f91632f6dc4384783bdaef19a3365f43f6d33b0b275c5759a66c95844 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[2,2],[2,2],[2,4],[3,1]]⟩
def goal_3974825895d50cc20e21aedf905161eedc9758cffadeace19f94ee1260e93035 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[2,4,3],[3,3,3],[4,6,3],[7,6,1]]⟩
theorem rule_3974e9cc0dc71e02fbcc61e4623194bf0c264a2e85ffa153ea184fee0631a119 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,4],[4,3],[5,3]]⟩ := renews _ ⟨[0,4,3,5],[[1,1],[2,4]]⟩ (by decide)
#print axioms rule_3974e9cc0dc71e02fbcc61e4623194bf0c264a2e85ffa153ea184fee0631a119
theorem rule_3975ba72bcbba698e1db9da1dbbd2d3d6f7341ce47ceec7404556b38a4267a9e : ¬ HaltUniversal ⟨[[1,2],[1,2],[1,2]],[[1,1],[1,1],[1,1],[2,2]]⟩ := renews _ ⟨[0,1,1],[[2,2]]⟩ (by decide)
#print axioms rule_3975ba72bcbba698e1db9da1dbbd2d3d6f7341ce47ceec7404556b38a4267a9e
def goal_39763ead8abfa220a44e6188b915ed10419dda1c7e7ecd7939b819910844b0c3 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[2,3,4],[3,3,3],[4,4,1]]⟩
theorem rule_39765418604a5c462c66efbff896918d1e2abd4a9e2db60144c36d62d15df492 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,2],[2,2],[3,2],[5,2]]⟩ := renews _ ⟨[0,2,2,2,3],[[5,2]]⟩ (by decide)
#print axioms rule_39765418604a5c462c66efbff896918d1e2abd4a9e2db60144c36d62d15df492
def goal_397725976b4e056475f5751a04c84c31126b2e7f1032352ce2d602b1e2cc56c4 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,5,3],[2,1,4],[2,4,3]]⟩
theorem rule_39772ef13a69dc7b4cd63594a1f06241bc4bd5a31550bbc3b64dcb81ed8221db : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,2],[3,1],[3,2],[3,4]]⟩ := renews _ ⟨[0,3,2,1,2],[[3,4]]⟩ (by decide)
#print axioms rule_39772ef13a69dc7b4cd63594a1f06241bc4bd5a31550bbc3b64dcb81ed8221db
theorem rule_397893b0c784edca5bec8511d32f0253b0d17680a45cbd7441480599bfdda75b : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,3],[2,5],[3,2],[4,1],[5,3]]⟩ := renews _ ⟨[0,1,3,2,5],[[2,5],[4,1]]⟩ (by decide)
#print axioms rule_397893b0c784edca5bec8511d32f0253b0d17680a45cbd7441480599bfdda75b
def goal_39793f312704171fe645d0311d5358acf3fd3ff06db0fc9e9c0f60e3352b94a6 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,4,5],[3,6,7],[5,6,6]]⟩
theorem rule_397bd6cb50e0aadaa1334931863661f6e172ce593fff48c62c2edb81138ec451 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,4],[4,1],[4,2]]⟩ := renews _ ⟨[0,2,2,4],[[4,1],[4,2]]⟩ (by decide)
#print axioms rule_397bd6cb50e0aadaa1334931863661f6e172ce593fff48c62c2edb81138ec451
theorem rule_397bdbbe0fa490e019cbc49b43ee427ef6432211e131bce7610efcfed9b9a56e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,4],[4,4],[5,1]]⟩ := renews _ ⟨[0,2,4,4],[[3,4],[5,1]]⟩ (by decide)
#print axioms rule_397bdbbe0fa490e019cbc49b43ee427ef6432211e131bce7610efcfed9b9a56e
theorem rule_397bdd4d7672011d0bb619242e54f7cde80c6d09149655f26d4f3df7dd41f1dc : ¬ Universal ⟨[[1,2,2],[1,3,4]],[[1,5,6],[7,5,4],[8,5,7],[8,6,4]]⟩ := decreases _ (by decide)
#print axioms rule_397bdd4d7672011d0bb619242e54f7cde80c6d09149655f26d4f3df7dd41f1dc
theorem rule_397be1627243f56c36148b0f233a49f4b8a3f800334e7c5c21500afe6e6e3cca : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[3,2,6],[6,1,4],[6,4,5]]⟩ := renews _ ⟨[0,1,3,6,3,2],[[6,1,4],[6,4,5]]⟩ (by decide)
#print axioms rule_397be1627243f56c36148b0f233a49f4b8a3f800334e7c5c21500afe6e6e3cca
theorem rule_397c25492efbbae71a2200baf3eb3cf54071034f8a7da68b7d602561a519f833 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,3],[4,4],[5,2],[5,4]]⟩ := renews _ ⟨[0,5,2,4],[[1,4],[2,3],[4,4]]⟩ (by decide)
#print axioms rule_397c25492efbbae71a2200baf3eb3cf54071034f8a7da68b7d602561a519f833
def goal_397e53b6b7fd11b760117ff5dab2dc762645c15384f37d5d937b8d09fdc39080 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[3,5,2],[5,4,3],[6,6,2],[6,7,1]]⟩
def goal_397fbf9a74f69c09aa5a802883b3a3c9752829d2a37b2f9cfcdfab4946c4f85c : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,5,3],[6,3,3],[6,6,1]]⟩
theorem rule_3980646b6522883ad92d933107999a191532ac928dc5231ce57f99f0808dee6d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[3,4],[4,1],[5,4]]⟩ := renews _ ⟨[0,1,1,4],[[3,4],[5,4]]⟩ (by decide)
#print axioms rule_3980646b6522883ad92d933107999a191532ac928dc5231ce57f99f0808dee6d
def goal_398070c2ee1b6af5fc4248e5eb330ba99481297a5b14eca9b429d80df61ff15f : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[1,3,4],[3,5,6],[7,1,2],[7,5,4]]⟩
def goal_398190557de0fdf06096950e44f55ad5062e7282dba924b5e9a5f500cac42adf : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,1],[6,7,5],[7,4,6]]⟩
theorem rule_3981adacf1356505bd1c7a5965a67b33e0576c1bba1c780f311dc1d78e37a850 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,4],[3,2],[4,1],[5,3]]⟩ := renews _ ⟨[0,2,1,4],[[3,2],[4,1],[5,3]]⟩ (by decide)
#print axioms rule_3981adacf1356505bd1c7a5965a67b33e0576c1bba1c780f311dc1d78e37a850
theorem rule_3981c049e71b931971899a5107d89cda122a1a2ae41f0da1c8d43e1964a64253 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,2,6],[5,4,5],[6,2,5],[6,4,1]]⟩ := renews _ ⟨[0,3,2,6,2,5],[[5,4,5],[6,4,1]]⟩ (by decide)
#print axioms rule_3981c049e71b931971899a5107d89cda122a1a2ae41f0da1c8d43e1964a64253
theorem rule_3981e2eb54addb95f3474806902e21f73a99a5310f61c7e25af82f3aea35de40 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[4,3],[4,3]]⟩ := renews _ ⟨[0,4,3],[[1,3]]⟩ (by decide)
#print axioms rule_3981e2eb54addb95f3474806902e21f73a99a5310f61c7e25af82f3aea35de40
def goal_398271ab3c5d0db4e11731596fcd57de7c74acfd1a73c20f11eb4b6306fa1e6a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[2,6,4],[4,7,8],[6,3,7],[6,9,6]]⟩
theorem rule_39838ee1c04f744673fad9829366bd64dd372336c915b1a4c51f32ab68074b88 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,2],[5,1,7],[6,7,8]]⟩ := renews _ ⟨[0,5,1,7,6,8],[[4,6,2]]⟩ (by decide)
#print axioms rule_39838ee1c04f744673fad9829366bd64dd372336c915b1a4c51f32ab68074b88
def goal_3983fc531f90debdb7282a75d73136a792cf99e57baa1f11459fbf6833213386 : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[1,3,1],[1,3,4],[1,4,2],[1,4,3],[3,1,2]]⟩
theorem rule_398427a16a12d0c68babebbf403a92da06500f247793261395b40660f60400dd : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[5,6,7],[6,5,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[5,6,7],[6,5,6]]⟩ (by decide)
#print axioms rule_398427a16a12d0c68babebbf403a92da06500f247793261395b40660f60400dd
def goal_39849becfee846b762f0313e1c0bd85777053c9ad731a4218b7cababd901fbaf : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[4,6,3],[5,5,1],[6,3,2]]⟩
def goal_398646db65a27f05928d7d83f04955ac536494ddf6f6f18ee99efd907f6348f2 : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[1,3,3],[2,4,3],[4,1,5],[4,2,4],[5,3,4]]⟩
theorem rule_398972b4307bcc5a5085c5bcc38d95868be34c5a5124b325771fbf4b784e05e1 : ¬ HaltUniversal ⟨[[1,2,1],[2,1,1]],[[1,2,2],[1,2,2],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[1,2,2],[1,2,2]]⟩ (by decide)
#print axioms rule_398972b4307bcc5a5085c5bcc38d95868be34c5a5124b325771fbf4b784e05e1
def goal_398a729274731a8390f602e290a1faba3e4315bcbd153f7fb1f9d7d80f5403fa : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[1,2],[2,1],[2,2],[2,2]]⟩
def goal_398b39f0ff6da6100a3d5464e87e0f8114779e9ecc0b7050a34c86ca1e93c7c7 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[3,3],[3,5],[4,6],[6,2]]⟩
theorem rule_398b5a46c5e1cedfa45aee777513d4c0138e2ae555db5b06cc2f27ebfe49746d : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,1],[3,2],[3,3],[4,3]]⟩ := renews _ ⟨[0,3,4],[[2,1],[3,2]]⟩ (by decide)
#print axioms rule_398b5a46c5e1cedfa45aee777513d4c0138e2ae555db5b06cc2f27ebfe49746d
def goal_398c2e4d5d63ebd39a4b93ce9c9f94f33c5ab57a66135ecdb1d37c289cf415bc : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,5,7],[5,8,5],[7,3,3],[7,5,2]]⟩
theorem rule_398c3562563a753bfa681a9b923d6ed96cdaf4f8c89d23980dafc20f339264bd : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[3,3],[3,4],[4,3],[4,3]]⟩ := renews _ ⟨[0,3,4,4],[[4,3]]⟩ (by decide)
#print axioms rule_398c3562563a753bfa681a9b923d6ed96cdaf4f8c89d23980dafc20f339264bd
theorem rule_398ddb12f01910f01a2d5a8f3c6b5133fae60ca59e845da76292ea1127a70e05 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,4],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[4,4]]⟩ (by decide)
#print axioms rule_398ddb12f01910f01a2d5a8f3c6b5133fae60ca59e845da76292ea1127a70e05
def goal_398e07afa9725c72916cc9cc04f9dca57b8ab57e6fe87d24da150fbef6ec2c20 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[2,4,4],[3,5,5],[5,1,6]]⟩
def goal_398e79dd5795cebd93a28c876a8997e786d98d8da5131f8837329fff53d8338e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[4,7,1],[5,7,4],[7,2,7],[7,3,8]]⟩
theorem rule_398eb6b00f1abcebebe24895279f612001c6e736933ceec68017fd79d58dd0d5 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,3],[1,3]]⟩ := renews _ ⟨[0,1,3,1],[[1,3]]⟩ (by decide)
#print axioms rule_398eb6b00f1abcebebe24895279f612001c6e736933ceec68017fd79d58dd0d5
theorem rule_398ec38626135dd6e528a91ffc10042d921133b6e67b469995ea0022969bd8d8 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,2,1],[5,6,4],[7,4,8],[8,6,3]]⟩ := renews _ ⟨[0,5,6,4,8,3],[[2,2,1],[7,4,8]]⟩ (by decide)
#print axioms rule_398ec38626135dd6e528a91ffc10042d921133b6e67b469995ea0022969bd8d8
theorem rule_398f223ecaa3a92a6ab1e32136f17ca4a313ed6ea5c8b7f10bd8cea8709d9004 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,4],[4,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,2,4,1],[[1,1],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_398f223ecaa3a92a6ab1e32136f17ca4a313ed6ea5c8b7f10bd8cea8709d9004
def goal_398fb82d649efae7a8823293fd09a67b3ab2906515fe9f1f7b604fc7f4fe27df : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[4,1,3],[4,3,2],[5,4,4],[5,6,4]]⟩
theorem rule_3990223d4412aceba4dd1c7a97d5a2f9d5710913149de26d43b6de66889889aa : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,2],[6,7,7],[7,4,7],[8,3,1]]⟩ := renews _ ⟨[0,6,7,7,4,7],[[6,1,2],[8,3,1]]⟩ (by decide)
#print axioms rule_3990223d4412aceba4dd1c7a97d5a2f9d5710913149de26d43b6de66889889aa
theorem rule_399274c72e99aebc2bcd1cf44cdcd3f05d53a8d3dbc0ea3d1df003ded7e753bf : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,2],[2,3],[4,1],[4,2]]⟩ := renews _ ⟨[0,2,3],[[4,1],[4,2]]⟩ (by decide)
#print axioms rule_399274c72e99aebc2bcd1cf44cdcd3f05d53a8d3dbc0ea3d1df003ded7e753bf
def goal_3992ed79d64b1fbc452099e422ae1cf4c1eef5f21c7f0a8a0d9d62f57da2982d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[3,3,6],[6,4,5]]⟩
theorem rule_399422babb18b13031bd9dc6a40b17c9e6282188c4a91d9f88edbc0ab3bb7c71 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,1],[1,2],[4,2],[5,1]]⟩ := renews _ ⟨[0,1,1,2,5],[[4,2]]⟩ (by decide)
#print axioms rule_399422babb18b13031bd9dc6a40b17c9e6282188c4a91d9f88edbc0ab3bb7c71
theorem rule_39954d336f3e5402d46a8c802798a8ee7a451848e48dce91b4c8d1126693c6af : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[1,4,4],[2,3,2],[5,3,4]]⟩ := renews _ ⟨[0,1,4,5,3],[[2,3,2]]⟩ (by decide)
#print axioms rule_39954d336f3e5402d46a8c802798a8ee7a451848e48dce91b4c8d1126693c6af
theorem rule_3995517457ec230816acc8f58cd5879a4725e4e31ff263180c489710c16d8a40 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3,4],[[1,2],[3,3]]⟩ (by decide)
#print axioms rule_3995517457ec230816acc8f58cd5879a4725e4e31ff263180c489710c16d8a40
def goal_3996fe1649e939ce83bb12b678fd7f98c06d085d5b62166968c7dc612fa582db : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,2,5],[2,6,1],[3,1,3],[4,2,3],[6,4,5]]⟩
theorem rule_39973132ae8d26fd043de4b9bbd725b22521961ec66efadb342467d05e744a4b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,4],[3,4],[4,5]]⟩ := renews _ ⟨[0,2,4,5],[[2,1],[3,4]]⟩ (by decide)
#print axioms rule_39973132ae8d26fd043de4b9bbd725b22521961ec66efadb342467d05e744a4b
theorem rule_399775f06dd519fa21e35b37c5b5338f8a83a2e537d779c701356fec84a7efb9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,2],[4,2],[4,5],[5,3]]⟩ := renews _ ⟨[0,4,2,2],[[1,1],[4,5],[5,3]]⟩ (by decide)
#print axioms rule_399775f06dd519fa21e35b37c5b5338f8a83a2e537d779c701356fec84a7efb9
def goal_39980a3b29c33ff08a5fd7513e24c89bc9608a1e025f7852362034faa2493a8c : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[1,2,1],[1,4,4],[2,2,3],[2,4,4]]⟩
theorem rule_39981c22cdaa4f8c770c79e1d1b358f7bff498955c5d3be07be7cc0b58efe596 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,2],[2,6,5],[3,6,1],[6,1,2]]⟩ := renews _ ⟨[0,1,1,2,6,1],[[2,6,5],[3,6,1]]⟩ (by decide)
#print axioms rule_39981c22cdaa4f8c770c79e1d1b358f7bff498955c5d3be07be7cc0b58efe596
def goal_3998e539ea4d1519e277a708ae08287a6bf3ef4424d4e0c27b5050dda653d138 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[2,8,5],[3,9,2],[5,9,4],[9,1,9]]⟩
theorem rule_39999de27bd4dd691c53cec7fbc428406c4b796844b8c2e454dc12bc770f70a3 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,1]],[[1,3],[1,4],[3,5],[5,1]]⟩ := renews _ ⟨[0,1,3,5],[[1,4]]⟩ (by decide)
#print axioms rule_39999de27bd4dd691c53cec7fbc428406c4b796844b8c2e454dc12bc770f70a3
def goal_399a7a5b19d667a56180d224227921893b3e419a2b5725149bd5ee53f6ee1b8c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,6,2],[7,7,6],[8,7,5]]⟩
theorem rule_399a974ca9beb7d15c1682e134bd175a0d3ad10c6c9dee26c84aa17a75d81663 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,5],[2,6],[7,4]]⟩ := renews _ ⟨[0,1,4,5],[[2,6],[7,4]]⟩ (by decide)
#print axioms rule_399a974ca9beb7d15c1682e134bd175a0d3ad10c6c9dee26c84aa17a75d81663
theorem rule_399afd8cfff8cabc1f4e0653af43adc711ed09be75a8540595070c7b5b835aee : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,3,5],[6,1,1],[6,7,2],[7,4,8]]⟩ := renews _ ⟨[0,6,7,2,4,8],[[3,3,5],[6,1,1]]⟩ (by decide)
#print axioms rule_399afd8cfff8cabc1f4e0653af43adc711ed09be75a8540595070c7b5b835aee
def goal_399b78d6f5255a38440d95c7c959ee73f53158be0df9d49f47abeb77a8d297da : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[4,5,5],[6,2,7],[8,8,4],[9,8,7]]⟩
def goal_399c61ba9517cbafcfead221273884dd07f146c862a9453dd1dc2a6b306abb45 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,3,5],[2,2,2],[3,4,1],[4,4,5],[5,5,3]]⟩
def goal_399d7ca58e6a8c0b5a9c7d6f960f566c1c5431ce57691b99c81a86fb48ae5bd6 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,2],[1,3],[2,2],[3,2]]⟩
theorem rule_399f1eab290769eb6d948eddb526c6b2ecbb18685b49065886c35be475175ce9 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,4],[1,2,5],[3,2,6],[6,1,4]]⟩ := renews _ ⟨[0,3,2,6,1,4],[[1,2,4],[1,2,5]]⟩ (by decide)
#print axioms rule_399f1eab290769eb6d948eddb526c6b2ecbb18685b49065886c35be475175ce9
theorem rule_399f2bc70b71db4253f93eea27aaae6faf6a1619c63b5c443b5726d5c17b64d3 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,6],[2,2,3],[3,3,3],[7,2,3],[8,5,8]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,6],[7,2,3],[8,5,8]]⟩ (by decide)
#print axioms rule_399f2bc70b71db4253f93eea27aaae6faf6a1619c63b5c443b5726d5c17b64d3
def goal_399f45ac4eeea33b2bc5ee7b3d7cf413bc9f6b34549d018bcaf1b884c687ae4d : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,2],[3,2],[3,4],[5,2],[5,3]]⟩
def goal_39a00e32ea9f0ba1f7a63515c36435f4e79449d51b2c4fb86300aea7415ba383 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,3],[3,4,6],[7,2,5],[7,5,7]]⟩
theorem rule_39a0d4cd95a1da99d4ef23dfc228fa2c2a92d2cc03b756d5a77fc5797283e8bc : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,3,5],[6,7,7],[7,5,1]]⟩ := renews _ ⟨[0,6,7,7,5,1],[[6,3,5]]⟩ (by decide)
#print axioms rule_39a0d4cd95a1da99d4ef23dfc228fa2c2a92d2cc03b756d5a77fc5797283e8bc
theorem rule_39a21d7b338b0eff76a93a552ae8ada187059e41ed55c7d773afd44151037a03 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[3,1],[4,3],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,4],[[3,1],[4,3]]⟩ (by decide)
#print axioms rule_39a21d7b338b0eff76a93a552ae8ada187059e41ed55c7d773afd44151037a03
theorem rule_39a227cb6f94d5fdd0e8f174f16f929acd0f49ef5010780b5716b331654b8a9b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[4,5],[5,2],[5,3]]⟩ := renews _ ⟨[0,4,5,2],[[4,1],[5,3]]⟩ (by decide)
#print axioms rule_39a227cb6f94d5fdd0e8f174f16f929acd0f49ef5010780b5716b331654b8a9b
theorem rule_39a26f9f950588f39f18f01e6c0116512bc8c35077206cbac72c848e633705d2 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[1,4,1],[2,5,1],[3,1,1]]⟩ := renews _ ⟨[0,3,1,1,4],[[2,5,1]]⟩ (by decide)
#print axioms rule_39a26f9f950588f39f18f01e6c0116512bc8c35077206cbac72c848e633705d2
theorem rule_39a39f90a60dcf9d522c1b6ec8af0ec70f0a64b55f948e3dac6696a150f885fd : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[1,5,1],[5,3,5]]⟩ := renews _ ⟨[0,1,5,1,2],[[5,3,5]]⟩ (by decide)
#print axioms rule_39a39f90a60dcf9d522c1b6ec8af0ec70f0a64b55f948e3dac6696a150f885fd
def goal_39a3aec73a7c3ce316a516f91b785936a0cdc368ee5735c2536694ef39386e2b : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[2,3],[3,2],[3,2],[4,1]]⟩
theorem rule_39a4ed7552886d822d605e7c082555e2858b535e24f214339d4a3ba88fd15fa6 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,2,2],[1,6,5],[6,2,2],[7,8,3]]⟩ := renews _ ⟨[0,1,2,2,6,2],[[1,6,5],[7,8,3]]⟩ (by decide)
#print axioms rule_39a4ed7552886d822d605e7c082555e2858b535e24f214339d4a3ba88fd15fa6
theorem rule_39a5b090a1a683cc868076603b8a7afb9efbade8953255d6214a3e04c28ff096 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,4],[3,4],[4,1]]⟩ := renews _ ⟨[0,1,1,4],[[2,4],[3,4]]⟩ (by decide)
#print axioms rule_39a5b090a1a683cc868076603b8a7afb9efbade8953255d6214a3e04c28ff096
def goal_39a5c959f0337500d02fd20ef6256e1123035f463483daf47df870cefaaba1c8 : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[3,1,4],[4,1,3],[4,2,2]]⟩
def goal_39a63d60824b6625972d1f73af2dbcab8d09701147b67366b7e53579567b0d44 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,2,4],[5,6,3]]⟩
def goal_39a755a82cb0d11820be5dcb28d7cafc14a048d5129759924ccc852308c1640c : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,4],[4,1],[5,1],[6,2]]⟩
theorem rule_39a756c1075a917956d1a283d7be1a7073168b4f909d688b8e60f6954c9a45ee : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[8,4,4],[8,7,7]]⟩ := renews _ ⟨[0,1,6,7,8,7],[[8,4,4]]⟩ (by decide)
#print axioms rule_39a756c1075a917956d1a283d7be1a7073168b4f909d688b8e60f6954c9a45ee
theorem rule_39a79698250efee888bde9e05009f9095f2934cfba7dab648a700be97c832e2b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[5,1],[5,5]]⟩ := renews _ ⟨[0,5,1,4],[[5,5]]⟩ (by decide)
#print axioms rule_39a79698250efee888bde9e05009f9095f2934cfba7dab648a700be97c832e2b
theorem rule_39a9e4a354f966a7e76a0ea64f40d1b8a9bdffd34a22ff0b73dc5389011aeda0 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[2,3],[3,3],[3,4]]⟩ := renews _ ⟨[0,3,2],[[1,1],[3,4]]⟩ (by decide)
#print axioms rule_39a9e4a354f966a7e76a0ea64f40d1b8a9bdffd34a22ff0b73dc5389011aeda0
def goal_39aac1a804a427daf83380ab5bdbd140506a4fa8bf5d07be1a783db1b3fde730 : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[1,2],[3,1],[3,1],[4,2]]⟩
theorem rule_39ab97acc0d23f16766812779fd7b9e4632eb02ab4de6d97fdbd0c9b92c6e580 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[1,7,1],[3,6,7],[5,7,8],[9,3,1]]⟩ := renews _ ⟨[0,9,3,1,6,7],[[1,6,1],[1,7,1],[5,7,8]]⟩ (by decide)
#print axioms rule_39ab97acc0d23f16766812779fd7b9e4632eb02ab4de6d97fdbd0c9b92c6e580
theorem rule_39ac555012b476c7fae1da9b9c6f704eae79a0cea2444d72865a15543a53da42 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,6,4],[5,4,7],[5,6,2],[6,1,6]]⟩ := renews _ ⟨[0,1,6,7,5,4],[[3,6,4],[5,6,2],[6,1,6]]⟩ (by decide)
#print axioms rule_39ac555012b476c7fae1da9b9c6f704eae79a0cea2444d72865a15543a53da42
def goal_39ad9dcc3f64e01257fd814374677f99aa5777e8003c0ccd54021200693a750a : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,5],[5,1],[5,1],[6,1]]⟩
def goal_39add0481cc3ea704b933a38bcfb71a2a17e4e26e4d4caf3dd0fe1a185330942 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[4,6,2],[6,4,5],[7,2,7]]⟩
theorem rule_39ae58a087689cb529281be9712ce6f13dde50df03e7d9c66f6a3b50b7335a34 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,1,1],[4,5,5],[4,6,7],[5,7,1],[7,3,5]]⟩ := renews _ ⟨[0,5,7,1,3],[[3,1,1],[4,5,5],[4,6,7]]⟩ (by decide)
#print axioms rule_39ae58a087689cb529281be9712ce6f13dde50df03e7d9c66f6a3b50b7335a34
def goal_39ae9c2e911c0be6a880a2f26a0a2b25d282fae314db2316a4e04c40580ea2f7 : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[2,1,1],[2,1,2],[2,1,2]]⟩
def goal_39aeef972656724255e0708f1db894b81c622847357139fa3c19bf8e65d416e5 : Prop := Universal ⟨[[1,1],[1,1],[2,1]],[[1,2],[3,1],[3,3],[3,3]]⟩
theorem rule_39af991bde4edae6c9913b6aa8f084d0bdf033c08193fe298296dd5f070352f4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,4],[4,5]]⟩ := renews _ ⟨[0,2,4,5],[[1,1]]⟩ (by decide)
#print axioms rule_39af991bde4edae6c9913b6aa8f084d0bdf033c08193fe298296dd5f070352f4
theorem rule_39b04994ccbd70fc6443df0075d2ff25a94526ee3c101a3cd5b53d1806b03e06 : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[2,2],[2,3],[3,1]]⟩ := decreases _ (by decide)
#print axioms rule_39b04994ccbd70fc6443df0075d2ff25a94526ee3c101a3cd5b53d1806b03e06
def goal_39b06bcbe7d7164786bf600494fb8297f6e96267d20b13c98951d888c791c9e1 : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[2,1],[3,3],[4,1],[4,3]]⟩
def goal_39b1442f7888920c3700a3f9ca3dc1f2f064d024dce4658efa5fe2b640748b5a : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[3,1],[4,2]]⟩
theorem rule_39b146af109939b586cbb325ad44536a29d5f767532058d8f2d10e94204d0cbb : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,1,3],[6,1,6],[6,2,1]]⟩ := renews _ ⟨[0,6,1,6,2,1],[[2,1,3]]⟩ (by decide)
#print axioms rule_39b146af109939b586cbb325ad44536a29d5f767532058d8f2d10e94204d0cbb
theorem rule_39b147f2f4d43ecbe3915f56b653c7185222bea9e2527a03806bf2d03eb67f6a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,4],[4,4],[5,1]]⟩ := renews _ ⟨[0,3,4,4],[[2,1],[5,1]]⟩ (by decide)
#print axioms rule_39b147f2f4d43ecbe3915f56b653c7185222bea9e2527a03806bf2d03eb67f6a
def goal_39b17e75798e1c2c0b402721ab5522a557ac19cd2b696626647c5a3276c300d1 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[1,7,7],[2,2,2],[3,6,2]]⟩
theorem rule_39b2c94676dbcf81ffa6b36aea54c72cffa373f4d4e1806a496bb446314774fc : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[1,3],[2,3]]⟩ := renews _ ⟨[0,1,3],[[2,3]]⟩ (by decide)
#print axioms rule_39b2c94676dbcf81ffa6b36aea54c72cffa373f4d4e1806a496bb446314774fc
theorem rule_39b38b61bc545273c5628b32e24240737ef637070288c6677157b5d962186042 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[5,3],[5,6]]⟩ := renews _ ⟨[0,5,3,4],[[5,6]]⟩ (by decide)
#print axioms rule_39b38b61bc545273c5628b32e24240737ef637070288c6677157b5d962186042
def goal_39b41f859b791629c110c096538e118ed4dcfa267dd33b65106354ecba3beee5 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,5,3],[5,6,3],[6,5,1]]⟩
theorem rule_39b546180f40b0bd972818e3a33f2e3a2298b2e0c40139288480a317426506c2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,5],[3,3,1],[6,1,1],[6,6,5]]⟩ := renews _ ⟨[0,6,6,5,1,1],[[2,4,5],[3,3,1]]⟩ (by decide)
#print axioms rule_39b546180f40b0bd972818e3a33f2e3a2298b2e0c40139288480a317426506c2
theorem rule_39b56f1427e754e24783344868711555f65c30c9eb29e37d31653ecc49b690bc : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,4,3],[6,4,4],[6,6,7],[8,8,6]]⟩ := renews _ ⟨[0,8,8,6,4,3],[[6,4,4],[6,6,7]]⟩ (by decide)
#print axioms rule_39b56f1427e754e24783344868711555f65c30c9eb29e37d31653ecc49b690bc
def goal_39b9224217902328c3e92f31b5dd4473d949aed754e27ec51a12cfa3c7af60d1 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,5],[3,6],[4,2]]⟩
def goal_39bafc1905677f46f3ca17aa53b3540da1087918b314a26f9ef773f8d8054323 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[3,4],[4,5],[5,1],[5,5]]⟩
def goal_39bb1b9f326f1e93a7920fcd89a426dff08e4c77d320e0dfcd365cf0593b5c02 : Prop := Universal ⟨[[1,2,1],[1,2,1]],[[1,1,1],[1,1,2],[1,2,1],[2,2,2]]⟩
def goal_39bb5d03a0bfc353244dd6bdcd102530cd5e771f7f9f87b70eecd569d22f7c87 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,4],[6,7,3],[7,4,6]]⟩
def goal_39bba9f0f8c842276fb19b98ad4363ee93fa388b59b7cfd7811dcba3a794801a : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[4,2],[5,4]]⟩
theorem rule_39bc6b836637309884e605aacf7378104c2ad784e842c3f57444826d8c87d3d5 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,6],[1,7,3],[3,6,2],[6,3,3],[8,7,8]]⟩ := renews _ ⟨[0,1,7,3,8,8],[[1,1,6],[3,6,2],[6,3,3]]⟩ (by decide)
#print axioms rule_39bc6b836637309884e605aacf7378104c2ad784e842c3f57444826d8c87d3d5
theorem rule_39bcbf4384873cec82a01cac192cddf431709bc0c5e7e18a46d35a68c61ce0be : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,1],[3,3,3],[6,5,6]]⟩ := renews _ ⟨[0,2,3,3,1],[[1,5,4],[3,3,3],[6,5,6]]⟩ (by decide)
#print axioms rule_39bcbf4384873cec82a01cac192cddf431709bc0c5e7e18a46d35a68c61ce0be
def goal_39bd944ac82795bbf7cbe2116a5c23aef1bac2e4454ca969f22123223b5b0ff1 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,6,3],[7,7,5],[8,7,9]]⟩
def goal_39bea59bd42563163056f275f02a31a44be0cd26e6533e820e6f081c8ae59dae : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[3,5,6],[4,1,1],[5,3,5],[6,3,3]]⟩
def goal_39beb456046ed3835b7fa8887969752df0c7c13c4c162cf3ca30fdf383639f40 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[2,3],[3,4]]⟩
def goal_39bec23790520b5e287ccce8cf5d4047c3bb629096ea77f4c622ac091991cb97 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,4],[1,6,7],[8,4,9],[9,9,6]]⟩
def goal_39bf12c2d9a6f9ee70246c6255c0570d8bf8dc3971461034cff3a50f13ec452c : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[4,1,2],[5,1,2],[6,2,5],[6,7,4]]⟩
theorem rule_39c2533ddb4011706ef0e1bec3ac074d3e5a2809c019425c3e05d95b3f2a95a1 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,1],[5,6,2],[6,4,6]]⟩ := renews _ ⟨[0,1,1,6,6,4],[[3,7,1],[5,6,2]]⟩ (by decide)
#print axioms rule_39c2533ddb4011706ef0e1bec3ac074d3e5a2809c019425c3e05d95b3f2a95a1
theorem rule_39c31a7562cc9e4bec29dd4036a1a5340155d45ec4967fcd17de94b6765a7905 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,6,6],[7,8,4],[7,8,9],[8,10,8]]⟩ := renews _ ⟨[0,7,8,4,10,8],[[5,6,6],[7,8,9]]⟩ (by decide)
#print axioms rule_39c31a7562cc9e4bec29dd4036a1a5340155d45ec4967fcd17de94b6765a7905
theorem rule_39c3232d340ca7a0ba8f16e547b2539b5127efb158f7871b5c357670f28e9aec : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,1],[5,4]]⟩ := renews _ ⟨[0,1,4,1],[[5,4]]⟩ (by decide)
#print axioms rule_39c3232d340ca7a0ba8f16e547b2539b5127efb158f7871b5c357670f28e9aec
theorem rule_39c4c917bf6af2fe025086fd5673a6426636ab735baf4596eafb660b498892e2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,4],[4,2],[4,5],[5,2]]⟩ := renews _ ⟨[0,2,3,4],[[4,2],[4,5],[5,2]]⟩ (by decide)
#print axioms rule_39c4c917bf6af2fe025086fd5673a6426636ab735baf4596eafb660b498892e2
def goal_39c53eed51c45b53247891038cc5e7132d44034999feb895d55263fa6889c2f7 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[1,2],[1,3],[3,2]]⟩
def goal_39c561f8ad94268fd51b935482fb093200cf35b8ad05672cef3c550d785284e2 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[4,1,2],[4,3,5],[5,6,1]]⟩
def goal_39c665274a938097d5ed6038d442bbf50d73a6db1570061cf5f25f16e04719cb : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[1,4],[5,2]]⟩
theorem rule_39c7090e9152847ae89f0bfcd1da216c4f431d97cb92b23f44aed656e62c2868 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[5,3],[5,5],[6,4],[7,5],[7,7]]⟩ := renews _ ⟨[0,7,5,7,3],[[5,5],[6,4]]⟩ (by decide)
#print axioms rule_39c7090e9152847ae89f0bfcd1da216c4f431d97cb92b23f44aed656e62c2868
def goal_39c7927de20fe6fe110c1d7d019a619780ff14710251cdc30048fbbaaf6e4fdf : Prop := Universal ⟨[[1,2,3],[2,3,4],[5,6,2]],[[1,7,1],[4,3,1],[4,3,5],[4,5,7],[6,4,7]]⟩
def goal_39c98f1ff7a9f033dd4314b374ec9cfb83272e5a817dde546a0c408285604e08 : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[1,2,2],[2,2,1],[2,2,2]]⟩
theorem rule_39c9ab3945bbc6468df833956d24e094758f8569c14551fe2d28c2400118081e : ¬ HaltUniversal ⟨[[1,1,2],[2,1,2]],[[1,2,1],[1,2,1],[2,2,1]]⟩ := renews _ ⟨[0,2,1],[[1,2,1]]⟩ (by decide)
#print axioms rule_39c9ab3945bbc6468df833956d24e094758f8569c14551fe2d28c2400118081e
def goal_39ca1e05e2abd383bc28410f549a212eced781c621e7ee52d7db93fb2900c478 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,1],[3,5],[5,2],[5,4]]⟩
def goal_39ca5edd71c56f614ade17f88a37902fe9bbb22923fd7d54c54a5571dd79d5e1 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,4],[2,3],[4,3],[4,5]]⟩
theorem rule_39cb14ea77c99d7e265829d48cea7affc8ef7ca6d76d7221b6a181d26028f01b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,3,5],[3,4,1],[4,2,5],[6,6,3]]⟩ := renews _ ⟨[0,2,3,5,4,1],[[4,2,5],[6,6,3]]⟩ (by decide)
#print axioms rule_39cb14ea77c99d7e265829d48cea7affc8ef7ca6d76d7221b6a181d26028f01b
theorem rule_39cb8635816ba978880a65d0a8deaeb702ec2b8fe49fb7de779c1ecf549e60f3 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,1],[5,3,5],[6,6,4]]⟩ := renews _ ⟨[0,3,5,3,1],[[1,4,5],[5,3,5],[6,6,4]]⟩ (by decide)
#print axioms rule_39cb8635816ba978880a65d0a8deaeb702ec2b8fe49fb7de779c1ecf549e60f3
def goal_39cc69212daef2bfa94abf2e53bdb1120bca6db825437c5051257bbd5ec67d8e : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[4,5,2],[5,4,6],[5,7,5],[7,2,8]]⟩
theorem rule_39ccad8001d150924a9d6c35ad90d3160823b691b976f4e74ddc38815b97d5fb : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,3],[2,6,6],[6,3,6],[6,5,4]]⟩ := renews _ ⟨[0,2,6,6,6,3],[[1,2,3],[6,5,4]]⟩ (by decide)
#print axioms rule_39ccad8001d150924a9d6c35ad90d3160823b691b976f4e74ddc38815b97d5fb
def goal_39cf7bcb82f415197af3cff21e9243ec1c6a98080d6773d923cd7e84207a8ea5 : Prop := Universal ⟨[[1,2],[2,3]],[[4,1],[4,1],[4,3]]⟩
def goal_39cfdff05034f5ce3a18ec24ece0cfde50e7d8698da74b38b47f27b6968d81e2 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[3,1,4],[5,1,4],[5,6,1],[6,5,5]]⟩
theorem rule_39cff413d7fe78128293c23b01c41a80e78d32dc508a04b3ddd1d49623cb12e0 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[3,2],[3,4],[4,4]]⟩ := renews _ ⟨[0,3,2,4],[[2,1],[4,4]]⟩ (by decide)
#print axioms rule_39cff413d7fe78128293c23b01c41a80e78d32dc508a04b3ddd1d49623cb12e0
def goal_39d03dab827b6c4678630654878a95a6cd0dae53c2b1bcc8c4b6391239541caf : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,2,3],[1,4,5],[4,2,6],[4,7,8]]⟩
def goal_39d069caa44cbd9ee9fe51dd8c8864c4a3d5dcdec75a51ed8ceb782d12ab6a87 : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[1,1,4],[2,2,2],[5,4,5]]⟩
theorem rule_39d1326d168ad7a5c87287b4d6f648c25ea5427a9ead80e972306133552180c5 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[1,5,2],[3,5,3],[5,3,5],[6,7,3]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[1,5,2],[6,7,3]]⟩ (by decide)
#print axioms rule_39d1326d168ad7a5c87287b4d6f648c25ea5427a9ead80e972306133552180c5
def goal_39d169d54091310763cbd07c9866e36b7cbbcda5ddafde1ad3a07f0e9b307cce : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,6,5],[6,4,2]]⟩
theorem rule_39d1728471764e5c38f929e29adbd58267c4981cc49b3dee4dcd3384850cbf5d : ¬ HaltUniversal ⟨[[1,2,1],[3,2,4]],[[1,1,2],[1,3,2],[3,3,5],[6,1,6]]⟩ := renews _ ⟨[0,6,1,1,2],[[1,3,2],[3,3,5]]⟩ (by decide)
#print axioms rule_39d1728471764e5c38f929e29adbd58267c4981cc49b3dee4dcd3384850cbf5d
def goal_39d1cfd286484c6ba0b60aac8c4daa74b1f85217486589e43e2fbcd9ed991d16 : Prop := Universal ⟨[[1,2,3],[2,4,1],[5,6,1]],[[1,5,4],[3,1,7],[3,4,8],[4,4,3],[8,6,8]]⟩
def goal_39d26ea1421772138e5ebe6da1afb2ce83474fb2597f23f89ed319af846e1e8f : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[3,2,1],[3,4,2],[3,4,3],[4,2,1]]⟩
def goal_39d2b06a8f0a795944fd1f994d1e6e3636bedc1f67708f6a1ed3c51a2a0f2ad4 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[2,1],[4,2],[5,3],[5,5]]⟩
theorem rule_39d3189fb051da853ee56ae384f42cb1fa6931bacabb34b193171a91dda40f15 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,5,6],[5,6,4],[5,7,6],[6,2,3]]⟩ := renews _ ⟨[0,5,5,6,5,4],[[5,7,6],[6,2,3]]⟩ (by decide)
#print axioms rule_39d3189fb051da853ee56ae384f42cb1fa6931bacabb34b193171a91dda40f15
theorem rule_39d3702c47b31f2dae373bb09dd8324747991c103ac07ddd0b9cdfb706593f58 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,2],[2,3],[2,3]]⟩ := renews _ ⟨[0,2,2,3],[[1,1],[2,3]]⟩ (by decide)
#print axioms rule_39d3702c47b31f2dae373bb09dd8324747991c103ac07ddd0b9cdfb706593f58
def goal_39d47ce64d0fb3cad3f7e422a66f2e5c1d82c6dac44c1a986b7e791a8cb7942e : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,6],[6,6,7],[7,5,1]]⟩
theorem rule_39d5015fb9227bda85a600405cd7e68003f1f2ffe75341f1b32243f1900b45c7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,2],[4,5],[5,4]]⟩ := renews _ ⟨[0,4,5,4],[[4,2]]⟩ (by decide)
#print axioms rule_39d5015fb9227bda85a600405cd7e68003f1f2ffe75341f1b32243f1900b45c7
theorem rule_39d5c0f9eae759dbbce1b63bf415ff343e4edc0b9da1890c3c560a1ff3715b7c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,1],[2,4],[3,1]]⟩ := renews _ ⟨[0,2,1,1],[[2,4],[3,1]]⟩ (by decide)
#print axioms rule_39d5c0f9eae759dbbce1b63bf415ff343e4edc0b9da1890c3c560a1ff3715b7c
theorem rule_39d81b0a9927196a71e71f041c205ac0215d7f3156d0e99141eb83209c0d21e8 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,2],[2,3],[4,3]]⟩ := renews _ ⟨[0,2,2,3],[[1,4],[4,3]]⟩ (by decide)
#print axioms rule_39d81b0a9927196a71e71f041c205ac0215d7f3156d0e99141eb83209c0d21e8
def goal_39d84408508b95ae61bc3287e7d2d89f34c06753d65642b5538ecb1c43dde1a4 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,3,7],[3,7,5],[6,7,2]]⟩
def goal_39d88ba0d7f71db6bb64550f33a9dc60c9279cb40ba30f0828b1b8ab13da36c2 : Prop := Universal ⟨[[1,1,2],[3,3,2]],[[2,1,3],[2,4,1],[5,5,2],[6,7,3]]⟩
def goal_39d9d9fdaad5a59dfcd54c5003c114ffb4d3c197392f642b35c7a8bee836fb1f : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,1,2],[3,1,6],[6,5,4]]⟩
theorem rule_39da2810b6f88a740530552ab873d6516acab3ed147be4135dfd68ba08ed053f : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,6,7],[6,6,2],[6,7,5]]⟩ := renews _ ⟨[0,5,6,7,6,2],[[3,1,6],[3,4,3],[6,7,5]]⟩ (by decide)
#print axioms rule_39da2810b6f88a740530552ab873d6516acab3ed147be4135dfd68ba08ed053f
def goal_39da4aab693170ef547cbae5191add80dae6ad36d3d96dfbef93b24eac8dc98f : Prop := Universal ⟨[[1,2,3],[1,3,2]],[[1,2,3],[3,2,3],[3,3,3]]⟩
theorem rule_39da72d50d76b11c54e8310b57f2ca9def336e4e8ad8ae7c9a9d78a216fb8374 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[2,7,7],[3,7,4],[5,8,9],[8,7,1]]⟩ := renews _ ⟨[0,5,8,9,7,1],[[1,6,1],[2,7,7],[3,7,4]]⟩ (by decide)
#print axioms rule_39da72d50d76b11c54e8310b57f2ca9def336e4e8ad8ae7c9a9d78a216fb8374
theorem rule_39dbf716503460a2c840307e47dc52f8d3a35a9a31f8af6bca81665aee31a3e4 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[5,5,6],[8,7,2]]⟩ := renews _ ⟨[0,3,6,7,8,2],[[5,5,6]]⟩ (by decide)
#print axioms rule_39dbf716503460a2c840307e47dc52f8d3a35a9a31f8af6bca81665aee31a3e4
theorem rule_39dc7b03dad9b6033c32a2a80c1d13e8c75f9651ed23b9399a3a811384728548 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,4],[4,1],[4,3],[4,5]]⟩ := renews _ ⟨[0,1,3,4],[[2,4],[4,1],[4,5]]⟩ (by decide)
#print axioms rule_39dc7b03dad9b6033c32a2a80c1d13e8c75f9651ed23b9399a3a811384728548
theorem rule_39dd186415df7ab6867920acc3cbd13973a2ce403a92052f3a9a6bc0c6efaf79 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,5,2],[5,2,6],[6,2,6]]⟩ := renews _ ⟨[0,4,5,2,5,6],[[6,2,6]]⟩ (by decide)
#print axioms rule_39dd186415df7ab6867920acc3cbd13973a2ce403a92052f3a9a6bc0c6efaf79
theorem rule_39de77b7b67cb3cc2dae04d160d9da701260b65b05532f19f7ed56d14db1b105 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,4],[3,5],[4,4]]⟩ := renews _ ⟨[0,2,2,4],[[3,5],[4,4]]⟩ (by decide)
#print axioms rule_39de77b7b67cb3cc2dae04d160d9da701260b65b05532f19f7ed56d14db1b105
theorem rule_39e0317f5abdc38a3991ac683d9d2600b537bbebe15bf4cd9e0b807757090bdc : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[5,1,7],[8,3,6],[9,7,6]]⟩ := renews _ ⟨[0,5,1,7,9,6],[[2,5,6],[8,3,6]]⟩ (by decide)
#print axioms rule_39e0317f5abdc38a3991ac683d9d2600b537bbebe15bf4cd9e0b807757090bdc
theorem rule_39e2960f6baf5b1fe1b41597b73d794901b003fb0942c3dbc9f4eb06d111b750 : ¬ HaltUniversal ⟨[[1,2,1],[1,3,4]],[[2,4,4],[3,1,4],[3,3,3]]⟩ := renews _ ⟨[0,3,3,1,4],[[2,4,4]]⟩ (by decide)
#print axioms rule_39e2960f6baf5b1fe1b41597b73d794901b003fb0942c3dbc9f4eb06d111b750
theorem rule_39e37c1cf004e9f6cca1655fc8a075f8b3c6546f7bd797cbe56bb9cffc6b54bb : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,2],[5,8,7],[8,8,1]]⟩ := renews _ ⟨[0,5,8,7,8,1],[[1,6,1],[3,7,2]]⟩ (by decide)
#print axioms rule_39e37c1cf004e9f6cca1655fc8a075f8b3c6546f7bd797cbe56bb9cffc6b54bb
theorem rule_39e3a6b04c691fe58e08837e79c14ee774885d14019e34e6f50520e4055a9b37 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,6],[2,6,4],[7,5,7]]⟩ := renews _ ⟨[0,1,1,6,2,4],[[7,5,7]]⟩ (by decide)
#print axioms rule_39e3a6b04c691fe58e08837e79c14ee774885d14019e34e6f50520e4055a9b37
theorem rule_39e44b7d1bb12c751aa77906dd30d7b136b78c0283e6003e480bac30a8a47710 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,5,5],[6,3,7],[6,5,1],[8,7,9]]⟩ := renews _ ⟨[0,5,5,5,6,1],[[6,3,7],[8,7,9]]⟩ (by decide)
#print axioms rule_39e44b7d1bb12c751aa77906dd30d7b136b78c0283e6003e480bac30a8a47710
theorem rule_39e5bb09ea30489e55f3084cd00aeb8269a5ad8dd023c192e372f60d438cacb6 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,6],[1,2,6],[5,5,1]]⟩ := renews _ ⟨[0,5,5,1,1,6],[[1,2,6]]⟩ (by decide)
#print axioms rule_39e5bb09ea30489e55f3084cd00aeb8269a5ad8dd023c192e372f60d438cacb6
def goal_39e74d93bef7ccfff477da37de604f51ea69effea19aa706090f6e60489132ff : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,3,2],[2,5,3],[5,1,1]]⟩
theorem rule_39e814f1a8abaab4518f114a19120b4c5d834fbf2faeadd8735da399deae9a8f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,3,3],[2,4,5],[3,6,3]]⟩ := renews _ ⟨[0,1,3,3,6],[[2,4,5]]⟩ (by decide)
#print axioms rule_39e814f1a8abaab4518f114a19120b4c5d834fbf2faeadd8735da399deae9a8f
theorem rule_39e8bcd388d136a18f879e5b86c66e14b8566a563e77c64e68835ed3cf400f6f : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,3],[2,6,3],[3,3,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,3],[2,6,3],[3,3,3]]⟩ (by decide)
#print axioms rule_39e8bcd388d136a18f879e5b86c66e14b8566a563e77c64e68835ed3cf400f6f
theorem rule_39e8f4c9eb4435256aeb9f285e7215fb53675c3997401f67dfd1d5b5898a4793 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,4],[4,3,6],[6,5,2]]⟩ := renews _ ⟨[0,1,4,4,3,6],[[6,5,2]]⟩ (by decide)
#print axioms rule_39e8f4c9eb4435256aeb9f285e7215fb53675c3997401f67dfd1d5b5898a4793
theorem rule_39e9f3b38d88910a01461380274522379e9604398afb9d2bd7b71ba78636dd53 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,5],[5,2]]⟩ := renews _ ⟨[0,2,4,5],[[5,2]]⟩ (by decide)
#print axioms rule_39e9f3b38d88910a01461380274522379e9604398afb9d2bd7b71ba78636dd53
def goal_39eadf286faa5c20af6da183845210798933b89a548f65ea5534a4bce0395b1c : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[1,2],[3,2],[3,4]]⟩
theorem rule_39eb575d0a58bc9a109100b1d9896dc58b9adf424e963d96c8933c62e2fe4144 : ¬ Universal ⟨[[1,2,1],[3,2,1]],[[4,5,1],[4,5,2],[5,4,2]]⟩ := decreases _ (by decide)
#print axioms rule_39eb575d0a58bc9a109100b1d9896dc58b9adf424e963d96c8933c62e2fe4144
def goal_39ebf6a398dc4bffd2c52e4f1042a45459a8cc51a6d8bbee8aea3f33e5106226 : Prop := Universal ⟨[[1,2,3],[1,3,2]],[[1,1,1],[1,1,2],[1,3,2],[2,2,3]]⟩
theorem rule_39ec962a2f3dec3bf65a3aaa5af898ef1a71d8a02e15f0f473418880961f44dd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,1],[2,4],[2,4]]⟩ := renews _ ⟨[0,1,2,1],[[2,4],[2,4]]⟩ (by decide)
#print axioms rule_39ec962a2f3dec3bf65a3aaa5af898ef1a71d8a02e15f0f473418880961f44dd
theorem rule_39ecfd44fae1f4922b72e1d62539b991bea53232b5ef7ea0b7b06e20fe0577a5 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[4,2],[4,5],[5,3],[5,5]]⟩ := renews _ ⟨[0,4,2,5],[[1,4],[5,3],[5,5]]⟩ (by decide)
#print axioms rule_39ecfd44fae1f4922b72e1d62539b991bea53232b5ef7ea0b7b06e20fe0577a5
theorem rule_39ed5495e2e821cada30fb6ecda102f9dc8a041df39745ad44f28e51cd583d00 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,4],[4,2],[5,1],[5,3]]⟩ := renews _ ⟨[0,1,4,2],[[4,2],[5,1],[5,3]]⟩ (by decide)
#print axioms rule_39ed5495e2e821cada30fb6ecda102f9dc8a041df39745ad44f28e51cd583d00
theorem rule_39ede8abcf47b6e4dd2416441367e8c47c3334e1de018ff577a32678b60d4433 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[2,2],[4,1],[5,2]]⟩ := renews _ ⟨[0,2,1,4],[[2,2],[5,2]]⟩ (by decide)
#print axioms rule_39ede8abcf47b6e4dd2416441367e8c47c3334e1de018ff577a32678b60d4433
theorem rule_39eef341ff77e26874e69421ff75ebfd9c02e8e2153527010aa4139ef8b591d5 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[3,4,6],[6,1,5]]⟩ := renews _ ⟨[0,3,1,3,6,5],[[3,4,6]]⟩ (by decide)
#print axioms rule_39eef341ff77e26874e69421ff75ebfd9c02e8e2153527010aa4139ef8b591d5
theorem rule_39efa0bb86401feebb788cd42a91b46f0ba1e6b6b8cf2b5ad4a29e664043cb48 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,3]],[[1,4,1],[1,4,4],[1,5,2],[4,1,1],[5,1,5]]⟩ := renews _ ⟨[0,1,4,1],[[1,4,4],[1,5,2],[5,1,5]]⟩ (by decide)
#print axioms rule_39efa0bb86401feebb788cd42a91b46f0ba1e6b6b8cf2b5ad4a29e664043cb48
def goal_39efa79dcdb3f100ee5134e94e0a41794e3a54975543a9e466117d9a3bbd273e : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[2,2,2],[2,4,5],[6,2,4]]⟩
def goal_39f061147b9e0e4c8fc28449b724e1f8a0e39b6a3197b4b61d4599bdfd89d9d9 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,3],[1,4],[2,5],[3,4]]⟩
theorem rule_39f0bfab043a6be247f1b51cefe890047712892cef8c11022c1702522e3f46e6 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[4,5,2],[5,3,5],[5,4,6],[5,7,5],[7,2,6]]⟩ := renews _ ⟨[0,5,3,5,7],[[4,5,2],[5,4,6],[7,2,6]]⟩ (by decide)
#print axioms rule_39f0bfab043a6be247f1b51cefe890047712892cef8c11022c1702522e3f46e6
theorem rule_39f138f7953ffd395def73567e458bd51b23f49d9503252191f751266255e37b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,4],[4,2,1],[5,6,5],[6,3,2],[6,3,4]]⟩ := renews _ ⟨[0,4,2,1,2,4],[[5,6,5],[6,3,2],[6,3,4]]⟩ (by decide)
#print axioms rule_39f138f7953ffd395def73567e458bd51b23f49d9503252191f751266255e37b
def goal_39f1703c9498fe878c6ca5363cd0563b8842726531bd75377a6cb01df9129879 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,3],[3,6,5],[6,1,2]]⟩
def goal_39f1e3d5c9167bbdc77c1504654685015c3d21fb83744b37876b6159ca9aa487 : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[1,1],[1,1],[2,2],[2,3]]⟩
theorem rule_39f3fcfd30bfff18738bd6ce4792d7df95130efba81c3a146ced08c0eff9ff34 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,3,6],[7,1,8],[8,6,1]]⟩ := renews _ ⟨[0,2,3,6,8,1],[[7,1,8]]⟩ (by decide)
#print axioms rule_39f3fcfd30bfff18738bd6ce4792d7df95130efba81c3a146ced08c0eff9ff34
def goal_39f4dd8e12893144b545e4e20302510a0436bf17227887666e3c64ebb0ce0e4c : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[5,1,1],[6,1,4],[6,4,4]]⟩
theorem rule_39f6adb407cc3aec121b22fd9818b2836be406d2ead826319f419960acca59c0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,4],[4,5],[5,5],[5,5]]⟩ := renews _ ⟨[0,2,4,4],[[4,5],[5,5],[5,5]]⟩ (by decide)
#print axioms rule_39f6adb407cc3aec121b22fd9818b2836be406d2ead826319f419960acca59c0
def goal_39f6e9a87455334b0fd733f0c354043b3769807d7b096ae5fb5c201b13ce360e : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[2,4],[4,3],[5,1]]⟩
def goal_39f75fe4135716a720ef1d64b5ae203f5cb3c0595085843e376c54df7be3753a : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[2,1,2],[3,1,1],[3,1,3]]⟩
theorem rule_39f7d561a4ee6bedbf84518aa25ec118062907b5849ec36e0855a070980294ec : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[5,7,5],[5,8,6],[7,3,7]]⟩ := renews _ ⟨[0,1,6,6,5,8],[[5,7,5],[7,3,7]]⟩ (by decide)
#print axioms rule_39f7d561a4ee6bedbf84518aa25ec118062907b5849ec36e0855a070980294ec
def goal_39f88574a19fa1e488c9d53cd3f3952b6893485c1d821d22ac71c24059257c22 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[4,5,6],[5,5,1],[5,5,1],[6,3,6]]⟩
theorem rule_39f8ee665119fded944a179f574028393aaab88feabe9b5bc68b785ab07ad580 : ¬ Universal ⟨[[1,2,1],[1,3,2]],[[4,3,5],[4,3,5],[5,4,3]]⟩ := decreases _ (by decide)
#print axioms rule_39f8ee665119fded944a179f574028393aaab88feabe9b5bc68b785ab07ad580
def goal_39f9bd603a35171683ecfa2ed8fbe22c7e9b1262f21439af5345ede9cfc541b0 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,3,2],[3,4,3],[5,5,3]]⟩
theorem rule_39f9ce64fb735ab46b47b77997126c4ca62e8265543a7bb866dc7a56c25c6915 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,6],[6,1,3],[6,1,5],[6,3,4]]⟩ := renews _ ⟨[0,6,1,3,2,6],[[6,1,5],[6,3,4]]⟩ (by decide)
#print axioms rule_39f9ce64fb735ab46b47b77997126c4ca62e8265543a7bb866dc7a56c25c6915
def goal_39fa588126e3b880b447f4122d04f3d4988c5efec8344b8ee6195af841ba6eea : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,5],[2,6],[5,7],[8,4]]⟩
def goal_39fa8c44271921eaf3c6c70087ca7f730de90c8f8269a9a7e4e587bc36997e24 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[3,1,8],[6,3,8],[8,1,5],[9,4,8]]⟩
theorem rule_39faa73182292874875316c9a64002c74fb985f170fb47d6cd5d3cfbd3815758 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,7,6],[8,5,8]]⟩ := renews _ ⟨[0,1,1,6,1,7],[[8,5,8]]⟩ (by decide)
#print axioms rule_39faa73182292874875316c9a64002c74fb985f170fb47d6cd5d3cfbd3815758
def goal_39fb5d08d450dc917b1874dc3cc0d2ed25380eaa23ae645d0f3f5682cd1e5332 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[4,1,4],[5,2,5],[6,3,3]]⟩
theorem rule_39fb65227cfbf9bd5b9caafcde9985e94ca2c9d449adebe1b2694e447fc6599d : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,2],[1,3],[2,1],[2,3]]⟩ := renews _ ⟨[0,1,2,3],[[2,1]]⟩ (by decide)
#print axioms rule_39fb65227cfbf9bd5b9caafcde9985e94ca2c9d449adebe1b2694e447fc6599d
def goal_39fc16b84aa09b6fb233c965a618ec969bb1f21f5bf88e215a0f41f789da4894 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,4],[2,1],[2,2],[4,3]]⟩
theorem rule_39fca32858412c8eb3bee0828906058faae9a25145d35ab6d07eabd63721b351 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,2],[2,2],[3,2],[3,2]]⟩ := renews _ ⟨[0,3,2],[[1,2],[2,2]]⟩ (by decide)
#print axioms rule_39fca32858412c8eb3bee0828906058faae9a25145d35ab6d07eabd63721b351
def goal_39fcb0512cacb0330d27e199e6d771e5878884a48da473f128ccdbe288dd0450 : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[2,3,1],[2,4,3],[3,1,4],[4,2,3],[4,3,4]]⟩
theorem rule_39fd1a4a06a26cac39fb1368db04a7e9c3fca501793de501193f33acb7022533 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[1,3],[2,2],[3,1],[3,1]]⟩ := renews _ ⟨[0,1,3],[[2,2],[3,1],[3,1]]⟩ (by decide)
#print axioms rule_39fd1a4a06a26cac39fb1368db04a7e9c3fca501793de501193f33acb7022533
theorem rule_39fddf64b84f4c3cf00ecd1b3c3ab59fb16bc47ccc5d0214d9b4b00fe20dab5e : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[3,1],[3,4],[4,3]]⟩ := renews _ ⟨[0,1,3],[[3,4],[4,3]]⟩ (by decide)
#print axioms rule_39fddf64b84f4c3cf00ecd1b3c3ab59fb16bc47ccc5d0214d9b4b00fe20dab5e
theorem rule_39fecb4865aa5b5a62ab5f5d63a86344a3266f7186ac5b71ab17c476827bca7c : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,6,3],[6,6,5],[7,8,5]]⟩ := renews _ ⟨[0,5,6,3,6,5],[[3,1,6],[3,4,3],[7,8,5]]⟩ (by decide)
#print axioms rule_39fecb4865aa5b5a62ab5f5d63a86344a3266f7186ac5b71ab17c476827bca7c
def goal_39fef1db37fe7ccaed0d5e4e49f7e931e0a0a4259e78f3f4e4c311c609c61669 : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,1,2],[2,1,2],[2,2,2]]⟩
theorem rule_39ff430e649f62904ba48c42444cb01343dbad2953324d594f93ce4af77b6a60 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,2],[3,2],[3,2]]⟩ := renews _ ⟨[0,2,2,2],[[3,2],[3,2]]⟩ (by decide)
#print axioms rule_39ff430e649f62904ba48c42444cb01343dbad2953324d594f93ce4af77b6a60
