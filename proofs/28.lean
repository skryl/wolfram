import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_280056e980b1e45c0c592cd1cd20a13b7d1d1cdbbb01145d1e07906a0b6db0a2 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[4,1,3],[5,4,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[4,1,3],[5,4,6]]⟩ (by decide)
#print axioms rule_280056e980b1e45c0c592cd1cd20a13b7d1d1cdbbb01145d1e07906a0b6db0a2
theorem rule_2800bfdcfd393331b4705e62793161905fde831ae2e58f00368b8b6a0ea44919 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1],[[1,3]]⟩ (by decide)
#print axioms rule_2800bfdcfd393331b4705e62793161905fde831ae2e58f00368b8b6a0ea44919
theorem rule_2800f480b4bdd48127cd958b5fd7134279646442f877f0eeab09f9fee56b65a6 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[7,5,4],[7,5,6]]⟩ := renews _ ⟨[0,1,6,6,7,5],[[7,5,4]]⟩ (by decide)
#print axioms rule_2800f480b4bdd48127cd958b5fd7134279646442f877f0eeab09f9fee56b65a6
def goal_28013789c1c0ae919101415de0a3b93eefd2774ded1747d6719dd053aa416c7c : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,4,5],[4,2,6],[6,3,4]]⟩
theorem rule_280167863d6c6432ed2fdcc5ab8bd0222db9a63a9b8f368e27cc7342b53c3b13 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,4],[3,5],[4,2]]⟩ := renews _ ⟨[0,3,4,2],[[2,1],[3,5]]⟩ (by decide)
#print axioms rule_280167863d6c6432ed2fdcc5ab8bd0222db9a63a9b8f368e27cc7342b53c3b13
def goal_280243daad5203f76abcce3499cd038a3a6d580b83a30006c8d58a932cd9265e : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,5],[1,5],[2,5],[3,1]]⟩
def goal_280386f34a774a18ac48af63b30846f84acfdd506524c8a62c840f5f9182c577 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,1,5],[3,5,3],[4,3,5],[5,4,2]]⟩
def goal_280412392dec67d425d77ad54eac8826b6b678761df688026c2a5042354588a4 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,4,1],[2,3,5],[5,5,6],[6,2,1]]⟩
theorem rule_28043c9a92c05e0cb75e80d0677a8b1062d0c134700a770e2ca24a78e2970f56 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,1],[2,4],[3,1],[4,4]]⟩ := renews _ ⟨[0,1,2,1],[[2,4],[3,1],[4,4]]⟩ (by decide)
#print axioms rule_28043c9a92c05e0cb75e80d0677a8b1062d0c134700a770e2ca24a78e2970f56
def goal_28048d2da3ebc6173abdd4e18a6225484888688aed8b0eccd2a8f46aa4b21b8b : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[5,2,5],[6,3,2],[7,4,8]]⟩
theorem rule_2804e0ea540a19b7810c39f45d18b618bd2903ce105becdf0adcfd5ccb8f19f3 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,1],[2,4],[2,4],[4,3]]⟩ := renews _ ⟨[0,1,4,2],[[2,1],[2,4],[4,3]]⟩ (by decide)
#print axioms rule_2804e0ea540a19b7810c39f45d18b618bd2903ce105becdf0adcfd5ccb8f19f3
theorem rule_2805a5a428fdd2aa1dfd7a0b7acfe6a6b1abd1eb4ac08c01e3e47d9848ab0c50 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,6,1],[6,4,5],[7,2,4],[7,2,6],[7,5,6]]⟩ := renews _ ⟨[0,7,2,6,7,5],[[3,6,1],[6,4,5],[7,2,4]]⟩ (by decide)
#print axioms rule_2805a5a428fdd2aa1dfd7a0b7acfe6a6b1abd1eb4ac08c01e3e47d9848ab0c50
theorem rule_2805e1a8eb7c0fe9e325c80284bfa3b28edfada4e3a08f76813407096cb13a15 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,1],[2,2],[3,1],[3,3]]⟩ := renews _ ⟨[0,1,3,3],[[2,2]]⟩ (by decide)
#print axioms rule_2805e1a8eb7c0fe9e325c80284bfa3b28edfada4e3a08f76813407096cb13a15
def goal_28069bea73b391c7ca6d018b6412be0e7248f455a2d38da770cf950d3dfabfb9 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,4,1],[3,4,2],[4,5,5]]⟩
theorem rule_28072f55f122e9e1e80019a725794a18e6474a57fa15542220f3aece79a461ef : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,3],[2,2],[3,4]]⟩ := renews _ ⟨[0,1,3,1],[[2,2],[3,4]]⟩ (by decide)
#print axioms rule_28072f55f122e9e1e80019a725794a18e6474a57fa15542220f3aece79a461ef
def goal_2807e01d5a9b1fd14166cebba718e878a5e670612252ab0e4dd382fea7789777 : Prop := Universal ⟨[[1,2],[2,3]],[[3,1],[4,2],[4,5]]⟩
theorem rule_280826f9fb48b79365911f4166c68cd417d804b441037a2efade50e3547b2ec5 : ¬ HaltUniversal ⟨[[1,1,2],[3,2,1]],[[1,1,1],[2,2,1],[3,1,1],[3,1,2]]⟩ := renews _ ⟨[0,1,1,3],[[2,2,1],[3,1,2]]⟩ (by decide)
#print axioms rule_280826f9fb48b79365911f4166c68cd417d804b441037a2efade50e3547b2ec5
def goal_28097b0675df00c830b528bdd77ed351ce452e78958f58b3ed2a8a315ce62667 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[4,5,2],[5,4,6],[5,6,7],[7,1,7]]⟩
theorem rule_280bc18ff07c2e96bcc678ba752d436ad58da338fcf796b187ee5fb01a91a856 : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[1,1],[2,1],[2,3],[3,1]]⟩ := renews _ ⟨[0,1,2,3],[[3,1]]⟩ (by decide)
#print axioms rule_280bc18ff07c2e96bcc678ba752d436ad58da338fcf796b187ee5fb01a91a856
def goal_280c5b060c61dc1725e46a09f9b64cc0b6a853375caa9c06631b3904b4a89806 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[4,2],[4,3],[4,5]]⟩
def goal_280cee32da6a13600bf6c0cf34b3d1c5cb33dbbb407379564886c5540a82a296 : Prop := Universal ⟨[[1,2],[2,3]],[[2,4],[3,3],[5,1]]⟩
theorem rule_280cf7b1af5611d507389192fcf6c7c7c4aa5eaef6c0263d925dd2a7b83f6b2e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,1],[4,1],[4,5]]⟩ := renews _ ⟨[0,2,1,1],[[4,1],[4,5]]⟩ (by decide)
#print axioms rule_280cf7b1af5611d507389192fcf6c7c7c4aa5eaef6c0263d925dd2a7b83f6b2e
theorem rule_280e770c445ff21b4d3be135200ec5c7f03f02e57d12c1d6428a006e8126a7c2 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[1,3],[1,4],[3,3]]⟩ := renews _ ⟨[0,3,1],[[1,2],[1,4]]⟩ (by decide)
#print axioms rule_280e770c445ff21b4d3be135200ec5c7f03f02e57d12c1d6428a006e8126a7c2
theorem rule_280ed9ca2dacb4c7217f430b10233b807f7a6230cb48e94fb12b07976034627e : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[5,6,6],[6,6,4]]⟩ := renews _ ⟨[0,5,6,6,6,4],[[3,4,3]]⟩ (by decide)
#print axioms rule_280ed9ca2dacb4c7217f430b10233b807f7a6230cb48e94fb12b07976034627e
def goal_2810db66fa9dc9ca998cbf245facc18fa344d6dad2437b1a1308bb7e2ea5dbc5 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,6,5],[3,6,4],[5,1,4]]⟩
def goal_28118513cebae1033d242d13e2d97ad5ee3436d8d36c3deecc4063c2f0dc4f49 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[2,6,7],[5,6,2],[6,4,3]]⟩
def goal_28127eee1394b7bae89f3b765802e084fbf565faefaa3c48c14634e034d4d783 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,5],[2,2],[2,6],[5,4]]⟩
def goal_2813a87e7a1489cb86cc240180e372c0035e7b7853347c7e71d6c98edc2395de : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,5],[6,1]]⟩
def goal_2813e23f7e0ea44fb0b6453b77d4d9a1e08cbe25366140e86ff21742211c47db : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[1,1,3],[2,1,4],[3,3,2]]⟩
theorem rule_281426aba9ab6772fcfebf07b07f29dcb4ffe607321e46027898a304140f8fcf : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[4,2],[5,4],[5,6]]⟩ := renews _ ⟨[0,5,4,6],[[2,3],[4,2]]⟩ (by decide)
#print axioms rule_281426aba9ab6772fcfebf07b07f29dcb4ffe607321e46027898a304140f8fcf
theorem rule_2815d030708e6443b9a571ae0f536bfcb0371a4ed5f3d5e3a4e700becf9e3f0c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[2,5,7],[2,8,3],[4,8,2],[5,8,6]]⟩ := renews _ ⟨[0,5,8,6,1,7],[[2,5,7],[2,8,3],[4,8,2]]⟩ (by decide)
#print axioms rule_2815d030708e6443b9a571ae0f536bfcb0371a4ed5f3d5e3a4e700becf9e3f0c
theorem rule_2815f95aeb11d335b9cd7d79d0f24de8403c55314ad8a221b46469eedd66793a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,4],[3,3],[5,1],[5,4]]⟩ := renews _ ⟨[0,1,3,3],[[2,4],[5,1],[5,4]]⟩ (by decide)
#print axioms rule_2815f95aeb11d335b9cd7d79d0f24de8403c55314ad8a221b46469eedd66793a
theorem rule_281640c158dae7ef51f793f90f48be358ad249d7adfedc8511dfe2cfe80bd2b7 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,6],[2,2,2],[2,2,3],[3,3,3]]⟩ := renews _ ⟨[0,2,2,2,3],[[1,5,2],[1,6,6],[3,3,3]]⟩ (by decide)
#print axioms rule_281640c158dae7ef51f793f90f48be358ad249d7adfedc8511dfe2cfe80bd2b7
theorem rule_28168a2ce0c60aef2e6f2b3d6bdd9144514fd4a07054b5f89942c337a1721c06 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,3],[1,6,3],[4,7,2],[5,7,6]]⟩ := renews _ ⟨[0,5,7,6,1,3],[[1,4,3],[4,7,2]]⟩ (by decide)
#print axioms rule_28168a2ce0c60aef2e6f2b3d6bdd9144514fd4a07054b5f89942c337a1721c06
theorem rule_2818014d49449dc8ce6825b69eb389dbbbb0db5b2c5aa505bffa042f0c9fc60b : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,6,4],[7,8,5],[9,8,8],[9,10,8]]⟩ := renews _ ⟨[0,7,8,5,9,8],[[3,6,4],[9,10,8]]⟩ (by decide)
#print axioms rule_2818014d49449dc8ce6825b69eb389dbbbb0db5b2c5aa505bffa042f0c9fc60b
def goal_2818c35f9805e2724d1f1da3941e0de98d6833dc48d1f19dae12b60ed936bc3a : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,5],[2,2],[4,3],[5,6]]⟩
theorem rule_28197cb9a4934422e9c6d07b409989c1e2c764bae61f78126b50af8207577851 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,6,3],[6,1,1],[6,2,4],[6,4,3]]⟩ := renews _ ⟨[0,3,6,3,6,4],[[6,1,1],[6,2,4]]⟩ (by decide)
#print axioms rule_28197cb9a4934422e9c6d07b409989c1e2c764bae61f78126b50af8207577851
def goal_281a96b83df0f79f4b185b41be0a5275a037764ee3fa658cabea6b81b699973d : Prop := Universal ⟨[[1,2],[2,3]],[[3,1],[4,1],[5,1]]⟩
def goal_281d231cf557c49f2054fd00a62dd794a273a7e571e2c2db1a447a3700352d0e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,6,4],[6,1,5],[6,4,2]]⟩
theorem rule_281de4598ade843668c7aa996bb4aa148ca788d74f8ccf615113012ef1ba532e : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[2,1],[2,2],[3,2]]⟩ := renews _ ⟨[0,2,3],[[1,3],[2,1]]⟩ (by decide)
#print axioms rule_281de4598ade843668c7aa996bb4aa148ca788d74f8ccf615113012ef1ba532e
def goal_281e4c8c3ac47b034514301058f9799b1206bc79f16e77cff2af788df8d420fa : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[2,4,4],[4,5,1],[5,2,6],[5,4,3]]⟩
def goal_281e4dbe2516b23cbb90b6a7bf28f9caf1e04597f2ff1a6e47cb6c98999964e8 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[2,3,5],[4,4,1],[4,4,1]]⟩
def goal_281edf838d28ccb4f8b04cea99daeca7cdce1994bc22cf26517bf00962098c0f : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,1],[3,4,6],[5,7,6]]⟩
def goal_281f1389f5e85e738eb4c386a1b080ebde7d8073cf85091c543a8454494760d9 : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[1,4,2],[2,2,4],[3,2,1],[4,4,2]]⟩
theorem rule_281f25462d2c5d55aeb5dc621f0145ef486a02897775b77310f47ee05a95c25b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,3],[4,3],[4,3]]⟩ := renews _ ⟨[0,4,3,3],[[1,2],[2,3]]⟩ (by decide)
#print axioms rule_281f25462d2c5d55aeb5dc621f0145ef486a02897775b77310f47ee05a95c25b
def goal_282002dbbd2e1710955f13abc52e645fe4891a5913177a3c644cee801360cc3e : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[1,2,1],[2,2,1],[3,1,3]]⟩
theorem rule_282177ad1a27b4a33ad2ba7d6a21a94ba8a3ba6d524184af849d5700c91a5fae : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,1],[5,6,3],[5,7,7],[6,6,6]]⟩ := renews _ ⟨[0,5,6,3,6,6],[[1,1,1],[5,7,7]]⟩ (by decide)
#print axioms rule_282177ad1a27b4a33ad2ba7d6a21a94ba8a3ba6d524184af849d5700c91a5fae
theorem rule_2821ade2575d79ffdffe91ea4042c432cd8a95d56f3fc57c2fdbd301bf86ecbf : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[4,7,8],[7,9,1]]⟩ := renews _ ⟨[0,1,6,1,7,9],[[4,7,8]]⟩ (by decide)
#print axioms rule_2821ade2575d79ffdffe91ea4042c432cd8a95d56f3fc57c2fdbd301bf86ecbf
theorem rule_2821c011dd3776c8ebf1d074d75048c71d33333e1718e5124d844d24db2defc2 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,4],[3,4,4],[4,5,5],[5,6,1]]⟩ := renews _ ⟨[0,2,6,4,5,5],[[3,4,4],[5,6,1]]⟩ (by decide)
#print axioms rule_2821c011dd3776c8ebf1d074d75048c71d33333e1718e5124d844d24db2defc2
theorem rule_2822e483fe5cfd8a27ff955cd2c94bdf995cf0d9b1e3aeb72b49640a39374873 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,4],[2,1],[3,3],[4,1]]⟩ := renews _ ⟨[0,1,4,4],[[2,1],[3,3],[4,1]]⟩ (by decide)
#print axioms rule_2822e483fe5cfd8a27ff955cd2c94bdf995cf0d9b1e3aeb72b49640a39374873
def goal_2825ef482e3f820a8ddd1a06240d813b4867c6d9b6b4b8893edf4cb6fbbe6461 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,5],[4,6]]⟩
theorem rule_28265f30357f9654bc47ae6a8b7515c2091ce3c2f3c550522637c75893925308 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[1,3],[2,2],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,1],[[1,3],[2,3],[3,2]]⟩ (by decide)
#print axioms rule_28265f30357f9654bc47ae6a8b7515c2091ce3c2f3c550522637c75893925308
def goal_2826ca76bdbe379442453651397b5dfbe5bf212b487767004ea2ce553eb5c5b2 : Prop := Universal ⟨[[1,1],[2,1]],[[2,3],[3,4],[5,4],[5,5]]⟩
def goal_282757dfb8d3474cbb43e264f53b54bd404d44804dd3e9b53ec815f3d6b5ebd2 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[3,3,3],[5,5,2],[5,5,2]]⟩
theorem rule_28279216df0a1f5db6db71e81a68649a6fff920fc0f398486e1b2340103b0875 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,1],[4,3],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[4,1],[4,3]]⟩ (by decide)
#print axioms rule_28279216df0a1f5db6db71e81a68649a6fff920fc0f398486e1b2340103b0875
theorem rule_28285f9ec9431dc9fe237d9a0ad08c13b9007dc4dba87d3ea30b609882f3d5d4 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,5],[1,5],[2,4],[5,6],[6,5]]⟩ := renews _ ⟨[0,1,5,6,5],[[1,5],[2,4]]⟩ (by decide)
#print axioms rule_28285f9ec9431dc9fe237d9a0ad08c13b9007dc4dba87d3ea30b609882f3d5d4
theorem rule_2828668a8e8ae1aeb85cb98c6cbacc12c808f710a697cb796ffe62ae9add8672 : ¬ HaltUniversal ⟨[[1,2,2],[3,2,4]],[[1,4,2],[1,4,4],[3,2,5],[5,4,1]]⟩ := renews _ ⟨[0,1,4,1,2],[[3,2,5],[5,4,1]]⟩ (by decide)
#print axioms rule_2828668a8e8ae1aeb85cb98c6cbacc12c808f710a697cb796ffe62ae9add8672
def goal_282913be183eaea8db1e3942d0b5181111bd21241edf75ddc226c55148de1644 : Prop := Universal ⟨[[1,1],[1,2]],[[1,1],[2,2],[3,2]]⟩
def goal_282913c51e61f6f18a4488d68efd3392ad444f950b22616f9aa1567d22764082 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[2,4,5],[3,6,7],[8,8,2],[9,10,7]]⟩
theorem rule_28299a6d7215e64ce36d48c59ab5cd11af412d40aa60037151074e59c699f63a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[3,4],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[1,2],[3,4]]⟩ (by decide)
#print axioms rule_28299a6d7215e64ce36d48c59ab5cd11af412d40aa60037151074e59c699f63a
theorem rule_2829cab4c41c222f3bc806eb230819d70a9858af35be4b417467d97aa70b3b36 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,1],[2,1],[3,2],[3,3]]⟩ := renews _ ⟨[0,2,1],[[3,2],[3,3]]⟩ (by decide)
#print axioms rule_2829cab4c41c222f3bc806eb230819d70a9858af35be4b417467d97aa70b3b36
def goal_282acb5af65cc82bf92a8194932f370f97f02eb562be5c7cb97100fa8491c22b : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[2,1],[2,1],[2,3]]⟩
theorem rule_282b11d97659a3f7bc5c96764d01e4e5630d6b3fb766ec1ff734f1d65e383e44 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,5],[2,4,6],[3,2,6]]⟩ := renews _ ⟨[0,2,4,6,3,2],[[2,1,5]]⟩ (by decide)
#print axioms rule_282b11d97659a3f7bc5c96764d01e4e5630d6b3fb766ec1ff734f1d65e383e44
def goal_282b173f3fd030b47fa78f62a965149422e9c380603eee658d0b87120de7149b : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[4,1,3],[4,5,3],[5,6,3],[5,6,6],[7,3,6]]⟩
theorem rule_282c8f08d416ef076f15b5ee543e6a1286188e2d6cbd8731ff390074a5c84b4e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,1],[4,1],[5,1]]⟩ := renews _ ⟨[0,2,1,4],[[1,4],[5,1]]⟩ (by decide)
#print axioms rule_282c8f08d416ef076f15b5ee543e6a1286188e2d6cbd8731ff390074a5c84b4e
def goal_282ce3102154d1a342950ee08c986bfe3b01becc5bc7294555ba536644ec5fc5 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,5,1],[5,3,5],[6,1,1],[6,4,6]]⟩
theorem rule_282f21064a4e9549cb099f7fabab52e8fb43b7c5e546edddfb7fd29c020a0da9 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,5],[3,6,5],[6,4,1]]⟩ := renews _ ⟨[0,2,3,5,3,6],[[6,4,1]]⟩ (by decide)
#print axioms rule_282f21064a4e9549cb099f7fabab52e8fb43b7c5e546edddfb7fd29c020a0da9
def goal_282f86f6a23e08f7b6ede46d3405ea3de49e660b6e6ce57769d5079d786911e4 : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[1,2,2],[3,3,1],[3,3,2]]⟩
def goal_282fe512c0b69a5758b5e6173424f38b5dc31302d013f602b0dc755ba9d7703b : Prop := Universal ⟨[[1,2],[1,3]],[[2,3],[3,4],[4,5],[5,1]]⟩
def goal_2830c13ff2f1a5898855ced70fbf6803fb0bac046685a6e3dae54faf11fd9af1 : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[1,3,1],[1,3,1],[3,1,3]]⟩
theorem rule_2831823cab293b1374963e25ae192b2b54aa4114f278dfd81789b13ce42a5ec4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,6],[4,1,1],[6,3,5]]⟩ := renews _ ⟨[0,2,4,6,1,1],[[6,3,5]]⟩ (by decide)
#print axioms rule_2831823cab293b1374963e25ae192b2b54aa4114f278dfd81789b13ce42a5ec4
theorem rule_2831a880e005d2a5460e953d95399b17ac0084491b3d514e8d9580ef1ca6cd5f : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[3,4],[3,4],[4,4],[5,4]]⟩ := renews _ ⟨[0,4,3,4],[[5,4]]⟩ (by decide)
#print axioms rule_2831a880e005d2a5460e953d95399b17ac0084491b3d514e8d9580ef1ca6cd5f
def goal_283233d3c96f9decf64642abd78a10eaa45c69a63d003411956c30150b43c12a : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[1,1,2],[2,4,2],[3,5,6]]⟩
def goal_283283ad971b1f632efbe2cc9e5568872291d6f7c8afb63de8cafdbf7fb80f41 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[3,3,3],[6,2,4],[7,5,7]]⟩
def goal_2832ee334e7031593fff1206645035f3c361eaee91e7b349cf62089309fec984 : Prop := Universal ⟨[[1,2,2],[2,3,1],[4,2,1]],[[2,2,4],[3,5,3],[3,5,6],[5,5,1],[6,1,1]]⟩
def goal_2834e1bc98241eced46476eb3cccffcddda26d30d059fb21275bfdc9bf7c6c33 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,2],[1,3],[3,1]]⟩
theorem rule_28351e9b5da874aeb8f2eeea584778e7ec98eb8bb3ca70125959e8079119ea3c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,3],[3,2],[4,1]]⟩ := renews _ ⟨[0,1,3,2],[[1,3],[4,1]]⟩ (by decide)
#print axioms rule_28351e9b5da874aeb8f2eeea584778e7ec98eb8bb3ca70125959e8079119ea3c
def goal_28362419b1ff8f242880fb45974068d41c776079d8589d77445896192d3d4ad5 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,4],[1,5],[6,4],[7,6]]⟩
theorem rule_28364cb9a5c76ffc4ee36a124c1beaa0bedeb59d88b876b16e1a8761fdc397e6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,4],[5,6,2],[7,6,8],[9,10,6]]⟩ := renews _ ⟨[0,3,5,4,6,2],[[7,6,8],[9,10,6]]⟩ (by decide)
#print axioms rule_28364cb9a5c76ffc4ee36a124c1beaa0bedeb59d88b876b16e1a8761fdc397e6
theorem rule_2837184b5ac3a6800273217089911362bab06f41d499ddf2077d8243e61e2da0 : ¬ HaltUniversal ⟨[[1,1,2],[3,1,4]],[[1,4,2],[3,2,4],[3,3,3],[3,3,3]]⟩ := renews _ ⟨[0,3,3,3,3],[[1,4,2],[3,2,4]]⟩ (by decide)
#print axioms rule_2837184b5ac3a6800273217089911362bab06f41d499ddf2077d8243e61e2da0
def goal_2838ae822266796f47875fd59fe6ee0546bf3a35abbf87d0f13d6e780aa2c870 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,2],[1,4],[2,5],[3,2]]⟩
theorem rule_283988d8a2e3bef0ebc6c33190d183eb95c7e7f76e989f86d3eb30d1284d9664 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,6],[1,6,6],[5,3,1]]⟩ := renews _ ⟨[0,5,3,1,5,6],[[1,6,6]]⟩ (by decide)
#print axioms rule_283988d8a2e3bef0ebc6c33190d183eb95c7e7f76e989f86d3eb30d1284d9664
def goal_283a1b03cf628d6fc609961dc162811beeb698fcfada60cf76ead636990fa946 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[3,5,6],[4,5,2],[5,6,5],[6,2,7]]⟩
def goal_283b981ee6fcc53c456815a18cb3f4a1c877e7b1ca8df5559cc354b6ec9006dc : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,3,3],[2,3,1],[4,2,3],[4,4,4]]⟩
theorem rule_283c99be1e61aab23e2ce522ceed1744be3d84864d5d5ca3d13920825104b5ef : ¬ HaltUniversal ⟨[[1,2,3],[1,4,3]],[[2,2,2],[3,1,5],[3,4,5]]⟩ := renews _ ⟨[0,3,1,5,4],[[2,2,2]]⟩ (by decide)
#print axioms rule_283c99be1e61aab23e2ce522ceed1744be3d84864d5d5ca3d13920825104b5ef
theorem rule_283d3cb9896087d0b2635c9f46311715f5dfc3e42d655534b27b2b9ee0512ffc : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[1,4,2],[1,5,4],[2,2,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3],[[1,4,2],[1,5,4]]⟩ (by decide)
#print axioms rule_283d3cb9896087d0b2635c9f46311715f5dfc3e42d655534b27b2b9ee0512ffc
theorem rule_283d41c3e3d22e677680636ce951a0c2104dd989b4bdca92a301e6e5869b0238 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[3,3],[3,4],[4,4]]⟩ := renews _ ⟨[0,3,3,4],[[2,1],[4,4]]⟩ (by decide)
#print axioms rule_283d41c3e3d22e677680636ce951a0c2104dd989b4bdca92a301e6e5869b0238
theorem rule_283da952f384b4c5d67bc3d55804254b42e86fd07fbd4cfa8266561bedd482a3 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,3],[2,5,4],[3,4,5],[5,1,6]]⟩ := renews _ ⟨[0,1,3,3,4,5],[[2,5,4],[5,1,6]]⟩ (by decide)
#print axioms rule_283da952f384b4c5d67bc3d55804254b42e86fd07fbd4cfa8266561bedd482a3
theorem rule_283e5e2702906160b2b55dfa253b2d4c256149fdde88c32b6cc92d0aed0ea423 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,6],[6,7,4],[7,4,1]]⟩ := renews _ ⟨[0,6,7,4,4,1],[[6,1,6]]⟩ (by decide)
#print axioms rule_283e5e2702906160b2b55dfa253b2d4c256149fdde88c32b6cc92d0aed0ea423
theorem rule_2840512054171fc2e7e7288aa2279d3270c24ecaef53640319baf55cb81906db : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,4],[3,1],[4,3]]⟩ := renews _ ⟨[0,1,2,4],[[3,1],[4,3]]⟩ (by decide)
#print axioms rule_2840512054171fc2e7e7288aa2279d3270c24ecaef53640319baf55cb81906db
def goal_2840dbe44bf15754f3148c9208300eb4789071c04752b9fbfae26450cde0269d : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[3,5,3],[5,3,1],[6,5,1]]⟩
theorem rule_2840ff3203ff30700e95f12b41b1f74056748bae05e3e3c8534a93f2c1603069 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[3,6,2],[7,5,6]]⟩ := renews _ ⟨[0,2,4,6,7,5],[[3,6,2]]⟩ (by decide)
#print axioms rule_2840ff3203ff30700e95f12b41b1f74056748bae05e3e3c8534a93f2c1603069
theorem rule_28412663fc7c4132496deb525578dc52c87b7ace56e1425a7b1cdb79a8e9bc66 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[3,5,5],[5,2,2],[6,1,6],[6,2,2]]⟩ := renews _ ⟨[0,5,2,3,5],[[6,1,6],[6,2,2]]⟩ (by decide)
#print axioms rule_28412663fc7c4132496deb525578dc52c87b7ace56e1425a7b1cdb79a8e9bc66
theorem rule_28416b3857a2e8c34f269ea9b4c30e49b422eaad4bc09d31ba161ad5da81971f : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[2,1],[3,5],[6,2],[6,6]]⟩ := renews _ ⟨[0,6,6,2,1],[[3,5]]⟩ (by decide)
#print axioms rule_28416b3857a2e8c34f269ea9b4c30e49b422eaad4bc09d31ba161ad5da81971f
theorem rule_28418c05cb41c60e12e7b004df7d0c4fa9935a50b52d03bb7bc45a458351bfdc : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[7,7,3],[7,7,4]]⟩ := renews _ ⟨[0,7,7,3,7,4],[[3,1,6]]⟩ (by decide)
#print axioms rule_28418c05cb41c60e12e7b004df7d0c4fa9935a50b52d03bb7bc45a458351bfdc
theorem rule_2841ec5273251196a16354714cdbc2e6b8418543f3ed9840ae4d338afdbad4fd : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,3],[3,6,2],[6,3,5],[6,7,2]]⟩ := renews _ ⟨[0,3,6,2,6,7],[[2,4,3],[6,3,5]]⟩ (by decide)
#print axioms rule_2841ec5273251196a16354714cdbc2e6b8418543f3ed9840ae4d338afdbad4fd
theorem rule_2842d3a6d2888882321f29d2a80b5f1e373e71f41f39d71e71a0c58272d602bc : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,1],[1,4],[1,4],[3,3]]⟩ := renews _ ⟨[0,1,1,4,4],[[3,3]]⟩ (by decide)
#print axioms rule_2842d3a6d2888882321f29d2a80b5f1e373e71f41f39d71e71a0c58272d602bc
theorem rule_284377b6904a0179ba916217699c1e05abe42a2b6956c3bd3e645b16e4d592de : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,4],[2,6,2],[3,6,3],[4,3,5]]⟩ := renews _ ⟨[0,3,6,3,4,5],[[1,5,4],[2,6,2]]⟩ (by decide)
#print axioms rule_284377b6904a0179ba916217699c1e05abe42a2b6956c3bd3e645b16e4d592de
theorem rule_284448568d21c8034eef73d48849fbea5d368959db3c11f5eb33a171df7cb184 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,4,5],[4,6,6],[5,3,2],[5,4,2],[6,1,5]]⟩ := renews _ ⟨[0,5,3,2,4],[[4,6,6],[5,4,2],[6,1,5]]⟩ (by decide)
#print axioms rule_284448568d21c8034eef73d48849fbea5d368959db3c11f5eb33a171df7cb184
theorem rule_2844b6849ea1e15e5449b9547a278a85673c28a7901dac674f003c7b6013a8bf : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,4,6],[5,6,2],[7,8,2],[7,9,3]]⟩ := renews _ ⟨[0,7,9,3,4,6],[[5,6,2],[7,8,2]]⟩ (by decide)
#print axioms rule_2844b6849ea1e15e5449b9547a278a85673c28a7901dac674f003c7b6013a8bf
theorem rule_284a4356ce7654f8400197a3f04a947dd20f95d9acc8870b772bf71ff328d836 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,2],[1,3],[1,4],[2,1]]⟩ := renews _ ⟨[0,1,2,1,3],[[1,4]]⟩ (by decide)
#print axioms rule_284a4356ce7654f8400197a3f04a947dd20f95d9acc8870b772bf71ff328d836
def goal_284a7cbf2ee5c5294f61942096b34b602304e8936ccba64bdce442833567b1b1 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,6],[3,3,3],[4,7,4]]⟩
theorem rule_284a923cdcefcc69ee8cd76b5ade4cb84c97b4314b9c85818b1915cc061031ad : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[1,1],[1,1],[2,3],[3,2]]⟩ := renews _ ⟨[0,1,1],[[1,1],[2,3],[3,2]]⟩ (by decide)
#print axioms rule_284a923cdcefcc69ee8cd76b5ade4cb84c97b4314b9c85818b1915cc061031ad
theorem rule_284ba1e7effaeaf4df45c809cfcc5ba37bfda0b65dbd998a2e3c54be7511e5fc : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[2,4],[3,4],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,2],[[1,3],[3,4],[4,1]]⟩ (by decide)
#print axioms rule_284ba1e7effaeaf4df45c809cfcc5ba37bfda0b65dbd998a2e3c54be7511e5fc
theorem rule_284c9600038301a35597bcbc4ec93cf86b6a7c467e8366001257b84d77c724eb : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,5],[6,7,2],[8,6,7]]⟩ := renews _ ⟨[0,8,6,7,6,2],[[1,6,5]]⟩ (by decide)
#print axioms rule_284c9600038301a35597bcbc4ec93cf86b6a7c467e8366001257b84d77c724eb
theorem rule_284cee8a20b3ca01ec6c92834a02e39bcefbe3fa2053fe9d36ba45ec96989c71 : ¬ HaltUniversal ⟨[[1,1,1],[1,1,1]],[[2,1,1],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2],[[2,1,1]]⟩ (by decide)
#print axioms rule_284cee8a20b3ca01ec6c92834a02e39bcefbe3fa2053fe9d36ba45ec96989c71
def goal_284d53a7d4a0d506c8a9b355ecc4f0990f453f07597d694d8a5a3263cd8aff5c : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,7],[6,7,6],[7,4,8]]⟩
def goal_284dcd50aa39186e3c1e9f2a9b30e24f2597a39d3bb0c8b8443ed08791a0ba6a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,6,2],[5,7,8],[6,3,6],[7,6,5]]⟩
def goal_284e438e6b70df6af69fc47a24b362cce8d09969f11ecc1e4107221b3c87c235 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[3,3,3],[5,4,2],[5,4,5]]⟩
def goal_284ea8777818ca86b7148c6dcdc81f5ea14bac6465a5f5f976910be09310088a : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[4,3,6],[7,2,1],[7,5,6]]⟩
theorem rule_28503e6f10b05b5706163525fd89ec3013934c095233c369b1f84d539cf1005e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,2],[3,1],[3,4]]⟩ := renews _ ⟨[0,2,2,2],[[3,1],[3,4]]⟩ (by decide)
#print axioms rule_28503e6f10b05b5706163525fd89ec3013934c095233c369b1f84d539cf1005e
theorem rule_2851a6cf636292e0cd60f86d708d6d0d8c050fc3305cba5918930cb3da268fb9 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[3,5],[4,4],[5,4],[5,6]]⟩ := renews _ ⟨[0,3,5,4,4],[[5,6]]⟩ (by decide)
#print axioms rule_2851a6cf636292e0cd60f86d708d6d0d8c050fc3305cba5918930cb3da268fb9
theorem rule_285253f1542e17fbf4dd6ef289850dd5a03655b9240feabb844fba4a268a8f31 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[2,3],[4,2]]⟩ := renews _ ⟨[0,1,1,2],[[2,3],[4,2]]⟩ (by decide)
#print axioms rule_285253f1542e17fbf4dd6ef289850dd5a03655b9240feabb844fba4a268a8f31
theorem rule_285404cebe0353ebc2089f9c10a4ab6296b41baeb428e1b8048bf90f4cb00844 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[4,1],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_285404cebe0353ebc2089f9c10a4ab6296b41baeb428e1b8048bf90f4cb00844
theorem rule_28554c37c08a1ca90a005cf24b59d103f6122a31427e1f6a4b9c799894dd6094 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[4,3,5],[5,1,6],[8,7,6]]⟩ := renews _ ⟨[0,2,6,7,8,6],[[4,3,5],[5,1,6]]⟩ (by decide)
#print axioms rule_28554c37c08a1ca90a005cf24b59d103f6122a31427e1f6a4b9c799894dd6094
def goal_285684edcd35715fc99fb942e26fc14d9515904f5cf159e63716551eda3419b1 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[3,3,5],[4,6,4],[5,5,4],[6,6,1]]⟩
theorem rule_285691374f61917feb9a9d6ca11be4aa4a2f31cb48ae0d21a3b666bb2a00984a : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[1,3],[2,1],[2,1],[3,3]]⟩ := renews _ ⟨[0,2,1],[[1,1],[1,3],[3,3]]⟩ (by decide)
#print axioms rule_285691374f61917feb9a9d6ca11be4aa4a2f31cb48ae0d21a3b666bb2a00984a
def goal_2856a5b1192982701fe42d6b06d8b89f67c1218146d72ae63ea46c4751b6e606 : Prop := Universal ⟨[[1,1],[1,1],[2,1]],[[2,1],[3,1],[3,2],[3,3]]⟩
def goal_2856c30b4523aaf2ad9e4710ffb0bde9fa005541d448cd2f6ce61e0904427f9f : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[4,1,4],[4,3,5],[5,5,6],[7,6,8]]⟩
def goal_2857b83b7ac8ee1566b43dfdc58ace10fdb5fff90b1a9c85f8d314e409b399f2 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,6,1],[2,6,3],[4,5,4]]⟩
theorem rule_2858eda72edccc9132c8bb42d1fa1928edf9a9739e778354c494c949b5ea042c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[4,4],[4,5]]⟩ := renews _ ⟨[0,4,4,1],[[4,5]]⟩ (by decide)
#print axioms rule_2858eda72edccc9132c8bb42d1fa1928edf9a9739e778354c494c949b5ea042c
def goal_285adf5c88708228d2bcd0422b346e191aa24e6d8afbf185c31d5d4f1116bfb7 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[3,5],[4,1],[4,6]]⟩
theorem rule_285ba114a994cffe6ef6cc1717bb9d9f9ddb37c76bcc8104bb85ae553875cc54 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[8,2,1],[9,4,7]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[8,2,1],[9,4,7]]⟩ (by decide)
#print axioms rule_285ba114a994cffe6ef6cc1717bb9d9f9ddb37c76bcc8104bb85ae553875cc54
def goal_285bd067437042bd595e012d2bd5b3d89e1bdd370e53672ce41a048dc071d745 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,3],[1,6,5],[4,3,6],[6,6,1],[6,6,2]]⟩
theorem rule_285cf457c652cbf6b841e3b86db2eb3e61c30c914e568020f4bebee1f0d952af : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[3,1,1],[3,7,5],[8,1,5]]⟩ := renews _ ⟨[0,3,1,1,8,5],[[1,6,2],[3,7,5]]⟩ (by decide)
#print axioms rule_285cf457c652cbf6b841e3b86db2eb3e61c30c914e568020f4bebee1f0d952af
theorem rule_285db023257b9e32c430e1defc1c5057b60080ae2b21a70ae71b48f24a539f79 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[8,2,1],[9,5,6],[10,7,2]]⟩ := renews _ ⟨[0,3,6,7,10,2],[[8,2,1],[9,5,6]]⟩ (by decide)
#print axioms rule_285db023257b9e32c430e1defc1c5057b60080ae2b21a70ae71b48f24a539f79
theorem rule_285e42c52a81202daa5fd877c7e5ac05cc6e32ed0bf6a9932aa7cb164c92aa6e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[2,1],[2,3]]⟩ := renews _ ⟨[0,1,2,1],[[1,4],[2,3]]⟩ (by decide)
#print axioms rule_285e42c52a81202daa5fd877c7e5ac05cc6e32ed0bf6a9932aa7cb164c92aa6e
def goal_285e72e337b144720b8b06c21f21ac95738f48df8b61a9533ac2345b9535e68f : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[2,5,5],[3,6,7],[7,1,2],[7,3,4]]⟩
def goal_285e7607485c4aab7b6983b1eca4a6802a80aa2bd3a7b57d3836fdf9479f01b1 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[3,1,2],[5,3,5],[5,4,4]]⟩
def goal_285e98d66f5c347031a33d49b5370e80a94bdc777bb7e7c7e378286a2e3f3aa5 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,6,4],[1,6,7],[1,8,5],[4,3,9]]⟩
theorem rule_28603d11cca3bb485c6c73b3830b76e26c2375621a3a008d04f2d396ff31915a : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,2],[2,3],[2,4]]⟩ := renews _ ⟨[0,2,3],[[2,4]]⟩ (by decide)
#print axioms rule_28603d11cca3bb485c6c73b3830b76e26c2375621a3a008d04f2d396ff31915a
theorem rule_2862431c158b15470261cccac4d16d6e18ecef6d29e0e51908c247509720648e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,3,2],[6,4,6]]⟩ := renews _ ⟨[0,1,4,6,6,4],[[3,3,2]]⟩ (by decide)
#print axioms rule_2862431c158b15470261cccac4d16d6e18ecef6d29e0e51908c247509720648e
theorem rule_286350fe1be524f8ce67deb44f2e1385a7c2498426d8ea806060970316c7ffb7 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[1,5,4],[2,2,1],[2,4,1]]⟩ := renews _ ⟨[0,2,2,1,4],[[1,5,4]]⟩ (by decide)
#print axioms rule_286350fe1be524f8ce67deb44f2e1385a7c2498426d8ea806060970316c7ffb7
theorem rule_286424de7ee77ef947088f04f7742419eefb4a48210b3a956cf0f9933359fd99 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,2,3],[3,1,1],[4,5,6],[5,7,7],[6,6,4]]⟩ := renews _ ⟨[0,2,2,3,1,1],[[4,5,6],[5,7,7],[6,6,4]]⟩ (by decide)
#print axioms rule_286424de7ee77ef947088f04f7742419eefb4a48210b3a956cf0f9933359fd99
theorem rule_28645a3ecd9f28aa81461cece638df0be6b553e4f9b2ee833b878f92fb726092 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[3,5,1],[4,6,5],[6,3,5]]⟩ := renews _ ⟨[0,4,6,5,3],[[3,5,1]]⟩ (by decide)
#print axioms rule_28645a3ecd9f28aa81461cece638df0be6b553e4f9b2ee833b878f92fb726092
def goal_28648c4cd15d3e410fe710acf8316873a5b7489870cdc477b85670d7b8c4a6d2 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,3],[3,5],[4,2],[4,5]]⟩
def goal_286498a80b66002aaaa6af9bd27ebd11feea10eaf8af3df747c117c55393643e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[1,4,7],[7,1,2],[7,3,5]]⟩
def goal_2864e1fd9a8420e9bbd8d3de310cab27cd553502b10f3a5e9e8c03a4fcee0873 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,3],[4,1]]⟩
theorem rule_2865446a30988eab4690f728286a94d207e47ba8f30df8a3edd92efd6dd62538 : ¬ HaltUniversal ⟨[[1,2,1],[3,1,1]],[[2,2,2],[2,3,2],[2,4,1]]⟩ := renews _ ⟨[0,2,3,2],[[2,4,1]]⟩ (by decide)
#print axioms rule_2865446a30988eab4690f728286a94d207e47ba8f30df8a3edd92efd6dd62538
theorem rule_2867a816b583584a919a2165d43d5bd0c2c70179dcdc9b2ae7bef05139e4ce9a : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,1],[1,1],[2,1],[2,1]]⟩ := renews _ ⟨[0,2,1,1],[[1,1]]⟩ (by decide)
#print axioms rule_2867a816b583584a919a2165d43d5bd0c2c70179dcdc9b2ae7bef05139e4ce9a
def goal_2869ad6f00b86e10adfdec0feabbf0d6c84fe48f4b2640081b1aa73d4913dd30 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[6,1,2],[7,4,5]]⟩
theorem rule_286b766a4e9ce1e5e59300ccca6371120a88852824e9f9e26a395e78cbbe1542 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,1],[2,1],[3,1],[3,3]]⟩ := renews _ ⟨[0,2,1],[[3,1],[3,3]]⟩ (by decide)
#print axioms rule_286b766a4e9ce1e5e59300ccca6371120a88852824e9f9e26a395e78cbbe1542
theorem rule_286b9c6617d1c70e573cb3f470c18527d41be138b7a10f7f36f5dfaa39168cce : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,3,1],[[2,4]]⟩ (by decide)
#print axioms rule_286b9c6617d1c70e573cb3f470c18527d41be138b7a10f7f36f5dfaa39168cce
def goal_286bead4de2dca4f475b1372b10ee7fc8b24e1380fe9b09335166a1237a07acb : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,5,1],[2,2,3],[3,3,3],[4,6,3],[7,6,2]]⟩
theorem rule_286c357d4275e9a7bc55e986437c6a3798b9cb9a49bf38eb8924fa91ab20d34c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,3],[2,4],[4,1],[4,2]]⟩ := renews _ ⟨[0,1,3,2],[[2,4],[4,1],[4,2]]⟩ (by decide)
#print axioms rule_286c357d4275e9a7bc55e986437c6a3798b9cb9a49bf38eb8924fa91ab20d34c
theorem rule_286c69c6ae67494cc23c221fe3966ceed2ac3ecfb18134ce96553afa5c456ad1 : ¬ HaltUniversal ⟨[[1,1,2],[3,1,4]],[[3,3,2],[4,3,4],[4,5,2],[4,6,5],[5,1,5]]⟩ := renews _ ⟨[0,3,2,4,4],[[4,5,2],[4,6,5],[5,1,5]]⟩ (by decide)
#print axioms rule_286c69c6ae67494cc23c221fe3966ceed2ac3ecfb18134ce96553afa5c456ad1
theorem rule_286cdd5efbc0bb1dd46ae42822f08b288aee0794de45d2d34545dab15861b7cd : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[4,5,6],[5,3,5],[6,2,7]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[4,5,6],[6,2,7]]⟩ (by decide)
#print axioms rule_286cdd5efbc0bb1dd46ae42822f08b288aee0794de45d2d34545dab15861b7cd
def goal_286d65ea469ecf21619b1cb796be0bd491a20feab78fda24dad345ed59d92e9c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,6,2],[5,6,4],[6,1,6]]⟩
theorem rule_286dcadd847958e01bdc80204c18bc84a40bd4ea0a329f92518f3d93e8d48167 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[2,2],[3,4],[5,4]]⟩ := renews _ ⟨[0,1,1,2],[[2,2],[3,4],[5,4]]⟩ (by decide)
#print axioms rule_286dcadd847958e01bdc80204c18bc84a40bd4ea0a329f92518f3d93e8d48167
theorem rule_286e26f55d1679535226a14ca751cc3bdf7601ef8560ca49c547dfd46f40cd8c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,4,7],[7,3,5]]⟩ := renews _ ⟨[0,2,6,5,7,3],[[3,4,7]]⟩ (by decide)
#print axioms rule_286e26f55d1679535226a14ca751cc3bdf7601ef8560ca49c547dfd46f40cd8c
def goal_286e5cb8a1492b1f52ddc5b774c357189cd8ba560d02201140628fbe387f8119 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,5,6],[3,3,5],[4,7,1],[7,4,6]]⟩
theorem rule_287021756c2c14f7346ebf66008ebebec65dbc9b6cebbe9655163037469a017c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[8,5,6],[9,7,2],[10,7,8]]⟩ := renews _ ⟨[0,3,6,7,9,2],[[8,5,6],[10,7,8]]⟩ (by decide)
#print axioms rule_287021756c2c14f7346ebf66008ebebec65dbc9b6cebbe9655163037469a017c
def goal_28702d5f1f44194f06cda98788e0ec7bcc770390f803b971e434e06a8ad28472 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,5,6],[2,6,1],[3,4,6]]⟩
theorem rule_28710f9747c031b217e2221a20ec8c71616921191fac9f151e4aff77e197abc8 : ¬ Universal ⟨[[1,1,2],[1,3,1]],[[3,4,5],[5,6,7],[6,8,5],[7,6,1]]⟩ := decreases _ (by decide)
#print axioms rule_28710f9747c031b217e2221a20ec8c71616921191fac9f151e4aff77e197abc8
theorem rule_2871ec82db9a40238c7419129b3ec1a7ae24e1256603f3adcf413f9475c5ae3e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[2,4],[4,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[2,1],[4,2],[4,3]]⟩ (by decide)
#print axioms rule_2871ec82db9a40238c7419129b3ec1a7ae24e1256603f3adcf413f9475c5ae3e
def goal_287241ca7e998bc89c8007104545951806f6700ee93febefb5ed62c19d4c04b8 : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[1,4],[2,5],[5,6]]⟩
def goal_2874625035cc677a7edad7cb736cd8db680896bc5842c015b51fc13987aa89dd : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,4,2],[3,2,1],[4,4,4]]⟩
theorem rule_287616cd29375c73610dea73902663a34ebf8ae364f133a68588dcc285704a18 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[5,7,2],[7,1,7],[7,4,3],[7,5,2]]⟩ := renews _ ⟨[0,5,7,2,7,5],[[1,1,6],[7,1,7],[7,4,3]]⟩ (by decide)
#print axioms rule_287616cd29375c73610dea73902663a34ebf8ae364f133a68588dcc285704a18
def goal_287705433648d0923dd26686d6cf09f7a927abe489d02d75c5f2607064a332ff : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,1,6],[4,3,7],[8,5,2],[8,5,6]]⟩
def goal_28775eb8394e11f8a4157b769c45d9fdc639293409d51ef476234091b8446ebc : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,5,1],[1,6,7],[8,1,4],[9,10,6]]⟩
theorem rule_28787dfe6892b2fcd1318ff915bf8afef90fea3e584f0f07207c272a16a79afa : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[2,3],[4,2]]⟩ := renews _ ⟨[0,2,3,3],[[4,2]]⟩ (by decide)
#print axioms rule_28787dfe6892b2fcd1318ff915bf8afef90fea3e584f0f07207c272a16a79afa
theorem rule_287897039d708fb1156c18b6e566eb8123a681821564249fdcebfe9871cf0b37 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[6,7,4],[8,2,1],[9,5,10]]⟩ := renews _ ⟨[0,1,6,6,7,4],[[4,1,7],[8,2,1],[9,5,10]]⟩ (by decide)
#print axioms rule_287897039d708fb1156c18b6e566eb8123a681821564249fdcebfe9871cf0b37
theorem rule_2878ec71f0d81694e65bd32bcc17f0e8dee0d97944df9e2ba00399c8133aaf71 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,6],[2,2,3],[3,3,3],[7,7,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,2],[1,6,6],[7,7,3]]⟩ (by decide)
#print axioms rule_2878ec71f0d81694e65bd32bcc17f0e8dee0d97944df9e2ba00399c8133aaf71
def goal_287b882b0ab3bd7d1bc92c8e9fdf0b69d16cbfc296ebc893bc4e3e04c242520f : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,2],[2,2],[3,1],[3,3]]⟩
theorem rule_287c4d88ddcaf60eefb505262739293618c05ba9e2c4f77ba0ab5fa4a01ccced : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,2,5],[3,4,1],[6,2,2],[6,2,4]]⟩ := renews _ ⟨[0,6,2,2,2,4],[[1,2,5],[3,4,1]]⟩ (by decide)
#print axioms rule_287c4d88ddcaf60eefb505262739293618c05ba9e2c4f77ba0ab5fa4a01ccced
theorem rule_287cffb41feebd99c24d8eeb9ed81275994f07ccb38fde15f8f4c9fcb4f8af6c : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[1,3],[4,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,3],[[4,1],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_287cffb41feebd99c24d8eeb9ed81275994f07ccb38fde15f8f4c9fcb4f8af6c
def goal_287d383e758441a8bd53dea0eebbf4420a763a874640dbe9d2b8e0e517ca743a : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[4,4,5],[5,6,7],[8,2,9],[10,9,8]]⟩
def goal_287d8270ede0a4cc46a910704638d0ca346aa045b543577fc05d5a2c6b40ba7b : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,2,1],[1,3,2],[2,1,3],[3,1,1]]⟩
def goal_287d8c2819a510f0fdc87a9c91d80ea8762c87df0f75544ef513eefa06b72531 : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[3,2,5],[4,5,2],[5,1,3],[6,1,1],[6,7,7]]⟩
def goal_287d9050544444898f4a746b15a04b413e49211d5e6b47a39b4237d7e17f4b6e : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[2,2,4],[5,7,8]]⟩
def goal_287df8352adb84b3a7d8804d72c170907aa7f0a040094bd3683c89e9c77bde18 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,2,6],[6,1,3],[6,1,4],[6,4,5]]⟩
theorem rule_287ed89823354dfd574c4bb426fbf61f5c295cac02de8dd6c1a56f4fae608b27 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,2],[1,4],[3,2],[3,5]]⟩ := renews _ ⟨[0,1,2,4,3],[[3,5]]⟩ (by decide)
#print axioms rule_287ed89823354dfd574c4bb426fbf61f5c295cac02de8dd6c1a56f4fae608b27
theorem rule_2880dbd87aa0f7b4fca4cb4d8bfcee4ffcb5cf440fc3d065aa2ebe121e4155bd : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,2,1],[3,5,2],[4,6,3],[5,6,5]]⟩ := renews _ ⟨[0,3,5,2,6,5],[[2,2,1],[4,6,3]]⟩ (by decide)
#print axioms rule_2880dbd87aa0f7b4fca4cb4d8bfcee4ffcb5cf440fc3d065aa2ebe121e4155bd
theorem rule_2880dd0057ba01292c8a96d832c60906296c542c853f386a7cd6034991523b0e : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[3,4],[4,2],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_2880dd0057ba01292c8a96d832c60906296c542c853f386a7cd6034991523b0e
def goal_288111709a811fb85fbd2c0a1ccb57c78064b471aac9ac8fed4ca73daa895e5e : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,2,5],[3,5,4],[4,1,1]]⟩
theorem rule_2882e27d46d68c274753423118cc6fcd887d98ae45fd200de75226247b0fd3ff : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[4,2],[5,4],[5,6]]⟩ := renews _ ⟨[0,5,4,6],[[1,2],[4,2]]⟩ (by decide)
#print axioms rule_2882e27d46d68c274753423118cc6fcd887d98ae45fd200de75226247b0fd3ff
def goal_28839a67f6c25d0308293706bb0f0cd1b6a6acddf49e91a7f82d3dd96479b285 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,6,4],[2,3,6],[2,5,4]]⟩
theorem rule_2884174adcaa363f1de7b362724fd9f5c0f659d5a64dabdaf161ce47c5a12c7e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[2,5,3],[3,1,6],[5,7,5]]⟩ := renews _ ⟨[0,2,5,1,2],[[2,5,3],[3,1,6],[5,7,5]]⟩ (by decide)
#print axioms rule_2884174adcaa363f1de7b362724fd9f5c0f659d5a64dabdaf161ce47c5a12c7e
theorem rule_288565ef0c1f7b0e22f4e3f870781485664f861e5cd21798a048c6bb799289f1 : ¬ HaltUniversal ⟨[[1,1,2],[1,3,3]],[[1,1,1],[1,1,4],[1,3,4],[2,1,1]]⟩ := renews _ ⟨[0,1,4,1],[[1,3,4],[2,1,1]]⟩ (by decide)
#print axioms rule_288565ef0c1f7b0e22f4e3f870781485664f861e5cd21798a048c6bb799289f1
theorem rule_2885aa4440808e00069b1c3f1229fec53bc48ce9210815b0d35742f280720fd5 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,3],[1,4],[2,1],[3,1]]⟩ := renews _ ⟨[0,1,3,1,4],[[2,1]]⟩ (by decide)
#print axioms rule_2885aa4440808e00069b1c3f1229fec53bc48ce9210815b0d35742f280720fd5
def goal_2886a0bdffbbccc9037ee196843067acb40152db93b8e3fb0f60a35eb88f1abe : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[3,1,3],[4,5,6],[5,1,2]]⟩
theorem rule_28871a40d4bb07c33d81c715301e447fb618da4e0fd18f510af4fef86341523d : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[2,3],[2,3],[3,1]]⟩ := renews _ ⟨[0,1,3],[[2,3],[2,3]]⟩ (by decide)
#print axioms rule_28871a40d4bb07c33d81c715301e447fb618da4e0fd18f510af4fef86341523d
theorem rule_28872d194e655af7e6345270f11233ad73f1a04fe2c91e345b3dae41c523a5b1 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,1,6],[7,1,3]]⟩ := renews _ ⟨[0,1,4,6,3,1],[[7,1,3]]⟩ (by decide)
#print axioms rule_28872d194e655af7e6345270f11233ad73f1a04fe2c91e345b3dae41c523a5b1
theorem rule_2887739b6524599930a206fb6aa3f8eae47f3720b25de5fdca06d83917fce85d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[2,1,4],[4,2,1]]⟩ := renews _ ⟨[0,1,6,2,4,1],[[2,1,4]]⟩ (by decide)
#print axioms rule_2887739b6524599930a206fb6aa3f8eae47f3720b25de5fdca06d83917fce85d
def goal_2887ada2cdce37cbd3e126518cc1b09f8762ef995680c93b4027e04e4796b74a : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,2,2],[1,3,1],[3,1,2]]⟩
theorem rule_288839e2698a866f79c5aa191d48cd7f1be599069eb7fb01fd05199eec71d62b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,5],[6,1,7],[6,6,8],[7,9,4],[9,6,2]]⟩ := renews _ ⟨[0,6,1,7,9,4],[[2,3,5],[6,6,8],[9,6,2]]⟩ (by decide)
#print axioms rule_288839e2698a866f79c5aa191d48cd7f1be599069eb7fb01fd05199eec71d62b
theorem rule_2889cf59088a3f80632b3b9a5ce0384b081fc51571a29613cdd2d0e26ab9ffa1 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,2],[2,3],[3,3],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2],[[1,2],[2,3],[3,3]]⟩ (by decide)
#print axioms rule_2889cf59088a3f80632b3b9a5ce0384b081fc51571a29613cdd2d0e26ab9ffa1
theorem rule_288a6b5396d4eaba156d94f3f9dc06d54a59134f9ca518d455b449aa9e0677c1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,4],[4,1],[4,1],[4,3]]⟩ := renews _ ⟨[0,2,2,4],[[4,1],[4,1],[4,3]]⟩ (by decide)
#print axioms rule_288a6b5396d4eaba156d94f3f9dc06d54a59134f9ca518d455b449aa9e0677c1
def goal_288bf9954755ddb3391e9ee3fec8cb9e99552a37b11687d547fdb4321af65acf : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[2,5,2],[3,3,5],[6,6,5]]⟩
def goal_288c0157838c9956fafbbf641a6e519bd16ed29ceef3df223ef0655ea47019ca : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,2],[2,6,7],[7,2,3],[8,1,6]]⟩
def goal_288c159f774be8518fca66319f6a92a6630c7deafe1274d1131760b883f468c5 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,5],[3,1,6],[3,4,3],[5,7,5]]⟩
def goal_288ceca641ab3f1512436a60479ab3c41cbc476f139788d9b7b7fbd5a82407e1 : Prop := Universal ⟨[[1,1,2],[2,2,1]],[[1,1,3],[1,2,3],[3,2,3]]⟩
def goal_288dd7bbd7e58d5ef3d497b3a9be1b93600118fcbdbcaaf98d3f6c49ea4b893b : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[3,2],[4,1],[4,4]]⟩
def goal_288fefdfb39485ce5fd9695eae244027f248678ad7602b36f8984c1b148849f9 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,3,3],[3,3,3]]⟩
def goal_2891a206c2c097f1af9cf327f84df9b3e8a0cc72d71c63e56e7b79d8f34a5b7c : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[5,1,6],[5,7,6],[8,3,1]]⟩
def goal_2891f267bb28cdcf3f9053b2fa1a330d554a377b1d4f59f7fb06420ae56e892a : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,1,4],[2,4,3],[4,2,5],[5,2,3]]⟩
def goal_28924009171aa018ea23edfac08421083aae1991cb7a8370f2aff446fecb4a25 : Prop := Universal ⟨[[1,1],[1,1],[1,2]],[[2,1],[2,1],[2,1],[2,2]]⟩
theorem rule_28928fed738376265cf69a97a2057a1c7f6520c7a2eff6524925b71caae44aa2 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,2,1],[6,5,7],[6,7,1]]⟩ := renews _ ⟨[0,6,5,7,6,1],[[4,2,1]]⟩ (by decide)
#print axioms rule_28928fed738376265cf69a97a2057a1c7f6520c7a2eff6524925b71caae44aa2
theorem rule_28940289472d21f9308bedba00888da54964a6f4232a6947eb75ba791d9472d7 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,4],[2,4]]⟩ := renews _ ⟨[0,2,1,4],[[2,4]]⟩ (by decide)
#print axioms rule_28940289472d21f9308bedba00888da54964a6f4232a6947eb75ba791d9472d7
def goal_2894861a17390cb8707ae1335232fdf06dfd6c6ed7dae52d260d8a05ea5283d4 : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[2,2,3],[4,4,1],[4,4,2]]⟩
theorem rule_2894c16a1f8fd6c27736e7a959833fee1e8351dd7ee526f0584d9ab3b85d987f : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[2,3,3],[3,3,3],[6,5,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[2,3,3],[6,5,6]]⟩ (by decide)
#print axioms rule_2894c16a1f8fd6c27736e7a959833fee1e8351dd7ee526f0584d9ab3b85d987f
theorem rule_2894d88f3507cb878bce8162c504bef47db2bc6f75e3391284af6d07f1f3c23f : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[3,4,6],[3,7,6]]⟩ := renews _ ⟨[0,3,4,3,3,6],[[3,7,6]]⟩ (by decide)
#print axioms rule_2894d88f3507cb878bce8162c504bef47db2bc6f75e3391284af6d07f1f3c23f
def goal_289545a2a915c781e0c888869d41e57ec12ae4fc06c00455ddb6c034b55019ba : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[1,3],[4,1],[4,2]]⟩
theorem rule_28957692f02448995575e3cc713aadc7302d3ee0e834118f549587ef118eba0e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,6,2],[6,7,5],[7,7,6]]⟩ := renews _ ⟨[0,7,7,6,6,2],[[6,7,5]]⟩ (by decide)
#print axioms rule_28957692f02448995575e3cc713aadc7302d3ee0e834118f549587ef118eba0e
def goal_2895cf16be9e617e68a904d54db179adee1c79fa4f94fa7d1d02edc860a01280 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[3,5,2],[4,6,7],[6,5,8]]⟩
def goal_289676e8b4454b3023a21c40fab215e60da56b98d9ba8d62d4d39a3b677f4a53 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[3,2,5],[6,5,3],[7,8,6],[8,9,8]]⟩
theorem rule_2896776e3753e2d4a3418d704ea580656e234b888c823606476433c40450a34d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[3,7,4],[5,7,2],[7,1,7]]⟩ := renews _ ⟨[0,1,6,2,5,7],[[3,7,4],[7,1,7]]⟩ (by decide)
#print axioms rule_2896776e3753e2d4a3418d704ea580656e234b888c823606476433c40450a34d
theorem rule_2896f853683b32cb47ccd6550cd8afd2cb3dff2dcfb241e0535255d8113886db : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,1,4],[3,1,5],[3,4,6],[6,1,4]]⟩ := renews _ ⟨[0,2,1,4,3,5],[[3,4,6],[6,1,4]]⟩ (by decide)
#print axioms rule_2896f853683b32cb47ccd6550cd8afd2cb3dff2dcfb241e0535255d8113886db
theorem rule_2897738c246cd119816505e8e87ddac8ffe7765253ab9ff8e9088aec33ed8870 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[6,7,8],[9,7,7]]⟩ := renews _ ⟨[0,1,6,7,6,8],[[9,7,7]]⟩ (by decide)
#print axioms rule_2897738c246cd119816505e8e87ddac8ffe7765253ab9ff8e9088aec33ed8870
def goal_2897beefc163efa305c1eeb301fa2194129163ce7212c4831c6ba0172f27238d : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[2,1],[2,4],[3,3],[4,2]]⟩
def goal_2897e28a989c348e8a43b517b09a98e54707694884a0ff0ba1ca6ca1c44bd363 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,5,5],[4,5,2],[5,4,5]]⟩
def goal_28980441caf4f469f38982cbf2979b66e37925ac6e001a1ab9b53549e2582b3d : Prop := Universal ⟨[[1,2,3],[1,2,3]],[[3,4,5],[5,3,6],[5,5,3]]⟩
def goal_28997c3d2dec4a94447818a088817375595a84aed404f75ebd84d2d9eae5c9fa : Prop := Universal ⟨[[1,2],[2,3]],[[3,4],[5,1],[5,6]]⟩
def goal_289b72ebab830fb7f067eefea9735ed29c502a5a0893cd3ac85a3b87f9d61b9a : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[2,5,4],[3,1,4],[3,5,6],[5,5,6]]⟩
theorem rule_289d7a8e36b36708efca74953b870bcde4915ff1fc1553719ea56743c4f8c843 : ¬ HaltUniversal ⟨[[1,1],[1,1]],[[1,1],[1,1],[1,1],[2,1]]⟩ := renews _ ⟨[0,1],[[1,1],[2,1]]⟩ (by decide)
#print axioms rule_289d7a8e36b36708efca74953b870bcde4915ff1fc1553719ea56743c4f8c843
def goal_289ddc753311228f5e1152d0b0f91a07b5fd9ecf59c11a8403e077727e7ccec0 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,3,5],[1,5,6],[3,1,1],[5,4,4]]⟩
theorem rule_289e45454233581679c9dbae88bf146d959817746e9a097d56abdafab1fd7387 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,3],[2,4],[5,1]]⟩ := renews _ ⟨[0,1,4,2],[[2,3],[5,1]]⟩ (by decide)
#print axioms rule_289e45454233581679c9dbae88bf146d959817746e9a097d56abdafab1fd7387
theorem rule_289e523d75101b9f282dbce32b2107267bdc78a050fc516d024d72088a060c7d : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,3,6],[2,7,1],[3,6,5],[5,8,7],[8,6,6]]⟩ := renews _ ⟨[0,3,6,5,8,6],[[1,3,6],[2,7,1],[5,8,7]]⟩ (by decide)
#print axioms rule_289e523d75101b9f282dbce32b2107267bdc78a050fc516d024d72088a060c7d
theorem rule_289ea2befc945aab478f580298defadd65f02f7bafefa91b353a5cb560e388a1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,4],[5,1]]⟩ := renews _ ⟨[0,5,1,1],[[3,4]]⟩ (by decide)
#print axioms rule_289ea2befc945aab478f580298defadd65f02f7bafefa91b353a5cb560e388a1
theorem rule_289f40f722441dd1cb2c277ad0b8bd5d00a0ef432a6ba01d591b79d72342c0cf : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[2,3],[2,3],[4,1]]⟩ := renews _ ⟨[0,1,1,4],[[2,3],[2,3],[4,1]]⟩ (by decide)
#print axioms rule_289f40f722441dd1cb2c277ad0b8bd5d00a0ef432a6ba01d591b79d72342c0cf
def goal_28a05307fe5ff3a1218063c88b6f8ffc055d5431f142f005b9945072159f47ce : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,7,7],[7,6,6]]⟩
def goal_28a0ba663d7018a08aeceb80feb3b2e9e9258b22c1397c89d6dc9830cd5632bd : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,1],[4,6,4],[6,6,6]]⟩
theorem rule_28a0c0e224ede50319e504d79dbccdc05c937e6cdd6c7e1f25c7146f8aee67c5 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,7,4],[6,6,4],[8,7,2]]⟩ := renews _ ⟨[0,3,7,4,6,6],[[2,6,5],[8,7,2]]⟩ (by decide)
#print axioms rule_28a0c0e224ede50319e504d79dbccdc05c937e6cdd6c7e1f25c7146f8aee67c5
def goal_28a3852489cc302ae606974242ff5311ee890c6d52271781ef0bd3cf5cfebf32 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[2,3],[2,3],[3,2],[4,1]]⟩
theorem rule_28a3fa8ce297f33496dc9572678b823a78399ba8605dd2ae8341fe9376b3ffc3 : ¬ Universal ⟨[[1,1,2],[3,3,2]],[[1,4,3],[2,5,4],[6,2,5]]⟩ := decreases _ (by decide)
#print axioms rule_28a3fa8ce297f33496dc9572678b823a78399ba8605dd2ae8341fe9376b3ffc3
theorem rule_28a465e56814cf92f6c1ce7d41e7c22c8a4983e6d8245b90662edc86f5f0e128 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,4],[3,2],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2,4,3],[[2,4]]⟩ (by decide)
#print axioms rule_28a465e56814cf92f6c1ce7d41e7c22c8a4983e6d8245b90662edc86f5f0e128
def goal_28a4e38d7361fd06cae45170d20b070eb523395012efc79efc56ef803c5c9200 : Prop := Universal ⟨[[1,2],[3,2]],[[2,4],[5,1],[5,5]]⟩
theorem rule_28a519960841b909b50c27eefa365f6f19fe7aa515bf1d28c07bbb04d68c7eed : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,5,6],[2,6,1],[4,1,6],[6,2,1],[6,3,6]]⟩ := renews _ ⟨[0,2,6,1,5],[[4,1,6],[6,2,1],[6,3,6]]⟩ (by decide)
#print axioms rule_28a519960841b909b50c27eefa365f6f19fe7aa515bf1d28c07bbb04d68c7eed
def goal_28a6200d26bad0be5bffe0af402e3b924f5c588456156d339989cafd3da72e17 : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[1,4,5],[6,1,3],[6,3,1]]⟩
theorem rule_28a77370fe278f71014dd985f1acf2d4fcbaf40f44e2cee31769526afb362d64 : ¬ HaltUniversal ⟨[[1,2,3],[1,3,2]],[[4,2,2],[4,2,5],[4,5,2],[5,5,2]]⟩ := renews _ ⟨[0,4,2,5],[[4,2,2],[5,5,2]]⟩ (by decide)
#print axioms rule_28a77370fe278f71014dd985f1acf2d4fcbaf40f44e2cee31769526afb362d64
def goal_28a7a91aec5ac6c4e49826667e6eda18c69db982adb970291e2de148e0122013 : Prop := Universal ⟨[[1,2],[1,3]],[[2,2],[3,3],[4,2],[5,3]]⟩
theorem rule_28a804f2a9404dda2a006b1eb8ef68334d7cfa28872d7d770854786ab464f8dc : ¬ HaltUniversal ⟨[[1,2,2],[3,1,4]],[[2,1,3],[2,5,4],[4,4,5],[5,4,4]]⟩ := renews _ ⟨[0,5,4,2,4],[[2,1,3],[4,4,5]]⟩ (by decide)
#print axioms rule_28a804f2a9404dda2a006b1eb8ef68334d7cfa28872d7d770854786ab464f8dc
theorem rule_28a8c960aeeab8a887ba62dc983db2b2bbb82233e18f43e1b53fdcbc57ee670c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,6],[6,4,1],[6,4,3]]⟩ := renews _ ⟨[0,1,2,6,3,7],[[6,4,1],[6,4,3]]⟩ (by decide)
#print axioms rule_28a8c960aeeab8a887ba62dc983db2b2bbb82233e18f43e1b53fdcbc57ee670c
theorem rule_28a93ac0cfe73c54a320cf41ea35e2c6a691836f368f3930d9e50dd837e73fdd : ¬ Universal ⟨[[1,2],[2,1]],[[1,2],[3,2]]⟩ := fixed _ rfl
#print axioms rule_28a93ac0cfe73c54a320cf41ea35e2c6a691836f368f3930d9e50dd837e73fdd
theorem rule_28a9be206e19cfe509c165cc72a84774f649ad233adcc649131e96bdb26181a7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,2],[4,1]]⟩ := renews _ ⟨[0,3,2,2],[[4,1]]⟩ (by decide)
#print axioms rule_28a9be206e19cfe509c165cc72a84774f649ad233adcc649131e96bdb26181a7
theorem rule_28a9fcad94be3052dc742267f09afc93078b853e8a1e8756f03954bdd1218ae8 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[1,3],[3,4],[4,4]]⟩ := renews _ ⟨[0,4,3],[[1,2],[1,3]]⟩ (by decide)
#print axioms rule_28a9fcad94be3052dc742267f09afc93078b853e8a1e8756f03954bdd1218ae8
theorem rule_28a9fd69e9f2d5e2c87b346227e60000abeabaf168edda3a4921cc095ff14103 : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4]],[[3,2,1],[3,2,2],[3,5,5],[4,3,4]]⟩ := renews _ ⟨[0,3,2,2,1],[[3,5,5],[4,3,4]]⟩ (by decide)
#print axioms rule_28a9fd69e9f2d5e2c87b346227e60000abeabaf168edda3a4921cc095ff14103
def goal_28aa6fcdfac83a9f30669b99eb662f7c7870c266d7cb73a6c026dc46539ce2a8 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[4,5,5],[4,6,5],[5,1,6]]⟩
theorem rule_28ab840380b0356044f8d45e23e0b53c3d4b48376a74647f9e902137ee003eab : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,1],[2,3],[3,1]]⟩ := renews _ ⟨[0,1,1,1],[[2,3],[3,1]]⟩ (by decide)
#print axioms rule_28ab840380b0356044f8d45e23e0b53c3d4b48376a74647f9e902137ee003eab
def goal_28ac5e0fab2c1d0872b5139bd48bb584efddc8d17c3be02ad3dbc7c1e3eb5d8d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,6,7],[7,1,2],[7,3,5]]⟩
theorem rule_28ad9e6f0d8366d16d9f5a9889dfd7ed9244e7312db106fb92e3728f222cb29c : ¬ Universal ⟨[[1,2],[1,3]],[[2,2],[2,3]]⟩ := fixed _ rfl
#print axioms rule_28ad9e6f0d8366d16d9f5a9889dfd7ed9244e7312db106fb92e3728f222cb29c
def goal_28ae45946afd2fcb7e8678e19a58b6afc5fa3dcc356062abe457d312160323be : Prop := Universal ⟨[[1,1,2],[2,2,1]],[[1,2,1],[1,3,1],[1,3,1],[3,2,2]]⟩
def goal_28b03a076af56f05b0b2c5278ef33f2b9946ebca1c189cc98dcec81df2503733 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,1,2],[4,4,5],[5,5,6],[6,3,1]]⟩
def goal_28b0687d80af8c1a0a2f6b6c3f52f0cb5b6369774ac3540cc3987348a918e0cc : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[3,6,7],[4,5,2],[5,6,5],[6,2,8]]⟩
def goal_28b2709df9bf2675e86686ae59e5db10a8789f9a930298b869ad52b49f0de746 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,4,2],[5,6,5],[6,5,1]]⟩
def goal_28b2ba1596c4eb3b56e064f8ea1f2965a45e9a2b0ccb6527ed2e024b58daa864 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,5,6],[3,6,6],[5,3,6]]⟩
theorem rule_28b46b6dcfeff10b977845b1b3cbde7ea58f384e880ed8892dca6e9a9a001331 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[3,3,3],[5,2,3],[6,6,1],[6,6,3]]⟩ := renews _ ⟨[0,6,3,3,3],[[5,2,3],[6,6,1]]⟩ (by decide)
#print axioms rule_28b46b6dcfeff10b977845b1b3cbde7ea58f384e880ed8892dca6e9a9a001331
theorem rule_28b49519015c44ea8634a5c58b15ffa3778f28ba2011dfd30b6a3e1d2457a36b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,1,1],[4,5,5],[5,6,1],[6,3,5],[7,3,4]]⟩ := renews _ ⟨[0,5,6,1,3],[[3,1,1],[4,5,5],[7,3,4]]⟩ (by decide)
#print axioms rule_28b49519015c44ea8634a5c58b15ffa3778f28ba2011dfd30b6a3e1d2457a36b
theorem rule_28b509a1ce2fb3db8f95a063171378787128e70fb805902253f0dd811b93a0a2 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,4],[3,1,6],[5,2,1],[5,6,4]]⟩ := renews _ ⟨[0,1,3,4,5,6],[[3,1,6],[5,2,1]]⟩ (by decide)
#print axioms rule_28b509a1ce2fb3db8f95a063171378787128e70fb805902253f0dd811b93a0a2
theorem rule_28b52fe7cf0dec7dde6f841fdef2426ae0ac7b04a4abde9ce387c2d0d1152a1f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[2,5,6],[3,7,2]]⟩ := renews _ ⟨[0,1,4,6,2,5],[[3,7,2]]⟩ (by decide)
#print axioms rule_28b52fe7cf0dec7dde6f841fdef2426ae0ac7b04a4abde9ce387c2d0d1152a1f
def goal_28b5b5d37f8a43e43c50b5069c8d94931a9d6b45b7efbaecda3d08de6ee6ad26 : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[3,2,2],[4,3,2],[4,3,3],[4,3,4]]⟩
theorem rule_28b628c1044f860282ef227630e31bf1b9cfe99cb328aa2955fb675ec87c3635 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,3],[2,5],[3,2],[3,3]]⟩ := renews _ ⟨[0,1,3,2,3],[[2,5]]⟩ (by decide)
#print axioms rule_28b628c1044f860282ef227630e31bf1b9cfe99cb328aa2955fb675ec87c3635
theorem rule_28b689f0c7f1aed1232101b0905b2dd3d83f0cd7c3c473117ba467cdce1477fc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[4,3],[4,5],[5,2],[5,2]]⟩ := renews _ ⟨[0,4,5,2],[[4,1],[4,3],[5,2]]⟩ (by decide)
#print axioms rule_28b689f0c7f1aed1232101b0905b2dd3d83f0cd7c3c473117ba467cdce1477fc
theorem rule_28b69364bfdac313cdee556c486f40053fcb0b44c3d5edfd1994f5d83d58ae84 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[3,4],[5,1],[5,6],[6,3]]⟩ := renews _ ⟨[0,1,1,5],[[3,4],[5,6],[6,3]]⟩ (by decide)
#print axioms rule_28b69364bfdac313cdee556c486f40053fcb0b44c3d5edfd1994f5d83d58ae84
def goal_28b85a63b2324753454a59e14b89c4d8294bc7c1a64e4034305fc8dfc5df7c2f : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[1,3,1],[3,2,1],[3,2,2]]⟩
theorem rule_28ba640f2fd141656f9cdedf7c4b47321e153c8e1c0df2ab6a163d99eabc7cee : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,7,5],[3,1,7],[3,7,2],[7,3,7]]⟩ := renews _ ⟨[0,3,1,7,7,3],[[1,5,6],[2,7,5],[3,7,2]]⟩ (by decide)
#print axioms rule_28ba640f2fd141656f9cdedf7c4b47321e153c8e1c0df2ab6a163d99eabc7cee
theorem rule_28bbe64095fb14e4244dcc968f67a5684be5cedac9319d2491b7e1a60dabfb90 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,3]],[[2,1,1],[2,1,1],[3,1,1],[3,3,3]]⟩ := renews _ ⟨[0,2,1,1,2],[[3,1,1],[3,3,3]]⟩ (by decide)
#print axioms rule_28bbe64095fb14e4244dcc968f67a5684be5cedac9319d2491b7e1a60dabfb90
def goal_28bbed530966a37c5d6a9bcc7978a7f9317ca109fa185277171baee84ae60725 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,1,1],[2,5,1],[6,3,3],[7,3,5]]⟩
theorem rule_28be4d7a1c721f4ed61ac5c827dd105939f5b83637a978b5f0da8404e5e5662e : ¬ HaltUniversal ⟨[[1,2,1],[2,3,2]],[[2,4,3],[3,2,3],[3,3,5],[3,4,2],[4,3,4]]⟩ := renews _ ⟨[0,4,3,2],[[2,4,3],[3,3,5],[3,4,2]]⟩ (by decide)
#print axioms rule_28be4d7a1c721f4ed61ac5c827dd105939f5b83637a978b5f0da8404e5e5662e
theorem rule_28bfeddde0ae0c4ac3a46d678cabd10be4c06943e4d06ce86b89ed71e3d08b4f : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[2,3],[3,1],[4,2],[4,2]]⟩ := renews _ ⟨[0,1,3],[[2,3],[4,2],[4,2]]⟩ (by decide)
#print axioms rule_28bfeddde0ae0c4ac3a46d678cabd10be4c06943e4d06ce86b89ed71e3d08b4f
def goal_28c0c79cbfdc596b8ad349897c30b089caf2446ee63aabb37297ee81e5692b0b : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,6,5],[7,2,7],[8,9,7],[10,11,9]]⟩
def goal_28c0e6a471bb8cd2bd796d55ee1318c4d53d8e50684236351f5437214ee18c12 : Prop := Universal ⟨[[1,1,2],[1,3,3]],[[3,1,4],[3,5,2],[4,6,4],[5,1,1]]⟩
def goal_28c2a22b830ed44c19523c62931e58144599410946834c21539bec6bf1ed75b4 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[4,1,4],[4,3,5],[5,5,6],[7,8,6]]⟩
def goal_28c3b9fed8a7cdc309746d7cf10e70e48f48590af1c025ad195b36b5a25648b6 : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[1,3,3],[2,4,4],[3,4,5],[6,5,4]]⟩
theorem rule_28c40325514acf7e5129608562008c405cdca6d75f2a712c31046e01696726aa : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,5],[4,3,1],[6,1,6]]⟩ := renews _ ⟨[0,4,3,1,2,5],[[6,1,6]]⟩ (by decide)
#print axioms rule_28c40325514acf7e5129608562008c405cdca6d75f2a712c31046e01696726aa
def goal_28c55001525758836e3eeb187cee496cc2196dc9612f21f483279ca266235d1a : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[1,2,4],[2,5,6],[3,7,1],[7,2,4]]⟩
def goal_28c609460c7e6876c05b5e2538ae394a14f8a4b648bc566bd3a466f024f6ef48 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,6,6],[2,3,3],[2,5,3],[3,2,3]]⟩
def goal_28c800ecb8b58777b5e5b95b0ed67ae3c9dab6be553fc3c9fc050dd90c0188b4 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,6,2],[4,7,8],[9,8,2]]⟩
theorem rule_28c9069bddfc0d4f0bf1664fa561701e76cdb8f966dae084df879309723520fe : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,5,6],[5,6,7],[7,7,2]]⟩ := renews _ ⟨[0,5,5,6,5,7],[[7,7,2]]⟩ (by decide)
#print axioms rule_28c9069bddfc0d4f0bf1664fa561701e76cdb8f966dae084df879309723520fe
theorem rule_28c9938cdc68e85323a191b2106506616d70bfa0f5f8d9366de330cff7fbcc8a : ¬ Universal ⟨[[1,1],[1,1],[2,1]],[[1,3],[2,2],[3,1],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_28c9938cdc68e85323a191b2106506616d70bfa0f5f8d9366de330cff7fbcc8a
def goal_28ca11c3f7d0ded588fab4326ebda4c4e1be8e536570217136eb0040c433a959 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,5],[2,4,6],[3,6,1]]⟩
def goal_28ca6a4de0e05ab89aa77c0062bbb92005288236bb3523e22ca57da978b6dc9f : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[2,2,1],[3,1,3],[3,2,1]]⟩
def goal_28ca79d06633c70995591adad76ee0672a7e27c8dea317412396d66254316492 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,2,3],[3,5,4],[4,6,7],[7,1,6]]⟩
def goal_28cabb35b3ccb601d97788606779c1f0825f1e6bc062d34fd762beb9c0459c0d : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[1,1,1],[1,2,2],[3,3,3]]⟩
def goal_28cc53ba423a69913b6884ba1fb227a77f7bc654a90b84f935e83b426d44fd49 : Prop := Universal ⟨[[1,1,2],[1,3,4],[5,6,3]],[[1,2,3],[2,3,4],[5,1,4],[7,8,1]]⟩
def goal_28cf32efd054c7be8c1dc89ae4843a81e86fffdc646a3c01f9cc5ffe5020c18a : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[1,3,3],[1,4,3],[2,5,5],[4,1,5]]⟩
def goal_28d014f6d8848f13f8a55ccbdd8630e579f375df83a1eb0d4b09e5be9b170d97 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,6],[4,7,2],[5,3,3],[5,5,3],[5,5,7]]⟩
def goal_28d079ecca3867f55f33f22789523d25472400c834b6ed8b63387fa7179aa49d : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[2,2,5],[3,2,5],[3,5,4],[5,1,1],[5,3,4]]⟩
def goal_28d1be8010f67b56cf3e18b55c371321b15612c37c1fa2173193838187059986 : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[1,3,2],[2,1,2],[2,3,2],[4,3,3]]⟩
def goal_28d3b5bf70155183ec500a1e0ff11cad8bab6fb9ebf60d2abb79480fe3c5e1aa : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,1],[2,3],[3,5]]⟩
theorem rule_28d489d2452b4d32d184f538e00049e2e2ac3e0b46108653d84696efc8b3a8ef : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,1],[3,5,2],[4,4,6],[4,6,6]]⟩ := renews _ ⟨[0,3,5,2,2,1],[[4,4,6],[4,6,6]]⟩ (by decide)
#print axioms rule_28d489d2452b4d32d184f538e00049e2e2ac3e0b46108653d84696efc8b3a8ef
def goal_28d7cc753d628384464771a015c4080c28163f73582d8f9de1f1a4248dca3a85 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,4],[2,5],[3,3],[3,4],[5,1]]⟩
def goal_28d84f5d3ef5e9ac32c9038ced4d4bf5dee25240af913862c5ae29950240362f : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,1,5],[2,6,4],[5,3,1],[7,4,6],[7,5,2]]⟩
theorem rule_28d84fa27ae3e97915961ec6c35f9cba7baa9e3624435ea444ead62a0a23c296 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,3],[2,4],[2,4]]⟩ := renews _ ⟨[0,1,3,1],[[2,4],[2,4]]⟩ (by decide)
#print axioms rule_28d84fa27ae3e97915961ec6c35f9cba7baa9e3624435ea444ead62a0a23c296
def goal_28d8e14cef120383856bb2f3f6062a7be4818c0716afbae4b08d3270abe5ae20 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,5],[3,1],[3,6],[7,3]]⟩
theorem rule_28d945ddd55a6e4a429eeb1526eb16b29d4e4054eead989ee271fd5e970a2d51 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,2],[6,7,7],[7,1,8]]⟩ := renews _ ⟨[0,4,6,2,7,7],[[7,1,8]]⟩ (by decide)
#print axioms rule_28d945ddd55a6e4a429eeb1526eb16b29d4e4054eead989ee271fd5e970a2d51
theorem rule_28d9cf599c3e9d18405e5882703395b9e1224719dc55c8ff93a366bfb8a7d2ad : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,2,5],[4,3,3],[5,4,5]]⟩ := renews _ ⟨[0,4,2,5,4,5],[[4,3,3]]⟩ (by decide)
#print axioms rule_28d9cf599c3e9d18405e5882703395b9e1224719dc55c8ff93a366bfb8a7d2ad
theorem rule_28da02fdffd3305be3573b2739b9c9c43960db14593d0e125c330c3383ea91e4 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,3],[3,4],[3,4],[4,4]]⟩ := renews _ ⟨[0,3,4],[[2,3],[4,4]]⟩ (by decide)
#print axioms rule_28da02fdffd3305be3573b2739b9c9c43960db14593d0e125c330c3383ea91e4
theorem rule_28dba51a0dd7f74e0ff5bcfdf89a0ef362f0969c764f2861bd300f1b11be881c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,4],[2,3],[2,4]]⟩ := renews _ ⟨[0,1,4,1],[[2,3],[2,4]]⟩ (by decide)
#print axioms rule_28dba51a0dd7f74e0ff5bcfdf89a0ef362f0969c764f2861bd300f1b11be881c
def goal_28dd586a9940c312fd2cb68b84d4fffe3ecaf66a085bd8aab65d5ad3d1bc7115 : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,1,2],[1,3,2],[2,2,2],[3,3,2]]⟩
theorem rule_28dd87a4b1a19338626a3349b5fd52ba70f9979ae19107889f7afc58a161aa7a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,1,3],[5,4,2],[5,6,3],[6,5,5]]⟩ := renews _ ⟨[0,5,4,2,1,3],[[5,6,3],[6,5,5]]⟩ (by decide)
#print axioms rule_28dd87a4b1a19338626a3349b5fd52ba70f9979ae19107889f7afc58a161aa7a
def goal_28dd908cfcab5ca61b2768577851d3476da833095a7412534e06e9dd040932c4 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,1],[2,1],[4,2],[4,3]]⟩
def goal_28de01401184e0ade29f8c0e564dfc99dbed4fe87bd08e76bab4064ed59007e1 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,5,3],[3,4,4],[5,4,1]]⟩
theorem rule_28de07cee6471d10e4af7e49a690358e016208286bcae152234d7cd6b461a228 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,6,3],[6,4,6]]⟩ := renews _ ⟨[0,1,2,6,6,4],[[3,6,3]]⟩ (by decide)
#print axioms rule_28de07cee6471d10e4af7e49a690358e016208286bcae152234d7cd6b461a228
def goal_28de649411499c067a7a3b549eb6d566d3ffc0720ea7b487153c87192ae96f5f : Prop := Universal ⟨[[1,2,1],[1,2,1]],[[1,1,1],[1,1,2],[1,2,2]]⟩
theorem rule_28dea7fa7443f60fb67e2a10f8d8b1960286ada5a12c01113b568d765854d23e : ¬ HaltUniversal ⟨[[1,2,1],[2,1,1]],[[1,1,2],[1,2,1],[2,1,1],[2,2,1]]⟩ := renews _ ⟨[0,1,2],[[1,1,2],[2,2,1]]⟩ (by decide)
#print axioms rule_28dea7fa7443f60fb67e2a10f8d8b1960286ada5a12c01113b568d765854d23e
theorem rule_28decc2075429f7f901d18bccd8f1af898d725b9f707587f233666637a9799f6 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,7,2],[5,7,2],[7,1,7]]⟩ := renews _ ⟨[0,1,7,2,5,7],[[1,1,6],[7,1,7]]⟩ (by decide)
#print axioms rule_28decc2075429f7f901d18bccd8f1af898d725b9f707587f233666637a9799f6
theorem rule_28e0e2f28d597f2af58259a57e65598bc496cad105b86dc76f771b773122626a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,4],[4,2],[4,5]]⟩ := renews _ ⟨[0,4,2,5],[[1,4],[2,4]]⟩ (by decide)
#print axioms rule_28e0e2f28d597f2af58259a57e65598bc496cad105b86dc76f771b773122626a
theorem rule_28e0e99233234555981fae06bba05a75a15cb128abe895d841b929cb09b009e3 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,5],[7,5,1],[8,7,7]]⟩ := renews _ ⟨[0,3,6,5,7,1],[[8,7,7]]⟩ (by decide)
#print axioms rule_28e0e99233234555981fae06bba05a75a15cb128abe895d841b929cb09b009e3
theorem rule_28e202947f5754f7f29ab6c757a0a7e1138b504da848a51548d0e69d2bd99e43 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,6,2],[4,2,7],[6,4,5],[7,1,2]]⟩ := renews _ ⟨[0,3,6,2,7,1],[[1,5,6],[4,2,7],[6,4,5]]⟩ (by decide)
#print axioms rule_28e202947f5754f7f29ab6c757a0a7e1138b504da848a51548d0e69d2bd99e43
theorem rule_28e239abe9625666127ac2c7118eb05184de44f7ba45e1d84164fbf0a9938310 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,4],[5,1],[5,1]]⟩ := renews _ ⟨[0,5,1,1],[[1,4],[2,4]]⟩ (by decide)
#print axioms rule_28e239abe9625666127ac2c7118eb05184de44f7ba45e1d84164fbf0a9938310
def goal_28e2476f36a19ddcee975494b18079bfc4151fab157c39b3528ee836ab6ac903 : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[1,4],[3,3]]⟩
theorem rule_28e2a924ce002f6cd03af1cf5e44739275cb02d2fda8b02aa6ef3991a500e699 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[3,3],[3,4],[5,4]]⟩ := renews _ ⟨[0,3,3,2],[[3,4],[5,4]]⟩ (by decide)
#print axioms rule_28e2a924ce002f6cd03af1cf5e44739275cb02d2fda8b02aa6ef3991a500e699
def goal_28e2b1af8497b30116269770c530b0928bae38cdf866dd11fd43ad54fd871913 : Prop := Universal ⟨[[1,1,2],[3,4,2],[3,4,5]],[[1,6,7],[2,8,4],[4,8,2],[6,6,5]]⟩
def goal_28e36b3eead9b0bad2edc01290879b4dad2d5607567c23724cc08a2028e3107b : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[1,2,2],[2,2,3],[2,3,3]]⟩
def goal_28e3ad3d59f84434c72b5eb25a98abd951f538e8c031d1a0eef760633145042c : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,2,1],[2,2,5],[5,5,3]]⟩
theorem rule_28e451b5fdccb3d1dd9946f26c6ee8fd98fc905b78ab70e81a29def546ba3a0b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,2,1],[6,7,8],[9,3,6]]⟩ := renews _ ⟨[0,9,3,6,2,1],[[6,7,8]]⟩ (by decide)
#print axioms rule_28e451b5fdccb3d1dd9946f26c6ee8fd98fc905b78ab70e81a29def546ba3a0b
def goal_28e463ce7056be22f9dd40106c4757b4719f46d10c687382cfc8a374ba4c8109 : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[2,4,5],[2,4,5],[3,5,5]]⟩
def goal_28e4fcf5e1f1e84d7f53704aa5e75229f8882b7df2dcba52a849812251fe6aaf : Prop := Universal ⟨[[1,2,2],[1,3,3]],[[1,2,1],[1,4,1],[3,4,3]]⟩
def goal_28e80a641ff63598af4377cf8a9266c462379ade3032bc49f0e6a8fbbdcf67f8 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[2,4,5],[2,5,3],[3,1,5],[3,4,5],[4,5,4]]⟩
theorem rule_28e98e54117263855cdffb15496b7423c08a7ca80a59491d9e5044db86ca94a0 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3,4],[[1,2],[3,2]]⟩ (by decide)
#print axioms rule_28e98e54117263855cdffb15496b7423c08a7ca80a59491d9e5044db86ca94a0
theorem rule_28e998a4df46ac40c1dd95d66677d719603fd3c4ccd4c8ee4b5c4433bac84012 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,3],[2,3]]⟩ := renews _ ⟨[0,1,3,2],[[2,3]]⟩ (by decide)
#print axioms rule_28e998a4df46ac40c1dd95d66677d719603fd3c4ccd4c8ee4b5c4433bac84012
theorem rule_28ea342e34b1f389094a0db65c3e3601acd2a6cb68fc700bb481c8b44ab7a8aa : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[1,6,4],[2,4,6],[3,7,2]]⟩ := renews _ ⟨[0,1,5,6,2,4],[[1,6,4],[3,7,2]]⟩ (by decide)
#print axioms rule_28ea342e34b1f389094a0db65c3e3601acd2a6cb68fc700bb481c8b44ab7a8aa
theorem rule_28ea906d5bcc7bf7e8a93c56d48185d65b4cf902e38c603165d21d6b0e70ec82 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[4,3],[4,4],[5,4]]⟩ := renews _ ⟨[0,4,4,3],[[1,1],[5,4]]⟩ (by decide)
#print axioms rule_28ea906d5bcc7bf7e8a93c56d48185d65b4cf902e38c603165d21d6b0e70ec82
theorem rule_28ebab6c5a2ce46fb1d0712c21bf6bdaa5962ba1945f9632b6450da7e99ab2c9 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[2,1],[2,1]]⟩ := renews _ ⟨[0,2,1],[[1,3]]⟩ (by decide)
#print axioms rule_28ebab6c5a2ce46fb1d0712c21bf6bdaa5962ba1945f9632b6450da7e99ab2c9
theorem rule_28ebabd6e3699593041d4a1b17829d7e8dd807eec0d445632b3cb05ebe7d4346 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,4],[2,3],[4,1],[4,5]]⟩ := renews _ ⟨[0,4,1,5,4],[[2,3]]⟩ (by decide)
#print axioms rule_28ebabd6e3699593041d4a1b17829d7e8dd807eec0d445632b3cb05ebe7d4346
theorem rule_28ec6bba023a8c3f1ffd02b602563208dae70f47c508ed256eda75ef37b82b68 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,2,6],[5,5,6],[5,5,7],[5,6,3]]⟩ := renews _ ⟨[0,5,2,6,5,3],[[5,5,6],[5,5,7]]⟩ (by decide)
#print axioms rule_28ec6bba023a8c3f1ffd02b602563208dae70f47c508ed256eda75ef37b82b68
theorem rule_28efedfb2e45bac4d5b485dde76273b863d4caf88f359c9fc6f8ac00d67da17f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,3,2],[5,6,7],[6,2,3],[8,7,5]]⟩ := renews _ ⟨[0,5,6,7,2,3],[[5,3,2],[8,7,5]]⟩ (by decide)
#print axioms rule_28efedfb2e45bac4d5b485dde76273b863d4caf88f359c9fc6f8ac00d67da17f
def goal_28f0ae98dd80f0ef93482e071a9194e327e102fcb72d390cd512af5b1f8dac19 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[3,5,3],[4,6,7],[7,8,1],[8,5,7]]⟩
theorem rule_28f0e47c4b7309a7b83936cfc7fa3d97acf0c3cfc05e0db53fa68a2f624fb4af : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,1,2],[3,6,5],[4,1,3],[6,6,2]]⟩ := renews _ ⟨[0,3,6,5,6,2],[[2,1,2],[4,1,3]]⟩ (by decide)
#print axioms rule_28f0e47c4b7309a7b83936cfc7fa3d97acf0c3cfc05e0db53fa68a2f624fb4af
theorem rule_28f2c15de668fa3329c1e442018957a82c759b6e5391c3f49f138975263e2cba : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,7,4],[1,7,4],[5,7,2],[7,1,7]]⟩ := renews _ ⟨[0,1,7,4,1,7],[[1,1,6],[5,7,2],[7,1,7]]⟩ (by decide)
#print axioms rule_28f2c15de668fa3329c1e442018957a82c759b6e5391c3f49f138975263e2cba
def goal_28f59948d2e268d1dc4264b4fe82e8397c1005f671d628131687ff1419926dda : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[2,1,3],[3,2,2],[3,3,2]]⟩
theorem rule_28f6086653fcd1adb30e441e1b1338af488ce07a29093c451276f2c6d9c11563 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,1,5],[5,2,1],[5,3,5]]⟩ := renews _ ⟨[0,5,3,1,5],[[1,4,5],[5,2,1]]⟩ (by decide)
#print axioms rule_28f6086653fcd1adb30e441e1b1338af488ce07a29093c451276f2c6d9c11563
def goal_28f78d022631b9aefac8c2bb4f6ea2b6b51b6c446ebd2fa28fb9eede87e8af8e : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,7,5],[6,6,7],[8,5,7]]⟩
theorem rule_28f8a555460490160a36f367a9bae673179f3004eade227847884312cc94f836 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[4,6,2],[5,3,3],[6,4,5],[7,3,6]]⟩ := renews _ ⟨[0,1,3,6,7,3],[[4,6,2],[5,3,3],[6,4,5]]⟩ (by decide)
#print axioms rule_28f8a555460490160a36f367a9bae673179f3004eade227847884312cc94f836
theorem rule_28f8ab0784b0aff4bcb25ed1f4ea5909d01695d387857589a796bae841c17ed8 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[2,7,8],[7,6,5],[8,7,4]]⟩ := renews _ ⟨[0,1,6,4,8,7],[[2,7,8],[7,6,5]]⟩ (by decide)
#print axioms rule_28f8ab0784b0aff4bcb25ed1f4ea5909d01695d387857589a796bae841c17ed8
theorem rule_28f916dd976913efa05dec2253228c273abd3a810d1d0fa2d2e25f4f217d3b8f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[3,5],[5,5]]⟩ := renews _ ⟨[0,1,1,4],[[3,5],[5,5]]⟩ (by decide)
#print axioms rule_28f916dd976913efa05dec2253228c273abd3a810d1d0fa2d2e25f4f217d3b8f
theorem rule_28fba1fb675aea91bea5117701cd6e4acf8826a19f5f31728672ea1e235b3203 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[4,5],[6,5]]⟩ := renews _ ⟨[0,4,5,6],[[2,4]]⟩ (by decide)
#print axioms rule_28fba1fb675aea91bea5117701cd6e4acf8826a19f5f31728672ea1e235b3203
def goal_28fc4c2872a6585091e60f8c0b90770a8da2c3249082eeee93c92bda74f04126 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[2,4],[3,3],[5,1]]⟩
def goal_28fcb26df7971c54c8c61151c50c6b46e034d206084c743ae714905733e9b375 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[2,1,3],[5,3,2]]⟩
def goal_28fd362426e35257a1f63c9c6238412f57459803e8059141922ac177944a419a : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[1,4,1],[1,4,3],[3,1,3],[5,3,4]]⟩
theorem rule_28fff008a3dcc494edd00067252314b1ffa15680ab22a6d75fecd0e6429c5b9f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,2],[2,3],[3,1]]⟩ := renews _ ⟨[0,2,2,1],[[2,3],[3,1]]⟩ (by decide)
#print axioms rule_28fff008a3dcc494edd00067252314b1ffa15680ab22a6d75fecd0e6429c5b9f
