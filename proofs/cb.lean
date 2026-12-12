import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_cb025b058761946a191dc3c32df0be637f476731cd6bf6529e91d47765ce76e5 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,5,5],[5,6,1],[6,4,5]]⟩ := renews _ ⟨[0,1,5,5,6],[[6,4,5]]⟩ (by decide)
#print axioms rule_cb025b058761946a191dc3c32df0be637f476731cd6bf6529e91d47765ce76e5
theorem rule_cb031fba38638afd9c6d48165951c16370ea9423642125286dc0be1342379241 : ¬ HaltUniversal ⟨[[1,1,2],[3,1,4]],[[2,2,1],[2,4,3],[2,5,1],[4,5,5],[5,5,5]]⟩ := renews _ ⟨[0,5,5,2,1],[[2,2,1],[2,4,3],[4,5,5]]⟩ (by decide)
#print axioms rule_cb031fba38638afd9c6d48165951c16370ea9423642125286dc0be1342379241
theorem rule_cb055c3d94b1765650675916615884db2240a1e6a431262d59dd872c7453c980 : ¬ Universal ⟨[[1,1],[1,1]],[[1,1],[2,1],[2,1],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_cb055c3d94b1765650675916615884db2240a1e6a431262d59dd872c7453c980
def goal_cb05d35daef661c35746d69cededb0976041a7e20947ce1045e4695d7c82e8c9 : Prop := Universal ⟨[[1,2],[2,3]],[[2,4],[3,1],[5,1],[6,4]]⟩
def goal_cb06452b01124e94bec36013b91cd092c1bc78ea4a470e6d94a511d31c3bc1a2 : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[1,5],[2,3],[2,6],[6,7]]⟩
theorem rule_cb079b588eb675e2ae2ead3958bd7f2552fe35cc4385c7fa480e833a765cbbc7 : ¬ Universal ⟨[[1,1],[1,1],[1,1]],[[1,2],[2,1],[2,1],[2,1]]⟩ := decreases _ (by decide)
#print axioms rule_cb079b588eb675e2ae2ead3958bd7f2552fe35cc4385c7fa480e833a765cbbc7
def goal_cb08e4b03939436235655ebfd7e36fc6fdda76c9e95e218efccab63a55a7037b : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,6,2],[4,1,7],[6,7,5]]⟩
def goal_cb09538df14930898b42bfdde291ceff56571d082983bede869a17ac410e7c15 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,4],[3,3],[3,3],[4,1]]⟩
theorem rule_cb09643964f045129fd6e63c4e48c75aea65f41eec41b3a43c9acbf5b41de716 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,1,2],[6,4,2],[6,4,7],[6,6,5],[7,4,5]]⟩ := renews _ ⟨[0,3,1,2,6,4],[[6,4,7],[6,6,5],[7,4,5]]⟩ (by decide)
#print axioms rule_cb09643964f045129fd6e63c4e48c75aea65f41eec41b3a43c9acbf5b41de716
theorem rule_cb0a7b1cb5b828987ec959cf359449ab73f0cee3200a5e3a8a0a6a7bbfb36b00 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[5,2],[6,5]]⟩ := renews _ ⟨[0,6,5,2],[[3,4]]⟩ (by decide)
#print axioms rule_cb0a7b1cb5b828987ec959cf359449ab73f0cee3200a5e3a8a0a6a7bbfb36b00
theorem rule_cb0c97aabc2158135f2eeffbb24470c4d859e0e8c46c64d46cbdc9660c3db2b0 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,3],[5,7,4],[7,8,1]]⟩ := renews _ ⟨[0,5,7,4,8,1],[[4,6,3]]⟩ (by decide)
#print axioms rule_cb0c97aabc2158135f2eeffbb24470c4d859e0e8c46c64d46cbdc9660c3db2b0
theorem rule_cb0cd0754ccfa6b7640f540c9b06768e46830c11395930972e40aec1afcb8d84 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,2],[5,1],[5,4],[6,5]]⟩ := renews _ ⟨[0,3,4,2],[[5,1],[5,4],[6,5]]⟩ (by decide)
#print axioms rule_cb0cd0754ccfa6b7640f540c9b06768e46830c11395930972e40aec1afcb8d84
theorem rule_cb0e240e1c7273c67a98a9392611d1229d3da9e59ce0b4ab1232ca5674fe7001 : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,2]],[[3,4],[4,4],[4,4],[5,3]]⟩ := renews _ ⟨[0,4,4,3],[[5,3]]⟩ (by decide)
#print axioms rule_cb0e240e1c7273c67a98a9392611d1229d3da9e59ce0b4ab1232ca5674fe7001
def goal_cb0e276bf54fc6a7914036082da85e987d552fd4a246f81c5cdaa14299d3ec79 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,2,6],[3,4,4],[5,7,3],[6,1,7]]⟩
theorem rule_cb0f0283689796409c01920ca8a8a2293086959d68d4e7cc9f887c4e5fe26b65 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[3,3],[3,3],[3,5],[6,2]]⟩ := renews _ ⟨[0,3,3,3,5],[[6,2]]⟩ (by decide)
#print axioms rule_cb0f0283689796409c01920ca8a8a2293086959d68d4e7cc9f887c4e5fe26b65
theorem rule_cb0ff3eb86fc0b297815247629d182c42c7aaf4676d674825cfd17e00d67a9ce : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,4],[4,1],[5,1],[5,5]]⟩ := renews _ ⟨[0,1,1,4],[[4,1],[5,1],[5,5]]⟩ (by decide)
#print axioms rule_cb0ff3eb86fc0b297815247629d182c42c7aaf4676d674825cfd17e00d67a9ce
theorem rule_cb0fffe78c516c81e8ef182cc4361290fb6fbaeff571665ba9e3d24de539934c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[1,3]]⟩ (by decide)
#print axioms rule_cb0fffe78c516c81e8ef182cc4361290fb6fbaeff571665ba9e3d24de539934c
def goal_cb10912027a3e3e02ef474662d653ffcf943719e0927ed3b569de91ec60353c4 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,3],[6,3,5],[6,4,2]]⟩
def goal_cb1171f0fee244644cecc41fb79f185e0111e1c3f26c41ff8f9b7d65a29a0964 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[3,5,6],[5,7,3],[8,8,4],[8,9,2]]⟩
theorem rule_cb11746a5358e3a73cf4b03ee0f942c0d3e45b9d3fb6e66af8907129ecfc67be : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[4,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,3,4],[[4,1],[4,4]]⟩ (by decide)
#print axioms rule_cb11746a5358e3a73cf4b03ee0f942c0d3e45b9d3fb6e66af8907129ecfc67be
theorem rule_cb135d50740528644cdde251d2f4a9050c406c77f732bdda34e27f84447ce4c5 : ¬ HaltUniversal ⟨[[1,2,2],[3,2,4]],[[5,3,6],[5,4,4],[6,7,3],[7,4,2]]⟩ := renews _ ⟨[0,5,4,7,2],[[5,3,6],[6,7,3]]⟩ (by decide)
#print axioms rule_cb135d50740528644cdde251d2f4a9050c406c77f732bdda34e27f84447ce4c5
def goal_cb13b10e64d1d96b6caf9b1f6a9db64bc83effcba0b41d2c9a552f6ed0593d67 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,2],[5,6,8],[5,7,5],[7,3,4]]⟩
def goal_cb1456bcccb63bb408ee995d7c91f99260d0f11ebf0f1ad8e9b6b2914d79f53c : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[2,4,7],[4,2,4]]⟩
theorem rule_cb14803382d1e70b4db87cb44d94f2a52fa633b1cd8aade5b89a01977236a11f : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[1,1],[1,1],[1,3]]⟩ := renews _ ⟨[0,1,1],[[1,1],[1,3]]⟩ (by decide)
#print axioms rule_cb14803382d1e70b4db87cb44d94f2a52fa633b1cd8aade5b89a01977236a11f
def goal_cb14c8b45de2cf7a35411046b5993df4bf9342025d21510c45ac5714c80b6dcc : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[2,2],[2,4],[3,1]]⟩
theorem rule_cb15f553b78a8531c8bdd72eb53894af75a6dcdc432441a8c1d4cdf1e5f8b8f0 : ¬ Universal ⟨[[1,2,1],[3,2,2]],[[2,4,4],[5,4,1],[6,5,4]]⟩ := decreases _ (by decide)
#print axioms rule_cb15f553b78a8531c8bdd72eb53894af75a6dcdc432441a8c1d4cdf1e5f8b8f0
theorem rule_cb16331ddcd6e2d9fb1d0c76ff810a460244544593e17025f3fdeca9e6307523 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,5,6],[6,6,7],[7,7,2]]⟩ := renews _ ⟨[0,5,5,6,6,7],[[7,7,2]]⟩ (by decide)
#print axioms rule_cb16331ddcd6e2d9fb1d0c76ff810a460244544593e17025f3fdeca9e6307523
theorem rule_cb16896420cc6eb35431c172042ffd3b557f8444047301eb69685adfbea6e04d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[5,3],[6,3],[7,4]]⟩ := renews _ ⟨[0,5,3,4],[[6,3],[7,4]]⟩ (by decide)
#print axioms rule_cb16896420cc6eb35431c172042ffd3b557f8444047301eb69685adfbea6e04d
def goal_cb16fcf288560cb8c4aa74a2a09905cd7321f9e1f4ae4e63ef5ff8b98e787729 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,2],[3,4,6],[4,5,2],[5,7,5],[7,2,8]]⟩
def goal_cb18a88c39daa9c25c6e77422e1fdffbc280c693078bcd821c1ccdeea9b66fae : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,4],[4,8,5],[5,7,2],[7,1,7]]⟩
def goal_cb19a3ce27a1d1b5ea8d921994c2d34b3e1227539bd1be8f770f496c6f0a41e4 : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[1,1,1],[2,3,4],[4,4,4]]⟩
theorem rule_cb1a4d9fcdfd61e6c085e33259b1a3f47922041a57417161bc7618cad86c9d6b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[3,2],[3,3],[4,2],[4,2]]⟩ := renews _ ⟨[0,3,2,3],[[2,1],[4,2],[4,2]]⟩ (by decide)
#print axioms rule_cb1a4d9fcdfd61e6c085e33259b1a3f47922041a57417161bc7618cad86c9d6b
theorem rule_cb1b43b2d8a3723a1122660dd501a65ccbe857fd0d1f396fb8692c15343b050b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,1],[2,2],[2,3]]⟩ := renews _ ⟨[0,2,1,2],[[1,1],[2,3]]⟩ (by decide)
#print axioms rule_cb1b43b2d8a3723a1122660dd501a65ccbe857fd0d1f396fb8692c15343b050b
def goal_cb1c08198da3c4f00d9cbf8f99fcb182cac4281729b435e1d8d1843758f1ba50 : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[1,2,4],[3,2,3],[3,5,1],[5,2,5]]⟩
def goal_cb1cdfec8e64b16cf2da527aac4e23e3e00f814800ad4632990b856738c6149a : Prop := Universal ⟨[[1,1],[1,1]],[[1,1],[2,1],[2,2],[3,1]]⟩
def goal_cb1df1fa42ca7b5f30e6580f9a4cbad05b00cfb7e7ef4d2f88789a9c04a47aa7 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[1,3],[2,1],[2,3],[2,3]]⟩
def goal_cb1e570da7c909e07af38dd06b8c14e40bc700a5cc70f6d5ee64e5ee87e88c5a : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[3,5,4],[5,2,4],[5,6,3],[6,6,2]]⟩
theorem rule_cb1f2e7727f8c7554c1123309e6b8133a42691e4f5365b44a83037c29dc6b84e : ¬ HaltUniversal ⟨[[1,1,2],[1,1,2]],[[1,1,1],[1,1,3],[2,2,2],[3,3,1],[3,3,1]]⟩ := renews _ ⟨[0,3,1],[[1,1,1],[1,1,3],[2,2,2]]⟩ (by decide)
#print axioms rule_cb1f2e7727f8c7554c1123309e6b8133a42691e4f5365b44a83037c29dc6b84e
def goal_cb1f702635e74c3e9e4d003c1606bbbb512a42d2ac4d857040fadc3671b2ea76 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,6],[3,3,3],[7,4,3]]⟩
def goal_cb21d151fea92687d1d93c7e37b333fc25c3f8eace690e7b4670a6b59a24ecce : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[1,1,1],[1,3,3],[2,2,1]]⟩
theorem rule_cb21f3b5f013666b2c433998b2eeadc0af7a33b718d901dcba7fbc452c8100b1 : ¬ Universal ⟨[[1,1],[1,2],[1,3]],[[1,4],[1,5],[4,1],[6,1]]⟩ := decreases _ (by decide)
#print axioms rule_cb21f3b5f013666b2c433998b2eeadc0af7a33b718d901dcba7fbc452c8100b1
theorem rule_cb21fcf094d94e112f1a36a4d3464eafe70fe2a0c664cb11e9ad3ec8fc25c567 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,6],[1,4,6],[5,3,1]]⟩ := renews _ ⟨[0,5,3,1,1,6],[[1,4,6]]⟩ (by decide)
#print axioms rule_cb21fcf094d94e112f1a36a4d3464eafe70fe2a0c664cb11e9ad3ec8fc25c567
theorem rule_cb2238d16c67fbdbd0a96560b128cc0695ad42221662de4585f715b6aa4b7752 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,5,4],[3,6,6],[6,4,3]]⟩ := renews _ ⟨[0,1,2,6,3,6],[[3,5,4],[6,4,3]]⟩ (by decide)
#print axioms rule_cb2238d16c67fbdbd0a96560b128cc0695ad42221662de4585f715b6aa4b7752
theorem rule_cb229aa341954ef07dd93c625e071909716417f94b1b6fb7420ac29c590103f5 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[3,1],[3,2],[3,3],[4,3]]⟩ := renews _ ⟨[0,3,3,1,2],[[4,3]]⟩ (by decide)
#print axioms rule_cb229aa341954ef07dd93c625e071909716417f94b1b6fb7420ac29c590103f5
def goal_cb232341ace9ceaf359e7398382d19ba8c6c631531c98c98d34192f14fd17291 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[3,3,2],[4,7,3],[6,4,5]]⟩
theorem rule_cb2456cd71cb720268ccf8d9ca566b55544013ae1113780981e61706c9999bd1 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[3,5,6],[4,5,1],[6,3,3]]⟩ := renews _ ⟨[0,4,5,1,2],[[3,5,6],[6,3,3]]⟩ (by decide)
#print axioms rule_cb2456cd71cb720268ccf8d9ca566b55544013ae1113780981e61706c9999bd1
theorem rule_cb246e23ddc39452d92f5b4a3776e42cbf081349c4840a00a97cda70f18c0c94 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,3],[2,5],[3,4],[5,3]]⟩ := renews _ ⟨[0,2,3,5,5],[[3,4]]⟩ (by decide)
#print axioms rule_cb246e23ddc39452d92f5b4a3776e42cbf081349c4840a00a97cda70f18c0c94
def goal_cb24b3d7bd2eb9179367c43e39558cc7677b0a724189d550853e8143ed93d3d3 : Prop := Universal ⟨[[1,1,2],[3,3,2]],[[1,2,4],[1,5,2],[2,6,1],[7,5,6]]⟩
theorem rule_cb272945531f98a79b06ddc66e10fd66aa4c508a787d1c8357105ae0336572b4 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[4,1],[4,2],[5,1],[5,4]]⟩ := renews _ ⟨[0,2,1,4],[[4,2],[5,1],[5,4]]⟩ (by decide)
#print axioms rule_cb272945531f98a79b06ddc66e10fd66aa4c508a787d1c8357105ae0336572b4
def goal_cb27b86f79b918b122e69746a47027acb5743f41d3558241a332371fad598e6b : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,3,6],[5,7,6],[8,7,9]]⟩
theorem rule_cb2835130abd58577ade743550a68064e4de8dd7a92cbbf139a3e3ca15b8f5c3 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,4],[4,7,2],[5,7,6]]⟩ := renews _ ⟨[0,5,7,6,1,4],[[4,7,2]]⟩ (by decide)
#print axioms rule_cb2835130abd58577ade743550a68064e4de8dd7a92cbbf139a3e3ca15b8f5c3
def goal_cb28ebfc79b334172c9b9a9373788c9dbd2aba2188aec42480562d31a72160c3 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,3],[2,6,5],[3,3,6],[6,1,4]]⟩
def goal_cb28f2675bdd5218699bae0cb42072cb08f74fd972bca8217cf3b437e655bea6 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[2,5,3],[3,2,6],[3,6,5],[3,7,1]]⟩
def goal_cb29b42b544124f4010ac5023a23947d969ce38626e41a422954ee3df092c14d : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[5,1,6],[5,4,4],[6,3,5],[7,5,2]]⟩
def goal_cb29c1aa1270d3488b16f901578349ec7ad31608346780bd86a7ae67b3a18f4f : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,2,3],[2,3,4],[5,5,2]]⟩
theorem rule_cb29c2560f160f133fd1d39ce7721697f606ec558b06223a1cb2c82c113e9eac : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[7,8,3],[9,2,1],[10,5,7]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[7,8,3],[9,2,1],[10,5,7]]⟩ (by decide)
#print axioms rule_cb29c2560f160f133fd1d39ce7721697f606ec558b06223a1cb2c82c113e9eac
theorem rule_cb2a8461188fb85f2c6641e75e54327ee9894a74c62cff085742bc797cd0e8e5 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,1],[2,4],[4,5]]⟩ := renews _ ⟨[0,1,4,2],[[2,1],[4,5]]⟩ (by decide)
#print axioms rule_cb2a8461188fb85f2c6641e75e54327ee9894a74c62cff085742bc797cd0e8e5
theorem rule_cb2b016695a97a79b0568425547e0adc779dd9fef8c153c052a1c297ce954b42 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,3],[4,1],[4,2],[4,5]]⟩ := renews _ ⟨[0,4,1,1],[[3,3],[4,2],[4,5]]⟩ (by decide)
#print axioms rule_cb2b016695a97a79b0568425547e0adc779dd9fef8c153c052a1c297ce954b42
theorem rule_cb2b7b40dc23c246b60feb42a80420972df50109c41e29c6fa4dfc840084f363 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,6],[1,6,6],[5,1,1]]⟩ := renews _ ⟨[0,5,1,1,3,6],[[1,6,6]]⟩ (by decide)
#print axioms rule_cb2b7b40dc23c246b60feb42a80420972df50109c41e29c6fa4dfc840084f363
def goal_cb2bae95985c826be27cd3b3a32c14601e09f21a2565597f01c4d902c60e0c03 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,5,2],[2,3,2],[4,1,3]]⟩
def goal_cb2bd8e882e52c33d38fb983571ce8083c6cdebf79792b880b2bf4151343861a : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[4,1],[4,2],[4,3]]⟩
def goal_cb2c8f3e8c114da20087066ef587d4b52c89ed5d80d84d73baea481899d25697 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,5,6],[4,7,4],[5,1,4],[8,2,4]]⟩
def goal_cb2d0378f73b31a50b606bce700817aaa0eb0b6c7281f5d7364355b122f8e901 : Prop := Universal ⟨[[1,2],[2,3]],[[2,1],[4,1],[4,1]]⟩
theorem rule_cb2d55bef455108f8e78c99ab14a2faddad14ce2ee65ed8ccf4d26c47f29349b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,4],[2,1],[2,4],[4,1]]⟩ := renews _ ⟨[0,1,4,1],[[2,1],[2,4],[4,1]]⟩ (by decide)
#print axioms rule_cb2d55bef455108f8e78c99ab14a2faddad14ce2ee65ed8ccf4d26c47f29349b
def goal_cb2db81bce95dea496d42766fcdb5cdcd91a38a419eb96f3a0be8c32e6335007 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[3,5,7],[3,6,1],[6,4,5]]⟩
theorem rule_cb2df65fa6c9b74d1ac874497148e64492d9ed6630d32d690199079706531a36 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,4,1],[4,6,5],[6,1,3],[6,5,2]]⟩ := renews _ ⟨[0,3,4,1,6,5],[[6,1,3],[6,5,2]]⟩ (by decide)
#print axioms rule_cb2df65fa6c9b74d1ac874497148e64492d9ed6630d32d690199079706531a36
def goal_cb2e7e1413c71c621960e2524c961bf145140f427f6db955c9e813b8aabfb8a2 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,2],[2,3,6],[3,6,5],[6,1,4]]⟩
theorem rule_cb2f77161fa82932f804bd6b0b26753a4908c3777c781ae93c791622ab94eb7e : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[1,4],[4,5],[4,6],[5,6]]⟩ := renews _ ⟨[0,4,5,6,1],[[5,6]]⟩ (by decide)
#print axioms rule_cb2f77161fa82932f804bd6b0b26753a4908c3777c781ae93c791622ab94eb7e
theorem rule_cb2fbb7677729756cb0874a2f5042acbfdf27b153f2ad2f53b2bef3bd6b78b23 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,3,6],[6,2,7],[7,8,1]]⟩ := renews _ ⟨[0,5,3,6,2,7],[[7,8,1]]⟩ (by decide)
#print axioms rule_cb2fbb7677729756cb0874a2f5042acbfdf27b153f2ad2f53b2bef3bd6b78b23
theorem rule_cb2fde7991e1d93ce004c1e44963d41ec3b305b69ef4befd67899e294fe9eb12 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,5],[5,3],[6,3]]⟩ := renews _ ⟨[0,3,5,3],[[2,4],[6,3]]⟩ (by decide)
#print axioms rule_cb2fde7991e1d93ce004c1e44963d41ec3b305b69ef4befd67899e294fe9eb12
theorem rule_cb30470ee788428b9a8c560ef55e50c0ca6a287b5fd4e58349348fbe8406d21b : ¬ Universal ⟨[[1,1,1],[2,1,1]],[[2,3,4],[2,3,5],[4,2,1]]⟩ := decreases _ (by decide)
#print axioms rule_cb30470ee788428b9a8c560ef55e50c0ca6a287b5fd4e58349348fbe8406d21b
theorem rule_cb3055c154b373655a827bad4930b4aee5c2ab545ee963e5dfa0dcd321f22e87 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,1],[2,1]]⟩ := renews _ ⟨[0,1,1],[[2,1]]⟩ (by decide)
#print axioms rule_cb3055c154b373655a827bad4930b4aee5c2ab545ee963e5dfa0dcd321f22e87
theorem rule_cb32f32fe2f785398ce41ff60d566b5c402d9705e8e29c8d3de0c235f8bfa6c6 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[4,1],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,1,2],[[1,4],[4,4]]⟩ (by decide)
#print axioms rule_cb32f32fe2f785398ce41ff60d566b5c402d9705e8e29c8d3de0c235f8bfa6c6
theorem rule_cb333a0e46366042ad3d6d238ae64c57a23c19ccd0120a035194324a045b8959 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,5,7],[6,5,8],[7,7,9],[10,10,3]]⟩ := renews _ ⟨[0,6,5,7,7,9],[[6,5,8],[10,10,3]]⟩ (by decide)
#print axioms rule_cb333a0e46366042ad3d6d238ae64c57a23c19ccd0120a035194324a045b8959
def goal_cb33b796486ef2856f2c59c58bc71a8c93cca73fcd92dfe999d61d509b9d2def : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,6,4],[2,7,6],[7,8,1],[8,1,1]]⟩
theorem rule_cb362e4d550c45025ee31357fb32d6cbca14d8cb06fac0987212530e5c597b23 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[3,7,5],[5,1,8],[9,7,6]]⟩ := renews _ ⟨[0,9,7,6,1,2],[[3,7,5],[5,1,8]]⟩ (by decide)
#print axioms rule_cb362e4d550c45025ee31357fb32d6cbca14d8cb06fac0987212530e5c597b23
def goal_cb3817d4bc9edb7849f02ef19e47c3b369bd73a31ae3142bea97e9c256b961bd : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[3,1,1],[4,5,2],[6,1,5],[6,6,3]]⟩
theorem rule_cb39a22eb971efd7ce71f7e79eea33c05a44d6fd076cd605134f66c5e511dcb9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,2],[3,4],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[3,2],[3,4]]⟩ (by decide)
#print axioms rule_cb39a22eb971efd7ce71f7e79eea33c05a44d6fd076cd605134f66c5e511dcb9
def goal_cb39f71b18f66c9fb8d7447c2abea13a75e001e3cb99e47b3278715775f59996 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,1],[3,4],[4,2],[5,3]]⟩
theorem rule_cb39fceebfc0c73fed809024a969af694953a815cc03447fd80e7605222761d8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,4],[2,4],[3,2],[4,1]]⟩ := renews _ ⟨[0,2,4,1],[[1,1],[2,4],[3,2]]⟩ (by decide)
#print axioms rule_cb39fceebfc0c73fed809024a969af694953a815cc03447fd80e7605222761d8
def goal_cb3c92a9dce480ba52f18ff681e43d1675d1cc9eca9be9110a08bd7befaa2883 : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[1,1,3],[2,1,2],[3,2,2],[3,2,3]]⟩
theorem rule_cb3d5b99a3eb17f6ea66fa4395248b1fb54535fe9ff17642e99c0e0251ca3943 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[4,7,2],[5,5,7],[5,7,1]]⟩ := renews _ ⟨[0,5,5,7,4,2],[[1,6,3],[5,7,1]]⟩ (by decide)
#print axioms rule_cb3d5b99a3eb17f6ea66fa4395248b1fb54535fe9ff17642e99c0e0251ca3943
theorem rule_cb3e5b98b45e3a8820dadf67392b1f5254e2df90155f4d896377696390ed2e64 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,4,7],[3,7,5],[5,7,2],[7,1,7]]⟩ := renews _ ⟨[0,3,4,7,7,1],[[1,2,6],[3,7,5],[5,7,2]]⟩ (by decide)
#print axioms rule_cb3e5b98b45e3a8820dadf67392b1f5254e2df90155f4d896377696390ed2e64
theorem rule_cb3ea482e4ecd615bbb07e3c87cd7c4718feb8b0ef85c8f2819e7e17906ba40a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,3],[2,2],[3,2]]⟩ := renews _ ⟨[0,1,2,2],[[1,3],[3,2]]⟩ (by decide)
#print axioms rule_cb3ea482e4ecd615bbb07e3c87cd7c4718feb8b0ef85c8f2819e7e17906ba40a
def goal_cb3eaf1247c7cfeef9ceab0688ad41abfb2e7a4d9c3ee52b9ae0fed85ed42945 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[2,1,4],[7,1,3]]⟩
def goal_cb3ebaf86d05e0e3bdb5648e78bdc63b989d445c7d8c804d0714797fb755021a : Prop := Universal ⟨[[1,1,2],[2,3,4],[4,2,5]],[[1,1,1],[3,3,6],[4,1,1],[5,6,6],[6,5,2]]⟩
def goal_cb40dabfcfd4206af64c1397798594b1ce5a87b314220f704d054eb0ac5ac549 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,5],[3,6,7],[5,4,6],[6,7,3]]⟩
theorem rule_cb414d4ed23892301b03203a99adb59feea57af7b2c6031356b8f14b7d78ce53 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,5],[6,5,2],[6,7,7]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[6,5,2],[6,7,7]]⟩ (by decide)
#print axioms rule_cb414d4ed23892301b03203a99adb59feea57af7b2c6031356b8f14b7d78ce53
theorem rule_cb4398003553b205e7e3e97f41b6788d0ae580b6eaef367d0fc913140ce913ad : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,5,6],[5,6,4],[6,1,2]]⟩ := renews _ ⟨[0,3,5,6,1,2],[[5,6,4]]⟩ (by decide)
#print axioms rule_cb4398003553b205e7e3e97f41b6788d0ae580b6eaef367d0fc913140ce913ad
def goal_cb43f24228379ed2c72166b57abe16ce8b50979ca0121a40e94bd625a29d915b : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,1,6],[3,7,7],[6,4,1],[6,5,4],[8,9,1]]⟩
def goal_cb447b463ca0a6bbc3c012ca8b2ff211aedaa035ce395e8ad7146209dcc3acc2 : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[1,3,4],[2,4,2],[3,2,1],[4,3,2]]⟩
def goal_cb455936edcb702bbda9c245514178db91f5a7acaccd2503ad379f35380bb1c1 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[4,5,2],[5,6,5],[6,2,6],[6,2,7]]⟩
theorem rule_cb45e395cb9be536d78e48ff44bc8467d937b26d7ab5d5bdbc4f6080a412adcf : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,6],[4,7,6],[5,3,8],[5,4,9],[6,3,10]]⟩ := renews _ ⟨[0,1,6,6,3,10],[[4,7,6],[5,3,8],[5,4,9]]⟩ (by decide)
#print axioms rule_cb45e395cb9be536d78e48ff44bc8467d937b26d7ab5d5bdbc4f6080a412adcf
theorem rule_cb479ccbd07c560f228df6c5e782f670f0876f07be8bac93a8205bc984b81daa : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,6],[3,5,4],[4,2,1],[5,4,6]]⟩ := renews _ ⟨[0,3,5,4,5,6],[[1,1,6],[4,2,1]]⟩ (by decide)
#print axioms rule_cb479ccbd07c560f228df6c5e782f670f0876f07be8bac93a8205bc984b81daa
theorem rule_cb47f3b0b5018434b887e4ed5b8d8a1631b2bce453e6a9e9741611f93b5c2b4e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,2],[3,1],[4,2]]⟩ := renews _ ⟨[0,1,2,1],[[3,1],[4,2]]⟩ (by decide)
#print axioms rule_cb47f3b0b5018434b887e4ed5b8d8a1631b2bce453e6a9e9741611f93b5c2b4e
theorem rule_cb484a23302b2911230b6240f24b167c8cd9b7173dcdf49bd03e10aede8cc18d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[4,4,7],[6,7,8]]⟩ := renews _ ⟨[0,4,4,7,6,8],[[3,2,6]]⟩ (by decide)
#print axioms rule_cb484a23302b2911230b6240f24b167c8cd9b7173dcdf49bd03e10aede8cc18d
theorem rule_cb48d7007d0ae1f72e81465b0ad14f5f8e3a323880743c409a9ba4c56e1681d5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,3],[2,1],[3,2]]⟩ := renews _ ⟨[0,1,1,3],[[2,1],[3,2]]⟩ (by decide)
#print axioms rule_cb48d7007d0ae1f72e81465b0ad14f5f8e3a323880743c409a9ba4c56e1681d5
theorem rule_cb48ead968c56b6eb07c1d43851ed3c21b97aae669bcc646add38c97b3a39ffb : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[1,6,1],[4,5,7],[6,1,6],[6,6,3]]⟩ := renews _ ⟨[0,1,2,6,6,1],[[1,6,1],[4,5,7],[6,6,3]]⟩ (by decide)
#print axioms rule_cb48ead968c56b6eb07c1d43851ed3c21b97aae669bcc646add38c97b3a39ffb
def goal_cb49597491868bfefa1d58eda68b12f6d9294d0261afb207506b60c510eff43e : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[1,2,1],[1,3,1],[2,3,2],[3,2,2]]⟩
def goal_cb497b5dc16d4dc258f9563083b1523776a6c8ab82b082dd3db4dca3d14717a6 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,4],[1,3,1],[2,4,6],[2,6,5]]⟩
theorem rule_cb4ab4a503b405a161677ba82e754ab29098328d3f4b796f5ad45aeca720bc4f : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,5],[5,1,5],[6,5,2]]⟩ := renews _ ⟨[0,5,1,4,5],[[3,5,5],[6,5,2]]⟩ (by decide)
#print axioms rule_cb4ab4a503b405a161677ba82e754ab29098328d3f4b796f5ad45aeca720bc4f
theorem rule_cb4b0deeeb1c544f3f65a57ba5f992f2649a589634ce47106738179a4c160da2 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,3],[1,4,4],[3,6,5],[6,4,3]]⟩ := renews _ ⟨[0,1,4,4,6,3],[[1,2,3],[3,6,5]]⟩ (by decide)
#print axioms rule_cb4b0deeeb1c544f3f65a57ba5f992f2649a589634ce47106738179a4c160da2
theorem rule_cb4b818ecbc506e3dbedb24257a9658e1132153d34a3d7988c5294d9ca843104 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,2],[5,1],[5,3]]⟩ := renews _ ⟨[0,4,1,5],[[4,2],[5,3]]⟩ (by decide)
#print axioms rule_cb4b818ecbc506e3dbedb24257a9658e1132153d34a3d7988c5294d9ca843104
def goal_cb4c34dc2f2b8b104a3dadd281987ede9a7e0f9e7d0a3ce378ab66c18df1bc62 : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,1,1],[1,2,1],[2,1,2],[2,2,2]]⟩
def goal_cb4c81e4d3f8a179db82ad004f06a0305eae9927bc9f26b5596239869d7a0b27 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,5,3],[2,1,6],[4,2,4],[5,2,4]]⟩
def goal_cb4d0f5a9e207f176a7ba4d9b86e78f1eec7d3a7eed567d77fd4ffacebc04176 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[4,5,3],[5,3,3],[6,3,6]]⟩
theorem rule_cb4d938665368583fcbadeca14dfc409b92d1cd1d7c119adb84abaed3d78f3bf : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[3,3],[3,3],[3,3],[4,2]]⟩ := renews _ ⟨[0,3,3,3,3],[[4,2]]⟩ (by decide)
#print axioms rule_cb4d938665368583fcbadeca14dfc409b92d1cd1d7c119adb84abaed3d78f3bf
theorem rule_cb4da32204cb2ee2253e9670c4f23dc3b8048f682436ca16fee16602b6162423 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,6,1],[3,6,5],[6,4,1],[6,6,1]]⟩ := renews _ ⟨[0,2,6,5,3,6],[[3,6,1],[6,4,1],[6,6,1]]⟩ (by decide)
#print axioms rule_cb4da32204cb2ee2253e9670c4f23dc3b8048f682436ca16fee16602b6162423
def goal_cb4e53100d826d2034a47c9955668333ddd9b3147086491f3d486c7e371db6c8 : Prop := Universal ⟨[[1,1,2],[2,2,3]],[[1,1,1],[1,4,3],[3,2,4],[4,1,5]]⟩
def goal_cb5053288d22678a00c9b1a14256496545ec428d4f5b4d1e8f722e7302b09553 : Prop := Universal ⟨[[1,1,2],[2,2,1]],[[1,1,2],[1,2,1],[2,1,2]]⟩
def goal_cb507b856e1d124872370408495a60fa5950b77b6c2319fe6a911620ba0e5966 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,5],[3,6],[5,4],[6,6]]⟩
theorem rule_cb50ff7f6c91d862b205fd99884680d2400a64d53e71df14b520814df642077d : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,1],[2,4],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2,4],[[1,1]]⟩ (by decide)
#print axioms rule_cb50ff7f6c91d862b205fd99884680d2400a64d53e71df14b520814df642077d
def goal_cb5136beaa34f19159742d475eb0a46b27cba5f5f513ae3712d4faf7092e43d5 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[3,3,3],[6,2,2],[6,2,3],[7,6,2]]⟩
def goal_cb51bb2736eb5cc9007e8d641fa1e096e6415896b48d5f38ee5d0be2f924f0d1 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,1,3],[1,4,3],[2,2,4],[4,1,3]]⟩
theorem rule_cb51d3f0484c42fb13cfe56a2dee0f0030320755d9f6bb3117b33d4ec600336e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,6],[2,4,3],[3,5,7],[8,1,6]]⟩ := renews _ ⟨[0,2,4,3,5,7],[[1,5,6],[8,1,6]]⟩ (by decide)
#print axioms rule_cb51d3f0484c42fb13cfe56a2dee0f0030320755d9f6bb3117b33d4ec600336e
theorem rule_cb526eae4ab37d6d2857fd8c6cbe67b28d75e7da0ae73d936312f99476f3e3be : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,3],[4,1],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,1,1],[[2,3],[4,4],[4,4]]⟩ (by decide)
#print axioms rule_cb526eae4ab37d6d2857fd8c6cbe67b28d75e7da0ae73d936312f99476f3e3be
def goal_cb54d706a5b2ed882d2e9fd0631e64699bb806fb4908ff5c262a9ce9d55581d2 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,3],[2,4],[3,4],[4,2]]⟩
theorem rule_cb55aca97b1a20b1c422d708c2f4885333a6f5bedc42faec6209537b3bfd2a6d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,2],[4,3],[4,3]]⟩ := renews _ ⟨[0,4,3,4],[[1,1],[1,2]]⟩ (by decide)
#print axioms rule_cb55aca97b1a20b1c422d708c2f4885333a6f5bedc42faec6209537b3bfd2a6d
theorem rule_cb55ffa455271e74792f5e38212e91000f37e58bf1487ad5d62c966d34497c9a : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[2,1],[2,2],[2,4],[4,2]]⟩ := renews _ ⟨[0,2,2,1,4],[[4,2]]⟩ (by decide)
#print axioms rule_cb55ffa455271e74792f5e38212e91000f37e58bf1487ad5d62c966d34497c9a
theorem rule_cb5697abf8fe96367eadc4e451cd8336a2d160230c965d7c5e82c3c42ce4727f : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[3,5,3],[5,2,1],[5,2,3],[6,5,2]]⟩ := renews _ ⟨[0,3,5,2,1],[[5,2,3],[6,5,2]]⟩ (by decide)
#print axioms rule_cb5697abf8fe96367eadc4e451cd8336a2d160230c965d7c5e82c3c42ce4727f
theorem rule_cb578e3496472d1e2bd0d6355bacb8119b2f97a8edeb4cea6976e2c10f904ea9 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,4],[2,3],[3,4]]⟩ := renews _ ⟨[0,1,1,4],[[2,3],[3,4]]⟩ (by decide)
#print axioms rule_cb578e3496472d1e2bd0d6355bacb8119b2f97a8edeb4cea6976e2c10f904ea9
def goal_cb57f1f891a57d1e27ba4fca369676266219beae9c9a9e3eeed743be67059284 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[3,4,5],[4,6,2],[6,7,6],[7,2,8],[9,6,4]]⟩
def goal_cb57f82383df79ccc1f1284489d121fa77293638390bc328ecbf29e0c42833c4 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,3],[3,4]]⟩
def goal_cb58543e3182f0eebf826ec52a2684e9c1aab73479425774cf730b788b6a1886 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,2],[2,2],[2,2],[3,1]]⟩
def goal_cb5afb9abae39bae84cb7cf91a0446e80c3993447a2d3a764fe1170102f618cd : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[4,6,1],[7,2,1],[8,5,5]]⟩
def goal_cb5b49ece4427dc28062bcc1a3407690b5160f248be09757b9dbee74f0a65f86 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,5],[4,5],[5,5],[6,1],[6,6]]⟩
theorem rule_cb5c561b9358f4bd890cc15095d4c7abc976e0c2aa9352bd241a35b9861fb8ea : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[2,5,6],[3,3,3],[4,7,3],[6,7,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[2,5,6],[4,7,3],[6,7,6]]⟩ (by decide)
#print axioms rule_cb5c561b9358f4bd890cc15095d4c7abc976e0c2aa9352bd241a35b9861fb8ea
theorem rule_cb5c58786eff36b9dd943593313b50861132817f6a7e1dc72db87944976327c4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,2,6],[4,1,7],[8,5,8],[9,8,8]]⟩ := renews _ ⟨[0,9,8,8,5,8],[[3,2,6],[4,1,7]]⟩ (by decide)
#print axioms rule_cb5c58786eff36b9dd943593313b50861132817f6a7e1dc72db87944976327c4
def goal_cb5cbb845cd0da48a3424751b1f0956460da101b6b441f1231c9aefd16d0e489 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[2,3,5],[3,2,5],[4,4,3]]⟩
def goal_cb5d69a28c38710ecf29de7c25ca0ead32e33c86733830f4b86dfefdb9056672 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,2,7],[3,3,5],[5,6,2]]⟩
def goal_cb5d77fef96590b62563553ca4a5c1c394ff6dc7a31812d5965654c1ac674ef2 : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[1,4,2],[3,1,3],[4,3,4]]⟩
theorem rule_cb5e3059c97b491b1b25d1258a438c776745054301a5913fa5f50b1bfefbd61e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,2,6],[2,6,7],[3,7,4],[4,6,1]]⟩ := renews _ ⟨[0,3,7,4,6,1],[[2,2,6],[2,6,7]]⟩ (by decide)
#print axioms rule_cb5e3059c97b491b1b25d1258a438c776745054301a5913fa5f50b1bfefbd61e
theorem rule_cb5f10ab60f47bd5b9a5c8772ba8db62c546d60affa5c25b55ba333c10ce8ac1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,4],[2,6,4],[3,2,1]]⟩ := renews _ ⟨[0,3,2,1,2,4],[[2,6,4]]⟩ (by decide)
#print axioms rule_cb5f10ab60f47bd5b9a5c8772ba8db62c546d60affa5c25b55ba333c10ce8ac1
theorem rule_cb5f472cd0714ab268bee0e95e19bfbd8aba2ce8a1d2f18a12983276d09d7a8d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,2],[1,3],[4,3]]⟩ := renews _ ⟨[0,1,2,2],[[1,3],[4,3]]⟩ (by decide)
#print axioms rule_cb5f472cd0714ab268bee0e95e19bfbd8aba2ce8a1d2f18a12983276d09d7a8d
theorem rule_cb603769144aae3f85784bd43a89afd184b3a5eb532884f380a748fc35b14c36 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,4],[4,1],[4,2],[5,3]]⟩ := renews _ ⟨[0,1,3,4],[[4,1],[4,2],[5,3]]⟩ (by decide)
#print axioms rule_cb603769144aae3f85784bd43a89afd184b3a5eb532884f380a748fc35b14c36
def goal_cb614f11259b51c33c09c7642bb51e15b3d0c94872f619e1c596528696aa6fd1 : Prop := Universal ⟨[[1,2,2],[3,4,1],[5,4,6]],[[2,5,7],[3,1,3],[4,4,1],[7,7,3]]⟩
def goal_cb616e53455820e58a7cd0743a4b741854e361b36aa6c81032bd7ae39dd424e0 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[4,5,6],[7,6,6],[7,7,4]]⟩
theorem rule_cb620b68d5f08d5988080fe02b9d673a3261fc061aba9b695ff65d0095021b4a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,2],[4,2],[5,2],[6,4]]⟩ := renews _ ⟨[0,4,2,2],[[2,4],[5,2],[6,4]]⟩ (by decide)
#print axioms rule_cb620b68d5f08d5988080fe02b9d673a3261fc061aba9b695ff65d0095021b4a
def goal_cb626d714eb5d4febd3052258815640decc243245657929936181547677b5afc : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[2,2],[2,4],[4,3],[4,3]]⟩
theorem rule_cb62e0f5a58eb882502f69ca8595894a9e11a3e5c327f97cb53ea2d810790a3d : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,6],[7,4,4],[7,6,2]]⟩ := renews _ ⟨[0,1,6,6,7,2],[[7,4,4]]⟩ (by decide)
#print axioms rule_cb62e0f5a58eb882502f69ca8595894a9e11a3e5c327f97cb53ea2d810790a3d
def goal_cb6334837785d6aafafab1a84aa2cce36723c584ccb233846624148a5d5d81fd : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[2,2],[4,1],[4,1]]⟩
theorem rule_cb64294faf18b28646f6657f69670de736f88c674447d0e8e840396fee957799 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[2,6,8],[6,6,9],[9,2,4]]⟩ := renews _ ⟨[0,1,6,7,2,8],[[6,6,9],[9,2,4]]⟩ (by decide)
#print axioms rule_cb64294faf18b28646f6657f69670de736f88c674447d0e8e840396fee957799
theorem rule_cb65ef71910415090040e6cbc30c25cca2edf352e439e5690d51e00c65525f6c : ¬ Universal ⟨[[1,2],[2,3]],[[2,4],[4,3]]⟩ := fixed _ rfl
#print axioms rule_cb65ef71910415090040e6cbc30c25cca2edf352e439e5690d51e00c65525f6c
theorem rule_cb6766c5fc308b97a533b507f88b119615a740b27f0ffbb662ce526288a1ad3c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,4,6],[4,1,2],[5,6,6],[6,6,3]]⟩ := renews _ ⟨[0,3,4,6,5,6],[[4,1,2],[6,6,3]]⟩ (by decide)
#print axioms rule_cb6766c5fc308b97a533b507f88b119615a740b27f0ffbb662ce526288a1ad3c
def goal_cb67a6d8b0ac71e7e5ad3e89d6f1f48ca56fe417f84bca5d65d20003ba0e2140 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[7,7,5],[8,9,7]]⟩
theorem rule_cb67ae517f7dde3efbf28b952361078231cca94e4648cf0f7bc7e90dc0115b4b : ¬ Universal ⟨[[1,1],[2,1],[3,2]],[[2,4],[2,5],[4,1],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_cb67ae517f7dde3efbf28b952361078231cca94e4648cf0f7bc7e90dc0115b4b
theorem rule_cb67b9ea2bb09284c8986d1687e215ccea66749e960f0b0699405aa5db85c427 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,6],[6,7,8],[7,4,7],[7,4,8]]⟩ := renews _ ⟨[0,6,7,8,4,7],[[6,1,6],[7,4,8]]⟩ (by decide)
#print axioms rule_cb67b9ea2bb09284c8986d1687e215ccea66749e960f0b0699405aa5db85c427
def goal_cb689db0723e8f02b1a832b87edd2ad67f5b0497534a79d9e8236591a0c8b080 : Prop := Universal ⟨[[1,1,2],[3,1,1],[3,2,1]],[[2,1,3],[3,3,4],[4,2,2],[4,2,2],[4,4,1]]⟩
theorem rule_cb689f1535576fea6ff0dd5b5bcb2896ed589bef698180c5493b8730e040e70b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,5],[4,7,8],[7,6,5]]⟩ := renews _ ⟨[0,4,7,8,6,5],[[1,6,5]]⟩ (by decide)
#print axioms rule_cb689f1535576fea6ff0dd5b5bcb2896ed589bef698180c5493b8730e040e70b
theorem rule_cb6924e2771a05cc54226dcc124207c2b265fcd3973b08d7f012232727e7ae79 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[3,4],[3,5],[5,1],[5,1]]⟩ := renews _ ⟨[0,3,5,1,5],[[3,4]]⟩ (by decide)
#print axioms rule_cb6924e2771a05cc54226dcc124207c2b265fcd3973b08d7f012232727e7ae79
theorem rule_cb69667fa0bea5634489c57e684336cd77c65db059a6592e0ecdd3ded1ac88e9 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,6],[2,2,3],[3,3,3],[4,5,6],[7,2,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,6],[4,5,6],[7,2,3]]⟩ (by decide)
#print axioms rule_cb69667fa0bea5634489c57e684336cd77c65db059a6592e0ecdd3ded1ac88e9
def goal_cb6980d8b8c40cfd02a9f38b200643032b1b803b1ecf96d32466d227837098f5 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[3,2],[4,2],[5,3],[5,3]]⟩
def goal_cb6b30788edc085d38eb3977f6e1469ca6d20736ad34b7197f110817ed09464b : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,2],[3,5],[4,2],[4,4]]⟩
theorem rule_cb6bae4962c15be77afe7b380b869cf41cdbc0177f119da7f006e6e100587e0c : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[2,1,2],[2,4,3],[4,2,2]]⟩ := renews _ ⟨[0,2,1,4,2],[[2,4,3]]⟩ (by decide)
#print axioms rule_cb6bae4962c15be77afe7b380b869cf41cdbc0177f119da7f006e6e100587e0c
def goal_cb6bdb73d39a071a66532b4682c4d8f097e0aba004c0f35f1d8a592d776f6db0 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,1],[3,1],[3,2],[3,3]]⟩
def goal_cb6be163f779f9d52ba6cd78e51b572ebff2a2a39f21f6c9d5f2d5fb2dd74180 : Prop := Universal ⟨[[1,1],[1,1]],[[1,2],[2,2],[2,3],[3,3]]⟩
theorem rule_cb6bf730873e6cf28a289b08691b34ec8c1a6674accb7233db8219fa164802bc : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,5],[6,6,1],[6,6,3],[6,6,7]]⟩ := renews _ ⟨[0,6,6,3,3,5],[[6,6,1],[6,6,7]]⟩ (by decide)
#print axioms rule_cb6bf730873e6cf28a289b08691b34ec8c1a6674accb7233db8219fa164802bc
def goal_cb6d00bad11452d3eb57fc20fd7add0346a3135b694f0a5a64f70cd57432dba6 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,7,5],[3,7,2],[7,6,7]]⟩
def goal_cb6d462adaa4d41c71e2279687e398e884c5f62a1f3e6bdf2ac0d78f7aa616d2 : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,1,1],[1,1,2],[1,2,2]]⟩
def goal_cb6d62772c20d0368091dad654d920dca82b127bb92a18014940204defb131ea : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[4,7,8],[6,3,7],[6,5,6],[9,6,4]]⟩
def goal_cb6f031e694e21d8cb9b1b1180fb49948cdab6d5d4735fb89670e9e825ae9327 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,1,2],[3,1,3],[3,4,3],[5,2,5]]⟩
def goal_cb6f4414244195e5a9568a1d04ebb6070713724fb6ce45b0f2bd2f898e7d20a3 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,5,5],[2,3,3],[4,1,5],[4,2,5]]⟩
def goal_cb6f762422710b2bba771bf872447e0fc8844e6d9ac96f6be27ad1d4cccc5dba : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,4,1],[1,5,5],[2,2,6],[2,4,3],[3,3,3]]⟩
def goal_cb7072a7591ee2e00aa9ea077c5844e54ccfddf4f75e9efb598e4d382bc1b99e : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,3,4],[2,2,2],[3,4,1]]⟩
theorem rule_cb707f3daf852878163b92d058ce063e781f6297538d6999e7aadf689d1eb469 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[2,6,3],[3,2,7],[3,3,3]]⟩ := renews _ ⟨[0,2,3,2,7],[[1,5,4],[2,6,3],[3,3,3]]⟩ (by decide)
#print axioms rule_cb707f3daf852878163b92d058ce063e781f6297538d6999e7aadf689d1eb469
def goal_cb71227fc1a9a741b551c74af69a1176a4fb04a8de006581459f6734071d5012 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,5,6],[7,5,8],[9,6,2]]⟩
def goal_cb724a8974989956a9ad94d5b478b26d74890cb164f8a1997b8a0fbb66f2f232 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[3,3,3],[4,5,2],[4,6,3],[7,6,1]]⟩
def goal_cb726c621ed202eeae859c12f2457786252942a0d7f26a2252925914203244be : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,5,6],[3,3,4],[3,7,8],[8,7,4]]⟩
def goal_cb734a08be1fedab3ba712cac0a12d094266645d656b6c2a9af97865a129a94b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[3,7,4],[5,1,7],[7,1,2]]⟩
def goal_cb743fda5de07e65b9600e234dee992174ccb7d689020c28f66482b5e9de9ce8 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[3,1,5],[3,5,1],[4,5,4],[6,6,1],[6,7,5]]⟩
theorem rule_cb74791f1865cac1000e82a616e2fc974cc1c7804f820a8cd2571006592eb4b1 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,4],[6,1,1],[6,5,3],[6,5,4]]⟩ := renews _ ⟨[0,2,6,4,1,1],[[6,5,3],[6,5,4]]⟩ (by decide)
#print axioms rule_cb74791f1865cac1000e82a616e2fc974cc1c7804f820a8cd2571006592eb4b1
theorem rule_cb74b281cacf72e43ab86c828776a2be4f8fdea0f248e63cfb264b3d90faac16 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[1,5,5],[2,3,1],[4,1,5]]⟩ := renews _ ⟨[0,4,1,5,5],[[2,3,1]]⟩ (by decide)
#print axioms rule_cb74b281cacf72e43ab86c828776a2be4f8fdea0f248e63cfb264b3d90faac16
theorem rule_cb7508b08a6034940d5f94b58e09ae9ec40fa28bb7ef237a2de145bb9c1bdadf : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,6],[4,2,3],[5,6,3],[6,3,4]]⟩ := renews _ ⟨[0,5,6,3,3,4],[[1,2,6],[4,2,3]]⟩ (by decide)
#print axioms rule_cb7508b08a6034940d5f94b58e09ae9ec40fa28bb7ef237a2de145bb9c1bdadf
theorem rule_cb7625c6efbf7dccfb0791bba7cb5d2eede3b26be287539df664431bb5bd2aba : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,3,3],[1,5,2],[2,2,3],[3,6,6]]⟩ := renews _ ⟨[0,2,3,6,6],[[1,3,3],[1,5,2]]⟩ (by decide)
#print axioms rule_cb7625c6efbf7dccfb0791bba7cb5d2eede3b26be287539df664431bb5bd2aba
theorem rule_cb76bf8b02fe2dfaeda979007735eaf47ac03fc036c10800cfae7dc6468851b4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,1,4],[5,6,7],[6,7,1],[7,8,1]]⟩ := renews _ ⟨[0,5,6,7,7,1],[[3,1,4],[7,8,1]]⟩ (by decide)
#print axioms rule_cb76bf8b02fe2dfaeda979007735eaf47ac03fc036c10800cfae7dc6468851b4
theorem rule_cb773e5d6b659c3f036ba0382cd9ee2f21d43e2bb4ce7c464e606d3b830102c2 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[2,2],[2,2],[3,1]]⟩ := renews _ ⟨[0,2,1],[[2,2],[3,1]]⟩ (by decide)
#print axioms rule_cb773e5d6b659c3f036ba0382cd9ee2f21d43e2bb4ce7c464e606d3b830102c2
theorem rule_cb777b2252fda22a6e855a62359d5996b9f3f76d5133e52f5833d6b04b2387bc : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[1,2],[3,4],[4,3],[4,3]]⟩ := renews _ ⟨[0,3,4,4],[[1,2]]⟩ (by decide)
#print axioms rule_cb777b2252fda22a6e855a62359d5996b9f3f76d5133e52f5833d6b04b2387bc
def goal_cb7802ddd07209e1f0bbd1275a7d2a5b23b8e2c9283c18ff0cb327c0d3e1d9e1 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[3,1,6],[6,3,2]]⟩
theorem rule_cb7934fd90d8bef66cb5c7802196da148dd49ce36ef853629b6b9e5c06154921 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,2],[5,6,2],[6,4,3]]⟩ := renews _ ⟨[0,1,5,2,5,6],[[6,4,3]]⟩ (by decide)
#print axioms rule_cb7934fd90d8bef66cb5c7802196da148dd49ce36ef853629b6b9e5c06154921
theorem rule_cb797066af4f1d17c553be3aeefcebd58b138e2c10fffdb8130968698450c856 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,2],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,1,3],[[2,2],[4,4]]⟩ (by decide)
#print axioms rule_cb797066af4f1d17c553be3aeefcebd58b138e2c10fffdb8130968698450c856
theorem rule_cb7bc759994970023ca42603ffd3c08922a8997d9bae1711935d233608334c7f : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[6,5,5],[7,4,6],[7,6,5]]⟩ := renews _ ⟨[0,3,4,3,7,6],[[3,1,6],[6,5,5],[7,6,5]]⟩ (by decide)
#print axioms rule_cb7bc759994970023ca42603ffd3c08922a8997d9bae1711935d233608334c7f
theorem rule_cb7c43f10b70b22ec062352680e986039c2158a48ed6a2fd0c31db3fc613885d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,7],[6,8,9],[8,4,1]]⟩ := renews _ ⟨[0,6,8,9,4,1],[[6,1,7]]⟩ (by decide)
#print axioms rule_cb7c43f10b70b22ec062352680e986039c2158a48ed6a2fd0c31db3fc613885d
def goal_cb7e399e238b6885551b02311a676e96ea80fd3aa103e406929832a0e070aae2 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,1,6],[3,4,3],[5,7,5],[6,6,5]]⟩
def goal_cb7e3c78d999259cf66a7e668bdd40cb196054c38f596a462d37e45a078f9199 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[4,1,5],[4,3,4],[6,7,5]]⟩
theorem rule_cb805b316ead462619c1771c780036b275a30e67886de72955baac568384c88d : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,3],[2,4],[3,2],[4,4],[4,5]]⟩ := renews _ ⟨[0,4,5],[[2,3],[2,4],[3,2]]⟩ (by decide)
#print axioms rule_cb805b316ead462619c1771c780036b275a30e67886de72955baac568384c88d
def goal_cb81db788e068fbdabdd57587584ea3241a8c3bec37e5a665f0a3922bf484b45 : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[2,4,5],[6,1,7],[6,3,1],[8,4,6]]⟩
theorem rule_cb81e29ef3ab98eacbf662aaf79f4076ee00fce6c3b980e0d231c988bccd6fc1 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,2],[4,3],[5,3],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[4,2],[4,3],[5,3]]⟩ (by decide)
#print axioms rule_cb81e29ef3ab98eacbf662aaf79f4076ee00fce6c3b980e0d231c988bccd6fc1
theorem rule_cb82de72726cbc3c32ad457fd3465fe83e539455b9849e87a5617e3c5b50f34a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,3,5],[2,5,1],[3,5,6],[5,3,5],[6,3,2]]⟩ := renews _ ⟨[0,2,5,1,3],[[3,5,6],[5,3,5],[6,3,2]]⟩ (by decide)
#print axioms rule_cb82de72726cbc3c32ad457fd3465fe83e539455b9849e87a5617e3c5b50f34a
theorem rule_cb82fce6a56ad32e04c8f07d040642b6b0ab6fedd8d60b8140709aecfa3867cb : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[2,4,6],[3,7,2]]⟩ := renews _ ⟨[0,1,3,6,2,4],[[3,7,2]]⟩ (by decide)
#print axioms rule_cb82fce6a56ad32e04c8f07d040642b6b0ab6fedd8d60b8140709aecfa3867cb
def goal_cb83d5480b250128106142554e61afdf0c313dbbba1cdf41eb738048425c319b : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[2,2,1],[2,3,1],[3,2,2]]⟩
theorem rule_cb841ad799ed8b3ca17fffbb925a59e9e407fa6815909bb141653383939de53a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,3],[3,2],[3,3]]⟩ := renews _ ⟨[0,1,2,3],[[3,2],[3,3]]⟩ (by decide)
#print axioms rule_cb841ad799ed8b3ca17fffbb925a59e9e407fa6815909bb141653383939de53a
theorem rule_cb846bec3830332434d94cf7a889a7d9b5d2f1419a95023e71ecf775d0081cdc : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[1,6,6],[6,7,3],[8,9,1]]⟩ := renews _ ⟨[0,1,6,1,7,3],[[1,6,6],[8,9,1]]⟩ (by decide)
#print axioms rule_cb846bec3830332434d94cf7a889a7d9b5d2f1419a95023e71ecf775d0081cdc
def goal_cb85c9362ac3a69744de6cdd906f19687e5da053512a7dd85488b5c5b702ea8a : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,4,5],[2,2,2],[2,6,3]]⟩
theorem rule_cb85fc35bf2a65cf3e3aa3b97a706661a630c7e1966c81650384b545777bc6c2 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[3,1,5],[5,4,1],[6,3,6]]⟩ := renews _ ⟨[0,3,1,5,4],[[6,3,6]]⟩ (by decide)
#print axioms rule_cb85fc35bf2a65cf3e3aa3b97a706661a630c7e1966c81650384b545777bc6c2
def goal_cb863ece9a71f97aa1fec973b57119fe140184f4f0eaf0d66bbdbcdc507a0553 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,2],[1,4],[4,1],[4,2]]⟩
def goal_cb865a284b69f31f3cb0078567c9ab8b40041c6899d49b750757ba6c7257069a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[5,1,2],[6,4,5]]⟩
theorem rule_cb88165c7fa386b9847372cd9312fdf2fbcb67107c8dff5687157c2681cf8505 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[3,4],[4,2],[4,4]]⟩ := renews _ ⟨[0,3,4,2],[[3,4],[4,4]]⟩ (by decide)
#print axioms rule_cb88165c7fa386b9847372cd9312fdf2fbcb67107c8dff5687157c2681cf8505
def goal_cb887a4fb69a91c67a601bec0d46278725e5df0c84a18c5b2e1022d1306fac65 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[2,1,1],[2,5,4],[3,2,2],[5,1,1],[6,2,1]]⟩
theorem rule_cb89c2a6cf1c83dd1a706574c18092bca1ab6d19b3b7576e52bdb66bc7c19ebb : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,2],[3,4,3],[3,6,4],[6,4,6]]⟩ := renews _ ⟨[0,1,6,2,3,4],[[3,4,3],[6,4,6]]⟩ (by decide)
#print axioms rule_cb89c2a6cf1c83dd1a706574c18092bca1ab6d19b3b7576e52bdb66bc7c19ebb
def goal_cb89e5b5c81d15ad82b8360df5c875fe199eb78994df4a4133ce153eea5d8fdc : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,3,4],[3,3,5],[5,6,5]]⟩
theorem rule_cb89f1355da82f199c0e7f54a29d7f3e489afd3e519d759db8dfac12bd422dd3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,5],[4,5]]⟩ := renews _ ⟨[0,3,4,5],[[4,5]]⟩ (by decide)
#print axioms rule_cb89f1355da82f199c0e7f54a29d7f3e489afd3e519d759db8dfac12bd422dd3
def goal_cb8a013fc6554f1fd6675359ece548d765d12f19dbb52b831c2aca5874f546e3 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[2,5,4],[3,5,1],[5,6,5],[6,4,7]]⟩
def goal_cb8a72c6739a8f126417f1a379796bcd27535c2930f3a4c1daa057e06156c6fd : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,3,1],[1,4,3],[3,5,2],[5,4,5]]⟩
def goal_cb8a86da40870f19226aeb8b11ec897af320bfc683b1ef590b5b9bfb313b8633 : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[4,1],[5,4]]⟩
theorem rule_cb8b08bb9ec72780c7cf6f45fb37fedb77d38186589db879f644b330799dee2a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[4,4],[4,5],[6,2]]⟩ := renews _ ⟨[0,4,4,5],[[1,4],[6,2]]⟩ (by decide)
#print axioms rule_cb8b08bb9ec72780c7cf6f45fb37fedb77d38186589db879f644b330799dee2a
theorem rule_cb8c78b62e219c85ebb690b1078e76fb2a2d7e60eb2a82388b4cafb0a19180f2 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,1],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2,3],[[1,1],[2,1]]⟩ (by decide)
#print axioms rule_cb8c78b62e219c85ebb690b1078e76fb2a2d7e60eb2a82388b4cafb0a19180f2
theorem rule_cb8e4201ed387a5a7a92da9ec48dd391a528163d147826a3178e2383310a9265 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[2,2,2],[2,6,2]]⟩ := renews _ ⟨[0,2,2,6,2],[[1,5,2]]⟩ (by decide)
#print axioms rule_cb8e4201ed387a5a7a92da9ec48dd391a528163d147826a3178e2383310a9265
theorem rule_cb8ec65b64994ada2e5f2bbc1b1c48a38f2a2c9c1939761b0d28b8a0441e3d71 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,1],[4,4],[4,4],[5,2]]⟩ := renews _ ⟨[0,4,1,4],[[4,4],[5,2]]⟩ (by decide)
#print axioms rule_cb8ec65b64994ada2e5f2bbc1b1c48a38f2a2c9c1939761b0d28b8a0441e3d71
def goal_cb908e018942760e96610d9145d0118ebfbaab716572ea61e7d11b88dcc4f450 : Prop := Universal ⟨[[1,1,2],[1,3,1]],[[1,4,2],[3,1,4],[4,3,4]]⟩
theorem rule_cb90c8cd2a9654612dab5a5e529d54ff24572427199a86b17ca35d21034a9eb4 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,5],[3,6,7],[5,1,4]]⟩ := renews _ ⟨[0,1,1,5,5,4],[[3,6,7]]⟩ (by decide)
#print axioms rule_cb90c8cd2a9654612dab5a5e529d54ff24572427199a86b17ca35d21034a9eb4
theorem rule_cb90e4cbc4c6e246ba315728fd26369676afc587ebeb6bb3eb7f7a0beb393d9e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,3],[2,6,5],[4,5,1],[6,6,4]]⟩ := renews _ ⟨[0,4,5,1,5,3],[[2,6,5],[6,6,4]]⟩ (by decide)
#print axioms rule_cb90e4cbc4c6e246ba315728fd26369676afc587ebeb6bb3eb7f7a0beb393d9e
theorem rule_cb90f17fc9287f448a4920b8b7428d453363fa587a72f53a14685feea3b1a8a7 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[1,5,4],[3,5,6],[4,6,6],[5,4,4]]⟩ := renews _ ⟨[0,4,6,3,5],[[1,5,4],[5,4,4]]⟩ (by decide)
#print axioms rule_cb90f17fc9287f448a4920b8b7428d453363fa587a72f53a14685feea3b1a8a7
theorem rule_cb916bb63af7c1868b23740ae20463ecf0ef310bf192efada99d54b24d19f08e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,4],[3,3],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[1,1],[3,3]]⟩ (by decide)
#print axioms rule_cb916bb63af7c1868b23740ae20463ecf0ef310bf192efada99d54b24d19f08e
def goal_cb91f8cdeb4234d61a1e79c8db8975d8ecd6729b3528905708a4110e14add04b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[4,6,4],[6,4,5]]⟩
theorem rule_cb95803d5a4007c0636f22908a1fba347b5dd5238ca4ffb04a9fe280b944891c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,2],[4,6,5],[5,5,2],[5,6,7]]⟩ := renews _ ⟨[0,4,6,5,5,2],[[2,2,2],[5,6,7]]⟩ (by decide)
#print axioms rule_cb95803d5a4007c0636f22908a1fba347b5dd5238ca4ffb04a9fe280b944891c
def goal_cb95e6ab1e452702d6317f2d0e00ff03b547000287907e2a6896e0a784f1ee1d : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,1,4],[2,1,3],[3,4,2]]⟩
theorem rule_cb96088376720714a8699ddb368ce70d35d28e32855c0942bcc8c9499c3f8804 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,4],[3,3,3],[4,5,3],[6,4,5]]⟩ := renews _ ⟨[0,2,4,5,3],[[3,3,3],[6,4,5]]⟩ (by decide)
#print axioms rule_cb96088376720714a8699ddb368ce70d35d28e32855c0942bcc8c9499c3f8804
theorem rule_cb96ea0eee9d42ab24d4495afdbf89b910609ac564cb4205c55ee07225dcdde4 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[3,5],[4,2],[4,3]]⟩ := renews _ ⟨[0,4,2,3],[[2,4],[3,5]]⟩ (by decide)
#print axioms rule_cb96ea0eee9d42ab24d4495afdbf89b910609ac564cb4205c55ee07225dcdde4
def goal_cb97e4d1093a53b5b499373b7023ebf0b53278b5a84a7184f9654e755b0c3aef : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[4,2,5],[5,6,6]]⟩
theorem rule_cb9851a0a469d4442ad4725f354b9e2c0c6d5ff1a66c06f322c0f3c1f84cc8e0 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[3,5,6],[6,3,3],[6,3,5]]⟩ := renews _ ⟨[0,2,5,1,2],[[3,5,6],[6,3,3],[6,3,5]]⟩ (by decide)
#print axioms rule_cb9851a0a469d4442ad4725f354b9e2c0c6d5ff1a66c06f322c0f3c1f84cc8e0
def goal_cb985d552345f175416469afeecdd05815d62c10e6b50b03cb897812cde2d853 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,1],[2,5],[4,4],[5,2]]⟩
theorem rule_cb9923c77d266a4db66cc4d00380b059952591991e174a7891d4ce81d2127155 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[2,2],[3,1],[3,1]]⟩ := renews _ ⟨[0,1,3],[[2,2],[3,1]]⟩ (by decide)
#print axioms rule_cb9923c77d266a4db66cc4d00380b059952591991e174a7891d4ce81d2127155
def goal_cb9a4f4097c6e750c0130d8a6c3d6526099300eef531dadf56e0bd7290665a21 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,2,6],[4,7,6],[5,7,8],[6,3,9],[10,4,10]]⟩
def goal_cb9aa84c26e7f7b68913f4f409fecff7ea224348d29f0f8d2feb697b98947ee9 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[6,3,5],[6,4,2],[7,4,3]]⟩
theorem rule_cb9ab70814c4b5a4a87fb07fd719309d2fad14c64a874d0b3942287d95d54e55 : ¬ HaltUniversal ⟨[[1,2,2],[1,3,4]],[[2,4,1],[4,1,1],[4,4,4]]⟩ := renews _ ⟨[0,4,1,4,4],[[2,4,1]]⟩ (by decide)
#print axioms rule_cb9ab70814c4b5a4a87fb07fd719309d2fad14c64a874d0b3942287d95d54e55
def goal_cb9b34b7ad0c76fba08dab889cea94fd8b9d2e29efb6bdd2f621aa0ae0683217 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[6,4,7],[6,6,2],[8,9,5],[8,9,10]]⟩
def goal_cb9b8cbfb4233267d2fc744735a07b08e808b58c2824009e4d1aeefe943b888c : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,5,5],[2,5,4],[3,1,1],[5,2,6],[5,3,4]]⟩
theorem rule_cb9caa08961e7e4cc4a62ba7d4334c82c12fc6015e0926bda23cba7caf2db3e9 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,3],[1,4],[2,4],[3,3]]⟩ := renews _ ⟨[0,1,3,3],[[1,1],[1,4],[2,4]]⟩ (by decide)
#print axioms rule_cb9caa08961e7e4cc4a62ba7d4334c82c12fc6015e0926bda23cba7caf2db3e9
def goal_cb9cf9b679f4c80d839d9294a23d678915335dc43f1522a745cf999e066683f7 : Prop := Universal ⟨[[1,1,2],[3,2,3]],[[1,1,2],[4,3,1],[4,4,3]]⟩
def goal_cb9cf9c208f0b33607266f07004cc32a3ff6636fb91acc733503a612622876f2 : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,1,3],[1,2,1],[3,1,1]]⟩
def goal_cb9d02df646fbd752869ea3ca65d82cf599cc4cdf88fffcb53bbdd866b6d5d35 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,4],[4,1,6],[4,5,6]]⟩
theorem rule_cb9d2b86babc865211684336d449810d4a259e4b9b275658d0cacf9d578c4cc8 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,3],[3,2,6],[6,1,4],[6,4,5],[6,6,4]]⟩ := renews _ ⟨[0,6,1,4,6,6],[[1,6,3],[3,2,6],[6,4,5]]⟩ (by decide)
#print axioms rule_cb9d2b86babc865211684336d449810d4a259e4b9b275658d0cacf9d578c4cc8
def goal_cb9d8733c3fa0b0be77b8705917d1ffa82caea40ab240d6a056f7a378b21f8b9 : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[2,2,1],[2,2,1],[2,2,1]]⟩
theorem rule_cb9e55f8d97cd7ee34e8191e3129c4f2deb27f9dd54797320b31afe4814b53f3 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[5,6,3],[6,6,7],[8,7,5]]⟩ := renews _ ⟨[0,5,6,3,6,7],[[3,1,6],[8,7,5]]⟩ (by decide)
#print axioms rule_cb9e55f8d97cd7ee34e8191e3129c4f2deb27f9dd54797320b31afe4814b53f3
def goal_cb9ec6448919e801649a6635485b02407c2b9ccd8ff3b95ec91c036a373d09d5 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[3,5,6],[4,4,7],[5,2,6]]⟩
def goal_cb9ffdb66867727f168fb2acd3e14f46cf1435a37dd46af701f383ff1a4f738a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[3,7,7],[5,6,2],[6,1,6]]⟩
theorem rule_cba1b06c3697b438a23d455ed1af3761eae3e228725f0f90a59d5163bc343cda : ¬ HaltUniversal ⟨[[1,1,2],[3,2,3]],[[2,2,2],[2,2,2],[3,2,2],[3,4,2]]⟩ := renews _ ⟨[0,2,2,2],[[3,2,2],[3,4,2]]⟩ (by decide)
#print axioms rule_cba1b06c3697b438a23d455ed1af3761eae3e228725f0f90a59d5163bc343cda
def goal_cba207de8a21a9dc43ea84ba8192fac0b61073ea2c78b02c069c5d0bd56ad1d9 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,2],[2,2],[3,1],[4,3]]⟩
def goal_cba3bf223661f0bec3f2a6bf2122efdd5fbc047b41db15ff7a8862c47df4451c : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,2],[1,3],[2,3],[3,1]]⟩
theorem rule_cba5484e1fb21bd4888b74c3ffd7e3e4549a18391ffbd64743d6f93e08c04f2f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[1,7,8],[2,9,8],[9,3,5]]⟩ := renews _ ⟨[0,1,7,8,2,9],[[1,5,6],[9,3,5]]⟩ (by decide)
#print axioms rule_cba5484e1fb21bd4888b74c3ffd7e3e4549a18391ffbd64743d6f93e08c04f2f
def goal_cba8017b017256418d1b9c894efb17eba503d7e8d489e86b8918b63c6b5c7766 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,4],[2,1],[4,3],[5,1]]⟩
def goal_cba80ca766ea618ddd56b5d8e3ba619e501e014362f934775fd2cd2eed24c742 : Prop := Universal ⟨[[1,2,3],[2,4,5],[6,5,2]],[[2,2,7],[3,4,7],[4,7,3],[7,5,1]]⟩
theorem rule_cba943d5cfd7bd5ce21b9df4070ca34b3695fbd42f8fbb871dbdd9db740d82c2 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,3],[2,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3,1],[[2,3]]⟩ (by decide)
#print axioms rule_cba943d5cfd7bd5ce21b9df4070ca34b3695fbd42f8fbb871dbdd9db740d82c2
theorem rule_cba9779fb28011da77c6e4e0c62fe10357db837b02abcc8c00031965599a3c33 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[1,5,1],[1,6,6],[3,3,4],[3,5,4],[4,4,4]]⟩ := renews _ ⟨[0,3,4,3,5],[[1,5,1],[1,6,6],[4,4,4]]⟩ (by decide)
#print axioms rule_cba9779fb28011da77c6e4e0c62fe10357db837b02abcc8c00031965599a3c33
theorem rule_cba9eb03c9264524c74a251564dbbcc37906d2efe6c108fa8d2aba2bb1bf9df8 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[3,5,3],[4,3,2],[5,1,4]]⟩ := renews _ ⟨[0,3,5,1,4],[[4,3,2]]⟩ (by decide)
#print axioms rule_cba9eb03c9264524c74a251564dbbcc37906d2efe6c108fa8d2aba2bb1bf9df8
def goal_cbab6b31d51be1b0fd5dce74766b959475db747313d22c0691e46f7c16369f91 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,1],[2,1],[4,1],[5,3]]⟩
def goal_cbab90b257848f5a503ce5d555148e0b4e9cbcf042fe0681a7e312e9537a45c1 : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[1,1,1],[1,2,1],[1,2,2]]⟩
def goal_cbab99eb0b90fa151deb413918d7e3e6bebe919c92a520fd9e20ae86b7a4f1ff : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[2,4,1],[3,1,1],[3,1,3],[4,3,3]]⟩
theorem rule_cbac33dc4fd8190e467f8fecb008b5c605482cf2e5dd55e68d3e8b28a614a1ec : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[2,2,5],[3,6,3],[6,1,6],[7,6,2]]⟩ := renews _ ⟨[0,3,6,1,6],[[2,2,5],[7,6,2]]⟩ (by decide)
#print axioms rule_cbac33dc4fd8190e467f8fecb008b5c605482cf2e5dd55e68d3e8b28a614a1ec
def goal_cbac973a89dece19ebc43796160e8d8dc2da1396d686401013caf4c4d406df7b : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[2,1,3],[3,2,4],[3,3,3],[4,4,2]]⟩
theorem rule_cbacd08b4141535f6fb14f95788980b08ab9990a011bc17d76d33e0a4dbd6342 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,4],[2,3],[4,3]]⟩ := renews _ ⟨[0,1,1,4],[[2,3],[4,3]]⟩ (by decide)
#print axioms rule_cbacd08b4141535f6fb14f95788980b08ab9990a011bc17d76d33e0a4dbd6342
def goal_cbadfd14d3f348edbc81dd834f88c8c2b96965e5996b6ef7955a4a4b9ef9a32d : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[2,4],[3,1],[4,2],[4,3]]⟩
def goal_cbae5879ebabbbdb2fefd7f1df25e6e33f55819746df473e2a8c5fc0cb9fd173 : Prop := Universal ⟨[[1,2],[2,3]],[[2,1],[3,1],[3,1],[3,4],[5,1]]⟩
def goal_cbb05966b0018c1942c5bb7463759ac668c3ca6cd80bc7219a88758aedc61c56 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,3,5],[4,6,3],[5,6,4],[7,6,2],[8,9,3]]⟩
def goal_cbb1c31a2e2a532522f65bf579f5f06eb8e5f35fe3fb87fda50d6a925dce9586 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,1],[2,5],[6,1],[6,5],[6,5]]⟩
theorem rule_cbb326a1e4f781723711b1a65319cd0ac613e6e3e90b27a54e1294256a097d79 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,1],[3,1],[4,3]]⟩ := renews _ ⟨[0,1,1,1],[[3,1],[4,3]]⟩ (by decide)
#print axioms rule_cbb326a1e4f781723711b1a65319cd0ac613e6e3e90b27a54e1294256a097d79
theorem rule_cbb4735ff3b0516816110069bf89e1bd5aacf6a4e775d4cf29e4ea64ff81d0d8 : ¬ HaltUniversal ⟨[[1,1,2],[1,1,2]],[[1,2,3],[2,2,2],[4,4,1],[4,4,1],[4,4,2]]⟩ := renews _ ⟨[0,4,1],[[1,2,3],[2,2,2],[4,4,2]]⟩ (by decide)
#print axioms rule_cbb4735ff3b0516816110069bf89e1bd5aacf6a4e775d4cf29e4ea64ff81d0d8
def goal_cbb4bf3c9070820cc89c54c98b80126f5a71bab7db9edabb7852c98135bdf3da : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,6],[3,2,7],[7,1,2],[7,4,5]]⟩
theorem rule_cbb4fde7ec3d1bbf8232514a504dc7b06950445617187047c87f11d739b958e3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,3],[5,1],[5,3]]⟩ := renews _ ⟨[0,2,4,3],[[5,1],[5,3]]⟩ (by decide)
#print axioms rule_cbb4fde7ec3d1bbf8232514a504dc7b06950445617187047c87f11d739b958e3
theorem rule_cbb55c87307c5b2225e22b07e52fb40d616bab38f63ff37b7675f12a2bc179e7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,4],[2,4],[4,2],[4,2]]⟩ := renews _ ⟨[0,2,2,4],[[2,4],[4,2],[4,2]]⟩ (by decide)
#print axioms rule_cbb55c87307c5b2225e22b07e52fb40d616bab38f63ff37b7675f12a2bc179e7
theorem rule_cbb560514d5912011b50e596a8cf8cc808ae2a174c65c0f77229f6d596791c89 : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[3,1,1],[5,1,3],[5,4,2]]⟩ := renews _ ⟨[0,5,1,3,1],[[5,4,2]]⟩ (by decide)
#print axioms rule_cbb560514d5912011b50e596a8cf8cc808ae2a174c65c0f77229f6d596791c89
theorem rule_cbb7628b798373b6046beed2f430394ea8b55810d8e9b0f508f3eee574b6093e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,4],[1,6,5],[4,1,5]]⟩ := renews _ ⟨[0,4,1,5,6,4],[[1,6,5]]⟩ (by decide)
#print axioms rule_cbb7628b798373b6046beed2f430394ea8b55810d8e9b0f508f3eee574b6093e
theorem rule_cbb770e3278e4c05a571b0589312604b9c7d2aa6b2d97a3398270a30907b4ab7 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,2],[4,4],[5,2],[6,5]]⟩ := renews _ ⟨[0,4,2,4],[[5,2],[6,5]]⟩ (by decide)
#print axioms rule_cbb770e3278e4c05a571b0589312604b9c7d2aa6b2d97a3398270a30907b4ab7
def goal_cbb79e8543206a50537182bff3068ea87b04f89e7d2a61904e1bc8bb8ec60ab6 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,2,1],[2,3,2],[4,3,2]]⟩
def goal_cbb8af5e2d369ea31982975ca492933a30ea9c41150bce59685009db757183b4 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[3,4,5],[4,6,2]]⟩
def goal_cbb93052dbd5aa86e57aa053fe0dd9ec4c7f733f169028bd5809a9bf23615981 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[2,2,5],[5,1,5],[5,5,3],[6,4,3]]⟩
theorem rule_cbb9ff31691ccadbfa9ab4d766202a8e0b57a97b5378ade03d1e8c35084a2c98 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,1],[5,2,6],[6,2,2],[7,5,6]]⟩ := renews _ ⟨[0,6,2,2,2,1],[[5,2,6],[7,5,6]]⟩ (by decide)
#print axioms rule_cbb9ff31691ccadbfa9ab4d766202a8e0b57a97b5378ade03d1e8c35084a2c98
theorem rule_cbbb4e7fef581436701ba64ef7740cb8e76b762ff89c9fa3588ea66b15947427 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[4,2],[5,4],[5,4]]⟩ := renews _ ⟨[0,5,4,2],[[3,1],[5,4]]⟩ (by decide)
#print axioms rule_cbbb4e7fef581436701ba64ef7740cb8e76b762ff89c9fa3588ea66b15947427
theorem rule_cbbc10cb6452167c262330619c13675e575386525d71ae5879bd63555a8a6156 : ¬ HaltUniversal ⟨[[1,2,3],[1,2,3]],[[1,1,1],[1,1,1],[3,2,1],[3,3,3]]⟩ := renews _ ⟨[0,1,1,1],[[3,2,1],[3,3,3]]⟩ (by decide)
#print axioms rule_cbbc10cb6452167c262330619c13675e575386525d71ae5879bd63555a8a6156
theorem rule_cbbc981a980b153dd1068655b4496d989a233dc11bd7aad0555645cba1d2d323 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[2,2],[2,3],[2,3],[3,3]]⟩ := renews _ ⟨[0,2,3,3],[[2,3]]⟩ (by decide)
#print axioms rule_cbbc981a980b153dd1068655b4496d989a233dc11bd7aad0555645cba1d2d323
theorem rule_cbbceffb3ff3c5d1a5f097d223c156dcdae4cd1c427dc98b191f3449c48ee3c0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,2],[4,1],[4,4]]⟩ := renews _ ⟨[0,2,2,1],[[4,1],[4,4]]⟩ (by decide)
#print axioms rule_cbbceffb3ff3c5d1a5f097d223c156dcdae4cd1c427dc98b191f3449c48ee3c0
def goal_cbbe01efcc3bba665f94a3cb7f0ad6426a6c1580cb11b6243cb513651512b9a6 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[3,6,2],[7,5,1],[7,5,4]]⟩
def goal_cbbf484687da0ff1dec861c3b8012a1399f7a3252cb09035c75de76d0d1b0296 : Prop := Universal ⟨[[1,2],[2,3]],[[1,2],[1,3],[1,4],[1,4]]⟩
theorem rule_cbbfcf9d0d6b270217d07ed5343ca53616701fd29ca4dc2007d9e530118b0a02 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,1,1],[2,2,1],[2,5,1],[3,5,3],[4,5,3]]⟩ := renews _ ⟨[0,2,1,1,1],[[2,5,1],[3,5,3],[4,5,3]]⟩ (by decide)
#print axioms rule_cbbfcf9d0d6b270217d07ed5343ca53616701fd29ca4dc2007d9e530118b0a02
def goal_cbc03f5541dbfc0ea1d668530fc4766dfb273d24f2b02f20f767ec51b2050db1 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,3,5],[2,6,7],[5,8,9],[10,6,2]]⟩
def goal_cbc14c2ee7ff82c9f624c42d2159a0873654020ba4c2f146d4a783c0c4cb7c7d : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[1,3,1],[2,3,2],[2,3,2]]⟩
def goal_cbc4c28574e64001b0393db3876a36b4ae67a9fcc240d3447737611a0df174d3 : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[1,1,3],[1,2,2],[4,1,1],[4,3,4],[4,4,1]]⟩
theorem rule_cbc62cf8d22749ba3f57a05446bab0c17b1032b15236a8a3a0274d6cf4e0589f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[2,7,7],[6,5,3],[7,7,4]]⟩ := renews _ ⟨[0,1,6,7,2,7],[[6,5,3],[7,7,4]]⟩ (by decide)
#print axioms rule_cbc62cf8d22749ba3f57a05446bab0c17b1032b15236a8a3a0274d6cf4e0589f
def goal_cbc65ba0b519f1b900102961712e938913841999170c77642c5633335694a4d1 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,4,5],[2,6,2],[2,7,8],[7,8,5]]⟩
def goal_cbc6b7cee20092aef6109364e19e17dcfac801972bf35d1ff8457782d1c61987 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,4,4],[2,5,2],[3,4,1],[5,3,1],[5,4,2]]⟩
def goal_cbc7635388b8597def3a3e4db65a5cab662f9690930f102a4397505978a79515 : Prop := Universal ⟨[[1,2,2],[3,2,2]],[[1,3,4],[1,3,4],[2,4,3]]⟩
def goal_cbc900b9ab810604122e46b5486b114eb37dd6a72f41ee9b5d415bd1cfe9b542 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,6,4],[2,2,6],[5,4,7]]⟩
theorem rule_cbc9b461b6c1c7842acbac4ddaed60c1946be943485e8e11a426382505baa7b7 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[5,2,7],[7,6,7]]⟩ := renews _ ⟨[0,5,2,7,7,6],[[1,6,5]]⟩ (by decide)
#print axioms rule_cbc9b461b6c1c7842acbac4ddaed60c1946be943485e8e11a426382505baa7b7
theorem rule_cbca4ced2604b2377dc1323f9cf0dc3c85abab3230568c2612b6ee7a0dbdcf7f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[1,4],[2,4],[2,5]]⟩ := renews _ ⟨[0,1,4,1],[[1,3],[2,4],[2,5]]⟩ (by decide)
#print axioms rule_cbca4ced2604b2377dc1323f9cf0dc3c85abab3230568c2612b6ee7a0dbdcf7f
theorem rule_cbca7ea70144dd77f591609dc0d367e7e18d3a2caedbaa5496f8831607816b14 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[3,1],[3,1]]⟩ := decreases _ (by decide)
#print axioms rule_cbca7ea70144dd77f591609dc0d367e7e18d3a2caedbaa5496f8831607816b14
theorem rule_cbcbcbafdfa2c3968d02a44b6feabd93e3eb15ccdb21f543becaf0f93adf29dd : ¬ Universal ⟨[[1,1,2],[3,2,4]],[[1,5,6],[5,4,6],[6,1,7],[8,7,9]]⟩ := decreases _ (by decide)
#print axioms rule_cbcbcbafdfa2c3968d02a44b6feabd93e3eb15ccdb21f543becaf0f93adf29dd
def goal_cbcc908475bdfa6649c1c88b933ccb9c3be6c49dfa0193f5a41a2e36a300531a : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,5],[4,5],[6,3],[6,5]]⟩
theorem rule_cbce118ac030bbefc90f58d31ab66bbc1afd7994d3142828a4b6394aa536947c : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,4],[3,3,2],[6,5,6]]⟩ := renews _ ⟨[0,3,2,2,4],[[1,5,3],[6,5,6]]⟩ (by decide)
#print axioms rule_cbce118ac030bbefc90f58d31ab66bbc1afd7994d3142828a4b6394aa536947c
theorem rule_cbce408596e6e7fc0aa42c9baae65f386970ba2bceae67f122bb660b7c29037f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,4],[3,5,6],[6,6,2]]⟩ := renews _ ⟨[0,3,5,6,6,2],[[1,1,4]]⟩ (by decide)
#print axioms rule_cbce408596e6e7fc0aa42c9baae65f386970ba2bceae67f122bb660b7c29037f
def goal_cbcecf8bf556240b62f32d5118969099b2a1dfad893aec231e5f9926cf8e30db : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,1,6],[6,1,4]]⟩
def goal_cbcf0db76bd97e1d4ffb6a8dbcb7fc9d02a3b0daba43218553b7cf75bf0dcfd0 : Prop := Universal ⟨[[1,2,3],[2,1,3]],[[1,1,3],[2,3,1],[2,3,2]]⟩
def goal_cbcf5d335f46acaa9abba1f469113c2e09b82988edcfb4b3efbc0dcec0bf3402 : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[2,2,4],[3,5,1],[4,4,3]]⟩
def goal_cbcf70db2c3bc8405bc73c4ac98a9ade9e7c8949250b0db38f3573fc262a2312 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[5,4,1],[6,5,7],[6,7,8],[8,9,9]]⟩
theorem rule_cbd1351b9904c05ec3f3f3bf4df2d54c711232f306a2250166951940f980c68f : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,4],[4,1],[4,4],[4,4]]⟩ := renews _ ⟨[0,2,2,4],[[4,1],[4,4],[4,4]]⟩ (by decide)
#print axioms rule_cbd1351b9904c05ec3f3f3bf4df2d54c711232f306a2250166951940f980c68f
theorem rule_cbd1c1552d571f204b97ea2fb953c06efd6f2fe2fb3727b13c2b48e973324ed8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,2],[5,2],[6,5]]⟩ := renews _ ⟨[0,3,4,2],[[5,2],[6,5]]⟩ (by decide)
#print axioms rule_cbd1c1552d571f204b97ea2fb953c06efd6f2fe2fb3727b13c2b48e973324ed8
def goal_cbd22219bbdbd700f5134afdae063d7c0f6db2a7f48d329416aef41acdf80838 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,7,2],[3,7,5],[5,6,8],[7,3,7]]⟩
def goal_cbd27995f4841ebb67758e8c08be8030d9f868724c05ce852230bb9c8309dbf4 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[2,3,1],[2,5,4],[4,2,2],[5,1,3]]⟩
def goal_cbd2c16cbf08f332c4e3aa0adcf9ee3c32242858aa52ce690e5e78b8b67bbe5c : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,3,1],[4,3,5],[5,6,6],[6,5,2]]⟩
def goal_cbd2d96d860a068179a82625eac2f6004dab222ea7489649437f155b5f845f3f : Prop := Universal ⟨[[1,1],[1,1],[1,2]],[[1,2],[1,3],[2,1],[3,1]]⟩
theorem rule_cbd364c5ba4823a1e08f7bef942ce3f4b6c82fadaeda7ad9cbd7b214fed2bc2a : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,4,6],[3,7,3],[6,7,5]]⟩ := renews _ ⟨[0,3,7,3,6,5],[[3,4,6]]⟩ (by decide)
#print axioms rule_cbd364c5ba4823a1e08f7bef942ce3f4b6c82fadaeda7ad9cbd7b214fed2bc2a
theorem rule_cbd57c747b5d27542055bcb3ee43436e42651731a166b001d812ca6dea1c8763 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,5],[1,6,4],[1,7,7],[5,5,5],[6,1,6]]⟩ := renews _ ⟨[0,1,1,5,5,5],[[1,6,4],[1,7,7],[6,1,6]]⟩ (by decide)
#print axioms rule_cbd57c747b5d27542055bcb3ee43436e42651731a166b001d812ca6dea1c8763
theorem rule_cbd6c2df46fbe6645e703f19aa65e9e93c86cb9bbecf56d575a7d4973bd21c2b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[6,1,2],[6,4,2]]⟩ := renews _ ⟨[0,6,1,2,6,4],[[1,3,6]]⟩ (by decide)
#print axioms rule_cbd6c2df46fbe6645e703f19aa65e9e93c86cb9bbecf56d575a7d4973bd21c2b
theorem rule_cbd723c89564bd9343152711822200cdfd9abc5e826d8616e6633b4ea5f21e22 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,3],[4,3]]⟩ := renews _ ⟨[0,2,3,4],[[1,4]]⟩ (by decide)
#print axioms rule_cbd723c89564bd9343152711822200cdfd9abc5e826d8616e6633b4ea5f21e22
theorem rule_cbd7c04de757c7b3c7174b8bb4e4fa370a373644411db2de4319120b3045566d : ¬ HaltUniversal ⟨[[1,1,2],[2,1,1]],[[1,1,1],[1,2,2],[2,2,1],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[1,1,1],[2,2,2]]⟩ (by decide)
#print axioms rule_cbd7c04de757c7b3c7174b8bb4e4fa370a373644411db2de4319120b3045566d
def goal_cbd8774ae57b169405bbdabe9a373e8f23ff3e91c128fe263cd820a6c3f050e3 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[1,4,3],[1,6,2],[5,5,5]]⟩
def goal_cbd8b106b98832c88793b17c7e76e039a3502386dda2bbd49453ac7a176fa50b : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[1,1,4],[4,3,1],[5,5,4]]⟩
def goal_cbd8bd1cded500b11db6a62e7e072cae5e4efe71c88cfed5c6bcfca5b12ad0da : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[2,1],[2,4],[3,2]]⟩
theorem rule_cbd9a3989034b3480b2a25e789e475da977369505537476c414150f59f977b9a : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,2],[2,2],[2,3],[2,3]]⟩ := renews _ ⟨[0,2,2],[[2,3],[2,3]]⟩ (by decide)
#print axioms rule_cbd9a3989034b3480b2a25e789e475da977369505537476c414150f59f977b9a
theorem rule_cbda2bd0f627bedc1a62598f39f4e731d8d48bc85e2451fc4dc0345ed77ce3cc : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,2],[2,6,2],[5,7,2]]⟩ := renews _ ⟨[0,2,6,2,2,6],[[5,7,2]]⟩ (by decide)
#print axioms rule_cbda2bd0f627bedc1a62598f39f4e731d8d48bc85e2451fc4dc0345ed77ce3cc
def goal_cbda9ce3ec3d466156b25e415665c59f02297ba348bcbe79113a983818ab81c2 : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[2,3,3],[4,2,2],[5,6,3]]⟩
def goal_cbda9fa8a34d588b6ca78334e5666313dea503cda5350c826f5439e3e7e02aaa : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,4,5],[2,3,5],[5,1,4]]⟩
theorem rule_cbdae6dd05569e00219c1fc0cda60208337eb97b7676cedf7f4e9fd2e680024d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,2,6],[7,1,6],[7,5,6]]⟩ := renews _ ⟨[0,3,2,6,7,1],[[7,5,6]]⟩ (by decide)
#print axioms rule_cbdae6dd05569e00219c1fc0cda60208337eb97b7676cedf7f4e9fd2e680024d
theorem rule_cbdb839c3000aa9de8622da40bc09a4218bd6ce560c79d273208e604344bce4d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,2,5],[6,7,8],[8,4,1]]⟩ := renews _ ⟨[0,6,7,8,4,1],[[6,2,5]]⟩ (by decide)
#print axioms rule_cbdb839c3000aa9de8622da40bc09a4218bd6ce560c79d273208e604344bce4d
theorem rule_cbdba45e244bb949ff02f453d3703f45a8c8455115747e537083e21484b0eb04 : ¬ Universal ⟨[[1,1],[1,2],[2,1]],[[3,1],[3,2],[3,4],[4,5]]⟩ := decreases _ (by decide)
#print axioms rule_cbdba45e244bb949ff02f453d3703f45a8c8455115747e537083e21484b0eb04
theorem rule_cbdc79d3465a2c0e5dc231c926d84e8431de03ec0de37d32e94fd068ccbd73b8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,2],[5,1],[5,5]]⟩ := renews _ ⟨[0,3,4,2],[[5,1],[5,5]]⟩ (by decide)
#print axioms rule_cbdc79d3465a2c0e5dc231c926d84e8431de03ec0de37d32e94fd068ccbd73b8
theorem rule_cbdcc2a76330f1942a491997e4337ef9856266fcd15e06fd03b03a90c2f92c27 : ¬ Universal ⟨[[1,2],[1,2]],[[1,3],[3,4]]⟩ := fixed _ rfl
#print axioms rule_cbdcc2a76330f1942a491997e4337ef9856266fcd15e06fd03b03a90c2f92c27
def goal_cbdd25da1ec093c2012df76f2a5089b8bfc764bda4626c1f43a0d64ba2151d68 : Prop := Universal ⟨[[1,2,3],[2,4,3],[5,6,2]],[[1,6,1],[3,7,7],[5,4,7],[6,7,4],[7,2,6]]⟩
def goal_cbde6e4c8606d5454af0643fe30c7fde8a3138c9ea95e8c553821153dff3b530 : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[3,4],[5,3]]⟩
theorem rule_cbdedc4349e95fc24fafd16882500a8100a9d5855e555ceb462cf2e9899b2033 : ¬ Universal ⟨[[1,2],[3,2]],[[1,4],[4,2]]⟩ := fixed _ rfl
#print axioms rule_cbdedc4349e95fc24fafd16882500a8100a9d5855e555ceb462cf2e9899b2033
theorem rule_cbdf4671fc95b7dcc3e9888b5d5a3602b01ad53be0b811130a796560d741371d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,2,4],[[1,4],[4,3]]⟩ (by decide)
#print axioms rule_cbdf4671fc95b7dcc3e9888b5d5a3602b01ad53be0b811130a796560d741371d
def goal_cbdfb6fd30d2ea4ec64f867389efbc9caef9be2bc523d1574362e6591ad4684c : Prop := Universal ⟨[[1,1,2],[1,2,2],[2,3,4]],[[1,5,3],[1,6,4],[3,2,3],[3,6,3],[4,1,3]]⟩
def goal_cbe0ae3181ee37ce29c32588612e9b5f03235e5c12d85e1a19d4c15e93d00e77 : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[2,3,1],[2,3,2],[3,3,2]]⟩
theorem rule_cbe0e2cd4debba7b397ac708191db42f2748a5b2549a3279678d914b1952585b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,3],[3,4],[3,4]]⟩ := renews _ ⟨[0,3,3,4],[[3,4]]⟩ (by decide)
#print axioms rule_cbe0e2cd4debba7b397ac708191db42f2748a5b2549a3279678d914b1952585b
def goal_cbe121ac19553e2edced2e6735d09d51f405d6d6632edcc784abbbd99879acd5 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,7,2],[6,1,5],[6,5,8],[7,1,7]]⟩
def goal_cbe1bc87ebfe0885be76d74b51fd6f257cbc4ba8f99ab0a239722d84100ba2d2 : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[2,2],[2,3],[3,1]]⟩
def goal_cbe23ce81683118a80eea67cca1d384433e45be98c5941778f27f1e6097ada8f : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,2],[3,4],[5,1],[6,5]]⟩
theorem rule_cbe260db8bcb4880d6fa0d1b4061d2a078e98e532386c1e4128dbbecee4b9434 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,4,3],[2,6,7],[4,3,7],[5,1,7],[6,4,7]]⟩ := renews _ ⟨[0,2,4,3,4,7],[[2,6,7],[5,1,7],[6,4,7]]⟩ (by decide)
#print axioms rule_cbe260db8bcb4880d6fa0d1b4061d2a078e98e532386c1e4128dbbecee4b9434
theorem rule_cbe2dcd02ad39f1d0586c20954c6087c04062ed1c465986869cc820ca3516a74 : ¬ Universal ⟨[[1,1],[1,2],[2,2]],[[2,3],[3,4],[4,2],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_cbe2dcd02ad39f1d0586c20954c6087c04062ed1c465986869cc820ca3516a74
theorem rule_cbe361b1beade434d0855ded8ec0e460248450bad11e8dd41844512dd375493a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[2,1],[3,5],[5,2]]⟩ := renews _ ⟨[0,2,1,4],[[1,4],[3,5],[5,2]]⟩ (by decide)
#print axioms rule_cbe361b1beade434d0855ded8ec0e460248450bad11e8dd41844512dd375493a
theorem rule_cbe38c65c485c17cd784693de87d6f698a92a017308d43915014978a4d7bc817 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,4],[2,4],[4,2],[5,2]]⟩ := renews _ ⟨[0,1,4,2,5],[[2,4]]⟩ (by decide)
#print axioms rule_cbe38c65c485c17cd784693de87d6f698a92a017308d43915014978a4d7bc817
theorem rule_cbe472a5f552121256924596acbc653e8330031288212d74ebc2dfc499b8aaf3 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[5,1,7],[5,4,1],[8,3,7],[9,6,7]]⟩ := renews _ ⟨[0,2,5,6,9,7],[[5,1,7],[5,4,1],[8,3,7]]⟩ (by decide)
#print axioms rule_cbe472a5f552121256924596acbc653e8330031288212d74ebc2dfc499b8aaf3
theorem rule_cbe4d8d12228f50ba77dc93cf6af093ff10c7575bc21632a5436ec1b86ceb25b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,2],[4,5],[5,1]]⟩ := renews _ ⟨[0,2,4,5],[[3,2],[5,1]]⟩ (by decide)
#print axioms rule_cbe4d8d12228f50ba77dc93cf6af093ff10c7575bc21632a5436ec1b86ceb25b
def goal_cbe50ea9f13b404e410145f1e6b9084101d6aa1bfa19686ba905e4b6132d7f2c : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,2],[2,1],[4,3],[4,4]]⟩
theorem rule_cbe5311bb79ab6965a3525b137cda24efa3ec201b0169d638db2190beaf32053 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,1],[3,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,3,1,3],[[1,2],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_cbe5311bb79ab6965a3525b137cda24efa3ec201b0169d638db2190beaf32053
def goal_cbe76bfcf0d74a22bdad1c9600c2c36df4feecc222042cfb69ac3f10f801c570 : Prop := Universal ⟨[[1,1,2],[3,1,3],[4,3,1]],[[2,5,1],[3,3,3],[3,3,5],[4,2,3]]⟩
theorem rule_cbe7e114b8b7582b7cb6501fffbb28fdfda425dd16ddfee11ce0e64363dabd28 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,5],[2,4,6],[3,1,1],[3,6,5],[6,5,3]]⟩ := renews _ ⟨[0,2,4,5,3,6],[[2,4,6],[3,1,1],[6,5,3]]⟩ (by decide)
#print axioms rule_cbe7e114b8b7582b7cb6501fffbb28fdfda425dd16ddfee11ce0e64363dabd28
def goal_cbe8f6584d124be88e670d1802a324dad209db1b0f8a778e1e672b9c6641cfdd : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,2,4],[3,4,1],[3,6,3],[5,5,6]]⟩
theorem rule_cbea1fe7741e6ac707faeb88de7d2d0f807f477fc699a276733b5e54b2b0981c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,8,2],[5,8,4],[8,1,8],[8,3,2]]⟩ := renews _ ⟨[0,3,8,2,8,3],[[1,6,7],[5,8,4],[8,1,8]]⟩ (by decide)
#print axioms rule_cbea1fe7741e6ac707faeb88de7d2d0f807f477fc699a276733b5e54b2b0981c
def goal_cbeacf8e91b8d325cfee4d5c19b820936972354de87c5833913436207f490e37 : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,3],[1,3],[2,1],[3,4]]⟩
def goal_cbec14312a721a5b4912db0cda8f71775394abe2885367546e28e5e6b279eee7 : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[2,4,3],[2,4,4],[5,3,2]]⟩
def goal_cbed8fac70f2dc83e2782abcaf6904aa2bcaa9037e629924c14b1a314f991373 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,1],[3,4],[3,4],[4,4]]⟩
theorem rule_cbee4b98e8c87af091fe76b52a747e743057929a50a01128e675e95c8f87d7f0 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,5],[1,6,4],[3,3,3]]⟩ := renews _ ⟨[0,1,1,5,6,4],[[3,3,3]]⟩ (by decide)
#print axioms rule_cbee4b98e8c87af091fe76b52a747e743057929a50a01128e675e95c8f87d7f0
theorem rule_cbee4d9b0f9cdd794a2921c1bd76adf2174654ef58304421521b0fef0e213815 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,6,4],[6,3,1],[7,7,2]]⟩ := renews _ ⟨[0,5,6,4,3,1],[[7,7,2]]⟩ (by decide)
#print axioms rule_cbee4d9b0f9cdd794a2921c1bd76adf2174654ef58304421521b0fef0e213815
def goal_cbef17b3efda1f5961b38ff84a159221ecd150faf3fda9dbf37dd34dfbe8ab4a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[2,6,5],[3,6,1],[4,7,7]]⟩
theorem rule_cbef924974971f032402c0cad50f20423bdf759be2f1ade89f14a2b8a7dae5b0 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,6,2],[6,1,5],[6,4,2]]⟩ := renews _ ⟨[0,3,6,2,6,4],[[6,1,5]]⟩ (by decide)
#print axioms rule_cbef924974971f032402c0cad50f20423bdf759be2f1ade89f14a2b8a7dae5b0
def goal_cbefd4c62fe62ed1e867d184fca94ef1c2abf9db6269f238a99452d8e38b1450 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,5],[6,2,2],[7,4,6]]⟩
def goal_cbf03091f5e7ca4e99c032bf73a94fd44f4a8b9ec64a5adc969218b661bf31fb : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,4],[6,2,7],[7,7,8],[9,10,2]]⟩
def goal_cbf07b112860f84f9d0eca75b362fbff1a6deb6a74bbf678d1e8da05fb63a621 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,3],[6,4,7],[8,7,5]]⟩
theorem rule_cbf0bd69d5c10b9c284c0428e5a49e0b8600a7ef101553e88e2a1b8583c0b8bb : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,3],[6,1,1],[6,2,6]]⟩ := renews _ ⟨[0,6,2,6,4,3],[[6,1,1]]⟩ (by decide)
#print axioms rule_cbf0bd69d5c10b9c284c0428e5a49e0b8600a7ef101553e88e2a1b8583c0b8bb
theorem rule_cbf13d8a109c60868dcc405ec4b037fecedd48137a873968c9c7ce71e16c84a1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[4,7,2],[5,7,6],[8,5,3],[8,6,3]]⟩ := renews _ ⟨[0,5,7,6,1,3],[[4,7,2],[8,5,3],[8,6,3]]⟩ (by decide)
#print axioms rule_cbf13d8a109c60868dcc405ec4b037fecedd48137a873968c9c7ce71e16c84a1
theorem rule_cbf1a4b935d15b183e9c61cb234a92712df782e43f55838681454983c07fdffa : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,5],[2,5],[4,3],[5,2]]⟩ := renews _ ⟨[0,1,5,2,5],[[4,3]]⟩ (by decide)
#print axioms rule_cbf1a4b935d15b183e9c61cb234a92712df782e43f55838681454983c07fdffa
theorem rule_cbf1b105c33dd5ed5539676926a146ba27bc81c4e0a75f5431aaaadd54aac147 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[1,7,1],[3,6,5],[5,7,7],[6,7,1]]⟩ := renews _ ⟨[0,1,7,1,6,7],[[1,5,6],[3,6,5],[5,7,7]]⟩ (by decide)
#print axioms rule_cbf1b105c33dd5ed5539676926a146ba27bc81c4e0a75f5431aaaadd54aac147
theorem rule_cbf361c2471db7204cdbde84a95b2393cdc06567fb7cc75ba9db661060fd2a10 : ¬ Universal ⟨[[1,1],[1,2],[1,3]],[[2,4],[3,5],[4,2],[6,3]]⟩ := decreases _ (by decide)
#print axioms rule_cbf361c2471db7204cdbde84a95b2393cdc06567fb7cc75ba9db661060fd2a10
def goal_cbf4897f8127feb238fc3493261c318fae247fd6dff14642e5224475da5603d5 : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[2,1],[3,1],[3,3],[3,3]]⟩
theorem rule_cbf4c53f0b811ef4c0fb6cd2cc351db7105ac22ff34004b1909c5d942bc1006e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[4,8,2],[5,8,6],[7,9,2]]⟩ := renews _ ⟨[0,5,8,6,1,7],[[4,8,2],[7,9,2]]⟩ (by decide)
#print axioms rule_cbf4c53f0b811ef4c0fb6cd2cc351db7105ac22ff34004b1909c5d942bc1006e
theorem rule_cbf5123ee7045a750439689343682414a1dd8e8efb60f999519fb739c90ff764 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[1,2],[2,5],[5,4],[5,5]]⟩ := renews _ ⟨[0,5,4,5,2],[[1,2]]⟩ (by decide)
#print axioms rule_cbf5123ee7045a750439689343682414a1dd8e8efb60f999519fb739c90ff764
def goal_cbf62d3893e77674c995a04598dbdf6f8b97573b602a15b74ad935582da06465 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,1],[3,1],[3,4],[4,1],[4,2]]⟩
def goal_cbf6e2ec1db588190891d3d5e7a1c7d8188088f948add62bba0696477e0766b8 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,2,2],[7,3,8],[8,9,8]]⟩
theorem rule_cbf896842dc00a5b0727752763e44eb1c5419038b2d3557bc5bb2f7ec7c935db : ¬ Universal ⟨[[1,1,2],[3,2,2]],[[2,2,4],[4,3,5],[6,5,4]]⟩ := decreases _ (by decide)
#print axioms rule_cbf896842dc00a5b0727752763e44eb1c5419038b2d3557bc5bb2f7ec7c935db
def goal_cbf89e890e2b595a87f51e598bff62b97d0e8b2fc0732f1b94ab5e9e1aa1c9ea : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,5,3],[1,5,4],[4,3,2],[5,1,5]]⟩
theorem rule_cbf953da91e04e9415a4fd30e3003f75fd452387a1831ba99f3dadc858cda455 : ¬ HaltUniversal ⟨[[1,1],[1,1],[1,2]],[[1,2],[3,1],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,1],[[1,2]]⟩ (by decide)
#print axioms rule_cbf953da91e04e9415a4fd30e3003f75fd452387a1831ba99f3dadc858cda455
def goal_cbfc037e880c428bc4f94fda174d296e7fa8186ba82b3d7a366740aba4b158e4 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,2],[5,3],[5,6]]⟩
theorem rule_cbfc868c384790a46fac8b8df3090d1ef4f352ddf6f7722c7f92775f3667fae0 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[8,5,7],[9,7,1]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[8,5,7],[9,7,1]]⟩ (by decide)
#print axioms rule_cbfc868c384790a46fac8b8df3090d1ef4f352ddf6f7722c7f92775f3667fae0
def goal_cbfd7994cbba2b9d0cd292f5fb24fb737d7da89f62448d44bb254fb07800ae20 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,2,4],[1,4,1],[4,1,2],[4,3,3]]⟩
def goal_cbfd9e0fc0915a76cc482c0a6d7e2154bbbae6e61358147a732a1c235e55ab21 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,3,4],[1,4,1],[3,3,2]]⟩
def goal_cbfe8c9c1403d482cae890ed29bb38a18664bda884e0c08a4e7c859303bd0639 : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[3,1],[4,1],[4,2],[4,4]]⟩
def goal_cbfefd597d61be8424260a255e89b7ad38d2ac2fb187db1384d5e5fc6b92e041 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,4,5],[2,1,1],[2,5,5],[4,5,5]]⟩
theorem rule_cbff4209347c141ca562c0b5b65f7e0647577fbc0ce01433c7842ade2378c759 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[2,5,6],[3,1,2],[6,7,3],[7,3,3]]⟩ := renews _ ⟨[0,7,3,1,2],[[2,5,6],[6,7,3]]⟩ (by decide)
#print axioms rule_cbff4209347c141ca562c0b5b65f7e0647577fbc0ce01433c7842ade2378c759
theorem rule_cbff80514c8b1d56564073e1281e0cd892d04f7cbb820b7bd329bcb0e87e591c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,2,6],[5,7,5],[5,7,6]]⟩ := renews _ ⟨[0,2,2,6,5,7],[[5,7,5]]⟩ (by decide)
#print axioms rule_cbff80514c8b1d56564073e1281e0cd892d04f7cbb820b7bd329bcb0e87e591c
