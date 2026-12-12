import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_1600784bab37a549ee8c37944f9ac3c513edcd33ac8b9e2d57ef431f6671ca2d : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[2,3,4],[3,1,1],[3,4,3]]⟩
theorem rule_16011b683f744be84938a95fea97c6ba7f4100b840d3ac477e96a94b15db15f3 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,6,5],[3,3,6],[6,2,2],[6,2,4]]⟩ := renews _ ⟨[0,1,2,6,3,3],[[2,6,5],[6,2,2],[6,2,4]]⟩ (by decide)
#print axioms rule_16011b683f744be84938a95fea97c6ba7f4100b840d3ac477e96a94b15db15f3
def goal_16022122d7ee42dd17e075237a6c10c482da69449a800b614db40b71624378ba : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[1,2,1],[1,4,1],[1,4,4],[1,4,4],[3,1,1]]⟩
theorem rule_1602cfb6478fda34f36a14532c77e0c0ba6db73692f4dd5b3acc62106cae7179 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,1,13,14],[13,10,9,8,15,6],[15,15,12,4,12,16]]⟩ := renews _ ⟨[0,15,15,12,4,12,16,7,13,1,13,14],[[13,10,9,8,15,6]]⟩ (by decide)
#print axioms rule_1602cfb6478fda34f36a14532c77e0c0ba6db73692f4dd5b3acc62106cae7179
theorem rule_1603025328e541a260362b087e9db48ec347d884d52faf93a2777c96a3fd57b1 : ¬ HaltUniversal ⟨[[1,2,2],[1,3,4]],[[1,5,2],[2,1,5],[3,5,5],[3,6,6]]⟩ := renews _ ⟨[0,3,5,6,6],[[1,5,2],[2,1,5]]⟩ (by decide)
#print axioms rule_1603025328e541a260362b087e9db48ec347d884d52faf93a2777c96a3fd57b1
def goal_16034e388cfe95a5e12a6041c63d090a8524acbdb1a93e732b1ebe9ae2619c6c : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,1,2],[3,1,2],[5,2,4],[6,5,3]]⟩
theorem rule_1603a48e7e9529b4785a4d7ec0e6c7bef4e03067a226dddb33d4717060093192 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[2,10,11,1,1],[2,11,12,4,1],[7,10,8,2,9]]⟩ := renews _ ⟨[0,2,10,11,1,1,2,12,4,1],[[7,10,8,2,9]]⟩ (by decide)
#print axioms rule_1603a48e7e9529b4785a4d7ec0e6c7bef4e03067a226dddb33d4717060093192
def goal_1603f2d065f152370333818f9d6baf7bcb3c2c8041840bd722e20d9cc6e3ca97 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,5,6],[2,1,6],[3,4,2],[6,6,5]]⟩
theorem rule_1603fae9ad05b3861015468a09eb0d046de12c53db67b7324b55bf7dad78afc2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,7,4,10],[14,12,14,3,9,13]]⟩ := renews _ ⟨[0,14,12,3,9,13,7,11,7,4,10],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_1603fae9ad05b3861015468a09eb0d046de12c53db67b7324b55bf7dad78afc2
theorem rule_16041d27f7746d7b7e27fdf2a535c10b7bc128cff381ce1bf3a4bf75a225e1df : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[3,5,3],[5,3,3],[5,3,5]]⟩ := renews _ ⟨[0,5,3,5,3],[[5,3,5]]⟩ (by decide)
#print axioms rule_16041d27f7746d7b7e27fdf2a535c10b7bc128cff381ce1bf3a4bf75a225e1df
def goal_16046090c99dcc9975e10800e90ef474d9a0be31e3310afd49af9282765d6358 : Prop := Universal ⟨[[1,2,1],[1,3,4],[5,3,6]],[[4,3,7],[4,6,5],[5,6,5],[8,3,1],[8,7,2]]⟩
theorem rule_1604e2afdd4e277450cd8e2b91cce1a9c4840da7a3f40cd16c225ac1e2698c8f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,4,8,4],[6,7,9,1],[9,2,10,2],[10,9,10,2]]⟩ := renews _ ⟨[0,6,7,9,1,10,10,2],[[5,4,8,4],[9,2,10,2]]⟩ (by decide)
#print axioms rule_1604e2afdd4e277450cd8e2b91cce1a9c4840da7a3f40cd16c225ac1e2698c8f
theorem rule_16051b271bb46742ced44125a6b28ee7e6d688ab8a7c3763fb79346e8029364c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,2,6],[6,3,4],[6,5,1]]⟩ := renews _ ⟨[0,4,2,6,3,4],[[6,5,1]]⟩ (by decide)
#print axioms rule_16051b271bb46742ced44125a6b28ee7e6d688ab8a7c3763fb79346e8029364c
theorem rule_160579887657ce070ade68679530178d9417ebc1aec239ff4c0282ce1a32b034 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,6,8,4],[8,9,8,3],[10,8,8,7]]⟩ := renews _ ⟨[0,10,8,8,7,9,8,3],[[4,6,8,4]]⟩ (by decide)
#print axioms rule_160579887657ce070ade68679530178d9417ebc1aec239ff4c0282ce1a32b034
def goal_16058719615c15fedc2cfafbbc2eb1ca5921ce7394eb06efd55c2b4593ca8b68 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,2,5],[3,3,2],[4,2,4],[4,5,3]]⟩
def goal_16061db005af8e72d0def6bc30a48248c895fa0a5417d85ff85222b8c2f75e8b : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[1,2],[2,2],[2,3],[3,3]]⟩
theorem rule_1606d94fe4423af743fc69b1f069cd4a0308641cf6b5b1d771507567875f7dc4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[19,17,19,3,4,18],[19,19,16,8,9,18],[20,18,21,20,22,16],[20,18,21,20,23,19]]⟩ := renews _ ⟨[0,19,17,3,4,18,19,16,8,9,18,20,18,21,20,23],[[7,16,7,16,17,18],[20,18,21,20,22,16]]⟩ (by decide)
#print axioms rule_1606d94fe4423af743fc69b1f069cd4a0308641cf6b5b1d771507567875f7dc4
theorem rule_1607186c864d6ab199ae846b635451637fc8cb449c9393c9e6007e810adbaa02 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,11,9,7,4],[11,10,11,3,3]]⟩ := renews _ ⟨[0,11,10,3,3,6,9,7,4],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_1607186c864d6ab199ae846b635451637fc8cb449c9393c9e6007e810adbaa02
theorem rule_1607844a0e8dc7078f98f7cb4c335489b65a91ac91c151d1ed279be75422693f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,2],[1,6,2],[4,2,2]]⟩ := renews _ ⟨[0,1,5,2,1,6],[[4,2,2]]⟩ (by decide)
#print axioms rule_1607844a0e8dc7078f98f7cb4c335489b65a91ac91c151d1ed279be75422693f
theorem rule_160901d854a7dfa9331a4bdc8e2e32af9520720b22bb1e3de48fba5a8153e83d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[12,12,11,8,9,10],[12,14,12,3,4,5],[15,15,12,12,16,16]]⟩ := renews _ ⟨[0,12,14,3,4,5,12,11,8,9,10],[[7,11,7,11,12,13],[15,15,12,12,16,16]]⟩ (by decide)
#print axioms rule_160901d854a7dfa9331a4bdc8e2e32af9520720b22bb1e3de48fba5a8153e83d
theorem rule_16092d086f05d6be3d9ca29bb2b64e938679c339ecc87c42b4eb409c7bdd8456 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,6,14,13],[8,14,13,13,15,14,12],[14,15,14,15,15,11,6]]⟩ := renews _ ⟨[0,14,15,15,15,11,6,8,13,13,15,14,12],[[8,13,8,3,6,14,13]]⟩ (by decide)
#print axioms rule_16092d086f05d6be3d9ca29bb2b64e938679c339ecc87c42b4eb409c7bdd8456
theorem rule_16095ee013d19a8022196285331e5815688eda9cfdb3e74752438c26d6ef3faf : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,3],[4,1,2],[5,1,4],[7,2,1],[7,2,4]]⟩ := renews _ ⟨[0,4,1,2,7,1],[[2,6,3],[5,1,4],[7,2,4]]⟩ (by decide)
#print axioms rule_16095ee013d19a8022196285331e5815688eda9cfdb3e74752438c26d6ef3faf
theorem rule_16096c736922ddcbb3d870d2472affa569f2d79adc803e1e8d342e45f75e19b2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,9,4],[8,12,11,12,13,14],[12,15,12,3,9,12]]⟩ := renews _ ⟨[0,12,15,3,9,12,8,11,12,13,14],[[7,11,7,11,9,4]]⟩ (by decide)
#print axioms rule_16096c736922ddcbb3d870d2472affa569f2d79adc803e1e8d342e45f75e19b2
theorem rule_1609831e5129dcdfa2ed050648e3eb5e9299f6cacdbdb0b1e2913a396ae63a49 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,4,4],[6,2,1],[7,3,5],[7,8,6]]⟩ := renews _ ⟨[0,7,8,6,2,1],[[2,4,4],[7,3,5]]⟩ (by decide)
#print axioms rule_1609831e5129dcdfa2ed050648e3eb5e9299f6cacdbdb0b1e2913a396ae63a49
theorem rule_160a592079942ea8a70fbfcdff0847b758e20b8d638c2a5b7e687464fb9dbb9c : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[1,5,5],[2,4,4],[3,5,1],[4,3,4]]⟩ := renews _ ⟨[0,3,5,1,5],[[2,4,4],[4,3,4]]⟩ (by decide)
#print axioms rule_160a592079942ea8a70fbfcdff0847b758e20b8d638c2a5b7e687464fb9dbb9c
theorem rule_160aa54df27e18f5c34311aa9037cd8007f5d51982826574cf00defd6d7a8e64 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,6],[3,2,5],[4,4,2],[5,6,2]]⟩ := renews _ ⟨[0,1,6,6,5,2],[[3,2,5],[4,4,2]]⟩ (by decide)
#print axioms rule_160aa54df27e18f5c34311aa9037cd8007f5d51982826574cf00defd6d7a8e64
theorem rule_160b9a3a77e0366521809239f5b710adc4cea6ebd8a5a80adc936654142aa69c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[6,2,12,9,13,13],[11,4,11,4,4,11],[12,8,13,13,14,1]]⟩ := renews _ ⟨[0,6,2,12,9,13,13,12,8,13,14,1],[[11,4,11,4,4,11]]⟩ (by decide)
#print axioms rule_160b9a3a77e0366521809239f5b710adc4cea6ebd8a5a80adc936654142aa69c
theorem rule_160c45eaad3d2383bfec66f2c7d8d9cd4a3cecfc1539cb3406105175b575f159 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,5],[3,1],[4,5],[5,3]]⟩ := renews _ ⟨[0,3,1,5,4],[[5,3]]⟩ (by decide)
#print axioms rule_160c45eaad3d2383bfec66f2c7d8d9cd4a3cecfc1539cb3406105175b575f159
theorem rule_160c845528e5443bf450a499fff714fa115b1de4cf28c963c1d866628d55f111 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[2,2],[4,2]]⟩ := renews _ ⟨[0,1,2,4],[[2,2],[4,2]]⟩ (by decide)
#print axioms rule_160c845528e5443bf450a499fff714fa115b1de4cf28c963c1d866628d55f111
theorem rule_160cd5c09eed68eacfebe63a1661bdc563263d28ade8fa55406636920693a1c8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,14,14],[14,15,14,3,4,5,6],[16,14,13,17,9,8,9]]⟩ := renews _ ⟨[0,14,15,3,4,5,6,16,13,17,9,8,9],[[8,13,8,13,14,14,14]]⟩ (by decide)
#print axioms rule_160cd5c09eed68eacfebe63a1661bdc563263d28ade8fa55406636920693a1c8
theorem rule_160d6deea5dd27fd095759b65490dc9a80569cb4a822e2746c3d6930e507f220 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,7,5,8],[5,6,2,9],[7,2,8,9]]⟩ := renews _ ⟨[0,4,7,5,8,7,2,9],[[5,6,2,9]]⟩ (by decide)
#print axioms rule_160d6deea5dd27fd095759b65490dc9a80569cb4a822e2746c3d6930e507f220
theorem rule_160d719d4b19cd42fee1ffb458d214f2aa109eec34b5568a03d78975819b24d5 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,2,5],[3,1,1],[4,5,5],[5,6,1],[6,3,5]]⟩ := renews _ ⟨[0,5,6,1,3],[[1,2,5],[3,1,1],[4,5,5]]⟩ (by decide)
#print axioms rule_160d719d4b19cd42fee1ffb458d214f2aa109eec34b5568a03d78975819b24d5
theorem rule_160d9fe9ab38b8d5a32ee7c9860af0dbb68ca3bac7c302df2d1bff37b1ebb814 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[4,2,7],[5,6,8],[7,3,9],[10,4,10]]⟩ := renews _ ⟨[0,1,6,7,3,9],[[4,2,7],[5,6,8],[10,4,10]]⟩ (by decide)
#print axioms rule_160d9fe9ab38b8d5a32ee7c9860af0dbb68ca3bac7c302df2d1bff37b1ebb814
def goal_160e64c5d6c806bfb2bad5bbaad02007920efbdab430f20a1e8e4df1f83fb360 : Prop := Universal ⟨[[1,1,2],[1,3,1]],[[2,1,3],[2,3,3],[3,2,3]]⟩
theorem rule_160ead81ba584799b1a899152bb3914ac7da7602fe1799ba12cde608a24e90fb : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,1,1,8],[3,5,9,6],[7,10,5,9],[9,8,5,10]]⟩ := renews _ ⟨[0,7,10,5,9,3,9,6],[[2,1,1,8],[9,8,5,10]]⟩ (by decide)
#print axioms rule_160ead81ba584799b1a899152bb3914ac7da7602fe1799ba12cde608a24e90fb
theorem rule_160eed3f16cb2809716eb8b0e48b8680972df66fa8c26d3751a01f66a331463b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,3,8,7],[3,11,12,1,11],[6,11,11,10,9]]⟩ := renews _ ⟨[0,6,11,11,10,9,2,3,8,7],[[3,11,12,1,11]]⟩ (by decide)
#print axioms rule_160eed3f16cb2809716eb8b0e48b8680972df66fa8c26d3751a01f66a331463b
def goal_160f43a3246fe4fae14cd5a9e48e87df43edbc94711a85f96caabf3762ca0656 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[3,4,6],[4,5,2],[5,2,5],[7,2,8]]⟩
def goal_160f7e260b1780240b281bdb86538fa6f8f11727c88d6235294f01b9ec8722b2 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[1,3],[2,1],[3,1],[4,3]]⟩
theorem rule_160fd25836b035070a4f3520cdb4dd0e89b18019309122835e5df65cc86ad74b : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,8],[10,11,9,7,7],[11,10,11,3,11]]⟩ := renews _ ⟨[0,11,10,3,11,10,9,7,7],[[6,9,6,9,8]]⟩ (by decide)
#print axioms rule_160fd25836b035070a4f3520cdb4dd0e89b18019309122835e5df65cc86ad74b
theorem rule_161046a446ad9b398bee3621afe8889279944ac003122f0c19962ec0f52b7fd1 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[8,5,10,11,5],[11,12,9,11,11],[13,11,11,4,7]]⟩ := renews _ ⟨[0,13,11,11,4,7,12,9,11,11],[[8,5,10,11,5]]⟩ (by decide)
#print axioms rule_161046a446ad9b398bee3621afe8889279944ac003122f0c19962ec0f52b7fd1
theorem rule_16106af4790e8f39f0fc3ad432b2ce750c3715bf83d9981e7a8933ae174f9999 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,2,7,8,9,10]],[[1,8,7,7,9,2],[3,11,2,4,2,5],[11,11,3,3,3,5]]⟩ := renews _ ⟨[0,11,11,3,3,3,5,2,4,2,5],[[1,8,7,7,9,2]]⟩ (by decide)
#print axioms rule_16106af4790e8f39f0fc3ad432b2ce750c3715bf83d9981e7a8933ae174f9999
def goal_1610c45ed833ea3017f38754548a58c82bb8ef590d19b005d6b53db73763fff4 : Prop := Universal ⟨[[1,2,3],[2,4,5],[6,7,4]],[[3,5,3],[3,8,1],[6,6,6],[7,7,9],[9,8,3]]⟩
theorem rule_16110aa4bddf592c00f53d9fb48114270c09839104efd29f2e014aaf8825a2ce : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,1],[2,2,5],[2,6,1],[7,3,3]]⟩ := renews _ ⟨[0,2,2,5,1,1],[[2,6,1],[7,3,3]]⟩ (by decide)
#print axioms rule_16110aa4bddf592c00f53d9fb48114270c09839104efd29f2e014aaf8825a2ce
theorem rule_1611bcb0e078636d3841d03e9e1dfdb26a7ce7ff2a31d21efe44bab047102df0 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,13,14,14,12],[6,14,8,4,7,9],[11,15,15,13,13,10]]⟩ := renews _ ⟨[0,11,15,15,13,13,10,1,12,14,14,12],[[6,14,8,4,7,9]]⟩ (by decide)
#print axioms rule_1611bcb0e078636d3841d03e9e1dfdb26a7ce7ff2a31d21efe44bab047102df0
theorem rule_1611e7a0a0bfa977dd7c50670761cfdd3dbf23ff777808989556a6f426312fea : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[3,9,7,9,5,5],[12,13,7,5,8,12],[13,12,14,14,14,15]]⟩ := renews _ ⟨[0,12,13,7,5,8,12,13,14,14,14,15],[[3,9,7,9,5,5]]⟩ (by decide)
#print axioms rule_1611e7a0a0bfa977dd7c50670761cfdd3dbf23ff777808989556a6f426312fea
def goal_161255fdcbba213c838f64ebe286720d8221e9cf70a28b77267eb886835b0db9 : Prop := Universal ⟨[[1,1,2],[3,2,3]],[[1,1,1],[1,1,3],[2,1,1],[2,2,2]]⟩
theorem rule_1612a1adb8603a6a0f212bf9a9e89e12bd7e9c33c82bed5d79cce94f4c876192 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,5,9,3],[3,11,8,1,12],[6,11,2,10,4]]⟩ := renews _ ⟨[0,6,11,2,10,4,2,5,9,3],[[3,11,8,1,12]]⟩ (by decide)
#print axioms rule_1612a1adb8603a6a0f212bf9a9e89e12bd7e9c33c82bed5d79cce94f4c876192
theorem rule_1612ef922c708a2b3e4323a9bc69a420147713cc65fe8aa431e97047c3d25e53 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,3,6],[3,4,3],[5,6,4],[7,4,7]]⟩ := renews _ ⟨[0,3,4,3,7,7],[[3,1,6],[3,3,6],[5,6,4]]⟩ (by decide)
#print axioms rule_1612ef922c708a2b3e4323a9bc69a420147713cc65fe8aa431e97047c3d25e53
theorem rule_16135a820a8e893b26aad62023a5b87f1f78fcd60f6ef28a04a976edbd83ef75 : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[5,9,5,10,9],[9,11,10,9,11],[10,3,2,10,4],[10,12,12,13,14]]⟩ := renews _ ⟨[0,9,11,10,11,5,5,10,9],[[10,3,2,10,4],[10,12,12,13,14]]⟩ (by decide)
#print axioms rule_16135a820a8e893b26aad62023a5b87f1f78fcd60f6ef28a04a976edbd83ef75
theorem rule_1613ed67c324752cd8b1eaeb917ca783277dc8e26c44849cab02a1dd5a268f5b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,4],[3,4],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,2,4],[[3,4],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_1613ed67c324752cd8b1eaeb917ca783277dc8e26c44849cab02a1dd5a268f5b
theorem rule_161440333dd316838135f429bcd1cffdda6cdedcd97ad83d9d0dafb0742342b2 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[1,1],[1,3],[2,1],[3,3]]⟩ := renews _ ⟨[0,1,3,3],[[2,1]]⟩ (by decide)
#print axioms rule_161440333dd316838135f429bcd1cffdda6cdedcd97ad83d9d0dafb0742342b2
theorem rule_16144a1d62e80521a6fab20c53da23e2256002366aa3f6c58ba3cbfeca5a889f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,1],[4,2,6],[7,6,5]]⟩ := renews _ ⟨[0,4,2,6,7,5],[[3,2,1]]⟩ (by decide)
#print axioms rule_16144a1d62e80521a6fab20c53da23e2256002366aa3f6c58ba3cbfeca5a889f
theorem rule_16147082e082b3b9491637c4f9091734028d6d8b66f538e5c70ed5ac24638fd2 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[8,2,8,8,2,2],[12,7,13,3,13,1],[13,13,4,12,14,7]]⟩ := renews _ ⟨[0,12,7,13,3,13,1,13,4,12,14,7],[[8,2,8,8,2,2]]⟩ (by decide)
#print axioms rule_16147082e082b3b9491637c4f9091734028d6d8b66f538e5c70ed5ac24638fd2
theorem rule_16150c8ddf608c86c1a8afe0294c55312d95932bef177f52a266671d76de048d : ¬ HaltUniversal ⟨[[1,2,1],[2,3,2]],[[1,2,3],[1,2,4],[3,5,3],[5,5,5]]⟩ := renews _ ⟨[0,3,5,5],[[1,2,3],[1,2,4]]⟩ (by decide)
#print axioms rule_16150c8ddf608c86c1a8afe0294c55312d95932bef177f52a266671d76de048d
theorem rule_161531470dc2fa0161b0530a3ec7bfa2db8d38af1b35966ff466fbdda809e306 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,7,11,12],[7,13,11,5,9,13],[13,12,13,12,4,10]]⟩ := renews _ ⟨[0,13,12,12,4,10,7,11,5,9,13],[[7,11,7,7,11,12]]⟩ (by decide)
#print axioms rule_161531470dc2fa0161b0530a3ec7bfa2db8d38af1b35966ff466fbdda809e306
def goal_161552ac108edde1e037364c54cad12d5563b0a14e0db5fa4febacdd8aa0f8b0 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,3],[3,3],[3,4],[5,4]]⟩
theorem rule_161661f7a0992c41c8cda9f2212bd54abe2fd5da9e756f32880148bde7ece34a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[5,7,2],[7,1,6],[7,3,7]]⟩ := renews _ ⟨[0,1,2,6,7,1],[[5,7,2],[7,3,7]]⟩ (by decide)
#print axioms rule_161661f7a0992c41c8cda9f2212bd54abe2fd5da9e756f32880148bde7ece34a
theorem rule_161681361a48eac3c1086b28d11efefeed4d906fea09e480dcff5423015e8240 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[4,4,4,7],[7,8,8,2],[7,8,8,4]]⟩ := renews _ ⟨[0,7,8,8,4,4,4,7],[[7,8,8,2]]⟩ (by decide)
#print axioms rule_161681361a48eac3c1086b28d11efefeed4d906fea09e480dcff5423015e8240
theorem rule_1616be0c5bf7aabbd9ac9c7de5a8faeb2140684fc9a65873a67a11877bb76a2f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,11],[7,13,11,8,11,5],[13,12,13,3,13,10]]⟩ := renews _ ⟨[0,13,12,3,13,10,7,11,8,11,5],[[7,11,7,12,11,11]]⟩ (by decide)
#print axioms rule_1616be0c5bf7aabbd9ac9c7de5a8faeb2140684fc9a65873a67a11877bb76a2f
theorem rule_161713d01b45e68f9859f5bbc03ab440099e3a6b5dd64127bd55c95cc04c7c59 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[4,10,2,4,10],[11,6,12,9,10],[13,10,11,8,10]]⟩ := renews _ ⟨[0,13,10,11,8,10,6,12,9,10],[[4,10,2,4,10]]⟩ (by decide)
#print axioms rule_161713d01b45e68f9859f5bbc03ab440099e3a6b5dd64127bd55c95cc04c7c59
theorem rule_161735f4c30cafa5311588519373aa00e3a9bf549f11f7acd0931466d2bb696b : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,8,9,1],[4,9,10,7],[7,10,11,2],[11,9,9,4]]⟩ := renews _ ⟨[0,7,10,11,2,9,9,4],[[1,8,9,1],[4,9,10,7]]⟩ (by decide)
#print axioms rule_161735f4c30cafa5311588519373aa00e3a9bf549f11f7acd0931466d2bb696b
theorem rule_16173f28809d4ae8c43f68019fe3d5ab3629c19609f7e09b751c0d98fcf12abd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[12,11,12,3,12,4],[12,12,11,8,11,11]]⟩ := renews _ ⟨[0,12,11,3,12,4,12,11,8,11,11],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_16173f28809d4ae8c43f68019fe3d5ab3629c19609f7e09b751c0d98fcf12abd
def goal_1617917129c007affa9e96b475492f7a523b4a20c27a236e62c25dd5707100ec : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,2,3],[1,4,1],[4,3,2]]⟩
theorem rule_161836ebdd581e7c7a2bf48bf5e3e2251020b854005b37b33359c83b459d6422 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,5],[10,9,10,3,4],[10,10,9,6,6]]⟩ := renews _ ⟨[0,10,9,3,4,10,9,6,6],[[6,9,6,9,5]]⟩ (by decide)
#print axioms rule_161836ebdd581e7c7a2bf48bf5e3e2251020b854005b37b33359c83b459d6422
def goal_1618b7ee4f7e97b23edb6308fad4144afad346b1ec4d6d9c42001e1b0a486bf2 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[1,2,5],[3,5,5],[5,6,3]]⟩
def goal_16199d6a1b4462413661b5baba8e982fa13754fbdd9212067c045e73bc19832c : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[3,4,5],[3,6,7],[8,9,2],[8,9,10]]⟩
theorem rule_1619aedf353b528a6a091b1d966a4b49f4579de875893a2d4decb95c14d03bec : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,11],[8,12,11,8,1,2],[12,11,12,3,13,4]]⟩ := renews _ ⟨[0,12,11,3,13,4,8,11,8,1,2],[[7,11,7,11,7,11]]⟩ (by decide)
#print axioms rule_1619aedf353b528a6a091b1d966a4b49f4579de875893a2d4decb95c14d03bec
theorem rule_1619d5e88a1c6896b3dccee8f38b4c8180717305db0b6c78aa0be7c782e8f71e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,4,2,7],[2,6,8,8],[3,2,1,4]]⟩ := renews _ ⟨[0,3,2,1,4,2,2,7],[[2,6,8,8]]⟩ (by decide)
#print axioms rule_1619d5e88a1c6896b3dccee8f38b4c8180717305db0b6c78aa0be7c782e8f71e
theorem rule_161a0f88ccddbb6097544e62bc1b596d914c8872c0b75b61e38cd096454e5ef7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,22,22,23],[10,24,22,10,22,12,12,23],[24,25,24,3,24,24,6,23],[26,23,27,24,28,23,29,22],[26,23,27,26,24,24,28,24]]⟩ := renews _ ⟨[0,24,25,3,24,24,6,23,10,22,10,22,12,12,23,26,23,27,26,24,24,28],[[9,22,9,22,4,22,22,23],[26,23,27,24,28,23,29,22]]⟩ (by decide)
#print axioms rule_161a0f88ccddbb6097544e62bc1b596d914c8872c0b75b61e38cd096454e5ef7
theorem rule_161a1154d53732a85f6ceb6249d3526e23045a7541bd5f76b88f47d82183caaf : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,2],[5,2],[6,3]]⟩ := renews _ ⟨[0,2,4,2],[[5,2],[6,3]]⟩ (by decide)
#print axioms rule_161a1154d53732a85f6ceb6249d3526e23045a7541bd5f76b88f47d82183caaf
def goal_161a320d0bebb1a266a73ef94dcdcf658c852036dfaa91a8dea019cb0f04f831 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[3,2,5],[6,4,7],[8,8,1]]⟩
def goal_161a7a2d55353a34ac56ffd572eb54da79144e02cc9a52ba6b80a92950f095ae : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[6,7,5],[8,4,3]]⟩
theorem rule_161b67c69ed075933f241ea4fa8cf5ff8e2ee28fe4d935224768d4c29f3d56f5 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,1,6],[7,3,8],[8,9,3],[10,8,10]]⟩ := renews _ ⟨[0,10,8,10,9,3],[[4,1,6],[7,3,8]]⟩ (by decide)
#print axioms rule_161b67c69ed075933f241ea4fa8cf5ff8e2ee28fe4d935224768d4c29f3d56f5
theorem rule_161b9307f111b6a54843ce849d1c65e15e20df92ec50141714da5f76b20eaaac : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,4],[2,4],[5,4]]⟩ := renews _ ⟨[0,2,4,4],[[1,2],[5,4]]⟩ (by decide)
#print axioms rule_161b9307f111b6a54843ce849d1c65e15e20df92ec50141714da5f76b20eaaac
theorem rule_161ba96fb14da2a29796ff6e2b1421656884e5e28d63f3fd7a90fe3d81fdb8ac : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,3],[3,1],[3,1],[3,2]]⟩ := renews _ ⟨[0,1,3],[[3,1],[3,2]]⟩ (by decide)
#print axioms rule_161ba96fb14da2a29796ff6e2b1421656884e5e28d63f3fd7a90fe3d81fdb8ac
theorem rule_161bc3e21fea97721a3206e0bcae10a9d2415c0dee633d0ed201e15aa54a8a1f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,4,15],[9,14,13,9,15,13,15],[14,16,14,3,16,10,10]]⟩ := renews _ ⟨[0,14,16,3,16,10,10,9,13,9,15,13,15],[[8,13,8,13,14,4,15]]⟩ (by decide)
#print axioms rule_161bc3e21fea97721a3206e0bcae10a9d2415c0dee633d0ed201e15aa54a8a1f
def goal_161bdeae0862e4c3c01c097a33fa3d626f9911578193cd33eaa6d7353078a256 : Prop := Universal ⟨[[1,2],[3,2]],[[2,1],[4,2],[4,3]]⟩
theorem rule_161c2debe7ee6dbd0f403951b7d1aea57fb18f43e85b6b2ba0c448010d73b4db : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,5,6,1],[6,6,8,8],[8,4,6,6]]⟩ := renews _ ⟨[0,8,4,6,6,5,6,1],[[6,6,8,8]]⟩ (by decide)
#print axioms rule_161c2debe7ee6dbd0f403951b7d1aea57fb18f43e85b6b2ba0c448010d73b4db
def goal_161c5e14a703f1e00e175b8964322addd1b14db575d098f09920e818edd0b951 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[3,5,5],[4,5,1],[5,5,1]]⟩
theorem rule_161cd9a3313f53684e319dfb5aae3283acf8cd9b48b9cdd2eae2080af054c998 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[3,3,6,8],[9,9,1,6],[9,9,3,3]]⟩ := renews _ ⟨[0,9,9,3,3,3,6,8],[[9,9,1,6]]⟩ (by decide)
#print axioms rule_161cd9a3313f53684e319dfb5aae3283acf8cd9b48b9cdd2eae2080af054c998
def goal_161d27247966b6bad428511697b9c552e1be382040a3c0e1e9a337e46136b0d2 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[1,3],[4,1],[5,2]]⟩
def goal_161d807c0d948128fefcc2c0a0b13d5f475dd3f48cd3853d42d5ad460ccf838c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,3],[1,6,6],[3,7,4],[5,7,2],[7,1,7]]⟩
def goal_161d907816137e2349fa19ef27cd3ce6b36d9f055823c8bbabad5da60f917561 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[2,5,2],[5,3,6],[5,6,7],[6,7,2]]⟩
def goal_161d95147d3f1f2f4f56d15e923b4e005d607b95d4118252f0ba87f7798091ca : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,5,1],[6,3,4],[6,7,4],[8,8,3]]⟩
theorem rule_161e58b8daa48c4a1bf32a029e0dc756483a31dfac3f72c7b691423353d2818b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,7],[5,8,4],[7,6,1]]⟩ := renews _ ⟨[0,3,7,7,6,1],[[1,6,1],[5,8,4]]⟩ (by decide)
#print axioms rule_161e58b8daa48c4a1bf32a029e0dc756483a31dfac3f72c7b691423353d2818b
theorem rule_161f8beff081e19d8368eeb48d34220bbb4a5f7613c96943503850f0272365ef : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[8,2,9,8],[10,9,11,10],[12,11,6,12]]⟩ := renews _ ⟨[0,8,2,9,8,10,11,10],[[12,11,6,12]]⟩ (by decide)
#print axioms rule_161f8beff081e19d8368eeb48d34220bbb4a5f7613c96943503850f0272365ef
theorem rule_1620a1afdf20e33910cb2483ec6eca03c75a9d4f41e30d1110e8c7485e2aaa9a : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,4,2,3],[9,5,5,2],[9,10,3,7],[10,11,7,1]]⟩ := renews _ ⟨[0,9,10,3,7,11,7,1],[[8,4,2,3],[9,5,5,2]]⟩ (by decide)
#print axioms rule_1620a1afdf20e33910cb2483ec6eca03c75a9d4f41e30d1110e8c7485e2aaa9a
theorem rule_1620b1287c68cd2387b5e77b761c2fc3d998f0294234fd1ac7e3dd409b432f22 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,15],[8,16,13,11,9,17,8],[16,14,16,3,4,8,6]]⟩ := renews _ ⟨[0,16,14,3,4,8,6,8,13,11,9,17,8],[[8,13,8,13,13,14,15]]⟩ (by decide)
#print axioms rule_1620b1287c68cd2387b5e77b761c2fc3d998f0294234fd1ac7e3dd409b432f22
theorem rule_1621051a0d93639de87cbeab7f0defac9628cd76e751e792eb4b1e0f17a9dd70 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,2],[2,4],[3,4]]⟩ := renews _ ⟨[0,1,2,2],[[2,4],[3,4]]⟩ (by decide)
#print axioms rule_1621051a0d93639de87cbeab7f0defac9628cd76e751e792eb4b1e0f17a9dd70
theorem rule_162108048526262ea9c66bb84380060884ba434f12c05d55d18351ff2a37939d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[2,1,3],[5,1,5],[6,4,2],[6,5,1]]⟩ := renews _ ⟨[0,5,1,5,6,1],[[1,2,6],[2,1,3],[6,4,2]]⟩ (by decide)
#print axioms rule_162108048526262ea9c66bb84380060884ba434f12c05d55d18351ff2a37939d
theorem rule_16212593047e4131ba3d2f526f476ea9886b772e1eb79dded14816c94971a9c8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,5],[5,3],[5,5]]⟩ := renews _ ⟨[0,3,4,5],[[5,3],[5,5]]⟩ (by decide)
#print axioms rule_16212593047e4131ba3d2f526f476ea9886b772e1eb79dded14816c94971a9c8
theorem rule_1621542aae35e3548e05931f708f9b612f0f60176861be10e2d933513424b038 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[4,9,4,12,13,6],[11,8,2,14,2,3],[15,2,12,14,4,9]]⟩ := renews _ ⟨[0,4,9,4,12,13,6,15,2,14,4,9],[[11,8,2,14,2,3]]⟩ (by decide)
#print axioms rule_1621542aae35e3548e05931f708f9b612f0f60176861be10e2d933513424b038
theorem rule_16219a41dba8fe7c4e25646d9cfece2db3b7d7ef797d216f1c60239bd8fed8ae : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,13,11],[7,14,11,8,9,10],[11,15,16,11,17,11],[14,12,14,3,4,5]]⟩ := renews _ ⟨[0,14,12,3,4,5,7,11,8,9,10],[[7,11,7,12,13,11],[11,15,16,11,17,11]]⟩ (by decide)
#print axioms rule_16219a41dba8fe7c4e25646d9cfece2db3b7d7ef797d216f1c60239bd8fed8ae
def goal_1621a9eca0a9fb18f3c600b6d20841bf0e1c91210378f602136c061779a3b2ed : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[3,4],[4,1]]⟩
theorem rule_1621ad5366245264a511456491e687eafd876d4518a4948be1c2fc751c1581c6 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,2],[1,4],[1,5],[2,1]]⟩ := renews _ ⟨[0,1,2,2],[[1,4],[1,5],[2,1]]⟩ (by decide)
#print axioms rule_1621ad5366245264a511456491e687eafd876d4518a4948be1c2fc751c1581c6
theorem rule_1621c49c94fc91494b45de044bce2b96e4468845eed371759fc8eb0e5e38595c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,4],[2,4],[3,2]]⟩ := renews _ ⟨[0,3,2,4],[[1,1],[2,4]]⟩ (by decide)
#print axioms rule_1621c49c94fc91494b45de044bce2b96e4468845eed371759fc8eb0e5e38595c
def goal_1621c93687a851c77d646f15c7ea2918880310be989fa5697a9d31012bb6fdcc : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[3,2,4],[4,1,5],[4,4,2]]⟩
theorem rule_1621deb146c8721e08b8218e248049246d7b60c9497a4dee80b9e8762b04a371 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,3,5],[2,5,1],[2,5,3],[3,3,4],[5,3,5]]⟩ := renews _ ⟨[0,2,5,1,3],[[2,5,3],[3,3,4],[5,3,5]]⟩ (by decide)
#print axioms rule_1621deb146c8721e08b8218e248049246d7b60c9497a4dee80b9e8762b04a371
theorem rule_16235ba866b9cac8dbc6add2ef77d311f9ce72e12068586f41a4b7effc91e26f : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,1,8,7],[1,9,9,6],[4,3,10,10],[9,7,10,1]]⟩ := renews _ ⟨[0,1,9,9,6,7,10,1],[[1,1,8,7],[4,3,10,10]]⟩ (by decide)
#print axioms rule_16235ba866b9cac8dbc6add2ef77d311f9ce72e12068586f41a4b7effc91e26f
def goal_16235ca22c0194568bb75fad302397b898774d8531bef6db6ab428088fb40e75 : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,1],[1,2],[2,4],[3,3],[4,4]]⟩
theorem rule_162392d24fff03b6c9493cfd02228fb3782dd068bf43f47b271a4ef7af34eca5 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[3,4],[4,2],[4,2]]⟩ := renews _ ⟨[0,4,2,4],[[1,1],[3,4]]⟩ (by decide)
#print axioms rule_162392d24fff03b6c9493cfd02228fb3782dd068bf43f47b271a4ef7af34eca5
def goal_1623d90d39bddb094ce71e0e9133fc8509fd846e87b35c23f0a720d7f79db8dc : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,5,6],[3,1,6],[6,1,2]]⟩
theorem rule_162407a7fbe00ed82bc962912393aa3a9af613ee3fd320a8410b3c7935d0f11b : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,1,1],[3,9,3,1],[6,10,5,6],[10,8,4,8]]⟩ := renews _ ⟨[0,6,10,5,6,8,4,8],[[1,8,1,1],[3,9,3,1]]⟩ (by decide)
#print axioms rule_162407a7fbe00ed82bc962912393aa3a9af613ee3fd320a8410b3c7935d0f11b
theorem rule_16243668ed9256bb5dfb5ef8c343d9a3095e283cb8159d8e67c997f1ce37ab02 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[4,5,2],[5,2,4],[5,5,2],[6,2,1]]⟩ := renews _ ⟨[0,4,5,2,5],[[5,2,4],[6,2,1]]⟩ (by decide)
#print axioms rule_16243668ed9256bb5dfb5ef8c343d9a3095e283cb8159d8e67c997f1ce37ab02
theorem rule_16245fd1d876ef383edb9500dbe716b6a4d1a5bfb05e95ac2da1c989a0cc0dc2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[4,2],[5,3]]⟩ := renews _ ⟨[0,1,4,2],[[2,2],[5,3]]⟩ (by decide)
#print axioms rule_16245fd1d876ef383edb9500dbe716b6a4d1a5bfb05e95ac2da1c989a0cc0dc2
theorem rule_1624c92d1346e24fcc0b98a5b7e41fe943e9c6b4cd0a7f7c4e553472fe34e22d : ¬ HaltUniversal ⟨[[1,1,2],[3,2,4]],[[1,5,4],[2,1,5],[5,5,1]]⟩ := renews _ ⟨[0,5,1,2,5],[[1,5,4]]⟩ (by decide)
#print axioms rule_1624c92d1346e24fcc0b98a5b7e41fe943e9c6b4cd0a7f7c4e553472fe34e22d
def goal_1625294f7d0a1945cf5a372e1e2b7ea771150afddac43d9ab8c926c406557459 : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,1,1],[1,1,2],[2,1,1]]⟩
def goal_1625ba3652d90fc85fa2922c5bfbd7f395339a9b4aad778b1ab2e6ff92483663 : Prop := Universal ⟨[[1,2],[2,3]],[[2,1],[2,1],[2,3],[4,3]]⟩
theorem rule_16264919b193d4f47a4c166dac1376dea2ee6c5853086e1f007cc05a88ef5c99 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,1,8,9],[2,2,10,10],[2,8,3,10],[7,5,5,8]]⟩ := renews _ ⟨[0,7,5,5,8,2,3,10],[[1,1,8,9],[2,2,10,10]]⟩ (by decide)
#print axioms rule_16264919b193d4f47a4c166dac1376dea2ee6c5853086e1f007cc05a88ef5c99
theorem rule_1626678b28518ba4f2a3bf8fad5b74d555cb8a6e3337046d7e584b7cc56f71f1 : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[2,3],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_1626678b28518ba4f2a3bf8fad5b74d555cb8a6e3337046d7e584b7cc56f71f1
def goal_16276bf92928a1149583b6981d94801e7e3b1b2758d13c5fc3c5aaa7e7d6eae2 : Prop := Universal ⟨[[1,2],[1,2]],[[3,1],[3,4],[5,1]]⟩
theorem rule_1627981436fc133005c373f85c4d3b5c0528c69126bda8b98ecdde5773dc5c9d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[2,3,3],[4,7,6],[5,7,8],[6,3,9]]⟩ := renews _ ⟨[0,1,2,6,3,9],[[2,3,3],[4,7,6],[5,7,8]]⟩ (by decide)
#print axioms rule_1627981436fc133005c373f85c4d3b5c0528c69126bda8b98ecdde5773dc5c9d
def goal_162826c1871f4a98745e5d4bf7561dcb3a2e6edaa2a373189872a49dcee44743 : Prop := Universal ⟨[[1,2],[1,3]],[[2,4],[4,3],[5,1],[6,1]]⟩
theorem rule_16284ec408a7c4a6b86f50050f367f50ec51557998439cf3a0aaa5df4c3b23d0 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[1,5,6,7,8]],[[4,2,7,7,9],[9,4,2,9,10],[9,7,3,5,4],[10,5,5,8,4]]⟩ := renews _ ⟨[0,9,7,3,5,4,2,9,10],[[4,2,7,7,9],[10,5,5,8,4]]⟩ (by decide)
#print axioms rule_16284ec408a7c4a6b86f50050f367f50ec51557998439cf3a0aaa5df4c3b23d0
theorem rule_1629e65fc73aa3dffa26e296aedb258c6576762dd3a64a68d5036a624f154cee : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,4,6],[7,8,1],[7,8,2]]⟩ := renews _ ⟨[0,7,8,1,7,2],[[1,4,6]]⟩ (by decide)
#print axioms rule_1629e65fc73aa3dffa26e296aedb258c6576762dd3a64a68d5036a624f154cee
theorem rule_162af26679cc3d1c060e0b1afd73a4f4e0bef9731c04e4dbfaf54b1a2a304896 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[4,7,8,6],[7,4,9,10],[7,8,9,2],[10,2,11,2]]⟩ := renews _ ⟨[0,4,7,8,6,7,9,2],[[7,4,9,10],[10,2,11,2]]⟩ (by decide)
#print axioms rule_162af26679cc3d1c060e0b1afd73a4f4e0bef9731c04e4dbfaf54b1a2a304896
theorem rule_162bf91bc06e365ea5e95335d5b0c6ad6d5656bb13aa34296e4d09e4020e7f48 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[1,2],[1,4],[2,1],[5,2],[5,3]]⟩ := renews _ ⟨[0,1,2,4],[[5,2],[5,3]]⟩ (by decide)
#print axioms rule_162bf91bc06e365ea5e95335d5b0c6ad6d5656bb13aa34296e4d09e4020e7f48
theorem rule_162bf9d5424ed19d93076f44ba8471e8e851f71b3ece11fffd880fdff7f0a9b8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,16,15],[17,17,15,10,11,12,11,10],[17,18,17,3,5,16,6,11]]⟩ := renews _ ⟨[0,17,18,3,5,16,6,11,17,15,10,11,12,11,10],[[9,15,9,15,15,15,16,15]]⟩ (by decide)
#print axioms rule_162bf9d5424ed19d93076f44ba8471e8e851f71b3ece11fffd880fdff7f0a9b8
theorem rule_162dce2372dbfa653b19f56eaa8ad3f052726a63b5fa8888cb261d9128b954ba : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,13],[14,14,13,9,13,15,4],[14,16,14,3,14,5,6]]⟩ := renews _ ⟨[0,14,16,3,14,5,6,14,13,9,13,15,4],[[8,13,8,13,13,13,13]]⟩ (by decide)
#print axioms rule_162dce2372dbfa653b19f56eaa8ad3f052726a63b5fa8888cb261d9128b954ba
theorem rule_162dd346cf807cc4748a412dbecb6f05f7bd8e9040ae41a64502f3f1b7356400 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[1,4],[1,5],[4,1],[5,5]]⟩ := renews _ ⟨[0,1,4,5],[[5,5]]⟩ (by decide)
#print axioms rule_162dd346cf807cc4748a412dbecb6f05f7bd8e9040ae41a64502f3f1b7356400
theorem rule_162dd830f92b7303a9617f4cae251d0c42a70074ef56d15c33fb24d9bab2c2b1 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[3,2],[3,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,3,2],[[4,3],[4,4]]⟩ (by decide)
#print axioms rule_162dd830f92b7303a9617f4cae251d0c42a70074ef56d15c33fb24d9bab2c2b1
theorem rule_162ecfc7e68f43367601f6360b144bcdaa36478aaaf0705f31f1a58100330de7 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,6],[3,1,4],[5,5,1],[6,5,4]]⟩ := renews _ ⟨[0,5,5,1,2,6],[[3,1,4],[6,5,4]]⟩ (by decide)
#print axioms rule_162ecfc7e68f43367601f6360b144bcdaa36478aaaf0705f31f1a58100330de7
theorem rule_16302b8ee8cbc16717a9895be6bd118ddda6f1f6a80182e4e9be005479ec3fc7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[2,1],[3,5],[5,5]]⟩ := renews _ ⟨[0,2,1,4],[[1,4],[3,5],[5,5]]⟩ (by decide)
#print axioms rule_16302b8ee8cbc16717a9895be6bd118ddda6f1f6a80182e4e9be005479ec3fc7
def goal_16304d50d3b4206df2ca8d2f35d0b091f9bdb1a7e0e936be8a06e8f6f158f248 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,1],[2,3,6],[3,6,5],[6,1,4]]⟩
def goal_1631899902a6543c30b23375dc61c4106ef24b2a7ed83125b949b5df5efc3f83 : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[1,1,1],[2,4,2],[4,1,3]]⟩
theorem rule_1632c825dbdbf11931b73961baaadb5c2a733ae56e435d65c788d3bd4044c20f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[2,10,11,11,12],[6,6,6,4,4],[11,1,10,8,11]]⟩ := renews _ ⟨[0,11,1,10,8,11,2,10,11,12],[[6,6,6,4,4]]⟩ (by decide)
#print axioms rule_1632c825dbdbf11931b73961baaadb5c2a733ae56e435d65c788d3bd4044c20f
theorem rule_16334bee7b3ddc49c8259b5c676f0c83dfceddf83b15cdc990c5623598b6df2c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,1],[2,3],[4,2],[4,3]]⟩ := renews _ ⟨[0,2,1,3],[[1,4],[4,2],[4,3]]⟩ (by decide)
#print axioms rule_16334bee7b3ddc49c8259b5c676f0c83dfceddf83b15cdc990c5623598b6df2c
theorem rule_1633543bee6bec013d2008cda743d634d998157da2f09854365da4ca2d4b37c0 : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[1,3,2],[5,4,3],[5,4,3],[5,5,4]]⟩ := renews _ ⟨[0,5,5,4,3],[[1,3,2],[5,4,3]]⟩ (by decide)
#print axioms rule_1633543bee6bec013d2008cda743d634d998157da2f09854365da4ca2d4b37c0
def goal_16337b51e03d83be82e5f4ea0d104e7645dddf979e51b80c5bd189a75816880c : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,5],[2,2],[2,5],[4,2]]⟩
theorem rule_16345c60da5453a0ec75286dce75a854ab6ae6afd0be75b4f5ba2b1b3602db81 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,11],[7,13,11,8,4,7],[13,14,13,3,9,12]]⟩ := renews _ ⟨[0,13,14,3,9,12,7,11,8,4,7],[[7,11,7,12,11,11]]⟩ (by decide)
#print axioms rule_16345c60da5453a0ec75286dce75a854ab6ae6afd0be75b4f5ba2b1b3602db81
theorem rule_163492e2c9c453a4ed201e7680054b282a8bb57b4d0d4d46f5058c55040733ca : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[4,3,8,2],[8,8,7,1],[9,7,8,1]]⟩ := renews _ ⟨[0,8,8,7,1,9,7,8],[[4,3,8,2]]⟩ (by decide)
#print axioms rule_163492e2c9c453a4ed201e7680054b282a8bb57b4d0d4d46f5058c55040733ca
theorem rule_163544ce205bc0fdfb9f54d2d47fca66db7850728e78bb341319f92e741ae166 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[6,3,6],[6,7,6],[8,7,2]]⟩ := renews _ ⟨[0,6,3,6,6,7],[[8,7,2]]⟩ (by decide)
#print axioms rule_163544ce205bc0fdfb9f54d2d47fca66db7850728e78bb341319f92e741ae166
theorem rule_1635ec61a8216b925b66f52335ae90f36079e42a02f86d2922e3eb2d6acfe762 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,6],[2,2,3],[3,3,3],[6,3,1],[7,6,2]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,6],[6,3,1],[7,6,2]]⟩ (by decide)
#print axioms rule_1635ec61a8216b925b66f52335ae90f36079e42a02f86d2922e3eb2d6acfe762
theorem rule_16360fc6deb87f11c2be30d5235c3fd4e3a5b1bb8c25d898919911193440003a : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[2,6,2],[3,3,1],[3,6,2]]⟩ := renews _ ⟨[0,2,3,3,1],[[1,5,4],[2,6,2],[3,6,2]]⟩ (by decide)
#print axioms rule_16360fc6deb87f11c2be30d5235c3fd4e3a5b1bb8c25d898919911193440003a
theorem rule_163635795391854edc5c0926e9a1125d6690b39700ee5f5f5d903ee3edea891d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[7,5,4],[7,5,6]]⟩ := renews _ ⟨[0,2,4,6,7,5],[[7,5,4]]⟩ (by decide)
#print axioms rule_163635795391854edc5c0926e9a1125d6690b39700ee5f5f5d903ee3edea891d
def goal_1636799d5da2aaef757a6435e106c4ddc572fded3d8b7bf8d83304093ad06f11 : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,1],[2,1],[3,2],[3,3]]⟩
theorem rule_1636de7957f6767f64fa3b5fec2d47e29dc91b8e0a0e965a2980e2a031971f0c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,13,11,10,14],[12,7,9,3,9,13],[13,4,11,2,7,9]]⟩ := renews _ ⟨[0,12,1,13,11,10,14,4,11,2,7,9],[[12,7,9,3,9,13]]⟩ (by decide)
#print axioms rule_1636de7957f6767f64fa3b5fec2d47e29dc91b8e0a0e965a2980e2a031971f0c
theorem rule_163705be636bf8516755a399077f94621e503cc11ff0dc14250f4c599b08e627 : ¬ HaltUniversal ⟨[[1,2,2],[3,1,4]],[[1,5,1],[2,4,2],[4,5,5],[5,1,6],[5,5,5]]⟩ := renews _ ⟨[0,4,5,2,2],[[1,5,1],[5,1,6],[5,5,5]]⟩ (by decide)
#print axioms rule_163705be636bf8516755a399077f94621e503cc11ff0dc14250f4c599b08e627
theorem rule_163747746f9b934eb69fe55828957df437d1b4b8e9b1d426769cdc15cf9a87b3 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[3,7,5,7,12,8],[10,13,14,15,8,16],[15,3,16,14,13,6]]⟩ := renews _ ⟨[0,15,3,16,14,13,6,10,13,15,8,16],[[3,7,5,7,12,8]]⟩ (by decide)
#print axioms rule_163747746f9b934eb69fe55828957df437d1b4b8e9b1d426769cdc15cf9a87b3
theorem rule_16375368a9233f0f69dd409546559467d490578d40caa5333383da859fe24e84 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,1,10,9],[6,11,4,11,2],[8,12,8,4,5],[12,10,12,2,4]]⟩ := renews _ ⟨[0,12,10,12,2,4,8,8,4,5],[[1,10,1,10,9],[6,11,4,11,2]]⟩ (by decide)
#print axioms rule_16375368a9233f0f69dd409546559467d490578d40caa5333383da859fe24e84
theorem rule_163770b64e3545bd1315aca8c982278a1c3201dfe95a8e1a0a092cea9f6cc645 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,4,1],[7,6,8],[7,9,2]]⟩ := renews _ ⟨[0,7,6,8,4,1],[[7,9,2]]⟩ (by decide)
#print axioms rule_163770b64e3545bd1315aca8c982278a1c3201dfe95a8e1a0a092cea9f6cc645
theorem rule_163771c4fd4b8acfe2a51dae2f8a515fd298099e2827e3b91d427e171b6a7cbf : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,5],[3,7,6],[6,6,5],[8,2,7]]⟩ := renews _ ⟨[0,3,7,6,2,5],[[6,6,5],[8,2,7]]⟩ (by decide)
#print axioms rule_163771c4fd4b8acfe2a51dae2f8a515fd298099e2827e3b91d427e171b6a7cbf
theorem rule_16379e4cf6a92eb713d5f40fd844f666293a951c85682460d5a56927af3b5242 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,3],[7,12,11,13,9,11],[12,14,12,15,4,13]]⟩ := renews _ ⟨[0,12,14,15,4,13,7,11,13,9,11],[[7,11,7,3,11,3]]⟩ (by decide)
#print axioms rule_16379e4cf6a92eb713d5f40fd844f666293a951c85682460d5a56927af3b5242
theorem rule_1637ba7d1845713174bdc0f42abf9c6fe17e045a19d7295da037024ee80741bd : ¬ HaltUniversal ⟨[[1,2,3,1,4,5,6],[7,1,8,9,10,11,12]],[[7,13,7,14,14,5,13],[13,15,14,13,14,15,12],[14,3,2,14,7,11,6]]⟩ := renews _ ⟨[0,13,15,14,14,15,12,7,7,14,14,5,13],[[14,3,2,14,7,11,6]]⟩ (by decide)
#print axioms rule_1637ba7d1845713174bdc0f42abf9c6fe17e045a19d7295da037024ee80741bd
def goal_1638943d5f8530109e7a1458f049b97650a282cd257e2858c9b47aff35ac866f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,7],[7,8,6],[8,4,2],[8,5,9]]⟩
theorem rule_163971a1d77472c85530aea198d469ec45767c2b0fa7410536bb447131559011 : ¬ Universal ⟨[[1,1],[1,2],[1,2]],[[1,3],[3,1],[3,4],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_163971a1d77472c85530aea198d469ec45767c2b0fa7410536bb447131559011
theorem rule_163978e68ebd9c05edc26758dedd57c4ec86c8bf7ca12d7af56f50bd25ecec55 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,11,3,8],[10,10,5,8,1],[11,4,7,1,12]]⟩ := renews _ ⟨[0,10,1,11,3,8,4,7,1,12],[[10,10,5,8,1]]⟩ (by decide)
#print axioms rule_163978e68ebd9c05edc26758dedd57c4ec86c8bf7ca12d7af56f50bd25ecec55
theorem rule_1639d09123527c23009a2837a26e8d76e35713e186fb11816eda7986b15ebd16 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,5,2],[4,8,7,4],[5,4,6,7]]⟩ := renews _ ⟨[0,4,8,7,4,5,6,7],[[2,8,5,2]]⟩ (by decide)
#print axioms rule_1639d09123527c23009a2837a26e8d76e35713e186fb11816eda7986b15ebd16
def goal_163a2255c59eaa27347a30ac401d46ce9f92dbd69b4999a2541dca8912f98a48 : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[2,1,1],[4,1,1],[5,4,6]]⟩
theorem rule_163a71591e69c002891e38be762ab0fad183e5e5b6e497f2d7d6bbf6b6c9d4a1 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[5,2,2,8],[9,8,3,10],[11,10,9,7]]⟩ := renews _ ⟨[0,5,2,2,8,9,3,10],[[11,10,9,7]]⟩ (by decide)
#print axioms rule_163a71591e69c002891e38be762ab0fad183e5e5b6e497f2d7d6bbf6b6c9d4a1
theorem rule_163d0838de132330f5589568d44642788c5cbf0ff07c7536f6b40ce38552c0ec : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[1,3],[1,3],[3,3]]⟩ := renews _ ⟨[0,1,3],[[1,1],[3,3]]⟩ (by decide)
#print axioms rule_163d0838de132330f5589568d44642788c5cbf0ff07c7536f6b40ce38552c0ec
theorem rule_163d87bd600adf44bf0f708fa63419240fd68565c9454b602ae617a3d34a661c : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[1,5,6],[4,4,2],[5,3,7],[6,3,7],[7,6,6]]⟩ := renews _ ⟨[0,7,6,5,3],[[1,5,6],[4,4,2],[6,3,7]]⟩ (by decide)
#print axioms rule_163d87bd600adf44bf0f708fa63419240fd68565c9454b602ae617a3d34a661c
theorem rule_163d9ac0ed61e1cda1b3736901df7c57dc6ab1f086748674493b3d489ac572e0 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,1,6],[4,3,6],[5,6,2]]⟩ := renews _ ⟨[0,3,1,6,5,2],[[4,3,6]]⟩ (by decide)
#print axioms rule_163d9ac0ed61e1cda1b3736901df7c57dc6ab1f086748674493b3d489ac572e0
def goal_163dfa85c0ec2d91d5bb76de3f0080c1581960c33c63e5e086c5ebcd26e2dd39 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,7,4],[7,1,7],[7,7,2]]⟩
theorem rule_163e64c41e65bf562f9d0c278116336e531f7a2e230d3c433500855798c79554 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,6,14],[9,15,13,9,14,13,14],[15,16,15,3,15,16,16]]⟩ := renews _ ⟨[0,15,16,3,15,16,16,9,13,9,14,13,14],[[8,13,8,13,4,6,14]]⟩ (by decide)
#print axioms rule_163e64c41e65bf562f9d0c278116336e531f7a2e230d3c433500855798c79554
theorem rule_163e9e54d3c12219fbf7068507b5ae588a4e8cec9888b74049e7f92b526927ba : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,5],[3,1],[3,2],[5,5],[5,5]]⟩ := renews _ ⟨[0,2,5,5,5],[[3,1],[3,2]]⟩ (by decide)
#print axioms rule_163e9e54d3c12219fbf7068507b5ae588a4e8cec9888b74049e7f92b526927ba
theorem rule_163ec6b4bc8327561a8290010a4a602cbc3bfeef96c617796c40a37eae09b89a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,4,8,9,10]],[[4,3,7,3,6,11],[11,12,2,12,10,6],[12,12,12,1,4,4]]⟩ := renews _ ⟨[0,11,12,2,12,10,6,12,1,4,4],[[4,3,7,3,6,11]]⟩ (by decide)
#print axioms rule_163ec6b4bc8327561a8290010a4a602cbc3bfeef96c617796c40a37eae09b89a
theorem rule_163f074dd8242edf3bbfed7256e1e0186b1adfb330c0ed57553be3774271c161 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[7,10,9,7,9],[10,9,10,3,10],[11,11,4,11,4]]⟩ := renews _ ⟨[0,10,9,3,10,7,9,7,9],[[6,9,6,9,10],[11,11,4,11,4]]⟩ (by decide)
#print axioms rule_163f074dd8242edf3bbfed7256e1e0186b1adfb330c0ed57553be3774271c161
theorem rule_163fb062389ef9d31ca5fef0bc9c2c5559179c82a22085895f68371208583b7c : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,1,3],[3,9,4,9],[6,10,5,10],[10,8,1,9]]⟩ := renews _ ⟨[0,6,10,5,10,8,1,9],[[1,8,1,3],[3,9,4,9]]⟩ (by decide)
#print axioms rule_163fb062389ef9d31ca5fef0bc9c2c5559179c82a22085895f68371208583b7c
def goal_164036b3dac36f1a20f2d1eeadad577b54b7f857f7763c4031abef4a661ec4fc : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[1,1],[3,2],[3,2],[3,3]]⟩
def goal_1640838b7ed879949fe98b4530e9032aa83af92d4628f296e8f0a5d9b30c9525 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[5,1],[5,3],[5,6],[7,1]]⟩
def goal_1640ad50f9f5caf62f5851c4ea9f29d5b4d9a56015a63f6a03566aa75ef66dd3 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,4,4],[1,6,2],[7,3,5],[7,5,6]]⟩
theorem rule_1640b3223822b4e062b5aee9664612e89b1a0f037155137bc4de93e7c91ad32e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[10,6,12,12,2,6],[13,2,13,2,5,2],[14,11,15,1,15,8],[15,15,13,3,8,2]]⟩ := renews _ ⟨[0,14,11,15,1,15,8,15,13,3,8,2],[[10,6,12,12,2,6],[13,2,13,2,5,2]]⟩ (by decide)
#print axioms rule_1640b3223822b4e062b5aee9664612e89b1a0f037155137bc4de93e7c91ad32e
theorem rule_1640ff166ad9a467376ebfe9391e6f5536b2cdd2bc54052792dca475bc5c7185 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[5,3,8,3,7],[8,10,11,11,12],[11,13,6,4,10]]⟩ := renews _ ⟨[0,11,13,6,4,10,8,11,11,12],[[5,3,8,3,7]]⟩ (by decide)
#print axioms rule_1640ff166ad9a467376ebfe9391e6f5536b2cdd2bc54052792dca475bc5c7185
theorem rule_16411ec4623c632543093dd5682f0a56a061447274d0fe6dc43e15c85053cd9c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,6],[4,2,7],[5,7,6],[8,6,5]]⟩ := renews _ ⟨[0,1,1,6,8,5],[[4,2,7],[5,7,6]]⟩ (by decide)
#print axioms rule_16411ec4623c632543093dd5682f0a56a061447274d0fe6dc43e15c85053cd9c
theorem rule_1641d37a64f884ecdb8c0133cdb7eb019727ed3dfa76ca625f74d7732f2f9517 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[7,4,3,10,10],[7,7,1,11,11],[11,10,6,11,9]]⟩ := renews _ ⟨[0,7,4,3,10,10,11,6,11,9],[[7,7,1,11,11]]⟩ (by decide)
#print axioms rule_1641d37a64f884ecdb8c0133cdb7eb019727ed3dfa76ca625f74d7732f2f9517
theorem rule_16427b4d6f5a5a63a38f7fa6969c13d12286422160e340df6b81e8908448d295 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[5,8,9,8],[7,5,1,5],[8,3,7,5],[10,5,8,4]]⟩ := renews _ ⟨[0,5,8,9,8,3,7,5],[[7,5,1,5],[10,5,8,4]]⟩ (by decide)
#print axioms rule_16427b4d6f5a5a63a38f7fa6969c13d12286422160e340df6b81e8908448d295
theorem rule_16432db82d8a50d84aed04aabde6c3a6e6bbfb8e3848a2d6d684cefdbdcda250 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,16,16],[17,15,17,3,17,15,13,14],[17,17,15,10,15,15,6,7]]⟩ := renews _ ⟨[0,17,15,3,17,15,13,14,17,15,10,15,15,6,7],[[9,15,9,15,4,15,16,16]]⟩ (by decide)
#print axioms rule_16432db82d8a50d84aed04aabde6c3a6e6bbfb8e3848a2d6d684cefdbdcda250
theorem rule_164389d099df9330dd23f943278dc60732c637402ad873b14189b2645af84556 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,7,1,5],[8,3,2,8],[8,7,8,4]]⟩ := renews _ ⟨[0,8,3,2,8,8,7,4],[[3,7,1,5]]⟩ (by decide)
#print axioms rule_164389d099df9330dd23f943278dc60732c637402ad873b14189b2645af84556
def goal_1643fd6890be082b922a05ea3ee01582687bf319c2ae000c586233f72ee588e9 : Prop := Universal ⟨[[1,2,3,4],[5,2,6,7]],[[1,8,6,8],[3,4,9,8],[7,7,6,8]]⟩
theorem rule_16443285b17e91804e6069e008a0bf6ba49fa7b1509748d14e23a39f52f7e5a9 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,6,5],[6,4,1],[7,5,6]]⟩ := renews _ ⟨[0,2,3,6,7,5],[[3,6,5],[6,4,1]]⟩ (by decide)
#print axioms rule_16443285b17e91804e6069e008a0bf6ba49fa7b1509748d14e23a39f52f7e5a9
def goal_1645240220e51ae27b766ce2b74107d6c38ccd05f95193d6d0d146c6e1a05a4c : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,2],[1,3],[2,1],[3,2]]⟩
theorem rule_16458a6b7abce01d33a3aa1452e014509f79c0a3cda1f7c11dc6aaef05d54956 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,13],[9,14,13,9,13,13,11],[14,15,14,3,14,7,6]]⟩ := renews _ ⟨[0,14,15,3,14,7,6,9,13,9,13,13,11],[[8,13,8,13,4,13,13]]⟩ (by decide)
#print axioms rule_16458a6b7abce01d33a3aa1452e014509f79c0a3cda1f7c11dc6aaef05d54956
theorem rule_1645d986492206324ffc5bc79f7eb2064769de879ecc452f24b07bd32b59e468 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,10,13,8],[9,14,13,9,13,11,14],[14,13,14,3,14,14,6]]⟩ := renews _ ⟨[0,14,13,3,14,14,6,9,13,9,13,11,14],[[8,13,8,13,10,13,8]]⟩ (by decide)
#print axioms rule_1645d986492206324ffc5bc79f7eb2064769de879ecc452f24b07bd32b59e468
theorem rule_1646b728587722ddae9a4f471a8c9d98ba7c5d2535a89235be92d82a1614b4bf : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,4],[2,2,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,2],[1,6,4]]⟩ (by decide)
#print axioms rule_1646b728587722ddae9a4f471a8c9d98ba7c5d2535a89235be92d82a1614b4bf
theorem rule_164705761f99b84fa96a454c3117db0526418eee5fbb8767cdf40423a59206d5 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,5,4,1],[5,8,9,7],[6,8,6,7],[6,10,5,6]]⟩ := renews _ ⟨[0,6,8,6,7,10,5,6],[[1,5,4,1],[5,8,9,7]]⟩ (by decide)
#print axioms rule_164705761f99b84fa96a454c3117db0526418eee5fbb8767cdf40423a59206d5
def goal_164740eba20b25bde27f91232095ff331d5c2f8e8e628d032a9c87218ad77a2a : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,5,6],[5,5,3],[6,7,5],[7,3,8]]⟩
def goal_1647b0d6ab8fa25cafb8a203cb1cffb8a2b52a0fcada54dd9187254c39c4d26a : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[2,1],[4,4],[4,5],[6,3]]⟩
theorem rule_1647bb11a5e86089fe90cfe7b6ed14225638eefb3097cf39ff8eb6ee0da3f13e : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,2],[1,6,3],[7,4,2]]⟩ := renews _ ⟨[0,1,6,2,1,3],[[7,4,2]]⟩ (by decide)
#print axioms rule_1647bb11a5e86089fe90cfe7b6ed14225638eefb3097cf39ff8eb6ee0da3f13e
theorem rule_1647f298d832741056757d907f0decb7ed56839f85e5fff14a8a109cf2ff0a4e : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,2,5],[1,4,2],[6,2,4]]⟩ := renews _ ⟨[0,1,2,5,6,4],[[1,4,2]]⟩ (by decide)
#print axioms rule_1647f298d832741056757d907f0decb7ed56839f85e5fff14a8a109cf2ff0a4e
theorem rule_164804591855f7d209912760bf0de519458f11e93cd6ce28f08428b8bcb638ab : ¬ HaltUniversal ⟨[[1,2,1],[3,1,4]],[[4,5,4],[5,6,3],[6,2,2],[7,4,8]]⟩ := renews _ ⟨[0,4,5,7,8],[[5,6,3],[6,2,2]]⟩ (by decide)
#print axioms rule_164804591855f7d209912760bf0de519458f11e93cd6ce28f08428b8bcb638ab
def goal_16488cf642b308c9486b383259eefbc0562299845c0b3614afb2a7076c6b0802 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,1,5],[3,6,7],[5,6,2],[8,8,6]]⟩
theorem rule_1648990097c9dc04eb21fb68d0bd209337c4997296ed5e662de79601fe517290 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,9,15],[8,16,13,9,9,13,9],[16,17,16,3,4,5,6]]⟩ := renews _ ⟨[0,16,17,3,4,5,6,8,13,9,9,13,9],[[8,13,8,14,13,9,15]]⟩ (by decide)
#print axioms rule_1648990097c9dc04eb21fb68d0bd209337c4997296ed5e662de79601fe517290
def goal_1648c43f848f0adf702487ec5c53129b579270a03baa90ec9d4381f4b01341ae : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,5,5],[2,5,5],[3,6,1],[4,5,5]]⟩
def goal_164920187b34a61e65d1629c1578233a1c4966f04fbd6aaeb140a33db0fd84c6 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[2,1],[3,1],[3,1],[4,3]]⟩
def goal_164940997e363113d7df314de12674c5517b606ed85d5fccab06aafa590869e0 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,2],[4,1],[5,1],[5,3]]⟩
theorem rule_16495a650503eaa36d497cc5414b1d598a2c02517d49b246acb31f16d15c9993 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,7,9,5],[8,9,7,10],[9,11,12,1],[12,10,7,1]]⟩ := renews _ ⟨[0,8,9,7,10,11,12,1],[[8,7,9,5],[12,10,7,1]]⟩ (by decide)
#print axioms rule_16495a650503eaa36d497cc5414b1d598a2c02517d49b246acb31f16d15c9993
theorem rule_1649765fde218d115a23e87b68a972843b714f4e6659c69bc00acdfe7b646d3d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[4,1],[5,3],[6,4]]⟩ := renews _ ⟨[0,5,3,2],[[4,1],[6,4]]⟩ (by decide)
#print axioms rule_1649765fde218d115a23e87b68a972843b714f4e6659c69bc00acdfe7b646d3d
theorem rule_16499753e7375bd2dafee63cfb635c40d8ae452a9134ccb7cab867644beec6c6 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,5],[3,4],[3,5],[6,3]]⟩ := renews _ ⟨[0,6,3,5,1],[[3,4]]⟩ (by decide)
#print axioms rule_16499753e7375bd2dafee63cfb635c40d8ae452a9134ccb7cab867644beec6c6
theorem rule_1649ee38d7ba5e0ef3b27d24054893ba3d1dfb618c09f8dd2f952074de8f9fde : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,5],[6,2,7],[6,4,1]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[6,2,7],[6,4,1]]⟩ (by decide)
#print axioms rule_1649ee38d7ba5e0ef3b27d24054893ba3d1dfb618c09f8dd2f952074de8f9fde
theorem rule_164a4c8d9e1857b9207bc6f471cce8256255f2fdc1c4ddc2d8ad27d5627d89f9 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[1,5,6],[6,3,7],[7,6,6]]⟩ := renews _ ⟨[0,7,6,6,3],[[1,5,6]]⟩ (by decide)
#print axioms rule_164a4c8d9e1857b9207bc6f471cce8256255f2fdc1c4ddc2d8ad27d5627d89f9
theorem rule_164a79d5690a3a2bf507bd97c0dcef8859541314447ed10d9e6fe2ea321719de : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[4,4,8,4],[6,7,9,6],[9,2,10,2],[10,9,10,1]]⟩ := renews _ ⟨[0,6,7,9,6,10,10,1],[[4,4,8,4],[9,2,10,2]]⟩ (by decide)
#print axioms rule_164a79d5690a3a2bf507bd97c0dcef8859541314447ed10d9e6fe2ea321719de
theorem rule_164ad47f33e4847239ccc50b81481cb51eee167f48a57199a42bc255f1eded39 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[6,5,6,5],[7,1,8,2],[8,1,2,2]]⟩ := renews _ ⟨[0,7,1,8,2,8,1,2],[[6,5,6,5]]⟩ (by decide)
#print axioms rule_164ad47f33e4847239ccc50b81481cb51eee167f48a57199a42bc255f1eded39
def goal_164ae4c3c8af0e55baae431eea6f8afce64cbfe124ce47081da309a2cd1df969 : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[2,1,1],[2,1,2],[2,3,2]]⟩
theorem rule_164b42c7aba6ebde255594a37acf5b8f5ec39cad494a549127ef50090a450bdf : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,12,11,8,11,10],[12,13,12,3,12,12]]⟩ := renews _ ⟨[0,12,13,3,12,12,8,11,8,11,10],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_164b42c7aba6ebde255594a37acf5b8f5ec39cad494a549127ef50090a450bdf
def goal_164b734b510a75120c3b918397c70c618d9d4d7d6fada65e1ec94467c26771ec : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,3,3],[5,2,2],[5,4,4]]⟩
theorem rule_164bdc0a9512092799ab3b5e296d505397d2f9023da502d61fd9ccbaca605dfa : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,2],[1,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3],[[1,2],[1,3]]⟩ (by decide)
#print axioms rule_164bdc0a9512092799ab3b5e296d505397d2f9023da502d61fd9ccbaca605dfa
theorem rule_164bf79b24382beca1b0e6c5f5590b4b78be4c2e36f18a0e3a602d83631110be : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,5],[6,2,7],[7,7,8],[9,8,5]]⟩ := renews _ ⟨[0,6,2,7,7,8],[[1,4,5],[9,8,5]]⟩ (by decide)
#print axioms rule_164bf79b24382beca1b0e6c5f5590b4b78be4c2e36f18a0e3a602d83631110be
theorem rule_164c7fa91d4ffa5b96a222954d502ea35c3f36c0f6b151241a309b19ab29ff9b : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[7,10,9,7,9],[10,9,10,3,10],[11,11,1,12,12]]⟩ := renews _ ⟨[0,10,9,3,10,7,9,7,9],[[6,9,6,9,10],[11,11,1,12,12]]⟩ (by decide)
#print axioms rule_164c7fa91d4ffa5b96a222954d502ea35c3f36c0f6b151241a309b19ab29ff9b
def goal_164cbba3ef9413f520069a45f971d4a7a5baf13184136b29931e2f03e640d2fa : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[3,3,3],[4,2,3],[4,6,3],[7,6,3]]⟩
def goal_164cc2ce9ee97e62333049e301b2a76e90af2b8aa7cc0981c3ffb2d3335e88dd : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,6],[3,6,4],[6,4,5]]⟩
theorem rule_164d0a863a3ba019b4cb8d562a738cb20b1f9f7a33206b05a4510b4a2866de55 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,2],[4,2,6],[6,2,6]]⟩ := renews _ ⟨[0,2,5,2,4,6],[[6,2,6]]⟩ (by decide)
#print axioms rule_164d0a863a3ba019b4cb8d562a738cb20b1f9f7a33206b05a4510b4a2866de55
theorem rule_164d4f91fffd62b8f31d342ce52233c51db6114c3390cecad9990c8f4966aab7 : ¬ HaltUniversal ⟨[[1,2,3,1,4,5],[6,1,7,8,9,10]],[[6,11,6,12,12,3],[11,13,12,11,12,10],[12,3,2,12,9,5]]⟩ := renews _ ⟨[0,11,13,12,12,10,6,6,12,12,3],[[12,3,2,12,9,5]]⟩ (by decide)
#print axioms rule_164d4f91fffd62b8f31d342ce52233c51db6114c3390cecad9990c8f4966aab7
def goal_164d6b04868f78c21f755ca3e33eca2adffb15ab1b915fd9a8fe40fb5b2a4e6c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[4,6,5],[6,5,3],[7,3,2]]⟩
def goal_164dfc5c34888ef36dd9d92239b95f7688f845f41e6e30a168008cedbdda138d : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,1],[1,1],[4,2],[4,5]]⟩
def goal_164e20868a69aeaa57772cdc07147d72e63893d2f5daf545bce7413795dc9567 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,1],[1,3],[3,1],[3,2]]⟩
theorem rule_164e7f4d1c011246ea0494e2bf180b044c4f0277f276b1728802025fed9cb3bf : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,15,15],[10,17,15,10,16,12,13,13],[17,18,17,3,17,17,6,3]]⟩ := renews _ ⟨[0,17,18,3,17,17,6,3,10,15,10,16,12,13,13],[[9,15,9,15,16,15,15,15]]⟩ (by decide)
#print axioms rule_164e7f4d1c011246ea0494e2bf180b044c4f0277f276b1728802025fed9cb3bf
theorem rule_164f03a3392b9a3e2dde33dad02be6d723676173011c59ad246f1b374b98324c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[4,2],[4,3]]⟩ := renews _ ⟨[0,4,3,1],[[4,2]]⟩ (by decide)
#print axioms rule_164f03a3392b9a3e2dde33dad02be6d723676173011c59ad246f1b374b98324c
theorem rule_164f761ec5fa13c27e094e98023078be4f0d9aa74b7ed408a9f4c6478d256072 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,14],[15,16,13,9,10,11,12],[16,17,16,18,4,8,6]]⟩ := renews _ ⟨[0,16,17,18,4,8,6,15,13,9,10,11,12],[[8,13,8,13,13,14,14]]⟩ (by decide)
#print axioms rule_164f761ec5fa13c27e094e98023078be4f0d9aa74b7ed408a9f4c6478d256072
theorem rule_1650c8263abd5fabba49db6bec71cf3ba9ff5f77afefac14c88e8a848e1fedc7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,15,16,9],[14,13,14,3,4,5,6],[17,14,13,9,9,8,14]]⟩ := renews _ ⟨[0,14,13,3,4,5,6,17,13,9,9,8,14],[[8,13,8,14,15,16,9]]⟩ (by decide)
#print axioms rule_1650c8263abd5fabba49db6bec71cf3ba9ff5f77afefac14c88e8a848e1fedc7
theorem rule_16520fb20ad8deaef49b2400973fdb2e5b41b5e7e3db5bf172b4ce5b39deb413 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,1,2,1],[9,6,5,6],[9,8,6,3]]⟩ := renews _ ⟨[0,9,8,6,3,1,2,1],[[9,6,5,6]]⟩ (by decide)
#print axioms rule_16520fb20ad8deaef49b2400973fdb2e5b41b5e7e3db5bf172b4ce5b39deb413
theorem rule_16524e8cdbae4e0e61f4c549e326c4daad3d5ce4416edf7c1669cde906256ef9 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,1,3],[6,7,3],[6,8,9],[9,10,10]]⟩ := renews _ ⟨[0,6,8,9,10,10],[[5,1,3],[6,7,3]]⟩ (by decide)
#print axioms rule_16524e8cdbae4e0e61f4c549e326c4daad3d5ce4416edf7c1669cde906256ef9
theorem rule_16528438c8a376df34a41a0807b7a44e9040c7bd75281a4981a4625225f461ed : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[1,8,8,8,8,1],[7,12,2,13,10,12],[12,3,13,12,14,15]]⟩ := renews _ ⟨[0,7,12,2,13,10,12,12,3,13,14,15],[[1,8,8,8,8,1]]⟩ (by decide)
#print axioms rule_16528438c8a376df34a41a0807b7a44e9040c7bd75281a4981a4625225f461ed
def goal_165360459b2e4da57ee9d3c7fcaa22422c58106a841794a34f1711d34a024bf7 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[5,6,2],[6,3,3]]⟩
theorem rule_165376557f30e8c7fc20128dc7b2682530451da4b38d630bf7c9d3a93ae7e038 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[6,2,6],[6,7,2],[7,5,6]]⟩ := renews _ ⟨[0,6,2,6,7,5],[[6,7,2]]⟩ (by decide)
#print axioms rule_165376557f30e8c7fc20128dc7b2682530451da4b38d630bf7c9d3a93ae7e038
theorem rule_1653d12a5cb02aebcac4577c43befe24cd2ff46de2e994d549bbc8bf401c7793 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[3,2],[3,3],[3,4],[4,3]]⟩ := renews _ ⟨[0,3,4],[[3,2],[3,4]]⟩ (by decide)
#print axioms rule_1653d12a5cb02aebcac4577c43befe24cd2ff46de2e994d549bbc8bf401c7793
theorem rule_165496924a5ebcfff6f1585f584898479832617e28b6efd1b5c522f87e3cda66 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,12,5],[7,12,7,13,9,10],[11,12,11,3,4,12]]⟩ := renews _ ⟨[0,11,12,3,4,12,2,12,8,12,5],[[7,12,7,13,9,10]]⟩ (by decide)
#print axioms rule_165496924a5ebcfff6f1585f584898479832617e28b6efd1b5c522f87e3cda66
def goal_1654eda81ac14b33713df118199a67ac74763544f7fb57264d535350db0e9157 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[2,3,4],[3,3,3],[6,5,6]]⟩
def goal_165509eee09a26b6bb90a29810a8f7ca6ac251de67673742aa1b984d762b38e8 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,4],[2,6,5],[2,7,8]]⟩
theorem rule_16551aa2b2bf5b25af3c10e652342ba8bb57b64b0ddfe7df2aa8869569af95c3 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[1,4,6,1],[1,8,1,4],[1,9,9,6],[4,9,9,2]]⟩ := renews _ ⟨[0,1,9,9,6,4,9,2],[[1,4,6,1],[1,8,1,4]]⟩ (by decide)
#print axioms rule_16551aa2b2bf5b25af3c10e652342ba8bb57b64b0ddfe7df2aa8869569af95c3
def goal_1655b8d4f43bef0e551ddcb8731991c59fc579e9b96310a35a1e314f2491a670 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,5,5],[2,3,2],[4,5,1],[4,5,4]]⟩
theorem rule_1655bab2c791fc0cf58651541172355081117f9e11508c139012228cf4bd0117 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[7,12,11,3,9,14],[12,13,12,12,4,10]]⟩ := renews _ ⟨[0,12,13,12,4,10,7,11,3,9,14],[[7,11,7,12,11,13]]⟩ (by decide)
#print axioms rule_1655bab2c791fc0cf58651541172355081117f9e11508c139012228cf4bd0117
theorem rule_1655ebe41dcfebd4ca95933e4a204f2887c98439aa6440c9b8394465dbe2eaa9 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[5,10,6,11,12],[7,7,1,9,12],[12,13,14,10,12]]⟩ := renews _ ⟨[0,12,13,14,10,12,5,6,11,12],[[7,7,1,9,12]]⟩ (by decide)
#print axioms rule_1655ebe41dcfebd4ca95933e4a204f2887c98439aa6440c9b8394465dbe2eaa9
def goal_1656acbb1c6aff363aa27a613a5d56a69aa880b519771a983731f2f718abdbc3 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,2],[3,1],[3,4],[3,5]]⟩
def goal_16577237a2894e93c9aa065f72e50375ef9a79aa4405aafb4ca927201953916f : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,4],[6,7,5],[7,4,7]]⟩
theorem rule_16577576b029828ed60162dacfd32c4e30b4e8a834f1063e966150db5cf128d1 : ¬ HaltUniversal ⟨[[1,1,2],[3,1,4]],[[5,1,6],[5,5,2],[6,5,6]]⟩ := renews _ ⟨[0,5,2,6,6],[[5,1,6]]⟩ (by decide)
#print axioms rule_16577576b029828ed60162dacfd32c4e30b4e8a834f1063e966150db5cf128d1
def goal_1657bd2abeaf66de00d84ab846030ea808c07cf144fc7cb6bfe6a7efd0bf55f7 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[4,3,1],[4,4,3],[4,4,6],[6,7,3]]⟩
theorem rule_1657be16d6662dcf049d45f275635486454f11d511af2b9af5f2083cc92f3bc3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,1],[2,3],[3,4],[4,1]]⟩ := renews _ ⟨[0,1,2,1],[[2,3],[3,4],[4,1]]⟩ (by decide)
#print axioms rule_1657be16d6662dcf049d45f275635486454f11d511af2b9af5f2083cc92f3bc3
def goal_1657f15efe96cdd76a76bb40223e0b5e6fd574670f390dfc089a93334cddaaf1 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[6,3,7],[6,4,7],[7,5,2]]⟩
theorem rule_165829f19dfef75dc7649ee57d2ae65fd18ca6f2ed92b8ba3f935960ce0e45f8 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,1],[1,4,3],[4,3,1],[4,5,1]]⟩ := renews _ ⟨[0,1,4,1,3,1],[[1,4,3],[4,5,1]]⟩ (by decide)
#print axioms rule_165829f19dfef75dc7649ee57d2ae65fd18ca6f2ed92b8ba3f935960ce0e45f8
theorem rule_16584455411a41543a0623664784234edb591a9e836809b8002ec3df86e32dcd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,13],[14,13,14,3,14,3,15],[14,14,13,9,13,13,6]]⟩ := renews _ ⟨[0,14,13,3,14,3,15,14,13,9,13,13,6],[[8,13,8,13,4,13,13]]⟩ (by decide)
#print axioms rule_16584455411a41543a0623664784234edb591a9e836809b8002ec3df86e32dcd
theorem rule_16589685920d5855bf93c2e5721d544ab6179a3c4b842e531d0a6cb1ac8a9533 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,7,7],[5,7,2],[7,1,7]]⟩ := renews _ ⟨[0,3,7,7,7,1],[[1,5,6],[5,7,2]]⟩ (by decide)
#print axioms rule_16589685920d5855bf93c2e5721d544ab6179a3c4b842e531d0a6cb1ac8a9533
def goal_1658bc9a9334e2da3384c13d3999727869d273025011263d21f860c06c149660 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[5,3,6],[5,4,3],[6,7,8],[8,7,9]]⟩
theorem rule_1659341dee341397580bf851a1f3a6f365e8f44e04994d0d781bd847212c9d43 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,4],[2,1,2],[6,5,5],[6,6,1]]⟩ := renews _ ⟨[0,6,6,1,2,2],[[1,3,4],[6,5,5]]⟩ (by decide)
#print axioms rule_1659341dee341397580bf851a1f3a6f365e8f44e04994d0d781bd847212c9d43
def goal_16597c86f5c38decc0167b5f176aae806d6241d338444518c626c047f96e1a6d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,7,7],[6,3,5],[6,4,2]]⟩
theorem rule_1659c27f64df8bc5c6d75fc16db03c3441116a79397556dfde7dcc477896ee69 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,3,2],[6,4,5],[6,5,1],[6,5,2]]⟩ := renews _ ⟨[0,3,3,2,6,5],[[1,4,6],[6,4,5],[6,5,1]]⟩ (by decide)
#print axioms rule_1659c27f64df8bc5c6d75fc16db03c3441116a79397556dfde7dcc477896ee69
def goal_165a765a23a34a38d8e9f15282915298feec9d635fb8da6e3da86305697ef395 : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[1,2,3],[4,5,2],[5,6,7]]⟩
theorem rule_165ac5393c7378ba718698169976d66e3f3289d7241c09788687545c146acd6e : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4]],[[3,5,6],[4,2,5],[4,3,4],[4,4,5]]⟩ := renews _ ⟨[0,4,3,4,5],[[3,5,6],[4,2,5]]⟩ (by decide)
#print axioms rule_165ac5393c7378ba718698169976d66e3f3289d7241c09788687545c146acd6e
def goal_165bb2a21543133670e5003ba8b46fbfc8eb4812deba7008118784373e56c0ef : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[5,3,6],[5,6,6]]⟩
def goal_165bd7b0987556f1e99bf2ebf92187573dc75ced9aebf6b50e5e7b9c96ee1bf4 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,3,3],[6,1,7],[6,7,2]]⟩
def goal_165c0f80ae95bbee5fbf06da8b6b433aba9927278b9f119e5a63ed7d8fe8acdc : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[5,6,2],[6,7,6]]⟩
theorem rule_165f6537ecb1613e2d65be3b1a4faa43808d76132339fcb861a1cd025a996054 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[7,9,3,10,7],[7,10,7,6,2],[9,10,9,8,3]]⟩ := renews _ ⟨[0,9,10,8,3,7,3,10,7],[[7,10,7,6,2]]⟩ (by decide)
#print axioms rule_165f6537ecb1613e2d65be3b1a4faa43808d76132339fcb861a1cd025a996054
def goal_165f9db706c55b59540a5f10a52c0c97d262477fb03a98ff6dcf7c6bb8b418cb : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[4,3],[5,2],[6,5],[6,5]]⟩
theorem rule_166026ec8fd558c1c524de91003910ec44c400873284949ae68b08395b4e60b4 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[2,2,3],[6,1,3]]⟩ := renews _ ⟨[0,2,2,3,6,1],[[1,1,6]]⟩ (by decide)
#print axioms rule_166026ec8fd558c1c524de91003910ec44c400873284949ae68b08395b4e60b4
theorem rule_1660a3bf95903d0ce48b1c35b48a50b2f004b9796c5a175ec726e8ad5da491d1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,1,4],[6,4,7],[8,6,9],[10,11,5]]⟩ := renews _ ⟨[0,5,1,4,6,7],[[8,6,9],[10,11,5]]⟩ (by decide)
#print axioms rule_1660a3bf95903d0ce48b1c35b48a50b2f004b9796c5a175ec726e8ad5da491d1
theorem rule_1660e924de743a58b41721aecfe5c9cfdf80ae3e7347544185c179fcc36d1704 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[10,2,7,11,10],[12,2,8,1,8],[13,13,13,14,11]]⟩ := renews _ ⟨[0,13,13,13,14,11,10,2,7,10],[[12,2,8,1,8]]⟩ (by decide)
#print axioms rule_1660e924de743a58b41721aecfe5c9cfdf80ae3e7347544185c179fcc36d1704
theorem rule_16617e6b8aef7c3a3d6004095f1a97bda414c1357fb52399808f00b87e3ec266 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,2,11,9,10],[10,4,8,8,5],[11,6,12,1,11]]⟩ := renews _ ⟨[0,10,2,11,9,10,6,12,1,11],[[10,4,8,8,5]]⟩ (by decide)
#print axioms rule_16617e6b8aef7c3a3d6004095f1a97bda414c1357fb52399808f00b87e3ec266
theorem rule_16622d0cf52a08a80de887d9154f770e368d0558fe29764b6065ca64ecb1b153 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,1,3],[3,2,4],[3,5,2],[4,2,4],[5,5,4]]⟩ := renews _ ⟨[0,1,3,2,4],[[3,5,2],[4,2,4],[5,5,4]]⟩ (by decide)
#print axioms rule_16622d0cf52a08a80de887d9154f770e368d0558fe29764b6065ca64ecb1b153
theorem rule_1662aeb79c94fbbcf5c12806aba64986bc5b1dee976f7a8918f934f1519c4814 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[1,1],[1,4],[2,4],[3,1]]⟩ := renews _ ⟨[0,1,4,2],[[3,1]]⟩ (by decide)
#print axioms rule_1662aeb79c94fbbcf5c12806aba64986bc5b1dee976f7a8918f934f1519c4814
theorem rule_1662e74ef87e30b193ecb99d66943ab57269497b629344d65b454ddb23c83634 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,2,1],[7,3,1],[7,3,6]]⟩ := renews _ ⟨[0,7,3,6,2,1],[[7,3,1]]⟩ (by decide)
#print axioms rule_1662e74ef87e30b193ecb99d66943ab57269497b629344d65b454ddb23c83634
theorem rule_166325ff5118bccac269a826cafd62d119ed4931800947fdce789c0942b7234a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,3],[1,4],[3,5],[5,4]]⟩ := renews _ ⟨[0,1,3,5],[[1,3],[1,4],[5,4]]⟩ (by decide)
#print axioms rule_166325ff5118bccac269a826cafd62d119ed4931800947fdce789c0942b7234a
theorem rule_1663c4d2eb11868456d7891e2aadd9f719cf564e664510c3f245c97b8a66d48e : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,4],[4,1],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[4,1],[4,4]]⟩ (by decide)
#print axioms rule_1663c4d2eb11868456d7891e2aadd9f719cf564e664510c3f245c97b8a66d48e
theorem rule_1663c65e88f9fee6ac1d4fdce4cde6406420450e3ba4a519d591a7ba29d0df84 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[2,1,3],[2,2,2],[5,3,5]]⟩ := renews _ ⟨[0,2,2,1,3],[[1,4,5],[5,3,5]]⟩ (by decide)
#print axioms rule_1663c65e88f9fee6ac1d4fdce4cde6406420450e3ba4a519d591a7ba29d0df84
theorem rule_166455f6f94e95524338cd9eb61429fd8c9bf7db46b0b5f74149cf35b0ac8882 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,9,1],[5,10,7,2],[5,10,8,4]]⟩ := renews _ ⟨[0,5,10,8,4,2,9,1],[[5,10,7,2]]⟩ (by decide)
#print axioms rule_166455f6f94e95524338cd9eb61429fd8c9bf7db46b0b5f74149cf35b0ac8882
def goal_16649b37c4ebdf925f14c9f2b837a64e69780502ae1718bd65e6836d2cbc5e95 : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[2,1],[4,1],[4,4]]⟩
theorem rule_1664dba716213c7fc78e9aa951336c94ed46b3dc6ac481eef8329ac5c3b8362f : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,1,5],[5,3,3],[6,3,4],[6,6,5]]⟩ := renews _ ⟨[0,5,3,3,6,4],[[2,1,5],[6,6,5]]⟩ (by decide)
#print axioms rule_1664dba716213c7fc78e9aa951336c94ed46b3dc6ac481eef8329ac5c3b8362f
theorem rule_1664f41285a518f66051419b7782eb3cdc2fa08596e5b34989cfeadb0d590220 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,12,13,5,8],[3,14,15,2,14,8],[5,9,13,9,9,7],[15,7,13,15,15,9]]⟩ := renews _ ⟨[0,15,7,13,15,15,9,3,14,2,14,8],[[1,12,12,13,5,8],[5,9,13,9,9,7]]⟩ (by decide)
#print axioms rule_1664f41285a518f66051419b7782eb3cdc2fa08596e5b34989cfeadb0d590220
theorem rule_16652a8c26e90d97b4f90571f0de4221b638e54c07db174345e8e468ac9796a9 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[3,10,1,8,5],[7,11,10,10,4],[11,11,6,4,6]]⟩ := renews _ ⟨[0,7,11,10,10,4,11,6,4,6],[[3,10,1,8,5]]⟩ (by decide)
#print axioms rule_16652a8c26e90d97b4f90571f0de4221b638e54c07db174345e8e468ac9796a9
theorem rule_16659a98a1729558d9c86cf994e64e435e2181e7318c92f8887b4902b1b11ac3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,14],[15,15,13,9,3,11,10],[15,16,15,3,4,5,6]]⟩ := renews _ ⟨[0,15,16,3,4,5,6,15,13,9,3,11,10],[[8,13,8,13,13,13,14]]⟩ (by decide)
#print axioms rule_16659a98a1729558d9c86cf994e64e435e2181e7318c92f8887b4902b1b11ac3
def goal_1665e8bb78b687c996913280e9ede3ec94e82cb7552bd13b3aadbeb29584a766 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,5,5],[3,7,2],[7,1,7]]⟩
theorem rule_16661dbef018dfb66e20f4bc3f53eff027eadc9555f9065d216d10c8798b87d3 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,5],[6,6,3],[7,6,4]]⟩ := renews _ ⟨[0,1,6,5,6,3],[[7,6,4]]⟩ (by decide)
#print axioms rule_16661dbef018dfb66e20f4bc3f53eff027eadc9555f9065d216d10c8798b87d3
theorem rule_1666221bc698a1bd18fd716ba60535eb8a9a9274232d5729a3105e7e7ad2c8b0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,2,12],[7,13,11,8,13,14],[13,15,13,3,15,10]]⟩ := renews _ ⟨[0,13,15,3,15,10,7,11,8,13,14],[[7,11,7,11,2,12]]⟩ (by decide)
#print axioms rule_1666221bc698a1bd18fd716ba60535eb8a9a9274232d5729a3105e7e7ad2c8b0
theorem rule_166628cb29ad33732fb49901de937b316e4c8b789121213e6dcaf5575cc1fc5c : ¬ HaltUniversal ⟨[[1,2,3,4,1,5],[6,1,7,8,1,9],[10,11,12,13,14,1]],[[15,16,6,16,15,14],[16,15,9,13,15,14],[16,17,18,12,15,15],[18,17,7,12,18,6],[19,18,17,9,18,13]]⟩ := renews _ ⟨[0,15,16,6,16,14,16,9,13,14,16,17,18,12,15],[[18,17,7,12,18,6],[19,18,17,9,18,13]]⟩ (by decide)
#print axioms rule_166628cb29ad33732fb49901de937b316e4c8b789121213e6dcaf5575cc1fc5c
theorem rule_166641ef37f11c852d11ca2d4af1435fccf0e300a2089a8c7687d641bad1e4bf : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,9,8],[5,9,10,2],[6,8,7,4]]⟩ := renews _ ⟨[0,3,8,9,8,5,10,2],[[6,8,7,4]]⟩ (by decide)
#print axioms rule_166641ef37f11c852d11ca2d4af1435fccf0e300a2089a8c7687d641bad1e4bf
def goal_16673114c0381bee667c65d3df2a77499b84d81543fa641bb7203f3b36827540 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[6,1,2],[6,1,5]]⟩
theorem rule_16676eb19d6002eb5c25022288e04b2fea2db38b75d731621795bb98200d8c76 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,13,11],[12,14,12,3,4,5],[14,12,11,8,9,10]]⟩ := renews _ ⟨[0,12,14,3,4,5,14,11,8,9,10],[[7,11,7,12,13,11]]⟩ (by decide)
#print axioms rule_16676eb19d6002eb5c25022288e04b2fea2db38b75d731621795bb98200d8c76
def goal_166793e35f482a4f150bcd0ef1c9e688c627e46712379215004ff831df7598ab : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,6,7],[3,8,7],[9,2,5],[10,8,10]]⟩
theorem rule_16679ce6c211b95bb0849c5d4a96dd8e00cdc847d93a5b34e194bde6058b4191 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,11,11,11],[3,12,7,8,9],[6,12,2,10,9],[11,13,3,6,6]]⟩ := renews _ ⟨[0,6,12,2,10,9,2,11,11,11],[[3,12,7,8,9],[11,13,3,6,6]]⟩ (by decide)
#print axioms rule_16679ce6c211b95bb0849c5d4a96dd8e00cdc847d93a5b34e194bde6058b4191
theorem rule_1667d3967116c4face9f44b0575f8218dca717271e3de82f61e74979b91a2124 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,5,6],[3,9,3,7],[6,10,6,8],[8,10,6,6]]⟩ := renews _ ⟨[0,1,8,5,6,10,6,6],[[3,9,3,7],[6,10,6,8]]⟩ (by decide)
#print axioms rule_1667d3967116c4face9f44b0575f8218dca717271e3de82f61e74979b91a2124
def goal_1667d84ee8551d1c531c36ee6d740c7335820f5673defa101abd421dd52ed92e : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[2,4,3],[2,5,4],[2,5,4],[3,3,2],[6,1,6]]⟩
theorem rule_16681b13831797e9cac4e0a81410f21c8e62c61d89dbe77d71250d35ee13e07e : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,5,5],[1,5,6],[3,2,5]]⟩ := renews _ ⟨[0,1,5,5,1,6],[[3,2,5]]⟩ (by decide)
#print axioms rule_16681b13831797e9cac4e0a81410f21c8e62c61d89dbe77d71250d35ee13e07e
theorem rule_166821aa230a8486b0954c5321723a5bb79815f8c7308bc7e0cff5ff4f4d9455 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[7,10,9,7,10],[10,11,10,3,12]]⟩ := renews _ ⟨[0,10,11,3,12,7,9,7,10],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_166821aa230a8486b0954c5321723a5bb79815f8c7308bc7e0cff5ff4f4d9455
theorem rule_1668ec80986957717e87274cf7c56f04d68eea6ca01ca4fb410c81f475d44267 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,4,5],[2,5,1],[3,5,6],[5,3,5],[6,4,1]]⟩ := renews _ ⟨[0,2,5,1,4],[[3,5,6],[5,3,5],[6,4,1]]⟩ (by decide)
#print axioms rule_1668ec80986957717e87274cf7c56f04d68eea6ca01ca4fb410c81f475d44267
theorem rule_1668feeaa1ed5aa3f0ef0429ce434885967f34666bdc2eae0e9ba901d5ef353b : ¬ HaltUniversal ⟨[[1,2,3,4],[2,3,5,6]],[[3,7,7,8],[7,5,2,3],[9,3,7,7]]⟩ := renews _ ⟨[0,9,3,7,7,7,8],[[7,5,2,3]]⟩ (by decide)
#print axioms rule_1668feeaa1ed5aa3f0ef0429ce434885967f34666bdc2eae0e9ba901d5ef353b
theorem rule_16697118be83d1a68ad9aa875ecace93b179319406fc08017c0bd3fd5ebfbf61 : ¬ Universal ⟨[[1,1],[1,2],[2,1]],[[1,3],[2,3],[3,1],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_16697118be83d1a68ad9aa875ecace93b179319406fc08017c0bd3fd5ebfbf61
theorem rule_1669cda98365a076866bb7540a3559cbfbcd71caf8184bd671e1a78e45cfd158 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,2,11],[7,13,11,8,11,10],[13,14,13,3,3,5]]⟩ := renews _ ⟨[0,13,14,3,3,5,7,11,8,11,10],[[7,11,7,12,2,11]]⟩ (by decide)
#print axioms rule_1669cda98365a076866bb7540a3559cbfbcd71caf8184bd671e1a78e45cfd158
def goal_166a31d446dd097915dbd1086fc99ccf464f219b0adf5ae3c40633a3aa31a06c : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,2],[2,1],[2,3],[4,3]]⟩
theorem rule_166a99eae5883a8340d19182dc4f14964676f08ad3c30e576f6b36caf2b6f9ba : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,10,11,13],[15,14,15,3,13,5,6],[16,15,13,9,4,17,12]]⟩ := renews _ ⟨[0,15,14,3,13,5,6,16,13,9,4,17,12],[[8,13,8,14,10,11,13]]⟩ (by decide)
#print axioms rule_166a99eae5883a8340d19182dc4f14964676f08ad3c30e576f6b36caf2b6f9ba
theorem rule_166aeb74c65b38fbb9e6d51951fd1243888cf5d50a9ad9840c53cc4ba5b7870c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[9,21,19,9,19,11,20],[21,19,21,3,21,21,20],[22,20,23,15,23,22,21],[22,20,23,20,24,23,19]]⟩ := renews _ ⟨[0,21,19,3,21,21,20,9,19,9,19,11,20,22,20,23,15,23,22],[[8,19,8,19,4,19,20],[22,20,23,20,24,23,19]]⟩ (by decide)
#print axioms rule_166aeb74c65b38fbb9e6d51951fd1243888cf5d50a9ad9840c53cc4ba5b7870c
theorem rule_166afb04530ea7ddb48524582514cc309a3b1ca8dcbc588e4c39168ff17d93bd : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[9,9,6,6,12,9],[13,4,14,14,15,11],[14,13,16,2,2,14]]⟩ := renews _ ⟨[0,13,4,14,14,15,11,13,16,2,2,14],[[9,9,6,6,12,9]]⟩ (by decide)
#print axioms rule_166afb04530ea7ddb48524582514cc309a3b1ca8dcbc588e4c39168ff17d93bd
theorem rule_166b0fd6750311eb27bee75fa56522f39cfd562d21522638cf5b76a01632d649 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,2],[2,4],[3,1],[4,3]]⟩ := renews _ ⟨[0,1,2,4,3],[[3,1]]⟩ (by decide)
#print axioms rule_166b0fd6750311eb27bee75fa56522f39cfd562d21522638cf5b76a01632d649
def goal_166b1aef538e21999cf77f97489e3ca79c039c25ca81524d2fe6cf076aa9744c : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[1,3],[4,1],[4,3],[4,4]]⟩
def goal_166b62b9377fa0b7bef998e43725f80f24ab2a81aafc8a249344aa4cbe06f69a : Prop := Universal ⟨[[1,2,3],[1,3,4],[5,2,6]],[[5,5,3],[6,7,8],[7,8,7],[8,2,1],[8,6,5]]⟩
def goal_166bbaba5872832452fead277cd9e21ebf49c34d8595439199bdf2b9c1897381 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[3,2,1],[4,5,3]]⟩
theorem rule_166bc78118bcb3a262a54b5087f286332282c019cb3d54b4ca3c71edf4a1a9a7 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,1,5],[4,5,5],[5,6,1],[5,7,2],[6,1,5]]⟩ := renews _ ⟨[0,5,6,1,1],[[1,1,5],[4,5,5],[5,7,2]]⟩ (by decide)
#print axioms rule_166bc78118bcb3a262a54b5087f286332282c019cb3d54b4ca3c71edf4a1a9a7
theorem rule_166bcb33d9e4d1b19800ad8008452cc1f531edc016b069310e41d6c2207f687b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[5,8,10,7,8],[11,1,12,10,9],[11,2,13,6,3],[12,12,13,13,7]]⟩ := renews _ ⟨[0,11,1,12,10,9,12,13,13,7],[[5,8,10,7,8],[11,2,13,6,3]]⟩ (by decide)
#print axioms rule_166bcb33d9e4d1b19800ad8008452cc1f531edc016b069310e41d6c2207f687b
theorem rule_166d917c4a81ed59bfd275813d0d23fc45a77535d2bbb5d842e3c2c82a437b00 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[7,12,11,8,11,5],[12,13,12,3,12,3]]⟩ := renews _ ⟨[0,12,13,3,12,3,7,11,8,11,5],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_166d917c4a81ed59bfd275813d0d23fc45a77535d2bbb5d842e3c2c82a437b00
def goal_166eb667b42605b8de245fab79ed38931a48456de1cc27ed14471ddb2d5d64c8 : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,1],[1,4],[2,5],[3,5],[4,4]]⟩
theorem rule_166f400b9c39a1cb61e6a126a368de42b230018265227e74d5e1efd17fffdf0f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,4,7,4,10],[10,11,2,5,8],[11,6,1,1,8]]⟩ := renews _ ⟨[0,10,11,2,5,8,6,1,1,8],[[10,4,7,4,10]]⟩ (by decide)
#print axioms rule_166f400b9c39a1cb61e6a126a368de42b230018265227e74d5e1efd17fffdf0f
theorem rule_166f443827fd7bb1269da9b07c23c26f31956294bfc32170c72325f11fbeb4e0 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[1,9,10,11,9],[6,12,6,13,12],[13,13,12,7,14],[13,14,13,3,4]]⟩ := renews _ ⟨[0,13,14,3,4,13,12,7,14],[[1,9,10,11,9],[6,12,6,13,12]]⟩ (by decide)
#print axioms rule_166f443827fd7bb1269da9b07c23c26f31956294bfc32170c72325f11fbeb4e0
theorem rule_166f52fd40784555c41e1f086821ebdc1f8aceaf7bb20016f3bbf76a9ac04a31 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[5,6,6,5,10],[11,9,12,10,8],[13,14,11,1,10]]⟩ := renews _ ⟨[0,13,14,11,1,10,9,12,10,8],[[5,6,6,5,10]]⟩ (by decide)
#print axioms rule_166f52fd40784555c41e1f086821ebdc1f8aceaf7bb20016f3bbf76a9ac04a31
def goal_166f736f85b54116f077e3fd2503d1e2847ffcde2d940d700e462302305c4609 : Prop := Universal ⟨[[1,1,2],[1,3,4],[2,3,5]],[[1,3,1],[3,6,2],[4,3,7],[5,6,6]]⟩
def goal_166f745fe4c3d4b7bf063258b9f5d3b5617fc85f4b0d6f328410161a615e8c75 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[4,4],[5,3],[5,5],[6,5]]⟩
def goal_166fccaa56164b019a82b554e7c3ed3622731b1654068b9e002db2225153fd53 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,3,2],[1,3,5],[4,4,1],[4,5,5]]⟩
theorem rule_166fedf9f07383a1962a89121b2df4a11c328a9298671ca39d2d5c6f332a97a2 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,7,1,5],[6,1,6,7],[8,1,1,7]]⟩ := renews _ ⟨[0,6,1,6,7,1,1,5],[[8,1,1,7]]⟩ (by decide)
#print axioms rule_166fedf9f07383a1962a89121b2df4a11c328a9298671ca39d2d5c6f332a97a2
theorem rule_16702a0600284a697e44f772e15fb91ee798239c71c60be867d51866b5514e16 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,4],[6,7,1],[7,1,2]]⟩ := renews _ ⟨[0,4,6,4,7,1],[[7,1,2]]⟩ (by decide)
#print axioms rule_16702a0600284a697e44f772e15fb91ee798239c71c60be867d51866b5514e16
theorem rule_1670bc70158779ddc87c68941474abfe9a87f04c135b4c02b5453e146f0e37f3 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,3],[3,3],[4,3]]⟩ := renews _ ⟨[0,1,3,3],[[1,1],[4,3]]⟩ (by decide)
#print axioms rule_1670bc70158779ddc87c68941474abfe9a87f04c135b4c02b5453e146f0e37f3
theorem rule_16713f305e2bf3a4facf7c506cc7df25f5124f46b2b769b658e1d4e32e5dc07f : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[1,9,9,9,10],[6,11,6,11,12],[7,13,11,7,4],[13,12,13,3,8]]⟩ := renews _ ⟨[0,13,12,3,8,7,11,7,4],[[1,9,9,9,10],[6,11,6,11,12]]⟩ (by decide)
#print axioms rule_16713f305e2bf3a4facf7c506cc7df25f5124f46b2b769b658e1d4e32e5dc07f
theorem rule_1671b65b7a493a6b8f803424a03162133a2a99c49f6e6dbc8d8b15609b6c27be : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[2,5,1],[3,6,3],[4,5,4],[5,3,5],[7,6,2]]⟩ := renews _ ⟨[0,4,5,3,5],[[2,5,1],[3,6,3],[7,6,2]]⟩ (by decide)
#print axioms rule_1671b65b7a493a6b8f803424a03162133a2a99c49f6e6dbc8d8b15609b6c27be
theorem rule_1672119d46473e648c193f6aadf5ecf439b57c04e9a28c81c087d4a254647af8 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,3,2],[6,1,7],[7,4,7]]⟩ := renews _ ⟨[0,6,1,7,4,7],[[4,3,2]]⟩ (by decide)
#print axioms rule_1672119d46473e648c193f6aadf5ecf439b57c04e9a28c81c087d4a254647af8
theorem rule_167258f29c08bdf0d620078db59187ac4e2b63672839e3a82b81b48a655c29f5 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,6,7],[6,2,7],[8,6,5]]⟩ := renews _ ⟨[0,3,6,7,6,2],[[8,6,5]]⟩ (by decide)
#print axioms rule_167258f29c08bdf0d620078db59187ac4e2b63672839e3a82b81b48a655c29f5
theorem rule_16728faff1290b42a13a2ab251680dcc3b653cee493dbfe6fc2ba4ab20b609db : ¬ HaltUniversal ⟨[[1,2,3],[1,2,4],[2,5,1]],[[1,3,4],[1,3,6],[2,3,6],[3,4,1]]⟩ := renews _ ⟨[0,1,3,4,6,4],[[2,3,6]]⟩ (by decide)
#print axioms rule_16728faff1290b42a13a2ab251680dcc3b653cee493dbfe6fc2ba4ab20b609db
def goal_1672b8667adfd6495b3a2476ce59e67caf88f7f924c98c2a90f02375e6249ab4 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[3,4,6],[6,1,4]]⟩
theorem rule_167316b6622a7201ba8ac789cad1dee20ac5e772d000d9315db220c4da89d278 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,7,2],[5,6,8],[5,7,2],[7,3,7]]⟩ := renews _ ⟨[0,3,7,2,5,7],[[1,5,6],[5,6,8],[7,3,7]]⟩ (by decide)
#print axioms rule_167316b6622a7201ba8ac789cad1dee20ac5e772d000d9315db220c4da89d278
theorem rule_1673202d4a297f26c0c850f8d8083a296952d3ac64b10edc6a47611d89de73a0 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,10,9,7,10],[10,9,10,3,10]]⟩ := renews _ ⟨[0,10,9,3,10,6,9,7,10],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_1673202d4a297f26c0c850f8d8083a296952d3ac64b10edc6a47611d89de73a0
theorem rule_16740da4065859c91d5c42ebff9a19abd234413bd0d6d12aac52a4e967204e6c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,4],[4,5],[5,6]]⟩ := renews _ ⟨[0,2,2,4],[[4,5],[5,6]]⟩ (by decide)
#print axioms rule_16740da4065859c91d5c42ebff9a19abd234413bd0d6d12aac52a4e967204e6c
theorem rule_167424d4a3158c0bad5e83c23961590cc09fb8ddf01cc6c4bdfb0e4869185b21 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,1],[3,4],[4,1]]⟩ := renews _ ⟨[0,3,1,2],[[3,4],[4,1]]⟩ (by decide)
#print axioms rule_167424d4a3158c0bad5e83c23961590cc09fb8ddf01cc6c4bdfb0e4869185b21
def goal_1674f054005ad424e0a980623f2e86312f90749c7dabff04ff5dfd712471337c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,4],[5,7,2],[7,6,7]]⟩
theorem rule_1675067daf94dfc9fb6aa3f229ce5e95e0e6a66999bd072f5d7ed1f1f2b34185 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[4,1,5,8],[4,5,7,6],[9,5,5,7]]⟩ := renews _ ⟨[0,4,1,5,8,4,7,6],[[9,5,5,7]]⟩ (by decide)
#print axioms rule_1675067daf94dfc9fb6aa3f229ce5e95e0e6a66999bd072f5d7ed1f1f2b34185
def goal_1675f51bf0cf1fabf53588d0a291361c49320c390481a4c4205337273b6f540b : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,4,3],[3,1,6],[6,6,7],[8,7,5]]⟩
def goal_16760cc865f28ef5c3d3d4ae287a9371f2ffdfc989f43ae1b5acea7c6b9ae3a5 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,2,5],[1,6,2],[2,7,1],[2,8,3],[3,3,3]]⟩
theorem rule_16762439b665c65419d7cc3d6581c544bf94d7635370e2c41de5fcbe558b81eb : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,4],[10,11,9,7,6],[11,10,11,3,10]]⟩ := renews _ ⟨[0,11,10,3,10,10,9,7,6],[[6,9,6,9,4]]⟩ (by decide)
#print axioms rule_16762439b665c65419d7cc3d6581c544bf94d7635370e2c41de5fcbe558b81eb
def goal_16762b8c657142789cda1e7cd06f19719e8f312091a53240c9a5eb9640e12a16 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,2,5],[2,3,3],[5,6,6]]⟩
theorem rule_16768af7f79d274eac2bf43e37f51f1561e74e92f52903e39381bfd1f838e4fe : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,3],[2,3],[2,4],[4,1]]⟩ := renews _ ⟨[0,1,1,4],[[2,3],[2,3],[2,4]]⟩ (by decide)
#print axioms rule_16768af7f79d274eac2bf43e37f51f1561e74e92f52903e39381bfd1f838e4fe
def goal_1676dc2916736e324269ab4616e50ecf8e4860db72184483cd625e9801ade47e : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,3,6],[3,4,1],[5,6,7],[6,8,5]]⟩
theorem rule_16774aa94efd73b07fcd781bd480f9fd797c471badea62e65b1d3d558802e397 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,4],[1,6,5],[3,4,3],[5,1,3],[6,1,6]]⟩ := renews _ ⟨[0,1,6,5,1,6],[[1,2,4],[3,4,3],[5,1,3]]⟩ (by decide)
#print axioms rule_16774aa94efd73b07fcd781bd480f9fd797c471badea62e65b1d3d558802e397
def goal_1677573b5050aa4bb2fbc4b3e4acacd5ecbb6706f850250a543999c5aa6579ca : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[1,1],[1,1],[1,3],[3,2]]⟩
theorem rule_16777645081e1bfe5d09a7f9682d83d65357ed0a8941943ebfb7062609941078 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,3,13],[8,14,13,13,10,14,11],[14,15,14,15,4,11,6],[16,16,11,16,11,16,11]]⟩ := renews _ ⟨[0,14,15,15,4,11,6,8,13,13,10,14,11],[[8,13,8,3,13,3,13],[16,16,11,16,11,16,11]]⟩ (by decide)
#print axioms rule_16777645081e1bfe5d09a7f9682d83d65357ed0a8941943ebfb7062609941078
theorem rule_1677ce5e1937114f8feb0d1084e890319b303a3a0a847c57399bdec74435071d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[3,4],[4,2]]⟩ := renews _ ⟨[0,1,4,3],[[4,2]]⟩ (by decide)
#print axioms rule_1677ce5e1937114f8feb0d1084e890319b303a3a0a847c57399bdec74435071d
theorem rule_1678324a819eb94ecc70fc3586c5df8d62569b2d88ddaaa9eaa2358a59000fdb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,4],[4,4],[4,5]]⟩ := renews _ ⟨[0,3,4,4],[[3,1],[4,5]]⟩ (by decide)
#print axioms rule_1678324a819eb94ecc70fc3586c5df8d62569b2d88ddaaa9eaa2358a59000fdb
def goal_1678857b13a4d8b78ba812e646a153d824a745e1483884defdef3ae72ffe4774 : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,1,1],[1,1,2],[2,1,2],[2,2,1]]⟩
theorem rule_1678c176018477ae9e8c5974ab9251bdb283cfa840a3ac3a637406e539ca2d12 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,10,15,12],[16,15,16,3,4,5,6],[17,16,13,9,15,11,18]]⟩ := renews _ ⟨[0,16,15,3,4,5,6,17,13,9,15,11,18],[[8,13,8,14,10,15,12]]⟩ (by decide)
#print axioms rule_1678c176018477ae9e8c5974ab9251bdb283cfa840a3ac3a637406e539ca2d12
theorem rule_1678d25713089aee385c7c516d09492707e9a5bf08a0493ec5949f3e8075e605 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,8,6,9],[2,10,7,8],[3,11,10,5],[7,10,9,7]]⟩ := renews _ ⟨[0,2,10,7,8,1,6,9],[[3,11,10,5],[7,10,9,7]]⟩ (by decide)
#print axioms rule_1678d25713089aee385c7c516d09492707e9a5bf08a0493ec5949f3e8075e605
theorem rule_16794d039b2db05ff6d35f487d3f8a823e02d8de1ad36a8ba58b21f53904ffee : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,1,7],[8,9,1,10,11]],[[12,4,8,12,13],[13,14,2,13,4],[15,12,6,12,8],[15,13,7,13,1],[16,16,12,12,12]]⟩ := renews _ ⟨[0,12,4,8,13,15,6,8,16,16,12,12],[[13,14,2,13,4],[15,13,7,13,1]]⟩ (by decide)
#print axioms rule_16794d039b2db05ff6d35f487d3f8a823e02d8de1ad36a8ba58b21f53904ffee
theorem rule_1679e6c25ec2153466ad27048953aa489b209eafd48837e121f987ee506cea5c : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,3,2],[5,2,6],[5,5,5]]⟩ := renews _ ⟨[0,5,2,6,5,5],[[2,3,2]]⟩ (by decide)
#print axioms rule_1679e6c25ec2153466ad27048953aa489b209eafd48837e121f987ee506cea5c
theorem rule_1679f7f34e6c0e2eab52599e77fa792643e7646beee5bcbb75437795c808a39a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,7],[3,7,6],[4,3,3],[7,5,6],[7,7,3]]⟩ := renews _ ⟨[0,2,6,7,5,6],[[3,7,6],[4,3,3],[7,7,3]]⟩ (by decide)
#print axioms rule_1679f7f34e6c0e2eab52599e77fa792643e7646beee5bcbb75437795c808a39a
def goal_167a03c1c8df7858647d4b78fb77ed693d162ed203dde397d9fa36a0d0567ccd : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,6,2],[5,6,5],[5,7,8],[6,9,6]]⟩
theorem rule_167a45ff2d93cc2bee11a0798e6cb3179c9446e2a64da00effb9b5b5936937fb : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,4]],[[1,5,6,7],[4,7,4,6],[5,5,2,7]]⟩ := renews _ ⟨[0,1,5,6,7,5,2],[[4,7,4,6]]⟩ (by decide)
#print axioms rule_167a45ff2d93cc2bee11a0798e6cb3179c9446e2a64da00effb9b5b5936937fb
theorem rule_167a64b2014f7470983fa9d6283f2e29090c8552f5491268f5099a9b971f711e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,1],[3,4],[4,4]]⟩ := renews _ ⟨[0,1,2,1],[[3,4],[4,4]]⟩ (by decide)
#print axioms rule_167a64b2014f7470983fa9d6283f2e29090c8552f5491268f5099a9b971f711e
theorem rule_167b1fd8e2987b848f75dbe86707190e1e466060dd2b239bc4960e9cf58b4f9d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,8,9,1],[8,10,9,7],[9,11,7,6],[11,11,8,10]]⟩ := renews _ ⟨[0,11,11,8,10,5,9,1],[[8,10,9,7],[9,11,7,6]]⟩ (by decide)
#print axioms rule_167b1fd8e2987b848f75dbe86707190e1e466060dd2b239bc4960e9cf58b4f9d
theorem rule_167ba5e8219da785cc79751dc494b7ba461ed925ea07a48eae635548ffc378cd : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,10,4,3,13],[12,11,14,9,9,13],[14,12,8,7,2,1]]⟩ := renews _ ⟨[0,12,11,14,9,9,13,12,8,7,2,1],[[12,1,10,4,3,13]]⟩ (by decide)
#print axioms rule_167ba5e8219da785cc79751dc494b7ba461ed925ea07a48eae635548ffc378cd
def goal_167c3a4314ae00ab5ac44fe932a45011e6125b5e94b331f9af21d123385ff6c2 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[2,3],[2,4],[3,1]]⟩
def goal_167c3c55db811cadddc99f3305deb90037627b79024cde3749c6499dcb84cb76 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,4,4],[3,5,2],[6,2,2],[6,6,2]]⟩
theorem rule_167cdbf265d8f19a8a70df37fb405eb4850b7c674e4810c8ee8e4377a057b8e3 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[5,7,2],[7,7,6]]⟩ := renews _ ⟨[0,1,5,6,7,7],[[5,7,2]]⟩ (by decide)
#print axioms rule_167cdbf265d8f19a8a70df37fb405eb4850b7c674e4810c8ee8e4377a057b8e3
theorem rule_167ce6b0b34aed12369820092aa66612e7789d5b547032e4dd73a199e2e00581 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,1],[4,4],[4,5],[5,4]]⟩ := renews _ ⟨[0,4,4,5,4],[[1,1]]⟩ (by decide)
#print axioms rule_167ce6b0b34aed12369820092aa66612e7789d5b547032e4dd73a199e2e00581
def goal_167cf57d16d13bcb0463b3bf553ed704788cdbd5d5663d04d592165a0c69a67b : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[1,4,4],[3,1,4],[3,3,5],[6,2,7]]⟩
theorem rule_167d02772891c1b7ab402022850b8af08a8e2e9e40ceb12b98738368857cc1d6 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,6,5,4],[8,9,2,10],[9,11,1,7]]⟩ := renews _ ⟨[0,8,9,2,10,11,1,7],[[8,6,5,4]]⟩ (by decide)
#print axioms rule_167d02772891c1b7ab402022850b8af08a8e2e9e40ceb12b98738368857cc1d6
theorem rule_167d9ef0a97ebfce5cc6ec6af926434678d22877a69cc1fcdff708f16238350f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[14,11,14,3,4,2],[14,14,11,14,7,11]]⟩ := renews _ ⟨[0,14,11,3,4,2,14,11,14,7,11],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_167d9ef0a97ebfce5cc6ec6af926434678d22877a69cc1fcdff708f16238350f
theorem rule_167db01e67f593cd61b05443206dca8e32d017743942fb6eeb4cf23e0b529338 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,16,17],[10,18,15,10,19,15,11,15],[18,17,18,3,18,11,6,7],[20,20,17,20,20,20,20,20]]⟩ := renews _ ⟨[0,18,17,3,18,11,6,7,10,15,10,19,15,11,15],[[9,15,9,15,4,4,16,17],[20,20,17,20,20,20,20,20]]⟩ (by decide)
#print axioms rule_167db01e67f593cd61b05443206dca8e32d017743942fb6eeb4cf23e0b529338
def goal_167e351fe72948626e35245c08123c41d12085b0616f6eb6540ac4e15aaa6322 : Prop := Universal ⟨[[1,2],[2,3]],[[1,1],[4,2],[5,3]]⟩
def goal_167e8e53ccf2cb6346b015af0af5fbd86dd6c75e76f6bf954ea9511192607496 : Prop := Universal ⟨[[1,1,2],[1,1,3]],[[1,2,3],[2,1,1],[2,1,2]]⟩
theorem rule_167ee5d374b4f5e7c2cac493f935f82346b08b07777bacb1584c6d82eec5f1c8 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[3,2,2],[5,3,5]]⟩ := renews _ ⟨[0,2,5,1,2],[[3,2,2],[5,3,5]]⟩ (by decide)
#print axioms rule_167ee5d374b4f5e7c2cac493f935f82346b08b07777bacb1584c6d82eec5f1c8
def goal_167f3f86df74c1a8f4a490d2dad994a6a00d341dd89bb8a280460a559e836ef1 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,4,3],[2,3,6],[5,7,1]]⟩
def goal_167f7d3ff6475ca1300ff944e125259ec8259353375bee357196dfea44cdfaa2 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[5,2,4],[6,3,6],[6,4,1],[7,5,3]]⟩
theorem rule_167f82633b610485c97b1843475bce22aeccb027f2ace0cf9e987e7e0f8de4f7 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,5],[3,1],[3,5],[4,5],[5,1]]⟩ := renews _ ⟨[0,3,1,5,1],[[3,5],[4,5]]⟩ (by decide)
#print axioms rule_167f82633b610485c97b1843475bce22aeccb027f2ace0cf9e987e7e0f8de4f7
theorem rule_167f9c1f828fa5b06c247b50afafef7c6d8461000f23827aec5e3153936a95ee : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,3],[6,11,9,7,12],[11,13,11,3,4]]⟩ := renews _ ⟨[0,11,13,3,4,6,9,7,12],[[6,9,6,10,3]]⟩ (by decide)
#print axioms rule_167f9c1f828fa5b06c247b50afafef7c6d8461000f23827aec5e3153936a95ee
theorem rule_167ff6c5e4a90ac1b216ad51afb645dcc22906a9f5738da778fab9e1db3064da : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,6],[4,5,5],[5,1,5]]⟩ := renews _ ⟨[0,5,1,5,4,5],[[3,6,6]]⟩ (by decide)
#print axioms rule_167ff6c5e4a90ac1b216ad51afb645dcc22906a9f5738da778fab9e1db3064da
theorem rule_16802bbd7941e5acaccc29ee81072602fcd18102aabd1a5b30e5c0599184ac2d : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,2,7,3],[1,8,1,3],[9,3,1,4]]⟩ := renews _ ⟨[0,1,8,1,3,2,7,3],[[9,3,1,4]]⟩ (by decide)
#print axioms rule_16802bbd7941e5acaccc29ee81072602fcd18102aabd1a5b30e5c0599184ac2d
theorem rule_168064f78ce5559a4dcf3530c7e75f38333c2dd2d49709e21e66368866b9c182 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,4,13,3,11,9],[12,14,6,9,15,1],[13,9,8,1,3,15]]⟩ := renews _ ⟨[0,12,4,13,3,11,9,9,8,1,3,15],[[12,14,6,9,15,1]]⟩ (by decide)
#print axioms rule_168064f78ce5559a4dcf3530c7e75f38333c2dd2d49709e21e66368866b9c182
theorem rule_1680e18c1235a3aa0515ff068e8509b8312750825bda88ba77c6650007bb870e : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,6,1],[5,1,5]]⟩ := renews _ ⟨[0,3,1,6,5,5],[[3,6,1]]⟩ (by decide)
#print axioms rule_1680e18c1235a3aa0515ff068e8509b8312750825bda88ba77c6650007bb870e
theorem rule_16810908be1af0f07f6f2793e495d2a43392536b4064f8963c698db6c53c8534 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[3,10,9,11,10],[5,12,11,1,12],[6,6,6,10,13],[11,9,11,5,13]]⟩ := renews _ ⟨[0,3,10,9,11,10,6,6,6,13],[[5,12,11,1,12],[11,9,11,5,13]]⟩ (by decide)
#print axioms rule_16810908be1af0f07f6f2793e495d2a43392536b4064f8963c698db6c53c8534
def goal_1681ae5d1431fefaa5cd5ced0202bc2c525523fe35b973a18341acfc70dbc4fa : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,6,6],[7,3,6],[7,5,6]]⟩
theorem rule_16827ceb6e797dcb361dee1aec4243307c252e562b18a71304ba28caa3e7a931 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[5,12,1,13,14,14],[12,9,14,14,15,16],[13,12,15,3,10,8]]⟩ := renews _ ⟨[0,5,12,1,13,14,14,12,9,14,15,16],[[13,12,15,3,10,8]]⟩ (by decide)
#print axioms rule_16827ceb6e797dcb361dee1aec4243307c252e562b18a71304ba28caa3e7a931
theorem rule_16829af7885be768a6407a6779cec523c6bdc289bc48330fa4c93d749bb5da7f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[2,2,5],[3,7,3],[3,8,5]]⟩ := renews _ ⟨[0,3,7,3,8,5],[[1,2,6],[2,2,5]]⟩ (by decide)
#print axioms rule_16829af7885be768a6407a6779cec523c6bdc289bc48330fa4c93d749bb5da7f
theorem rule_1682dccc463e0201df14d82d951d7ffed20d28e9442575a9b49406cb90a14cdb : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,2]],[[6,3,2,4],[7,1,8,2],[8,5,1,1]]⟩ := renews _ ⟨[0,7,1,8,2,5,1],[[6,3,2,4]]⟩ (by decide)
#print axioms rule_1682dccc463e0201df14d82d951d7ffed20d28e9442575a9b49406cb90a14cdb
def goal_16830087bc8802b47782ab575478314516ac238adb4f43d5ab986687a5623d03 : Prop := Universal ⟨[[1,1,2],[3,4,3]],[[3,5,5],[4,4,2],[4,5,1],[6,7,4]]⟩
theorem rule_168332c7af3ede65860bf5bf22d9cd75c3e20650d442015499d462aaf71b5e2c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[1,7,8],[3,7,5],[5,7,2],[7,1,7]]⟩ := renews _ ⟨[0,1,6,5,3,7],[[1,7,8],[5,7,2],[7,1,7]]⟩ (by decide)
#print axioms rule_168332c7af3ede65860bf5bf22d9cd75c3e20650d442015499d462aaf71b5e2c
theorem rule_16833774fc7ef99b6105c1079e233774a0718c3c3a6beb46acd062ee530527f2 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,6],[4,5,1],[5,2,7],[7,6,4]]⟩ := renews _ ⟨[0,1,3,6,7,4],[[4,5,1],[5,2,7]]⟩ (by decide)
#print axioms rule_16833774fc7ef99b6105c1079e233774a0718c3c3a6beb46acd062ee530527f2
theorem rule_168344f7b6c269d7df472e69247f88e214ea58b2400a143c9c53c80a96472efc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[7,13,11,8,9,12],[13,11,13,14,4,10]]⟩ := renews _ ⟨[0,13,11,14,4,10,7,11,8,9,12],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_168344f7b6c269d7df472e69247f88e214ea58b2400a143c9c53c80a96472efc
theorem rule_1683a45ea302c98d0c39d454cb593995cb73770f7150f3de4f7db8d3b2803b21 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,5,3]]⟩ := renews _ ⟨[0,2,3,5,3],[[1,5,4]]⟩ (by decide)
#print axioms rule_1683a45ea302c98d0c39d454cb593995cb73770f7150f3de4f7db8d3b2803b21
theorem rule_1684500569449ae890bd48e59eff1ca1c1c6e4277ad3e16c8ef440df82e4de0f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,2],[6,4,7],[6,8,7],[8,4,2]]⟩ := renews _ ⟨[0,6,8,7,4,2],[[6,1,2],[6,4,7]]⟩ (by decide)
#print axioms rule_1684500569449ae890bd48e59eff1ca1c1c6e4277ad3e16c8ef440df82e4de0f
theorem rule_1684646e5c74373bbe6e0f667e8952bdafd98a5b9c642b9b68aeb49c393b4288 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,8,9,1],[4,10,8,4],[7,10,11,6],[11,8,8,1]]⟩ := renews _ ⟨[0,7,10,11,6,8,8,1],[[1,8,9,1],[4,10,8,4]]⟩ (by decide)
#print axioms rule_1684646e5c74373bbe6e0f667e8952bdafd98a5b9c642b9b68aeb49c393b4288
def goal_16851dfab9e89d57d23e01000f676b3269c9e7dd689b8819a7ee1249e69f5534 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,1],[2,1],[2,1],[2,2],[5,4]]⟩
def goal_168570b5a2ce350ef809f1a0ff7f1255b548444227de1de4993c190b7a305d56 : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,1,1],[1,2,2],[2,1,1],[2,2,1]]⟩
theorem rule_1685a7111c8475c7f32772630064f973b2926b787110dda7a0bf452cd5eac037 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,13],[14,14,13,9,9,11,15],[14,15,14,3,14,5,12]]⟩ := renews _ ⟨[0,14,15,3,14,5,12,14,13,9,9,11,15],[[8,13,8,13,4,13,13]]⟩ (by decide)
#print axioms rule_1685a7111c8475c7f32772630064f973b2926b787110dda7a0bf452cd5eac037
def goal_1685df8af629736e1cfc204bd2f43b623e4378406b897a5c6bca28738160ef9d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,1],[6,5,4],[7,3,7]]⟩
theorem rule_16860a1a7ca04099ef6190a6e74161e9d01b7078bd4dc24371ac8a04b11fb8fe : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[4,2],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,2,4],[[1,4],[4,4]]⟩ (by decide)
#print axioms rule_16860a1a7ca04099ef6190a6e74161e9d01b7078bd4dc24371ac8a04b11fb8fe
theorem rule_1686288fd56cc6380b99222995149e42b6f5668434d558861ef6ed57f6789d97 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,1,6],[5,1,6],[7,3,7],[7,7,8],[8,7,6]]⟩ := renews _ ⟨[0,7,3,7,7,8],[[3,1,6],[5,1,6],[8,7,6]]⟩ (by decide)
#print axioms rule_1686288fd56cc6380b99222995149e42b6f5668434d558861ef6ed57f6789d97
def goal_168639a53e1d3002f7c02529e69ca9eb390aa0be09eb687e8e71650c1ef9d10d : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[3,2,1],[3,3,3],[4,2,4],[4,3,1]]⟩
theorem rule_16877efdd388337439cc816df9a9e24be8fe4e15e4fcd83d59eb992a6e2cdfc6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,7],[6,7,2],[7,1,6]]⟩ := renews _ ⟨[0,4,6,7,7,2],[[7,1,6]]⟩ (by decide)
#print axioms rule_16877efdd388337439cc816df9a9e24be8fe4e15e4fcd83d59eb992a6e2cdfc6
theorem rule_1687ce2fd0e0b4cccb59d1ff85923498e8d21c616ffd5f2d3ca14ee3d2d96563 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,4,2,9],[8,10,2,6],[10,5,7,1]]⟩ := renews _ ⟨[0,8,10,2,6,5,7,1],[[8,4,2,9]]⟩ (by decide)
#print axioms rule_1687ce2fd0e0b4cccb59d1ff85923498e8d21c616ffd5f2d3ca14ee3d2d96563
theorem rule_1687e6861b7c062d477aa04e61b151ee900eda8edadb248c1ad42054adf732ad : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,3],[4,5],[5,4],[5,4]]⟩ := renews _ ⟨[0,4,5,4],[[4,3],[5,4]]⟩ (by decide)
#print axioms rule_1687e6861b7c062d477aa04e61b151ee900eda8edadb248c1ad42054adf732ad
theorem rule_16885f33fc26381b0f0009487bc0e752ea05da6ce25f1bb1c996467d926def5f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,3,7,4,4],[11,6,9,8,12],[11,12,10,1,10]]⟩ := renews _ ⟨[0,11,12,10,1,10,3,7,4,4],[[11,6,9,8,12]]⟩ (by decide)
#print axioms rule_16885f33fc26381b0f0009487bc0e752ea05da6ce25f1bb1c996467d926def5f
theorem rule_168884cfe1c2d0e061a076d3b07237766d3f89fcb42412082c926db9dd012ba9 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,1,2],[2,6,3],[5,6,7],[6,3,1]]⟩ := renews _ ⟨[0,2,6,3,5,7],[[2,1,2],[6,3,1]]⟩ (by decide)
#print axioms rule_168884cfe1c2d0e061a076d3b07237766d3f89fcb42412082c926db9dd012ba9
theorem rule_16889983312bd624485210eb471c0345d681da4a93cb00329602dc91362a9d13 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,3,4,8],[2,7,9,8],[5,10,6,10],[11,2,3,9]]⟩ := renews _ ⟨[0,11,2,3,9,2,7,8],[[1,3,4,8],[5,10,6,10]]⟩ (by decide)
#print axioms rule_16889983312bd624485210eb471c0345d681da4a93cb00329602dc91362a9d13
theorem rule_1688cc8b7d0958e970cf334386acdca34a88cd5c8022e4f3d8bf60eb16b65c51 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[1,12,8,7,13,3],[3,11,12,14,15,14],[13,2,14,15,12,13]]⟩ := renews _ ⟨[0,3,11,12,14,15,14,13,2,15,12,13],[[1,12,8,7,13,3]]⟩ (by decide)
#print axioms rule_1688cc8b7d0958e970cf334386acdca34a88cd5c8022e4f3d8bf60eb16b65c51
theorem rule_168991bc537fafb86f8f1cc7d8a72c23b8891895ad0aa4957a7a1c20c1066b9a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,2,5],[6,5,3],[6,5,6]]⟩ := renews _ ⟨[0,6,5,6,5,3],[[2,2,5]]⟩ (by decide)
#print axioms rule_168991bc537fafb86f8f1cc7d8a72c23b8891895ad0aa4957a7a1c20c1066b9a
theorem rule_1689e26a5714ab361deb6b9aad537ff248b091a7a81a6928dd4041cc001a1e11 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,3],[3,6,2],[7,3,5]]⟩ := renews _ ⟨[0,2,6,3,7,5],[[3,6,2]]⟩ (by decide)
#print axioms rule_1689e26a5714ab361deb6b9aad537ff248b091a7a81a6928dd4041cc001a1e11
theorem rule_168a2c10a2ac3b7c3f6aa618bb28e92f91f601de59bbfdfde1cc2eb79d4addb3 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,1,5,8],[9,3,9,5],[9,4,8,8]]⟩ := renews _ ⟨[0,1,1,5,8,9,4,8],[[9,3,9,5]]⟩ (by decide)
#print axioms rule_168a2c10a2ac3b7c3f6aa618bb28e92f91f601de59bbfdfde1cc2eb79d4addb3
theorem rule_168a393c9409402e12c96d46d2f24ef02f73c43e5a06b6bda012780b392ea0b8 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[2,4,10,8,9],[11,12,13,3,5],[11,14,13,10,15]]⟩ := renews _ ⟨[0,11,14,13,10,15,2,4,8,9],[[11,12,13,3,5]]⟩ (by decide)
#print axioms rule_168a393c9409402e12c96d46d2f24ef02f73c43e5a06b6bda012780b392ea0b8
def goal_168a8314fda177de90a46c5718969c50c2761c2c124350c70f023eb701b734bf : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,2],[1,3],[2,4],[4,5]]⟩
theorem rule_168a84a3347a35a4c067dbfcd1e432f9d436d1c722c6cdf3554bb25e4fc22ef3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[9,21,19,9,19,11,20],[21,22,21,3,21,21,20],[23,20,24,19,19,19,19],[23,20,24,24,21,24,21]]⟩ := renews _ ⟨[0,21,22,3,21,21,20,9,19,9,19,11,20,23,20,24,24,21,24],[[8,19,8,19,4,19,20],[23,20,24,19,19,19,19]]⟩ (by decide)
#print axioms rule_168a84a3347a35a4c067dbfcd1e432f9d436d1c722c6cdf3554bb25e4fc22ef3
theorem rule_168c489a102a6a428fc94500536e0fabc5f60b720bfec1241e83660e76d7aa74 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,3],[2,3],[2,4],[3,3]]⟩ := renews _ ⟨[0,1,3,3,2],[[2,4]]⟩ (by decide)
#print axioms rule_168c489a102a6a428fc94500536e0fabc5f60b720bfec1241e83660e76d7aa74
theorem rule_168c69449089878950001c7959094f21f2f9d6f2865cbcc69f8d4f445faab87d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,5],[5,8,4],[8,6,1]]⟩ := renews _ ⟨[0,5,8,4,6,1],[[1,6,1],[3,7,5]]⟩ (by decide)
#print axioms rule_168c69449089878950001c7959094f21f2f9d6f2865cbcc69f8d4f445faab87d
def goal_168d203c9dff7dbc82aa28664608d23131e23caae1d58fce9a979b268db47d85 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[4,6,6],[7,5,8],[7,9,2]]⟩
theorem rule_168d243573d393763f5976e4f78c5fde8dc49762188864c374454af72c47c67b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,4,6],[4,7,1],[7,2,3]]⟩ := renews _ ⟨[0,3,4,6,7,1],[[7,2,3]]⟩ (by decide)
#print axioms rule_168d243573d393763f5976e4f78c5fde8dc49762188864c374454af72c47c67b
theorem rule_168d86ca68b330f803ab7e49e33e295e34f77f8eda4e2a25aee58ac8c0298adb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,13],[8,15,13,9,15,14,10],[15,14,15,6,15,11,6]]⟩ := renews _ ⟨[0,15,14,6,15,11,6,8,13,9,15,14,10],[[8,13,8,13,14,15,13]]⟩ (by decide)
#print axioms rule_168d86ca68b330f803ab7e49e33e295e34f77f8eda4e2a25aee58ac8c0298adb
theorem rule_168dcfe747b3ab05ec379475bb5ab1b0896f28c71e4a82d25b6955e79df1c11d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,13],[9,14,13,9,15,11,11],[14,16,14,3,14,14,6]]⟩ := renews _ ⟨[0,14,16,3,14,14,6,9,13,9,15,11,11],[[8,13,8,13,4,13,13]]⟩ (by decide)
#print axioms rule_168dcfe747b3ab05ec379475bb5ab1b0896f28c71e4a82d25b6955e79df1c11d
theorem rule_168dd0258043c5cb81e8f2a4ffaf42d51c000e617e4bb14590e198178624d25c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,6],[2,5,7],[6,7,8],[9,3,8]]⟩ := renews _ ⟨[0,2,5,7,6,8],[[2,2,6],[9,3,8]]⟩ (by decide)
#print axioms rule_168dd0258043c5cb81e8f2a4ffaf42d51c000e617e4bb14590e198178624d25c
theorem rule_168ddf68187d07afcca8a323f2f633b5bf42cb1c6b6ee923bff6ad4b8f2fff8a : ¬ Universal ⟨[[1,1],[1,2],[3,2]],[[3,4],[4,2],[4,5],[5,6]]⟩ := decreases _ (by decide)
#print axioms rule_168ddf68187d07afcca8a323f2f633b5bf42cb1c6b6ee923bff6ad4b8f2fff8a
theorem rule_168e67495df2f83c5916f43d6f8ca6364f75016501d968959e1ea872426987d6 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,4,8]],[[5,2,3,9,10],[6,4,4,5,9],[8,2,9,9,2],[10,10,1,11,11]]⟩ := renews _ ⟨[0,8,2,9,9,2,5,3,10],[[6,4,4,5,9],[10,10,1,11,11]]⟩ (by decide)
#print axioms rule_168e67495df2f83c5916f43d6f8ca6364f75016501d968959e1ea872426987d6
theorem rule_168f3b7ffd4e7c3c223c7475e4689100fae30f3ffbf52e976dc01cb4b87c9ead : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[4,8,2],[5,8,1],[5,8,6]]⟩ := renews _ ⟨[0,5,8,6,1,7],[[4,8,2],[5,8,1]]⟩ (by decide)
#print axioms rule_168f3b7ffd4e7c3c223c7475e4689100fae30f3ffbf52e976dc01cb4b87c9ead
theorem rule_168f3e199500660b2b9e1b52819278e562c30600b25d0ba16af84baa837fe43c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,8,2,12,13,3],[4,10,5,12,12,6],[5,2,12,10,13,10]]⟩ := renews _ ⟨[0,4,10,5,12,12,6,5,2,10,13,10],[[1,8,2,12,13,3]]⟩ (by decide)
#print axioms rule_168f3e199500660b2b9e1b52819278e562c30600b25d0ba16af84baa837fe43c
theorem rule_168f704ebcb191ce9959f8eb10fa30600fa9b2c44173f88e565b4c64032c172a : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[5,9,5,10,11],[9,12,10,9,8],[10,3,2,10,4]]⟩ := renews _ ⟨[0,9,12,10,8,5,5,10,11],[[10,3,2,10,4]]⟩ (by decide)
#print axioms rule_168f704ebcb191ce9959f8eb10fa30600fa9b2c44173f88e565b4c64032c172a
theorem rule_1690323a9a9177dfb32f6785ae3b04891f0b872c88db330ac5e0912f175ae76f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[12,2,3,13,12,14],[13,5,12,14,10,15],[16,8,5,9,15,8]]⟩ := renews _ ⟨[0,12,2,3,13,12,14,13,5,12,10,15],[[16,8,5,9,15,8]]⟩ (by decide)
#print axioms rule_1690323a9a9177dfb32f6785ae3b04891f0b872c88db330ac5e0912f175ae76f
def goal_16907b96b45e9e42b53cb83cfd448a893061df213b306d26607722d4115383c0 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[3,3,3],[4,2,3],[6,4,1],[7,6,7]]⟩
theorem rule_1690acde96820fde20992d59ab1d1b0cd369986753dec23d1365a1d580a1e358 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,4],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,4,1],[[4,2],[4,3]]⟩ (by decide)
#print axioms rule_1690acde96820fde20992d59ab1d1b0cd369986753dec23d1365a1d580a1e358
theorem rule_1690e10a5e4058fa8c2ea7a59ac51d1c147786034176c4e61a606e9c7d57ceb0 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,1,5],[4,2,6],[6,3,5],[7,8,6]]⟩ := renews _ ⟨[0,4,2,6,3,5],[[4,1,5],[7,8,6]]⟩ (by decide)
#print axioms rule_1690e10a5e4058fa8c2ea7a59ac51d1c147786034176c4e61a606e9c7d57ceb0
theorem rule_16923bb13cc587368a8f5e82b99a60b0f772c4983bb817796c1a68d30a1d7f60 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,7,8,8],[8,2,9,7],[8,4,10,8],[9,8,9,5]]⟩ := renews _ ⟨[0,6,7,8,8,9,9,5],[[8,2,9,7],[8,4,10,8]]⟩ (by decide)
#print axioms rule_16923bb13cc587368a8f5e82b99a60b0f772c4983bb817796c1a68d30a1d7f60
theorem rule_1692541d0a8227dca1c66dff50577a04630394a4ebf50bd372525db675f3114a : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,10,9,7,10],[8,11,8,8,8],[10,9,10,3,7]]⟩ := renews _ ⟨[0,10,9,3,7,6,9,7,10],[[6,9,6,9,10],[8,11,8,8,8]]⟩ (by decide)
#print axioms rule_1692541d0a8227dca1c66dff50577a04630394a4ebf50bd372525db675f3114a
def goal_1693158fc31a766bb62c2154b84f994f1156fb31917630c6d72f35910f58bca8 : Prop := Universal ⟨[[1,1],[1,1],[2,1]],[[1,2],[2,1],[2,3],[3,3]]⟩
theorem rule_169379d4cf242d77f745ef8419c9c24850b2a4fb2b033ac1a4f1febdff6fc12d : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,4],[4,1],[4,4],[5,2],[5,3]]⟩ := renews _ ⟨[0,4,1,4],[[5,2],[5,3]]⟩ (by decide)
#print axioms rule_169379d4cf242d77f745ef8419c9c24850b2a4fb2b033ac1a4f1febdff6fc12d
theorem rule_169383471367dcc0cb2ae9373b0df5c6574efa9e8520e9095e98a51471d16ed0 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,2],[1,3],[1,3]]⟩ := renews _ ⟨[0,1,3],[[1,2]]⟩ (by decide)
#print axioms rule_169383471367dcc0cb2ae9373b0df5c6574efa9e8520e9095e98a51471d16ed0
theorem rule_1693a2271648e9c6dfdc4d692505cb5ef588b31e01558653078f68cf3582dca4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,14],[9,15,13,9,3,13,3],[15,16,15,3,15,10,6]]⟩ := renews _ ⟨[0,15,16,3,15,10,6,9,13,9,3,13,3],[[8,13,8,13,4,4,14]]⟩ (by decide)
#print axioms rule_1693a2271648e9c6dfdc4d692505cb5ef588b31e01558653078f68cf3582dca4
theorem rule_1693ef37ffe48cf4e14d0087b6430a5117f98361e4626325b319a933e9cd9479 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[1,9,1,1,9],[6,10,6,10,4],[6,11,10,7,10],[11,10,11,3,11]]⟩ := renews _ ⟨[0,11,10,3,11,6,10,7,10],[[1,9,1,1,9],[6,10,6,10,4]]⟩ (by decide)
#print axioms rule_1693ef37ffe48cf4e14d0087b6430a5117f98361e4626325b319a933e9cd9479
theorem rule_1694b3af128849bd127ef8d93e2213303dbaf9650458e57b5a72655586ab6fb8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[5,2],[5,3]]⟩ := renews _ ⟨[0,5,2,2],[[1,4],[5,3]]⟩ (by decide)
#print axioms rule_1694b3af128849bd127ef8d93e2213303dbaf9650458e57b5a72655586ab6fb8
def goal_1695229d5c354095a76e48a2fb7004a6c6f86e339d64e8bb96f76c07f3b44ce4 : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[1,2],[3,5],[4,6],[5,1]]⟩
def goal_1695750a8abb0ea5d1a5f6db535e35a83f9dce780994bbe7252b6704cb032af3 : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[1,3],[2,1],[2,3],[3,2]]⟩
def goal_16958be1aa25b4e92baae2aa4b6e100b2619f59b1db94f8071dc5ecf21ac9bdb : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[3,3,3],[6,2,3],[7,7,4]]⟩
theorem rule_169659738b72d6c8395e520f19be4023513450788e342cadbcf15f68466024f6 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[1,10,10,11,12],[9,2,11,6,7],[10,8,2,12,13]]⟩ := renews _ ⟨[0,1,10,10,11,12,10,8,2,13],[[9,2,11,6,7]]⟩ (by decide)
#print axioms rule_169659738b72d6c8395e520f19be4023513450788e342cadbcf15f68466024f6
theorem rule_16968d5f1fe058fbfd26cf48533065757cbebbdf15237a9011422d2d6cc92ef1 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[2,4],[4,5]]⟩ := decreases _ (by decide)
#print axioms rule_16968d5f1fe058fbfd26cf48533065757cbebbdf15237a9011422d2d6cc92ef1
theorem rule_1696c418ef6f6ea82c85eb518357ae9710196b172256e59bb9df42793d767308 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[1,7,8],[3,3,7],[5,2,7]]⟩ := renews _ ⟨[0,3,3,7,5,2],[[1,6,4],[1,7,8]]⟩ (by decide)
#print axioms rule_1696c418ef6f6ea82c85eb518357ae9710196b172256e59bb9df42793d767308
theorem rule_16979d5a6247cd1812fe3ab800499f742697fa1fa593f36f824540e4d19c4966 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[7,7,6],[8,2,5]]⟩ := renews _ ⟨[0,1,6,7,7,6],[[8,2,5]]⟩ (by decide)
#print axioms rule_16979d5a6247cd1812fe3ab800499f742697fa1fa593f36f824540e4d19c4966
theorem rule_1697c68ed108c5dd5a3411784993087fad6c73ab5bb279314ec9d147d982fff3 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[2,3,5],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[2,3,5]]⟩ (by decide)
#print axioms rule_1697c68ed108c5dd5a3411784993087fad6c73ab5bb279314ec9d147d982fff3
theorem rule_16985b4b837bd461a9f7c1933984216240175ecf7b353d38a3935f03ab6fee81 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,3],[4,2,4],[4,3,7]]⟩ := renews _ ⟨[0,4,2,4,3,7],[[1,6,3]]⟩ (by decide)
#print axioms rule_16985b4b837bd461a9f7c1933984216240175ecf7b353d38a3935f03ab6fee81
def goal_169881bc841c92cb3675775921514ca3cbf2984ec16ca2564e3d4c0a4566b4fc : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[3,6,7],[5,4,7]]⟩
theorem rule_16989183cac71dfcaed14e22b4066cd27ad9ecb2b68ed8062a5825bb1067be77 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,1],[6,7,2],[7,1,7]]⟩ := renews _ ⟨[0,4,6,1,7,2],[[7,1,7]]⟩ (by decide)
#print axioms rule_16989183cac71dfcaed14e22b4066cd27ad9ecb2b68ed8062a5825bb1067be77
theorem rule_1698d860e89f593222f804c52bbca9da3cca121425192eacac080ed888c09904 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,11,9,7,4],[11,12,11,3,10]]⟩ := renews _ ⟨[0,11,12,3,10,6,9,7,4],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_1698d860e89f593222f804c52bbca9da3cca121425192eacac080ed888c09904
theorem rule_16998f8d9882b446a0db47903e538b7a29fe2f44d274216a7ff3544b1ea2436b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,6],[3,6,7],[8,7,2]]⟩ := renews _ ⟨[0,1,5,6,3,7],[[8,7,2]]⟩ (by decide)
#print axioms rule_16998f8d9882b446a0db47903e538b7a29fe2f44d274216a7ff3544b1ea2436b
theorem rule_169a06bdf3e7c18b1078d0180d26994560659c5c6d1337494a43d6bdaf98605e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,1,3],[7,3,7],[8,6,8],[9,9,6]]⟩ := renews _ ⟨[0,9,9,6,1,3],[[7,3,7],[8,6,8]]⟩ (by decide)
#print axioms rule_169a06bdf3e7c18b1078d0180d26994560659c5c6d1337494a43d6bdaf98605e
theorem rule_169ae13de1467009ec0870b14a1bb33bcf77b53f77807a4bc5005558df868f2c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,5],[4,3,6],[6,1,2],[6,4,5]]⟩ := renews _ ⟨[0,1,3,5,6,4],[[4,3,6],[6,1,2]]⟩ (by decide)
#print axioms rule_169ae13de1467009ec0870b14a1bb33bcf77b53f77807a4bc5005558df868f2c
theorem rule_169b1c5c062a7f7821d08f7cb60445852cf5373bf74e50c505e2fd99667b3f06 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[7,15,13,7,14],[15,16,15,3,14],[17,14,18,14,15],[17,14,18,15,13]]⟩ := renews _ ⟨[0,15,16,3,14,7,13,7,14,17,14,18,14],[[6,13,6,13,14],[17,14,18,15,13]]⟩ (by decide)
#print axioms rule_169b1c5c062a7f7821d08f7cb60445852cf5373bf74e50c505e2fd99667b3f06
theorem rule_169b20f38f3072c82b167017b0e4e07a68fcd4f5002d1a8585cc48930846314b : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[4,5],[5,6],[6,6],[6,7],[7,1]]⟩ := renews _ ⟨[0,6,7,6,1],[[4,5],[5,6]]⟩ (by decide)
#print axioms rule_169b20f38f3072c82b167017b0e4e07a68fcd4f5002d1a8585cc48930846314b
def goal_169b2ebca90afc276382c05c850e4ecfd47f9feb312801420f863561653422e6 : Prop := Universal ⟨[[1,2,2],[2,1,1]],[[1,1,1],[2,1,2],[2,2,1],[2,2,1]]⟩
theorem rule_169c5121bac8aa4f99ba28c0defd5c2d56d0d8c33a9a669ea970dc97ed58bdcc : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[2,8,9,1],[9,5,10,11],[9,8,1,11]]⟩ := renews _ ⟨[0,9,5,10,11,8,1,11],[[2,8,9,1]]⟩ (by decide)
#print axioms rule_169c5121bac8aa4f99ba28c0defd5c2d56d0d8c33a9a669ea970dc97ed58bdcc
theorem rule_169cac49efb6c09320bec1fca3cd747496a9bbb8e20256ec400a33596625bbd9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,14,13],[15,15,13,9,14,13,11],[15,16,15,3,15,15,6]]⟩ := renews _ ⟨[0,15,16,3,15,15,6,15,13,9,14,13,11],[[8,13,8,13,14,14,13]]⟩ (by decide)
#print axioms rule_169cac49efb6c09320bec1fca3cd747496a9bbb8e20256ec400a33596625bbd9
def goal_169ccef247f68ade4956a8fb530e2c91b0dd9c61c4bd53a1b6be493b3196b6e3 : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[1,4],[2,5],[6,1]]⟩
theorem rule_169d250fa8ae2e4dafb6746d31124e2a6b8527fce0503d169ce78d447f748124 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,4,6]],[[4,1,7,4],[5,4,2,1],[7,2,8,7],[7,8,9,8]]⟩ := renews _ ⟨[0,7,8,9,8,2,7],[[4,1,7,4],[5,4,2,1]]⟩ (by decide)
#print axioms rule_169d250fa8ae2e4dafb6746d31124e2a6b8527fce0503d169ce78d447f748124
theorem rule_169da9c5881f1d24ebdb1d8cb47d0e929a340c4a084aec8f032bccb87c3cb10e : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,2]],[[1,2],[1,2],[2,1],[3,2]]⟩ := renews _ ⟨[0,1,2,3],[[2,1]]⟩ (by decide)
#print axioms rule_169da9c5881f1d24ebdb1d8cb47d0e929a340c4a084aec8f032bccb87c3cb10e
theorem rule_169dc0fa2dd06def6d988a83bd2ddece232b43c1267d4ff4af40bf84bd9bd5cb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,9,12],[8,13,11,8,11,13],[13,11,13,3,6,5]]⟩ := renews _ ⟨[0,13,11,3,6,5,8,11,8,11,13],[[7,11,7,11,9,12]]⟩ (by decide)
#print axioms rule_169dc0fa2dd06def6d988a83bd2ddece232b43c1267d4ff4af40bf84bd9bd5cb
theorem rule_169e7b9ea8a05030b2aaec8a620af66717003b95e6cc2c0a235447cd8232dec6 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,3]],[[2,3,7,7],[4,7,2,7],[5,1,1,1],[7,2,3,7]]⟩ := renews _ ⟨[0,2,3,7,7,2,3],[[4,7,2,7],[5,1,1,1]]⟩ (by decide)
#print axioms rule_169e7b9ea8a05030b2aaec8a620af66717003b95e6cc2c0a235447cd8232dec6
theorem rule_169e8d57080794432687666c64df9d87e99b9dc992ed618a196a0bdb72541ed7 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[4,3,3,10,11],[11,12,10,7,9],[13,11,8,10,6]]⟩ := renews _ ⟨[0,13,11,8,10,6,12,10,7,9],[[4,3,3,10,11]]⟩ (by decide)
#print axioms rule_169e8d57080794432687666c64df9d87e99b9dc992ed618a196a0bdb72541ed7
theorem rule_169e9c703e5d9e7fdb0f24be0ef688cc503a9556c5082b38d2a911a428ac31ba : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,6,7],[3,1,7],[3,4,3],[7,6,5]]⟩ := renews _ ⟨[0,2,6,7,7,5],[[3,1,7],[3,4,3]]⟩ (by decide)
#print axioms rule_169e9c703e5d9e7fdb0f24be0ef688cc503a9556c5082b38d2a911a428ac31ba
theorem rule_169ea6f01887057eda584c3bd2a3f00b5008f5c9d7ab7b9fc7d42193bc6e2d7f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[3,7,6],[4,5,2],[8,5,7]]⟩ := renews _ ⟨[0,3,7,6,2,2],[[4,5,2],[8,5,7]]⟩ (by decide)
#print axioms rule_169ea6f01887057eda584c3bd2a3f00b5008f5c9d7ab7b9fc7d42193bc6e2d7f
def goal_169f2358cb9e989b77f1d5f840ed7d781ffabc803ec42a28498111257103384a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,2,6],[3,6,2],[5,6,3]]⟩
theorem rule_169f8011acc99fc6b2cdf647fc3d40cbb4a2f8bc6379b8864275255bfae89017 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[9,12,12,13,14,12],[15,11,15,3,15,11],[15,15,11,8,11,11]]⟩ := renews _ ⟨[0,15,11,3,15,11,15,11,8,11,11],[[7,11,7,11,4,11],[9,12,12,13,14,12]]⟩ (by decide)
#print axioms rule_169f8011acc99fc6b2cdf647fc3d40cbb4a2f8bc6379b8864275255bfae89017
theorem rule_16a01222159583a0e2a290099d1e98124ad8117dc444f4a9ee35ffd8b35940eb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,3],[7,12,11,11,9,12],[10,13,10,13,10,13],[12,14,12,14,4,10]]⟩ := renews _ ⟨[0,12,14,14,4,10,7,11,11,9,12],[[7,11,7,3,11,3],[10,13,10,13,10,13]]⟩ (by decide)
#print axioms rule_16a01222159583a0e2a290099d1e98124ad8117dc444f4a9ee35ffd8b35940eb
theorem rule_16a01c884629b334309804efac700ab321b20e0eeaf0a0760c86b1b02629fe9b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,7,8,6],[8,2,9,3],[9,8,9,2],[10,4,10,4]]⟩ := renews _ ⟨[0,6,7,8,6,9,9,2],[[8,2,9,3],[10,4,10,4]]⟩ (by decide)
#print axioms rule_16a01c884629b334309804efac700ab321b20e0eeaf0a0760c86b1b02629fe9b
theorem rule_16a08d34d79cbcdf44822205e80bf316d176b75090a78474553a8fe40d84e29d : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,2,4],[5,6,1],[6,3,1],[6,3,5]]⟩ := renews _ ⟨[0,6,3,1,6,5],[[3,2,4],[5,6,1]]⟩ (by decide)
#print axioms rule_16a08d34d79cbcdf44822205e80bf316d176b75090a78474553a8fe40d84e29d
def goal_16a0a4a869a2e269f9cf6cfc205c03c3d47fb7d3fa45cfe959f6b44ac14738b5 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,5,6],[5,4,5],[7,3,8],[7,6,4]]⟩
theorem rule_16a102934acc3239c543d48f557a84d9d7a9d35afceb1ca258d6a67bfca25ad9 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,5,6],[1,6,1],[1,6,7],[7,1,1]]⟩ := renews _ ⟨[0,1,6,1,1,7],[[1,5,6],[7,1,1]]⟩ (by decide)
#print axioms rule_16a102934acc3239c543d48f557a84d9d7a9d35afceb1ca258d6a67bfca25ad9
theorem rule_16a16fdf97c08f0053eead480d96ab134132bf55dd1db096d0a57e14d4acc8f9 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,5],[4,1],[4,2],[4,2]]⟩ := renews _ ⟨[0,4,2,4],[[1,4],[1,5],[4,1]]⟩ (by decide)
#print axioms rule_16a16fdf97c08f0053eead480d96ab134132bf55dd1db096d0a57e14d4acc8f9
theorem rule_16a1ac322385216f877ad5124168610c8a721b8c03927cd2de574daf52263b02 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,1,4],[3,4,6],[5,6,2]]⟩ := renews _ ⟨[0,3,1,4,3,6],[[5,6,2]]⟩ (by decide)
#print axioms rule_16a1ac322385216f877ad5124168610c8a721b8c03927cd2de574daf52263b02
theorem rule_16a1c436cc2c8def4550881c17701f6f3eb4410e828b2952c76ab45422ab1a0b : ¬ HaltUniversal ⟨[[1,1,2],[3,4,1]],[[1,1,5],[2,4,6],[4,4,3],[4,6,1],[7,2,7]]⟩ := renews _ ⟨[0,1,5,4,6],[[2,4,6],[4,4,3],[7,2,7]]⟩ (by decide)
#print axioms rule_16a1c436cc2c8def4550881c17701f6f3eb4410e828b2952c76ab45422ab1a0b
theorem rule_16a1ed9d1acc0848a072976cdf41b034ea61d78927fdf683819fd18009b950b5 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,2,7],[3,6,5],[3,7,5]]⟩ := renews _ ⟨[0,3,6,5,3,7],[[2,3,6],[3,2,7]]⟩ (by decide)
#print axioms rule_16a1ed9d1acc0848a072976cdf41b034ea61d78927fdf683819fd18009b950b5
def goal_16a253d0e6e45a3b40a388977d7042b6617c91612f28de30547e02e5f2263c6a : Prop := Universal ⟨[[1,2,3],[2,4,1],[5,3,6]],[[4,7,1],[7,1,3],[7,7,8],[8,1,3]]⟩
theorem rule_16a271399ccd833698ef7f4493b275142edea7c2d22456f360973c679c7dca82 : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[5,9,5,10,11],[9,12,10,9,4],[10,3,2,10,6]]⟩ := renews _ ⟨[0,9,12,10,4,5,5,10,11],[[10,3,2,10,6]]⟩ (by decide)
#print axioms rule_16a271399ccd833698ef7f4493b275142edea7c2d22456f360973c679c7dca82
theorem rule_16a3600afdd00935c9c561fc0a546a30d150dd94d3e09f7eb1317343929be8ed : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[3,1],[4,1],[4,4],[5,2]]⟩ := renews _ ⟨[0,4,4,1,3],[[5,2]]⟩ (by decide)
#print axioms rule_16a3600afdd00935c9c561fc0a546a30d150dd94d3e09f7eb1317343929be8ed
def goal_16a3702d8158b4d28e77b419c36e3d23a0382197de736f07f206aa97d578f479 : Prop := Universal ⟨[[1,2,3],[1,4,5],[6,7,3]],[[5,8,9],[6,4,7],[7,8,5],[7,9,4],[8,4,9]]⟩
theorem rule_16a3809efb6ccc47dbb40782e9ecf1512a9f7ef9876334a974d6c76bfa92bc4f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,11],[7,12,11,8,9,5],[12,13,12,3,4,10]]⟩ := renews _ ⟨[0,12,13,3,4,10,7,11,8,9,5],[[7,11,7,12,11,11]]⟩ (by decide)
#print axioms rule_16a3809efb6ccc47dbb40782e9ecf1512a9f7ef9876334a974d6c76bfa92bc4f
theorem rule_16a383411b45ca7e3c5887e4332ac4145452607931496596a97a0950d10814df : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[2,6,8],[4,7,9],[6,10,5]]⟩ := renews _ ⟨[0,1,6,7,2,8],[[4,7,9],[6,10,5]]⟩ (by decide)
#print axioms rule_16a383411b45ca7e3c5887e4332ac4145452607931496596a97a0950d10814df
theorem rule_16a3b7b605372f238c9b394fb4babad3d71514b8ff862a31fb93ae042acafe7a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[4,12,13,4,14,14],[7,10,9,9,8,12],[13,13,15,6,13,12]]⟩ := renews _ ⟨[0,13,13,15,6,13,12,4,12,4,14,14],[[7,10,9,9,8,12]]⟩ (by decide)
#print axioms rule_16a3b7b605372f238c9b394fb4babad3d71514b8ff862a31fb93ae042acafe7a
theorem rule_16a3c93693f1a87ddbeecf856d07e1a52908e0a27dd8f581893c24bb949eee4b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,13,11,8,12,10],[13,14,13,3,15,15]]⟩ := renews _ ⟨[0,13,14,3,15,15,8,11,8,12,10],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_16a3c93693f1a87ddbeecf856d07e1a52908e0a27dd8f581893c24bb949eee4b
theorem rule_16a41c919b8e6691b34be34d696cd0596011c4767ace1507766c558ee4f9d6c7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,6,11],[8,12,11,8,5,8],[12,11,12,3,13,3]]⟩ := renews _ ⟨[0,12,11,3,13,3,8,11,8,5,8],[[7,11,7,11,6,11]]⟩ (by decide)
#print axioms rule_16a41c919b8e6691b34be34d696cd0596011c4767ace1507766c558ee4f9d6c7
theorem rule_16a42436858988bdf556aef6337badd6f43de3db02625668f3c41f89a88dd77d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,15],[15,13,15,3,4,10,6],[16,15,13,9,10,11,12]]⟩ := renews _ ⟨[0,15,13,3,4,10,6,16,13,9,10,11,12],[[8,13,8,13,14,13,15]]⟩ (by decide)
#print axioms rule_16a42436858988bdf556aef6337badd6f43de3db02625668f3c41f89a88dd77d
theorem rule_16a44858125ca5eea64ea304ac1296d749070e8b834802729be47d5e4a068db9 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[8,3,1,8],[8,4,6,4],[8,8,1,2]]⟩ := renews _ ⟨[0,8,3,1,8,8,1,2],[[8,4,6,4]]⟩ (by decide)
#print axioms rule_16a44858125ca5eea64ea304ac1296d749070e8b834802729be47d5e4a068db9
def goal_16a464a48ac43c5888c0ebb09bf09512ff1a9ea8942fccb3c6ccd487d75362c0 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,4],[4,6,7],[6,6,4]]⟩
theorem rule_16a47e7393fc5ec3da28cf95006b0e5485f94fe6f5fbbf7c9490e80e76d9db4f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[1,10,3,1,1],[4,11,1,4,11],[8,12,12,6,5],[12,10,6,9,4]]⟩ := renews _ ⟨[0,8,12,12,6,5,10,6,9,4],[[1,10,3,1,1],[4,11,1,4,11]]⟩ (by decide)
#print axioms rule_16a47e7393fc5ec3da28cf95006b0e5485f94fe6f5fbbf7c9490e80e76d9db4f
theorem rule_16a488ba46d5575e234bae585da4768ce2e5a2149d02ad835954112292394b5d : ¬ HaltUniversal ⟨[[1,2,3,4],[1,2,5,6]],[[1,7,1,4],[1,7,4,4],[4,6,4,8]]⟩ := renews _ ⟨[0,1,7,1,4,4,4],[[4,6,4,8]]⟩ (by decide)
#print axioms rule_16a488ba46d5575e234bae585da4768ce2e5a2149d02ad835954112292394b5d
theorem rule_16a49bf64daf05e4e107408ddbf0ae3ba76147da77803dd3ac361d8fe0189bf2 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,5,7,9],[9,6,1,1],[9,8,2,2]]⟩ := renews _ ⟨[0,9,8,2,2,5,7,9],[[9,6,1,1]]⟩ (by decide)
#print axioms rule_16a49bf64daf05e4e107408ddbf0ae3ba76147da77803dd3ac361d8fe0189bf2
theorem rule_16a4ccc4cdec5a4925a43d79b82d4e16ff35ce9ee6c3761d1775e093877bcb48 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[4,5,5],[5,5,4],[5,6,7],[6,1,1],[7,5,7]]⟩ := renews _ ⟨[0,7,5,7,6],[[4,5,5],[5,5,4],[6,1,1]]⟩ (by decide)
#print axioms rule_16a4ccc4cdec5a4925a43d79b82d4e16ff35ce9ee6c3761d1775e093877bcb48
theorem rule_16a5821a0b70dafb2adf63c179f3b746ac874af0ad0b6a94a197e30e318783e3 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,10,9,7,10],[10,9,10,3,7],[11,11,10,10,9]]⟩ := renews _ ⟨[0,10,9,3,7,6,9,7,10],[[6,9,6,9,10],[11,11,10,10,9]]⟩ (by decide)
#print axioms rule_16a5821a0b70dafb2adf63c179f3b746ac874af0ad0b6a94a197e30e318783e3
def goal_16a599a1efce53d83c5bd49b1dd993383de3ab562b4877232638c6fea1a67669 : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[2,2,1],[2,4,3],[3,4,2],[3,4,3]]⟩
theorem rule_16a59b5a592e7c38bbd8e18e16f538a9642085e10061be944cacfab2630bf090 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[2,12,3,10,4,3],[2,13,5,9,3,6],[5,12,7,13,4,9]]⟩ := renews _ ⟨[0,5,12,7,13,4,9,2,5,9,3,6],[[2,12,3,10,4,3]]⟩ (by decide)
#print axioms rule_16a59b5a592e7c38bbd8e18e16f538a9642085e10061be944cacfab2630bf090
theorem rule_16a5aa405ce300b819f0e185645db65c691aa279ea4e88c3065cb2943a9bd4cc : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,12,12],[7,2,2,12,5,4],[12,13,8,5,12,3]]⟩ := renews _ ⟨[0,7,2,2,12,5,4,11,12,12,12],[[12,13,8,5,12,3]]⟩ (by decide)
#print axioms rule_16a5aa405ce300b819f0e185645db65c691aa279ea4e88c3065cb2943a9bd4cc
def goal_16a60ad400a02e6f42d1a02cda749d868f7f1f9beb8359b3dd542d92c9052d62 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,1],[1,2],[3,1],[3,2]]⟩
def goal_16a667aef820e2da238c540179364a160e2830b1ee93b5b1fe196abe9530cc10 : Prop := Universal ⟨[[1,2,3,4],[5,2,6,7]],[[1,6,5,3],[2,8,8,6],[3,3,8,7]]⟩
theorem rule_16a681dd166a182c284bfb7af169113740a5a2ac547da1a062d3c6b4352341ce : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[5,9,5,10,3],[9,11,10,9,4],[10,3,2,10,7]]⟩ := renews _ ⟨[0,9,11,10,4,5,5,10,3],[[10,3,2,10,7]]⟩ (by decide)
#print axioms rule_16a681dd166a182c284bfb7af169113740a5a2ac547da1a062d3c6b4352341ce
def goal_16a6e37296ca575d05793fe9eecdac3b82e94fd6c979e85826032d0d6372749f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[1,7,6],[3,8,2],[5,8,4],[8,1,8]]⟩
theorem rule_16a6f03c0e0f5499179520ae070882ff3c6fe187c54e60959d1139176484ffa3 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[6,15,13,7,14],[15,13,15,3,14],[16,14,6,15,15],[16,14,17,16,13]]⟩ := renews _ ⟨[0,15,13,3,14,6,13,7,14,16,14,6,15],[[6,13,6,13,14],[16,14,17,16,13]]⟩ (by decide)
#print axioms rule_16a6f03c0e0f5499179520ae070882ff3c6fe187c54e60959d1139176484ffa3
theorem rule_16a742f52b6f15741f605a4ed0686dd097b44362e0b894a5aeb6369581f32105 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,3,5,6]],[[6,2,7,8],[7,7,5,1],[7,7,7,4]]⟩ := renews _ ⟨[0,7,7,7,4,5,1],[[6,2,7,8]]⟩ (by decide)
#print axioms rule_16a742f52b6f15741f605a4ed0686dd097b44362e0b894a5aeb6369581f32105
theorem rule_16a7b0efcf3f7d0e58c92f9d3595808ac15c24d9b36b63c0a4d61336d1ea2bb1 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,1,10,9],[6,11,4,11,8],[8,12,8,7,10],[12,10,12,2,5]]⟩ := renews _ ⟨[0,12,10,12,2,5,8,8,7,10],[[1,10,1,10,9],[6,11,4,11,8]]⟩ (by decide)
#print axioms rule_16a7b0efcf3f7d0e58c92f9d3595808ac15c24d9b36b63c0a4d61336d1ea2bb1
theorem rule_16a7ed973303ccc5e2421ef32c99f58056e3a297163cdf36d714d5ca2988add0 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2,4],[[1,4]]⟩ (by decide)
#print axioms rule_16a7ed973303ccc5e2421ef32c99f58056e3a297163cdf36d714d5ca2988add0
theorem rule_16a8057aa4307f14d97338a6536e37e712747dcb44d3600af47bb0dd886f05bf : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[6,8,8,1],[9,2,6,3],[9,3,7,6]]⟩ := renews _ ⟨[0,9,2,6,3,8,8,1],[[9,3,7,6]]⟩ (by decide)
#print axioms rule_16a8057aa4307f14d97338a6536e37e712747dcb44d3600af47bb0dd886f05bf
theorem rule_16a8083a2a9624eba95a36d0a03e747224418de31f093da8ee57ed42f261b750 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,7,14,13],[8,14,13,9,14,15,9],[14,15,14,3,14,11,6]]⟩ := renews _ ⟨[0,14,15,3,14,11,6,8,13,9,14,15,9],[[8,13,8,13,7,14,13]]⟩ (by decide)
#print axioms rule_16a8083a2a9624eba95a36d0a03e747224418de31f093da8ee57ed42f261b750
theorem rule_16a858e5bc774bc60a5f0ce120da2fe33753cc5d1de546b9696fb42682d51499 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[4,12,4,2,3,7],[13,5,4,13,14,14],[14,7,13,14,13,12]]⟩ := renews _ ⟨[0,13,5,4,13,14,14,14,7,13,13,12],[[4,12,4,2,3,7]]⟩ (by decide)
#print axioms rule_16a858e5bc774bc60a5f0ce120da2fe33753cc5d1de546b9696fb42682d51499
def goal_16a8cff0cfeb4d9622422ca351c5cb39d4f10d394ed49de3e847ff04b64f05d1 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[3,3,1],[6,1,3],[6,4,5]]⟩
def goal_16a9eb0d27131154d1107f0c4a73052ab97d8f427971af128bf8ea42461f9118 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,2,6],[4,7,1],[5,7,6]]⟩
theorem rule_16aa41c1f7499480ec36c510791f21fb1ee788c4194484a617ad0510f76c85af : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,9,11],[8,12,11,8,8,11],[12,13,12,3,12,12]]⟩ := renews _ ⟨[0,12,13,3,12,12,8,11,8,8,11],[[7,11,7,11,9,11]]⟩ (by decide)
#print axioms rule_16aa41c1f7499480ec36c510791f21fb1ee788c4194484a617ad0510f76c85af
def goal_16aa848ca69efe30ffc93ad97adec1c17646862bece56406a8e5f7b1567a079a : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[2,5,6],[7,4,8],[7,5,6],[9,6,4]]⟩
def goal_16ab469335567774d8190cfeb81e99f66641909a8ab046fe843c8a7fc3115dfd : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[1,3],[2,2],[2,3],[3,2]]⟩
theorem rule_16abfc4b2475b55f26bb181661e91545d791d2ff5f315601a539224650189126 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,9,11],[13,12,13,3,4,10],[14,13,11,8,11,5]]⟩ := renews _ ⟨[0,13,12,3,4,10,14,11,8,11,5],[[7,11,7,12,9,11]]⟩ (by decide)
#print axioms rule_16abfc4b2475b55f26bb181661e91545d791d2ff5f315601a539224650189126
theorem rule_16ac3a17fb5a7d03abc4c7da5c7680d291c5be7aa488001ddeb3bffd1bb1b93c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,2],[3,2,7],[5,8,4]]⟩ := renews _ ⟨[0,3,2,7,6,2],[[5,8,4]]⟩ (by decide)
#print axioms rule_16ac3a17fb5a7d03abc4c7da5c7680d291c5be7aa488001ddeb3bffd1bb1b93c
theorem rule_16ac3ea8ee8b11ae48aa98fefa00f3eaa050dc67483c16031f36efd1dbc8e6cc : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,5,7,2],[9,9,7,6],[9,9,10,3],[10,11,11,1]]⟩ := renews _ ⟨[0,9,9,10,3,11,11,1],[[8,5,7,2],[9,9,7,6]]⟩ (by decide)
#print axioms rule_16ac3ea8ee8b11ae48aa98fefa00f3eaa050dc67483c16031f36efd1dbc8e6cc
theorem rule_16aca26b9d533f99d7dde97e4716a8d250b0a4779d180a476f20d8b56efc37bc : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[2,10,2,7,11],[5,12,3,2,11],[6,12,6,3,10],[13,13,8,8,1]]⟩ := renews _ ⟨[0,6,12,6,3,10,2,2,7,11],[[5,12,3,2,11],[13,13,8,8,1]]⟩ (by decide)
#print axioms rule_16aca26b9d533f99d7dde97e4716a8d250b0a4779d180a476f20d8b56efc37bc
theorem rule_16acd7ddb2ea6f7552f86dfcaca3c2bd100db3f2fb5efd6103c41b9174d22c7b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[4,3],[4,4],[5,3]]⟩ := renews _ ⟨[0,4,4,3],[[1,2],[5,3]]⟩ (by decide)
#print axioms rule_16acd7ddb2ea6f7552f86dfcaca3c2bd100db3f2fb5efd6103c41b9174d22c7b
theorem rule_16ad0d4f9573843a931ad6e78984f08739d0c724559149cbf04d1b346902e01b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[2,6,2],[3,2,4],[4,3,5]]⟩ := renews _ ⟨[0,1,6,3,4,5],[[2,6,2],[3,2,4]]⟩ (by decide)
#print axioms rule_16ad0d4f9573843a931ad6e78984f08739d0c724559149cbf04d1b346902e01b
theorem rule_16ad958d66c33b953ede996a14220aeaa95a25a1e6ccfbfc1fade2d7efc305a3 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[4,5,3],[6,4,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[4,5,3],[6,4,6]]⟩ (by decide)
#print axioms rule_16ad958d66c33b953ede996a14220aeaa95a25a1e6ccfbfc1fade2d7efc305a3
theorem rule_16adbd70b8af723e41b298ed764d83ff679d57556598f78e11f0cda9fa3cc8a2 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[7,4,6],[7,4,7]]⟩ := renews _ ⟨[0,7,4,6,7,7],[[1,6,1]]⟩ (by decide)
#print axioms rule_16adbd70b8af723e41b298ed764d83ff679d57556598f78e11f0cda9fa3cc8a2
theorem rule_16add24075d4c4c973561be34a46d07c73aa66f79e9855874aa2346ac2655e72 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,3],[7,10,9,7,11],[10,11,10,3,7],[10,12,12,11,12]]⟩ := renews _ ⟨[0,10,11,3,7,7,9,7,11],[[6,9,6,9,3],[10,12,12,11,12]]⟩ (by decide)
#print axioms rule_16add24075d4c4c973561be34a46d07c73aa66f79e9855874aa2346ac2655e72
def goal_16addf8e73ab9d4234cc0c10a3ea5eeb8df021a039cabb62652fcb81696934b9 : Prop := Universal ⟨[[1,2,2],[1,3,2],[4,5,1]],[[1,1,3],[2,6,2],[3,1,6],[5,5,3],[6,1,6]]⟩
theorem rule_16adf630d2d8b8c28474fb6fd968762aa7cec81191f4c72469872e8aace51a46 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[2,3],[3,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3],[[1,1],[2,3],[3,3]]⟩ (by decide)
#print axioms rule_16adf630d2d8b8c28474fb6fd968762aa7cec81191f4c72469872e8aace51a46
def goal_16adf641f72b4adebb5eb90e9026200b83f02970b11c48138ab0b3aca7b71bc8 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,1],[4,6,4],[5,6,7],[6,2,6],[6,3,8]]⟩
theorem rule_16ae36f0163bff633a39100c98b14e6d297c6d24b2134ae53b56342fb75b72f7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,8],[9,14,13,9,13,11,8],[13,15,15,13,16,15,16],[14,17,14,3,14,14,18]]⟩ := renews _ ⟨[0,14,17,3,14,14,18,9,13,9,13,11,8],[[8,13,8,13,4,13,8],[13,15,15,13,16,15,16]]⟩ (by decide)
#print axioms rule_16ae36f0163bff633a39100c98b14e6d297c6d24b2134ae53b56342fb75b72f7
def goal_16ae68ce11308fb790b18afc577784622143a927de8f9aa3e1a2c8b866e48565 : Prop := Universal ⟨[[1,2],[3,2]],[[2,4],[5,2],[5,5]]⟩
theorem rule_16ae6a6698557d0a7003d6a1253aa2daac7eea1c4aa6c9fb2d17149873a96cf5 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,4],[3,3],[5,2]]⟩ := renews _ ⟨[0,2,2,4],[[3,3],[5,2]]⟩ (by decide)
#print axioms rule_16ae6a6698557d0a7003d6a1253aa2daac7eea1c4aa6c9fb2d17149873a96cf5
theorem rule_16af08765ee4b55d329ee2b3e2e7be5d75b7f462e123712d39f9cb384a756dac : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[21,19,21,3,21,5,20],[21,21,19,9,10,11,20],[22,20,23,21,20,19,21],[22,20,23,23,19,24,19]]⟩ := renews _ ⟨[0,21,19,3,21,5,20,21,19,9,10,11,20,22,20,23,21,20,19],[[8,19,8,19,19,19,20],[22,20,23,23,19,24,19]]⟩ (by decide)
#print axioms rule_16af08765ee4b55d329ee2b3e2e7be5d75b7f462e123712d39f9cb384a756dac
theorem rule_16af7fa531663499304d8cc67f1a556a0e652adbd70a2fb1df2a8ae24ac3381c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[5,10,11,2,6],[12,3,13,13,13],[13,6,3,14,2]]⟩ := renews _ ⟨[0,12,3,13,13,13,6,3,14,2],[[5,10,11,2,6]]⟩ (by decide)
#print axioms rule_16af7fa531663499304d8cc67f1a556a0e652adbd70a2fb1df2a8ae24ac3381c
theorem rule_16afc8e7d28a65c9b379029543c6061c94f1027426e78548e1ed1b9453f587d7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[21,19,22,23,24,19,24],[22,20,22,21,19,20,19],[24,25,24,3,4,5,20],[25,24,19,9,25,11,20]]⟩ := renews _ ⟨[0,24,25,3,4,5,20,25,19,9,25,11,20,21,19,22,23,24,19],[[8,19,8,19,19,19,20],[22,20,22,21,19,20,19]]⟩ (by decide)
#print axioms rule_16afc8e7d28a65c9b379029543c6061c94f1027426e78548e1ed1b9453f587d7
theorem rule_16b03c6dec93e5c76dfffc65b7ef29cf7be45ceebd4b6fdb219701eeb067f166 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,3],[12,13,11,8,12,7],[13,12,13,3,11,13]]⟩ := renews _ ⟨[0,13,12,3,11,13,12,11,8,12,7],[[7,11,7,11,12,3]]⟩ (by decide)
#print axioms rule_16b03c6dec93e5c76dfffc65b7ef29cf7be45ceebd4b6fdb219701eeb067f166
theorem rule_16b0b5f9e6507bcf4283bfbea44a665c376c7581f638dbfde5ac581b60075b94 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,9,10],[3,8,7,4],[7,11,7,1],[9,10,10,7]]⟩ := renews _ ⟨[0,2,8,9,10,9,10,7],[[3,8,7,4],[7,11,7,1]]⟩ (by decide)
#print axioms rule_16b0b5f9e6507bcf4283bfbea44a665c376c7581f638dbfde5ac581b60075b94
theorem rule_16b0e79c8ec79e673c721e46bd46b6e38afb29a58145dcf6e1d99479d4ed395d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,6],[5,1,7],[7,2,6]]⟩ := renews _ ⟨[0,5,1,7,2,6],[[1,6,6]]⟩ (by decide)
#print axioms rule_16b0e79c8ec79e673c721e46bd46b6e38afb29a58145dcf6e1d99479d4ed395d
theorem rule_16b1358d6adee54f5769354f8d57d3389a87cc4d9ea4da4d3f2334fa3dd400f3 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,2,6],[3,7,5],[6,7,6]]⟩ := renews _ ⟨[0,2,2,6,6,7],[[3,7,5]]⟩ (by decide)
#print axioms rule_16b1358d6adee54f5769354f8d57d3389a87cc4d9ea4da4d3f2334fa3dd400f3
def goal_16b152e0c49b4b18c02c3f948b348a1e8c4b69df89b63fdf78368abea71f07a0 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[4,5,5],[5,1,5],[5,6,1],[6,3,6]]⟩
theorem rule_16b1bc1f7d3d2bb3b2a81fbe52b4edf11961eccf538c5f55a214a9ced4684240 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,15,17,16,9],[16,16,15,10,11,12,13,18],[16,19,16,3,4,5,6,7]]⟩ := renews _ ⟨[0,16,19,3,4,5,6,7,16,15,10,11,12,13,18],[[9,15,9,16,15,17,16,9]]⟩ (by decide)
#print axioms rule_16b1bc1f7d3d2bb3b2a81fbe52b4edf11961eccf538c5f55a214a9ced4684240
theorem rule_16b1da7a1da24f321675939f1b8e59e25de60eca8d2da7063af9958d8a6c4646 : ¬ HaltUniversal ⟨[[1,2,2],[3,1,4]],[[1,2,3],[1,5,3],[5,2,2],[6,2,2]]⟩ := renews _ ⟨[0,5,2,1,3],[[1,2,3],[6,2,2]]⟩ (by decide)
#print axioms rule_16b1da7a1da24f321675939f1b8e59e25de60eca8d2da7063af9958d8a6c4646
def goal_16b1f14c7c06fa0dd42cc5f3e45031c5314f61fa9d77aee167ae26c08a56eafd : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,5],[3,7,6]]⟩
theorem rule_16b218ad980fdc53646c826812e69b4bbef59233ac81a06711709f54d6af033b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,4],[3,6,1],[7,6,1]]⟩ := renews _ ⟨[0,3,6,1,7,6],[[1,5,4]]⟩ (by decide)
#print axioms rule_16b218ad980fdc53646c826812e69b4bbef59233ac81a06711709f54d6af033b
theorem rule_16b23f7a3e2a9db01245cec33f5be4dad9b9b4cdb49a2cccea4d09a5d504c5c4 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,2,6,7],[4,8,7,9],[5,8,5,6]]⟩ := renews _ ⟨[0,1,2,6,7,4,8,9],[[5,8,5,6]]⟩ (by decide)
#print axioms rule_16b23f7a3e2a9db01245cec33f5be4dad9b9b4cdb49a2cccea4d09a5d504c5c4
theorem rule_16b248ea4e303d8e83aab9521621857bf262b99e4a111383e67c2208b2368211 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[2,12,8,2,5,13],[5,14,6,9,3,2],[14,14,12,3,14,9]]⟩ := renews _ ⟨[0,14,14,12,3,14,9,2,8,2,5,13],[[5,14,6,9,3,2]]⟩ (by decide)
#print axioms rule_16b248ea4e303d8e83aab9521621857bf262b99e4a111383e67c2208b2368211
theorem rule_16b3c4bc3176c66f039a7bde111b95546d3349924dbc37ca233e787d47ecdd75 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[3,7,2],[7,5,6]]⟩ := renews _ ⟨[0,2,4,6,7,5],[[3,7,2]]⟩ (by decide)
#print axioms rule_16b3c4bc3176c66f039a7bde111b95546d3349924dbc37ca233e787d47ecdd75
theorem rule_16b4734acfc2fc0bae6e1c9af1b72b2af9a5c03d721120c3958ba750e47895fb : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,4],[7,10,9,7,9],[10,9,10,3,10],[11,12,8,12,11]]⟩ := renews _ ⟨[0,10,9,3,10,7,9,7,9],[[6,9,6,9,4],[11,12,8,12,11]]⟩ (by decide)
#print axioms rule_16b4734acfc2fc0bae6e1c9af1b72b2af9a5c03d721120c3958ba750e47895fb
def goal_16b4c48308c81bb7dc68d4523d09b630b30f815ea88d3e6e6b12fb78a05b7413 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[5,6,7],[6,8,5],[9,4,3]]⟩
def goal_16b4c5385995f073899a400e70d778c7903fe4dd8d33a0133af66efb2bbfd01a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[5,6,2],[6,1,6],[6,1,7]]⟩
theorem rule_16b4ee49c72351abaf97674d5b93aeb366538e4174977f8939c0c2a07a2f784c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,4],[4,3],[5,2]]⟩ := renews _ ⟨[0,1,2,4],[[4,3],[5,2]]⟩ (by decide)
#print axioms rule_16b4ee49c72351abaf97674d5b93aeb366538e4174977f8939c0c2a07a2f784c
theorem rule_16b50658ba2fa43ad99ed9f6543ea6b8fbf3cc1af9ba37faed66cc2317641d0a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[5,6,7],[8,2,6],[8,7,5]]⟩ := renews _ ⟨[0,1,6,7,8,5],[[5,6,7],[8,2,6]]⟩ (by decide)
#print axioms rule_16b50658ba2fa43ad99ed9f6543ea6b8fbf3cc1af9ba37faed66cc2317641d0a
theorem rule_16b53edf28ed1795ea6e696459db07c0bc46cf8430d83d752cb87d498b7eb044 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[3,4],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_16b53edf28ed1795ea6e696459db07c0bc46cf8430d83d752cb87d498b7eb044
def goal_16b5df0f9fef835637432ee3143913d1d91972ecde4b0f6d8674dd931dacb75c : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,1,4],[4,3,2],[5,2,3],[6,6,1]]⟩
theorem rule_16b5eb5b7a52083e68a8189876be4eded4502162e81f432835fd3bb22e768db5 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[5,12,13,9,13,2],[10,10,4,4,10,4],[12,13,14,13,1,9]]⟩ := renews _ ⟨[0,5,12,13,9,13,2,12,14,13,1,9],[[10,10,4,4,10,4]]⟩ (by decide)
#print axioms rule_16b5eb5b7a52083e68a8189876be4eded4502162e81f432835fd3bb22e768db5
theorem rule_16b720b0dea6b400774132a2427fdb7f62ead5855e3beab1e227a450976c7c13 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,5],[6,10,9,7,4],[10,11,10,3,9]]⟩ := renews _ ⟨[0,10,11,3,9,6,9,7,4],[[6,9,6,9,5]]⟩ (by decide)
#print axioms rule_16b720b0dea6b400774132a2427fdb7f62ead5855e3beab1e227a450976c7c13
def goal_16b735b6ffe680350f78770884917732d2717aab1d11133ae08c1b96a38aab08 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,4],[2,1],[2,4],[4,5],[5,1]]⟩
theorem rule_16b85b0794a4f0077a59fc7f73f63f6169aa8a0a40cf0ee924c9f30e005894d0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,1],[15,15,13,3,13,15,16],[15,16,15,3,4,5,9]]⟩ := renews _ ⟨[0,15,16,3,4,5,9,15,13,3,13,15,16],[[8,13,8,13,13,14,1]]⟩ (by decide)
#print axioms rule_16b85b0794a4f0077a59fc7f73f63f6169aa8a0a40cf0ee924c9f30e005894d0
theorem rule_16b868586ad91d435d52008228c2bbcc454404bf4ca1d34332552d398f5648fb : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,2],[2,3],[3,1],[3,2]]⟩ := renews _ ⟨[0,2,3],[[1,2],[3,1]]⟩ (by decide)
#print axioms rule_16b868586ad91d435d52008228c2bbcc454404bf4ca1d34332552d398f5648fb
theorem rule_16b8d1315ae2749c1ac5ffb6d2e27f578af3b6285f82aa21a9bd8b5797066259 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,16],[9,17,13,9,4,9,10],[17,14,17,3,10,5,6]]⟩ := renews _ ⟨[0,17,14,3,10,5,6,9,13,9,4,9,10],[[8,13,8,13,14,15,16]]⟩ (by decide)
#print axioms rule_16b8d1315ae2749c1ac5ffb6d2e27f578af3b6285f82aa21a9bd8b5797066259
def goal_16b8da06c752cc0942de0e2da31342d1f336346c12724c1015198c6b530b3d6c : Prop := Universal ⟨[[1,2,2],[2,1,1]],[[1,1,1],[1,2,1],[1,2,1],[2,2,1]]⟩
theorem rule_16b917f1f63f92574ae6c74b692c94a02db60a74e0316270d1f6695c5b8521d3 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,2],[6,7,8],[7,1,9]]⟩ := renews _ ⟨[0,4,6,2,7,8],[[7,1,9]]⟩ (by decide)
#print axioms rule_16b917f1f63f92574ae6c74b692c94a02db60a74e0316270d1f6695c5b8521d3
def goal_16bab1104af05a63567810121a63f7a7a33331b27af222d9bf330fe5ecb7f0d6 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,4,5],[1,5,3],[1,5,5],[2,2,2],[4,3,2]]⟩
theorem rule_16bb2678d1b84daa0cd6e7669071d8e5aa7fe1a6a4f9fec487bb5fc93e4b6700 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,3]],[[1,7,6,8],[2,1,8,7],[2,4,2,7],[9,5,2,2]]⟩ := renews _ ⟨[0,2,1,8,7,1,6],[[2,4,2,7],[9,5,2,2]]⟩ (by decide)
#print axioms rule_16bb2678d1b84daa0cd6e7669071d8e5aa7fe1a6a4f9fec487bb5fc93e4b6700
theorem rule_16bb97bf6042c1dd141b1dc00351ca8c40bf988a33d553e704cebf039c42c9f4 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[3,1],[3,1],[3,4],[4,3]]⟩ := renews _ ⟨[0,3,1],[[1,3],[3,4],[4,3]]⟩ (by decide)
#print axioms rule_16bb97bf6042c1dd141b1dc00351ca8c40bf988a33d553e704cebf039c42c9f4
theorem rule_16bbe2ccbfe186ac41a78d59f1f1326df0e4b0cd91033dc98f2a3f3d5720fc19 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[8,14,11,8,8,13],[14,13,14,3,14,9]]⟩ := renews _ ⟨[0,14,13,3,14,9,8,11,8,8,13],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_16bbe2ccbfe186ac41a78d59f1f1326df0e4b0cd91033dc98f2a3f3d5720fc19
theorem rule_16bbe71c3d0fffb9e7c7a587b193bb6f97a075b6ad0f554444b47eb434b310a5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,18,16],[18,19,18,3,10,5,7,7],[20,18,15,10,4,9,9,9]]⟩ := renews _ ⟨[0,18,19,3,10,5,7,7,20,15,10,4,9,9,9],[[9,15,9,15,16,17,18,16]]⟩ (by decide)
#print axioms rule_16bbe71c3d0fffb9e7c7a587b193bb6f97a075b6ad0f554444b47eb434b310a5
def goal_16bc8584b053b7224fd93b819489055f501442bd2e460bcca2d9252782c49934 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[2,4,2],[2,5,1],[3,2,3],[6,1,1]]⟩
theorem rule_16bd62750c0e3303ac26c0d21f1f98b3b08dbe83b74a25ef5ccf324c0be0e900 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,4],[5,4]]⟩ := renews _ ⟨[0,1,4,4],[[5,4]]⟩ (by decide)
#print axioms rule_16bd62750c0e3303ac26c0d21f1f98b3b08dbe83b74a25ef5ccf324c0be0e900
theorem rule_16bdad1649ebc78341fb0f6673fa9d11a9b79dd602ddc7fe12ff672ff75ca8d1 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,1,3],[2,6,4],[4,6,2],[6,1,3],[6,5,7]]⟩ := renews _ ⟨[0,2,1,3,6,4],[[4,6,2],[6,1,3],[6,5,7]]⟩ (by decide)
#print axioms rule_16bdad1649ebc78341fb0f6673fa9d11a9b79dd602ddc7fe12ff672ff75ca8d1
theorem rule_16bdbe02a2f08dea19fe7e6ea2280309aa2fe1a0c4d53f6a6c6cb5e4a2e5fd24 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,6,11],[8,12,11,8,11,11],[12,13,12,3,6,12]]⟩ := renews _ ⟨[0,12,13,3,6,12,8,11,8,11,11],[[7,11,7,11,6,11]]⟩ (by decide)
#print axioms rule_16bdbe02a2f08dea19fe7e6ea2280309aa2fe1a0c4d53f6a6c6cb5e4a2e5fd24
theorem rule_16be86616978bc9d39a818154a1377bf0af0dc5a2a586a74d884c2c9d4a911d4 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[10,2,2,2,10,10],[12,7,13,5,13,14],[13,13,15,7,4,11]]⟩ := renews _ ⟨[0,12,7,13,5,13,14,13,15,7,4,11],[[10,2,2,2,10,10]]⟩ (by decide)
#print axioms rule_16be86616978bc9d39a818154a1377bf0af0dc5a2a586a74d884c2c9d4a911d4
theorem rule_16bf44be620c4c96dde94b58c25ad8e4e8ffeb73f5d3d7055518b292d2b74121 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,4],[2,4,1],[5,6,7],[8,8,2]]⟩ := renews _ ⟨[0,8,8,2,3,4],[[2,4,1],[5,6,7]]⟩ (by decide)
#print axioms rule_16bf44be620c4c96dde94b58c25ad8e4e8ffeb73f5d3d7055518b292d2b74121
def goal_16bf8316410051787d66b6d026dcc76a6c9d81974b18ee351296c289d0ae0d54 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,6],[3,1,6],[3,4,3]]⟩
def goal_16bf8747a32d36d53013634de50aa0f39767f8266da543f2c483d851e43dcfdb : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[2,1],[3,2]]⟩
def goal_16c0d4340511a3f06e5c309b34f349b8fcf01d762480f710aff5e106b78370cf : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[1,3,2],[2,1,2],[2,3,2],[4,1,2],[4,4,4]]⟩
def goal_16c139de250ec7c8051d5f8779203f3f3f985481bc28e56436cf80d0718fd216 : Prop := Universal ⟨[[1,2],[3,2]],[[2,2],[2,4],[4,1],[5,3]]⟩
theorem rule_16c153896490852473faf8bc08f16718eae90a67ed41208fc11d629d1a33aa80 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,22,22,23],[10,24,22,10,22,12,12,23],[24,25,24,3,24,24,6,23],[26,21,27,18,27,16,16,24],[26,23,27,27,21,18,26,22]]⟩ := renews _ ⟨[0,24,25,3,24,24,6,23,10,22,10,22,12,12,23,26,21,27,18,27,16,16],[[9,22,9,22,4,22,22,23],[26,23,27,27,21,18,26,22]]⟩ (by decide)
#print axioms rule_16c153896490852473faf8bc08f16718eae90a67ed41208fc11d629d1a33aa80
theorem rule_16c1b0afb4936c2621fbf7c690ac5fabf409b4fc0ffb0d87022b7f04ed7e6a4f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,11,12,4],[8,10,1,13,11],[12,3,12,11,11],[12,13,6,12,1]]⟩ := renews _ ⟨[0,8,10,1,13,11,12,6,12,1],[[1,10,11,12,4],[12,3,12,11,11]]⟩ (by decide)
#print axioms rule_16c1b0afb4936c2621fbf7c690ac5fabf409b4fc0ffb0d87022b7f04ed7e6a4f
def goal_16c231e9d6639395df8e88d87c20143b3d94644e175357b421a001a68d8dd24d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[7,7,5],[8,7,6]]⟩
theorem rule_16c2729a7fc9103b0292618e61da3eb0a42ec82331b7ca9bb3d668b789a418f3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,5],[12,13,11,8,12,14],[13,15,13,3,9,10]]⟩ := renews _ ⟨[0,13,15,3,9,10,12,11,8,12,14],[[7,11,7,11,4,5]]⟩ (by decide)
#print axioms rule_16c2729a7fc9103b0292618e61da3eb0a42ec82331b7ca9bb3d668b789a418f3
theorem rule_16c2c68556370ae878c48a115f1c698119ff8ec248e757bce05b79ffb307fb51 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,7,9,11],[11,8,10,1,5],[11,11,8,2,8]]⟩ := renews _ ⟨[0,11,8,10,1,5,1,7,9,11],[[11,11,8,2,8]]⟩ (by decide)
#print axioms rule_16c2c68556370ae878c48a115f1c698119ff8ec248e757bce05b79ffb307fb51
theorem rule_16c2ec17cf4df2a5797c966f79db2a80126c23c65a2200019d28249bb2787159 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,4],[6,2,7],[8,5,4]]⟩ := renews _ ⟨[0,4,6,4,2,7],[[8,5,4]]⟩ (by decide)
#print axioms rule_16c2ec17cf4df2a5797c966f79db2a80126c23c65a2200019d28249bb2787159
theorem rule_16c373db8699c4d50cc19d7110cd2b790d4df29a76bc1d3cf309023649a998d0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[9,15,13,9,13,11,14],[15,13,15,3,15,15,12]]⟩ := renews _ ⟨[0,15,13,3,15,15,12,9,13,9,13,11,14],[[8,13,8,13,4,13,14]]⟩ (by decide)
#print axioms rule_16c373db8699c4d50cc19d7110cd2b790d4df29a76bc1d3cf309023649a998d0
def goal_16c3b591b5caf2482586544459556c7dfc542d0878fe0b63dba406f0cc15c422 : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[1,4,5],[3,1,3],[3,4,5],[6,3,3]]⟩
def goal_16c3c79951f1bcf5f6103ab0d7eb260e80c4d8d9194ec0ad46f0f628650108b7 : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[1,4,3],[2,1,4],[4,4,4]]⟩
def goal_16c429202e64883c63a8b96b8daa47a86bb020ae94e56494c425bfd549a95c1e : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[5,2,6],[7,1,8],[9,6,5],[10,11,3]]⟩
theorem rule_16c47ec042c3fab01e2f3330557bbd4631634eb1fd31f2a027bb688a1b4e387d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,2],[2,4],[4,2],[5,4],[5,4]]⟩ := renews _ ⟨[0,2,2,4],[[2,4],[5,4],[5,4]]⟩ (by decide)
#print axioms rule_16c47ec042c3fab01e2f3330557bbd4631634eb1fd31f2a027bb688a1b4e387d
theorem rule_16c487e652fce0f8df5d603627cf25bea40e32d00dbf39a3bcd472cd65470cc5 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[3,3,3,3,3,12],[4,13,4,4,6,14],[9,11,11,9,9,15],[15,14,4,15,4,14]]⟩ := renews _ ⟨[0,9,11,11,9,9,15,15,14,4,4,14],[[3,3,3,3,3,12],[4,13,4,4,6,14]]⟩ (by decide)
#print axioms rule_16c487e652fce0f8df5d603627cf25bea40e32d00dbf39a3bcd472cd65470cc5
theorem rule_16c4a6f709461fe8275e762f553d9f9a346d4f1f92f6899b2e6837b7a0bd9e02 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[3,5,6,8],[7,6,9,6],[9,7,6,2]]⟩ := renews _ ⟨[0,7,6,9,6,7,6,2],[[3,5,6,8]]⟩ (by decide)
#print axioms rule_16c4a6f709461fe8275e762f553d9f9a346d4f1f92f6899b2e6837b7a0bd9e02
theorem rule_16c4baf11f54ba4a911108b745a2cc53fab19f486b57b25c9147ec84c9cbcef1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,15],[14,13,14,3,16,11,8],[14,14,13,9,14,5,17],[18,19,13,20,18,19,13]]⟩ := renews _ ⟨[0,14,13,3,16,11,8,14,13,9,14,5,17],[[8,13,8,13,4,14,15],[18,19,13,20,18,19,13]]⟩ (by decide)
#print axioms rule_16c4baf11f54ba4a911108b745a2cc53fab19f486b57b25c9147ec84c9cbcef1
theorem rule_16c577cde133ebfbd474b252522b47897145e4b7d446cc661d92dd9911f861a1 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[1,2],[2,2],[2,4],[3,3]]⟩ := renews _ ⟨[0,2,4,1],[[3,3]]⟩ (by decide)
#print axioms rule_16c577cde133ebfbd474b252522b47897145e4b7d446cc661d92dd9911f861a1
theorem rule_16c5b008cce9f91fd04b169f267d8d5e565e687972996e89fd7e77de59803361 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,3],[2,4],[3,4],[4,1]]⟩ := renews _ ⟨[0,2,4,3],[[1,2],[1,3],[4,1]]⟩ (by decide)
#print axioms rule_16c5b008cce9f91fd04b169f267d8d5e565e687972996e89fd7e77de59803361
theorem rule_16c62b8291caa759f9fc19692d57eff3b8151cdf8fa63767951ad78a87188005 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,5,4],[6,1,1],[6,7,6],[7,7,4]]⟩ := renews _ ⟨[0,6,7,6,7,4],[[3,5,4],[6,1,1]]⟩ (by decide)
#print axioms rule_16c62b8291caa759f9fc19692d57eff3b8151cdf8fa63767951ad78a87188005
theorem rule_16c69663edeb6e76e3df745586a2cd2c6f8553b3ebededb0be1d7fb55c5530df : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[2,1,1],[3,4,4],[5,3,6],[6,5,1]]⟩ := renews _ ⟨[0,6,5,1,3],[[2,1,1],[3,4,4]]⟩ (by decide)
#print axioms rule_16c69663edeb6e76e3df745586a2cd2c6f8553b3ebededb0be1d7fb55c5530df
theorem rule_16c7031d3d07c0f2b515fecf2b35950bbb25ef413ba6bf71350b60c5dff07096 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,14,15,13],[14,13,14,3,4,4,6],[14,14,13,9,10,11,11]]⟩ := renews _ ⟨[0,14,13,3,4,4,6,14,13,9,10,11,11],[[8,13,8,14,14,15,13]]⟩ (by decide)
#print axioms rule_16c7031d3d07c0f2b515fecf2b35950bbb25ef413ba6bf71350b60c5dff07096
theorem rule_16c72317b90a9154dec9d87c625e99fab55416197beaf8a77d5fca1e5ae8513b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,16,17],[10,18,15,10,19,15,11,15],[17,20,20,20,20,17,20,21],[18,17,18,3,18,11,6,7]]⟩ := renews _ ⟨[0,18,17,3,18,11,6,7,10,15,10,19,15,11,15],[[9,15,9,15,4,4,16,17],[17,20,20,20,20,17,20,21]]⟩ (by decide)
#print axioms rule_16c72317b90a9154dec9d87c625e99fab55416197beaf8a77d5fca1e5ae8513b
def goal_16c7f875cd082cc89e0bf7e046bd679ce1b0924a21c911ae2e708da6409777bf : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,2,1],[3,3,6],[6,1,4]]⟩
theorem rule_16c83ba4480c2d9b27fbff033bf78ecc5b2157c7887eba4a082992bf9400a977 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[3,3,5],[4,1,3],[6,3,4],[6,6,3]]⟩ := renews _ ⟨[0,6,3,4,1],[[3,3,5],[6,6,3]]⟩ (by decide)
#print axioms rule_16c83ba4480c2d9b27fbff033bf78ecc5b2157c7887eba4a082992bf9400a977
theorem rule_16c85f865fde5d2aa479763df525cd8abb870fee1596d7b398b7ed84ad5579e8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,7,13,7],[14,13,14,3,14,13,14],[14,14,13,9,13,13,9]]⟩ := renews _ ⟨[0,14,13,3,14,13,14,14,13,9,13,13,9],[[8,13,8,13,7,13,7]]⟩ (by decide)
#print axioms rule_16c85f865fde5d2aa479763df525cd8abb870fee1596d7b398b7ed84ad5579e8
theorem rule_16c87345555b325d293b14358f63cdfe41cf16a6dce489c3995eab87543d9772 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[13,12,13,3,9,10],[13,13,11,8,12,12]]⟩ := renews _ ⟨[0,13,12,3,9,10,13,11,8,12,12],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_16c87345555b325d293b14358f63cdfe41cf16a6dce489c3995eab87543d9772
theorem rule_16c89676efacc86d711487b7dfb3be07d52be4ab3de0f453315bd5904fd58762 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3,3],[[2,2],[4,4]]⟩ (by decide)
#print axioms rule_16c89676efacc86d711487b7dfb3be07d52be4ab3de0f453315bd5904fd58762
theorem rule_16c91ab2c9565671ad22c91ce87f3400b3e9bc32c126cde2fbffafc096732cfc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,4,17],[8,18,16,8,4,17],[18,16,18,3,18,17],[19,17,20,17,19,18],[21,17,20,20,19,16]]⟩ := renews _ ⟨[0,18,16,3,18,17,8,16,8,4,17,19,17,20,17,19],[[7,16,7,16,4,17],[21,17,20,20,19,16]]⟩ (by decide)
#print axioms rule_16c91ab2c9565671ad22c91ce87f3400b3e9bc32c126cde2fbffafc096732cfc
theorem rule_16c9d30862395cb3d136dc036538edfe9ac63b5161f777c1cf621d9ab50ff1db : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,1,8,6],[6,9,8,5],[7,3,9,2]]⟩ := renews _ ⟨[0,7,3,9,2,6,8,5],[[1,1,8,6]]⟩ (by decide)
#print axioms rule_16c9d30862395cb3d136dc036538edfe9ac63b5161f777c1cf621d9ab50ff1db
theorem rule_16cab6ed0d4f572061a276a212c64edbfb8abb480d31b980b0892153b2b19cda : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,2],[1,2],[2,1],[2,2]]⟩ := renews _ ⟨[0,2,1],[[1,2],[1,2]]⟩ (by decide)
#print axioms rule_16cab6ed0d4f572061a276a212c64edbfb8abb480d31b980b0892153b2b19cda
theorem rule_16cafaa5892504396fb45411757e65c8a51bb367a1d5b58874d1019ad2deaf0c : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[7,11,9,7,9],[11,9,11,3,11]]⟩ := renews _ ⟨[0,11,9,3,11,7,9,7,9],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_16cafaa5892504396fb45411757e65c8a51bb367a1d5b58874d1019ad2deaf0c
def goal_16cb92444c064371aa694da4adfd0bb9fded7ce70eb32f251f9d4743635d4ebf : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[1,4],[1,5],[4,1]]⟩
theorem rule_16cb9ca2f35b74c26fdb62f0c0b6e9a62cf36563ee475f9251782f5033631071 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,3]],[[2,4,4,1],[3,2,7,4],[7,2,1,1],[8,7,4,7]]⟩ := renews _ ⟨[0,3,2,7,4,8,7],[[2,4,4,1],[7,2,1,1]]⟩ (by decide)
#print axioms rule_16cb9ca2f35b74c26fdb62f0c0b6e9a62cf36563ee475f9251782f5033631071
theorem rule_16cbd901962264cf086538e0073501ac85524994196fc5756a22426d170bb5ab : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,5,7],[5,6,2]]⟩ := renews _ ⟨[0,1,6,7,3,5],[[5,6,2]]⟩ (by decide)
#print axioms rule_16cbd901962264cf086538e0073501ac85524994196fc5756a22426d170bb5ab
theorem rule_16cbde8e2b40f087194ad63550671601e6144d099f7c83aeac65932f7e97050d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,4,1,11],[8,14,9,2,12,12],[14,14,12,2,11,2]]⟩ := renews _ ⟨[0,14,14,12,2,11,2,7,13,4,1,11],[[8,14,9,2,12,12]]⟩ (by decide)
#print axioms rule_16cbde8e2b40f087194ad63550671601e6144d099f7c83aeac65932f7e97050d
theorem rule_16cbfe07fac17b8a0ffbf0546344b1e1fafdd0434b90d2b2f9e5557c100db489 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,5,6,1],[8,6,9,9],[9,9,5,1],[10,7,7,7]]⟩ := renews _ ⟨[0,8,6,9,9,9,5,1],[[8,5,6,1],[10,7,7,7]]⟩ (by decide)
#print axioms rule_16cbfe07fac17b8a0ffbf0546344b1e1fafdd0434b90d2b2f9e5557c100db489
theorem rule_16cc60d478ba631873a276a6bb95290c08b834e3235d29fd83cc73bce782d9d2 : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[1,1],[1,1],[1,3],[3,1]]⟩ := renews _ ⟨[0,1,1,3],[[1,3]]⟩ (by decide)
#print axioms rule_16cc60d478ba631873a276a6bb95290c08b834e3235d29fd83cc73bce782d9d2
theorem rule_16ce07734a85468cc73b1769891110ba4884ddf85fb9487654c6db1dea187b33 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,5,3],[6,7,2],[7,8,1]]⟩ := renews _ ⟨[0,6,7,2,8,1],[[6,5,3]]⟩ (by decide)
#print axioms rule_16ce07734a85468cc73b1769891110ba4884ddf85fb9487654c6db1dea187b33
theorem rule_16cea9e2b97cfe937cf99fef4c131ae4bf7007342796fe78f5d6fe7e1ef9d348 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,4,6]],[[3,5,4,7],[3,5,7,6],[4,5,6,5]]⟩ := renews _ ⟨[0,3,5,4,7,3,6],[[4,5,6,5]]⟩ (by decide)
#print axioms rule_16cea9e2b97cfe937cf99fef4c131ae4bf7007342796fe78f5d6fe7e1ef9d348
theorem rule_16ceb3d0b4856f433fa25ecf1edc2550aff589cbcd5b84671ca40a9bece5345b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,8,9,2],[10,5,5,5],[10,8,9,11]]⟩ := renews _ ⟨[0,1,8,9,2,10,8,11],[[10,5,5,5]]⟩ (by decide)
#print axioms rule_16ceb3d0b4856f433fa25ecf1edc2550aff589cbcd5b84671ca40a9bece5345b
theorem rule_16cedbec9d48c47ffd9913ba8a08e1eeb4a37da200ceb2f27250cd4a92686d47 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,13,7,14,7],[3,4,14,15,16,2],[3,14,2,15,4,8],[9,8,13,2,16,5]]⟩ := renews _ ⟨[0,1,12,13,7,14,7,3,4,15,16,2],[[3,14,2,15,4,8],[9,8,13,2,16,5]]⟩ (by decide)
#print axioms rule_16cedbec9d48c47ffd9913ba8a08e1eeb4a37da200ceb2f27250cd4a92686d47
theorem rule_16cf21f291892c7b8033cd21311af7bbfc7dc4c2a401faf0edcc5ca1fb2ba049 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[5,2,3],[6,5,5]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[5,2,3],[6,5,5]]⟩ (by decide)
#print axioms rule_16cf21f291892c7b8033cd21311af7bbfc7dc4c2a401faf0edcc5ca1fb2ba049
theorem rule_16cf2d23248543449047e0af7c4168c91b44860bfe2e607ff733e5d4ee2776c4 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,3,6]],[[3,6,3,7],[5,6,1,3],[7,5,1,5]]⟩ := renews _ ⟨[0,7,5,1,5,6,3],[[3,6,3,7]]⟩ (by decide)
#print axioms rule_16cf2d23248543449047e0af7c4168c91b44860bfe2e607ff733e5d4ee2776c4
def goal_16cf3e67093a0fd044fa8f21f9f5318b11a32c94d94594b71473b0582b58199f : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,1,2],[2,1,2],[3,1,2],[3,2,3]]⟩
theorem rule_16d077836d69db4c488197ab4664a1ca046dfd19f3338ad7e310d7ea65d1bfdb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,15],[14,16,13,9,10,5,12],[16,17,16,11,4,11,6]]⟩ := renews _ ⟨[0,16,17,11,4,11,6,14,13,9,10,5,12],[[8,13,8,13,13,14,15]]⟩ (by decide)
#print axioms rule_16d077836d69db4c488197ab4664a1ca046dfd19f3338ad7e310d7ea65d1bfdb
def goal_16d0c56fe8d034e23cbbeaa95112864f71e51d6864dcb5f614e2a056759a4d23 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[2,6,3],[4,1,5]]⟩
theorem rule_16d109be76f53d49c1cd28a74eed70683e8e2fb92bf48fe9d3e930b9f027470d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,6],[1,7,6],[2,4,8],[5,2,7]]⟩ := renews _ ⟨[0,5,2,7,1,6],[[1,3,6],[2,4,8]]⟩ (by decide)
#print axioms rule_16d109be76f53d49c1cd28a74eed70683e8e2fb92bf48fe9d3e930b9f027470d
theorem rule_16d159ace4042878782f7440fd80898b48978748ca97249c5f5a75c56df9c8a1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[4,3],[5,4]]⟩ := renews _ ⟨[0,5,4,3],[[1,2]]⟩ (by decide)
#print axioms rule_16d159ace4042878782f7440fd80898b48978748ca97249c5f5a75c56df9c8a1
def goal_16d192eef7e70efbf40bb977b90254d6903f06751ffc14cec1bec0f6f90a1fca : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,1],[2,5],[3,1],[6,5],[6,6]]⟩
def goal_16d1e9ae463b4ba195c849a8472589807b0f4caacfe213bb23e0dfe52b4bdfd0 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,3],[5,6,2],[6,4,6]]⟩
theorem rule_16d26bfd750de3e6d38bc7868ebd09d7cc4a8628315838625b40da3a50da7a15 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,17,15,18,19],[16,18,16,3,4,5,1,7],[17,16,15,10,11,20,13,1]]⟩ := renews _ ⟨[0,16,18,3,4,5,1,7,17,15,10,11,20,13,1],[[9,15,9,16,17,15,18,19]]⟩ (by decide)
#print axioms rule_16d26bfd750de3e6d38bc7868ebd09d7cc4a8628315838625b40da3a50da7a15
theorem rule_16d2c2148651fdbffa528fba5e594e1692d4549c917bd01cd8fb878401e04183 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,13,13,16],[17,17,15,6,11,16,6,6],[17,18,17,17,4,12,16,6]]⟩ := renews _ ⟨[0,17,18,17,4,12,16,6,17,15,6,11,16,6,6],[[9,15,9,15,15,13,13,16]]⟩ (by decide)
#print axioms rule_16d2c2148651fdbffa528fba5e594e1692d4549c917bd01cd8fb878401e04183
def goal_16d3ddc7447b0eec7393814e8c4034174aedc248b4cedb0ec922c2ca8473b52c : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,1,5],[2,6,2],[7,4,1]]⟩
theorem rule_16d3eedc57c871517c3d1be8cf4d061fb5e0697f89929751cd3a791e2a933d0d : ¬ HaltUniversal ⟨[[1,1,2],[3,4,1]],[[1,1,2],[5,5,1],[5,5,3]]⟩ := renews _ ⟨[0,1,2,5,5],[[5,5,3]]⟩ (by decide)
#print axioms rule_16d3eedc57c871517c3d1be8cf4d061fb5e0697f89929751cd3a791e2a933d0d
theorem rule_16d40748fe6e53ad3328a5605a1914b6fad3bb122394a15b447e44be75c14083 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,11,10],[7,12,7,12,4,13],[11,12,11,3,14,10]]⟩ := renews _ ⟨[0,11,12,3,14,10,2,12,8,11,10],[[7,12,7,12,4,13]]⟩ (by decide)
#print axioms rule_16d40748fe6e53ad3328a5605a1914b6fad3bb122394a15b447e44be75c14083
theorem rule_16d4199c460baa6fa5b42164388d2f90cf643c6b1b73a64f0c9a201b15f34d09 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[3,12,13,14,10,3],[13,14,12,9,8,13],[14,12,2,10,5,4]]⟩ := renews _ ⟨[0,3,12,13,14,10,3,13,12,9,8,13],[[14,12,2,10,5,4]]⟩ (by decide)
#print axioms rule_16d4199c460baa6fa5b42164388d2f90cf643c6b1b73a64f0c9a201b15f34d09
theorem rule_16d42ddb1fb41ba94d08f98ab40f0b04454914dc792328e0502af5da5436ebbf : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,4,13],[9,15,13,9,13,13,12],[15,16,15,3,3,3,6]]⟩ := renews _ ⟨[0,15,16,3,3,3,6,9,13,9,13,13,12],[[8,13,8,13,14,4,13]]⟩ (by decide)
#print axioms rule_16d42ddb1fb41ba94d08f98ab40f0b04454914dc792328e0502af5da5436ebbf
theorem rule_16d47db59320872686f428e1ff4c4ec393d177b0c2820c76dbe0d1efb2e78ce5 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[6,12,13,13,9,13],[7,13,14,2,8,10],[14,12,9,8,5,15]]⟩ := renews _ ⟨[0,6,12,13,13,9,13,7,14,2,8,10],[[14,12,9,8,5,15]]⟩ (by decide)
#print axioms rule_16d47db59320872686f428e1ff4c4ec393d177b0c2820c76dbe0d1efb2e78ce5
theorem rule_16d586f6ee234363c25730d6a53b586920a5b9f5dee5dcc3df94fb0540f8bcaf : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,22,22,22,23],[24,23,25,24,23,22,22,22],[24,23,25,24,25,26,24,27],[27,27,22,10,22,27,13,23],[27,28,27,3,4,5,6,23]]⟩ := renews _ ⟨[0,27,28,3,4,5,6,23,27,22,10,22,27,13,23,24,23,25,24,25,26,24],[[9,22,9,22,22,22,22,23],[24,23,25,24,23,22,22,22]]⟩ (by decide)
#print axioms rule_16d586f6ee234363c25730d6a53b586920a5b9f5dee5dcc3df94fb0540f8bcaf
def goal_16d643cbb22b87ee69d43132953bb4af6064a6816ecc4087388284934c947de7 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[2,5,2],[4,4,1],[5,3,4]]⟩
def goal_16d6590d98081d2f94bb21937220579415fe67998001b58528c7fe9bd21d1ad3 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,5,4],[2,5,6],[5,1,6],[7,1,4]]⟩
theorem rule_16d68084699e871571d64db29377604ee932e65d2060d6aeb0cdbecdb6cfa4ce : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,5],[10,9,10,3,5],[11,10,9,7,9]]⟩ := renews _ ⟨[0,10,9,3,5,11,9,7,9],[[6,9,6,9,5]]⟩ (by decide)
#print axioms rule_16d68084699e871571d64db29377604ee932e65d2060d6aeb0cdbecdb6cfa4ce
theorem rule_16d693090f0e2a804fc0bc1206eacc292f3ecd05011a5d2685cbffcadf7d69a1 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[8,8,4,12,12,11],[8,13,12,13,13,10],[11,13,13,5,13,12],[14,12,13,12,14,9]]⟩ := renews _ ⟨[0,11,13,13,5,13,12,8,8,4,12,11],[[8,13,12,13,13,10],[14,12,13,12,14,9]]⟩ (by decide)
#print axioms rule_16d693090f0e2a804fc0bc1206eacc292f3ecd05011a5d2685cbffcadf7d69a1
theorem rule_16d70936046a9e8fa6fbc5705164f56309a3277e997bc963e77c9691a5ac78be : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,5],[2,1,5],[3,5,6],[4,3,4]]⟩ := renews _ ⟨[0,1,5,5,3,6],[[2,1,5],[4,3,4]]⟩ (by decide)
#print axioms rule_16d70936046a9e8fa6fbc5705164f56309a3277e997bc963e77c9691a5ac78be
theorem rule_16d78a8246152ca6625fe6434164e3a05f36b70290f15c9a4b4ec7026e93e9d4 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[3,4],[3,4],[4,4]]⟩ := renews _ ⟨[0,3,4],[[1,3],[4,4]]⟩ (by decide)
#print axioms rule_16d78a8246152ca6625fe6434164e3a05f36b70290f15c9a4b4ec7026e93e9d4
theorem rule_16d89e74b8a0293f2647c1de992544aadde2870a7faaf90db84b3aad93e7354e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,4],[4,5],[5,1],[5,3]]⟩ := renews _ ⟨[0,3,4,5],[[2,2],[5,1],[5,3]]⟩ (by decide)
#print axioms rule_16d89e74b8a0293f2647c1de992544aadde2870a7faaf90db84b3aad93e7354e
theorem rule_16d8ab7f377102dfea92bf7ecc06ff9e7dc48a895097d01d1126c6e7bfd91889 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[13,11,13,3,9,13],[13,13,11,11,14,12]]⟩ := renews _ ⟨[0,13,11,3,9,13,13,11,11,14,12],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_16d8ab7f377102dfea92bf7ecc06ff9e7dc48a895097d01d1126c6e7bfd91889
def goal_16d8bc0dd31738a2d091f039babd9226da670978e7164116e4c0624e351ecf65 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,6,7],[5,5,4],[8,6,2],[9,9,6]]⟩
theorem rule_16d9296167a8f3b70a853c6958be7396b2cc6576d3b61dd9275d50d004c0b550 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,6],[1,4,6],[5,4,1]]⟩ := renews _ ⟨[0,5,4,1,1,6],[[1,4,6]]⟩ (by decide)
#print axioms rule_16d9296167a8f3b70a853c6958be7396b2cc6576d3b61dd9275d50d004c0b550
def goal_16d9d3fa8abc61804161e0c7403c647d315f8ba218c10c71025658acc91a50cf : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,2,3],[2,2,5],[5,5,4]]⟩
def goal_16da92dd576360cecb02af646d20fec0d5a72eae5350be004b6858b8cce7d4ba : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,8,4],[5,8,2],[6,3,6]]⟩
theorem rule_16db55dfa142c4eb5ac925375a6d0b9a2662f171cf8d16be62c590df41c9894b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,20,21],[9,22,19,9,20,9,21],[22,20,22,3,22,10,21],[23,21,23,21,21,21,22],[23,21,24,19,23,24,19]]⟩ := renews _ ⟨[0,22,20,3,22,10,21,9,19,9,20,9,21,23,21,23,21,21,21],[[8,19,8,19,4,20,21],[23,21,24,19,23,24,19]]⟩ (by decide)
#print axioms rule_16db55dfa142c4eb5ac925375a6d0b9a2662f171cf8d16be62c590df41c9894b
theorem rule_16dc74c239517294b6e8fdfe55bd3ccb9cd2c40ea9d361a59460483b62e18f0a : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,6],[7,1,7]]⟩ := renews _ ⟨[0,2,3,3,6],[[1,5,4],[7,1,7]]⟩ (by decide)
#print axioms rule_16dc74c239517294b6e8fdfe55bd3ccb9cd2c40ea9d361a59460483b62e18f0a
theorem rule_16dd1e69acb2f9a62398a81f598743556e1c2a9cc20004881b835a3dbec6332e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,16,17,18],[9,17,15,10,11,12,13,14],[17,19,17,16,4,5,6,7]]⟩ := renews _ ⟨[0,17,19,16,4,5,6,7,9,15,10,11,12,13,14],[[9,15,9,15,15,16,17,18]]⟩ (by decide)
#print axioms rule_16dd1e69acb2f9a62398a81f598743556e1c2a9cc20004881b835a3dbec6332e
theorem rule_16dd8fadcf5dcb1fb7b0acc945e7032a681269c1cd96ba78b1366bc2722cf80d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,1,1,8],[3,3,9,10],[3,9,3,10],[7,11,5,9]]⟩ := renews _ ⟨[0,7,11,5,9,3,3,10],[[1,1,1,8],[3,9,3,10]]⟩ (by decide)
#print axioms rule_16dd8fadcf5dcb1fb7b0acc945e7032a681269c1cd96ba78b1366bc2722cf80d
def goal_16dd98f2e148c9b6355490c54cde39cf8e93ee96ef4743f82a5d79d05d024533 : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[2,3],[3,3]]⟩
theorem rule_16ddf1b4304ce813eb9eecaf1946f3ef28a1d280700650daf6ceb3eb71a77608 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,3],[2,3,6],[3,6,2],[3,7,7]]⟩ := renews _ ⟨[0,1,5,3,6,2],[[2,3,6],[3,7,7]]⟩ (by decide)
#print axioms rule_16ddf1b4304ce813eb9eecaf1946f3ef28a1d280700650daf6ceb3eb71a77608
theorem rule_16ddf553eb0f288d3c8ce3c429f5cfa268f487463833afe2b97cca8ce1ec765c : ¬ Universal ⟨[[1,1],[2,1]],[[3,2],[3,4],[3,4]]⟩ := decreases _ (by decide)
#print axioms rule_16ddf553eb0f288d3c8ce3c429f5cfa268f487463833afe2b97cca8ce1ec765c
def goal_16de95c8c1ce6d3553174b2f0c78b9c38064659a08f52c20623faaa65b910b65 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,1],[2,4],[4,2],[4,3],[4,4]]⟩
theorem rule_16df68b9f02e9c70dd746f0cd58038d53d5ece4c92739d75ba00118313173f72 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[3,8,6,9],[5,1,4,9],[9,4,2,8]]⟩ := renews _ ⟨[0,9,4,2,8,3,6,9],[[5,1,4,9]]⟩ (by decide)
#print axioms rule_16df68b9f02e9c70dd746f0cd58038d53d5ece4c92739d75ba00118313173f72
def goal_16df74cc7a87c37a9eff2c50a817971ae31122d12cce08ec76f8c0235fb8351e : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,5,6],[3,1,4],[7,7,6]]⟩
theorem rule_16df75fb166301326e7728e051650f4e1da4788e21c094b40235d1230484af41 : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,1]],[[2,3],[3,1],[3,1],[3,2]]⟩ := renews _ ⟨[0,3,1,2],[[3,2]]⟩ (by decide)
#print axioms rule_16df75fb166301326e7728e051650f4e1da4788e21c094b40235d1230484af41
theorem rule_16dfa33ae66b21e05eddbe406f929ab280153df3320180bcfd439f2d6f6a8671 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,4],[3,4],[4,2]]⟩ := renews _ ⟨[0,3,4,2],[[3,1],[3,4]]⟩ (by decide)
#print axioms rule_16dfa33ae66b21e05eddbe406f929ab280153df3320180bcfd439f2d6f6a8671
theorem rule_16dfb429f59a08919077bd1db3786f8b61ab1e15430a716611c474114d5a4c22 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,1],[4,6,5],[6,2,1],[6,7,4]]⟩ := renews _ ⟨[0,1,3,1,6,2],[[4,6,5],[6,7,4]]⟩ (by decide)
#print axioms rule_16dfb429f59a08919077bd1db3786f8b61ab1e15430a716611c474114d5a4c22
theorem rule_16dfd798d1dac261d81820f674f6d7592641f2005f2a1a1ce5b955fb69a8a5b5 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[4,6,7],[5,3,5],[6,3,5]]⟩ := renews _ ⟨[0,5,3,5,6,3],[[1,2,6],[4,6,7]]⟩ (by decide)
#print axioms rule_16dfd798d1dac261d81820f674f6d7592641f2005f2a1a1ce5b955fb69a8a5b5
theorem rule_16e00e2928e8fa9035480c4196c9c98be27379b5b0d7cba2ea0dff3e98874d4e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,6],[6,6,1],[6,6,3]]⟩ := renews _ ⟨[0,3,3,6,6,1],[[6,6,3]]⟩ (by decide)
#print axioms rule_16e00e2928e8fa9035480c4196c9c98be27379b5b0d7cba2ea0dff3e98874d4e
theorem rule_16e03d7d6fce819b0aa572c99456cf50232f2a098c71d03e1d4c5a9b2b25e687 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,6,1,7],[9,7,1,3],[9,10,6,8]]⟩ := renews _ ⟨[0,9,10,6,8,6,1,7],[[9,7,1,3]]⟩ (by decide)
#print axioms rule_16e03d7d6fce819b0aa572c99456cf50232f2a098c71d03e1d4c5a9b2b25e687
def goal_16e09a1ddabd7566e15fa7cd909b881da2626ad1173505461631380f50cf55d9 : Prop := Universal ⟨[[1,2,3],[2,4,5],[6,7,3]],[[3,6,4],[7,6,8],[7,9,7],[8,9,3]]⟩
theorem rule_16e0b74499d98d9903a6ab7422ab85cfb8e92fadbd577dc1bf085fb8fde53cab : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,11,9,12],[2,6,5,7,10],[4,11,13,11,12]]⟩ := renews _ ⟨[0,1,10,11,9,12,4,13,11,12],[[2,6,5,7,10]]⟩ (by decide)
#print axioms rule_16e0b74499d98d9903a6ab7422ab85cfb8e92fadbd577dc1bf085fb8fde53cab
theorem rule_16e0e751120d36f1b20081293d9bf03d6f6c0a1a934a53f67d2200c27f54b6e1 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,2],[2,3],[2,3],[3,4]]⟩ := renews _ ⟨[0,2,3],[[1,2],[3,4]]⟩ (by decide)
#print axioms rule_16e0e751120d36f1b20081293d9bf03d6f6c0a1a934a53f67d2200c27f54b6e1
def goal_16e10626c5f698598caf33de94616ec77f15236176ed8e15f028cb1912528d52 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,5,3],[2,1,6],[2,7,1],[3,3,3],[4,1,3]]⟩
theorem rule_16e198a84853721e9e0a99615adc4e451fe2b0c0760b87f68f49e6ebb160423c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,2,7,8,9,10]],[[1,8,7,7,9,10],[3,11,2,4,6,5],[11,11,3,3,12,3]]⟩ := renews _ ⟨[0,11,11,3,3,12,3,2,4,6,5],[[1,8,7,7,9,10]]⟩ (by decide)
#print axioms rule_16e198a84853721e9e0a99615adc4e451fe2b0c0760b87f68f49e6ebb160423c
theorem rule_16e19d89fe56da29c3d8b4849c500be01daa8557c69cfa4f9c74bf4d74708533 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,8,11,11],[11,7,1,2,10],[11,10,2,2,4]]⟩ := renews _ ⟨[0,11,10,2,2,4,6,8,11,11],[[11,7,1,2,10]]⟩ (by decide)
#print axioms rule_16e19d89fe56da29c3d8b4849c500be01daa8557c69cfa4f9c74bf4d74708533
theorem rule_16e1b4dd0f2e5a5665ba4958125badc265809be91b1b6374ed320197e195dad9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,22,22,6,23],[9,24,22,10,9,10,10,23],[24,22,24,3,22,5,25,23],[26,26,27,26,27,28,22,22],[26,29,27,26,24,29,26,24]]⟩ := renews _ ⟨[0,24,22,3,22,5,25,23,9,22,10,9,10,10,23,26,29,27,26,24,29,26],[[9,22,9,22,22,22,6,23],[26,26,27,26,27,28,22,22]]⟩ (by decide)
#print axioms rule_16e1b4dd0f2e5a5665ba4958125badc265809be91b1b6374ed320197e195dad9
theorem rule_16e1e601bef59a3389d31c3041a70e6985f766798bc94f1b1c60cee278d3ec97 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,3],[2,4,6],[6,7,7]]⟩ := renews _ ⟨[0,2,4,6,7,7],[[1,5,3]]⟩ (by decide)
#print axioms rule_16e1e601bef59a3389d31c3041a70e6985f766798bc94f1b1c60cee278d3ec97
theorem rule_16e1f812df108883364f41e264f737b8439d2052ed608f7479a44066c3cfe3d1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,7],[7,12,11,12,9,13],[12,14,12,14,4,11]]⟩ := renews _ ⟨[0,12,14,14,4,11,7,11,12,9,13],[[7,11,7,3,11,7]]⟩ (by decide)
#print axioms rule_16e1f812df108883364f41e264f737b8439d2052ed608f7479a44066c3cfe3d1
theorem rule_16e2070cc4b80670d3f6c481f5dd9900128653b30e4349778acb188ce09a6f3c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[12,1,7,7,2,7],[12,13,1,14,3,3],[14,3,12,6,9,11]]⟩ := renews _ ⟨[0,12,13,1,14,3,3,3,12,6,9,11],[[12,1,7,7,2,7]]⟩ (by decide)
#print axioms rule_16e2070cc4b80670d3f6c481f5dd9900128653b30e4349778acb188ce09a6f3c
theorem rule_16e2b3b457d6066ed73a31f93f327d548df9f79385863135acefbe5ce0780b89 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[3,1],[3,4],[4,4]]⟩ := renews _ ⟨[0,3,4,4],[[1,2],[3,1]]⟩ (by decide)
#print axioms rule_16e2b3b457d6066ed73a31f93f327d548df9f79385863135acefbe5ce0780b89
theorem rule_16e31ab9e2019cc9fca6bc0bb56bc3c729a81398d56d9b67026ce0ff196d4e4e : ¬ HaltUniversal ⟨[[1,2,2],[3,1,2]],[[1,1,3],[1,3,3],[3,3,1]]⟩ := renews _ ⟨[0,1,3,1],[[3,3,1]]⟩ (by decide)
#print axioms rule_16e31ab9e2019cc9fca6bc0bb56bc3c729a81398d56d9b67026ce0ff196d4e4e
theorem rule_16e37b2b15dd27253f3ecb3b46674237be127d874f4b6d8e8f32fa250b474222 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,6],[2,4,1],[6,3,4]]⟩ := renews _ ⟨[0,1,5,6,3,4],[[2,4,1]]⟩ (by decide)
#print axioms rule_16e37b2b15dd27253f3ecb3b46674237be127d874f4b6d8e8f32fa250b474222
def goal_16e37fdf883b9ca696d7221015532f7231926e9fa3f47e99a654a9c7a819a9a8 : Prop := Universal ⟨[[1,2,1],[3,2,1],[3,4,2]],[[1,1,1],[1,1,5],[1,2,3],[1,4,3],[5,3,1]]⟩
theorem rule_16e486b3bfd1ab90938363056345942834c67d656e9a4b0a8b4d9c09817d8eec : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,5,8,9],[10,4,5,5],[10,5,2,9]]⟩ := renews _ ⟨[0,1,5,8,9,10,5,2],[[10,4,5,5]]⟩ (by decide)
#print axioms rule_16e486b3bfd1ab90938363056345942834c67d656e9a4b0a8b4d9c09817d8eec
theorem rule_16e48b34d2de00776e22d7e521a2f2fa595e5d272ffa7013c69cc79c38f53b8a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[3,2],[3,3]]⟩ := renews _ ⟨[0,1,2,4],[[3,2],[3,3]]⟩ (by decide)
#print axioms rule_16e48b34d2de00776e22d7e521a2f2fa595e5d272ffa7013c69cc79c38f53b8a
theorem rule_16e49b72e7034c32f3b890b5b4ff5b92d71653aa23b6347ea50c0913ddf3a436 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[6,4,12,3,2,13],[14,10,2,15,12,8],[15,13,15,16,15,14]]⟩ := renews _ ⟨[0,14,10,2,15,12,8,13,15,16,15,14],[[6,4,12,3,2,13]]⟩ (by decide)
#print axioms rule_16e49b72e7034c32f3b890b5b4ff5b92d71653aa23b6347ea50c0913ddf3a436
theorem rule_16e49db249f73806e77451664ca493e4d03160f54c9a64cecf14868fd93c1e15 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,2]],[[2,4,4,7],[5,4,5,3],[7,1,2,4]]⟩ := renews _ ⟨[0,2,4,4,7,1,2],[[5,4,5,3]]⟩ (by decide)
#print axioms rule_16e49db249f73806e77451664ca493e4d03160f54c9a64cecf14868fd93c1e15
theorem rule_16e4a60c0bd83fd7a78e15ad4bdf91b811ad60fa3b308c3f5df5ac41675ccdaf : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,2,5],[8,9,1,10],[10,3,8,7]]⟩ := renews _ ⟨[0,8,9,1,10,3,8,7],[[8,1,2,5]]⟩ (by decide)
#print axioms rule_16e4a60c0bd83fd7a78e15ad4bdf91b811ad60fa3b308c3f5df5ac41675ccdaf
theorem rule_16e531f38e46d09224d2ebbf701c6896d59ebfcbbbbd77d54bfacedde7eff715 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[1,1,8,8],[2,2,9,10],[5,7,11,11],[11,1,6,8]]⟩ := renews _ ⟨[0,5,7,11,11,1,6,8],[[1,1,8,8],[2,2,9,10]]⟩ (by decide)
#print axioms rule_16e531f38e46d09224d2ebbf701c6896d59ebfcbbbbd77d54bfacedde7eff715
theorem rule_16e5527104f605d5502eaa54763b7fee6805f1d7f55398276d58027ae708f31c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[4,4,7],[4,8,5],[7,8,6]]⟩ := renews _ ⟨[0,7,8,6,1,2],[[4,4,7],[4,8,5]]⟩ (by decide)
#print axioms rule_16e5527104f605d5502eaa54763b7fee6805f1d7f55398276d58027ae708f31c
theorem rule_16e575039d0a6553466a3ee169f15da5683dd2cc86d12926a1fb62c0b7b9d60d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[4,7,5],[8,5,2]]⟩ := renews _ ⟨[0,4,7,5,2,6],[[8,5,2]]⟩ (by decide)
#print axioms rule_16e575039d0a6553466a3ee169f15da5683dd2cc86d12926a1fb62c0b7b9d60d
theorem rule_16e5cd21eb9f331612b162c4fe0a8ff38c45190257477ec6f99dbbd5ba9f19c2 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[4,3],[4,3],[4,5],[6,3]]⟩ := renews _ ⟨[0,4,3,3,6],[[4,5]]⟩ (by decide)
#print axioms rule_16e5cd21eb9f331612b162c4fe0a8ff38c45190257477ec6f99dbbd5ba9f19c2
theorem rule_16e6315e4567287c5b10aa03af6974933277802dd3ab297914196415bd1ed0ce : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,2],[3,3,6],[5,4,4],[6,4,4]]⟩ := renews _ ⟨[0,5,4,4,6,4],[[2,1,2],[3,3,6]]⟩ (by decide)
#print axioms rule_16e6315e4567287c5b10aa03af6974933277802dd3ab297914196415bd1ed0ce
theorem rule_16e665594e521b2865d460f7fadd8c4728108c72e43ad9ef677b2ccf1fa2f5b9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[7,12,11,8,9,11],[12,11,12,3,4,9]]⟩ := renews _ ⟨[0,12,11,3,4,9,7,11,8,9,11],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_16e665594e521b2865d460f7fadd8c4728108c72e43ad9ef677b2ccf1fa2f5b9
theorem rule_16e6aa6f610badc7e300b18f57954b4a02b679a70d2a36325c79394f3037fdde : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[3,10,8,11,4],[4,2,6,12,12],[6,1,13,13,9],[13,11,12,12,2]]⟩ := renews _ ⟨[0,3,10,8,11,4,13,12,12,2],[[4,2,6,12,12],[6,1,13,13,9]]⟩ (by decide)
#print axioms rule_16e6aa6f610badc7e300b18f57954b4a02b679a70d2a36325c79394f3037fdde
theorem rule_16e6f65057e5609274cd83c2c5682231eb3b152a0a9cbbfab20e1a831a501760 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[5,8,5,5,8],[10,11,12,9,7],[13,10,12,12,4]]⟩ := renews _ ⟨[0,13,10,12,12,4,11,12,9,7],[[5,8,5,5,8]]⟩ (by decide)
#print axioms rule_16e6f65057e5609274cd83c2c5682231eb3b152a0a9cbbfab20e1a831a501760
def goal_16e735b75f795218c7da6108429b792c9174e154235215708a20438b033bb5dc : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,2,5],[3,3,3],[4,1,6],[5,4,6]]⟩
theorem rule_16e74b198cfbcda9ceb0777b9fa9d243de72ae86d613c4633dd24ed9005fd65b : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,1],[2,2],[2,3]]⟩ := renews _ ⟨[0,2,1],[[2,3]]⟩ (by decide)
#print axioms rule_16e74b198cfbcda9ceb0777b9fa9d243de72ae86d613c4633dd24ed9005fd65b
def goal_16e75728c6a971d0dc929fbc383835a52ca7cac1c4829a77b67df8cc75470e21 : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[1,3],[2,1],[2,3]]⟩
def goal_16e86227f24c30f41d2dc7076b737b8804a8814c83b06e357fa42f7cb6aa122e : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,1,1],[1,2,3],[2,4,5],[4,3,4]]⟩
theorem rule_16e89fc344c86f97ae2d6abd80bbff5fced28ba1372f57a4961f1dfd4cf46258 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,17,15,15,18],[17,17,15,10,11,12,13,14],[17,19,17,3,4,20,6,7]]⟩ := renews _ ⟨[0,17,19,3,4,20,6,7,17,15,10,11,12,13,14],[[9,15,9,16,17,15,15,18]]⟩ (by decide)
#print axioms rule_16e89fc344c86f97ae2d6abd80bbff5fced28ba1372f57a4961f1dfd4cf46258
theorem rule_16e8a2392597f653daad6c8bad5aee295ed1c30667e3865f04e97d272e16d636 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,2,6,7,8]],[[1,7,1,6,3],[4,9,2,4,5],[9,9,1,4,5]]⟩ := renews _ ⟨[0,9,9,1,4,5,2,4,5],[[1,7,1,6,3]]⟩ (by decide)
#print axioms rule_16e8a2392597f653daad6c8bad5aee295ed1c30667e3865f04e97d272e16d636
theorem rule_16e92163baf437d9d8d5d5dbc423a2bf606fe93fbd372880ffdd369beced86da : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,4],[3,2],[4,4]]⟩ := renews _ ⟨[0,2,1,4],[[3,2],[4,4]]⟩ (by decide)
#print axioms rule_16e92163baf437d9d8d5d5dbc423a2bf606fe93fbd372880ffdd369beced86da
theorem rule_16e983bbe31e5c4bd4c073d823904204a6032b4ff2b7e2a13fccf9e257b75b28 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[12,7,4,9,4,13],[14,8,9,2,8,9],[14,12,4,14,10,10]]⟩ := renews _ ⟨[0,14,12,4,14,10,10,7,4,9,4,13],[[14,8,9,2,8,9]]⟩ (by decide)
#print axioms rule_16e983bbe31e5c4bd4c073d823904204a6032b4ff2b7e2a13fccf9e257b75b28
theorem rule_16ea06398cce3c798f13e19f9cf5718a4b890823842450da8cdbf58e01dbf089 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,4],[3,4],[4,3]]⟩ := renews _ ⟨[0,2,4,3],[[2,1],[3,4]]⟩ (by decide)
#print axioms rule_16ea06398cce3c798f13e19f9cf5718a4b890823842450da8cdbf58e01dbf089
theorem rule_16ea27cc6aec87709cbe35dec827f200109d347a42c520a1a40e99a156f0623c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,2],[1,6,7],[4,1,7]]⟩ := renews _ ⟨[0,4,1,7,6,2],[[1,6,7]]⟩ (by decide)
#print axioms rule_16ea27cc6aec87709cbe35dec827f200109d347a42c520a1a40e99a156f0623c
def goal_16ea8100ae4babbb9b19022ca59fe16c62ab4b416f4bed5bceb54b238053a9ee : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[2,2,1],[2,2,2],[3,2,1],[3,3,1]]⟩
theorem rule_16ea8bff6e89b3be60aab498f0bab4bf0d0900508cf3a51f7465e63f6e3d8f26 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,3],[4,1],[4,4],[5,2]]⟩ := renews _ ⟨[0,4,1],[[2,3],[5,2]]⟩ (by decide)
#print axioms rule_16ea8bff6e89b3be60aab498f0bab4bf0d0900508cf3a51f7465e63f6e3d8f26
theorem rule_16eae883e41a84d3ac2200504c242d20f345eb894d9dc032cdb2e8d90ec80426 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[2,2]]⟩ := renews _ ⟨[0,1,2,2],[[1,4]]⟩ (by decide)
#print axioms rule_16eae883e41a84d3ac2200504c242d20f345eb894d9dc032cdb2e8d90ec80426
def goal_16eafc8f2906edec11a597a309b2b78f7dd10c8b1ca443b11f269b25e75af73e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,7],[8,3,8],[8,8,3],[8,8,5]]⟩
theorem rule_16ed40975072d1575f1b24a91c0840728585b5ce07f3dc87b4f0333b6f46736a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[10,8,11,12,1],[13,11,13,9,8],[13,13,10,10,10]]⟩ := renews _ ⟨[0,13,13,10,10,10,8,11,12,1],[[13,11,13,9,8]]⟩ (by decide)
#print axioms rule_16ed40975072d1575f1b24a91c0840728585b5ce07f3dc87b4f0333b6f46736a
theorem rule_16ed48b4989c690c09b2cd4b437fee01f3413f2532a663cb267bcdd251f88ab9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[7,12,11,3,9,9],[12,13,12,13,4,3]]⟩ := renews _ ⟨[0,12,13,13,4,3,7,11,3,9,9],[[7,11,7,12,11,13]]⟩ (by decide)
#print axioms rule_16ed48b4989c690c09b2cd4b437fee01f3413f2532a663cb267bcdd251f88ab9
def goal_16eea003e74b5bb95803baa82489be3ebacee9f8f0cee518970831b6e58c7256 : Prop := Universal ⟨[[1,1,2],[1,3,1]],[[1,3,3],[3,2,1],[3,2,1]]⟩
theorem rule_16eeff58220f3a72599496b4abc9b06e8baac5b47bc41c1856857e0d008f8788 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[2,10,12,8,13,10],[7,8,5,12,12,14],[8,5,2,6,14,9],[13,8,3,11,13,5]]⟩ := renews _ ⟨[0,7,8,5,12,12,14,2,10,8,13,10],[[8,5,2,6,14,9],[13,8,3,11,13,5]]⟩ (by decide)
#print axioms rule_16eeff58220f3a72599496b4abc9b06e8baac5b47bc41c1856857e0d008f8788
def goal_16f010c392808919f8042e721f33fc69311909ed9e90bbfdea419b5d503a59b9 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,5,2],[4,6,5],[5,4,3],[6,4,6]]⟩
theorem rule_16f0ba9bac698bc59b676f9ca15d099338b4e3c62368ae33a8b8d1de718492dc : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[1,3,1],[1,3,4],[2,2,3],[3,1,1]]⟩ := renews _ ⟨[0,1,3,1,1],[[1,3,4],[2,2,3]]⟩ (by decide)
#print axioms rule_16f0ba9bac698bc59b676f9ca15d099338b4e3c62368ae33a8b8d1de718492dc
theorem rule_16f0ecda167c8895a66d3e00ceb2760f1484aba462ee2b92754ef525dc6c66b2 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,8,7,6],[8,9,9,10],[9,10,11,1],[12,11,5,12]]⟩ := renews _ ⟨[0,8,9,9,10,10,11,1],[[8,8,7,6],[12,11,5,12]]⟩ (by decide)
#print axioms rule_16f0ecda167c8895a66d3e00ceb2760f1484aba462ee2b92754ef525dc6c66b2
theorem rule_16f1d366fac3c42a4b88968d10b628cda3c246b7dd4e0d6294f3ecf847dc4a5b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,12,3],[8,13,11,8,9,12],[13,14,13,3,4,5]]⟩ := renews _ ⟨[0,13,14,3,4,5,8,11,8,9,12],[[7,11,7,12,12,3]]⟩ (by decide)
#print axioms rule_16f1d366fac3c42a4b88968d10b628cda3c246b7dd4e0d6294f3ecf847dc4a5b
theorem rule_16f1faad0ddc1e02063d8ea6130147bcf7ec2567172317bef79fd057a7106696 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[2,3],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2],[[1,3],[2,3]]⟩ (by decide)
#print axioms rule_16f1faad0ddc1e02063d8ea6130147bcf7ec2567172317bef79fd057a7106696
def goal_16f280a6b281e38efd3ca2276982050d561640dca20b6344622816629447a27e : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,2],[5,4,4],[6,1,6],[6,3,5]]⟩
def goal_16f2ab6a71f14a1fd89068c046bc06fa89465dd2d0dc6490ce4a00632dcb4b0f : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,2,1],[2,4,4],[5,2,1],[5,3,1]]⟩
theorem rule_16f315558b700f3678ace29a41e3c29206806e345d9275eaee80b1b4abff1d0f : ¬ Universal ⟨[[1,1],[1,2],[3,2]],[[3,4],[4,1],[4,3],[5,1]]⟩ := decreases _ (by decide)
#print axioms rule_16f315558b700f3678ace29a41e3c29206806e345d9275eaee80b1b4abff1d0f
def goal_16f3eec12f3cf0a78cd0c7447f792da6c20bb7efbce224100bb82c4c2bd03569 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,4],[2,1],[3,4],[5,2]]⟩
theorem rule_16f42c8aa717d8dffac47f84ff3f761693ec9c88bc714f6ec6be326779a24fa5 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,3,3],[3,6,4],[5,6,7]]⟩ := renews _ ⟨[0,3,3,3,6,4],[[5,6,7]]⟩ (by decide)
#print axioms rule_16f42c8aa717d8dffac47f84ff3f761693ec9c88bc714f6ec6be326779a24fa5
theorem rule_16f457c3236f3bec7e6faec9481cc05250852d05c7fa153eae11d1d7c7c3e3ee : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,1],[3,4],[4,2]]⟩ := renews _ ⟨[0,1,3,4],[[2,1],[4,2]]⟩ (by decide)
#print axioms rule_16f457c3236f3bec7e6faec9481cc05250852d05c7fa153eae11d1d7c7c3e3ee
def goal_16f4a4d266a25fa94223a1255bfdd43cf612e69bfb6f4c6904cd354f7fc8b622 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,4,5],[3,5,3],[5,3,5],[6,3,1],[6,7,4]]⟩
theorem rule_16f4c58291627fe27c9f17f47d78e1bf14e797bd58484bfeff702234e0775196 : ¬ Universal ⟨[[1,1],[1,1],[1,1]],[[1,1],[1,2],[1,2],[2,2]]⟩ := decreases _ (by decide)
#print axioms rule_16f4c58291627fe27c9f17f47d78e1bf14e797bd58484bfeff702234e0775196
theorem rule_16f51dc4be905e0f682ac727babe4abe079ea7d27c631fc04d0f5717b96c9aa9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,3],[2,2],[2,4],[4,1]]⟩ := renews _ ⟨[0,1,1,3],[[2,2],[2,4],[4,1]]⟩ (by decide)
#print axioms rule_16f51dc4be905e0f682ac727babe4abe079ea7d27c631fc04d0f5717b96c9aa9
def goal_16f57f11938ca7fbefe3926e28272c12b784b85d118ec77618b5e44831c6b161 : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[2,2,1],[2,2,2],[3,1,2],[3,3,1]]⟩
theorem rule_16f5b16289ee279c3f73001d8529f09f534d69ae600951b613c6e68abe50b8f4 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,5,1,2],[9,6,2,7],[9,8,4,2]]⟩ := renews _ ⟨[0,9,8,4,2,5,1,2],[[9,6,2,7]]⟩ (by decide)
#print axioms rule_16f5b16289ee279c3f73001d8529f09f534d69ae600951b613c6e68abe50b8f4
theorem rule_16f617eae21e1b5dfff9697754ec72ea695621b0279967e4cef7c643ff3e8183 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[2,2,8,3],[8,9,8,9],[9,9,7,9]]⟩ := renews _ ⟨[0,8,9,8,9,9,9,7],[[2,2,8,3]]⟩ (by decide)
#print axioms rule_16f617eae21e1b5dfff9697754ec72ea695621b0279967e4cef7c643ff3e8183
theorem rule_16f62b19a8032fca0c47043cb0053dd379738e8bd9f8886f465b2e8c468ce52d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[1,8,3,7],[7,6,9,9],[9,8,9,8]]⟩ := renews _ ⟨[0,1,8,3,7,9,9,8],[[7,6,9,9]]⟩ (by decide)
#print axioms rule_16f62b19a8032fca0c47043cb0053dd379738e8bd9f8886f465b2e8c468ce52d
def goal_16f6405a359cfa8679be962006f42b65696d97b076bb3b2e1eea9beb0dccab98 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[7,4,7],[7,5,4]]⟩
theorem rule_16f6780601ed641f66c73703e3fa1f49d2ad47c0523e489a9a463a41034ec219 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[7,7,8,8],[8,9,3,9],[9,1,1,1]]⟩ := renews _ ⟨[0,7,7,8,8,9,3,9],[[9,1,1,1]]⟩ (by decide)
#print axioms rule_16f6780601ed641f66c73703e3fa1f49d2ad47c0523e489a9a463a41034ec219
theorem rule_16f6b3c9532593c697f29333cb554c242cd9fc512aea80aa45ea6f6d5a47e650 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[12,12,11,13,9,13],[12,14,12,3,6,14]]⟩ := renews _ ⟨[0,12,14,3,6,14,12,11,13,9,13],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_16f6b3c9532593c697f29333cb554c242cd9fc512aea80aa45ea6f6d5a47e650
theorem rule_16f6c64dca6e007c87421e441140beb916e5c8e392857f6cd36577dce37c9599 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,3,8,7],[1,9,10,6],[4,7,11,11],[10,1,11,1]]⟩ := renews _ ⟨[0,1,9,10,6,1,11,1],[[1,3,8,7],[4,7,11,11]]⟩ (by decide)
#print axioms rule_16f6c64dca6e007c87421e441140beb916e5c8e392857f6cd36577dce37c9599
theorem rule_16f70047eb0b32139bb9a70a05540448f4c4cc17c8995b876cc6bd87ae2af8cb : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[6,1,2],[7,2,5],[7,5,2]]⟩ := renews _ ⟨[0,6,1,2,7,5],[[7,2,5]]⟩ (by decide)
#print axioms rule_16f70047eb0b32139bb9a70a05540448f4c4cc17c8995b876cc6bd87ae2af8cb
theorem rule_16f7016b563fcd21e14cd71aa37998b9391b02eedb6bd5348346d341a32958ed : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[1,11,1,1,1,11],[8,12,13,14,5,14],[14,14,7,13,13,6]]⟩ := renews _ ⟨[0,8,12,13,14,5,14,14,7,13,13,6],[[1,11,1,1,1,11]]⟩ (by decide)
#print axioms rule_16f7016b563fcd21e14cd71aa37998b9391b02eedb6bd5348346d341a32958ed
def goal_16f7615eeb24f13fec49938a872e282cfe96b85219202f575d61275f55157a50 : Prop := Universal ⟨[[1,2,1],[1,3,4],[5,3,4]],[[1,1,6],[3,6,6],[4,3,6],[5,3,2],[6,3,3]]⟩
def goal_16f7a5368ddf9003bd5e5e4da66cf7aad3333b438c827eea9658b43e8a4c8b21 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,1,3],[5,2,6],[6,7,1],[7,3,4]]⟩
def goal_16f7fb478f70afe9003660c3d6330dd4f93ff96e053e165787a00485ebbb9717 : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[1,2,4],[3,2,2],[4,1,3]]⟩
theorem rule_16f8015cecc7ce408ce8ccf0731734dec132bc1c34f1342bea80771d419ce071 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[4,2],[4,2]]⟩ := renews _ ⟨[0,4,2,4],[[1,1]]⟩ (by decide)
#print axioms rule_16f8015cecc7ce408ce8ccf0731734dec132bc1c34f1342bea80771d419ce071
theorem rule_16f94a98408de782cf4ffcad0231a31b9f506593eb29011798e4d384a6e5cb81 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[1,6,3],[5,4,1],[6,4,2]]⟩ := renews _ ⟨[0,1,6,1,4,2],[[1,6,3],[5,4,1]]⟩ (by decide)
#print axioms rule_16f94a98408de782cf4ffcad0231a31b9f506593eb29011798e4d384a6e5cb81
theorem rule_16f958ae298d217bd3189efbff3deef9894848a60ac1f96a23d6fe427fd37692 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,8,1,8],[11,7,1,11,8],[11,10,2,2,6]]⟩ := renews _ ⟨[0,11,10,2,2,6,6,8,1,8],[[11,7,1,11,8]]⟩ (by decide)
#print axioms rule_16f958ae298d217bd3189efbff3deef9894848a60ac1f96a23d6fe427fd37692
theorem rule_16f9633e80047bc953242864b257b75d586857ab73a0b2d5b5378c114f549555 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,5],[6,1,1],[6,4,1]]⟩ := renews _ ⟨[0,6,1,1,4,5],[[6,4,1]]⟩ (by decide)
#print axioms rule_16f9633e80047bc953242864b257b75d586857ab73a0b2d5b5378c114f549555
theorem rule_16f97051d52e7f316abe3f9d8f8569ea206334ffe0b278f0d3c546fe969e71de : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[5,2],[6,4],[6,6]]⟩ := renews _ ⟨[0,6,4,1],[[5,2],[6,6]]⟩ (by decide)
#print axioms rule_16f97051d52e7f316abe3f9d8f8569ea206334ffe0b278f0d3c546fe969e71de
def goal_16f979fd9498e5a39606d892d50f249f228f9139ef7748017afd7da446b08de4 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[5,5,4],[6,1,1],[7,2,7]]⟩
theorem rule_16f97cff6b7f0408fe12433d28429405030bd1327fd63a752bd11dac7f99b323 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,7],[8,12,11,8,11,13],[12,14,12,3,14,7]]⟩ := renews _ ⟨[0,12,14,3,14,7,8,11,8,11,13],[[7,11,7,11,12,7]]⟩ (by decide)
#print axioms rule_16f97cff6b7f0408fe12433d28429405030bd1327fd63a752bd11dac7f99b323
theorem rule_16f9bf2c28f0735f7db7d07a7ea4f1dc551f179e05ed0cd8732b1f9620992e30 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,3,5],[4,6,5],[4,7,5],[6,7,1]]⟩ := renews _ ⟨[0,4,6,5,7,5],[[2,3,5],[6,7,1]]⟩ (by decide)
#print axioms rule_16f9bf2c28f0735f7db7d07a7ea4f1dc551f179e05ed0cd8732b1f9620992e30
theorem rule_16fa035ec5000a827f8a8635aced3563d362b9a2c0c65756c776ad65440138c3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,13],[9,14,13,9,13,11,11],[14,15,14,3,14,14,6],[16,16,2,16,16,17,18],[18,16,5,16,16,5,16]]⟩ := renews _ ⟨[0,14,15,3,14,14,6,9,13,9,13,11,11],[[8,13,8,13,4,13,13],[16,16,2,16,16,17,18],[18,16,5,16,16,5,16]]⟩ (by decide)
#print axioms rule_16fa035ec5000a827f8a8635aced3563d362b9a2c0c65756c776ad65440138c3
theorem rule_16fab28354e37148c54953384d7154dc6750e60fbccaebe90e124245cf8a8db1 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[7,7,3,7,3,7],[12,6,12,13,14,15],[15,12,8,10,12,2]]⟩ := renews _ ⟨[0,15,12,8,10,12,2,6,12,13,14,15],[[7,7,3,7,3,7]]⟩ (by decide)
#print axioms rule_16fab28354e37148c54953384d7154dc6750e60fbccaebe90e124245cf8a8db1
def goal_16fae90b5be3983a6f89b44652ac88782f0745f78ff032288165482283f1861a : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,2],[2,5],[3,2],[4,5]]⟩
theorem rule_16fb1f0cf81b0d2f23ab8110a1aee08d03c44217bef9fdeb5e4c0430c46271d8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[8,14,11,8,11,2],[14,11,14,3,14,5]]⟩ := renews _ ⟨[0,14,11,3,14,5,8,11,8,11,2],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_16fb1f0cf81b0d2f23ab8110a1aee08d03c44217bef9fdeb5e4c0430c46271d8
def goal_16fbac62aa1b41d64b74e04ab668258624bd920451096299ffcffad6afae5f98 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[4,5,2],[5,6,5],[6,2,4],[6,2,7]]⟩
theorem rule_16fbe76b373742cd03ba143a5599e99c50e56933c81cd612114595023e3b1b10 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,4],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3,4],[[1,2],[2,4]]⟩ (by decide)
#print axioms rule_16fbe76b373742cd03ba143a5599e99c50e56933c81cd612114595023e3b1b10
theorem rule_16fc049e66b2682a657e9249354aeabae839826b957f27bd3e2663753ec2dfee : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,13,11],[14,13,14,3,4,5],[14,14,11,8,9,10]]⟩ := renews _ ⟨[0,14,13,3,4,5,14,11,8,9,10],[[7,11,7,12,13,11]]⟩ (by decide)
#print axioms rule_16fc049e66b2682a657e9249354aeabae839826b957f27bd3e2663753ec2dfee
theorem rule_16fc75cec7ab415f4cf5c3eaa21a34de8589dc016d06485fc90982b447557e52 : ¬ Universal ⟨[[1,1],[1,1],[1,1]],[[2,1],[2,1],[2,2],[2,2]]⟩ := decreases _ (by decide)
#print axioms rule_16fc75cec7ab415f4cf5c3eaa21a34de8589dc016d06485fc90982b447557e52
theorem rule_16fc9316983f91c83bd9546b8814434a9d9150be787b02cc6c94c839dd1b751b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[3,2],[4,1],[4,2]]⟩ := renews _ ⟨[0,1,1,4],[[3,2],[4,2]]⟩ (by decide)
#print axioms rule_16fc9316983f91c83bd9546b8814434a9d9150be787b02cc6c94c839dd1b751b
theorem rule_16fd206903b103326931dea0935e87d234e79258fad05947cf8b47b0455d9cdc : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,8,2,1],[9,6,9,6],[9,8,9,8]]⟩ := renews _ ⟨[0,9,6,9,6,9,8,8],[[1,8,2,1]]⟩ (by decide)
#print axioms rule_16fd206903b103326931dea0935e87d234e79258fad05947cf8b47b0455d9cdc
theorem rule_16fd50a011b4e2eb3dcbf0deb810bd1397b241b3d2518ed2f1868941a97e1062 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,3],[4,3],[4,5]]⟩ := renews _ ⟨[0,4,3,3],[[4,5]]⟩ (by decide)
#print axioms rule_16fd50a011b4e2eb3dcbf0deb810bd1397b241b3d2518ed2f1868941a97e1062
theorem rule_16fd62a1c197c71f4324fa350ce2b5ebdf526405e134e1556cf3cb90cef14a1a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[1,7,2],[3,8,7],[7,5,7]]⟩ := renews _ ⟨[0,3,8,7,7,5],[[1,4,6],[1,7,2]]⟩ (by decide)
#print axioms rule_16fd62a1c197c71f4324fa350ce2b5ebdf526405e134e1556cf3cb90cef14a1a
def goal_16fdbac9f0b304c243a914c5001bace8fcc6334472120d3900eac2fe3599c06d : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[1,4],[3,4],[4,5]]⟩
def goal_16fdd3ed8c10f099d1d4f6ed4cadac209e286711b2838b0c7bccbe5fba836069 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,3],[1,4],[2,2],[4,4]]⟩
theorem rule_16fdd664ff98e31e06a3dd143b183479fd16a5700e31e580158cbb9eba2fa52c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,4,17],[18,17,19,15,19,20],[18,17,19,21,16,16],[20,20,16,8,16,17],[20,22,20,3,20,17]]⟩ := renews _ ⟨[0,20,22,3,20,17,20,16,8,16,17,18,17,19,15,19],[[7,16,7,16,4,17],[18,17,19,21,16,16]]⟩ (by decide)
#print axioms rule_16fdd664ff98e31e06a3dd143b183479fd16a5700e31e580158cbb9eba2fa52c
def goal_16fe17023982a0cbb89f690679c4ce098e7baafefb05a2deb533e709a6cbaa28 : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[1,2,1],[2,2,3],[3,2,1],[3,3,3]]⟩
def goal_16fe9fff3270d14d57c6d161a88d23a2445cfd79428329ef3d0317bcd5ca550c : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[4,1,3],[4,3,3],[5,5,4]]⟩
theorem rule_16feae7354df6ed75dee361cbbdf6b48714560c04d51f16db9d35259b16450c2 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[1,2,12,10,10,5],[1,13,13,5,7,1],[2,14,14,13,15,8],[15,15,14,9,9,1]]⟩ := renews _ ⟨[0,2,14,14,13,15,8,1,13,5,7,1],[[1,2,12,10,10,5],[15,15,14,9,9,1]]⟩ (by decide)
#print axioms rule_16feae7354df6ed75dee361cbbdf6b48714560c04d51f16db9d35259b16450c2
theorem rule_16feca6107e08ba4498616747e4467933cb1cad7015c992106fa09c41033b3f0 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[2,10,10,5,3],[8,11,12,8,6],[9,2,13,9,6],[12,12,12,10,14]]⟩ := renews _ ⟨[0,12,12,12,10,14,2,10,5,3],[[8,11,12,8,6],[9,2,13,9,6]]⟩ (by decide)
#print axioms rule_16feca6107e08ba4498616747e4467933cb1cad7015c992106fa09c41033b3f0
theorem rule_16ff6078e2baef34c21841156c0666df660f8b98806b8c6d4d390b97ac4c9fea : ¬ HaltUniversal ⟨[[1,2,3,1,4,5,6,7],[8,1,9,10,11,12,13,14]],[[8,15,8,16,15,12,17,13],[15,18,16,15,18,15,9,9],[16,3,2,16,4,10,6,7]]⟩ := renews _ ⟨[0,15,18,16,18,15,9,9,8,8,16,15,12,17,13],[[16,3,2,16,4,10,6,7]]⟩ (by decide)
#print axioms rule_16ff6078e2baef34c21841156c0666df660f8b98806b8c6d4d390b97ac4c9fea
theorem rule_16ffc98da00d3200afc38ab39e93f80925af08e94dce2bfcf56e3848d12eee1d : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,3],[6,10,9,7,7],[10,11,10,3,11]]⟩ := renews _ ⟨[0,10,11,3,11,6,9,7,7],[[6,9,6,9,3]]⟩ (by decide)
#print axioms rule_16ffc98da00d3200afc38ab39e93f80925af08e94dce2bfcf56e3848d12eee1d
def goal_16fff92d452d6943a2cb0398df94279c3072ba797ca6a70525ae05ff32d75baa : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[4,5,6],[5,5,7],[8,6,3],[9,6,6]]⟩
