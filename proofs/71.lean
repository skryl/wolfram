import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_7100314d9d3e311cf0d5efff0fd9fdbab28444a38cb84f038d0adebba661ac5b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,4],[5,2]]⟩ := renews _ ⟨[0,1,4,2],[[5,2]]⟩ (by decide)
#print axioms rule_7100314d9d3e311cf0d5efff0fd9fdbab28444a38cb84f038d0adebba661ac5b
theorem rule_710071bca3ccce0799d4d87f9bf2253dc43ab7686eb5f6068a6c3ce8fe85b4f7 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,4,5],[6,5,7],[6,6,8]]⟩ := renews _ ⟨[0,6,5,7,4,5],[[6,6,8]]⟩ (by decide)
#print axioms rule_710071bca3ccce0799d4d87f9bf2253dc43ab7686eb5f6068a6c3ce8fe85b4f7
theorem rule_710167171b74995a161d9ddb8d155419987872c33cab387b23fc4b0e320e0a18 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,2],[3,2],[5,1],[5,6]]⟩ := renews _ ⟨[0,5,1,2,3],[[5,6]]⟩ (by decide)
#print axioms rule_710167171b74995a161d9ddb8d155419987872c33cab387b23fc4b0e320e0a18
theorem rule_71020c862c221ada6ec5c465f60c9468b131b53b9a0c2a16e96e750305c8b12b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[3,7,5],[4,7,6]]⟩ := renews _ ⟨[0,4,7,6,1,2],[[3,7,5]]⟩ (by decide)
#print axioms rule_71020c862c221ada6ec5c465f60c9468b131b53b9a0c2a16e96e750305c8b12b
def goal_710229a4f59fff0839b8fe4e309230bddc078c98371e2ca447c228ae6099b23d : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,6,6],[3,7,1],[7,2,2],[8,4,4]]⟩
def goal_71025f25122c80ac95dc27ff67ed4a80fc14d414fdf37d80fb1159a6d95adf33 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,4,2],[1,4,2],[2,1,3],[2,3,1]]⟩
theorem rule_71027c280ab63ddcc089bf40d6e72fdcfc931dbe7f106da105e5af982de2b065 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,2],[7,1,2],[7,4,3]]⟩ := renews _ ⟨[0,2,6,2,7,1],[[7,4,3]]⟩ (by decide)
#print axioms rule_71027c280ab63ddcc089bf40d6e72fdcfc931dbe7f106da105e5af982de2b065
theorem rule_7102c15ceecc7c7411e7b7421c8a5649f31fe3ff97bc7ad388b3e80166ab2c33 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[2,9,12,1,6,1],[6,12,13,13,14,11],[12,15,3,12,12,8]]⟩ := renews _ ⟨[0,12,15,3,12,12,8,6,13,13,14,11],[[2,9,12,1,6,1]]⟩ (by decide)
#print axioms rule_7102c15ceecc7c7411e7b7421c8a5649f31fe3ff97bc7ad388b3e80166ab2c33
theorem rule_710396a88e55f217545b6e855ac86a4549d7724c2cc0e1fa4316409789c4a9bc : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,4],[3,3,3],[4,2,5],[6,3,6]]⟩ := renews _ ⟨[0,6,3,6,3,3],[[1,5,4],[4,2,5]]⟩ (by decide)
#print axioms rule_710396a88e55f217545b6e855ac86a4549d7724c2cc0e1fa4316409789c4a9bc
def goal_7103b2356bb4ab84aa7b8252241d22d56f7fdb435329b14b77f459b22133a56e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,5],[3,3,1],[6,1,4],[6,6,6]]⟩
def goal_71041d70628963273d9def1c27430db63d71c76e89fb55e6fa0bfa539abc691c : Prop := Universal ⟨[[1,2,3,4],[5,6,7,4]],[[8,1,8,1],[9,7,1,5],[9,9,3,8]]⟩
theorem rule_7104332ab81040d94ab2e99899645d9651fcb0d730d0716a5fa1a581e4698efe : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,8,4,10],[14,11,14,3,8,5]]⟩ := renews _ ⟨[0,14,11,3,8,5,7,11,8,4,10],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_7104332ab81040d94ab2e99899645d9651fcb0d730d0716a5fa1a581e4698efe
theorem rule_7104579e249bc93af5e5ef636e0979a7210260ccf228a5777da88c5884adf640 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[6,15,13,7,14],[15,16,15,3,14],[17,14,15,18,15],[17,14,19,13,13]]⟩ := renews _ ⟨[0,15,16,3,14,6,13,7,14,17,14,15,18],[[6,13,6,13,14],[17,14,19,13,13]]⟩ (by decide)
#print axioms rule_7104579e249bc93af5e5ef636e0979a7210260ccf228a5777da88c5884adf640
theorem rule_7104b5ab4ed5d85ab463dd3c62a3c8ead09e18ed560fab216761678cf3edf46c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,1],[3,2],[3,3]]⟩ := renews _ ⟨[0,1,3,1],[[3,2],[3,3]]⟩ (by decide)
#print axioms rule_7104b5ab4ed5d85ab463dd3c62a3c8ead09e18ed560fab216761678cf3edf46c
def goal_7105676cb511210165a5defb36e040af4a032d1b9f31e8a2628701a16fa64f4d : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,2,3],[2,4,3],[3,3,3]]⟩
theorem rule_7105abecc11237b6eefd15c72b867690350d119159ec0c84e7556c0c1078a446 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,16],[8,14,13,9,9,16,11],[14,15,14,3,4,8,6]]⟩ := renews _ ⟨[0,14,15,3,4,8,6,8,13,9,9,16,11],[[8,13,8,13,14,15,16]]⟩ (by decide)
#print axioms rule_7105abecc11237b6eefd15c72b867690350d119159ec0c84e7556c0c1078a446
def goal_7105ee70b65978ed5a8bb6f516d0f79b145eb953f0bde926b89ee6008c56ef0c : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[2,1,1],[2,1,3],[2,1,3],[2,3,1]]⟩
theorem rule_7105f4c85557c7636f2a2a7611a3e58e390eeb7bff8a67be10300fe7378c42d3 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[2,4,10,9,9],[11,12,13,3,8],[14,12,13,10,9]]⟩ := renews _ ⟨[0,14,12,13,10,9,2,4,9,9],[[11,12,13,3,8]]⟩ (by decide)
#print axioms rule_7105f4c85557c7636f2a2a7611a3e58e390eeb7bff8a67be10300fe7378c42d3
theorem rule_71061f4f66aaa4104bb3b4adec86e35704d07c583497e4b586aa7b98f8a2f9bb : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[1,8,9,1],[9,5,10,5],[9,8,1,9]]⟩ := renews _ ⟨[0,1,8,9,1,9,1,9],[[9,5,10,5]]⟩ (by decide)
#print axioms rule_71061f4f66aaa4104bb3b4adec86e35704d07c583497e4b586aa7b98f8a2f9bb
theorem rule_710692b7598ac5247d8627bd59192103f522acefe495773c99796e2c01596777 : ¬ HaltUniversal ⟨[[1,1,2],[1,3,3]],[[3,2,2],[3,2,3],[3,3,3]]⟩ := renews _ ⟨[0,3,3,2],[[3,2,3]]⟩ (by decide)
#print axioms rule_710692b7598ac5247d8627bd59192103f522acefe495773c99796e2c01596777
theorem rule_7106c841b950a2b6ee8c770d28487d6aa6173ac7ee1c4f8c7f1204042179f9e6 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[4,2],[4,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,4,2,4],[[4,3]]⟩ (by decide)
#print axioms rule_7106c841b950a2b6ee8c770d28487d6aa6173ac7ee1c4f8c7f1204042179f9e6
def goal_710707a48ae8a7bd3742d5138b76ea44cd7a8ab65937c450bd9152f064928867 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,2,7],[3,4,3],[6,6,5],[7,8,5]]⟩
theorem rule_71075bd31fe4f8f39d55ef8143243ea912d73fd23b2d875b6e5feb1d632f7988 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,8,19,20],[21,19,21,3,4,21,20],[21,21,19,9,19,11,20],[22,20,23,23,20,21,21],[22,20,23,24,20,20,19]]⟩ := renews _ ⟨[0,21,19,3,4,21,20,21,19,9,19,11,20,22,20,23,23,20,21],[[8,19,8,19,8,19,20],[22,20,23,24,20,20,19]]⟩ (by decide)
#print axioms rule_71075bd31fe4f8f39d55ef8143243ea912d73fd23b2d875b6e5feb1d632f7988
theorem rule_7107c5dd39dd52e86a5180aca0776217b0c0a75b7c3e3c4cc280aaf7fb65928a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,4],[1,4,6],[2,3,2],[3,5,5],[6,3,6]]⟩ := renews _ ⟨[0,1,3,4,1,6],[[2,3,2],[3,5,5],[6,3,6]]⟩ (by decide)
#print axioms rule_7107c5dd39dd52e86a5180aca0776217b0c0a75b7c3e3c4cc280aaf7fb65928a
theorem rule_71089dc66155bbc690f76576d640cfc8dd4e8f77553a0910f4cee1a949a4858a : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,6,1],[2,6,7],[8,4,4],[9,10,7]]⟩ := renews _ ⟨[0,2,6,1,6,7],[[8,4,4],[9,10,7]]⟩ (by decide)
#print axioms rule_71089dc66155bbc690f76576d640cfc8dd4e8f77553a0910f4cee1a949a4858a
theorem rule_7109307be7eb8a215157786555a4692dc2111633e75286dd15dc866b5b98d598 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[3,1],[4,1],[4,2]]⟩ := renews _ ⟨[0,1,2,4],[[1,4],[3,1],[4,1]]⟩ (by decide)
#print axioms rule_7109307be7eb8a215157786555a4692dc2111633e75286dd15dc866b5b98d598
theorem rule_7109728a9a09d409ea9562e5051c620ae63b1a30a40cace88dc34e1ca6cee1e6 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,3,3],[2,3,6],[5,4,6]]⟩ := renews _ ⟨[0,1,3,3,2,6],[[5,4,6]]⟩ (by decide)
#print axioms rule_7109728a9a09d409ea9562e5051c620ae63b1a30a40cace88dc34e1ca6cee1e6
def goal_710974a123ee910e66947f1d22f1dbc4d7b7f736d23ee91f6a549ecabb501983 : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[2,4,3],[3,1,3],[4,1,2],[4,4,1],[4,4,4]]⟩
theorem rule_71098f331f2c00b603ea7bfcc456b6fdc22218a491fb9debf7d04a4087c2ff51 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,15,17,17,15],[9,16,15,10,11,15,13,7],[16,18,16,3,4,5,6,16]]⟩ := renews _ ⟨[0,16,18,3,4,5,6,16,9,15,10,11,15,13,7],[[9,15,9,16,15,17,17,15]]⟩ (by decide)
#print axioms rule_71098f331f2c00b603ea7bfcc456b6fdc22218a491fb9debf7d04a4087c2ff51
def goal_7109e06b7f03870e3b5c807ed5fa54128fba471a8a5e38051e0741b63c537ee3 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,3,6],[5,1,5],[5,4,7]]⟩
def goal_7109e22dca3dd5bfa8036769423e5c42b4d58701065b9521a6c458f2598c023c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[6,1,4],[6,3,1]]⟩
def goal_710ad796b154ef602f923670400568f9eb322a5652b59a3b919cc312e7a632fb : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,5,3],[3,3,2],[4,6,4],[5,3,2]]⟩
theorem rule_710af642b0564093d47a99d72e58a1eb98e2ceb5608ebcbcced59087935f6fb8 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[4,1],[4,3]]⟩ := renews _ ⟨[0,1,1,4],[[1,4],[4,3]]⟩ (by decide)
#print axioms rule_710af642b0564093d47a99d72e58a1eb98e2ceb5608ebcbcced59087935f6fb8
def goal_710b72b79e7b615fb237985da821f9c0bb913023ff838b16a67e4124fa80df14 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,2],[1,3],[1,5],[5,2]]⟩
def goal_710b74eee8d57a5ab11d11401e1bae01152867189436d8479aa4afecd84a79a9 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,6,7],[7,5,8],[7,8,2]]⟩
theorem rule_710c0511285434d75a31bc4791d49d0981afa61e8dac0829ce5b2d747c14d304 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[2,11,12,12,2,2],[7,6,13,14,13,7],[11,13,2,15,1,4],[11,15,14,14,9,10]]⟩ := renews _ ⟨[0,11,13,2,15,1,4,11,14,14,9,10],[[2,11,12,12,2,2],[7,6,13,14,13,7]]⟩ (by decide)
#print axioms rule_710c0511285434d75a31bc4791d49d0981afa61e8dac0829ce5b2d747c14d304
def goal_710c1f110c34da8d8b2554a720d357d43820cacbfc73383ec6496a95d7aee46a : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,5],[2,4,4],[2,6,2],[5,3,6]]⟩
theorem rule_710c2f70967edc2946a4bab1075ed428f4b2ebfc53a7bbab8f61c567584677b7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[18,16,18,3,4,17],[19,17,20,8,7,16],[19,21,20,7,17,18],[21,18,16,8,9,17]]⟩ := renews _ ⟨[0,18,16,3,4,17,21,16,8,9,17,19,21,20,7,17],[[7,16,7,16,16,17],[19,17,20,8,7,16]]⟩ (by decide)
#print axioms rule_710c2f70967edc2946a4bab1075ed428f4b2ebfc53a7bbab8f61c567584677b7
theorem rule_710c46f54efef9123f6553a53e041415f8f9e72b9e74b3bae650a7adc649a88b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,4,8,9,10]],[[1,4,11,11,5,12],[4,12,4,11,5,6],[5,11,8,3,11,11]]⟩ := renews _ ⟨[0,4,12,4,11,5,6,1,11,5,12],[[5,11,8,3,11,11]]⟩ (by decide)
#print axioms rule_710c46f54efef9123f6553a53e041415f8f9e72b9e74b3bae650a7adc649a88b
theorem rule_710cacfbdc22d5ca00c592b639021985d284052d145fb23f19d3ce9a6e5f2369 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,5],[5,4],[6,3]]⟩ := renews _ ⟨[0,3,5,4],[[1,4],[6,3]]⟩ (by decide)
#print axioms rule_710cacfbdc22d5ca00c592b639021985d284052d145fb23f19d3ce9a6e5f2369
theorem rule_710d253edff1d6a43d9152d91a71c5f44c0b3ae1166f1d6a4b597c47d8cdbec7 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[3,5,3],[5,1,5],[6,5,2]]⟩ := renews _ ⟨[0,3,5,1,5],[[6,5,2]]⟩ (by decide)
#print axioms rule_710d253edff1d6a43d9152d91a71c5f44c0b3ae1166f1d6a4b597c47d8cdbec7
def goal_710de744d3e46d12e6d66fccdfb84c677e03c660cc822c068e9deb22af2b89aa : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,1],[5,2,6],[6,4,5]]⟩
def goal_710dedcf5c1d6ea506166a61baa6c645b362636b131d7a7cdbb4dbdf6e31ac0f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[6,4,5],[7,1,2]]⟩
theorem rule_710ed083067f11c979efc4db3580faefcf97fa8ade44283f952235058c577d99 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,7,8,9]],[[10,6,9,5,7],[11,10,2,3,2],[11,12,3,13,13],[13,12,8,1,12]]⟩ := renews _ ⟨[0,11,12,3,13,13,12,8,1,12],[[10,6,9,5,7],[11,10,2,3,2]]⟩ (by decide)
#print axioms rule_710ed083067f11c979efc4db3580faefcf97fa8ade44283f952235058c577d99
theorem rule_710ed6054c48dfa16c9e66270e84f4db3db9420d1247c0f6e5e19be39c2f967a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,6],[2,5,1],[3,7,4],[6,3,6]]⟩ := renews _ ⟨[0,2,5,1,2,6],[[3,7,4],[6,3,6]]⟩ (by decide)
#print axioms rule_710ed6054c48dfa16c9e66270e84f4db3db9420d1247c0f6e5e19be39c2f967a
def goal_710f926b2b208e19bf0fc24e8bb90c62add4685f9a859c98a0791272efe750f0 : Prop := Universal ⟨[[1,2,2],[1,2,3],[2,3,4]],[[2,2,5],[2,3,4],[2,5,5],[3,4,6],[5,3,7]]⟩
theorem rule_710fc6311edff69e0385093ed75c4fb36d2713db031dae3f82610867da403bf7 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,2,1,8],[8,9,6,7],[10,8,11,9]]⟩ := renews _ ⟨[0,2,2,1,8,10,11,9],[[8,9,6,7]]⟩ (by decide)
#print axioms rule_710fc6311edff69e0385093ed75c4fb36d2713db031dae3f82610867da403bf7
def goal_710fe46fba82b93ca68128af5d5221204239b206424003165eb91897a44740f0 : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[2,3],[3,1],[3,3]]⟩
theorem rule_711057a983ca4ee7366057bc3a667bcab9342425f8bd45657fecc5fef7b6f893 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,12,13,7,11],[2,9,13,4,9,3],[3,14,15,5,14,13],[15,7,13,4,15,10]]⟩ := renews _ ⟨[0,15,7,13,4,15,10,3,14,5,14,13],[[1,12,12,13,7,11],[2,9,13,4,9,3]]⟩ (by decide)
#print axioms rule_711057a983ca4ee7366057bc3a667bcab9342425f8bd45657fecc5fef7b6f893
theorem rule_7110b61c08f4a645735c4f137b7e547bffc583938f798e688a91d1ffe4f603b3 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[2,11,10,12,12,13],[7,7,14,7,5,5],[12,1,9,15,10,12]]⟩ := renews _ ⟨[0,12,1,9,15,10,12,2,11,10,12,13],[[7,7,14,7,5,5]]⟩ (by decide)
#print axioms rule_7110b61c08f4a645735c4f137b7e547bffc583938f798e688a91d1ffe4f603b3
theorem rule_7110dd2979a4cb0ea1d9bec47613a3a137af43904883953a92c8d73ec5f159eb : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,3],[5,7,4],[5,8,8],[7,8,1]]⟩ := renews _ ⟨[0,5,7,4,8,1],[[3,6,3],[5,8,8]]⟩ (by decide)
#print axioms rule_7110dd2979a4cb0ea1d9bec47613a3a137af43904883953a92c8d73ec5f159eb
theorem rule_7110fb95672edfe113b04a140183e82597f652f6b43e13b5e4984ee27e2c5cae : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[2,12,12,5,7,11],[9,13,14,9,9,15],[10,2,15,10,10,14],[14,14,14,12,13,3]]⟩ := renews _ ⟨[0,14,14,14,12,13,3,2,12,5,7,11],[[9,13,14,9,9,15],[10,2,15,10,10,14]]⟩ (by decide)
#print axioms rule_7110fb95672edfe113b04a140183e82597f652f6b43e13b5e4984ee27e2c5cae
def goal_7111052eea71b999805100b30e8bf3ca24faf64a7b7d061682e7094d18e10352 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,3,1],[4,5,6],[7,3,6]]⟩
theorem rule_7112304050d11200ea080aec4ce0dcb74e13cc95df1f35981768c9c96cc1d4bd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[7,13,11,3,11,10],[13,11,13,3,13,8]]⟩ := renews _ ⟨[0,13,11,3,13,8,7,11,3,11,10],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_7112304050d11200ea080aec4ce0dcb74e13cc95df1f35981768c9c96cc1d4bd
theorem rule_7112d5bdc4bd1b332cf9b85cf67ebe57539a5292025b8c5a5d29c894d94eb90a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,5],[7,8,2],[7,8,6]]⟩ := renews _ ⟨[0,7,8,6,3,5],[[7,8,2]]⟩ (by decide)
#print axioms rule_7112d5bdc4bd1b332cf9b85cf67ebe57539a5292025b8c5a5d29c894d94eb90a
theorem rule_7112f35dc0baae4cd9f0130f8ec17eaf5b38d671a8118bc4f9023c09999d3b4b : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,2,2],[3,6,3],[3,6,4]]⟩ := renews _ ⟨[0,3,6,3,3,4],[[3,2,2]]⟩ (by decide)
#print axioms rule_7112f35dc0baae4cd9f0130f8ec17eaf5b38d671a8118bc4f9023c09999d3b4b
def goal_71132019254ff03f335da03dc14cf4563c165d3df53a964872c6a347dbca495f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[2,2,1],[3,7,4],[5,7,2],[7,1,7]]⟩
theorem rule_711325b5af2279936f7befab356d32aaae1b817242b0bfd74fa3ebbd48704838 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,1],[1,6,6],[5,2,1],[5,6,1]]⟩ := renews _ ⟨[0,1,6,6,5,1],[[1,5,1],[5,2,1]]⟩ (by decide)
#print axioms rule_711325b5af2279936f7befab356d32aaae1b817242b0bfd74fa3ebbd48704838
theorem rule_7114c5a19fcf6916f5d1b745cc18fb3ddbd8e44ccdfa99b595e56e88c3d215f7 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[7,8,12,13,14,6],[10,15,15,13,12,9],[12,5,4,11,11,9]]⟩ := renews _ ⟨[0,10,15,15,13,12,9,7,8,13,14,6],[[12,5,4,11,11,9]]⟩ (by decide)
#print axioms rule_7114c5a19fcf6916f5d1b745cc18fb3ddbd8e44ccdfa99b595e56e88c3d215f7
theorem rule_7114c77f2f07c16ebf769878bd85c407be2f3e01a139bed6e84bd1dfacb6c3c0 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,5,8,9],[3,8,9,10],[5,11,2,6]]⟩ := renews _ ⟨[0,1,5,8,9,3,8,10],[[5,11,2,6]]⟩ (by decide)
#print axioms rule_7114c77f2f07c16ebf769878bd85c407be2f3e01a139bed6e84bd1dfacb6c3c0
theorem rule_711501e2d3289855f9c8a46ac5b9bae325e7f3dfea75e47a5a4cdefb816e90de : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,7],[8,13,11,8,9,1],[13,12,13,3,13,11]]⟩ := renews _ ⟨[0,13,12,3,13,11,8,11,8,9,1],[[7,11,7,11,12,7]]⟩ (by decide)
#print axioms rule_711501e2d3289855f9c8a46ac5b9bae325e7f3dfea75e47a5a4cdefb816e90de
theorem rule_71150874434c2e664ae23ef1ce46660b0b7c5463d58288c3b2835b2e5118dce5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[4,2],[4,4],[5,3]]⟩ := renews _ ⟨[0,4,4,2],[[1,2],[5,3]]⟩ (by decide)
#print axioms rule_71150874434c2e664ae23ef1ce46660b0b7c5463d58288c3b2835b2e5118dce5
theorem rule_7115ccdd9524716ca995ad5a67183805456f590f47c2543afd08c6b9a921417e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,7,9],[7,10,7,1],[9,9,9,3],[11,8,4,4]]⟩ := renews _ ⟨[0,2,8,7,9,9,9,3],[[7,10,7,1],[11,8,4,4]]⟩ (by decide)
#print axioms rule_7115ccdd9524716ca995ad5a67183805456f590f47c2543afd08c6b9a921417e
theorem rule_711688fc79820d91e14da2ac0a96f2fa3f72e4ebd10f86e598baae09758944e7 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,11,12,10],[7,10,8,4,10],[8,13,8,1,11],[12,12,12,8,13]]⟩ := renews _ ⟨[0,2,10,11,12,10,12,12,8,13],[[7,10,8,4,10],[8,13,8,1,11]]⟩ (by decide)
#print axioms rule_711688fc79820d91e14da2ac0a96f2fa3f72e4ebd10f86e598baae09758944e7
theorem rule_7117137eec7ab6dc03ab7b20f0035ae853a1ccb7f60dfc27bfee7312c2df2b0c : ¬ HaltUniversal ⟨[[1,1,2,3],[1,4,1,5],[1,6,7,1]],[[4,8,4,8],[9,3,1,9],[9,6,9,10],[9,9,2,11],[11,11,10,8],[11,12,10,11]]⟩ := renews _ ⟨[0,9,2,11,6,10,3,1],[[4,8,4,8],[11,11,10,8],[11,12,10,11]]⟩ (by decide)
#print axioms rule_7117137eec7ab6dc03ab7b20f0035ae853a1ccb7f60dfc27bfee7312c2df2b0c
theorem rule_71174f90de20f65f278339ef58b4900b17426e889fd33670507b02c461e3474d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,6,5,8],[4,5,9,1],[8,7,9,7]]⟩ := renews _ ⟨[0,4,5,9,1,8,7,7],[[1,6,5,8]]⟩ (by decide)
#print axioms rule_71174f90de20f65f278339ef58b4900b17426e889fd33670507b02c461e3474d
theorem rule_71177eced3668e8b451245dc2508a4d78580ca192c51d6255354b0b645d0b352 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,1,7],[8,7,5],[9,8,2]]⟩ := renews _ ⟨[0,6,1,7,8,5],[[9,8,2]]⟩ (by decide)
#print axioms rule_71177eced3668e8b451245dc2508a4d78580ca192c51d6255354b0b645d0b352
theorem rule_7117af6ab02e048eb93ea0119b275c071e8c0949dfde3c5d8ee77dcb4313e1c5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[1,13,13,13,1,1,1],[8,14,8,14,4,14,14],[9,15,14,9,14,11,11],[15,16,15,3,15,15,6]]⟩ := renews _ ⟨[0,15,16,3,15,15,6,9,14,9,14,11,11],[[1,13,13,13,1,1,1],[8,14,8,14,4,14,14]]⟩ (by decide)
#print axioms rule_7117af6ab02e048eb93ea0119b275c071e8c0949dfde3c5d8ee77dcb4313e1c5
def goal_7117faf34cfb372d639ca63520f4367c479452a06d353dfc251af3be5afcabc9 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,2],[2,4],[3,4],[3,5]]⟩
theorem rule_711869ce33c331f88f4fbea30d1aac4d945308dd75878ee6517e6dce6145fadd : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[2,5],[4,6],[5,3],[5,6],[6,6]]⟩ := renews _ ⟨[0,5,6,3,6],[[2,5],[4,6]]⟩ (by decide)
#print axioms rule_711869ce33c331f88f4fbea30d1aac4d945308dd75878ee6517e6dce6145fadd
def goal_71188919d143ef6c365450930298c1296adc4cba185ea712967102e806c55660 : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[2,3],[3,1],[4,3]]⟩
theorem rule_7118c045f463bf0f5cab25bbc605fa0550398fbc4e50158b21aa7eef9534736d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,12,15,17],[10,18,15,10,15,15,13,16],[18,17,18,3,3,3,18,14]]⟩ := renews _ ⟨[0,18,17,3,3,3,18,14,10,15,10,15,15,13,16],[[9,15,9,15,16,12,15,17]]⟩ (by decide)
#print axioms rule_7118c045f463bf0f5cab25bbc605fa0550398fbc4e50158b21aa7eef9534736d
theorem rule_7119d635cbb3cf75a9ee7efe2b2d39481af126825447896c781a168bb005bbf9 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,5,1,8],[5,3,5,2],[9,8,4,5]]⟩ := renews _ ⟨[0,5,3,5,2,2,1,8],[[9,8,4,5]]⟩ (by decide)
#print axioms rule_7119d635cbb3cf75a9ee7efe2b2d39481af126825447896c781a168bb005bbf9
theorem rule_7119efe7123ee396ced3e9a40ac8fea18ddebccede152097f0037949c69e33fd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,4],[3,4],[5,2]]⟩ := renews _ ⟨[0,1,3,4],[[2,4],[5,2]]⟩ (by decide)
#print axioms rule_7119efe7123ee396ced3e9a40ac8fea18ddebccede152097f0037949c69e33fd
theorem rule_7119fbb9b7bc730f3ce67c6031e37cc0d935bf29c07eebe5077b93fe8c3f105d : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,9,1],[4,10,1,4],[7,9,4,5],[9,8,8,1]]⟩ := renews _ ⟨[0,7,9,4,5,8,8,1],[[1,8,9,1],[4,10,1,4]]⟩ (by decide)
#print axioms rule_7119fbb9b7bc730f3ce67c6031e37cc0d935bf29c07eebe5077b93fe8c3f105d
def goal_711a0b8fee36347e8e095f758cfc87b134b77522017a63beff283055d1ae2cb3 : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,1],[1,2],[2,1],[2,3]]⟩
theorem rule_711a4a47743ccf82dac99508708e442424d9374b5607fc61ad63c6777bc6cf00 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,3,6]],[[1,5,4,1],[2,4,1,4],[7,1,1,1],[8,6,1,1]]⟩ := renews _ ⟨[0,8,6,1,1,7,1],[[1,5,4,1],[2,4,1,4]]⟩ (by decide)
#print axioms rule_711a4a47743ccf82dac99508708e442424d9374b5607fc61ad63c6777bc6cf00
def goal_711a4eaf4611b0224e2a95c1f98457b97219aebd1f293a0be1ff21e9832567e6 : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[1,4,3],[3,5,6],[4,3,5],[4,7,4]]⟩
theorem rule_711a719c668e2e6a1ba626f36756360fe793d1b63c5e74cf58d142ac485385c9 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,3,7,8],[2,1,6,6],[2,9,6,3]]⟩ := renews _ ⟨[0,2,1,6,6,2,9,3],[[1,3,7,8]]⟩ (by decide)
#print axioms rule_711a719c668e2e6a1ba626f36756360fe793d1b63c5e74cf58d142ac485385c9
theorem rule_711b48ba7b6c16f5754b7bc5ababd29991e6ca90c1494b270244a88156e9db18 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,4,5,6]],[[2,2,5,6],[2,7,6,2],[5,7,7,4]]⟩ := renews _ ⟨[0,2,7,6,2,5,6],[[5,7,7,4]]⟩ (by decide)
#print axioms rule_711b48ba7b6c16f5754b7bc5ababd29991e6ca90c1494b270244a88156e9db18
theorem rule_711b50c0297cbbd7f2e605eeb9808eb80636fef6dc65f4d54729ee0919cc5f97 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,4,17,18],[10,19,15,10,18,15,2,10],[19,20,19,3,19,11,6,7]]⟩ := renews _ ⟨[0,19,20,3,19,11,6,7,10,15,10,18,15,2,10],[[9,15,9,15,16,4,17,18]]⟩ (by decide)
#print axioms rule_711b50c0297cbbd7f2e605eeb9808eb80636fef6dc65f4d54729ee0919cc5f97
def goal_711b6ac8890734d77f12214b4a2eab9869f617aabeece3e457995bf582627956 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,4,1],[1,5,5],[2,2,3],[2,4,3],[3,3,4]]⟩
theorem rule_711c27dff462701bcae59de801001d5bed4ddbab5b3d8e9c0d6b05089b2e7b28 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,5,2],[2,6,1],[6,4,1],[7,3,2]]⟩ := renews _ ⟨[0,2,5,2,7,3],[[2,6,1],[6,4,1]]⟩ (by decide)
#print axioms rule_711c27dff462701bcae59de801001d5bed4ddbab5b3d8e9c0d6b05089b2e7b28
theorem rule_711c4ba9a2aa20a8970e2f2e183455039f2525cd75ec1721d24971921c938aba : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,13,4,10,6],[12,3,9,2,6,14],[13,2,15,16,15,14],[14,3,7,11,11,13]]⟩ := renews _ ⟨[0,12,1,13,4,10,6,2,15,16,15,14],[[12,3,9,2,6,14],[14,3,7,11,11,13]]⟩ (by decide)
#print axioms rule_711c4ba9a2aa20a8970e2f2e183455039f2525cd75ec1721d24971921c938aba
theorem rule_711cbac0abf9b676c96b85b6d8fbc7e78bc50ae15eef8c16c49d3005eaf38ad1 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,4,6],[3,5,2]]⟩ := renews _ ⟨[0,1,5,6,2,4],[[3,5,2]]⟩ (by decide)
#print axioms rule_711cbac0abf9b676c96b85b6d8fbc7e78bc50ae15eef8c16c49d3005eaf38ad1
theorem rule_711cefb589ba3e849cea0eae6db998383942606558b1946e85e327bee116ca9e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,7],[8,12,11,8,13,4],[12,14,12,3,12,9]]⟩ := renews _ ⟨[0,12,14,3,12,9,8,11,8,13,4],[[7,11,7,11,7,7]]⟩ (by decide)
#print axioms rule_711cefb589ba3e849cea0eae6db998383942606558b1946e85e327bee116ca9e
theorem rule_711d764ed466c29744fadff303a47dd379f4e03adcd19c42f2daf0f96ab1424b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,4,8,2],[4,9,10,1],[11,2,10,2],[11,8,9,6]]⟩ := renews _ ⟨[0,2,4,8,2,11,9,6],[[4,9,10,1],[11,2,10,2]]⟩ (by decide)
#print axioms rule_711d764ed466c29744fadff303a47dd379f4e03adcd19c42f2daf0f96ab1424b
def goal_711e063c89b3828332a555bc9ee96833337a00c70a3643719a39708fab73b5fe : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[1,1,2],[4,2,4],[4,4,1]]⟩
def goal_711e0c7eb2dd4c1b85ebb5188b3a50b709fde96041b131d642dbad97bf094107 : Prop := Universal ⟨[[1,2,1],[3,2,4],[5,6,3]],[[1,1,7],[1,5,6],[2,6,1],[6,3,8],[8,5,3]]⟩
theorem rule_711e591eaabe504a4117718eff90b69e1c1b1e10ec3595b1d37d7c2a2a2ad2e4 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[9,2,1,12,12,13],[14,5,7,10,5,7],[14,8,14,13,1,15]]⟩ := renews _ ⟨[0,9,2,1,12,12,13,14,8,14,1,15],[[14,5,7,10,5,7]]⟩ (by decide)
#print axioms rule_711e591eaabe504a4117718eff90b69e1c1b1e10ec3595b1d37d7c2a2a2ad2e4
theorem rule_711e9b1af7b9180b0b9d0958305da46b70a54992c70e9a4cfa4400f3f8396ff8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,12,11,8,11,11],[12,13,12,3,12,8]]⟩ := renews _ ⟨[0,12,13,3,12,8,8,11,8,11,11],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_711e9b1af7b9180b0b9d0958305da46b70a54992c70e9a4cfa4400f3f8396ff8
theorem rule_711eb4ae01ef206550b9d7c6b74697861cb882a89fdfafb79bb7b494d0aa885f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[2,4,5],[2,5,3],[3,3,2],[4,5,5]]⟩ := renews _ ⟨[0,2,4,5,5],[[2,5,3],[3,3,2]]⟩ (by decide)
#print axioms rule_711eb4ae01ef206550b9d7c6b74697861cb882a89fdfafb79bb7b494d0aa885f
def goal_711eea03cf0f77d307bf83f37feb39fce4193867b4e047b0d846811b0034ad42 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,1,6],[5,5,6],[6,1,6]]⟩
theorem rule_711f6e959725966233b1f706c8a293e2dc0e0285f8b03e5f359111e24b93171c : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[7,10,9,7,8],[10,11,10,9,4]]⟩ := renews _ ⟨[0,10,11,9,4,7,9,7,8],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_711f6e959725966233b1f706c8a293e2dc0e0285f8b03e5f359111e24b93171c
theorem rule_711f7f99b51a69259d04aad8aa3b26b48fa4d2c9502ff1740b20e9c47383839f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,2,7,5,3],[11,2,10,5,11],[11,9,8,9,3]]⟩ := renews _ ⟨[0,11,2,10,5,11,2,7,5,3],[[11,9,8,9,3]]⟩ (by decide)
#print axioms rule_711f7f99b51a69259d04aad8aa3b26b48fa4d2c9502ff1740b20e9c47383839f
def goal_711fdcf882c4b259567132b91a75ae1330675df69d960b0e211eec5cb3f2ba62 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,2],[2,2],[3,4],[3,4]]⟩
def goal_711fedca6a5c975341d365543569dcba71ca8eb27d545184d32e437b94a10618 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,3,5],[1,3,6],[3,1,4],[5,2,6]]⟩
theorem rule_712024e1a3317548922bd145c1f66d769c3b5522369e18d9007c222359679dcf : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,5],[3,4,3],[5,6,5]]⟩ := renews _ ⟨[0,1,6,5,5,5],[[3,4,3]]⟩ (by decide)
#print axioms rule_712024e1a3317548922bd145c1f66d769c3b5522369e18d9007c222359679dcf
theorem rule_7120e9e25567c8849dcb930d8686d7e104ffefce183f40627505510c1149d825 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,5,16,17],[9,16,15,10,11,18,13,14],[16,19,16,3,4,20,6,7]]⟩ := renews _ ⟨[0,16,19,3,4,20,6,7,9,15,10,11,18,13,14],[[9,15,9,15,16,5,16,17]]⟩ (by decide)
#print axioms rule_7120e9e25567c8849dcb930d8686d7e104ffefce183f40627505510c1149d825
def goal_7121211e0df23b981dd7fd9ccfb2487858bb7b0957af169a3b84adaa442142d8 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[2,1],[3,3],[4,1],[5,2]]⟩
def goal_7121321099f73eae1f98684353407659dac862cc539e79483c53f30bfd4ec6c2 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,4,6],[5,7,2],[6,7,1]]⟩
def goal_712192d3a7aa76bcb7b885170233abf5ead173deaaad404061313450d16a34a9 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,1],[1,4],[2,4],[3,4]]⟩
theorem rule_7121f9d6c39f438b1861dd02f003e8fd78854160d2f993a887728814da1d9c51 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,4],[2,2,1],[5,6,1]]⟩ := renews _ ⟨[0,1,2,4,2,1],[[5,6,1]]⟩ (by decide)
#print axioms rule_7121f9d6c39f438b1861dd02f003e8fd78854160d2f993a887728814da1d9c51
theorem rule_7122d8edb24d6d3cb73a40c920cdd138189c29a36c93536603ae953684de1f2a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,5],[2,6,2],[3,6,3],[4,3,5]]⟩ := renews _ ⟨[0,3,6,3,4,5],[[1,4,5],[2,6,2]]⟩ (by decide)
#print axioms rule_7122d8edb24d6d3cb73a40c920cdd138189c29a36c93536603ae953684de1f2a
theorem rule_712349c195c08aba629164a555dc153367710289f59de07565050856b9750f0f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,4],[4,4]]⟩ := renews _ ⟨[0,3,4,4],[[4,4]]⟩ (by decide)
#print axioms rule_712349c195c08aba629164a555dc153367710289f59de07565050856b9750f0f
def goal_7123ac4b8597fecc63980e66988a60c89e14666272ffd7d92336a8c953c59d92 : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[2,1,2],[3,1,2],[3,2,3],[3,3,3]]⟩
theorem rule_7123f830f248f6aaf8f063c5eb5c26ff148e17feffe45c6964aa7aecdfed5a0c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[7,17,16,8,9,18],[17,19,17,3,19,18],[20,18,21,21,16,16],[20,18,21,22,16,17]]⟩ := renews _ ⟨[0,17,19,3,19,18,7,16,8,9,18,20,18,21,22,16],[[7,16,7,16,17,18],[20,18,21,21,16,16]]⟩ (by decide)
#print axioms rule_7123f830f248f6aaf8f063c5eb5c26ff148e17feffe45c6964aa7aecdfed5a0c
theorem rule_712491390de57190e17e55d3e7a2ca4bad612b104b04153822b3ac287767c3dc : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[4,7,3],[7,6,1]]⟩ := renews _ ⟨[0,4,7,3,6,1],[[1,6,7]]⟩ (by decide)
#print axioms rule_712491390de57190e17e55d3e7a2ca4bad612b104b04153822b3ac287767c3dc
theorem rule_7124c04d9760f6ee587510c8befceec0d917e30102d176c1b1f2819458a06740 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,8,11],[7,12,7,12,13,13],[11,12,11,3,8,14]]⟩ := renews _ ⟨[0,11,12,3,8,14,2,12,8,8,11],[[7,12,7,12,13,13]]⟩ (by decide)
#print axioms rule_7124c04d9760f6ee587510c8befceec0d917e30102d176c1b1f2819458a06740
theorem rule_7124c110037a18d886b28db839b0d52c4e442f156ac867a0c425fa64afe1bf98 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,5,6],[4,7,4],[8,1,8],[8,7,8]]⟩ := renews _ ⟨[0,4,7,4,8,8],[[1,5,6],[8,1,8]]⟩ (by decide)
#print axioms rule_7124c110037a18d886b28db839b0d52c4e442f156ac867a0c425fa64afe1bf98
theorem rule_7124fa81ff00c469802109c5fb14783479db3480f0103f46d3d0d08c86e45f20 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,4,2],[4,5,6],[6,1,5]]⟩ := renews _ ⟨[0,3,4,2,5,6],[[6,1,5]]⟩ (by decide)
#print axioms rule_7124fa81ff00c469802109c5fb14783479db3480f0103f46d3d0d08c86e45f20
theorem rule_712548cde22f00d1afee8002bbd7be69c7b3166a0631fc9bd3671c02271f66fe : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,2,7,9],[8,4,7,7],[9,9,1,3],[10,11,6,6]]⟩ := renews _ ⟨[0,8,2,7,9,9,1,3],[[8,4,7,7],[10,11,6,6]]⟩ (by decide)
#print axioms rule_712548cde22f00d1afee8002bbd7be69c7b3166a0631fc9bd3671c02271f66fe
theorem rule_71257f3d9e54adc968eacd034efc1e908635b2cccf21c5091b0874755a0a0ca1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,7,17],[17,17,18,16,16,16],[19,16,19,3,7,17],[20,17,18,17,21,19],[22,19,16,8,7,17]]⟩ := renews _ ⟨[0,19,16,3,7,17,22,16,8,7,17,20,17,18,17,21],[[7,16,7,16,7,17],[17,17,18,16,16,16]]⟩ (by decide)
#print axioms rule_71257f3d9e54adc968eacd034efc1e908635b2cccf21c5091b0874755a0a0ca1
theorem rule_71259bc0d3cc0fb3f8dcc17a653cde32069d17da6436204dd37fadc0617dadbe : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,2,6,7,8]],[[1,7,3,6,6],[3,9,1,4,10],[9,9,1,3,6]]⟩ := renews _ ⟨[0,9,9,1,3,6,1,4,10],[[1,7,3,6,6]]⟩ (by decide)
#print axioms rule_71259bc0d3cc0fb3f8dcc17a653cde32069d17da6436204dd37fadc0617dadbe
theorem rule_71260947394a0b28aecfa01409da1a75e51444fb1d7a086a0154359319df058e : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,4],[4,4],[5,1]]⟩ := renews _ ⟨[0,4,4,4],[[2,4],[5,1]]⟩ (by decide)
#print axioms rule_71260947394a0b28aecfa01409da1a75e51444fb1d7a086a0154359319df058e
def goal_7126f5fb9376695f9181e1ad621d8109bd99eca8005b6278d370b28071228133 : Prop := Universal ⟨[[1,1,2],[3,2,2]],[[1,3,4],[3,5,3],[4,4,2]]⟩
theorem rule_7127a8f5f42ddade1183ccb38a0c7bae708e133cf146f178b4169a1edbca543e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[4,1],[4,1],[4,2],[5,2]]⟩ := renews _ ⟨[0,4,2,3],[[4,1],[4,1],[5,2]]⟩ (by decide)
#print axioms rule_7127a8f5f42ddade1183ccb38a0c7bae708e133cf146f178b4169a1edbca543e
theorem rule_712852c5daad2a7d6feee20661b03b0505099f63df2d7fa51c87df166b332ae2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,1,6],[7,7,4],[7,7,8]]⟩ := renews _ ⟨[0,7,7,4,7,8],[[4,1,6]]⟩ (by decide)
#print axioms rule_712852c5daad2a7d6feee20661b03b0505099f63df2d7fa51c87df166b332ae2
theorem rule_71288cc55005c131329e874512afaf19b778d181781203a00ace79ae77ab818c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[7,3,12,13,10,6],[9,1,14,11,1,3],[14,6,14,12,12,3]]⟩ := renews _ ⟨[0,14,6,14,12,12,3,7,3,13,10,6],[[9,1,14,11,1,3]]⟩ (by decide)
#print axioms rule_71288cc55005c131329e874512afaf19b778d181781203a00ace79ae77ab818c
def goal_7129323f25c13c3dd6c8597204446bda254d76f84a772ed89b34aab53bf86901 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,3],[3,3],[4,2],[5,4]]⟩
theorem rule_7129df45b091393108c285ede33d6487a0a403c1b895ef189017e818bdb3d32c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,16,16,15],[10,17,15,10,15,12,16,14],[17,18,17,3,17,17,6,3]]⟩ := renews _ ⟨[0,17,18,3,17,17,6,3,10,15,10,15,12,16,14],[[9,15,9,15,16,16,16,15]]⟩ (by decide)
#print axioms rule_7129df45b091393108c285ede33d6487a0a403c1b895ef189017e818bdb3d32c
theorem rule_712a175e1370e9e6a74a362ade9f70b89af05e0a7454ac4b3b222705d913052e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,5],[12,11,12,3,13,14],[12,12,11,8,7,5]]⟩ := renews _ ⟨[0,12,11,3,13,14,12,11,8,7,5],[[7,11,7,11,4,5]]⟩ (by decide)
#print axioms rule_712a175e1370e9e6a74a362ade9f70b89af05e0a7454ac4b3b222705d913052e
def goal_712a18eb7bbeccebd5a43f014d6a46997adcee033aa3d150929067524b79d61f : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[2,2,5],[6,3,6],[6,7,5]]⟩
theorem rule_712a1d16eba7b12e3525c40f79f28be760b2635d75f6979d32d21d5f14c8418a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,20,21],[8,22,19,9,4,11,21],[22,20,22,3,10,5,21],[23,21,24,19,23,19,19],[23,21,24,25,22,26,22]]⟩ := renews _ ⟨[0,22,20,3,10,5,21,8,19,9,4,11,21,23,21,24,25,22,26],[[8,19,8,19,19,20,21],[23,21,24,19,23,19,19]]⟩ (by decide)
#print axioms rule_712a1d16eba7b12e3525c40f79f28be760b2635d75f6979d32d21d5f14c8418a
theorem rule_712a3da3f5c6523f688dafc4ca28b7daab509f0a87c7d9ab7867aebe4277d0fe : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,9,17,15,16],[9,18,15,1,16,11,11,11],[18,15,18,3,4,5,6,7]]⟩ := renews _ ⟨[0,18,15,3,4,5,6,7,9,15,1,16,11,11,11],[[9,15,9,16,9,17,15,16]]⟩ (by decide)
#print axioms rule_712a3da3f5c6523f688dafc4ca28b7daab509f0a87c7d9ab7867aebe4277d0fe
def goal_712a775d865a5b34360b67f068d0dba8e8b23d819e03b1ab5361c20cfeef29f3 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,3,5],[3,5,6],[6,4,5]]⟩
theorem rule_712aed4ed5c08518cbc592657b9d5192fa07c35458b502e96a8b4bffa886a1a9 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,5],[3,5,6],[5,1,5]]⟩ := renews _ ⟨[0,1,2,5,3,6],[[5,1,5]]⟩ (by decide)
#print axioms rule_712aed4ed5c08518cbc592657b9d5192fa07c35458b502e96a8b4bffa886a1a9
def goal_712b162daa08d8cd35255e032d505c01782357f825fb132e22706fb440cba857 : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,2,3],[2,4,1],[4,5,2],[5,4,3]]⟩
def goal_712bb8905ab04d675e033bd81ca10072e0d31ea018d784a823c2d84b3f38d164 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[2,5,1],[6,4,6],[7,5,1]]⟩
theorem rule_712c052097a23bee76dbdb59138be1d54f38f8cbe98fa1af80d51805689af171 : ¬ HaltUniversal ⟨[[1,2,1],[3,1,1]],[[1,3,1],[2,1,1],[2,2,2],[3,1,1]]⟩ := renews _ ⟨[0,1,3,2],[[2,2,2],[3,1,1]]⟩ (by decide)
#print axioms rule_712c052097a23bee76dbdb59138be1d54f38f8cbe98fa1af80d51805689af171
theorem rule_712c8de723d79d35eaccb825b4100bde9dcfa0d85bcbe990132f13422070c83a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[4,5,2,7,9],[8,10,9,11,3],[10,11,12,13,12]]⟩ := renews _ ⟨[0,8,10,9,11,3,10,12,13,12],[[4,5,2,7,9]]⟩ (by decide)
#print axioms rule_712c8de723d79d35eaccb825b4100bde9dcfa0d85bcbe990132f13422070c83a
theorem rule_712e55a396f6e670edaa823f99adab5fd9bfcea44484fb4c8a7160091baa3137 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,15,9],[10,16,15,10,15,12,15,17],[16,18,16,3,16,5,3,7]]⟩ := renews _ ⟨[0,16,18,3,16,5,3,7,10,15,10,15,12,15,17],[[9,15,9,15,16,15,15,9]]⟩ (by decide)
#print axioms rule_712e55a396f6e670edaa823f99adab5fd9bfcea44484fb4c8a7160091baa3137
theorem rule_712eaa1f3672432eeb5dfdc9d98ff81b7e73725a66a8d36a8c0f41a69d0a8c4a : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[2,2],[3,2]]⟩ := renews _ ⟨[0,2,1],[[3,2]]⟩ (by decide)
#print axioms rule_712eaa1f3672432eeb5dfdc9d98ff81b7e73725a66a8d36a8c0f41a69d0a8c4a
def goal_712ee36d09fe11a87040dfe2788f369cd165d56e3b18fbd3793f1f74fe70cfa9 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,7,3],[3,3,5],[7,1,1]]⟩
theorem rule_712ef352a9bbbadeed837eafe374edfe6ca41f1b1112fccd2666de4e02aea8b1 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[4,8,9,7],[6,5,1,10],[11,9,10,11]]⟩ := renews _ ⟨[0,4,8,9,7,11,10,11],[[6,5,1,10]]⟩ (by decide)
#print axioms rule_712ef352a9bbbadeed837eafe374edfe6ca41f1b1112fccd2666de4e02aea8b1
def goal_712f5bccdb9a7a1350a3309d9a41e3ff6d5aeb91481f9fab07cbc7e7b92325a0 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[3,2,7],[5,4,2],[6,1,6]]⟩
theorem rule_712fdb1f136ee1b0b2ccd37800a14005735ea808d6a617bf6bbb2f87da14c1ff : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,2,8,13,3,2],[12,11,14,13,1,1],[13,9,11,9,9,9],[14,14,15,7,15,6]]⟩ := renews _ ⟨[0,12,11,14,13,1,1,14,15,7,15,6],[[12,2,8,13,3,2],[13,9,11,9,9,9]]⟩ (by decide)
#print axioms rule_712fdb1f136ee1b0b2ccd37800a14005735ea808d6a617bf6bbb2f87da14c1ff
theorem rule_71304921e93d557829c8db28814350128d33036f155b50bb589dd39385d90c45 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3,4],[[2,2]]⟩ (by decide)
#print axioms rule_71304921e93d557829c8db28814350128d33036f155b50bb589dd39385d90c45
def goal_7130cbf702582e765e342e463e68363e8719e2e672af95e18dda83c69bf4448d : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[1,5],[2,3]]⟩
def goal_71319d33ea42ba3c76923bf1265fb4aa99c1cbe7865878c339b95fde7c1b951c : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,3,1],[3,1,3],[5,1,4]]⟩
theorem rule_71326898b1922ee150f84191ef54709145d82d2c08e2b0864acb84c585a9cb79 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,5,1],[4,3,3],[5,6,2]]⟩ := renews _ ⟨[0,5,6,2,5,1],[[4,3,3]]⟩ (by decide)
#print axioms rule_71326898b1922ee150f84191ef54709145d82d2c08e2b0864acb84c585a9cb79
theorem rule_7132ac15537c8a6a52152cb05a98959e83852afd598371bc58f6417e78db0701 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[7,4,8],[7,6,4]]⟩ := renews _ ⟨[0,1,6,7,7,4],[[7,4,8]]⟩ (by decide)
#print axioms rule_7132ac15537c8a6a52152cb05a98959e83852afd598371bc58f6417e78db0701
def goal_7132d1ac943926f0f724a5860e81e336efc99560f3f24c97550162f4a7ca18db : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[3,3,3],[4,5,3],[6,5,2],[7,6,5]]⟩
def goal_713384a1aeb0648bc6d36447d96a257cbe4833f5ca7d71a1750052e4c07e6ce7 : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[1,3,4],[2,1,2],[2,4,3]]⟩
theorem rule_713402007498de3837b8187c31bd0343bb1733700e204972d649c7307ca86f55 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[6,7,5],[7,5,7],[7,6,7]]⟩ := renews _ ⟨[0,7,5,7,7,6],[[1,6,2],[6,7,5]]⟩ (by decide)
#print axioms rule_713402007498de3837b8187c31bd0343bb1733700e204972d649c7307ca86f55
def goal_71345c0f1fdba82195fc4751950eb93cb9024e871cc844ae2c6726f82415b80d : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[1,2,2],[1,4,2],[3,5,3]]⟩
theorem rule_713483eabb1eac215089ec2ce08119fe404500b6d60854db42c136970a82ac28 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,1,1],[4,1,4],[4,5,3],[5,5,2]]⟩ := renews _ ⟨[0,3,1,1,4,4],[[4,5,3],[5,5,2]]⟩ (by decide)
#print axioms rule_713483eabb1eac215089ec2ce08119fe404500b6d60854db42c136970a82ac28
theorem rule_71353763e424135a4004614763429152bed52d65499381d6ae8d50a66fa428b2 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[12,2,13,14,5,14],[13,14,14,15,14,8],[14,8,6,11,14,11]]⟩ := renews _ ⟨[0,12,2,13,14,5,14,13,14,15,14,8],[[14,8,6,11,14,11]]⟩ (by decide)
#print axioms rule_71353763e424135a4004614763429152bed52d65499381d6ae8d50a66fa428b2
theorem rule_71359621eb1659df8efc268808795d5d44fd6bfec2b236aec9e681cbe0180ecb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,14],[15,16,13,16,10,11,12],[16,13,16,3,4,15,6]]⟩ := renews _ ⟨[0,16,13,3,4,15,6,15,13,16,10,11,12],[[8,13,8,13,14,15,14]]⟩ (by decide)
#print axioms rule_71359621eb1659df8efc268808795d5d44fd6bfec2b236aec9e681cbe0180ecb
theorem rule_7135b1f8bcb05d7ad14bf0caa5f6c2a83044f70186aab6ce058aa3f91c9a17a2 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,1]],[[8,8,5,3,4],[9,10,3,3,9],[9,10,9,7,9]]⟩ := renews _ ⟨[0,9,10,9,7,9,10,3,3],[[8,8,5,3,4]]⟩ (by decide)
#print axioms rule_7135b1f8bcb05d7ad14bf0caa5f6c2a83044f70186aab6ce058aa3f91c9a17a2
def goal_7135b7f37bd4fcb405825df56d615ed67c534c1075ac1f2a56accfb0a842b268 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,5,2],[6,4,5]]⟩
def goal_7135b9624b6e343e1ebdacf67455be48d8eef68705a58fb941dd47fa1e9165c9 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[2,1,5],[3,6,7],[5,5,6]]⟩
theorem rule_7135de08632ec94b9a3e268d35121da2a901bb8034a3d4e4d61611f2669ceca0 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[1,4,6,7,8]],[[3,2,6,8,6],[9,3,9,10,9],[9,6,4,3,6],[10,4,7,3,7]]⟩ := renews _ ⟨[0,9,6,4,3,6,9,10,9],[[3,2,6,8,6],[10,4,7,3,7]]⟩ (by decide)
#print axioms rule_7135de08632ec94b9a3e268d35121da2a901bb8034a3d4e4d61611f2669ceca0
def goal_713693ab4da6ea8d7405c0964c0cfcc285b8b52b9c4d7912ca3d88a79d6b8889 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[3,5,7],[3,8,4],[5,8,2],[8,1,8]]⟩
theorem rule_7136fac20d20068571d37c3a20a03ec22b5a7ec50f0b37cbd9aab4ff4690a5ca : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,8,3,9],[4,9,10,7],[11,12,9,10]]⟩ := renews _ ⟨[0,3,8,3,9,11,12,10],[[4,9,10,7]]⟩ (by decide)
#print axioms rule_7136fac20d20068571d37c3a20a03ec22b5a7ec50f0b37cbd9aab4ff4690a5ca
theorem rule_7137ca0088d3776cb644f551cae15479d2250a68bb0c9e90644888878e35d93b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,2],[3,3],[4,3]]⟩ := renews _ ⟨[0,4,3,3],[[1,2],[1,2]]⟩ (by decide)
#print axioms rule_7137ca0088d3776cb644f551cae15479d2250a68bb0c9e90644888878e35d93b
theorem rule_7137d21585c20dfd89f4c6e68afcff5a86e467d20a9eb3f7a9bd01fe10c2c902 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,14],[15,15,13,9,10,15,6],[15,16,15,3,4,15,12]]⟩ := renews _ ⟨[0,15,16,3,4,15,12,15,13,9,10,15,6],[[8,13,8,13,13,13,14]]⟩ (by decide)
#print axioms rule_7137d21585c20dfd89f4c6e68afcff5a86e467d20a9eb3f7a9bd01fe10c2c902
def goal_7137f510874b0da597d40226a9d68dcfda3f9ffd313eea158e9fe8b97a1c7fe4 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[6,1,3],[6,2,6],[6,4,7],[7,5,3]]⟩
theorem rule_713801b71491418b692c041893d303e9b4cf546adcc4d12fe4ab741e95a5ac6e : ¬ HaltUniversal ⟨[[1,2,3,4],[1,4,5,6]],[[5,2,6,6],[7,1,3,2],[7,7,3,1]]⟩ := renews _ ⟨[0,7,7,3,1,3,2],[[5,2,6,6]]⟩ (by decide)
#print axioms rule_713801b71491418b692c041893d303e9b4cf546adcc4d12fe4ab741e95a5ac6e
def goal_713844e0c9ac5582a8340f0ca046e6e6cff103a35ec541a85ae88ee4b62e14bf : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[7,1,8],[7,8,2],[9,7,5]]⟩
def goal_71388251a357ab6308a7f5fc77e3f71b9da3a87303f65e4ce04598e46eb5212c : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[2,2,1],[2,4,2],[3,2,4],[5,3,4]]⟩
theorem rule_7138e1969158083cd491d4e70bbd84de2aaa35aa7cc0796312b610acab5fbf8e : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[15,13,15,3,14],[16,14,13,16,13],[16,14,16,2,15],[17,15,13,7,14]]⟩ := renews _ ⟨[0,15,13,3,14,17,13,7,14,16,14,16,2],[[6,13,6,13,14],[16,14,13,16,13]]⟩ (by decide)
#print axioms rule_7138e1969158083cd491d4e70bbd84de2aaa35aa7cc0796312b610acab5fbf8e
theorem rule_7139398bf75f0d3d2a8c6922ebe4b98f249ed31d064b2d523b53e1bb40000ba9 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[4,1],[4,4],[5,2]]⟩ := renews _ ⟨[0,4,1,4],[[2,3],[5,2]]⟩ (by decide)
#print axioms rule_7139398bf75f0d3d2a8c6922ebe4b98f249ed31d064b2d523b53e1bb40000ba9
theorem rule_71397c5336b1e98e036f8783466e8b259dc11148843169011543bc452a993a37 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,2,4],[2,5,6],[3,2,6],[3,4,3]]⟩ := renews _ ⟨[0,1,2,4,3,6],[[2,5,6],[3,4,3]]⟩ (by decide)
#print axioms rule_71397c5336b1e98e036f8783466e8b259dc11148843169011543bc452a993a37
theorem rule_7139817f416fd4edb2cc786e41ce1e61fbb3260db7ebba0b2fdda0f89c774a6d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[4,1,7],[5,1,5],[5,6,5]]⟩ := renews _ ⟨[0,5,1,5,6,5],[[1,6,7],[4,1,7]]⟩ (by decide)
#print axioms rule_7139817f416fd4edb2cc786e41ce1e61fbb3260db7ebba0b2fdda0f89c774a6d
theorem rule_713981f8a88642c85415a46a3bf47b191690b88cd6cf30b135e8505542df7e3d : ¬ Universal ⟨[[1,1,2],[3,2,4]],[[5,6,1],[5,7,6],[6,8,4],[8,6,7]]⟩ := decreases _ (by decide)
#print axioms rule_713981f8a88642c85415a46a3bf47b191690b88cd6cf30b135e8505542df7e3d
theorem rule_7139c2cd269cf12fa432e17e12f41efb9f30b070234e161bde327e51503a7f69 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[1,10,3,1,2],[4,11,1,9,11],[8,12,12,6,7],[12,10,6,1,6]]⟩ := renews _ ⟨[0,8,12,12,6,7,10,6,1,6],[[1,10,3,1,2],[4,11,1,9,11]]⟩ (by decide)
#print axioms rule_7139c2cd269cf12fa432e17e12f41efb9f30b070234e161bde327e51503a7f69
theorem rule_7139e68e390d801f58f935f00d90272a300b0a001e47ae2804bcd81fc95945ea : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[4,4],[4,4],[5,1],[5,2]]⟩ := renews _ ⟨[0,2,4,4],[[4,4],[5,1],[5,2]]⟩ (by decide)
#print axioms rule_7139e68e390d801f58f935f00d90272a300b0a001e47ae2804bcd81fc95945ea
theorem rule_713a624ce7efb9f39b448ed55cae44ce8a57b33091c1a4b7333ae508771f0943 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[9,10,11,7,6],[10,4,12,13,13],[13,6,12,11,3]]⟩ := renews _ ⟨[0,10,4,12,13,13,6,12,11,3],[[9,10,11,7,6]]⟩ (by decide)
#print axioms rule_713a624ce7efb9f39b448ed55cae44ce8a57b33091c1a4b7333ae508771f0943
theorem rule_713a6de32501e54efcc6dcdec731fa89aa118845c05c46c0a5a73071d999045d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,12,11,8,1,10],[12,11,12,3,4,12]]⟩ := renews _ ⟨[0,12,11,3,4,12,8,11,8,1,10],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_713a6de32501e54efcc6dcdec731fa89aa118845c05c46c0a5a73071d999045d
def goal_713a9907de594df674e616e34a96812f97b9a34214bbf2ab25aeba794e5e18fc : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[2,1],[3,4],[5,2]]⟩
theorem rule_713b40c9dd79b1a9a34ad60d502403a9b67f58559461c4570e40cb5e0e2d24c7 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5],[6,5,3]],[[2,1,1],[5,7,1],[6,4,5],[7,1,1],[7,2,7]]⟩ := renews _ ⟨[0,5,7,1,1,1,2],[[6,4,5],[7,2,7]]⟩ (by decide)
#print axioms rule_713b40c9dd79b1a9a34ad60d502403a9b67f58559461c4570e40cb5e0e2d24c7
theorem rule_713b7177b0e3589c72f7471f4dc2ad190da9b4aebe6f29ef95d64948a8df4c1b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,5,9,10]],[[2,9,2,3,5,2],[4,3,8,11,11,6],[10,11,11,11,11,8]]⟩ := renews _ ⟨[0,4,3,8,11,11,6,10,11,11,8],[[2,9,2,3,5,2]]⟩ (by decide)
#print axioms rule_713b7177b0e3589c72f7471f4dc2ad190da9b4aebe6f29ef95d64948a8df4c1b
theorem rule_713b8e152ca319a871221065aec35c8193d38271372841f446b1d839df3b8ec0 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,5],[1,5,1],[1,5,6],[2,5,3],[5,1,3]]⟩ := renews _ ⟨[0,1,5,1,1,3],[[1,4,5],[1,5,6],[2,5,3]]⟩ (by decide)
#print axioms rule_713b8e152ca319a871221065aec35c8193d38271372841f446b1d839df3b8ec0
theorem rule_713bdaca5bcd4cf5a490a1010707d26cf2bc1bf5b89d2f5cf9586cb06d88f4f5 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[2,1,3],[3,3,1],[4,2,4]]⟩ := renews _ ⟨[0,2,1,3,3],[[4,2,4]]⟩ (by decide)
#print axioms rule_713bdaca5bcd4cf5a490a1010707d26cf2bc1bf5b89d2f5cf9586cb06d88f4f5
theorem rule_713c06a13efec1a76c071fb71136247263383b9f42fcbecdf30b935fe337700b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,4,15],[9,16,13,9,17,13,9],[16,18,16,3,16,2,6]]⟩ := renews _ ⟨[0,16,18,3,16,2,6,9,13,9,17,13,9],[[8,13,8,13,14,4,15]]⟩ (by decide)
#print axioms rule_713c06a13efec1a76c071fb71136247263383b9f42fcbecdf30b935fe337700b
def goal_713c24bd342ab3b183c719a71a99c82f370daf4a9ead9c2faf88eb88f5e0a6f3 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[2,3,5],[8,8,9],[8,10,4]]⟩
def goal_713c467c3b0959b2d92735ef99786da88af7c3474ff40c9dbeeeb2d78a487f7c : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[1,1],[2,3],[3,2],[3,3]]⟩
theorem rule_713cd5a5e0179856f1379697955e752bff46860ac731026c9c1a8243e113eee2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,1,5],[4,6,7],[6,5,2]]⟩ := renews _ ⟨[0,4,6,7,5,2],[[3,1,5]]⟩ (by decide)
#print axioms rule_713cd5a5e0179856f1379697955e752bff46860ac731026c9c1a8243e113eee2
theorem rule_713d186847956a8fbc5fbb5e75e8c8beb8954beb507ad82d07947e88a5911e11 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,10,5,14],[15,16,13,9,17,15,12],[16,15,16,3,4,11,17]]⟩ := renews _ ⟨[0,16,15,3,4,11,17,15,13,9,17,15,12],[[8,13,8,13,10,5,14]]⟩ (by decide)
#print axioms rule_713d186847956a8fbc5fbb5e75e8c8beb8954beb507ad82d07947e88a5911e11
def goal_713d81e07b133c22c7208e409bc36aba37815138847b0e4c2f022923ccf2abce : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,4],[4,7,2],[7,1,7],[7,1,8]]⟩
theorem rule_713db5f3cb21ffda318dd1fbd4f911dec9ba5a58908cc1edddb168bf3c42edea : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,5],[8,12,11,8,11,5],[12,13,12,3,14,12]]⟩ := renews _ ⟨[0,12,13,3,14,12,8,11,8,11,5],[[7,11,7,11,4,5]]⟩ (by decide)
#print axioms rule_713db5f3cb21ffda318dd1fbd4f911dec9ba5a58908cc1edddb168bf3c42edea
theorem rule_713dfc2e3a6a39d8f99ea1bbe65cd653104f4d2d9fa44392a78924479310f4f9 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[3,2,8,2],[3,9,8,9],[9,9,6,6]]⟩ := renews _ ⟨[0,3,2,8,2,3,9,9],[[9,9,6,6]]⟩ (by decide)
#print axioms rule_713dfc2e3a6a39d8f99ea1bbe65cd653104f4d2d9fa44392a78924479310f4f9
theorem rule_713e2c7b3695ce892af85556db807799675657330571ff342b5d14a20d7de5cd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,4],[8,12,11,8,4,11],[12,13,12,3,14,8]]⟩ := renews _ ⟨[0,12,13,3,14,8,8,11,8,4,11],[[7,11,7,11,4,4]]⟩ (by decide)
#print axioms rule_713e2c7b3695ce892af85556db807799675657330571ff342b5d14a20d7de5cd
def goal_713e7852b3f9a0f8060916ff11436b9e3923ec0d2d20f13b56a252bc5f7edb77 : Prop := Universal ⟨[[1,1,2],[2,2,1]],[[1,1,1],[1,2,1],[1,2,1],[1,2,2]]⟩
theorem rule_713e8e093951f346259e5710f5012360a44dc3ffd2ed11c56b85c810107014cc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,12,13,17],[18,16,18,3,4,16,15,7],[19,18,15,10,11,5,6,14]]⟩ := renews _ ⟨[0,18,16,3,4,16,15,7,19,15,10,11,5,6,14],[[9,15,9,15,16,12,13,17]]⟩ (by decide)
#print axioms rule_713e8e093951f346259e5710f5012360a44dc3ffd2ed11c56b85c810107014cc
theorem rule_713ed0ea4b3b724902d91f741f347fb9449f5e26555a9234d90691978395aaf3 : ¬ HaltUniversal ⟨[[1,1,2],[1,2,1]],[[1,1,2],[1,2,1],[2,1,1]]⟩ := renews _ ⟨[0,1,2],[[2,1,1]]⟩ (by decide)
#print axioms rule_713ed0ea4b3b724902d91f741f347fb9449f5e26555a9234d90691978395aaf3
theorem rule_7141280eb383a823f1b0dc21bb1015158446241540247aa58cb1a59f9b046610 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,6,8,3],[4,5,8,4],[5,2,4,7]]⟩ := renews _ ⟨[0,4,5,8,4,5,2,7],[[3,6,8,3]]⟩ (by decide)
#print axioms rule_7141280eb383a823f1b0dc21bb1015158446241540247aa58cb1a59f9b046610
def goal_71417bbbcd3f0715baf529d4f6871942a919ee80e96662b7750b597e93efaa0e : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,2],[2,3],[2,4],[3,4]]⟩
theorem rule_7141d7fb35a396830fb5277cfe39e5aa6f607fbccb76e6a4c4a66f2a73611846 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[12,1,11,13,9,1],[14,12,5,12,4,9],[14,12,10,11,7,11]]⟩ := renews _ ⟨[0,14,12,5,12,4,9,1,11,13,9,1],[[14,12,10,11,7,11]]⟩ (by decide)
#print axioms rule_7141d7fb35a396830fb5277cfe39e5aa6f607fbccb76e6a4c4a66f2a73611846
theorem rule_7142055fad0176628ea03e7abaf6717415fdd48bf5aeffce102af687cd18b1cb : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,6,3],[5,3,5],[7,5,2],[7,8,3]]⟩ := renews _ ⟨[0,5,3,6,3],[[1,4,5],[7,5,2],[7,8,3]]⟩ (by decide)
#print axioms rule_7142055fad0176628ea03e7abaf6717415fdd48bf5aeffce102af687cd18b1cb
def goal_71426c868c748d6c918ab35dd39e0aa1f3972b30bcc5c5b63779fe83a7c8ec63 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[2,4,2],[3,1,3],[3,1,5],[5,6,6],[6,2,5]]⟩
theorem rule_7142b3540fcced35c923ecc44cad17576e137147fb1756b487140ba51bbbfe78 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[7,13,11,8,4,5],[11,14,14,15,14,15],[13,12,13,3,9,10]]⟩ := renews _ ⟨[0,13,12,3,9,10,7,11,8,4,5],[[7,11,7,11,12,12],[11,14,14,15,14,15]]⟩ (by decide)
#print axioms rule_7142b3540fcced35c923ecc44cad17576e137147fb1756b487140ba51bbbfe78
theorem rule_7143fb128a75167f590581592d506872385fd7728758cf9d364934f3ccb74ecf : ¬ HaltUniversal ⟨[[1,2,3,4,1,5],[6,7,8,1,9,10],[11,12,13,14,15,1]],[[16,5,12,17,16,5],[16,16,13,16,18,4],[19,7,14,15,19,11],[19,12,12,17,16,19],[19,19,20,19,21,6]]⟩ := renews _ ⟨[0,19,7,14,15,11,19,19,20,21,6,19,12,12,17,16],[[16,5,12,17,16,5],[16,16,13,16,18,4]]⟩ (by decide)
#print axioms rule_7143fb128a75167f590581592d506872385fd7728758cf9d364934f3ccb74ecf
theorem rule_71444e4bfb0d427d14ff531ab856786ba45798ae6deaf9aee74f991bdb9a47c4 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[6,7,3],[7,6,3]]⟩ := renews _ ⟨[0,1,6,7,7,3],[[6,7,3]]⟩ (by decide)
#print axioms rule_71444e4bfb0d427d14ff531ab856786ba45798ae6deaf9aee74f991bdb9a47c4
theorem rule_7145aa8d0cb8a06895fba87d10a6daff7fc9a5a92997545dc12979367300920c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[12,12,11,8,12,7],[12,13,12,3,14,12]]⟩ := renews _ ⟨[0,12,13,3,14,12,12,11,8,12,7],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_7145aa8d0cb8a06895fba87d10a6daff7fc9a5a92997545dc12979367300920c
theorem rule_7145bcb941e4dcae771f9acf25bafb9af2e0ee4d67936532b74a602757362a75 : ¬ Universal ⟨[[1,1],[1,2],[3,2]],[[2,4],[4,5],[5,6],[7,3]]⟩ := decreases _ (by decide)
#print axioms rule_7145bcb941e4dcae771f9acf25bafb9af2e0ee4d67936532b74a602757362a75
theorem rule_7145e168672dd98a79b91008d41e3059c6cb9d851e2fa036c473e636de457476 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[2,6,2],[6,1,6],[6,5,5]]⟩ := renews _ ⟨[0,2,5,6,6,1],[[2,6,2],[6,5,5]]⟩ (by decide)
#print axioms rule_7145e168672dd98a79b91008d41e3059c6cb9d851e2fa036c473e636de457476
theorem rule_7146238db615a4fb5291ff39dce900f58465fec86a8da3db1f23b8f320f5c568 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[18,13,19,20,21,21],[18,17,19,22,19,16],[21,21,16,8,7,17],[21,23,21,3,21,17]]⟩ := renews _ ⟨[0,21,23,3,21,17,21,16,8,7,17,18,13,19,20,21],[[7,16,7,16,16,17],[18,17,19,22,19,16]]⟩ (by decide)
#print axioms rule_7146238db615a4fb5291ff39dce900f58465fec86a8da3db1f23b8f320f5c568
theorem rule_71467b00dad2714a1407ebb19308f8297aa817a261654cefb8da95149a2c2a9b : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[4,9,10,9,8],[6,10,6,7,10],[9,11,9,1,4]]⟩ := renews _ ⟨[0,9,11,1,4,4,10,9,8],[[6,10,6,7,10]]⟩ (by decide)
#print axioms rule_71467b00dad2714a1407ebb19308f8297aa817a261654cefb8da95149a2c2a9b
theorem rule_7146d1448b42186000807680a07a9e7b2cf069893461607c64ae67e65daec53f : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[2,3],[3,4],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_7146d1448b42186000807680a07a9e7b2cf069893461607c64ae67e65daec53f
def goal_714703c32c1ca314841b77628ff8421ec8924d18616fcd48b3c6b6af36bf9227 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,5,5],[4,4,6],[7,5,5]]⟩
def goal_7147654763c9041b16534b18edb26b0379247780c222c426cf49252ef941a64f : Prop := Universal ⟨[[1,1,2,3],[3,4,5,6]],[[1,7,1,4],[3,3,5,6],[4,4,4,4],[8,3,3,1],[9,7,5,9]]⟩
theorem rule_7147b07e9148d8e8b4675e0deb1c52082a60a65a63c9f5438779203fe06e8a42 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,11,9,7,8],[11,10,11,3,4]]⟩ := renews _ ⟨[0,11,10,3,4,6,9,7,8],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_7147b07e9148d8e8b4675e0deb1c52082a60a65a63c9f5438779203fe06e8a42
theorem rule_7148203dc5205fab5362bbdb1152af05833f9ca387748b7e5f7f08f4f6ec3943 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,11],[7,12,11,8,4,10],[12,11,12,3,12,5]]⟩ := renews _ ⟨[0,12,11,3,12,5,7,11,8,4,10],[[7,11,7,12,11,11]]⟩ (by decide)
#print axioms rule_7148203dc5205fab5362bbdb1152af05833f9ca387748b7e5f7f08f4f6ec3943
def goal_71482f95cc1d859d5880bd2acd1c88c171574bfa684c080d703404d36496bf84 : Prop := Universal ⟨[[1,2,2],[3,4,2],[4,3,5]],[[5,6,7],[6,3,5],[6,4,4],[7,5,4]]⟩
theorem rule_714941e9244da1cb7a4da1a3657cbd6ab1c00f437c83b1197e95ec75c6a611a1 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[2,2,7],[4,1,7],[8,5,7]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[2,2,7],[8,5,7]]⟩ (by decide)
#print axioms rule_714941e9244da1cb7a4da1a3657cbd6ab1c00f437c83b1197e95ec75c6a611a1
theorem rule_7149959cfb288713a4c0b25db71821c12cb602b1f690c76e4bceeac2ebbfbe6d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,1,11,4],[2,11,8,12,7],[3,7,7,13,5],[10,2,10,12,10]]⟩ := renews _ ⟨[0,1,10,1,11,4,2,8,12,7],[[3,7,7,13,5],[10,2,10,12,10]]⟩ (by decide)
#print axioms rule_7149959cfb288713a4c0b25db71821c12cb602b1f690c76e4bceeac2ebbfbe6d
def goal_7149e2ecffcde139a6ff22721f860f45f775ca4987a195ba4c8a543b3ca13c11 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,1],[2,1],[2,4],[3,3]]⟩
def goal_714a0d02278ea1c90df6be1664183895e27c5905cc24bd2f43e5049f16767d6e : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[1,1,2],[3,1,1],[3,1,2]]⟩
theorem rule_714aa8f729fadf70215aad5ac892b4c260791afe5643595ff9ccbf56274bf235 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,1],[2,2],[3,1]]⟩ := renews _ ⟨[0,2,1,1],[[2,2],[3,1]]⟩ (by decide)
#print axioms rule_714aa8f729fadf70215aad5ac892b4c260791afe5643595ff9ccbf56274bf235
theorem rule_714b585f65aba6d418b1de1d38ccea8be3f8f1804f4796dec51349eb60a3e91c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,5,2,7,4],[6,10,8,10,1],[8,10,10,7,11]]⟩ := renews _ ⟨[0,6,10,8,10,1,8,10,7,11],[[2,5,2,7,4]]⟩ (by decide)
#print axioms rule_714b585f65aba6d418b1de1d38ccea8be3f8f1804f4796dec51349eb60a3e91c
theorem rule_714b8958ce622962909a7ece131f84e4aebccf657c9805954410ca9e651194f4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,15,13,13],[9,16,13,9,13,9,12],[16,17,16,3,3,3,6]]⟩ := renews _ ⟨[0,16,17,3,3,3,6,9,13,9,13,9,12],[[8,13,8,14,15,13,13]]⟩ (by decide)
#print axioms rule_714b8958ce622962909a7ece131f84e4aebccf657c9805954410ca9e651194f4
def goal_714c0401466e3340cf072512167221b035923706863a191a21cbaaad932478e8 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,1,3],[3,2,2],[4,1,4],[4,5,1]]⟩
def goal_714c846e39e38a1b8d013ca0edf6c3b144e7392b74f70d0bfcf9e69e7d6a8a56 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,5,6],[1,6,6],[4,3,6]]⟩
theorem rule_714d5ad0656784370f3e309fc8cdb79d23b35d5150af667520b8485882ed9453 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[2,4],[3,3],[4,2]]⟩ := renews _ ⟨[0,1,4,2],[[2,1],[2,4],[3,3]]⟩ (by decide)
#print axioms rule_714d5ad0656784370f3e309fc8cdb79d23b35d5150af667520b8485882ed9453
theorem rule_714dc8c3be07956d65fe4399a62cf6af10f22034dc26857f343bf0d5d14dd5d8 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,6,6],[5,7,2],[6,4,8]]⟩ := renews _ ⟨[0,1,2,6,3,6],[[5,7,2],[6,4,8]]⟩ (by decide)
#print axioms rule_714dc8c3be07956d65fe4399a62cf6af10f22034dc26857f343bf0d5d14dd5d8
def goal_714dd7135e5bfaf8e421291062c51f578e1822a9bc000594162aef0e11ad5901 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,1],[2,3],[4,2],[5,4]]⟩
theorem rule_714e013e48c213cab998c9dcddaeb27a378835527b684c9592928f711e985c7e : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,8,9,1],[10,8,7,5],[11,10,7,6],[11,10,8,12]]⟩ := renews _ ⟨[0,11,10,8,12,8,9,1],[[10,8,7,5],[11,10,7,6]]⟩ (by decide)
#print axioms rule_714e013e48c213cab998c9dcddaeb27a378835527b684c9592928f711e985c7e
theorem rule_714e4a7b621efd3e299f72f82b8d4cf644d339cbc6bfb017fbd2840b0d9e223c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,4],[6,1,1],[6,2,2]]⟩ := renews _ ⟨[0,6,2,2,4,4],[[6,1,1]]⟩ (by decide)
#print axioms rule_714e4a7b621efd3e299f72f82b8d4cf644d339cbc6bfb017fbd2840b0d9e223c
theorem rule_714e59bf679e16c8cbae0cfd3a50bde96d3cb2cc55245e5ce8ee52b1294d0f37 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[1,1],[1,1],[2,3],[2,3]]⟩ := renews _ ⟨[0,1,1],[[1,1],[2,3],[2,3]]⟩ (by decide)
#print axioms rule_714e59bf679e16c8cbae0cfd3a50bde96d3cb2cc55245e5ce8ee52b1294d0f37
theorem rule_714ed32d481f57f762b0fd1f01ecc5898bb54b2eb224129301f606ad64f97373 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,6],[2,2,3],[3,3,3],[6,4,4]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,2],[1,6,6],[6,4,4]]⟩ (by decide)
#print axioms rule_714ed32d481f57f762b0fd1f01ecc5898bb54b2eb224129301f606ad64f97373
theorem rule_714f33bff008b720d7b48a820b318363d7f7365d3e2c1a29d1961590d412108f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,4],[3,4],[4,3]]⟩ := renews _ ⟨[0,2,4,3],[[1,1],[4,3]]⟩ (by decide)
#print axioms rule_714f33bff008b720d7b48a820b318363d7f7365d3e2c1a29d1961590d412108f
theorem rule_714f5f4433e63e5d55c44a2ea1c5d13441cb0ece629742254f66b03cc4058945 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,2,14,4],[14,11,14,3,4,5]]⟩ := renews _ ⟨[0,14,11,3,4,5,7,11,2,14,4],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_714f5f4433e63e5d55c44a2ea1c5d13441cb0ece629742254f66b03cc4058945
theorem rule_714fce76a4125f1144d2210fb16b7df09d7cfbbedd4cfd9eba664ce2a3761b00 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,13,11],[9,14,11,6,9,10],[14,12,14,3,4,5]]⟩ := renews _ ⟨[0,14,12,3,4,5,9,11,6,9,10],[[7,11,7,12,13,11]]⟩ (by decide)
#print axioms rule_714fce76a4125f1144d2210fb16b7df09d7cfbbedd4cfd9eba664ce2a3761b00
theorem rule_714fdf3dd9431390488451619a70202059d02e889f621f69a5ab214f6919b108 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[3,12,13,12,14,11],[7,7,7,4,4,15],[12,13,1,9,12,6]]⟩ := renews _ ⟨[0,12,13,1,9,12,6,3,13,12,14,11],[[7,7,7,4,4,15]]⟩ (by decide)
#print axioms rule_714fdf3dd9431390488451619a70202059d02e889f621f69a5ab214f6919b108
theorem rule_7150151f54d6c0716d291cbe65c399ee43cb5e91990c9267f549046315db3edd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,3],[3,4],[4,1],[4,3]]⟩ := renews _ ⟨[0,3,3,4],[[4,1],[4,3]]⟩ (by decide)
#print axioms rule_7150151f54d6c0716d291cbe65c399ee43cb5e91990c9267f549046315db3edd
theorem rule_715088d3d458a1a018c3fd33928b3c0354e0da93223526aaa2dc6cdb09b351c9 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[7,12,12,13,14,13],[8,4,14,6,4,8],[12,2,1,3,15,14]]⟩ := renews _ ⟨[0,12,2,1,3,15,14,7,12,12,13,13],[[8,4,14,6,4,8]]⟩ (by decide)
#print axioms rule_715088d3d458a1a018c3fd33928b3c0354e0da93223526aaa2dc6cdb09b351c9
theorem rule_7150bb41bce8ed4f4a28e6fa75f0691582b1754b8a194bf3574b3b9809cde488 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[3,3],[4,1],[4,2],[4,2]]⟩ := renews _ ⟨[0,1,1,4],[[3,3],[4,2],[4,2]]⟩ (by decide)
#print axioms rule_7150bb41bce8ed4f4a28e6fa75f0691582b1754b8a194bf3574b3b9809cde488
theorem rule_71513503ec5108e7ab090992b5b64e6cbed102f2ad002be6757d2efc2d408ecd : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,6,7],[7,8,8],[8,6,1]]⟩ := renews _ ⟨[0,5,6,7,8,8],[[8,6,1]]⟩ (by decide)
#print axioms rule_71513503ec5108e7ab090992b5b64e6cbed102f2ad002be6757d2efc2d408ecd
theorem rule_7151e5a75da144c57a877f93fce5f1a1727a919b705fb018361c44ebe84e3bf2 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,2,5],[3,1,3],[5,1,4],[6,6,3]]⟩ := renews _ ⟨[0,3,1,3,6,6],[[2,2,5],[5,1,4]]⟩ (by decide)
#print axioms rule_7151e5a75da144c57a877f93fce5f1a1727a919b705fb018361c44ebe84e3bf2
theorem rule_7151ee34a9980803652925b6fed37fd9df0c9fb22d7db82c7b8a95ea90756485 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,16,17,18],[19,19,15,10,16,15,9,12],[19,20,19,3,19,19,6,7]]⟩ := renews _ ⟨[0,19,20,3,19,19,6,7,19,15,10,16,15,9,12],[[9,15,9,15,16,16,17,18]]⟩ (by decide)
#print axioms rule_7151ee34a9980803652925b6fed37fd9df0c9fb22d7db82c7b8a95ea90756485
theorem rule_715250e48564c1c15944441cf1d54f2c61c190769a600309ea57b8fda2ea40f4 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[3,12,13,12,12,10],[3,13,12,13,14,9],[8,12,12,5,12,13],[12,15,4,13,13,8]]⟩ := renews _ ⟨[0,8,12,12,5,12,13,12,15,4,13,8],[[3,12,13,12,12,10],[3,13,12,13,14,9]]⟩ (by decide)
#print axioms rule_715250e48564c1c15944441cf1d54f2c61c190769a600309ea57b8fda2ea40f4
def goal_7153a4313172e67d2465c09947739ee165854a427ffcabcedbd0bbeee81fce4c : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[5,6,7],[8,5,7],[8,6,2]]⟩
theorem rule_7153d4371bf42b17e84006a7631ed6d15242287cf9583a18cd18570d35cf0a14 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,6],[2,7,6],[5,4,7],[8,1,8]]⟩ := renews _ ⟨[0,5,4,7,2,6],[[2,2,6],[8,1,8]]⟩ (by decide)
#print axioms rule_7153d4371bf42b17e84006a7631ed6d15242287cf9583a18cd18570d35cf0a14
theorem rule_7153d6ba1f5fdebbd49ebf111eaf80554d9a37a1ce419e33230b723104c58782 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,2]],[[1,1,4],[1,4,1],[2,3,2]]⟩ := renews _ ⟨[0,1,4,1,1],[[2,3,2]]⟩ (by decide)
#print axioms rule_7153d6ba1f5fdebbd49ebf111eaf80554d9a37a1ce419e33230b723104c58782
theorem rule_7153df1524802ca2124f0121efd85d3532dab4e713b6bc2c621422cd7560db1a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,2],[4,5],[4,6]]⟩ := renews _ ⟨[0,4,2,5],[[4,6]]⟩ (by decide)
#print axioms rule_7153df1524802ca2124f0121efd85d3532dab4e713b6bc2c621422cd7560db1a
theorem rule_71547d647a9a724b23ad1096ca07471b96c26e5a7204c83795e31030c1de6128 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,6],[2,5,7],[2,6,6],[5,4,2]]⟩ := renews _ ⟨[0,5,4,2,5,7],[[1,5,6],[2,6,6]]⟩ (by decide)
#print axioms rule_71547d647a9a724b23ad1096ca07471b96c26e5a7204c83795e31030c1de6128
def goal_71551bdbe391ea006a55ff3f4afff4860453e56827781df0a7a9cc720fe5e646 : Prop := Universal ⟨[[1,2,3],[1,2,4],[3,2,5]],[[1,2,6],[2,4,7],[5,5,6],[6,1,1],[7,4,3]]⟩
theorem rule_71553faa3e3834e0eee79e9d65f6a5b5bc5af2a4ec00a12ece72f749412b0d68 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,3,6],[7,1,2],[8,3,9]]⟩ := renews _ ⟨[0,2,3,6,8,9],[[7,1,2]]⟩ (by decide)
#print axioms rule_71553faa3e3834e0eee79e9d65f6a5b5bc5af2a4ec00a12ece72f749412b0d68
theorem rule_715616ce5fbfebbf7c6090f49bcf178f9e4c285628b3240a49066d672de38c50 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,4,17],[7,18,16,8,16,17],[18,16,18,3,18,17],[19,17,20,12,12,18],[19,21,20,17,22,16]]⟩ := renews _ ⟨[0,18,16,3,18,17,7,16,8,16,17,19,17,20,12,12],[[7,16,7,16,4,17],[19,21,20,17,22,16]]⟩ (by decide)
#print axioms rule_715616ce5fbfebbf7c6090f49bcf178f9e4c285628b3240a49066d672de38c50
theorem rule_715676d8212e572379be1ba2d5237ddbe13c395b580f48fe5e5da992d4cf2d59 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,13],[16,13,16,8,4,5,6],[16,16,13,9,10,11,12]]⟩ := renews _ ⟨[0,16,13,8,4,5,6,16,13,9,10,11,12],[[8,13,8,13,14,15,13]]⟩ (by decide)
#print axioms rule_715676d8212e572379be1ba2d5237ddbe13c395b580f48fe5e5da992d4cf2d59
def goal_7156dd4ee365d4f6327b48f30083b308c3c078c65724c4d03bfd8c050a26bf9b : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[2,4,5],[4,6,3],[5,7,7]]⟩
theorem rule_7156ddf9811e41dae66a6a463d6146fa409020100e45789ef2a0c45b197b1098 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,3,10,14],[16,17,15,10,17,10,3,10],[17,18,17,3,17,3,3,3]]⟩ := renews _ ⟨[0,17,18,3,17,3,3,3,16,15,10,17,10,3,10],[[9,15,9,15,4,3,10,14]]⟩ (by decide)
#print axioms rule_7156ddf9811e41dae66a6a463d6146fa409020100e45789ef2a0c45b197b1098
theorem rule_71574df3cfcdc1f5dc8f153c5bde91d1fd3865e8e32de95bec113e5adc990783 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,4]],[[1,5,5,7],[4,7,4,6],[5,5,3,7]]⟩ := renews _ ⟨[0,1,5,5,7,5,3],[[4,7,4,6]]⟩ (by decide)
#print axioms rule_71574df3cfcdc1f5dc8f153c5bde91d1fd3865e8e32de95bec113e5adc990783
theorem rule_7157779e8c032e9b22bd3b42fa4012e46a62e79108215a9fdf83cfe30862dd03 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,1,6],[7,2,8],[7,6,1]]⟩ := renews _ ⟨[0,3,1,6,7,1],[[7,2,8]]⟩ (by decide)
#print axioms rule_7157779e8c032e9b22bd3b42fa4012e46a62e79108215a9fdf83cfe30862dd03
theorem rule_7157957f854b2371f8b3900c17b019f6024cb86a712c59d80d7ceeac0e341a81 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[4,8,3],[7,9,2],[9,1,10]]⟩ := renews _ ⟨[0,7,9,2,1,10],[[1,6,7],[4,8,3]]⟩ (by decide)
#print axioms rule_7157957f854b2371f8b3900c17b019f6024cb86a712c59d80d7ceeac0e341a81
theorem rule_715795a9ec8f712e296d2e877443245005f5bc7be9ca72e461b0875cad81b3ad : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[10,11,9,7,10],[11,10,11,3,4]]⟩ := renews _ ⟨[0,11,10,3,4,10,9,7,10],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_715795a9ec8f712e296d2e877443245005f5bc7be9ca72e461b0875cad81b3ad
theorem rule_71584012fd7b6bf26c7288b616b55df3823655824ed52abefe94c0fd8e681da5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[15,13,15,3,15,11,12],[15,15,13,9,13,12,6]]⟩ := renews _ ⟨[0,15,13,3,15,11,12,15,13,9,13,12,6],[[8,13,8,13,4,13,14]]⟩ (by decide)
#print axioms rule_71584012fd7b6bf26c7288b616b55df3823655824ed52abefe94c0fd8e681da5
theorem rule_715857262c73969ec75f90e888fb66c8bc5ce83825cb55f2f387be3adfbceb46 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,5,6],[5,6,7],[6,2,7]]⟩ := renews _ ⟨[0,5,5,6,5,7],[[6,2,7]]⟩ (by decide)
#print axioms rule_715857262c73969ec75f90e888fb66c8bc5ce83825cb55f2f387be3adfbceb46
theorem rule_71590ecf08f060e5e6fe59c2f71f79d99edd2111c3172f9d3119b82d26648cd6 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[3,4,10,11,8],[7,4,12,6,6],[9,2,13,13,10],[9,13,13,8,9]]⟩ := renews _ ⟨[0,9,2,13,13,10,3,4,11,8],[[7,4,12,6,6],[9,13,13,8,9]]⟩ (by decide)
#print axioms rule_71590ecf08f060e5e6fe59c2f71f79d99edd2111c3172f9d3119b82d26648cd6
def goal_715950d4a75e6a9989957cdacdeb2014c0c1e5fe71777d867a9450fed28dad41 : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[4,4,2],[4,5,4],[5,5,2]]⟩
def goal_71598183d30505d8d646779d8b615d1b8aa16194f2ee8d8f564f4fab287d549d : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,5,6],[2,3,3],[6,6,4]]⟩
theorem rule_715996cd4a1c4c348f3666b4652ccaa58a547901cadaf1c542d7e1ed0380a144 : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,2]],[[2,4],[2,4],[3,3],[4,4],[5,2]]⟩ := renews _ ⟨[0,2,4,4],[[3,3],[5,2]]⟩ (by decide)
#print axioms rule_715996cd4a1c4c348f3666b4652ccaa58a547901cadaf1c542d7e1ed0380a144
def goal_7159f34e3217b517bdd79c69538675a8363b4bc89d5e2684b932c886fb88473e : Prop := Universal ⟨[[1,2,2],[3,2,1],[4,3,2]],[[2,5,6],[3,2,2],[4,2,1],[5,2,4],[6,6,1]]⟩
def goal_715a4768e088167d46ee6c09d344cb41db38204d9896d3557409303993fe3772 : Prop := Universal ⟨[[1,2,1],[3,1,1],[3,1,4]],[[1,5,4],[4,2,4],[4,2,5],[5,1,4],[5,1,5]]⟩
theorem rule_715ac4c58fe44d7c0b514d4cc183ffa32410f491b25a4a16308e3d4842dd0dff : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[3,4],[4,3]]⟩ := renews _ ⟨[0,1,4,3],[[2,1],[3,4]]⟩ (by decide)
#print axioms rule_715ac4c58fe44d7c0b514d4cc183ffa32410f491b25a4a16308e3d4842dd0dff
def goal_715ad7105891b93cf821b87a545c32eb35c64a4fb18d0811d33c6a7daa4f38a9 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[2,4],[3,2],[3,4],[3,4]]⟩
theorem rule_715b3735f7b9ac5ec42c465afb0bd798c1833ac6a62879b4ae49036937e1dcf6 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,1,8],[3,9,3,3],[6,10,5,11],[10,8,1,9]]⟩ := renews _ ⟨[0,6,10,5,11,8,1,9],[[1,8,1,8],[3,9,3,3]]⟩ (by decide)
#print axioms rule_715b3735f7b9ac5ec42c465afb0bd798c1833ac6a62879b4ae49036937e1dcf6
theorem rule_715b48284361182d1faba93fb3bd7e81f2bf9778f759145344c9f8761e3a2043 : ¬ Universal ⟨[[1,1],[2,1]],[[2,1],[2,1]]⟩ := fixed _ rfl
#print axioms rule_715b48284361182d1faba93fb3bd7e81f2bf9778f759145344c9f8761e3a2043
theorem rule_715b99e1cea9b0258e87385d4a1727e9969447e07e82ee93407871c34e499277 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[2,1],[2,5],[5,5],[6,1]]⟩ := renews _ ⟨[0,2,5,1,5],[[6,1]]⟩ (by decide)
#print axioms rule_715b99e1cea9b0258e87385d4a1727e9969447e07e82ee93407871c34e499277
theorem rule_715bc7ff239f45b057538e509e9b64755bee40d68815839398390a50c0d50261 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,5],[5,2],[5,4]]⟩ := renews _ ⟨[0,3,5,2],[[2,4],[5,4]]⟩ (by decide)
#print axioms rule_715bc7ff239f45b057538e509e9b64755bee40d68815839398390a50c0d50261
def goal_715bd219a51737b43e243ab0eff73529fddb884e3751e11ed98d34568ed8be9c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,6,1],[6,2,5]]⟩
def goal_715c30d524c04558c1ee7531d2564acc0dc740c2abd8e0509e659930410d9062 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,2,6],[6,1,3],[6,5,1]]⟩
def goal_715c52da62da54baa74dfeb161eccc045532ead14a5084d3689e9bbd4534571a : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,2,2],[3,4,5],[3,5,1],[5,1,1]]⟩
theorem rule_715c9d15e66c1d75864baf3a9c12273f1a37394a7aa0de222b2ccce5eaf4d172 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,11,12,5],[8,13,8,1,12],[11,10,8,4,14],[12,12,12,8,4]]⟩ := renews _ ⟨[0,2,10,11,12,5,12,12,8,4],[[8,13,8,1,12],[11,10,8,4,14]]⟩ (by decide)
#print axioms rule_715c9d15e66c1d75864baf3a9c12273f1a37394a7aa0de222b2ccce5eaf4d172
theorem rule_715de2fe3631febe4b180da26fd1256c8325d689bc985192615aded7632ba781 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[21,20,22,19,19,20,23],[21,20,24,25,22,25,19],[23,23,19,9,10,11,20],[23,26,23,3,4,5,20]]⟩ := renews _ ⟨[0,23,26,3,4,5,20,23,19,9,10,11,20,21,20,22,19,19,20],[[8,19,8,19,19,19,20],[21,20,24,25,22,25,19]]⟩ (by decide)
#print axioms rule_715de2fe3631febe4b180da26fd1256c8325d689bc985192615aded7632ba781
theorem rule_715e3e1ae68366fa8d13f23af2c824017b321b49a98f8f23c7018a92fa734e2c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[1,10,11,10,1],[5,12,12,1,5],[9,11,7,11,6],[11,10,4,5,1]]⟩ := renews _ ⟨[0,9,11,7,11,6,10,4,5,1],[[1,10,11,10,1],[5,12,12,1,5]]⟩ (by decide)
#print axioms rule_715e3e1ae68366fa8d13f23af2c824017b321b49a98f8f23c7018a92fa734e2c
def goal_715eccd4165ff4a3d88171a4850e3fbd3204ac4f5726153df705b8fad9e466ac : Prop := Universal ⟨[[1,2,2],[1,3,3]],[[1,2,3],[2,3,3],[4,3,1]]⟩
theorem rule_715eeb87a8445630396e761ad5f2868691cd93f30ceff0f92756dd035c482f15 : ¬ Universal ⟨[[1,1],[1,1],[2,1]],[[1,1],[1,3],[2,3],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_715eeb87a8445630396e761ad5f2868691cd93f30ceff0f92756dd035c482f15
theorem rule_715f1665e45828e0675a28c7ee80414d452614b6bbfdbe34b2878b9b12422f06 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,1]],[[2,5,4],[4,6,5],[5,2,1],[5,5,5],[6,2,5]]⟩ := renews _ ⟨[0,5,5,4,6],[[2,5,4],[5,2,1],[6,2,5]]⟩ (by decide)
#print axioms rule_715f1665e45828e0675a28c7ee80414d452614b6bbfdbe34b2878b9b12422f06
theorem rule_715f2e067b97060e3ec4dd9bb77c4cb2744b8d03d1b60c443b91bd7961173d30 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,2,6],[3,7,8],[7,7,4],[8,1,1]]⟩ := renews _ ⟨[0,3,7,8,7,4],[[1,2,6],[8,1,1]]⟩ (by decide)
#print axioms rule_715f2e067b97060e3ec4dd9bb77c4cb2744b8d03d1b60c443b91bd7961173d30
theorem rule_715f830952b75996621a7b22d92c38b3380bb79c6dbbd8855fa71cf52f9032d3 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,7,1,1],[9,7,2,5],[9,8,5,2]]⟩ := renews _ ⟨[0,9,8,5,2,7,1,1],[[9,7,2,5]]⟩ (by decide)
#print axioms rule_715f830952b75996621a7b22d92c38b3380bb79c6dbbd8855fa71cf52f9032d3
def goal_715fb62e5b40db27ae27c54bb1e4b4aa8e92847699fc42ea891902368b43c532 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[2,5,3],[3,2,6],[4,2,3],[6,3,2]]⟩
theorem rule_715fcb436f9dc0b2d2a54a733e3847700858eaf521db7f6a90ecb7e5200e4425 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,6,7],[7,2,7],[8,6,5]]⟩ := renews _ ⟨[0,2,6,5,8,6],[[3,6,7],[7,2,7]]⟩ (by decide)
#print axioms rule_715fcb436f9dc0b2d2a54a733e3847700858eaf521db7f6a90ecb7e5200e4425
def goal_716040096b44f7f1d50d2d12543065443ee871aa9a6caade9bd69b70cad914b8 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,3],[2,2],[3,1],[4,2]]⟩
theorem rule_71608dd478bd0b715c3d06a0421341cd9a2da05541f8868534218c0797e6d173 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[6,10,9,7,4],[10,9,10,3,9]]⟩ := renews _ ⟨[0,10,9,3,9,6,9,7,4],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_71608dd478bd0b715c3d06a0421341cd9a2da05541f8868534218c0797e6d173
def goal_7160faa97d66afed2fef916406cda461bd44fc8b94b65df963a700c46a705f5c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,6,2],[7,6,8],[8,8,5]]⟩
theorem rule_7161751e96390a0cf5e280874a793e5706caf4dbd5035233db3774d927c4a2d8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[7,12,11,10,9,10],[12,11,12,3,4,5]]⟩ := renews _ ⟨[0,12,11,3,4,5,7,11,10,9,10],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_7161751e96390a0cf5e280874a793e5706caf4dbd5035233db3774d927c4a2d8
theorem rule_716192c65548a29b75cdc7f7661d7a97fc63d78ef920c3528e8545932c7c6fe6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,14],[9,15,13,9,14,8,9],[15,16,15,3,15,10,3]]⟩ := renews _ ⟨[0,15,16,3,15,10,3,9,13,9,14,8,9],[[8,13,8,13,4,4,14]]⟩ (by decide)
#print axioms rule_716192c65548a29b75cdc7f7661d7a97fc63d78ef920c3528e8545932c7c6fe6
theorem rule_7161f45ae92d37dec0545d7674fe7133d6d02c24f1be1faa22e332077f361bb7 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,6],[5,1,9,2],[6,3,8,3]]⟩ := renews _ ⟨[0,6,3,8,3,1,9,6],[[5,1,9,2]]⟩ (by decide)
#print axioms rule_7161f45ae92d37dec0545d7674fe7133d6d02c24f1be1faa22e332077f361bb7
theorem rule_716213fc067717420d37912f9fd9e87f92942f2fc192bdc1656b3082be8c7742 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,3],[2,2,3],[2,3,5],[6,4,1]]⟩ := renews _ ⟨[0,6,4,1,4,3],[[2,2,3],[2,3,5]]⟩ (by decide)
#print axioms rule_716213fc067717420d37912f9fd9e87f92942f2fc192bdc1656b3082be8c7742
def goal_71622e909099b6d9fa0131857117fe145cf3c4cc3927c99623f0bdac5134ee8a : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,4,3],[2,4,1],[4,1,3]]⟩
theorem rule_7162ef033e567bf69bcf1f48ca7644598d6532eafb4811b3cee1069e8d5dbe9a : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,7,9],[3,10,1,1],[9,8,1,10],[11,9,5,5]]⟩ := renews _ ⟨[0,11,9,5,5,8,1,10],[[1,8,7,9],[3,10,1,1]]⟩ (by decide)
#print axioms rule_7162ef033e567bf69bcf1f48ca7644598d6532eafb4811b3cee1069e8d5dbe9a
theorem rule_71638306ee29289dd3e6541753e857b040dd4f9adec3a088bf26bedd2f41bd94 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[4,2],[4,4],[5,4]]⟩ := renews _ ⟨[0,4,2,4],[[2,2],[5,4]]⟩ (by decide)
#print axioms rule_71638306ee29289dd3e6541753e857b040dd4f9adec3a088bf26bedd2f41bd94
def goal_7163d6aee5b941e3badd1cd6d4ff3c259a0265064043a01a0d7b4d8df4580890 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[4,2],[4,3],[5,4],[6,5]]⟩
theorem rule_7163f24b3f317b90350185f5af469a3745f7d24ec17685b0b18412d63f636805 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,6,7],[6,6,4],[7,2,1]]⟩ := renews _ ⟨[0,3,6,7,6,4],[[7,2,1]]⟩ (by decide)
#print axioms rule_7163f24b3f317b90350185f5af469a3745f7d24ec17685b0b18412d63f636805
theorem rule_71645fc5db59cf678f2fc9005b52d2093f782bc52e931491c0aba34d023d200d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[5,6,2,12,12,5],[12,12,13,11,14,9],[15,7,12,2,12,15]]⟩ := renews _ ⟨[0,15,7,12,2,12,15,12,13,11,14,9],[[5,6,2,12,12,5]]⟩ (by decide)
#print axioms rule_71645fc5db59cf678f2fc9005b52d2093f782bc52e931491c0aba34d023d200d
theorem rule_7164b2e7b04311cc5b872a3cb8e7361fc1bf89c42d96210e5f2619a645bf9337 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[12,4,8,8,13,10],[12,13,2,9,11,6],[13,7,1,12,8,13]]⟩ := renews _ ⟨[0,12,13,2,9,11,6,7,1,12,8,13],[[12,4,8,8,13,10]]⟩ (by decide)
#print axioms rule_7164b2e7b04311cc5b872a3cb8e7361fc1bf89c42d96210e5f2619a645bf9337
theorem rule_7164c24c6cdcbd1b298095505507f1f4f9e3010dec9c8d2343cfa6a1fcc7b11b : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,4,6],[2,7,8],[5,5,5],[8,7,4]]⟩ := renews _ ⟨[0,2,4,6,7,8],[[5,5,5],[8,7,4]]⟩ (by decide)
#print axioms rule_7164c24c6cdcbd1b298095505507f1f4f9e3010dec9c8d2343cfa6a1fcc7b11b
theorem rule_71652a24a7bf60fe5c0bcab1600b76b9f45b22285ae980bd9ed6333551b0329e : ¬ Universal ⟨[[1,2,1],[3,2,4]],[[5,6,2],[5,7,8],[6,9,10]]⟩ := decreases _ (by decide)
#print axioms rule_71652a24a7bf60fe5c0bcab1600b76b9f45b22285ae980bd9ed6333551b0329e
theorem rule_71656bab4d30365da919947be3c8861824d578c0bd30e1d06c233e389a73f8a4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,2,12],[7,12,11,8,12,13],[12,13,12,3,12,14]]⟩ := renews _ ⟨[0,12,13,3,12,14,7,11,8,12,13],[[7,11,7,11,2,12]]⟩ (by decide)
#print axioms rule_71656bab4d30365da919947be3c8861824d578c0bd30e1d06c233e389a73f8a4
theorem rule_71661030601ce6f4fb433d48e9ea4d9824e38e62b77e6edfec737aa45bd9bb2a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,4],[3,4],[3,4],[4,3]]⟩ := renews _ ⟨[0,2,4,3],[[1,1],[3,4],[4,3]]⟩ (by decide)
#print axioms rule_71661030601ce6f4fb433d48e9ea4d9824e38e62b77e6edfec737aa45bd9bb2a
theorem rule_71662be1c0ebabc4ed5c2516a6743079016f3e9b201294f8e79d8d8d6421e293 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,4,8]],[[2,9,10,10,8],[6,2,2,10,9],[10,10,7,3,5]]⟩ := renews _ ⟨[0,6,2,2,10,9,9,10,8],[[10,10,7,3,5]]⟩ (by decide)
#print axioms rule_71662be1c0ebabc4ed5c2516a6743079016f3e9b201294f8e79d8d8d6421e293
theorem rule_7166536cc4f8fa90b89827ae065e3b42eae383781a9c6cb66effb2ff624e6180 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,4],[2,5],[4,2],[5,1]]⟩ := renews _ ⟨[0,1,4,1],[[2,5],[4,2],[5,1]]⟩ (by decide)
#print axioms rule_7166536cc4f8fa90b89827ae065e3b42eae383781a9c6cb66effb2ff624e6180
theorem rule_7166aa8fdad55ec3136544c18cf8edae30017e3ae83a038b2c19105d3d46dc1b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,3],[4,1],[5,2]]⟩ := renews _ ⟨[0,5,2,2],[[3,3],[4,1]]⟩ (by decide)
#print axioms rule_7166aa8fdad55ec3136544c18cf8edae30017e3ae83a038b2c19105d3d46dc1b
theorem rule_71676d7e1cbd40d66b9753ba48d356bc3aa21950313f489f898292394987dd06 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[1,4,7,8,9,10]],[[3,2,7,11,3,3],[11,3,11,12,11,10],[11,7,4,3,7,5],[12,4,8,3,4,13]]⟩ := renews _ ⟨[0,11,7,4,3,7,5,11,12,11,10],[[3,2,7,11,3,3],[12,4,8,3,4,13]]⟩ (by decide)
#print axioms rule_71676d7e1cbd40d66b9753ba48d356bc3aa21950313f489f898292394987dd06
theorem rule_7167ce593026894b0d917c4da53a8341abb8b2ef8cec4a3f0a904fd027bb1f17 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,6],[2,2,3],[2,4,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,6],[2,4,3]]⟩ (by decide)
#print axioms rule_7167ce593026894b0d917c4da53a8341abb8b2ef8cec4a3f0a904fd027bb1f17
def goal_7167f064ba49ec208137783fbeeb78aab32b7146c789b3affaa2d6f87a035260 : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[2,4],[3,4]]⟩
theorem rule_71688185151b3c5c229f2f7bdc885c2dab4cfb7bc64618171324f5c1656c49b6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[12,14,12,3,15,10],[14,12,11,8,4,5]]⟩ := renews _ ⟨[0,12,14,3,15,10,14,11,8,4,5],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_71688185151b3c5c229f2f7bdc885c2dab4cfb7bc64618171324f5c1656c49b6
def goal_716946ea9ce51df02732a28f69c9c0c759d9effb6b511c4bb38f07166337dda8 : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[1,1,1],[2,2,3],[3,3,3]]⟩
theorem rule_716ad9b4a316c3ab15fdf789430567fc84e87a439a21afddfdaa76c78dffe88b : ¬ HaltUniversal ⟨[[1,1,1],[2,1,2]],[[1,2,1],[2,1,2],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[2,1,2]]⟩ (by decide)
#print axioms rule_716ad9b4a316c3ab15fdf789430567fc84e87a439a21afddfdaa76c78dffe88b
def goal_716ae9ab8faa6b442b4da5f8e96954f56add2d1659c854968be090b8122198b6 : Prop := Universal ⟨[[1,1,2],[2,3,1],[3,4,3]],[[2,3,2],[2,5,2],[2,5,5],[4,1,2],[5,3,4]]⟩
def goal_716aef472f45c43b38472b3216afa398d90839a4dc971ad2fb28bf1b267b2aeb : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,8,2],[5,8,4],[8,1,8],[8,6,6]]⟩
theorem rule_716b23bc77b3b8c5dcd50096b16f93378817849bcb25c8202939ecfef54d53b4 : ¬ HaltUniversal ⟨[[1,2,3],[2,3,1]],[[1,1,2],[2,3,1],[2,3,3],[3,3,2],[4,4,1]]⟩ := renews _ ⟨[0,2,3,3],[[1,1,2],[2,3,1],[4,4,1]]⟩ (by decide)
#print axioms rule_716b23bc77b3b8c5dcd50096b16f93378817849bcb25c8202939ecfef54d53b4
theorem rule_716b93bc44434cf48068605b3654f8a131586f96b928f0931fadccd8076eb844 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,14,13],[8,15,13,9,9,10,9],[15,16,15,2,4,5,6]]⟩ := renews _ ⟨[0,15,16,2,4,5,6,8,13,9,9,10,9],[[8,13,8,13,14,14,13]]⟩ (by decide)
#print axioms rule_716b93bc44434cf48068605b3654f8a131586f96b928f0931fadccd8076eb844
theorem rule_716c14fc13a8f11236dcab2a1f736fde33857d4f1c47ca5c5a6299fe5a4bc5ca : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[8,13,11,8,4,11],[13,12,13,3,13,3]]⟩ := renews _ ⟨[0,13,12,3,13,3,8,11,8,4,11],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_716c14fc13a8f11236dcab2a1f736fde33857d4f1c47ca5c5a6299fe5a4bc5ca
theorem rule_716c7206a3fb09239ee38157b950867f82609fca6181732661475bba4fa9f5cf : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[7,10,9,7,11],[10,11,10,3,11]]⟩ := renews _ ⟨[0,10,11,3,11,7,9,7,11],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_716c7206a3fb09239ee38157b950867f82609fca6181732661475bba4fa9f5cf
theorem rule_716cdbd805a5c3e951213fccd609915a269d98458e6977084d3bd0e9c9f19df5 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,1]],[[1,2,1],[1,2,4],[4,3,1]]⟩ := renews _ ⟨[0,1,2,4,3],[[1,2,1]]⟩ (by decide)
#print axioms rule_716cdbd805a5c3e951213fccd609915a269d98458e6977084d3bd0e9c9f19df5
def goal_716cef21da37584fbdaba7a9f8fbfb84da90d49e42651b51b53d480b9d125543 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[3,1,3],[4,5,2],[5,1,1]]⟩
theorem rule_716d357c5d93f8f96c70d0b41f1661f164659f147a372f509d5ad214f1c4c969 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,12],[7,13,11,13,9,12],[13,14,13,13,4,11]]⟩ := renews _ ⟨[0,13,14,13,4,11,7,11,13,9,12],[[7,11,7,3,11,12]]⟩ (by decide)
#print axioms rule_716d357c5d93f8f96c70d0b41f1661f164659f147a372f509d5ad214f1c4c969
theorem rule_716d3bea1a12eb3699ee8d5cfce782c2edb74cd3ceaf1613c6789b97e395e7d9 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[1,13,14,14,15],[6,16,6,16,13],[15,16,15,3,13],[17,13,15,16,16],[18,15,16,7,13]]⟩ := renews _ ⟨[0,15,16,3,13,18,16,7,13,1,13,14,14],[[6,16,6,16,13],[17,13,15,16,16]]⟩ (by decide)
#print axioms rule_716d3bea1a12eb3699ee8d5cfce782c2edb74cd3ceaf1613c6789b97e395e7d9
def goal_716e390f2d8e4fd6bba02e39aa7ee784df5595299d3332d37d0b0e31729ba23b : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,5,6],[3,6,2],[7,3,7],[7,6,4],[7,7,5]]⟩
def goal_716eb8d92c6ba4aceb5bf66a773cb0d616f8ddbb14a12fffe1452057f2611c6b : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,1,2],[5,4,2],[6,3,6],[6,4,3]]⟩
theorem rule_716ebd52e7a370a397734bd85485c98bfa99ef35a8d8a6600ef0d1af85d6d53f : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,1],[2,2],[3,2],[4,3]]⟩ := renews _ ⟨[0,2,1],[[3,2],[4,3]]⟩ (by decide)
#print axioms rule_716ebd52e7a370a397734bd85485c98bfa99ef35a8d8a6600ef0d1af85d6d53f
theorem rule_716f2311afd4d53c07fdeff566420d51fca6bf0524328bfc2f5173ae81f7a846 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,2],[1,5],[2,4],[3,2]]⟩ := renews _ ⟨[0,1,2,5,4],[[3,2]]⟩ (by decide)
#print axioms rule_716f2311afd4d53c07fdeff566420d51fca6bf0524328bfc2f5173ae81f7a846
def goal_716fb88d641d97699277298243651e8b8af4811789d76cf5b3d70789e66b6bab : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,5,6],[4,7,2],[5,7,8]]⟩
theorem rule_7170009c895e216980bef0b9d1614e32acdfbbe92b96b31893378d74121c8342 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[7,3,3,8],[7,6,7,6],[9,10,7,5]]⟩ := renews _ ⟨[0,7,6,7,6,3,3,8],[[9,10,7,5]]⟩ (by decide)
#print axioms rule_7170009c895e216980bef0b9d1614e32acdfbbe92b96b31893378d74121c8342
theorem rule_717041292f1d661ae5f6ea35d283586c46904296d1cca165b1f46f0a6a5550ac : ¬ HaltUniversal ⟨[[1,1],[1,1],[1,2]],[[1,1],[1,1],[1,3],[3,2]]⟩ := renews _ ⟨[0,1,3],[[3,2]]⟩ (by decide)
#print axioms rule_717041292f1d661ae5f6ea35d283586c46904296d1cca165b1f46f0a6a5550ac
def goal_71706052c7d9af53484417acf12f4848429c3baba54200c94d81162fac1273f9 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[3,1],[3,3],[4,1],[5,2]]⟩
theorem rule_7170845f6452f728ef321b85aa71047e8cd66a39900c8f6c2a56628eaf273608 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[3,8,1,2],[6,9,8,9],[9,9,5,7]]⟩ := renews _ ⟨[0,6,9,8,9,9,5,7],[[3,8,1,2]]⟩ (by decide)
#print axioms rule_7170845f6452f728ef321b85aa71047e8cd66a39900c8f6c2a56628eaf273608
theorem rule_71715b6b0358e2dc509cb7e355fdcdf5baafc968575b3559e24cf10e3e631916 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,2,6],[2,6,2],[3,7,2]]⟩ := renews _ ⟨[0,2,6,2,3,7],[[2,2,6]]⟩ (by decide)
#print axioms rule_71715b6b0358e2dc509cb7e355fdcdf5baafc968575b3559e24cf10e3e631916
theorem rule_7171d41d3c2fcc4e7c9b78fe68eaa3942570f3b3311da42c065a561f186456bf : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,13,3,2,8],[12,7,10,3,13,12],[13,4,6,2,5,10]]⟩ := renews _ ⟨[0,12,1,13,3,2,8,4,6,2,5,10],[[12,7,10,3,13,12]]⟩ (by decide)
#print axioms rule_7171d41d3c2fcc4e7c9b78fe68eaa3942570f3b3311da42c065a561f186456bf
theorem rule_7172269eb3fa731226242af79ca2a865f0177cf9df0e6225a63e12be2e020a02 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,3,15,3,15,16],[9,16,15,15,11,16,10,9],[16,17,16,17,4,12,6,7]]⟩ := renews _ ⟨[0,16,17,17,4,12,6,7,9,15,15,11,16,10,9],[[9,15,9,3,15,3,15,16]]⟩ (by decide)
#print axioms rule_7172269eb3fa731226242af79ca2a865f0177cf9df0e6225a63e12be2e020a02
def goal_71724b304a5bdb09473324d03e620fb725c10a9c432bb9de9e124bd0b31e5357 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,3,3],[2,3,6],[6,6,3],[7,8,5]]⟩
def goal_71733ad910f239d484674a0797b1129d9abfbfe6b8a923e1037a2005d5606fb3 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[4,1,2],[5,3,3],[5,4,1]]⟩
theorem rule_717433c0f0f3e2f86a0be645b96f6107376a5ff79ba7fac2674ce4daf35ba04c : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,6,2],[5,3,3],[5,5,1],[5,5,5]]⟩ := renews _ ⟨[0,5,5,3,3],[[1,5,2],[4,6,2],[5,5,1]]⟩ (by decide)
#print axioms rule_717433c0f0f3e2f86a0be645b96f6107376a5ff79ba7fac2674ce4daf35ba04c
def goal_7174523b163e4a817d470ea0627edfe036368b6a5312f993ebab86eba43754c8 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,2,4],[1,3,5],[5,3,4]]⟩
theorem rule_717457469e59f140fc6ed97b9d05797cef201be115d2e48ae36ee3a4c3348026 : ¬ HaltUniversal ⟨[[1,2,1,3],[3,4,5,5]],[[1,1,6,6],[1,3,7,1],[3,4,7,5],[3,5,3,5],[5,5,5,5]]⟩ := renews _ ⟨[0,3,5,5,5,5],[[1,1,6,6],[1,3,7,1],[3,4,7,5]]⟩ (by decide)
#print axioms rule_717457469e59f140fc6ed97b9d05797cef201be115d2e48ae36ee3a4c3348026
def goal_7174879b89b364d1881728e3f373088463ee12a268cdb011701cb49b0a5552eb : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[3,5,1],[6,7,5]]⟩
theorem rule_71749c9e93293f8afc382e8522d16d1a6108d587a1a95cd282256915cd43b97c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,12,12],[7,12,7,12,13,10],[11,14,11,3,12,12]]⟩ := renews _ ⟨[0,11,14,3,12,12,2,12,8,12,12],[[7,12,7,12,13,10]]⟩ (by decide)
#print axioms rule_71749c9e93293f8afc382e8522d16d1a6108d587a1a95cd282256915cd43b97c
theorem rule_7174a4a50f88aa70ceb6f1578c15f8a4b18d9899b4ff654a0b6dfb420b001136 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[7,12,11,8,13,7],[12,13,12,3,9,12]]⟩ := renews _ ⟨[0,12,13,3,9,12,7,11,8,13,7],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_7174a4a50f88aa70ceb6f1578c15f8a4b18d9899b4ff654a0b6dfb420b001136
def goal_7175f04e561fdce61066b3e517930490e12c7892f8322cf02bf8d4aef57cd9bc : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[3,4],[4,1]]⟩
def goal_717633e5a83b819b47ceae225e4791e25db8a95a25ed60306bdd55823ec0e163 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,3,3],[4,6,2],[5,6,7]]⟩
def goal_71764d18ede1878f867a4952e4a50b965e2c4c605783e569ae6e5912f0c6b749 : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,1,1],[1,2,2],[2,1,2],[2,2,2]]⟩
theorem rule_7176a49f39a2f63efdcc21cf77f08626f3b24a6b7098a7dc3fd0e7f1079e2da8 : ¬ HaltUniversal ⟨[[1,2,1],[3,2,4]],[[1,3,1],[1,3,4],[2,3,2],[3,5,4]]⟩ := renews _ ⟨[0,1,3,1,4],[[2,3,2],[3,5,4]]⟩ (by decide)
#print axioms rule_7176a49f39a2f63efdcc21cf77f08626f3b24a6b7098a7dc3fd0e7f1079e2da8
theorem rule_7176b112f7762c964c3675eadf5eee209ce83cfd8ef4e5382603b9dcc56c42cf : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[4,5,3],[5,6,4],[7,5,2]]⟩ := renews _ ⟨[0,2,3,3,3],[[4,5,3],[5,6,4],[7,5,2]]⟩ (by decide)
#print axioms rule_7176b112f7762c964c3675eadf5eee209ce83cfd8ef4e5382603b9dcc56c42cf
theorem rule_71780fe9260c75059bca160f7df6a85b4cc0588fa99aa100eabb48aefd8e300f : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,9,11,3,10],[11,11,9,7,5]]⟩ := renews _ ⟨[0,11,9,3,10,11,9,7,5],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_71780fe9260c75059bca160f7df6a85b4cc0588fa99aa100eabb48aefd8e300f
theorem rule_71787706dc94727c38ac7c6aee4782a9a35e300a0f1ce518e9e64e1b0a259039 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[4,1],[4,5],[5,1]]⟩ := renews _ ⟨[0,4,5,1],[[2,3],[4,1]]⟩ (by decide)
#print axioms rule_71787706dc94727c38ac7c6aee4782a9a35e300a0f1ce518e9e64e1b0a259039
theorem rule_71787fa3eb9733180274b754962c6f2b5ea3c9bda73c68eb0e371f8c9421264c : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[1,3],[2,2],[3,1],[3,1]]⟩ := renews _ ⟨[0,1,3,3],[[2,2]]⟩ (by decide)
#print axioms rule_71787fa3eb9733180274b754962c6f2b5ea3c9bda73c68eb0e371f8c9421264c
def goal_7178dac419a4dca211eaceb8718e5d79206d28120ddaa926aa31e8c8cfbeaefd : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,2],[1,3],[2,1],[3,1]]⟩
theorem rule_717972cdcf9f92a08de5413b2ea23931c8f44cf14c52b9bb76c0627936ec0f32 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,1,7],[6,5,5],[7,4,1]]⟩ := renews _ ⟨[0,6,1,7,4,1],[[6,5,5]]⟩ (by decide)
#print axioms rule_717972cdcf9f92a08de5413b2ea23931c8f44cf14c52b9bb76c0627936ec0f32
theorem rule_7179b4871de126f26a66ef8692483208d733c30f08e419135b2c7233d5c29574 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[7,4,6,12,10,7],[13,12,12,9,12,14],[13,15,1,3,5,12]]⟩ := renews _ ⟨[0,13,15,1,3,5,12,13,12,9,12,14],[[7,4,6,12,10,7]]⟩ (by decide)
#print axioms rule_7179b4871de126f26a66ef8692483208d733c30f08e419135b2c7233d5c29574
def goal_7179be13067ce76794cbc44b7c0aedca327f10073bfe4ec41160409f5e85e3d6 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,1],[5,7,2],[7,4,7],[8,1,5]]⟩
theorem rule_717a706724b06ad220cc0cb2fde85b419aef3fca646dd8a1c453da9a94cd7944 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[4,9,12,10,4,9],[13,12,14,15,12,14],[14,15,16,10,7,16]]⟩ := renews _ ⟨[0,13,12,14,15,12,14,15,16,10,7,16],[[4,9,12,10,4,9]]⟩ (by decide)
#print axioms rule_717a706724b06ad220cc0cb2fde85b419aef3fca646dd8a1c453da9a94cd7944
theorem rule_717b36d8e35ee63b193d733cf89c61b140abc89e2dc656ec6fdd3ecdceac3701 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[4,10,7,7,11],[5,1,4,1,12],[7,7,11,11,11],[9,13,10,9,10]]⟩ := renews _ ⟨[0,9,13,10,9,10,4,7,7,11],[[5,1,4,1,12],[7,7,11,11,11]]⟩ (by decide)
#print axioms rule_717b36d8e35ee63b193d733cf89c61b140abc89e2dc656ec6fdd3ecdceac3701
theorem rule_717b95033a81b52e6c5517cb703e15430ad824591cb9c2c7a6d3b28072622801 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[3,2,3],[3,3,3],[4,6,3],[7,6,1]]⟩ := renews _ ⟨[0,3,3,2,3],[[1,5,4],[4,6,3],[7,6,1]]⟩ (by decide)
#print axioms rule_717b95033a81b52e6c5517cb703e15430ad824591cb9c2c7a6d3b28072622801
theorem rule_717bc904e9060875de213facbf93439c7d239c478294ffe421aec8d0a8f22d22 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[3,4],[4,1],[5,4]]⟩ := renews _ ⟨[0,1,4,3],[[4,1],[5,4]]⟩ (by decide)
#print axioms rule_717bc904e9060875de213facbf93439c7d239c478294ffe421aec8d0a8f22d22
def goal_717bffaa8a77b104969e635edc984b3df4c317cfb0bd721e7a0f1dc246425286 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,3,6],[7,1,8],[7,8,9],[10,7,4]]⟩
theorem rule_717c6df7bf29bcc45bbe0724c2f91de577e3d2bb92d7315810ce3bbc34d74c50 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,20,21],[8,20,19,9,10,5,21],[20,22,20,3,4,5,21],[23,21,24,25,19,19,19],[23,21,24,26,24,23,20]]⟩ := renews _ ⟨[0,20,22,3,4,5,21,8,19,9,10,5,21,23,21,24,26,24,23],[[8,19,8,19,19,20,21],[23,21,24,25,19,19,19]]⟩ (by decide)
#print axioms rule_717c6df7bf29bcc45bbe0724c2f91de577e3d2bb92d7315810ce3bbc34d74c50
theorem rule_717c72dbbe6ecedc014ab8b6da211c02e12f9dea54dd9dfe5dc938cee6ede832 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,2,6,7,8]],[[1,7,3,6,7],[3,9,1,4,2],[9,9,1,3,5]]⟩ := renews _ ⟨[0,9,9,1,3,5,1,4,2],[[1,7,3,6,7]]⟩ (by decide)
#print axioms rule_717c72dbbe6ecedc014ab8b6da211c02e12f9dea54dd9dfe5dc938cee6ede832
theorem rule_717c8397d00323d5eb4c5149d04819bea1276c764c7ef0454ff4be7a7d5ce149 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[1,6,10,11,12],[3,13,11,9,1],[4,7,12,5,6],[11,2,10,12,8]]⟩ := renews _ ⟨[0,3,13,11,9,1,2,10,12,8],[[1,6,10,11,12],[4,7,12,5,6]]⟩ (by decide)
#print axioms rule_717c8397d00323d5eb4c5149d04819bea1276c764c7ef0454ff4be7a7d5ce149
theorem rule_717cb02090ad3d31302d9b611b88833a09983509d8c66df921c69f6ef5b0efae : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,2,8,9],[5,3,8,4],[8,3,7,9]]⟩ := renews _ ⟨[0,1,2,8,9,5,3,4],[[8,3,7,9]]⟩ (by decide)
#print axioms rule_717cb02090ad3d31302d9b611b88833a09983509d8c66df921c69f6ef5b0efae
theorem rule_717ce768a2b788d012493093654fbcff326e20955e6c17b4affea9c4123ac274 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,11,9,3,10],[11,12,11,7,6]]⟩ := renews _ ⟨[0,11,12,7,6,6,9,3,10],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_717ce768a2b788d012493093654fbcff326e20955e6c17b4affea9c4123ac274
def goal_717d01aa6b2e479bfe37f419c9895179010bc5abfa19663c4b79ad5b72f0a023 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[5,1,7],[6,4,2]]⟩
theorem rule_717e20b9c84c849d58cdd9128a8045de8bad060f1dc8b3da8fda5a108fef62d9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,16,17,16],[16,17,16,17,4,5,6,7],[18,16,15,10,1,12,13,14]]⟩ := renews _ ⟨[0,16,17,17,4,5,6,7,18,15,10,1,12,13,14],[[9,15,9,15,15,16,17,16]]⟩ (by decide)
#print axioms rule_717e20b9c84c849d58cdd9128a8045de8bad060f1dc8b3da8fda5a108fef62d9
theorem rule_717e211d9b651f87ea6cf1a820612260879c4cb1bab04918e2382a4e95351b21 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,4,17],[7,18,16,8,9,17],[18,16,18,3,19,17],[20,17,21,22,16,16],[20,17,21,22,18,18]]⟩ := renews _ ⟨[0,18,16,3,19,17,7,16,8,9,17,20,17,21,22,18],[[7,16,7,16,4,17],[20,17,21,22,16,16]]⟩ (by decide)
#print axioms rule_717e211d9b651f87ea6cf1a820612260879c4cb1bab04918e2382a4e95351b21
theorem rule_717f512bf16f39ccceb105c490a59c547d2ce8352524885531fab7d0d655e033 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[4,3],[4,4],[4,5]]⟩ := renews _ ⟨[0,1,4,3],[[1,2],[4,4],[4,5]]⟩ (by decide)
#print axioms rule_717f512bf16f39ccceb105c490a59c547d2ce8352524885531fab7d0d655e033
def goal_717f653df981dc3a23317e974495ccd02a8d96a8d897f5333019b6848e456d1f : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[1,1],[1,1],[1,2],[2,1]]⟩
theorem rule_7180cb991d8ac896fb1e8a333892e521be7fe244f088e45ab7300d796c748ddd : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,6],[5,3,5],[7,4,1],[7,8,4]]⟩ := renews _ ⟨[0,5,3,5,6],[[1,4,5],[7,4,1],[7,8,4]]⟩ (by decide)
#print axioms rule_7180cb991d8ac896fb1e8a333892e521be7fe244f088e45ab7300d796c748ddd
def goal_718106306f353350efb185b16c19e34ce47550f002fc6ff4092a33d93a13c050 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[3,2,1],[3,4,1],[5,5,2]]⟩
theorem rule_7181c8ad2c18ed75f256b28b87d733825b07368918d661d97b08a6de516ecabd : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,4,6,2,10],[11,7,4,9,3],[11,12,13,8,5],[12,14,2,1,2]]⟩ := renews _ ⟨[0,11,12,13,8,5,14,2,1,2],[[10,4,6,2,10],[11,7,4,9,3]]⟩ (by decide)
#print axioms rule_7181c8ad2c18ed75f256b28b87d733825b07368918d661d97b08a6de516ecabd
theorem rule_7182305fe3f5631aa3edf7c5c3748bc3b600c594b0861491df0ba288da8e81f3 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,5,3],[4,3,3],[6,4,5]]⟩ := renews _ ⟨[0,2,3,5,3],[[4,3,3],[6,4,5]]⟩ (by decide)
#print axioms rule_7182305fe3f5631aa3edf7c5c3748bc3b600c594b0861491df0ba288da8e81f3
theorem rule_71839250773c2b1dec947efc31d2e4ca6179220899d698e405ea00a072ab66d9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,3,15,16,17],[10,18,15,10,15,12,13,14],[18,19,18,3,18,18,6,7]]⟩ := renews _ ⟨[0,18,19,3,18,18,6,7,10,15,10,15,12,13,14],[[9,15,9,15,3,15,16,17]]⟩ (by decide)
#print axioms rule_71839250773c2b1dec947efc31d2e4ca6179220899d698e405ea00a072ab66d9
theorem rule_718438b1d6bc5491d49547cbb1cb41a4f7c94612c1bc7ef2aa5adc8329ebdeec : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,3],[4,2]]⟩ := renews _ ⟨[0,2,3,3],[[4,2]]⟩ (by decide)
#print axioms rule_718438b1d6bc5491d49547cbb1cb41a4f7c94612c1bc7ef2aa5adc8329ebdeec
theorem rule_7184413494892d75a6521b4901f9b09ea4d70c2e61963e452c86a991d4e0204a : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,2],[2,3],[3,4],[4,3],[4,4]]⟩ := renews _ ⟨[0,3,4],[[1,2],[2,3],[4,4]]⟩ (by decide)
#print axioms rule_7184413494892d75a6521b4901f9b09ea4d70c2e61963e452c86a991d4e0204a
def goal_7184488430a7f52eade817dec286e38aed0724cdc97d031a4b79b4b20ae102f7 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[2,3],[3,1],[4,3],[5,4]]⟩
def goal_7184585cd4572557cb9e4b4ce94da9acc10565942ca7e8158edb743053a4fae5 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[6,1,5],[6,2,4]]⟩
theorem rule_7184d84e3e3cea582aec21889e26ffd4f6bd6ea1d90d3c43303c24cce5df0099 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[2,4],[3,4],[4,2]]⟩ := renews _ ⟨[0,1,4,2],[[2,2],[2,4],[3,4]]⟩ (by decide)
#print axioms rule_7184d84e3e3cea582aec21889e26ffd4f6bd6ea1d90d3c43303c24cce5df0099
def goal_7184f6bb78db6e80cd16a2b13224c722e782cbec3dac3d1179266de606082e2b : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[1,1,2],[1,1,2],[1,2,2],[2,2,2]]⟩
def goal_71850d9151a23fe66091cd8b25b45fd5bd3e4fbe3baedb337d7c2f59ef6eb5c8 : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,4],[4,5],[6,2],[7,4]]⟩
def goal_718560905ec5fc2e2084480f8341607a62f346121c2ff2f080ef1793f3ac1682 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,2],[6,7,6],[7,3,2]]⟩
def goal_71857bfba3ca6db59e7bdfd503e8befcb0d0c1a972498aa832d4229f4ca6d8a1 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,5,5],[2,6,3],[3,3,3],[7,2,4]]⟩
theorem rule_7185ab78793f94912f102b7a19e44f0f472671ad7d04a323ccf0647b1fe2eaba : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,8,7,9],[10,5,8,5],[10,8,4,9]]⟩ := renews _ ⟨[0,1,8,7,9,10,8,4],[[10,5,8,5]]⟩ (by decide)
#print axioms rule_7185ab78793f94912f102b7a19e44f0f472671ad7d04a323ccf0647b1fe2eaba
def goal_7185f9ff6b1c3627d99fadabc83c65a8a76c72a9d5b9287d33a1f8824f1ad630 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[2,3,6],[6,4,5]]⟩
theorem rule_718664e129d72a784636bb5e99505fb5a429d9dd407a7af6e016b998d3c9517e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,6,5,1],[6,2,7,1],[8,3,8,5]]⟩ := renews _ ⟨[0,8,3,8,5,3,6,1],[[6,2,7,1]]⟩ (by decide)
#print axioms rule_718664e129d72a784636bb5e99505fb5a429d9dd407a7af6e016b998d3c9517e
theorem rule_71868731ae3ec2e2496a16cba1380e313deb84a1188e7216b4eb4faf86a39e1d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,10,3,13,7],[12,1,13,3,2,2],[13,4,8,2,5,3]]⟩ := renews _ ⟨[0,12,1,13,3,2,2,4,8,2,5,3],[[12,1,10,3,13,7]]⟩ (by decide)
#print axioms rule_71868731ae3ec2e2496a16cba1380e313deb84a1188e7216b4eb4faf86a39e1d
theorem rule_7186895c3e1cc0179706bed4979e20f08f0144d8df96a4910007bfe61a59aa01 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,4,5,6]],[[6,6,5,6],[7,4,6,5],[8,9,4,5],[8,9,4,9]]⟩ := renews _ ⟨[0,8,9,4,9,4,5],[[6,6,5,6],[7,4,6,5]]⟩ (by decide)
#print axioms rule_7186895c3e1cc0179706bed4979e20f08f0144d8df96a4910007bfe61a59aa01
theorem rule_7186fae1a0d4ce22af6411ebf1ddc317cb5e06a13b2346bb9f8c0ffed54fed19 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,2,4],[3,6,2],[6,3,1],[6,6,2],[6,6,3]]⟩ := renews _ ⟨[0,3,6,2,6,6],[[3,2,4],[6,3,1],[6,6,3]]⟩ (by decide)
#print axioms rule_7186fae1a0d4ce22af6411ebf1ddc317cb5e06a13b2346bb9f8c0ffed54fed19
theorem rule_718732c12f4672f493aab77b5ae382048e1083d80c02194a696f399cd889792e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[3,4],[3,4],[3,5]]⟩ := renews _ ⟨[0,1,1,2],[[3,4],[3,4],[3,5]]⟩ (by decide)
#print axioms rule_718732c12f4672f493aab77b5ae382048e1083d80c02194a696f399cd889792e
theorem rule_71877a435a8fbfae11be3749fb2378bd36cb82a8879b51c878e1d7cd1c9760b4 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,5,8,8],[5,6,5,1],[6,1,4,1]]⟩ := renews _ ⟨[0,4,5,8,8,6,5,1],[[6,1,4,1]]⟩ (by decide)
#print axioms rule_71877a435a8fbfae11be3749fb2378bd36cb82a8879b51c878e1d7cd1c9760b4
theorem rule_7187a43a7b97594153e5a6c8fa907ed225305f4f8f97f412ec88f6d1d99dbe9c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,4,7,7,5],[10,11,2,8,11],[11,6,9,10,1]]⟩ := renews _ ⟨[0,10,11,2,8,11,6,9,10,1],[[10,4,7,7,5]]⟩ (by decide)
#print axioms rule_7187a43a7b97594153e5a6c8fa907ed225305f4f8f97f412ec88f6d1d99dbe9c
theorem rule_71882eed9c90c74a9953cfb28f934fd907d274cb87e76bae1aaaaaf05b1fb560 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,3],[7,12,11,12,9,13],[12,14,12,12,4,13]]⟩ := renews _ ⟨[0,12,14,12,4,13,7,11,12,9,13],[[7,11,7,3,11,3]]⟩ (by decide)
#print axioms rule_71882eed9c90c74a9953cfb28f934fd907d274cb87e76bae1aaaaaf05b1fb560
theorem rule_71883796e1d921ab2a608b493a05ad90a189db124e4ba244a94a67ae3d5ef254 : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[4,3],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_71883796e1d921ab2a608b493a05ad90a189db124e4ba244a94a67ae3d5ef254
def goal_71884c388b42d4441fb83ddbdc1bc17b98c4abfe9e6dc1f8e10ac7372465b42b : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[2,3,4],[4,4,2],[4,4,3]]⟩
def goal_718855bb9a3aa9f16457e4227904458c7b566c4a48f156bd809438bb66d052c4 : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[1,2,1],[2,1,2],[2,4,4],[3,4,3],[4,2,2]]⟩
theorem rule_718870a30e9e6f50e5555b112a56fe3411c0562fc21c1fe1a0e5d5125d6eb64b : ¬ HaltUniversal ⟨[[1,2,3,1],[4,1,5,1],[6,7,1,1]],[[3,7,8,8],[3,9,6,6],[6,8,1,8],[8,10,2,8],[10,9,6,10],[11,10,6,10]]⟩ := renews _ ⟨[0,8,10,2,6,1,3,7],[[3,9,6,6],[10,9,6,10],[11,10,6,10]]⟩ (by decide)
#print axioms rule_718870a30e9e6f50e5555b112a56fe3411c0562fc21c1fe1a0e5d5125d6eb64b
theorem rule_71889da442cae1c13a586f5e1d2ce0f5632a98a1753fd87cd0b0ba5d57dc64cf : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,4],[1,5,6],[4,5,5],[7,4,3]]⟩ := renews _ ⟨[0,1,3,4,7,3],[[1,5,6],[4,5,5]]⟩ (by decide)
#print axioms rule_71889da442cae1c13a586f5e1d2ce0f5632a98a1753fd87cd0b0ba5d57dc64cf
theorem rule_718a60b360d87ca47464a43152212fb0d71f9a32d4e7cbb43b2aa6bd374ecdd5 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,2,5],[6,4,1],[6,4,3]]⟩ := renews _ ⟨[0,6,4,3,2,5],[[6,4,1]]⟩ (by decide)
#print axioms rule_718a60b360d87ca47464a43152212fb0d71f9a32d4e7cbb43b2aa6bd374ecdd5
theorem rule_718a8cabb4457a6dae210d8cf3307b1275fac1aacbbcd0dbc7cd6300a58d8ac4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,4],[4,3],[4,4]]⟩ := renews _ ⟨[0,3,4,3],[[1,1],[4,4]]⟩ (by decide)
#print axioms rule_718a8cabb4457a6dae210d8cf3307b1275fac1aacbbcd0dbc7cd6300a58d8ac4
theorem rule_718a99165e3f6571f17482aab920f23595bafa1887c981738b90fc8e83cdf0a4 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,1,5,10],[6,11,4,11,2],[8,12,8,7,10],[12,10,12,2,4]]⟩ := renews _ ⟨[0,12,10,12,2,4,8,8,7,10],[[1,10,1,5,10],[6,11,4,11,2]]⟩ (by decide)
#print axioms rule_718a99165e3f6571f17482aab920f23595bafa1887c981738b90fc8e83cdf0a4
theorem rule_718ba6ffd6e8e794598ad0200ddb8842b02a12594feb43f134e22c6c234ec74b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[3,10,11,2,9],[4,12,5,13,13],[6,11,13,2,11],[13,10,8,7,11]]⟩ := renews _ ⟨[0,3,10,11,2,9,6,13,2,11],[[4,12,5,13,13],[13,10,8,7,11]]⟩ (by decide)
#print axioms rule_718ba6ffd6e8e794598ad0200ddb8842b02a12594feb43f134e22c6c234ec74b
theorem rule_718bfc21a7efd271211387207ff8660ab830cb86b3909741d16440a77652d397 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,4,6],[5,7,2],[8,1,4],[8,7,8]]⟩ := renews _ ⟨[0,5,7,2,8,8],[[3,4,6],[8,1,4]]⟩ (by decide)
#print axioms rule_718bfc21a7efd271211387207ff8660ab830cb86b3909741d16440a77652d397
theorem rule_718c3b55f80a4a319fc7c2a995854459d8bb3f212c5d8342c830ee61757a7542 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[1,11,1,11,1,11],[7,12,7,12,12,12],[13,13,12,8,12,13],[13,14,13,3,4,5]]⟩ := renews _ ⟨[0,13,14,3,4,5,13,12,8,12,13],[[1,11,1,11,1,11],[7,12,7,12,12,12]]⟩ (by decide)
#print axioms rule_718c3b55f80a4a319fc7c2a995854459d8bb3f212c5d8342c830ee61757a7542
def goal_718cf6068a8461245b392ae014796adeaace5ca79ac266421b0c66e72313b520 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,1],[5,4,6],[5,6,3]]⟩
theorem rule_718d3023aebb02fc59ee946fda5f68619d7b7541b76d981a89be9d495f326201 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[12,2,7,13,14,13],[12,7,8,9,8,9],[15,12,15,16,13,6]]⟩ := renews _ ⟨[0,15,12,15,16,13,6,12,2,7,14,13],[[12,7,8,9,8,9]]⟩ (by decide)
#print axioms rule_718d3023aebb02fc59ee946fda5f68619d7b7541b76d981a89be9d495f326201
theorem rule_718f2d5ba7fbe0eec680df19b2f6d662acdb58b436fce6ed8281c3d13fc20576 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[8,4,3,12,10,12],[11,8,7,13,6,5],[13,12,7,13,2,14]]⟩ := renews _ ⟨[0,8,4,3,12,10,12,13,7,13,2,14],[[11,8,7,13,6,5]]⟩ (by decide)
#print axioms rule_718f2d5ba7fbe0eec680df19b2f6d662acdb58b436fce6ed8281c3d13fc20576
theorem rule_718f31f47c239e773429af80aeee1d844f30e5a1d842034068c32f4311e10d82 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,15,15,16,16],[16,16,15,10,11,12,13,14],[16,17,16,8,4,5,5,16]]⟩ := renews _ ⟨[0,16,17,8,4,5,5,16,16,15,10,11,12,13,14],[[9,15,9,16,15,15,16,16]]⟩ (by decide)
#print axioms rule_718f31f47c239e773429af80aeee1d844f30e5a1d842034068c32f4311e10d82
theorem rule_718f3c5fd559c484bf4ec1775ab5dea106aceb28e7ae813f0289fc82e7cc6078 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,1,5],[6,2,4],[6,5,2]]⟩ := renews _ ⟨[0,3,5,1,5],[[1,4,5],[6,2,4],[6,5,2]]⟩ (by decide)
#print axioms rule_718f3c5fd559c484bf4ec1775ab5dea106aceb28e7ae813f0289fc82e7cc6078
theorem rule_718fc8232d745dceaff3040bbb70cea794224f7c96648644540a0faf46712817 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[3,8,2,4],[9,6,9,5],[9,8,9,8]]⟩ := renews _ ⟨[0,9,6,9,5,9,8,8],[[3,8,2,4]]⟩ (by decide)
#print axioms rule_718fc8232d745dceaff3040bbb70cea794224f7c96648644540a0faf46712817
def goal_71901566c82fbcaab0f910112b4ab107a86840fead14bb3b1b94e41d2368ec85 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,5,2],[3,4,4],[4,2,3]]⟩
theorem rule_71903fb7ac8f1e25177c415e2fa6a77a172fa9222f5c95e0dfc957f641b073c3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,8,10],[12,11,12,3,12,12]]⟩ := renews _ ⟨[0,12,11,3,12,12,8,11,8,8,10],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_71903fb7ac8f1e25177c415e2fa6a77a172fa9222f5c95e0dfc957f641b073c3
theorem rule_71904ea56e6cf1585fed899a59d693374a8fa204dd48c861895d650686e29ff3 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,2,1],[7,3,4],[8,4,3],[8,6,5]]⟩ := renews _ ⟨[0,8,6,5,2,1],[[7,3,4],[8,4,3]]⟩ (by decide)
#print axioms rule_71904ea56e6cf1585fed899a59d693374a8fa204dd48c861895d650686e29ff3
theorem rule_7190680b8108667604370729352b7df0d66c64cf5ebfef3966f30f23ddee9d66 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[12,13,12,3,4,5],[14,12,11,8,9,10]]⟩ := renews _ ⟨[0,12,13,3,4,5,14,11,8,9,10],[[7,11,7,12,11,13]]⟩ (by decide)
#print axioms rule_7190680b8108667604370729352b7df0d66c64cf5ebfef3966f30f23ddee9d66
theorem rule_7190e5b8b13188ff91386d5301092a27df17c73a1750635acd739b1cc74f9029 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,8,19,20],[8,21,19,9,21,11,20],[21,19,21,3,4,21,20],[21,20,22,23,23,24,21],[25,20,22,24,23,19,19]]⟩ := renews _ ⟨[0,21,19,3,4,21,20,8,19,9,21,11,20,21,20,22,23,23,24],[[8,19,8,19,8,19,20],[25,20,22,24,23,19,19]]⟩ (by decide)
#print axioms rule_7190e5b8b13188ff91386d5301092a27df17c73a1750635acd739b1cc74f9029
def goal_7191389c7e2be823389b2ff2fae93d6a60151db3399e3cef1438c7a169ff9c0d : Prop := Universal ⟨[[1,1,2],[3,2,3]],[[1,4,3],[2,1,5],[3,1,4],[4,5,5]]⟩
theorem rule_7191f1da0c055f7f3bd08be188be73c401cf8e25fe231f6929c41eee4f008230 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,4],[3,5],[5,1],[5,5]]⟩ := renews _ ⟨[0,5,5,1,3],[[1,4]]⟩ (by decide)
#print axioms rule_7191f1da0c055f7f3bd08be188be73c401cf8e25fe231f6929c41eee4f008230
theorem rule_71923f34120913204e8877652856a08b6102b7317da23e305a0afab69c2deb88 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[4,6,2],[6,1,2],[6,4,5]]⟩ := renews _ ⟨[0,4,6,2,6,1],[[1,3,6],[6,4,5]]⟩ (by decide)
#print axioms rule_71923f34120913204e8877652856a08b6102b7317da23e305a0afab69c2deb88
theorem rule_71929b583a57d98589a89d78b03154c46d5b88d1150535b02d066079bc502acc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,9],[8,12,11,8,11,11],[12,13,12,3,4,3]]⟩ := renews _ ⟨[0,12,13,3,4,3,8,11,8,11,11],[[7,11,7,11,12,9]]⟩ (by decide)
#print axioms rule_71929b583a57d98589a89d78b03154c46d5b88d1150535b02d066079bc502acc
def goal_719360271e8a8e86fa363bd89329406541808efbfa650488482be160c2de2d2b : Prop := Universal ⟨[[1,1,2],[1,3,4],[5,1,5]],[[2,1,6],[2,4,4],[3,3,7],[3,6,1]]⟩
theorem rule_7193d891c07567f0b6245cb628d597c92ddc094d486d642ac99e1c6d7fb5dadb : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,1,7],[6,3,5],[7,3,1]]⟩ := renews _ ⟨[0,6,1,7,3,1],[[6,3,5]]⟩ (by decide)
#print axioms rule_7193d891c07567f0b6245cb628d597c92ddc094d486d642ac99e1c6d7fb5dadb
theorem rule_7194c199e1b7c1582f32aa9fd18b222431ad0ab2a1ac86d0d6c7427fe57cf866 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[2,5],[4,5]]⟩ := renews _ ⟨[0,1,4,5],[[1,3],[2,5]]⟩ (by decide)
#print axioms rule_7194c199e1b7c1582f32aa9fd18b222431ad0ab2a1ac86d0d6c7427fe57cf866
theorem rule_719615d4039a648826c38a3bab41156968c4a1c43c878f9e866d40b5ab5b550e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,7,5,1],[3,4,8,9],[7,6,8,3]]⟩ := renews _ ⟨[0,3,4,8,9,7,6,3],[[1,7,5,1]]⟩ (by decide)
#print axioms rule_719615d4039a648826c38a3bab41156968c4a1c43c878f9e866d40b5ab5b550e
theorem rule_7196b1f0d728121b388241bcadc824770bec80a0619a7a42b1876bed67058ba1 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,6,2],[2,2,3],[2,3,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1],[1,6,2],[2,3,3]]⟩ (by decide)
#print axioms rule_7196b1f0d728121b388241bcadc824770bec80a0619a7a42b1876bed67058ba1
theorem rule_7196db7cb68ddea5222214f9538d73ab5b2480c0f57cf53e59e313de8df02c7a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,3,6,2],[5,8,6,8],[6,2,2,9]]⟩ := renews _ ⟨[0,1,3,6,2,5,8,8],[[6,2,2,9]]⟩ (by decide)
#print axioms rule_7196db7cb68ddea5222214f9538d73ab5b2480c0f57cf53e59e313de8df02c7a
theorem rule_7197224add6bde1673160360e326234414e8a52ba817adbecf8926db0f22f9a6 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[3,3,1],[6,4,3],[7,6,7]]⟩ := renews _ ⟨[0,2,3,3,1],[[1,5,1],[6,4,3],[7,6,7]]⟩ (by decide)
#print axioms rule_7197224add6bde1673160360e326234414e8a52ba817adbecf8926db0f22f9a6
theorem rule_719767e8684b46eec61d2fbc9824429ada217083ceb7e90826d9f1f6fef98f16 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[6,15,16,16,6,17,17,15],[9,18,9,18,19,5,19,20],[20,21,18,10,11,20,13,14],[21,18,21,3,4,21,18,7]]⟩ := renews _ ⟨[0,21,18,3,4,21,18,7,20,18,10,11,20,13,14],[[6,15,16,16,6,17,17,15],[9,18,9,18,19,5,19,20]]⟩ (by decide)
#print axioms rule_719767e8684b46eec61d2fbc9824429ada217083ceb7e90826d9f1f6fef98f16
theorem rule_71978b6a1ca9c172e9d667845eb5311735e09806478e575053259ab9cdcbc01f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[9,14,13,9,13,11,8],[14,13,14,3,14,14,6]]⟩ := renews _ ⟨[0,14,13,3,14,14,6,9,13,9,13,11,8],[[8,13,8,13,4,13,14]]⟩ (by decide)
#print axioms rule_71978b6a1ca9c172e9d667845eb5311735e09806478e575053259ab9cdcbc01f
theorem rule_7198d24c6c1d5e71bf85ce51b6b53eec067c4d080a06717d07ef85dc962c325c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[8,13,11,8,14,11],[13,15,13,3,13,11]]⟩ := renews _ ⟨[0,13,15,3,13,11,8,11,8,14,11],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_7198d24c6c1d5e71bf85ce51b6b53eec067c4d080a06717d07ef85dc962c325c
theorem rule_71990059eb8743d49fa2f93b4a6b9f5a602a73d462ce1f5111b92d9b71ecb1ed : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,4],[5,2],[5,6],[6,2]]⟩ := renews _ ⟨[0,5,6,2,5],[[1,4]]⟩ (by decide)
#print axioms rule_71990059eb8743d49fa2f93b4a6b9f5a602a73d462ce1f5111b92d9b71ecb1ed
theorem rule_719927835455c8cda26395c572c13d8be0c69f35b2e670600ef7a0e75066e861 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,9,11],[8,12,11,8,11,11],[12,13,12,3,6,3]]⟩ := renews _ ⟨[0,12,13,3,6,3,8,11,8,11,11],[[7,11,7,11,9,11]]⟩ (by decide)
#print axioms rule_719927835455c8cda26395c572c13d8be0c69f35b2e670600ef7a0e75066e861
theorem rule_71996b32ca680ebcb7b4534aca96bdda8a236faa33abc170e3efeba94fffc9d8 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[3,8,10,9,3],[10,10,10,11,3],[11,7,11,12,5]]⟩ := renews _ ⟨[0,10,10,10,11,3,11,7,12,5],[[3,8,10,9,3]]⟩ (by decide)
#print axioms rule_71996b32ca680ebcb7b4534aca96bdda8a236faa33abc170e3efeba94fffc9d8
theorem rule_719a8958cd3b2ccaef008f2276561964fabe1c1c2613aaa14fd44fb4dbf4d6e4 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[2,12,13,14,14,13],[7,7,15,7,5,5],[14,1,6,12,10,14]]⟩ := renews _ ⟨[0,14,1,6,12,10,14,2,12,13,14,13],[[7,7,15,7,5,5]]⟩ (by decide)
#print axioms rule_719a8958cd3b2ccaef008f2276561964fabe1c1c2613aaa14fd44fb4dbf4d6e4
theorem rule_719c1fcf098098feb6a5388d4814832d7e53a28406bc3ea32fee40022306b034 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[1,4]]⟩ := fixed _ rfl
#print axioms rule_719c1fcf098098feb6a5388d4814832d7e53a28406bc3ea32fee40022306b034
theorem rule_719c7c221e33b154a7b61bcdcd56d1920d85fdf52e2088995647002e0b1a1949 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,16],[14,17,13,9,10,11,12],[17,18,17,3,4,5,6]]⟩ := renews _ ⟨[0,17,18,3,4,5,6,14,13,9,10,11,12],[[8,13,8,13,14,15,16]]⟩ (by decide)
#print axioms rule_719c7c221e33b154a7b61bcdcd56d1920d85fdf52e2088995647002e0b1a1949
theorem rule_719d1f5d2abbc9a1e3c22d8ce6ccc9813d01878735eee1653c09dce107346d93 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,3],[7,10,9,7,4],[10,11,10,3,4]]⟩ := renews _ ⟨[0,10,11,3,4,7,9,7,4],[[6,9,6,10,3]]⟩ (by decide)
#print axioms rule_719d1f5d2abbc9a1e3c22d8ce6ccc9813d01878735eee1653c09dce107346d93
theorem rule_719d6d590656d3dc6280ab7889e23a3a825f32a0a7a2214b9d48eefc6a8b7238 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[21,19,21,3,4,8,20],[21,20,22,19,19,21,19],[23,20,22,24,25,20,21],[26,21,19,9,10,11,20]]⟩ := renews _ ⟨[0,21,19,3,4,8,20,26,19,9,10,11,20,23,20,22,24,25,20],[[8,19,8,19,19,19,20],[21,20,22,19,19,21,19]]⟩ (by decide)
#print axioms rule_719d6d590656d3dc6280ab7889e23a3a825f32a0a7a2214b9d48eefc6a8b7238
theorem rule_719de84561bf95d0c47dc2eab0c8542eaf1f2c9bb4503a34bbb74177c504c675 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,3],[5,7,7],[8,5,1],[8,7,3]]⟩ := renews _ ⟨[0,8,5,1,7,7],[[2,6,3],[8,7,3]]⟩ (by decide)
#print axioms rule_719de84561bf95d0c47dc2eab0c8542eaf1f2c9bb4503a34bbb74177c504c675
theorem rule_719f778dd0428c459ecd86f76869a08462edf55a523fa9453a91a79d8cc8ae83 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[3,12,13,11,12,13],[7,13,14,2,5,10],[14,12,9,8,15,4]]⟩ := renews _ ⟨[0,3,12,13,11,12,13,7,14,2,5,10],[[14,12,9,8,15,4]]⟩ (by decide)
#print axioms rule_719f778dd0428c459ecd86f76869a08462edf55a523fa9453a91a79d8cc8ae83
theorem rule_719fcb756e9286ea4dc7c3790b50aafba2c41119a9cf1015d1854cdfbfa94e92 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,4,6],[3,2,2]]⟩ := renews _ ⟨[0,1,5,6,2,4],[[3,2,2]]⟩ (by decide)
#print axioms rule_719fcb756e9286ea4dc7c3790b50aafba2c41119a9cf1015d1854cdfbfa94e92
def goal_71a06875e1e2b9b40b7a9cb3a0a5f1d3b47e79d1950bcd62a43edf7594b0acad : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[3,5,4],[4,2,6],[4,5,2]]⟩
theorem rule_71a079fef7f28255335653f447eae9e305becddcaf0a78dff2d050d00cfbcd11 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,5],[7,4,1],[7,6,4]]⟩ := renews _ ⟨[0,1,6,5,7,4],[[7,4,1]]⟩ (by decide)
#print axioms rule_71a079fef7f28255335653f447eae9e305becddcaf0a78dff2d050d00cfbcd11
theorem rule_71a0a537867bd5f1c8fad3ecf9788218415d844ccfe16eac8e117a530eb2ca4e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[8,12,11,8,11,2],[12,11,12,3,12,5]]⟩ := renews _ ⟨[0,12,11,3,12,5,8,11,8,11,2],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_71a0a537867bd5f1c8fad3ecf9788218415d844ccfe16eac8e117a530eb2ca4e
theorem rule_71a0c56273297c4c65279dfcf51c4f156448df716c960511d3c504c5bff8f518 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[8,4,9,8],[9,8,3,8],[10,10,9,7]]⟩ := renews _ ⟨[0,8,4,9,8,9,8,3],[[10,10,9,7]]⟩ (by decide)
#print axioms rule_71a0c56273297c4c65279dfcf51c4f156448df716c960511d3c504c5bff8f518
theorem rule_71a12f74f9f7234abba311d94f36f9cfddb7ecf81d7ababafffdb732178a74d3 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[9,4,11,12,13,8],[12,6,13,14,15,2],[16,14,12,4,14,14]]⟩ := renews _ ⟨[0,16,14,12,4,14,14,6,13,14,15,2],[[9,4,11,12,13,8]]⟩ (by decide)
#print axioms rule_71a12f74f9f7234abba311d94f36f9cfddb7ecf81d7ababafffdb732178a74d3
theorem rule_71a30810f30be648eae207ab30fe36a48e901a2769ace6b1f780a79492f797a6 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[6,4,6,4],[6,4,6,7],[7,5,2,8]]⟩ := renews _ ⟨[0,6,4,6,4,4,6,7],[[7,5,2,8]]⟩ (by decide)
#print axioms rule_71a30810f30be648eae207ab30fe36a48e901a2769ace6b1f780a79492f797a6
theorem rule_71a39345a3334a614147c3d34cc80e2ff12b52f06cebcd959915d323309f50af : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,4],[2,4],[3,4],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[1,4],[3,4],[4,4]]⟩ (by decide)
#print axioms rule_71a39345a3334a614147c3d34cc80e2ff12b52f06cebcd959915d323309f50af
def goal_71a39f15c83b1eb5dfdf4b13480994e2c78fe5f7b0c6c8d2b107163efb7486a6 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,4],[2,1],[4,1],[5,4]]⟩
theorem rule_71a3c2a9fc09b60798fa920543c34934a11c142144b8dfeee2257c5b5565dc96 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,4],[2,5],[4,4],[4,5]]⟩ := renews _ ⟨[0,2,4,4],[[1,3],[2,5],[4,5]]⟩ (by decide)
#print axioms rule_71a3c2a9fc09b60798fa920543c34934a11c142144b8dfeee2257c5b5565dc96
theorem rule_71a435d6461c0908be3b20fd8638c2d80d16678efecce643addfc04d4938f9a1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,8,15,10],[14,12,14,3,14,5]]⟩ := renews _ ⟨[0,14,12,3,14,5,7,11,8,15,10],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_71a435d6461c0908be3b20fd8638c2d80d16678efecce643addfc04d4938f9a1
theorem rule_71a4d592475f49888d8e49bfe397357a710b547ced5f6e8484cf9f0c88d697d9 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[1,2,4],[2,2,3],[3,4,4]]⟩ := renews _ ⟨[0,2,3,4],[[1,2,4]]⟩ (by decide)
#print axioms rule_71a4d592475f49888d8e49bfe397357a710b547ced5f6e8484cf9f0c88d697d9
theorem rule_71a506edfa7042a7f837c3e8b9f96cc152a185e58d78e1be3f63b38de14aa372 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,6,8,9],[10,2,8,5],[10,11,5,1]]⟩ := renews _ ⟨[0,1,6,8,9,10,2,5],[[10,11,5,1]]⟩ (by decide)
#print axioms rule_71a506edfa7042a7f837c3e8b9f96cc152a185e58d78e1be3f63b38de14aa372
theorem rule_71a5157c0513b4837f49d550ac122fc723cf114c204f7657acd64a961420bce2 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[7,2,4],[7,6,6]]⟩ := renews _ ⟨[0,1,6,6,7,6],[[7,2,4]]⟩ (by decide)
#print axioms rule_71a5157c0513b4837f49d550ac122fc723cf114c204f7657acd64a961420bce2
def goal_71a5a35263423314bfdd9b9b357062c4027d07cdb78553b332b8be6e8dd525ab : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,6],[5,3,3],[5,5,1],[5,5,3],[5,7,2]]⟩
def goal_71a5a5eadca889a3b1f18e21aaca6f442e765dac5d88814f330c9a645f297565 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,6,7],[7,2,8],[8,2,1],[9,6,9]]⟩
theorem rule_71a6062a7ca3f8f47277f8136a6fb1bde20d2519f7fa6ef4bc0b0ace96f15553 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[2,7,1,2],[3,1,8,6],[6,8,9,2]]⟩ := renews _ ⟨[0,2,7,1,2,6,8,9],[[3,1,8,6]]⟩ (by decide)
#print axioms rule_71a6062a7ca3f8f47277f8136a6fb1bde20d2519f7fa6ef4bc0b0ace96f15553
theorem rule_71a65f18b6f70c7ea9e7d6e657baa18c2851b1d89c7e58fe995662e2d5763482 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[2,2],[2,2],[3,4]]⟩ := renews _ ⟨[0,1,3,4],[[1,4],[2,2],[2,2]]⟩ (by decide)
#print axioms rule_71a65f18b6f70c7ea9e7d6e657baa18c2851b1d89c7e58fe995662e2d5763482
theorem rule_71a66817381811ea4916098218ba1db6fdefdcaef2527426e6d48c9405aaddfb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,12,11,8,9,11],[12,13,12,3,2,12]]⟩ := renews _ ⟨[0,12,13,3,2,12,8,11,8,9,11],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_71a66817381811ea4916098218ba1db6fdefdcaef2527426e6d48c9405aaddfb
def goal_71a67182be6214b24836054979e4b88cf4911c4c9874709c227dc80ccfdbb19e : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,2],[1,3],[3,4],[4,1]]⟩
def goal_71a69c185337ab4dac24c9f2d7c30363fca8fc105f44d0852ec1f9e02a3c3ea5 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,5],[4,6],[6,5],[7,2]]⟩
theorem rule_71a6ad1797eca565a0f2d77de21d3b57fb3f415f79a579758aff94538fb80b36 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,2,8,1],[9,9,5,5],[9,9,8,9]]⟩ := renews _ ⟨[0,1,2,8,1,9,9,9],[[9,9,5,5]]⟩ (by decide)
#print axioms rule_71a6ad1797eca565a0f2d77de21d3b57fb3f415f79a579758aff94538fb80b36
theorem rule_71a6ad5f69eeea3560c2d286e9aa65906236ce076a416a0a7594315b6aefade4 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,1,3],[5,9,5,10],[6,11,6,4],[6,11,8,8]]⟩ := renews _ ⟨[0,6,11,8,8,2,1,3],[[5,9,5,10],[6,11,6,4]]⟩ (by decide)
#print axioms rule_71a6ad5f69eeea3560c2d286e9aa65906236ce076a416a0a7594315b6aefade4
theorem rule_71a6b421507b1d84c1c1b399159f81a40d9ca597f4f3dde2f8a29bf5f7c2720d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,5,8,7],[2,5,9,8],[6,8,9,3]]⟩ := renews _ ⟨[0,2,5,9,8,6,9,3],[[1,5,8,7]]⟩ (by decide)
#print axioms rule_71a6b421507b1d84c1c1b399159f81a40d9ca597f4f3dde2f8a29bf5f7c2720d
def goal_71a6e2d972ad41303242c1bcc841a892b07acdf44a5962eb6a39c99aeea54292 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,1,7],[3,8,5],[5,6,3],[7,3,2]]⟩
theorem rule_71a6f392e8427e4f92e767a6ac65f7f8a6a220da03fc90a5094667ef0ef4a662 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,3,3],[3,6,5],[7,7,1],[7,7,3]]⟩ := renews _ ⟨[0,3,3,3,7,7],[[2,3,6],[3,6,5],[7,7,1]]⟩ (by decide)
#print axioms rule_71a6f392e8427e4f92e767a6ac65f7f8a6a220da03fc90a5094667ef0ef4a662
theorem rule_71a7f0a9f419074ae19da5b402208159e1e036e5003f28537aa233dce3730818 : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4]],[[3,1,5],[3,4,1],[4,2,2]]⟩ := renews _ ⟨[0,3,4,1,5],[[4,2,2]]⟩ (by decide)
#print axioms rule_71a7f0a9f419074ae19da5b402208159e1e036e5003f28537aa233dce3730818
theorem rule_71a849d0e2702a6190551312253d9a75c79020bdbfcba86f3042ba3af5cb78c0 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[11,10,12,5,12,13],[14,3,4,13,13,11],[14,15,13,13,12,10],[15,13,12,12,15,9]]⟩ := renews _ ⟨[0,11,10,12,5,12,13,14,3,4,13,11],[[14,15,13,13,12,10],[15,13,12,12,15,9]]⟩ (by decide)
#print axioms rule_71a849d0e2702a6190551312253d9a75c79020bdbfcba86f3042ba3af5cb78c0
theorem rule_71a917e9be7a908f4c9b9ffbe16890c82937eb974c08f64364e46d70f48ea58c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,5,4],[4,1,6],[5,3,2],[5,4,1],[6,4,3]]⟩ := renews _ ⟨[0,1,5,4,4],[[4,1,6],[5,3,2],[6,4,3]]⟩ (by decide)
#print axioms rule_71a917e9be7a908f4c9b9ffbe16890c82937eb974c08f64364e46d70f48ea58c
theorem rule_71aa0a3bd7af6d2ba347bc4682428016d626eca5c8e2cb8359b294da65770bb1 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[3,3,3,3,11,9],[12,13,8,13,12,6],[14,15,9,14,13,13]]⟩ := renews _ ⟨[0,14,15,9,14,13,13,12,8,13,12,6],[[3,3,3,3,11,9]]⟩ (by decide)
#print axioms rule_71aa0a3bd7af6d2ba347bc4682428016d626eca5c8e2cb8359b294da65770bb1
def goal_71aa94fba3129c0843d2cd3ff3604a41ffffb29ecfc0ee39c7c7e01eb5ab14f7 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[3,4,6],[3,5,7],[5,8,6]]⟩
theorem rule_71aae0597acbf641600d096d23f51989593a830796617fc3acbe82c8da18ec55 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,3],[3,3,3],[5,5,2],[5,5,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,3],[5,5,2],[5,5,6]]⟩ (by decide)
#print axioms rule_71aae0597acbf641600d096d23f51989593a830796617fc3acbe82c8da18ec55
theorem rule_71abac45101b47385e4748dc0704576f6c94ea79b6e76ed891877722c6ac7672 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[4,4],[5,2]]⟩ := renews _ ⟨[0,1,4,4],[[2,3],[5,2]]⟩ (by decide)
#print axioms rule_71abac45101b47385e4748dc0704576f6c94ea79b6e76ed891877722c6ac7672
theorem rule_71abcbd7875f42760a08e4bbcda7690cce6dda296ecff48d7442507216e7d7e2 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,2],[3,3],[5,1],[5,3]]⟩ := renews _ ⟨[0,5,3,1,3],[[1,2]]⟩ (by decide)
#print axioms rule_71abcbd7875f42760a08e4bbcda7690cce6dda296ecff48d7442507216e7d7e2
theorem rule_71abfb99afbbba196ac1396a7593c6d76b5ebd09cf2646fdd767118f4b5b2eba : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,6],[9,14,13,9,13,11,11],[14,15,14,3,14,14,16]]⟩ := renews _ ⟨[0,14,15,3,14,14,16,9,13,9,13,11,11],[[8,13,8,13,4,13,6]]⟩ (by decide)
#print axioms rule_71abfb99afbbba196ac1396a7593c6d76b5ebd09cf2646fdd767118f4b5b2eba
theorem rule_71ac80b532b22c92b021e974511da69f76605c7fb39b7162e7b5bf8d3da1f390 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,14,9,14,5,14],[10,14,8,14,13,10,4],[13,14,13,3,5,5,6]]⟩ := renews _ ⟨[0,13,14,3,5,5,6,8,14,9,14,5,14],[[10,14,8,14,13,10,4]]⟩ (by decide)
#print axioms rule_71ac80b532b22c92b021e974511da69f76605c7fb39b7162e7b5bf8d3da1f390
theorem rule_71ac8a8599850b001220949e10bcc90342e5f5d4aaff227c644c309339ce6b97 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,5],[4,7,3],[7,6,5]]⟩ := renews _ ⟨[0,4,7,3,6,5],[[1,6,5]]⟩ (by decide)
#print axioms rule_71ac8a8599850b001220949e10bcc90342e5f5d4aaff227c644c309339ce6b97
def goal_71ac8bedc45e6fddc0b1ffc16bf91aa3eb32005949693861c360332d5decbc00 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,3],[2,3],[4,2]]⟩
theorem rule_71ac93310d10594e572a6087b90f61e419a442c275533a24f86eccaf1d6501b6 : ¬ HaltUniversal ⟨[[1,1,1],[2,1,1]],[[1,1,1],[1,1,1],[2,2,1]]⟩ := renews _ ⟨[0,1,1],[[2,2,1]]⟩ (by decide)
#print axioms rule_71ac93310d10594e572a6087b90f61e419a442c275533a24f86eccaf1d6501b6
theorem rule_71ad64230ebb7bd02f8d74e9031c26497d30755b54d233ee2f27ec3e36f25d08 : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[4,1],[5,2],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_71ad64230ebb7bd02f8d74e9031c26497d30755b54d233ee2f27ec3e36f25d08
theorem rule_71ad653b6ebdaf30ec49f391b81d7915271cc1fae499ee04bef69e3969277105 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[1,3],[3,1],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,1,3],[[1,3]]⟩ (by decide)
#print axioms rule_71ad653b6ebdaf30ec49f391b81d7915271cc1fae499ee04bef69e3969277105
theorem rule_71ad83544160944aa5d1f641cecc5b102a2faadc1c44a24a54ef3b6a0721b0fd : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,4],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2,3],[[1,2],[2,4]]⟩ (by decide)
#print axioms rule_71ad83544160944aa5d1f641cecc5b102a2faadc1c44a24a54ef3b6a0721b0fd
theorem rule_71ad9c8d4e6104b16b70385a0380db8828939367d801b7a3171c091b3c81f5fc : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[7,5,6],[7,8,2]]⟩ := renews _ ⟨[0,7,5,6,3,7],[[7,8,2]]⟩ (by decide)
#print axioms rule_71ad9c8d4e6104b16b70385a0380db8828939367d801b7a3171c091b3c81f5fc
theorem rule_71adf8b9e8c4ddb92a988eb7be4b0c404faadecc6170da028225976c2bdb30e9 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,6],[6,1,5],[6,1,7]]⟩ := renews _ ⟨[0,6,1,5,4,6],[[6,1,7]]⟩ (by decide)
#print axioms rule_71adf8b9e8c4ddb92a988eb7be4b0c404faadecc6170da028225976c2bdb30e9
theorem rule_71ae4cd24bcc93f7be5e238e16652f0e9302228dfdaf08e2ddcba5e7bca33985 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[5,8,8,2,8],[10,1,11,4,10],[11,1,12,6,8]]⟩ := renews _ ⟨[0,10,1,11,4,10,1,12,6,8],[[5,8,8,2,8]]⟩ (by decide)
#print axioms rule_71ae4cd24bcc93f7be5e238e16652f0e9302228dfdaf08e2ddcba5e7bca33985
theorem rule_71ae4eb5b540f3a72733b5abc98a5d992b34a1b169b2ffd14e699cda99522635 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,14],[9,15,13,9,16,13,12],[15,14,15,3,15,17,6]]⟩ := renews _ ⟨[0,15,14,3,15,17,6,9,13,9,16,13,12],[[8,13,8,13,4,4,14]]⟩ (by decide)
#print axioms rule_71ae4eb5b540f3a72733b5abc98a5d992b34a1b169b2ffd14e699cda99522635
def goal_71ae55b97948b1423f66fb7c3d0b37b76fd009a3f1da5c3829de5f4b1c067d06 : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,2,1],[1,2,1],[2,1,1],[2,1,1]]⟩
def goal_71ae6bf5aa9139818466a6a267321ab8a7aa119dd9fa4465912076068d75b59b : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[3,5,6],[6,2,7],[6,7,5],[7,4,2]]⟩
def goal_71aefbceaadd23123ab5eabda5d86bb96d81d3fb8e7b1fe979ea4d4feb503a5e : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,7,8],[9,2,1],[10,5,1]]⟩
theorem rule_71af49a3d96a6961de5bd763d39bbf4ab9ef00eb6aed412ce8df428f4c4449e5 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[1,1],[1,1],[2,1],[3,2]]⟩ := renews _ ⟨[0,1,1,2],[[3,2]]⟩ (by decide)
#print axioms rule_71af49a3d96a6961de5bd763d39bbf4ab9ef00eb6aed412ce8df428f4c4449e5
theorem rule_71af4d7df20ccc287d6d284d4f8f873726992f508cb9b8cc84cf9ef995cd1ed8 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,1,13,5],[13,10,9,8,14,10],[14,14,12,4,12,6]]⟩ := renews _ ⟨[0,14,14,12,4,12,6,7,13,1,13,5],[[13,10,9,8,14,10]]⟩ (by decide)
#print axioms rule_71af4d7df20ccc287d6d284d4f8f873726992f508cb9b8cc84cf9ef995cd1ed8
theorem rule_71af521f9a4786885244151380f2aa025a90a1f62b011c0306fb1ab7050636f8 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[7,15,13,7,14],[15,13,15,3,14],[16,14,17,7,13],[16,14,17,7,15]]⟩ := renews _ ⟨[0,15,13,3,14,7,13,7,14,16,14,17,7],[[6,13,6,13,14],[16,14,17,7,13]]⟩ (by decide)
#print axioms rule_71af521f9a4786885244151380f2aa025a90a1f62b011c0306fb1ab7050636f8
theorem rule_71af92a9fc32b359bf6b0b4c98cd21ab19f5c2516143567bad60dc0359b53527 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[2,5,2],[4,2,2],[5,6,1]]⟩ := renews _ ⟨[0,2,5,6,1],[[4,2,2]]⟩ (by decide)
#print axioms rule_71af92a9fc32b359bf6b0b4c98cd21ab19f5c2516143567bad60dc0359b53527
theorem rule_71afa60a91ccbaf5b9fef93049124c6396f9308c2d8f4d971e8104538716a502 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,4,4],[6,1,2],[6,7,7],[7,4,7]]⟩ := renews _ ⟨[0,6,7,7,4,7],[[3,4,4],[6,1,2]]⟩ (by decide)
#print axioms rule_71afa60a91ccbaf5b9fef93049124c6396f9308c2d8f4d971e8104538716a502
theorem rule_71afbfb0a40a0c16e20ebd03426427e3e55b67f36f3935285f59e89461aff9b7 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,10],[6,9,9,8],[9,3,5,8]]⟩ := renews _ ⟨[0,1,8,9,10,6,9,8],[[9,3,5,8]]⟩ (by decide)
#print axioms rule_71afbfb0a40a0c16e20ebd03426427e3e55b67f36f3935285f59e89461aff9b7
theorem rule_71afd88a2b2f8fedc8b0cbf3e5988ef9227ebc0a3a04348b32f22969c2c98b26 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,7,7],[7,6,5]]⟩ := renews _ ⟨[0,4,7,7,6,5],[[1,6,6]]⟩ (by decide)
#print axioms rule_71afd88a2b2f8fedc8b0cbf3e5988ef9227ebc0a3a04348b32f22969c2c98b26
def goal_71b02b877ba08e30466880b19597f3018bcb93faf45a13dc41062bc0cdf5f038 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[4,2],[4,3],[5,1],[5,1]]⟩
theorem rule_71b144d344d433e9b7ef38436051c2df1bc894220a3bc528b750350ee4f0d046 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,3,6],[6,4,7]]⟩ := renews _ ⟨[0,1,2,6,3,3],[[6,4,7]]⟩ (by decide)
#print axioms rule_71b144d344d433e9b7ef38436051c2df1bc894220a3bc528b750350ee4f0d046
theorem rule_71b1d3a5e40aef6fe285b6397995d7f0009f1f866474cd39e4e6e3c50a092916 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,3],[2,1,7],[3,7,4],[7,1,3],[7,4,5]]⟩ := renews _ ⟨[0,1,6,3,7,1],[[2,1,7],[3,7,4],[7,4,5]]⟩ (by decide)
#print axioms rule_71b1d3a5e40aef6fe285b6397995d7f0009f1f866474cd39e4e6e3c50a092916
theorem rule_71b2a5c8a72d0328ed4658fd37440676a319cc69b57a59b00dd711896b339420 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,6],[2,2,3],[2,7,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,6],[2,7,3]]⟩ (by decide)
#print axioms rule_71b2a5c8a72d0328ed4658fd37440676a319cc69b57a59b00dd711896b339420
def goal_71b2ef58fd88bb169485a68e8423b58570e9f041aa0bfe95236af51bdd3cfe54 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[1,4],[5,2],[5,3]]⟩
theorem rule_71b352fafa3b1d4cef6209a255d3dd42da742848e35001786f2533559349e9c4 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[6,10,11,8,7],[12,11,1,3,6],[12,11,7,10,9]]⟩ := renews _ ⟨[0,12,11,7,10,9,6,11,8,7],[[12,11,1,3,6]]⟩ (by decide)
#print axioms rule_71b352fafa3b1d4cef6209a255d3dd42da742848e35001786f2533559349e9c4
theorem rule_71b3562e79903b88db2f78f48385258e9be60b42c60b727021aa372deeecbf33 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,7,6,9,11],[10,12,10,7,10],[12,11,8,3,6]]⟩ := renews _ ⟨[0,10,12,10,7,10,11,8,3,6],[[10,7,6,9,11]]⟩ (by decide)
#print axioms rule_71b3562e79903b88db2f78f48385258e9be60b42c60b727021aa372deeecbf33
theorem rule_71b3eb406f122a1f2ba15840af94ca7383933254c595c34a7a9ed52afed53ec3 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,4,6]],[[4,3,5,3],[7,7,7,8],[8,7,2,7]]⟩ := renews _ ⟨[0,8,7,2,7,7,8],[[4,3,5,3]]⟩ (by decide)
#print axioms rule_71b3eb406f122a1f2ba15840af94ca7383933254c595c34a7a9ed52afed53ec3
theorem rule_71b44600d96dd513292c777a4463b67e48a760a71ddf0fb1b73c5a6bb1f4aa34 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,5],[4,6,3],[7,6,3]]⟩ := renews _ ⟨[0,2,3,3,5],[[1,5,4],[4,6,3],[7,6,3]]⟩ (by decide)
#print axioms rule_71b44600d96dd513292c777a4463b67e48a760a71ddf0fb1b73c5a6bb1f4aa34
theorem rule_71b4dfa337b432e92c504beef48dbff1e75a7c1d006c596a52259b929fc43851 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,5],[3,5,6],[4,2,4],[6,3,1]]⟩ := renews _ ⟨[0,2,4,5,2,4],[[3,5,6],[6,3,1]]⟩ (by decide)
#print axioms rule_71b4dfa337b432e92c504beef48dbff1e75a7c1d006c596a52259b929fc43851
theorem rule_71b577fa0d1359052b261c80cabd7e11ad38114c806c612b93e1ea177ef535eb : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,4,7,9],[8,10,3,6],[10,5,1,1]]⟩ := renews _ ⟨[0,8,10,3,6,5,1,1],[[8,4,7,9]]⟩ (by decide)
#print axioms rule_71b577fa0d1359052b261c80cabd7e11ad38114c806c612b93e1ea177ef535eb
def goal_71b58745c0f381dad52f78be0d00e2b0e3f52e7c3b378d63a6216a1bcb3121aa : Prop := Universal ⟨[[1,2,2],[1,3,4],[5,3,2]],[[5,2,4],[5,6,6],[6,1,6],[6,7,6],[7,7,3]]⟩
theorem rule_71b5a51d002012578c1293374fcd5a2cac50e1830963166f8089c3b42b1b97d1 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,2],[4,5],[5,3],[5,5]]⟩ := renews _ ⟨[0,4,5,5],[[1,4],[4,2],[5,3]]⟩ (by decide)
#print axioms rule_71b5a51d002012578c1293374fcd5a2cac50e1830963166f8089c3b42b1b97d1
theorem rule_71b5ad7b6fda8beee55a55443035b6c1a4e203ffb5670645b4e5f5ea4d64291f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[1,12,7,7,13,2],[9,13,8,14,15,14],[12,11,14,6,4,14]]⟩ := renews _ ⟨[0,1,12,7,7,13,2,9,8,14,15,14],[[12,11,14,6,4,14]]⟩ (by decide)
#print axioms rule_71b5ad7b6fda8beee55a55443035b6c1a4e203ffb5670645b4e5f5ea4d64291f
def goal_71b6344beb4eb087f92122716afc134c312a35efe399ba4d425ea7398f101c8a : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[4,4,5],[4,6,4],[6,1,1],[7,1,2]]⟩
def goal_71b67a4106fcc52d71d98e84f06d5dd8f584ad169f17004005f7d5748e55b7da : Prop := Universal ⟨[[1,2,2,2],[3,2,4,5]],[[1,2,2,2],[4,5,4,4],[5,6,4,5],[6,4,7,3]]⟩
def goal_71b6837149817707477434cab54cf7213442ab0dcdb6ff732b959813be530956 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,4,2],[2,5,3],[3,1,3]]⟩
theorem rule_71b68e55280c988adb2b8a84da645bfa1f41b2729033640fbb4e5c5480871343 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[13,11,13,3,9,11],[13,13,11,8,9,5]]⟩ := renews _ ⟨[0,13,11,3,9,11,13,11,8,9,5],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_71b68e55280c988adb2b8a84da645bfa1f41b2729033640fbb4e5c5480871343
def goal_71b76c1d821c5b5db41a274f5394f6c4c949a23db268937af991c6113a809acb : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[2,1,1],[4,2,1],[4,3,5],[5,5,2]]⟩
theorem rule_71b775a4a8994d56a193539eab5010e02ec6075aa5e0026ad50ec961a400bf7e : ¬ Universal ⟨[[1,1],[1,2]],[[3,1],[3,4],[4,3],[5,2]]⟩ := decreases _ (by decide)
#print axioms rule_71b775a4a8994d56a193539eab5010e02ec6075aa5e0026ad50ec961a400bf7e
def goal_71b79fff17d5a7b6e8ebf937b1521de0d9e5d851f2947b78fe606d236074815d : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[3,5,4],[5,6,7],[6,6,8]]⟩
def goal_71b7b675c67678eb65d27fc8e5114fe80763d883b395b1fb19bc590da0eea8d7 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[3,4,2],[5,1,2],[5,3,3]]⟩
def goal_71b7cb96ea1ffb44306b7c77b2ec8cb1012d9c8b75a9e8c69d47841a9aba6a68 : Prop := Universal ⟨[[1,2],[2,3]],[[3,4],[3,4],[5,1]]⟩
theorem rule_71b80d7fc3ea08156ff10a34c57c3548b2f18695862982516c3a0d214b8b02b4 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[1,4,12,1,4,1],[3,1,13,8,5,2],[4,8,14,4,8,3],[13,6,14,1,8,6]]⟩ := renews _ ⟨[0,3,1,13,8,5,2,6,14,1,8,6],[[1,4,12,1,4,1],[4,8,14,4,8,3]]⟩ (by decide)
#print axioms rule_71b80d7fc3ea08156ff10a34c57c3548b2f18695862982516c3a0d214b8b02b4
theorem rule_71ba07619f867a53e45055dba698c3f0d385444fcc92467c75ea10976bb7b813 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,5],[12,11,12,12,4,13],[14,12,11,3,9,14]]⟩ := renews _ ⟨[0,12,11,12,4,13,14,11,3,9,14],[[7,11,7,3,11,5]]⟩ (by decide)
#print axioms rule_71ba07619f867a53e45055dba698c3f0d385444fcc92467c75ea10976bb7b813
def goal_71ba99109fa70f7d87d3b13c47190a747ca911e55f9e31ae90df526ca7dfa546 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,2,4],[5,3,6],[7,7,2]]⟩
theorem rule_71baa6b21ac0a3342c4b28c5f0139b80a8421e7cdd4d11e10f53c68b27f0fb2b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,9,13],[7,12,7,14,14,12],[11,12,11,3,12,5]]⟩ := renews _ ⟨[0,11,12,3,12,5,2,12,8,9,13],[[7,12,7,14,14,12]]⟩ (by decide)
#print axioms rule_71baa6b21ac0a3342c4b28c5f0139b80a8421e7cdd4d11e10f53c68b27f0fb2b
theorem rule_71baf7806882118b84803d8d1035e2dcd5bd6a7d86df14b27ee00087938acae8 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[3,4],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_71baf7806882118b84803d8d1035e2dcd5bd6a7d86df14b27ee00087938acae8
def goal_71bb0ebd4aa4e89d2f41bf3aa5c0f502c99b226e615e329e64a2d48867cf9ee4 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,6],[2,7,8],[7,4,5],[8,2,3]]⟩
def goal_71bb7d99dbad9f3272a53b191d7ba56a629b04e6170b4b9c7eeb01e3670ee00d : Prop := Universal ⟨[[1,2,3],[3,2,1]],[[1,3,4],[2,2,2],[3,4,2],[3,4,3]]⟩
def goal_71bb9dcb505a387bb52a748ce5b8832be4ab7539af4f8a79f417378c7855006c : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[1,2],[1,3],[2,3],[3,1]]⟩
theorem rule_71bc4d943604fcd80d95d261c269a2aea54d07a0b74afa98c6e6d826c93f57f7 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[5,5,12,9,13,13],[10,4,10,4,10,4],[12,14,13,13,1,15]]⟩ := renews _ ⟨[0,5,5,12,9,13,13,12,14,13,1,15],[[10,4,10,4,10,4]]⟩ (by decide)
#print axioms rule_71bc4d943604fcd80d95d261c269a2aea54d07a0b74afa98c6e6d826c93f57f7
def goal_71bcaf6ce51b2fdd9580ab5feb7534c033adeb2cb04d3e8d17ae590aa0e5d01e : Prop := Universal ⟨[[1,2],[2,3]],[[2,1],[4,3],[4,3]]⟩
theorem rule_71bd00a175faa96602545147cd321fe4773be67fd80a24df9e0a284ecdae7cfd : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,3],[2,1,6],[5,7,2]]⟩ := renews _ ⟨[0,5,7,2,1,3],[[2,1,6]]⟩ (by decide)
#print axioms rule_71bd00a175faa96602545147cd321fe4773be67fd80a24df9e0a284ecdae7cfd
theorem rule_71be151854a4a151ddcb3707f061b9f0af1869f8cdf3358a5f6fb93aa4dcf916 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,3,6],[2,5,1],[3,5,6],[6,3,3]]⟩ := renews _ ⟨[0,2,3,6,3],[[1,2,5],[2,5,1],[3,5,6]]⟩ (by decide)
#print axioms rule_71be151854a4a151ddcb3707f061b9f0af1869f8cdf3358a5f6fb93aa4dcf916
theorem rule_71be266b9a14f6fb940003c69cdc1189a936fdeaefc791864d9bfc2dcd6b409f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,5,5],[3,6,4],[4,1,4],[6,2,2]]⟩ := renews _ ⟨[0,3,6,4,1,4],[[3,5,5],[6,2,2]]⟩ (by decide)
#print axioms rule_71be266b9a14f6fb940003c69cdc1189a936fdeaefc791864d9bfc2dcd6b409f
theorem rule_71be3df674b98138c4d23769a47e82a0f335d34bc674e3d130cb7c763e52e084 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,15,16],[17,16,17,3,4,5,14,7],[17,17,15,10,15,17,13,10]]⟩ := renews _ ⟨[0,17,16,3,4,5,14,7,17,15,10,15,17,13,10],[[9,15,9,15,15,15,15,16]]⟩ (by decide)
#print axioms rule_71be3df674b98138c4d23769a47e82a0f335d34bc674e3d130cb7c763e52e084
theorem rule_71bf22b116232288285109c98121f6fda8e1f4b06311c4f3ea9497e4dacd9aa3 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[1,4,6,7,8]],[[3,2,7,9,6],[9,3,9,10,7],[9,6,4,3,7],[10,4,6,3,10]]⟩ := renews _ ⟨[0,9,6,4,3,7,9,10,7],[[3,2,7,9,6],[10,4,6,3,10]]⟩ (by decide)
#print axioms rule_71bf22b116232288285109c98121f6fda8e1f4b06311c4f3ea9497e4dacd9aa3
def goal_71bf4e9ffa8f8ad6eed3f64b3725fabe62cf239352472dfcc56f693247e16132 : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,1,1],[2,1,2],[2,1,3],[3,3,1]]⟩
theorem rule_71bfed97f314c67e5ed91ffda89f107c5e55d482ec917b31c94f8050ec54a13d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,2],[3,6,4],[5,3,7]]⟩ := renews _ ⟨[0,5,3,7,6,4],[[1,4,2]]⟩ (by decide)
#print axioms rule_71bfed97f314c67e5ed91ffda89f107c5e55d482ec917b31c94f8050ec54a13d
theorem rule_71c0515a57fa4abfdf852281396fb9d366318ec937827201ed5a926a8931ee53 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,2,5,6]],[[1,6,2,1],[3,7,5,1],[5,7,3,8],[7,6,9,7]]⟩ := renews _ ⟨[0,3,7,5,1,3,8],[[1,6,2,1],[7,6,9,7]]⟩ (by decide)
#print axioms rule_71c0515a57fa4abfdf852281396fb9d366318ec937827201ed5a926a8931ee53
theorem rule_71c0dc747d4eec5b0fc0c9abb44e2306f40a94ecbc9c802a0974014c1a7b5755 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,6,1],[3,7,1],[3,8,4]]⟩ := renews _ ⟨[0,3,7,1,8,4],[[2,6,1]]⟩ (by decide)
#print axioms rule_71c0dc747d4eec5b0fc0c9abb44e2306f40a94ecbc9c802a0974014c1a7b5755
theorem rule_71c10c956dcd25f82f88776f2d602013f5d125c591c09482beed525541ce215b : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,1,5],[6,7,1,1]],[[3,8,8,2],[4,9,10,10],[5,3,3,11],[5,10,8,8],[8,7,8,6],[10,1,10,5]]⟩ := renews _ ⟨[0,8,7,6,3,2,5,10],[[4,9,10,10],[5,3,3,11],[10,1,10,5]]⟩ (by decide)
#print axioms rule_71c10c956dcd25f82f88776f2d602013f5d125c591c09482beed525541ce215b
theorem rule_71c134c49af96c1076d4201e9150b7a153aa9a34c726a627f2fbada195fd713e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[21,19,21,3,4,21,20],[21,21,19,9,10,5,20],[22,20,23,21,21,24,21],[22,22,23,21,25,21,19]]⟩ := renews _ ⟨[0,21,19,3,4,21,20,21,19,9,10,5,20,22,20,23,21,21,24],[[8,19,8,19,19,19,20],[22,22,23,21,25,21,19]]⟩ (by decide)
#print axioms rule_71c134c49af96c1076d4201e9150b7a153aa9a34c726a627f2fbada195fd713e
theorem rule_71c15fa933d2a57fd64fd16dbaab6b70332f0debc26a073ee5c7828178540b4a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[1,8,5,9],[4,3,8,5],[4,8,3,9]]⟩ := renews _ ⟨[0,1,8,5,9,4,3,9],[[4,3,8,5]]⟩ (by decide)
#print axioms rule_71c15fa933d2a57fd64fd16dbaab6b70332f0debc26a073ee5c7828178540b4a
def goal_71c1a5d8e20fd10a82e58cf24d47a95715dfcc3763bbd56ace3743cbf795a9e0 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,4],[5,6,1],[6,3,6]]⟩
theorem rule_71c1dcc7741259b6b9d7d2bb8bb029da232e0d1caf3a0afc378e884056f6b654 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,2],[1,2],[1,2],[1,2]]⟩ := renews _ ⟨[0,1,2],[[1,2],[1,2]]⟩ (by decide)
#print axioms rule_71c1dcc7741259b6b9d7d2bb8bb029da232e0d1caf3a0afc378e884056f6b654
theorem rule_71c21faf0b608edf40910bda0c39290aeb4e0dd0ff78871148efe775d32454c1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,4,14],[8,14,13,9,10,13,15],[14,13,14,16,4,14,14]]⟩ := renews _ ⟨[0,14,13,16,4,14,14,8,13,9,10,13,15],[[8,13,8,13,13,4,14]]⟩ (by decide)
#print axioms rule_71c21faf0b608edf40910bda0c39290aeb4e0dd0ff78871148efe775d32454c1
theorem rule_71c30a9ec965aa65cf3b8655e99bcae26a5f2d3b14f405ee7a50ac830a2df75b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,1],[1,1]]⟩ := renews _ ⟨[0,1,1,1],[[1,1]]⟩ (by decide)
#print axioms rule_71c30a9ec965aa65cf3b8655e99bcae26a5f2d3b14f405ee7a50ac830a2df75b
def goal_71c3726110caad86def1f580ea4a72af29d22bbcb56a1223ef0ef0a9242f0f65 : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[2,2,1],[3,1,2],[3,2,1]]⟩
def goal_71c3951c96995fe8e577a66f7e51ed08e8c4c2ab7f95719ba724964a0cd9ff77 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,3],[5,3],[5,5],[6,3]]⟩
def goal_71c3ce3b83b3e878918a18654c65277bac1e956f18751ae9e46075414a24988e : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[2,5,2],[3,1,5],[4,3,1]]⟩
theorem rule_71c47aa1dda0eb3766a3b63f9630cb7d085a2a54906559d2bd21165c263a141f : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[5,9,5,10,11],[9,12,10,9,10],[10,3,2,10,13]]⟩ := renews _ ⟨[0,9,12,10,10,5,5,10,11],[[10,3,2,10,13]]⟩ (by decide)
#print axioms rule_71c47aa1dda0eb3766a3b63f9630cb7d085a2a54906559d2bd21165c263a141f
theorem rule_71c4ae033ac38fe9fc7e70fb36d6885a02f3e7c119ba78a98e14e3b43293d4b4 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[5,1,7],[6,3,8],[7,6,8]]⟩ := renews _ ⟨[0,2,5,6,7,8],[[5,1,7],[6,3,8]]⟩ (by decide)
#print axioms rule_71c4ae033ac38fe9fc7e70fb36d6885a02f3e7c119ba78a98e14e3b43293d4b4
theorem rule_71c4e9590677901cae06c6daecce4acba96ce977d08f1b9a439f046355aff510 : ¬ Universal ⟨[[1,1,1],[1,2,1]],[[3,4,2],[5,4,4],[6,5,3]]⟩ := decreases _ (by decide)
#print axioms rule_71c4e9590677901cae06c6daecce4acba96ce977d08f1b9a439f046355aff510
theorem rule_71c5127a6a2b3ba9742e96ad25a210aff6c80238279b11b2ea9fc86acf3675f7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,13,11],[7,12,11,3,14,10],[12,14,12,12,13,5]]⟩ := renews _ ⟨[0,12,14,12,13,5,7,11,3,14,10],[[7,11,7,12,13,11]]⟩ (by decide)
#print axioms rule_71c5127a6a2b3ba9742e96ad25a210aff6c80238279b11b2ea9fc86acf3675f7
theorem rule_71c61d47cec57696dd0c3646d4dca50b77fa54a95ad18cccbd387df00c726105 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,5],[5,6,4],[6,7,2],[8,1,7],[8,8,9]]⟩ := renews _ ⟨[0,2,3,5,6,4],[[6,7,2],[8,1,7],[8,8,9]]⟩ (by decide)
#print axioms rule_71c61d47cec57696dd0c3646d4dca50b77fa54a95ad18cccbd387df00c726105
theorem rule_71c6615c966ab2754d2f566e60d7a893a2dc482aa36308b3fe0f5a3a02db9fd9 : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[1,4,4],[2,3,1],[3,5,5],[5,5,2]]⟩ := renews _ ⟨[0,3,5,5,2],[[1,4,4],[2,3,1]]⟩ (by decide)
#print axioms rule_71c6615c966ab2754d2f566e60d7a893a2dc482aa36308b3fe0f5a3a02db9fd9
def goal_71c6c4cfa1e4422c1e8e368ae4c93280f4322021586951b785584af4904422c0 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,2,4],[6,3,7],[7,6,1]]⟩
theorem rule_71c70cc8a2c1ea0b8aa22dfb19559e288e8c505e16d14fdf6b355dbb531c6063 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[8,5,6],[9,9,2]]⟩ := renews _ ⟨[0,8,5,6,3,7],[[9,9,2]]⟩ (by decide)
#print axioms rule_71c70cc8a2c1ea0b8aa22dfb19559e288e8c505e16d14fdf6b355dbb531c6063
theorem rule_71c8d44956ac1e639110f2f0c7a764d42abd6b56854903fa47c7cf8df8c7662f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[7,2,2],[7,7,1]]⟩ := renews _ ⟨[0,7,7,1,2,6],[[7,2,2]]⟩ (by decide)
#print axioms rule_71c8d44956ac1e639110f2f0c7a764d42abd6b56854903fa47c7cf8df8c7662f
theorem rule_71c9cb470a7d7611db20c02a966867f7d6f96bd2205cab47b3a9efaab40b3237 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,5],[4,4,3],[5,5,4],[6,6,1]]⟩ := renews _ ⟨[0,2,5,5,5,4],[[4,4,3],[6,6,1]]⟩ (by decide)
#print axioms rule_71c9cb470a7d7611db20c02a966867f7d6f96bd2205cab47b3a9efaab40b3237
theorem rule_71c9d667ab5799cd706ccc633131b7778cb6a95c8d0f8f1342ec653ce6e3d0bf : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[3,10,1,7,11],[8,6,7,12,8],[13,14,13,13,10]]⟩ := renews _ ⟨[0,13,14,13,13,10,3,1,7,11],[[8,6,7,12,8]]⟩ (by decide)
#print axioms rule_71c9d667ab5799cd706ccc633131b7778cb6a95c8d0f8f1342ec653ce6e3d0bf
def goal_71c9d832109fee76698720397244c3c27a44b10cb86b8e6f7a270a3367d58d4e : Prop := Universal ⟨[[1,2,2],[3,1,2],[4,5,2]],[[1,2,4],[3,4,5],[4,1,3],[6,1,6],[6,6,5]]⟩
def goal_71c9ec3b14687ffcaf66cc107e63c53e91a0815384aa764363c78d2ee5a64d51 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[2,3,2],[2,5,3],[3,3,4],[3,4,2],[3,4,3]]⟩
theorem rule_71cb0765336f078edf1720512b291c0eaadebffe659b16b8c008a3748201bc35 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[8,1,3,9],[9,3,10,7],[11,7,9,10]]⟩ := renews _ ⟨[0,8,1,3,9,11,7,10],[[9,3,10,7]]⟩ (by decide)
#print axioms rule_71cb0765336f078edf1720512b291c0eaadebffe659b16b8c008a3748201bc35
theorem rule_71cb77161f2e63be0e8ac127ae922c33e258efc3d424412cf5bc696c35100ec9 : ¬ HaltUniversal ⟨[[1,1,2,3,4,5],[1,6,1,7,8,9],[1,10,11,1,12,13]],[[3,14,3,15,3,11],[16,14,4,16,6,7],[16,16,10,15,14,4],[17,17,6,12,13,5],[17,18,8,17,8,19],[17,18,17,18,16,17]]⟩ := renews _ ⟨[0,17,6,12,13,5,18,18,16,17,18,8,8,19],[[3,14,3,15,3,11],[16,14,4,16,6,7],[16,16,10,15,14,4]]⟩ (by decide)
#print axioms rule_71cb77161f2e63be0e8ac127ae922c33e258efc3d424412cf5bc696c35100ec9
theorem rule_71cb99811e48a17b7f73b23fe3b156ed494af492281b81ae14d4dabd9f612eec : ¬ Universal ⟨[[1,2],[3,2]],[[4,1],[4,1]]⟩ := fixed _ rfl
#print axioms rule_71cb99811e48a17b7f73b23fe3b156ed494af492281b81ae14d4dabd9f612eec
theorem rule_71cbca2618e61783b16c677b043cc3df82712ef4bd83bf077f0c3dec787e7b33 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[5,10,3,11,12],[11,10,2,13,11],[14,7,8,7,8]]⟩ := renews _ ⟨[0,11,10,2,13,11,5,10,3,12],[[14,7,8,7,8]]⟩ (by decide)
#print axioms rule_71cbca2618e61783b16c677b043cc3df82712ef4bd83bf077f0c3dec787e7b33
def goal_71cc251bcbde46df1c2a0bb08e53bb261e702627a3d0ed3b2e3523e614f21011 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[5,7,2],[6,2,1],[7,1,7]]⟩
theorem rule_71cc522680fa0aba60ee9ebd7805f4b348eb54ee660b8ad364634090a5ac3a89 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[1,7,4],[5,8,7],[8,8,1]]⟩ := renews _ ⟨[0,5,8,7,8,1],[[1,6,1],[1,7,4]]⟩ (by decide)
#print axioms rule_71cc522680fa0aba60ee9ebd7805f4b348eb54ee660b8ad364634090a5ac3a89
theorem rule_71cca39c563d070aff2ad8c701acb49eafe8eaeeb54acf8970de0e07eb6d8a9c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[2,1],[2,1]]⟩ := renews _ ⟨[0,1,1,2],[[2,1],[2,1]]⟩ (by decide)
#print axioms rule_71cca39c563d070aff2ad8c701acb49eafe8eaeeb54acf8970de0e07eb6d8a9c
def goal_71ccaa480afa7c376c32a08311e9f43c3493f3463872bbed61e7e3531733754e : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[2,1,3],[3,1,3],[3,2,1]]⟩
theorem rule_71cd47524dbc3dd3cbd1bf38bcca81433350bc5e758694537ad7313f8accd42f : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,2,5],[4,9,5,4],[7,10,9,5],[10,8,6,7]]⟩ := renews _ ⟨[0,7,10,9,5,8,6,7],[[1,8,2,5],[4,9,5,4]]⟩ (by decide)
#print axioms rule_71cd47524dbc3dd3cbd1bf38bcca81433350bc5e758694537ad7313f8accd42f
theorem rule_71cd5a7d16c0c8b7f725f5c469e22bcce0cdb468b74f9debc32508d78c5852f8 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[3,9,10,11,8],[10,12,4,13,11],[12,14,11,8,13]]⟩ := renews _ ⟨[0,10,12,4,13,11,14,11,8,13],[[3,9,10,11,8]]⟩ (by decide)
#print axioms rule_71cd5a7d16c0c8b7f725f5c469e22bcce0cdb468b74f9debc32508d78c5852f8
theorem rule_71cdb8d8f7ebf11de6a451a6337704e4c79dbd956ba024ba5d21bc19e8ab7a25 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,2],[2,2],[2,3],[4,2]]⟩ := renews _ ⟨[0,2,2],[[2,3],[4,2]]⟩ (by decide)
#print axioms rule_71cdb8d8f7ebf11de6a451a6337704e4c79dbd956ba024ba5d21bc19e8ab7a25
theorem rule_71cdc82a848a2bd38fefdbeba8af824284999a9983f817a5d10498f2da7d9afb : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[6,1,6],[6,3,2],[6,5,4]]⟩ := renews _ ⟨[0,6,1,6,3,2],[[6,5,4]]⟩ (by decide)
#print axioms rule_71cdc82a848a2bd38fefdbeba8af824284999a9983f817a5d10498f2da7d9afb
def goal_71ce2a3003da3216fa5085c2cf3f20c6a3a0ff0c38ddefdc2feed773b5028b51 : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,1,2],[1,2,1],[1,2,2]]⟩
theorem rule_71ce39bcee47dc4cdcb4397b17bf7e0e22d896262795ba1a98881a029112442c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,1],[3,2],[4,3],[4,3]]⟩ := renews _ ⟨[0,3,1,2],[[1,2],[4,3],[4,3]]⟩ (by decide)
#print axioms rule_71ce39bcee47dc4cdcb4397b17bf7e0e22d896262795ba1a98881a029112442c
def goal_71cf0b507e3291f08e747cb74f6b0de2f21d4c9f2e6d5f3afd8a8404e76833ce : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[2,4,2],[3,5,1],[5,3,1],[6,2,4]]⟩
def goal_71cf780112e5cae6bb9fa74b10c24ca5a3525315320eaea87ef876a19ebeac7e : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,1,6],[3,2,1],[5,7,6],[7,6,4]]⟩
theorem rule_71d0066b90085849b5a41a5ab1a4126d307e45ccf2d09916470c430f62a7c70e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[2,6,5],[7,2,7]]⟩ := renews _ ⟨[0,1,6,7,7,2],[[2,6,5]]⟩ (by decide)
#print axioms rule_71d0066b90085849b5a41a5ab1a4126d307e45ccf2d09916470c430f62a7c70e
theorem rule_71d0c2fb4df57973769ceec4811b6855b8b11e55e6728675adf762db4600aaef : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,5],[2,4],[3,2],[6,3],[6,5]]⟩ := renews _ ⟨[0,6,3,2,4],[[1,5],[6,5]]⟩ (by decide)
#print axioms rule_71d0c2fb4df57973769ceec4811b6855b8b11e55e6728675adf762db4600aaef
theorem rule_71d1beef2e50d4144108655fea98a995e7ed7ebb23103c4ec52796fbd14ae544 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,7],[6,4,7],[7,7,4]]⟩ := renews _ ⟨[0,4,6,7,4,7],[[7,7,4]]⟩ (by decide)
#print axioms rule_71d1beef2e50d4144108655fea98a995e7ed7ebb23103c4ec52796fbd14ae544
def goal_71d1eba8e01fc9577dae6ce2b46518643d52d2d9af8d6990ab5d4b7700f0addc : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[3,1],[3,5],[4,2],[6,3]]⟩
theorem rule_71d1ec098229729e20bafe6bd1d6059359093fc1ef9ed4552e94ab23e3e6e3f4 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[7,8,10,7,11],[10,2,12,2,5],[12,10,12,2,7],[13,4,13,4,2]]⟩ := renews _ ⟨[0,7,8,10,7,11,12,12,2,7],[[10,2,12,2,5],[13,4,13,4,2]]⟩ (by decide)
#print axioms rule_71d1ec098229729e20bafe6bd1d6059359093fc1ef9ed4552e94ab23e3e6e3f4
theorem rule_71d22b20e9294b22f5cd1e1d21e90b02cfbe572e334256de39cbdf4a707bdb3b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,3,6,3],[4,8,3,8],[7,8,2,8]]⟩ := renews _ ⟨[0,4,8,3,8,3,6,3],[[7,8,2,8]]⟩ (by decide)
#print axioms rule_71d22b20e9294b22f5cd1e1d21e90b02cfbe572e334256de39cbdf4a707bdb3b
def goal_71d2d8053b38142be77106ae58a89a6957082857e6ed53ac0c9da0af6a1df1f5 : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[1,1,1],[1,4,1],[5,6,2],[5,6,5]]⟩
def goal_71d3bac25187cf6cd3645aeaafbd1a8c781b83b63ccd72dcdcdf5d0676b7df24 : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[3,2,1],[4,2,5],[4,6,3],[5,5,5]]⟩
theorem rule_71d3cc001da08e5e5aa0131517d92fd261ca36c24d532c6483fdb6e6dc2f7d70 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,1],[2,2],[2,3]]⟩ := renews _ ⟨[0,1,3,2],[[2,1],[2,2]]⟩ (by decide)
#print axioms rule_71d3cc001da08e5e5aa0131517d92fd261ca36c24d532c6483fdb6e6dc2f7d70
theorem rule_71d3d9a5e2d6be04805b2409c523855b741f4f17234d996b83410ce04159d2bd : ¬ HaltUniversal ⟨[[1,1,1],[2,2,1]],[[1,1,2],[2,2,1],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[2,2,1],[2,2,2]]⟩ (by decide)
#print axioms rule_71d3d9a5e2d6be04805b2409c523855b741f4f17234d996b83410ce04159d2bd
def goal_71d41e3e1c0d168b304ff0f419c47a597156e8478f80003c2af9db956b922b57 : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[2,3,1],[4,2,3],[5,5,2]]⟩
theorem rule_71d424beb30f84e32d72fb6030ea62ca5cb8059a111b9b28834fbe184705200e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,16,17],[10,18,15,10,19,15,20,15],[18,17,18,3,18,11,6,7]]⟩ := renews _ ⟨[0,18,17,3,18,11,6,7,10,15,10,19,15,20,15],[[9,15,9,15,4,4,16,17]]⟩ (by decide)
#print axioms rule_71d424beb30f84e32d72fb6030ea62ca5cb8059a111b9b28834fbe184705200e
theorem rule_71d440f6fd61ca54dfd9b58497538be5bada089a274c9b955c7f73cf447e24e3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,15,15],[10,17,15,16,15,17,13,14],[17,18,17,3,4,17,17,3]]⟩ := renews _ ⟨[0,17,18,3,4,17,17,3,10,15,16,15,17,13,14],[[9,15,9,15,16,15,15,15]]⟩ (by decide)
#print axioms rule_71d440f6fd61ca54dfd9b58497538be5bada089a274c9b955c7f73cf447e24e3
def goal_71d4822009cdea502810a09ec21e92f758b810f16fdba22ba2f81659e99323bd : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[2,1,5],[3,6,3],[4,3,2]]⟩
def goal_71d5357a07edc3e62db9bbe1781b422bf4b664c5ea00cf9cba374147fad2619d : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[3,1,3],[3,4,4],[4,5,3],[5,1,2]]⟩
theorem rule_71d58953b562db5021efb807ddfa16c7258c4b2b2d8e170b34411139a43268ef : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[10,12,9,13,2,14],[12,8,4,7,15,8],[15,12,13,16,14,13]]⟩ := renews _ ⟨[0,15,12,13,16,14,13,10,12,9,2,14],[[12,8,4,7,15,8]]⟩ (by decide)
#print axioms rule_71d58953b562db5021efb807ddfa16c7258c4b2b2d8e170b34411139a43268ef
def goal_71d64188d4856d35067d83c193fa53259947aabc89d77d5225bfea69639d93a7 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,2],[2,2],[2,3],[3,1]]⟩
theorem rule_71d6f01552005f00f3026a2f60fbfb73b0ce66166fd21331816fc3a04e1f1f86 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[7,12,11,11,14,9],[12,12,12,15,4,5]]⟩ := renews _ ⟨[0,12,12,15,4,5,7,11,11,14,9],[[7,11,7,12,11,13]]⟩ (by decide)
#print axioms rule_71d6f01552005f00f3026a2f60fbfb73b0ce66166fd21331816fc3a04e1f1f86
def goal_71d78aebb77f78af1a73f17f3908da543c48df0f49cc3dc3d6c50a6d4fa10427 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,1],[6,2,7],[7,3,4]]⟩
theorem rule_71d8114bb510960193b2ec1345f1218e30ccf1434d01a8d525779002382c8f0e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,3],[5,3,6],[6,4,5],[7,7,2]]⟩ := renews _ ⟨[0,1,5,3,5,6],[[6,4,5],[7,7,2]]⟩ (by decide)
#print axioms rule_71d8114bb510960193b2ec1345f1218e30ccf1434d01a8d525779002382c8f0e
theorem rule_71d84fcfc52d0fa5462f256cff7ccd056ac3ebc8cfee8cfa007dac9ccafa0975 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[4,7,12,11,13,9],[8,14,3,14,12,15],[12,12,14,4,9,14]]⟩ := renews _ ⟨[0,12,12,14,4,9,14,8,3,14,12,15],[[4,7,12,11,13,9]]⟩ (by decide)
#print axioms rule_71d84fcfc52d0fa5462f256cff7ccd056ac3ebc8cfee8cfa007dac9ccafa0975
theorem rule_71d883cc4135c54bc66c1205b102afa6197d248028c7d901f3d082679d850782 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[5,11,12,13,8,10],[7,12,7,13,14,12],[11,14,11,8,11,5]]⟩ := renews _ ⟨[0,11,14,8,11,5,5,12,13,8,10],[[7,12,7,13,14,12]]⟩ (by decide)
#print axioms rule_71d883cc4135c54bc66c1205b102afa6197d248028c7d901f3d082679d850782
def goal_71d91953fb34813ba12d052cd7a3af15ccf54dc7a34ebda23892ad61d1a20607 : Prop := Universal ⟨[[1,1,2],[2,2,1]],[[1,1,2],[1,2,1],[1,2,2],[2,1,1]]⟩
theorem rule_71d95dcb7ed3a47003b6039ee403d01bb03e84e5eed093399632a93eb4a6cf44 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[11,2,11,11,2,11],[12,7,6,13,14,14],[14,14,12,3,15,3]]⟩ := renews _ ⟨[0,12,7,6,13,14,14,14,12,3,15,3],[[11,2,11,11,2,11]]⟩ (by decide)
#print axioms rule_71d95dcb7ed3a47003b6039ee403d01bb03e84e5eed093399632a93eb4a6cf44
theorem rule_71d98740f7e971aeea8da6e6d6de57c4e828a301f8733fce81484418a226c163 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,3,6,7,8]],[[3,9,9,7,5],[9,6,2,4,10],[10,3,9,2,3]]⟩ := renews _ ⟨[0,10,3,9,2,3,9,7,5],[[9,6,2,4,10]]⟩ (by decide)
#print axioms rule_71d98740f7e971aeea8da6e6d6de57c4e828a301f8733fce81484418a226c163
theorem rule_71d9e9a3c2f7b40209747b797b116d32bcefce55ca3c551ad2ec65c6a2286727 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[11,12,12,5,12,13],[14,12,13,12,12,10],[14,14,9,13,13,11],[15,13,12,13,15,4]]⟩ := renews _ ⟨[0,11,12,12,5,12,13,14,14,9,13,11],[[14,12,13,12,12,10],[15,13,12,13,15,4]]⟩ (by decide)
#print axioms rule_71d9e9a3c2f7b40209747b797b116d32bcefce55ca3c551ad2ec65c6a2286727
theorem rule_71d9f70609640a317fce3acc51ee6e631d6ac877c2e703737843c03c144f2c90 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,6],[5,3,4],[5,6,7]]⟩ := renews _ ⟨[0,1,6,6,5,7],[[5,3,4]]⟩ (by decide)
#print axioms rule_71d9f70609640a317fce3acc51ee6e631d6ac877c2e703737843c03c144f2c90
theorem rule_71da265a4fd9296a85512b914d6f034da01f095131a49e906c9a150660452342 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[3,12,13,3,14,12],[7,7,7,15,6,6],[12,13,1,8,12,11]]⟩ := renews _ ⟨[0,12,13,1,8,12,11,3,13,3,14,12],[[7,7,7,15,6,6]]⟩ (by decide)
#print axioms rule_71da265a4fd9296a85512b914d6f034da01f095131a49e906c9a150660452342
theorem rule_71da6c875f92a81357bef3a777a4de727aed0c68b7b0bda6675a60fd424c0b59 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,12,11,2,12,10],[12,11,12,3,5,5]]⟩ := renews _ ⟨[0,12,11,3,5,5,7,11,2,12,10],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_71da6c875f92a81357bef3a777a4de727aed0c68b7b0bda6675a60fd424c0b59
theorem rule_71daa862128c7bf71f04b91fbb01a751f0f2cd626a56664a23cc1af2bc5f7db4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,4],[5,2],[5,4]]⟩ := renews _ ⟨[0,2,4,4],[[5,2],[5,4]]⟩ (by decide)
#print axioms rule_71daa862128c7bf71f04b91fbb01a751f0f2cd626a56664a23cc1af2bc5f7db4
def goal_71db77616a114ac37b31dbd51e5766e0db9c191c3b9871e26fb305f0b45bbaca : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[3,3,5],[3,4,6],[5,2,3],[5,5,3],[6,4,5]]⟩
theorem rule_71dbdf14aaaf8e1f19dafb0926f360da63806459212b3b86adad58a2e6be37b2 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,8,4],[4,9,1,4],[7,10,10,8],[10,8,4,3]]⟩ := renews _ ⟨[0,7,10,10,8,8,4,3],[[1,8,8,4],[4,9,1,4]]⟩ (by decide)
#print axioms rule_71dbdf14aaaf8e1f19dafb0926f360da63806459212b3b86adad58a2e6be37b2
def goal_71ddc83f12da3e407dc65dfbeaec106448c988601821500ea78ba5c741872fe9 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[6,1,6],[7,6,2]]⟩
theorem rule_71dde3a5a0d35fae5c896e6bdf3033a0b9a97ad32d254240ca5e3b0a7a030922 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[8,12,6,5,7,13],[9,12,2,12,6,14],[10,5,15,10,3,15],[11,13,6,16,3,14]]⟩ := renews _ ⟨[0,8,12,6,5,7,13,11,6,16,3,14],[[9,12,2,12,6,14],[10,5,15,10,3,15]]⟩ (by decide)
#print axioms rule_71dde3a5a0d35fae5c896e6bdf3033a0b9a97ad32d254240ca5e3b0a7a030922
theorem rule_71de270f883b1570bfdbd45a9ba31c1256f7f4f1304a950411a95fdd1b95f597 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[12,12,1,12,12,12],[13,12,9,9,9,12],[14,14,11,8,11,14],[14,15,14,3,4,5]]⟩ := renews _ ⟨[0,14,15,3,4,5,14,11,8,11,14],[[7,11,7,11,11,11],[12,12,1,12,12,12],[13,12,9,9,9,12]]⟩ (by decide)
#print axioms rule_71de270f883b1570bfdbd45a9ba31c1256f7f4f1304a950411a95fdd1b95f597
def goal_71de284270295f16e66269268e5901bed0068ee2b632eff8192934bc1e3500ee : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[3,4],[4,2],[5,1]]⟩
theorem rule_71de77d67212cead4f40de10185727ff528cdb91d26660b88001332fca5aedf6 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[1,2,10,12,12,13],[7,8,4,4,7,4],[12,1,13,9,14,12]]⟩ := renews _ ⟨[0,12,1,13,9,14,12,1,2,10,12,13],[[7,8,4,4,7,4]]⟩ (by decide)
#print axioms rule_71de77d67212cead4f40de10185727ff528cdb91d26660b88001332fca5aedf6
theorem rule_71de882c0144f213b15380ac195f5e008c8cf881cdb7311408130765f5853fb0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,11,11,16,17],[16,17,16,3,4,16,6,7],[18,16,15,10,18,5,13,14]]⟩ := renews _ ⟨[0,16,17,3,4,16,6,7,18,15,10,18,5,13,14],[[9,15,9,15,11,11,16,17]]⟩ (by decide)
#print axioms rule_71de882c0144f213b15380ac195f5e008c8cf881cdb7311408130765f5853fb0
def goal_71dedc2c5a30cea54250ecedd77d82317fcef91268653d3d2d7015cf1a8f3c71 : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[2,4],[3,2]]⟩
theorem rule_71df0502cd292fc91f059084332193ebd56c027bd3130a5edcb3d3f2a3b07d4b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[7,6,3,5,4,7],[8,12,6,13,13,1],[14,13,13,15,15,5]]⟩ := renews _ ⟨[0,8,12,6,13,13,1,14,13,15,15,5],[[7,6,3,5,4,7]]⟩ (by decide)
#print axioms rule_71df0502cd292fc91f059084332193ebd56c027bd3130a5edcb3d3f2a3b07d4b
def goal_71df4019467c0c818abb1fbd669ac8101334124a313bd2aefb1a2a4a304dfb20 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[2,3],[3,1],[3,4]]⟩
theorem rule_71df659583db8989a4559a11059b3abd51a69e8b44e031f0189ced63f88937ff : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,3],[6,9,9,5],[9,3,5,2]]⟩ := renews _ ⟨[0,1,8,9,3,6,9,5],[[9,3,5,2]]⟩ (by decide)
#print axioms rule_71df659583db8989a4559a11059b3abd51a69e8b44e031f0189ced63f88937ff
def goal_71dfaa5ef0160e033614f36935224a657965e003fb0a9a97fb598d89d2635766 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[2,5,3],[4,6,4],[6,4,6]]⟩
theorem rule_71e02cf625086d1b0226d8090163250c7143d2349b5d73cf8598a729fdb2ea8b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[6,10,3,8,9],[11,12,13,3,2],[14,12,13,3,10]]⟩ := renews _ ⟨[0,14,12,13,3,10,6,3,8,9],[[11,12,13,3,2]]⟩ (by decide)
#print axioms rule_71e02cf625086d1b0226d8090163250c7143d2349b5d73cf8598a729fdb2ea8b
theorem rule_71e152b8cb69a72c04e74a6d906f9256c50b45a160f03c8fbbda53a1257fcb0f : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[5,1,5],[6,4,4],[6,5,2],[6,6,4]]⟩ := renews _ ⟨[0,5,1,4,5],[[6,4,4],[6,5,2],[6,6,4]]⟩ (by decide)
#print axioms rule_71e152b8cb69a72c04e74a6d906f9256c50b45a160f03c8fbbda53a1257fcb0f
theorem rule_71e2137a731f4bf7cb6d10a449cb52ff7d41074c8d114625a706440e05de79d2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,11,13,17],[10,18,15,10,15,15,16,14],[18,19,18,3,3,3,6,7]]⟩ := renews _ ⟨[0,18,19,3,3,3,6,7,10,15,10,15,15,16,14],[[9,15,9,15,16,11,13,17]]⟩ (by decide)
#print axioms rule_71e2137a731f4bf7cb6d10a449cb52ff7d41074c8d114625a706440e05de79d2
theorem rule_71e31b1d411facfd6f59ec33c5dd6da27ee64a8f3282b68b050d177f407e8230 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,14],[16,16,13,9,10,11,12],[16,17,16,3,4,5,12]]⟩ := renews _ ⟨[0,16,17,3,4,5,12,16,13,9,10,11,12],[[8,13,8,13,14,15,14]]⟩ (by decide)
#print axioms rule_71e31b1d411facfd6f59ec33c5dd6da27ee64a8f3282b68b050d177f407e8230
def goal_71e33959d104f620faa0ba341da6b8f0f74311767d1345dca557c5535f9924ac : Prop := Universal ⟨[[1,1,2],[3,2,3]],[[1,2,3],[2,2,4],[5,2,4],[5,6,6]]⟩
theorem rule_71e33c0f63354eb1132c343b3e7f1d396061d158cc8728520b3c1b455bb872c3 : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[5,9,5,10,9],[9,11,9,12,11],[9,13,10,9,13],[10,3,2,10,4]]⟩ := renews _ ⟨[0,9,13,10,13,5,5,10,9],[[9,11,9,12,11],[10,3,2,10,4]]⟩ (by decide)
#print axioms rule_71e33c0f63354eb1132c343b3e7f1d396061d158cc8728520b3c1b455bb872c3
theorem rule_71e35ad1e3c2ae31bb841ebf1f017e40376fd445afbfa1617728e8dffafbf3f9 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,1],[2,5,3],[3,2,5]]⟩ := renews _ ⟨[0,2,5,3,2],[[1,2,1]]⟩ (by decide)
#print axioms rule_71e35ad1e3c2ae31bb841ebf1f017e40376fd445afbfa1617728e8dffafbf3f9
theorem rule_71e3c7100c55ef62d646417a22f86032c96535e9d663811a77e760afe35e777d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[1,6,7,8,1,9],[1,10,11,12,13,1]],[[6,14,6,1,14,15],[16,5,2,12,16,15],[16,6,7,17,14,16],[16,6,16,1,14,12],[17,5,13,4,17,15],[17,5,13,12,14,17]]⟩ := renews _ ⟨[0,16,6,1,14,12,5,2,12,15,6,7,17,14],[[6,14,6,1,14,15],[17,5,13,4,17,15],[17,5,13,12,14,17]]⟩ (by decide)
#print axioms rule_71e3c7100c55ef62d646417a22f86032c96535e9d663811a77e760afe35e777d
theorem rule_71e3c9d3ceaf8e6bf628dcf43416e70ddb53ee5653fa93e1370b362ee2e1e4fb : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,4],[4,5],[6,2]]⟩ := renews _ ⟨[0,1,1,4],[[4,5],[6,2]]⟩ (by decide)
#print axioms rule_71e3c9d3ceaf8e6bf628dcf43416e70ddb53ee5653fa93e1370b362ee2e1e4fb
def goal_71e3fc7c552783ee4ae8c514b0b3c8a4553fa7899191c3352c1441d752cbfc80 : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[1,2],[1,3],[2,2],[3,1]]⟩
theorem rule_71e457d48cbf37a0ca70122ab185b0f6d31e3e49eae67fbbd1b9f4a8d0ebb726 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,16],[17,15,17,10,17,15,13,14],[17,17,15,10,15,15,6,7]]⟩ := renews _ ⟨[0,17,15,10,17,15,13,14,17,15,10,15,15,6,7],[[9,15,9,15,4,15,15,16]]⟩ (by decide)
#print axioms rule_71e457d48cbf37a0ca70122ab185b0f6d31e3e49eae67fbbd1b9f4a8d0ebb726
theorem rule_71e49118578098576c98595841a0156c7b54f565b5efdb0fe7ca7ce7dd81239b : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[2,2],[2,2],[4,2],[4,3]]⟩ := renews _ ⟨[0,2,4,3],[[2,2]]⟩ (by decide)
#print axioms rule_71e49118578098576c98595841a0156c7b54f565b5efdb0fe7ca7ce7dd81239b
theorem rule_71e4996f2da239829ebe1e3ebe1e55327555fd41c3c1b127155c53437d96dfc1 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,6],[7,4,2],[7,6,7]]⟩ := renews _ ⟨[0,7,6,7,1,6],[[7,4,2]]⟩ (by decide)
#print axioms rule_71e4996f2da239829ebe1e3ebe1e55327555fd41c3c1b127155c53437d96dfc1
theorem rule_71e4d67e67b5972019b8494674612c931eb73de1ad581c3877ba366113ca35f8 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[8,10,1,11,12],[10,11,12,13,4],[13,3,13,12,12],[13,6,1,13,10]]⟩ := renews _ ⟨[0,8,10,1,11,12,10,12,13,4],[[13,3,13,12,12],[13,6,1,13,10]]⟩ (by decide)
#print axioms rule_71e4d67e67b5972019b8494674612c931eb73de1ad581c3877ba366113ca35f8
theorem rule_71e584c3cb8f7adffadd898837020c9f72cf4ffee92ea03958a96ed9b3acb558 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,7],[5,6,5],[8,5,4],[9,9,6]]⟩ := renews _ ⟨[0,8,5,4,6,5],[[3,6,7],[9,9,6]]⟩ (by decide)
#print axioms rule_71e584c3cb8f7adffadd898837020c9f72cf4ffee92ea03958a96ed9b3acb558
theorem rule_71e5e427af17114df09aa0c2e6f5cfe2701175ebde86f292bbb2db193ec98383 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[12,3,6,9,1,13],[14,4,15,6,10,1],[14,5,13,12,4,10]]⟩ := renews _ ⟨[0,14,5,13,12,4,10,3,6,9,1,13],[[14,4,15,6,10,1]]⟩ (by decide)
#print axioms rule_71e5e427af17114df09aa0c2e6f5cfe2701175ebde86f292bbb2db193ec98383
theorem rule_71e670dcf36040fbea465e38931df9c5b7b5d5824d1211952504358dec729785 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[6,2,6],[7,7,5],[8,7,6]]⟩ := renews _ ⟨[0,6,2,6,8,7],[[7,7,5]]⟩ (by decide)
#print axioms rule_71e670dcf36040fbea465e38931df9c5b7b5d5824d1211952504358dec729785
theorem rule_71e7336a651a1f29d25eea0a4f8565ce4ab1aaf581088e37bab6a66b757cd71c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,7],[8,12,11,9,9,13],[12,11,12,11,4,12]]⟩ := renews _ ⟨[0,12,11,11,4,12,8,11,9,9,13],[[7,11,7,11,11,7]]⟩ (by decide)
#print axioms rule_71e7336a651a1f29d25eea0a4f8565ce4ab1aaf581088e37bab6a66b757cd71c
def goal_71e742fcabbeef4d11549ec70e5019990bf6d6dbf7b84473c85336242ab43829 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[6,2,7],[8,3,3],[8,5,4]]⟩
theorem rule_71e7ac5c4456f87f14ac2508591ab27eda948e50ae5ff14fbac31278f0fe76b2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,3,11],[12,13,11,12,14,11],[15,11,15,3,14,5],[15,15,11,8,7,10]]⟩ := renews _ ⟨[0,15,11,3,14,5,15,11,8,7,10],[[7,11,7,12,3,11],[12,13,11,12,14,11]]⟩ (by decide)
#print axioms rule_71e7ac5c4456f87f14ac2508591ab27eda948e50ae5ff14fbac31278f0fe76b2
theorem rule_71e7afa0be65a98300d5c7e0820be771cbb77121c3806ed96797068605157dcb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,5,16,17],[17,18,15,10,11,17,13,14],[18,15,18,3,4,18,15,7],[18,19,20,21,19,20,20,18]]⟩ := renews _ ⟨[0,18,15,3,4,18,15,7,17,15,10,11,17,13,14],[[9,15,9,15,16,5,16,17],[18,19,20,21,19,20,20,18]]⟩ (by decide)
#print axioms rule_71e7afa0be65a98300d5c7e0820be771cbb77121c3806ed96797068605157dcb
theorem rule_71e85279deb06922c92ee464a3f7ccd193bea005578c2254fcd96274470848e4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[18,16,18,3,4,17],[19,17,20,2,19,18],[19,17,20,20,21,16],[22,18,16,8,9,17]]⟩ := renews _ ⟨[0,18,16,3,4,17,22,16,8,9,17,19,17,20,2,19],[[7,16,7,16,16,17],[19,17,20,20,21,16]]⟩ (by decide)
#print axioms rule_71e85279deb06922c92ee464a3f7ccd193bea005578c2254fcd96274470848e4
def goal_71e8e38bf822883dc58a1eb137f386c062109fdc8f853929ae1529e65b2f5146 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[5,6,5],[7,2,8],[7,6,5]]⟩
theorem rule_71e96ee4b110701a75dc5a8d4fdb06511d62459c255c232658fdfa6363f3849d : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,9,11,3,4],[11,11,9,2,12]]⟩ := renews _ ⟨[0,11,9,3,4,11,9,2,12],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_71e96ee4b110701a75dc5a8d4fdb06511d62459c255c232658fdfa6363f3849d
theorem rule_71e983c16153d0c37ab93f24cc052b5180c5e1487f568fd7a69353985bccce60 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,5,3],[3,1,1],[3,5,5],[5,5,3],[5,6,1]]⟩ := renews _ ⟨[0,1,5,3,6],[[3,1,1],[3,5,5],[5,5,3]]⟩ (by decide)
#print axioms rule_71e983c16153d0c37ab93f24cc052b5180c5e1487f568fd7a69353985bccce60
theorem rule_71e9d79dc67d122a2a914fe289989450ee7b960afb599ee185627f1f13a74351 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[15,13,16,17,13],[15,14,18,15,18],[18,19,18,3,14],[19,18,13,7,14]]⟩ := renews _ ⟨[0,18,19,3,14,19,13,7,14,15,14,18,15],[[6,13,6,13,14],[15,13,16,17,13]]⟩ (by decide)
#print axioms rule_71e9d79dc67d122a2a914fe289989450ee7b960afb599ee185627f1f13a74351
def goal_71ea0ed01d47b31558c5718e76fbee37b4f1f43c19ff7d891ff2efe24f601d9c : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,3,3],[2,4,4],[3,5,3],[4,6,4],[6,7,6]]⟩
theorem rule_71ea408f3539b0cd475169b2f97a9a3f2e96fab302ed7adae9298b553d3adea4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[5,11,12,11,9,10],[7,12,7,13,14,12],[11,14,11,8,4,5]]⟩ := renews _ ⟨[0,11,14,8,4,5,5,12,11,9,10],[[7,12,7,13,14,12]]⟩ (by decide)
#print axioms rule_71ea408f3539b0cd475169b2f97a9a3f2e96fab302ed7adae9298b553d3adea4
theorem rule_71ea79df4d7d0829328872efa02284cbf7f2417277b21647d27354e78226d804 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[2,4],[3,1],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,4],[[1,3],[2,4],[3,1]]⟩ (by decide)
#print axioms rule_71ea79df4d7d0829328872efa02284cbf7f2417277b21647d27354e78226d804
theorem rule_71eaec85f08576364033ee1209fd5a24e6fa1f635488c2ce3570e61dfe79e42b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,1,13,3],[13,10,9,8,14,6],[14,14,12,4,12,11]]⟩ := renews _ ⟨[0,14,14,12,4,12,11,7,13,1,13,3],[[13,10,9,8,14,6]]⟩ (by decide)
#print axioms rule_71eaec85f08576364033ee1209fd5a24e6fa1f635488c2ce3570e61dfe79e42b
def goal_71eb0aa49db6b137c3ac9ff16e2077b4853a4c402472e0d0f2f21f88f8dab531 : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,2,1],[2,1,2],[2,2,2]]⟩
def goal_71eb25b652cec6e786a9d492c9282355d0ee9337be3f6a3be33d7cc5f7920beb : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[3,5,7],[5,6,1],[6,2,6]]⟩
theorem rule_71ebb5387533aa2bdac375e79743fcf589a61997971a7ba2cbe04d7a06267db5 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[6,10,9,9,8],[10,10,10,7,4]]⟩ := renews _ ⟨[0,10,10,7,4,6,9,9,8],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_71ebb5387533aa2bdac375e79743fcf589a61997971a7ba2cbe04d7a06267db5
theorem rule_71ebb794dbfb99b7e44471b0063bde0b420ba0fbf6dbbf67b87f1fdfb29c9747 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,6],[1,7,2],[4,5,6],[4,6,1]]⟩ := renews _ ⟨[0,1,1,6,7,2],[[4,5,6],[4,6,1]]⟩ (by decide)
#print axioms rule_71ebb794dbfb99b7e44471b0063bde0b420ba0fbf6dbbf67b87f1fdfb29c9747
theorem rule_71ebc831ef4c10e679437d8afc07ba3cd31f040f6509daa2046cb22306ae052d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,12],[7,13,11,12,4,7],[13,12,13,14,4,14]]⟩ := renews _ ⟨[0,13,12,14,4,14,7,11,12,4,7],[[7,11,7,3,11,12]]⟩ (by decide)
#print axioms rule_71ebc831ef4c10e679437d8afc07ba3cd31f040f6509daa2046cb22306ae052d
theorem rule_71ec28a8095f7f22fcea6370763fe4ecb521425bfaf9f6c3d6c54faceacb1d47 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,6,3],[5,3,5],[7,4,1],[7,8,4]]⟩ := renews _ ⟨[0,5,3,6,3],[[1,4,5],[7,4,1],[7,8,4]]⟩ (by decide)
#print axioms rule_71ec28a8095f7f22fcea6370763fe4ecb521425bfaf9f6c3d6c54faceacb1d47
theorem rule_71ec40d5b1490be5f14406584ead45926b685a7f01c0538ced69ac1a2b12743c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,4,6],[3,1,1],[3,1,4],[6,5,6]]⟩ := renews _ ⟨[0,3,1,1,3,4],[[2,4,6],[6,5,6]]⟩ (by decide)
#print axioms rule_71ec40d5b1490be5f14406584ead45926b685a7f01c0538ced69ac1a2b12743c
def goal_71ec78a54970ccc745566f864365df4b6632cdaaa36829e4b81328ad69cee21f : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,1],[1,4],[1,5],[3,1],[4,3]]⟩
def goal_71ecc47a0ace51b3ac0932d1fa3d96f6294a057b996840bb43fed3a96b539e72 : Prop := Universal ⟨[[1,2],[2,3]],[[2,4],[2,5],[6,4]]⟩
def goal_71ed4c8c2524a8f1a40560fae3fa63296861fbab35c0920154b79acca2fadaa4 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,5,2],[3,3,3],[4,5,4],[5,2,5],[5,6,5]]⟩
def goal_71ed4ec52d286ff8cb70f17ee282fae779acc07dca71e039aa4aebc6a2a8a0e8 : Prop := Universal ⟨[[1,2],[2,3]],[[2,4],[3,1],[3,4]]⟩
theorem rule_71ed552b37d936dc5f00c8f4920d3a416a1555d772369aadde915871a3c0725f : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,3],[4,1],[4,5],[5,4]]⟩ := renews _ ⟨[0,4,5],[[1,3],[4,1]]⟩ (by decide)
#print axioms rule_71ed552b37d936dc5f00c8f4920d3a416a1555d772369aadde915871a3c0725f
theorem rule_71ed5feaa58a613f24d9a8612fba312affa2d33a64d771ea3e3e605dd630cb46 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[6,1,7],[6,6,8],[9,8,5]]⟩ := renews _ ⟨[0,3,1,6,6,7],[[3,4,3],[6,6,8],[9,8,5]]⟩ (by decide)
#print axioms rule_71ed5feaa58a613f24d9a8612fba312affa2d33a64d771ea3e3e605dd630cb46
theorem rule_71ed6e46c5d6ab603da0e63c8d51957098a38da4871534a3ba1a565128c31896 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[3,2],[4,1],[4,2]]⟩ := renews _ ⟨[0,4,1,2],[[2,2],[3,2]]⟩ (by decide)
#print axioms rule_71ed6e46c5d6ab603da0e63c8d51957098a38da4871534a3ba1a565128c31896
def goal_71ed93cb70c7d913c9de7627bf00e2bf24569a8c1609a372f91db8e91230c9d3 : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,1,3],[1,3,3],[1,3,4]]⟩
def goal_71edc8b51a64b73e473c0fea18890b26a5a75aec273bebd31566069456470259 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,5],[2,5],[4,1],[4,2]]⟩
theorem rule_71ee4c26aeb7778bba07fa9ab72f149063221d277381ec813274bec20ad9b220 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[11,7,3,11,5,6],[12,13,9,14,3,15],[16,14,15,12,16,10]]⟩ := renews _ ⟨[0,12,13,9,14,3,15,16,15,12,16,10],[[11,7,3,11,5,6]]⟩ (by decide)
#print axioms rule_71ee4c26aeb7778bba07fa9ab72f149063221d277381ec813274bec20ad9b220
def goal_71ee4e0aab0d2f45aa21f4e7e7ff22c872e263c5917a1bb2b901fe16349f02c2 : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,1],[2,1],[2,1],[3,2]]⟩
def goal_71ee68d3aa8223198622b70535e67ae314ccc300af61275e435b72b45c85eef6 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[2,4,5],[4,4,3],[6,2,6],[7,5,1]]⟩
def goal_71eeb30ac3f06a8b490f0c8b5629f2f0f54ea047ac8643418078effc0b61b963 : Prop := Universal ⟨[[1,2,3,4],[5,6,7,4]],[[1,8,9,7],[8,8,8,3],[10,6,8,9]]⟩
theorem rule_71ef67d7db72c2396adb2b7975d84649043e2764a88e5bcb2251f80bce4b7b03 : ¬ HaltUniversal ⟨[[1,1,2,3],[2,4,2,5]],[[1,6,2,1],[2,2,4,2],[4,4,4,4],[7,4,2,4]]⟩ := renews _ ⟨[0,2,4,2,4,4],[[1,6,2,1],[7,4,2,4]]⟩ (by decide)
#print axioms rule_71ef67d7db72c2396adb2b7975d84649043e2764a88e5bcb2251f80bce4b7b03
theorem rule_71f03cff2c98984971a2786fd82f3b2295a77162c51d12a8af1bd0bd11abb5d0 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2],[4,5,2]],[[1,6,5],[1,7,6],[3,1,5],[7,6,2],[7,7,5]]⟩ := renews _ ⟨[0,7,5,3,1,6],[[1,7,6],[7,6,2]]⟩ (by decide)
#print axioms rule_71f03cff2c98984971a2786fd82f3b2295a77162c51d12a8af1bd0bd11abb5d0
theorem rule_71f09b2e07054785c2e7c2163a164c24fd1e63ef65bba8e5b4aa50c8eca83cae : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[8,13,11,8,11,10],[13,11,13,3,7,5]]⟩ := renews _ ⟨[0,13,11,3,7,5,8,11,8,11,10],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_71f09b2e07054785c2e7c2163a164c24fd1e63ef65bba8e5b4aa50c8eca83cae
def goal_71f10e758576e4737e19399695bf17dc114b0dc67c2a9f2cbb3f0166d2990b40 : Prop := Universal ⟨[[1,1,2],[3,2,3]],[[1,1,2],[3,3,3],[4,1,5]]⟩
theorem rule_71f12f377a037ba3da8f9c3478786e48c0b8f4000c1d6e14e792caa4fb2a4473 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,3,6],[1,3,7],[6,2,7],[8,4,8]]⟩ := renews _ ⟨[0,1,3,6,1,7],[[6,2,7],[8,4,8]]⟩ (by decide)
#print axioms rule_71f12f377a037ba3da8f9c3478786e48c0b8f4000c1d6e14e792caa4fb2a4473
def goal_71f13a19f63f44e325f635e34b2082b771c6061fb708b25322b2c98b05298a8f : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,2,6],[5,7,4],[6,8,1]]⟩
theorem rule_71f1d0785e4f240de9ad77792ee7767c2c976ccf761e75ac6b2272039e06de3b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,3,4],[6,5,7],[7,6,5]]⟩ := renews _ ⟨[0,7,6,5,5,7],[[4,3,4]]⟩ (by decide)
#print axioms rule_71f1d0785e4f240de9ad77792ee7767c2c976ccf761e75ac6b2272039e06de3b
def goal_71f27c26f2ee430633ac040860c21cd6633f647d160e70e959bd20209df4dc27 : Prop := Universal ⟨[[1,2,3,4],[4,5,6,7]],[[6,4,4,7],[8,8,8,1],[8,8,8,4]]⟩
theorem rule_71f2e6557fcdba5a836cca871c35524892a243ef523b811fba5ea8e4cd4247f8 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,3,9],[6,10,9,11,8],[10,11,10,12,4]]⟩ := renews _ ⟨[0,10,11,12,4,6,9,11,8],[[6,9,6,3,9]]⟩ (by decide)
#print axioms rule_71f2e6557fcdba5a836cca871c35524892a243ef523b811fba5ea8e4cd4247f8
def goal_71f2e6b624beed4d332becfa8c1507238b97229ae175f45d328e234b1c4e6d89 : Prop := Universal ⟨[[1,2,3,4],[5,6,7,4]],[[1,8,8,3],[2,2,8,8],[6,2,8,7]]⟩
theorem rule_71f3432480e22cae0d52e91b556370a66b63c4c41cf10f4885df2f7d007960ad : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,2],[4,1],[4,5]]⟩ := renews _ ⟨[0,2,1,2],[[4,1],[4,5]]⟩ (by decide)
#print axioms rule_71f3432480e22cae0d52e91b556370a66b63c4c41cf10f4885df2f7d007960ad
theorem rule_71f3451eb1d91c32e767835b6d68f531bf29289d20598b8a857b35da36289028 : ¬ HaltUniversal ⟨[[1,2,3,1,4,5],[6,1,7,8,9,10]],[[6,11,6,12,12,6],[11,13,12,11,13,10],[12,3,2,12,4,5]]⟩ := renews _ ⟨[0,11,13,12,13,10,6,6,12,12,6],[[12,3,2,12,4,5]]⟩ (by decide)
#print axioms rule_71f3451eb1d91c32e767835b6d68f531bf29289d20598b8a857b35da36289028
theorem rule_71f44ec86d434d8ccbe91c3acf436cdb61b0d822d6892b96e4876ae9cfb25e71 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,5,5],[5,6,3],[5,6,4],[7,5,3]]⟩ := renews _ ⟨[0,1,5,5,7,3],[[5,6,3],[5,6,4]]⟩ (by decide)
#print axioms rule_71f44ec86d434d8ccbe91c3acf436cdb61b0d822d6892b96e4876ae9cfb25e71
theorem rule_71f532fb02a1f23dd4c7899e998bb47f3018dd9479efb2f7b06ad57c1a528a0e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,4],[3,5],[6,1],[6,5]]⟩ := renews _ ⟨[0,3,5,6],[[1,2],[2,4],[6,1]]⟩ (by decide)
#print axioms rule_71f532fb02a1f23dd4c7899e998bb47f3018dd9479efb2f7b06ad57c1a528a0e
theorem rule_71f5421486a056aa1069ef8721423fc74f6fec6bd785896c639808824a5b1dc0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,18,15],[10,18,15,10,15,14,17,12],[18,19,18,3,18,18,6,3]]⟩ := renews _ ⟨[0,18,19,3,18,18,6,3,10,15,10,15,14,17,12],[[9,15,9,15,16,17,18,15]]⟩ (by decide)
#print axioms rule_71f5421486a056aa1069ef8721423fc74f6fec6bd785896c639808824a5b1dc0
theorem rule_71f5828d452922b47c61319ae1eb35a9cd83501ea80c9c8e1f02d49f7e592c1a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[3,1],[5,4]]⟩ := renews _ ⟨[0,1,1,4],[[3,1],[5,4]]⟩ (by decide)
#print axioms rule_71f5828d452922b47c61319ae1eb35a9cd83501ea80c9c8e1f02d49f7e592c1a
theorem rule_71f686e404d8cf7977987e3a4c5a8b0dc72ad296fabfad1151323ab107e88a98 : ¬ HaltUniversal ⟨[[1,1,2],[2,1,2]],[[1,1,2],[2,1,2],[2,1,2]]⟩ := renews _ ⟨[0,1,2],[[2,1,2]]⟩ (by decide)
#print axioms rule_71f686e404d8cf7977987e3a4c5a8b0dc72ad296fabfad1151323ab107e88a98
def goal_71f6b1a52b68b449d81554fce8c2e29dd870486268715023cd36c1714ea6449e : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,5],[2,5],[3,4],[4,6]]⟩
theorem rule_71f76322ed13340509894b34704437f764b5e28c0dfaf8ac8c4596409a2876d9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,3],[7,12,11,12,9,13],[10,14,10,14,14,10],[12,15,12,12,4,10]]⟩ := renews _ ⟨[0,12,15,12,4,10,7,11,12,9,13],[[7,11,7,3,11,3],[10,14,10,14,14,10]]⟩ (by decide)
#print axioms rule_71f76322ed13340509894b34704437f764b5e28c0dfaf8ac8c4596409a2876d9
theorem rule_71f7a65b2cb5b4c8b560e35ac0b0d23594160229cde505cb92453c01200afece : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,2],[2,2],[3,2]]⟩ := renews _ ⟨[0,1,2,1],[[2,2],[3,2]]⟩ (by decide)
#print axioms rule_71f7a65b2cb5b4c8b560e35ac0b0d23594160229cde505cb92453c01200afece
theorem rule_71f7e675bf022c4fadd8cfe22f5b8cd228bc2c53f7414dc425ea3c60ad4f0423 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,4,16,17],[18,17,18,3,4,5,6,7],[18,18,15,10,3,18,13,14]]⟩ := renews _ ⟨[0,18,17,3,4,5,6,7,18,15,10,3,18,13,14],[[9,15,9,15,15,4,16,17]]⟩ (by decide)
#print axioms rule_71f7e675bf022c4fadd8cfe22f5b8cd228bc2c53f7414dc425ea3c60ad4f0423
def goal_71f8473653e0c04a918e6b2e888d5f155a9bba53ce3f49dba1e5dde39a45e777 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,2,4],[1,5,2],[2,6,3],[3,3,3],[7,2,3]]⟩
theorem rule_71f8ca16afe18f6ad179c0b481e5bca9b3c050ebca0d1b382cc95ee1925e28be : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,6],[2,5,7],[4,3,6],[8,7,6]]⟩ := renews _ ⟨[0,2,5,7,8,6],[[2,1,6],[4,3,6]]⟩ (by decide)
#print axioms rule_71f8ca16afe18f6ad179c0b481e5bca9b3c050ebca0d1b382cc95ee1925e28be
def goal_71f908c8dccc601f9f1f7cf1693220c7ae74d92d02d82861d0dcb1c847dcecf3 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[6,1,3],[7,2,8],[8,9,5]]⟩
theorem rule_71f99873b24fe820d7c9723c7fd5cda8e7cc718765721a8eb04a99a008c545c2 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[3,3],[3,3],[4,2]]⟩ := renews _ ⟨[0,3,3],[[1,3],[4,2]]⟩ (by decide)
#print axioms rule_71f99873b24fe820d7c9723c7fd5cda8e7cc718765721a8eb04a99a008c545c2
theorem rule_71f99b2c3d652e2db723f9df0010d5dfd38e440211d9afb3653380bef5626aaa : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,6],[7,1,3],[7,1,5]]⟩ := renews _ ⟨[0,7,1,3,4,6],[[7,1,5]]⟩ (by decide)
#print axioms rule_71f99b2c3d652e2db723f9df0010d5dfd38e440211d9afb3653380bef5626aaa
def goal_71f9cfcb699f0b6faaee83cd52360159a9c8ada33bf23c42973294727f54fe7c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[6,3,2],[6,4,5]]⟩
theorem rule_71f9e786b268043c2f02b821513bce4e58806db3c1c867a65dfcbcb95b98b8cb : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[3,1,12,13,7,14],[7,2,15,15,10,6],[7,3,13,2,3,5],[8,13,15,7,13,5]]⟩ := renews _ ⟨[0,7,3,13,2,3,5,8,15,7,13,5],[[3,1,12,13,7,14],[7,2,15,15,10,6]]⟩ (by decide)
#print axioms rule_71f9e786b268043c2f02b821513bce4e58806db3c1c867a65dfcbcb95b98b8cb
theorem rule_71fa39e8b63e943ad36034f54e72801f09513ecceafb2c47ba1ebabd7e586b75 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,1,5],[2,3,4],[6,6,2]]⟩ := renews _ ⟨[0,6,6,2,1,5],[[2,3,4]]⟩ (by decide)
#print axioms rule_71fa39e8b63e943ad36034f54e72801f09513ecceafb2c47ba1ebabd7e586b75
theorem rule_71fa81b2b24db469d0ef246f67e888124820a11d49a68f3d53c54ca0296b2bf0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,14],[8,15,13,9,10,10,12],[15,16,15,3,4,5,17]]⟩ := renews _ ⟨[0,15,16,3,4,5,17,8,13,9,10,10,12],[[8,13,8,13,14,13,14]]⟩ (by decide)
#print axioms rule_71fa81b2b24db469d0ef246f67e888124820a11d49a68f3d53c54ca0296b2bf0
def goal_71faa30c3d72c4443c7bd130f4dcd8f88245629e2af4096075d74e0d5b6e104f : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[4,2,5],[4,6,7],[4,7,6],[5,8,6]]⟩
theorem rule_71fb0ec367ef527843316cb02bf6d4fedb0106c751d706708711e6fcbbcb0a57 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,1,6],[7,1,8],[7,3,9],[10,11,1]]⟩ := renews _ ⟨[0,10,11,1,3,6],[[7,1,8],[7,3,9]]⟩ (by decide)
#print axioms rule_71fb0ec367ef527843316cb02bf6d4fedb0106c751d706708711e6fcbbcb0a57
def goal_71fb8b5783fa9e7b61f059d5d5fa8196913eb22eac3f90dc3821e187407caef6 : Prop := Universal ⟨[[1,2,1],[1,3,1]],[[1,4,4],[1,5,5],[2,2,2],[4,2,5]]⟩
theorem rule_71fba2a941575b2638023780293b35a7bc74f2d13cd64eb4683f8e1d15ebc8f0 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,3],[3,6,6],[6,5,3]]⟩ := renews _ ⟨[0,1,3,3,6,6],[[6,5,3]]⟩ (by decide)
#print axioms rule_71fba2a941575b2638023780293b35a7bc74f2d13cd64eb4683f8e1d15ebc8f0
theorem rule_71fbd538506c0c8f8d65dd4f1a2efba23150eaf810cd6615a27f778088c6c149 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,4],[7,6,1],[8,7,1]]⟩ := renews _ ⟨[0,8,7,1,6,1],[[2,6,4]]⟩ (by decide)
#print axioms rule_71fbd538506c0c8f8d65dd4f1a2efba23150eaf810cd6615a27f778088c6c149
def goal_71fbe61db929e138bbd5b66c163414e9b8e67e69af315d79d3b310a2c0846e25 : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[1,4,4],[1,4,4],[3,4,5],[4,5,3]]⟩
theorem rule_71fbea4dffb7e6a04f91073884eeaf88b5f392492f2e380bc2d6a3c8a2c81e8d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[2,8,4,7],[4,1,9,8],[8,6,9,2]]⟩ := renews _ ⟨[0,4,1,9,8,8,6,2],[[2,8,4,7]]⟩ (by decide)
#print axioms rule_71fbea4dffb7e6a04f91073884eeaf88b5f392492f2e380bc2d6a3c8a2c81e8d
theorem rule_71fc32c4f9f82ea4f55aeeafa4f6d71b9223cd7b5a61c5eddb2ec17632719931 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,2],[4,5],[5,6]]⟩ := renews _ ⟨[0,2,4,5],[[3,2],[5,6]]⟩ (by decide)
#print axioms rule_71fc32c4f9f82ea4f55aeeafa4f6d71b9223cd7b5a61c5eddb2ec17632719931
theorem rule_71fca6a1dc6470ed6c6eb059876b0cfbdc57f2f21314d707fa767bf4fd6e4431 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,2],[1,3,5],[3,6,4],[4,6,2]]⟩ := renews _ ⟨[0,1,3,2,4,6],[[1,3,5],[3,6,4]]⟩ (by decide)
#print axioms rule_71fca6a1dc6470ed6c6eb059876b0cfbdc57f2f21314d707fa767bf4fd6e4431
theorem rule_71fd720df2349bf734e84e178e7317eaac7d2bce92e853fb2d89d4101f53b9e4 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,9,4],[3,9,6,8],[7,3,9,2],[8,6,1,3]]⟩ := renews _ ⟨[0,1,8,9,4,6,1,3],[[3,9,6,8],[7,3,9,2]]⟩ (by decide)
#print axioms rule_71fd720df2349bf734e84e178e7317eaac7d2bce92e853fb2d89d4101f53b9e4
theorem rule_71fd7678a07acc5890762065b059a3ce3b9c40ecd9dd58ba80eb32ff2f462cb2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[2,1,5],[3,1,1],[3,6,6],[6,3,7],[7,6,1]]⟩ := renews _ ⟨[0,6,3,7,6],[[2,1,5],[3,1,1],[7,6,1]]⟩ (by decide)
#print axioms rule_71fd7678a07acc5890762065b059a3ce3b9c40ecd9dd58ba80eb32ff2f462cb2
theorem rule_71fd8bbd9ee79c9b527ad043654b4e87e90aa88cdcf34387dbbef27789b319e1 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,1],[2,6,5],[3,6,6]]⟩ := renews _ ⟨[0,2,6,5,3,6],[[1,1,1]]⟩ (by decide)
#print axioms rule_71fd8bbd9ee79c9b527ad043654b4e87e90aa88cdcf34387dbbef27789b319e1
theorem rule_71fdd0fe7fe035a1327a75ec2849ebaf56e29fcc500247577dd57487af86938f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[3,5],[4,2],[5,2]]⟩ := renews _ ⟨[0,1,4,2],[[2,1],[3,5],[5,2]]⟩ (by decide)
#print axioms rule_71fdd0fe7fe035a1327a75ec2849ebaf56e29fcc500247577dd57487af86938f
def goal_71fe50d10d589a798f697cc7735409dd3345ac8eb90109e71e647701f200d95d : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[2,4,3],[3,2,5],[3,4,2],[6,4,3]]⟩
theorem rule_71fe7b7676e80ea5a073bc0cbf9edb6a0a6721d84862b61579f5dc514041506f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,3,13],[14,12,14,3,4,5],[14,14,11,8,14,5]]⟩ := renews _ ⟨[0,14,12,3,4,5,14,11,8,14,5],[[7,11,7,12,3,13]]⟩ (by decide)
#print axioms rule_71fe7b7676e80ea5a073bc0cbf9edb6a0a6721d84862b61579f5dc514041506f
def goal_71fe7c115a165b055192f78f9afcb3563320e8c2c52467bf7f8e177d6552ab73 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[3,5],[4,1],[4,4],[5,3]]⟩
theorem rule_71ff276f85f91634d7b6219f4233ee3a7ee0d0e7f2cdbcd2aba9dfe1f46bc1bb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,3],[7,12,11,13,9,12],[12,13,12,14,4,10]]⟩ := renews _ ⟨[0,12,13,14,4,10,7,11,13,9,12],[[7,11,7,3,11,3]]⟩ (by decide)
#print axioms rule_71ff276f85f91634d7b6219f4233ee3a7ee0d0e7f2cdbcd2aba9dfe1f46bc1bb
theorem rule_71ffec6cdeaedac68f901f041e2491eac6f61b36f03e26fd55af9238c4855ce8 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,10,7,11],[6,10,6,10,12],[9,10,9,3,3]]⟩ := renews _ ⟨[0,9,10,3,3,2,10,7,11],[[6,10,6,10,12]]⟩ (by decide)
#print axioms rule_71ffec6cdeaedac68f901f041e2491eac6f61b36f03e26fd55af9238c4855ce8
