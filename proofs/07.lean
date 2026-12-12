import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_070083862b53d5652e45b1fa9db9d870c3200bd5373bc3959473a9924d95d01c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[8,2,1],[8,2,6],[9,5,7]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[8,2,1],[8,2,6],[9,5,7]]⟩ (by decide)
#print axioms rule_070083862b53d5652e45b1fa9db9d870c3200bd5373bc3959473a9924d95d01c
theorem rule_0701ef66890d0e56217521e9c4ac8e39c69a36ce7dc17cc1c36c30b68908056a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,2],[6,7,8],[7,4,6],[9,1,9]]⟩ := renews _ ⟨[0,6,7,8,4,6],[[6,1,2],[9,1,9]]⟩ (by decide)
#print axioms rule_0701ef66890d0e56217521e9c4ac8e39c69a36ce7dc17cc1c36c30b68908056a
theorem rule_07033ef1beeb0c247798c34ca06a1d0c71142ad90d8974b11b459c435794ae39 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,2],[2,2],[2,3],[4,1]]⟩ := renews _ ⟨[0,2,3],[[1,2],[4,1]]⟩ (by decide)
#print axioms rule_07033ef1beeb0c247798c34ca06a1d0c71142ad90d8974b11b459c435794ae39
theorem rule_070416a20512db7f36dc373d493c4afa4c6189b3aadc0be6703c28d243886153 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,4],[5,1]]⟩ := renews _ ⟨[0,1,4,4],[[5,1]]⟩ (by decide)
#print axioms rule_070416a20512db7f36dc373d493c4afa4c6189b3aadc0be6703c28d243886153
def goal_0704df4bdbef21ecffc893a70e9d5c734cb0d0d9ef4612b6620a3b975f0496de : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[6,4,5],[7,7,3]]⟩
theorem rule_07056919bbae4209b0c29ed3311ad9e2ff51214363b89f5c8bc343588a46f528 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,5],[2,4,2],[6,5,3],[7,7,6]]⟩ := renews _ ⟨[0,7,7,6,5,3],[[1,3,5],[2,4,2]]⟩ (by decide)
#print axioms rule_07056919bbae4209b0c29ed3311ad9e2ff51214363b89f5c8bc343588a46f528
def goal_0705a60056b78a47f1752f741e8847a08aa9420f91c03c50849faf229d4696e9 : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[2,2,3],[2,2,3],[2,3,3]]⟩
def goal_0707d794d28dc15ea9b15bed43d03755d108bc8ddd7914266f43d335f2038f7d : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,1,6],[5,6,6],[6,6,6]]⟩
theorem rule_07082c041bb983eedc0d97351547db15bc177c6b3953c2a7734cb3283268519e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[2,3],[3,5],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[1,2],[2,3],[3,5]]⟩ (by decide)
#print axioms rule_07082c041bb983eedc0d97351547db15bc177c6b3953c2a7734cb3283268519e
theorem rule_070876aac83b895e378a3b826d048cf8f4f5116f97cd6b4250296e551dda7703 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,6],[3,5,4],[5,6,7],[7,7,1]]⟩ := renews _ ⟨[0,2,1,6,5,7],[[3,5,4],[7,7,1]]⟩ (by decide)
#print axioms rule_070876aac83b895e378a3b826d048cf8f4f5116f97cd6b4250296e551dda7703
def goal_0709fea6fc29decd1f1a7113e3ce06bdf6466e69e19dcc68a23cda9ce9a62142 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,5,5],[1,6,7],[2,1,7],[6,7,1]]⟩
theorem rule_070ad4c4ce443cb20d0e96a3781f7772d7565e5f6e83e5534d2fe697ad336758 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,3],[5,1,5],[5,5,3],[6,5,2]]⟩ := renews _ ⟨[0,5,1,4,3],[[5,5,3],[6,5,2]]⟩ (by decide)
#print axioms rule_070ad4c4ce443cb20d0e96a3781f7772d7565e5f6e83e5534d2fe697ad336758
theorem rule_070af6c2698524f5146407d78ff3bba2bea1ec5e7aacc263f607b1fe13d69a1d : ¬ Universal ⟨[[1,2,1],[3,4,2]],[[2,5,6],[7,2,8],[7,2,9]]⟩ := decreases _ (by decide)
#print axioms rule_070af6c2698524f5146407d78ff3bba2bea1ec5e7aacc263f607b1fe13d69a1d
theorem rule_070c6413b742dbec2725bf3e10400c3e98740f874304eaf70052017ebc00dc72 : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,2]],[[1,2],[1,2],[2,1],[2,2]]⟩ := renews _ ⟨[0,1,2,2],[[2,1]]⟩ (by decide)
#print axioms rule_070c6413b742dbec2725bf3e10400c3e98740f874304eaf70052017ebc00dc72
theorem rule_070d5893f87e5be382485f95fceb7d8981a00382650aed2dc04fd1c4b6736351 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,1],[3,4],[4,4],[5,1]]⟩ := renews _ ⟨[0,3,1,1],[[3,4],[4,4],[5,1]]⟩ (by decide)
#print axioms rule_070d5893f87e5be382485f95fceb7d8981a00382650aed2dc04fd1c4b6736351
theorem rule_070e55ea6dc1bc812994d05a7d3f5f393d09404aa2649c386f9297f27b96dc1d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,4],[3,1],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,3,1],[[2,4],[4,2],[4,3]]⟩ (by decide)
#print axioms rule_070e55ea6dc1bc812994d05a7d3f5f393d09404aa2649c386f9297f27b96dc1d
theorem rule_070e8491f48e0dfbc991c99ed75875720f8bba0faa03fad67a2128ad919583d8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,4],[3,1],[4,1],[4,4]]⟩ := renews _ ⟨[0,2,4,1],[[2,1],[3,1],[4,4]]⟩ (by decide)
#print axioms rule_070e8491f48e0dfbc991c99ed75875720f8bba0faa03fad67a2128ad919583d8
def goal_070e8a0eef521e593c91f5bc7f3ab595dd3f4bd3cd2a58af3981e751976afd68 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,7],[8,3,3],[9,6,1],[10,8,4]]⟩
def goal_070edbd3e25fa72931f837176aa8b350c5e19b875d58ad6fbc93303fda445b4c : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,1,1],[1,3,1],[1,4,4],[3,2,1]]⟩
theorem rule_070ef2ee2b71601cb96d336a0384abd1c786f641860e9bd9dc93684bdc14a5e3 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,4],[2,5],[5,6]]⟩ := renews _ ⟨[0,1,4,4],[[2,5],[5,6]]⟩ (by decide)
#print axioms rule_070ef2ee2b71601cb96d336a0384abd1c786f641860e9bd9dc93684bdc14a5e3
def goal_070f003d1930e0397df2221125faa5238874e202b61e8e8ecf3c799d65520c05 : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[1,2,1],[2,4,1],[2,4,2]]⟩
theorem rule_070f733f17418c9fcb00a81bbd25c47b8717dc5904d2ad15b0bc2946e6bf1ee9 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,2,6],[3,3,3],[4,6,1]]⟩ := renews _ ⟨[0,2,3,2,6],[[1,5,4],[3,3,3],[4,6,1]]⟩ (by decide)
#print axioms rule_070f733f17418c9fcb00a81bbd25c47b8717dc5904d2ad15b0bc2946e6bf1ee9
theorem rule_07100a8574f21e919b6fb69f603c2a481d7e6de5d87123538e9957cb6651ce4d : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[2,4],[2,4],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_07100a8574f21e919b6fb69f603c2a481d7e6de5d87123538e9957cb6651ce4d
def goal_0710a984e01745ec5c79c97e788af40461e1e60eba70eb6172c38fe34411fe04 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,3,5],[4,6,4],[6,2,6]]⟩
theorem rule_071149dc3681ed444c9f15753a8be157ffe2e6f33379cc8b9fe35b5420a5e73c : ¬ HaltUniversal ⟨[[1,2,2],[3,1,4]],[[1,2,2],[3,1,4],[4,2,5],[4,4,1]]⟩ := renews _ ⟨[0,1,2,3,4],[[4,2,5],[4,4,1]]⟩ (by decide)
#print axioms rule_071149dc3681ed444c9f15753a8be157ffe2e6f33379cc8b9fe35b5420a5e73c
theorem rule_07117ce2db7c715f42d918c7cfd78dd68f8949afa0fe99294633df1c67338557 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,2],[2,3],[3,1]]⟩ := renews _ ⟨[0,1,2,2],[[2,3],[3,1]]⟩ (by decide)
#print axioms rule_07117ce2db7c715f42d918c7cfd78dd68f8949afa0fe99294633df1c67338557
theorem rule_0711c8b2cc543870ef32f10767af9852efd0461af56c23beb6d5c975c143d038 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,6],[7,6,7],[7,7,2]]⟩ := renews _ ⟨[0,1,5,6,7,7],[[7,7,2]]⟩ (by decide)
#print axioms rule_0711c8b2cc543870ef32f10767af9852efd0461af56c23beb6d5c975c143d038
def goal_0712831766c1df7ba44ba19cbb4c7c4821c97cd9bbe237f503eb85e1ba6e3a02 : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[2,3,3],[3,3,4],[4,3,2],[4,4,3]]⟩
theorem rule_0714233d39963364495e54448dca75752b57df1072b6d098929701d66da93715 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,1],[4,5],[5,2]]⟩ := renews _ ⟨[0,2,4,5],[[3,1],[5,2]]⟩ (by decide)
#print axioms rule_0714233d39963364495e54448dca75752b57df1072b6d098929701d66da93715
theorem rule_0715a7f14ef4d92a5729e89841cdd1e0d4bce76110f8cbbfc6d3b6b84ae876be : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,1],[4,2,3],[4,6,6],[5,6,6]]⟩ := renews _ ⟨[0,4,6,6,5,6],[[2,2,1],[4,2,3]]⟩ (by decide)
#print axioms rule_0715a7f14ef4d92a5729e89841cdd1e0d4bce76110f8cbbfc6d3b6b84ae876be
theorem rule_0715a96e2773b7b43415a9ce87f4fafbb71a84e24d1be61dad41a56d88dfb20a : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[1,4],[1,5]]⟩ := decreases _ (by decide)
#print axioms rule_0715a96e2773b7b43415a9ce87f4fafbb71a84e24d1be61dad41a56d88dfb20a
def goal_0715bc1a10cbc8de63d68c3cf15070dc4fad8f0c91371f79b3461e563a72dfb4 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,5,4],[4,4,3],[5,1,6],[5,3,2]]⟩
theorem rule_071742bef30f4890af58d0453d9e949380cf70e40430fa823e64844a40e50157 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,6],[2,2,3],[3,3,3],[4,7,3],[6,7,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,6],[4,7,3],[6,7,6]]⟩ (by decide)
#print axioms rule_071742bef30f4890af58d0453d9e949380cf70e40430fa823e64844a40e50157
def goal_0717eb72ad646b44268ce4deca9dd84906b000663796d052a2c9a5b59d776de1 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[2,1],[2,4],[5,3],[5,5]]⟩
def goal_0718897feb693a15ce5d4bcb87d9963807722ce674e1ecdb6bd81db0eb5dc54e : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,3],[1,4],[3,1],[4,2]]⟩
def goal_0719bf47657af974196e30c2fe1da721d6535171e4baa90c1aee4beaa8e85a94 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,3,6],[5,6,4],[7,2,7]]⟩
def goal_071a42820bb1ff992c286d968ffc0ab8e5d43e7030b7d15dba6af803455faa46 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,5],[3,5,3],[4,3,6],[7,4,8]]⟩
theorem rule_071b27902b2736b5453df928d111e33aaee7b805e09e7df99f0e5c67f9a1c2a3 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,1,7],[3,8,8],[7,5,3],[9,8,1]]⟩ := renews _ ⟨[0,3,1,7,6,1],[[3,8,8],[7,5,3],[9,8,1]]⟩ (by decide)
#print axioms rule_071b27902b2736b5453df928d111e33aaee7b805e09e7df99f0e5c67f9a1c2a3
def goal_071cf05af0220bcfa798c6de9264306d208dacbfa58b9632a5d503ee132edba5 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,5,6],[4,6,1],[7,4,2]]⟩
def goal_071e1ef5e225a619ed02a9031d4c41dd079ad734ef35bace4e357a6d7cc02872 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[4,1,3],[5,2,2],[5,3,5]]⟩
def goal_071e629401e8eec0660d803b3fa8c18c58378f074dcef5ab1dd5f97e1302e45f : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,1],[2,1],[4,5],[5,2]]⟩
theorem rule_071e886c8c5a81bcba2fd6ab98a9f387cef4151b9c2b7b8e396e6ab4e35bed72 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,4],[2,4],[2,5],[5,4]]⟩ := renews _ ⟨[0,2,2,4],[[2,4],[2,5],[5,4]]⟩ (by decide)
#print axioms rule_071e886c8c5a81bcba2fd6ab98a9f387cef4151b9c2b7b8e396e6ab4e35bed72
theorem rule_071eaff2fb9127303fea5e107a0f3b87a72f87b9e8360fc6c3b1651a81304cc5 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[3,2],[3,2],[3,3],[3,3],[3,4]]⟩ := renews _ ⟨[0,3,2],[[3,2],[3,3],[3,4]]⟩ (by decide)
#print axioms rule_071eaff2fb9127303fea5e107a0f3b87a72f87b9e8360fc6c3b1651a81304cc5
theorem rule_071f88138be3114a99ca5e8ac7b66baad7f0adebcb38c60dbfab2cfe4086542e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[5,5,6],[6,7,2]]⟩ := renews _ ⟨[0,2,6,7,6,2],[[5,5,6]]⟩ (by decide)
#print axioms rule_071f88138be3114a99ca5e8ac7b66baad7f0adebcb38c60dbfab2cfe4086542e
theorem rule_071f993f6cb531055a8c2a3b33c3516fb3557b9df31e725cc6000d4d4fcc06c4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[3,5],[4,3],[5,4]]⟩ := renews _ ⟨[0,1,3,5],[[1,4],[4,3],[5,4]]⟩ (by decide)
#print axioms rule_071f993f6cb531055a8c2a3b33c3516fb3557b9df31e725cc6000d4d4fcc06c4
theorem rule_07209355659b328836dda4601b071f9be7f8c29017ab9687e7d5a47656f3d440 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[4,3,7],[5,1,7],[7,1,1],[8,6,7]]⟩ := renews _ ⟨[0,2,5,6,8,7],[[4,3,7],[5,1,7],[7,1,1]]⟩ (by decide)
#print axioms rule_07209355659b328836dda4601b071f9be7f8c29017ab9687e7d5a47656f3d440
def goal_0720e636fdef854ee1cca7adb3b36d756fa63ca7fb91985c4e9be6bc4ef998f9 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,8,2],[5,8,4]]⟩
theorem rule_0721181fb47dd1816e1fc0c639411078a370bfdf1490beea143b1ad456b9045e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[3,6,5],[6,2,1],[7,6,7]]⟩ := renews _ ⟨[0,1,6,1,6,2],[[3,6,5],[7,6,7]]⟩ (by decide)
#print axioms rule_0721181fb47dd1816e1fc0c639411078a370bfdf1490beea143b1ad456b9045e
def goal_0721867c07dc5fcbbfbec850b0fc3f52432d95160dc044cbc954401c23af1905 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,2],[6,7,3],[7,8,9],[8,10,11]]⟩
theorem rule_0721f82e1e13dc955f736ce70e8aa7581e2d78a76f502852dade8966807e162c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,4],[4,5,1],[5,6,7],[7,5,1]]⟩ := renews _ ⟨[0,4,5,1,6,7],[[3,6,4],[7,5,1]]⟩ (by decide)
#print axioms rule_0721f82e1e13dc955f736ce70e8aa7581e2d78a76f502852dade8966807e162c
def goal_0722b69bc40f83e051cd237da4f0af0122a59249024012cd2987331b52e73b16 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[5,3,6],[7,4,3]]⟩
theorem rule_07245975b6068cfe78d36338ad5480e22a81a491e99493e6380df3da1486230c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,1],[3,1],[3,1]]⟩ := renews _ ⟨[0,1,2,1],[[3,1],[3,1]]⟩ (by decide)
#print axioms rule_07245975b6068cfe78d36338ad5480e22a81a491e99493e6380df3da1486230c
theorem rule_07256c99a8cdf646123e4b05e26153814c49c99212417c0288ae1671d565607f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[3,4,6],[5,8,7],[6,9,4],[8,2,1]]⟩ := renews _ ⟨[0,3,4,6,9,4],[[1,6,7],[5,8,7],[8,2,1]]⟩ (by decide)
#print axioms rule_07256c99a8cdf646123e4b05e26153814c49c99212417c0288ae1671d565607f
theorem rule_07260c93fc52cbcfffeeba67e886dd2e4c00536bef3a429f4ff3073d094996ea : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,2],[4,1],[4,4],[4,4]]⟩ := renews _ ⟨[0,1,2,1],[[4,1],[4,4],[4,4]]⟩ (by decide)
#print axioms rule_07260c93fc52cbcfffeeba67e886dd2e4c00536bef3a429f4ff3073d094996ea
def goal_07262454cbd0141da092b7ee4dbc8b49ffd5b1b36cab0bd4a1252d2959f2871c : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,5],[2,4],[6,2],[6,6]]⟩
def goal_0726ce71836961c39b22e51fcf7bbc674a7a28334d049f96da700637801567c0 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[2,2,3],[2,6,3],[5,4,4],[5,5,4]]⟩
theorem rule_0726e015a00a4bb8319b36af811cb93fe8aca734a0e156e1f0716f52354ba986 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,1],[4,5],[5,5]]⟩ := renews _ ⟨[0,4,5,5],[[1,4],[2,1]]⟩ (by decide)
#print axioms rule_0726e015a00a4bb8319b36af811cb93fe8aca734a0e156e1f0716f52354ba986
def goal_072703969405dd30aaa856fd14c476f0b1912d2dfbd2f2489ad8a4a1ab8d8e49 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,1,3],[4,3,2],[5,3,4],[5,4,2]]⟩
def goal_07271124a20f3a2baff328e0061d469ebde4417976a71ebb4dce522c85f2ea07 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[2,4,5],[6,3,2]]⟩
def goal_07278652566af72f717f09162ed43a2c5d20f03a8675b8ea7694a248e113e34f : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,3,1],[4,1,6],[4,5,5]]⟩
theorem rule_07280dcdf45349f86743e919072f9ac0cc8b8e41cb0f2d78dc41a8aa1afaf3cc : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[2,4],[3,5],[5,5]]⟩ := renews _ ⟨[0,2,3,4],[[3,5],[5,5]]⟩ (by decide)
#print axioms rule_07280dcdf45349f86743e919072f9ac0cc8b8e41cb0f2d78dc41a8aa1afaf3cc
def goal_0728daf13b77ce809d276f6445d963c8f4d3029cbebf7eebda9b7786f607d811 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,4,2],[2,2,4],[3,5,6],[4,7,8]]⟩
def goal_072a0c1008927ed34920df2d3c31b98ba1baa019b6b46d0fb18f58a7afdd3f7b : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,1,2],[1,5,2],[4,2,3],[4,5,3]]⟩
theorem rule_072a296ee4bd1838e72e23960766177b50bf7633e9fef608c9b1cd8ac033b776 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[2,6,3],[3,3,3],[7,6,7]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[2,6,3],[7,6,7]]⟩ (by decide)
#print axioms rule_072a296ee4bd1838e72e23960766177b50bf7633e9fef608c9b1cd8ac033b776
theorem rule_072a745015f30afa81dd90744bb13627b1688b5433fcc58da2e30b78dd5f73aa : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[3,4,5],[4,5,2],[5,6,5],[6,2,7]]⟩ := renews _ ⟨[0,5,6,3,4],[[1,5,4],[4,5,2],[6,2,7]]⟩ (by decide)
#print axioms rule_072a745015f30afa81dd90744bb13627b1688b5433fcc58da2e30b78dd5f73aa
theorem rule_072aefad664534cdeae430b50e642080374f0fa48be372acf53ce8ebec1648ea : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[2,3],[2,4],[4,3],[4,4]]⟩ := renews _ ⟨[0,2,4,4,3],[[2,3]]⟩ (by decide)
#print axioms rule_072aefad664534cdeae430b50e642080374f0fa48be372acf53ce8ebec1648ea
def goal_072b0c629ac87c18e8726b2da9aaa367dc1678ea60aef6313d4ac2c9d37b3a91 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,3,5],[6,3,3],[7,3,5],[8,4,3]]⟩
def goal_072d0de83b5467ffc55ee6af351f978d28320f19cc685663cc365a2ba6f23041 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,2],[3,4],[4,3]]⟩
theorem rule_072ecbd8ddae046a8110972ce048677b648ad346a7e9d11a02278d38122522c8 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,4,6],[2,4,7],[3,7,2],[7,1,3]]⟩ := renews _ ⟨[0,1,5,6,2,4],[[2,4,7],[3,7,2],[7,1,3]]⟩ (by decide)
#print axioms rule_072ecbd8ddae046a8110972ce048677b648ad346a7e9d11a02278d38122522c8
def goal_072edbfe278e96ebf3074da5195afcdb1e15f893533c77356278a11074bb8090 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,4,5],[6,5,2],[6,6,1]]⟩
def goal_072f038eca1424ef4f801ef9aa8738e60d49343299a6d13436c9cc7cb9935954 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[4,1],[5,2],[5,3],[5,5]]⟩
def goal_0730c0a8c1c188e74092fba688e15e2739f2b9ce96f87aa53f08e3deb999af37 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[4,1,2],[5,6,3],[7,7,6]]⟩
def goal_07318218d436fb05f8512758c62605edc522ae8bb56e454d98ab550ca2ada7a2 : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[1,1,2],[2,2,2],[3,2,3],[3,3,1]]⟩
def goal_0731ff978b2c7874f5b17a45d2ed5526e50ca979accb5325a1893922a2467ec3 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,6,2],[5,3,3],[5,5,3],[5,7,1]]⟩
theorem rule_0732134ea6132eda735ac888f0bbd4a5d83fa732738bf9876279948a977ea12a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,2,2],[2,6,6],[7,1,2]]⟩ := renews _ ⟨[0,2,2,2,7,1],[[2,6,6]]⟩ (by decide)
#print axioms rule_0732134ea6132eda735ac888f0bbd4a5d83fa732738bf9876279948a977ea12a
def goal_07322e76b1c000edbfeaba7fb36bb081c6455a0fd8b4f46ca39cd0f2c7392125 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,3],[4,2]]⟩
def goal_0732e07280a8cf53b3a8ffa7b104e1cf094c3a9cc3619f2db1136111297d991c : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[2,1],[2,2],[2,3],[4,1]]⟩
def goal_07346b6441a7cf0871291056f301fbf375bff70b7d8571233dafad69b17d678b : Prop := Universal ⟨[[1,2,3],[2,1,4],[5,3,4]],[[1,1,6],[3,1,6],[3,6,2],[5,3,1],[6,4,3]]⟩
theorem rule_0735f64bceb26543d382bc1427c5acf7433f66f2f8ee7aef9ccaeb6055a7683b : ¬ HaltUniversal ⟨[[1,1,2],[2,2,3]],[[1,3,1],[2,2,1],[2,2,2],[2,4,4],[4,1,2]]⟩ := renews _ ⟨[0,2,2,1],[[1,3,1],[2,4,4],[4,1,2]]⟩ (by decide)
#print axioms rule_0735f64bceb26543d382bc1427c5acf7433f66f2f8ee7aef9ccaeb6055a7683b
def goal_07363940e265df5d48d0a73795ff6a1a9c709cf0b69951c5dd2b122e3813b750 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,4],[1,5],[2,2],[2,3]]⟩
theorem rule_07368c68b4a6f751100c45c6791a86c7c69e54e71a5fb5dfbcd863f545d1ce4d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[3,5,6],[4,5,1],[5,4,5],[6,3,3]]⟩ := renews _ ⟨[0,4,5,1,2],[[3,5,6],[5,4,5],[6,3,3]]⟩ (by decide)
#print axioms rule_07368c68b4a6f751100c45c6791a86c7c69e54e71a5fb5dfbcd863f545d1ce4d
def goal_073812025c00ad4e44da64291ae81ba504f62e15e77d443cb8ee53300467ca03 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,2],[2,3]]⟩
theorem rule_07387f4cce52dd93557999dda28cd556e8ce486cec0026f2130b4f442125f43a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,7,6],[5,7,8],[6,3,9],[10,4,10]]⟩ := renews _ ⟨[0,1,2,6,3,9],[[4,7,6],[5,7,8],[10,4,10]]⟩ (by decide)
#print axioms rule_07387f4cce52dd93557999dda28cd556e8ce486cec0026f2130b4f442125f43a
def goal_073a5297c51a4876d4fb6ea0320bf41ac2f1b41b3502c4d564e8575ef99fd886 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,1,2],[1,5,2],[1,6,4],[3,7,2],[7,2,8]]⟩
theorem rule_073b0b3595c736e3357fd1d0249815784d80fcb3204c92526e40a50603e06fba : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,2],[5,2],[5,3]]⟩ := renews _ ⟨[0,2,2,5],[[1,4],[5,3]]⟩ (by decide)
#print axioms rule_073b0b3595c736e3357fd1d0249815784d80fcb3204c92526e40a50603e06fba
def goal_073b7224bcd663e73fe9737aee267833a8540ce83ac634ca3c53983aa6f8fea0 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,2,3],[2,2,5],[5,5,1],[6,6,2]]⟩
theorem rule_073be1a8178893c52d59652000d33c931b824c27bc7e0be4c98e1a92f893ce7b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,4],[5,1,5],[5,6,7],[7,5,1]]⟩ := renews _ ⟨[0,7,5,1,1,5],[[3,6,4],[5,6,7]]⟩ (by decide)
#print axioms rule_073be1a8178893c52d59652000d33c931b824c27bc7e0be4c98e1a92f893ce7b
def goal_073be42e1e45b18de6a4951815d276e1877b60ad5e32b4b0046320ee6dabb969 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,5,4],[2,2,2],[3,3,2],[4,6,2],[7,6,3]]⟩
def goal_073c2425fd6e01e7aa5607e78b189c3108050385a0ce7da3acef91bd8a51135b : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,3,1],[2,4,4],[4,5,5]]⟩
def goal_073ef22cca0dc407bb785826c4f24d2269f735842cbf4299ddc3fbb2a9197dc6 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,3],[4,1]]⟩
def goal_073f85f3c2a350f8024235b90ca9291d122160780c3b4b26aaed0156ab85be5d : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,1,5],[3,4,5],[3,6,6]]⟩
def goal_0740ce813f9c949ac312d734208ba157db36dba4e601a84bb31c4d3df0f015cf : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,5,3],[4,1,6],[6,3,6]]⟩
theorem rule_0741e8a1b391e45bf0cfef27180f4308fd2a6e7b060d02329393bc6fa4acd7a5 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,2],[3,4],[4,3],[4,3]]⟩ := renews _ ⟨[0,1,2,2],[[3,4],[4,3],[4,3]]⟩ (by decide)
#print axioms rule_0741e8a1b391e45bf0cfef27180f4308fd2a6e7b060d02329393bc6fa4acd7a5
def goal_074239e117f67a132578f083f272c8ba367bab7c7a80920d3cb28ac892a38e2d : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,5,4],[5,1,3],[6,4,5]]⟩
def goal_0742abb1d808492d9546082dede6a750a5c653a5e7bac4bd93430300febe14fc : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,1],[2,4],[4,1],[4,3]]⟩
def goal_074319962389ca5ffbe4ac563dcf60b5f08ba4f4a0eec90ff063878460291598 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,5],[3,3,3],[5,1,4]]⟩
def goal_0745e511f32096a77dbc1935446d653f51e897b941f99bb68e1b1ee9f5b6e9bb : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[6,1,5],[6,4,4]]⟩
def goal_0745ef40701bb8cbf226053bc690484d59e318604e39ca3379bd7adf1513cde5 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,5],[3,3,3],[4,6,4],[7,5,3]]⟩
theorem rule_07463816ca4ca465d4d04e6662433b307a09b93731f315ca6fafca0d8365f4b8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,2],[4,2],[4,5]]⟩ := renews _ ⟨[0,2,4,2],[[4,2],[4,5]]⟩ (by decide)
#print axioms rule_07463816ca4ca465d4d04e6662433b307a09b93731f315ca6fafca0d8365f4b8
def goal_074739af5fed65263a1e3edd539d6075784b05c70ddd15ab97393b9023e98f73 : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[2,2],[3,5],[3,5]]⟩
def goal_0747e52ce91aa68852647bc37489fa01f6ecbe763e1596ebb17f66f7fd83b4df : Prop := Universal ⟨[[1,2,3],[2,4,3],[4,5,1]],[[1,1,6],[2,6,2],[3,2,2],[6,5,5]]⟩
theorem rule_074a79a2b7736e46671245e32d70d16e1bf952ef0540f9a1220e4174949bbd44 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[1,1,5],[1,2,2],[2,4,6]]⟩ := renews _ ⟨[0,1,2,4,6],[[1,1,5]]⟩ (by decide)
#print axioms rule_074a79a2b7736e46671245e32d70d16e1bf952ef0540f9a1220e4174949bbd44
def goal_074ca096886448d0b846332344dfe0c3826da8a9fb26010a3c759c9807c1b337 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,1],[3,4],[4,2],[4,4]]⟩
def goal_074ca9a869b50ac937ac27bcf55601d248517b6a6a177f0d04f830cda314d263 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[2,6,4],[2,7,7],[6,3,8],[6,5,6]]⟩
def goal_074d03792896023507d9ec5a274cac5bde0ab2718232573fc289a82c9879297a : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,1],[4,2],[4,3],[4,4]]⟩
def goal_074d444680207a743c59b750349d35b42c126a706eea0bd6ea8665e7a1970f8c : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[2,1],[2,1],[2,1],[2,1]]⟩
def goal_074dd6f7d23c4c0a5a23a39356c921c8f9888541ff3ee7b8fd93ed886be14230 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,5,4],[2,2,2],[3,3,2],[6,3,2]]⟩
theorem rule_074f33130f6831487783a268f774bf600f5bd1f479734f5dfc9f41e429342783 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,6,3],[6,1,3],[7,5,2],[7,5,4]]⟩ := renews _ ⟨[0,7,5,2,5,4],[[1,6,3],[6,1,3]]⟩ (by decide)
#print axioms rule_074f33130f6831487783a268f774bf600f5bd1f479734f5dfc9f41e429342783
def goal_074f78d46abc9e46ca61cd5ae20f077c94df121da8095313c960f0b7ffdf310b : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[3,4,7],[5,3,3],[6,2,5]]⟩
def goal_074fb35aa1425009a8650dbba4895b882e6bca9b77a32321589b8a70ea8c6ccc : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,1],[4,1],[4,5],[6,1]]⟩
theorem rule_075132042d614a92dc146779154029cec300eae030624c4cccdc0710fd79ded1 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[2,1,1],[4,5,5],[5,6,1],[6,3,5]]⟩ := renews _ ⟨[0,5,6,1,3],[[2,1,1],[4,5,5]]⟩ (by decide)
#print axioms rule_075132042d614a92dc146779154029cec300eae030624c4cccdc0710fd79ded1
def goal_0751ede23288e2375045ba6898c022de5990301ffdcd9b15486c7e9f7cd7cb37 : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[2,2,2],[2,2,3],[3,3,1]]⟩
def goal_0752e0e113df279705cd0a2f032ebb93f19218b24db1b557d5e206cba3af1dbb : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,1],[3,6,3],[3,6,5]]⟩
theorem rule_0752f899819dec1b24813acd29e2223298ff2905900712fc00172bbd6d190bba : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[5,1],[6,3],[6,4]]⟩ := renews _ ⟨[0,1,4,6],[[5,1],[6,3]]⟩ (by decide)
#print axioms rule_0752f899819dec1b24813acd29e2223298ff2905900712fc00172bbd6d190bba
def goal_0753345c99dd862f9819c3dc8839c9d9f8c94ef9094016741b3eaf49b82f9911 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[5,6,4],[6,4,3]]⟩
def goal_0753a0f7bbefff320dedb7f3d6ec3ea6e160a8a1c51927936a4a5352baf3fc4a : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,3,3],[3,3,3],[6,2,3],[7,5,5]]⟩
theorem rule_07549098d1a132a699867b2761701a0eed9aba0acc2a076874e76e9fa80c0058 : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[1,1],[1,2],[2,1],[2,4]]⟩ := renews _ ⟨[0,1,2,4],[[1,2]]⟩ (by decide)
#print axioms rule_07549098d1a132a699867b2761701a0eed9aba0acc2a076874e76e9fa80c0058
def goal_0755480b7020fc517622c2a886a0d2ec3b930c6414e6817109b1283177123bb0 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,5,6],[4,7,7],[6,2,5],[8,5,1]]⟩
theorem rule_07559e87be6dcb6c8796996dfabc5452b9614fd23e6a2ca15627e8cb9ada37d0 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,2,5],[4,2,5],[4,3,4],[5,1,1]]⟩ := renews _ ⟨[0,4,2,5,3,4],[[2,2,5],[5,1,1]]⟩ (by decide)
#print axioms rule_07559e87be6dcb6c8796996dfabc5452b9614fd23e6a2ca15627e8cb9ada37d0
theorem rule_0755cd77dccb410f995eb164dc1aab112e1471ed152380df06e4f78c0d02e5a4 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,5],[2,1,3],[4,6,7],[6,7,5]]⟩ := renews _ ⟨[0,1,5,5,6,7],[[2,1,3],[4,6,7]]⟩ (by decide)
#print axioms rule_0755cd77dccb410f995eb164dc1aab112e1471ed152380df06e4f78c0d02e5a4
theorem rule_07568c5d04d2043b0cdbd549ba21a16e3d08ac5dc195c2809a4d98c7f4c51684 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[1,5],[2,3]]⟩ := renews _ ⟨[0,1,2,4],[[1,5],[2,3]]⟩ (by decide)
#print axioms rule_07568c5d04d2043b0cdbd549ba21a16e3d08ac5dc195c2809a4d98c7f4c51684
def goal_0756d2669897ab18e1e55a8319a8077825a3fdc02cea93ca3b405194f8a5769e : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[1,3],[2,4],[4,1],[4,2]]⟩
def goal_0756f151cf001d40062408b3288fbd21f7c5c56e680bbec4cbdd441f0f8ddb0a : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,5,6]]⟩
def goal_0757bee11f4a3a237386324b2690248a1549e1e4d519d44a36d1ae12bc0d5181 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[2,2,4],[3,1,3],[3,4,3],[5,4,4]]⟩
def goal_0757dba0c3ea9d0f349a172dafc66a369ed7b4cf4f1c788aac8f4a139a00e633 : Prop := Universal ⟨[[1,1],[1,2]],[[2,1],[2,3],[3,2],[3,4],[4,3]]⟩
theorem rule_075a269609bdd5096e2e4e64aa77e8e80944a8bfebba524912f37305a7a15462 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,3],[2,2,3],[5,4,6],[6,2,1]]⟩ := renews _ ⟨[0,1,6,3,2,2],[[5,4,6],[6,2,1]]⟩ (by decide)
#print axioms rule_075a269609bdd5096e2e4e64aa77e8e80944a8bfebba524912f37305a7a15462
def goal_075a30e850dab8bff03cd270e90539bfcb7dd209148b4c33e1e51ffa09d98e41 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[6,1,2],[7,5,7]]⟩
def goal_075a3e71a12677debe75e89d06c54481f0300fc8daf0b448afd0fa7ab7aa2943 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,5],[5,6]]⟩
theorem rule_075a58e6787c5c6fba3131e1db34c409b3ea92d3207ad86025e6d0b087c38455 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,5,6],[6,5,7],[7,5,1]]⟩ := renews _ ⟨[0,5,5,6,5,7],[[7,5,1]]⟩ (by decide)
#print axioms rule_075a58e6787c5c6fba3131e1db34c409b3ea92d3207ad86025e6d0b087c38455
theorem rule_075aa66ec20adc711ca06732b142555da12136bfe732ec4a03b0ef88b4f6b5ef : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[3,4,6],[6,6,5],[7,8,5]]⟩ := renews _ ⟨[0,3,4,3,3,6],[[3,1,6],[6,6,5],[7,8,5]]⟩ (by decide)
#print axioms rule_075aa66ec20adc711ca06732b142555da12136bfe732ec4a03b0ef88b4f6b5ef
theorem rule_075af5b5f2ca288afc89ae78cdcd3bfc5d5132ba77c44bdad94de6f1471fedd9 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5],[6,2,7]],[[2,7,6],[3,4,8],[3,7,4],[8,1,8],[9,2,8]]⟩ := renews _ ⟨[0,3,7,4,4,8,2,6],[[8,1,8],[9,2,8]]⟩ (by decide)
#print axioms rule_075af5b5f2ca288afc89ae78cdcd3bfc5d5132ba77c44bdad94de6f1471fedd9
def goal_075b65851e62f0568f93da313884ff1bff1d9e09150a86ea7849e97ec793541c : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,6,2],[7,1,1],[7,6,7]]⟩
theorem rule_075bbf8ab8f38b7ae5f176d849d013837bfec7138e94d6218a1dc408eda6ae20 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[4,3,7],[4,6,7],[6,1,7],[6,3,4]]⟩ := renews _ ⟨[0,1,6,7,1,7],[[4,3,7],[4,6,7],[6,3,4]]⟩ (by decide)
#print axioms rule_075bbf8ab8f38b7ae5f176d849d013837bfec7138e94d6218a1dc408eda6ae20
theorem rule_075c3dafbe2924ebf9d81ac87515d05c15b0691483972ba00becbb50e37991e8 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,1],[2,3],[3,3]]⟩ := renews _ ⟨[0,1,1,1],[[2,3],[3,3]]⟩ (by decide)
#print axioms rule_075c3dafbe2924ebf9d81ac87515d05c15b0691483972ba00becbb50e37991e8
def goal_075c55ac3a364e06d0960cc1aa18ced83fd4cdd547c89ff9469b8445de4a63bf : Prop := Universal ⟨[[1,1],[2,1]],[[2,3],[4,3],[4,4]]⟩
def goal_075e00d5da6fade93602bd470deb6f045898b26b918b1da54d463bfa857ed18d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[3,7,5],[5,6,8],[5,7,2],[7,3,7]]⟩
theorem rule_075e4df4504fa7b317cac0cd2608a10d94230d756074a0686b4b1f159663af99 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,2,1],[3,3,1],[4,3,4],[5,5,3]]⟩ := renews _ ⟨[0,4,3,3,1],[[1,2,1],[5,5,3]]⟩ (by decide)
#print axioms rule_075e4df4504fa7b317cac0cd2608a10d94230d756074a0686b4b1f159663af99
theorem rule_075f6e625337d9fdf4f4938ad846f66d4210d2c99b93510040d4567854896215 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,2,6],[6,1,2],[6,4,5],[7,7,5]]⟩ := renews _ ⟨[0,6,4,5,7,7],[[3,2,6],[6,1,2]]⟩ (by decide)
#print axioms rule_075f6e625337d9fdf4f4938ad846f66d4210d2c99b93510040d4567854896215
theorem rule_0761327590b839b75e27c29ed35e2f70ecaa6187a5125c89fb3a9b336ddbefc7 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[2,4,2],[3,1,1],[4,5,5],[5,6,1],[6,3,5]]⟩ := renews _ ⟨[0,5,6,1,3],[[2,4,2],[3,1,1],[4,5,5]]⟩ (by decide)
#print axioms rule_0761327590b839b75e27c29ed35e2f70ecaa6187a5125c89fb3a9b336ddbefc7
def goal_07621a6df46ad81534f469163a7702f0cacc09ee913b0f187364184de73e6577 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,4],[6,3,1],[7,1,6]]⟩
theorem rule_07629eac6d6428cb1c9c098436bf9930739e2a3ef57a8521445a22c06c698922 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,6,5],[7,5,2],[8,7,4]]⟩ := renews _ ⟨[0,3,5,6,5],[[1,4,5],[7,5,2],[8,7,4]]⟩ (by decide)
#print axioms rule_07629eac6d6428cb1c9c098436bf9930739e2a3ef57a8521445a22c06c698922
theorem rule_0763de9b25c5171867301c1b76cf70dd9205e59e9bb66b7a48b044b27147fca9 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,4],[4,3],[4,5],[5,2]]⟩ := renews _ ⟨[0,1,3,4],[[2,4],[4,5],[5,2]]⟩ (by decide)
#print axioms rule_0763de9b25c5171867301c1b76cf70dd9205e59e9bb66b7a48b044b27147fca9
def goal_0764fc61b209ca8871748d36fdfda4ab842f6bea6167aebee62cc3a657c4c1f3 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,1,3],[5,1,6],[5,3,5],[6,2,5]]⟩
theorem rule_07652cd2c5b41055f421a304a515cf308fa3059e1d860618e65afec05d765dfc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,3],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2,3],[[1,1],[4,4]]⟩ (by decide)
#print axioms rule_07652cd2c5b41055f421a304a515cf308fa3059e1d860618e65afec05d765dfc
theorem rule_0767a41646e83f616f1a0bec375a01ae8acc049527cd2261d174ccf68904e219 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[2,5,1],[4,6,6],[6,1,1]]⟩ := renews _ ⟨[0,6,1,4,6],[[2,5,1]]⟩ (by decide)
#print axioms rule_0767a41646e83f616f1a0bec375a01ae8acc049527cd2261d174ccf68904e219
theorem rule_0768bb1beac70a6574937c18d29340f528abb208a7f560a6087c6210c6373938 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[3,4],[4,4],[4,4],[5,4]]⟩ := renews _ ⟨[0,4,4,3],[[5,4]]⟩ (by decide)
#print axioms rule_0768bb1beac70a6574937c18d29340f528abb208a7f560a6087c6210c6373938
def goal_07694d1b6e291e6432be7edf7a43c1efe6bd6b84da8eacce175e9a4865c0de96 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,2,4],[1,5,6],[2,7,5],[8,4,7]]⟩
def goal_076972320914b59a5b44a71560e0b5b13176d55f69238fdc9dbd5bdb8a07e912 : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[1,1,4],[1,2,1],[1,2,2],[1,3,1]]⟩
def goal_076aaa776d5c21a668fb32a083a93fb265c76c6a6f0816fec122fef8dfaaf93d : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[4,5],[6,2],[6,3],[6,5]]⟩
def goal_076aca5a15d2ec7302459bc2e31afa4993c1d20b751a86e5bf5ad67b5f81e11d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[2,6,4],[6,3,7],[6,5,8],[7,5,9]]⟩
def goal_076befd20c978272170e2051152a451056a4400d4c317cd7ad866cf02d37951b : Prop := Universal ⟨[[1,2],[1,2]],[[3,1],[3,3],[3,4]]⟩
def goal_076bf1dcc85c6fcedbca19145cd1ab660e89eba50a1ab0027375d574dd27854e : Prop := Universal ⟨[[1,1,2],[1,3,4],[1,4,5]],[[1,1,5],[1,2,1],[3,4,1],[4,1,2],[5,1,6]]⟩
theorem rule_076d3cb9fbd23d9eb869c7bad6a3f7114396c025efda43338d45ad3b06e85c94 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,3],[2,1],[2,2],[3,3]]⟩ := renews _ ⟨[0,1,3],[[2,1],[2,2],[3,3]]⟩ (by decide)
#print axioms rule_076d3cb9fbd23d9eb869c7bad6a3f7114396c025efda43338d45ad3b06e85c94
def goal_076e38b97e32a2a4b3fce63d83bef1e4c409529b4f329ac9ad77693df45f48aa : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,6,3],[2,7,7],[4,4,5],[5,3,6]]⟩
def goal_076f2659a8e9aaa26244cf8b11485d3674ecd76175a248981dd8587308b6db6e : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[2,1,1],[2,1,3],[2,2,1]]⟩
def goal_0770902435c049708732679df8e0972e2f64d9fe0992b99ddc2dd265bf5db18d : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,5,4],[3,1,6],[3,4,3],[5,2,1],[5,6,2]]⟩
theorem rule_07718ac203d0d5002ca7b3b7598919122049a6638b2aa58375ac2270c8db3608 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[3,3,2],[6,8,2],[8,2,4]]⟩ := renews _ ⟨[0,1,6,7,8,2],[[3,3,2],[8,2,4]]⟩ (by decide)
#print axioms rule_07718ac203d0d5002ca7b3b7598919122049a6638b2aa58375ac2270c8db3608
theorem rule_0771cc00a08884e11a008f3da7039a2369a964d717d1c0de11166309a62ec1b3 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[4,4,1],[5,3,6],[6,5,1],[7,7,3],[7,7,4]]⟩ := renews _ ⟨[0,6,5,1,3],[[4,4,1],[7,7,3],[7,7,4]]⟩ (by decide)
#print axioms rule_0771cc00a08884e11a008f3da7039a2369a964d717d1c0de11166309a62ec1b3
def goal_0771e2058c8cc04fcc1575d26773e2aac2536532d71078d715d0ff503d8647ee : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,1,5],[3,1,2],[3,2,1],[3,5,5]]⟩
theorem rule_07726078208c96198e12ac51d53bbfcb5648a67dbe6c20abb7f5d860546c309f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[2,5],[4,1],[5,1],[6,2]]⟩ := renews _ ⟨[0,4,1,5],[[2,4],[2,5],[6,2]]⟩ (by decide)
#print axioms rule_07726078208c96198e12ac51d53bbfcb5648a67dbe6c20abb7f5d860546c309f
theorem rule_07749918a2ea14312c031c65109a15f009b1f666ff535b7f5e86ef25f6c7d471 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[4,2],[4,2]]⟩ := renews _ ⟨[0,4,2,3],[[4,2]]⟩ (by decide)
#print axioms rule_07749918a2ea14312c031c65109a15f009b1f666ff535b7f5e86ef25f6c7d471
def goal_0774fd33b769224d1308ca5d4e97c0b18a27c6576bb87dbd31da43e0180835d8 : Prop := Universal ⟨[[1,2],[1,3]],[[2,2],[4,3],[5,3],[6,4]]⟩
theorem rule_07754cb8ae09a4afbc3e3584f4e0a49f33423a68c53b3bd5f223051dabfe2d7c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,1],[3,4],[4,2]]⟩ := renews _ ⟨[0,1,1,2],[[3,4],[4,2]]⟩ (by decide)
#print axioms rule_07754cb8ae09a4afbc3e3584f4e0a49f33423a68c53b3bd5f223051dabfe2d7c
theorem rule_07757cba8a406c3a4e9a51af69f9ba0dc28e491bbd09d1fea01421ea52911186 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[8,2,8],[9,5,7]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[8,2,8],[9,5,7]]⟩ (by decide)
#print axioms rule_07757cba8a406c3a4e9a51af69f9ba0dc28e491bbd09d1fea01421ea52911186
theorem rule_077617a2f6631fcbae47d287ca9e14d676de6e3b20c8809f4a7ca2caabec3ea0 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[1,2],[4,3],[4,3]]⟩ := renews _ ⟨[0,1,1,2],[[1,2],[4,3],[4,3]]⟩ (by decide)
#print axioms rule_077617a2f6631fcbae47d287ca9e14d676de6e3b20c8809f4a7ca2caabec3ea0
theorem rule_07767086d6ea5dc3d6814e7c50cf3a0e2fd9af01f49dcfe5afb6f6633db34dfb : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[6,1,2],[6,4,5],[7,6,6]]⟩ := renews _ ⟨[0,2,4,6,7,6],[[6,1,2],[6,4,5]]⟩ (by decide)
#print axioms rule_07767086d6ea5dc3d6814e7c50cf3a0e2fd9af01f49dcfe5afb6f6633db34dfb
theorem rule_0776a06c60b17671c6d44e8e135ca9c76c00a58734fe6898786716a1c4686a68 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,6,3],[4,7,3],[6,1,2]]⟩ := renews _ ⟨[0,2,3,6,3],[[1,5,4],[4,7,3],[6,1,2]]⟩ (by decide)
#print axioms rule_0776a06c60b17671c6d44e8e135ca9c76c00a58734fe6898786716a1c4686a68
def goal_07774526fe0ec28eefae974b229eba148f16a96d5d597c3c082f2c49c65caaaf : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,1,1],[1,2,1],[1,2,2],[1,2,2]]⟩
def goal_0778670c806506592fc8ab2f241422d291060f766db96e24078f9899c7521c5b : Prop := Universal ⟨[[1,2,1],[2,3,4],[5,4,6]],[[1,4,7],[1,6,1],[3,2,2],[4,1,6],[7,7,5]]⟩
theorem rule_077877852f3c01884d86952b077ec3b88520c834b562d36801698653e3c805df : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,2,5],[2,6,5],[5,6,5],[5,7,2],[6,4,5]]⟩ := renews _ ⟨[0,2,2,5,2,6],[[5,6,5],[5,7,2],[6,4,5]]⟩ (by decide)
#print axioms rule_077877852f3c01884d86952b077ec3b88520c834b562d36801698653e3c805df
def goal_0778b70d102bf980f39570e70287c58b8c381e762b1662105b419c648acf1d9c : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[5,2,6],[5,7,4],[6,3,2],[7,8,6]]⟩
theorem rule_0778fde9713dadafffde2aeb30f9fc73bca9acc819e55c19213bbcdd42c87949 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,3,5],[3,7,4],[5,7,2],[7,1,2]]⟩ := renews _ ⟨[0,5,7,2,7,1],[[1,1,6],[1,3,5],[3,7,4]]⟩ (by decide)
#print axioms rule_0778fde9713dadafffde2aeb30f9fc73bca9acc819e55c19213bbcdd42c87949
theorem rule_077adf29c4f69f232b9f6276e859ca4ffd98eb72ae6fb44ab14f2c3242efec60 : ¬ HaltUniversal ⟨[[1,1,2],[3,1,4],[5,6,4]],[[1,6,7],[1,7,1],[4,8,1],[8,8,8]]⟩ := renews _ ⟨[0,8,8,4,1,1,7],[[1,6,7]]⟩ (by decide)
#print axioms rule_077adf29c4f69f232b9f6276e859ca4ffd98eb72ae6fb44ab14f2c3242efec60
def goal_077b6b46b178a856d78e3e923f18ed06e245a25c29e91dbfebe3b8dc1aba74c8 : Prop := Universal ⟨[[1,2],[2,3]],[[1,2],[1,4],[3,2]]⟩
def goal_077cf48d9432babd4a10005e6b5ab18479e2fd8cbe63552a507ff5f94cd5181b : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[4,3,2],[5,6,5],[6,2,7]]⟩
def goal_077d10719d1be41b306bdd3f4f2b2bdc36be7b838bfc44659b0b0afc7027dddf : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,4],[3,4,3],[5,6,7],[6,8,5]]⟩
theorem rule_077de5666c232788217e60b8cdeb9b85afbdb7e95262edca012115be4e2a0be1 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[8,2,4],[8,6,7]]⟩ := renews _ ⟨[0,1,6,7,8,6],[[8,2,4]]⟩ (by decide)
#print axioms rule_077de5666c232788217e60b8cdeb9b85afbdb7e95262edca012115be4e2a0be1
def goal_077e382655568b2f0fc9232b7e7e786deb200d4cac35a3d57e348c877d627a87 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,2],[2,2]]⟩
theorem rule_0780e8d8440c923e17bbc5021bd0c61d2e45b56e33bf9514551f58d02a5a5aeb : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[2,6,5],[3,3,6],[6,1,4]]⟩ := renews _ ⟨[0,2,5,6,3,3],[[2,6,5],[6,1,4]]⟩ (by decide)
#print axioms rule_0780e8d8440c923e17bbc5021bd0c61d2e45b56e33bf9514551f58d02a5a5aeb
theorem rule_078386d07e4c021c300826f9dcd008a5d568532d42db3659bf8f30c83f475dcd : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,4],[3,4],[3,5]]⟩ := renews _ ⟨[0,2,4,3],[[1,2],[3,5]]⟩ (by decide)
#print axioms rule_078386d07e4c021c300826f9dcd008a5d568532d42db3659bf8f30c83f475dcd
theorem rule_0783d9bb5bad1ba7484c183e198c6298768009f81736434a0c5b9615b5cc9d96 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[3,7,7],[5,4,2],[7,1,7]]⟩ := renews _ ⟨[0,3,7,7,7,1],[[1,6,6],[5,4,2]]⟩ (by decide)
#print axioms rule_0783d9bb5bad1ba7484c183e198c6298768009f81736434a0c5b9615b5cc9d96
theorem rule_078505a0bb72eee32ad52ebbbe6243ebf54f812edebd1b082f74ddb45e0f3fdb : ¬ HaltUniversal ⟨[[1,2,1],[3,4,2]],[[2,1,2],[3,2,1],[4,2,4]]⟩ := renews _ ⟨[0,2,1,3,2],[[4,2,4]]⟩ (by decide)
#print axioms rule_078505a0bb72eee32ad52ebbbe6243ebf54f812edebd1b082f74ddb45e0f3fdb
def goal_0785c188df4d5632b8177dc6d2736c7d1f81955b996f699f351248cfc7920f8d : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,4,4],[3,2,2],[5,1,5]]⟩
theorem rule_0786176f9b682d64562e037a8d6e96d102a2c15899389db26f0150190cab1041 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,1],[4,5],[4,6]]⟩ := renews _ ⟨[0,4,1,5],[[4,6]]⟩ (by decide)
#print axioms rule_0786176f9b682d64562e037a8d6e96d102a2c15899389db26f0150190cab1041
def goal_07870929e2d1297a5bd859b804e24684ff86b624a7522a0ff866df3a7b04f449 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,6,5],[5,6,3]]⟩
theorem rule_078a06602d7a94497691df4256447998d9517abd3c4cfa06c3bd488ecaeef1ff : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[2,4],[3,4],[3,5]]⟩ := decreases _ (by decide)
#print axioms rule_078a06602d7a94497691df4256447998d9517abd3c4cfa06c3bd488ecaeef1ff
def goal_078ac673ab97ef3f56c8c78dc46e1acf806ed10031c2dc8884166fe4135f9f0f : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[2,5,2],[3,1,5],[4,4,3],[6,2,3]]⟩
theorem rule_078b8230f56d8b0cecec2d7ed7162830423f0e571879339999f5649a4028f746 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,5],[1,5,6],[2,2,1],[3,4,6]]⟩ := renews _ ⟨[0,1,2,5,1,6],[[2,2,1],[3,4,6]]⟩ (by decide)
#print axioms rule_078b8230f56d8b0cecec2d7ed7162830423f0e571879339999f5649a4028f746
def goal_078bb52da442cf62c175a6bbf663365acee4abf708f1dbcd5cd1d285fdc7f630 : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,2,1],[2,1,1],[2,1,2]]⟩
theorem rule_078c48932e43e6de029fb0a2ffa23885ef2df83292c1cc8d8579c2e999a418b2 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[5,2],[5,4],[5,6],[6,5]]⟩ := renews _ ⟨[0,5,6,5,2],[[5,4]]⟩ (by decide)
#print axioms rule_078c48932e43e6de029fb0a2ffa23885ef2df83292c1cc8d8579c2e999a418b2
def goal_078cfd133829acfecbed02cfddc91d21d84241029b0d570e4e5fde9dc9767611 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[2,5,1],[3,3,1],[4,4,3],[5,4,2],[5,5,5]]⟩
theorem rule_078d2c9de693d6b0a7e17d5667b7859dd9b075d94a22d53b43e3c404b90df082 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[2,7,5],[7,7,6]]⟩ := renews _ ⟨[0,7,7,6,2,2],[[2,7,5]]⟩ (by decide)
#print axioms rule_078d2c9de693d6b0a7e17d5667b7859dd9b075d94a22d53b43e3c404b90df082
theorem rule_078defa069529e9dc5a35ed85a7000ecebbeb72a66168fd8ab8895c46e4c21fd : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[1,4],[4,3]]⟩ := renews _ ⟨[0,1,2,4],[[1,4],[4,3]]⟩ (by decide)
#print axioms rule_078defa069529e9dc5a35ed85a7000ecebbeb72a66168fd8ab8895c46e4c21fd
theorem rule_078f21584d031a640a1228dd70974163892d4efc0fc0c4dcb8e89c04d63ceceb : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[4,8,9],[7,10,9],[11,10,5]]⟩ := renews _ ⟨[0,4,8,9,7,10],[[1,6,7],[11,10,5]]⟩ (by decide)
#print axioms rule_078f21584d031a640a1228dd70974163892d4efc0fc0c4dcb8e89c04d63ceceb
theorem rule_079172854d8cfa71b2f3e28715aeb8a060c3894ee7c305a1163a1977d52a1618 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[2,1],[3,1]]⟩ := renews _ ⟨[0,1,1,2],[[2,1],[3,1]]⟩ (by decide)
#print axioms rule_079172854d8cfa71b2f3e28715aeb8a060c3894ee7c305a1163a1977d52a1618
def goal_0792f5a2e43d49e773a0b28ed8b9023ae074362e824ace9ca1c90f9819aece41 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[3,6,2],[5,3,4],[5,5,1],[5,5,3]]⟩
def goal_07930c5dd4dbaf9feedce381a837854e6e5f637b8499e78088ff731a12085ace : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,3,4],[1,5,5],[2,2,5],[2,6,3],[3,3,3]]⟩
theorem rule_079349e0c617e5a941c9ceb6fc5153c79e5573510cfb35b0b132b18243e42ea2 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,4],[4,6,3],[7,1,2]]⟩ := renews _ ⟨[0,2,3,3,4],[[1,5,4],[4,6,3],[7,1,2]]⟩ (by decide)
#print axioms rule_079349e0c617e5a941c9ceb6fc5153c79e5573510cfb35b0b132b18243e42ea2
theorem rule_079384ff875ded99a626c28965763f3c5cd8ce089779171d6dddb9a4b5174eb3 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[2,1],[2,3]]⟩ := renews _ ⟨[0,1,2],[[2,3]]⟩ (by decide)
#print axioms rule_079384ff875ded99a626c28965763f3c5cd8ce089779171d6dddb9a4b5174eb3
def goal_07940a033a47b6211e4b983661edb2720d14b2998bcceb74e449e84765f379cb : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,4],[5,1],[5,1],[5,6]]⟩
theorem rule_0794674c327fc1856dab695e0b65a2a40835da290e3e7539e171e1774288c348 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,3],[3,4],[4,5],[5,1]]⟩ := renews _ ⟨[0,1,3,2],[[3,4],[4,5],[5,1]]⟩ (by decide)
#print axioms rule_0794674c327fc1856dab695e0b65a2a40835da290e3e7539e171e1774288c348
theorem rule_0794cfc7cf42232c8353a55be4b0c6a8204547e45facc680dd31e89f22eb626e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[2,5,4],[5,3,6],[6,5,2]]⟩ := renews _ ⟨[0,6,5,2,3],[[2,5,4]]⟩ (by decide)
#print axioms rule_0794cfc7cf42232c8353a55be4b0c6a8204547e45facc680dd31e89f22eb626e
theorem rule_07952004eb9c6759ce8020f4d14e69e4eca1b75274cb1c543572a795f66f0c4b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,3],[3,1]]⟩ := renews _ ⟨[0,1,2,3],[[3,1]]⟩ (by decide)
#print axioms rule_07952004eb9c6759ce8020f4d14e69e4eca1b75274cb1c543572a795f66f0c4b
theorem rule_07953c04b4dc00947689be68bdbfaf420f3404284a1c3b490274692b47ec189d : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,1,6],[3,7,3],[5,1,5],[5,4,8],[8,8,7]]⟩ := renews _ ⟨[0,2,1,6,5,5],[[3,7,3],[5,4,8],[8,8,7]]⟩ (by decide)
#print axioms rule_07953c04b4dc00947689be68bdbfaf420f3404284a1c3b490274692b47ec189d
def goal_0795e016b8d13462d1376671aa112576beabe463686c6eaa1479656e15f8de71 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,3,3],[1,4,1],[2,5,5],[5,1,5],[5,5,3]]⟩
theorem rule_0796d6c272fb2756adfedb46b16b58193bfe8173dcaf87a90c957ff2f8cdcdc4 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[2,4],[5,1],[5,4]]⟩ := renews _ ⟨[0,2,4,2],[[5,1],[5,4]]⟩ (by decide)
#print axioms rule_0796d6c272fb2756adfedb46b16b58193bfe8173dcaf87a90c957ff2f8cdcdc4
theorem rule_0798bf92b1494b2d1fef5a8ae674b15b42bb49ef82ffd4061631fa3ca3671206 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,4],[3,4],[4,3]]⟩ := renews _ ⟨[0,2,1,4],[[3,4],[4,3]]⟩ (by decide)
#print axioms rule_0798bf92b1494b2d1fef5a8ae674b15b42bb49ef82ffd4061631fa3ca3671206
def goal_079955c01f091b41eb89d34f619bd3745cc24bdddb476d5cc7333def65e85252 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,1,3],[1,5,3],[2,4,5]]⟩
theorem rule_0799b05018cf4c81d10326e276d547b95345b3a0effda99624fd45ac03fb037f : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[4,5],[5,5],[6,4],[6,5]]⟩ := renews _ ⟨[0,6,4,5,5],[[5,5]]⟩ (by decide)
#print axioms rule_0799b05018cf4c81d10326e276d547b95345b3a0effda99624fd45ac03fb037f
def goal_079af070e8dff5fb98cb129a4f22e352d542a31802ba5fe9f2e177f33a824feb : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,4],[4,5]]⟩
theorem rule_079b1826c86b1ab2def8a6f0a906d59e26144d4dd69881fd7333cc6716fd134d : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[1,3],[2,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,1],[[1,2],[2,3],[3,3]]⟩ (by decide)
#print axioms rule_079b1826c86b1ab2def8a6f0a906d59e26144d4dd69881fd7333cc6716fd134d
theorem rule_079c22b5f6be27bd37fad09ec6090e90be09a8a0d7ce0d18d05c1252fe542a88 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[1,4,2],[2,2,3],[3,3,3],[3,4,4]]⟩ := renews _ ⟨[0,2,3,3],[[1,4,2],[3,4,4]]⟩ (by decide)
#print axioms rule_079c22b5f6be27bd37fad09ec6090e90be09a8a0d7ce0d18d05c1252fe542a88
theorem rule_079df177bbfaaa7081b28943f3ad6b96d42225bb46f159a2b9a7cc8a682d1aa7 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,3,1],[5,2,2],[5,4,6],[6,1,5]]⟩ := renews _ ⟨[0,5,4,6,1,5],[[4,3,1],[5,2,2]]⟩ (by decide)
#print axioms rule_079df177bbfaaa7081b28943f3ad6b96d42225bb46f159a2b9a7cc8a682d1aa7
theorem rule_079efa4b8e24aec6dee17b1466b161fbd0b998b8181550083b03387e92c443d6 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[2,6,2],[4,5,2],[5,6,5],[6,2,7]]⟩ := renews _ ⟨[0,2,6,4,5],[[1,5,4],[5,6,5],[6,2,7]]⟩ (by decide)
#print axioms rule_079efa4b8e24aec6dee17b1466b161fbd0b998b8181550083b03387e92c443d6
def goal_07a068729a2a89d94724f18b1fa1448c30374b765bafd6cc1b8c5adfc5c353b7 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,3,6],[5,5,5],[6,1,4]]⟩
def goal_07a0b6dc0d53764f4abbf3385698584b16727f9b3841fac6acb4a7bc7399e865 : Prop := Universal ⟨[[1,1],[1,1],[2,1]],[[1,3],[2,2],[2,2],[3,3]]⟩
def goal_07a12fbf5ed7bac3b59dcf897624a07765ab71da13be0adbe4f2014da13b7760 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,3,3],[1,4,1],[5,5,4]]⟩
theorem rule_07a1b66927aa77b93acee6d02c10a09f81a37f59a0f4284c0581a5ba70d81755 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[2,4],[3,2],[4,1]]⟩ := renews _ ⟨[0,2,4,1],[[2,4],[3,2]]⟩ (by decide)
#print axioms rule_07a1b66927aa77b93acee6d02c10a09f81a37f59a0f4284c0581a5ba70d81755
def goal_07a209eb6b5d9acd316a26d88b72bb07f6f52551737e0f8a39f358e50eba66d2 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,3],[2,4,7],[7,1,2],[7,4,5]]⟩
theorem rule_07a21133f4c2a5e0ad99c9247428bf83cbfd48ef7f4d1566cee3e82e8896d9a2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,6],[1,6,1],[3,7,4],[5,8,7],[8,8,1]]⟩ := renews _ ⟨[0,1,5,6,8,7],[[1,6,1],[3,7,4],[8,8,1]]⟩ (by decide)
#print axioms rule_07a21133f4c2a5e0ad99c9247428bf83cbfd48ef7f4d1566cee3e82e8896d9a2
theorem rule_07a29328161ad754cc516af1a48c1e87cc07aadace5ac7d305e50bdbda49a77e : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,6],[2,2,3],[3,3,3],[6,3,7],[7,6,1]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,6],[6,3,7],[7,6,1]]⟩ (by decide)
#print axioms rule_07a29328161ad754cc516af1a48c1e87cc07aadace5ac7d305e50bdbda49a77e
theorem rule_07a2eb741ea315e253b3baff5d0db9f8b628e47caf2cd67c0ca8f376a34226ec : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[2,7,8],[4,1,9],[8,5,7],[10,2,1]]⟩ := renews _ ⟨[0,4,1,9,6,6],[[2,7,8],[8,5,7],[10,2,1]]⟩ (by decide)
#print axioms rule_07a2eb741ea315e253b3baff5d0db9f8b628e47caf2cd67c0ca8f376a34226ec
def goal_07a3d50702ad0aecaa4d0492fbca5948c13706dbdc2b45b73d89e9395c216f7f : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,5,4],[4,5,3],[6,5,6]]⟩
theorem rule_07a40433772cd8c2859cbb8858ad4f064a0227381d51f7aae224afa00f6dad3f : ¬ Universal ⟨[[1,1],[1,1],[2,1]],[[3,1],[3,2],[4,1],[4,4]]⟩ := decreases _ (by decide)
#print axioms rule_07a40433772cd8c2859cbb8858ad4f064a0227381d51f7aae224afa00f6dad3f
def goal_07a423469b64b35c42a71be787f8adab421ee50f21ce59db41e81603b12702ab : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,4,2],[2,3,5],[3,3,1],[5,2,3]]⟩
theorem rule_07a47c5aa5182861256b0a71e8e66781dc89fc5c1e03f6861db00464970c595d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[2,5,2],[6,2,6]]⟩ := renews _ ⟨[0,2,5,2,1,6],[[6,2,6]]⟩ (by decide)
#print axioms rule_07a47c5aa5182861256b0a71e8e66781dc89fc5c1e03f6861db00464970c595d
def goal_07a5167f9a06f929027c2590f2240a045a78bfd43ced074d404f45d29f52069b : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,3,3],[3,4,3],[5,5,3],[5,7,6]]⟩
theorem rule_07a5c565388f1695233e9f7782a5ae1e7df0d8e866679e9459d3b87596a320e7 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,3],[2,4],[3,4],[4,2]]⟩ := renews _ ⟨[0,2,3,4],[[1,4],[3,4],[4,2]]⟩ (by decide)
#print axioms rule_07a5c565388f1695233e9f7782a5ae1e7df0d8e866679e9459d3b87596a320e7
theorem rule_07a6830ee0f8ba2623add8aec79ef70bd0c2f2d1b06b232241b7d98902fd4d75 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,7],[6,5,3],[6,8,2],[8,4,1]]⟩ := renews _ ⟨[0,6,8,2,4,1],[[6,1,7],[6,5,3]]⟩ (by decide)
#print axioms rule_07a6830ee0f8ba2623add8aec79ef70bd0c2f2d1b06b232241b7d98902fd4d75
def goal_07a764a3d9b53dad4b426c1e8f821a0e4c0672dd2afa4bc9611c73a14706aa49 : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[2,4],[3,5],[5,2]]⟩
def goal_07a7beb6857fb8a0d871e9d31963ed9bf648d12d294c1e2237e01f68c6b52627 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[3,3],[3,4],[5,4],[6,5]]⟩
theorem rule_07a844d608cd7236b5ad5ab7b678b81b794bdf4a167331c7643ac1135829e9a0 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,3],[4,5]]⟩ := renews _ ⟨[0,4,3,5],[[2,4]]⟩ (by decide)
#print axioms rule_07a844d608cd7236b5ad5ab7b678b81b794bdf4a167331c7643ac1135829e9a0
def goal_07a85b899ef2da805f96854520f4bd9161a37efa0ff7c0fa9192db4e08e28eb7 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,4],[1,6,7],[8,6,8],[8,9,6]]⟩
def goal_07a8ab26d5cc37da3af3b27cc675c0f9551dcf3691286c8418c9447bfeffee76 : Prop := Universal ⟨[[1,1,2],[1,3,4],[1,5,6]],[[1,7,7],[3,1,2],[3,8,5],[6,7,7],[7,6,8]]⟩
def goal_07a9893d4606228d6192a7714d2e6e0fbe2d6d0d6facfe02f11af6cca37759f3 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,1,1],[3,5,1],[4,6,6],[5,6,6]]⟩
theorem rule_07a9b5f3c823572be5256289c71c555766ad327ca81f7fcabf3098e32d58aa5b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[6,3,6],[6,4,2]]⟩ := renews _ ⟨[0,1,2,6,6,3],[[6,4,2]]⟩ (by decide)
#print axioms rule_07a9b5f3c823572be5256289c71c555766ad327ca81f7fcabf3098e32d58aa5b
def goal_07a9c171761a89092c1e240cdf6b8bd5b2a6f4d9199b865b47425fac6e4bfef9 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,5,3],[2,1,6],[7,3,1]]⟩
def goal_07aa73ea1d0c9700b23252fafbc470f9c3d04049a7d95e6655edcbcdc1765970 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,3,1],[2,2,1],[3,1,4]]⟩
def goal_07aa75489e961124735fef9c64d7be345a35cdd4d69e93b0fdda56862457fab3 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,2],[3,5],[4,1]]⟩
def goal_07aad26ca81e64af0e11a0082d42456868a2ac05665bab0236ead20b46b011a6 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,1],[2,4],[3,5],[4,4]]⟩
def goal_07aafd66d0295136935b7fefb422399efaf63e8b23d1c2eec7a3d8668fdfebdd : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[3,5,6],[5,6,6]]⟩
def goal_07ab788b6eeed312edb1417d8ba6585337ed5ddc67599cff2e5424fb1cf8a94e : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,2,1],[4,2,3],[5,5,3]]⟩
def goal_07abf990db4dc9ee4a57ac4d0eb4df93ec7a802f7959f8d64dcaf408137f8a9c : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[2,1,1],[4,3,5],[5,5,3]]⟩
def goal_07ac0dcb554fe10f5308860903b430ce67b997043683ceb58d04574dfdeb6d7c : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,2,2],[2,5,1],[3,1,4],[5,4,4]]⟩
def goal_07ac5a1ee1086758754a53e4f991a86eb1615d4d59f35a16c90fd3047d486fa8 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,3,5],[6,4,7],[7,7,4]]⟩
def goal_07adddedefdebfc3f25ded479f758b9e92d315ea7bc678d43dbfe58c16acc7c1 : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[2,4,4],[3,2,1],[3,5,1],[3,5,3],[4,4,2]]⟩
def goal_07ae48844ffc7567bb6a82b9412c46ad378ac19d2aa0ee379dc9a60fe1803bd9 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[3,1,1],[3,2,1],[4,2,5]]⟩
def goal_07ae55809843f58fddded2bef86a4ad8bef3d899e3973cc0642566edc69ded4f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,3,7],[3,7,5],[5,7,2],[7,3,4]]⟩
theorem rule_07af49729efdd5fa5102473d5192eef5fd2c4ded726e2e29de7943be00178506 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,5],[6,4,7],[7,6,7],[8,6,7]]⟩ := renews _ ⟨[0,4,6,5,4,7],[[7,6,7],[8,6,7]]⟩ (by decide)
#print axioms rule_07af49729efdd5fa5102473d5192eef5fd2c4ded726e2e29de7943be00178506
def goal_07afce8e0f8dcdc9f5a7a8cc89ba779240a71024fa3b2d6962e2c9f431a0c2f7 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,1],[1,2],[3,2],[4,3]]⟩
theorem rule_07b0a0c03b3b6ed72ac790153b5c92c9fb44108ea34f0bed13650d2fce9d435a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,3],[2,5,1],[3,1,6],[6,2,2]]⟩ := renews _ ⟨[0,2,5,1,3,6],[[1,4,3],[6,2,2]]⟩ (by decide)
#print axioms rule_07b0a0c03b3b6ed72ac790153b5c92c9fb44108ea34f0bed13650d2fce9d435a
theorem rule_07b311e265b79614ed771776ed38f0cf4967ad85ca61e04725f97b808e95117b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,2],[2,2],[3,4],[4,3]]⟩ := renews _ ⟨[0,2,2,2],[[1,1],[3,4],[4,3]]⟩ (by decide)
#print axioms rule_07b311e265b79614ed771776ed38f0cf4967ad85ca61e04725f97b808e95117b
def goal_07b3cd40e193bed73b0370506f83479f591534fcfb445056def984db578be280 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[1,5,4],[6,1,2],[6,3,5]]⟩
def goal_07b582bd84b630be6f48fee2cae466af1b3ea18602ac687b9b3e0b1f2a22d13a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,3],[2,5,4],[5,6,6],[6,3,1]]⟩
theorem rule_07b650a7c3055c274a1f3b9e94226bc9345724864da20d4dd1fb61a6f846d732 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[2,6,8],[5,2,3],[6,3,5]]⟩ := renews _ ⟨[0,1,6,7,2,8],[[5,2,3],[6,3,5]]⟩ (by decide)
#print axioms rule_07b650a7c3055c274a1f3b9e94226bc9345724864da20d4dd1fb61a6f846d732
def goal_07b688adb7b6051bc77247927859ade6026e22f1424c379023a7d1ca011257fb : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,2,3],[2,1,2],[2,2,3],[2,3,2]]⟩
theorem rule_07b6d539d5639eb5f3199ee9201df6d9a7fc0dc5f1c95e4623d504af6c243b5c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,5,3],[6,6,4],[7,6,6]]⟩ := renews _ ⟨[0,7,6,6,6,4],[[4,5,3]]⟩ (by decide)
#print axioms rule_07b6d539d5639eb5f3199ee9201df6d9a7fc0dc5f1c95e4623d504af6c243b5c
def goal_07b71085d07088e8424cb94bd3b3359be0f58bc264dc312d9f9cb9743646a37d : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[2,1,3],[3,1,4],[3,2,2],[4,2,3]]⟩
def goal_07b79c50b28e5d074323532a0923b39746b3bbebe68ffb83064c5d89d416d505 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,4],[5,7,1],[7,2,7],[7,3,8]]⟩
theorem rule_07b812d233a8978d0d37cdf6a636c49e00c91b86207fff2d8399678b11d57ebd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,3],[4,1],[4,1]]⟩ := renews _ ⟨[0,1,2,3],[[4,1],[4,1]]⟩ (by decide)
#print axioms rule_07b812d233a8978d0d37cdf6a636c49e00c91b86207fff2d8399678b11d57ebd
def goal_07b82a2b8ca5088607ac41e72ba01770bef6e2351249559e69d4d84661475d70 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,7,4],[5,7,2]]⟩
def goal_07b88990fc97f5ab99860581e51f98bf27af4fc4acb451be17176145d0a2614f : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[2,1,1],[5,5,2],[6,6,3]]⟩
theorem rule_07ba7a8303f53b79753cf0ed6d9556fbf647de13836967a6717ae793ad01b61d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[4,2,6],[4,5,2]]⟩ := renews _ ⟨[0,4,5,2,1,6],[[4,2,6]]⟩ (by decide)
#print axioms rule_07ba7a8303f53b79753cf0ed6d9556fbf647de13836967a6717ae793ad01b61d
def goal_07ba8121dd6f794565816f6eb0a4169d919e16aa9920b5f983747d1c89e7a399 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,3,3],[3,5,1],[4,3,3],[5,1,1],[5,1,1]]⟩
def goal_07bb9c258814e7a067146c5519441efddf508934679a0d74bbd574030d54f145 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,5,4],[4,1,2],[5,4,1]]⟩
theorem rule_07bba37f66cba74f2b163fcf010ad870c3fa482e3cab9d907cbd1e266ef57599 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[3,2],[3,4],[4,3]]⟩ := renews _ ⟨[0,3,2,4],[[2,1],[4,3]]⟩ (by decide)
#print axioms rule_07bba37f66cba74f2b163fcf010ad870c3fa482e3cab9d907cbd1e266ef57599
theorem rule_07bc0f5e9f738673268306abf40220901c15aa24d8a11eb2756c72a64f0aaccf : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,1],[1,3],[3,3],[4,3]]⟩ := renews _ ⟨[0,1,3,1,3],[[4,3]]⟩ (by decide)
#print axioms rule_07bc0f5e9f738673268306abf40220901c15aa24d8a11eb2756c72a64f0aaccf
theorem rule_07bc8a18dfb4a4edcf6f324b524f3f1a0d025158c90e1600a565ce80e81c1f30 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,2]],[[1,2,5],[4,5,4],[5,4,5],[6,5,3],[6,7,4]]⟩ := renews _ ⟨[0,4,5,1,2],[[5,4,5],[6,5,3],[6,7,4]]⟩ (by decide)
#print axioms rule_07bc8a18dfb4a4edcf6f324b524f3f1a0d025158c90e1600a565ce80e81c1f30
theorem rule_07bd3b88830168826e5088495951372cbf2bcbc8157fa6709ad6d5389bb32689 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[2,2],[2,3],[3,1]]⟩ := renews _ ⟨[0,2,1],[[2,3],[3,1]]⟩ (by decide)
#print axioms rule_07bd3b88830168826e5088495951372cbf2bcbc8157fa6709ad6d5389bb32689
def goal_07bd604bccc5929e332baef10e828c7747d7a53c6e9b3affc25f09e4f342ca92 : Prop := Universal ⟨[[1,2],[2,3]],[[3,1],[4,1],[4,1],[4,5]]⟩
def goal_07bdb5de2e6ea0b3ac2776d4d3e66cc097855c07a678ef5e7264e78234255d3b : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[2,1,2],[2,1,2],[2,1,2]]⟩
theorem rule_07bdd872d9fcdbb3ed5232257d6e041c3a39590a8d310884fb376f07852e8526 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,5,5],[5,6,3],[5,6,7]]⟩ := renews _ ⟨[0,5,5,5,6,3],[[5,6,7]]⟩ (by decide)
#print axioms rule_07bdd872d9fcdbb3ed5232257d6e041c3a39590a8d310884fb376f07852e8526
theorem rule_07be06b7d4ac756bdfd0e948838443de4d1fec0fab280e3bfeaccfeba8891ac8 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,5],[7,1,1],[7,6,3]]⟩ := renews _ ⟨[0,7,6,3,6,5],[[7,1,1]]⟩ (by decide)
#print axioms rule_07be06b7d4ac756bdfd0e948838443de4d1fec0fab280e3bfeaccfeba8891ac8
theorem rule_07bec2403c3adad2476bee906a7594718afba46a24ea2fd1b4042fc996ce9481 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,1,3],[6,2,2],[6,5,3],[6,5,4]]⟩ := renews _ ⟨[0,6,5,4,1,3],[[6,2,2],[6,5,3]]⟩ (by decide)
#print axioms rule_07bec2403c3adad2476bee906a7594718afba46a24ea2fd1b4042fc996ce9481
theorem rule_07bf5e8d531f872418e0b42a0fd7b0ff07375199042d140b2151f2d332225453 : ¬ Universal ⟨[[1,1],[1,2],[2,3]],[[1,4],[2,5],[3,5],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_07bf5e8d531f872418e0b42a0fd7b0ff07375199042d140b2151f2d332225453
def goal_07bfdea73132b4f2786c0e9678276f199c911a66190bac3de8e284f60a7577ca : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[2,1],[2,2],[3,1],[3,3]]⟩
theorem rule_07c2915fcd7295abc46c4dfb53b16c36db861cbb4c75692de0a986de5a69784c : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[1,2],[1,3],[2,1],[3,1]]⟩ := renews _ ⟨[0,1,2,3],[[3,1]]⟩ (by decide)
#print axioms rule_07c2915fcd7295abc46c4dfb53b16c36db861cbb4c75692de0a986de5a69784c
def goal_07c298dedfca534d61d8ee815205a067d92d29fee7217aeb86695ff0df27a27c : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[1,2],[1,2],[2,1],[2,1]]⟩
def goal_07c2db6122343a7a3c6efd1e69a3b6e8c6e8a5ffd92dec83650fcce9e134b861 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,3,4],[2,2,1],[4,4,1],[5,3,4]]⟩
def goal_07c53b3f6fcdfeb0474ec2a189237420505578bcb5a89c8469fae3b52f4b4e84 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[5,2,4],[6,6,2],[7,6,1]]⟩
theorem rule_07c7a136611a2a7c328c327a66399d92f6d89896d57ca9a1e28deea4364b47b7 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,4],[4,5],[4,5]]⟩ := renews _ ⟨[0,4,5,5],[[1,2],[3,4]]⟩ (by decide)
#print axioms rule_07c7a136611a2a7c328c327a66399d92f6d89896d57ca9a1e28deea4364b47b7
theorem rule_07cacf89675377e0950d0aaa896d2c347333828202ed896217d542dbb151bbed : ¬ HaltUniversal ⟨[[1,1],[1,1]],[[1,1],[1,1],[1,2],[3,1]]⟩ := renews _ ⟨[0,1],[[1,2],[3,1]]⟩ (by decide)
#print axioms rule_07cacf89675377e0950d0aaa896d2c347333828202ed896217d542dbb151bbed
def goal_07cb3e7981527fcf52a4e341f726896718e6d3d4d21967a9fbb69792599103d9 : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,1,2],[1,1,2],[1,2,1]]⟩
theorem rule_07cbac6844f2072571e7a279a0518dee42b1e44072281b0dc93362fee3e4e42e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,4],[6,2,5],[7,3,1],[7,7,2]]⟩ := renews _ ⟨[0,1,6,4,2,5],[[7,3,1],[7,7,2]]⟩ (by decide)
#print axioms rule_07cbac6844f2072571e7a279a0518dee42b1e44072281b0dc93362fee3e4e42e
def goal_07cc95fb2dd33e86052f37d78096fcf200b71f6e47c55b310632a8fc9ef830ad : Prop := Universal ⟨[[1,2,1],[1,3,3],[2,1,3]],[[1,3,4],[1,4,3],[2,2,3],[3,1,2],[4,2,2]]⟩
def goal_07cf175c8cc3341a239f233172166b2f7a6a0bf54bef29187f03263d5474ad2f : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[4,3],[4,5],[5,1],[5,2]]⟩
theorem rule_07cf6feaf285794816722b8dce539030635c5a593a2d82cb28e7ec12971a98b5 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,5],[6,6,1],[6,6,3],[6,6,6]]⟩ := renews _ ⟨[0,6,6,3,3,5],[[6,6,1],[6,6,6]]⟩ (by decide)
#print axioms rule_07cf6feaf285794816722b8dce539030635c5a593a2d82cb28e7ec12971a98b5
theorem rule_07d07946f365cccce9128b4d06d5870fcb193745b929bdbf9386074d1465cd38 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[3,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,1,4],[[3,2],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_07d07946f365cccce9128b4d06d5870fcb193745b929bdbf9386074d1465cd38
theorem rule_07d08a0ba114eb65c091254f932b2d811e628bacd364bbee16ed3265ffb9edc4 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,4,1],[2,5,6],[5,4,7],[6,3,7]]⟩ := renews _ ⟨[0,2,4,1,5,6],[[5,4,7],[6,3,7]]⟩ (by decide)
#print axioms rule_07d08a0ba114eb65c091254f932b2d811e628bacd364bbee16ed3265ffb9edc4
def goal_07d0bdf183b3e4b887a7a72f5b9acf68c9771d3fe745fcd76982389a4bbe1c66 : Prop := Universal ⟨[[1,2],[1,3]],[[4,1],[5,1],[6,4]]⟩
theorem rule_07d23b9a9b2521f960cc45ea381ae92a0c9e8f9e93e4bebb056e9127acdd0865 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,5],[4,5],[6,2],[6,4]]⟩ := renews _ ⟨[0,6,2,5,4],[[6,4]]⟩ (by decide)
#print axioms rule_07d23b9a9b2521f960cc45ea381ae92a0c9e8f9e93e4bebb056e9127acdd0865
def goal_07d377d5826a80b626ef563fa7f47ed73ff9b64bb7b1f3052219f84cffa2e712 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[2,5,1],[3,3,5],[4,1,5],[5,2,2]]⟩
def goal_07d497ecfaefad30c021e0f52cb90b61d8ace914b2da56e9d679c45974753ad6 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,4],[1,5],[6,2],[6,3]]⟩
theorem rule_07d4e0387d05088f4242ecf2a802767dbc8ad6db437dc135b9b1f0bb23e70c51 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,2],[4,1],[4,3],[5,4]]⟩ := renews _ ⟨[0,1,4,1],[[3,2],[4,3],[5,4]]⟩ (by decide)
#print axioms rule_07d4e0387d05088f4242ecf2a802767dbc8ad6db437dc135b9b1f0bb23e70c51
theorem rule_07d54c139730526c8bbc8838cfb20915c76d6bc6821a2292dafd553102d7a47a : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,3],[3,4],[3,4],[4,4],[5,2]]⟩ := renews _ ⟨[0,3,4],[[2,3],[4,4],[5,2]]⟩ (by decide)
#print axioms rule_07d54c139730526c8bbc8838cfb20915c76d6bc6821a2292dafd553102d7a47a
theorem rule_07d73eedeebb46a5c5d5c740d69333f3fc2e54ebe006cc831fdf62f0b29334c9 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,5,6],[4,5,6],[7,7,3]]⟩ := renews _ ⟨[0,7,7,3,5,6],[[4,5,6]]⟩ (by decide)
#print axioms rule_07d73eedeebb46a5c5d5c740d69333f3fc2e54ebe006cc831fdf62f0b29334c9
def goal_07d77cfadc4b25ab591104ddcd656fe4d2c453d4c8364e2bb6a8c88f5c8d8df1 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[2,6,1],[5,6,2],[6,4,3],[6,4,5]]⟩
def goal_07d85f3bdcfec1a877e6a1d96a5f1c8198063d1003a37ea284d91d45d46a5ab1 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[6,2,5]]⟩
theorem rule_07d881cf493367bf072b227eba7a4adc95c3bc47b04bde17bcd0c8703fb793ff : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,4],[5,1],[5,6]]⟩ := renews _ ⟨[0,5,1,6],[[1,2],[3,4]]⟩ (by decide)
#print axioms rule_07d881cf493367bf072b227eba7a4adc95c3bc47b04bde17bcd0c8703fb793ff
def goal_07d8a26c53832b1fc74f4e1ca3c95ae2a40d3530ee0b7d4d69f964197d49348f : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,3],[2,1],[2,2],[2,4]]⟩
def goal_07d8fd1f6253b33281bcb8c38859fc34bcac24e84fd8bb597ed1f7fd975a3f01 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,3],[2,4],[4,1],[5,2]]⟩
def goal_07d907144e1c10cdd38ee29944cc54bb7464eda8b24e5f06ff93fb8a5beb0765 : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,2],[1,4],[2,1],[4,3]]⟩
theorem rule_07d91a51823b9324d7b547b0ef97a920ebfa39acf626f5997be3320af641392f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[4,8,2],[5,8,6]]⟩ := renews _ ⟨[0,5,8,6,2,7],[[4,8,2]]⟩ (by decide)
#print axioms rule_07d91a51823b9324d7b547b0ef97a920ebfa39acf626f5997be3320af641392f
theorem rule_07d9b5952db77b1cc82731d5a8461109ae6de6dd4395fbb6c6988404f8e4cc10 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,6,3],[6,5,6]]⟩ := renews _ ⟨[0,1,6,6,5,6],[[4,6,3]]⟩ (by decide)
#print axioms rule_07d9b5952db77b1cc82731d5a8461109ae6de6dd4395fbb6c6988404f8e4cc10
theorem rule_07d9c1b8ed3224614f278fb2d3f6519e6ac1bfbd922ed783b1ff666e0f0afece : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,4],[3,4],[4,2]]⟩ := renews _ ⟨[0,3,4,4],[[1,2],[4,2]]⟩ (by decide)
#print axioms rule_07d9c1b8ed3224614f278fb2d3f6519e6ac1bfbd922ed783b1ff666e0f0afece
def goal_07d9d39ada3cc7bf4158f4ffc8b1e901dcd87401ae166fc63680d58bb8b8f495 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,4,5],[6,4,3],[6,4,6]]⟩
def goal_07d9e4034c524a4a2242b70448ef4a4bcc0852c78d5c831387d5ff7c258150ce : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,1,3],[3,5,6],[7,2,5],[8,6,7]]⟩
theorem rule_07dab37d2c46a2d607923bf2709d2f9ea5af68cb9931fe187c9d98fb9d3e2d72 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[3,6,1],[6,4,5],[6,7,6],[7,4,6]]⟩ := renews _ ⟨[0,2,4,6,6,7],[[3,6,1],[6,4,5],[7,4,6]]⟩ (by decide)
#print axioms rule_07dab37d2c46a2d607923bf2709d2f9ea5af68cb9931fe187c9d98fb9d3e2d72
theorem rule_07db442ee3986ce13c9db378ac8b469c67c35a498cb41173aa1757dc38fb3fcb : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[6,1,3],[6,5,1],[7,3,6]]⟩ := renews _ ⟨[0,2,4,6,7,3],[[6,1,3],[6,5,1]]⟩ (by decide)
#print axioms rule_07db442ee3986ce13c9db378ac8b469c67c35a498cb41173aa1757dc38fb3fcb
theorem rule_07db5eb3088359ec7825ceb501ec26ff507763b7c261b71d67c81d04dafa236d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,1,4],[4,1,2],[4,4,2]]⟩ := renews _ ⟨[0,2,1,4,1,2],[[4,4,2]]⟩ (by decide)
#print axioms rule_07db5eb3088359ec7825ceb501ec26ff507763b7c261b71d67c81d04dafa236d
def goal_07dd496e2efd5b067b3652bcc29326bad54d73a69e87d0550d3177f72dba6980 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,4,5],[3,4,2],[3,6,5],[4,4,5],[6,3,5]]⟩
def goal_07dd57a282a94f6becd46c2769ff57855f535fa1c7fc97d3849bc0d4e234792f : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,4,6],[3,7,1],[6,8,4],[7,2,4]]⟩
def goal_07deb4f28fda8b88fb18519d5cbb3cc0e77dcffeb63f4e2a97b69d1654c8079f : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[2,4],[4,1]]⟩
def goal_07df1311f7b1c82b9278a7d34d3475ddac8f3e28ed87637791b73f6e30fe804a : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[5,5,1],[5,5,3],[6,7,2]]⟩
def goal_07df5125da4ec457fc0ac8f6f01bb3e24bc14c85a9fc01c88caeef34de850102 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,4],[3,4,3],[5,6,6]]⟩
def goal_07df7dd9eb0f2fa82fba70480e094bb94e3fd4d5e7cacd161ec5ada33616d96f : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,5,1],[4,6,5],[6,5,3],[7,1,1]]⟩
def goal_07e051449b122c8eda10733b8072f3f67d1d72ab4eca28bae83a40662fee7985 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,6,2],[4,7,7],[5,2,3],[5,5,6]]⟩
def goal_07e16f30b690e0b030e417787d532328eddbe4f630ac6af9b88e7dd29da5e1df : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,1,2],[2,1,1],[2,1,2],[2,2,2]]⟩
def goal_07e49aa05bcb2b9c8d06ea61fb4b69185b1ecf9745e72b8bd5ce3c106a17cc84 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,1,1],[1,2,1],[1,2,3],[2,3,1]]⟩
theorem rule_07e57e7772c474c6e17fbc6f4c36b2b7ae8a037420f67fc7fd2cdd5dec9cf896 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[4,4],[4,5]]⟩ := renews _ ⟨[0,1,2,4],[[4,4],[4,5]]⟩ (by decide)
#print axioms rule_07e57e7772c474c6e17fbc6f4c36b2b7ae8a037420f67fc7fd2cdd5dec9cf896
def goal_07e61d89ca0f780e6def86e8d300fa6ad5714fdecc990adedc29f1dc6c2c6286 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,1,3],[2,5,2],[4,4,1]]⟩
theorem rule_07e63cb742434cb2b6ea61bcb7ad50fc61aa3fc5e13bfa55f0cfffc919c9bd22 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,5],[6,3,6],[6,6,2]]⟩ := renews _ ⟨[0,6,6,2,3,6],[[1,4,5]]⟩ (by decide)
#print axioms rule_07e63cb742434cb2b6ea61bcb7ad50fc61aa3fc5e13bfa55f0cfffc919c9bd22
theorem rule_07e70389cf3894641a83957a41279b88d6cf63a737f63530c490f45991807394 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[3,5,3],[4,4,5],[5,3,5],[6,4,1],[6,7,4]]⟩ := renews _ ⟨[0,3,5,3,5],[[4,4,5],[6,4,1],[6,7,4]]⟩ (by decide)
#print axioms rule_07e70389cf3894641a83957a41279b88d6cf63a737f63530c490f45991807394
def goal_07e71059a6a6ce033e73a4b3ba7282e4082eb95983c34a549dc0dad1c9ae474c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[6,1,5],[6,3,4],[7,6,1]]⟩
theorem rule_07e72a7c8f7d16b010539741e2893e409043cfac346959373e2c030254172bd4 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[3,3],[3,4],[4,1]]⟩ := renews _ ⟨[0,3,1],[[3,4],[4,1]]⟩ (by decide)
#print axioms rule_07e72a7c8f7d16b010539741e2893e409043cfac346959373e2c030254172bd4
def goal_07e7b3399d7ff94a9d3385b6e453a56f11b4d41a7ef8a2009efbd024c29fbe28 : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[2,2,1],[2,3,3],[3,2,1]]⟩
def goal_07e7c2bc4ad5a0b389f5e92957f47b41e21c9570afb4b317ba787d1295b221bb : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,1,2],[2,1,3],[2,2,3]]⟩
theorem rule_07e7c7781566c12015497462b909515004e8d494d0eb3070a666d4837c50fa8d : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[1,4],[2,3],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_07e7c7781566c12015497462b909515004e8d494d0eb3070a666d4837c50fa8d
theorem rule_07e87320772a8653a621db2bdc00b5e2a95119b01c03f64a265a6b665cd5294f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,3],[4,1],[4,5],[5,1]]⟩ := renews _ ⟨[0,4,1,1],[[2,3],[4,5],[5,1]]⟩ (by decide)
#print axioms rule_07e87320772a8653a621db2bdc00b5e2a95119b01c03f64a265a6b665cd5294f
def goal_07e8e532fbbda8095b863e18974af7ab7b050bce722489c66b90875bf901ed20 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[3,2,1],[3,4,5],[5,2,4],[5,5,3]]⟩
theorem rule_07e9622d26724f34e9d7f7ca6791ba622148f20513fa18ba09444d051b80c426 : ¬ HaltUniversal ⟨[[1,1,2],[1,3,4]],[[2,5,3],[2,5,3],[3,5,4],[5,5,4],[5,6,2]]⟩ := renews _ ⟨[0,5,4,6,2],[[2,5,3],[2,5,3],[3,5,4]]⟩ (by decide)
#print axioms rule_07e9622d26724f34e9d7f7ca6791ba622148f20513fa18ba09444d051b80c426
theorem rule_07e9634d57d3ecb1ca1dcd7d1ccb2e92ab5f6949ef437c1a6b3ed8af10886665 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,3,6],[3,5,7],[6,5,8],[9,9,7]]⟩ := renews _ ⟨[0,3,5,7,6,8],[[3,3,6],[9,9,7]]⟩ (by decide)
#print axioms rule_07e9634d57d3ecb1ca1dcd7d1ccb2e92ab5f6949ef437c1a6b3ed8af10886665
def goal_07e9f4c7aa51862e6ec290c75c35b5ae7e7440bcc0cb263c17703a6f9ab1d272 : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[1,4],[2,3],[2,3]]⟩
def goal_07ea29fbda945053cd670d7df1042a18a284243b2a8e9100eb85880fda3bee14 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,2],[1,3],[2,3],[4,3]]⟩
def goal_07ec0db255c163672c2f8436ea09d27492dbfd1cb9661cd090ca039b449622c5 : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[2,2],[2,3],[4,2],[5,3]]⟩
def goal_07edbecd3997eac94402ee6e206a449da993d0086e993fed868f4ca06c7fce08 : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[4,2,3],[4,2,5],[5,3,6]]⟩
def goal_07edc612c8103992edebe9ef6fb2d20175c47711de5a9416f39358253d28735a : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[2,2],[4,3],[4,4],[4,4]]⟩
theorem rule_07eebbdbd8f0340c3769a737388ed8c54251bf256bf6fa7877c2e14731e59667 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[8,4,6],[8,6,1]]⟩ := renews _ ⟨[0,1,6,7,8,1],[[8,4,6]]⟩ (by decide)
#print axioms rule_07eebbdbd8f0340c3769a737388ed8c54251bf256bf6fa7877c2e14731e59667
theorem rule_07eed2588f52f8050422afc49e23c450c3c576a2baddc66e42dd60c1bcd862a0 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,6],[2,6,2],[6,1,6],[7,1,2]]⟩ := renews _ ⟨[0,2,6,2,1,6],[[1,5,6],[7,1,2]]⟩ (by decide)
#print axioms rule_07eed2588f52f8050422afc49e23c450c3c576a2baddc66e42dd60c1bcd862a0
theorem rule_07ef5e135f5dcd48ac263af33b3c9fe59cf1202305a9722a1c462a5fcf1c4bb6 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,1],[3,3,3],[4,5,3],[6,5,6]]⟩ := renews _ ⟨[0,2,1,5,4],[[3,3,3],[4,5,3],[6,5,6]]⟩ (by decide)
#print axioms rule_07ef5e135f5dcd48ac263af33b3c9fe59cf1202305a9722a1c462a5fcf1c4bb6
def goal_07f0598e9fb667977d7916fc3f2a898bf5bbf7108598dde56b5d88ebdee41071 : Prop := Universal ⟨[[1,2,3],[4,2,5],[6,7,3]],[[5,3,8],[7,4,4],[8,7,3],[9,8,9]]⟩
def goal_07f0acbe68760654c9b7fa015e6c4f91b1d007c0f4fce7474f33d308838b8434 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,2,2],[2,4,5],[4,3,5],[5,3,3]]⟩
def goal_07f0f5c5a8e449d765aec90ceec3d636023bca6526ae871cba1ff1ffac51dfaf : Prop := Universal ⟨[[1,2,1],[1,3,1]],[[1,1,2],[2,1,1],[2,3,2],[2,3,3]]⟩
theorem rule_07f180b36482474ee368a266a67b4191ceb648b294d30153268675a87ccdd61c : ¬ HaltUniversal ⟨[[1,1,2],[3,2,3]],[[1,1,2],[1,2,1],[1,4,3],[4,1,3]]⟩ := renews _ ⟨[0,1,2,1],[[1,4,3],[4,1,3]]⟩ (by decide)
#print axioms rule_07f180b36482474ee368a266a67b4191ceb648b294d30153268675a87ccdd61c
def goal_07f1b50cdd518eb0bb88f8fa17c5ea01f9feda3afc72a4a7872c98a008e603af : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,4],[2,3],[3,2],[4,3]]⟩
theorem rule_07f211891c3fbee9bd30425899a8038c514c500975eb81138ba3a7d89d6a6a58 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,2],[4,3,4],[6,3,7],[7,6,4]]⟩ := renews _ ⟨[0,7,6,4,3,7],[[1,5,2],[4,3,4]]⟩ (by decide)
#print axioms rule_07f211891c3fbee9bd30425899a8038c514c500975eb81138ba3a7d89d6a6a58
theorem rule_07f2744adfb14bbcfd6951775649419726ce34833822815fcd315ef7cdfdb442 : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[4,2],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_07f2744adfb14bbcfd6951775649419726ce34833822815fcd315ef7cdfdb442
def goal_07f29f4570a281eed4c5bac13d3766d74dbf118a6eb35e735469ed28e49be659 : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[1,1],[2,1],[2,5],[6,1]]⟩
theorem rule_07f3b1dd73d9b3c6fce7e556696b4c192aa8042bc4aa036e504fa3e99c494971 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,2],[4,6,6],[6,7,3],[7,3,6]]⟩ := renews _ ⟨[0,4,6,6,4,2],[[6,7,3],[7,3,6]]⟩ (by decide)
#print axioms rule_07f3b1dd73d9b3c6fce7e556696b4c192aa8042bc4aa036e504fa3e99c494971
theorem rule_07f4125c643b09b603afac219c349b09d3d2fa21ae8ab388b6962b24c1d28410 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,5,3],[5,1,5],[5,2,6]]⟩ := renews _ ⟨[0,5,1,5,4,3],[[5,2,6]]⟩ (by decide)
#print axioms rule_07f4125c643b09b603afac219c349b09d3d2fa21ae8ab388b6962b24c1d28410
theorem rule_07f41895981e67fe13bfaff92978f2238dad07a1148520e27908338eba7180b8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,3],[2,2]]⟩ := renews _ ⟨[0,1,1,3],[[2,2]]⟩ (by decide)
#print axioms rule_07f41895981e67fe13bfaff92978f2238dad07a1148520e27908338eba7180b8
def goal_07f47da33b84951f118c6cc530779d062d4251e1657babe85edee11ae36a0d1c : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[2,1],[3,2],[3,4],[4,1]]⟩
def goal_07f6cbbd029a99d1954083eb1e1eaaa51bd52260f9feac93d3f928b47fd8c52e : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,2],[2,3],[3,3],[3,3]]⟩
def goal_07f6d8ec140968d7dae6e168d11c331dd409426df74a01d0612edda081cc57ac : Prop := Universal ⟨[[1,2,1],[1,2,1]],[[1,1,2],[1,2,1],[2,1,1]]⟩
theorem rule_07f6f84f5a76e128e9a41fdb259d8c74090023ca19f34a4e98cf976c9ee6431d : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,4],[2,3],[3,1],[5,3]]⟩ := renews _ ⟨[0,2,3,1,5],[[1,4]]⟩ (by decide)
#print axioms rule_07f6f84f5a76e128e9a41fdb259d8c74090023ca19f34a4e98cf976c9ee6431d
def goal_07f7b42be5fdd68f6708c3755880888c64ed924dcb2c7aacc5c0cc91360321be : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,3],[3,6,2],[5,3,6],[6,4,1]]⟩
theorem rule_07f8611798e520c6f9e8e4a838b8febf910ed3b94665ee5bf9f255c4dc1e471f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,4],[5,7,6],[7,2,7]]⟩ := renews _ ⟨[0,1,2,6,5,7],[[3,7,4],[7,2,7]]⟩ (by decide)
#print axioms rule_07f8611798e520c6f9e8e4a838b8febf910ed3b94665ee5bf9f255c4dc1e471f
def goal_07f8eba4bf6e5d5cdb9fcaf51b217246dca260cade98c4ed6f8ee9a02f5ef00c : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,2],[2,1],[2,1],[2,2]]⟩
def goal_07f8ec4ecb7d66d4ebd37f1684fa01fd7cf65aea2113c7b680f7434d12ae276d : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,3,5],[6,5,1],[7,7,1]]⟩
theorem rule_07fa118bacf8adc8659ebb9a5fe87f0395785b14d1b34e2351d6d96203333599 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,5],[4,4],[4,5],[5,1]]⟩ := renews _ ⟨[0,1,4,4],[[2,5],[4,5],[5,1]]⟩ (by decide)
#print axioms rule_07fa118bacf8adc8659ebb9a5fe87f0395785b14d1b34e2351d6d96203333599
def goal_07fc383e8b579f54b65b695b5acd9e44e2d5c4d9f8ce70d67460e9c4f3dd694c : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[1,5],[6,2],[6,3]]⟩
def goal_07fd7279ffdaed62e7ff797cc78fa9d44652bae6451c4c7811e2ce631000cfbc : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[2,1],[3,1],[3,4],[4,1]]⟩
theorem rule_07fefc0afbcab2b35f8aff0392d5ccd3823f191ae63194d658ec210aa7c2fd86 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,2],[3,1]]⟩ := renews _ ⟨[0,1,3],[[1,2]]⟩ (by decide)
#print axioms rule_07fefc0afbcab2b35f8aff0392d5ccd3823f191ae63194d658ec210aa7c2fd86
theorem rule_07ff54a80d08051fc308ee2b1f83e7d397544f0c02a212d4be982f4de2e84afe : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,7],[5,6,8],[7,3,9],[8,5,2],[9,2,3]]⟩ := renews _ ⟨[0,4,6,7,3,9],[[5,6,8],[8,5,2],[9,2,3]]⟩ (by decide)
#print axioms rule_07ff54a80d08051fc308ee2b1f83e7d397544f0c02a212d4be982f4de2e84afe
theorem rule_07ff64eb2f5342e1766962df6e368b3267de81ca39c171ebe3da727dae616fea : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,2],[5,1]]⟩ := renews _ ⟨[0,3,4,2],[[5,1]]⟩ (by decide)
#print axioms rule_07ff64eb2f5342e1766962df6e368b3267de81ca39c171ebe3da727dae616fea
theorem rule_07ff91705ea4bad3fe3da551dd3aabbdabe2a50d76bc455f4beb02d8eea1fb2b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,2],[6,7,6],[8,9,4],[10,8,7]]⟩ := renews _ ⟨[0,2,6,2,7,6],[[8,9,4],[10,8,7]]⟩ (by decide)
#print axioms rule_07ff91705ea4bad3fe3da551dd3aabbdabe2a50d76bc455f4beb02d8eea1fb2b
theorem rule_07ffd453af2339093a4bb300558bf25319a1b22dd1b48748357a30c7d7e9fa11 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[2,6,8],[4,7,9],[6,3,10]]⟩ := renews _ ⟨[0,1,6,7,2,8],[[4,7,9],[6,3,10]]⟩ (by decide)
#print axioms rule_07ffd453af2339093a4bb300558bf25319a1b22dd1b48748357a30c7d7e9fa11
theorem rule_07ffdfd4aa6b6aeeaf2a05a2a476b1f957d3ee8105d10512fafd91ef5a002426 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[2,4],[4,1]]⟩ := renews _ ⟨[0,1,4,2],[[1,3],[4,1]]⟩ (by decide)
#print axioms rule_07ffdfd4aa6b6aeeaf2a05a2a476b1f957d3ee8105d10512fafd91ef5a002426
def goal_07ffe55ed5796e043a749f404733386cc716c69509bc804a37b7edee80cca370 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,1,4],[4,3,5],[5,1,6],[7,5,7]]⟩
