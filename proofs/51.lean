import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_510030f6def646465ce81fa0ff3dadb4e852f371217de99b863fc65736831f74 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,3],[1,3],[2,1]]⟩ := renews _ ⟨[0,1,3],[[1,3],[2,1]]⟩ (by decide)
#print axioms rule_510030f6def646465ce81fa0ff3dadb4e852f371217de99b863fc65736831f74
theorem rule_51004956dba38de46acc96bf859e77db86cdfc548b81fb15e521fc2f06d7bf8f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,10],[12,11,12,3,9,5],[13,12,11,8,4,11]]⟩ := renews _ ⟨[0,12,11,3,9,5,13,11,8,4,11],[[7,11,7,11,11,10]]⟩ (by decide)
#print axioms rule_51004956dba38de46acc96bf859e77db86cdfc548b81fb15e521fc2f06d7bf8f
theorem rule_510095b009b80c265ccde50dd58f69be9e80d70b7cb0146687aacfe170889709 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[18,16,18,3,4,17],[18,18,16,8,18,17],[19,17,20,21,18,16],[21,17,20,22,20,18]]⟩ := renews _ ⟨[0,18,16,3,4,17,18,16,8,18,17,21,17,20,22,20],[[7,16,7,16,16,17],[19,17,20,21,18,16]]⟩ (by decide)
#print axioms rule_510095b009b80c265ccde50dd58f69be9e80d70b7cb0146687aacfe170889709
theorem rule_5100f25d312216695e6808ddcd3edbf27c7330871c4d56d5a0143de3ebb6e894 : ¬ HaltUniversal ⟨[[1,2,2],[1,3,4]],[[3,3,1],[4,5,1],[4,5,5],[5,4,5]]⟩ := renews _ ⟨[0,4,5,5,1],[[3,3,1],[5,4,5]]⟩ (by decide)
#print axioms rule_5100f25d312216695e6808ddcd3edbf27c7330871c4d56d5a0143de3ebb6e894
theorem rule_51013d3f9de633a8235ac480322ce8f790cee10e771d6abbe854ff52a284d21a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[1,4,7,8,9,10]],[[3,2,8,11,6,10],[11,1,4,3,12,13],[11,3,9,6,4,14]]⟩ := renews _ ⟨[0,11,1,4,3,12,13,9,6,4,14],[[3,2,8,11,6,10]]⟩ (by decide)
#print axioms rule_51013d3f9de633a8235ac480322ce8f790cee10e771d6abbe854ff52a284d21a
def goal_5101a553d8199eefd13c840ff45b5062ca4a4a0ef264f077c1234b27b1dce079 : Prop := Universal ⟨[[1,2,1],[1,3,1]],[[1,2,4],[1,3,4],[2,1,4],[4,1,2]]⟩
theorem rule_5101ad9c930deee3fcc9ae78bca8853b11ca2157dfdff94e6e6a244c3e89e3d2 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[5,5,2,8],[8,7,9,9],[9,1,6,4]]⟩ := renews _ ⟨[0,5,5,2,8,7,9,9],[[9,1,6,4]]⟩ (by decide)
#print axioms rule_5101ad9c930deee3fcc9ae78bca8853b11ca2157dfdff94e6e6a244c3e89e3d2
def goal_5101e7f45ca198340bbe549464259c079741624196fc0f078c70a746f40cda90 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,5,1],[3,5,6],[5,2,5],[5,3,5],[6,3,3]]⟩
theorem rule_5102006d22106f48606870de39eeebbbb4294161a73eeebec186fb1a45032dc7 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,1],[5,6,6],[6,3,1],[7,4,5]]⟩ := renews _ ⟨[0,2,3,1,6,3],[[5,6,6],[7,4,5]]⟩ (by decide)
#print axioms rule_5102006d22106f48606870de39eeebbbb4294161a73eeebec186fb1a45032dc7
def goal_510236c0659d6b95a73b2bbcdfe0332c8fd1724d34383e1a23a9214450bbc3fe : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,2],[1,3],[2,1],[3,4]]⟩
theorem rule_51025bb393e177e586b45b3d208bd858975c52191509c6fb2c2f96b4933c9a01 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,3,6],[5,6,7],[8,6,3]]⟩ := renews _ ⟨[0,4,3,6,5,7],[[8,6,3]]⟩ (by decide)
#print axioms rule_51025bb393e177e586b45b3d208bd858975c52191509c6fb2c2f96b4933c9a01
theorem rule_5102cd18b66a48ab06226ea2b4e0a188492c2e19054a8bc11d2ffaa28f3fc4f0 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[7,2,8],[8,5,8]]⟩ := renews _ ⟨[0,7,2,8,8,5],[[1,6,2]]⟩ (by decide)
#print axioms rule_5102cd18b66a48ab06226ea2b4e0a188492c2e19054a8bc11d2ffaa28f3fc4f0
theorem rule_5102e5654d78a812e0d101e00046e0e1f2daf471dee70ef4981b3720adb527c3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,2],[2,4],[4,3],[4,4]]⟩ := renews _ ⟨[0,2,2,4],[[1,1],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_5102e5654d78a812e0d101e00046e0e1f2daf471dee70ef4981b3720adb527c3
def goal_5103690931431d055658af8b7e6815bffe6e74d2b8a01be6bcc5243eebdd8728 : Prop := Universal ⟨[[1,1],[1,1],[1,2]],[[1,1],[1,3],[3,3],[3,3]]⟩
theorem rule_510372a050c7508f725a3d0fe7d66408b783180c5c84e7ea4ebe4d65a2bcb279 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,2],[2,2],[3,2]]⟩ := renews _ ⟨[0,2,2,2],[[1,1],[3,2]]⟩ (by decide)
#print axioms rule_510372a050c7508f725a3d0fe7d66408b783180c5c84e7ea4ebe4d65a2bcb279
theorem rule_5103952f4977fa35c048afc8156d23d299f092a7acd5ac54e74642db0d835db4 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,1],[1,1],[1,1]]⟩ := renews _ ⟨[0,1,1],[[1,1],[1,1]]⟩ (by decide)
#print axioms rule_5103952f4977fa35c048afc8156d23d299f092a7acd5ac54e74642db0d835db4
def goal_510415648f0564980dba1f89539c03ffe5a59afce5df7a365d88aa6abf48834a : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,6,1],[3,3,5],[6,5,4]]⟩
theorem rule_5104a26c171925973b0580bdc04babf3eb03ec73c3a2f05212c87f6092d1c115 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,1,2],[4,5,3],[6,3,5]]⟩ := renews _ ⟨[0,6,3,5,1,2],[[4,5,3]]⟩ (by decide)
#print axioms rule_5104a26c171925973b0580bdc04babf3eb03ec73c3a2f05212c87f6092d1c115
theorem rule_51051700b97d434a58bb740d58eafcef93548b0b9f697b939c60ea9786fdfde1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,5],[6,7,4],[8,6,7]]⟩ := renews _ ⟨[0,8,6,7,6,4],[[3,6,5]]⟩ (by decide)
#print axioms rule_51051700b97d434a58bb740d58eafcef93548b0b9f697b939c60ea9786fdfde1
def goal_51053745ceffcc15d2160294310cb4d5f8289d821a9843217638f34a6bc1a1e8 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,5,6],[2,7,6],[3,2,5],[4,2,4]]⟩
def goal_5105385209129ba6c946f65e66106d8dc629c40dc050bcb8ae883fec66230c89 : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[2,3],[2,3],[2,3]]⟩
def goal_510543e7c6a7753e5d8cf08732e7b06802cbee85d17ed01947ef05c433d2a583 : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[2,1,2],[3,1,4],[4,2,3],[4,3,2]]⟩
theorem rule_5105ab3ff7c5e0bebfbd46153057ff432f1c85fb9d23b50bace5c13dff519a4d : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[15,14,16,3,13],[15,14,16,3,17],[17,17,13,7,14],[17,18,17,3,14]]⟩ := renews _ ⟨[0,17,18,3,14,17,13,7,14,15,14,16,3],[[6,13,6,13,14],[15,14,16,3,13]]⟩ (by decide)
#print axioms rule_5105ab3ff7c5e0bebfbd46153057ff432f1c85fb9d23b50bace5c13dff519a4d
theorem rule_51067dabe14831372845243db50f38cbfb36f731882cd136717791d8eb021b8e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,6,1],[7,4,6],[7,8,8]]⟩ := renews _ ⟨[0,7,4,6,5,1],[[7,8,8]]⟩ (by decide)
#print axioms rule_51067dabe14831372845243db50f38cbfb36f731882cd136717791d8eb021b8e
theorem rule_5106e2b59a35813d7eda78c3389b48493e5028ac922d8cdba49bffe33ce8b928 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,5],[3,4],[4,6]]⟩ := renews _ ⟨[0,1,4,6],[[1,5],[3,4]]⟩ (by decide)
#print axioms rule_5106e2b59a35813d7eda78c3389b48493e5028ac922d8cdba49bffe33ce8b928
theorem rule_5107489cae566c72562888c1bf8d9eeb882475608f449d8dd7e7933ce1c5db8e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,12,11,8,11,7],[12,13,12,3,12,12]]⟩ := renews _ ⟨[0,12,13,3,12,12,8,11,8,11,7],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_5107489cae566c72562888c1bf8d9eeb882475608f449d8dd7e7933ce1c5db8e
theorem rule_51075c3b21c335ca17c6cf15ee76f3402e881494c2b6b040b73d812369b81112 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,5,5],[6,5,1],[6,5,3]]⟩ := renews _ ⟨[0,6,5,3,5,5],[[6,5,1]]⟩ (by decide)
#print axioms rule_51075c3b21c335ca17c6cf15ee76f3402e881494c2b6b040b73d812369b81112
theorem rule_51076f33d3d2cc91a9339d3bc694998af02602ae1a0ae4981176bdae4ec3d934 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[3,11,12,5,9,10],[7,12,7,13,12,12],[11,13,11,13,1,5]]⟩ := renews _ ⟨[0,11,13,13,1,5,3,12,5,9,10],[[7,12,7,13,12,12]]⟩ (by decide)
#print axioms rule_51076f33d3d2cc91a9339d3bc694998af02602ae1a0ae4981176bdae4ec3d934
theorem rule_5108207644d7bd1fe021f5f542246b35b422e318f47bdc959cdb8747c0c74f21 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,10,8,7,9],[10,11,11,11,5],[11,12,13,1,7]]⟩ := renews _ ⟨[0,10,11,11,11,5,12,13,1,7],[[10,10,8,7,9]]⟩ (by decide)
#print axioms rule_5108207644d7bd1fe021f5f542246b35b422e318f47bdc959cdb8747c0c74f21
theorem rule_510835bb4590eab8e073c1b6e0cd1e2a8d2ff5e72e46e00afb77ecc7e974943c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,3,7,8]],[[1,1,8,7,7],[4,5,9,3,5],[9,1,9,4,4]]⟩ := renews _ ⟨[0,9,1,9,4,4,5,3,5],[[1,1,8,7,7]]⟩ (by decide)
#print axioms rule_510835bb4590eab8e073c1b6e0cd1e2a8d2ff5e72e46e00afb77ecc7e974943c
theorem rule_510984775f14dae90affb625a74f349747d53aea683f3b23f206067423e93a5c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,3,14],[8,15,13,16,10,14,12],[15,16,15,17,4,16,15]]⟩ := renews _ ⟨[0,15,16,17,4,16,15,8,13,16,10,14,12],[[8,13,8,13,13,3,14]]⟩ (by decide)
#print axioms rule_510984775f14dae90affb625a74f349747d53aea683f3b23f206067423e93a5c
theorem rule_510a06134d3189348dc6b414c723bf254ee3939e802f872e8b47423c4625aa82 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,5,6],[6,3,1],[6,5,2]]⟩ := renews _ ⟨[0,4,5,6,3,1],[[6,5,2]]⟩ (by decide)
#print axioms rule_510a06134d3189348dc6b414c723bf254ee3939e802f872e8b47423c4625aa82
theorem rule_510a2347da97dcc84ba248499f2032275b3fc1a037807076000f009edbc15667 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,6],[3,2,1],[7,7,3]]⟩ := renews _ ⟨[0,3,2,1,1,6],[[7,7,3]]⟩ (by decide)
#print axioms rule_510a2347da97dcc84ba248499f2032275b3fc1a037807076000f009edbc15667
theorem rule_510a722efa23bbe5e9b8ad45568061c09364e62f7ed621f42ee28a19b7d11bca : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,3,7],[6,7,5],[7,7,1]]⟩ := renews _ ⟨[0,6,3,7,7,1],[[6,7,5]]⟩ (by decide)
#print axioms rule_510a722efa23bbe5e9b8ad45568061c09364e62f7ed621f42ee28a19b7d11bca
theorem rule_510b54d83a138421a071d091fdebd38e8b9310f244b82a66dcd82181aef23a5e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[3,2,4],[7,5,7],[7,6,7]]⟩ := renews _ ⟨[0,7,5,7,7,6],[[1,6,2],[3,2,4]]⟩ (by decide)
#print axioms rule_510b54d83a138421a071d091fdebd38e8b9310f244b82a66dcd82181aef23a5e
theorem rule_510b7e0e79628ef9bc513c3d2ef1d4b924b2e1dc6b5fb9ad07d0cf7282eb7964 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[6,8,10,5,10],[7,8,8,1,11],[8,11,11,5,12],[9,13,7,10,12]]⟩ := renews _ ⟨[0,6,8,10,5,10,9,13,7,12],[[7,8,8,1,11],[8,11,11,5,12]]⟩ (by decide)
#print axioms rule_510b7e0e79628ef9bc513c3d2ef1d4b924b2e1dc6b5fb9ad07d0cf7282eb7964
theorem rule_510bd90e134fc2a2eeb9aac4e0919f1f994f55ab291cadda292d9d18b71b1603 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,9,11],[7,13,11,11,7,10],[13,14,13,8,11,5]]⟩ := renews _ ⟨[0,13,14,8,11,5,7,11,11,7,10],[[7,11,7,12,9,11]]⟩ (by decide)
#print axioms rule_510bd90e134fc2a2eeb9aac4e0919f1f994f55ab291cadda292d9d18b71b1603
theorem rule_510c456568eee1628d3001c0eec25c3823f910eb5778a8afbb2b9d814cad5a4d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,13,11,8,12,10],[13,11,13,3,10,13]]⟩ := renews _ ⟨[0,13,11,3,10,13,8,11,8,12,10],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_510c456568eee1628d3001c0eec25c3823f910eb5778a8afbb2b9d814cad5a4d
def goal_510c95455ec3b44efafb52de2277cec2a807142603fb0f71fb5f2b1878cf4f80 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[2,1,4],[3,5,3],[4,3,6]]⟩
theorem rule_510ca6c18f2d27e230e1c3bd39077ab7e71074041f20b12a7d87a025db1c8ec0 : ¬ HaltUniversal ⟨[[1,1,2,3],[2,4,2,5]],[[1,6,2,5],[2,2,4,4],[4,4,4,2]]⟩ := renews _ ⟨[0,2,4,4,4,2],[[1,6,2,5]]⟩ (by decide)
#print axioms rule_510ca6c18f2d27e230e1c3bd39077ab7e71074041f20b12a7d87a025db1c8ec0
def goal_510ccae766bd7fc08a81587adf62e2f54aa7ae011dcdaca6e8cb16cfdbc2e33d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,5],[3,6,2],[7,6,7]]⟩
def goal_510ce11ddb3c403efe672c1bee2413d63d31e430b88800204fb38ff506f8bf13 : Prop := Universal ⟨[[1,2,3],[1,2,4],[2,5,1]],[[1,3,1],[1,4,6],[1,6,6],[3,4,1],[6,3,1]]⟩
theorem rule_510d26def9058b8ec7f2f7d01457537ee6ed59faa4a551f8960f6b2fdc382316 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[4,1],[4,5],[6,2]]⟩ := renews _ ⟨[0,6,2,1],[[4,1],[4,5]]⟩ (by decide)
#print axioms rule_510d26def9058b8ec7f2f7d01457537ee6ed59faa4a551f8960f6b2fdc382316
def goal_510d43942073d564296bc32223b3c19bf59713a6e4f905381dd3bc3719a1de69 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,3,6],[5,7,6],[6,5,6]]⟩
theorem rule_510d4bf0ad331526e18642c19a65c72fd743179a8301703c4d4f1ec1fc3bfd3f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,3,7],[3,7,5],[5,5,6],[5,7,2]]⟩ := renews _ ⟨[0,1,2,6,5,5],[[2,3,7],[3,7,5],[5,7,2]]⟩ (by decide)
#print axioms rule_510d4bf0ad331526e18642c19a65c72fd743179a8301703c4d4f1ec1fc3bfd3f
theorem rule_510d8a1fec84744a7cc5ea339bf76874ba00a330f74b1b923a8b261048fecc09 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,5],[3,6,5],[5,6,2],[5,7,8],[6,3,6]]⟩ := renews _ ⟨[0,2,3,5,3,6],[[5,6,2],[5,7,8],[6,3,6]]⟩ (by decide)
#print axioms rule_510d8a1fec84744a7cc5ea339bf76874ba00a330f74b1b923a8b261048fecc09
theorem rule_510dacb1e77ba5bc1d7f45eb0f51e3c6e9ee2474079227571734f55051243b05 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,4],[3,4],[4,1]]⟩ := renews _ ⟨[0,2,1,4],[[3,4],[4,1]]⟩ (by decide)
#print axioms rule_510dacb1e77ba5bc1d7f45eb0f51e3c6e9ee2474079227571734f55051243b05
theorem rule_510db2d8b8d2239e0770b1a6c8fa0b254f3886b41b1222e1d904fa92823a4c14 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,7],[6,9,9,5],[9,3,5,2]]⟩ := renews _ ⟨[0,1,8,9,7,6,9,5],[[9,3,5,2]]⟩ (by decide)
#print axioms rule_510db2d8b8d2239e0770b1a6c8fa0b254f3886b41b1222e1d904fa92823a4c14
theorem rule_510ea310a6647cc86590e0d2d3851639806f95737bf51e8293e4cad86f700323 : ¬ Universal ⟨[[1,1],[1,2],[2,2]],[[2,3],[2,4],[3,4],[3,4]]⟩ := decreases _ (by decide)
#print axioms rule_510ea310a6647cc86590e0d2d3851639806f95737bf51e8293e4cad86f700323
theorem rule_510f3080b1aef9b934d3e95a4390771d7095c62c4b9d81a0753d824d452a99ff : ¬ HaltUniversal ⟨[[1,1,2],[2,2,3]],[[2,1,1],[2,2,4],[4,4,3]]⟩ := renews _ ⟨[0,2,4,3],[[2,1,1]]⟩ (by decide)
#print axioms rule_510f3080b1aef9b934d3e95a4390771d7095c62c4b9d81a0753d824d452a99ff
theorem rule_510f5173ccf2b8a1945e66b8af44d6b23155d149a62bfd260fa4c91d3b54a985 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,8,5,8],[6,8,5,6],[8,9,7,1]]⟩ := renews _ ⟨[0,4,8,5,8,9,7,1],[[6,8,5,6]]⟩ (by decide)
#print axioms rule_510f5173ccf2b8a1945e66b8af44d6b23155d149a62bfd260fa4c91d3b54a985
def goal_511003fbdc478e3bc068a432b7d9df3f0572974dfba4764bf40a0b0dca0bb28b : Prop := Universal ⟨[[1,2],[2,3]],[[4,1],[4,3],[4,5]]⟩
def goal_51107904fccd70a2495f1ae1df11ac695eb026f26527c056bcf94c7f933cb529 : Prop := Universal ⟨[[1,2,1],[3,1,4],[3,5,4]],[[2,5,1],[4,3,5],[6,1,6],[6,5,6]]⟩
def goal_5110c6d420c4d0dbe7a12c88b461c0ceb8d26647a36f668509850c70a5f7628f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,8,2],[5,8,5],[8,1,8]]⟩
theorem rule_511119e98c7252e80284426ba577ddca01bc1e399aa40aaf4317adc7fe19cc91 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,2,5],[7,3,1],[7,3,6]]⟩ := renews _ ⟨[0,7,3,6,2,5],[[7,3,1]]⟩ (by decide)
#print axioms rule_511119e98c7252e80284426ba577ddca01bc1e399aa40aaf4317adc7fe19cc91
theorem rule_5111cdef68a8d5d4b4ec5101a55fd77f3cf3cf38ad1cb42aca9850af5c65cf4b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,4],[6,2,6],[7,1,2],[7,2,5]]⟩ := renews _ ⟨[0,3,6,4,2,6],[[7,1,2],[7,2,5]]⟩ (by decide)
#print axioms rule_5111cdef68a8d5d4b4ec5101a55fd77f3cf3cf38ad1cb42aca9850af5c65cf4b
def goal_5112113a1c21f7dd7b55c978156b1dcda14344c7656f48b5d318f9dd6dd02d68 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,2],[3,3],[3,4],[4,1]]⟩
theorem rule_51124e16c37e5e8f7d0bbe752d19fb7237275536334e0450ed4acf847e522af6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[4,7,8],[7,6,7]]⟩ := renews _ ⟨[0,4,7,8,6,7],[[1,6,1]]⟩ (by decide)
#print axioms rule_51124e16c37e5e8f7d0bbe752d19fb7237275536334e0450ed4acf847e522af6
theorem rule_5112a5d21a704e126c9aeaf39260d16cb6732332153fca652c696366a805a07c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[7,12,11,12,4,7],[12,11,12,3,12,5]]⟩ := renews _ ⟨[0,12,11,3,12,5,7,11,12,4,7],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_5112a5d21a704e126c9aeaf39260d16cb6732332153fca652c696366a805a07c
theorem rule_5112be8ce506876a1a5795798b085cb23c2110e64e288fff3501b3f202ec2f9b : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[3,6,8,6],[6,6,3,4],[8,8,5,3]]⟩ := renews _ ⟨[0,3,6,8,6,8,5,3],[[6,6,3,4]]⟩ (by decide)
#print axioms rule_5112be8ce506876a1a5795798b085cb23c2110e64e288fff3501b3f202ec2f9b
theorem rule_5112c3d8dabdb1abe859f26f751e90598ef835d502af087aebef4f948551ec38 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,6],[7,4,7],[7,6,8]]⟩ := renews _ ⟨[0,7,6,8,1,6],[[7,4,7]]⟩ (by decide)
#print axioms rule_5112c3d8dabdb1abe859f26f751e90598ef835d502af087aebef4f948551ec38
theorem rule_51130b704654d9455fd15b1a89324844c270d1e388c2c922aaf90fbf97c11884 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,13],[8,14,13,9,10,13,13],[14,15,14,3,4,14,14]]⟩ := renews _ ⟨[0,14,15,3,4,14,14,8,13,9,10,13,13],[[8,13,8,13,13,13,13]]⟩ (by decide)
#print axioms rule_51130b704654d9455fd15b1a89324844c270d1e388c2c922aaf90fbf97c11884
def goal_5113acd2df5f49e3ae2b57e1da4dc4a6c45561e09a2f5ede08b6dbbf0b2f0fa7 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,2,3],[2,4,6],[3,6,1],[6,4,5]]⟩
theorem rule_5114711d3fadcff53bc39129605b1b16237f1ca9611a8d68b4225f98b2d25d32 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[2,2,2,8],[5,7,8,9],[5,9,10,11],[9,1,11,11]]⟩ := renews _ ⟨[0,5,7,8,9,1,11,11],[[2,2,2,8],[5,9,10,11]]⟩ (by decide)
#print axioms rule_5114711d3fadcff53bc39129605b1b16237f1ca9611a8d68b4225f98b2d25d32
theorem rule_5114acee63d009974326fe3b026e38a1adb7cf03e420c2e05c1f63db42a2000e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,3],[2,2,6],[2,7,7],[3,7,1],[7,1,6]]⟩ := renews _ ⟨[0,2,2,6,7,1],[[1,3,3],[2,7,7],[3,7,1]]⟩ (by decide)
#print axioms rule_5114acee63d009974326fe3b026e38a1adb7cf03e420c2e05c1f63db42a2000e
def goal_5115066ad6db88dfdf74c2e7273eb7e35308a10ae0d49f94fb9dc8c418035d8f : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[3,3,1],[4,5,1],[6,5,3]]⟩
def goal_5115516afcac49e3bee0ee9e4874d506f1f4174c0ea2b4b5bfd25a0834a86c80 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[2,2,3],[4,3,2],[4,4,1]]⟩
theorem rule_5115574c89fdecc12991baa18fa296ef32d040aa3d9511b746d3a047e96ae341 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,3],[3,1],[4,1],[4,3],[4,3]]⟩ := renews _ ⟨[0,1,3],[[4,1],[4,3],[4,3]]⟩ (by decide)
#print axioms rule_5115574c89fdecc12991baa18fa296ef32d040aa3d9511b746d3a047e96ae341
theorem rule_511557c5d485e746da4e1f4db8b2f8b443a1ccec7027db39b56ef85d441f4326 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[9,2,8,2,9],[10,5,11,11,12],[13,6,11,10,12]]⟩ := renews _ ⟨[0,13,6,11,10,12,5,11,11,12],[[9,2,8,2,9]]⟩ (by decide)
#print axioms rule_511557c5d485e746da4e1f4db8b2f8b443a1ccec7027db39b56ef85d441f4326
theorem rule_51157fbf27f0c1f60de6c861fb042311594f39df28b197218a50bcc39ed80596 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[1,10,10,1,7],[4,11,1,4,10],[7,12,12,6,8],[12,10,4,1,1]]⟩ := renews _ ⟨[0,7,12,12,6,8,10,4,1,1],[[1,10,10,1,7],[4,11,1,4,10]]⟩ (by decide)
#print axioms rule_51157fbf27f0c1f60de6c861fb042311594f39df28b197218a50bcc39ed80596
theorem rule_5115c87566079a16d18c373d4ba83bb84f453575d3913b679861d35b0176376a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,5],[6,4,1],[6,7,1]]⟩ := renews _ ⟨[0,6,4,1,3,5],[[6,7,1]]⟩ (by decide)
#print axioms rule_5115c87566079a16d18c373d4ba83bb84f453575d3913b679861d35b0176376a
theorem rule_5116132ab538ea5fa122574e6445ccdbf080857e965a0ce4e54f1c371c663d60 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[15,18,19,14,20,16],[21,16,21,3,4,18],[21,21,16,3,7,18],[22,18,13,22,23,21]]⟩ := renews _ ⟨[0,21,16,3,4,18,21,16,3,7,18,22,18,13,22,23],[[7,16,7,16,17,18],[15,18,19,14,20,16]]⟩ (by decide)
#print axioms rule_5116132ab538ea5fa122574e6445ccdbf080857e965a0ce4e54f1c371c663d60
def goal_511673ed4493a3838b0c04e99590449e12003dab48ab1733f4cc9c29b4e0adb8 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[1,3,5],[2,2,5],[4,6,6]]⟩
theorem rule_5116e3fc2ba52bda0cebb0bfc8473c25705566fe006f64e84ba93ad2806b79aa : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,13,11,8,4,11],[13,11,13,3,13,10]]⟩ := renews _ ⟨[0,13,11,3,13,10,8,11,8,4,11],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_5116e3fc2ba52bda0cebb0bfc8473c25705566fe006f64e84ba93ad2806b79aa
theorem rule_51170bd15206b4c075ca2e6fec0d33d465c1c48b55334cf777eb159b498eb3ae : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,7,8,6],[8,2,9,5],[9,8,9,2],[10,4,10,5]]⟩ := renews _ ⟨[0,6,7,8,6,9,9,2],[[8,2,9,5],[10,4,10,5]]⟩ (by decide)
#print axioms rule_51170bd15206b4c075ca2e6fec0d33d465c1c48b55334cf777eb159b498eb3ae
theorem rule_511712fa6ca7ed071bc6df18faf832a3aaf79667d809cc9fedf33fc774e5dfb7 : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[1,1,3],[2,2,5],[3,4,2],[3,5,2],[5,2,2]]⟩ := renews _ ⟨[0,2,2,5,2],[[1,1,3],[3,4,2],[3,5,2]]⟩ (by decide)
#print axioms rule_511712fa6ca7ed071bc6df18faf832a3aaf79667d809cc9fedf33fc774e5dfb7
theorem rule_51174cc3fdd49165f645ee36e59263d7c08ab0f38882eceb4fa18a693040899c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,15],[14,16,14,3,13,15,6],[17,14,13,9,10,9,10]]⟩ := renews _ ⟨[0,14,16,3,13,15,6,17,13,9,10,9,10],[[8,13,8,13,14,13,15]]⟩ (by decide)
#print axioms rule_51174cc3fdd49165f645ee36e59263d7c08ab0f38882eceb4fa18a693040899c
def goal_5117bdb5211a41f5544cf4c117bdfade58e7d1e467b59b41513410b5b91e5411 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,4,3],[3,3,3],[6,1,3],[6,5,5]]⟩
theorem rule_511863552956d3de15e9d9dd267dddef351710a39b08cd50bca7f58ff995183b : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[7,11,9,7,3],[11,12,11,3,4],[13,13,2,2,13],[14,13,11,13,11]]⟩ := renews _ ⟨[0,11,12,3,4,7,9,7,3],[[6,9,6,10,9],[13,13,2,2,13],[14,13,11,13,11]]⟩ (by decide)
#print axioms rule_511863552956d3de15e9d9dd267dddef351710a39b08cd50bca7f58ff995183b
theorem rule_51187685b5fbdc0c0a1de5cfa81cf9aa3244c6989b867fb9e8d0df00f7a61d2b : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[6,2,6],[6,7,1],[8,5,4]]⟩ := renews _ ⟨[0,6,2,6,7,1],[[8,5,4]]⟩ (by decide)
#print axioms rule_51187685b5fbdc0c0a1de5cfa81cf9aa3244c6989b867fb9e8d0df00f7a61d2b
def goal_5118b8ee11a630b9da526999ab92b8b5565c7c00c24a07d8866a28cdbf955c4e : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,1,5],[3,5,5],[4,1,1],[6,5,7]]⟩
theorem rule_5118bb6a9e74ea6e09826756d9ed313e75961b1110ba5fa3ac2f7a3e7149c302 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,3],[2,3],[2,4]]⟩ := renews _ ⟨[0,1,1,3],[[2,3],[2,4]]⟩ (by decide)
#print axioms rule_5118bb6a9e74ea6e09826756d9ed313e75961b1110ba5fa3ac2f7a3e7149c302
theorem rule_5118d908b3524aca47922f48bb6fb14e0a5ab1cc98de3bec372ae7d41416999d : ¬ Universal ⟨[[1,1],[2,1],[3,1]],[[2,4],[4,2],[4,2],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_5118d908b3524aca47922f48bb6fb14e0a5ab1cc98de3bec372ae7d41416999d
theorem rule_5119560688fe088388775eb2a70fbadd914593078a30a73edd9524690bc51795 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[2,5],[4,5],[5,5],[6,3],[6,5]]⟩ := renews _ ⟨[0,6,5,3,5],[[2,5],[4,5]]⟩ (by decide)
#print axioms rule_5119560688fe088388775eb2a70fbadd914593078a30a73edd9524690bc51795
def goal_511aab742b262d48bf440974273b2f1cac6c5bda3a0f839c9a4ca54b6486e327 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,1],[1,2],[2,1],[3,2]]⟩
theorem rule_511b0df65cf90d04c506eebccfebb41ff5e05814706b30d816007b86afacd13e : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[2,4],[5,2],[5,5]]⟩ := renews _ ⟨[0,5,2],[[1,3],[2,4]]⟩ (by decide)
#print axioms rule_511b0df65cf90d04c506eebccfebb41ff5e05814706b30d816007b86afacd13e
def goal_511b581c7a8fd3c7fa11e601e9467982c4fd27b32155c6de9eda78bd600ead32 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,4,2],[1,4,5],[3,5,3],[5,3,2]]⟩
theorem rule_511b959e7a4f36162fcca2043d1ed3c8a8d93fad9f4acb7cbe2c4d712806bc2f : ¬ HaltUniversal ⟨[[1,1,2],[3,4,1]],[[1,4,3],[2,2,2],[2,2,3],[5,5,3]]⟩ := renews _ ⟨[0,2,3,2,2],[[1,4,3],[5,5,3]]⟩ (by decide)
#print axioms rule_511b959e7a4f36162fcca2043d1ed3c8a8d93fad9f4acb7cbe2c4d712806bc2f
theorem rule_511befcad6f9c7701968e62e3be2f735124c35f8ad683c1e3ae4bcaf0762239d : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[3,6,2,2],[3,8,2,3],[5,4,8,8]]⟩ := renews _ ⟨[0,3,8,2,3,6,2,2],[[5,4,8,8]]⟩ (by decide)
#print axioms rule_511befcad6f9c7701968e62e3be2f735124c35f8ad683c1e3ae4bcaf0762239d
theorem rule_511bf2d48eb9c87245b6a29e334a7e92adad0d1f73a2ddd0b668f2e6f36c4bd4 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,11,12,9],[8,13,1,10,2],[12,3,12,11,6],[12,13,5,12,11]]⟩ := renews _ ⟨[0,8,13,1,10,2,1,11,12,9],[[12,3,12,11,6],[12,13,5,12,11]]⟩ (by decide)
#print axioms rule_511bf2d48eb9c87245b6a29e334a7e92adad0d1f73a2ddd0b668f2e6f36c4bd4
theorem rule_511c23ecf3717358ae9fbe13ab55f18dc67095ec8b8009ce75ecd8af4f8e1e36 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,4,7,8]],[[1,9,2,4,6],[9,6,10,7,6],[9,10,7,5,10]]⟩ := renews _ ⟨[0,9,6,10,7,6,9,5,10],[[1,9,2,4,6]]⟩ (by decide)
#print axioms rule_511c23ecf3717358ae9fbe13ab55f18dc67095ec8b8009ce75ecd8af4f8e1e36
theorem rule_511cf620f462129a3a5c2b58ccb7e060c560bdfff6d9efde3ebdd4bbec830397 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[11,5,5,7,12,10],[13,13,10,14,9,12],[15,16,16,14,14,13]]⟩ := renews _ ⟨[0,15,16,16,14,14,13,13,10,14,9,12],[[11,5,5,7,12,10]]⟩ (by decide)
#print axioms rule_511cf620f462129a3a5c2b58ccb7e060c560bdfff6d9efde3ebdd4bbec830397
theorem rule_511d496e562024a9a13ee07e9e3aa5ba5c7a8aa41b52d54288b292e0fe7d598d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,15],[16,17,13,9,10,11,12],[17,16,17,3,4,5,6]]⟩ := renews _ ⟨[0,17,16,3,4,5,6,16,13,9,10,11,12],[[8,13,8,13,14,15,15]]⟩ (by decide)
#print axioms rule_511d496e562024a9a13ee07e9e3aa5ba5c7a8aa41b52d54288b292e0fe7d598d
theorem rule_511d4c4550626029a275d64b30c9f8a938f6149b94d102cff9a45744a36cdeb5 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,11,1,8],[6,12,8,6,8],[8,13,2,7,3],[8,13,8,10,11]]⟩ := renews _ ⟨[0,8,13,8,10,11,2,11,1,8],[[6,12,8,6,8],[8,13,2,7,3]]⟩ (by decide)
#print axioms rule_511d4c4550626029a275d64b30c9f8a938f6149b94d102cff9a45744a36cdeb5
theorem rule_511dcaf776fe0788f165da1e38a5253ccd2ae6658aa94808bc7fbb104372dff7 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,1],[2,1],[2,2]]⟩ := renews _ ⟨[0,2,1,2],[[1,3],[2,2]]⟩ (by decide)
#print axioms rule_511dcaf776fe0788f165da1e38a5253ccd2ae6658aa94808bc7fbb104372dff7
theorem rule_511dfce2c40f722f4fa5cba888a3ffcdc355c53d5608cdd38964ae9e1c13645f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[1,3,9,10,10],[3,11,3,11,10],[9,9,10,5,8]]⟩ := renews _ ⟨[0,3,11,3,11,10,1,3,9,10],[[9,9,10,5,8]]⟩ (by decide)
#print axioms rule_511dfce2c40f722f4fa5cba888a3ffcdc355c53d5608cdd38964ae9e1c13645f
def goal_511e2e0a64838f2e09749dc1b1fc64a31ed5546bae0587630d8c0ff91d6ab048 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[3,3],[4,3],[4,4]]⟩
theorem rule_511e414a073941557a47ecf3d57b64bde0fdcae0ac06b4994f428a6855d6c253 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[13,13,11,8,12,11],[13,14,13,3,13,13],[14,15,12,12,13,12]]⟩ := renews _ ⟨[0,13,14,3,13,13,13,11,8,12,11],[[7,11,7,11,12,12],[14,15,12,12,13,12]]⟩ (by decide)
#print axioms rule_511e414a073941557a47ecf3d57b64bde0fdcae0ac06b4994f428a6855d6c253
theorem rule_511e970cb1ee3876fabc1391fb671eaea1b8d123d31be4de26a367428e1504bc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,16,17],[17,16,17,3,4,5,6,7],[17,17,15,10,11,12,9,17]]⟩ := renews _ ⟨[0,17,16,3,4,5,6,7,17,15,10,11,12,9,17],[[9,15,9,15,15,15,16,17]]⟩ (by decide)
#print axioms rule_511e970cb1ee3876fabc1391fb671eaea1b8d123d31be4de26a367428e1504bc
theorem rule_511eef610a0df54f19cdf3b0a66f8ea2e913f41074f09838c65ce449d2b203f1 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[3,2,7,3,7,3],[4,9,12,13,12,14],[12,8,9,1,13,12]]⟩ := renews _ ⟨[0,12,8,9,1,13,12,4,9,12,13,14],[[3,2,7,3,7,3]]⟩ (by decide)
#print axioms rule_511eef610a0df54f19cdf3b0a66f8ea2e913f41074f09838c65ce449d2b203f1
theorem rule_511f21c353dae3d4778e567120a1839d454440268d951476f930a73a74135861 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[2,6,5],[6,1,5],[6,4,2]]⟩ := renews _ ⟨[0,2,6,5,6,1],[[1,4,6],[6,4,2]]⟩ (by decide)
#print axioms rule_511f21c353dae3d4778e567120a1839d454440268d951476f930a73a74135861
theorem rule_511f5492be1057a1e2631054a7dad90acfec4b5e1bf18da98e760edfc95787ac : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[3,3,3],[4,1,3],[4,4,3]]⟩ := renews _ ⟨[0,4,3,3],[[4,1,3]]⟩ (by decide)
#print axioms rule_511f5492be1057a1e2631054a7dad90acfec4b5e1bf18da98e760edfc95787ac
theorem rule_5121230dbe2a175e8e1b76bf34a195cfd5abd60616a94346474ce9a020abc4c1 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,2]],[[1,2,1],[2,5,5],[3,1,1],[5,5,2]]⟩ := renews _ ⟨[0,1,2,5,5],[[2,5,5],[3,1,1]]⟩ (by decide)
#print axioms rule_5121230dbe2a175e8e1b76bf34a195cfd5abd60616a94346474ce9a020abc4c1
theorem rule_512143fde3e176d06ea2a76fc7e8fd81ffc504d7dc017e237a128c7f218ed25e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,1,6],[4,5,3],[6,4,2]]⟩ := renews _ ⟨[0,4,1,6,4,2],[[4,5,3]]⟩ (by decide)
#print axioms rule_512143fde3e176d06ea2a76fc7e8fd81ffc504d7dc017e237a128c7f218ed25e
theorem rule_51215b5ee4a3a6fadcc0dcb0c6f8db71e13ce4d15f292c90f855f86c5bdb92d6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[1,7,6],[3,4,6],[3,5,3],[7,5,8]]⟩ := renews _ ⟨[0,1,7,6,5,8],[[1,6,6],[3,4,6],[3,5,3]]⟩ (by decide)
#print axioms rule_51215b5ee4a3a6fadcc0dcb0c6f8db71e13ce4d15f292c90f855f86c5bdb92d6
theorem rule_5122425b17ca9a388b7210ed028314368850b8b929a59b132889afe07827c0df : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,15,15],[10,18,15,10,15,17,14,14],[18,17,18,3,18,18,6,3]]⟩ := renews _ ⟨[0,18,17,3,18,18,6,3,10,15,10,15,17,14,14],[[9,15,9,15,16,17,15,15]]⟩ (by decide)
#print axioms rule_5122425b17ca9a388b7210ed028314368850b8b929a59b132889afe07827c0df
theorem rule_5122952e8b172002e33a03977e99bd150fa2cb68ad0b87d2d366050e712b66e0 : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[3,3]]⟩ := fixed _ rfl
#print axioms rule_5122952e8b172002e33a03977e99bd150fa2cb68ad0b87d2d366050e712b66e0
theorem rule_5122bbe0b330efebff57eaa2c21b1efc7b4a5ceb93281aa5b1b1350d5886df61 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,8,2],[4,9,1,4],[7,10,10,7],[10,8,4,5]]⟩ := renews _ ⟨[0,7,10,10,7,8,4,5],[[1,8,8,2],[4,9,1,4]]⟩ (by decide)
#print axioms rule_5122bbe0b330efebff57eaa2c21b1efc7b4a5ceb93281aa5b1b1350d5886df61
def goal_512371aaca732f2779064c3dd45ea0640e957c49906c463604ddafe9663d128b : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,3,1],[1,6,7],[2,8,9],[8,5,3]]⟩
def goal_5123ea653335521b287139031d3af5b136d794eae92508bf422b10f2b309ef2d : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[3,5],[4,2],[5,6],[7,1]]⟩
theorem rule_51243699982a178f1ea34d98335faf975c62f465e4fc824c53923f538ca90e5d : ¬ HaltUniversal ⟨[[1,1,2,3,4,5],[6,7,1,8,9,10],[11,12,13,14,1,15]],[[9,16,16,9,9,8],[17,16,3,14,17,8],[17,17,16,18,2,15],[17,19,17,20,13,19],[18,18,16,18,7,16],[18,19,18,19,15,8]]⟩ := renews _ ⟨[0,17,16,18,2,15,17,19,20,13,19,17,16,3,14,8],[[9,16,16,9,9,8],[18,18,16,18,7,16],[18,19,18,19,15,8]]⟩ (by decide)
#print axioms rule_51243699982a178f1ea34d98335faf975c62f465e4fc824c53923f538ca90e5d
def goal_5124d0920172c7d5c27b02ead53d635df8ab6cabe74881601819266566b9728b : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[2,2],[2,4],[3,1],[3,1],[5,3]]⟩
def goal_5124de55fdc08efa8c137973966680597f6c062608abde7cefcb3464fae11600 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,4],[2,5],[2,6],[5,5]]⟩
def goal_5124fcaa7ceee2e828f0c373e1cb19b931ebbc3e42bfa97eff6d5be7708ba62c : Prop := Universal ⟨[[1,1,2],[3,2,2]],[[1,2,4],[3,2,3],[5,6,4]]⟩
theorem rule_512589eea214b9cc95ffd553eb52dd0cfaca0afc042f529fdd0b4edad8a24727 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[4,1],[4,5]]⟩ := renews _ ⟨[0,1,1,2],[[4,1],[4,5]]⟩ (by decide)
#print axioms rule_512589eea214b9cc95ffd553eb52dd0cfaca0afc042f529fdd0b4edad8a24727
theorem rule_5125b013d827001271369a3c7398d75f0f9e41e97c2d849c11d2dd9d96389d75 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,10,9,6],[6,10,6,10,11],[9,10,9,3,4]]⟩ := renews _ ⟨[0,9,10,3,4,2,10,9,6],[[6,10,6,10,11]]⟩ (by decide)
#print axioms rule_5125b013d827001271369a3c7398d75f0f9e41e97c2d849c11d2dd9d96389d75
theorem rule_5126fc06a925d18fe9f4d2db56b1452b0da807abf6e9aa8a7ed3bc48fc4516b7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,4],[4,5]]⟩ := renews _ ⟨[0,2,4,5],[[1,3]]⟩ (by decide)
#print axioms rule_5126fc06a925d18fe9f4d2db56b1452b0da807abf6e9aa8a7ed3bc48fc4516b7
theorem rule_5127348b809bdcc4d359978b59793d1e91998a6221fc2a90ddc766c0e90b171f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[3,7,5],[5,5,3],[8,7,6]]⟩ := renews _ ⟨[0,3,7,5,5,3],[[2,6,2],[8,7,6]]⟩ (by decide)
#print axioms rule_5127348b809bdcc4d359978b59793d1e91998a6221fc2a90ddc766c0e90b171f
theorem rule_51277620db8a9466f5ae18059259b9104d4ea12fb966c89c958967fbc140fc77 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,8,9,3],[7,9,9,1],[9,4,3,3]]⟩ := renews _ ⟨[0,1,8,9,3,4,3,3],[[7,9,9,1]]⟩ (by decide)
#print axioms rule_51277620db8a9466f5ae18059259b9104d4ea12fb966c89c958967fbc140fc77
def goal_5127cf36b247a379de352afce81cf56fbc4aa9c1730848444f98a9e0bafd0979 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,7],[3,4,6],[5,2,2],[6,1,7]]⟩
theorem rule_5128239b1e186b7041669097f810470b8aec0a9408f43854498b718bff85cc1b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,2],[7,8,5],[9,8,6]]⟩ := renews _ ⟨[0,9,8,6,4,2],[[7,8,5]]⟩ (by decide)
#print axioms rule_5128239b1e186b7041669097f810470b8aec0a9408f43854498b718bff85cc1b
theorem rule_51284aacac94f3c7456a2d5354d41ffba1bbb6fff9928e09ffc0e936ad8486e3 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[3,5,1],[3,5,6],[5,4,5],[6,3,3]]⟩ := renews _ ⟨[0,3,5,1,2],[[3,5,6],[5,4,5],[6,3,3]]⟩ (by decide)
#print axioms rule_51284aacac94f3c7456a2d5354d41ffba1bbb6fff9928e09ffc0e936ad8486e3
theorem rule_5128e53c8a80c9c07d40963944b9fa00f608726847a75e84156b01faa024c426 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,4],[5,2],[5,2]]⟩ := renews _ ⟨[0,5,2,4],[[1,1],[5,2]]⟩ (by decide)
#print axioms rule_5128e53c8a80c9c07d40963944b9fa00f608726847a75e84156b01faa024c426
theorem rule_5129987fac09ba7b7b645f5dcc1afc2ac8ce9cc67767d4619f09ee2f714280dd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[8,13,11,8,8,8],[13,11,13,3,13,13]]⟩ := renews _ ⟨[0,13,11,3,13,13,8,11,8,8,8],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_5129987fac09ba7b7b645f5dcc1afc2ac8ce9cc67767d4619f09ee2f714280dd
theorem rule_5129bb2a95f454d1cd866ed043afdc163e3c1aee05bcd82a11b13093fa9a683f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,2],[5,3,5],[5,4,3],[6,6,3]]⟩ := renews _ ⟨[0,5,4,3,6,6],[[1,1,2],[5,3,5]]⟩ (by decide)
#print axioms rule_5129bb2a95f454d1cd866ed043afdc163e3c1aee05bcd82a11b13093fa9a683f
theorem rule_512a023d8b18944d46487237f09d2ec5faf8310ca970733fb30b2a06bb650a2b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[1,12,13,3,11,1],[7,1,13,13,14,2],[8,10,12,9,3,1]]⟩ := renews _ ⟨[0,8,10,12,9,3,1,1,13,3,11,1],[[7,1,13,13,14,2]]⟩ (by decide)
#print axioms rule_512a023d8b18944d46487237f09d2ec5faf8310ca970733fb30b2a06bb650a2b
theorem rule_512a26a9cdb18285a9397e874f8dec9342206619b4c39f27e234d92867c0ac6a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[13,11,13,3,4,10],[13,13,11,3,7,5]]⟩ := renews _ ⟨[0,13,11,3,4,10,13,11,3,7,5],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_512a26a9cdb18285a9397e874f8dec9342206619b4c39f27e234d92867c0ac6a
theorem rule_512a6d6a44dcc6ab97e75b86f459b8cc838c2e454f15d1c95af8eb83d4810fab : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,1,5],[3,3,6],[3,6,4]]⟩ := renews _ ⟨[0,3,3,6,6,4],[[2,1,5]]⟩ (by decide)
#print axioms rule_512a6d6a44dcc6ab97e75b86f459b8cc838c2e454f15d1c95af8eb83d4810fab
theorem rule_512a955972dc5f76b5b959d45c6df83d0f31c4b93f72090f04640e2cf1cbffe9 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,11,1,5],[12,10,8,8,4],[12,10,10,7,7]]⟩ := renews _ ⟨[0,12,10,10,7,7,1,11,1,5],[[12,10,8,8,4]]⟩ (by decide)
#print axioms rule_512a955972dc5f76b5b959d45c6df83d0f31c4b93f72090f04640e2cf1cbffe9
def goal_512ad4194b6e6296383db7c638c61e1adc1da619715e908534cdc128efa496f3 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[3,1,4],[5,4,5],[5,6,1]]⟩
theorem rule_512b3f24f116b87eb49a43cc4888fef099d75064008b4c16abf2b981a071b18f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[7,13,11,14,9,14],[13,12,13,12,4,10]]⟩ := renews _ ⟨[0,13,12,12,4,10,7,11,14,9,14],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_512b3f24f116b87eb49a43cc4888fef099d75064008b4c16abf2b981a071b18f
theorem rule_512b59d9011489662c5b2f2ce00c540fb20396c0d2bc90465b51d483e7df8766 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,5,4],[4,5,5],[5,6,1],[6,1,5]]⟩ := renews _ ⟨[0,1,5,4,6],[[4,5,5],[6,1,5]]⟩ (by decide)
#print axioms rule_512b59d9011489662c5b2f2ce00c540fb20396c0d2bc90465b51d483e7df8766
theorem rule_512bc905680a0fd46f8ab3810f786e4c605bcec1e876bea078dacccb91794f21 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[9,21,19,9,19,11,20],[21,22,21,3,21,21,20],[23,20,24,20,25,26,21],[23,20,24,23,24,20,19]]⟩ := renews _ ⟨[0,21,22,3,21,21,20,9,19,9,19,11,20,23,20,24,20,25,26],[[8,19,8,19,4,19,20],[23,20,24,23,24,20,19]]⟩ (by decide)
#print axioms rule_512bc905680a0fd46f8ab3810f786e4c605bcec1e876bea078dacccb91794f21
theorem rule_512c9acace406d712ba5210e590d8a40a23986c72b3f43bff4f70a06cb6c6599 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[2,5],[4,5],[6,4],[6,6]]⟩ := renews _ ⟨[0,6,6,4,5],[[2,5]]⟩ (by decide)
#print axioms rule_512c9acace406d712ba5210e590d8a40a23986c72b3f43bff4f70a06cb6c6599
theorem rule_512ca2946db34ff60b9fea5c62f1ffce7f6859722ef387a03249f12b1961cf84 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,7],[5,8,4],[8,8,1]]⟩ := renews _ ⟨[0,5,8,4,8,1],[[1,6,1],[3,7,7]]⟩ (by decide)
#print axioms rule_512ca2946db34ff60b9fea5c62f1ffce7f6859722ef387a03249f12b1961cf84
theorem rule_512cbe2a4b6aacc004b10c86adf70c02c6be2646a59cf8023bb696bd1413efe7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,4],[8,12,11,8,13,7],[12,14,12,3,12,6]]⟩ := renews _ ⟨[0,12,14,3,12,6,8,11,8,13,7],[[7,11,7,11,4,4]]⟩ (by decide)
#print axioms rule_512cbe2a4b6aacc004b10c86adf70c02c6be2646a59cf8023bb696bd1413efe7
theorem rule_512dd600ca0d79c58d8b33f7560ca41c5cd86fa7ab3e5bcd7d4b6e20c4b3f64c : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[7,7,6,3],[7,8,8,6],[9,6,7,3]]⟩ := renews _ ⟨[0,9,6,7,3,7,6,3],[[7,8,8,6]]⟩ (by decide)
#print axioms rule_512dd600ca0d79c58d8b33f7560ca41c5cd86fa7ab3e5bcd7d4b6e20c4b3f64c
theorem rule_512e040b829c9ff6a4e92e118d0bd3209125c0c13dd1367dff6ecf501c38ccb4 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,2],[4,2],[4,2]]⟩ := renews _ ⟨[0,2,2,2],[[4,2],[4,2]]⟩ (by decide)
#print axioms rule_512e040b829c9ff6a4e92e118d0bd3209125c0c13dd1367dff6ecf501c38ccb4
theorem rule_512e839804fc0f574801a79952179c15591fbd3d2cf32df800b29f01a21d5b79 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,5],[1,3,6],[4,6,2],[6,4,5]]⟩ := renews _ ⟨[0,1,2,5,6,4],[[1,3,6],[4,6,2]]⟩ (by decide)
#print axioms rule_512e839804fc0f574801a79952179c15591fbd3d2cf32df800b29f01a21d5b79
theorem rule_512fb63c89eabeee1549c9a1b8737ab5673adfb9221bbdf4190e2806e88653dd : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,1],[3,4],[3,5]]⟩ := renews _ ⟨[0,3,4,5],[[1,4],[2,1]]⟩ (by decide)
#print axioms rule_512fb63c89eabeee1549c9a1b8737ab5673adfb9221bbdf4190e2806e88653dd
theorem rule_51302539d4ba072040ee3bbcb71164a34282a4c7c1d5da2a18feecdb267a2d06 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[7,12,13,10,9,1],[14,13,1,3,8,10],[14,13,8,12,13,3]]⟩ := renews _ ⟨[0,14,13,8,12,13,3,7,13,10,9,1],[[14,13,1,3,8,10]]⟩ (by decide)
#print axioms rule_51302539d4ba072040ee3bbcb71164a34282a4c7c1d5da2a18feecdb267a2d06
theorem rule_51304f12cc531dd043afce6a6c923ccae1b71880639784ac0d4c036231637957 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,4,2],[[2,1],[4,3]]⟩ (by decide)
#print axioms rule_51304f12cc531dd043afce6a6c923ccae1b71880639784ac0d4c036231637957
def goal_5130e0955ba8327fa9c5281a5554050a317b6f5d699aae2f8d2f4cc92964761d : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[5,3,1],[5,6,7]]⟩
theorem rule_5131222a3620ed38b798f7d284b9819dd4b0b20fb5748bed9434109199f8fed7 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[4,1,10,6,11],[12,7,6,5,2],[12,10,13,10,10]]⟩ := renews _ ⟨[0,12,10,13,10,10,4,1,6,11],[[12,7,6,5,2]]⟩ (by decide)
#print axioms rule_5131222a3620ed38b798f7d284b9819dd4b0b20fb5748bed9434109199f8fed7
theorem rule_513127f15c5da4d8efec6e43a73057ad785fd7c1daf5b45e8bc55774bcdfc518 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,10],[8,13,11,8,11,11],[13,14,13,3,3,3],[13,15,15,11,14,12]]⟩ := renews _ ⟨[0,13,14,3,3,3,8,11,8,11,11],[[7,11,7,11,12,10],[13,15,15,11,14,12]]⟩ (by decide)
#print axioms rule_513127f15c5da4d8efec6e43a73057ad785fd7c1daf5b45e8bc55774bcdfc518
theorem rule_51313d6f0197091402102d947c0b67af20f5870f3ce2d3d8ed71bf04dd32ccf5 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,11,11,12],[8,12,1,10,12],[11,3,11,13,7],[13,12,6,11,1]]⟩ := renews _ ⟨[0,8,12,1,10,12,1,11,11,12],[[11,3,11,13,7],[13,12,6,11,1]]⟩ (by decide)
#print axioms rule_51313d6f0197091402102d947c0b67af20f5870f3ce2d3d8ed71bf04dd32ccf5
theorem rule_513166b3fc40b199365fe6108754581ba0a43e00911ff35620b78bfb35a436b7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,1],[3,1],[3,4],[4,2]]⟩ := renews _ ⟨[0,3,4,2],[[3,1],[3,1],[3,1]]⟩ (by decide)
#print axioms rule_513166b3fc40b199365fe6108754581ba0a43e00911ff35620b78bfb35a436b7
theorem rule_5131c82d1f8548c1cf01f1b597eea0bb105c4fb2cff7ff3d19f5b3d6146b17fd : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,8,3,5],[7,2,3,4],[7,6,8,3]]⟩ := renews _ ⟨[0,7,6,8,3,4,8,5],[[7,2,3,4]]⟩ (by decide)
#print axioms rule_5131c82d1f8548c1cf01f1b597eea0bb105c4fb2cff7ff3d19f5b3d6146b17fd
theorem rule_51321696bd96cf5dc4c86c75f8c085e09c736b2618d4b211ba6f1cffa564cc5f : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[1,7,1,8],[5,9,5,9],[10,8,10,3],[11,10,9,6]]⟩ := renews _ ⟨[0,10,8,3,11,9,6],[[1,7,1,8],[5,9,5,9]]⟩ (by decide)
#print axioms rule_51321696bd96cf5dc4c86c75f8c085e09c736b2618d4b211ba6f1cffa564cc5f
def goal_51322abd5ec9ba4b6a462108006151b1e7068d433ce8fc8694f1858c614084d6 : Prop := Universal ⟨[[1,2],[2,3]],[[2,2],[3,4],[5,4]]⟩
def goal_513250345f2e641cd23506de7f2b143a240d8793301e14dc68d50b58501af7a4 : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,2,2],[1,2,2],[1,2,2]]⟩
theorem rule_51325222dd6aa6893b7ddf6f4314fcf9d51a13d8d6e1224d495e73cac62f1164 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[1,5],[4,1]]⟩ := renews _ ⟨[0,1,4,1],[[1,4],[1,5]]⟩ (by decide)
#print axioms rule_51325222dd6aa6893b7ddf6f4314fcf9d51a13d8d6e1224d495e73cac62f1164
theorem rule_5132ca5af8e1528cc2251164b4c61007aec7dd00d69f87f99b83954cbb287081 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,5,6],[5,6,3],[6,5,6],[7,8,5]]⟩ := renews _ ⟨[0,3,5,6,6,6],[[5,6,3],[7,8,5]]⟩ (by decide)
#print axioms rule_5132ca5af8e1528cc2251164b4c61007aec7dd00d69f87f99b83954cbb287081
theorem rule_51332ade680a1742f5ba8c8603948cf071e0153f641089eb83c1f0cefc3fefa0 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[6,10,11,3,2],[11,1,11,12,11],[12,7,12,13,12]]⟩ := renews _ ⟨[0,12,7,12,13,12,11,1,11,11],[[6,10,11,3,2]]⟩ (by decide)
#print axioms rule_51332ade680a1742f5ba8c8603948cf071e0153f641089eb83c1f0cefc3fefa0
theorem rule_5133593ee6ef96191f176871cd6fa21d85027474ce6054eee83b5b325d4c09b7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[16,17,18,19,17,16],[20,16,20,3,20,17],[21,17,18,17,22,20],[23,20,16,8,9,17]]⟩ := renews _ ⟨[0,20,16,3,20,17,23,16,8,9,17,21,17,18,17,22],[[7,16,7,16,16,17],[16,17,18,19,17,16]]⟩ (by decide)
#print axioms rule_5133593ee6ef96191f176871cd6fa21d85027474ce6054eee83b5b325d4c09b7
def goal_51336747fc5537c23278e0bd4cc2ef5233a472e3156362fe059aeef21e57e7b2 : Prop := Universal ⟨[[1,2],[3,2]],[[4,1],[4,2],[5,4],[5,5]]⟩
def goal_5133c97e1d9d7476072e4c1bf7bf52cbd7e8885bda865580534162335d48f557 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,7,5],[6,6,7],[8,3,6]]⟩
def goal_5133e1dbbc635a0af512896d4ef06fef979de23725b56dc581adc8bf9e983329 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,1],[6,1,2],[6,4,5]]⟩
theorem rule_5133e3b5c4908d91848db5feaed7f4c439940e32cb9fff1979dcfac4a0804a44 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,3],[1,4],[2,3]]⟩ := renews _ ⟨[0,1,3],[[1,4],[2,3]]⟩ (by decide)
#print axioms rule_5133e3b5c4908d91848db5feaed7f4c439940e32cb9fff1979dcfac4a0804a44
theorem rule_513449624263ac28b5c9f67ca982a9a05807107e506a446c6217540858edeae6 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[1,12,13,14,7,15],[6,5,8,8,1,14],[11,14,14,13,10,14]]⟩ := renews _ ⟨[0,1,12,13,14,7,15,11,14,13,10,14],[[6,5,8,8,1,14]]⟩ (by decide)
#print axioms rule_513449624263ac28b5c9f67ca982a9a05807107e506a446c6217540858edeae6
theorem rule_51348b8dc0cb4c514c6f7ff8d03d95c7408572b89de5d9e381ac55e7eb8d89ca : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[7,2,10,3,7],[10,11,11,12,6],[13,3,9,10,5]]⟩ := renews _ ⟨[0,13,3,9,10,5,11,11,12,6],[[7,2,10,3,7]]⟩ (by decide)
#print axioms rule_51348b8dc0cb4c514c6f7ff8d03d95c7408572b89de5d9e381ac55e7eb8d89ca
theorem rule_5134c763ff7cb863a01229547cd20120cd60d4c21a9458ee6422731c10e5869d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,3,13],[8,14,13,13,12,14,12],[14,15,14,15,4,11,12]]⟩ := renews _ ⟨[0,14,15,15,4,11,12,8,13,13,12,14,12],[[8,13,8,3,13,3,13]]⟩ (by decide)
#print axioms rule_5134c763ff7cb863a01229547cd20120cd60d4c21a9458ee6422731c10e5869d
theorem rule_5134ef30afd61c9b8dd067ade4041dc4f410211c407c85b36c70155c516cf98b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[4,1],[5,4]]⟩ := renews _ ⟨[0,4,1,2],[[5,4]]⟩ (by decide)
#print axioms rule_5134ef30afd61c9b8dd067ade4041dc4f410211c407c85b36c70155c516cf98b
theorem rule_513598ce30a83814c2258c296bda9c14ec1093adcfdaa961dbe232d185d00871 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[8,2,10,2,11],[12,9,11,11,11],[12,11,5,12,7]]⟩ := renews _ ⟨[0,8,2,10,2,11,12,9,11,11],[[12,11,5,12,7]]⟩ (by decide)
#print axioms rule_513598ce30a83814c2258c296bda9c14ec1093adcfdaa961dbe232d185d00871
theorem rule_51359e71bf7a1699cbd8539d44ef9bdf9efe882b6d06c349469029b307168d58 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,1],[1,2],[3,2]]⟩ := renews _ ⟨[0,1,1,1],[[1,2],[3,2]]⟩ (by decide)
#print axioms rule_51359e71bf7a1699cbd8539d44ef9bdf9efe882b6d06c349469029b307168d58
theorem rule_5135b2d5ae48285b6aaf600d6c7189451032b39dae599a766ab72f1da8c06c0a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,1],[3,7,5],[8,7,6]]⟩ := renews _ ⟨[0,8,7,6,1,1],[[3,7,5]]⟩ (by decide)
#print axioms rule_5135b2d5ae48285b6aaf600d6c7189451032b39dae599a766ab72f1da8c06c0a
def goal_51374b37682cbdad0541aefcb205ed1df806ca63be6b282d11296b19ecf45c98 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,3,2],[2,4,5],[3,3,3],[4,5,3],[6,5,6]]⟩
theorem rule_5137c1031a896bc0d0d07c0c1ece8c82566a7a95c18642f763b16739f0ce83dd : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[3,4],[3,4],[4,1]]⟩ := renews _ ⟨[0,3,4],[[1,3],[4,1]]⟩ (by decide)
#print axioms rule_5137c1031a896bc0d0d07c0c1ece8c82566a7a95c18642f763b16739f0ce83dd
def goal_5137c6980dc2dc5e7827a58e8e1f17c9ad05966085d458be4aace4eb493b507f : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[3,1,2],[5,4,4],[6,3,5],[7,6,7]]⟩
theorem rule_5138370373a005a897403bf70a92e4abe751bd9dcb53681f31554b44273f5789 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,4],[7,4,4],[7,6,4]]⟩ := renews _ ⟨[0,7,6,4,1,4],[[7,4,4]]⟩ (by decide)
#print axioms rule_5138370373a005a897403bf70a92e4abe751bd9dcb53681f31554b44273f5789
theorem rule_5138c0a2098c43b42961f4776a53e24ba7f1d070fa7bb0a7ad736d5b197305cb : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,2],[2,3],[3,2],[3,3]]⟩ := renews _ ⟨[0,2,3],[[3,2],[3,3]]⟩ (by decide)
#print axioms rule_5138c0a2098c43b42961f4776a53e24ba7f1d070fa7bb0a7ad736d5b197305cb
theorem rule_5138c9111db43c93e775a053bac78d3e8b1cb4af33581dce6c214baf56e693c2 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,5,8]],[[3,4,7,9,8],[3,10,9,8,3],[7,7,10,3,5]]⟩ := renews _ ⟨[0,3,4,7,9,8,3,10,3],[[7,7,10,3,5]]⟩ (by decide)
#print axioms rule_5138c9111db43c93e775a053bac78d3e8b1cb4af33581dce6c214baf56e693c2
theorem rule_513919221b4066e046aa5e33fffa85469e0daf1ec633fdacdfa99dbe90e07119 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,2],[2,3],[3,4],[4,4]]⟩ := renews _ ⟨[0,2,2,3],[[1,1],[3,4],[4,4]]⟩ (by decide)
#print axioms rule_513919221b4066e046aa5e33fffa85469e0daf1ec633fdacdfa99dbe90e07119
theorem rule_5139d83c16c67cf75a36be1a1aaa2504dc14078d64c13185249088e49333637e : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[2,1,5],[2,4,2],[4,5,2],[5,6,5]]⟩ := renews _ ⟨[0,2,4,4,5],[[1,5,4],[2,1,5],[5,6,5]]⟩ (by decide)
#print axioms rule_5139d83c16c67cf75a36be1a1aaa2504dc14078d64c13185249088e49333637e
theorem rule_5139efe79e93e0512e5ac909b5e85de02748ed12ce7afe529590f98a5f339ddf : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,1],[2,4],[4,1],[5,3]]⟩ := renews _ ⟨[0,2,1,4,4],[[5,3]]⟩ (by decide)
#print axioms rule_5139efe79e93e0512e5ac909b5e85de02748ed12ce7afe529590f98a5f339ddf
def goal_513a20f9b5e0c48f486a7f4ad4483b69dfb66dfa691cf15d5aa73bbf6b729e11 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,4,1],[6,1,2],[6,7,8]]⟩
theorem rule_513a53c239db2230c63cace6fe1bbf5b921e9b2820197f2e370e95ace8f297e8 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,9,9,1,4],[5,10,11,11,10],[6,12,13,10,10]]⟩ := renews _ ⟨[0,6,12,13,10,10,5,11,11,10],[[1,9,9,1,4]]⟩ (by decide)
#print axioms rule_513a53c239db2230c63cace6fe1bbf5b921e9b2820197f2e370e95ace8f297e8
theorem rule_513b8fffa21d49e8c725974def1833f903f6226cbcb7920ae4db1109bd42e40b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[3,12,13,4,11,6],[7,13,14,2,9,5],[14,12,9,8,7,9]]⟩ := renews _ ⟨[0,3,12,13,4,11,6,7,14,2,9,5],[[14,12,9,8,7,9]]⟩ (by decide)
#print axioms rule_513b8fffa21d49e8c725974def1833f903f6226cbcb7920ae4db1109bd42e40b
theorem rule_513bb5d962f21f276ba209cc406577040922e6c5712f045116212330ccd29ecd : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,2],[5,2,3],[6,6,5]]⟩ := renews _ ⟨[0,2,5,2,5,3],[[6,6,5]]⟩ (by decide)
#print axioms rule_513bb5d962f21f276ba209cc406577040922e6c5712f045116212330ccd29ecd
def goal_513c23cb9ae7fdf38788bd830073f5b8adc35727caff0271f6b45cedad35b3f4 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,4],[2,3],[2,3],[4,3]]⟩
def goal_513c9ce2e4291fefb2d5858cb4cdfcef8f8f9f98e2ec77f33353a93dcd9fcf7d : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,3,4],[1,5,6],[2,2,3],[2,6,3],[3,2,3]]⟩
theorem rule_513cebdf77e17eb6430c61e937c4d4768143b539e0f946f5b526543303f337f2 : ¬ HaltUniversal ⟨[[1,1,2],[1,3,4]],[[2,4,2],[3,2,1],[4,4,5],[4,5,6]]⟩ := renews _ ⟨[0,4,5,5,6],[[2,4,2],[3,2,1]]⟩ (by decide)
#print axioms rule_513cebdf77e17eb6430c61e937c4d4768143b539e0f946f5b526543303f337f2
theorem rule_513d535e11616a46de3c9e462c9ebab126efc792c4a81b9f89bcdf4b4d709a91 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,3,2],[6,1,1],[6,7,2],[7,4,8]]⟩ := renews _ ⟨[0,6,7,2,4,8],[[3,3,2],[6,1,1]]⟩ (by decide)
#print axioms rule_513d535e11616a46de3c9e462c9ebab126efc792c4a81b9f89bcdf4b4d709a91
theorem rule_513e3f7edc7fd5953d40ee31684db998c9dc87f4c2b5bfba22440fe56812863f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[2,10,9,11,8],[3,3,3,12,3],[10,5,5,13,5],[12,10,11,12,3]]⟩ := renews _ ⟨[0,2,10,9,11,8,12,10,12,3],[[3,3,3,12,3],[10,5,5,13,5]]⟩ (by decide)
#print axioms rule_513e3f7edc7fd5953d40ee31684db998c9dc87f4c2b5bfba22440fe56812863f
theorem rule_513e72f5231320f5ad8359687b32fae53744270ed5b9037955e902df08846bdf : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[3,12,10,2,13,13],[5,2,7,9,14,14],[7,1,15,1,15,9],[15,13,14,7,14,4]]⟩ := renews _ ⟨[0,3,12,10,2,13,13,15,14,7,14,4],[[5,2,7,9,14,14],[7,1,15,1,15,9]]⟩ (by decide)
#print axioms rule_513e72f5231320f5ad8359687b32fae53744270ed5b9037955e902df08846bdf
def goal_513e7a7567d308a3d1839a1a5a658b097320a0e5abd2c1d836f5e62a3eb5b66d : Prop := Universal ⟨[[1,1],[2,1]],[[1,1],[1,3],[4,3]]⟩
theorem rule_513eb5b2fe34bf90a04ca9478a5929b4563769b4acf23de08da0c9fa5ffea116 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,2],[1,4],[4,4]]⟩ := renews _ ⟨[0,1,2,2],[[1,4],[4,4]]⟩ (by decide)
#print axioms rule_513eb5b2fe34bf90a04ca9478a5929b4563769b4acf23de08da0c9fa5ffea116
theorem rule_513ed610ea10ac8b1c795a5d02707e151320e62f25fd4ab7c145e62a49f8542c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,4,13],[7,12,7,12,13,12],[11,12,11,3,11,11]]⟩ := renews _ ⟨[0,11,12,3,11,11,2,12,8,4,13],[[7,12,7,12,13,12]]⟩ (by decide)
#print axioms rule_513ed610ea10ac8b1c795a5d02707e151320e62f25fd4ab7c145e62a49f8542c
def goal_513f45b59b779426a78d7ea262799587fd45efa96ea8c03736e559184639b455 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,1],[1,6,4],[5,4,3],[6,5,6]]⟩
theorem rule_513f4f1cda3d865a03cdf941ec674be49098c3e3f8c6228623053f596c99becc : ¬ HaltUniversal ⟨[[1,1,1],[1,2,1]],[[1,1,1],[1,1,1],[2,2,1]]⟩ := renews _ ⟨[0,1,1],[[2,2,1]]⟩ (by decide)
#print axioms rule_513f4f1cda3d865a03cdf941ec674be49098c3e3f8c6228623053f596c99becc
theorem rule_513f55aa28c0bd84694db2452cbd56d97e91b44ed429d9b4b85f35b0fe50b5e7 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,5],[3,3,1],[6,4,5]]⟩ := renews _ ⟨[0,2,3,5,6,4],[[3,3,1]]⟩ (by decide)
#print axioms rule_513f55aa28c0bd84694db2452cbd56d97e91b44ed429d9b4b85f35b0fe50b5e7
theorem rule_513fa49a0b023f9e4d361fbd04b90af250aebbf116c057ccb00046e1f3f73d6d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[1,7,6],[3,8,2],[5,8,4],[8,1,8]]⟩ := renews _ ⟨[0,1,2,6,1,7],[[3,8,2],[5,8,4],[8,1,8]]⟩ (by decide)
#print axioms rule_513fa49a0b023f9e4d361fbd04b90af250aebbf116c057ccb00046e1f3f73d6d
theorem rule_513fae6ea600728004c8c2f12cbc1be98c12292e3c8afa69974a32baa07a33f8 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,2],[1,2],[2,1],[2,2]]⟩ := renews _ ⟨[0,1,2],[[2,1],[2,2]]⟩ (by decide)
#print axioms rule_513fae6ea600728004c8c2f12cbc1be98c12292e3c8afa69974a32baa07a33f8
def goal_513fdb5adee2028f0e839594b51896563191ba37caca9b76a3d09d6610320a28 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[2,3,2],[3,4,1],[5,4,4],[5,4,4]]⟩
theorem rule_51404f50f748d94d29b75907dd9354129da5c350587af3d3c8d7b6abb7653045 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,8,10,13,8],[13,9,12,1,5,14],[13,13,9,2,10,4]]⟩ := renews _ ⟨[0,13,9,12,1,5,14,1,8,10,13,8],[[13,13,9,2,10,4]]⟩ (by decide)
#print axioms rule_51404f50f748d94d29b75907dd9354129da5c350587af3d3c8d7b6abb7653045
theorem rule_51406d112054edd8e72eb0e14c6415f7afca272419d4eb0cfa6e5a97fbb3e11a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,18,19],[16,17,16,3,11,5,6,7],[18,16,15,10,4,12,13,14]]⟩ := renews _ ⟨[0,16,17,3,11,5,6,7,18,15,10,4,12,13,14],[[9,15,9,15,16,17,18,19]]⟩ (by decide)
#print axioms rule_51406d112054edd8e72eb0e14c6415f7afca272419d4eb0cfa6e5a97fbb3e11a
theorem rule_51407f2e2a717df2a5fb186f5ad66846c6a65851bd359a2d254754d276d5bf67 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,9,12,5,13,13],[7,13,13,8,14,6],[11,2,11,11,2,11]]⟩ := renews _ ⟨[0,1,9,12,5,13,13,7,13,8,14,6],[[11,2,11,11,2,11]]⟩ (by decide)
#print axioms rule_51407f2e2a717df2a5fb186f5ad66846c6a65851bd359a2d254754d276d5bf67
theorem rule_514180c55ee870064510884150d9f851b61b4ee156e7a2ab9eb885400235c7b3 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,6],[2,2,3],[3,3,3],[6,3,7],[7,6,7]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,6],[6,3,7],[7,6,7]]⟩ (by decide)
#print axioms rule_514180c55ee870064510884150d9f851b61b4ee156e7a2ab9eb885400235c7b3
def goal_5141f00f2e8dabcafcdd172c9a835095da9cccc1b00c2865ff126742fb113379 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,4,1],[1,5,5],[2,4,3],[2,5,3],[3,2,3]]⟩
theorem rule_51427eb7970c907839d19256bbfaf5895e23445e27508c3453e68c55bec0dc5e : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,6],[6,10,9,1,9],[10,9,10,3,4]]⟩ := renews _ ⟨[0,10,9,3,4,6,9,1,9],[[6,9,6,9,6]]⟩ (by decide)
#print axioms rule_51427eb7970c907839d19256bbfaf5895e23445e27508c3453e68c55bec0dc5e
theorem rule_514282a01ec884a2e9f9b31b24e51c23ef32484b8fd5cdd5a66759e52c155716 : ¬ HaltUniversal ⟨[[1,1,2],[1,3,4]],[[1,2,5],[6,2,6],[6,6,1]]⟩ := renews _ ⟨[0,6,1,2,6],[[1,2,5]]⟩ (by decide)
#print axioms rule_514282a01ec884a2e9f9b31b24e51c23ef32484b8fd5cdd5a66759e52c155716
theorem rule_5142b38eca3ae1172cea6d4e3ac276eb65e083d92364fefad5a5e6d7f69ca79b : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,8],[6,10,9,7,11],[9,12,12,9,13],[10,14,10,3,14]]⟩ := renews _ ⟨[0,10,14,3,14,6,9,7,11],[[6,9,6,9,8],[9,12,12,9,13]]⟩ (by decide)
#print axioms rule_5142b38eca3ae1172cea6d4e3ac276eb65e083d92364fefad5a5e6d7f69ca79b
theorem rule_5142c1047710e98a84a959746735690261ce324ab99dac6e0aea6ff61387251b : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,3],[1,5],[2,3],[3,4]]⟩ := renews _ ⟨[0,1,3,4,2],[[1,5]]⟩ (by decide)
#print axioms rule_5142c1047710e98a84a959746735690261ce324ab99dac6e0aea6ff61387251b
theorem rule_5142fd557ae78f3570c9a4303a82d8322fbd3cc1b7478dd8f3843e18f798dda7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,15],[15,14,15,3,3,1,1],[15,15,13,9,9,8,8]]⟩ := renews _ ⟨[0,15,14,3,3,1,1,15,13,9,9,8,8],[[8,13,8,13,14,15,15]]⟩ (by decide)
#print axioms rule_5142fd557ae78f3570c9a4303a82d8322fbd3cc1b7478dd8f3843e18f798dda7
def goal_51433533dcc3ce5de6d1484635dd3231b2c9b96323109420d18f809ad02c176a : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,6,4],[7,1,8],[9,3,4],[10,11,4]]⟩
theorem rule_5143d8176fb811a7b61e0ba7df5cd197cf0363020a7f7314ed7f4af015c2daa9 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,5],[6,7,3],[7,1,6]]⟩ := renews _ ⟨[0,4,6,5,7,3],[[7,1,6]]⟩ (by decide)
#print axioms rule_5143d8176fb811a7b61e0ba7df5cd197cf0363020a7f7314ed7f4af015c2daa9
def goal_5143fbe49fa7578f110d9a6e8e10f6619b8a79f8be69cdf372cc1aa6d55c6c5c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,4],[3,2,6],[6,4,5]]⟩
def goal_5144e50ac96c447ac4c0fa489c126b698e913d11ab551fe4f84da23799b47206 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,7,4],[5,8,6]]⟩
theorem rule_514554ecaa7f0112b1e700a8608d1e77804fcb14f71c0f708763dbaf431090aa : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,3,1,7,7],[11,5,6,3,11],[11,10,2,11,8]]⟩ := renews _ ⟨[0,11,10,2,11,8,3,1,7,7],[[11,5,6,3,11]]⟩ (by decide)
#print axioms rule_514554ecaa7f0112b1e700a8608d1e77804fcb14f71c0f708763dbaf431090aa
theorem rule_51456eda2e89d8ff0c26875af612152d826ed331d2233157e64739851a95407c : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[9,11,11,11,11],[10,12,10,3,4],[12,10,9,7,8]]⟩ := renews _ ⟨[0,10,12,3,4,12,9,7,8],[[6,9,6,10,9],[9,11,11,11,11]]⟩ (by decide)
#print axioms rule_51456eda2e89d8ff0c26875af612152d826ed331d2233157e64739851a95407c
theorem rule_514572d7d4f6aed73c325add2315b89128196b83b596ef81bc62444728bec9bc : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[7,11,9,7,4],[11,10,11,3,8],[12,12,10,12,10]]⟩ := renews _ ⟨[0,11,10,3,8,7,9,7,4],[[6,9,6,9,10],[12,12,10,12,10]]⟩ (by decide)
#print axioms rule_514572d7d4f6aed73c325add2315b89128196b83b596ef81bc62444728bec9bc
def goal_5145be7d3cb3e746ca7eb843603ee7416c9973a6208787e2134224f7fd1e8617 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,5,6],[3,7,2],[7,1,7],[8,7,4]]⟩
theorem rule_5145d5b454a26d33137c2d0f74e261fa6524766b09dd4f114113da57cfc3d125 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,5,6,8],[7,2,9,1],[8,1,1,1]]⟩ := renews _ ⟨[0,7,2,9,1,8,1,1],[[4,5,6,8]]⟩ (by decide)
#print axioms rule_5145d5b454a26d33137c2d0f74e261fa6524766b09dd4f114113da57cfc3d125
theorem rule_51461541f26ef767280cd0b894c502643a88314400bec3840dc49c179aa36ea5 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[3,4,1],[5,5,5]]⟩ := renews _ ⟨[0,3,4,1,2,6],[[5,5,5]]⟩ (by decide)
#print axioms rule_51461541f26ef767280cd0b894c502643a88314400bec3840dc49c179aa36ea5
theorem rule_5146c2d4fbb485e879b7a4c4467fe0c1f26b36d659f1fa66d17e6114c0fab8e2 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[6,10,11,1,11],[11,9,8,7,12],[12,12,10,4,10]]⟩ := renews _ ⟨[0,12,12,10,4,10,6,11,1,11],[[11,9,8,7,12]]⟩ (by decide)
#print axioms rule_5146c2d4fbb485e879b7a4c4467fe0c1f26b36d659f1fa66d17e6114c0fab8e2
theorem rule_5146f014efc70886ae91d2a77502a7a20fd0369cbb8c45e1785e939bad4173ba : ¬ HaltUniversal ⟨[[1,2,3,4,5],[1,4,6,7,8]],[[3,2,7,9,4],[9,1,4,3,8],[9,3,6,10,1]]⟩ := renews _ ⟨[0,9,1,4,3,8,6,10,1],[[3,2,7,9,4]]⟩ (by decide)
#print axioms rule_5146f014efc70886ae91d2a77502a7a20fd0369cbb8c45e1785e939bad4173ba
def goal_51473accd56914667ede023fbb0251fb3da7920dacca21b47a3fe94117f68c01 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,4,1],[1,5,4],[5,6,5]]⟩
def goal_5147be4c056e56ad7221726075db839f2307219f2fd0412726e80ac2b7314e6e : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[2,3,5],[4,3,5],[4,6,5]]⟩
theorem rule_5147c3f96f4de7b18272eef78147d327aef26502ed124a4d11840e0b193cdbe8 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,2,6,7,8]],[[1,7,3,6,5],[3,9,1,4,6],[9,9,1,3,8]]⟩ := renews _ ⟨[0,9,9,1,3,8,1,4,6],[[1,7,3,6,5]]⟩ (by decide)
#print axioms rule_5147c3f96f4de7b18272eef78147d327aef26502ed124a4d11840e0b193cdbe8
theorem rule_5147ffa05cebeebd8388b1af11c8cec28d1f9d19d2de23ed8e0834a90b3ed64f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[5,11,12,1,13,10],[7,12,7,14,11,12],[11,13,11,4,11,5]]⟩ := renews _ ⟨[0,11,13,4,11,5,5,12,1,13,10],[[7,12,7,14,11,12]]⟩ (by decide)
#print axioms rule_5147ffa05cebeebd8388b1af11c8cec28d1f9d19d2de23ed8e0834a90b3ed64f
theorem rule_514844425937055e64944115a56922ee5e97fb4da7233da3472be8acf231ffc3 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[5,7,8,3],[9,10,2,8],[11,10,6,9]]⟩ := renews _ ⟨[0,11,10,6,9,10,2,8],[[5,7,8,3]]⟩ (by decide)
#print axioms rule_514844425937055e64944115a56922ee5e97fb4da7233da3472be8acf231ffc3
theorem rule_51485849921d26edf7cc2ee95d4d31fec6711d043cd79c60c613cebc1325e6f3 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,3,4],[6,7,5],[7,5,1]]⟩ := renews _ ⟨[0,6,7,5,5,1],[[6,3,4]]⟩ (by decide)
#print axioms rule_51485849921d26edf7cc2ee95d4d31fec6711d043cd79c60c613cebc1325e6f3
theorem rule_5148ac725813cb71713cb42370954ddf68d7dbe3d194aebabf76ebc05ef5ffac : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,2],[2,3],[4,1],[4,3]]⟩ := renews _ ⟨[0,2,2,2],[[2,3],[4,1],[4,3]]⟩ (by decide)
#print axioms rule_5148ac725813cb71713cb42370954ddf68d7dbe3d194aebabf76ebc05ef5ffac
theorem rule_5148b4a27edf2f1928c4acefa10004a70df875e39985397386bfe609ad52feec : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,2],[1,3],[2,1],[3,1]]⟩ := renews _ ⟨[0,1,2],[[1,3],[3,1]]⟩ (by decide)
#print axioms rule_5148b4a27edf2f1928c4acefa10004a70df875e39985397386bfe609ad52feec
theorem rule_5148f6b0d9c4f9b432adfd89091c383c1d9e73fcac7f82ef5aa199f09f3457be : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,4],[3,5],[4,6],[4,6]]⟩ := renews _ ⟨[0,1,4,6],[[2,4],[3,5],[4,6]]⟩ (by decide)
#print axioms rule_5148f6b0d9c4f9b432adfd89091c383c1d9e73fcac7f82ef5aa199f09f3457be
theorem rule_5149286a4ff8559ea32c8d78bdf9ff443ea437bc916bd8ee89ffb3fbfdbe2aa4 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[5,1,7],[7,8,6]]⟩ := renews _ ⟨[0,5,1,7,8,6],[[1,2,6]]⟩ (by decide)
#print axioms rule_5149286a4ff8559ea32c8d78bdf9ff443ea437bc916bd8ee89ffb3fbfdbe2aa4
def goal_51493bf4394a57854a1204d82155c96b9fbe38cd0328f1f8df37f52706725a6f : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[3,3,3],[4,3,5],[6,2,7]]⟩
def goal_5149822312c1d442387ee99620c9b8b5914a132e3fe1a17f0d447d7e271a9e9e : Prop := Universal ⟨[[1,2,1],[3,4,1],[5,4,2]],[[1,6,6],[4,2,3],[4,5,6],[6,3,6],[6,6,2]]⟩
theorem rule_51499ccdd796150f8aa62ea4d4a3ce1d52b25807c232c6078962375af23986fc : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[1,5,6],[4,7,2],[5,3,3],[5,5,3],[5,5,5]]⟩ := renews _ ⟨[0,5,5,3,3],[[1,5,6],[4,7,2],[5,5,3]]⟩ (by decide)
#print axioms rule_51499ccdd796150f8aa62ea4d4a3ce1d52b25807c232c6078962375af23986fc
theorem rule_514a62ee71d062eab53ed57f5db2995f58dcc7e471b0b78147f68300f48d97fd : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,3],[7,6,4],[8,7,9],[9,10,2]]⟩ := renews _ ⟨[0,8,7,9,10,2],[[2,6,3],[7,6,4]]⟩ (by decide)
#print axioms rule_514a62ee71d062eab53ed57f5db2995f58dcc7e471b0b78147f68300f48d97fd
theorem rule_514a8cb26caaa4698bb69992223b7ead6e3488d8d2a2c8b21ecf93e0900dfbb5 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,6],[4,7,4],[6,6,5],[6,6,7]]⟩ := renews _ ⟨[0,3,6,6,6,5],[[4,7,4],[6,6,7]]⟩ (by decide)
#print axioms rule_514a8cb26caaa4698bb69992223b7ead6e3488d8d2a2c8b21ecf93e0900dfbb5
theorem rule_514a9332d75150519c3e8ae514041b1136302b3f93ef71862af1f346a1232888 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,4,2],[8,1,7,1],[9,4,6,4]]⟩ := renews _ ⟨[0,2,8,4,2,9,6,4],[[8,1,7,1]]⟩ (by decide)
#print axioms rule_514a9332d75150519c3e8ae514041b1136302b3f93ef71862af1f346a1232888
theorem rule_514a9d2302443106c2a62951aec3cab5cd26dca0c5d8d96a7e03644c9d7af93a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[7,3,6],[7,4,4]]⟩ := renews _ ⟨[0,1,5,6,7,3],[[7,4,4]]⟩ (by decide)
#print axioms rule_514a9d2302443106c2a62951aec3cab5cd26dca0c5d8d96a7e03644c9d7af93a
theorem rule_514af2a7586c7d7cafe531f5dcc3b69eb5473fe8050255f89aee9b8c8380ba81 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[10,3,8,7,8,6],[12,6,13,14,15,8],[15,12,16,13,14,2]]⟩ := renews _ ⟨[0,15,12,16,13,14,2,12,6,13,15,8],[[10,3,8,7,8,6]]⟩ (by decide)
#print axioms rule_514af2a7586c7d7cafe531f5dcc3b69eb5473fe8050255f89aee9b8c8380ba81
def goal_514b3fb246bf6f41a4012ac5ff7ea63f286c0010860d1fd2ce3074efd64955e2 : Prop := Universal ⟨[[1,2],[1,2],[1,2]],[[1,1],[2,3],[2,3],[3,3]]⟩
theorem rule_514b8e37b66c2d8fa557687b1e0703ad94adb523fa4ea2b6f5e8084163a729f7 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[3,8,2,2],[9,6,9,8],[9,8,9,6]]⟩ := renews _ ⟨[0,9,6,9,8,9,8,6],[[3,8,2,2]]⟩ (by decide)
#print axioms rule_514b8e37b66c2d8fa557687b1e0703ad94adb523fa4ea2b6f5e8084163a729f7
def goal_514b923f6cf29bfcc099ae392fb128bfa48676ba4391734ba318c706095c0b60 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[2,1],[3,4],[3,4],[4,2]]⟩
theorem rule_514ba13f03b1c06944ec1f98341b3c83665abc34f4659c3813623ed335c68a06 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[5,11,12,13,9,10],[7,12,7,14,13,12],[11,13,11,8,4,5]]⟩ := renews _ ⟨[0,11,13,8,4,5,5,12,13,9,10],[[7,12,7,14,13,12]]⟩ (by decide)
#print axioms rule_514ba13f03b1c06944ec1f98341b3c83665abc34f4659c3813623ed335c68a06
theorem rule_514bc835d2ec4cfc71efd6d03bb0f6d29e526e9d8cd126705179bac951723ec3 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[1,12,12,5,7,7],[2,13,13,12,14,14],[12,2,15,10,10,1],[14,14,13,6,9,13]]⟩ := renews _ ⟨[0,2,13,13,12,14,14,1,12,5,7,7],[[12,2,15,10,10,1],[14,14,13,6,9,13]]⟩ (by decide)
#print axioms rule_514bc835d2ec4cfc71efd6d03bb0f6d29e526e9d8cd126705179bac951723ec3
def goal_514c043f690e64304fa62320ac63ffd9706e9aff475c1794a09a3caca5a33d46 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,4],[4,4],[5,2],[5,3]]⟩
theorem rule_514ce9af0b8086f0c446e1f33cc87488035c43c4715fde3702dc95063ff99ace : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[1,3,10,1,11],[1,3,11,8,8],[6,3,12,13,5],[7,6,11,12,6]]⟩ := renews _ ⟨[0,7,6,11,12,6,6,3,13,5],[[1,3,10,1,11],[1,3,11,8,8]]⟩ (by decide)
#print axioms rule_514ce9af0b8086f0c446e1f33cc87488035c43c4715fde3702dc95063ff99ace
theorem rule_514d88fb689351155bca4e40b2b29a2fd8efca61cabfded92a9b2b6feb40f584 : ¬ Universal ⟨[[1,1],[1,2],[2,2]],[[1,1],[1,3],[2,3],[2,3]]⟩ := decreases _ (by decide)
#print axioms rule_514d88fb689351155bca4e40b2b29a2fd8efca61cabfded92a9b2b6feb40f584
theorem rule_514e35abcd79f1e9d03cb2029549fd21f95bc959d2a7fe876ed3d11678d14814 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,4,20],[9,21,19,9,9,22,20],[21,23,21,3,22,3,20],[24,20,21,25,13,24,21],[24,20,25,15,25,26,19]]⟩ := renews _ ⟨[0,21,23,3,22,3,20,9,19,9,9,22,20,24,20,21,25,13,24],[[8,19,8,19,4,4,20],[24,20,25,15,25,26,19]]⟩ (by decide)
#print axioms rule_514e35abcd79f1e9d03cb2029549fd21f95bc959d2a7fe876ed3d11678d14814
theorem rule_514e7643607aedb6c4daf336c6bc04f38c0c7af4a293d994603936439dd7f740 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,3,13],[8,14,13,13,10,14,14],[14,15,14,15,4,11,6]]⟩ := renews _ ⟨[0,14,15,15,4,11,6,8,13,13,10,14,14],[[8,13,8,3,13,3,13]]⟩ (by decide)
#print axioms rule_514e7643607aedb6c4daf336c6bc04f38c0c7af4a293d994603936439dd7f740
theorem rule_514eb342566f12f4fb53d842eba4e334bd01eff71f6c0964adc4bcf40d0de464 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,6,1,7],[9,6,5,5],[9,8,1,10]]⟩ := renews _ ⟨[0,9,8,1,10,6,1,7],[[9,6,5,5]]⟩ (by decide)
#print axioms rule_514eb342566f12f4fb53d842eba4e334bd01eff71f6c0964adc4bcf40d0de464
theorem rule_514eb3715c7ce38fe0534b0017a282de20201369485188322287810b1a9cd00e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,4],[2,4,6],[2,5,2]]⟩ := renews _ ⟨[0,1,5,4,2,6],[[2,5,2]]⟩ (by decide)
#print axioms rule_514eb3715c7ce38fe0534b0017a282de20201369485188322287810b1a9cd00e
theorem rule_514f1df16370df52a64726e4d8d914a3c42fc5da0390bfd78cacfb547a116901 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,3],[4,4]]⟩ := renews _ ⟨[0,2,4,3],[[4,4]]⟩ (by decide)
#print axioms rule_514f1df16370df52a64726e4d8d914a3c42fc5da0390bfd78cacfb547a116901
theorem rule_514f4d3a2f2c89013eabd2108e5af58bcf82619531575817c83b91fede09825d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,2],[3,4,5],[3,6,7],[5,6,2],[7,7,7]]⟩ := renews _ ⟨[0,1,1,2,5,6],[[3,4,5],[3,6,7],[7,7,7]]⟩ (by decide)
#print axioms rule_514f4d3a2f2c89013eabd2108e5af58bcf82619531575817c83b91fede09825d
theorem rule_514f6478c1982a1ca3ce6bc74307a16988dda172e1376094718c6c905faabee5 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[1,1,6,8,6],[4,10,7,11,12],[11,13,11,3,10]]⟩ := renews _ ⟨[0,11,13,11,3,10,4,7,11,12],[[1,1,6,8,6]]⟩ (by decide)
#print axioms rule_514f6478c1982a1ca3ce6bc74307a16988dda172e1376094718c6c905faabee5
theorem rule_514fb648319c5c59b646b712404b6d41d069717511609953b47f4571b3caefb2 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,2,1],[7,4,6],[7,8,2]]⟩ := renews _ ⟨[0,7,4,6,2,1],[[7,8,2]]⟩ (by decide)
#print axioms rule_514fb648319c5c59b646b712404b6d41d069717511609953b47f4571b3caefb2
def goal_514fdde257c7a7366c5a1098a52762d6489a88efaf5f43bc5df4e4930b4676e5 : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[1,1],[1,5],[2,2],[5,1]]⟩
theorem rule_51508efa3b501bada06145ea2ac6264aa5612ed21867900a041dfbaea27b562d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[3,4],[4,2],[5,1]]⟩ := renews _ ⟨[0,1,4,3],[[4,2],[5,1]]⟩ (by decide)
#print axioms rule_51508efa3b501bada06145ea2ac6264aa5612ed21867900a041dfbaea27b562d
theorem rule_5150a13de0c5b0a3e3458fcbe87bb56e5b4097df3af4f770e91f55c4cc92725d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[19,16,19,3,4,18],[19,19,16,3,7,18],[20,18,20,19,21,16],[21,18,20,22,23,19]]⟩ := renews _ ⟨[0,19,16,3,4,18,19,16,3,7,18,21,18,20,22,23],[[7,16,7,16,17,18],[20,18,20,19,21,16]]⟩ (by decide)
#print axioms rule_5150a13de0c5b0a3e3458fcbe87bb56e5b4097df3af4f770e91f55c4cc92725d
theorem rule_515131990e501ddbd0b9bbd6c7b796d838c2650a426b249474bedaa993bfafed : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,8,13],[14,13,14,3,14,13,6],[14,14,13,9,13,13,8]]⟩ := renews _ ⟨[0,14,13,3,14,13,6,14,13,9,13,13,8],[[8,13,8,13,4,8,13]]⟩ (by decide)
#print axioms rule_515131990e501ddbd0b9bbd6c7b796d838c2650a426b249474bedaa993bfafed
theorem rule_515135b36de82e55e024d5012410b0cd2dc5e3ba76c51c53cf71e9927999b15b : ¬ HaltUniversal ⟨[[1,1,2,3],[1,4,1,5],[1,6,7,1]],[[4,4,8,9],[10,1,8,10],[10,3,10,8],[11,2,11,8],[11,7,10,11],[11,11,7,8]]⟩ := renews _ ⟨[0,11,7,8,2,8,7,10],[[4,4,8,9],[10,1,8,10],[10,3,10,8]]⟩ (by decide)
#print axioms rule_515135b36de82e55e024d5012410b0cd2dc5e3ba76c51c53cf71e9927999b15b
theorem rule_5155397d3cf3ca3386c61f6bdaa19ae4fda88150dd61138d32c86b0a5caafe90 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,5],[3,6,6],[5,6,6],[6,1,2],[6,1,5]]⟩ := renews _ ⟨[0,3,1,5,6,2],[[3,6,6],[5,6,6],[6,1,5]]⟩ (by decide)
#print axioms rule_5155397d3cf3ca3386c61f6bdaa19ae4fda88150dd61138d32c86b0a5caafe90
theorem rule_5155abed73fb1b72cff304e02784c117be19a7d839d4eb3d07989336fb8e582f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,3]],[[3,3,7,8],[4,5,8,3],[9,1,2,1],[9,10,4,8]]⟩ := renews _ ⟨[0,4,5,8,3,3,7],[[9,1,2,1],[9,10,4,8]]⟩ (by decide)
#print axioms rule_5155abed73fb1b72cff304e02784c117be19a7d839d4eb3d07989336fb8e582f
theorem rule_51562c1db41eaf1158def31f476762cc7952985d2811367a81826b6e8e352954 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,14],[15,15,13,2,13,11,12],[15,16,15,3,4,5,6]]⟩ := renews _ ⟨[0,15,16,3,4,5,6,15,13,2,13,11,12],[[8,13,8,13,13,13,14]]⟩ (by decide)
#print axioms rule_51562c1db41eaf1158def31f476762cc7952985d2811367a81826b6e8e352954
theorem rule_51566a9bbfd3fe2217d46111f18839feb68adb87f12717955632dcc0262adf0c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,5],[2,6,3],[6,2,1],[6,2,1]]⟩ := renews _ ⟨[0,6,2,1,6,2],[[1,4,5],[2,6,3]]⟩ (by decide)
#print axioms rule_51566a9bbfd3fe2217d46111f18839feb68adb87f12717955632dcc0262adf0c
theorem rule_51567d9c03c600d888397e7815909a9e12e101058eecab56ffb6c4a1e1ec929a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,4,3],[3,7,7],[5,8,4],[8,6,1]]⟩ := renews _ ⟨[0,5,8,4,6,1],[[1,6,1],[3,4,3],[3,7,7]]⟩ (by decide)
#print axioms rule_51567d9c03c600d888397e7815909a9e12e101058eecab56ffb6c4a1e1ec929a
theorem rule_5156acfd15256f1b3acd74ea5a0d0b12b4b91b832ab5d62db0976a515beb38aa : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,1,2],[6,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[6,1,2],[6,3,3]]⟩ (by decide)
#print axioms rule_5156acfd15256f1b3acd74ea5a0d0b12b4b91b832ab5d62db0976a515beb38aa
theorem rule_5157211ae8ec3ecff7f7a80bfc7c07545d8281d38d980ed51f53b18266776d5d : ¬ HaltUniversal ⟨[[1,1,2,3],[1,4,1,5],[6,7,8,1]],[[9,2,9,3],[9,7,2,9],[9,9,10,5],[10,2,10,8],[10,10,7,1]]⟩ := renews _ ⟨[0,9,10,5,2,3,9,7,2],[[10,2,10,8],[10,10,7,1]]⟩ (by decide)
#print axioms rule_5157211ae8ec3ecff7f7a80bfc7c07545d8281d38d980ed51f53b18266776d5d
theorem rule_5157a5660a347233186336e12bcebf07177f5c86d1f9403c23cba09c9788e22e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,4],[3,1,3],[4,4,2]]⟩ := renews _ ⟨[0,2,6,4,4,2],[[3,1,3]]⟩ (by decide)
#print axioms rule_5157a5660a347233186336e12bcebf07177f5c86d1f9403c23cba09c9788e22e
theorem rule_515809e7fb817d97f516aa838d52850c2437b2f310470b97b1890b15f83308e6 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[6,4,8,4],[8,6,4,7],[9,3,8,3]]⟩ := renews _ ⟨[0,6,4,8,4,8,6,7],[[9,3,8,3]]⟩ (by decide)
#print axioms rule_515809e7fb817d97f516aa838d52850c2437b2f310470b97b1890b15f83308e6
theorem rule_51583e4d132fd8d2ea7644a7a9de3e9aa95b4b8ef4871c98be38245e84f0f961 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[18,17,17,19,19,20],[18,17,21,22,22,16],[20,23,20,3,7,17],[23,20,16,8,7,17]]⟩ := renews _ ⟨[0,20,23,3,7,17,23,16,8,7,17,18,17,17,19,19],[[7,16,7,16,16,17],[18,17,21,22,22,16]]⟩ (by decide)
#print axioms rule_51583e4d132fd8d2ea7644a7a9de3e9aa95b4b8ef4871c98be38245e84f0f961
theorem rule_51584ee77895f73fce0f6c2392c6f0587b36f772d92b5290431f143c3b54bc2d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,6],[2,3,7],[4,6,2],[7,1,4],[7,2,4]]⟩ := renews _ ⟨[0,1,6,6,4,2],[[2,3,7],[7,1,4],[7,2,4]]⟩ (by decide)
#print axioms rule_51584ee77895f73fce0f6c2392c6f0587b36f772d92b5290431f143c3b54bc2d
theorem rule_51585863afe6f856575afa5749612d14ee914cab47142b40119c5c1f2b817b26 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[1,10,3,1,5],[4,11,1,4,11],[8,12,12,6,12],[12,10,6,1,5]]⟩ := renews _ ⟨[0,8,12,12,6,12,10,6,1,5],[[1,10,3,1,5],[4,11,1,4,11]]⟩ (by decide)
#print axioms rule_51585863afe6f856575afa5749612d14ee914cab47142b40119c5c1f2b817b26
theorem rule_515864a58d19263d99c02964f7691d6c25b8ad0298a6c8c93ed959765077a5ef : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[1,6,10,1,5],[3,11,12,7,10],[4,7,13,4,6],[12,2,10,1,3]]⟩ := renews _ ⟨[0,3,11,12,7,10,2,10,1,3],[[1,6,10,1,5],[4,7,13,4,6]]⟩ (by decide)
#print axioms rule_515864a58d19263d99c02964f7691d6c25b8ad0298a6c8c93ed959765077a5ef
def goal_5158958291b12ea77f216465eb4c504c8508f4379c274d17a5d84785a6e4b7d8 : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[2,1],[3,2],[4,3]]⟩
theorem rule_51591e980c406ad495b60e8c39754cd2533599c48c92a0b0843f3d39dad32fbb : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[2,3,1],[2,3,3],[3,3,2]]⟩ := renews _ ⟨[0,3,2,3],[[2,3,1]]⟩ (by decide)
#print axioms rule_51591e980c406ad495b60e8c39754cd2533599c48c92a0b0843f3d39dad32fbb
def goal_515a8b90b7a86268e7bf49e476e0466c4f5e6e0b66928c8cc21df42a534b8a5b : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[3,2,1],[5,4,2],[6,4,3],[6,5,5]]⟩
theorem rule_515a900ff2e92967774a0361dbeeaa269ea491e798bd36ea84244aae817c3999 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,5,12],[8,12,9,8,11,10],[12,11,12,3,12,5]]⟩ := renews _ ⟨[0,12,11,3,12,5,8,9,8,11,10],[[7,11,7,11,5,12]]⟩ (by decide)
#print axioms rule_515a900ff2e92967774a0361dbeeaa269ea491e798bd36ea84244aae817c3999
theorem rule_515abfe6cdf10d74522884c3c31391fc4b5016620cb42ee94dc9d18617b3459e : ¬ Universal ⟨[[1,2],[1,3]],[[1,2],[3,3]]⟩ := fixed _ rfl
#print axioms rule_515abfe6cdf10d74522884c3c31391fc4b5016620cb42ee94dc9d18617b3459e
theorem rule_515b08fd04eb1698e3ddbdc6a384506d4a7a61ebd61b4eaf8187124650b452cd : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[3,2],[4,1]]⟩ := renews _ ⟨[0,1,1,4],[[1,4],[3,2]]⟩ (by decide)
#print axioms rule_515b08fd04eb1698e3ddbdc6a384506d4a7a61ebd61b4eaf8187124650b452cd
theorem rule_515b0bbdcfeac6ea0647df9dfe20f6ae1b34f295f6b82e05c1734533ab6a1d51 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,4,17],[18,16,18,3,16,17],[19,17,20,21,21,16],[19,17,20,21,21,18]]⟩ := renews _ ⟨[0,18,16,3,16,17,8,16,8,4,17,19,17,20,21,21],[[7,16,7,16,16,17],[19,17,20,21,21,16]]⟩ (by decide)
#print axioms rule_515b0bbdcfeac6ea0647df9dfe20f6ae1b34f295f6b82e05c1734533ab6a1d51
theorem rule_515b3bdf5bdd4c910f0b9d5250997471f0b4e1db7f39bc594c5805903bd6f56e : ¬ HaltUniversal ⟨[[1,1,2,3,4,5],[1,6,7,8,1,9],[1,10,11,12,13,1]],[[9,9,7,8,14,14],[15,1,5,15,3,15],[15,3,16,15,15,13],[15,15,7,11,14,16],[16,10,8,17,16,14],[16,11,11,4,14,16]]⟩ := renews _ ⟨[0,15,7,11,14,16,3,16,15,13,1,5,15,3],[[9,9,7,8,14,14],[16,10,8,17,16,14],[16,11,11,4,14,16]]⟩ (by decide)
#print axioms rule_515b3bdf5bdd4c910f0b9d5250997471f0b4e1db7f39bc594c5805903bd6f56e
def goal_515c24d45642af41d8a5ea29f874046728741f8602acfb867f3fb4baeaa46620 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[4,5],[5,5],[6,1],[6,3]]⟩
theorem rule_515c5de6a781712c9521aeb7165469f800629f9941330489af7d26f08278cd50 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,8,1,4],[6,9,9,1],[7,10,9,5],[10,9,2,1]]⟩ := renews _ ⟨[0,7,10,9,5,9,2,1],[[4,8,1,4],[6,9,9,1]]⟩ (by decide)
#print axioms rule_515c5de6a781712c9521aeb7165469f800629f9941330489af7d26f08278cd50
def goal_515d1b46470c6dbf8187e4a84f2b2af233541fb0f3ccfdaa1b57046814bcbcd8 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,6,2],[3,6,3],[5,2,1],[6,2,6]]⟩
def goal_515d8795cbc1140f64eaf863368d3c0f8eb6af35cb61e24f18cba5a82161eb6f : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[3,1,5],[3,3,2],[3,6,7]]⟩
theorem rule_515dfbec6cc803306347ca9bddeb9cd7858bfd31d702df55108901b21043b542 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,14,8],[8,14,13,9,8,9,6],[14,15,14,3,4,5,13]]⟩ := renews _ ⟨[0,14,15,3,4,5,13,8,13,9,8,9,6],[[8,13,8,13,14,14,8]]⟩ (by decide)
#print axioms rule_515dfbec6cc803306347ca9bddeb9cd7858bfd31d702df55108901b21043b542
theorem rule_515e41ac8ac2ddbd437a53d715cf2082ffb585d0acd2f98f1b6d363ff48d49d7 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[1,3],[2,2],[3,3],[4,3]]⟩ := renews _ ⟨[0,2,1],[[1,3],[3,3],[4,3]]⟩ (by decide)
#print axioms rule_515e41ac8ac2ddbd437a53d715cf2082ffb585d0acd2f98f1b6d363ff48d49d7
theorem rule_515e991d7fd13d0c138c667ae57a9a1a4eeaa5166ecd67957928da7f037043ec : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[3,10,7,7,3],[11,5,12,13,12],[14,9,2,11,5]]⟩ := renews _ ⟨[0,14,9,2,11,5,5,12,13,12],[[3,10,7,7,3]]⟩ (by decide)
#print axioms rule_515e991d7fd13d0c138c667ae57a9a1a4eeaa5166ecd67957928da7f037043ec
theorem rule_515f09349cc3693ca971963c0fe08b2390b48cc0b37e67474156253b5a5ba998 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,1,7,4],[2,8,9,8],[9,9,10,2]]⟩ := renews _ ⟨[0,2,8,9,8,9,10,2],[[1,1,7,4]]⟩ (by decide)
#print axioms rule_515f09349cc3693ca971963c0fe08b2390b48cc0b37e67474156253b5a5ba998
def goal_515f4acb5c55c22bb4d529f88f53becc34c048bf3a992e6debbb8e2d0e28bcfa : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,4,2],[2,1,3],[2,1,3],[3,3,3]]⟩
theorem rule_515f5a17778321b78ce889001681fbe4baab7e4918cfa9eada7b70be4ebe3e9a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,1],[4,5],[5,3],[6,1]]⟩ := renews _ ⟨[0,2,1,6],[[1,4],[4,5],[5,3]]⟩ (by decide)
#print axioms rule_515f5a17778321b78ce889001681fbe4baab7e4918cfa9eada7b70be4ebe3e9a
theorem rule_5160384f33eebac55bcd5bdfd8636c6a04b1c1f47fb3f6a91a61bd0f690bd66a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,6,5],[5,7,6],[8,2,7]]⟩ := renews _ ⟨[0,5,7,6,5,5],[[8,2,7]]⟩ (by decide)
#print axioms rule_5160384f33eebac55bcd5bdfd8636c6a04b1c1f47fb3f6a91a61bd0f690bd66a
theorem rule_5160dbbca8f94df295ea5b2da17c65f386afdb9ebd8f0a00c6854515f34fbc09 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[1,4,2],[2,2,3],[3,3,3],[3,4,5],[6,3,2]]⟩ := renews _ ⟨[0,2,3,3],[[1,4,2],[3,4,5],[6,3,2]]⟩ (by decide)
#print axioms rule_5160dbbca8f94df295ea5b2da17c65f386afdb9ebd8f0a00c6854515f34fbc09
def goal_51613197fc52c7daa4702607a4ace71ee42d817f06dafe7ddd45e891cb7464dc : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[5,1,2],[5,6,6],[7,5,6]]⟩
theorem rule_51619550cc3b331db4dceecb39e2958b3ce4e06b96692d049bb3b873ebea708f : ¬ Universal ⟨[[1,1],[2,1]],[[3,1],[4,2],[4,5],[4,6]]⟩ := decreases _ (by decide)
#print axioms rule_51619550cc3b331db4dceecb39e2958b3ce4e06b96692d049bb3b873ebea708f
theorem rule_516243834696d1ada6890f0fb9d6f9a28dcc29f00b912f3064cf6f04d6cefa8c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,15],[8,16,13,9,10,3,6],[16,17,16,3,4,5,12]]⟩ := renews _ ⟨[0,16,17,3,4,5,12,8,13,9,10,3,6],[[8,13,8,13,14,13,15]]⟩ (by decide)
#print axioms rule_516243834696d1ada6890f0fb9d6f9a28dcc29f00b912f3064cf6f04d6cefa8c
theorem rule_51630e583e8820ac5d2a1ef3c417b53b8bd638fa1396ee6e9108e4eb88d632f9 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[5,12,7,13,14,15],[7,10,9,1,12,7],[14,9,14,12,14,13]]⟩ := renews _ ⟨[0,14,9,14,12,14,13,5,12,7,14,15],[[7,10,9,1,12,7]]⟩ (by decide)
#print axioms rule_51630e583e8820ac5d2a1ef3c417b53b8bd638fa1396ee6e9108e4eb88d632f9
def goal_5163c38d6cc93a988e6daef4d2fb12ba59118b22e415c44b4b1806f55cbbd436 : Prop := Universal ⟨[[1,1,2],[1,3,1]],[[2,3,1],[3,1,2],[3,3,1]]⟩
theorem rule_5163c9b73dad3100dec213d382c94fac3f8b6df8e25c7a7f379db28bd2027d23 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,1,11,9],[4,7,7,12,13],[5,11,8,13,9],[12,2,10,13,3]]⟩ := renews _ ⟨[0,1,10,1,11,9,5,8,13,9],[[4,7,7,12,13],[12,2,10,13,3]]⟩ (by decide)
#print axioms rule_5163c9b73dad3100dec213d382c94fac3f8b6df8e25c7a7f379db28bd2027d23
theorem rule_51640153ad3fc7b0d05f32863e38ab15492634b6b7e8921bc7eed8ef534fb96f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,15,14,13],[14,16,14,3,4,5,6],[16,14,13,9,9,10,8]]⟩ := renews _ ⟨[0,14,16,3,4,5,6,16,13,9,9,10,8],[[8,13,8,14,15,14,13]]⟩ (by decide)
#print axioms rule_51640153ad3fc7b0d05f32863e38ab15492634b6b7e8921bc7eed8ef534fb96f
theorem rule_51655d27b06dafd02c32036d84b15f6c7f4d374fceac5461100c20e2a04ec9d3 : ¬ HaltUniversal ⟨[[1,2,1],[3,1,4]],[[5,4,6],[6,7,4],[7,5,7],[8,7,8]]⟩ := renews _ ⟨[0,7,5,6,4],[[5,4,6],[8,7,8]]⟩ (by decide)
#print axioms rule_51655d27b06dafd02c32036d84b15f6c7f4d374fceac5461100c20e2a04ec9d3
theorem rule_51655f1068d27b979b49c87538aa7751931315dce147cea86201952f90ba4637 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[5,7,5],[7,2,6]]⟩ := renews _ ⟨[0,3,6,7,5,5],[[7,2,6]]⟩ (by decide)
#print axioms rule_51655f1068d27b979b49c87538aa7751931315dce147cea86201952f90ba4637
theorem rule_5165a3d3d1aa9cdc66da934da07127f1947b23831e82abf1b11faff52795236d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[4,7,4],[5,7,1],[7,2,4],[7,3,8]]⟩ := renews _ ⟨[0,4,7,4,7,2],[[1,2,6],[5,7,1],[7,3,8]]⟩ (by decide)
#print axioms rule_5165a3d3d1aa9cdc66da934da07127f1947b23831e82abf1b11faff52795236d
def goal_5165f9c453d1820db58b996b52d25098d2bd3fc5a533c6a12a384c77119a4357 : Prop := Universal ⟨[[1,1],[2,1]],[[3,1],[3,2],[3,3],[4,2]]⟩
def goal_5167446591db1876e5582cc57e91875ab86139b6a1a92b1096854739b1684aa5 : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[2,2],[4,2],[5,2]]⟩
theorem rule_51679d93caff6894e2af5363c86e8c37b0a10fe3cb6cb991673ec225ed8b1cf4 : ¬ HaltUniversal ⟨[[1,2,2],[1,3,4]],[[1,1,4],[3,4,5],[5,2,5],[5,4,4]]⟩ := renews _ ⟨[0,5,4,2,5],[[1,1,4],[3,4,5]]⟩ (by decide)
#print axioms rule_51679d93caff6894e2af5363c86e8c37b0a10fe3cb6cb991673ec225ed8b1cf4
def goal_5167c1d674aba9b716a528ba88d4a62d3ef053a68c2018f5b2aad3d8c0a9bcb9 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,3,5],[2,5,2],[4,1,4],[4,3,3]]⟩
theorem rule_5168277900aa3358b47d3f5a14db18faa8c52b6e72abd3af9fb1fd66ce9d3a93 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,5],[3,6,1],[4,2,2],[6,4,5]]⟩ := renews _ ⟨[0,1,4,5,6,4],[[3,6,1],[4,2,2]]⟩ (by decide)
#print axioms rule_5168277900aa3358b47d3f5a14db18faa8c52b6e72abd3af9fb1fd66ce9d3a93
theorem rule_51683d9619214006d73d73592b7c993b94ce72b54da6fd8a2218e872659fd29f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,8,1,9],[11,7,4,1,10],[11,10,8,2,5]]⟩ := renews _ ⟨[0,11,10,8,2,5,6,8,1,9],[[11,7,4,1,10]]⟩ (by decide)
#print axioms rule_51683d9619214006d73d73592b7c993b94ce72b54da6fd8a2218e872659fd29f
theorem rule_5168405549a8788b6a4bc35fb648e1d043ab29918c9f10342e9bebf799a58c81 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,9,9],[8,4,10,5],[9,5,10,11],[12,2,7,2]]⟩ := renews _ ⟨[0,8,1,9,9,5,10,11],[[8,4,10,5],[12,2,7,2]]⟩ (by decide)
#print axioms rule_5168405549a8788b6a4bc35fb648e1d043ab29918c9f10342e9bebf799a58c81
theorem rule_516910368a92f6b6bf53e84c623d3fa786c7e3e0f8d00f4f0c8bd67eec41b290 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[5,3,5],[5,6,4],[5,7,4]]⟩ := renews _ ⟨[0,2,3,3,3],[[5,3,5],[5,6,4],[5,7,4]]⟩ (by decide)
#print axioms rule_516910368a92f6b6bf53e84c623d3fa786c7e3e0f8d00f4f0c8bd67eec41b290
def goal_516999a6351946880bbeb0edaa521975b5a26e85f63372e4ae447b4a65da5c2b : Prop := Universal ⟨[[1,2,3,4],[5,6,3,7]],[[8,1,1,7],[8,2,5,1],[8,9,8,3]]⟩
theorem rule_516b43786654a8463b5f3e4c703e1ac5ce3db71f31d80927d51d27767502589c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,5,15],[14,13,14,3,4,15,6],[15,14,13,9,9,9,8]]⟩ := renews _ ⟨[0,14,13,3,4,15,6,15,13,9,9,9,8],[[8,13,8,13,14,5,15]]⟩ (by decide)
#print axioms rule_516b43786654a8463b5f3e4c703e1ac5ce3db71f31d80927d51d27767502589c
theorem rule_516c5ffc7c141a93f3ce4efaba49ce57082b88c9cfe5fe2060c05d1fd963ad46 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[2,4],[5,1]]⟩ := renews _ ⟨[0,1,4,2],[[1,2],[5,1]]⟩ (by decide)
#print axioms rule_516c5ffc7c141a93f3ce4efaba49ce57082b88c9cfe5fe2060c05d1fd963ad46
theorem rule_516ca61510423718d99b9bf9fd0c896b6d8c02966b0e02fbac5e763cb2324652 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,14],[15,15,13,9,13,15,9],[15,16,15,3,15,5,3]]⟩ := renews _ ⟨[0,15,16,3,15,5,3,15,13,9,13,15,9],[[8,13,8,13,13,13,14]]⟩ (by decide)
#print axioms rule_516ca61510423718d99b9bf9fd0c896b6d8c02966b0e02fbac5e763cb2324652
theorem rule_516d3b4bb8ee8dcac7db03ec6b8eaf3d0d505054c0699c6f350d568a673b17ac : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[7,12,11,7,13,10],[12,13,12,7,14,5]]⟩ := renews _ ⟨[0,12,13,7,14,5,7,11,7,13,10],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_516d3b4bb8ee8dcac7db03ec6b8eaf3d0d505054c0699c6f350d568a673b17ac
theorem rule_516d7195f71fd3fdc3cbe5ea5e2db98a8934ef2da1a9b06b8fb388abfe9e8721 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[1,12,12,5,7,2],[2,13,13,12,14,12],[12,2,15,1,1,3],[14,14,13,9,9,9]]⟩ := renews _ ⟨[0,2,13,13,12,14,12,1,12,5,7,2],[[12,2,15,1,1,3],[14,14,13,9,9,9]]⟩ (by decide)
#print axioms rule_516d7195f71fd3fdc3cbe5ea5e2db98a8934ef2da1a9b06b8fb388abfe9e8721
theorem rule_516e9ad68c1988f2f9ebbcf78ed8ee068947a934e731b5c073a02262a26bb911 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,2],[1,3],[2,3],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2],[[1,2],[1,3],[2,3]]⟩ (by decide)
#print axioms rule_516e9ad68c1988f2f9ebbcf78ed8ee068947a934e731b5c073a02262a26bb911
theorem rule_516ea386865d8d91b3ad88e57aaf7d9806311b5881ac960af0eb2f73e79f923b : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[1,6,7],[2,2,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[1,6,7]]⟩ (by decide)
#print axioms rule_516ea386865d8d91b3ad88e57aaf7d9806311b5881ac960af0eb2f73e79f923b
def goal_516f9184b82425088ea99ddee0c341403bddcd49bf0b971bed950c989369981e : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,1,1],[1,2,2],[4,2,1]]⟩
def goal_516fbb554fcbd9c04dc0befb5ce923e4b9c6b366a572f5ae0bd27bb5bfa66221 : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[4,1,3],[4,1,3],[4,1,4],[4,2,1],[4,5,4]]⟩
def goal_516fd7097cbcd3eb706f2070d0df0f3acb850b8968740b6272a141ccd3b55d14 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,1,3],[2,5,4],[3,3,3],[6,4,3]]⟩
theorem rule_5170611c58b99a7896ea4825884311a81042397ba099b54adfdcafab4c70718a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[5,12,8,13,8,3],[10,12,1,3,10,10],[10,13,12,9,2,1]]⟩ := renews _ ⟨[0,5,12,8,13,8,3,10,12,9,2,1],[[10,12,1,3,10,10]]⟩ (by decide)
#print axioms rule_5170611c58b99a7896ea4825884311a81042397ba099b54adfdcafab4c70718a
theorem rule_51708c78df437b1cfee99ff10dcc379b59791c1fe0f4897802de1161e4ff9fb5 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,9,1,9],[6,10,6,10,11],[11,12,10,7,7],[12,11,12,3,12]]⟩ := renews _ ⟨[0,12,11,3,12,11,10,7,7],[[2,9,9,1,9],[6,10,6,10,11]]⟩ (by decide)
#print axioms rule_51708c78df437b1cfee99ff10dcc379b59791c1fe0f4897802de1161e4ff9fb5
theorem rule_5170e51d3cd0b5ab0a8b2d064c1e1c3887c29eadc140122b9a6c11e2d7a30ffb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,15,4],[10,16,15,10,15,12,15,17],[16,18,16,3,4,3,3,3]]⟩ := renews _ ⟨[0,16,18,3,4,3,3,3,10,15,10,15,12,15,17],[[9,15,9,15,15,15,15,4]]⟩ (by decide)
#print axioms rule_5170e51d3cd0b5ab0a8b2d064c1e1c3887c29eadc140122b9a6c11e2d7a30ffb
theorem rule_5170f74b10d9c9a52e1a9a26678394b1d8223ded472abfa9adeb38b368a30381 : ¬ Universal ⟨[[1,2],[1,3]],[[2,4],[4,3]]⟩ := fixed _ rfl
#print axioms rule_5170f74b10d9c9a52e1a9a26678394b1d8223ded472abfa9adeb38b368a30381
def goal_5171020c83542b71bd6145e2048c7ef4f2abc2f28904433e5cabba6521b40a03 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,4],[3,2,2],[5,1,5],[6,3,1]]⟩
theorem rule_51713ccf3afa49cc53dd767fc925742851e500facc19165b6b8f3f82565d79d0 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[2,5],[5,5],[6,3],[6,7],[7,7]]⟩ := renews _ ⟨[0,6,7,3,7],[[2,5],[5,5]]⟩ (by decide)
#print axioms rule_51713ccf3afa49cc53dd767fc925742851e500facc19165b6b8f3f82565d79d0
theorem rule_517236e322e3ddb24667c8d74cc67a79b269593549e1e62ea6f439de80f13591 : ¬ Universal ⟨[[1,1],[1,1],[1,2]],[[1,2],[2,3],[3,1],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_517236e322e3ddb24667c8d74cc67a79b269593549e1e62ea6f439de80f13591
theorem rule_5172b2eab7a7c2d96404a1174f3ccb995f956b1cf4811e0784374fac503d14d3 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[3,9,5,5,9,8],[12,12,10,4,12,13],[14,15,1,7,3,12]]⟩ := renews _ ⟨[0,14,15,1,7,3,12,12,10,4,12,13],[[3,9,5,5,9,8]]⟩ (by decide)
#print axioms rule_5172b2eab7a7c2d96404a1174f3ccb995f956b1cf4811e0784374fac503d14d3
theorem rule_5173267e9b071e620bf5cf5669721cdcc8584e3d149d71f389b82f4763dc86f2 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,5],[2,7,6],[8,2,7]]⟩ := renews _ ⟨[0,2,7,6,1,5],[[8,2,7]]⟩ (by decide)
#print axioms rule_5173267e9b071e620bf5cf5669721cdcc8584e3d149d71f389b82f4763dc86f2
theorem rule_51735246f7327a12bb22121c65d416c98622ab51bc5d6f7f7773920684f4f60d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,13,11],[7,12,11,1,12,10],[12,11,12,3,7,5]]⟩ := renews _ ⟨[0,12,11,3,7,5,7,11,1,12,10],[[7,11,7,12,13,11]]⟩ (by decide)
#print axioms rule_51735246f7327a12bb22121c65d416c98622ab51bc5d6f7f7773920684f4f60d
def goal_5173b698331774e6fdd337766204111ce02b0176bed5fba2ba6335d277d0f79b : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,7,7],[8,2,1],[9,5,10]]⟩
theorem rule_5173b6b58db61363d50087cbc0008efb80f311e5be3eea761f4055714da99511 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,1,6],[3,2,6],[5,6,7],[6,6,7]]⟩ := renews _ ⟨[0,5,6,7,6,7],[[3,1,6],[3,2,6]]⟩ (by decide)
#print axioms rule_5173b6b58db61363d50087cbc0008efb80f311e5be3eea761f4055714da99511
theorem rule_5173c0e6c24bb821d373aac6797314cbdde8366f17a6b208421df2147ab85dea : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,1],[2,2,2],[2,3,1],[5,4,1]]⟩ := renews _ ⟨[0,2,2,2,3,1],[[1,6,1],[5,4,1]]⟩ (by decide)
#print axioms rule_5173c0e6c24bb821d373aac6797314cbdde8366f17a6b208421df2147ab85dea
theorem rule_5173ff2666b10cc952719426ed9109023e23f8d2ad5615ea2d3005635954afb5 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,6],[2,2,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,6]]⟩ (by decide)
#print axioms rule_5173ff2666b10cc952719426ed9109023e23f8d2ad5615ea2d3005635954afb5
theorem rule_51743d9456ad6557fc5c5aed8751d1eb8fbde2984b62045ecc8a0709baef3234 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,5,7],[6,8,2],[7,7,7],[8,9,1]]⟩ := renews _ ⟨[0,6,8,2,9,1],[[6,5,7],[7,7,7]]⟩ (by decide)
#print axioms rule_51743d9456ad6557fc5c5aed8751d1eb8fbde2984b62045ecc8a0709baef3234
theorem rule_51746c79b3a6bf26a3fddff8f21420b1effd6afd569006d1bda83f75245374f5 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,4],[7,2,8],[7,8,1]]⟩ := renews _ ⟨[0,7,2,8,7,1],[[4,6,4]]⟩ (by decide)
#print axioms rule_51746c79b3a6bf26a3fddff8f21420b1effd6afd569006d1bda83f75245374f5
theorem rule_517487ca017fe94348d9e3c8b991b3715d5c03c21aa0f0e9f2d873982f5f36cd : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[2,2],[2,3],[3,1]]⟩ := renews _ ⟨[0,2,3],[[1,1],[3,1]]⟩ (by decide)
#print axioms rule_517487ca017fe94348d9e3c8b991b3715d5c03c21aa0f0e9f2d873982f5f36cd
theorem rule_51756272141ae3453ec84174318545cf8b634171103db08610274c7591e376e0 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,6,1,9],[8,9,5,3],[9,8,8,7]]⟩ := renews _ ⟨[0,8,6,1,9,8,8,7],[[8,9,5,3]]⟩ (by decide)
#print axioms rule_51756272141ae3453ec84174318545cf8b634171103db08610274c7591e376e0
theorem rule_51756478d2af96a66c0eb6c0847b546a732b5c5353f9b1e329aac497e727ac82 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,16,16,15],[9,16,15,10,11,12,13,14],[16,17,16,3,4,5,6,7]]⟩ := renews _ ⟨[0,16,17,3,4,5,6,7,9,15,10,11,12,13,14],[[9,15,9,15,15,16,16,15]]⟩ (by decide)
#print axioms rule_51756478d2af96a66c0eb6c0847b546a732b5c5353f9b1e329aac497e727ac82
theorem rule_5175e74763db82e6f5d26488efefffdf6693d5a276f0913725037656563b38bd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[7,12,11,8,11,11],[12,11,12,12,4,12]]⟩ := renews _ ⟨[0,12,11,12,4,12,7,11,8,11,11],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_5175e74763db82e6f5d26488efefffdf6693d5a276f0913725037656563b38bd
theorem rule_5176164184c763e3777ec3fc3df41589f4ea95937ab7869f283ffbe98b33f4bf : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,8,4,9],[10,1,5,4],[11,10,1,3]]⟩ := renews _ ⟨[0,10,1,5,4,4,8,9],[[11,10,1,3]]⟩ (by decide)
#print axioms rule_5176164184c763e3777ec3fc3df41589f4ea95937ab7869f283ffbe98b33f4bf
def goal_5176ceb6ed56d3da3100ab8526cfc992a62f6505310faf6600cc77ef21848ba7 : Prop := Universal ⟨[[1,2],[1,3]],[[2,4],[3,5],[4,5]]⟩
def goal_5176f4842d5526428fb6a2ae65a3a078c75e46041d16b37a56f055b0eef86fba : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,3],[3,1],[3,1],[4,3]]⟩
theorem rule_5177bcb7b0c8a999651fc9766619c9fa3143c168a60bf25fefa9f0c1825822de : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,1,2],[3,9,10,6],[6,11,5,11],[11,9,1,6]]⟩ := renews _ ⟨[0,6,11,5,11,9,1,6],[[1,8,1,2],[3,9,10,6]]⟩ (by decide)
#print axioms rule_5177bcb7b0c8a999651fc9766619c9fa3143c168a60bf25fefa9f0c1825822de
theorem rule_517818dfb117e27287d48b754321dad4591c3dad2270883ed90187b082af46d2 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[2,10,11,12,11],[4,9,1,9,6],[6,11,13,11,5]]⟩ := renews _ ⟨[0,6,11,13,11,5,2,10,12,11],[[4,9,1,9,6]]⟩ (by decide)
#print axioms rule_517818dfb117e27287d48b754321dad4591c3dad2270883ed90187b082af46d2
theorem rule_5178690075cd5d4b028dcfebb9e41aac65845428ddd58be451b0241fa91e90d2 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,6,7,1],[9,7,5,5],[9,8,1,2]]⟩ := renews _ ⟨[0,9,8,1,2,6,7,1],[[9,7,5,5]]⟩ (by decide)
#print axioms rule_5178690075cd5d4b028dcfebb9e41aac65845428ddd58be451b0241fa91e90d2
def goal_5178dddcebbedf2fbb1b493a23798f06bd68cc906d8b857363a83a8fbd148456 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,1,1],[4,5,1],[4,6,6],[5,3,6]]⟩
theorem rule_51790ceaae3cc8af2ab77333a9b396bee71ef46dfd09b354e237d38a08377430 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,3],[5,3,4],[6,5,2]]⟩ := renews _ ⟨[0,2,1,3,5,4],[[6,5,2]]⟩ (by decide)
#print axioms rule_51790ceaae3cc8af2ab77333a9b396bee71ef46dfd09b354e237d38a08377430
theorem rule_517967a9ffc372304e0920b95088a340a39d882d40ef0737425dcddd30a3cd96 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,4,14],[9,15,13,9,14,13,14],[15,16,15,3,4,15,16]]⟩ := renews _ ⟨[0,15,16,3,4,15,16,9,13,9,14,13,14],[[8,13,8,13,13,4,14]]⟩ (by decide)
#print axioms rule_517967a9ffc372304e0920b95088a340a39d882d40ef0737425dcddd30a3cd96
theorem rule_51798e4b9ce58d0b396cb3fcf8f16eda1e35fdfad2990f3b9fedbdc30e830c9c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[6,10,11,12,2],[11,13,9,8,7],[13,13,10,6,12]]⟩ := renews _ ⟨[0,13,13,10,6,12,6,11,12,2],[[11,13,9,8,7]]⟩ (by decide)
#print axioms rule_51798e4b9ce58d0b396cb3fcf8f16eda1e35fdfad2990f3b9fedbdc30e830c9c
theorem rule_5179911659d6416571ebce792d0c75b87f3d4517686af3bc307ff945f77881fc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[2,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,4,3],[[1,3],[2,1],[4,4]]⟩ (by decide)
#print axioms rule_5179911659d6416571ebce792d0c75b87f3d4517686af3bc307ff945f77881fc
theorem rule_5179955fca43a7e92b0fd03360e9d889984537960caf73a6668e17e8f73b7f0f : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,4],[5,3],[5,4]]⟩ := renews _ ⟨[0,5,3,4],[[1,4],[2,4]]⟩ (by decide)
#print axioms rule_5179955fca43a7e92b0fd03360e9d889984537960caf73a6668e17e8f73b7f0f
theorem rule_5179f9f967b5584de193eb0298f500f60acbf3a598a40ab778ddddda0eabe61a : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,8],[11,10,11,3,12],[11,11,9,7,10]]⟩ := renews _ ⟨[0,11,10,3,12,11,9,7,10],[[6,9,6,10,8]]⟩ (by decide)
#print axioms rule_5179f9f967b5584de193eb0298f500f60acbf3a598a40ab778ddddda0eabe61a
theorem rule_517a9f8d1c655b95df93811cfae4710b5491163c1db36e186011155efbeb6233 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,4],[2,4,1],[7,6,7]]⟩ := renews _ ⟨[0,1,6,4,7,7],[[2,4,1]]⟩ (by decide)
#print axioms rule_517a9f8d1c655b95df93811cfae4710b5491163c1db36e186011155efbeb6233
def goal_517ad9c470a334d8afdb609c76822f63645c8ac3e7e6ec53bebca537ae93190b : Prop := Universal ⟨[[1,1],[1,1],[1,2]],[[1,1],[1,2],[1,3],[2,2]]⟩
theorem rule_517b2724475a1f1085b0c8d9d0b88efd5dacfed7cd8967a0d402f7556f6007e1 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,2],[4,7,3],[7,6,7]]⟩ := renews _ ⟨[0,4,7,3,6,7],[[1,6,2]]⟩ (by decide)
#print axioms rule_517b2724475a1f1085b0c8d9d0b88efd5dacfed7cd8967a0d402f7556f6007e1
theorem rule_517d42cfa3b5815ca14825cad80181b12bdf29adfa02ac05a872e10684bc06de : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,8,1,9],[6,10,7,6],[8,11,9,2],[12,10,11,12]]⟩ := renews _ ⟨[0,12,10,11,12,8,9,2],[[5,8,1,9],[6,10,7,6]]⟩ (by decide)
#print axioms rule_517d42cfa3b5815ca14825cad80181b12bdf29adfa02ac05a872e10684bc06de
def goal_517d4781132b2a01b3ded82395c6de42fd76f13adc097a069509a87fefcc1867 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,1,5],[1,5,1],[3,2,1],[4,4,3]]⟩
def goal_517dbe64de6daaf750963b83ac7f722867a31dc3d4171208d4c2ebbe6592a139 : Prop := Universal ⟨[[1,1,2],[1,3,1]],[[2,4,4],[2,5,5],[4,3,3]]⟩
theorem rule_517eb3796a8ca797db97b77c29bd0fb5b7e4f710b65f266520ae9fc9fa589b2a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,4],[6,3,7],[7,6,5]]⟩ := renews _ ⟨[0,7,6,5,3,7],[[1,2,4]]⟩ (by decide)
#print axioms rule_517eb3796a8ca797db97b77c29bd0fb5b7e4f710b65f266520ae9fc9fa589b2a
theorem rule_517f19a6e06519608550c24009b22dc051cefa0d8d992fc70eeb1546360be918 : ¬ HaltUniversal ⟨[[1,1,2],[2,1,1]],[[1,1,1],[1,2,2],[2,1,1],[2,2,1]]⟩ := renews _ ⟨[0,2,1],[[1,1,1],[2,1,1]]⟩ (by decide)
#print axioms rule_517f19a6e06519608550c24009b22dc051cefa0d8d992fc70eeb1546360be918
theorem rule_517f4b6690e00437576f8090939ec2d155e949c12fe9582e9194899d53230d80 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,7,8],[5,7,9],[6,3,10]]⟩ := renews _ ⟨[0,1,2,6,3,10],[[4,7,8],[5,7,9]]⟩ (by decide)
#print axioms rule_517f4b6690e00437576f8090939ec2d155e949c12fe9582e9194899d53230d80
theorem rule_517f87951aac3f3d152e78b0fff1ecbc38b5810c81584ecd3b3d6fa1ccd30fb1 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[2,6,8,2],[3,4,6,5],[5,3,3,4]]⟩ := renews _ ⟨[0,5,3,3,4,4,6,5],[[2,6,8,2]]⟩ (by decide)
#print axioms rule_517f87951aac3f3d152e78b0fff1ecbc38b5810c81584ecd3b3d6fa1ccd30fb1
theorem rule_517f91b01384a437e4a35113f9b6af048b07bbc904084cd992f66d3a189c2b3f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[6,1,10,10,11],[7,2,11,8,5],[9,11,10,3,5]]⟩ := renews _ ⟨[0,7,2,11,8,5,9,10,3,5],[[6,1,10,10,11]]⟩ (by decide)
#print axioms rule_517f91b01384a437e4a35113f9b6af048b07bbc904084cd992f66d3a189c2b3f
theorem rule_517fbfc7eb3ac9f0355735ed46486a26f919fe92ba3b734667425ed78f8af5fc : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,2],[4,2],[5,3],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[4,2],[4,2],[5,3]]⟩ (by decide)
#print axioms rule_517fbfc7eb3ac9f0355735ed46486a26f919fe92ba3b734667425ed78f8af5fc
def goal_51805bda2e9274160278496df53a351ba49d37289a2f8d5005c8b6d04722e7d2 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,6],[6,1,5],[6,3,2]]⟩
def goal_5180984fd6dd2ff781daf2391fffb94c9357b9b155a9b2f6cf7cf00243b02f6c : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[3,3,5],[5,1,2],[6,5,4]]⟩
theorem rule_5180d85720f1dc06a13a4f38b9f9ee89e3920939e65c8f2c4ff8ed098df1a9e1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,14],[8,16,13,9,10,11,15],[16,17,16,3,4,5,6]]⟩ := renews _ ⟨[0,16,17,3,4,5,6,8,13,9,10,11,15],[[8,13,8,13,14,15,14]]⟩ (by decide)
#print axioms rule_5180d85720f1dc06a13a4f38b9f9ee89e3920939e65c8f2c4ff8ed098df1a9e1
def goal_5180fa57c180f53f71caef728e58311cd8d9ce7cc66c53a8cefd08874f38bcce : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[1,4,4],[2,5,3],[6,3,7],[7,5,4]]⟩
theorem rule_5181bb3fa8dde4a1a4aa4feca50debd816d59bb0b9d4d669a12cb52550b53d62 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,1],[5,5,5],[5,6,5],[7,7,1],[7,7,3]]⟩ := renews _ ⟨[0,5,5,5,6,5],[[1,6,1],[7,7,1],[7,7,3]]⟩ (by decide)
#print axioms rule_5181bb3fa8dde4a1a4aa4feca50debd816d59bb0b9d4d669a12cb52550b53d62
theorem rule_51821df9a9e307cb1a965e8e4534904e5c4158f8743cd80f9292cdb7b90df328 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,2]],[[1,2,4],[3,5,3],[3,6,3],[5,5,5]]⟩ := renews _ ⟨[0,3,5,5],[[1,2,4],[3,6,3]]⟩ (by decide)
#print axioms rule_51821df9a9e307cb1a965e8e4534904e5c4158f8743cd80f9292cdb7b90df328
theorem rule_518227f94c46cc3533101fd8042faee123f22a2dfcce4ad026000605805d9e50 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,6,6],[3,5,1],[3,6,7]]⟩ := renews _ ⟨[0,3,5,1,6,7],[[1,6,6]]⟩ (by decide)
#print axioms rule_518227f94c46cc3533101fd8042faee123f22a2dfcce4ad026000605805d9e50
theorem rule_51826269ec0db9dd8b4c9d2a88512818032bb81dac17748d657aa1934b8f97b7 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[3,8,7,12,6,6],[13,12,4,14,12,13],[15,13,14,9,3,11]]⟩ := renews _ ⟨[0,15,13,14,9,3,11,12,4,14,12,13],[[3,8,7,12,6,6]]⟩ (by decide)
#print axioms rule_51826269ec0db9dd8b4c9d2a88512818032bb81dac17748d657aa1934b8f97b7
def goal_518267d6b29f00af45c4c66d26ef0f4f00af96e55bab780becb2b3eac885da42 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,2],[4,1],[4,3],[5,2]]⟩
theorem rule_518278c8627b258d862575143f658cf05f41f848b2276f3aad202fd849ededdd : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4]],[[2,1,4],[2,2,1],[2,3,1],[3,1,3]]⟩ := renews _ ⟨[0,2,2,1,4],[[2,3,1],[3,1,3]]⟩ (by decide)
#print axioms rule_518278c8627b258d862575143f658cf05f41f848b2276f3aad202fd849ededdd
theorem rule_518282027f57c449a872358923b45dff59457a17f3b92d790c43ef66a28187c4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,1],[4,4],[5,2]]⟩ := renews _ ⟨[0,3,4,1],[[4,4],[5,2]]⟩ (by decide)
#print axioms rule_518282027f57c449a872358923b45dff59457a17f3b92d790c43ef66a28187c4
theorem rule_5182982e3956f1d8bf34b4ae92d98114537f72e1782dd4b85b2dcd82307db373 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,13,11,8,11,10],[11,14,13,13,15,11],[13,15,13,3,4,5]]⟩ := renews _ ⟨[0,13,15,3,4,5,7,11,8,11,10],[[7,11,7,11,12,13],[11,14,13,13,15,11]]⟩ (by decide)
#print axioms rule_5182982e3956f1d8bf34b4ae92d98114537f72e1782dd4b85b2dcd82307db373
theorem rule_5182d9d988068a2f3e39ab6cbd480c7ad4cd2e4ae943e6eccdd56786980dd807 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[9,15,13,9,16,13,11],[15,17,15,3,15,10,6]]⟩ := renews _ ⟨[0,15,17,3,15,10,6,9,13,9,16,13,11],[[8,13,8,13,4,13,14]]⟩ (by decide)
#print axioms rule_5182d9d988068a2f3e39ab6cbd480c7ad4cd2e4ae943e6eccdd56786980dd807
theorem rule_5182f2ede05df1937ffe3ccd4fe8371bf46c16165c0920f1ff20f5b0c01eab0f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,15],[10,16,15,10,15,12,6,17],[16,17,16,3,16,17,6,3]]⟩ := renews _ ⟨[0,16,17,3,16,17,6,3,10,15,10,15,12,6,17],[[9,15,9,15,4,15,15,15]]⟩ (by decide)
#print axioms rule_5182f2ede05df1937ffe3ccd4fe8371bf46c16165c0920f1ff20f5b0c01eab0f
def goal_518302ee6d3aabc111b72c9334be7cce9ba5fb788ab69927401415fd9b828dc4 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,4],[3,6,3],[7,5,7]]⟩
theorem rule_5183542fec14c79c4003ddc7081ee4c2602c27766458243184eddb6edc3ba2b0 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[3,6,6],[7,3,5]]⟩ := renews _ ⟨[0,3,6,6,2,2],[[7,3,5]]⟩ (by decide)
#print axioms rule_5183542fec14c79c4003ddc7081ee4c2602c27766458243184eddb6edc3ba2b0
theorem rule_51839d08b3a9de506991bb1b5b8a19d733c248f53bb962719c4e999b4730940c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,15,18],[9,16,15,10,4,12,6,14],[16,18,16,3,11,5,13,7]]⟩ := renews _ ⟨[0,16,18,3,11,5,13,7,9,15,10,4,12,6,14],[[9,15,9,15,16,17,15,18]]⟩ (by decide)
#print axioms rule_51839d08b3a9de506991bb1b5b8a19d733c248f53bb962719c4e999b4730940c
theorem rule_5183a7b2dd1e45fb399ed75e3e7fdc7b9d4c839b7c25990eb858f14d0b749d87 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,4,16,15],[9,17,15,10,11,15,17,6],[17,18,17,15,4,17,6,13]]⟩ := renews _ ⟨[0,17,18,15,4,17,6,13,9,15,10,11,15,17,6],[[9,15,9,15,15,4,16,15]]⟩ (by decide)
#print axioms rule_5183a7b2dd1e45fb399ed75e3e7fdc7b9d4c839b7c25990eb858f14d0b749d87
theorem rule_5184fd120af30d50c542e41d551ab6541b5d82ff7092c96a13d88d1f7a33bf9f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,4],[3,4],[4,2],[4,4]]⟩ := renews _ ⟨[0,1,4,2],[[3,4],[3,4],[4,4]]⟩ (by decide)
#print axioms rule_5184fd120af30d50c542e41d551ab6541b5d82ff7092c96a13d88d1f7a33bf9f
def goal_518542f090ae49ab92ced9bd3f08b790fa15f383df7026b50649105190ca8d32 : Prop := Universal ⟨[[1,1,2],[2,1,3],[4,2,5]],[[1,2,4],[3,3,5],[6,1,4],[6,5,5],[7,6,1]]⟩
theorem rule_5185489e0e254207a52d4848eff01b38ef256c46a047cec24ae2f47e21a09d06 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[3,6,8,9],[4,4,8,7],[4,9,3,9]]⟩ := renews _ ⟨[0,3,6,8,9,4,9,3],[[4,4,8,7]]⟩ (by decide)
#print axioms rule_5185489e0e254207a52d4848eff01b38ef256c46a047cec24ae2f47e21a09d06
theorem rule_5185952b691b4c3b97f2c55f9bef5f51f6677e323e90cca8033e5a2b375145d8 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,4,6],[6,7,2]]⟩ := renews _ ⟨[0,1,5,6,2,4],[[6,7,2]]⟩ (by decide)
#print axioms rule_5185952b691b4c3b97f2c55f9bef5f51f6677e323e90cca8033e5a2b375145d8
def goal_5185b6bf569f9dab349aa0af5f06aa31e7de3aaeed3a1e24536bc217ad3d2e83 : Prop := Universal ⟨[[1,2,3],[2,1,3]],[[1,3,2],[2,4,3],[3,3,1],[4,3,4]]⟩
def goal_518631420de4e14c997ac4c1091ad240a0ad20d1e852c1ddb75d20ce27bbce09 : Prop := Universal ⟨[[1,2,3],[3,2,4],[5,6,4]],[[3,3,6],[3,4,6],[3,7,2],[7,5,8],[8,8,3]]⟩
theorem rule_518760051dd9f893be45c96d1485c698cd8c75a34b85801f6c973d45a68b2f9e : ¬ HaltUniversal ⟨[[1,2,1],[1,2,3]],[[1,2,4],[1,4,4],[5,1,3],[5,1,5]]⟩ := renews _ ⟨[0,5,1,3],[[1,2,4],[1,4,4]]⟩ (by decide)
#print axioms rule_518760051dd9f893be45c96d1485c698cd8c75a34b85801f6c973d45a68b2f9e
def goal_5187695de0b50fe7218005c9888e3b72d20f6f931483f8d8382a5dc0a268c3b6 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,6,2],[6,4,5],[7,5,6]]⟩
theorem rule_51879171ea4b0c39158631bb2aaf9fb7f59c3e20a069b9d7fb33b53ba2c1ce52 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,4,8,9,10]],[[1,11,2,4,7,7],[11,7,12,8,9,2],[11,12,8,2,5,10]]⟩ := renews _ ⟨[0,11,7,12,8,9,2,11,2,5,10],[[1,11,2,4,7,7]]⟩ (by decide)
#print axioms rule_51879171ea4b0c39158631bb2aaf9fb7f59c3e20a069b9d7fb33b53ba2c1ce52
def goal_5187a7b1ea9e54316c3d1518e798ec3724aa625e493eac73640e17f7ea464a84 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,6,7],[5,8,3],[6,7,5]]⟩
theorem rule_5188d93fcbddb7ad8aa5debc8d4305e89e8c5b36c4bd100ff3f8d020ede177a1 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,7,4,3],[4,8,7,9],[8,4,9,2]]⟩ := renews _ ⟨[0,4,8,7,9,8,4,2],[[1,7,4,3]]⟩ (by decide)
#print axioms rule_5188d93fcbddb7ad8aa5debc8d4305e89e8c5b36c4bd100ff3f8d020ede177a1
theorem rule_5189025a9e31169cbcd9e66ebdfa20d0e394873174de25c4cbcefe988d7f9e86 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[1,4,8,2],[7,8,9,2],[7,9,4,6]]⟩ := renews _ ⟨[0,7,8,9,2,9,4,6],[[1,4,8,2]]⟩ (by decide)
#print axioms rule_5189025a9e31169cbcd9e66ebdfa20d0e394873174de25c4cbcefe988d7f9e86
theorem rule_518a05365c9814a3efcccc952038e80040647c84c9ef23e0e80d2c92e2cf3ed5 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[2,6,8],[5,7,9],[6,3,4]]⟩ := renews _ ⟨[0,1,6,7,2,8],[[5,7,9],[6,3,4]]⟩ (by decide)
#print axioms rule_518a05365c9814a3efcccc952038e80040647c84c9ef23e0e80d2c92e2cf3ed5
def goal_518a2ba6188711e4de35adbc8c33ea1f2ac2fbd8e8d211316bbecf261d568ba1 : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[4,1],[5,4]]⟩
def goal_518a9e3fd6798f9e2f3a45a833b887cef347380835c75fef9a05eaebce62b4c9 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[5,1,1],[6,1,7],[8,3,5],[9,3,9]]⟩
theorem rule_518c4ef9f58d7aed20921c2a559fb3ba439ffc6084d7d653aa402155ba6a58a6 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,6,9,1],[10,7,1,5],[10,8,10,2]]⟩ := renews _ ⟨[0,10,8,10,2,6,9,1],[[10,7,1,5]]⟩ (by decide)
#print axioms rule_518c4ef9f58d7aed20921c2a559fb3ba439ffc6084d7d653aa402155ba6a58a6
theorem rule_518c8ab0ced97f64aa229163ce26827226e2d1e640785014de11a44b920bf878 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[2,2],[2,2],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,2,3],[[3,2]]⟩ (by decide)
#print axioms rule_518c8ab0ced97f64aa229163ce26827226e2d1e640785014de11a44b920bf878
theorem rule_518d024977bd7bd655283bdb76d38f665bf9b24285da9785f5257537708f0a79 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,1],[4,2],[4,4]]⟩ := renews _ ⟨[0,1,1,1],[[4,2],[4,4]]⟩ (by decide)
#print axioms rule_518d024977bd7bd655283bdb76d38f665bf9b24285da9785f5257537708f0a79
theorem rule_518d358f2dc62a755b1c383225a05c54671d7a9def4f1f3b65433401fbeb866a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,3],[3,4],[4,1],[4,2]]⟩ := renews _ ⟨[0,1,2,4],[[2,3],[3,4],[4,1]]⟩ (by decide)
#print axioms rule_518d358f2dc62a755b1c383225a05c54671d7a9def4f1f3b65433401fbeb866a
def goal_518dec4103d23a085571e093309c206eecd0b45d0a0f1df3fb2e6f6140d8422d : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,3],[1,3],[1,3],[2,2]]⟩
theorem rule_518eb33ee10a85253c9eb43f7db05a451484c46a12a6bf76bd3660e85dbe877f : ¬ Universal ⟨[[1,2,1],[3,4,2]],[[3,5,6],[5,7,2],[8,5,2]]⟩ := decreases _ (by decide)
#print axioms rule_518eb33ee10a85253c9eb43f7db05a451484c46a12a6bf76bd3660e85dbe877f
def goal_518f09b499be8436cfca69e78e0c262e8a2a799434be0a4904f5396e221a6e97 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[6,7,5],[8,6,7]]⟩
def goal_518f4370786e8d4d746dad59f08cf0c41b6a63c0446dfff42fd20682172e8008 : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[2,4,1],[3,3,2],[5,3,2]]⟩
theorem rule_518f4c44666a0bd024e7b58c86185f9edd4258825f43132d865f8956985af5ba : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,5],[6,4,1],[6,5,1]]⟩ := renews _ ⟨[0,6,4,1,2,5],[[6,5,1]]⟩ (by decide)
#print axioms rule_518f4c44666a0bd024e7b58c86185f9edd4258825f43132d865f8956985af5ba
theorem rule_518f6f4a4c3f6947908abe25bc7cfc92a4c75f68faa6a04d669ca3433c91142a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,15,18],[16,19,16,3,4,20,6,7],[21,16,15,10,11,12,13,16]]⟩ := renews _ ⟨[0,16,19,3,4,20,6,7,21,15,10,11,12,13,16],[[9,15,9,15,16,17,15,18]]⟩ (by decide)
#print axioms rule_518f6f4a4c3f6947908abe25bc7cfc92a4c75f68faa6a04d669ca3433c91142a
theorem rule_518fa7dd6d945d70279f92c5bb7be70ada881eb4cd97e16e6d629cf4fe8f5e58 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[2,2,8,1],[6,9,6,2],[8,9,8,3]]⟩ := renews _ ⟨[0,2,2,8,1,8,9,3],[[6,9,6,2]]⟩ (by decide)
#print axioms rule_518fa7dd6d945d70279f92c5bb7be70ada881eb4cd97e16e6d629cf4fe8f5e58
theorem rule_518fd9669fc81c2946318fb7059349b69ca5e73f7b60879b5438e508a41dc682 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,4],[3,4],[3,5],[4,4],[5,4]]⟩ := renews _ ⟨[0,4,5,3],[[1,4],[3,4]]⟩ (by decide)
#print axioms rule_518fd9669fc81c2946318fb7059349b69ca5e73f7b60879b5438e508a41dc682
theorem rule_51911e2b70ee8a76ebacf39abd2282ee53ec2dd5581d84cb3500e25b1f618d95 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,2,7],[6,6,5],[7,7,1]]⟩ := renews _ ⟨[0,6,2,7,7,1],[[6,6,5]]⟩ (by decide)
#print axioms rule_51911e2b70ee8a76ebacf39abd2282ee53ec2dd5581d84cb3500e25b1f618d95
theorem rule_51918ed393ed168cc62d4aa045baddfd9ed65a1533b59ae4c75d047146e44a1d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[4,1],[4,1],[4,2],[4,3]]⟩ := renews _ ⟨[0,4,1,1],[[2,3],[4,2],[4,3]]⟩ (by decide)
#print axioms rule_51918ed393ed168cc62d4aa045baddfd9ed65a1533b59ae4c75d047146e44a1d
theorem rule_5191e0d3c6f1e4b4a7aa33b08e9db4e926979febd5012de91fd5e770000ce14f : ¬ HaltUniversal ⟨[[1,2,3,4],[4,3,5,6]],[[4,3,2,4],[6,1,1,1],[7,5,1,4],[7,6,5,7]]⟩ := renews _ ⟨[0,7,6,5,7,1,4],[[4,3,2,4],[6,1,1,1]]⟩ (by decide)
#print axioms rule_5191e0d3c6f1e4b4a7aa33b08e9db4e926979febd5012de91fd5e770000ce14f
theorem rule_519262c5a1cb3f1b72c4ab6d4d05de48443e4fa90f00c9ee9554215f9ebfadf0 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,1,4,7],[3,6,8,3],[4,6,8,4]]⟩ := renews _ ⟨[0,4,6,8,4,1,1,7],[[3,6,8,3]]⟩ (by decide)
#print axioms rule_519262c5a1cb3f1b72c4ab6d4d05de48443e4fa90f00c9ee9554215f9ebfadf0
def goal_51929bbcdb359d190ea7b9795793809b456466558520f104bea497a7946f917c : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[3,3],[3,5],[6,4],[6,4]]⟩
theorem rule_51933a347a8277cf88832927cd6af76497fbe1e3b33ac046d1745d0b3acb2e97 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,13],[9,16,13,9,12,13,12],[16,15,16,3,3,15,12]]⟩ := renews _ ⟨[0,16,15,3,3,15,12,9,13,9,12,13,12],[[8,13,8,13,14,15,13]]⟩ (by decide)
#print axioms rule_51933a347a8277cf88832927cd6af76497fbe1e3b33ac046d1745d0b3acb2e97
theorem rule_51938cc98f3a7fc5ebe4f47e732afcedef15b9040ab7cf91750b4697f6e10d5c : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,5,4,8],[9,6,5,10],[9,11,2,9],[11,10,1,7]]⟩ := renews _ ⟨[0,9,11,2,9,10,1,7],[[8,5,4,8],[9,6,5,10]]⟩ (by decide)
#print axioms rule_51938cc98f3a7fc5ebe4f47e732afcedef15b9040ab7cf91750b4697f6e10d5c
theorem rule_519441954c71462d678ac638c8f8d2209b5454d14f7b86b8562a49836307927b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[12,11,12,3,11,11],[13,12,11,8,9,5]]⟩ := renews _ ⟨[0,12,11,3,11,11,13,11,8,9,5],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_519441954c71462d678ac638c8f8d2209b5454d14f7b86b8562a49836307927b
theorem rule_519465f5a0b9cc1d2ead8405cb31b417512cbe45ac796b5afe5a27c442b73331 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[4,1],[4,3],[5,2]]⟩ := renews _ ⟨[0,5,2,2],[[4,1],[4,3]]⟩ (by decide)
#print axioms rule_519465f5a0b9cc1d2ead8405cb31b417512cbe45ac796b5afe5a27c442b73331
theorem rule_5194926ec61aa31e737154aed92b6b394a2fb6ff5426a4273ceabfafb019bb3c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,2,1,4],[1,8,9,8],[3,9,4,1],[6,9,6,9]]⟩ := renews _ ⟨[0,6,9,6,9,3,4,1],[[1,2,1,4],[1,8,9,8]]⟩ (by decide)
#print axioms rule_5194926ec61aa31e737154aed92b6b394a2fb6ff5426a4273ceabfafb019bb3c
def goal_519551044e5f2a3945724c61bfd50442c07aa42c51b881c67deb02c9b3e5a7fb : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,2,3],[2,2,5],[2,4,6],[5,5,1]]⟩
theorem rule_519560d845580a79b1954fb9cbf6761328c06e76b6e7b2dc2f76291c9cda8740 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[6,10,3,8,5],[11,12,13,2,13],[14,12,13,10,13],[15,16,17,13,15]]⟩ := renews _ ⟨[0,14,12,13,10,13,6,3,8,5],[[11,12,13,2,13],[15,16,17,13,15]]⟩ (by decide)
#print axioms rule_519560d845580a79b1954fb9cbf6761328c06e76b6e7b2dc2f76291c9cda8740
def goal_5195eb296bae2622e3313d4a3d0f86b36e43357c434b903e573d86a6cb7a2de2 : Prop := Universal ⟨[[1,2,1],[1,2,3],[3,4,4]],[[2,3,4],[3,1,1],[4,5,5],[5,3,5]]⟩
theorem rule_5196133217c6b9a55cdc13f49e0805aa0560da72382f67e0240334f260698603 : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[1,2],[3,1],[3,1]]⟩ := decreases _ (by decide)
#print axioms rule_5196133217c6b9a55cdc13f49e0805aa0560da72382f67e0240334f260698603
theorem rule_5196b8db8abbcaaa873b76dab8966c5f8f0bfd20d20dfbe5d87b4db14bec3732 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,2],[3,2,6],[4,2,6]]⟩ := renews _ ⟨[0,2,5,2,3,6],[[4,2,6]]⟩ (by decide)
#print axioms rule_5196b8db8abbcaaa873b76dab8966c5f8f0bfd20d20dfbe5d87b4db14bec3732
theorem rule_5196fa07822cfa50b420e53a09b8ad5f3085f1ed973c8805e4553b65e98bd142 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[1,4,7,8,9,10]],[[3,2,8,11,9,12],[11,1,4,3,12,10],[11,3,7,5,13,8]]⟩ := renews _ ⟨[0,11,1,4,3,12,10,7,5,13,8],[[3,2,8,11,9,12]]⟩ (by decide)
#print axioms rule_5196fa07822cfa50b420e53a09b8ad5f3085f1ed973c8805e4553b65e98bd142
theorem rule_51979a17c25afb2af0b488df1543272fd92b10b0e7d6efacb2627091901235f4 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,3],[3,1],[3,4],[4,3]]⟩ := renews _ ⟨[0,1,3],[[3,4],[4,3]]⟩ (by decide)
#print axioms rule_51979a17c25afb2af0b488df1543272fd92b10b0e7d6efacb2627091901235f4
theorem rule_51983948e235c206ee734f7074ee2469acf4f864b6e3be4b4ddf9ebc4ebfadf4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[4,2],[4,4],[5,3]]⟩ := renews _ ⟨[0,4,4,2],[[3,1],[5,3]]⟩ (by decide)
#print axioms rule_51983948e235c206ee734f7074ee2469acf4f864b6e3be4b4ddf9ebc4ebfadf4
def goal_5198b395e05bce6829335927d0e2f9219424a100f2ff197937608a13964af213 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[2,1],[3,2],[4,5],[5,4]]⟩
def goal_5198bfc642b21e3f70415263fd4067f7776ae95c079507b6d2bb767553a43169 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[2,1,5],[2,2,5],[2,3,2],[5,2,4]]⟩
theorem rule_5198e4427f6cf55b6042d7b27b39b0bd112fdfa6b7339503b18c848c3a5c61ff : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,22,9,23],[10,24,22,10,22,12,22,23],[24,24,24,3,24,24,6,23],[25,22,26,25,27,26,27,22],[25,25,26,25,24,28,25,24]]⟩ := renews _ ⟨[0,24,24,3,24,24,6,23,10,22,10,22,12,22,23,25,25,26,25,24,28,25],[[9,22,9,22,4,22,9,23],[25,22,26,25,27,26,27,22]]⟩ (by decide)
#print axioms rule_5198e4427f6cf55b6042d7b27b39b0bd112fdfa6b7339503b18c848c3a5c61ff
theorem rule_5198fa6bf04e398ff933090c7a347a0116dc9b78a5d27806ddbc2e0672dce1f0 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,2]],[[3,4,3],[4,3,5],[6,2,6],[6,6,4]]⟩ := renews _ ⟨[0,3,4,6,6],[[4,3,5],[6,2,6]]⟩ (by decide)
#print axioms rule_5198fa6bf04e398ff933090c7a347a0116dc9b78a5d27806ddbc2e0672dce1f0
theorem rule_519950ff799865ab09ff3348aa637f889807fe9d1418bb8933e131b96d79e28f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[9,7,10,5,10],[9,9,11,9,8],[10,2,12,2,12],[11,11,12,11,3]]⟩ := renews _ ⟨[0,11,11,12,11,3,9,9,9,8],[[9,7,10,5,10],[10,2,12,2,12]]⟩ (by decide)
#print axioms rule_519950ff799865ab09ff3348aa637f889807fe9d1418bb8933e131b96d79e28f
def goal_519994e686bd90b461722177ef7db8e6991f3b16da9944f47e8ae00d322dcac8 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[3,5,1],[4,2,1],[4,5,5],[5,2,1]]⟩
theorem rule_519a8724d85641d8750859526c1b44de2fa03ea247fd05c5038be518935ad606 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,4],[7,1,1],[7,6,7]]⟩ := renews _ ⟨[0,1,6,4,7,7],[[7,1,1]]⟩ (by decide)
#print axioms rule_519a8724d85641d8750859526c1b44de2fa03ea247fd05c5038be518935ad606
theorem rule_519b1e7688800b6ce951e77b896fa8e20cc13e7c0af95e40bbc7b32979e73104 : ¬ Universal ⟨[[1,2],[2,3]],[[2,1],[2,2]]⟩ := fixed _ rfl
#print axioms rule_519b1e7688800b6ce951e77b896fa8e20cc13e7c0af95e40bbc7b32979e73104
theorem rule_519bca0d5026b34606441f5e28df1e738c42de1a61168f12b3b51736bb0b9d57 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,3,9],[4,9,1,6],[7,10,10,6],[10,8,5,2]]⟩ := renews _ ⟨[0,7,10,10,6,8,5,2],[[1,8,3,9],[4,9,1,6]]⟩ (by decide)
#print axioms rule_519bca0d5026b34606441f5e28df1e738c42de1a61168f12b3b51736bb0b9d57
def goal_519c438c739ac36360d863d3dc6e00fc060a69b1483ad6696ce1fb5c056953df : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,2,3],[5,7,6]]⟩
theorem rule_519c57e5cdba38b25ac041b4a5f97947edb3991265a2a2c6648ac6e6107fda40 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,7,11,3],[12,12,11,11,9,13],[12,14,12,3,4,5]]⟩ := renews _ ⟨[0,12,14,3,4,5,12,11,11,9,13],[[7,11,7,7,11,3]]⟩ (by decide)
#print axioms rule_519c57e5cdba38b25ac041b4a5f97947edb3991265a2a2c6648ac6e6107fda40
def goal_519ce0244dbfb24e18e6fd382d66f7273f2b50bd54e7704c176d6ea6827c14b7 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,4],[4,7,2],[7,1,7],[7,7,5]]⟩
theorem rule_519dbcbd4b741717395bda242c386bf75be21ad463e54b7fe83516e1997d6b51 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[1,4,5],[2,2,3],[3,5,3]]⟩ := renews _ ⟨[0,2,3,5],[[1,4,5]]⟩ (by decide)
#print axioms rule_519dbcbd4b741717395bda242c386bf75be21ad463e54b7fe83516e1997d6b51
theorem rule_519dfbcbe0faa0d92e065b2981a254e1104fe4b005de1ccfc737b6ea0a6c76c0 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[10,12,13,13,14,15],[14,1,11,7,12,2],[15,13,13,14,6,14]]⟩ := renews _ ⟨[0,10,12,13,13,14,15,15,13,14,6,14],[[14,1,11,7,12,2]]⟩ (by decide)
#print axioms rule_519dfbcbe0faa0d92e065b2981a254e1104fe4b005de1ccfc737b6ea0a6c76c0
theorem rule_519e10e83974fdb4b4b2e8bd67dd10e400237e38d115861426e1c19344cb9f0f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,3,1],[7,4,6],[7,5,5]]⟩ := renews _ ⟨[0,7,4,6,3,1],[[7,5,5]]⟩ (by decide)
#print axioms rule_519e10e83974fdb4b4b2e8bd67dd10e400237e38d115861426e1c19344cb9f0f
def goal_519e3f14281002e8bdd7effa8be2ebc33062c4448095db9d3b0c0e328af7ee95 : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[2,2],[4,2]]⟩
theorem rule_519ec43a72c02a2b8a43c5fab33ae8aebdd4bfd870e71e7ed61815d9c1339a08 : ¬ Universal ⟨[[1,1,2],[1,2,1]],[[3,4,2],[4,5,4],[6,5,3],[7,5,8]]⟩ := decreases _ (by decide)
#print axioms rule_519ec43a72c02a2b8a43c5fab33ae8aebdd4bfd870e71e7ed61815d9c1339a08
theorem rule_519edaf6206861d9ed61b214a625e0ada45fb13d1a2aca2ef18a87ba0f3bd889 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,3,6,7,8]],[[3,9,9,8,9],[8,3,9,10,6],[9,6,2,2,5]]⟩ := renews _ ⟨[0,8,3,9,10,6,9,8,9],[[9,6,2,2,5]]⟩ (by decide)
#print axioms rule_519edaf6206861d9ed61b214a625e0ada45fb13d1a2aca2ef18a87ba0f3bd889
def goal_519f5d38fd6e5137f9e8d6ce9c1035b2f1894b3510891772ce3d6f446da3fd5a : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,3],[6,7,7],[7,4,7]]⟩
theorem rule_519fdc2cbf17b6505c7658af97eb1623aa4413426c0b8549704d9aed90f27a92 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,3],[4,3],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,3,4],[[1,2],[3,3],[4,4]]⟩ (by decide)
#print axioms rule_519fdc2cbf17b6505c7658af97eb1623aa4413426c0b8549704d9aed90f27a92
theorem rule_51a0201949a1f3569f90cfcc404ba99dbf47aa7eb3e4f80bbba71174badf8a4c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,4],[5,2],[5,4]]⟩ := renews _ ⟨[0,5,2,1],[[3,4],[5,4]]⟩ (by decide)
#print axioms rule_51a0201949a1f3569f90cfcc404ba99dbf47aa7eb3e4f80bbba71174badf8a4c
theorem rule_51a1cce8d23f2c1e583e9f49867795ef9fdd6806a9ef1921112cab1c68fa9482 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,4,8,3],[4,4,8,9],[5,7,9,7]]⟩ := renews _ ⟨[0,4,4,8,9,5,7,7],[[4,4,8,3]]⟩ (by decide)
#print axioms rule_51a1cce8d23f2c1e583e9f49867795ef9fdd6806a9ef1921112cab1c68fa9482
theorem rule_51a2bd109963bfa05d1ea7acc30d8e5cf468f29379fe984f619946c4c2613841 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,4],[2,2],[3,4],[4,3]]⟩ := renews _ ⟨[0,1,4,1],[[2,2],[3,4],[4,3]]⟩ (by decide)
#print axioms rule_51a2bd109963bfa05d1ea7acc30d8e5cf468f29379fe984f619946c4c2613841
theorem rule_51a4046cd64946d9b7b300c6c001b6a78bca5a03800333ad92dda8c5468a8825 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,4],[12,13,11,8,12,7],[13,11,13,3,11,13]]⟩ := renews _ ⟨[0,13,11,3,11,13,12,11,8,12,7],[[7,11,7,11,12,4]]⟩ (by decide)
#print axioms rule_51a4046cd64946d9b7b300c6c001b6a78bca5a03800333ad92dda8c5468a8825
theorem rule_51a424ca330a3d888d1e0bd6b5d85d032efb459d9bcc2fbb9896d69ca7b5afb0 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,2,6],[5,6,7],[6,7,5]]⟩ := renews _ ⟨[0,4,2,6,5,7],[[6,7,5]]⟩ (by decide)
#print axioms rule_51a424ca330a3d888d1e0bd6b5d85d032efb459d9bcc2fbb9896d69ca7b5afb0
theorem rule_51a4d7f1b972291ee85df33f564a01d2151e04df564336541aaffceaa7235a11 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,2,8,9],[2,6,2,1],[5,2,8,2]]⟩ := renews _ ⟨[0,2,6,2,1,2,8,9],[[5,2,8,2]]⟩ (by decide)
#print axioms rule_51a4d7f1b972291ee85df33f564a01d2151e04df564336541aaffceaa7235a11
def goal_51a60dbe739957ffcc6585e6f1a41e6ea3962db5b16ce678778f89d1a7a41c55 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[2,5,1],[6,4,7],[8,6,3]]⟩
def goal_51a630691f438aff4832e09852158cbea66f9baf2247f4123ccd02f9067ede9f : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[1,1,4],[2,1,1],[2,3,3],[3,3,1]]⟩
theorem rule_51a66b8222601a8da7d8fde34c265f0fb36125f8b3cad825b8a9a009861517e7 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,6],[10,11,9,10,9],[11,12,11,3,4]]⟩ := renews _ ⟨[0,11,12,3,4,10,9,10,9],[[6,9,6,9,6]]⟩ (by decide)
#print axioms rule_51a66b8222601a8da7d8fde34c265f0fb36125f8b3cad825b8a9a009861517e7
theorem rule_51a700ba65489cdb74cb0736058b549108d612de0c15e940c952f853680a3d14 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,3],[3,4],[3,4],[5,2]]⟩ := renews _ ⟨[0,3,3,4],[[3,4],[5,2]]⟩ (by decide)
#print axioms rule_51a700ba65489cdb74cb0736058b549108d612de0c15e940c952f853680a3d14
theorem rule_51a898898284bd0d8b2943bea55b878b892691f21827bc2b4ab24901b03f1ca3 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,5,1],[7,5,5],[7,6,4]]⟩ := renews _ ⟨[0,7,6,4,5,1],[[7,5,5]]⟩ (by decide)
#print axioms rule_51a898898284bd0d8b2943bea55b878b892691f21827bc2b4ab24901b03f1ca3
theorem rule_51a89d6a8b1033dd0c36cbabd9bf5b0336679214938fb58f6c6ab5495a52f83d : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[3,5,3],[6,5,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[3,5,3],[6,5,6]]⟩ (by decide)
#print axioms rule_51a89d6a8b1033dd0c36cbabd9bf5b0336679214938fb58f6c6ab5495a52f83d
def goal_51a8f458aec967352111e0c4e5c251a7e8c17c7292aea6a69781938200c955fc : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[6,2,7],[6,4,1],[8,5,8],[9,6,8]]⟩
theorem rule_51a8fe12d820a1c82b4b38470c674f6d3b0f97d4ebbbbd216b60b501c8f6edd0 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,5],[5,6,6],[6,6,5]]⟩ := renews _ ⟨[0,2,6,5,6,6],[[6,6,5]]⟩ (by decide)
#print axioms rule_51a8fe12d820a1c82b4b38470c674f6d3b0f97d4ebbbbd216b60b501c8f6edd0
theorem rule_51a94dbc8bb3e501686c46353cf4d1aabf601906a638d2acb5360a51b69425a7 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,1,2],[4,5,5],[5,6,1],[6,3,5]]⟩ := renews _ ⟨[0,5,6,1,3],[[3,1,2],[4,5,5]]⟩ (by decide)
#print axioms rule_51a94dbc8bb3e501686c46353cf4d1aabf601906a638d2acb5360a51b69425a7
def goal_51a95e5fcadc23600981e373ab41d5adcfe327f6c475258866a7b705d16645dd : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,3,4],[4,3,6],[5,2,7],[6,7,7]]⟩
theorem rule_51a966905d97dbbe008d6517217eec0075553d4b6c6821ddaec94a64fc9e2bdd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[13,14,11,8,13,12],[14,13,14,3,4,11]]⟩ := renews _ ⟨[0,14,13,3,4,11,13,11,8,13,12],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_51a966905d97dbbe008d6517217eec0075553d4b6c6821ddaec94a64fc9e2bdd
theorem rule_51a97f9ffc795293d5819699fbc812aa45c0a2068541dbeb9654fb2658f03f11 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,13,14],[15,15,13,16,10,17,13],[15,16,15,3,4,11,13]]⟩ := renews _ ⟨[0,15,16,3,4,11,13,15,13,16,10,17,13],[[8,13,8,14,13,13,14]]⟩ (by decide)
#print axioms rule_51a97f9ffc795293d5819699fbc812aa45c0a2068541dbeb9654fb2658f03f11
theorem rule_51a988f577866285969a48233f0c3e8c0a8438a0c6952ebf6f6576cd5fce4d16 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[4,2,5],[5,1,6],[5,6,1],[6,1,5]]⟩ := renews _ ⟨[0,5,6,1,1],[[4,2,5],[5,1,6]]⟩ (by decide)
#print axioms rule_51a988f577866285969a48233f0c3e8c0a8438a0c6952ebf6f6576cd5fce4d16
theorem rule_51a9efc0927c7ed10bde824f4ec56ef92ff2f1a6b947f366530908d495f29a62 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,1,6,7],[8,9,1,1,10]],[[6,11,11,4,9],[11,8,11,5,8],[12,3,3,13,3],[12,10,14,14,6],[14,4,14,13,5],[14,15,11,11,11]]⟩ := renews _ ⟨[0,11,8,5,8,6,4,9,14,15,11],[[12,3,3,13,3],[12,10,14,14,6],[14,4,14,13,5]]⟩ (by decide)
#print axioms rule_51a9efc0927c7ed10bde824f4ec56ef92ff2f1a6b947f366530908d495f29a62
theorem rule_51aa897563efa136d2ce2d4ef16a7d4353a172fa12d720e0cb3260cf01808321 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,8,15,16,17],[10,18,15,10,15,12,10,12],[18,19,18,3,18,18,6,7]]⟩ := renews _ ⟨[0,18,19,3,18,18,6,7,10,15,10,15,12,10,12],[[9,15,9,15,8,15,16,17]]⟩ (by decide)
#print axioms rule_51aa897563efa136d2ce2d4ef16a7d4353a172fa12d720e0cb3260cf01808321
theorem rule_51aa8b36ea4a00ea551adfc2b41d9fa0a4c3dce6774f5673183aaa25671d944c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[1,12,13,4,9,7],[7,1,13,13,7,4],[8,9,12,14,8,10]]⟩ := renews _ ⟨[0,8,9,12,14,8,10,1,13,4,9,7],[[7,1,13,13,7,4]]⟩ (by decide)
#print axioms rule_51aa8b36ea4a00ea551adfc2b41d9fa0a4c3dce6774f5673183aaa25671d944c
theorem rule_51aab5d6643d72f252cb98590e59c97dd4e3e203ff047443513969a2223f7e80 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[18,17,19,18,20,20],[18,17,19,19,20,16],[20,20,16,8,9,17],[20,21,20,3,4,17]]⟩ := renews _ ⟨[0,20,21,3,4,17,20,16,8,9,17,18,17,19,18,20],[[7,16,7,16,16,17],[18,17,19,19,20,16]]⟩ (by decide)
#print axioms rule_51aab5d6643d72f252cb98590e59c97dd4e3e203ff047443513969a2223f7e80
theorem rule_51ac011e181cc4fa7b2029ea29386cb0382e25aa81b1ba5569da181e4a6bd716 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[10,9,10,3,11],[12,10,9,7,9]]⟩ := renews _ ⟨[0,10,9,3,11,12,9,7,9],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_51ac011e181cc4fa7b2029ea29386cb0382e25aa81b1ba5569da181e4a6bd716
theorem rule_51ac05eb7ffae453fa1c5aa488962978c3523ad5275b20081d1a42bc9025b49d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[2,1,7,8],[7,3,4,9],[8,1,3,2]]⟩ := renews _ ⟨[0,2,1,7,8,8,3,2],[[7,3,4,9]]⟩ (by decide)
#print axioms rule_51ac05eb7ffae453fa1c5aa488962978c3523ad5275b20081d1a42bc9025b49d
theorem rule_51ac9a61e8dc200e378d0a6630c4f1a4e7314c9b73ddc9ce109b9c654cfa3b48 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,15,16],[14,13,14,3,4,5,6],[16,14,13,9,10,11,12]]⟩ := renews _ ⟨[0,14,13,3,4,5,6,16,13,9,10,11,12],[[8,13,8,14,13,15,16]]⟩ (by decide)
#print axioms rule_51ac9a61e8dc200e378d0a6630c4f1a4e7314c9b73ddc9ce109b9c654cfa3b48
theorem rule_51aca9d67fab6fefade37dfcd27a8dd56b38d90921af2646b5dd9114ed3508cc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[14,11,14,3,4,10],[14,14,11,14,13,8]]⟩ := renews _ ⟨[0,14,11,3,4,10,14,11,14,13,8],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_51aca9d67fab6fefade37dfcd27a8dd56b38d90921af2646b5dd9114ed3508cc
def goal_51ad60e6ad7903d5f55fde448f9bad22a314cc1584fbfe2c9627d82d7b9f12de : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[4,2],[4,2],[4,3],[5,4]]⟩
theorem rule_51aeaf500676287507d24fb2627bc7ca2b35f54362ed796174d6612869f5dbbd : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,4,3,8],[6,7,6,9],[8,3,9,8],[10,2,2,10]]⟩ := renews _ ⟨[0,6,7,6,9,8,3,8],[[4,4,3,8],[10,2,2,10]]⟩ (by decide)
#print axioms rule_51aeaf500676287507d24fb2627bc7ca2b35f54362ed796174d6612869f5dbbd
def goal_51aed599d1a2867c2c63e625b7b4c0bcc4c4c6e85d9e15ee3438acc8e2f9981a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,1],[1,5,6],[4,5,3],[6,1,4]]⟩
theorem rule_51af0743769f31c295421dac6e45268bc3dcbb67009177a57fc14ff7e4f92d0c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,15],[14,16,13,9,16,11,12],[16,17,16,3,16,5,6]]⟩ := renews _ ⟨[0,16,17,3,16,5,6,14,13,9,16,11,12],[[8,13,8,13,14,13,15]]⟩ (by decide)
#print axioms rule_51af0743769f31c295421dac6e45268bc3dcbb67009177a57fc14ff7e4f92d0c
def goal_51af349bf89cf1b64d6d6620597f8c036b07aad132a33b4522dcd4546da73482 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[2,1,1],[3,2,5],[4,4,4],[5,1,5]]⟩
theorem rule_51afaffaa36df2beb576eac2cba9ab6bda40bdc69ee932a74b728b7168b940b7 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[3,1],[4,1],[4,5]]⟩ := renews _ ⟨[0,3,1,4],[[1,2],[4,5]]⟩ (by decide)
#print axioms rule_51afaffaa36df2beb576eac2cba9ab6bda40bdc69ee932a74b728b7168b940b7
theorem rule_51afcbd39721269c1f76706e566a31e48f2c93469c925707cd42b5f1001b6e60 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[4,8,9,1],[8,7,4,10],[8,7,7,6]]⟩ := renews _ ⟨[0,8,7,4,10,8,9,1],[[8,7,7,6]]⟩ (by decide)
#print axioms rule_51afcbd39721269c1f76706e566a31e48f2c93469c925707cd42b5f1001b6e60
theorem rule_51afff5790a3b175eaf352ab8380f809e8026b3d50e18b800092f4eb4326df79 : ¬ Universal ⟨[[1,1,2],[1,2,2]],[[3,1,4],[4,5,6],[7,3,3],[7,8,6]]⟩ := decreases _ (by decide)
#print axioms rule_51afff5790a3b175eaf352ab8380f809e8026b3d50e18b800092f4eb4326df79
def goal_51b03dc7d411809efec8a71f6c0997154615b2680026fab3fcf8c239c5e9da07 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,2,1],[1,3,2],[4,4,1]]⟩
theorem rule_51b091a860a0dc2b5287eac4f26c291a2d34387cc28c4eb649dd8e94c7cfe2d6 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,3,6]],[[4,7,2,1],[8,3,2,4],[9,4,8,2],[9,9,8,9]]⟩ := renews _ ⟨[0,9,4,8,2,9,9],[[4,7,2,1],[8,3,2,4]]⟩ (by decide)
#print axioms rule_51b091a860a0dc2b5287eac4f26c291a2d34387cc28c4eb649dd8e94c7cfe2d6
theorem rule_51b0db223a078bf52f10d81c328d62547bcb85560d15b64d37c9bcbe23b595fd : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,9],[6,9,9,6],[9,3,5,1]]⟩ := renews _ ⟨[0,1,8,9,9,6,9,6],[[9,3,5,1]]⟩ (by decide)
#print axioms rule_51b0db223a078bf52f10d81c328d62547bcb85560d15b64d37c9bcbe23b595fd
theorem rule_51b11c154dd1e7a9e72b90261b99593b455cdec1ebc12284b48b38b864aeb930 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,3],[4,1],[5,2]]⟩ := renews _ ⟨[0,5,2,1],[[2,3],[4,1]]⟩ (by decide)
#print axioms rule_51b11c154dd1e7a9e72b90261b99593b455cdec1ebc12284b48b38b864aeb930
theorem rule_51b1405ef0e6466bdfba6314d16ce2baccea9d599df470de9141524da9b3ebf5 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,1,3],[4,5,5],[5,6,1],[6,3,5]]⟩ := renews _ ⟨[0,5,6,1,3],[[3,1,3],[4,5,5]]⟩ (by decide)
#print axioms rule_51b1405ef0e6466bdfba6314d16ce2baccea9d599df470de9141524da9b3ebf5
theorem rule_51b1ada08de5230aeff7b11c15f3b3f7d7aa9e208c60385177453c755716e15a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[8,2,9,4],[10,9,10,11],[11,10,6,6]]⟩ := renews _ ⟨[0,8,2,9,4,10,10,11],[[11,10,6,6]]⟩ (by decide)
#print axioms rule_51b1ada08de5230aeff7b11c15f3b3f7d7aa9e208c60385177453c755716e15a
theorem rule_51b2a4444851a5c29099c3ed001671a0f8d88d2fd24b1a952e933074c2c66f59 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[2,3],[4,1],[4,2],[5,4]]⟩ := renews _ ⟨[0,4,2,1,3],[[5,4]]⟩ (by decide)
#print axioms rule_51b2a4444851a5c29099c3ed001671a0f8d88d2fd24b1a952e933074c2c66f59
def goal_51b30b4048c3e968d74bfa20edecac324708e9a2b9e508274c25d7270783c407 : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[1,3,3],[2,2,2],[3,2,2]]⟩
def goal_51b3a1bfcc2e6c8e83e7309c20b43366ba8d0d1336c8cf76b1cdfb8c2ec49c83 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[3,2,4],[3,5,3],[5,1,4],[6,3,5]]⟩
def goal_51b3dc493e164c9f7d08af10eac0ae42e0f62a3c7f8b276e1c80d0e706064e92 : Prop := Universal ⟨[[1,1],[2,1]],[[1,1],[1,3],[1,3],[1,3]]⟩
theorem rule_51b3ddd6c0d8cbeeaeb6c872405a048b623a567745ba649fba94b861eeab9496 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[8,21,19,9,10,11,20],[21,19,21,3,22,5,20],[23,20,24,20,23,21,21],[23,20,24,24,25,23,19]]⟩ := renews _ ⟨[0,21,19,3,22,5,20,8,19,9,10,11,20,23,20,24,20,23,21],[[8,19,8,19,19,19,20],[23,20,24,24,25,23,19]]⟩ (by decide)
#print axioms rule_51b3ddd6c0d8cbeeaeb6c872405a048b623a567745ba649fba94b861eeab9496
theorem rule_51b46914292792dda18c535972e70a792f825b75ca21e83ea1f71ee16a537dc2 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,5],[3,3],[5,2],[5,3]]⟩ := renews _ ⟨[0,2,5,3,3],[[5,2]]⟩ (by decide)
#print axioms rule_51b46914292792dda18c535972e70a792f825b75ca21e83ea1f71ee16a537dc2
theorem rule_51b4b55981ac79a2a9b13aa72ea8a6a676e666d151cb6fd212586a5fc5bccb57 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,4],[3,6,7],[5,6,2],[7,2,3],[8,8,6]]⟩ := renews _ ⟨[0,3,5,4,6,2],[[3,6,7],[7,2,3],[8,8,6]]⟩ (by decide)
#print axioms rule_51b4b55981ac79a2a9b13aa72ea8a6a676e666d151cb6fd212586a5fc5bccb57
theorem rule_51b561a1a26e82ae17e9c3e26ef73e3b7439a1d63130593376a3c77b443233d7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,4],[8,12,11,8,13,14],[12,14,12,3,4,14]]⟩ := renews _ ⟨[0,12,14,3,4,14,8,11,8,13,14],[[7,11,7,11,11,4]]⟩ (by decide)
#print axioms rule_51b561a1a26e82ae17e9c3e26ef73e3b7439a1d63130593376a3c77b443233d7
theorem rule_51b652365cde43292127a575c52fb3a964e8adca15bffb9369a4e7d6179e545e : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[4,5,6],[7,3,6],[7,3,7]]⟩ := renews _ ⟨[0,7,3,7,6],[[4,5,6]]⟩ (by decide)
#print axioms rule_51b652365cde43292127a575c52fb3a964e8adca15bffb9369a4e7d6179e545e
def goal_51b654b547b2f714d82d8e7660212fb4eb81be75185ebc68a42f41d76e6c599a : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,3],[3,5,5],[4,5,1],[5,1,4],[6,4,5]]⟩
theorem rule_51b657f1853e2f4cc38ded23c8440a4a34de4096a6611a920c44c5f878c6e71f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,14],[8,14,13,9,10,11,12],[14,13,14,3,16,5,6]]⟩ := renews _ ⟨[0,14,13,3,16,5,6,8,13,9,10,11,12],[[8,13,8,13,14,15,14]]⟩ (by decide)
#print axioms rule_51b657f1853e2f4cc38ded23c8440a4a34de4096a6611a920c44c5f878c6e71f
theorem rule_51b6a66ace622e1ff57214e6760fc58bcd196489751e556c908a0079b2f87289 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,12,11,12,7,11],[12,13,12,3,4,12]]⟩ := renews _ ⟨[0,12,13,3,4,12,8,11,12,7,11],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_51b6a66ace622e1ff57214e6760fc58bcd196489751e556c908a0079b2f87289
theorem rule_51b7aed893290902d711dea1e6dd2178d0cd8764ead2ef65b8035a85143cbea0 : ¬ HaltUniversal ⟨[[1,1,2],[1,3,3]],[[2,1,1],[2,1,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2,1],[[2,1,2]]⟩ (by decide)
#print axioms rule_51b7aed893290902d711dea1e6dd2178d0cd8764ead2ef65b8035a85143cbea0
theorem rule_51b7dcab90e4608bec1ec7d6153a1511e855e970a11888f115dc88fe514807a4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,10],[12,11,12,3,8,5],[12,12,11,8,4,11]]⟩ := renews _ ⟨[0,12,11,3,8,5,12,11,8,4,11],[[7,11,7,11,12,10]]⟩ (by decide)
#print axioms rule_51b7dcab90e4608bec1ec7d6153a1511e855e970a11888f115dc88fe514807a4
def goal_51b82e0ff849221c0fb0118ce1dec6b1f7c68b1d6ccdf8b1327f0f9aa2da8e83 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,3,2],[2,1,3],[3,1,3],[3,3,4]]⟩
theorem rule_51b847e0bb65c378d8ad514f0e922fd812b790a55266e8f116ea2c7391421491 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,3],[7,4,6],[7,6,6]]⟩ := renews _ ⟨[0,1,6,3,7,6],[[7,4,6]]⟩ (by decide)
#print axioms rule_51b847e0bb65c378d8ad514f0e922fd812b790a55266e8f116ea2c7391421491
def goal_51ba4f84b5a721131896d1b3e9a3fffd18cd6679011a918395eac6f7d351c5f7 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[3,2,3],[4,2,4]]⟩
theorem rule_51ba57ce449f5f070ff835e4166c7b9232bef09181d3504b0bfc1e49ca03c723 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,10,11],[7,2,2,12,5,12],[12,12,8,5,13,11]]⟩ := renews _ ⟨[0,7,2,2,12,5,12,11,12,10,11],[[12,12,8,5,13,11]]⟩ (by decide)
#print axioms rule_51ba57ce449f5f070ff835e4166c7b9232bef09181d3504b0bfc1e49ca03c723
theorem rule_51ba81c63a55ded6a96913fd34b549910e1a3f04c283da307dac94a0e95e2885 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,5,6],[4,6,3],[5,6,1]]⟩ := renews _ ⟨[0,5,6,1,5],[[4,6,3]]⟩ (by decide)
#print axioms rule_51ba81c63a55ded6a96913fd34b549910e1a3f04c283da307dac94a0e95e2885
def goal_51bb38759d2d009d3b9ede445a320c0f90e009619d4b8eb76936688ce7dd3395 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[3,3,2],[3,5,2],[6,3,1]]⟩
theorem rule_51bb41f347f818d1502176556c1e37a9a61d12b834e6595c4c66a7368928122f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[7,4,10,9,11],[9,5,3,7,12],[9,13,11,12,12],[13,7,2,13,13]]⟩ := renews _ ⟨[0,7,4,10,9,11,9,13,12,12],[[9,5,3,7,12],[13,7,2,13,13]]⟩ (by decide)
#print axioms rule_51bb41f347f818d1502176556c1e37a9a61d12b834e6595c4c66a7368928122f
theorem rule_51bb486b306861668e63f5cbf9c9710efe48d4103f2cccae54ad755eb8aa6a0d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,3,22,3,22,23],[9,24,22,22,11,24,12,23],[24,25,24,25,4,12,6,23],[26,23,27,27,23,28,24,24],[26,23,27,29,24,29,28,22]]⟩ := renews _ ⟨[0,24,25,25,4,12,6,23,9,22,22,11,24,12,23,26,23,27,27,23,28,24],[[9,22,9,3,22,3,22,23],[26,23,27,29,24,29,28,22]]⟩ (by decide)
#print axioms rule_51bb486b306861668e63f5cbf9c9710efe48d4103f2cccae54ad755eb8aa6a0d
def goal_51bcc71273e2556cbc66570931ba0e3e223b2961df342740e380cc56dfbb53f6 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,5,2],[3,6,6],[4,1,1],[6,4,5],[6,6,1]]⟩
theorem rule_51bd25168c00021b6b7d27882fb2ffb76dbdc61f595972251d49051f04ad9d25 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,12],[7,13,11,8,8,9],[13,11,13,3,7,7]]⟩ := renews _ ⟨[0,13,11,3,7,7,7,11,8,8,9],[[7,11,7,11,7,12]]⟩ (by decide)
#print axioms rule_51bd25168c00021b6b7d27882fb2ffb76dbdc61f595972251d49051f04ad9d25
theorem rule_51bdd36068d1dbec5ce2dd1cfcb537764605e4f7c7e1d5c4e8304dbc98d6f51e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,1],[3,6,2],[6,1,5]]⟩ := renews _ ⟨[0,2,2,1,6,5],[[3,6,2]]⟩ (by decide)
#print axioms rule_51bdd36068d1dbec5ce2dd1cfcb537764605e4f7c7e1d5c4e8304dbc98d6f51e
theorem rule_51be782ec8676e974f8a616aa7bf5759032887165ce5b8727abebd449523c597 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[7,4,4],[7,6,7],[7,7,3]]⟩ := renews _ ⟨[0,1,6,1,7,7],[[7,4,4],[7,7,3]]⟩ (by decide)
#print axioms rule_51be782ec8676e974f8a616aa7bf5759032887165ce5b8727abebd449523c597
def goal_51bf454c6b998b52fbcb6636ea546d007c6294c8056efc59fe887a8bcec4b8fe : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[2,4,2],[3,1,1],[3,1,2],[3,3,4]]⟩
theorem rule_51bf47ba8d546e0f3f553ded37031d5e867937087619e6d8ec9b88b5f58d192e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5],[3,6,7]],[[4,7,8],[5,9,4],[8,1,9],[8,10,10],[9,6,3]]⟩ := renews _ ⟨[0,5,9,4,6,3,7,8],[[8,1,9],[8,10,10]]⟩ (by decide)
#print axioms rule_51bf47ba8d546e0f3f553ded37031d5e867937087619e6d8ec9b88b5f58d192e
def goal_51bf93d34f409ed611c925eea83594456d90e9d8377df9f437a2e8ca13ab85ab : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,5,4],[5,6,4],[5,6,5]]⟩
theorem rule_51bfb3a9f4bf55b55fdba8dc4f8749d31d4189fb2e152a2f30e0516dd255e2a9 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[12,6,13,6,10,1],[12,7,14,15,4,10],[15,13,6,9,1,14]]⟩ := renews _ ⟨[0,12,7,14,15,4,10,13,6,9,1,14],[[12,6,13,6,10,1]]⟩ (by decide)
#print axioms rule_51bfb3a9f4bf55b55fdba8dc4f8749d31d4189fb2e152a2f30e0516dd255e2a9
theorem rule_51c07f1d1b006eb94123efef849daa82df176a2ab62278dd2f618eeee877591d : ¬ HaltUniversal ⟨[[1,2,3],[2,1,4]],[[1,5,1],[3,4,5],[5,1,5],[6,2,4],[6,5,3]]⟩ := renews _ ⟨[0,1,5,1,5],[[3,4,5],[6,2,4],[6,5,3]]⟩ (by decide)
#print axioms rule_51c07f1d1b006eb94123efef849daa82df176a2ab62278dd2f618eeee877591d
def goal_51c0ffd1b2a141e8c2b70a222d71725a05b9b71a24a8b3b422cf19b360f791cc : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[3,2],[3,4],[3,5],[6,2]]⟩
theorem rule_51c13e4be72e40f24ad511bb9a44c6fad2662da8270f5afe6c4cee3bcb184532 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,12,11,8,9,10],[12,11,12,3,4,13]]⟩ := renews _ ⟨[0,12,11,3,4,13,8,11,8,9,10],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_51c13e4be72e40f24ad511bb9a44c6fad2662da8270f5afe6c4cee3bcb184532
theorem rule_51c19ca9a6676b21518f60fb2f24054c185ecc3bdc464803470ecd0dfa5011dd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,4,11,12],[9,13,11,3,9,10],[13,12,13,3,4,5]]⟩ := renews _ ⟨[0,13,12,3,4,5,9,11,3,9,10],[[7,11,7,4,11,12]]⟩ (by decide)
#print axioms rule_51c19ca9a6676b21518f60fb2f24054c185ecc3bdc464803470ecd0dfa5011dd
theorem rule_51c1afafaf7ccccaef7c4e34e64431f15322476caab34a2f2cba770ead022f65 : ¬ Universal ⟨[[1,1],[1,2]],[[3,2],[4,2],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_51c1afafaf7ccccaef7c4e34e64431f15322476caab34a2f2cba770ead022f65
theorem rule_51c1d216d0698fe6546d027f0e61c814870797fdf02d222470d23c6acaad63d2 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[2,2,3],[3,3,3],[4,1,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,2],[4,1,6]]⟩ (by decide)
#print axioms rule_51c1d216d0698fe6546d027f0e61c814870797fdf02d222470d23c6acaad63d2
theorem rule_51c1ddd453008adb57776ba67db50ccf06939babbc6512daa65b3e98376e05ba : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[4,4,9,7,3,12],[13,2,14,11,13,13],[14,12,15,12,14,7]]⟩ := renews _ ⟨[0,13,2,14,11,13,13,12,15,12,14,7],[[4,4,9,7,3,12]]⟩ (by decide)
#print axioms rule_51c1ddd453008adb57776ba67db50ccf06939babbc6512daa65b3e98376e05ba
theorem rule_51c265ad16b94b2d47cb6b535b081e46625605874c855cff1c8a01dd54c24350 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,1],[8,12,11,8,11,13],[12,11,12,3,12,3]]⟩ := renews _ ⟨[0,12,11,3,12,3,8,11,8,11,13],[[7,11,7,11,4,1]]⟩ (by decide)
#print axioms rule_51c265ad16b94b2d47cb6b535b081e46625605874c855cff1c8a01dd54c24350
def goal_51c2868bf701cf45746159a8aa12739dee7e8544f8f0b1058ee103742bdf104a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,4,2],[6,1,5]]⟩
theorem rule_51c2fe22ce227b5ff944d6c4b04962e9c2cdd36412043dd7a8aaec4bd11ac1e9 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[1,6,3,6],[5,3,1,8],[8,6,9,4]]⟩ := renews _ ⟨[0,5,3,1,8,6,9,4],[[1,6,3,6]]⟩ (by decide)
#print axioms rule_51c2fe22ce227b5ff944d6c4b04962e9c2cdd36412043dd7a8aaec4bd11ac1e9
def goal_51c35780c02c73531235b936daa2b6fc366ba91934c1f9f5719efb5994f6e7a1 : Prop := Universal ⟨[[1,1,1],[1,1,1]],[[1,1,1],[1,2,1],[1,2,2],[2,1,1]]⟩
theorem rule_51c3f8ee4a1e2352519eb00e85809d176b7de64e2018f77a9c1d8c0ed918ae43 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,1,5],[4,1,6],[5,4,4]]⟩ := renews _ ⟨[0,4,1,5,4,4],[[4,1,6]]⟩ (by decide)
#print axioms rule_51c3f8ee4a1e2352519eb00e85809d176b7de64e2018f77a9c1d8c0ed918ae43
def goal_51c42868d6e5a535eb2ced38de8a1eaa9b9153485e9ca9f668eb00a3d3977c3f : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,4,1],[6,2,5],[6,3,1]]⟩
theorem rule_51c4634157977e9e0485cf72a6999b35be74e7884f2f2e7ddb9d6d2ad7d18e78 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,16],[10,16,15,10,15,12,13,11],[16,17,16,3,18,16,7,7]]⟩ := renews _ ⟨[0,16,17,3,18,16,7,7,10,15,10,15,12,13,11],[[9,15,9,15,4,15,15,16]]⟩ (by decide)
#print axioms rule_51c4634157977e9e0485cf72a6999b35be74e7884f2f2e7ddb9d6d2ad7d18e78
theorem rule_51c4bb276c9f4968b1938bf6d35ca38e0bbfed9f3ae5d40f3cd92ea5d172869a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,1,12],[7,2,2,12,5,10],[12,12,8,5,13,10]]⟩ := renews _ ⟨[0,7,2,2,12,5,10,11,12,1,12],[[12,12,8,5,13,10]]⟩ (by decide)
#print axioms rule_51c4bb276c9f4968b1938bf6d35ca38e0bbfed9f3ae5d40f3cd92ea5d172869a
theorem rule_51c5504fc67e64fffa4519141dd0b6c042764ee71467ddc6977ff487955e18cf : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,15],[9,16,13,9,17,4,12],[16,14,16,3,16,16,6]]⟩ := renews _ ⟨[0,16,14,3,16,16,6,9,13,9,17,4,12],[[8,13,8,13,14,13,15]]⟩ (by decide)
#print axioms rule_51c5504fc67e64fffa4519141dd0b6c042764ee71467ddc6977ff487955e18cf
def goal_51c57083961dd5fc48213826155a6353f552730e6e66ac6e4ff3afabf5ad5903 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,2,6],[3,4,3],[5,1,2],[5,3,3],[5,7,4]]⟩
def goal_51c5a1528000ffa410ca2273cd59c398c57e234691c558f5ca8f1285fcf181ac : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[1,4],[3,5],[5,6]]⟩
def goal_51c5ead759058487a7ef4b2178c5c9561f51be78cd953a3e80a99a1ca210506c : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[1,2,4],[5,1,4],[5,5,3]]⟩
def goal_51c67fae957b5eb9960f3a97ec32610c9706b4558b82578e9d629b71c33ba2c6 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,3],[4,3],[4,5],[5,3]]⟩
def goal_51c740832dbe881ab1caa10a785b2836c01a86cbd52e031466ebd88ef22bd520 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,2,1],[1,2,2],[1,2,3],[3,2,1]]⟩
theorem rule_51c7daa0bfc998f042f5f6c72960e9c4b5b1d3dad361893d01a4376dd64e9562 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,3],[7,4,7],[7,6,2]]⟩ := renews _ ⟨[0,1,6,3,7,2],[[7,4,7]]⟩ (by decide)
#print axioms rule_51c7daa0bfc998f042f5f6c72960e9c4b5b1d3dad361893d01a4376dd64e9562
theorem rule_51c812999e2ec42439bd11c136c3ace2e9edd4d19d43fd924fa94440a7086a50 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,6],[5,5,7],[8,1,7],[8,7,2],[9,8,4]]⟩ := renews _ ⟨[0,8,7,2,3,6],[[5,5,7],[8,1,7],[9,8,4]]⟩ (by decide)
#print axioms rule_51c812999e2ec42439bd11c136c3ace2e9edd4d19d43fd924fa94440a7086a50
theorem rule_51c837fb4285228aae1abc16f9a00f34fd9d4c820fac8d391323be73e723a8fb : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,8,4],[4,7,6,9],[10,8,2,1]]⟩ := renews _ ⟨[0,3,8,8,4,10,2,1],[[4,7,6,9]]⟩ (by decide)
#print axioms rule_51c837fb4285228aae1abc16f9a00f34fd9d4c820fac8d391323be73e723a8fb
def goal_51c83fb4837b76c8f98d54821f1bf938a0e2429dadb87f8046d483806fef721a : Prop := Universal ⟨[[1,2,1],[3,4,1],[5,4,2]],[[1,1,5],[2,6,7],[3,2,1],[3,2,4],[6,1,7]]⟩
def goal_51c968774702e7cc2fd3e82fa4c04692242ac31138eb81e99cce52e08e8d6e9e : Prop := Universal ⟨[[1,2,3,4],[1,5,6,7]],[[2,8,6,1],[5,8,4,5],[8,8,2,1]]⟩
theorem rule_51c9db73dafa1f4386c9977e0302476c3c7de00396fc2873abfddaa9354c28e4 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[6,1,7],[6,2,5],[6,2,7]]⟩ := renews _ ⟨[0,6,1,7,6,2],[[6,2,5]]⟩ (by decide)
#print axioms rule_51c9db73dafa1f4386c9977e0302476c3c7de00396fc2873abfddaa9354c28e4
def goal_51ca0d26686473a353a1b9c577a69aeed11608534f8c7f2cddcaf889ba5bae2e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,6,3],[4,1,7],[6,3,5],[7,1,2]]⟩
theorem rule_51ca4df447646e2c106b783caf6befbc3d4c8177e20b5b02cf25058370e31aa4 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,5,5],[9,8,2,7],[10,9,10,9]]⟩ := renews _ ⟨[0,10,9,10,9,8,2,7],[[8,1,5,5]]⟩ (by decide)
#print axioms rule_51ca4df447646e2c106b783caf6befbc3d4c8177e20b5b02cf25058370e31aa4
theorem rule_51ca7947fceb5e738f16a603ee8acd3fe63b9e6b46e3a0f72a8b8b1d35dbac39 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[2,6,8],[4,7,9]]⟩ := renews _ ⟨[0,1,6,7,2,8],[[4,7,9]]⟩ (by decide)
#print axioms rule_51ca7947fceb5e738f16a603ee8acd3fe63b9e6b46e3a0f72a8b8b1d35dbac39
theorem rule_51cacce0bec1ee1dd550afc289e4efb0b078c79486ab8211e412ae1cdc2f82b7 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[8,4,3,12,2,12],[11,8,1,13,1,5],[13,12,7,13,10,14]]⟩ := renews _ ⟨[0,8,4,3,12,2,12,13,7,13,10,14],[[11,8,1,13,1,5]]⟩ (by decide)
#print axioms rule_51cacce0bec1ee1dd550afc289e4efb0b078c79486ab8211e412ae1cdc2f82b7
theorem rule_51cae94fba5746d7540da2b825006cd41fbb4c72d853bdec116151b9cc03869e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,2,5],[7,12,7,13,13,12],[11,12,11,3,2,5]]⟩ := renews _ ⟨[0,11,12,3,2,5,2,12,8,2,5],[[7,12,7,13,13,12]]⟩ (by decide)
#print axioms rule_51cae94fba5746d7540da2b825006cd41fbb4c72d853bdec116151b9cc03869e
theorem rule_51cb64d24bf7af652fb11b0809bd68ebb6abf1c859d6be3d038aff1cdbda463b : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[10,11,9,7,12],[11,10,11,3,12]]⟩ := renews _ ⟨[0,11,10,3,12,10,9,7,12],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_51cb64d24bf7af652fb11b0809bd68ebb6abf1c859d6be3d038aff1cdbda463b
theorem rule_51cc5c445eaf3aff658f7778493af357c2c5f25b9275ec99e38e785b991d79c2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,18,19],[16,20,15,10,10,11,10,11],[20,16,20,3,4,5,6,7]]⟩ := renews _ ⟨[0,20,16,3,4,5,6,7,16,15,10,10,11,10,11],[[9,15,9,15,16,17,18,19]]⟩ (by decide)
#print axioms rule_51cc5c445eaf3aff658f7778493af357c2c5f25b9275ec99e38e785b991d79c2
def goal_51cd57c16143c3f5e9eb6a1fd7381ab23a755b3d09500bad3ce90cb18f4f498c : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,3,4],[2,4,4],[4,2,5],[5,2,5],[5,4,2]]⟩
theorem rule_51cd5cbc9ba3c77dcc54b72298ee53de87e637853cb37bc964efdd3034cdc008 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,15,15],[10,16,15,10,17,15,13,14],[16,18,16,3,16,11,6,7],[19,19,11,11,19,19,11,19]]⟩ := renews _ ⟨[0,16,18,3,16,11,6,7,10,15,10,17,15,13,14],[[9,15,9,15,4,4,15,15],[19,19,11,11,19,19,11,19]]⟩ (by decide)
#print axioms rule_51cd5cbc9ba3c77dcc54b72298ee53de87e637853cb37bc964efdd3034cdc008
theorem rule_51ce4f21bbfbcee091e56dbbe66275a2c588ed63452a475076610ae99e8c0070 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,7],[7,13,11,8,7,8],[11,14,15,11,11,14],[13,11,13,3,4,16]]⟩ := renews _ ⟨[0,13,11,3,4,16,7,11,8,7,8],[[7,11,7,11,12,7],[11,14,15,11,11,14]]⟩ (by decide)
#print axioms rule_51ce4f21bbfbcee091e56dbbe66275a2c588ed63452a475076610ae99e8c0070
theorem rule_51ce93b813f616aa82878482222c31bb47e014d02a4c7df4d599def71b17abc9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[5,1],[5,2],[5,5]]⟩ := renews _ ⟨[0,5,2,4],[[5,1],[5,5]]⟩ (by decide)
#print axioms rule_51ce93b813f616aa82878482222c31bb47e014d02a4c7df4d599def71b17abc9
theorem rule_51cec34d223d9041ac01ea1337a2c750da71403021f116e67abacca1cd4548d0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,3],[10,16,15,10,15,12,12,12],[16,17,16,3,16,16,6,7]]⟩ := renews _ ⟨[0,16,17,3,16,16,6,7,10,15,10,15,12,12,12],[[9,15,9,15,4,15,15,3]]⟩ (by decide)
#print axioms rule_51cec34d223d9041ac01ea1337a2c750da71403021f116e67abacca1cd4548d0
theorem rule_51cf04a8444d593a11b202af5045928eaf9482769d273f7a3e0d9a3e26aa7490 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[1,1,1],[1,1,4],[1,3,2],[3,4,1]]⟩ := renews _ ⟨[0,1,1,3,4],[[1,1,4],[1,3,2]]⟩ (by decide)
#print axioms rule_51cf04a8444d593a11b202af5045928eaf9482769d273f7a3e0d9a3e26aa7490
theorem rule_51d05c0ea4e5b920640d7ba6cf20e5a168ef6561d888ba55f0e232be7ac9392e : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,11,9,7,7],[11,12,11,3,6],[13,14,9,14,14]]⟩ := renews _ ⟨[0,11,12,3,6,6,9,7,7],[[6,9,6,9,10],[13,14,9,14,14]]⟩ (by decide)
#print axioms rule_51d05c0ea4e5b920640d7ba6cf20e5a168ef6561d888ba55f0e232be7ac9392e
theorem rule_51d07d1fc5627273e79553545fa3356125ecbb62bdb5d0b2a610bf18354dfc39 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[4,1],[5,4]]⟩ := renews _ ⟨[0,5,4,1],[[2,3]]⟩ (by decide)
#print axioms rule_51d07d1fc5627273e79553545fa3356125ecbb62bdb5d0b2a610bf18354dfc39
theorem rule_51d0e8cf0c875d75c1c3af94537f91951799a7e57a048cb07534f43df6b4de34 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,3,4],[6,5,1],[6,7,4],[7,8,1]]⟩ := renews _ ⟨[0,6,7,4,8,1],[[4,3,4],[6,5,1]]⟩ (by decide)
#print axioms rule_51d0e8cf0c875d75c1c3af94537f91951799a7e57a048cb07534f43df6b4de34
theorem rule_51d168f101bf4b7f922412cb1a0c568a1feb21f6c48bccfc148e9848ad3a2232 : ¬ Universal ⟨[[1,1],[2,1],[2,1]],[[1,3],[1,4],[3,5],[5,1]]⟩ := decreases _ (by decide)
#print axioms rule_51d168f101bf4b7f922412cb1a0c568a1feb21f6c48bccfc148e9848ad3a2232
def goal_51d217b9db203d83bc56609893de60e21d54116942676f6fb2db7b3e1450b348 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[3,1,2],[3,2,1],[4,5,5]]⟩
theorem rule_51d245e8127c5f373ffddb9b4f601dfbf8e14959ea9d57344ac696dbf56a60e7 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[2,5,2],[6,1,3],[6,4,5],[7,6,5]]⟩ := renews _ ⟨[0,6,4,5,7,6],[[2,1,6],[2,5,2],[6,1,3]]⟩ (by decide)
#print axioms rule_51d245e8127c5f373ffddb9b4f601dfbf8e14959ea9d57344ac696dbf56a60e7
theorem rule_51d2acd86d261c5f812c4ba0b374592d7a41a713bbdcdd1d9fafe33df710c698 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3,2],[[3,3]]⟩ (by decide)
#print axioms rule_51d2acd86d261c5f812c4ba0b374592d7a41a713bbdcdd1d9fafe33df710c698
theorem rule_51d2c3e2bd27e97828fb4818908a2e0ec7f6b69dbd7057c9e257555015271637 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,4]],[[3,5,7,7],[3,7,6,2],[4,1,3,1],[7,4,2,2]]⟩ := renews _ ⟨[0,3,7,6,2,4,2],[[3,5,7,7],[4,1,3,1]]⟩ (by decide)
#print axioms rule_51d2c3e2bd27e97828fb4818908a2e0ec7f6b69dbd7057c9e257555015271637
theorem rule_51d2ddf91c6126bf45d7733ccd649924e135106aacad74d19d8683f0298bd76b : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,7,5,9],[8,10,4,8],[10,9,1,6]]⟩ := renews _ ⟨[0,8,10,4,8,9,1,6],[[8,7,5,9]]⟩ (by decide)
#print axioms rule_51d2ddf91c6126bf45d7733ccd649924e135106aacad74d19d8683f0298bd76b
theorem rule_51d3b630badfaa4bc67a132c0df79f68b7324a55e42bbbce3f4ac8d0d86e22f9 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,2,2],[4,6,3],[6,1,5],[6,6,1]]⟩ := renews _ ⟨[0,6,1,5,6,1],[[1,2,2],[4,6,3]]⟩ (by decide)
#print axioms rule_51d3b630badfaa4bc67a132c0df79f68b7324a55e42bbbce3f4ac8d0d86e22f9
theorem rule_51d3e1aa1a5f159ccd52f10523e8c45626d9b8c5333206b2745b94c220c02b40 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[2,5,5,12,8,2],[13,8,14,5,7,15],[16,16,15,13,10,13]]⟩ := renews _ ⟨[0,13,8,14,5,7,15,16,16,13,10,13],[[2,5,5,12,8,2]]⟩ (by decide)
#print axioms rule_51d3e1aa1a5f159ccd52f10523e8c45626d9b8c5333206b2745b94c220c02b40
theorem rule_51d4d608dbd6ca44f8c80b937b0c7dc0d549f4f037c3b5db3994ba4bdd71dff7 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[2,3],[4,1],[4,1]]⟩ := renews _ ⟨[0,2,1,4],[[2,3],[4,1]]⟩ (by decide)
#print axioms rule_51d4d608dbd6ca44f8c80b937b0c7dc0d549f4f037c3b5db3994ba4bdd71dff7
def goal_51d53244b2d78cd47491dcd2b928af4c12aab95796736c417c3569c9333b440e : Prop := Universal ⟨[[1,1,1],[1,1,1]],[[1,1,1],[2,2,1],[2,2,1]]⟩
theorem rule_51d5d5e41331c0270ee0261927611585cce68390669e6f69c6ec49503911f8f7 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,6,3],[4,3,3],[7,1,2]]⟩ := renews _ ⟨[0,2,3,6,3],[[1,5,4],[4,3,3],[7,1,2]]⟩ (by decide)
#print axioms rule_51d5d5e41331c0270ee0261927611585cce68390669e6f69c6ec49503911f8f7
theorem rule_51d624522c9f8ba7110ddd4ed2981b3dfc36ce2b82a41e9db31db55de9133fb0 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[5,12,12,13,14,15],[7,2,7,2,7,2],[12,8,14,12,1,15]]⟩ := renews _ ⟨[0,12,8,14,12,1,15,5,12,13,14,15],[[7,2,7,2,7,2]]⟩ (by decide)
#print axioms rule_51d624522c9f8ba7110ddd4ed2981b3dfc36ce2b82a41e9db31db55de9133fb0
theorem rule_51d6edc6fd66f12bd31e77daf53f6d4a0879c8b57562ccd6b5fb0890ced02379 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[8,21,19,9,10,8,20],[21,19,21,3,22,8,20],[23,20,24,21,25,26,21],[23,20,24,26,20,25,19]]⟩ := renews _ ⟨[0,21,19,3,22,8,20,8,19,9,10,8,20,23,20,24,21,25,26],[[8,19,8,19,19,19,20],[23,20,24,26,20,25,19]]⟩ (by decide)
#print axioms rule_51d6edc6fd66f12bd31e77daf53f6d4a0879c8b57562ccd6b5fb0890ced02379
def goal_51d701eff76bf46027e9f25eeeb50fc5b00aa49f35a9d12266b84a6b540cffc2 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,4,5],[4,3,1],[6,3,2]]⟩
theorem rule_51d73a1de93b95c33affff2468004e3bdabaaec55493fd11a4f1d492daca5b5f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[4,8,6,2],[5,9,10,2],[6,8,7,4],[8,8,9,3]]⟩ := renews _ ⟨[0,8,8,9,3,5,10,2],[[4,8,6,2],[6,8,7,4]]⟩ (by decide)
#print axioms rule_51d73a1de93b95c33affff2468004e3bdabaaec55493fd11a4f1d492daca5b5f
theorem rule_51d76f27eb57bb42dd9c93bd42cac4c1a2b3a7088048e4646bdd3c5be5c213fd : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[2,1,4],[2,6,5]]⟩ := renews _ ⟨[0,1,6,7,2,5],[[2,1,4]]⟩ (by decide)
#print axioms rule_51d76f27eb57bb42dd9c93bd42cac4c1a2b3a7088048e4646bdd3c5be5c213fd
theorem rule_51d7858254c428009f2f65452c33b8186ea934b71aabac8851cde6fa420963d5 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,4],[10,11,9,7,4],[11,12,11,3,13]]⟩ := renews _ ⟨[0,11,12,3,13,10,9,7,4],[[6,9,6,9,4]]⟩ (by decide)
#print axioms rule_51d7858254c428009f2f65452c33b8186ea934b71aabac8851cde6fa420963d5
theorem rule_51d82c280f2d1235555ee5fa0fcf1bfe3b9b945b5449c4dd92b663571d4ef30c : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,2,6,7],[9,10,3,1],[9,10,11,8]]⟩ := renews _ ⟨[0,9,10,11,8,2,6,7],[[9,10,3,1]]⟩ (by decide)
#print axioms rule_51d82c280f2d1235555ee5fa0fcf1bfe3b9b945b5449c4dd92b663571d4ef30c
theorem rule_51d86f0f005a9d62b4907175de87f5eabb26d6c21074b5458ee1ffbe59431281 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[7,8,2,1],[9,5,7,1],[9,6,5,2]]⟩ := renews _ ⟨[0,9,6,5,2,7,8,1],[[9,5,7,1]]⟩ (by decide)
#print axioms rule_51d86f0f005a9d62b4907175de87f5eabb26d6c21074b5458ee1ffbe59431281
theorem rule_51d886764006e329fc5617a0490a5920a1ed83777c1dd3455b27dd180b6afc71 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[4,7,5,5],[8,1,6,3],[8,9,3,10]]⟩ := renews _ ⟨[0,8,1,6,3,9,3,10],[[4,7,5,5]]⟩ (by decide)
#print axioms rule_51d886764006e329fc5617a0490a5920a1ed83777c1dd3455b27dd180b6afc71
def goal_51d93eb1e2b63317cdb29453713a0ba177d1b16de20e72a5689c2c13bf428d4c : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,1],[4,6,2],[5,3,3],[5,5,6]]⟩
theorem rule_51d9a6478f8a739aec17c23fc1bd4126d7de6209abcefbdbcd126b66d88e9d4d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,3,5],[4,6,2],[4,6,3]]⟩ := renews _ ⟨[0,4,6,3,4,5],[[4,6,2]]⟩ (by decide)
#print axioms rule_51d9a6478f8a739aec17c23fc1bd4126d7de6209abcefbdbcd126b66d88e9d4d
def goal_51da3348650b8fa28236a158be416d41c8028ee739316942b9ee7a963f10780f : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,2],[1,3],[1,5],[3,6],[5,5]]⟩
theorem rule_51dabd2fa049401820febf932801556eb9b0af9d35856d2fc10358b7e0eaae70 : ¬ HaltUniversal ⟨[[1,1,1],[1,1,2]],[[1,1,1],[1,1,2],[1,2,2],[2,2,1]]⟩ := renews _ ⟨[0,1,2],[[1,2,2],[2,2,1]]⟩ (by decide)
#print axioms rule_51dabd2fa049401820febf932801556eb9b0af9d35856d2fc10358b7e0eaae70
def goal_51dac42669d11b21693b817f4f5feb94734be7ff8ab5e26119c553d6c893adf8 : Prop := Universal ⟨[[1,2,3],[1,4,5],[2,4,5]],[[1,6,7],[2,3,3],[2,5,2],[6,2,5],[7,5,6]]⟩
theorem rule_51db22db85fb222cdb68c1baf570c728a6fd9790f3d18f635b907008f9ef9a8d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,15,15],[10,16,15,10,11,15,16,15],[16,15,16,3,4,16,17,18]]⟩ := renews _ ⟨[0,16,15,3,4,16,17,18,10,15,10,11,15,16,15],[[9,15,9,15,15,15,15,15]]⟩ (by decide)
#print axioms rule_51db22db85fb222cdb68c1baf570c728a6fd9790f3d18f635b907008f9ef9a8d
theorem rule_51db5f56d5c6a3283f248ee09b6bcaf24f89c3f93c364d7e17d91c5a4fee31ac : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,4,1],[7,6,2],[7,7,8]]⟩ := renews _ ⟨[0,7,6,2,4,1],[[7,7,8]]⟩ (by decide)
#print axioms rule_51db5f56d5c6a3283f248ee09b6bcaf24f89c3f93c364d7e17d91c5a4fee31ac
theorem rule_51dba23da9664556e6d442e10e8b7921e83f46ff0e4073400441b5886d429767 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[1,12,9,12,5,13],[5,14,13,8,12,12],[15,10,4,4,10,4]]⟩ := renews _ ⟨[0,5,14,13,8,12,12,1,9,12,5,13],[[15,10,4,4,10,4]]⟩ (by decide)
#print axioms rule_51dba23da9664556e6d442e10e8b7921e83f46ff0e4073400441b5886d429767
theorem rule_51dbfcd080ae4b634a73a0e3edb9a862a074d9dcc098b3dc5ae4902402f31f62 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,8,7],[9,2,5,8],[9,3,4,3]]⟩ := renews _ ⟨[0,9,2,5,8,1,8,7],[[9,3,4,3]]⟩ (by decide)
#print axioms rule_51dbfcd080ae4b634a73a0e3edb9a862a074d9dcc098b3dc5ae4902402f31f62
theorem rule_51dc75a66bb0ae88518920fdf8cbf841737ff25a5ced81d301394cc766f79e16 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,7,6],[5,3,8],[5,4,9],[6,10,10]]⟩ := renews _ ⟨[0,1,2,6,10,10],[[4,7,6],[5,3,8],[5,4,9]]⟩ (by decide)
#print axioms rule_51dc75a66bb0ae88518920fdf8cbf841737ff25a5ced81d301394cc766f79e16
theorem rule_51dceed6bee2041dbfa3c1794d987aa1103c64820c3adc2706fff9a6c3b1c9ad : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[4,11,1,1,5,8],[8,12,12,13,12,6],[14,13,13,15,13,13]]⟩ := renews _ ⟨[0,8,12,12,13,12,6,14,13,15,13,13],[[4,11,1,1,5,8]]⟩ (by decide)
#print axioms rule_51dceed6bee2041dbfa3c1794d987aa1103c64820c3adc2706fff9a6c3b1c9ad
theorem rule_51dcf1f4427010a2ce77f6d5979da5e1b1d49a49c14b6bb436995ac6593d192d : ¬ Universal ⟨[[1,1],[1,2]],[[1,1],[1,3]]⟩ := fixed _ rfl
#print axioms rule_51dcf1f4427010a2ce77f6d5979da5e1b1d49a49c14b6bb436995ac6593d192d
def goal_51dd02f521dca8807f3eda991ae10b435dadf905a8dc31ceb7e4f2ce97457a4d : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,1,2],[1,2,3],[2,2,1],[2,2,1]]⟩
theorem rule_51dd2e4524a82831996abf11ff328824279b243a17758516fec20ab558db260e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[2,1],[2,2]]⟩ := renews _ ⟨[0,1,1,2],[[2,1],[2,2]]⟩ (by decide)
#print axioms rule_51dd2e4524a82831996abf11ff328824279b243a17758516fec20ab558db260e
def goal_51dd6c6bb61a7641e58b67fa7b4751cfeb80227cc74aca40a307a2106ff37aa9 : Prop := Universal ⟨[[1,1,2],[2,2,3]],[[2,2,1],[2,2,1],[4,1,1]]⟩
theorem rule_51dda7d20db389f811a69177d618d3800fadd5f545494045bdc910b56853ea23 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[3,10,7,12,8,9],[13,12,14,15,15,2],[14,13,9,16,16,16]]⟩ := renews _ ⟨[0,14,13,9,16,16,16,12,14,15,15,2],[[3,10,7,12,8,9]]⟩ (by decide)
#print axioms rule_51dda7d20db389f811a69177d618d3800fadd5f545494045bdc910b56853ea23
theorem rule_51ddb6037319b29d010d14143e27ac9049164a638e74ffc3f58fb1cd981ed0d3 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,3],[2,4],[4,1],[4,4]]⟩ := renews _ ⟨[0,1,1,4],[[2,3],[2,4],[4,4]]⟩ (by decide)
#print axioms rule_51ddb6037319b29d010d14143e27ac9049164a638e74ffc3f58fb1cd981ed0d3
theorem rule_51ddcaea9a8d80ca01ae0405b2c7d50796a4671d995c5fde232cac5efe65b6f0 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,6,7,8],[6,2,6,2],[9,6,1,4]]⟩ := renews _ ⟨[0,6,2,6,2,2,7,8],[[9,6,1,4]]⟩ (by decide)
#print axioms rule_51ddcaea9a8d80ca01ae0405b2c7d50796a4671d995c5fde232cac5efe65b6f0
theorem rule_51dde1988cff5d69492809488d2f2e1ba2999a9c8d65ae19f5ccfc2a1594a6cc : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[5,6,7],[6,8,5],[8,4,2],[9,8,5]]⟩ := renews _ ⟨[0,3,4,3,8,2],[[5,6,7],[6,8,5],[9,8,5]]⟩ (by decide)
#print axioms rule_51dde1988cff5d69492809488d2f2e1ba2999a9c8d65ae19f5ccfc2a1594a6cc
theorem rule_51de31912b86d64f90d6ddd94d7e8488ec9318a3b788bdce6ba59a15d075d876 : ¬ HaltUniversal ⟨[[1,2,1],[3,1,1]],[[1,4,1],[1,4,4],[2,5,1],[3,5,1],[4,5,4]]⟩ := renews _ ⟨[0,4,5,1],[[1,4,1],[2,5,1],[3,5,1]]⟩ (by decide)
#print axioms rule_51de31912b86d64f90d6ddd94d7e8488ec9318a3b788bdce6ba59a15d075d876
theorem rule_51de70cc5520834f496d4ef700b144ddedc96db514d3919905ec2e3bb74563b0 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[5,7,1],[7,1,4],[7,2,8]]⟩ := renews _ ⟨[0,1,6,7,5,1],[[7,1,4],[7,2,8]]⟩ (by decide)
#print axioms rule_51de70cc5520834f496d4ef700b144ddedc96db514d3919905ec2e3bb74563b0
def goal_51de800bf0743c19470e853d260e5b6ec8826b4d47ad216f3d24d10b12d52067 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,1],[1,3],[2,1],[4,2]]⟩
theorem rule_51de83632358bfa7003a56e300d52762ad3de8b282fdb2f4c4b6ddc3d88ab8cd : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,4,3],[7,5,8],[7,6,1]]⟩ := renews _ ⟨[0,7,6,1,4,3],[[7,5,8]]⟩ (by decide)
#print axioms rule_51de83632358bfa7003a56e300d52762ad3de8b282fdb2f4c4b6ddc3d88ab8cd
theorem rule_51df765c4ab2dbc9a120c5f9b067733608a738eee68d1f415907a21fb75940a8 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,10],[7,11,9,7,8],[10,12,9,10,10],[11,13,11,3,4]]⟩ := renews _ ⟨[0,11,13,3,4,7,9,7,8],[[6,9,6,10,10],[10,12,9,10,10]]⟩ (by decide)
#print axioms rule_51df765c4ab2dbc9a120c5f9b067733608a738eee68d1f415907a21fb75940a8
def goal_51df92c3923018f3530883ee80214fded9533b7542eca31a0aa816041add170d : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[2,1],[2,2],[2,3],[3,2]]⟩
theorem rule_51e07f529a7a6ae4972b2db8637c455ff3c7a3007dd3346da09911198cc49590 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,3,4],[4,9,1,3],[7,10,10,5],[10,8,5,10]]⟩ := renews _ ⟨[0,7,10,10,5,8,5,10],[[1,8,3,4],[4,9,1,3]]⟩ (by decide)
#print axioms rule_51e07f529a7a6ae4972b2db8637c455ff3c7a3007dd3346da09911198cc49590
def goal_51e088c1ae88cab5b86a1f654692a5144cb189909b9c7ff525bd7f1ecbe2edd7 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,2,1],[5,4,6],[5,7,2],[5,8,6]]⟩
theorem rule_51e0c78c43b70ebdd2ee0c0db218530bd0974575feec054e9bee2c4172acc719 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,5],[7,10,9,7,7],[10,11,10,3,11]]⟩ := renews _ ⟨[0,10,11,3,11,7,9,7,7],[[6,9,6,9,5]]⟩ (by decide)
#print axioms rule_51e0c78c43b70ebdd2ee0c0db218530bd0974575feec054e9bee2c4172acc719
theorem rule_51e12a9c626155d1889134bfdc5a0e7083c86cf013deb2506781a86c14b81b4b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[2,1,8,6],[3,9,10,8],[9,4,10,7]]⟩ := renews _ ⟨[0,3,9,10,8,2,1,6],[[9,4,10,7]]⟩ (by decide)
#print axioms rule_51e12a9c626155d1889134bfdc5a0e7083c86cf013deb2506781a86c14b81b4b
def goal_51e19582f33ef6a8b7180bc5800f6bd01cecaf63832b8edcc579e857557fad30 : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[1,2,1],[3,1,2],[3,2,3]]⟩
theorem rule_51e1f63a80e3b6deacc88da6c7228ed918c1a8827033f6ce1c3561ea54f5a5e6 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,9,2],[10,6,8,2],[11,9,2,7]]⟩ := renews _ ⟨[0,3,8,9,2,11,2,7],[[10,6,8,2]]⟩ (by decide)
#print axioms rule_51e1f63a80e3b6deacc88da6c7228ed918c1a8827033f6ce1c3561ea54f5a5e6
theorem rule_51e371dbf712b9de16a95c078f9f5cd34d17d2efbe117459813758a61ea63008 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,2],[1,3],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,2],[[1,2],[1,3]]⟩ (by decide)
#print axioms rule_51e371dbf712b9de16a95c078f9f5cd34d17d2efbe117459813758a61ea63008
theorem rule_51e37ab402d55f99d391da384655ee3428c9d7677ae2ec9951349ac1d67bcaf6 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,6],[4,5,2],[6,5,4]]⟩ := renews _ ⟨[0,2,6,6,5,4],[[4,5,2]]⟩ (by decide)
#print axioms rule_51e37ab402d55f99d391da384655ee3428c9d7677ae2ec9951349ac1d67bcaf6
theorem rule_51e3d0dd9bc273737f0e9acce7429c8e772bfd2e2f151df627ab11f545b86acb : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[3,2,6],[5,1,5],[6,3,4]]⟩ := renews _ ⟨[0,1,6,5,5,1],[[3,2,6],[6,3,4]]⟩ (by decide)
#print axioms rule_51e3d0dd9bc273737f0e9acce7429c8e772bfd2e2f151df627ab11f545b86acb
theorem rule_51e41e22abeb2ad1f7201923cbbb826954db51efcb4e46f36c2bd2d7f3697676 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,2,3],[1,3,4],[1,5,3],[3,2,1]]⟩ := renews _ ⟨[0,1,2,3,3,4],[[1,5,3],[3,2,1]]⟩ (by decide)
#print axioms rule_51e41e22abeb2ad1f7201923cbbb826954db51efcb4e46f36c2bd2d7f3697676
theorem rule_51e433a04d96fb0eadcd2d833085851c2c6d02c4d241663384c303f60350debf : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,3,5],[6,5,5],[6,7,4],[7,8,1]]⟩ := renews _ ⟨[0,6,7,4,8,1],[[6,3,5],[6,5,5]]⟩ (by decide)
#print axioms rule_51e433a04d96fb0eadcd2d833085851c2c6d02c4d241663384c303f60350debf
theorem rule_51e44b6dc97dfe6ba868259495d94fe64246fef5bebb07c98ddcf7d95e764a12 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,3,1],[7,4,5],[7,8,2],[7,9,6]]⟩ := renews _ ⟨[0,7,9,6,3,1],[[7,4,5],[7,8,2]]⟩ (by decide)
#print axioms rule_51e44b6dc97dfe6ba868259495d94fe64246fef5bebb07c98ddcf7d95e764a12
theorem rule_51e51e2304cc8bf704e0661681126be58d33e93246a34c7ee95b1bcf67a02ab5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,5],[3,4],[5,1],[5,5]]⟩ := renews _ ⟨[0,1,5,1],[[1,4],[3,4],[5,5]]⟩ (by decide)
#print axioms rule_51e51e2304cc8bf704e0661681126be58d33e93246a34c7ee95b1bcf67a02ab5
def goal_51e5a6428fed2dc3b242c5ea252a722bd93b1234ed9b8c8b08d9f3283d8503f2 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,3,4],[5,3,7],[7,1,2]]⟩
theorem rule_51e5b4bdef11b25ddf1de5d7a111a831f8e401aeea18fd94db1c18f94efaeffd : ¬ Universal ⟨[[1,2,1],[3,1,4]],[[2,5,6],[5,7,3],[6,4,5],[6,7,2]]⟩ := decreases _ (by decide)
#print axioms rule_51e5b4bdef11b25ddf1de5d7a111a831f8e401aeea18fd94db1c18f94efaeffd
def goal_51e5cb1f94d065fc5442e229724c306b9fbb8ce4bfaaacc61723feb221e4dab9 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[3,4,7],[3,6,2],[8,3,1]]⟩
theorem rule_51e665810c118ecdceec9b0e2ed1f9714ef4bd6236c57c43b4a62e2566842b35 : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[3,4],[5,2]]⟩ := decreases _ (by decide)
#print axioms rule_51e665810c118ecdceec9b0e2ed1f9714ef4bd6236c57c43b4a62e2566842b35
theorem rule_51e6727212f99698122f0caf2cc0fa07b3ce49a590da357056906b2fa9de0d40 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,15,3,15,17],[9,16,15,15,11,18,13,14],[16,19,16,19,4,12,6,7]]⟩ := renews _ ⟨[0,16,19,19,4,12,6,7,9,15,15,11,18,13,14],[[9,15,9,16,15,3,15,17]]⟩ (by decide)
#print axioms rule_51e6727212f99698122f0caf2cc0fa07b3ce49a590da357056906b2fa9de0d40
def goal_51e6ccb0541f29e1e72da0095012e174d40814e6514bad1f2177be6e525d5e46 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,1,4],[5,2,3],[6,4,6]]⟩
def goal_51e70bd92033fa9b1a2998c2b1f0cc25e4892cec898535f801a8802ed86f9b02 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[2,5,3],[5,3,5],[6,4,1],[6,7,4]]⟩
theorem rule_51e77d95a83b3a2515f30dac7e51e794f0b45d8405e454cb5d8631b0fa95ef5f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[7,3,6],[8,5,8],[8,6,8]]⟩ := renews _ ⟨[0,8,5,8,8,6],[[1,6,2],[7,3,6]]⟩ (by decide)
#print axioms rule_51e77d95a83b3a2515f30dac7e51e794f0b45d8405e454cb5d8631b0fa95ef5f
theorem rule_51e78dd7a8d33289c804626c64ca02833286bb6961ff4ac52f4e45f7da3bccb6 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,4,6]],[[1,7,8,5],[6,8,6,3],[9,9,2,6],[9,9,6,5]]⟩ := renews _ ⟨[0,9,9,2,6,9,5],[[1,7,8,5],[6,8,6,3]]⟩ (by decide)
#print axioms rule_51e78dd7a8d33289c804626c64ca02833286bb6961ff4ac52f4e45f7da3bccb6
theorem rule_51e7b3ddc8bacf9ee8c4aa564be3b1170e65d22b6768a1089ffcc1df7f97b5fd : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,7,6],[5,7,8],[6,1,9],[10,4,10]]⟩ := renews _ ⟨[0,1,2,6,1,9],[[4,7,6],[5,7,8],[10,4,10]]⟩ (by decide)
#print axioms rule_51e7b3ddc8bacf9ee8c4aa564be3b1170e65d22b6768a1089ffcc1df7f97b5fd
theorem rule_51e8724ad1cbbde165eb4ed2da0bcff6b168ded5062fe27530020016598ab48d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,4,8,9],[2,2,10,2],[3,7,11,6],[10,11,8,2]]⟩ := renews _ ⟨[0,3,7,11,6,10,8,2],[[1,4,8,9],[2,2,10,2]]⟩ (by decide)
#print axioms rule_51e8724ad1cbbde165eb4ed2da0bcff6b168ded5062fe27530020016598ab48d
theorem rule_51e89ff6e0fbb71bd425df772966a1a1e4484cec6599cfee278ad42307d78202 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,13],[16,13,16,3,4,11,6],[16,16,13,3,8,16,6]]⟩ := renews _ ⟨[0,16,13,3,4,11,6,16,13,3,8,16,6],[[8,13,8,13,14,15,13]]⟩ (by decide)
#print axioms rule_51e89ff6e0fbb71bd425df772966a1a1e4484cec6599cfee278ad42307d78202
def goal_51e8d8374110f195f010b9ff6301e3dd774d486f76351674ddfe33364f685165 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,6,2],[4,7,7],[6,3,3],[6,6,5]]⟩
def goal_51e928ae24b06f1f52ac28f62eeda7ff01c74574b4de0dde8e5cbe1f3e49767d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[6,1,6],[7,5,2]]⟩
def goal_51ea114e8d98323f58f3d03f257fbe5437a93cb1995b9a0832b1986eb846c28b : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[2,2,4],[2,5,1],[3,4,4],[3,5,5]]⟩
theorem rule_51ea3c1275ecb62d47f6914266bc5094279519a3f7953330469fcd651d2bfb88 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,4,1],[5,6,5],[6,2,6]]⟩ := renews _ ⟨[0,5,6,5,2,6],[[5,4,1]]⟩ (by decide)
#print axioms rule_51ea3c1275ecb62d47f6914266bc5094279519a3f7953330469fcd651d2bfb88
theorem rule_51ea5856ff7ea6472a38f181669a8c56ad88d573cad8962ac9320ac875ceb189 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[3,1]]⟩ := fixed _ rfl
#print axioms rule_51ea5856ff7ea6472a38f181669a8c56ad88d573cad8962ac9320ac875ceb189
theorem rule_51ea706a4c768b33644ea61e43bd32809afcaf5844210f4d98a7226922eb9eb9 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[3,12,13,2,14,5],[4,15,1,14,11,5],[7,13,14,2,12,1],[10,12,9,8,12,5]]⟩ := renews _ ⟨[0,3,12,13,2,14,5,7,14,2,12,1],[[4,15,1,14,11,5],[10,12,9,8,12,5]]⟩ (by decide)
#print axioms rule_51ea706a4c768b33644ea61e43bd32809afcaf5844210f4d98a7226922eb9eb9
theorem rule_51eb833c5103f1ed763817bb20e8ab392227e621cd06a6efa432430217a352d7 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,1,5],[6,2,7],[7,3,1]]⟩ := renews _ ⟨[0,6,2,7,3,1],[[6,1,5]]⟩ (by decide)
#print axioms rule_51eb833c5103f1ed763817bb20e8ab392227e621cd06a6efa432430217a352d7
theorem rule_51eba8d5c75f08e56187571334d293a5515c2cdf609f7f19600869af02d71ea8 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[1,2,2,11,5,8],[2,12,11,11,11,13],[11,11,8,5,13,13]]⟩ := renews _ ⟨[0,1,2,2,11,5,8,12,11,11,13],[[11,11,8,5,13,13]]⟩ (by decide)
#print axioms rule_51eba8d5c75f08e56187571334d293a5515c2cdf609f7f19600869af02d71ea8
def goal_51ebb294135f8aeab6807d98dd66e7676b247bf02a97483359ac237aa095e317 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,4],[3,3,3],[6,5,7]]⟩
theorem rule_51ebefc226697619fba778eb97c896bae6e7888aa608995c2542d38de0e2fe39 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[4,5,4],[5,3,5],[6,3,1],[6,6,4]]⟩ := renews _ ⟨[0,4,5,3,5],[[1,4,5],[6,3,1],[6,6,4]]⟩ (by decide)
#print axioms rule_51ebefc226697619fba778eb97c896bae6e7888aa608995c2542d38de0e2fe39
theorem rule_51ec1b200692895c45350668af908684ad3e5b9439fd59ac524f1e0fb1ac6415 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,4,6],[6,1,4],[6,5,2]]⟩ := renews _ ⟨[0,3,4,6,1,4],[[6,5,2]]⟩ (by decide)
#print axioms rule_51ec1b200692895c45350668af908684ad3e5b9439fd59ac524f1e0fb1ac6415
theorem rule_51ec44b586ecf97dd8438274885104cc51093869eda81c103fda544f97e7a9da : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,5,3],[4,6,5],[6,3,3],[7,3,7]]⟩ := renews _ ⟨[0,4,6,5,3,3],[[4,5,3],[7,3,7]]⟩ (by decide)
#print axioms rule_51ec44b586ecf97dd8438274885104cc51093869eda81c103fda544f97e7a9da
theorem rule_51ec93dd2f2b3a57f05a38ce7d4b0d476c68dd16ac899cd93e76b850b554bbc6 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,12,13,14,8],[12,11,14,4,15,13],[13,8,6,7,4,12]]⟩ := renews _ ⟨[0,1,12,12,13,14,8,12,11,4,15,13],[[13,8,6,7,4,12]]⟩ (by decide)
#print axioms rule_51ec93dd2f2b3a57f05a38ce7d4b0d476c68dd16ac899cd93e76b850b554bbc6
theorem rule_51eccc0865b894ed568a58569795733caf999574e2f1bd1278b957b2221fa16a : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[2,2],[2,4],[3,4]]⟩ := renews _ ⟨[0,2,4],[[1,3],[3,4]]⟩ (by decide)
#print axioms rule_51eccc0865b894ed568a58569795733caf999574e2f1bd1278b957b2221fa16a
def goal_51ee29e34ea3fefc872bd9acaff3cac7a0032f0bac990a53dc28c9849e8a5a0a : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,3],[7,6,5],[8,7,2]]⟩
def goal_51ee61e7c028ae4a3a776c55894def3e41b3a9227b5e9fc076dedbd457087295 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,5],[2,2],[5,3],[6,3],[6,4]]⟩
theorem rule_51eec496344e3af6ab068545d8984747df9397c24f60fabe7878c80520634271 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[7,12,11,8,4,13],[12,11,12,3,11,12]]⟩ := renews _ ⟨[0,12,11,3,11,12,7,11,8,4,13],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_51eec496344e3af6ab068545d8984747df9397c24f60fabe7878c80520634271
theorem rule_51ef5b20f0eebbf71857a3c4252e8f8a952ef7babd1e9752fc969b66ae68f32b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[8,4,3,12,10,6],[11,8,1,13,6,14],[13,12,7,13,2,14]]⟩ := renews _ ⟨[0,8,4,3,12,10,6,13,7,13,2,14],[[11,8,1,13,6,14]]⟩ (by decide)
#print axioms rule_51ef5b20f0eebbf71857a3c4252e8f8a952ef7babd1e9752fc969b66ae68f32b
theorem rule_51f151ce80f02feb558909cd06e7c6fb0dc51697647d9dc1f3e85c93c5e4a469 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[3,1],[3,3],[3,4],[5,3]]⟩ := renews _ ⟨[0,3,5],[[3,1],[3,4]]⟩ (by decide)
#print axioms rule_51f151ce80f02feb558909cd06e7c6fb0dc51697647d9dc1f3e85c93c5e4a469
theorem rule_51f20eb6a6852c3947ade89af6ed0754ded7834e9da52e97f4daa53bef73be10 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[5,12,12,13,4,13],[10,10,14,12,3,1],[12,13,14,9,13,15]]⟩ := renews _ ⟨[0,5,12,12,13,4,13,12,14,9,13,15],[[10,10,14,12,3,1]]⟩ (by decide)
#print axioms rule_51f20eb6a6852c3947ade89af6ed0754ded7834e9da52e97f4daa53bef73be10
def goal_51f23c2f539448d296bd0e502dad4e7782d19009afa6494dca023855c4f3eed8 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[2,1,1],[5,6,3],[6,7,6]]⟩
theorem rule_51f2edf4d693b13a402cef55117da312a47662d0471c72ae5a5c335873e65be1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,7],[7,13,11,8,9,12],[13,14,13,3,4,5]]⟩ := renews _ ⟨[0,13,14,3,4,5,7,11,8,9,12],[[7,11,7,11,12,7]]⟩ (by decide)
#print axioms rule_51f2edf4d693b13a402cef55117da312a47662d0471c72ae5a5c335873e65be1
def goal_51f30d99d90f67d8bd3423dfc527b469a17b6c7fe5223d35a7c44ba524fa6a34 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[4,3,2],[5,1,2],[6,7,3]]⟩
def goal_51f313a190d75a19e82e6f7a57a6693c1488a779af2fc69be20e094a513d19c9 : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[2,4,1],[5,3,4],[6,5,7]]⟩
theorem rule_51f36fc62477909435c2c311307cda5b256cf21668297636d1fe0d74aff30dd8 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,3,6],[5,1,6],[6,6,7],[8,1,6],[8,4,3]]⟩ := renews _ ⟨[0,4,3,6,6,7],[[5,1,6],[8,1,6],[8,4,3]]⟩ (by decide)
#print axioms rule_51f36fc62477909435c2c311307cda5b256cf21668297636d1fe0d74aff30dd8
def goal_51f3a52ed6b7c54d02cdaecf6ef8b9275cc9e3acbb42655a11ec49eb40ac27dd : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[2,4],[5,1],[5,4]]⟩
theorem rule_51f3e263c53ee2c62cce93dbcfe91032d5e9509c922265697ed325c11be1091b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[1,2,12,9,12,13],[1,12,10,13,14,12],[15,8,3,3,8,3]]⟩ := renews _ ⟨[0,1,12,10,13,14,12,1,2,12,9,13],[[15,8,3,3,8,3]]⟩ (by decide)
#print axioms rule_51f3e263c53ee2c62cce93dbcfe91032d5e9509c922265697ed325c11be1091b
def goal_51f413a5c9ee0655ba88cc1a748f6d79bb83db7e2b068bbd9b83382447ec76df : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[1,4,5],[2,4,6],[4,7,4],[5,1,1],[6,3,4]]⟩
theorem rule_51f46ce338e269f34f4f018a40e1c626d11a5d969c46db60bed691df1ea2c4f1 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,3],[5,6,2]],[[2,1,4],[5,2,7],[5,3,2],[6,2,7],[7,7,5]]⟩ := renews _ ⟨[0,5,2,7,6,5,3],[[2,1,4],[7,7,5]]⟩ (by decide)
#print axioms rule_51f46ce338e269f34f4f018a40e1c626d11a5d969c46db60bed691df1ea2c4f1
theorem rule_51f476c3074deca3da2464d063bcd7e8f8f1e4440707087755ebb9eafc2c1dba : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,3,2],[7,5,8],[9,8,9]]⟩ := renews _ ⟨[0,7,5,8,9,9],[[6,3,2]]⟩ (by decide)
#print axioms rule_51f476c3074deca3da2464d063bcd7e8f8f1e4440707087755ebb9eafc2c1dba
def goal_51f4bc89ce29408e0e0a788f63d172b8074f305321e152e050b1c8c10ba616b9 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[6,1,2],[6,4,5]]⟩
def goal_51f5d2ea3a63460ef0ece3a190ed4a208ae9d001e495da6d20adb80670af18dc : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,1,6],[5,3,6],[6,1,6]]⟩
theorem rule_51f614728df3acd737d2a372191dd542a67678a076341131a22e8f72fbf50a55 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,13],[8,15,13,9,13,9,10],[15,13,15,3,4,5,6]]⟩ := renews _ ⟨[0,15,13,3,4,5,6,8,13,9,13,9,10],[[8,13,8,13,14,13,13]]⟩ (by decide)
#print axioms rule_51f614728df3acd737d2a372191dd542a67678a076341131a22e8f72fbf50a55
theorem rule_51f65545cfeac0cc175ac2dcf119249495e7a01efb475af98e5edd314165671e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,4,8,8],[6,9,8,2],[6,9,9,6],[10,2,10,7]]⟩ := renews _ ⟨[0,6,9,9,6,6,8,2],[[3,4,8,8],[10,2,10,7]]⟩ (by decide)
#print axioms rule_51f65545cfeac0cc175ac2dcf119249495e7a01efb475af98e5edd314165671e
theorem rule_51f6f403d265b0798a650acd5628758f44e1282e2b23abbd8db816335efa3687 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,1,8,4],[3,3,8,3],[5,6,4,7]]⟩ := renews _ ⟨[0,1,1,8,4,5,6,7],[[3,3,8,3]]⟩ (by decide)
#print axioms rule_51f6f403d265b0798a650acd5628758f44e1282e2b23abbd8db816335efa3687
def goal_51f6fe662fcad8608dcec435a7c2b23712dd4751e24d795a43bbbfd461e081ee : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[2,5,2],[6,2,6],[7,3,3],[8,7,9]]⟩
def goal_51f7f9bf7be79590fb105718c140b3e9e2c086e321f778604cf517b58423b100 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[2,1,5],[3,4,6],[4,2,6]]⟩
theorem rule_51f84a97e9363580cf9a6778488a488ee2bde00f58a3dc2e2b77d5d63c2ae3b0 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,1],[6,3,5],[6,7,4]]⟩ := renews _ ⟨[0,3,5,3,1],[[1,4,5],[6,3,5],[6,7,4]]⟩ (by decide)
#print axioms rule_51f84a97e9363580cf9a6778488a488ee2bde00f58a3dc2e2b77d5d63c2ae3b0
theorem rule_51fad14553107a08c7dc74ccf92386e327b14688a22b989ce28048f8dd91694f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,6],[3,5,2],[7,2,6]]⟩ := renews _ ⟨[0,3,5,2,2,6],[[7,2,6]]⟩ (by decide)
#print axioms rule_51fad14553107a08c7dc74ccf92386e327b14688a22b989ce28048f8dd91694f
theorem rule_51fb1bf504207b854426ee3009c66654beb453178aa8523d6dd69694eaa6e71b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,2],[6,6,3],[7,3,5]]⟩ := renews _ ⟨[0,6,6,3,7,5],[[3,6,2]]⟩ (by decide)
#print axioms rule_51fb1bf504207b854426ee3009c66654beb453178aa8523d6dd69694eaa6e71b
theorem rule_51fb33df303592a58613f5ed84bac55427313b62982eefc0e41de2df07c4ea6a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,6],[7,4,7],[7,5,5],[7,5,5]]⟩ := renews _ ⟨[0,7,4,7,5,5],[[2,6,6],[7,5,5]]⟩ (by decide)
#print axioms rule_51fb33df303592a58613f5ed84bac55427313b62982eefc0e41de2df07c4ea6a
theorem rule_51fba6cff540f204a2274a8aca5950650c31402942f6a08bbfd5deab1667380f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,5],[4,1,6],[5,2,4],[7,6,1]]⟩ := renews _ ⟨[0,3,6,5,2,4],[[4,1,6],[7,6,1]]⟩ (by decide)
#print axioms rule_51fba6cff540f204a2274a8aca5950650c31402942f6a08bbfd5deab1667380f
def goal_51fbab0092fc0de392cda08bc5ff0c596aa553c64099c74280ffddf9467f9a11 : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[1,1,4],[2,2,3],[2,3,4]]⟩
theorem rule_51fbcae11ce3cebf4afc48f622c9d54267f10de0c418c951ad0bfd1709f304d1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,16],[8,14,13,9,14,11,12],[14,13,14,3,8,5,6]]⟩ := renews _ ⟨[0,14,13,3,8,5,6,8,13,9,14,11,12],[[8,13,8,13,14,15,16]]⟩ (by decide)
#print axioms rule_51fbcae11ce3cebf4afc48f622c9d54267f10de0c418c951ad0bfd1709f304d1
def goal_51fc2941b834b63ac601f5f6da1267c5f95e2afe53e7154f6a456ca5dcd70126 : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[1,2,1],[1,2,3],[2,3,3],[3,3,4]]⟩
theorem rule_51fc4b37adb8a76f7669c34c2a6f1999e6466a285bb39dc2a2e260edceefd311 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,1],[10,10,9,7,7],[10,11,10,3,6]]⟩ := renews _ ⟨[0,10,11,3,6,10,9,7,7],[[6,9,6,9,1]]⟩ (by decide)
#print axioms rule_51fc4b37adb8a76f7669c34c2a6f1999e6466a285bb39dc2a2e260edceefd311
theorem rule_51fc7ca4138a1f93a6a72fe7b11e71cb304f7034f6bc944e5104eaa6adb1616a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,11,1,8],[10,6,8,4,9],[11,4,7,4,4]]⟩ := renews _ ⟨[0,10,1,11,1,8,4,7,4,4],[[10,6,8,4,9]]⟩ (by decide)
#print axioms rule_51fc7ca4138a1f93a6a72fe7b11e71cb304f7034f6bc944e5104eaa6adb1616a
def goal_51fd07e3cb5f0af90c23ab73a475edc1f52690108da9a27520e9466103d6a46d : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,1],[1,4],[2,3],[3,3]]⟩
def goal_51fd0d2680e03d7d1af7fb7053ae15d4b2822942c49fda51f37f2e0ee0343529 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,5,5],[6,1,4]]⟩
def goal_51fd3a2daff25fc3bf0593f00bd43d775929ced863bbec36ca26face90d1f062 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,3],[1,3],[3,2],[3,2]]⟩
theorem rule_51fd617ddc121754219032a57f5665c9b3d2143cc622189fcd7b624389af5548 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[9,15,13,9,13,16,11],[15,13,15,3,15,15,6]]⟩ := renews _ ⟨[0,15,13,3,15,15,6,9,13,9,13,16,11],[[8,13,8,13,4,13,14]]⟩ (by decide)
#print axioms rule_51fd617ddc121754219032a57f5665c9b3d2143cc622189fcd7b624389af5548
def goal_51ff08b19a03f281b83b69809446bec2cac3420c4e8e61d1d8174a2f31f09dad : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[1,5,2],[1,5,6],[4,2,4]]⟩
theorem rule_51ff100ba08e7fcf8bee9d69a80f1bfd3c7d6de686d7f89fd7fe7d64c5b7f1ba : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,4],[3,4],[4,1]]⟩ := renews _ ⟨[0,2,4,1],[[3,4],[3,4]]⟩ (by decide)
#print axioms rule_51ff100ba08e7fcf8bee9d69a80f1bfd3c7d6de686d7f89fd7fe7d64c5b7f1ba
theorem rule_51ff342f9fe607d845a0cd3ded694a149b7008875dee4c5abef221cc9fa55936 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,20,21],[9,22,19,9,20,9,21],[22,20,22,3,22,10,21],[23,21,22,24,22,21,22],[23,21,25,25,19,21,19]]⟩ := renews _ ⟨[0,22,20,3,22,10,21,9,19,9,20,9,21,23,21,22,24,22,21],[[8,19,8,19,4,20,21],[23,21,25,25,19,21,19]]⟩ (by decide)
#print axioms rule_51ff342f9fe607d845a0cd3ded694a149b7008875dee4c5abef221cc9fa55936
theorem rule_51ff5e16b3ee7e7d2d465f83d9c0d0c9a13af44ead7b59e8aa51525c0b33573e : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,3],[6,10,9,7,11],[10,12,10,3,4]]⟩ := renews _ ⟨[0,10,12,3,4,6,9,7,11],[[6,9,6,9,3]]⟩ (by decide)
#print axioms rule_51ff5e16b3ee7e7d2d465f83d9c0d0c9a13af44ead7b59e8aa51525c0b33573e
theorem rule_51ff80c99b4b976c4ed1052c700f6aa7ace51b203268ec33110eef6eb5deb735 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,13,11],[7,14,11,8,9,13],[14,12,14,3,9,5]]⟩ := renews _ ⟨[0,14,12,3,9,5,7,11,8,9,13],[[7,11,7,12,13,11]]⟩ (by decide)
#print axioms rule_51ff80c99b4b976c4ed1052c700f6aa7ace51b203268ec33110eef6eb5deb735
theorem rule_51ffa431419f04f86028839751ab4d11edf82d1097372f7c485c371f9e32c053 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[21,20,22,20,20,22,19],[21,20,22,23,21,23,24],[24,25,24,3,4,5,20],[25,24,19,9,10,8,20]]⟩ := renews _ ⟨[0,24,25,3,4,5,20,25,19,9,10,8,20,21,20,22,23,21,23],[[8,19,8,19,19,19,20],[21,20,22,20,20,22,19]]⟩ (by decide)
#print axioms rule_51ffa431419f04f86028839751ab4d11edf82d1097372f7c485c371f9e32c053
def goal_51ffd470760d1c07a099aa2945459cf5712a338c70481dd76ca74d5e5347dd28 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[2,1],[2,5],[3,2],[4,4]]⟩
theorem rule_51ffe7a8fa25afa603079cda8252a54aa25009ccea67f079f125667714e3ccc8 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,2,5],[6,4,7],[7,3,1]]⟩ := renews _ ⟨[0,6,4,7,3,1],[[6,2,5]]⟩ (by decide)
#print axioms rule_51ffe7a8fa25afa603079cda8252a54aa25009ccea67f079f125667714e3ccc8
