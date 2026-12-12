import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_f900b5f9b154269507aa324617ec4e80af22ed3999359a4b85285aa5d12def4d : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[1,5,2],[5,1,4],[5,4,4],[6,3,5]]⟩ := renews _ ⟨[0,5,4,5,1],[[1,5,2],[6,3,5]]⟩ (by decide)
#print axioms rule_f900b5f9b154269507aa324617ec4e80af22ed3999359a4b85285aa5d12def4d
def goal_f90102dce4ff54bc82bfbbe163743ad72de54770dcc5549661d62f1217f4fa07 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,7],[6,6,4],[7,8,1]]⟩
theorem rule_f9014fd63ef1b9d236e6b6813c6562b63a78418305e5131219cb5ce387cb554f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,1,1],[7,1,5],[7,3,6]]⟩ := renews _ ⟨[0,7,3,6,1,1],[[7,1,5]]⟩ (by decide)
#print axioms rule_f9014fd63ef1b9d236e6b6813c6562b63a78418305e5131219cb5ce387cb554f
theorem rule_f9020e0675046667a0a5d83e6bcfdd314bd3176e5a03e2a6e2714a09d08a501a : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,10,11,3,5],[11,11,9,7,8],[12,12,9,9,12]]⟩ := renews _ ⟨[0,11,10,3,5,11,9,7,8],[[6,9,6,9,10],[12,12,9,9,12]]⟩ (by decide)
#print axioms rule_f9020e0675046667a0a5d83e6bcfdd314bd3176e5a03e2a6e2714a09d08a501a
def goal_f9024be0b1f2d44a8335821f92741b8c49343230d6210171baae622a1b488568 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[3,1,5],[5,1,6],[5,6,1],[7,2,8]]⟩
theorem rule_f902b7815c027108b63096b190f8bf5671aa452a595d4722eedf4dd288af558d : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[2,3],[2,3]]⟩ := decreases _ (by decide)
#print axioms rule_f902b7815c027108b63096b190f8bf5671aa452a595d4722eedf4dd288af558d
def goal_f902bb35338487d7feba6be17a32e35b45ddb3e622f6790fe361757b1c7de67c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[1,6,1],[6,4,2]]⟩
def goal_f90312c1af25fb7a2454aa47a72c64e5617cec61beb42a935fbe623ee4334b20 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,3,6],[6,1,3]]⟩
theorem rule_f903916c81ca144da44dac0595ffe4fd186db0529d7b4109300a02780abb8ee9 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,7,8,5],[6,5,6,7],[9,5,4,1],[10,10,5,8]]⟩ := renews _ ⟨[0,4,7,8,5,10,10,8],[[6,5,6,7],[9,5,4,1]]⟩ (by decide)
#print axioms rule_f903916c81ca144da44dac0595ffe4fd186db0529d7b4109300a02780abb8ee9
theorem rule_f903bd2fdacbf4e28e2ebbd4c7dc42db945a48acf7301de48a83ea075fb827a4 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[2,2,6,8],[8,7,6,8],[9,7,8,4]]⟩ := renews _ ⟨[0,2,2,6,8,9,7,4],[[8,7,6,8]]⟩ (by decide)
#print axioms rule_f903bd2fdacbf4e28e2ebbd4c7dc42db945a48acf7301de48a83ea075fb827a4
theorem rule_f9045fe46b43075d83c5804e24f9c811a747d3e1c7ef1d769c543410aa9b8b33 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,7,1,11],[11,8,10,4,5],[11,11,8,9,6]]⟩ := renews _ ⟨[0,11,8,10,4,5,1,7,1,11],[[11,11,8,9,6]]⟩ (by decide)
#print axioms rule_f9045fe46b43075d83c5804e24f9c811a747d3e1c7ef1d769c543410aa9b8b33
def goal_f904a0faa3fd9f08e4a38e6e2171a51a104c4ae92bc28e63b8d17664b8bb2d6b : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[1,3],[2,1],[4,3]]⟩
theorem rule_f904ed6dd198d23c0e48183a767e53a4f6f6433ef8cdd378abb734693f4e6b6a : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[3,4,2],[4,2,3],[5,1,6],[5,7,7]]⟩ := renews _ ⟨[0,3,4,2,3],[[5,1,6],[5,7,7]]⟩ (by decide)
#print axioms rule_f904ed6dd198d23c0e48183a767e53a4f6f6433ef8cdd378abb734693f4e6b6a
def goal_f904efb3b18aecee6b4dcd297e3cd959ac5287c75baa2d197d51bbba8a8d2890 : Prop := Universal ⟨[[1,1],[1,2]],[[2,3],[3,3],[4,1],[4,5]]⟩
theorem rule_f9055d4034b2f56db8460f45ef6afc37857eba7c0d9bba45da1eb287a349de25 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,6],[5,1,1],[7,5,7]]⟩ := renews _ ⟨[0,5,1,1,2,6],[[7,5,7]]⟩ (by decide)
#print axioms rule_f9055d4034b2f56db8460f45ef6afc37857eba7c0d9bba45da1eb287a349de25
theorem rule_f905b0fe6a9bbfc5dd3e71ff1e62ae98530699cd4da146f56e48a7a89288dc3a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[1,3,9,3,8],[6,10,11,10,12],[11,12,13,1,13]]⟩ := renews _ ⟨[0,6,10,11,10,12,11,13,1,13],[[1,3,9,3,8]]⟩ (by decide)
#print axioms rule_f905b0fe6a9bbfc5dd3e71ff1e62ae98530699cd4da146f56e48a7a89288dc3a
theorem rule_f9061faf134fcd6b6340d62f0be76dfb9f1aabd42ec0f37155d998bce4c30f09 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,1,13,6],[13,10,9,8,14,6],[14,14,12,4,12,5]]⟩ := renews _ ⟨[0,14,14,12,4,12,5,7,13,1,13,6],[[13,10,9,8,14,6]]⟩ (by decide)
#print axioms rule_f9061faf134fcd6b6340d62f0be76dfb9f1aabd42ec0f37155d998bce4c30f09
theorem rule_f9066db5094192db13cc38dc31c4378be063bbbf9a46b3b9a10493d18967b43a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,1,13,13],[13,10,9,8,14,6],[14,14,12,4,14,15]]⟩ := renews _ ⟨[0,14,14,12,4,14,15,7,13,1,13,13],[[13,10,9,8,14,6]]⟩ (by decide)
#print axioms rule_f9066db5094192db13cc38dc31c4378be063bbbf9a46b3b9a10493d18967b43a
theorem rule_f9075c94ed721a96d3fce949cebe284b0496e707e1fa6f02933fa883ce8d58bc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,2],[4,2],[5,1]]⟩ := renews _ ⟨[0,2,4,2],[[3,2],[5,1]]⟩ (by decide)
#print axioms rule_f9075c94ed721a96d3fce949cebe284b0496e707e1fa6f02933fa883ce8d58bc
theorem rule_f90793023f1602365d33e21692f35269383fd535851e4fa12803d33743996d9c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[10,12,7,5,1,2],[13,12,14,14,6,12],[15,12,14,13,16,16]]⟩ := renews _ ⟨[0,15,12,14,13,16,16,12,14,14,6,12],[[10,12,7,5,1,2]]⟩ (by decide)
#print axioms rule_f90793023f1602365d33e21692f35269383fd535851e4fa12803d33743996d9c
theorem rule_f907fd9173f75f3ad93915034de089aa70a092190a6d03ab2cebd09a2a77ea9e : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,8,6,9],[6,7,1,1],[8,1,6,3]]⟩ := renews _ ⟨[0,4,8,6,9,1,6,3],[[6,7,1,1]]⟩ (by decide)
#print axioms rule_f907fd9173f75f3ad93915034de089aa70a092190a6d03ab2cebd09a2a77ea9e
theorem rule_f90802efd27a747462a92cdf29c0b9205969d6b0f6002f0a240a575ba53aafcb : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[4,5,8,6],[4,8,3,6],[6,7,6,2]]⟩ := renews _ ⟨[0,4,5,8,6,4,3,6],[[6,7,6,2]]⟩ (by decide)
#print axioms rule_f90802efd27a747462a92cdf29c0b9205969d6b0f6002f0a240a575ba53aafcb
theorem rule_f9082b9777857148c68e479d40dd838f5c8b128baf52554e86b87588416b369d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[8,6,12,8,3,11],[12,2,13,2,4,12],[13,12,13,2,5,3],[14,4,14,4,14,11]]⟩ := renews _ ⟨[0,8,6,12,8,3,11,13,13,2,5,3],[[12,2,13,2,4,12],[14,4,14,4,14,11]]⟩ (by decide)
#print axioms rule_f9082b9777857148c68e479d40dd838f5c8b128baf52554e86b87588416b369d
theorem rule_f90846724c72338e5becbb63f5117a9486c80483643944897f5b02d6153222ed : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,6,2],[5,6,7],[7,5,1]]⟩ := renews _ ⟨[0,3,6,2,5,7],[[7,5,1]]⟩ (by decide)
#print axioms rule_f90846724c72338e5becbb63f5117a9486c80483643944897f5b02d6153222ed
def goal_f90850940dcb68a4ea3601c0c2784ea56e19b2e239212fa0ba7ebc949f230238 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[3,3,1],[3,5,1],[5,6,2],[5,6,7]]⟩
theorem rule_f90956f8e228ddefeeefd4f58963800091fd9c02f73cd0be4367b732ee886a89 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,5,7,8]],[[5,3,6,7,3],[9,9,9,1,1],[10,9,2,5,9]]⟩ := renews _ ⟨[0,10,9,2,5,9,9,1,1],[[5,3,6,7,3]]⟩ (by decide)
#print axioms rule_f90956f8e228ddefeeefd4f58963800091fd9c02f73cd0be4367b732ee886a89
theorem rule_f909fc5fc437340307ca84dd001249e92ad2aaf3f9dd873bf62da5004cad7ba4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,4,1],[7,6,2],[7,6,6]]⟩ := renews _ ⟨[0,7,6,2,4,1],[[7,6,6]]⟩ (by decide)
#print axioms rule_f909fc5fc437340307ca84dd001249e92ad2aaf3f9dd873bf62da5004cad7ba4
theorem rule_f90b27ceaa22f59413ef5c5daddbaac77ade544dfea1cab60b19d769483f7e64 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[1,12,12,5,7,10],[2,13,13,12,14,14],[6,14,13,9,9,12],[12,2,15,10,10,2]]⟩ := renews _ ⟨[0,2,13,13,12,14,14,1,12,5,7,10],[[6,14,13,9,9,12],[12,2,15,10,10,2]]⟩ (by decide)
#print axioms rule_f90b27ceaa22f59413ef5c5daddbaac77ade544dfea1cab60b19d769483f7e64
theorem rule_f90b4753e21ca9404497e0e3ddc78e1a02c158513d6afb2684907532b59b8aa0 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,2],[4,1],[4,2],[5,1],[5,3]]⟩ := renews _ ⟨[0,2,2,4],[[4,1],[5,1],[5,3]]⟩ (by decide)
#print axioms rule_f90b4753e21ca9404497e0e3ddc78e1a02c158513d6afb2684907532b59b8aa0
theorem rule_f90b942a8e6d61f697a73de45b2d98f19b3e1ab06e1b1080e34879e87d399383 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,12,8],[5,2,2,12,5,4],[12,12,8,5,13,13]]⟩ := renews _ ⟨[0,5,2,2,12,5,4,11,12,12,8],[[12,12,8,5,13,13]]⟩ (by decide)
#print axioms rule_f90b942a8e6d61f697a73de45b2d98f19b3e1ab06e1b1080e34879e87d399383
theorem rule_f90bc97a74f3277029d9cf66fca4503692760c9038942cb5dde7658b5eec75bc : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,4,1,9],[8,10,7,6],[10,5,1,1]]⟩ := renews _ ⟨[0,8,10,7,6,5,1,1],[[8,4,1,9]]⟩ (by decide)
#print axioms rule_f90bc97a74f3277029d9cf66fca4503692760c9038942cb5dde7658b5eec75bc
theorem rule_f90bfee39c462ccac845c66969a9aea4770d8a92dc72034ccc55fe72ff3f40bc : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,1,6],[6,7,8],[8,2,8]]⟩ := renews _ ⟨[0,1,2,6,3,1],[[6,7,8],[8,2,8]]⟩ (by decide)
#print axioms rule_f90bfee39c462ccac845c66969a9aea4770d8a92dc72034ccc55fe72ff3f40bc
def goal_f90c5f3497946dd04552d4ebac78a052755f9c7d9e8bfb98b7c2d4cba6750471 : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[2,1],[3,4],[4,3]]⟩
theorem rule_f90cbf64574da465fb067c6b45cd7481a518152efc894e36df8f56f532f89ee7 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,3],[3,1,6],[3,2,1]]⟩ := renews _ ⟨[0,3,2,1,3,6],[[1,3,3]]⟩ (by decide)
#print axioms rule_f90cbf64574da465fb067c6b45cd7481a518152efc894e36df8f56f532f89ee7
theorem rule_f90d2e448d8561ac30f335704b420b0d0ad3a055e7bc48687d7763874e14b943 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[5,4,1,4],[5,8,3,2],[8,2,8,2]]⟩ := renews _ ⟨[0,5,8,3,2,8,8,2],[[5,4,1,4]]⟩ (by decide)
#print axioms rule_f90d2e448d8561ac30f335704b420b0d0ad3a055e7bc48687d7763874e14b943
theorem rule_f90d6d95f7d27bb80ecf46f1ad302565201a01f82e0b01c69e37444684cefa6f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,1,3,1],[2,8,7,5],[3,5,8,6]]⟩ := renews _ ⟨[0,3,5,8,6,2,7,5],[[1,1,3,1]]⟩ (by decide)
#print axioms rule_f90d6d95f7d27bb80ecf46f1ad302565201a01f82e0b01c69e37444684cefa6f
theorem rule_f90d6f771302015316e6bd70d538397896e26fd9a3ad385a41b7e21c09e19344 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[3,5,6],[5,4,5],[5,5,3],[5,5,4]]⟩ := renews _ ⟨[0,5,4,5,5],[[3,5,6],[5,5,3]]⟩ (by decide)
#print axioms rule_f90d6f771302015316e6bd70d538397896e26fd9a3ad385a41b7e21c09e19344
theorem rule_f90d8c3124ba37aedded64b2f2dbbaf2f945b9ec2ed578e39785601b9f2b2077 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,4],[4,1,5],[5,2,5],[6,4,6]]⟩ := renews _ ⟨[0,3,6,4,4,6],[[4,1,5],[5,2,5]]⟩ (by decide)
#print axioms rule_f90d8c3124ba37aedded64b2f2dbbaf2f945b9ec2ed578e39785601b9f2b2077
theorem rule_f90eec6ec4eda583f915ea1cd35a783cc5fd87e46083d12fc92d2d492b959515 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,22,22,23],[10,24,22,10,22,12,12,23],[24,25,24,3,24,24,6,23],[26,23,27,23,20,23,21,24],[26,23,27,26,21,28,26,22]]⟩ := renews _ ⟨[0,24,25,3,24,24,6,23,10,22,10,22,12,12,23,26,23,27,23,20,23,21],[[9,22,9,22,4,22,22,23],[26,23,27,26,21,28,26,22]]⟩ (by decide)
#print axioms rule_f90eec6ec4eda583f915ea1cd35a783cc5fd87e46083d12fc92d2d492b959515
theorem rule_f90f6538f28897f8e24680763083c571b976239fbba01223e153843271f4333f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[3,5,2,9,5],[10,11,12,4,9],[11,13,12,8,7]]⟩ := renews _ ⟨[0,10,11,12,4,9,13,12,8,7],[[3,5,2,9,5]]⟩ (by decide)
#print axioms rule_f90f6538f28897f8e24680763083c571b976239fbba01223e153843271f4333f
theorem rule_f90fb326319c820874f68a2322d075f9481a3d847b0fd4f226e929b617dcf764 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[21,19,21,3,4,5,20],[22,20,23,20,20,24,19],[22,20,23,24,25,23,21],[24,21,19,9,10,11,20]]⟩ := renews _ ⟨[0,21,19,3,4,5,20,24,19,9,10,11,20,22,20,23,24,25,23],[[8,19,8,19,19,19,20],[22,20,23,20,20,24,19]]⟩ (by decide)
#print axioms rule_f90fb326319c820874f68a2322d075f9481a3d847b0fd4f226e929b617dcf764
def goal_f90fe7e947639b354847fbcc954c6170a4eafc056d7ac84a932ebd9ad1fea854 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[2,2,5],[4,2,1],[5,4,3]]⟩
theorem rule_f910cec8cf88d1f84d1b264451252ae3d804b8740836c307ff1b3ae51be28033 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,5,6],[2,3,3],[2,6,1],[3,6,5],[6,3,6]]⟩ := renews _ ⟨[0,2,6,1,5],[[2,3,3],[3,6,5],[6,3,6]]⟩ (by decide)
#print axioms rule_f910cec8cf88d1f84d1b264451252ae3d804b8740836c307ff1b3ae51be28033
def goal_f9113fc1a36a0e00cb8f766aabb3f3dcccea0841aa4f333d8cd55203bdd90e88 : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,1,1],[1,2,1],[1,2,2],[2,1,1]]⟩
theorem rule_f91141e3395d12f7dfa173f19094ad3d06224d7d5bfa1f6a741e1c1ea661161f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[14,11,14,3,4,10],[14,14,11,2,10,5]]⟩ := renews _ ⟨[0,14,11,3,4,10,14,11,2,10,5],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_f91141e3395d12f7dfa173f19094ad3d06224d7d5bfa1f6a741e1c1ea661161f
theorem rule_f911688e00c27285772046470f2f3b53e884d65089c3e17f350fa68427535a7d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[5,1,5],[5,2,4],[5,3,6],[5,5,3],[6,5,1]]⟩ := renews _ ⟨[0,5,5,3,1],[[5,2,4],[5,3,6],[6,5,1]]⟩ (by decide)
#print axioms rule_f911688e00c27285772046470f2f3b53e884d65089c3e17f350fa68427535a7d
theorem rule_f9116d591f6ee978f31dcbda5433bced4181fc8b456bd61297abdbd5cef9abe6 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[1,3],[3,2],[4,2],[4,4]]⟩ := renews _ ⟨[0,1,3],[[3,2],[4,2],[4,4]]⟩ (by decide)
#print axioms rule_f9116d591f6ee978f31dcbda5433bced4181fc8b456bd61297abdbd5cef9abe6
theorem rule_f911a84dd53592bec84555796618d852b17411e291a95698480d619b03ba9ff8 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[4,6,12,11,13,14],[6,15,3,7,9,15],[7,11,1,13,12,13],[13,6,14,15,14,15]]⟩ := renews _ ⟨[0,4,6,12,11,13,14,13,6,15,14,15],[[6,15,3,7,9,15],[7,11,1,13,12,13]]⟩ (by decide)
#print axioms rule_f911a84dd53592bec84555796618d852b17411e291a95698480d619b03ba9ff8
theorem rule_f91269b7cf337705954ca27e50da48897a9e38406d56980a9e8b991544870c40 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[12,13,11,8,4,12],[13,14,13,3,11,13]]⟩ := renews _ ⟨[0,13,14,3,11,13,12,11,8,4,12],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_f91269b7cf337705954ca27e50da48897a9e38406d56980a9e8b991544870c40
theorem rule_f9129269c072e124ed96a71a0ea218b791e8216e9c1f21813538223e2f34097a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[8,12,11,8,12,11],[12,13,12,3,14,4]]⟩ := renews _ ⟨[0,12,13,3,14,4,8,11,8,12,11],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_f9129269c072e124ed96a71a0ea218b791e8216e9c1f21813538223e2f34097a
def goal_f912d86c7a04f00199da74d40d8a6f06a690ef54fe0627e4495e23bdc747f01d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,2],[3,6,5],[6,6,4]]⟩
theorem rule_f912ec3593985c6beb2a3b7f900bc85c8576207407c69b97cad4316ad27eaac2 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,9,1],[7,10,7,7],[7,10,7,8],[11,11,11,5]]⟩ := renews _ ⟨[0,7,10,7,8,2,9,1],[[7,10,7,7],[11,11,11,5]]⟩ (by decide)
#print axioms rule_f912ec3593985c6beb2a3b7f900bc85c8576207407c69b97cad4316ad27eaac2
theorem rule_f913597221af78bde06dd9861d7cb36cb33f39de328728fe3ebb3df623ed177d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[15,13,15,3,15,16,12],[15,15,13,9,13,13,6]]⟩ := renews _ ⟨[0,15,13,3,15,16,12,15,13,9,13,13,6],[[8,13,8,13,4,13,14]]⟩ (by decide)
#print axioms rule_f913597221af78bde06dd9861d7cb36cb33f39de328728fe3ebb3df623ed177d
theorem rule_f9138fcdb658ee83dc5b844832117cdc07b1e66d975968c585707800acab51f0 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,6],[5,5,1],[7,1,2]]⟩ := renews _ ⟨[0,5,1,5,6],[[7,1,2]]⟩ (by decide)
#print axioms rule_f9138fcdb658ee83dc5b844832117cdc07b1e66d975968c585707800acab51f0
theorem rule_f91392305ddfbb72837e143c196e4c9b06dd2b44a6db4bc723b5f168f30f0d3e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,8,12],[8,13,11,8,14,10],[13,11,13,3,4,5]]⟩ := renews _ ⟨[0,13,11,3,4,5,8,11,8,14,10],[[7,11,7,11,8,12]]⟩ (by decide)
#print axioms rule_f91392305ddfbb72837e143c196e4c9b06dd2b44a6db4bc723b5f168f30f0d3e
theorem rule_f913ade96e4a315a07541b11e617160545e591c891782a155300daafb2b59759 : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[2,9,7,9,9],[5,10,5,11,10],[10,12,11,10,12],[11,3,2,11,4]]⟩ := renews _ ⟨[0,10,12,11,12,5,5,11,10],[[2,9,7,9,9],[11,3,2,11,4]]⟩ (by decide)
#print axioms rule_f913ade96e4a315a07541b11e617160545e591c891782a155300daafb2b59759
def goal_f913b8777f51507e94782c8108ace4c0a0cc4ab1ae55d1c75c1b078bddf85842 : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[2,2,4],[3,3,1],[3,4,2],[4,4,2]]⟩
theorem rule_f913d70ab9602bfcc0fa341cee092ed3a5fe79542d5387177f8e18905717be2d : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[3,3],[3,4],[4,2],[4,3]]⟩ := renews _ ⟨[0,3,4,3,3],[[4,2]]⟩ (by decide)
#print axioms rule_f913d70ab9602bfcc0fa341cee092ed3a5fe79542d5387177f8e18905717be2d
theorem rule_f9140102bd25ea19dfc1c4168f2fc1e0ba577a63517ac283512d08ed4f36c5c5 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[4,6,1],[7,6,1]]⟩ := renews _ ⟨[0,4,6,1,7,6],[[1,6,2]]⟩ (by decide)
#print axioms rule_f9140102bd25ea19dfc1c4168f2fc1e0ba577a63517ac283512d08ed4f36c5c5
theorem rule_f914be8fe9073551e1ed00b69a7906021ed8a9a1e24d160c1c9bb9206bb1c94b : ¬ HaltUniversal ⟨[[1,2,1],[2,1,3]],[[1,3,4],[4,5,4],[5,4,5],[6,4,2],[7,6,3]]⟩ := renews _ ⟨[0,4,5,5],[[1,3,4],[6,4,2],[7,6,3]]⟩ (by decide)
#print axioms rule_f914be8fe9073551e1ed00b69a7906021ed8a9a1e24d160c1c9bb9206bb1c94b
theorem rule_f914c5d1ef9c462e1cf12ba366dd528222189d579bc63506e4f8995adfc19486 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[1,2,2],[2,2,3],[2,4,2],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3],[[1,2,2],[2,4,2]]⟩ (by decide)
#print axioms rule_f914c5d1ef9c462e1cf12ba366dd528222189d579bc63506e4f8995adfc19486
theorem rule_f914c79b37034b9117706493eff6830280a674810ed4484b275e730b974b80a8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[12,12,11,8,9,10],[12,13,12,14,4,5]]⟩ := renews _ ⟨[0,12,13,14,4,5,12,11,8,9,10],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_f914c79b37034b9117706493eff6830280a674810ed4484b275e730b974b80a8
theorem rule_f9155a0a1b1103d7b1140f3a5aa9da9d27bb5fbd7b696f22dee80c07c3d8f086 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,3],[5,4],[5,4]]⟩ := renews _ ⟨[0,5,4,4],[[2,4],[4,3]]⟩ (by decide)
#print axioms rule_f9155a0a1b1103d7b1140f3a5aa9da9d27bb5fbd7b696f22dee80c07c3d8f086
def goal_f91585117aa8a741b6bbb7814a688c79b95c9327980591b8be23ec45653c9179 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,3],[3,4],[4,1]]⟩
def goal_f916ec5e37ed54c0aca0a528cffb2aeaa3945db0aca46af14ac589ca35f47dd9 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,6,6],[4,1,5],[5,2,1]]⟩
theorem rule_f91798a5df9b5c31122d8a0780d751ed837595d670a972928c33fa8a44199267 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[1,4],[2,3],[3,1]]⟩ := renews _ ⟨[0,1,3,1],[[1,4],[1,4],[2,3]]⟩ (by decide)
#print axioms rule_f91798a5df9b5c31122d8a0780d751ed837595d670a972928c33fa8a44199267
theorem rule_f9179d304e9a16bb7a97ab29f1a2e926879f835ba2d83262d3ebcf15ce4b4213 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,5,9,1],[10,6,8,11],[10,12,7,7],[12,9,9,4]]⟩ := renews _ ⟨[0,10,6,8,11,5,9,1],[[10,12,7,7],[12,9,9,4]]⟩ (by decide)
#print axioms rule_f9179d304e9a16bb7a97ab29f1a2e926879f835ba2d83262d3ebcf15ce4b4213
def goal_f917d5da3515549417036b96da472365c79a876353e49ec78e5308955ad6329b : Prop := Universal ⟨[[1,2],[2,3]],[[4,2],[5,3],[5,3]]⟩
def goal_f917ed785f7d0434c5b2bffac7e2657616d63dbe7fa4e1b90c5d4cce71ce004f : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[3,3,1],[3,3,3],[4,3,1],[4,4,1]]⟩
theorem rule_f9183a79cbd63ca98b3421d4d172ee7867cf71c4786859907de272e8dbf98a70 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,4,11,11],[7,12,11,13,9,11],[12,13,12,3,4,9]]⟩ := renews _ ⟨[0,12,13,3,4,9,7,11,13,9,11],[[7,11,7,4,11,11]]⟩ (by decide)
#print axioms rule_f9183a79cbd63ca98b3421d4d172ee7867cf71c4786859907de272e8dbf98a70
theorem rule_f91850b2457ec2d4534a377c670bfb1f531e7b6a284bb0ff691ac52ca0a95f0f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,2,8,4],[4,2,8,2],[6,6,2,6]]⟩ := renews _ ⟨[0,6,6,2,6,1,8,4],[[4,2,8,2]]⟩ (by decide)
#print axioms rule_f91850b2457ec2d4534a377c670bfb1f531e7b6a284bb0ff691ac52ca0a95f0f
theorem rule_f9189f6185e0631cf52976d1c6adc3b59fc8ce5705d191562c438b5531181ba2 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,2,6,8],[2,8,3,4],[4,8,7,7]]⟩ := renews _ ⟨[0,2,2,6,8,2,3,4],[[4,8,7,7]]⟩ (by decide)
#print axioms rule_f9189f6185e0631cf52976d1c6adc3b59fc8ce5705d191562c438b5531181ba2
theorem rule_f918efa91a73a26dfabdf69f48741de41954de02491aeb2ce42a619348b3b543 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,5],[4,7,2],[4,7,6]]⟩ := renews _ ⟨[0,4,7,6,3,5],[[4,7,2]]⟩ (by decide)
#print axioms rule_f918efa91a73a26dfabdf69f48741de41954de02491aeb2ce42a619348b3b543
theorem rule_f919bb6fa4e25c109a7ce902d511eeb19dc7bbc1cb9fad59c63b4c4931305212 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,18,17],[18,19,18,3,18,17],[20,17,21,22,22,16],[20,18,21,18,23,18]]⟩ := renews _ ⟨[0,18,19,3,18,17,8,16,8,18,17,20,18,21,18,23],[[7,16,7,16,16,17],[20,17,21,22,22,16]]⟩ (by decide)
#print axioms rule_f919bb6fa4e25c109a7ce902d511eeb19dc7bbc1cb9fad59c63b4c4931305212
theorem rule_f91a57f1c09d9257c5ee9434a8d71d1e51f3a850d011a47fbd24f6d5899bd57a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,15,15],[10,17,15,10,18,12,13,14],[17,16,17,3,3,17,6,17]]⟩ := renews _ ⟨[0,17,16,3,3,17,6,17,10,15,10,18,12,13,14],[[9,15,9,15,16,15,15,15]]⟩ (by decide)
#print axioms rule_f91a57f1c09d9257c5ee9434a8d71d1e51f3a850d011a47fbd24f6d5899bd57a
theorem rule_f91a5af5593fc2f57636a58ec69fd7a46b9943c7fbdf44b7ccce1d248374bc4d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[2,2,9,9,2,2],[12,11,13,14,13,15],[16,13,3,13,15,8]]⟩ := renews _ ⟨[0,12,11,13,14,13,15,16,13,3,15,8],[[2,2,9,9,2,2]]⟩ (by decide)
#print axioms rule_f91a5af5593fc2f57636a58ec69fd7a46b9943c7fbdf44b7ccce1d248374bc4d
theorem rule_f91a696a39440888f30c4204efaef794e87dd9e0720df51ded5888300305b5ef : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,2,2],[7,6,7],[8,8,7]]⟩ := renews _ ⟨[0,7,6,7,2,2],[[8,8,7]]⟩ (by decide)
#print axioms rule_f91a696a39440888f30c4204efaef794e87dd9e0720df51ded5888300305b5ef
theorem rule_f91a7485b101d93f133709243dabbcb659c543841662b982a3746f83b6a89152 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,4,6],[3,7,2],[5,2,6]]⟩ := renews _ ⟨[0,3,7,2,5,6],[[3,4,6]]⟩ (by decide)
#print axioms rule_f91a7485b101d93f133709243dabbcb659c543841662b982a3746f83b6a89152
theorem rule_f91b093233f6993864a721a13a496b8e47d792afa1bad79e065e90cd42f06bc8 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,4],[10,10,1,11,12],[13,14,9,7,14],[14,15,14,3,14]]⟩ := renews _ ⟨[0,14,15,3,14,13,9,7,14],[[6,9,6,9,4],[10,10,1,11,12]]⟩ (by decide)
#print axioms rule_f91b093233f6993864a721a13a496b8e47d792afa1bad79e065e90cd42f06bc8
def goal_f91b62dd01001a59ac918d2bfdb1b58ba289be2a2c1b03502ca1bb5dea860901 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,6,7],[7,2,8],[9,2,1]]⟩
theorem rule_f91b699606b5342b766daa352f298a5d9f8dae3f1f4aa4478e158347e5b2c073 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[3,7,5],[4,1,8],[8,1,8],[9,7,6]]⟩ := renews _ ⟨[0,9,7,6,1,2],[[3,7,5],[4,1,8],[8,1,8]]⟩ (by decide)
#print axioms rule_f91b699606b5342b766daa352f298a5d9f8dae3f1f4aa4478e158347e5b2c073
theorem rule_f91b6c9aa1b7048eb55efa11c442112ba0530adf8f8749439129cebea41ad98b : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[2,1,1],[2,2,4],[4,2,1],[4,2,2]]⟩ := renews _ ⟨[0,2,4,2],[[2,1,1],[4,2,1]]⟩ (by decide)
#print axioms rule_f91b6c9aa1b7048eb55efa11c442112ba0530adf8f8749439129cebea41ad98b
theorem rule_f91bcc898dc07f795ea932d3bc5ba4bf77e3530a31d30decc74b0ddb16e246b7 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,1,6],[3,7,6],[5,1,5]]⟩ := renews _ ⟨[0,3,1,6,3,6],[[3,7,6],[5,1,5]]⟩ (by decide)
#print axioms rule_f91bcc898dc07f795ea932d3bc5ba4bf77e3530a31d30decc74b0ddb16e246b7
theorem rule_f91e9dbc04ceb26eccec329569ab6af8675c677a8b3a70cb8a4a4f7e82f06191 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3,3],[[1,2]]⟩ (by decide)
#print axioms rule_f91e9dbc04ceb26eccec329569ab6af8675c677a8b3a70cb8a4a4f7e82f06191
theorem rule_f91ec89a7bab026a46ca2315775d9fbb3fcea5a57f9faa177cb484c4dcc4371d : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,5],[5,1,5],[6,3,2]]⟩ := renews _ ⟨[0,5,1,4,5],[[3,5,5],[6,3,2]]⟩ (by decide)
#print axioms rule_f91ec89a7bab026a46ca2315775d9fbb3fcea5a57f9faa177cb484c4dcc4371d
theorem rule_f91f00cf3b0f9da3501acc507b84df65ba1af85251ea37317f76895d8f57095a : ¬ Universal ⟨[[1,1],[2,1]],[[3,1],[3,1],[3,4]]⟩ := decreases _ (by decide)
#print axioms rule_f91f00cf3b0f9da3501acc507b84df65ba1af85251ea37317f76895d8f57095a
theorem rule_f91f2bf7806c8d891148f592fea5366eb61e67dfae64efd01ce2524c4a9dfaa4 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[5,10,11,3,10],[6,1,11,11,6],[7,2,10,8,9]]⟩ := renews _ ⟨[0,7,2,10,8,9,5,11,3,10],[[6,1,11,11,6]]⟩ (by decide)
#print axioms rule_f91f2bf7806c8d891148f592fea5366eb61e67dfae64efd01ce2524c4a9dfaa4
theorem rule_f91fa684d4fc0ebecf37297368bfc22fa395835997f7ea27482d3c997c3d4a57 : ¬ Universal ⟨[[1,1],[2,1],[3,1]],[[2,4],[2,5],[3,4],[5,6]]⟩ := decreases _ (by decide)
#print axioms rule_f91fa684d4fc0ebecf37297368bfc22fa395835997f7ea27482d3c997c3d4a57
theorem rule_f91fe78d6a22a3b1a0d9c80e4e5ad127d40908be9a4f05207818d5805fab44d8 : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[3,4],[4,5],[5,4],[5,5]]⟩ := renews _ ⟨[0,4,5,3],[[5,5]]⟩ (by decide)
#print axioms rule_f91fe78d6a22a3b1a0d9c80e4e5ad127d40908be9a4f05207818d5805fab44d8
def goal_f9201d29384a0fe9c40c6e69b4715f0e88059987f2300f8f92c9ddd7d446b75b : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,6,1],[5,4,5],[6,5,2]]⟩
theorem rule_f9202d01397facbb1df65473ca78ede6b1925b88dbfbbf3a74948f157797051b : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[2,6,2],[3,3,3],[3,6,2]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[2,6,2],[3,6,2]]⟩ (by decide)
#print axioms rule_f9202d01397facbb1df65473ca78ede6b1925b88dbfbbf3a74948f157797051b
theorem rule_f920775d4aa9797f8a0c60239e27fe8c0a17e788a1fa7712b83a1b067eae780c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,4,14],[14,14,13,15,10,15,12],[14,15,14,16,4,14,13]]⟩ := renews _ ⟨[0,14,15,16,4,14,13,14,13,15,10,15,12],[[8,13,8,13,13,4,14]]⟩ (by decide)
#print axioms rule_f920775d4aa9797f8a0c60239e27fe8c0a17e788a1fa7712b83a1b067eae780c
theorem rule_f92096a3a134e6a5ba08cb511a2f6a89bc03cf416cb9356f67ae89b44e4be511 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[1,5,1,8],[3,9,3,9],[6,10,7,10],[10,10,1,8]]⟩ := renews _ ⟨[0,6,10,7,10,10,1,8],[[1,5,1,8],[3,9,3,9]]⟩ (by decide)
#print axioms rule_f92096a3a134e6a5ba08cb511a2f6a89bc03cf416cb9356f67ae89b44e4be511
theorem rule_f920d7d44560686e0c490e52f96fb5ff179f58600aa088c426a31b0eb6afe2d8 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[4,7,8],[7,6,8]]⟩ := renews _ ⟨[0,4,7,8,6,8],[[1,6,7]]⟩ (by decide)
#print axioms rule_f920d7d44560686e0c490e52f96fb5ff179f58600aa088c426a31b0eb6afe2d8
theorem rule_f92137262181665cdd55562196999a534fd72582ef45b9e4457265ba648f7b31 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[18,17,19,19,19,16],[20,17,19,21,21,21],[21,22,21,3,16,17],[22,21,16,8,9,17]]⟩ := renews _ ⟨[0,21,22,3,16,17,22,16,8,9,17,20,17,19,21,21],[[7,16,7,16,16,17],[18,17,19,19,19,16]]⟩ (by decide)
#print axioms rule_f92137262181665cdd55562196999a534fd72582ef45b9e4457265ba648f7b31
theorem rule_f9217a4166323fca87059cd0acae5bc62617c3c65571a580078cc14fb6939e6d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[1,8,12,13,12,12],[2,13,13,14,13,13],[7,6,10,7,15,1]]⟩ := renews _ ⟨[0,1,8,12,13,12,12,2,13,14,13,13],[[7,6,10,7,15,1]]⟩ (by decide)
#print axioms rule_f9217a4166323fca87059cd0acae5bc62617c3c65571a580078cc14fb6939e6d
theorem rule_f921a6bbf1f94a86df6439dbede0ffe6224cf76f24ee10ebf3537039c710d468 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[5,11,12,9,5,8],[13,4,13,13,12,12],[14,13,13,13,7,13]]⟩ := renews _ ⟨[0,14,13,13,13,7,13,4,13,13,12,12],[[5,11,12,9,5,8]]⟩ (by decide)
#print axioms rule_f921a6bbf1f94a86df6439dbede0ffe6224cf76f24ee10ebf3537039c710d468
theorem rule_f921d506f5a13cadfbab5eb039bc4cd4c724f415adb24534d805d441fccecef4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,11,15,15,15],[10,16,15,10,15,12,17,14],[16,18,16,3,16,16,17,3]]⟩ := renews _ ⟨[0,16,18,3,16,16,17,3,10,15,10,15,12,17,14],[[9,15,9,15,11,15,15,15]]⟩ (by decide)
#print axioms rule_f921d506f5a13cadfbab5eb039bc4cd4c724f415adb24534d805d441fccecef4
def goal_f9222e2017970ff9c50af67b2c79575a27c157f7eb4d380c9f2f06a5422f7294 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,3,7],[6,1,5],[6,4,2],[7,1,3]]⟩
theorem rule_f92232366c68d7687e1853a511c677521a6357174c77e05f3974c925815009ea : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[1,3],[2,3],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_f92232366c68d7687e1853a511c677521a6357174c77e05f3974c925815009ea
theorem rule_f922b9df7152209f3aecb68ea87185d7a4e350b9f45d553b651159f0a233e1f9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,4],[4,5],[5,4],[5,5]]⟩ := renews _ ⟨[0,3,4,5],[[2,1],[5,4],[5,5]]⟩ (by decide)
#print axioms rule_f922b9df7152209f3aecb68ea87185d7a4e350b9f45d553b651159f0a233e1f9
def goal_f9230ccbda4d5e3b21b5c8def51f2102bdf82d303a5aa6b5949dbf95d1c7b38c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,4],[5,7,2],[8,1,7]]⟩
theorem rule_f9231648eb603831e78b776d076282305624ea12b6352a96d2b91bc12ed2b686 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[1,2,3],[4,2,4],[4,3,4],[5,6,4],[6,5,4]]⟩ := renews _ ⟨[0,4,2,4,3],[[1,2,3],[5,6,4],[6,5,4]]⟩ (by decide)
#print axioms rule_f9231648eb603831e78b776d076282305624ea12b6352a96d2b91bc12ed2b686
def goal_f923960b0fa2ebbc49c2abc6599195f9b175c82696af9f4343689810fd77b4a3 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,1],[3,6,4],[5,3,6],[6,1,2],[6,5,5]]⟩
theorem rule_f923c694939260c41d5b10b8b135ccd24738611ef2a3f43c88172fd4852077de : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,11,9,6,4],[11,10,11,3,10]]⟩ := renews _ ⟨[0,11,10,3,10,6,9,6,4],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_f923c694939260c41d5b10b8b135ccd24738611ef2a3f43c88172fd4852077de
theorem rule_f9250fd0a4d2d7de88ca21a56f251edc7db90d2fb3a2634823ce7f793cfe46df : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[4,1],[4,2],[5,1]]⟩ := decreases _ (by decide)
#print axioms rule_f9250fd0a4d2d7de88ca21a56f251edc7db90d2fb3a2634823ce7f793cfe46df
theorem rule_f9257cea7b612175c786c315c5f14b174751b27a3f41b823f2bb9bf5c4031180 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,1],[1,5,6],[6,4,4]]⟩ := renews _ ⟨[0,1,4,1,5,6],[[6,4,4]]⟩ (by decide)
#print axioms rule_f9257cea7b612175c786c315c5f14b174751b27a3f41b823f2bb9bf5c4031180
theorem rule_f925f740756d3baa88355071c5fa99f9f1a783a56add0eb6fe6a321e0f0e916e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,16,9,17],[10,18,15,10,16,10,6,10],[18,16,18,3,18,11,16,7]]⟩ := renews _ ⟨[0,18,16,3,18,11,16,7,10,15,10,16,10,6,10],[[9,15,9,15,4,16,9,17]]⟩ (by decide)
#print axioms rule_f925f740756d3baa88355071c5fa99f9f1a783a56add0eb6fe6a321e0f0e916e
theorem rule_f925fdd7c8d979063fb1a6a2b50a36affbb93bd66077a16ed4fe57731a04cb70 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[3,10,8,11,9],[4,2,6,12,12],[6,1,13,13,1],[9,11,12,12,14]]⟩ := renews _ ⟨[0,3,10,8,11,9,9,12,12,14],[[4,2,6,12,12],[6,1,13,13,1]]⟩ (by decide)
#print axioms rule_f925fdd7c8d979063fb1a6a2b50a36affbb93bd66077a16ed4fe57731a04cb70
def goal_f926a91213d5065666e6bf07377b431610ac209ee41a5bf1b818db2527206665 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,6,1],[4,3,2],[4,5,1],[6,3,6]]⟩
theorem rule_f926e89a8f5e1045265750b5b508542ba61826eb793a2048ecd6187adbc5c735 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,6,12],[13,11,13,3,14,5],[13,13,11,8,7,10]]⟩ := renews _ ⟨[0,13,11,3,14,5,13,11,8,7,10],[[7,11,7,11,6,12]]⟩ (by decide)
#print axioms rule_f926e89a8f5e1045265750b5b508542ba61826eb793a2048ecd6187adbc5c735
theorem rule_f92756d954f3c7fe3c0c3e29b00fddeb773e2ee2946c43828596d3c4b51b1567 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,1]],[[1,5,1],[5,3,6],[5,4,5],[6,6,2],[6,6,2]]⟩ := renews _ ⟨[0,6,2,5,3],[[1,5,1],[5,4,5],[6,6,2]]⟩ (by decide)
#print axioms rule_f92756d954f3c7fe3c0c3e29b00fddeb773e2ee2946c43828596d3c4b51b1567
theorem rule_f92896fa574fced164f6a09f58921b96a91ec2945ad90e1bcdb0e2549a21f26d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,1],[6,7,1],[7,1,7]]⟩ := renews _ ⟨[0,4,6,1,7,1],[[7,1,7]]⟩ (by decide)
#print axioms rule_f92896fa574fced164f6a09f58921b96a91ec2945ad90e1bcdb0e2549a21f26d
def goal_f928a07a7a0396630fc26e4ec85c5824a9dbc8c54ea7954dd2f790feb889aceb : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[5,3,5],[6,3,1],[6,7,4],[8,5,3]]⟩
def goal_f928e2439fd727fc71b829e37a6d7c4a4c930fa7449270f7ea67786d1110eceb : Prop := Universal ⟨[[1,1,2],[2,2,3]],[[1,3,2],[3,1,2],[4,1,1],[4,2,4]]⟩
theorem rule_f928edcf0c3c73460055ade552f252f6e8e1ce7646fd5487df060c182e030ffe : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,1,1],[6,7,1],[7,8,3]]⟩ := renews _ ⟨[0,6,7,1,4,1],[[7,8,3]]⟩ (by decide)
#print axioms rule_f928edcf0c3c73460055ade552f252f6e8e1ce7646fd5487df060c182e030ffe
def goal_f92934f8825c6f4f7c8d1f421b3cf0f4bc9465dd7067301108d8e76dbfb60196 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,3,5],[3,1,5],[6,6,3],[7,7,4]]⟩
theorem rule_f929507a3f1d89f1e991ea5c12db0334d4d66adb776c1caf727da55d0af410a9 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,4],[2,4,3],[6,4,5]]⟩ := renews _ ⟨[0,2,4,3,6,5],[[1,6,4]]⟩ (by decide)
#print axioms rule_f929507a3f1d89f1e991ea5c12db0334d4d66adb776c1caf727da55d0af410a9
theorem rule_f9296bb480ae62500dba8071c80b4a61ad3d5a289d770aa4d7269fcc0cb9acb1 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,3],[2,2],[3,3]]⟩ := renews _ ⟨[0,1,2,3],[[2,2],[3,3]]⟩ (by decide)
#print axioms rule_f9296bb480ae62500dba8071c80b4a61ad3d5a289d770aa4d7269fcc0cb9acb1
theorem rule_f929c356b75d8487d48b0805ef3cfa2cbf45305d88b0d56fa853cb711d9b15e7 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[4,8,9,10],[9,2,2,8],[9,10,11,7]]⟩ := renews _ ⟨[0,4,8,9,10,9,11,7],[[9,2,2,8]]⟩ (by decide)
#print axioms rule_f929c356b75d8487d48b0805ef3cfa2cbf45305d88b0d56fa853cb711d9b15e7
def goal_f929cb3120300ee58af1a383998ddbc50573ca385e1ac2b87b67e125f9eb9630 : Prop := Universal ⟨[[1,1],[2,1]],[[2,2],[2,3],[2,3]]⟩
theorem rule_f92a83ad943af57e2443bebcf771c7e30ac2fe49cd008c98506faaa6ae6e2ef9 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[12,2,12,8,13,14],[14,11,6,4,11,6],[15,9,13,14,16,8]]⟩ := renews _ ⟨[0,12,2,12,8,13,14,15,9,14,16,8],[[14,11,6,4,11,6]]⟩ (by decide)
#print axioms rule_f92a83ad943af57e2443bebcf771c7e30ac2fe49cd008c98506faaa6ae6e2ef9
theorem rule_f92ac409a75d8fa6c9149474de55cdfe4c45a2217bbc4f90c6fc3c7dbff31061 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,2,5],[3,6,4],[6,4,1],[6,4,2]]⟩ := renews _ ⟨[0,6,4,1,4,2],[[1,2,5],[3,6,4]]⟩ (by decide)
#print axioms rule_f92ac409a75d8fa6c9149474de55cdfe4c45a2217bbc4f90c6fc3c7dbff31061
theorem rule_f92ac82afd6629b56d9e00b8b21691776cd23c8a8c97a46ff2f64af900f0c7ce : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[4,3],[4,5],[5,3],[5,4]]⟩ := renews _ ⟨[0,4,3,5],[[2,3],[5,3],[5,4]]⟩ (by decide)
#print axioms rule_f92ac82afd6629b56d9e00b8b21691776cd23c8a8c97a46ff2f64af900f0c7ce
def goal_f92b2b9f15c731f80cfd8e0e76694d7789d55286ec58b5baa400397884e93cb5 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,2,3],[1,4,5],[3,2,4],[3,2,5],[4,2,2]]⟩
theorem rule_f92b537b0834cb45195df2a0b61bf574d64fcf784e281497781185c95de7a6ab : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,14],[9,15,13,9,16,13,12],[15,17,15,3,15,11,6]]⟩ := renews _ ⟨[0,15,17,3,15,11,6,9,13,9,16,13,12],[[8,13,8,13,4,4,14]]⟩ (by decide)
#print axioms rule_f92b537b0834cb45195df2a0b61bf574d64fcf784e281497781185c95de7a6ab
def goal_f92b9fb6f2a3f69ac765d6448ea550ab10e9f2c67b077e8dd666a09990204429 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,1],[2,4],[2,4],[3,1]]⟩
theorem rule_f92c4c84bdf631898722af802ed4dcde54bcd7ff5308cd152e0ab17fe45bf645 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,3,6],[3,1,1],[5,1,3]]⟩ := renews _ ⟨[0,3,1,1,5,3],[[2,3,6]]⟩ (by decide)
#print axioms rule_f92c4c84bdf631898722af802ed4dcde54bcd7ff5308cd152e0ab17fe45bf645
theorem rule_f92ca141597f9c388ffc9ff309773d97598c38b115d78fd1829fed8da283a3ed : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,13],[14,14,13,9,10,11,4],[14,15,14,3,13,5,6]]⟩ := renews _ ⟨[0,14,15,3,13,5,6,14,13,9,10,11,4],[[8,13,8,13,13,13,13]]⟩ (by decide)
#print axioms rule_f92ca141597f9c388ffc9ff309773d97598c38b115d78fd1829fed8da283a3ed
theorem rule_f92e65d5f8719300438ce3e32f8d25c690125ba22c886128d30dc4d71d66c35b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,13],[9,14,13,9,15,10,12],[14,16,14,3,14,13,6]]⟩ := renews _ ⟨[0,14,16,3,14,13,6,9,13,9,15,10,12],[[8,13,8,13,4,4,13]]⟩ (by decide)
#print axioms rule_f92e65d5f8719300438ce3e32f8d25c690125ba22c886128d30dc4d71d66c35b
def goal_f92e6c2841c36352ab734c4131f998ca0f93128ca2a2cf7212df94b87063ea10 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[3,1,5],[6,1,1],[7,2,8]]⟩
theorem rule_f92ea0cbf4cdf8660887774f3f3ef0c6dbf50c1ab66fb0e0266da0db4e53db0a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,2],[6,4,5],[7,1,7]]⟩ := renews _ ⟨[0,3,6,2,4,5],[[7,1,7]]⟩ (by decide)
#print axioms rule_f92ea0cbf4cdf8660887774f3f3ef0c6dbf50c1ab66fb0e0266da0db4e53db0a
theorem rule_f92edfbe4dd19dd2767c944cd87f8ad6df063ef6fb600ac3f631c7ca28ea23c9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,19,17],[18,16,18,3,16,17],[20,17,21,18,2,18],[20,17,21,20,16,16]]⟩ := renews _ ⟨[0,18,16,3,16,17,8,16,8,19,17,20,17,21,18,2],[[7,16,7,16,16,17],[20,17,21,20,16,16]]⟩ (by decide)
#print axioms rule_f92edfbe4dd19dd2767c944cd87f8ad6df063ef6fb600ac3f631c7ca28ea23c9
theorem rule_f92f0a8d0060f4cedc1839ee10a071255573a516b45efedd8d467fd7513c8f05 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,5],[5,4],[5,4]]⟩ := renews _ ⟨[0,3,4,5],[[5,4],[5,4]]⟩ (by decide)
#print axioms rule_f92f0a8d0060f4cedc1839ee10a071255573a516b45efedd8d467fd7513c8f05
theorem rule_f92f543742de92652f5395e119508653942a26ac67ba9d9636c5eb8f765cdd92 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,5,4],[2,6,1],[4,2,3]]⟩ := renews _ ⟨[0,4,2,3,5,4],[[2,6,1]]⟩ (by decide)
#print axioms rule_f92f543742de92652f5395e119508653942a26ac67ba9d9636c5eb8f765cdd92
def goal_f92f87bfc67e98c88ad3e171e5b4baaf2e619fd9d015c7a30bc464934239e52f : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,2,2],[1,4,3],[5,1,5]]⟩
theorem rule_f92f91bf05b13cd73f1f613c2557456a5a55cdf00c7227b10a7ae8256a9fffdc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[13,13,11,9,9,10],[13,14,13,3,4,5]]⟩ := renews _ ⟨[0,13,14,3,4,5,13,11,9,9,10],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_f92f91bf05b13cd73f1f613c2557456a5a55cdf00c7227b10a7ae8256a9fffdc
theorem rule_f9304fc94febba7b0cb076364125ea2c90050d5c6cf8e27045185c808e05a312 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[2,11,12,5,10,1],[12,12,13,14,2,13],[15,3,12,12,7,2]]⟩ := renews _ ⟨[0,15,3,12,12,7,2,12,13,14,2,13],[[2,11,12,5,10,1]]⟩ (by decide)
#print axioms rule_f9304fc94febba7b0cb076364125ea2c90050d5c6cf8e27045185c808e05a312
def goal_f9311fcb27834e3655f2ed4574b531af58460f2017168a0cfd63d18d8e6ce510 : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[2,1],[3,2],[3,4]]⟩
theorem rule_f9314b86fbdfea68e6022ba453da96c2562f569502b1ca894220e604ab93c551 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[4,12,8,13,12,14],[7,2,2,7,7,2],[12,8,3,1,13,12]]⟩ := renews _ ⟨[0,12,8,3,1,13,12,4,12,8,13,14],[[7,2,2,7,7,2]]⟩ (by decide)
#print axioms rule_f9314b86fbdfea68e6022ba453da96c2562f569502b1ca894220e604ab93c551
def goal_f93163b57664c096ab87524f320de8fbd7a354fee0b4e9da136e990cd80048fd : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[2,3,1],[3,3,1],[3,3,2]]⟩
theorem rule_f931d02f9da7376f33baf98a003843c65c6fc5d0bfabf36a36fcbdeb2572e7f6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,14],[9,15,13,9,16,16,15],[15,14,15,3,15,3,13]]⟩ := renews _ ⟨[0,15,14,3,15,3,13,9,13,9,16,16,15],[[8,13,8,13,4,4,14]]⟩ (by decide)
#print axioms rule_f931d02f9da7376f33baf98a003843c65c6fc5d0bfabf36a36fcbdeb2572e7f6
theorem rule_f931e84a41868842c454ea7317f5724b2a2468d3dbc77442b140185e4a94db5d : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[1,6,3,8],[4,4,4,1],[8,1,8,7]]⟩ := renews _ ⟨[0,1,6,3,8,1,8,7],[[4,4,4,1]]⟩ (by decide)
#print axioms rule_f931e84a41868842c454ea7317f5724b2a2468d3dbc77442b140185e4a94db5d
theorem rule_f931f0fd7c74f5a2dda46346030cba62e38477399b333e3ae687236d45230493 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,3,13],[8,14,13,14,15,15,12],[14,16,14,14,4,16,14]]⟩ := renews _ ⟨[0,14,16,14,4,16,14,8,13,14,15,15,12],[[8,13,8,3,13,3,13]]⟩ (by decide)
#print axioms rule_f931f0fd7c74f5a2dda46346030cba62e38477399b333e3ae687236d45230493
theorem rule_f93242a617f2b62265e9eb6e1f5ecb2923aa8d2567de51577b1ce912c4519d63 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,17,15,16,15],[16,18,16,3,4,5,6,7],[19,16,15,10,10,10,11,11]]⟩ := renews _ ⟨[0,16,18,3,4,5,6,7,19,15,10,10,10,11,11],[[9,15,9,16,17,15,16,15]]⟩ (by decide)
#print axioms rule_f93242a617f2b62265e9eb6e1f5ecb2923aa8d2567de51577b1ce912c4519d63
theorem rule_f9327953a36d8d724a17636ac5f734d5913b86bc67cfce5103c86a96f628bcd0 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[1,12,13,3,14,13],[11,1,13,13,10,6],[11,2,12,9,13,4]]⟩ := renews _ ⟨[0,11,2,12,9,13,4,1,13,3,14,13],[[11,1,13,13,10,6]]⟩ (by decide)
#print axioms rule_f9327953a36d8d724a17636ac5f734d5913b86bc67cfce5103c86a96f628bcd0
theorem rule_f9328a1989533c03d3535df86dfa2eba4b8edc124222bc645ec2c7d605fc8e62 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,8,9,1],[4,3,10,4],[7,1,11,6],[11,11,9,4]]⟩ := renews _ ⟨[0,7,1,11,6,11,9,4],[[1,8,9,1],[4,3,10,4]]⟩ (by decide)
#print axioms rule_f9328a1989533c03d3535df86dfa2eba4b8edc124222bc645ec2c7d605fc8e62
theorem rule_f9330551ecc25a2a4e4b9d8d0451ba7eedabb27ee91cabea5375fc6cebfeeca2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,4,20],[9,21,19,9,9,22,20],[20,20,23,19,24,23,19],[20,20,23,23,23,21,21],[21,25,21,3,22,3,20]]⟩ := renews _ ⟨[0,21,25,3,22,3,20,9,19,9,9,22,20,20,20,23,23,23,21],[[8,19,8,19,4,4,20],[20,20,23,19,24,23,19]]⟩ (by decide)
#print axioms rule_f9330551ecc25a2a4e4b9d8d0451ba7eedabb27ee91cabea5375fc6cebfeeca2
theorem rule_f93367cfffa3a3bbfec700052b4853c543f1eac97ee4c0b668da05df8df03730 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,7,7,7],[8,7,7,9],[9,10,1,3],[11,10,6,6]]⟩ := renews _ ⟨[0,8,7,7,9,10,1,3],[[8,7,7,7],[11,10,6,6]]⟩ (by decide)
#print axioms rule_f93367cfffa3a3bbfec700052b4853c543f1eac97ee4c0b668da05df8df03730
def goal_f9337fc54ec491dde62de9c73ba753f8d9b202487d8f9b8a2a7a802c06455259 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[4,3,5],[5,1,5],[5,2,6]]⟩
theorem rule_f93399103b6c86f60c59026cd1af21b128bf07781da80ad2b27cbebad2803580 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,4,5],[7,5,7]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[6,4,5],[7,5,7]]⟩ (by decide)
#print axioms rule_f93399103b6c86f60c59026cd1af21b128bf07781da80ad2b27cbebad2803580
theorem rule_f933be7a1d949c06d6264924a52b50a722c4438a7bcfbc66532dbc0c242d3c00 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,2],[1,2],[2,2]]⟩ := renews _ ⟨[0,1,2,2],[[1,2],[2,2]]⟩ (by decide)
#print axioms rule_f933be7a1d949c06d6264924a52b50a722c4438a7bcfbc66532dbc0c242d3c00
def goal_f933e5f653e01b23e6f90d49b0d96823030ae2de72e2d62d6015d3a73855d2b3 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[2,2,4],[2,5,5],[3,5,6],[6,6,5],[7,5,1]]⟩
theorem rule_f934625c8df891bbecb0fda9e7247369d7075a367a3a027c07665c86b2a7a100 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,3,8,9,10]],[[1,3,9,4,8,8],[4,4,11,1,5,8],[11,5,11,1,4,3]]⟩ := renews _ ⟨[0,11,5,11,1,4,3,4,1,5,8],[[1,3,9,4,8,8]]⟩ (by decide)
#print axioms rule_f934625c8df891bbecb0fda9e7247369d7075a367a3a027c07665c86b2a7a100
def goal_f934dc7168f49e6e936b65f0008dd94b954182cba5d9520f6f50d01b073bbc9c : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[1,4],[2,2]]⟩
def goal_f934ff20cdc0009514419ef9258e3663b511d2f9d59f2b246a85cbe6f5136070 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,2,6],[4,6,6],[5,2,4],[6,1,3]]⟩
def goal_f9356bc33a2f85ccf9dcfa1acae6749446bed3d212584ee103336002188a74e3 : Prop := Universal ⟨[[1,2],[1,3]],[[2,3],[4,1],[5,1]]⟩
theorem rule_f936c2b1fc83ff8350fb70acca115cdae0182355497a0d68e1cfb94c25c2da63 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[6,1,2],[6,4,5],[6,6,6]]⟩ := renews _ ⟨[0,2,4,6,6,6],[[6,1,2],[6,4,5]]⟩ (by decide)
#print axioms rule_f936c2b1fc83ff8350fb70acca115cdae0182355497a0d68e1cfb94c25c2da63
def goal_f936cda207a340df18032c73c3a850b88c399b570a7b54206a478166969adf56 : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[5,2],[6,3]]⟩
theorem rule_f936e3a0c611132e0812232765ada02b7783bc688972b3e73f71d67cc46dbe56 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[10,8,7,5,12,3],[11,12,13,12,13,2],[14,15,14,13,15,16]]⟩ := renews _ ⟨[0,14,15,14,13,15,16,11,12,12,13,2],[[10,8,7,5,12,3]]⟩ (by decide)
#print axioms rule_f936e3a0c611132e0812232765ada02b7783bc688972b3e73f71d67cc46dbe56
theorem rule_f937182f02f528c8b4fce352e931398c308299c85a6fb07fb8196ec7fc7fdef3 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,1,5],[6,2,3],[6,5,1]]⟩ := renews _ ⟨[0,6,2,3,1,5],[[6,5,1]]⟩ (by decide)
#print axioms rule_f937182f02f528c8b4fce352e931398c308299c85a6fb07fb8196ec7fc7fdef3
theorem rule_f9377f96f401b1f4b8ee4430189fe67b502595e82ca585ce06bf254e401e2a9e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,2],[2,3],[3,4]]⟩ := renews _ ⟨[0,1,3,2],[[2,2],[3,4]]⟩ (by decide)
#print axioms rule_f9377f96f401b1f4b8ee4430189fe67b502595e82ca585ce06bf254e401e2a9e
theorem rule_f9380a22f4a43c5fdb9939f575be34a16f9914f57478a83863197d2e87ba5f5f : ¬ HaltUniversal ⟨[[1,2,3,4],[2,4,5,6]],[[4,5,7,2],[7,8,6,5],[8,4,7,9],[10,8,7,4]]⟩ := renews _ ⟨[0,10,8,7,4,7,9],[[4,5,7,2],[7,8,6,5]]⟩ (by decide)
#print axioms rule_f9380a22f4a43c5fdb9939f575be34a16f9914f57478a83863197d2e87ba5f5f
theorem rule_f9385fd96ed0652bddb9037c11e6bfac50b4c7efaf22ba9023d4027b73bc0d6f : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,6],[7,2,3]]⟩ := renews _ ⟨[0,2,3,3,6],[[1,5,4],[7,2,3]]⟩ (by decide)
#print axioms rule_f9385fd96ed0652bddb9037c11e6bfac50b4c7efaf22ba9023d4027b73bc0d6f
def goal_f9388209c7ae6d78fe4267b02e2734dc6d6fe0fd4fa04af0dd918624d948e8bf : Prop := Universal ⟨[[1,2,1],[1,3,4],[5,2,3]],[[1,5,5],[2,3,6],[2,6,7],[3,6,1],[5,1,4]]⟩
theorem rule_f93888fa7e3b13cd660f0dc2871ad4a1582b2fb5ff09402f40c9a8612c64957f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,5],[6,3,1],[6,6,1]]⟩ := renews _ ⟨[0,6,3,1,6,5],[[6,6,1]]⟩ (by decide)
#print axioms rule_f93888fa7e3b13cd660f0dc2871ad4a1582b2fb5ff09402f40c9a8612c64957f
theorem rule_f93902dbe801eed3e7b0dc1eec9069ee9ebd8084b7e312028263214bb35f1192 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,1,8,9],[2,2,10,2],[2,9,10,11],[6,5,9,1]]⟩ := renews _ ⟨[0,6,5,9,1,2,10,11],[[1,1,8,9],[2,2,10,2]]⟩ (by decide)
#print axioms rule_f93902dbe801eed3e7b0dc1eec9069ee9ebd8084b7e312028263214bb35f1192
def goal_f9391f392bf9eec4654e02e02bfd0929b3c6ffc1963a745821442bd78255cded : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,1],[3,1],[3,4],[5,2]]⟩
def goal_f9397ce185f6e147a116acef6ca03ff98954499e08a10bd6645ba62467833c7d : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,4,5],[2,3,6],[3,5,6]]⟩
theorem rule_f939fae42f4f1b2e082141a75eea42dcb042d572b4f6972d4e1fd89c48027b18 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[3,8,3,2],[9,6,8,10],[11,8,5,9]]⟩ := renews _ ⟨[0,11,8,5,9,6,8,10],[[3,8,3,2]]⟩ (by decide)
#print axioms rule_f939fae42f4f1b2e082141a75eea42dcb042d572b4f6972d4e1fd89c48027b18
theorem rule_f93ab94562c4a8f7413ef8156bf450968a1b02a0d687d13cb052b4c823ea4942 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,1,7,8],[1,5,1,3],[6,9,5,5],[9,8,5,1]]⟩ := renews _ ⟨[0,6,9,5,5,9,8,1],[[1,1,7,8],[1,5,1,3]]⟩ (by decide)
#print axioms rule_f93ab94562c4a8f7413ef8156bf450968a1b02a0d687d13cb052b4c823ea4942
theorem rule_f93aef15ef32d8644bf5f0e2416406a02dd37b1ecc3492da9658c79b71a64602 : ¬ HaltUniversal ⟨[[1,1,2],[3,2,3]],[[3,1,2],[3,2,3],[3,3,2]]⟩ := renews _ ⟨[0,3,2,3],[[3,1,2]]⟩ (by decide)
#print axioms rule_f93aef15ef32d8644bf5f0e2416406a02dd37b1ecc3492da9658c79b71a64602
theorem rule_f93b11a2f10ee45ef5fb81f585d55ba7826bea22b2b2f898156fde98362ee686 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[8,19,16,8,17,18],[19,17,19,3,16,18],[20,18,21,16,20,16],[20,22,21,18,18,19]]⟩ := renews _ ⟨[0,19,17,3,16,18,8,16,8,17,18,20,22,21,18,18],[[7,16,7,16,17,18],[20,18,21,16,20,16]]⟩ (by decide)
#print axioms rule_f93b11a2f10ee45ef5fb81f585d55ba7826bea22b2b2f898156fde98362ee686
theorem rule_f93b5f3f1b37a5061a6c36978f428f552e67f5b7e13f9bb0fd11fc2be73ab40d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,6],[3,2,5],[3,3,5],[5,4,6]]⟩ := renews _ ⟨[0,3,3,5,2,5],[[1,2,6],[5,4,6]]⟩ (by decide)
#print axioms rule_f93b5f3f1b37a5061a6c36978f428f552e67f5b7e13f9bb0fd11fc2be73ab40d
def goal_f93b7ed2ced898edbdc3f355d5b9b6eadb17ee61c9eda54b0899e0704b8d6926 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,5],[2,6],[3,5],[5,1]]⟩
theorem rule_f93ba8983a5d5107884f46dd18a1139288cbc03b774c728318d789c4c1cd010c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,15,9],[10,16,15,10,15,15,15,17],[16,18,16,3,16,16,18,7]]⟩ := renews _ ⟨[0,16,18,3,16,16,18,7,10,15,10,15,15,15,17],[[9,15,9,15,15,15,15,9]]⟩ (by decide)
#print axioms rule_f93ba8983a5d5107884f46dd18a1139288cbc03b774c728318d789c4c1cd010c
theorem rule_f93bc358cb3c39629b947f4cda37c6330599995f384faba3f387a00871031a3f : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,6,9],[7,10,9,9,9],[10,9,10,3,4]]⟩ := renews _ ⟨[0,10,9,3,4,7,9,9,9],[[6,9,6,6,9]]⟩ (by decide)
#print axioms rule_f93bc358cb3c39629b947f4cda37c6330599995f384faba3f387a00871031a3f
def goal_f93be59665b7758f146102c4b943ba04ab8b81ab22a5fbbdafba15bc0cc6c46e : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,5,1],[1,6,6],[2,2,2],[3,3,2],[3,5,2]]⟩
theorem rule_f93beb4cd2cf8fd58bc68fa894903fc52472ebc68f70773bdcd0965f0b9fa9f5 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,3,5],[2,3,6],[2,4,1],[6,1,4]]⟩ := renews _ ⟨[0,2,3,5,3,6],[[2,4,1],[6,1,4]]⟩ (by decide)
#print axioms rule_f93beb4cd2cf8fd58bc68fa894903fc52472ebc68f70773bdcd0965f0b9fa9f5
def goal_f93c9feb5a95be192aa5657f5d1bf725a2d31585cb316de985faa4f965f834c3 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,7,6],[6,6,5],[7,8,6]]⟩
theorem rule_f93d04d00c879f84b023007ab37e91579c2813720fac2a421078ce0001444701 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,5,3],[6,7,8],[7,9,1]]⟩ := renews _ ⟨[0,6,7,8,9,1],[[6,5,3]]⟩ (by decide)
#print axioms rule_f93d04d00c879f84b023007ab37e91579c2813720fac2a421078ce0001444701
def goal_f93d7de6bf52664ad4b57f0519b13a280ffaef4c63e82e5a039a02f8c7e27347 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,2,6],[6,1,5],[6,4,1]]⟩
theorem rule_f93d9d44e10c2b10390fd1c1f3ed4113c4e8e190f6c5e7adf1236497185cda16 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,4],[8,12,11,8,7,6],[12,13,12,3,12,13]]⟩ := renews _ ⟨[0,12,13,3,12,13,8,11,8,7,6],[[7,11,7,11,4,4]]⟩ (by decide)
#print axioms rule_f93d9d44e10c2b10390fd1c1f3ed4113c4e8e190f6c5e7adf1236497185cda16
theorem rule_f93e85d222549e5885c35626cd0e3d4130c27dfda299f54ec8ae441391a88991 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[14,11,14,3,4,10],[14,14,11,8,9,5]]⟩ := renews _ ⟨[0,14,11,3,4,10,14,11,8,9,5],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_f93e85d222549e5885c35626cd0e3d4130c27dfda299f54ec8ae441391a88991
theorem rule_f93ece3759917b9403497a9717becb220eb3ad5a2ceef538539e4345dfa2a537 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[2,3],[3,1],[3,4],[4,1]]⟩ := renews _ ⟨[0,1,3],[[2,3],[3,4],[4,1]]⟩ (by decide)
#print axioms rule_f93ece3759917b9403497a9717becb220eb3ad5a2ceef538539e4345dfa2a537
theorem rule_f93edac2940a8dd5934f0ed6c5701b2a11f41479cb7eeff903fb5b8f378c72d4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,4,2],[[1,2],[4,3]]⟩ (by decide)
#print axioms rule_f93edac2940a8dd5934f0ed6c5701b2a11f41479cb7eeff903fb5b8f378c72d4
def goal_f93f0c659b039505e85e8870c0ce9bd244c602cfed532a45dbfa1cf26dc941a2 : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[2,1,1],[2,3,2],[3,2,1]]⟩
theorem rule_f93f1500273fc6d8ed4d6d5e2c048140bfb339a10ec85b9c018b6e87ef413fd5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,4],[5,1],[5,2]]⟩ := renews _ ⟨[0,1,4,4],[[5,1],[5,2]]⟩ (by decide)
#print axioms rule_f93f1500273fc6d8ed4d6d5e2c048140bfb339a10ec85b9c018b6e87ef413fd5
theorem rule_f93fc37f74b9bf5a77a0105d77e2b25ce93a59b20f97a633712adb8d28bcbf8c : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,8,3,9],[7,4,6,2],[9,5,10,10],[10,1,10,5]]⟩ := renews _ ⟨[0,9,5,10,10,1,10,5],[[1,8,3,9],[7,4,6,2]]⟩ (by decide)
#print axioms rule_f93fc37f74b9bf5a77a0105d77e2b25ce93a59b20f97a633712adb8d28bcbf8c
theorem rule_f94065c6c7dd02e641b06ad07bde7a7d1bdc0483dc38f68d673ef0dda69fd0e9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,1],[3,2],[4,3]]⟩ := renews _ ⟨[0,2,4,3],[[3,1],[3,2]]⟩ (by decide)
#print axioms rule_f94065c6c7dd02e641b06ad07bde7a7d1bdc0483dc38f68d673ef0dda69fd0e9
theorem rule_f940bb42b8e089a62f58dd931620790c02fb8c37285c1dcb2b45b85a6797a419 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[4,12,13,14,13,15],[7,2,7,7,5,5],[13,5,14,1,10,13]]⟩ := renews _ ⟨[0,13,5,14,1,10,13,4,12,14,13,15],[[7,2,7,7,5,5]]⟩ (by decide)
#print axioms rule_f940bb42b8e089a62f58dd931620790c02fb8c37285c1dcb2b45b85a6797a419
def goal_f940cd51675c55d43b50f18c19d1716d22030ba12ebb80b2cf8a9cb76600eec8 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,4],[2,4],[5,2],[5,4]]⟩
theorem rule_f940d60fb3c6fc29745c202556b13477db90c743c814e88a5da054718703c4a2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,3,6],[8,14,13,14,10,15,14],[14,16,14,14,4,14,14]]⟩ := renews _ ⟨[0,14,16,14,4,14,14,8,13,14,10,15,14],[[8,13,8,3,13,3,6]]⟩ (by decide)
#print axioms rule_f940d60fb3c6fc29745c202556b13477db90c743c814e88a5da054718703c4a2
def goal_f94127b756afccef14ffe60d96b8c3ad5f980e3e603aaf0b9c71ad948b9ddf3f : Prop := Universal ⟨[[1,2,3,4],[5,6,7,4]],[[1,8,9,8],[3,3,8,3],[4,7,9,7]]⟩
theorem rule_f9417f0b196a8bdda4b0bc644f3ae697f469b111a4ae366753b6942f2d6dafbe : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,2,6],[6,4,4],[7,6,3]]⟩ := renews _ ⟨[0,6,2,6,7,3],[[6,4,4]]⟩ (by decide)
#print axioms rule_f9417f0b196a8bdda4b0bc644f3ae697f469b111a4ae366753b6942f2d6dafbe
def goal_f9417f9b7654c018a4df86ca827b9c8290813aeaa4a4a2ee8f38c44e0adb9dbc : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,3,3],[2,5,4],[3,2,5],[3,3,5]]⟩
theorem rule_f942224fd6648d92f9c2929241f9c7d162efb52f2c0382833a1f71c080923cbb : ¬ HaltUniversal ⟨[[1,2,3,4],[2,3,5,6]],[[3,7,7,3],[7,5,2,2],[8,3,7,6]]⟩ := renews _ ⟨[0,8,3,7,6,7,3],[[7,5,2,2]]⟩ (by decide)
#print axioms rule_f942224fd6648d92f9c2929241f9c7d162efb52f2c0382833a1f71c080923cbb
theorem rule_f9429b6d17e4b0db9a15806219ed9fb6d1775c9e4e81393630762a01de0b5382 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,4,20],[9,21,19,9,22,19,20],[21,23,21,3,21,10,20],[24,20,25,21,21,25,21],[24,25,25,19,19,14,19]]⟩ := renews _ ⟨[0,21,23,3,21,10,20,9,19,9,22,19,20,24,20,25,21,21,25],[[8,19,8,19,4,4,20],[24,25,25,19,19,14,19]]⟩ (by decide)
#print axioms rule_f9429b6d17e4b0db9a15806219ed9fb6d1775c9e4e81393630762a01de0b5382
theorem rule_f942a17a24bd9a97a38d0192e29087e33fb8a861f4d591c912457acbbe26e643 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,4],[2,6,7],[4,8,6],[5,8,9],[6,3,10]]⟩ := renews _ ⟨[0,1,2,4,8,6],[[2,6,7],[5,8,9],[6,3,10]]⟩ (by decide)
#print axioms rule_f942a17a24bd9a97a38d0192e29087e33fb8a861f4d591c912457acbbe26e643
def goal_f942e9a78de5336a573d297c39ef133fa58da1dad240c6cbf3e3e29cf269a761 : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[3,1],[3,4],[4,1]]⟩
theorem rule_f94380e83a0a89827cf1b339fd046edaf9a2ac9ee3b8283d9fbbbfdb2c34e374 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,11,11,5],[3,12,7,8,1],[6,12,2,10,12],[11,13,3,9,4]]⟩ := renews _ ⟨[0,6,12,2,10,12,2,11,11,5],[[3,12,7,8,1],[11,13,3,9,4]]⟩ (by decide)
#print axioms rule_f94380e83a0a89827cf1b339fd046edaf9a2ac9ee3b8283d9fbbbfdb2c34e374
theorem rule_f9438d344036854a5957c1ff889342c6eea06c33a12d163a7b5f9d999f6c87d9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,9,17,15,18],[9,19,15,10,17,9,9,11],[19,20,19,3,4,5,6,7]]⟩ := renews _ ⟨[0,19,20,3,4,5,6,7,9,15,10,17,9,9,11],[[9,15,9,16,9,17,15,18]]⟩ (by decide)
#print axioms rule_f9438d344036854a5957c1ff889342c6eea06c33a12d163a7b5f9d999f6c87d9
def goal_f94424b2870f21f7c202678cab14d5df91133c218b3ac1c783cc4f64ba7f8803 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[5,1,4],[5,4,1],[6,3,2],[6,3,2]]⟩
theorem rule_f9443b44bf284d4d7fbe16b7729c7bf2cf92e65e83e683546f4034b4c321b1a1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,4,20],[9,21,19,9,22,19,20],[19,20,23,24,19,24,19],[21,25,21,3,21,10,20],[24,20,20,26,26,19,21]]⟩ := renews _ ⟨[0,21,25,3,21,10,20,9,19,9,22,19,20,24,20,20,26,26,19],[[8,19,8,19,4,4,20],[19,20,23,24,19,24,19]]⟩ (by decide)
#print axioms rule_f9443b44bf284d4d7fbe16b7729c7bf2cf92e65e83e683546f4034b4c321b1a1
theorem rule_f9444e6a1cf5c92113a5ef15446a4a4fba8047d7284c396dd0801974deb285c0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,11,11,2,11],[7,12,7,12,12,13],[7,14,12,8,9,10],[14,15,14,3,4,5]]⟩ := renews _ ⟨[0,14,15,3,4,5,7,12,8,9,10],[[2,11,11,11,2,11],[7,12,7,12,12,13]]⟩ (by decide)
#print axioms rule_f9444e6a1cf5c92113a5ef15446a4a4fba8047d7284c396dd0801974deb285c0
def goal_f944636b6d2eff180f015a773ce2874f36991cbee9bd3f2d9a27331707b6187b : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,3,3],[2,3,3],[3,2,2]]⟩
theorem rule_f945066d0e4e32eb15bad1d627f30643aa047690d6651ec9430ff4ab5b404c30 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[4,12,8,13,14,11],[7,3,15,13,9,12],[13,15,6,12,12,1]]⟩ := renews _ ⟨[0,13,15,6,12,12,1,4,8,13,14,11],[[7,3,15,13,9,12]]⟩ (by decide)
#print axioms rule_f945066d0e4e32eb15bad1d627f30643aa047690d6651ec9430ff4ab5b404c30
theorem rule_f94733526957423aaaec6a8bcf0f9a76bf7e915a2d0a55e0abe3ae33a8561815 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[8,5,2],[9,7,2]]⟩ := renews _ ⟨[0,3,6,7,9,2],[[8,5,2]]⟩ (by decide)
#print axioms rule_f94733526957423aaaec6a8bcf0f9a76bf7e915a2d0a55e0abe3ae33a8561815
theorem rule_f94762337724708f1cbb459b21a136c4a61caeaa89d123decfca149f33c5ae19 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[9,12,6,6,13,14],[15,6,12,14,1,4],[15,13,6,14,16,7]]⟩ := renews _ ⟨[0,9,12,6,6,13,14,15,6,14,16,7],[[15,6,12,14,1,4]]⟩ (by decide)
#print axioms rule_f94762337724708f1cbb459b21a136c4a61caeaa89d123decfca149f33c5ae19
def goal_f94770a50445ec94655f079b7b7f023f3c90b2488d3e48b735e617e2fd53a9d1 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,1],[4,1],[4,3],[4,5]]⟩
theorem rule_f94791a72e7221cf4b9bac807418cf1708039b9b897d2ec0ed59f0460902ea3b : ¬ HaltUniversal ⟨[[1,1,2],[3,1,4]],[[3,3,2],[3,3,5],[4,3,6],[6,1,2],[6,4,5]]⟩ := renews _ ⟨[0,3,2,3,5],[[4,3,6],[6,1,2],[6,4,5]]⟩ (by decide)
#print axioms rule_f94791a72e7221cf4b9bac807418cf1708039b9b897d2ec0ed59f0460902ea3b
theorem rule_f94792a8376255340bf99b60d499a21c58a02b6673f6a61565c9f05b1eccde7f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,2,6],[6,1,2],[6,1,2],[6,4,5]]⟩ := renews _ ⟨[0,6,1,2,6,1],[[3,2,6],[6,4,5]]⟩ (by decide)
#print axioms rule_f94792a8376255340bf99b60d499a21c58a02b6673f6a61565c9f05b1eccde7f
theorem rule_f94797992f412c580f3e300619f468fb26f6ebd576a85c34256b40608948352d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,12,13,2,7],[2,4,13,4,4,1],[3,14,15,5,14,4],[15,7,13,15,15,7]]⟩ := renews _ ⟨[0,15,7,13,15,15,7,3,14,5,14,4],[[1,12,12,13,2,7],[2,4,13,4,4,1]]⟩ (by decide)
#print axioms rule_f94797992f412c580f3e300619f468fb26f6ebd576a85c34256b40608948352d
def goal_f9485aaeb39e860791ae294ddbedc759c99b6a36bd3e43c7cc6f12beb3c2d33d : Prop := Universal ⟨[[1,2,3],[2,4,3],[5,3,6]],[[2,2,3],[3,7,1],[6,1,3],[6,8,6],[8,7,1]]⟩
theorem rule_f94904ba119294e9c2d35337baa9415113247b863d5f9a271f51805268a9102c : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[4,2],[4,4],[4,5],[6,5]]⟩ := renews _ ⟨[0,4,5,6],[[4,2]]⟩ (by decide)
#print axioms rule_f94904ba119294e9c2d35337baa9415113247b863d5f9a271f51805268a9102c
def goal_f94937118e19b417b69dec056b72ea0f28a0250b0f6e1e73326a81003d455b80 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,3,2],[3,2,4],[3,4,3],[3,5,5]]⟩
theorem rule_f9494b9d489cfa226909c7e73efa5c3773e98a663bf76dcc307c1de15c9ad1ae : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[2,2,7,12,12,13],[6,11,2,6,8,12],[7,8,1,2,11,13]]⟩ := renews _ ⟨[0,6,11,2,6,8,12,2,2,7,12,13],[[7,8,1,2,11,13]]⟩ (by decide)
#print axioms rule_f9494b9d489cfa226909c7e73efa5c3773e98a663bf76dcc307c1de15c9ad1ae
def goal_f9498bf7342b8a784801d6b0695835d5f65afe917c0ce21b6e0ecabad8a73dde : Prop := Universal ⟨[[1,2,1],[2,1,2]],[[1,2,1],[3,2,1],[3,3,1]]⟩
theorem rule_f949ab224ca88ad94bbc563fd9e7818197794fa7ce4046a9b8ef9dcb2b5da959 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[10,10,9,11,8],[10,11,10,9,4]]⟩ := renews _ ⟨[0,10,11,9,4,10,9,11,8],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_f949ab224ca88ad94bbc563fd9e7818197794fa7ce4046a9b8ef9dcb2b5da959
theorem rule_f94b9e05f219a4041304d8dd0f4defccac4a8534a6217c5bb1014db7b3aa9158 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,2,1],[4,9,4,4],[7,10,7,5],[10,8,10,1]]⟩ := renews _ ⟨[0,7,10,7,5,8,10,1],[[1,8,2,1],[4,9,4,4]]⟩ (by decide)
#print axioms rule_f94b9e05f219a4041304d8dd0f4defccac4a8534a6217c5bb1014db7b3aa9158
theorem rule_f94bbd9d86342e47eab33cd79599104c8300abd0ba7d6a7eaf21dd31d978096a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,11,4,7],[10,8,8,2,6],[11,1,12,10,1]]⟩ := renews _ ⟨[0,10,1,11,4,7,1,12,10,1],[[10,8,8,2,6]]⟩ (by decide)
#print axioms rule_f94bbd9d86342e47eab33cd79599104c8300abd0ba7d6a7eaf21dd31d978096a
theorem rule_f94bd0d830ce9ce427ca69307262e7926bb426f8a29d2842697162aedecacefd : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,3]],[[2,5,4,5],[4,6,7,5],[6,8,1,7],[8,5,8,3]]⟩ := renews _ ⟨[0,4,6,7,5,8,1],[[2,5,4,5],[8,5,8,3]]⟩ (by decide)
#print axioms rule_f94bd0d830ce9ce427ca69307262e7926bb426f8a29d2842697162aedecacefd
theorem rule_f94bff83280284d514d6fb4ca20bce71cf0a70092f49613ad20332d507705c07 : ¬ Universal ⟨[[1,2,1],[1,3,1]],[[2,4,2],[5,4,3],[6,4,7]]⟩ := decreases _ (by decide)
#print axioms rule_f94bff83280284d514d6fb4ca20bce71cf0a70092f49613ad20332d507705c07
def goal_f94c26163d92f7d53176237e609a41f8b71f3a4319cf4e204f0f27267fb7a92a : Prop := Universal ⟨[[1,1,2],[2,2,1]],[[1,1,1],[1,1,2],[2,1,1],[2,1,1]]⟩
def goal_f94cd562ffacb70c6191fa85cff90baafdc58d437d99f507d2657df74420d26c : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,4,1],[3,5,5],[4,3,3],[5,4,2]]⟩
theorem rule_f94cdf70463ec496dcc18c13e3f7979485952f5e505f041f51d25ee0c8bd28e2 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,1,9],[10,11,9,11,8],[11,10,11,11,4]]⟩ := renews _ ⟨[0,11,10,11,4,10,9,11,8],[[6,9,6,1,9]]⟩ (by decide)
#print axioms rule_f94cdf70463ec496dcc18c13e3f7979485952f5e505f041f51d25ee0c8bd28e2
theorem rule_f94d1ebcb362e63c3302d84d8bf67001a7606b9ace03277403942c8927d03e90 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[1,2],[2,3],[2,3]]⟩ := renews _ ⟨[0,2,3],[[1,1],[1,2]]⟩ (by decide)
#print axioms rule_f94d1ebcb362e63c3302d84d8bf67001a7606b9ace03277403942c8927d03e90
theorem rule_f94d6190e84cab5c96ed53cbbbde8d04421a16d564e29cb94ca683feee36a1c1 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[2,5,5],[6,4,3],[7,5,6]]⟩ := renews _ ⟨[0,1,6,7,4,3],[[2,5,5],[7,5,6]]⟩ (by decide)
#print axioms rule_f94d6190e84cab5c96ed53cbbbde8d04421a16d564e29cb94ca683feee36a1c1
theorem rule_f94d664a8e6c18cb1ea614395c9bf4bf1b62fe8cd8d903711a766bdc206b62c0 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[2,3],[2,3],[3,2],[3,3]]⟩ := renews _ ⟨[0,2,3],[[1,1],[2,3],[3,3]]⟩ (by decide)
#print axioms rule_f94d664a8e6c18cb1ea614395c9bf4bf1b62fe8cd8d903711a766bdc206b62c0
theorem rule_f94d6e0a957ea587125f7a4057e206335cc09b92f8992e22e74b51550cc42d72 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[12,14,12,3,4,5],[15,12,11,8,9,10]]⟩ := renews _ ⟨[0,12,14,3,4,5,15,11,8,9,10],[[7,11,7,12,11,13]]⟩ (by decide)
#print axioms rule_f94d6e0a957ea587125f7a4057e206335cc09b92f8992e22e74b51550cc42d72
theorem rule_f94dc7e2a54591cb74a8184f681f76b475b4a78a0b4e93c124148b79bc95c32e : ¬ HaltUniversal ⟨[[1,2,1],[3,1,4]],[[1,3,5],[1,5,3],[5,1,5]]⟩ := renews _ ⟨[0,5,1,1,3],[[1,3,5]]⟩ (by decide)
#print axioms rule_f94dc7e2a54591cb74a8184f681f76b475b4a78a0b4e93c124148b79bc95c32e
theorem rule_f94e5a3565c087effb4d248bb082f1277c153a36a7c7e3368de9fa4630a9cf42 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,4,5],[4,4,1],[5,3,1],[5,5,2]]⟩ := renews _ ⟨[0,1,4,5,4],[[5,3,1],[5,5,2]]⟩ (by decide)
#print axioms rule_f94e5a3565c087effb4d248bb082f1277c153a36a7c7e3368de9fa4630a9cf42
theorem rule_f94e79aceb98ba8bee568431774bb58ab037ed077f4b002b86531fd37fddf741 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,1],[3,5,3],[5,3,5],[6,2,4],[6,4,1]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,1],[6,2,4],[6,4,1]]⟩ (by decide)
#print axioms rule_f94e79aceb98ba8bee568431774bb58ab037ed077f4b002b86531fd37fddf741
theorem rule_f94f5184d72b691cc097128cecb3b6191e596d1c48992db19105d401f4b66444 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,3],[8,12,11,8,9,8],[12,11,12,3,4,5],[13,14,5,14,14,13],[13,14,12,12,15,14]]⟩ := renews _ ⟨[0,12,11,3,4,5,8,11,8,9,8],[[7,11,7,12,11,3],[13,14,5,14,14,13],[13,14,12,12,15,14]]⟩ (by decide)
#print axioms rule_f94f5184d72b691cc097128cecb3b6191e596d1c48992db19105d401f4b66444
theorem rule_f94f5dff671fa6e5b7a45b08e05663cbf653f9aac3d3504e4c5a2bcb3f743748 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,12,2],[12,12,8,5,6,8],[13,2,2,12,5,12]]⟩ := renews _ ⟨[0,13,2,2,12,5,12,11,12,12,2],[[12,12,8,5,6,8]]⟩ (by decide)
#print axioms rule_f94f5dff671fa6e5b7a45b08e05663cbf653f9aac3d3504e4c5a2bcb3f743748
theorem rule_f94fd7426056a8f6c2839ca070c5f2a312105c3db0ba22f36e2b3f37db0fc8e8 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[7,8,10,7,6],[10,10,11,2,10],[11,2,11,2,5],[12,4,12,4,4]]⟩ := renews _ ⟨[0,7,8,10,7,6,10,11,2,10],[[11,2,11,2,5],[12,4,12,4,4]]⟩ (by decide)
#print axioms rule_f94fd7426056a8f6c2839ca070c5f2a312105c3db0ba22f36e2b3f37db0fc8e8
theorem rule_f94fe803512c8b43118be612becfd262e683a8b6aad89d582f1ee97c8b95b113 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,15],[14,15,13,9,9,10,5],[15,16,15,3,3,4,11]]⟩ := renews _ ⟨[0,15,16,3,3,4,11,14,13,9,9,10,5],[[8,13,8,13,13,14,15]]⟩ (by decide)
#print axioms rule_f94fe803512c8b43118be612becfd262e683a8b6aad89d582f1ee97c8b95b113
def goal_f95003f905319fba9381d84aac94ee6fcc00c378c368fe1491cf881747c8c9d7 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,1,5],[4,6,5],[6,3,7],[7,3,2]]⟩
theorem rule_f9509edba1f5015e99946a66179a06941724ee895e9a68860e2c34f974f5f083 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,3,7,8]],[[2,2,9,7,10],[6,6,11,8,11],[8,2,9,3,2],[12,3,5,4,9]]⟩ := renews _ ⟨[0,8,2,9,3,2,2,7,10],[[6,6,11,8,11],[12,3,5,4,9]]⟩ (by decide)
#print axioms rule_f9509edba1f5015e99946a66179a06941724ee895e9a68860e2c34f974f5f083
def goal_f950c5d926326b70de4df3519791d70ff7ca08832b7ec05995fb5e03be8403b6 : Prop := Universal ⟨[[1,2],[3,2]],[[4,1],[5,3],[6,4],[6,7]]⟩
def goal_f951802e997dd6c6fee17fc5217dab08988eb72ab04344ef20340b9cb4945391 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,1,6],[3,3,3],[7,5,7]]⟩
theorem rule_f951a9df197f96bf34a3310c07f3a3552957d765042242f1f3d1e05c0fe492a0 : ¬ HaltUniversal ⟨[[1,1,2],[3,2,4]],[[3,2,1],[3,4,2],[4,1,2],[4,4,2]]⟩ := renews _ ⟨[0,4,2,3,1],[[3,4,2],[4,1,2]]⟩ (by decide)
#print axioms rule_f951a9df197f96bf34a3310c07f3a3552957d765042242f1f3d1e05c0fe492a0
theorem rule_f952bb459bc3820ac3b0820c9bdaa4433e7486de11ed4ea64615aab213bbb610 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,8,1,9],[11,7,4,1,5],[11,10,4,2,8]]⟩ := renews _ ⟨[0,11,10,4,2,8,6,8,1,9],[[11,7,4,1,5]]⟩ (by decide)
#print axioms rule_f952bb459bc3820ac3b0820c9bdaa4433e7486de11ed4ea64615aab213bbb610
theorem rule_f952c9d121adf76b32869a77a405b7779e7069a65ba342bfb914206e7744ce07 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[5,11,12,8,9,1],[7,12,7,12,13,7],[11,13,11,3,4,3]]⟩ := renews _ ⟨[0,11,13,3,4,3,5,12,8,9,1],[[7,12,7,12,13,7]]⟩ (by decide)
#print axioms rule_f952c9d121adf76b32869a77a405b7779e7069a65ba342bfb914206e7744ce07
theorem rule_f953eae57cf91109db6f920d167b60f4fbf32fab92f9336189340a506ceb0417 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[9,21,19,9,4,8,20],[19,20,22,23,19,23,19],[21,19,21,3,24,21,20],[25,20,22,19,26,21,21]]⟩ := renews _ ⟨[0,21,19,3,24,21,20,9,19,9,4,8,20,25,20,22,19,26,21],[[8,19,8,19,19,19,20],[19,20,22,23,19,23,19]]⟩ (by decide)
#print axioms rule_f953eae57cf91109db6f920d167b60f4fbf32fab92f9336189340a506ceb0417
theorem rule_f95415a10213aab51a65b42fb19bb259cc105afcdde0ab94ff877cf5f10a85b9 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,3],[3,1],[4,2]]⟩ := renews _ ⟨[0,1,3],[[4,2]]⟩ (by decide)
#print axioms rule_f95415a10213aab51a65b42fb19bb259cc105afcdde0ab94ff877cf5f10a85b9
def goal_f95460de382b0e63aa4c10283ee938f9b58416b3ed0e94ba9282205a60e7eb6a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[1,7,2],[2,3,7],[3,7,5]]⟩
theorem rule_f95473f25520ac4ae9a118c7271ca1b1c9cdc44c53f1c70c808bccea0fba1c14 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,3],[7,11,9,7,1],[11,12,11,3,4]]⟩ := renews _ ⟨[0,11,12,3,4,7,9,7,1],[[6,9,6,10,3]]⟩ (by decide)
#print axioms rule_f95473f25520ac4ae9a118c7271ca1b1c9cdc44c53f1c70c808bccea0fba1c14
theorem rule_f954f66bedd1b07eb4897196807cf86d02b920c2bf69b8bdab5025e6a795202c : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[2,2],[2,2],[2,2],[3,2]]⟩ := renews _ ⟨[0,2,2,2],[[3,2]]⟩ (by decide)
#print axioms rule_f954f66bedd1b07eb4897196807cf86d02b920c2bf69b8bdab5025e6a795202c
def goal_f9550cf7c17c03a32c1865a7c366bce021fe8e39ee98d38df534b9b20636611a : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[1,4],[2,3],[3,1]]⟩
def goal_f9556a9302ee5175f6ba526fee747406ba77fbd3b4abd236b5d031322dfbc83c : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[4,5,6],[5,7,6],[7,2,7]]⟩
theorem rule_f95608fa68e10f3e03fc22051f161ec845c3c499e26eac8e112934b6ac9b1fac : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[3,7,10,11,11],[5,5,10,12,9],[6,7,13,6,11],[9,14,11,12,3]]⟩ := renews _ ⟨[0,3,7,10,11,11,9,14,12,3],[[5,5,10,12,9],[6,7,13,6,11]]⟩ (by decide)
#print axioms rule_f95608fa68e10f3e03fc22051f161ec845c3c499e26eac8e112934b6ac9b1fac
def goal_f9567021f469737fa77d5b0c12794c9e91cce8a785d7f160bc7c6a6632523989 : Prop := Universal ⟨[[1,2,1],[1,3,2],[2,3,3]],[[1,4,1],[2,2,4],[2,4,1],[4,2,3]]⟩
def goal_f956c03d3a128d205cbb08351aff98795851a3ab6e6601d68315ee725e9193d2 : Prop := Universal ⟨[[1,2],[2,3]],[[3,1],[4,2],[5,2]]⟩
theorem rule_f956c9b8385c804e6399bf545dbeeef4ffa5700188f9f771a08ec581700ee9fd : ¬ HaltUniversal ⟨[[1,2,3,4],[2,3,5,6]],[[3,7,7,5],[7,5,2,6],[8,3,7,4]]⟩ := renews _ ⟨[0,8,3,7,4,7,5],[[7,5,2,6]]⟩ (by decide)
#print axioms rule_f956c9b8385c804e6399bf545dbeeef4ffa5700188f9f771a08ec581700ee9fd
theorem rule_f957962dbc709f304d5d406b0e55c73e70bbc0044c7f7ece4e44edf5ef634719 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,3,11],[7,12,11,8,12,12],[12,13,12,3,4,5],[13,14,12,14,12,14]]⟩ := renews _ ⟨[0,12,13,3,4,5,7,11,8,12,12],[[7,11,7,11,3,11],[13,14,12,14,12,14]]⟩ (by decide)
#print axioms rule_f957962dbc709f304d5d406b0e55c73e70bbc0044c7f7ece4e44edf5ef634719
theorem rule_f95798d2e5803c43fde7abc7885fe04841257c2857572af9569fa7e64d16e9d1 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,2],[6,7,7],[7,1,4]]⟩ := renews _ ⟨[0,4,6,2,7,7],[[7,1,4]]⟩ (by decide)
#print axioms rule_f95798d2e5803c43fde7abc7885fe04841257c2857572af9569fa7e64d16e9d1
theorem rule_f9583afd664d989c50fb3e20c13c7f5172b459321286b2abe778eef4e640e5a9 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[2,1],[3,2],[5,3]]⟩ := renews _ ⟨[0,1,2,3],[[1,4],[2,1],[5,3]]⟩ (by decide)
#print axioms rule_f9583afd664d989c50fb3e20c13c7f5172b459321286b2abe778eef4e640e5a9
theorem rule_f958a1aaad1fddb366481fcdfd47f0a126343d6ae58ca772718ff61d4e058d0a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,17,18],[10,16,15,10,15,10,11,12],[16,15,16,3,16,5,6,7]]⟩ := renews _ ⟨[0,16,15,3,16,5,6,7,10,15,10,15,10,11,12],[[9,15,9,15,16,17,17,18]]⟩ (by decide)
#print axioms rule_f958a1aaad1fddb366481fcdfd47f0a126343d6ae58ca772718ff61d4e058d0a
theorem rule_f958b7ea5c84add961a4b127323522300bcc20e05d258cad1779668661aa99f5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[12,13,11,8,11,5],[13,11,13,3,4,13]]⟩ := renews _ ⟨[0,13,11,3,4,13,12,11,8,11,5],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_f958b7ea5c84add961a4b127323522300bcc20e05d258cad1779668661aa99f5
theorem rule_f95a091153c511a70e090bf3e8d2cc65f19c8bf0e237cbc57da761e825623d1b : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[10,9,10,3,10],[11,10,9,7,4]]⟩ := renews _ ⟨[0,10,9,3,10,11,9,7,4],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_f95a091153c511a70e090bf3e8d2cc65f19c8bf0e237cbc57da761e825623d1b
theorem rule_f95a640bb825d652a33630455604a99332c40c091b8c00750578ce41eea4b74f : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,5,5],[3,4,3],[5,3,5],[6,3,1],[6,6,4]]⟩ := renews _ ⟨[0,5,3,4,3],[[1,5,5],[6,3,1],[6,6,4]]⟩ (by decide)
#print axioms rule_f95a640bb825d652a33630455604a99332c40c091b8c00750578ce41eea4b74f
theorem rule_f95ab53ba5bbc5abe4d70cd71ed6b4b98f151a692f802a1e40430dfc9704957b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,4],[8,12,11,8,13,11],[12,13,12,3,13,1]]⟩ := renews _ ⟨[0,12,13,3,13,1,8,11,8,13,11],[[7,11,7,11,4,4]]⟩ (by decide)
#print axioms rule_f95ab53ba5bbc5abe4d70cd71ed6b4b98f151a692f802a1e40430dfc9704957b
theorem rule_f95ad09fb94814c238e93d3ecff1267951d131610e12776be0ff9e1895a762ef : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[10,10,9,7,8],[10,11,10,3,4],[12,12,9,9,12]]⟩ := renews _ ⟨[0,10,11,3,4,10,9,7,8],[[6,9,6,9,10],[12,12,9,9,12]]⟩ (by decide)
#print axioms rule_f95ad09fb94814c238e93d3ecff1267951d131610e12776be0ff9e1895a762ef
theorem rule_f95b3b9cea16c2cbd9ad623d40be8729916d9be21347dd7c5ca3cc77597b59e8 : ¬ Universal ⟨[[1,1],[2,1]],[[3,2],[4,3],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_f95b3b9cea16c2cbd9ad623d40be8729916d9be21347dd7c5ca3cc77597b59e8
theorem rule_f95b4faef17361e58024d4bdaf4c2fcc1b9cab41b32b68235b8ec146aae28e39 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,2],[7,12,11,8,9,9],[12,13,12,3,4,9]]⟩ := renews _ ⟨[0,12,13,3,4,9,7,11,8,9,9],[[7,11,7,11,11,2]]⟩ (by decide)
#print axioms rule_f95b4faef17361e58024d4bdaf4c2fcc1b9cab41b32b68235b8ec146aae28e39
def goal_f95b6cd1b63fe026758e295332bf351d51acf6691b759bc0868dcef3004737fa : Prop := Universal ⟨[[1,1],[2,1]],[[3,2],[4,3],[4,3],[4,4]]⟩
def goal_f95d8b7c85a0c6004ec28b6a9bb36ee22884465c7bf1c0fb381e262991f00f79 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,5,6],[3,5,2],[4,1,4],[6,6,3]]⟩
theorem rule_f95d95ea73bde85e4a0c00024af35ae1d9aa9bbb8e21bb106137d6e872837bea : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,1,13,6],[13,10,9,8,14,11],[14,14,12,4,14,3]]⟩ := renews _ ⟨[0,14,14,12,4,14,3,7,13,1,13,6],[[13,10,9,8,14,11]]⟩ (by decide)
#print axioms rule_f95d95ea73bde85e4a0c00024af35ae1d9aa9bbb8e21bb106137d6e872837bea
def goal_f95dcba14e60584dd35c5c9fd98f9d2d3e19228a8022aa911222e7d76b4eb078 : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[3,5],[6,2]]⟩
theorem rule_f95e30a22c633925076f43ec519d837cdffa5b655e296c6e27c351f33882a465 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,3]],[[1,7,8,4],[3,8,3,1],[8,8,4,6],[8,9,4,1]]⟩ := renews _ ⟨[0,8,9,4,1,7,8],[[3,8,3,1],[8,8,4,6]]⟩ (by decide)
#print axioms rule_f95e30a22c633925076f43ec519d837cdffa5b655e296c6e27c351f33882a465
theorem rule_f95eb1e84bbea215bcd30f8f2896a05294108482fba2280c4db4b4a843c9a361 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,6,8,3],[3,9,8,3],[5,9,2,5]]⟩ := renews _ ⟨[0,1,6,8,3,3,9,3],[[5,9,2,5]]⟩ (by decide)
#print axioms rule_f95eb1e84bbea215bcd30f8f2896a05294108482fba2280c4db4b4a843c9a361
theorem rule_f95ebeb4a0bada87fdeb6dcd107d6d920ea54e4b8eab4897bd35e5f30de6abf3 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,8,9,2],[8,10,7,6],[11,10,8,3]]⟩ := renews _ ⟨[0,11,10,8,3,5,9,2],[[8,10,7,6]]⟩ (by decide)
#print axioms rule_f95ebeb4a0bada87fdeb6dcd107d6d920ea54e4b8eab4897bd35e5f30de6abf3
theorem rule_f95ee207d2548df8f9ecc28ac6e339b52d69b774468140b36b8a4cb4a740232e : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,3],[1,4],[3,1],[3,4]]⟩ := renews _ ⟨[0,1,3],[[1,4],[3,4]]⟩ (by decide)
#print axioms rule_f95ee207d2548df8f9ecc28ac6e339b52d69b774468140b36b8a4cb4a740232e
def goal_f95f8629e58f4eb274be6426f8a97492fab750fa463230ec9af38c37deb1944f : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[1,4],[3,2]]⟩
def goal_f95fbc1dc128896302876dcb0407eebc095ea6a1f058a0e7aef6df92672d0fd7 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[5,1,5],[5,4,7]]⟩
theorem rule_f95fe6bed9b4a53b3b6c1ab084db0baaa018e287c02cc68886638f03e67659ce : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,16],[8,17,13,9,14,15,12],[17,13,17,3,10,8,10]]⟩ := renews _ ⟨[0,17,13,3,10,8,10,8,13,9,14,15,12],[[8,13,8,13,14,15,16]]⟩ (by decide)
#print axioms rule_f95fe6bed9b4a53b3b6c1ab084db0baaa018e287c02cc68886638f03e67659ce
def goal_f9606a7dec350044677fc9c121121d1add9958cc16fcf18f992db55e29276acb : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[2,4,1],[3,1,2],[4,2,4]]⟩
theorem rule_f9606aa07aaa24bd658921f712dcb5b80106fcec6e2e14f4a9bc718939e2bfbe : ¬ Universal ⟨[[1,2,2],[1,3,4]],[[3,5,6],[4,7,5],[8,5,2],[8,9,3]]⟩ := decreases _ (by decide)
#print axioms rule_f9606aa07aaa24bd658921f712dcb5b80106fcec6e2e14f4a9bc718939e2bfbe
theorem rule_f96129224b69c6775749ca356e3b9d735ab0e42aad6fedf7f62a4cd204601b7f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[12,4,5,1,13,9],[12,14,1,8,8,7],[13,4,7,12,10,1]]⟩ := renews _ ⟨[0,12,4,5,1,13,9,4,7,12,10,1],[[12,14,1,8,8,7]]⟩ (by decide)
#print axioms rule_f96129224b69c6775749ca356e3b9d735ab0e42aad6fedf7f62a4cd204601b7f
def goal_f96174508f15ade6aef88e7d9d9b5bca502189ceaf8a995b38884c77301b8477 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,6],[2,3,4],[3,3,3],[6,7,3]]⟩
def goal_f9618d2a658bc715aa2a0010f0f7d63075173f0329ec9a7abe7fe7bf55b6d485 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[4,5,3],[5,3,5],[5,6,1],[6,5,2]]⟩
theorem rule_f9619f6b030380ec551c5f2bb129ea4ebbae831dbd6b7815b6384a7bdbdb9579 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[8,12,11,8,4,10],[12,11,12,3,12,6]]⟩ := renews _ ⟨[0,12,11,3,12,6,8,11,8,4,10],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_f9619f6b030380ec551c5f2bb129ea4ebbae831dbd6b7815b6384a7bdbdb9579
theorem rule_f96245150c46ad1284a7740fb3384c5a43e40ddbe3d8737da16653b714ed9cc4 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[1,3,5],[3,1,4],[5,4,4]]⟩ := renews _ ⟨[0,5,4,3,1],[[1,3,5]]⟩ (by decide)
#print axioms rule_f96245150c46ad1284a7740fb3384c5a43e40ddbe3d8737da16653b714ed9cc4
theorem rule_f962da09a0569268bb7999bdfd515fe96405b75f716151ccf32108bce452e594 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,2],[5,4,3],[6,1,5],[6,4,3]]⟩ := renews _ ⟨[0,6,1,5,4,2],[[5,4,3],[6,4,3]]⟩ (by decide)
#print axioms rule_f962da09a0569268bb7999bdfd515fe96405b75f716151ccf32108bce452e594
def goal_f9638d8378f24eb5ded492ba2fe38044d0953a92c21808478f61de806c482a2b : Prop := Universal ⟨[[1,1],[1,1],[1,2]],[[1,1],[1,1],[3,1],[3,3]]⟩
theorem rule_f963e4e06482d8fc58350d38a99f3ee4c06be010aa105912c59edc5847c5d71f : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,11,9,7,7],[11,10,11,3,7],[12,13,9,13,13]]⟩ := renews _ ⟨[0,11,10,3,7,6,9,7,7],[[6,9,6,9,10],[12,13,9,13,13]]⟩ (by decide)
#print axioms rule_f963e4e06482d8fc58350d38a99f3ee4c06be010aa105912c59edc5847c5d71f
theorem rule_f96435d98f6237f56602e03cdd301d98abe3df5a63929a6934556f6fb904c70d : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[3,1,2],[4,3,5],[5,3,3],[5,4,5]]⟩ := renews _ ⟨[0,5,3,4,3],[[3,1,2],[5,4,5]]⟩ (by decide)
#print axioms rule_f96435d98f6237f56602e03cdd301d98abe3df5a63929a6934556f6fb904c70d
theorem rule_f9643f2a5c151f4d57e21d0339231f9ae99706c1e7324d8487c024244f8845a8 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,4],[3,3,6],[5,6,6]]⟩ := renews _ ⟨[0,3,3,6,5,6],[[1,4,4]]⟩ (by decide)
#print axioms rule_f9643f2a5c151f4d57e21d0339231f9ae99706c1e7324d8487c024244f8845a8
theorem rule_f964d414d589baf37dc9480ce48f5c3541774b0395c0c517a4c87509416f3e75 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,4,5],[7,12,7,12,12,13],[11,14,11,3,12,13]]⟩ := renews _ ⟨[0,11,14,3,12,13,2,12,8,4,5],[[7,12,7,12,12,13]]⟩ (by decide)
#print axioms rule_f964d414d589baf37dc9480ce48f5c3541774b0395c0c517a4c87509416f3e75
def goal_f96582e358b1cd73b674e13986cebabe078045133f77af414dd7d4e79a45f508 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,4],[2,4],[3,1],[4,5]]⟩
def goal_f965ee62e4dd77528d4dadcd233bf35e08a838a2974219d501bf82e1254026db : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[1,1,3],[2,1,2],[3,1,3],[3,2,3]]⟩
theorem rule_f966562d78e61da281ca6212b9ff7ccc3284c8ec46b8974df386b42a9befa161 : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[5,7,5,7],[5,8,7,6],[8,9,8,3],[10,11,7,11]]⟩ := renews _ ⟨[0,8,9,3,5,7,6],[[5,7,5,7],[10,11,7,11]]⟩ (by decide)
#print axioms rule_f966562d78e61da281ca6212b9ff7ccc3284c8ec46b8974df386b42a9befa161
theorem rule_f966982cfdde52c978451c1e9e31981a0bf0be243f50042effef9ee6abc5986e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,4],[2,5],[3,4],[3,5]]⟩ := renews _ ⟨[0,2,4,3],[[1,1],[2,5],[3,5]]⟩ (by decide)
#print axioms rule_f966982cfdde52c978451c1e9e31981a0bf0be243f50042effef9ee6abc5986e
theorem rule_f966ed09f5a4d4d181cffb1d65213cc88aed0aba5a7e61f2b4761bbb43986386 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,4,23,24],[10,25,22,10,23,22,23,24],[22,24,26,27,28,28,26,22],[25,29,25,3,25,11,29,24],[27,28,26,25,28,24,25,25]]⟩ := renews _ ⟨[0,25,29,3,25,11,29,24,10,22,10,23,22,23,24,27,28,26,25,28,24,25],[[9,22,9,22,4,4,23,24],[22,24,26,27,28,28,26,22]]⟩ (by decide)
#print axioms rule_f966ed09f5a4d4d181cffb1d65213cc88aed0aba5a7e61f2b4761bbb43986386
theorem rule_f966fb2fb49892299174cffbca9bddbf685cd3aa62a37e92536e7211737c2150 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[5,1],[5,5],[6,2]]⟩ := renews _ ⟨[0,5,1,4],[[5,5],[6,2]]⟩ (by decide)
#print axioms rule_f966fb2fb49892299174cffbca9bddbf685cd3aa62a37e92536e7211737c2150
theorem rule_f967395720be37ca2a1dc40cb2f49356f539662bf7d30ae78d1c3e85b10a9572 : ¬ Universal ⟨[[1,1],[1,2],[3,1]],[[2,4],[5,2],[6,4],[6,7]]⟩ := decreases _ (by decide)
#print axioms rule_f967395720be37ca2a1dc40cb2f49356f539662bf7d30ae78d1c3e85b10a9572
theorem rule_f967632aeab0ea4a0d8f90fd671f5d899cfa9e8d9499b5567f7dd13fa78c914c : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[4,3,3,8],[4,6,6,8],[4,9,8,4]]⟩ := renews _ ⟨[0,4,3,3,8,6,6,8],[[4,9,8,4]]⟩ (by decide)
#print axioms rule_f967632aeab0ea4a0d8f90fd671f5d899cfa9e8d9499b5567f7dd13fa78c914c
theorem rule_f9687f4c06930e3614b3726ae7cc8080016464de358a4f5a70afa0110e10b7e3 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,5,6],[2,6,6],[6,3,2]]⟩ := renews _ ⟨[0,2,6,6,3,2],[[2,5,6]]⟩ (by decide)
#print axioms rule_f9687f4c06930e3614b3726ae7cc8080016464de358a4f5a70afa0110e10b7e3
def goal_f96959f715cabd55625b334f02189e2242a6dae2fad578fc13c0612044f9176b : Prop := Universal ⟨[[1,1,1],[1,1,1]],[[1,1,2],[1,2,2],[1,2,2],[2,1,1]]⟩
def goal_f96994b2bf986a9f845a698475b25a0a75f04d00a47868df127bb50530408135 : Prop := Universal ⟨[[1,1,1],[1,1,1]],[[2,1,2],[2,2,1],[2,2,2]]⟩
theorem rule_f969b4c0e8f8124e33e1970692544d33c2cf0555b561eb611385a7e8a7981128 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,11,11,1],[7,11,11,3,4],[11,3,6,1,1]]⟩ := renews _ ⟨[0,1,10,11,11,1,7,11,3,4],[[11,3,6,1,1]]⟩ (by decide)
#print axioms rule_f969b4c0e8f8124e33e1970692544d33c2cf0555b561eb611385a7e8a7981128
theorem rule_f969c6b03df9a7208f8a4bd1efb23a94ea65956e0213b0415216c94ea91939d2 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[5,1,4],[6,3,6],[6,3,7]]⟩ := renews _ ⟨[0,6,3,6,2,7],[[5,1,4],[6,3,7]]⟩ (by decide)
#print axioms rule_f969c6b03df9a7208f8a4bd1efb23a94ea65956e0213b0415216c94ea91939d2
theorem rule_f96a2949ca31460d950be0fbbfde6b61264312434dec558435a213ae35d3f063 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[7,8,4,6],[8,9,2,3],[10,10,7,7],[11,10,7,9]]⟩ := renews _ ⟨[0,11,10,7,9,8,2,3],[[7,8,4,6],[10,10,7,7]]⟩ (by decide)
#print axioms rule_f96a2949ca31460d950be0fbbfde6b61264312434dec558435a213ae35d3f063
theorem rule_f96aa4b9b70eac1e4b8190106007c77ef17c33e0232f0c569f924bace0c61c1b : ¬ Universal ⟨[[1,1],[1,2]],[[3,1],[3,1],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_f96aa4b9b70eac1e4b8190106007c77ef17c33e0232f0c569f924bace0c61c1b
theorem rule_f96ac84c2e51ec20663ae9a5bc598627d11f75744bd2dd1be0fc1bfa0b1decee : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,4],[8,12,11,8,13,11],[12,14,12,3,12,9],[15,16,11,16,11,16]]⟩ := renews _ ⟨[0,12,14,3,12,9,8,11,8,13,11],[[7,11,7,11,4,4],[15,16,11,16,11,16]]⟩ (by decide)
#print axioms rule_f96ac84c2e51ec20663ae9a5bc598627d11f75744bd2dd1be0fc1bfa0b1decee
def goal_f96aeb7febb9f705b6f0809756fce32eec16d329569adecb4603656352eb0d27 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,5],[5,6,2],[5,6,7],[6,4,8]]⟩
def goal_f96b265dc409f5c398f736c3de43c21911d1fe807a90b99d61b9b32646414e80 : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[1,2],[2,3],[4,1],[4,2]]⟩
theorem rule_f96b3eb99f80841d8529f611a76985441075169c809999507a6a45a82ac73377 : ¬ HaltUniversal ⟨[[1,2,1],[3,1,4]],[[1,4,4],[4,5,5],[5,3,5]]⟩ := renews _ ⟨[0,5,3,4,5],[[1,4,4]]⟩ (by decide)
#print axioms rule_f96b3eb99f80841d8529f611a76985441075169c809999507a6a45a82ac73377
theorem rule_f96b40a84d1398dae0d69a32c9d8901113e2644b31885fce029fd8038ab179d1 : ¬ HaltUniversal ⟨[[1,1,1],[1,2,3]],[[4,4,1],[5,4,1],[5,5,5]]⟩ := renews _ ⟨[0,5,4,1],[[4,4,1]]⟩ (by decide)
#print axioms rule_f96b40a84d1398dae0d69a32c9d8901113e2644b31885fce029fd8038ab179d1
def goal_f96b646604ec248fbb585771af4995f37ee87dfb015952124536dea7426eee0f : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,2,4],[3,3,3],[5,6,3],[7,6,7]]⟩
def goal_f96c795b680eb12a0f29b32f6b5559393c193f9c740449e5f1b2bb6aaed3d186 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,5,4],[3,3,3],[6,5,6]]⟩
theorem rule_f96d2513363b5d65834a72f4cff1cdd92dc6b8b446f3ec87a224b5584f0a1069 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,3,19,3,20],[8,21,19,21,10,22,20],[21,23,21,21,4,11,20],[24,20,25,20,19,25,19],[24,20,25,21,25,24,21]]⟩ := renews _ ⟨[0,21,23,21,4,11,20,8,19,21,10,22,20,24,20,25,21,25,24],[[8,19,8,3,19,3,20],[24,20,25,20,19,25,19]]⟩ (by decide)
#print axioms rule_f96d2513363b5d65834a72f4cff1cdd92dc6b8b446f3ec87a224b5584f0a1069
theorem rule_f96d725fb5e6900fe99380f6057050b06c5e017cd00d728c9965dfca1300ea6e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,4],[3,5],[6,5]]⟩ := renews _ ⟨[0,1,2,4],[[3,5],[6,5]]⟩ (by decide)
#print axioms rule_f96d725fb5e6900fe99380f6057050b06c5e017cd00d728c9965dfca1300ea6e
theorem rule_f96d7dc10b13c04958b17fccb9f06e96ac88e35e4baa102653153ce50d2d45c5 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[1,1,2],[2,2,3],[3,4,3]]⟩ := renews _ ⟨[0,2,3,4],[[1,1,2]]⟩ (by decide)
#print axioms rule_f96d7dc10b13c04958b17fccb9f06e96ac88e35e4baa102653153ce50d2d45c5
theorem rule_f96dff1a91b6e1a9198ca708aecfdcadeba73b6e65f1d7df20327e3aaafa42bd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[1,11,1,12,13,13],[7,14,7,14,15,14],[8,16,14,8,6,10],[16,14,16,3,15,5]]⟩ := renews _ ⟨[0,16,14,3,15,5,8,14,8,6,10],[[1,11,1,12,13,13],[7,14,7,14,15,14]]⟩ (by decide)
#print axioms rule_f96dff1a91b6e1a9198ca708aecfdcadeba73b6e65f1d7df20327e3aaafa42bd
theorem rule_f96e06f1253d4e3154755e04bacea74e5204b870dc5450a9db039ea0a361e6eb : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,6],[3,2,7],[4,6,7]]⟩ := renews _ ⟨[0,1,5,6,4,7],[[3,2,7]]⟩ (by decide)
#print axioms rule_f96e06f1253d4e3154755e04bacea74e5204b870dc5450a9db039ea0a361e6eb
theorem rule_f96ec276fb08689f40d88a576587a61fcc646e8cc95546236d417c38437cad72 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,8,13],[8,14,13,9,10,13,14],[14,15,14,13,4,14,15]]⟩ := renews _ ⟨[0,14,15,13,4,14,15,8,13,9,10,13,14],[[8,13,8,13,13,8,13]]⟩ (by decide)
#print axioms rule_f96ec276fb08689f40d88a576587a61fcc646e8cc95546236d417c38437cad72
theorem rule_f96efb962b9442e8e89c31692c6700970972af4f67bcc3705c41f0519ddaf3db : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,4],[5,5,7],[7,5,3],[8,9,5]]⟩ := renews _ ⟨[0,8,9,5,5,7],[[4,6,4],[7,5,3]]⟩ (by decide)
#print axioms rule_f96efb962b9442e8e89c31692c6700970972af4f67bcc3705c41f0519ddaf3db
theorem rule_f96f55d5ccc98b19239625ffd9aa737ace2436c889db7e47919ffe7997aa62cb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[7,18,16,8,4,17],[18,16,18,3,9,17],[19,17,20,16,16,16],[19,17,20,19,21,18]]⟩ := renews _ ⟨[0,18,16,3,9,17,7,16,8,4,17,19,17,20,19,21],[[7,16,7,16,16,17],[19,17,20,16,16,16]]⟩ (by decide)
#print axioms rule_f96f55d5ccc98b19239625ffd9aa737ace2436c889db7e47919ffe7997aa62cb
theorem rule_f970025c53e18bfd5714d3878a291f6f61ad1c9f5d9c153fd009560b1543ae43 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,6],[6,2,1],[7,2,4]]⟩ := renews _ ⟨[0,1,1,6,2,1],[[7,2,4]]⟩ (by decide)
#print axioms rule_f970025c53e18bfd5714d3878a291f6f61ad1c9f5d9c153fd009560b1543ae43
theorem rule_f97095da96a3e3cc6e0eef877301ff89056f786eedcb34f69025bcdca234a7f0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,1],[4,1],[4,4]]⟩ := renews _ ⟨[0,1,3,1],[[4,1],[4,4]]⟩ (by decide)
#print axioms rule_f97095da96a3e3cc6e0eef877301ff89056f786eedcb34f69025bcdca234a7f0
theorem rule_f970e857029bb208c694a44f1c5c482ea2319f12fd060de7cb156f2038a15d7d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,2],[2,3],[3,4]]⟩ := renews _ ⟨[0,1,3,4],[[2,2],[2,3]]⟩ (by decide)
#print axioms rule_f970e857029bb208c694a44f1c5c482ea2319f12fd060de7cb156f2038a15d7d
def goal_f97165c5aa007ec06994b0d4f1cffdf560e2269ab9d84a0989d7998956d43349 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[6,1,3],[6,1,5],[6,4,2]]⟩
theorem rule_f9719c34f294ac95f2072c0922844e38ae1c51956f51f3b047cfbf0d0d59caec : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,7,7,6],[8,7,9,10],[9,8,11,1],[12,7,12,3]]⟩ := renews _ ⟨[0,8,7,9,10,8,11,1],[[8,7,7,6],[12,7,12,3]]⟩ (by decide)
#print axioms rule_f9719c34f294ac95f2072c0922844e38ae1c51956f51f3b047cfbf0d0d59caec
theorem rule_f971b03e2ffb5a4067f1658189aa1532866f9ed166f3bbc282daa7a391232772 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,2]],[[1,5,5],[3,6,1],[6,7,6],[7,3,7],[7,4,4]]⟩ := renews _ ⟨[0,6,7,7,3],[[1,5,5],[3,6,1],[7,4,4]]⟩ (by decide)
#print axioms rule_f971b03e2ffb5a4067f1658189aa1532866f9ed166f3bbc282daa7a391232772
theorem rule_f971c05e236e5de5bf80db73bd0503116ba65be11be9d726f2b4467a3b9498a4 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,5,10]],[[10,3,11,12,12,12],[13,8,3,3,12,6],[13,12,12,9,6,14]]⟩ := renews _ ⟨[0,13,8,3,3,12,6,10,11,12,12],[[13,12,12,9,6,14]]⟩ (by decide)
#print axioms rule_f971c05e236e5de5bf80db73bd0503116ba65be11be9d726f2b4467a3b9498a4
theorem rule_f97238f49df7d8dfcf7aa1756bc126ee6e1367dc57e432a0591f94a27d01ddb8 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[2,2,12,13,10,13],[4,9,4,12,5,6],[7,8,2,13,13,3]]⟩ := renews _ ⟨[0,4,9,4,12,5,6,2,2,13,10,13],[[7,8,2,13,13,3]]⟩ (by decide)
#print axioms rule_f97238f49df7d8dfcf7aa1756bc126ee6e1367dc57e432a0591f94a27d01ddb8
theorem rule_f97254b464b1db28278438859644fd62e295fc30ad9d89b226b56236381bf67f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,3],[6,3,5],[7,6,5]]⟩ := renews _ ⟨[0,6,3,5,7,6],[[2,4,3]]⟩ (by decide)
#print axioms rule_f97254b464b1db28278438859644fd62e295fc30ad9d89b226b56236381bf67f
def goal_f9728effd700dbf75f51cb28c1e9549e3786462374f619c9658fe53413b64f78 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,4,3],[5,5,1],[5,5,3],[6,6,1]]⟩
def goal_f972cdbb9d6eb5f5c36b6b5ca5ccc5c4a6b501e2531a7b08c6b89306fbf11578 : Prop := Universal ⟨[[1,2,3],[2,4,5],[4,3,6]],[[1,4,1],[3,2,1],[7,5,4],[8,5,8]]⟩
def goal_f972d8d003938b9e41c94edd2eaf503acf99b1fb393f9fb725248924a8717a83 : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,1,1],[2,1,1],[2,3,1],[3,3,2]]⟩
def goal_f9738e905b6d3b2807c2134b56435b839f21db66c0e9757bb8f1c2f32071ddba : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[3,3,2],[6,4,5],[7,1,4]]⟩
theorem rule_f9738eeb3d61129671236d564c3e359f5d0c3a7af9f33205c61c5bd90cf9c8fb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[2,3],[2,4],[4,2]]⟩ := renews _ ⟨[0,1,4,2],[[2,2],[2,3],[2,4]]⟩ (by decide)
#print axioms rule_f9738eeb3d61129671236d564c3e359f5d0c3a7af9f33205c61c5bd90cf9c8fb
theorem rule_f973e0cd0e75df71f09ef1ba8662ec31cbaa2d144d92bee08f06000cc85ba402 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[1,2,3],[2,3,2],[3,2,5],[5,3,2]]⟩ := renews _ ⟨[0,2,3,5,3],[[1,2,3],[3,2,5]]⟩ (by decide)
#print axioms rule_f973e0cd0e75df71f09ef1ba8662ec31cbaa2d144d92bee08f06000cc85ba402
theorem rule_f9749883f4c4b1729edec4f945804deefd3bd9f12f1c78de663da6b8c846373e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,13],[8,15,13,14,10,13,12],[15,14,15,3,4,15,12]]⟩ := renews _ ⟨[0,15,14,3,4,15,12,8,13,14,10,13,12],[[8,13,8,13,14,15,13]]⟩ (by decide)
#print axioms rule_f9749883f4c4b1729edec4f945804deefd3bd9f12f1c78de663da6b8c846373e
theorem rule_f97630c39a804f9044f5cba7d76daee3e56bfc2f9342428daa1594382d66494e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,6],[6,2,3],[6,4,5]]⟩ := renews _ ⟨[0,4,6,6,2,3],[[6,4,5]]⟩ (by decide)
#print axioms rule_f97630c39a804f9044f5cba7d76daee3e56bfc2f9342428daa1594382d66494e
theorem rule_f976b98562c27f0b0c5155b9836f721dcbca635b5d3673e73b107949914f0524 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[7,19,16,8,7,18],[19,16,19,3,19,18],[20,18,21,20,15,16],[22,18,21,22,19,19]]⟩ := renews _ ⟨[0,19,16,3,19,18,7,16,8,7,18,22,18,21,22,19],[[7,16,7,16,17,18],[20,18,21,20,15,16]]⟩ (by decide)
#print axioms rule_f976b98562c27f0b0c5155b9836f721dcbca635b5d3673e73b107949914f0524
theorem rule_f976f58bd82d0efc35478d26ee9c69870cc92cbfe77478b03fe4088ac6c3c4c9 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,6,7],[8,2,6],[8,5,7]]⟩ := renews _ ⟨[0,8,2,6,5,7],[[8,5,7]]⟩ (by decide)
#print axioms rule_f976f58bd82d0efc35478d26ee9c69870cc92cbfe77478b03fe4088ac6c3c4c9
theorem rule_f976f899ea73d687630173ac90480eb3f36a64650919d7bfba790a65f238e551 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,7],[5,6,8],[7,3,9],[10,10,5]]⟩ := renews _ ⟨[0,4,6,7,3,9],[[5,6,8],[10,10,5]]⟩ (by decide)
#print axioms rule_f976f899ea73d687630173ac90480eb3f36a64650919d7bfba790a65f238e551
theorem rule_f97756e68e060871a479e417a32d44434db929dd3c06388e6b3182a93b55acfc : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,4,8]],[[1,6,6,9,8],[4,9,3,7,3],[6,6,6,9,6]]⟩ := renews _ ⟨[0,1,6,6,9,8,6,6,6],[[4,9,3,7,3]]⟩ (by decide)
#print axioms rule_f97756e68e060871a479e417a32d44434db929dd3c06388e6b3182a93b55acfc
theorem rule_f9776cc31fbc62fe09f1ce11b76b80d1d05d348ed7d3d751eb82521b1fe0e9cf : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,11,15],[8,16,13,9,4,13,12],[16,14,16,3,16,6,13]]⟩ := renews _ ⟨[0,16,14,3,16,6,13,8,13,9,4,13,12],[[8,13,8,13,14,11,15]]⟩ (by decide)
#print axioms rule_f9776cc31fbc62fe09f1ce11b76b80d1d05d348ed7d3d751eb82521b1fe0e9cf
theorem rule_f977becacac43858b6fed4d2d93bbb4b69c2f85a23e7211a1d6259ad956e004c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,2,4],[7,3,5,3],[8,7,8,5]]⟩ := renews _ ⟨[0,8,7,8,5,1,2,4],[[7,3,5,3]]⟩ (by decide)
#print axioms rule_f977becacac43858b6fed4d2d93bbb4b69c2f85a23e7211a1d6259ad956e004c
theorem rule_f977fec0a98e40b83f789f345f108eb32d336f30ea5d194a0b20f4e5eb6dc687 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[10,2,1,11,7],[10,4,6,6,1],[11,9,10,8,1]]⟩ := renews _ ⟨[0,10,2,1,11,7,9,10,8,1],[[10,4,6,6,1]]⟩ (by decide)
#print axioms rule_f977fec0a98e40b83f789f345f108eb32d336f30ea5d194a0b20f4e5eb6dc687
theorem rule_f9782486c632f7657753c586ffc0170659f8bc01f36e2c74cfa7e51a90ba231b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,2,6],[5,7,8],[6,1,3],[6,4,2]]⟩ := renews _ ⟨[0,3,2,6,1,3],[[5,7,8],[6,4,2]]⟩ (by decide)
#print axioms rule_f9782486c632f7657753c586ffc0170659f8bc01f36e2c74cfa7e51a90ba231b
def goal_f97839d84490679c7097777636926e442d34060c603ae6f4bd889334cb2a7988 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,1],[1,2],[4,1],[5,1]]⟩
def goal_f97859e647964ce37c89a13c3b709e7b13a5ac92e7d0aa52ddd625f4bd727d52 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,5,3],[3,6,6],[7,8,2]]⟩
theorem rule_f9789cbc055ada38c2174ba4b7f627b05da254aeca3f38a136d4e99f9eb8da4f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,9,8,8,5],[10,9,11,7,11],[11,9,12,1,10]]⟩ := renews _ ⟨[0,10,9,11,7,11,9,12,1,10],[[10,9,8,8,5]]⟩ (by decide)
#print axioms rule_f9789cbc055ada38c2174ba4b7f627b05da254aeca3f38a136d4e99f9eb8da4f
theorem rule_f978aa9e87777784497e9c82a59aa76e68d5a84fe2aeab7ebd0e73c60829c789 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,2,5],[3,3,1],[6,4,5]]⟩ := renews _ ⟨[0,3,2,5,6,4],[[2,3,6],[3,3,1]]⟩ (by decide)
#print axioms rule_f978aa9e87777784497e9c82a59aa76e68d5a84fe2aeab7ebd0e73c60829c789
def goal_f978c943c2dee0995c56cd3c4993ba5463149439a5a56b593819aa28b1ee0c91 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,2],[4,2],[4,2],[4,3]]⟩
theorem rule_f9790f611a23d92d2fc509df5cb9676df1dcf9dbfcc4bbbb009723d63d636d75 : ¬ HaltUniversal ⟨[[1,1,2,3,4,5],[1,6,1,7,8,9],[1,10,11,12,13,1]],[[5,5,13,13,10,14],[15,5,4,11,15,15],[15,15,16,6,9,6],[15,17,15,3,8,1],[17,6,5,14,14,17],[17,9,17,12,12,9]]⟩ := renews _ ⟨[0,15,16,6,9,6,17,3,8,1,5,4,11,15],[[5,5,13,13,10,14],[17,6,5,14,14,17],[17,9,17,12,12,9]]⟩ (by decide)
#print axioms rule_f9790f611a23d92d2fc509df5cb9676df1dcf9dbfcc4bbbb009723d63d636d75
theorem rule_f9791e8a5216d37c34b00de6dee9399adca18495a2cdf99d66486c5dff26e523 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,3],[3,3],[4,3]]⟩ := renews _ ⟨[0,1,3],[[3,3],[4,3]]⟩ (by decide)
#print axioms rule_f9791e8a5216d37c34b00de6dee9399adca18495a2cdf99d66486c5dff26e523
theorem rule_f979c365828041d6565722a1298a796d3f52ee5e8c71cf01c8906d6951f25abb : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[5,7,8],[7,3,1],[7,8,4]]⟩ := renews _ ⟨[0,5,7,8,3,1],[[1,6,1],[7,8,4]]⟩ (by decide)
#print axioms rule_f979c365828041d6565722a1298a796d3f52ee5e8c71cf01c8906d6951f25abb
def goal_f97a460f14a218b9fbdebdcf2694025a391267aa7d067f8aa394afc5a7c03460 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[3,7,3],[4,7,7],[8,5,9]]⟩
theorem rule_f97aa335943ddaf31b6634dce7172a094639af64d3fb257fa226f90b132755d5 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,3],[6,7,2],[7,4,1]]⟩ := renews _ ⟨[0,6,7,2,4,1],[[6,1,3]]⟩ (by decide)
#print axioms rule_f97aa335943ddaf31b6634dce7172a094639af64d3fb257fa226f90b132755d5
def goal_f97b13ef19bc48b5303b7c85534ab5adeaa5a28b3550825db5863ff8bdb8a114 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[4,5,6],[5,1,4],[6,2,5],[6,3,3]]⟩
theorem rule_f97b4a1003d64ad1699ab39c233b82692a4d6d50a2afb00e1424ba3980237e05 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[1,4,6,7,8]],[[3,2,6,9,2],[9,3,9,10,8],[9,6,4,3,7],[10,4,7,3,3]]⟩ := renews _ ⟨[0,9,6,4,3,7,9,10,8],[[3,2,6,9,2],[10,4,7,3,3]]⟩ (by decide)
#print axioms rule_f97b4a1003d64ad1699ab39c233b82692a4d6d50a2afb00e1424ba3980237e05
def goal_f97b6623d422d5bf4d270e5958bb213db8b08a0a8d69e587d4e007ad6088373b : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[1,4],[2,3],[3,2],[4,1]]⟩
theorem rule_f97bed46ca6ee69424c34803bafdc28ef2ce5369c903d1b4e3cab4133a93f8ac : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[1,5,4],[3,3,2],[4,4,4],[6,5,6]]⟩ := renews _ ⟨[0,4,4,1,5],[[3,3,2],[6,5,6]]⟩ (by decide)
#print axioms rule_f97bed46ca6ee69424c34803bafdc28ef2ce5369c903d1b4e3cab4133a93f8ac
def goal_f97c4365b878ebeb642313a2e05d436f6af72a3789d831461cfe55614fc0b1d5 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,5],[3,4],[6,1],[6,2]]⟩
def goal_f97d8661d7c6d6c204fba1bbca8c4dbc3ece87945faae1b31222b9b42e75cab7 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,1],[1,3],[3,2],[3,2]]⟩
theorem rule_f97dc9e0f19602605582eb1a072c263383a3ccc192558f275b88f65a7174f421 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[2,1,2],[2,4,3],[4,4,1],[4,4,4]]⟩ := renews _ ⟨[0,4,4,4,1],[[2,1,2],[2,4,3]]⟩ (by decide)
#print axioms rule_f97dc9e0f19602605582eb1a072c263383a3ccc192558f275b88f65a7174f421
theorem rule_f97e393a6b73ec24f2228219a72726d81e6f59e5c8dd18017d34d1b4e96d0730 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[4,5],[6,4],[6,6],[7,5]]⟩ := renews _ ⟨[0,6,4,6,5],[[7,5]]⟩ (by decide)
#print axioms rule_f97e393a6b73ec24f2228219a72726d81e6f59e5c8dd18017d34d1b4e96d0730
def goal_f97ea3d1bf1d1115aab1110af057527495aec9525e75c7e9bfaf19e446ac7225 : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[2,3],[4,1],[4,3]]⟩
theorem rule_f97eb50362e83ad32db8c13a3aa26a848379d5422875a8b867b867c403b6a55c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,5],[6,2],[7,5]]⟩ := renews _ ⟨[0,3,4,5],[[6,2],[7,5]]⟩ (by decide)
#print axioms rule_f97eb50362e83ad32db8c13a3aa26a848379d5422875a8b867b867c403b6a55c
theorem rule_f97f368bf8017f107d1f81ac2f6d04e32a865099a4444e368f6e6874ca06a194 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,1],[2,4],[3,3],[4,1]]⟩ := renews _ ⟨[0,1,2,1],[[2,4],[3,3],[4,1]]⟩ (by decide)
#print axioms rule_f97f368bf8017f107d1f81ac2f6d04e32a865099a4444e368f6e6874ca06a194
theorem rule_f97f5db4bfef4b9be375827506d35f04c2f32f7d3a371f7ecf46e20f89bfb151 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[7,12,13,9,5,1],[14,13,1,3,6,10],[14,13,8,12,12,3]]⟩ := renews _ ⟨[0,14,13,8,12,12,3,7,13,9,5,1],[[14,13,1,3,6,10]]⟩ (by decide)
#print axioms rule_f97f5db4bfef4b9be375827506d35f04c2f32f7d3a371f7ecf46e20f89bfb151
def goal_f97f65ffef5180403f149f1606ae87f7df8d2e624f2e3026f7b3f1aa4c17ca80 : Prop := Universal ⟨[[1,2,2],[2,1,1]],[[1,3,1],[3,2,3],[3,3,3]]⟩
theorem rule_f97f95cc0d1469d2684ac8ff72c93b534d7ba746034dd419571d938baa8c9e5c : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,1],[2,2],[3,5],[5,2]]⟩ := renews _ ⟨[0,3,5,2,2],[[1,1]]⟩ (by decide)
#print axioms rule_f97f95cc0d1469d2684ac8ff72c93b534d7ba746034dd419571d938baa8c9e5c
def goal_f97fd6799cdeea38566b840806b429be5bc41ea3e531cf7a67f0c7785de65667 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,5],[6,2,4],[6,4,6]]⟩
theorem rule_f9805f79c8cbefbc304f42d859773bce862f4f5001377c107cb8e74905247484 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,20,11,21],[9,22,19,9,19,19,21],[22,23,22,3,3,3,21],[24,21,25,22,26,24,22],[24,21,25,25,21,24,19]]⟩ := renews _ ⟨[0,22,23,3,3,3,21,9,19,9,19,19,21,24,21,25,22,26,24],[[8,19,8,19,20,11,21],[24,21,25,25,21,24,19]]⟩ (by decide)
#print axioms rule_f9805f79c8cbefbc304f42d859773bce862f4f5001377c107cb8e74905247484
theorem rule_f981005cb2268a3c78a55252d36cac9963da08258ce18697647a2e0d20090382 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,3,10,9,5],[6,11,1,12,7],[13,14,13,11,9]]⟩ := renews _ ⟨[0,13,14,13,11,9,6,1,12,7],[[1,3,10,9,5]]⟩ (by decide)
#print axioms rule_f981005cb2268a3c78a55252d36cac9963da08258ce18697647a2e0d20090382
def goal_f981693a184a032c556a665dbefc593296623827aff0d01c31f0aae4028527af : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,1,1],[2,1,1],[2,3,3]]⟩
def goal_f9824089f09a08fbff06ff50261e848ae95753e9d5f110e94f3adf1c7c90b51b : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[2,2,2],[2,3,1],[2,3,1]]⟩
theorem rule_f982594bef4e86e80007115272545ee571611671396a61686869618479c37248 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,13,12],[7,12,11,8,9,10],[11,14,13,13,13,13],[12,11,12,3,4,5]]⟩ := renews _ ⟨[0,12,11,3,4,5,7,11,8,9,10],[[7,11,7,12,13,12],[11,14,13,13,13,13]]⟩ (by decide)
#print axioms rule_f982594bef4e86e80007115272545ee571611671396a61686869618479c37248
theorem rule_f982b9332da518e4546c945ac17b122281d5ad64ce0404faffb0837e0991ffa3 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[3,4],[3,5],[4,3],[4,5]]⟩ := renews _ ⟨[0,3,5,4,4],[[4,3]]⟩ (by decide)
#print axioms rule_f982b9332da518e4546c945ac17b122281d5ad64ce0404faffb0837e0991ffa3
theorem rule_f984604f446302a11a05a22103c60d97f38150cddc12fbd32bd9f9cead767a54 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[2,3,6],[3,5,3]]⟩ := renews _ ⟨[0,2,3,6,1,2],[[3,5,3]]⟩ (by decide)
#print axioms rule_f984604f446302a11a05a22103c60d97f38150cddc12fbd32bd9f9cead767a54
theorem rule_f98464b8632d31711a74a067a11f63d2c045888cf2d123a3e50a74a68bce3eaa : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[21,19,21,3,21,19,20],[21,21,19,9,19,19,20],[22,19,23,22,19,19,19],[22,23,23,24,20,19,21]]⟩ := renews _ ⟨[0,21,19,3,21,19,20,21,19,9,19,19,20,22,23,23,24,20,19],[[8,19,8,19,4,19,20],[22,19,23,22,19,19,19]]⟩ (by decide)
#print axioms rule_f98464b8632d31711a74a067a11f63d2c045888cf2d123a3e50a74a68bce3eaa
theorem rule_f984c3d85eb15097da9187ec5777cccd09083780ec3b261fadb7e6f2421e25ec : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,13],[14,14,13,9,13,5,12],[14,15,14,3,4,5,6]]⟩ := renews _ ⟨[0,14,15,3,4,5,6,14,13,9,13,5,12],[[8,13,8,13,13,13,13]]⟩ (by decide)
#print axioms rule_f984c3d85eb15097da9187ec5777cccd09083780ec3b261fadb7e6f2421e25ec
theorem rule_f984f18e6dd04a81dacb0ac045c2c5de2b6b7287b9de84351200e8adfad340d1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,5],[3,5,6],[4,7,5]]⟩ := renews _ ⟨[0,2,1,5,3,6],[[4,7,5]]⟩ (by decide)
#print axioms rule_f984f18e6dd04a81dacb0ac045c2c5de2b6b7287b9de84351200e8adfad340d1
theorem rule_f98587bc892eb8fb824e71a3e347e49c77e9bad37b84a84b8220ec41aca381d8 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,1,5],[5,5,6],[6,3,2]]⟩ := renews _ ⟨[0,3,1,5,5,6],[[6,3,2]]⟩ (by decide)
#print axioms rule_f98587bc892eb8fb824e71a3e347e49c77e9bad37b84a84b8220ec41aca381d8
theorem rule_f985b76824543337926184ee1015c32d793bad03e3051511acc998aea1b323c5 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,6],[1,4,4],[3,4,2]]⟩ := renews _ ⟨[0,1,4,4,3,2],[[1,1,6]]⟩ (by decide)
#print axioms rule_f985b76824543337926184ee1015c32d793bad03e3051511acc998aea1b323c5
def goal_f98611735c7557b0092e332c1f4c91a84e109fd951419edeb858d6cb15bd802e : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[2,4,5],[4,1,3],[6,5,5]]⟩
theorem rule_f98612562e84c4a04cc6a4538e1187a837953f174cd2334671a36c6bfdf2f547 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,10],[8,12,11,8,1,11],[12,13,12,3,4,12]]⟩ := renews _ ⟨[0,12,13,3,4,12,8,11,8,1,11],[[7,11,7,11,12,10]]⟩ (by decide)
#print axioms rule_f98612562e84c4a04cc6a4538e1187a837953f174cd2334671a36c6bfdf2f547
theorem rule_f986bfcc6292df05aca641aa439b936fc9fcaff67cf0535853ed73c4e3e9493b : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,5,2],[6,1,5],[6,6,4]]⟩ := renews _ ⟨[0,6,1,5,6,4],[[3,5,2]]⟩ (by decide)
#print axioms rule_f986bfcc6292df05aca641aa439b936fc9fcaff67cf0535853ed73c4e3e9493b
theorem rule_f9873ee282fa40e60e3eab918fcccdb8509c46b2d9d246c823c144092d7d4fb6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,14],[15,15,13,9,13,15,12],[15,16,15,17,4,5,10]]⟩ := renews _ ⟨[0,15,16,17,4,5,10,15,13,9,13,15,12],[[8,13,8,13,13,13,14]]⟩ (by decide)
#print axioms rule_f9873ee282fa40e60e3eab918fcccdb8509c46b2d9d246c823c144092d7d4fb6
theorem rule_f987b74fb6ca32a8076d6ec69657d86cc0d571154e36f72e631dc4b53c202a84 : ¬ HaltUniversal ⟨[[1,1,2,3],[4,1,1,5],[6,1,7,1]],[[5,5,8,2],[5,9,9,7],[6,10,8,10],[7,10,10,2],[9,9,1,1],[10,9,6,9]]⟩ := renews _ ⟨[0,9,1,1,5,7,10,6],[[5,5,8,2],[6,10,8,10],[7,10,10,2]]⟩ (by decide)
#print axioms rule_f987b74fb6ca32a8076d6ec69657d86cc0d571154e36f72e631dc4b53c202a84
def goal_f988a02b59ab088ceeffa736cbb46880e93d097505248d9b247418f58263e8a8 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[2,5,2],[4,6,1],[5,3,3],[5,5,3],[5,5,6]]⟩
theorem rule_f988e27a109fd960ae1c6077b6cb2e6f9faa49ff00c1f679939280cb33bf0997 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,5],[4,6],[6,5]]⟩ := renews _ ⟨[0,1,4,6],[[1,5],[6,5]]⟩ (by decide)
#print axioms rule_f988e27a109fd960ae1c6077b6cb2e6f9faa49ff00c1f679939280cb33bf0997
theorem rule_f989069b58f00ddd656e8b01168d9a0842390076cf05491469366fb290c11004 : ¬ Universal ⟨[[1,1],[1,2],[2,2]],[[2,2],[3,1],[3,2],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_f989069b58f00ddd656e8b01168d9a0842390076cf05491469366fb290c11004
theorem rule_f98a4762935b1f8b978bad435bf4da920442978160a9d054ce7bf7b3c88eb7c5 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[2,2,5],[2,2,5],[3,5,1]]⟩ := renews _ ⟨[0,2,5,2,2],[[3,5,1]]⟩ (by decide)
#print axioms rule_f98a4762935b1f8b978bad435bf4da920442978160a9d054ce7bf7b3c88eb7c5
theorem rule_f98a5096206e5a32add350cf986f0509cf4555c5b78a1946c77859a6ce94d806 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,1],[2,3],[4,4],[4,4]]⟩ := renews _ ⟨[0,2,1,3],[[1,4],[4,4],[4,4]]⟩ (by decide)
#print axioms rule_f98a5096206e5a32add350cf986f0509cf4555c5b78a1946c77859a6ce94d806
def goal_f98b0c1abce286a9d003975e9f84268678ff1ef08b437c27a5894d753e6a51a9 : Prop := Universal ⟨[[1,2],[2,3]],[[4,3],[4,5],[4,5],[4,6]]⟩
theorem rule_f98b11e4ba1aa3bc313377cebf6c49e2f23e002df9db7b67e5ab064a15a9fb91 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,9,16,16,17],[16,16,15,10,18,10,4,11],[16,19,16,3,4,5,6,7]]⟩ := renews _ ⟨[0,16,19,3,4,5,6,7,16,15,10,18,10,4,11],[[9,15,9,15,9,16,16,17]]⟩ (by decide)
#print axioms rule_f98b11e4ba1aa3bc313377cebf6c49e2f23e002df9db7b67e5ab064a15a9fb91
theorem rule_f98b41835483b5910b2de2e2a9e3c2cecdacdcd4822358c4e895694296cea587 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[9,9,12,9,5,5],[13,4,8,14,10,14],[14,13,15,2,14,15]]⟩ := renews _ ⟨[0,13,4,8,14,10,14,13,15,2,14,15],[[9,9,12,9,5,5]]⟩ (by decide)
#print axioms rule_f98b41835483b5910b2de2e2a9e3c2cecdacdcd4822358c4e895694296cea587
def goal_f98b80477e031705bffffea862ac4d7ec618f81888e31234754f63c5278c842f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,2],[2,3,4],[6,3,6]]⟩
theorem rule_f98bbe5011e67ba57262de335954522269d69997919d9f11a5e36bab6bc19d90 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,2],[3,7,7],[6,7,6]]⟩ := renews _ ⟨[0,3,7,7,6,6],[[3,6,2]]⟩ (by decide)
#print axioms rule_f98bbe5011e67ba57262de335954522269d69997919d9f11a5e36bab6bc19d90
theorem rule_f98d2fa9e9c78efbe8d10f96d384115f6b34b5772e284e2d8b1c8ad338388438 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,12,17,17],[9,18,15,18,11,15,13,15],[18,15,18,3,4,18,19,16]]⟩ := renews _ ⟨[0,18,15,3,4,18,19,16,9,15,18,11,15,13,15],[[9,15,9,15,16,12,17,17]]⟩ (by decide)
#print axioms rule_f98d2fa9e9c78efbe8d10f96d384115f6b34b5772e284e2d8b1c8ad338388438
def goal_f98d500e9a9333445a4569477d8897275c933c91ef7f9076d8c698ea00172820 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[3,2,5],[6,1,3],[7,2,7]]⟩
def goal_f98d916fa738754cd0eb6fc61781cf8c3447cd3e4f34d9fff6ee91621f401bec : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[2,1,3],[2,3,1],[3,1,3],[3,3,1]]⟩
theorem rule_f98edbadeec45fb5c095fe5fa3e1512ec5a79a6f120698e61a2b6960997d7ac2 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[1,4],[4,1],[4,3],[5,4],[6,5]]⟩ := renews _ ⟨[0,4,1,3],[[5,4],[6,5]]⟩ (by decide)
#print axioms rule_f98edbadeec45fb5c095fe5fa3e1512ec5a79a6f120698e61a2b6960997d7ac2
theorem rule_f98f220d7f663f91978a7a4fac0a9a6765c5c39aacf80cc3a7f1223291783751 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,5,3],[1,9,6,9],[3,10,10,10],[8,10,1,3]]⟩ := renews _ ⟨[0,1,8,5,3,10,1,3],[[1,9,6,9],[3,10,10,10]]⟩ (by decide)
#print axioms rule_f98f220d7f663f91978a7a4fac0a9a6765c5c39aacf80cc3a7f1223291783751
theorem rule_f98f4ae74e50588e9e21cf709763ad2c1067a5402c9a9f631d5055b3a8a13784 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[6,10,11,4,2],[7,12,8,2,8],[12,12,10,2,1]]⟩ := renews _ ⟨[0,12,12,10,2,1,6,11,4,2],[[7,12,8,2,8]]⟩ (by decide)
#print axioms rule_f98f4ae74e50588e9e21cf709763ad2c1067a5402c9a9f631d5055b3a8a13784
theorem rule_f99018494ae2aee98eb6eec519b25983cc4f1034a01ffb6a9d7de386b5d35e0c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,3],[1,5,2],[6,2,4],[6,6,4]]⟩ := renews _ ⟨[0,1,5,2,1,3],[[6,2,4],[6,6,4]]⟩ (by decide)
#print axioms rule_f99018494ae2aee98eb6eec519b25983cc4f1034a01ffb6a9d7de386b5d35e0c
theorem rule_f99043acd19109e2b3bbe3c80b5675e84c71b7d06555c311bf6f35d5f23a37c9 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[1,4,7,8,9,10]],[[3,2,8,11,9,7],[11,1,4,3,12,10],[11,3,1,5,13,11]]⟩ := renews _ ⟨[0,11,1,4,3,12,10,1,5,13,11],[[3,2,8,11,9,7]]⟩ (by decide)
#print axioms rule_f99043acd19109e2b3bbe3c80b5675e84c71b7d06555c311bf6f35d5f23a37c9
theorem rule_f99043f9d177eef5035b89c2e8a2dfcb49c70e5e55862ce1f1e4564d78d82daf : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[3,10,12,5,5,10],[3,13,13,14,12,12],[4,14,8,15,6,9]]⟩ := renews _ ⟨[0,3,13,13,14,12,12,4,8,15,6,9],[[3,10,12,5,5,10]]⟩ (by decide)
#print axioms rule_f99043f9d177eef5035b89c2e8a2dfcb49c70e5e55862ce1f1e4564d78d82daf
theorem rule_f9908ac79cc4d96296b123b4e9196569c5b9c39de4fdf631598536e1e0ca20cc : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,2,8,2],[1,7,9,6],[5,9,10,2],[9,4,10,11]]⟩ := renews _ ⟨[0,1,7,9,6,5,10,2],[[1,2,8,2],[9,4,10,11]]⟩ (by decide)
#print axioms rule_f9908ac79cc4d96296b123b4e9196569c5b9c39de4fdf631598536e1e0ca20cc
theorem rule_f99125d9be5a25b63236dbe446b0c910f87f61557678b080f4b59ff8b8135448 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,4],[3,4],[5,4]]⟩ := renews _ ⟨[0,3,4,4],[[1,2],[5,4]]⟩ (by decide)
#print axioms rule_f99125d9be5a25b63236dbe446b0c910f87f61557678b080f4b59ff8b8135448
theorem rule_f9922fdf041493d226a306df43e0296446be68a703f09bcd266e9b602f8c5738 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,1]],[[3,7,3,8],[4,4,9,5],[5,6,4,3],[8,3,5,8]]⟩ := renews _ ⟨[0,5,6,4,3,4,9],[[3,7,3,8],[8,3,5,8]]⟩ (by decide)
#print axioms rule_f9922fdf041493d226a306df43e0296446be68a703f09bcd266e9b602f8c5738
def goal_f9927cfe9f79557bd7d1c08a2c34e7bb41a78b092108df950eb703cbf401a1a4 : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[1,3],[3,2],[4,1],[4,4]]⟩
theorem rule_f992fbe35d852ecd9d165277b096c13d6354128116add3d84f6ff6960dc1074c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,20,19,3,21],[22,19,23,24,19,19,19],[22,21,23,24,23,25,25],[25,25,19,25,10,20,21],[25,26,25,26,4,4,21]]⟩ := renews _ ⟨[0,25,26,26,4,4,21,25,19,25,10,20,21,22,21,23,24,23,25],[[8,19,8,20,19,3,21],[22,19,23,24,19,19,19]]⟩ (by decide)
#print axioms rule_f992fbe35d852ecd9d165277b096c13d6354128116add3d84f6ff6960dc1074c
theorem rule_f9932e5f2bd336ac4fed0cc244024469e9e33a487cdbddab77831cd9832a7dde : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,4,7,11,10],[10,12,2,7,5],[12,9,1,3,3]]⟩ := renews _ ⟨[0,10,12,2,7,5,9,1,3,3],[[10,4,7,11,10]]⟩ (by decide)
#print axioms rule_f9932e5f2bd336ac4fed0cc244024469e9e33a487cdbddab77831cd9832a7dde
def goal_f9936fcc0f8cbd422b38973203175c78b1635535e6d5ed21d92181dfe9a43b75 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,4],[2,2],[2,3],[5,1]]⟩
def goal_f9938ba7bbe88777ab8beac4a2d14b0c55d749d1b3397c98d7da9f8877357765 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,6],[2,2,3],[2,6,3],[5,3,1],[7,1,4]]⟩
theorem rule_f993d4d6b52e9209e4796de1e02d87f4caeba6e2d03c0c5a1ccd5741f308412d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,23,12,22,24],[10,25,22,10,10,22,13,24],[25,26,25,3,3,13,6,24],[27,24,28,22,24,22,24,22],[27,24,28,28,25,25,24,25]]⟩ := renews _ ⟨[0,25,26,3,3,13,6,24,10,22,10,10,22,13,24,27,24,28,28,25,25,24],[[9,22,9,22,23,12,22,24],[27,24,28,22,24,22,24,22]]⟩ (by decide)
#print axioms rule_f993d4d6b52e9209e4796de1e02d87f4caeba6e2d03c0c5a1ccd5741f308412d
theorem rule_f99402b1f638aa570dc926d67e0702da3ef0538b917b6c5d718aa79335e5ab1f : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[1,1,4,8],[4,4,9,10],[6,11,2,11],[8,8,7,10]]⟩ := renews _ ⟨[0,1,1,4,8,8,7,10],[[4,4,9,10],[6,11,2,11]]⟩ (by decide)
#print axioms rule_f99402b1f638aa570dc926d67e0702da3ef0538b917b6c5d718aa79335e5ab1f
theorem rule_f99417e578dfbafdcf48b8f5a4946a6298471c78a33cae3d5bd66cb49e28eca5 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,11,8,10],[7,11,11,5,1],[11,3,6,7,4]]⟩ := renews _ ⟨[0,1,10,11,8,10,7,11,5,1],[[11,3,6,7,4]]⟩ (by decide)
#print axioms rule_f99417e578dfbafdcf48b8f5a4946a6298471c78a33cae3d5bd66cb49e28eca5
theorem rule_f9941b5458a51c3507870ab48cda9b7d2d28c91183885687b111aa61da312501 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[5,6,5],[6,1,1],[6,4,5],[6,6,6]]⟩ := renews _ ⟨[0,2,3,6,6,6],[[5,6,5],[6,1,1],[6,4,5]]⟩ (by decide)
#print axioms rule_f9941b5458a51c3507870ab48cda9b7d2d28c91183885687b111aa61da312501
theorem rule_f99488b0898d6444a174921273ca29cacbc19d7a85dd0bb6cd55942521838cb0 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,3],[6,7,1],[8,5,4],[8,6,4]]⟩ := renews _ ⟨[0,3,6,3,7,1],[[8,5,4],[8,6,4]]⟩ (by decide)
#print axioms rule_f99488b0898d6444a174921273ca29cacbc19d7a85dd0bb6cd55942521838cb0
theorem rule_f994adb5bdca7735f78713a75fa72215fe7cd5eb7afb971d8abcc46af137721f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[4,12,13,13,14,11],[9,9,6,9,15,6],[12,13,14,1,16,13]]⟩ := renews _ ⟨[0,4,12,13,13,14,11,12,14,1,16,13],[[9,9,6,9,15,6]]⟩ (by decide)
#print axioms rule_f994adb5bdca7735f78713a75fa72215fe7cd5eb7afb971d8abcc46af137721f
def goal_f9975b9e13771e9645257216a8aa0c6daccd400f1f6c5f0a5ba64b94c15563e8 : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,2],[3,4],[4,1],[4,3]]⟩
def goal_f997f0d1de3c42c1b8dcdc0126240f7bddf5ccb2ebe37063e99a4d056126f6fd : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,5],[3,5],[4,5]]⟩
def goal_f9981b56206a5d8b72ff20187d6c8103b255c173108a81bed1fe095fcb85982a : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[4,1],[4,2],[4,5]]⟩
theorem rule_f9987908cd98ed7e69ec1f57972c69891076791264e3a6678da691215539304e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,1],[3,4],[4,3],[4,4]]⟩ := renews _ ⟨[0,3,4,3],[[2,1],[3,1],[4,4]]⟩ (by decide)
#print axioms rule_f9987908cd98ed7e69ec1f57972c69891076791264e3a6678da691215539304e
theorem rule_f99881e5b3e6421acfcc20da4a64b40e1729acce376de40e499666664cffdef9 : ¬ HaltUniversal ⟨[[1,2,2,3],[2,4,5,6],[7,8,2,2]],[[2,7,9,9],[7,4,10,10],[7,10,10,9],[8,9,9,1],[10,6,10,3]]⟩ := renews _ ⟨[0,7,10,9,6,10,3,7,4],[[2,7,9,9],[8,9,9,1]]⟩ (by decide)
#print axioms rule_f99881e5b3e6421acfcc20da4a64b40e1729acce376de40e499666664cffdef9
theorem rule_f99898afec5802957ca5abe17d32f027eb6d2d7dbf1829a918e63e443eb650bf : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,7],[6,10,9,7,7],[10,11,10,3,4]]⟩ := renews _ ⟨[0,10,11,3,4,6,9,7,7],[[6,9,6,9,7]]⟩ (by decide)
#print axioms rule_f99898afec5802957ca5abe17d32f027eb6d2d7dbf1829a918e63e443eb650bf
theorem rule_f998acd15a6186e0c531e186160b083710a5fe8d2a8863d3014d73e881c47a78 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[13,14,11,8,4,12],[14,13,14,3,13,14]]⟩ := renews _ ⟨[0,14,13,3,13,14,13,11,8,4,12],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_f998acd15a6186e0c531e186160b083710a5fe8d2a8863d3014d73e881c47a78
theorem rule_f998b4b33953eb61eb5d9a8eb051e2da93632471302fd76817aaa5c08f8b441b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,4,14],[8,14,13,15,10,13,12],[14,15,14,3,3,14,6]]⟩ := renews _ ⟨[0,14,15,3,3,14,6,8,13,15,10,13,12],[[8,13,8,13,13,4,14]]⟩ (by decide)
#print axioms rule_f998b4b33953eb61eb5d9a8eb051e2da93632471302fd76817aaa5c08f8b441b
theorem rule_f9998d260d230b3715bd5a084f35261be0a2e1a481ad75c163a0e0b2c9cdd673 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[7,10,9,7,4],[10,11,10,3,9]]⟩ := renews _ ⟨[0,10,11,3,9,7,9,7,4],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_f9998d260d230b3715bd5a084f35261be0a2e1a481ad75c163a0e0b2c9cdd673
theorem rule_f99990e7a84d29c28030a2debe24d047820a2f1aa6472dd799793edd296fa9f9 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[8,4,10,3,9],[11,10,12,12,6],[13,11,14,5,7]]⟩ := renews _ ⟨[0,13,11,14,5,7,10,12,12,6],[[8,4,10,3,9]]⟩ (by decide)
#print axioms rule_f99990e7a84d29c28030a2debe24d047820a2f1aa6472dd799793edd296fa9f9
theorem rule_f99997344c0bffca828a05dbae0879e224b5704ab9711a8ec3592fc72af36ad4 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[4,3,12,10,13,12],[14,9,9,4,9,4],[15,13,2,12,12,16]]⟩ := renews _ ⟨[0,4,3,12,10,13,12,15,13,2,12,16],[[14,9,9,4,9,4]]⟩ (by decide)
#print axioms rule_f99997344c0bffca828a05dbae0879e224b5704ab9711a8ec3592fc72af36ad4
theorem rule_f9999e9e9357f7fe6e81b3fbb23aafc9448f74acb32b27651fecefb11d14fe06 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[3,5],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2,4],[[2,4],[3,5]]⟩ (by decide)
#print axioms rule_f9999e9e9357f7fe6e81b3fbb23aafc9448f74acb32b27651fecefb11d14fe06
def goal_f999f409d103ba3b51ad864037bec5962897f9409fe2e4846b32975f7f73e61b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,3],[1,1,6],[3,7,4],[5,7,2],[7,1,7]]⟩
def goal_f99a4fb4582eb71721a8483b3f7d4f0408b9478c13a83daf9e113951d38c5ecb : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,1],[1,2],[3,5],[4,3]]⟩
theorem rule_f99a50ac2f6d8d76d81c8208dc47a3465d772fcb0e5ce2518390ce894bb290f2 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[1,5,7,8],[2,8,5,7],[8,6,9,1]]⟩ := renews _ ⟨[0,1,5,7,8,6,9,1],[[2,8,5,7]]⟩ (by decide)
#print axioms rule_f99a50ac2f6d8d76d81c8208dc47a3465d772fcb0e5ce2518390ce894bb290f2
theorem rule_f99a6ba63db623b1709de0ceee4ba945e5654b8dd972163d23dd67e89c3d19ee : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[3,3,3],[3,6,6],[6,3,7],[8,7,8]]⟩ := renews _ ⟨[0,3,3,6,6],[[1,5,4],[6,3,7],[8,7,8]]⟩ (by decide)
#print axioms rule_f99a6ba63db623b1709de0ceee4ba945e5654b8dd972163d23dd67e89c3d19ee
theorem rule_f99b068d4abb90bb881cc5beb32bb2efbfcbeff9225aa7078a287caa0ad8a213 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[1,3],[1,3],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1],[[1,3],[1,3],[1,3]]⟩ (by decide)
#print axioms rule_f99b068d4abb90bb881cc5beb32bb2efbfcbeff9225aa7078a287caa0ad8a213
theorem rule_f99cb708715d938bf07e2fd6e67591865850103c1a850deadcec2af7ea41cdb0 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[2,5],[2,5],[5,2]]⟩ := renews _ ⟨[0,1,2,5],[[1,4],[2,5],[2,5]]⟩ (by decide)
#print axioms rule_f99cb708715d938bf07e2fd6e67591865850103c1a850deadcec2af7ea41cdb0
theorem rule_f99d7c55ab611020b5e90d4e7ca1bb37e18594190783ef027fd0ac2d8de44292 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,5],[6,2,1],[6,7,1]]⟩ := renews _ ⟨[0,6,2,1,3,5],[[6,7,1]]⟩ (by decide)
#print axioms rule_f99d7c55ab611020b5e90d4e7ca1bb37e18594190783ef027fd0ac2d8de44292
theorem rule_f99d7f6fcac324784a49a90e8de5fae91426fcc7add30dc3c22fb4405c88e074 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,5],[2,6,4],[3,2,1]]⟩ := renews _ ⟨[0,1,6,5,2,4],[[3,2,1]]⟩ (by decide)
#print axioms rule_f99d7f6fcac324784a49a90e8de5fae91426fcc7add30dc3c22fb4405c88e074
def goal_f99d926fa443853b08f37d4f3e5a2621961d26818757c3be2d3777fd217d1042 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,2,1],[6,7,8],[8,5,4]]⟩
theorem rule_f99e5be7f661bbbcff0d9233feb99f1cd5557a1a54cd4b7f81fd37c9bdc07bce : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,5,8,8,10],[8,11,12,10,9],[10,12,13,4,10]]⟩ := renews _ ⟨[0,8,11,12,10,9,10,13,4,10],[[1,5,8,8,10]]⟩ (by decide)
#print axioms rule_f99e5be7f661bbbcff0d9233feb99f1cd5557a1a54cd4b7f81fd37c9bdc07bce
def goal_f99e6142e8180fdba3858d4329dba3c7795d14ff51ac4fc811dd2aefe4779ee9 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,3],[1,4],[2,2],[2,4]]⟩
theorem rule_f99e943fe9685a3e37412c938494049719ad6be1c2f8a3c011c5bf895d36d5a3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[7,13,11,8,12,9],[13,11,13,3,14,14]]⟩ := renews _ ⟨[0,13,11,3,14,14,7,11,8,12,9],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_f99e943fe9685a3e37412c938494049719ad6be1c2f8a3c011c5bf895d36d5a3
def goal_f99edb45ccca903e04c7095e34c958dc97ecefe13afec920398f7c8e510efed4 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,7,5],[5,7,2],[7,1,7]]⟩
def goal_f99fb3cc7c98184c6cf846e78784f033c25317d09fac04847cc08830c6fa6ddf : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,1],[2,3],[3,1],[4,3]]⟩
theorem rule_f99fdd7c21aa684c68da4ec3058bc1434a62b41e2cbba8c827ff70b28a393389 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[1,5,5,6,6],[10,1,11,12,2],[10,11,12,13,9]]⟩ := renews _ ⟨[0,10,1,11,12,2,10,11,13,9],[[1,5,5,6,6]]⟩ (by decide)
#print axioms rule_f99fdd7c21aa684c68da4ec3058bc1434a62b41e2cbba8c827ff70b28a393389
theorem rule_f9a065a9fa9264c3c330336d2aaeeca993bf0a738d9986a9ce7efa5b7c3c9ef5 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[2,12,13,13,4,3],[9,8,12,2,14,6],[13,4,15,3,14,7],[16,16,12,7,15,1]]⟩ := renews _ ⟨[0,16,16,12,7,15,1,13,4,3,14,7],[[2,12,13,13,4,3],[9,8,12,2,14,6]]⟩ (by decide)
#print axioms rule_f9a065a9fa9264c3c330336d2aaeeca993bf0a738d9986a9ce7efa5b7c3c9ef5
theorem rule_f9a0fd71b7e350542dcb389de033f62973a9105c8d233a9cfe562d3896f13d14 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,4],[8,12,11,8,11,5],[12,11,12,3,12,11]]⟩ := renews _ ⟨[0,12,11,3,12,11,8,11,8,11,5],[[7,11,7,11,4,4]]⟩ (by decide)
#print axioms rule_f9a0fd71b7e350542dcb389de033f62973a9105c8d233a9cfe562d3896f13d14
theorem rule_f9a15a305928fa7c65c350870d762984f939f51f613fc5fbe5ed9be305c71a83 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[4,5,5],[5,1,6],[5,6,7],[6,3,5]]⟩ := renews _ ⟨[0,5,6,7,3],[[1,4,1],[4,5,5],[5,1,6]]⟩ (by decide)
#print axioms rule_f9a15a305928fa7c65c350870d762984f939f51f613fc5fbe5ed9be305c71a83
theorem rule_f9a1c3e52a5ca340baf7a7f964f2066709e9b144100dd605d3c672168ff5d1b4 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[8,4,3,12,10,12],[11,8,1,13,5,5],[13,12,7,13,2,14]]⟩ := renews _ ⟨[0,8,4,3,12,10,12,13,7,13,2,14],[[11,8,1,13,5,5]]⟩ (by decide)
#print axioms rule_f9a1c3e52a5ca340baf7a7f964f2066709e9b144100dd605d3c672168ff5d1b4
theorem rule_f9a1f4e717df9cdceb1cfbef3f388b1c7eb65cce1ce666bcf26a1dea7d2ed854 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,4],[4,4],[5,2],[5,3]]⟩ := renews _ ⟨[0,3,4,4],[[2,1],[5,2],[5,3]]⟩ (by decide)
#print axioms rule_f9a1f4e717df9cdceb1cfbef3f388b1c7eb65cce1ce666bcf26a1dea7d2ed854
theorem rule_f9a210544f6e241fab86ff764a574fcb4b2020f8149e32bd8f9ddd817782843a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,8,15],[8,16,13,9,8,8,8],[16,17,16,3,4,5,6]]⟩ := renews _ ⟨[0,16,17,3,4,5,6,8,13,9,8,8,8],[[8,13,8,13,14,8,15]]⟩ (by decide)
#print axioms rule_f9a210544f6e241fab86ff764a574fcb4b2020f8149e32bd8f9ddd817782843a
theorem rule_f9a29e1efd0575198c83d84165b54550cd4a0b44e4140ab7fd2f228135b08e85 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[1,3],[3,2],[3,2]]⟩ := renews _ ⟨[0,1,3],[[3,2],[3,2]]⟩ (by decide)
#print axioms rule_f9a29e1efd0575198c83d84165b54550cd4a0b44e4140ab7fd2f228135b08e85
theorem rule_f9a316328d0e1513ac760be6b33d28ad93ceb0bc09ae581af7dffeb7822c120b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,14,10,14],[15,16,13,9,9,8,10],[16,17,16,3,8,5,6]]⟩ := renews _ ⟨[0,16,17,3,8,5,6,15,13,9,9,8,10],[[8,13,8,14,14,10,14]]⟩ (by decide)
#print axioms rule_f9a316328d0e1513ac760be6b33d28ad93ceb0bc09ae581af7dffeb7822c120b
theorem rule_f9a37b5e1388de28c0e5d1b7730fd69a4c96658a470401a38043cc042a9bbbdb : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,3]],[[1,4,3,7],[2,1,5,5],[4,7,7,7],[5,4,7,7]]⟩ := renews _ ⟨[0,5,4,7,7,7,7],[[1,4,3,7],[2,1,5,5]]⟩ (by decide)
#print axioms rule_f9a37b5e1388de28c0e5d1b7730fd69a4c96658a470401a38043cc042a9bbbdb
theorem rule_f9a4406ff2f2b91635d4ec6a54dd3714b06a8eca0453acd42d87980d47d1622c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,2,1],[5,6,7],[8,7,5]]⟩ := renews _ ⟨[0,5,6,7,8,5],[[4,2,1]]⟩ (by decide)
#print axioms rule_f9a4406ff2f2b91635d4ec6a54dd3714b06a8eca0453acd42d87980d47d1622c
theorem rule_f9a47481756f5147102b5691ccf4aef6b7e1923f4cad977184c93b53c5951ee9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,16,16],[18,15,18,3,4,12,6,4],[19,18,15,10,11,5,13,14]]⟩ := renews _ ⟨[0,18,15,3,4,12,6,4,19,15,10,11,5,13,14],[[9,15,9,15,16,17,16,16]]⟩ (by decide)
#print axioms rule_f9a47481756f5147102b5691ccf4aef6b7e1923f4cad977184c93b53c5951ee9
def goal_f9a4f7a81787a69f6a8d60a2981dceb1651a3f5202c1b4803c9f33ff89e94612 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,4,5],[3,3,5],[5,4,4]]⟩
theorem rule_f9a57f141b0785c12c7b51ed28d7059a85854fbc17ba56760f94c0316b0ad524 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[7,3,12,13,13,14],[7,13,2,10,12,13],[8,8,8,4,8,4]]⟩ := renews _ ⟨[0,7,13,2,10,12,13,7,3,12,13,14],[[8,8,8,4,8,4]]⟩ (by decide)
#print axioms rule_f9a57f141b0785c12c7b51ed28d7059a85854fbc17ba56760f94c0316b0ad524
theorem rule_f9a5ad2acd3171fc4b2cabfcc3400627859e297f0cfbcbc65ead5e0878368d50 : ¬ HaltUniversal ⟨[[1,1],[1,2],[1,3]],[[1,2],[2,2],[2,3],[2,3]]⟩ := renews _ ⟨[0,2,3,3],[[1,2]]⟩ (by decide)
#print axioms rule_f9a5ad2acd3171fc4b2cabfcc3400627859e297f0cfbcbc65ead5e0878368d50
theorem rule_f9a604aa4b38678c3bd2e30e78ffb2bd64bbe6f0f5c089b728dc04f74d3b31cc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,13],[9,14,13,9,13,11,11],[13,15,15,16,15,13,15],[14,17,14,3,14,14,6],[17,15,15,17,15,18,18]]⟩ := renews _ ⟨[0,14,17,3,14,14,6,9,13,9,13,11,11],[[8,13,8,13,4,13,13],[13,15,15,16,15,13,15],[17,15,15,17,15,18,18]]⟩ (by decide)
#print axioms rule_f9a604aa4b38678c3bd2e30e78ffb2bd64bbe6f0f5c089b728dc04f74d3b31cc
theorem rule_f9a621694fc5a8f1bb867a4588d062b9ddfe29fa88f99ce2e7a4c3a927ab9abc : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[5,8,1,2],[8,9,2,10],[10,6,3,9]]⟩ := renews _ ⟨[0,8,9,2,10,6,3,9],[[5,8,1,2]]⟩ (by decide)
#print axioms rule_f9a621694fc5a8f1bb867a4588d062b9ddfe29fa88f99ce2e7a4c3a927ab9abc
def goal_f9a648bf91afc81bb0a3a089b0548809036fbf7ea019b7824a57a5c9818cf63c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,7,7],[5,7,1],[7,2,4]]⟩
def goal_f9a6855b4c86ed1c60d83e5202a21aefd2e9f07aaa54f977333900a6542d184c : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,5],[1,5],[3,3],[4,4]]⟩
theorem rule_f9a6dd16613021108dbcab6cd4cf04e130bd5a81436438cb2e2762e37385588f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[7,13,11,3,9,7],[13,13,13,14,4,5]]⟩ := renews _ ⟨[0,13,13,14,4,5,7,11,3,9,7],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_f9a6dd16613021108dbcab6cd4cf04e130bd5a81436438cb2e2762e37385588f
theorem rule_f9a71ada02612a9b4f69e9d2f054636ec8f199bbe190def9b10925fc9381498f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[5,10,11,2,12],[6,11,12,4,9],[7,10,8,2,10]]⟩ := renews _ ⟨[0,5,10,11,2,12,6,12,4,9],[[7,10,8,2,10]]⟩ (by decide)
#print axioms rule_f9a71ada02612a9b4f69e9d2f054636ec8f199bbe190def9b10925fc9381498f
def goal_f9a7b97c2d652679b5666e389352749b0fdb715e63a47d3f996fd7836849cb32 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[4,3,7],[5,1,7],[5,8,4]]⟩
theorem rule_f9a8087e506859845de841ccbb10f2d1df3d57a6c07635ad08bf425c7624c03a : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[5,1],[5,4],[6,1],[7,4]]⟩ := renews _ ⟨[0,5,1,4,6],[[7,4]]⟩ (by decide)
#print axioms rule_f9a8087e506859845de841ccbb10f2d1df3d57a6c07635ad08bf425c7624c03a
theorem rule_f9a836d589091ca2837d2ea610e12bb56feb61025689dfc690f9cae819cc9046 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[3,3],[4,1]]⟩ := renews _ ⟨[0,1,4,1],[[2,2],[3,3]]⟩ (by decide)
#print axioms rule_f9a836d589091ca2837d2ea610e12bb56feb61025689dfc690f9cae819cc9046
theorem rule_f9a927207b38de53db34538ec48f4fddd3163f31ee8b85d72b61f6062dc76ff2 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,2],[2,2],[2,3],[2,3]]⟩ := renews _ ⟨[0,2,2,3,3],[[1,2]]⟩ (by decide)
#print axioms rule_f9a927207b38de53db34538ec48f4fddd3163f31ee8b85d72b61f6062dc76ff2
theorem rule_f9a9545adaa6136fac259bb21dbf5db5893418ea4918d92ab9bf77d1eee05755 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,7,6],[2,8,9,8],[4,9,10,5]]⟩ := renews _ ⟨[0,2,8,9,8,4,10,5],[[2,8,7,6]]⟩ (by decide)
#print axioms rule_f9a9545adaa6136fac259bb21dbf5db5893418ea4918d92ab9bf77d1eee05755
theorem rule_f9a9950ce4ae774ee306e70da7730d1cf97c659dc9267f8a1733d24fdaf9116c : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,3,9],[6,10,9,3,8],[10,11,10,10,4]]⟩ := renews _ ⟨[0,10,11,10,4,6,9,3,8],[[6,9,6,3,9]]⟩ (by decide)
#print axioms rule_f9a9950ce4ae774ee306e70da7730d1cf97c659dc9267f8a1733d24fdaf9116c
theorem rule_f9aa3fad4a13d374446ddaec854f23f2e639f8312c6a565072d14ca3eef757ec : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,13,11],[7,12,11,8,13,3],[12,14,12,3,4,5],[13,15,13,13,13,15]]⟩ := renews _ ⟨[0,12,14,3,4,5,7,11,8,13,3],[[7,11,7,12,13,11],[13,15,13,13,13,15]]⟩ (by decide)
#print axioms rule_f9aa3fad4a13d374446ddaec854f23f2e639f8312c6a565072d14ca3eef757ec
theorem rule_f9aae65215239d375e441c7d1359d9b6b53db17ae6a8af9d0f2c181a95c61a14 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,3,1,9],[10,5,5,7],[10,8,5,7],[11,6,6,8]]⟩ := renews _ ⟨[0,10,8,5,7,3,1,9],[[10,5,5,7],[11,6,6,8]]⟩ (by decide)
#print axioms rule_f9aae65215239d375e441c7d1359d9b6b53db17ae6a8af9d0f2c181a95c61a14
theorem rule_f9ac5474934283c0efb2a77c4337744cbdbf2789d0e591fbd132c12dda7663de : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,7,4,9],[11,8,10,1,10],[11,11,8,2,5]]⟩ := renews _ ⟨[0,11,8,10,1,10,1,7,4,9],[[11,11,8,2,5]]⟩ (by decide)
#print axioms rule_f9ac5474934283c0efb2a77c4337744cbdbf2789d0e591fbd132c12dda7663de
theorem rule_f9ac8f63c44de314677dd21bf2613ceb80f24c45899dbdc9a9ebf1696187de8b : ¬ Universal ⟨[[1,1],[1,1]],[[2,1],[2,1],[2,3],[2,3]]⟩ := decreases _ (by decide)
#print axioms rule_f9ac8f63c44de314677dd21bf2613ceb80f24c45899dbdc9a9ebf1696187de8b
theorem rule_f9ac9e41d7ab98dc23741b30252303d61d59b6c9195126021ef42261b4595159 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,5,8]],[[3,4,6,9,9],[8,7,1,3,5],[9,6,9,9,9]]⟩ := renews _ ⟨[0,3,4,6,9,9,9,6,9],[[8,7,1,3,5]]⟩ (by decide)
#print axioms rule_f9ac9e41d7ab98dc23741b30252303d61d59b6c9195126021ef42261b4595159
theorem rule_f9acb759fda34fb778556c297ae5cf829b1e3a3795ecbf457cf0600e0141bec1 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,1,2,4],[8,9,10,11],[9,5,12,3]]⟩ := renews _ ⟨[0,8,9,10,11,5,12,3],[[8,1,2,4]]⟩ (by decide)
#print axioms rule_f9acb759fda34fb778556c297ae5cf829b1e3a3795ecbf457cf0600e0141bec1
def goal_f9ad91772f1b507aed9af3a29b4395f07e40062a01131ff7b29c74f564e2a617 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,5,3],[2,6,7],[6,2,3],[6,6,2]]⟩
theorem rule_f9ada1d35484a9433856e1af2a237d377772e3008e750552b42bfadb47800c26 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[4,6,2],[6,4,5],[7,3,6]]⟩ := renews _ ⟨[0,1,3,6,7,3],[[4,6,2],[6,4,5]]⟩ (by decide)
#print axioms rule_f9ada1d35484a9433856e1af2a237d377772e3008e750552b42bfadb47800c26
theorem rule_f9adce004a0997bde1494ee455e815ea12f106ec96ca6766694ab220d4ba1ed8 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,5],[3,2,7],[5,1,5],[5,5,5]]⟩ := renews _ ⟨[0,2,6,5,5,5],[[3,2,7],[5,1,5]]⟩ (by decide)
#print axioms rule_f9adce004a0997bde1494ee455e815ea12f106ec96ca6766694ab220d4ba1ed8
theorem rule_f9addea4accb8ff07feb79bac8a7067989159ea783f0898885a2caae10585eae : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,6],[3,4,6],[5,6,4],[6,1,1]]⟩ := renews _ ⟨[0,2,6,6,1,1],[[3,4,6],[5,6,4]]⟩ (by decide)
#print axioms rule_f9addea4accb8ff07feb79bac8a7067989159ea783f0898885a2caae10585eae
theorem rule_f9ae2b63cd15d622441dd198186ab4bff116aa4f9ec8c4b14605bba600a9cad2 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,6,3],[6,3,6],[7,2,4],[7,6,1]]⟩ := renews _ ⟨[0,3,6,3,6],[[1,4,5],[7,2,4],[7,6,1]]⟩ (by decide)
#print axioms rule_f9ae2b63cd15d622441dd198186ab4bff116aa4f9ec8c4b14605bba600a9cad2
theorem rule_f9aeae3dff9763948454e153049d614b566ba113bc772d5eecf3d59047a5984a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,11,11],[12,13,12,3,12,12],[14,14,10,15,14,14]]⟩ := renews _ ⟨[0,12,13,3,12,12,8,11,8,11,11],[[7,11,7,11,4,11],[14,14,10,15,14,14]]⟩ (by decide)
#print axioms rule_f9aeae3dff9763948454e153049d614b566ba113bc772d5eecf3d59047a5984a
theorem rule_f9af089b6fb8e10803ee9251c12e5cc49739ac9adb1df73e6a8b11f04e2a8067 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[4,12,8,9,6,9],[12,2,1,13,14,7],[14,8,14,14,15,14]]⟩ := renews _ ⟨[0,12,2,1,13,14,7,14,8,14,15,14],[[4,12,8,9,6,9]]⟩ (by decide)
#print axioms rule_f9af089b6fb8e10803ee9251c12e5cc49739ac9adb1df73e6a8b11f04e2a8067
def goal_f9af3c15076b881476b8e0b77c0a0eb272e38d2b55bbd827c894edfdf1dc68a8 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,4],[2,5],[3,3],[5,3]]⟩
theorem rule_f9af88c5632eda2baa151d64abeb5c65603fb411734e540992cdc31930bc9fd1 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[4,8,1],[8,6,7]]⟩ := renews _ ⟨[0,4,8,1,6,7],[[1,6,7]]⟩ (by decide)
#print axioms rule_f9af88c5632eda2baa151d64abeb5c65603fb411734e540992cdc31930bc9fd1
theorem rule_f9afdc0c8c21c38dff95875d9b17e1b75d5124d879d6f4b7e0332ffe3ff68b03 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,8,9,2],[7,10,7,6],[10,10,8,11]]⟩ := renews _ ⟨[0,10,10,8,11,6,9,2],[[7,10,7,6]]⟩ (by decide)
#print axioms rule_f9afdc0c8c21c38dff95875d9b17e1b75d5124d879d6f4b7e0332ffe3ff68b03
theorem rule_f9afeca1c0242c8fa8385d35b763732b46947ffabfe75ef419e80f05f06a277d : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,1]],[[2,1],[2,2],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,2],[[2,1]]⟩ (by decide)
#print axioms rule_f9afeca1c0242c8fa8385d35b763732b46947ffabfe75ef419e80f05f06a277d
theorem rule_f9b0f5578c6b2b4280651e19d664f262b954be9d1248a462976ec8c796faf729 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,3,2],[6,3,5],[6,7,8],[8,9,1]]⟩ := renews _ ⟨[0,6,3,5,3,2],[[6,7,8],[8,9,1]]⟩ (by decide)
#print axioms rule_f9b0f5578c6b2b4280651e19d664f262b954be9d1248a462976ec8c796faf729
def goal_f9b101f102be7d4070d07856dd13e02d1eefd0d01dd708c99256fda69e888259 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[2,6,3]]⟩
theorem rule_f9b1a78352f71a0415d4f197c082f3eaf71493fe079271cc1bea7707c48374f0 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,1,9,10]],[[8,4,2,5,11,12],[11,2,2,11,4,11],[11,11,7,11,7,10]]⟩ := renews _ ⟨[0,11,11,7,11,7,10,2,2,4,11],[[8,4,2,5,11,12]]⟩ (by decide)
#print axioms rule_f9b1a78352f71a0415d4f197c082f3eaf71493fe079271cc1bea7707c48374f0
def goal_f9b259fd398334da8f9166b254b663a25473d039f54e9ca07734fb1aa2375af9 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[1,3],[2,4],[4,1]]⟩
theorem rule_f9b262e1bb086e8c0b247f81a2bc0168d38d67071ddd12cd7dcd15e1628a2801 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[4,5],[4,6]]⟩ := renews _ ⟨[0,4,5,6],[[1,4]]⟩ (by decide)
#print axioms rule_f9b262e1bb086e8c0b247f81a2bc0168d38d67071ddd12cd7dcd15e1628a2801
theorem rule_f9b319bbb3559823e1dfb47b8b8c44ca57251c5ce7bea9ea65aa66f5259076f6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[7,12,11,11,9,13],[12,14,12,11,4,10]]⟩ := renews _ ⟨[0,12,14,11,4,10,7,11,11,9,13],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_f9b319bbb3559823e1dfb47b8b8c44ca57251c5ce7bea9ea65aa66f5259076f6
theorem rule_f9b332e44ca567e6f4d9c0af27cdb828b4d96877539272496794af17b6d9a5b4 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,4,8,4],[9,2,10,2],[10,7,9,6],[11,9,10,2]]⟩ := renews _ ⟨[0,10,7,9,6,11,10,2],[[2,4,8,4],[9,2,10,2]]⟩ (by decide)
#print axioms rule_f9b332e44ca567e6f4d9c0af27cdb828b4d96877539272496794af17b6d9a5b4
theorem rule_f9b40dfaa513c21c9af7391d22ad78ade5b76140f7a44dfe65d6a8cbce6e73de : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[5,9,5,10,5],[9,11,10,9,8],[10,3,2,10,4]]⟩ := renews _ ⟨[0,9,11,10,8,5,5,10,5],[[10,3,2,10,4]]⟩ (by decide)
#print axioms rule_f9b40dfaa513c21c9af7391d22ad78ade5b76140f7a44dfe65d6a8cbce6e73de
theorem rule_f9b505026e70ed5345c7d2b08cc1636962d388b7193384907875342da4782603 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[7,18,16,8,19,17],[18,16,18,3,16,17],[20,17,21,17,17,16],[20,17,22,21,21,18]]⟩ := renews _ ⟨[0,18,16,3,16,17,7,16,8,19,17,20,17,22,21,21],[[7,16,7,16,16,17],[20,17,21,17,17,16]]⟩ (by decide)
#print axioms rule_f9b505026e70ed5345c7d2b08cc1636962d388b7193384907875342da4782603
theorem rule_f9b589316476dbc00f93e084a7edcf4d9f116401a12351507f50e1e3b3a1249c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,1,2],[5,9,5,8],[6,10,6,6],[6,10,8,11]]⟩ := renews _ ⟨[0,6,10,8,11,2,1,2],[[5,9,5,8],[6,10,6,6]]⟩ (by decide)
#print axioms rule_f9b589316476dbc00f93e084a7edcf4d9f116401a12351507f50e1e3b3a1249c
theorem rule_f9b5ecf0c028a77df45cbfd0698819d676a1ea3a70f488e9137c58496657b875 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,4],[3,4],[4,1],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[3,4],[4,1],[4,4]]⟩ (by decide)
#print axioms rule_f9b5ecf0c028a77df45cbfd0698819d676a1ea3a70f488e9137c58496657b875
def goal_f9b65d3ddf1fbcaab67593f920f797f422942156d7c6a8fd42488597295ed764 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,2,2],[2,2,4],[5,3,3],[5,6,5]]⟩
theorem rule_f9b67e7f0377e8ca68219c97dacdb8c6b7dd4778416f2c2da518790f181ada19 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,3],[4,1]]⟩ := renews _ ⟨[0,4,1,2],[[1,3]]⟩ (by decide)
#print axioms rule_f9b67e7f0377e8ca68219c97dacdb8c6b7dd4778416f2c2da518790f181ada19
theorem rule_f9b6e1d62dba1f552c0d72e6f6733a80de02c2168ef58b2432e9bf8f18450149 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,20,21],[20,22,19,9,19,11,21],[22,19,22,3,4,11,21],[23,21,24,25,19,22,22],[26,21,24,25,23,24,19]]⟩ := renews _ ⟨[0,22,19,3,4,11,21,20,19,9,19,11,21,23,21,24,25,19,22],[[8,19,8,19,19,20,21],[26,21,24,25,23,24,19]]⟩ (by decide)
#print axioms rule_f9b6e1d62dba1f552c0d72e6f6733a80de02c2168ef58b2432e9bf8f18450149
def goal_f9b72c594f736c46e8465ebae4756f09786c9c77c2d9a72a43a726329c994a70 : Prop := Universal ⟨[[1,2],[1,2]],[[2,2],[2,3],[4,1],[4,3]]⟩
def goal_f9b77b6e3979be4e7ea57b0e8973cb5fa4cf8b783365ed4b5c7e089d83b5ff44 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[6,1,2],[6,7,6],[8,8,1]]⟩
theorem rule_f9b945d0469e3b66757387bcfa936b84b38a0b69f3751f8e9a60c6892b966fa5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,13,11,8,2,13],[13,14,13,3,13,11]]⟩ := renews _ ⟨[0,13,14,3,13,11,8,11,8,2,13],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_f9b945d0469e3b66757387bcfa936b84b38a0b69f3751f8e9a60c6892b966fa5
theorem rule_f9b97624d392530eefb89952c08aaa95fe0e768f7cef4107ae3ec1a32ad41767 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,3],[7,12,11,13,9,12],[12,13,12,13,4,14]]⟩ := renews _ ⟨[0,12,13,13,4,14,7,11,13,9,12],[[7,11,7,3,11,3]]⟩ (by decide)
#print axioms rule_f9b97624d392530eefb89952c08aaa95fe0e768f7cef4107ae3ec1a32ad41767
theorem rule_f9ba531cb3c6e7abee2744720d917dbb64013219f026ebe2cf8a13c180139a03 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,18,17],[18,19,18,3,18,17],[20,17,21,22,21,18],[20,22,21,16,16,16]]⟩ := renews _ ⟨[0,18,19,3,18,17,8,16,8,18,17,20,17,21,22,21],[[7,16,7,16,16,17],[20,22,21,16,16,16]]⟩ (by decide)
#print axioms rule_f9ba531cb3c6e7abee2744720d917dbb64013219f026ebe2cf8a13c180139a03
theorem rule_f9ba67bcb3938d8f0617f06c00565a46ac2e3be5de69f0e51713a924dda33519 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,3,5,6]],[[3,7,7,8],[7,5,2,1],[8,3,7,1]]⟩ := renews _ ⟨[0,8,3,7,1,7,8],[[7,5,2,1]]⟩ (by decide)
#print axioms rule_f9ba67bcb3938d8f0617f06c00565a46ac2e3be5de69f0e51713a924dda33519
theorem rule_f9bb361b9d6216452f39d65e9c644f491c460738e2b2750ca34bc599e3ee2006 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,14,16],[9,17,15,18,19,9,11,14],[17,18,17,6,18,5,6,7]]⟩ := renews _ ⟨[0,17,18,6,18,5,6,7,9,15,18,19,9,11,14],[[9,15,9,15,4,15,14,16]]⟩ (by decide)
#print axioms rule_f9bb361b9d6216452f39d65e9c644f491c460738e2b2750ca34bc599e3ee2006
theorem rule_f9bc09b588166971a44af6388bb92ea856dc33881026a40d60aa0ffbe06a4f91 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[6,5,7,8],[8,3,3,5],[8,8,3,3]]⟩ := renews _ ⟨[0,6,5,7,8,3,3,5],[[8,8,3,3]]⟩ (by decide)
#print axioms rule_f9bc09b588166971a44af6388bb92ea856dc33881026a40d60aa0ffbe06a4f91
def goal_f9bc22c1856c75d6cf4a41f2b9fa7f2a42d50d08b1a6631709a214deea5e751a : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,2],[3,1],[4,1],[4,3]]⟩
theorem rule_f9bc6cf16f691457b334b861e281d4ec81ed5d3a3ea81d2767656668a85fa4f0 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[2,2,10,11,8],[3,8,4,10,5],[7,7,2,11,3]]⟩ := renews _ ⟨[0,3,8,4,10,5,2,2,11,8],[[7,7,2,11,3]]⟩ (by decide)
#print axioms rule_f9bc6cf16f691457b334b861e281d4ec81ed5d3a3ea81d2767656668a85fa4f0
def goal_f9bc8975ce2b436c861e272561f6babe7eb10284325e31da1cee3590aa7f2ea5 : Prop := Universal ⟨[[1,1,2],[3,1,4],[5,6,1]],[[3,3,1],[4,5,6],[4,7,5],[7,6,1],[7,6,2]]⟩
theorem rule_f9bcdf529c83dc0362b008818198b353e6007449ee2f0ed0f22b1afd5620f264 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[3,3],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,1,2],[[3,3],[4,2],[4,3]]⟩ (by decide)
#print axioms rule_f9bcdf529c83dc0362b008818198b353e6007449ee2f0ed0f22b1afd5620f264
def goal_f9bdebae902f466f0bfac661866c2f95fb04076529a31eb293199c81d5c7203c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,6,4],[6,4,1]]⟩
theorem rule_f9be0955ef59fa74d24603d9e6b422ea2ee579958ba27abfbb254efe57c1216d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[5,3,8],[8,5,7]]⟩ := renews _ ⟨[0,5,3,8,5,7],[[1,6,7]]⟩ (by decide)
#print axioms rule_f9be0955ef59fa74d24603d9e6b422ea2ee579958ba27abfbb254efe57c1216d
theorem rule_f9be56db880a565b165a506b49bd4a5cf697bc1874ea7df237adf5b206e00ea9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,15],[10,16,15,10,15,12,13,17],[16,18,16,3,16,19,9,3]]⟩ := renews _ ⟨[0,16,18,3,16,19,9,3,10,15,10,15,12,13,17],[[9,15,9,15,4,15,15,15]]⟩ (by decide)
#print axioms rule_f9be56db880a565b165a506b49bd4a5cf697bc1874ea7df237adf5b206e00ea9
theorem rule_f9bea8f9e61b8ff1361287b7056dd7f27e4fe103bbd49ca618f23a01f0badfcb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,3],[4,5]]⟩ := renews _ ⟨[0,1,4,5],[[3,3]]⟩ (by decide)
#print axioms rule_f9bea8f9e61b8ff1361287b7056dd7f27e4fe103bbd49ca618f23a01f0badfcb
theorem rule_f9beb4cac34a80d363eb65e2f47d94cee5da661644b77b83d1dd3ce65ff9f2e5 : ¬ Universal ⟨[[1,1,1],[2,1,1]],[[2,3,4],[3,5,2],[4,2,6],[6,7,2]]⟩ := decreases _ (by decide)
#print axioms rule_f9beb4cac34a80d363eb65e2f47d94cee5da661644b77b83d1dd3ce65ff9f2e5
def goal_f9bf2e4715a1d98e65f2b83d00b970206d064c9510fd5d95873ed8d683ec660c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[2,7,5],[7,2,3]]⟩
theorem rule_f9c0de0cc3323a9fab37b29696601c80d6577882e6fd13916ee45f8aca0c36cd : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,8,1,1],[7,9,6,8],[9,9,3,5]]⟩ := renews _ ⟨[0,7,9,6,8,9,3,5],[[4,8,1,1]]⟩ (by decide)
#print axioms rule_f9c0de0cc3323a9fab37b29696601c80d6577882e6fd13916ee45f8aca0c36cd
theorem rule_f9c18130f3c39558f9ee3f7d602bf213dbae0d3f40d10367f1aec8385cdb5a29 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,2],[2,4],[4,3],[4,3]]⟩ := renews _ ⟨[0,1,2,4],[[1,2],[4,3],[4,3]]⟩ (by decide)
#print axioms rule_f9c18130f3c39558f9ee3f7d602bf213dbae0d3f40d10367f1aec8385cdb5a29
theorem rule_f9c19729cc1dbb27f032f991e3372563079feb82341cc8d0d5d6d8119edb2948 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,4],[9,14,13,9,13,11,3],[14,15,14,3,14,14,15],[14,16,16,16,16,14,17]]⟩ := renews _ ⟨[0,14,15,3,14,14,15,9,13,9,13,11,3],[[8,13,8,13,4,13,4],[14,16,16,16,16,14,17]]⟩ (by decide)
#print axioms rule_f9c19729cc1dbb27f032f991e3372563079feb82341cc8d0d5d6d8119edb2948
def goal_f9c1d7ab57f20a5b8bd6a3b54de64fe79a37c4787db1cbaeeb114d2038f1a2cd : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,1,2],[1,1,2],[2,2,2]]⟩
theorem rule_f9c25dec85a81e48206e253848af111847b30e36d8cb737636b2fdc0ba416571 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,9,2],[3,10,8,3],[8,11,9,3],[10,10,7,6]]⟩ := renews _ ⟨[0,3,10,8,3,2,9,2],[[8,11,9,3],[10,10,7,6]]⟩ (by decide)
#print axioms rule_f9c25dec85a81e48206e253848af111847b30e36d8cb737636b2fdc0ba416571
def goal_f9c265fe775fde7db123865e8c34290731be1f7374187e913fd0ce9de704a346 : Prop := Universal ⟨[[1,2],[2,3]],[[1,3],[4,2],[5,2]]⟩
theorem rule_f9c46e12e8074f31c1ca811739ef4de4c3e1b124bc8ce9f1d97831ad50404bf4 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,2,5],[1,6,4],[3,6,1],[6,4,6]]⟩ := renews _ ⟨[0,1,6,4,3,1],[[1,2,5],[6,4,6]]⟩ (by decide)
#print axioms rule_f9c46e12e8074f31c1ca811739ef4de4c3e1b124bc8ce9f1d97831ad50404bf4
theorem rule_f9c471a9da66c1d6c640eaeeea6e6bd93b3a287ecf9ffc09ae994fbc7d0c3649 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,5,7],[6,8,4],[8,9,1]]⟩ := renews _ ⟨[0,6,8,4,9,1],[[6,5,7]]⟩ (by decide)
#print axioms rule_f9c471a9da66c1d6c640eaeeea6e6bd93b3a287ecf9ffc09ae994fbc7d0c3649
theorem rule_f9c4e1baf4a940776e65b60165121e9b4dbeccf684085f64088aec88172df7e3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[7,12,11,8,2,3],[12,11,12,3,8,4]]⟩ := renews _ ⟨[0,12,11,3,8,4,7,11,8,2,3],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_f9c4e1baf4a940776e65b60165121e9b4dbeccf684085f64088aec88172df7e3
def goal_f9c5d805aa96fd30de5408443b02cf986190ff2fa2fa42ea8faf53c395eecbe6 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[2,1],[3,4],[5,4],[5,5]]⟩
theorem rule_f9c674f7e4add2efcaa74798994bed2af6102f79b609cd88f15ad9ce8d67307d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,7,8,6],[8,2,9,2],[8,4,10,4],[9,8,9,2],[10,7,11,8]]⟩ := renews _ ⟨[0,6,7,8,6,9,9,2],[[8,2,9,2],[8,4,10,4],[10,7,11,8]]⟩ (by decide)
#print axioms rule_f9c674f7e4add2efcaa74798994bed2af6102f79b609cd88f15ad9ce8d67307d
theorem rule_f9c6ac0832316a2497f04ab027f1a9e6f78d22ce14f04550a911a8fc4b9c73d9 : ¬ HaltUniversal ⟨[[1,2],[1,2],[1,3]],[[1,1],[1,1],[1,3],[3,2]]⟩ := renews _ ⟨[0,1,1,3],[[3,2]]⟩ (by decide)
#print axioms rule_f9c6ac0832316a2497f04ab027f1a9e6f78d22ce14f04550a911a8fc4b9c73d9
theorem rule_f9c6c19f28669fac1d20abbecb5b65dfd9f1af2fb5cd919dee8c240fb52afa1b : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,3],[2,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,2,3],[[3,3],[3,3]]⟩ (by decide)
#print axioms rule_f9c6c19f28669fac1d20abbecb5b65dfd9f1af2fb5cd919dee8c240fb52afa1b
theorem rule_f9c6eff4fa1f7b2b3109689079c230f0cd0cc3b4c422a6dbb40105d22e1e9015 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[7,10,12,4,12,13],[14,7,9,1,7,2],[15,15,13,1,12,15]]⟩ := renews _ ⟨[0,7,10,12,4,12,13,15,15,1,12,15],[[14,7,9,1,7,2]]⟩ (by decide)
#print axioms rule_f9c6eff4fa1f7b2b3109689079c230f0cd0cc3b4c422a6dbb40105d22e1e9015
def goal_f9c7470244b505a59a491ec71d39705b12509de2eb8bdf9c8bda182d5a289eac : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,4],[7,4,8],[7,6,5]]⟩
theorem rule_f9c76a9dec2544c3d2afe26ea1a8829af5272e4f0832730c5aa1585f415379a4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[13,11,13,3,13,10],[14,13,11,8,12,11]]⟩ := renews _ ⟨[0,13,11,3,13,10,14,11,8,12,11],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_f9c76a9dec2544c3d2afe26ea1a8829af5272e4f0832730c5aa1585f415379a4
theorem rule_f9c7bc5c4227eb3f8e7e791f21e7acbc893dc07c8d47e4750d48417361beb01e : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,3,8,3],[3,2,6,3],[7,2,8,6]]⟩ := renews _ ⟨[0,1,3,8,3,2,6,3],[[7,2,8,6]]⟩ (by decide)
#print axioms rule_f9c7bc5c4227eb3f8e7e791f21e7acbc893dc07c8d47e4750d48417361beb01e
def goal_f9c87aca19a8877a1606951cd9b8decde4848e9d2ef0090a871ec7a638df6d3d : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,2,1],[1,2,2],[2,1,2]]⟩
theorem rule_f9c948973f34442937f2b62ee59af9542490e04fefc24319103753b65fa2ef95 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[2,6,5],[7,2,6]]⟩ := renews _ ⟨[0,1,1,6,7,2],[[2,6,5]]⟩ (by decide)
#print axioms rule_f9c948973f34442937f2b62ee59af9542490e04fefc24319103753b65fa2ef95
theorem rule_f9c98aa289b79bd40648c6ca6dea7b8c920f9e01c7eef22dcaf279f75f74380f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,11,12,4],[8,13,8,1,2],[11,10,8,5,4],[12,12,12,8,4]]⟩ := renews _ ⟨[0,2,10,11,12,4,12,12,8,4],[[8,13,8,1,2],[11,10,8,5,4]]⟩ (by decide)
#print axioms rule_f9c98aa289b79bd40648c6ca6dea7b8c920f9e01c7eef22dcaf279f75f74380f
theorem rule_f9ca0164647ddfd0ee2c802a4bf8b06d54b59ec5589d8e06d9e6a6bbc18b2816 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,5,1],[5,3,5],[6,7,4]]⟩ := renews _ ⟨[0,1,5,3,5],[[6,7,4]]⟩ (by decide)
#print axioms rule_f9ca0164647ddfd0ee2c802a4bf8b06d54b59ec5589d8e06d9e6a6bbc18b2816
def goal_f9ca195fdaf475461f74a432e6b7a2dae7d5af15a64e82b79cf7262c7b4250aa : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[2,4,3],[5,3,1],[6,6,2]]⟩
theorem rule_f9ca68b552fd256e1d2a449cad5c1edda6305c1eddb53b16332fed87c9c87ea4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[2,5,1],[4,5,5],[5,6,1],[6,3,5]]⟩ := renews _ ⟨[0,5,6,1,3],[[2,5,1],[4,5,5]]⟩ (by decide)
#print axioms rule_f9ca68b552fd256e1d2a449cad5c1edda6305c1eddb53b16332fed87c9c87ea4
def goal_f9caafd1d8f391829f9b75cb507f2adfb4b4e26b0072d53deb5181cf6fc84be2 : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[2,1,1],[2,2,1],[2,2,2]]⟩
theorem rule_f9cac28f9504c44219f447c1cbd38bc36d7e52b0d0220d0b3d6e2a5d9175dd47 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,16,16,14],[9,17,15,10,11,10,13,15],[17,18,17,9,4,5,6,7]]⟩ := renews _ ⟨[0,17,18,9,4,5,6,7,9,15,10,11,10,13,15],[[9,15,9,15,15,16,16,14]]⟩ (by decide)
#print axioms rule_f9cac28f9504c44219f447c1cbd38bc36d7e52b0d0220d0b3d6e2a5d9175dd47
def goal_f9cbed4e5e9ec383d9476b18490ed566e8835e44ebdf52c3967a8c864228f45a : Prop := Universal ⟨[[1,2],[1,3]],[[2,4],[3,4],[5,1]]⟩
theorem rule_f9cc11f79692066578018226ccb71d91ea4693a9b8bf55c82eac6ae08269cd66 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,2,5,6]],[[1,1,4,2],[2,6,6,1],[2,7,7,8],[8,7,8,9]]⟩ := renews _ ⟨[0,2,7,7,8,8,9],[[1,1,4,2],[2,6,6,1]]⟩ (by decide)
#print axioms rule_f9cc11f79692066578018226ccb71d91ea4693a9b8bf55c82eac6ae08269cd66
theorem rule_f9cc2e6ba121fd9f2ec58e99be292c21e5ddf62894b29bfc8842d45f0ca89697 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,6],[7,13,11,3,11,13],[13,12,13,3,8,14]]⟩ := renews _ ⟨[0,13,12,3,8,14,7,11,3,11,13],[[7,11,7,11,12,6]]⟩ (by decide)
#print axioms rule_f9cc2e6ba121fd9f2ec58e99be292c21e5ddf62894b29bfc8842d45f0ca89697
def goal_f9ccf7a9d2789804a9d1777b7542db76782a0d5e01af655797310736160e8aa5 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,2],[3,6,5],[6,3,6],[6,6,7]]⟩
theorem rule_f9cd050e1964d6493affe99cece9a8857352701fa66ba3014813f48e58cccf6d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[8,17,16,8,16,18],[17,16,17,3,17,18],[19,16,20,20,20,17],[19,18,20,17,18,16]]⟩ := renews _ ⟨[0,17,16,3,17,18,8,16,8,16,18,19,16,20,20,20],[[7,16,7,16,17,18],[19,18,20,17,18,16]]⟩ (by decide)
#print axioms rule_f9cd050e1964d6493affe99cece9a8857352701fa66ba3014813f48e58cccf6d
theorem rule_f9cd09a30d5107b4ce51b549d1916443c6dafb2d38710fd239b73b4ed865f0af : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,2,1],[3,5,5],[3,5,5],[4,5,3]]⟩ := renews _ ⟨[0,4,5,3,2,1],[[3,5,5],[3,5,5]]⟩ (by decide)
#print axioms rule_f9cd09a30d5107b4ce51b549d1916443c6dafb2d38710fd239b73b4ed865f0af
theorem rule_f9cd2bfbdf7040559421b4cd54d3ecdcfea946320f883a4c05a4e24c592587c7 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,4,5,6]],[[3,2,5,5],[7,3,7,8],[7,4,7,8],[7,5,4,3]]⟩ := renews _ ⟨[0,7,5,4,3,7,8],[[3,2,5,5],[7,4,7,8]]⟩ (by decide)
#print axioms rule_f9cd2bfbdf7040559421b4cd54d3ecdcfea946320f883a4c05a4e24c592587c7
theorem rule_f9cda437c79c9b3b0cafcc5a3a75dab5bca9aad2e558e487603cbb0a61dcb735 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,6],[7,13,11,8,11,13],[13,11,13,3,14,11]]⟩ := renews _ ⟨[0,13,11,3,14,11,7,11,8,11,13],[[7,11,7,11,12,6]]⟩ (by decide)
#print axioms rule_f9cda437c79c9b3b0cafcc5a3a75dab5bca9aad2e558e487603cbb0a61dcb735
theorem rule_f9cda526d7527902c69fdecdf60b14fd8ec626f74b8e220f84fe384f535ffe62 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,15,9],[10,16,15,10,17,14,13,15],[16,18,16,3,16,11,6,7]]⟩ := renews _ ⟨[0,16,18,3,16,11,6,7,10,15,10,17,14,13,15],[[9,15,9,15,4,4,15,9]]⟩ (by decide)
#print axioms rule_f9cda526d7527902c69fdecdf60b14fd8ec626f74b8e220f84fe384f535ffe62
theorem rule_f9ce32fe5f9f99c7423bd1f77df1b07b9b873f15af4637df4373e525a602c090 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[9,15,13,9,13,11,6],[15,13,15,3,15,15,12]]⟩ := renews _ ⟨[0,15,13,3,15,15,12,9,13,9,13,11,6],[[8,13,8,13,4,13,14]]⟩ (by decide)
#print axioms rule_f9ce32fe5f9f99c7423bd1f77df1b07b9b873f15af4637df4373e525a602c090
theorem rule_f9ce47a5a0258b171acb67876561d63537e42967b6e2e348cd7b8025a9f99566 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,16],[10,17,15,10,15,12,12,11],[17,18,17,3,17,17,6,7]]⟩ := renews _ ⟨[0,17,18,3,17,17,6,7,10,15,10,15,12,12,11],[[9,15,9,15,4,15,15,16]]⟩ (by decide)
#print axioms rule_f9ce47a5a0258b171acb67876561d63537e42967b6e2e348cd7b8025a9f99566
theorem rule_f9ce54fa97226c9ddf53681c18913644310145ce98810b2a562cee83b94bbeb8 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,2],[2,4],[4,3]]⟩ := renews _ ⟨[0,2,2,4],[[1,2],[4,3]]⟩ (by decide)
#print axioms rule_f9ce54fa97226c9ddf53681c18913644310145ce98810b2a562cee83b94bbeb8
def goal_f9ce8ed93ee8c88d7cb37de0ce555bb53f056d1c1bb1fd32f5631d0f58d2030d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,4],[6,3,7],[6,5,6],[8,6,1]]⟩
theorem rule_f9ce95a106618fc887dba26ac98089eba20c45bd0179d6071fac31af5372d557 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,6],[7,2,1],[8,9,7]]⟩ := renews _ ⟨[0,8,9,7,2,1],[[3,6,6]]⟩ (by decide)
#print axioms rule_f9ce95a106618fc887dba26ac98089eba20c45bd0179d6071fac31af5372d557
theorem rule_f9ce9ebafcd47400c85f8bf76d0558c51389dcb75a092da8d1fa9547373e04bb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,12,16,17],[10,17,15,10,15,15,9,10],[17,18,17,3,3,3,6,7]]⟩ := renews _ ⟨[0,17,18,3,3,3,6,7,10,15,10,15,15,9,10],[[9,15,9,15,16,12,16,17]]⟩ (by decide)
#print axioms rule_f9ce9ebafcd47400c85f8bf76d0558c51389dcb75a092da8d1fa9547373e04bb
theorem rule_f9cfe1ddcd40a2788a5081cb16e9cd13a1f2f6b28894cacbd196d77cc916b2ae : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[2,2],[2,4],[5,1]]⟩ := renews _ ⟨[0,1,1,4],[[2,2],[2,4],[5,1]]⟩ (by decide)
#print axioms rule_f9cfe1ddcd40a2788a5081cb16e9cd13a1f2f6b28894cacbd196d77cc916b2ae
theorem rule_f9d135fd6b76c2e21ac808050c631eb345ffb1b44e1b0d46f85737df77f8595b : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,6,6],[3,3,3],[3,7,2],[7,2,1]]⟩ := renews _ ⟨[0,3,3,7,2],[[1,5,1],[1,6,6],[7,2,1]]⟩ (by decide)
#print axioms rule_f9d135fd6b76c2e21ac808050c631eb345ffb1b44e1b0d46f85737df77f8595b
theorem rule_f9d216fd34bfb14233b05e93b267efd0e03f1197b5663d010cac1356662b84d6 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,11,9,4],[6,1,11,11,7],[7,1,10,8,10]]⟩ := renews _ ⟨[0,7,1,10,8,10,1,11,9,4],[[6,1,11,11,7]]⟩ (by decide)
#print axioms rule_f9d216fd34bfb14233b05e93b267efd0e03f1197b5663d010cac1356662b84d6
theorem rule_f9d25bc135c1f71725062f68bc766e930ac71846d024c82db5fb332b17d09482 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,1],[2,3],[4,2]]⟩ := renews _ ⟨[0,1,2,4],[[2,1],[2,3]]⟩ (by decide)
#print axioms rule_f9d25bc135c1f71725062f68bc766e930ac71846d024c82db5fb332b17d09482
theorem rule_f9d29582dfb3ca101011656ccb3e65e710dbdaa8963839e7fd247498ba38cf8c : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[1,3],[2,2],[2,2],[3,1]]⟩ := renews _ ⟨[0,2,1],[[1,3],[2,2],[3,1]]⟩ (by decide)
#print axioms rule_f9d29582dfb3ca101011656ccb3e65e710dbdaa8963839e7fd247498ba38cf8c
def goal_f9d2deb778b40fa630cb869dd087316c474eac335bee005ca66503957a9f1ac7 : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[2,3,4],[2,5,1],[5,3,3],[6,6,5]]⟩
theorem rule_f9d42ae466f485c09d6fa04ffabacacea8c2b3008e1c4732a6d6ab608d12fb17 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,2,6],[3,7,5],[3,7,6]]⟩ := renews _ ⟨[0,2,2,6,3,7],[[3,7,5]]⟩ (by decide)
#print axioms rule_f9d42ae466f485c09d6fa04ffabacacea8c2b3008e1c4732a6d6ab608d12fb17
theorem rule_f9d4f17a2bfa7f318b8ea3f30dccdb01362a6266c2c3dc3b5712c8484f64b389 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,3],[3,4,4],[4,1,2]]⟩ := renews _ ⟨[0,1,6,3,4,4],[[4,1,2]]⟩ (by decide)
#print axioms rule_f9d4f17a2bfa7f318b8ea3f30dccdb01362a6266c2c3dc3b5712c8484f64b389
theorem rule_f9d537954e6c2e06a2dfa44d3c0cda1848b8d48276414780dab36edda2a02045 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[8,6,3,8,5,12],[12,4,13,11,14,15],[14,16,15,12,1,12],[15,8,2,16,16,16]]⟩ := renews _ ⟨[0,12,4,13,11,14,15,14,16,12,1,12],[[8,6,3,8,5,12],[15,8,2,16,16,16]]⟩ (by decide)
#print axioms rule_f9d537954e6c2e06a2dfa44d3c0cda1848b8d48276414780dab36edda2a02045
def goal_f9d54dd6e7ed9dd08a622f26bd13136859315ec0fe513a3f63d4bb15cbb672fe : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[3,4],[5,4]]⟩
theorem rule_f9d5633ed1a21d3cd5db7a0a7c326079019efc77515625928e1f4a23d7329185 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[2,8,3,8],[4,4,9,7],[7,8,9,8]]⟩ := renews _ ⟨[0,2,8,3,8,7,8,9],[[4,4,9,7]]⟩ (by decide)
#print axioms rule_f9d5633ed1a21d3cd5db7a0a7c326079019efc77515625928e1f4a23d7329185
theorem rule_f9d5cc8e721ec10fc79470e5ebc50d78f2d1fe41bf29253b31b6647a286dcbe7 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[2,4],[3,2],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_f9d5cc8e721ec10fc79470e5ebc50d78f2d1fe41bf29253b31b6647a286dcbe7
theorem rule_f9d64ca867c592b92f2b6531467c068f465138b14aa5fe0686f5b10f79d0d8da : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[6,7,2],[8,1,9],[9,5,6]]⟩ := renews _ ⟨[0,3,6,7,6,2],[[8,1,9],[9,5,6]]⟩ (by decide)
#print axioms rule_f9d64ca867c592b92f2b6531467c068f465138b14aa5fe0686f5b10f79d0d8da
def goal_f9d722912974063bed0279426267dae320b3f5ac0cc4629a66744727f3e998f2 : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,1],[1,2],[2,2],[5,1]]⟩
theorem rule_f9d74c91776422d8b249f3e4ca90705946b5b2d6907babb02e170581e52c19e3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,15],[10,16,15,10,15,12,6,14],[16,17,16,3,16,18,6,7]]⟩ := renews _ ⟨[0,16,17,3,16,18,6,7,10,15,10,15,12,6,14],[[9,15,9,15,4,15,15,15]]⟩ (by decide)
#print axioms rule_f9d74c91776422d8b249f3e4ca90705946b5b2d6907babb02e170581e52c19e3
theorem rule_f9d79f614ea80785c92efc75522bfaeff86d1fa1cc54eb4b91bdab2c6987b7f7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[12,12,11,8,11,12],[12,14,12,3,13,11]]⟩ := renews _ ⟨[0,12,14,3,13,11,12,11,8,11,12],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_f9d79f614ea80785c92efc75522bfaeff86d1fa1cc54eb4b91bdab2c6987b7f7
def goal_f9d805c3151c78ce1d70c6c4132ab5c15e24b065f38786852642d9a3c21a5160 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,1],[2,1],[2,1],[3,1]]⟩
theorem rule_f9d8417b213bd838ce217eb297a6f353f6d68e99db91a87f44602c8ca042fc55 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,12],[12,13,11,8,3,5],[13,11,13,3,11,11]]⟩ := renews _ ⟨[0,13,11,3,11,11,12,11,8,3,5],[[7,11,7,11,7,12]]⟩ (by decide)
#print axioms rule_f9d8417b213bd838ce217eb297a6f353f6d68e99db91a87f44602c8ca042fc55
theorem rule_f9d895bce1a871901a32b60bf2e6e57dc74406070a6763e7b26476edb92e80cd : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,6],[4,3,2],[6,2,5]]⟩ := renews _ ⟨[0,4,3,2,6,5],[[1,5,6]]⟩ (by decide)
#print axioms rule_f9d895bce1a871901a32b60bf2e6e57dc74406070a6763e7b26476edb92e80cd
theorem rule_f9da589d1b2974a9fc69d8144acecebf9708c52c906b08cb1fb5484c7c5a6622 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,1]],[[2,1,2],[2,2,2],[2,3,2]]⟩ := renews _ ⟨[0,2,2,1],[[2,3,2]]⟩ (by decide)
#print axioms rule_f9da589d1b2974a9fc69d8144acecebf9708c52c906b08cb1fb5484c7c5a6622
theorem rule_f9dabcf45f6a35b633c71b0b2058ebfc85176c01c2bd22576f4bf80341e6c241 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,15],[16,17,13,9,9,18,11],[17,18,17,17,4,5,6]]⟩ := renews _ ⟨[0,17,18,17,4,5,6,16,13,9,9,18,11],[[8,13,8,13,14,13,15]]⟩ (by decide)
#print axioms rule_f9dabcf45f6a35b633c71b0b2058ebfc85176c01c2bd22576f4bf80341e6c241
theorem rule_f9dadc33bfd92499b13d76a16f41156299849b3b2384e06bf496c2274c70f042 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,12],[12,12,11,8,11,5],[12,13,12,3,13,13]]⟩ := renews _ ⟨[0,12,13,3,13,13,12,11,8,11,5],[[7,11,7,11,7,12]]⟩ (by decide)
#print axioms rule_f9dadc33bfd92499b13d76a16f41156299849b3b2384e06bf496c2274c70f042
theorem rule_f9db2583e1272d7499e8dccd42525544b4820bf8cae5ff59f8db2aab0feb46cc : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[3,8,6,2],[7,4,8,8],[9,1,3,5]]⟩ := renews _ ⟨[0,9,1,3,5,8,6,2],[[7,4,8,8]]⟩ (by decide)
#print axioms rule_f9db2583e1272d7499e8dccd42525544b4820bf8cae5ff59f8db2aab0feb46cc
theorem rule_f9dbbc76f166082d24773ebd709ead0fe1596f57b028a93e0d07c9c1c8e7b10f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[1,8,8,1,8,1],[7,12,13,12,2,10],[12,5,12,14,13,5]]⟩ := renews _ ⟨[0,7,12,13,12,2,10,12,5,14,13,5],[[1,8,8,1,8,1]]⟩ (by decide)
#print axioms rule_f9dbbc76f166082d24773ebd709ead0fe1596f57b028a93e0d07c9c1c8e7b10f
def goal_f9dc3ce8039520aed7dcede14d96b9620509e5476ffb0d3abac8bdc27a8fd610 : Prop := Universal ⟨[[1,2,1],[3,1,4],[4,5,5]],[[5,3,5],[6,3,1],[6,6,1],[6,6,6]]⟩
theorem rule_f9dca0efb87ffbba11f48063f5aad4a9528bfe48ea8f6ad5e050352ea2f85b46 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,4,6]],[[4,3,5,3],[6,7,7,5],[8,8,8,3],[9,8,2,8]]⟩ := renews _ ⟨[0,9,8,2,8,8,3],[[4,3,5,3],[6,7,7,5]]⟩ (by decide)
#print axioms rule_f9dca0efb87ffbba11f48063f5aad4a9528bfe48ea8f6ad5e050352ea2f85b46
def goal_f9dd0fa98be825616f19d866d06c37050ce2a62bb4b0ce499375352abaf62c28 : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[1,2,1],[1,4,2],[1,4,4]]⟩
theorem rule_f9dd465d0d5854381321b79e421571918ae2d5bee903ce1464727a83adf2db47 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,6,1],[6,2,6],[7,4,8]]⟩ := renews _ ⟨[0,5,6,1,2,6],[[7,4,8]]⟩ (by decide)
#print axioms rule_f9dd465d0d5854381321b79e421571918ae2d5bee903ce1464727a83adf2db47
theorem rule_f9dd4fa24744105d3c60d6e00127b73058f523d73171d1ff2ed71d7430e3dac6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,2],[3,1],[4,3]]⟩ := renews _ ⟨[0,2,2,1],[[3,1],[4,3]]⟩ (by decide)
#print axioms rule_f9dd4fa24744105d3c60d6e00127b73058f523d73171d1ff2ed71d7430e3dac6
def goal_f9dd78044ea8b76b9ffbcf3a644ba7a943e136154ec485c9f7a2001786f1a64d : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,5,2],[5,1,3],[6,2,4]]⟩
theorem rule_f9ddbfab8b409c8efa757290d4dc8732087e1156445c2b7e7f9cb7742da4aef7 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[2,6,8,7],[3,6,7,3],[5,3,5,2]]⟩ := renews _ ⟨[0,2,6,8,7,3,6,3],[[5,3,5,2]]⟩ (by decide)
#print axioms rule_f9ddbfab8b409c8efa757290d4dc8732087e1156445c2b7e7f9cb7742da4aef7
def goal_f9ddc3da33f796ea847f8b6f435a00108ef9f0627d73fd9ef2bd0f7d5b06b1ef : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,2,4],[2,5,4],[4,4,4],[6,3,6]]⟩
theorem rule_f9de5c9ff40a9c55874943bae61e5b8d0026948429f4f37217cdc7790388f327 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,1],[3,3],[4,3]]⟩ := renews _ ⟨[0,2,1,1],[[3,3],[4,3]]⟩ (by decide)
#print axioms rule_f9de5c9ff40a9c55874943bae61e5b8d0026948429f4f37217cdc7790388f327
theorem rule_f9de5d326d2a48b1870f1e16cedb33d3d0e00e6247ca20554629dbbfb716486e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,1,4],[2,6,2],[6,1,4]]⟩ := renews _ ⟨[0,2,6,2,1,4],[[6,1,4]]⟩ (by decide)
#print axioms rule_f9de5d326d2a48b1870f1e16cedb33d3d0e00e6247ca20554629dbbfb716486e
theorem rule_f9deac3a823faf9ede00b8ac46bd9a13f631027ded2284260d739b314051e9fd : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[7,5,5,1,8],[7,10,11,10,10],[10,2,10,12,11]]⟩ := renews _ ⟨[0,7,10,11,10,10,10,2,12,11],[[7,5,5,1,8]]⟩ (by decide)
#print axioms rule_f9deac3a823faf9ede00b8ac46bd9a13f631027ded2284260d739b314051e9fd
def goal_f9df5318fc4584f95073e2cb1fc19d800551369352668174dd4b8bb6189fae0c : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[3,5],[4,4],[4,4],[6,3],[7,6]]⟩
theorem rule_f9e1536aa3471b5533a36dba3c887840d2a383ae7866897de4e584f258543142 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,4],[6,2,2],[7,1,4],[8,6,3]]⟩ := renews _ ⟨[0,1,6,4,2,2],[[7,1,4],[8,6,3]]⟩ (by decide)
#print axioms rule_f9e1536aa3471b5533a36dba3c887840d2a383ae7866897de4e584f258543142
def goal_f9e158920cc6d154abf66b0b346dacff2a0c47d67d5e3a932794de962e0e1e76 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,6,6],[4,7,7],[5,3,3],[5,5,2]]⟩
theorem rule_f9e1d5fef2abd835c9672cee863fbcf63ea04fff5949fe1c106bd99d9bb1d673 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,1,2],[2,3,4],[3,5,3],[6,2,6]]⟩ := renews _ ⟨[0,2,1,2,3,4],[[3,5,3],[6,2,6]]⟩ (by decide)
#print axioms rule_f9e1d5fef2abd835c9672cee863fbcf63ea04fff5949fe1c106bd99d9bb1d673
theorem rule_f9e2693f7ae52474744285dca8a9acb298932faeff4cc2cbd1f449d2b23efa4e : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[10,11,9,7,3],[11,10,11,3,10]]⟩ := renews _ ⟨[0,11,10,3,10,10,9,7,3],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_f9e2693f7ae52474744285dca8a9acb298932faeff4cc2cbd1f449d2b23efa4e
def goal_f9e272c4bb899c9c4f6519a0cce7c4b0095016a38ea08331600178cb92dd0801 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,2],[1,2],[2,1]]⟩
theorem rule_f9e2d9a9562730c3d6cb83ea5a62ea69d5bc0490d1e6c7b4aaee5f20fce19ac4 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[6,10,11,9,4],[7,12,8,2,10],[12,12,10,2,13]]⟩ := renews _ ⟨[0,12,12,10,2,13,6,11,9,4],[[7,12,8,2,10]]⟩ (by decide)
#print axioms rule_f9e2d9a9562730c3d6cb83ea5a62ea69d5bc0490d1e6c7b4aaee5f20fce19ac4
theorem rule_f9e2e06807e3b41d161e21faa0632408f3a898a54e885892eecd1634e79345d6 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,6,2],[6,4,1],[7,5,1]]⟩ := renews _ ⟨[0,6,4,1,7,5],[[3,6,2]]⟩ (by decide)
#print axioms rule_f9e2e06807e3b41d161e21faa0632408f3a898a54e885892eecd1634e79345d6
theorem rule_f9e32e323a6980d3c1c8fbfa22626153514bd636a371610d3fe0b36cfe5b596f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,4,13,15],[16,16,15,17,15,18,16,16],[16,17,16,3,4,16,13,16]]⟩ := renews _ ⟨[0,16,17,3,4,16,13,16,16,15,17,15,18,16,16],[[9,15,9,15,15,4,13,15]]⟩ (by decide)
#print axioms rule_f9e32e323a6980d3c1c8fbfa22626153514bd636a371610d3fe0b36cfe5b596f
theorem rule_f9e3623e72b7075c87d31738942597ecd06f3ddf109cd6bef28be97346d81245 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,2,5],[3,3,3],[3,6,5],[6,1,4]]⟩ := renews _ ⟨[0,3,2,5,3,6],[[3,3,3],[6,1,4]]⟩ (by decide)
#print axioms rule_f9e3623e72b7075c87d31738942597ecd06f3ddf109cd6bef28be97346d81245
theorem rule_f9e37133387a9fa33f6e13e316004903672a4a3ea58c416ab227eb2fac695334 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,3,14],[8,15,13,13,10,3,12],[15,16,15,16,4,3,6]]⟩ := renews _ ⟨[0,15,16,16,4,3,6,8,13,13,10,3,12],[[8,13,8,3,13,3,14]]⟩ (by decide)
#print axioms rule_f9e37133387a9fa33f6e13e316004903672a4a3ea58c416ab227eb2fac695334
theorem rule_f9e3b5813e63a6be18307dc8d4b69f3140948a0b1326b91f595fe09e83cbdbb2 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[3,2],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,1,4],[[2,3],[3,2]]⟩ (by decide)
#print axioms rule_f9e3b5813e63a6be18307dc8d4b69f3140948a0b1326b91f595fe09e83cbdbb2
theorem rule_f9e3bcde3023cb3f4172dcedf91ffe71f21b13981612a922a2a937baa822420c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,2],[4,2],[4,5]]⟩ := renews _ ⟨[0,4,2,2],[[1,3],[4,5]]⟩ (by decide)
#print axioms rule_f9e3bcde3023cb3f4172dcedf91ffe71f21b13981612a922a2a937baa822420c
theorem rule_f9e46f32c65e6bfcf6aaa1ba758f0543b0a83023ba301b6ffea4fc05a762e30c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,4],[12,11,12,3,4,12],[12,12,11,8,9,8]]⟩ := renews _ ⟨[0,12,11,3,4,12,12,11,8,9,8],[[7,11,7,12,11,4]]⟩ (by decide)
#print axioms rule_f9e46f32c65e6bfcf6aaa1ba758f0543b0a83023ba301b6ffea4fc05a762e30c
def goal_f9e479b32a7705d4b6bdc2fe0cad0754e8522921fb8298714169de67b92cf9e1 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[2,4,6],[3,1,2],[5,4,4],[6,3,5]]⟩
theorem rule_f9e536136bf69034ddcf88d6b9d9dd6c3953e4236339a5d49f5714550f105318 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,13],[8,14,13,9,10,11,12],[14,13,14,3,4,5,6]]⟩ := renews _ ⟨[0,14,13,3,4,5,6,8,13,9,10,11,12],[[8,13,8,13,13,13,13]]⟩ (by decide)
#print axioms rule_f9e536136bf69034ddcf88d6b9d9dd6c3953e4236339a5d49f5714550f105318
theorem rule_f9e53973c2268cae863553148fdd36679e6c692949a5e9a68dbfc8298ba0b741 : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[2,7,1,2],[5,8,5,8],[7,7,1,1],[9,10,8,6],[10,9,10,3]]⟩ := renews _ ⟨[0,10,9,3,9,8,6],[[2,7,1,2],[5,8,5,8],[7,7,1,1]]⟩ (by decide)
#print axioms rule_f9e53973c2268cae863553148fdd36679e6c692949a5e9a68dbfc8298ba0b741
def goal_f9e549c123a44aba4fc01d016795e407f2937ff00c55ac4c72e28a4a52b93d4d : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[3,4,6],[6,4,1]]⟩
def goal_f9e5ab330db97ccc2c97e34dc7fc6462a98a7fc4ef95fb1962e21cca423ea0f8 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[3,1],[4,1],[4,2],[5,3]]⟩
def goal_f9e5f157c65c87033f13ce41ad8a4c82ed896fdd45061d423f8f6ccb059663d8 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,3],[3,2],[5,2],[5,3]]⟩
theorem rule_f9e5f94927a95120c86d057bce6f98229c04eb8b0363b4769060690745d0b956 : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,1,5],[6,7,1,1]],[[2,8,8,4],[3,7,7,6],[8,6,8,9],[10,3,11,11],[11,5,8,8],[11,12,11,7]]⟩ := renews _ ⟨[0,8,6,9,2,4,11,5],[[3,7,7,6],[10,3,11,11],[11,12,11,7]]⟩ (by decide)
#print axioms rule_f9e5f94927a95120c86d057bce6f98229c04eb8b0363b4769060690745d0b956
theorem rule_f9e6cc7358de960aa031bb8b5e10bd25bde05cc13d9fe0afffac300355d8f76a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,3],[5,3,5],[7,6,2]]⟩ := renews _ ⟨[0,2,6,3,5,5],[[7,6,2]]⟩ (by decide)
#print axioms rule_f9e6cc7358de960aa031bb8b5e10bd25bde05cc13d9fe0afffac300355d8f76a
theorem rule_f9e71e61415920ae90c0201b97b2224924a125a9423739783e2dabb849e15916 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,4],[3,5],[4,3]]⟩ := renews _ ⟨[0,1,3,4],[[3,5],[4,3]]⟩ (by decide)
#print axioms rule_f9e71e61415920ae90c0201b97b2224924a125a9423739783e2dabb849e15916
def goal_f9e757e7e164d7b01f4dd1748c34bc51504d4737454f83d5917d5e5cc42fe3a2 : Prop := Universal ⟨[[1,2,3,4],[5,2,6,7]],[[4,8,8,6],[8,3,8,8],[9,6,8,2]]⟩
theorem rule_f9e7f5e50d17335d5ec38d39f2485a55bcf9eac177f0c4713a92af36e6bcccd4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[3,4],[4,1],[4,4]]⟩ := renews _ ⟨[0,3,4,1],[[3,4],[4,4]]⟩ (by decide)
#print axioms rule_f9e7f5e50d17335d5ec38d39f2485a55bcf9eac177f0c4713a92af36e6bcccd4
def goal_f9e809436fd02c2b3f63d77ec2d59081d686d7dd5f506e73d9e5aff152d6bd18 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[2,1],[2,1],[3,1],[3,1]]⟩
theorem rule_f9e837485e6f0d84a3d42fe01e95de7551914088e9c4d4a6526d3c7df2182438 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,5,1],[3,4,5],[4,6,2],[4,6,6]]⟩ := renews _ ⟨[0,3,4,5,6,2],[[2,5,1],[4,6,6]]⟩ (by decide)
#print axioms rule_f9e837485e6f0d84a3d42fe01e95de7551914088e9c4d4a6526d3c7df2182438
theorem rule_f9e87a4f634e47e732d9602426f2ba608d67fc2a2774bfc07e584f68e282e5b2 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,3,8,9],[10,3,3,8],[10,4,9,7]]⟩ := renews _ ⟨[0,4,3,8,9,10,4,7],[[10,3,3,8]]⟩ (by decide)
#print axioms rule_f9e87a4f634e47e732d9602426f2ba608d67fc2a2774bfc07e584f68e282e5b2
theorem rule_f9e89229b8c460d5888e7d7d5c251dda671d3243c900f2679f07d35eecc7cb4c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[3,6,3],[4,3,4]]⟩ := renews _ ⟨[0,3,6,3,4,4],[[2,6,2]]⟩ (by decide)
#print axioms rule_f9e89229b8c460d5888e7d7d5c251dda671d3243c900f2679f07d35eecc7cb4c
theorem rule_f9e8933a5c1512a00df157279dad082a6aec18969d2f40ef0e4d6ec010740c87 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[5,5,3,2],[6,4,5,3],[7,8,2,8]]⟩ := renews _ ⟨[0,6,4,5,3,5,3,2],[[7,8,2,8]]⟩ (by decide)
#print axioms rule_f9e8933a5c1512a00df157279dad082a6aec18969d2f40ef0e4d6ec010740c87
theorem rule_f9e917a0ed9739ddc5be6eee60f3dc01598ceb37b1390aa15b530508c108f397 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,2],[2,3],[2,3]]⟩ := renews _ ⟨[0,2,3],[[2,3]]⟩ (by decide)
#print axioms rule_f9e917a0ed9739ddc5be6eee60f3dc01598ceb37b1390aa15b530508c108f397
theorem rule_f9e975ae75cb8d98af7c3785070742c9c0c35fceb61b4ebb8697935a43c0e21c : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[1,3],[2,4],[4,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3,1],[[2,4],[4,1]]⟩ (by decide)
#print axioms rule_f9e975ae75cb8d98af7c3785070742c9c0c35fceb61b4ebb8697935a43c0e21c
theorem rule_f9e9a1172bde4d2ce02d9747fdd57173390262f41e776ba9cc7bd6e5ce063c68 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,18,16],[16,17,15,15,9,9,10,9],[17,16,17,3,4,5,6,6]]⟩ := renews _ ⟨[0,17,16,3,4,5,6,6,16,15,15,9,9,10,9],[[9,15,9,15,16,17,18,16]]⟩ (by decide)
#print axioms rule_f9e9a1172bde4d2ce02d9747fdd57173390262f41e776ba9cc7bd6e5ce063c68
def goal_f9e9a9edde88c8061bf2888166d3d8fa6482ddb862ca569bf0e7bdff3a81b411 : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[1,4,5],[3,1,3],[3,5,3],[5,1,4],[5,5,2]]⟩
theorem rule_f9e9df359a23b101e2564e62ef943fc946db5c92c02c3934759cbca1a09a8e5d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[1,4,1],[4,5,6],[5,3,7],[7,5,1]]⟩ := renews _ ⟨[0,7,5,1,3],[[1,4,1],[1,4,1],[4,5,6]]⟩ (by decide)
#print axioms rule_f9e9df359a23b101e2564e62ef943fc946db5c92c02c3934759cbca1a09a8e5d
theorem rule_f9e9f0989926ca7bf192857bac8fa71cd58b57c2e194ecaeb7e97ec0a0f4279a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,8,14,13],[8,15,13,9,1,9,11],[15,16,15,4,17,5,6]]⟩ := renews _ ⟨[0,15,16,4,17,5,6,8,13,9,1,9,11],[[8,13,8,13,8,14,13]]⟩ (by decide)
#print axioms rule_f9e9f0989926ca7bf192857bac8fa71cd58b57c2e194ecaeb7e97ec0a0f4279a
theorem rule_f9eb64f04550b71aa891bd85885286fd1b8f19f49ac34828557cf46e020876ff : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,3],[3,4,3],[3,6,2],[3,6,3]]⟩ := renews _ ⟨[0,1,6,3,3,2],[[3,4,3],[3,6,3]]⟩ (by decide)
#print axioms rule_f9eb64f04550b71aa891bd85885286fd1b8f19f49ac34828557cf46e020876ff
theorem rule_f9eb7b378c3987fcdba15a2d442a01546cc8754093dc34b5897e5daf8dbf83cf : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[1,10,3,11,10],[3,12,8,7,8],[13,10,2,10,13]]⟩ := renews _ ⟨[0,1,10,3,11,10,13,10,2,13],[[3,12,8,7,8]]⟩ (by decide)
#print axioms rule_f9eb7b378c3987fcdba15a2d442a01546cc8754093dc34b5897e5daf8dbf83cf
theorem rule_f9ec67e0e922d5aa5569f594b6b59866d74fad9ca51af871c9a303154309a1cf : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,8],[9,14,13,9,12,11,13],[14,15,14,3,14,14,4]]⟩ := renews _ ⟨[0,14,15,3,14,14,4,9,13,9,12,11,13],[[8,13,8,13,4,13,8]]⟩ (by decide)
#print axioms rule_f9ec67e0e922d5aa5569f594b6b59866d74fad9ca51af871c9a303154309a1cf
theorem rule_f9ec8d2752574a50ccf1b89e2648542bc11b4ceccfed2ce83a51521b1207c4da : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[8,1,12,13,12,12],[10,7,10,8,10,13],[11,6,14,12,15,12]]⟩ := renews _ ⟨[0,11,6,14,12,15,12,8,1,13,12,12],[[10,7,10,8,10,13]]⟩ (by decide)
#print axioms rule_f9ec8d2752574a50ccf1b89e2648542bc11b4ceccfed2ce83a51521b1207c4da
theorem rule_f9ecee8534c1e489b527214e2da9d4a1cd81f9ae24b451e041983f12e15c83f1 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[5,1],[5,4],[6,4]]⟩ := renews _ ⟨[0,5,1,4],[[2,4],[6,4]]⟩ (by decide)
#print axioms rule_f9ecee8534c1e489b527214e2da9d4a1cd81f9ae24b451e041983f12e15c83f1
theorem rule_f9ed30b05575fddf493bc65e8af7337929103613b80f7c41dbdb04a45983c58f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,4,1],[4,1,5],[5,6,7],[7,7,8]]⟩ := renews _ ⟨[0,3,4,1,4,5],[[5,6,7],[7,7,8]]⟩ (by decide)
#print axioms rule_f9ed30b05575fddf493bc65e8af7337929103613b80f7c41dbdb04a45983c58f
def goal_f9ed4417665fdb0c9fe628d139b1fc279aec80594b1c633395c000f781d60911 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,3,6],[2,7,4],[5,7,6]]⟩
theorem rule_f9ed90d5901b22dd9920d34cd626b338bae1abd8238945c724b3e8ec7e0d7dbb : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[6,15,13,7,14],[15,13,15,3,14],[16,14,17,9,13],[18,14,17,17,15]]⟩ := renews _ ⟨[0,15,13,3,14,6,13,7,14,18,14,17,17],[[6,13,6,13,14],[16,14,17,9,13]]⟩ (by decide)
#print axioms rule_f9ed90d5901b22dd9920d34cd626b338bae1abd8238945c724b3e8ec7e0d7dbb
theorem rule_f9ee63be782da9ede2aa94c351dab8c56544597d8a776a015ff7dc42f87110b9 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[7,12,9,13,3,10],[8,1,14,14,12,10],[8,2,7,15,14,6],[15,13,15,15,9,9]]⟩ := renews _ ⟨[0,7,12,9,13,3,10,15,15,15,9,9],[[8,1,14,14,12,10],[8,2,7,15,14,6]]⟩ (by decide)
#print axioms rule_f9ee63be782da9ede2aa94c351dab8c56544597d8a776a015ff7dc42f87110b9
theorem rule_f9ee6d2fe98c596ca5a5616b87471156896a3a3a7fa4a41060c8d63a5b9d4711 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,13,7,14,2],[2,14,12,12,4,13],[3,4,14,3,15,8],[9,8,13,2,15,3]]⟩ := renews _ ⟨[0,1,12,13,7,14,2,3,4,3,15,8],[[2,14,12,12,4,13],[9,8,13,2,15,3]]⟩ (by decide)
#print axioms rule_f9ee6d2fe98c596ca5a5616b87471156896a3a3a7fa4a41060c8d63a5b9d4711
theorem rule_f9ee706bb11617cc7cb4bfed798a98f38b8840b6deb973828c170565e392e6f6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[8,12,11,8,11,9],[12,11,12,3,12,4]]⟩ := renews _ ⟨[0,12,11,3,12,4,8,11,8,11,9],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_f9ee706bb11617cc7cb4bfed798a98f38b8840b6deb973828c170565e392e6f6
theorem rule_f9ee822403749a007cf5045a97a3824824e3761503b479393e9e739e87326983 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,4,8,9,10]],[[2,7,11,11,11,9],[8,1,2,4,5,10],[11,11,11,11,10,4]]⟩ := renews _ ⟨[0,2,7,11,11,11,9,11,11,10,4],[[8,1,2,4,5,10]]⟩ (by decide)
#print axioms rule_f9ee822403749a007cf5045a97a3824824e3761503b479393e9e739e87326983
def goal_f9ef1c4a4bf2d5368fc68fc244ab11c2b18734a1ac52e3f00ca726a358f861f5 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,2],[2,1],[2,4],[5,2]]⟩
theorem rule_f9efb524d9aaf9bbf74f9a4bf22b2397d34d83b121a2706c884bd79749479c1b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[6,10,11,4,7],[11,12,1,8,12],[12,12,10,7,9]]⟩ := renews _ ⟨[0,12,12,10,7,9,6,11,4,7],[[11,12,1,8,12]]⟩ (by decide)
#print axioms rule_f9efb524d9aaf9bbf74f9a4bf22b2397d34d83b121a2706c884bd79749479c1b
theorem rule_f9efd0f7dcb410f05637bea5d85bcbcb2454f2efafcb7a670c6c29491ab9f6b3 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[2,2],[2,4],[2,4]]⟩ := renews _ ⟨[0,2,4],[[1,3],[2,2]]⟩ (by decide)
#print axioms rule_f9efd0f7dcb410f05637bea5d85bcbcb2454f2efafcb7a670c6c29491ab9f6b3
theorem rule_f9f03c7296ed07ccaad8f2028e6ed458c1b738c44fce4e02648e5c9477e3f630 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,2,1,6],[9,7,5,6],[9,8,2,2]]⟩ := renews _ ⟨[0,9,8,2,2,2,1,6],[[9,7,5,6]]⟩ (by decide)
#print axioms rule_f9f03c7296ed07ccaad8f2028e6ed458c1b738c44fce4e02648e5c9477e3f630
def goal_f9f050405a121f700664ab1ee936b69a476c35dd8bcb12f10cc6bc4dc805bdab : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,3,5],[5,6,4],[6,5,2]]⟩
theorem rule_f9f0b1517fe68dc55282f75f11f40c0f928869b1951003204f11878d88b0eda4 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[5,2,1,2],[8,5,9,10],[8,6,11,9]]⟩ := renews _ ⟨[0,8,6,11,9,8,5,10],[[5,2,1,2]]⟩ (by decide)
#print axioms rule_f9f0b1517fe68dc55282f75f11f40c0f928869b1951003204f11878d88b0eda4
theorem rule_f9f1f5feea98f16a7ce993380de8e3a25ac3f3229b71259d8b9ff714d4d7196a : ¬ HaltUniversal ⟨[[1,2,3],[2,1,4]],[[1,2,3],[2,1,3],[3,3,3]]⟩ := renews _ ⟨[0,1,2,3,3],[[3,3,3]]⟩ (by decide)
#print axioms rule_f9f1f5feea98f16a7ce993380de8e3a25ac3f3229b71259d8b9ff714d4d7196a
def goal_f9f1f7b849b02e124873e89f86cf014f0b67c595d15cebd07ceda31f838ff5b2 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[2,5],[4,6],[5,5],[6,6]]⟩
theorem rule_f9f2467693085d81ddd80c5cdd60c8ccd760c5dfa10493a9807c82d3a1b57584 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,1],[2,4],[4,3]]⟩ := renews _ ⟨[0,1,1,2],[[2,4],[4,3]]⟩ (by decide)
#print axioms rule_f9f2467693085d81ddd80c5cdd60c8ccd760c5dfa10493a9807c82d3a1b57584
theorem rule_f9f292861a65ee826979d40b8c9cc6641982e08d89bb4f9e2543591a7ab90ba4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,20,20,21],[22,21,23,22,23,21,24],[22,22,23,23,22,23,19],[24,24,19,9,20,19,21],[24,25,24,3,24,24,21]]⟩ := renews _ ⟨[0,24,25,3,24,24,21,24,19,9,20,19,21,22,21,23,22,23,21],[[8,19,8,19,20,20,21],[22,22,23,23,22,23,19]]⟩ (by decide)
#print axioms rule_f9f292861a65ee826979d40b8c9cc6641982e08d89bb4f9e2543591a7ab90ba4
theorem rule_f9f2fb8aa50ee9a03e53e4da15c2736bb8609be2c52e3d28559910197ef2b31a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,3,6,7,8]],[[3,9,9,4,1],[9,6,2,9,3],[10,3,9,4,11]]⟩ := renews _ ⟨[0,10,3,9,4,11,9,4,1],[[9,6,2,9,3]]⟩ (by decide)
#print axioms rule_f9f2fb8aa50ee9a03e53e4da15c2736bb8609be2c52e3d28559910197ef2b31a
theorem rule_f9f31698b876b24502318239da229c8a438efb814d9b35d5e78228c9a2f54dc3 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,5],[5,6,4],[7,3,2]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[5,6,4],[7,3,2]]⟩ (by decide)
#print axioms rule_f9f31698b876b24502318239da229c8a438efb814d9b35d5e78228c9a2f54dc3
theorem rule_f9f33e6afab574162339f7ae29a58a2f1e528ff3dc75213cd5893fb5d5fcb47f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,5,4],[6,7,4],[7,8,2]]⟩ := renews _ ⟨[0,6,7,4,8,2],[[6,5,4]]⟩ (by decide)
#print axioms rule_f9f33e6afab574162339f7ae29a58a2f1e528ff3dc75213cd5893fb5d5fcb47f
theorem rule_f9f376d77d1a28e5bf4cb8d805e24ff6b96b893afa137e7b0fc3cfbd5692b350 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,4]],[[1,7,6,7],[3,6,3,3],[7,7,2,7]]⟩ := renews _ ⟨[0,1,7,6,7,7,2],[[3,6,3,3]]⟩ (by decide)
#print axioms rule_f9f376d77d1a28e5bf4cb8d805e24ff6b96b893afa137e7b0fc3cfbd5692b350
theorem rule_f9f37be02ac68a506c57de57fe855232023c6afd193a5457dbaef3cd27e50a99 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[3,10,8,11,12],[4,2,6,12,13],[6,1,13,13,4],[13,11,12,12,1]]⟩ := renews _ ⟨[0,3,10,8,11,12,13,12,12,1],[[4,2,6,12,13],[6,1,13,13,4]]⟩ (by decide)
#print axioms rule_f9f37be02ac68a506c57de57fe855232023c6afd193a5457dbaef3cd27e50a99
theorem rule_f9f457a1ccdffbfaecad89e67ccae901a3da5a2146a8a88e6e900722302950e5 : ¬ HaltUniversal ⟨[[1,1,2],[3,2,4]],[[1,1,2],[2,5,5],[3,5,2],[5,2,6]]⟩ := renews _ ⟨[0,1,2,5,6],[[2,5,5],[3,5,2]]⟩ (by decide)
#print axioms rule_f9f457a1ccdffbfaecad89e67ccae901a3da5a2146a8a88e6e900722302950e5
theorem rule_f9f45e47284bb8acf78010559a3800e65d94a9af2dd98cb9aa011c0e1de35421 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,1,3],[1,5,4],[2,1,4],[3,2,2]]⟩ := renews _ ⟨[0,1,3,2,2],[[1,5,4],[2,1,4]]⟩ (by decide)
#print axioms rule_f9f45e47284bb8acf78010559a3800e65d94a9af2dd98cb9aa011c0e1de35421
theorem rule_f9f48f55109c524438b997b39d326be7fe7534bb09c94fc41f6f35ebb80b0e7c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,10,11],[8,12,11,8,11,10],[12,13,12,3,4,10]]⟩ := renews _ ⟨[0,12,13,3,4,10,8,11,8,11,10],[[7,11,7,11,10,11]]⟩ (by decide)
#print axioms rule_f9f48f55109c524438b997b39d326be7fe7534bb09c94fc41f6f35ebb80b0e7c
theorem rule_f9f580130732477351022f078d8162fcecab6b45888c8838bec0407d5b582739 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[8,12,11,8,4,6],[12,11,12,3,12,12]]⟩ := renews _ ⟨[0,12,11,3,12,12,8,11,8,4,6],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_f9f580130732477351022f078d8162fcecab6b45888c8838bec0407d5b582739
theorem rule_f9f5b3f2e7b999f6f61f0dd62557d511a2be1bbbd73e222e7bbdca266692fc81 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[7,18,16,8,19,17],[18,16,18,3,4,17],[20,17,21,14,20,18],[20,17,22,16,14,16]]⟩ := renews _ ⟨[0,18,16,3,4,17,7,16,8,19,17,20,17,21,14,20],[[7,16,7,16,16,17],[20,17,22,16,14,16]]⟩ (by decide)
#print axioms rule_f9f5b3f2e7b999f6f61f0dd62557d511a2be1bbbd73e222e7bbdca266692fc81
theorem rule_f9f5f686e991dc18e3f47e19a0abb542248a041505371b8f743616885596d94b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[10,3,6,6,7],[10,8,7,11,7],[11,3,10,5,8]]⟩ := renews _ ⟨[0,10,8,7,11,7,3,10,5,8],[[10,3,6,6,7]]⟩ (by decide)
#print axioms rule_f9f5f686e991dc18e3f47e19a0abb542248a041505371b8f743616885596d94b
def goal_f9f609c4abfd42495baecc26f10f3dcf0cbe371233c2d3570891b6f8194a6a09 : Prop := Universal ⟨[[1,2],[1,3]],[[1,1],[2,4],[4,3],[5,3]]⟩
theorem rule_f9f62df06399c223694a1c9b795ef571c6146e918a473045e086fb1f271935f6 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,8,9,1],[6,10,7,2],[10,10,8,11]]⟩ := renews _ ⟨[0,10,10,8,11,5,9,1],[[6,10,7,2]]⟩ (by decide)
#print axioms rule_f9f62df06399c223694a1c9b795ef571c6146e918a473045e086fb1f271935f6
theorem rule_f9f7293fb69d2ab0053f9f4cd1ae2af0da4fc5dd602530408d06504d1ff24a86 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[11,12,12,5,12,13],[14,7,13,12,12,10],[14,14,4,13,13,11],[15,13,12,13,15,9]]⟩ := renews _ ⟨[0,11,12,12,5,12,13,14,14,4,13,11],[[14,7,13,12,12,10],[15,13,12,13,15,9]]⟩ (by decide)
#print axioms rule_f9f7293fb69d2ab0053f9f4cd1ae2af0da4fc5dd602530408d06504d1ff24a86
theorem rule_f9f773d22819558f9466840c0fbb51077fbae9c7f251960ac1fb140b1ff8d2a2 : ¬ HaltUniversal ⟨[[1,1,2],[3,1,4]],[[2,2,5],[3,1,1],[4,1,4],[5,2,2]]⟩ := renews _ ⟨[0,2,5,5,2],[[3,1,1],[4,1,4]]⟩ (by decide)
#print axioms rule_f9f773d22819558f9466840c0fbb51077fbae9c7f251960ac1fb140b1ff8d2a2
theorem rule_f9f77bac5f510a5a26f87d203e91d69a609365bb8d8b9d43b80d7404903ad4f0 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,3,5],[6,7,7],[7,6,1]]⟩ := renews _ ⟨[0,6,7,7,6,1],[[6,3,5]]⟩ (by decide)
#print axioms rule_f9f77bac5f510a5a26f87d203e91d69a609365bb8d8b9d43b80d7404903ad4f0
theorem rule_f9f7ee95325870cf32e2ad1bcc5cb2559d6087f57a10f7c7958d8e3c54de208b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[2,12,13,12,10,11],[8,8,8,6,5,6],[13,1,12,14,15,12]]⟩ := renews _ ⟨[0,2,12,13,12,10,11,13,1,14,15,12],[[8,8,8,6,5,6]]⟩ (by decide)
#print axioms rule_f9f7ee95325870cf32e2ad1bcc5cb2559d6087f57a10f7c7958d8e3c54de208b
theorem rule_f9f7f007c9482d860629ae717403e297a2139a8696f175f2dcb9abf3976be93f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,5,8]],[[5,7,5,9,9],[9,2,7,8,4],[9,7,7,1,4],[10,8,3,5,9]]⟩ := renews _ ⟨[0,10,8,3,5,9,7,5,9],[[9,2,7,8,4],[9,7,7,1,4]]⟩ (by decide)
#print axioms rule_f9f7f007c9482d860629ae717403e297a2139a8696f175f2dcb9abf3976be93f
theorem rule_f9f835ec7dc0e267b8441b4c9ca13040aeab64c43f0508f088d0a37c909fdb60 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,1],[3,4],[5,2]]⟩ := renews _ ⟨[0,5,2,4],[[3,1],[3,4]]⟩ (by decide)
#print axioms rule_f9f835ec7dc0e267b8441b4c9ca13040aeab64c43f0508f088d0a37c909fdb60
theorem rule_f9f83e3044b2f2dc1ee1ca4bca37e76e70391b3f31198646a3bd460faf06f005 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,2,6],[7,4,8],[7,6,5]]⟩ := renews _ ⟨[0,5,2,6,7,5],[[7,4,8]]⟩ (by decide)
#print axioms rule_f9f83e3044b2f2dc1ee1ca4bca37e76e70391b3f31198646a3bd460faf06f005
theorem rule_f9f8cbbc8ac9f1fd8465c37c1289b868c1c02060fd477d190ecbaac045667787 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,5,4,1],[5,5,8,4],[8,8,2,8]]⟩ := renews _ ⟨[0,5,5,8,4,3,5,1],[[8,8,2,8]]⟩ (by decide)
#print axioms rule_f9f8cbbc8ac9f1fd8465c37c1289b868c1c02060fd477d190ecbaac045667787
theorem rule_f9f94303de35531949c9e8df2f4d6a871d7e7a965e16edd1c0b27a60f234628f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,13,3,12,6],[12,7,9,3,5,12],[13,10,8,2,5,2]]⟩ := renews _ ⟨[0,12,1,13,3,12,6,10,8,2,5,2],[[12,7,9,3,5,12]]⟩ (by decide)
#print axioms rule_f9f94303de35531949c9e8df2f4d6a871d7e7a965e16edd1c0b27a60f234628f
theorem rule_f9f9893b1348cc7051d39247dfb9b3b0532846a7079e48afdd5c388fc141ba8d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,4],[3,6,5],[4,2,6]]⟩ := renews _ ⟨[0,4,2,6,3,4],[[3,6,5]]⟩ (by decide)
#print axioms rule_f9f9893b1348cc7051d39247dfb9b3b0532846a7079e48afdd5c388fc141ba8d
theorem rule_f9fa00c982e0b85f80adf92c3db6996cf3f87963d503e6ba073c2860ba635c90 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[13,13,11,8,14,8],[13,14,13,3,13,13]]⟩ := renews _ ⟨[0,13,14,3,13,13,13,11,8,14,8],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_f9fa00c982e0b85f80adf92c3db6996cf3f87963d503e6ba073c2860ba635c90
theorem rule_f9fab3f0f31969a2d3b54e1e3f2bd66568af1f1eb1b9a276712cc6effb9aebd4 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,4],[4,4],[5,1]]⟩ := renews _ ⟨[0,2,1,4],[[4,4],[5,1]]⟩ (by decide)
#print axioms rule_f9fab3f0f31969a2d3b54e1e3f2bd66568af1f1eb1b9a276712cc6effb9aebd4
theorem rule_f9fb031968953b93a5adce034f4ebfae166dbb7ce9738072ecab10909b47250f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[6,10,11,8,12],[12,11,1,3,9],[12,11,7,10,7]]⟩ := renews _ ⟨[0,12,11,7,10,7,6,11,8,12],[[12,11,1,3,9]]⟩ (by decide)
#print axioms rule_f9fb031968953b93a5adce034f4ebfae166dbb7ce9738072ecab10909b47250f
def goal_f9fb50dc5bfaf71fff1f7f7d9f63b65868b5c0de5ce55ee82100347b4e934bd4 : Prop := Universal ⟨[[1,1,2],[2,3,1],[4,2,3]],[[1,3,5],[4,5,3],[5,2,2],[5,3,3]]⟩
theorem rule_f9fbd9a1957c511a4ee6599ab2c416978b45af26522446b50bb7b026d7ad47d0 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,1,6,7],[3,1,8,4],[4,9,8,6]]⟩ := renews _ ⟨[0,4,9,8,6,1,1,7],[[3,1,8,4]]⟩ (by decide)
#print axioms rule_f9fbd9a1957c511a4ee6599ab2c416978b45af26522446b50bb7b026d7ad47d0
theorem rule_f9fc8c581475b6190f1d92751c243db0b2bdc9f36c3d7b5ce2d727ec6a8e4f7e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,5],[2,6],[4,5]]⟩ := renews _ ⟨[0,1,4,5],[[1,5],[2,6]]⟩ (by decide)
#print axioms rule_f9fc8c581475b6190f1d92751c243db0b2bdc9f36c3d7b5ce2d727ec6a8e4f7e
def goal_f9fca59fec8d5c55edced2b488467b57d427cc512a4ae4b2dd321db8c136ba52 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,2],[1,3],[2,2],[2,3]]⟩
def goal_f9fcd3dcff89d85a87cfa8906a32b096b3349a3da545de9ed41195445378ebcc : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[4,6,3],[6,6,1],[7,3,5]]⟩
theorem rule_f9fd1353cc0ce2344b454404c770bc1d511f8e685dd19f5972b51f5580e09c7a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,11,12,8],[8,13,8,1,13],[10,10,8,4,7],[12,12,12,9,3]]⟩ := renews _ ⟨[0,2,10,11,12,8,12,12,9,3],[[8,13,8,1,13],[10,10,8,4,7]]⟩ (by decide)
#print axioms rule_f9fd1353cc0ce2344b454404c770bc1d511f8e685dd19f5972b51f5580e09c7a
theorem rule_f9fdb20eacb507e09ea394d6f850ddaaad7d32f74be08444ffb2e50545c91d7b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,4],[4,4],[5,1]]⟩ := renews _ ⟨[0,3,4,4],[[1,2],[5,1]]⟩ (by decide)
#print axioms rule_f9fdb20eacb507e09ea394d6f850ddaaad7d32f74be08444ffb2e50545c91d7b
theorem rule_f9fe2b1169c1475ab8b73de61a8c16e65de459af01ac98e831260e9dceb4518e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,4,9],[10,16,15,10,15,10,17,4],[16,18,16,3,16,16,19,16]]⟩ := renews _ ⟨[0,16,18,3,16,16,19,16,10,15,10,15,10,17,4],[[9,15,9,15,4,15,4,9]]⟩ (by decide)
#print axioms rule_f9fe2b1169c1475ab8b73de61a8c16e65de459af01ac98e831260e9dceb4518e
theorem rule_f9feb3f730fc44ddfef394334fc833c2b584b69bdefee5276b5e6fcaf3ce05d5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,11,11],[12,13,12,3,12,12],[14,14,10,10,10,10]]⟩ := renews _ ⟨[0,12,13,3,12,12,8,11,8,11,11],[[7,11,7,11,4,11],[14,14,10,10,10,10]]⟩ (by decide)
#print axioms rule_f9feb3f730fc44ddfef394334fc833c2b584b69bdefee5276b5e6fcaf3ce05d5
theorem rule_f9fecb20037e535613761ba61ea2768c9fd4652bbf3846953aedac973ae9219f : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[4,5],[5,5],[6,2],[6,5]]⟩ := renews _ ⟨[0,6,5,2,5],[[4,5]]⟩ (by decide)
#print axioms rule_f9fecb20037e535613761ba61ea2768c9fd4652bbf3846953aedac973ae9219f
