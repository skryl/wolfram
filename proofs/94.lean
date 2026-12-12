import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_94009f89c8968fd1e61d1267bedff4e6bc030735578fcd3c13505a44ccd337ab : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,3],[2,7,7],[5,6,4],[7,7,3]]⟩ := renews _ ⟨[0,2,7,7,7,3],[[1,6,3],[5,6,4]]⟩ (by decide)
#print axioms rule_94009f89c8968fd1e61d1267bedff4e6bc030735578fcd3c13505a44ccd337ab
theorem rule_9400b38a6ca287a2aff4c1ba243be6ac7e9246ea5e8558895f33e70b4dd89a7b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,5],[6,1,1],[6,1,3]]⟩ := renews _ ⟨[0,6,1,3,6,5],[[6,1,1]]⟩ (by decide)
#print axioms rule_9400b38a6ca287a2aff4c1ba243be6ac7e9246ea5e8558895f33e70b4dd89a7b
theorem rule_9401550cfe64fe90cf1008330f13b2532410537f485e07dcd05bd8c092144b38 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,5],[3,1,6],[4,6,2],[6,6,5]]⟩ := renews _ ⟨[0,3,1,6,6,5],[[1,6,5],[4,6,2]]⟩ (by decide)
#print axioms rule_9401550cfe64fe90cf1008330f13b2532410537f485e07dcd05bd8c092144b38
def goal_94030e513bb22490c0d8bc6bf6b561e23a9c223dc351d660679a0ff4a47e8390 : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[1,3],[2,3],[3,3],[4,2]]⟩
def goal_9403547fa11c9ded2475fa2d25d19f62ea12d4f4ae7d127cac53a5cd5ae7168e : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,4],[4,1],[4,2],[4,4]]⟩
theorem rule_9403a89e749ec45745db4e1278064af1f54ec7cc596e925c8a929f9b31c65810 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[4,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,4,2],[[1,1],[4,3]]⟩ (by decide)
#print axioms rule_9403a89e749ec45745db4e1278064af1f54ec7cc596e925c8a929f9b31c65810
theorem rule_9403c640322c4809ee44bbc37a83a618e7005d22d4da3aa0786161373190f839 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[4,4],[5,3]]⟩ := renews _ ⟨[0,1,1,4],[[4,4],[5,3]]⟩ (by decide)
#print axioms rule_9403c640322c4809ee44bbc37a83a618e7005d22d4da3aa0786161373190f839
def goal_940418de6c5b696d3cb3d4349b6d726490ea5bb43b886fc6feec151fb2a30075 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,4,5],[3,6,2],[5,5,2],[5,6,6],[6,1,3]]⟩
theorem rule_94049dff22b7d247e49ab47db25d2b17a9991145cd312f3d530441e39a1efe1a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[2,6,1],[4,7,1],[7,1,7]]⟩ := renews _ ⟨[0,2,6,1,4,7],[[1,1,6],[7,1,7]]⟩ (by decide)
#print axioms rule_94049dff22b7d247e49ab47db25d2b17a9991145cd312f3d530441e39a1efe1a
def goal_9405875941c1a65c5d696d75a578858a815cd4dd11fb8c18616ef726d725b1a9 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[2,2,5],[2,5,3],[4,1,6],[5,1,3]]⟩
def goal_9406a32810a69ea811d2b5f0d428ecb77d543c0eb4596f0e0c8b0afbbae46797 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,5],[3,6,6],[6,1,4]]⟩
def goal_94072abb9978cf35a2c3dddb812e4233ac259e7f699371ed0b684a83264a8558 : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[1,2,2],[3,2,2],[4,1,2]]⟩
theorem rule_94079d4c413d90896a43e3c5a95bdbf28bcf585c85b2d0d6ab667490fb729c47 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,1],[4,1,2],[4,4,6],[6,5,1]]⟩ := renews _ ⟨[0,4,4,6,5,1],[[3,3,1],[4,1,2]]⟩ (by decide)
#print axioms rule_94079d4c413d90896a43e3c5a95bdbf28bcf585c85b2d0d6ab667490fb729c47
def goal_9407b4bf23de7a132fdfc39af402dcfe59f0e66828d41cb61aecea0d4e9ff012 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[3,1,5],[6,2,2],[7,3,8],[7,9,8]]⟩
theorem rule_94086cf6a273aa8ece1cf4fbdc510b6e8091769fa24d7e017d8d9b78134ba379 : ¬ HaltUniversal ⟨[[1,2,1],[3,1,4]],[[2,3,2],[5,1,6],[5,2,3]]⟩ := renews _ ⟨[0,2,3,5,3],[[5,1,6]]⟩ (by decide)
#print axioms rule_94086cf6a273aa8ece1cf4fbdc510b6e8091769fa24d7e017d8d9b78134ba379
theorem rule_94089e39806454f2d29fdd4d04b82dde92546a11a3a5440179998b0c7895effd : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[2,1],[2,4],[3,4]]⟩ := renews _ ⟨[0,1,1,2],[[1,4],[2,4],[3,4]]⟩ (by decide)
#print axioms rule_94089e39806454f2d29fdd4d04b82dde92546a11a3a5440179998b0c7895effd
theorem rule_9408e4460641470c2456b226b4c7be7bdde70424c6a8db45ffc8cbe4c7ae9bc5 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,1],[6,7,7],[7,4,8]]⟩ := renews _ ⟨[0,6,7,7,4,8],[[6,1,1]]⟩ (by decide)
#print axioms rule_9408e4460641470c2456b226b4c7be7bdde70424c6a8db45ffc8cbe4c7ae9bc5
def goal_940959947a89ba5bafa93d3b0de0c306db2890328f083877f96256cd61c90fab : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[4,1,3],[5,1,1],[5,1,5]]⟩
theorem rule_940cad657e033980069b2f662436d6742dcbe94f063e520c5842f618b6172d97 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[3,5],[4,2],[4,5],[5,2]]⟩ := renews _ ⟨[0,3,5,4],[[1,4],[4,2],[5,2]]⟩ (by decide)
#print axioms rule_940cad657e033980069b2f662436d6742dcbe94f063e520c5842f618b6172d97
theorem rule_940cec530dad0f1c3d2811465d23d9dd620052959939ec9fc8561fa54b824952 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,6,3],[7,2,6],[7,6,5],[8,4,8]]⟩ := renews _ ⟨[0,3,6,3,7,5],[[7,2,6],[8,4,8]]⟩ (by decide)
#print axioms rule_940cec530dad0f1c3d2811465d23d9dd620052959939ec9fc8561fa54b824952
theorem rule_940d8a85e0d11f3169116ba64146fda2996f63cd23023283fc1f9e46babbddb7 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,1,2],[5,2,2],[6,2,5]]⟩ := renews _ ⟨[0,6,2,5,2],[[1,1,2]]⟩ (by decide)
#print axioms rule_940d8a85e0d11f3169116ba64146fda2996f63cd23023283fc1f9e46babbddb7
def goal_940e49d6687ceca35f352d88a65270d7e6bd208df60da7f00c1d1ee0b3942f00 : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[1,3,4],[4,2,3],[4,5,3]]⟩
def goal_940eedf6ae28663bc94bfa0f1fe43c5c741d0ce68d681bad4d1307ede754c826 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[4,4,5],[6,3,2],[7,5,8]]⟩
theorem rule_94101ae1531c26d985c1b37db6bb79b1baf3847dd152245714ab91fe09fdd321 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,4],[6,3,2],[6,7,4]]⟩ := renews _ ⟨[0,3,5,3,4],[[1,4,5],[6,3,2],[6,7,4]]⟩ (by decide)
#print axioms rule_94101ae1531c26d985c1b37db6bb79b1baf3847dd152245714ab91fe09fdd321
theorem rule_941020f3db7a6654a95ccf69f389b702c4151d0a970d15f84109ad970cc0db42 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,4],[4,7,1],[7,6,5]]⟩ := renews _ ⟨[0,4,7,1,6,5],[[1,6,4]]⟩ (by decide)
#print axioms rule_941020f3db7a6654a95ccf69f389b702c4151d0a970d15f84109ad970cc0db42
theorem rule_9411336380411a8ad8a5f5ac710c26fcad8bf0691328977b132d8ceb51461501 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[2,2],[4,2],[4,3],[4,3]]⟩ := renews _ ⟨[0,2,2,4],[[2,1],[4,3],[4,3]]⟩ (by decide)
#print axioms rule_9411336380411a8ad8a5f5ac710c26fcad8bf0691328977b132d8ceb51461501
theorem rule_941306995eb0c6354c9d7a4e7d4a9b9566313b5030e4a61cb8bdd4223302140b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[5,1],[6,2],[6,5]]⟩ := renews _ ⟨[0,6,2,5],[[2,4],[5,1]]⟩ (by decide)
#print axioms rule_941306995eb0c6354c9d7a4e7d4a9b9566313b5030e4a61cb8bdd4223302140b
theorem rule_941319f6fc17bf53dcb96de9aeaf4a7b6686f754f2f0c1a45e4d20ea2ec0d329 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,7],[5,8,8],[8,7,1]]⟩ := renews _ ⟨[0,5,8,8,7,1],[[1,6,1],[3,7,7]]⟩ (by decide)
#print axioms rule_941319f6fc17bf53dcb96de9aeaf4a7b6686f754f2f0c1a45e4d20ea2ec0d329
def goal_9413c2c3b0b9470956b778d212aa414159acfd3696cc61b51a85b7a7cc8c7e79 : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[1,3,2],[2,3,1],[3,1,3]]⟩
def goal_9414350ab8a1250cf8957cc336b1bff65cf9f1c75572cbc1bc9442922197d3bf : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,2],[5,6,6],[6,4,5]]⟩
theorem rule_9414d8a60af2ca36cc17172369ba9ea84bbda3dd02c5f11c1ce5c174a2ea7a6d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[4,5,5],[4,6,7],[5,7,1],[7,3,5]]⟩ := renews _ ⟨[0,5,7,1,3],[[4,5,5],[4,6,7]]⟩ (by decide)
#print axioms rule_9414d8a60af2ca36cc17172369ba9ea84bbda3dd02c5f11c1ce5c174a2ea7a6d
def goal_9414e4e5c7f6e5f81dff7ea2a1f5fc36b3b276c2f7305e7049de6b8bc0565310 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,3],[2,1],[2,3]]⟩
theorem rule_9415cf695fba7586ad7efd4fb7cd8ab2488ece3957dcf1d1e698da6769b3e237 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[5,2,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[5,2,3]]⟩ (by decide)
#print axioms rule_9415cf695fba7586ad7efd4fb7cd8ab2488ece3957dcf1d1e698da6769b3e237
def goal_9415f65e46b1e2b71a3be10d52934839069bb57b094fde14a20d16477a8cdd45 : Prop := Universal ⟨[[1,2],[3,2]],[[4,1],[4,5],[4,6],[5,3]]⟩
def goal_941632696ee85f4f4ac8e5f0841aeb5c4bd19fa45f270aac0270699a33cfd717 : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[1,1,1],[2,1,2],[2,2,1],[3,3,2]]⟩
theorem rule_9417171ddd9ca75c6c6519b3b10c8f31f3d93d72b4d780c6876463bb77347805 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[3,3],[3,5],[5,3],[6,3]]⟩ := renews _ ⟨[0,3,5,3,3],[[6,3]]⟩ (by decide)
#print axioms rule_9417171ddd9ca75c6c6519b3b10c8f31f3d93d72b4d780c6876463bb77347805
def goal_9417de6915dc0ff8090fe8b9551f474c0857f82089245508faff635d629e666b : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,4,5],[3,6,7],[5,1,7]]⟩
theorem rule_941810753e689b097e7c25aa043b87f90f14162ca306c0c0e5feb2bf08f17157 : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[1,3,1],[4,5,4],[6,3,1]]⟩ := renews _ ⟨[0,6,3,1,1],[[4,5,4]]⟩ (by decide)
#print axioms rule_941810753e689b097e7c25aa043b87f90f14162ca306c0c0e5feb2bf08f17157
def goal_941846c5ac5f829c027cb1b7fbaa88a1cbfd1504efdfc9d050203c1aef64fe79 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,6,1],[6,4,5],[6,7,6],[7,5,7]]⟩
def goal_9419dcf40dd86d658cc215285285e010fedef695e49d85dc9ada3427eb15916b : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[6,1,7],[8,5,1]]⟩
def goal_941ac697a0a391fc74fc624fc3f13555295b96dc5547385483318589e930bb24 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[4,5,2],[5,3,6],[5,6,5],[6,2,7]]⟩
theorem rule_941b7b407806c003db2456f5d21691da7eaf0612a73204045d8e74473e69bfaa : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[2,2],[2,3],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,3,3],[[2,3]]⟩ (by decide)
#print axioms rule_941b7b407806c003db2456f5d21691da7eaf0612a73204045d8e74473e69bfaa
theorem rule_941b8f9feb293543ae7749ec0a4e2b2e9dc09847ae9b0cd6136859ba514d7e3f : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[2,4],[2,4],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_941b8f9feb293543ae7749ec0a4e2b2e9dc09847ae9b0cd6136859ba514d7e3f
def goal_941dd358984ffd159a6c88cba8ede3b2c95e6c847608e62af21dd70cb149e0b1 : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[4,1,4],[4,3,2],[5,1,6],[5,2,7]]⟩
def goal_941de392852bfa9767e30b317a455facea58a0132b7a65abd0968d92cc8f0f2a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[4,6,5],[6,3,2]]⟩
def goal_941de7f049e0963cf0fd50c8515c8aff77a84fa2b213bf86add4f8fe04a56322 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,6,5],[6,4,1],[7,2,7]]⟩
def goal_941e0ab79edd2e8429e1f7663627e0503c5d0346d3325188a3f551e8556b7a30 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,5,2],[1,6,6],[7,8,5],[9,8,10]]⟩
def goal_941f0f437f954e049783cb459664ba1d449038b56f3d501ab60ffbe4d8260353 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[3,5,3],[6,3,7],[7,8,9],[9,8,10]]⟩
def goal_941f12ee3c978870adc866d28e8088bcc83103078e64c9b86aa011344362cf2b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,4],[3,6,1],[6,3,7],[6,4,3]]⟩
def goal_941f716cd1b6c55123d82a4f2f6d1321e819ab321a726a784f2aa60ed575e427 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[3,5],[5,6],[6,7],[8,2]]⟩
def goal_9420ae111e7ed4b8952c3b9647d7ec005ec6b8483628e875c3a75524c07dda05 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,6,3],[1,6,7],[2,4,7],[6,1,5]]⟩
def goal_9420c31d457cbfca021a9a45addf335e72e54e45555d6976cbdb95d7146a5843 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[2,3,1],[4,2,5],[5,2,4]]⟩
theorem rule_942124d2169627d23afe2e695859359669ca189e66246add4993e2034824e7c4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[2,1],[3,1],[4,3]]⟩ := renews _ ⟨[0,1,1,4],[[2,1],[3,1],[4,3]]⟩ (by decide)
#print axioms rule_942124d2169627d23afe2e695859359669ca189e66246add4993e2034824e7c4
def goal_942213a7a2d40e8e6f61d0811dacdb746873fcd8f4969d79d05ad711bf1416ce : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,5,3],[2,1,3],[2,1,4]]⟩
theorem rule_9422328a753627a036b24338801cb37a5bed56f9ef1b41700bd9c6923a2ed32c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[4,5,5],[5,1,5]]⟩ := renews _ ⟨[0,5,1,5,4,5],[[3,2,6]]⟩ (by decide)
#print axioms rule_9422328a753627a036b24338801cb37a5bed56f9ef1b41700bd9c6923a2ed32c
def goal_9422fa6544310146c58a55550f33bf41bc3181ec6c0ae028da5984d234d1deef : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[2,2,1],[2,2,3],[3,1,1]]⟩
def goal_94233ec43114556858687ef88d561ce53cef18ddbe40dbf813269ab27083ccfa : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,2],[4,3,6],[6,6,5]]⟩
def goal_9423a330775c95458b93d726747f372e53c21347068bd9f6b39dc05d3d111b34 : Prop := Universal ⟨[[1,1,2],[2,2,3]],[[1,3,1],[3,3,1],[3,3,1]]⟩
theorem rule_9423cd6acfbf2bfad187ace2414bddeff40bf5963aa34af5f845ac63442a53f2 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,2],[3,1],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,1,2],[[3,3]]⟩ (by decide)
#print axioms rule_9423cd6acfbf2bfad187ace2414bddeff40bf5963aa34af5f845ac63442a53f2
theorem rule_942468efc4362d499587b13b8621780583572181fb0f1f8a684accacf46c1063 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,2],[2,6,7],[3,1,7],[5,6,7],[6,6,5]]⟩ := renews _ ⟨[0,1,6,2,2,7],[[3,1,7],[5,6,7],[6,6,5]]⟩ (by decide)
#print axioms rule_942468efc4362d499587b13b8621780583572181fb0f1f8a684accacf46c1063
theorem rule_94248a25159e0912d114c33a94e1e8ed4c9ea0ad2a24dbc84f2f357403bcfb88 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,1],[1,4],[3,5],[5,4]]⟩ := renews _ ⟨[0,1,1,1],[[1,4],[3,5],[5,4]]⟩ (by decide)
#print axioms rule_94248a25159e0912d114c33a94e1e8ed4c9ea0ad2a24dbc84f2f357403bcfb88
theorem rule_94249ee2d9e8a1ab9e9f49162b577dd7180126ea77f3c1545ce55232d75c35b0 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[2,5,6],[3,3,3],[6,4,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[2,5,6],[6,4,3]]⟩ (by decide)
#print axioms rule_94249ee2d9e8a1ab9e9f49162b577dd7180126ea77f3c1545ce55232d75c35b0
theorem rule_94256aa5ec8283f850ccf3db43ded34c0c4ffe34df9ef7813d378d180e4e7ac3 : ¬ HaltUniversal ⟨[[1,1,2],[1,3,4]],[[1,3,5],[6,4,2],[6,5,2],[6,6,1]]⟩ := renews _ ⟨[0,6,1,4,2],[[1,3,5],[6,5,2]]⟩ (by decide)
#print axioms rule_94256aa5ec8283f850ccf3db43ded34c0c4ffe34df9ef7813d378d180e4e7ac3
def goal_94266de54b50eac63a44d01fc4b47b46b10df9113413d9731784b3bbcd9e722c : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[2,1,3],[4,2,2],[5,3,2]]⟩
def goal_9427463879c5bab70b7fc2c1466473fbdaf7a54da0468d0b8f6c16555d30479c : Prop := Universal ⟨[[1,2,3],[2,4,5],[4,6,7]],[[3,8,7],[4,1,8],[6,7,1],[7,5,5]]⟩
theorem rule_9427c9d8324170d2647513a6fec58a43865e49bbaf6a43e0b19f6a44ea87b906 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[3,2,7],[4,7,6],[5,7,8],[6,3,9]]⟩ := renews _ ⟨[0,1,2,6,3,9],[[3,2,7],[4,7,6],[5,7,8]]⟩ (by decide)
#print axioms rule_9427c9d8324170d2647513a6fec58a43865e49bbaf6a43e0b19f6a44ea87b906
def goal_9428bd278a69899b55b8808d61350add2dd99e5497669d162d31d31afff71e5b : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[2,4,4],[4,5,4],[5,2,4],[6,4,1]]⟩
def goal_9428dbb346ede1fefa0c17878e41d0dd4c34f30a855656cd9d26c389d6c9ef39 : Prop := Universal ⟨[[1,1,2],[2,2,3]],[[1,2,2],[2,1,1],[2,2,2],[3,1,3]]⟩
def goal_9428df9e6846e36398512d9a98ddae73ae1c95597d94d75c0ab7275a67131dc5 : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[1,2,3],[4,2,1],[5,2,5],[5,3,3],[5,4,4]]⟩
theorem rule_942967514d190acde1e79fb45a8c3b2229c4c485831918f94b14acb28f5b4b40 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[4,1],[5,2]]⟩ := renews _ ⟨[0,5,2,2],[[4,1]]⟩ (by decide)
#print axioms rule_942967514d190acde1e79fb45a8c3b2229c4c485831918f94b14acb28f5b4b40
def goal_942a67b3efa3136ef17a6c053ce44e6d3059da6b2b4ea685e099413167065c81 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,5,5],[5,7,5],[6,6,7]]⟩
theorem rule_942b87cd1ffb5bdf023d14496e1cab3585d4cd9e8775c7a078747c7d484e8496 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,6,2],[6,4,5],[6,5,5]]⟩ := renews _ ⟨[0,6,4,5,6,5],[[1,5,6],[3,6,2]]⟩ (by decide)
#print axioms rule_942b87cd1ffb5bdf023d14496e1cab3585d4cd9e8775c7a078747c7d484e8496
def goal_942c32ec8fafaf0cad5c8f57a179b3494f75d59afba929bf2095e374f27bd1a6 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,6],[7,1,4],[8,1,9],[10,2,10]]⟩
theorem rule_942d320bb98ec447824810f5cf06dfe902f55d025fd1965484999525b89f71ff : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,4],[4,2],[4,5]]⟩ := renews _ ⟨[0,3,4,2],[[3,1],[4,5]]⟩ (by decide)
#print axioms rule_942d320bb98ec447824810f5cf06dfe902f55d025fd1965484999525b89f71ff
theorem rule_942d3e502a326862a5c8f3b5a9c419e49d142f2b174669034435cef40dda73d2 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,4,5],[2,6,2],[3,5,4],[6,3,1]]⟩ := renews _ ⟨[0,2,4,5,6,2],[[3,5,4],[6,3,1]]⟩ (by decide)
#print axioms rule_942d3e502a326862a5c8f3b5a9c419e49d142f2b174669034435cef40dda73d2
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
theorem rule_942e92e49cd938523be97f62934028003e6ac4b766436a113404d8d9c5c295bc : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[5,6,4],[6,1,5],[6,5,4]]⟩ := renews _ ⟨[0,5,6,4,6,5],[[2,5,6],[6,1,5]]⟩ (by decide)
#print axioms rule_942e92e49cd938523be97f62934028003e6ac4b766436a113404d8d9c5c295bc
theorem rule_942ed36cf08c45da0c65731e421701888086fe350328a065c75236da462e3c97 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[2,7,8],[3,8,4],[5,7,8],[7,8,1]]⟩ := renews _ ⟨[0,2,7,8,8,1],[[1,6,1],[3,8,4],[5,7,8]]⟩ (by decide)
#print axioms rule_942ed36cf08c45da0c65731e421701888086fe350328a065c75236da462e3c97
def goal_942ef6af48caf91e634627e234ba8a016da50e7c7495ee3a50fe25f13e0b9e34 : Prop := Universal ⟨[[1,1,2],[3,4,1],[5,3,6]],[[1,7,3],[6,3,4],[8,6,1],[8,8,7]]⟩
theorem rule_9430339124eb072e5734c5bbdc6f0d8dc4ccbf208a7d8f7cb553af9a755bcaef : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,2],[2,3,6],[3,6,5],[5,6,2]]⟩ := renews _ ⟨[0,1,2,2,5,6],[[2,3,6],[3,6,5]]⟩ (by decide)
#print axioms rule_9430339124eb072e5734c5bbdc6f0d8dc4ccbf208a7d8f7cb553af9a755bcaef
theorem rule_94303cb7b1ea6e84eee0c2730a8e456850c65d8f66afc288972a4ae51afffa74 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,4,6],[5,7,8],[5,7,9]]⟩ := renews _ ⟨[0,5,7,8,5,9],[[3,4,6]]⟩ (by decide)
#print axioms rule_94303cb7b1ea6e84eee0c2730a8e456850c65d8f66afc288972a4ae51afffa74
def goal_943054402ec059191e89751992d2193b4ff62745436cf77d1cb0169e4f5b5320 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[2,1,3],[2,4,3],[4,2,4]]⟩
theorem rule_9431a21b1ecc4d44f7bb84b1fc807867fae8a21d5933acb2cb75bbd2c80227eb : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,1,5],[3,6,7],[5,1,5],[5,4,7]]⟩ := renews _ ⟨[0,2,1,5,5,5],[[3,6,7],[5,4,7]]⟩ (by decide)
#print axioms rule_9431a21b1ecc4d44f7bb84b1fc807867fae8a21d5933acb2cb75bbd2c80227eb
def goal_94322addeab4c2f46323a5a0147dc6693508702031e9d5cbf12a3f2c523709e1 : Prop := Universal ⟨[[1,2],[1,2]],[[3,1],[3,4],[3,5],[4,4]]⟩
def goal_94322dda9f28190de51fdf1070b07bc9a5e370f5f555958c0ee54af3005cbb29 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,3,5],[3,4,3],[5,7,5],[6,6,5]]⟩
def goal_943290fcdb1ee00c301a05447ccaad7237caeb358dd08004a900b621fc65f899 : Prop := Universal ⟨[[1,2,1],[2,1,2]],[[1,1,1],[1,2,2],[2,2,1]]⟩
theorem rule_9432d534e8fc0e7d7b2ad554593bd68adb77674c0b3070f5ea32f7bd25e7e36a : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[3,4],[4,5],[5,3],[5,5]]⟩ := renews _ ⟨[0,5,3,4],[[4,5]]⟩ (by decide)
#print axioms rule_9432d534e8fc0e7d7b2ad554593bd68adb77674c0b3070f5ea32f7bd25e7e36a
theorem rule_943362c959844f9359e9fadd4ea1863112b289ca4f82bbe3d04463dc9287c349 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,3],[2,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,2,3,1],[[3,3]]⟩ (by decide)
#print axioms rule_943362c959844f9359e9fadd4ea1863112b289ca4f82bbe3d04463dc9287c349
def goal_9435494d304cf9234e1844317c40c2f47df1439416109ec2506c6cd3cdd9c709 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,2],[2,3],[2,4],[5,2]]⟩
theorem rule_9436266957e93695e17c64dad9024270b4a11c22eabb717eaa9dfa8b44a10259 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,3,6],[6,6,7],[7,2,1]]⟩ := renews _ ⟨[0,5,3,6,6,7],[[7,2,1]]⟩ (by decide)
#print axioms rule_9436266957e93695e17c64dad9024270b4a11c22eabb717eaa9dfa8b44a10259
theorem rule_9436670c89a1a55bfebdc68c24e594bb90b7699e2554606d0bd34f78f76ca3a7 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[1,3],[2,1],[2,2]]⟩ := renews _ ⟨[0,1,3],[[2,1],[2,2]]⟩ (by decide)
#print axioms rule_9436670c89a1a55bfebdc68c24e594bb90b7699e2554606d0bd34f78f76ca3a7
theorem rule_943781fb0a4f536c681e3d57aeb38d365575b1a59e4bb8b3e6f13d03662132dc : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[2,4],[3,1],[5,1]]⟩ := decreases _ (by decide)
#print axioms rule_943781fb0a4f536c681e3d57aeb38d365575b1a59e4bb8b3e6f13d03662132dc
theorem rule_9437be00aa90957d6d1f14a6855ba31e77d59f0e05e6f8bfbea2d7d5962e52b3 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,4],[3,6,3],[4,2,5]]⟩ := renews _ ⟨[0,1,6,4,2,5],[[3,6,3]]⟩ (by decide)
#print axioms rule_9437be00aa90957d6d1f14a6855ba31e77d59f0e05e6f8bfbea2d7d5962e52b3
theorem rule_9439d2844d9fbb99e43d3cc138b319b241d8b503c54f0c4c80152740a7973faa : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,1,2],[4,6,6],[6,2,5],[6,5,3]]⟩ := renews _ ⟨[0,4,6,6,2,5],[[4,1,2],[6,5,3]]⟩ (by decide)
#print axioms rule_9439d2844d9fbb99e43d3cc138b319b241d8b503c54f0c4c80152740a7973faa
def goal_943a63e7c6f49a1400e5d66a4a64565dcefe2c353cba32c97e149bd8727d07fd : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[1,1,2],[2,1,2],[2,3,3],[3,3,2]]⟩
def goal_943a809029ec33466b584fa9e15b3393ac0e90e1a21b59660dd9fbdf22339fea : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,5],[2,4],[3,6],[3,7]]⟩
theorem rule_943ac58fe1780a8cb7f2ba8bda952a85fd48765a415ef5ce24e396bf4e3e223c : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,4],[2,2,3],[2,7,2],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,2],[1,6,4],[2,7,2]]⟩ (by decide)
#print axioms rule_943ac58fe1780a8cb7f2ba8bda952a85fd48765a415ef5ce24e396bf4e3e223c
def goal_943b014bc886276b3c26cd6227d81826b790d9a04868e94a2e5a2a75d3afabe6 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,6],[5,7,3],[6,1,1]]⟩
theorem rule_943b549508462a7f7c4c825cca33c3c39b806e8d5565a11c5a0bb86d23d7b1e7 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,6,3],[5,3,6],[5,4,1],[5,6,3]]⟩ := renews _ ⟨[0,2,6,3,5,3],[[5,3,6],[5,4,1]]⟩ (by decide)
#print axioms rule_943b549508462a7f7c4c825cca33c3c39b806e8d5565a11c5a0bb86d23d7b1e7
theorem rule_943b719cd7810719fa071b0bef8cf237f59c05f075e0fa29ef0c41958090f700 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[3,3],[3,4],[4,1],[4,2]]⟩ := renews _ ⟨[0,3,4,3,1],[[4,2]]⟩ (by decide)
#print axioms rule_943b719cd7810719fa071b0bef8cf237f59c05f075e0fa29ef0c41958090f700
def goal_943c573ac8eafbfb084349e230539b06898b65cd57682130ca46bcad30de5297 : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[2,4,5],[5,2,2],[6,2,6]]⟩
theorem rule_943d28ce4ec0c686fd1eef3d2557ec03733d9309c2c0603557cd1376c23166cf : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,1],[3,2],[3,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3],[[2,1],[3,2],[3,3]]⟩ (by decide)
#print axioms rule_943d28ce4ec0c686fd1eef3d2557ec03733d9309c2c0603557cd1376c23166cf
theorem rule_943dfe2ad8274a195b5fd3bf0455491acdbf38de30f4687999a96b4b06b5f271 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,7],[7,3,8],[7,4,5],[9,2,7]]⟩ := renews _ ⟨[0,4,6,7,3,8],[[7,4,5],[9,2,7]]⟩ (by decide)
#print axioms rule_943dfe2ad8274a195b5fd3bf0455491acdbf38de30f4687999a96b4b06b5f271
theorem rule_943f06378d1b7ee7b852a6849959be7e2ed02b4557a62f32165cc031ebeb55a4 : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4]],[[3,3,3],[3,5,4],[5,2,3],[5,3,5],[5,4,5]]⟩ := renews _ ⟨[0,5,2,3,5],[[3,3,3],[3,5,4],[5,4,5]]⟩ (by decide)
#print axioms rule_943f06378d1b7ee7b852a6849959be7e2ed02b4557a62f32165cc031ebeb55a4
def goal_943fe1370c4d31a796c2a2f6916f48d2bc6217b99f9c1370537e46478c46ae31 : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[1,3],[4,2],[4,3]]⟩
def goal_94404689fd306ef0bd5adf19941388eada0035c0a22e2080d6bb5e6d922354b1 : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[3,1,4],[5,1,6],[7,4,8],[7,5,7]]⟩
def goal_9440bfb15230fb98c5f6383859e0adf852816c7e640555ecb4c382985786a433 : Prop := Universal ⟨[[1,2],[2,3]],[[3,4],[5,1],[5,1]]⟩
theorem rule_94410046b481e11e6113508a16028d78d9837c7b13e277b948e2a788f4478bcd : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,6,2],[7,5,4],[8,8,6]]⟩ := renews _ ⟨[0,7,5,4,6,2],[[8,8,6]]⟩ (by decide)
#print axioms rule_94410046b481e11e6113508a16028d78d9837c7b13e277b948e2a788f4478bcd
theorem rule_9441140bee1f933baffb53f9f6e503592a90e16bf71d0a7018353ac4994e1d86 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,3,5],[4,1,6],[6,2,6]]⟩ := renews _ ⟨[0,6,2,6,3,5],[[4,1,6]]⟩ (by decide)
#print axioms rule_9441140bee1f933baffb53f9f6e503592a90e16bf71d0a7018353ac4994e1d86
def goal_9441380210d73e5c0d284e1bb5e6b3b9fc57e7c80e77dd9a8e886932abf38f18 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[1,3],[3,1]]⟩
theorem rule_9441ddf7f51d79ebff2cee4db3709db79e2b5b59d12d0f593c0b69910fd62ee9 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[1,4,2],[2,2,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3],[[1,4,2]]⟩ (by decide)
#print axioms rule_9441ddf7f51d79ebff2cee4db3709db79e2b5b59d12d0f593c0b69910fd62ee9
theorem rule_9441e1d82c8bc8fbf87bc267819793dc614eed2e2c218b462ee7498948d1d18d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,2],[3,2]]⟩ := renews _ ⟨[0,2,3,2],[[3,2]]⟩ (by decide)
#print axioms rule_9441e1d82c8bc8fbf87bc267819793dc614eed2e2c218b462ee7498948d1d18d
theorem rule_94439fd3f2f5c60393dd3786ede750374daa0aadbc731e91a8ece3b2d74d280b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[1,5],[3,1],[5,2]]⟩ := renews _ ⟨[0,1,5,2],[[1,4],[1,4],[3,1]]⟩ (by decide)
#print axioms rule_94439fd3f2f5c60393dd3786ede750374daa0aadbc731e91a8ece3b2d74d280b
def goal_9444137dfb66188e9cfbbd215d4f24d834454c82e07e20437cb5c6e0e27b700c : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[1,3],[1,4],[3,2]]⟩
def goal_944584f29b2ca5d17515e7e9a73aed58a2604e5b3cdd8ab2ad223b449bad9aa1 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,3,5],[4,5,4],[5,4,5],[6,1,1],[6,2,3]]⟩
def goal_9447cb688c6d15a0907966a31b494bc272c370c9db516b6992ec6bff2fc738ab : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[2,1,4],[4,1,5],[6,4,3],[7,8,2]]⟩
def goal_9447f510bc6527c54d5c5f2d5576cc7ac242274e18f421f5d229f5784e60bbaa : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,3,4],[1,5,4],[5,3,5]]⟩
def goal_9448dfad62d47f3ecfaf55227453493223fae348758d48fefcf6b9ac3d1ed0c0 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[2,1],[3,1],[3,4],[4,1]]⟩
def goal_94493e47819cdd8cae6691283129c9d68559a81791be62187d5d55cefac50840 : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[1,1],[1,3],[2,3],[3,3]]⟩
def goal_944a8c7aa0d8e35b6985e32994a82d54ff1ea3c95214cfa3ebd32d3087a1bd01 : Prop := Universal ⟨[[1,1,2],[3,2,2]],[[1,1,4],[2,2,5],[5,3,4]]⟩
theorem rule_944c970ebecbf3bb4ea0ad060ce992849b2996d5422af15885a265da766dc1b3 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[3,4,6],[5,7,6],[8,6,2]]⟩ := renews _ ⟨[0,3,4,3,3,6],[[5,7,6],[8,6,2]]⟩ (by decide)
#print axioms rule_944c970ebecbf3bb4ea0ad060ce992849b2996d5422af15885a265da766dc1b3
theorem rule_944d2f0cba4a9c0b04da57d53b83f1ee94575a9aefb507a5722a6313ff430779 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,4,6],[6,7,8],[8,6,1]]⟩ := renews _ ⟨[0,5,4,6,7,8],[[8,6,1]]⟩ (by decide)
#print axioms rule_944d2f0cba4a9c0b04da57d53b83f1ee94575a9aefb507a5722a6313ff430779
def goal_944d318e9fbed490f7d230555f3ea59144c2a719308b6343b4271dad24c4de28 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,2],[1,4],[2,5],[3,1]]⟩
def goal_944d57265ad05b4e3fbdc82de9767fdbd8c2d1ece361f8b67daf109f7db7eb74 : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[1,2,4],[3,1,2],[4,2,1],[4,5,5],[5,1,4]]⟩
def goal_944d61db71a2a0dec655add587692c363127bf82664e0c60b088355ebe3504ec : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,2],[1,3],[2,1],[4,1]]⟩
def goal_94501c93534bd0557bf8325ee5b1e57f236b70e758662a6db5c661695ca2d782 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,4,6],[7,1,8],[7,2,4],[9,4,7]]⟩
def goal_9450b8699e1d79c2c0f466a50b3defb2215ab228a27db0ef34f99db4869ab45f : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,3,2],[3,5,2],[5,2,2],[5,2,2]]⟩
def goal_9450df84f1a325f18b22113440e94a47263622fd4cd479645af517f07624f8d3 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[3,4],[4,1],[4,3]]⟩
theorem rule_945115984d57085b4320b1e97d96345036d170f1b2d081a3deb4807b8339411b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,2],[2,3]]⟩ := renews _ ⟨[0,1,3,2],[[2,2]]⟩ (by decide)
#print axioms rule_945115984d57085b4320b1e97d96345036d170f1b2d081a3deb4807b8339411b
theorem rule_945145928069c9141415dba651b7d7f229ccda1af088fe6c4e5accefdfc89897 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[2,2,3],[3,3,3],[3,6,2],[5,6,2]]⟩ := renews _ ⟨[0,2,2,3,3,3],[[1,3,6],[3,6,2],[5,6,2]]⟩ (by decide)
#print axioms rule_945145928069c9141415dba651b7d7f229ccda1af088fe6c4e5accefdfc89897
theorem rule_945250740cf47d50a21659bd8652d3ffffc792f4aa2ffa75d4fbfd07dc4d2438 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[2,7,8],[3,8,4],[5,9,8],[8,8,1]]⟩ := renews _ ⟨[0,3,8,4,8,1],[[1,6,1],[2,7,8],[5,9,8]]⟩ (by decide)
#print axioms rule_945250740cf47d50a21659bd8652d3ffffc792f4aa2ffa75d4fbfd07dc4d2438
def goal_9452c7eb34540ce4c6e28ccb5cbf60bbf88a3c5ddb7f663d9743c788b0f014f7 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,2,3],[3,1,6],[3,4,3],[6,6,5],[7,8,6]]⟩
def goal_94544b94868198ea61260399e1129729ff05ca559444d83b001c4a288fbf4f56 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,5,6],[5,3,7],[7,7,8]]⟩
theorem rule_9455924ce2eab1acd85b5acd8fbd1d176b40f042288c4c28e29daf48dd5222c8 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,3,5],[2,5,1],[3,5,6],[5,3,3],[6,3,2]]⟩ := renews _ ⟨[0,1,3,5,3],[[2,5,1],[3,5,6],[6,3,2]]⟩ (by decide)
#print axioms rule_9455924ce2eab1acd85b5acd8fbd1d176b40f042288c4c28e29daf48dd5222c8
theorem rule_94561b958ab2c06721a418a131d507955d7c25af6c8d18ca99cd7fc9618a27a3 : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[1,2],[1,3],[2,1],[2,2]]⟩ := renews _ ⟨[0,2,1,3],[[2,1]]⟩ (by decide)
#print axioms rule_94561b958ab2c06721a418a131d507955d7c25af6c8d18ca99cd7fc9618a27a3
theorem rule_945630184417bdaedf6a7459c60771f0d3f38530f994f60d7825ec07406ae07e : ¬ HaltUniversal ⟨[[1,1,2],[3,4,1]],[[1,5,1],[3,3,6],[5,2,3],[5,7,7],[6,6,7]]⟩ := renews _ ⟨[0,3,6,5,2],[[1,5,1],[5,7,7],[6,6,7]]⟩ (by decide)
#print axioms rule_945630184417bdaedf6a7459c60771f0d3f38530f994f60d7825ec07406ae07e
theorem rule_94563b5901e9fb7f231953d82705864f8d24c5390fc20240278e4929d6c3a4bc : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,6],[1,5,6],[5,3,1]]⟩ := renews _ ⟨[0,5,3,1,4,6],[[1,5,6]]⟩ (by decide)
#print axioms rule_94563b5901e9fb7f231953d82705864f8d24c5390fc20240278e4929d6c3a4bc
theorem rule_94565a43da4187d93b8a78f6afa4bbc377af57d9dfdfb38b81c685a1af652831 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,5],[5,1],[6,5],[6,6]]⟩ := renews _ ⟨[0,6,5,6,1],[[1,5]]⟩ (by decide)
#print axioms rule_94565a43da4187d93b8a78f6afa4bbc377af57d9dfdfb38b81c685a1af652831
theorem rule_9458e9f3b83c9aae987079b13f27d27e9dc1f72e222a11054a942769f836473e : ¬ Universal ⟨[[1,1],[2,1],[2,1]],[[1,3],[2,3],[3,1],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_9458e9f3b83c9aae987079b13f27d27e9dc1f72e222a11054a942769f836473e
def goal_945a10b57ceeb066c31d6065523e387007154161c9c15404a6e2ec30bd4e4d62 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,4],[2,1],[4,4],[5,1],[5,3]]⟩
theorem rule_945aa752ee6c9445bdbdcf68c9f2c5d0b5487c104fdd305d6957f2b81ce99f58 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,2,4],[2,5,5],[3,6,2],[6,6,2]]⟩ := renews _ ⟨[0,3,6,2,6,2],[[1,2,4],[2,5,5]]⟩ (by decide)
#print axioms rule_945aa752ee6c9445bdbdcf68c9f2c5d0b5487c104fdd305d6957f2b81ce99f58
def goal_945adcf276001c0d76ddf269d7d15d8980f77f5116b9b665517e0cd2c5ddbb92 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,5,3],[2,6,4],[5,1,5],[7,8,1]]⟩
def goal_945b7025b754258b48368c538a10ce335439a52a4a262a75472ca0d7bb6f0f73 : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[2,3,1],[2,4,1],[3,2,3],[4,2,4],[4,3,3]]⟩
def goal_945be6a80b0b0e866aaa0d9b0b788f79046432da7d627f581868ba7bc7625458 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,1],[3,4,2],[5,7,3],[6,7,7]]⟩
theorem rule_945bf34103f0ca60c8d19f1cfbe2231bd2a72ca0a9e96a31b876991795e8bb36 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,6],[1,7,4],[2,7,6],[5,4,7],[7,6,3]]⟩ := renews _ ⟨[0,1,7,4,2,6],[[1,1,6],[5,4,7],[7,6,3]]⟩ (by decide)
#print axioms rule_945bf34103f0ca60c8d19f1cfbe2231bd2a72ca0a9e96a31b876991795e8bb36
theorem rule_945ceb57372525a9b75dc9d1a47cfaa87ea5b5b98f72e375ed66fc3db3b05f90 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,4],[4,5],[5,1]]⟩ := renews _ ⟨[0,2,4,4],[[4,5],[5,1]]⟩ (by decide)
#print axioms rule_945ceb57372525a9b75dc9d1a47cfaa87ea5b5b98f72e375ed66fc3db3b05f90
def goal_945dbe446a1b6264b831ed09e0b825b053e135b9a51a474eeeffb271eaf1c23e : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,3,1],[3,4,2],[4,3,2]]⟩
theorem rule_945dd416559667a0cfae89193ed9cb64958fbbf7fc62680bd90c27fc0ee52422 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[3,4],[4,1],[5,3],[5,4]]⟩ := renews _ ⟨[0,3,4,5],[[1,2],[4,1],[5,3]]⟩ (by decide)
#print axioms rule_945dd416559667a0cfae89193ed9cb64958fbbf7fc62680bd90c27fc0ee52422
def goal_945e4e09a9072af84f106ed421342b292cb8f1d8537380ae8f7f96d6a41cfe01 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,3,1],[1,3,4],[4,1,1]]⟩
def goal_9460badec7e11200f9bbb2978354fce2682f6dc12dd2ad243bd0a9f5e702f44c : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,5,4],[2,3,1],[6,7,3]]⟩
def goal_94610b04a73348c08e16a7608461a5b698ab46b406f786e9078374a2cf6188a5 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,3,5],[3,6,7],[6,8,9]]⟩
def goal_946135fde7fd61ee143387d6bcefd6a1c3244e6a161c48de679226b17eab44b6 : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[1,2],[1,2],[1,2],[2,1]]⟩
theorem rule_9461b84a8799b27cfaecd93f8ac101bf5012dfed78f63025b7c09b1cab2e9343 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,6,2],[3,1,6],[5,7,7],[6,7,3],[6,7,5]]⟩ := renews _ ⟨[0,5,7,7,6,3],[[2,6,2],[3,1,6],[6,7,5]]⟩ (by decide)
#print axioms rule_9461b84a8799b27cfaecd93f8ac101bf5012dfed78f63025b7c09b1cab2e9343
def goal_9461f87b23909cfa45edbdcdb8436dab5eaa725dbaa5402272d83f6b28c515b5 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,2],[5,6,5],[5,7,8],[7,3,7]]⟩
def goal_94621c313e96a735e66cf45aab31c181689fe61dced5034e35286b2042c36bc6 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,5,1],[6,7,1],[8,9,2]]⟩
theorem rule_9462b97ee4b92d900640a9bb409d5223fcd046f02d3364679689764527e6ddda : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,1,6],[7,3,8],[7,9,5],[10,9,11]]⟩ := renews _ ⟨[0,7,9,5,1,6],[[7,3,8],[10,9,11]]⟩ (by decide)
#print axioms rule_9462b97ee4b92d900640a9bb409d5223fcd046f02d3364679689764527e6ddda
theorem rule_9464c97574d2846590abf3c3cb7ab56f753c824d2084d6303d4c1b5d64879109 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,2]],[[1,2,4],[3,5,3],[5,5,5]]⟩ := renews _ ⟨[0,3,5,5],[[1,2,4]]⟩ (by decide)
#print axioms rule_9464c97574d2846590abf3c3cb7ab56f753c824d2084d6303d4c1b5d64879109
theorem rule_9465c651ef48a92704a6d26b5465d717868dddd1c0a605dc3bcdd1a091b9a807 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,2],[2,5],[3,2],[3,4]]⟩ := renews _ ⟨[0,3,2,4,1],[[2,5]]⟩ (by decide)
#print axioms rule_9465c651ef48a92704a6d26b5465d717868dddd1c0a605dc3bcdd1a091b9a807
theorem rule_946670bba75520ef7fe667184b3d22b32fe6bb6375fbffa6e6ea7d4b28fffddb : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,5],[5,1,4],[5,4,2],[6,3,2]]⟩ := renews _ ⟨[0,4,6,5,1,4],[[5,4,2],[6,3,2]]⟩ (by decide)
#print axioms rule_946670bba75520ef7fe667184b3d22b32fe6bb6375fbffa6e6ea7d4b28fffddb
theorem rule_946671a719c8d6aa673460437f5700529a126d6f71ea9713531cc4fc42fbf16f : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,4],[5,3],[5,4]]⟩ := renews _ ⟨[0,5,3,4],[[1,1],[2,4]]⟩ (by decide)
#print axioms rule_946671a719c8d6aa673460437f5700529a126d6f71ea9713531cc4fc42fbf16f
theorem rule_94668f244cdd048c6164067cde9e36673b7ee62a427f0960463cfcd09afddaae : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,3],[2,5],[5,4]]⟩ := renews _ ⟨[0,2,3,5],[[1,4],[5,4]]⟩ (by decide)
#print axioms rule_94668f244cdd048c6164067cde9e36673b7ee62a427f0960463cfcd09afddaae
theorem rule_9467559206149f9ee17d539cbd64d2deb6031d36c559eff4d3a477a60914ff02 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,1],[7,4,1],[7,6,4]]⟩ := renews _ ⟨[0,7,6,4,1,1],[[7,4,1]]⟩ (by decide)
#print axioms rule_9467559206149f9ee17d539cbd64d2deb6031d36c559eff4d3a477a60914ff02
theorem rule_9467d4cfc29bf6d5f81cd04db9095bf4c142d287a34d8d2650ffb461fbfbbd99 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,5,1],[7,6,6],[7,8,5]]⟩ := renews _ ⟨[0,7,6,6,5,1],[[7,8,5]]⟩ (by decide)
#print axioms rule_9467d4cfc29bf6d5f81cd04db9095bf4c142d287a34d8d2650ffb461fbfbbd99
theorem rule_94687f36574cbfd4cd0192842833bd842ae335bcb949579908eafb8ffb4cff87 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,3],[5,1,6],[5,7,3],[8,8,1]]⟩ := renews _ ⟨[0,5,7,3,3,3],[[5,1,6],[8,8,1]]⟩ (by decide)
#print axioms rule_94687f36574cbfd4cd0192842833bd842ae335bcb949579908eafb8ffb4cff87
def goal_946889b98583ba197f86d6d38de11e98eba93bdadb725214eb489aa99e21209a : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[4,3],[5,4]]⟩
def goal_9468970ee93a32b33529fd51ab505884e9ff0609c7cc6b1aa35d9825957fb37c : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[2,2,5],[2,4,4],[3,1,3],[4,5,5],[5,1,5]]⟩
def goal_946a3908648f6e82b1d7c0a41efe061abcfe57c97b3561e1138fd60f51b48870 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,5,1],[4,3,6],[4,6,6],[6,5,1]]⟩
def goal_946b220c2b7fa9fbb6886ce257efc4f52bb7e726ec2eff22cbd75144f93b81f2 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,2,6],[6,1,3],[6,1,3],[7,7,5]]⟩
theorem rule_946b549d66f6cd59d5833b48f6f6682434b5bc0447afcbb566d9cf74213d03b2 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,3],[2,3],[4,2],[4,4]]⟩ := renews _ ⟨[0,2,3,2],[[1,1],[4,2],[4,4]]⟩ (by decide)
#print axioms rule_946b549d66f6cd59d5833b48f6f6682434b5bc0447afcbb566d9cf74213d03b2
theorem rule_946b64608edce02766083c0ec8d57b5b80a941cd630f97522b3f394778f4654e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[4,1],[4,2],[5,3]]⟩ := renews _ ⟨[0,4,1,1],[[4,2],[5,3]]⟩ (by decide)
#print axioms rule_946b64608edce02766083c0ec8d57b5b80a941cd630f97522b3f394778f4654e
theorem rule_946b6bcb2da507a37f8bc2cfdd7e90ad6146a0b86ef4c2aaff1f34194458adc2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,2],[2,3],[3,3]]⟩ := renews _ ⟨[0,1,3,3],[[2,2],[2,3]]⟩ (by decide)
#print axioms rule_946b6bcb2da507a37f8bc2cfdd7e90ad6146a0b86ef4c2aaff1f34194458adc2
def goal_946c898896717926f8426442ace643e0f3d4cee30020ae0b69f053b85bf7154d : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,5,6],[3,4,7],[6,8,5]]⟩
theorem rule_946d750ad6a25f27fa3ae9e146659147262a9cf14c199c69149293a427e19ba0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,2],[5,1],[6,5]]⟩ := renews _ ⟨[0,2,4,2],[[5,1],[6,5]]⟩ (by decide)
#print axioms rule_946d750ad6a25f27fa3ae9e146659147262a9cf14c199c69149293a427e19ba0
theorem rule_946efe72536b358034ae570dbf22009324ffb95093eb9788b53d8d05f909f705 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,4],[3,1],[3,3],[3,4]]⟩ := renews _ ⟨[0,2,2,4],[[3,1],[3,3],[3,4]]⟩ (by decide)
#print axioms rule_946efe72536b358034ae570dbf22009324ffb95093eb9788b53d8d05f909f705
theorem rule_946f792c53b53454aeb52323b540224adab09fb0d7831ef37aef969dbef2b071 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,2],[5,3,4],[6,6,4]]⟩ := renews _ ⟨[0,1,6,2,6,4],[[5,3,4]]⟩ (by decide)
#print axioms rule_946f792c53b53454aeb52323b540224adab09fb0d7831ef37aef969dbef2b071
theorem rule_946f98bc02665a78a2cb06593eb07edc38cb6ee589075c5325e5c936ff80cf2c : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,3],[3,1],[3,2],[5,4]]⟩ := renews _ ⟨[0,3,1,2,3],[[5,4]]⟩ (by decide)
#print axioms rule_946f98bc02665a78a2cb06593eb07edc38cb6ee589075c5325e5c936ff80cf2c
def goal_946fd32435760df9ea3beee9ce2269483753ccfba757cd4d174b9b2156d3a3b4 : Prop := Universal ⟨[[1,2],[1,2]],[[3,1],[3,3],[4,1],[5,4]]⟩
def goal_9470498a2e0ba7840063e96d3927a8eae5a37ea2f4cee0b4b950ceaf3fcbdb04 : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[2,4,4],[3,3,2],[4,3,1],[4,3,3]]⟩
theorem rule_947184ee8b6d007727df583f98f7383ca7220609364aaf30781c6eb8161a4b8c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,4],[4,3,3],[5,6,5],[6,1,2]]⟩ := renews _ ⟨[0,1,1,4,3,3],[[5,6,5],[6,1,2]]⟩ (by decide)
#print axioms rule_947184ee8b6d007727df583f98f7383ca7220609364aaf30781c6eb8161a4b8c
theorem rule_947257b28efda1f195c0c2af880feeb540859f47bd1983081f4e51a68783d30b : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,4],[2,1],[3,1],[4,4]]⟩ := renews _ ⟨[0,2,1,4,4],[[3,1]]⟩ (by decide)
#print axioms rule_947257b28efda1f195c0c2af880feeb540859f47bd1983081f4e51a68783d30b
def goal_9472b3d3fd858d62bc9af9da9ea4b64233b0620d2bf53381535afaaad67c7f1a : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[1,2],[1,2],[1,2]]⟩
def goal_9472bc25001c90d0ee007616b2891dc515e86627fd74aa4a97c6999f58acefbf : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,5,3],[4,6,6],[5,1,5],[6,3,4]]⟩
def goal_94740470adf0fbee5353eba5c4b4810eb38b939be9d75f7420c4e8b8df74291f : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[4,3,2],[4,3,2],[4,4,6]]⟩
def goal_94741eff8abfe2c9226789e23dc268c4cb74c36b7ed3193efbb31fcaa43a9974 : Prop := Universal ⟨[[1,1,2],[2,3,4],[5,3,6]],[[5,3,7],[7,1,2],[8,1,2],[8,7,9]]⟩
def goal_94748248f0687c10e25676db148c988dfa9b96969027cfbb7d5967a84f3c7ccc : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[3,4,3],[4,1,5],[5,3,1],[6,4,2]]⟩
theorem rule_9474faae4faf81a7240ff76bb8d800626d0db36e220a8a03ef8816482883d407 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,4],[4,5],[5,3]]⟩ := renews _ ⟨[0,3,4,4],[[4,5],[5,3]]⟩ (by decide)
#print axioms rule_9474faae4faf81a7240ff76bb8d800626d0db36e220a8a03ef8816482883d407
theorem rule_947598b7285d4afc28540e72c5a01cc69c5d78c4c45182ae6f5e1e4e2de50964 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,7],[5,8,9],[7,3,8],[10,2,7]]⟩ := renews _ ⟨[0,4,6,7,3,8],[[5,8,9],[10,2,7]]⟩ (by decide)
#print axioms rule_947598b7285d4afc28540e72c5a01cc69c5d78c4c45182ae6f5e1e4e2de50964
theorem rule_94760efda3bf94aa79c5e79170c3811ccd57f11f905d1bafa35d27f21a2728f0 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,2,2],[2,6,1],[6,2,3],[6,2,6],[6,5,3]]⟩ := renews _ ⟨[0,2,2,2,6,3],[[2,6,1],[6,2,6],[6,5,3]]⟩ (by decide)
#print axioms rule_94760efda3bf94aa79c5e79170c3811ccd57f11f905d1bafa35d27f21a2728f0
def goal_947759ea09fbd795e73307679efd6b69ee618ef3e0417b601f89faa7a74cf37b : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,4,2],[4,2,1],[5,3,5]]⟩
def goal_9477fd54565fcfe82189162533c2c7e8c066ab3ddac0fec697ad9902ba46bd6f : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,5,4],[3,1,3],[5,3,2]]⟩
theorem rule_94781b381f897e9bc740bce3fa42db565244addcd15bce5a80b2ae3a4722cac7 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[3,5,4],[4,4,1],[5,1,4]]⟩ := renews _ ⟨[0,5,1,4,4],[[3,5,4]]⟩ (by decide)
#print axioms rule_94781b381f897e9bc740bce3fa42db565244addcd15bce5a80b2ae3a4722cac7
def goal_9478542d358808bc6db316ce7438293725d20d4462ac7e993c7eebfa99dbace1 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,2],[2,3],[2,4],[3,2]]⟩
theorem rule_9478ac04efee3ea3b4ed8199594686affead748fb970ecf74e8686e7a06deb7a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[5,7,2],[6,5,6],[6,6,2],[6,6,4]]⟩ := renews _ ⟨[0,5,7,2,6,6],[[2,6,5],[6,5,6],[6,6,4]]⟩ (by decide)
#print axioms rule_9478ac04efee3ea3b4ed8199594686affead748fb970ecf74e8686e7a06deb7a
theorem rule_9479476770a0eafd17a81abfabdb3bfb5f80b6fa2053564ac5eb0d9c2948d7c5 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,1,2],[3,4,5],[6,1,2]]⟩ := renews _ ⟨[0,3,1,2,6,1],[[3,4,5]]⟩ (by decide)
#print axioms rule_9479476770a0eafd17a81abfabdb3bfb5f80b6fa2053564ac5eb0d9c2948d7c5
def goal_9479a85096edcaa6643ffe29bc62ef8b101e3adae742eab11f9922fa365a57e0 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[3,3,5],[4,3,3],[4,4,4],[5,6,6]]⟩
theorem rule_947a088f0eb736fdb79d69b40f4f945cb6bc764a6a4201d9cd058a2203c4234f : ¬ HaltUniversal ⟨[[1,2,1],[3,2,2]],[[1,1,2],[1,2,1],[1,3,3],[3,2,2]]⟩ := renews _ ⟨[0,1,2,3],[[1,1,2],[1,3,3]]⟩ (by decide)
#print axioms rule_947a088f0eb736fdb79d69b40f4f945cb6bc764a6a4201d9cd058a2203c4234f
theorem rule_947a6a5597c49a001dd0e18ea3f209a0dc771c39233268f2565cf51f8833f66d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[2,7,7],[3,6,3],[4,1,7],[7,2,2]]⟩ := renews _ ⟨[0,2,6,2,7,2],[[2,7,7],[3,6,3],[4,1,7]]⟩ (by decide)
#print axioms rule_947a6a5597c49a001dd0e18ea3f209a0dc771c39233268f2565cf51f8833f66d
def goal_947abe57696a8d494b6ccfd73205426c96a29f9f00f3ff8563a75a8a023b6677 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,4],[4,7,2],[7,1,7]]⟩
def goal_947ba8d5d710996e07586017edb72ec6529a25e9458f34d52e26f8e556b88520 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[1,3,3],[3,6,2],[3,6,7],[3,7,5]]⟩
def goal_947cf44710bb8c2155f2cafd825b36c15430822b6df5bd9f8e10ac1907765b33 : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[1,4,1],[1,5,5],[2,2,3],[2,4,3],[3,3,3]]⟩
theorem rule_947d7cccf03aae02595111094ea2e7421c1cf9926bf14f6ef317bff75def9d43 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[2,4],[3,1],[3,4]]⟩ := renews _ ⟨[0,1,1,2],[[2,4],[3,1],[3,4]]⟩ (by decide)
#print axioms rule_947d7cccf03aae02595111094ea2e7421c1cf9926bf14f6ef317bff75def9d43
def goal_947d8625871fccb3f6f01620d8a10fab36fb47304934e5abe6336ae7c7c8b10e : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[3,4],[4,5],[6,2],[6,4]]⟩
def goal_947de3252ca4866cd291bde4e8ffac1c8362c2dd76909264a107f2bf2de69bae : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,3],[3,1],[4,1],[4,4]]⟩
def goal_947ee940abd403b0557dcc0efc3b21f43cec7f61ba41cc275fb0b7a6c33d5c85 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[4,5],[5,5],[6,1],[7,6]]⟩
def goal_94803360f832d850ecfa92737cc8a5df52237fa86873c891589e01c5ad6a2bd9 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,3,5],[1,5,6],[3,1,2],[5,4,4],[6,4,7]]⟩
def goal_94803ebbc8de8c086db07b23fe7d07663f5ba53a992a2ab34b40bbfef39630d8 : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[3,4,1],[3,5,6],[7,6,2]]⟩
theorem rule_94816890e164df4570ecedf1824d5c4d6948d3c81d7c9ac992d303c38f3939cd : ¬ Universal ⟨[[1,2],[3,2]],[[1,1],[3,4]]⟩ := fixed _ rfl
#print axioms rule_94816890e164df4570ecedf1824d5c4d6948d3c81d7c9ac992d303c38f3939cd
theorem rule_9481b2c74436823a9a861f83d647a398eae39bd18e94534d79c9a34c37c0647a : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[2,2,2],[2,4,3],[4,5,6],[5,7,7]]⟩ := renews _ ⟨[0,2,2,4,3],[[4,5,6],[5,7,7]]⟩ (by decide)
#print axioms rule_9481b2c74436823a9a861f83d647a398eae39bd18e94534d79c9a34c37c0647a
def goal_94825503e0c45ce1a4653047dce3f5ffe0e116f998c2c70fea7b32a51b2183cd : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[4,4,5],[4,6,7],[8,5,6]]⟩
def goal_948394be43d07d2d6b9e99caa7c74c10f1a530424f313f721042651a402600f3 : Prop := Universal ⟨[[1,2],[1,3]],[[1,1],[2,4],[4,3]]⟩
theorem rule_94843cee1fdb7e835279b0f6ae604d68bc1dc25a3976ccaa8e45fb5aadb7d309 : ¬ Universal ⟨[[1,2],[2,3]],[[1,4],[3,2]]⟩ := fixed _ rfl
#print axioms rule_94843cee1fdb7e835279b0f6ae604d68bc1dc25a3976ccaa8e45fb5aadb7d309
def goal_9485e689fa75cc8b816d512087f960b25c3051d1f3bc5796be79a29bda5b7f09 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[3,6,1],[6,4,6],[7,5,8]]⟩
def goal_9486296019223963687df38e516cd872fb26ab96b88849a2d1690dcbe6f30db5 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,5],[4,2],[6,4]]⟩
def goal_94863c026bac8746c2fb675769b43920a47bdfe235ae63f0df85766967c9a26a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[6,1,2],[6,4,5],[7,5,1]]⟩
theorem rule_9486499262455f056d5318e362690aab4171130203d8359638886bd490798d2c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[1,4],[3,1]]⟩ := renews _ ⟨[0,3,1,4],[[1,4],[1,4]]⟩ (by decide)
#print axioms rule_9486499262455f056d5318e362690aab4171130203d8359638886bd490798d2c
theorem rule_9486c9596fe89ba48b873feae7ad9a52f12c32420897978bfe7564c6bf695b8f : ¬ HaltUniversal ⟨[[1,2,1],[2,3,1]],[[2,2,3],[2,3,1],[3,2,3]]⟩ := renews _ ⟨[0,3,2,2],[[2,3,1]]⟩ (by decide)
#print axioms rule_9486c9596fe89ba48b873feae7ad9a52f12c32420897978bfe7564c6bf695b8f
theorem rule_9486e20c768271207d39a74ca26f10a632cd9a6a92958bd08cc73473ec3fe04f : ¬ HaltUniversal ⟨[[1,2],[1,2],[2,1]],[[1,2],[1,2],[2,1],[2,3],[3,3]]⟩ := renews _ ⟨[0,1,2],[[2,3],[3,3]]⟩ (by decide)
#print axioms rule_9486e20c768271207d39a74ca26f10a632cd9a6a92958bd08cc73473ec3fe04f
def goal_9486fb9604f196ec5bc4a6872d5fdce39929ee76da9ee5e352a5924ca78dc84c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,4],[6,1,7],[7,6,3],[7,7,6]]⟩
theorem rule_9487488a91d82adcac158c90843ce76357bbedb1c393bbabb9412814ed334153 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,4],[4,3,6],[5,6,7],[8,2,9],[9,6,9]]⟩ := renews _ ⟨[0,3,3,4,3,6],[[5,6,7],[8,2,9],[9,6,9]]⟩ (by decide)
#print axioms rule_9487488a91d82adcac158c90843ce76357bbedb1c393bbabb9412814ed334153
def goal_9487d2f4b00fa62459b7474de11505cdde06fed9038b3216d874fcf4e22c7923 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[3,4,6],[5,7,8]]⟩
def goal_94885f245697f211a3b7a42ad41e302bdc7c5f5e890086d3ceac1f0f5ab75e63 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[2,1,5],[4,3,5],[5,4,1],[5,5,3]]⟩
def goal_9489df431b3774d6a354eb39e8db9fe213d33c177d6642ee434f4d52bb963f5b : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,2],[1,4],[2,3],[5,3]]⟩
def goal_948a895dec14f5555b32badf56b76fa31740226d7b927b79ded82870744ec5ae : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,2,2],[2,5,1],[2,5,3],[3,1,6],[5,3,5]]⟩
def goal_948ad7423e35393c420b43440cd7fab1fc0738e9c1c67f3e2765d8c7daa7f919 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,2],[1,4],[1,5],[3,5]]⟩
theorem rule_948af98ba7b8298fbf970eed5a27a1d3f0c4667b2b40bf637857f50a0cf264a9 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,2],[2,3],[2,3],[3,3]]⟩ := renews _ ⟨[0,2,3],[[1,2],[3,3]]⟩ (by decide)
#print axioms rule_948af98ba7b8298fbf970eed5a27a1d3f0c4667b2b40bf637857f50a0cf264a9
def goal_948be7880c8505d8dadf5e7776492f8252c47111e35e1103a127853317fc7d0e : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[2,1],[3,2],[3,2],[3,2]]⟩
def goal_948c62930a2cc04be41d375c29aa6301a336617ef7f9c65d7d6d8d9fae5a9e1d : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[2,1,5],[2,1,5],[3,2,1],[3,2,4]]⟩
def goal_948c781cfaa47e23b71415a8ac7fbe7f1cd551c3a0d4078ad7c9b8174c5ac715 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,6],[3,3,3],[7,2,3],[8,5,8]]⟩
theorem rule_948ce9cd67324a2bda2fbd29626585eae7248eb883bc8271ac544d67c4c4ec06 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,7,8],[2,3,8],[3,8,4],[5,8,2]]⟩ := renews _ ⟨[0,1,7,8,2,3],[[1,1,6],[3,8,4],[5,8,2]]⟩ (by decide)
#print axioms rule_948ce9cd67324a2bda2fbd29626585eae7248eb883bc8271ac544d67c4c4ec06
theorem rule_948d4e25e3f562f93fca09da1bccb3707f659445f0bad9cfb2e6d915327c117e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,1],[2,3],[2,3]]⟩ := renews _ ⟨[0,2,1,3],[[2,3],[2,3]]⟩ (by decide)
#print axioms rule_948d4e25e3f562f93fca09da1bccb3707f659445f0bad9cfb2e6d915327c117e
theorem rule_948ddccc3fc3f95ab2506bd01177b219dad7a47dfe607b423fcdcfd9e7dc6393 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[2,1],[2,2],[3,4]]⟩ := renews _ ⟨[0,1,1,2],[[1,4],[2,2],[3,4]]⟩ (by decide)
#print axioms rule_948ddccc3fc3f95ab2506bd01177b219dad7a47dfe607b423fcdcfd9e7dc6393
def goal_948f10180ae820b3c6244092debbc400e0ab74bf81af1a995033dd9cb38978a4 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,3],[2,1,1],[3,6,5],[4,4,6]]⟩
def goal_948f162ebeacddfef9ea9b77fa1483ad33c78cdd1a183b091789eef64d50997d : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,2],[4,3]]⟩
theorem rule_948fab10800d97ab7038da3342d5c7fd6bffccb910f1a962692a9bea27df8058 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[2,2],[2,4],[3,3],[3,4]]⟩ := renews _ ⟨[0,3,1],[[2,2],[2,4],[3,4]]⟩ (by decide)
#print axioms rule_948fab10800d97ab7038da3342d5c7fd6bffccb910f1a962692a9bea27df8058
theorem rule_948fceee096165d4c60434e8d9067baa270e7a588ba747ed63be2bfe88743a2b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,5],[2,1,3],[6,3,4]]⟩ := renews _ ⟨[0,1,6,5,3,4],[[2,1,3]]⟩ (by decide)
#print axioms rule_948fceee096165d4c60434e8d9067baa270e7a588ba747ed63be2bfe88743a2b
theorem rule_948fdd6c9acac0680c6a8779c6d2ed0bf256ff9081f76c05e192117f63674728 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,7,5],[6,6,5],[6,7,2]]⟩ := renews _ ⟨[0,5,7,5,6,2],[[3,1,6],[3,4,3],[6,6,5]]⟩ (by decide)
#print axioms rule_948fdd6c9acac0680c6a8779c6d2ed0bf256ff9081f76c05e192117f63674728
theorem rule_949034d4c9df6d02b63cfd84b4d4c066ced2002888206a13b674c835fd6bf904 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,1],[2,4],[5,4],[5,4]]⟩ := renews _ ⟨[0,2,1,1],[[2,4],[5,4],[5,4]]⟩ (by decide)
#print axioms rule_949034d4c9df6d02b63cfd84b4d4c066ced2002888206a13b674c835fd6bf904
def goal_94905bfa814a7759413687b22f008d859d63701be62079c2b729dd2debede894 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,3],[2,2],[2,3],[3,3]]⟩
theorem rule_9490627d39240d8c9b12ddab686e89ed0c5f08456490521faf755571590d91c8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,2],[5,1],[5,4]]⟩ := renews _ ⟨[0,5,1,4],[[3,2],[5,4]]⟩ (by decide)
#print axioms rule_9490627d39240d8c9b12ddab686e89ed0c5f08456490521faf755571590d91c8
theorem rule_94916730ac236df8a5bdad053edfabf6d866aeeb08f58748ad3c99d32564462b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,4],[4,1],[4,2],[5,4]]⟩ := renews _ ⟨[0,2,4,1],[[2,3],[4,2],[5,4]]⟩ (by decide)
#print axioms rule_94916730ac236df8a5bdad053edfabf6d866aeeb08f58748ad3c99d32564462b
theorem rule_9491a7e94b291745bbc2517e2f72c2f03e4f121edbdae651a9cacbb414c198c4 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,6,5],[5,6,6],[6,4,1],[7,2,6]]⟩ := renews _ ⟨[0,2,3,6,5,6],[[3,6,5],[6,4,1],[7,2,6]]⟩ (by decide)
#print axioms rule_9491a7e94b291745bbc2517e2f72c2f03e4f121edbdae651a9cacbb414c198c4
theorem rule_9491a9eea801925d01eddbeb2c388846d6fd61241a3dd47944a67db4b399672b : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[1,4,4],[1,5,2],[4,6,2],[5,3,3],[5,5,6]]⟩ := renews _ ⟨[0,1,4,6,2],[[1,5,2],[5,3,3],[5,5,6]]⟩ (by decide)
#print axioms rule_9491a9eea801925d01eddbeb2c388846d6fd61241a3dd47944a67db4b399672b
theorem rule_949226ad19cf013f70153d78e21673fdfeae1af4045d37d9dbd854b91fc42a42 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,1]],[[1,2,1],[2,3,1],[3,2,3]]⟩ := renews _ ⟨[0,1,2,3],[[3,2,3]]⟩ (by decide)
#print axioms rule_949226ad19cf013f70153d78e21673fdfeae1af4045d37d9dbd854b91fc42a42
def goal_9493cf4c601c97ca756322f6815af35e8996905beed3d47688d296cde4f01e42 : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[2,1,3],[3,2,2],[3,3,2]]⟩
theorem rule_9493d96e25857df1d60a32b1646fde13324baa200204f365f9dbb91008c21681 : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[2,4,5],[4,1,2],[4,4,6],[5,4,3],[5,5,4]]⟩ := renews _ ⟨[0,2,4,5,3],[[4,1,2],[4,4,6],[5,5,4]]⟩ (by decide)
#print axioms rule_9493d96e25857df1d60a32b1646fde13324baa200204f365f9dbb91008c21681
theorem rule_9493f3fe6bc0bec866eaf9a7684f19f0dced599af5a5caf3f4031b36e847de0a : ¬ HaltUniversal ⟨[[1,2,1],[3,1,2]],[[1,3,2],[3,4,2],[5,1,5],[5,5,1]]⟩ := renews _ ⟨[0,5,1,5],[[1,3,2],[3,4,2]]⟩ (by decide)
#print axioms rule_9493f3fe6bc0bec866eaf9a7684f19f0dced599af5a5caf3f4031b36e847de0a
theorem rule_9494361ce7034f94f54b082eebb0af21081b17b6137a59145bd347d94fab5df8 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,2],[2,2],[2,3],[3,3]]⟩ := renews _ ⟨[0,2,2],[[2,3],[3,3]]⟩ (by decide)
#print axioms rule_9494361ce7034f94f54b082eebb0af21081b17b6137a59145bd347d94fab5df8
def goal_9496fe7a931bbeefd9dc204abd662751cb214d0eccbbc273412de14a473ec69b : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[3,3,3],[4,6,3],[7,4,4],[8,6,2]]⟩
theorem rule_9498e10b885ffd1592ad4a4127b780ac8bea056450dc1eb48b143dd3d25a4786 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,2,2],[5,1,6],[6,3,2],[6,4,4]]⟩ := renews _ ⟨[0,6,3,2,2,2],[[5,1,6],[6,4,4]]⟩ (by decide)
#print axioms rule_9498e10b885ffd1592ad4a4127b780ac8bea056450dc1eb48b143dd3d25a4786
def goal_94993c614368f544245bacf03d9ddf2fc4a01e9e14d5ae850ed8d149e12d0987 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,3],[3,1,4],[6,5,6]]⟩
theorem rule_94995de9c8939e7b3df8790ac116b08e553d44f96d3a1058e4daae773ef8e26e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,3],[4,4],[4,4],[4,5]]⟩ := renews _ ⟨[0,1,4,4],[[4,3],[4,4],[4,5]]⟩ (by decide)
#print axioms rule_94995de9c8939e7b3df8790ac116b08e553d44f96d3a1058e4daae773ef8e26e
theorem rule_949b3fb864a3fe10761462c3aad8e0040b3a0cb6736c9d4eeb1f23d93fcae83c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,1],[2,2],[4,3]]⟩ := renews _ ⟨[0,1,1,1],[[2,2],[4,3]]⟩ (by decide)
#print axioms rule_949b3fb864a3fe10761462c3aad8e0040b3a0cb6736c9d4eeb1f23d93fcae83c
def goal_949c340a0ee876ca72a4cb1539601db0ef4eda4c00cb42c8d93c6afb4ac38061 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[5,6,2],[6,1,3]]⟩
theorem rule_949c5f6c3687e97f8367bb6f549189f616481535c614be410533dc5b8b6fc22a : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[3,3,3],[6,1,1],[7,5,7]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1],[6,1,1],[7,5,7]]⟩ (by decide)
#print axioms rule_949c5f6c3687e97f8367bb6f549189f616481535c614be410533dc5b8b6fc22a
def goal_949ce8e73eaa629e4215693dd0d75b622b77afdc901ec695077061d3362dc811 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[1,7,5],[3,8,4],[5,8,2],[8,1,8]]⟩
def goal_949cf91bc0ce434e471ef86717804ffc02273e8bcc5ef7ee70c4823facc1b932 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[2,2,3],[4,3,5],[6,1,6]]⟩
def goal_949d32b2b1a223680a074cb43b5036ff02e4c56f42df88d5a5479662ae987811 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,2],[3,1,4],[5,5,1]]⟩
def goal_949f39c274ed2b6ccca94b221a6307606e0d7b030b13fba8ee0505b8dec72206 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[2,3],[2,4]]⟩
theorem rule_949fddbbed91bdf7a55ff054d8fc67bd46a2605801664bdf2a723f94ca426fb4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,4],[7,4,6],[7,6,4]]⟩ := renews _ ⟨[0,7,6,4,1,4],[[7,4,6]]⟩ (by decide)
#print axioms rule_949fddbbed91bdf7a55ff054d8fc67bd46a2605801664bdf2a723f94ca426fb4
def goal_94a059d64904eaccd1bbb8e1e40d12fba2dc4943b8c0e939a2f61011c545ad83 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,1,4],[1,5,1],[4,3,2],[4,6,1],[6,1,4]]⟩
def goal_94a0c2788d6fea136e56f444ae5f77efd09550f6b750ee839e04381ae7542cbe : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,5,2],[4,1,3],[4,5,4]]⟩
theorem rule_94a16cb674ab7776eeead6d8f512a0c27585b2540835e888bab3f8c8ed85fca3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[2,5],[3,5],[4,3]]⟩ := renews _ ⟨[0,1,4,3],[[2,3],[2,5],[3,5]]⟩ (by decide)
#print axioms rule_94a16cb674ab7776eeead6d8f512a0c27585b2540835e888bab3f8c8ed85fca3
theorem rule_94a1795daf188561ff66b70418d899d2b1a5e95404736b88732f1b04ee1fbba7 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[4,5,3],[5,5,2],[5,6,2],[6,3,5]]⟩ := renews _ ⟨[0,5,6,2,3],[[4,5,3],[5,5,2]]⟩ (by decide)
#print axioms rule_94a1795daf188561ff66b70418d899d2b1a5e95404736b88732f1b04ee1fbba7
theorem rule_94a1c9bb13050bfebb41b4a71f5b76082dde561ec45c234580994f29002c2278 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,5],[2,3,6],[3,7,5],[7,7,2]]⟩ := renews _ ⟨[0,1,2,5,3,7],[[2,3,6],[7,7,2]]⟩ (by decide)
#print axioms rule_94a1c9bb13050bfebb41b4a71f5b76082dde561ec45c234580994f29002c2278
theorem rule_94a1d6b7f81d30aac965fdf7fc2ef3d9b45251bea691b93ea64748a07b551d18 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[3,2],[3,3],[4,2]]⟩ := renews _ ⟨[0,1,4,2],[[2,1],[3,2],[3,3]]⟩ (by decide)
#print axioms rule_94a1d6b7f81d30aac965fdf7fc2ef3d9b45251bea691b93ea64748a07b551d18
theorem rule_94a1fa670cace9105882f7699ab386275e61f7201203f56a3ad60fe6b2273311 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[2,5,3],[3,3,3],[6,5,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[2,5,3],[6,5,6]]⟩ (by decide)
#print axioms rule_94a1fa670cace9105882f7699ab386275e61f7201203f56a3ad60fe6b2273311
def goal_94a254b5d2e2e53cec9522ef24e89b285515078e79de1f971ca8cda14ca61259 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,4,5],[2,6,7],[7,3,5]]⟩
def goal_94a27d1e545a153054ecdab7d1187b2d4daf4d0723a0ca7055041483ac32b303 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[3,1,2],[4,5,1],[5,5,3],[5,5,3]]⟩
def goal_94a3262a87e7c40680e1ba83c93d4a93ee866d416db3545543f57682b336555c : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,2,6],[3,6,3],[7,1,5]]⟩
def goal_94a37c225e945ab674ebd955addcb2031e92f787fb12322bf117b8f4879e4e3c : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[3,1],[4,2]]⟩
def goal_94a4a36343273c03b037440fa0086f4fc97036783a7d04e6e00deab2f70eaca1 : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[1,1,2],[2,4,5],[2,4,6],[4,5,1]]⟩
theorem rule_94a58ed25c944e5086ed644b580e26b77b1473efc7260a88455906aec1dc73ec : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,7],[4,2,2],[4,2,3],[6,6,4],[6,7,6]]⟩ := renews _ ⟨[0,3,6,7,6,4],[[4,2,2],[4,2,3],[6,7,6]]⟩ (by decide)
#print axioms rule_94a58ed25c944e5086ed644b580e26b77b1473efc7260a88455906aec1dc73ec
def goal_94a5a55edb1945bcdd6e5ff0c19e6173556d0b5d0809046c9863af90fbd66262 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[2,1,4],[2,2,3],[2,5,3],[3,3,5]]⟩
theorem rule_94a5d70d96e4593e5ebfc887d1f9a82fa394bc354a1da6adde3413a4678fdf2a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[4,8,2],[5,8,6],[7,8,7]]⟩ := renews _ ⟨[0,5,8,6,1,7],[[4,8,2],[7,8,7]]⟩ (by decide)
#print axioms rule_94a5d70d96e4593e5ebfc887d1f9a82fa394bc354a1da6adde3413a4678fdf2a
theorem rule_94a750ec28d83dc872ec3e73592b3b47544a5683adc9610af55dfac2b13529b6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,5],[5,4],[5,5]]⟩ := renews _ ⟨[0,3,5,4],[[2,4],[5,5]]⟩ (by decide)
#print axioms rule_94a750ec28d83dc872ec3e73592b3b47544a5683adc9610af55dfac2b13529b6
theorem rule_94aae1c8d33f7347c7a06a4d86c30d1a83fbf821406eea6f4d40287d84a215be : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[2,3],[2,4],[4,3]]⟩ := renews _ ⟨[0,1,4,2],[[1,2],[2,3],[4,3]]⟩ (by decide)
#print axioms rule_94aae1c8d33f7347c7a06a4d86c30d1a83fbf821406eea6f4d40287d84a215be
theorem rule_94ab19df40daa3f120edefdd7d52f17cf9786422db2ef92d70267e9ce75f60a8 : ¬ Universal ⟨[[1,1,2],[3,1,1]],[[3,4,5],[5,4,2],[6,5,2]]⟩ := decreases _ (by decide)
#print axioms rule_94ab19df40daa3f120edefdd7d52f17cf9786422db2ef92d70267e9ce75f60a8
def goal_94ab200382e0fdabbad825456b5f2fefb763bd10800cc93c1a6f1e14d1f2a4f5 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,3,5],[3,4,3]]⟩
theorem rule_94ab9b95819948991d626b6292be755b636a868d71eba690d514e2b74c95aa6d : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,3,6],[3,1,7],[5,7,6],[6,6,6],[7,6,7]]⟩ := renews _ ⟨[0,6,6,6,7,7],[[2,3,6],[3,1,7],[5,7,6]]⟩ (by decide)
#print axioms rule_94ab9b95819948991d626b6292be755b636a868d71eba690d514e2b74c95aa6d
def goal_94ac62c59278775261dfc258837f59111bd39da0238fab9a16e0cb043e1f500f : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[4,3,4],[5,4,2],[6,5,5]]⟩
theorem rule_94ad767cae8c77a7f9db5ee3c4ae65b1d226446738b3f146ff43252ec214b8cc : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,5,3],[2,5,6],[3,6,4],[4,6,6]]⟩ := renews _ ⟨[0,1,5,3,2,6],[[3,6,4],[4,6,6]]⟩ (by decide)
#print axioms rule_94ad767cae8c77a7f9db5ee3c4ae65b1d226446738b3f146ff43252ec214b8cc
def goal_94adb2910f7d3bb478d3afa47338efd2545ec0a7af26032636363cebf56af3d5 : Prop := Universal ⟨[[1,2],[2,3]],[[1,3],[1,4],[5,3]]⟩
def goal_94add2e9fc513f18af9e44f66cda7a82b6c39682bf9c46edd059a7f112536321 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,4,4],[1,6,1],[3,5,3],[6,6,2]]⟩
theorem rule_94ae28a03c2967c18f00cf1108497be9a18f051ace0c176428e4988427b0a28b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,4,2],[5,5,5],[5,6,4]]⟩ := renews _ ⟨[0,5,5,5,6,4],[[3,4,2]]⟩ (by decide)
#print axioms rule_94ae28a03c2967c18f00cf1108497be9a18f051ace0c176428e4988427b0a28b
theorem rule_94ae688b1b8bd0e1d1786a7985af00ce895ee439810034bc6198c6ac26b40d87 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,2],[2,3]]⟩ := renews _ ⟨[0,1,2,2],[[2,3]]⟩ (by decide)
#print axioms rule_94ae688b1b8bd0e1d1786a7985af00ce895ee439810034bc6198c6ac26b40d87
theorem rule_94af4ad2f329ee1feca523df46d483740bafb888503631e87e0f8d97ad2e3c40 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,3],[2,3],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1,3],[[2,3]]⟩ (by decide)
#print axioms rule_94af4ad2f329ee1feca523df46d483740bafb888503631e87e0f8d97ad2e3c40
theorem rule_94af4ea45dcfd56ebf3ecdbaf9a8e040f831c48ec02fb62f67ebb6481b8e56c2 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,6],[4,3,5],[5,1,3],[6,2,1]]⟩ := renews _ ⟨[0,5,1,3,4,5],[[2,6,6],[6,2,1]]⟩ (by decide)
#print axioms rule_94af4ea45dcfd56ebf3ecdbaf9a8e040f831c48ec02fb62f67ebb6481b8e56c2
def goal_94b0296068edeade31d4b4609fac42c32b819a7064c855aaffcf30ba03a2f3fd : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,2],[1,2],[3,1],[4,3]]⟩
theorem rule_94b113d6eaff20bcd55660e551e477f28076e2489f2e552a9755b5543a27320b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,5],[3,1,1],[3,4,2]]⟩ := renews _ ⟨[0,3,4,2,2,5],[[3,1,1]]⟩ (by decide)
#print axioms rule_94b113d6eaff20bcd55660e551e477f28076e2489f2e552a9755b5543a27320b
theorem rule_94b1d2d6d25191b5dac66fe6fceb442babe5a27201efd8ec885983467a13eb63 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,1],[2,4],[3,3]]⟩ := renews _ ⟨[0,2,1,4],[[1,1],[3,3]]⟩ (by decide)
#print axioms rule_94b1d2d6d25191b5dac66fe6fceb442babe5a27201efd8ec885983467a13eb63
def goal_94b276968b8e7c94cab433fad5a5d760a68189325e72ba80ceca07735aa4afc5 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[2,2,5],[3,7,4]]⟩
def goal_94b2904083b31e6aa328d4c572385629d40e520dc6d2e453d18f2925bdc9c30c : Prop := Universal ⟨[[1,2,2],[1,2,3],[4,1,2]],[[1,2,5],[4,2,3],[4,3,4],[5,2,6],[7,5,7]]⟩
def goal_94b3e177036bdd2db0688b6e466614d68aded3e9592692dda228c1b96b419051 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,2],[3,1],[3,1],[4,4]]⟩
def goal_94b3e56a0040a8ef8b180f2d9e268b1f9f03feaab7c700dcfce0cf3890908050 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[3,7,4],[5,2,6]]⟩
def goal_94b52c8d8e772dc0c8d343c23a8ac19da078f101c7a42853a870d05b242784c3 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[2,1],[3,1],[3,2],[3,2]]⟩
theorem rule_94b6ef716467f249545ba6ec044e35b5e20dde60e2e9a4cf44dbd4b030eaee7f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[4,8,2],[5,1,7],[5,8,6]]⟩ := renews _ ⟨[0,5,8,6,1,7],[[4,8,2],[5,1,7]]⟩ (by decide)
#print axioms rule_94b6ef716467f249545ba6ec044e35b5e20dde60e2e9a4cf44dbd4b030eaee7f
theorem rule_94b7464385c3f36473355bf7cae7a31afd52642cb228a3edd8d654a5c14e6790 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,3],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,4,2],[[1,2],[1,3]]⟩ (by decide)
#print axioms rule_94b7464385c3f36473355bf7cae7a31afd52642cb228a3edd8d654a5c14e6790
theorem rule_94b87119482f8f604cc36dffee89cbb6983b3125108e2aaab9867ffba8d9e573 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,2],[2,4],[3,3],[4,1]]⟩ := renews _ ⟨[0,2,2,4],[[1,1],[3,3],[4,1]]⟩ (by decide)
#print axioms rule_94b87119482f8f604cc36dffee89cbb6983b3125108e2aaab9867ffba8d9e573
theorem rule_94b89990711ec6502789ce428e9f38c7814612f487349c40856cc43d754a5265 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[4,5,4],[6,7,1],[7,6,5]]⟩ := renews _ ⟨[0,1,6,7,7,1],[[4,5,4],[7,6,5]]⟩ (by decide)
#print axioms rule_94b89990711ec6502789ce428e9f38c7814612f487349c40856cc43d754a5265
def goal_94b8a4d5436fee6ab3b02c94db272e6a9842d946ac8a2ac8b5da7b15597df833 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,2,6],[6,3,2],[6,4,5]]⟩
theorem rule_94b93c34898485e5391c38544d40d0642334b297d7758e2e7166a6ae41c2461a : ¬ HaltUniversal ⟨[[1,2,2],[1,3,4],[5,3,1]],[[6,1,3],[6,1,5],[6,1,6],[6,3,7],[6,7,7]]⟩ := renews _ ⟨[0,6,7,1,3,6],[[6,1,5],[6,3,7]]⟩ (by decide)
#print axioms rule_94b93c34898485e5391c38544d40d0642334b297d7758e2e7166a6ae41c2461a
theorem rule_94b9f3ab44938826127591436abaa01b76d552c0550d446d09662c03eca9f02a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,3],[3,4,5],[4,1,5],[5,1,6]]⟩ := renews _ ⟨[0,1,3,3,4,5],[[4,1,5],[5,1,6]]⟩ (by decide)
#print axioms rule_94b9f3ab44938826127591436abaa01b76d552c0550d446d09662c03eca9f02a
def goal_94baa5b1a258e5a128df6db7f81bb85b7d987a1ef8376a036bd282afaf6f8bef : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,4,6],[3,7,2],[6,7,5]]⟩
theorem rule_94bb0db2ffab886401f04bde5e2fd959527ccab03be1e64c1e7edc8d2cabaa2a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,3],[3,1]]⟩ := renews _ ⟨[0,2,2,3],[[3,1]]⟩ (by decide)
#print axioms rule_94bb0db2ffab886401f04bde5e2fd959527ccab03be1e64c1e7edc8d2cabaa2a
theorem rule_94bbc6f050ababfcbe25e00f2de1b29b87ea1bb43dd853fb0e481e45c280f1b5 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[5,5,6],[7,2,7]]⟩ := renews _ ⟨[0,5,5,6,2,7],[[7,2,7]]⟩ (by decide)
#print axioms rule_94bbc6f050ababfcbe25e00f2de1b29b87ea1bb43dd853fb0e481e45c280f1b5
def goal_94bbf514726c5ba8bb5beb4c67c7dddf38024a65abc9c397c7768988acd759a7 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,5,6],[4,1,4],[6,6,7],[7,8,9]]⟩
def goal_94bbfdeaa38bacc1777202b5453c74a8a42aa7dff04f0bd938d656b5bc197934 : Prop := Universal ⟨[[1,1,1],[2,1,3],[4,1,5]],[[2,1,6],[4,4,2],[5,1,6],[7,2,3]]⟩
def goal_94bd955d3b405c691b465ef17afffc7895490c72d30f9c89eb251d252f2420cf : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,7,5],[3,7,2],[6,1,8],[7,3,7]]⟩
def goal_94be03f2fb2d819991b05d538402dca833edfeb06ae318a5460f41d94de5dfac : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,4],[1,5],[2,2],[2,5],[3,5]]⟩
theorem rule_94be06d05e164296535b6ba0b55b10ef6e61e0e271cc35e68287b4fffbd1490d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,6],[3,6,5],[3,7,8],[6,3,6],[7,5,7]]⟩ := renews _ ⟨[0,2,6,6,6,3],[[3,6,5],[3,7,8],[7,5,7]]⟩ (by decide)
#print axioms rule_94be06d05e164296535b6ba0b55b10ef6e61e0e271cc35e68287b4fffbd1490d
theorem rule_94bf078c90ae786b26798e9a6fe2df5f26dac4b0f77efaca3e96c6ea8deec53f : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,3],[2,4],[3,1],[4,1]]⟩ := renews _ ⟨[0,1,3],[[2,4],[4,1]]⟩ (by decide)
#print axioms rule_94bf078c90ae786b26798e9a6fe2df5f26dac4b0f77efaca3e96c6ea8deec53f
theorem rule_94bf0d8e81d08779feab63f25d8c78953f3bc7492836555772c530118d90196a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[5,1],[5,3]]⟩ := renews _ ⟨[0,5,1,3],[[2,4]]⟩ (by decide)
#print axioms rule_94bf0d8e81d08779feab63f25d8c78953f3bc7492836555772c530118d90196a
theorem rule_94c1502b54ac3eb9f83c4c0b4f501c03d1be19c00ca2accfdc2b78ddfcae6d4a : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4]],[[4,4,3],[5,1,3],[5,4,5],[5,5,2]]⟩ := renews _ ⟨[0,5,4,5,2],[[4,4,3],[5,1,3]]⟩ (by decide)
#print axioms rule_94c1502b54ac3eb9f83c4c0b4f501c03d1be19c00ca2accfdc2b78ddfcae6d4a
theorem rule_94c1e1d1a67e815321f0482b91df1d032211e0429154b1a3d1f4a6df081c1043 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[4,5],[6,3],[6,4],[7,6]]⟩ := renews _ ⟨[0,7,6,4,5],[[6,3]]⟩ (by decide)
#print axioms rule_94c1e1d1a67e815321f0482b91df1d032211e0429154b1a3d1f4a6df081c1043
def goal_94c3c1def971b22548c5fcef46c4cfa988691f863d0aeb2d216cb52eb5942314 : Prop := Universal ⟨[[1,1,2],[1,3,3]],[[1,2,3],[1,3,2],[3,2,3]]⟩
def goal_94c4b20c669177db4dad5d060e1dd97aa2fa8043dca2c49ad1e0ed3ad745fd08 : Prop := Universal ⟨[[1,1,2],[1,3,2],[2,4,5]],[[1,2,1],[1,2,6],[2,5,3],[6,3,4],[6,6,5]]⟩
theorem rule_94c4c32b823f3c7b4e1ce013b2218fb06d0066a31ed8d2b32be5f15a73937fb1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[6,8,6],[7,9,2],[8,2,7]]⟩ := renews _ ⟨[0,6,8,6,1,7],[[7,9,2],[8,2,7]]⟩ (by decide)
#print axioms rule_94c4c32b823f3c7b4e1ce013b2218fb06d0066a31ed8d2b32be5f15a73937fb1
theorem rule_94c4d4f61ee54dee6d5be8204b57dd2b88976a94bd9e913c5f7f90b7ddd5f265 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[3,5,6],[5,3,5],[6,5,3]]⟩ := renews _ ⟨[0,2,5,1,2],[[3,5,6],[5,3,5],[6,5,3]]⟩ (by decide)
#print axioms rule_94c4d4f61ee54dee6d5be8204b57dd2b88976a94bd9e913c5f7f90b7ddd5f265
theorem rule_94c4ef6fd112a76f68bb6f531dcfaa2767f74d9361f8853564b4d5afc387f0db : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,3],[2,3,6],[6,4,1],[6,5,4]]⟩ := renews _ ⟨[0,1,2,3,2,6],[[6,4,1],[6,5,4]]⟩ (by decide)
#print axioms rule_94c4ef6fd112a76f68bb6f531dcfaa2767f74d9361f8853564b4d5afc387f0db
def goal_94c5b6f39bebb80e86b1a413fbaa246438e529f87f990b0ac1ea544b83d98d31 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,2],[1,2],[2,1],[3,1]]⟩
def goal_94c5dda10f734e320143174f684d07bb6a2f86ae20c4d7e295bb112eacd0d75b : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[4,4,5],[6,3,7],[7,8,7],[9,9,1]]⟩
theorem rule_94c79655743803ff1de757690f58b733104d3414bca6447250096ec91190229e : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[3,4],[3,4],[4,3]]⟩ := renews _ ⟨[0,3,4],[[1,3],[4,3]]⟩ (by decide)
#print axioms rule_94c79655743803ff1de757690f58b733104d3414bca6447250096ec91190229e
def goal_94c8ae3ad94b2cec38340901f9b183010a77d1ee000d4a742fb265b4bd5f3653 : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,3],[2,3],[3,1],[3,4],[4,4]]⟩
theorem rule_94ca5660de723bf721946cdc7b90964b8138746b971305a63e5ae6f5c144f17c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,4],[2,6,2],[2,6,3],[3,4,1],[4,2,1]]⟩ := renews _ ⟨[0,2,1,4,3,1],[[2,6,2],[2,6,3],[4,2,1]]⟩ (by decide)
#print axioms rule_94ca5660de723bf721946cdc7b90964b8138746b971305a63e5ae6f5c144f17c
def goal_94ca8ea53f65321454aa387f27153086aef0cb720843f0ea1a645c5fd79d0c9d : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[2,1,4],[3,5,3],[3,6,5],[4,3,2],[6,4,4]]⟩
theorem rule_94cb32db05e431fc49c2a35606842e8fb639f2f971808beda0ca50a41bc9bd35 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[7,4,4],[7,6,7],[8,5,5]]⟩ := renews _ ⟨[0,1,6,1,7,7],[[7,4,4],[8,5,5]]⟩ (by decide)
#print axioms rule_94cb32db05e431fc49c2a35606842e8fb639f2f971808beda0ca50a41bc9bd35
def goal_94cbf64978b95dc678541186ec6b9c79ebaf40f2445c407ad0a3153dad0fa9d7 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,7,2],[6,6,7]]⟩
theorem rule_94cc69c3d2c74ddc39bff912d28680c49ed963e9782ca0f82c061ed00b896cc2 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[2,4,5],[3,5,2],[5,5,4]]⟩ := renews _ ⟨[0,2,4,5,5],[[3,5,2]]⟩ (by decide)
#print axioms rule_94cc69c3d2c74ddc39bff912d28680c49ed963e9782ca0f82c061ed00b896cc2
theorem rule_94cd31da82469100c0d13ec585344d5f6ff68d2b38db21de18e6065ff754fc23 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[2,1],[3,2],[3,3]]⟩ := renews _ ⟨[0,1,2],[[3,2],[3,3]]⟩ (by decide)
#print axioms rule_94cd31da82469100c0d13ec585344d5f6ff68d2b38db21de18e6065ff754fc23
def goal_94cf44737c74d00c6f9533ec7c90ba77a52a23fc212ea7467679519203881e07 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,3],[2,4],[3,3],[3,4]]⟩
def goal_94cf669e4cd045d5602587de45fc415be73604d3bfacf0b58c3f0261eba9bd3c : Prop := Universal ⟨[[1,2,1],[1,3,1]],[[1,2,1],[1,2,4],[1,4,3],[4,1,5],[4,2,3]]⟩
def goal_94cf80d16ae34fbf44d846664ebaae724b50e056e7d95678e087a418df1721ac : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[1,4,5],[3,2,1],[3,3,4],[5,5,6]]⟩
theorem rule_94d09c5b536036726f571a6a89b48d246755137a1e473909b2859ba529dfb344 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,2],[2,2,2],[3,6,1],[5,6,1],[5,6,6]]⟩ := renews _ ⟨[0,1,1,2,2,2],[[3,6,1],[5,6,1],[5,6,6]]⟩ (by decide)
#print axioms rule_94d09c5b536036726f571a6a89b48d246755137a1e473909b2859ba529dfb344
def goal_94d17e8c28fb07275fec97f537049716d34f95f9c8dc7aaf78cfeb00e100ce88 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,3,6],[6,1,4],[6,7,2]]⟩
def goal_94d1e005e3a952d0a1ea03928559777cf3e492e84e0a27f68193e351617368c8 : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[1,2,1],[1,2,1],[2,2,2]]⟩
def goal_94d495df109a9f8dd4fe4dbd9124ea75b1ece4bc9e9470d08fd7241cd81a39f6 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,4,1],[3,1,5],[5,4,3],[5,5,3]]⟩
theorem rule_94d535279ded75b566b185c41f128603a4bb49613e406160da3d9da2ea3e0f4a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[2,3,2],[3,2,2],[3,3,2],[4,3,3]]⟩ := renews _ ⟨[0,3,2,2,3],[[3,3,2],[4,3,3]]⟩ (by decide)
#print axioms rule_94d535279ded75b566b185c41f128603a4bb49613e406160da3d9da2ea3e0f4a
def goal_94d654136f20571fc5c49fdbcf0523fe77477df9b02b014aaadcbc27f01dff3d : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[1,2,1],[2,1,2],[2,1,2]]⟩
def goal_94d6e38e39e27ee5fcc0465a74b827cef61c9fcf38573016632b8f88e84a249f : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[3,5,2],[4,2,4],[6,4,6],[7,6,2]]⟩
theorem rule_94d72b577d9aec9eefd08147d8e5690e6365b03cda3d5bf2fe20f003604f77ca : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,1]],[[2,2],[2,2],[2,4],[5,2]]⟩ := renews _ ⟨[0,2,2,5],[[2,4]]⟩ (by decide)
#print axioms rule_94d72b577d9aec9eefd08147d8e5690e6365b03cda3d5bf2fe20f003604f77ca
theorem rule_94d791676f5b6ebd8cef8500c0233cfe3cd5e80e73bd1aacc260b54dd30e8a97 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,6],[6,2,3]]⟩ := renews _ ⟨[0,2,3,3,6],[[1,5,4],[6,2,3]]⟩ (by decide)
#print axioms rule_94d791676f5b6ebd8cef8500c0233cfe3cd5e80e73bd1aacc260b54dd30e8a97
theorem rule_94d856bedaf6748a3ef0aa05db856c7865d47ea6b4de27e81613ac76614a3d6f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[3,1],[3,4],[5,1]]⟩ := renews _ ⟨[0,1,1,3],[[3,4],[5,1]]⟩ (by decide)
#print axioms rule_94d856bedaf6748a3ef0aa05db856c7865d47ea6b4de27e81613ac76614a3d6f
theorem rule_94d8d46e9b9fe4df4003867bb9767f4c2bf9a6d7bef089a8f3b8d4edf3922039 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[4,1],[5,1],[6,4]]⟩ := renews _ ⟨[0,4,1,5],[[1,2],[6,4]]⟩ (by decide)
#print axioms rule_94d8d46e9b9fe4df4003867bb9767f4c2bf9a6d7bef089a8f3b8d4edf3922039
theorem rule_94d9e60e0d426830d44a913d7dd1a1d57545f52b0993febce40d3d97a4980489 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[3,1],[3,1],[3,4],[4,1]]⟩ := renews _ ⟨[0,3,4,1],[[3,1]]⟩ (by decide)
#print axioms rule_94d9e60e0d426830d44a913d7dd1a1d57545f52b0993febce40d3d97a4980489
def goal_94da1a9c45563e1ca05111b5d73ad24fe36f95b294c8e5f47abc1b283f5c18a1 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,2,5],[5,3,2],[6,5,4]]⟩
def goal_94da1e3dac380cad4c9d1916fb9f8a6f2dd5605d93ef0f5c2fde5c62aa9d8b20 : Prop := Universal ⟨[[1,2,3],[2,4,3],[5,4,6]],[[1,6,1],[2,2,7],[4,3,7],[7,3,5],[8,8,5]]⟩
theorem rule_94dad126fd66a06fff21007301facec131aa7d9ffc5f8a6910eb38072d7fb6c1 : ¬ HaltUniversal ⟨[[1,2,1],[2,1,1]],[[1,1,1],[1,1,1],[1,1,2],[2,1,2]]⟩ := renews _ ⟨[0,1,1],[[1,1,2],[2,1,2]]⟩ (by decide)
#print axioms rule_94dad126fd66a06fff21007301facec131aa7d9ffc5f8a6910eb38072d7fb6c1
theorem rule_94daf79458fb63e6b846f22251c8ab474b6633c7448ad2ebbaec91bc0bc10522 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,3],[4,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[2,3],[4,2],[4,3]]⟩ (by decide)
#print axioms rule_94daf79458fb63e6b846f22251c8ab474b6633c7448ad2ebbaec91bc0bc10522
theorem rule_94db93aa149570f7eb8750f8afb14bfc0fb892700f0a8c16c67d832613a5f9ad : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[2,2],[4,2],[4,4]]⟩ := renews _ ⟨[0,1,4,2],[[1,3],[2,2],[4,4]]⟩ (by decide)
#print axioms rule_94db93aa149570f7eb8750f8afb14bfc0fb892700f0a8c16c67d832613a5f9ad
def goal_94dbbd118372e113cbd0cb9cb001d2896e0c2424391ba75a8c3731cc8189c154 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,1],[5,4]]⟩
theorem rule_94dbf830a46cb49ec1d65ea21910f62baedfb59a455cfb337a868fbca227cff3 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[3,4],[4,5]]⟩ := renews _ ⟨[0,1,2,4],[[3,4],[4,5]]⟩ (by decide)
#print axioms rule_94dbf830a46cb49ec1d65ea21910f62baedfb59a455cfb337a868fbca227cff3
theorem rule_94dc3ed0e261990545c758db70aa6fdc496a50d2f9d8cc996d2b6071427cac2a : ¬ Universal ⟨[[1,1,2],[1,1,3]],[[4,2,5],[4,6,3],[7,8,4],[9,10,8]]⟩ := decreases _ (by decide)
#print axioms rule_94dc3ed0e261990545c758db70aa6fdc496a50d2f9d8cc996d2b6071427cac2a
theorem rule_94dcb8b860ef7b175a4d5f3eb562a060db958cbbd2689d5a872d6a433d9adff4 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[2,7,3],[2,8,4],[4,4,4],[4,8,4]]⟩ := renews _ ⟨[0,2,8,4,4,4],[[1,6,3],[2,7,3],[4,8,4]]⟩ (by decide)
#print axioms rule_94dcb8b860ef7b175a4d5f3eb562a060db958cbbd2689d5a872d6a433d9adff4
theorem rule_94dcbb18d25bd8132c7c04e78f9b745b9e8b4f93db24bbe1cc0f3b33a892be50 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,1],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,1,3],[[1,1],[3,2]]⟩ (by decide)
#print axioms rule_94dcbb18d25bd8132c7c04e78f9b745b9e8b4f93db24bbe1cc0f3b33a892be50
def goal_94dcbbad40558e0cb089d3bea9b2ccf20139f41c3d253009af3abdb77c50c806 : Prop := Universal ⟨[[1,2,2],[3,2,2]],[[2,4,1],[2,4,3],[4,1,3]]⟩
theorem rule_94dd4e265d8be856294e87a469d82c0f6af4ebc17c3220eac76a4d2136a1175a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[4,2],[6,5]]⟩ := renews _ ⟨[0,1,4,2],[[2,5],[6,5]]⟩ (by decide)
#print axioms rule_94dd4e265d8be856294e87a469d82c0f6af4ebc17c3220eac76a4d2136a1175a
def goal_94dd653680cbf8547364af0308fc79ee99fc242be815690d12a505f9b9390f67 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,6,5],[2,1,5],[3,6,4],[6,1,4]]⟩
theorem rule_94ddd6b299f4eb7816b37cf741ff46924685982e16455e76d203ac81f3b7b733 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[3,3],[3,4],[4,2],[4,3]]⟩ := renews _ ⟨[0,3,3,4,4],[[4,2]]⟩ (by decide)
#print axioms rule_94ddd6b299f4eb7816b37cf741ff46924685982e16455e76d203ac81f3b7b733
theorem rule_94ddd729e743205552c9e5534cd1bd750afdc4510c5e266272d3ad4f399f08b8 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,5],[2,6,3],[4,2,1]]⟩ := renews _ ⟨[0,4,2,1,2,5],[[2,6,3]]⟩ (by decide)
#print axioms rule_94ddd729e743205552c9e5534cd1bd750afdc4510c5e266272d3ad4f399f08b8
def goal_94dead2afbf0099e513c78b312788abc625531558a695411596faf3f7f41a8e0 : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[2,1],[3,2],[3,2],[4,2]]⟩
theorem rule_94dfe73ecbdeec5d14f1dc1972761643c27447ac8676364933ef1a1e4c6dac8b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,2,6],[7,4,5],[8,6,1]]⟩ := renews _ ⟨[0,5,2,6,8,1],[[7,4,5]]⟩ (by decide)
#print axioms rule_94dfe73ecbdeec5d14f1dc1972761643c27447ac8676364933ef1a1e4c6dac8b
def goal_94e05dfecc2ae948ec428966ec1b0eccbb5d4567563e28e6b40fb849ddbc7c10 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,3,3],[2,4,5],[5,2,2]]⟩
theorem rule_94e160820d0660893bd947cdc8e36ca002f3ff9fede78c28ee829decbc013a3b : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,2],[3,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3],[[1,2],[3,2]]⟩ (by decide)
#print axioms rule_94e160820d0660893bd947cdc8e36ca002f3ff9fede78c28ee829decbc013a3b
theorem rule_94e1ffb1179baf0e3c67ded0ecdb8ec7f22ebaed07a827a08b5b0804df3a64b5 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[3,3,3],[6,2,3],[6,6,1]]⟩ := renews _ ⟨[0,6,1,5,4],[[3,3,3],[6,2,3]]⟩ (by decide)
#print axioms rule_94e1ffb1179baf0e3c67ded0ecdb8ec7f22ebaed07a827a08b5b0804df3a64b5
theorem rule_94e29211e0b56a7f097e12810fb02a50d78540e9aa911c3fb197632c21701ea5 : ¬ HaltUniversal ⟨[[1,1,2],[1,2,1]],[[1,1,1],[1,2,2],[2,1,2],[2,2,1]]⟩ := renews _ ⟨[0,2,1],[[1,1,1],[1,2,2]]⟩ (by decide)
#print axioms rule_94e29211e0b56a7f097e12810fb02a50d78540e9aa911c3fb197632c21701ea5
theorem rule_94e3874f4b4e255bfc4bfd7a56e73141b827dbe93e679b37d7771646d30dbf08 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,1]],[[1,5,6],[5,4,6],[5,7,7],[7,7,2]]⟩ := renews _ ⟨[0,7,2,5,7],[[1,5,6],[5,4,6]]⟩ (by decide)
#print axioms rule_94e3874f4b4e255bfc4bfd7a56e73141b827dbe93e679b37d7771646d30dbf08
theorem rule_94e3bae44e8aaeb1642dedeb5dd8ef1efe689e1132641511a3d8050a3c7f958d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,2,2],[2,2,2],[2,6,2],[3,7,1]]⟩ := renews _ ⟨[0,2,2,2,2,2],[[2,6,2],[3,7,1]]⟩ (by decide)
#print axioms rule_94e3bae44e8aaeb1642dedeb5dd8ef1efe689e1132641511a3d8050a3c7f958d
theorem rule_94e48e0a0136b1e2f4c3ccf27cb2421616040311ba6a358873ec2aea86e9bca8 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,6,2],[5,7,6],[5,8,5],[6,3,6]]⟩ := renews _ ⟨[0,5,7,6,6,3],[[1,6,7],[3,6,2],[5,8,5]]⟩ (by decide)
#print axioms rule_94e48e0a0136b1e2f4c3ccf27cb2421616040311ba6a358873ec2aea86e9bca8
theorem rule_94e5cb0114fd9d55d524b4cbb2935f42efc8ad398268d9fdaac8a7cae0ad8b8f : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[2,1,3],[3,5,4],[4,3,4],[5,4,4],[6,3,6]]⟩ := renews _ ⟨[0,4,3,5,4],[[2,1,3],[5,4,4],[6,3,6]]⟩ (by decide)
#print axioms rule_94e5cb0114fd9d55d524b4cbb2935f42efc8ad398268d9fdaac8a7cae0ad8b8f
theorem rule_94e6766e4b924820b2a1e3b049d3da7db58d1eb33fe268085f39542f3ed087bf : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,6,7],[8,2,9],[9,3,6],[10,6,9]]⟩ := renews _ ⟨[0,8,2,9,3,6],[[5,6,7],[10,6,9]]⟩ (by decide)
#print axioms rule_94e6766e4b924820b2a1e3b049d3da7db58d1eb33fe268085f39542f3ed087bf
def goal_94e6a6d830cc0e1b06ef2a484067f7f8752253f3db0d87f7170e1e036ce5ffcb : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[2,5,3],[6,2,7],[6,4,1],[8,3,8]]⟩
theorem rule_94e8aa49fb4a8e7ca4621e78bbdb3932003403953bd804b0459b59e8c894e6a2 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,6],[3,2,7],[4,5,5],[5,1,5]]⟩ := renews _ ⟨[0,5,1,5,4,5],[[1,4,6],[3,2,7]]⟩ (by decide)
#print axioms rule_94e8aa49fb4a8e7ca4621e78bbdb3932003403953bd804b0459b59e8c894e6a2
theorem rule_94e9510fb67d1e968595a11d16f179e09d81f5c32c61f83ebeee8de469fc7405 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,3,5],[2,5,1],[3,5,6],[6,3,3]]⟩ := renews _ ⟨[0,2,5,1,2],[[2,3,5],[3,5,6],[6,3,3]]⟩ (by decide)
#print axioms rule_94e9510fb67d1e968595a11d16f179e09d81f5c32c61f83ebeee8de469fc7405
def goal_94ea2c0e3146eb7884ced6ebbc9c71c80a25f72c1b3c1dd07adc87c16698622b : Prop := Universal ⟨[[1,1,2],[3,2,3]],[[1,2,3],[1,3,2],[2,1,1],[2,3,3]]⟩
theorem rule_94ea4b74db768019d35a1922f00d4b7755af09cf06032502d3d1933878b9391b : ¬ HaltUniversal ⟨[[1,2,3],[4,2,3]],[[2,2,1],[2,5,3],[3,5,3],[5,5,4]]⟩ := renews _ ⟨[0,2,5,3,3],[[2,2,1],[5,5,4]]⟩ (by decide)
#print axioms rule_94ea4b74db768019d35a1922f00d4b7755af09cf06032502d3d1933878b9391b
theorem rule_94eaa317717b78220a0f94f28fe690402e1e7e9382a0078709263b66eba45c29 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,4],[4,1],[4,5],[4,5]]⟩ := renews _ ⟨[0,2,4,1],[[3,4],[4,5],[4,5]]⟩ (by decide)
#print axioms rule_94eaa317717b78220a0f94f28fe690402e1e7e9382a0078709263b66eba45c29
theorem rule_94eaa5511d12c2defff31ab7fe4f557324d16fdcdde6ee0fad1c14c7f01486e7 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,6],[1,4,1],[6,1,3]]⟩ := renews _ ⟨[0,1,4,1,1,6],[[6,1,3]]⟩ (by decide)
#print axioms rule_94eaa5511d12c2defff31ab7fe4f557324d16fdcdde6ee0fad1c14c7f01486e7
def goal_94eb53b4cb46293161c3700d8261014bbf16a26763c280a9c33ac76bbff45eeb : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[1,3],[1,3],[4,1],[4,4]]⟩
def goal_94eb95156c76880dc64eed3171da9ee6d840a72666a46544342d0c0884d9a5fd : Prop := Universal ⟨[[1,2,3],[1,4,5],[2,6,3]],[[3,6,6],[5,3,7],[6,8,3],[8,8,8]]⟩
theorem rule_94ec6d56c9de0e058a5ca634f08b9f95d094ddc53184c40b88af83da461d8c9f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,5],[3,1,6],[4,3,3],[5,5,6]]⟩ := renews _ ⟨[0,2,2,5,5,6],[[3,1,6],[4,3,3]]⟩ (by decide)
#print axioms rule_94ec6d56c9de0e058a5ca634f08b9f95d094ddc53184c40b88af83da461d8c9f
def goal_94ed5778c5c7c7f5c9bfd5911fb863c61e4d4284a9be9e0b71027845dc6f33d1 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,3,6],[3,1,6],[3,4,3],[6,7,5]]⟩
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
theorem rule_94f1b3a60ad2f1c42a076a782ff01b678925e5d0ae66d8e57d5e5ee571eaef43 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,1,4],[5,6,7],[7,5,6]]⟩ := renews _ ⟨[0,7,5,6,6,7],[[3,1,4]]⟩ (by decide)
#print axioms rule_94f1b3a60ad2f1c42a076a782ff01b678925e5d0ae66d8e57d5e5ee571eaef43
def goal_94f1bcc9058bfe5cf6eb141363b80d2d6959cab1a88cfdcebcb86653c3715568 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,3],[3,3,4],[5,3,6],[6,1,2]]⟩
def goal_94f378cce06d8c8493a2305d7be4fc8bc05ae74ab2952a1827ab922e0eda7621 : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,1,2],[1,2,1],[1,2,2]]⟩
def goal_94f664ea7ca72b45976212459f77dcb067de9840316d229cb330c5cd7c718523 : Prop := Universal ⟨[[1,1],[2,1]],[[2,2],[3,1],[3,3]]⟩
def goal_94f67953a73918425481d552826b05bc2101f98d6c0d5d6de681794642c5f7e1 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,5],[4,5],[6,3],[6,7]]⟩
theorem rule_94f75eb43932773df9a88ab25c1a081784bbdcb85c162730a8db936cd6016c9f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,1],[5,6,2],[5,6,6],[6,3,6],[7,4,6]]⟩ := renews _ ⟨[0,5,6,6,6,3],[[1,5,1],[5,6,2],[7,4,6]]⟩ (by decide)
#print axioms rule_94f75eb43932773df9a88ab25c1a081784bbdcb85c162730a8db936cd6016c9f
theorem rule_94f942aac2906aaec35cf891238ec8f1cb9281359816866bce8cdaa5e1b50500 : ¬ Universal ⟨[[1,1],[1,2],[2,2]],[[1,2],[3,2],[4,3],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_94f942aac2906aaec35cf891238ec8f1cb9281359816866bce8cdaa5e1b50500
def goal_94f984f3cfbb5336fe39fa2245813a4328c5e83bb62714d95c8c90d41e02c2c2 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,4],[3,3],[4,5],[6,2]]⟩
theorem rule_94f9c36a0a8ef827fb151e05108e1640c748da0902df57cf0b7cfe3f68e2f95f : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,4,2],[2,4,5],[3,3,6],[6,6,6]]⟩ := renews _ ⟨[0,1,4,2,2,5],[[3,3,6],[6,6,6]]⟩ (by decide)
#print axioms rule_94f9c36a0a8ef827fb151e05108e1640c748da0902df57cf0b7cfe3f68e2f95f
theorem rule_94fa0675a1bef431c11fb7f133fd2849f4ff9f9063f50f5b85f2222b6f5659e8 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,4],[3,5],[5,5]]⟩ := renews _ ⟨[0,3,5,5],[[1,2],[2,4]]⟩ (by decide)
#print axioms rule_94fa0675a1bef431c11fb7f133fd2849f4ff9f9063f50f5b85f2222b6f5659e8
def goal_94fa2d91a26ed7a4b5288c2593beeb98443e5848b7930c8093710ce9512ed9b0 : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[2,1],[2,4]]⟩
def goal_94fa69343c377496e6fa34ff006bd29fac61c3353757b928abb254e52a5bbc19 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[2,1],[2,3],[3,1]]⟩
theorem rule_94ff5642ac7a3e79c006977502d6dc265b68774db53130816789940d7c33e6c8 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[3,6,3],[4,3,5],[4,6,7]]⟩ := renews _ ⟨[0,3,6,3,4,5],[[2,6,2],[4,6,7]]⟩ (by decide)
#print axioms rule_94ff5642ac7a3e79c006977502d6dc265b68774db53130816789940d7c33e6c8
theorem rule_94ff8f0daa6985c191b2301a59b5b78f8f81040f8f011f83d1c836955a8395a6 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,3],[4,1],[4,4]]⟩ := renews _ ⟨[0,1,3,2],[[4,1],[4,4]]⟩ (by decide)
#print axioms rule_94ff8f0daa6985c191b2301a59b5b78f8f81040f8f011f83d1c836955a8395a6
theorem rule_94ffae4070edd787c7b9694c19a21ecd69a661de104d552e029af9c66a7ae154 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,1,5],[5,6,2],[6,1,2],[6,1,3],[6,6,2]]⟩ := renews _ ⟨[0,5,6,2,1,2],[[2,1,5],[6,1,3],[6,6,2]]⟩ (by decide)
#print axioms rule_94ffae4070edd787c7b9694c19a21ecd69a661de104d552e029af9c66a7ae154
