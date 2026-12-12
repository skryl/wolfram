import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_ed01745f00781cfdbd5e3f3793d3b6605268a51aaf9432504508483208bbdca3 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,4],[2,5],[3,5],[4,5]]⟩
def goal_ed02454251f522b744faea3764f0dd340762b07cbd80f9f144b06ba92539ff9a : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,6,1],[6,7,8],[7,9,3],[9,5,10]]⟩
theorem rule_ed026038144a3fdc82ed7a9660a9b765d22b7d1b512e6620c4e433bdb5cb9b3f : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[5,2,2],[5,2,6],[5,3,3],[5,6,4],[5,6,6]]⟩ := renews _ ⟨[0,5,6,5,2],[[5,2,2],[5,3,3],[5,6,4]]⟩ (by decide)
#print axioms rule_ed026038144a3fdc82ed7a9660a9b765d22b7d1b512e6620c4e433bdb5cb9b3f
theorem rule_ed026b1abbb7bca50b05604e013af4d66216463d5279aa0c8dda0fb8c9c655ad : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[2,2],[4,2],[4,3]]⟩ := renews _ ⟨[0,2,4],[[1,3],[4,3]]⟩ (by decide)
#print axioms rule_ed026b1abbb7bca50b05604e013af4d66216463d5279aa0c8dda0fb8c9c655ad
def goal_ed02a296f9dcf0b1a93359251f433e16ebe052b205c42e419ac569d6258f74f3 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,3],[2,3],[3,2],[3,2]]⟩
theorem rule_ed031707c8d536e30b366c37d5772d7d7ddb878aef61cbc2d2cb4ffadb905fb7 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,3,7],[7,8,8],[8,9,3],[10,4,7]]⟩ := renews _ ⟨[0,6,3,7,8,8],[[8,9,3],[10,4,7]]⟩ (by decide)
#print axioms rule_ed031707c8d536e30b366c37d5772d7d7ddb878aef61cbc2d2cb4ffadb905fb7
def goal_ed037fb90730f3f6e66517cd02fc36a95e1c3e0cbc0579e822f188ed7a1abf8d : Prop := Universal ⟨[[1,2],[2,3]],[[2,1],[2,1],[2,4],[3,3]]⟩
theorem rule_ed0438470dcda458f3906f1fca147bd4d74a49f4875eaebbe082c7e0999c2509 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,4],[3,4],[3,5],[6,2]]⟩ := renews _ ⟨[0,1,4,1],[[3,4],[3,5],[6,2]]⟩ (by decide)
#print axioms rule_ed0438470dcda458f3906f1fca147bd4d74a49f4875eaebbe082c7e0999c2509
def goal_ed04a0f9c3840db6c50e86aeb0fd645a737ffe04a33445c9c2ddb3928adf9ff9 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,2],[2,1],[3,1],[4,3]]⟩
def goal_ed04ecca89b1759b15f89947215a513ab737387d8ab658797017a156eacb0f09 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,5,6],[7,1,8],[7,5,5],[8,3,6]]⟩
def goal_ed053e118109d3113838a740ffef143a6cea0b7c894768a49d0267a88acb5417 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,4,6],[5,3,1],[6,5,2]]⟩
def goal_ed057050dba55e9f61bc3684fc1f074b93b941f02f81795207949dc941c87693 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[1,6,7],[3,8,5]]⟩
def goal_ed06a8a0f511514460c5513efad35be3383c853c41d3334716d3534f4ae2eb33 : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[1,3],[2,4],[4,1],[5,1]]⟩
theorem rule_ed070dd5bff04094876f9e8b73a37506abeef525110ebda6818932f031843071 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[2,5,6],[6,5,5]]⟩ := renews _ ⟨[0,2,1,6,2,5],[[6,5,5]]⟩ (by decide)
#print axioms rule_ed070dd5bff04094876f9e8b73a37506abeef525110ebda6818932f031843071
def goal_ed099c7715715bdde3e9bf463902bb3dd727b19400fc4eff96250e508574730b : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,5,1],[2,1,4],[3,6,3],[4,3,2]]⟩
def goal_ed0ae25e63835b9166ffe1709fa82e9ca7f515b5eb73e57b30736f43532652ac : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[3,1,3],[3,4,7]]⟩
def goal_ed0db0fddf5f90c96554e5864c82ba0e88943e4d08e49fc53446c40f0006516c : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,6,4],[7,7,4]]⟩
def goal_ed0dbe5b767a2cd417d665d22b7a0de26565346c3122fea82088d9202088bc49 : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[1,1,1],[3,1,2],[3,2,3]]⟩
def goal_ed0e62a8c46f77b5d2111afef6c40a753b14bfd0a06cd4826ef2593fc50d4d27 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,4,4],[5,2,1],[5,3,6],[6,6,6]]⟩
theorem rule_ed0e7fcc0a231b9727a95145926ff4d798b1594c5f93005e5d515b2f25fb7679 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[4,6,5],[5,3,5],[6,6,2]]⟩ := renews _ ⟨[0,2,5,1,2],[[4,6,5],[5,3,5],[6,6,2]]⟩ (by decide)
#print axioms rule_ed0e7fcc0a231b9727a95145926ff4d798b1594c5f93005e5d515b2f25fb7679
def goal_ed0eee5871fdb4ede9f61166042c30e74dca32818bc186d300ac3028b60b1f59 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,2,3],[2,2,5],[5,2,6],[5,5,1]]⟩
def goal_ed0f359949efe2a82ac87537dfe00738b0e878ba43f088e58bdec1cc440dcb6c : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,3],[3,5],[4,1],[5,5]]⟩
def goal_ed0f6409235cef97c23fbbcf2d1e2e0051c6e887a28f97e5f7b002878bbd74e8 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,2,3],[5,2,6],[7,4,8],[9,5,5]]⟩
def goal_ed10768c014eadf4b5e30fcb8571d399e47639da61c7ca6ed0c9d7c614fda4dd : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,5,4],[3,1,5],[3,6,7]]⟩
def goal_ed10df33a6fa853b91243509ba1ffa3eb57ac525ebc1add8d0de958e507dc7fa : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[4,5],[5,1],[5,6],[7,3],[7,7]]⟩
theorem rule_ed114c93df8bdb15584fd7964a4ef681a3b8a694fa3ea743445e528d19107c72 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,4],[2,4],[5,2]]⟩ := renews _ ⟨[0,1,1,4],[[2,4],[5,2]]⟩ (by decide)
#print axioms rule_ed114c93df8bdb15584fd7964a4ef681a3b8a694fa3ea743445e528d19107c72
def goal_ed126d5d785a9964e4ec62bb0d567f106a54c3bcc4cdab8337eb6fc1a9e52079 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,2,6],[6,4,2],[6,5,1]]⟩
theorem rule_ed1317a48395b2caf21dcdd887491f1134e08503d20eb42a86dcaab9f971fa5a : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[4,5],[5,6],[6,1],[6,5]]⟩ := renews _ ⟨[0,6,5,1,4],[[5,6]]⟩ (by decide)
#print axioms rule_ed1317a48395b2caf21dcdd887491f1134e08503d20eb42a86dcaab9f971fa5a
def goal_ed131c23646939f4df5fbb35dc796bfad2a89e69a8f087dae80417f7a3e8bae7 : Prop := Universal ⟨[[1,2],[2,3]],[[2,4],[5,1],[6,1]]⟩
theorem rule_ed13690078d7df01caf66b6068483a015b6c79647a99deeaa6c874d9b8e7621a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,1],[3,1,5],[3,6,2],[6,4,6]]⟩ := renews _ ⟨[0,2,1,1,3,5],[[3,6,2],[6,4,6]]⟩ (by decide)
#print axioms rule_ed13690078d7df01caf66b6068483a015b6c79647a99deeaa6c874d9b8e7621a
def goal_ed1378a1d1ded921e8633344505ddecebc4db7bfb6c881534898c6ded3c38f37 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,2,2],[1,5,4],[1,6,3]]⟩
def goal_ed13fd3cee73eb234a727d16ebf8dbc9a6b4368efbde656a48c69644746aaadd : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[1,3],[2,4],[4,1],[4,4]]⟩
theorem rule_ed15897004ae68357465ce05af3e5b5fa857c8641bcaaa38a0db3f742a4c6316 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,2],[4,4,2],[6,2,2],[7,6,2]]⟩ := renews _ ⟨[0,4,2,2,2],[[1,5,4],[6,2,2],[7,6,2]]⟩ (by decide)
#print axioms rule_ed15897004ae68357465ce05af3e5b5fa857c8641bcaaa38a0db3f742a4c6316
theorem rule_ed16a001c4888cf3a377ebfbf68299953ea486a34afa354e2d2241676dc82fd8 : ¬ HaltUniversal ⟨[[1,2],[1,2],[2,3]],[[1,2],[4,1],[4,5],[4,5],[5,5]]⟩ := renews _ ⟨[0,4,5,5],[[1,2],[4,1]]⟩ (by decide)
#print axioms rule_ed16a001c4888cf3a377ebfbf68299953ea486a34afa354e2d2241676dc82fd8
theorem rule_ed196ee77ee65678f03be6acddb9d370ffe1e09f8c7aefa5296fe35842289e67 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[4,1],[4,1],[4,3],[5,1]]⟩ := renews _ ⟨[0,1,3,4],[[4,1],[4,1],[5,1]]⟩ (by decide)
#print axioms rule_ed196ee77ee65678f03be6acddb9d370ffe1e09f8c7aefa5296fe35842289e67
theorem rule_ed199fbfef1dba55bd926ac63645fa5fa353aaa15a126a8e3bb351fe50a0339f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,3],[4,1],[4,5],[4,5]]⟩ := renews _ ⟨[0,1,1,4],[[2,3],[4,5],[4,5]]⟩ (by decide)
#print axioms rule_ed199fbfef1dba55bd926ac63645fa5fa353aaa15a126a8e3bb351fe50a0339f
theorem rule_ed1a28158f4a4a1b4aac74813eea417259cdaa16bdf8d4691e2a5fd4c7fa39b2 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,4,3],[6,2,1],[6,3,2]]⟩ := renews _ ⟨[0,5,4,3,6,2],[[6,2,1]]⟩ (by decide)
#print axioms rule_ed1a28158f4a4a1b4aac74813eea417259cdaa16bdf8d4691e2a5fd4c7fa39b2
def goal_ed1a764fe2026f50643935d6607b26a636328bca376dba1e6ec679acbb08d3e3 : Prop := Universal ⟨[[1,1,2],[1,3,1]],[[2,1,3],[3,4,1],[4,1,4]]⟩
def goal_ed1aceacd1a2298852dd4200943bb16cead46fcad68f22a4782a05239b2af51c : Prop := Universal ⟨[[1,2],[2,3]],[[2,4],[2,5],[3,4],[6,1]]⟩
def goal_ed1b75236e05abd0571e0eb17ad197c28a8c19a5f69adf5feeeb70a950dc7882 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,1],[2,1],[5,1],[6,4]]⟩
def goal_ed1dcaf3bf12fc917a504bcbf377bdf4d4da0aaa78f3e7b60d6d7b868c4bbf3d : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,1,2],[5,6,3],[6,5,7]]⟩
def goal_ed1f51eacc5e6ba5f64ed782f055eb76f6001e3f831d7964a8e927d36936b28d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,7,8],[3,9,2],[5,9,4],[9,1,9]]⟩
theorem rule_ed1fe51b9856a97317238c073f9eeb4d55eacea4f0a7a73422435a939a3bf689 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,3],[2,4,6],[3,3,3],[6,1,2]]⟩ := renews _ ⟨[0,1,6,3,3,3],[[2,4,6],[6,1,2]]⟩ (by decide)
#print axioms rule_ed1fe51b9856a97317238c073f9eeb4d55eacea4f0a7a73422435a939a3bf689
theorem rule_ed2024a0932c3c598eee080f5a441cc68bff8595f74bcb6a68f7c0685f206c8d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,5,3],[3,6,3],[5,3,7],[7,5,1]]⟩ := renews _ ⟨[0,7,5,1,3],[[1,5,3],[3,6,3]]⟩ (by decide)
#print axioms rule_ed2024a0932c3c598eee080f5a441cc68bff8595f74bcb6a68f7c0685f206c8d
theorem rule_ed205cf9f7503e15ee69907f0eef6f5dbb265c9ca2899c6a884f66b4775c92d5 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,1]],[[1,2],[1,2],[2,1],[2,2]]⟩ := renews _ ⟨[0,2,1],[[1,2]]⟩ (by decide)
#print axioms rule_ed205cf9f7503e15ee69907f0eef6f5dbb265c9ca2899c6a884f66b4775c92d5
theorem rule_ed21d10e786936f65732fd461af8620106080922238b22aeebcd7d3186efb004 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,3,5],[2,5,4],[4,1,5],[5,3,5]]⟩ := renews _ ⟨[0,2,5,4,3,5],[[2,3,5],[4,1,5]]⟩ (by decide)
#print axioms rule_ed21d10e786936f65732fd461af8620106080922238b22aeebcd7d3186efb004
def goal_ed226fb545be7b573c7ea59854ce48d3c7f299b35e71da1f92beb39d3c6469e6 : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[1,3,1],[1,4,2],[4,4,4]]⟩
def goal_ed227af61cf32a7e58068bb5818c7aee97bd5da24cc36f88c7eb4cfe76dc6bd4 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,3],[6,1,5],[7,2,1],[8,3,7]]⟩
theorem rule_ed22894f7b2df5c815d9d232b4fcb3e1720372bca5ca2d89548bff960890b2ee : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,2],[4,1]]⟩ := renews _ ⟨[0,4,1,1],[[3,2]]⟩ (by decide)
#print axioms rule_ed22894f7b2df5c815d9d232b4fcb3e1720372bca5ca2d89548bff960890b2ee
def goal_ed242a12bc522e956378f536238e4284ef39185bfa301dd8c86b8d491481decd : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[5,1,6],[6,6,5],[7,8,3]]⟩
theorem rule_ed24a43a381a9c5806d8db479c8055efadaf635ae7c8747ca73cb150fa39d7ae : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[4,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,1,2],[[4,3],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_ed24a43a381a9c5806d8db479c8055efadaf635ae7c8747ca73cb150fa39d7ae
def goal_ed24ca57e0f2bd118494dda51fd8f8b5bf71510b19d51284b2a6a0a998d59f0e : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[2,3,2],[3,4,4],[3,4,4],[4,4,1]]⟩
def goal_ed24f5dfca6e83d856f7e2108af0fd676098326fcdf74ce8cb04a20d8a0fe0df : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,4,5],[3,3,2],[5,5,4]]⟩
def goal_ed25536d888ef7ab8c82e4b970210dcc690caac0e9acce7d52513a6b4f45ba84 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,1],[2,3],[3,1],[4,1]]⟩
def goal_ed261589feb322a3ed164492c55dbce068b04ff97572add57e5c7814185e5615 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[3,1,3],[4,3,1],[5,2,5],[5,4,3]]⟩
def goal_ed267637d77e2721ee094c31856ab0afc2439729796a3e0eac299d79e2a81b45 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[1,5,6],[5,1,6]]⟩
def goal_ed272b03c6397c32bc1979c1ebe307b21db65d11b0ea680866accd0d40455c01 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,2],[1,2],[2,3],[2,3]]⟩
theorem rule_ed27458b4acdac2e8cebf4d149b163e0c5f939cf2dff0e75a3f0b147e6d8a96d : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,4],[3,1,6],[3,3,3],[6,5,6]]⟩ := renews _ ⟨[0,3,3,1,6],[[1,5,3],[2,2,4],[6,5,6]]⟩ (by decide)
#print axioms rule_ed27458b4acdac2e8cebf4d149b163e0c5f939cf2dff0e75a3f0b147e6d8a96d
theorem rule_ed27ad47f64f9b3fc3375abd76a0526be4053995d598bd6a99d92d03ce9bc8d8 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,1],[1,1],[3,3]]⟩ := renews _ ⟨[0,1,1,1],[[1,1],[3,3]]⟩ (by decide)
#print axioms rule_ed27ad47f64f9b3fc3375abd76a0526be4053995d598bd6a99d92d03ce9bc8d8
def goal_ed27c412bbe57e01e8adb2e7e1c604fe2f36ec46da1f396a28bda640cd6aa971 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[6,1,5],[6,4,2]]⟩
theorem rule_ed2921d3844c7bdab3bd6402be5a3b2a6a7d0a952446dcd1cca2f3f3eb04537c : ¬ Universal ⟨[[1,1,2],[1,3,3]],[[1,1,4],[2,5,6],[7,8,4]]⟩ := decreases _ (by decide)
#print axioms rule_ed2921d3844c7bdab3bd6402be5a3b2a6a7d0a952446dcd1cca2f3f3eb04537c
theorem rule_ed2a21cae6dc490b64134f69c6b705244367d375f838cb60f40369d9152c5e64 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,3],[4,3,6],[7,1,4],[8,9,7]]⟩ := renews _ ⟨[0,7,1,4,3,6],[[2,6,3],[8,9,7]]⟩ (by decide)
#print axioms rule_ed2a21cae6dc490b64134f69c6b705244367d375f838cb60f40369d9152c5e64
theorem rule_ed2a5eaa33c467f57147d0ea81e1bfd95c469e8686c4a2a086a8e75dc75c65c3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,4],[3,4],[3,5]]⟩ := renews _ ⟨[0,2,3,4],[[3,4],[3,5]]⟩ (by decide)
#print axioms rule_ed2a5eaa33c467f57147d0ea81e1bfd95c469e8686c4a2a086a8e75dc75c65c3
def goal_ed2ad01b6aecccdbd1d27a2f9232204f0e200cc3edf98bb55178349323525611 : Prop := Universal ⟨[[1,1,2],[2,2,1]],[[3,1,3],[3,4,1],[4,5,5],[6,6,5]]⟩
theorem rule_ed2b06e3ba6246ccfdfded2c162459f56128def96f2d562480046cd5064ef8ef : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[2,1],[2,3],[3,1],[4,2]]⟩ := renews _ ⟨[0,1,2],[[2,3],[3,1],[4,2]]⟩ (by decide)
#print axioms rule_ed2b06e3ba6246ccfdfded2c162459f56128def96f2d562480046cd5064ef8ef
def goal_ed2b21a3239b8c6916efc96272c113859c4b765f94b7c62f21deff48cbf6f096 : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,1,1],[2,1,1],[2,1,2]]⟩
theorem rule_ed2bebd108ec6848219a123dc5a59ac9163399f904e4f8e61d0e2db574dfa6af : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,5],[6,5,6],[6,6,3]]⟩ := renews _ ⟨[0,6,5,6,6,3],[[3,3,5]]⟩ (by decide)
#print axioms rule_ed2bebd108ec6848219a123dc5a59ac9163399f904e4f8e61d0e2db574dfa6af
def goal_ed2e49d82781a3e577aba69fd6de9e697e3f92c167997caaba17d144d9ed5b2e : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[4,2,5],[6,2,7],[8,6,5]]⟩
def goal_ed2efaad1d175f6c86165e7c695ecec2d5b4227d2e72f7a68db895f480f16502 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,6,1],[3,4,7],[5,2,7],[5,6,7]]⟩
theorem rule_ed2f34913f1b4748528996486454cbcf49266c6d119765f8a3acde2033245fcf : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,1],[2,3],[4,2]]⟩ := renews _ ⟨[0,1,1,1],[[2,3],[4,2]]⟩ (by decide)
#print axioms rule_ed2f34913f1b4748528996486454cbcf49266c6d119765f8a3acde2033245fcf
theorem rule_ed2fd886e0b904b2d19374688171f61aacbd66b536499b8446fd439945b63efa : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[1,2,1],[5,3,1],[5,3,5],[5,3,5]]⟩ := renews _ ⟨[0,5,3,5,1],[[1,2,1],[5,3,5]]⟩ (by decide)
#print axioms rule_ed2fd886e0b904b2d19374688171f61aacbd66b536499b8446fd439945b63efa
def goal_ed305e53bcdfe374a25c10ff1aab2111af157b75a20f6492495b47643f58d52e : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[4,5],[5,2],[6,4],[6,6]]⟩
theorem rule_ed310b27ff25bec0c1dd470dc05d62dbaf4db2fc484a9f014ba10c266fe12cd2 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[8,4,2],[9,5,6]]⟩ := renews _ ⟨[0,9,5,6,3,7],[[8,4,2]]⟩ (by decide)
#print axioms rule_ed310b27ff25bec0c1dd470dc05d62dbaf4db2fc484a9f014ba10c266fe12cd2
def goal_ed32631e7e4a0cdcc83e378ed67ebc081684fef403b16ba5923bc24c55f6c302 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,3,5],[1,6,1],[3,2,1],[5,4,1],[6,5,6]]⟩
def goal_ed339244619710fdb6afa305090757b9c23cf0c0abe4b7928b51f092132c8bba : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,6,4],[6,3,5],[7,2,7]]⟩
def goal_ed34df33654208a39f9c3f61d7f35fbe4fba32abb9c2b0ddf206d3d2c6eac19d : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[4,2],[5,4],[5,5]]⟩
theorem rule_ed34ec7b7cb53a1dba2302129260b03db62202b7543dcdda80dae5e53e453c16 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[2,3],[3,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,2],[[1,1],[3,2],[3,3]]⟩ (by decide)
#print axioms rule_ed34ec7b7cb53a1dba2302129260b03db62202b7543dcdda80dae5e53e453c16
def goal_ed36f7d5668953c8e5fc463dfb68ecc51f681750ccb1f7b34653f5e8e428d13b : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,1],[2,4],[5,2],[5,3]]⟩
def goal_ed37aa91f59f9c4e50c866f421390ddd6a22ee617398a46393b55ae293069049 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[3,5,3],[5,3,5],[6,6,2]]⟩
theorem rule_ed37d2b899ad15acc2513d79b29110ec63919229a20b4fc0ed49f690c97560f0 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[2,2],[3,2],[4,1]]⟩ := renews _ ⟨[0,2,3],[[1,3],[4,1]]⟩ (by decide)
#print axioms rule_ed37d2b899ad15acc2513d79b29110ec63919229a20b4fc0ed49f690c97560f0
def goal_ed387511436a099d03b421e93ccd38f3ff38c6e068971b21c9ffe024e2602f7c : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,1,2],[2,1,3],[3,2,3],[5,1,5]]⟩
def goal_ed3b1b7d34cac3f7c9451176ce2f7ef59b9e81660ce680301806151b866538d0 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,4],[2,1],[2,3],[2,3]]⟩
def goal_ed3d15073e1e4ab37504557db2fd775cfe06aaaf062ea05ca4710534a4086076 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,5],[3,1],[3,5],[6,2]]⟩
theorem rule_ed3de03feb6097848cc84e608339543a657e5ba5488f0761c7cbd3a2907f747a : ¬ HaltUniversal ⟨[[1,1,2],[1,1,2]],[[1,1,1],[3,3,1],[3,3,1],[3,3,3]]⟩ := renews _ ⟨[0,3,1],[[1,1,1],[3,3,3]]⟩ (by decide)
#print axioms rule_ed3de03feb6097848cc84e608339543a657e5ba5488f0761c7cbd3a2907f747a
def goal_ed419d6d54d60eb2fcba78f2075f2831086eb26227f3accc5896d858171476d6 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,4,2],[3,4,2],[5,6,4]]⟩
def goal_ed41efd10dda29a73f3574613e01d323517cfb37ccb1fe2ed23a6d0ed98024ff : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[3,2,4],[4,2,5],[4,5,1],[4,6,5]]⟩
theorem rule_ed42353fa2a59ec28c36396f7883f93b3b72778f36cf08a3e50e529558f82bcb : ¬ Universal ⟨[[1,2],[2,3]],[[4,3],[4,3]]⟩ := fixed _ rfl
#print axioms rule_ed42353fa2a59ec28c36396f7883f93b3b72778f36cf08a3e50e529558f82bcb
def goal_ed42b148052875dd7139f16b61c7d5788ad98ce9a3fdea7e0dd1edab080e40cc : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[2,1],[2,3],[3,2],[4,1]]⟩
def goal_ed42cee06a55f892aea4d792b7bb76c0b28412428049a2b51137b32aab60220f : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,5,1],[5,3,4],[6,4,4],[6,4,5],[6,5,2]]⟩
def goal_ed43c436b79b0c74cd63cbee979cacbe6cdf0118e73d2fd2f47103768c8577cd : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[2,3,4],[2,4,5],[4,4,6],[4,7,7]]⟩
def goal_ed43dcfacd05664b16f27a5896158bf654ec917be778a986e9084062e2f4f6e4 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,1],[3,5],[6,1],[7,3]]⟩
def goal_ed456d3e6fd24c5154a89559eb8af204a327184e316078ab4f9f773b8f18430d : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[1,2,2],[2,1,1],[2,2,3],[3,2,2]]⟩
theorem rule_ed45a0226e7e8a25e6b22a00020662cd06e9df9185c6f1f1e43caba3a177b52b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,6,2],[5,3,6],[6,4,5]]⟩ := renews _ ⟨[0,1,5,6,5,3],[[3,6,2],[6,4,5]]⟩ (by decide)
#print axioms rule_ed45a0226e7e8a25e6b22a00020662cd06e9df9185c6f1f1e43caba3a177b52b
theorem rule_ed463d7bae6cd55317b587fe576240710bc6a0cfd6cb63675f4551250c39a6ea : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,4],[4,5],[6,2],[6,3]]⟩ := renews _ ⟨[0,3,4,5],[[2,2],[6,2],[6,3]]⟩ (by decide)
#print axioms rule_ed463d7bae6cd55317b587fe576240710bc6a0cfd6cb63675f4551250c39a6ea
theorem rule_ed4761930f7357f891465b5bde127719839747ee0f034a8f742886057e02b86f : ¬ HaltUniversal ⟨[[1,1,2],[3,2,4]],[[1,5,4],[2,2,2],[3,3,2],[3,6,2]]⟩ := renews _ ⟨[0,3,2,2,2],[[1,5,4],[3,6,2]]⟩ (by decide)
#print axioms rule_ed4761930f7357f891465b5bde127719839747ee0f034a8f742886057e02b86f
theorem rule_ed479f8040ca87260a88f59538539fea129a2c3382b039ab8f2573d6db39918b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,3],[7,7,1],[7,8,3]]⟩ := renews _ ⟨[0,7,7,1,8,3],[[2,6,3]]⟩ (by decide)
#print axioms rule_ed479f8040ca87260a88f59538539fea129a2c3382b039ab8f2573d6db39918b
theorem rule_ed48c18d7b7930382b46cf5ce656b43a1741a5f665a6dd6a12478992369c4184 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,1],[2,4,3],[2,5,6],[5,6,2],[6,4,3]]⟩ := renews _ ⟨[0,2,4,3,6,4],[[2,4,1],[2,5,6],[5,6,2]]⟩ (by decide)
#print axioms rule_ed48c18d7b7930382b46cf5ce656b43a1741a5f665a6dd6a12478992369c4184
def goal_ed48c987163dd0ad56c3b45e675299f892eabe6986814c05c1c850359b643b45 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[3,1],[3,2],[3,4]]⟩
def goal_ed48fbe07a35020931797e367fe48a9a729c8d70664f7e6beaacbd1093c801b4 : Prop := Universal ⟨[[1,2,2],[1,3,4],[3,2,5]],[[1,1,2],[1,6,4],[2,4,1],[6,3,3],[7,5,6]]⟩
def goal_ed492955c3852d733c17ab45c43e08da90ca3ae4a2fbcfde1debf6396ae6f3ad : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[2,3,3],[2,4,3],[5,5,2]]⟩
def goal_ed4a3388b0f16c433f0e6b5c78a8a5ca26619c546b68834b2eb422e88357c8d9 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[2,3],[4,2]]⟩
def goal_ed4aab70ec5fbe524fdb60f1ea37a2eb98b8d1a38c74a25cfbe130c4f354753f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[7,6,7],[7,7,2]]⟩
theorem rule_ed4af113781098dca5859e5a5f0c498270433c27656c8b80809091012a2d7fd7 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[1,1],[1,2],[2,1],[3,3]]⟩ := renews _ ⟨[0,1,2,2],[[3,3]]⟩ (by decide)
#print axioms rule_ed4af113781098dca5859e5a5f0c498270433c27656c8b80809091012a2d7fd7
def goal_ed4b7a12f735d10e9ce489c98f4d6d02e5bd36d92604aab91bb4174476b9db1c : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[4,1,8],[5,6,9],[10,6,11]]⟩
theorem rule_ed4ba849e624fcde8f527714793964e60f640f8e5411d16e727b1d9835178ad9 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[8,2,4],[8,2,7]]⟩ := renews _ ⟨[0,1,6,7,8,2],[[8,2,4]]⟩ (by decide)
#print axioms rule_ed4ba849e624fcde8f527714793964e60f640f8e5411d16e727b1d9835178ad9
theorem rule_ed4bc5d3d6b9aac2e2e6a02c78a3bd494c19723256821613508580a205ac77b2 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,2],[1,3],[1,3],[3,2]]⟩ := renews _ ⟨[0,1,3,2],[[1,3]]⟩ (by decide)
#print axioms rule_ed4bc5d3d6b9aac2e2e6a02c78a3bd494c19723256821613508580a205ac77b2
theorem rule_ed4c96918e4ff6fd418cbb9fb46793d36d26c01d29406c5d07f9f634c8b04a70 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,4],[3,4],[3,4],[4,4]]⟩ := renews _ ⟨[0,1,2,4],[[3,4],[3,4],[4,4]]⟩ (by decide)
#print axioms rule_ed4c96918e4ff6fd418cbb9fb46793d36d26c01d29406c5d07f9f634c8b04a70
def goal_ed4d60e3130c9af45af739171c463fb8815bb773757cc36d49e072b888ec382d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,5],[2,6,6],[6,1,2],[6,6,7],[7,3,8]]⟩
def goal_ed4d981b7eda7ff4026023ce996b901b9f286cc21ce993e298bc63b9f89e24f4 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[3,1,2],[3,4,2],[4,5,2],[5,2,5]]⟩
def goal_ed4dd17928a6ea5e591070a65d6d1d02b120f920bbec6ed94ed6625f4a37f618 : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[1,4,3],[2,3,5],[6,7,3],[8,9,5]]⟩
theorem rule_ed4e194fd1e41e556d2fc43af00a286ce8e127764a97c391ad7fce34255499f1 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,4],[7,3,1],[7,7,2]]⟩ := renews _ ⟨[0,7,3,1,6,4],[[7,7,2]]⟩ (by decide)
#print axioms rule_ed4e194fd1e41e556d2fc43af00a286ce8e127764a97c391ad7fce34255499f1
theorem rule_ed4e312aee422020302d754bf6759af0c6497014ae0329561f68a6e4ddf94ed9 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[4,5],[5,6],[7,2],[7,4]]⟩ := renews _ ⟨[0,7,4,5,6],[[7,2]]⟩ (by decide)
#print axioms rule_ed4e312aee422020302d754bf6759af0c6497014ae0329561f68a6e4ddf94ed9
def goal_ed4f518619f809492ad76566e1f14dc0cf595a9d570ee17d5a9bae9fafec6e3f : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[2,3,5],[2,4,6],[5,6,5]]⟩
def goal_ed4fc91af059f09e107c8cf1fa2c4b1be0d9ec953aa04d18645dc0890e98dae5 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[3,1,2],[3,4,2],[4,1,1]]⟩
theorem rule_ed4fd346f9290c94a19d129b16be3bf677b641f516aeae49183cd35a68463106 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[4,5,6],[6,1,2]]⟩ := renews _ ⟨[0,4,5,6,1,3],[[6,1,2]]⟩ (by decide)
#print axioms rule_ed4fd346f9290c94a19d129b16be3bf677b641f516aeae49183cd35a68463106
theorem rule_ed4ff3ce23a473819a23e9d1bc9ebe87bb2fd1b879751258259133d0f0784fd4 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,4],[3,6,4],[5,6,1],[6,2,6]]⟩ := renews _ ⟨[0,1,5,4,3,6],[[5,6,1],[6,2,6]]⟩ (by decide)
#print axioms rule_ed4ff3ce23a473819a23e9d1bc9ebe87bb2fd1b879751258259133d0f0784fd4
def goal_ed5036f44a13d32b79d1bd13d2c78c826447696d6e5653de724bc507fa4c9236 : Prop := Universal ⟨[[1,2,2],[1,2,3],[4,2,1]],[[1,3,1],[1,4,5],[4,3,1],[5,5,1],[6,1,6]]⟩
theorem rule_ed509b9724025283e1a90d5d8af6ebe4f295d67f975f7ee54a7e3b3a8df5cfb4 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[1,1,5],[5,5,3],[5,5,5]]⟩ := renews _ ⟨[0,5,5,1,1],[[5,5,3]]⟩ (by decide)
#print axioms rule_ed509b9724025283e1a90d5d8af6ebe4f295d67f975f7ee54a7e3b3a8df5cfb4
theorem rule_ed50afd296ce46e239fde7254aae03831c12d74bd7e573ef1620c6ec52b49386 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[4,7,4],[5,7,6]]⟩ := renews _ ⟨[0,5,7,6,1,3],[[4,7,4]]⟩ (by decide)
#print axioms rule_ed50afd296ce46e239fde7254aae03831c12d74bd7e573ef1620c6ec52b49386
def goal_ed51873df3b139107abe5dbadddcfdf6169f8083900f24ded582a6b07469d633 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,6,7],[7,2,8],[8,6,3],[9,2,1]]⟩
theorem rule_ed5284a231e4e909055f6f9b903a88990d61f9e4a92c3fb41cf55e4d6745fcce : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,5],[1,6,6],[4,1,6]]⟩ := renews _ ⟨[0,4,1,6,6,5],[[1,6,6]]⟩ (by decide)
#print axioms rule_ed5284a231e4e909055f6f9b903a88990d61f9e4a92c3fb41cf55e4d6745fcce
def goal_ed5337788b314bbb9922cf483f884ddde532b59347acd5d9d34f935d814a35b6 : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,2,1],[1,2,1],[2,1,1],[2,1,1]]⟩
def goal_ed540b16961ae749c5147fe0ca7f19418a7b219541ed1b587ae6f5585fb999b4 : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[3,3],[4,2]]⟩
def goal_ed5490a4e218a1b2dde9f89c605e45227745c6586ba98f6e22fe4bfa8957d1fd : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,3,1],[1,3,3],[2,3,2]]⟩
def goal_ed54938e09e748549ed8f56bcbfe2c66d6a8361c8c4460fe6b0d6856046da117 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[5,7,2],[7,3,4],[8,7,5]]⟩
def goal_ed54c580bafecbf2fc02701087b0f48c720fe2f000169079fb301e950fb3c944 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,1,1],[1,3,4],[5,2,4]]⟩
theorem rule_ed5563562fd829b4acba1b38f4da2a5fb42c0fbdffdd95607d6f73a9e74882fd : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[3,4],[3,4],[3,4],[4,1]]⟩ := renews _ ⟨[0,3,4,4],[[2,3],[3,4],[4,1]]⟩ (by decide)
#print axioms rule_ed5563562fd829b4acba1b38f4da2a5fb42c0fbdffdd95607d6f73a9e74882fd
theorem rule_ed57387568f3a352d1d7929c0379bd144bf482d1f580cb53c321dc132ce16f74 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[3,1],[3,2],[4,2],[4,4]]⟩ := renews _ ⟨[0,3,2,1,4],[[4,4]]⟩ (by decide)
#print axioms rule_ed57387568f3a352d1d7929c0379bd144bf482d1f580cb53c321dc132ce16f74
def goal_ed59479ad069d0f271583dad821fa2cf0856a3fce6cdfe400729565efb58a724 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[5,1,3],[5,4,6],[6,4,2]]⟩
def goal_ed59f61a8e19870bc1ef2b7a3280a61758dc30d441282ae88129fa5a072899e3 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,1,2],[2,2,2],[3,5,2],[4,6,3],[7,5,7]]⟩
def goal_ed5a08c620b150405618c81b7c014617d557304b612d1b17fd46d3f07ac72722 : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[1,2,2],[3,3,1],[4,2,2]]⟩
theorem rule_ed5a6c695fca7d2fc8d5e4b66ab865ed9790d1f4e2a9be88b9b14a59c2954fd8 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,4],[3,1,4],[6,2,5],[6,5,1]]⟩ := renews _ ⟨[0,2,4,4,3,1],[[6,2,5],[6,5,1]]⟩ (by decide)
#print axioms rule_ed5a6c695fca7d2fc8d5e4b66ab865ed9790d1f4e2a9be88b9b14a59c2954fd8
def goal_ed5e34236ba07541b87f1568fb70953f95675d972e680e313ebfd73b95746124 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,5,6],[2,4,1],[5,1,1],[6,7,4]]⟩
theorem rule_ed5f62ac49f9502b6e1afda9f6d3efbb89b1181a94dc7319218dca59ad6468db : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,2,4],[[4,3]]⟩ (by decide)
#print axioms rule_ed5f62ac49f9502b6e1afda9f6d3efbb89b1181a94dc7319218dca59ad6468db
def goal_ed61b0ae7aaca9c5d3ec60dd29c286a4d1b49ba8d16fe44721c6409f4e0b8d91 : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[1,3,1],[3,4,4],[4,1,5],[4,5,1],[5,6,4]]⟩
theorem rule_ed62f5bc017b5ad20ad2ac40e2cbf787d7a66bcaf226eb18057746db3f1651ce : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,4],[2,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,4,1],[[2,1],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_ed62f5bc017b5ad20ad2ac40e2cbf787d7a66bcaf226eb18057746db3f1651ce
theorem rule_ed65b886c40d3773aae02df4a0452e92877918ae46f6c0c491298e856da03264 : ¬ Universal ⟨[[1,1],[1,2]],[[3,2],[3,4],[4,2],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_ed65b886c40d3773aae02df4a0452e92877918ae46f6c0c491298e856da03264
theorem rule_ed669b4c827bf7bbf4bac157e98a0d8043410ac9be35b9fe6003f470e1697412 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[6,2,3],[6,6,7],[7,7,6],[8,4,5]]⟩ := renews _ ⟨[0,6,2,3,6,7],[[7,7,6],[8,4,5]]⟩ (by decide)
#print axioms rule_ed669b4c827bf7bbf4bac157e98a0d8043410ac9be35b9fe6003f470e1697412
def goal_ed671d701c4c88216970f90f327db63ce6f8212ac2e225e405e35f1d811aca84 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[4,5,3],[4,5,6],[4,6,6]]⟩
theorem rule_ed679fe76d7ab866c5bb11f00641a1054b3e67dbf4800bdcb049d5250c9f0065 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[1,1],[1,1],[1,1],[2,1]]⟩ := renews _ ⟨[0,1,1,1],[[2,1]]⟩ (by decide)
#print axioms rule_ed679fe76d7ab866c5bb11f00641a1054b3e67dbf4800bdcb049d5250c9f0065
theorem rule_ed69c2722b3eab956e628938b0abc2dd7c3e0e46f6ca4e44a3ac401effc2018b : ¬ Universal ⟨[[1,1,2],[3,2,4]],[[1,5,6],[5,2,7],[8,3,7],[9,10,1]]⟩ := decreases _ (by decide)
#print axioms rule_ed69c2722b3eab956e628938b0abc2dd7c3e0e46f6ca4e44a3ac401effc2018b
theorem rule_ed6a0fe95ba9f6c2b4cf7cfd3bbacab60a759ed82e4fd4ac26cbb7b91dbfe862 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,5],[5,6,7],[6,5,5]]⟩ := renews _ ⟨[0,2,2,5,6,5],[[5,6,7]]⟩ (by decide)
#print axioms rule_ed6a0fe95ba9f6c2b4cf7cfd3bbacab60a759ed82e4fd4ac26cbb7b91dbfe862
theorem rule_ed6a1e49d02a357d84627e65d959a7890c13b8e021d4ca419a983bc0c559ad06 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,1],[2,1],[2,2],[3,1],[3,3]]⟩ := renews _ ⟨[0,2,1],[[2,1],[3,1],[3,3]]⟩ (by decide)
#print axioms rule_ed6a1e49d02a357d84627e65d959a7890c13b8e021d4ca419a983bc0c559ad06
theorem rule_ed6ae73427a753e1b6cc2bcf207b43a87179b004f5cefe938e3f53188a00982c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,1],[3,7,6],[5,7,2],[7,4,7]]⟩ := renews _ ⟨[0,1,1,6,3,7],[[3,7,1],[5,7,2],[7,4,7]]⟩ (by decide)
#print axioms rule_ed6ae73427a753e1b6cc2bcf207b43a87179b004f5cefe938e3f53188a00982c
theorem rule_ed6c2243849d80cf9efc47ec67a1d371625cdec83fe2504b5dbc13dede84cf56 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[4,6,4]]⟩ := renews _ ⟨[0,2,5,1,2],[[4,6,4]]⟩ (by decide)
#print axioms rule_ed6c2243849d80cf9efc47ec67a1d371625cdec83fe2504b5dbc13dede84cf56
theorem rule_ed6c49994e5f43d80cc8f1df2f6de3b4fc4fc255afa72f990f85bc2363f00526 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,5],[4,5],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[3,5],[5,4]]⟩ (by decide)
#print axioms rule_ed6c49994e5f43d80cc8f1df2f6de3b4fc4fc255afa72f990f85bc2363f00526
def goal_ed6e300dc834d4e571781702cba63e838aaa292743660725be0459f761469e93 : Prop := Universal ⟨[[1,2,2],[1,3,3]],[[1,2,1],[2,1,2],[2,2,3]]⟩
def goal_ed6eaba883a1f9aa8889a4694009f282df83ee721d3645c7be0fe9d4fb4ccc98 : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[3,4],[4,1]]⟩
def goal_ed6f1f99303c651916538abff43fa9b8e4e6eaba208df89f8f00d46b66f86b47 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,1,3],[4,1,5],[5,6,2]]⟩
theorem rule_ed6f695a984b889544aa7ef016ce707077e5b9b91727b0472aa74a4955f56b63 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[3,3],[3,4],[4,2],[5,3]]⟩ := renews _ ⟨[0,3,4],[[1,3],[4,2],[5,3]]⟩ (by decide)
#print axioms rule_ed6f695a984b889544aa7ef016ce707077e5b9b91727b0472aa74a4955f56b63
theorem rule_ed6f9595f4e2cd8b02f872a2dea912ba30b907183d2eadf184daccbfe7fe5f42 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,1,6],[6,4,3]]⟩ := renews _ ⟨[0,1,2,6,3,1],[[6,4,3]]⟩ (by decide)
#print axioms rule_ed6f9595f4e2cd8b02f872a2dea912ba30b907183d2eadf184daccbfe7fe5f42
theorem rule_ed731a9bc376eb2b0eeb9779d306a0dd3467d7b7603d5e4ddbb40574e984d4cb : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[3,7,5],[8,3,6]]⟩ := renews _ ⟨[0,8,3,6,1,2],[[3,7,5]]⟩ (by decide)
#print axioms rule_ed731a9bc376eb2b0eeb9779d306a0dd3467d7b7603d5e4ddbb40574e984d4cb
def goal_ed7346dba57ac39c007838d87b984b22203246b7fcfb4e2262ec24880c85af9d : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,2],[4,2],[5,2]]⟩
def goal_ed7387d04e0444e56a39015039661a37e7457920e6ff6c85f2137bec3b0ebf20 : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[3,2,4],[5,3,5],[6,4,1],[7,8,2]]⟩
theorem rule_ed745335d1b588edf60a28a00874cc3256f80acfc2e6d36905f5ab32d12dca5f : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[1,3,5],[1,5,1],[2,6,6],[6,3,1]]⟩ := renews _ ⟨[0,1,5,6,3],[[1,3,5],[2,6,6]]⟩ (by decide)
#print axioms rule_ed745335d1b588edf60a28a00874cc3256f80acfc2e6d36905f5ab32d12dca5f
theorem rule_ed74a31ea8e5077abcd58400d2802472467f723fb6adb38f24247636a84bdc91 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,2],[3,6,3],[4,5,2],[5,4,6]]⟩ := renews _ ⟨[0,4,5,2,4,6],[[1,2,2],[3,6,3]]⟩ (by decide)
#print axioms rule_ed74a31ea8e5077abcd58400d2802472467f723fb6adb38f24247636a84bdc91
def goal_ed756f628b176e3c4eac26d0f8dc9aa815df20b355d4c8d350d2cd30ce32c52e : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,1],[3,2],[3,2],[4,3]]⟩
def goal_ed7812f8521896100ad8e84cb6e0764b0d7d8e2806e4d2ed4c5cdea19fd54393 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,2,1],[1,3,2],[1,5,2],[2,1,2],[5,1,2]]⟩
theorem rule_ed78d980fa20814dfde7e87b940e0b74a78ce755468b8a36deec137e6682c91d : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,6,1],[6,6,2],[7,1,2],[8,7,5]]⟩ := renews _ ⟨[0,2,6,1,6,2],[[7,1,2],[8,7,5]]⟩ (by decide)
#print axioms rule_ed78d980fa20814dfde7e87b940e0b74a78ce755468b8a36deec137e6682c91d
theorem rule_ed7a23ea7953f7de69118c4d5dae1f2270819020e08c5f6d2a1684c1b82fa671 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[2,2],[3,4],[4,4]]⟩ := renews _ ⟨[0,4,3],[[1,3],[2,2]]⟩ (by decide)
#print axioms rule_ed7a23ea7953f7de69118c4d5dae1f2270819020e08c5f6d2a1684c1b82fa671
theorem rule_ed7b1fa683e0801ccc7eee72c2c1a472e801a06dd103da540c4a98e514ecd0a0 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[2,4,6],[4,6,2],[6,4,2]]⟩ := renews _ ⟨[0,4,6,2,6,4],[[1,6,5],[2,4,6]]⟩ (by decide)
#print axioms rule_ed7b1fa683e0801ccc7eee72c2c1a472e801a06dd103da540c4a98e514ecd0a0
def goal_ed7c19a7acfc72e32d062afdd46d5e2edb32c1a461bf79eb07fc4980d9b8eeca : Prop := Universal ⟨[[1,2,1],[3,2,3]],[[1,1,2],[1,1,3],[1,2,3],[3,1,3]]⟩
def goal_ed7da33144da64549e2f74cc85cb092071f6bbe73b7e6d735359c1ea57de1a52 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,3],[1,4],[3,2],[3,4]]⟩
theorem rule_ed7de47f5ee667c8592a02da5dd0b46977be5172d00ec427bcd3f244987ec14d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,6],[7,1,8],[7,8,2],[9,5,9],[9,7,4]]⟩ := renews _ ⟨[0,7,8,2,3,6],[[7,1,8],[9,5,9],[9,7,4]]⟩ (by decide)
#print axioms rule_ed7de47f5ee667c8592a02da5dd0b46977be5172d00ec427bcd3f244987ec14d
theorem rule_ed7e5b69436b2773e3e71c8e8dbcbbb1ddcd7a45687938276733a3a40eff3ff4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,3,1],[4,5,5],[5,6,1],[6,4,5]]⟩ := renews _ ⟨[0,5,6,1,4],[[1,3,1],[4,5,5]]⟩ (by decide)
#print axioms rule_ed7e5b69436b2773e3e71c8e8dbcbbb1ddcd7a45687938276733a3a40eff3ff4
theorem rule_ed7f1a019d44a35f2427c51a74f9ca62d7b2cb226b1da16629b59a3ecceb4790 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[1,3,6],[5,5,1]]⟩ := renews _ ⟨[0,5,5,1,2,6],[[1,3,6]]⟩ (by decide)
#print axioms rule_ed7f1a019d44a35f2427c51a74f9ca62d7b2cb226b1da16629b59a3ecceb4790
theorem rule_ed7f5be3698b44fa831a213a840d6eba99b4a2c99aacd14438dda51c26a76087 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,2,2],[3,1,6],[4,6,5],[5,3,4]]⟩ := renews _ ⟨[0,4,6,5,3,4],[[2,2,2],[3,1,6]]⟩ (by decide)
#print axioms rule_ed7f5be3698b44fa831a213a840d6eba99b4a2c99aacd14438dda51c26a76087
def goal_ed802e64ff140cb555c856500aa24b156b5556cac6f8d6b45f724287269f4428 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,5,2],[3,6,7],[8,2,4],[9,8,4]]⟩
theorem rule_ed836fe5a61c31a446e71c5a3c9261dd966de6daf7c15ab0047a9c0e3dd63ef0 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[8,6,6],[9,7,2]]⟩ := renews _ ⟨[0,3,6,7,9,2],[[8,6,6]]⟩ (by decide)
#print axioms rule_ed836fe5a61c31a446e71c5a3c9261dd966de6daf7c15ab0047a9c0e3dd63ef0
def goal_ed8442f71854a8c9035cf5e3437a4be0510f1066b59c1dd6b799ab48b8b43f73 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[3,2,3],[4,1,1],[4,3,2],[4,3,4]]⟩
def goal_ed8443552fec6bfb80e378142140556837433429171b25ad1b072f2818861ab0 : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[1,4,3],[1,5,4],[4,6,7],[7,4,2]]⟩
theorem rule_ed85016213f7664bec5466f8474744a2ec45a76607a6dd0cdb48a123b1a6bb90 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,2],[4,2],[4,2]]⟩ := renews _ ⟨[0,2,2,4],[[1,1],[4,2]]⟩ (by decide)
#print axioms rule_ed85016213f7664bec5466f8474744a2ec45a76607a6dd0cdb48a123b1a6bb90
def goal_ed8536034d253caf80764519a3360f2bc9a12a5830c9d098a0cd5d4edd485218 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,6],[3,3,3],[4,3,3],[7,6,2]]⟩
theorem rule_ed85a15f62a0a51aa2bb0db27fae3ced41e4a8da5d3262ea24ad48703ef39e17 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[2,2,3],[2,3,4],[5,1,6],[6,3,1]]⟩ := renews _ ⟨[0,5,1,6,3],[[2,2,3],[2,3,4]]⟩ (by decide)
#print axioms rule_ed85a15f62a0a51aa2bb0db27fae3ced41e4a8da5d3262ea24ad48703ef39e17
theorem rule_ed8849dcbe6648cc0958612e835bcda65e7811544fc512bc31a6710124a2a9a2 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,5],[5,3,2],[5,7,2],[6,7,3]]⟩ := renews _ ⟨[0,1,6,5,3,2],[[5,7,2],[6,7,3]]⟩ (by decide)
#print axioms rule_ed8849dcbe6648cc0958612e835bcda65e7811544fc512bc31a6710124a2a9a2
theorem rule_ed886e1c196d93ab0ab890076844dd8a2a451974907aa83862ae05cda5204a13 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,2],[2,4],[3,4],[4,2]]⟩ := renews _ ⟨[0,1,2,4],[[1,1],[2,4],[3,4]]⟩ (by decide)
#print axioms rule_ed886e1c196d93ab0ab890076844dd8a2a451974907aa83862ae05cda5204a13
theorem rule_ed88bf1724b7cb3d49056e01f66bbb002ac9dcd6c782e4d86a5e236b89626a59 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,3,6],[6,7,8],[7,4,1]]⟩ := renews _ ⟨[0,6,7,8,4,1],[[6,3,6]]⟩ (by decide)
#print axioms rule_ed88bf1724b7cb3d49056e01f66bbb002ac9dcd6c782e4d86a5e236b89626a59
def goal_ed8920340e140ec07b0228f2858b49125b342db9d69845b1ef06fd8fd016fa89 : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[2,1,4],[2,2,1],[4,1,1],[4,4,1]]⟩
def goal_ed8926aa801bf63cabb6f2fac7a1b77ca714de9fa0834a33d57bb5e8230364d5 : Prop := Universal ⟨[[1,2,1],[1,3,4],[5,1,1]],[[1,6,3],[3,6,2],[5,6,4],[6,3,5],[6,4,2]]⟩
def goal_ed89e561e8827d8ef514fdbb0b8c093a18fe44bbf335cd434aa18d078bef9fc7 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,2,6],[6,4,5],[6,7,4]]⟩
def goal_ed8a3e09b2f38fd622642e42226bd89bc248d3803618a91854eb3c3168b7231a : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[1,1,2],[1,3,3],[2,2,1]]⟩
theorem rule_ed8a768090f75c4c74712ffcc0c3eb0d963e63864bfde597c62f3d74f1016f0d : ¬ HaltUniversal ⟨[[1,1,1],[1,2,3]],[[3,1,1],[3,1,2],[3,3,2],[3,3,3]]⟩ := renews _ ⟨[0,3,1,1],[[3,1,2],[3,3,2]]⟩ (by decide)
#print axioms rule_ed8a768090f75c4c74712ffcc0c3eb0d963e63864bfde597c62f3d74f1016f0d
def goal_ed8bed0e0a0d8568ad011c310f5b2b690b52e87f67850ec153b26cdba093c403 : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[2,1,2],[2,4,1],[3,5,5]]⟩
theorem rule_ed8c4e169038189637715778367e99a8fac809b64235c77e277deb1b30ba6cf0 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,5],[2,5],[2,5]]⟩ := renews _ ⟨[0,2,5,2],[[1,4],[2,5]]⟩ (by decide)
#print axioms rule_ed8c4e169038189637715778367e99a8fac809b64235c77e277deb1b30ba6cf0
theorem rule_ed8cfae7920fd2bef5760991bc6c8f71f508d3f2145e541716297f5011a61197 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,1],[2,3],[3,3]]⟩ := renews _ ⟨[0,2,1,3],[[1,2],[3,3]]⟩ (by decide)
#print axioms rule_ed8cfae7920fd2bef5760991bc6c8f71f508d3f2145e541716297f5011a61197
theorem rule_ed8de1c0c0f46423feb53f0ea87adbc021d816f54406b231807b9c3415c1cdcb : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,1],[4,2],[5,3]]⟩ := renews _ ⟨[0,2,1,1],[[4,2],[5,3]]⟩ (by decide)
#print axioms rule_ed8de1c0c0f46423feb53f0ea87adbc021d816f54406b231807b9c3415c1cdcb
theorem rule_ed8ea42cc4cb541561b38441e3bfd341b2a29dc8e4cd5a3cb10e4ef7884a0913 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,3],[3,1],[3,2],[3,3]]⟩ := renews _ ⟨[0,1,3],[[3,2],[3,3]]⟩ (by decide)
#print axioms rule_ed8ea42cc4cb541561b38441e3bfd341b2a29dc8e4cd5a3cb10e4ef7884a0913
def goal_ed8f51f34cdce0d32cded60d3fc8248769bcaa6c1874d8e36a66092c8769e771 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[5,6,2],[7,1,1],[7,4,4],[8,2,3]]⟩
def goal_ed8f8dfc63e887658fb25a2581e7b20ed6d2c6f1a1961628b4bb254f9a8c40b1 : Prop := Universal ⟨[[1,2],[2,3]],[[2,3],[2,4],[2,4],[2,4]]⟩
theorem rule_ed908ce0ee7d38fbfecadd68eb5ba4bb175640c8be136cfd0deedae4dfe6ba5c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[1,4,7],[4,8,6],[5,3,9],[6,3,10]]⟩ := renews _ ⟨[0,1,2,6,3,10],[[1,4,7],[4,8,6],[5,3,9]]⟩ (by decide)
#print axioms rule_ed908ce0ee7d38fbfecadd68eb5ba4bb175640c8be136cfd0deedae4dfe6ba5c
theorem rule_ed9213758f3347a0190953b3fb5db75f9454d8ddec103d795c598f74555ad1fa : ¬ Universal ⟨[[1,1],[2,1],[3,2]],[[1,4],[3,4],[4,5],[6,5]]⟩ := decreases _ (by decide)
#print axioms rule_ed9213758f3347a0190953b3fb5db75f9454d8ddec103d795c598f74555ad1fa
theorem rule_ed9216f99a2906ee6736577d76f5e8403c481945053ae957c72a924c63c50097 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,4,6],[5,7,5],[7,4,7],[8,1,2]]⟩ := renews _ ⟨[0,5,7,5,4,7],[[4,4,6],[8,1,2]]⟩ (by decide)
#print axioms rule_ed9216f99a2906ee6736577d76f5e8403c481945053ae957c72a924c63c50097
theorem rule_ed92f66d3392af61f5811055f57a14815fa400bb3b27afec855f107fba5eea20 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,2,2],[5,1,6],[6,1,3],[6,5,1]]⟩ := renews _ ⟨[0,5,1,6,1,3],[[4,2,2],[6,5,1]]⟩ (by decide)
#print axioms rule_ed92f66d3392af61f5811055f57a14815fa400bb3b27afec855f107fba5eea20
theorem rule_ed932168db95698f9c7a8e78bedb15554a1ad569dbf7b6a1b0420883a9d6731a : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[2,2,5],[3,1,2],[4,3,5],[4,5,1],[5,1,6]]⟩ := renews _ ⟨[0,4,5,1,6],[[2,2,5],[3,1,2],[4,3,5]]⟩ (by decide)
#print axioms rule_ed932168db95698f9c7a8e78bedb15554a1ad569dbf7b6a1b0420883a9d6731a
theorem rule_ed933bf1d953eca52d755eaffbfdb978212229562f0d77641aee62ce1a5c6834 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[7,3,8],[9,6,8]]⟩ := renews _ ⟨[0,2,5,6,9,8],[[7,3,8]]⟩ (by decide)
#print axioms rule_ed933bf1d953eca52d755eaffbfdb978212229562f0d77641aee62ce1a5c6834
def goal_ed93bcae2e366f4285952e117fcbc208afbbeca4f8d590fb272b12ac4d531265 : Prop := Universal ⟨[[1,1],[1,2]],[[2,1],[2,3],[4,1],[5,4]]⟩
def goal_ed950c082343b9bf19f464b0e599dc70aec4cea9f3b3f9697ea473c4cf395dd2 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[6,4,5],[7,1,1]]⟩
def goal_ed958cfd9fd2b7e4556bcea6037aaf860474775509b117f2f4d0e4b677ec975c : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,5,6],[3,1,2],[5,4,4],[6,3,5]]⟩
def goal_ed95eb58c5ca34dcc0ee251a59bde564f9cedb8599dfbd2b72cf16ee9512d92b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,6,5],[6,1,2]]⟩
theorem rule_ed9621c5ad34c5089912a6d33aafd4a23cbdb376bc70aced1bfc54124a8aa73d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,4],[3,6,6],[4,1,1],[5,1,6]]⟩ := renews _ ⟨[0,3,6,6,2,4],[[4,1,1],[5,1,6]]⟩ (by decide)
#print axioms rule_ed9621c5ad34c5089912a6d33aafd4a23cbdb376bc70aced1bfc54124a8aa73d
def goal_ed96693cc4c589b825405bebcac658e0d98bc76faf8ae136f5e1925818860684 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,4],[2,3],[5,2],[5,5]]⟩
def goal_ed967f18e58e33053fc7661a0e0569be71ede9fb77c2d5a22d114b73bb0b4ba5 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[1,1,3],[2,3,2],[3,2,1]]⟩
def goal_ed97ac997357fe45a9d67c3c54b05420871c49936ec8de07c340372ab7609e19 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,1,2],[2,4,5],[6,1,5]]⟩
theorem rule_ed97d70b97af6debdc13a902b40c85119a0d9a75adc46ff37cf3b19c401f47df : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[4,1],[5,2],[5,2],[5,4]]⟩ := renews _ ⟨[0,4,1,1],[[5,2],[5,2],[5,4]]⟩ (by decide)
#print axioms rule_ed97d70b97af6debdc13a902b40c85119a0d9a75adc46ff37cf3b19c401f47df
def goal_ed9851b38104d0c246d96dae5ed0f92aff778de3207b60c1b885f9f483189ae1 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,4,1],[3,6,4],[6,1,6]]⟩
def goal_ed9884ae2a9f2058e765ef3ee7593cba7c54c3991de1dc5e9272d1cc5d1b452a : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[3,4],[5,1],[6,2]]⟩
def goal_ed99481616e81cf68ba4745c0fc07c66eab0f9e934c94034358096488e0952c1 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,2,6],[1,6,3],[2,4,5],[6,5,3]]⟩
def goal_ed99a86a74b7730257fba49d86d8da4e9c081a056af4d60f97a6864f74a314d6 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,3],[3,2,7],[5,6,2],[6,1,6]]⟩
def goal_ed9a3b90ef141365a67bdbd130d3cb619a8828b7fa0424740bb3aecc6d4f180f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,5],[4,3,6],[6,1,2]]⟩
def goal_ed9ab1bba3d5a71630dfaccfe9c908e2a315d9c1aa9a05a18a02dfb5206da839 : Prop := Universal ⟨[[1,2],[1,2]],[[2,1],[2,2],[2,3],[3,3]]⟩
def goal_ed9ba8c2895ba3b02201e353a75fb167fb952d562b30d85cd037bbcf5fd86379 : Prop := Universal ⟨[[1,2],[1,3]],[[2,2],[3,2],[4,3]]⟩
theorem rule_ed9c7374e4d177c6cb7a3b9109abe775a3500eba79a2c0ca4b65edf379772dbc : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[4,2],[4,4],[5,2]]⟩ := renews _ ⟨[0,4,2,5],[[1,3],[4,4]]⟩ (by decide)
#print axioms rule_ed9c7374e4d177c6cb7a3b9109abe775a3500eba79a2c0ca4b65edf379772dbc
theorem rule_ed9de06c3041f596319ec284215a35a060df95eb0ada771b72affc7657a24bd4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,3],[4,3,7],[7,1,2],[7,8,1]]⟩ := renews _ ⟨[0,7,1,2,6,3],[[4,3,7],[7,8,1]]⟩ (by decide)
#print axioms rule_ed9de06c3041f596319ec284215a35a060df95eb0ada771b72affc7657a24bd4
def goal_ed9e0d30127c1618ca23714d793158d2b747b35bca12a57465f3b8fcdd20e80b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,6],[3,3,5],[6,1,2]]⟩
theorem rule_ed9e6095199cfbe2a45b1dfcc58d2f93c22d7932710f6419acec62f2e4f4e734 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,1],[2,6,6],[4,5,3],[6,6,6]]⟩ := renews _ ⟨[0,2,6,6,6,6],[[1,3,1],[4,5,3]]⟩ (by decide)
#print axioms rule_ed9e6095199cfbe2a45b1dfcc58d2f93c22d7932710f6419acec62f2e4f4e734
def goal_ed9f57742a585a527be199ec37b291f7609dd2a894bb3edb4c5a792f73c75015 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,1,3],[3,2,3],[4,1,4],[4,4,3]]⟩
def goal_eda6d1346feb23180974723186fb706b54d64b832b3e57b18153970eb5970dcc : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,3],[1,3]]⟩
def goal_eda75bcaa7ac79ed797e4b97dac088b462df2e2e67152c36015a2d85548bd907 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,6,2],[5,3,3],[5,5,7],[6,4,6]]⟩
theorem rule_eda80441d7ec357dcad6bf9d10fd72987785de081d71685da13a4f7325a06b0b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,3],[4,3],[4,3]]⟩ := renews _ ⟨[0,4,3,3],[[4,3]]⟩ (by decide)
#print axioms rule_eda80441d7ec357dcad6bf9d10fd72987785de081d71685da13a4f7325a06b0b
theorem rule_eda84ccb270fb955315c5c47c73bb1421f69dd974a9a081d5c24aecf60339fea : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,2],[2,4],[3,1]]⟩ := renews _ ⟨[0,1,1,3],[[2,2],[2,4]]⟩ (by decide)
#print axioms rule_eda84ccb270fb955315c5c47c73bb1421f69dd974a9a081d5c24aecf60339fea
def goal_eda84e6e99cee63dee26b6403d939762434f9d87c0a991e35317262134f41850 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[3,1,5],[3,2,5],[3,5,3],[4,5,4]]⟩
theorem rule_eda8b44b3f346e008dd71f7b2554ecd76a6f98d9ccda3b4f5585acb6e097b4ab : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[5,6,6],[6,2,7]]⟩ := renews _ ⟨[0,5,6,6,2,7],[[1,6,7]]⟩ (by decide)
#print axioms rule_eda8b44b3f346e008dd71f7b2554ecd76a6f98d9ccda3b4f5585acb6e097b4ab
theorem rule_eda99a3918c1c71e1d87c1c5fc48ed7a623ed64eda5a5f14fee3d77cebd46183 : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[4,1],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_eda99a3918c1c71e1d87c1c5fc48ed7a623ed64eda5a5f14fee3d77cebd46183
theorem rule_eda9de933c802822a54e140b76a0b7e68694c8e41aa9ebd617bb5613196a462b : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,2,5]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[6,2,5]]⟩ (by decide)
#print axioms rule_eda9de933c802822a54e140b76a0b7e68694c8e41aa9ebd617bb5613196a462b
def goal_eda9f3880455a5a777720d5a04d32beb733ed115864bb8cff489f39e9d2fb235 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,4,5],[2,6,3],[4,7,3],[6,2,6]]⟩
def goal_edaa6a7ae5976569d06038027cb929f9b41bce963d137e086994d0355b708f4a : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[3,3],[5,2],[5,4],[6,4]]⟩
theorem rule_edaaf13a30b3edccd84ec7166db916acb1a627c7c4cd0d3454fc61bb7998b644 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[3,4],[5,1]]⟩ := decreases _ (by decide)
#print axioms rule_edaaf13a30b3edccd84ec7166db916acb1a627c7c4cd0d3454fc61bb7998b644
def goal_edab2d35cfbf0fd23ca4a28e7e5627eb700a4f5d4e7dd1af240ddb8f0e115746 : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[3,2,1],[4,4,1],[4,4,5],[4,6,2]]⟩
theorem rule_edab394c601bf92e2269946f906817ee604c31996b220266a595cd0cfed8f2a0 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,5],[6,2,4],[7,3,1]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[6,2,4],[7,3,1]]⟩ (by decide)
#print axioms rule_edab394c601bf92e2269946f906817ee604c31996b220266a595cd0cfed8f2a0
def goal_edab74044b02feb29cc55d41a8015a14b0e1ff8f81695e45997730e453ef2042 : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,2,2],[1,2,2],[2,2,2]]⟩
theorem rule_edabd9ca7d8525370cc3bae4b323411bb28406973d584b003f397e41407ee4c8 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[2,2],[2,4],[2,5],[3,4]]⟩ := renews _ ⟨[0,2,4,5,2],[[3,4]]⟩ (by decide)
#print axioms rule_edabd9ca7d8525370cc3bae4b323411bb28406973d584b003f397e41407ee4c8
def goal_edac2b576a644dc9b6d7e533c6bffb7941944edd3b665f254ce0bb43739ab69a : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[1,2,3],[2,3,2],[3,2,2]]⟩
theorem rule_edacf0fd8c96f4e5c0c57450effca26faee401a57a2437bc8d702f447dc0c893 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[3,2],[4,1],[4,4]]⟩ := renews _ ⟨[0,1,2,3],[[4,1],[4,4]]⟩ (by decide)
#print axioms rule_edacf0fd8c96f4e5c0c57450effca26faee401a57a2437bc8d702f447dc0c893
theorem rule_edad3ce2c9ef42bc5beffb71ee358c9b5a078090b3159ff38bde5c5a0be5ac87 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[4,1],[4,3],[4,5]]⟩ := renews _ ⟨[0,4,1,3],[[2,1],[4,5]]⟩ (by decide)
#print axioms rule_edad3ce2c9ef42bc5beffb71ee358c9b5a078090b3159ff38bde5c5a0be5ac87
def goal_edaf51cf762264ee504ff00dbb9da3777376eba62433848872f619885fd4d603 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,5],[3,3],[4,3],[6,1]]⟩
def goal_edaf938165e95272026533dd8d1ff93b5f1f90fa9f1941d249b2fd5e502e2047 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,2,3],[2,2,4],[6,4,4],[7,6,3]]⟩
def goal_edafb4371c018a1c7352dce599c5d5d37c5b7ea6b8ea3ed08c332ce2eb7ccc1c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[3,7,4],[5,7,2],[6,2,3]]⟩
def goal_edb029b10d0867a0926a26b7a8ba490d61896b348bd82dff73d53ffd7bf712e9 : Prop := Universal ⟨[[1,2,3],[3,2,1]],[[1,2,1],[1,4,3],[3,5,2],[3,6,4]]⟩
def goal_edb05a7f573755ecf4fb32d2d909745d614d0ea1b7cd4a48ed03caa9f6067956 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[2,2,1],[5,3,6],[6,3,7],[8,8,1]]⟩
def goal_edb149a85e0abf732e3d5e2cf54cc3627c3b333e118e96405345e245dbcb539a : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,3,5],[1,5,1],[2,1,1],[3,2,6]]⟩
def goal_edb14fd939c95733e20073cdd527ccced982c43dcf0cc9e8c5726770ee323e7d : Prop := Universal ⟨[[1,2,1],[3,1,4],[3,1,4]],[[1,5,2],[4,2,2],[4,5,5],[5,2,1],[5,4,1]]⟩
def goal_edb17e6b3fd02d2a77e530f94c41e387c5563cd3230da745c8ea60a49f1b3891 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,2],[2,1],[2,3],[3,3]]⟩
theorem rule_edb1c3f756ed47bcbfa32c081776469b718a3cad005568ad3955268c2e26b84d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,4],[3,4],[4,4]]⟩ := renews _ ⟨[0,2,2,4],[[3,4],[4,4]]⟩ (by decide)
#print axioms rule_edb1c3f756ed47bcbfa32c081776469b718a3cad005568ad3955268c2e26b84d
def goal_edb29cb7fba41a0a0c7e0df841da1665c4f92a7248227641f31b8211ee6c3983 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[2,2,3],[2,3,5],[3,6,3],[5,3,1]]⟩
theorem rule_edb2ce367596c0315b4c7da126ebe9ca2ad449582fb9e5a5cbfda27f2844da71 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,4],[2,1],[3,2]]⟩ := renews _ ⟨[0,1,4,4],[[2,1],[3,2]]⟩ (by decide)
#print axioms rule_edb2ce367596c0315b4c7da126ebe9ca2ad449582fb9e5a5cbfda27f2844da71
theorem rule_edb341d7379e9e5655714c9cf9854e812f7be879f23b6fb8e0e6a386aab919b8 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,5],[6,6,2],[6,7,7],[7,7,4]]⟩ := renews _ ⟨[0,6,7,7,7,4],[[1,3,5],[6,6,2]]⟩ (by decide)
#print axioms rule_edb341d7379e9e5655714c9cf9854e812f7be879f23b6fb8e0e6a386aab919b8
def goal_edb6e5988ba1697c402841dc758f00ff74d8d4b3395b07374a6b8f790d55d098 : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[1,4,3],[2,4,1],[3,4,2]]⟩
def goal_edb764e33605dce1d06c3d4b571d7c6d8dd2bf0e838f74907172882d1a697dd1 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,4,4],[2,4,3],[4,4,5]]⟩
def goal_edb7cd02614b50ca789f61d66af289f8d47c96fccfe4cf8f328f7fd20dee0265 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[2,1],[3,3],[5,2],[6,5]]⟩
def goal_edb8a929d80e6f4787e87d41efd6edab5aad31b66671d2af83fe4e4b5e1de9d7 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[4,1,1],[5,1,5],[6,3,1],[7,5,3]]⟩
theorem rule_edb8dec48a1c6b0f2f5e86d4dab4707a29597affe7f36ffc041836988eecc7c6 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,3]],[[2,1,2],[4,3,5],[4,6,5],[6,1,1]]⟩ := renews _ ⟨[0,4,3,5,6],[[2,1,2],[6,1,1]]⟩ (by decide)
#print axioms rule_edb8dec48a1c6b0f2f5e86d4dab4707a29597affe7f36ffc041836988eecc7c6
theorem rule_edb94f0460a4e861fb473a820fda125ba79152fd96dddf1957775dc801ba378f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,4],[4,2],[5,3],[5,5]]⟩ := renews _ ⟨[0,3,4,2],[[1,2],[5,3],[5,5]]⟩ (by decide)
#print axioms rule_edb94f0460a4e861fb473a820fda125ba79152fd96dddf1957775dc801ba378f
def goal_edb95d63e25caf1f9a965520c5858a66019ea5fff9fab4fb53086d45b3a031a2 : Prop := Universal ⟨[[1,1,2],[1,3,4],[5,2,2]],[[1,3,4],[2,6,7],[6,1,1],[7,5,5]]⟩
def goal_edba1efe7d8c6afcb0ef7bb80c05faad165fbbf98457cfdb7d1848409b3cb4e0 : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[3,1],[3,4],[4,2]]⟩
def goal_edba511bd8f9fa063edca6693b222a73941d6a05342449ce28e4d64a31e957dc : Prop := Universal ⟨[[1,2,1],[3,2,4],[4,5,2]],[[2,3,2],[6,5,1],[7,5,6],[7,6,5]]⟩
def goal_edbb07a64e02560287b7b82aaaf103a8efd4148205463dd1d2016cb5ea775dcc : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[2,3,7],[3,7,5],[7,1,4]]⟩
theorem rule_edbbb9fce729d2981cfbc2d5b00ef1b348a7c21e703912f7aba4297543e96ad0 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[1,7,8],[4,6,4],[5,6,6],[6,3,7]]⟩ := renews _ ⟨[0,1,2,6,5,6],[[1,7,8],[4,6,4],[6,3,7]]⟩ (by decide)
#print axioms rule_edbbb9fce729d2981cfbc2d5b00ef1b348a7c21e703912f7aba4297543e96ad0
def goal_edbc302dc8abde6ad8ab4cdd24ba73102e44c60181412e37f5bcc884631825d6 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,1],[4,6,2],[6,4,5]]⟩
theorem rule_edbc6197179949028a174c5b15f4e30d77f7cb0026db775efb4572cf86442b6a : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[5,3],[5,5],[6,5],[6,6]]⟩ := renews _ ⟨[0,6,5,6,3],[[5,5]]⟩ (by decide)
#print axioms rule_edbc6197179949028a174c5b15f4e30d77f7cb0026db775efb4572cf86442b6a
theorem rule_edbcac6c899aec26614b93d76b932caf37c791fedce0aafb9cecccd983b2cb81 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,1],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,1,2],[[3,3],[3,3]]⟩ (by decide)
#print axioms rule_edbcac6c899aec26614b93d76b932caf37c791fedce0aafb9cecccd983b2cb81
theorem rule_edbf21f0353a4d9bf1d775c667e9cbb27da003a379a03b2e728c56f1879bff1e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[4,1],[4,2],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,1,4],[[4,2],[4,2],[4,3]]⟩ (by decide)
#print axioms rule_edbf21f0353a4d9bf1d775c667e9cbb27da003a379a03b2e728c56f1879bff1e
def goal_edbf4ea737a6c49cc43cd1e826f6205e840c8c4e39321c01e0ad2af05fc2dc1f : Prop := Universal ⟨[[1,1,2],[2,2,1]],[[1,1,1],[2,1,1],[2,2,1]]⟩
def goal_edbfcbb07a1718f419bbf2e7bfb5465e27a3a374db6383e2c19bbb9678c41d2e : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,3,5],[6,4,4],[7,6,2]]⟩
theorem rule_edc0941f5c71a808ba44763cd475c9b9d8b6d642d794b36f7471ea442dabb832 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,5,6],[5,1,5],[7,6,2]]⟩ := renews _ ⟨[0,5,1,5,6],[[7,6,2]]⟩ (by decide)
#print axioms rule_edc0941f5c71a808ba44763cd475c9b9d8b6d642d794b36f7471ea442dabb832
def goal_edc098356d326b117111196532267c7f7470757ac12db1f5326755b8466b5f92 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,3],[2,3,6],[3,6,5],[6,1,4]]⟩
def goal_edc139737433b79c5daf63b59e3b67a0712e27c598114f5e2a0f4eada931f4d7 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,6,6],[5,4,4],[5,6,1],[7,7,2]]⟩
theorem rule_edc16239f863d1b68fc9a87635e066d2096c38b88a5d33aa1fe8b92310b5d0db : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,3,2],[[2,1]]⟩ (by decide)
#print axioms rule_edc16239f863d1b68fc9a87635e066d2096c38b88a5d33aa1fe8b92310b5d0db
theorem rule_edc24d66ee262102f5d6f5326d37f44bb39c341d0dd94868dd57ceb7abcb4950 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,1],[4,2],[4,4],[4,4]]⟩ := renews _ ⟨[0,3,1,1],[[4,2],[4,4],[4,4]]⟩ (by decide)
#print axioms rule_edc24d66ee262102f5d6f5326d37f44bb39c341d0dd94868dd57ceb7abcb4950
theorem rule_edc320c9600db6f352705bc4ee9297d79f018fd8b08bfacab002eb438bed29a9 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[1,6,5],[2,2,3],[2,3,5],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[1,6,5],[2,3,5]]⟩ (by decide)
#print axioms rule_edc320c9600db6f352705bc4ee9297d79f018fd8b08bfacab002eb438bed29a9
def goal_edc35a6b6933f89596297a510caa10bde91ae6e60a1d97e29a4994901b290e41 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,4],[3,3],[5,4],[5,6]]⟩
def goal_edc380c72e1dca7b2786e771e3364b087841a3e89f853cb41b8de88ccf3873d8 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[3,4,6],[3,7,1],[6,8,5]]⟩
def goal_edc48da2de00d73b0cc5798205b04ba7d340b77ba14285a6627d950059f83b6d : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[1,4,2],[4,7,6],[5,7,8]]⟩
theorem rule_edc4d53dc55daca234e030bf8423299aedf1d6dfae1a622892132be50d4435cf : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,3],[3,4],[4,3]]⟩ := renews _ ⟨[0,2,1,3],[[3,4],[4,3]]⟩ (by decide)
#print axioms rule_edc4d53dc55daca234e030bf8423299aedf1d6dfae1a622892132be50d4435cf
theorem rule_edc77feba6760ab43fd344fb5f0c7df488fef8526e47cd513d8584017490c90f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,1,7],[6,6,5],[7,2,1]]⟩ := renews _ ⟨[0,6,1,7,2,1],[[6,6,5]]⟩ (by decide)
#print axioms rule_edc77feba6760ab43fd344fb5f0c7df488fef8526e47cd513d8584017490c90f
def goal_edc7a46eb8bab8a57392e2fa89ab6d12201397d8a69bdc67ca2407c631cd90d3 : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,1],[1,3],[1,5],[2,5]]⟩
def goal_edc7af185b105a1830853c5087cf6aa231b26afbe3a669921e93b78d70adee56 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,4,6],[1,5,2],[3,6,3]]⟩
theorem rule_edc884d7693c9c7734c8ce1d2b33bfa91ba35b47335fa16a6c4086f6b75ee17a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[4,5,2],[5,3,5]]⟩ := renews _ ⟨[0,2,5,1,2],[[4,5,2],[5,3,5]]⟩ (by decide)
#print axioms rule_edc884d7693c9c7734c8ce1d2b33bfa91ba35b47335fa16a6c4086f6b75ee17a
theorem rule_edc8c4529b8a813ff17330065b3aefab56e066db01653ca921098f767fb3635a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5],[6,7,5]],[[3,2,4],[4,7,7],[8,2,1],[9,6,1],[9,9,4]]⟩ := renews _ ⟨[0,9,9,4,6,1,8,2],[[3,2,4],[4,7,7]]⟩ (by decide)
#print axioms rule_edc8c4529b8a813ff17330065b3aefab56e066db01653ca921098f767fb3635a
def goal_edc9c5a900f73626a3842e36927e5b8beb080173f54113ce313296bbe3e55a71 : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[1,1,2],[1,3,1],[1,3,2],[3,1,3]]⟩
theorem rule_edca2b3ac9c6f418f2159f1eb104bade39bbc79d03180b9ca89d5348e83865e0 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,4,2],[5,5,1],[6,3,6],[6,4,3]]⟩ := renews _ ⟨[0,6,4,3,4,2],[[5,5,1],[6,3,6]]⟩ (by decide)
#print axioms rule_edca2b3ac9c6f418f2159f1eb104bade39bbc79d03180b9ca89d5348e83865e0
def goal_edcbaf7ec621cca6a3ed9158cf39e9bf49948dc0a3234e2a215e9370c1967b0c : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,5,2],[3,1,1],[4,4,4],[6,3,2]]⟩
def goal_edcce09d4d81055c7b03aabb6b25f68b31c554c04a88884dce620fbca12a82c3 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,8,2],[5,8,4],[7,4,9],[8,1,8]]⟩
def goal_edcd2e5b64ea527aab2779c9b6205e9accf613cb47c44c7671f2fb9885b99aec : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,1,2],[2,2,2],[4,5,3],[6,3,2]]⟩
def goal_edcd94f0609e9e1c11ec784f82ef1e6499a60ebbac03be355b18a6c4c0948619 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,5],[4,1,2],[4,3,1]]⟩
def goal_edcde35f9d3e37dd7aa50d5939517f269bc31c81631720d25512094aaf556e1c : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[2,3,3],[2,4,1],[4,1,4]]⟩
theorem rule_edce63cb17e9e776602a7dc80d3e0c617d023ba9aceced5aa0211405f96b4411 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,2]],[[4,5,3],[5,6,7],[7,3,7],[8,3,1]]⟩ := renews _ ⟨[0,7,3,4,5],[[5,6,7],[8,3,1]]⟩ (by decide)
#print axioms rule_edce63cb17e9e776602a7dc80d3e0c617d023ba9aceced5aa0211405f96b4411
def goal_edcebfa18b472fc4b07d124b6b286979f1ec5356206d01bc43aba44e54de68dd : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,1,2],[2,1,3],[2,3,1],[4,1,1]]⟩
theorem rule_edcee7e1fc8dc38c6c8136cffa6e769d5e616dcb735da29701b38b2580b7f534 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[3,5,3],[5,6,4],[6,1,1],[6,2,4]]⟩ := renews _ ⟨[0,3,5,6,4],[[6,1,1],[6,2,4]]⟩ (by decide)
#print axioms rule_edcee7e1fc8dc38c6c8136cffa6e769d5e616dcb735da29701b38b2580b7f534
theorem rule_edcf608fd1a811f3ec6882ba40759822ec8584e7c107eb0a971f4e6bc3edc4a4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,1],[4,2],[5,4]]⟩ := renews _ ⟨[0,2,1,1],[[4,2],[5,4]]⟩ (by decide)
#print axioms rule_edcf608fd1a811f3ec6882ba40759822ec8584e7c107eb0a971f4e6bc3edc4a4
def goal_edd030d1992eaf3a6d3b88fb597b0d7f4ce1b02a16c708dc3758c9383451b036 : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[3,1,3],[3,2,1],[3,2,4],[4,2,1]]⟩
theorem rule_edd0fd2cf01455101dbfa69128c3673ba112343ab8595813c4619737083366d1 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,4],[4,5],[4,6]]⟩ := renews _ ⟨[0,1,4,4],[[4,5],[4,6]]⟩ (by decide)
#print axioms rule_edd0fd2cf01455101dbfa69128c3673ba112343ab8595813c4619737083366d1
theorem rule_edd15926659a05d2d162176c31500e878460f07d08844653eb31ac5efe20beb3 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,2]],[[1,3],[2,2],[2,3],[3,3]]⟩ := renews _ ⟨[0,2,3],[[1,3]]⟩ (by decide)
#print axioms rule_edd15926659a05d2d162176c31500e878460f07d08844653eb31ac5efe20beb3
def goal_edd375654dc6ca119925925b80c2ceecfe30ed178c84cf44c99c0414316072ef : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,4,3],[1,5,6],[7,3,4]]⟩
theorem rule_edd3896f6c7b5f13540edc7274fd5a44e36ebf54581c4d886465a9e3d7a4633d : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,3],[3,1,6],[3,4,3],[6,7,5]]⟩ := renews _ ⟨[0,1,1,3,3,6],[[3,4,3],[6,7,5]]⟩ (by decide)
#print axioms rule_edd3896f6c7b5f13540edc7274fd5a44e36ebf54581c4d886465a9e3d7a4633d
def goal_edd3cc96b7f97bed02f1a833ccfa7f70cb455da1f5863e689663b97ad5faa8df : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[5,3,6],[7,4,1],[7,8,6],[9,5,9]]⟩
def goal_edd600bb5a12f2175e256f2f863ddff148ba63bf1daf3754e2271a4e3dc42148 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,1,5],[3,6,4],[6,1,6],[7,6,2]]⟩
def goal_edd6b68f475230be6cf963079f3e6543c01a5bf60c3da382fad4babb4e511b61 : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[1,4],[2,1],[3,1]]⟩
def goal_edd6f6f467bf7346a9f5a58f597b42fc33f3a01624a9ecb105a2d6b0dec52419 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[2,4,3],[4,5,2],[5,3,1]]⟩
def goal_edd855ea321ae213f1a62cdb5dc0457a45a4bd854b102dc5a89209d9c2c86dbb : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,3,7],[3,5,5],[5,6,2]]⟩
theorem rule_edd910eb2f03a6066bcad87f615d85f82a32b97d39582e693116886d5a643e53 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,1],[1,3],[2,1]]⟩ := renews _ ⟨[0,1,1],[[1,3],[2,1]]⟩ (by decide)
#print axioms rule_edd910eb2f03a6066bcad87f615d85f82a32b97d39582e693116886d5a643e53
theorem rule_edd99222e9f7af31e6f282b746a51fe87ec4dee03f857da23307b3cb01d3adb8 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[4,3,7],[5,1,7],[8,6,7],[8,9,7]]⟩ := renews _ ⟨[0,2,5,6,8,7],[[4,3,7],[5,1,7],[8,9,7]]⟩ (by decide)
#print axioms rule_edd99222e9f7af31e6f282b746a51fe87ec4dee03f857da23307b3cb01d3adb8
def goal_eddacba260bc5264bac45872ba3669b82c18d4f9c9689466be826526b5a97a94 : Prop := Universal ⟨[[1,1],[1,2]],[[1,1],[2,3],[2,3],[4,2]]⟩
theorem rule_eddb880e329ff5bb31d2aca6ab8ac9f7ca2e5c690d51c35488f527ffef2f8d57 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,4],[5,2],[6,3]]⟩ := renews _ ⟨[0,5,2,4],[[1,3],[6,3]]⟩ (by decide)
#print axioms rule_eddb880e329ff5bb31d2aca6ab8ac9f7ca2e5c690d51c35488f527ffef2f8d57
def goal_eddc4e702917cb268f384130196bf125c89c855d2bfecfed57cf422d02d0ac89 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[2,1,2],[2,2,4],[4,3,3]]⟩
def goal_eddca69bb933b0e06bf31ba002ac170f5a3203752bf6c4fb38421e29d2ec9f14 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[6,1,5],[6,3,1]]⟩
def goal_edde04cda9654450e5d9280cdd94778f21ff37e232f2c81a14cc03fc74420cca : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,3,1],[4,5,5],[6,3,1]]⟩
theorem rule_edde17ca7a07443fd726d93754e614b6d202e1785e6bced4d954885a4090ddf7 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[4,1],[4,2],[5,3]]⟩ := renews _ ⟨[0,1,1,4],[[4,2],[5,3]]⟩ (by decide)
#print axioms rule_edde17ca7a07443fd726d93754e614b6d202e1785e6bced4d954885a4090ddf7
theorem rule_eddeb1692b69b19226c245c1d9d3fe6ea954b2330fbc88105142b6c6e1bba27a : ¬ HaltUniversal ⟨[[1,1,2],[2,1,2]],[[1,1,2],[1,2,2],[1,2,2],[2,1,2]]⟩ := renews _ ⟨[0,1,2],[[1,2,2],[1,2,2]]⟩ (by decide)
#print axioms rule_eddeb1692b69b19226c245c1d9d3fe6ea954b2330fbc88105142b6c6e1bba27a
theorem rule_ede0863111bdd28aaaee2410101d7d9275684eb7a17d9229803e061b4ab2359d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[2,4,7],[4,8,6],[6,3,9],[10,3,11]]⟩ := renews _ ⟨[0,1,2,6,3,9],[[2,4,7],[4,8,6],[10,3,11]]⟩ (by decide)
#print axioms rule_ede0863111bdd28aaaee2410101d7d9275684eb7a17d9229803e061b4ab2359d
theorem rule_ede138e9d81eac30f57e70b2c3c4b7f7f1292c9c811ec4ed1b9ead170cf4cded : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[2,1],[2,2]]⟩ := renews _ ⟨[0,1,2,2],[[1,4],[2,1]]⟩ (by decide)
#print axioms rule_ede138e9d81eac30f57e70b2c3c4b7f7f1292c9c811ec4ed1b9ead170cf4cded
def goal_ede17dc59c77c95e24a5baabfd9c63a5af60a4f930abd3e0effbe89c7d966f19 : Prop := Universal ⟨[[1,2],[2,3]],[[3,1],[3,2],[3,2]]⟩
def goal_ede1a347e8a31e8084567777f5b4c51f7a5b7cf0df9c4266055c1f7c03ad39c0 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,2,2],[4,2,4],[5,5,1]]⟩
theorem rule_ede275d0c261bfd420ab44f6775decc40d38a2af7893af9b1f2ecf70f3c3742e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,1,7],[2,7,1],[5,7,2],[7,5,7]]⟩ := renews _ ⟨[0,2,1,7,7,5],[[1,2,6],[2,7,1],[5,7,2]]⟩ (by decide)
#print axioms rule_ede275d0c261bfd420ab44f6775decc40d38a2af7893af9b1f2ecf70f3c3742e
def goal_ede5c7f0e485f14f818a7b9f3211aa020853a44220a0700973a79cd99e7f4414 : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[1,1,1],[2,1,2],[2,1,2],[3,3,1]]⟩
theorem rule_ede60a4d06d54625959622880dcdf50287f089ab9569fa284ed475b83f63a2ad : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,3,5],[1,4,5],[1,6,2],[4,5,6],[5,1,5]]⟩ := renews _ ⟨[0,5,1,3,5],[[1,4,5],[1,6,2],[4,5,6]]⟩ (by decide)
#print axioms rule_ede60a4d06d54625959622880dcdf50287f089ab9569fa284ed475b83f63a2ad
def goal_ede66d7a39a9aefcf0fa232c1dc34b7103cecaad5d30bec0c931a0106eebd85d : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[1,4,5],[6,1,5],[7,2,7],[8,8,2]]⟩
def goal_ede6cd779fec93d1bb97fbe7d1a835b5db6554c8df67577e590001b3c81c0ebc : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[6,4,7],[7,1,2],[7,3,5]]⟩
theorem rule_ede6de764519ff2040bb63a5322f1967035be98f901357692251032dc2a959f4 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,2,6],[7,5,7],[8,7,6]]⟩ := renews _ ⟨[0,7,5,7,8,6],[[4,2,6]]⟩ (by decide)
#print axioms rule_ede6de764519ff2040bb63a5322f1967035be98f901357692251032dc2a959f4
theorem rule_ede899ad772b47fc5525ad0a6556184fa7497c0e40a848720020a4edb378f7f0 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,3],[3,2],[3,3],[4,3]]⟩ := renews _ ⟨[0,3,2],[[3,2],[4,3]]⟩ (by decide)
#print axioms rule_ede899ad772b47fc5525ad0a6556184fa7497c0e40a848720020a4edb378f7f0
theorem rule_ede8ef19f75e6c06e61b970d97da4a9f2f4732185cfa7f1d05eb394112caf91b : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,6],[7,4,8],[7,6,1]]⟩ := renews _ ⟨[0,1,6,6,7,1],[[7,4,8]]⟩ (by decide)
#print axioms rule_ede8ef19f75e6c06e61b970d97da4a9f2f4732185cfa7f1d05eb394112caf91b
theorem rule_ede93c11244d259df8eb60f3ae76ef57675e82982f17cf8ec27f9e08e7d47911 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[1,3]]⟩ := fixed _ rfl
#print axioms rule_ede93c11244d259df8eb60f3ae76ef57675e82982f17cf8ec27f9e08e7d47911
def goal_edea3ada672c9902b293ce3e272f118bc737bcce622bcf2af564b19a4ca12709 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[3,3,3],[6,2,3],[7,3,1],[8,7,8]]⟩
def goal_edea4a3dd4d329cf907e676daa1b858744e03375975097ba13859f7a406c8cd6 : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[1,1,1],[1,2,2],[2,1,1],[3,3,1]]⟩
theorem rule_edeac039f12ab475f3f1aa4f2813f896b2622da833a65c22d425b05d4937b2ee : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[3,5,3],[5,3,5],[6,2,3]]⟩ := renews _ ⟨[0,3,5,3,5],[[6,2,3]]⟩ (by decide)
#print axioms rule_edeac039f12ab475f3f1aa4f2813f896b2622da833a65c22d425b05d4937b2ee
def goal_edebc2a0abc231695e6a8640f6abda9aef7d85339e985ba3d54cc43b2aff5e89 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,3,1],[6,5,5]]⟩
def goal_edebf0de56ac5ec700a53a09573b0458cc541103632d388f98b7cdc4d2c9291c : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[4,1],[4,1]]⟩
theorem rule_eded4f280703621db2899e6eac4a62123060bfa305cb1aa22bcff88733eba59f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[2,5,5],[5,3,5],[6,3,7]]⟩ := renews _ ⟨[0,2,5,1,2],[[2,5,5],[5,3,5],[6,3,7]]⟩ (by decide)
#print axioms rule_eded4f280703621db2899e6eac4a62123060bfa305cb1aa22bcff88733eba59f
theorem rule_ededf98936d0cb0b357f93e79549478e041a692a6f89604cca0d5a9719374030 : ¬ Universal ⟨[[1,2],[2,3]],[[2,4],[4,1]]⟩ := fixed _ rfl
#print axioms rule_ededf98936d0cb0b357f93e79549478e041a692a6f89604cca0d5a9719374030
theorem rule_edeef6dbdcf9ec25b22a37a9104bd8c9da126882f6c05256343088aeee0f6a24 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[2,7,2],[5,1,7],[7,2,1],[7,6,1]]⟩ := renews _ ⟨[0,7,2,1,7,6],[[2,3,6],[2,7,2],[5,1,7]]⟩ (by decide)
#print axioms rule_edeef6dbdcf9ec25b22a37a9104bd8c9da126882f6c05256343088aeee0f6a24
theorem rule_edf0bbdfb78239edfdcd6d5ec12d5206d3ad1f69f61b20feb691e429db13d5a2 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,5],[5,1],[5,5]]⟩ := renews _ ⟨[0,5,1,5],[[2,4],[4,5]]⟩ (by decide)
#print axioms rule_edf0bbdfb78239edfdcd6d5ec12d5206d3ad1f69f61b20feb691e429db13d5a2
def goal_edf0efcfeeeef38b0ec0c093ab1e16aef5a06aa1555a66eb8d2e88979a1f6a6a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[2,2,5],[3,7,4],[5,7,2],[7,1,7]]⟩
theorem rule_edf12713cd63450cb37e63cee4be7f643fe7ddb05228d0fa0ccc1e4304e29353 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,5],[4,1,1],[4,3,6],[4,6,5]]⟩ := renews _ ⟨[0,4,3,6,2,5],[[4,1,1],[4,6,5]]⟩ (by decide)
#print axioms rule_edf12713cd63450cb37e63cee4be7f643fe7ddb05228d0fa0ccc1e4304e29353
theorem rule_edf1e228b8f0da26d769bcd5301bbcba8da023e2529c599a37c729f35853e804 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,6,2],[3,6,7],[7,5,7]]⟩ := renews _ ⟨[0,3,6,7,7,5],[[3,6,2]]⟩ (by decide)
#print axioms rule_edf1e228b8f0da26d769bcd5301bbcba8da023e2529c599a37c729f35853e804
def goal_edf1fe06dc474fd5b945c84ad4d667ab1560b34dd2b9236cbaa5a99aec3e4600 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,6,2],[4,7,8],[5,3,3],[5,5,6]]⟩
theorem rule_edf2b32f391b5a7eee5e2b69a299611c11ffd70065cd772d9cf6659f481c1d7f : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[2,1],[2,2],[2,3]]⟩ := renews _ ⟨[0,2,1],[[2,1],[2,3]]⟩ (by decide)
#print axioms rule_edf2b32f391b5a7eee5e2b69a299611c11ffd70065cd772d9cf6659f481c1d7f
def goal_edf2ea3d67f33a93679a10e2aec5927bfd179c1b534a54b1ad39e9b42cc526f2 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[3,4,2],[4,4,2],[5,2,6],[5,2,7]]⟩
theorem rule_edf312dddd60da424eb19f0a3f0e65e85afacdfb5aa47893d728d311f8776879 : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[1,1],[3,3],[4,1],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[3,3]]⟩ (by decide)
#print axioms rule_edf312dddd60da424eb19f0a3f0e65e85afacdfb5aa47893d728d311f8776879
theorem rule_edf41604f0e34502452ab87ffd4d36196cd6460a06f2c20f2346935183495291 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[1,1],[2,1],[2,1]]⟩ := renews _ ⟨[0,1,1],[[2,1],[2,1]]⟩ (by decide)
#print axioms rule_edf41604f0e34502452ab87ffd4d36196cd6460a06f2c20f2346935183495291
def goal_edf4ba969ea56605e602f1d3426c6c2f5fe1e3940709841274a31cf9f6284372 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,1],[1,2],[1,2],[3,3]]⟩
theorem rule_edf5975d840b0c519860ed030e844f437b10b736797d983d60b600b93b244f60 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,3],[3,4],[5,4],[5,5]]⟩ := renews _ ⟨[0,3,3,4],[[2,1],[5,4],[5,5]]⟩ (by decide)
#print axioms rule_edf5975d840b0c519860ed030e844f437b10b736797d983d60b600b93b244f60
def goal_edf703280f62e6368a2f7d8b3d31f9f92478d56e674bcfba7064c2be105cf7fa : Prop := Universal ⟨[[1,2],[2,3]],[[1,3],[4,3],[4,3]]⟩
theorem rule_edf73262402bebf187c43249c150f82117d4f021633b2a00a832d851766ae0ad : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[8,1,3],[9,4,5],[9,6,8]]⟩ := renews _ ⟨[0,9,6,8,1,3],[[1,6,7],[9,4,5]]⟩ (by decide)
#print axioms rule_edf73262402bebf187c43249c150f82117d4f021633b2a00a832d851766ae0ad
def goal_edf736dcd7e9c814d44f9f80f9a001f011c3ff50572ef8d2b105db6fb5488c48 : Prop := Universal ⟨[[1,2],[2,3]],[[2,3],[4,1],[4,1],[4,5]]⟩
theorem rule_edf7ca990670992dc538d95e934e3e972bcbe08da750c80df60d6b0c7f80b5e3 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,2],[2,3],[4,3]]⟩ := renews _ ⟨[0,2,2,3],[[1,1],[4,3]]⟩ (by decide)
#print axioms rule_edf7ca990670992dc538d95e934e3e972bcbe08da750c80df60d6b0c7f80b5e3
theorem rule_edf87b49c12368b42c03eeb1a0da5f819c5cfd1e8a5387e27522ea15d68092cc : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,6,4],[2,2,3],[3,3,3],[4,5,2]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1],[1,6,4],[4,5,2]]⟩ (by decide)
#print axioms rule_edf87b49c12368b42c03eeb1a0da5f819c5cfd1e8a5387e27522ea15d68092cc
def goal_edf8e585e53b4d3a858a67f472f7b813c61ce1ecb587d4214316793f52f747ef : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[4,5,2],[5,6,5],[6,7,8]]⟩
def goal_edf922c8fdc57aab7d2fe65e32562875250e86fb4dd2e51c3ae9c2abc8047cde : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[5,3,3],[6,1,6]]⟩
def goal_edf9dcff095e4e236374e4e6ff3fc3f2fbc0378d975b8c792aa2f5b89e78af79 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,1,2],[2,2,2],[3,5,2],[4,6,3],[7,4,1]]⟩
def goal_edf9e75a0903427791130e8a39c316d62855af9329d0b7f09eda28fd406b2b97 : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[1,1,1],[2,1,3],[4,2,1],[4,4,1]]⟩
def goal_edfa664e7c2cc20da5fbbd10fc06e7bb3f73423f20fa48c0843274c38d31fd3f : Prop := Universal ⟨[[1,2,3],[2,3,4],[5,6,2]],[[1,5,5],[2,7,7],[5,2,8],[5,8,3],[8,6,3]]⟩
def goal_edfd12ba797d42a4162794afb1f8c34b223a42584f8bc4de32fb1a9482d0cb24 : Prop := Universal ⟨[[1,1,2],[1,3,2],[2,2,1]],[[1,4,2],[2,3,4],[3,1,3],[3,3,1],[3,3,4]]⟩
def goal_edfd5ff832c7c001e8551cc2213021e35bc2a706cb9fa762532b594471e40529 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,6],[3,5,5],[7,2,7],[7,5,2]]⟩
def goal_edff0a87a2c9a5aeef4d5117a6cc7a6aa2e5e7b950c407e01b7adc73c6e38a0f : Prop := Universal ⟨[[1,2,3],[1,3,2]],[[2,1,2],[3,4,1],[4,1,1],[4,3,5]]⟩
theorem rule_edff9e82b0bbe00fddac6f2554bd3d09aeb78830ee70fa331854932ba244798c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,6,5],[3,6,1],[4,5,6],[6,2,6]]⟩ := renews _ ⟨[0,1,1,6,4,5],[[1,6,5],[3,6,1],[6,2,6]]⟩ (by decide)
#print axioms rule_edff9e82b0bbe00fddac6f2554bd3d09aeb78830ee70fa331854932ba244798c
