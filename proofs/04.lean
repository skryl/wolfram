import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_04002b18e72ca809d7c6dc8bc30db5ad111ae47ec8f8daf2133da792a0e1f41d : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,2,3],[1,4,4],[5,3,5]]⟩
theorem rule_04025a7fb34456767e2d34f6ac411c3f56ae9f024dbadddecd3a84a32a70280e : ¬ HaltUniversal ⟨[[1,2,1],[3,2,4]],[[2,1,3],[2,2,2],[3,1,1],[3,1,3]]⟩ := renews _ ⟨[0,3,1,2,3],[[2,2,2],[3,1,1]]⟩ (by decide)
#print axioms rule_04025a7fb34456767e2d34f6ac411c3f56ae9f024dbadddecd3a84a32a70280e
def goal_0402c76bc7039a5f905a8620b78e828427d4c1616aed655ab5328fb186893326 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,4],[3,3],[5,3],[5,5]]⟩
theorem rule_0403046e9c4924fdda2f739b9b9604fc2d1ea87c39973814c433cb250d4e6217 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,1,2],[6,3,6],[7,7,1],[7,8,3]]⟩ := renews _ ⟨[0,7,7,1,3,2],[[6,3,6],[7,8,3]]⟩ (by decide)
#print axioms rule_0403046e9c4924fdda2f739b9b9604fc2d1ea87c39973814c433cb250d4e6217
def goal_040757866fcd7911a0ffb84719eeeb8cffc28caaa726a030c537fd209724e540 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,3],[3,3],[4,1]]⟩
def goal_0408bbd7fb16149ec79f8c17c8c148ae2927cb4d0da54cd6d854a0ea0e3f94e3 : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[2,4,2],[2,5,4],[5,6,6]]⟩
def goal_0409f926b714efaa066284595e3040c091e828c8a224d4e6e803c20d9e0f5a91 : Prop := Universal ⟨[[1,2],[1,3]],[[2,4],[4,2],[5,2],[6,4]]⟩
def goal_040dc4d6d8d42d02381d8944ae4173606878de12d960d411d296ea852d3a71b2 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,4,5],[6,4,3],[7,5,7]]⟩
def goal_04119e08454449e43acb761b4ed184b21bf996e8fde156f7f7c8e31fb703b9e9 : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,1,2],[1,3,1],[1,3,3],[2,3,2]]⟩
def goal_04152cdbb951b03d221818d1e2b227a087f98640dc9f8a765e99d9370c2b5234 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[2,3,1],[3,1,5],[3,5,5],[6,2,4]]⟩
def goal_041dc1a1d3cd565b24edbbcfd8f393f169c3239720749c9d1ab453546035da91 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,1,6],[2,7,8],[9,2,3],[10,11,5]]⟩
def goal_0425882d3c21d27e9890cf0aa6306bc8ef86957048f60aabbe6044a45af01dc0 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,3],[2,4]]⟩
def goal_04262f62e6ea1ed7f23de5bb2ad972613b448e7a0e95e82a4244f144d31758c6 : Prop := Universal ⟨[[1,2],[1,2]],[[2,1],[2,2],[3,2],[3,4]]⟩
theorem rule_0428a51b204eeabd9d2ecf078b08043dccdc95d4ca471290a6c133d777e6a36a : ¬ Universal ⟨[[1,1],[1,1],[2,1]],[[1,3],[2,2],[2,3],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_0428a51b204eeabd9d2ecf078b08043dccdc95d4ca471290a6c133d777e6a36a
def goal_0428bd4c99e58b9695445b7dabf84be5692a4f925ada4ece8cd06ef261181e96 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[3,4],[4,1],[4,3],[4,4]]⟩
theorem rule_0429a2f6bd325088d8ae1e7b59bb403fcba908abe6a5f90c84fd1f160b4ee82d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,1,1],[1,4,4],[2,4,3],[4,4,2]]⟩ := renews _ ⟨[0,2,4,3,4],[[1,1,1],[1,4,4]]⟩ (by decide)
#print axioms rule_0429a2f6bd325088d8ae1e7b59bb403fcba908abe6a5f90c84fd1f160b4ee82d
def goal_0429fc35999a24f1ebf803079df271d89dc01f84bb9a768e1ae2f3c00300e88f : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,2,2],[1,2,2],[1,2,2]]⟩
theorem rule_042b4cdafabbe53f4fc39e96631538124d1f3a091e092dfc1cc71b8e1c6d95c9 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,1],[1,2],[2,4],[4,1]]⟩ := renews _ ⟨[0,1,4,2],[[1,2]]⟩ (by decide)
#print axioms rule_042b4cdafabbe53f4fc39e96631538124d1f3a091e092dfc1cc71b8e1c6d95c9
theorem rule_042b4f143c4d65eddc90c89a04433426043f19702f698bc95b0253e975be0cd1 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,3],[2,1],[2,2]]⟩ := renews _ ⟨[0,1,3],[[2,1],[2,2]]⟩ (by decide)
#print axioms rule_042b4f143c4d65eddc90c89a04433426043f19702f698bc95b0253e975be0cd1
def goal_042c56b75d29e0be6ba36fd9986918a5e716b74213b3b118ff335a569802a6fd : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[4,5],[6,2],[7,6]]⟩
theorem rule_042c81b7bd67a2eb73164c4bb112ed229e010b574f6971acba8fdf46a8f8d12d : ¬ HaltUniversal ⟨[[1,1],[1,1],[2,1]],[[1,3],[2,2],[2,2],[3,2]]⟩ := renews _ ⟨[0,2,3],[[1,3]]⟩ (by decide)
#print axioms rule_042c81b7bd67a2eb73164c4bb112ed229e010b574f6971acba8fdf46a8f8d12d
def goal_042d1413e1e22e9992f2dd90bb69048f88f1ac9c4bde75a2ce10225c33d7ec79 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,2,3],[1,5,5],[1,6,3],[7,4,7]]⟩
theorem rule_042d3ef39f0ba07fdcb211d36532370a382f8f5f6d7200f4ad579dbb09acc4bc : ¬ HaltUniversal ⟨[[1,1,2],[1,2,1]],[[1,2,2],[2,1,2],[2,1,2],[2,2,1]]⟩ := renews _ ⟨[0,2,1],[[1,2,2],[2,1,2]]⟩ (by decide)
#print axioms rule_042d3ef39f0ba07fdcb211d36532370a382f8f5f6d7200f4ad579dbb09acc4bc
def goal_042dbc2ab17ed9101bd26180601410da8ee432effd9e17152c4b14014cc3f8a9 : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,1,1],[1,1,2],[2,2,1]]⟩
def goal_042e42d23d2bbfe2e5f2a3da2adef861222253ced8a5a7642f40840cd3aa18f0 : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,1,2],[2,1,2],[2,2,1],[2,2,2]]⟩
def goal_042f11fc6ffc603b70f710a23d8964e9487f9552a8fe17ced4d130ddea23d669 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,4,5],[3,1,4],[4,5,6],[5,1,7]]⟩
def goal_04317af5c6eb8e396551af1433bd6dcbf2c35a0dd75ba61ed3a2a4ec448ec182 : Prop := Universal ⟨[[1,1,2],[2,2,3]],[[1,2,1],[1,4,5],[3,2,6],[3,6,3]]⟩
def goal_04318eb60c9d4d5904348a67f39d8c218da6718899456b01bed17756d0631d4c : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[1,2],[1,3],[2,1]]⟩
theorem rule_0433a5c031d671bb186a1d87e7e6476ba0d30442585959d664c8054ae25b44ca : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[1,3],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_0433a5c031d671bb186a1d87e7e6476ba0d30442585959d664c8054ae25b44ca
def goal_0433f2970ba7caa2715e2111e2d3795ad4786763ac14910c82ff2fe6e3029ebd : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,1,2],[1,2,1],[2,2,1],[2,2,2]]⟩
def goal_0434f23fd7a3d8e2606b8ea42952340284397f3bd9783afaaf5615fd06209b24 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,1],[2,4],[3,3],[4,3]]⟩
theorem rule_043671fc828fac06da45b6eeec135871a6c5d10ce3bb74d34533699264bc524c : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[1,3],[3,4]]⟩ := renews _ ⟨[0,1,3],[[3,4]]⟩ (by decide)
#print axioms rule_043671fc828fac06da45b6eeec135871a6c5d10ce3bb74d34533699264bc524c
theorem rule_043774e102ea318a9432ba768e456fd84921c88eaa57267f66a428c95d199ce3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[5,1],[5,6],[6,7]]⟩ := renews _ ⟨[0,5,1,4],[[5,6],[6,7]]⟩ (by decide)
#print axioms rule_043774e102ea318a9432ba768e456fd84921c88eaa57267f66a428c95d199ce3
theorem rule_04395222c5df5e136ceb02f13be2f1d479c32802ca6c87389b2442fce0b28ff1 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,6],[4,6,5],[5,5,7],[8,6,9]]⟩ := renews _ ⟨[0,4,6,5,5,7],[[3,6,6],[8,6,9]]⟩ (by decide)
#print axioms rule_04395222c5df5e136ceb02f13be2f1d479c32802ca6c87389b2442fce0b28ff1
theorem rule_043aab0a780a74cbcd294fcebd6d2b35f3c99f03a734a468aaecd048dee618cb : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,3],[3,1],[3,1],[3,1]]⟩ := renews _ ⟨[0,3,1],[[2,3],[3,1]]⟩ (by decide)
#print axioms rule_043aab0a780a74cbcd294fcebd6d2b35f3c99f03a734a468aaecd048dee618cb
def goal_043aaca40ea104c455af1d450ec9ba4df902e8e0bcf27eb977cc429b407ef7d6 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,5,3],[5,2,2],[6,2,6]]⟩
theorem rule_043cf3b169a0d3f288a7401dd6eee80b25054a777209d1d297919b6b9c23a845 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,4],[5,2],[5,2]]⟩ := renews _ ⟨[0,5,2,5],[[1,3],[2,4]]⟩ (by decide)
#print axioms rule_043cf3b169a0d3f288a7401dd6eee80b25054a777209d1d297919b6b9c23a845
theorem rule_043df05b3a3815b774a6194a43cf57020017b9b787b04fc117f907ae06b3c135 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,3],[2,2],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2,4,2],[[1,3]]⟩ (by decide)
#print axioms rule_043df05b3a3815b774a6194a43cf57020017b9b787b04fc117f907ae06b3c135
def goal_043e696c3388ebeeb49821dad02689e7d53fc3b9a40c0586f252899038de51e4 : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,1,1],[3,3,2],[3,3,3]]⟩
def goal_043ed3752893d1c45f3faef405e794329c198b9b049d29c5e301572fe4006adc : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[1,2],[2,3],[3,1],[5,4]]⟩
theorem rule_043eea150d3fca49ff028c6066d9a5baef66308be62781532b07e140e4c5b328 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[2,2],[5,1]]⟩ := renews _ ⟨[0,1,2,4],[[2,2],[5,1]]⟩ (by decide)
#print axioms rule_043eea150d3fca49ff028c6066d9a5baef66308be62781532b07e140e4c5b328
def goal_0440749dcf795fe8c1946cb26344d04477385935a2c93c5d1ed21e2216e0932c : Prop := Universal ⟨[[1,2],[2,3]],[[2,1],[2,4],[3,5],[6,1]]⟩
def goal_044225ab5ff0be378e4c28689cf744c87c125ea6af86398e2708908f9c9cfd33 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[2,1],[3,1],[3,2],[4,3]]⟩
def goal_044363c5c32284dcd8fa2d8b91634da2d0dc409f9c323e867f8267c28e110b04 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[5,6,1],[7,5,8],[8,6,1]]⟩
theorem rule_04457b8de3a329dd953af06d5b41f896177f1f994dba427eef2e7ed1c4dfb002 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[3,4]]⟩ := renews _ ⟨[0,1,1,4],[[3,4]]⟩ (by decide)
#print axioms rule_04457b8de3a329dd953af06d5b41f896177f1f994dba427eef2e7ed1c4dfb002
def goal_0446fb1849df1e76835b2fcc4f57dceded776b50687bde0e850a225ac4e31374 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[3,1],[3,2],[3,5],[5,6]]⟩
def goal_04484b5276b2ab5a6c1c168a0f8ba616e1b98bd51e89622148b698ee268d954e : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[2,1],[3,1],[4,3]]⟩
def goal_044a72c19d63706477b6b2138bb119187bcb7e534d2c3a2f73222adb5b6f9887 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,1],[2,3],[2,3],[3,2]]⟩
def goal_044ca7b3aeb9b6f42617c179c12912a1f6073274698e053dbdee2a37dcab2446 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[4,2],[5,1],[5,2],[6,4]]⟩
theorem rule_044dd4df9e2493aaa25e2dd93ad8f1abb3143073ea9e66343f65b956080efc1d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[2,4],[4,1],[4,2]]⟩ := renews _ ⟨[0,2,4,2],[[4,1],[4,2]]⟩ (by decide)
#print axioms rule_044dd4df9e2493aaa25e2dd93ad8f1abb3143073ea9e66343f65b956080efc1d
theorem rule_044e82916cf674e078da1ee6b50f06cb1aa4a0c659604b9be492e8865ed34e8e : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[3,4],[3,4]]⟩ := renews _ ⟨[0,3,4,4],[[2,3]]⟩ (by decide)
#print axioms rule_044e82916cf674e078da1ee6b50f06cb1aa4a0c659604b9be492e8865ed34e8e
theorem rule_0450de828f2442e30a75b9b95a6adb9efc77825f98c070c3f9ccbd135c6eacb9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,4],[4,2],[4,2]]⟩ := renews _ ⟨[0,3,4,2],[[1,1],[4,2]]⟩ (by decide)
#print axioms rule_0450de828f2442e30a75b9b95a6adb9efc77825f98c070c3f9ccbd135c6eacb9
def goal_0454b783851e1c1e66c8663ec3b58148985d305e5aa81dc19ae0336657fc9c65 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[2,3],[3,3],[4,2]]⟩
def goal_0455619c92e89d5410099f64cd3c860e3fb2cc7a5bb946a45fbadcfb91a9cd62 : Prop := Universal ⟨[[1,2],[2,3]],[[1,1],[2,4],[3,5],[6,5]]⟩
def goal_0455b923b871fa4e0890d2d4b8622d52bb21777508bf2dd328662091e5510bc9 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,5,4],[3,5,2],[4,6,2],[7,2,6]]⟩
def goal_04568e0a5b9cc6e80878595918b28b0ea8bd957f9ea86a24ece84b4328bc34a1 : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,1],[4,1],[4,5],[6,4]]⟩
def goal_045a3af448e19e16d618a36a89cce14dc32efb60ac64eeed5f33f2e8e4b4497a : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[1,3],[1,3],[2,1],[3,1]]⟩
def goal_045b57cb69f40daff1e36a083457b7d49e59917513f71b97639bc85468978e70 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,2],[2,3],[2,3],[2,3]]⟩
def goal_045c0339dd6f734590a16136fa84e06f8967b3c2471286b5c247d0393e0639cb : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,2],[3,5],[4,1],[4,4]]⟩
def goal_045d92b695404cbf6b1091bc0c928c3b1872932f9764d3967343c2e8aad9dd60 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,5,6],[2,5,4],[2,7,7],[5,8,2]]⟩
theorem rule_045d9f548fbeabb7d4c8d9be6f48c34b3e509c7409d7c29f9054a39c49959709 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,4],[3,3],[5,3]]⟩ := renews _ ⟨[0,1,3,3],[[2,4],[5,3]]⟩ (by decide)
#print axioms rule_045d9f548fbeabb7d4c8d9be6f48c34b3e509c7409d7c29f9054a39c49959709
theorem rule_045f3cdcc6b5c9365788136a4425d6ea712739d9ba9aed7a0d8b9c2ec2b4d06c : ¬ Universal ⟨[[1,1],[2,1]],[[1,1],[1,1]]⟩ := fixed _ rfl
#print axioms rule_045f3cdcc6b5c9365788136a4425d6ea712739d9ba9aed7a0d8b9c2ec2b4d06c
def goal_04627b3e7fad60732545dff9698502005c748708231ea7dfd504d281b87ac9bd : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,1],[2,1],[3,1],[4,2]]⟩
theorem rule_04635ee1877fde5161e4f6aeab800f170af66092caa1af18da8bfe993e58beaa : ¬ Universal ⟨[[1,1,2],[1,3,3]],[[2,2,4],[5,6,1],[5,7,3]]⟩ := decreases _ (by decide)
#print axioms rule_04635ee1877fde5161e4f6aeab800f170af66092caa1af18da8bfe993e58beaa
def goal_0463e7160b10f1255b2b9d1bf2eea093ca17770f1fbce4b010b74011019bf3e6 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[2,1,1],[3,2,2],[3,3,1],[4,3,4]]⟩
def goal_04642265adba3a060f0675469a3a41822a864e0b3d21cf5b1b36d1caa4c2419e : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[3,5,5],[4,2,6],[4,5,5],[7,6,5]]⟩
theorem rule_0464cd442bb9ec9bcfe8cb2d4c6a63b207dcbb75b7943af678391530bba4230f : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[2,1],[3,3]]⟩ := renews _ ⟨[0,3,1],[[2,1]]⟩ (by decide)
#print axioms rule_0464cd442bb9ec9bcfe8cb2d4c6a63b207dcbb75b7943af678391530bba4230f
def goal_046529c3ea473f3cfee77a82d8791bd993107c754bf883e0215fcaaff86a0ac8 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,3],[6,7,5],[8,3,1],[8,5,2]]⟩
theorem rule_0465d7263612aaf53b3cba01ce73789d4fbd63722a825e099a4d62c12411bdd3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,2],[1,2],[2,2]]⟩ := renews _ ⟨[0,1,2,2],[[1,2],[1,2]]⟩ (by decide)
#print axioms rule_0465d7263612aaf53b3cba01ce73789d4fbd63722a825e099a4d62c12411bdd3
theorem rule_04674dba86398f64d6306429c5665efa4fb1b7d6e5b5a35cc50010eff43b5894 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,2],[2,5],[2,6]]⟩ := renews _ ⟨[0,2,2,5],[[1,4],[2,6]]⟩ (by decide)
#print axioms rule_04674dba86398f64d6306429c5665efa4fb1b7d6e5b5a35cc50010eff43b5894
def goal_046961058baca8fbf5498ee4edfde7f78f0c7cd978204d8cb46994c8cd2cd1e1 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[2,5,1],[3,6,5],[7,6,5]]⟩
def goal_046d0ef5060251928041c8ffd55cf1e6f1248b75c6bdc7f65fe6fd88175c2294 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[2,3,1],[2,3,3],[3,2,1],[4,2,3]]⟩
theorem rule_04707ebe5bb38ced62d33e5d99fe1b2ffb2cff488db30a30c88db1c4ee04a1a2 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[2,1],[2,1],[2,3]]⟩ := renews _ ⟨[0,1,2],[[2,1],[2,3]]⟩ (by decide)
#print axioms rule_04707ebe5bb38ced62d33e5d99fe1b2ffb2cff488db30a30c88db1c4ee04a1a2
def goal_047354eb298f21830ea6824e7962ed9d0cd319c19183612b20f90cef369d5a1c : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,3],[1,3],[2,3],[3,3]]⟩
def goal_04737802fa49ce6e8b25f329caecd0f0056a034e04e2e9324b4c04f122c2e7c0 : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[3,1],[3,4],[5,3]]⟩
theorem rule_047564fde0dc854bca65894e9f16a3c07b7e5bd6b2c4b8596b9da8d7791d80ce : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,1],[4,5],[4,5]]⟩ := renews _ ⟨[0,4,1,4],[[4,5],[4,5]]⟩ (by decide)
#print axioms rule_047564fde0dc854bca65894e9f16a3c07b7e5bd6b2c4b8596b9da8d7791d80ce
def goal_04778381aa2db7b625edcc2c0d15407accab06e428e17823734b35e53a40ece3 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,5],[3,6],[4,4],[5,4]]⟩
def goal_0478843dd5ec7227a89819e6913d7acf44fbfd88c15453f8e18667bc214a3119 : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,3,1],[2,4,3],[4,3,1],[4,4,1]]⟩
theorem rule_047946397578d2d2cf0ab22a94a2181e0ea6c253605f6d1012e9613801903cd4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[3,2],[5,3]]⟩ := renews _ ⟨[0,1,1,4],[[3,2],[5,3]]⟩ (by decide)
#print axioms rule_047946397578d2d2cf0ab22a94a2181e0ea6c253605f6d1012e9613801903cd4
def goal_047a3e8cf1b4b18e851ccda63ca3e30b321978f2dadeac223f67394877afc18e : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[3,5,5],[4,3,4],[6,6,1]]⟩
theorem rule_047f64096e64987259693a3edf15034c97d4665ec13ef2ec3684d5648479ffe1 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[5,6,7],[6,8,4],[9,7,4]]⟩ := renews _ ⟨[0,6,8,4,9,7],[[1,1,6],[5,6,7]]⟩ (by decide)
#print axioms rule_047f64096e64987259693a3edf15034c97d4665ec13ef2ec3684d5648479ffe1
theorem rule_04802f45c9c1724769ca69d8b7de6ada61e54a364e0c810d33a83eb277311a4f : ¬ Universal ⟨[[1,2,2],[1,3,3]],[[2,4,5],[2,4,5],[3,6,7]]⟩ := decreases _ (by decide)
#print axioms rule_04802f45c9c1724769ca69d8b7de6ada61e54a364e0c810d33a83eb277311a4f
def goal_048054479a1f74f0172c1f8258b83de16ec004ed5acd107256a958c39d89df29 : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[1,2,4],[1,2,4],[3,2,1],[3,4,4]]⟩
def goal_0480fedca11247535e26f1472f1d0a71e8dd1f725a474e78c734f5508a353809 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[2,3],[2,4],[4,1],[4,3]]⟩
def goal_04812979dc5d46a26eab68bc4aa58014afb50717d1f3d396a0283d529908ce9f : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,1],[2,1],[3,1],[3,2]]⟩
theorem rule_0481e7feaa456aa581c95e01e658905f1a9ed82a6127219c5399734fde78ff65 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,5],[3,1],[3,5],[5,1]]⟩ := renews _ ⟨[0,3,1,5,5],[[2,5]]⟩ (by decide)
#print axioms rule_0481e7feaa456aa581c95e01e658905f1a9ed82a6127219c5399734fde78ff65
theorem rule_0484c13fb2bcf8a37ab50bd49764b1a311432e7cbf0a001462f69daf48b71bcf : ¬ HaltUniversal ⟨[[1,2,1],[1,3,4]],[[1,1,3],[2,2,5],[2,4,2],[4,1,1]]⟩ := renews _ ⟨[0,2,4,2,5],[[1,1,3],[4,1,1]]⟩ (by decide)
#print axioms rule_0484c13fb2bcf8a37ab50bd49764b1a311432e7cbf0a001462f69daf48b71bcf
theorem rule_0484c631bff89d043cfaed519a665d61c2ee88ef79ebc850f14b83f690939a9e : ¬ HaltUniversal ⟨[[1,2,1],[3,4,2]],[[1,3,4],[2,3,2],[5,3,3],[5,5,1]]⟩ := renews _ ⟨[0,2,3,5,3],[[1,3,4],[5,5,1]]⟩ (by decide)
#print axioms rule_0484c631bff89d043cfaed519a665d61c2ee88ef79ebc850f14b83f690939a9e
theorem rule_0486bb4b6e26d5d01582f881f4eb9984343fbad5476632484405d0b9b1298341 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[3,5],[6,4]]⟩ := renews _ ⟨[0,1,4,6],[[3,5]]⟩ (by decide)
#print axioms rule_0486bb4b6e26d5d01582f881f4eb9984343fbad5476632484405d0b9b1298341
def goal_048771ab8644c3bd50f401392300492fd2ea835bada87bf990803d096ff3a4d2 : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[2,2,4],[3,4,4],[3,4,4]]⟩
def goal_048811e23fcfa9173df9be9efb0151d51c9076fbf9175772c712affb6505843d : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[2,1,5],[2,2,5],[3,2,5],[3,5,5]]⟩
theorem rule_0489e9905a6c49a866d6b840464ee50f83b2c68fe9691252428078c6776acd8e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,5,5],[4,4,6],[6,1,3],[6,2,3]]⟩ := renews _ ⟨[0,4,4,6,1,3],[[3,5,5],[6,2,3]]⟩ (by decide)
#print axioms rule_0489e9905a6c49a866d6b840464ee50f83b2c68fe9691252428078c6776acd8e
theorem rule_048a0f1da719e47e5fb8a5ab44658091b7430138054975b6bb557eee8a6909c3 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[1,1],[1,2],[2,1],[3,3]]⟩ := renews _ ⟨[0,1,2,1],[[3,3]]⟩ (by decide)
#print axioms rule_048a0f1da719e47e5fb8a5ab44658091b7430138054975b6bb557eee8a6909c3
theorem rule_048a3d49742c81dadf1c69f9417bea1dcc9b07384db449cfbed30d20a3cdb9c8 : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[2,3],[2,4],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2,3],[[2,4]]⟩ (by decide)
#print axioms rule_048a3d49742c81dadf1c69f9417bea1dcc9b07384db449cfbed30d20a3cdb9c8
theorem rule_048aa97de02d45e71b659a696d05a4045b4b2229c41aa03543aefcfb16cdb2c4 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[1,3],[4,3],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_048aa97de02d45e71b659a696d05a4045b4b2229c41aa03543aefcfb16cdb2c4
theorem rule_048ba291f87e6e42bee24cdac7f4162e5ce25a65a6ad2a335e18e5477ade770f : ¬ HaltUniversal ⟨[[1,1,2],[1,3,4]],[[2,2,3],[2,4,4],[4,1,2],[4,3,3]]⟩ := renews _ ⟨[0,2,3,4,4],[[4,1,2],[4,3,3]]⟩ (by decide)
#print axioms rule_048ba291f87e6e42bee24cdac7f4162e5ce25a65a6ad2a335e18e5477ade770f
theorem rule_048c54291fb5fdd4c83db226b69b413defa364a95b355477d8a2ac6b1ca4f96c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,2,3],[5,1,6],[5,2,7],[6,7,3]]⟩ := renews _ ⟨[0,5,2,7,6,3],[[4,2,3],[5,1,6]]⟩ (by decide)
#print axioms rule_048c54291fb5fdd4c83db226b69b413defa364a95b355477d8a2ac6b1ca4f96c
def goal_048cc7721274f47e325c8a0413de7c2d0dbaf4c52c76e3d31ca9388ca577f4df : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[2,1],[5,4],[5,5],[5,6]]⟩
def goal_048cf26ba90741e6981715c29852e6d302a07a663016ce16f4178f21346feb74 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,1],[2,1],[2,2],[3,1]]⟩
def goal_048d9f9069c23fdd5e22ba00164778369b79e3caa0a19fd759620dcd2c41a660 : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[1,1,2],[2,1,1],[2,3,2]]⟩
def goal_048f413e59a1689876a7b05573bce191dbca3850d02a549db543170570cc2428 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[2,5,4],[4,3,6],[7,3,7],[7,8,3]]⟩
theorem rule_048ff9f26106a2f3153a7ac7e73e827c55d1daec7d9f18eeebe0d875b0462298 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,1],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3,1],[[3,1],[3,3]]⟩ (by decide)
#print axioms rule_048ff9f26106a2f3153a7ac7e73e827c55d1daec7d9f18eeebe0d875b0462298
theorem rule_04900806dfe8856a1b259064fa3e5ed8034a86b2dfbef332941653a991cbe011 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,2,4],[6,4,7],[8,4,1]]⟩ := renews _ ⟨[0,6,2,4,6,7],[[8,4,1]]⟩ (by decide)
#print axioms rule_04900806dfe8856a1b259064fa3e5ed8034a86b2dfbef332941653a991cbe011
def goal_04908e6f4b7df9a7f1b873d9d82e2bfc676d62b9278432d38f9168a442f751d8 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,5,2],[5,6,5],[7,3,7]]⟩
def goal_04915270e9162623ffa9696dccefc5ea9328f1f5ccb593604145e2a9680e5d6a : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[1,3],[2,4],[4,1]]⟩
theorem rule_0491859df3893baab118b10088bbbd0c890ecd09d4261e103d222a5f8215e17f : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,3],[3,2,2],[4,2,5]]⟩ := renews _ ⟨[0,3,2,2,4,5],[[1,1,3]]⟩ (by decide)
#print axioms rule_0491859df3893baab118b10088bbbd0c890ecd09d4261e103d222a5f8215e17f
def goal_049368c4ecd19762b453c855cd3a3def925bef4aca47a4b5f18baac0cfc67b4e : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[2,1,4],[2,3,2],[3,3,4]]⟩
theorem rule_0494fc2ee6d384a245ae2bc89cbbb3adb6e378d41ab216cff4bce3795bad14cb : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,4],[3,1,1],[4,2,5]]⟩ := renews _ ⟨[0,4,2,5,2,4],[[3,1,1]]⟩ (by decide)
#print axioms rule_0494fc2ee6d384a245ae2bc89cbbb3adb6e378d41ab216cff4bce3795bad14cb
def goal_049530bbdd577128832ae6005a9ce3ed9aa5c460989cce68640129a3f03e8b93 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[2,4,5],[2,5,4],[4,6,3]]⟩
theorem rule_0495cda0ca4f74390c459b6548256582fd2d8a7fa68ce2bf5b0eb3bb4f29d3d9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[3,1],[5,2]]⟩ := renews _ ⟨[0,2,5,2],[[1,4],[3,1]]⟩ (by decide)
#print axioms rule_0495cda0ca4f74390c459b6548256582fd2d8a7fa68ce2bf5b0eb3bb4f29d3d9
def goal_04978c6aa620f20983168d0102e2476f0aa2785f982d4139903cb0b9d4fda5e6 : Prop := Universal ⟨[[1,2,1],[2,1,2]],[[1,1,1],[1,2,2],[1,2,2]]⟩
def goal_049815d11ba98e5cce6a52570ec7a38061ae592dd5dae4282673228e5d733804 : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[1,2],[2,3],[2,3],[3,1]]⟩
def goal_049f498f95049f9ff1d45a0f0a49f4675ada6b0c4870255cac18a319a5caaecf : Prop := Universal ⟨[[1,2],[2,3]],[[4,3],[4,5],[4,5]]⟩
theorem rule_049fb3536501a805aed1bb6474196a07f47610af4c2d93c83cb90c860c8d6142 : ¬ Universal ⟨[[1,2,1],[2,3,2]],[[4,5,2],[4,6,4],[4,7,6],[5,8,4]]⟩ := decreases _ (by decide)
#print axioms rule_049fb3536501a805aed1bb6474196a07f47610af4c2d93c83cb90c860c8d6142
def goal_04a1712be0623e7ecc9d7ddf48e83e6f6b8e20c67e63c2544d48247ccf952ec3 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,7],[7,2,3],[7,8,2],[9,7,7]]⟩
def goal_04a18ec40dd6df9f16d71748e4d72bafd720480a51a929f6a01a576a11e605e9 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,4,6],[6,2,7],[6,5,8],[9,3,6]]⟩
def goal_04a25bcbd966e272c751c0ee80070c02b81689cc8fb92dd24d90bd37e04991f6 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,3],[2,3],[3,1]]⟩
def goal_04a2639c12c4859b7c13b88e885ee192b02f9b6c41e696dc358e52d5685cdba0 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[4,4],[5,4]]⟩
def goal_04a3cb07f4f85902533e74bbc848c90572a60db4f6a2a7d40080359a218ca858 : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,2],[1,5],[6,3],[6,5]]⟩
def goal_04a426cc92ff9a26dfd4b63cc5a7c632ab015b2104d53972689f05c0eaa62b37 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,1,1],[2,5,1],[5,1,4],[5,5,3]]⟩
def goal_04a48134acaa425f249b4dcbc17a6829ae742ab5d7457909ccefb03329164b18 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[3,3,4],[4,5,1],[5,4,4],[5,4,6]]⟩
theorem rule_04a59b379d2b08b231155275be328c21455587fe2ce72c45d5c8a71fb09944a9 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[2,6,4],[6,2,6]]⟩ := renews _ ⟨[0,2,3,6,6,2],[[2,6,4]]⟩ (by decide)
#print axioms rule_04a59b379d2b08b231155275be328c21455587fe2ce72c45d5c8a71fb09944a9
def goal_04a8dfed169aaf79e777578f729a5cfeb0a61c948880f62dc9fae201bbc4aa40 : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[2,1,2],[2,1,4],[2,3,3],[4,2,2]]⟩
theorem rule_04a8f51fd3b3445bcf43e0a87acefc2ade502fd8eaffc538ba34bbc8325fd01b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,1],[4,5],[5,2]]⟩ := renews _ ⟨[0,1,4,5],[[3,1],[5,2]]⟩ (by decide)
#print axioms rule_04a8f51fd3b3445bcf43e0a87acefc2ade502fd8eaffc538ba34bbc8325fd01b
theorem rule_04ab2b8ea4b9d49ec30f58a3070799d893b3c2009d447d54d94ab8a6a9183df9 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,3],[3,1],[3,4]]⟩ := renews _ ⟨[0,2,1,3],[[3,1],[3,4]]⟩ (by decide)
#print axioms rule_04ab2b8ea4b9d49ec30f58a3070799d893b3c2009d447d54d94ab8a6a9183df9
def goal_04ac556eb5e1eb0f960048fa5c8a29c2fc5ea666db793f0589be90c84b5c0ea9 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,3],[1,5],[1,6],[3,3]]⟩
def goal_04ae1efecd4a6f0cc191cb8bdea4ce51a16012d85058b34b7f2a2c0598234797 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[3,2],[3,4]]⟩
def goal_04ae952eaa6914c35fb924684767f35d71fd1c413ee51dee8d1ffc6d1dcd5154 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[2,3],[4,2],[4,3],[4,3]]⟩
theorem rule_04b22fc4d6613c6db9eedbcd3a0b2c6c991dd9cb32f853a254304ef88155091d : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4]],[[3,5,6],[3,6,7],[4,7,6]]⟩ := renews _ ⟨[0,3,5,6,7],[[4,7,6]]⟩ (by decide)
#print axioms rule_04b22fc4d6613c6db9eedbcd3a0b2c6c991dd9cb32f853a254304ef88155091d
def goal_04b23dbc1704ae1e9ace2b295e227685a44bb79fa353e50a0192a9c839081e17 : Prop := Universal ⟨[[1,2],[1,3]],[[2,1],[4,1],[5,4]]⟩
def goal_04b2b3e9615846f9851021e904959d1e727abbc6d7bbe9f64a92c432e35d4b9e : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[4,5,6],[5,2,2],[7,3,1],[8,9,4]]⟩
theorem rule_04b5286a617f383d9dd930d243abde8f8c1ddf0db6c26c6d5b76c82bb0de3b70 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,2],[5,1],[5,3]]⟩ := renews _ ⟨[0,3,2,4],[[5,1],[5,3]]⟩ (by decide)
#print axioms rule_04b5286a617f383d9dd930d243abde8f8c1ddf0db6c26c6d5b76c82bb0de3b70
theorem rule_04b5a0009fbe7ca18bc5b23a38900e0b5f2f524bafafa9f132fed31440cfce08 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[3,3],[4,5],[5,2],[5,3]]⟩ := renews _ ⟨[0,5,3,2,3],[[4,5]]⟩ (by decide)
#print axioms rule_04b5a0009fbe7ca18bc5b23a38900e0b5f2f524bafafa9f132fed31440cfce08
theorem rule_04b6c49188c3f3d83970007f96ad3a70563bc4ddde67f4e29ec4a7afaa7e85f5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[3,1],[5,5]]⟩ := renews _ ⟨[0,2,5,5],[[1,4],[3,1]]⟩ (by decide)
#print axioms rule_04b6c49188c3f3d83970007f96ad3a70563bc4ddde67f4e29ec4a7afaa7e85f5
def goal_04b80c9eb098d37fccf7ab1713d2557c9dabc70f48d3648753d50f27657c45bf : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,2],[2,1],[2,3],[3,2]]⟩
theorem rule_04b835ba186eec308c7016006f97737587a87720c93174688ab387dc45f155d5 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[2,1],[2,1],[2,1]]⟩ := renews _ ⟨[0,1,2],[[2,1],[2,1]]⟩ (by decide)
#print axioms rule_04b835ba186eec308c7016006f97737587a87720c93174688ab387dc45f155d5
def goal_04bb1aeeb29b52928bfe79a9a84223f413bb8fe95b3ad7443ba423c63463e506 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[1,4],[3,1],[3,2]]⟩
def goal_04bbdd48ef26ad863c7592a2b5812c1b7900aa1c47ad29223e831bef0dd1bac3 : Prop := Universal ⟨[[1,2],[1,3]],[[1,1],[2,4],[5,2]]⟩
theorem rule_04bc255c20e7705820e8943ecd731910dcd3f9a8b0fb60556eb2e9b81eecaf3e : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,1],[1,2],[2,3]]⟩ := renews _ ⟨[0,1,1,1],[[1,2],[2,3]]⟩ (by decide)
#print axioms rule_04bc255c20e7705820e8943ecd731910dcd3f9a8b0fb60556eb2e9b81eecaf3e
def goal_04bc4b1c60429057d11186c19053332d99670ab48ae0739b5433d931db9882fa : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,2,2],[2,1,1],[2,1,1]]⟩
theorem rule_04bce5820bf7f4ca8a5b61e70603c68d9558ca8d2afc58b0eceb5810b8171ec0 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,1,6],[2,7,8],[6,6,9],[7,6,5]]⟩ := renews _ ⟨[0,2,1,6,7,8],[[6,6,9],[7,6,5]]⟩ (by decide)
#print axioms rule_04bce5820bf7f4ca8a5b61e70603c68d9558ca8d2afc58b0eceb5810b8171ec0
def goal_04bd3d4e9d42780955a10da888e3553e75f5511611596fe3903dabd1b45b509b : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,1],[2,3],[3,1],[3,2]]⟩
theorem rule_04bd9f4bcf944c7fdc8325a3209fd93f8efe83a552245a84dcd93969fefe9680 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[2,3],[4,1],[4,4]]⟩ := renews _ ⟨[0,2,3,3],[[4,1],[4,4]]⟩ (by decide)
#print axioms rule_04bd9f4bcf944c7fdc8325a3209fd93f8efe83a552245a84dcd93969fefe9680
theorem rule_04be32c17eeaafec6ae9fa9ff359184ac7458ac9c0f448d967de671ba102bfdd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[3,4],[5,4]]⟩ := renews _ ⟨[0,2,1,4],[[3,4],[5,4]]⟩ (by decide)
#print axioms rule_04be32c17eeaafec6ae9fa9ff359184ac7458ac9c0f448d967de671ba102bfdd
def goal_04be7fa804a346edc39b42218c459fae056c873acc654db0779465bbe747a48d : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[2,1],[2,3]]⟩
theorem rule_04c07fc8e7a3d4e79309816f454ed0d0771a89d78c5f36e073195a731d932b2f : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[4,1],[4,5]]⟩ := decreases _ (by decide)
#print axioms rule_04c07fc8e7a3d4e79309816f454ed0d0771a89d78c5f36e073195a731d932b2f
theorem rule_04c4c06044520534f795b6bb81776e0aec66a7ea78ed269f77c7a40a8a9e4a15 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,1],[2,3],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1],[[2,1],[2,3]]⟩ (by decide)
#print axioms rule_04c4c06044520534f795b6bb81776e0aec66a7ea78ed269f77c7a40a8a9e4a15
def goal_04c65a95251ae7bc5b6b054e5acc5e51f484b34e589ae4bbec8e6d01bdf23f32 : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[1,3,1],[2,1,2],[2,3,2],[2,3,3]]⟩
def goal_04c6ac058da1052203d22ba7e33ec5f9d356cc91f486f5cf6fdb9ff1f950d674 : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,1,2],[2,2,3],[3,1,2],[3,3,3]]⟩
def goal_04c7a1901f353b6468eb9710f0b46770eabd4cf7693c42215b70695ce6c31368 : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,3,4],[3,5,5],[4,4,3]]⟩
theorem rule_04c959abd8173673ddf413d0e1df4c23e6207f75582d0923e55cabbaf2460fc4 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[4,2],[5,2],[5,5]]⟩ := renews _ ⟨[0,5,2,5],[[1,4],[4,2]]⟩ (by decide)
#print axioms rule_04c959abd8173673ddf413d0e1df4c23e6207f75582d0923e55cabbaf2460fc4
def goal_04c9fb949eb3393b3de925cefa02377468b4d63fe178f7129f4ba72b66ba45a0 : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,1,3],[1,2,2],[2,1,1]]⟩
def goal_04ca8ee2ede96253a513554ae46effa5fdb8d8d7ce6426b19de85d635805a4d9 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[3,2],[4,5],[5,3],[6,4]]⟩
theorem rule_04cb8251ab52d599496eca730c881874a89154e4f464082667a403517bd7b8a9 : ¬ Universal ⟨[[1,1],[1,2]],[[3,1],[3,4],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_04cb8251ab52d599496eca730c881874a89154e4f464082667a403517bd7b8a9
def goal_04cbd99bb6bf358e340bc463a01db0f823bef2ac0c7fd3a978df437edaa69382 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[2,2,7],[8,6,4]]⟩
def goal_04cc1e94391c7dd27920943e81d82404c2b78ea37c311141f6bd3f34b9305d01 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,1],[2,3],[2,3],[4,1]]⟩
theorem rule_04cd574e063109ec8d278db2a66e0e735b408bebc49b3e757398c38f3396259b : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,1]],[[1,2],[1,3],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1],[[1,2]]⟩ (by decide)
#print axioms rule_04cd574e063109ec8d278db2a66e0e735b408bebc49b3e757398c38f3396259b
def goal_04cd5b329aaa9fba0404fe3131306e2206e153c40155052350d8bbc11799b00a : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,5,6],[4,7,2],[5,8,5],[9,6,3]]⟩
theorem rule_04cdf277d568fc455b8d4e714e8f83347a5dd7a90d38cde48267d211e663e950 : ¬ Universal ⟨[[1,1],[1,1],[1,2]],[[2,3],[4,1],[5,4],[6,4]]⟩ := decreases _ (by decide)
#print axioms rule_04cdf277d568fc455b8d4e714e8f83347a5dd7a90d38cde48267d211e663e950
def goal_04ce4dd65229e39034799f816deb829c3ac0f6b7179b2a0d0f21f1ec70eee436 : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[1,2,3],[1,3,2],[3,1,4]]⟩
def goal_04ce79b83e95cae8ac6f87c5acaad6da7e85674339ba9a73dcc9a95a20f8a46d : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,6,7],[6,7,6],[8,7,8]]⟩
def goal_04cf28933bf8053835803fffab647582148c11ff9cd31dec2e37ccc36e63ba73 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[4,5,1],[6,7,5],[8,6,6]]⟩
theorem rule_04cf4f787279d7e838459d717606584487d00092d006d46a9fc00a0b5f1c5514 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,5],[4,5,3],[6,4,6]]⟩ := renews _ ⟨[0,1,1,5,4,3],[[6,4,6]]⟩ (by decide)
#print axioms rule_04cf4f787279d7e838459d717606584487d00092d006d46a9fc00a0b5f1c5514
def goal_04d3a3e18d360dad16d84e959743ea9078a2121c3cddaa22a54698d5f8278034 : Prop := Universal ⟨[[1,2],[1,2]],[[2,1],[2,2],[3,1],[3,2]]⟩
theorem rule_04d4bb49c4d979e06b06afa45a95c495837a52d95e5841727506415c87464d3d : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[3,3],[3,4],[3,5]]⟩ := renews _ ⟨[0,3,4],[[1,3],[3,5]]⟩ (by decide)
#print axioms rule_04d4bb49c4d979e06b06afa45a95c495837a52d95e5841727506415c87464d3d
def goal_04d514d6fa7eaad71c1d92208a24c0e85309b58be95db8f965bef22a7985b486 : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[3,4,1],[4,2,1],[4,4,4]]⟩
def goal_04d54270e62f64eb1173cb01c78814d69a27a9f2f5142bcc243d42b97260090f : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[3,1],[3,4],[5,2],[5,4]]⟩
def goal_04d6a12cf7ddfa38017f8a1c475ad3ab4359875547843e2281b152d76e5cd472 : Prop := Universal ⟨[[1,2],[2,3]],[[4,1],[4,2],[5,2]]⟩
def goal_04d6c576130c86cd6e5f55bc6c5ba0741f8b3adfced82aea3e7ab5032b733c81 : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,1,1],[2,1,2],[2,2,3]]⟩
def goal_04d7c4d5d0c1bd031c9e7e2a0e1f30b2d8b406d22fb5a65aec540aee46cb42fd : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[2,1,4],[2,1,5],[2,2,3],[4,5,2]]⟩
def goal_04da83170500119766731922cd65b3e317928a7f3eb8fcf215b41323230f6ef9 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[3,2,4],[5,5,1],[6,5,3]]⟩
theorem rule_04daf3e2711e9b79386a90c1efd8c0cf35316df74356fa07ddbd8ff9c7695d69 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,2],[2,2],[2,3]]⟩ := renews _ ⟨[0,2,2,2],[[2,2],[2,3]]⟩ (by decide)
#print axioms rule_04daf3e2711e9b79386a90c1efd8c0cf35316df74356fa07ddbd8ff9c7695d69
def goal_04db34307ecc4d104a12156a0b279d53971732cb3d17fa8176d089a9eed470c8 : Prop := Universal ⟨[[1,2],[2,3]],[[2,1],[3,1],[3,4]]⟩
theorem rule_04debfe21c5bfb349ab3f24e59688732b7a95ba710d87e33efe6e52a872e7e9a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[4,1],[4,3]]⟩ := renews _ ⟨[0,1,1,2],[[4,1],[4,3]]⟩ (by decide)
#print axioms rule_04debfe21c5bfb349ab3f24e59688732b7a95ba710d87e33efe6e52a872e7e9a
def goal_04df9a3e7487f790f1d66ad424dbb24db9c3802d255079e571bde587b81d5626 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,2,4],[4,5,6],[6,6,6],[7,8,5]]⟩
def goal_04dffda2b0b519588f71720df67db6f8204a58c9082fdd44b1c2045d79e02cc8 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,4],[2,3],[3,4],[4,4]]⟩
theorem rule_04e00836474159558907a958d73cd9e7377656339d94341fe0f7110188c4f36d : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,2],[2,2],[3,2],[3,4]]⟩ := renews _ ⟨[0,3,2,4,2],[[1,2]]⟩ (by decide)
#print axioms rule_04e00836474159558907a958d73cd9e7377656339d94341fe0f7110188c4f36d
theorem rule_04e1c77464d28278ee604b5bfae307ca39203edb0574ab58555b46fd7a562dd6 : ¬ HaltUniversal ⟨[[1,1,1],[2,3,1]],[[1,2,2],[1,3,4],[1,4,3],[4,4,4]]⟩ := renews _ ⟨[0,4,1,3],[[1,2,2],[1,4,3]]⟩ (by decide)
#print axioms rule_04e1c77464d28278ee604b5bfae307ca39203edb0574ab58555b46fd7a562dd6
theorem rule_04e2801fd1328eade78a841ca182242aa67572f08172c0a69f82c9e4112624ed : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[1,3],[3,1],[3,2]]⟩ := renews _ ⟨[0,1,3],[[1,1],[3,2]]⟩ (by decide)
#print axioms rule_04e2801fd1328eade78a841ca182242aa67572f08172c0a69f82c9e4112624ed
def goal_04e2e075904d49e8901f1620fba6b8b6d4db559b54bf2bed268bf9cb070e3523 : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[1,3,4],[2,4,3],[3,3,2]]⟩
def goal_04e5efe1fd6aad10198d4c4da876d68ed55a1d3a420ac523a8f144c47dcd8f2d : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[3,3,5],[5,1,6],[7,5,4]]⟩
def goal_04e67b03ccdfcf2377124b781c8d98168312907b89a99f4ee08d3bca101a4282 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[2,3],[2,3],[3,1],[3,2]]⟩
theorem rule_04e6ff154fc13a6f38e6148676db49d2e2f38797194170cc420257b9f12375ef : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[3,4],[3,5]]⟩ := decreases _ (by decide)
#print axioms rule_04e6ff154fc13a6f38e6148676db49d2e2f38797194170cc420257b9f12375ef
theorem rule_04e9fe0234173d3929be67be6ae33b7eb1955d925c07966249939592d35dd8f9 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[3,2],[3,4],[4,2],[5,4]]⟩ := renews _ ⟨[0,3,2,4,4],[[5,4]]⟩ (by decide)
#print axioms rule_04e9fe0234173d3929be67be6ae33b7eb1955d925c07966249939592d35dd8f9
def goal_04ea653a2b88b80deb2ba446547c2641c684a941a8c7ac832b887dbd924e3999 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,4,2],[6,6,1],[7,7,3]]⟩
def goal_04ebb1ee0ea791735955accf39fc01420cfe88dead36b16a114807cf7d7a5b28 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,2],[1,3],[1,4],[1,5]]⟩
theorem rule_04ec0545197da5e4951607ffd8191d86fedbb5e0031b8548dbcdc86913086e4e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,2],[2,2],[2,3]]⟩ := renews _ ⟨[0,2,2,2],[[1,1],[2,3]]⟩ (by decide)
#print axioms rule_04ec0545197da5e4951607ffd8191d86fedbb5e0031b8548dbcdc86913086e4e
theorem rule_04ec624b3329ff57cb59ab6aaba0763db98a25c331d3a9e06cce05c8abbbfac2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,5],[5,6,2],[6,5,6]]⟩ := renews _ ⟨[0,1,6,5,5,6],[[5,6,2]]⟩ (by decide)
#print axioms rule_04ec624b3329ff57cb59ab6aaba0763db98a25c331d3a9e06cce05c8abbbfac2
def goal_04ee65056ad8e423ec0df850ffaabacccb8e564234314d154ab6256e7477caaf : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,2,1],[2,1,1],[2,1,1],[2,2,1]]⟩
def goal_04ee9a6cf732c036ecf59327acff90ca6387156760ed43be718c6930c787e7fb : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,4,1],[1,5,6],[7,4,4]]⟩
theorem rule_04f196f5c2e0ace589cac8b33eaca4d65f718862f4041071a9de648571b4d2cc : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,1],[6,7,1],[7,8,4]]⟩ := renews _ ⟨[0,6,7,1,4,1],[[7,8,4]]⟩ (by decide)
#print axioms rule_04f196f5c2e0ace589cac8b33eaca4d65f718862f4041071a9de648571b4d2cc
def goal_04f30c46d94c6059fa1da2098855d6a7f9da6a4e6af841461e4e3a00d94d2127 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[2,1],[2,2],[2,3]]⟩
theorem rule_04f45ed07664fbfca2af5343b46dc572138a8629cc0fadc8eb64a8687d170cca : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[4,2],[4,5]]⟩ := renews _ ⟨[0,1,1,4],[[4,2],[4,5]]⟩ (by decide)
#print axioms rule_04f45ed07664fbfca2af5343b46dc572138a8629cc0fadc8eb64a8687d170cca
def goal_04f4fd3fb250677f90ab5e8f5b450f7c33f4546f98d5ea2fac5360c398fd85f5 : Prop := Universal ⟨[[1,1],[2,1]],[[2,2],[3,1],[3,1],[3,1]]⟩
theorem rule_04f65a697caf0f39137d86ac4e4ad42ff3fc3b39d9d52078cb2053be7cef674e : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,1],[1,3],[1,3],[3,1]]⟩ := renews _ ⟨[0,1,1,3,1],[[1,3]]⟩ (by decide)
#print axioms rule_04f65a697caf0f39137d86ac4e4ad42ff3fc3b39d9d52078cb2053be7cef674e
def goal_04f862f3a171a95bb5073482b6c87ef70f55f534e287fcccbbef81c09689cc8b : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,4,2],[5,6,7],[6,3,6]]⟩
def goal_04fb14e7524baa40ab14d6ba6ae81103d52c4cf7ed84936c0ca3fbd8b6956790 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[2,3],[3,2],[4,2],[4,5]]⟩
def goal_04fbcbf573dca70e6584b258ba71c8dfa84d97750b72834eef97b040d356ce0b : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,1],[2,3],[3,2],[4,2]]⟩
def goal_04fe9cce8210048cae1e5d1737b57d3ebd7a2f05f84db5be59762253c5867712 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[2,4],[3,1],[4,1],[4,2]]⟩
theorem rule_04fec6f3564c121b94c64e0c861e516b6e5497e3b9ef2b5eb8f49ae15d39fa50 : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[1,2],[2,2]]⟩ := decreases _ (by decide)
#print axioms rule_04fec6f3564c121b94c64e0c861e516b6e5497e3b9ef2b5eb8f49ae15d39fa50
def goal_04ff0324cb61b77228ae78f76f53ceeb4b80df5d0ddf02bbb1761cd91cbc448f : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[3,1,1],[4,1,5],[6,2,5],[6,6,6]]⟩
