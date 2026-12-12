import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_d8001b13f466f0d00e4e052af95207813a846684e6b95a983bce97ef93b321be : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[11,12,13,5,12,14],[13,14,10,14,13,9],[15,12,3,12,12,10],[15,15,3,14,14,11]]⟩ := renews _ ⟨[0,11,12,13,5,12,14,15,15,3,14,11],[[13,14,10,14,13,9],[15,12,3,12,12,10]]⟩ (by decide)
#print axioms rule_d8001b13f466f0d00e4e052af95207813a846684e6b95a983bce97ef93b321be
theorem rule_d800e5a8b15a679f25b71173418476d591e5ce02f91234455ac19d8b9da53db1 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[3,4],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2,4],[[2,4],[3,4]]⟩ (by decide)
#print axioms rule_d800e5a8b15a679f25b71173418476d591e5ce02f91234455ac19d8b9da53db1
def goal_d8015c9014f0e51d292afc598ee6696af6dd0f2bb7074b59268d6509adcab702 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[6,1,2],[6,4,5]]⟩
def goal_d801f3db71eb5a4676b86589c42e186f9a24187c393dd75a7215b562ead961f6 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,3],[4,6,6],[6,6,2]]⟩
theorem rule_d802032d6e2ab61c66507093852d78c9d67d0844f354d99273a15b2717d11fd9 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[1,5,3],[3,6,6],[6,4,7]]⟩ := renews _ ⟨[0,1,2,6,3,6],[[1,5,3],[6,4,7]]⟩ (by decide)
#print axioms rule_d802032d6e2ab61c66507093852d78c9d67d0844f354d99273a15b2717d11fd9
theorem rule_d802e90b666a783768c5364624e447998a5b3d178241847f768f1dcd4e6b800b : ¬ Universal ⟨[[1,2,2],[3,1,4]],[[5,3,6],[6,4,7],[7,8,6]]⟩ := decreases _ (by decide)
#print axioms rule_d802e90b666a783768c5364624e447998a5b3d178241847f768f1dcd4e6b800b
theorem rule_d8032d6ffaa8f659dd9ff3d323721dde4889ada8c696349a543dd81d8382c8ab : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,20,19,3,21],[22,21,23,19,21,19,19],[22,21,23,24,24,22,24],[24,24,19,24,10,20,21],[24,25,24,25,4,4,21]]⟩ := renews _ ⟨[0,24,25,25,4,4,21,24,19,24,10,20,21,22,21,23,24,24,22],[[8,19,8,20,19,3,21],[22,21,23,19,21,19,19]]⟩ (by decide)
#print axioms rule_d8032d6ffaa8f659dd9ff3d323721dde4889ada8c696349a543dd81d8382c8ab
theorem rule_d803b39ed89eb67e415fb5b08cfceeb3d73f530e4f73519b041918675eb54d6e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,15,16,13],[17,18,13,9,10,11,12],[18,19,18,3,4,5,6]]⟩ := renews _ ⟨[0,18,19,3,4,5,6,17,13,9,10,11,12],[[8,13,8,14,15,16,13]]⟩ (by decide)
#print axioms rule_d803b39ed89eb67e415fb5b08cfceeb3d73f530e4f73519b041918675eb54d6e
theorem rule_d80419dd6e6869776311abd1cf85c503a227a7b9975762269d3c722d85147f82 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[1,2,8,6],[1,5,3,6],[6,5,6,7]]⟩ := renews _ ⟨[0,1,5,3,6,6,6,7],[[1,2,8,6]]⟩ (by decide)
#print axioms rule_d80419dd6e6869776311abd1cf85c503a227a7b9975762269d3c722d85147f82
theorem rule_d8041fda696b2d958e4d877ca832f2208922b7e257d5263fdc12b2b6b0a2c029 : ¬ Universal ⟨[[1,2,1],[2,3,3]],[[1,4,5],[6,4,2],[6,7,6],[8,7,5]]⟩ := decreases _ (by decide)
#print axioms rule_d8041fda696b2d958e4d877ca832f2208922b7e257d5263fdc12b2b6b0a2c029
theorem rule_d80452eb8c2302db8fed56a758efe6d3f7f942ad7cbd6cb4a6ea3ee455435e0f : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,1]],[[3,1,2,7],[4,3,3,2],[7,3,5,6]]⟩ := renews _ ⟨[0,7,3,5,6,1,2],[[4,3,3,2]]⟩ (by decide)
#print axioms rule_d80452eb8c2302db8fed56a758efe6d3f7f942ad7cbd6cb4a6ea3ee455435e0f
theorem rule_d804d0865248161283d4d183d92be3e01aef3cafc184155577fc156a743a978f : ¬ HaltUniversal ⟨[[1,2,1],[3,4,2]],[[1,5,4],[3,5,3],[4,2,5],[6,5,5],[6,5,6]]⟩ := renews _ ⟨[0,3,5,4,2],[[1,5,4],[6,5,5],[6,5,6]]⟩ (by decide)
#print axioms rule_d804d0865248161283d4d183d92be3e01aef3cafc184155577fc156a743a978f
theorem rule_d804f6bb54306e447ecb4e471049d4a61917d143e47acbe9a90ebf2aecad96b9 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[5,5,7],[6,7,6]]⟩ := renews _ ⟨[0,5,5,7,6,6],[[1,6,2]]⟩ (by decide)
#print axioms rule_d804f6bb54306e447ecb4e471049d4a61917d143e47acbe9a90ebf2aecad96b9
def goal_d8051db09d393cc288020132c7c187277119232becfaaa4d17533c478e86d8e3 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,2,5],[3,1,3],[5,5,5]]⟩
def goal_d8056066a7f3f4316ad9121e32c54efe71441b9d049ff9a70bd7e4be28b07c3c : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,5,4],[6,4,5],[7,6,3]]⟩
def goal_d8059c716f7bd00393fa0f2a3a7ad12295bc7673aebf48530b7f671676dc4695 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[2,1,1],[3,4,4],[5,1,1],[6,4,1]]⟩
theorem rule_d805cfab726cc5510dafbb5c036d88bb613e9e02ad84b9d9fd0a08f28821a7ec : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[3,2],[3,3],[4,2],[4,3]]⟩ := renews _ ⟨[0,3,4],[[3,2],[4,2]]⟩ (by decide)
#print axioms rule_d805cfab726cc5510dafbb5c036d88bb613e9e02ad84b9d9fd0a08f28821a7ec
def goal_d8060fdd92bd3f1d4b1023113c913ab1be94cb6409642ef4903a7658943a6943 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[1,2],[3,1]]⟩
theorem rule_d8064f8c25f60b8fab0c07b4bcf0fcfe20cc68c2fd8262f02ca667f96234c535 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,1,13,7],[13,10,9,8,14,2],[14,14,12,4,12,14]]⟩ := renews _ ⟨[0,14,14,12,4,12,14,7,13,1,13,7],[[13,10,9,8,14,2]]⟩ (by decide)
#print axioms rule_d8064f8c25f60b8fab0c07b4bcf0fcfe20cc68c2fd8262f02ca667f96234c535
theorem rule_d8066a6fb3e1b1511b1c4b2c0513767c5d79321a06e24c1fa6ff69657e67a433 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,2],[3,4],[4,5]]⟩ := renews _ ⟨[0,1,3,2],[[3,4],[4,5]]⟩ (by decide)
#print axioms rule_d8066a6fb3e1b1511b1c4b2c0513767c5d79321a06e24c1fa6ff69657e67a433
theorem rule_d8073b41a214cad2ca1a13dca1d9f27776eb2ff6591917ee07abf38a60567eb9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,17,15],[18,19,15,10,11,12,13,14],[19,18,19,3,4,5,6,7]]⟩ := renews _ ⟨[0,19,18,3,4,5,6,7,18,15,10,11,12,13,14],[[9,15,9,15,16,17,17,15]]⟩ (by decide)
#print axioms rule_d8073b41a214cad2ca1a13dca1d9f27776eb2ff6591917ee07abf38a60567eb9
theorem rule_d807a61be40d5d7d124ea7b88c0789afdf06f58876add49e050744f065b6c6a5 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,4,5,6]],[[5,2,1,6],[7,1,6,2],[7,7,6,1]]⟩ := renews _ ⟨[0,7,7,6,1,6,2],[[5,2,1,6]]⟩ (by decide)
#print axioms rule_d807a61be40d5d7d124ea7b88c0789afdf06f58876add49e050744f065b6c6a5
theorem rule_d8080da69422aea9b6bdc8557da6768d4e73bf2ab2857c3fdd53ea74b01f3e1c : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,11,9,9,8],[11,12,11,3,7]]⟩ := renews _ ⟨[0,11,12,3,7,11,9,9,8],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_d8080da69422aea9b6bdc8557da6768d4e73bf2ab2857c3fdd53ea74b01f3e1c
theorem rule_d808367a74076e451e1b4453766a8358a6152f0bf4ca20afefb7c3cfc54d1c56 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[3,2],[4,2],[4,3]]⟩ := renews _ ⟨[0,4,2,3],[[2,2],[3,2]]⟩ (by decide)
#print axioms rule_d808367a74076e451e1b4453766a8358a6152f0bf4ca20afefb7c3cfc54d1c56
theorem rule_d8084cce986f2bd88c81899a9fb219c071f3d45bc921fcff51d0512e802be10f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[8,11,8,11,9,4],[11,12,9,11,6,3],[12,12,12,2,4,3]]⟩ := renews _ ⟨[0,12,12,2,4,3,11,9,11,6,3],[[8,11,8,11,9,4]]⟩ (by decide)
#print axioms rule_d8084cce986f2bd88c81899a9fb219c071f3d45bc921fcff51d0512e802be10f
theorem rule_d809649c560888a69b0283f77948c12bea0ae4f0ffd802daab7160447385663b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[3,8,12,13,5,4],[4,14,14,12,3,10],[7,9,14,10,3,2]]⟩ := renews _ ⟨[0,4,14,14,12,3,10,3,8,13,5,4],[[7,9,14,10,3,2]]⟩ (by decide)
#print axioms rule_d809649c560888a69b0283f77948c12bea0ae4f0ffd802daab7160447385663b
def goal_d809e9d738a63204a7205c35333fafff404ce70cd55d902f5ffd51b6197a3852 : Prop := Universal ⟨[[1,1,2],[3,2,2]],[[2,3,1],[2,4,4],[3,1,4],[4,2,1],[5,4,2]]⟩
theorem rule_d809eff672c458009001f3a696b83e02cc6f12046db3a0e1d22ce69d3f5838ae : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,6,11,12],[5,3,3,5,12],[7,11,12,13,6]]⟩ := renews _ ⟨[0,1,10,6,11,12,7,12,13,6],[[5,3,3,5,12]]⟩ (by decide)
#print axioms rule_d809eff672c458009001f3a696b83e02cc6f12046db3a0e1d22ce69d3f5838ae
theorem rule_d80ab3c838fd56518b4c2e8d11586d959a21f2db0e8c06193c9416abd012a8ae : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[4,2,8,7,2],[5,7,10,11,12],[11,1,13,12,10]]⟩ := renews _ ⟨[0,11,1,13,12,10,5,7,11,12],[[4,2,8,7,2]]⟩ (by decide)
#print axioms rule_d80ab3c838fd56518b4c2e8d11586d959a21f2db0e8c06193c9416abd012a8ae
def goal_d80b3aeaae84152d791e074596fcef960b4d58f4d682cc18eeeea0b29032549f : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,4,3],[3,3,3],[4,6,3],[7,1,2]]⟩
theorem rule_d80b8583119af9c7a369a3ba74b29938370a0766543fa72e6296a2a2623c0660 : ¬ HaltUniversal ⟨[[1,1,1],[2,1,1]],[[1,1,1],[1,1,2],[2,1,1],[2,1,2]]⟩ := renews _ ⟨[0,1,2],[[1,1,2],[2,1,2]]⟩ (by decide)
#print axioms rule_d80b8583119af9c7a369a3ba74b29938370a0766543fa72e6296a2a2623c0660
theorem rule_d80c8f1143e9fd14a4129b68d37f66b5eff1e81e39671e8d8b3f70920f5718b5 : ¬ Universal ⟨[[1,1],[1,2],[3,2]],[[2,4],[3,4],[4,2],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_d80c8f1143e9fd14a4129b68d37f66b5eff1e81e39671e8d8b3f70920f5718b5
def goal_d80c90b908f024e70a8f661b212f78721c4f1a091dfd9743e7462b03db0fc90b : Prop := Universal ⟨[[1,2],[3,2]],[[4,2],[4,5],[4,6]]⟩
theorem rule_d80c9c737ddf65e003b22265c7c0c813824b481563659c9a1f4632f1ffdc96d4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,1],[12,11,12,3,5,5],[13,12,11,11,1,14]]⟩ := renews _ ⟨[0,12,11,3,5,5,13,11,11,1,14],[[7,11,7,11,11,1]]⟩ (by decide)
#print axioms rule_d80c9c737ddf65e003b22265c7c0c813824b481563659c9a1f4632f1ffdc96d4
def goal_d80da2f883abb3aa5fdc4e228c21140ff73c3f0e9133a0d3509024195476ea76 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,3,6],[2,6,6],[6,5,6]]⟩
def goal_d80dc3612c904f5d55b765ec62ad65489cc552dfb368935138dedba323a1915a : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,1,6],[3,2,1],[3,6,6],[5,4,4]]⟩
def goal_d80ddd2d7ebbfa75da7d6377e5da05eaf10ed031cfd191fc83ecd49ea02eb85b : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,4,3],[2,3,4],[4,4,5]]⟩
theorem rule_d80e020dd3a632ae3eb440fad43d15de97e9580b198fb359874e93aa93fbce5a : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[1,3],[1,4],[3,1],[3,4]]⟩ := renews _ ⟨[0,1,3],[[1,4],[3,1],[3,4]]⟩ (by decide)
#print axioms rule_d80e020dd3a632ae3eb440fad43d15de97e9580b198fb359874e93aa93fbce5a
theorem rule_d80e031bd97217ee5aff3e660047b356e8eca12028f56a178f11f0da961b4809 : ¬ Universal ⟨[[1,1],[2,1]],[[2,2],[3,1]]⟩ := fixed _ rfl
#print axioms rule_d80e031bd97217ee5aff3e660047b356e8eca12028f56a178f11f0da961b4809
theorem rule_d80e1945cb3c5ee97d4edfb326a393810a35bfe7d0805f69f66ccb6e512ddc3c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,12,10],[7,12,7,11,9,12],[11,13,11,3,4,5]]⟩ := renews _ ⟨[0,11,13,3,4,5,2,12,8,12,10],[[7,12,7,11,9,12]]⟩ (by decide)
#print axioms rule_d80e1945cb3c5ee97d4edfb326a393810a35bfe7d0805f69f66ccb6e512ddc3c
theorem rule_d80e4147ba56e19609b23d19c8748896e88275cfd55ca8b031a5911639d102d7 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,3,6],[6,1,2],[6,3,4]]⟩ := renews _ ⟨[0,5,3,6,1,2],[[6,3,4]]⟩ (by decide)
#print axioms rule_d80e4147ba56e19609b23d19c8748896e88275cfd55ca8b031a5911639d102d7
theorem rule_d80e9d175567d21a1ffa496124d8713ba2b5d85949118dbcbdd43c56d2774f32 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,8,9,10],[10,5,5,2],[10,8,9,6]]⟩ := renews _ ⟨[0,1,8,9,10,10,8,6],[[10,5,5,2]]⟩ (by decide)
#print axioms rule_d80e9d175567d21a1ffa496124d8713ba2b5d85949118dbcbdd43c56d2774f32
theorem rule_d810121d403baca1c97530e04e4df57f9ce416ec394d1876d8e0823d7e2a4330 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[1,5,6],[4,7,2]]⟩ := renews _ ⟨[0,1,2,6,1,5],[[4,7,2]]⟩ (by decide)
#print axioms rule_d810121d403baca1c97530e04e4df57f9ce416ec394d1876d8e0823d7e2a4330
theorem rule_d8101ec681dc53186763d682124a3b16788ea8760dc8782bf5ddc8b2fcb77173 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[4,6,5,5,8,12],[13,12,13,14,15,11],[13,14,5,16,16,15]]⟩ := renews _ ⟨[0,13,12,13,14,15,11,13,5,16,16,15],[[4,6,5,5,8,12]]⟩ (by decide)
#print axioms rule_d8101ec681dc53186763d682124a3b16788ea8760dc8782bf5ddc8b2fcb77173
def goal_d810571d464d963b13e4f604add0e948b4e947f7e2ee0e6dcd03f9676305d75f : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[3,4],[5,1],[5,4],[6,4]]⟩
def goal_d8110dd86b33670ab76a012d022dcff670d96455416e494414d51024636531ac : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[3,2,2],[3,3,4],[4,5,6]]⟩
theorem rule_d8111a13fdd38e3a72bc3a4b28dea6b64c7315d59512b5f018f85fa3a7d793a5 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,7,6,4,11],[10,11,10,1,11],[11,12,8,4,7]]⟩ := renews _ ⟨[0,10,11,10,1,11,12,8,4,7],[[10,7,6,4,11]]⟩ (by decide)
#print axioms rule_d8111a13fdd38e3a72bc3a4b28dea6b64c7315d59512b5f018f85fa3a7d793a5
def goal_d81134bb8508e6408ccc2e910c101dedd7ab62d4239a5049a3a914d60ecfac7e : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,1],[3,5]]⟩
theorem rule_d811eee41f9d1bbddfd6627ccc44cd1e5cad1f256c6ebf9b062a09a43bfaf5c1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,16],[15,17,15,3,18,13,6],[18,15,13,9,10,11,12]]⟩ := renews _ ⟨[0,15,17,3,18,13,6,18,13,9,10,11,12],[[8,13,8,13,14,15,16]]⟩ (by decide)
#print axioms rule_d811eee41f9d1bbddfd6627ccc44cd1e5cad1f256c6ebf9b062a09a43bfaf5c1
theorem rule_d8128d0e88c79a69b7e0cfe088d817b8cd561620702c7d9a0176e1e99f7bf91e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[12,4,8,1,1,10],[12,13,2,8,12,3],[13,7,1,14,6,5]]⟩ := renews _ ⟨[0,12,13,2,8,12,3,7,1,14,6,5],[[12,4,8,1,1,10]]⟩ (by decide)
#print axioms rule_d8128d0e88c79a69b7e0cfe088d817b8cd561620702c7d9a0176e1e99f7bf91e
theorem rule_d812987702ede5e1365d2e90f227187da0e4e1d8a43480559742a23ad56a6cfd : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,2,1],[5,1,5],[5,5,6]]⟩ := renews _ ⟨[0,5,1,5,5,6],[[4,2,1]]⟩ (by decide)
#print axioms rule_d812987702ede5e1365d2e90f227187da0e4e1d8a43480559742a23ad56a6cfd
theorem rule_d813ed813f83e1b8f82b2c2af6f5a7a7c7aca30b27c377c81e6c0bb5ef7a6521 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[12,3,3,11,8,10],[13,14,10,15,5,12],[16,15,15,16,6,12]]⟩ := renews _ ⟨[0,13,14,10,15,5,12,16,15,16,6,12],[[12,3,3,11,8,10]]⟩ (by decide)
#print axioms rule_d813ed813f83e1b8f82b2c2af6f5a7a7c7aca30b27c377c81e6c0bb5ef7a6521
theorem rule_d81435714f693e0a392e4e752c4dac61312b9f9f6afb57957d07860fa002eeb3 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[4,2,5],[5,6,1],[6,3,5]]⟩ := renews _ ⟨[0,5,6,1,3],[[4,2,5]]⟩ (by decide)
#print axioms rule_d81435714f693e0a392e4e752c4dac61312b9f9f6afb57957d07860fa002eeb3
theorem rule_d81547dfdf5bc845ba076bbb3fcbe45a0a4ed5359038b68b4e32e0d2bfdd7b5d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,10,5,2],[8,11,3,8,8],[9,12,9,9,9],[13,11,10,10,8]]⟩ := renews _ ⟨[0,13,11,10,10,8,2,10,5,2],[[8,11,3,8,8],[9,12,9,9,9]]⟩ (by decide)
#print axioms rule_d81547dfdf5bc845ba076bbb3fcbe45a0a4ed5359038b68b4e32e0d2bfdd7b5d
theorem rule_d815b2d768bc24f35f9b0ad37087ecfde4df2c2b7a3322931e729ddbf459b40a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,3],[6,2,6],[7,3,1]]⟩ := renews _ ⟨[0,7,3,1,5,3],[[6,2,6]]⟩ (by decide)
#print axioms rule_d815b2d768bc24f35f9b0ad37087ecfde4df2c2b7a3322931e729ddbf459b40a
theorem rule_d815eede6cc0d9317f84d663e8d7f5fdfacd9011151d2cab84a2ad945222e9e9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,4],[4,3],[4,5]]⟩ := renews _ ⟨[0,1,4,3],[[2,4],[4,5]]⟩ (by decide)
#print axioms rule_d815eede6cc0d9317f84d663e8d7f5fdfacd9011151d2cab84a2ad945222e9e9
theorem rule_d81670ee1690ff01a6dd87cd090a8005f949ea95af7f7ed3c7e4f461c8ed025c : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[2,3,8,2],[7,8,1,8],[8,6,6,8]]⟩ := renews _ ⟨[0,2,3,8,2,6,6,8],[[7,8,1,8]]⟩ (by decide)
#print axioms rule_d81670ee1690ff01a6dd87cd090a8005f949ea95af7f7ed3c7e4f461c8ed025c
theorem rule_d81677296250917f1ff5bc806d5e7dc5ae5303ead4175e5d803854ec600fb302 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,5],[7,3,4],[8,6,7],[8,7,2]]⟩ := renews _ ⟨[0,8,6,7,8,2],[[3,6,5],[7,3,4]]⟩ (by decide)
#print axioms rule_d81677296250917f1ff5bc806d5e7dc5ae5303ead4175e5d803854ec600fb302
theorem rule_d8174e12136a2eb1db1f0905ad8ca2c36f1633150af5c5b2bbfb3392ba73ac68 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,4],[8,12,11,8,11,13],[12,14,12,3,13,15]]⟩ := renews _ ⟨[0,12,14,3,13,15,8,11,8,11,13],[[7,11,7,11,4,4]]⟩ (by decide)
#print axioms rule_d8174e12136a2eb1db1f0905ad8ca2c36f1633150af5c5b2bbfb3392ba73ac68
theorem rule_d817c10138968475ce4bb6430fed535cd3ed3f4c5c6bf94ee5bd7c4ea0b45119 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,3,12],[8,13,11,8,11,8],[13,11,13,3,14,13]]⟩ := renews _ ⟨[0,13,11,3,14,13,8,11,8,11,8],[[7,11,7,11,3,12]]⟩ (by decide)
#print axioms rule_d817c10138968475ce4bb6430fed535cd3ed3f4c5c6bf94ee5bd7c4ea0b45119
theorem rule_d817dcd113107b1d9ffb967d73fd4fe6f47fe0819bfea5053b1dffb52106593f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[5,8,6,10,11],[11,10,1,7,6],[12,11,2,12,12]]⟩ := renews _ ⟨[0,12,11,2,12,12,10,1,7,6],[[5,8,6,10,11]]⟩ (by decide)
#print axioms rule_d817dcd113107b1d9ffb967d73fd4fe6f47fe0819bfea5053b1dffb52106593f
def goal_d8183e83c245d994e0d85be79f420f263483fb950b1f74f27d7c5d19ef7c6ad1 : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[1,1,2],[2,3,2],[3,1,1]]⟩
def goal_d818498da692b220767c26c38e8ba6f6edc91e8c5057471a7d2e25d054cd24ff : Prop := Universal ⟨[[1,1],[1,1],[2,1]],[[1,1],[2,1],[2,1],[2,1]]⟩
def goal_d818fc95c38245c8010273dd2d40cfe39c145e040fa6f435ea15d19626ed14f2 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,3,3],[4,3,1],[6,6,1]]⟩
def goal_d81979b975e8c76b844c8cdd6b71de43d3f4c191486bebca40f1cf5173265588 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[6,1,3],[6,4,5]]⟩
theorem rule_d8197fe40a38b535ea8b1be0838f3b515da1e1ff3e80b429cb684529a8f77663 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,15,14,13],[8,16,13,9,10,11,12],[16,13,16,3,4,5,6]]⟩ := renews _ ⟨[0,16,13,3,4,5,6,8,13,9,10,11,12],[[8,13,8,14,15,14,13]]⟩ (by decide)
#print axioms rule_d8197fe40a38b535ea8b1be0838f3b515da1e1ff3e80b429cb684529a8f77663
theorem rule_d8198c21d8238ce9fcae384c4ae1d95f1e869a97f6c556faedc7eb94a39ca89a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,1,5],[6,1,2],[7,4,6],[7,6,2]]⟩ := renews _ ⟨[0,7,4,6,7,2],[[3,1,5],[6,1,2]]⟩ (by decide)
#print axioms rule_d8198c21d8238ce9fcae384c4ae1d95f1e869a97f6c556faedc7eb94a39ca89a
theorem rule_d819a3bdcb2b0276bd3e8e23f3c36ca7196caf83099f18c6d339b84baf21eb8b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,2],[4,5],[5,3]]⟩ := renews _ ⟨[0,2,4,2],[[4,5],[5,3]]⟩ (by decide)
#print axioms rule_d819a3bdcb2b0276bd3e8e23f3c36ca7196caf83099f18c6d339b84baf21eb8b
def goal_d81a37e4d3462df9ec4dcd3cacc44bd8dbe2407dba95d939a036ac3ca7abd58e : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[2,6,2],[7,3,2],[7,7,1],[7,7,3]]⟩
def goal_d81a68ea717353241c64f95e5c5e225e58148e180f4215b8b9c248d0218d22ae : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[1,3,1],[5,3,5],[5,5,4],[5,5,4]]⟩
theorem rule_d81b107aadc952118ac87d9c7829a1ede263ff9d110f3031242835f3470679c3 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,4,5,6]],[[3,2,5,5],[7,3,7,8],[7,5,4,3],[9,4,3,1]]⟩ := renews _ ⟨[0,7,5,4,3,7,8],[[3,2,5,5],[9,4,3,1]]⟩ (by decide)
#print axioms rule_d81b107aadc952118ac87d9c7829a1ede263ff9d110f3031242835f3470679c3
theorem rule_d81b77ab3cbe7c2d0c8034fd5b6196c37757a1c25fe0c67851c63e63ecc54bb6 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,3,8,3],[9,7,7,10],[9,8,8,10]]⟩ := renews _ ⟨[0,9,7,7,10,9,8,8],[[1,3,8,3]]⟩ (by decide)
#print axioms rule_d81b77ab3cbe7c2d0c8034fd5b6196c37757a1c25fe0c67851c63e63ecc54bb6
theorem rule_d81ba2e80cc3cccda501fa869f8f39c4f83440d2fc80c326927a95efd144ad2f : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,8,3,3],[5,9,7,1],[9,8,4,9]]⟩ := renews _ ⟨[0,5,9,7,1,8,4,9],[[4,8,3,3]]⟩ (by decide)
#print axioms rule_d81ba2e80cc3cccda501fa869f8f39c4f83440d2fc80c326927a95efd144ad2f
theorem rule_d81ba7f9fe7d67c60dfc56acd9cf760029ae6e9da7dcb885e1ae8b6fd8e5799f : ¬ Universal ⟨[[1,1],[2,1]],[[3,1],[3,2],[3,4],[3,4]]⟩ := decreases _ (by decide)
#print axioms rule_d81ba7f9fe7d67c60dfc56acd9cf760029ae6e9da7dcb885e1ae8b6fd8e5799f
theorem rule_d81c35bce2d546811b68861d8702bcba584da67fda14ca5273ea5fa603d8f0ea : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,5],[3,5],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[3,5],[3,5]]⟩ (by decide)
#print axioms rule_d81c35bce2d546811b68861d8702bcba584da67fda14ca5273ea5fa603d8f0ea
def goal_d81c8715314fd36d8eab392e58e14dd04de264051ea80f56313cc6870860b73f : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,2,2],[3,6,3],[5,6,4],[7,2,7]]⟩
theorem rule_d81d03cc313bd2c168c82a143fefcc952b4b4c3beed26ce6a264e03efbb6f0c4 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,6],[2,2,3],[3,3,3],[6,5,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,6],[6,5,6]]⟩ (by decide)
#print axioms rule_d81d03cc313bd2c168c82a143fefcc952b4b4c3beed26ce6a264e03efbb6f0c4
theorem rule_d81d0bb12c863796aa70edb56dfb70ad4edacbdd96ff77fe32285ad8e7c1da65 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,8,1,5],[9,2,7,3],[9,7,1,6]]⟩ := renews _ ⟨[0,1,8,1,5,9,7,6],[[9,2,7,3]]⟩ (by decide)
#print axioms rule_d81d0bb12c863796aa70edb56dfb70ad4edacbdd96ff77fe32285ad8e7c1da65
def goal_d81dc94034c1d25f8f7a83f05f81f63158997cad1c5b644b27a6bdb99eda079a : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[2,1],[3,5],[5,4],[6,1]]⟩
def goal_d81f4769f1ff0ff608a47e02927ca4b352c98b9824b21e30199d038b37ec364c : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,2,3],[4,6,3],[5,7,1],[7,2,1]]⟩
def goal_d81fe2b4b7819dd261eab770aa215583deb43fb4fb2fa644e04345ceee021f75 : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[1,3,1],[2,2,1],[2,2,1],[2,3,1]]⟩
theorem rule_d8206d11e44a157b52491d3bca42de18b0988e44b9412a1703deeb1fe7a3a1dc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[4,1],[4,1]]⟩ := renews _ ⟨[0,4,1,1],[[4,1]]⟩ (by decide)
#print axioms rule_d8206d11e44a157b52491d3bca42de18b0988e44b9412a1703deeb1fe7a3a1dc
theorem rule_d820b1ce574fa88a7ac8cb49d0d8ba6dc90019679d93d2a032f1c7d074db1405 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,14,14],[14,13,14,3,4,13,6],[15,14,13,9,10,11,12]]⟩ := renews _ ⟨[0,14,13,3,4,13,6,15,13,9,10,11,12],[[8,13,8,13,14,14,14]]⟩ (by decide)
#print axioms rule_d820b1ce574fa88a7ac8cb49d0d8ba6dc90019679d93d2a032f1c7d074db1405
theorem rule_d821d811f3d5201eb73f0792cec37e1e46eab19ae6e23b50524a2f5d1c695845 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,7,8,9]],[[3,2,3,8,2],[10,8,11,11,12],[13,11,8,14,10]]⟩ := renews _ ⟨[0,13,11,8,14,10,8,11,11,12],[[3,2,3,8,2]]⟩ (by decide)
#print axioms rule_d821d811f3d5201eb73f0792cec37e1e46eab19ae6e23b50524a2f5d1c695845
theorem rule_d821f0c9a924a74f36779db4a1499d25bbc3a729c2b35dfd398aed8335d0ec8a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[2,8,6,7,9],[9,10,11,12,12],[11,13,10,12,5]]⟩ := renews _ ⟨[0,11,13,10,12,5,9,11,12,12],[[2,8,6,7,9]]⟩ (by decide)
#print axioms rule_d821f0c9a924a74f36779db4a1499d25bbc3a729c2b35dfd398aed8335d0ec8a
def goal_d8228ff01e32630a703b83ac02ad0f124d06b9333082f9f47fc9d8ef42038e07 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,5,2],[5,6,2],[7,6,1],[8,8,2]]⟩
theorem rule_d822cfc0749e7abecca86df841260edc588a138d91aecececf33505a8ec6a8a7 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[2,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,2,4],[[2,1],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_d822cfc0749e7abecca86df841260edc588a138d91aecececf33505a8ec6a8a7
theorem rule_d82308828848da5bb73fdf45393c6a1fd4ab2b3072d7d76bbd773363d5108fcd : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[7,1,4],[7,2,6]]⟩ := renews _ ⟨[0,1,6,6,7,2],[[7,1,4]]⟩ (by decide)
#print axioms rule_d82308828848da5bb73fdf45393c6a1fd4ab2b3072d7d76bbd773363d5108fcd
theorem rule_d8238385c52ac6efe599c754093cfa58b62ab32cbb77a9f9ab25f50be996d92e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,1,8,8],[2,2,9,10],[2,11,9,10],[7,5,8,11]]⟩ := renews _ ⟨[0,7,5,8,11,2,9,10],[[1,1,8,8],[2,2,9,10]]⟩ (by decide)
#print axioms rule_d8238385c52ac6efe599c754093cfa58b62ab32cbb77a9f9ab25f50be996d92e
def goal_d823d1c910bfefe212e01cb0296d04671a49458b9c147e30073481b496c15c24 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,1,5],[1,4,2],[2,4,5],[5,3,5]]⟩
theorem rule_d8240d7fd971e55cb1e45b5633dfacb4c466108e27d0c0970772333dd9a760ef : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,2],[3,6,1],[5,6,2],[6,4,6]]⟩ := renews _ ⟨[0,1,1,2,5,6],[[3,6,1],[6,4,6]]⟩ (by decide)
#print axioms rule_d8240d7fd971e55cb1e45b5633dfacb4c466108e27d0c0970772333dd9a760ef
theorem rule_d82475a61d35e9f5427f01e8df0240e8cc11a6f4431d6cb9e8658f56b129d534 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,7],[6,11,9,7,12],[11,10,11,3,4]]⟩ := renews _ ⟨[0,11,10,3,4,6,9,7,12],[[6,9,6,10,7]]⟩ (by decide)
#print axioms rule_d82475a61d35e9f5427f01e8df0240e8cc11a6f4431d6cb9e8658f56b129d534
def goal_d824d0060ef905c1f6b3dce8d61f5d1c20361799e9f873e551a7848ed5aeb4fe : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,3],[2,4],[3,5],[5,1]]⟩
theorem rule_d824e5356e9baf83bba8a6b15ebdf184bca50d6dfba8313d95e22429c0cb4384 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,4],[4,5,5],[6,3,7]]⟩ := renews _ ⟨[0,4,5,5,2,4],[[6,3,7]]⟩ (by decide)
#print axioms rule_d824e5356e9baf83bba8a6b15ebdf184bca50d6dfba8313d95e22429c0cb4384
theorem rule_d824ed3c2168e3f936e41415eb4e996cf81d1032d0ab132f69ded16257342d5c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[4,3],[4,5]]⟩ := renews _ ⟨[0,4,3,1],[[4,5]]⟩ (by decide)
#print axioms rule_d824ed3c2168e3f936e41415eb4e996cf81d1032d0ab132f69ded16257342d5c
theorem rule_d825480938f7b2beecb2bd39fb21fa5eb3bab9716a38489abc0ee3745ec238eb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,6],[14,13,14,3,14,13,15],[14,14,13,9,13,13,11]]⟩ := renews _ ⟨[0,14,13,3,14,13,15,14,13,9,13,13,11],[[8,13,8,13,4,13,6]]⟩ (by decide)
#print axioms rule_d825480938f7b2beecb2bd39fb21fa5eb3bab9716a38489abc0ee3745ec238eb
theorem rule_d826033516689382593136bb7785495f0923a10d5429a8c800b165139ad75cc2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,3,10],[7,12,11,8,13,13],[12,11,12,3,4,13]]⟩ := renews _ ⟨[0,12,11,3,4,13,7,11,8,13,13],[[7,11,7,11,3,10]]⟩ (by decide)
#print axioms rule_d826033516689382593136bb7785495f0923a10d5429a8c800b165139ad75cc2
theorem rule_d82611c7f0a74d3e51c7dcfafc0417cc0e6b917cc7c7fccfddf9b8582d3fbba5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[8,12,11,8,11,10],[12,13,12,3,14,11]]⟩ := renews _ ⟨[0,12,13,3,14,11,8,11,8,11,10],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_d82611c7f0a74d3e51c7dcfafc0417cc0e6b917cc7c7fccfddf9b8582d3fbba5
theorem rule_d82669f5d0187ab440bf267f73347ac489dce8c2053128f581d96ba8b9a661f6 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,1,13,14],[13,10,9,8,15,11],[15,15,12,4,12,13]]⟩ := renews _ ⟨[0,15,15,12,4,12,13,7,13,1,13,14],[[13,10,9,8,15,11]]⟩ (by decide)
#print axioms rule_d82669f5d0187ab440bf267f73347ac489dce8c2053128f581d96ba8b9a661f6
theorem rule_d82673a228f57b8e1814a361adbd95b06f0d5b52afa47615d73e501015ae9a7b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,9,12],[8,12,11,8,11,1],[12,13,12,3,12,8]]⟩ := renews _ ⟨[0,12,13,3,12,8,8,11,8,11,1],[[7,11,7,11,9,12]]⟩ (by decide)
#print axioms rule_d82673a228f57b8e1814a361adbd95b06f0d5b52afa47615d73e501015ae9a7b
theorem rule_d827b9b2ce91f8bb12e20eb8cb86715d3e5e7f215cc1e27fd6f685c60cbea36a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,6],[2,3,1],[5,3,4],[6,5,3]]⟩ := renews _ ⟨[0,1,4,6,5,3],[[2,3,1],[5,3,4]]⟩ (by decide)
#print axioms rule_d827b9b2ce91f8bb12e20eb8cb86715d3e5e7f215cc1e27fd6f685c60cbea36a
theorem rule_d827d914d12fcba871c8344cc2aaefe192eb604bfa1d5fb89dd9ff797a6ae40e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,18,17],[18,19,18,3,18,17],[20,17,21,20,14,18],[20,17,21,20,16,16]]⟩ := renews _ ⟨[0,18,19,3,18,17,8,16,8,18,17,20,17,21,20,14],[[7,16,7,16,16,17],[20,17,21,20,16,16]]⟩ (by decide)
#print axioms rule_d827d914d12fcba871c8344cc2aaefe192eb604bfa1d5fb89dd9ff797a6ae40e
def goal_d828366f5938f9749d1f0fc3ead145f7c7068fe42e66505659a786d4088e8b45 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[5,6,7],[5,8,5],[8,3,3],[8,8,2]]⟩
theorem rule_d8285015f0165372a9ebffe83b5c352e29016755e484982ec7464f1506a035a0 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[4,3,1],[5,1,6],[6,4,4]]⟩ := renews _ ⟨[0,4,3,1,5,6],[[2,5,6],[6,4,4]]⟩ (by decide)
#print axioms rule_d8285015f0165372a9ebffe83b5c352e29016755e484982ec7464f1506a035a0
theorem rule_d829d2f7e4d8489ca113eafc0c888d52bf7ae9baf9ddd86a57ea56139ab2c033 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,5,3],[8,9,1,10],[10,3,8,7]]⟩ := renews _ ⟨[0,8,9,1,10,3,8,7],[[8,1,5,3]]⟩ (by decide)
#print axioms rule_d829d2f7e4d8489ca113eafc0c888d52bf7ae9baf9ddd86a57ea56139ab2c033
theorem rule_d829da5766f20699c06e8c722b125efb32cc93de28c0c1d19f478bae39408ca4 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[3,13,14,15,15],[6,16,6,16,13],[15,15,16,7,13],[15,17,15,3,13],[18,13,14,3,16]]⟩ := renews _ ⟨[0,15,17,3,13,15,16,7,13,3,13,14,15],[[6,16,6,16,13],[18,13,14,3,16]]⟩ (by decide)
#print axioms rule_d829da5766f20699c06e8c722b125efb32cc93de28c0c1d19f478bae39408ca4
def goal_d82af79af8e053866190bc8933cedffe76d1c1c27aa32733a6fd2f1b833e8ba6 : Prop := Universal ⟨[[1,2,1],[1,3,2],[3,2,3]],[[1,1,4],[1,2,1],[1,2,3],[2,3,2],[2,3,4]]⟩
def goal_d82b12a10a04222acde56e9b64c7a3ce0a456a31623159b9a1b5fffc2295994e : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,1,4],[2,5,3],[5,3,3],[6,2,6]]⟩
def goal_d82b3a62bf0cc1fb0837d1f49eaadaa26e052abba0ecaf44c965ea0a9c0fe396 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,5,3],[1,6,5],[4,6,2],[7,3,7]]⟩
theorem rule_d82b59128985eb26f6435e674e325eda3a393ac955f5e4d5ec6eba3ccfdaf690 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,3,12],[7,12,11,8,7,5],[12,13,12,3,8,14]]⟩ := renews _ ⟨[0,12,13,3,8,14,7,11,8,7,5],[[7,11,7,11,3,12]]⟩ (by decide)
#print axioms rule_d82b59128985eb26f6435e674e325eda3a393ac955f5e4d5ec6eba3ccfdaf690
theorem rule_d82badea26d2a2d6ba5e9a419badcf1148886fca02b90f21e412c4ebd762152c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[4,6,3],[6,5,6]]⟩ := renews _ ⟨[0,1,4,6,6,5],[[4,6,3]]⟩ (by decide)
#print axioms rule_d82badea26d2a2d6ba5e9a419badcf1148886fca02b90f21e412c4ebd762152c
theorem rule_d82bedd7c02d3c8120da27f56823ee6b64ac5e12e0bc2f50d41c12a28ecf6be3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,11,14],[9,15,13,9,16,13,16],[15,14,15,3,15,10,14]]⟩ := renews _ ⟨[0,15,14,3,15,10,14,9,13,9,16,13,16],[[8,13,8,13,4,11,14]]⟩ (by decide)
#print axioms rule_d82bedd7c02d3c8120da27f56823ee6b64ac5e12e0bc2f50d41c12a28ecf6be3
theorem rule_d82c076804b128b2087ad499500f3c33045877857d9900c0ee59ad4a307da8fe : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,2],[1,5,4],[4,1,2],[4,6,4],[6,1,1]]⟩ := renews _ ⟨[0,1,5,4,1,2],[[1,3,2],[4,6,4],[6,1,1]]⟩ (by decide)
#print axioms rule_d82c076804b128b2087ad499500f3c33045877857d9900c0ee59ad4a307da8fe
theorem rule_d82cd8736ee44dad123e62b23aaf27fb603a59c83108b3a48c5aef3061466478 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,3,14],[14,15,13,9,10,14,13],[15,13,15,3,4,5,15]]⟩ := renews _ ⟨[0,15,13,3,4,5,15,14,13,9,10,14,13],[[8,13,8,13,13,3,14]]⟩ (by decide)
#print axioms rule_d82cd8736ee44dad123e62b23aaf27fb603a59c83108b3a48c5aef3061466478
theorem rule_d82d0ebf97d087e7786f44cacaa3cb50b8b18bc6266eac08a76ee38ae3a45872 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,3],[2,3],[3,1],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,1],[[2,3],[2,3],[3,3]]⟩ (by decide)
#print axioms rule_d82d0ebf97d087e7786f44cacaa3cb50b8b18bc6266eac08a76ee38ae3a45872
theorem rule_d82d92e9814db59cd8e408e8e1a9abf62d294845b67b7974520e6820396bfc94 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,2],[1,6,3],[4,7,2],[5,7,6]]⟩ := renews _ ⟨[0,5,7,6,1,3],[[1,5,2],[4,7,2]]⟩ (by decide)
#print axioms rule_d82d92e9814db59cd8e408e8e1a9abf62d294845b67b7974520e6820396bfc94
theorem rule_d82dfd072677fe06fa66ec5a83626247f18ede54632fc06214356be69026349d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,16,16],[17,15,17,3,4,5,6,7],[18,17,15,10,11,12,13,14]]⟩ := renews _ ⟨[0,17,15,3,4,5,6,7,18,15,10,11,12,13,14],[[9,15,9,15,15,15,16,16]]⟩ (by decide)
#print axioms rule_d82dfd072677fe06fa66ec5a83626247f18ede54632fc06214356be69026349d
def goal_d82e811d27043d2873769eee4b5e6cc1ffcec05b32d4374c4e2f1d3c4fbc7adc : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[1,4],[5,3],[5,5]]⟩
theorem rule_d82f0db8e1193b48c36a90992e4678366a8684b540160447ad2e16344daaeeca : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,1],[6,7,7],[7,4,5]]⟩ := renews _ ⟨[0,6,7,7,4,5],[[6,1,1]]⟩ (by decide)
#print axioms rule_d82f0db8e1193b48c36a90992e4678366a8684b540160447ad2e16344daaeeca
def goal_d82f59a2fa6f05bfb8f34d1940e82ed2cf1984162bbea992240f07f9e3f2053e : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[4,2,4],[5,1,3],[6,2,6]]⟩
theorem rule_d82fd91f34faf1e4a6e5fb67a1818fac0e7a579d2be3f5adbce78ea8fcd2eaa3 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,3],[3,7,8],[5,9,8],[10,7,11]]⟩ := renews _ ⟨[0,1,6,3,7,8],[[5,9,8],[10,7,11]]⟩ (by decide)
#print axioms rule_d82fd91f34faf1e4a6e5fb67a1818fac0e7a579d2be3f5adbce78ea8fcd2eaa3
def goal_d82ffa4d503114516ef45b09451f41aa9ebc901da77f50f5aa80e008e20312da : Prop := Universal ⟨[[1,1,2],[3,2,2]],[[1,3,2],[2,3,3],[2,4,1]]⟩
theorem rule_d8302dbbdb3055a7fff5c5d663573fbeb87f25415a9845e71535a82a81693307 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,2],[1,6,3],[4,1,7]]⟩ := renews _ ⟨[0,4,1,7,6,2],[[1,6,3]]⟩ (by decide)
#print axioms rule_d8302dbbdb3055a7fff5c5d663573fbeb87f25415a9845e71535a82a81693307
theorem rule_d830ea3b64216acdb6b87f15d945c595bfbf4c7893dd752206192b2f21cbb481 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,1],[3,1],[3,2]]⟩ := renews _ ⟨[0,1,1,1],[[3,1],[3,2]]⟩ (by decide)
#print axioms rule_d830ea3b64216acdb6b87f15d945c595bfbf4c7893dd752206192b2f21cbb481
theorem rule_d8311a597376cdcce3338392fc3f476be6aa3d48da68119c79ad553b195ea92d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,2],[2,3],[3,4],[4,4]]⟩ := renews _ ⟨[0,2,2,1],[[2,3],[3,4],[4,4]]⟩ (by decide)
#print axioms rule_d8311a597376cdcce3338392fc3f476be6aa3d48da68119c79ad553b195ea92d
theorem rule_d8316154d3d60914910c62b00ef70096ec6b513f1f813c70f7bccb3da956b7ac : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,2,7],[8,4,1],[9,5,7],[9,8,10]]⟩ := renews _ ⟨[0,9,8,10,4,1],[[6,2,7],[9,5,7]]⟩ (by decide)
#print axioms rule_d8316154d3d60914910c62b00ef70096ec6b513f1f813c70f7bccb3da956b7ac
def goal_d831e619cb6c72091372882ccdf8226a1f8c8b1fa1e9de88c5e74124d382dd63 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,5,2],[2,2,5],[3,4,3],[4,5,1]]⟩
theorem rule_d83221007ddcd6f2178c9b0c2bd3591273d7a3b434aa23b14340c85d942762ad : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,7,8,9]],[[7,6,7,7,6],[10,3,2,8,11],[11,12,4,12,13]]⟩ := renews _ ⟨[0,10,3,2,8,11,12,4,12,13],[[7,6,7,7,6]]⟩ (by decide)
#print axioms rule_d83221007ddcd6f2178c9b0c2bd3591273d7a3b434aa23b14340c85d942762ad
def goal_d832b2ad0f8cd6c07bcf2182baff5164a9c056789c43a9fb8482cf9e47076271 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[4,5],[5,5],[6,3],[6,7]]⟩
theorem rule_d832ddf94cc63420fe13e7c5769ac7575a13f3cfe9af06668e32f250d154f118 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[21,20,22,22,21,21,23],[21,20,22,24,21,23,19],[23,23,19,9,10,11,20],[23,25,23,3,4,5,20]]⟩ := renews _ ⟨[0,23,25,3,4,5,20,23,19,9,10,11,20,21,20,22,22,21,21],[[8,19,8,19,19,19,20],[21,20,22,24,21,23,19]]⟩ (by decide)
#print axioms rule_d832ddf94cc63420fe13e7c5769ac7575a13f3cfe9af06668e32f250d154f118
def goal_d83319d2c7f82801c361121fcc6877beb9bddf77dda4abc920d273f600d27689 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,3,5],[4,4,3],[5,5,2]]⟩
theorem rule_d8334ca24c0f6b09a0a4e55e8993137529da4866d10dbebb35e6579f34626511 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,6,11],[7,13,11,8,12,10],[12,14,12,12,12,14],[13,15,13,3,15,5]]⟩ := renews _ ⟨[0,13,15,3,15,5,7,11,8,12,10],[[7,11,7,12,6,11],[12,14,12,12,12,14]]⟩ (by decide)
#print axioms rule_d8334ca24c0f6b09a0a4e55e8993137529da4866d10dbebb35e6579f34626511
theorem rule_d8335dccf6db0dc3d1b5913cc9847266ff0d33b325c3d464b262abc76059c8d5 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,1,12,8,13,13],[3,9,13,13,14,6],[11,11,11,4,4,11]]⟩ := renews _ ⟨[0,1,1,12,8,13,13,3,9,13,14,6],[[11,11,11,4,4,11]]⟩ (by decide)
#print axioms rule_d8335dccf6db0dc3d1b5913cc9847266ff0d33b325c3d464b262abc76059c8d5
theorem rule_d833792cdc15d48caecc221a5312e08c8a6b3b98db801ce9a9c920e9b5228aea : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[2,1],[3,4]]⟩ := renews _ ⟨[0,1,2,1],[[1,4],[3,4]]⟩ (by decide)
#print axioms rule_d833792cdc15d48caecc221a5312e08c8a6b3b98db801ce9a9c920e9b5228aea
theorem rule_d834206ccd5e56ffb5afb1174e085602e302f202fcb78cbc662f52ef8b0636be : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,2],[2,3],[3,2],[4,2]]⟩ := renews _ ⟨[0,2,3],[[2,3],[4,2]]⟩ (by decide)
#print axioms rule_d834206ccd5e56ffb5afb1174e085602e302f202fcb78cbc662f52ef8b0636be
theorem rule_d8347147933c1e9b662ec5e708dc194c9c19f5448d3e01183bf37e82348c9a06 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,14],[15,15,13,9,13,8,12],[15,16,15,3,15,5,6]]⟩ := renews _ ⟨[0,15,16,3,15,5,6,15,13,9,13,8,12],[[8,13,8,13,4,14,14]]⟩ (by decide)
#print axioms rule_d8347147933c1e9b662ec5e708dc194c9c19f5448d3e01183bf37e82348c9a06
def goal_d8352d366469caad75bad16c720590dee44a911175a4489cef7900d26c7ae3d5 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,4,5],[3,6,5],[7,7,4]]⟩
theorem rule_d8357b1d707d761fe2e3fb6f78fc7c8eae4d32615f0a449c314bc9b001ecb628 : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[2,3],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_d8357b1d707d761fe2e3fb6f78fc7c8eae4d32615f0a449c314bc9b001ecb628
theorem rule_d835a31529fe7be5247eadc6d0999d8365d41f6bd97ce3107543b763ada75cab : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,5],[6,4,1]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[6,4,1]]⟩ (by decide)
#print axioms rule_d835a31529fe7be5247eadc6d0999d8365d41f6bd97ce3107543b763ada75cab
theorem rule_d835d741ec056d3b7a3a4409791414c23982964376a57e9eb2c39df7b510614c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,1],[2,4],[3,2]]⟩ := renews _ ⟨[0,2,1,4],[[1,4],[3,2]]⟩ (by decide)
#print axioms rule_d835d741ec056d3b7a3a4409791414c23982964376a57e9eb2c39df7b510614c
theorem rule_d8365b12fcc12f2b2ac34da0c5c7ab7a1956045780796b30cc910f63dc601f96 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,6,9],[6,10,9,11,8],[10,11,10,7,4]]⟩ := renews _ ⟨[0,10,11,7,4,6,9,11,8],[[6,9,6,6,9]]⟩ (by decide)
#print axioms rule_d8365b12fcc12f2b2ac34da0c5c7ab7a1956045780796b30cc910f63dc601f96
def goal_d83687bce40003b2e77273acd1e28b5e5d0b49b96670ed5c569d974aa663cf9f : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[1,4],[2,2],[3,1]]⟩
theorem rule_d836cca89adde787099dad608c6cda41d4663e5d29bed206c1b4bc68ebe19ff7 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,4,8,4],[6,7,9,6],[10,2,11,2],[11,9,11,2]]⟩ := renews _ ⟨[0,6,7,9,6,11,11,2],[[6,4,8,4],[10,2,11,2]]⟩ (by decide)
#print axioms rule_d836cca89adde787099dad608c6cda41d4663e5d29bed206c1b4bc68ebe19ff7
def goal_d836d78d4307cf84e9352e6185b5dcbf2a2f24c62f3aa2ac341af4fffeaa92cd : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[3,5],[5,2],[5,6],[7,4]]⟩
theorem rule_d8370dc068322de0019f4577eebd1e59b9c6bd14870ca264a66c529f2f688bb0 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,2,2],[1,6,2],[1,6,3]]⟩ := renews _ ⟨[0,1,2,2,6,2],[[1,6,3]]⟩ (by decide)
#print axioms rule_d8370dc068322de0019f4577eebd1e59b9c6bd14870ca264a66c529f2f688bb0
theorem rule_d837428ee358f1778eb4c5bea318c69eebe4e05ed6f4641f1f2f929e230e5d60 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,7,2,8],[3,2,8,2],[5,6,7,6]]⟩ := renews _ ⟨[0,1,7,2,8,3,2,2],[[5,6,7,6]]⟩ (by decide)
#print axioms rule_d837428ee358f1778eb4c5bea318c69eebe4e05ed6f4641f1f2f929e230e5d60
theorem rule_d8377c0992b86dfcaa7a1a5197763ca9f645b34f297e0edd32428cd41730c1ee : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[6,8,12,13,14,14],[11,2,11,15,2,11],[12,14,14,1,16,1]]⟩ := renews _ ⟨[0,6,8,12,13,14,14,12,14,1,16,1],[[11,2,11,15,2,11]]⟩ (by decide)
#print axioms rule_d8377c0992b86dfcaa7a1a5197763ca9f645b34f297e0edd32428cd41730c1ee
def goal_d837a703228dac2a05bde1a535b7299c3561cabcb0dd5717e93227566bf3ee01 : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,1,2],[1,1,2],[2,1,1]]⟩
theorem rule_d837c00bad46cbca8b559b6df2a083513a1896b08744fa064cda9f4da4c04ee4 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[2,5,3],[3,3,6],[5,7,5]]⟩ := renews _ ⟨[0,2,5,1,2],[[2,5,3],[3,3,6],[5,7,5]]⟩ (by decide)
#print axioms rule_d837c00bad46cbca8b559b6df2a083513a1896b08744fa064cda9f4da4c04ee4
theorem rule_d8384729256925e3646e0fb2f8bd565b16bb15d8125288b75011b80db7c35da7 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[2,2,8,10,8],[10,9,11,10,10],[12,6,10,8,10]]⟩ := renews _ ⟨[0,12,6,10,8,10,9,11,10,10],[[2,2,8,10,8]]⟩ (by decide)
#print axioms rule_d8384729256925e3646e0fb2f8bd565b16bb15d8125288b75011b80db7c35da7
theorem rule_d839620110bab8109ea72f6b29b5192bdc1bf2d89b3084640aed853cfa78ea58 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,16],[16,13,16,3,4,5,2],[17,16,13,9,14,11,12]]⟩ := renews _ ⟨[0,16,13,3,4,5,2,17,13,9,14,11,12],[[8,13,8,13,14,15,16]]⟩ (by decide)
#print axioms rule_d839620110bab8109ea72f6b29b5192bdc1bf2d89b3084640aed853cfa78ea58
theorem rule_d83967c45f6ec25a804ccc1817ca77a0a4ecfa0ef256f8a5849850046aecba0c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,8,2,2],[9,6,9,2],[9,8,9,8]]⟩ := renews _ ⟨[0,9,6,9,2,9,8,8],[[1,8,2,2]]⟩ (by decide)
#print axioms rule_d83967c45f6ec25a804ccc1817ca77a0a4ecfa0ef256f8a5849850046aecba0c
def goal_d839b87239703b4a184d5fe29fa85107dbe8934439974f9edd6caa3287e982dd : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,7,2],[4,3,7],[5,6,5],[5,6,8]]⟩
theorem rule_d839c0eb4b5d610bb44f819c7782377afb1040e31e43359a80a59ec48a22b244 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,9,11],[8,13,11,8,11,5],[13,11,13,3,4,10]]⟩ := renews _ ⟨[0,13,11,3,4,10,8,11,8,11,5],[[7,11,7,12,9,11]]⟩ (by decide)
#print axioms rule_d839c0eb4b5d610bb44f819c7782377afb1040e31e43359a80a59ec48a22b244
theorem rule_d83a04ee8d13462fca4ec750f787a0ad5a62c730e445dd1d137797d19ec8fe6f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,8,9,13],[14,13,14,3,14,5]]⟩ := renews _ ⟨[0,14,13,3,14,5,7,11,8,9,13],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_d83a04ee8d13462fca4ec750f787a0ad5a62c730e445dd1d137797d19ec8fe6f
def goal_d83a54c70a8e97d5e007b37e3b1f1ead88c7dcfa797a2c3085ad0defe17f76cc : Prop := Universal ⟨[[1,1,2],[1,2,3],[4,1,1]],[[2,1,4],[2,3,4],[2,5,1],[5,1,2]]⟩
theorem rule_d83a8ca22258a9776eb983ed1348b2cb2b80a58d90cde5bf7121654172767d63 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[4,8,5,9],[5,9,2,3],[8,1,4,1],[9,8,8,1]]⟩ := renews _ ⟨[0,4,8,5,9,5,2,3],[[8,1,4,1],[9,8,8,1]]⟩ (by decide)
#print axioms rule_d83a8ca22258a9776eb983ed1348b2cb2b80a58d90cde5bf7121654172767d63
def goal_d83a9b47cbb5ebbb58ed9f40eba8605db31b88df0a14ad1a416d9d09a9c1e649 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,3],[5,1,6],[6,6,4]]⟩
theorem rule_d83b401fa3d792e9e43582017d745b55aa8736414d274d38615d01853c3f6e72 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,1]],[[2,4,1],[3,3,4],[4,1,4],[4,2,3]]⟩ := renews _ ⟨[0,3,4,2],[[2,4,1],[4,1,4]]⟩ (by decide)
#print axioms rule_d83b401fa3d792e9e43582017d745b55aa8736414d274d38615d01853c3f6e72
theorem rule_d83b79da60590c276f65c62d3390e637f6da7704e135d5cc682dba6fda8e1fad : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,5,6],[5,6,7],[8,7,2],[8,9,8]]⟩ := renews _ ⟨[0,3,5,6,5,7],[[8,7,2],[8,9,8]]⟩ (by decide)
#print axioms rule_d83b79da60590c276f65c62d3390e637f6da7704e135d5cc682dba6fda8e1fad
theorem rule_d83b8fde70aaa3cb157c4af7319f4cd1fccd50c49fe1da8694b547e6ab80af50 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,5],[8,12,11,8,11,13],[12,13,12,3,12,12]]⟩ := renews _ ⟨[0,12,13,3,12,12,8,11,8,11,13],[[7,11,7,11,7,5]]⟩ (by decide)
#print axioms rule_d83b8fde70aaa3cb157c4af7319f4cd1fccd50c49fe1da8694b547e6ab80af50
def goal_d83ba9076a818d73d246233a1f2cc5647e564139cdc7e10bff1bd9617466da6f : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[3,1,2],[5,4,4]]⟩
theorem rule_d83bc640800da1303841bb935b713c30800887888ce7680a45b9ad72a3dd6fc6 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[1,3,10,11,1],[1,3,10,12,9],[6,3,11,9,13],[7,6,10,7,11]]⟩ := renews _ ⟨[0,7,6,10,7,11,6,3,9,13],[[1,3,10,11,1],[1,3,10,12,9]]⟩ (by decide)
#print axioms rule_d83bc640800da1303841bb935b713c30800887888ce7680a45b9ad72a3dd6fc6
theorem rule_d83bc7ded91b621dbcfa71e9e7222589b9388b4a17ffdcd0188e552e0facc929 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,2],[3,6,5],[5,1,1],[5,4,6]]⟩ := renews _ ⟨[0,3,1,2,5,1],[[3,6,5],[5,4,6]]⟩ (by decide)
#print axioms rule_d83bc7ded91b621dbcfa71e9e7222589b9388b4a17ffdcd0188e552e0facc929
theorem rule_d83bf965959df703608574d551bdc318d3d026f0cef425f21f1470f538c93d96 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,7,6],[5,7,8],[6,1,9]]⟩ := renews _ ⟨[0,1,2,6,1,9],[[4,7,6],[5,7,8]]⟩ (by decide)
#print axioms rule_d83bf965959df703608574d551bdc318d3d026f0cef425f21f1470f538c93d96
def goal_d83ca21501a1c6398a7180b84d0a0bb7ed7f87f804c0008c0e7b47d2ce7633fb : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[2,1,2],[3,5,5],[4,5,1],[4,5,4]]⟩
def goal_d83ca50186335f45a73c09613e2ce7b0d60d21271ae1cbed86dc3b911355672c : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[3,4,3],[3,5,7]]⟩
theorem rule_d83cb3c82276b19ca3960a216f4ed26cf01de2a51e250c12a2ace8b604e0d11b : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[7,4,1],[7,6,7]]⟩ := renews _ ⟨[0,1,6,7,7,7],[[7,4,1]]⟩ (by decide)
#print axioms rule_d83cb3c82276b19ca3960a216f4ed26cf01de2a51e250c12a2ace8b604e0d11b
theorem rule_d83d0a06e1f233d7a27a1ee29140aa3c52dc81e33b3cac441924d5871dd357e1 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[5,1],[5,3],[5,3],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[5,1],[5,3],[5,3]]⟩ (by decide)
#print axioms rule_d83d0a06e1f233d7a27a1ee29140aa3c52dc81e33b3cac441924d5871dd357e1
theorem rule_d83d7a774c64b619883e499d5c0bf958ac80765038685beea8e6dbc1fe38a446 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,1],[4,1,5],[5,2,1],[6,6,3]]⟩ := renews _ ⟨[0,2,4,1,1,5],[[5,2,1],[6,6,3]]⟩ (by decide)
#print axioms rule_d83d7a774c64b619883e499d5c0bf958ac80765038685beea8e6dbc1fe38a446
theorem rule_d83d9bb33b24f181a08c9fb0412c2d25b4f81f241ede16c2945ccc850154c484 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[1,11,2,12,11,2],[7,13,7,13,14,13],[7,15,13,8,9,10],[15,14,15,3,3,14]]⟩ := renews _ ⟨[0,15,14,3,3,14,7,13,8,9,10],[[1,11,2,12,11,2],[7,13,7,13,14,13]]⟩ (by decide)
#print axioms rule_d83d9bb33b24f181a08c9fb0412c2d25b4f81f241ede16c2945ccc850154c484
def goal_d83ddb4752c2d01228dd6246de4ba761492843ae5c500223cc2d1c273023a405 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,2,3],[3,3,3],[5,2,4],[6,5,6]]⟩
def goal_d83e82771a1291b4d3e2f58864984dab8a36644c7e2e7fa66f8cb574b549ff59 : Prop := Universal ⟨[[1,2],[2,3]],[[4,1],[5,2],[6,3]]⟩
theorem rule_d83e9a00369bf7cf450f65bc4527b59c4e7b8102ab66ffc68394d277de9a6968 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,13,8],[7,14,11,8,9,8],[14,11,14,3,7,5],[14,15,16,16,14,14]]⟩ := renews _ ⟨[0,14,11,3,7,5,7,11,8,9,8],[[7,11,7,12,13,8],[14,15,16,16,14,14]]⟩ (by decide)
#print axioms rule_d83e9a00369bf7cf450f65bc4527b59c4e7b8102ab66ffc68394d277de9a6968
def goal_d83fd43c84b5bd9add2b035215cad7724834fc97c2bd707f08a64533ec0fa666 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,2],[2,7,5],[6,7,6]]⟩
theorem rule_d83ff3dd1c0359160086edf5f08b4533f504274d7c858ee6383451e0fbf9d715 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,5],[7,4,8],[9,7,9]]⟩ := renews _ ⟨[0,9,7,9,4,8],[[1,6,5]]⟩ (by decide)
#print axioms rule_d83ff3dd1c0359160086edf5f08b4533f504274d7c858ee6383451e0fbf9d715
theorem rule_d840c5d09e2ab3793a90558b9fcc26ea0866fc9345774118f0b1740e288fa9fc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[2,4],[3,3]]⟩ := renews _ ⟨[0,1,3,3],[[1,4],[2,4]]⟩ (by decide)
#print axioms rule_d840c5d09e2ab3793a90558b9fcc26ea0866fc9345774118f0b1740e288fa9fc
theorem rule_d841262737c6b9fe89db946cb73b54c176915bcc3f65c92091f6d7039e48a980 : ¬ Universal ⟨[[1,2],[1,2]],[[3,1],[3,3]]⟩ := fixed _ rfl
#print axioms rule_d841262737c6b9fe89db946cb73b54c176915bcc3f65c92091f6d7039e48a980
theorem rule_d841298d009249d51ccf49105373b127ccd2571570ff1b98a16dfc1eed5b8dff : ¬ HaltUniversal ⟨[[1,2,3,1,4,5],[6,1,7,8,9,10]],[[6,11,6,12,12,13],[11,14,12,11,12,2],[12,3,2,12,4,12]]⟩ := renews _ ⟨[0,11,14,12,12,2,6,6,12,12,13],[[12,3,2,12,4,12]]⟩ (by decide)
#print axioms rule_d841298d009249d51ccf49105373b127ccd2571570ff1b98a16dfc1eed5b8dff
def goal_d8415f95c0846465671b6bad4c3589f975ab494dedce463acace05f35c6bfca9 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,1],[6,7,1],[7,4,8]]⟩
theorem rule_d84211c62f70ce6614afb94d2d34c3461e0b8ce918b93ab405786cbb2785625b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,11,11],[10,13,13,13,10,13],[12,14,12,3,12,12]]⟩ := renews _ ⟨[0,12,14,3,12,12,8,11,8,11,11],[[7,11,7,11,4,11],[10,13,13,13,10,13]]⟩ (by decide)
#print axioms rule_d84211c62f70ce6614afb94d2d34c3461e0b8ce918b93ab405786cbb2785625b
theorem rule_d842353005edab0a4cf8b0a2420d2a28c3e3fa92ba02a4f1cdc813a824b63800 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[5,8,9,6],[8,10,1,9],[10,1,5,9]]⟩ := renews _ ⟨[0,5,8,9,6,10,1,9],[[10,1,5,9]]⟩ (by decide)
#print axioms rule_d842353005edab0a4cf8b0a2420d2a28c3e3fa92ba02a4f1cdc813a824b63800
theorem rule_d8427bfad9631d4ff0a8ee3efde5dc418b4a9767e6106ee2fd38bafc6dd44689 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,6],[3,6,4],[4,5,3],[6,4,2]]⟩ := renews _ ⟨[0,1,5,6,4,2],[[3,6,4],[4,5,3]]⟩ (by decide)
#print axioms rule_d8427bfad9631d4ff0a8ee3efde5dc418b4a9767e6106ee2fd38bafc6dd44689
def goal_d8433b65f17d9ee75dc5493ef4ecc11d786b6e4cfb12e55319499e39628cdca9 : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[3,4],[5,3],[5,4]]⟩
def goal_d84428cee2096829e9301d3768d2f326ffa13ad16bb9ac468a1d6367e88e4bb6 : Prop := Universal ⟨[[1,2,3],[2,4,1],[5,1,6]],[[1,2,7],[4,2,5],[4,3,4],[7,5,1],[8,8,7]]⟩
def goal_d84442c355e42186c0442c4f1942c021cd98d6a6d956ee21428f3ee092a79217 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[2,4,1],[3,1,5],[3,5,2],[5,4,2]]⟩
theorem rule_d84478011f9a2e8b7facbe7794e578982edbeb6ff47fd8aabb1f2dec2fc008e3 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[8,3,7],[8,4,4]]⟩ := renews _ ⟨[0,1,6,7,8,3],[[8,4,4]]⟩ (by decide)
#print axioms rule_d84478011f9a2e8b7facbe7794e578982edbeb6ff47fd8aabb1f2dec2fc008e3
def goal_d844cbae0c89433363d35cdfd39f7ac65261702c0974b415271a9bd40c6ed747 : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[1,3],[2,2],[2,2],[3,2]]⟩
theorem rule_d8450f157aab3221f8cfef107e9e2592ee53904ab5eb90a52822a39463867409 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[3,9,12,9,5,12],[7,5,13,12,3,3],[12,13,13,6,10,4]]⟩ := renews _ ⟨[0,7,5,13,12,3,3,3,9,9,5,12],[[12,13,13,6,10,4]]⟩ (by decide)
#print axioms rule_d8450f157aab3221f8cfef107e9e2592ee53904ab5eb90a52822a39463867409
theorem rule_d84517e04da55090d1f3bba76f2829b43c43ec6b62d5586cb5e501b2ec303b1d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[1,2,10,11,11],[5,3,12,10,12],[12,13,6,7,3]]⟩ := renews _ ⟨[0,5,3,12,10,12,1,2,11,11],[[12,13,6,7,3]]⟩ (by decide)
#print axioms rule_d84517e04da55090d1f3bba76f2829b43c43ec6b62d5586cb5e501b2ec303b1d
def goal_d8452724d0d6db86f50d7e1212188190d0a45282780bd171debc6e10276f53b4 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,2,1],[2,3,5],[4,5,2]]⟩
def goal_d845e890953ef41f3047b687d64a0c4ed0236eac6347b9bceab587ab573c5361 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,3,7],[3,7,5],[5,7,2],[8,6,8]]⟩
theorem rule_d845f8711ea421d114fc860ed96fef516f8192e7887776aeaab149633940a1a1 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,3,5,6]],[[1,7,4,8],[4,5,4,6],[8,8,7,1],[9,2,3,7]]⟩ := renews _ ⟨[0,8,8,7,1,4,8],[[4,5,4,6],[9,2,3,7]]⟩ (by decide)
#print axioms rule_d845f8711ea421d114fc860ed96fef516f8192e7887776aeaab149633940a1a1
theorem rule_d8466bd60af9bf1cadf6ac5bba92e51e5282c2fbcb5e87d26ff4260b26c48a35 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,16,9],[10,17,15,10,18,15,13,13],[17,19,17,3,17,11,6,7]]⟩ := renews _ ⟨[0,17,19,3,17,11,6,7,10,15,10,18,15,13,13],[[9,15,9,15,4,4,16,9]]⟩ (by decide)
#print axioms rule_d8466bd60af9bf1cadf6ac5bba92e51e5282c2fbcb5e87d26ff4260b26c48a35
theorem rule_d846837b1287654e0b69d844e4bcb1e6b38a8a973590bb9d31ffe3e2da1c47d2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,4],[3,2],[4,3]]⟩ := renews _ ⟨[0,1,4,3],[[2,4],[3,2]]⟩ (by decide)
#print axioms rule_d846837b1287654e0b69d844e4bcb1e6b38a8a973590bb9d31ffe3e2da1c47d2
theorem rule_d846b6768149fc2167b7a03aa0a4b9a02a7bb84ec77270bde6f12057fd235a4f : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,10,7,4],[6,10,6,10,8],[9,10,9,3,11]]⟩ := renews _ ⟨[0,9,10,3,11,2,10,7,4],[[6,10,6,10,8]]⟩ (by decide)
#print axioms rule_d846b6768149fc2167b7a03aa0a4b9a02a7bb84ec77270bde6f12057fd235a4f
theorem rule_d846cbc68993fe7447f0a876d198c5f2412bbc00200945e5767072153fc744be : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,15],[14,16,13,17,9,9,11],[16,18,16,3,4,10,6]]⟩ := renews _ ⟨[0,16,18,3,4,10,6,14,13,17,9,9,11],[[8,13,8,13,13,14,15]]⟩ (by decide)
#print axioms rule_d846cbc68993fe7447f0a876d198c5f2412bbc00200945e5767072153fc744be
theorem rule_d847aa53103df994770bc2d63000aa0d5446572402a6856ba37b558c8f183e20 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,8,15],[15,16,13,9,9,8,8],[16,13,16,3,4,5,6]]⟩ := renews _ ⟨[0,16,13,3,4,5,6,15,13,9,9,8,8],[[8,13,8,13,14,8,15]]⟩ (by decide)
#print axioms rule_d847aa53103df994770bc2d63000aa0d5446572402a6856ba37b558c8f183e20
theorem rule_d8489e534132f99926de1467f597240fa400cd54259cdb6cd9edd4dee5ddb5f7 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[1,8,8,1,8,1],[10,12,3,13,14,12],[12,2,15,7,12,13]]⟩ := renews _ ⟨[0,10,12,3,13,14,12,12,2,15,7,13],[[1,8,8,1,8,1]]⟩ (by decide)
#print axioms rule_d8489e534132f99926de1467f597240fa400cd54259cdb6cd9edd4dee5ddb5f7
theorem rule_d848a9ca2728e0df2d474ec7ed4fcbcb4017aebb79fb727cd9e052a3d5dffa92 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,4,2],[5,6,3],[6,1,4]]⟩ := renews _ ⟨[0,6,1,4,4,2],[[5,6,3]]⟩ (by decide)
#print axioms rule_d848a9ca2728e0df2d474ec7ed4fcbcb4017aebb79fb727cd9e052a3d5dffa92
def goal_d8491b3458604e2815050de3ccd46f7c85de3b0a14f67f921a648527dffa92a2 : Prop := Universal ⟨[[1,2,3],[1,4,5],[6,3,1]],[[1,5,1],[3,3,5],[6,7,8],[8,9,5]]⟩
def goal_d849b97e5303c84665b7d045b8a3a10d13eeca0cb5f406acbdd2dffd2c89c694 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,6,7],[4,1,8],[4,2,6]]⟩
theorem rule_d849decd59d1c6cf1d6cbcf17d788dda47bb1673f73cc299cbc2096bf8fd8e1e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,5],[2,3,2],[2,6,4],[7,7,6]]⟩ := renews _ ⟨[0,1,2,5,3,2],[[2,6,4],[7,7,6]]⟩ (by decide)
#print axioms rule_d849decd59d1c6cf1d6cbcf17d788dda47bb1673f73cc299cbc2096bf8fd8e1e
theorem rule_d849fb9a8c9468e95a198247b9a47d03b78cc2f8c8fc43f4b5d633605fba2d39 : ¬ HaltUniversal ⟨[[1,2,2],[3,2,1]],[[1,1,3],[1,3,3],[2,1,1],[3,1,1]]⟩ := renews _ ⟨[0,3,1,1],[[1,3,3],[2,1,1]]⟩ (by decide)
#print axioms rule_d849fb9a8c9468e95a198247b9a47d03b78cc2f8c8fc43f4b5d633605fba2d39
theorem rule_d84a666ef886de9aca19d3a81e8d9f2ca130b021d4279931ed1fbd2b0cff2dd9 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[4,6,3],[6,4,2]]⟩ := renews _ ⟨[0,1,6,2,6,4],[[4,6,3]]⟩ (by decide)
#print axioms rule_d84a666ef886de9aca19d3a81e8d9f2ca130b021d4279931ed1fbd2b0cff2dd9
theorem rule_d84b6ccf9f8c1b69b932c3aab06caa9c29373bf10bcba75d8be7b98de662a102 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[2,1,8],[3,5,2],[3,8,8],[9,1,9]]⟩ := renews _ ⟨[0,2,1,8,3,8],[[1,6,7],[3,5,2],[9,1,9]]⟩ (by decide)
#print axioms rule_d84b6ccf9f8c1b69b932c3aab06caa9c29373bf10bcba75d8be7b98de662a102
def goal_d84b8ed0c6c208b482f161722ace14efa39775de6b42d0afc8f88c11ce82f22a : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[2,3,1],[4,2,5],[6,6,3]]⟩
theorem rule_d84beea14c77aa1f4158ebc07541b08e06bd25ee5fb60853a5f0a58e17837a87 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,12,15,16],[10,17,15,10,16,17,13,14],[17,18,17,3,17,17,6,7]]⟩ := renews _ ⟨[0,17,18,3,17,17,6,7,10,15,10,16,17,13,14],[[9,15,9,15,4,12,15,16]]⟩ (by decide)
#print axioms rule_d84beea14c77aa1f4158ebc07541b08e06bd25ee5fb60853a5f0a58e17837a87
theorem rule_d84c161a35ebbae836ab9a2a357672d958a0f47329cedda8703b0ba18dfc2587 : ¬ HaltUniversal ⟨[[1,2,2],[3,1,4]],[[2,5,5],[3,2,4],[6,2,5],[6,5,2]]⟩ := renews _ ⟨[0,2,5,3,4],[[6,2,5],[6,5,2]]⟩ (by decide)
#print axioms rule_d84c161a35ebbae836ab9a2a357672d958a0f47329cedda8703b0ba18dfc2587
theorem rule_d84c9905b161996d86e4cbed6e6462e3dcd38ec8a6f469d4b777ce671ccb2055 : ¬ HaltUniversal ⟨[[1,1,2],[1,2,2]],[[1,1,1],[1,1,1],[2,1,2],[2,2,1]]⟩ := renews _ ⟨[0,1,1],[[2,1,2],[2,2,1]]⟩ (by decide)
#print axioms rule_d84c9905b161996d86e4cbed6e6462e3dcd38ec8a6f469d4b777ce671ccb2055
theorem rule_d84cd55a2973ae2383a6f9606aaa14b2692730de075b98bc91bdda180f3c5626 : ¬ Universal ⟨[[1,1],[1,2]],[[3,1],[3,4],[3,5],[6,2]]⟩ := decreases _ (by decide)
#print axioms rule_d84cd55a2973ae2383a6f9606aaa14b2692730de075b98bc91bdda180f3c5626
theorem rule_d84d194d827e6d582fe2c98d048df9501d972ecca494253f5d44ce4ff2d18598 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,8,1,8],[3,3,9,10],[3,11,3,10],[7,5,5,9]]⟩ := renews _ ⟨[0,7,5,5,9,3,3,10],[[1,8,1,8],[3,11,3,10]]⟩ (by decide)
#print axioms rule_d84d194d827e6d582fe2c98d048df9501d972ecca494253f5d44ce4ff2d18598
def goal_d84d68d8afffca916ea2f55d8f6f1c229d6b85f0c8e088214b2d14c0dd483093 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[2,1,4],[2,2,1],[3,1,3],[4,4,1]]⟩
theorem rule_d84dc8ce3d74a94959aecf1495175b42db6b04bb1c765d2f8040c9926abf2307 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,7,2,4],[5,3,8,1],[8,8,8,3]]⟩ := renews _ ⟨[0,5,3,8,1,8,8,3],[[2,7,2,4]]⟩ (by decide)
#print axioms rule_d84dc8ce3d74a94959aecf1495175b42db6b04bb1c765d2f8040c9926abf2307
def goal_d84ef5b76da160f8fcc35492c15bacaa1a15634821d07aff49543e83c269dfcf : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[2,4],[2,5],[4,6],[7,4]]⟩
theorem rule_d84efbb7d9ddd2db7e99ae0b6753f1227321f4d15c04a20ed061d797cd0e7a27 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,4],[5,1]]⟩ := renews _ ⟨[0,5,1,4],[[2,4]]⟩ (by decide)
#print axioms rule_d84efbb7d9ddd2db7e99ae0b6753f1227321f4d15c04a20ed061d797cd0e7a27
def goal_d84f2dafc5d1a15f8ff1205b0af133eebea5a7bc223e6da5b0c85b3f07013c49 : Prop := Universal ⟨[[1,2],[1,2]],[[2,2],[3,2],[4,2]]⟩
theorem rule_d84f3f0ccb919336c8e0d7949373564fc3f35ec19bc113b24034b8bc11566d0e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,4,15,6],[16,15,16,17,4,16,13,15],[18,16,15,10,18,15,13,15]]⟩ := renews _ ⟨[0,16,15,17,4,16,13,15,18,15,10,18,15,13,15],[[9,15,9,15,15,4,15,6]]⟩ (by decide)
#print axioms rule_d84f3f0ccb919336c8e0d7949373564fc3f35ec19bc113b24034b8bc11566d0e
theorem rule_d84f4a6effa40a312f603d7858db8e4eaced041485951788bf280a096fe4dc54 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[5,1],[6,5],[6,5]]⟩ := renews _ ⟨[0,6,5,6],[[1,4],[5,1]]⟩ (by decide)
#print axioms rule_d84f4a6effa40a312f603d7858db8e4eaced041485951788bf280a096fe4dc54
theorem rule_d84f99ba156d58551da453c9e67e14bc1f30a6c2f18b575320452336600b29f7 : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,1]],[[1,1],[1,3],[3,1],[3,1]]⟩ := renews _ ⟨[0,3,1,1],[[1,1]]⟩ (by decide)
#print axioms rule_d84f99ba156d58551da453c9e67e14bc1f30a6c2f18b575320452336600b29f7
theorem rule_d85017cf1109530f08fd9d34f2039965dc532ee4cee8fedda1386e2d2381ead9 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,1],[4,6,3],[6,4,1]]⟩ := renews _ ⟨[0,1,3,1,6,4],[[4,6,3]]⟩ (by decide)
#print axioms rule_d85017cf1109530f08fd9d34f2039965dc532ee4cee8fedda1386e2d2381ead9
theorem rule_d8505248fd347b0f620641a5a7ce1407a589b860794f321fe0ede3a132cd73cb : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,6,1,1,7],[8,9,1,10,1]],[[2,1,11,10,11],[3,12,11,11,10],[7,7,12,2,12],[9,5,5,5,13],[11,11,11,6,10],[12,1,12,4,1]]⟩ := renews _ ⟨[0,11,11,6,10,3,12,10,2,1,10],[[7,7,12,2,12],[9,5,5,5,13],[12,1,12,4,1]]⟩ (by decide)
#print axioms rule_d8505248fd347b0f620641a5a7ce1407a589b860794f321fe0ede3a132cd73cb
theorem rule_d851f9c9b74973569fd86670d76f5341af84b7e74e76262c819d3185de517b78 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,1,6],[4,2,4],[6,4,3],[6,5,6]]⟩ := renews _ ⟨[0,4,2,4,6,3],[[3,1,6],[6,5,6]]⟩ (by decide)
#print axioms rule_d851f9c9b74973569fd86670d76f5341af84b7e74e76262c819d3185de517b78
theorem rule_d851ff08902774d29eacdf4e66ee7686a2505ae28afb5bd152034b2c1afc165a : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[7,10,9,7,8],[10,11,10,3,4],[12,13,9,14,14]]⟩ := renews _ ⟨[0,10,11,3,4,7,9,7,8],[[6,9,6,10,9],[12,13,9,14,14]]⟩ (by decide)
#print axioms rule_d851ff08902774d29eacdf4e66ee7686a2505ae28afb5bd152034b2c1afc165a
def goal_d852f5324bbd13eefe8be831893c1f423c48f81114cb62ca3127262b6f68b2d0 : Prop := Universal ⟨[[1,2,2],[1,3,3]],[[4,1,5],[4,4,6],[7,5,6],[8,7,8]]⟩
theorem rule_d852fbda8875936d7b77bf37e44630e5eaf204efe0e30a92a51976b8d37da83f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[4,2,3,8],[4,7,9,8],[4,8,6,3]]⟩ := renews _ ⟨[0,4,2,3,8,4,6,3],[[4,7,9,8]]⟩ (by decide)
#print axioms rule_d852fbda8875936d7b77bf37e44630e5eaf204efe0e30a92a51976b8d37da83f
def goal_d8533ba5f7ef07846d3706590ca80099ff0775f018faa94e6d497b95d58f2633 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[6,1,5],[6,4,2],[7,3,3]]⟩
theorem rule_d85363d08d63849824ff5d9ec588d79c196945a939f5297fe4db22d564b15d22 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[5,2],[5,4]]⟩ := renews _ ⟨[0,5,2,3],[[1,4],[5,4]]⟩ (by decide)
#print axioms rule_d85363d08d63849824ff5d9ec588d79c196945a939f5297fe4db22d564b15d22
theorem rule_d853a0c5527be052f02d882e26bbbefca0199cf2d72d8dfeb80ce8a4f69e75c8 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[10,9,10,3,4],[11,10,9,7,8]]⟩ := renews _ ⟨[0,10,9,3,4,11,9,7,8],[[6,9,6,10,9]]⟩ (by decide)
#print axioms rule_d853a0c5527be052f02d882e26bbbefca0199cf2d72d8dfeb80ce8a4f69e75c8
theorem rule_d853b517c9cb114eca05a5532999f0e5dc6c41de69fd270a691a6f2230a0ce38 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,16],[14,16,14,3,10,9,10],[16,14,13,9,4,5,6]]⟩ := renews _ ⟨[0,14,16,3,10,9,10,16,13,9,4,5,6],[[8,13,8,13,14,15,16]]⟩ (by decide)
#print axioms rule_d853b517c9cb114eca05a5532999f0e5dc6c41de69fd270a691a6f2230a0ce38
theorem rule_d85407a5feab4ec525cb1eebfae393fd456218f5df4b595a9295d75bda51d70d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[9,7,7,5,4],[10,11,11,10,12],[12,11,13,2,11]]⟩ := renews _ ⟨[0,12,11,13,2,11,10,11,10,12],[[9,7,7,5,4]]⟩ (by decide)
#print axioms rule_d85407a5feab4ec525cb1eebfae393fd456218f5df4b595a9295d75bda51d70d
theorem rule_d85458a0a47cfa99e89b040fe13e9ddf2b4fd5c98b2eb7e772a4520211fd451a : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[5,2,6,6],[8,9,2,10],[11,9,3,8]]⟩ := renews _ ⟨[0,11,9,3,8,9,2,10],[[5,2,6,6]]⟩ (by decide)
#print axioms rule_d85458a0a47cfa99e89b040fe13e9ddf2b4fd5c98b2eb7e772a4520211fd451a
theorem rule_d854be74e00bed80d290a207054b7580a0501d4cd642ecb07d38ea641359bc2b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,1],[1,2],[1,3]]⟩ := renews _ ⟨[0,1,1,1],[[1,2],[1,3]]⟩ (by decide)
#print axioms rule_d854be74e00bed80d290a207054b7580a0501d4cd642ecb07d38ea641359bc2b
theorem rule_d854cec9d6db7cb4d4761f36aebdf5ce6ec061f3145bd8b8c84eec78b3c8b0bd : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,4,2],[6,1,1],[6,4,5],[6,6,6]]⟩ := renews _ ⟨[0,6,6,6,1,1],[[3,4,2],[6,4,5]]⟩ (by decide)
#print axioms rule_d854cec9d6db7cb4d4761f36aebdf5ce6ec061f3145bd8b8c84eec78b3c8b0bd
theorem rule_d854fa414e4ae40121499ee8321bdb8fe9419f518b1f3dd3849ada24e9d1e63c : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[4,9,10,7,11],[6,10,6,10,4],[9,12,9,3,11]]⟩ := renews _ ⟨[0,9,12,3,11,4,10,7,11],[[6,10,6,10,4]]⟩ (by decide)
#print axioms rule_d854fa414e4ae40121499ee8321bdb8fe9419f518b1f3dd3849ada24e9d1e63c
theorem rule_d8550300c7ba49138cc81c09d5de12ea2ee975dbb10026feee204ee8838ada01 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,13,11],[7,14,11,8,4,10],[14,11,14,3,9,5]]⟩ := renews _ ⟨[0,14,11,3,9,5,7,11,8,4,10],[[7,11,7,12,13,11]]⟩ (by decide)
#print axioms rule_d8550300c7ba49138cc81c09d5de12ea2ee975dbb10026feee204ee8838ada01
theorem rule_d8556b68f2320c09ba9afe56c4c6fb1470a67d74bc87c8e0ad95cc2b60c7ea80 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[2,3],[2,3]]⟩ := renews _ ⟨[0,1,2,3],[[1,4],[2,3]]⟩ (by decide)
#print axioms rule_d8556b68f2320c09ba9afe56c4c6fb1470a67d74bc87c8e0ad95cc2b60c7ea80
theorem rule_d8558343eea30565e137e0d1db4241351bf5c05d2682078b1b56ba38926c7fe3 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,3],[1,3,5],[2,4,6],[2,6,2]]⟩ := renews _ ⟨[0,2,6,2,4,6],[[1,1,3],[1,3,5]]⟩ (by decide)
#print axioms rule_d8558343eea30565e137e0d1db4241351bf5c05d2682078b1b56ba38926c7fe3
def goal_d855bd9a4492271ca792f0aba704f5e30d6284d9af0458d7394a03cef16e1924 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,5],[8,4,8]]⟩
theorem rule_d855efce9165f994ae2294601ee64231dd17cc67d530dec7a302c6f655da981c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[3,6,3],[7,3,5]]⟩ := renews _ ⟨[0,3,6,3,7,5],[[1,6,2]]⟩ (by decide)
#print axioms rule_d855efce9165f994ae2294601ee64231dd17cc67d530dec7a302c6f655da981c
theorem rule_d8567e189128aeaf7f67dc54c9d56252b398c4a06b4a7ee3e784a6da2f4059ec : ¬ HaltUniversal ⟨[[1,2,3,4],[2,3,5,6]],[[3,7,7,7],[7,5,2,8],[8,3,7,8]]⟩ := renews _ ⟨[0,8,3,7,8,7,7],[[7,5,2,8]]⟩ (by decide)
#print axioms rule_d8567e189128aeaf7f67dc54c9d56252b398c4a06b4a7ee3e784a6da2f4059ec
theorem rule_d856889b74c766aef14e626fb5dc469524caf90b1312bfcda445d0fe856f91fd : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[12,2,6,9,1,13],[14,10,13,12,4,10],[14,11,15,6,10,1]]⟩ := renews _ ⟨[0,14,10,13,12,4,10,2,6,9,1,13],[[14,11,15,6,10,1]]⟩ (by decide)
#print axioms rule_d856889b74c766aef14e626fb5dc469524caf90b1312bfcda445d0fe856f91fd
def goal_d8569706fed2bb34ac8f74cba8d553583ce461cd6ec9e4dc0e1baf69d5944303 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,3],[2,4],[3,2],[5,1],[5,5]]⟩
theorem rule_d856a0256539bb0225a804b3ff316f312632d95d9b4a31a161033249c02e3d06 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,4,20],[9,21,19,9,9,22,20],[20,20,23,23,20,23,19],[21,24,21,3,22,3,20],[25,20,25,20,21,25,21]]⟩ := renews _ ⟨[0,21,24,3,22,3,20,9,19,9,9,22,20,25,20,25,20,21,25],[[8,19,8,19,4,4,20],[20,20,23,23,20,23,19]]⟩ (by decide)
#print axioms rule_d856a0256539bb0225a804b3ff316f312632d95d9b4a31a161033249c02e3d06
def goal_d856ba5afdfd27f616e3e8d5cea7f65f73f2ae5d1f158b0ea02a1ce20ccbad82 : Prop := Universal ⟨[[1,1],[1,1],[1,2]],[[1,2],[1,3],[2,1],[2,3]]⟩
def goal_d8574eba069634f7c85977c0603ca38920d66a14a3779b09b8971b0488b88860 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[4,1],[5,3],[6,5],[6,7]]⟩
theorem rule_d85781d6d9ba6f4210a91bd8059438c67dbf9d3e0d3505a095dabd2be8b54c01 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,8,7,2],[6,9,10,4],[9,8,9,2]]⟩ := renews _ ⟨[0,9,8,9,2,6,10,4],[[6,8,7,2]]⟩ (by decide)
#print axioms rule_d85781d6d9ba6f4210a91bd8059438c67dbf9d3e0d3505a095dabd2be8b54c01
def goal_d857ae8c4c5f7473194edb6209d2158235b904ec564d649be3418de6864081a2 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[3,1,4],[3,5,1],[5,1,1]]⟩
theorem rule_d857b1287dedc9e2ead06aa2709d240e7c8653ad4b989ac0f4130e9628d41088 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,2,3],[6,4,2],[6,6,3]]⟩ := renews _ ⟨[0,2,2,3,6,6],[[6,4,2]]⟩ (by decide)
#print axioms rule_d857b1287dedc9e2ead06aa2709d240e7c8653ad4b989ac0f4130e9628d41088
theorem rule_d857f3aeffaf73810fe4b3b5de8642632a4ad19e6aecc84a22fce7366dd6b162 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[3,4],[4,4],[5,1],[5,6],[6,3]]⟩ := renews _ ⟨[0,5,6,3,4],[[4,4],[5,1]]⟩ (by decide)
#print axioms rule_d857f3aeffaf73810fe4b3b5de8642632a4ad19e6aecc84a22fce7366dd6b162
theorem rule_d8580284ab671d9d85733feb22b9a699faf51309a1a8b6c22bf4aa3d2d815e23 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[1,5],[4,6]]⟩ := renews _ ⟨[0,1,4,6],[[1,2],[1,5]]⟩ (by decide)
#print axioms rule_d8580284ab671d9d85733feb22b9a699faf51309a1a8b6c22bf4aa3d2d815e23
theorem rule_d85876c2b85cf7c05e055cd0d468c76fde796b2ef240f0edb437e7f3140b5e54 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[7,7,8,6],[8,2,9,2],[8,8,9,2],[9,4,10,4]]⟩ := renews _ ⟨[0,7,7,8,6,8,9,2],[[8,2,9,2],[9,4,10,4]]⟩ (by decide)
#print axioms rule_d85876c2b85cf7c05e055cd0d468c76fde796b2ef240f0edb437e7f3140b5e54
def goal_d859666856f1be67cebaf73f8cdbcf399bf7d4b95a05a8a231777fcad65dc74c : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,1],[1,1],[3,2],[3,3]]⟩
def goal_d859bd3fa3bc4a57f438c67fe797c8428f443b47bb72bbe6179223b0706dffe9 : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,4],[1,4],[5,1],[5,5]]⟩
theorem rule_d859f63846df6c8e5f7bfdc829e7c46576e1ad16006ac67c56220f3188a16fe4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,17,6,18,19],[9,17,15,10,9,10,7,10],[17,18,17,3,4,5,6,7]]⟩ := renews _ ⟨[0,17,18,3,4,5,6,7,9,15,10,9,10,7,10],[[9,15,9,16,17,6,18,19]]⟩ (by decide)
#print axioms rule_d859f63846df6c8e5f7bfdc829e7c46576e1ad16006ac67c56220f3188a16fe4
theorem rule_d85a4771b6bfc9cdac2b9f1db5d3cdfdcce9587631aea176358e50f1145ab2c2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,2,7],[6,6,8],[9,5,1]]⟩ := renews _ ⟨[0,6,6,8,2,7],[[9,5,1]]⟩ (by decide)
#print axioms rule_d85a4771b6bfc9cdac2b9f1db5d3cdfdcce9587631aea176358e50f1145ab2c2
def goal_d85a520fe890e86d05a9c5dd7d85c9d07498843d8045b6f0e1ca2cb1cf721d38 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,1,1],[2,1,5],[5,6,5]]⟩
theorem rule_d85a8ed88abc929ad93d4a2bfddeae499801d4caf1b89eeb7395a5ee5ebe474f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,2],[5,5,7],[7,7,6]]⟩ := renews _ ⟨[0,5,5,7,7,6],[[4,6,2]]⟩ (by decide)
#print axioms rule_d85a8ed88abc929ad93d4a2bfddeae499801d4caf1b89eeb7395a5ee5ebe474f
theorem rule_d85a9365df736c084e41d38b7225596813dc01aa5cf395846668a41818a2384d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,1,11,4],[2,11,8,12,7],[4,7,9,13,6],[10,2,10,12,6]]⟩ := renews _ ⟨[0,1,10,1,11,4,2,8,12,7],[[4,7,9,13,6],[10,2,10,12,6]]⟩ (by decide)
#print axioms rule_d85a9365df736c084e41d38b7225596813dc01aa5cf395846668a41818a2384d
theorem rule_d85afceb7e554fc0e90ee7e90f3641b8d793feeb1ecc478e943bb696273ee7d1 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,4,6],[6,7,3]]⟩ := renews _ ⟨[0,1,2,6,3,4],[[6,7,3]]⟩ (by decide)
#print axioms rule_d85afceb7e554fc0e90ee7e90f3641b8d793feeb1ecc478e943bb696273ee7d1
theorem rule_d85b9693e550207c8e3e7bca72459c5be1fe442ac7e309c5ee30a83640da2c3c : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[2,8,5,1],[4,2,1,4],[5,5,6,3]]⟩ := renews _ ⟨[0,2,8,5,1,5,6,3],[[4,2,1,4]]⟩ (by decide)
#print axioms rule_d85b9693e550207c8e3e7bca72459c5be1fe442ac7e309c5ee30a83640da2c3c
theorem rule_d85be741e459b9946330ac9dfee55be428e07d2de44afdff0b66d568b8469948 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[7,10,9,7,9],[10,9,10,3,10]]⟩ := renews _ ⟨[0,10,9,3,10,7,9,7,9],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_d85be741e459b9946330ac9dfee55be428e07d2de44afdff0b66d568b8469948
theorem rule_d85c716b78ae3fcf9fbe9651b49f30952ab98a9c72738a6a29f54949058ba2ed : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[7,10,9,7,3],[10,9,10,3,2]]⟩ := renews _ ⟨[0,10,9,3,2,7,9,7,3],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_d85c716b78ae3fcf9fbe9651b49f30952ab98a9c72738a6a29f54949058ba2ed
theorem rule_d85d0e8a40b9f1e9ff7e8b768e4cdc765c9fb8ac66691057d23d47851d8c680c : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[1,5,3],[1,5,5],[5,5,3]]⟩ := renews _ ⟨[0,1,5,5,3],[[1,5,3]]⟩ (by decide)
#print axioms rule_d85d0e8a40b9f1e9ff7e8b768e4cdc765c9fb8ac66691057d23d47851d8c680c
def goal_d85e0f807a72ddfdb69850f6794b65edca33d2825395b39b30789a2af9ae17ad : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[3,5,2],[6,6,3],[6,7,7]]⟩
theorem rule_d85ec9a00af5bae9cb63a591200f6e9a33844e39ab403135416f9e1e83b3c0ec : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[4,9,4,10,8],[7,10,7,6,10],[9,11,9,9,4]]⟩ := renews _ ⟨[0,9,11,9,4,4,4,10,8],[[7,10,7,6,10]]⟩ (by decide)
#print axioms rule_d85ec9a00af5bae9cb63a591200f6e9a33844e39ab403135416f9e1e83b3c0ec
theorem rule_d85ed9e2112715be03e223aefdcb43fc869871b5d288851a43304b5dac1008b4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,2],[3,6,7],[4,1,2],[5,6,7]]⟩ := renews _ ⟨[0,4,1,2,1,2],[[3,6,7],[5,6,7]]⟩ (by decide)
#print axioms rule_d85ed9e2112715be03e223aefdcb43fc869871b5d288851a43304b5dac1008b4
theorem rule_d85f02fe73778e59dacfb19f0aec7c3867cc00510ec24861c88bfb2584ce9767 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,13],[9,14,13,9,13,11,11],[14,15,14,3,14,14,6],[16,16,2,1,17,17,2]]⟩ := renews _ ⟨[0,14,15,3,14,14,6,9,13,9,13,11,11],[[8,13,8,13,4,13,13],[16,16,2,1,17,17,2]]⟩ (by decide)
#print axioms rule_d85f02fe73778e59dacfb19f0aec7c3867cc00510ec24861c88bfb2584ce9767
theorem rule_d85f0b857da6eba3a9aa242ca07bd73d5b5fbd355c7b8d3968277ceff27807fe : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[1,7,1,2],[5,8,5,8],[5,9,8,6],[9,8,9,3]]⟩ := renews _ ⟨[0,9,8,3,5,8,6],[[1,7,1,2],[5,8,5,8]]⟩ (by decide)
#print axioms rule_d85f0b857da6eba3a9aa242ca07bd73d5b5fbd355c7b8d3968277ceff27807fe
theorem rule_d85f2c543594fc14bb835435510354a4419a869d3c9be7cb27225f5326855ce6 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,8,6,3],[3,4,4,8],[3,7,8,6]]⟩ := renews _ ⟨[0,3,4,4,8,1,6,3],[[3,7,8,6]]⟩ (by decide)
#print axioms rule_d85f2c543594fc14bb835435510354a4419a869d3c9be7cb27225f5326855ce6
theorem rule_d85f5a9b695413ad44e1a95c78510bb397963fe9b91d282e987039f8cad97b40 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,13,14],[7,12,11,8,9,14],[11,15,16,15,15,15],[12,11,12,3,8,5],[14,15,16,16,17,16]]⟩ := renews _ ⟨[0,12,11,3,8,5,7,11,8,9,14],[[7,11,7,12,13,14],[11,15,16,15,15,15],[14,15,16,16,17,16]]⟩ (by decide)
#print axioms rule_d85f5a9b695413ad44e1a95c78510bb397963fe9b91d282e987039f8cad97b40
theorem rule_d85f6a1380c92eb4394697a71ab0116d234a1150da0283349f5d68c747b66400 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,5],[5,7,2],[7,3,7],[8,6,6]]⟩ := renews _ ⟨[0,1,2,6,8,6],[[3,7,5],[5,7,2],[7,3,7]]⟩ (by decide)
#print axioms rule_d85f6a1380c92eb4394697a71ab0116d234a1150da0283349f5d68c747b66400
theorem rule_d85fd222153bf0f3b9b271cba97f3fc2300c4341ff0976899d26246277e7c80a : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[3,3,3],[6,3,3],[7,6,7]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1],[6,3,3],[7,6,7]]⟩ (by decide)
#print axioms rule_d85fd222153bf0f3b9b271cba97f3fc2300c4341ff0976899d26246277e7c80a
theorem rule_d86054a36aef96d38b120b962164cfd9abecf1122bcdfcdcbbc8107452a5be2a : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,4]],[[1,5,5,7],[4,7,4,6],[5,5,2,7],[6,1,3,8]]⟩ := renews _ ⟨[0,1,5,5,7,5,2],[[4,7,4,6],[6,1,3,8]]⟩ (by decide)
#print axioms rule_d86054a36aef96d38b120b962164cfd9abecf1122bcdfcdcbbc8107452a5be2a
theorem rule_d860964fce1df64acbc16582f62f9a9427acbc1307c50267ee8fcc1a9fd2cbe1 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,1],[3,3,3],[6,3,1],[7,5,7]]⟩ := renews _ ⟨[0,2,1,5,1],[[3,3,3],[6,3,1],[7,5,7]]⟩ (by decide)
#print axioms rule_d860964fce1df64acbc16582f62f9a9427acbc1307c50267ee8fcc1a9fd2cbe1
theorem rule_d860c87a95563868f8ce567f31ac2014876b7c146e0dae088705da3e9e81ab95 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,12],[8,14,13,9,14,11,13],[14,13,14,3,9,5,6]]⟩ := renews _ ⟨[0,14,13,3,9,5,6,8,13,9,14,11,13],[[8,13,8,13,14,15,12]]⟩ (by decide)
#print axioms rule_d860c87a95563868f8ce567f31ac2014876b7c146e0dae088705da3e9e81ab95
def goal_d860d551d06423c109156e7b7b52075aaffcbdb0bd6cdd11a8dc7de24c20a2e9 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,4,1],[1,4,3],[2,2,3],[2,5,5],[3,4,3]]⟩
theorem rule_d861607d76c884f99a28821db2eb9d4fef1327d7a22223633e57e326e7faaa7b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,11,3,10],[10,6,8,3,9],[11,4,4,10,2]]⟩ := renews _ ⟨[0,10,1,11,3,10,4,4,10,2],[[10,6,8,3,9]]⟩ (by decide)
#print axioms rule_d861607d76c884f99a28821db2eb9d4fef1327d7a22223633e57e326e7faaa7b
def goal_d86162d643676636b2e9686e739684ccd025ff29e1938b054e7e4f7818268a74 : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[3,2,4],[4,2,4],[4,3,5],[4,5,5],[5,1,3]]⟩
theorem rule_d862024f467ab1ab77f8e56dd6be7e1a83b61160075c0dfcb294f26f68f25999 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[7,12,12,13,8,6],[11,11,3,3,3,11],[14,15,10,12,13,12]]⟩ := renews _ ⟨[0,14,15,10,12,13,12,7,12,13,8,6],[[11,11,3,3,3,11]]⟩ (by decide)
#print axioms rule_d862024f467ab1ab77f8e56dd6be7e1a83b61160075c0dfcb294f26f68f25999
theorem rule_d8626ec6b6559abdf72912ec3e559b369b1687bc7ba27196515efbe5062b766a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[5,1,7],[6,3,7],[8,5,1],[9,6,7]]⟩ := renews _ ⟨[0,2,5,6,9,7],[[5,1,7],[6,3,7],[8,5,1]]⟩ (by decide)
#print axioms rule_d8626ec6b6559abdf72912ec3e559b369b1687bc7ba27196515efbe5062b766a
theorem rule_d862911dda0cffec98382892169f14222798f1e368746e23d1265dbc86b3b75a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,3],[4,1]]⟩ := renews _ ⟨[0,1,1,4],[[2,3]]⟩ (by decide)
#print axioms rule_d862911dda0cffec98382892169f14222798f1e368746e23d1265dbc86b3b75a
theorem rule_d862ce6875d0da019978baa3af988304ab866ecb9f307b5c2d5ed7b04c85714b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[3,3],[4,1],[4,1]]⟩ := renews _ ⟨[0,3,3,2],[[4,1],[4,1]]⟩ (by decide)
#print axioms rule_d862ce6875d0da019978baa3af988304ab866ecb9f307b5c2d5ed7b04c85714b
def goal_d862e47d304ce6fe8c7b8cf8ed2068f3433440e95e4861a94a6b8166405eb66a : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[3,3,3],[4,4,4],[6,5,6]]⟩
def goal_d8632d26f268f5457736aca57b87cee4c948404bbdfc8f8634051fab78f403f0 : Prop := Universal ⟨[[1,1],[2,1]],[[1,1],[1,3],[4,2]]⟩
theorem rule_d864796dfeae74e5dfd3bba1065949fb77a4afc100dc2a33e0257c6f933e4b5f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[19,16,19,3,4,18],[19,19,16,3,7,18],[20,18,21,7,16,16],[20,18,21,16,7,19]]⟩ := renews _ ⟨[0,19,16,3,4,18,19,16,3,7,18,20,18,21,16,7],[[7,16,7,16,17,18],[20,18,21,7,16,16]]⟩ (by decide)
#print axioms rule_d864796dfeae74e5dfd3bba1065949fb77a4afc100dc2a33e0257c6f933e4b5f
theorem rule_d864ddbd10484a5f0f2968fc5041075d636f9fc25e4c870047f57b3721c6af09 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,16,16,17,15],[9,18,15,10,9,10,12,13],[18,19,18,3,4,5,15,7]]⟩ := renews _ ⟨[0,18,19,3,4,5,15,7,9,15,10,9,10,12,13],[[9,15,9,16,16,16,17,15]]⟩ (by decide)
#print axioms rule_d864ddbd10484a5f0f2968fc5041075d636f9fc25e4c870047f57b3721c6af09
def goal_d864e95f7d44883a75352e1ca69afdaf35311cff6080877fb462602014d6caad : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[2,3],[3,2],[4,3],[4,4]]⟩
theorem rule_d8650e0d2547e08b8629f3555def4f401e23400daff61b632af906c2ec5a3a31 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,2,9],[8,5,4,6],[9,3,4,7],[10,10,4,3]]⟩ := renews _ ⟨[0,8,1,2,9,3,4,7],[[8,5,4,6],[10,10,4,3]]⟩ (by decide)
#print axioms rule_d8650e0d2547e08b8629f3555def4f401e23400daff61b632af906c2ec5a3a31
theorem rule_d865250898a0af2c36a32e922f587ceda0b03f161de7e228ec40db6ef3d934a4 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,3],[2,2]]⟩ := renews _ ⟨[0,1,2,2],[[1,3]]⟩ (by decide)
#print axioms rule_d865250898a0af2c36a32e922f587ceda0b03f161de7e228ec40db6ef3d934a4
theorem rule_d86570fdf2a3ac4f885787603c7670c6d81b251174b82e0955324a7507188010 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[4,7,6],[7,2,6]]⟩ := renews _ ⟨[0,1,4,6,4,7],[[7,2,6]]⟩ (by decide)
#print axioms rule_d86570fdf2a3ac4f885787603c7670c6d81b251174b82e0955324a7507188010
theorem rule_d86592b6f2b3cbbbfdca5d78e82e551bb029efd6644e6cec464ec34ed7787488 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[2,4],[2,4],[3,1]]⟩ := renews _ ⟨[0,2,1,4],[[2,4],[2,4],[3,1]]⟩ (by decide)
#print axioms rule_d86592b6f2b3cbbbfdca5d78e82e551bb029efd6644e6cec464ec34ed7787488
theorem rule_d866efcf02d84e490f5eadf16471d691f1df4164b5f29d294e501e9851abadb4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,1,6],[3,4,7],[4,3,7],[6,4,5]]⟩ := renews _ ⟨[0,3,4,7,3,7],[[2,1,6],[6,4,5]]⟩ (by decide)
#print axioms rule_d866efcf02d84e490f5eadf16471d691f1df4164b5f29d294e501e9851abadb4
theorem rule_d866ff3615deaa7e43fefed00dfd40a957b5262ed262f78be771dc0168732b10 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,5,3,8],[1,6,8,1],[2,2,1,1]]⟩ := renews _ ⟨[0,2,2,1,1,5,3,8],[[1,6,8,1]]⟩ (by decide)
#print axioms rule_d866ff3615deaa7e43fefed00dfd40a957b5262ed262f78be771dc0168732b10
theorem rule_d8676da47b0deff61c4fc3153218c8399dc72464b13bfc80c4e7ba721216f9b1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,9,12],[7,13,11,8,13,10],[13,14,13,3,11,5]]⟩ := renews _ ⟨[0,13,14,3,11,5,7,11,8,13,10],[[7,11,7,11,9,12]]⟩ (by decide)
#print axioms rule_d8676da47b0deff61c4fc3153218c8399dc72464b13bfc80c4e7ba721216f9b1
theorem rule_d867848e9ad811d388e21a57e5fdf5e591e96e1f5561f102e941967c337b5a91 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[18,17,19,16,19,16],[18,17,19,20,20,20],[20,21,20,3,16,17],[21,20,16,8,9,17]]⟩ := renews _ ⟨[0,20,21,3,16,17,21,16,8,9,17,18,17,19,20,20],[[7,16,7,16,16,17],[18,17,19,16,19,16]]⟩ (by decide)
#print axioms rule_d867848e9ad811d388e21a57e5fdf5e591e96e1f5561f102e941967c337b5a91
theorem rule_d867cd1b6303601cc1d0b953b689cff42ee5cda86b5c4455e0f66fabe31a526d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[5,3,5],[5,5,2]]⟩ := renews _ ⟨[0,1,2,5,5],[[2,5,1],[5,3,5]]⟩ (by decide)
#print axioms rule_d867cd1b6303601cc1d0b953b689cff42ee5cda86b5c4455e0f66fabe31a526d
theorem rule_d8694018bcb56752dd3cf409e2d59c7a24bb96c3eb5785c4be2093ea24298bfd : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[2,2,10,11,6],[4,8,4,10,10],[6,7,9,11,1]]⟩ := renews _ ⟨[0,4,8,4,10,10,2,2,11,6],[[6,7,9,11,1]]⟩ (by decide)
#print axioms rule_d8694018bcb56752dd3cf409e2d59c7a24bb96c3eb5785c4be2093ea24298bfd
theorem rule_d86951205d1d583b5681a420bd718ab444b822bf516d5053a270f482c9f22996 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[17,16,17,3,7,18],[17,17,16,8,16,18],[19,18,20,16,18,16],[19,18,20,21,18,17]]⟩ := renews _ ⟨[0,17,16,3,7,18,17,16,8,16,18,19,18,20,21,18],[[7,16,7,16,17,18],[19,18,20,16,18,16]]⟩ (by decide)
#print axioms rule_d86951205d1d583b5681a420bd718ab444b822bf516d5053a270f482c9f22996
theorem rule_d86973cfc22606bdadbfcb1a35936f0111d6b20ae64e2d379d35977b9fadd427 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,15,17,18,15],[9,16,15,19,9,9,9,10],[16,19,16,3,4,5,6,7]]⟩ := renews _ ⟨[0,16,19,3,4,5,6,7,9,15,19,9,9,9,10],[[9,15,9,16,15,17,18,15]]⟩ (by decide)
#print axioms rule_d86973cfc22606bdadbfcb1a35936f0111d6b20ae64e2d379d35977b9fadd427
def goal_d869a792c05d8b1ca851e28e884555aabb0790fc5610f3fb9849b3955805086d : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,2,3],[2,3,5],[4,4,5],[5,2,5]]⟩
def goal_d869f37d0e25da05c5b69d356fa32dfe072c57e3b36b54bae3e9d6da7eb2b5a3 : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[1,3,1],[2,1,1],[3,1,2]]⟩
theorem rule_d86a582f654dd268a70c6b3782c9ca6b0d427caed49f2347676753c82cae9e55 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,2,1],[5,6,4],[6,1,1],[7,7,5]]⟩ := renews _ ⟨[0,5,6,4,1,1],[[2,2,1],[7,7,5]]⟩ (by decide)
#print axioms rule_d86a582f654dd268a70c6b3782c9ca6b0d427caed49f2347676753c82cae9e55
theorem rule_d86a705a1bb745fa475337592c577a274d9c650d7ac6418c47260a8481717ede : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,4,8,1,1],[10,5,11,3,3],[11,6,7,9,1]]⟩ := renews _ ⟨[0,10,5,11,3,3,6,7,9,1],[[10,4,8,1,1]]⟩ (by decide)
#print axioms rule_d86a705a1bb745fa475337592c577a274d9c650d7ac6418c47260a8481717ede
theorem rule_d86bc8a7a9488b3e66d8968e166023d94d68debde9578e7849190e763111b873 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,4,1],[2,6,7],[7,5,7]]⟩ := renews _ ⟨[0,2,6,7,5,7],[[2,4,1]]⟩ (by decide)
#print axioms rule_d86bc8a7a9488b3e66d8968e166023d94d68debde9578e7849190e763111b873
def goal_d86bc9a45dde2255c5f05f22fd907d7238c7bda9f63ce34834c23e355cdcce04 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,3,5],[3,3,6],[6,7,4]]⟩
def goal_d86c0914bb261a193b0c385303f6aa0410569155b45fc91722e2d78b2739653d : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,3,1],[2,4,3],[5,3,3]]⟩
theorem rule_d86c48bac1fbb6a844f775bd2b82c29265caf4c72bca99f893ba71884943e7b3 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,6],[1,2,5],[1,6,1],[5,3,2]]⟩ := renews _ ⟨[0,1,1,6,1,1],[[1,2,5],[5,3,2]]⟩ (by decide)
#print axioms rule_d86c48bac1fbb6a844f775bd2b82c29265caf4c72bca99f893ba71884943e7b3
def goal_d86c5d462129d531449361a914fbaa254e9696aae59c3485c443de84f9f55eb8 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[4,1,2],[4,3,2],[5,5,3],[5,5,4]]⟩
theorem rule_d86c8e10c57cfc8b15c28f93d2c46cff5176c267a90685e29578e39b02e71d12 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[9,5,5,5,9,5],[12,10,13,4,12,14],[15,13,12,12,7,16]]⟩ := renews _ ⟨[0,15,13,12,12,7,16,10,13,4,12,14],[[9,5,5,5,9,5]]⟩ (by decide)
#print axioms rule_d86c8e10c57cfc8b15c28f93d2c46cff5176c267a90685e29578e39b02e71d12
theorem rule_d86cce7d2f8c49402fc652a03d43cb4acf501185e32aa1b2e5d9251b7360be4d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,6],[2,4,1],[5,2,6]]⟩ := renews _ ⟨[0,2,4,1,4,6],[[5,2,6]]⟩ (by decide)
#print axioms rule_d86cce7d2f8c49402fc652a03d43cb4acf501185e32aa1b2e5d9251b7360be4d
theorem rule_d86cf23e9e2f7cee6a62955bf3ab25803799e18e65fc9125c3e1fa43ebd53d86 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,4,6]],[[5,2,6,6],[5,7,6,7],[6,8,3,3],[8,3,8,3]]⟩ := renews _ ⟨[0,8,3,8,3,6,3],[[5,2,6,6],[5,7,6,7]]⟩ (by decide)
#print axioms rule_d86cf23e9e2f7cee6a62955bf3ab25803799e18e65fc9125c3e1fa43ebd53d86
def goal_d86d07ffdb5f7228e560c2164722812d95c457704ec245841c5d29a57010f2a6 : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[1,2,3],[2,3,4],[3,4,2],[5,1,3],[5,5,1]]⟩
theorem rule_d86d0b588c590333787ab1d34272efe23dd3c474b0d16f6cea15e16bd2a3c4d0 : ¬ HaltUniversal ⟨[[1,2,3,1],[4,1,5,1],[6,7,1,1]],[[8,2,9,8],[10,4,11,11],[10,5,8,8],[10,8,11,8],[11,9,9,11],[12,7,9,7]]⟩ := renews _ ⟨[0,8,2,9,10,11,10,5],[[10,4,11,11],[11,9,9,11],[12,7,9,7]]⟩ (by decide)
#print axioms rule_d86d0b588c590333787ab1d34272efe23dd3c474b0d16f6cea15e16bd2a3c4d0
def goal_d86dabf5c189f658cf1230bbbfada2943e9511adf070caa93a4fb2f73502e279 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,2],[6,5,7],[7,6,4]]⟩
theorem rule_d86e83c38a3e1e35dcd6648ba73cd5c91961c9799503abdeda0f1e6ce837e39a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,8,7,7],[3,9,2,3],[6,10,6,6],[9,8,7,9]]⟩ := renews _ ⟨[0,9,8,7,9,3,2,3],[[1,8,7,7],[6,10,6,6]]⟩ (by decide)
#print axioms rule_d86e83c38a3e1e35dcd6648ba73cd5c91961c9799503abdeda0f1e6ce837e39a
theorem rule_d86ea752fbe6959d7292a5724940c221abc5cb50bb76048e15e551c50e34b6c8 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,7,3,5],[8,9,5,2],[9,10,2,1]]⟩ := renews _ ⟨[0,8,9,5,2,10,2,1],[[8,7,3,5]]⟩ (by decide)
#print axioms rule_d86ea752fbe6959d7292a5724940c221abc5cb50bb76048e15e551c50e34b6c8
theorem rule_d86f7ededd17ffa0411dbf0036a8d3afd9172d292d165a6ae70ec2181bedf02a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,6,4],[6,7,1],[8,5,3],[8,6,2]]⟩ := renews _ ⟨[0,5,6,4,7,1],[[8,5,3],[8,6,2]]⟩ (by decide)
#print axioms rule_d86f7ededd17ffa0411dbf0036a8d3afd9172d292d165a6ae70ec2181bedf02a
def goal_d86f9d5df196d21fc59ec556660f2a6089fe77d8fb84bb68dabeee3e4711fed3 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,5,4],[2,3,6],[2,6,3],[3,5,6],[6,2,3]]⟩
theorem rule_d870e8e22a4cb69e3e04f6f0dbfade91c5534779869fd454f789f67e00be414f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,3],[2,6,7],[3,4,2],[7,7,3]]⟩ := renews _ ⟨[0,2,4,3,7,7],[[2,6,7],[3,4,2]]⟩ (by decide)
#print axioms rule_d870e8e22a4cb69e3e04f6f0dbfade91c5534779869fd454f789f67e00be414f
theorem rule_d87165c9dc5b2d23696e641811d879bb5b505033d8044f507e259db1ff232f1b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,11,10],[12,11,12,3,12,7]]⟩ := renews _ ⟨[0,12,11,3,12,7,8,11,8,11,10],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_d87165c9dc5b2d23696e641811d879bb5b505033d8044f507e259db1ff232f1b
theorem rule_d87174c6e771a00c8939cc9d98406b6da7770219adf2682d8450a7eeca3bbe36 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,3],[2,7,6],[3,7,6],[5,4,7]]⟩ := renews _ ⟨[0,2,7,6,3,7],[[1,6,3],[5,4,7]]⟩ (by decide)
#print axioms rule_d87174c6e771a00c8939cc9d98406b6da7770219adf2682d8450a7eeca3bbe36
theorem rule_d871bd1415496841c3218226aed8a55ee2bacad1b1d77ea64bf19d43aad03016 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[13,14,11,8,15,13],[14,13,14,3,5,14]]⟩ := renews _ ⟨[0,14,13,3,5,14,13,11,8,15,13],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_d871bd1415496841c3218226aed8a55ee2bacad1b1d77ea64bf19d43aad03016
theorem rule_d871d6b55f8727a78fe44f132737108486c4ac996fb8d4d3411da869f4632a86 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[6,10,11,8,12],[12,11,1,3,11],[12,11,7,10,5]]⟩ := renews _ ⟨[0,12,11,7,10,5,6,11,8,12],[[12,11,1,3,11]]⟩ (by decide)
#print axioms rule_d871d6b55f8727a78fe44f132737108486c4ac996fb8d4d3411da869f4632a86
def goal_d8721229732f2431df8724ca4a6fd947d450a938a6ee4cab6f65860df59fa49a : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[1,3,2],[2,2,4],[4,3,5],[6,3,2]]⟩
theorem rule_d872f919a0761979a09e6e64ec25a6dfd237ed19693231a8beac67acec490a98 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,1]],[[2,7,1,2],[8,1,7,9],[9,5,6,9],[9,9,8,6]]⟩ := renews _ ⟨[0,9,9,8,6,1,7],[[2,7,1,2],[9,5,6,9]]⟩ (by decide)
#print axioms rule_d872f919a0761979a09e6e64ec25a6dfd237ed19693231a8beac67acec490a98
def goal_d87358f65c4f24316f7c13ec7ea6aa9271b104775c2b3f284f26dacf28901f15 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,2],[5,7,5],[5,8,9],[7,3,7]]⟩
theorem rule_d873f330982ac4491fcaea800bb4fce3673e3f25c79184ff7caf8c27133d4415 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,2]],[[1,1],[1,3],[2,2],[3,3]]⟩ := renews _ ⟨[0,1,3],[[2,2]]⟩ (by decide)
#print axioms rule_d873f330982ac4491fcaea800bb4fce3673e3f25c79184ff7caf8c27133d4415
theorem rule_d8740c7553fef0fec760bdfd6974a5f40c74786e5a8936445313dc756ef57a45 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,13],[9,15,13,9,14,13,12],[15,16,15,3,15,10,17]]⟩ := renews _ ⟨[0,15,16,3,15,10,17,9,13,9,14,13,12],[[8,13,8,13,4,14,13]]⟩ (by decide)
#print axioms rule_d8740c7553fef0fec760bdfd6974a5f40c74786e5a8936445313dc756ef57a45
theorem rule_d87695c9f4dab814e21a347ba3ed52159f01644281d4b3d99007816f9d823e1b : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[1,2,1],[3,3,1],[5,3,6],[5,5,6]]⟩ := renews _ ⟨[0,3,1,1,2],[[5,3,6],[5,5,6]]⟩ (by decide)
#print axioms rule_d87695c9f4dab814e21a347ba3ed52159f01644281d4b3d99007816f9d823e1b
theorem rule_d876fc7bc4cac5aa1b96f7b9834c053c7ec10ca97fdb4953f606cc8ca7eb64ef : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[7,8,4,8],[8,9,8,9],[9,1,1,1]]⟩ := renews _ ⟨[0,7,8,4,8,9,8,9],[[9,1,1,1]]⟩ (by decide)
#print axioms rule_d876fc7bc4cac5aa1b96f7b9834c053c7ec10ca97fdb4953f606cc8ca7eb64ef
def goal_d87740700ed5a6aaea5885df786e6ef5b173953f45d59f03701eaebab84a9866 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,3,2],[5,4,2],[5,6,6]]⟩
def goal_d8774f089b9b2826befc2dd53561753e226c652a2fb3219dc5c6e9bf084beb25 : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,1,2],[1,2,2],[2,1,1],[2,2,1]]⟩
def goal_d877887fc13e521b8f63b244a1d8031614c1ea9ebeb167c7202b31072246cfe0 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,3],[2,1],[2,4],[5,4]]⟩
def goal_d87894e321e2ee31c262e3f3bcc9b606d6010fb3a156959d7af1db64dda68f71 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,6,1],[6,4,3]]⟩
theorem rule_d878ac0f2ba6a69e22fa09bd1650538ef3f68ab90d1217f77e59758bdfc68461 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,3,1],[7,5,5],[7,6,6]]⟩ := renews _ ⟨[0,7,6,6,3,1],[[7,5,5]]⟩ (by decide)
#print axioms rule_d878ac0f2ba6a69e22fa09bd1650538ef3f68ab90d1217f77e59758bdfc68461
theorem rule_d878b50d72fbb266256b48e24d72b7b4fca5e384d0f2d8823659527ebdcc8be9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,11,13],[9,15,13,9,16,13,9],[15,16,15,3,3,15,6]]⟩ := renews _ ⟨[0,15,16,3,3,15,6,9,13,9,16,13,9],[[8,13,8,13,14,11,13]]⟩ (by decide)
#print axioms rule_d878b50d72fbb266256b48e24d72b7b4fca5e384d0f2d8823659527ebdcc8be9
def goal_d878fd4eef5c552385b8f4361d6d6eb73f8434aeacf31f37297fdf041d65ada2 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,2],[3,1],[4,1],[4,1]]⟩
theorem rule_d87919b860f57b2b351fc39dc242874c3fa4fce91b3bb15e1a453017b686cf58 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[8,2,10,11,4],[8,8,3,10,9],[9,7,2,11,11]]⟩ := renews _ ⟨[0,8,8,3,10,9,8,2,11,4],[[9,7,2,11,11]]⟩ (by decide)
#print axioms rule_d87919b860f57b2b351fc39dc242874c3fa4fce91b3bb15e1a453017b686cf58
theorem rule_d879da2ebc09f812c8e5a4c7987e1885f2a35671e8c8edcd24edcf6024b4fc98 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[6,10,5,8,5],[11,12,13,2,13],[11,12,13,10,13]]⟩ := renews _ ⟨[0,11,12,13,10,13,6,5,8,5],[[11,12,13,2,13]]⟩ (by decide)
#print axioms rule_d879da2ebc09f812c8e5a4c7987e1885f2a35671e8c8edcd24edcf6024b4fc98
def goal_d87a0f7fa1bf5d5c2ca38f799c3142a107832047a99744e6475ad80f5e81181c : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[2,1,4],[4,5,6],[7,4,1]]⟩
theorem rule_d87a7e71d5df4af2124fef7ea30b53cee163035399b269e6c1261ed29000f6b0 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[2,9,3,12,13,14],[7,7,9,2,6,7],[13,13,5,14,13,15]]⟩ := renews _ ⟨[0,2,9,3,12,13,14,13,13,5,13,15],[[7,7,9,2,6,7]]⟩ (by decide)
#print axioms rule_d87a7e71d5df4af2124fef7ea30b53cee163035399b269e6c1261ed29000f6b0
theorem rule_d87a93396dd517ad14693eb70a710636318505fdc9aaabec73c0206a4b5953d4 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,4],[3,4],[3,4],[4,4]]⟩ := renews _ ⟨[0,3,4,4],[[1,4]]⟩ (by decide)
#print axioms rule_d87a93396dd517ad14693eb70a710636318505fdc9aaabec73c0206a4b5953d4
def goal_d87aeb88ce4555fe42c1fbafbc418b88b47cfcfc6bb22fba2007e9074d69cb68 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,4,4],[3,3,3],[6,2,6]]⟩
def goal_d87b1e261e004d95167b26cfb325ae6af53b77208882351bab4cff01226c00d7 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,6,2],[6,3,5]]⟩
theorem rule_d87b387fe51b58696a75b448c6472f93c54717761f48327d671702457c1efe79 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[3,9,10,7,3],[6,10,6,10,7],[9,11,9,3,7]]⟩ := renews _ ⟨[0,9,11,3,7,3,10,7,3],[[6,10,6,10,7]]⟩ (by decide)
#print axioms rule_d87b387fe51b58696a75b448c6472f93c54717761f48327d671702457c1efe79
theorem rule_d87c770272b41a7b4a4f237ecda84d9b8f5411a85e10015499909df6471d13d4 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[10,3,6,6,9],[10,8,1,11,10],[11,3,10,8,11]]⟩ := renews _ ⟨[0,10,8,1,11,10,3,10,8,11],[[10,3,6,6,9]]⟩ (by decide)
#print axioms rule_d87c770272b41a7b4a4f237ecda84d9b8f5411a85e10015499909df6471d13d4
theorem rule_d87c8d70d9ecda0b5989c27c1cf191eaa8c539a4e9e96e831a0af3086e0a9c76 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[6,5,7],[6,7,6]]⟩ := renews _ ⟨[0,6,5,7,6,6],[[1,2,6]]⟩ (by decide)
#print axioms rule_d87c8d70d9ecda0b5989c27c1cf191eaa8c539a4e9e96e831a0af3086e0a9c76
theorem rule_d87dc6c3351d1f0237330e78b0926370acfaaa343dcc97181fb21b24c41f73b2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,2],[7,4,8],[7,6,8]]⟩ := renews _ ⟨[0,7,6,8,1,2],[[7,4,8]]⟩ (by decide)
#print axioms rule_d87dc6c3351d1f0237330e78b0926370acfaaa343dcc97181fb21b24c41f73b2
def goal_d87e256851527300c6ca11b112910f2cae95f05bddf7ef03f9743a3116db0c37 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[3,2,3],[4,3,1],[4,4,2]]⟩
theorem rule_d87e29d7cb08e7e6f5cc53980ee9824c3afb43de8f8a22c63ce8a4ebcb7c61dc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[14,12,14,3,8,7],[14,14,11,8,14,4]]⟩ := renews _ ⟨[0,14,12,3,8,7,14,11,8,14,4],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_d87e29d7cb08e7e6f5cc53980ee9824c3afb43de8f8a22c63ce8a4ebcb7c61dc
theorem rule_d87e45ced33d2b5237527788df2f104d6f06f8a581fa54dd899f428d994d2695 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,16,15,15],[17,18,15,10,19,12,13,14],[18,17,18,3,11,17,6,7]]⟩ := renews _ ⟨[0,18,17,3,11,17,6,7,17,15,10,19,12,13,14],[[9,15,9,15,15,16,15,15]]⟩ (by decide)
#print axioms rule_d87e45ced33d2b5237527788df2f104d6f06f8a581fa54dd899f428d994d2695
theorem rule_d87e65111259d8b222ed5ef44a4d2e0a5c4288b9a0a2961b558f7f5de15f6ae4 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,2],[3,3,6],[6,6,2]]⟩ := renews _ ⟨[0,3,3,6,6,2],[[2,3,2]]⟩ (by decide)
#print axioms rule_d87e65111259d8b222ed5ef44a4d2e0a5c4288b9a0a2961b558f7f5de15f6ae4
theorem rule_d87f3dba25c6e087b1e131e310826f27ecde2d26dd8ea19a13386b4b9e9e5ddc : ¬ HaltUniversal ⟨[[1,2,3,4],[1,4,5,6]],[[2,7,7,2],[5,2,6,6],[8,1,1,2],[8,8,3,1]]⟩ := renews _ ⟨[0,8,8,3,1,1,2],[[2,7,7,2],[5,2,6,6]]⟩ (by decide)
#print axioms rule_d87f3dba25c6e087b1e131e310826f27ecde2d26dd8ea19a13386b4b9e9e5ddc
theorem rule_d87f44bd8eb61fba046d1170914132679a842dcd6c0fcd3ad5bbae745ba964a2 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,5,1,4],[11,1,10,5,9],[11,8,8,7,10]]⟩ := renews _ ⟨[0,11,1,10,5,9,1,5,1,4],[[11,8,8,7,10]]⟩ (by decide)
#print axioms rule_d87f44bd8eb61fba046d1170914132679a842dcd6c0fcd3ad5bbae745ba964a2
theorem rule_d8803fa3bfbdbb0670fdbc828cac69ec29f9b49c7d7bcf5314b5da0df51387ea : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[3,10,12,6,13,2],[7,14,14,8,11,1],[13,13,8,14,12,12]]⟩ := renews _ ⟨[0,13,13,8,14,12,12,7,14,8,11,1],[[3,10,12,6,13,2]]⟩ (by decide)
#print axioms rule_d8803fa3bfbdbb0670fdbc828cac69ec29f9b49c7d7bcf5314b5da0df51387ea
theorem rule_d880cc844617683f35451380fb6798cb4b46fb717d4857d7c1edf3d5d62cd954 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,7],[5,6,5],[6,7,2]]⟩ := renews _ ⟨[0,4,6,7,6,2],[[5,6,5]]⟩ (by decide)
#print axioms rule_d880cc844617683f35451380fb6798cb4b46fb717d4857d7c1edf3d5d62cd954
theorem rule_d881d66f1d7699d25caa6c177b0a726b14c90c0e819359d7a8720b19b9252a9c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,7],[8,12,11,13,14,8],[12,15,12,3,9,13]]⟩ := renews _ ⟨[0,12,15,3,9,13,8,11,13,14,8],[[7,11,7,11,4,7]]⟩ (by decide)
#print axioms rule_d881d66f1d7699d25caa6c177b0a726b14c90c0e819359d7a8720b19b9252a9c
theorem rule_d882245e817e7001db582d0b5572a04fa771b949b0462122a2acc9249e569748 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,6,3],[5,3,5],[7,2,4],[7,4,1]]⟩ := renews _ ⟨[0,5,3,6,3],[[1,4,5],[7,2,4],[7,4,1]]⟩ (by decide)
#print axioms rule_d882245e817e7001db582d0b5572a04fa771b949b0462122a2acc9249e569748
theorem rule_d88267f587d4b65ff2be42ada955cb83e2d8c784db2dfff1def9c87af54809d4 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,7,6],[5,1,1]]⟩ := renews _ ⟨[0,3,1,6,5,1],[[3,7,6]]⟩ (by decide)
#print axioms rule_d88267f587d4b65ff2be42ada955cb83e2d8c784db2dfff1def9c87af54809d4
theorem rule_d88349c31cff31cc09dddbe7d21f085e76f2f8e9dbde464ad03074e738c1dd5e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,7,2],[3,5,2],[3,7,6],[6,4,3]]⟩ := renews _ ⟨[0,1,2,6,3,7],[[2,7,2],[3,5,2],[6,4,3]]⟩ (by decide)
#print axioms rule_d88349c31cff31cc09dddbe7d21f085e76f2f8e9dbde464ad03074e738c1dd5e
theorem rule_d883b3e77bf1d56e838d5147d769dffc799f3ad38e9c6f43be8482874350c544 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,4],[8,12,11,12,13,12],[12,14,12,3,9,12]]⟩ := renews _ ⟨[0,12,14,3,9,12,8,11,12,13,12],[[7,11,7,11,4,4]]⟩ (by decide)
#print axioms rule_d883b3e77bf1d56e838d5147d769dffc799f3ad38e9c6f43be8482874350c544
theorem rule_d883bea8cdc608cbb1218d66dbe3303bec9f32afd3e776ac49121a6bc82aebc7 : ¬ HaltUniversal ⟨[[1,2,3,1,4,5],[6,1,7,8,9,10]],[[6,11,6,12,13,14],[11,13,12,11,12,10],[12,3,2,12,6,5]]⟩ := renews _ ⟨[0,11,13,12,12,10,6,6,12,13,14],[[12,3,2,12,6,5]]⟩ (by decide)
#print axioms rule_d883bea8cdc608cbb1218d66dbe3303bec9f32afd3e776ac49121a6bc82aebc7
def goal_d8850b2f0eae6e04cf7b75d0ba86d660f495c696d5af4987f7dbbe8df17bf708 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,2,6],[2,6,1],[3,1,3],[5,7,8],[6,4,3]]⟩
theorem rule_d885bd89c511d5e562dc223f70d99bc4249d1b53e861e74601732276c0f258ba : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,7],[7,5,6],[7,7,2]]⟩ := renews _ ⟨[0,4,6,7,7,2],[[7,5,6]]⟩ (by decide)
#print axioms rule_d885bd89c511d5e562dc223f70d99bc4249d1b53e861e74601732276c0f258ba
theorem rule_d885e639b6f9bf478a230a4f0a75a4e7e497e1bac4533ed8e9edfdc304e97588 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[3,5,7,8],[4,4,9,1],[4,8,7,2],[8,10,3,9]]⟩ := renews _ ⟨[0,4,4,9,1,8,7,2],[[3,5,7,8],[8,10,3,9]]⟩ (by decide)
#print axioms rule_d885e639b6f9bf478a230a4f0a75a4e7e497e1bac4533ed8e9edfdc304e97588
theorem rule_d885eb394871d813a19af7b6a7bdd89e03a6915fbb6080e9b5807e42312797d0 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,11,9,7,12],[11,10,11,3,10]]⟩ := renews _ ⟨[0,11,10,3,10,6,9,7,12],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_d885eb394871d813a19af7b6a7bdd89e03a6915fbb6080e9b5807e42312797d0
theorem rule_d88618f1e2a3f98ba5c8cf574ace80ab2fe4b7309c5d3ebfe1055ddfaf80b1e9 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[7,3,12,11,5,5],[12,13,8,14,12,15],[15,12,5,13,1,4]]⟩ := renews _ ⟨[0,15,12,5,13,1,4,12,8,14,12,15],[[7,3,12,11,5,5]]⟩ (by decide)
#print axioms rule_d88618f1e2a3f98ba5c8cf574ace80ab2fe4b7309c5d3ebfe1055ddfaf80b1e9
def goal_d88624ea0f62f766754116dbcfe9ff84be7a19ebacf93e3c557afa467234e360 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,2],[2,1],[3,2]]⟩
theorem rule_d88665127a96f269a2ee881df2efa3ef55d5c1f9283a83e07604dcd70590f0ce : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,4],[3,4],[4,4]]⟩ := renews _ ⟨[0,2,1,4],[[3,4],[4,4]]⟩ (by decide)
#print axioms rule_d88665127a96f269a2ee881df2efa3ef55d5c1f9283a83e07604dcd70590f0ce
theorem rule_d8866914e9f4f4d39773175ef8fa4822172059228f96624e45973e864dbe7218 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[3,1],[3,4]]⟩ := renews _ ⟨[0,3,1,4],[[1,4],[3,4]]⟩ (by decide)
#print axioms rule_d8866914e9f4f4d39773175ef8fa4822172059228f96624e45973e864dbe7218
theorem rule_d886929270bed0c365cffb4811a36d9efe317a9f73f730c8e74431d1adff08f8 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[3,4],[5,2],[5,6]]⟩ := renews _ ⟨[0,5,2,6],[[2,4],[3,4]]⟩ (by decide)
#print axioms rule_d886929270bed0c365cffb4811a36d9efe317a9f73f730c8e74431d1adff08f8
theorem rule_d88710ec6839dc9ff883741482820da12a7b25a2082e2a74cadf2e744d872b64 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,1],[1,3],[3,3]]⟩ := renews _ ⟨[0,1,1,1],[[1,3],[3,3]]⟩ (by decide)
#print axioms rule_d88710ec6839dc9ff883741482820da12a7b25a2082e2a74cadf2e744d872b64
theorem rule_d8872a5322e58f61310aee14418849b1525ddb6cb34598a451f61c42e6a6abd7 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,1],[3,4],[5,1],[5,3]]⟩ := renews _ ⟨[0,1,1,1],[[3,4],[5,1],[5,3]]⟩ (by decide)
#print axioms rule_d8872a5322e58f61310aee14418849b1525ddb6cb34598a451f61c42e6a6abd7
def goal_d8875a891341c892aa013c5aa56102b72e75c30af8365b8082cc89537de15181 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[2,2,1],[5,2,6],[6,2,7]]⟩
theorem rule_d887f255d8147376722b9c41f8caff74d88bc7822f22dd0b402706a931ceb1cf : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[6,7,5],[6,7,6]]⟩ := renews _ ⟨[0,6,7,6,1,2],[[6,7,5]]⟩ (by decide)
#print axioms rule_d887f255d8147376722b9c41f8caff74d88bc7822f22dd0b402706a931ceb1cf
theorem rule_d88809b0d6a281087eaf3e4c54e8a8f041db0e20525b61c2e6aa89a46e65daa4 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[4,8,2,2],[4,8,6,3],[4,8,7,3]]⟩ := renews _ ⟨[0,4,8,6,3,4,8,7],[[4,8,2,2]]⟩ (by decide)
#print axioms rule_d88809b0d6a281087eaf3e4c54e8a8f041db0e20525b61c2e6aa89a46e65daa4
theorem rule_d8881b4eb65631621a0b0383f8fd114752b7daf9b07eb81e67954172c25f54be : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,4],[1,6,5],[3,4,5],[4,2,6],[6,1,2]]⟩ := renews _ ⟨[0,1,6,5,3,4],[[1,5,4],[4,2,6],[6,1,2]]⟩ (by decide)
#print axioms rule_d8881b4eb65631621a0b0383f8fd114752b7daf9b07eb81e67954172c25f54be
theorem rule_d8886907f6548b9b644c1c6cb756d06e4e28856403e358ba249c3e80aba88ddb : ¬ HaltUniversal ⟨[[1,2,1],[3,2,4]],[[1,4,5],[2,5,2],[5,1,5],[6,5,3]]⟩ := renews _ ⟨[0,2,5,6,3],[[1,4,5],[5,1,5]]⟩ (by decide)
#print axioms rule_d8886907f6548b9b644c1c6cb756d06e4e28856403e358ba249c3e80aba88ddb
def goal_d888c9d94198830ad8a7cb4501bf95a617d6e5e572f2ba865308503eb2ff4025 : Prop := Universal ⟨[[1,2],[2,1]],[[3,1],[4,2],[5,3]]⟩
theorem rule_d88911afbd0c6f15e3b78f6e7f4a725436815f87603ade1ca1ad5374db7f0f7b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,4],[3,4],[3,5],[4,3]]⟩ := renews _ ⟨[0,1,4,3],[[3,4],[3,4],[3,5]]⟩ (by decide)
#print axioms rule_d88911afbd0c6f15e3b78f6e7f4a725436815f87603ade1ca1ad5374db7f0f7b
def goal_d88932cf5c851a1f71cf98ede3b1711a13cf4cd8330ce5046b548e793a8d1dfe : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[6,4,7],[6,5,3],[8,7,6]]⟩
theorem rule_d8895dafb1fe19f18d9d946b1d863f9975284c13353f9b1453ffb12be6c3a723 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,3,7],[3,7,5],[5,7,2],[8,8,7]]⟩ := renews _ ⟨[0,2,3,7,8,8],[[1,2,6],[3,7,5],[5,7,2]]⟩ (by decide)
#print axioms rule_d8895dafb1fe19f18d9d946b1d863f9975284c13353f9b1453ffb12be6c3a723
def goal_d88976619a6488e6b779c398c849a62c914a09cab3edf63b1fde7c36c2877505 : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[3,1,4],[4,2,3],[5,3,5],[5,6,1]]⟩
theorem rule_d88a0a851d5e97400b02a619bd0152cc888628ffcf87d138ca427b60944bf757 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,8,9,6],[10,5,5,2],[10,8,9,3]]⟩ := renews _ ⟨[0,1,8,9,6,10,8,3],[[10,5,5,2]]⟩ (by decide)
#print axioms rule_d88a0a851d5e97400b02a619bd0152cc888628ffcf87d138ca427b60944bf757
theorem rule_d88aaaffee42c745164ebce1528a178950eb932e8838fefb9a2a95a1388953d8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,15],[8,16,13,9,8,8,9],[16,17,16,3,4,6,6]]⟩ := renews _ ⟨[0,16,17,3,4,6,6,8,13,9,8,8,9],[[8,13,8,13,14,13,15]]⟩ (by decide)
#print axioms rule_d88aaaffee42c745164ebce1528a178950eb932e8838fefb9a2a95a1388953d8
def goal_d88af4c6586199c9a3677b96389ea86e32e8030ebb5fca47c9c141979fccc8a0 : Prop := Universal ⟨[[1,2,1],[3,1,2],[4,2,5]],[[1,3,4],[6,1,5],[6,4,4],[6,7,6]]⟩
theorem rule_d88b7d7102cba88551db86817f5bfb80738c6ccad21ea24bc306313bc0fdf0b2 : ¬ HaltUniversal ⟨[[1,2,3,4,4,5],[6,4,7,8,9,10],[11,12,13,4,14,4]],[[3,9,15,15,15,16],[6,6,3,15,17,15],[6,8,17,18,18,17],[8,3,19,3,17,16],[11,18,12,18,20,17],[15,16,13,18,20,18]]⟩ := renews _ ⟨[0,6,8,17,18,17,11,12,18,20,17,15,16,13,20],[[3,9,15,15,15,16],[6,6,3,15,17,15],[8,3,19,3,17,16]]⟩ (by decide)
#print axioms rule_d88b7d7102cba88551db86817f5bfb80738c6ccad21ea24bc306313bc0fdf0b2
theorem rule_d88bdf79b6f0fb4aff4341319a2eb89c7d5fb9bd42debe526dcd64c918741d16 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,5],[5,5],[6,2],[6,4]]⟩ := renews _ ⟨[0,2,4,5],[[5,5],[6,2],[6,4]]⟩ (by decide)
#print axioms rule_d88bdf79b6f0fb4aff4341319a2eb89c7d5fb9bd42debe526dcd64c918741d16
theorem rule_d88c2858e5eb8e5c424ec88227c586ca6ffeedd45aaf95e9df5df4c0f8765e1e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[7,10,11,5,8],[10,11,9,12,3],[12,5,13,11,13]]⟩ := renews _ ⟨[0,10,11,9,12,3,5,13,11,13],[[7,10,11,5,8]]⟩ (by decide)
#print axioms rule_d88c2858e5eb8e5c424ec88227c586ca6ffeedd45aaf95e9df5df4c0f8765e1e
theorem rule_d88c29da6070eec4aebdde2c29d12e5b95e5f2b6491cfc580dd0b14f95b6d0f0 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,4,5,6]],[[2,2,6,6],[2,7,1,2],[5,7,7,4]]⟩ := renews _ ⟨[0,2,7,1,2,6,6],[[5,7,7,4]]⟩ (by decide)
#print axioms rule_d88c29da6070eec4aebdde2c29d12e5b95e5f2b6491cfc580dd0b14f95b6d0f0
theorem rule_d88db8f58fc9ad613ae7530c05928bda05243972795618fcdd62981d551977a0 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[3,6,2],[6,1,6],[6,2,4]]⟩ := renews _ ⟨[0,2,1,6,6,1],[[3,6,2],[6,2,4]]⟩ (by decide)
#print axioms rule_d88db8f58fc9ad613ae7530c05928bda05243972795618fcdd62981d551977a0
theorem rule_d88e4922b9a312fd027b294f7bd123baf67672c4828b413fb310d04ed1837e2d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[4,10,9,11,5],[6,11,11,12,2],[12,10,12,9,8]]⟩ := renews _ ⟨[0,4,10,9,11,5,6,11,12,2],[[12,10,12,9,8]]⟩ (by decide)
#print axioms rule_d88e4922b9a312fd027b294f7bd123baf67672c4828b413fb310d04ed1837e2d
theorem rule_d88e88086c76813c5ab3186ed2e8d0b76c6d2c9d55067dc70d0b1c99714df98d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,7,6],[4,9,10,1],[5,11,9,8]]⟩ := renews _ ⟨[0,5,11,9,8,4,10,1],[[1,8,7,6]]⟩ (by decide)
#print axioms rule_d88e88086c76813c5ab3186ed2e8d0b76c6d2c9d55067dc70d0b1c99714df98d
theorem rule_d88f153ccc79f75ddce982e81013c4e700bf92865dceead32875dbee8a00c928 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,7],[8,12,11,8,7,5],[12,11,12,3,12,12]]⟩ := renews _ ⟨[0,12,11,3,12,12,8,11,8,7,5],[[7,11,7,11,11,7]]⟩ (by decide)
#print axioms rule_d88f153ccc79f75ddce982e81013c4e700bf92865dceead32875dbee8a00c928
def goal_d88f6c251345dd3e5d1ba7b4b3608ab6918de6ef5b3af05bdd33c36ae603d7c1 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[2,5,6],[3,6,3],[6,2,5]]⟩
def goal_d890606b5357b66f50f44495b24a3b81f7a69417cd3d56a78e9504c39fbc802c : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,3],[1,3],[3,2]]⟩
theorem rule_d890b705aaaac5f3e23239bd24f31804d85e6d987a5935feee8bfa656720d978 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,1],[3,1],[3,3]]⟩ := renews _ ⟨[0,2,3,1],[[3,1],[3,3]]⟩ (by decide)
#print axioms rule_d890b705aaaac5f3e23239bd24f31804d85e6d987a5935feee8bfa656720d978
theorem rule_d891047612b6850e04341ccf9cbaa54f1c8a821fdb9bb066e80652cd1472c6fa : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,1],[3,3],[4,1],[4,4]]⟩ := renews _ ⟨[0,3,3,1],[[2,1],[4,1],[4,4]]⟩ (by decide)
#print axioms rule_d891047612b6850e04341ccf9cbaa54f1c8a821fdb9bb066e80652cd1472c6fa
theorem rule_d8910afde4178bb3c6041645702f7516552eabdd63e7db80e949f96d1a9b1380 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[12,1,13,14,4,2],[12,5,15,6,10,2],[14,10,6,9,1,7]]⟩ := renews _ ⟨[0,12,1,13,14,4,2,10,6,9,1,7],[[12,5,15,6,10,2]]⟩ (by decide)
#print axioms rule_d8910afde4178bb3c6041645702f7516552eabdd63e7db80e949f96d1a9b1380
theorem rule_d8914c55a9fe8e0397e83306bf964339e60c277e406c5070f70d565b06b34903 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,1],[3,2],[3,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,2],[[2,1],[3,3],[3,3]]⟩ (by decide)
#print axioms rule_d8914c55a9fe8e0397e83306bf964339e60c277e406c5070f70d565b06b34903
theorem rule_d8917abd607c856fd05f0f7cdddd0ef9bb5c72b308e2099a88708a953a34779c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,1],[4,5],[5,5]]⟩ := renews _ ⟨[0,2,4,5],[[3,1],[5,5]]⟩ (by decide)
#print axioms rule_d8917abd607c856fd05f0f7cdddd0ef9bb5c72b308e2099a88708a953a34779c
theorem rule_d8918208e194b2f3ea2bf0b42a8f03840e51d2392a2663ac38a0b4885dd42cb9 : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[2,1]]⟩ := fixed _ rfl
#print axioms rule_d8918208e194b2f3ea2bf0b42a8f03840e51d2392a2663ac38a0b4885dd42cb9
def goal_d892240a3a8482a45aad812c0cdd5279818d5b4cc3784c03ff1840e849d79828 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[3,2,7],[5,1,2],[6,6,6]]⟩
theorem rule_d892ccb71a845ecdcb0bd90e974585927e1e5a274ea36818145d56d8e44a9f46 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,6,12],[8,13,11,8,11,11],[13,14,13,3,13,10]]⟩ := renews _ ⟨[0,13,14,3,13,10,8,11,8,11,11],[[7,11,7,11,6,12]]⟩ (by decide)
#print axioms rule_d892ccb71a845ecdcb0bd90e974585927e1e5a274ea36818145d56d8e44a9f46
def goal_d892e0f6849a6d1b2d9ad051b1a909a6453a5011d950c9f962637c8b31a5ea17 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,4],[3,5],[4,3],[4,4]]⟩
theorem rule_d89524963d22cccc0734e39aa0f4bb1402190113f862e2e53b45c4a62ead47cd : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[2,2,3],[3,3,3],[6,2,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,2],[6,2,6]]⟩ (by decide)
#print axioms rule_d89524963d22cccc0734e39aa0f4bb1402190113f862e2e53b45c4a62ead47cd
def goal_d895324370e1e13c5e7467b0f0e82b2e40b149d83542b8df6e82cf685ca99a9d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,1],[6,4,5],[6,6,2]]⟩
theorem rule_d895533f4f2647dff29bc834a0f5c13832fcbcb2d1c9aa8b9817bd90134d412c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,4],[3,1],[3,4],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[1,1],[3,1],[3,4]]⟩ (by decide)
#print axioms rule_d895533f4f2647dff29bc834a0f5c13832fcbcb2d1c9aa8b9817bd90134d412c
theorem rule_d8955924fc08dc620d098eb562bbf0d3fc0e2c89ebd299e6301831ec0f16e572 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[1,4],[2,2],[4,1],[4,3]]⟩ := renews _ ⟨[0,4,1,3,1],[[2,2]]⟩ (by decide)
#print axioms rule_d8955924fc08dc620d098eb562bbf0d3fc0e2c89ebd299e6301831ec0f16e572
theorem rule_d895bb3b6d468f1eb5e73cae8cca60ca4638d76cdca0c2108a3ab7fc0337c15a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[8,12,11,8,9,10],[12,11,12,3,4,5]]⟩ := renews _ ⟨[0,12,11,3,4,5,8,11,8,9,10],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_d895bb3b6d468f1eb5e73cae8cca60ca4638d76cdca0c2108a3ab7fc0337c15a
theorem rule_d8963821f54e5981e986e325da7951282adbfcf9dde28db11238a9043931b53c : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,3],[2,2],[3,4],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,3,1],[[2,2],[4,4]]⟩ (by decide)
#print axioms rule_d8963821f54e5981e986e325da7951282adbfcf9dde28db11238a9043931b53c
theorem rule_d897b97bce03f971346c8bbee2b3c26f330b4db17665d9668819cce8a534cbe3 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,5],[4,6,2],[4,6,3]]⟩ := renews _ ⟨[0,4,6,3,1,5],[[4,6,2]]⟩ (by decide)
#print axioms rule_d897b97bce03f971346c8bbee2b3c26f330b4db17665d9668819cce8a534cbe3
theorem rule_d8981cd0dfb875416c9e84fbeb8f5317afbcf1e033e7ee50d79ff20dff3dd62d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,6],[2,4,1],[2,7,1],[3,5,3],[6,1,1]]⟩ := renews _ ⟨[0,2,4,1,6,1],[[1,4,6],[2,7,1],[3,5,3]]⟩ (by decide)
#print axioms rule_d8981cd0dfb875416c9e84fbeb8f5317afbcf1e033e7ee50d79ff20dff3dd62d
theorem rule_d8983aa452c3c3b7ea9df586edb41e5bbc4ef85fda955051923ce6640fc2a632 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[3,4],[4,2],[4,5]]⟩ := renews _ ⟨[0,1,3,4],[[1,4],[4,2],[4,5]]⟩ (by decide)
#print axioms rule_d8983aa452c3c3b7ea9df586edb41e5bbc4ef85fda955051923ce6640fc2a632
theorem rule_d8984ae726919369c078e72c716506bc62bca7c2e8aad8fac64cfa274c48b7df : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[4,3,8],[5,1,8],[9,7,8]]⟩ := renews _ ⟨[0,2,6,7,9,8],[[4,3,8],[5,1,8]]⟩ (by decide)
#print axioms rule_d8984ae726919369c078e72c716506bc62bca7c2e8aad8fac64cfa274c48b7df
theorem rule_d898531e42462ea25caf2855d599b5b006f3f81e1f5312527716b6e1c05d3935 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[5,8,9,8],[8,9,6,8],[10,3,1,7]]⟩ := renews _ ⟨[0,5,8,9,8,9,6,8],[[10,3,1,7]]⟩ (by decide)
#print axioms rule_d898531e42462ea25caf2855d599b5b006f3f81e1f5312527716b6e1c05d3935
theorem rule_d898e45308b4ac33dabc47c0f87735851d4d087f0b3e5c70bb3c131ec1d0a7db : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[8,5,6],[9,5,10],[9,7,2]]⟩ := renews _ ⟨[0,3,6,7,9,2],[[8,5,6],[9,5,10]]⟩ (by decide)
#print axioms rule_d898e45308b4ac33dabc47c0f87735851d4d087f0b3e5c70bb3c131ec1d0a7db
theorem rule_d8991aa526b59ecb081d83994447733a3fc26732161d05b7d9f7e7690abc7646 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,2],[3,1]]⟩ := renews _ ⟨[0,1,1,3],[[2,2]]⟩ (by decide)
#print axioms rule_d8991aa526b59ecb081d83994447733a3fc26732161d05b7d9f7e7690abc7646
theorem rule_d8992634eeb70e030faa0e4d988408192653851cfb68713f4dd3b5e761c1beab : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,14],[8,15,13,9,16,9,10],[15,17,15,3,4,5,6]]⟩ := renews _ ⟨[0,15,17,3,4,5,6,8,13,9,16,9,10],[[8,13,8,13,13,14,14]]⟩ (by decide)
#print axioms rule_d8992634eeb70e030faa0e4d988408192653851cfb68713f4dd3b5e761c1beab
theorem rule_d8997eb65943c00c254ebc7f69b745924a48dca31524c0469080e60bebee7128 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,3],[4,2],[4,4]]⟩ := renews _ ⟨[0,1,3,2],[[4,2],[4,4]]⟩ (by decide)
#print axioms rule_d8997eb65943c00c254ebc7f69b745924a48dca31524c0469080e60bebee7128
theorem rule_d899baf38e2abdc2b30f44da8096ed6f7241828d1e9f1fa214ffb24fe4350218 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,4,14],[15,15,13,16,10,13,12],[15,17,15,15,4,14,13]]⟩ := renews _ ⟨[0,15,17,15,4,14,13,15,13,16,10,13,12],[[8,13,8,13,13,4,14]]⟩ (by decide)
#print axioms rule_d899baf38e2abdc2b30f44da8096ed6f7241828d1e9f1fa214ffb24fe4350218
def goal_d899d0a289571c2d47c6bf732d361274803622805fdd68193685bbc72933d51e : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,2,5],[1,6,4],[5,2,2],[5,4,1]]⟩
theorem rule_d89a741560e19148115129d69d2a473b2d0e67973f5b3e008363df4f16578f1f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,13],[9,14,13,9,13,11,12],[14,13,14,3,14,7,6]]⟩ := renews _ ⟨[0,14,13,3,14,7,6,9,13,9,13,11,12],[[8,13,8,13,4,13,13]]⟩ (by decide)
#print axioms rule_d89a741560e19148115129d69d2a473b2d0e67973f5b3e008363df4f16578f1f
def goal_d89aa3176b27acf196efdddb8b3e914a69794b37901e7c7d13891c6a34ad09d6 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[2,2,5],[5,4,6],[7,4,1],[8,5,2]]⟩
theorem rule_d89affdea12ac046e03d075ea62d4952314d3d08a0108edba392142c88585e77 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,5],[5,6,2],[5,6,2]]⟩ := renews _ ⟨[0,5,6,2,3,5],[[5,6,2]]⟩ (by decide)
#print axioms rule_d89affdea12ac046e03d075ea62d4952314d3d08a0108edba392142c88585e77
def goal_d89b5bf5db502ee8998d65b640f4ee23c5867c64cfc8d41f15a7098de0c077c8 : Prop := Universal ⟨[[1,2],[1,2]],[[2,2],[2,3],[3,1],[3,2]]⟩
theorem rule_d89b90e8f25ad902f53d53b43ba922fc93a33188f997159d31e34dab0e50f0d6 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,5,6],[3,7,2],[4,6,7]]⟩ := renews _ ⟨[0,3,5,6,4,7],[[3,7,2]]⟩ (by decide)
#print axioms rule_d89b90e8f25ad902f53d53b43ba922fc93a33188f997159d31e34dab0e50f0d6
theorem rule_d89ba2c2e501497119c3802d5ee50d9ed095cea9f912fa56cae119bf5403c722 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[3,16,17,8,1,18],[7,19,7,19,19,16],[18,18,19,8,9,16],[18,20,18,3,7,16],[21,16,22,7,18,19]]⟩ := renews _ ⟨[0,18,20,3,7,16,18,19,8,9,16,3,16,17,8,1],[[7,19,7,19,19,16],[21,16,22,7,18,19]]⟩ (by decide)
#print axioms rule_d89ba2c2e501497119c3802d5ee50d9ed095cea9f912fa56cae119bf5403c722
theorem rule_d89c6acc79474684bfdfdef0bd80c72f9f75973a25ac732fc73e56d43c18f2df : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,4],[5,7,7],[7,6,3]]⟩ := renews _ ⟨[0,5,7,7,6,3],[[1,6,4]]⟩ (by decide)
#print axioms rule_d89c6acc79474684bfdfdef0bd80c72f9f75973a25ac732fc73e56d43c18f2df
theorem rule_d89c89e9f7324973005365ab80ffab677d18439d1ee62b47a7f99fd8520d0354 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,3,6],[6,1,2],[6,5,4]]⟩ := renews _ ⟨[0,4,3,6,1,2],[[6,5,4]]⟩ (by decide)
#print axioms rule_d89c89e9f7324973005365ab80ffab677d18439d1ee62b47a7f99fd8520d0354
def goal_d89d66f09baf4fdc27437c90517e5827b124b61a75628a1f65865e478c058b63 : Prop := Universal ⟨[[1,2,3,4],[5,2,6,7]],[[8,1,4,7],[9,5,1,2],[9,8,5,5]]⟩
def goal_d89e464333bfe681bfe7d8f40d4ed1db82f2254771a737457558eded043e060d : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[5,6,7],[6,8,5],[8,1,6]]⟩
def goal_d89eb3739f9235e42a02da8a30599a4307d18453c0878ea079df723747a684c6 : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[1,1,3],[2,3,1],[3,4,2],[4,4,3]]⟩
theorem rule_d89fa3c7056d4cbde77c97654de3f3032be1cdadffc14ff950aa890714f29f05 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[5,4],[5,5],[6,5],[6,6]]⟩ := renews _ ⟨[0,5,5,4],[[1,4],[6,5],[6,6]]⟩ (by decide)
#print axioms rule_d89fa3c7056d4cbde77c97654de3f3032be1cdadffc14ff950aa890714f29f05
theorem rule_d8a051e43a4ad214c02776f95736249ac5819be4439d684615f471c1c9f57d5f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,9,13,1,5,13],[12,12,9,2,10,6],[13,11,8,10,12,11]]⟩ := renews _ ⟨[0,12,9,13,1,5,13,11,8,10,12,11],[[12,12,9,2,10,6]]⟩ (by decide)
#print axioms rule_d8a051e43a4ad214c02776f95736249ac5819be4439d684615f471c1c9f57d5f
theorem rule_d8a092804102cf112929cf94f24a8eaed3b3b5a0b70c346580c4124a476818ac : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,16,15],[17,18,17,3,4,5,6,7],[18,17,15,10,19,12,13,19]]⟩ := renews _ ⟨[0,17,18,3,4,5,6,7,18,15,10,19,12,13,19],[[9,15,9,15,16,17,16,15]]⟩ (by decide)
#print axioms rule_d8a092804102cf112929cf94f24a8eaed3b3b5a0b70c346580c4124a476818ac
def goal_d8a0e91f9d5b666496d1ec0d3bc3af0273afc5f5e7fd700ba6118bc088e3c24e : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[1,1,1],[1,3,4],[5,1,3]]⟩
def goal_d8a0f29a8b7e546e43e9bff8c9c19946d7623557c74d3d8b3c8be7bc03687680 : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[1,3,4],[5,5,2],[6,7,5],[7,8,6]]⟩
theorem rule_d8a14b1e5915cccee30a49c3289f146b4dd81f2accdd0e7679ec436d45af8fb6 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[6,11,9,3,8],[11,11,11,9,4]]⟩ := renews _ ⟨[0,11,11,9,4,6,9,3,8],[[6,9,6,10,9]]⟩ (by decide)
#print axioms rule_d8a14b1e5915cccee30a49c3289f146b4dd81f2accdd0e7679ec436d45af8fb6
def goal_d8a237a246d16d281c1af38de0aa2d0432186c53bbe2c74853e84d313f9d0321 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,1],[1,2],[2,2],[3,3]]⟩
theorem rule_d8a25b0684e0e3a30812c702925a2cc8137a79294dc4d20ced7f6418d3714524 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,3,9],[6,10,9,7,11],[10,11,10,10,4]]⟩ := renews _ ⟨[0,10,11,10,4,6,9,7,11],[[6,9,6,3,9]]⟩ (by decide)
#print axioms rule_d8a25b0684e0e3a30812c702925a2cc8137a79294dc4d20ced7f6418d3714524
theorem rule_d8a27613250b185b7f197508a9200c6ee7b96954807c9807717a5af83dc0b781 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,3,3],[2,3,5],[4,6,1],[5,2,5],[5,3,3]]⟩ := renews _ ⟨[0,1,3,3,2,5],[[4,6,1],[5,2,5],[5,3,3]]⟩ (by decide)
#print axioms rule_d8a27613250b185b7f197508a9200c6ee7b96954807c9807717a5af83dc0b781
def goal_d8a2ac7de2736b739b1ef8db9062c2a60786ca2bd232285fb034d4bea7668dad : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,2,2],[5,2,3],[5,4,2]]⟩
theorem rule_d8a38c597832a2a3326243ec633a44911fbdd157c1b67c545473ce4e922c8f3b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,5,5],[6,3,3],[6,5,1]]⟩ := renews _ ⟨[0,6,3,3,5,5],[[6,5,1]]⟩ (by decide)
#print axioms rule_d8a38c597832a2a3326243ec633a44911fbdd157c1b67c545473ce4e922c8f3b
def goal_d8a39d40c66146117bd04368807337e430daa8306f9559a0eb52c5bd76c07731 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,4,2],[2,3,3],[3,1,3]]⟩
def goal_d8a3a5fdeac488173ba5847017256fe81ea1d63794c83970c92b42d0ba74dca3 : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[1,2,1],[1,4,4],[4,3,3]]⟩
def goal_d8a3f783d7b50f0bcd3e7e87318caa2e0a219441e39efaa016a4a33283d9a34a : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[2,3,3],[2,5,3],[4,1,4]]⟩
theorem rule_d8a41c493ed67eb920d297db2492c6429384dde61ce78ffc70479aea826918af : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,4,11,8],[6,1,7,11,2],[8,4,7,10,5]]⟩ := renews _ ⟨[0,8,4,7,10,5,1,4,11,8],[[6,1,7,11,2]]⟩ (by decide)
#print axioms rule_d8a41c493ed67eb920d297db2492c6429384dde61ce78ffc70479aea826918af
def goal_d8a46bf55c8ce607d32fb2f6512185fbd604141ca4c3a66da328b580e854daff : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,3,2],[6,4,5],[6,5,4]]⟩
theorem rule_d8a49607a6f745dad0b2eac815f2fe232d814d8ca6837a12bea0739575596f3d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,9,12],[7,13,11,8,11,10],[13,11,13,3,4,5]]⟩ := renews _ ⟨[0,13,11,3,4,5,7,11,8,11,10],[[7,11,7,11,9,12]]⟩ (by decide)
#print axioms rule_d8a49607a6f745dad0b2eac815f2fe232d814d8ca6837a12bea0739575596f3d
theorem rule_d8a532aa72983fe81f3a4e0fa61c9afe264e0a4f7a5b8d5ff95b4aa4522af83e : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[2,4],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,1],[[1,3],[2,4]]⟩ (by decide)
#print axioms rule_d8a532aa72983fe81f3a4e0fa61c9afe264e0a4f7a5b8d5ff95b4aa4522af83e
theorem rule_d8a59b48b6f47fb2dc7204a209b059f3a891ab6d7ec41a5361b760698b0e0968 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,8,10,13,12],[13,9,12,1,5,11],[13,13,9,2,7,4]]⟩ := renews _ ⟨[0,13,9,12,1,5,11,1,8,10,13,12],[[13,13,9,2,7,4]]⟩ (by decide)
#print axioms rule_d8a59b48b6f47fb2dc7204a209b059f3a891ab6d7ec41a5361b760698b0e0968
theorem rule_d8a5a4b3f117badb208ac01e48e05cc14c03c749ed229b822e8d3799f36b6f5b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,7],[6,8,1],[8,1,6]]⟩ := renews _ ⟨[0,4,6,7,8,1],[[8,1,6]]⟩ (by decide)
#print axioms rule_d8a5a4b3f117badb208ac01e48e05cc14c03c749ed229b822e8d3799f36b6f5b
def goal_d8a6049b48481da66d9c0c5724b3ba0f020d81c58f9f81ac87bc30e71a3fd58c : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,6,6],[7,2,8],[7,9,5]]⟩
theorem rule_d8a64f3ebe3f63b91922165083ffe2f1ac5f8a3f29de57325341ba455bd48976 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,6,2],[1,6,7],[7,3,6],[8,4,8]]⟩ := renews _ ⟨[0,1,6,2,6,7],[[7,3,6],[8,4,8]]⟩ (by decide)
#print axioms rule_d8a64f3ebe3f63b91922165083ffe2f1ac5f8a3f29de57325341ba455bd48976
theorem rule_d8a6c2f309de0a4679dfc4f442a8e68ac17cea3ecf7500a492bcf68bba616296 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,17,15,18,19],[9,16,15,10,11,12,13,14],[16,17,16,3,4,5,6,7]]⟩ := renews _ ⟨[0,16,17,3,4,5,6,7,9,15,10,11,12,13,14],[[9,15,9,16,17,15,18,19]]⟩ (by decide)
#print axioms rule_d8a6c2f309de0a4679dfc4f442a8e68ac17cea3ecf7500a492bcf68bba616296
theorem rule_d8a736336e93d9eb8f3f857e4d07dd183380cf7f21d84d4694fdf3652fec06d1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[17,17,16,8,9,18],[17,19,17,3,17,18],[20,18,21,16,18,16],[20,18,21,17,17,17]]⟩ := renews _ ⟨[0,17,19,3,17,18,17,16,8,9,18,20,18,21,17,17],[[7,16,7,16,17,18],[20,18,21,16,18,16]]⟩ (by decide)
#print axioms rule_d8a736336e93d9eb8f3f857e4d07dd183380cf7f21d84d4694fdf3652fec06d1
theorem rule_d8a7c123dcced41310fcd5d807c8c8dcfeac3726cd20e6c17e0f75cedca23d67 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[7,18,16,8,16,17],[18,19,18,3,19,17],[20,17,18,21,22,18],[20,17,22,22,23,16]]⟩ := renews _ ⟨[0,18,19,3,19,17,7,16,8,16,17,20,17,18,21,22],[[7,16,7,16,16,17],[20,17,22,22,23,16]]⟩ (by decide)
#print axioms rule_d8a7c123dcced41310fcd5d807c8c8dcfeac3726cd20e6c17e0f75cedca23d67
theorem rule_d8a868b2b0c499dad565e47c3be84032f722ba6a425dd445423f9b5bf38b8477 : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[4,1],[4,5]]⟩ := decreases _ (by decide)
#print axioms rule_d8a868b2b0c499dad565e47c3be84032f722ba6a425dd445423f9b5bf38b8477
theorem rule_d8a88b3e330907c265177e7b52967c644494f34f021590aaf4c42cc463c1a4d6 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,5,7,4,12],[13,1,12,4,10,4],[13,9,9,2,12,6]]⟩ := renews _ ⟨[0,13,1,12,4,10,4,1,5,7,4,12],[[13,9,9,2,12,6]]⟩ (by decide)
#print axioms rule_d8a88b3e330907c265177e7b52967c644494f34f021590aaf4c42cc463c1a4d6
def goal_d8a91e49d4323ed913baf3d7acae6fccecc1a87dfb953d0f962a6064f094b454 : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[1,3],[2,3],[3,3]]⟩
def goal_d8a95227759571f052085aa248f84ad0fe017103c0799ffc4d6a27f6af7db929 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[3,1],[3,3]]⟩
theorem rule_d8aa482d391c76751e60616514e64b6ab03761b0c3d303799a18c49c293f1d81 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,8,1,10],[6,11,9,5,11],[9,12,3,9,8],[12,10,5,12,2]]⟩ := renews _ ⟨[0,12,10,5,12,2,9,3,9,8],[[1,10,8,1,10],[6,11,9,5,11]]⟩ (by decide)
#print axioms rule_d8aa482d391c76751e60616514e64b6ab03761b0c3d303799a18c49c293f1d81
theorem rule_d8ac80d2b1f8eda22a681e9fd855772ebdc301d1168a9082dc097a7c339eab53 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,8,1],[4,9,4,4],[7,10,7,10],[7,11,11,5],[11,8,11,1]]⟩ := renews _ ⟨[0,7,11,11,5,8,11,1],[[1,8,8,1],[4,9,4,4],[7,10,7,10]]⟩ (by decide)
#print axioms rule_d8ac80d2b1f8eda22a681e9fd855772ebdc301d1168a9082dc097a7c339eab53
def goal_d8acc92a19d7830bff0d1a4b4802f6113edcc4e6179d69d3e563ff79134fe2e4 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,2,3],[1,3,3],[2,2,4],[2,3,2],[5,1,5]]⟩
theorem rule_d8ad534c68e9629b2e485acc7bc370b4bf1793212a42512e845584ee4ecd047e : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,11,9,7,10],[11,9,11,3,1]]⟩ := renews _ ⟨[0,11,9,3,1,6,9,7,10],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_d8ad534c68e9629b2e485acc7bc370b4bf1793212a42512e845584ee4ecd047e
def goal_d8ad8306742d5494fb0224ea43f190118ca6b46c1d18718433040cb06fb5a83f : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,5,6],[2,2,6],[3,7,6],[8,5,4]]⟩
theorem rule_d8ae3285a862d29e7a658e049ad74690ab2eafa9acd9565b258435011b7dd4b5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[12,11,12,3,12,11],[12,12,11,8,12,13]]⟩ := renews _ ⟨[0,12,11,3,12,11,12,11,8,12,13],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_d8ae3285a862d29e7a658e049ad74690ab2eafa9acd9565b258435011b7dd4b5
theorem rule_d8ae9954846e438e292aaa9c02a35a59d3fd85e80b2e7c2c08a2a401e43ad73c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[2,10,2,11,12],[2,11,4,3,6],[10,12,6,12,13]]⟩ := renews _ ⟨[0,2,10,2,11,12,10,12,6,13],[[2,11,4,3,6]]⟩ (by decide)
#print axioms rule_d8ae9954846e438e292aaa9c02a35a59d3fd85e80b2e7c2c08a2a401e43ad73c
theorem rule_d8aec56be1c3c647856ab0b1c9a43ed0b23f154065ae5b6ba73fc9d0955120bf : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[4,1],[4,2]]⟩ := renews _ ⟨[0,1,1,2],[[4,1],[4,2]]⟩ (by decide)
#print axioms rule_d8aec56be1c3c647856ab0b1c9a43ed0b23f154065ae5b6ba73fc9d0955120bf
def goal_d8aec5ca37f07f331d8bb09009bf3c22cf0b29165ae314082125705b19683b01 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,2],[5,6,8],[5,9,5],[7,3,7]]⟩
theorem rule_d8aed6623df1da6973cd2cfbab72dd9f457329240601eeb1ebd60c3bc28112ff : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[9,21,19,9,19,11,20],[21,20,22,21,21,23,21],[21,20,22,23,24,19,19],[21,25,21,3,21,21,20]]⟩ := renews _ ⟨[0,21,25,3,21,21,20,9,19,9,19,11,20,21,20,22,21,21,23],[[8,19,8,19,4,19,20],[21,20,22,23,24,19,19]]⟩ (by decide)
#print axioms rule_d8aed6623df1da6973cd2cfbab72dd9f457329240601eeb1ebd60c3bc28112ff
def goal_d8afd9eb0df06f48829a66b54225b1884ad47faf9c5c2775b75564007d18c3c0 : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,4],[2,1],[2,3],[3,1]]⟩
theorem rule_d8b023b32452fc11845d055cfc74492ffed9054f178a3890fa33952a819ea790 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,1,7],[5,9,3,6],[8,10,1,9],[10,2,8,9]]⟩ := renews _ ⟨[0,1,8,1,7,10,1,9],[[5,9,3,6],[10,2,8,9]]⟩ (by decide)
#print axioms rule_d8b023b32452fc11845d055cfc74492ffed9054f178a3890fa33952a819ea790
theorem rule_d8b033d2a884ae72f45491bc18603954a789c85499209461de5002cc41650781 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[5,1],[5,2],[6,4]]⟩ := renews _ ⟨[0,5,1,4],[[5,2],[6,4]]⟩ (by decide)
#print axioms rule_d8b033d2a884ae72f45491bc18603954a789c85499209461de5002cc41650781
theorem rule_d8b0578b53b62d8a337a1a8e7dab84a0eda6045247cf972f0a10edeb88f124e8 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,1],[1,6,7],[3,3,1],[5,8,6]]⟩ := renews _ ⟨[0,1,1,1,3,3],[[1,6,7],[5,8,6]]⟩ (by decide)
#print axioms rule_d8b0578b53b62d8a337a1a8e7dab84a0eda6045247cf972f0a10edeb88f124e8
theorem rule_d8b05ae848e02ddfd4b0b68e2b3548954a9a38822a8db3fd8ea6fd14839e24f2 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,5],[5,2,6],[6,7,7]]⟩ := renews _ ⟨[0,5,2,6,4,5],[[6,7,7]]⟩ (by decide)
#print axioms rule_d8b05ae848e02ddfd4b0b68e2b3548954a9a38822a8db3fd8ea6fd14839e24f2
theorem rule_d8b07800ac9ee6c4b71f31e56239d2cd2cf61f2e486af3e14343ffc6c3af9b03 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,8,10,13,1],[13,9,12,1,11,12],[13,13,9,2,10,14]]⟩ := renews _ ⟨[0,13,9,12,1,11,12,1,8,10,13,1],[[13,13,9,2,10,14]]⟩ (by decide)
#print axioms rule_d8b07800ac9ee6c4b71f31e56239d2cd2cf61f2e486af3e14343ffc6c3af9b03
theorem rule_d8b08ce91a73d12d2fc302f8d95aa5fa68b95e5071bf1a081bb19f9a728f60ff : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,1,1],[5,5,6],[7,7,5],[7,8,1]]⟩ := renews _ ⟨[0,7,7,5,5,6],[[3,1,1],[7,8,1]]⟩ (by decide)
#print axioms rule_d8b08ce91a73d12d2fc302f8d95aa5fa68b95e5071bf1a081bb19f9a728f60ff
theorem rule_d8b1038209ee644ac20ab6701b60f9232c0745569ed0ef33bfd95c747693db98 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[7,4,8,8],[8,1,9,9],[9,3,1,1]]⟩ := renews _ ⟨[0,7,4,8,8,1,9,9],[[9,3,1,1]]⟩ (by decide)
#print axioms rule_d8b1038209ee644ac20ab6701b60f9232c0745569ed0ef33bfd95c747693db98
theorem rule_d8b19b5c7efb8e593cdbcc558a9caaff439cc46344e59e4f1e7818286e5abe29 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,11],[8,12,11,8,11,9],[12,11,12,3,4,9]]⟩ := renews _ ⟨[0,12,11,3,4,9,8,11,8,11,9],[[7,11,7,11,7,11]]⟩ (by decide)
#print axioms rule_d8b19b5c7efb8e593cdbcc558a9caaff439cc46344e59e4f1e7818286e5abe29
theorem rule_d8b200b9a65f8a4b403cad24f760483fd793ee260903caada8f030600ce662f1 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,1,8,8],[2,2,9,10],[2,11,7,10],[7,5,5,11]]⟩ := renews _ ⟨[0,7,5,5,11,2,7,10],[[1,1,8,8],[2,2,9,10]]⟩ (by decide)
#print axioms rule_d8b200b9a65f8a4b403cad24f760483fd793ee260903caada8f030600ce662f1
theorem rule_d8b215fa2e7d3d2e822edd933cef1f22fa0ad37e781e17b7f7dfccdbe15f0038 : ¬ HaltUniversal ⟨[[1,1],[1,2],[1,3]],[[2,1],[2,1],[2,2],[3,4]]⟩ := renews _ ⟨[0,2,1,1],[[3,4]]⟩ (by decide)
#print axioms rule_d8b215fa2e7d3d2e822edd933cef1f22fa0ad37e781e17b7f7dfccdbe15f0038
theorem rule_d8b273cdffa398f4f7a5282788a1a66a4e203d8a34f7bfcdb2010ed2915a1724 : ¬ HaltUniversal ⟨[[1,1,2,3],[3,4,5,4]],[[1,6,1,1],[1,7,1,7],[3,3,4,4],[3,8,6,2],[4,4,2,4]]⟩ := renews _ ⟨[0,3,4,4,4,2],[[1,6,1,1],[1,7,1,7],[3,8,6,2]]⟩ (by decide)
#print axioms rule_d8b273cdffa398f4f7a5282788a1a66a4e203d8a34f7bfcdb2010ed2915a1724
theorem rule_d8b2c444bdc9e5ce032bc3608d512520972fad820f4e7583d19cd4a183fe3deb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,4],[8,12,11,8,13,11],[12,14,12,3,12,9],[14,15,16,14,17,14]]⟩ := renews _ ⟨[0,12,14,3,12,9,8,11,8,13,11],[[7,11,7,11,4,4],[14,15,16,14,17,14]]⟩ (by decide)
#print axioms rule_d8b2c444bdc9e5ce032bc3608d512520972fad820f4e7583d19cd4a183fe3deb
theorem rule_d8b31a80d13316b14e32d5b15911f341c271b280b1ad0c84dc8e8dd91f029ba2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[7,18,16,8,9,17],[18,16,18,3,4,17],[19,17,20,12,20,18],[21,17,20,22,17,16]]⟩ := renews _ ⟨[0,18,16,3,4,17,7,16,8,9,17,19,17,20,12,20],[[7,16,7,16,16,17],[21,17,20,22,17,16]]⟩ (by decide)
#print axioms rule_d8b31a80d13316b14e32d5b15911f341c271b280b1ad0c84dc8e8dd91f029ba2
theorem rule_d8b44b553825a182257d25b27871174c3637bda0b3b54b296adcc18a35167de1 : ¬ HaltUniversal ⟨[[1,2,1],[3,1,4],[5,6,2]],[[1,7,8],[2,4,8],[4,2,4],[7,1,7],[7,2,2]]⟩ := renews _ ⟨[0,4,2,2,8,7,2],[[1,7,8],[7,1,7]]⟩ (by decide)
#print axioms rule_d8b44b553825a182257d25b27871174c3637bda0b3b54b296adcc18a35167de1
theorem rule_d8b5145f1b549a9d091e3c008cbf69569c810dbaa6c584ecb26fc1e1ef78b6d0 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[4,2],[4,5],[4,5],[5,2]]⟩ := renews _ ⟨[0,4,2,5],[[1,3],[4,5],[4,5]]⟩ (by decide)
#print axioms rule_d8b5145f1b549a9d091e3c008cbf69569c810dbaa6c584ecb26fc1e1ef78b6d0
theorem rule_d8b522a8836f1dd45f29cc20183f95922edfdc222b6e052ed96cf5a77bfe93cb : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,7,8,1],[2,11,12,12,13],[6,10,2,11,11],[12,13,1,3,13]]⟩ := renews _ ⟨[0,6,10,2,11,11,2,12,12,13],[[1,10,7,8,1],[12,13,1,3,13]]⟩ (by decide)
#print axioms rule_d8b522a8836f1dd45f29cc20183f95922edfdc222b6e052ed96cf5a77bfe93cb
theorem rule_d8b5ac37f67892b671aab2447876113bcd13b25a56ecb095716afd1941620288 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[1,12,13,14,14,8],[6,6,10,6,10,6],[15,11,14,12,5,14]]⟩ := renews _ ⟨[0,1,12,13,14,14,8,15,11,12,5,14],[[6,6,10,6,10,6]]⟩ (by decide)
#print axioms rule_d8b5ac37f67892b671aab2447876113bcd13b25a56ecb095716afd1941620288
theorem rule_d8b60fb32c4a038c4e3af1416d720e98f5c15bdba45dafcd2795f50071e35e3b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[2,12,13,9,13,14],[7,7,3,15,7,3],[13,1,9,10,12,13]]⟩ := renews _ ⟨[0,13,1,9,10,12,13,2,12,13,9,14],[[7,7,3,15,7,3]]⟩ (by decide)
#print axioms rule_d8b60fb32c4a038c4e3af1416d720e98f5c15bdba45dafcd2795f50071e35e3b
theorem rule_d8b618e19c96502d3fd4efbd039f13c69f113faa2ff447eecd8a7abcff16ae46 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[1,9,1,10,9],[6,11,6,11,7],[6,12,11,7,11],[12,11,12,3,4]]⟩ := renews _ ⟨[0,12,11,3,4,6,11,7,11],[[1,9,1,10,9],[6,11,6,11,7]]⟩ (by decide)
#print axioms rule_d8b618e19c96502d3fd4efbd039f13c69f113faa2ff447eecd8a7abcff16ae46
theorem rule_d8b661f8b279b02ef9c0a4c226245c8ef806e1ed247865db9ebf2af2862aa419 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[7,10,11,12,6],[8,13,1,10,7],[12,3,12,11,9],[12,13,6,12,2]]⟩ := renews _ ⟨[0,8,13,1,10,7,7,11,12,6],[[12,3,12,11,9],[12,13,6,12,2]]⟩ (by decide)
#print axioms rule_d8b661f8b279b02ef9c0a4c226245c8ef806e1ed247865db9ebf2af2862aa419
def goal_d8b6720b8d95efb528e642fcc85b2a4c391b71012b0bc84b6419d0557834748e : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,4],[2,5,2],[4,4,6],[5,7,4]]⟩
def goal_d8b6905f288d5a0b33e140286b4f720aeef1f0282a52e85329eb6fb3b92ac2cf : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[2,5,3],[2,5,5],[5,6,1],[6,5,2]]⟩
theorem rule_d8b811e145576e8c2109e5071cbbd0899212e61f7858078a67ef0ef15072ffed : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,17,18,19,15],[9,16,15,10,10,11,11,10],[16,18,16,3,4,5,6,7]]⟩ := renews _ ⟨[0,16,18,3,4,5,6,7,9,15,10,10,11,11,10],[[9,15,9,16,17,18,19,15]]⟩ (by decide)
#print axioms rule_d8b811e145576e8c2109e5071cbbd0899212e61f7858078a67ef0ef15072ffed
theorem rule_d8b8175308c58a4215fc12da08c95191735bd0215734a2cb8f414b4cd657a2bf : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,5,8,7],[9,1,8,6],[9,1,9,9]]⟩ := renews _ ⟨[0,9,1,8,6,5,8,7],[[9,1,9,9]]⟩ (by decide)
#print axioms rule_d8b8175308c58a4215fc12da08c95191735bd0215734a2cb8f414b4cd657a2bf
theorem rule_d8b8397a3919a8ba44eaa655ae28c35fb2deb4a96ca6a35d6b2b9ef4f32f7be9 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,3],[5,2,5],[5,5,4],[5,6,1]]⟩ := renews _ ⟨[0,5,5,4,2,5],[[1,6,3],[5,6,1]]⟩ (by decide)
#print axioms rule_d8b8397a3919a8ba44eaa655ae28c35fb2deb4a96ca6a35d6b2b9ef4f32f7be9
theorem rule_d8b8ce2e3a2faf806576fb64819945743adf4ae29e6bc2c641314e11fc7eaa43 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[6,8,10,12,13,11],[13,1,14,7,13,4],[14,14,15,15,14,6]]⟩ := renews _ ⟨[0,13,1,14,7,13,4,14,15,15,14,6],[[6,8,10,12,13,11]]⟩ (by decide)
#print axioms rule_d8b8ce2e3a2faf806576fb64819945743adf4ae29e6bc2c641314e11fc7eaa43
theorem rule_d8b937d1e8a481f74fd95d332908b4616c07dd208f39a19873f2b82f971b2f20 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[3,6,2],[6,5,6]]⟩ := renews _ ⟨[0,2,4,6,6,5],[[3,6,2]]⟩ (by decide)
#print axioms rule_d8b937d1e8a481f74fd95d332908b4616c07dd208f39a19873f2b82f971b2f20
theorem rule_d8b9593e127bf20b84331cab96b53c6c49206a01391fdf0da4ef9e5f5a9d3ac5 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[7,5,3,9,10],[7,7,1,2,11],[11,10,6,12,11]]⟩ := renews _ ⟨[0,7,5,3,9,10,11,6,12,11],[[7,7,1,2,11]]⟩ (by decide)
#print axioms rule_d8b9593e127bf20b84331cab96b53c6c49206a01391fdf0da4ef9e5f5a9d3ac5
theorem rule_d8b98f8076480a727fe41551725b06db671495ba7b8ab2913e0b0a7a735330e4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,15],[16,15,16,3,4,5,6],[16,16,13,9,8,15,11]]⟩ := renews _ ⟨[0,16,15,3,4,5,6,16,13,9,8,15,11],[[8,13,8,13,13,14,15]]⟩ (by decide)
#print axioms rule_d8b98f8076480a727fe41551725b06db671495ba7b8ab2913e0b0a7a735330e4
theorem rule_d8bb1d5ad1fa76da521fc0594b4b328e5ec6ac93df1364ec4a05bad8861d85e5 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[2,4],[5,4],[5,4]]⟩ := renews _ ⟨[0,2,3,4],[[5,4],[5,4]]⟩ (by decide)
#print axioms rule_d8bb1d5ad1fa76da521fc0594b4b328e5ec6ac93df1364ec4a05bad8861d85e5
def goal_d8bb3aabe98f9c3a9848bff29597661c8484cdc4a1dc4fab93e7c9249ba9d0be : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[2,1],[2,5],[3,4],[3,5]]⟩
theorem rule_d8bc02342e40a5f187fe2a4558148fd128bb1fe3b61acb2433ef70e5c9a8f11f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,10],[7,13,11,8,9,12],[13,12,13,3,4,13]]⟩ := renews _ ⟨[0,13,12,3,4,13,7,11,8,9,12],[[7,11,7,11,12,10]]⟩ (by decide)
#print axioms rule_d8bc02342e40a5f187fe2a4558148fd128bb1fe3b61acb2433ef70e5c9a8f11f
theorem rule_d8bc290a14d9a223a8cab9c2e9a9e3db56cb48eca82e1f2cf59c2840f77220c0 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[2,2],[2,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,2,3,3],[[3,3]]⟩ (by decide)
#print axioms rule_d8bc290a14d9a223a8cab9c2e9a9e3db56cb48eca82e1f2cf59c2840f77220c0
theorem rule_d8bc418e89f8a77b31bf8aac7a63cd0ef4f6da09c6df7fa7542505c289653933 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,3,22,3,22,23],[9,24,22,22,11,24,13,23],[24,25,24,25,4,12,22,23],[26,23,27,24,24,26,24,24],[26,23,27,27,22,28,27,22]]⟩ := renews _ ⟨[0,24,25,25,4,12,22,23,9,22,22,11,24,13,23,26,23,27,24,24,26,24],[[9,22,9,3,22,3,22,23],[26,23,27,27,22,28,27,22]]⟩ (by decide)
#print axioms rule_d8bc418e89f8a77b31bf8aac7a63cd0ef4f6da09c6df7fa7542505c289653933
theorem rule_d8bc78d2d0ab6ace27955efb0871a0a5b11dd91e8d43704cda72c9bd6e9eb596 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,8,15,13],[8,14,13,9,4,9,11],[14,13,14,3,16,5,6]]⟩ := renews _ ⟨[0,14,13,3,16,5,6,8,13,9,4,9,11],[[8,13,8,14,8,15,13]]⟩ (by decide)
#print axioms rule_d8bc78d2d0ab6ace27955efb0871a0a5b11dd91e8d43704cda72c9bd6e9eb596
def goal_d8bc9fd581e3e611f3aedefc984ba9297a75a0835c8f46131fb9dd7cfccca956 : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[3,4],[4,2],[5,3]]⟩
def goal_d8bcadaaa7d19ab8d50644b84ee7eda3f60a8b97d5445fdfe18b2c6e43c3a298 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,3],[2,4],[3,2],[5,2]]⟩
theorem rule_d8bd07cbf0f67ca2eb396ecc3efc04595dd2592bb7cc690619bff581e52f93f1 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,3,7,8,9,10]],[[3,11,11,9,11,12],[11,7,2,11,5,12],[12,3,11,4,12,10]]⟩ := renews _ ⟨[0,12,3,11,4,12,10,11,9,11,12],[[11,7,2,11,5,12]]⟩ (by decide)
#print axioms rule_d8bd07cbf0f67ca2eb396ecc3efc04595dd2592bb7cc690619bff581e52f93f1
def goal_d8bd7900093869458a0f289dcbe39b21a0cf402aff0706e30ae4d82cb6a443b5 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,3,3],[3,1,6],[3,4,3],[5,6,7],[6,7,5]]⟩
def goal_d8bd92ea7fe26219d0bac5a90eec27968d2b58e7deb52929a3bdf72404c110a9 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,5],[6,2]]⟩
theorem rule_d8bdbbc5706c61cc32bc07ae35c9dbae96618df74935f16d41b27b67b1bdbecb : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,4],[5,8,7],[8,7,1],[9,10,7]]⟩ := renews _ ⟨[0,5,8,7,7,1],[[1,6,1],[3,7,4],[9,10,7]]⟩ (by decide)
#print axioms rule_d8bdbbc5706c61cc32bc07ae35c9dbae96618df74935f16d41b27b67b1bdbecb
theorem rule_d8bdc7aa8a8513d6493a87f50a643b18b19d16c0eb693cf8cda489575467154d : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[3,1],[3,4],[4,3],[5,4]]⟩ := renews _ ⟨[0,3,4,3,1],[[5,4]]⟩ (by decide)
#print axioms rule_d8bdc7aa8a8513d6493a87f50a643b18b19d16c0eb693cf8cda489575467154d
theorem rule_d8be003aceb38308c237108a3177d3bad277d5fbab54d18db8ca146ba08c5be2 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[9,12,1,7,13,14],[12,3,11,6,1,10],[15,8,13,2,14,12]]⟩ := renews _ ⟨[0,9,12,1,7,13,14,15,8,13,2,12],[[12,3,11,6,1,10]]⟩ (by decide)
#print axioms rule_d8be003aceb38308c237108a3177d3bad277d5fbab54d18db8ca146ba08c5be2
theorem rule_d8be08cca5daac27e05fa21d2a940ab950b07e4290bc0539cebb471a616288f7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,4,20],[9,21,19,9,9,22,20],[21,23,21,3,22,3,20],[24,20,25,24,19,19,19],[24,20,25,25,25,25,21]]⟩ := renews _ ⟨[0,21,23,3,22,3,20,9,19,9,9,22,20,24,20,25,25,25,25],[[8,19,8,19,4,4,20],[24,20,25,24,19,19,19]]⟩ (by decide)
#print axioms rule_d8be08cca5daac27e05fa21d2a940ab950b07e4290bc0539cebb471a616288f7
theorem rule_d8bed862e05637f68b19150ef79741545457a15246d0f488d6a3a122f880e49f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,2],[7,10,8,3],[11,10,7,7]]⟩ := renews _ ⟨[0,7,10,8,3,1,9,2],[[11,10,7,7]]⟩ (by decide)
#print axioms rule_d8bed862e05637f68b19150ef79741545457a15246d0f488d6a3a122f880e49f
def goal_d8bf49dd77d2f5385ec03a064ff99e18ef5f9bfc8aabeed41b8c9742fd4beb46 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[2,4,4],[5,3,3],[6,5,6]]⟩
theorem rule_d8bf5248f847262425639ee270db5046eb1eae06736e4e3b1bb1528a40e864e0 : ¬ Universal ⟨[[1,2,2],[1,3,3]],[[2,4,5],[6,2,4],[6,3,6],[6,5,2]]⟩ := decreases _ (by decide)
#print axioms rule_d8bf5248f847262425639ee270db5046eb1eae06736e4e3b1bb1528a40e864e0
theorem rule_d8bf6c8b1eea9f142f72e92aa0f79207f90c00faf8a0cb16c7204939b6f1d5c0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[7,14,11,8,11,10],[14,13,14,3,4,5]]⟩ := renews _ ⟨[0,14,13,3,4,5,7,11,8,11,10],[[7,11,7,12,11,13]]⟩ (by decide)
#print axioms rule_d8bf6c8b1eea9f142f72e92aa0f79207f90c00faf8a0cb16c7204939b6f1d5c0
theorem rule_d8bfd39b6c6e6e4d97636f68a15f6cb88963a48b27200057e2439382803d88ab : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[2,8,8,12,13,4],[2,14,1,13,7,3],[7,13,9,15,1,2],[15,2,14,15,10,14]]⟩ := renews _ ⟨[0,2,14,1,13,7,3,7,9,15,1,2],[[2,8,8,12,13,4],[15,2,14,15,10,14]]⟩ (by decide)
#print axioms rule_d8bfd39b6c6e6e4d97636f68a15f6cb88963a48b27200057e2439382803d88ab
theorem rule_d8bff6a3239b7928122157af9b9dafd9dedefd4f12e17a78d668ec6d101a0fe0 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[9,9,5,9,5,5],[9,12,7,13,7,13],[10,13,10,4,13,14]]⟩ := renews _ ⟨[0,9,12,7,13,7,13,10,10,4,13,14],[[9,9,5,9,5,5]]⟩ (by decide)
#print axioms rule_d8bff6a3239b7928122157af9b9dafd9dedefd4f12e17a78d668ec6d101a0fe0
def goal_d8c017d0d85d9073d350e4ffc647eba974852092aee77c7d053bf9a64ff08b32 : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,3],[1,3],[1,3],[3,2],[3,3]]⟩
def goal_d8c049e3b3b5edf04ae4ecda8826b3843a68d9a1c304973f20680557b516cc05 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[2,5,6],[6,1,5],[7,4,6]]⟩
def goal_d8c085cc7bd6afda8e7289dcea5979b029521a6b456d273896c81c0fc854a0ba : Prop := Universal ⟨[[1,2],[1,3]],[[2,3],[3,4],[4,1],[5,4]]⟩
def goal_d8c0d77a9a457c6e11e2516910d9ef983ffe6a46dde5042ec84dd36bea1fba23 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[4,6,6],[7,1,6],[7,6,6]]⟩
def goal_d8c0e32f104fcc546e1d4d2ece81b37ab54c17dd8f905c33ed93c6436d28f89c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[7,6,3],[8,9,1],[10,11,4]]⟩
theorem rule_d8c10ae022c9dd1415846b3178f23256b51b3c0655240c8f3a0a6af4dc656685 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,2,6]],[[1,7,2,4],[4,1,5,8],[4,1,7,4],[4,2,7,9]]⟩ := renews _ ⟨[0,1,7,2,4,4,9],[[4,1,5,8],[4,1,7,4]]⟩ (by decide)
#print axioms rule_d8c10ae022c9dd1415846b3178f23256b51b3c0655240c8f3a0a6af4dc656685
theorem rule_d8c16ff56217e39442f4aeef218f8409e29f6038f571c142d33c1a4697b6b78d : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,5],[1,6,6],[2,5,3],[3,3,3],[3,7,1]]⟩ := renews _ ⟨[0,3,3,7,1],[[1,5,5],[1,6,6],[2,5,3]]⟩ (by decide)
#print axioms rule_d8c16ff56217e39442f4aeef218f8409e29f6038f571c142d33c1a4697b6b78d
theorem rule_d8c28cd9bdca167056a0f1247a92e50da67d419d90d18637574ffcf2b216f1dd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,17,16,15,18],[19,20,15,10,11,1,13,14],[20,21,20,3,5,21,6,7]]⟩ := renews _ ⟨[0,20,21,3,5,21,6,7,19,15,10,11,1,13,14],[[9,15,9,16,17,16,15,18]]⟩ (by decide)
#print axioms rule_d8c28cd9bdca167056a0f1247a92e50da67d419d90d18637574ffcf2b216f1dd
theorem rule_d8c2d04527aa44136c37f110a58d6b7e9c690a3839c4649a4898f6051466c4ea : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,3],[8,12,11,8,11,7],[12,11,12,3,12,12]]⟩ := renews _ ⟨[0,12,11,3,12,12,8,11,8,11,7],[[7,11,7,11,4,3]]⟩ (by decide)
#print axioms rule_d8c2d04527aa44136c37f110a58d6b7e9c690a3839c4649a4898f6051466c4ea
theorem rule_d8c377894c018cb25795d0c4957413d091515964abbcb576777f74d1da511352 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[3,10,8,11,9],[4,12,7,13,5],[11,12,14,6,2],[14,11,8,1,7]]⟩ := renews _ ⟨[0,14,11,8,1,7,12,14,6,2],[[3,10,8,11,9],[4,12,7,13,5]]⟩ (by decide)
#print axioms rule_d8c377894c018cb25795d0c4957413d091515964abbcb576777f74d1da511352
def goal_d8c3872c7060727cbc54a1494cd19b0a68c465455e04945b51ddb30289ec9488 : Prop := Universal ⟨[[1,1],[1,1],[1,2]],[[2,2],[2,2],[3,1],[3,2]]⟩
theorem rule_d8c3aa694bda59b9e973926c3c71c933a57aac3a426e989bef0f36a5107f5eba : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,2,5],[8,12,11,8,11,11],[12,11,12,3,12,12]]⟩ := renews _ ⟨[0,12,11,3,12,12,8,11,8,11,11],[[7,11,7,11,2,5]]⟩ (by decide)
#print axioms rule_d8c3aa694bda59b9e973926c3c71c933a57aac3a426e989bef0f36a5107f5eba
theorem rule_d8c3d68f0c01aa18f1425a4e6bfe2dec95779e7b289322179b99133cef4cf97d : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,6,4],[3,2,1],[3,4,7],[3,6,4]]⟩ := renews _ ⟨[0,3,2,1,4,7],[[2,6,4],[3,6,4]]⟩ (by decide)
#print axioms rule_d8c3d68f0c01aa18f1425a4e6bfe2dec95779e7b289322179b99133cef4cf97d
theorem rule_d8c3d9f4654e3b497a9dbd1b8d97c97d4b9d95ff50075fa4dbf530a0da852dff : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[13,11,13,8,14,10],[13,13,11,3,7,5]]⟩ := renews _ ⟨[0,13,11,8,14,10,13,11,3,7,5],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_d8c3d9f4654e3b497a9dbd1b8d97c97d4b9d95ff50075fa4dbf530a0da852dff
theorem rule_d8c42f9c4949586750937171d798f41073d363b49f64a084a3f87c80837d3e57 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[6,2,5],[6,5,5]]⟩ := renews _ ⟨[0,6,2,5,6,5],[[1,3,6]]⟩ (by decide)
#print axioms rule_d8c42f9c4949586750937171d798f41073d363b49f64a084a3f87c80837d3e57
theorem rule_d8c4b8d3b91c0d300b844e9964e5f536cacac529d1d31b00337841c9f4b95bbf : ¬ HaltUniversal ⟨[[1,2,3,2],[4,5,2,6]],[[2,2,7,2],[3,3,7,3],[5,6,2,6]]⟩ := renews _ ⟨[0,2,2,7,5,6,6],[[3,3,7,3]]⟩ (by decide)
#print axioms rule_d8c4b8d3b91c0d300b844e9964e5f536cacac529d1d31b00337841c9f4b95bbf
def goal_d8c4ccfa69df9473c5e9bae312203a1d877a7be017e7ebe0131ea24d4a2d7efe : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,5,7],[3,6,2],[6,4,6]]⟩
theorem rule_d8c576a7e46fdd906638a5054a1f4643a3de25aa59856bf3b971f47f224f7fc3 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[2,2,4],[4,1,7],[8,2,1],[9,5,7]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[2,2,4],[8,2,1],[9,5,7]]⟩ (by decide)
#print axioms rule_d8c576a7e46fdd906638a5054a1f4643a3de25aa59856bf3b971f47f224f7fc3
theorem rule_d8c57e8dce893233aff707c9ba72523c1e475b1a632dffec0b8f5ecc57bb747d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[1,4,6,7,8]],[[3,2,6,9,9],[9,3,9,10,5],[9,6,4,3,8],[10,4,7,3,11]]⟩ := renews _ ⟨[0,9,6,4,3,8,9,10,5],[[3,2,6,9,9],[10,4,7,3,11]]⟩ (by decide)
#print axioms rule_d8c57e8dce893233aff707c9ba72523c1e475b1a632dffec0b8f5ecc57bb747d
theorem rule_d8c5c4022650faf27e9e8459b8d7cd7a4a16576459494dc56b6649964103090e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,8,9,10],[8,5,5,5],[8,6,9,10]]⟩ := renews _ ⟨[0,1,8,9,10,8,6,9],[[8,5,5,5]]⟩ (by decide)
#print axioms rule_d8c5c4022650faf27e9e8459b8d7cd7a4a16576459494dc56b6649964103090e
theorem rule_d8c6605036375502daa776fc88d8b8ceca45c55735f46cf47b60eec4a1bf24f2 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,2],[2,1],[2,3]]⟩ := renews _ ⟨[0,1,2,2],[[2,1],[2,3]]⟩ (by decide)
#print axioms rule_d8c6605036375502daa776fc88d8b8ceca45c55735f46cf47b60eec4a1bf24f2
theorem rule_d8c6f22703f7efbf5d2b91f22b691406587dec55f799a080db83bdc8b65b7465 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,4],[10,9,10,3,10],[10,10,9,7,4]]⟩ := renews _ ⟨[0,10,9,3,10,10,9,7,4],[[6,9,6,9,4]]⟩ (by decide)
#print axioms rule_d8c6f22703f7efbf5d2b91f22b691406587dec55f799a080db83bdc8b65b7465
def goal_d8c71206e3b6fdc44f475e0f9c0bc8462c14f22fc81c0d2c2c3de515020845eb : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,2,4],[5,7,1],[7,2,7],[7,3,8]]⟩
theorem rule_d8c72a4dc42e0c3a2d608d5c2db87b1d719393e924cefe8a4b6801e86da9d3cc : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,11,12,12],[12,8,10,4,2],[12,12,8,2,3]]⟩ := renews _ ⟨[0,12,8,10,4,2,1,11,12,12],[[12,12,8,2,3]]⟩ (by decide)
#print axioms rule_d8c72a4dc42e0c3a2d608d5c2db87b1d719393e924cefe8a4b6801e86da9d3cc
def goal_d8c836a4c968f5ea147e814ddce18175884577e74467242fdd82e2777742af68 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[2,2,4],[2,4,2],[3,2,2]]⟩
theorem rule_d8c83744b1b9b71eb18a84bf37865497de810175de76899c4833c10fa19142bb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,4],[4,1],[4,3]]⟩ := renews _ ⟨[0,3,4,1],[[2,1],[4,3]]⟩ (by decide)
#print axioms rule_d8c83744b1b9b71eb18a84bf37865497de810175de76899c4833c10fa19142bb
theorem rule_d8c841b7cf565e22f60abcd54bc0d92cb53cfcdcdd5119fd6c2140193a19ce73 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,2],[6,7,7],[7,1,8]]⟩ := renews _ ⟨[0,6,7,7,1,8],[[6,1,2]]⟩ (by decide)
#print axioms rule_d8c841b7cf565e22f60abcd54bc0d92cb53cfcdcdd5119fd6c2140193a19ce73
theorem rule_d8c89cf423b3e93b52cab8805baa6503c55b1464a6b129ac5d76d9f4a8876754 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,10],[5,1,9,5],[6,4,8,3]]⟩ := renews _ ⟨[0,6,4,8,3,1,9,10],[[5,1,9,5]]⟩ (by decide)
#print axioms rule_d8c89cf423b3e93b52cab8805baa6503c55b1464a6b129ac5d76d9f4a8876754
theorem rule_d8c8e3aa3753be650322a1d3b5099172e5c375a13733032aa6c8f4152c8c39a7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,7],[7,12,11,13,9,11],[12,11,12,12,4,12]]⟩ := renews _ ⟨[0,12,11,12,4,12,7,11,13,9,11],[[7,11,7,11,11,7]]⟩ (by decide)
#print axioms rule_d8c8e3aa3753be650322a1d3b5099172e5c375a13733032aa6c8f4152c8c39a7
theorem rule_d8c93036eaf7c974f339f062d92f0fd2e4245ca71dd9b3ed51944b21bea67b61 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,7,5],[6,3,8],[6,7,9],[10,4,10]]⟩ := renews _ ⟨[0,1,2,6,3,8],[[4,7,5],[6,7,9],[10,4,10]]⟩ (by decide)
#print axioms rule_d8c93036eaf7c974f339f062d92f0fd2e4245ca71dd9b3ed51944b21bea67b61
theorem rule_d8c9d59d1b90a6635bd867b0791966199314aa7e310ce46cb6545a34118c3c6b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[2,6],[4,5]]⟩ := renews _ ⟨[0,1,4,5],[[2,5],[2,6]]⟩ (by decide)
#print axioms rule_d8c9d59d1b90a6635bd867b0791966199314aa7e310ce46cb6545a34118c3c6b
def goal_d8c9ee14825c0be11b714e72013e2479e8c8e64c9d3beed848a98a41772906d1 : Prop := Universal ⟨[[1,2,3],[2,4,3],[5,4,6]],[[1,1,2],[4,2,1],[5,7,8],[7,4,8]]⟩
theorem rule_d8ca253989bceef1e99b22fc461d587dcb4cff552b8ce9b92f25e8936c435a31 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,5,4,4],[11,1,10,6,9],[11,8,8,5,10]]⟩ := renews _ ⟨[0,11,1,10,6,9,1,5,4,4],[[11,8,8,5,10]]⟩ (by decide)
#print axioms rule_d8ca253989bceef1e99b22fc461d587dcb4cff552b8ce9b92f25e8936c435a31
def goal_d8ca44e43734e7c523110f124d68159f238f3f0198997fc3b5a426933840a78e : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,3,6],[5,2,6],[6,6,6]]⟩
theorem rule_d8cae0e6bd6e43f7e3b8686bcb47ba1e1d0c7cf8c723fe8e1e95214d2f72e612 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,12],[7,13,11,14,9,14],[13,12,13,13,4,10]]⟩ := renews _ ⟨[0,13,12,13,4,10,7,11,14,9,14],[[7,11,7,3,11,12]]⟩ (by decide)
#print axioms rule_d8cae0e6bd6e43f7e3b8686bcb47ba1e1d0c7cf8c723fe8e1e95214d2f72e612
theorem rule_d8cb17f89bc55a0d367b482375c88472d681c01c79a45d4854b267a76a127278 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,3,19,3,20],[8,21,19,19,10,21,20],[21,22,21,22,4,11,20],[23,20,24,19,25,21,19],[23,26,24,26,20,24,21]]⟩ := renews _ ⟨[0,21,22,22,4,11,20,8,19,19,10,21,20,23,26,24,26,20,24],[[8,19,8,3,19,3,20],[23,20,24,19,25,21,19]]⟩ (by decide)
#print axioms rule_d8cb17f89bc55a0d367b482375c88472d681c01c79a45d4854b267a76a127278
theorem rule_d8cb19fe90cffd32d18540c6500bb8eee39538e42862b9a2c808fdc311264d2c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[4,3,5],[7,2,3]]⟩ := renews _ ⟨[0,2,6,2,7,3],[[4,3,5]]⟩ (by decide)
#print axioms rule_d8cb19fe90cffd32d18540c6500bb8eee39538e42862b9a2c808fdc311264d2c
def goal_d8cb44fad38e3dd011e7c995402e66ffe88f50408e61197d58f7fcc856b1ca2d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[5,7,3],[7,5,4]]⟩
theorem rule_d8ccc28a128868b967c37339f95e1ddc9dd8ecf755a62502c6f9c21226282e54 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,3],[1,3,4],[2,4,2],[2,5,5]]⟩ := renews _ ⟨[0,2,4,2,5,5],[[1,2,3],[1,3,4]]⟩ (by decide)
#print axioms rule_d8ccc28a128868b967c37339f95e1ddc9dd8ecf755a62502c6f9c21226282e54
theorem rule_d8cd5eb20cdcb68ba2f6c986e8caf29fd06d6346b48676204e5bf5523f6fed16 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,11,9,11],[6,1,11,9,5],[9,6,10,3,4]]⟩ := renews _ ⟨[0,9,6,10,3,4,1,11,9,11],[[6,1,11,9,5]]⟩ (by decide)
#print axioms rule_d8cd5eb20cdcb68ba2f6c986e8caf29fd06d6346b48676204e5bf5523f6fed16
def goal_d8cd679238ab5ab1913382bfe22daac5a6392778fbce2a79f3f883c0fef358f0 : Prop := Universal ⟨[[1,2,1],[1,3,1]],[[1,4,2],[3,3,3],[3,3,4],[5,5,3]]⟩
def goal_d8cdae8425783799dedff35d1b4f7159c8f0bdf63a67fb0138b7a53e45d9fb67 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[4,5,2],[6,3,3],[6,6,5],[7,4,7]]⟩
theorem rule_d8cecd53bfac5afce581962a1d5d5861ea1f8ffdb530a4fee7d9e79f814cbf2d : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,5,9,1],[10,5,11,7],[12,6,8,13],[12,10,7,7]]⟩ := renews _ ⟨[0,12,6,8,13,5,9,1],[[10,5,11,7],[12,10,7,7]]⟩ (by decide)
#print axioms rule_d8cecd53bfac5afce581962a1d5d5861ea1f8ffdb530a4fee7d9e79f814cbf2d
theorem rule_d8ceff4c2e043cfa13cb33ff21c8b65ae8c3570b19c07caf962c5d0498c0d16a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,3,3],[4,4,3],[5,6,1],[6,7,1],[7,1,3]]⟩ := renews _ ⟨[0,5,6,1,7,1],[[3,3,3],[4,4,3],[7,1,3]]⟩ (by decide)
#print axioms rule_d8ceff4c2e043cfa13cb33ff21c8b65ae8c3570b19c07caf962c5d0498c0d16a
theorem rule_d8d05526c9e562ff28b365016f30f1e06f45c24fb062de459a06226abaf78a49 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[8,5,5,5,8,5],[12,13,3,10,12,14],[15,12,12,10,9,14]]⟩ := renews _ ⟨[0,15,12,12,10,9,14,13,3,10,12,14],[[8,5,5,5,8,5]]⟩ (by decide)
#print axioms rule_d8d05526c9e562ff28b365016f30f1e06f45c24fb062de459a06226abaf78a49
theorem rule_d8d1be65bc905b9d8db68f8031248457ac22900c8c5eb5872181b32d13bf5380 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,5,7,9],[9,6,1,1],[9,8,2,6]]⟩ := renews _ ⟨[0,9,8,2,6,5,7,9],[[9,6,1,1]]⟩ (by decide)
#print axioms rule_d8d1be65bc905b9d8db68f8031248457ac22900c8c5eb5872181b32d13bf5380
theorem rule_d8d2a2d1e5541e44aa21f602862847fcab21621c84301a580d2e0127c1d7b92d : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[3,4],[4,1],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_d8d2a2d1e5541e44aa21f602862847fcab21621c84301a580d2e0127c1d7b92d
def goal_d8d30818a6920da68602a606d8cc4013dc381d693095440897fc6452f30aae8e : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,1,2],[3,5,3],[4,2,1]]⟩
def goal_d8d33141fc005fefc7f1d5531b09c4ea9a2875363e1e0033af7b7bd5951afc96 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[2,5,2],[4,3,2],[4,3,6],[5,2,2]]⟩
theorem rule_d8d3e716043d22d4dfe1ead976195f242eb0c9d36cca84f19de7ca11782b9c67 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[1,10,10,1,8],[4,11,1,4,5],[5,12,12,6,2],[12,10,4,1,11]]⟩ := renews _ ⟨[0,5,12,12,6,2,10,4,1,11],[[1,10,10,1,8],[4,11,1,4,5]]⟩ (by decide)
#print axioms rule_d8d3e716043d22d4dfe1ead976195f242eb0c9d36cca84f19de7ca11782b9c67
theorem rule_d8d439c91504442de0a730d61b4aa73ce6e421e9b84ea2dd1bac3ab9822e6e83 : ¬ HaltUniversal ⟨[[1,2,2,3],[4,3,5,5]],[[2,2,6,6],[3,3,3,5],[5,5,5,5],[7,2,8,2],[7,3,8,5]]⟩ := renews _ ⟨[0,3,3,5,5,5],[[2,2,6,6],[7,2,8,2],[7,3,8,5]]⟩ (by decide)
#print axioms rule_d8d439c91504442de0a730d61b4aa73ce6e421e9b84ea2dd1bac3ab9822e6e83
theorem rule_d8d48b7e176538f97dd7593052ce4603bce2801107fa5405f32d50f825d4de59 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,2],[3,7,4],[5,7,2],[6,2,4],[6,2,6]]⟩ := renews _ ⟨[0,2,6,2,5,7],[[3,7,4],[6,2,4],[6,2,6]]⟩ (by decide)
#print axioms rule_d8d48b7e176538f97dd7593052ce4603bce2801107fa5405f32d50f825d4de59
theorem rule_d8d48c4904c62c1f440523266a3f5367228994783e5d32997421aa95bb3c4015 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,1,1],[7,2,6],[7,6,5]]⟩ := renews _ ⟨[0,7,2,6,1,1],[[7,6,5]]⟩ (by decide)
#print axioms rule_d8d48c4904c62c1f440523266a3f5367228994783e5d32997421aa95bb3c4015
def goal_d8d4a4dd49543ebe89be0e935e274e150e8e381bdb7ec2a66deae1c788725eab : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[2,1,5],[2,5,2],[3,5,6]]⟩
theorem rule_d8d51bf755d4a8ed7e310b0e5e619529f8a8c9b9fdcb71ac3ee4d30994dce069 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,3],[1,4],[2,5],[5,3],[5,5]]⟩ := renews _ ⟨[0,2,5,3,1],[[1,4],[5,5]]⟩ (by decide)
#print axioms rule_d8d51bf755d4a8ed7e310b0e5e619529f8a8c9b9fdcb71ac3ee4d30994dce069
theorem rule_d8d55b952588fe1655f02ef082af6b215f6d850b86e5b31cad1b0ea335a7297b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,2,6,1],[6,6,8,3],[8,6,8,5]]⟩ := renews _ ⟨[0,3,2,6,1,6,8,3],[[8,6,8,5]]⟩ (by decide)
#print axioms rule_d8d55b952588fe1655f02ef082af6b215f6d850b86e5b31cad1b0ea335a7297b
def goal_d8d57fe1acc92fcc16e97fd9db634326982105fc2551d857124f123ce6ab557b : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[4,5],[5,2],[6,1],[7,3]]⟩
theorem rule_d8d59e7cf08ac7fe12180645a817d3e220535818e1381acc38120b80529ba307 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[3,5,6],[4,5,1],[5,3,5],[6,3,4]]⟩ := renews _ ⟨[0,4,5,1,2],[[3,5,6],[5,3,5],[6,3,4]]⟩ (by decide)
#print axioms rule_d8d59e7cf08ac7fe12180645a817d3e220535818e1381acc38120b80529ba307
theorem rule_d8d5cf9824808321f456694729e1abc8f3611066c57b343178560d020512652f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,13,9],[12,13,12,3,12,12]]⟩ := renews _ ⟨[0,12,13,3,12,12,8,11,8,13,9],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_d8d5cf9824808321f456694729e1abc8f3611066c57b343178560d020512652f
theorem rule_d8d60505d3498f76fe49e5249fc38713a20ae58b6a7b835ced6a48d733874433 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[5,2,1,5],[5,8,9,5],[7,1,4,2]]⟩ := renews _ ⟨[0,5,2,1,5,8,9,5],[[7,1,4,2]]⟩ (by decide)
#print axioms rule_d8d60505d3498f76fe49e5249fc38713a20ae58b6a7b835ced6a48d733874433
theorem rule_d8d6224d37691795665099ebdf3110b83c949418b05c07590499f89a1aca41fa : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,2,11],[8,12,11,8,11,10],[12,11,12,3,8,12]]⟩ := renews _ ⟨[0,12,11,3,8,12,8,11,8,11,10],[[7,11,7,11,2,11]]⟩ (by decide)
#print axioms rule_d8d6224d37691795665099ebdf3110b83c949418b05c07590499f89a1aca41fa
theorem rule_d8d645482f08c9144c09f75f5c8d47b7eb8a6c9e28efb89c017bc17efbead29d : ¬ HaltUniversal ⟨[[1,2,3],[4,2,3]],[[1,1,1],[1,3,3],[4,5,3],[5,1,1]]⟩ := renews _ ⟨[0,1,1,1,5],[[1,3,3],[4,5,3]]⟩ (by decide)
#print axioms rule_d8d645482f08c9144c09f75f5c8d47b7eb8a6c9e28efb89c017bc17efbead29d
def goal_d8d6f99316aad91cff19fcd7ae1a482a005711313d37d2a8c4918bce5d993052 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,2],[6,4,6],[7,1,5],[7,3,4]]⟩
theorem rule_d8d7147aea20d23250b19e5da7821f60c3158ba245d2b1ee3a86efda997cb59a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,4],[2,5],[3,4],[3,5]]⟩ := renews _ ⟨[0,1,3,4],[[2,4],[2,5],[3,5]]⟩ (by decide)
#print axioms rule_d8d7147aea20d23250b19e5da7821f60c3158ba245d2b1ee3a86efda997cb59a
theorem rule_d8d756aac42e01d87181557c93d2a8e22f534cd729f56980c7100650e02e6fd7 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,6,6],[4,7,7],[5,5,4],[6,4,3]]⟩ := renews _ ⟨[0,1,2,6,3,6],[[4,7,7],[5,5,4],[6,4,3]]⟩ (by decide)
#print axioms rule_d8d756aac42e01d87181557c93d2a8e22f534cd729f56980c7100650e02e6fd7
theorem rule_d8d78802a3eed1f70635775775f59f60fab7ef2b2ce5bb56add7fe20c4623f3c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,13,7,14,15],[2,14,15,15,4,6],[3,4,14,3,16,15],[9,8,13,11,16,3]]⟩ := renews _ ⟨[0,1,12,13,7,14,15,3,4,3,16,15],[[2,14,15,15,4,6],[9,8,13,11,16,3]]⟩ (by decide)
#print axioms rule_d8d78802a3eed1f70635775775f59f60fab7ef2b2ce5bb56add7fe20c4623f3c
def goal_d8d7f8727d66d54d782ffcd643cee63a59a0245525534d1205c2ee9b694565c5 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,2,5],[1,6,7],[2,8,3],[3,3,3],[4,2,3]]⟩
theorem rule_d8d86dae550dc91751ff64afb6b40394d5628d3191f17955a10a81c8cf0092bf : ¬ Universal ⟨[[1,1],[1,2],[2,1]],[[1,3],[2,3],[4,2],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_d8d86dae550dc91751ff64afb6b40394d5628d3191f17955a10a81c8cf0092bf
theorem rule_d8d96a926a1487b1e3a3baf20acf169de41c101d69e8d05f8a0be7111ffd46a5 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,3,6],[3,6,4],[6,3,1],[6,7,3]]⟩ := renews _ ⟨[0,3,3,6,6,1],[[3,6,4],[6,7,3]]⟩ (by decide)
#print axioms rule_d8d96a926a1487b1e3a3baf20acf169de41c101d69e8d05f8a0be7111ffd46a5
theorem rule_d8d9814f57f52e3cb16cfaffb1da0d5bc3ff793853ee4bedec42b8e0cf506546 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[1,5,5,8],[7,5,8,3],[8,9,2,4]]⟩ := renews _ ⟨[0,1,5,5,8,9,2,4],[[7,5,8,3]]⟩ (by decide)
#print axioms rule_d8d9814f57f52e3cb16cfaffb1da0d5bc3ff793853ee4bedec42b8e0cf506546
theorem rule_d8d98b20f26d5fc917e1f8e6ab70ccb79a13f1c409f1d3c269be307f6cd54351 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,8,11,5],[8,11,12,13,4],[13,3,13,12,2],[13,10,6,13,12]]⟩ := renews _ ⟨[0,1,10,8,11,5,8,12,13,4],[[13,3,13,12,2],[13,10,6,13,12]]⟩ (by decide)
#print axioms rule_d8d98b20f26d5fc917e1f8e6ab70ccb79a13f1c409f1d3c269be307f6cd54351
theorem rule_d8da1b0d5be177e89c82d8110793a65c47ce4388ca45fc1a2ecba6361f8f4830 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[1,12,13,12,1,13],[12,5,14,8,4,9],[15,10,14,13,14,15]]⟩ := renews _ ⟨[0,1,12,13,12,1,13,15,10,14,14,15],[[12,5,14,8,4,9]]⟩ (by decide)
#print axioms rule_d8da1b0d5be177e89c82d8110793a65c47ce4388ca45fc1a2ecba6361f8f4830
def goal_d8da308dbee6597f9abbd9622c57552f99be2e72e1d38107133e0a6a2d33cfcd : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[2,1,5],[2,2,6],[4,7,2],[8,4,4]]⟩
def goal_d8dafc41eee2ce351bd94509b10dd545236ff9176fcde1849b8b259caa046bf1 : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,3],[2,1],[2,1],[3,5]]⟩
theorem rule_d8db2def7fbe14d782cb18ef1830f4b67a3be1388f278aa674eb3b680eabc4be : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,1,13,11],[13,10,9,8,14,12],[14,14,12,4,14,6]]⟩ := renews _ ⟨[0,14,14,12,4,14,6,7,13,1,13,11],[[13,10,9,8,14,12]]⟩ (by decide)
#print axioms rule_d8db2def7fbe14d782cb18ef1830f4b67a3be1388f278aa674eb3b680eabc4be
def goal_d8db4fd434aa2fcb4d1fa45dba571541ec5a8d8cea88ebdba57d28c32909baa1 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[6,2,2],[6,7,5],[7,6,5],[8,5,3]]⟩
def goal_d8dbeb78ed3a07a4367a53651c19a090ffb1b539215592bcb897ba9e54820593 : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[1,2,2],[2,4,5],[6,2,7]]⟩
theorem rule_d8dc0f7a125b9662bf230c41a09165fd710da11e64da4af353c1a4bef67416d4 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,4,5],[3,2,2],[3,2,5],[5,5,1]]⟩ := renews _ ⟨[0,5,5,1,4],[[3,2,2],[3,2,5]]⟩ (by decide)
#print axioms rule_d8dc0f7a125b9662bf230c41a09165fd710da11e64da4af353c1a4bef67416d4
def goal_d8dc3e7d9be780e78594cc1e1009c560604f4220592d96c34f49821355e0bf91 : Prop := Universal ⟨[[1,2],[1,3]],[[2,2],[4,1],[5,4]]⟩
def goal_d8dd29738e1b14ae80635e11aa3e22a4642d8c388b25203937cacf9109518cff : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,5],[6,7,7],[7,4,6]]⟩
theorem rule_d8dd50c041fa53b2db730cd20f9b10f0fe6be753295de33071698bea03fbf6d2 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[2,1],[2,1],[2,2]]⟩ := renews _ ⟨[0,2,1],[[1,1],[2,1]]⟩ (by decide)
#print axioms rule_d8dd50c041fa53b2db730cd20f9b10f0fe6be753295de33071698bea03fbf6d2
def goal_d8ddca5da4e40125ae848e7042fe88d96220009f1687d5314089bf86a6acc442 : Prop := Universal ⟨[[1,2,2],[3,2,2]],[[2,1,1],[2,2,1],[2,2,2],[2,3,1]]⟩
theorem rule_d8de2db229573c94f0402a340a46c888e37771e172fc6af71ec2e182b3fa7aa4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,2],[4,2],[5,4],[5,5]]⟩ := renews _ ⟨[0,5,4,2],[[4,2],[5,5]]⟩ (by decide)
#print axioms rule_d8de2db229573c94f0402a340a46c888e37771e172fc6af71ec2e182b3fa7aa4
theorem rule_d8de3ec46f175e33d697328ec404a3af3a1dea2f862bf504c539deccb133df17 : ¬ HaltUniversal ⟨[[1,2,1],[3,2,2]],[[1,1,3],[1,4,1],[2,3,2],[4,4,4],[5,4,4]]⟩ := renews _ ⟨[0,1,4,4],[[1,1,3],[2,3,2],[5,4,4]]⟩ (by decide)
#print axioms rule_d8de3ec46f175e33d697328ec404a3af3a1dea2f862bf504c539deccb133df17
def goal_d8dec19ef3b37e6abe1039019247c92c9e2c530cab9cb17d2ff35302008c791a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[4,6,2],[6,4,4]]⟩
theorem rule_d8dee6f73db334c63a4fb7e5ca211bfc22abe3e220755e7de32c9180e99eb379 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,2,3],[2,6,6],[4,2,3],[5,1,5]]⟩ := renews _ ⟨[0,2,2,3,6,6],[[4,2,3],[5,1,5]]⟩ (by decide)
#print axioms rule_d8dee6f73db334c63a4fb7e5ca211bfc22abe3e220755e7de32c9180e99eb379
def goal_d8defbea245e9d7cfc80b20164ceaad40430fe10be2da4749f0213834bb47ece : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,1,6],[1,7,3],[2,2,1],[3,6,2],[6,3,3]]⟩
theorem rule_d8df76d0339c8989dbbcde833ba742f38d2e6216af81122ed336b1a3cd8ac83a : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,4],[4,5],[5,4],[5,5]]⟩ := renews _ ⟨[0,2,4,5,5],[[5,4]]⟩ (by decide)
#print axioms rule_d8df76d0339c8989dbbcde833ba742f38d2e6216af81122ed336b1a3cd8ac83a
theorem rule_d8df904d43e6a2ef2f0d0fe58246286d8109e0a59bf187ea893a15684b8814d2 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[3,9,10,9,8],[8,10,11,10,3],[11,2,11,2,11],[12,7,13,5,13]]⟩ := renews _ ⟨[0,8,10,11,10,3,3,9,9,8],[[11,2,11,2,11],[12,7,13,5,13]]⟩ (by decide)
#print axioms rule_d8df904d43e6a2ef2f0d0fe58246286d8109e0a59bf187ea893a15684b8814d2
def goal_d8e0a689ca9267f9dcdf188f29a3f93741668bba7a6c2c6259f7c61dd29f5211 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,2,2],[1,3,5],[3,5,1]]⟩
theorem rule_d8e0b83ef907141aefb9bf2afef022132cd023e8f37408f56bf2c6790baa2084 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,1,6],[6,3,4],[6,4,2]]⟩ := renews _ ⟨[0,5,1,6,3,4],[[6,4,2]]⟩ (by decide)
#print axioms rule_d8e0b83ef907141aefb9bf2afef022132cd023e8f37408f56bf2c6790baa2084
theorem rule_d8e0ce1c75a7ae796972001b3771df37a44b5a87ec86a3bf4a02cdd717012fb8 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,2,7],[8,5,5]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[6,2,7],[8,5,5]]⟩ (by decide)
#print axioms rule_d8e0ce1c75a7ae796972001b3771df37a44b5a87ec86a3bf4a02cdd717012fb8
theorem rule_d8e0d9963b256c60557baaa1105b1070285c83fe5c536ea75902ed3a770c9624 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[5,3,5],[5,3,6]]⟩ := renews _ ⟨[0,5,3,5,5,6],[[1,6,7]]⟩ (by decide)
#print axioms rule_d8e0d9963b256c60557baaa1105b1070285c83fe5c536ea75902ed3a770c9624
theorem rule_d8e0dba64cf7be29718f1d9af0c6b72878132c439e9202c0bfaa507921c58bac : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,3,7,8]],[[1,3,8,7,7],[4,7,9,3,5],[9,1,9,4,4]]⟩ := renews _ ⟨[0,9,1,9,4,4,7,3,5],[[1,3,8,7,7]]⟩ (by decide)
#print axioms rule_d8e0dba64cf7be29718f1d9af0c6b72878132c439e9202c0bfaa507921c58bac
theorem rule_d8e252379191ac33c929c937967a2f04139f144382d604ddd2a3d48033bf8084 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[3,4],[3,4],[5,2]]⟩ := renews _ ⟨[0,3,4,4],[[2,3],[5,2]]⟩ (by decide)
#print axioms rule_d8e252379191ac33c929c937967a2f04139f144382d604ddd2a3d48033bf8084
theorem rule_d8e2a43ad2363b85f044055437acd47bec5f0de36461bfde3885a16eb021bc63 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,1,9,1],[10,2,7,7],[10,5,8,6]]⟩ := renews _ ⟨[0,10,5,8,6,1,9,1],[[10,2,7,7]]⟩ (by decide)
#print axioms rule_d8e2a43ad2363b85f044055437acd47bec5f0de36461bfde3885a16eb021bc63
theorem rule_d8e2a9a0d45d44a96f1b8793196a56f6b419f5b0a8000ab08c36611064d7584e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,8,10],[12,11,12,3,12,4]]⟩ := renews _ ⟨[0,12,11,3,12,4,8,11,8,8,10],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_d8e2a9a0d45d44a96f1b8793196a56f6b419f5b0a8000ab08c36611064d7584e
theorem rule_d8e2c91b58849c50a6266fafd4e0576fc4ddb8bd6def8cba3536d01488ff857a : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,2],[1,3],[3,4],[3,4]]⟩ := renews _ ⟨[0,3,4],[[1,2],[1,3]]⟩ (by decide)
#print axioms rule_d8e2c91b58849c50a6266fafd4e0576fc4ddb8bd6def8cba3536d01488ff857a
theorem rule_d8e2ca9ae0c776acab4409f579afaedc9489327ff2823db7f08514bb9433f74c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[5,4],[6,5]]⟩ := renews _ ⟨[0,1,4,5],[[6,5]]⟩ (by decide)
#print axioms rule_d8e2ca9ae0c776acab4409f579afaedc9489327ff2823db7f08514bb9433f74c
theorem rule_d8e2dcddadaa8808fdc5197a4540d0742acb80d26d0e8bfdd6462bd9f46368bd : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[3,3,4],[5,4,1]]⟩ := renews _ ⟨[0,5,4,1,2,6],[[3,3,4]]⟩ (by decide)
#print axioms rule_d8e2dcddadaa8808fdc5197a4540d0742acb80d26d0e8bfdd6462bd9f46368bd
theorem rule_d8e3f118e07fe4e0c687cf6a26806911881f4d3dbcbc0c1c63cb10942714fc9d : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[4,1,5,8],[8,2,6,7],[8,8,4,2]]⟩ := renews _ ⟨[0,8,2,6,7,8,4,2],[[4,1,5,8]]⟩ (by decide)
#print axioms rule_d8e3f118e07fe4e0c687cf6a26806911881f4d3dbcbc0c1c63cb10942714fc9d
def goal_d8e46c021f86fe53727057304bc03d40ebb0dfa5dc15fff3c07a73e1939cd1f5 : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,1,2],[1,2,1],[1,2,2],[2,2,2]]⟩
def goal_d8e47bbd367f088e4d9d1e895c0e1b497d65b1720d9a8b0d1e1683a06d110b25 : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,3,4],[2,2,3],[4,4,1]]⟩
theorem rule_d8e4f0a922c03f145f8976a31f80488b092c9165422d97a21863bfd610c4374f : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[2,8,1,6],[3,9,3,1],[6,10,5,10],[10,8,1,9]]⟩ := renews _ ⟨[0,6,10,5,10,8,1,9],[[2,8,1,6],[3,9,3,1]]⟩ (by decide)
#print axioms rule_d8e4f0a922c03f145f8976a31f80488b092c9165422d97a21863bfd610c4374f
theorem rule_d8e504147e22186d103a7bf094036954c6347e03b5cd739ad278b151af5cddf4 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,2],[4,3],[4,5]]⟩ := renews _ ⟨[0,4,3,5],[[1,4],[2,2]]⟩ (by decide)
#print axioms rule_d8e504147e22186d103a7bf094036954c6347e03b5cd739ad278b151af5cddf4
def goal_d8e65de59ed00c168bbb5c3a1d8fdbb015269496359e9a2834c91f1b55de6b33 : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[2,4],[5,3],[5,6]]⟩
theorem rule_d8e7291126e5453f58bd00561023dc638c9f1c118943e5110b3b15a032c9d5e9 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[2,10,10,5,2],[8,11,12,8,6],[9,2,13,9,8],[12,12,12,10,7]]⟩ := renews _ ⟨[0,12,12,12,10,7,2,10,5,2],[[8,11,12,8,6],[9,2,13,9,8]]⟩ (by decide)
#print axioms rule_d8e7291126e5453f58bd00561023dc638c9f1c118943e5110b3b15a032c9d5e9
theorem rule_d8e85433c04f6a4b012e4b1394509cf919936a7fde2d0a8bf80eadfcbd6d02a1 : ¬ HaltUniversal ⟨[[1,2,2,3],[4,3,5,5]],[[4,3,3,5],[4,5,5,5],[5,2,6,2],[5,3,6,5],[7,2,7,7]]⟩ := renews _ ⟨[0,4,3,5,4,5],[[5,2,6,2],[5,3,6,5],[7,2,7,7]]⟩ (by decide)
#print axioms rule_d8e85433c04f6a4b012e4b1394509cf919936a7fde2d0a8bf80eadfcbd6d02a1
def goal_d8e87dac82b720682219ff3a46bfec08d833ce881bbdc1686b2aa97446f83295 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,4,3],[2,4,5],[6,1,3],[6,6,2]]⟩
theorem rule_d8e966ef4b78ff5a61dcf8cce31d22e9c5a137bbb46882a7ac309e1af6be9559 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[7,1,4],[7,6,6]]⟩ := renews _ ⟨[0,1,3,6,7,6],[[7,1,4]]⟩ (by decide)
#print axioms rule_d8e966ef4b78ff5a61dcf8cce31d22e9c5a137bbb46882a7ac309e1af6be9559
theorem rule_d8e9c2b6453d4aaa17b7da0fc3e510c3a1807ce586716c9f7e8a19ab9c48ac99 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,2],[1,4],[2,5]]⟩ := renews _ ⟨[0,1,2,2],[[1,4],[2,5]]⟩ (by decide)
#print axioms rule_d8e9c2b6453d4aaa17b7da0fc3e510c3a1807ce586716c9f7e8a19ab9c48ac99
theorem rule_d8e9d1575a248165eccb00fb9066724edce276a3c0f312be961cd5231a693e8e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,7,8,8],[2,11,12,12,4],[6,10,2,11,6],[12,13,1,3,5]]⟩ := renews _ ⟨[0,6,10,2,11,6,2,12,12,4],[[1,10,7,8,8],[12,13,1,3,5]]⟩ (by decide)
#print axioms rule_d8e9d1575a248165eccb00fb9066724edce276a3c0f312be961cd5231a693e8e
theorem rule_d8ea05f7eef2fa3fde57497f81efad5a2d3311d0cfe194132cf9f564ee82d4aa : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,1],[4,3],[4,5]]⟩ := renews _ ⟨[0,1,1,1],[[4,3],[4,5]]⟩ (by decide)
#print axioms rule_d8ea05f7eef2fa3fde57497f81efad5a2d3311d0cfe194132cf9f564ee82d4aa
theorem rule_d8ea2279d66f320ff6c047939f049f629f9b9ed90f07c15044005c6fc9a2d28a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[12,14,11,8,4,15],[14,13,14,3,11,5]]⟩ := renews _ ⟨[0,14,13,3,11,5,12,11,8,4,15],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_d8ea2279d66f320ff6c047939f049f629f9b9ed90f07c15044005c6fc9a2d28a
theorem rule_d8ea6d3c4e77dc75be306617227311d233d9e8ebddc5e9c8e0172c063f3c9ae6 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[1,1],[1,3],[1,4],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,3,4],[[1,4],[4,4]]⟩ (by decide)
#print axioms rule_d8ea6d3c4e77dc75be306617227311d233d9e8ebddc5e9c8e0172c063f3c9ae6
theorem rule_d8ea98e645a4b49e0fbe9bf6ef5305f5c71c01a9ad5239eb1ce1fc6834c22e9d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,2],[2,4],[3,3]]⟩ := renews _ ⟨[0,2,1,2],[[2,4],[3,3]]⟩ (by decide)
#print axioms rule_d8ea98e645a4b49e0fbe9bf6ef5305f5c71c01a9ad5239eb1ce1fc6834c22e9d
theorem rule_d8eabff3ae2c19a89cbdf634c64103d79a77d7c576e60c23f6e2f78e653ddcba : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,5,9],[5,6,8,6],[8,8,3,5]]⟩ := renews _ ⟨[0,1,8,5,9,8,3,5],[[5,6,8,6]]⟩ (by decide)
#print axioms rule_d8eabff3ae2c19a89cbdf634c64103d79a77d7c576e60c23f6e2f78e653ddcba
def goal_d8eaf76070598bd140b704361e4aa5ebb9c08e44b2a1976346a0f448e426440f : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[2,4,2],[2,5,3],[3,4,3],[5,1,1],[5,4,3]]⟩
theorem rule_d8eb0bc31be9df961d20b03245a45a3f1721c02a6f9b9d2f445a9be6dbc3007e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,14],[15,16,13,17,10,14,12],[16,18,16,3,4,5,6]]⟩ := renews _ ⟨[0,16,18,3,4,5,6,15,13,17,10,14,12],[[8,13,8,13,13,14,14]]⟩ (by decide)
#print axioms rule_d8eb0bc31be9df961d20b03245a45a3f1721c02a6f9b9d2f445a9be6dbc3007e
theorem rule_d8ebdcd2c22839d758fa07e10d0adbe144deb76341ee26c4193f676522e16a07 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,9],[9,14,13,9,15,13,8],[14,16,14,3,14,3,6]]⟩ := renews _ ⟨[0,14,16,3,14,3,6,9,13,9,15,13,8],[[8,13,8,13,4,4,9]]⟩ (by decide)
#print axioms rule_d8ebdcd2c22839d758fa07e10d0adbe144deb76341ee26c4193f676522e16a07
theorem rule_d8ebe7e6b6eb479804603e1f91866365974d978397a5c51c5135e865f5016548 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,2,2,2],[4,8,2,7],[6,8,2,1]]⟩ := renews _ ⟨[0,4,8,2,7,2,2,2],[[6,8,2,1]]⟩ (by decide)
#print axioms rule_d8ebe7e6b6eb479804603e1f91866365974d978397a5c51c5135e865f5016548
theorem rule_d8ec416ced2ef960bd8a77c5e11514301f7399074faacc871f83345301b99e23 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,6,4],[6,1,6],[6,3,5]]⟩ := renews _ ⟨[0,2,6,5,6,3],[[3,6,4],[6,1,6]]⟩ (by decide)
#print axioms rule_d8ec416ced2ef960bd8a77c5e11514301f7399074faacc871f83345301b99e23
theorem rule_d8ec61a8f6d2ec2019781e542b55d769f06d6bbf074881d7824a5d63319e86e2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,3],[7,12,11,12,9,9],[12,13,12,12,4,11]]⟩ := renews _ ⟨[0,12,13,12,4,11,7,11,12,9,9],[[7,11,7,3,11,3]]⟩ (by decide)
#print axioms rule_d8ec61a8f6d2ec2019781e542b55d769f06d6bbf074881d7824a5d63319e86e2
theorem rule_d8ecc4bf914278692799ee40fdac916d3a8c3a0bc9f00db2f41cc2510be09652 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[15,13,15,3,14],[16,13,17,18,13],[16,14,17,15,15],[19,15,13,7,14]]⟩ := renews _ ⟨[0,15,13,3,14,19,13,7,14,16,14,17,15],[[6,13,6,13,14],[16,13,17,18,13]]⟩ (by decide)
#print axioms rule_d8ecc4bf914278692799ee40fdac916d3a8c3a0bc9f00db2f41cc2510be09652
theorem rule_d8ece9c19dbd8bec5f18e9a4da5f5346f32bd9865c331ea45e88044b4baa262b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,7],[3,2,6],[5,8,4],[6,8,1]]⟩ := renews _ ⟨[0,2,6,7,8,1],[[3,2,6],[5,8,4]]⟩ (by decide)
#print axioms rule_d8ece9c19dbd8bec5f18e9a4da5f5346f32bd9865c331ea45e88044b4baa262b
theorem rule_d8ed5eb4d1a099b0e6ab6588e33112c35d64fba54b738f87b644c151100a8ef9 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,2],[1,2],[1,3],[3,1]]⟩ := renews _ ⟨[0,1,2],[[1,3],[3,1]]⟩ (by decide)
#print axioms rule_d8ed5eb4d1a099b0e6ab6588e33112c35d64fba54b738f87b644c151100a8ef9
theorem rule_d8ed7657a9541c9f23799d4ca283c4b741ce82dae40808b1a1902b493395632a : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[8,4,7],[8,6,4]]⟩ := renews _ ⟨[0,1,6,7,8,4],[[8,4,7]]⟩ (by decide)
#print axioms rule_d8ed7657a9541c9f23799d4ca283c4b741ce82dae40808b1a1902b493395632a
theorem rule_d8ed8d9c3373f39ead4bfb9aa0a278baca57d57e4285b2de365023a6d02d538e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[5,11,12,6,10,10],[7,12,7,13,14,12],[11,14,11,13,4,5]]⟩ := renews _ ⟨[0,11,14,13,4,5,5,12,6,10,10],[[7,12,7,13,14,12]]⟩ (by decide)
#print axioms rule_d8ed8d9c3373f39ead4bfb9aa0a278baca57d57e4285b2de365023a6d02d538e
theorem rule_d8eebaadcc3037a522cb34923d7abc57d6cac8296756ef71f7fa2683b5551b55 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,3,3,4],[8,9,6,9],[9,10,7,9]]⟩ := renews _ ⟨[0,8,9,6,9,10,7,9],[[4,3,3,4]]⟩ (by decide)
#print axioms rule_d8eebaadcc3037a522cb34923d7abc57d6cac8296756ef71f7fa2683b5551b55
def goal_d8eeda9167298569e9d18d7f53e350cffad6c866eec701777fa27ed2dbe7bb2f : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,6],[3,3,3],[7,3,1],[8,5,8]]⟩
theorem rule_d8ef0d5057b6917d9fc54ab5cafcc974bae49c31445f5d56d9d32299fdc0b623 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,1],[1,3],[2,1]]⟩ := renews _ ⟨[0,1,1],[[1,3],[2,1]]⟩ (by decide)
#print axioms rule_d8ef0d5057b6917d9fc54ab5cafcc974bae49c31445f5d56d9d32299fdc0b623
theorem rule_d8ef291813afd71fcad305776f08afbb98d8d76de9eda83c69f99d0c289c75db : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,5],[4,2],[4,2],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[2,5],[4,2],[4,2]]⟩ (by decide)
#print axioms rule_d8ef291813afd71fcad305776f08afbb98d8d76de9eda83c69f99d0c289c75db
theorem rule_d8efb3ffdd9e30f961bebd511ccf3eb9cfe2823547329ccbcf042800971a16ad : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,3,8,1],[4,9,9,4],[7,4,10,6],[10,6,8,1]]⟩ := renews _ ⟨[0,7,4,10,6,6,8,1],[[1,3,8,1],[4,9,9,4]]⟩ (by decide)
#print axioms rule_d8efb3ffdd9e30f961bebd511ccf3eb9cfe2823547329ccbcf042800971a16ad
theorem rule_d8efd7d6d1fc872b433a5c8eeac3b890bf9f45f02c4e6a4d53b253b0df543121 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,1],[2,3],[2,4]]⟩ := renews _ ⟨[0,1,1],[[2,3],[2,4]]⟩ (by decide)
#print axioms rule_d8efd7d6d1fc872b433a5c8eeac3b890bf9f45f02c4e6a4d53b253b0df543121
def goal_d8efe47a493e1c697908d9072caf7342156b87fc449f210139ccfe5a2b56de3e : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[5,1,2],[5,4,4],[5,6,7],[6,3,5]]⟩
def goal_d8f064fd092c571fc28b12664bf702cd9c630d7927b632eb43db6ca44e10fde2 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[2,3],[3,1],[3,1],[3,3]]⟩
theorem rule_d8f0700f5673d4e6b419fc40583de436c94974b02f7f8c5c6f4d22556350b445 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,11,12,6],[2,12,8,13,4],[4,7,7,11,8],[10,9,3,13,6]]⟩ := renews _ ⟨[0,1,10,11,12,6,2,8,13,4],[[4,7,7,11,8],[10,9,3,13,6]]⟩ (by decide)
#print axioms rule_d8f0700f5673d4e6b419fc40583de436c94974b02f7f8c5c6f4d22556350b445
theorem rule_d8f0d32504457554d609138474087b9b3e81cd6af153c1f0e602fcc8b418520a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[5,2,8,9],[8,10,7,7],[11,9,11,10]]⟩ := renews _ ⟨[0,5,2,8,9,11,11,10],[[8,10,7,7]]⟩ (by decide)
#print axioms rule_d8f0d32504457554d609138474087b9b3e81cd6af153c1f0e602fcc8b418520a
theorem rule_d8f11ca3e2b25061c0ff6e5fe6a284673acdeb638fa845f5fbe772a3d02655ca : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,4],[1,5],[3,1],[5,2]]⟩ := renews _ ⟨[0,3,1,5,2],[[1,4]]⟩ (by decide)
#print axioms rule_d8f11ca3e2b25061c0ff6e5fe6a284673acdeb638fa845f5fbe772a3d02655ca
theorem rule_d8f11ff89007a3aa82d621511d5af2d022fe99111321e8f5b59388cdb3a89022 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,1,1],[6,1,3],[7,6,4]]⟩ := renews _ ⟨[0,7,6,4,1,1],[[6,1,3]]⟩ (by decide)
#print axioms rule_d8f11ff89007a3aa82d621511d5af2d022fe99111321e8f5b59388cdb3a89022
theorem rule_d8f17f2b251faf9a9d48b0dfa7764f44dc5e73081bc7d47553e8d9e6e80f165b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,6,5],[5,3,5],[5,6,2],[6,1,6]]⟩ := renews _ ⟨[0,3,6,5,5,3],[[1,6,7],[5,6,2],[6,1,6]]⟩ (by decide)
#print axioms rule_d8f17f2b251faf9a9d48b0dfa7764f44dc5e73081bc7d47553e8d9e6e80f165b
def goal_d8f1acc486c589830fce25cf68e3296e8a742b01cde103a64050568c5aa4a957 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,3,1],[3,4,4],[5,4,5]]⟩
def goal_d8f2d49742a442a3f9c16fd8bf428c2846ba31a9db8a004e8d98f0b9fb51ab75 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[2,7,5],[5,2,7],[7,1,3]]⟩
theorem rule_d8f2f18956a661d6f4e9a33f98502303e8fe304185719313ae66702b9eb75c08 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[12,1,7,6,1,11],[12,13,1,14,2,10],[14,3,12,9,1,1]]⟩ := renews _ ⟨[0,12,13,1,14,2,10,3,12,9,1,1],[[12,1,7,6,1,11]]⟩ (by decide)
#print axioms rule_d8f2f18956a661d6f4e9a33f98502303e8fe304185719313ae66702b9eb75c08
theorem rule_d8f3225dba3077b141603482806294429f4a68620620ee1dafd5ff864c84ed67 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,15,16,16,17],[9,17,15,10,11,12,13,18],[17,19,17,3,4,5,6,2]]⟩ := renews _ ⟨[0,17,19,3,4,5,6,2,9,15,10,11,12,13,18],[[9,15,9,16,15,16,16,17]]⟩ (by decide)
#print axioms rule_d8f3225dba3077b141603482806294429f4a68620620ee1dafd5ff864c84ed67
theorem rule_d8f493ef4c6c33349e8cdb697f7be08581d5130e2829a6e2bf71a8fdaa8ad5e9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,3],[2,4],[3,4],[4,2]]⟩ := renews _ ⟨[0,1,1,3],[[2,4],[3,4],[4,2]]⟩ (by decide)
#print axioms rule_d8f493ef4c6c33349e8cdb697f7be08581d5130e2829a6e2bf71a8fdaa8ad5e9
theorem rule_d8f4d6ed0854f5df4a7919a4db64c8d7dd95e07e69cd8c11aedcdd5e5bdf62bf : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,8,9,2],[6,10,7,2],[10,10,8,5]]⟩ := renews _ ⟨[0,10,10,8,5,5,9,2],[[6,10,7,2]]⟩ (by decide)
#print axioms rule_d8f4d6ed0854f5df4a7919a4db64c8d7dd95e07e69cd8c11aedcdd5e5bdf62bf
theorem rule_d8f57e3deb6c4d59ca6ccba321ffd5feff368a6b3587a18600c90fdf9aa5a076 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,2,3],[4,3,6],[5,6,1],[6,4,3]]⟩ := renews _ ⟨[0,4,3,6,4,3],[[2,2,3],[5,6,1]]⟩ (by decide)
#print axioms rule_d8f57e3deb6c4d59ca6ccba321ffd5feff368a6b3587a18600c90fdf9aa5a076
theorem rule_d8f62066c9c09aa1d2a33add1eea51945b8a1bbd6e7f64d7a1fb2b156c6c6a12 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,11,4,3],[12,1,10,6,7],[12,8,8,2,9]]⟩ := renews _ ⟨[0,12,1,10,6,7,1,11,4,3],[[12,8,8,2,9]]⟩ (by decide)
#print axioms rule_d8f62066c9c09aa1d2a33add1eea51945b8a1bbd6e7f64d7a1fb2b156c6c6a12
theorem rule_d8f63d4ee703c7cfd86d1838ef71f7932833afcf652d5f9c618d2bda4387a70a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,6,7,11,5],[10,7,12,7,11],[11,8,8,8,10],[12,12,4,1,11]]⟩ := renews _ ⟨[0,10,7,12,7,11,12,4,1,11],[[10,6,7,11,5],[11,8,8,8,10]]⟩ (by decide)
#print axioms rule_d8f63d4ee703c7cfd86d1838ef71f7932833afcf652d5f9c618d2bda4387a70a
theorem rule_d8f64d7f17986b622304131e3d0b65b932bc0bd4e616851d8bd75c6e534c6a3f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[2,1,4],[3,4,1],[5,2,4]]⟩ := renews _ ⟨[0,2,1,4,5,2],[[1,1,6],[3,4,1]]⟩ (by decide)
#print axioms rule_d8f64d7f17986b622304131e3d0b65b932bc0bd4e616851d8bd75c6e534c6a3f
theorem rule_d8f66f41ada90dd070edadb48e7249a8c23d73b616815cbc5a5e7421a403f486 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[9,10,11,10,12],[13,13,9,7,14],[13,15,13,3,4]]⟩ := renews _ ⟨[0,13,15,3,4,13,9,7,14],[[6,9,6,9,9],[9,10,11,10,12]]⟩ (by decide)
#print axioms rule_d8f66f41ada90dd070edadb48e7249a8c23d73b616815cbc5a5e7421a403f486
theorem rule_d8f6c734f1f29ef8a000ad78d8807b9c195af45535128f48a4ad9da6cac7d9c1 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,1],[4,3,6],[4,6,6],[6,4,6]]⟩ := renews _ ⟨[0,4,3,6,4,6],[[1,2,1],[6,4,6]]⟩ (by decide)
#print axioms rule_d8f6c734f1f29ef8a000ad78d8807b9c195af45535128f48a4ad9da6cac7d9c1
theorem rule_d8f7404e3c2e5a8efc73ff9fea7e6132f912d9abed17a921269539d4534168fa : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,2,4],[3,5,4],[6,5,6]]⟩ := renews _ ⟨[0,3,5,4,6,6],[[1,2,4]]⟩ (by decide)
#print axioms rule_d8f7404e3c2e5a8efc73ff9fea7e6132f912d9abed17a921269539d4534168fa
theorem rule_d8f7865e901ce9f98937c5798543a7f1f0b43c62d7e0b63b5f493569e04f6aa1 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,2]],[[1,2,5],[2,5,2],[4,3,5]]⟩ := renews _ ⟨[0,2,5,1,2],[[4,3,5]]⟩ (by decide)
#print axioms rule_d8f7865e901ce9f98937c5798543a7f1f0b43c62d7e0b63b5f493569e04f6aa1
theorem rule_d8f7d958aef2bfdfdada3036177836b1f5a42c56e920e1c39fe00c5d404c6941 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[7,12,11,8,8,4],[12,13,12,3,11,11]]⟩ := renews _ ⟨[0,12,13,3,11,11,7,11,8,8,4],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_d8f7d958aef2bfdfdada3036177836b1f5a42c56e920e1c39fe00c5d404c6941
theorem rule_d8f8a52482ab4730d8340d7bc660179affd0e3ccec37a748da4c5652523425cf : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,5],[3,6],[4,2]]⟩ := renews _ ⟨[0,1,4,2],[[1,5],[3,6]]⟩ (by decide)
#print axioms rule_d8f8a52482ab4730d8340d7bc660179affd0e3ccec37a748da4c5652523425cf
theorem rule_d8f92f77dc96a48c020dce7514d5de1e8b003724a1049d6c377f475db90d9305 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[5,8,9,2],[8,9,6,5],[10,3,1,2]]⟩ := renews _ ⟨[0,5,8,9,2,9,6,5],[[10,3,1,2]]⟩ (by decide)
#print axioms rule_d8f92f77dc96a48c020dce7514d5de1e8b003724a1049d6c377f475db90d9305
theorem rule_d8f93d814256bd3e865cc14cbf94db064a3b9b57b0327a4907a9e83aea8f3569 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[5,11,12,13,4,10],[7,12,7,13,14,12],[11,14,11,8,14,5]]⟩ := renews _ ⟨[0,11,14,8,14,5,5,12,13,4,10],[[7,12,7,13,14,12]]⟩ (by decide)
#print axioms rule_d8f93d814256bd3e865cc14cbf94db064a3b9b57b0327a4907a9e83aea8f3569
theorem rule_d8f9c97451ba8e70042a4d75b7406d7ad829957ed364ab00b2027c1ce7bf4fef : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,3,5],[4,6,7],[8,5,4],[8,6,5]]⟩ := renews _ ⟨[0,2,3,5,8,4],[[4,6,7],[8,6,5]]⟩ (by decide)
#print axioms rule_d8f9c97451ba8e70042a4d75b7406d7ad829957ed364ab00b2027c1ce7bf4fef
theorem rule_d8f9db21ca6f94f961f6d302d0c5e9e72a63ecffd806cf9afbe243deb6d327ac : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,3],[2,4,6],[3,6,1],[5,2,5],[6,4,1]]⟩ := renews _ ⟨[0,3,6,1,6,4],[[2,1,3],[2,4,6],[5,2,5]]⟩ (by decide)
#print axioms rule_d8f9db21ca6f94f961f6d302d0c5e9e72a63ecffd806cf9afbe243deb6d327ac
theorem rule_d8fa8fb8441d54fe2cc8f4df91af93d248fb60b63f852ed8c664fc255674e2bb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,3],[3,4]]⟩ := renews _ ⟨[0,2,3,3],[[3,4]]⟩ (by decide)
#print axioms rule_d8fa8fb8441d54fe2cc8f4df91af93d248fb60b63f852ed8c664fc255674e2bb
theorem rule_d8fb772863932b028699c98e1af975de6d923fd01d9d03b90ffbb8ae6b4ac54d : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,2],[2,3],[4,1],[4,2]]⟩ := renews _ ⟨[0,2,4],[[2,3],[4,1]]⟩ (by decide)
#print axioms rule_d8fb772863932b028699c98e1af975de6d923fd01d9d03b90ffbb8ae6b4ac54d
theorem rule_d8fbab6705f46874ec2b9e58c8346e9a84680d28cc69247af1ee8d85ace09838 : ¬ Universal ⟨[[1,1,2],[3,2,3]],[[4,2,5],[5,6,5],[7,3,6],[8,3,9]]⟩ := decreases _ (by decide)
#print axioms rule_d8fbab6705f46874ec2b9e58c8346e9a84680d28cc69247af1ee8d85ace09838
theorem rule_d8fc932e43cbebbbd280fa26c5c1707c07239759c2583847fbe6ced8774de3c0 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,8,3,8],[9,1,3,8],[9,5,7,3]]⟩ := renews _ ⟨[0,9,5,7,3,4,8,8],[[9,1,3,8]]⟩ (by decide)
#print axioms rule_d8fc932e43cbebbbd280fa26c5c1707c07239759c2583847fbe6ced8774de3c0
theorem rule_d8fcdcaa0c922169d45e4d2f43fb71a894160aace1f200bf1370b554a9e87a05 : ¬ Universal ⟨[[1,1,2],[1,1,3]],[[2,4,5],[6,1,7],[6,8,2],[9,6,2]]⟩ := decreases _ (by decide)
#print axioms rule_d8fcdcaa0c922169d45e4d2f43fb71a894160aace1f200bf1370b554a9e87a05
theorem rule_d8fd19865f6eadfc32f355271c7c640a8ac74c57346a8093146f8e35966b0c85 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,12,11,8,11,9],[12,13,12,3,4,12]]⟩ := renews _ ⟨[0,12,13,3,4,12,8,11,8,11,9],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_d8fd19865f6eadfc32f355271c7c640a8ac74c57346a8093146f8e35966b0c85
theorem rule_d8fd2977181edcccce3f302c9ffcda5d9fc23057845ef5e2dbb56834499db50f : ¬ HaltUniversal ⟨[[1,2,3,4,1],[5,6,1,7,1],[8,9,10,1,1]],[[11,1,12,3,3],[11,13,13,1,13],[13,7,12,5,13],[14,13,9,15,15],[14,15,15,9,15],[15,15,10,8,15]]⟩ := renews _ ⟨[0,15,15,10,8,14,15,9,14,13,9],[[11,1,12,3,3],[11,13,13,1,13],[13,7,12,5,13]]⟩ (by decide)
#print axioms rule_d8fd2977181edcccce3f302c9ffcda5d9fc23057845ef5e2dbb56834499db50f
theorem rule_d8fd3e44c93297df393d3c2e8236fc519c64b1cb003a0c28ca5a00cade2947d6 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,6],[2,2,3],[3,4,3],[6,3,1],[7,6,7]]⟩ := renews _ ⟨[0,2,3,4,3],[[1,5,6],[6,3,1],[7,6,7]]⟩ (by decide)
#print axioms rule_d8fd3e44c93297df393d3c2e8236fc519c64b1cb003a0c28ca5a00cade2947d6
theorem rule_d8fd45d94217735cea2d7f3544478ae22e7670e53e33e74ea10a985c5fc5d4a9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,15,15],[10,16,15,10,15,12,12,14],[16,17,16,3,16,14,6,16]]⟩ := renews _ ⟨[0,16,17,3,16,14,6,16,10,15,10,15,12,12,14],[[9,15,9,15,15,15,15,15]]⟩ (by decide)
#print axioms rule_d8fd45d94217735cea2d7f3544478ae22e7670e53e33e74ea10a985c5fc5d4a9
def goal_d8fd54050c50446078e0514691ce22de748fa671208e0da49c71a46e0c289415 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[2,1,2],[2,4,2],[3,1,3]]⟩
def goal_d8fd6c0e3acdad88580a3a0960da0c7c09e58c0d6fd3039085c9be706536a5ed : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[2,4,4],[3,4,5],[3,6,3]]⟩
theorem rule_d8fd6d695dd9532087679d5525c2472c8b4f4a38db4caebd075d6737337493b6 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[6,10,8,11,5],[8,12,4,9,2],[12,12,3,10,2]]⟩ := renews _ ⟨[0,12,12,3,10,2,6,8,11,5],[[8,12,4,9,2]]⟩ (by decide)
#print axioms rule_d8fd6d695dd9532087679d5525c2472c8b4f4a38db4caebd075d6737337493b6
def goal_d8fd6dfe8bb69233aeb696267763691ec58573f4f2d85394e916cf25ce086438 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,2,2],[1,3,4],[4,1,2]]⟩
def goal_d8fdd52045f9718108113de1402a164e269f7dee3e89fe6c586b34e210e495c9 : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,2,1],[2,2,1],[2,2,2]]⟩
def goal_d8fe26210f091d871e9d3aaacf650d942ca151317619492c78ba9f659428ae8e : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[5,7,3],[6,5,8],[7,8,5]]⟩
theorem rule_d8fe44dc516faa7bbacdaa5fa84aaa02c70a11e2da32988c71345a837561d100 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[5,4]]⟩ := renews _ ⟨[0,2,1,4],[[5,4]]⟩ (by decide)
#print axioms rule_d8fe44dc516faa7bbacdaa5fa84aaa02c70a11e2da32988c71345a837561d100
theorem rule_d8ff59abac3a3cc712001046da90e001209e9c0bd53482ed6fb05514bc3868db : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,6,1,10,3],[2,10,8,11,1],[4,7,7,12,9],[13,2,13,11,3]]⟩ := renews _ ⟨[0,1,6,1,10,3,2,8,11,1],[[4,7,7,12,9],[13,2,13,11,3]]⟩ (by decide)
#print axioms rule_d8ff59abac3a3cc712001046da90e001209e9c0bd53482ed6fb05514bc3868db
def goal_d8ff8dcb9e580f79a7461a056f7e283a24efb8034abc225c58bbea6cc9940d9b : Prop := Universal ⟨[[1,1,1],[1,1,1]],[[1,2,1],[1,2,2],[2,1,2]]⟩
