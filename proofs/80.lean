import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_8000104654a0adb361b57b6db15a32f89f18102d83c03cd666e23b44ccf9d767 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[6,7,5],[7,4,3]]⟩
def goal_8001c237434083dff952ae1845fcefbf1f3cd9edbc39672fecc4362a05afd12c : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[2,1],[3,4],[4,2]]⟩
theorem rule_8001c44ce9ee70177b52a0eafd10b3df5a215fd3daf1882cd48daf98aa8b6d92 : ¬ HaltUniversal ⟨[[1,2,1],[1,2,1]],[[2,1,1],[2,1,2],[2,1,2],[2,2,1]]⟩ := renews _ ⟨[0,2,1],[[2,1,1],[2,2,1]]⟩ (by decide)
#print axioms rule_8001c44ce9ee70177b52a0eafd10b3df5a215fd3daf1882cd48daf98aa8b6d92
def goal_8002151d8b0c63111a438e47181035fadc5a8c6dece4a0525426fbeae78e4fd2 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,2],[1,4],[4,1],[4,5]]⟩
def goal_800287e88c6b0c3a5f73eb94275faed4e63fe0c432c5c4a68cbadff4d9df71b9 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,3],[1,3],[3,2],[4,2]]⟩
def goal_800351f77f9118c13202e8f2d3e328fc8bba90d68a6c1bccbabd8c59030e2f73 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[2,1],[2,2],[3,1],[3,1]]⟩
theorem rule_8003709a62c1769c0411af41ebd494acb55905a2bb3e55f567ad7d1e9aeaeaa5 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,5],[1,6],[4,2],[5,5],[5,6]]⟩ := renews _ ⟨[0,1,5,5,6],[[1,6],[4,2]]⟩ (by decide)
#print axioms rule_8003709a62c1769c0411af41ebd494acb55905a2bb3e55f567ad7d1e9aeaeaa5
theorem rule_8004bd694d335591717a83bb87fe320058005ad2cf3c6e8c7ef7ca54f63e2c02 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,6,2],[1,6,2],[5,6,3],[6,5,2],[7,2,2]]⟩ := renews _ ⟨[0,1,6,2,6,2],[[5,6,3],[6,5,2],[7,2,2]]⟩ (by decide)
#print axioms rule_8004bd694d335591717a83bb87fe320058005ad2cf3c6e8c7ef7ca54f63e2c02
theorem rule_8004d526d17c5911e74a5927256f0081d71d596da55bddd3d6b18e1e4dd372e3 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,4,5],[5,6,5],[7,1,7],[7,4,6]]⟩ := renews _ ⟨[0,7,4,6,5,5],[[4,4,5],[7,1,7]]⟩ (by decide)
#print axioms rule_8004d526d17c5911e74a5927256f0081d71d596da55bddd3d6b18e1e4dd372e3
def goal_80059432752588aed04048fd96bfd8813acadc33de1c135ece3126676e2fa1c0 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,2,6],[6,4,5],[6,5,4]]⟩
def goal_80072cec2c0dc1735a711b177f05698b58cfc7124af2ee8a0142b02b5b81f38d : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[3,5,6],[5,7,8],[8,8,3],[9,10,4]]⟩
def goal_8007650fa92dfca773398adf49ecac0ae178650a7a604e9b210ade3e6a957a08 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,1,2],[3,3,6],[4,4,2],[5,2,6]]⟩
def goal_80083aca54682a5ce39f81e5fcc021bf1644f77f7ef924dcbb5e42d2ae3d018f : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[1,2,2],[4,2,2],[4,3,2],[4,4,3]]⟩
theorem rule_8009633d6044009871e829234346e852b17d42bea81fa63f2ab965b155fdd9be : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,7,5]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[6,7,5]]⟩ (by decide)
#print axioms rule_8009633d6044009871e829234346e852b17d42bea81fa63f2ab965b155fdd9be
theorem rule_8009c46b5a57de469aac407343712694574e1134ac8ca768f005a20923f24727 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,2],[2,3],[4,3]]⟩ := renews _ ⟨[0,1,2,2],[[2,3],[4,3]]⟩ (by decide)
#print axioms rule_8009c46b5a57de469aac407343712694574e1134ac8ca768f005a20923f24727
def goal_800a2c747d09e48b8e349866bc939a14c3f0780dfedb6bfdd5147eae432313bc : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,2,3],[1,2,4],[1,4,2],[4,1,1]]⟩
theorem rule_800b3286353aba23dd83a9b7c5f532b9cb30a5fb3594ddb057ace1c438064aa0 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,2],[2,3],[3,4],[4,3],[5,1]]⟩ := renews _ ⟨[0,3,4],[[1,2],[2,3],[5,1]]⟩ (by decide)
#print axioms rule_800b3286353aba23dd83a9b7c5f532b9cb30a5fb3594ddb057ace1c438064aa0
theorem rule_800ca7fafcf9869ddd82e62e60cc1776ed096227f12d1dafdf711411d93693cd : ¬ Universal ⟨[[1,2,2],[3,2,2]],[[2,4,5],[4,1,6],[7,4,8],[9,8,1]]⟩ := decreases _ (by decide)
#print axioms rule_800ca7fafcf9869ddd82e62e60cc1776ed096227f12d1dafdf711411d93693cd
def goal_800da97d2b962767a26b91b68bdef720131b5a0938fabc0e387d2f56927ad3e1 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[3,5,2],[4,3,5],[6,6,4],[7,7,4]]⟩
def goal_800dbbfb01db19cd9b34bfdbdbfc10f637b29076d89f34fe075959c8377b9084 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[5,6,4],[6,3,5],[6,4,2]]⟩
def goal_800edca36e27061d82695f2242102e760dcba28d22107056ca4f322c8a31c0ed : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,2,6],[1,7,4],[4,1,4],[8,6,1]]⟩
def goal_800f912808eb6c1709f916498510325089cf061a8de2fb72f5bb6986f47ce6f7 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[2,5,6],[3,6,4],[3,7,8],[5,2,4]]⟩
theorem rule_80100ac0a58d56cf6e454f19894166b4c8e03fcf68a30821ab1331d798164041 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,4,6],[3,7,7]]⟩ := renews _ ⟨[0,1,5,6,2,4],[[3,7,7]]⟩ (by decide)
#print axioms rule_80100ac0a58d56cf6e454f19894166b4c8e03fcf68a30821ab1331d798164041
theorem rule_8010860aa6e5b60e2ee28c1eda0b638e2b0faae92387e98873de5d005c3b5cd9 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,5,1],[7,5,5],[7,7,6]]⟩ := renews _ ⟨[0,7,7,6,5,1],[[7,5,5]]⟩ (by decide)
#print axioms rule_8010860aa6e5b60e2ee28c1eda0b638e2b0faae92387e98873de5d005c3b5cd9
theorem rule_8010b26b173281607155605f23c6fe362057c434366b2f3d4e15044ac29d1760 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,2],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,2,2],[[4,2],[4,3]]⟩ (by decide)
#print axioms rule_8010b26b173281607155605f23c6fe362057c434366b2f3d4e15044ac29d1760
def goal_8010c076c292e61121e6b0c67a7facb00264205faf1b7810dbefbe93a47bf1a9 : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[1,1,1],[1,1,2],[2,1,1]]⟩
theorem rule_80117516fc8ffcbbd19cce5cb54c4049d5db4f5c760f137fb0504ada68185e4c : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,2,6],[5,7,3],[6,5,4],[7,7,2]]⟩ := renews _ ⟨[0,5,7,3,7,2],[[1,2,6],[6,5,4]]⟩ (by decide)
#print axioms rule_80117516fc8ffcbbd19cce5cb54c4049d5db4f5c760f137fb0504ada68185e4c
def goal_8013d34ab6620b76ef5c4b8620cbc6f86a61e8bac12f53cdbd35ae9a826b23c1 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,4,6],[5,7,7],[6,3,1]]⟩
theorem rule_8013e9f97324be33609cdb8456f0a333979a19fc00a3df2f8b0b193dfd5be262 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,4],[4,4,6],[6,3,6],[6,5,4]]⟩ := renews _ ⟨[0,1,2,4,4,6],[[6,3,6],[6,5,4]]⟩ (by decide)
#print axioms rule_8013e9f97324be33609cdb8456f0a333979a19fc00a3df2f8b0b193dfd5be262
def goal_8013f166713a3741955c3f6e90f582102ba8eefb6bd311ab0bf5f14f14906eec : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[2,1],[2,1],[2,4],[3,3]]⟩
def goal_801597a52779d82e7944bad893e8620e05458722f5890cf47370968f08348aa3 : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[1,4,4],[4,2,5],[4,5,1]]⟩
theorem rule_80160a237b293d2d72703e9ddc92ebc0008a167fa5008b1646f543758edf038c : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,2]],[[1,2],[2,2],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,2],[[1,2]]⟩ (by decide)
#print axioms rule_80160a237b293d2d72703e9ddc92ebc0008a167fa5008b1646f543758edf038c
def goal_80163e2b5e06dfc51b02f23abdd8a5286456bce25edc18dc0604b475405819ca : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[1,2,2],[3,1,3],[3,2,1],[3,2,1]]⟩
theorem rule_8016e9f400aff1706c0663cf6eccf5a323706aecb0941a39418d037e61523896 : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[1,4,1],[2,2,3],[3,3,3],[3,4,1]]⟩ := renews _ ⟨[0,3,4,1,1],[[2,2,3],[3,3,3]]⟩ (by decide)
#print axioms rule_8016e9f400aff1706c0663cf6eccf5a323706aecb0941a39418d037e61523896
theorem rule_8017413dd25af2032fad28c004876b4d646f5936ef1ac6b37dad36b9f97a467c : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[1,3,5],[1,5,2],[3,2,3],[6,5,1]]⟩ := renews _ ⟨[0,6,5,1,2],[[1,3,5],[3,2,3]]⟩ (by decide)
#print axioms rule_8017413dd25af2032fad28c004876b4d646f5936ef1ac6b37dad36b9f97a467c
theorem rule_80179ccb8d31b0c43e82e17f6cccadad66875fe96c5908292a8821417a0006be : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[2,1],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,1],[[2,1],[2,2]]⟩ (by decide)
#print axioms rule_80179ccb8d31b0c43e82e17f6cccadad66875fe96c5908292a8821417a0006be
theorem rule_8017b122287bd456e6a2b512b5c7869151ee2384ab2ee2ad3cdc99749c552e82 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1,4],[[3,3]]⟩ (by decide)
#print axioms rule_8017b122287bd456e6a2b512b5c7869151ee2384ab2ee2ad3cdc99749c552e82
def goal_801871d42ab0f73f57d9f87b33249fc5cfd413706911be337897a9b81f9b4413 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,1,6],[4,3,5],[7,7,6]]⟩
theorem rule_8018805b5ebea1b98c46cdb22abf7f721155705673bd78bce070d286274487ab : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,2],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,2],[[1,2]]⟩ (by decide)
#print axioms rule_8018805b5ebea1b98c46cdb22abf7f721155705673bd78bce070d286274487ab
theorem rule_8019e452b84710c3cb48ff935d88fd327354855da6cfe2d6d94fff13d8dac61b : ¬ HaltUniversal ⟨[[1,2],[1,2],[2,3]],[[2,1],[2,2],[2,2],[3,3]]⟩ := renews _ ⟨[0,2,2,1],[[3,3]]⟩ (by decide)
#print axioms rule_8019e452b84710c3cb48ff935d88fd327354855da6cfe2d6d94fff13d8dac61b
def goal_801a2aa40a738cb73a540214eddaea797839ad9476cf2f24dd67cca13ac19001 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,2,2],[3,1,6],[5,6,7],[6,4,4]]⟩
def goal_801a796267b5c467bda04c002f6ea9f6fbe861fa1119a33f034774fdc7a9c9d0 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[3,3,3],[4,5,2],[5,2,5],[5,5,1]]⟩
def goal_801b195c9a44c58898e8f4ae8a157fe893bf146f2490a67bc4b2c0111e707861 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,1],[2,5,6],[5,6,2],[6,4,3]]⟩
def goal_801c0d3655f56a323313b3b6cc99f1cc846999c93d18ac53c622916f99d050df : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,3,1],[5,6,6],[7,4,7]]⟩
def goal_801c23ef528b0d0b89f2845faecc46f0498ddce64170b045b9093c7a45de2e4b : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,2],[3,1],[3,2],[3,4]]⟩
theorem rule_801cfe6acae363f77ada36e8149a099602aa7a75bceff05fb25570c5ebe23f88 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[4,8,7],[5,3,9],[5,4,2],[7,3,10]]⟩ := renews _ ⟨[0,1,6,7,3,10],[[4,8,7],[5,3,9],[5,4,2]]⟩ (by decide)
#print axioms rule_801cfe6acae363f77ada36e8149a099602aa7a75bceff05fb25570c5ebe23f88
def goal_801d68cdd534ee97e37a916ec4b302648b6c6e0b0d36d412d817fae7cf44c72e : Prop := Universal ⟨[[1,2,1],[3,1,4],[3,5,4]],[[1,6,4],[2,7,5],[3,4,2],[4,7,8],[6,7,8]]⟩
theorem rule_80217f08d257764afa46a4186b9f2de190ad64315fc47bcf43bb10fc8196621f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,4],[4,5],[5,3]]⟩ := renews _ ⟨[0,2,4,5],[[1,3],[5,3]]⟩ (by decide)
#print axioms rule_80217f08d257764afa46a4186b9f2de190ad64315fc47bcf43bb10fc8196621f
theorem rule_80221a0aad36f72f54022ae8d33332b554b423ff049b43baa7212ae471a9485c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,4],[4,1],[4,4]]⟩ := renews _ ⟨[0,3,4,1],[[1,1],[4,4]]⟩ (by decide)
#print axioms rule_80221a0aad36f72f54022ae8d33332b554b423ff049b43baa7212ae471a9485c
def goal_802258fb145a38424a3bea7b9cb2a9efe0fde8d5dca56c1b9597a57f982dd226 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[5,1,3],[5,6,7],[7,8,6]]⟩
def goal_8022a28e64e35a63af04ddfe21c4ee9663844d50d1ccaf68ab36b54bad30d13a : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[2,1,1],[4,5,5],[5,6,2]]⟩
theorem rule_8022fb1e756cc6f2123c1c72b0738ba30e4a0d412c228bbf729b92c701176db2 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[7,4,4],[7,6,2]]⟩ := renews _ ⟨[0,1,6,7,7,2],[[7,4,4]]⟩ (by decide)
#print axioms rule_8022fb1e756cc6f2123c1c72b0738ba30e4a0d412c228bbf729b92c701176db2
theorem rule_80235ad008570bf49c46e33eba68057f1e48c81cf410c72f995fe48d7d4a9d31 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,2,5],[3,3,3],[5,6,6]]⟩ := renews _ ⟨[0,2,3,2,5],[[3,3,3],[5,6,6]]⟩ (by decide)
#print axioms rule_80235ad008570bf49c46e33eba68057f1e48c81cf410c72f995fe48d7d4a9d31
def goal_8023769091a0ca125e287bd875b7baece653ef5a9137532908f6a775488acd42 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[2,4,5],[2,6,2],[5,3,4]]⟩
def goal_80237ab3c9c8ba1c3717b2df591d4350ca9a94b00701a09a59591dc4202e5429 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,1,2],[2,2,3],[3,2,1],[3,2,3]]⟩
theorem rule_80243afbaecdfda28feda508bddd1654b87d021b5c89af4b219f5b2593a85114 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,4,3],[4,2,3],[5,4,6],[7,7,6]]⟩ := renews _ ⟨[0,2,3,4,3],[[4,2,3],[5,4,6],[7,7,6]]⟩ (by decide)
#print axioms rule_80243afbaecdfda28feda508bddd1654b87d021b5c89af4b219f5b2593a85114
theorem rule_80250c385dd5ed071f8ef9b62054dfaece0536243fcbb9e42d05da7466cb3b73 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,4,3],[3,6,2],[3,7,8],[6,9,8]]⟩ := renews _ ⟨[0,2,4,3,6,2],[[3,7,8],[6,9,8]]⟩ (by decide)
#print axioms rule_80250c385dd5ed071f8ef9b62054dfaece0536243fcbb9e42d05da7466cb3b73
theorem rule_802514275e6c1c37755bf8973402d17c660e9a2039ca1773fb5c9f594ef84fe1 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,4],[4,2,6],[4,5,3]]⟩ := renews _ ⟨[0,1,6,4,2,6],[[4,5,3]]⟩ (by decide)
#print axioms rule_802514275e6c1c37755bf8973402d17c660e9a2039ca1773fb5c9f594ef84fe1
theorem rule_80254b9f7b020dff1b9128459439e3b0842f1f0b81300771e64f53352065d997 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[4,4],[5,1],[5,1]]⟩ := renews _ ⟨[0,2,4,4],[[5,1],[5,1]]⟩ (by decide)
#print axioms rule_80254b9f7b020dff1b9128459439e3b0842f1f0b81300771e64f53352065d997
def goal_80264adf43eaf5ac6721da2dc0ff0ebfdd201e924236afaead367c00f1df07d5 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,3,6],[3,6,3],[4,2,5]]⟩
theorem rule_802667decea00c70acb00d30714bafe6e286a5dcb9d9e4d75eee8854b2c4e56c : ¬ Universal ⟨[[1,1],[1,2],[2,3]],[[3,4],[4,2],[4,5],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_802667decea00c70acb00d30714bafe6e286a5dcb9d9e4d75eee8854b2c4e56c
def goal_80268fde6df24b378d4eae7aa38a28cce5373c17057cc021a3b77c1770d16811 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,2],[3,3,3],[4,2,3]]⟩
theorem rule_80279c6c4cd11106ee497ff5f0f0fe497d0f6275014eafe1a74b08457cfade9c : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[4,6,3],[7,4,1]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[4,6,3],[7,4,1]]⟩ (by decide)
#print axioms rule_80279c6c4cd11106ee497ff5f0f0fe497d0f6275014eafe1a74b08457cfade9c
theorem rule_802811fb1cd551c5027174de48b69dd50065a2709a4d2a680e6c0006a707f160 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,1,6],[7,3,6],[8,6,2],[9,10,8]]⟩ := renews _ ⟨[0,4,1,6,8,2],[[7,3,6],[9,10,8]]⟩ (by decide)
#print axioms rule_802811fb1cd551c5027174de48b69dd50065a2709a4d2a680e6c0006a707f160
def goal_80283679cf4490a9dd681f215648dd5554eedf2c4841428bd0fa3e7502368b22 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,5],[6,5]]⟩
def goal_8028dcab12dfa2e34e6c48ffd761bf13a5a0d534de49e727b87776fb55e4d371 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[8,4,9],[8,5,8]]⟩
def goal_8029d479188140d9b84862cbac06d6355a9a897b8477c5a351f3dea60e51ed8f : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,2],[3,2],[4,3],[4,4]]⟩
theorem rule_802a020362d23e79def974471bf709bf10a7059bee2690172ae61241864c88c3 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[2,7,8],[3,6,6],[6,3,6],[9,5,9]]⟩ := renews _ ⟨[0,3,6,6,6,3],[[2,6,5],[2,7,8],[9,5,9]]⟩ (by decide)
#print axioms rule_802a020362d23e79def974471bf709bf10a7059bee2690172ae61241864c88c3
theorem rule_802afcd8d2579e5f9885c2fe9d78d0dbf2cb8679795eda2cd3c93a1316f7e546 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,3],[4,7,8],[7,6,2]]⟩ := renews _ ⟨[0,4,7,8,6,2],[[1,6,3]]⟩ (by decide)
#print axioms rule_802afcd8d2579e5f9885c2fe9d78d0dbf2cb8679795eda2cd3c93a1316f7e546
def goal_802ba34de5fce672bb8c3627cd477bf7328f65470e3840b664e1b4b9de632023 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[2,4,3],[3,1,2],[3,1,5],[4,3,1]]⟩
theorem rule_802f39b66186a0ee0fe5a3271ad5039b945254724543f4fa2f71c63415db863f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,1],[4,2],[4,5],[5,2]]⟩ := renews _ ⟨[0,4,2,5],[[1,4],[2,1],[4,5]]⟩ (by decide)
#print axioms rule_802f39b66186a0ee0fe5a3271ad5039b945254724543f4fa2f71c63415db863f
def goal_802f3e29149a2335ebc942c03f13393c5d38b129376b42c0b6aaf8e2d62493fd : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[2,2],[2,3],[3,1],[3,3]]⟩
theorem rule_802fb2265eeb33006826a21f51f5b344b6cade12be61552b37ec47c984be0a40 : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[1,3],[2,2],[2,3]]⟩ := decreases _ (by decide)
#print axioms rule_802fb2265eeb33006826a21f51f5b344b6cade12be61552b37ec47c984be0a40
def goal_802fbca3a5ba04a62ae3ca23e7841383160f66949bc6ef35bfe57400b4cabc6d : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[7,7,8],[9,8,5]]⟩
theorem rule_802fc32e4c15ab1d23e5c889614b938f5ba4879e0f10ff844476f3ae349a0636 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,3,1]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[6,3,1]]⟩ (by decide)
#print axioms rule_802fc32e4c15ab1d23e5c889614b938f5ba4879e0f10ff844476f3ae349a0636
theorem rule_802fdced43cac1016307662d5eab276b7c8fea5c0fc98e71500d2423cf78f327 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[1,4],[2,4],[2,4],[5,2],[5,5]]⟩ := renews _ ⟨[0,5,2,4],[[1,4],[2,4]]⟩ (by decide)
#print axioms rule_802fdced43cac1016307662d5eab276b7c8fea5c0fc98e71500d2423cf78f327
theorem rule_803020eb4e58804d7968a93e30d11743206c247b5abbaa00c5cfe93f0fb9a38b : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,5],[7,4,5],[7,6,5]]⟩ := renews _ ⟨[0,1,6,5,7,5],[[7,4,5]]⟩ (by decide)
#print axioms rule_803020eb4e58804d7968a93e30d11743206c247b5abbaa00c5cfe93f0fb9a38b
theorem rule_8030421f2f2cb31d0990d07a9464d50db6db641064f2a50962e8cb8e42c91540 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,1,2],[6,5,2]]⟩ := renews _ ⟨[0,3,5,1,2],[[1,4,5],[6,5,2]]⟩ (by decide)
#print axioms rule_8030421f2f2cb31d0990d07a9464d50db6db641064f2a50962e8cb8e42c91540
theorem rule_8030e1f1eb4909555ebf1a08e39db8edc8211755a232b7f9cb904cfa34bb569f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,6,6],[6,4,3]]⟩ := renews _ ⟨[0,1,4,6,3,6],[[6,4,3]]⟩ (by decide)
#print axioms rule_8030e1f1eb4909555ebf1a08e39db8edc8211755a232b7f9cb904cfa34bb569f
def goal_8031b562cec99063a0f611b5ee41ae2f86fe198802ec2f1ca6fc01d939755a17 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[5,1,5],[5,2,6],[6,6,3],[7,8,6]]⟩
def goal_8031bfebf7073a8f5b236c660cb6dd19ebd6f5ab16d4acc1cb75d23ba9ba26fe : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[5,2,2],[5,6,1],[6,7,8],[7,6,8]]⟩
def goal_8031cb949ff268be3e90ad1d694816f7025feb8197dc9aa6e9b4828e9dc77534 : Prop := Universal ⟨[[1,2],[1,3]],[[1,1],[2,4],[3,4]]⟩
def goal_8032b0c534f079f1765137c3398560c285b949f8310a7ae722af0df936f2ac5f : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[3,4,2],[6,5,7]]⟩
def goal_8033e7d86aa58d9278f04cb0949bfbdabedbcec9648dcda91782d7b556b359a9 : Prop := Universal ⟨[[1,2,3],[2,4,1],[3,2,5]],[[1,6,2],[2,1,4],[2,6,3],[3,3,5]]⟩
def goal_8035dcc11867d18bccffe2f497cbc1709dc39228175c4888d96ba865286f8c8b : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,4,6],[5,3,6],[6,3,6]]⟩
def goal_8035edaff112f915d23d75e78f8bbde50691953f1c82f5461b5000976a7a7af0 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,7,8],[3,8,1],[3,9,2],[9,1,9]]⟩
theorem rule_8039109413bc874ec7d6cc58de12eea541b3ab2a93d33f0603e92c25dcc4f386 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,5,6],[7,2,8],[7,6,8]]⟩ := renews _ ⟨[0,3,5,6,7,8],[[7,2,8]]⟩ (by decide)
#print axioms rule_8039109413bc874ec7d6cc58de12eea541b3ab2a93d33f0603e92c25dcc4f386
def goal_803a9bcfdabb9d6a778a751a2fb941a8a361ddfcb62f6e34ee7ad306fcfe58a3 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,3],[4,4],[5,1],[5,2]]⟩
theorem rule_803bbd6a38f919cb534007c96fa39e11a9a4b7eff7b20da772ab02e5da6073dd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[4,2],[4,2]]⟩ := renews _ ⟨[0,1,4,2],[[2,1],[4,2]]⟩ (by decide)
#print axioms rule_803bbd6a38f919cb534007c96fa39e11a9a4b7eff7b20da772ab02e5da6073dd
theorem rule_803c8194fccb16c0618f8588ce39768e7a3a35b35e85b6a13b407fb1381ea706 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[2,4],[3,5],[4,4]]⟩ := renews _ ⟨[0,1,2,4],[[1,4],[3,5],[4,4]]⟩ (by decide)
#print axioms rule_803c8194fccb16c0618f8588ce39768e7a3a35b35e85b6a13b407fb1381ea706
def goal_803db4fba52efec52ceea6332b82644bc01306c1adf4d8dc122a27a288d16990 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[1,4],[3,3],[5,3]]⟩
def goal_803dcfbf9e692fca3c05ed6203994bb56a94a1f876d83b13177ef650926d90ef : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,1,4],[3,2,4],[4,3,1],[5,4,5]]⟩
def goal_803e2a7252028fb21cc6715012489f99cb828c0e3d70799bd22cacf2307449fc : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,2],[1,3],[3,3]]⟩
theorem rule_803f161307e9c8292f0206f4aec6ff49529a6629edf151b13a25eae2f6b17636 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,4,5],[2,4,1],[4,5,2],[4,6,4],[6,3,6]]⟩ := renews _ ⟨[0,2,4,1,5],[[1,4,5],[4,6,4],[6,3,6]]⟩ (by decide)
#print axioms rule_803f161307e9c8292f0206f4aec6ff49529a6629edf151b13a25eae2f6b17636
theorem rule_8040dd80320369dcedcd4d28c074f6b5c9cd09055e1e79cddbc19701ea0557d4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,2],[3,3],[4,2]]⟩ := renews _ ⟨[0,1,3,3],[[2,2],[4,2]]⟩ (by decide)
#print axioms rule_8040dd80320369dcedcd4d28c074f6b5c9cd09055e1e79cddbc19701ea0557d4
theorem rule_804154ce6e6fc2e253582b485a05cada3521fd79f24824d967bf897452b74d9d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[3,3],[3,4]]⟩ := renews _ ⟨[0,1,1,2],[[3,3],[3,4]]⟩ (by decide)
#print axioms rule_804154ce6e6fc2e253582b485a05cada3521fd79f24824d967bf897452b74d9d
theorem rule_8041976c5412d1255282a5788ce8f43488d0d72df8469ff66d29b3caa276dadc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,4],[3,2],[4,1],[4,4]]⟩ := renews _ ⟨[0,1,2,4],[[3,2],[4,1],[4,4]]⟩ (by decide)
#print axioms rule_8041976c5412d1255282a5788ce8f43488d0d72df8469ff66d29b3caa276dadc
theorem rule_8041c3c7d089683a8b894ec4c87387cc2ad14e007c13ee1f519414be39b98490 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[1,4,2],[2,2,3],[3,5,3]]⟩ := renews _ ⟨[0,2,3,5],[[1,4,2]]⟩ (by decide)
#print axioms rule_8041c3c7d089683a8b894ec4c87387cc2ad14e007c13ee1f519414be39b98490
def goal_80429a61c781706bd83ca37751be77049c2ab9c4c2000206aa24dfc102a46f83 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,3,1],[4,6,6],[5,7,7]]⟩
theorem rule_8042ce5735f7346e159c738b1c8a8e7954883772c2ac74f3bf265fb494ae23a5 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,1,1],[6,7,6],[7,8,6],[8,1,4],[8,2,4]]⟩ := renews _ ⟨[0,6,1,1,8,4],[[6,7,6],[7,8,6],[8,2,4]]⟩ (by decide)
#print axioms rule_8042ce5735f7346e159c738b1c8a8e7954883772c2ac74f3bf265fb494ae23a5
def goal_8045916db1231aa20d93a852cc24152a171a7cb7a927afd8396bd7a4cfda7073 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,1],[3,2],[4,2]]⟩
def goal_80460d80e55562d67297897c7786c839fe486b24ed55bd683882249fd04a7cf5 : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[4,5,3],[5,6,6],[7,4,8],[8,5,8]]⟩
def goal_8046379e43f415a9a883e9e6ad68a853ff0042e1c676e2ede9d7c29b4226ee4f : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,1,5],[3,1,1],[3,6,7],[6,8,2]]⟩
def goal_80466992c09209cb10af220ec5d7fc0b436fb11f8ae97f46ffcaab964e96329d : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,2],[5,1],[5,6],[7,5]]⟩
theorem rule_80474045cd6fb00fe0b76e5b0c6b4dc363666c2af86d864f62dd1db5dbd3af74 : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[4,1],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_80474045cd6fb00fe0b76e5b0c6b4dc363666c2af86d864f62dd1db5dbd3af74
theorem rule_804772c0c5b7d954589b1aa1c6440f43b3e81e2a32aee06bfa1a319c4b62a043 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,1],[3,4],[4,1],[4,2]]⟩ := renews _ ⟨[0,1,1,1],[[3,4],[4,1],[4,2]]⟩ (by decide)
#print axioms rule_804772c0c5b7d954589b1aa1c6440f43b3e81e2a32aee06bfa1a319c4b62a043
theorem rule_8047ae7ceff9dc394f741e488a1cf07493abc9fb623332b5f45844bd9fabba07 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,4],[3,5],[4,4],[5,2]]⟩ := renews _ ⟨[0,1,4,1],[[3,5],[4,4],[5,2]]⟩ (by decide)
#print axioms rule_8047ae7ceff9dc394f741e488a1cf07493abc9fb623332b5f45844bd9fabba07
def goal_8049262774fc500c1b5279093e8452a707212f53a7231fde7a0b7f3b61980149 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,2,2],[3,1,2],[4,6,3],[5,3,6]]⟩
theorem rule_8049448b4981c7a9ce0efd8eccad899f4b15f4cd26b5fd06598343fa5225f17b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,5],[6,1,7],[6,7,2],[8,6,4],[8,8,9]]⟩ := renews _ ⟨[0,6,7,2,3,5],[[6,1,7],[8,6,4],[8,8,9]]⟩ (by decide)
#print axioms rule_8049448b4981c7a9ce0efd8eccad899f4b15f4cd26b5fd06598343fa5225f17b
theorem rule_80496f6430a8d0e6c5b3169c1dfc53c4858909af70e50c214536b1f924a15eda : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,1,1],[4,5,5],[5,6,2],[6,3,5]]⟩ := renews _ ⟨[0,5,6,2,3],[[3,1,1],[4,5,5]]⟩ (by decide)
#print axioms rule_80496f6430a8d0e6c5b3169c1dfc53c4858909af70e50c214536b1f924a15eda
def goal_8049c389b76cd5653ae31dc9afbe4e9801271ef3561bf31c9d66ad6262e810b1 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,6],[2,3,5],[3,2,1]]⟩
theorem rule_804d696abd6818edc95f888eb569399bd7d2967ccca0ef44a0a9ee5c1fc0835d : ¬ HaltUniversal ⟨[[1,2,1],[1,2,2]],[[1,1,1],[1,1,1],[1,1,2],[1,2,2]]⟩ := renews _ ⟨[0,1,1],[[1,1,2],[1,2,2]]⟩ (by decide)
#print axioms rule_804d696abd6818edc95f888eb569399bd7d2967ccca0ef44a0a9ee5c1fc0835d
def goal_804df9c889248588056fb2e61b8d41dd12faa331c57cbb3996b6c70422f63e19 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[2,4],[4,4],[4,5],[4,5]]⟩
def goal_804e5aeb87ea073fab7f42643b4e92d75b50ed03b90aa9750728917f8a170fcc : Prop := Universal ⟨[[1,2],[1,2]],[[2,1],[3,2],[4,3]]⟩
def goal_804ff308ac0436ec6ab39488e82ebc204172459a411a3b71a1526de759240f4b : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[1,1],[1,3],[2,3],[3,1]]⟩
def goal_80501bd298703cf95632e28f0b6143b17b3adafed69fce0f8ab6c171f3c8493a : Prop := Universal ⟨[[1,2,3],[1,4,5],[2,4,1]],[[5,4,6],[5,6,5],[6,2,6],[6,3,2],[6,5,2]]⟩
def goal_8050fdde401d022f1551c8832bbe751a4a78a0416e6cf1a65b5637fba4c71b31 : Prop := Universal ⟨[[1,1],[1,1],[2,1]],[[1,1],[1,1],[1,2],[1,2]]⟩
theorem rule_805177c57fc61c05515f8aa5998261de719870eeac6c5261ed67a5b3e7591cab : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,2],[4,2],[4,3],[4,3]]⟩ := renews _ ⟨[0,4,2,2],[[1,1],[4,3],[4,3]]⟩ (by decide)
#print axioms rule_805177c57fc61c05515f8aa5998261de719870eeac6c5261ed67a5b3e7591cab
def goal_8051b1f9a7e0cdf063d597a39fa50bab9829652b48a6da7e2d0af2acb07415b5 : Prop := Universal ⟨[[1,2,2],[3,4,1],[3,5,2]],[[3,3,2],[4,3,4],[4,6,5],[6,3,1],[6,5,3]]⟩
def goal_8052e845e51f78a668bcc658afb214967013c8e728234b4cf82f6fb6c8a78a39 : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[1,3,4],[5,2,6],[5,3,5]]⟩
theorem rule_80551ae05be95c7b6ee894d97d6ecc3b2f42dbb2697b14c9738e940c14bc7e35 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[5,2],[5,5],[6,2]]⟩ := renews _ ⟨[0,5,2,5],[[2,4],[6,2]]⟩ (by decide)
#print axioms rule_80551ae05be95c7b6ee894d97d6ecc3b2f42dbb2697b14c9738e940c14bc7e35
theorem rule_80564fabde8a526a4737db07a51bb7564caf5207e96afb326820ca50ddcc7d3c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,1],[6,1,7],[6,2,7]]⟩ := renews _ ⟨[0,6,2,7,4,1],[[6,1,7]]⟩ (by decide)
#print axioms rule_80564fabde8a526a4737db07a51bb7564caf5207e96afb326820ca50ddcc7d3c
theorem rule_80573016e668b8cf68613c7257c2a7df464ec4f31b3a0c6643dc4f2821f6ac78 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,1],[4,4],[5,1],[6,1]]⟩ := renews _ ⟨[0,4,1,4],[[5,1],[6,1]]⟩ (by decide)
#print axioms rule_80573016e668b8cf68613c7257c2a7df464ec4f31b3a0c6643dc4f2821f6ac78
theorem rule_80587cd83ac34c30c6be94978027ab2a44c3c7da0496a71bac81119649eb943a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[2,4],[4,3],[4,3]]⟩ := renews _ ⟨[0,1,2,4],[[1,4],[4,3],[4,3]]⟩ (by decide)
#print axioms rule_80587cd83ac34c30c6be94978027ab2a44c3c7da0496a71bac81119649eb943a
def goal_8058c698cf558afa551898dc26517ed8ae50a1edc03aa3c2b855b7022a9aa20c : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,2,5],[2,1,1],[4,2,6],[7,6,5]]⟩
def goal_8058cba99bba06c41d9dcbfda692caee803c35d348326ccf4c5df4a31439c05c : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,2],[1,4],[1,4],[2,3]]⟩
theorem rule_805921860f3b01997f2727409ae6a1a7db5f549fe8201dacaddeb4a2044c3cc4 : ¬ HaltUniversal ⟨[[1,2,1],[2,1,3]],[[1,2,1],[1,4,1],[2,4,5],[3,2,2],[4,1,4]]⟩ := renews _ ⟨[0,1,4,4],[[1,2,1],[2,4,5],[3,2,2]]⟩ (by decide)
#print axioms rule_805921860f3b01997f2727409ae6a1a7db5f549fe8201dacaddeb4a2044c3cc4
def goal_80595de0ccc92c524b06f78a136ef56f55b62528325dad1487902e51ba6e63c5 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,1,1],[1,2,4],[2,4,2],[4,3,5],[5,5,3]]⟩
theorem rule_80596135b48490124ca494e76678ae8b6b769a73b828833c18682bd7e321442f : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,4],[4,4],[5,2],[5,3]]⟩ := renews _ ⟨[0,5,2,3],[[1,4],[2,4],[4,4]]⟩ (by decide)
#print axioms rule_80596135b48490124ca494e76678ae8b6b769a73b828833c18682bd7e321442f
theorem rule_8059e5075a927128b4fba285c7be609932af0f60aa1681e66738490ba5796f8f : ¬ HaltUniversal ⟨[[1,1,1],[2,1,1]],[[1,1,1],[1,2,1],[1,2,1],[2,1,1]]⟩ := renews _ ⟨[0,1,2],[[1,2,1],[1,2,1]]⟩ (by decide)
#print axioms rule_8059e5075a927128b4fba285c7be609932af0f60aa1681e66738490ba5796f8f
theorem rule_805a18685bd2cecd8597da5a75abf66155b3b53e170a2c8e7f2d620c601c2e5d : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[3,1],[3,2],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_805a18685bd2cecd8597da5a75abf66155b3b53e170a2c8e7f2d620c601c2e5d
def goal_805a24d3ba6979a2513fa5b20c2837be32799e9a99ad3cfbcf5e2e2e68c4005d : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[2,4,3],[4,5,2],[6,1,5],[7,1,5]]⟩
theorem rule_805a3f7078ba5febe1ddb0c7f1d58168807f86ed6749572c0cb572b8ab9822a5 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[4,5,5],[5,6,1],[6,1,5],[6,3,5]]⟩ := renews _ ⟨[0,5,6,1,1],[[4,5,5],[6,3,5]]⟩ (by decide)
#print axioms rule_805a3f7078ba5febe1ddb0c7f1d58168807f86ed6749572c0cb572b8ab9822a5
def goal_805a7e6f74652d39053d041e07b76b27b825af0fab7e91a5f2ed6509d5a6af3e : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[4,2],[4,5],[4,5],[5,4]]⟩
def goal_805b1becb2950da5e1a6cc3e47fc07ec7d14982b359993f36c614cf21144ce3c : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,4,5],[3,6,7],[8,9,2],[10,11,5]]⟩
def goal_805bd19f912dbd0c1331e73725acb01ba532014513d9ab877a9419a2dfadf378 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,7,5],[3,7,2],[8,3,7]]⟩
def goal_805c0571b30709c80d0d590fef0f3cf86ff894d47dd6fc52f4af5c5ce0d0dd78 : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[1,1,2],[2,1,1],[2,2,1]]⟩
def goal_805c4eaee1d63f60a08376a482d881c9db241d310cd9895cf2dc0422b8789e0a : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,1],[1,1],[1,2],[1,2]]⟩
theorem rule_805cbaf3e2d02b154df4c82171b71421ef461863973d0e1540850429d86cdd78 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[1,1],[1,4],[2,4],[4,1],[5,4]]⟩ := renews _ ⟨[0,1,4,2],[[4,1],[5,4]]⟩ (by decide)
#print axioms rule_805cbaf3e2d02b154df4c82171b71421ef461863973d0e1540850429d86cdd78
theorem rule_805ce6adbaaf04ba8dfa3e619e1cffcbb70b15ea324bfd43d6a1f516880eb13e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[4,3,7],[5,1,7],[5,4,4],[8,6,7]]⟩ := renews _ ⟨[0,2,5,6,8,7],[[4,3,7],[5,1,7],[5,4,4]]⟩ (by decide)
#print axioms rule_805ce6adbaaf04ba8dfa3e619e1cffcbb70b15ea324bfd43d6a1f516880eb13e
theorem rule_805db8c463afd5cbe51760bca08a9f7ad3a9573d1043100250cb8965addb2809 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[5,3],[5,6],[6,4],[6,6]]⟩ := renews _ ⟨[0,5,6,3,4],[[6,6]]⟩ (by decide)
#print axioms rule_805db8c463afd5cbe51760bca08a9f7ad3a9573d1043100250cb8965addb2809
def goal_806022dc1882618ee1c4a37c9431d6594e583fdbd50a16dcec023def752839f9 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,4],[1,5],[2,1],[4,3]]⟩
def goal_806200cbb9fa1133e19268d2a108c5323a6b6be7beb6e2855d49dfa364c7472a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[2,3,6],[6,1,4]]⟩
theorem rule_8063da1e7e7b0e04198c03e125246b5e1604e6cd2f58fdee563eb004e6d5e5cc : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,5],[5,1,6],[6,7,3],[7,7,1]]⟩ := renews _ ⟨[0,3,1,5,5,6],[[6,7,3],[7,7,1]]⟩ (by decide)
#print axioms rule_8063da1e7e7b0e04198c03e125246b5e1604e6cd2f58fdee563eb004e6d5e5cc
def goal_80651ff2e1110bbb98d9af8e4c8d4b533f31e006b64af636901238911609c8fc : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,1,1],[4,6,6],[5,4,5],[5,5,1],[5,7,1]]⟩
def goal_80676438321be6056c5bbd0c09c40c53aaa7f35eb8dd83f5879d9a54e5c30211 : Prop := Universal ⟨[[1,1],[1,2]],[[1,1],[3,1],[4,1]]⟩
theorem rule_80686834e138a5c9d75fbba8e5a3fa78af4adb97cd2f90ee3b083825af57e82f : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,3],[1,4],[2,4],[3,4]]⟩ := renews _ ⟨[0,1,3,4,4],[[2,4]]⟩ (by decide)
#print axioms rule_80686834e138a5c9d75fbba8e5a3fa78af4adb97cd2f90ee3b083825af57e82f
theorem rule_80691c8ab32f9fa8b8372841bf50ce6dcce56c0434c98d00dd974839ed8cd552 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[1,3],[2,4],[3,1],[3,1]]⟩ := renews _ ⟨[0,3,1,1],[[2,4]]⟩ (by decide)
#print axioms rule_80691c8ab32f9fa8b8372841bf50ce6dcce56c0434c98d00dd974839ed8cd552
theorem rule_806973355f28952fb0684e99350592dd8d50227a4dd7a4144b94a961421b628c : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,2]],[[1,1],[1,3],[1,3],[3,3]]⟩ := renews _ ⟨[0,1,3,3],[[1,1]]⟩ (by decide)
#print axioms rule_806973355f28952fb0684e99350592dd8d50227a4dd7a4144b94a961421b628c
theorem rule_806ab5e0fe5a2129aa7903cb974bd86bc8d808453a7062485add649b7b788d64 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,2],[3,4],[5,1]]⟩ := renews _ ⟨[0,2,2,1],[[3,4],[5,1]]⟩ (by decide)
#print axioms rule_806ab5e0fe5a2129aa7903cb974bd86bc8d808453a7062485add649b7b788d64
def goal_806c0ee69cd7b916173d91d47142d82c9d3102364fedac84ea35ba1eaeac9fbb : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[1,2,4],[1,3,4],[1,4,4],[4,2,2]]⟩
def goal_806c336835df3a0eb156daca4718f8500ebe650a0184d3e6ba498a3011bdd87b : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[3,5,1],[5,2,2],[6,6,1]]⟩
theorem rule_806d45b3fea165cb56b485a0a76d82729a3fc18b1878dbb3c5004a0ddda1a919 : ¬ Universal ⟨[[1,1],[1,1]],[[1,1],[2,1],[2,3]]⟩ := decreases _ (by decide)
#print axioms rule_806d45b3fea165cb56b485a0a76d82729a3fc18b1878dbb3c5004a0ddda1a919
def goal_806d770963d68f23ad30fe6e1c30a8fa4e651d0823663dd9ad5b2ac3b48dfd5a : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,2,6],[4,7,6],[5,7,8],[6,3,9]]⟩
theorem rule_806db400fe7bc119b1ffde3d2e3f5e6be2249c45f3dbe952aa2849b128156981 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,6],[7,4,7],[7,6,1]]⟩ := renews _ ⟨[0,1,6,6,7,1],[[7,4,7]]⟩ (by decide)
#print axioms rule_806db400fe7bc119b1ffde3d2e3f5e6be2249c45f3dbe952aa2849b128156981
theorem rule_806e3ce86e17d591388dd4243cdae5524a76acd53d5faeaeb999e5a745847bb1 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[4,5,3],[5,3,6],[6,5,1],[6,6,2]]⟩ := renews _ ⟨[0,6,5,1,3],[[4,5,3],[6,6,2]]⟩ (by decide)
#print axioms rule_806e3ce86e17d591388dd4243cdae5524a76acd53d5faeaeb999e5a745847bb1
def goal_806eba3f4d66e1e379159711f3ae8658cf995d04ad52a81f258fe5bbf9212d1b : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[5,1,1],[5,6,1],[7,2,8],[7,9,8]]⟩
theorem rule_806eda042c94ee1d58d6336840e3585bf5ff680e75da4a5a8fdf72336d5d1a25 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[1,3],[1,3],[3,2],[3,3]]⟩ := renews _ ⟨[0,1,3],[[1,1],[3,2],[3,3]]⟩ (by decide)
#print axioms rule_806eda042c94ee1d58d6336840e3585bf5ff680e75da4a5a8fdf72336d5d1a25
theorem rule_806ff863773659ee39567f0730e00319183c917e7d65d6bb4a6e9ce20faba82e : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,3],[3,4],[3,5],[5,3]]⟩ := renews _ ⟨[0,1,3,5,3],[[3,4]]⟩ (by decide)
#print axioms rule_806ff863773659ee39567f0730e00319183c917e7d65d6bb4a6e9ce20faba82e
def goal_8070a1233f7adaf06e1454c6d707af676f7a8182240e4b01a20067617ce8f1cb : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,2,5],[1,6,4],[3,7,8]]⟩
theorem rule_8070d43a9db70cf18450eb0fca645febdd1b3e82d6db50c1be0fa31178a39456 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[8,2,1],[9,2,10],[10,5,7]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[8,2,1],[9,2,10],[10,5,7]]⟩ (by decide)
#print axioms rule_8070d43a9db70cf18450eb0fca645febdd1b3e82d6db50c1be0fa31178a39456
def goal_80710abff9a0f877f484d198d003c0051353175288a5ba27c5256fe617945a77 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,2],[2,3],[3,1],[3,4]]⟩
theorem rule_80711e9fa1ffea0a78c48a84c0ae3cf7a3d95ea37d9fe79674fe114c89c15a6d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[4,3,7],[5,6,7],[6,6,1],[8,6,7]]⟩ := renews _ ⟨[0,2,5,6,5,7],[[4,3,7],[6,6,1],[8,6,7]]⟩ (by decide)
#print axioms rule_80711e9fa1ffea0a78c48a84c0ae3cf7a3d95ea37d9fe79674fe114c89c15a6d
def goal_807134ef8b3c866abc1090c58c45c8a5b9eb9015ef152aafee4440c64fedecd4 : Prop := Universal ⟨[[1,2,3],[2,4,5],[5,6,4]],[[3,3,5],[4,1,2],[7,2,8],[7,3,6],[7,7,8]]⟩
def goal_8072d91d82518fb1f43813ffd7aa3cd271c33b6b5e4f7607de47356380fbfb6b : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[3,1],[3,2],[3,2],[3,2]]⟩
theorem rule_8072df8480af4abf72ee0c8fb7e6ef6f8419027862e8bdb486c8035e0e742903 : ¬ Universal ⟨[[1,1],[2,1],[2,3]],[[1,4],[5,2],[5,3],[6,3]]⟩ := decreases _ (by decide)
#print axioms rule_8072df8480af4abf72ee0c8fb7e6ef6f8419027862e8bdb486c8035e0e742903
theorem rule_8073e678868813b3874267ae058cba6c85372d4498a8338ca923ebc95ac0a2f2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,1],[4,1],[4,2],[4,2]]⟩ := renews _ ⟨[0,1,3,1],[[4,1],[4,2],[4,2]]⟩ (by decide)
#print axioms rule_8073e678868813b3874267ae058cba6c85372d4498a8338ca923ebc95ac0a2f2
theorem rule_8073f49c4a81e1658142d8c8a02b213c772fa01b6f393f0d59b0421e84e7ef85 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[4,3],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_8073f49c4a81e1658142d8c8a02b213c772fa01b6f393f0d59b0421e84e7ef85
def goal_80740306184d030e8ec81ea6e52904641b60c78243e08a8f7f62b2e42ed4d54a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,1],[2,6,2],[6,4,5]]⟩
def goal_80751cf395848df2146973417b52e814e91a71d254f7c17fc245756b1fee5fc2 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[3,2,3],[4,2,3],[7,7,1]]⟩
def goal_80753c9a72a798ea35c859489d79cbdccc70473f5542e572675f08c25e54d64f : Prop := Universal ⟨[[1,2,3],[2,4,5],[6,3,7]],[[3,1,6],[8,1,9],[9,2,7],[9,8,10],[10,2,9]]⟩
theorem rule_80757696d910fef298e96ed4565e5f0aa5e05518b40c86cef4865a626c9a7a41 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,4],[3,4],[5,1]]⟩ := renews _ ⟨[0,2,3,4],[[3,4],[5,1]]⟩ (by decide)
#print axioms rule_80757696d910fef298e96ed4565e5f0aa5e05518b40c86cef4865a626c9a7a41
theorem rule_8076293993c6fbbd1a3a7f4a28dec75fcae2b4b0bfc67323ac95d93eccd79986 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,1],[2,1,5],[3,5,6],[4,5,5]]⟩ := renews _ ⟨[0,1,1,1,2,5],[[3,5,6],[4,5,5]]⟩ (by decide)
#print axioms rule_8076293993c6fbbd1a3a7f4a28dec75fcae2b4b0bfc67323ac95d93eccd79986
theorem rule_807683da8c9771d119a3350b728650d84424a2ab51f8d62275363ef11fbd7e7d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,3],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,4,2],[[3,3],[4,3]]⟩ (by decide)
#print axioms rule_807683da8c9771d119a3350b728650d84424a2ab51f8d62275363ef11fbd7e7d
theorem rule_80776e9cb234a54aa5f7a57d679e737647cd9fb63eedf2c7c501a995ec5b55db : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,3],[3,1],[3,1]]⟩ := renews _ ⟨[0,1,3],[[3,1],[3,1]]⟩ (by decide)
#print axioms rule_80776e9cb234a54aa5f7a57d679e737647cd9fb63eedf2c7c501a995ec5b55db
theorem rule_8077bb4fa22259dfa4d5e07cd27606dd085c33983e1bc3db7fb96bd0c82fe29c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,6],[2,5,7],[7,3,6],[8,7,6]]⟩ := renews _ ⟨[0,2,5,7,8,6],[[2,1,6],[7,3,6]]⟩ (by decide)
#print axioms rule_8077bb4fa22259dfa4d5e07cd27606dd085c33983e1bc3db7fb96bd0c82fe29c
theorem rule_8077f13fe09567cdbe77023b3cd915b089d9b3aa140b8dcaee4ac77cc319e676 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,2,1],[6,2,1],[6,4,3]]⟩ := renews _ ⟨[0,2,2,1,6,1],[[6,4,3]]⟩ (by decide)
#print axioms rule_8077f13fe09567cdbe77023b3cd915b089d9b3aa140b8dcaee4ac77cc319e676
theorem rule_8079814e363e1fbffe09d4f85da03eeda080e9d03939f30e8dff11b55f490f2b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,4],[2,4],[4,2]]⟩ := renews _ ⟨[0,2,4,2],[[2,1],[2,4]]⟩ (by decide)
#print axioms rule_8079814e363e1fbffe09d4f85da03eeda080e9d03939f30e8dff11b55f490f2b
def goal_8079c0f53beab9008b05843d8ed895701bd698270aeec1b847f4e61e4dc00bc7 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[3,6,7],[5,1,4],[5,3,7]]⟩
def goal_807bf17982944c87a81cfb0ada431748e690e012cad00c0311a5eca2e777d084 : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,5,4],[5,6,4],[6,7,5],[7,4,8]]⟩
theorem rule_807c3bec653b4cc2d24af8b1ff33674732ca1b3d811cda8a6859c77e8f083247 : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[2,3],[2,3],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,2,3],[[3,1]]⟩ (by decide)
#print axioms rule_807c3bec653b4cc2d24af8b1ff33674732ca1b3d811cda8a6859c77e8f083247
def goal_807e4ad9cc43e2dc6769ff3cfe92f7656c7f745183947086baaee279fb803942 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,5],[2,5],[3,3],[5,5]]⟩
def goal_807e50a8998b3c04ede565d96b0fbe492591fc69ff24f125d2fed165ce69fdbe : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,1,6],[3,4,4],[5,5,6],[6,6,1]]⟩
def goal_807ed0e20306dbcc198f707d6a15671ed3209d2e20866fe58f5c931cfbc68710 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,3,2],[6,4,6],[7,5,7]]⟩
theorem rule_807fe11d4bb74c738e863b9e7177de0d08bf2044bbcb2653d0bef9099a78a1f0 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[2,3,7],[4,8,2],[5,8,6]]⟩ := renews _ ⟨[0,5,8,6,1,7],[[2,3,7],[4,8,2]]⟩ (by decide)
#print axioms rule_807fe11d4bb74c738e863b9e7177de0d08bf2044bbcb2653d0bef9099a78a1f0
def goal_80807649eeeab0455a2c17a810dc83761b426f03e8f84aaa39c1f770a18634fa : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,2,3],[1,5,4],[3,3,3],[4,5,3],[6,5,6]]⟩
def goal_808189e60f622b0d9d59c40ca0ae623e27801c483f43aea7e864c973c34c23a4 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[2,5,3],[4,1,1],[5,1,5]]⟩
theorem rule_8081c2a771d104b7e2869d925a45e386d7b37d6d54da1b3369661eee649904d2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[2,3],[3,4],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[2,1],[2,3],[3,4]]⟩ (by decide)
#print axioms rule_8081c2a771d104b7e2869d925a45e386d7b37d6d54da1b3369661eee649904d2
theorem rule_8081cb7af1a1b006fbe5690aac76fca7b845ca56c1f96696dd0110cc6807d1c7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,5],[4,5]]⟩ := renews _ ⟨[0,1,4,5],[[4,5]]⟩ (by decide)
#print axioms rule_8081cb7af1a1b006fbe5690aac76fca7b845ca56c1f96696dd0110cc6807d1c7
def goal_8081e90a0b92fe6739c595eab01a65bf12c4672776dcc14f2554c2892494a7ac : Prop := Universal ⟨[[1,1,2],[1,3,4],[5,6,1]],[[4,7,3],[5,1,5],[6,8,1],[8,7,6],[8,8,9]]⟩
def goal_8082dc429d656a4de2d46094e0e623e399ad24d2e8c91fa09c670e3f9f2e0acd : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[6,1,3],[6,7,4]]⟩
def goal_80832219281638f94e371b1ec3331a07127ca920416269bc5627bfa9413303af : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[2,5,6],[4,1,6],[4,1,6]]⟩
theorem rule_8083e0e23881d174ed6d216600cc47a4ef5f23260f5babba3bfe2b1c32a69013 : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4]],[[2,3,2],[2,5,3],[3,3,5],[5,3,3]]⟩ := renews _ ⟨[0,2,5,3,2],[[3,3,5],[5,3,3]]⟩ (by decide)
#print axioms rule_8083e0e23881d174ed6d216600cc47a4ef5f23260f5babba3bfe2b1c32a69013
def goal_8083f5054b5c52425c0a16dfd7d11d8a39dadde1a2291328e23fa11131c893d6 : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[1,2,2],[4,1,5],[5,2,2],[5,3,1],[5,5,3]]⟩
theorem rule_80845cb789cd31f5eb2ed4670a8f33cf8fe6ef944f2af79cc434af9a26d0fb1e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,3,6],[2,6,5],[4,1,3]]⟩ := renews _ ⟨[0,2,3,6,2,5],[[4,1,3]]⟩ (by decide)
#print axioms rule_80845cb789cd31f5eb2ed4670a8f33cf8fe6ef944f2af79cc434af9a26d0fb1e
def goal_8085d5a9f58479c92753d78a81b1561c3864ff90f66d87b1d76592ffa8274ecf : Prop := Universal ⟨[[1,2],[1,3]],[[2,4],[4,4],[5,2]]⟩
def goal_80862abc3d9d2a2fe84cacbc3e69fb6c3c8714593243cb8c7df9eae467c66eac : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,5,1],[2,6,4],[4,5,3]]⟩
theorem rule_8088db6ebf6d14234f149f681594160ad6f784e1100b981501a5eaf96ab99ee3 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,5],[3,2,6],[5,5,5]]⟩ := renews _ ⟨[0,1,5,5,5,5],[[3,2,6]]⟩ (by decide)
#print axioms rule_8088db6ebf6d14234f149f681594160ad6f784e1100b981501a5eaf96ab99ee3
def goal_8089af2251e9732c9cd23c8df59983ccdd991d774a32a23de12aea490d949d1f : Prop := Universal ⟨[[1,2],[2,3]],[[1,3],[1,4],[2,2]]⟩
theorem rule_808abb8cfc6ef0d6634c226cc44714daed6b83346327b7634bacaed41abdd331 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,2],[3,4],[4,5],[5,5]]⟩ := renews _ ⟨[0,4,5,5],[[1,1],[1,2],[3,4]]⟩ (by decide)
#print axioms rule_808abb8cfc6ef0d6634c226cc44714daed6b83346327b7634bacaed41abdd331
def goal_808be5a5681730ccb6be7cffa93a25f80f89b571e3c3f254fbe87b74571f82f5 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[6,3,5],[6,4,1],[6,4,2]]⟩
def goal_808ca72dd8075e3d2eb27e822be696d360b0cf45dfcf76c20b0f16057cc44ede : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,3,1],[1,3,1],[2,1,2]]⟩
def goal_808d011d4677b4fd605bf0f91c147b13333acf35b15b2542f84273d3c4eda731 : Prop := Universal ⟨[[1,1,2],[1,3,3]],[[2,2,4],[3,2,3],[4,1,5],[5,2,5],[5,2,5]]⟩
theorem rule_808eaef0c392a2728fd880ecab5b2b03719c7de859304a74ceed531a00ecd077 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[3,1],[3,4],[4,1]]⟩ := renews _ ⟨[0,3,1,4],[[1,2],[3,4]]⟩ (by decide)
#print axioms rule_808eaef0c392a2728fd880ecab5b2b03719c7de859304a74ceed531a00ecd077
theorem rule_809081453073971de39143e61a99a91be8d7ef023161a34246940e2bbc188531 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,3],[2,4],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1],[[2,3],[2,4]]⟩ (by decide)
#print axioms rule_809081453073971de39143e61a99a91be8d7ef023161a34246940e2bbc188531
def goal_80915d600ceaff0097b42bd91d75473bbc9b546e4ddd26267cdad2f66d66a2fa : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,2],[2,3],[3,1],[3,1]]⟩
def goal_8091e2befc0286b928b3a117cfceb484676053b93a44a836f08eaebfc1e7ce77 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[2,2,5],[3,4,5],[4,4,3],[5,3,4]]⟩
theorem rule_80926a7a6d2734dc9f67ef9ab006a14d0bf7d54d49ab12459914a1e0f46aca5b : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,5],[7,4,1],[7,6,6]]⟩ := renews _ ⟨[0,1,6,5,7,6],[[7,4,1]]⟩ (by decide)
#print axioms rule_80926a7a6d2734dc9f67ef9ab006a14d0bf7d54d49ab12459914a1e0f46aca5b
theorem rule_80929087c3b9268a99156e461d5a2fff412e58b78e46156deaa40c610f13c565 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,2,6],[5,7,4],[6,7,1]]⟩ := renews _ ⟨[0,3,2,6,7,1],[[5,7,4]]⟩ (by decide)
#print axioms rule_80929087c3b9268a99156e461d5a2fff412e58b78e46156deaa40c610f13c565
def goal_8093e98157ff9d0eff997917f6157721481372588de5645dc7e4455ce14ca723 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[2,4,5],[3,6,4]]⟩
def goal_8094287be9fc55d8dbdf795b98d910ee88051b9a10adc8171142739784040402 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,1],[4,2],[4,4],[5,2]]⟩
theorem rule_80949e375b887fb538b480681234a32576a70fa6b0e3055a83fac0658c0f10c6 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,6],[3,2,6],[4,2,1],[6,3,5]]⟩ := renews _ ⟨[0,4,2,1,2,6],[[3,2,6],[6,3,5]]⟩ (by decide)
#print axioms rule_80949e375b887fb538b480681234a32576a70fa6b0e3055a83fac0658c0f10c6
theorem rule_8094d3579798162bcee744981de801f349582b1bb62b3ffc41dba8cd6679303f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,1],[2,3],[2,4],[4,4]]⟩ := renews _ ⟨[0,1,2,1],[[2,3],[2,4],[4,4]]⟩ (by decide)
#print axioms rule_8094d3579798162bcee744981de801f349582b1bb62b3ffc41dba8cd6679303f
theorem rule_80955429161669b38a04775d00f60b2dec8895a62d28e88d2e2799a432d2ddf7 : ¬ HaltUniversal ⟨[[1,2,1],[3,1,4]],[[1,1,1],[3,1,4],[3,5,5],[6,4,6]]⟩ := renews _ ⟨[0,1,1,3,4],[[3,5,5],[6,4,6]]⟩ (by decide)
#print axioms rule_80955429161669b38a04775d00f60b2dec8895a62d28e88d2e2799a432d2ddf7
def goal_8096583987de094c6e3ef42f2e644425ddc10c4464227828cd263aea64dcb9ff : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,2,2],[3,4,5],[5,1,5]]⟩
theorem rule_8097f4eb85e47962c1ab11331badff6f93d21659936e69f57e39ab7ee1483aac : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,1,5],[6,3,1],[6,7,3]]⟩ := renews _ ⟨[0,6,7,3,1,5],[[6,3,1]]⟩ (by decide)
#print axioms rule_8097f4eb85e47962c1ab11331badff6f93d21659936e69f57e39ab7ee1483aac
theorem rule_80985e0fde03e975efecd39088140a1717f90ca4911896cef80a4b999e9bac36 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,2],[2,4]]⟩ := renews _ ⟨[0,1,2,4],[[1,2]]⟩ (by decide)
#print axioms rule_80985e0fde03e975efecd39088140a1717f90ca4911896cef80a4b999e9bac36
def goal_80987d2ddc335027a7bcc481e253062df96d209983c9efb4b97f8d11d0217c17 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[4,5,2],[5,2,2],[6,6,1]]⟩
theorem rule_8098911eddb954de3b333b10f48d4ab12499d167540a1db96ac398ddaa28d6fe : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,3],[4,1,5],[6,4,1],[6,4,4]]⟩ := renews _ ⟨[0,2,4,3,1,5],[[6,4,1],[6,4,4]]⟩ (by decide)
#print axioms rule_8098911eddb954de3b333b10f48d4ab12499d167540a1db96ac398ddaa28d6fe
def goal_8098c0ee4354710b215e6725c2a3ddf3c17efac8b7259b165351054e3f565aee : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,1,1],[1,2,2],[1,2,2],[2,1,1]]⟩
def goal_8098ee4f3285addf2ac717d647897031a7fd2899185070d6b156b3f433d8433d : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,5,2],[3,6,7],[6,3,8],[8,1,4]]⟩
def goal_8099f08fffe76df45700a415e4207880209b3a4b48d5866dbb7f1a3575fafe3f : Prop := Universal ⟨[[1,2],[3,2]],[[4,1],[4,2],[4,5],[6,3]]⟩
theorem rule_809b8eb6d52c33fadf74feef9f0a544c911fdacb735bad917ca5d1840836355b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,7],[7,8,4],[9,2,10],[11,10,8]]⟩ := renews _ ⟨[0,2,6,7,8,4],[[9,2,10],[11,10,8]]⟩ (by decide)
#print axioms rule_809b8eb6d52c33fadf74feef9f0a544c911fdacb735bad917ca5d1840836355b
def goal_809bf30ba4e230d4da79702519372bb0fd92bbb8ba5221a00adf05488e53262e : Prop := Universal ⟨[[1,2,3],[3,2,4],[5,6,2]],[[2,5,6],[2,7,2],[5,8,4],[6,6,2]]⟩
theorem rule_809d897100e419d2ba22758c9e8dd4945f6c20120ab2e928133d614a01cc5f49 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[3,4],[4,5],[5,3]]⟩ := renews _ ⟨[0,1,4,5],[[2,5],[3,4],[5,3]]⟩ (by decide)
#print axioms rule_809d897100e419d2ba22758c9e8dd4945f6c20120ab2e928133d614a01cc5f49
theorem rule_809dda329fd262440a97aeb54430b44427702357d68955df41d0ed364ac17c68 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,4],[1,4,3],[2,3,4],[3,3,4]]⟩ := renews _ ⟨[0,1,4,3,3,4],[[1,2,4],[2,3,4]]⟩ (by decide)
#print axioms rule_809dda329fd262440a97aeb54430b44427702357d68955df41d0ed364ac17c68
theorem rule_809df1fc94606b8ef36cdebaece61f884a773dbcf793cf3f6cb5fb185543edcc : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,4],[2,4],[4,5],[5,1]]⟩ := renews _ ⟨[0,2,4,2],[[1,2],[4,5],[5,1]]⟩ (by decide)
#print axioms rule_809df1fc94606b8ef36cdebaece61f884a773dbcf793cf3f6cb5fb185543edcc
def goal_809ead1d3dbe568163e751bfd889ec0666971fd3c0c62067579c7b2fbe539f38 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,2],[3,1],[3,2],[3,3]]⟩
theorem rule_80a108827c4f56940a0de96c16a1afc3e0f7e21caf63bcc6a6734012e6655a5b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,2,6],[2,6,7],[2,8,6]]⟩ := renews _ ⟨[0,2,2,6,6,7],[[2,8,6]]⟩ (by decide)
#print axioms rule_80a108827c4f56940a0de96c16a1afc3e0f7e21caf63bcc6a6734012e6655a5b
def goal_80a2e87b8f4b82983a223cdb8595393a4e2d891109d561766bbf7653ada281b4 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,5,1],[1,6,7],[2,2,8],[8,5,9]]⟩
def goal_80a487a2903dec7ce0099e101fee7d59b1ae96bdcbe233bf148fe2d18e94eb21 : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[2,3],[4,1],[4,4]]⟩
def goal_80a5fef8d9e97001c8f40b05fafa621e459769e3f123360614be4c04a4e581c7 : Prop := Universal ⟨[[1,2,3],[1,3,4],[1,5,6]],[[4,4,3],[7,3,2],[7,6,2],[7,8,4]]⟩
theorem rule_80a61a69e07b00b2f4fe6aab600a332f2f15ffb2c969fbf1ecb810ef24671cc6 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,1],[1,5,6],[4,2,7],[6,8,1]]⟩ := renews _ ⟨[0,1,2,1,6,8],[[1,5,6],[4,2,7]]⟩ (by decide)
#print axioms rule_80a61a69e07b00b2f4fe6aab600a332f2f15ffb2c969fbf1ecb810ef24671cc6
def goal_80a6f566bed9dbbbb1649ea277385e9d81c7a83e5329832044091ba5460a136c : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,1],[2,2],[2,2],[3,1]]⟩
theorem rule_80a7367268b18f6683943159762ddde948c4ff96fe3bb6107bfa8e2e26aced7c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,4],[5,2],[5,4]]⟩ := renews _ ⟨[0,2,4,5],[[1,1],[5,2]]⟩ (by decide)
#print axioms rule_80a7367268b18f6683943159762ddde948c4ff96fe3bb6107bfa8e2e26aced7c
theorem rule_80a7a04ad35d49b8f3ff16c6f5fc8c9a78c34722b51e0ec6c9192cc66d37aee8 : ¬ HaltUniversal ⟨[[1,2,1],[3,1,4]],[[1,1,1],[4,1,1],[4,5,4],[6,1,5],[6,4,4]]⟩ := renews _ ⟨[0,1,1,4,1],[[4,5,4],[6,1,5],[6,4,4]]⟩ (by decide)
#print axioms rule_80a7a04ad35d49b8f3ff16c6f5fc8c9a78c34722b51e0ec6c9192cc66d37aee8
theorem rule_80a7d9504e1c4b377b665cfeaaae87fe535b2d3457ccf2e3f717412c1bde712a : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,1]],[[1,2],[3,2],[4,1],[4,1],[5,4]]⟩ := renews _ ⟨[0,4,1,5],[[1,2],[3,2]]⟩ (by decide)
#print axioms rule_80a7d9504e1c4b377b665cfeaaae87fe535b2d3457ccf2e3f717412c1bde712a
def goal_80aa62aad97284bfe07f34ec36abe2d52ef7d563887c7d81ec969be37e25def3 : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,1,2],[1,2,1],[1,2,1],[1,2,2]]⟩
theorem rule_80ab497abd5f3c506f3d864a2e8c8494d2c29377ed8602e4d8f19cfa27c41777 : ¬ HaltUniversal ⟨[[1,1,2],[1,3,1]],[[2,2,1],[3,3,2],[3,4,3],[5,1,2]]⟩ := renews _ ⟨[0,3,2,4],[[2,2,1],[5,1,2]]⟩ (by decide)
#print axioms rule_80ab497abd5f3c506f3d864a2e8c8494d2c29377ed8602e4d8f19cfa27c41777
def goal_80abdf5338097201f6c63f5a26844fb33b3fab173fcb7bb837afcf97ed3bdc5a : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,3,4],[2,5,3],[4,1,4],[4,5,1],[5,3,3]]⟩
theorem rule_80ac482aaae55f0006dd30a6888f3b4f7e3262877edcfb97d238729d13a5f6e2 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,5,1],[6,1,2]]⟩ := renews _ ⟨[0,2,3,5,1],[[6,1,2]]⟩ (by decide)
#print axioms rule_80ac482aaae55f0006dd30a6888f3b4f7e3262877edcfb97d238729d13a5f6e2
theorem rule_80acab0a6425f2e5f4b477c61be0fa2ffb255517225a4f0abf0108dd0b37abc4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,4],[3,5],[5,5]]⟩ := renews _ ⟨[0,3,5,5],[[1,1],[2,4]]⟩ (by decide)
#print axioms rule_80acab0a6425f2e5f4b477c61be0fa2ffb255517225a4f0abf0108dd0b37abc4
def goal_80ad4b5c6f38440ff9c727766d5a765ba617c4e81e86e20866b63be226e132d7 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,1,1],[3,5,1],[3,5,4],[4,5,5],[6,3,5]]⟩
theorem rule_80adf5a0e73f70a6bdb6dd02957dd87449655ecf123a2468208d7708702cedd7 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,1],[4,1],[4,4]]⟩ := renews _ ⟨[0,2,1,4],[[1,3],[4,4]]⟩ (by decide)
#print axioms rule_80adf5a0e73f70a6bdb6dd02957dd87449655ecf123a2468208d7708702cedd7
def goal_80ae0d66eb04c70df473e645434c889d78c4352120842ca62dec7ac71217c410 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[2,4],[3,4],[4,2],[5,3]]⟩
theorem rule_80aea671f6d71c35e54b5de4035ce77b9144d3f868d2d915b2ee126405e1849e : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[1,1],[1,2],[2,1]]⟩ := renews _ ⟨[0,1,1],[[1,2],[2,1]]⟩ (by decide)
#print axioms rule_80aea671f6d71c35e54b5de4035ce77b9144d3f868d2d915b2ee126405e1849e
theorem rule_80aed7a027d742c2a571dd512c2137b8015f20a15498623717cb6a161d69467f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[5,2],[5,6],[6,4]]⟩ := renews _ ⟨[0,5,6,4],[[3,4],[5,2]]⟩ (by decide)
#print axioms rule_80aed7a027d742c2a571dd512c2137b8015f20a15498623717cb6a161d69467f
theorem rule_80afec1b2789ccb2ac71ac5ef64c351f04f360b9d4e89af4da7d61e979879177 : ¬ HaltUniversal ⟨[[1,2,1],[3,2,4]],[[2,3,1],[4,1,5],[4,5,3],[4,5,4]]⟩ := renews _ ⟨[0,4,5,4,3],[[2,3,1],[4,1,5]]⟩ (by decide)
#print axioms rule_80afec1b2789ccb2ac71ac5ef64c351f04f360b9d4e89af4da7d61e979879177
theorem rule_80affdf2e5b612d93a79fdad34476a1bc074afb5d8007bea10c4a7b5e4aa8466 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,2],[4,1],[4,3]]⟩ := renews _ ⟨[0,4,1,2],[[3,2],[4,3]]⟩ (by decide)
#print axioms rule_80affdf2e5b612d93a79fdad34476a1bc074afb5d8007bea10c4a7b5e4aa8466
def goal_80b09c8d888e8dfc262b04ebad9613b49018fc850437ea913e04aa924fb77bab : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,4,6],[5,3,4],[5,6,1]]⟩
theorem rule_80b1720184a43ff45ab378ca88ce5241a052efc77ef7d231d2595c64049195d6 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,3],[2,5,6],[5,2,6],[6,1,2]]⟩ := renews _ ⟨[0,2,5,6,5,2],[[1,6,3],[6,1,2]]⟩ (by decide)
#print axioms rule_80b1720184a43ff45ab378ca88ce5241a052efc77ef7d231d2595c64049195d6
def goal_80b2a125334929e6f70f865917a7e8f2f343d6135375d573da110652292894c9 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[4,7,6],[8,5,5],[8,6,8]]⟩
def goal_80b2af17a2344985213dce303ef691751e26fbee921d0b26ec36c06663d2b983 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,1],[3,4,5],[5,4,6],[6,6,6]]⟩
def goal_80b2e5e9737f21790a596e035967a6200f1e2eea9c54bd862c49c61b1efb07cb : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[1,5],[2,1],[3,2],[6,2]]⟩
def goal_80b47517293b00706f04d0fdced1615ca90161f4fc137bbe4f705d0010f7f231 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,4,5],[3,5,6],[4,6,7],[7,4,5]]⟩
theorem rule_80b4a3da529ba35d9f6ebb74454f0e73b474c32c15212be07d4792df6b37fe40 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,5],[3,4,5],[3,5,4],[4,3,6],[6,1,5]]⟩ := renews _ ⟨[0,1,2,5,3,4],[[3,5,4],[4,3,6],[6,1,5]]⟩ (by decide)
#print axioms rule_80b4a3da529ba35d9f6ebb74454f0e73b474c32c15212be07d4792df6b37fe40
theorem rule_80b55289bc9c7fcac62b2636586b617d72f8ecd73c200127d0b2af723677201c : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,5,6],[7,7,4]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[6,5,6],[7,7,4]]⟩ (by decide)
#print axioms rule_80b55289bc9c7fcac62b2636586b617d72f8ecd73c200127d0b2af723677201c
theorem rule_80b69545532237b8c65c2f797ff6ccaab9c402e7dec134c2386074361a0e4243 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,1,3],[5,1,5],[6,5,2]]⟩ := renews _ ⟨[0,3,5,1,3],[[1,4,5],[5,1,5],[6,5,2]]⟩ (by decide)
#print axioms rule_80b69545532237b8c65c2f797ff6ccaab9c402e7dec134c2386074361a0e4243
theorem rule_80b6b15c074ef5f31ab3e49227d9f16ee426ff20b4bf70453a8c9117e94d22d6 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,3],[3,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,3],[[3,3],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_80b6b15c074ef5f31ab3e49227d9f16ee426ff20b4bf70453a8c9117e94d22d6
theorem rule_80b733a68dc0214d144fbb4bc16b25661db4a7fecac26df44237b82fe301e562 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,5],[3,5],[4,4],[4,5]]⟩ := renews _ ⟨[0,2,4,4],[[3,5],[3,5],[4,5]]⟩ (by decide)
#print axioms rule_80b733a68dc0214d144fbb4bc16b25661db4a7fecac26df44237b82fe301e562
theorem rule_80b7bba1d297c5a5ff2a6ea0e042b8225fb1c7e9d24eacf95318c9a0a2a923bd : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[1,6,3],[4,2,4],[6,5,4]]⟩ := renews _ ⟨[0,4,2,4,6,5],[[1,3,6],[1,6,3]]⟩ (by decide)
#print axioms rule_80b7bba1d297c5a5ff2a6ea0e042b8225fb1c7e9d24eacf95318c9a0a2a923bd
def goal_80b7d0f634981e6addca70b321a98b6d665ff87256d882201c7901360043183b : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,2],[1,2],[1,3],[2,2]]⟩
def goal_80b7e4fcb9a41c1e397938da288df03992fc6194fe1812fa6d5d31d244551b9e : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,2,1],[1,3,1],[3,1,3],[3,3,2]]⟩
theorem rule_80b9fb4aa8721bd626aa4c078132d0bbc022fc2d00bfb61191cb73ca47922370 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,4],[3,2,1],[3,3,3],[6,5,6]]⟩ := renews _ ⟨[0,3,3,2,1],[[1,5,3],[2,2,4],[6,5,6]]⟩ (by decide)
#print axioms rule_80b9fb4aa8721bd626aa4c078132d0bbc022fc2d00bfb61191cb73ca47922370
theorem rule_80bae0978fd6f969b337a0c85e65f4d3dc005cec5a9d10d487df0181dff11573 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[1,6,3],[4,1,2]]⟩ := renews _ ⟨[0,4,1,2,6,1],[[1,6,3]]⟩ (by decide)
#print axioms rule_80bae0978fd6f969b337a0c85e65f4d3dc005cec5a9d10d487df0181dff11573
theorem rule_80bd196c4fd1c418e4dea07b7e0d126709f2544b5ec82611c32d68579d4d4835 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,6,7],[6,6,8],[6,9,6]]⟩ := renews _ ⟨[0,6,6,8,9,6],[[3,6,7]]⟩ (by decide)
#print axioms rule_80bd196c4fd1c418e4dea07b7e0d126709f2544b5ec82611c32d68579d4d4835
theorem rule_80bd6f06a7a2e3be057a8379280b3619059f37cb7dfddeccd8e006b480292755 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[2,3],[2,3],[3,3],[4,5],[5,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[4,5],[5,6]]⟩ (by decide)
#print axioms rule_80bd6f06a7a2e3be057a8379280b3619059f37cb7dfddeccd8e006b480292755
def goal_80bdbfaca3ddf0036f1e1dee37ff9821ef0f8e44aa922cd550f49e4b640b2272 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,3,5],[5,1,2],[6,4,1]]⟩
theorem rule_80bee7de26974b8f1922ae0f08dc0d4ce1db73747fb08a44fb0939adf3a0371c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,4],[5,2]]⟩ := renews _ ⟨[0,2,1,4],[[5,2]]⟩ (by decide)
#print axioms rule_80bee7de26974b8f1922ae0f08dc0d4ce1db73747fb08a44fb0939adf3a0371c
theorem rule_80bf6d29282a4d8c63b602a83850d083c3aba313336a969e66749875312e0c9d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[4,1],[4,2],[4,3],[5,1]]⟩ := renews _ ⟨[0,4,1,3],[[4,2],[4,3],[5,1]]⟩ (by decide)
#print axioms rule_80bf6d29282a4d8c63b602a83850d083c3aba313336a969e66749875312e0c9d
theorem rule_80bf7e634f201668fc33ac722565278ef277f4c06555341f49ca3474c814d138 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[2,1,3],[4,2,4],[4,4,5],[5,3,3],[5,5,5]]⟩ := renews _ ⟨[0,4,2,1,3],[[4,4,5],[5,3,3],[5,5,5]]⟩ (by decide)
#print axioms rule_80bf7e634f201668fc33ac722565278ef277f4c06555341f49ca3474c814d138
theorem rule_80bfd10a79a534f59d63b54f095ab0ff3d4fd18ccc5ca583b26eeb4c9b14b516 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,2,2],[2,6,2],[2,7,5],[2,7,7],[7,1,4]]⟩ := renews _ ⟨[0,2,2,2,2,6],[[2,7,5],[2,7,7],[7,1,4]]⟩ (by decide)
#print axioms rule_80bfd10a79a534f59d63b54f095ab0ff3d4fd18ccc5ca583b26eeb4c9b14b516
def goal_80c09531b1aea8f879d7d224e441f812e0217ecdeed79699fbd3a97583d46102 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[3,1],[3,2],[3,2],[3,2]]⟩
def goal_80c09ae26a6430de2125b628b04720702b9d4be160cb1f355c4e7b20f173ecdc : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,4,6],[4,3,6],[5,6,5],[6,4,1]]⟩
def goal_80c0ad2e8ff0105d00bca1a7eb85c1db4a63b5096681ca30bd197c2dd359affd : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[1,2],[2,1],[5,2],[6,3]]⟩
theorem rule_80c1e4e7b60fcc165ebaf22f8bdc976891779ec6f4681d691d7927878fc7ccbd : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,5],[7,4,7],[7,6,8]]⟩ := renews _ ⟨[0,7,6,8,1,5],[[7,4,7]]⟩ (by decide)
#print axioms rule_80c1e4e7b60fcc165ebaf22f8bdc976891779ec6f4681d691d7927878fc7ccbd
def goal_80c40f118ac560fafd9154aeabd372a17d9e8224770d83b7402ae369856cea02 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,2],[3,2],[3,4],[4,5]]⟩
theorem rule_80c4340566d5410f71649ed3769d10647be4f553feedca44c4bd9ce78adf5c73 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,6,4],[5,2,7],[6,2,6]]⟩ := renews _ ⟨[0,1,5,6,6,2],[[2,6,4],[5,2,7]]⟩ (by decide)
#print axioms rule_80c4340566d5410f71649ed3769d10647be4f553feedca44c4bd9ce78adf5c73
def goal_80c45e226e47387c328a64fd24760daabeb6dff5d169be4dfeb7976e688bf55e : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[1,2,4],[3,2,1],[4,3,3]]⟩
def goal_80c580086fe052ee3abbaa5e74016ae7da84ac559cba9887abe4cdaa3878c3c7 : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[1,1,1],[3,1,3],[3,2,1]]⟩
def goal_80c63053f4772dd4465d04b8c31c271c9f3ced97ae9cae28cd6ab99378c647ff : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[2,2,1],[2,3,2],[3,3,2]]⟩
def goal_80c6634aeec925f3ee932e4150d3745007518af9cf5a83a6c0e9fb57f689c492 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[4,2],[5,2]]⟩
def goal_80c66561ac97d0880a7a8bf0bac88c9921a03241aebb4e5e3103c0ebebbd2055 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,4],[5,6,1],[6,2,6],[6,3,7]]⟩
theorem rule_80c666f90f46dcea7805826f7dc88727a949bc432512a822e16a9eee5d389d06 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,1],[3,4],[4,3]]⟩ := renews _ ⟨[0,3,1,4],[[1,2],[4,3]]⟩ (by decide)
#print axioms rule_80c666f90f46dcea7805826f7dc88727a949bc432512a822e16a9eee5d389d06
theorem rule_80c699ae610d185245d3157bcb546852b8cf6f55ce827d73d8feec496a8c67a7 : ¬ HaltUniversal ⟨[[1,1,1],[1,2,1]],[[1,1,1],[1,1,3],[1,3,1],[3,3,3]]⟩ := renews _ ⟨[0,1,3],[[1,1,3],[3,3,3]]⟩ (by decide)
#print axioms rule_80c699ae610d185245d3157bcb546852b8cf6f55ce827d73d8feec496a8c67a7
theorem rule_80c73aafd04aea017c48d15fa0d8b738b3902ba748e3ddfd2e3c3dfafe3cde98 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,5,3],[4,5,6],[4,6,6],[6,1,2]]⟩ := renews _ ⟨[0,4,6,6,1,2],[[4,5,3],[4,5,6]]⟩ (by decide)
#print axioms rule_80c73aafd04aea017c48d15fa0d8b738b3902ba748e3ddfd2e3c3dfafe3cde98
theorem rule_80c7ebd3966fb9a7c400aed7931d7772790a816a0268b4d1a2ab40d557c9e269 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[2,2],[3,4],[4,4]]⟩ := renews _ ⟨[0,1,1,4],[[2,2],[3,4],[4,4]]⟩ (by decide)
#print axioms rule_80c7ebd3966fb9a7c400aed7931d7772790a816a0268b4d1a2ab40d557c9e269
theorem rule_80c84990bfdad1884f2137616dfe46abcec9c79645ece4e76d5499fbdfb68d1f : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,5],[6,5,1],[6,5,4]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[6,5,1],[6,5,4]]⟩ (by decide)
#print axioms rule_80c84990bfdad1884f2137616dfe46abcec9c79645ece4e76d5499fbdfb68d1f
theorem rule_80cabca508d02d834e27c8c7ed4f923d0f7cf4e314395b86648e2e5362d6e577 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[4,1],[5,3],[6,5]]⟩ := renews _ ⟨[0,4,1,1],[[5,3],[6,5]]⟩ (by decide)
#print axioms rule_80cabca508d02d834e27c8c7ed4f923d0f7cf4e314395b86648e2e5362d6e577
def goal_80cac4ba23279de6ab9f334590b76086cb274e7f05c28dc578ee6e1ff634afb2 : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[2,3],[3,2],[3,3],[3,3]]⟩
def goal_80cd45fcb4b23a13c5d76ed635fc63879759740c72ae264dc3057247379c6721 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,6,1],[4,5,3],[4,6,4]]⟩
theorem rule_80ce8e864005461e11a597a4d515fe4fb4bc731d26d0cc6af2c94540325332b8 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[1,1],[2,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,1,1],[[2,2],[3,2],[3,3]]⟩ (by decide)
#print axioms rule_80ce8e864005461e11a597a4d515fe4fb4bc731d26d0cc6af2c94540325332b8
theorem rule_80cea0f651911484ed2569d56b2ae24db05a224fc0d54d02de21f04ca1e4acc9 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,2],[2,6,7],[4,6,7],[6,2,1],[8,7,6]]⟩ := renews _ ⟨[0,1,6,2,6,7],[[4,6,7],[6,2,1],[8,7,6]]⟩ (by decide)
#print axioms rule_80cea0f651911484ed2569d56b2ae24db05a224fc0d54d02de21f04ca1e4acc9
def goal_80ceff94e86609e82f8d08046a52fbcac4fdc979b9b432712a3faa1526326552 : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[2,5],[2,5],[3,6]]⟩
theorem rule_80cf2309aaa05ad38fc3aeaebc38abd9c8cc52b18edae66e00af97f3e0ababaf : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,4],[4,6,5],[5,1,6],[6,5,3]]⟩ := renews _ ⟨[0,2,6,4,6,5],[[5,1,6],[6,5,3]]⟩ (by decide)
#print axioms rule_80cf2309aaa05ad38fc3aeaebc38abd9c8cc52b18edae66e00af97f3e0ababaf
theorem rule_80cf3885d61b455412308ad13eb354528c7ae3f23ad028bd9cde9a358e3c31b5 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,3]],[[5,2,5],[5,6,5],[7,6,4]]⟩ := renews _ ⟨[0,5,2,5,6],[[7,6,4]]⟩ (by decide)
#print axioms rule_80cf3885d61b455412308ad13eb354528c7ae3f23ad028bd9cde9a358e3c31b5
theorem rule_80cfba87b88f648ca4aebef9efae9d0497d468cfc4a60471e1b490a4140a5c69 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,2]],[[1,5,2],[2,1,2],[3,3,4],[5,2,2],[5,2,5]]⟩ := renews _ ⟨[0,1,5,2,5],[[2,1,2],[3,3,4],[5,2,2]]⟩ (by decide)
#print axioms rule_80cfba87b88f648ca4aebef9efae9d0497d468cfc4a60471e1b490a4140a5c69
theorem rule_80cfeeeefa7d2a0db709dd7fe55c77f4c1a84c17187a183653af5c57bdc3f071 : ¬ Universal ⟨[[1,1],[1,1]],[[2,1],[3,2],[3,3],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_80cfeeeefa7d2a0db709dd7fe55c77f4c1a84c17187a183653af5c57bdc3f071
def goal_80d011d88fd3a2f4a72e8acae89ba3431647fc0bccd45a28fa3fb53dda5ceba3 : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[3,2,1],[3,4,4],[4,2,5]]⟩
theorem rule_80d0d2bee220778f9fa333aca05608ed264d8eb382ff29d3bf79167bec990dd7 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[3,1],[3,4],[4,2],[4,4]]⟩ := renews _ ⟨[0,1,1,3],[[3,4],[4,2],[4,4]]⟩ (by decide)
#print axioms rule_80d0d2bee220778f9fa333aca05608ed264d8eb382ff29d3bf79167bec990dd7
theorem rule_80d1bfc39677d44cad56f24e28dcb776fc5a0ba3577712b755d72c42a9bfa7fc : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[3,5,3],[5,3,5],[5,4,5],[6,5,2],[7,6,4]]⟩ := renews _ ⟨[0,3,5,3,5],[[5,4,5],[6,5,2],[7,6,4]]⟩ (by decide)
#print axioms rule_80d1bfc39677d44cad56f24e28dcb776fc5a0ba3577712b755d72c42a9bfa7fc
theorem rule_80d302dd22b72e00f6881a9adf944a3d89ac910face8c741b6733bc36c015895 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,7,4],[4,2,4]]⟩ := renews _ ⟨[0,1,7,4,4,2],[[1,1,6]]⟩ (by decide)
#print axioms rule_80d302dd22b72e00f6881a9adf944a3d89ac910face8c741b6733bc36c015895
theorem rule_80d4969f587d9ba4cfad589f08ec343bfe49321a77d45b7a58cd51fb16f44342 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,3],[3,1],[3,3]]⟩ := renews _ ⟨[0,1,1,3],[[1,3],[3,3]]⟩ (by decide)
#print axioms rule_80d4969f587d9ba4cfad589f08ec343bfe49321a77d45b7a58cd51fb16f44342
theorem rule_80d51a154064cf3dbc03f2df3eee6fa50bc83e78dafb4494080cc2366389751f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,2,6],[6,1,2],[6,4,5],[6,4,6]]⟩ := renews _ ⟨[0,3,2,6,6,4],[[6,1,2],[6,4,5]]⟩ (by decide)
#print axioms rule_80d51a154064cf3dbc03f2df3eee6fa50bc83e78dafb4494080cc2366389751f
theorem rule_80d53b009cde20309bd5df29379db94f5775ab239615021f4df4ddf6e857ce99 : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[3,2],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_80d53b009cde20309bd5df29379db94f5775ab239615021f4df4ddf6e857ce99
theorem rule_80d7da54b5f6652ee52bf1acbbabc3242c76d220574479086b64fd036792a5fc : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,1]],[[2,3],[3,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3],[[2,3]]⟩ (by decide)
#print axioms rule_80d7da54b5f6652ee52bf1acbbabc3242c76d220574479086b64fd036792a5fc
theorem rule_80d81341193e3c762c1c332794102d4d81dd9ec7a14d8e0a6c575bed42deda7e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,1],[4,3],[4,5]]⟩ := renews _ ⟨[0,2,1,3],[[4,3],[4,5]]⟩ (by decide)
#print axioms rule_80d81341193e3c762c1c332794102d4d81dd9ec7a14d8e0a6c575bed42deda7e
def goal_80d81c1121f8771c0908a3bb782b5ec681a4db1bd4e0d73de7c8530b23e740db : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,4,4],[2,3,3],[2,5,1]]⟩
def goal_80d83d6ca5b65d1b45d780b77bd2eb230771dcd5e766538fac3ce4e840e9406b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,2],[1,6,5],[3,2,6],[6,3,4]]⟩
def goal_80d8648fbd9550aeaf972b6f123699c338897b17082e84c8421b379c53a2e49b : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[4,3,1],[4,5,1],[4,5,6]]⟩
theorem rule_80d8a463c4147599a23416edc5d959c353807be1e1fb568c48c630c5ee08d610 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,5],[5,6,2],[6,6,3]]⟩ := renews _ ⟨[0,6,6,3,1,5],[[5,6,2]]⟩ (by decide)
#print axioms rule_80d8a463c4147599a23416edc5d959c353807be1e1fb568c48c630c5ee08d610
def goal_80d8dc49436ad2bd8f5cbdee01279c2b280a79c9bea6b646808859cd901bfbac : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[3,1],[3,2],[3,4]]⟩
theorem rule_80d8fe9a8a3c55b6a492e237d400e6e8057f8bd44f1fa003899b1cd07ae0d6c9 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,2],[3,3,5],[4,3,6],[6,1,2]]⟩ := renews _ ⟨[0,1,3,2,6,1],[[3,3,5],[4,3,6]]⟩ (by decide)
#print axioms rule_80d8fe9a8a3c55b6a492e237d400e6e8057f8bd44f1fa003899b1cd07ae0d6c9
theorem rule_80db695827872b4c19781de5d0f64e0b3fcda076ce770c541cfba3cb347af35a : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,5,4],[2,5,6],[3,4,2],[6,4,1]]⟩ := renews _ ⟨[0,1,5,4,2,6],[[3,4,2],[6,4,1]]⟩ (by decide)
#print axioms rule_80db695827872b4c19781de5d0f64e0b3fcda076ce770c541cfba3cb347af35a
theorem rule_80dbe9f85c5cf9288d822070a8878d60bf188c4af98ef6975b22e6d25bdb1c50 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[1,6,1],[2,1,6],[6,3,2],[6,4,5]]⟩ := renews _ ⟨[0,1,5,6,2,1],[[1,6,1],[6,3,2],[6,4,5]]⟩ (by decide)
#print axioms rule_80dbe9f85c5cf9288d822070a8878d60bf188c4af98ef6975b22e6d25bdb1c50
theorem rule_80dc40d89970961a3687b6775f9ebead22f3d34067d92cd77af2ae3c72d23283 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,2,2],[[1,1]]⟩ (by decide)
#print axioms rule_80dc40d89970961a3687b6775f9ebead22f3d34067d92cd77af2ae3c72d23283
def goal_80dd1f9b3636436eaeb5c2e72c0b397a9670ba5e7ed4a3a2f5c1d29435335f55 : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[2,4],[5,1],[6,5]]⟩
theorem rule_80def55b8da1e282d4111914c68622812d13dee76db98b998ae557da411be7f3 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[4,1],[4,5],[5,3]]⟩ := renews _ ⟨[0,4,1,5],[[2,2],[5,3]]⟩ (by decide)
#print axioms rule_80def55b8da1e282d4111914c68622812d13dee76db98b998ae557da411be7f3
theorem rule_80df5a92020d8b6641b51c381d4cdba0ab862e6c4c2dcf9a22e58019dee903a4 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,1,4],[5,4,6],[7,6,4],[8,7,2]]⟩ := renews _ ⟨[0,4,1,4,5,6],[[7,6,4],[8,7,2]]⟩ (by decide)
#print axioms rule_80df5a92020d8b6641b51c381d4cdba0ab862e6c4c2dcf9a22e58019dee903a4
def goal_80dfc72b8ad3d7fb1a13f014c166f7e80a75460d6eb96dcee6bacd7db34ce59a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,5,2],[5,3,1],[6,4,7],[6,6,5]]⟩
theorem rule_80e088b40013608c0527b646bd21fb2c89b6aaef9cd1f904bc2809dc70c07106 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,6],[1,7,1],[8,4,4],[8,7,8]]⟩ := renews _ ⟨[0,1,7,1,8,8],[[1,1,6],[8,4,4]]⟩ (by decide)
#print axioms rule_80e088b40013608c0527b646bd21fb2c89b6aaef9cd1f904bc2809dc70c07106
def goal_80e1ee13c2ef51fadb1fe2857fd0d6c7c71693a492cd0116321e72997c9cbffc : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[2,5,2],[4,1,2],[4,4,2],[4,5,4]]⟩
def goal_80e3082169fa419fe50a2a073f70c54b1503888c4feb792cb59cfa671c85c540 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[2,1],[2,2],[3,2],[3,4]]⟩
def goal_80e3cd782dd5c0e2dcd2f0003691c53607ecb81f10577df90b9ad0049f0f634a : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,5,3],[1,5,6],[2,6,6],[4,5,3]]⟩
def goal_80e46004428d3395d34ac62f9788f56b232090d981021a82ebb62e2cc493bdbc : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[2,3,2],[3,3,1],[4,4,1]]⟩
theorem rule_80e493623fdb38f1ec0e0b3867bccd5d97c778090cd456085e2fb83233715afa : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,2],[6,1,5],[7,7,3]]⟩ := renews _ ⟨[0,4,6,2,1,5],[[7,7,3]]⟩ (by decide)
#print axioms rule_80e493623fdb38f1ec0e0b3867bccd5d97c778090cd456085e2fb83233715afa
def goal_80e4aaf75541b0f06404b2cfc2b65c274d5d388abcc1e4562f8491d247bacba7 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,3],[1,4],[3,4],[3,4]]⟩
def goal_80e6818adefa8dfdb20744b5db579f543c7db415ae14ea6c141cf1cd1ac7b008 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[3,3,1],[3,5,3],[5,4,4],[6,2,7]]⟩
def goal_80e73312e2e54cfc4ef8b63196278748075b8d5275f681dde772d5327baa32fd : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,5,6],[4,2,1],[6,3,3]]⟩
def goal_80e85b734f3132a647dfb5b502635e7182c08a05024ef1c167bec3bdd8144b68 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,3,1],[3,4,5],[4,3,5]]⟩
def goal_80e8f708ab9c5fb1e6cb0b5e336915b96a70ad4fddc59e30e1a835a64bb9f07d : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,2,2],[2,1,1],[2,1,2],[2,2,2]]⟩
theorem rule_80e9decaf4fd926e0324c280b9aa42fc52f9ec711ecdcf2ca202e06638dde734 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[4,5,2],[8,8,6]]⟩ := renews _ ⟨[0,8,8,6,1,7],[[4,5,2]]⟩ (by decide)
#print axioms rule_80e9decaf4fd926e0324c280b9aa42fc52f9ec711ecdcf2ca202e06638dde734
theorem rule_80ea25b103a635d2a21129f18c77d15bd9b505378c8a4b5ad9c2ec0eda17937a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,5],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3,3],[[1,4],[1,5]]⟩ (by decide)
#print axioms rule_80ea25b103a635d2a21129f18c77d15bd9b505378c8a4b5ad9c2ec0eda17937a
def goal_80eabc8d8c86992602c474639e66267fa25028455f722411d91723560f325e48 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,4],[2,1],[2,3],[3,2]]⟩
theorem rule_80eac5a68dffdd39d0d8164b9a7703df36a24d5e77bee48bfff4201a2f94f4e9 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,1],[3,3],[3,4]]⟩ := renews _ ⟨[0,2,1,1],[[3,3],[3,4]]⟩ (by decide)
#print axioms rule_80eac5a68dffdd39d0d8164b9a7703df36a24d5e77bee48bfff4201a2f94f4e9
theorem rule_80eb987ad4c312728ad916887c0ca30270104b58fce45c589e481b98087465f0 : ¬ Universal ⟨[[1,1],[1,2],[2,2]],[[1,2],[1,3],[1,3],[2,3]]⟩ := decreases _ (by decide)
#print axioms rule_80eb987ad4c312728ad916887c0ca30270104b58fce45c589e481b98087465f0
theorem rule_80ebd2ca85d68081bc9f608b83735746ad080d54d670346c437ead7c26c94a18 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,2],[2,4],[4,4]]⟩ := renews _ ⟨[0,1,2,2],[[2,4],[4,4]]⟩ (by decide)
#print axioms rule_80ebd2ca85d68081bc9f608b83735746ad080d54d670346c437ead7c26c94a18
def goal_80ec25affd473d6c4754437c1a283412f73eb0a00a44f70b4c71eaa977bde559 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,5,4],[3,2,5],[5,1,2]]⟩
theorem rule_80ec3d19cb8cee8f142aaf29082ffae9f532c786b66d04291637d33d86eaf002 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,5,1],[4,3,5],[6,6,2]]⟩ := renews _ ⟨[0,6,6,2,5,1],[[4,3,5]]⟩ (by decide)
#print axioms rule_80ec3d19cb8cee8f142aaf29082ffae9f532c786b66d04291637d33d86eaf002
def goal_80ec5f74b75a6b057dda576719789edeb13dd7a1c3230309c10f091d6cac35a7 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,4],[4,5],[6,2],[6,3]]⟩
theorem rule_80ed9c9820547acb66035967895c069a4c4458fd0202c2b458376cfc1ace979e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[6,2,3],[6,2,5],[6,7,3]]⟩ := renews _ ⟨[0,6,2,3,6,7],[[6,2,5]]⟩ (by decide)
#print axioms rule_80ed9c9820547acb66035967895c069a4c4458fd0202c2b458376cfc1ace979e
def goal_80ef2dcc6701d08184b8101de919574d065e46a8062f00665982c31b8f8b3704 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,3],[4,7,8],[8,2,9],[9,7,10],[10,2,1]]⟩
theorem rule_80ef7156066ac960df22d7bae85c6b44cc28b5a00faa2c55168c524727dca39d : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,2,5],[6,5,3],[6,7,3]]⟩ := renews _ ⟨[0,3,5,2,5],[[1,4,5],[6,5,3],[6,7,3]]⟩ (by decide)
#print axioms rule_80ef7156066ac960df22d7bae85c6b44cc28b5a00faa2c55168c524727dca39d
theorem rule_80efb7967a967a16be389147853bec91d0f24a22c2dcfcbdd8ec74247f196654 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[3,1],[5,3],[5,5]]⟩ := renews _ ⟨[0,3,1,4],[[1,4],[5,3],[5,5]]⟩ (by decide)
#print axioms rule_80efb7967a967a16be389147853bec91d0f24a22c2dcfcbdd8ec74247f196654
def goal_80efd4fab5a8b49daa5b8606dad584ce75fe7a27195573ba812ef3b76af88b51 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,3],[1,4],[1,4],[2,1]]⟩
theorem rule_80f1efc445a3a3492a26378ba48655b91754f3dd24c1e864cae56669f8dd13fb : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,5,1],[5,6,4],[6,6,5]]⟩ := renews _ ⟨[0,5,6,4,6,5],[[3,1,6],[3,4,3],[5,5,1]]⟩ (by decide)
#print axioms rule_80f1efc445a3a3492a26378ba48655b91754f3dd24c1e864cae56669f8dd13fb
theorem rule_80f20a016e05077fce6df70b257e613e764b7c8f9f4e344bed4827938543b12f : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,2],[1,3],[3,4],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,1],[[1,2],[1,3],[3,4]]⟩ (by decide)
#print axioms rule_80f20a016e05077fce6df70b257e613e764b7c8f9f4e344bed4827938543b12f
theorem rule_80f3460b7e147d405a5383a5e825ab64d625fee0cdbe26a38da4ebbc135b0cdc : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[3,4],[5,4],[5,4]]⟩ := renews _ ⟨[0,5,4,4],[[2,3],[3,4]]⟩ (by decide)
#print axioms rule_80f3460b7e147d405a5383a5e825ab64d625fee0cdbe26a38da4ebbc135b0cdc
def goal_80f40ddd17d84892a33f839d8bf44de93a81ba6b2f771dad03824f69e1a58516 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,6,2],[6,7,6],[8,7,5]]⟩
def goal_80f61860517e614ff3ef6cc5263d458143b1e51d3b90b8731c2826a6b72caf33 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,1,4],[2,4,2],[3,2,4]]⟩
def goal_80f61a67d16f601ec772885d8a42fcbc1c2562c989cf6af40adc8f65528b5390 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,5],[3,1,6],[4,7,7],[6,3,2]]⟩
theorem rule_80f6e43ce140007aa40691e0dd1e45b4774f475cebd94ff8c1fcd66e733ca1ed : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,5,5],[6,1,4],[6,3,2]]⟩ := renews _ ⟨[0,6,1,4,3,2],[[3,5,5]]⟩ (by decide)
#print axioms rule_80f6e43ce140007aa40691e0dd1e45b4774f475cebd94ff8c1fcd66e733ca1ed
theorem rule_80f73e8491d97fb652238ed4e0e6286627172c92914eae68012071b4a9e4bf11 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,5],[4,4],[6,2]]⟩ := renews _ ⟨[0,1,4,4],[[3,5],[6,2]]⟩ (by decide)
#print axioms rule_80f73e8491d97fb652238ed4e0e6286627172c92914eae68012071b4a9e4bf11
theorem rule_80f74ae4ca8a8670f87ec72c6adbd455db3f834c3cf5fd34e332a1c0d53b2fc7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,3],[3,4],[3,4],[5,1],[5,3]]⟩ := renews _ ⟨[0,3,3,4],[[3,4],[5,1],[5,3]]⟩ (by decide)
#print axioms rule_80f74ae4ca8a8670f87ec72c6adbd455db3f834c3cf5fd34e332a1c0d53b2fc7
theorem rule_80f8f42b52cd9ab6d9dec9e95a2a23898fea7a50b39fdf780591dc66916ed836 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,1],[2,4],[3,3]]⟩ := renews _ ⟨[0,2,1,1],[[2,4],[3,3]]⟩ (by decide)
#print axioms rule_80f8f42b52cd9ab6d9dec9e95a2a23898fea7a50b39fdf780591dc66916ed836
def goal_80f9490da8615f003106e1a4c7410a8a23df0ca334edffc41d4b6851ce634810 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,5,4],[2,4,6],[6,3,5]]⟩
theorem rule_80f952018263033a9b79cc94938bd20a61abadc500b2edac39f8af232aba82a5 : ¬ Universal ⟨[[1,1,2],[3,4,1]],[[3,5,6],[5,7,4],[7,5,6],[7,8,4]]⟩ := decreases _ (by decide)
#print axioms rule_80f952018263033a9b79cc94938bd20a61abadc500b2edac39f8af232aba82a5
theorem rule_80f9f21ac0c1e58aa2ef72396def3125676fa461fe4a77dd82734bddd6b35769 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[5,2],[5,4],[6,4]]⟩ := renews _ ⟨[0,5,4,1],[[5,2],[6,4]]⟩ (by decide)
#print axioms rule_80f9f21ac0c1e58aa2ef72396def3125676fa461fe4a77dd82734bddd6b35769
theorem rule_80fa69af01348dd467c1ffce53b49a3a83aab0d3f6715b22c6ee118bcab499e4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,5,6],[4,7,7],[6,1,7],[7,6,1]]⟩ := renews _ ⟨[0,6,1,7,5],[[4,7,7],[7,6,1]]⟩ (by decide)
#print axioms rule_80fa69af01348dd467c1ffce53b49a3a83aab0d3f6715b22c6ee118bcab499e4
theorem rule_80fc00915d134442669b19225a8d7da8a819ffece3b67b58054dd1454f4885e2 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[6,4,6],[6,7,5],[8,5,1]]⟩ := renews _ ⟨[0,3,4,3,6,6],[[3,1,6],[6,7,5],[8,5,1]]⟩ (by decide)
#print axioms rule_80fc00915d134442669b19225a8d7da8a819ffece3b67b58054dd1454f4885e2
theorem rule_80fd6edb6e52b0cb54b5be584ad9be9df94cc966cc4d3dd3237d7dacb73a949c : ¬ Universal ⟨[[1,2,2],[1,3,4]],[[2,5,6],[7,4,5],[8,4,5]]⟩ := decreases _ (by decide)
#print axioms rule_80fd6edb6e52b0cb54b5be584ad9be9df94cc966cc4d3dd3237d7dacb73a949c
theorem rule_80feea7228f641670a1c2c76859c7a7d2b3624888d2cd41a1ff751510c8c3c47 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[2,2],[3,2],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2,2],[[3,2]]⟩ (by decide)
#print axioms rule_80feea7228f641670a1c2c76859c7a7d2b3624888d2cd41a1ff751510c8c3c47
theorem rule_80ffcdbbb7a8d16a38cf2ced98ca3ba83a050a12517776cabb4c6e2b0a7890ed : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[7,1,7],[8,2,5],[8,8,4],[8,8,7]]⟩ := renews _ ⟨[0,7,1,7,8,8],[[1,1,6],[8,2,5],[8,8,4]]⟩ (by decide)
#print axioms rule_80ffcdbbb7a8d16a38cf2ced98ca3ba83a050a12517776cabb4c6e2b0a7890ed
theorem rule_80fff02154b73eb6fedf8cc7127eac96eb524416a61a5e1f88f9997b67df1dc4 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,3],[7,1,6],[8,1,9],[9,10,11]]⟩ := renews _ ⟨[0,8,1,9,10,11],[[3,6,3],[7,1,6]]⟩ (by decide)
#print axioms rule_80fff02154b73eb6fedf8cc7127eac96eb524416a61a5e1f88f9997b67df1dc4
