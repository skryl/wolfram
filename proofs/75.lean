import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_750023ce48573714093785300af13ce6fe968df5734d92292eaa565f17db1fca : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[3,4,6],[4,5,2],[4,7,1],[8,2,9]]⟩
theorem rule_750036c3a3712df654c0ca3ed4cb54d4560168b57d7468fb30378d99f64b1b79 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[5,6,5],[6,3,5],[6,4,2],[7,6,4]]⟩ := renews _ ⟨[0,5,6,5,6,3],[[1,2,6],[6,4,2],[7,6,4]]⟩ (by decide)
#print axioms rule_750036c3a3712df654c0ca3ed4cb54d4560168b57d7468fb30378d99f64b1b79
def goal_7500bbfde6cb0defab637827105f859c843b9d07f9d90a2eb6c7f092e139b719 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,4,2],[6,4,5]]⟩
theorem rule_7501d218bbfaf9faeafc1c7bf855404efd9a0a693223e177ea618789b86fa660 : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[3,1,5],[5,4,1],[5,4,6],[6,3,1]]⟩ := renews _ ⟨[0,6,3,1,5],[[5,4,1],[5,4,6]]⟩ (by decide)
#print axioms rule_7501d218bbfaf9faeafc1c7bf855404efd9a0a693223e177ea618789b86fa660
def goal_7501fe1b425ed3e27c29f3e539b28f153a202f2d807f7cff72fd3ef12a1ba5f1 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[4,6,4],[7,3,1],[7,7,1]]⟩
theorem rule_75022bb3f3af580ba4194e2014851864693914ebfef3178ef4e7a00c83f52297 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[2,1],[3,3],[3,4]]⟩ := renews _ ⟨[0,3,4],[[1,3],[2,1]]⟩ (by decide)
#print axioms rule_75022bb3f3af580ba4194e2014851864693914ebfef3178ef4e7a00c83f52297
theorem rule_75024be79a09db608a8d764d5541f531fcea03a5b4e53230dc85d19435e555c5 : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[4,1],[4,2],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_75024be79a09db608a8d764d5541f531fcea03a5b4e53230dc85d19435e555c5
def goal_75025a005fa57492629af73df0c25ed122f990f3f66a973c041b4e4732d6d51b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[3,6,5],[6,3,4]]⟩
def goal_7502d3dafd341d6071ab16be8e0b22416737aaebfc0a190cc53a149dd8ed8a3e : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,2],[2,3,3],[4,5,6]]⟩
theorem rule_750329db4f83424f60e38bd221e438f07415d73da8354be171ddfc14278dc0fd : ¬ Universal ⟨[[1,1],[1,2],[3,2]],[[2,4],[2,4],[4,2],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_750329db4f83424f60e38bd221e438f07415d73da8354be171ddfc14278dc0fd
theorem rule_7503e258e1baf2058726ca8472e1c8b9e689d96bad66495f9261c2dfb31039a0 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[2,4],[4,2],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_7503e258e1baf2058726ca8472e1c8b9e689d96bad66495f9261c2dfb31039a0
theorem rule_7504286bf705ab6265cf8a35383cc26ae5a0e50aee8e2e9d63623f3d3abf4612 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,5],[3,5,1],[5,2,3]]⟩ := renews _ ⟨[0,3,5,1,2,3],[[2,4,5]]⟩ (by decide)
#print axioms rule_7504286bf705ab6265cf8a35383cc26ae5a0e50aee8e2e9d63623f3d3abf4612
theorem rule_75048cde582606c64e1036b293966beccf30f0dcd76e406fcc5b5f91ce3f987d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,4],[1,6,7],[4,1,2]]⟩ := renews _ ⟨[0,4,1,2,6,4],[[1,6,7]]⟩ (by decide)
#print axioms rule_75048cde582606c64e1036b293966beccf30f0dcd76e406fcc5b5f91ce3f987d
theorem rule_75049790c26480fe0debe0739dbb3b2f922cd94666d29c9615886d90dc9cf2ca : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,2]],[[2,2],[2,3],[3,1],[3,3]]⟩ := renews _ ⟨[0,2,3],[[3,1]]⟩ (by decide)
#print axioms rule_75049790c26480fe0debe0739dbb3b2f922cd94666d29c9615886d90dc9cf2ca
theorem rule_750525ee2f1998bce72826d96857656d288e5bfde37db825111c30a4459c4658 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,2],[2,3],[2,5],[5,2]]⟩ := renews _ ⟨[0,1,2,5,2],[[2,3]]⟩ (by decide)
#print axioms rule_750525ee2f1998bce72826d96857656d288e5bfde37db825111c30a4459c4658
theorem rule_7507f7cbf7a7c8560282358a2e079316208c0d0ccb63e204b2c6b28c71d83f02 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,3],[3,2],[3,2]]⟩ := renews _ ⟨[0,3,2,3],[[1,1],[2,3]]⟩ (by decide)
#print axioms rule_7507f7cbf7a7c8560282358a2e079316208c0d0ccb63e204b2c6b28c71d83f02
theorem rule_75083d062b7dfa25b27583057d15d585a5f3eb45c8aac96951653e3f1d2a6824 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[4,1],[4,3]]⟩ := renews _ ⟨[0,4,1,3],[[2,1]]⟩ (by decide)
#print axioms rule_75083d062b7dfa25b27583057d15d585a5f3eb45c8aac96951653e3f1d2a6824
def goal_750aa1a6a090224ee1ca0a5d531cb1f5f6a17a8612ee2cee3081c6d2844a01d4 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,7,5],[3,7,2],[7,8,7]]⟩
def goal_750b0238a534afab14bad9a537114d1819b9c3a37df31427a73d27bb4bec58bb : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,3],[4,2],[4,4],[5,2]]⟩
def goal_750b5a05962b3b9773d2562a5f5913aefd755a2409ce1083cd843d150fc6f717 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[3,2,4],[3,5,3],[3,5,5],[5,1,2]]⟩
def goal_750bea7e02dd8a31f233b52907de73ea4bf454b9fcab4675f8d4b7e300197d44 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[3,3,5],[3,6,5],[4,6,1],[6,5,3]]⟩
theorem rule_750daa69b1237895e57907abdab6aa89dc0c55089a5ea8f5af2e2df83b005abd : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,3],[4,3,7],[5,6,2],[6,5,6]]⟩ := renews _ ⟨[0,2,6,3,4,7],[[5,6,2],[6,5,6]]⟩ (by decide)
#print axioms rule_750daa69b1237895e57907abdab6aa89dc0c55089a5ea8f5af2e2df83b005abd
theorem rule_750e05b162d70312e44a01930176af49ef29c5ab9c9a6b12721f9f3409b66a2c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[3,7,6],[5,7,8],[6,4,9]]⟩ := renews _ ⟨[0,1,2,6,4,9],[[3,7,6],[5,7,8]]⟩ (by decide)
#print axioms rule_750e05b162d70312e44a01930176af49ef29c5ab9c9a6b12721f9f3409b66a2c
def goal_751021cd68cb0aa0d6b0c6ff9eea108e5391bb48c6b5367c64bebbc95ae02512 : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[1,4,5],[4,3,2],[5,3,6],[6,5,1]]⟩
theorem rule_75108d24d907b8c79766079f2c605b2bf9df439665767a7e45b3af58c6dc0ed3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,2],[4,1],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,1,3],[[2,2],[4,1],[4,4]]⟩ (by decide)
#print axioms rule_75108d24d907b8c79766079f2c605b2bf9df439665767a7e45b3af58c6dc0ed3
theorem rule_75165ff051d19e58b3c180532544a0c688deb4be44507a6626cb9b3e419fc5ee : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,4],[5,1],[5,3]]⟩ := renews _ ⟨[0,2,2,4],[[5,1],[5,3]]⟩ (by decide)
#print axioms rule_75165ff051d19e58b3c180532544a0c688deb4be44507a6626cb9b3e419fc5ee
def goal_75167ad5686aa0902613aa45a16984796a828b84ebe7711b604ba28e2f72c113 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[4,5,2],[5,6,5],[6,3,7],[6,4,8]]⟩
def goal_7516be90e83fc30d0cc7b33ad7073143be166c9300bc29a7c966a9a2947e642c : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[3,2,1],[4,1,1],[4,1,2]]⟩
def goal_751704903aa2033628487c63e8a3dbbf3150560cee222ef6c0cd02f16d0fc661 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,3],[1,3],[4,1],[4,2]]⟩
theorem rule_75171cacb5f73b1cfa5a8859ac4cf22d4c6522c229c8f20676e9431dd21f7868 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[3,4],[4,4],[5,2]]⟩ := renews _ ⟨[0,1,2,5],[[3,4],[4,4]]⟩ (by decide)
#print axioms rule_75171cacb5f73b1cfa5a8859ac4cf22d4c6522c229c8f20676e9431dd21f7868
theorem rule_75179eb024c7b48760bca6ba1289195927cefdb2b64ee3dbb47f4994c8cda513 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,6,2],[2,6,6],[3,4,3],[5,6,4]]⟩ := renews _ ⟨[0,2,6,2,2,6],[[3,4,3],[5,6,4]]⟩ (by decide)
#print axioms rule_75179eb024c7b48760bca6ba1289195927cefdb2b64ee3dbb47f4994c8cda513
def goal_7517fd9052a7c05a68250327d0ed681df792dab8176b27b838ef46bd70ef8617 : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,2,2],[2,3,3],[4,5,3]]⟩
theorem rule_751a06b7a100f45a89898f14b668ec29cd8f17f3d0b31cf5fff3ddac39de0829 : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[2,3],[3,4],[4,3],[5,4],[5,5]]⟩ := renews _ ⟨[0,3,4,2],[[5,4],[5,5]]⟩ (by decide)
#print axioms rule_751a06b7a100f45a89898f14b668ec29cd8f17f3d0b31cf5fff3ddac39de0829
theorem rule_751adc9a0d294e7d57eb331935d1ecde1467f1183254fd62def66681cdc2b8e3 : ¬ Universal ⟨[[1,1],[1,1],[1,2]],[[1,2],[1,3],[2,4],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_751adc9a0d294e7d57eb331935d1ecde1467f1183254fd62def66681cdc2b8e3
def goal_751c3e0fc7eaecc12c426886b00b67b550da482cc327c04be1eab81d7ea71261 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,3,6],[5,1,5],[5,4,7],[7,8,3]]⟩
theorem rule_751cfbf316baafe65dbc5df202a0223415427751e371054856150cb475acd73c : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,1],[2,3],[4,2],[4,3]]⟩ := renews _ ⟨[0,4,2,3],[[1,1]]⟩ (by decide)
#print axioms rule_751cfbf316baafe65dbc5df202a0223415427751e371054856150cb475acd73c
theorem rule_751d12c5cec31c025d756efff49a4560e14e7c7124c1f449a1ff063b19721f5e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,6],[1,6,5],[2,3,6],[4,3,1]]⟩ := renews _ ⟨[0,4,3,1,1,6],[[1,6,5],[2,3,6]]⟩ (by decide)
#print axioms rule_751d12c5cec31c025d756efff49a4560e14e7c7124c1f449a1ff063b19721f5e
theorem rule_751e264d981ad5b1c2722b99d09c23862534d8b38126e006fef6fe366a27467c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[4,3,7],[5,2,7],[8,6,7]]⟩ := renews _ ⟨[0,2,5,6,8,7],[[4,3,7],[5,2,7]]⟩ (by decide)
#print axioms rule_751e264d981ad5b1c2722b99d09c23862534d8b38126e006fef6fe366a27467c
theorem rule_751e275195819d8af47b7b44143508da5fb4deae6453ab6cda16fb06ed96320f : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[1,1],[1,1],[3,2]]⟩ := renews _ ⟨[0,1,1],[[1,1],[3,2]]⟩ (by decide)
#print axioms rule_751e275195819d8af47b7b44143508da5fb4deae6453ab6cda16fb06ed96320f
def goal_751fc0cc0426ad67deb4ba976e7f0f9459745f3c9c0ce3e34decbfd5f60984a0 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,6,2],[5,3,3],[5,5,3],[5,5,6]]⟩
def goal_75202c5e476f3fe5b9b3ee94a5a639d2665cd2c76ad94e58a5f6d3d24f347b8a : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[1,4,2],[2,2,1],[4,5,2]]⟩
theorem rule_7524309560e0eba075529c04763c1101185dbedd6dfff529d6d6373ffb4d62fd : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,5],[7,4,8],[7,6,8]]⟩ := renews _ ⟨[0,1,6,5,7,8],[[7,4,8]]⟩ (by decide)
#print axioms rule_7524309560e0eba075529c04763c1101185dbedd6dfff529d6d6373ffb4d62fd
def goal_75246c82140402eb4972e62a71f4ff0646fb0aee287a8f244236bd9cfb59eed3 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[2,2],[2,5],[3,1],[3,6]]⟩
def goal_752541caddea6c9553798630e65354f66c0368793c7c3d5ec33d363ef6a10282 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,4],[2,2],[3,3],[5,4],[5,5]]⟩
def goal_75257bb055774e3eb3468f909d9a1b31b26b0f3e133a946f8fb9694214a1fc2b : Prop := Universal ⟨[[1,2,3],[2,1,3]],[[1,4,5],[5,4,4],[6,4,7]]⟩
theorem rule_752590f96da9c84d7c30c4320a35f79644c36f59a8f6ff3a74be8256b3527fd5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[5,1],[6,2],[6,4]]⟩ := renews _ ⟨[0,5,1,4],[[6,2],[6,4]]⟩ (by decide)
#print axioms rule_752590f96da9c84d7c30c4320a35f79644c36f59a8f6ff3a74be8256b3527fd5
def goal_7527f1e3137ef9f50475758068f92e38b0ec581a441e20a50be9dca54e5999ab : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[2,4,2],[2,4,5],[4,4,3],[4,5,1],[6,2,6]]⟩
theorem rule_752a1c0d28f15a87aeb4dc594fea40ed359e927d7d0600677bdc58999c05836e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[2,4],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[2,3],[2,4]]⟩ (by decide)
#print axioms rule_752a1c0d28f15a87aeb4dc594fea40ed359e927d7d0600677bdc58999c05836e
theorem rule_752a1c8589f6adf4de3dc88cd2612bb544f577e2b16856e5c2aa9988a254a758 : ¬ HaltUniversal ⟨[[1,2,1],[1,2,2]],[[2,1,1],[2,1,1],[2,1,2]]⟩ := renews _ ⟨[0,2,1],[[2,1,1]]⟩ (by decide)
#print axioms rule_752a1c8589f6adf4de3dc88cd2612bb544f577e2b16856e5c2aa9988a254a758
def goal_752a6594e9033009c84dd62fa78af1256e243811e0efc9a38762d2e8464579ff : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,1,2],[1,2,1],[1,3,3]]⟩
theorem rule_752abc89a0378d4ee41a1effea6fdffa575cbf0dccc0d1b80e053c15f05b0a5b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,5,4],[3,1,1],[4,6,6],[5,3,6],[6,5,1]]⟩ := renews _ ⟨[0,6,5,1,3],[[1,5,4],[3,1,1],[4,6,6]]⟩ (by decide)
#print axioms rule_752abc89a0378d4ee41a1effea6fdffa575cbf0dccc0d1b80e053c15f05b0a5b
theorem rule_752adf82d88e56a1248d0ec24bcdf8623bcdf4353ed9ad33dce3664fdd2186f9 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,5],[7,4,3],[7,7,1]]⟩ := renews _ ⟨[0,7,4,3,6,5],[[7,7,1]]⟩ (by decide)
#print axioms rule_752adf82d88e56a1248d0ec24bcdf8623bcdf4353ed9ad33dce3664fdd2186f9
theorem rule_752c878b16ea1c91ef5060f67f4f5a5af7c04b8854306628aa789c45122ac7cf : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[3,1],[3,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,1],[[3,2],[3,3]]⟩ (by decide)
#print axioms rule_752c878b16ea1c91ef5060f67f4f5a5af7c04b8854306628aa789c45122ac7cf
def goal_752c8e14de139c2378e260a8a23ebbb4ed432c7213fcafe30515ac29e8b77254 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,1,6],[4,2,4],[5,7,8],[9,10,1]]⟩
theorem rule_752db5cc3ed8cb72bc8023960432cd6bb67476b143bfdb976554ae299f259c69 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,6,1],[3,6,2],[6,1,6],[6,4,1]]⟩ := renews _ ⟨[0,3,6,1,6,4],[[3,6,2],[6,1,6]]⟩ (by decide)
#print axioms rule_752db5cc3ed8cb72bc8023960432cd6bb67476b143bfdb976554ae299f259c69
def goal_752ef0940e043fbb10da98ec0073eea95a1bb3ecd423bff0b24f66ef8af02446 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,4],[3,3,3],[6,5,6],[6,7,6]]⟩
def goal_752f1b4191af096e9570039c8255b497c91682b5dfed618787b199089a5aa577 : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[1,3,4],[1,4,2],[2,2,1]]⟩
def goal_752f1d7b60d2f7fab9a30f2cf52628f370ae6b281254797a51b684080ad0c134 : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[1,1,1],[1,2,1],[1,2,2],[2,2,1]]⟩
theorem rule_753033ec5ccab8d6f6865a9adae040bd2898bef85e8f6213d236be4dee0a953a : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[2,3],[2,4],[4,5],[6,4]]⟩ := renews _ ⟨[0,2,4,3,5],[[6,4]]⟩ (by decide)
#print axioms rule_753033ec5ccab8d6f6865a9adae040bd2898bef85e8f6213d236be4dee0a953a
def goal_75311ae3e46384d7fba86348deb1475188cf8cac944415b448bbd5f865f87cfe : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[2,1,3],[2,1,4],[4,3,3],[4,3,4]]⟩
theorem rule_7531d3eed36b74c50991e588c1f0b7d7163fc79a818e4e4842d5aee2536c2897 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,4,6],[4,7,2]]⟩ := renews _ ⟨[0,1,5,6,2,4],[[4,7,2]]⟩ (by decide)
#print axioms rule_7531d3eed36b74c50991e588c1f0b7d7163fc79a818e4e4842d5aee2536c2897
theorem rule_7532a5e0c477761b25caa5f3d7e2d3d4404b2888569315d507b203cfb528a653 : ¬ HaltUniversal ⟨[[1,1,2],[2,1,1]],[[1,1,2],[2,1,1],[2,2,1]]⟩ := renews _ ⟨[0,1,2],[[2,2,1]]⟩ (by decide)
#print axioms rule_7532a5e0c477761b25caa5f3d7e2d3d4404b2888569315d507b203cfb528a653
theorem rule_75330ee3776a50ccee1ab7068b8234d3f127da14901d9d1043cde991f7adb088 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,3],[3,3],[4,2],[4,5]]⟩ := renews _ ⟨[0,3,2],[[4,2],[4,5]]⟩ (by decide)
#print axioms rule_75330ee3776a50ccee1ab7068b8234d3f127da14901d9d1043cde991f7adb088
theorem rule_7534839cefd72954d888631c4cb4974235756ffd708b89b6969dc10216b7f95c : ¬ HaltUniversal ⟨[[1,1,2],[1,1,2]],[[3,3,1],[3,3,1],[3,3,2]]⟩ := renews _ ⟨[0,3,1],[[3,3,2]]⟩ (by decide)
#print axioms rule_7534839cefd72954d888631c4cb4974235756ffd708b89b6969dc10216b7f95c
def goal_753606d10c308249b7509f274554494fc524f1358d574b8701b34e08ffc7dfab : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,3],[2,3,6],[6,1,2],[6,4,5]]⟩
theorem rule_7536bce27d05112c5c11190d10045fe9a02956052c6db79ea0157295c97f56ad : ¬ HaltUniversal ⟨[[1,1,2],[3,1,1]],[[2,3,3],[3,1,3],[3,3,4],[5,5,2]]⟩ := renews _ ⟨[0,3,4,2],[[3,1,3],[5,5,2]]⟩ (by decide)
#print axioms rule_7536bce27d05112c5c11190d10045fe9a02956052c6db79ea0157295c97f56ad
def goal_7536d7286b5a16c51452a90ffaedc6fba51e7d2cb6ea8b32adf95c9e7e2e704d : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,4,3],[3,5,2],[4,3,1]]⟩
theorem rule_7536fb9bb199eea7016f70bcaaa32fe404dcd85aa3dcf954fe398c08d6757c5b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,6],[1,7,1],[3,8,4],[5,9,8],[9,9,1]]⟩ := renews _ ⟨[0,5,9,8,9,1],[[1,2,6],[1,7,1],[3,8,4]]⟩ (by decide)
#print axioms rule_7536fb9bb199eea7016f70bcaaa32fe404dcd85aa3dcf954fe398c08d6757c5b
def goal_75371d09f159c3d20cfeea51ad8c2f582d0a62e16b1d7d1ec261ccd85a604778 : Prop := Universal ⟨[[1,2,1],[3,2,4],[5,2,6]],[[2,3,6],[3,1,4],[4,5,4],[7,6,2],[7,7,1]]⟩
theorem rule_753767ad64a3f237d219f8ff3a7c4393216437ad191dfeb419112620a86d4569 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[1,3],[2,2],[3,2]]⟩ := renews _ ⟨[0,2,1],[[1,3],[3,2]]⟩ (by decide)
#print axioms rule_753767ad64a3f237d219f8ff3a7c4393216437ad191dfeb419112620a86d4569
theorem rule_753ac3cd2d798e32678d676fb26e8d5e528c5110720521d55c21d406830c310e : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,4,3],[7,7,5]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[6,4,3],[7,7,5]]⟩ (by decide)
#print axioms rule_753ac3cd2d798e32678d676fb26e8d5e528c5110720521d55c21d406830c310e
def goal_753b1f35ff23bc026d20d66d0528a93f9f68bb47129b0aeb447e70e1c5f9f738 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,5,1],[4,5,4],[5,2,3]]⟩
def goal_753b3fdd18b58aed1612c4891ce691704cb9a1333f83d6d49b6bf30b1eaf1ffe : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[2,2,1],[3,4,5],[5,3,2]]⟩
theorem rule_753c2a202f746738b4603b57cc95a86c98484f181db79fdf16c334bccb1ca1ed : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[1,2],[1,3],[2,1],[3,1]]⟩ := renews _ ⟨[0,1,2,3],[[1,3]]⟩ (by decide)
#print axioms rule_753c2a202f746738b4603b57cc95a86c98484f181db79fdf16c334bccb1ca1ed
theorem rule_753cb552285c5a5609475df1f28864d7d1d58c621635838e333a0f8ce9265524 : ¬ HaltUniversal ⟨[[1,2,2],[3,2,4]],[[1,5,4],[2,1,1],[2,3,3],[5,1,4]]⟩ := renews _ ⟨[0,2,1,5,4],[[1,5,4],[2,3,3]]⟩ (by decide)
#print axioms rule_753cb552285c5a5609475df1f28864d7d1d58c621635838e333a0f8ce9265524
def goal_753d3a4af76238be895404868ea2b2375bd2444725aa1da74244ddbd380c5f3e : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[1,5,3],[2,5,1],[4,1,2]]⟩
def goal_753e38fa4bc318b3eb8635fc82bc422884b5d10c230e3812197b5e63c77df134 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,1],[4,1],[5,2],[5,3]]⟩
def goal_753f8b221886f77e01fe701f6f9fe64b24e43715d411cc0a3557c5ba9007a6ff : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[1,2],[2,3],[2,3]]⟩
def goal_753f92d10de11e8ef8abec91587aabebb716b9113f999fe30ec6467d2f697766 : Prop := Universal ⟨[[1,1,2],[3,2,3]],[[2,1,2],[2,2,3],[3,1,4],[3,4,3]]⟩
def goal_753f95f8f2d11c606f0da3589e834df94e428a48f7bbc0b9b62962169230d09e : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,3,4],[5,4,6],[6,7,8],[8,6,1]]⟩
theorem rule_75404c6943a7aa559597b6989a8b019472c654fb31b5ab50d04bfd76fae96e30 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[4,2],[4,2],[4,3],[4,3]]⟩ := renews _ ⟨[0,4,2,2],[[1,4],[4,3],[4,3]]⟩ (by decide)
#print axioms rule_75404c6943a7aa559597b6989a8b019472c654fb31b5ab50d04bfd76fae96e30
def goal_7541c8607a58bc7b6e0453246e6e44d3c530923850407762fecdcff503301594 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[4,4,6],[5,2,1],[5,3,6]]⟩
def goal_754262b7b47eca02f1e35185ca87a3aa0582126d5e51a854923c1b59e1ebb198 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,2],[1,2],[1,2],[1,3]]⟩
theorem rule_7542c3a006c5d4ad247f8f61170175151bd6d5ea0d619166255b59e054118f7e : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[2,3],[3,1]]⟩ := renews _ ⟨[0,1,2,4],[[2,3],[3,1]]⟩ (by decide)
#print axioms rule_7542c3a006c5d4ad247f8f61170175151bd6d5ea0d619166255b59e054118f7e
def goal_7543b5393da80c82f42fecd2deb5ede6a3f5e2f8da4b8980072d4d6bdc41c854 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,2],[6,7,5],[7,4,5]]⟩
theorem rule_7544896834754f081f1889333129d8bae9061a4008e201709c9d04f773e1c40b : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,3],[1,4],[4,1],[5,2]]⟩ := renews _ ⟨[0,1,4,1,3],[[5,2]]⟩ (by decide)
#print axioms rule_7544896834754f081f1889333129d8bae9061a4008e201709c9d04f773e1c40b
def goal_7545dbbaab61795437cd83c446bf3cc2cdfb6d7c68f8a7b60168788f1fce0644 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[5,1,6],[5,5,1],[7,7,1]]⟩
theorem rule_7545dc45daa721212285fdf52f5052f45915afab070cbe96be724d406b61498d : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,3,2],[5,3,1],[5,4,4]]⟩ := renews _ ⟨[0,2,3,2,5,1],[[5,4,4]]⟩ (by decide)
#print axioms rule_7545dc45daa721212285fdf52f5052f45915afab070cbe96be724d406b61498d
def goal_7546105658d311c518f13d39a580a8b556b31648e682d5c764c6cae9e0ab0075 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,5,5],[4,3,6],[5,1,6],[7,8,6]]⟩
def goal_7546ac77c234ce50e74bd7e894fd4ec5c0966a01543d23f0e99b9c38bf744552 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,6,2],[5,1,4],[5,3,3],[5,5,6]]⟩
def goal_7548b71be658899314a1cfce81345adae0b23a9479afffaaec61cb3d60b8e443 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,2],[2,1],[3,1]]⟩
def goal_7548efa79a20a1e2f591f5a0697d1a02436a9ae383fa08678ed1ed40cd3ece96 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[3,3,3],[4,6,6],[4,6,7],[7,2,5]]⟩
theorem rule_75494fb257773d8ab5290c9d926d664511f0b9a9b72be9963ba3a50d67299ae9 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,4],[3,4],[4,1],[4,3]]⟩ := renews _ ⟨[0,1,1,4],[[2,4],[3,4],[4,3]]⟩ (by decide)
#print axioms rule_75494fb257773d8ab5290c9d926d664511f0b9a9b72be9963ba3a50d67299ae9
theorem rule_75497539cd6d7cbc71ecbf0f07f35a3aacd3709cd5466aa359b70798f81f00d8 : ¬ Universal ⟨[[1,1,2],[2,3,2]],[[1,3,4],[4,5,6],[7,5,4]]⟩ := decreases _ (by decide)
#print axioms rule_75497539cd6d7cbc71ecbf0f07f35a3aacd3709cd5466aa359b70798f81f00d8
def goal_7549b249c88b370f0501f2b310b20c30e47a2edbaad66f289692ee1e517c4fc4 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[3,1,5],[3,4,3],[6,1,5],[6,2,2]]⟩
theorem rule_7549b9075d1f917f8dd9bac24c5a068948b07753ae4939c8fb2c9f7d7ff66b0c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[8,6,7],[8,7,4]]⟩ := renews _ ⟨[0,1,6,7,8,6],[[8,7,4]]⟩ (by decide)
#print axioms rule_7549b9075d1f917f8dd9bac24c5a068948b07753ae4939c8fb2c9f7d7ff66b0c
def goal_754b3aa1361a00209806b1bc1c46a7f913faab02a5bc2d55eaea914f52398d3b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,1],[3,2,6],[6,1,2],[6,4,5]]⟩
def goal_754e033cf20273d8653bfeb6cc09443e5738e0caeace01888b0e1cae97877921 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,4],[4,5],[5,4]]⟩
def goal_754e76225c7c6f62a534162a055030ee7ae8a91174a41fb6e01f169965e25c35 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,5,6],[3,7,8],[4,9,10]]⟩
def goal_754eca440acd4b47454f3f40304cef6ffaf94134b0242ab35a371ff7ade086ea : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,1,1],[1,2,3],[4,5,4]]⟩
theorem rule_754fe48fd0cc8887ce19c5757c9445bbe9b00b44a8a8c8951b3c88c118fd88ec : ¬ HaltUniversal ⟨[[1,1,1],[1,2,1]],[[1,1,1],[1,1,2],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[1,1,1],[1,1,2]]⟩ (by decide)
#print axioms rule_754fe48fd0cc8887ce19c5757c9445bbe9b00b44a8a8c8951b3c88c118fd88ec
def goal_75504b436defd3ba4e76a69bcba26eb375fd4d028e5f92cdedf3544360b498e2 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,2,5],[1,3,4],[2,2,5],[4,1,4]]⟩
def goal_7550a80dd8f38d24a0c60888e348f884e948d4eb8c7ff761769a4ee670cbdb60 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,5,2],[4,2,2],[5,2,2]]⟩
def goal_75525ff1c57645ca77ee59ba57a37ec2e59e83b77a28f9f8959acd0c22953ff0 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[3,3,2],[4,4,2],[4,5,5]]⟩
theorem rule_7552d2cb97de299576bd6c771209f52b8157a2bb1b0cb1eff2202325f281a29c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[4,5,5],[5,1,5],[5,5,1],[6,5,5]]⟩ := renews _ ⟨[0,5,5,1,1],[[1,4,1],[4,5,5],[6,5,5]]⟩ (by decide)
#print axioms rule_7552d2cb97de299576bd6c771209f52b8157a2bb1b0cb1eff2202325f281a29c
theorem rule_7552e5d6f5fa5c4771a3135e8ee14b2461d76545e91c7e9564774ab400787075 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[1,7,2],[3,6,4],[5,1,6],[6,1,1]]⟩ := renews _ ⟨[0,1,6,1,6,1],[[1,7,2],[3,6,4],[5,1,6]]⟩ (by decide)
#print axioms rule_7552e5d6f5fa5c4771a3135e8ee14b2461d76545e91c7e9564774ab400787075
theorem rule_7552f7e0e18322eed857596e7fd310e01bec0e1be498c3baadba792690267509 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[5,2],[6,4]]⟩ := renews _ ⟨[0,2,4,6],[[5,2]]⟩ (by decide)
#print axioms rule_7552f7e0e18322eed857596e7fd310e01bec0e1be498c3baadba792690267509
def goal_755385132069fe385b70512375f819ce32f8102919c84e6c8baba0a97fe9c9c3 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[3,1],[4,3],[4,3],[5,3]]⟩
theorem rule_75538b5925693bc2a14f83f9d2322f5a05e829c67e80a40679c3d31b1f953763 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[2,4],[2,5],[4,6]]⟩ := decreases _ (by decide)
#print axioms rule_75538b5925693bc2a14f83f9d2322f5a05e829c67e80a40679c3d31b1f953763
def goal_75543d12e29ad61c60ff4da70007d3f0bd347ecdb87633c538be6d4df620b098 : Prop := Universal ⟨[[1,1,2],[2,3,1],[3,4,2]],[[3,5,3],[4,1,2],[5,5,3],[6,2,4]]⟩
theorem rule_7554dcb147f697656fcc132fb93a07d6c592db95d5cbb3a3c30d771744d3edca : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[3,3,3],[6,4,7],[8,6,8]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1],[6,4,7],[8,6,8]]⟩ (by decide)
#print axioms rule_7554dcb147f697656fcc132fb93a07d6c592db95d5cbb3a3c30d771744d3edca
theorem rule_75552e781dd6ebddd25aee6fdb3e3a733f1513d8f3f06f1e7b30b139f036789a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,7,2],[7,1,7],[7,7,3]]⟩ := renews _ ⟨[0,7,1,7,7,3],[[1,2,6],[4,7,2]]⟩ (by decide)
#print axioms rule_75552e781dd6ebddd25aee6fdb3e3a733f1513d8f3f06f1e7b30b139f036789a
theorem rule_7555505e2dce6c9554beb2437738cd5840a7e477b4d5f05af56e17067c1435a2 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[4,1],[4,5],[4,5]]⟩ := renews _ ⟨[0,4,5,4],[[2,4],[4,1]]⟩ (by decide)
#print axioms rule_7555505e2dce6c9554beb2437738cd5840a7e477b4d5f05af56e17067c1435a2
theorem rule_7556cd91ac141ed2baf4a8ab43ef50c73f795329008f226b2d5e6e19b1e80c21 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,6],[7,3,1],[7,7,4]]⟩ := renews _ ⟨[0,3,5,3,6],[[1,4,5],[7,3,1],[7,7,4]]⟩ (by decide)
#print axioms rule_7556cd91ac141ed2baf4a8ab43ef50c73f795329008f226b2d5e6e19b1e80c21
theorem rule_75576e5391efd93e228f3aaf60c060ad2433e2cf562fdd94c4ed44fa7c5a8ad4 : ¬ Universal ⟨[[1,2],[2,3]],[[4,2],[4,3]]⟩ := fixed _ rfl
#print axioms rule_75576e5391efd93e228f3aaf60c060ad2433e2cf562fdd94c4ed44fa7c5a8ad4
theorem rule_75577e07076a7bf6e0d6abe53b4b258c2cdaf2c78f5fa4bba9ae71ddb81e7635 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[4,2],[4,5],[5,2]]⟩ := renews _ ⟨[0,4,2,2],[[4,5],[5,2]]⟩ (by decide)
#print axioms rule_75577e07076a7bf6e0d6abe53b4b258c2cdaf2c78f5fa4bba9ae71ddb81e7635
def goal_75579b2860e0815b8ade6c6cee5d4f5a4dc7e958e5ecf66ae95eb6dd9db7a041 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[6,7,4],[8,5,5],[8,7,1]]⟩
def goal_75599d9946d1f611d55ea77cc1728cecf583793241660f821b97f6126b498815 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[5,6,5],[7,1,8],[8,8,5]]⟩
def goal_755a5c21d9536007058d0529b38b0455bd07de8cd7b6eef5c9d22281309e6f1e : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[2,3],[3,2],[4,1],[4,3]]⟩
theorem rule_755b3951f644189e1fe8390c0b313b7b32da7d7834a071293003590a9ddb238e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,2],[4,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,4,2],[[4,3],[4,3]]⟩ (by decide)
#print axioms rule_755b3951f644189e1fe8390c0b313b7b32da7d7834a071293003590a9ddb238e
def goal_755b473d9afa2bd859e5377a77dda766e1100b5d82bfe41ee180aeb83fe8e4ab : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,3,5],[6,1,2],[6,6,4]]⟩
theorem rule_755c1ae8fc457383bcce548b7ab69357be6fe782823f67fd028c0b730e4a9659 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,7],[5,6,2],[8,5,4],[9,8,5],[10,10,6]]⟩ := renews _ ⟨[0,8,5,4,6,2],[[3,6,7],[9,8,5],[10,10,6]]⟩ (by decide)
#print axioms rule_755c1ae8fc457383bcce548b7ab69357be6fe782823f67fd028c0b730e4a9659
theorem rule_755c1ebd50ab0658e1807818958c048f3f5b610ec09e8655c64aa88b7146f27c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,1,2],[5,1,3],[6,4,3],[6,4,4]]⟩ := renews _ ⟨[0,5,1,3,1,2],[[6,4,3],[6,4,4]]⟩ (by decide)
#print axioms rule_755c1ebd50ab0658e1807818958c048f3f5b610ec09e8655c64aa88b7146f27c
def goal_755c988c312389335e8661108dcc23d6059aa3fd84adb945213173cc61900bc9 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[1,7,4],[3,1,7],[7,1,1]]⟩
def goal_755caa5efbc419d86b972eab33bb20944b82c3e1c3061e64a37531d842108d70 : Prop := Universal ⟨[[1,2,3],[1,2,3]],[[2,4,5],[4,1,6],[6,1,2],[7,5,6]]⟩
def goal_755e71f3ac8073b1073529be257bfe744f1ea4505c014e640633694575ba668c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,8,4],[5,7,2],[8,1,8]]⟩
def goal_755efecfc20a2156037acd88d802d612eae81ef4bd484789e415687b6fe03e08 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,2,5],[1,6,2],[2,7,3],[3,3,3],[4,6,3]]⟩
theorem rule_755f1fc40e5a37328d4053cf2a4995fda4fbe8c0397752381c2cdd235a053952 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,4],[3,1]]⟩ := renews _ ⟨[0,2,1,4],[[3,1]]⟩ (by decide)
#print axioms rule_755f1fc40e5a37328d4053cf2a4995fda4fbe8c0397752381c2cdd235a053952
def goal_755fad0a9498fc1b77a7000acda10bd478cc38642b6f8297620a1c7ab39247a6 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[3,2,4],[3,4,3],[5,4,6]]⟩
theorem rule_75617d711fbad415336c08ee688d2ad91c717dbeae6f70476715b231d0e13d14 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,5],[2,2,4],[3,6,6],[7,1,7]]⟩ := renews _ ⟨[0,3,6,6,1,5],[[2,2,4],[7,1,7]]⟩ (by decide)
#print axioms rule_75617d711fbad415336c08ee688d2ad91c717dbeae6f70476715b231d0e13d14
theorem rule_7561913279baa0153bf8dfaa4bfd4dbe83d8d4f6956ef450aa373c6c29f6e62b : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,1],[2,1],[2,5],[4,1]]⟩ := renews _ ⟨[0,2,1,1,4],[[2,5]]⟩ (by decide)
#print axioms rule_7561913279baa0153bf8dfaa4bfd4dbe83d8d4f6956ef450aa373c6c29f6e62b
def goal_75619cec2a50df1eab26b2338a509c7c512482c00041bc9d2c169d2fc108ef6d : Prop := Universal ⟨[[1,1,2],[1,3,3],[3,1,2]],[[2,1,3],[2,4,4],[3,1,4],[4,1,2]]⟩
def goal_756205c578a0537f9d00b27385804d3df3fc1c0a3f65c6348e54a0430ca24273 : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,2,4],[3,2,3],[3,3,4],[3,5,1]]⟩
def goal_756226ded8977006b6b200d88d4cac89df301b204f175d177830436c9496cc5c : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,1],[2,3],[3,2],[3,2]]⟩
theorem rule_756228a200fd4a61d767807d10f0dbd6ae911172e86935eda662126352b257d5 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[2,2],[5,2],[5,5],[6,3]]⟩ := renews _ ⟨[0,5,2,5,2],[[6,3]]⟩ (by decide)
#print axioms rule_756228a200fd4a61d767807d10f0dbd6ae911172e86935eda662126352b257d5
theorem rule_7562d08161661e173b0d40d3584f6bce942627340211aa2f8bfd81bd6ccb9fed : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[1,7,8],[5,9,6],[8,1,2],[8,9,2]]⟩ := renews _ ⟨[0,1,6,7,1,8],[[5,9,6],[8,1,2],[8,9,2]]⟩ (by decide)
#print axioms rule_7562d08161661e173b0d40d3584f6bce942627340211aa2f8bfd81bd6ccb9fed
def goal_756375f60f7858ce6ad1c8e72fc00d2460f499d3e7da59d16251ddd6413bd9ce : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,4],[2,5],[2,6],[3,5]]⟩
theorem rule_75638eb593aa3f03ad22fa09b668137e20d343210c01622fde2f5eb9b1b8fec5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[2,5],[3,1]]⟩ := renews _ ⟨[0,3,1,4],[[2,5],[2,5]]⟩ (by decide)
#print axioms rule_75638eb593aa3f03ad22fa09b668137e20d343210c01622fde2f5eb9b1b8fec5
theorem rule_75642a42656b8222c104ba7db78c90270261efb63cd3bdcc4385eaf26e7a988b : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[1,1],[3,3],[3,4],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2,3],[[1,1],[3,3]]⟩ (by decide)
#print axioms rule_75642a42656b8222c104ba7db78c90270261efb63cd3bdcc4385eaf26e7a988b
theorem rule_756500d9ec2d69999477c1d2f6f9ecc8b13507b0bc3b1b7034a19d6c12627d7f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,6,3],[3,7,6],[6,4,3]]⟩ := renews _ ⟨[0,1,2,6,3,7],[[3,6,3],[6,4,3]]⟩ (by decide)
#print axioms rule_756500d9ec2d69999477c1d2f6f9ecc8b13507b0bc3b1b7034a19d6c12627d7f
def goal_7567340a401d4e756beecbce8bf4e331962af14adc201e961ed6fba1fd61d6d5 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,4],[3,1],[3,4],[5,4]]⟩
def goal_756825aaad8364ddaa3060b450d6ca8861d6643d06b4b9a6e23f30a52f07de9a : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[2,2,5],[6,3,7],[7,7,6],[8,5,8]]⟩
theorem rule_75683eb2fa07436ced63a6e9734721df69a899db8a4ced9720dabe9c7135a89d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[8,2,1],[9,4,1],[10,5,7]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[8,2,1],[9,4,1],[10,5,7]]⟩ (by decide)
#print axioms rule_75683eb2fa07436ced63a6e9734721df69a899db8a4ced9720dabe9c7135a89d
def goal_7569bef56c6d16fef7f07a64daea85c5e997accb0f6b27e4f2d0dc2e8e078005 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[3,7,2],[8,6,7]]⟩
theorem rule_756ad809c3ef22fec1f2afaa924bf4034a5f83d80ac0d9c2cccbbf386ddff416 : ¬ Universal ⟨[[1,2,2],[3,4,1]],[[5,2,6],[7,8,2],[7,8,6]]⟩ := decreases _ (by decide)
#print axioms rule_756ad809c3ef22fec1f2afaa924bf4034a5f83d80ac0d9c2cccbbf386ddff416
def goal_756b3c54b67308cb6fcae175c3487da99abf802c57084b6e8378776f5fa6c82d : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[1,1,4],[2,3,3],[2,4,3],[4,2,1]]⟩
def goal_756bd61d754a31e9437b6eedffffc1bafbd1d3a181127339f08a816ea9c7c752 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,3,6],[2,4,5],[6,1,5],[6,7,3]]⟩
def goal_756d2acc08127c0930feca72018df9f553c772d69700efa705dd7d1a4173c858 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,2],[5,4,6],[6,4,3]]⟩
theorem rule_756d342eda074688fb5203cf7f28f8cb483a8e261794c2aed8d1e2dcca59e390 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,2],[4,3,3],[4,6,5],[6,1,3]]⟩ := renews _ ⟨[0,3,6,2,1,3],[[4,3,3],[4,6,5]]⟩ (by decide)
#print axioms rule_756d342eda074688fb5203cf7f28f8cb483a8e261794c2aed8d1e2dcca59e390
def goal_756ecfeaaf9658caaf0a48c027113be6e39ec98e9b942972482d677ef8187a58 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[5,7,3],[8,5,9],[9,10,11]]⟩
def goal_757094a44d028a61109335478679afdb968378b5777cdc36b6ebe5cecbd222ef : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[3,4],[4,2],[4,3],[5,2]]⟩
theorem rule_7570a13f61406e7ac729b4808249640c9b9f2d4dac1ee212300372e923ef9cab : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[1,4],[3,3],[4,1],[4,5],[6,3]]⟩ := renews _ ⟨[0,4,1,5],[[3,3],[6,3]]⟩ (by decide)
#print axioms rule_7570a13f61406e7ac729b4808249640c9b9f2d4dac1ee212300372e923ef9cab
def goal_7570d9ead9b3551bdb589630678895b1b01d4547bbd0a5134cf08558b5dfbd0e : Prop := Universal ⟨[[1,1,1],[2,3,1],[3,4,5]],[[1,4,6],[2,3,3],[5,4,6],[7,4,3]]⟩
def goal_7571456eb7ff7c9a86450409e04c348e212aef61677a38005c2a0b202c36ec0b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,1],[7,3,4],[7,8,6]]⟩
theorem rule_7571e3a98966a63fb26cd4d68975029674971d7a8255059504d5eba85cef94cd : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,1],[3,2,6],[5,1,5],[5,5,5]]⟩ := renews _ ⟨[0,1,3,1,5,5],[[3,2,6],[5,5,5]]⟩ (by decide)
#print axioms rule_7571e3a98966a63fb26cd4d68975029674971d7a8255059504d5eba85cef94cd
def goal_75725e1051efed3cee0a72e27a5c976d8a8ca013af08aa0a83593a455457878d : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,4],[1,5],[4,2],[5,3]]⟩
theorem rule_75734d126fa85290b983167b6d52100cc4da50fcdc4332abc1815575f5d97917 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,1],[5,6,4],[6,7,1]]⟩ := renews _ ⟨[0,3,6,1,7,1],[[5,6,4]]⟩ (by decide)
#print axioms rule_75734d126fa85290b983167b6d52100cc4da50fcdc4332abc1815575f5d97917
def goal_757482a84ad2813a6c6287185e31c378ca876b3e8632012112c057029ebc5048 : Prop := Universal ⟨[[1,1,2],[2,2,3]],[[3,2,1],[3,2,2],[3,2,4]]⟩
def goal_7575f102856289bfce9b1d185dbbba8912aa595ed4ed25d4c9e9cad8394fdc35 : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[2,4,5],[5,2,6],[6,4,6]]⟩
def goal_757605ff184641385d95107ab0ebec4ec57579771a3e81524bfe04c8bc4da4d1 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,3,6],[4,1,5],[7,8,5]]⟩
theorem rule_7578d5a0da1ea9439705c4e2fad78b95b00ce82f0ee5b889e74464971ea20ccb : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[4,3]]⟩ (by decide)
#print axioms rule_7578d5a0da1ea9439705c4e2fad78b95b00ce82f0ee5b889e74464971ea20ccb
def goal_75792c8b56d372dcbb2d1fa03a0484f8c51017e4d78779e0f100dc948ee77f5e : Prop := Universal ⟨[[1,2,1],[1,2,1]],[[3,2,1],[4,5,1],[6,5,5]]⟩
theorem rule_75792d8eaf714558b55c452dd1126e348ddf27fb4a8aae2031d8410bceb0ebd0 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,5],[2,1,5],[6,3,5],[6,5,4]]⟩ := renews _ ⟨[0,1,3,5,6,4],[[2,1,5],[6,3,5]]⟩ (by decide)
#print axioms rule_75792d8eaf714558b55c452dd1126e348ddf27fb4a8aae2031d8410bceb0ebd0
theorem rule_7579a8c06e27a173dc0da66bd386513069b75370bf7672c5ca0f14f14216074e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[4,1],[4,3],[5,3]]⟩ := renews _ ⟨[0,2,1,4],[[4,3],[5,3]]⟩ (by decide)
#print axioms rule_7579a8c06e27a173dc0da66bd386513069b75370bf7672c5ca0f14f14216074e
theorem rule_7579f330183018f9b740cea63b87d4c755de744f2deb798c92de36e552566cdf : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[2,4],[2,5],[4,3]]⟩ := renews _ ⟨[0,2,3,4],[[2,5],[4,3]]⟩ (by decide)
#print axioms rule_7579f330183018f9b740cea63b87d4c755de744f2deb798c92de36e552566cdf
theorem rule_757a24f9b648c57e2ef4340dbea0a27675fc47ac0bf801602b42e7e7838f43ab : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[2,3,5],[3,1,4]]⟩ := renews _ ⟨[0,2,3,5,1,4],[[1,6,6]]⟩ (by decide)
#print axioms rule_757a24f9b648c57e2ef4340dbea0a27675fc47ac0bf801602b42e7e7838f43ab
theorem rule_757a76cbc85e53a1d2caea0319162b015b3c6aefcfc0aa71be748ad9e9b01364 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[8,1,6],[8,5,9],[10,2,1]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[8,1,6],[8,5,9],[10,2,1]]⟩ (by decide)
#print axioms rule_757a76cbc85e53a1d2caea0319162b015b3c6aefcfc0aa71be748ad9e9b01364
theorem rule_757ab5bddf6efc3e97440f4f89b1be2f0c790178bd3340f2938a16f1a193eb34 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,6],[1,7,6],[5,3,1]]⟩ := renews _ ⟨[0,5,3,1,6,6],[[1,7,6]]⟩ (by decide)
#print axioms rule_757ab5bddf6efc3e97440f4f89b1be2f0c790178bd3340f2938a16f1a193eb34
def goal_757abe16bd08cd86f36e505a8277e9aba64e5ce27a4da17823b047c9dbf98067 : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,3],[2,5],[3,6],[6,2]]⟩
def goal_757c5a80ffc8894ef7a2e2a7b9938efdb764e625741cef06c27477bd91824471 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,6,1],[4,5,3],[6,6,4]]⟩
theorem rule_757d1af143b462e4320e3806324dee1bd01b66dd5601ca3dbb9b74d090656733 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,4],[3,3],[3,4],[5,4]]⟩ := renews _ ⟨[0,2,3,3],[[2,4],[3,4],[5,4]]⟩ (by decide)
#print axioms rule_757d1af143b462e4320e3806324dee1bd01b66dd5601ca3dbb9b74d090656733
def goal_757d216079f397883a9c7a781a1b65f5c4769d58ec91daec722ebb2532254ad1 : Prop := Universal ⟨[[1,2],[1,2]],[[2,1],[3,1],[4,2],[5,3]]⟩
theorem rule_757d50ee7a34860488f6f6558d98144449684a4554e5919197e8c82487553cd5 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,5],[6,7,2],[7,1,2]]⟩ := renews _ ⟨[0,4,6,5,7,2],[[7,1,2]]⟩ (by decide)
#print axioms rule_757d50ee7a34860488f6f6558d98144449684a4554e5919197e8c82487553cd5
def goal_757da74b584f2b0eaa9b81829f3363452519827a39a04f7f53f03289600e3719 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,3],[2,4],[2,4],[5,4]]⟩
theorem rule_757def8d3c83b95173e8b6ba89cc0e57d6fb44b54c6b41954424311093b4300a : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,4],[2,2,3],[3,3,3],[3,3,7]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,2],[1,6,4],[3,3,7]]⟩ (by decide)
#print axioms rule_757def8d3c83b95173e8b6ba89cc0e57d6fb44b54c6b41954424311093b4300a
def goal_757e47af1813f342cf0290f3259b8b558abecab72d289d774c22c814060ffa64 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,2,2],[1,5,4],[4,5,2]]⟩
def goal_757e5e2266c781ef45ceb410bcd8356b7281301579a12fc63000663911a91b41 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,4],[3,3],[4,5],[6,4]]⟩
def goal_757eb397ef9da55593c427d5dc19c97882466872bb259cadfc321f42cfc8e9d5 : Prop := Universal ⟨[[1,2],[1,2],[1,2]],[[1,1],[1,2],[2,1],[2,1]]⟩
theorem rule_757ee1cb609d4cbdf5893094442c16af7e205cc391b7aea3a026051c64d00e08 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,1],[2,1,6],[3,1,2],[6,1,2],[7,4,5]]⟩ := renews _ ⟨[0,3,1,2,6,1],[[1,1,1],[2,1,6],[7,4,5]]⟩ (by decide)
#print axioms rule_757ee1cb609d4cbdf5893094442c16af7e205cc391b7aea3a026051c64d00e08
theorem rule_7580818240ce1c69673fd971aa14e453e94a038c2880411693729dcc3583e2e5 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,4],[5,3,6],[6,3,4],[6,6,5]]⟩ := renews _ ⟨[0,5,3,6,6,5],[[1,2,4],[6,3,4]]⟩ (by decide)
#print axioms rule_7580818240ce1c69673fd971aa14e453e94a038c2880411693729dcc3583e2e5
def goal_75823d4325595bf30b4bb4bb06acae191fa3167d9703487b4a364c0b0384cf6b : Prop := Universal ⟨[[1,2],[1,3]],[[1,1],[2,4],[3,4],[4,4]]⟩
def goal_7582d8ff2294b5201a1d604d00dfa07247b7f7027f3b691cd33885e9d224cd9e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,7,4],[5,7,1],[5,8,3],[7,2,7]]⟩
theorem rule_7582e1fb7e5d67c967d3dce23b2e7212e36c6eb36df11b59add63f9d3dc91cc9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,5],[4,3],[6,5]]⟩ := renews _ ⟨[0,1,4,3],[[3,5],[6,5]]⟩ (by decide)
#print axioms rule_7582e1fb7e5d67c967d3dce23b2e7212e36c6eb36df11b59add63f9d3dc91cc9
def goal_7583aebac59d4139aec9734587e989ab2e1d2624f6049ae637ddaf24976c52b1 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,3,5],[1,4,1],[2,1,1],[5,5,5]]⟩
def goal_758437bbc2179144067d22b4dda82eed00edf3c08aea5e213f54e784da4017f3 : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[4,1,5],[4,3,4],[5,6,3],[6,3,1]]⟩
def goal_75845e227496a5aa7c9cbd1c278589c176d8fb023c9c66f0a771dffab2a77fdd : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[2,2],[2,5],[6,1],[6,6]]⟩
def goal_7584fd36541ab73cebaacb2f8349a88de8ad3b926d20a85b91ef473827c285d9 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,3],[2,1],[2,2],[2,2]]⟩
theorem rule_7585320ae3c179e705d66582378fe6ad6e023076220465b513c1ab949a9f0321 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[2,5],[4,2],[4,5]]⟩ := renews _ ⟨[0,2,5,4],[[2,4],[4,2]]⟩ (by decide)
#print axioms rule_7585320ae3c179e705d66582378fe6ad6e023076220465b513c1ab949a9f0321
def goal_7585e745d03b0e3959b1d80bcf88a7c4cd25a98237ec1a66d81eabe74de4234e : Prop := Universal ⟨[[1,1,2],[3,3,2]],[[2,2,2],[4,1,2],[4,4,1]]⟩
def goal_7589168f8511c02a808ba0a34da6fd83786c1422f711568dd88b8dce667cd71b : Prop := Universal ⟨[[1,2,3],[3,4,5],[6,2,3]],[[2,2,7],[2,4,1],[3,1,4],[3,8,2],[7,4,3]]⟩
def goal_7589a4a516e798e7821ae42e600c1da81b66bbb021d0763c76d1847b84dab73b : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,2,1],[1,3,3],[3,1,2],[3,2,2]]⟩
def goal_758a4ad52a04b0172da03520be4f37a91e6cd9fac02d0e9702783bf869bf5da2 : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[2,4,2],[3,5,6],[7,6,5],[8,8,2]]⟩
theorem rule_758ab32faa6c6bcf89244d84f848ec879731517ed529cfdf8e0a876c38d7ca62 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[3,4],[4,1],[4,4],[5,2]]⟩ := renews _ ⟨[0,4,1,4],[[2,4],[3,4],[5,2]]⟩ (by decide)
#print axioms rule_758ab32faa6c6bcf89244d84f848ec879731517ed529cfdf8e0a876c38d7ca62
theorem rule_758aed9ecec4d522c1812c30c1be15ca780a611e239e592a9f76d87a80dcd0b7 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[6,8,2],[9,10,1]]⟩ := renews _ ⟨[0,9,10,1,6,7],[[6,8,2]]⟩ (by decide)
#print axioms rule_758aed9ecec4d522c1812c30c1be15ca780a611e239e592a9f76d87a80dcd0b7
def goal_758b93976492bf32137307a55af866a9f99734f532e823c10768b5c125cc7ece : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[1,4,2],[3,4,2],[3,5,2]]⟩
def goal_758bea4be75bd10df5a52c667263ac2a043a35c6f3c4fef3cb54d6ef90c93439 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,1],[1,5],[2,4],[2,4]]⟩
def goal_758c9752f3a596216a1e68cc3e931664e78475c043e5c74409f91ac7da78cc68 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,1],[2,5],[4,5],[5,6]]⟩
theorem rule_758cb058b5e4753802098a133ef6a5b9af4273b5717f58739808342c75118a45 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,4],[5,4],[5,5],[5,5]]⟩ := renews _ ⟨[0,2,4,5],[[1,3],[5,5],[5,5]]⟩ (by decide)
#print axioms rule_758cb058b5e4753802098a133ef6a5b9af4273b5717f58739808342c75118a45
theorem rule_758d574929870614f6101b48ad52f4884e23de3a7507e9ba0a511f3cd48bf562 : ¬ HaltUniversal ⟨[[1,1,1],[2,1,2]],[[1,1,1],[1,2,1],[2,1,1],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[1,1,1],[2,1,1]]⟩ (by decide)
#print axioms rule_758d574929870614f6101b48ad52f4884e23de3a7507e9ba0a511f3cd48bf562
theorem rule_758dd5f826a38a71c76259da78c9c177bb05ab18dc53cc0d56e3025e9e333902 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,3],[3,4],[4,3],[4,4]]⟩ := renews _ ⟨[0,2,3,4],[[1,1],[3,4],[4,4]]⟩ (by decide)
#print axioms rule_758dd5f826a38a71c76259da78c9c177bb05ab18dc53cc0d56e3025e9e333902
def goal_758f6a2632bcc092b1b82a11a048ab94e02311c5b6bdc0cc0bad8bf5a4f8035b : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[2,1,1],[2,1,2],[2,2,2]]⟩
def goal_758fdc788e6ae86491b914e73388d4191f1e31257f1053dfee9b02a1a0e1530a : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,3,4],[2,3,5],[5,5,2]]⟩
theorem rule_759098b98ba369de10a9509f365e5b6c848a3f1e030b7bde2b24ae06821942b7 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,3],[4,5],[5,3]]⟩ := renews _ ⟨[0,2,3,5],[[1,4],[4,5]]⟩ (by decide)
#print axioms rule_759098b98ba369de10a9509f365e5b6c848a3f1e030b7bde2b24ae06821942b7
theorem rule_7595326ccc6910b73444810187817fadeb11e010d7c482aa44902517f836752c : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,2],[2,4],[2,4],[3,5]]⟩ := renews _ ⟨[0,1,2,4,2],[[3,5]]⟩ (by decide)
#print axioms rule_7595326ccc6910b73444810187817fadeb11e010d7c482aa44902517f836752c
theorem rule_75955cfef09c39ef1024cc9df69f4fe5644323e990cd829d023c1b934cdf5dc5 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,3,7],[3,5,6],[7,1,2],[7,4,5]]⟩ := renews _ ⟨[0,1,2,6,3,5],[[2,3,7],[7,1,2],[7,4,5]]⟩ (by decide)
#print axioms rule_75955cfef09c39ef1024cc9df69f4fe5644323e990cd829d023c1b934cdf5dc5
theorem rule_7595f3d6b1a37d3a4d9c53cc1925d20b191a14dcc8545ee2919ded6e8df0c828 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,5],[3,5,6],[7,1,5]]⟩ := renews _ ⟨[0,1,5,5,3,6],[[7,1,5]]⟩ (by decide)
#print axioms rule_7595f3d6b1a37d3a4d9c53cc1925d20b191a14dcc8545ee2919ded6e8df0c828
theorem rule_7598d9e648434758cddc720e01df90d74467e318cc05b5d4fcdd00cdd8fe3e0c : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,1,5],[6,1,5],[6,6,6]]⟩ := renews _ ⟨[0,3,5,1,5],[[1,4,5],[6,1,5],[6,6,6]]⟩ (by decide)
#print axioms rule_7598d9e648434758cddc720e01df90d74467e318cc05b5d4fcdd00cdd8fe3e0c
theorem rule_7599fa3b004574e340b20066d1ba6243dab03acc834b32db8f8ff39d0827a48f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[5,5,7],[7,6,7]]⟩ := renews _ ⟨[0,5,5,7,7,6],[[1,6,2]]⟩ (by decide)
#print axioms rule_7599fa3b004574e340b20066d1ba6243dab03acc834b32db8f8ff39d0827a48f
theorem rule_759ae945b0844698890a5f959c05f23252e5abb500087a2742f06335cd764bdf : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,2],[4,4,2],[6,1,4]]⟩ := renews _ ⟨[0,2,6,2,1,4],[[4,4,2]]⟩ (by decide)
#print axioms rule_759ae945b0844698890a5f959c05f23252e5abb500087a2742f06335cd764bdf
def goal_759af1d19069e73e615f54a18fd8fc28490cc0e3ad089a19d594a190f2f803a1 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,5,2],[2,6,6],[2,7,7],[6,8,7]]⟩
def goal_759bdf8fca91d0a76a19a05d8605891798caa7bb2c29f1bbd6903f1bd0a8a7f5 : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[1,1,1],[1,1,3],[1,4,3],[2,4,3],[3,3,4]]⟩
def goal_759cc21dbf736be0271f2f8b836ba29874d1e0d64aa791b7030df738042068aa : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,5,1],[2,3,4],[6,3,5]]⟩
def goal_759cf9b2d92b01bed55c682ca2e4b7f14ceddf2a48523f8a5c5f2fdec769561d : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[6,2,7],[8,4,4],[8,6,1]]⟩
theorem rule_759d3902c5dd1d6d8320c2723956cc99f26b8bcc673feef472a3c1bfc685a3c2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[4,1],[4,1]]⟩ := renews _ ⟨[0,4,1,2],[[4,1]]⟩ (by decide)
#print axioms rule_759d3902c5dd1d6d8320c2723956cc99f26b8bcc673feef472a3c1bfc685a3c2
theorem rule_759d4c4625c26107d6394b8584b3d9f78ef46fdcbb530cfca3f31737586ae3ec : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,5],[5,1],[5,2],[5,5]]⟩ := renews _ ⟨[0,3,4,5],[[5,1],[5,2],[5,5]]⟩ (by decide)
#print axioms rule_759d4c4625c26107d6394b8584b3d9f78ef46fdcbb530cfca3f31737586ae3ec
def goal_759ddd260f6eb29bfcbe28c54d406996029d1fbdc642182236504011183e6704 : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,2,1],[2,1,1],[2,1,1],[2,1,2]]⟩
theorem rule_759e1cedb15218ce3f3fd7d2a465b9a42395fc1ad7f47f6b25ca012649b7a3d0 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[2,7,2],[3,7,2],[5,2,2],[7,5,1]]⟩ := renews _ ⟨[0,2,7,2,3,7],[[2,4,6],[5,2,2],[7,5,1]]⟩ (by decide)
#print axioms rule_759e1cedb15218ce3f3fd7d2a465b9a42395fc1ad7f47f6b25ca012649b7a3d0
def goal_759ea24ac880d3931378fa6be5c667ff7ac8696107b09fba8085d184692f6dfa : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[4,3,5],[4,4,5],[4,6,7],[5,4,4]]⟩
theorem rule_759f139d79753e1222c3b959a8fe1bb010fab2913b190022011a46846d10386a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,5,6],[7,1,2],[7,6,4]]⟩ := renews _ ⟨[0,3,5,6,7,4],[[7,1,2]]⟩ (by decide)
#print axioms rule_759f139d79753e1222c3b959a8fe1bb010fab2913b190022011a46846d10386a
theorem rule_759f865df3ed33e4ff03de492e813164228c203c369c12eb947e97579092bf7e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,5,6],[4,7,2],[7,4,6],[8,5,1]]⟩ := renews _ ⟨[0,1,1,6,3,5],[[4,7,2],[7,4,6],[8,5,1]]⟩ (by decide)
#print axioms rule_759f865df3ed33e4ff03de492e813164228c203c369c12eb947e97579092bf7e
theorem rule_75a36055f6255626da7fd2536c180fce1a55a77c8442ae17d5671831d4caf98e : ¬ Universal ⟨[[1,1],[1,2],[2,1]],[[1,3],[2,3],[3,1],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_75a36055f6255626da7fd2536c180fce1a55a77c8442ae17d5671831d4caf98e
theorem rule_75a385eff6b83b814bc341e6e4897a43d1438e2a4fd9cc20f5084a048027f7bd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,2],[4,3],[5,2],[5,4]]⟩ := renews _ ⟨[0,5,4,2],[[4,3],[5,2]]⟩ (by decide)
#print axioms rule_75a385eff6b83b814bc341e6e4897a43d1438e2a4fd9cc20f5084a048027f7bd
theorem rule_75a39304e182d40484008d14d01628a794bd3c9ecf55ca64551ae9f6a0712e18 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,4],[5,5,1],[6,3,6]]⟩ := renews _ ⟨[0,6,3,6,2,4],[[5,5,1]]⟩ (by decide)
#print axioms rule_75a39304e182d40484008d14d01628a794bd3c9ecf55ca64551ae9f6a0712e18
theorem rule_75a3eb3cd11b6d7839c2c160ec3e5cbf7978de1aa516b2287de4ee28dd76e739 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,5],[6,3,1],[6,6,3]]⟩ := renews _ ⟨[0,6,6,3,3,5],[[6,3,1]]⟩ (by decide)
#print axioms rule_75a3eb3cd11b6d7839c2c160ec3e5cbf7978de1aa516b2287de4ee28dd76e739
theorem rule_75a4b5817cba9218521df9a28054cbe3f185b9d04dd3047ffe267fe9f5f64dd8 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[3,4,2],[5,1,7],[6,3,7],[8,6,7]]⟩ := renews _ ⟨[0,2,5,6,8,7],[[3,4,2],[5,1,7],[6,3,7]]⟩ (by decide)
#print axioms rule_75a4b5817cba9218521df9a28054cbe3f185b9d04dd3047ffe267fe9f5f64dd8
def goal_75a6760d03a442bf1650c7fc505586b7ed114e9653d42b146a50e932eb6d5b4c : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[2,1],[4,2],[4,3]]⟩
theorem rule_75a6b2ccfd44537fe51194d3e82dfc24815a34c5fa07af91106bf689d77995aa : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,2,4],[7,7,5]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[6,2,4],[7,7,5]]⟩ (by decide)
#print axioms rule_75a6b2ccfd44537fe51194d3e82dfc24815a34c5fa07af91106bf689d77995aa
theorem rule_75a6b52af0f91c1cfbec9b9433d09c3a4abeff17dafdff553bcf763136dc0767 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,4],[3,5],[4,5],[4,5]]⟩ := renews _ ⟨[0,4,5,5],[[1,4],[2,4],[3,5]]⟩ (by decide)
#print axioms rule_75a6b52af0f91c1cfbec9b9433d09c3a4abeff17dafdff553bcf763136dc0767
def goal_75a81faa76ae6944b2c21318e834b09821e39c26e474d34a2c2e0c82ba855dc2 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,7,2],[5,6,8],[5,7,5],[7,3,7]]⟩
theorem rule_75a88155211972e8ac0f38477e4d42c34fc577c2e5fc00a92ac51c895040ee37 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[6,3,2],[6,4,5]]⟩ := renews _ ⟨[0,1,6,2,6,3],[[6,4,5]]⟩ (by decide)
#print axioms rule_75a88155211972e8ac0f38477e4d42c34fc577c2e5fc00a92ac51c895040ee37
def goal_75a91439bc93b5bf849a36f9c3114f3a7a17a9dad8e05830abdfcd47f6057b8b : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[3,4,2],[4,1,5],[5,3,1],[5,3,1]]⟩
theorem rule_75a948cdaa41af3bc6f0beb407e0bd8ff4c631a4dcf155eb6b74faab204f9d2a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,3,2],[1,3,4],[4,1,3]]⟩ := renews _ ⟨[0,4,1,3,3],[[1,3,2]]⟩ (by decide)
#print axioms rule_75a948cdaa41af3bc6f0beb407e0bd8ff4c631a4dcf155eb6b74faab204f9d2a
def goal_75a9ac4b565ac2e0e92be65c176daac0bce07e73280bd786d3299288da840873 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,5,2],[2,2,2],[3,3,4],[6,5,6]]⟩
def goal_75a9bd702516e85c694c87b2f09771db93127088272db5eb09018a01c44719ac : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,2],[2,1],[3,1],[3,3]]⟩
def goal_75a9e3e2434865c34b38bd8d653deabf58e9ce09c7af38493a60effe5fb3ed65 : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[2,3],[3,3]]⟩
theorem rule_75ac3ed5b36eaed54b219eee6d3621455e2c21f3d77c02f99a5e5db5de6064d6 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,6],[3,6,1],[5,3,4]]⟩ := renews _ ⟨[0,2,6,6,3,1],[[5,3,4]]⟩ (by decide)
#print axioms rule_75ac3ed5b36eaed54b219eee6d3621455e2c21f3d77c02f99a5e5db5de6064d6
def goal_75ad5932a6cb03df956cfca0ace8090777f264b141b9cdae7b09f2e84180a94a : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,3,4],[2,3,5],[3,1,5]]⟩
theorem rule_75ad6b80fc29a81c34adc617f4915523d048043dea77ba265a70b81ac95421da : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,6],[3,1,5],[4,5,2],[6,3,3]]⟩ := renews _ ⟨[0,1,5,6,3,3],[[3,1,5],[4,5,2]]⟩ (by decide)
#print axioms rule_75ad6b80fc29a81c34adc617f4915523d048043dea77ba265a70b81ac95421da
theorem rule_75adc90ae114f37ed3a34e8c66e613608e04b7c2071237973aacf3e2640fca20 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,3]],[[1,2,4],[2,2,4],[2,4,2],[3,4,2]]⟩ := renews _ ⟨[0,1,2,4,2],[[2,4,2],[3,4,2]]⟩ (by decide)
#print axioms rule_75adc90ae114f37ed3a34e8c66e613608e04b7c2071237973aacf3e2640fca20
def goal_75ae4fc81c4fc1e732c1a83ca8f013e5ff1078e136d217df237030dfd330b0c5 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,2],[3,1],[3,3]]⟩
theorem rule_75ae84f32c4276367d10cdc988d92a7f0bd618d4abc030e78f7763adf807978e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,5],[4,3],[5,1],[5,5]]⟩ := renews _ ⟨[0,2,5,5],[[1,4],[4,3],[5,1]]⟩ (by decide)
#print axioms rule_75ae84f32c4276367d10cdc988d92a7f0bd618d4abc030e78f7763adf807978e
def goal_75aea3f8e5865a243c69d230d313ac16ac3974606f65476d08bae28bc6dfb523 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[3,3],[4,1],[4,2]]⟩
def goal_75aed7c6a18ebdb14de70133cd95112615be9ff03cd87968bb3fdf3a49e074a1 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[2,2],[3,1],[3,2],[3,2]]⟩
def goal_75af8b6df23a4731d212c8e8bf2e7310d75b225244dc7866b2047c20f6f00747 : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[1,1,4],[1,3,2],[3,3,3]]⟩
def goal_75b05887f3b3e97a6bc9013e10beafb47398aa6d81fda68efc153fa0bdc9ede2 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,4],[2,3],[3,1],[4,4],[4,4]]⟩
def goal_75b08d093f7038ca633fab3ab6adbb4c0e05288ced200b966235f772424ff737 : Prop := Universal ⟨[[1,2],[3,2]],[[2,1],[2,4],[4,2]]⟩
theorem rule_75b197cc0fc31f1fb18a3fc187574b9fcb5b9b7a3cfd3656236d864e659b1e78 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,1],[3,6,2],[6,3,7],[8,7,2]]⟩ := renews _ ⟨[0,6,3,7,8,2],[[1,4,1],[3,6,2]]⟩ (by decide)
#print axioms rule_75b197cc0fc31f1fb18a3fc187574b9fcb5b9b7a3cfd3656236d864e659b1e78
def goal_75b1bf1877f5e05ae51248edba7891af38ce6868fde4dfab7f5d6ce9bc6af98c : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,4],[2,4],[4,3],[4,4]]⟩
theorem rule_75b307c0a95509fd473295abcb3d50d4b8f40c1dc60f91ab351fb26a78c1f793 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[1,3,4],[1,4,5],[2,3,1],[5,5,1]]⟩ := renews _ ⟨[0,5,1,2,3],[[1,3,4],[1,4,5]]⟩ (by decide)
#print axioms rule_75b307c0a95509fd473295abcb3d50d4b8f40c1dc60f91ab351fb26a78c1f793
def goal_75b357f0999df45b649dfb3ece2f8a8591644fedf3c489fa2051e0b69cffd09f : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,1],[2,2],[3,2],[3,3]]⟩
def goal_75b39442128bc36f33610f03e617812f234efd6f4010d0aae7248730048ccaad : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,2,5],[3,4,6],[5,6,1]]⟩
theorem rule_75b6b5e341a94215d346dd79c39f67de57eac5f8508bdcac420adcaa65cc28a0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,2],[4,1]]⟩ := renews _ ⟨[0,4,1,2],[[3,2]]⟩ (by decide)
#print axioms rule_75b6b5e341a94215d346dd79c39f67de57eac5f8508bdcac420adcaa65cc28a0
theorem rule_75b6d62e69e6866e2f60e9565c3da5fb8efe70c2524efaa195fcde7fcea76590 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,2],[2,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,2,1],[[2,3],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_75b6d62e69e6866e2f60e9565c3da5fb8efe70c2524efaa195fcde7fcea76590
def goal_75b82ac6d61b53d7c7b54821d21b7362d187dfe3ab46e930729b407a7555d7ab : Prop := Universal ⟨[[1,2],[1,2],[1,2]],[[1,3],[2,4],[4,2],[4,4]]⟩
theorem rule_75b9f2ffc0bbb1a26e2710a5d53e5a02fab51a88e2c6b627d8af67b805737d83 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,2],[4,2]]⟩ := renews _ ⟨[0,3,4,2],[[4,2]]⟩ (by decide)
#print axioms rule_75b9f2ffc0bbb1a26e2710a5d53e5a02fab51a88e2c6b627d8af67b805737d83
theorem rule_75ba2e02eb6ef1c204b21c6af026085c83c0f459ccb1a3209d35727263331e8e : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,4,2],[3,3,5],[4,1,4],[5,5,3]]⟩ := renews _ ⟨[0,3,5,5,3],[[2,4,2],[4,1,4]]⟩ (by decide)
#print axioms rule_75ba2e02eb6ef1c204b21c6af026085c83c0f459ccb1a3209d35727263331e8e
theorem rule_75ba412b320cabbf15f2ee94505dc679dbaf5a3a6e9bf3e532348f231cb470f3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,4],[3,2],[4,1],[4,3]]⟩ := renews _ ⟨[0,2,2,4],[[3,2],[4,1],[4,3]]⟩ (by decide)
#print axioms rule_75ba412b320cabbf15f2ee94505dc679dbaf5a3a6e9bf3e532348f231cb470f3
def goal_75ba68e4204276364630e3b392bec641b0b7f2757ee5f88b06fb1ba938c846a5 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[4,1,1],[5,3,6],[5,6,4]]⟩
def goal_75bb9c20b2f05ddd402908faafe87e7e5ee72a70d81b571ce621eb6b18f414ea : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[3,3],[4,1]]⟩
def goal_75bc1b8f813266ca63bd55a144b5fc83183ece5b68c5811d574dc126805361a6 : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[2,2,1],[2,4,1],[3,2,2],[4,4,1]]⟩
theorem rule_75be48e249520e3f7b7b2b98750630bd7d63b7532cf6d8b1ca63623ab8bd69bc : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[3,2],[3,3],[3,3],[4,2]]⟩ := renews _ ⟨[0,3,3],[[3,2],[4,2]]⟩ (by decide)
#print axioms rule_75be48e249520e3f7b7b2b98750630bd7d63b7532cf6d8b1ca63623ab8bd69bc
theorem rule_75c05f96daf817e5bf5ba32bff91a3809dceb5c9c8c338b6f6657362502a5b5b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[4,1],[4,3],[4,5],[5,5]]⟩ := renews _ ⟨[0,2,1,4],[[4,3],[4,5],[5,5]]⟩ (by decide)
#print axioms rule_75c05f96daf817e5bf5ba32bff91a3809dceb5c9c8c338b6f6657362502a5b5b
def goal_75c10534cb0297ada04f1f2872ea064a8f9ebc0a18110d6d6d792b308d2f7eda : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[5,3,6],[7,4,6]]⟩
theorem rule_75c17dd8c92e531e817ef0426f03e6a2ac9b3cad4bd1ef8fbb52acb772f15b6f : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,2,2],[2,2,6],[3,7,7]]⟩ := renews _ ⟨[0,2,2,2,2,6],[[3,7,7]]⟩ (by decide)
#print axioms rule_75c17dd8c92e531e817ef0426f03e6a2ac9b3cad4bd1ef8fbb52acb772f15b6f
theorem rule_75c1ce2e0ec171c4965bb26e2a8aeae08f27468f6bd73b43be009c46ef7ce429 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,4],[5,3],[5,5]]⟩ := renews _ ⟨[0,5,3,5],[[1,2],[2,4]]⟩ (by decide)
#print axioms rule_75c1ce2e0ec171c4965bb26e2a8aeae08f27468f6bd73b43be009c46ef7ce429
def goal_75c215f60859020082ce983dd36360628d707fa177b26c10eb040239725dbf99 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,2],[3,4,7],[7,1,6],[7,3,5]]⟩
theorem rule_75c25451205c474fd2f7a19b68509f3042a743d9951afab898b4d0593c026748 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[2,4,6],[3,2,4],[3,3,3],[7,5,7]]⟩ := renews _ ⟨[0,3,3,2,4],[[1,5,2],[2,4,6],[7,5,7]]⟩ (by decide)
#print axioms rule_75c25451205c474fd2f7a19b68509f3042a743d9951afab898b4d0593c026748
theorem rule_75c258ee9c7740171c2b908e4efae3af22ee1446e2a1a7c7040494a0c1a232de : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,1],[6,5,5],[7,6,5],[8,7,5]]⟩ := renews _ ⟨[0,7,6,5,5,5],[[3,5,1],[8,7,5]]⟩ (by decide)
#print axioms rule_75c258ee9c7740171c2b908e4efae3af22ee1446e2a1a7c7040494a0c1a232de
def goal_75c31e600d33427cf763e0cd1ad71375dec51f977afe6f92bf3f48cab1bfac93 : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[3,3,1],[3,3,1],[3,4,1]]⟩
def goal_75c3924829bfdc1319ca5dc6ff14db2d9c9ebd2bafb75a4b7b7a3faf679aae20 : Prop := Universal ⟨[[1,2,3],[1,3,2]],[[1,2,2],[2,2,4],[3,2,1],[4,1,3]]⟩
theorem rule_75c406edf6856431c0cda1910c5be936ac54abcbe6aceff0fcc60b2aa5ffbf3c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,4],[3,1],[4,1],[4,2]]⟩ := renews _ ⟨[0,3,1,4],[[1,3],[2,4],[4,2]]⟩ (by decide)
#print axioms rule_75c406edf6856431c0cda1910c5be936ac54abcbe6aceff0fcc60b2aa5ffbf3c
theorem rule_75c471c86dc0175f010d31313cc41e2f9f5d045f29da265a0ba453026f0bc3e2 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[5,4,5],[7,8,2],[7,9,4]]⟩ := renews _ ⟨[0,7,9,4,5,5],[[1,6,3],[7,8,2]]⟩ (by decide)
#print axioms rule_75c471c86dc0175f010d31313cc41e2f9f5d045f29da265a0ba453026f0bc3e2
theorem rule_75c59bccb0cdc242f07e4541443c555ebbfa99ffb55024a7d81083b8f3272f98 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[3,5],[5,4]]⟩ := renews _ ⟨[0,3,5,4],[[1,2],[1,4]]⟩ (by decide)
#print axioms rule_75c59bccb0cdc242f07e4541443c555ebbfa99ffb55024a7d81083b8f3272f98
def goal_75c60e0727a28381487f2baa8b260f42ebfc45ae67a378968fb8a30c39bc3d9f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,4,4],[1,7,2],[3,7,5],[7,3,7]]⟩
def goal_75c60fdb84c8376d631d1bb364f1c912285bc276bd8fe4236f0819a6196589c3 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,1],[1,3],[2,2],[2,2]]⟩
theorem rule_75c614d5087cf56454e3b9ac870b14af00bea89816888e5e41a968f0495566bb : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[1,4],[5,3]]⟩ := renews _ ⟨[0,1,4,1],[[1,1],[5,3]]⟩ (by decide)
#print axioms rule_75c614d5087cf56454e3b9ac870b14af00bea89816888e5e41a968f0495566bb
def goal_75c6619d1ed7282b16809f82d6332efd6d5b1412cf2121f7fbc27af5448fea3c : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[4,1],[4,4]]⟩
theorem rule_75c669b442be7a23ac952a4aac6328a70c8e0913365ad175b19954f1ca423a27 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[2,4],[2,5]]⟩ := renews _ ⟨[0,1,2,4],[[2,4],[2,5]]⟩ (by decide)
#print axioms rule_75c669b442be7a23ac952a4aac6328a70c8e0913365ad175b19954f1ca423a27
theorem rule_75c6de01b37b7f5657fbc83d0f9132202edf598e8b0932b4cd02842a17bce2d5 : ¬ Universal ⟨[[1,2],[3,2]],[[1,4],[4,1]]⟩ := fixed _ rfl
#print axioms rule_75c6de01b37b7f5657fbc83d0f9132202edf598e8b0932b4cd02842a17bce2d5
def goal_75c8075ae17b09be71a0e30839c1e4362b409e52c819db9b83ea86914b7ad3d0 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,3,6],[3,4,3],[5,6,6]]⟩
theorem rule_75c93f68b28dd9932c70c87fa65bd2422326db927a135e7344b9a0e817474114 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,3],[4,4],[4,4]]⟩ := renews _ ⟨[0,3,4,3],[[4,4],[4,4]]⟩ (by decide)
#print axioms rule_75c93f68b28dd9932c70c87fa65bd2422326db927a135e7344b9a0e817474114
def goal_75c9c9bd1724e149ae4a6f5cc7a9fd5c0ecb83d34df93948719f25d47a67f38f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,6,2],[6,4,4]]⟩
theorem rule_75c9f7d90b7905dd42d96859738c5de7e769e8a4aa70e35d441c55ee905cbbbb : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,5,1],[4,5,1],[5,6,1],[6,3,5]]⟩ := renews _ ⟨[0,5,6,1,3],[[3,5,1],[4,5,1]]⟩ (by decide)
#print axioms rule_75c9f7d90b7905dd42d96859738c5de7e769e8a4aa70e35d441c55ee905cbbbb
theorem rule_75cb3eff52f4bbfe0a76cd98a791ad5f46a3ce3acbd878ad998a1b6c62b24cbb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,3],[4,2],[4,2],[4,3]]⟩ := renews _ ⟨[0,4,2,1],[[3,3],[4,2],[4,3]]⟩ (by decide)
#print axioms rule_75cb3eff52f4bbfe0a76cd98a791ad5f46a3ce3acbd878ad998a1b6c62b24cbb
def goal_75cd156c0e6af5e52fc107925a36734ef79e8877fbfec593ba3633d747e5d405 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,5],[5,6,8],[5,7,3],[7,3,7]]⟩
def goal_75cdc5faa7582613f78456e422a2a1e94b244aa37aa703b7df1bcaa4a4da8ffa : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,2,2],[2,3,4],[4,1,5]]⟩
theorem rule_75ceb6a872e14487595c1df55666fe92bbc6be6f80657e226a6636f4460a30ea : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[4,1],[4,3],[4,3]]⟩ := renews _ ⟨[0,2,1,4],[[4,3],[4,3]]⟩ (by decide)
#print axioms rule_75ceb6a872e14487595c1df55666fe92bbc6be6f80657e226a6636f4460a30ea
def goal_75cf22225f71ab40806991a786666932338de93896ea007fec59e14fae1f0ca8 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,2,2],[5,1,3],[6,4,3],[6,5,2]]⟩
theorem rule_75d2b061d70444a22644953b887e6b5c81b9ea071fc9f2b61596f6397c34f87a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,6],[4,2,2],[5,2,6],[5,3,1]]⟩ := renews _ ⟨[0,4,2,2,5,6],[[1,6,6],[5,3,1]]⟩ (by decide)
#print axioms rule_75d2b061d70444a22644953b887e6b5c81b9ea071fc9f2b61596f6397c34f87a
theorem rule_75d2c6ce22d2f9c64048227c80ea2a9f73db7605dc69c95987c115a03eed5931 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[3,5],[5,3],[5,4]]⟩ := renews _ ⟨[0,3,5,3],[[1,4],[2,2],[5,4]]⟩ (by decide)
#print axioms rule_75d2c6ce22d2f9c64048227c80ea2a9f73db7605dc69c95987c115a03eed5931
theorem rule_75d40215fff8dd380e3a924a152605262cd5c65512d303e4e9fe4ee0b2641279 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,4,2],[1,5,4],[2,2,3],[2,6,2],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,4,2],[1,5,4],[2,6,2]]⟩ (by decide)
#print axioms rule_75d40215fff8dd380e3a924a152605262cd5c65512d303e4e9fe4ee0b2641279
theorem rule_75d45f394f5b19d6c1a03c9b5a36155e5e7177fd1f7ad870f6d0507ec2ee39bd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,4],[2,4],[3,1]]⟩ := renews _ ⟨[0,2,2,4],[[2,4],[3,1]]⟩ (by decide)
#print axioms rule_75d45f394f5b19d6c1a03c9b5a36155e5e7177fd1f7ad870f6d0507ec2ee39bd
theorem rule_75d53d94ee08bc164e04b1d39cd025f7be4915a52d087c9c7dc4fe0b145da90f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,5],[4,5,5],[6,5,7]]⟩ := renews _ ⟨[0,2,1,5,4,5],[[6,5,7]]⟩ (by decide)
#print axioms rule_75d53d94ee08bc164e04b1d39cd025f7be4915a52d087c9c7dc4fe0b145da90f
def goal_75d54b0d2d468c88228cb81cb35cae5e8b8be73e78ec07f71a4c3486f6015fa1 : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[1,1,2],[1,2,1],[1,2,2],[2,1,1]]⟩
def goal_75d57f50c9120aa1a0e0ff332f093d56c51ab91b9ee18490823a252d754b08e8 : Prop := Universal ⟨[[1,1],[1,1],[1,2]],[[1,3],[1,3],[2,1],[3,3]]⟩
def goal_75d5c324366e9c7638603f440ee7db3d1de3bd9e9f89e9ec5b09540090ce2d59 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[4,5],[6,1],[6,2]]⟩
def goal_75d5f248d8e27ea9f9d39d2281a13e56a7248e56d2d9067b79e73c9a8e3977af : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,2,1],[1,2,1],[1,2,2]]⟩
theorem rule_75d65a235d58389f295097cc7c9351dc1e2ed1f53374f8807931e4619a996775 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[3,6,5],[5,1,5],[6,5,2]]⟩ := renews _ ⟨[0,3,5,1,5],[[1,4,5],[3,6,5],[6,5,2]]⟩ (by decide)
#print axioms rule_75d65a235d58389f295097cc7c9351dc1e2ed1f53374f8807931e4619a996775
theorem rule_75d65ae998a3a5e2362028e41fe8e1040bbb1a040d45fb8105b6afc6bc9ecd2f : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[3,1],[3,2],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,1],[[3,1],[3,2]]⟩ (by decide)
#print axioms rule_75d65ae998a3a5e2362028e41fe8e1040bbb1a040d45fb8105b6afc6bc9ecd2f
theorem rule_75d6d54a27143584ab6afc49407c666df75987766490ad3503a65fa5dc162eb0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,3],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,3,3],[[4,2],[4,3]]⟩ (by decide)
#print axioms rule_75d6d54a27143584ab6afc49407c666df75987766490ad3503a65fa5dc162eb0
theorem rule_75d6ed376c5ea38fb67fd3a30888102d391de748019d825213a8475c7b3bbc92 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[3,7,2],[5,6,2],[7,4,1]]⟩ := renews _ ⟨[0,3,7,2,5,6],[[2,5,6],[7,4,1]]⟩ (by decide)
#print axioms rule_75d6ed376c5ea38fb67fd3a30888102d391de748019d825213a8475c7b3bbc92
def goal_75d71309622d3c8bd2ca7711fe1fd27197076dcf477b1c7e61cb5c2c46cac7de : Prop := Universal ⟨[[1,2,1],[1,2,1]],[[1,1,1],[1,2,1],[2,1,2]]⟩
theorem rule_75d773ac868653f5a05e10704c7c82f4d2a359df9270230b88c40062234097c5 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[4,5,5],[5,7,5]]⟩ := renews _ ⟨[0,5,7,5,4,5],[[3,2,6]]⟩ (by decide)
#print axioms rule_75d773ac868653f5a05e10704c7c82f4d2a359df9270230b88c40062234097c5
theorem rule_75dabae457d8d7ce112b99335e6fe5642043f657c8f6f8eff13a1aa46aee1f9c : ¬ HaltUniversal ⟨[[1,2,2],[1,3,4]],[[4,5,6],[5,1,1],[5,7,8],[9,5,4]]⟩ := renews _ ⟨[0,5,1,7,8],[[4,5,6],[9,5,4]]⟩ (by decide)
#print axioms rule_75dabae457d8d7ce112b99335e6fe5642043f657c8f6f8eff13a1aa46aee1f9c
theorem rule_75dac77385e990cf4efbce4d612bdf7752b7f45a83af71f466bc22e8a8b9bf15 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,6],[7,1,3],[7,2,1]]⟩ := renews _ ⟨[0,7,2,1,4,6],[[7,1,3]]⟩ (by decide)
#print axioms rule_75dac77385e990cf4efbce4d612bdf7752b7f45a83af71f466bc22e8a8b9bf15
theorem rule_75dbba3ade6b764e6dcdb53d0a6049be618b36823222504827eacac9a6f884e0 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[3,5],[4,5],[4,5],[4,6]]⟩ := renews _ ⟨[0,4,5,5],[[2,4],[3,5],[4,6]]⟩ (by decide)
#print axioms rule_75dbba3ade6b764e6dcdb53d0a6049be618b36823222504827eacac9a6f884e0
theorem rule_75dd6f6734ff4aa06ab54eb540f291cf8505ec75845996007d41c7e16175ac07 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[3,8,3],[5,1,5],[5,4,6],[6,6,3]]⟩ := renews _ ⟨[0,1,6,7,6,3],[[3,8,3],[5,1,5],[5,4,6]]⟩ (by decide)
#print axioms rule_75dd6f6734ff4aa06ab54eb540f291cf8505ec75845996007d41c7e16175ac07
def goal_75de0e72d4191d09bf684bfe5569684821aff47cfd78d5343a0c31bef73bc5f9 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[2,4,7],[3,7,1],[7,4,5]]⟩
def goal_75de1c162a0594b64894f9c8b0ebccd91e4f56e7e5abd4b39a2d66a6136e5e29 : Prop := Universal ⟨[[1,1,2],[1,3,1]],[[1,2,1],[1,4,1],[2,5,1],[4,5,6]]⟩
theorem rule_75df6801fdef1fd8268857f64a0bf49b78550b77304dd7b30d7cc9cb59902815 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[3,4,1],[6,6,6]]⟩ := renews _ ⟨[0,1,6,7,6,6],[[3,4,1]]⟩ (by decide)
#print axioms rule_75df6801fdef1fd8268857f64a0bf49b78550b77304dd7b30d7cc9cb59902815
theorem rule_75e0288cb8f395fc65bf923589d05b5da53b29e35f7ab2f3ab763d1f0709c99b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,2],[4,2],[5,3],[5,6]]⟩ := renews _ ⟨[0,4,2,2],[[5,3],[5,6]]⟩ (by decide)
#print axioms rule_75e0288cb8f395fc65bf923589d05b5da53b29e35f7ab2f3ab763d1f0709c99b
theorem rule_75e09173264e1e9c2f37bb9ddc1418923d5fcf95f8a2404cddb95636f9299473 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[3,3,6],[5,3,5],[6,3,3]]⟩ := renews _ ⟨[0,2,5,1,2],[[3,3,6],[5,3,5],[6,3,3]]⟩ (by decide)
#print axioms rule_75e09173264e1e9c2f37bb9ddc1418923d5fcf95f8a2404cddb95636f9299473
def goal_75e0a7e4dbd713e61b5f0d9bf5735768bcf5d11fedb48a7a333ff65a6cf33a52 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,2,5],[1,5,1],[4,4,4],[5,2,3]]⟩
def goal_75e0c7a49603c771ecbf5a732957367cb7349460ea18d058ab6a799ba724285b : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[1,2,3],[1,3,3],[2,2,1],[3,1,1]]⟩
theorem rule_75e1f25d913948b12c8a6d07b1c045421280c6c962a95bf8a59a4420e09c1216 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,4],[4,2],[5,4],[5,5]]⟩ := renews _ ⟨[0,3,4,2],[[2,2],[5,4],[5,5]]⟩ (by decide)
#print axioms rule_75e1f25d913948b12c8a6d07b1c045421280c6c962a95bf8a59a4420e09c1216
theorem rule_75e2cd03c96c5068de0a30a7cf4ac38cec3d1ff97ca2c0821ff69526f7ec4086 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,2],[3,7,8],[8,4,8],[8,5,9]]⟩ := renews _ ⟨[0,3,7,8,4,8],[[2,6,2],[8,5,9]]⟩ (by decide)
#print axioms rule_75e2cd03c96c5068de0a30a7cf4ac38cec3d1ff97ca2c0821ff69526f7ec4086
def goal_75e2d76287667f5fac5015ba4125727116af71c8dc6b0c21ad78a85f9358cb65 : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[3,4,2],[4,3,1],[4,5,3],[5,4,4]]⟩
def goal_75e47aae50b9bef839f1c42dad946d2dafc8f0c1becd15a4a7683330d28631db : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,6,1],[7,4,2],[7,5,6]]⟩
theorem rule_75e49a9bfc51c79330fe489874b4ac25c795d37d155daf29d96fba93ac82958c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[4,2]]⟩ := renews _ ⟨[0,1,2,4],[[4,2]]⟩ (by decide)
#print axioms rule_75e49a9bfc51c79330fe489874b4ac25c795d37d155daf29d96fba93ac82958c
theorem rule_75e54ba06fed15e3793af7c3d2dacfb27594974f093e5bc5fee656a610e9cd0f : ¬ HaltUniversal ⟨[[1,1],[1,2],[1,3]],[[4,1],[4,2],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,1,2],[[4,4]]⟩ (by decide)
#print axioms rule_75e54ba06fed15e3793af7c3d2dacfb27594974f093e5bc5fee656a610e9cd0f
theorem rule_75e552c22d202767dbd1ddc3820be8dd3abe1e183c201f643a78d00fdac2c9bc : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[3,5],[3,6],[5,1],[6,5],[7,6]]⟩ := renews _ ⟨[0,3,5,1,6],[[3,6],[7,6]]⟩ (by decide)
#print axioms rule_75e552c22d202767dbd1ddc3820be8dd3abe1e183c201f643a78d00fdac2c9bc
theorem rule_75e5d81fc6e711ee4cbb1e6ae0a0f9f732f4d9dc44e5b59a74379852d30f9599 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,5],[3,6,7],[4,4,6],[5,1,7]]⟩ := renews _ ⟨[0,1,1,5,5,7],[[3,6,7],[4,4,6]]⟩ (by decide)
#print axioms rule_75e5d81fc6e711ee4cbb1e6ae0a0f9f732f4d9dc44e5b59a74379852d30f9599
def goal_75e68de6d9b5c15e1ea00fd341b3c74a6f08591dc8f6ecfcedfacfb4c8bee75f : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[3,3],[4,2],[4,3],[5,4]]⟩
def goal_75e71a9e3b46097bf0d45f0e639c420079569be79be082c8dcf76239b3359a3a : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,5],[5,3],[5,5],[6,3]]⟩
theorem rule_75e79aa29f9eec6e875a75c48d770d178d2185211d0234d6bfaa502980c25662 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,3,1],[7,5,7]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[6,3,1],[7,5,7]]⟩ (by decide)
#print axioms rule_75e79aa29f9eec6e875a75c48d770d178d2185211d0234d6bfaa502980c25662
def goal_75e7fd230dad75f7ad079a858e39a68fd684f2af59941c613bb4fa358d842d86 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[1,6,7],[5,1,2],[6,1,6]]⟩
theorem rule_75e86441ec06e5f448d950f75f33bacb618a6b77c92aa2db18a05aa6907777a0 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[3,1],[3,4],[4,3],[5,3]]⟩ := renews _ ⟨[0,3,4],[[3,1],[5,3]]⟩ (by decide)
#print axioms rule_75e86441ec06e5f448d950f75f33bacb618a6b77c92aa2db18a05aa6907777a0
def goal_75e8faff1452562067ac91fd94832fbe482d0abf63f5511ec1db5b0435894574 : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[1,4,5],[2,2,5],[2,3,4],[5,6,5]]⟩
theorem rule_75e9668b317adc197b6df40c76dee0dd89b7fcce0c4b25eef661ed3dd9135e81 : ¬ Universal ⟨[[1,2,1],[1,3,3]],[[1,4,5],[2,3,6],[3,5,7],[8,1,9]]⟩ := decreases _ (by decide)
#print axioms rule_75e9668b317adc197b6df40c76dee0dd89b7fcce0c4b25eef661ed3dd9135e81
theorem rule_75ea8d15721e7eb4525ab47b80bfd118b8d8b48d35cc740c90f7dffbb430a6ab : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[4,1],[4,5],[6,5]]⟩ := renews _ ⟨[0,2,1,4],[[4,5],[6,5]]⟩ (by decide)
#print axioms rule_75ea8d15721e7eb4525ab47b80bfd118b8d8b48d35cc740c90f7dffbb430a6ab
theorem rule_75ea9d98f4328778255fc9a54a05c378cffa02d4c4e10886d82ff01839ae3ff2 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,6,2],[7,7,5],[7,7,6]]⟩ := renews _ ⟨[0,7,7,6,5,2],[[7,7,5]]⟩ (by decide)
#print axioms rule_75ea9d98f4328778255fc9a54a05c378cffa02d4c4e10886d82ff01839ae3ff2
theorem rule_75eaa99a9555cfd10dc3f5ad8c8b14c5081ceff2ed3078c427693ae5839b86c8 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,3],[2,4],[3,4],[3,4]]⟩ := renews _ ⟨[0,2,1,3],[[2,4],[3,4],[3,4]]⟩ (by decide)
#print axioms rule_75eaa99a9555cfd10dc3f5ad8c8b14c5081ceff2ed3078c427693ae5839b86c8
def goal_75eacb3c4bc46e9a0d2cf693ebeedfe5f4093fd5edf76cd663968279c70acda6 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,2],[3,3],[5,2]]⟩
def goal_75eb0e239750104ef64d3378fd09037a247f3fcdfcb4c009e61d7eee8cfa1702 : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[5,2],[5,3]]⟩
def goal_75eb70f72cf24437d4cf7a01bcffe2cb5c94ef27e2ae15a6b75dd705832835e0 : Prop := Universal ⟨[[1,2,1],[2,1,2]],[[1,1,1],[2,1,2],[2,1,2],[2,2,1]]⟩
theorem rule_75ec3c6454d1ea9ca0740a1b0b7eb30ad64450d1286477b97cf8445008a43ce0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[3,2],[5,4]]⟩ := renews _ ⟨[0,2,1,4],[[3,2],[5,4]]⟩ (by decide)
#print axioms rule_75ec3c6454d1ea9ca0740a1b0b7eb30ad64450d1286477b97cf8445008a43ce0
def goal_75ed012151b06d75f38dca728b77a119add7931fa206024b31806311e055e9f9 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[2,1,5],[2,6,3],[5,1,5]]⟩
theorem rule_75edabc2a6e5165b459801626b86bed1e4acc24b5101b30ac2c660512f6c7250 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,4,5],[3,6,2],[7,4,6],[7,6,6]]⟩ := renews _ ⟨[0,1,2,6,7,4],[[3,4,5],[3,6,2],[7,6,6]]⟩ (by decide)
#print axioms rule_75edabc2a6e5165b459801626b86bed1e4acc24b5101b30ac2c660512f6c7250
def goal_75ee10df3835bd886b4c1cb89292a83219308d64273aba0207a8bd65647e6d12 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,5],[3,2],[3,6],[4,7]]⟩
theorem rule_75f0089ad06f3f2b130e6a3cc0a8d2cd6452c13b0a235a0cba35637fa0e36d25 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[4,7,3],[7,8,3],[8,9,8]]⟩ := renews _ ⟨[0,4,7,3,7,8],[[1,6,1],[8,9,8]]⟩ (by decide)
#print axioms rule_75f0089ad06f3f2b130e6a3cc0a8d2cd6452c13b0a235a0cba35637fa0e36d25
def goal_75f08984e932879ede06657912dbfcc07bb9e877d8f6d80df7e4f748ca51897d : Prop := Universal ⟨[[1,2],[1,3]],[[4,1],[5,4],[6,5]]⟩
def goal_75f192dbc4b3b364cfe5033520986759ba95468607f687bf162b50289e9604cd : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[1,1,3],[2,1,2],[2,3,1]]⟩
def goal_75f1c272d26ab0756fa1306171653830dde85d59781cba769d7977ae879352b1 : Prop := Universal ⟨[[1,1],[2,1]],[[2,2],[2,3],[2,3],[4,1]]⟩
theorem rule_75f34553bc7cb53e934609b23a351f4c4ea7369aa8606aa60750fa2b85f34a28 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,1],[2,3],[3,4],[4,4]]⟩ := renews _ ⟨[0,2,1,1],[[2,3],[3,4],[4,4]]⟩ (by decide)
#print axioms rule_75f34553bc7cb53e934609b23a351f4c4ea7369aa8606aa60750fa2b85f34a28
def goal_75f49f1f0c8530cacae0ca78aa28a92acfdc2071204e50c7e1b1d64d8d50a331 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,4,6],[6,7,8],[9,5,3],[10,6,11]]⟩
def goal_75f51233f5cecc0490d283925bdd8d4e6018ab64de5e01b35edfb6401cf9a3ef : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[1,2,3],[2,1,2],[3,2,1]]⟩
theorem rule_75f9af1547c6de21a4477958c6a7c4710a1b9fd83612415aa1c89c827dfd4029 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,3],[1,3],[3,1],[3,3]]⟩ := renews _ ⟨[0,1,3],[[1,3],[3,3]]⟩ (by decide)
#print axioms rule_75f9af1547c6de21a4477958c6a7c4710a1b9fd83612415aa1c89c827dfd4029
theorem rule_75f9bc0fe84fef5a8d77768f3f4c29bf42f5387c59aee16aa3c0c07208cf772c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[4,2,6],[4,8,4],[7,4,8],[7,6,8]]⟩ := renews _ ⟨[0,1,6,7,4,8],[[4,2,6],[4,8,4],[7,6,8]]⟩ (by decide)
#print axioms rule_75f9bc0fe84fef5a8d77768f3f4c29bf42f5387c59aee16aa3c0c07208cf772c
theorem rule_75faa9293e7e51252db6a7d0c616c254601e2599cd4f7e0c88ca5702cb992b0b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[3,5,6],[5,7,2]]⟩ := renews _ ⟨[0,1,3,6,3,5],[[5,7,2]]⟩ (by decide)
#print axioms rule_75faa9293e7e51252db6a7d0c616c254601e2599cd4f7e0c88ca5702cb992b0b
def goal_75fb931b00178c7f2071532a076c2c75fb5d32832afd704c48789590fc2246aa : Prop := Universal ⟨[[1,2,2],[1,2,3],[2,1,4]],[[1,2,5],[3,6,2],[6,2,1],[6,3,5]]⟩
theorem rule_75fc4027835ac879d53d8c2981d90bfe2bd6560191b507339ad7678e86843f5f : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[2,2],[2,2],[3,1]]⟩ := renews _ ⟨[0,2,2],[[1,1],[3,1]]⟩ (by decide)
#print axioms rule_75fc4027835ac879d53d8c2981d90bfe2bd6560191b507339ad7678e86843f5f
def goal_75fca1649739ddfe0f4a9b2b4192f9e4aceac07526ba5c5939b95d2ccdcad3c6 : Prop := Universal ⟨[[1,2],[2,3]],[[2,1],[4,3],[4,5]]⟩
def goal_75fd51a3b60819c5a1cf11bfce79f3b06f8a6b9b5b038aabcdff99e7d24946cd : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[2,1],[2,1],[2,3]]⟩
def goal_75fdc88dc51566dcd1bceee32dc7d27a239e225c6904ecbe172c83f83d26b771 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,5],[5,2],[5,6],[7,1]]⟩
