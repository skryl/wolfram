import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_c400c2f5de321110e48e82896c9341c56cfa5fad9b61237349eeae623dd7ef17 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,6],[7,2,4],[8,3,9],[10,5,7]]⟩ := renews _ ⟨[0,10,5,7,2,4],[[1,6,6],[8,3,9]]⟩ (by decide)
#print axioms rule_c400c2f5de321110e48e82896c9341c56cfa5fad9b61237349eeae623dd7ef17
def goal_c40252e4bffd677f9410d23ddea3677d3f7e95d91663e9eca7515898445bdf92 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[3,2,2],[5,1,2],[5,3,5],[6,1,2]]⟩
def goal_c403cece619bf7c1ecb4a4945413f56c570d7172b8546d85af8aad7c7dc3d308 : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[2,1,3],[3,1,1],[3,2,2]]⟩
theorem rule_c40589dabe767eb65f6b96086774912c50482b1ba970dca69ee4cdf4ff80fe8e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,2],[4,5],[6,2]]⟩ := renews _ ⟨[0,4,2,6],[[4,5]]⟩ (by decide)
#print axioms rule_c40589dabe767eb65f6b96086774912c50482b1ba970dca69ee4cdf4ff80fe8e
theorem rule_c4068f17c918da31cfe9ac6086171955a94971d7fdcc3ff917418abd78315a53 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,1],[3,1],[3,5],[5,2]]⟩ := renews _ ⟨[0,5,2,1,3],[[3,5]]⟩ (by decide)
#print axioms rule_c4068f17c918da31cfe9ac6086171955a94971d7fdcc3ff917418abd78315a53
def goal_c40762da08c8a2afd0fb4648ce9b580206784bb4a95f4fa037d9da2272b8a881 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[2,5,6],[3,6,2],[6,1,3]]⟩
def goal_c4076baea72cca3ffe81aad8068b6f5382d483659922013e0cd5817b14fd841a : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,5],[3,6],[4,5],[6,3]]⟩
def goal_c407999825e1bdee83d44779e3955ad46164c76a7d46fa03847f72c3ed83078e : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,1,2],[2,1,2],[2,2,2]]⟩
theorem rule_c409220ae7252dc8a4778ca07e07d5a1e8ded8c8234e2baf38eda324ca24d2f9 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[4,3],[4,4],[5,3]]⟩ := renews _ ⟨[0,4,3,4],[[1,2],[5,3]]⟩ (by decide)
#print axioms rule_c409220ae7252dc8a4778ca07e07d5a1e8ded8c8234e2baf38eda324ca24d2f9
theorem rule_c409a63902ce7afdc700afb4ccae51ec43b1ba4433d1ec23d61a64cf69f9606c : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[2,3],[3,2],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_c409a63902ce7afdc700afb4ccae51ec43b1ba4433d1ec23d61a64cf69f9606c
def goal_c409c552584f1eeac6f1b8ca0cc43621efdd8da0476364ca0161d7e50cd86833 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,3,1],[2,2,2],[5,3,2],[6,5,7]]⟩
def goal_c40b7dc3205548cfbcd83fac8993ffd1bdcd13e66fb8ea56c11b089d59de0931 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,4,4],[2,3,2],[5,4,4]]⟩
theorem rule_c40ca3147d613b823af13d3f789cd6cc18a65192c62eaf10727c183d21005bb2 : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[2,1],[2,3],[3,4],[4,3]]⟩ := renews _ ⟨[0,3,4,2],[[2,1]]⟩ (by decide)
#print axioms rule_c40ca3147d613b823af13d3f789cd6cc18a65192c62eaf10727c183d21005bb2
def goal_c40ccd9dced0d08dece311d88abc382ea3eaf6b1cdcb7286fa9275e4318d4435 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,1],[1,2],[1,2],[3,1]]⟩
theorem rule_c40ce56895fe93690254e6a2521190f85e0b7d50d5bdf30ee40c708d3a93d516 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[3,1],[3,3]]⟩ := renews _ ⟨[0,2,1,4],[[3,1],[3,3]]⟩ (by decide)
#print axioms rule_c40ce56895fe93690254e6a2521190f85e0b7d50d5bdf30ee40c708d3a93d516
def goal_c40d113719c0cc5a1dc5c913340665b7dbba3219688302e71c8363f6b16410e2 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,4],[3,2],[3,2],[5,4]]⟩
theorem rule_c40de463f1f497f3cde9300c9228659d6cf72990c92d0e617530bdf5376815c9 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,4],[2,1],[4,4],[5,3]]⟩ := renews _ ⟨[0,4,1,2],[[5,3]]⟩ (by decide)
#print axioms rule_c40de463f1f497f3cde9300c9228659d6cf72990c92d0e617530bdf5376815c9
theorem rule_c4140c50f4131b57f3d2275f81e506ff566ff7341fa5b9699c2215e45a845bea : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[2,4],[3,3],[4,4]]⟩ := renews _ ⟨[0,3,1],[[2,4],[4,4]]⟩ (by decide)
#print axioms rule_c4140c50f4131b57f3d2275f81e506ff566ff7341fa5b9699c2215e45a845bea
def goal_c4144adb23a01a28295deeb27065f9c34fb6e94b3fa9015f8a4b68c5b5d3a293 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[2,4],[2,5],[3,1],[3,2]]⟩
def goal_c4184492380f984e19060a62732ea30ec304578a1f3b6f8f2811e01398197919 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[2,1,5],[5,6,7],[6,1,8],[6,3,5]]⟩
def goal_c419b39b57c7c1c29e0a34e8fe5522871ee77bd05e409e7d7cd04dcc4dcfa6fe : Prop := Universal ⟨[[1,2,3],[2,1,3]],[[1,1,1],[1,2,2],[2,2,2],[3,1,3]]⟩
def goal_c41ae9761947fd3933f6aafb79416700ac60b4887865c35e4c5160ba91fca7fc : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,1],[2,4],[5,4],[5,4]]⟩
theorem rule_c41b2626ad5e939e13196a8b9634185c8b6e1172d2c2d871eb3984f8389bad81 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[2,4],[2,5],[3,2],[5,1]]⟩ := renews _ ⟨[0,2,5,4,1],[[3,2]]⟩ (by decide)
#print axioms rule_c41b2626ad5e939e13196a8b9634185c8b6e1172d2c2d871eb3984f8389bad81
def goal_c41cb7a1bc9c5612cecabb0e40ed8f2e0f8c710cc417f1569c2f9a9a173fe13c : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[5,1,2],[6,4,2],[6,7,1]]⟩
def goal_c41d3764687a8b7fb9f9419c3e7d35d3c1f2420e3bec509a9d9e8299b3be4b4b : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[3,4,4],[4,1,2],[4,4,1]]⟩
def goal_c420c3123488904bcc646e90011c027b6d866b9711523d49e8f41b0cebcd4bbb : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[5,2,2],[5,6,3],[7,5,4]]⟩
theorem rule_c4234e91ec6897be53acec5ae5b01c081acbcd422a6d018f5defa5b2b9353b31 : ¬ Universal ⟨[[1,1],[1,2],[2,3]],[[1,4],[2,5],[4,6],[6,3]]⟩ := decreases _ (by decide)
#print axioms rule_c4234e91ec6897be53acec5ae5b01c081acbcd422a6d018f5defa5b2b9353b31
def goal_c424f30ca4357a8e6ba2b407a08f5dfec14401699b752d7f499f683bdfd1f9c1 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,1],[2,2],[2,2],[3,2]]⟩
def goal_c425507e793981eb612d19d52730820e0f22054c3bfbe293c04ef31c37d5a0c7 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,5,6],[6,7,5],[8,4,5]]⟩
def goal_c4286e9c376bd7eae3c533491fe9d1b2088961337508ac5ccc6be4d511ca575f : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,4],[4,4],[4,5],[5,1]]⟩
def goal_c42a234fd5d54676258101e9e299772eec02fddb0a5ab53ea9afbe995eb24eea : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,4],[2,2],[3,4],[4,3]]⟩
theorem rule_c42c53a3eb0d3701fc04f3f2ab2c0a75708d32610f7ef71c87e7d64687aa7865 : ¬ HaltUniversal ⟨[[1,2,2],[3,1,4]],[[1,5,5],[3,1,6],[5,2,7]]⟩ := renews _ ⟨[0,1,5,3,6],[[5,2,7]]⟩ (by decide)
#print axioms rule_c42c53a3eb0d3701fc04f3f2ab2c0a75708d32610f7ef71c87e7d64687aa7865
def goal_c42cc7a85e75be91e9401ec6a6d5948c7b49576d88501c9a9f720c96311158c8 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[4,5,6],[7,8,3],[9,8,5]]⟩
theorem rule_c42d268de2fa3e6ebffad610af68ce9f20b2032e843a543e3dd785573f3b0725 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[3,4],[4,1],[4,3]]⟩ := renews _ ⟨[0,4,1,3],[[2,2],[3,4]]⟩ (by decide)
#print axioms rule_c42d268de2fa3e6ebffad610af68ce9f20b2032e843a543e3dd785573f3b0725
theorem rule_c42d6469e6b9348249eb5fe905830ff710e9494f7a7ad3579e060868d3467f37 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,1],[3,2],[3,2]]⟩ := renews _ ⟨[0,1,1],[[3,2],[3,2]]⟩ (by decide)
#print axioms rule_c42d6469e6b9348249eb5fe905830ff710e9494f7a7ad3579e060868d3467f37
theorem rule_c42d9044a3151d8af362dfe67dd275f08a52497c5660ef6fd38804f9fa8cce8d : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[1,1],[1,2],[2,2],[2,4]]⟩ := renews _ ⟨[0,1,2,2],[[2,4]]⟩ (by decide)
#print axioms rule_c42d9044a3151d8af362dfe67dd275f08a52497c5660ef6fd38804f9fa8cce8d
theorem rule_c42da034573d4f999222a55376a6d183be56b7180ef2a568c01cac99e5590fc9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,4],[5,3],[5,3]]⟩ := renews _ ⟨[0,5,3,4],[[2,4],[5,3]]⟩ (by decide)
#print axioms rule_c42da034573d4f999222a55376a6d183be56b7180ef2a568c01cac99e5590fc9
def goal_c42e22b8cb402aabfb49eee52936faf6cbb1f815584bdd18480d624119317da9 : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[1,3,2],[2,1,1],[2,3,1],[3,3,2]]⟩
theorem rule_c42e25a9b8e2b4458e50d872d1c27ee7939e8f5a1b6e9904a7857c00adcd7fee : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[2,2],[3,1],[3,3]]⟩ := renews _ ⟨[0,1,3],[[2,2],[3,3]]⟩ (by decide)
#print axioms rule_c42e25a9b8e2b4458e50d872d1c27ee7939e8f5a1b6e9904a7857c00adcd7fee
theorem rule_c42e4a0f84ee6b8cede3999f6b7248a7f6c5ec2102b6efc307e3e426ecad92cd : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,2,7],[6,5,2],[6,8,6]]⟩ := renews _ ⟨[0,6,5,2,6,7],[[6,8,6]]⟩ (by decide)
#print axioms rule_c42e4a0f84ee6b8cede3999f6b7248a7f6c5ec2102b6efc307e3e426ecad92cd
def goal_c430db4dd6a235d108733e0ffc86c1b3ce12bfc93fc9a61e0f5d6d2cd8ed35f8 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,3],[2,4],[4,3]]⟩
def goal_c4329d6f0353ada09b6379be80bf4838b4a30b2cb93141dffd53a5fddd06dc7d : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[2,5,6],[3,4,2],[6,7,6]]⟩
def goal_c435a72af78919fa872199877a753a420a6f13d735885fce0431411ca077f24b : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[2,4],[2,5],[4,4],[5,3]]⟩
def goal_c4360226ad227b59901e6d019643ef1573c80d973286c260a2a7a1e28b92b2f8 : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[1,2,4],[1,4,4],[2,1,4],[3,3,1]]⟩
def goal_c43651e4c2e991cb038b5349b7e1367042bcb396fec84e6b94333d5ba356952b : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[1,3],[4,2],[4,2]]⟩
def goal_c4388e13de8139b9211f2429456182e6a3b65bae70a27fef9f195333698ef11d : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[2,2,2],[3,4,5],[5,2,3]]⟩
theorem rule_c43ab7307643bd79e1c2385080be61de6f2570e481bd2b42ed39ac6b94c4171e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,5,3],[6,6,7],[6,7,5]]⟩ := renews _ ⟨[0,6,6,7,6,5],[[6,5,3]]⟩ (by decide)
#print axioms rule_c43ab7307643bd79e1c2385080be61de6f2570e481bd2b42ed39ac6b94c4171e
def goal_c43be3348632b0a16763f09b60e63dc4902513de38ad4cbe251d5afb106d03ae : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[1,4,4],[2,2,1],[4,3,2]]⟩
def goal_c43c5244411d12d68066eaa8c718428b7ebfd71a24efe6054a24f054844a7df5 : Prop := Universal ⟨[[1,2],[2,3]],[[3,2],[4,2],[5,2]]⟩
def goal_c43cc8929b1dd75b8b2597eb2864b5527b7f37dbbbeab5aef79f5459db0ada4d : Prop := Universal ⟨[[1,1,2],[2,2,1]],[[1,1,1],[1,2,2],[2,1,1],[2,2,1]]⟩
def goal_c43d6023b044bfb0edff817f78ef623a9f2b696daa3cc306e5f7c26b058db049 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,2],[1,3],[1,4],[2,1]]⟩
theorem rule_c43e9500498c8e3f75704df7f3b923a24b93637acf4cdf857507a1b41bff0bd0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,4,3],[[2,3],[2,3]]⟩ (by decide)
#print axioms rule_c43e9500498c8e3f75704df7f3b923a24b93637acf4cdf857507a1b41bff0bd0
def goal_c43f41d3d068de99bd8aaf681c4550b653e75d3c0588bffe7c9365bc4d820beb : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,2,5],[2,4,5],[4,6,3],[6,1,3]]⟩
theorem rule_c44104da5a5aff6c2111e16575079cb739d589b8c62e63da60860e4adc498c68 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,4],[5,4],[6,5]]⟩ := renews _ ⟨[0,2,3,4],[[5,4],[6,5]]⟩ (by decide)
#print axioms rule_c44104da5a5aff6c2111e16575079cb739d589b8c62e63da60860e4adc498c68
theorem rule_c4426d9a5b843323b897469cf80671b6215cd7c52fe94a21ef2962972ce3a9e6 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,2],[2,3],[4,2],[4,4]]⟩ := renews _ ⟨[0,2,4],[[2,3],[4,4]]⟩ (by decide)
#print axioms rule_c4426d9a5b843323b897469cf80671b6215cd7c52fe94a21ef2962972ce3a9e6
theorem rule_c4432389e9226937130deece5b1e94a3c7cbb51648cd5f6b8284a510d8077177 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,2],[1,7,7],[3,1,6],[4,7,5]]⟩ := renews _ ⟨[0,1,7,7,4,5],[[1,6,2],[3,1,6]]⟩ (by decide)
#print axioms rule_c4432389e9226937130deece5b1e94a3c7cbb51648cd5f6b8284a510d8077177
theorem rule_c444a192ba7dd043066f1991321ebfac7b56a2f51eb157073bf430bdaf3a6a2d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,1],[1,1],[2,1]]⟩ := renews _ ⟨[0,1,1,1],[[1,1],[2,1]]⟩ (by decide)
#print axioms rule_c444a192ba7dd043066f1991321ebfac7b56a2f51eb157073bf430bdaf3a6a2d
def goal_c446a8113e2ce38ffce0d00e3de597f6c9d1e071d96d173d4026a247090118a7 : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,1,1],[2,2,1],[2,2,2]]⟩
theorem rule_c446cf88284409981567ffff63e524ec8786a96a99c8d1f73645e6d681b1410d : ¬ Universal ⟨[[1,2],[2,1]],[[3,1],[3,4]]⟩ := fixed _ rfl
#print axioms rule_c446cf88284409981567ffff63e524ec8786a96a99c8d1f73645e6d681b1410d
theorem rule_c4486d4fe863bc2321ccd0a4d9153c22dbbfe81e66ce2d9d1ef8bd6fe887db70 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,1],[4,3],[5,3]]⟩ := renews _ ⟨[0,1,4,3],[[3,1],[5,3]]⟩ (by decide)
#print axioms rule_c4486d4fe863bc2321ccd0a4d9153c22dbbfe81e66ce2d9d1ef8bd6fe887db70
def goal_c44888cadedc4ee82506e0fd992ed2394a633e78f1511308c62285f7f312c299 : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[3,1],[3,2],[3,2]]⟩
def goal_c448cf0aba71f26364723bfcd4dc4524495bbd2e6339373c6a991f7fb27f3b87 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,2],[3,5],[4,3]]⟩
def goal_c449159b53c0f0e0efcff69dce02e757fa898b3c82d434547a7936d084b3c0d4 : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[2,1,1],[2,1,2],[2,2,1]]⟩
def goal_c44aaacd994abba0532c33852b3af89d885ed8901cd960854281c3815db506d0 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,3],[2,1],[3,2],[3,3]]⟩
theorem rule_c44ba05860ee5ee8f7ca13abf4cb7610979e16565254336aa6bd7c5f6a89023b : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,4],[4,1],[4,5],[5,4]]⟩ := renews _ ⟨[0,4,1,5,4],[[5,4]]⟩ (by decide)
#print axioms rule_c44ba05860ee5ee8f7ca13abf4cb7610979e16565254336aa6bd7c5f6a89023b
theorem rule_c44cb8436778a1c3cc0931f889957e06c55e43371ba5c611568a66ab36542fd4 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,3,1],[6,5,7],[6,7,4]]⟩ := renews _ ⟨[0,6,5,7,6,4],[[5,3,1]]⟩ (by decide)
#print axioms rule_c44cb8436778a1c3cc0931f889957e06c55e43371ba5c611568a66ab36542fd4
theorem rule_c44f43a51cdb098a53d41b8a625b9c0fb062b52475f5c765d0abf286b96f2352 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,4],[2,7,5],[5,2,6]]⟩ := renews _ ⟨[0,5,2,6,2,4],[[2,7,5]]⟩ (by decide)
#print axioms rule_c44f43a51cdb098a53d41b8a625b9c0fb062b52475f5c765d0abf286b96f2352
theorem rule_c452dad0b9a489fca1f4fbd723ff262dfd5d4b247943cd18f4f9536c1347d08e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,2],[4,6,2],[6,7,1]]⟩ := renews _ ⟨[0,6,7,1,2,2],[[4,6,2]]⟩ (by decide)
#print axioms rule_c452dad0b9a489fca1f4fbd723ff262dfd5d4b247943cd18f4f9536c1347d08e
theorem rule_c45309c8fbb1f137e6f4d9c6c2ef4818ea9ce44066f22b48e53126ed820bd414 : ¬ Universal ⟨[[1,1],[2,1],[3,1]],[[2,4],[2,5],[4,1],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_c45309c8fbb1f137e6f4d9c6c2ef4818ea9ce44066f22b48e53126ed820bd414
def goal_c454a13ce18c19b0335c9d1534472c0bc3adee300566e5217b3dfd9e64fecb03 : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[1,1,3],[3,1,2],[3,3,3],[4,4,2]]⟩
theorem rule_c456b8ab66823fa0857eb564d0fb1c883821f6e74ceefb070a9d8707822e2b46 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,2],[3,4],[4,3]]⟩ := renews _ ⟨[0,2,1,2],[[3,4],[4,3]]⟩ (by decide)
#print axioms rule_c456b8ab66823fa0857eb564d0fb1c883821f6e74ceefb070a9d8707822e2b46
def goal_c45743e6cace312a3edc0632e46d293b8d5fce2aa6edfc11796223a45de9eb2a : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,3,4],[2,5,3],[6,5,7]]⟩
def goal_c4592800ebe14d24dbc0fd2b67a50b65f1f062da46ccb229466c91294047df20 : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[1,4,2],[2,5,6],[6,5,5],[7,7,6]]⟩
theorem rule_c459beb519fede65f004dd90738b38034e2e6c01601c3c4b0ee901b3966635ec : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[3,1],[3,4]]⟩ := decreases _ (by decide)
#print axioms rule_c459beb519fede65f004dd90738b38034e2e6c01601c3c4b0ee901b3966635ec
theorem rule_c45a60df4125c44545d6ba787fc15757bde1e8a3050a09ffc37decd2432a05c9 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[3,2,3],[7,2,7],[7,7,2]]⟩ := renews _ ⟨[0,7,2,7,7,2],[[1,2,6],[3,2,3]]⟩ (by decide)
#print axioms rule_c45a60df4125c44545d6ba787fc15757bde1e8a3050a09ffc37decd2432a05c9
theorem rule_c45c43a4817d6c03999db296089e3323565ce14d76e28976d1e0fe2a80eaec0c : ¬ HaltUniversal ⟨[[1,2,2],[1,3,4]],[[2,3,3],[5,6,3],[5,6,6]]⟩ := renews _ ⟨[0,5,6,6,3],[[2,3,3]]⟩ (by decide)
#print axioms rule_c45c43a4817d6c03999db296089e3323565ce14d76e28976d1e0fe2a80eaec0c
def goal_c45cc2d3ef0ecac2186100e27748a171bc399eae67a578eefa365a299b880b90 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[2,1,7],[3,7,1],[6,3,5]]⟩
theorem rule_c4621154c21847565f70ccd008a88d7eb540893e6575fa70f27d9deb8f99d585 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,2],[4,6,3],[6,1,3],[7,2,2]]⟩ := renews _ ⟨[0,1,6,2,1,3],[[4,6,3],[7,2,2]]⟩ (by decide)
#print axioms rule_c4621154c21847565f70ccd008a88d7eb540893e6575fa70f27d9deb8f99d585
theorem rule_c4637e3151b0f0f1369b41ee507abaaf85c268d6395c2c2e431acac120d99833 : ¬ Universal ⟨[[1,1,2],[3,3,2]],[[1,4,1],[1,5,4],[6,4,1]]⟩ := decreases _ (by decide)
#print axioms rule_c4637e3151b0f0f1369b41ee507abaaf85c268d6395c2c2e431acac120d99833
def goal_c46394e62ccc45110ed4fee2d0dcbc378c16ae84ad8888abacec6f3eec6b9a35 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,2],[1,4],[4,1],[4,3]]⟩
def goal_c4647d79549f31c3f154503a144e89d4f6e8f2b7693e4364078a37d5d8e53793 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[2,4,5],[3,2,1],[6,2,4],[7,3,4]]⟩
def goal_c467af552ab7d8f57725d903d70124f46d2725ac0ea6600e45450fe3321a903a : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[3,2,5],[6,5,6],[7,5,8]]⟩
theorem rule_c4693964560467a15b8439b92abf2fd61b0ba5133d786a9538b5ea14f49c58c0 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,3,2],[1,6,1],[6,4,1],[6,5,1]]⟩ := renews _ ⟨[0,1,3,2,6,1],[[6,4,1],[6,5,1]]⟩ (by decide)
#print axioms rule_c4693964560467a15b8439b92abf2fd61b0ba5133d786a9538b5ea14f49c58c0
def goal_c469f3fbdf2699f2bc35173259065f233c7558f94a17b15f767199a6192bdab9 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[4,5,6],[6,6,6],[7,4,8]]⟩
theorem rule_c46afccc1253e5695af4d5f28a83ceb172f1bbf87c7a2ec09207af8475c79f7d : ¬ Universal ⟨[[1,2],[2,1]],[[1,3],[3,4]]⟩ := fixed _ rfl
#print axioms rule_c46afccc1253e5695af4d5f28a83ceb172f1bbf87c7a2ec09207af8475c79f7d
theorem rule_c46e44f0c3ee07fc50f74b9b1c067ad6790847f09a5f31afe3132074fc33b33e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,7],[7,8,9],[8,6,2]]⟩ := renews _ ⟨[0,2,6,7,8,9],[[8,6,2]]⟩ (by decide)
#print axioms rule_c46e44f0c3ee07fc50f74b9b1c067ad6790847f09a5f31afe3132074fc33b33e
def goal_c46f4218c6146f8f01641b80c10f67117d1ab09e212076f70c1cdf470e94ecca : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[3,5],[3,6],[4,4],[7,4]]⟩
def goal_c4739507e182901d6e6527a8eaf0a72b9e17bf3db1d8e39420df3cfca31ddb2d : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,3],[2,1],[3,2],[3,3]]⟩
theorem rule_c473acf14afda6d050815c2031c1e268c7fe0fbeb49f353448367cb81845d6ca : ¬ HaltUniversal ⟨[[1,2,1],[3,1,4]],[[1,1,2],[2,5,4],[4,5,4],[5,4,3]]⟩ := renews _ ⟨[0,4,5,5,3],[[1,1,2],[2,5,4]]⟩ (by decide)
#print axioms rule_c473acf14afda6d050815c2031c1e268c7fe0fbeb49f353448367cb81845d6ca
theorem rule_c4746aa7fe061442658ddd544df397fc645beda6e8754d53ec29640908aa921c : ¬ Universal ⟨[[1,2,2],[2,3,4]],[[2,5,6],[4,7,6],[8,3,5]]⟩ := decreases _ (by decide)
#print axioms rule_c4746aa7fe061442658ddd544df397fc645beda6e8754d53ec29640908aa921c
theorem rule_c4775d48543359189808683838e515a7ddb7a550c343eb1d98becee51e6bff03 : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[4,1]]⟩ := fixed _ rfl
#print axioms rule_c4775d48543359189808683838e515a7ddb7a550c343eb1d98becee51e6bff03
def goal_c477d1fdedfc65bf4d88f2c991dd9f5acd809be30df3b16d677331c503611559 : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[2,1],[3,4],[4,3]]⟩
def goal_c477dce948451e8cfbd78e946f5628561adbff1520077b29d9024cc2c2109ee0 : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[2,2,1],[2,2,1],[3,3,3]]⟩
def goal_c478312f36db2c0d8e07521e7e4f91bd1f81b3e5770dddffefa17e0edfd2de2d : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,5,6],[5,3,1],[6,1,4],[7,3,1]]⟩
def goal_c4796344392028670d2528163babeae90f2a6b572b96443bb763d9e45bd3a88d : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[2,2,1],[2,4,2],[4,5,1]]⟩
theorem rule_c479f11743547596fea4f3bd226dc2587c8af663b15a523913d3d6aae2cf3a1a : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[2,1],[2,4],[3,2],[4,1]]⟩ := renews _ ⟨[0,2,1,4,3],[[4,1]]⟩ (by decide)
#print axioms rule_c479f11743547596fea4f3bd226dc2587c8af663b15a523913d3d6aae2cf3a1a
def goal_c47a3429bd19770791a3a6a6b6b911974b16fbf105a04e26701e858c17495d62 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,1],[1,4],[3,4],[3,4]]⟩
def goal_c47af00583cc79aacc78bf9207a160af2d7cee26362b5f7f3a574ed7fda8ca03 : Prop := Universal ⟨[[1,2],[1,2]],[[3,2],[3,4],[3,5],[6,2]]⟩
def goal_c47bee375dfe47fa8fb663d10e3d1811995c70de99456f0930597c2b5319b86e : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[4,4,1],[5,3,3],[5,5,6],[7,6,6]]⟩
def goal_c4819cd13b9d337a6ed6138264e9a29aab051d752bff8550862c0bbfe15a0199 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[3,5,1],[6,3,4],[6,7,6]]⟩
def goal_c481cda14cb54f0920cb321fa7798a5355cdb30fc67b8fb22851558a0dd54476 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,3],[2,2],[3,2],[3,3]]⟩
def goal_c482af97d7988f3fc0bc3f3c2701846e1fb1635fb0f796d06b62364caab8785d : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[2,3],[3,2],[4,1],[4,4]]⟩
theorem rule_c483593f46d0c9c8108176d2baba37bd665f916567beaad2386aa9ea2431675e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,5],[2,1],[3,2]]⟩ := renews _ ⟨[0,2,1,4],[[1,5],[3,2]]⟩ (by decide)
#print axioms rule_c483593f46d0c9c8108176d2baba37bd665f916567beaad2386aa9ea2431675e
theorem rule_c48443e5de6a6a7d649d64ee3e5d322d0b3fe6b5d19d7c4584da0e70efaf2338 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,2],[1,2],[1,2]]⟩ := renews _ ⟨[0,1,2],[[1,2]]⟩ (by decide)
#print axioms rule_c48443e5de6a6a7d649d64ee3e5d322d0b3fe6b5d19d7c4584da0e70efaf2338
def goal_c48651451344cfe411b075b5813246d41d55484d2eb49dd25c600357d22dedbc : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[1,4,5],[3,1,6],[4,2,7],[4,7,8]]⟩
theorem rule_c486aaf72fc7a0d47407ef76eedae0d83fd95405724c395d2011a6a8595c2c00 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,3],[3,1],[3,2]]⟩ := renews _ ⟨[0,2,2,3],[[3,1],[3,2]]⟩ (by decide)
#print axioms rule_c486aaf72fc7a0d47407ef76eedae0d83fd95405724c395d2011a6a8595c2c00
def goal_c48720a1f133253e6947edc10f0e6349b5f80173382fbfb071accec999570011 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,1,4],[5,6,5],[5,7,8],[9,4,1]]⟩
def goal_c48742c8dfde33bc05ae3b5717c53bb4abd4190f540cf3200102ffd0404fcdde : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[4,1],[4,4],[5,1],[6,5]]⟩
theorem rule_c48773d6ddc91f82c40cf987a3f08c379e542ca067c3d70ed645eaddf644df8c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,2],[3,3]]⟩ := renews _ ⟨[0,2,1,2],[[3,3]]⟩ (by decide)
#print axioms rule_c48773d6ddc91f82c40cf987a3f08c379e542ca067c3d70ed645eaddf644df8c
theorem rule_c48941857c2c1df9f70565de649cab5e657e1cd24beba049508ec2eab613e2c5 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,3],[3,1],[3,2]]⟩ := renews _ ⟨[0,1,1,3],[[2,3],[3,2]]⟩ (by decide)
#print axioms rule_c48941857c2c1df9f70565de649cab5e657e1cd24beba049508ec2eab613e2c5
theorem rule_c48a46587298e91e0d24427e9b5b174de313c4e55139fa5b039b4f0ed99344c7 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,1],[2,1],[2,2],[2,3]]⟩ := renews _ ⟨[0,2,1],[[2,2],[2,3]]⟩ (by decide)
#print axioms rule_c48a46587298e91e0d24427e9b5b174de313c4e55139fa5b039b4f0ed99344c7
theorem rule_c48aaba18046d6487a3573d937761009baff1f2bf4f739715235ebd7f4a25d67 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[6,1,4],[6,7,7],[7,3,7]]⟩ := renews _ ⟨[0,1,6,1,1,4],[[6,7,7],[7,3,7]]⟩ (by decide)
#print axioms rule_c48aaba18046d6487a3573d937761009baff1f2bf4f739715235ebd7f4a25d67
theorem rule_c48b780bbd1aae9c89ae61e406b016e1e94ef7b02c95f6c260f070eba7e60d0c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,5,1],[3,5,4],[3,6,2],[7,4,2]]⟩ := renews _ ⟨[0,3,5,4,7,2],[[3,5,1],[3,6,2]]⟩ (by decide)
#print axioms rule_c48b780bbd1aae9c89ae61e406b016e1e94ef7b02c95f6c260f070eba7e60d0c
def goal_c48c8e43248cc16ba4ac5c194a9d651d37d72b255860bb9d25662d630478009e : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,2,5],[1,3,1],[1,3,5]]⟩
theorem rule_c48f0d8e83c5bbde648a7147028b775e4fc5e282f9d9fa3515405b6af842afe3 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,1],[2,3],[3,3],[4,2]]⟩ := renews _ ⟨[0,4,2,3,3],[[1,1]]⟩ (by decide)
#print axioms rule_c48f0d8e83c5bbde648a7147028b775e4fc5e282f9d9fa3515405b6af842afe3
def goal_c49020301e724d888aa3b10b6b078371f6fa50e757ff65a6c428f443a2365ddc : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[1,4],[1,5]]⟩
def goal_c4902222b607d235f6c1eb417421454e8587b0afc893721c85ee488ee671a003 : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[1,2],[1,3],[3,2]]⟩
def goal_c4904ce3eccf0c904b7efc22de66bdf4a00bbf0889893579b98ca57beadda7ec : Prop := Universal ⟨[[1,1],[1,2]],[[2,3],[3,3],[4,1],[4,3]]⟩
theorem rule_c4930595d3aa24acd6a839af305b593b2b4332b145ee389226a19db2598ec19e : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,4],[2,4],[4,4]]⟩ := renews _ ⟨[0,2,2,4],[[2,4],[4,4]]⟩ (by decide)
#print axioms rule_c4930595d3aa24acd6a839af305b593b2b4332b145ee389226a19db2598ec19e
def goal_c4956e79fc13dd1ce0693fe46501140bd2fe3627e6d7ecc09d10b8a12c632342 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,6,2],[5,1,4],[5,6,7]]⟩
def goal_c497ae227f75ec101ffbfa2d79472697dd19448c4d81cf44e35914f298ce001d : Prop := Universal ⟨[[1,2],[2,3]],[[1,3],[2,4],[2,5]]⟩
theorem rule_c4992dc81c7704363ed74be62a2a0ed81c15da2a44362df819be7fec9aaca9d1 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[3,4],[3,4]]⟩ := renews _ ⟨[0,3,4,4],[[2,1]]⟩ (by decide)
#print axioms rule_c4992dc81c7704363ed74be62a2a0ed81c15da2a44362df819be7fec9aaca9d1
def goal_c49976a8522363ac308927f769801a1fd20194659b472ed767667daa326dbbee : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[1,4],[5,2]]⟩
theorem rule_c49a3812ec18b4549980618677cf927bff7ef2f9cc177f73967b48aded30b2e7 : ¬ HaltUniversal ⟨[[1,2],[1,2],[2,3]],[[2,3],[2,3],[2,4],[3,2]]⟩ := renews _ ⟨[0,2,3,2],[[2,4]]⟩ (by decide)
#print axioms rule_c49a3812ec18b4549980618677cf927bff7ef2f9cc177f73967b48aded30b2e7
def goal_c49c7c88b9a3a2e4f544de226b6687c0599ca2b8dc2383c365509eabae19e67c : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,2,2],[2,2,1],[2,2,1],[2,2,2]]⟩
theorem rule_c49cf508c360b8f7b23b214c2c0cb41f58c6ff3547baa5a80efd2ffbf73b516b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[4,3],[5,4]]⟩ := renews _ ⟨[0,5,4,1],[[4,3]]⟩ (by decide)
#print axioms rule_c49cf508c360b8f7b23b214c2c0cb41f58c6ff3547baa5a80efd2ffbf73b516b
def goal_c49fa95d18573458dd886077c548e981c5e33e0a98d93b3bfe3fdc44851a3489 : Prop := Universal ⟨[[1,1],[1,2]],[[1,1],[3,1],[3,4],[5,1]]⟩
def goal_c49ffc8aa3b67298999a371df4770fd4af58516057892fc03c7425b67b193c35 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[3,4],[3,5],[4,2],[5,6]]⟩
def goal_c49fff7f44ef42b5f2f8b63e29b7137f2b7c5ce07db46eba3399149f3dd22549 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[2,2,5],[3,4,4],[6,7,4],[8,9,7]]⟩
theorem rule_c4a03408bd574b4bccef5c14e162973bf7ecf093b80f209d19adfc9b4ba6d9d1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[4,1]]⟩ := renews _ ⟨[0,1,4,1],[[2,5]]⟩ (by decide)
#print axioms rule_c4a03408bd574b4bccef5c14e162973bf7ecf093b80f209d19adfc9b4ba6d9d1
def goal_c4a19bc1db395e53c0b56593e50b7de0ce07cef054bf642057c1fc986a7be4bb : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,2],[2,2],[3,2],[4,1]]⟩
def goal_c4a19c528ad8f22eca12dd51097471e9350ecd7a111cb948ebdfee06ea2920dd : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[5,3,6],[7,5,3],[7,6,1]]⟩
theorem rule_c4a31c57d171d6180d824c58ac64f64dec8ba4a864730770f5ae717547e53f80 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,2],[3,3]]⟩ := renews _ ⟨[0,1,2,2],[[3,3]]⟩ (by decide)
#print axioms rule_c4a31c57d171d6180d824c58ac64f64dec8ba4a864730770f5ae717547e53f80
theorem rule_c4a3ea231d9ec04ab7c5fba4ed02c484c648306d29a18cb50092fdbc4e204bd2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,3],[3,3],[4,3]]⟩ := renews _ ⟨[0,3,3,3],[[4,3]]⟩ (by decide)
#print axioms rule_c4a3ea231d9ec04ab7c5fba4ed02c484c648306d29a18cb50092fdbc4e204bd2
def goal_c4a5bbd25fca9ddaacf50fe250413383c95e10288f8482c476b13c79dde90137 : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,1,2],[1,1,2],[1,1,2],[1,2,2]]⟩
def goal_c4a7926b581f13e24d2ffc87973fb338d2eeb9f4cbfc843a1d264b34981a46ab : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,3],[3,5],[4,1],[5,3]]⟩
def goal_c4a7e20a928be392d9507c73b668948d034a0ebdefb3c54d16e97c4086145b7e : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[3,3,5],[4,5,4],[6,2,5],[6,7,8]]⟩
theorem rule_c4a9164c2810caec3509f9c666dd1f107098098715a716fe022de4f6e67f9200 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[3,2],[4,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3],[[3,2],[4,3]]⟩ (by decide)
#print axioms rule_c4a9164c2810caec3509f9c666dd1f107098098715a716fe022de4f6e67f9200
def goal_c4a9f39ea4124af626b24cb5b6950560dbaed89a1885596d30eb5a0e0700f77a : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,3],[5,4],[5,6],[5,6]]⟩
def goal_c4ace71e2e59865e56f21777822b0a0716683616769a471ee0db15d9dc045e71 : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,1,1],[2,1,2],[2,2,1],[2,2,2]]⟩
theorem rule_c4aee928e0aa14bbda7d0a0e61d6e6d3d8c3a4e0932288b0a2f1917843760f44 : ¬ Universal ⟨[[1,1,2],[1,3,4]],[[4,5,6],[4,5,6],[5,4,7]]⟩ := decreases _ (by decide)
#print axioms rule_c4aee928e0aa14bbda7d0a0e61d6e6d3d8c3a4e0932288b0a2f1917843760f44
def goal_c4aeee8e20e81e7e0ed89835f6d0f845cdb2520ee51a954acc1b695f9a06d51f : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[3,2],[3,4]]⟩
theorem rule_c4b0c1fba4898798ba5808f8b5efcd394fb9b573b5a513eba2f5a0e8930cc9cc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,3],[2,2],[3,1]]⟩ := renews _ ⟨[0,1,2,2],[[1,3],[3,1]]⟩ (by decide)
#print axioms rule_c4b0c1fba4898798ba5808f8b5efcd394fb9b573b5a513eba2f5a0e8930cc9cc
def goal_c4b70b4c372f9b53840745878d6b1c9964b6be1a5efc3dabe19699cbfa1bdb38 : Prop := Universal ⟨[[1,2],[1,3]],[[2,2],[3,4],[4,5],[6,4]]⟩
theorem rule_c4b9eef60f568953b355e916ab143178aef7bda312bcfa478f95f284f5e71c70 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[1,2],[2,4],[2,5],[3,3]]⟩ := renews _ ⟨[0,2,4,5,1],[[3,3]]⟩ (by decide)
#print axioms rule_c4b9eef60f568953b355e916ab143178aef7bda312bcfa478f95f284f5e71c70
def goal_c4ba3890bc651de83b9b8b4d6a501dbf028d4f04de8f162b0f83fad8719e9ff3 : Prop := Universal ⟨[[1,1],[2,1]],[[2,2],[2,3],[3,1],[3,1]]⟩
def goal_c4bb379e3ca1afe82b13f0bf9dbdc0550eaa13cabbf5acc237960e5792e6d802 : Prop := Universal ⟨[[1,2],[1,2]],[[3,2],[3,4],[4,4]]⟩
def goal_c4bf338b888a1fca928b4536bd9567e087c7ba235eb1c9c35f1cba113aa46ffd : Prop := Universal ⟨[[1,2,3],[1,2,3]],[[2,3,2],[3,1,3],[3,3,4],[3,5,3]]⟩
theorem rule_c4bfb393db3bb59bbc5f6accdb272ea613e4e951996160bb64dc9d0f1b0adb59 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[4,3],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_c4bfb393db3bb59bbc5f6accdb272ea613e4e951996160bb64dc9d0f1b0adb59
theorem rule_c4bfd931e3706ed7e0885d9013f3bb5a45ab928b5554be61f0185365e4df1bc6 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,3],[3,5],[4,3],[6,1]]⟩ := renews _ ⟨[0,6,1,3,4],[[3,5]]⟩ (by decide)
#print axioms rule_c4bfd931e3706ed7e0885d9013f3bb5a45ab928b5554be61f0185365e4df1bc6
def goal_c4c1619d7971d2a924559ac88f5fb9e9a2147235747bde647a46312ffe391f77 : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,2],[1,2],[3,4],[4,3]]⟩
def goal_c4c2ddeba52937c00e298ccb3243206773a263bab0c702980750ae4133810938 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[4,4],[5,3],[5,5],[6,3]]⟩
theorem rule_c4c591663ed500913d4f4560105e0d0144cf0194f428464f78c4d68a55abf0f7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,2],[4,5],[5,2]]⟩ := renews _ ⟨[0,2,4,5],[[3,2],[5,2]]⟩ (by decide)
#print axioms rule_c4c591663ed500913d4f4560105e0d0144cf0194f428464f78c4d68a55abf0f7
theorem rule_c4c6262986a87ebd4e60f3621c9ddad1a0799b20e852f46d173e5a9958a5352f : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[2,3],[2,3]]⟩ := renews _ ⟨[0,1,1,2],[[2,3],[2,3]]⟩ (by decide)
#print axioms rule_c4c6262986a87ebd4e60f3621c9ddad1a0799b20e852f46d173e5a9958a5352f
def goal_c4caf6324485138a553e7f8c1ea8d379760b668964317da656f229f0a686ed27 : Prop := Universal ⟨[[1,2],[1,3]],[[2,2],[3,3],[4,2]]⟩
def goal_c4cb70f93fa574aa8ebf3494d5114122897605e07f9b4eda8a15ff3a6d570264 : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[1,3],[2,1]]⟩
theorem rule_c4cdcc32c1de5a557727c3c7a927bbcbbfcc091deb5fc65c67c58d7c3be24c9b : ¬ Universal ⟨[[1,2,1],[1,3,3]],[[4,3,5],[4,6,5],[7,6,7]]⟩ := decreases _ (by decide)
#print axioms rule_c4cdcc32c1de5a557727c3c7a927bbcbbfcc091deb5fc65c67c58d7c3be24c9b
def goal_c4ce1bf03711bcd4150afeba9f2711ef4896a0e19a3af72b41ec4a37397db5b9 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,5,2],[6,1,4],[6,7,6],[8,8,5]]⟩
theorem rule_c4cff5fa2d2cafb5903022efabe2780c6f97ff68a8ba7b4ae849c11f423af646 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,7],[5,7,3],[7,6,8],[8,3,7]]⟩ := renews _ ⟨[0,5,7,3,6,8],[[2,6,7],[8,3,7]]⟩ (by decide)
#print axioms rule_c4cff5fa2d2cafb5903022efabe2780c6f97ff68a8ba7b4ae849c11f423af646
theorem rule_c4d6710b72ae267e26500bd722de514aa0a293d132d1372ef911e89bc2d0766f : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,1],[2,4],[2,5]]⟩ := renews _ ⟨[0,2,1,4],[[1,4],[2,5]]⟩ (by decide)
#print axioms rule_c4d6710b72ae267e26500bd722de514aa0a293d132d1372ef911e89bc2d0766f
theorem rule_c4d95eeb90c1b617717b95a87aed7d4965b1fc2cae70f971ffa178f29eea909d : ¬ HaltUniversal ⟨[[1,1],[1,1],[1,2]],[[2,1],[2,2],[2,2],[3,1]]⟩ := renews _ ⟨[0,2,1],[[3,1]]⟩ (by decide)
#print axioms rule_c4d95eeb90c1b617717b95a87aed7d4965b1fc2cae70f971ffa178f29eea909d
theorem rule_c4dad82823c1c07a32e58e71f9fd18231b129e2d23db3d9264afeac5df9bb208 : ¬ Universal ⟨[[1,1],[1,2],[2,2]],[[1,2],[2,3],[3,4],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_c4dad82823c1c07a32e58e71f9fd18231b129e2d23db3d9264afeac5df9bb208
def goal_c4df71cb7e62751c662726e5e548eeb1720afd61263f2ecae15cb91a99e8635f : Prop := Universal ⟨[[1,1,2],[3,2,2]],[[1,2,2],[4,3,3],[4,4,1]]⟩
def goal_c4e39116556d378ef7e058064b2c98fd99605fc1e8dfdcec716a70516ffe3ed7 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[2,3],[4,1],[4,3],[5,3]]⟩
theorem rule_c4e77009d56b5fe8d529fdebeeab9e0c4533d4675f7c98ebb0cc6b71a1249366 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,2],[2,1,2],[2,6,3]]⟩ := renews _ ⟨[0,1,3,2,2,1],[[2,6,3]]⟩ (by decide)
#print axioms rule_c4e77009d56b5fe8d529fdebeeab9e0c4533d4675f7c98ebb0cc6b71a1249366
def goal_c4e832f376b6e5df9f8a0bf6964dda4ab54e22cf3d4bf2c810f836aa22279647 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,1,6],[2,7,1],[5,2,4]]⟩
def goal_c4ecd1a73134d52394a6d68def17e6db94108839f594b8022654c9c85f93dce6 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[1,3],[3,1],[4,1]]⟩
theorem rule_c4ed217035865bef4fd430d16e05a7392788be3086cb869826becf80b39d9c9d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,3],[3,4],[4,1]]⟩ := renews _ ⟨[0,1,3,2],[[3,4],[4,1]]⟩ (by decide)
#print axioms rule_c4ed217035865bef4fd430d16e05a7392788be3086cb869826becf80b39d9c9d
def goal_c4ed6b13a90440470a81e8980e85362c312286853d5ace103aaacdcb7dd2a5f3 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[2,2],[2,3],[3,1],[3,1]]⟩
def goal_c4ee075e1e7772161860a6a1f660333be955777d77d91bf9e0069574aabce007 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,3],[3,4],[4,3]]⟩
def goal_c4ef72c675c267c9e88a0baab099722971874548b579c52f5871be5cd949b5eb : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,2],[1,3],[1,3],[3,3]]⟩
def goal_c4efd47aa706e0d11ef1f57697199bb549df60c8d6999fb3c69aee87f61890bd : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,3,3],[2,5,1],[4,6,1],[6,6,4]]⟩
theorem rule_c4f311468e69c8e7edfc206f44893d9175a53304b2a1813dea53c51c92cb1bbf : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,2],[2,3]]⟩ := renews _ ⟨[0,1,2],[[2,3]]⟩ (by decide)
#print axioms rule_c4f311468e69c8e7edfc206f44893d9175a53304b2a1813dea53c51c92cb1bbf
def goal_c4f6ba6d127c0787489aed61b8a3eedef60b0692b11fcd3855aae43cc0312da9 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[2,1,4],[2,2,4],[4,1,2],[4,1,5]]⟩
theorem rule_c4f73a3ae9bc8544e51b871de57f95a2e2229c65a4f74b42c00f499148872f3f : ¬ Universal ⟨[[1,1],[1,1],[1,1]],[[1,2],[1,2],[3,1],[3,3]]⟩ := decreases _ (by decide)
#print axioms rule_c4f73a3ae9bc8544e51b871de57f95a2e2229c65a4f74b42c00f499148872f3f
def goal_c4f83a2afad81f129bc7da08c8479386c77d6ded842aa214170a13d75dc86e15 : Prop := Universal ⟨[[1,2],[1,2]],[[2,1],[2,3],[4,1],[4,4]]⟩
def goal_c4f849668bf511469bbbd6ab4b221e461120ae95d454f71bf88e107b24252789 : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[2,4,1],[5,1,5],[5,5,2]]⟩
theorem rule_c4f8a56b09736c46a72ac6e6d6012e947401b152ca9dc5bf3f098dd8bd7bdffe : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,5],[5,1],[5,6]]⟩ := renews _ ⟨[0,3,4,5],[[5,1],[5,6]]⟩ (by decide)
#print axioms rule_c4f8a56b09736c46a72ac6e6d6012e947401b152ca9dc5bf3f098dd8bd7bdffe
def goal_c4fadfabff21b8cd39215ada12cadfd31f4feab116c1fe2b0df3d6ddfd9b949b : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,5,6],[3,3,7],[6,1,5],[8,6,2]]⟩
def goal_c4fb3265a8554d908e697f89a29527b639b359a096b31207b39f544de9b299ad : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,2],[2,5],[3,3],[3,3]]⟩
def goal_c4fc83ec18ac98990461977bccb1967caeba4e8b00500a6b56a15e6d3db3cd0f : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[1,1],[1,1],[1,2],[2,2]]⟩
def goal_c4fd2bd53f5298b42df4f2bdc4dba14358a6cb1885f832f0f283aa7dbff0c79c : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,1,2],[1,2,1],[2,4,4]]⟩
theorem rule_c4fd3b173e76e40fd1e684061d677a46275a462cae23b83409061bad17d53f57 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[1,2,3],[1,4,1],[1,5,2],[3,1,1]]⟩ := renews _ ⟨[0,1,4,3,1],[[1,2,3],[1,5,2]]⟩ (by decide)
#print axioms rule_c4fd3b173e76e40fd1e684061d677a46275a462cae23b83409061bad17d53f57
