import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_94030e513bb22490c0d8bc6bf6b561e23a9c223dc351d660679a0ff4a47e8390 : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[1,3],[2,3],[3,3],[4,2]]⟩
def goal_9403547fa11c9ded2475fa2d25d19f62ea12d4f4ae7d127cac53a5cd5ae7168e : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,4],[4,1],[4,2],[4,4]]⟩
theorem rule_9403a89e749ec45745db4e1278064af1f54ec7cc596e925c8a929f9b31c65810 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[4,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,4,2],[[1,1],[4,3]]⟩ (by decide)
#print axioms rule_9403a89e749ec45745db4e1278064af1f54ec7cc596e925c8a929f9b31c65810
theorem rule_9403c640322c4809ee44bbc37a83a618e7005d22d4da3aa0786161373190f839 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[4,4],[5,3]]⟩ := renews _ ⟨[0,1,1,4],[[4,4],[5,3]]⟩ (by decide)
#print axioms rule_9403c640322c4809ee44bbc37a83a618e7005d22d4da3aa0786161373190f839
def goal_9405875941c1a65c5d696d75a578858a815cd4dd11fb8c18616ef726d725b1a9 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[2,2,5],[2,5,3],[4,1,6],[5,1,3]]⟩
def goal_94072abb9978cf35a2c3dddb812e4233ac259e7f699371ed0b684a83264a8558 : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[1,2,2],[3,2,2],[4,1,2]]⟩
def goal_9407b4bf23de7a132fdfc39af402dcfe59f0e66828d41cb61aecea0d4e9ff012 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[3,1,5],[6,2,2],[7,3,8],[7,9,8]]⟩
theorem rule_94086cf6a273aa8ece1cf4fbdc510b6e8091769fa24d7e017d8d9b78134ba379 : ¬ HaltUniversal ⟨[[1,2,1],[3,1,4]],[[2,3,2],[5,1,6],[5,2,3]]⟩ := renews _ ⟨[0,2,3,5,3],[[5,1,6]]⟩ (by decide)
#print axioms rule_94086cf6a273aa8ece1cf4fbdc510b6e8091769fa24d7e017d8d9b78134ba379
def goal_940959947a89ba5bafa93d3b0de0c306db2890328f083877f96256cd61c90fab : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[4,1,3],[5,1,1],[5,1,5]]⟩
theorem rule_940d8a85e0d11f3169116ba64146fda2996f63cd23023283fc1f9e46babbddb7 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,1,2],[5,2,2],[6,2,5]]⟩ := renews _ ⟨[0,6,2,5,2],[[1,1,2]]⟩ (by decide)
#print axioms rule_940d8a85e0d11f3169116ba64146fda2996f63cd23023283fc1f9e46babbddb7
def goal_940e49d6687ceca35f352d88a65270d7e6bd208df60da7f00c1d1ee0b3942f00 : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[1,3,4],[4,2,3],[4,5,3]]⟩
def goal_940eedf6ae28663bc94bfa0f1fe43c5c741d0ce68d681bad4d1307ede754c826 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[4,4,5],[6,3,2],[7,5,8]]⟩
theorem rule_941306995eb0c6354c9d7a4e7d4a9b9566313b5030e4a61cb8bdd4223302140b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[5,1],[6,2],[6,5]]⟩ := renews _ ⟨[0,6,2,5],[[2,4],[5,1]]⟩ (by decide)
#print axioms rule_941306995eb0c6354c9d7a4e7d4a9b9566313b5030e4a61cb8bdd4223302140b
def goal_9413c2c3b0b9470956b778d212aa414159acfd3696cc61b51a85b7a7cc8c7e79 : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[1,3,2],[2,3,1],[3,1,3]]⟩
def goal_9414e4e5c7f6e5f81dff7ea2a1f5fc36b3b276c2f7305e7049de6b8bc0565310 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,3],[2,1],[2,3]]⟩
def goal_9415f65e46b1e2b71a3be10d52934839069bb57b094fde14a20d16477a8cdd45 : Prop := Universal ⟨[[1,2],[3,2]],[[4,1],[4,5],[4,6],[5,3]]⟩
def goal_941632696ee85f4f4ac8e5f0841aeb5c4bd19fa45f270aac0270699a33cfd717 : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[1,1,1],[2,1,2],[2,2,1],[3,3,2]]⟩
theorem rule_9417171ddd9ca75c6c6519b3b10c8f31f3d93d72b4d780c6876463bb77347805 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[3,3],[3,5],[5,3],[6,3]]⟩ := renews _ ⟨[0,3,5,3,3],[[6,3]]⟩ (by decide)
#print axioms rule_9417171ddd9ca75c6c6519b3b10c8f31f3d93d72b4d780c6876463bb77347805
theorem rule_941810753e689b097e7c25aa043b87f90f14162ca306c0c0e5feb2bf08f17157 : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[1,3,1],[4,5,4],[6,3,1]]⟩ := renews _ ⟨[0,6,3,1,1],[[4,5,4]]⟩ (by decide)
#print axioms rule_941810753e689b097e7c25aa043b87f90f14162ca306c0c0e5feb2bf08f17157
def goal_9419dcf40dd86d658cc215285285e010fedef695e49d85dc9ada3427eb15916b : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[6,1,7],[8,5,1]]⟩
theorem rule_941b7b407806c003db2456f5d21691da7eaf0612a73204045d8e74473e69bfaa : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[2,2],[2,3],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,3,3],[[2,3]]⟩ (by decide)
#print axioms rule_941b7b407806c003db2456f5d21691da7eaf0612a73204045d8e74473e69bfaa
theorem rule_941b8f9feb293543ae7749ec0a4e2b2e9dc09847ae9b0cd6136859ba514d7e3f : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[2,4],[2,4],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_941b8f9feb293543ae7749ec0a4e2b2e9dc09847ae9b0cd6136859ba514d7e3f
def goal_941dd358984ffd159a6c88cba8ede3b2c95e6c847608e62af21dd70cb149e0b1 : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[4,1,4],[4,3,2],[5,1,6],[5,2,7]]⟩
def goal_941e0ab79edd2e8429e1f7663627e0503c5d0346d3325188a3f551e8556b7a30 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,5,2],[1,6,6],[7,8,5],[9,8,10]]⟩
def goal_941f0f437f954e049783cb459664ba1d449038b56f3d501ab60ffbe4d8260353 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[3,5,3],[6,3,7],[7,8,9],[9,8,10]]⟩
def goal_941f716cd1b6c55123d82a4f2f6d1321e819ab321a726a784f2aa60ed575e427 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[3,5],[5,6],[6,7],[8,2]]⟩
def goal_9420c31d457cbfca021a9a45addf335e72e54e45555d6976cbdb95d7146a5843 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[2,3,1],[4,2,5],[5,2,4]]⟩
def goal_942213a7a2d40e8e6f61d0811dacdb746873fcd8f4969d79d05ad711bf1416ce : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,5,3],[2,1,3],[2,1,4]]⟩
def goal_9422fa6544310146c58a55550f33bf41bc3181ec6c0ae028da5984d234d1deef : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[2,2,1],[2,2,3],[3,1,1]]⟩
def goal_9423a330775c95458b93d726747f372e53c21347068bd9f6b39dc05d3d111b34 : Prop := Universal ⟨[[1,1,2],[2,2,3]],[[1,3,1],[3,3,1],[3,3,1]]⟩
theorem rule_9423cd6acfbf2bfad187ace2414bddeff40bf5963aa34af5f845ac63442a53f2 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,2],[3,1],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,1,2],[[3,3]]⟩ (by decide)
#print axioms rule_9423cd6acfbf2bfad187ace2414bddeff40bf5963aa34af5f845ac63442a53f2
def goal_94266de54b50eac63a44d01fc4b47b46b10df9113413d9731784b3bbcd9e722c : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[2,1,3],[4,2,2],[5,3,2]]⟩
def goal_9428bd278a69899b55b8808d61350add2dd99e5497669d162d31d31afff71e5b : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[2,4,4],[4,5,4],[5,2,4],[6,4,1]]⟩
def goal_9428dbb346ede1fefa0c17878e41d0dd4c34f30a855656cd9d26c389d6c9ef39 : Prop := Universal ⟨[[1,1,2],[2,2,3]],[[1,2,2],[2,1,1],[2,2,2],[3,1,3]]⟩
theorem rule_942967514d190acde1e79fb45a8c3b2229c4c485831918f94b14acb28f5b4b40 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[4,1],[5,2]]⟩ := renews _ ⟨[0,5,2,2],[[4,1]]⟩ (by decide)
#print axioms rule_942967514d190acde1e79fb45a8c3b2229c4c485831918f94b14acb28f5b4b40
def goal_942c32ec8fafaf0cad5c8f57a179b3494f75d59afba929bf2095e374f27bd1a6 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,6],[7,1,4],[8,1,9],[10,2,10]]⟩
theorem rule_942d320bb98ec447824810f5cf06dfe902f55d025fd1965484999525b89f71ff : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,4],[4,2],[4,5]]⟩ := renews _ ⟨[0,3,4,2],[[3,1],[4,5]]⟩ (by decide)
#print axioms rule_942d320bb98ec447824810f5cf06dfe902f55d025fd1965484999525b89f71ff
theorem rule_942db028b13f9e1c7656e5f601648e28452534256a1b1305803efb4cd877b3bb : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,3],[3,4],[5,4],[5,5]]⟩ := renews _ ⟨[0,5,4],[[2,3],[3,4]]⟩ (by decide)
#print axioms rule_942db028b13f9e1c7656e5f601648e28452534256a1b1305803efb4cd877b3bb
theorem rule_942dc3a444503247cb33c048af144681eb34b9aec4a546195a169bf3deaec3a3 : ¬ Universal ⟨[[1,2,1],[3,4,2]],[[5,4,6],[6,5,4],[7,8,1]]⟩ := decreases _ (by decide)
#print axioms rule_942dc3a444503247cb33c048af144681eb34b9aec4a546195a169bf3deaec3a3
def goal_942dd01746645ab826edd71d7cbb32cfc1d35c50a59ec650e005232aea046a7a : Prop := Universal ⟨[[1,1,2],[3,2,3]],[[1,3,1],[1,3,2],[3,2,2],[3,2,3]]⟩
def goal_942e2c993f431e9f85bb9833d7e4dfbb76706a1aea06773bad1032c70c29b0ff : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[1,5],[2,3],[4,6],[5,6]]⟩
theorem rule_942e4202ddae0c113e6d981dfd86c44987284afc43568768d2a095d46e08165d : ¬ Universal ⟨[[1,1],[1,2],[2,2]],[[2,3],[3,4],[4,2],[4,5]]⟩ := decreases _ (by decide)
#print axioms rule_942e4202ddae0c113e6d981dfd86c44987284afc43568768d2a095d46e08165d
theorem rule_942e76c6f6455703ef5f8ef6c75a4f26543c93c70f4f6d60e17c099cd4ac31c7 : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[3,2]]⟩ := fixed _ rfl
#print axioms rule_942e76c6f6455703ef5f8ef6c75a4f26543c93c70f4f6d60e17c099cd4ac31c7
theorem rule_94303cb7b1ea6e84eee0c2730a8e456850c65d8f66afc288972a4ae51afffa74 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,4,6],[5,7,8],[5,7,9]]⟩ := renews _ ⟨[0,5,7,8,5,9],[[3,4,6]]⟩ (by decide)
#print axioms rule_94303cb7b1ea6e84eee0c2730a8e456850c65d8f66afc288972a4ae51afffa74
def goal_943054402ec059191e89751992d2193b4ff62745436cf77d1cb0169e4f5b5320 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[2,1,3],[2,4,3],[4,2,4]]⟩
def goal_94322addeab4c2f46323a5a0147dc6693508702031e9d5cbf12a3f2c523709e1 : Prop := Universal ⟨[[1,2],[1,2]],[[3,1],[3,4],[3,5],[4,4]]⟩
def goal_943290fcdb1ee00c301a05447ccaad7237caeb358dd08004a900b621fc65f899 : Prop := Universal ⟨[[1,2,1],[2,1,2]],[[1,1,1],[1,2,2],[2,2,1]]⟩
theorem rule_9432d534e8fc0e7d7b2ad554593bd68adb77674c0b3070f5ea32f7bd25e7e36a : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[3,4],[4,5],[5,3],[5,5]]⟩ := renews _ ⟨[0,5,3,4],[[4,5]]⟩ (by decide)
#print axioms rule_9432d534e8fc0e7d7b2ad554593bd68adb77674c0b3070f5ea32f7bd25e7e36a
theorem rule_943362c959844f9359e9fadd4ea1863112b289ca4f82bbe3d04463dc9287c349 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,3],[2,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,2,3,1],[[3,3]]⟩ (by decide)
#print axioms rule_943362c959844f9359e9fadd4ea1863112b289ca4f82bbe3d04463dc9287c349
def goal_9435494d304cf9234e1844317c40c2f47df1439416109ec2506c6cd3cdd9c709 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,2],[2,3],[2,4],[5,2]]⟩
theorem rule_9436670c89a1a55bfebdc68c24e594bb90b7699e2554606d0bd34f78f76ca3a7 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[1,3],[2,1],[2,2]]⟩ := renews _ ⟨[0,1,3],[[2,1],[2,2]]⟩ (by decide)
#print axioms rule_9436670c89a1a55bfebdc68c24e594bb90b7699e2554606d0bd34f78f76ca3a7
theorem rule_943781fb0a4f536c681e3d57aeb38d365575b1a59e4bb8b3e6f13d03662132dc : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[2,4],[3,1],[5,1]]⟩ := decreases _ (by decide)
#print axioms rule_943781fb0a4f536c681e3d57aeb38d365575b1a59e4bb8b3e6f13d03662132dc
def goal_943a63e7c6f49a1400e5d66a4a64565dcefe2c353cba32c97e149bd8727d07fd : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[1,1,2],[2,1,2],[2,3,3],[3,3,2]]⟩
def goal_943a809029ec33466b584fa9e15b3393ac0e90e1a21b59660dd9fbdf22339fea : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,5],[2,4],[3,6],[3,7]]⟩
def goal_943b014bc886276b3c26cd6227d81826b790d9a04868e94a2e5a2a75d3afabe6 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,6],[5,7,3],[6,1,1]]⟩
theorem rule_943b719cd7810719fa071b0bef8cf237f59c05f075e0fa29ef0c41958090f700 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[3,3],[3,4],[4,1],[4,2]]⟩ := renews _ ⟨[0,3,4,3,1],[[4,2]]⟩ (by decide)
#print axioms rule_943b719cd7810719fa071b0bef8cf237f59c05f075e0fa29ef0c41958090f700
def goal_943c573ac8eafbfb084349e230539b06898b65cd57682130ca46bcad30de5297 : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[2,4,5],[5,2,2],[6,2,6]]⟩
def goal_943fe1370c4d31a796c2a2f6916f48d2bc6217b99f9c1370537e46478c46ae31 : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[1,3],[4,2],[4,3]]⟩
def goal_94404689fd306ef0bd5adf19941388eada0035c0a22e2080d6bb5e6d922354b1 : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[3,1,4],[5,1,6],[7,4,8],[7,5,7]]⟩
def goal_9440bfb15230fb98c5f6383859e0adf852816c7e640555ecb4c382985786a433 : Prop := Universal ⟨[[1,2],[2,3]],[[3,4],[5,1],[5,1]]⟩
def goal_9441380210d73e5c0d284e1bb5e6b3b9fc57e7c80e77dd9a8e886932abf38f18 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[1,3],[3,1]]⟩
theorem rule_9441e1d82c8bc8fbf87bc267819793dc614eed2e2c218b462ee7498948d1d18d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,2],[3,2]]⟩ := renews _ ⟨[0,2,3,2],[[3,2]]⟩ (by decide)
#print axioms rule_9441e1d82c8bc8fbf87bc267819793dc614eed2e2c218b462ee7498948d1d18d
def goal_9444137dfb66188e9cfbbd215d4f24d834454c82e07e20437cb5c6e0e27b700c : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[1,3],[1,4],[3,2]]⟩
def goal_9447cb688c6d15a0907966a31b494bc272c370c9db516b6992ec6bff2fc738ab : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[2,1,4],[4,1,5],[6,4,3],[7,8,2]]⟩
def goal_9448dfad62d47f3ecfaf55227453493223fae348758d48fefcf6b9ac3d1ed0c0 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[2,1],[3,1],[3,4],[4,1]]⟩
def goal_94493e47819cdd8cae6691283129c9d68559a81791be62187d5d55cefac50840 : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[1,1],[1,3],[2,3],[3,3]]⟩
def goal_944a8c7aa0d8e35b6985e32994a82d54ff1ea3c95214cfa3ebd32d3087a1bd01 : Prop := Universal ⟨[[1,1,2],[3,2,2]],[[1,1,4],[2,2,5],[5,3,4]]⟩
def goal_944d318e9fbed490f7d230555f3ea59144c2a719308b6343b4271dad24c4de28 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,2],[1,4],[2,5],[3,1]]⟩
def goal_94501c93534bd0557bf8325ee5b1e57f236b70e758662a6db5c661695ca2d782 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,4,6],[7,1,8],[7,2,4],[9,4,7]]⟩
def goal_9450b8699e1d79c2c0f466a50b3defb2215ab228a27db0ef34f99db4869ab45f : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,3,2],[3,5,2],[5,2,2],[5,2,2]]⟩
def goal_9450df84f1a325f18b22113440e94a47263622fd4cd479645af517f07624f8d3 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[3,4],[4,1],[4,3]]⟩
theorem rule_945115984d57085b4320b1e97d96345036d170f1b2d081a3deb4807b8339411b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,2],[2,3]]⟩ := renews _ ⟨[0,1,3,2],[[2,2]]⟩ (by decide)
#print axioms rule_945115984d57085b4320b1e97d96345036d170f1b2d081a3deb4807b8339411b
def goal_94544b94868198ea61260399e1129729ff05ca559444d83b001c4a288fbf4f56 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,5,6],[5,3,7],[7,7,8]]⟩
theorem rule_94561b958ab2c06721a418a131d507955d7c25af6c8d18ca99cd7fc9618a27a3 : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[1,2],[1,3],[2,1],[2,2]]⟩ := renews _ ⟨[0,2,1,3],[[2,1]]⟩ (by decide)
#print axioms rule_94561b958ab2c06721a418a131d507955d7c25af6c8d18ca99cd7fc9618a27a3
theorem rule_94565a43da4187d93b8a78f6afa4bbc377af57d9dfdfb38b81c685a1af652831 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,5],[5,1],[6,5],[6,6]]⟩ := renews _ ⟨[0,6,5,6,1],[[1,5]]⟩ (by decide)
#print axioms rule_94565a43da4187d93b8a78f6afa4bbc377af57d9dfdfb38b81c685a1af652831
theorem rule_9458e9f3b83c9aae987079b13f27d27e9dc1f72e222a11054a942769f836473e : ¬ Universal ⟨[[1,1],[2,1],[2,1]],[[1,3],[2,3],[3,1],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_9458e9f3b83c9aae987079b13f27d27e9dc1f72e222a11054a942769f836473e
def goal_945adcf276001c0d76ddf269d7d15d8980f77f5116b9b665517e0cd2c5ddbb92 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,5,3],[2,6,4],[5,1,5],[7,8,1]]⟩
def goal_945dbe446a1b6264b831ed09e0b825b053e135b9a51a474eeeffb271eaf1c23e : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,3,1],[3,4,2],[4,3,2]]⟩
def goal_945e4e09a9072af84f106ed421342b292cb8f1d8537380ae8f7f96d6a41cfe01 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,3,1],[1,3,4],[4,1,1]]⟩
def goal_9460badec7e11200f9bbb2978354fce2682f6dc12dd2ad243bd0a9f5e702f44c : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,5,4],[2,3,1],[6,7,3]]⟩
def goal_94610b04a73348c08e16a7608461a5b698ab46b406f786e9078374a2cf6188a5 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,3,5],[3,6,7],[6,8,9]]⟩
def goal_946135fde7fd61ee143387d6bcefd6a1c3244e6a161c48de679226b17eab44b6 : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[1,2],[1,2],[1,2],[2,1]]⟩
def goal_94621c313e96a735e66cf45aab31c181689fe61dced5034e35286b2042c36bc6 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,5,1],[6,7,1],[8,9,2]]⟩
theorem rule_9462b97ee4b92d900640a9bb409d5223fcd046f02d3364679689764527e6ddda : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,1,6],[7,3,8],[7,9,5],[10,9,11]]⟩ := renews _ ⟨[0,7,9,5,1,6],[[7,3,8],[10,9,11]]⟩ (by decide)
#print axioms rule_9462b97ee4b92d900640a9bb409d5223fcd046f02d3364679689764527e6ddda
theorem rule_9465c651ef48a92704a6d26b5465d717868dddd1c0a605dc3bcdd1a091b9a807 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,2],[2,5],[3,2],[3,4]]⟩ := renews _ ⟨[0,3,2,4,1],[[2,5]]⟩ (by decide)
#print axioms rule_9465c651ef48a92704a6d26b5465d717868dddd1c0a605dc3bcdd1a091b9a807
theorem rule_94687f36574cbfd4cd0192842833bd842ae335bcb949579908eafb8ffb4cff87 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,3],[5,1,6],[5,7,3],[8,8,1]]⟩ := renews _ ⟨[0,5,7,3,3,3],[[5,1,6],[8,8,1]]⟩ (by decide)
#print axioms rule_94687f36574cbfd4cd0192842833bd842ae335bcb949579908eafb8ffb4cff87
def goal_946889b98583ba197f86d6d38de11e98eba93bdadb725214eb489aa99e21209a : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[4,3],[5,4]]⟩
theorem rule_946b64608edce02766083c0ec8d57b5b80a941cd630f97522b3f394778f4654e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[4,1],[4,2],[5,3]]⟩ := renews _ ⟨[0,4,1,1],[[4,2],[5,3]]⟩ (by decide)
#print axioms rule_946b64608edce02766083c0ec8d57b5b80a941cd630f97522b3f394778f4654e
theorem rule_946b6bcb2da507a37f8bc2cfdd7e90ad6146a0b86ef4c2aaff1f34194458adc2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,2],[2,3],[3,3]]⟩ := renews _ ⟨[0,1,3,3],[[2,2],[2,3]]⟩ (by decide)
#print axioms rule_946b6bcb2da507a37f8bc2cfdd7e90ad6146a0b86ef4c2aaff1f34194458adc2
def goal_946c898896717926f8426442ace643e0f3d4cee30020ae0b69f053b85bf7154d : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,5,6],[3,4,7],[6,8,5]]⟩
theorem rule_946d750ad6a25f27fa3ae9e146659147262a9cf14c199c69149293a427e19ba0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,2],[5,1],[6,5]]⟩ := renews _ ⟨[0,2,4,2],[[5,1],[6,5]]⟩ (by decide)
#print axioms rule_946d750ad6a25f27fa3ae9e146659147262a9cf14c199c69149293a427e19ba0
theorem rule_946f98bc02665a78a2cb06593eb07edc38cb6ee589075c5325e5c936ff80cf2c : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,3],[3,1],[3,2],[5,4]]⟩ := renews _ ⟨[0,3,1,2,3],[[5,4]]⟩ (by decide)
#print axioms rule_946f98bc02665a78a2cb06593eb07edc38cb6ee589075c5325e5c936ff80cf2c
def goal_946fd32435760df9ea3beee9ce2269483753ccfba757cd4d174b9b2156d3a3b4 : Prop := Universal ⟨[[1,2],[1,2]],[[3,1],[3,3],[4,1],[5,4]]⟩
def goal_9470498a2e0ba7840063e96d3927a8eae5a37ea2f4cee0b4b950ceaf3fcbdb04 : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[2,4,4],[3,3,2],[4,3,1],[4,3,3]]⟩
theorem rule_947257b28efda1f195c0c2af880feeb540859f47bd1983081f4e51a68783d30b : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,4],[2,1],[3,1],[4,4]]⟩ := renews _ ⟨[0,2,1,4,4],[[3,1]]⟩ (by decide)
#print axioms rule_947257b28efda1f195c0c2af880feeb540859f47bd1983081f4e51a68783d30b
def goal_9472b3d3fd858d62bc9af9da9ea4b64233b0620d2bf53381535afaaad67c7f1a : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[1,2],[1,2],[1,2]]⟩
def goal_9472bc25001c90d0ee007616b2891dc515e86627fd74aa4a97c6999f58acefbf : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,5,3],[4,6,6],[5,1,5],[6,3,4]]⟩
def goal_94740470adf0fbee5353eba5c4b4810eb38b939be9d75f7420c4e8b8df74291f : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[4,3,2],[4,3,2],[4,4,6]]⟩
def goal_94748248f0687c10e25676db148c988dfa9b96969027cfbb7d5967a84f3c7ccc : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[3,4,3],[4,1,5],[5,3,1],[6,4,2]]⟩
theorem rule_9474faae4faf81a7240ff76bb8d800626d0db36e220a8a03ef8816482883d407 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,4],[4,5],[5,3]]⟩ := renews _ ⟨[0,3,4,4],[[4,5],[5,3]]⟩ (by decide)
#print axioms rule_9474faae4faf81a7240ff76bb8d800626d0db36e220a8a03ef8816482883d407
theorem rule_94781b381f897e9bc740bce3fa42db565244addcd15bce5a80b2ae3a4722cac7 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[3,5,4],[4,4,1],[5,1,4]]⟩ := renews _ ⟨[0,5,1,4,4],[[3,5,4]]⟩ (by decide)
#print axioms rule_94781b381f897e9bc740bce3fa42db565244addcd15bce5a80b2ae3a4722cac7
def goal_9478542d358808bc6db316ce7438293725d20d4462ac7e993c7eebfa99dbace1 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,2],[2,3],[2,4],[3,2]]⟩
def goal_9479a85096edcaa6643ffe29bc62ef8b101e3adae742eab11f9922fa365a57e0 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[3,3,5],[4,3,3],[4,4,4],[5,6,6]]⟩
theorem rule_947a088f0eb736fdb79d69b40f4f945cb6bc764a6a4201d9cd058a2203c4234f : ¬ HaltUniversal ⟨[[1,2,1],[3,2,2]],[[1,1,2],[1,2,1],[1,3,3],[3,2,2]]⟩ := renews _ ⟨[0,1,2,3],[[1,1,2],[1,3,3]]⟩ (by decide)
#print axioms rule_947a088f0eb736fdb79d69b40f4f945cb6bc764a6a4201d9cd058a2203c4234f
def goal_947d8625871fccb3f6f01620d8a10fab36fb47304934e5abe6336ae7c7c8b10e : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[3,4],[4,5],[6,2],[6,4]]⟩
def goal_947de3252ca4866cd291bde4e8ffac1c8362c2dd76909264a107f2bf2de69bae : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,3],[3,1],[4,1],[4,4]]⟩
def goal_947ee940abd403b0557dcc0efc3b21f43cec7f61ba41cc275fb0b7a6c33d5c85 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[4,5],[5,5],[6,1],[7,6]]⟩
def goal_94803ebbc8de8c086db07b23fe7d07663f5ba53a992a2ab34b40bbfef39630d8 : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[3,4,1],[3,5,6],[7,6,2]]⟩
theorem rule_94816890e164df4570ecedf1824d5c4d6948d3c81d7c9ac992d303c38f3939cd : ¬ Universal ⟨[[1,2],[3,2]],[[1,1],[3,4]]⟩ := fixed _ rfl
#print axioms rule_94816890e164df4570ecedf1824d5c4d6948d3c81d7c9ac992d303c38f3939cd
theorem rule_9481b2c74436823a9a861f83d647a398eae39bd18e94534d79c9a34c37c0647a : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[2,2,2],[2,4,3],[4,5,6],[5,7,7]]⟩ := renews _ ⟨[0,2,2,4,3],[[4,5,6],[5,7,7]]⟩ (by decide)
#print axioms rule_9481b2c74436823a9a861f83d647a398eae39bd18e94534d79c9a34c37c0647a
def goal_94825503e0c45ce1a4653047dce3f5ffe0e116f998c2c70fea7b32a51b2183cd : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[4,4,5],[4,6,7],[8,5,6]]⟩
def goal_948394be43d07d2d6b9e99caa7c74c10f1a530424f313f721042651a402600f3 : Prop := Universal ⟨[[1,2],[1,3]],[[1,1],[2,4],[4,3]]⟩
theorem rule_94843cee1fdb7e835279b0f6ae604d68bc1dc25a3976ccaa8e45fb5aadb7d309 : ¬ Universal ⟨[[1,2],[2,3]],[[1,4],[3,2]]⟩ := fixed _ rfl
#print axioms rule_94843cee1fdb7e835279b0f6ae604d68bc1dc25a3976ccaa8e45fb5aadb7d309
def goal_9486296019223963687df38e516cd872fb26ab96b88849a2d1690dcbe6f30db5 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,5],[4,2],[6,4]]⟩
theorem rule_9486499262455f056d5318e362690aab4171130203d8359638886bd490798d2c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[1,4],[3,1]]⟩ := renews _ ⟨[0,3,1,4],[[1,4],[1,4]]⟩ (by decide)
#print axioms rule_9486499262455f056d5318e362690aab4171130203d8359638886bd490798d2c
theorem rule_9486c9596fe89ba48b873feae7ad9a52f12c32420897978bfe7564c6bf695b8f : ¬ HaltUniversal ⟨[[1,2,1],[2,3,1]],[[2,2,3],[2,3,1],[3,2,3]]⟩ := renews _ ⟨[0,3,2,2],[[2,3,1]]⟩ (by decide)
#print axioms rule_9486c9596fe89ba48b873feae7ad9a52f12c32420897978bfe7564c6bf695b8f
def goal_9489df431b3774d6a354eb39e8db9fe213d33c177d6642ee434f4d52bb963f5b : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,2],[1,4],[2,3],[5,3]]⟩
def goal_948ad7423e35393c420b43440cd7fab1fc0738e9c1c67f3e2765d8c7daa7f919 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,2],[1,4],[1,5],[3,5]]⟩
theorem rule_948af98ba7b8298fbf970eed5a27a1d3f0c4667b2b40bf637857f50a0cf264a9 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,2],[2,3],[2,3],[3,3]]⟩ := renews _ ⟨[0,2,3],[[1,2],[3,3]]⟩ (by decide)
#print axioms rule_948af98ba7b8298fbf970eed5a27a1d3f0c4667b2b40bf637857f50a0cf264a9
def goal_948be7880c8505d8dadf5e7776492f8252c47111e35e1103a127853317fc7d0e : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[2,1],[3,2],[3,2],[3,2]]⟩
theorem rule_948d4e25e3f562f93fca09da1bccb3707f659445f0bad9cfb2e6d915327c117e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,1],[2,3],[2,3]]⟩ := renews _ ⟨[0,2,1,3],[[2,3],[2,3]]⟩ (by decide)
#print axioms rule_948d4e25e3f562f93fca09da1bccb3707f659445f0bad9cfb2e6d915327c117e
def goal_948f162ebeacddfef9ea9b77fa1483ad33c78cdd1a183b091789eef64d50997d : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,2],[4,3]]⟩
def goal_94905bfa814a7759413687b22f008d859d63701be62079c2b729dd2debede894 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,3],[2,2],[2,3],[3,3]]⟩
theorem rule_9490627d39240d8c9b12ddab686e89ed0c5f08456490521faf755571590d91c8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,2],[5,1],[5,4]]⟩ := renews _ ⟨[0,5,1,4],[[3,2],[5,4]]⟩ (by decide)
#print axioms rule_9490627d39240d8c9b12ddab686e89ed0c5f08456490521faf755571590d91c8
theorem rule_949226ad19cf013f70153d78e21673fdfeae1af4045d37d9dbd854b91fc42a42 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,1]],[[1,2,1],[2,3,1],[3,2,3]]⟩ := renews _ ⟨[0,1,2,3],[[3,2,3]]⟩ (by decide)
#print axioms rule_949226ad19cf013f70153d78e21673fdfeae1af4045d37d9dbd854b91fc42a42
def goal_9493cf4c601c97ca756322f6815af35e8996905beed3d47688d296cde4f01e42 : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[2,1,3],[3,2,2],[3,3,2]]⟩
theorem rule_9494361ce7034f94f54b082eebb0af21081b17b6137a59145bd347d94fab5df8 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,2],[2,2],[2,3],[3,3]]⟩ := renews _ ⟨[0,2,2],[[2,3],[3,3]]⟩ (by decide)
#print axioms rule_9494361ce7034f94f54b082eebb0af21081b17b6137a59145bd347d94fab5df8
def goal_94993c614368f544245bacf03d9ddf2fc4a01e9e14d5ae850ed8d149e12d0987 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,3],[3,1,4],[6,5,6]]⟩
theorem rule_949b3fb864a3fe10761462c3aad8e0040b3a0cb6736c9d4eeb1f23d93fcae83c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,1],[2,2],[4,3]]⟩ := renews _ ⟨[0,1,1,1],[[2,2],[4,3]]⟩ (by decide)
#print axioms rule_949b3fb864a3fe10761462c3aad8e0040b3a0cb6736c9d4eeb1f23d93fcae83c
def goal_949cf91bc0ce434e471ef86717804ffc02273e8bcc5ef7ee70c4823facc1b932 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[2,2,3],[4,3,5],[6,1,6]]⟩
def goal_949d32b2b1a223680a074cb43b5036ff02e4c56f42df88d5a5479662ae987811 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,2],[3,1,4],[5,5,1]]⟩
def goal_949f39c274ed2b6ccca94b221a6307606e0d7b030b13fba8ee0505b8dec72206 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[2,3],[2,4]]⟩
def goal_94a37c225e945ab674ebd955addcb2031e92f787fb12322bf117b8f4879e4e3c : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[3,1],[4,2]]⟩
def goal_94a4a36343273c03b037440fa0086f4fc97036783a7d04e6e00deab2f70eaca1 : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[1,1,2],[2,4,5],[2,4,6],[4,5,1]]⟩
def goal_94a5a55edb1945bcdd6e5ff0c19e6173556d0b5d0809046c9863af90fbd66262 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[2,1,4],[2,2,3],[2,5,3],[3,3,5]]⟩
theorem rule_94a750ec28d83dc872ec3e73592b3b47544a5683adc9610af55dfac2b13529b6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,5],[5,4],[5,5]]⟩ := renews _ ⟨[0,3,5,4],[[2,4],[5,5]]⟩ (by decide)
#print axioms rule_94a750ec28d83dc872ec3e73592b3b47544a5683adc9610af55dfac2b13529b6
theorem rule_94ab19df40daa3f120edefdd7d52f17cf9786422db2ef92d70267e9ce75f60a8 : ¬ Universal ⟨[[1,1,2],[3,1,1]],[[3,4,5],[5,4,2],[6,5,2]]⟩ := decreases _ (by decide)
#print axioms rule_94ab19df40daa3f120edefdd7d52f17cf9786422db2ef92d70267e9ce75f60a8
def goal_94adb2910f7d3bb478d3afa47338efd2545ec0a7af26032636363cebf56af3d5 : Prop := Universal ⟨[[1,2],[2,3]],[[1,3],[1,4],[5,3]]⟩
theorem rule_94ae28a03c2967c18f00cf1108497be9a18f051ace0c176428e4988427b0a28b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,4,2],[5,5,5],[5,6,4]]⟩ := renews _ ⟨[0,5,5,5,6,4],[[3,4,2]]⟩ (by decide)
#print axioms rule_94ae28a03c2967c18f00cf1108497be9a18f051ace0c176428e4988427b0a28b
theorem rule_94ae688b1b8bd0e1d1786a7985af00ce895ee439810034bc6198c6ac26b40d87 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,2],[2,3]]⟩ := renews _ ⟨[0,1,2,2],[[2,3]]⟩ (by decide)
#print axioms rule_94ae688b1b8bd0e1d1786a7985af00ce895ee439810034bc6198c6ac26b40d87
theorem rule_94af4ad2f329ee1feca523df46d483740bafb888503631e87e0f8d97ad2e3c40 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,3],[2,3],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1,3],[[2,3]]⟩ (by decide)
#print axioms rule_94af4ad2f329ee1feca523df46d483740bafb888503631e87e0f8d97ad2e3c40
def goal_94b0296068edeade31d4b4609fac42c32b819a7064c855aaffcf30ba03a2f3fd : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,2],[1,2],[3,1],[4,3]]⟩
theorem rule_94b113d6eaff20bcd55660e551e477f28076e2489f2e552a9755b5543a27320b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,5],[3,1,1],[3,4,2]]⟩ := renews _ ⟨[0,3,4,2,2,5],[[3,1,1]]⟩ (by decide)
#print axioms rule_94b113d6eaff20bcd55660e551e477f28076e2489f2e552a9755b5543a27320b
theorem rule_94b1d2d6d25191b5dac66fe6fceb442babe5a27201efd8ec885983467a13eb63 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,1],[2,4],[3,3]]⟩ := renews _ ⟨[0,2,1,4],[[1,1],[3,3]]⟩ (by decide)
#print axioms rule_94b1d2d6d25191b5dac66fe6fceb442babe5a27201efd8ec885983467a13eb63
def goal_94b3e177036bdd2db0688b6e466614d68aded3e9592692dda228c1b96b419051 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,2],[3,1],[3,1],[4,4]]⟩
theorem rule_94b7464385c3f36473355bf7cae7a31afd52642cb228a3edd8d654a5c14e6790 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,3],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,4,2],[[1,2],[1,3]]⟩ (by decide)
#print axioms rule_94b7464385c3f36473355bf7cae7a31afd52642cb228a3edd8d654a5c14e6790
theorem rule_94bb0db2ffab886401f04bde5e2fd959527ccab03be1e64c1e7edc8d2cabaa2a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,3],[3,1]]⟩ := renews _ ⟨[0,2,2,3],[[3,1]]⟩ (by decide)
#print axioms rule_94bb0db2ffab886401f04bde5e2fd959527ccab03be1e64c1e7edc8d2cabaa2a
def goal_94bbf514726c5ba8bb5beb4c67c7dddf38024a65abc9c397c7768988acd759a7 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,5,6],[4,1,4],[6,6,7],[7,8,9]]⟩
theorem rule_94bf078c90ae786b26798e9a6fe2df5f26dac4b0f77efaca3e96c6ea8deec53f : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,3],[2,4],[3,1],[4,1]]⟩ := renews _ ⟨[0,1,3],[[2,4],[4,1]]⟩ (by decide)
#print axioms rule_94bf078c90ae786b26798e9a6fe2df5f26dac4b0f77efaca3e96c6ea8deec53f
theorem rule_94bf0d8e81d08779feab63f25d8c78953f3bc7492836555772c530118d90196a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[5,1],[5,3]]⟩ := renews _ ⟨[0,5,1,3],[[2,4]]⟩ (by decide)
#print axioms rule_94bf0d8e81d08779feab63f25d8c78953f3bc7492836555772c530118d90196a
def goal_94c3c1def971b22548c5fcef46c4cfa988691f863d0aeb2d216cb52eb5942314 : Prop := Universal ⟨[[1,1,2],[1,3,3]],[[1,2,3],[1,3,2],[3,2,3]]⟩
theorem rule_94c4c32b823f3c7b4e1ce013b2218fb06d0066a31ed8d2b32be5f15a73937fb1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[6,8,6],[7,9,2],[8,2,7]]⟩ := renews _ ⟨[0,6,8,6,1,7],[[7,9,2],[8,2,7]]⟩ (by decide)
#print axioms rule_94c4c32b823f3c7b4e1ce013b2218fb06d0066a31ed8d2b32be5f15a73937fb1
def goal_94c5b6f39bebb80e86b1a413fbaa246438e529f87f990b0ac1ea544b83d98d31 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,2],[1,2],[2,1],[3,1]]⟩
def goal_94c5dda10f734e320143174f684d07bb6a2f86ae20c4d7e295bb112eacd0d75b : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[4,4,5],[6,3,7],[7,8,7],[9,9,1]]⟩
theorem rule_94cc69c3d2c74ddc39bff912d28680c49ed963e9782ca0f82c061ed00b896cc2 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[2,4,5],[3,5,2],[5,5,4]]⟩ := renews _ ⟨[0,2,4,5,5],[[3,5,2]]⟩ (by decide)
#print axioms rule_94cc69c3d2c74ddc39bff912d28680c49ed963e9782ca0f82c061ed00b896cc2
theorem rule_94cd31da82469100c0d13ec585344d5f6ff68d2b38db21de18e6065ff754fc23 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[2,1],[3,2],[3,3]]⟩ := renews _ ⟨[0,1,2],[[3,2],[3,3]]⟩ (by decide)
#print axioms rule_94cd31da82469100c0d13ec585344d5f6ff68d2b38db21de18e6065ff754fc23
def goal_94cf44737c74d00c6f9533ec7c90ba77a52a23fc212ea7467679519203881e07 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,3],[2,4],[3,3],[3,4]]⟩
def goal_94cf80d16ae34fbf44d846664ebaae724b50e056e7d95678e087a418df1721ac : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[1,4,5],[3,2,1],[3,3,4],[5,5,6]]⟩
def goal_94d1e005e3a952d0a1ea03928559777cf3e492e84e0a27f68193e351617368c8 : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[1,2,1],[1,2,1],[2,2,2]]⟩
theorem rule_94d535279ded75b566b185c41f128603a4bb49613e406160da3d9da2ea3e0f4a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[2,3,2],[3,2,2],[3,3,2],[4,3,3]]⟩ := renews _ ⟨[0,3,2,2,3],[[3,3,2],[4,3,3]]⟩ (by decide)
#print axioms rule_94d535279ded75b566b185c41f128603a4bb49613e406160da3d9da2ea3e0f4a
def goal_94d654136f20571fc5c49fdbcf0523fe77477df9b02b014aaadcbc27f01dff3d : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[1,2,1],[2,1,2],[2,1,2]]⟩
def goal_94d6e38e39e27ee5fcc0465a74b827cef61c9fcf38573016632b8f88e84a249f : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[3,5,2],[4,2,4],[6,4,6],[7,6,2]]⟩
theorem rule_94d856bedaf6748a3ef0aa05db856c7865d47ea6b4de27e81613ac76614a3d6f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[3,1],[3,4],[5,1]]⟩ := renews _ ⟨[0,1,1,3],[[3,4],[5,1]]⟩ (by decide)
#print axioms rule_94d856bedaf6748a3ef0aa05db856c7865d47ea6b4de27e81613ac76614a3d6f
theorem rule_94d8d46e9b9fe4df4003867bb9767f4c2bf9a6d7bef089a8f3b8d4edf3922039 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[4,1],[5,1],[6,4]]⟩ := renews _ ⟨[0,4,1,5],[[1,2],[6,4]]⟩ (by decide)
#print axioms rule_94d8d46e9b9fe4df4003867bb9767f4c2bf9a6d7bef089a8f3b8d4edf3922039
theorem rule_94d9e60e0d426830d44a913d7dd1a1d57545f52b0993febce40d3d97a4980489 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[3,1],[3,1],[3,4],[4,1]]⟩ := renews _ ⟨[0,3,4,1],[[3,1]]⟩ (by decide)
#print axioms rule_94d9e60e0d426830d44a913d7dd1a1d57545f52b0993febce40d3d97a4980489
def goal_94da1a9c45563e1ca05111b5d73ad24fe36f95b294c8e5f47abc1b283f5c18a1 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,2,5],[5,3,2],[6,5,4]]⟩
theorem rule_94dad126fd66a06fff21007301facec131aa7d9ffc5f8a6910eb38072d7fb6c1 : ¬ HaltUniversal ⟨[[1,2,1],[2,1,1]],[[1,1,1],[1,1,1],[1,1,2],[2,1,2]]⟩ := renews _ ⟨[0,1,1],[[1,1,2],[2,1,2]]⟩ (by decide)
#print axioms rule_94dad126fd66a06fff21007301facec131aa7d9ffc5f8a6910eb38072d7fb6c1
def goal_94dbbd118372e113cbd0cb9cb001d2896e0c2424391ba75a8c3731cc8189c154 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,1],[5,4]]⟩
theorem rule_94dbf830a46cb49ec1d65ea21910f62baedfb59a455cfb337a868fbca227cff3 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[3,4],[4,5]]⟩ := renews _ ⟨[0,1,2,4],[[3,4],[4,5]]⟩ (by decide)
#print axioms rule_94dbf830a46cb49ec1d65ea21910f62baedfb59a455cfb337a868fbca227cff3
theorem rule_94dc3ed0e261990545c758db70aa6fdc496a50d2f9d8cc996d2b6071427cac2a : ¬ Universal ⟨[[1,1,2],[1,1,3]],[[4,2,5],[4,6,3],[7,8,4],[9,10,8]]⟩ := decreases _ (by decide)
#print axioms rule_94dc3ed0e261990545c758db70aa6fdc496a50d2f9d8cc996d2b6071427cac2a
theorem rule_94dcbb18d25bd8132c7c04e78f9b745b9e8b4f93db24bbe1cc0f3b33a892be50 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,1],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,1,3],[[1,1],[3,2]]⟩ (by decide)
#print axioms rule_94dcbb18d25bd8132c7c04e78f9b745b9e8b4f93db24bbe1cc0f3b33a892be50
def goal_94dcbbad40558e0cb089d3bea9b2ccf20139f41c3d253009af3abdb77c50c806 : Prop := Universal ⟨[[1,2,2],[3,2,2]],[[2,4,1],[2,4,3],[4,1,3]]⟩
theorem rule_94dd4e265d8be856294e87a469d82c0f6af4ebc17c3220eac76a4d2136a1175a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[4,2],[6,5]]⟩ := renews _ ⟨[0,1,4,2],[[2,5],[6,5]]⟩ (by decide)
#print axioms rule_94dd4e265d8be856294e87a469d82c0f6af4ebc17c3220eac76a4d2136a1175a
theorem rule_94ddd6b299f4eb7816b37cf741ff46924685982e16455e76d203ac81f3b7b733 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[3,3],[3,4],[4,2],[4,3]]⟩ := renews _ ⟨[0,3,3,4,4],[[4,2]]⟩ (by decide)
#print axioms rule_94ddd6b299f4eb7816b37cf741ff46924685982e16455e76d203ac81f3b7b733
theorem rule_94dfe73ecbdeec5d14f1dc1972761643c27447ac8676364933ef1a1e4c6dac8b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,2,6],[7,4,5],[8,6,1]]⟩ := renews _ ⟨[0,5,2,6,8,1],[[7,4,5]]⟩ (by decide)
#print axioms rule_94dfe73ecbdeec5d14f1dc1972761643c27447ac8676364933ef1a1e4c6dac8b
def goal_94e05dfecc2ae948ec428966ec1b0eccbb5d4567563e28e6b40fb849ddbc7c10 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,3,3],[2,4,5],[5,2,2]]⟩
theorem rule_94e160820d0660893bd947cdc8e36ca002f3ff9fede78c28ee829decbc013a3b : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,2],[3,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3],[[1,2],[3,2]]⟩ (by decide)
#print axioms rule_94e160820d0660893bd947cdc8e36ca002f3ff9fede78c28ee829decbc013a3b
theorem rule_94e29211e0b56a7f097e12810fb02a50d78540e9aa911c3fb197632c21701ea5 : ¬ HaltUniversal ⟨[[1,1,2],[1,2,1]],[[1,1,1],[1,2,2],[2,1,2],[2,2,1]]⟩ := renews _ ⟨[0,2,1],[[1,1,1],[1,2,2]]⟩ (by decide)
#print axioms rule_94e29211e0b56a7f097e12810fb02a50d78540e9aa911c3fb197632c21701ea5
theorem rule_94e3874f4b4e255bfc4bfd7a56e73141b827dbe93e679b37d7771646d30dbf08 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,1]],[[1,5,6],[5,4,6],[5,7,7],[7,7,2]]⟩ := renews _ ⟨[0,7,2,5,7],[[1,5,6],[5,4,6]]⟩ (by decide)
#print axioms rule_94e3874f4b4e255bfc4bfd7a56e73141b827dbe93e679b37d7771646d30dbf08
def goal_94ea2c0e3146eb7884ced6ebbc9c71c80a25f72c1b3c1dd07adc87c16698622b : Prop := Universal ⟨[[1,1,2],[3,2,3]],[[1,2,3],[1,3,2],[2,1,1],[2,3,3]]⟩
theorem rule_94eaa5511d12c2defff31ab7fe4f557324d16fdcdde6ee0fad1c14c7f01486e7 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,6],[1,4,1],[6,1,3]]⟩ := renews _ ⟨[0,1,4,1,1,6],[[6,1,3]]⟩ (by decide)
#print axioms rule_94eaa5511d12c2defff31ab7fe4f557324d16fdcdde6ee0fad1c14c7f01486e7
theorem rule_94ec6d56c9de0e058a5ca634f08b9f95d094ddc53184c40b88af83da461d8c9f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,5],[3,1,6],[4,3,3],[5,5,6]]⟩ := renews _ ⟨[0,2,2,5,5,6],[[3,1,6],[4,3,3]]⟩ (by decide)
#print axioms rule_94ec6d56c9de0e058a5ca634f08b9f95d094ddc53184c40b88af83da461d8c9f
def goal_94ed7e84acffdd3b467560808a613aec4769de8cb50188e6683e4e7b777daeb7 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[3,2,2],[4,5,1],[5,6,4],[6,3,1]]⟩
theorem rule_94ee6dac8cf08f8c11c517af2fff0c1ad5be48551c6e33f6d8142889ac5211ed : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,3],[2,2],[2,4]]⟩ := renews _ ⟨[0,2,2,4],[[1,3],[1,3]]⟩ (by decide)
#print axioms rule_94ee6dac8cf08f8c11c517af2fff0c1ad5be48551c6e33f6d8142889ac5211ed
theorem rule_94eec0f9fae5551b1553c384f94f10a9d095b8726d483df0cbc75ee23974995c : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,1]],[[1,3],[1,3],[2,2],[3,1]]⟩ := renews _ ⟨[0,1,3,3],[[2,2]]⟩ (by decide)
#print axioms rule_94eec0f9fae5551b1553c384f94f10a9d095b8726d483df0cbc75ee23974995c
def goal_94eeca6379b4fd1b022b2ba4c0a699a00f9096c1eae584d58ffb7962f0d112a4 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,1,3],[1,5,4],[3,5,5]]⟩
theorem rule_94f0d1bd754db18ae9419635fb6703c842ca55b64a01671c87aba09ebbbccd8d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,5,6],[6,3,7],[7,1,2],[8,4,8]]⟩ := renews _ ⟨[0,2,5,6,3,7],[[7,1,2],[8,4,8]]⟩ (by decide)
#print axioms rule_94f0d1bd754db18ae9419635fb6703c842ca55b64a01671c87aba09ebbbccd8d
def goal_94f154766b5fd3e37bc3597d1f1d7842dcbb5c342756accb43509364064c5ce5 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[5,3],[6,5]]⟩
theorem rule_94f1720f88ca034a3208fbe477ed005555cc0fff4d42454fab6961e1ff34db01 : ¬ Universal ⟨[[1,2],[3,2]],[[1,2],[1,2]]⟩ := fixed _ rfl
#print axioms rule_94f1720f88ca034a3208fbe477ed005555cc0fff4d42454fab6961e1ff34db01
def goal_94f378cce06d8c8493a2305d7be4fc8bc05ae74ab2952a1827ab922e0eda7621 : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,1,2],[1,2,1],[1,2,2]]⟩
def goal_94f664ea7ca72b45976212459f77dcb067de9840316d229cb330c5cd7c718523 : Prop := Universal ⟨[[1,1],[2,1]],[[2,2],[3,1],[3,3]]⟩
def goal_94f67953a73918425481d552826b05bc2101f98d6c0d5d6de681794642c5f7e1 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,5],[4,5],[6,3],[6,7]]⟩
theorem rule_94f942aac2906aaec35cf891238ec8f1cb9281359816866bce8cdaa5e1b50500 : ¬ Universal ⟨[[1,1],[1,2],[2,2]],[[1,2],[3,2],[4,3],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_94f942aac2906aaec35cf891238ec8f1cb9281359816866bce8cdaa5e1b50500
def goal_94f984f3cfbb5336fe39fa2245813a4328c5e83bb62714d95c8c90d41e02c2c2 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,4],[3,3],[4,5],[6,2]]⟩
theorem rule_94fa0675a1bef431c11fb7f133fd2849f4ff9f9063f50f5b85f2222b6f5659e8 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,4],[3,5],[5,5]]⟩ := renews _ ⟨[0,3,5,5],[[1,2],[2,4]]⟩ (by decide)
#print axioms rule_94fa0675a1bef431c11fb7f133fd2849f4ff9f9063f50f5b85f2222b6f5659e8
def goal_94fa2d91a26ed7a4b5288c2593beeb98443e5848b7930c8093710ce9512ed9b0 : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[2,1],[2,4]]⟩
def goal_94fa69343c377496e6fa34ff006bd29fac61c3353757b928abb254e52a5bbc19 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[2,1],[2,3],[3,1]]⟩
theorem rule_94ff8f0daa6985c191b2301a59b5b78f8f81040f8f011f83d1c836955a8395a6 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,3],[4,1],[4,4]]⟩ := renews _ ⟨[0,1,3,2],[[4,1],[4,4]]⟩ (by decide)
#print axioms rule_94ff8f0daa6985c191b2301a59b5b78f8f81040f8f011f83d1c836955a8395a6
