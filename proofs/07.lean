import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_07033ef1beeb0c247798c34ca06a1d0c71142ad90d8974b11b459c435794ae39 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,2],[2,2],[2,3],[4,1]]⟩ := renews _ ⟨[0,2,3],[[1,2],[4,1]]⟩ (by decide)
#print axioms rule_07033ef1beeb0c247798c34ca06a1d0c71142ad90d8974b11b459c435794ae39
theorem rule_070416a20512db7f36dc373d493c4afa4c6189b3aadc0be6703c28d243886153 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,4],[5,1]]⟩ := renews _ ⟨[0,1,4,4],[[5,1]]⟩ (by decide)
#print axioms rule_070416a20512db7f36dc373d493c4afa4c6189b3aadc0be6703c28d243886153
def goal_0705a60056b78a47f1752f741e8847a08aa9420f91c03c50849faf229d4696e9 : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[2,2,3],[2,2,3],[2,3,3]]⟩
theorem rule_070af6c2698524f5146407d78ff3bba2bea1ec5e7aacc263f607b1fe13d69a1d : ¬ Universal ⟨[[1,2,1],[3,4,2]],[[2,5,6],[7,2,8],[7,2,9]]⟩ := decreases _ (by decide)
#print axioms rule_070af6c2698524f5146407d78ff3bba2bea1ec5e7aacc263f607b1fe13d69a1d
theorem rule_070c6413b742dbec2725bf3e10400c3e98740f874304eaf70052017ebc00dc72 : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,2]],[[1,2],[1,2],[2,1],[2,2]]⟩ := renews _ ⟨[0,1,2,2],[[2,1]]⟩ (by decide)
#print axioms rule_070c6413b742dbec2725bf3e10400c3e98740f874304eaf70052017ebc00dc72
def goal_070e8a0eef521e593c91f5bc7f3ab595dd3f4bd3cd2a58af3981e751976afd68 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,7],[8,3,3],[9,6,1],[10,8,4]]⟩
def goal_070edbd3e25fa72931f837176aa8b350c5e19b875d58ad6fbc93303fda445b4c : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,1,1],[1,3,1],[1,4,4],[3,2,1]]⟩
theorem rule_070ef2ee2b71601cb96d336a0384abd1c786f641860e9bd9dc93684bdc14a5e3 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,4],[2,5],[5,6]]⟩ := renews _ ⟨[0,1,4,4],[[2,5],[5,6]]⟩ (by decide)
#print axioms rule_070ef2ee2b71601cb96d336a0384abd1c786f641860e9bd9dc93684bdc14a5e3
def goal_070f003d1930e0397df2221125faa5238874e202b61e8e8ecf3c799d65520c05 : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[1,2,1],[2,4,1],[2,4,2]]⟩
theorem rule_07100a8574f21e919b6fb69f603c2a481d7e6de5d87123538e9957cb6651ce4d : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[2,4],[2,4],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_07100a8574f21e919b6fb69f603c2a481d7e6de5d87123538e9957cb6651ce4d
theorem rule_071149dc3681ed444c9f15753a8be157ffe2e6f33379cc8b9fe35b5420a5e73c : ¬ HaltUniversal ⟨[[1,2,2],[3,1,4]],[[1,2,2],[3,1,4],[4,2,5],[4,4,1]]⟩ := renews _ ⟨[0,1,2,3,4],[[4,2,5],[4,4,1]]⟩ (by decide)
#print axioms rule_071149dc3681ed444c9f15753a8be157ffe2e6f33379cc8b9fe35b5420a5e73c
theorem rule_07117ce2db7c715f42d918c7cfd78dd68f8949afa0fe99294633df1c67338557 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,2],[2,3],[3,1]]⟩ := renews _ ⟨[0,1,2,2],[[2,3],[3,1]]⟩ (by decide)
#print axioms rule_07117ce2db7c715f42d918c7cfd78dd68f8949afa0fe99294633df1c67338557
def goal_0712831766c1df7ba44ba19cbb4c7c4821c97cd9bbe237f503eb85e1ba6e3a02 : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[2,3,3],[3,3,4],[4,3,2],[4,4,3]]⟩
theorem rule_0715a96e2773b7b43415a9ce87f4fafbb71a84e24d1be61dad41a56d88dfb20a : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[1,4],[1,5]]⟩ := decreases _ (by decide)
#print axioms rule_0715a96e2773b7b43415a9ce87f4fafbb71a84e24d1be61dad41a56d88dfb20a
def goal_0717eb72ad646b44268ce4deca9dd84906b000663796d052a2c9a5b59d776de1 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[2,1],[2,4],[5,3],[5,5]]⟩
def goal_071a42820bb1ff992c286d968ffc0ab8e5d43e7030b7d15dba6af803455faa46 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,5],[3,5,3],[4,3,6],[7,4,8]]⟩
def goal_071cf05af0220bcfa798c6de9264306d208dacbfa58b9632a5d503ee132edba5 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,5,6],[4,6,1],[7,4,2]]⟩
def goal_071e629401e8eec0660d803b3fa8c18c58378f074dcef5ab1dd5f97e1302e45f : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,1],[2,1],[4,5],[5,2]]⟩
def goal_0721867c07dc5fcbbfbec850b0fc3f52432d95160dc044cbc954401c23af1905 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,2],[6,7,3],[7,8,9],[8,10,11]]⟩
theorem rule_07245975b6068cfe78d36338ad5480e22a81a491e99493e6380df3da1486230c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,1],[3,1],[3,1]]⟩ := renews _ ⟨[0,1,2,1],[[3,1],[3,1]]⟩ (by decide)
#print axioms rule_07245975b6068cfe78d36338ad5480e22a81a491e99493e6380df3da1486230c
def goal_07262454cbd0141da092b7ee4dbc8b49ffd5b1b36cab0bd4a1252d2959f2871c : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,5],[2,4],[6,2],[6,6]]⟩
def goal_07278652566af72f717f09162ed43a2c5d20f03a8675b8ea7694a248e113e34f : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,3,1],[4,1,6],[4,5,5]]⟩
theorem rule_07280dcdf45349f86743e919072f9ac0cc8b8e41cb0f2d78dc41a8aa1afaf3cc : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[2,4],[3,5],[5,5]]⟩ := renews _ ⟨[0,2,3,4],[[3,5],[5,5]]⟩ (by decide)
#print axioms rule_07280dcdf45349f86743e919072f9ac0cc8b8e41cb0f2d78dc41a8aa1afaf3cc
def goal_0728daf13b77ce809d276f6445d963c8f4d3029cbebf7eebda9b7786f607d811 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,4,2],[2,2,4],[3,5,6],[4,7,8]]⟩
theorem rule_072aefad664534cdeae430b50e642080374f0fa48be372acf53ce8ebec1648ea : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[2,3],[2,4],[4,3],[4,4]]⟩ := renews _ ⟨[0,2,4,4,3],[[2,3]]⟩ (by decide)
#print axioms rule_072aefad664534cdeae430b50e642080374f0fa48be372acf53ce8ebec1648ea
def goal_072b0c629ac87c18e8726b2da9aaa367dc1678ea60aef6313d4ac2c9d37b3a91 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,3,5],[6,3,3],[7,3,5],[8,4,3]]⟩
def goal_072d0de83b5467ffc55ee6af351f978d28320f19cc685663cc365a2ba6f23041 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,2],[3,4],[4,3]]⟩
def goal_072f038eca1424ef4f801ef9aa8738e60d49343299a6d13436c9cc7cb9935954 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[4,1],[5,2],[5,3],[5,5]]⟩
def goal_07318218d436fb05f8512758c62605edc522ae8bb56e454d98ab550ca2ada7a2 : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[1,1,2],[2,2,2],[3,2,3],[3,3,1]]⟩
def goal_07322e76b1c000edbfeaba7fb36bb081c6455a0fd8b4f46ca39cd0f2c7392125 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,3],[4,2]]⟩
def goal_0732e07280a8cf53b3a8ffa7b104e1cf094c3a9cc3619f2db1136111297d991c : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[2,1],[2,2],[2,3],[4,1]]⟩
def goal_07363940e265df5d48d0a73795ff6a1a9c709cf0b69951c5dd2b122e3813b750 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,4],[1,5],[2,2],[2,3]]⟩
def goal_073812025c00ad4e44da64291ae81ba504f62e15e77d443cb8ee53300467ca03 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,2],[2,3]]⟩
def goal_073ef22cca0dc407bb785826c4f24d2269f735842cbf4299ddc3fbb2a9197dc6 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,3],[4,1]]⟩
def goal_074319962389ca5ffbe4ac563dcf60b5f08ba4f4a0eec90ff063878460291598 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,5],[3,3,3],[5,1,4]]⟩
theorem rule_07463816ca4ca465d4d04e6662433b307a09b93731f315ca6fafca0d8365f4b8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,2],[4,2],[4,5]]⟩ := renews _ ⟨[0,2,4,2],[[4,2],[4,5]]⟩ (by decide)
#print axioms rule_07463816ca4ca465d4d04e6662433b307a09b93731f315ca6fafca0d8365f4b8
theorem rule_074a79a2b7736e46671245e32d70d16e1bf952ef0540f9a1220e4174949bbd44 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[1,1,5],[1,2,2],[2,4,6]]⟩ := renews _ ⟨[0,1,2,4,6],[[1,1,5]]⟩ (by decide)
#print axioms rule_074a79a2b7736e46671245e32d70d16e1bf952ef0540f9a1220e4174949bbd44
def goal_074ca096886448d0b846332344dfe0c3826da8a9fb26010a3c759c9807c1b337 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,1],[3,4],[4,2],[4,4]]⟩
def goal_074d03792896023507d9ec5a274cac5bde0ab2718232573fc289a82c9879297a : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,1],[4,2],[4,3],[4,4]]⟩
def goal_074d444680207a743c59b750349d35b42c126a706eea0bd6ea8665e7a1970f8c : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[2,1],[2,1],[2,1],[2,1]]⟩
def goal_074f78d46abc9e46ca61cd5ae20f077c94df121da8095313c960f0b7ffdf310b : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[3,4,7],[5,3,3],[6,2,5]]⟩
def goal_074fb35aa1425009a8650dbba4895b882e6bca9b77a32321589b8a70ea8c6ccc : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,1],[4,1],[4,5],[6,1]]⟩
def goal_0751ede23288e2375045ba6898c022de5990301ffdcd9b15486c7e9f7cd7cb37 : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[2,2,2],[2,2,3],[3,3,1]]⟩
theorem rule_07549098d1a132a699867b2761701a0eed9aba0acc2a076874e76e9fa80c0058 : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[1,1],[1,2],[2,1],[2,4]]⟩ := renews _ ⟨[0,1,2,4],[[1,2]]⟩ (by decide)
#print axioms rule_07549098d1a132a699867b2761701a0eed9aba0acc2a076874e76e9fa80c0058
def goal_0755480b7020fc517622c2a886a0d2ec3b930c6414e6817109b1283177123bb0 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,5,6],[4,7,7],[6,2,5],[8,5,1]]⟩
theorem rule_07559e87be6dcb6c8796996dfabc5452b9614fd23e6a2ca15627e8cb9ada37d0 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,2,5],[4,2,5],[4,3,4],[5,1,1]]⟩ := renews _ ⟨[0,4,2,5,3,4],[[2,2,5],[5,1,1]]⟩ (by decide)
#print axioms rule_07559e87be6dcb6c8796996dfabc5452b9614fd23e6a2ca15627e8cb9ada37d0
theorem rule_07568c5d04d2043b0cdbd549ba21a16e3d08ac5dc195c2809a4d98c7f4c51684 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[1,5],[2,3]]⟩ := renews _ ⟨[0,1,2,4],[[1,5],[2,3]]⟩ (by decide)
#print axioms rule_07568c5d04d2043b0cdbd549ba21a16e3d08ac5dc195c2809a4d98c7f4c51684
def goal_0757bee11f4a3a237386324b2690248a1549e1e4d519d44a36d1ae12bc0d5181 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[2,2,4],[3,1,3],[3,4,3],[5,4,4]]⟩
def goal_075a3e71a12677debe75e89d06c54481f0300fc8daf0b448afd0fa7ab7aa2943 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,5],[5,6]]⟩
theorem rule_075c3dafbe2924ebf9d81ac87515d05c15b0691483972ba00becbb50e37991e8 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,1],[2,3],[3,3]]⟩ := renews _ ⟨[0,1,1,1],[[2,3],[3,3]]⟩ (by decide)
#print axioms rule_075c3dafbe2924ebf9d81ac87515d05c15b0691483972ba00becbb50e37991e8
def goal_075c55ac3a364e06d0960cc1aa18ced83fd4cdd547c89ff9469b8445de4a63bf : Prop := Universal ⟨[[1,1],[2,1]],[[2,3],[4,3],[4,4]]⟩
theorem rule_075e4df4504fa7b317cac0cd2608a10d94230d756074a0686b4b1f159663af99 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,2,1],[3,3,1],[4,3,4],[5,5,3]]⟩ := renews _ ⟨[0,4,3,3,1],[[1,2,1],[5,5,3]]⟩ (by decide)
#print axioms rule_075e4df4504fa7b317cac0cd2608a10d94230d756074a0686b4b1f159663af99
def goal_0764fc61b209ca8871748d36fdfda4ab842f6bea6167aebee62cc3a657c4c1f3 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,1,3],[5,1,6],[5,3,5],[6,2,5]]⟩
theorem rule_07652cd2c5b41055f421a304a515cf308fa3059e1d860618e65afec05d765dfc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,3],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2,3],[[1,1],[4,4]]⟩ (by decide)
#print axioms rule_07652cd2c5b41055f421a304a515cf308fa3059e1d860618e65afec05d765dfc
theorem rule_0767a41646e83f616f1a0bec375a01ae8acc049527cd2261d174ccf68904e219 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[2,5,1],[4,6,6],[6,1,1]]⟩ := renews _ ⟨[0,6,1,4,6],[[2,5,1]]⟩ (by decide)
#print axioms rule_0767a41646e83f616f1a0bec375a01ae8acc049527cd2261d174ccf68904e219
def goal_07694d1b6e291e6432be7edf7a43c1efe6bd6b84da8eacce175e9a4865c0de96 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,2,4],[1,5,6],[2,7,5],[8,4,7]]⟩
def goal_076972320914b59a5b44a71560e0b5b13176d55f69238fdc9dbd5bdb8a07e912 : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[1,1,4],[1,2,1],[1,2,2],[1,3,1]]⟩
def goal_076befd20c978272170e2051152a451056a4400d4c317cd7ad866cf02d37951b : Prop := Universal ⟨[[1,2],[1,2]],[[3,1],[3,3],[3,4]]⟩
def goal_076f2659a8e9aaa26244cf8b11485d3674ecd76175a248981dd8587308b6db6e : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[2,1,1],[2,1,3],[2,2,1]]⟩
theorem rule_07718ac203d0d5002ca7b3b7598919122049a6638b2aa58375ac2270c8db3608 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[3,3,2],[6,8,2],[8,2,4]]⟩ := renews _ ⟨[0,1,6,7,8,2],[[3,3,2],[8,2,4]]⟩ (by decide)
#print axioms rule_07718ac203d0d5002ca7b3b7598919122049a6638b2aa58375ac2270c8db3608
def goal_0771e2058c8cc04fcc1575d26773e2aac2536532d71078d715d0ff503d8647ee : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,1,5],[3,1,2],[3,2,1],[3,5,5]]⟩
theorem rule_07749918a2ea14312c031c65109a15f009b1f666ff535b7f5e86ef25f6c7d471 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[4,2],[4,2]]⟩ := renews _ ⟨[0,4,2,3],[[4,2]]⟩ (by decide)
#print axioms rule_07749918a2ea14312c031c65109a15f009b1f666ff535b7f5e86ef25f6c7d471
def goal_0774fd33b769224d1308ca5d4e97c0b18a27c6576bb87dbd31da43e0180835d8 : Prop := Universal ⟨[[1,2],[1,3]],[[2,2],[4,3],[5,3],[6,4]]⟩
theorem rule_07754cb8ae09a4afbc3e3584f4e0a49f33423a68c53b3bd5f223051dabfe2d7c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,1],[3,4],[4,2]]⟩ := renews _ ⟨[0,1,1,2],[[3,4],[4,2]]⟩ (by decide)
#print axioms rule_07754cb8ae09a4afbc3e3584f4e0a49f33423a68c53b3bd5f223051dabfe2d7c
def goal_07774526fe0ec28eefae974b229eba148f16a96d5d597c3c082f2c49c65caaaf : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,1,1],[1,2,1],[1,2,2],[1,2,2]]⟩
def goal_0778b70d102bf980f39570e70287c58b8c381e762b1662105b419c648acf1d9c : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[5,2,6],[5,7,4],[6,3,2],[7,8,6]]⟩
def goal_077b6b46b178a856d78e3e923f18ed06e245a25c29e91dbfebe3b8dc1aba74c8 : Prop := Universal ⟨[[1,2],[2,3]],[[1,2],[1,4],[3,2]]⟩
def goal_077e382655568b2f0fc9232b7e7e786deb200d4cac35a3d57e348c877d627a87 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,2],[2,2]]⟩
theorem rule_078386d07e4c021c300826f9dcd008a5d568532d42db3659bf8f30c83f475dcd : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,4],[3,4],[3,5]]⟩ := renews _ ⟨[0,2,4,3],[[1,2],[3,5]]⟩ (by decide)
#print axioms rule_078386d07e4c021c300826f9dcd008a5d568532d42db3659bf8f30c83f475dcd
theorem rule_078505a0bb72eee32ad52ebbbe6243ebf54f812edebd1b082f74ddb45e0f3fdb : ¬ HaltUniversal ⟨[[1,2,1],[3,4,2]],[[2,1,2],[3,2,1],[4,2,4]]⟩ := renews _ ⟨[0,2,1,3,2],[[4,2,4]]⟩ (by decide)
#print axioms rule_078505a0bb72eee32ad52ebbbe6243ebf54f812edebd1b082f74ddb45e0f3fdb
theorem rule_0786176f9b682d64562e037a8d6e96d102a2c15899389db26f0150190cab1041 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,1],[4,5],[4,6]]⟩ := renews _ ⟨[0,4,1,5],[[4,6]]⟩ (by decide)
#print axioms rule_0786176f9b682d64562e037a8d6e96d102a2c15899389db26f0150190cab1041
theorem rule_078a06602d7a94497691df4256447998d9517abd3c4cfa06c3bd488ecaeef1ff : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[2,4],[3,4],[3,5]]⟩ := decreases _ (by decide)
#print axioms rule_078a06602d7a94497691df4256447998d9517abd3c4cfa06c3bd488ecaeef1ff
def goal_078ac673ab97ef3f56c8c78dc46e1acf806ed10031c2dc8884166fe4135f9f0f : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[2,5,2],[3,1,5],[4,4,3],[6,2,3]]⟩
def goal_078bb52da442cf62c175a6bbf663365acee4abf708f1dbcd5cd1d285fdc7f630 : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,2,1],[2,1,1],[2,1,2]]⟩
theorem rule_078defa069529e9dc5a35ed85a7000ecebbeb72a66168fd8ab8895c46e4c21fd : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[1,4],[4,3]]⟩ := renews _ ⟨[0,1,2,4],[[1,4],[4,3]]⟩ (by decide)
#print axioms rule_078defa069529e9dc5a35ed85a7000ecebbeb72a66168fd8ab8895c46e4c21fd
theorem rule_078f21584d031a640a1228dd70974163892d4efc0fc0c4dcb8e89c04d63ceceb : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[4,8,9],[7,10,9],[11,10,5]]⟩ := renews _ ⟨[0,4,8,9,7,10],[[1,6,7],[11,10,5]]⟩ (by decide)
#print axioms rule_078f21584d031a640a1228dd70974163892d4efc0fc0c4dcb8e89c04d63ceceb
theorem rule_079172854d8cfa71b2f3e28715aeb8a060c3894ee7c305a1163a1977d52a1618 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[2,1],[3,1]]⟩ := renews _ ⟨[0,1,1,2],[[2,1],[3,1]]⟩ (by decide)
#print axioms rule_079172854d8cfa71b2f3e28715aeb8a060c3894ee7c305a1163a1977d52a1618
theorem rule_079384ff875ded99a626c28965763f3c5cd8ce089779171d6dddb9a4b5174eb3 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[2,1],[2,3]]⟩ := renews _ ⟨[0,1,2],[[2,3]]⟩ (by decide)
#print axioms rule_079384ff875ded99a626c28965763f3c5cd8ce089779171d6dddb9a4b5174eb3
def goal_07940a033a47b6211e4b983661edb2720d14b2998bcceb74e449e84765f379cb : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,4],[5,1],[5,1],[5,6]]⟩
theorem rule_07952004eb9c6759ce8020f4d14e69e4eca1b75274cb1c543572a795f66f0c4b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,3],[3,1]]⟩ := renews _ ⟨[0,1,2,3],[[3,1]]⟩ (by decide)
#print axioms rule_07952004eb9c6759ce8020f4d14e69e4eca1b75274cb1c543572a795f66f0c4b
def goal_079af070e8dff5fb98cb129a4f22e352d542a31802ba5fe9f2e177f33a824feb : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,4],[4,5]]⟩
def goal_07a0b6dc0d53764f4abbf3385698584b16727f9b3841fac6acb4a7bc7399e865 : Prop := Universal ⟨[[1,1],[1,1],[2,1]],[[1,3],[2,2],[2,2],[3,3]]⟩
def goal_07a12fbf5ed7bac3b59dcf897624a07765ab71da13be0adbe4f2014da13b7760 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,3,3],[1,4,1],[5,5,4]]⟩
theorem rule_07a1b66927aa77b93acee6d02c10a09f81a37f59a0f4284c0581a5ba70d81755 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[2,4],[3,2],[4,1]]⟩ := renews _ ⟨[0,2,4,1],[[2,4],[3,2]]⟩ (by decide)
#print axioms rule_07a1b66927aa77b93acee6d02c10a09f81a37f59a0f4284c0581a5ba70d81755
def goal_07a3d50702ad0aecaa4d0492fbca5948c13706dbdc2b45b73d89e9395c216f7f : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,5,4],[4,5,3],[6,5,6]]⟩
theorem rule_07a40433772cd8c2859cbb8858ad4f064a0227381d51f7aae224afa00f6dad3f : ¬ Universal ⟨[[1,1],[1,1],[2,1]],[[3,1],[3,2],[4,1],[4,4]]⟩ := decreases _ (by decide)
#print axioms rule_07a40433772cd8c2859cbb8858ad4f064a0227381d51f7aae224afa00f6dad3f
def goal_07a7beb6857fb8a0d871e9d31963ed9bf648d12d294c1e2237e01f68c6b52627 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[3,3],[3,4],[5,4],[6,5]]⟩
theorem rule_07a844d608cd7236b5ad5ab7b678b81b794bdf4a167331c7643ac1135829e9a0 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,3],[4,5]]⟩ := renews _ ⟨[0,4,3,5],[[2,4]]⟩ (by decide)
#print axioms rule_07a844d608cd7236b5ad5ab7b678b81b794bdf4a167331c7643ac1135829e9a0
def goal_07a85b899ef2da805f96854520f4bd9161a37efa0ff7c0fa9192db4e08e28eb7 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,4],[1,6,7],[8,6,8],[8,9,6]]⟩
def goal_07a9c171761a89092c1e240cdf6b8bd5b2a6f4d9199b865b47425fac6e4bfef9 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,5,3],[2,1,6],[7,3,1]]⟩
def goal_07aa73ea1d0c9700b23252fafbc470f9c3d04049a7d95e6655edcbcdc1765970 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,3,1],[2,2,1],[3,1,4]]⟩
def goal_07aa75489e961124735fef9c64d7be345a35cdd4d69e93b0fdda56862457fab3 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,2],[3,5],[4,1]]⟩
def goal_07aad26ca81e64af0e11a0082d42456868a2ac05665bab0236ead20b46b011a6 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,1],[2,4],[3,5],[4,4]]⟩
def goal_07ab788b6eeed312edb1417d8ba6585337ed5ddc67599cff2e5424fb1cf8a94e : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,2,1],[4,2,3],[5,5,3]]⟩
def goal_07abf990db4dc9ee4a57ac4d0eb4df93ec7a802f7959f8d64dcaf408137f8a9c : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[2,1,1],[4,3,5],[5,5,3]]⟩
def goal_07ac0dcb554fe10f5308860903b430ce67b997043683ceb58d04574dfdeb6d7c : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,2,2],[2,5,1],[3,1,4],[5,4,4]]⟩
def goal_07ac5a1ee1086758754a53e4f991a86eb1615d4d59f35a16c90fd3047d486fa8 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,3,5],[6,4,7],[7,7,4]]⟩
def goal_07ae48844ffc7567bb6a82b9412c46ad378ac19d2aa0ee379dc9a60fe1803bd9 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[3,1,1],[3,2,1],[4,2,5]]⟩
def goal_07afce8e0f8dcdc9f5a7a8cc89ba779240a71024fa3b2d6962e2c9f431a0c2f7 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,1],[1,2],[3,2],[4,3]]⟩
def goal_07b688adb7b6051bc77247927859ade6026e22f1424c379023a7d1ca011257fb : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,2,3],[2,1,2],[2,2,3],[2,3,2]]⟩
theorem rule_07b6d539d5639eb5f3199ee9201df6d9a7fc0dc5f1c95e4623d504af6c243b5c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,5,3],[6,6,4],[7,6,6]]⟩ := renews _ ⟨[0,7,6,6,6,4],[[4,5,3]]⟩ (by decide)
#print axioms rule_07b6d539d5639eb5f3199ee9201df6d9a7fc0dc5f1c95e4623d504af6c243b5c
def goal_07b88990fc97f5ab99860581e51f98bf27af4fc4acb451be17176145d0a2614f : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[2,1,1],[5,5,2],[6,6,3]]⟩
def goal_07bb9c258814e7a067146c5519441efddf508934679a0d74bbd574030d54f145 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,5,4],[4,1,2],[5,4,1]]⟩
theorem rule_07bc0f5e9f738673268306abf40220901c15aa24d8a11eb2756c72a64f0aaccf : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,1],[1,3],[3,3],[4,3]]⟩ := renews _ ⟨[0,1,3,1,3],[[4,3]]⟩ (by decide)
#print axioms rule_07bc0f5e9f738673268306abf40220901c15aa24d8a11eb2756c72a64f0aaccf
theorem rule_07bd3b88830168826e5088495951372cbf2bcbc8157fa6709ad6d5389bb32689 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[2,2],[2,3],[3,1]]⟩ := renews _ ⟨[0,2,1],[[2,3],[3,1]]⟩ (by decide)
#print axioms rule_07bd3b88830168826e5088495951372cbf2bcbc8157fa6709ad6d5389bb32689
def goal_07bdb5de2e6ea0b3ac2776d4d3e66cc097855c07a678ef5e7264e78234255d3b : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[2,1,2],[2,1,2],[2,1,2]]⟩
theorem rule_07bf5e8d531f872418e0b42a0fd7b0ff07375199042d140b2151f2d332225453 : ¬ Universal ⟨[[1,1],[1,2],[2,3]],[[1,4],[2,5],[3,5],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_07bf5e8d531f872418e0b42a0fd7b0ff07375199042d140b2151f2d332225453
def goal_07bfdea73132b4f2786c0e9678276f199c911a66190bac3de8e284f60a7577ca : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[2,1],[2,2],[3,1],[3,3]]⟩
theorem rule_07c2915fcd7295abc46c4dfb53b16c36db861cbb4c75692de0a986de5a69784c : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[1,2],[1,3],[2,1],[3,1]]⟩ := renews _ ⟨[0,1,2,3],[[3,1]]⟩ (by decide)
#print axioms rule_07c2915fcd7295abc46c4dfb53b16c36db861cbb4c75692de0a986de5a69784c
def goal_07c298dedfca534d61d8ee815205a067d92d29fee7217aeb86695ff0df27a27c : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[1,2],[1,2],[2,1],[2,1]]⟩
def goal_07c53b3f6fcdfeb0474ec2a189237420505578bcb5a89c8469fae3b52f4b4e84 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[5,2,4],[6,6,2],[7,6,1]]⟩
theorem rule_07c7a136611a2a7c328c327a66399d92f6d89896d57ca9a1e28deea4364b47b7 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,4],[4,5],[4,5]]⟩ := renews _ ⟨[0,4,5,5],[[1,2],[3,4]]⟩ (by decide)
#print axioms rule_07c7a136611a2a7c328c327a66399d92f6d89896d57ca9a1e28deea4364b47b7
theorem rule_07cacf89675377e0950d0aaa896d2c347333828202ed896217d542dbb151bbed : ¬ HaltUniversal ⟨[[1,1],[1,1]],[[1,1],[1,1],[1,2],[3,1]]⟩ := renews _ ⟨[0,1],[[1,2],[3,1]]⟩ (by decide)
#print axioms rule_07cacf89675377e0950d0aaa896d2c347333828202ed896217d542dbb151bbed
def goal_07cb3e7981527fcf52a4e341f726896718e6d3d4d21967a9fbb69792599103d9 : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,1,2],[1,1,2],[1,2,1]]⟩
def goal_07d0bdf183b3e4b887a7a72f5b9acf68c9771d3fe745fcd76982389a4bbe1c66 : Prop := Universal ⟨[[1,2],[1,3]],[[4,1],[5,1],[6,4]]⟩
theorem rule_07d23b9a9b2521f960cc45ea381ae92a0c9e8f9e93e4bebb056e9127acdd0865 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,5],[4,5],[6,2],[6,4]]⟩ := renews _ ⟨[0,6,2,5,4],[[6,4]]⟩ (by decide)
#print axioms rule_07d23b9a9b2521f960cc45ea381ae92a0c9e8f9e93e4bebb056e9127acdd0865
def goal_07d377d5826a80b626ef563fa7f47ed73ff9b64bb7b1f3052219f84cffa2e712 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[2,5,1],[3,3,5],[4,1,5],[5,2,2]]⟩
def goal_07d497ecfaefad30c021e0f52cb90b61d8ace914b2da56e9d679c45974753ad6 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,4],[1,5],[6,2],[6,3]]⟩
theorem rule_07d881cf493367bf072b227eba7a4adc95c3bc47b04bde17bcd0c8703fb793ff : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,4],[5,1],[5,6]]⟩ := renews _ ⟨[0,5,1,6],[[1,2],[3,4]]⟩ (by decide)
#print axioms rule_07d881cf493367bf072b227eba7a4adc95c3bc47b04bde17bcd0c8703fb793ff
def goal_07d8a26c53832b1fc74f4e1ca3c95ae2a40d3530ee0b7d4d69f964197d49348f : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,3],[2,1],[2,2],[2,4]]⟩
def goal_07d8fd1f6253b33281bcb8c38859fc34bcac24e84fd8bb597ed1f7fd975a3f01 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,3],[2,4],[4,1],[5,2]]⟩
def goal_07d907144e1c10cdd38ee29944cc54bb7464eda8b24e5f06ff93fb8a5beb0765 : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,2],[1,4],[2,1],[4,3]]⟩
def goal_07d9d39ada3cc7bf4158f4ffc8b1e901dcd87401ae166fc63680d58bb8b8f495 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,4,5],[6,4,3],[6,4,6]]⟩
def goal_07d9e4034c524a4a2242b70448ef4a4bcc0852c78d5c831387d5ff7c258150ce : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,1,3],[3,5,6],[7,2,5],[8,6,7]]⟩
theorem rule_07db5eb3088359ec7825ceb501ec26ff507763b7c261b71d67c81d04dafa236d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,1,4],[4,1,2],[4,4,2]]⟩ := renews _ ⟨[0,2,1,4,1,2],[[4,4,2]]⟩ (by decide)
#print axioms rule_07db5eb3088359ec7825ceb501ec26ff507763b7c261b71d67c81d04dafa236d
def goal_07dd57a282a94f6becd46c2769ff57855f535fa1c7fc97d3849bc0d4e234792f : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,4,6],[3,7,1],[6,8,4],[7,2,4]]⟩
def goal_07deb4f28fda8b88fb18519d5cbb3cc0e77dcffeb63f4e2a97b69d1654c8079f : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[2,4],[4,1]]⟩
def goal_07df1311f7b1c82b9278a7d34d3475ddac8f3e28ed87637791b73f6e30fe804a : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[5,5,1],[5,5,3],[6,7,2]]⟩
def goal_07df7dd9eb0f2fa82fba70480e094bb94e3fd4d5e7cacd161ec5ada33616d96f : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,5,1],[4,6,5],[6,5,3],[7,1,1]]⟩
def goal_07e16f30b690e0b030e417787d532328eddbe4f630ac6af9b88e7dd29da5e1df : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,1,2],[2,1,1],[2,1,2],[2,2,2]]⟩
def goal_07e49aa05bcb2b9c8d06ea61fb4b69185b1ecf9745e72b8bd5ce3c106a17cc84 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,1,1],[1,2,1],[1,2,3],[2,3,1]]⟩
theorem rule_07e57e7772c474c6e17fbc6f4c36b2b7ae8a037420f67fc7fd2cdd5dec9cf896 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[4,4],[4,5]]⟩ := renews _ ⟨[0,1,2,4],[[4,4],[4,5]]⟩ (by decide)
#print axioms rule_07e57e7772c474c6e17fbc6f4c36b2b7ae8a037420f67fc7fd2cdd5dec9cf896
def goal_07e61d89ca0f780e6def86e8d300fa6ad5714fdecc990adedc29f1dc6c2c6286 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,1,3],[2,5,2],[4,4,1]]⟩
theorem rule_07e72a7c8f7d16b010539741e2893e409043cfac346959373e2c030254172bd4 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[3,3],[3,4],[4,1]]⟩ := renews _ ⟨[0,3,1],[[3,4],[4,1]]⟩ (by decide)
#print axioms rule_07e72a7c8f7d16b010539741e2893e409043cfac346959373e2c030254172bd4
def goal_07e7b3399d7ff94a9d3385b6e453a56f11b4d41a7ef8a2009efbd024c29fbe28 : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[2,2,1],[2,3,3],[3,2,1]]⟩
def goal_07e7c2bc4ad5a0b389f5e92957f47b41e21c9570afb4b317ba787d1295b221bb : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,1,2],[2,1,3],[2,2,3]]⟩
theorem rule_07e7c7781566c12015497462b909515004e8d494d0eb3070a666d4837c50fa8d : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[1,4],[2,3],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_07e7c7781566c12015497462b909515004e8d494d0eb3070a666d4837c50fa8d
theorem rule_07e9634d57d3ecb1ca1dcd7d1ccb2e92ab5f6949ef437c1a6b3ed8af10886665 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,3,6],[3,5,7],[6,5,8],[9,9,7]]⟩ := renews _ ⟨[0,3,5,7,6,8],[[3,3,6],[9,9,7]]⟩ (by decide)
#print axioms rule_07e9634d57d3ecb1ca1dcd7d1ccb2e92ab5f6949ef437c1a6b3ed8af10886665
def goal_07ea29fbda945053cd670d7df1042a18a284243b2a8e9100eb85880fda3bee14 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,2],[1,3],[2,3],[4,3]]⟩
def goal_07ec0db255c163672c2f8436ea09d27492dbfd1cb9661cd090ca039b449622c5 : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[2,2],[2,3],[4,2],[5,3]]⟩
def goal_07edbecd3997eac94402ee6e206a449da993d0086e993fed868f4ca06c7fce08 : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[4,2,3],[4,2,5],[5,3,6]]⟩
def goal_07edc612c8103992edebe9ef6fb2d20175c47711de5a9416f39358253d28735a : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[2,2],[4,3],[4,4],[4,4]]⟩
def goal_07f0f5c5a8e449d765aec90ceec3d636023bca6526ae871cba1ff1ffac51dfaf : Prop := Universal ⟨[[1,2,1],[1,3,1]],[[1,1,2],[2,1,1],[2,3,2],[2,3,3]]⟩
theorem rule_07f180b36482474ee368a266a67b4191ceb648b294d30153268675a87ccdd61c : ¬ HaltUniversal ⟨[[1,1,2],[3,2,3]],[[1,1,2],[1,2,1],[1,4,3],[4,1,3]]⟩ := renews _ ⟨[0,1,2,1],[[1,4,3],[4,1,3]]⟩ (by decide)
#print axioms rule_07f180b36482474ee368a266a67b4191ceb648b294d30153268675a87ccdd61c
def goal_07f1b50cdd518eb0bb88f8fa17c5ea01f9feda3afc72a4a7872c98a008e603af : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,4],[2,3],[3,2],[4,3]]⟩
theorem rule_07f2744adfb14bbcfd6951775649419726ce34833822815fcd315ef7cdfdb442 : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[4,2],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_07f2744adfb14bbcfd6951775649419726ce34833822815fcd315ef7cdfdb442
def goal_07f29f4570a281eed4c5bac13d3766d74dbf118a6eb35e735469ed28e49be659 : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[1,1],[2,1],[2,5],[6,1]]⟩
theorem rule_07f41895981e67fe13bfaff92978f2238dad07a1148520e27908338eba7180b8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,3],[2,2]]⟩ := renews _ ⟨[0,1,1,3],[[2,2]]⟩ (by decide)
#print axioms rule_07f41895981e67fe13bfaff92978f2238dad07a1148520e27908338eba7180b8
def goal_07f47da33b84951f118c6cc530779d062d4251e1657babe85edee11ae36a0d1c : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[2,1],[3,2],[3,4],[4,1]]⟩
def goal_07f6cbbd029a99d1954083eb1e1eaaa51bd52260f9feac93d3f928b47fd8c52e : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,2],[2,3],[3,3],[3,3]]⟩
def goal_07f6d8ec140968d7dae6e168d11c331dd409426df74a01d0612edda081cc57ac : Prop := Universal ⟨[[1,2,1],[1,2,1]],[[1,1,2],[1,2,1],[2,1,1]]⟩
theorem rule_07f6f84f5a76e128e9a41fdb259d8c74090023ca19f34a4e98cf976c9ee6431d : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,4],[2,3],[3,1],[5,3]]⟩ := renews _ ⟨[0,2,3,1,5],[[1,4]]⟩ (by decide)
#print axioms rule_07f6f84f5a76e128e9a41fdb259d8c74090023ca19f34a4e98cf976c9ee6431d
def goal_07f8eba4bf6e5d5cdb9fcaf51b217246dca260cade98c4ed6f8ee9a02f5ef00c : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,2],[2,1],[2,1],[2,2]]⟩
def goal_07fc383e8b579f54b65b695b5acd9e44e2d5c4d9f8ce70d67460e9c4f3dd694c : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[1,5],[6,2],[6,3]]⟩
def goal_07fd7279ffdaed62e7ff797cc78fa9d44652bae6451c4c7811e2ce631000cfbc : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[2,1],[3,1],[3,4],[4,1]]⟩
theorem rule_07fefc0afbcab2b35f8aff0392d5ccd3823f191ae63194d658ec210aa7c2fd86 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,2],[3,1]]⟩ := renews _ ⟨[0,1,3],[[1,2]]⟩ (by decide)
#print axioms rule_07fefc0afbcab2b35f8aff0392d5ccd3823f191ae63194d658ec210aa7c2fd86
theorem rule_07ff64eb2f5342e1766962df6e368b3267de81ca39c171ebe3da727dae616fea : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,2],[5,1]]⟩ := renews _ ⟨[0,3,4,2],[[5,1]]⟩ (by decide)
#print axioms rule_07ff64eb2f5342e1766962df6e368b3267de81ca39c171ebe3da727dae616fea
theorem rule_07ff91705ea4bad3fe3da551dd3aabbdabe2a50d76bc455f4beb02d8eea1fb2b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,2],[6,7,6],[8,9,4],[10,8,7]]⟩ := renews _ ⟨[0,2,6,2,7,6],[[8,9,4],[10,8,7]]⟩ (by decide)
#print axioms rule_07ff91705ea4bad3fe3da551dd3aabbdabe2a50d76bc455f4beb02d8eea1fb2b
def goal_07ffe55ed5796e043a749f404733386cc716c69509bc804a37b7edee80cca370 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,1,4],[4,3,5],[5,1,6],[7,5,7]]⟩
