import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_fd0045de8d6a6185b7362fc3dba63bf21a8e7e36fe334177ce93da8f40ed5368 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[3,2,1],[4,6,6],[6,5,2]]⟩ := renews _ ⟨[0,1,6,2,6,5],[[3,2,1],[4,6,6]]⟩ (by decide)
#print axioms rule_fd0045de8d6a6185b7362fc3dba63bf21a8e7e36fe334177ce93da8f40ed5368
def goal_fd00846bd77432715fd2e458b58e1346fb6b9235589657cd247d6b576ddfb23b : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,3,3],[4,5,1],[5,3,2]]⟩
def goal_fd008bb4c5da82bcf3336a51f8d7cdbe3ac95454a0ab73929d05479ef4740b65 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,1],[2,1],[2,3],[5,3]]⟩
theorem rule_fd014512f483e3e35bc2df0ed96f9108ab4a3eb97b68ee712f2d3aaf995c0893 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[4,1]]⟩ := renews _ ⟨[0,1,4,1],[[1,2]]⟩ (by decide)
#print axioms rule_fd014512f483e3e35bc2df0ed96f9108ab4a3eb97b68ee712f2d3aaf995c0893
theorem rule_fd020f7bf0c45c305d0ddffae80c78c87cae6f97d51d52eb075d27d3c52be02d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,4],[3,6,7],[5,6,2],[8,9,5]]⟩ := renews _ ⟨[0,3,5,4,6,2],[[3,6,7],[8,9,5]]⟩ (by decide)
#print axioms rule_fd020f7bf0c45c305d0ddffae80c78c87cae6f97d51d52eb075d27d3c52be02d
theorem rule_fd02aff2b031765420768857e897d0dedc16b02d8f9b9fd0932ac67b04a31ee0 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[3,2,2],[4,1,3],[5,3,3],[5,4,5]]⟩ := renews _ ⟨[0,5,3,2,2],[[4,1,3],[5,4,5]]⟩ (by decide)
#print axioms rule_fd02aff2b031765420768857e897d0dedc16b02d8f9b9fd0932ac67b04a31ee0
def goal_fd0347c07094911f9041ff02cad871a7244e0b309c03b400b80009baadfdb578 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,2,5],[4,3,4],[5,5,3],[6,5,2]]⟩
theorem rule_fd03636c667ca2675aa5d1078074fb0c7f54850fdf5cfd915700bcc3874a7227 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,2],[5,5,3],[6,4,2],[6,5,1]]⟩ := renews _ ⟨[0,1,6,2,4,2],[[5,5,3],[6,5,1]]⟩ (by decide)
#print axioms rule_fd03636c667ca2675aa5d1078074fb0c7f54850fdf5cfd915700bcc3874a7227
theorem rule_fd037e64be5dd1baeed5451c95f05a2994ee62b112d2f1a269ca6c02bc1ca499 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,3,1],[4,6,1],[6,4,1],[6,4,3],[7,1,2]]⟩ := renews _ ⟨[0,4,6,1,4,1],[[4,3,1],[6,4,3],[7,1,2]]⟩ (by decide)
#print axioms rule_fd037e64be5dd1baeed5451c95f05a2994ee62b112d2f1a269ca6c02bc1ca499
theorem rule_fd039687fb6f85c81a02b2b516a9598c36092816b18fc75f67464befc17e982f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[4,2],[4,3],[5,4]]⟩ := renews _ ⟨[0,5,4,2],[[1,1],[4,3]]⟩ (by decide)
#print axioms rule_fd039687fb6f85c81a02b2b516a9598c36092816b18fc75f67464befc17e982f
theorem rule_fd05a98ef58817909c95cf650be994b49ef61b6750f935e95d1bffb9a6f15d30 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[3,5,6],[5,3,5],[6,2,3]]⟩ := renews _ ⟨[0,2,5,1,2],[[3,5,6],[5,3,5],[6,2,3]]⟩ (by decide)
#print axioms rule_fd05a98ef58817909c95cf650be994b49ef61b6750f935e95d1bffb9a6f15d30
theorem rule_fd05ad2434c18197fef34bb627cb5d82ddd37da9b086227fde5883542359b46a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,1,3],[3,3,4],[4,2,1],[4,5,4]]⟩ := renews _ ⟨[0,3,3,4,1,3],[[4,2,1],[4,5,4]]⟩ (by decide)
#print axioms rule_fd05ad2434c18197fef34bb627cb5d82ddd37da9b086227fde5883542359b46a
theorem rule_fd061cbac0a009bc0c14e98165f6ac76798968a9343e7ab08689a3ee4e93caa5 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,6,6],[2,2,3],[2,5,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1],[1,6,6],[2,5,3]]⟩ (by decide)
#print axioms rule_fd061cbac0a009bc0c14e98165f6ac76798968a9343e7ab08689a3ee4e93caa5
theorem rule_fd065b032d3d4551e532bf0173857610e48ab35035aca23eef62579f2909b8a8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[2,4],[3,1],[3,3]]⟩ := renews _ ⟨[0,2,2,4],[[1,4],[3,1],[3,3]]⟩ (by decide)
#print axioms rule_fd065b032d3d4551e532bf0173857610e48ab35035aca23eef62579f2909b8a8
theorem rule_fd07e51dfbcecbf74f869c18eb2e156e02310ad09d427d6d4c16d08bba6e2b76 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[4,5,2],[7,2,6]]⟩ := renews _ ⟨[0,4,5,2,1,6],[[7,2,6]]⟩ (by decide)
#print axioms rule_fd07e51dfbcecbf74f869c18eb2e156e02310ad09d427d6d4c16d08bba6e2b76
def goal_fd08f135e7d5d0a4a0592cff387970a0d1d44e7a7ce3367dd6c1f4503630ad82 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[3,1,3],[6,5,1]]⟩
def goal_fd09069f06686f1435c0edf4a82df04ce8639932873887cf85ac4b5f648aa19c : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,5,7],[8,2,1],[9,5,7]]⟩
theorem rule_fd092b09d0a8fdd4ce950ef1d43b885b63252c7bd8e9b1835538ad11d6dff2e2 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[6,7,5],[8,2,5],[8,4,3]]⟩ := renews _ ⟨[0,3,4,3,8,3],[[3,1,6],[6,7,5],[8,2,5]]⟩ (by decide)
#print axioms rule_fd092b09d0a8fdd4ce950ef1d43b885b63252c7bd8e9b1835538ad11d6dff2e2
theorem rule_fd09d46801628bb0728ca3ead424ba05c4c819791574f6a4da9c32775b9b4169 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,6,6],[2,5,3],[3,2,3],[3,3,3]]⟩ := renews _ ⟨[0,3,3,2,3],[[1,5,1],[1,6,6],[2,5,3]]⟩ (by decide)
#print axioms rule_fd09d46801628bb0728ca3ead424ba05c4c819791574f6a4da9c32775b9b4169
def goal_fd09d5c2e4ab195678c61e8d5a8249e9cdfe1d4cb448f6fbf1f768a847d25db1 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[4,5,2],[6,1,7],[8,4,4]]⟩
theorem rule_fd0ace13251ab84cb20be424af44e38cb423496b5e01d9bc7c76df2857386919 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,1],[2,4],[3,1],[5,1]]⟩ := renews _ ⟨[0,3,1,1,5],[[2,4]]⟩ (by decide)
#print axioms rule_fd0ace13251ab84cb20be424af44e38cb423496b5e01d9bc7c76df2857386919
def goal_fd0ad2ea3580c85257b1a4b30de33202418a20b85c2dd615affed250dea9fe9d : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,1,3],[6,5,6],[7,7,4]]⟩
theorem rule_fd0cb475610db10846fb49e8fb5a5ec089995f78a2662c135ea8568e177b96e7 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,4],[3,4],[3,5]]⟩ := renews _ ⟨[0,2,4,4],[[3,4],[3,5]]⟩ (by decide)
#print axioms rule_fd0cb475610db10846fb49e8fb5a5ec089995f78a2662c135ea8568e177b96e7
theorem rule_fd0cc2d83fca29c9dd19c3176d3286d795a971e6a6c8def1d0aa6bcda0d35889 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[2,3],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2],[[1,1],[2,3]]⟩ (by decide)
#print axioms rule_fd0cc2d83fca29c9dd19c3176d3286d795a971e6a6c8def1d0aa6bcda0d35889
def goal_fd0cdeea5c1bb0f66bbe873276a89c22fabb2ce8072078d5e49fd49567cdcfd2 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[4,2],[4,3],[5,1],[5,5]]⟩
def goal_fd0d2ae669ad2d5973bde4a1873fab9d44c765552eff8b1901de47cf187fcf7c : Prop := Universal ⟨[[1,2,2],[3,1,4],[3,2,5]],[[1,4,1],[1,6,3],[6,6,7],[7,1,6],[7,4,4]]⟩
def goal_fd0d5248795436338111dd7fb5e3cbd38355dbad5a40b44649b0de977e2edd43 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,1],[5,3],[6,4],[6,7]]⟩
def goal_fd0d84e9b18de38c3fea4c4afbda3881dec49b78cd75860d05f0bd280a5bb3fc : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[2,1,5],[3,1,5],[4,2,4]]⟩
def goal_fd0dce28e7880b1c3d394056886edc3021a06c7efe14fb4b091bdc980fdf5742 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,2,3],[2,4,5],[5,3,1],[5,4,2]]⟩
def goal_fd0e12c4c1adc4a4136e63d035cf2cf4acce2020be9d8d9d2acf3c4bff1fa3ce : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,4,1],[3,1,4],[4,1,1],[4,2,2]]⟩
def goal_fd0e27c683f04e09f2a22ea1d154e51838e9509b690c3c62eb9dc2b6d8346159 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,4,5],[2,3,2],[3,5,1]]⟩
theorem rule_fd0fa8a2c3b685a9e04ab7581b92f5fe91ecaa5e2bebff508d144597903c102e : ¬ Universal ⟨[[1,2],[1,2]],[[1,3],[2,3]]⟩ := fixed _ rfl
#print axioms rule_fd0fa8a2c3b685a9e04ab7581b92f5fe91ecaa5e2bebff508d144597903c102e
theorem rule_fd0fd481f1eab11dc3e98fc70dcb71225a92adef397d82875136bc87c3237b9b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,5,1],[4,6,6],[6,1,7],[6,7,1],[7,3,6]]⟩ := renews _ ⟨[0,6,7,1,3],[[1,5,1],[4,6,6],[6,1,7]]⟩ (by decide)
#print axioms rule_fd0fd481f1eab11dc3e98fc70dcb71225a92adef397d82875136bc87c3237b9b
theorem rule_fd0fe0f2846d843c521b024ecccc2b23217538c583271440ef2ccfa3c87ac2d7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[2,4],[3,2]]⟩ := renews _ ⟨[0,1,1,4],[[2,4],[3,2]]⟩ (by decide)
#print axioms rule_fd0fe0f2846d843c521b024ecccc2b23217538c583271440ef2ccfa3c87ac2d7
theorem rule_fd1062d27e30fd915f023254c52a3530538a3e0fc42f921c3e48c753863120e4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,2],[5,5,1],[6,4,4]]⟩ := renews _ ⟨[0,3,6,2,4,4],[[5,5,1]]⟩ (by decide)
#print axioms rule_fd1062d27e30fd915f023254c52a3530538a3e0fc42f921c3e48c753863120e4
def goal_fd10b811dcc655c0a1538eb19eb30dfb9b2e9b809f514e2b3db528dc884f130c : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,4,5],[5,1,3],[5,2,2],[5,3,4]]⟩
def goal_fd10eb98cfaa3deea495f18c36be2c873bd5ce11ec4d64aa561e8bd9458f8905 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[2,6,4],[3,5,3],[4,4,4]]⟩
def goal_fd110f95e8050ac5476cc16f1e8135e6d7a577b208d61c0296c412c665320cf4 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,3,4],[2,4,5],[4,3,1],[5,4,5]]⟩
theorem rule_fd1174dd3ce9c923001be210676863a65d3a0fa08dbb9450477405819786be6f : ¬ Universal ⟨[[1,2],[1,3]],[[2,1],[3,2]]⟩ := fixed _ rfl
#print axioms rule_fd1174dd3ce9c923001be210676863a65d3a0fa08dbb9450477405819786be6f
def goal_fd1178a4ab9a9e8a0c0ff68733735843794e45cf36f53ae39ceaaeecac0f4b48 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,3,3],[3,6,7],[5,1,5],[6,7,3]]⟩
def goal_fd1194e3217ded884a23d59cd42539d14ea7fc959a57cc72e4c0897947fe8e26 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,4,4],[5,2,1],[5,5,3]]⟩
theorem rule_fd1196d6aaf83fabe99389c468ce13e9458cce7b67e996d66a47473ba96ba89c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,1],[2,2],[3,2]]⟩ := renews _ ⟨[0,1,2,1],[[2,2],[3,2]]⟩ (by decide)
#print axioms rule_fd1196d6aaf83fabe99389c468ce13e9458cce7b67e996d66a47473ba96ba89c
theorem rule_fd136f530069a03bf431a3d701e8652b984b265ba7e0af20230f5da8a24668df : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[1,2],[2,2],[3,2]]⟩ := renews _ ⟨[0,2,1],[[1,2],[3,2]]⟩ (by decide)
#print axioms rule_fd136f530069a03bf431a3d701e8652b984b265ba7e0af20230f5da8a24668df
def goal_fd14026723935d73f3ed7757c7d033a5cddc8f191e1224c23a900d15c6d9f0d6 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,4],[2,2],[3,4],[4,1]]⟩
theorem rule_fd160aad03b07f79af42820b01791e5cdf6ea03a8e6ed1469651132446f56983 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,3,6],[5,1,6],[6,5,7],[8,7,2]]⟩ := renews _ ⟨[0,6,5,7,8,2],[[4,3,6],[5,1,6]]⟩ (by decide)
#print axioms rule_fd160aad03b07f79af42820b01791e5cdf6ea03a8e6ed1469651132446f56983
theorem rule_fd16acad85ee29164551c266f2d066670675c61f8ffb2ecc846d0f554bb6d450 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[4,3],[5,4],[5,4]]⟩ := renews _ ⟨[0,5,4,5],[[2,1],[4,3]]⟩ (by decide)
#print axioms rule_fd16acad85ee29164551c266f2d066670675c61f8ffb2ecc846d0f554bb6d450
def goal_fd1803bec5eaa35de0da2af5ac6d853c2588ffede44b2042b783a1797d85db34 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[4,1,4],[4,3,5],[5,5,6],[6,7,7]]⟩
def goal_fd1809981efa2e7a3f56d84140c3bcbf866a7b499aac5965b66a4b773d6ff6e4 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[1,4],[2,3],[3,3]]⟩
theorem rule_fd189a6aa373d442996aa72529e69516bf02cd8863c43a795c444dfd0a4c377a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[4,3]]⟩ := renews _ ⟨[0,1,4,3],[[1,4]]⟩ (by decide)
#print axioms rule_fd189a6aa373d442996aa72529e69516bf02cd8863c43a795c444dfd0a4c377a
def goal_fd19845e9ecf8b573e2d48839aa78e7a7cb525db0a4a6b7b5b9c1986ec202132 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,2,5],[1,6,2],[2,7,3],[4,2,3]]⟩
def goal_fd19e7349a9c6e36c057ae63c32319376838ca41e69f4fa69f802749f88083ed : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,6],[6,1,5],[6,3,4]]⟩
def goal_fd1a14d530026bfa8f6f3e3592f44cef70ad48e02aae31d2cde3ce8fe299365e : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[2,2,2],[2,3,2],[3,1,2],[3,3,1],[3,3,2]]⟩
def goal_fd1a566bcfef707e47e61b8433f29cb582053c63c5c02a9199943c8a7081a4fc : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,1],[2,1],[3,4],[4,1]]⟩
theorem rule_fd1c320a4ac84fc260a79c8fba03c42c3ca34ab74c4d9d9b1403d864abd018c5 : ¬ HaltUniversal ⟨[[1,2,2],[1,2,3]],[[2,1,3],[3,1,1],[3,1,1],[4,3,3]]⟩ := renews _ ⟨[0,3,1,1],[[2,1,3],[4,3,3]]⟩ (by decide)
#print axioms rule_fd1c320a4ac84fc260a79c8fba03c42c3ca34ab74c4d9d9b1403d864abd018c5
def goal_fd1d38cb23c5a425b5262f83751647385374e09291774158d33f62993d045b5b : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[4,1,4],[4,3,5],[5,6,7]]⟩
def goal_fd1dccfef80528a6bdcaa7694563c1655cc925508863bbc181049d3a280a581e : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,6],[5,3,3],[5,5,1],[5,5,3]]⟩
theorem rule_fd1e873d6ec1c1edd5eeb5b99b65cd78c44a8db1045923ade51232494fa2100e : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,2],[1,2],[2,2],[2,3]]⟩ := renews _ ⟨[0,1,2,2,3],[[1,2]]⟩ (by decide)
#print axioms rule_fd1e873d6ec1c1edd5eeb5b99b65cd78c44a8db1045923ade51232494fa2100e
def goal_fd1eb1eb433c6bc819213ad177c2c0c7bf851b9a304b6bfe4fb1be09c3ea6aac : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[3,3,2],[3,3,3],[4,2,4],[4,4,4]]⟩
def goal_fd1eb9e2687bc2cf530f96ad876a1b6e5cad12619e49d2d169278fff875e2447 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,4,1],[3,1,5],[6,5,6]]⟩
theorem rule_fd1facc7eb804d34c4583e17be015e6bc50f6a175b3ef8131f95112aa23b6dee : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,4,6],[2,4,6],[7,7,2],[8,8,5]]⟩ := renews _ ⟨[0,7,7,2,4,6],[[2,4,6],[8,8,5]]⟩ (by decide)
#print axioms rule_fd1facc7eb804d34c4583e17be015e6bc50f6a175b3ef8131f95112aa23b6dee
def goal_fd1fc25e94c4fb4aea5fc5ac275cdf39c193a37f94ddaae23bb540d3e9882a1d : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[4,5,6],[5,7,7],[6,1,2],[6,2,8]]⟩
def goal_fd20f13d3f061e4144cbfd0434407739ddbaad157077c65e61aa31fd64395de7 : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[2,1,2],[2,2,1],[2,2,1]]⟩
theorem rule_fd2137dedaae7f388bf5b2242913d3ed4138e7fdb02f490b94e763fe79badc53 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[3,2],[3,4],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_fd2137dedaae7f388bf5b2242913d3ed4138e7fdb02f490b94e763fe79badc53
def goal_fd2188fd47789eb3403ecb7335bc08f74cfc005be1b7736d89b53731ce353964 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[5,6,4],[6,2,3]]⟩
def goal_fd21cbc18a5e192d080cbb5af8245776d7a96bb796113e17f7c16c95bce2b367 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,7],[7,1,3],[7,4,1]]⟩
def goal_fd2279673910bddfab0907cf4b86c2e3759f13256a2b337efb1e2e6591c9007b : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,5,5],[2,3,4],[3,1,4]]⟩
def goal_fd24826b76844f525af880377f88540644bc26ea833bd3773a008375d917727c : Prop := Universal ⟨[[1,2],[1,3]],[[2,3],[3,4],[4,5],[6,4]]⟩
def goal_fd24853f461034579b62b267c2ac0fec3348aa1e70b85c036041ec99dfc79c0f : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[2,3,4],[5,2,1],[6,6,5],[7,6,7]]⟩
def goal_fd25104a6be9e45308c18c065f2bb2ac35979eac8840ad3a547d6eec236345ed : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,6,4],[3,7,2],[5,7,6]]⟩
def goal_fd254a385fdaff311fd5ca3dc27c1bd76e60908d322d3a604069e8fd81b301eb : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[3,1,4],[4,5,4],[4,6,6]]⟩
def goal_fd25d07ae9a81250e9b14e0b216c0e4aab1f90dd1358ae407ce8b78d836d1f2d : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[3,1,3],[3,3,5],[5,2,2],[5,4,1]]⟩
theorem rule_fd27a18e8e51c80a3412ad81340417914a620f69acaab0ee19d4f2eab2eb4dc7 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,5],[4,2],[4,2]]⟩ := renews _ ⟨[0,4,2,4],[[1,4],[2,5]]⟩ (by decide)
#print axioms rule_fd27a18e8e51c80a3412ad81340417914a620f69acaab0ee19d4f2eab2eb4dc7
theorem rule_fd29e75bb182c5128534062c038adc08b5950a786ce48246123f489fb8163982 : ¬ Universal ⟨[[1,1,2],[3,1,1]],[[4,1,2],[4,5,2],[4,6,3]]⟩ := decreases _ (by decide)
#print axioms rule_fd29e75bb182c5128534062c038adc08b5950a786ce48246123f489fb8163982
theorem rule_fd2a845deaf14c7b6c54968861d1595c9c50e904c2d094723d010c2a60907ef8 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,4],[2,5],[2,5],[3,4]]⟩ := renews _ ⟨[0,2,4,5],[[1,4],[2,5],[3,4]]⟩ (by decide)
#print axioms rule_fd2a845deaf14c7b6c54968861d1595c9c50e904c2d094723d010c2a60907ef8
theorem rule_fd2b0f3bcce8d779e7cc4729f1bcb5b0705cffc16ce919d649addb6f1c89ec48 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,5,6],[1,7,7],[8,7,4]]⟩ := renews _ ⟨[0,1,7,7,8,4],[[1,5,6]]⟩ (by decide)
#print axioms rule_fd2b0f3bcce8d779e7cc4729f1bcb5b0705cffc16ce919d649addb6f1c89ec48
def goal_fd2b6b7e8aac818b0f9932941be7e625e4b867a0c715333b524b95439c4103ed : Prop := Universal ⟨[[1,2],[1,2]],[[2,2],[3,2],[3,3],[4,2]]⟩
def goal_fd2d2b3fe266900fc49ac87afeb79bc4b28f85ee3bdc20188d816a4f9c38f2b0 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,3],[1,3],[2,1],[3,2]]⟩
theorem rule_fd2e8ad4e997509e248e6435f82afb661681e3068f6f2f24bc8d923c7f295389 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[2,2],[2,2],[2,5],[6,4]]⟩ := renews _ ⟨[0,2,2,2,5],[[6,4]]⟩ (by decide)
#print axioms rule_fd2e8ad4e997509e248e6435f82afb661681e3068f6f2f24bc8d923c7f295389
def goal_fd2f151c2ff0f6d24b39e853e30a3079852cd60b07837b4a253d5eb5c87ac458 : Prop := Universal ⟨[[1,2,3],[1,2,4],[3,2,1]],[[1,1,5],[2,4,5],[5,4,4],[6,2,7]]⟩
theorem rule_fd30982a80aac61552749346fcb4a1ffd0c40b70de3ba566a1f9bf812a4f7e1b : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[1,2],[1,4],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3,1],[[1,2]]⟩ (by decide)
#print axioms rule_fd30982a80aac61552749346fcb4a1ffd0c40b70de3ba566a1f9bf812a4f7e1b
theorem rule_fd32eb1eda7994e87754d26472f466170a938826f605d996695a932e631e3d72 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[4,3],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,4,4],[[1,1],[4,3]]⟩ (by decide)
#print axioms rule_fd32eb1eda7994e87754d26472f466170a938826f605d996695a932e631e3d72
theorem rule_fd33741a1955cfede9ef465e4d52b5eaf44551a297b55098357abd409ee96f22 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,2],[6,7,6],[7,4,8]]⟩ := renews _ ⟨[0,6,7,6,4,8],[[6,1,2]]⟩ (by decide)
#print axioms rule_fd33741a1955cfede9ef465e4d52b5eaf44551a297b55098357abd409ee96f22
def goal_fd33770fcf5c64850531b75bd6fcf100fe1801800b27fcead3ef36e413accf38 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,1],[2,2],[3,1],[3,4]]⟩
def goal_fd33c9020ecddc5bd94ed1ebc21c9e286a7026cbc31e8e8c7bef8eca68b83d7d : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,1],[5,3],[5,6],[6,4]]⟩
theorem rule_fd34173f5303c696c52c4123e0e14e4599b4e3db3a891f270c69385ebdbcca85 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[2,4,3],[3,5,3],[5,4,3]]⟩ := renews _ ⟨[0,3,5,4,3],[[2,4,3]]⟩ (by decide)
#print axioms rule_fd34173f5303c696c52c4123e0e14e4599b4e3db3a891f270c69385ebdbcca85
def goal_fd35123f012c94af4b03494afdbaa46e4a45dcba01b2d2129cae8b59d4e06490 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,2,6],[6,1,2],[6,4,4],[6,4,5]]⟩
def goal_fd351b5fb7a7cbcc80ce27d3f7a76798cbcfcfbe1c1ec400f43050ca2c4dfd40 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,5],[5,5,3],[5,7,2],[7,1,7]]⟩
def goal_fd35e2a769741c3df438d804e0ee49a7c37f4c89e9f0108662d69687300d4d72 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[3,4,6],[4,5,2],[5,7,2],[7,5,8]]⟩
def goal_fd379292ea1bb0d67df653f01a3a7615c3d8a7cfcd4c28c1e00cbce4c10789b0 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,3,7],[8,8,1]]⟩
theorem rule_fd37dcff5b9561a76eae93d3fb3f0c6b8dcbedf48b147496df6a51f2a64da465 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[1,5,2],[2,2,6]]⟩ := renews _ ⟨[0,1,5,2,1,6],[[2,2,6]]⟩ (by decide)
#print axioms rule_fd37dcff5b9561a76eae93d3fb3f0c6b8dcbedf48b147496df6a51f2a64da465
theorem rule_fd387796e2c24cf51df8e0a975917e666d018b81d9deb31b50d81ca0d7337aa1 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[1,5,6],[5,1,1],[5,4,3],[6,4,3]]⟩ := renews _ ⟨[0,5,1,5,6],[[5,4,3],[6,4,3]]⟩ (by decide)
#print axioms rule_fd387796e2c24cf51df8e0a975917e666d018b81d9deb31b50d81ca0d7337aa1
theorem rule_fd38bd84e4b1d154595f5445e6eb5273f05f8e139b678dde75be348d72f1b7c3 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,3],[1,4,6],[2,2,3],[3,3,3]]⟩ := renews _ ⟨[0,1,2,3,2,2],[[1,4,6],[3,3,3]]⟩ (by decide)
#print axioms rule_fd38bd84e4b1d154595f5445e6eb5273f05f8e139b678dde75be348d72f1b7c3
theorem rule_fd3913f9e423e17de9e6d2b285e4eb07ba7b6954c8a6cff0d7e0b3630f2eae3b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[2,2],[3,2]]⟩ := renews _ ⟨[0,2,2,3],[[1,1],[1,4]]⟩ (by decide)
#print axioms rule_fd3913f9e423e17de9e6d2b285e4eb07ba7b6954c8a6cff0d7e0b3630f2eae3b
theorem rule_fd3973d942e8939eb1ff64303bd628e3f94d8009c4aa4e209362d26327e5c734 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,3],[2,4],[2,4],[4,1]]⟩ := renews _ ⟨[0,1,1,4],[[2,3],[2,4],[2,4]]⟩ (by decide)
#print axioms rule_fd3973d942e8939eb1ff64303bd628e3f94d8009c4aa4e209362d26327e5c734
def goal_fd3c28f8c60951ce7a97f1741a514215396ab0880917dba09451aa0131622ceb : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[2,2,5],[2,3,2],[2,4,6],[3,1,1]]⟩
def goal_fd3c295639a4f18b079aad9b393725a9355805e795b1898e07cc5c979c79781f : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[2,1,3],[2,2,1],[5,3,5],[6,2,2]]⟩
theorem rule_fd3ef3d899efc44b2c810984c375dcd5159315ca4bbfad827c2fe6be02f70a75 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,1],[3,1],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,4,2],[[3,1],[3,1],[4,3]]⟩ (by decide)
#print axioms rule_fd3ef3d899efc44b2c810984c375dcd5159315ca4bbfad827c2fe6be02f70a75
theorem rule_fd3f4b9ef1cfa1fbf681a3561eb5082f08440584c6cc1a8ed1a46d5f61c4fb70 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[2,4,7],[4,8,6],[5,3,9],[6,8,10]]⟩ := renews _ ⟨[0,1,2,6,8,10],[[2,4,7],[4,8,6],[5,3,9]]⟩ (by decide)
#print axioms rule_fd3f4b9ef1cfa1fbf681a3561eb5082f08440584c6cc1a8ed1a46d5f61c4fb70
theorem rule_fd412b04dda4852bcefeea48f5abff89b3fee6c32fcf6cafc01948d82a39f668 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[2,2],[3,3],[3,4]]⟩ := renews _ ⟨[0,1,1,4],[[2,2],[3,3],[3,4]]⟩ (by decide)
#print axioms rule_fd412b04dda4852bcefeea48f5abff89b3fee6c32fcf6cafc01948d82a39f668
def goal_fd41f081f82e68b73afcc0cb8488628d4bdc0a876137b321d141fd316a70b9ee : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[5,6,2],[6,4,1]]⟩
def goal_fd439c09d334de38e09fe5d25089f64d93fc5c4fa48f103470d05bfcbefd83e1 : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[1,1,3],[1,1,4],[3,3,1],[4,1,2]]⟩
theorem rule_fd442f60585bfbc792da518096b65fb48863b5d9aa0d86bb143fe6e69ab0fb6c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[2,5],[5,3]]⟩ := renews _ ⟨[0,1,3,5],[[1,4],[2,5]]⟩ (by decide)
#print axioms rule_fd442f60585bfbc792da518096b65fb48863b5d9aa0d86bb143fe6e69ab0fb6c
def goal_fd45bf8bccc65bd297ee2b59301f01fc07eac2866c2c5352cf59bc5740da6e39 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[2,2],[3,4],[3,5],[4,4]]⟩
def goal_fd45ec288d246679848af00980d7883ccd71d74ea46a8cbb97d3f1918d25431f : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[1,4,3],[3,3,4],[3,5,4],[5,1,5],[5,5,3]]⟩
def goal_fd45ef75afbe2cb0296be683373766e9d0550c188d43e9b7e1ffc25102237d81 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[4,5,2],[5,5,3],[5,6,5],[6,2,7]]⟩
def goal_fd461a74e2881597fedc4778a9ac5e2c33a860640e26ff1192d0c350cb216c75 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[3,4,5],[3,7,8],[5,8,6]]⟩
theorem rule_fd46ba77dd384b3e494cd867a907c3f9c4f4cdc632663cf3d652da2bb076bab8 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[2,2],[4,1],[5,3],[5,4]]⟩ := renews _ ⟨[0,2,1,4],[[2,2],[5,3],[5,4]]⟩ (by decide)
#print axioms rule_fd46ba77dd384b3e494cd867a907c3f9c4f4cdc632663cf3d652da2bb076bab8
def goal_fd46f446af1b290c1bba00c2d21d44da6804789fd6822b1de8e6e23472ee863c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[2,7,8],[3,6,2],[6,3,6],[7,5,7]]⟩
def goal_fd475734d97b6cd474a2413029a007d6f513233b6d53380976433715dc9af9b9 : Prop := Universal ⟨[[1,1,2],[3,1,1],[4,3,1]],[[1,3,2],[1,4,4],[3,4,2],[5,3,3]]⟩
def goal_fd48155c0c2600e361a45024157891e8238146ff6600f4d0f7cb834e05e05cfc : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[2,7,5],[5,3,7],[6,2,3],[6,2,4]]⟩
theorem rule_fd48e2dde4c1fc5d7a0e9e2bf4c3029c7fb484e9fc61de637e3aadf471fe1c1d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,4],[2,1],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,4,4],[[2,1],[4,2],[4,3]]⟩ (by decide)
#print axioms rule_fd48e2dde4c1fc5d7a0e9e2bf4c3029c7fb484e9fc61de637e3aadf471fe1c1d
theorem rule_fd492c9e02dfa6f907558ee893cbd65d482a730e31c6697ac101ce16ab36e01f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,1],[2,1],[2,1]]⟩ := renews _ ⟨[0,1,1,1],[[2,1],[2,1]]⟩ (by decide)
#print axioms rule_fd492c9e02dfa6f907558ee893cbd65d482a730e31c6697ac101ce16ab36e01f
theorem rule_fd4aa1cdc192f1e90234ca76f2cf561946f41de5a25aa42b2b883ecde61392dc : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[3,2],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,1,4],[[2,1],[3,2]]⟩ (by decide)
#print axioms rule_fd4aa1cdc192f1e90234ca76f2cf561946f41de5a25aa42b2b883ecde61392dc
def goal_fd4afa3c3813f34d57e5e2fc4ecab169c29b53d9745dfd5d2843dbb51bb6d399 : Prop := Universal ⟨[[1,2,1],[1,2,1]],[[1,1,2],[1,2,2],[2,1,2],[2,2,1]]⟩
theorem rule_fd4b9b0231e82b22be5c868b4692f97999d1510d8d026fc3778301a0a52ee5ee : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,2]],[[1,1],[1,2],[1,3],[2,2]]⟩ := renews _ ⟨[0,1,2],[[1,3]]⟩ (by decide)
#print axioms rule_fd4b9b0231e82b22be5c868b4692f97999d1510d8d026fc3778301a0a52ee5ee
def goal_fd4bd7663178906f1df25535c2fec36d64214f80989639752a15210b67d0fea2 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[3,1,6],[6,5,2]]⟩
def goal_fd4cbeafa2695cc4586fb44c5362e0314dc2baafe0a95fe3b614da817b59c602 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[2,5,5],[5,6,3],[6,3,5]]⟩
def goal_fd4d6395de812ffe3f5a3f5f02ea1c5ef1005e35dd10e26b22d12cbf3675f5f6 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,1,5],[2,5,5],[4,6,7],[5,1,1]]⟩
def goal_fd4e3350fde901e4b64a865c55d1f102097f16fdb57d08743d081926235f3df8 : Prop := Universal ⟨[[1,1,2],[1,3,1]],[[1,3,3],[1,3,3],[2,2,1]]⟩
def goal_fd4e5b1e9f57d10c9d3126f56a2821054a09a30323ac49ae5b6b2a9c38dc3a93 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,2,3],[2,1,4],[4,3,5]]⟩
def goal_fd4ea3ba122dbaa44ab2fe38efbc0245f533907b8a251a2269402967fe610e47 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,5,6],[2,1,3],[6,3,6]]⟩
theorem rule_fd4f6ae58142f869b0e9d8b3e06aa9e4abc5b7a2f4892fae3e61718fcc0fe8c0 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[3,1,6],[6,6,7],[8,7,5]]⟩ := renews _ ⟨[0,3,1,3,3,6],[[6,6,7],[8,7,5]]⟩ (by decide)
#print axioms rule_fd4f6ae58142f869b0e9d8b3e06aa9e4abc5b7a2f4892fae3e61718fcc0fe8c0
def goal_fd503e57cbae2c5359dd68be182b96d8c66511a68c3dcaee0caa85d4360263a0 : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,1,1],[1,1,2],[1,2,2],[2,2,2]]⟩
theorem rule_fd50d4f7da58b89b486b44a43498a5dca8e116468188c124a3823c90362d6095 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[4,4],[5,2],[5,4]]⟩ := renews _ ⟨[0,5,2,4],[[1,4],[4,4]]⟩ (by decide)
#print axioms rule_fd50d4f7da58b89b486b44a43498a5dca8e116468188c124a3823c90362d6095
theorem rule_fd51116e01170e10a7a267a44e4022903b19ce55babc8b1059716493cb71b03c : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[1,3],[1,3],[1,4]]⟩ := decreases _ (by decide)
#print axioms rule_fd51116e01170e10a7a267a44e4022903b19ce55babc8b1059716493cb71b03c
theorem rule_fd522a0fc373efa3b4a4491e030b151f6dc43b60df9a532a7813ebe04529b53d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,2],[6,7,6],[7,4,6]]⟩ := renews _ ⟨[0,6,7,6,4,6],[[6,1,2]]⟩ (by decide)
#print axioms rule_fd522a0fc373efa3b4a4491e030b151f6dc43b60df9a532a7813ebe04529b53d
def goal_fd52c743dd6a3d2de8f2f1c35d2863913f431b9a1433cfda6f88e07d4fa85a21 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,1,5],[2,2,5],[4,3,2]]⟩
theorem rule_fd52fb988a9968f01df6c9a1bfce0f5ee0efb26866e92006c1e0dce5caa8b3e3 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,3],[2,4,6],[6,1,5],[6,4,5]]⟩ := renews _ ⟨[0,6,1,5,6,4],[[2,1,3],[2,4,6]]⟩ (by decide)
#print axioms rule_fd52fb988a9968f01df6c9a1bfce0f5ee0efb26866e92006c1e0dce5caa8b3e3
theorem rule_fd5386287fff235cd34ec4715267b8f65e77481e4fb647360e3ba927865de426 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,6],[4,6,6],[7,1,2],[7,8,2],[9,7,4]]⟩ := renews _ ⟨[0,7,1,2,3,6],[[4,6,6],[7,8,2],[9,7,4]]⟩ (by decide)
#print axioms rule_fd5386287fff235cd34ec4715267b8f65e77481e4fb647360e3ba927865de426
def goal_fd548867d9bdee957ed777a8f6a9a21234ca6cbe82e3e5de701728bb6aedcc88 : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,1,1],[1,1,2],[1,2,2],[2,2,1]]⟩
theorem rule_fd54edbd5b041f78f0e8fd964006bc0a8c89839a9894b70355186994562505b3 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,5],[2,4],[2,5],[5,1]]⟩ := renews _ ⟨[0,2,5,4,1],[[1,5]]⟩ (by decide)
#print axioms rule_fd54edbd5b041f78f0e8fd964006bc0a8c89839a9894b70355186994562505b3
theorem rule_fd554e8eb0cfb5819451146c974678322bacaecdf8d6c3a044fd6ca177afaa75 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,4],[2,3,6],[3,6,5],[6,1,4]]⟩ := renews _ ⟨[0,1,1,4,6,1],[[2,3,6],[3,6,5]]⟩ (by decide)
#print axioms rule_fd554e8eb0cfb5819451146c974678322bacaecdf8d6c3a044fd6ca177afaa75
theorem rule_fd562cef972d2f95bfcffad043706f3afb6c1ad0e6d92f59fea33406138de2bd : ¬ Universal ⟨[[1,2],[3,2]],[[2,4],[5,4]]⟩ := fixed _ rfl
#print axioms rule_fd562cef972d2f95bfcffad043706f3afb6c1ad0e6d92f59fea33406138de2bd
theorem rule_fd5647d093d85faff422a87e1683c53a0364b9e2681b26122a350cd3595519cf : ¬ HaltUniversal ⟨[[1,1,1],[1,1,2]],[[2,1,2],[2,1,2],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[2,1,2],[2,1,2]]⟩ (by decide)
#print axioms rule_fd5647d093d85faff422a87e1683c53a0364b9e2681b26122a350cd3595519cf
def goal_fd576a6d904988680a31b3a2b317ffb0e7ef41133ca89cdea3ab63c118211a0a : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[3,5,6],[6,3,3],[7,2,7],[8,5,8]]⟩
def goal_fd580c5a16956a07b9067fa0090d96cdc5d35cacd637afd456cd41d8cafb8ed2 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,2],[1,3],[2,4]]⟩
theorem rule_fd58ea1da06c23907af209c8a9207ca0001a7f1b3764614797276f9783df2f01 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,3,3],[4,3,2],[4,4,4]]⟩ := renews _ ⟨[0,4,4,3,2],[[1,3,3]]⟩ (by decide)
#print axioms rule_fd58ea1da06c23907af209c8a9207ca0001a7f1b3764614797276f9783df2f01
def goal_fd59802f5df35636edfed830e4ad2643f2aef17cba179798299c80ac8131cda4 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,1],[1,5],[6,2],[6,6]]⟩
theorem rule_fd59c031d55795c76637a709b16e220719bf9eada57b3caca117ab8f91061d10 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[3,5],[4,1],[4,4],[5,1],[5,4]]⟩ := renews _ ⟨[0,4,1,4,5],[[3,5],[5,4]]⟩ (by decide)
#print axioms rule_fd59c031d55795c76637a709b16e220719bf9eada57b3caca117ab8f91061d10
theorem rule_fd5c21fff5f3b7fc0d6fc0c81eaa09d5e0c389954e14cefd6833ec6abb6f71ce : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[5,1,7],[6,3,8],[9,6,7]]⟩ := renews _ ⟨[0,2,5,6,9,7],[[5,1,7],[6,3,8]]⟩ (by decide)
#print axioms rule_fd5c21fff5f3b7fc0d6fc0c81eaa09d5e0c389954e14cefd6833ec6abb6f71ce
def goal_fd5c5660b1ed116faa6c3eb863822545f9a6bdb3e50e70e7aaf67b143ef2413f : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,4,5],[3,3,6],[6,2,2]]⟩
theorem rule_fd5cdd073453de7f411708203f28ff2b8ab2a5e591693fd2e2e8fe5fd300b69c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[2,4],[4,1],[4,3]]⟩ := renews _ ⟨[0,1,1,4],[[1,4],[2,4],[4,3]]⟩ (by decide)
#print axioms rule_fd5cdd073453de7f411708203f28ff2b8ab2a5e591693fd2e2e8fe5fd300b69c
theorem rule_fd5d27f7a1ffac7a1e01c7710945ddb947cf881c6dae39d61a270667654b0cd5 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,2,6],[6,7,8],[7,4,1]]⟩ := renews _ ⟨[0,6,7,8,4,1],[[6,2,6]]⟩ (by decide)
#print axioms rule_fd5d27f7a1ffac7a1e01c7710945ddb947cf881c6dae39d61a270667654b0cd5
def goal_fd5dd763cd91f4d7baae7c3f88e7e9e9f2f80f3e703d9bd48cd83ca5ead46237 : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[3,2],[5,4]]⟩
theorem rule_fd5e0bb5d81966688e01b05ca61d0aa9f65482691fe0373431365a9f79ba8905 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[3,4],[3,5],[4,3],[4,5],[5,4]]⟩ := renews _ ⟨[0,3,4,5],[[4,5],[5,4]]⟩ (by decide)
#print axioms rule_fd5e0bb5d81966688e01b05ca61d0aa9f65482691fe0373431365a9f79ba8905
theorem rule_fd5e1f6eb04b0c055b44a2926526301f3ee8daa341cc482ea3546d7e2929bfc0 : ¬ HaltUniversal ⟨[[1,1,2],[3,1,4]],[[1,5,6],[5,5,6],[5,6,3],[6,1,5]]⟩ := renews _ ⟨[0,5,6,1,6],[[5,6,3],[6,1,5]]⟩ (by decide)
#print axioms rule_fd5e1f6eb04b0c055b44a2926526301f3ee8daa341cc482ea3546d7e2929bfc0
theorem rule_fd5fbc5da9ab24b871b5cb02a1b402f64d8f6c5b4ddf6a7922855ee462ba586b : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,4],[3,2],[4,5],[6,1],[6,4]]⟩ := renews _ ⟨[0,6,1,4],[[3,2],[4,5]]⟩ (by decide)
#print axioms rule_fd5fbc5da9ab24b871b5cb02a1b402f64d8f6c5b4ddf6a7922855ee462ba586b
theorem rule_fd609f4670a7c4d5b9714e074c8be150e1df6f6a807ecfed83d68e1f944c5361 : ¬ Universal ⟨[[1,1],[2,1],[3,1]],[[2,4],[3,5],[4,2],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_fd609f4670a7c4d5b9714e074c8be150e1df6f6a807ecfed83d68e1f944c5361
theorem rule_fd60b734332d3de45112ac9d5c50136ba82bc43e7c2363aa3b9ac7c7850e83f7 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,5],[3,5],[5,6],[6,4]]⟩ := renews _ ⟨[0,1,5,6,3],[[6,4]]⟩ (by decide)
#print axioms rule_fd60b734332d3de45112ac9d5c50136ba82bc43e7c2363aa3b9ac7c7850e83f7
theorem rule_fd615057cf091c329820c58a93f041f3a79f6072e3573b00a6d683eadc25b827 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,3],[4,1],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,4],[[2,3],[4,1]]⟩ (by decide)
#print axioms rule_fd615057cf091c329820c58a93f041f3a79f6072e3573b00a6d683eadc25b827
def goal_fd6158d1e0eef95060f6de008c52e9468947c10e1682b81f4dcb9b9833acfe01 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[3,4],[4,3],[5,1],[5,6]]⟩
theorem rule_fd6167facbe88a3400f5cc4d145a24f94a2b82f18673e5151d5b19963c71e6af : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[5,7,8],[6,9,4],[9,5,10],[10,2,9]]⟩ := renews _ ⟨[0,9,5,10,2,9],[[1,6,7],[5,7,8],[6,9,4]]⟩ (by decide)
#print axioms rule_fd6167facbe88a3400f5cc4d145a24f94a2b82f18673e5151d5b19963c71e6af
def goal_fd63c1ada7c4b9176a0b0fd93aee33f52dd5621664c7075469c165bf6411a27f : Prop := Universal ⟨[[1,2,3],[1,4,3],[3,1,5]],[[2,6,7],[4,6,7],[5,2,2],[7,4,5],[7,5,2]]⟩
theorem rule_fd64805c04249761fcb6bdf84bf584911973a8cbb74816f2169b668630acb7e9 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,6],[1,6,6],[3,6,5],[6,4,3]]⟩ := renews _ ⟨[0,1,6,6,4,3],[[1,2,6],[3,6,5]]⟩ (by decide)
#print axioms rule_fd64805c04249761fcb6bdf84bf584911973a8cbb74816f2169b668630acb7e9
def goal_fd64aa0ef5be5bed3f29376ac7b692e41cef4d6a131b64693f084cdd3ff0e817 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,1],[7,7,6],[7,8,4]]⟩
def goal_fd65cd4f109fffa89931c364e8dc7d781143982fc6fb1849ca6a2b58207038b8 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,3,1],[5,7,2],[7,4,7]]⟩
theorem rule_fd6632ddbb7e4554f780178dc5c62bd65e858db43f8beab6ce8ec0c43eb5dda0 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,2]],[[2,2,3],[3,4,3],[4,1,4],[4,5,3],[6,1,6]]⟩ := renews _ ⟨[0,3,4,1],[[2,2,3],[4,5,3],[6,1,6]]⟩ (by decide)
#print axioms rule_fd6632ddbb7e4554f780178dc5c62bd65e858db43f8beab6ce8ec0c43eb5dda0
theorem rule_fd663942518d3fb92fed99980981f22cd16a737a88d4d44a272f16639a9d20d7 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[5,1,6],[6,1,2],[6,4,5]]⟩ := renews _ ⟨[0,1,4,6,5,1],[[6,1,2],[6,4,5]]⟩ (by decide)
#print axioms rule_fd663942518d3fb92fed99980981f22cd16a737a88d4d44a272f16639a9d20d7
def goal_fd66559c6484ef4e92d6e212462bbc2d0a02cb518865401d89a19d624c0cf22c : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[4,1],[5,4],[5,4],[6,5]]⟩
def goal_fd669da4ad65e3be7ac91f40bdcd20c3f12b92a393de576aee9583ad70dee283 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,2],[2,1,2],[4,1,3],[4,5,6],[6,1,1]]⟩
theorem rule_fd6874578d1af37438401d5a3ffd0538f8f82f107f9d0d822569d3c74c1d80e6 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,5,3],[3,3,3],[6,6,2],[6,6,2],[6,6,3]]⟩ := renews _ ⟨[0,6,2,5,3],[[3,3,3],[6,6,2],[6,6,3]]⟩ (by decide)
#print axioms rule_fd6874578d1af37438401d5a3ffd0538f8f82f107f9d0d822569d3c74c1d80e6
def goal_fd68dc27a4ca65e4e41389d4e502ef48d03a33c473c3a75982defb485dfb6a11 : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,1],[1,4],[5,2],[6,4]]⟩
theorem rule_fd68f6740ac042d44e0906856e22c3c5739895e59cf489ac9dd56efff508332d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,2],[2,2,2],[5,4,3],[5,5,6]]⟩ := renews _ ⟨[0,1,2,2,2,2],[[5,4,3],[5,5,6]]⟩ (by decide)
#print axioms rule_fd68f6740ac042d44e0906856e22c3c5739895e59cf489ac9dd56efff508332d
theorem rule_fd69011ecb2c0d5bf77dbecbe0a44df498eabeccbe4fd329234df07894e194d6 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[1,2],[1,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3,1],[[1,2]]⟩ (by decide)
#print axioms rule_fd69011ecb2c0d5bf77dbecbe0a44df498eabeccbe4fd329234df07894e194d6
def goal_fd69aedbb60399e6d587a8bbc5c0007c5a156bfa1c4da12340f01c32d2f7a8e7 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[2,4,3],[3,5,6],[6,7,8]]⟩
def goal_fd6ac850a7d382a97d9af72ff31849f51cf672eaf9b2d634818ea110a6094158 : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[2,3],[4,3]]⟩
def goal_fd6af67a59081d33c78b1ed1bd8d51cfdfd9a56551a5852e6e580abd542e3a8f : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,2,5],[3,3,4],[6,2,5]]⟩
def goal_fd6c70ae52cc443962adeea01cfe1c24dc96e12aee630cc42f911ff3a1f407ef : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[2,1],[2,1],[2,3],[3,2]]⟩
def goal_fd6dae3084c71389ae2fee1bff5139b99d3898b992b495ac8d22333e2bf47033 : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[4,1,4],[4,4,3],[4,5,3],[5,6,2]]⟩
def goal_fd6df3b315c4a52744b17eb83049e39e6a0cad5b0cd71763fe43667365b4312c : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,6,2],[5,1,3],[5,5,6],[7,4,7]]⟩
theorem rule_fd6dfb9873351a9d8d26041e3cf224dffa00df5339863fb36a887cb53346cb0f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,4],[1,7,6],[4,7,1],[5,7,2],[7,5,7]]⟩ := renews _ ⟨[0,1,7,6,1,4],[[4,7,1],[5,7,2],[7,5,7]]⟩ (by decide)
#print axioms rule_fd6dfb9873351a9d8d26041e3cf224dffa00df5339863fb36a887cb53346cb0f
def goal_fd6e0c75ea21f97c6856dab31987cc78644a5bfd7213960ba92984b2d400606d : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,2,3],[2,3,2],[3,1,1]]⟩
theorem rule_fd6e8da8d4231f329d9640036dbe0709de1a530c0cc9426bbad618ef0b16010d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[2,3,6],[5,2,1],[6,1,4]]⟩ := renews _ ⟨[0,1,3,6,2,3],[[5,2,1],[6,1,4]]⟩ (by decide)
#print axioms rule_fd6e8da8d4231f329d9640036dbe0709de1a530c0cc9426bbad618ef0b16010d
theorem rule_fd6ea47e2d3ee6a4dbdc6a8de074594aace8ecb75ce2e80d0ed18844bedab0d6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[4,3],[4,5],[5,3]]⟩ := renews _ ⟨[0,4,5,3],[[1,3],[4,3]]⟩ (by decide)
#print axioms rule_fd6ea47e2d3ee6a4dbdc6a8de074594aace8ecb75ce2e80d0ed18844bedab0d6
theorem rule_fd6edee6849ad37079c00ee1cec18f0ecb7e0a1cbac01f28bd6f2aa8f9b15b0e : ¬ HaltUniversal ⟨[[1,2,1],[3,2,4]],[[1,4,4],[2,5,4],[3,5,3]]⟩ := renews _ ⟨[0,3,5,2,4],[[1,4,4]]⟩ (by decide)
#print axioms rule_fd6edee6849ad37079c00ee1cec18f0ecb7e0a1cbac01f28bd6f2aa8f9b15b0e
def goal_fd7078cf5b6ba25aa7a588a900b342e0e99d7f85d577e399afca22efe3764630 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[3,3,1],[4,5,5],[5,1,4]]⟩
def goal_fd70891d9dd5b5467067f20437450b171c4ea61aa419a3fa88fbcc26d6542ade : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[3,2],[4,2]]⟩
def goal_fd71095cc9ecbbbe82ecb0a2e03e792c338ec9cd67b61eeaff23fec0d2b8856b : Prop := Universal ⟨[[1,1,2],[1,2,3],[1,4,3]],[[1,3,3],[2,2,2],[4,5,4],[5,1,4],[5,3,1]]⟩
def goal_fd71264ed9242ae2e91cbc10853f15ae5ced2a72c5a0c1b62699cd267da0c1ab : Prop := Universal ⟨[[1,2],[1,3]],[[2,1],[3,2],[4,3]]⟩
def goal_fd71746f71a80dc33aea09be387fe38f07f3f1f5b736c19bea0ecce4d9ff1e57 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[5,6,7],[7,2,5],[7,6,3]]⟩
def goal_fd71c9482e30902a62afbca9787a4fa2c056e5ac57f6be38f4d638ba233606bb : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,2,1],[1,2,2],[2,1,1]]⟩
def goal_fd72e9a3f516163a0e57ec2c86e329a092f214cac27aed8f3746a406b9545a9d : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,3,3],[2,2,1],[2,3,2],[4,2,2]]⟩
def goal_fd731c510e7b294313c00815271d8881bbdf619ed6b89e1931963b6019899875 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,4],[5,3,6],[6,3,2]]⟩
def goal_fd73d8d28e5f8b8384b4c1e14dc970aa7a35656a1af792c3b8ce2da1b2da9948 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,3,2],[1,5,5],[3,2,4],[5,1,1]]⟩
theorem rule_fd76a3c0b6588fab80213c31ac4a46df4c2f8011f19b60a1921ac05b914b836e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,2],[5,1],[6,4]]⟩ := renews _ ⟨[0,3,2,4],[[5,1],[6,4]]⟩ (by decide)
#print axioms rule_fd76a3c0b6588fab80213c31ac4a46df4c2f8011f19b60a1921ac05b914b836e
theorem rule_fd77f0d4f1c46baa7cc70daa1c0ad93a76bfd1b53d0a17ae5794fedf1c47989c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,2],[4,7,2],[6,3,4]]⟩ := renews _ ⟨[0,4,6,2,3,4],[[4,7,2]]⟩ (by decide)
#print axioms rule_fd77f0d4f1c46baa7cc70daa1c0ad93a76bfd1b53d0a17ae5794fedf1c47989c
theorem rule_fd7805f5b64377df87b0cf3449fde026e2c4e7949ffcc39d8cd0e5b82a2c3eec : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,2,1],[5,3,6],[5,6,5],[6,1,2],[6,4,5]]⟩ := renews _ ⟨[0,5,6,5,6,4],[[2,2,1],[5,3,6],[6,1,2]]⟩ (by decide)
#print axioms rule_fd7805f5b64377df87b0cf3449fde026e2c4e7949ffcc39d8cd0e5b82a2c3eec
theorem rule_fd78a50b3bb629d15658c6945a6b7bceffbc4babc240f9b097a77bf16d45cd93 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[4,1],[5,2],[6,3],[6,4]]⟩ := renews _ ⟨[0,4,1,3],[[5,2],[6,3],[6,4]]⟩ (by decide)
#print axioms rule_fd78a50b3bb629d15658c6945a6b7bceffbc4babc240f9b097a77bf16d45cd93
theorem rule_fd78c56bbc81c43c1a5b4b0afa3b8c8f7a16104e82c4f20f640c9af3faf194bd : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[2,4,5],[3,7,5],[6,6,3]]⟩ := renews _ ⟨[0,2,4,5,3,7],[[1,6,7],[6,6,3]]⟩ (by decide)
#print axioms rule_fd78c56bbc81c43c1a5b4b0afa3b8c8f7a16104e82c4f20f640c9af3faf194bd
theorem rule_fd7bc3e17ad119677f7500e4d11ec8ac0b6e6135f7fa30c426f52d01ce1dbbe3 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,2],[2,3],[3,1],[3,4]]⟩ := renews _ ⟨[0,1,2,3,1],[[3,4]]⟩ (by decide)
#print axioms rule_fd7bc3e17ad119677f7500e4d11ec8ac0b6e6135f7fa30c426f52d01ce1dbbe3
def goal_fd7c2acab599b4083c0b9558fdd1c68a3b7e8f8479e10f327273344a1495af70 : Prop := Universal ⟨[[1,2],[1,2],[1,2]],[[1,2],[1,2],[2,2],[2,2]]⟩
def goal_fd7cff966a279270c466dfd2311a422461deae2d37448d5aaf09885679edccf7 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,3,6],[3,6,6],[6,5,6]]⟩
def goal_fd7d3c103b4b0919988f615be4c54264a17b84c9ad294a0265827cabdcabeec5 : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[1,1,1],[1,3,1],[2,1,2],[2,3,2]]⟩
theorem rule_fd7e35bb9a6d82ea449f382e70b2e08c9856599c125465d11e92209d0c20aa9d : ¬ Universal ⟨[[1,2],[2,3]],[[2,2],[2,4]]⟩ := fixed _ rfl
#print axioms rule_fd7e35bb9a6d82ea449f382e70b2e08c9856599c125465d11e92209d0c20aa9d
def goal_fd7e441e70f5061e07b4344cf2e09998d511430ee6bed4810277cf190146e824 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,1],[4,2],[5,1],[6,2],[6,5]]⟩
theorem rule_fd7e713b22425a518b6d61331d5a179c6191852f5dcf535b86c1bc39f0ac34e2 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,3,4],[3,5,2],[5,4,2]]⟩ := renews _ ⟨[0,3,3,4,5,2],[[3,5,2]]⟩ (by decide)
#print axioms rule_fd7e713b22425a518b6d61331d5a179c6191852f5dcf535b86c1bc39f0ac34e2
theorem rule_fd7ebc98c6003c642ce0fe58319ebb8a100aed0fa4ece5d6e1cb6e41021b1fa4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[3,1,7],[4,1,8],[9,2,1],[10,5,7]]⟩ := renews _ ⟨[0,3,1,7,6,6],[[4,1,8],[9,2,1],[10,5,7]]⟩ (by decide)
#print axioms rule_fd7ebc98c6003c642ce0fe58319ebb8a100aed0fa4ece5d6e1cb6e41021b1fa4
def goal_fd7fc7566c95a185a292e68c369960e75ae8afac45400497105f1a7df5a7660c : Prop := Universal ⟨[[1,2],[1,2]],[[3,2],[4,3],[4,4]]⟩
theorem rule_fd8064a6bf7414c00cc102a37b3ce4582f56ffa271e5212effc3b60fb88f0c54 : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[3,1,4],[4,1,2],[4,1,4]]⟩ := renews _ ⟨[0,3,1,4,2],[[4,1,4]]⟩ (by decide)
#print axioms rule_fd8064a6bf7414c00cc102a37b3ce4582f56ffa271e5212effc3b60fb88f0c54
theorem rule_fd84b933072a62759922624a74178c30dcff16013577ca7d6289d89439a9232a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,2],[2,2],[3,3]]⟩ := renews _ ⟨[0,2,2,2],[[1,1],[3,3]]⟩ (by decide)
#print axioms rule_fd84b933072a62759922624a74178c30dcff16013577ca7d6289d89439a9232a
def goal_fd84ef2a6e5ee2cee12a89055b2cd2d4dd87639ab767c231e3c75f98961a25ee : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,4,3],[5,4,6],[5,7,6]]⟩
theorem rule_fd8957ec1102ecaf4204283c3018f36739929e2abb10b89658cb4c8f5ab8ddde : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,3],[2,7,4],[4,1,5],[7,6,6]]⟩ := renews _ ⟨[0,2,7,4,1,5],[[1,6,3],[7,6,6]]⟩ (by decide)
#print axioms rule_fd8957ec1102ecaf4204283c3018f36739929e2abb10b89658cb4c8f5ab8ddde
def goal_fd89c935b4edcee4da651160a4885eb2646cd9f79731ff0452a5b71e26eedcca : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[2,4],[5,3],[5,5]]⟩
def goal_fd8a16a420e66d0e9d3d023f6ce87d8d56fba347733fa842350f64fc9188666e : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[2,2,1],[2,4,2],[3,2,4],[4,3,2]]⟩
def goal_fd8a2a924e2dc025fda489511f1a4dd1a22f2e4aa8736733a07b14f249501ecb : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[6,1,3],[6,2,5]]⟩
theorem rule_fd8a3eaa90f898695f57c5b99f66fdfbc2170ac845cd4b74960b2b1af8ba7691 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,6,2],[2,6,4],[3,2,3],[7,8,6]]⟩ := renews _ ⟨[0,2,6,2,6,4],[[3,2,3],[7,8,6]]⟩ (by decide)
#print axioms rule_fd8a3eaa90f898695f57c5b99f66fdfbc2170ac845cd4b74960b2b1af8ba7691
theorem rule_fd8b07e695733b6892655bee461282ff85aab641c21ce20127bfc6b879fd20d3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[4,2],[5,2],[5,5]]⟩ := renews _ ⟨[0,5,5,2],[[4,1],[4,2]]⟩ (by decide)
#print axioms rule_fd8b07e695733b6892655bee461282ff85aab641c21ce20127bfc6b879fd20d3
def goal_fd8b23e21f7f2ff8f0c5e3bc11d409c1271adefdd20959d8a45c4bbb5a47364b : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[1,4,5],[5,3,5],[6,1,6],[6,2,3]]⟩
def goal_fd8b27bf6b21ad8d74a44b1697b4803a20788e7f861affa9bb5db0deb491c3c3 : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[2,4],[4,3]]⟩
theorem rule_fd8b9731f5de672f154be3b984b94e24e1fe88d9996079b4d616fa0060dfe464 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[2,4],[2,4]]⟩ := renews _ ⟨[0,1,4,2],[[1,3],[2,4]]⟩ (by decide)
#print axioms rule_fd8b9731f5de672f154be3b984b94e24e1fe88d9996079b4d616fa0060dfe464
theorem rule_fd8c164ce9b63fd96b9a07356965ef63871631a99bbd6b3e76b4f4eab0368762 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,5],[3,6,7],[4,5,7],[7,1,3]]⟩ := renews _ ⟨[0,3,6,7,4,5],[[1,1,5],[7,1,3]]⟩ (by decide)
#print axioms rule_fd8c164ce9b63fd96b9a07356965ef63871631a99bbd6b3e76b4f4eab0368762
def goal_fd8d214423475e7d660e0acd7de321881277877d54bd3c7fc65897e1df846206 : Prop := Universal ⟨[[1,1],[1,2]],[[2,1],[2,3],[3,4],[5,2]]⟩
theorem rule_fd8f369670d22f514a6afba3d498f969aa1b1ff830258efd0b1a84131111c144 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[4,1],[4,2],[5,4],[5,5]]⟩ := renews _ ⟨[0,1,2,4],[[4,1],[5,4],[5,5]]⟩ (by decide)
#print axioms rule_fd8f369670d22f514a6afba3d498f969aa1b1ff830258efd0b1a84131111c144
def goal_fd9026ed4ee02549c59b8b7e4e20809d095ece032dca2fda7f04da569aebcace : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[2,2],[2,2],[2,3],[2,3]]⟩
def goal_fd90e9f5ff2fd19ce8f7b5e21de9df497872e9211df6a4d28ee07a1963d21c4d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[3,6,5],[6,2,4]]⟩
theorem rule_fd92937a4a08d1a1f2d36c47174c97846c74afe11c18dc53c5410a3f8e18b6df : ¬ HaltUniversal ⟨[[1,2,1],[1,3,4]],[[1,1,3],[1,5,1],[2,5,1],[2,6,4],[3,3,3]]⟩ := renews _ ⟨[0,1,5,1,3],[[2,5,1],[2,6,4],[3,3,3]]⟩ (by decide)
#print axioms rule_fd92937a4a08d1a1f2d36c47174c97846c74afe11c18dc53c5410a3f8e18b6df
theorem rule_fd94dad8c05d38aafd190cf6579e183db7a51ad78d57dbc32157d3f778e15c0a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[2,5,3],[3,3,6],[5,2,5]]⟩ := renews _ ⟨[0,2,5,1,2],[[2,5,3],[3,3,6],[5,2,5]]⟩ (by decide)
#print axioms rule_fd94dad8c05d38aafd190cf6579e183db7a51ad78d57dbc32157d3f778e15c0a
def goal_fd95ce5aa2a3d4ab27232799a4a0763bf3e8dce2736f9e75c548a8b60baf1d8e : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,3],[3,1,7],[3,4,3],[7,8,5]]⟩
def goal_fd9613ba1eb5a181ce494f573b508bd2c172bc0a236c6dd5e21f2a40e32a4b88 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,3],[2,1],[2,2],[3,1]]⟩
theorem rule_fd968b3b2097e60fa5cce9fac38445ac30dc2df08b5232293e14519fcb6d6012 : ¬ HaltUniversal ⟨[[1,1,1],[1,2,2]],[[1,1,1],[1,1,2],[1,2,2],[2,1,1]]⟩ := renews _ ⟨[0,1,2],[[1,1,2],[2,1,1]]⟩ (by decide)
#print axioms rule_fd968b3b2097e60fa5cce9fac38445ac30dc2df08b5232293e14519fcb6d6012
theorem rule_fd976a0b28c3c6411545b956936d0fc6da1f1c369a02bf605bd0fc38f88dcad6 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,5],[7,7,6],[8,7,7]]⟩ := renews _ ⟨[0,8,7,7,7,6],[[4,6,5]]⟩ (by decide)
#print axioms rule_fd976a0b28c3c6411545b956936d0fc6da1f1c369a02bf605bd0fc38f88dcad6
def goal_fd995b7a09cb67c2c848b5f91ea1105a54967627d83f0168236b465b98042d00 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,1],[2,3],[3,3],[3,3]]⟩
def goal_fd9bc8c0e6da9ab218fb160f31aebc62ff879d96c62ad75c1d9c08c7d5904e0d : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,2,5],[4,1,4],[4,6,6]]⟩
theorem rule_fd9c00bb8b68a922f94abac3f6d091722cfa4cabc114d032f08dbea93de3e768 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,2],[3,4],[4,1]]⟩ := renews _ ⟨[0,1,2,2],[[3,4],[4,1]]⟩ (by decide)
#print axioms rule_fd9c00bb8b68a922f94abac3f6d091722cfa4cabc114d032f08dbea93de3e768
theorem rule_fd9c258f1018a52a8eadab41d747a9900613fb4d9b8bc8b8ef13cc17cf98b60a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,4],[5,4]]⟩ := renews _ ⟨[0,2,1,4],[[5,4]]⟩ (by decide)
#print axioms rule_fd9c258f1018a52a8eadab41d747a9900613fb4d9b8bc8b8ef13cc17cf98b60a
def goal_fd9c32469168882b7954946ef4d161b8547f42a987acb60aee81015b010f2f25 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,4],[4,2],[4,5],[5,3],[5,3]]⟩
theorem rule_fd9c5494ca2ed1fe562001e09a84e6033e9865b9be92531ffc230a11b3bf574f : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,2]],[[1,1],[1,3],[4,1],[4,1]]⟩ := renews _ ⟨[0,4,1,1],[[1,3]]⟩ (by decide)
#print axioms rule_fd9c5494ca2ed1fe562001e09a84e6033e9865b9be92531ffc230a11b3bf574f
theorem rule_fd9cf3c4bedbc91616abf1adeca120b7b83d125550f6a97e644f849e0960e8ca : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,5],[2,4,1],[6,6,3],[6,6,5]]⟩ := renews _ ⟨[0,6,6,5,1,5],[[2,4,1],[6,6,3]]⟩ (by decide)
#print axioms rule_fd9cf3c4bedbc91616abf1adeca120b7b83d125550f6a97e644f849e0960e8ca
theorem rule_fd9ddb0409f84cdc74ff702b5d2c8971218f2c5c7e2d22019d440c0570d23deb : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,2],[6,7,8],[7,4,3]]⟩ := renews _ ⟨[0,6,7,8,4,3],[[6,1,2]]⟩ (by decide)
#print axioms rule_fd9ddb0409f84cdc74ff702b5d2c8971218f2c5c7e2d22019d440c0570d23deb
def goal_fda08cb39de62feea4c85b834845e4b5930e0929baa34a367bb31f7c637eb1cd : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[3,6,7],[4,7,2]]⟩
def goal_fda0d054d2d6e605ee8f30d440d943004a1aaf1be7dca32da82bdefda7cb110f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,4,1],[6,4,6],[6,4,7]]⟩
def goal_fda0f14f67fef82066811d7fd79e3c184036b1f1894708418405fff179f6d681 : Prop := Universal ⟨[[1,1],[1,2]],[[2,1],[2,3],[2,4],[3,2]]⟩
theorem rule_fda1743076b18d30d2ac5f6c708b3066f0e4734d4e52607ad2bb8dfef66e529e : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,1],[3,2],[3,4],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,3],[[2,1],[3,2],[4,4]]⟩ (by decide)
#print axioms rule_fda1743076b18d30d2ac5f6c708b3066f0e4734d4e52607ad2bb8dfef66e529e
theorem rule_fda41a8b5270c5ecd1bd1f88c0cc4376df06e6c7d9a0405ac79e7b4f865a5f1a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,1],[3,4],[5,1],[6,1]]⟩ := renews _ ⟨[0,1,1,1],[[3,4],[5,1],[6,1]]⟩ (by decide)
#print axioms rule_fda41a8b5270c5ecd1bd1f88c0cc4376df06e6c7d9a0405ac79e7b4f865a5f1a
theorem rule_fda42cca114103bf058de0805d774a169431eb2b385f2dcff8f431bbe0dcaa93 : ¬ Universal ⟨[[1,1,1],[2,1,2]],[[2,3,4],[5,4,6],[5,5,1]]⟩ := decreases _ (by decide)
#print axioms rule_fda42cca114103bf058de0805d774a169431eb2b385f2dcff8f431bbe0dcaa93
theorem rule_fda7487865b7be5f952ef0396a791548266ecd080db9d394a6c2e725082a6585 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,3,2],[5,1,4],[6,4,2],[6,5,6]]⟩ := renews _ ⟨[0,6,5,6,1,4],[[3,3,2],[6,4,2]]⟩ (by decide)
#print axioms rule_fda7487865b7be5f952ef0396a791548266ecd080db9d394a6c2e725082a6585
theorem rule_fda7c1882358b76ad3360bde93107e8bcfbe1e00334b49e3c1065a0678439083 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,2],[3,4],[4,5]]⟩ := renews _ ⟨[0,1,2,1],[[3,4],[4,5]]⟩ (by decide)
#print axioms rule_fda7c1882358b76ad3360bde93107e8bcfbe1e00334b49e3c1065a0678439083
theorem rule_fda82d54b5729824ac8b2c6b3756ee5fe318479ce6d2b61773c95aa9407fb37f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,1,5],[4,1,2],[5,5,6],[6,3,5]]⟩ := renews _ ⟨[0,3,1,5,5,6],[[4,1,2],[6,3,5]]⟩ (by decide)
#print axioms rule_fda82d54b5729824ac8b2c6b3756ee5fe318479ce6d2b61773c95aa9407fb37f
theorem rule_fda884be0fbb202af3e90b9214caba3917006c7560febe7562f85cc07f135d09 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,2,1],[5,3,4],[6,5,7],[7,6,1]]⟩ := renews _ ⟨[0,2,2,1,7,6],[[5,3,4],[6,5,7]]⟩ (by decide)
#print axioms rule_fda884be0fbb202af3e90b9214caba3917006c7560febe7562f85cc07f135d09
def goal_fda9f0a254cd7661d256d5e0d16c22c86abbf98a0b71788bae33f86723b2fccc : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,3,5],[1,6,5],[5,7,1],[7,4,2]]⟩
def goal_fda9fead0b0f2292ce068df4378517a4a7ed6d3eaf2bf1919a46e2c64a75a4d0 : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[1,1,3],[1,3,1],[3,2,2]]⟩
def goal_fdabcd39d32f2ab3eb7a02f45e62dfddd3ecbf50e6edc0af9b339bc8209226ed : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[1,3],[1,4],[3,2]]⟩
def goal_fdac9e41143872808d414437f5c27371feb0f0928bad9ef0dcfce766327d5841 : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[3,1,2],[3,1,3],[3,2,2]]⟩
def goal_fdadcf75f8697dc5e05ae1ca7d34ca15828f841ec836183b2077e5f65a3f9313 : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[3,1,4],[5,2,3],[6,7,3],[7,6,8]]⟩
def goal_fdade89d3c34fd4acba78cdbed5551323c62c0e9659adee29b7fd34ba54468e4 : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,1,1],[1,1,2],[1,1,2],[2,1,2]]⟩
def goal_fdae80291c33f51fea663712a715c033f8a0c979245ad6eb142476035dd6d220 : Prop := Universal ⟨[[1,2,2],[3,2,2]],[[1,2,2],[1,3,2],[1,3,3],[2,1,1]]⟩
theorem rule_fdafca2309de6aaa38368121d1afca0ed568a08e88ca92a82f6e3e7a2fa0816f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,1,2],[2,6,5],[3,2,5],[4,6,1]]⟩ := renews _ ⟨[0,2,1,2,6,5],[[3,2,5],[4,6,1]]⟩ (by decide)
#print axioms rule_fdafca2309de6aaa38368121d1afca0ed568a08e88ca92a82f6e3e7a2fa0816f
theorem rule_fdb02e786d02c072b461d9cc0cd4d7d4412ae8d1653a3d67de0a9ba4dfa664c6 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[1,4,6],[6,1,5],[6,2,2],[6,5,1]]⟩ := renews _ ⟨[0,1,3,6,1,4],[[6,1,5],[6,2,2],[6,5,1]]⟩ (by decide)
#print axioms rule_fdb02e786d02c072b461d9cc0cd4d7d4412ae8d1653a3d67de0a9ba4dfa664c6
theorem rule_fdb20fd67442b118312f3963af9753360cddfbba13d0f1a22e28ade42d784ac6 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[5,4],[5,5],[5,5]]⟩ := renews _ ⟨[0,5,4,5],[[1,4],[5,5]]⟩ (by decide)
#print axioms rule_fdb20fd67442b118312f3963af9753360cddfbba13d0f1a22e28ade42d784ac6
def goal_fdb21a959306b1cf2455e17cea59acacc1687de40dfccf6bea98858c432f5726 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,3],[4,4],[5,1],[6,4]]⟩
def goal_fdb3dbcb17b35675cad236022cd0c613562c31a045e4b3bd5e5d3e965588aa64 : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[2,3,4],[3,3,1],[4,1,2]]⟩
def goal_fdb49844edc16a675115b53d88ee7be7dce975f1a65c22b8563ae1d5b0310c89 : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[1,1],[1,1],[1,2],[2,2]]⟩
theorem rule_fdb49fc81b6b219fffd440f486538acd464c681d4be22087a4db0d49a0c30c19 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,4,3],[2,4,5],[4,6,4],[5,6,2]]⟩ := renews _ ⟨[0,4,6,4,2,3],[[2,4,5],[5,6,2]]⟩ (by decide)
#print axioms rule_fdb49fc81b6b219fffd440f486538acd464c681d4be22087a4db0d49a0c30c19
def goal_fdb4d2040506db357040719cfe679b516c7dc1966e4e502f9b1986f452200c2a : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[2,2,3],[2,3,3],[4,4,3]]⟩
def goal_fdb55e78eae830eeb9ef1420e396b26fb064db8e2a20a309426ee213db15bd99 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,4],[3,5],[6,3],[6,7]]⟩
theorem rule_fdb5cf407bdba5c8a048fe3441a9aee6c02e12fb0e12c7f58b551f0e8a100711 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,4],[5,1,7],[8,1,9],[10,4,3]]⟩ := renews _ ⟨[0,10,4,3,6,4],[[5,1,7],[8,1,9]]⟩ (by decide)
#print axioms rule_fdb5cf407bdba5c8a048fe3441a9aee6c02e12fb0e12c7f58b551f0e8a100711
theorem rule_fdb5e488bc985106c34b5bd0d0224b773c9effdce69d752e4c6d0e94b294f5dd : ¬ HaltUniversal ⟨[[1,2,2],[1,3,2]],[[1,1,2],[2,2,3],[2,3,1],[2,3,3]]⟩ := renews _ ⟨[0,2,3,2],[[1,1,2],[2,3,1]]⟩ (by decide)
#print axioms rule_fdb5e488bc985106c34b5bd0d0224b773c9effdce69d752e4c6d0e94b294f5dd
theorem rule_fdb62554d84cc6df3ba248b633ec2a50987aa857754a165ed8f59390e475400a : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,2],[1,3],[2,1],[3,2],[3,3]]⟩ := renews _ ⟨[0,1,2],[[1,3],[3,2],[3,3]]⟩ (by decide)
#print axioms rule_fdb62554d84cc6df3ba248b633ec2a50987aa857754a165ed8f59390e475400a
theorem rule_fdb6767d30f928e88646009df45400744054ce3bbe3d874b9b51fcb6b597bfee : ¬ Universal ⟨[[1,2],[3,2]],[[1,2],[3,1]]⟩ := fixed _ rfl
#print axioms rule_fdb6767d30f928e88646009df45400744054ce3bbe3d874b9b51fcb6b597bfee
def goal_fdb7750b076b74648b6dd0c10a1a119ada5e408d4a89746e9e384a82bb344b70 : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[1,4,2],[2,1,4],[2,2,1],[3,4,2],[3,4,2]]⟩
def goal_fdb8204446bec4fec113bf2e097d85825a4008f2717db8bf0b44ebc573761a15 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[4,7,4],[7,2,7],[7,3,5],[8,7,1]]⟩
def goal_fdb88b645c79b37900a256d00f50b152f51fc94ec40ce6364798b634929ccf4d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,7,2],[5,2,7],[7,4,1]]⟩
theorem rule_fdb8b9afb479773b4a55571c0965aa400608138261d6e2865fd6ecf893ad34be : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,3],[2,4],[4,2],[5,1]]⟩ := renews _ ⟨[0,2,4,2],[[1,1],[2,3],[5,1]]⟩ (by decide)
#print axioms rule_fdb8b9afb479773b4a55571c0965aa400608138261d6e2865fd6ecf893ad34be
theorem rule_fdb9893f96fcc5fc7146386003ee435a9bfc62e3fe198599ea3556944d5dda72 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[4,5,6],[5,7,1],[7,3,5]]⟩ := renews _ ⟨[0,5,7,1,3],[[1,4,1],[4,5,6]]⟩ (by decide)
#print axioms rule_fdb9893f96fcc5fc7146386003ee435a9bfc62e3fe198599ea3556944d5dda72
theorem rule_fdba7f0858c2eda51c316f7b9101527b15c9c4a356ccc1ef311e62b85de57a25 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[5,4],[5,6]]⟩ := renews _ ⟨[0,5,4,6],[[1,4]]⟩ (by decide)
#print axioms rule_fdba7f0858c2eda51c316f7b9101527b15c9c4a356ccc1ef311e62b85de57a25
def goal_fdbace8865ad1b53d5d85157cb740cb0cd2b46b139947a7dc6e85c82d68bc768 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,5],[3,1,6],[6,1,2]]⟩
theorem rule_fdbb195830cdec6e936a7667b399307abf0235857360e2fc2fa6e585b9f4f29f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[2,2],[2,4],[2,4]]⟩ := renews _ ⟨[0,2,4,2],[[2,1],[2,2]]⟩ (by decide)
#print axioms rule_fdbb195830cdec6e936a7667b399307abf0235857360e2fc2fa6e585b9f4f29f
def goal_fdbb681d1596ec6189c1104819682708da666142627f73c8055a700de9e5185c : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,3,1],[3,4,2],[4,2,1],[5,4,4]]⟩
theorem rule_fdbd5454dff01ba89545521a9724a264c641794bdb583c7fd7e3d9b4b57f36f4 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,2],[2,6,7],[3,3,6],[5,3,5],[7,3,1]]⟩ := renews _ ⟨[0,1,2,2,6,7],[[3,3,6],[5,3,5],[7,3,1]]⟩ (by decide)
#print axioms rule_fdbd5454dff01ba89545521a9724a264c641794bdb583c7fd7e3d9b4b57f36f4
def goal_fdbd84b0bfa061d2cd3a9a4382a17d79a08f019e303d77b268495583a654807f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,2,1],[3,6,4],[5,1,6],[6,1,2]]⟩
def goal_fdbdce5df87b30e4ad717010a251d434f3d814d1e8706843ff78ea4e181f857f : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,3],[1,4],[3,3],[4,4]]⟩
def goal_fdbe6f717001b262f0041650759cab9319a4e52c223302bedc576850428a5e23 : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,3,2],[2,1,3],[3,3,2],[3,3,2]]⟩
def goal_fdbec5e63a7db614d8c0b18e31be6d44bb9760fb18072b8e9e1453c0631a10ee : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[1,5,2],[5,4,4],[6,5,3]]⟩
theorem rule_fdbf4f249635c5c7a4d9b8e8951e9a23d281e182f87eb8c0f80e966bb8755837 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,3],[4,2,1],[4,6,5],[6,4,2]]⟩ := renews _ ⟨[0,4,2,1,5,3],[[4,6,5],[6,4,2]]⟩ (by decide)
#print axioms rule_fdbf4f249635c5c7a4d9b8e8951e9a23d281e182f87eb8c0f80e966bb8755837
theorem rule_fdc0df3f98b8042902354b75d1fc5fea1de122e985c629763c8a8f29956aa670 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[1,5,2],[7,2,6]]⟩ := renews _ ⟨[0,1,5,2,1,6],[[7,2,6]]⟩ (by decide)
#print axioms rule_fdc0df3f98b8042902354b75d1fc5fea1de122e985c629763c8a8f29956aa670
def goal_fdc0ea00abbe12113eeedd91215a01f7c6c19d6d18c98449048e19dde68d563b : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,2,5],[3,6,7],[8,7,3]]⟩
def goal_fdc278327c5d468e8dbd03fd95bee3439ba626e4d4848df61d187294a7b5af6c : Prop := Universal ⟨[[1,2,3],[4,2,5],[6,3,2]],[[2,4,1],[6,4,7],[8,2,5],[8,7,9],[9,3,3]]⟩
theorem rule_fdc29d4df4bbc5a9ae67bb71b28acb509ca03970ff543087bbae207f5d5deee5 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[2,6,2],[5,3,5],[6,2,6]]⟩ := renews _ ⟨[0,2,5,1,2],[[2,6,2],[5,3,5],[6,2,6]]⟩ (by decide)
#print axioms rule_fdc29d4df4bbc5a9ae67bb71b28acb509ca03970ff543087bbae207f5d5deee5
def goal_fdc5ba69cb2f5e8c51d2a5e95427ee47d5a94e9ca363b70f5b7a9c1f7c2ba5f9 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,2,1],[3,2,5],[4,3,6]]⟩
theorem rule_fdc63b658b940ccc4a74be537e3a804adcaae0b506e66b799057fb24863ee356 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5],[6,3,7]],[[2,2,7],[4,5,6],[5,6,5],[8,2,6],[8,6,2]]⟩ := renews _ ⟨[0,5,6,5,8,2,4,6],[[2,2,7],[8,2,6]]⟩ (by decide)
#print axioms rule_fdc63b658b940ccc4a74be537e3a804adcaae0b506e66b799057fb24863ee356
def goal_fdc6f1af4627cdf7ecf08380c93d09dde68244f57a3919af022fb10ac2e9baf6 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[2,1],[2,3],[3,2],[4,3],[5,3]]⟩
theorem rule_fdc7466e8395de3185269973b81b71e501cf873ab842cab82518ab31f15e1be4 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[2,2,3],[2,5,2],[3,3,3],[6,7,4]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,2],[2,5,2],[6,7,4]]⟩ (by decide)
#print axioms rule_fdc7466e8395de3185269973b81b71e501cf873ab842cab82518ab31f15e1be4
theorem rule_fdc831ed20ee799a587d75c3ea19df149b6c8e091ab7794e46907e0093fae279 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,3],[2,4,2],[3,3,2],[4,5,2],[4,6,4]]⟩ := renews _ ⟨[0,1,2,3,3],[[2,4,2],[4,5,2],[4,6,4]]⟩ (by decide)
#print axioms rule_fdc831ed20ee799a587d75c3ea19df149b6c8e091ab7794e46907e0093fae279
theorem rule_fdc980ce3c389693ec1f14200d287934ecee534632e7682b040ef2201b0a0946 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[2,4],[3,5]]⟩ := renews _ ⟨[0,2,3,5],[[1,4],[2,4]]⟩ (by decide)
#print axioms rule_fdc980ce3c389693ec1f14200d287934ecee534632e7682b040ef2201b0a0946
theorem rule_fdc9e96faec67071eb544e7182f32b7c6cb5e7229c3e6aabb8f3d41d216f5435 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,3],[2,3,6],[2,5,1],[4,6,4]]⟩ := renews _ ⟨[0,2,5,1,6,3],[[2,3,6],[4,6,4]]⟩ (by decide)
#print axioms rule_fdc9e96faec67071eb544e7182f32b7c6cb5e7229c3e6aabb8f3d41d216f5435
def goal_fdcaf47a0d891fc5aa6f673a68ddc6ef84a1014a9ee6d768731e3772a0186cc0 : Prop := Universal ⟨[[1,1,2],[3,2,4],[4,5,6]],[[5,2,2],[6,3,2],[6,7,8],[8,1,7]]⟩
def goal_fdcb3990b8f1f9dea532e43e87cb6a067d20f551130d7bcc7b25df2560bb93dc : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[6,1,2],[6,4,5]]⟩
theorem rule_fdcbb3ed8d60a2d3472229d170f2cb1455e836abfedbe12e70e28d1c7799c654 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,5],[4,3,3],[6,1,6],[6,2,1]]⟩ := renews _ ⟨[0,4,3,3,1,5],[[6,1,6],[6,2,1]]⟩ (by decide)
#print axioms rule_fdcbb3ed8d60a2d3472229d170f2cb1455e836abfedbe12e70e28d1c7799c654
theorem rule_fdcc3d401e978809e3b330f4f11650069ac1b0797cbd31284ead5ba7ab70432c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,4],[3,1],[3,4],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[2,4],[3,1],[3,4]]⟩ (by decide)
#print axioms rule_fdcc3d401e978809e3b330f4f11650069ac1b0797cbd31284ead5ba7ab70432c
theorem rule_fdcc700ece8bc332cd1efcbfdef9c1df098b177d661663ce200b18ef3914d3cf : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,4,6],[3,6,2],[7,4,2]]⟩ := renews _ ⟨[0,1,5,6,2,4],[[3,6,2],[7,4,2]]⟩ (by decide)
#print axioms rule_fdcc700ece8bc332cd1efcbfdef9c1df098b177d661663ce200b18ef3914d3cf
def goal_fdccf36186d7d5046457624e68b1e8650e64fc44be11d87de21afbfd7ddefc2e : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[2,4,5],[3,2,1],[5,4,4],[6,3,1]]⟩
def goal_fdcd08228c4b9b98ba1c112243ce56e59fc1c38b8041b3ca7d65a8463a43fff3 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,4],[2,6,6],[3,6,5]]⟩
def goal_fdcd3ec3f17d02cc7092f308aa45b7e74c1e0cb961a586e6350c240e72cd89c2 : Prop := Universal ⟨[[1,2,2],[3,1,2],[3,4,5]],[[3,6,4],[3,7,6],[6,1,2],[7,7,6]]⟩
def goal_fdcf06cfbebd3966bc0530c86c7afbfb6dba6e7417a26c249426b69dc5a15bbf : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[3,6,5],[6,1,2]]⟩
def goal_fdcfe11815766275edfef728fa66bb4d5ca8e11c476c3f91cb02ae059f4c563f : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,4],[3,2],[4,3],[5,1]]⟩
def goal_fdd0c56a8d69e3feebc6938f74430fcaf8b006a148e1e7b6b0293b4b7d958ced : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[4,3,4],[4,5,6],[6,1,6]]⟩
def goal_fdd1f4f02108a33d13658d7166b1e5b530396e19d73c322fd8d7355e06d7d495 : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[2,3],[4,2],[4,3]]⟩
def goal_fdd27d6a9304c83319a395b03e1b025eaf29493aaf9e3d0ea08dd229275410ed : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,4],[5,4,1],[5,6,2]]⟩
def goal_fdd2af34cb90cab1b413353ede43caa5314edfea7dbaa5621222d01de5c0c94d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,7],[3,1,3],[3,3,6],[3,7,1],[6,1,4]]⟩
theorem rule_fdd39e989d414b6aadb113bda68fc4dc5330519136c096e8829002463517f9b6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,2],[5,1],[5,4]]⟩ := renews _ ⟨[0,3,4,2],[[5,1],[5,4]]⟩ (by decide)
#print axioms rule_fdd39e989d414b6aadb113bda68fc4dc5330519136c096e8829002463517f9b6
theorem rule_fdd5e998f67664155206bef93c4f7ca54c01130eaf989c1b07ba9635cf89c0c3 : ¬ HaltUniversal ⟨[[1,1,1],[1,2,2]],[[1,1,1],[1,1,1],[1,1,1]]⟩ := renews _ ⟨[0,1,1],[[1,1,1]]⟩ (by decide)
#print axioms rule_fdd5e998f67664155206bef93c4f7ca54c01130eaf989c1b07ba9635cf89c0c3
def goal_fdd5eb236b741faa80c533d4be8a90515d268402d7935833e51542027336aa51 : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[1,2,4],[1,4,4],[2,2,4],[2,3,4]]⟩
theorem rule_fdd6a032099caaa4432459f43b3a74d5b56efcd3eb4d219dcdaa5cb551955bc3 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[2,4],[3,5],[4,5],[5,4]]⟩ := renews _ ⟨[0,2,4,5,4],[[3,5]]⟩ (by decide)
#print axioms rule_fdd6a032099caaa4432459f43b3a74d5b56efcd3eb4d219dcdaa5cb551955bc3
theorem rule_fdd6a8bf17143aa9ba6dd96acfc0839db6d46c97bcc2cf9c40bb8705abecc713 : ¬ HaltUniversal ⟨[[1,1,1],[2,1,2]],[[1,2,1],[1,2,2],[2,1,1],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[1,2,2],[2,1,1]]⟩ (by decide)
#print axioms rule_fdd6a8bf17143aa9ba6dd96acfc0839db6d46c97bcc2cf9c40bb8705abecc713
def goal_fdd7a4914421438ffda1664eb619ce24b007fd244b6c7222643d661af6c9a325 : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[3,1],[4,2]]⟩
theorem rule_fdd7bd13c2a9d6955f7635700d28a2d97b9752dc5595ba006497ec1ea73508d7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,3],[4,3],[4,5],[5,1]]⟩ := renews _ ⟨[0,3,4,3],[[4,3],[4,5],[5,1]]⟩ (by decide)
#print axioms rule_fdd7bd13c2a9d6955f7635700d28a2d97b9752dc5595ba006497ec1ea73508d7
theorem rule_fdd7d88aa997a9a4756d729471119c64671abcb89c23c35d4bb166a4c1e14279 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,3],[2,5,6],[5,6,2],[6,4,3]]⟩ := renews _ ⟨[0,1,4,3,6,4],[[2,5,6],[5,6,2]]⟩ (by decide)
#print axioms rule_fdd7d88aa997a9a4756d729471119c64671abcb89c23c35d4bb166a4c1e14279
theorem rule_fdd837e4b29b6d4fdf5a63344c73046cb3e079e1286a2d39f8696e049e186c57 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,6],[3,4,3],[5,6,3],[6,4,4],[7,8,5]]⟩ := renews _ ⟨[0,3,4,3,6,4],[[1,1,6],[5,6,3],[7,8,5]]⟩ (by decide)
#print axioms rule_fdd837e4b29b6d4fdf5a63344c73046cb3e079e1286a2d39f8696e049e186c57
def goal_fdd8be2ad65d31b1c0688151511630cd431884b9c9b2ba151984f0c62583f553 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,2],[4,3],[5,2],[6,3]]⟩
def goal_fdda9841912db14dd7e642dd1aec353dc8ee743dc7bfa1d188b032dd502bea5f : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[4,2,3],[5,5,3],[6,4,3]]⟩
theorem rule_fddb678c49bc682a42c606bb4a4d7a79b766cde2320db62c0c5125529a0877b0 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,1],[2,3],[3,4],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,3],[[2,1],[2,3],[4,2]]⟩ (by decide)
#print axioms rule_fddb678c49bc682a42c606bb4a4d7a79b766cde2320db62c0c5125529a0877b0
theorem rule_fddbc35f4940df14de4185b4d7bc03318a33d5c467ac8af99d0fba0866008962 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[5,7,6],[6,3,5]]⟩ := renews _ ⟨[0,1,2,6,3,5],[[5,7,6]]⟩ (by decide)
#print axioms rule_fddbc35f4940df14de4185b4d7bc03318a33d5c467ac8af99d0fba0866008962
theorem rule_fddc8cb546febcb3d90c8411965b2e2efe0da5ad6757389a16c15830d5acaa57 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,4],[2,4],[4,5],[4,5]]⟩ := renews _ ⟨[0,2,4,4],[[1,2],[4,5],[4,5]]⟩ (by decide)
#print axioms rule_fddc8cb546febcb3d90c8411965b2e2efe0da5ad6757389a16c15830d5acaa57
def goal_fddc945d24d0193d4c19541cac0bad81e416f3aae602d06f4a3a54f2688a6d4d : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[1,4,3],[3,2,5],[4,4,4],[5,3,3]]⟩
def goal_fddcc9adf10025715ffd69a992117be1db3993c68510ee1dd040c80b404f40ae : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[3,1,5],[3,2,5],[4,1,6],[5,4,7]]⟩
def goal_fddce11393f8f7e409f44fcfa950682b1d3dab7a71081cad09aa28d6488c27c5 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,6,5],[3,4,5],[6,1,1]]⟩
def goal_fddd9503711274b89fb686a73a38ff9778143adff20306d0486f316f1de7568e : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[3,4,5],[6,2,1],[6,2,4]]⟩
theorem rule_fddda4d1fb0b388dd7d571584bab84871f87f9270cbd0fe770951411468cd389 : ¬ HaltUniversal ⟨[[1,2,1],[1,2,3]],[[4,1,2],[4,5,3],[5,4,1],[5,4,5]]⟩ := renews _ ⟨[0,5,4,1],[[4,1,2],[4,5,3]]⟩ (by decide)
#print axioms rule_fddda4d1fb0b388dd7d571584bab84871f87f9270cbd0fe770951411468cd389
theorem rule_fddddaf4e4142e235f96e100bb0af0cd346db167bfd7a045060ace6d2ab8d8f4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,2],[3,3],[3,4]]⟩ := renews _ ⟨[0,3,2,4],[[3,3],[3,4]]⟩ (by decide)
#print axioms rule_fddddaf4e4142e235f96e100bb0af0cd346db167bfd7a045060ace6d2ab8d8f4
theorem rule_fde0382783c3bdff9cc27804d59365da1995867bb173e97cf0950020419d4314 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[3,1],[3,4],[4,1]]⟩ := renews _ ⟨[0,1,1,2],[[3,1],[3,4],[4,1]]⟩ (by decide)
#print axioms rule_fde0382783c3bdff9cc27804d59365da1995867bb173e97cf0950020419d4314
theorem rule_fde0ce38b4b404724dbec63617a06d45bc2bdd41d4bad6e28b3cef03835e7176 : ¬ HaltUniversal ⟨[[1,2,2],[1,3,4]],[[2,5,6],[5,5,5],[5,6,3],[6,5,4]]⟩ := renews _ ⟨[0,5,5,6,3],[[2,5,6],[6,5,4]]⟩ (by decide)
#print axioms rule_fde0ce38b4b404724dbec63617a06d45bc2bdd41d4bad6e28b3cef03835e7176
theorem rule_fde1652c8c7ee5696dfc8fc3af6a63e039364d6e0194c2af662b3fe52b9fcb7d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[5,7,4],[6,3,8],[9,7,6]]⟩ := renews _ ⟨[0,1,2,6,3,8],[[5,7,4],[9,7,6]]⟩ (by decide)
#print axioms rule_fde1652c8c7ee5696dfc8fc3af6a63e039364d6e0194c2af662b3fe52b9fcb7d
def goal_fde1d8a5c4292dac496052991be8fe902e0af73736b04d4610050688b0ed45e4 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,3],[2,6,2],[3,2,4],[6,5,5]]⟩
theorem rule_fde35b930781919062d482b8e22289dafec0d0084c7b9b2b2c0b5edb54a9fe50 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,3],[5,2],[5,3]]⟩ := renews _ ⟨[0,4,3,5],[[1,4],[5,2]]⟩ (by decide)
#print axioms rule_fde35b930781919062d482b8e22289dafec0d0084c7b9b2b2c0b5edb54a9fe50
def goal_fde4c0d27467ed842faf320e86f22e81e53c4cb10dd4fca00ac81a6e805c427d : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[2,7,8],[3,8,4]]⟩
def goal_fde50dccaa9e3f824b232aeab9127ffc829f4032be95f5459db15973f8240aa2 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[3,6,7],[5,4,2]]⟩
def goal_fde564df8bb108c901c3ec98a7e1903fc2b546a210037441ecbe82a813fa58ea : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[3,3],[3,4],[5,3],[6,4]]⟩
def goal_fde56cc23664c6b367294fcf11c83b24402ab1a9a964f44c0fe093eea9f0e223 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,2],[2,2],[3,3],[3,3]]⟩
def goal_fde58d32fe2ffb2c641bb5073dc7fc01ac1856db7cac0d9f5b7f03e2ca8c969d : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[2,1],[2,3],[2,4]]⟩
def goal_fde5e3f21874b4cea7ddc6ae43a7478534ff4719ba3ddad1510c78b9722f984b : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[2,1],[2,3],[3,2],[3,2]]⟩
theorem rule_fde70827768603ef83075b953647ff38bc1376466c1ba90d9e970656cbd3f9ff : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,6],[5,2,5],[7,5,8],[8,8,1]]⟩ := renews _ ⟨[0,5,2,5,7,8],[[2,6,6],[8,8,1]]⟩ (by decide)
#print axioms rule_fde70827768603ef83075b953647ff38bc1376466c1ba90d9e970656cbd3f9ff
theorem rule_fde885b98ce71d056dcde7a443a1c889b0f9758eaed4b0f865fb7e2c1a2b020f : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[5,1],[5,6],[6,2]]⟩ := renews _ ⟨[0,5,1,6],[[1,4],[6,2]]⟩ (by decide)
#print axioms rule_fde885b98ce71d056dcde7a443a1c889b0f9758eaed4b0f865fb7e2c1a2b020f
theorem rule_fde91cad328fc808011320784b0fc14afb6c72fc04994159a3118527682c365b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[5,5,5],[5,8,6]]⟩ := renews _ ⟨[0,5,8,6,1,7],[[5,5,5]]⟩ (by decide)
#print axioms rule_fde91cad328fc808011320784b0fc14afb6c72fc04994159a3118527682c365b
theorem rule_fdea681baf0a5b64dc4e63e99fd2eee0815f3b0956287d9257cdf834a7b77a89 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,3],[3,1,6],[4,5,1],[5,3,5]]⟩ := renews _ ⟨[0,4,5,1,2],[[2,5,3],[3,1,6],[5,3,5]]⟩ (by decide)
#print axioms rule_fdea681baf0a5b64dc4e63e99fd2eee0815f3b0956287d9257cdf834a7b77a89
theorem rule_fdea8459b51dfcbef4591786fa16066d7521a0c38ad5b32680ada40511e1c850 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,3],[3,2],[3,4],[4,4]]⟩ := renews _ ⟨[0,1,3,2],[[1,2],[3,4],[4,4]]⟩ (by decide)
#print axioms rule_fdea8459b51dfcbef4591786fa16066d7521a0c38ad5b32680ada40511e1c850
def goal_fdeab543335c21917e130c49070ff64b658548062fd61ec0c75c219922d4c41c : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[2,1,5],[5,3,5],[6,3,2]]⟩
def goal_fdeac0377018fe9af118b40bbdec054d35436557a922f12bca1677b8b1704bbd : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[5,7,2],[8,6,7]]⟩
def goal_fdeb55afdb0ba958fbc791052a853899a893ff41dbd8258b428c551aac916411 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,5],[2,1],[4,6],[5,4]]⟩
theorem rule_fdec047cd5b7efd72dfcff6cfc29b22be5c03ebda4cf19b66db1e0f05f853ee3 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[3,5,2],[5,5,5],[5,6,5]]⟩ := renews _ ⟨[0,5,5,6,5],[[3,5,2]]⟩ (by decide)
#print axioms rule_fdec047cd5b7efd72dfcff6cfc29b22be5c03ebda4cf19b66db1e0f05f853ee3
theorem rule_fdec50300263c1d69a9982dc6b447da1ed395f7fdd4fbcd99d18b87ee8622b3b : ¬ HaltUniversal ⟨[[1,1,2],[3,2,4]],[[1,5,4],[2,2,2],[3,3,2],[4,5,2],[6,5,6]]⟩ := renews _ ⟨[0,3,2,2,2],[[1,5,4],[4,5,2],[6,5,6]]⟩ (by decide)
#print axioms rule_fdec50300263c1d69a9982dc6b447da1ed395f7fdd4fbcd99d18b87ee8622b3b
theorem rule_fded3cba965b130fbe9fd39851c06868a969b23cdde30d831548799a6c4ffbda : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,6],[2,2,1],[3,3,3]]⟩ := renews _ ⟨[0,2,1,5,2],[[1,6,6],[3,3,3]]⟩ (by decide)
#print axioms rule_fded3cba965b130fbe9fd39851c06868a969b23cdde30d831548799a6c4ffbda
def goal_fded67e1cb07774fa1055b00963786a1c6f322ab5d5d0409266a5c14775575c0 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[2,5,6],[4,2,1],[5,5,2],[6,4,4],[6,6,5]]⟩
def goal_fded8de0392127483988e89724608b3722906d3e29447591313bd5aacda4ac9a : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[5,1,7],[5,5,5]]⟩
theorem rule_fdee56e9b85b538270b8765ded45ec745abf41f5559e3ded81c3c36c2f9d94da : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[2,6,6],[3,2,6],[6,1,3]]⟩ := renews _ ⟨[0,2,6,6,3,2],[[2,6,5],[6,1,3]]⟩ (by decide)
#print axioms rule_fdee56e9b85b538270b8765ded45ec745abf41f5559e3ded81c3c36c2f9d94da
theorem rule_fdee9abd468c7df76ea5b1bf9ce824d22257e7749dec83bf3b975b4d72dfa157 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,1],[3,2,6],[5,4,4],[6,6,4]]⟩ := renews _ ⟨[0,3,2,6,6,4],[[2,2,1],[5,4,4]]⟩ (by decide)
#print axioms rule_fdee9abd468c7df76ea5b1bf9ce824d22257e7749dec83bf3b975b4d72dfa157
def goal_fdef67234185beeb220aaf8caefcb67eddc82380212ba7567f0c0d1849c8005a : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,1,5],[5,6,3],[6,4,5]]⟩
theorem rule_fdef907f52200ab73cf8144a92529492e1c6b2c658bf7c8ff1b8a2adbe916c53 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,3,5],[3,6,4],[6,1,2],[6,5,3]]⟩ := renews _ ⟨[0,3,3,5,6,4],[[6,1,2],[6,5,3]]⟩ (by decide)
#print axioms rule_fdef907f52200ab73cf8144a92529492e1c6b2c658bf7c8ff1b8a2adbe916c53
theorem rule_fdefda0e0f7e5f3bb75557a125d58c2c1045cf55f0050d6e8c866f8bd1f9825e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,5],[6,2,7],[7,8,6]]⟩ := renews _ ⟨[0,6,2,7,8,6],[[1,3,5]]⟩ (by decide)
#print axioms rule_fdefda0e0f7e5f3bb75557a125d58c2c1045cf55f0050d6e8c866f8bd1f9825e
theorem rule_fdf1694a115e64c6682d0dacd7c358e7404b591153db74548bd5c293392c8295 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,1],[2,4],[5,3],[5,3]]⟩ := renews _ ⟨[0,1,4,2],[[2,1],[5,3],[5,3]]⟩ (by decide)
#print axioms rule_fdf1694a115e64c6682d0dacd7c358e7404b591153db74548bd5c293392c8295
def goal_fdf18b820f70c89067c3ce08f2e8ffd9e44ec26b31497d3e92106802ad16e229 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,2],[3,2]]⟩
theorem rule_fdf2473a86682d8bf285490523bd034a0c0f309abaa7fb5d5729ecdbf10213f3 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[4,6,1],[5,1,5],[7,5,2]]⟩ := renews _ ⟨[0,3,5,1,5],[[1,4,5],[4,6,1],[7,5,2]]⟩ (by decide)
#print axioms rule_fdf2473a86682d8bf285490523bd034a0c0f309abaa7fb5d5729ecdbf10213f3
def goal_fdf3bcd8a158e541c55084f09cc9970602512d5cd00e505f7de4945b44af75f3 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,3,3],[3,1,3],[3,2,4],[4,1,3]]⟩
theorem rule_fdf3df88155153b97b46a776e59b622b45c21d34100b82b0b2d09d2c7f577570 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[2,2,5],[4,6,6],[5,1,6],[6,5,1]]⟩ := renews _ ⟨[0,6,5,1,1],[[2,2,5],[4,6,6]]⟩ (by decide)
#print axioms rule_fdf3df88155153b97b46a776e59b622b45c21d34100b82b0b2d09d2c7f577570
def goal_fdf3f33bb51ff0d2f85d3d9a8b9bb512915bdf94d6003bfb5a2503e201b7d554 : Prop := Universal ⟨[[1,1],[1,1],[2,1]],[[1,1],[1,1],[3,2],[3,3]]⟩
theorem rule_fdf4b80cbb726962a1665e16c387d7639f94f1af2b926ff1f016a09764e8f3e7 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[4,5,2],[5,1,5]]⟩ := renews _ ⟨[0,4,5,2,3,6],[[5,1,5]]⟩ (by decide)
#print axioms rule_fdf4b80cbb726962a1665e16c387d7639f94f1af2b926ff1f016a09764e8f3e7
def goal_fdf4f1a659e5c89341f9dcbde55e9524f3f4c488e01cf18be0e5a73ee23bbec6 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,3],[2,2],[3,2],[3,2],[4,3]]⟩
theorem rule_fdf5adf62b34eb0933b2069e6dec4226fb5d328ea00d25ddf91cc42d8a6a1a6d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[6,3,5],[6,4,6]]⟩ := renews _ ⟨[0,1,2,6,6,4],[[6,3,5]]⟩ (by decide)
#print axioms rule_fdf5adf62b34eb0933b2069e6dec4226fb5d328ea00d25ddf91cc42d8a6a1a6d
def goal_fdf61722869e54915abdd598b885d35113b0b33329bbe22b722f7eee0e416723 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,6,1],[2,1,6],[3,4,5],[4,6,1]]⟩
def goal_fdf6c272d2aece830cb567f60de8729427fbc6f05b1e1d5b89e27c29e64a15d0 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,3,6],[3,1,6],[6,6,4],[6,7,5]]⟩
theorem rule_fdf7c90b7fc75cdd34bdebe74665b83502acb2b60658a36618828814fd317daa : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,2],[3,1],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3],[[1,2],[3,1]]⟩ (by decide)
#print axioms rule_fdf7c90b7fc75cdd34bdebe74665b83502acb2b60658a36618828814fd317daa
def goal_fdf8fb9788808b8270eb5ed2081dc8cf70e0455fd7b2da76be32427bc7b7e371 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[2,5,6],[3,1,1],[5,3,4],[6,1,6]]⟩
def goal_fdfa1a7e73d821c2a5b6636f8c2a9885e0f254fc462c99d9033b99b22d30d15d : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[1,4],[1,5],[3,3]]⟩
def goal_fdfa50c188d1c250bce26bead7971d52a3903efbddc69398b138f09a727edb7d : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[2,4,5],[2,6,7],[6,2,4],[6,3,6]]⟩
def goal_fdfa9de9dbf786d46add287379760bf1a2043ef853da379390e30bdba5548741 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[7,1,5],[7,4,2]]⟩
def goal_fdfb6fd3291661b345c73e9498e056fb6a9d7abe36473747fea897542ecea84a : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,4,3],[2,6,2],[3,1,6],[7,6,2]]⟩
theorem rule_fdfb7e6c4473c48768ed9878ba7a585a3543d4b888eaf124ecdf102a6e94b1c1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,1],[5,1],[5,6]]⟩ := renews _ ⟨[0,3,1,4],[[5,1],[5,6]]⟩ (by decide)
#print axioms rule_fdfb7e6c4473c48768ed9878ba7a585a3543d4b888eaf124ecdf102a6e94b1c1
theorem rule_fdfbb5bc587e05054b42a15f18c45708e0ff4daa3d388716c991b9d93820bf9f : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[4,2],[4,2],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_fdfbb5bc587e05054b42a15f18c45708e0ff4daa3d388716c991b9d93820bf9f
theorem rule_fdfc11a68b40ab6088567186da50e600502927c74ebc068e264a094bae621dae : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[4,2],[4,4],[5,4]]⟩ := renews _ ⟨[0,4,4,2],[[1,2],[5,4]]⟩ (by decide)
#print axioms rule_fdfc11a68b40ab6088567186da50e600502927c74ebc068e264a094bae621dae
theorem rule_fdfc754de5ca9b0acb2027c6476d513a37096534082c174c89f7794c140de643 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[5,1,7],[8,3,7],[8,6,3],[9,6,7]]⟩ := renews _ ⟨[0,2,5,6,8,3],[[5,1,7],[8,3,7],[9,6,7]]⟩ (by decide)
#print axioms rule_fdfc754de5ca9b0acb2027c6476d513a37096534082c174c89f7794c140de643
def goal_fdfcba83be577a70685bf5bf84208a0d74a97041ed626044a72d9e7b1fd55d6d : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[5,6,1],[7,2,1],[7,7,4]]⟩
theorem rule_fdfce48111d570536ca0c93079e4c62f8dbd2d9bd98f9c392a1b15c20934efa0 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,6],[1,3,6],[6,6,6]]⟩ := renews _ ⟨[0,1,1,6,6,6],[[1,3,6]]⟩ (by decide)
#print axioms rule_fdfce48111d570536ca0c93079e4c62f8dbd2d9bd98f9c392a1b15c20934efa0
def goal_fdfe482e864746c66847a890cd1011bccaf316a70d5fe6c62e3bdad9be8d7b50 : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[1,1,2],[2,2,1],[2,2,1],[3,2,3]]⟩
theorem rule_fdfe8f486a5c19270daeceb7aa1ff8e9bf014707b0ff316ec3af10a9c0295e32 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[2,2,3],[3,3,6]]⟩ := renews _ ⟨[0,2,3,3,6],[[1,5,2]]⟩ (by decide)
#print axioms rule_fdfe8f486a5c19270daeceb7aa1ff8e9bf014707b0ff316ec3af10a9c0295e32
theorem rule_fdfec965b09e49f5b1d8151735bab6de92f3edbf271ac03013e15e148ce0832b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,1],[2,3],[4,1]]⟩ := renews _ ⟨[0,1,1,1],[[2,3],[4,1]]⟩ (by decide)
#print axioms rule_fdfec965b09e49f5b1d8151735bab6de92f3edbf271ac03013e15e148ce0832b
theorem rule_fdfefea313c9836d0883ef47e11f014c0935aa5c1486e5ab7c9247c237f029d8 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[2,3,4],[5,2,6],[6,6,6]]⟩ := renews _ ⟨[0,6,6,5,2],[[2,3,4]]⟩ (by decide)
#print axioms rule_fdfefea313c9836d0883ef47e11f014c0935aa5c1486e5ab7c9247c237f029d8
def goal_fdff442da55b3872b8275942eda29801498730a2e5b075d3b2857833a1f36727 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[2,1],[2,1],[2,4],[5,3]]⟩
def goal_fdff5b0e6cf8a47dd9880088280952ad3825ca5524908fb34d459c08f8e8aafc : Prop := Universal ⟨[[1,2,3],[1,4,5],[2,4,6]],[[1,7,7],[4,3,4],[8,3,6],[8,5,3],[8,9,2]]⟩
def goal_fdff85cb1d1235804a7526c5fb502da174e6b2e2ea3138a71193f9ed5747bcb4 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[2,7,4],[4,8,6],[7,3,8],[7,5,7]]⟩
