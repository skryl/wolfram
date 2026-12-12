import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_e900067888b87150fd2b97286dc0b655a5ac830f857ef7ae1588cf488a0aad44 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,8,6,6],[6,9,7,7],[8,8,10,6],[10,10,4,2]]⟩ := renews _ ⟨[0,8,8,10,6,10,4,2],[[6,8,6,6],[6,9,7,7]]⟩ (by decide)
#print axioms rule_e900067888b87150fd2b97286dc0b655a5ac830f857ef7ae1588cf488a0aad44
theorem rule_e90046b5e7f1fbd6a77258ec24b87b8b293e8b4e7d1899c8f38d8dd75d2e7651 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,7],[7,2,7],[8,5,6]]⟩ := renews _ ⟨[0,8,5,6,4,7],[[7,2,7]]⟩ (by decide)
#print axioms rule_e90046b5e7f1fbd6a77258ec24b87b8b293e8b4e7d1899c8f38d8dd75d2e7651
theorem rule_e90048c6611682e87494759ebe27e8d94a3b89d7573c372694df9ad16418a9fc : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[1,2,5],[5,5,5],[6,1,5]]⟩ := renews _ ⟨[0,6,1,5,2],[[5,5,5]]⟩ (by decide)
#print axioms rule_e90048c6611682e87494759ebe27e8d94a3b89d7573c372694df9ad16418a9fc
def goal_e900b117c74977051b2d44751c367b586447ce967dd1e9a7a73f75a80e8e6443 : Prop := Universal ⟨[[1,1],[1,2]],[[2,1],[2,1],[3,1]]⟩
theorem rule_e901014e3ccec3d0ab515ee8d16ebb486f2d048a849e4035ba02220bc9dc3ea9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,23,12,22,24],[10,25,22,10,10,22,13,24],[25,26,25,3,3,13,6,24],[27,24,24,28,28,25,27,25],[27,24,28,22,25,22,22,22]]⟩ := renews _ ⟨[0,25,26,3,3,13,6,24,10,22,10,10,22,13,24,27,24,24,28,28,25,27],[[9,22,9,22,23,12,22,24],[27,24,28,22,25,22,22,22]]⟩ (by decide)
#print axioms rule_e901014e3ccec3d0ab515ee8d16ebb486f2d048a849e4035ba02220bc9dc3ea9
def goal_e9010fcf308e35c34f7c56de2c4c9dbc4ac1570a29ff26fd4d49ac801205b896 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[1,3],[2,2],[3,1]]⟩
theorem rule_e9014e40475feac78b26f55ecc5467f37de68025e060ce4af642d097903c6947 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,1,6],[3,6,3],[6,4,6]]⟩ := renews _ ⟨[0,1,2,6,2,1],[[3,6,3],[6,4,6]]⟩ (by decide)
#print axioms rule_e9014e40475feac78b26f55ecc5467f37de68025e060ce4af642d097903c6947
theorem rule_e9015aefc5815b51867240bd44e2942c46afc0899e1b65e55bb618680319e79d : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[6,8,4,9],[8,3,1,5],[9,6,1,1]]⟩ := renews _ ⟨[0,6,8,4,9,3,1,5],[[9,6,1,1]]⟩ (by decide)
#print axioms rule_e9015aefc5815b51867240bd44e2942c46afc0899e1b65e55bb618680319e79d
def goal_e901a978fcbbdf971156cc09a042ac53b8cc021fce14c9d8fc160ae51cf014c2 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[1,3,5],[6,3,7],[6,8,7]]⟩
theorem rule_e901b1bf162ab74d922b2702eac0d0a6794f07e65b0eb90780435d9246219bc9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,12,6,16],[10,17,15,10,15,15,18,14],[17,18,17,3,3,3,13,14]]⟩ := renews _ ⟨[0,17,18,3,3,3,13,14,10,15,10,15,15,18,14],[[9,15,9,15,16,12,6,16]]⟩ (by decide)
#print axioms rule_e901b1bf162ab74d922b2702eac0d0a6794f07e65b0eb90780435d9246219bc9
def goal_e9024df918844d396072c8e34dc9a9908c393dd940e76545516dcb28dca98067 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[3,5,6],[4,4,7],[4,6,8],[4,9,7]]⟩
theorem rule_e90290526ae8c7282f0460f039bc47fb4251e7ebcfa602cd34e13059af89c21a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[6,12,13,8,12,1],[13,14,12,13,7,12],[14,10,5,11,10,12]]⟩ := renews _ ⟨[0,13,14,12,13,7,12,6,13,8,12,1],[[14,10,5,11,10,12]]⟩ (by decide)
#print axioms rule_e90290526ae8c7282f0460f039bc47fb4251e7ebcfa602cd34e13059af89c21a
theorem rule_e903078c43be521203924f81b84eb53da1c594ab2078b9c9de76bdd790e62937 : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[2,2],[2,2],[2,2],[3,3]]⟩ := renews _ ⟨[0,2,2,2],[[3,3]]⟩ (by decide)
#print axioms rule_e903078c43be521203924f81b84eb53da1c594ab2078b9c9de76bdd790e62937
theorem rule_e904e49de2c9568b2c89d1b74572b08f74bd1191c2e063bc5547052cd72aec3f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,5],[1,3,6],[2,4,5],[3,6,7],[7,3,6]]⟩ := renews _ ⟨[0,1,2,5,4,5],[[1,3,6],[3,6,7],[7,3,6]]⟩ (by decide)
#print axioms rule_e904e49de2c9568b2c89d1b74572b08f74bd1191c2e063bc5547052cd72aec3f
theorem rule_e904f57ea49b72e521bd05fe4376e702c5e07ce9ec06b623565dc4583b95c92b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,4,4],[2,9,10,1],[2,10,11,2],[10,9,11,6]]⟩ := renews _ ⟨[0,2,9,10,1,2,11,2],[[2,8,4,4],[10,9,11,6]]⟩ (by decide)
#print axioms rule_e904f57ea49b72e521bd05fe4376e702c5e07ce9ec06b623565dc4583b95c92b
theorem rule_e904f7844ef5e5750f342b46aab00d7ffe5c9bf9b9b6910801d2528adbc785e4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,4],[3,4],[4,2],[4,3]]⟩ := renews _ ⟨[0,3,4,2],[[3,1],[3,4],[4,3]]⟩ (by decide)
#print axioms rule_e904f7844ef5e5750f342b46aab00d7ffe5c9bf9b9b6910801d2528adbc785e4
theorem rule_e905e486a68c8414d51504691d9fc726e519cf2d6c47c4cc32c8d39a868e0eed : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,6,4],[7,4,3],[8,4,8],[8,6,9]]⟩ := renews _ ⟨[0,8,4,8,6,9],[[2,6,4],[7,4,3]]⟩ (by decide)
#print axioms rule_e905e486a68c8414d51504691d9fc726e519cf2d6c47c4cc32c8d39a868e0eed
theorem rule_e90613704d259f37857aa78dd06b35e585d0d43da5c3d651d8d1c641530bda2f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,6],[5,1,7],[7,4,6]]⟩ := renews _ ⟨[0,5,1,7,4,6],[[1,6,6]]⟩ (by decide)
#print axioms rule_e90613704d259f37857aa78dd06b35e585d0d43da5c3d651d8d1c641530bda2f
def goal_e9068cd0c60d7ec3fa394418308a51d644b1a8f295bcd9981a33b5b2a6376d88 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[5,3,7],[5,6,2],[6,4,3]]⟩
def goal_e9089a62e18d44deda8ba7dfbf7841d90082c3effb5856726e006cb349a24c4c : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,3],[3,4],[4,1],[4,3]]⟩
theorem rule_e9092890effd839dd0c6dd60109e8600d3d33fc76e916a96bfb153da899e3336 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,1],[6,1,6],[6,2,6]]⟩ := renews _ ⟨[0,6,2,6,4,1],[[6,1,6]]⟩ (by decide)
#print axioms rule_e9092890effd839dd0c6dd60109e8600d3d33fc76e916a96bfb153da899e3336
theorem rule_e909b4a35db1dfc44dd471489749a5e5e682c789cfa4b932938a458d310510f2 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[4,6,2],[5,7,6]]⟩ := renews _ ⟨[0,5,7,6,1,3],[[4,6,2]]⟩ (by decide)
#print axioms rule_e909b4a35db1dfc44dd471489749a5e5e682c789cfa4b932938a458d310510f2
theorem rule_e909d034fd37484fb0eb37ee7fc8b4ff7c4658aaa4e29f27d3b3be8e6296c78d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,4],[2,7,8],[3,4,7],[5,6,2],[6,5,6]]⟩ := renews _ ⟨[0,5,6,2,6,4],[[2,7,8],[3,4,7],[6,5,6]]⟩ (by decide)
#print axioms rule_e909d034fd37484fb0eb37ee7fc8b4ff7c4658aaa4e29f27d3b3be8e6296c78d
def goal_e90a26f2de838c2dd9aca16e612951590f4d51efc81d5845a3e568559e290ebe : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[7,5,7],[7,6,5]]⟩
theorem rule_e90a2a1a296dcf5dea9b17b7ef4a65fe1f75b81c8673990ac24c34ee3040f62d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,3,1,5,7],[11,8,6,3,10],[11,10,2,11,7]]⟩ := renews _ ⟨[0,11,10,2,11,7,3,1,5,7],[[11,8,6,3,10]]⟩ (by decide)
#print axioms rule_e90a2a1a296dcf5dea9b17b7ef4a65fe1f75b81c8673990ac24c34ee3040f62d
theorem rule_e90a478be779da09d566a657585fa112cbe8d6a02440d87773343bf7cac595c3 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,2,5],[2,1,6],[3,1,3],[6,2,2],[7,6,5]]⟩ := renews _ ⟨[0,1,2,5,6,2],[[2,1,6],[3,1,3],[7,6,5]]⟩ (by decide)
#print axioms rule_e90a478be779da09d566a657585fa112cbe8d6a02440d87773343bf7cac595c3
theorem rule_e90a58e876596bce9a1a5003a1af5a2bba4e960209179ecc7f83d01e33084c64 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[2,2,10,11,4],[4,8,3,10,2],[6,7,2,11,2]]⟩ := renews _ ⟨[0,4,8,3,10,2,2,2,11,4],[[6,7,2,11,2]]⟩ (by decide)
#print axioms rule_e90a58e876596bce9a1a5003a1af5a2bba4e960209179ecc7f83d01e33084c64
theorem rule_e90af3010469e40a45080480fd5fdb46613aa59b577f7c8f7906697d88b328c4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,10],[13,11,13,3,3,7],[14,13,11,8,14,3]]⟩ := renews _ ⟨[0,13,11,3,3,7,14,11,8,14,3],[[7,11,7,11,12,10]]⟩ (by decide)
#print axioms rule_e90af3010469e40a45080480fd5fdb46613aa59b577f7c8f7906697d88b328c4
def goal_e90b60a715071f64cdfe6f4dcadb979143d4641e795b5492a70e0fd7983ca325 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,2],[6,4,5],[6,4,6]]⟩
def goal_e90b9b685744c07108ff82281dfbc8051748c6ac688d7500cc09bced047b3016 : Prop := Universal ⟨[[1,2,1],[2,1,2]],[[1,1,1],[1,2,1],[1,2,1]]⟩
def goal_e90c0600b66d67d67ec71812268d872d62fb3f8bb6dfdf6ad6085fbe94a06f1b : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,3],[6,1,3],[6,2,5],[7,4,3]]⟩
theorem rule_e90c6b6f57f78fb64f662852ba5cd127769b1e2453b4adf321e947bab016bf51 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,11,4,9],[10,8,8,2,10],[11,5,12,6,10]]⟩ := renews _ ⟨[0,10,1,11,4,9,5,12,6,10],[[10,8,8,2,10]]⟩ (by decide)
#print axioms rule_e90c6b6f57f78fb64f662852ba5cd127769b1e2453b4adf321e947bab016bf51
theorem rule_e90cc70c93f9eef1f367bc3453213fb54c7704354ecc42f5482543d0c8971c48 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,5,7,4,5],[13,1,12,4,10,6],[13,9,9,2,12,12]]⟩ := renews _ ⟨[0,13,1,12,4,10,6,1,5,7,4,5],[[13,9,9,2,12,12]]⟩ (by decide)
#print axioms rule_e90cc70c93f9eef1f367bc3453213fb54c7704354ecc42f5482543d0c8971c48
theorem rule_e90dbcba6824f3a8706d4faff2f8856e1f7c0fd006a4b02a13b6a5d0db9f05e5 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,5],[3,6,2],[4,6,2]]⟩ := renews _ ⟨[0,3,6,2,3,5],[[4,6,2]]⟩ (by decide)
#print axioms rule_e90dbcba6824f3a8706d4faff2f8856e1f7c0fd006a4b02a13b6a5d0db9f05e5
theorem rule_e90fef4125eefa0a8c42aa85d61e104b41934767588354a51de19515b450c59c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[8,2,8,2],[8,9,8,9],[9,9,6,6]]⟩ := renews _ ⟨[0,8,2,8,2,8,9,9],[[9,9,6,6]]⟩ (by decide)
#print axioms rule_e90fef4125eefa0a8c42aa85d61e104b41934767588354a51de19515b450c59c
theorem rule_e910dfa1bbf3a2c0c9e0339e5b6f5519de79a3cdf7d7eec5a191dc402f376c78 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[4,8,1],[5,9,6]]⟩ := renews _ ⟨[0,5,9,6,1,7],[[4,8,1]]⟩ (by decide)
#print axioms rule_e910dfa1bbf3a2c0c9e0339e5b6f5519de79a3cdf7d7eec5a191dc402f376c78
theorem rule_e9110218d4c62d7915e294e2b4a225951a3eac65799c42436caf22511c5ee4cf : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[4,10,11,7,4,4],[5,9,12,13,14,3],[12,13,15,13,11,2]]⟩ := renews _ ⟨[0,5,9,12,13,14,3,13,15,13,11,2],[[4,10,11,7,4,4]]⟩ (by decide)
#print axioms rule_e9110218d4c62d7915e294e2b4a225951a3eac65799c42436caf22511c5ee4cf
theorem rule_e9114d0ba7224a48ffbead68119b89f70364b8cf2361b54712e8ca0b72b32b02 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,2,7],[6,8,1],[8,4,3],[9,5,7]]⟩ := renews _ ⟨[0,6,8,1,4,3],[[6,2,7],[9,5,7]]⟩ (by decide)
#print axioms rule_e9114d0ba7224a48ffbead68119b89f70364b8cf2361b54712e8ca0b72b32b02
theorem rule_e911ab8626371bac329b1f4d5066372cc14bfa1e1536030f8d29f8d6390424dd : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[4,2],[4,4],[5,4]]⟩ := renews _ ⟨[0,4,2],[[1,3],[5,4]]⟩ (by decide)
#print axioms rule_e911ab8626371bac329b1f4d5066372cc14bfa1e1536030f8d29f8d6390424dd
def goal_e911e14eb06351b5c13973947e2c78482efb9584aa348bbdf7c66241d0264122 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,1],[2,1],[2,3],[3,1]]⟩
theorem rule_e91256957ae2f3fd736e1e9fe7e970c4354583b661dc9122eb9fab780500a37a : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[2,5],[5,2],[6,3],[7,5]]⟩ := renews _ ⟨[0,7,5,2,5],[[6,3]]⟩ (by decide)
#print axioms rule_e91256957ae2f3fd736e1e9fe7e970c4354583b661dc9122eb9fab780500a37a
def goal_e91286b5bd36f476ddf28549d3d8f930891e752f7a1cd3c880bb38c1d66c2918 : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[2,1,2],[2,2,1],[2,2,1]]⟩
theorem rule_e9144e023504d7c14a7789ee99670204304901701a44560593ed0cbc88ed94c5 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[2,2,3],[3,6,3]]⟩ := renews _ ⟨[0,2,3,6,3],[[1,5,2]]⟩ (by decide)
#print axioms rule_e9144e023504d7c14a7789ee99670204304901701a44560593ed0cbc88ed94c5
theorem rule_e916e7c2ac20b99ece9413cad7262349ec14a1c2408f0672a8e7b0d90ee95558 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,9,11],[7,12,11,8,13,12],[12,13,12,3,9,11]]⟩ := renews _ ⟨[0,12,13,3,9,11,7,11,8,13,12],[[7,11,7,11,9,11]]⟩ (by decide)
#print axioms rule_e916e7c2ac20b99ece9413cad7262349ec14a1c2408f0672a8e7b0d90ee95558
theorem rule_e917666b0bd909dbaf405851b34fb7922f2b6440b4f3d14f3bc9066ed1ba89cb : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[11,12,13,2,4,3],[13,14,9,8,6,13],[14,14,12,15,2,7]]⟩ := renews _ ⟨[0,14,14,12,15,2,7,11,13,2,4,3],[[13,14,9,8,6,13]]⟩ (by decide)
#print axioms rule_e917666b0bd909dbaf405851b34fb7922f2b6440b4f3d14f3bc9066ed1ba89cb
theorem rule_e917a3bcc0a4280628c5df3bb012f35140d14d43657e301b0231bd64f790b372 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,4,8]],[[2,9,10,10,7],[6,2,2,10,10],[10,10,7,3,8]]⟩ := renews _ ⟨[0,6,2,2,10,10,9,10,7],[[10,10,7,3,8]]⟩ (by decide)
#print axioms rule_e917a3bcc0a4280628c5df3bb012f35140d14d43657e301b0231bd64f790b372
theorem rule_e917eac9295ab384c5cce4f763f1699da1f4bac72865d2709226eb441d533bbc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[12,13,11,8,9,11],[13,12,13,4,4,13]]⟩ := renews _ ⟨[0,13,12,4,4,13,12,11,8,9,11],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_e917eac9295ab384c5cce4f763f1699da1f4bac72865d2709226eb441d533bbc
theorem rule_e91816d06ff6e36bb365768b3922f78911e066d947dd0c9a42e90a343ae857c9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,20,20,21],[22,20,22,3,4,5,21],[22,22,19,9,22,11,21],[23,21,24,22,25,26,22],[23,21,24,26,26,23,19]]⟩ := renews _ ⟨[0,22,20,3,4,5,21,22,19,9,22,11,21,23,21,24,22,25,26],[[8,19,8,19,20,20,21],[23,21,24,26,26,23,19]]⟩ (by decide)
#print axioms rule_e91816d06ff6e36bb365768b3922f78911e066d947dd0c9a42e90a343ae857c9
theorem rule_e918221995ed3668ff12b4e5b7efa179112c037569dd066a93397109cfdd515c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,15,16],[10,17,15,10,18,15,12,10],[17,19,17,3,17,11,6,7]]⟩ := renews _ ⟨[0,17,19,3,17,11,6,7,10,15,10,18,15,12,10],[[9,15,9,15,4,4,15,16]]⟩ (by decide)
#print axioms rule_e918221995ed3668ff12b4e5b7efa179112c037569dd066a93397109cfdd515c
theorem rule_e9187122c0f3f7ca5958c59ee298451103bca01021b00172d5d7e13bc764693a : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,1],[2,2]]⟩ := renews _ ⟨[0,1,1],[[2,2]]⟩ (by decide)
#print axioms rule_e9187122c0f3f7ca5958c59ee298451103bca01021b00172d5d7e13bc764693a
theorem rule_e918cfd635a22d4cafdb4df3a1ecac7e77f545e93737f3a38af02bed1eeb55c5 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[10,11,9,4,8],[11,9,11,7,4]]⟩ := renews _ ⟨[0,11,9,7,4,10,9,4,8],[[6,9,6,10,9]]⟩ (by decide)
#print axioms rule_e918cfd635a22d4cafdb4df3a1ecac7e77f545e93737f3a38af02bed1eeb55c5
def goal_e918e528510ad12059f9cd669113d04f194b2cb2706a8e9aadc629bf05403b9e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,8,2],[5,5,4],[8,1,8]]⟩
theorem rule_e918ed2c8587bf6fa19438c0a5cd792aa76dc9642a1f784a060b57afe35015e9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[8,12,11,8,3,10],[12,11,12,3,12,2]]⟩ := renews _ ⟨[0,12,11,3,12,2,8,11,8,3,10],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_e918ed2c8587bf6fa19438c0a5cd792aa76dc9642a1f784a060b57afe35015e9
theorem rule_e91913734e22628085df2fd8e8255b2396eb06e219b4bd7d093a53b159b729e2 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[1,5,6],[4,7,2],[5,3,3],[5,5,4],[5,5,5]]⟩ := renews _ ⟨[0,5,5,3,3],[[1,5,6],[4,7,2],[5,5,4]]⟩ (by decide)
#print axioms rule_e91913734e22628085df2fd8e8255b2396eb06e219b4bd7d093a53b159b729e2
theorem rule_e9197221ba311677d14d2a490f5daadc00d347f9e1aa2e1c27d2e2d955996d9a : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[7,4,1],[7,6,8]]⟩ := renews _ ⟨[0,1,6,7,7,8],[[7,4,1]]⟩ (by decide)
#print axioms rule_e9197221ba311677d14d2a490f5daadc00d347f9e1aa2e1c27d2e2d955996d9a
theorem rule_e91993bdc40e631e3d014c5b8e1d98ee54be9fb4c2682c370d95badbd14aa355 : ¬ HaltUniversal ⟨[[1,1,2],[3,1,4]],[[1,3,5],[3,3,2],[4,3,4],[4,5,6],[6,6,1]]⟩ := renews _ ⟨[0,3,2,1,5],[[4,3,4],[4,5,6],[6,6,1]]⟩ (by decide)
#print axioms rule_e91993bdc40e631e3d014c5b8e1d98ee54be9fb4c2682c370d95badbd14aa355
def goal_e919c2d6c43d9f1166d3ce7fb083afd4fa63461c0673bdee050786cb31400cfc : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,8,2],[5,8,4],[6,1,8]]⟩
theorem rule_e919c6007bf21fe5c7124ef8787b853d5e86eb8f3e73769a7c170d72b6736b66 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[6,5,10,12,13,7],[14,12,13,1,13,13],[15,14,4,10,8,10]]⟩ := renews _ ⟨[0,15,14,4,10,8,10,12,13,1,13,13],[[6,5,10,12,13,7]]⟩ (by decide)
#print axioms rule_e919c6007bf21fe5c7124ef8787b853d5e86eb8f3e73769a7c170d72b6736b66
theorem rule_e91a5056b6e6818d88a745a887a285a4af5d1e98ee6b5dc1ce5c814eefb3c1e9 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[5,8,2,2],[5,9,8,8],[10,7,9,9]]⟩ := renews _ ⟨[0,5,9,8,8,5,2,2],[[10,7,9,9]]⟩ (by decide)
#print axioms rule_e91a5056b6e6818d88a745a887a285a4af5d1e98ee6b5dc1ce5c814eefb3c1e9
theorem rule_e91a5b731ecf87c6ff250dae54249653a4b28434d4394cf61e1a6c8ee77e348d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,11,12,11],[8,13,1,10,5],[12,3,12,11,6],[12,13,6,12,2]]⟩ := renews _ ⟨[0,8,13,1,10,5,1,11,12,11],[[12,3,12,11,6],[12,13,6,12,2]]⟩ (by decide)
#print axioms rule_e91a5b731ecf87c6ff250dae54249653a4b28434d4394cf61e1a6c8ee77e348d
theorem rule_e91adc9152907d15ae01d38c1121825b47fd0889d60467b44cf967ffeac467e7 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,7,7,3],[7,4,6,8],[8,7,5,8]]⟩ := renews _ ⟨[0,3,7,7,3,8,5,8],[[7,4,6,8]]⟩ (by decide)
#print axioms rule_e91adc9152907d15ae01d38c1121825b47fd0889d60467b44cf967ffeac467e7
theorem rule_e91b51b6dd35b674efa50106a1cdd9d3296a3b90e28acc6f8b03322820bd8b27 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,2,5,6]],[[3,3,6,7],[5,3,3,3],[6,6,6,1]]⟩ := renews _ ⟨[0,5,3,3,3,6,7],[[6,6,6,1]]⟩ (by decide)
#print axioms rule_e91b51b6dd35b674efa50106a1cdd9d3296a3b90e28acc6f8b03322820bd8b27
theorem rule_e91bb26eadfccf78aba029dee6af70450fa7337d31be3702ad6f82c8f7564ebc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,22,9,23],[10,24,22,10,22,12,22,23],[24,24,24,3,24,24,6,23],[25,22,26,26,26,25,24,22],[25,23,26,25,23,27,23,24]]⟩ := renews _ ⟨[0,24,24,3,24,24,6,23,10,22,10,22,12,22,23,25,23,26,25,23,27,23],[[9,22,9,22,4,22,9,23],[25,22,26,26,26,25,24,22]]⟩ (by decide)
#print axioms rule_e91bb26eadfccf78aba029dee6af70450fa7337d31be3702ad6f82c8f7564ebc
theorem rule_e91cda0ec702d461c767a6eb4a05d6e0388b4b70ba95d3995c3fb212dc9d4802 : ¬ Universal ⟨[[1,2],[1,3]],[[1,4],[1,5]]⟩ := fixed _ rfl
#print axioms rule_e91cda0ec702d461c767a6eb4a05d6e0388b4b70ba95d3995c3fb212dc9d4802
theorem rule_e91cdc24269a325d53ed834f4a844bf73a7290fcccc7ffa9e22943bbeeae318c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,11,6,10],[12,8,10,4,9],[12,12,8,2,13]]⟩ := renews _ ⟨[0,12,8,10,4,9,1,11,6,10],[[12,12,8,2,13]]⟩ (by decide)
#print axioms rule_e91cdc24269a325d53ed834f4a844bf73a7290fcccc7ffa9e22943bbeeae318c
theorem rule_e91d740c4a4c528ac8abeecab4bcb2f9eab21e93ec68b1116d5bf2dfd9b4bce3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,4,11],[8,13,11,8,11,13],[13,11,13,3,11,5]]⟩ := renews _ ⟨[0,13,11,3,11,5,8,11,8,11,13],[[7,11,7,12,4,11]]⟩ (by decide)
#print axioms rule_e91d740c4a4c528ac8abeecab4bcb2f9eab21e93ec68b1116d5bf2dfd9b4bce3
theorem rule_e91e2b33e645979efe953cfdf0edeed2b47d72a825258db74687f0186387f29a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,7,4,8],[11,8,10,1,11],[11,11,9,2,5]]⟩ := renews _ ⟨[0,11,8,10,1,11,1,7,4,8],[[11,11,9,2,5]]⟩ (by decide)
#print axioms rule_e91e2b33e645979efe953cfdf0edeed2b47d72a825258db74687f0186387f29a
theorem rule_e91e64890c4e3eb675e6d07a4356216f7a8cd826e6b908c3e761b47d52690cb5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,3,22,3,22,23],[9,24,22,22,11,24,13,23],[24,25,24,25,4,12,22,23],[26,23,23,27,24,23,21,24],[26,23,28,27,28,26,27,22]]⟩ := renews _ ⟨[0,24,25,25,4,12,22,23,9,22,22,11,24,13,23,26,23,23,27,24,23,21],[[9,22,9,3,22,3,22,23],[26,23,28,27,28,26,27,22]]⟩ (by decide)
#print axioms rule_e91e64890c4e3eb675e6d07a4356216f7a8cd826e6b908c3e761b47d52690cb5
theorem rule_e91e88b2869b330ce265e572a1015058de08cca0bb1989bc907c9dab0892a93c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,15],[8,15,13,9,8,9,11],[15,13,15,3,4,5,6]]⟩ := renews _ ⟨[0,15,13,3,4,5,6,8,13,9,8,9,11],[[8,13,8,13,13,14,15]]⟩ (by decide)
#print axioms rule_e91e88b2869b330ce265e572a1015058de08cca0bb1989bc907c9dab0892a93c
theorem rule_e91ed942bd430fd060caac2e2ca07ceb21778174b24279089740ba32aef2c878 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,2,3],[1,5,2],[1,6,6],[2,2,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,2,3],[1,5,2],[1,6,6]]⟩ (by decide)
#print axioms rule_e91ed942bd430fd060caac2e2ca07ceb21778174b24279089740ba32aef2c878
theorem rule_e91f6092f72f6275298525f9621fbbaca576ed4b2909e3a8d78b5701d06e4d99 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,3,2],[6,4,7],[6,7,5]]⟩ := renews _ ⟨[0,6,4,7,7,5],[[1,3,2]]⟩ (by decide)
#print axioms rule_e91f6092f72f6275298525f9621fbbaca576ed4b2909e3a8d78b5701d06e4d99
theorem rule_e920c846a1a54b6dbee7d9ddc0054a52a6ce54da4c0216d02c4aec096d00e6cc : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[6,15,13,7,14],[15,13,15,3,14],[16,12,17,15,15],[16,14,17,13,13]]⟩ := renews _ ⟨[0,15,13,3,14,6,13,7,14,16,12,17,15],[[6,13,6,13,14],[16,14,17,13,13]]⟩ (by decide)
#print axioms rule_e920c846a1a54b6dbee7d9ddc0054a52a6ce54da4c0216d02c4aec096d00e6cc
theorem rule_e920d6326e7675a9844454b1a401f8271adb4d30109ad96e173eaba65d8b5920 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[3,11,12,8,9,10],[7,12,7,13,14,12],[11,14,11,3,4,5]]⟩ := renews _ ⟨[0,11,14,3,4,5,3,12,8,9,10],[[7,12,7,13,14,12]]⟩ (by decide)
#print axioms rule_e920d6326e7675a9844454b1a401f8271adb4d30109ad96e173eaba65d8b5920
def goal_e920dd0a24932f0e87fbc14474ae1a2c18ae828f4eb584947385a2b695b912cb : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,3,4],[4,1,5],[4,5,6],[5,1,3]]⟩
theorem rule_e920f89fc23cb937925833189a296af63e6f457043d8656b24494e3f0333d9c3 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[7,11,9,7,4],[11,9,11,3,10]]⟩ := renews _ ⟨[0,11,9,3,10,7,9,7,4],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_e920f89fc23cb937925833189a296af63e6f457043d8656b24494e3f0333d9c3
theorem rule_e9211fa50431b41472532f542b9de3cf3a30388a776237aec0d0418dde00121d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[7,8,1,12,7,1],[9,13,11,13,14,12],[15,5,15,15,12,13]]⟩ := renews _ ⟨[0,9,13,11,13,14,12,15,5,15,15,13],[[7,8,1,12,7,1]]⟩ (by decide)
#print axioms rule_e9211fa50431b41472532f542b9de3cf3a30388a776237aec0d0418dde00121d
theorem rule_e921def177614be950496cc57560602bc8605e3f3f24d6db0a523348174a663b : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,4,1],[5,5,6],[5,6,5],[6,3,3]]⟩ := renews _ ⟨[0,5,5,6,6,5],[[2,4,1],[6,3,3]]⟩ (by decide)
#print axioms rule_e921def177614be950496cc57560602bc8605e3f3f24d6db0a523348174a663b
theorem rule_e921fc78180a8b2c630fbfdfc479db40e0cb29f8390e408604f0ad4838b75458 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,6],[4,1,7],[8,2,1],[9,5,7]]⟩ := renews _ ⟨[0,8,2,1,6,6],[[4,1,7],[9,5,7]]⟩ (by decide)
#print axioms rule_e921fc78180a8b2c630fbfdfc479db40e0cb29f8390e408604f0ad4838b75458
def goal_e9226176bcb3eba5e92c37ac17ce20686b7dfdcdee1b68d1db58524274fc437a : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,4,4],[2,1,3],[2,5,3],[3,3,3],[6,5,1]]⟩
theorem rule_e923a47b69a6e603b5d78e44379fbf639eba196973b6353b7732c9d113ab9601 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,2,6],[4,7,6],[5,7,8],[6,3,9]]⟩ := renews _ ⟨[0,3,2,6,3,9],[[4,7,6],[5,7,8]]⟩ (by decide)
#print axioms rule_e923a47b69a6e603b5d78e44379fbf639eba196973b6353b7732c9d113ab9601
theorem rule_e923ba366b166c4ae37d05d6b6952b7554a4d2d516d4f9a0d03b797db5ee64fa : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,6],[7,6,8],[9,8,5]]⟩ := renews _ ⟨[0,2,2,6,7,8],[[9,8,5]]⟩ (by decide)
#print axioms rule_e923ba366b166c4ae37d05d6b6952b7554a4d2d516d4f9a0d03b797db5ee64fa
theorem rule_e923c9cf0c43944bb6db3abd0b2560cfdc586926b098e02f509e75f7317a871e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[2,2,2,8],[6,7,6,9],[10,3,3,11],[11,3,9,11]]⟩ := renews _ ⟨[0,6,7,6,9,11,3,11],[[2,2,2,8],[10,3,3,11]]⟩ (by decide)
#print axioms rule_e923c9cf0c43944bb6db3abd0b2560cfdc586926b098e02f509e75f7317a871e
def goal_e92425323879a1a81848502125f9e1ccc0e93c275a09e730cabfb17c7e7d2cc3 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,3],[3,3],[4,2]]⟩
theorem rule_e924326f744e22f6a13917d0be4c9c179ff1c2a89d3ca4a93865c6f03818e7e7 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,7],[6,11,9,7,7],[11,11,11,3,4]]⟩ := renews _ ⟨[0,11,11,3,4,6,9,7,7],[[6,9,6,10,7]]⟩ (by decide)
#print axioms rule_e924326f744e22f6a13917d0be4c9c179ff1c2a89d3ca4a93865c6f03818e7e7
theorem rule_e924fd6d10d74f2d8be8364c29b8da9a81da808958061e1a99fb2337b6cafdd7 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,5,6],[6,4,7],[7,7,1]]⟩ := renews _ ⟨[0,5,5,6,4,7],[[7,7,1]]⟩ (by decide)
#print axioms rule_e924fd6d10d74f2d8be8364c29b8da9a81da808958061e1a99fb2337b6cafdd7
theorem rule_e9255b48f9447178eebab4a5b87904d51db84277c62f8e26375e3d024ed4d609 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[4,2,6,7],[7,7,8,9],[8,7,7,9]]⟩ := renews _ ⟨[0,4,2,6,7,7,8,9],[[8,7,7,9]]⟩ (by decide)
#print axioms rule_e9255b48f9447178eebab4a5b87904d51db84277c62f8e26375e3d024ed4d609
def goal_e925cf82f5cc5f9b71c9f4089aee105dc5f3b884583c65bcc632c792c1004a2c : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[3,1,2],[5,4,4],[6,2,1],[6,3,5]]⟩
theorem rule_e925e70526140cc5073508bbda30ec8efe3137ee77b32abda307c04556679dce : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[2,4],[3,3],[3,5],[4,3]]⟩ := renews _ ⟨[0,2,4,3,3],[[3,5]]⟩ (by decide)
#print axioms rule_e925e70526140cc5073508bbda30ec8efe3137ee77b32abda307c04556679dce
def goal_e925f64ada927b7f5994a8cd0bfa8549df635fd2823f88e5049d7471fdd765ca : Prop := Universal ⟨[[1,2,2],[1,2,3],[1,4,2]],[[1,3,2],[1,5,3],[2,6,6],[4,2,6],[4,3,6]]⟩
theorem rule_e926020e3c179a776ea0c7f5fc9143834f1165e8e2a22ff8f0d8634c55486947 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[3,3,3],[3,5,5],[4,5,2]]⟩ := renews _ ⟨[0,3,3,5,5],[[4,5,2]]⟩ (by decide)
#print axioms rule_e926020e3c179a776ea0c7f5fc9143834f1165e8e2a22ff8f0d8634c55486947
def goal_e9261a609bacd5287aa3eb90ea2c7f284df00f671c5f1a5c7f32456b58535598 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,5],[2,1],[3,2],[5,2]]⟩
def goal_e926281c59943ec395ca66112cf54845fd2982d49cce2832703719457995ee18 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,4,5],[4,6,7],[7,6,2]]⟩
def goal_e9287fa71cac9ce46be4b9095ac87fb854178d69bc8ef1126af788b1267a4792 : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[3,3,4],[4,3,3],[5,4,1]]⟩
def goal_e928bd8d6d702f206fdbf9a6aa3e6a2809eb191c614f3294973be58defc98eec : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[5,6,2],[6,3,5],[7,6,7]]⟩
theorem rule_e929645b63708ee60e4c6fb22c45e4368acb0df8051910c86c2d6591fb4d838f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,5],[3,6,2],[6,4,5]]⟩ := renews _ ⟨[0,1,5,5,6,4],[[3,6,2]]⟩ (by decide)
#print axioms rule_e929645b63708ee60e4c6fb22c45e4368acb0df8051910c86c2d6591fb4d838f
theorem rule_e9297f8aba131931c99330dcd4daaa4de5f3ff99b39f4aeed625a6487e78ef50 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,3,6,7,8]],[[3,9,9,7,8],[9,6,2,2,5],[10,3,9,3,2]]⟩ := renews _ ⟨[0,10,3,9,3,2,9,7,8],[[9,6,2,2,5]]⟩ (by decide)
#print axioms rule_e9297f8aba131931c99330dcd4daaa4de5f3ff99b39f4aeed625a6487e78ef50
def goal_e929bd99b0b393a2a16cc75f6c9a1f79cc2ac5b2566b8e6514c3a37b8616ea6c : Prop := Universal ⟨[[1,2,3],[2,4,5],[6,2,7]],[[1,6,3],[2,8,3],[9,4,4],[9,7,1]]⟩
def goal_e929fc70922f8367cd9525cf34b13422af00a7cef0f2b9afaab3d4a954401fe2 : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,1],[1,3],[1,3],[3,4]]⟩
def goal_e92a60805ddc2a0b81faaee9d920b910f928f15d39c895e916c65bc4b4bf68be : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,3,3],[2,2,4],[3,5,3],[6,1,6]]⟩
theorem rule_e92af08a93b151bba3c0328a48a0e1c645deb333f82ed880692eb2e6b4e8891d : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,1],[1,4],[3,4],[4,4]]⟩ := renews _ ⟨[0,1,4,1,3],[[4,4]]⟩ (by decide)
#print axioms rule_e92af08a93b151bba3c0328a48a0e1c645deb333f82ed880692eb2e6b4e8891d
def goal_e92bc0aa492452b2099abad1f01f2c963de825a5cf80e1de9b8e8be366fe5cdf : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,5],[1,6],[2,3],[2,7]]⟩
theorem rule_e92bcbbcd4ecd4a45a0ee6235f40d7c9068a91eb11adcdacab5dc32f2946628a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,6],[7,5,5],[7,8,6],[8,9,9]]⟩ := renews _ ⟨[0,7,8,6,9,9],[[1,5,6],[7,5,5]]⟩ (by decide)
#print axioms rule_e92bcbbcd4ecd4a45a0ee6235f40d7c9068a91eb11adcdacab5dc32f2946628a
theorem rule_e92bf8d89f7ec1ea8315cf8e79d41bd9f0b5029a02fed2bcd7515bd1f9f93d12 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[4,1,1],[4,5,5],[5,6,1],[6,3,5]]⟩ := renews _ ⟨[0,5,6,1,3],[[4,1,1],[4,5,5]]⟩ (by decide)
#print axioms rule_e92bf8d89f7ec1ea8315cf8e79d41bd9f0b5029a02fed2bcd7515bd1f9f93d12
theorem rule_e92c507ac14a70d7854a2da8b7a15debca3a16204c7804f9528998a6878ab6f0 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,5],[2,2,3],[3,3,3],[6,1,6],[7,3,1]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,5],[6,1,6],[7,3,1]]⟩ (by decide)
#print axioms rule_e92c507ac14a70d7854a2da8b7a15debca3a16204c7804f9528998a6878ab6f0
theorem rule_e92d1e3c009874f09eeeb8cd5c290f1c8bbc7afd76da5a2663b894971842d9f1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[2,2],[3,1],[4,2]]⟩ := renews _ ⟨[0,1,3,1],[[1,4],[2,2],[4,2]]⟩ (by decide)
#print axioms rule_e92d1e3c009874f09eeeb8cd5c290f1c8bbc7afd76da5a2663b894971842d9f1
def goal_e92db7489738fd40be221326fa3e05804ad5a45d02d666b25aab9e86b20e6d13 : Prop := Universal ⟨[[1,2,1],[1,3,1]],[[2,2,2],[4,2,2],[5,5,4]]⟩
theorem rule_e92dc169da6ba376dae511581f6bd7f2885846a650f9489545b0b0cd2623f779 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,4,7,1,1],[10,11,2,7,3],[11,6,1,12,4]]⟩ := renews _ ⟨[0,10,11,2,7,3,6,1,12,4],[[10,4,7,1,1]]⟩ (by decide)
#print axioms rule_e92dc169da6ba376dae511581f6bd7f2885846a650f9489545b0b0cd2623f779
theorem rule_e92df8d3c485202b9be225a5429058de8feaa5c361a6f4a7eb6e5a9d950466d5 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,6,8,6],[1,9,9,7],[4,10,11,11],[8,2,11,1]]⟩ := renews _ ⟨[0,1,6,8,6,2,11,1],[[1,9,9,7],[4,10,11,11]]⟩ (by decide)
#print axioms rule_e92df8d3c485202b9be225a5429058de8feaa5c361a6f4a7eb6e5a9d950466d5
theorem rule_e92e39584ef5407a4a53b1c6c90648420b51be4422c76b939e1ffb36da8f6c9e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,4],[3,1],[5,3]]⟩ := renews _ ⟨[0,1,2,4],[[3,1],[5,3]]⟩ (by decide)
#print axioms rule_e92e39584ef5407a4a53b1c6c90648420b51be4422c76b939e1ffb36da8f6c9e
theorem rule_e92e85126926bf73a2ec70e2788e7b5fa8d9ef4ae85d5fee085aef51253d278b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,4,8]],[[2,9,10,10,1],[6,2,2,10,2],[10,10,7,5,8]]⟩ := renews _ ⟨[0,6,2,2,10,2,9,10,1],[[10,10,7,5,8]]⟩ (by decide)
#print axioms rule_e92e85126926bf73a2ec70e2788e7b5fa8d9ef4ae85d5fee085aef51253d278b
theorem rule_e92e9cb3246f25d000be5041b961f71a2eb766a273f1a4955e263ba570688e60 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,4,8,9],[1,10,7,9],[4,2,8,4]]⟩ := renews _ ⟨[0,1,4,8,9,4,2,4],[[1,10,7,9]]⟩ (by decide)
#print axioms rule_e92e9cb3246f25d000be5041b961f71a2eb766a273f1a4955e263ba570688e60
theorem rule_e92e9edb3c7272569e5d0100d2398c570acdcfa1ce3d96222997bda106225925 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[2,4,2],[3,2,4],[4,3,4]]⟩ := renews _ ⟨[0,4,3,3,2],[[2,4,2]]⟩ (by decide)
#print axioms rule_e92e9edb3c7272569e5d0100d2398c570acdcfa1ce3d96222997bda106225925
def goal_e92ebb76ea142286ff06b6eb6e58cc83a09324769338947740b89385f8ced30c : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,5],[5,3],[5,6],[6,6]]⟩
theorem rule_e92f66811b7c9266a87fcecda556d8ef6218bc6544b794a112e190fe99dfff0b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[4,3,5],[7,6,3]]⟩ := renews _ ⟨[0,7,6,3,4,5],[[2,6,2]]⟩ (by decide)
#print axioms rule_e92f66811b7c9266a87fcecda556d8ef6218bc6544b794a112e190fe99dfff0b
theorem rule_e92fed2c8e90d4d49153db7f2646ff7f1ba155ab52f9beb98f4ec6b4e151c868 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,9,17],[18,19,18,3,4,17],[20,17,21,21,21,18],[20,21,21,21,22,16]]⟩ := renews _ ⟨[0,18,19,3,4,17,8,16,8,9,17,20,17,21,21,21],[[7,16,7,16,16,17],[20,21,21,21,22,16]]⟩ (by decide)
#print axioms rule_e92fed2c8e90d4d49153db7f2646ff7f1ba155ab52f9beb98f4ec6b4e151c868
theorem rule_e9309c020e94c4192a7fffb4090a10079c219913feda39f8eaf56b01eaad5507 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[1,6,6],[4,1,4]]⟩ := renews _ ⟨[0,4,1,4,6,6],[[1,6,6]]⟩ (by decide)
#print axioms rule_e9309c020e94c4192a7fffb4090a10079c219913feda39f8eaf56b01eaad5507
theorem rule_e930bfe1093e89ccac0b5095a33af41d95f3df07d9cb8bd6c45b039092715157 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[5,12,10,4,10,13],[14,5,15,9,4,14],[16,15,14,12,12,14]]⟩ := renews _ ⟨[0,16,15,14,12,12,14,5,15,9,4,14],[[5,12,10,4,10,13]]⟩ (by decide)
#print axioms rule_e930bfe1093e89ccac0b5095a33af41d95f3df07d9cb8bd6c45b039092715157
def goal_e930ce2ca2b63fb5a22c169821f08b7dfe046fcf0a72ae38afcdd7061bc25cfe : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,1,2],[2,5,4],[4,3,6],[5,3,7]]⟩
def goal_e9314248363fefc6fca5e2eb1bb166229eb0a315291df7f742f5a84030e97fe8 : Prop := Universal ⟨[[1,1],[2,1]],[[2,2],[2,3],[4,1]]⟩
def goal_e932798ca61355dc2bd2bc327f23cf4cb0752ba351c9e686017bf98dd1c7d63f : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,4,6],[5,3,3],[5,5,7],[6,7,2]]⟩
def goal_e9328d8c72cd7363fa1cc305aef53bd86c61c4b4e05c05415cafe26f03ef0f68 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,2,1],[2,1,2],[4,4,2]]⟩
theorem rule_e93308e5f529dc868d9d6ddda347517db08ceb8089d0e3a4ae5fecd1e27c12fb : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,2,8],[3,8,3,8],[6,3,6,7]]⟩ := renews _ ⟨[0,3,8,3,8,6,6,7],[[2,8,2,8]]⟩ (by decide)
#print axioms rule_e93308e5f529dc868d9d6ddda347517db08ceb8089d0e3a4ae5fecd1e27c12fb
theorem rule_e93338348d292329077436a64bf28b6970bf2dc1038fdbc0cd9c4645200684b8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,8,13,14,13],[14,15,14,3,4,16,16],[16,14,13,13,10,13,13]]⟩ := renews _ ⟨[0,14,15,3,4,16,16,16,13,13,10,13,13],[[8,13,8,8,13,14,13]]⟩ (by decide)
#print axioms rule_e93338348d292329077436a64bf28b6970bf2dc1038fdbc0cd9c4645200684b8
theorem rule_e933eeb60b019af8f985e14d4254ae383bf3245e1b2638ac9d5dea3c3008927e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,1],[6,9,9,3],[9,3,5,9]]⟩ := renews _ ⟨[0,1,8,9,1,6,9,3],[[9,3,5,9]]⟩ (by decide)
#print axioms rule_e933eeb60b019af8f985e14d4254ae383bf3245e1b2638ac9d5dea3c3008927e
theorem rule_e934692423ab5c02748772cd8262b01f171387e1543d473a46e646bfc14684b7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,14,13,13],[8,14,13,9,9,8,1],[14,15,14,3,4,5,6]]⟩ := renews _ ⟨[0,14,15,3,4,5,6,8,13,9,9,8,1],[[8,13,8,14,14,13,13]]⟩ (by decide)
#print axioms rule_e934692423ab5c02748772cd8262b01f171387e1543d473a46e646bfc14684b7
theorem rule_e934744ced5667fa1e39fd233897b39f9f2c44a647c9f3a41b11ba30a2bfd3bd : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[2,1],[3,2],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_e934744ced5667fa1e39fd233897b39f9f2c44a647c9f3a41b11ba30a2bfd3bd
theorem rule_e934b1ab6733679f5221f3776b2ee1b3920dd815b6f62e9f8f0ddbcf6a6b5978 : ¬ Universal ⟨[[1,1,2],[2,1,2]],[[2,3,4],[5,3,6],[5,7,8],[6,8,7]]⟩ := decreases _ (by decide)
#print axioms rule_e934b1ab6733679f5221f3776b2ee1b3920dd815b6f62e9f8f0ddbcf6a6b5978
def goal_e936df50fbfaeb9bb46d86e7bcd4a2960adda80bee74016b7679f996f0020774 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[2,3],[3,4]]⟩
theorem rule_e936ffaa9fb56fa9e87e2dfd906e73433d8fca26abfc116b6f31d8e9ea8db102 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,4],[3,5],[4,2]]⟩ := renews _ ⟨[0,1,3,4],[[3,5],[4,2]]⟩ (by decide)
#print axioms rule_e936ffaa9fb56fa9e87e2dfd906e73433d8fca26abfc116b6f31d8e9ea8db102
theorem rule_e9370244889225a6a4096b83a6574e686e1607c0d3e5358c1d16e0259ab50d26 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[2,5,8,8],[3,8,5,5],[5,6,7,4],[8,9,8,5]]⟩ := renews _ ⟨[0,2,5,8,8,6,7,4],[[3,8,5,5],[8,9,8,5]]⟩ (by decide)
#print axioms rule_e9370244889225a6a4096b83a6574e686e1607c0d3e5358c1d16e0259ab50d26
theorem rule_e9370417b9442c9fe7120947ca13eab09252a649e63913f3ce8dd410b9fc73b3 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[6,12,13,12,14,1],[6,14,12,13,13,10],[9,10,13,5,13,12],[15,3,4,12,12,11]]⟩ := renews _ ⟨[0,9,10,13,5,13,12,15,3,4,12,11],[[6,12,13,12,14,1],[6,14,12,13,13,10]]⟩ (by decide)
#print axioms rule_e9370417b9442c9fe7120947ca13eab09252a649e63913f3ce8dd410b9fc73b3
theorem rule_e9389a53e79f927bf1dc2c9aca0cfe10310e78e27d8fd0d661edb31b2fcb69d9 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,5,9],[6,10,9,2,4],[10,10,10,11,4]]⟩ := renews _ ⟨[0,10,10,11,4,6,9,2,4],[[6,9,6,5,9]]⟩ (by decide)
#print axioms rule_e9389a53e79f927bf1dc2c9aca0cfe10310e78e27d8fd0d661edb31b2fcb69d9
theorem rule_e938b66faed5998d303b2b32e081598bc0f61b8260165424b7ee4dff92b540cf : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,15,17,16,7],[9,16,15,10,4,10,9,4],[16,15,16,3,4,5,6,18]]⟩ := renews _ ⟨[0,16,15,3,4,5,6,18,9,15,10,4,10,9,4],[[9,15,9,16,15,17,16,7]]⟩ (by decide)
#print axioms rule_e938b66faed5998d303b2b32e081598bc0f61b8260165424b7ee4dff92b540cf
theorem rule_e9392d722a4a2425b60cf615260c92f8046919804722a6c840ec83b5a9661f52 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,2,1],[7,2,8],[7,7,3],[7,7,3]]⟩ := renews _ ⟨[0,7,7,3,2,8],[[6,2,1],[7,7,3]]⟩ (by decide)
#print axioms rule_e9392d722a4a2425b60cf615260c92f8046919804722a6c840ec83b5a9661f52
theorem rule_e93975f5bac60665e9ebcbceb3aaaaa3cb762a5c4cc69276ebab18ae3874522d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[5,3,2],[6,1,6],[6,1,7],[6,2,6]]⟩ := renews _ ⟨[0,6,1,6,6,2],[[1,6,4],[5,3,2],[6,1,7]]⟩ (by decide)
#print axioms rule_e93975f5bac60665e9ebcbceb3aaaaa3cb762a5c4cc69276ebab18ae3874522d
def goal_e939a56ac2e753f7287e2313341aed792f2cac040e066e9fae8b6478a8a20a56 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[7,2,8],[8,6,9],[9,2,1]]⟩
theorem rule_e939dac90a890856ac854c4b40c60dd7d4d68458b574a1ecd64f84b448cf99b3 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,1],[2,5,5],[3,6,2],[6,5,5]]⟩ := renews _ ⟨[0,3,6,2,5,5],[[2,4,1],[2,5,5]]⟩ (by decide)
#print axioms rule_e939dac90a890856ac854c4b40c60dd7d4d68458b574a1ecd64f84b448cf99b3
theorem rule_e939e93858c2482b3a31bd29cacb272a3511b729bb18835905a5eeb470ac8f9d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,6],[12,12,11,8,9,11],[12,13,12,3,4,14]]⟩ := renews _ ⟨[0,12,13,3,4,14,12,11,8,9,11],[[7,11,7,11,11,6]]⟩ (by decide)
#print axioms rule_e939e93858c2482b3a31bd29cacb272a3511b729bb18835905a5eeb470ac8f9d
def goal_e93a29d22479b4735511a063c49de8878a91f42ecbd12c6e422935769f02bfe0 : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[1,3,1],[2,3,3],[3,1,1]]⟩
theorem rule_e93a765cfac35d6c37e68bcbc43bf93e3701cd9da14c51b889c3108eaae5a054 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[1,4,6,7,8]],[[3,2,6,9,5],[9,3,9,10,8],[9,6,4,3,7]]⟩ := renews _ ⟨[0,9,6,4,3,7,9,10,8],[[3,2,6,9,5]]⟩ (by decide)
#print axioms rule_e93a765cfac35d6c37e68bcbc43bf93e3701cd9da14c51b889c3108eaae5a054
theorem rule_e93b97c8ea771c3dab035c8b260136e50e7ee205a97e01380b3537fbe67df614 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,3],[2,1,2],[6,2,3],[6,5,5]]⟩ := renews _ ⟨[0,2,1,2,6,3],[[1,5,3],[6,5,5]]⟩ (by decide)
#print axioms rule_e93b97c8ea771c3dab035c8b260136e50e7ee205a97e01380b3537fbe67df614
theorem rule_e93b9e0a58d25398e9086205cff7cd4678f7f09986f7575d90812b14559c6c5b : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,11,9,7,12],[11,10,11,3,13]]⟩ := renews _ ⟨[0,11,10,3,13,6,9,7,12],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_e93b9e0a58d25398e9086205cff7cd4678f7f09986f7575d90812b14559c6c5b
theorem rule_e93c446da64adaaab08a5f6e3943018997f1a921d96486e2690eeac594481bf5 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[1,2],[2,1],[2,1]]⟩ := renews _ ⟨[0,2,1],[[1,1],[1,2]]⟩ (by decide)
#print axioms rule_e93c446da64adaaab08a5f6e3943018997f1a921d96486e2690eeac594481bf5
theorem rule_e93c5504b51473ca7d55a6003bbd2846861b5d87a88c5fa9896c50a45f0288e6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[8,13,11,8,11,11],[13,14,13,3,13,11]]⟩ := renews _ ⟨[0,13,14,3,13,11,8,11,8,11,11],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_e93c5504b51473ca7d55a6003bbd2846861b5d87a88c5fa9896c50a45f0288e6
theorem rule_e93c70b1d3b1dbdd26364ef3e83e72941d8e25c073a9df8a369b6c3d821cfb70 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,4,2,3],[3,8,8,7],[4,1,9,5],[9,9,8,7]]⟩ := renews _ ⟨[0,3,8,8,7,9,9,8],[[1,4,2,3],[4,1,9,5]]⟩ (by decide)
#print axioms rule_e93c70b1d3b1dbdd26364ef3e83e72941d8e25c073a9df8a369b6c3d821cfb70
theorem rule_e93c7bb4c289c013aa56619215c4ed54cc3ab0d75f990b56a703318ff22a02f0 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[5,10,11,12,7],[6,2,5,6,5],[10,2,12,13,12]]⟩ := renews _ ⟨[0,5,10,11,12,7,10,2,13,12],[[6,2,5,6,5]]⟩ (by decide)
#print axioms rule_e93c7bb4c289c013aa56619215c4ed54cc3ab0d75f990b56a703318ff22a02f0
def goal_e93cb5f96e87139fcdfac3ff689f662b2c1cef3f0966afca24ec0f3e5d191e60 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[2,4],[5,4],[5,6],[6,5]]⟩
def goal_e93d81ad1d9980939ada8e1cebdcf779e8130f42f31623b92d635879cd96f3c5 : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[1,2],[2,5],[3,2],[4,5]]⟩
theorem rule_e93eeae7a6fe9fd3d6c0acb1abead3b791c35a964dd648993fcb325a1a4d72bc : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,8,2],[5,8,4],[5,9,7],[8,1,8]]⟩ := renews _ ⟨[0,1,6,7,5,9],[[3,8,2],[5,8,4],[8,1,8]]⟩ (by decide)
#print axioms rule_e93eeae7a6fe9fd3d6c0acb1abead3b791c35a964dd648993fcb325a1a4d72bc
theorem rule_e93f3f1427cefce2571cfee75ce1d53adca6c816ed4a18c861b353093d6dc9b1 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,3,4],[6,1,1],[6,7,2],[7,4,8]]⟩ := renews _ ⟨[0,6,7,2,4,8],[[4,3,4],[6,1,1]]⟩ (by decide)
#print axioms rule_e93f3f1427cefce2571cfee75ce1d53adca6c816ed4a18c861b353093d6dc9b1
theorem rule_e93f469877577fec9184ea11fd7d76cc9e6ce5ab83c7ebde0403aadc0914ad4a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[2,1,3],[2,5,6],[5,3,2],[5,4,1],[6,6,1]]⟩ := renews _ ⟨[0,2,5,6,3],[[2,1,3],[5,4,1],[6,6,1]]⟩ (by decide)
#print axioms rule_e93f469877577fec9184ea11fd7d76cc9e6ce5ab83c7ebde0403aadc0914ad4a
theorem rule_e93f5c581468cad9dc80215c7ceb81e8fb7e6b768511344065e5960c605015f7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,14,15],[14,15,13,9,8,11,6],[15,14,15,3,15,5,9]]⟩ := renews _ ⟨[0,15,14,3,15,5,9,14,13,9,8,11,6],[[8,13,8,13,14,14,15]]⟩ (by decide)
#print axioms rule_e93f5c581468cad9dc80215c7ceb81e8fb7e6b768511344065e5960c605015f7
theorem rule_e940d676470c299f72948c469d19af67d661002f0c296f89c49c14719e40f114 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,2,5],[6,3,7],[7,8,3]]⟩ := renews _ ⟨[0,6,3,7,8,3],[[6,2,5]]⟩ (by decide)
#print axioms rule_e940d676470c299f72948c469d19af67d661002f0c296f89c49c14719e40f114
theorem rule_e940e1949e1a56ee96cbf20de1be88d06924278f741751df21a41e8bdd6a8722 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,3,6],[7,5,7],[7,6,7]]⟩ := renews _ ⟨[0,7,5,7,6,7],[[6,3,6]]⟩ (by decide)
#print axioms rule_e940e1949e1a56ee96cbf20de1be88d06924278f741751df21a41e8bdd6a8722
def goal_e940f97d173c97bd72a6eafbebfd1eb17104728361e286036cd3e45d7c8228e7 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[1,3],[4,2]]⟩
def goal_e940fd507d6c049007101974cc78feaf66b62c31afbc54e64f034ef05aedda1d : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,2],[1,3],[3,2],[3,3]]⟩
def goal_e9411802b716a4f2e9e91f866df163a308d1963884e061f4a32700ef19e7bd0e : Prop := Universal ⟨[[1,2],[3,2]],[[2,4],[4,1],[4,2],[4,5]]⟩
def goal_e9420673ee80284a483034c1aa136860de7dcd4350e599489d9a34c21f19f196 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,1,3],[2,4,6],[6,5,6]]⟩
theorem rule_e9426c0598c6d82d97261c59d16e8e902876ac26c8c1692ea2f96ea75820235f : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,3,6],[1,6,5],[2,6,2],[4,3,3]]⟩ := renews _ ⟨[0,1,3,6,6,5],[[2,6,2],[4,3,3]]⟩ (by decide)
#print axioms rule_e9426c0598c6d82d97261c59d16e8e902876ac26c8c1692ea2f96ea75820235f
theorem rule_e942ab8699983f18e032a6b44a46a5ef38a939e7cf088f2f51b79d24a8403269 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[7,4,4],[7,6,7],[8,6,5]]⟩ := renews _ ⟨[0,1,6,1,7,7],[[7,4,4],[8,6,5]]⟩ (by decide)
#print axioms rule_e942ab8699983f18e032a6b44a46a5ef38a939e7cf088f2f51b79d24a8403269
theorem rule_e94313873d44d697af146aacbfda3524f6e668ad2d88d49a3fafdd45c1851ccb : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,2]],[[1,3],[1,3],[2,2],[2,3]]⟩ := renews _ ⟨[0,1,3,2],[[2,2]]⟩ (by decide)
#print axioms rule_e94313873d44d697af146aacbfda3524f6e668ad2d88d49a3fafdd45c1851ccb
theorem rule_e9437e308fafe14c3fed3797dcedcf515589c36967860d20a7ec5a91f83d6cc5 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[2,4],[3,4],[3,5]]⟩ := decreases _ (by decide)
#print axioms rule_e9437e308fafe14c3fed3797dcedcf515589c36967860d20a7ec5a91f83d6cc5
theorem rule_e943e80cb96304a16b5b21836edb918b4bf36cc7c8732714e852f8f67c303707 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[2,3],[4,1]]⟩ := renews _ ⟨[0,1,4,1],[[1,3],[2,3]]⟩ (by decide)
#print axioms rule_e943e80cb96304a16b5b21836edb918b4bf36cc7c8732714e852f8f67c303707
theorem rule_e943fa28501f2d1de8f8e28782a2379645d4284b0dce3db02fb1525f2dff506f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[8,12,11,8,14,14],[12,14,12,3,4,5],[13,15,15,11,12,12]]⟩ := renews _ ⟨[0,12,14,3,4,5,8,11,8,14,14],[[7,11,7,12,11,13],[13,15,15,11,12,12]]⟩ (by decide)
#print axioms rule_e943fa28501f2d1de8f8e28782a2379645d4284b0dce3db02fb1525f2dff506f
theorem rule_e94416f009cd8ec5abfac59e1a5a1a2fae5d36471b78616a9fa49b3918f984d7 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[3,2],[4,2],[4,3]]⟩ := renews _ ⟨[0,3,2,4],[[1,1],[4,3]]⟩ (by decide)
#print axioms rule_e94416f009cd8ec5abfac59e1a5a1a2fae5d36471b78616a9fa49b3918f984d7
theorem rule_e9448309e11d2d7b82bff8a2811ef6801974bb37c4ae44be3802c4f2db918672 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[2,5,1],[5,3,3],[6,4,7],[7,6,3],[7,6,5]]⟩ := renews _ ⟨[0,5,3,7,6],[[2,5,1],[6,4,7],[7,6,5]]⟩ (by decide)
#print axioms rule_e9448309e11d2d7b82bff8a2811ef6801974bb37c4ae44be3802c4f2db918672
theorem rule_e9454eb379c2f1d69a1d59c9672a538d58a5511ff335efcd67030bb7e7de9ccd : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[8,2,9,9],[10,9,9,10],[11,10,7,7]]⟩ := renews _ ⟨[0,8,2,9,9,10,9,10],[[11,10,7,7]]⟩ (by decide)
#print axioms rule_e9454eb379c2f1d69a1d59c9672a538d58a5511ff335efcd67030bb7e7de9ccd
theorem rule_e945529f013a971b98a2d39cc906548c0aaa083222a3d6424240da3484a62f42 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,5,9,1],[8,9,7,1],[9,8,6,2]]⟩ := renews _ ⟨[0,8,5,9,1,8,6,2],[[8,9,7,1]]⟩ (by decide)
#print axioms rule_e945529f013a971b98a2d39cc906548c0aaa083222a3d6424240da3484a62f42
theorem rule_e945c65a8bdf2d4abfb803c49e8b6fc08f064b7b779ef6fe2aae9e7f26a59bea : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[5,11,12,13,10,10],[7,12,7,13,14,12],[11,14,11,8,4,5]]⟩ := renews _ ⟨[0,11,14,8,4,5,5,12,13,10,10],[[7,12,7,13,14,12]]⟩ (by decide)
#print axioms rule_e945c65a8bdf2d4abfb803c49e8b6fc08f064b7b779ef6fe2aae9e7f26a59bea
theorem rule_e9472057028c6634275d322f271f1194b115622a9a0aea2ccf773707643011db : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[10,2,2,10,10,2],[12,11,13,11,13,14],[13,13,14,10,5,7]]⟩ := renews _ ⟨[0,12,11,13,11,13,14,13,14,10,5,7],[[10,2,2,10,10,2]]⟩ (by decide)
#print axioms rule_e9472057028c6634275d322f271f1194b115622a9a0aea2ccf773707643011db
def goal_e9476cabce5967fdcc4996722bb825b600b8bb8bb8914f71ea15aadf2a6cac72 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,2,4],[3,6,4],[6,2,5],[6,3,3]]⟩
theorem rule_e94817c65c5d029976e7c385695b0832b30840d12555bd4c40043c3e287ceece : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[12,11,12,3,14,14],[12,12,11,8,1,7]]⟩ := renews _ ⟨[0,12,11,3,14,14,12,11,8,1,7],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_e94817c65c5d029976e7c385695b0832b30840d12555bd4c40043c3e287ceece
theorem rule_e948256c3ccb7488fcbb9ffe70454e82b0afa545198b70880cd2aaa8806ed815 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,10],[7,12,11,8,11,13],[12,14,12,3,14,12]]⟩ := renews _ ⟨[0,12,14,3,14,12,7,11,8,11,13],[[7,11,7,11,4,10]]⟩ (by decide)
#print axioms rule_e948256c3ccb7488fcbb9ffe70454e82b0afa545198b70880cd2aaa8806ed815
theorem rule_e948373baecf712883ac47cdb622f13f3fd8949db211d3c0c047f5a547cfe5eb : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,5,5],[3,4,3],[5,1,5],[6,5,2]]⟩ := renews _ ⟨[0,5,1,5,5],[[3,4,3],[6,5,2]]⟩ (by decide)
#print axioms rule_e948373baecf712883ac47cdb622f13f3fd8949db211d3c0c047f5a547cfe5eb
theorem rule_e9487b7f3131d85df4fbb123e5f481efd333e15e66cf58b50a3886df7a4b1bd0 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,10,9,7,8],[10,11,10,3,4],[10,12,12,10,10]]⟩ := renews _ ⟨[0,10,11,3,4,6,9,7,8],[[6,9,6,9,10],[10,12,12,10,10]]⟩ (by decide)
#print axioms rule_e9487b7f3131d85df4fbb123e5f481efd333e15e66cf58b50a3886df7a4b1bd0
theorem rule_e9491ea378730ba1e608176a63bd44409ad0d8620067819da2864141170834f6 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,10,11,3,6],[11,11,9,7,9]]⟩ := renews _ ⟨[0,11,10,3,6,11,9,7,9],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_e9491ea378730ba1e608176a63bd44409ad0d8620067819da2864141170834f6
theorem rule_e949a6f08a25b98537dde445b4fab089ddb1d5a9a49f2ddc77c3ad169c11d85f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[4,5,5],[5,6,1],[6,2,5]]⟩ := renews _ ⟨[0,5,6,1,2],[[4,5,5]]⟩ (by decide)
#print axioms rule_e949a6f08a25b98537dde445b4fab089ddb1d5a9a49f2ddc77c3ad169c11d85f
theorem rule_e949f732e1252b1559cabb9c540c2702d2854df2cf4a8cc7a7bcce54d9b4b510 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[3,8,9,6],[4,6,10,4],[7,5,11,1],[9,12,11,1]]⟩ := renews _ ⟨[0,3,8,9,6,12,11,1],[[4,6,10,4],[7,5,11,1]]⟩ (by decide)
#print axioms rule_e949f732e1252b1559cabb9c540c2702d2854df2cf4a8cc7a7bcce54d9b4b510
theorem rule_e94a87f00838870eb45d75b00ceef6ec57a14472c9c157a55bafd9daa2980a8c : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,5,4],[3,5,5],[6,7,2],[6,7,3]]⟩ := renews _ ⟨[0,1,5,4,3,5],[[6,7,2],[6,7,3]]⟩ (by decide)
#print axioms rule_e94a87f00838870eb45d75b00ceef6ec57a14472c9c157a55bafd9daa2980a8c
def goal_e94a8c9135ba926ac2a3e8d82336b9ebde1cd13479e4395a0366bcffe2de728a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,4,5],[6,6,2]]⟩
theorem rule_e94a9dca812679765feb6e338a5f53f48a2af682e0e07faaf911d0a6f59767c2 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,7],[9,11,11,11,9],[12,10,12,3,4],[12,12,9,7,3]]⟩ := renews _ ⟨[0,12,10,3,4,12,9,7,3],[[6,9,6,10,7],[9,11,11,11,9]]⟩ (by decide)
#print axioms rule_e94a9dca812679765feb6e338a5f53f48a2af682e0e07faaf911d0a6f59767c2
theorem rule_e94aec843d53bfce3997f2c2971ce0347049ae875ef9d904f3b0a880837dbe7c : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,5],[1,5],[3,1],[5,5],[6,5]]⟩ := renews _ ⟨[0,1,5,5,5],[[3,1],[6,5]]⟩ (by decide)
#print axioms rule_e94aec843d53bfce3997f2c2971ce0347049ae875ef9d904f3b0a880837dbe7c
theorem rule_e94b0cda6d3142ca90883ffb9287c0399c4d842b0fdc25c9aa2f19f37c61e1cd : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[1,8,2,6,12,13],[3,14,15,14,14,7],[5,12,14,16,10,14]]⟩ := renews _ ⟨[0,3,14,15,14,14,7,5,12,16,10,14],[[1,8,2,6,12,13]]⟩ (by decide)
#print axioms rule_e94b0cda6d3142ca90883ffb9287c0399c4d842b0fdc25c9aa2f19f37c61e1cd
theorem rule_e94bdbf01668bfa19046217a4ddcff51b0ff1183b3d43b845f74cb0c036ed497 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,1],[5,1],[5,2],[5,3]]⟩ := renews _ ⟨[0,4,1,4],[[5,1],[5,2],[5,3]]⟩ (by decide)
#print axioms rule_e94bdbf01668bfa19046217a4ddcff51b0ff1183b3d43b845f74cb0c036ed497
def goal_e94bfefb29b4b6aac7a4a4a62a658b5fe2d0a22c734e0c28ce3a5543890c8649 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[5,7,2],[6,2,1],[6,5,4],[7,1,7]]⟩
theorem rule_e94ce06c165cbca6732763def618f6b556829cb531617585d014edfde7ab817b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[14,11,14,3,14,10],[14,14,11,8,4,11]]⟩ := renews _ ⟨[0,14,11,3,14,10,14,11,8,4,11],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_e94ce06c165cbca6732763def618f6b556829cb531617585d014edfde7ab817b
def goal_e94d39b7f7dc0c995fc37573bcb3a1fb6554edb7260c4b5f1ea4f5b8747e168e : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[2,1,5],[2,2,3],[3,2,5],[4,1,1]]⟩
def goal_e94dd62b936ed4ef75d56ce8b5ca80dee7e6efe2c498152c9c2334d5a507c903 : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[2,2,2],[3,1,3],[3,2,3]]⟩
theorem rule_e94deb3e26090b3766786b5ebac12f4efe470173b3b90564a56cd0695c9670eb : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,1],[4,4],[4,5]]⟩ := renews _ ⟨[0,4,1,4],[[4,5]]⟩ (by decide)
#print axioms rule_e94deb3e26090b3766786b5ebac12f4efe470173b3b90564a56cd0695c9670eb
theorem rule_e94df76841fa0d346c87c919b7a5a3970eee4d2ce80f60fd1e559f8e1c6a9b8e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[4,8,7],[5,8,9],[7,3,6]]⟩ := renews _ ⟨[0,1,6,7,3,6],[[4,8,7],[5,8,9]]⟩ (by decide)
#print axioms rule_e94df76841fa0d346c87c919b7a5a3970eee4d2ce80f60fd1e559f8e1c6a9b8e
def goal_e94e7e29786fc183e7910a0b14e70832ed3721884e39ccf488f05a4eb500edc8 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[4,1],[4,3],[4,5],[5,2]]⟩
theorem rule_e94e85ed4eaf2c7336b5469a6e084601e5f522871949963bc587e096a79c3e2d : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,10,9,9,9],[10,9,10,3,4]]⟩ := renews _ ⟨[0,10,9,3,4,6,9,9,9],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_e94e85ed4eaf2c7336b5469a6e084601e5f522871949963bc587e096a79c3e2d
theorem rule_e94eb2dff2c22afb792f46cf47e398288d351ef16a16b93450a9548e77c7b738 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,4,5,6]],[[2,3,3,7],[3,1,1,4],[6,7,5,2],[7,7,2,3]]⟩ := renews _ ⟨[0,7,7,2,3,3,7],[[3,1,1,4],[6,7,5,2]]⟩ (by decide)
#print axioms rule_e94eb2dff2c22afb792f46cf47e398288d351ef16a16b93450a9548e77c7b738
theorem rule_e94ef81dff4c79e6af99fe0a589e0ed5fd81b858909f86187724745c6b455ea7 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,1],[5,2],[5,4],[6,2]]⟩ := renews _ ⟨[0,5,2,4],[[4,1],[6,2]]⟩ (by decide)
#print axioms rule_e94ef81dff4c79e6af99fe0a589e0ed5fd81b858909f86187724745c6b455ea7
theorem rule_e94efdbafbbd0a6cbb8064fc8d075cb9020eaaa18be5f54678cb7b596e1812d5 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,3,7,8,9,10]],[[3,11,11,12,5,13],[11,7,2,11,11,11],[13,3,11,11,5,6]]⟩ := renews _ ⟨[0,13,3,11,11,5,6,11,12,5,13],[[11,7,2,11,11,11]]⟩ (by decide)
#print axioms rule_e94efdbafbbd0a6cbb8064fc8d075cb9020eaaa18be5f54678cb7b596e1812d5
theorem rule_e94f0ee0cfe151a84a1c72735788c538c7f4fe8db279186145feb85abe24af89 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,14],[8,15,13,9,10,11,3],[15,13,15,3,4,5,12]]⟩ := renews _ ⟨[0,15,13,3,4,5,12,8,13,9,10,11,3],[[8,13,8,13,13,14,14]]⟩ (by decide)
#print axioms rule_e94f0ee0cfe151a84a1c72735788c538c7f4fe8db279186145feb85abe24af89
theorem rule_e94f266bcb51680cd4438a920087275af680e8dec2edbeafc2b6a6c4153e6536 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[1,4],[2,4],[4,1],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,1,1],[[2,4],[4,2]]⟩ (by decide)
#print axioms rule_e94f266bcb51680cd4438a920087275af680e8dec2edbeafc2b6a6c4153e6536
def goal_e94f5d0008a33171e416e72329bc520dfd33730a7034f516bc9c2e5a6764bd11 : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[1,3,3],[2,3,1],[3,3,2]]⟩
theorem rule_e94f5e864387bd10a3daf721f07faed83594b04a26a6f42d960318245c6116f1 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,8,13,11,13],[13,10,12,2,1,6],[13,13,10,3,2,11]]⟩ := renews _ ⟨[0,13,10,12,2,1,6,1,8,13,11,13],[[13,13,10,3,2,11]]⟩ (by decide)
#print axioms rule_e94f5e864387bd10a3daf721f07faed83594b04a26a6f42d960318245c6116f1
theorem rule_e94fec28c5b24bb3a5ae3dc2b61a76ec31cb1e4852a92a9cd4615784ccd00006 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,2,1],[4,9,1,4],[7,10,7,5],[10,8,2,1]]⟩ := renews _ ⟨[0,7,10,7,5,8,2,1],[[1,8,2,1],[4,9,1,4]]⟩ (by decide)
#print axioms rule_e94fec28c5b24bb3a5ae3dc2b61a76ec31cb1e4852a92a9cd4615784ccd00006
def goal_e9506c5e765fad0b8f2a7bd535a9c4b237063101d5643ec91b3ce35a2441b5ee : Prop := Universal ⟨[[1,1],[2,1]],[[1,1],[2,3],[3,2],[4,2]]⟩
theorem rule_e95099c63714c2a6def9384f498909f7dbc1a92c5bd22fa52c628be6edf1eac0 : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[1,2],[1,2],[2,2],[2,3]]⟩ := renews _ ⟨[0,2,1,2],[[2,3]]⟩ (by decide)
#print axioms rule_e95099c63714c2a6def9384f498909f7dbc1a92c5bd22fa52c628be6edf1eac0
def goal_e950aac26df889ca9860274518aa3184ef509f74755a842031e9f37ece06edd9 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,1,4],[4,4,5],[6,1,4],[6,7,7]]⟩
theorem rule_e950ca60183974426af6f2f6d0f016bec92ada123eb2bee0b0616bfa18170eb6 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[1,2,8,3,8,12],[2,12,9,13,12,14],[15,11,12,12,15,12]]⟩ := renews _ ⟨[0,2,12,9,13,12,14,15,11,12,15,12],[[1,2,8,3,8,12]]⟩ (by decide)
#print axioms rule_e950ca60183974426af6f2f6d0f016bec92ada123eb2bee0b0616bfa18170eb6
def goal_e950ef424c388a3ad28adb10578ea9bafbfd8af12b6696d622381bdb17c645be : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,2,1],[2,1,2],[2,1,3]]⟩
theorem rule_e9513c51ca8ec19355c0422358cb253a2141d88af7e31cf13fe2d17bc3209f0b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[1,8,8,1,8,8],[7,12,13,13,14,3],[13,13,6,15,14,12]]⟩ := renews _ ⟨[0,7,12,13,13,14,3,13,6,15,14,12],[[1,8,8,1,8,8]]⟩ (by decide)
#print axioms rule_e9513c51ca8ec19355c0422358cb253a2141d88af7e31cf13fe2d17bc3209f0b
theorem rule_e9514841b5d77ff98448056d447616d3f071d490c0e6f0c2b527e87f83b5c873 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,1],[2,2],[2,3],[4,3]]⟩ := renews _ ⟨[0,1,2,1],[[2,2],[2,3],[4,3]]⟩ (by decide)
#print axioms rule_e9514841b5d77ff98448056d447616d3f071d490c0e6f0c2b527e87f83b5c873
def goal_e9522f1dec7f1ebcafc369f6ae07443f0177be8829e1e953bd61c35c7bd087b8 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[5,1,2],[5,4,4],[5,6,3],[6,3,5]]⟩
theorem rule_e95242d9cf035aa7fb3c1bad78c039059d9349a51fcab76e7d9dad596b4d15cc : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,1,1],[6,5,7],[6,8,3],[7,8,8]]⟩ := renews _ ⟨[0,6,5,7,8,8],[[6,1,1],[6,8,3]]⟩ (by decide)
#print axioms rule_e95242d9cf035aa7fb3c1bad78c039059d9349a51fcab76e7d9dad596b4d15cc
def goal_e9526487f74dd4419f08cb596e9c587e18f23cf2ba9aa3706040427edceb1bd7 : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,1,2],[2,1,2],[2,2,1],[2,2,2]]⟩
def goal_e952b5826e3985d984c0e374a581711f4c2e20b9817aa9fb3ecd96daa2c5cbb1 : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,1],[3,1],[3,2],[3,3]]⟩
def goal_e952f5c9c3ac41bbb1fa7424731ca273ac99d6966b0194fd78d3ea5682c2f241 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,1,5],[2,2,3],[2,5,3],[6,1,1]]⟩
def goal_e9536052808b94b56cbc7a6a4d2c441329f97257d7d6646d894137f8fb0a5aca : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[2,3],[4,1],[4,5]]⟩
def goal_e95460348b30b3a3078fe49a75c15bb6fc996e37e7ed5e46f4306309a23d2e75 : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,1,2],[1,1,2],[1,1,2],[2,1,1]]⟩
theorem rule_e95514695f0f050f62b646a5128e3a9e87e537be26bf1e618e9477f339918a0a : ¬ HaltUniversal ⟨[[1,1,2],[3,2,4]],[[1,5,3],[3,2,5],[4,2,2],[5,5,5]]⟩ := renews _ ⟨[0,5,5,1,3],[[3,2,5],[4,2,2]]⟩ (by decide)
#print axioms rule_e95514695f0f050f62b646a5128e3a9e87e537be26bf1e618e9477f339918a0a
theorem rule_e955206ebf7d9c23b47942f32f5379f7e9053db268618bc0954760aff5366a24 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,22,9,23],[10,24,22,10,22,12,22,23],[24,24,24,3,24,24,6,23],[25,23,23,26,27,25,28,24],[25,23,28,28,22,28,28,22]]⟩ := renews _ ⟨[0,24,24,3,24,24,6,23,10,22,10,22,12,22,23,25,23,23,26,27,25,28],[[9,22,9,22,4,22,9,23],[25,23,28,28,22,28,28,22]]⟩ (by decide)
#print axioms rule_e955206ebf7d9c23b47942f32f5379f7e9053db268618bc0954760aff5366a24
theorem rule_e9554733f371953ef3af022a32e0b17198d9b5c846112d0388c7d4608834b34d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[1,7,2,11,2,12],[7,13,13,14,12,13],[13,8,15,15,14,16]]⟩ := renews _ ⟨[0,13,8,15,15,14,16,7,13,13,12,13],[[1,7,2,11,2,12]]⟩ (by decide)
#print axioms rule_e9554733f371953ef3af022a32e0b17198d9b5c846112d0388c7d4608834b34d
def goal_e95553c0764dfda1c471d3f76f0b0d6d4e2efcb89b8c346cc72f15b542cbc66e : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[1,6,5],[2,2,7],[3,3,3]]⟩
theorem rule_e955774643dfc35b63036504fb36a74dd0c46d0d392cc33b0588fc8b4cf88333 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,4,5,6]],[[5,2,6,6],[7,3,3,2],[7,7,3,3]]⟩ := renews _ ⟨[0,7,7,3,3,3,2],[[5,2,6,6]]⟩ (by decide)
#print axioms rule_e955774643dfc35b63036504fb36a74dd0c46d0d392cc33b0588fc8b4cf88333
theorem rule_e955bfea955812e89bf2abeb09af66189ce88243deaf32c77b2c18f1cfa09e23 : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[3,1],[3,4],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_e955bfea955812e89bf2abeb09af66189ce88243deaf32c77b2c18f1cfa09e23
theorem rule_e956076e33fb22ace634f2779c58b3627e26ea6a74279169ba72c8356312c318 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[3,6,4],[4,5,4],[6,5,1]]⟩ := renews _ ⟨[0,2,5,6,3,4],[[4,5,4],[6,5,1]]⟩ (by decide)
#print axioms rule_e956076e33fb22ace634f2779c58b3627e26ea6a74279169ba72c8356312c318
def goal_e9575d605119244a870443af17fb58cae8ae2a4ea66f5b9bf7069b853e9c52d3 : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[1,1,3],[2,2,1],[3,1,3]]⟩
theorem rule_e9578cda0d0907dcd28ae2b57676f51640f897ecc3313353da30ba600808003c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[5,2,5],[6,3,5],[6,4,2]]⟩ := renews _ ⟨[0,5,2,5,6,3],[[1,2,6],[6,4,2]]⟩ (by decide)
#print axioms rule_e9578cda0d0907dcd28ae2b57676f51640f897ecc3313353da30ba600808003c
def goal_e95856252841a86dbc6479fb3c561efc739fadd1c7ab8ad26d0e2d29985b74d7 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[5,6,4],[6,7,5],[8,7,8]]⟩
theorem rule_e958c94a41d70b1bcd00004286c42782d99d687353d317862626da5b88b92b2a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,3],[2,4],[4,2],[4,2]]⟩ := renews _ ⟨[0,1,3,2],[[2,4],[4,2],[4,2]]⟩ (by decide)
#print axioms rule_e958c94a41d70b1bcd00004286c42782d99d687353d317862626da5b88b92b2a
theorem rule_e959251d71ef7124396497a5be071db7d8e1f5f404961add1a96b7b25c335322 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[2,3]]⟩ := renews _ ⟨[0,1,1,2],[[2,3]]⟩ (by decide)
#print axioms rule_e959251d71ef7124396497a5be071db7d8e1f5f404961add1a96b7b25c335322
def goal_e959487de78b8a91135d8445538add8e99cc4d8b968ae5fd3606cf6e8e987d01 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,2],[3,3],[4,2],[4,4]]⟩
theorem rule_e95a04bda14e08728c978cea0e48c43bcba0de8a738304a3c80d624e1073aab2 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,8],[6,10,9,1,9],[10,9,10,3,4]]⟩ := renews _ ⟨[0,10,9,3,4,6,9,1,9],[[6,9,6,9,8]]⟩ (by decide)
#print axioms rule_e95a04bda14e08728c978cea0e48c43bcba0de8a738304a3c80d624e1073aab2
theorem rule_e95a1f42c7f8dd48801fc1cc083d5e28c160340589fb827bd79f081c43e560e4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,8],[7,13,11,8,4,12],[13,14,13,3,4,5]]⟩ := renews _ ⟨[0,13,14,3,4,5,7,11,8,4,12],[[7,11,7,12,11,8]]⟩ (by decide)
#print axioms rule_e95a1f42c7f8dd48801fc1cc083d5e28c160340589fb827bd79f081c43e560e4
theorem rule_e95b165e0872b032dc220dd595fb689557a8bc469d3a3fded778a8c7d129d8a8 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[1,10,10,1,1],[5,11,1,11,5],[9,12,12,2,6],[12,10,5,2,1]]⟩ := renews _ ⟨[0,9,12,12,2,6,10,5,2,1],[[1,10,10,1,1],[5,11,1,11,5]]⟩ (by decide)
#print axioms rule_e95b165e0872b032dc220dd595fb689557a8bc469d3a3fded778a8c7d129d8a8
theorem rule_e95b97d9cdf45b116f5dd508d2f7366af7c1152637f3c782ec9e6cf8bf2289f1 : ¬ HaltUniversal ⟨[[1,2,3],[1,2,4]],[[5,5,1],[5,5,1],[6,6,1]]⟩ := renews _ ⟨[0,5,5,1,1],[[6,6,1]]⟩ (by decide)
#print axioms rule_e95b97d9cdf45b116f5dd508d2f7366af7c1152637f3c782ec9e6cf8bf2289f1
theorem rule_e95bb78dc2ea7ea6726ad3a720d417efda486d78932fc5619c669fca89927fa6 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,2],[3,4],[5,1]]⟩ := renews _ ⟨[0,1,1,5],[[2,2],[3,4]]⟩ (by decide)
#print axioms rule_e95bb78dc2ea7ea6726ad3a720d417efda486d78932fc5619c669fca89927fa6
theorem rule_e95bf8468d93a73a66ecb3104e82bbfb109b0c80aa2c6c21a9b55502fa04f43f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,6],[2,5,2],[6,3,3],[6,6,6],[7,5,2]]⟩ := renews _ ⟨[0,2,3,6,3,3],[[2,5,2],[6,6,6],[7,5,2]]⟩ (by decide)
#print axioms rule_e95bf8468d93a73a66ecb3104e82bbfb109b0c80aa2c6c21a9b55502fa04f43f
def goal_e95c9d88666c18ffa2825a52da5ecd26e15ec3b6fb257bd04acfab4d24afc380 : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[3,4,1],[4,2,2],[4,4,5],[6,5,1]]⟩
def goal_e95d8c18179a5b2be12bac3aae481bf514a1e09597bfa84a07829e09412407f4 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,2,6],[6,1,2],[6,1,4],[6,4,5]]⟩
theorem rule_e95d9d554677cf2168cdb12ad3d386701d65f420b7391d18f7a621f716314106 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,3],[3,2],[4,2],[4,4]]⟩ := renews _ ⟨[0,3,2,4],[[1,1],[1,3],[4,4]]⟩ (by decide)
#print axioms rule_e95d9d554677cf2168cdb12ad3d386701d65f420b7391d18f7a621f716314106
theorem rule_e95e1e3c43b53917839d0d4027d4b1316867ef2abd94d61dae53539e90bd438b : ¬ HaltUniversal ⟨[[1,1,2],[3,1,2]],[[4,1,1],[4,4,2],[5,4,2],[5,4,3]]⟩ := renews _ ⟨[0,4,2,5],[[4,1,1],[5,4,3]]⟩ (by decide)
#print axioms rule_e95e1e3c43b53917839d0d4027d4b1316867ef2abd94d61dae53539e90bd438b
def goal_e95e41edad9b00b7715bfc7671157dc0557e26c9105541e14f69a6edec678475 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[2,5,3],[3,5,4],[6,6,4],[6,7,2]]⟩
theorem rule_e95f86c078a4e3b7c804a25aee188cb6a33bd8ca9968097d1610e61a376d0a0b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,2,5],[3,7,2],[6,8,7],[7,8,7]]⟩ := renews _ ⟨[0,6,8,7,7,8],[[1,5,6],[2,2,5],[3,7,2]]⟩ (by decide)
#print axioms rule_e95f86c078a4e3b7c804a25aee188cb6a33bd8ca9968097d1610e61a376d0a0b
theorem rule_e95f8e22d2d4bf208e7ab7ec38ce16fbb50f8f357647d4a02286824172dd1853 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[12,13,12,3,14,3],[14,12,11,8,8,5]]⟩ := renews _ ⟨[0,12,13,3,14,3,14,11,8,8,5],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_e95f8e22d2d4bf208e7ab7ec38ce16fbb50f8f357647d4a02286824172dd1853
theorem rule_e95facc41108fbcb71611535ccbeeda322f55749d5163ba6bfa7026a6e1fd035 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,4],[8,12,11,8,13,11],[12,13,12,3,12,14]]⟩ := renews _ ⟨[0,12,13,3,12,14,8,11,8,13,11],[[7,11,7,11,4,4]]⟩ (by decide)
#print axioms rule_e95facc41108fbcb71611535ccbeeda322f55749d5163ba6bfa7026a6e1fd035
theorem rule_e961142d51633af4ba86ff9abd6ae4837d2a7376d868f4070e1cdd2242743e16 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,12],[13,11,13,3,8,12],[14,13,11,8,12,1]]⟩ := renews _ ⟨[0,13,11,3,8,12,14,11,8,12,1],[[7,11,7,11,7,12]]⟩ (by decide)
#print axioms rule_e961142d51633af4ba86ff9abd6ae4837d2a7376d868f4070e1cdd2242743e16
theorem rule_e9621666e7f6d5972a5f825cf40ee98dea9c2f61f6efe2b9e358f466b32922ac : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[2,4],[3,4],[4,1],[4,2]]⟩ := renews _ ⟨[0,4,2,1],[[3,4]]⟩ (by decide)
#print axioms rule_e9621666e7f6d5972a5f825cf40ee98dea9c2f61f6efe2b9e358f466b32922ac
theorem rule_e963440eba6e9b500cd18e30893c08a233cfe580de377324293fd4129fb47b81 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,4,5,6]],[[2,5,1,6],[5,2,7,8],[5,6,9,10],[9,10,3,2]]⟩ := renews _ ⟨[0,5,6,9,10,3,2],[[2,5,1,6],[5,2,7,8]]⟩ (by decide)
#print axioms rule_e963440eba6e9b500cd18e30893c08a233cfe580de377324293fd4129fb47b81
theorem rule_e963a27e288d7106d6522aba8cb51bce3b0fcf0c3c13f40b256cb732ca051631 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,4],[3,3],[4,2],[4,4]]⟩ := renews _ ⟨[0,2,4,2],[[2,1],[3,3],[4,4]]⟩ (by decide)
#print axioms rule_e963a27e288d7106d6522aba8cb51bce3b0fcf0c3c13f40b256cb732ca051631
theorem rule_e963e5dc811cb86af0fc8632e72d685ae45bd3e5ee3e07f8e8ee1f4fdd7a8329 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,4,1],[4,6,4],[6,6,1]]⟩ := renews _ ⟨[0,4,6,4,2,1],[[6,6,1]]⟩ (by decide)
#print axioms rule_e963e5dc811cb86af0fc8632e72d685ae45bd3e5ee3e07f8e8ee1f4fdd7a8329
def goal_e96448f3e1029c0539c859a77825b8e87b633a34b54e10d50c65d3727d3b3284 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,3,1],[3,4,2],[4,1,5]]⟩
theorem rule_e964d5f5df732921f0b3b60eda6550bf085650334ed11ea4e13c599dc6b96469 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[13,11,13,3,9,5],[14,13,11,8,15,15]]⟩ := renews _ ⟨[0,13,11,3,9,5,14,11,8,15,15],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_e964d5f5df732921f0b3b60eda6550bf085650334ed11ea4e13c599dc6b96469
theorem rule_e964dd124ea138862f05d858c9300d585b1085a707753c2488f9c6d704baf7d5 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,4,3],[5,6,3],[6,1,6],[6,5,2]]⟩ := renews _ ⟨[0,5,6,3,1,6],[[5,4,3],[6,5,2]]⟩ (by decide)
#print axioms rule_e964dd124ea138862f05d858c9300d585b1085a707753c2488f9c6d704baf7d5
theorem rule_e96513c9b6fab5ec0654817d7dbbc00adf5c7bc0f7c3fa3f9ee8fbd1b90b03e4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,5],[12,11,12,3,9,10],[13,12,11,8,13,14]]⟩ := renews _ ⟨[0,12,11,3,9,10,13,11,8,13,14],[[7,11,7,11,4,5]]⟩ (by decide)
#print axioms rule_e96513c9b6fab5ec0654817d7dbbc00adf5c7bc0f7c3fa3f9ee8fbd1b90b03e4
def goal_e965e3781bb34341fa5be65d10a8e60e97904e947a9478c07214d96dac50d084 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[2,7,7],[3,8,4],[5,8,2]]⟩
def goal_e9665bfdbfb703df3bdd106e0e2f6105d116c88696b18a0a61c4e38f64efa148 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,2],[3,4]]⟩
def goal_e967090cf5be954d82892a86f8e41ddd14d547c4af0498cbe632e518b956fac2 : Prop := Universal ⟨[[1,2],[2,3]],[[1,2],[1,4],[3,3]]⟩
theorem rule_e9674fcf52c460a9c5cf5f57a116f8ad355aacf44886dcecf7b865dbcfddd3e9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,13],[14,13,14,3,12,13,12],[14,14,13,14,13,13,12]]⟩ := renews _ ⟨[0,14,13,3,12,13,12,14,13,14,13,13,12],[[8,13,8,13,13,13,13]]⟩ (by decide)
#print axioms rule_e9674fcf52c460a9c5cf5f57a116f8ad355aacf44886dcecf7b865dbcfddd3e9
def goal_e96784cf1601250bd3561eece157d60b41ca4513b398f070a3c67ef4a8c823ef : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[4,3,5],[6,6,4],[7,7,5]]⟩
theorem rule_e9680e59ac44c0ee0af958f2df9aab2c024f1ca6184b2beecd01f67d954f47da : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,4],[7,12,11,12,13,11],[12,14,12,3,13,5]]⟩ := renews _ ⟨[0,12,14,3,13,5,7,11,12,13,11],[[7,11,7,11,7,4]]⟩ (by decide)
#print axioms rule_e9680e59ac44c0ee0af958f2df9aab2c024f1ca6184b2beecd01f67d954f47da
def goal_e9681167fdeeef5f39fd94d6915c735a557bb1bd2fe5de7edf949ee6469bd8b8 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[4,5,6],[6,2,1],[6,3,4]]⟩
def goal_e968263d9a2aa32f3878245ceca2313aff58c9502632371d068daedef68414cb : Prop := Universal ⟨[[1,1,2],[2,2,3]],[[1,2,3],[1,4,2],[4,1,3],[4,2,2]]⟩
def goal_e9688b6660146ff69e1490119e7de56a417ccd7d680541e50b8d01923733efa3 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,5,1],[6,4,6],[7,7,3]]⟩
theorem rule_e968a9e77cb7099b62833ae34add81fe3a7506794b97830b36a63f4bddfb1d97 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,6,2],[3,6,7],[8,5,7]]⟩ := renews _ ⟨[0,3,6,7,8,5],[[3,6,2]]⟩ (by decide)
#print axioms rule_e968a9e77cb7099b62833ae34add81fe3a7506794b97830b36a63f4bddfb1d97
theorem rule_e968b4d9e49d9c998582ac11465383f0441b948c2d92a7d69ba09c210bbfa30b : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[1,6,5],[2,3,3],[3,3,2]]⟩ := renews _ ⟨[0,3,2,3,3],[[1,5,4],[1,6,5]]⟩ (by decide)
#print axioms rule_e968b4d9e49d9c998582ac11465383f0441b948c2d92a7d69ba09c210bbfa30b
theorem rule_e968c6f1cc0eadd6e1439aa89abae82b1026bdfc9209e4670ae8ea59025f76f3 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,2],[3,5,3],[6,3,5]]⟩ := renews _ ⟨[0,3,5,3,6,5],[[2,5,2]]⟩ (by decide)
#print axioms rule_e968c6f1cc0eadd6e1439aa89abae82b1026bdfc9209e4670ae8ea59025f76f3
theorem rule_e968f41bfe0adeb5e9940a7d5041de850f7a3190d2b7cae046efec87622019ce : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,2],[3,2,10,7],[4,4,9,9],[5,2,8,6]]⟩ := renews _ ⟨[0,5,2,8,6,1,9,2],[[3,2,10,7],[4,4,9,9]]⟩ (by decide)
#print axioms rule_e968f41bfe0adeb5e9940a7d5041de850f7a3190d2b7cae046efec87622019ce
def goal_e96908aba1f901eec940e927d9f62fe97dc76b17b2fbc3435fe2dbc76e52280c : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,1,5],[4,3,6],[6,1,5],[6,2,2]]⟩
theorem rule_e9693396792ab2d9d20bff48872c4e5e7819d641aaa51a690d5203435a9cbe94 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,3],[6,1,2],[6,1,6]]⟩ := renews _ ⟨[0,6,1,2,4,3],[[6,1,6]]⟩ (by decide)
#print axioms rule_e9693396792ab2d9d20bff48872c4e5e7819d641aaa51a690d5203435a9cbe94
theorem rule_e96968367b76d2d280ec7f13aec0244ac65e9e163debef00bfd2b191999b537f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[1,12,12,13,2,8],[7,7,3,3,3,3],[12,14,11,12,5,13]]⟩ := renews _ ⟨[0,12,14,11,12,5,13,1,12,13,2,8],[[7,7,3,3,3,3]]⟩ (by decide)
#print axioms rule_e96968367b76d2d280ec7f13aec0244ac65e9e163debef00bfd2b191999b537f
theorem rule_e96ae711e6d6aed5e0a1106086fa1b86f7f3bfb249dd1142ff033e387756dbea : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[12,4,1,8,8,8],[12,5,13,1,14,3],[14,4,7,12,10,11]]⟩ := renews _ ⟨[0,12,5,13,1,14,3,4,7,12,10,11],[[12,4,1,8,8,8]]⟩ (by decide)
#print axioms rule_e96ae711e6d6aed5e0a1106086fa1b86f7f3bfb249dd1142ff033e387756dbea
theorem rule_e96b4ef458243c4744219e44d18243a08f501987344c757423d37fe469441707 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,16,17,15],[9,18,15,10,4,12,13,14],[18,19,18,3,11,5,6,7]]⟩ := renews _ ⟨[0,18,19,3,11,5,6,7,9,15,10,4,12,13,14],[[9,15,9,15,15,16,17,15]]⟩ (by decide)
#print axioms rule_e96b4ef458243c4744219e44d18243a08f501987344c757423d37fe469441707
theorem rule_e96bdeb560385fa02262229df0e49f2f5e66b1ca29fac947ad9c2f923331796a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,4],[3,1],[3,4],[4,1]]⟩ := renews _ ⟨[0,2,3,1],[[2,4],[3,4],[4,1]]⟩ (by decide)
#print axioms rule_e96bdeb560385fa02262229df0e49f2f5e66b1ca29fac947ad9c2f923331796a
theorem rule_e96c3ac606b39923b0d0fcf8362153c2f38818b94030053221f1437b8e696850 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[12,2,8,8,1,12],[12,9,13,14,13,13],[14,2,12,13,15,16]]⟩ := renews _ ⟨[0,12,9,13,14,13,13,14,2,12,15,16],[[12,2,8,8,1,12]]⟩ (by decide)
#print axioms rule_e96c3ac606b39923b0d0fcf8362153c2f38818b94030053221f1437b8e696850
def goal_e96cb2d0caf3c20bee83574d7f0cc98cecf799c6b471bde5f3fc0ff004f795b2 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[5,7,7],[6,3,5],[6,4,2]]⟩
theorem rule_e96cb34323f74fdefd3d9aa5a560d3c4cf2a2ae9fe2040e702112749e7e86511 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[8,4,9,7],[9,5,10,9],[11,6,3,10]]⟩ := renews _ ⟨[0,9,5,10,9,8,4,7],[[11,6,3,10]]⟩ (by decide)
#print axioms rule_e96cb34323f74fdefd3d9aa5a560d3c4cf2a2ae9fe2040e702112749e7e86511
theorem rule_e96d180595d1069c5ef37fe8f6dcdf6dfbad5862903b54adb7cfe7272038122e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,4,13,1,8,10],[12,13,9,2,10,5],[13,10,9,4,2,11]]⟩ := renews _ ⟨[0,12,4,13,1,8,10,10,9,4,2,11],[[12,13,9,2,10,5]]⟩ (by decide)
#print axioms rule_e96d180595d1069c5ef37fe8f6dcdf6dfbad5862903b54adb7cfe7272038122e
def goal_e96d6697fe5804db6878b4b9b5f0be5a9802f1a89f8893158a13ca45e8f0a0e3 : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,1,2],[1,2,2],[1,2,2],[2,2,1]]⟩
theorem rule_e96dc23931e337be9be854047bebf25f96ff2bd3114e47949e80cbbbf986d52d : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[1,6,6],[7,4,4],[7,6,7]]⟩ := renews _ ⟨[0,1,6,1,1,6],[[7,4,4],[7,6,7]]⟩ (by decide)
#print axioms rule_e96dc23931e337be9be854047bebf25f96ff2bd3114e47949e80cbbbf986d52d
theorem rule_e96dd5148b8afb0ac49c64a15d0ea11543c9af741f2c4af3d344cb9d2ca830b5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,9,11],[7,12,11,8,11,10],[12,11,12,3,4,5]]⟩ := renews _ ⟨[0,12,11,3,4,5,7,11,8,11,10],[[7,11,7,12,9,11]]⟩ (by decide)
#print axioms rule_e96dd5148b8afb0ac49c64a15d0ea11543c9af741f2c4af3d344cb9d2ca830b5
def goal_e96ea24c4f20c41db7fd9728911524360eb53969132036ac2c72bf146de89aea : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,5,6],[3,6,1],[7,7,4]]⟩
def goal_e96eb70fdeb3f6c53a0550681ce00c983547280868f392b392d8db62a828337f : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,1],[1,3],[3,4],[4,1]]⟩
theorem rule_e96f0658dbc8658d510d2cdc6b75599455d189697aeb95f1d5cb687e41a4922c : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[3,4],[3,5],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3,4],[[3,5]]⟩ (by decide)
#print axioms rule_e96f0658dbc8658d510d2cdc6b75599455d189697aeb95f1d5cb687e41a4922c
theorem rule_e96f0af6504a669f757c0d47d05c4581f13ee6dee5e6b1ada20149504ec8375a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,17,17],[18,16,18,3,4,5,6,7],[19,18,15,10,11,12,13,14]]⟩ := renews _ ⟨[0,18,16,3,4,5,6,7,19,15,10,11,12,13,14],[[9,15,9,15,16,15,17,17]]⟩ (by decide)
#print axioms rule_e96f0af6504a669f757c0d47d05c4581f13ee6dee5e6b1ada20149504ec8375a
theorem rule_e96f22243877167d09411a13093fb98434a375d229c477eee40b77647e7afde9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[2,4],[3,4],[3,4]]⟩ := renews _ ⟨[0,1,2,4],[[1,4],[3,4],[3,4]]⟩ (by decide)
#print axioms rule_e96f22243877167d09411a13093fb98434a375d229c477eee40b77647e7afde9
theorem rule_e96f7054050efaa65822063b90d9abbf53b30fb55c449a3756cab3f1310703d9 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[2,1,7,12,7,11],[12,4,13,12,12,14],[14,12,12,10,7,12]]⟩ := renews _ ⟨[0,14,12,12,10,7,12,4,13,12,12,14],[[2,1,7,12,7,11]]⟩ (by decide)
#print axioms rule_e96f7054050efaa65822063b90d9abbf53b30fb55c449a3756cab3f1310703d9
theorem rule_e96f752f74423ad4e16c05da47428faaf6a4d40500e4e00cb04b75b3953da311 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[5,5,7,1],[7,2,1,3],[8,1,9,6]]⟩ := renews _ ⟨[0,5,5,7,1,8,9,6],[[7,2,1,3]]⟩ (by decide)
#print axioms rule_e96f752f74423ad4e16c05da47428faaf6a4d40500e4e00cb04b75b3953da311
def goal_e96fc975b612d8e47a83d0e622a23cda2432115d1ffc1c490b2d4323805a076b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,5],[5,6,8],[7,3,7],[7,7,2]]⟩
def goal_e97029b7def2818ac2a90b73fd763309772699cb39262fa3eb816c8e59afdc1b : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,5],[2,1],[3,5],[4,2]]⟩
theorem rule_e9704bf94c78566401836aa7288af88e302a61417195612902089a040bf4e806 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[2,3],[3,2],[4,3]]⟩ := renews _ ⟨[0,2,3,3],[[3,2],[4,3]]⟩ (by decide)
#print axioms rule_e9704bf94c78566401836aa7288af88e302a61417195612902089a040bf4e806
theorem rule_e970be0eab229e2e1715e5ed3b93f2ebbb520baac2b4874381ada9b760373509 : ¬ HaltUniversal ⟨[[1,2],[1,2],[1,3]],[[1,4],[5,4],[5,4],[5,4]]⟩ := renews _ ⟨[0,5,4,4],[[1,4]]⟩ (by decide)
#print axioms rule_e970be0eab229e2e1715e5ed3b93f2ebbb520baac2b4874381ada9b760373509
theorem rule_e971180cf91fa36f5becf5c0a94eb24353c22df64cdf150b5e4cc778356e1d60 : ¬ HaltUniversal ⟨[[1,1],[1,1],[2,1]],[[3,2],[3,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3],[[3,2]]⟩ (by decide)
#print axioms rule_e971180cf91fa36f5becf5c0a94eb24353c22df64cdf150b5e4cc778356e1d60
theorem rule_e971a0bbf8b9335f094cd752d6003f7d320f7127019e0ab0f7ba03d2e111f4c0 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,1,9],[1,10,11,12],[8,11,9,2],[9,10,7,6]]⟩ := renews _ ⟨[0,1,10,11,12,8,9,2],[[1,8,1,9],[9,10,7,6]]⟩ (by decide)
#print axioms rule_e971a0bbf8b9335f094cd752d6003f7d320f7127019e0ab0f7ba03d2e111f4c0
def goal_e9729243add98a2bf54eeb8f38eed170d599698945294b917b9446e291145f94 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,2,6],[2,7,6],[8,5,5]]⟩
theorem rule_e9734ce015958cee5cb2a63f78f8a1b715ac0548902fe4b36b112ae3ce61bb45 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,16,17,17],[9,16,15,10,11,12,13,14],[16,18,16,3,4,5,15,7]]⟩ := renews _ ⟨[0,16,18,3,4,5,15,7,9,15,10,11,12,13,14],[[9,15,9,15,15,16,17,17]]⟩ (by decide)
#print axioms rule_e9734ce015958cee5cb2a63f78f8a1b715ac0548902fe4b36b112ae3ce61bb45
def goal_e973aa7dbe44e3cb4102e842890fb4dd85bd06aca9021a54ecfe79ec9c116122 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,1],[2,4],[4,3],[5,3]]⟩
def goal_e973b08bba15ca7187d8780d112d7cdf258492a48ebfe3e1125de6f181c206f0 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,4],[2,2],[3,3],[3,4]]⟩
theorem rule_e974368f383439fc92a6f38b047b6c3e41f2860043515c41ff2b8ea8a5f8c185 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,5,8,9],[3,9,10,6],[4,6,11,11],[10,2,8,10]]⟩ := renews _ ⟨[0,3,9,10,6,2,8,10],[[1,5,8,9],[4,6,11,11]]⟩ (by decide)
#print axioms rule_e974368f383439fc92a6f38b047b6c3e41f2860043515c41ff2b8ea8a5f8c185
theorem rule_e9749daef0f1fab058b314e6c2e67aa75106298ad07a445c7bbae813c37ba256 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[21,19,21,3,21,19,20],[21,21,19,9,19,19,20],[22,20,23,8,11,11,21],[22,20,23,20,23,22,19]]⟩ := renews _ ⟨[0,21,19,3,21,19,20,21,19,9,19,19,20,22,20,23,8,11,11],[[8,19,8,19,4,19,20],[22,20,23,20,23,22,19]]⟩ (by decide)
#print axioms rule_e9749daef0f1fab058b314e6c2e67aa75106298ad07a445c7bbae813c37ba256
def goal_e975bde96e2634641b3a2fed075e5093a97f2b43ab1ec1876472a5dcc5646674 : Prop := Universal ⟨[[1,2],[3,2]],[[2,1],[4,3],[5,4],[6,5]]⟩
theorem rule_e975e5e0a5c945705e2d65bf8ca8334db40d0acb79fc2f80726cee58f32d2b26 : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[2,1,5],[3,4,5],[5,3,4]]⟩ := renews _ ⟨[0,5,3,4,5],[[2,1,5]]⟩ (by decide)
#print axioms rule_e975e5e0a5c945705e2d65bf8ca8334db40d0acb79fc2f80726cee58f32d2b26
theorem rule_e97670a443bf7d5cbadacc25680851b0111638e240245b0f52ce5293ae4ce217 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,6,3],[5,2,4],[5,3,5],[6,3,1]]⟩ := renews _ ⟨[0,3,6,3,1],[[1,4,5],[5,2,4],[5,3,5]]⟩ (by decide)
#print axioms rule_e97670a443bf7d5cbadacc25680851b0111638e240245b0f52ce5293ae4ce217
def goal_e97676f873d67f86778801b96ab7c4c0eebfc3996f3c80079c0886e672066e5c : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[1,1,1],[4,1,5],[5,2,1]]⟩
theorem rule_e976986a68941a722bc2efa6cacf45a47e6885d3cf039fe6a63f04d1f98d4026 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,4],[2,4],[4,1],[4,5]]⟩ := renews _ ⟨[0,1,4,1],[[2,4],[4,1],[4,5]]⟩ (by decide)
#print axioms rule_e976986a68941a722bc2efa6cacf45a47e6885d3cf039fe6a63f04d1f98d4026
def goal_e976b3b9adb3af4f8ea0b460cd06761727cb1899c136075e98473ea2e042ce73 : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,2],[1,2],[2,3],[3,2]]⟩
theorem rule_e976e4ee4ae93ce4d8ac2abb4489e9d206b3e9abd642141b10dc2df5dac7e5d2 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,1]],[[1,1],[1,3],[3,1],[3,3]]⟩ := renews _ ⟨[0,1,3],[[3,3]]⟩ (by decide)
#print axioms rule_e976e4ee4ae93ce4d8ac2abb4489e9d206b3e9abd642141b10dc2df5dac7e5d2
theorem rule_e977030a3b3c89abed0ddee6e39738ba1b07090102799c113428225170f12963 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[3,8,8,9],[4,10,8,7],[9,7,3,9]]⟩ := renews _ ⟨[0,3,8,8,9,9,7,3],[[4,10,8,7]]⟩ (by decide)
#print axioms rule_e977030a3b3c89abed0ddee6e39738ba1b07090102799c113428225170f12963
def goal_e977d5ff075c43a0a0da4a421cbc3231d2b1ec5ef71096352936d7ad3dc191d0 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,2,4],[1,4,2],[1,5,6],[7,8,1]]⟩
def goal_e9780cbb37e767d67b608e42e50b4e12e6f2dba44a30e6adc945320192fd8fcc : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[1,3],[2,1],[3,2]]⟩
theorem rule_e9780e9723592a84554aa544e87202f2519244da48929110dc6e04d8932419fa : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[4,1],[5,2],[6,5]]⟩ := renews _ ⟨[0,6,5,2],[[3,2],[4,1]]⟩ (by decide)
#print axioms rule_e9780e9723592a84554aa544e87202f2519244da48929110dc6e04d8932419fa
theorem rule_e9781b14fc1d704f211735b62956ac61b49e83c99b8e1db2726f73d44db658be : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,2,11],[12,13,12,3,12,10]]⟩ := renews _ ⟨[0,12,13,3,12,10,8,11,8,2,11],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_e9781b14fc1d704f211735b62956ac61b49e83c99b8e1db2726f73d44db658be
def goal_e97847b33eba85d7b162b533b085767e7d7a3f8dd0e4e2acf703ffca1339a9fe : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,1,3],[2,5,6],[4,6,5],[5,1,2]]⟩
theorem rule_e97859b633e36b15dc2222b8e5e2ef3d45c23ef511b620eddd14cb1235a9705f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,1,6],[5,3,2],[5,6,3],[6,2,4]]⟩ := renews _ ⟨[0,4,1,6,5,3],[[5,3,2],[6,2,4]]⟩ (by decide)
#print axioms rule_e97859b633e36b15dc2222b8e5e2ef3d45c23ef511b620eddd14cb1235a9705f
theorem rule_e978b9739f550610e4af6cef13779f4cf069c94c212fe39e60453031dd55a7a9 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[5,7,8],[8,1,6]]⟩ := renews _ ⟨[0,5,7,8,1,6],[[1,2,6]]⟩ (by decide)
#print axioms rule_e978b9739f550610e4af6cef13779f4cf069c94c212fe39e60453031dd55a7a9
theorem rule_e9790a90188f90403b8069de6926c22a98de6982d7569146b68989290edbac72 : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[2,2],[3,1],[3,2],[3,3]]⟩ := renews _ ⟨[0,2,3,1],[[3,3]]⟩ (by decide)
#print axioms rule_e9790a90188f90403b8069de6926c22a98de6982d7569146b68989290edbac72
theorem rule_e97a6d1751122b4f2a52520530293da589e61697e1eaeae064dfb7e8c36e1fef : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[1,1,8,7],[3,6,4,1],[7,6,9,6]]⟩ := renews _ ⟨[0,1,1,8,7,6,9,6],[[3,6,4,1]]⟩ (by decide)
#print axioms rule_e97a6d1751122b4f2a52520530293da589e61697e1eaeae064dfb7e8c36e1fef
theorem rule_e97a72342ed2cd800a51383f07e2455b7807ce0f66858c237842717f6693f7b2 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,6,5],[5,6,2],[6,1,6],[8,2,7]]⟩ := renews _ ⟨[0,1,6,7,8,2],[[3,6,5],[5,6,2],[6,1,6]]⟩ (by decide)
#print axioms rule_e97a72342ed2cd800a51383f07e2455b7807ce0f66858c237842717f6693f7b2
theorem rule_e97b6a5f25a237d0e98470ad692f64b5dfe12d42fb37384691060fb3c995eb65 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,1],[6,10,9,1,9],[10,9,10,3,4]]⟩ := renews _ ⟨[0,10,9,3,4,6,9,1,9],[[6,9,6,9,1]]⟩ (by decide)
#print axioms rule_e97b6a5f25a237d0e98470ad692f64b5dfe12d42fb37384691060fb3c995eb65
theorem rule_e97bc41700f1091c49632dfb3980f5223ef43dcbe20e833ceba8b79587095b2a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,3,22,3,22,23],[9,24,22,22,11,24,12,23],[24,25,24,25,4,12,6,23],[26,23,27,24,28,27,26,24],[26,23,27,27,22,22,27,22]]⟩ := renews _ ⟨[0,24,25,25,4,12,6,23,9,22,22,11,24,12,23,26,23,27,24,28,27,26],[[9,22,9,3,22,3,22,23],[26,23,27,27,22,22,27,22]]⟩ (by decide)
#print axioms rule_e97bc41700f1091c49632dfb3980f5223ef43dcbe20e833ceba8b79587095b2a
def goal_e97bf32dd99e4b6df942c5b9ed28458b54797523ec05f13b2cc04ea27e084d74 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,4,1],[3,6,5],[3,7,8],[7,2,1]]⟩
theorem rule_e97c7285306ef58c8573b7a7619799d5fe9609603ea0b3e034b4aee33a826b49 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,16,9],[10,17,15,10,15,15,15,7],[17,18,17,3,17,17,6,19]]⟩ := renews _ ⟨[0,17,18,3,17,17,6,19,10,15,10,15,15,15,7],[[9,15,9,15,4,15,16,9]]⟩ (by decide)
#print axioms rule_e97c7285306ef58c8573b7a7619799d5fe9609603ea0b3e034b4aee33a826b49
theorem rule_e97c8bee673a0c2dcb0f8f9db392d9eb94e9760fd4ce8e179956daa12f491c40 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,4,4,13,14],[8,15,13,16,17,8,1],[15,16,15,6,16,5,6]]⟩ := renews _ ⟨[0,15,16,6,16,5,6,8,13,16,17,8,1],[[8,13,8,4,4,13,14]]⟩ (by decide)
#print axioms rule_e97c8bee673a0c2dcb0f8f9db392d9eb94e9760fd4ce8e179956daa12f491c40
def goal_e97ca3ad279508fcb28b4539ba36268a7b8173baeb0d3de2af418e0befecfd53 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[3,6,7],[6,7,6]]⟩
theorem rule_e97d2676ceab8b552e74004cedeb6339fab6ec26be644c8bc1b5b0e977b1f4dc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[8,13,11,8,11,8],[13,11,13,3,13,4]]⟩ := renews _ ⟨[0,13,11,3,13,4,8,11,8,11,8],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_e97d2676ceab8b552e74004cedeb6339fab6ec26be644c8bc1b5b0e977b1f4dc
theorem rule_e97d2af4ec0df907778e6ae8fd1df3570b86e08cc2761a36b2e0da81657feaac : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,13,14],[14,15,14,3,4,5,6],[16,14,13,9,10,13,12]]⟩ := renews _ ⟨[0,14,15,3,4,5,6,16,13,9,10,13,12],[[8,13,8,14,13,13,14]]⟩ (by decide)
#print axioms rule_e97d2af4ec0df907778e6ae8fd1df3570b86e08cc2761a36b2e0da81657feaac
theorem rule_e97d8973c9470f32bf1b1cba4e48dd439ba0170e8deeccb1fe5d264a6f7d44c5 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,6],[6,11,9,7,3],[11,10,11,3,3],[11,12,9,10,9],[11,12,12,11,11]]⟩ := renews _ ⟨[0,11,10,3,3,6,9,7,3],[[6,9,6,10,6],[11,12,9,10,9],[11,12,12,11,11]]⟩ (by decide)
#print axioms rule_e97d8973c9470f32bf1b1cba4e48dd439ba0170e8deeccb1fe5d264a6f7d44c5
theorem rule_e97db4793876780b96c6f4a08a44ec97308912cc509b053ea3bd96459fb4d4b5 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,6],[5,4,7],[7,5,1]]⟩ := renews _ ⟨[0,7,5,1,4,7],[[3,6,6]]⟩ (by decide)
#print axioms rule_e97db4793876780b96c6f4a08a44ec97308912cc509b053ea3bd96459fb4d4b5
theorem rule_e97e184d169f47f0c6722444afba18a4521a970a05232bc2fe5d557405ea13f5 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,6],[2,5,7],[5,1,6],[8,7,6]]⟩ := renews _ ⟨[0,2,5,7,8,6],[[1,3,6],[5,1,6]]⟩ (by decide)
#print axioms rule_e97e184d169f47f0c6722444afba18a4521a970a05232bc2fe5d557405ea13f5
def goal_e97e7d6d2e2b5c46275156b383df3b8dafd6497b09d209750aa54396782aedff : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[1,3,2],[2,2,2],[4,3,1],[4,4,1],[4,4,2]]⟩
theorem rule_e97e95b084324eb97d3d354ebb5885b94f9d5e8517011873945c0ebd240cb194 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[3,1],[3,3],[3,4],[4,3]]⟩ := renews _ ⟨[0,3,1],[[3,4],[4,3]]⟩ (by decide)
#print axioms rule_e97e95b084324eb97d3d354ebb5885b94f9d5e8517011873945c0ebd240cb194
theorem rule_e97eb0e449795d3accac0c17c7bd8d6b64eaa57c88773e91651327c4380fa5ff : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,1],[2,1],[2,2]]⟩ := renews _ ⟨[0,2,1,1],[[2,1],[2,2]]⟩ (by decide)
#print axioms rule_e97eb0e449795d3accac0c17c7bd8d6b64eaa57c88773e91651327c4380fa5ff
theorem rule_e97ed2c28b98f33ee90a4f4c1dd42ae61b5a0b832523fc47ed0e9c1f08123d7c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[5,10,5,11,5],[7,5,10,12,3],[10,9,9,10,8],[12,13,3,12,3]]⟩ := renews _ ⟨[0,10,9,9,10,8,7,5,12,3],[[5,10,5,11,5],[12,13,3,12,3]]⟩ (by decide)
#print axioms rule_e97ed2c28b98f33ee90a4f4c1dd42ae61b5a0b832523fc47ed0e9c1f08123d7c
theorem rule_e97f0acc3ddd4df99618b18a56c897722589c3f7a7138ed7c1a7fb6d985f2f99 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,6],[5,4,7],[8,1,7],[8,7,2],[9,8,4]]⟩ := renews _ ⟨[0,8,7,2,3,6],[[5,4,7],[8,1,7],[9,8,4]]⟩ (by decide)
#print axioms rule_e97f0acc3ddd4df99618b18a56c897722589c3f7a7138ed7c1a7fb6d985f2f99
theorem rule_e9803b42c4abd7a0c9d8ba4adf69daf6d255c76341766c38f1f9ce48166d534a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,8,9,2],[9,8,1,6],[10,9,11,4],[12,10,7,5]]⟩ := renews _ ⟨[0,6,8,9,2,10,11,4],[[9,8,1,6],[12,10,7,5]]⟩ (by decide)
#print axioms rule_e9803b42c4abd7a0c9d8ba4adf69daf6d255c76341766c38f1f9ce48166d534a
theorem rule_e980d85a16d6ec4906e5286e19c39c22c30413431d9152fa5b0e6af0e74f62bb : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[2,3],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,3],[[1,1],[3,2]]⟩ (by decide)
#print axioms rule_e980d85a16d6ec4906e5286e19c39c22c30413431d9152fa5b0e6af0e74f62bb
def goal_e980e572c19fd107bbe0e817dde9e685609e2fc40f468e163f782edf38937760 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,3,5],[3,6,7],[5,1,5],[5,4,7]]⟩
theorem rule_e9813a2b966d1ad56ef5b9455b2a35ff1d4ada18ef49b12f7ea7a6568b6ce353 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,4],[7,4,4],[7,6,7],[7,8,1]]⟩ := renews _ ⟨[0,1,6,4,7,7],[[7,4,4],[7,8,1]]⟩ (by decide)
#print axioms rule_e9813a2b966d1ad56ef5b9455b2a35ff1d4ada18ef49b12f7ea7a6568b6ce353
theorem rule_e9814487c681dbedd0a98c0c654b9285f6ac3a7fd41f3435e29180479b5c8ce9 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,4,7,8]],[[3,6,9,7,8],[6,10,2,4,5],[10,9,7,2,9]]⟩ := renews _ ⟨[0,3,6,9,7,8,10,2,9],[[6,10,2,4,5]]⟩ (by decide)
#print axioms rule_e9814487c681dbedd0a98c0c654b9285f6ac3a7fd41f3435e29180479b5c8ce9
theorem rule_e981469edf347d2b2e0025739be75f678101ab63a348c060125910e3ca608117 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,6],[2,2,3],[3,3,3],[6,5,5],[7,2,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,6],[6,5,5],[7,2,3]]⟩ (by decide)
#print axioms rule_e981469edf347d2b2e0025739be75f678101ab63a348c060125910e3ca608117
theorem rule_e98148b4fb78c5dec70a01e07fbfe95c6c84c22ca041ed09f6b153ba2e9f2ab5 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[2,5,6],[3,6,4],[7,7,6]]⟩ := renews _ ⟨[0,2,1,6,2,5],[[3,6,4],[7,7,6]]⟩ (by decide)
#print axioms rule_e98148b4fb78c5dec70a01e07fbfe95c6c84c22ca041ed09f6b153ba2e9f2ab5
theorem rule_e98166e0dc9f01753c23e34387e0cf763786fbd60f2a833e96bcb02ffe6f70d7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[4,2],[5,4],[5,4]]⟩ := renews _ ⟨[0,5,4,2],[[1,2],[5,4]]⟩ (by decide)
#print axioms rule_e98166e0dc9f01753c23e34387e0cf763786fbd60f2a833e96bcb02ffe6f70d7
theorem rule_e98187424730de1490c27e289a3cef1cdd202f7f9a063ca3efa243c0b01f7b4b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,22,22,23],[10,24,22,10,22,12,12,23],[22,23,25,22,26,22,27,22],[24,28,24,3,24,24,6,23],[27,23,25,27,22,25,29,24]]⟩ := renews _ ⟨[0,24,28,3,24,24,6,23,10,22,10,22,12,12,23,27,23,25,27,22,25,29],[[9,22,9,22,4,22,22,23],[22,23,25,22,26,22,27,22]]⟩ (by decide)
#print axioms rule_e98187424730de1490c27e289a3cef1cdd202f7f9a063ca3efa243c0b01f7b4b
theorem rule_e9820fe097c1359b20a501595fc7e6d3063e9c2104cc68fbdb189c5032151c26 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,2],[2,4],[3,4]]⟩ := renews _ ⟨[0,1,2,1],[[2,4],[3,4]]⟩ (by decide)
#print axioms rule_e9820fe097c1359b20a501595fc7e6d3063e9c2104cc68fbdb189c5032151c26
def goal_e9833a4410ba5c88619e8f7afaa127f38773c2e4b84e62c1b1793ba64b2debac : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[5,3,4],[5,4,2],[6,6,1]]⟩
theorem rule_e9836f062eee65b892a31287b88c56b381673844ddab7cf130ef31353541c686 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,4,7,8]],[[4,3,4,3,2],[9,9,9,3,6],[10,9,6,9,5]]⟩ := renews _ ⟨[0,10,9,6,9,5,9,3,6],[[4,3,4,3,2]]⟩ (by decide)
#print axioms rule_e9836f062eee65b892a31287b88c56b381673844ddab7cf130ef31353541c686
theorem rule_e983b290ad92b354a5f2141c2daa3fe5f3e261d13e9f93fd9fe1e01c47717e1a : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[1,2,5],[2,5,6],[7,3,1],[8,4,8]]⟩ := renews _ ⟨[0,1,2,5,6],[[7,3,1],[8,4,8]]⟩ (by decide)
#print axioms rule_e983b290ad92b354a5f2141c2daa3fe5f3e261d13e9f93fd9fe1e01c47717e1a
def goal_e983be3334c5b10832fdb0eda9d637c383d6ef482e6ed1224f49ed4f07c886aa : Prop := Universal ⟨[[1,1],[1,2]],[[1,1],[3,1],[3,2]]⟩
theorem rule_e983d56dfc789d7d84f188726a44f85dc9324fe29dbd26b77ad0846fd85d8ae0 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,12,13],[7,2,2,12,5,1],[12,12,8,5,13,11]]⟩ := renews _ ⟨[0,7,2,2,12,5,1,11,12,12,13],[[12,12,8,5,13,11]]⟩ (by decide)
#print axioms rule_e983d56dfc789d7d84f188726a44f85dc9324fe29dbd26b77ad0846fd85d8ae0
theorem rule_e983f976d45a23f442ea5b8cfad7e0f9e5f5007bc80b8472cd9c0d2476d4cf6c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[7,12,11,13,9,11],[12,13,12,3,13,12]]⟩ := renews _ ⟨[0,12,13,3,13,12,7,11,13,9,11],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_e983f976d45a23f442ea5b8cfad7e0f9e5f5007bc80b8472cd9c0d2476d4cf6c
def goal_e98487683553f51aa9d0a19ab7d68ee253e36deb07c8fd0e422d55bac7126fe0 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[5,5,2],[6,5,1],[6,7,6]]⟩
theorem rule_e984a9f25a7371602cce2be2eac06244a30b82b03975af5888c2b4a7138926b2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,12,11,8,4,10],[12,14,12,3,8,10]]⟩ := renews _ ⟨[0,12,14,3,8,10,7,11,8,4,10],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_e984a9f25a7371602cce2be2eac06244a30b82b03975af5888c2b4a7138926b2
theorem rule_e984eceb94416e0f512b6be3c15c81e06c4f751895a9e8e2eb2f45cacc1ca9d7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,4,16,15],[17,15,17,18,4,17,13,13],[17,17,15,10,11,15,17,16]]⟩ := renews _ ⟨[0,17,15,18,4,17,13,13,17,15,10,11,15,17,16],[[9,15,9,15,15,4,16,15]]⟩ (by decide)
#print axioms rule_e984eceb94416e0f512b6be3c15c81e06c4f751895a9e8e2eb2f45cacc1ca9d7
theorem rule_e9850697335c816a1a471ae248b35f19dda31bd8930b804f402d65ab89237952 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,9,10],[10,4,1,7],[11,11,8,5]]⟩ := renews _ ⟨[0,11,11,8,5,2,9,10],[[10,4,1,7]]⟩ (by decide)
#print axioms rule_e9850697335c816a1a471ae248b35f19dda31bd8930b804f402d65ab89237952
theorem rule_e98556b4e7b7d40679182850018186456710adf395527a344c18984abdade609 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,7,5,1,9],[11,8,2,6,11],[11,10,3,2,7]]⟩ := renews _ ⟨[0,11,10,3,2,7,7,5,1,9],[[11,8,2,6,11]]⟩ (by decide)
#print axioms rule_e98556b4e7b7d40679182850018186456710adf395527a344c18984abdade609
def goal_e9856d9e5f25090869ffb6ac0a1b2e2b89f5b75cecc31f3e92b2f5beab039c2b : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[3,2],[4,5],[5,5],[6,1]]⟩
theorem rule_e985a7a221ae4007e32b6d8c8b66fc3ba656b7846c1f0a7afb5572735a147397 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[9,5,8,5,5,5],[12,13,3,4,12,10],[14,12,9,12,11,8]]⟩ := renews _ ⟨[0,14,12,9,12,11,8,13,3,4,12,10],[[9,5,8,5,5,5]]⟩ (by decide)
#print axioms rule_e985a7a221ae4007e32b6d8c8b66fc3ba656b7846c1f0a7afb5572735a147397
theorem rule_e986030d53a75e309064e94995fad10cdaf45482e625aaf7b26c3f9262bdbee5 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,3,5,6]],[[3,7,7,1],[7,5,2,8],[8,3,7,3]]⟩ := renews _ ⟨[0,8,3,7,3,7,1],[[7,5,2,8]]⟩ (by decide)
#print axioms rule_e986030d53a75e309064e94995fad10cdaf45482e625aaf7b26c3f9262bdbee5
theorem rule_e9864ea4f9d0d7af9dbf1b7518653392f95e030f5cab4009f2f90f50af60d2bd : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,5,1],[5,1,3],[5,1,6],[6,7,4]]⟩ := renews _ ⟨[0,5,1,6,7,4],[[4,5,1],[5,1,3]]⟩ (by decide)
#print axioms rule_e9864ea4f9d0d7af9dbf1b7518653392f95e030f5cab4009f2f90f50af60d2bd
def goal_e9868da3fb7437a24b1c82e7e2eab2f38097b2024a4d23ed78d95e2a2109e401 : Prop := Universal ⟨[[1,2,2],[1,3,3]],[[2,1,1],[2,3,2],[4,4,2]]⟩
theorem rule_e98704a56df5c8831ef708a6eca81be9834970acbf33822258713e36b6fcb46c : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[4,6,8,8],[5,9,2,5],[8,8,1,7]]⟩ := renews _ ⟨[0,4,6,8,8,8,1,7],[[5,9,2,5]]⟩ (by decide)
#print axioms rule_e98704a56df5c8831ef708a6eca81be9834970acbf33822258713e36b6fcb46c
def goal_e9876abfa3655316b39579dcb98f9de2e338afe0082d2c0d6f5469c3fc22d5c8 : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[2,1,3],[3,1,3],[3,2,1]]⟩
theorem rule_e987e780f8a722471d1b470a76087be3cc5b1e73661184e4a3aa08b1ed368946 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,11,10],[12,11,12,3,13,12]]⟩ := renews _ ⟨[0,12,11,3,13,12,8,11,8,11,10],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_e987e780f8a722471d1b470a76087be3cc5b1e73661184e4a3aa08b1ed368946
def goal_e9884133fb0677d4f18ad59b78045c43f9409f1e703c22f1fa2b1ed54c7cacbc : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,2],[3,1],[3,3],[4,1]]⟩
theorem rule_e988442fb3d9900d6a3ec04d0a536b9421e4aadf5fe96dfa26672ea23fa5fce7 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[3,1],[4,3],[4,3]]⟩ := renews _ ⟨[0,4,3],[[1,1],[3,1]]⟩ (by decide)
#print axioms rule_e988442fb3d9900d6a3ec04d0a536b9421e4aadf5fe96dfa26672ea23fa5fce7
theorem rule_e989083185f864b9fa46fad1e561b73fee35e01d5775ae7f31b9814c66f46833 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[7,13,11,8,13,14],[13,14,13,3,13,10]]⟩ := renews _ ⟨[0,13,14,3,13,10,7,11,8,13,14],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_e989083185f864b9fa46fad1e561b73fee35e01d5775ae7f31b9814c66f46833
theorem rule_e989eb853d3c74d6915de783d4c1dad106ec2d4416974688446ef7c256a61ac3 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,4,6],[3,6,5],[6,1,6],[7,4,4]]⟩ := renews _ ⟨[0,1,5,6,3,4],[[3,6,5],[6,1,6],[7,4,4]]⟩ (by decide)
#print axioms rule_e989eb853d3c74d6915de783d4c1dad106ec2d4416974688446ef7c256a61ac3
theorem rule_e989f2ac3dfe54a55ce5b7dab5eec2c74828193476b6bca34c3a4ac96f2717cf : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,11],[13,11,13,3,4,5],[14,13,11,8,3,10],[15,15,14,14,15,14]]⟩ := renews _ ⟨[0,13,11,3,4,5,14,11,8,3,10],[[7,11,7,12,11,11],[15,15,14,14,15,14]]⟩ (by decide)
#print axioms rule_e989f2ac3dfe54a55ce5b7dab5eec2c74828193476b6bca34c3a4ac96f2717cf
theorem rule_e98b2da2aac463788ccde789f3199bf70b0b0a07883757644eb4fc1da6a17731 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[14,11,14,3,4,10],[14,14,11,1,7,4]]⟩ := renews _ ⟨[0,14,11,3,4,10,14,11,1,7,4],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_e98b2da2aac463788ccde789f3199bf70b0b0a07883757644eb4fc1da6a17731
theorem rule_e98b7ac1e1f8c475a1dd64de027287f4d388cb3ce5b4b8f175b73ba8b475534f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[5,8,3,9],[8,9,3,2],[9,7,8,8]]⟩ := renews _ ⟨[0,5,8,3,9,8,3,2],[[9,7,8,8]]⟩ (by decide)
#print axioms rule_e98b7ac1e1f8c475a1dd64de027287f4d388cb3ce5b4b8f175b73ba8b475534f
def goal_e98b964e2660172acb493a21f4819e72414aa6506de0e0e6cad8b08d87c1efb3 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,5,2],[1,6,3],[3,3,4],[4,4,4]]⟩
theorem rule_e98bc07ab5b604b946edaafdc453e9115c567ecbe40f56b4f2082b4923478a8e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,5],[6,6,3],[7,6,2]]⟩ := renews _ ⟨[0,6,6,3,1,5],[[7,6,2]]⟩ (by decide)
#print axioms rule_e98bc07ab5b604b946edaafdc453e9115c567ecbe40f56b4f2082b4923478a8e
def goal_e98c420b9aed901e4fe9a7cd87e20cdab284fbf50de1edf1b1c4949b1f1c67e1 : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[2,3],[2,3],[3,2],[3,4]]⟩
def goal_e98c7bf2dd4e07ca00f5bf2f7f4d9df5f782d93b96aea0d01e1c376589a82116 : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,3],[2,2],[2,5],[5,4]]⟩
theorem rule_e98cb150977d5448a01636bbcd8aeb7d12ed5e9abd9f4cade50b7d7501f7aa7c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,8,1],[13,11,13,3,4,5],[14,13,11,8,14,13]]⟩ := renews _ ⟨[0,13,11,3,4,5,14,11,8,14,13],[[7,11,7,12,8,1]]⟩ (by decide)
#print axioms rule_e98cb150977d5448a01636bbcd8aeb7d12ed5e9abd9f4cade50b7d7501f7aa7c
def goal_e98d4cf1dd424daece75f6042526e63c36170f52ea6df257a12a18844e1e1357 : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,2,3],[2,1,4],[4,3,4]]⟩
theorem rule_e98d98d02612d78b1a6a10273183c39a158f70d6deafb27f3c5b271626213729 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,11],[12,12,11,8,12,12],[12,13,12,3,4,11]]⟩ := renews _ ⟨[0,12,13,3,4,11,12,11,8,12,12],[[7,11,7,11,7,11]]⟩ (by decide)
#print axioms rule_e98d98d02612d78b1a6a10273183c39a158f70d6deafb27f3c5b271626213729
theorem rule_e98db6e2b13f4466a7fd0656db9fc83b6e068b940f496056159f413a81340210 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[4,7,2],[5,6,7]]⟩ := renews _ ⟨[0,5,6,7,4,2],[[1,6,3]]⟩ (by decide)
#print axioms rule_e98db6e2b13f4466a7fd0656db9fc83b6e068b940f496056159f413a81340210
theorem rule_e98dcf74b182bff671d7c1b9c2e8d3cbbf80eac346d7d02af76d9cf3f5aa632d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,3],[2,4],[4,2]]⟩ := renews _ ⟨[0,2,2,3],[[2,4],[4,2]]⟩ (by decide)
#print axioms rule_e98dcf74b182bff671d7c1b9c2e8d3cbbf80eac346d7d02af76d9cf3f5aa632d
theorem rule_e98df314b5a701c97b75594a10f83e46b2902943c555acbebafd928a52ff7e0b : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,5,4],[1,9,6,4],[3,10,10,9],[8,10,1,2]]⟩ := renews _ ⟨[0,1,8,5,4,10,1,2],[[1,9,6,4],[3,10,10,9]]⟩ (by decide)
#print axioms rule_e98df314b5a701c97b75594a10f83e46b2902943c555acbebafd928a52ff7e0b
def goal_e98ed68c0cb99636d96b22621d3acb659752d3cebbe615b6fc409701e649392e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,5,1],[6,3,5],[6,4,2]]⟩
theorem rule_e98ef222a84fd4ecb22d9b1b3d87d697b4b98a98097e0115a4ce60a7f80e8f43 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,13],[8,16,13,9,10,11,3],[16,13,16,5,4,5,6]]⟩ := renews _ ⟨[0,16,13,5,4,5,6,8,13,9,10,11,3],[[8,13,8,13,14,15,13]]⟩ (by decide)
#print axioms rule_e98ef222a84fd4ecb22d9b1b3d87d697b4b98a98097e0115a4ce60a7f80e8f43
def goal_e98f28daf715ad4111df4dbb11c9e8c3c6bb57e845881690c68102240626b2a0 : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[1,3,1],[1,3,2],[4,2,2],[4,3,3]]⟩
theorem rule_e98f7f2841154b962b32aef93c5eabf80c2aa39a5c61f066c8fa2c14e3b4e42e : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,2]],[[1,1,3,6],[1,7,3,7],[6,2,7,7],[7,6,7,1]]⟩ := renews _ ⟨[0,7,6,7,1,1,3],[[1,7,3,7],[6,2,7,7]]⟩ (by decide)
#print axioms rule_e98f7f2841154b962b32aef93c5eabf80c2aa39a5c61f066c8fa2c14e3b4e42e
theorem rule_e98fbe039e317efaa602b0443e1c36454382d16a695105b8f748efb6126146a1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[8,12,11,8,4,11],[12,13,12,3,14,5]]⟩ := renews _ ⟨[0,12,13,3,14,5,8,11,8,4,11],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_e98fbe039e317efaa602b0443e1c36454382d16a695105b8f748efb6126146a1
theorem rule_e98feee7330747a474acf5cd5ac2c15926b2f001b30c4e672b7d808957974c19 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,18,17],[18,19,18,3,18,17],[20,17,21,17,15,18],[20,17,21,22,21,16]]⟩ := renews _ ⟨[0,18,19,3,18,17,8,16,8,18,17,20,17,21,17,15],[[7,16,7,16,16,17],[20,17,21,22,21,16]]⟩ (by decide)
#print axioms rule_e98feee7330747a474acf5cd5ac2c15926b2f001b30c4e672b7d808957974c19
def goal_e9905082355b8c42719b2e55fb350673975a41079996332944364dfa0d795d06 : Prop := Universal ⟨[[1,1],[2,1]],[[1,1],[1,3],[2,3],[3,2],[3,2]]⟩
theorem rule_e990a1390008f48f8c7c95a31a5bbb31886bc0f60204e2413e7403b598459d9d : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,8,6,7],[5,4,4,1],[8,5,6,8]]⟩ := renews _ ⟨[0,4,8,6,7,5,6,8],[[5,4,4,1]]⟩ (by decide)
#print axioms rule_e990a1390008f48f8c7c95a31a5bbb31886bc0f60204e2413e7403b598459d9d
theorem rule_e990fdb9c76968292c66210035d3ad2a33284f7cd3a527fcd85b4dfc7316577b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[3,6,2],[4,8,2],[5,8,6]]⟩ := renews _ ⟨[0,5,8,6,1,7],[[3,6,2],[4,8,2]]⟩ (by decide)
#print axioms rule_e990fdb9c76968292c66210035d3ad2a33284f7cd3a527fcd85b4dfc7316577b
theorem rule_e991299230c6396a02c1ab358e2218664faa0995dab5ebd76144c3e15533956d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[5,8,1,3],[9,6,1,4],[9,9,2,10],[11,9,10,1]]⟩ := renews _ ⟨[0,9,9,2,10,11,9,1],[[5,8,1,3],[9,6,1,4]]⟩ (by decide)
#print axioms rule_e991299230c6396a02c1ab358e2218664faa0995dab5ebd76144c3e15533956d
theorem rule_e991e3bb47f5713a8d435dd88e1c6d8dc309b4769a89adc710222d358dc72a0a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,5],[6,1],[7,2]]⟩ := renews _ ⟨[0,6,1,4],[[1,5],[7,2]]⟩ (by decide)
#print axioms rule_e991e3bb47f5713a8d435dd88e1c6d8dc309b4769a89adc710222d358dc72a0a
theorem rule_e9925613dac4d3c5abfd69b029860fa92430c07f9423695c50fcca3763bd886b : ¬ HaltUniversal ⟨[[1,2,3,4],[3,4,5,6]],[[2,5,7,7],[2,6,7,7],[3,3,8,5],[3,5,2,5]]⟩ := renews _ ⟨[0,3,5,2,5,7,7],[[2,6,7,7],[3,3,8,5]]⟩ (by decide)
#print axioms rule_e9925613dac4d3c5abfd69b029860fa92430c07f9423695c50fcca3763bd886b
theorem rule_e992812030dae144ddf050760653248bca894533c679ee2624c9604c9efb6005 : ¬ HaltUniversal ⟨[[1,2,2,3],[2,4,5,6],[7,8,2,2]],[[1,9,9,7],[2,1,9,9],[4,10,10,1],[10,6,10,9],[11,8,10,10]]⟩ := renews _ ⟨[0,4,10,1,6,10,9,11,8],[[1,9,9,7],[2,1,9,9]]⟩ (by decide)
#print axioms rule_e992812030dae144ddf050760653248bca894533c679ee2624c9604c9efb6005
theorem rule_e99341fbf302e8cff3971b66e1cc10d20e6685ce54d7ef9516c47e4f38945a28 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[5,3,2],[5,3,5],[5,5,5]]⟩ := renews _ ⟨[0,5,5,5,3],[[5,3,2]]⟩ (by decide)
#print axioms rule_e99341fbf302e8cff3971b66e1cc10d20e6685ce54d7ef9516c47e4f38945a28
theorem rule_e99417ff715389d84d86647eac937e32b54e40c67aab792ac8a5e2accf655470 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,3],[2,6,3],[4,1,2]]⟩ := renews _ ⟨[0,4,1,2,6,3],[[1,2,3]]⟩ (by decide)
#print axioms rule_e99417ff715389d84d86647eac937e32b54e40c67aab792ac8a5e2accf655470
theorem rule_e9947431eab8901fbf38911fc45de0b802e3e434009e8c92d0df5c7d2ec9bbe6 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,9,12,13,2,6],[2,13,13,9,9,8],[3,14,15,5,14,5],[15,7,12,15,15,10]]⟩ := renews _ ⟨[0,15,7,12,15,15,10,3,14,5,14,5],[[1,9,12,13,2,6],[2,13,13,9,9,8]]⟩ (by decide)
#print axioms rule_e9947431eab8901fbf38911fc45de0b802e3e434009e8c92d0df5c7d2ec9bbe6
theorem rule_e9949b0d142648a38aa6900e3a6129007258eaab5fb00ba2e48929ed443ad5df : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[2,2],[2,3]]⟩ := renews _ ⟨[0,1,2,4],[[2,2],[2,3]]⟩ (by decide)
#print axioms rule_e9949b0d142648a38aa6900e3a6129007258eaab5fb00ba2e48929ed443ad5df
theorem rule_e995ecee229e86f8dc0f3d570dea461a1fc32477586a23f9ee5b082a0789c3b5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,4,23,24],[10,25,22,10,23,22,23,24],[25,26,25,3,25,11,26,24],[27,24,22,27,22,22,27,22],[27,24,28,28,29,27,28,25]]⟩ := renews _ ⟨[0,25,26,3,25,11,26,24,10,22,10,23,22,23,24,27,24,28,28,29,27,28],[[9,22,9,22,4,4,23,24],[27,24,22,27,22,22,27,22]]⟩ (by decide)
#print axioms rule_e995ecee229e86f8dc0f3d570dea461a1fc32477586a23f9ee5b082a0789c3b5
def goal_e99701e1984ae8b695e436de1cb9928eef159b72ce7d06c93d581ce28b01797b : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,1,2],[1,4,2],[2,2,4]]⟩
def goal_e997a95a05e9b774ba9df043476bff99151cf56b6f685c0c4e09fd3b64d3dca6 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[2,5,1],[5,1,6],[7,6,6]]⟩
theorem rule_e99844d087f51ef2bb7d6b77cff5de700d0a237c4cfd4191f2d898e2e00ab21b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,23,12,22,24],[10,25,22,10,10,22,13,24],[25,26,25,3,3,13,6,24],[27,24,28,25,22,25,28,25],[27,24,28,29,29,28,27,22]]⟩ := renews _ ⟨[0,25,26,3,3,13,6,24,10,22,10,10,22,13,24,27,24,28,25,22,25,28],[[9,22,9,22,23,12,22,24],[27,24,28,29,29,28,27,22]]⟩ (by decide)
#print axioms rule_e99844d087f51ef2bb7d6b77cff5de700d0a237c4cfd4191f2d898e2e00ab21b
theorem rule_e9987ffc5599975d27abb4ee1af2ce1e4c38c8e698686bcab3e9f8babf81a7f3 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,2],[3,4,3],[3,6,3],[6,2,4]]⟩ := renews _ ⟨[0,2,6,2,2,4],[[3,4,3],[3,6,3]]⟩ (by decide)
#print axioms rule_e9987ffc5599975d27abb4ee1af2ce1e4c38c8e698686bcab3e9f8babf81a7f3
theorem rule_e9988eb2ca978a188f0e566cbabbccef421addecd33cfedf0dd8d34f0d57bd7b : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,1,5],[6,7,1,1]],[[7,8,9,9],[8,10,8,2],[9,6,9,10],[11,8,8,6],[11,10,2,2],[12,9,9,4]]⟩ := renews _ ⟨[0,9,6,10,12,4,7,8],[[8,10,8,2],[11,8,8,6],[11,10,2,2]]⟩ (by decide)
#print axioms rule_e9988eb2ca978a188f0e566cbabbccef421addecd33cfedf0dd8d34f0d57bd7b
theorem rule_e998fbf7520775ee44834817b750303898c03e5498cef05a3ff955593d7a3269 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[5,4,6],[5,6,4],[7,3,7]]⟩ := renews _ ⟨[0,1,6,4,5,6],[[5,4,6],[7,3,7]]⟩ (by decide)
#print axioms rule_e998fbf7520775ee44834817b750303898c03e5498cef05a3ff955593d7a3269
theorem rule_e9992922dab81f7c2a90ff5946bd7f379aca06836658c27c45b4353ac30073d1 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[1,4,1],[2,3,2],[2,5,6],[3,3,1]]⟩ := renews _ ⟨[0,3,1,4],[[2,3,2],[2,5,6]]⟩ (by decide)
#print axioms rule_e9992922dab81f7c2a90ff5946bd7f379aca06836658c27c45b4353ac30073d1
theorem rule_e9995a5cfcdf26ee7b2e494a2fb8b8f8fd06ee94e2a28126e03e57456c258f39 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,4],[2,5],[2,5],[4,4]]⟩ := renews _ ⟨[0,2,4,5,4],[[2,5]]⟩ (by decide)
#print axioms rule_e9995a5cfcdf26ee7b2e494a2fb8b8f8fd06ee94e2a28126e03e57456c258f39
def goal_e9998c393069efe35838e02587fa685fdd1b15ce658c31fd9d4a2a258b67835b : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[4,2],[5,4],[5,4],[5,5]]⟩
theorem rule_e99a803d50bb4a06c16f4222fd565f3ecccffffe1ad32d8a093589f0a3a2e8a9 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[1,1],[2,1],[2,2]]⟩ := renews _ ⟨[0,1,1],[[2,1],[2,2]]⟩ (by decide)
#print axioms rule_e99a803d50bb4a06c16f4222fd565f3ecccffffe1ad32d8a093589f0a3a2e8a9
theorem rule_e99a9e6008fa2bb9d1c30c76dd29a755e00dc3796e61e8d26fb65c28da431b39 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,8,3,8],[1,8,9,8],[6,4,9,7]]⟩ := renews _ ⟨[0,1,8,3,8,1,8,9],[[6,4,9,7]]⟩ (by decide)
#print axioms rule_e99a9e6008fa2bb9d1c30c76dd29a755e00dc3796e61e8d26fb65c28da431b39
def goal_e99b0152ec4f441c22d098e6e0371f40a419b39ce5b60ad121696ed619d2e345 : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[1,2,1],[3,3,1],[4,1,3],[5,1,4],[5,5,1]]⟩
theorem rule_e99b33c82811aacd4b7a9bba664b2b075bb75d61470086395ff115bfb3a5ce38 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[1,12,13,11,12,14],[7,1,13,2,5,10],[8,3,12,4,9,8]]⟩ := renews _ ⟨[0,8,3,12,4,9,8,1,13,11,12,14],[[7,1,13,2,5,10]]⟩ (by decide)
#print axioms rule_e99b33c82811aacd4b7a9bba664b2b075bb75d61470086395ff115bfb3a5ce38
def goal_e99c2fba251808623a5bc0bd1fd03e9dcdaa6988df2373ff9a405ab134f67e16 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,5],[3,6]]⟩
theorem rule_e99c42c52f8e44cf0de85ba208f6c16d1f718f200576c428be5a3d8779da0899 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,10,7,10],[6,10,6,10,10],[9,10,9,3,9]]⟩ := renews _ ⟨[0,9,10,3,9,2,10,7,10],[[6,10,6,10,10]]⟩ (by decide)
#print axioms rule_e99c42c52f8e44cf0de85ba208f6c16d1f718f200576c428be5a3d8779da0899
def goal_e99ce3a0759a808aba288e4e96ce3a930f7cf88ab10a50d20a0820a2b8c55c9c : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[1,4,4],[3,2,5],[5,6,5]]⟩
theorem rule_e99d20c5162ae25cbf0445e16ace262c58bcd4c9df64171f1386e486b7e75b57 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[2,7,6],[6,7,5]]⟩ := renews _ ⟨[0,2,7,6,2,2],[[6,7,5]]⟩ (by decide)
#print axioms rule_e99d20c5162ae25cbf0445e16ace262c58bcd4c9df64171f1386e486b7e75b57
def goal_e99d3fcb4f3788377721c7af86657d701d6a657f8bbc4e79f4ac2ae17f2c9e0e : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[2,5,3],[4,6,5],[6,6,1],[6,6,3]]⟩
theorem rule_e99d9839cd1237ee7fdd6cc15b805e5805d3b9d282dda921be44b4164276e585 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,2,6,8],[6,9,1,8],[6,9,9,6]]⟩ := renews _ ⟨[0,1,2,6,8,6,9,1],[[6,9,9,6]]⟩ (by decide)
#print axioms rule_e99d9839cd1237ee7fdd6cc15b805e5805d3b9d282dda921be44b4164276e585
theorem rule_e99e1638bb61490f3494ed0d802ef847298f14b4df59a53e33b03b1d5e68fbc4 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,3,7],[5,2,6],[6,7,1]]⟩ := renews _ ⟨[0,1,6,7,3,3],[[5,2,6],[6,7,1]]⟩ (by decide)
#print axioms rule_e99e1638bb61490f3494ed0d802ef847298f14b4df59a53e33b03b1d5e68fbc4
theorem rule_e99eb2ca0b3af6bbced521eca2b781e301e7963909bb5d61b33260c5d33c11ae : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,13,7,14,11],[2,14,15,15,4,16],[3,4,14,3,7,13],[9,8,13,2,16,10]]⟩ := renews _ ⟨[0,1,12,13,7,14,11,3,4,3,7,13],[[2,14,15,15,4,16],[9,8,13,2,16,10]]⟩ (by decide)
#print axioms rule_e99eb2ca0b3af6bbced521eca2b781e301e7963909bb5d61b33260c5d33c11ae
theorem rule_e99f100ed04e8e2b7cd0912f2bfc3bb417ed59a46389189a2de3bc03167f54aa : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,13],[9,14,13,9,13,15,12],[14,16,14,3,14,14,8]]⟩ := renews _ ⟨[0,14,16,3,14,14,8,9,13,9,13,15,12],[[8,13,8,13,4,4,13]]⟩ (by decide)
#print axioms rule_e99f100ed04e8e2b7cd0912f2bfc3bb417ed59a46389189a2de3bc03167f54aa
def goal_e99f3ef40a7fc8b9365df82d2dd88005a44454f572e2cfa3527f293ce6845e91 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,1,1],[1,3,2],[4,5,5]]⟩
def goal_e99f48ff2940978397a4364c7835c8093bdcfa36997e24cbe8ca6f838e81e9cb : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[3,1],[3,2],[3,2],[4,3]]⟩
theorem rule_e99f4d0dc71e5b3f0b1cd728b1b7e0b6641eed8ec319125dd2efac134b4ef531 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[1,12,12,5,6,13],[2,13,13,12,14,15],[12,2,15,10,10,3],[14,14,13,9,9,12]]⟩ := renews _ ⟨[0,2,13,13,12,14,15,1,12,5,6,13],[[12,2,15,10,10,3],[14,14,13,9,9,12]]⟩ (by decide)
#print axioms rule_e99f4d0dc71e5b3f0b1cd728b1b7e0b6641eed8ec319125dd2efac134b4ef531
theorem rule_e99fc33dff1c94a6a91f537f91c3b0bb6d08689912f97f1aa8046e68f1490e24 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[9,12,11,8,11,10],[12,11,12,3,13,11]]⟩ := renews _ ⟨[0,12,11,3,13,11,9,11,8,11,10],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_e99fc33dff1c94a6a91f537f91c3b0bb6d08689912f97f1aa8046e68f1490e24
theorem rule_e9a04e76e8bb0fea4145fd56c7e75d965e4adb23940f21c5a1b98d66fb1cfe53 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[2,4,12,13,12,14],[7,12,9,2,13,12],[8,8,3,8,8,3]]⟩ := renews _ ⟨[0,7,12,9,2,13,12,2,4,12,13,14],[[8,8,3,8,8,3]]⟩ (by decide)
#print axioms rule_e9a04e76e8bb0fea4145fd56c7e75d965e4adb23940f21c5a1b98d66fb1cfe53
theorem rule_e9a0c67892629ee68b4574b1d5cf6fd07e9a5ff8a0033d2c4fcecb957b3a4a50 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,6],[2,7,8],[5,1,9],[10,2,2]]⟩ := renews _ ⟨[0,1,2,6,7,8],[[5,1,9],[10,2,2]]⟩ (by decide)
#print axioms rule_e9a0c67892629ee68b4574b1d5cf6fd07e9a5ff8a0033d2c4fcecb957b3a4a50
theorem rule_e9a12b29048a743bc621d29282b27f8bd357a5c9c5b3056e1968b407962b495e : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,3,9,10],[8,11,1,12],[9,5,6,4]]⟩ := renews _ ⟨[0,8,3,9,10,5,6,4],[[8,11,1,12]]⟩ (by decide)
#print axioms rule_e9a12b29048a743bc621d29282b27f8bd357a5c9c5b3056e1968b407962b495e
theorem rule_e9a1694f9f6e964bb1631fda7431985d837d2f461ac6adf927c683bdf02b861a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,4,8,9],[11,7,8,2,3],[11,10,4,11,4]]⟩ := renews _ ⟨[0,11,10,4,11,4,6,4,8,9],[[11,7,8,2,3]]⟩ (by decide)
#print axioms rule_e9a1694f9f6e964bb1631fda7431985d837d2f461ac6adf927c683bdf02b861a
theorem rule_e9a175265748cd39a0ec5da623c04ae3eee88c10fdc85ad88f7181952ae0cca8 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[4,5,3],[4,6,5]]⟩ := renews _ ⟨[0,1,2,6,4,5],[[4,5,3]]⟩ (by decide)
#print axioms rule_e9a175265748cd39a0ec5da623c04ae3eee88c10fdc85ad88f7181952ae0cca8
theorem rule_e9a1af1804d759c82f3e7dbb6f3ab1461de47c440e6efce84d59df1452814d91 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,4],[3,2,4],[4,6,5]]⟩ := renews _ ⟨[0,1,4,4,6,5],[[3,2,4]]⟩ (by decide)
#print axioms rule_e9a1af1804d759c82f3e7dbb6f3ab1461de47c440e6efce84d59df1452814d91
theorem rule_e9a1cccc765593866b1cec8415717ad14c4ad92bcafb0423732bfd319ed6de69 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,7],[6,7,1],[7,1,3]]⟩ := renews _ ⟨[0,4,6,7,7,1],[[7,1,3]]⟩ (by decide)
#print axioms rule_e9a1cccc765593866b1cec8415717ad14c4ad92bcafb0423732bfd319ed6de69
theorem rule_e9a1d6a86a22f8f2be0747df99cc30124a58d651f10e9d5e30d9a991574911df : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,4,17],[18,17,19,12,12,20],[18,17,19,18,18,16],[20,21,20,3,20,17],[22,20,16,8,20,17]]⟩ := renews _ ⟨[0,20,21,3,20,17,22,16,8,20,17,18,17,19,12,12],[[7,16,7,16,4,17],[18,17,19,18,18,16]]⟩ (by decide)
#print axioms rule_e9a1d6a86a22f8f2be0747df99cc30124a58d651f10e9d5e30d9a991574911df
theorem rule_e9a23617e7cb99cf334747ae56b1d7f63abdb401ff4cc0628ffc629ae6f5a027 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,6],[4,2,6],[6,5,2]]⟩ := renews _ ⟨[0,6,5,2,2,6],[[4,2,6]]⟩ (by decide)
#print axioms rule_e9a23617e7cb99cf334747ae56b1d7f63abdb401ff4cc0628ffc629ae6f5a027
theorem rule_e9a25d8935d3a3221ea3d69723b4e6c6bf4ca7593b4d5cda51e593b7c2b3a3ff : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,5,5],[6,7,8],[7,9,2]]⟩ := renews _ ⟨[0,6,7,8,9,2],[[6,5,5]]⟩ (by decide)
#print axioms rule_e9a25d8935d3a3221ea3d69723b4e6c6bf4ca7593b4d5cda51e593b7c2b3a3ff
theorem rule_e9a263ec74b17510856c538dbe344d057e1a501573576b05fb293f6ea13a7367 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,10,9,7,8],[10,11,10,3,11],[12,12,9,13,13]]⟩ := renews _ ⟨[0,10,11,3,11,6,9,7,8],[[6,9,6,9,10],[12,12,9,13,13]]⟩ (by decide)
#print axioms rule_e9a263ec74b17510856c538dbe344d057e1a501573576b05fb293f6ea13a7367
theorem rule_e9a2948be9c17de350e47cccf3e4756a7d501a4802e4438640f1a2cbc4faa1c8 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,2,5],[4,3,1],[5,4,6],[6,1,6]]⟩ := renews _ ⟨[0,5,4,6,3,1],[[2,2,5],[6,1,6]]⟩ (by decide)
#print axioms rule_e9a2948be9c17de350e47cccf3e4756a7d501a4802e4438640f1a2cbc4faa1c8
theorem rule_e9a2ce778e0f8508ccd81fd21dd21784e44cee80d237ea0363c5252bd5d94a1b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,6,1,2],[3,5,5,1],[8,9,8,5]]⟩ := renews _ ⟨[0,3,5,5,1,1,6,2],[[8,9,8,5]]⟩ (by decide)
#print axioms rule_e9a2ce778e0f8508ccd81fd21dd21784e44cee80d237ea0363c5252bd5d94a1b
theorem rule_e9a32d95ebb2e1f5efee629b9a8b78b1a0d73973e451318df4f45c5102a22173 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,3,12],[8,13,11,8,11,13],[13,11,13,3,13,14]]⟩ := renews _ ⟨[0,13,11,3,13,14,8,11,8,11,13],[[7,11,7,11,3,12]]⟩ (by decide)
#print axioms rule_e9a32d95ebb2e1f5efee629b9a8b78b1a0d73973e451318df4f45c5102a22173
def goal_e9a3600600ec516ca93472deb8f63cb50a073a07c3711a7eeeedba2aa7f853c2 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[2,5,6],[4,6,5],[6,1,5]]⟩
theorem rule_e9a38334122b9a9c93d30275a80f2768164dd93bc05308f172eff14339d6c4d2 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[6,10,9,7,2],[10,11,10,3,10]]⟩ := renews _ ⟨[0,10,11,3,10,6,9,7,2],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_e9a38334122b9a9c93d30275a80f2768164dd93bc05308f172eff14339d6c4d2
theorem rule_e9a38fc7885bd329a3212071143b30202b28990911d4164f09bac97469f40484 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[6,10,11,4,10],[7,12,8,2,9],[12,12,10,2,10]]⟩ := renews _ ⟨[0,12,12,10,2,10,6,11,4,10],[[7,12,8,2,9]]⟩ (by decide)
#print axioms rule_e9a38fc7885bd329a3212071143b30202b28990911d4164f09bac97469f40484
def goal_e9a4f42a98c095049725d906d10f53ae34f1f207b2d137ae00cd007c4b5b0840 : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[1,4,2],[2,4,4],[3,4,1],[3,5,5],[5,1,1]]⟩
def goal_e9a57350f589d0a84e0422b6af658c41771ec1ab79b474b13c5e1799dc012549 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[5,2,1],[5,6,1],[6,7,1],[8,7,3]]⟩
def goal_e9a57c337832b4658ba62d766aa7672942a591db790a0a4de15859344a25e844 : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,3,1],[3,1,3],[3,2,2]]⟩
theorem rule_e9a5c2bd2c1241949a4cf9b253e2625f938a936d8a1c844c0e242c5d769a9603 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5],[5,6,7]],[[5,5,8],[7,9,8],[8,9,1],[9,9,7]]⟩ := renews _ ⟨[0,9,9,7,9,8,9,1],[[5,5,8]]⟩ (by decide)
#print axioms rule_e9a5c2bd2c1241949a4cf9b253e2625f938a936d8a1c844c0e242c5d769a9603
def goal_e9a66525e258b7475062e6649e1d91670f3c7234ea55a592f1102bfd13ec3dbc : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[2,1],[2,2],[3,1],[3,4]]⟩
theorem rule_e9a6af1bae98a38c2f95d89a1b322f2f0fc72d9916219cf94c9eaa9a6d6ac5f3 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,6],[2,5,6],[3,7,4],[5,1,7],[6,7,6]]⟩ := renews _ ⟨[0,2,5,6,1,7],[[1,1,6],[3,7,4],[6,7,6]]⟩ (by decide)
#print axioms rule_e9a6af1bae98a38c2f95d89a1b322f2f0fc72d9916219cf94c9eaa9a6d6ac5f3
def goal_e9a6ced6d088a0f9798352d0d56f8df9b832e653d01fa093ca62588988860be2 : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[2,3,1],[3,2,2],[3,3,1],[3,3,2]]⟩
def goal_e9a6f88d3d5ac9ec087b2f5d9ff16dfc4baa228e710587a6ee40d5cca37f1947 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,5],[2,4],[3,6],[6,1]]⟩
theorem rule_e9a7697afa2b6fb8b870424ab1cd1f9b6b77e41d3dbe3c704480cbdb5b6b6f57 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,5],[6,5,2],[6,7,4]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[6,5,2],[6,7,4]]⟩ (by decide)
#print axioms rule_e9a7697afa2b6fb8b870424ab1cd1f9b6b77e41d3dbe3c704480cbdb5b6b6f57
def goal_e9a7c69297a38367bd254a49986e41b855b7a6394803cceb3c83e0995ca87881 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,1],[3,6,5],[6,6,4]]⟩
def goal_e9a7f8e74d7fd3ea8d154f27a3c52d4e339f97315a5b10bb6f67c76e77bc95ca : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,3,5],[5,1,4],[5,6,3]]⟩
theorem rule_e9a9e7ef3ab8e8ffd467123c3539120124b34223456339ce38991a22844c3fce : ¬ HaltUniversal ⟨[[1,1],[1,2],[1,3]],[[2,1],[3,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,2,3],[[2,1]]⟩ (by decide)
#print axioms rule_e9a9e7ef3ab8e8ffd467123c3539120124b34223456339ce38991a22844c3fce
theorem rule_e9aad060415df300ed828da46f14682d02ab976839673238c7f78a7cdbccf9e5 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,2],[4,1],[4,5],[5,5]]⟩ := renews _ ⟨[0,4,5,5],[[1,3],[2,2],[4,1]]⟩ (by decide)
#print axioms rule_e9aad060415df300ed828da46f14682d02ab976839673238c7f78a7cdbccf9e5
def goal_e9aaf4415b810f67ccdb01c7ad2623ff4bcfc7b1520335d1f30391ae59974b2c : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[4,4,5],[4,6,7],[8,1,3],[8,1,4]]⟩
theorem rule_e9ab54a733dc739b06dc475e36c34f68507bf547975897d43311929948a1bf9d : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,4]],[[1,5,5,7],[4,7,1,6],[5,5,2,7]]⟩ := renews _ ⟨[0,1,5,5,7,5,2],[[4,7,1,6]]⟩ (by decide)
#print axioms rule_e9ab54a733dc739b06dc475e36c34f68507bf547975897d43311929948a1bf9d
def goal_e9ab736df62ad9f021547ad691e3cd58ad0c7c3daa2b9f4f5307de6c94c3801f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[7,7,2],[7,7,6]]⟩
theorem rule_e9ab980d5ffe2aac29cf3cb5a2905c55bf572b00265bd37de726a526544a924d : ¬ HaltUniversal ⟨[[1,2,3,4],[2,1,5,6]],[[1,7,2,2],[1,7,6,4],[4,2,8,9],[7,1,6,2]]⟩ := renews _ ⟨[0,1,7,2,2,6,2],[[1,7,6,4],[4,2,8,9]]⟩ (by decide)
#print axioms rule_e9ab980d5ffe2aac29cf3cb5a2905c55bf572b00265bd37de726a526544a924d
theorem rule_e9abcb7f3f3a0e6a45dd842bfb8eec13c11545a658cf66b9111a51826a08fa87 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,4],[5,7,2],[7,1,2],[7,1,7]]⟩ := renews _ ⟨[0,5,7,2,7,1],[[1,1,6],[3,7,4],[7,1,7]]⟩ (by decide)
#print axioms rule_e9abcb7f3f3a0e6a45dd842bfb8eec13c11545a658cf66b9111a51826a08fa87
theorem rule_e9ac0be08863962fe49a57e06500b9f419abe073f7ea2effda04821636b180d1 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,8,9,1],[6,10,8,11],[7,2,9,6],[9,7,11,3]]⟩ := renews _ ⟨[0,6,10,8,11,5,9,1],[[7,2,9,6],[9,7,11,3]]⟩ (by decide)
#print axioms rule_e9ac0be08863962fe49a57e06500b9f419abe073f7ea2effda04821636b180d1
theorem rule_e9ac548a30191a4b24996f344a2d41011c3733a1e16874e996d48cbf9b2529b2 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,5],[4,3],[4,4]]⟩ := renews _ ⟨[0,2,4,5],[[4,3],[4,4]]⟩ (by decide)
#print axioms rule_e9ac548a30191a4b24996f344a2d41011c3733a1e16874e996d48cbf9b2529b2
def goal_e9ac64b5b90e10aa893e5933f595da288247df45f81843ac7a324ccaa223cea9 : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,1,3],[1,4,3],[2,2,5]]⟩
theorem rule_e9aca2794d598e729c82e0a7ce94d50024017fb4d81943fbf6925b694a611a5d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,1,7,4],[5,8,9,9],[9,9,10,4]]⟩ := renews _ ⟨[0,5,8,9,9,9,10,4],[[1,1,7,4]]⟩ (by decide)
#print axioms rule_e9aca2794d598e729c82e0a7ce94d50024017fb4d81943fbf6925b694a611a5d
theorem rule_e9acfa13ecbeacd667f6a926fc184c715e341c37d073e5a8533ca202da1ca895 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[8,3,9,7],[10,3,8,9],[11,12,3,8]]⟩ := renews _ ⟨[0,10,3,8,9,8,3,7],[[11,12,3,8]]⟩ (by decide)
#print axioms rule_e9acfa13ecbeacd667f6a926fc184c715e341c37d073e5a8533ca202da1ca895
theorem rule_e9ad15c08dcf0a3c2d64071cb53aded946615072d430f17e881f3ad761ce7d7e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,6],[1,7,7],[4,1,8],[9,2,1],[10,5,11]]⟩ := renews _ ⟨[0,4,1,8,3,6],[[1,7,7],[9,2,1],[10,5,11]]⟩ (by decide)
#print axioms rule_e9ad15c08dcf0a3c2d64071cb53aded946615072d430f17e881f3ad761ce7d7e
def goal_e9ad6533cca34ddadf9d3cbc5047d3d72d88f1f36322a5064f25bd809b21859f : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,1],[1,2],[1,2],[4,1]]⟩
theorem rule_e9ad794772ca9f4184296100c2848d7bf9b112c956b12b9887755f6f4c3b91e1 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,2],[2,2],[2,3],[3,1]]⟩ := renews _ ⟨[0,2,2],[[2,3],[3,1]]⟩ (by decide)
#print axioms rule_e9ad794772ca9f4184296100c2848d7bf9b112c956b12b9887755f6f4c3b91e1
theorem rule_e9adaa72485465edcf4411d72044be67e67cd9dd92da1aa50a162a8723d15797 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,4],[3,2],[5,4]]⟩ := renews _ ⟨[0,2,2,4],[[3,2],[5,4]]⟩ (by decide)
#print axioms rule_e9adaa72485465edcf4411d72044be67e67cd9dd92da1aa50a162a8723d15797
def goal_e9adbb45e873a51cfbf496b57b9e95e825ec867086e2db4c3eb031c125ab3731 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,6,1],[2,7,6],[3,3,7],[4,1,5]]⟩
theorem rule_e9ae850aae0c293b889da6a5f107e5734d7a6fb73bf7a993b955ca88050d6c0b : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[7,11,9,11,8],[11,10,11,7,4]]⟩ := renews _ ⟨[0,11,10,7,4,7,9,11,8],[[6,9,6,10,9]]⟩ (by decide)
#print axioms rule_e9ae850aae0c293b889da6a5f107e5734d7a6fb73bf7a993b955ca88050d6c0b
def goal_e9ae8df36d2dbf38c33ef203e29065bfc77af697313cfd578ce859020c5f5b1d : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,2,7],[8,2,1],[9,9,7]]⟩
theorem rule_e9aec99632903894012a43549dca28b85005c3c26b158c4b8c9a4cdcb0461d61 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,8,9,2],[8,8,10,10],[11,6,11,10]]⟩ := renews _ ⟨[0,8,8,10,10,11,6,11],[[1,8,9,2]]⟩ (by decide)
#print axioms rule_e9aec99632903894012a43549dca28b85005c3c26b158c4b8c9a4cdcb0461d61
def goal_e9af2d8188b7433f0c12636fd3344dd74db9155b0118520a8756862a49e98f92 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,4,2],[2,5,2],[3,3,3],[4,3,5],[5,3,5]]⟩
theorem rule_e9af6b626f70e6f27c038ba3f0226b738bc06bc874128a957d3eeff4478bd274 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,16],[8,17,13,9,10,13,12],[17,16,17,3,4,15,6]]⟩ := renews _ ⟨[0,17,16,3,4,15,6,8,13,9,10,13,12],[[8,13,8,13,14,15,16]]⟩ (by decide)
#print axioms rule_e9af6b626f70e6f27c038ba3f0226b738bc06bc874128a957d3eeff4478bd274
def goal_e9af99071ed0eb29671ee10c852503762e5b985f82f6a8b178af7ed3dd3fb368 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[3,4],[4,4],[5,3],[6,3]]⟩
theorem rule_e9b054c1de79fff8291b228b2c0b2ba7e3fc85fd594cad89d2cbb3aaa4bedfcb : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[7,3,12,10,13,12],[10,13,2,12,12,14],[15,9,9,4,9,4]]⟩ := renews _ ⟨[0,7,3,12,10,13,12,10,13,2,12,14],[[15,9,9,4,9,4]]⟩ (by decide)
#print axioms rule_e9b054c1de79fff8291b228b2c0b2ba7e3fc85fd594cad89d2cbb3aaa4bedfcb
theorem rule_e9b15633db1e20ccbc1f4a4fee09bb5dcab8a2a187021b072c22b60772291fa5 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,3,6,7,8]],[[3,9,9,6,5],[9,6,2,6,9],[10,3,9,9,5]]⟩ := renews _ ⟨[0,10,3,9,9,5,9,6,5],[[9,6,2,6,9]]⟩ (by decide)
#print axioms rule_e9b15633db1e20ccbc1f4a4fee09bb5dcab8a2a187021b072c22b60772291fa5
def goal_e9b1e4ba5c72fc99e402d85b0d3c93e4d06c7c81ea502d6f11fa04ed7dadcc03 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,1,2],[3,1,3],[5,5,2],[5,5,4]]⟩
theorem rule_e9b2c58ffa568b24942e6d32a3ddc5e434c8705ca4cae72ebaebd8350f557729 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,16,16],[10,17,15,10,3,12,13,14],[17,15,17,3,17,17,6,7]]⟩ := renews _ ⟨[0,17,15,3,17,17,6,7,10,15,10,3,12,13,14],[[9,15,9,15,4,15,16,16]]⟩ (by decide)
#print axioms rule_e9b2c58ffa568b24942e6d32a3ddc5e434c8705ca4cae72ebaebd8350f557729
theorem rule_e9b2d883685c079ea816754b4c0fa12488b45a0afab69a0b1fba61eecb55603e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[7,12,11,11,9,11],[12,11,12,3,4,9]]⟩ := renews _ ⟨[0,12,11,3,4,9,7,11,11,9,11],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_e9b2d883685c079ea816754b4c0fa12488b45a0afab69a0b1fba61eecb55603e
def goal_e9b50f19d1088536dbd6323bc00fd2f131e40935a6128e420c3bf0ee4333522d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[3,1,7],[5,6,2],[6,1,6]]⟩
theorem rule_e9b60818408a48454273b54bee50280653afc95f1edd936287256eb26629348b : ¬ HaltUniversal ⟨[[1,2,1],[1,3,4]],[[2,2,4],[2,3,2],[3,3,2],[4,2,3]]⟩ := renews _ ⟨[0,2,3,2,4],[[3,3,2],[4,2,3]]⟩ (by decide)
#print axioms rule_e9b60818408a48454273b54bee50280653afc95f1edd936287256eb26629348b
def goal_e9b66cd9d5cb503f169a2603eb63664eb3b27e2a13692c7063868f759aca8dfb : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,6,4],[6,7,5]]⟩
theorem rule_e9b7f22b13b6564db917d1cd2bb5230e42f298ee5103e1a7d22ef19448b19eeb : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[3,7,6],[3,8,7],[6,2,3],[6,5,8]]⟩ := renews _ ⟨[0,3,8,7,3,6],[[2,5,6],[6,2,3],[6,5,8]]⟩ (by decide)
#print axioms rule_e9b7f22b13b6564db917d1cd2bb5230e42f298ee5103e1a7d22ef19448b19eeb
def goal_e9b8fbb3623a185af2344bba05bfb6483d750cc2bd034bbc6d487d74c5448b27 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[3,2,3],[4,2,1],[4,2,1]]⟩
theorem rule_e9b928af0bec6b521f0966e466286e64eaee7e22eb3437d6e9dd178a5a498164 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[3,1],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3],[[1,2],[3,1]]⟩ (by decide)
#print axioms rule_e9b928af0bec6b521f0966e466286e64eaee7e22eb3437d6e9dd178a5a498164
theorem rule_e9b93a9650c180400ba130e582b70f8c27d93335b2222c5e583a61632646064a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,1,1],[6,1,7],[7,4,6]]⟩ := renews _ ⟨[0,6,1,7,4,6],[[2,1,1]]⟩ (by decide)
#print axioms rule_e9b93a9650c180400ba130e582b70f8c27d93335b2222c5e583a61632646064a
def goal_e9ba023ed4f41cbf4b10fbb07049d4a7cbb81b9bf5f20c67f97ff2309ef3910d : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,2,3],[1,4,4],[4,1,5],[6,3,1]]⟩
theorem rule_e9ba3c80c164bc4ea5ded9ae24b81f053df8089704ad8320e6f9ef79b2e8adf7 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,5],[3,5,6],[4,5,2]]⟩ := renews _ ⟨[0,2,1,5,3,6],[[4,5,2]]⟩ (by decide)
#print axioms rule_e9ba3c80c164bc4ea5ded9ae24b81f053df8089704ad8320e6f9ef79b2e8adf7
theorem rule_e9bab924077468e0592b03dd7de4050483fe96fe24ed3e4577c37cd01c0f3dd6 : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[4,2],[4,5]]⟩ := decreases _ (by decide)
#print axioms rule_e9bab924077468e0592b03dd7de4050483fe96fe24ed3e4577c37cd01c0f3dd6
def goal_e9bae9ed6f5366a3a6c5fd688006a25fbd533d50b224c9dacae7e5874c245fd8 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,3],[3,4],[3,5],[6,2]]⟩
def goal_e9bb40e57b3c003a451156fe8e448d70b2eebd3935a17f26c14462628db24684 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,1],[3,4,6],[5,3,2],[6,6,4]]⟩
theorem rule_e9bc1ccc06567ed3fe1593e32ccb159723045cc9d816fa4a0aa3c796c3cc1472 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,1,9],[6,10,9,10,8],[10,11,10,9,4]]⟩ := renews _ ⟨[0,10,11,9,4,6,9,10,8],[[6,9,6,1,9]]⟩ (by decide)
#print axioms rule_e9bc1ccc06567ed3fe1593e32ccb159723045cc9d816fa4a0aa3c796c3cc1472
theorem rule_e9bc2ccf7b2613adee7cd43bc5d233ba9293e2a0172f95d709704b954d1398cd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,1],[2,1]]⟩ := renews _ ⟨[0,1,2,1],[[2,1]]⟩ (by decide)
#print axioms rule_e9bc2ccf7b2613adee7cd43bc5d233ba9293e2a0172f95d709704b954d1398cd
def goal_e9bc8f27f5a605ab1bb6a27b92b4675f3b1d543290b0a24a965bba67c2956828 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,4],[2,2],[3,3],[4,1]]⟩
theorem rule_e9bd1d687aa250259556c58c69368fd1cbff2a62bf4fd54dc3957930ba7cd22e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[7,4,9,3,11,12],[12,13,7,12,14,15],[16,16,14,14,15,16]]⟩ := renews _ ⟨[0,12,13,7,12,14,15,16,16,14,15,16],[[7,4,9,3,11,12]]⟩ (by decide)
#print axioms rule_e9bd1d687aa250259556c58c69368fd1cbff2a62bf4fd54dc3957930ba7cd22e
theorem rule_e9bd6c8e275bf69c37a2cd2715e0a100cf84d7b859b00f67e0f1e375d6ea0cea : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,8,3,1],[5,9,7,6],[9,8,4,10],[10,11,10,8]]⟩ := renews _ ⟨[0,5,9,7,6,8,4,10],[[4,8,3,1],[10,11,10,8]]⟩ (by decide)
#print axioms rule_e9bd6c8e275bf69c37a2cd2715e0a100cf84d7b859b00f67e0f1e375d6ea0cea
def goal_e9bd8a9905e77291900cb091229bf545d4c46042a61d68f864d92b3450d5bc4c : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[1,4,2],[1,4,3],[3,5,1],[5,3,1]]⟩
def goal_e9bd8ee9ebcaebd9a37e93903a9f29dcd807878271ca6f0e1ed12c23139c8663 : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,1],[1,2],[2,2],[3,2]]⟩
def goal_e9bea6e8b7ff8b6af4a04bca34de0f727b122605fcb172c307091ef01748e73d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[1,6,4],[2,7,5],[3,7,2],[7,3,7]]⟩
theorem rule_e9bf01c12e51b37d54035067cb16b2f6ea42a269283bdb8adee1b36dd9d6b37b : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[5,3,6],[6,5,5],[7,3,6],[8,7,5]]⟩ := renews _ ⟨[0,6,5,5,3],[[7,3,6],[8,7,5]]⟩ (by decide)
#print axioms rule_e9bf01c12e51b37d54035067cb16b2f6ea42a269283bdb8adee1b36dd9d6b37b
theorem rule_e9bf2e546c3414734c5cfa933db9c60fb6fc322ec6beaf52ffecdb2ee123ec75 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[7,7,10,9,2],[10,11,10,12,12],[12,3,10,13,6]]⟩ := renews _ ⟨[0,10,11,10,12,12,3,10,13,6],[[7,7,10,9,2]]⟩ (by decide)
#print axioms rule_e9bf2e546c3414734c5cfa933db9c60fb6fc322ec6beaf52ffecdb2ee123ec75
theorem rule_e9bf41a837dd96b8ad7afc9043f18c05ca82fedb76f47edeb57e14e04c8c61d0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,4],[4,3],[5,2]]⟩ := renews _ ⟨[0,2,4,3],[[1,1],[5,2]]⟩ (by decide)
#print axioms rule_e9bf41a837dd96b8ad7afc9043f18c05ca82fedb76f47edeb57e14e04c8c61d0
theorem rule_e9bf98f6721700faf5f33336fc5c0632e1de00764ec4b1fcd2d8f4e7af1aa68c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,12,11,8,11,10],[12,11,12,3,7,12]]⟩ := renews _ ⟨[0,12,11,3,7,12,8,11,8,11,10],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_e9bf98f6721700faf5f33336fc5c0632e1de00764ec4b1fcd2d8f4e7af1aa68c
def goal_e9bfa8a5f0da159e48b41165a3853cb6beec68fff8d087fc6a602cc145df90ce : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,3,2],[1,5,4],[5,1,4],[5,1,6]]⟩
theorem rule_e9bfb52fe21c3493d01a9aa74a7752470886efdf93bc9619bc3f01f1fec8975f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[1,12,1,13,6,11],[2,13,9,14,14,10],[4,8,5,15,11,6],[12,2,12,14,15,16]]⟩ := renews _ ⟨[0,1,12,1,13,6,11,2,9,14,14,10],[[4,8,5,15,11,6],[12,2,12,14,15,16]]⟩ (by decide)
#print axioms rule_e9bfb52fe21c3493d01a9aa74a7752470886efdf93bc9619bc3f01f1fec8975f
def goal_e9bffcb40e0b3f7ad6c6717658061db4342c8c35b026fe49e0acd841e3e39bb6 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[4,2,1],[5,6,6],[7,3,7]]⟩
def goal_e9c02264304197ad249965e7bfd044d6aa6684feeed0ee4682fd259de135dfd1 : Prop := Universal ⟨[[1,2,3,4],[5,6,4,7]],[[1,6,5,2],[1,8,9,8],[2,3,9,3]]⟩
def goal_e9c03badf66070d6a11995072efbf25208353b57dcd135b0a399dcb33d39457c : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[3,4,5],[6,2,4],[7,3,4],[8,7,5]]⟩
theorem rule_e9c03d63c32a44ec8162f10382c93936de14f2eba902ffadbb5a0014f02903ab : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[9,12,13,13,14,13],[11,2,4,15,2,4],[15,13,15,7,13,6]]⟩ := renews _ ⟨[0,15,13,15,7,13,6,9,12,13,14,13],[[11,2,4,15,2,4]]⟩ (by decide)
#print axioms rule_e9c03d63c32a44ec8162f10382c93936de14f2eba902ffadbb5a0014f02903ab
theorem rule_e9c08a62c2febdc69ed7272990068c92176cc0e369ee95883e992c341e888235 : ¬ Universal ⟨[[1,1],[1,2],[1,3]],[[1,4],[2,5],[6,4],[7,6]]⟩ := decreases _ (by decide)
#print axioms rule_e9c08a62c2febdc69ed7272990068c92176cc0e369ee95883e992c341e888235
def goal_e9c0d2f7425e74d19461fbb306c3590e5246e3e160bd6fd9884fc28254cba444 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,6,4],[3,3,7],[5,6,1],[6,3,6]]⟩
theorem rule_e9c16f8dac128f982a73a0a0ff2c8f49437ee58ef5400ba7b8588bf8a326e71a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,9,11],[8,12,11,8,11,1],[12,13,12,3,5,13]]⟩ := renews _ ⟨[0,12,13,3,5,13,8,11,8,11,1],[[7,11,7,11,9,11]]⟩ (by decide)
#print axioms rule_e9c16f8dac128f982a73a0a0ff2c8f49437ee58ef5400ba7b8588bf8a326e71a
theorem rule_e9c1c97520a1301d52f750cfd1d28d50f0a84f82cff503239d294379f1ed030a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[7,6,12,13,14,15],[7,16,1,1,2,11],[8,15,14,9,13,1]]⟩ := renews _ ⟨[0,7,6,12,13,14,15,8,15,9,13,1],[[7,16,1,1,2,11]]⟩ (by decide)
#print axioms rule_e9c1c97520a1301d52f750cfd1d28d50f0a84f82cff503239d294379f1ed030a
theorem rule_e9c22386590a4c67774923be5d26e2f8a25521b67a1128bbd82a4a7ba00fde22 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[8,9,2,8],[10,9,3,2],[11,10,8,7]]⟩ := renews _ ⟨[0,8,9,2,8,11,10,7],[[10,9,3,2]]⟩ (by decide)
#print axioms rule_e9c22386590a4c67774923be5d26e2f8a25521b67a1128bbd82a4a7ba00fde22
theorem rule_e9c22a075522d25ff08a0db144e9e6161fbea90ecc1b41e9f5c5baeff32402bb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,16],[15,13,15,3,4,3,9],[15,15,13,3,8,4,3]]⟩ := renews _ ⟨[0,15,13,3,4,3,9,15,13,3,8,4,3],[[8,13,8,13,14,15,16]]⟩ (by decide)
#print axioms rule_e9c22a075522d25ff08a0db144e9e6161fbea90ecc1b41e9f5c5baeff32402bb
def goal_e9c2d3743744a4f917881987d6c49c87d62b5d41720fa388516659fea6ff3bac : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[2,1,5],[3,7,1],[5,7,2],[7,4,7]]⟩
theorem rule_e9c304c5eeffd43e1781a2ce2dec3822632b740ec8459022341f7ccbc2f74ad1 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,10],[2,9,11,2],[4,8,7,6]]⟩ := renews _ ⟨[0,1,8,9,10,2,11,2],[[4,8,7,6]]⟩ (by decide)
#print axioms rule_e9c304c5eeffd43e1781a2ce2dec3822632b740ec8459022341f7ccbc2f74ad1
theorem rule_e9c312294a3964a62cd01bea8d0e7416750b623689ac2f5b0b3d17647eee3f0b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,4,20],[9,21,19,9,9,22,20],[21,23,21,3,22,3,20],[24,20,25,19,22,3,19],[24,20,25,19,22,19,21]]⟩ := renews _ ⟨[0,21,23,3,22,3,20,9,19,9,9,22,20,24,20,25,19,22,19],[[8,19,8,19,4,4,20],[24,20,25,19,22,3,19]]⟩ (by decide)
#print axioms rule_e9c312294a3964a62cd01bea8d0e7416750b623689ac2f5b0b3d17647eee3f0b
theorem rule_e9c370b5be7c2ef4e2407f1174fbce7b66806a1fbf8b95f2e2b865b27d9c6adf : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[6,10,4,9,8],[11,5,10,12,13],[12,13,12,10,2]]⟩ := renews _ ⟨[0,11,5,10,12,13,13,12,10,2],[[6,10,4,9,8]]⟩ (by decide)
#print axioms rule_e9c370b5be7c2ef4e2407f1174fbce7b66806a1fbf8b95f2e2b865b27d9c6adf
def goal_e9c395c3d4f560ff29617e8c35becb58e77cbb172877aedfdd9ca65d1821de16 : Prop := Universal ⟨[[1,2,3,4],[5,6,3,7]],[[1,8,2,5],[3,9,6,5],[5,8,9,7]]⟩
theorem rule_e9c3a455679475daf0d3846eccc013e255a60ffcd91a69dc35c4b1c0cc5afa75 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,8,9,2],[9,10,7,6],[9,10,8,11],[12,12,1,3]]⟩ := renews _ ⟨[0,9,10,8,11,5,9,2],[[9,10,7,6],[12,12,1,3]]⟩ (by decide)
#print axioms rule_e9c3a455679475daf0d3846eccc013e255a60ffcd91a69dc35c4b1c0cc5afa75
def goal_e9c3ab3177b7798ae0bc76f205f8614d29aa75dfcdb4164f62af57fdf1e0bc20 : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[1,4,2],[3,5,4],[5,2,2],[5,4,2]]⟩
theorem rule_e9c3ba63bcc2313dc3064ebbb404047cd3caa115022edd3264a440ce2c687ec6 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,2],[5,4],[5,5]]⟩ := renews _ ⟨[0,5,4,5],[[2,4],[4,2]]⟩ (by decide)
#print axioms rule_e9c3ba63bcc2313dc3064ebbb404047cd3caa115022edd3264a440ce2c687ec6
theorem rule_e9c3dd88712b87bdc4f56346e0b1fefcb9ecf676ea391fcb220a7635773bca8e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,1],[2,4],[3,4]]⟩ := renews _ ⟨[0,2,1,1],[[2,4],[3,4]]⟩ (by decide)
#print axioms rule_e9c3dd88712b87bdc4f56346e0b1fefcb9ecf676ea391fcb220a7635773bca8e
theorem rule_e9c4623e5cc9e96c0ada6fa7f7be777da157f7142ef651d31e2daa617df954c3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,12],[7,13,11,11,9,13],[13,14,13,10,4,14]]⟩ := renews _ ⟨[0,13,14,10,4,14,7,11,11,9,13],[[7,11,7,12,11,12]]⟩ (by decide)
#print axioms rule_e9c4623e5cc9e96c0ada6fa7f7be777da157f7142ef651d31e2daa617df954c3
def goal_e9c4ed075246c83edaf83ffcf650bdb3f7776ca42fb546d9bc3d9b6d0695b694 : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[1,3,2],[2,2,2],[2,3,2],[2,3,3]]⟩
theorem rule_e9c5431e2228a0f23cf39f1d797e5d21172f724b3bb0bf6e0a290690a98c042e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,2],[2,6,4],[5,2,6]]⟩ := renews _ ⟨[0,1,3,2,5,6],[[2,6,4]]⟩ (by decide)
#print axioms rule_e9c5431e2228a0f23cf39f1d797e5d21172f724b3bb0bf6e0a290690a98c042e
def goal_e9c61b8d21a98c8dc78c114fee3197b74731afb6f17b6f3ada6ece964a94719b : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[2,3,1],[2,5,2],[4,1,5]]⟩
theorem rule_e9c69e14037ae757e99b114e95bb53f089bc73837fb19f1e8bb08b252e507245 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[3,5],[4,5],[6,5],[6,6]]⟩ := renews _ ⟨[0,6,5,6,3],[[4,5]]⟩ (by decide)
#print axioms rule_e9c69e14037ae757e99b114e95bb53f089bc73837fb19f1e8bb08b252e507245
def goal_e9c6dd69312fb0da90a14be2eac2f0a215a92901d6f2c9a85b444429e1b816b0 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[3,5,6],[4,7,8],[7,9,7],[10,10,4]]⟩
theorem rule_e9c76c960545c9d18491b29ff1ad4d9ff1248e14047e61ed4aedddd3c6f12c43 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[8,13,11,8,8,11],[13,11,13,3,4,13]]⟩ := renews _ ⟨[0,13,11,3,4,13,8,11,8,8,11],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_e9c76c960545c9d18491b29ff1ad4d9ff1248e14047e61ed4aedddd3c6f12c43
theorem rule_e9c79209eb36b336dafc86cc56f098933cb5e1bc5a03975487a95770bfc96b80 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[8,4,9,7],[9,7,10,9],[11,7,3,10]]⟩ := renews _ ⟨[0,9,7,10,9,8,4,7],[[11,7,3,10]]⟩ (by decide)
#print axioms rule_e9c79209eb36b336dafc86cc56f098933cb5e1bc5a03975487a95770bfc96b80
def goal_e9c84dffa91e1c1eeedf39bf7e6d9686dbecb0aeb3cb217e064fd21ce8aed954 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,1],[3,6,5],[7,4,4]]⟩
theorem rule_e9c9131e84adc9a4bfaf7751a5ea4a88b95088d0f5d5c9220163dc8892976da4 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,2,8,2],[2,9,8,2],[5,7,9,6],[9,4,10,4]]⟩ := renews _ ⟨[0,5,7,9,6,2,8,2],[[1,2,8,2],[9,4,10,4]]⟩ (by decide)
#print axioms rule_e9c9131e84adc9a4bfaf7751a5ea4a88b95088d0f5d5c9220163dc8892976da4
theorem rule_e9c997e80d98cea287e9461dfc27457ba5793c9d1f35c799d584ba74612c471f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[4,8,2],[7,7,1]]⟩ := renews _ ⟨[0,1,6,7,7,1],[[4,8,2]]⟩ (by decide)
#print axioms rule_e9c997e80d98cea287e9461dfc27457ba5793c9d1f35c799d584ba74612c471f
theorem rule_e9ca26253a43a58d183397e956ff480b71896699ca3e436789154f410818e659 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,6,2,8],[8,2,8,9],[9,2,8,7]]⟩ := renews _ ⟨[0,3,6,2,8,8,8,9],[[9,2,8,7]]⟩ (by decide)
#print axioms rule_e9ca26253a43a58d183397e956ff480b71896699ca3e436789154f410818e659
theorem rule_e9ca2dca582e4b8f8e0e0c7b412e53276f83c9dd23fa3784905486caa2822210 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,12],[8,13,11,8,11,10],[13,11,13,3,12,5]]⟩ := renews _ ⟨[0,13,11,3,12,5,8,11,8,11,10],[[7,11,7,11,7,12]]⟩ (by decide)
#print axioms rule_e9ca2dca582e4b8f8e0e0c7b412e53276f83c9dd23fa3784905486caa2822210
def goal_e9ca3f9e695776b8298e9aec682e946adb6df5ca4c1c027128dc1ef136d60812 : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,1,1],[2,1,2],[2,2,1]]⟩
def goal_e9cacd99a3a799ebfb452c5181eebcdd3e2a80587118b2bc024add42c7d75b1d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,7,5],[3,7,1],[4,8,9],[7,4,7]]⟩
theorem rule_e9cb5de848291474c66ad6d01858245573df0e5b4e9e651686a0b69764abf6a5 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,6],[4,6,1],[6,3,3]]⟩ := renews _ ⟨[0,1,4,6,6,1],[[6,3,3]]⟩ (by decide)
#print axioms rule_e9cb5de848291474c66ad6d01858245573df0e5b4e9e651686a0b69764abf6a5
theorem rule_e9cc2e58c70046ba14bf61b3288f048751028edbf91235f8a3e64ebf16e10326 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,8,13],[9,15,13,9,16,13,12],[15,17,15,3,3,3,13]]⟩ := renews _ ⟨[0,15,17,3,3,3,13,9,13,9,16,13,12],[[8,13,8,13,14,8,13]]⟩ (by decide)
#print axioms rule_e9cc2e58c70046ba14bf61b3288f048751028edbf91235f8a3e64ebf16e10326
def goal_e9cc391d8a3dc5405b189c3ea01771e8d75c6e667019843f8b5f41e51e5be024 : Prop := Universal ⟨[[1,2],[1,3]],[[2,2],[3,4],[4,5]]⟩
def goal_e9cc48c0c9cd05a21b8b9cd40cc9f549a725e7cb406ee2667f0b897fdff05d3a : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,4],[4,6,7],[6,6,2]]⟩
def goal_e9cc5f388620c40130e5eeba2dec2a9c611ba405b2819d5d984d58eb6713a78a : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[3,6,2],[4,5,2],[5,6,5],[6,2,7]]⟩
def goal_e9cc7c61cb340758b50cb1aca3f49f4291d7117eecdbd26da68ad478fa14b262 : Prop := Universal ⟨[[1,1],[1,1],[2,1]],[[1,1],[1,1],[2,2],[2,2]]⟩
def goal_e9cd71285d3bf9fad40d18d947551b55f95841777aeaac324fde67eba0cbe492 : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[2,1,1],[2,4,2],[4,4,4]]⟩
theorem rule_e9cda98d0eadad8f2baae4655d2a9a2e88b22043c9c2b57b19c5374a41d1e1d9 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,3]],[[2,2,1],[3,2,1],[3,4,1]]⟩ := renews _ ⟨[0,3,2,1,4],[[2,2,1]]⟩ (by decide)
#print axioms rule_e9cda98d0eadad8f2baae4655d2a9a2e88b22043c9c2b57b19c5374a41d1e1d9
theorem rule_e9cdbd3750ceb7ef801bdc23a7dac9cd2bd9867412d5019f2ad34d19cb59ab96 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,3]],[[1,1,2],[1,1,3],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2,2],[[1,1,2],[1,1,3]]⟩ (by decide)
#print axioms rule_e9cdbd3750ceb7ef801bdc23a7dac9cd2bd9867412d5019f2ad34d19cb59ab96
def goal_e9cdeca03f04be7e9ce8ef9dbeaaef5e77f762812331ba6151e325ff5ed390ec : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,3,4],[2,5,6],[3,1,7],[8,3,7],[9,9,7]]⟩
def goal_e9cee7621bb8813bceaf383d484d4d48b8aa977c9f8760c121cd1fa419edeabf : Prop := Universal ⟨[[1,2,3],[2,1,3]],[[1,1,2],[2,3,2],[2,3,2],[3,2,3]]⟩
def goal_e9cf329e61e90282b90341738fd93ebc8b2f94e84e5e59ca375d8eb01c063737 : Prop := Universal ⟨[[1,2,1],[3,2,1],[4,3,3]],[[2,1,4],[3,2,1],[5,1,2],[5,1,3],[5,1,5]]⟩
theorem rule_e9cf3fcee22b8630f1be35d39e91a06d7116cde9efa34b3dd4bea15faca1fb4f : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[2,8,3,1],[3,9,2,4],[4,2,7,8]]⟩ := renews _ ⟨[0,2,8,3,1,9,2,4],[[4,2,7,8]]⟩ (by decide)
#print axioms rule_e9cf3fcee22b8630f1be35d39e91a06d7116cde9efa34b3dd4bea15faca1fb4f
theorem rule_e9cf5e57685c6b4e3b29c71c7a72a42f085e4371ca2c6151f2aa1a5eae160319 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,5],[2,4,6],[6,3,5],[6,4,2]]⟩ := renews _ ⟨[0,1,4,5,6,3],[[2,4,6],[6,4,2]]⟩ (by decide)
#print axioms rule_e9cf5e57685c6b4e3b29c71c7a72a42f085e4371ca2c6151f2aa1a5eae160319
def goal_e9cf6bf97aea38fce473ac2285021f1fdd62efe3888ca2ed8b76d83dea57b630 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[6,3,2],[6,7,5]]⟩
theorem rule_e9cfc1595a65fd2150d0207e21360da765b45a39de69862b4b09c4d907c5b3c0 : ¬ HaltUniversal ⟨[[1,1,2],[2,1,1]],[[1,2,2],[2,1,2],[2,2,1],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[2,1,2],[2,2,2]]⟩ (by decide)
#print axioms rule_e9cfc1595a65fd2150d0207e21360da765b45a39de69862b4b09c4d907c5b3c0
theorem rule_e9cfc5b7f4c2f7b136c87e643f024f212ac79d7d0f8d7906d6d8722a407b0bf8 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,2],[7,10,9,7,11],[10,12,10,3,13]]⟩ := renews _ ⟨[0,10,12,3,13,7,9,7,11],[[6,9,6,9,2]]⟩ (by decide)
#print axioms rule_e9cfc5b7f4c2f7b136c87e643f024f212ac79d7d0f8d7906d6d8722a407b0bf8
theorem rule_e9cfdbe16bca358779f8d67ee9ae2edb23d919720acec01ecad164279a491c27 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,2],[1,3],[3,2]]⟩ := renews _ ⟨[0,1,2],[[1,3],[3,2]]⟩ (by decide)
#print axioms rule_e9cfdbe16bca358779f8d67ee9ae2edb23d919720acec01ecad164279a491c27
def goal_e9d010fd961b9e8d1fea566cd9d89517595022aa9d7bfc547b6245c70e929bee : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,3,6],[6,1,4],[6,7,7]]⟩
theorem rule_e9d0e51d9e5938c47eae72bfa16b02293e8d99154f52cb22394e0a78f5880252 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[15,13,15,3,14],[15,15,13,7,14],[16,14,6,14,13],[16,14,17,2,15]]⟩ := renews _ ⟨[0,15,13,3,14,15,13,7,14,16,14,17,2],[[6,13,6,13,14],[16,14,6,14,13]]⟩ (by decide)
#print axioms rule_e9d0e51d9e5938c47eae72bfa16b02293e8d99154f52cb22394e0a78f5880252
theorem rule_e9d1defed0f9ed2950683d900dc63c7a7dfc92cb4be2c85fb13c3b1c60b2887b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,5,10]],[[2,11,9,12,12,12],[7,2,6,2,12,6],[12,12,12,9,6,13]]⟩ := renews _ ⟨[0,7,2,6,2,12,6,11,9,12,12],[[12,12,12,9,6,13]]⟩ (by decide)
#print axioms rule_e9d1defed0f9ed2950683d900dc63c7a7dfc92cb4be2c85fb13c3b1c60b2887b
theorem rule_e9d32ac7463ca3e7735b9220f665db63cfcd9b827818ae31932239eb1b7114bb : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,6,4],[7,1,7],[7,6,7]]⟩ := renews _ ⟨[0,3,6,4,7,7],[[7,1,7]]⟩ (by decide)
#print axioms rule_e9d32ac7463ca3e7735b9220f665db63cfcd9b827818ae31932239eb1b7114bb
theorem rule_e9d33e574115724626d4c70f3cf69701115c85f2d0316db5df3e6314d8441e2c : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[3,2],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2],[[1,3],[3,2]]⟩ (by decide)
#print axioms rule_e9d33e574115724626d4c70f3cf69701115c85f2d0316db5df3e6314d8441e2c
def goal_e9d3743b4745c8b17684a66dd78231c7db4f1b6fcb14ad2014cbf67ffacf2d61 : Prop := Universal ⟨[[1,2,3],[1,3,2],[2,1,3]],[[1,2,1],[1,4,1],[2,1,4],[2,3,1],[4,1,1]]⟩
theorem rule_e9d3fef8baf0d35f7e50130619224a6ae3f3eae716bec6a6ff86df174d5e6e58 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,4],[3,7,5],[5,5,6],[8,8,3]]⟩ := renews _ ⟨[0,3,7,5,5,6],[[2,6,4],[8,8,3]]⟩ (by decide)
#print axioms rule_e9d3fef8baf0d35f7e50130619224a6ae3f3eae716bec6a6ff86df174d5e6e58
theorem rule_e9d511cc879f4a435c3a3e8484ffc6030d014175a878a52eb7407a3666725a6c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,7],[8,12,11,8,9,11],[12,11,12,3,4,9]]⟩ := renews _ ⟨[0,12,11,3,4,9,8,11,8,9,11],[[7,11,7,11,12,7]]⟩ (by decide)
#print axioms rule_e9d511cc879f4a435c3a3e8484ffc6030d014175a878a52eb7407a3666725a6c
theorem rule_e9d53b198c2633a35084366f5486d6fb6859c8bc957c0176c293f1552e8c6eda : ¬ HaltUniversal ⟨[[1,2,3,4,1,5],[6,7,8,1,1,9],[10,11,12,13,1,1]],[[14,2,14,15,15,2],[14,5,13,16,16,9],[14,9,8,15,16,16],[15,15,15,17,15,3],[16,4,6,12,16,18],[18,18,1,14,4,4]]⟩ := renews _ ⟨[0,16,4,6,12,18,14,5,13,9,14,9,8,15],[[14,2,14,15,15,2],[15,15,15,17,15,3],[18,18,1,14,4,4]]⟩ (by decide)
#print axioms rule_e9d53b198c2633a35084366f5486d6fb6859c8bc957c0176c293f1552e8c6eda
theorem rule_e9d581bddf570add9c7e0b201f3b542da2cdd7ce439125e30c0d3140947d4c10 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,11,11,5],[4,11,11,4,3],[11,3,6,9,1]]⟩ := renews _ ⟨[0,1,10,11,11,5,4,11,4,3],[[11,3,6,9,1]]⟩ (by decide)
#print axioms rule_e9d581bddf570add9c7e0b201f3b542da2cdd7ce439125e30c0d3140947d4c10
theorem rule_e9d583c682e89a11fb50f29a49c391eedd5250a856c0308d4c6fbb98c80e1667 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,8,9,10],[14,12,14,3,14,9]]⟩ := renews _ ⟨[0,14,12,3,14,9,7,11,8,9,10],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_e9d583c682e89a11fb50f29a49c391eedd5250a856c0308d4c6fbb98c80e1667
theorem rule_e9d74bd760868d291a8af7a8769a0a13fbd22ff0adeb1cc22e3cb935be9335f1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,16,17,18],[9,19,15,10,17,12,13,14],[19,20,19,3,4,5,6,7]]⟩ := renews _ ⟨[0,19,20,3,4,5,6,7,9,15,10,17,12,13,14],[[9,15,9,15,15,16,17,18]]⟩ (by decide)
#print axioms rule_e9d74bd760868d291a8af7a8769a0a13fbd22ff0adeb1cc22e3cb935be9335f1
theorem rule_e9d78602421e1233b96f907f0424844ff3b18ccc6adcd4dfbffc202aaafbf436 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,2,5],[3,3,5],[6,5,3],[6,6,1]]⟩ := renews _ ⟨[0,6,5,3,3,5],[[2,2,5],[6,6,1]]⟩ (by decide)
#print axioms rule_e9d78602421e1233b96f907f0424844ff3b18ccc6adcd4dfbffc202aaafbf436
def goal_e9d88bdaaa59bfd640c0cb8eecbfe1b6738953438a9fd0c2116f8a206d7c3c5b : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,1],[1,3],[1,4],[4,5]]⟩
theorem rule_e9d903d9d08847e4e9bbd1064f53e30e8d8796df7368474c71a09f6c8d311407 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,3],[7,12,11,12,9,13],[12,14,12,12,4,10],[15,15,10,16,15,17]]⟩ := renews _ ⟨[0,12,14,12,4,10,7,11,12,9,13],[[7,11,7,3,11,3],[15,15,10,16,15,17]]⟩ (by decide)
#print axioms rule_e9d903d9d08847e4e9bbd1064f53e30e8d8796df7368474c71a09f6c8d311407
theorem rule_e9da027abc110013acfb3f36de7d9fb4360ac92fd1120079c811a3897fce3c79 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,10,16,15,17],[9,17,15,10,18,10,10,10],[17,15,17,3,4,5,6,7]]⟩ := renews _ ⟨[0,17,15,3,4,5,6,7,9,15,10,18,10,10,10],[[9,15,9,15,10,16,15,17]]⟩ (by decide)
#print axioms rule_e9da027abc110013acfb3f36de7d9fb4360ac92fd1120079c811a3897fce3c79
theorem rule_e9da2f0385deab12b226791c736ad7dd82ca1b884ec2f8611c6530bfc63b4ae1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,12,17,18],[10,19,15,10,15,15,13,14],[19,17,19,3,3,3,6,7]]⟩ := renews _ ⟨[0,19,17,3,3,3,6,7,10,15,10,15,15,13,14],[[9,15,9,15,16,12,17,18]]⟩ (by decide)
#print axioms rule_e9da2f0385deab12b226791c736ad7dd82ca1b884ec2f8611c6530bfc63b4ae1
theorem rule_e9da38f5d1a93136514a60a01e66dc561a06d9a526da1d5da7fecf7f817d709f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[7,7,5],[7,7,5]]⟩ := renews _ ⟨[0,7,7,5,7,7],[[1,4,6]]⟩ (by decide)
#print axioms rule_e9da38f5d1a93136514a60a01e66dc561a06d9a526da1d5da7fecf7f817d709f
theorem rule_e9da8f33cac9fcf08b3eac97589cb528745a706edb839bb1f697c90a54534ecc : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[2,3],[3,2],[4,3],[5,4]]⟩ := renews _ ⟨[0,4,3,2,3],[[5,4]]⟩ (by decide)
#print axioms rule_e9da8f33cac9fcf08b3eac97589cb528745a706edb839bb1f697c90a54534ecc
def goal_e9da934af4bf01ea14accbc94e805939de3c54e6d6231981fb806001316fd671 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[2,4],[3,1],[4,5],[6,1]]⟩
theorem rule_e9daeb9a10a40c1e2f629a09bc4b45b192beeb3c9206d8e199c0ee280b3250de : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,4],[3,1,3],[4,2,1],[4,5,6]]⟩ := renews _ ⟨[0,4,2,1,3,3],[[1,6,4],[4,5,6]]⟩ (by decide)
#print axioms rule_e9daeb9a10a40c1e2f629a09bc4b45b192beeb3c9206d8e199c0ee280b3250de
theorem rule_e9daec6c82e8c6ff8f31e957ba8f8cd80826a64618e3b3efaf85aec9d42d15be : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,7],[3,6,8],[9,2,8],[10,8,10]]⟩ := renews _ ⟨[0,9,2,8,6,7],[[3,6,8],[10,8,10]]⟩ (by decide)
#print axioms rule_e9daec6c82e8c6ff8f31e957ba8f8cd80826a64618e3b3efaf85aec9d42d15be
theorem rule_e9db0e7c655ad68e92b3607eadcf772ece11d5060e8f46d69a5196bd42206431 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[4,2],[4,4],[5,4]]⟩ := renews _ ⟨[0,4,4,2],[[1,1],[5,4]]⟩ (by decide)
#print axioms rule_e9db0e7c655ad68e92b3607eadcf772ece11d5060e8f46d69a5196bd42206431
def goal_e9db5eddcf7e22d6be0ef683c5dbe71154896e00a39236a659f26cca0652f6f1 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,1],[1,6,7],[6,3,3],[8,2,8]]⟩
theorem rule_e9db821f5c8d7b83bc4cc6af69220f3a6959a33e18dd3b16e76d8d06e47beca9 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,2],[1,6,6],[4,1,6]]⟩ := renews _ ⟨[0,4,1,6,6,2],[[1,6,6]]⟩ (by decide)
#print axioms rule_e9db821f5c8d7b83bc4cc6af69220f3a6959a33e18dd3b16e76d8d06e47beca9
def goal_e9dbf4757a7db7d4e0c45f23769be00895d8e297e5a7089d7b64de659d8bd358 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,4,5],[6,2,6],[7,2,6],[7,3,4]]⟩
theorem rule_e9dbf726948c0d5827029b343e7c17fec5ba305fe4de0d2bad0dcd7c3f65eb4c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[2,1]]⟩ (by decide)
#print axioms rule_e9dbf726948c0d5827029b343e7c17fec5ba305fe4de0d2bad0dcd7c3f65eb4c
theorem rule_e9dca575ae7efd86e0f165ee1a7a5d920decb4b2755d4845c01859eab00eee7c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,1,5],[3,1,6],[7,3,3]]⟩ := renews _ ⟨[0,7,3,3,1,5],[[3,1,6]]⟩ (by decide)
#print axioms rule_e9dca575ae7efd86e0f165ee1a7a5d920decb4b2755d4845c01859eab00eee7c
def goal_e9dcf914a2a37a6c5776f229158922fd38682c4a56ea7d6d688f76649da148c8 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,3],[2,3],[4,3],[4,4]]⟩
def goal_e9dd6133123dcc2fc3c2692cc0f0ae9d637b3305f728e4fb7394ee28976e933c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,5,7],[3,8,4],[5,8,1],[8,2,8]]⟩
def goal_e9dd938c75cf8f482dfd14686b2d586db5383398d0f576845ad7f4a566ed3800 : Prop := Universal ⟨[[1,2,2],[2,3,4],[4,5,6]],[[1,7,8],[4,7,3],[6,4,6],[7,3,1],[7,3,8]]⟩
theorem rule_e9ddc6185b9432e1f26059769bfb128726e25e224d0540ffeeed92dfe94b35bb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,2],[3,4],[3,5],[4,2]]⟩ := renews _ ⟨[0,2,2,1],[[3,4],[3,5],[4,2]]⟩ (by decide)
#print axioms rule_e9ddc6185b9432e1f26059769bfb128726e25e224d0540ffeeed92dfe94b35bb
def goal_e9ded6ef2190734d1dc8f0969afed102a7e36683ea7c074e68bea3a80bc0a001 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,5,5],[2,6,5],[3,1,3],[5,6,1]]⟩
theorem rule_e9df15ac79f7f454afd238de95b5280535af386a67c9a9e6d903476342d961a2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,12],[7,13,11,11,12,14],[13,13,13,14,4,5]]⟩ := renews _ ⟨[0,13,13,14,4,5,7,11,11,12,14],[[7,11,7,3,11,12]]⟩ (by decide)
#print axioms rule_e9df15ac79f7f454afd238de95b5280535af386a67c9a9e6d903476342d961a2
theorem rule_e9df5bdfae5948bdca9c644b355af4d16ae502d5cf3ded4ebae0688ccdbb6a30 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,6],[2,6,3],[3,6,3]]⟩ := renews _ ⟨[0,2,1,6,2,3],[[3,6,3]]⟩ (by decide)
#print axioms rule_e9df5bdfae5948bdca9c644b355af4d16ae502d5cf3ded4ebae0688ccdbb6a30
theorem rule_e9df8867bc230a8007d5c393eee1fdd62d77d67ed8ef39777770d72c8d8242c6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,2],[4,1],[4,1],[4,4]]⟩ := renews _ ⟨[0,2,3,2],[[4,1],[4,1],[4,4]]⟩ (by decide)
#print axioms rule_e9df8867bc230a8007d5c393eee1fdd62d77d67ed8ef39777770d72c8d8242c6
theorem rule_e9dfaff49bfa1157029c9bd40eed75c28b021f20d76fd9877f1f5eeb02675deb : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[1,9,1,1,1],[1,9,9,9,1],[6,10,6,10,11],[6,12,10,7,8],[12,11,12,3,4]]⟩ := renews _ ⟨[0,12,11,3,4,6,10,7,8],[[1,9,1,1,1],[1,9,9,9,1],[6,10,6,10,11]]⟩ (by decide)
#print axioms rule_e9dfaff49bfa1157029c9bd40eed75c28b021f20d76fd9877f1f5eeb02675deb
theorem rule_e9dff4eea1bb7d1b121cf013574ff5c7fa0fff07e278f853340548c54897c423 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,1,4,8],[1,3,9,4],[7,1,5,9],[9,1,3,7]]⟩ := renews _ ⟨[0,1,3,9,4,1,3,7],[[1,1,4,8],[7,1,5,9]]⟩ (by decide)
#print axioms rule_e9dff4eea1bb7d1b121cf013574ff5c7fa0fff07e278f853340548c54897c423
theorem rule_e9dffcc8dddcd950c17aeb408a6fb02473e5b9c6ea53cd6e27e26076f7a81890 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,2],[1,3],[2,1],[2,1]]⟩ := renews _ ⟨[0,2,1],[[1,2],[1,3]]⟩ (by decide)
#print axioms rule_e9dffcc8dddcd950c17aeb408a6fb02473e5b9c6ea53cd6e27e26076f7a81890
theorem rule_e9e04627e1f3726f106e13134a5d7be7863d8c864751c8c3512dd226f8765497 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[8,10,7,2,2],[8,11,8,2,4],[9,11,10,3,11]]⟩ := renews _ ⟨[0,9,11,10,3,11,8,7,2,2],[[8,11,8,2,4]]⟩ (by decide)
#print axioms rule_e9e04627e1f3726f106e13134a5d7be7863d8c864751c8c3512dd226f8765497
theorem rule_e9e1226bd6f203a8139b77d9d95bae9c1884a869cb90d1d8e3b308f821358395 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,14],[15,13,15,3,15,13,16],[15,15,13,9,13,13,6]]⟩ := renews _ ⟨[0,15,13,3,15,13,16,15,13,9,13,13,6],[[8,13,8,13,14,13,14]]⟩ (by decide)
#print axioms rule_e9e1226bd6f203a8139b77d9d95bae9c1884a869cb90d1d8e3b308f821358395
theorem rule_e9e18ea6f811fed03db683488bc31e275b8eb40de4e2e2fd3702a20299d6dd84 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[2,2],[2,2],[2,3],[4,2]]⟩ := renews _ ⟨[0,2,2,4],[[2,3]]⟩ (by decide)
#print axioms rule_e9e18ea6f811fed03db683488bc31e275b8eb40de4e2e2fd3702a20299d6dd84
theorem rule_e9e1927d56cc306ee4a2bfd30bb4866eed1d443f42dfc0cbdf8cfc0ac189dd05 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,22,22,23],[10,24,22,10,22,12,12,23],[24,25,24,3,24,24,6,23],[26,23,27,22,24,24,24,22],[26,27,27,24,28,29,26,24]]⟩ := renews _ ⟨[0,24,25,3,24,24,6,23,10,22,10,22,12,12,23,26,27,27,24,28,29,26],[[9,22,9,22,4,22,22,23],[26,23,27,22,24,24,24,22]]⟩ (by decide)
#print axioms rule_e9e1927d56cc306ee4a2bfd30bb4866eed1d443f42dfc0cbdf8cfc0ac189dd05
theorem rule_e9e1b706486b65b5b281f24795b9e228ea9c5aef2743890b380c84fb5ac43633 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[1,2,6],[2,5,1],[5,3,5]]⟩ := renews _ ⟨[0,2,5,1,2],[[1,2,6],[5,3,5]]⟩ (by decide)
#print axioms rule_e9e1b706486b65b5b281f24795b9e228ea9c5aef2743890b380c84fb5ac43633
theorem rule_e9e1e664018010068973c5c790bd96ebbe682f6051aaa0eedd43a83b138d2686 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[1,1],[2,3],[3,2],[3,3]]⟩ := renews _ ⟨[0,1,1],[[2,3],[3,2],[3,3]]⟩ (by decide)
#print axioms rule_e9e1e664018010068973c5c790bd96ebbe682f6051aaa0eedd43a83b138d2686
theorem rule_e9e1f166fe2e90320bfef166c4820490829693d0e8f75ec60693f90c78369a42 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,6,5],[3,5,7],[4,5,1],[7,3,3]]⟩ := renews _ ⟨[0,4,5,1,2],[[2,6,5],[3,5,7],[7,3,3]]⟩ (by decide)
#print axioms rule_e9e1f166fe2e90320bfef166c4820490829693d0e8f75ec60693f90c78369a42
theorem rule_e9e24c0e3cb4887d1258d23bc8994a51fba5463d8c32ec714c3ef276c942767b : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,8,5,1],[9,8,6,10],[9,11,8,7],[10,9,4,5]]⟩ := renews _ ⟨[0,9,11,8,7,8,5,1],[[9,8,6,10],[10,9,4,5]]⟩ (by decide)
#print axioms rule_e9e24c0e3cb4887d1258d23bc8994a51fba5463d8c32ec714c3ef276c942767b
theorem rule_e9e27c6b5dd09a14425efd39601246cb058038c9315375b8b682256061bde135 : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,2]],[[1,2],[1,3],[1,3],[2,3]]⟩ := renews _ ⟨[0,1,3,2],[[1,2]]⟩ (by decide)
#print axioms rule_e9e27c6b5dd09a14425efd39601246cb058038c9315375b8b682256061bde135
theorem rule_e9e3a1beb14e2ef65d77ed90e1b1eed2d95ae40ae411700d3905a7ac49f84315 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[7,4,8,8],[8,9,7,1],[9,2,6,7]]⟩ := renews _ ⟨[0,8,9,7,1,2,6,7],[[7,4,8,8]]⟩ (by decide)
#print axioms rule_e9e3a1beb14e2ef65d77ed90e1b1eed2d95ae40ae411700d3905a7ac49f84315
theorem rule_e9e4acd768df2a10a94049a62cefb471aca708b7de5a0790c07415f87de12c7b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,18,17],[18,19,18,3,18,17],[20,17,21,15,21,18],[20,17,21,20,22,16]]⟩ := renews _ ⟨[0,18,19,3,18,17,8,16,8,18,17,20,17,21,15,21],[[7,16,7,16,16,17],[20,17,21,20,22,16]]⟩ (by decide)
#print axioms rule_e9e4acd768df2a10a94049a62cefb471aca708b7de5a0790c07415f87de12c7b
def goal_e9e4feb75d40947fbd78fb027dfcaea42713363f2a358243bbc68fa89332e688 : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[1,4,1],[4,3,2],[4,5,5]]⟩
theorem rule_e9e54678f7b70647374f722036e8b7c0ba4f4525909d5d0e2e395f5438640e32 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[11,12,12,12,12,13],[14,12,13,12,12,10],[14,14,4,13,13,11],[15,13,11,13,15,9]]⟩ := renews _ ⟨[0,11,12,12,12,12,13,14,14,4,13,11],[[14,12,13,12,12,10],[15,13,11,13,15,9]]⟩ (by decide)
#print axioms rule_e9e54678f7b70647374f722036e8b7c0ba4f4525909d5d0e2e395f5438640e32
def goal_e9e55676959fee7373f950e84f614de7dc54d9288565715cc540a7459d18f175 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[5,3,6],[7,4,3],[8,6,4]]⟩
theorem rule_e9e62e2bb5c2e6788c8a696dbea7c91de0db05692ab1e4544f034dedbf5bf127 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,2],[3,2,2],[6,2,2]]⟩ := renews _ ⟨[0,1,4,2,3,2],[[6,2,2]]⟩ (by decide)
#print axioms rule_e9e62e2bb5c2e6788c8a696dbea7c91de0db05692ab1e4544f034dedbf5bf127
theorem rule_e9e65f5ff647126c9dd9c28d779be8a43a880a7219cb213b2b2de2b657516b12 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[1,10,3,3,4],[4,11,1,8,3],[8,12,12,9,4],[12,10,6,4,6]]⟩ := renews _ ⟨[0,8,12,12,9,4,10,6,4,6],[[1,10,3,3,4],[4,11,1,8,3]]⟩ (by decide)
#print axioms rule_e9e65f5ff647126c9dd9c28d779be8a43a880a7219cb213b2b2de2b657516b12
theorem rule_e9e665fb1fa16510ae596ef3957b30f607df7cf83a0c612d8285bd9502173e1d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[2,5,3],[4,5,5],[5,6,1],[6,1,5]]⟩ := renews _ ⟨[0,5,6,1,1],[[2,5,3],[4,5,5]]⟩ (by decide)
#print axioms rule_e9e665fb1fa16510ae596ef3957b30f607df7cf83a0c612d8285bd9502173e1d
def goal_e9e739cd9a1d1eed7dd65d65bdb6f2d10521566d1385360cdedfe417f3c4aaab : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[1,2,4],[1,4,4],[3,2,3],[3,5,3]]⟩
theorem rule_e9e7a50c4b6abb6d415a1a79aeb77e7c8b7a37123b27571e45a87e10088f2f61 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,4],[2,4],[4,4]]⟩ := renews _ ⟨[0,1,4,1],[[2,4],[4,4]]⟩ (by decide)
#print axioms rule_e9e7a50c4b6abb6d415a1a79aeb77e7c8b7a37123b27571e45a87e10088f2f61
theorem rule_e9e7b6fb372f1eb967e218097c84f5d0fdcdfcc8f44d6865eda6326ee818a4ea : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[5,2,3],[5,4,1],[6,6,6]]⟩ := renews _ ⟨[0,1,6,6,6,6],[[5,2,3],[5,4,1]]⟩ (by decide)
#print axioms rule_e9e7b6fb372f1eb967e218097c84f5d0fdcdfcc8f44d6865eda6326ee818a4ea
theorem rule_e9e7ddf6048158900185fbe7c7a1c01797f05d009b6156648a4fe1c096271ad3 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,1,13,14],[13,10,9,8,15,11],[15,15,12,4,15,14]]⟩ := renews _ ⟨[0,15,15,12,4,15,14,7,13,1,13,14],[[13,10,9,8,15,11]]⟩ (by decide)
#print axioms rule_e9e7ddf6048158900185fbe7c7a1c01797f05d009b6156648a4fe1c096271ad3
theorem rule_e9e7eb9d4745f50907ac0ba1c48c6af662b23b6f8edca3f4cff910b3f437ec0f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,5,1],[1,5,2],[2,1,6],[6,7,1],[7,2,7]]⟩ := renews _ ⟨[0,2,1,6,5],[[1,5,1],[6,7,1],[7,2,7]]⟩ (by decide)
#print axioms rule_e9e7eb9d4745f50907ac0ba1c48c6af662b23b6f8edca3f4cff910b3f437ec0f
theorem rule_e9e806de50bde40d7b9357e933f2f747ff50c75f41c105ef3ad70a22edf91a52 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,1],[2,4],[4,1],[4,4]]⟩ := renews _ ⟨[0,2,1,3],[[2,4],[4,1],[4,4]]⟩ (by decide)
#print axioms rule_e9e806de50bde40d7b9357e933f2f747ff50c75f41c105ef3ad70a22edf91a52
theorem rule_e9e8618d6f1f779e837c2e57b097a293d773de7c600bb380a0b8f8ef1484ed95 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[1,8,8,8,1,1],[7,12,13,2,4,12],[12,4,12,13,7,14]]⟩ := renews _ ⟨[0,7,12,13,2,4,12,12,4,13,7,14],[[1,8,8,8,1,1]]⟩ (by decide)
#print axioms rule_e9e8618d6f1f779e837c2e57b097a293d773de7c600bb380a0b8f8ef1484ed95
def goal_e9e897345bda3bb1a8bc2997f3d1afd8ac325121457b6b64af69cdc706f33e69 : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[2,1],[3,4]]⟩
theorem rule_e9e8aa88b96e223d65a07d368ee6084cdbad72507c40f639b2602a53ea70e980 : ¬ HaltUniversal ⟨[[1,2,3],[2,1,4]],[[1,2,1],[1,4,2],[4,1,5],[4,1,6],[5,4,4]]⟩ := renews _ ⟨[0,1,4,2,5],[[1,2,1],[4,1,6],[5,4,4]]⟩ (by decide)
#print axioms rule_e9e8aa88b96e223d65a07d368ee6084cdbad72507c40f639b2602a53ea70e980
theorem rule_e9e8d18d68c8b9e0210d6bf7a2e39cca860099dd012e80d70916b19f1225e2d5 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,1,3],[4,5,1],[6,2,6]]⟩ := renews _ ⟨[0,6,2,6,1,3],[[4,5,1]]⟩ (by decide)
#print axioms rule_e9e8d18d68c8b9e0210d6bf7a2e39cca860099dd012e80d70916b19f1225e2d5
theorem rule_e9e91ede593c49107be7c470d0237ad4cbdeb7d309808277ba7975bb30e815d8 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[2,4,7],[4,8,6],[5,3,9],[7,3,10]]⟩ := renews _ ⟨[0,2,4,7,3,10],[[1,2,6],[4,8,6],[5,3,9]]⟩ (by decide)
#print axioms rule_e9e91ede593c49107be7c470d0237ad4cbdeb7d309808277ba7975bb30e815d8
theorem rule_e9e9d2591f15eb32ac7f4d1876fcf21b97c9b82b598b7fdfd24da6533e44d5cb : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[2,2,9,9,2,2],[8,12,3,12,13,4],[13,7,12,14,12,12]]⟩ := renews _ ⟨[0,13,7,12,14,12,12,8,12,3,13,4],[[2,2,9,9,2,2]]⟩ (by decide)
#print axioms rule_e9e9d2591f15eb32ac7f4d1876fcf21b97c9b82b598b7fdfd24da6533e44d5cb
def goal_e9ea1c6dbbf6cb6ac14c87ad8034c3fb3aa8c6e383ce9e55596228f3de4b753c : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[6,5,3],[7,5,4],[7,8,3]]⟩
theorem rule_e9ea3b41ada4f236d2929e82bb7b1e41713f42388447063c4ad7de8839a44887 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[3,13,14,2,15],[6,16,6,16,13],[7,15,16,7,13],[15,16,15,3,13],[17,13,14,18,16]]⟩ := renews _ ⟨[0,15,16,3,13,7,16,7,13,3,13,14,2],[[6,16,6,16,13],[17,13,14,18,16]]⟩ (by decide)
#print axioms rule_e9ea3b41ada4f236d2929e82bb7b1e41713f42388447063c4ad7de8839a44887
theorem rule_e9ead81eb91042ba46079d5fb8de1847200e38d479de5bcf0767ddc07ec5bf9a : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[15,14,16,17,13],[15,14,16,18,18],[18,18,13,7,14],[18,19,18,3,14]]⟩ := renews _ ⟨[0,18,19,3,14,18,13,7,14,15,14,16,18],[[6,13,6,13,14],[15,14,16,17,13]]⟩ (by decide)
#print axioms rule_e9ead81eb91042ba46079d5fb8de1847200e38d479de5bcf0767ddc07ec5bf9a
theorem rule_e9ebac85ece6b5c5264353300a264b34dad91f3a55370c4602dc82fec36f7332 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,3],[3,1],[3,3],[4,1]]⟩ := renews _ ⟨[0,3,2],[[3,1],[4,1]]⟩ (by decide)
#print axioms rule_e9ebac85ece6b5c5264353300a264b34dad91f3a55370c4602dc82fec36f7332
theorem rule_e9ec1b4265178e06f70af5d2bd0ed2af71494d212a98b5adc7819dbd666d3050 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,3,12,1,10,9],[1,3,13,14,4,12],[7,3,14,14,15,4],[8,7,12,3,14,10]]⟩ := renews _ ⟨[0,8,7,12,3,14,10,7,3,14,15,4],[[1,3,12,1,10,9],[1,3,13,14,4,12]]⟩ (by decide)
#print axioms rule_e9ec1b4265178e06f70af5d2bd0ed2af71494d212a98b5adc7819dbd666d3050
theorem rule_e9ec2dfb251741157fa935594da626e5dc6174990ff1cd6adda49066b96cf4a9 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,4,5,6]],[[5,2,6,6],[7,1,1,2],[7,7,3,1],[8,1,4,2]]⟩ := renews _ ⟨[0,7,7,3,1,1,2],[[5,2,6,6],[8,1,4,2]]⟩ (by decide)
#print axioms rule_e9ec2dfb251741157fa935594da626e5dc6174990ff1cd6adda49066b96cf4a9
theorem rule_e9edadfb9587c990508dd7ea3fb237550eb04aac5569fe40f8c93736e6db1fb4 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,7,8,9]],[[8,1,8,6,6],[10,11,2,12,13],[13,11,11,3,12]]⟩ := renews _ ⟨[0,10,11,2,12,13,11,11,3,12],[[8,1,8,6,6]]⟩ (by decide)
#print axioms rule_e9edadfb9587c990508dd7ea3fb237550eb04aac5569fe40f8c93736e6db1fb4
theorem rule_e9eddb3c4c8f6d7906f8ad2ddb6d0b849d18956d0bb34d34c680ce3f2baa8bc1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,11],[13,13,11,13,9,11],[13,14,13,4,4,13]]⟩ := renews _ ⟨[0,13,14,4,4,13,13,11,13,9,11],[[7,11,7,12,11,11]]⟩ (by decide)
#print axioms rule_e9eddb3c4c8f6d7906f8ad2ddb6d0b849d18956d0bb34d34c680ce3f2baa8bc1
theorem rule_e9ee15e6dd798de9fd2561c59631bf1f888e68df7bd9fff3e17e72bb46578d62 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[2,2],[2,4],[3,2],[4,3]]⟩ := renews _ ⟨[0,2,3,4],[[2,4]]⟩ (by decide)
#print axioms rule_e9ee15e6dd798de9fd2561c59631bf1f888e68df7bd9fff3e17e72bb46578d62
def goal_e9ee8f00b1c800c542f07417a5376db62dc9d36e627848091cdd1a0adf491026 : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[1,4],[2,3],[5,1]]⟩
def goal_e9eeba503e192de146fb984caad02a6fc611414c713973963a877ede1207826a : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[1,1,1],[1,2,1],[2,2,2]]⟩
def goal_e9ef15f4f4067142ff511e632cf0f97a94a894760ed745f117591927964f6bae : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,1],[2,3],[3,3],[3,3]]⟩
def goal_e9ef1b313fb701c9c5c64cdc3f095f187108ce9cb1997001fa3a54e75f8e2f28 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,1],[2,1],[2,3],[5,4]]⟩
theorem rule_e9ef20bc1f6f7631eb34aa529831af581b881a10c907ac88907278a085fbe714 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[2,6,3],[2,7,7],[6,4,3],[7,3,3]]⟩ := renews _ ⟨[0,2,6,3,6,4],[[2,5,6],[2,7,7],[7,3,3]]⟩ (by decide)
#print axioms rule_e9ef20bc1f6f7631eb34aa529831af581b881a10c907ac88907278a085fbe714
def goal_e9ef8c2fac5d9c74b9161ff9acaa7a99d2efe0b2ea2b049b5c1bbe43c0e4e688 : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[3,4,2],[4,4,1],[4,4,2]]⟩
theorem rule_e9efcdc84bce48306dec3ba71d4c6fbfd1f1bfebd8ce58c83df7e64e0b4d67f5 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,5],[3,1,2],[5,3,6],[5,6,4]]⟩ := renews _ ⟨[0,1,6,5,5,4],[[3,1,2],[5,3,6]]⟩ (by decide)
#print axioms rule_e9efcdc84bce48306dec3ba71d4c6fbfd1f1bfebd8ce58c83df7e64e0b4d67f5
def goal_e9efd578fce6d6ebce841618d6f8ab3a5272d3ccb5f7cd786340fdcf1648b690 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[2,3],[3,3],[4,1]]⟩
def goal_e9f01f4666019aeb2f0188e85145d3fdc86257a28dd787e93f32840c9b75b822 : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,2,3],[1,3,1],[2,3,3]]⟩
theorem rule_e9f08df16514c50f8bf17e27b68dae9148b5238cfa9deec76dd8ab5cc1fff4fa : ¬ HaltUniversal ⟨[[1,2,3,1,4,5],[6,1,7,8,9,10]],[[6,11,6,12,12,2],[11,13,12,11,13,10],[12,3,2,12,13,5]]⟩ := renews _ ⟨[0,11,13,12,13,10,6,6,12,12,2],[[12,3,2,12,13,5]]⟩ (by decide)
#print axioms rule_e9f08df16514c50f8bf17e27b68dae9148b5238cfa9deec76dd8ab5cc1fff4fa
theorem rule_e9f097702f35196dfdae92fb96992b266b5318c3b68508a6ad013a65eee4f161 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,3,8],[7,13,11,8,4,5],[12,14,12,12,12,12],[13,15,13,3,4,5]]⟩ := renews _ ⟨[0,13,15,3,4,5,7,11,8,4,5],[[7,11,7,12,3,8],[12,14,12,12,12,12]]⟩ (by decide)
#print axioms rule_e9f097702f35196dfdae92fb96992b266b5318c3b68508a6ad013a65eee4f161
theorem rule_e9f12638d86bd2b1068866286da918ab24fbfab71d5aa2a0e60ba9a1a017c91a : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,3],[2,1],[3,2]]⟩ := renews _ ⟨[0,1,2],[[1,3],[3,2]]⟩ (by decide)
#print axioms rule_e9f12638d86bd2b1068866286da918ab24fbfab71d5aa2a0e60ba9a1a017c91a
def goal_e9f12f5eb3c922e6256003d146cfe767da12205e374e42513e92fd7f6872ef8e : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[3,1,2],[5,1,6],[6,4,4]]⟩
theorem rule_e9f135e8cb757c4e7c7b1f172907d8a40770b9343403f469967a8dc103f6d07f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[6,10,8,11,5],[8,12,10,9,2],[12,12,13,10,2]]⟩ := renews _ ⟨[0,12,12,13,10,2,6,8,11,5],[[8,12,10,9,2]]⟩ (by decide)
#print axioms rule_e9f135e8cb757c4e7c7b1f172907d8a40770b9343403f469967a8dc103f6d07f
theorem rule_e9f197999b8b9245d3097cb01ebf4d4b7d04aa5d66c1ecc83085ba18b8e0df30 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[4,6,3],[5,3,2]]⟩ := renews _ ⟨[0,2,5,6,4,3],[[5,3,2]]⟩ (by decide)
#print axioms rule_e9f197999b8b9245d3097cb01ebf4d4b7d04aa5d66c1ecc83085ba18b8e0df30
def goal_e9f1e6a4d4b1ae0645ab3ecd2714100f9317ec00d5ebfed4a4832229c9c10149 : Prop := Universal ⟨[[1,1,2],[3,1,4],[3,5,4]],[[1,2,4],[2,5,5],[2,6,1],[4,6,2],[5,6,4]]⟩
theorem rule_e9f1fed62c3772d893c34de519e4064c43e8530e4d6229717e9fbcef53181379 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[8,13,11,8,14,11],[13,12,13,3,13,11]]⟩ := renews _ ⟨[0,13,12,3,13,11,8,11,8,14,11],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_e9f1fed62c3772d893c34de519e4064c43e8530e4d6229717e9fbcef53181379
def goal_e9f231c7a9365afd60e4dc919d3e51ee61c6377d073488aa0eca60a0a9db3680 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,4,6],[2,7,7],[6,5,3]]⟩
def goal_e9f2403b2749279261ac2c5ee341701b1209634d9a68350098d0f9c0cbfed04c : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,3],[3,4],[4,5],[5,3]]⟩
theorem rule_e9f2a98da457a0e6852cd0ad3efdf0f1c1bb8e0ffec24754aef6645960475cd2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,13,11,8,14,4],[13,15,13,3,13,3]]⟩ := renews _ ⟨[0,13,15,3,13,3,8,11,8,14,4],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_e9f2a98da457a0e6852cd0ad3efdf0f1c1bb8e0ffec24754aef6645960475cd2
def goal_e9f3786d8e406a946f61b8ea4d992127d87b2239fe6c321d1831496caba9464c : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[4,3,5],[6,1,4],[6,5,5]]⟩
theorem rule_e9f3d9f929ee77c97452184c89fce39f4d7e1a51b50eb56a6e3957ea3d0e0d04 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,5],[3,2,5],[4,1,1]]⟩ := renews _ ⟨[0,4,1,1,6,5],[[3,2,5]]⟩ (by decide)
#print axioms rule_e9f3d9f929ee77c97452184c89fce39f4d7e1a51b50eb56a6e3957ea3d0e0d04
theorem rule_e9f45095ea3666c6689d142071028a09417d1e23461725218cd4c7d311eddf87 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,9,10],[7,12,7,12,12,11],[11,13,11,3,4,5]]⟩ := renews _ ⟨[0,11,13,3,4,5,2,12,8,9,10],[[7,12,7,12,12,11]]⟩ (by decide)
#print axioms rule_e9f45095ea3666c6689d142071028a09417d1e23461725218cd4c7d311eddf87
def goal_e9f4b6544babdf127c0794c1fa708160e85112792e7594b437cc9999de1e9fa4 : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[1,1,4],[5,3,2],[5,6,1],[7,4,1]]⟩
def goal_e9f4feef4de66795aeb7f1b8347d29ff7007cbc28cfd2bccd742ac0f23f9e2b8 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,5],[2,4],[4,3],[6,3]]⟩
theorem rule_e9f54eedd35422bb96ccc98347797007e2df48227076bd93d2dcf204f7f1044f : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,5,8,1],[3,9,10,6],[4,3,11,4],[10,2,8,1]]⟩ := renews _ ⟨[0,3,9,10,6,2,8,1],[[1,5,8,1],[4,3,11,4]]⟩ (by decide)
#print axioms rule_e9f54eedd35422bb96ccc98347797007e2df48227076bd93d2dcf204f7f1044f
theorem rule_e9f638188cb9de22615fa352c96d0c7c2573b7e3c843ddfe031e2c1bd153064d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,3,1],[4,6,6],[5,6,3]]⟩ := renews _ ⟨[0,4,6,6,5,3],[[2,3,1]]⟩ (by decide)
#print axioms rule_e9f638188cb9de22615fa352c96d0c7c2573b7e3c843ddfe031e2c1bd153064d
theorem rule_e9f63f59bbcc4611e22c52c59d72a2677684da172c29eaaacd352d34f2170f5a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,6],[1,7,8],[4,1,9],[7,5,8]]⟩ := renews _ ⟨[0,1,7,8,5,8],[[1,5,6],[4,1,9]]⟩ (by decide)
#print axioms rule_e9f63f59bbcc4611e22c52c59d72a2677684da172c29eaaacd352d34f2170f5a
theorem rule_e9f7d2af5e64eafb284665455d04f2b7d360eb55664c7d7b29a755bd99501397 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,2,7],[8,7,9],[10,9,5]]⟩ := renews _ ⟨[0,6,2,7,8,9],[[10,9,5]]⟩ (by decide)
#print axioms rule_e9f7d2af5e64eafb284665455d04f2b7d360eb55664c7d7b29a755bd99501397
theorem rule_e9f91629a03ea341d30b7b9e5d0735e26639719bcf3c2491b7c838cb5b36323c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,15,16],[18,18,15,10,10,10,10,12],[18,19,18,3,4,5,6,5]]⟩ := renews _ ⟨[0,18,19,3,4,5,6,5,18,15,10,10,10,10,12],[[9,15,9,15,16,17,15,16]]⟩ (by decide)
#print axioms rule_e9f91629a03ea341d30b7b9e5d0735e26639719bcf3c2491b7c838cb5b36323c
def goal_e9f949770bd9ef492f5c382b3210c6105751c11230706304e7dc8b8537a07d3a : Prop := Universal ⟨[[1,1,1,2],[1,3,4,5]],[[1,1,1,3],[3,6,4,2],[4,3,3,7],[8,2,4,7]]⟩
theorem rule_e9f9abb3cd1b257cb93dad57f56710f8579adf01aed6a5d20c406b2a29c226c2 : ¬ Universal ⟨[[1,2],[2,1]],[[1,1],[1,2]]⟩ := fixed _ rfl
#print axioms rule_e9f9abb3cd1b257cb93dad57f56710f8579adf01aed6a5d20c406b2a29c226c2
theorem rule_e9fa242b8eb56c52b9718f68215d462df663c16bdd22f0ed8a4bfbbf80192871 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,11,11,12],[3,13,7,8,12],[5,13,2,10,3],[11,12,3,1,13]]⟩ := renews _ ⟨[0,5,13,2,10,3,2,11,11,12],[[3,13,7,8,12],[11,12,3,1,13]]⟩ (by decide)
#print axioms rule_e9fa242b8eb56c52b9718f68215d462df663c16bdd22f0ed8a4bfbbf80192871
def goal_e9fa4105441d1c564d58304fc69a632aa8249089b5de31627aa33f0e8bb8ced0 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,7,4],[5,1,2],[7,7,7]]⟩
theorem rule_e9faabb54a9b230b669313e775ecc2272986e3a0ad24abbf15622770267c7ea9 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[1,5,6],[6,1,5],[6,4,3]]⟩ := renews _ ⟨[0,1,5,6,1,5],[[6,1,5],[6,4,3]]⟩ (by decide)
#print axioms rule_e9faabb54a9b230b669313e775ecc2272986e3a0ad24abbf15622770267c7ea9
def goal_e9fb2e0a41ddb08422015c227b0c5701a573767abc4e2b3204b4c79792ac295c : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,4,3],[6,5,1],[6,7,3]]⟩
theorem rule_e9fc3cf2b6817ee2c0a1956d045c0a564a229f59abdf59b0576b938275073f50 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[3,1],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,1],[[1,3],[3,1]]⟩ (by decide)
#print axioms rule_e9fc3cf2b6817ee2c0a1956d045c0a564a229f59abdf59b0576b938275073f50
theorem rule_e9fc8fdb3631cf565dbf5d1ae85f27c0f8a5235ba3a26961b1cba80f2dc02962 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,9,4,3,9],[12,13,14,9,2,14],[14,12,8,7,13,6]]⟩ := renews _ ⟨[0,12,13,14,9,2,14,12,8,7,13,6],[[12,1,9,4,3,9]]⟩ (by decide)
#print axioms rule_e9fc8fdb3631cf565dbf5d1ae85f27c0f8a5235ba3a26961b1cba80f2dc02962
def goal_e9fd8c7f6f14917d6070a3a184d7e564468c4a39576b0e4bdd3b32d2821050bb : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[2,1],[3,1],[3,2],[3,2]]⟩
def goal_e9fe0d625088dac8447013fdc594be6164a436bbf2483f7ff8f46db522c56a0b : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[4,5],[5,3],[5,5],[6,5]]⟩
theorem rule_e9fe6dd3589922248d84bc5b37225b4bab7cb3f389221e3755dfa530bf7832a6 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[3,4],[4,1],[4,2]]⟩ := renews _ ⟨[0,1,4,3],[[4,1],[4,2]]⟩ (by decide)
#print axioms rule_e9fe6dd3589922248d84bc5b37225b4bab7cb3f389221e3755dfa530bf7832a6
theorem rule_e9fef1626d1c5aeea93b16b0e14cc1d5c23a1c491b8182a49e3c408962c7a8e7 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,4,5,6]],[[2,7,3,3],[6,6,2,5],[7,2,2,7]]⟩ := renews _ ⟨[0,7,2,2,7,3,3],[[6,6,2,5]]⟩ (by decide)
#print axioms rule_e9fef1626d1c5aeea93b16b0e14cc1d5c23a1c491b8182a49e3c408962c7a8e7
theorem rule_e9fef4f7c31214746fb0d17d80a89ecf106799075fef5c0172fbfbaed8dc79a9 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[1,5,8,8],[7,3,6,8],[7,8,4,1]]⟩ := renews _ ⟨[0,7,8,4,1,5,8,8],[[7,3,6,8]]⟩ (by decide)
#print axioms rule_e9fef4f7c31214746fb0d17d80a89ecf106799075fef5c0172fbfbaed8dc79a9
