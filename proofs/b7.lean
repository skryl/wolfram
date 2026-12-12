import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_b70074e95ebab03ecee1dd76414c6ddc6a2c16e2ce89b35dfea9595ad6fd75df : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,1],[2,4],[4,5]]⟩ := renews _ ⟨[0,1,1,1],[[2,4],[4,5]]⟩ (by decide)
#print axioms rule_b70074e95ebab03ecee1dd76414c6ddc6a2c16e2ce89b35dfea9595ad6fd75df
def goal_b70162ee8df7ce10fc7246d02c22271ba11a4ef69193b9e0f49bd3cb73374454 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,1,5],[2,2,1],[2,3,2]]⟩
def goal_b7018a1bd1bb616ffd88e87135c1528f5ee0de490c856e31307508d41ed73050 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[3,2],[3,4]]⟩
def goal_b70224b5af37b5c456638ebc8a39aefacdefb49ebeb340432251737ad2216ac7 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[3,1],[3,2],[3,2]]⟩
def goal_b70516aa1acc0b014c3ccfbf538d9e3823b7ab29387b99746bbe257c352bfc8e : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,1,1],[1,2,2],[1,2,2]]⟩
def goal_b707400e04bd5c48fd7cf82e98843d83689d59b2ca81a8cc05ee420bd0d14ebd : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,5],[3,6],[7,5],[7,7]]⟩
theorem rule_b7074e96aa712ad2bdf830a897d78d707c78aaf731ea50f2d27bace0ed1b7f01 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[1,5],[6,4]]⟩ := renews _ ⟨[0,1,4,6],[[1,1],[1,5]]⟩ (by decide)
#print axioms rule_b7074e96aa712ad2bdf830a897d78d707c78aaf731ea50f2d27bace0ed1b7f01
def goal_b709953b9418fba07e5041933a7519a7a90c02ee1ecdf1f7c73a5be48a4f404c : Prop := Universal ⟨[[1,2,2],[2,1,1]],[[1,1,2],[1,2,2],[1,2,2],[2,1,2]]⟩
def goal_b70b20732d56dc309166fa5ee107407d97b93e42529d35175ed065d9d2aac6c3 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,1],[1,1],[1,2],[2,4]]⟩
theorem rule_b70b5dfc8a33ccfd82eeb7a98dc152a981a96d0e8ed1d716f51eeb83aa855675 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,2],[5,1],[6,5]]⟩ := renews _ ⟨[0,1,4,2],[[5,1],[6,5]]⟩ (by decide)
#print axioms rule_b70b5dfc8a33ccfd82eeb7a98dc152a981a96d0e8ed1d716f51eeb83aa855675
def goal_b70bf3e2f63bc465b6277aa0c44d2feae975b09e5696106bb081ffdea10be63b : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[2,1,3],[4,5,1],[4,6,5]]⟩
theorem rule_b70c1cb8fb08b99b257e012cb8a1ba5a26517408ea65a9ab483382ba2f4b5ce0 : ¬ HaltUniversal ⟨[[1,2,3],[2,3,1]],[[2,2,3],[2,3,1],[3,1,2],[3,2,2]]⟩ := renews _ ⟨[0,2,3,1],[[2,2,3],[3,2,2]]⟩ (by decide)
#print axioms rule_b70c1cb8fb08b99b257e012cb8a1ba5a26517408ea65a9ab483382ba2f4b5ce0
theorem rule_b70c57b05a1e1bc0e3c88c140a73ef60badfa2c7fa0d96809d746d465de6f2ed : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,4],[5,2],[6,4]]⟩ := renews _ ⟨[0,1,1,4],[[5,2],[6,4]]⟩ (by decide)
#print axioms rule_b70c57b05a1e1bc0e3c88c140a73ef60badfa2c7fa0d96809d746d465de6f2ed
def goal_b70d4852b43aa332af1ca690ccd95b219a6edf1021b36deb3c859b20c231c2ee : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,1],[2,1],[2,3],[3,3]]⟩
theorem rule_b70f9dcd3968f3ab5faa94853378a8b24e6ecc75177ecdfe84c3dd9f3e6b1188 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[2,5],[3,1]]⟩ := renews _ ⟨[0,1,2,5],[[1,4],[3,1]]⟩ (by decide)
#print axioms rule_b70f9dcd3968f3ab5faa94853378a8b24e6ecc75177ecdfe84c3dd9f3e6b1188
theorem rule_b7103d9fdc32d3c20c6541607f358e1f82a016317c72b584520ac2e7e5170083 : ¬ HaltUniversal ⟨[[1,1,2],[2,1,2]],[[1,1,2],[1,1,2],[2,1,2]]⟩ := renews _ ⟨[0,1,2],[[1,1,2]]⟩ (by decide)
#print axioms rule_b7103d9fdc32d3c20c6541607f358e1f82a016317c72b584520ac2e7e5170083
theorem rule_b71149d997abac296f1bc50c374791d64ce85f48979e06cfd4c241af02417dca : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[4,1],[4,5]]⟩ := renews _ ⟨[0,4,1,3],[[4,5]]⟩ (by decide)
#print axioms rule_b71149d997abac296f1bc50c374791d64ce85f48979e06cfd4c241af02417dca
def goal_b718ba1bcf5a1d24e8a2f090dd83bec779e47c721aa1c60a6121f91383dde163 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[2,1],[3,1],[3,4]]⟩
def goal_b7192f62bc2c59bfb6cb7722bf5501ee1f41157c48019af4eee47e176595e181 : Prop := Universal ⟨[[1,1,2],[2,2,3]],[[4,1,1],[5,3,1],[5,5,6],[5,6,3]]⟩
theorem rule_b71b1af7d00c3b31bcc41ba83805176d48e03ca3acb666bde6a2ac670d59f82f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,3],[5,1]]⟩ := renews _ ⟨[0,5,1,4],[[3,3]]⟩ (by decide)
#print axioms rule_b71b1af7d00c3b31bcc41ba83805176d48e03ca3acb666bde6a2ac670d59f82f
def goal_b71b2e89a4532f734d35e90a689a14b8c65561eabb7074d22b36258f13495108 : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[1,4,2],[3,4,3],[4,5,4]]⟩
theorem rule_b71de8805cafd369b98ac4b1d9c8deadd58c181e459776f505fd712b2f3e5578 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,1],[2,1],[3,1]]⟩ := renews _ ⟨[0,1,1,2],[[2,1],[3,1]]⟩ (by decide)
#print axioms rule_b71de8805cafd369b98ac4b1d9c8deadd58c181e459776f505fd712b2f3e5578
def goal_b71ed96dddcf96e8834ca1e01705f01469e0b48f8e580237a2adc6c53c1ff07a : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,6,7],[6,2,7],[7,7,7],[8,2,5]]⟩
theorem rule_b71fc31c235711a252720662ba5fbc709849aaf03e96351b3d00c9e1ab50d962 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,2],[1,3],[1,3],[3,1]]⟩ := renews _ ⟨[0,1,3,2,1],[[3,1]]⟩ (by decide)
#print axioms rule_b71fc31c235711a252720662ba5fbc709849aaf03e96351b3d00c9e1ab50d962
theorem rule_b7208d7792496992ef55a31ed3e1e7bfb6e9fd9a72357293462f3446d07a644a : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[3,4],[5,1],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_b7208d7792496992ef55a31ed3e1e7bfb6e9fd9a72357293462f3446d07a644a
theorem rule_b7211ef9ac143a0327fc09fd26f1dce951467bb5cf1eb1c257b29baa48feadc9 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,1,3],[3,4,6],[7,1,8]]⟩ := renews _ ⟨[0,3,1,3,4,6],[[7,1,8]]⟩ (by decide)
#print axioms rule_b7211ef9ac143a0327fc09fd26f1dce951467bb5cf1eb1c257b29baa48feadc9
theorem rule_b7216bab16092919dffc64a4bd8bb599a4f9333ac27e6202f71ce396ef843634 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,2,5],[1,3,1],[5,6,2],[7,2,4]]⟩ := renews _ ⟨[0,1,2,5,7,4],[[1,3,1],[5,6,2]]⟩ (by decide)
#print axioms rule_b7216bab16092919dffc64a4bd8bb599a4f9333ac27e6202f71ce396ef843634
def goal_b723346caaf46a78a66332efe916c181202531fd05ad0621ed57e7fa331e66ef : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[2,5,3],[5,2,5],[5,5,2]]⟩
def goal_b725234fa34eed50c4efef305522a38ce059bb47bbd5794027e36c18b41710b4 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,4,2],[2,2,5],[4,1,4],[4,1,4]]⟩
def goal_b7282c1dc7c22343e99e3e775dff7363f4fc335f8cc503e4f829040e2d1d1735 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,1],[2,3],[2,4],[4,3]]⟩
def goal_b72967caa0652d0b1747ddf0b1d17ecc23732863b9341f644d2ffaea8c0f70d1 : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[2,2,4],[2,4,3],[3,4,2],[4,1,2]]⟩
theorem rule_b729ab7cffb1b48a2c6dba51214d6969a97b7feb3ead323745a938c1da9ee161 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[5,6,3],[5,8,6]]⟩ := renews _ ⟨[0,5,8,6,1,7],[[5,6,3]]⟩ (by decide)
#print axioms rule_b729ab7cffb1b48a2c6dba51214d6969a97b7feb3ead323745a938c1da9ee161
theorem rule_b72c2f2137dd397c5a9c47b10e26cb90e392003ee95c7c56ae64255b4556a31f : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[2,3],[2,4],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_b72c2f2137dd397c5a9c47b10e26cb90e392003ee95c7c56ae64255b4556a31f
theorem rule_b72d3066c9e96401c8c5205a34f4964c43ae1ace3b5f918dbeea64e0a8eb4bd3 : ¬ Universal ⟨[[1,1],[2,1]],[[3,1],[4,2],[5,3],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_b72d3066c9e96401c8c5205a34f4964c43ae1ace3b5f918dbeea64e0a8eb4bd3
theorem rule_b72e4a4c2cf62af9821e05a4c684820f9e3f0fb31a145b3f13a2536de2463968 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,1],[1,1]]⟩ := renews _ ⟨[0,1,1,1],[[1,1]]⟩ (by decide)
#print axioms rule_b72e4a4c2cf62af9821e05a4c684820f9e3f0fb31a145b3f13a2536de2463968
theorem rule_b72e5265f6d2ad854789e82d40743108b8613b79d6fb3cb0f4d999e542358264 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,2],[2,3],[3,1],[3,3]]⟩ := renews _ ⟨[0,2,3],[[3,1],[3,3]]⟩ (by decide)
#print axioms rule_b72e5265f6d2ad854789e82d40743108b8613b79d6fb3cb0f4d999e542358264
def goal_b7302f626de8e5792618167fda207c694bd288af4dd51623e3dd2b4238ba02ad : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[2,2,5],[5,6,4],[7,5,3]]⟩
def goal_b731eb5b877e458daae9ce843179ae59ea89722766277725c31a2241aa3e70ac : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[1,3,1],[1,3,2],[2,1,3]]⟩
def goal_b7336557be20a4cf1785df2dcba4b9627567e692a6ab3b681c487f99be2943c5 : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,3,1],[2,1,1],[2,1,2],[2,3,3]]⟩
def goal_b7355ac6f50e62a707f0990cdc0ab469eb456e6ade5a8a3aa83a5cc9474e1392 : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[2,1],[2,1],[3,4]]⟩
def goal_b736151438244d6b97bb2147353260cded0718f7265668537ab78647f625f5e8 : Prop := Universal ⟨[[1,2],[1,2]],[[3,1],[3,4],[3,5],[4,5]]⟩
def goal_b7373000565ed29662f9f42a0134698ff1ab0e3765d6afee9e3ea1d348c12c77 : Prop := Universal ⟨[[1,2],[1,2]],[[2,1],[2,3],[3,4],[4,4]]⟩
def goal_b739091356c8723c72c73d82c20662a3875d6e987908fa66d0e7d1c105a03d25 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[4,5],[5,2]]⟩
theorem rule_b739f6fbd4e0d11fb13b2d80accbcc135a13d86df02b716a36c03212e0e7e48b : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,1],[2,3],[4,5],[5,1]]⟩ := renews _ ⟨[0,2,1,3,5],[[4,5]]⟩ (by decide)
#print axioms rule_b739f6fbd4e0d11fb13b2d80accbcc135a13d86df02b716a36c03212e0e7e48b
theorem rule_b73ab9eba2f2e06c32a391820587fbc5088f7ed4a162ceae8cca80457b9a57a4 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[5,1],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[5,1]]⟩ (by decide)
#print axioms rule_b73ab9eba2f2e06c32a391820587fbc5088f7ed4a162ceae8cca80457b9a57a4
theorem rule_b73b4ed1dea0fba37363eceba4d5392db3f86dbd805179166cf1b86cf0e63ec2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,1,5],[4,6,2],[5,2,7],[8,3,1]]⟩ := renews _ ⟨[0,8,3,1,1,5],[[4,6,2],[5,2,7]]⟩ (by decide)
#print axioms rule_b73b4ed1dea0fba37363eceba4d5392db3f86dbd805179166cf1b86cf0e63ec2
def goal_b73e22880fa40cfb4dac3918716dea815410e52e67615dc05ea29ceccb29ac4c : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,2,5],[3,3,4],[5,4,4],[6,3,7]]⟩
def goal_b73e8952c264ff08f34e0bf1f93bee16afd33f457c247c67f32a891c833a56c6 : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[3,1],[3,4],[4,1]]⟩
theorem rule_b73eda5bf5049c498a6fb8e72c4f8869ff3a6b4d7830bb78201f87be682192ed : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[3,1],[3,4]]⟩ := renews _ ⟨[0,1,3,1],[[1,4],[3,4]]⟩ (by decide)
#print axioms rule_b73eda5bf5049c498a6fb8e72c4f8869ff3a6b4d7830bb78201f87be682192ed
def goal_b73f9f748d0faca03dda3c364e7caaf3f7c39f498ce0a6b899c298b37e81992f : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,6,6],[6,7,8],[9,3,1]]⟩
def goal_b7404fe1060488c192a7e24ac1f335af407bf2f7716c057d66f57eeef7ecb691 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,2],[3,4],[4,2],[4,3]]⟩
theorem rule_b7425155b4b28f02bd14902fc7f5ec7fcc672d52d1641519c864f5bc2a208442 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,3],[4,2],[5,2]]⟩ := renews _ ⟨[0,1,1,3],[[4,2],[5,2]]⟩ (by decide)
#print axioms rule_b7425155b4b28f02bd14902fc7f5ec7fcc672d52d1641519c864f5bc2a208442
def goal_b742bf85e83565f0138780d00f1cb9eef06930726081bc0c88908eb1b970e5ba : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,4,5],[1,6,1],[2,7,7],[3,7,3]]⟩
def goal_b7451ab48338ca92ec3141231687e5760e66ad035cea6cbc8b01a82f84447a62 : Prop := Universal ⟨[[1,1,2],[1,3,1]],[[3,2,4],[3,3,4],[4,1,4]]⟩
theorem rule_b74568da6b30dca9f0d2b21dc7f0790983836ca8fce022b7c552d58be7c9678c : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[3,2],[3,3]]⟩ := decreases _ (by decide)
#print axioms rule_b74568da6b30dca9f0d2b21dc7f0790983836ca8fce022b7c552d58be7c9678c
def goal_b7467170b506397ebc85e5fd79d577ccc40987855f727d3cb95e29fdf83cd1d9 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,2],[1,3],[1,3]]⟩
def goal_b74860a3e97bdce1dc07403862cbc6e3274cb18490001d816eb7fea60a981b82 : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[2,1,1],[3,4,1],[4,1,3]]⟩
def goal_b7493c74ac30b8b53d18ce5fd616924779489b5aae2ae14f593b3c040fcda0dd : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[2,3,4],[3,3,2],[4,4,4],[4,5,3]]⟩
def goal_b749bac5d9eca37c037b6d53dd903216139ad7e52946868eb11a9ac57d1ff152 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,1,3],[5,6,1],[6,5,4]]⟩
theorem rule_b74a53b38f3ffc7fb3376d33257cbcd651fbc1a3f0aff395b37d9fae59c1052b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,1,6],[6,4,7],[6,5,1],[8,4,3]]⟩ := renews _ ⟨[0,6,5,1,1,6],[[6,4,7],[8,4,3]]⟩ (by decide)
#print axioms rule_b74a53b38f3ffc7fb3376d33257cbcd651fbc1a3f0aff395b37d9fae59c1052b
def goal_b74c2d5f88ffacbacdc7df319099170fcce70feab439a568bef491d58ae87b28 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,2],[1,4],[1,5],[6,2]]⟩
theorem rule_b74c71890bece90142f93362531c0b720d361722472d7023bb93a37dea202b19 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[2,3]]⟩ := renews _ ⟨[0,2,1,4],[[2,3]]⟩ (by decide)
#print axioms rule_b74c71890bece90142f93362531c0b720d361722472d7023bb93a37dea202b19
def goal_b74c90d16087203d064e58808e02f36dfdbaacca34b82680eabd951cb68523c2 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,2],[2,3],[5,3],[5,5]]⟩
theorem rule_b74d8b7bdb5961cd5b0ddc8c08c28267aea25f6079225de71fbcc5d568679bef : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,5],[1,7,7],[2,3,1],[6,1,4]]⟩ := renews _ ⟨[0,1,6,5,1,4],[[1,7,7],[2,3,1]]⟩ (by decide)
#print axioms rule_b74d8b7bdb5961cd5b0ddc8c08c28267aea25f6079225de71fbcc5d568679bef
theorem rule_b74f92d579676eb16403aab163f72ed8b30a50c8e9e05026ac85e837f69ac7dc : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[4,1],[4,4]]⟩ := renews _ ⟨[0,2,1,4],[[4,4]]⟩ (by decide)
#print axioms rule_b74f92d579676eb16403aab163f72ed8b30a50c8e9e05026ac85e837f69ac7dc
def goal_b74fa79bbe54bfc1ac26d065cd594ae59a0b151efa4017f2b647a83bdba25322 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[2,4,5],[6,1,3],[6,3,2]]⟩
def goal_b751cabb19d1eb59552dd25339f20cf0cd1c27b1a50ab982971288c7c203ca65 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[2,5,4],[3,1,1],[3,1,3],[4,6,4]]⟩
theorem rule_b75250d52af8c1eb28160f32afe5606be83312efa58ffec02dc25ac90ed2d675 : ¬ HaltUniversal ⟨[[1,2,1],[2,1,3]],[[1,2,1],[1,3,2],[2,1,1],[2,1,3]]⟩ := renews _ ⟨[0,1,2,1],[[1,3,2],[2,1,3]]⟩ (by decide)
#print axioms rule_b75250d52af8c1eb28160f32afe5606be83312efa58ffec02dc25ac90ed2d675
theorem rule_b755045b0a86b7d45f47923cecee2876066ed0d40f7bd3ab6aa27eb4a50dfa19 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,2]],[[2,2],[2,3],[3,3],[3,4]]⟩ := renews _ ⟨[0,2,3],[[3,4]]⟩ (by decide)
#print axioms rule_b755045b0a86b7d45f47923cecee2876066ed0d40f7bd3ab6aa27eb4a50dfa19
def goal_b756f8222f5fa29c8bc792327bb587807d68da3400a866566927ae923e8c580a : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[2,5,6],[3,4,7],[7,8,5],[9,4,10]]⟩
theorem rule_b75bf1871376dd668c188f9cc2c6737c8021ed8c7d567b56821e17fc31f879ac : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[1,4],[2,5]]⟩ := decreases _ (by decide)
#print axioms rule_b75bf1871376dd668c188f9cc2c6737c8021ed8c7d567b56821e17fc31f879ac
theorem rule_b75d08e8b2afc5bada5b327f8353479ec2a73170522565cc61421c6cbfac3a6d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[4,2],[4,4],[5,2]]⟩ := renews _ ⟨[0,4,4,2],[[1,1],[5,2]]⟩ (by decide)
#print axioms rule_b75d08e8b2afc5bada5b327f8353479ec2a73170522565cc61421c6cbfac3a6d
theorem rule_b75dd871f20568664d779ec9a0a0c5516f8bf17a380dea9b3a8f7c420857e230 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[4,3],[4,5],[5,4]]⟩ := renews _ ⟨[0,1,3,4],[[4,5],[5,4]]⟩ (by decide)
#print axioms rule_b75dd871f20568664d779ec9a0a0c5516f8bf17a380dea9b3a8f7c420857e230
theorem rule_b75e6382570f3cd0aa09d8b032140e8cb5c998929ac7bb8ee15d44dc3caf48cd : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,2],[7,2,3],[7,3,6],[8,5,1]]⟩ := renews _ ⟨[0,7,2,3,6,2],[[7,3,6],[8,5,1]]⟩ (by decide)
#print axioms rule_b75e6382570f3cd0aa09d8b032140e8cb5c998929ac7bb8ee15d44dc3caf48cd
def goal_b760280d2ec5a41481588d8f7fd7d3c92c626f0d6d083474eef23195ee58b8ca : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,5,6],[2,7,8],[6,7,5]]⟩
theorem rule_b7636d728e6afd4762560ef740811635af82e6edccc846c41d17ae82d4222367 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[3,2],[3,3],[4,2],[4,5]]⟩ := renews _ ⟨[0,3,2],[[4,2],[4,5]]⟩ (by decide)
#print axioms rule_b7636d728e6afd4762560ef740811635af82e6edccc846c41d17ae82d4222367
def goal_b76373a57f4721b82bbc4f7fdf8660bf56327bf2764754386447937687962d29 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[4,6,7],[5,3,2],[8,1,1],[8,8,9]]⟩
theorem rule_b76529e2fad4df776c4c06fbd9732ff3c8650ebbc182aec52502003001b3f5f6 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,2,1],[5,4,6],[7,2,4]]⟩ := renews _ ⟨[0,2,2,1,7,4],[[5,4,6]]⟩ (by decide)
#print axioms rule_b76529e2fad4df776c4c06fbd9732ff3c8650ebbc182aec52502003001b3f5f6
def goal_b768f27afd1cee9c7e4452194923a72f3f3be8f34eda56c6fb477cec706a140e : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,6,3],[3,7,6],[4,5,2]]⟩
theorem rule_b76a0d2e106b587053c3b96c0854364793f2ead9afdecc4bad8f0ae2003aafe8 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,1],[1,3],[2,4]]⟩ := renews _ ⟨[0,1,1],[[1,3],[2,4]]⟩ (by decide)
#print axioms rule_b76a0d2e106b587053c3b96c0854364793f2ead9afdecc4bad8f0ae2003aafe8
theorem rule_b76a75e07a9625aa5a15cb9e49525af2298bfac578d8cf1c7ac7bc44124b4c3b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[4,3],[4,5],[6,5]]⟩ := renews _ ⟨[0,4,3,5],[[2,3],[6,5]]⟩ (by decide)
#print axioms rule_b76a75e07a9625aa5a15cb9e49525af2298bfac578d8cf1c7ac7bc44124b4c3b
theorem rule_b76ff4f9922af5fea0fa775c25952b6f9ba145336ba94dd8c2a09d76e768ec07 : ¬ Universal ⟨[[1,1],[1,1]],[[2,1],[3,2],[3,2],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_b76ff4f9922af5fea0fa775c25952b6f9ba145336ba94dd8c2a09d76e768ec07
def goal_b77096ae78f9b03d2afb9336b4b264dcddd773e0024f06dadb647a9f282d23f5 : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[1,3],[2,2],[2,2],[3,1]]⟩
def goal_b770ef35294eede7457323567dbf69750f8c502863a7aa1c6269d15dba20b55b : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[6,5,8],[9,3,2],[10,4,7]]⟩
theorem rule_b771492240ba1cccc5227e77f443489d3e3fe10d9dbc0f4623e28ea82385b95b : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[2,4],[4,2],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_b771492240ba1cccc5227e77f443489d3e3fe10d9dbc0f4623e28ea82385b95b
theorem rule_b772fd0fd47ed4011f9b0e6c3f7b4be9c2f043079a7519e4df7e4ff69831b359 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[4,3],[4,5],[5,2],[6,3]]⟩ := renews _ ⟨[0,4,5,3,2],[[6,3]]⟩ (by decide)
#print axioms rule_b772fd0fd47ed4011f9b0e6c3f7b4be9c2f043079a7519e4df7e4ff69831b359
def goal_b77701637e04278c0bf3f08c705a6c88f81943a39c41f2fdffbf35a993e70a79 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[2,1,1],[3,3,1],[3,3,1],[3,4,3]]⟩
def goal_b7790288072d6ca7a50498c611a0953583d5ef63465e3061cc7e1cd54b83e3f2 : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[1,1,2],[2,3,1],[2,3,4]]⟩
theorem rule_b7798a0189cc8295cc2c3e45c52fe11d315c289f077c681fbe2c315fa1bdec8c : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[2,2],[2,3],[2,4],[3,2]]⟩ := renews _ ⟨[0,2,3,2],[[2,4]]⟩ (by decide)
#print axioms rule_b7798a0189cc8295cc2c3e45c52fe11d315c289f077c681fbe2c315fa1bdec8c
theorem rule_b77a351d7f893edb9e82e87f69b70ef92d91d32908a57ac746b536afc66d8bac : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,3],[4,2]]⟩ := renews _ ⟨[0,4,2,2],[[3,3]]⟩ (by decide)
#print axioms rule_b77a351d7f893edb9e82e87f69b70ef92d91d32908a57ac746b536afc66d8bac
def goal_b77a99a5ccd7d8c511451dc0f3a9a85dbb4383437d93a9c01a4f6455a03b150a : Prop := Universal ⟨[[1,1,2],[1,3,1]],[[2,4,3],[3,1,2],[3,3,2],[4,3,2]]⟩
theorem rule_b77b05eae9c4892ddbbdacbe30e4185828f54ec0a6df57adb17dedf4a59cf967 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[3,1]]⟩ := renews _ ⟨[0,1,1,2],[[3,1]]⟩ (by decide)
#print axioms rule_b77b05eae9c4892ddbbdacbe30e4185828f54ec0a6df57adb17dedf4a59cf967
def goal_b77b8ac0fd5a4f3babfa903427cb950e579d40bd0d3afcffb7d23b234153de13 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,5,6],[3,7,4],[6,1,7]]⟩
def goal_b77bb095e25d6e8392997ebe2810d7529de7f238fb8e1a96fdd5a678aca159ac : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,2],[4,4]]⟩
def goal_b77d5e80de2012f567bb7a18a49be55f15cd5b29cd0f0c836c7838e97cdc9a2f : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[2,3,1],[3,1,4],[3,2,3],[4,1,2]]⟩
theorem rule_b7809299524fad479591f649703dcbdb81fc095364d6157cfc730b53b08edd7d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,3],[2,3],[3,3]]⟩ := renews _ ⟨[0,1,3,3],[[1,3],[2,3]]⟩ (by decide)
#print axioms rule_b7809299524fad479591f649703dcbdb81fc095364d6157cfc730b53b08edd7d
def goal_b780db6bdf74c9081ee0420e4c8fbc948516ff644c1559561e66659fbade64b2 : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[1,3,4],[3,5,5],[5,4,6],[5,7,2]]⟩
def goal_b7831ed9f39654c68b789e3f848043389a44fbd401b701ca7ed551063175f940 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[4,3],[5,4]]⟩
def goal_b7837587acb4b883ee84b2b1482ad0d55c4c311bdbdb49656a6dfaf1af871b39 : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[2,1,4],[3,5,6],[6,2,2]]⟩
def goal_b785ac5435c0b7df0476bade48b4460e38dbbad250a08fd645f6e60f78fdb322 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[3,3,4],[3,5,4],[4,1,3],[4,3,1]]⟩
theorem rule_b785d127d9fadede8d81b6937df2fbfce90a23a9903a209ffe64c9b992cf840e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[2,2],[2,2]]⟩ := renews _ ⟨[0,1,1,2],[[2,2],[2,2]]⟩ (by decide)
#print axioms rule_b785d127d9fadede8d81b6937df2fbfce90a23a9903a209ffe64c9b992cf840e
def goal_b785dbe4a02be49700cacd46e9bbc565527536f0f9f0a92bcebfa3db93230a35 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,5],[5,3]]⟩
def goal_b787ad274e49051c192a266fa44d70f0bf4e1aef479e6cb0196f8aff1e861385 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,3,5],[4,1,6],[7,4,8],[9,5,8]]⟩
def goal_b78a13aa26b686d1e60cd748e71133aec39580be91ae8a2bc5725b6c8e964a51 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,5],[4,2],[4,6],[6,6]]⟩
theorem rule_b78ad4667f908776ea168195e801882eb27f1c380a42487ca671c372b6243759 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,2],[2,5],[3,3],[5,2]]⟩ := renews _ ⟨[0,2,5,2,1],[[3,3]]⟩ (by decide)
#print axioms rule_b78ad4667f908776ea168195e801882eb27f1c380a42487ca671c372b6243759
def goal_b78c19a5608341b501b526609d1d1833439718cfc3229093bab117ccbc58fe04 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[3,5,4],[4,6,3],[7,2,3]]⟩
theorem rule_b78c2d85569e48bab906a79e0153019ab210c1fb5d04e0814a182eee75108a55 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,1],[2,1]]⟩ := renews _ ⟨[0,1,1,1],[[2,1]]⟩ (by decide)
#print axioms rule_b78c2d85569e48bab906a79e0153019ab210c1fb5d04e0814a182eee75108a55
theorem rule_b78df7ae54f361d4851377e0222dd5ac8ed1ebb3b8ed98fde2ed2f998a6417ea : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,3,6],[7,7,1],[7,7,8]]⟩ := renews _ ⟨[0,7,7,1,7,8],[[3,3,6]]⟩ (by decide)
#print axioms rule_b78df7ae54f361d4851377e0222dd5ac8ed1ebb3b8ed98fde2ed2f998a6417ea
theorem rule_b78f6ea7dfade19b4c3ea698b2bd7771061f6fb2d0192feb1006a92957f56748 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,3],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,3],[[4,2],[4,3]]⟩ (by decide)
#print axioms rule_b78f6ea7dfade19b4c3ea698b2bd7771061f6fb2d0192feb1006a92957f56748
def goal_b7912f59544c718e363956f1c73f100fdc6835c0b2d6f6daae59024bd982cd23 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,1],[1,4],[3,2],[5,3]]⟩
def goal_b791644501a27a1f2fa3449baebf296a5fb89e63917f9beb323e102d4979a516 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[5,1,4],[5,4,6],[7,5,3]]⟩
theorem rule_b79196a0f2801191ed5dea5b185ded2ac03316565bab5cfcc27db21d7e353c5d : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[1,3,4],[2,1,1],[2,3,4],[4,2,4]]⟩ := renews _ ⟨[0,2,1,3,4],[[2,3,4],[4,2,4]]⟩ (by decide)
#print axioms rule_b79196a0f2801191ed5dea5b185ded2ac03316565bab5cfcc27db21d7e353c5d
theorem rule_b791d890d58f9ff76bb7d8fca0f52933b853431825f405bbb191c3fd27f0533b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[3,8,1],[7,1,1],[8,4,9]]⟩ := renews _ ⟨[0,1,6,7,1,1],[[3,8,1],[8,4,9]]⟩ (by decide)
#print axioms rule_b791d890d58f9ff76bb7d8fca0f52933b853431825f405bbb191c3fd27f0533b
def goal_b791e2bae30c9b77b7ed34829e5c6014bd273daff504d078c9651a2ec694bbde : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[2,1,3],[3,2,1],[3,3,3],[4,1,1]]⟩
theorem rule_b7941a25fac3f862fb39edcf181c818b01d71eb8817e920e88993b51193c7413 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,4],[1,6,4],[4,1,1],[4,2,3]]⟩ := renews _ ⟨[0,1,3,4,1,6],[[4,1,1],[4,2,3]]⟩ (by decide)
#print axioms rule_b7941a25fac3f862fb39edcf181c818b01d71eb8817e920e88993b51193c7413
theorem rule_b7942143f1bf6320390aadb34d69cd04796fd51b43656fb9f8c639fc76cb4574 : ¬ HaltUniversal ⟨[[1,2],[1,2],[1,2]],[[1,1],[1,1],[1,1],[2,1]]⟩ := renews _ ⟨[0,1,1],[[2,1]]⟩ (by decide)
#print axioms rule_b7942143f1bf6320390aadb34d69cd04796fd51b43656fb9f8c639fc76cb4574
theorem rule_b7955a79aa05dd9268e5237e80985efc867991be79062b61e0877f18c7b65841 : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,1]],[[2,1],[2,1],[3,4],[4,2]]⟩ := renews _ ⟨[0,2,1,4],[[3,4]]⟩ (by decide)
#print axioms rule_b7955a79aa05dd9268e5237e80985efc867991be79062b61e0877f18c7b65841
def goal_b796b109f8e1ca326abe524ab0d848411d1b76ef95ba6c6e2cd60c37fa1b09e4 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[2,5,4],[3,1,2],[3,2,1],[4,3,4]]⟩
def goal_b7986ed4241138cf18c5cfcf075d3feee0c5d495b02d4c5539348b591f85b9a4 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,5],[2,5],[3,3],[5,4]]⟩
theorem rule_b798bbad2da96827734a0d60d1aea63f4ae2b23971a913f882f3a772dad86322 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,5,6],[3,2,6],[5,5,4],[6,4,4]]⟩ := renews _ ⟨[0,1,5,6,5,4],[[3,2,6],[6,4,4]]⟩ (by decide)
#print axioms rule_b798bbad2da96827734a0d60d1aea63f4ae2b23971a913f882f3a772dad86322
theorem rule_b79a4a2847ab185f5a88e25cfce7236488e2927b2f477ca559f00e38a6559aa3 : ¬ Universal ⟨[[1,1],[2,1],[3,1]],[[2,4],[2,5],[4,5],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_b79a4a2847ab185f5a88e25cfce7236488e2927b2f477ca559f00e38a6559aa3
def goal_b79cd4be51422eb03f39c82704188894c86ae2bae45104991048a7bd95817cbb : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[2,3,2],[3,1,3],[3,2,3]]⟩
theorem rule_b79dec2a64ff2ba57246df66dd7b50a56ef90b5b4565a2f8dce8d25120829410 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,2],[3,2],[3,4],[4,1]]⟩ := renews _ ⟨[0,3,4,2,1],[[1,2]]⟩ (by decide)
#print axioms rule_b79dec2a64ff2ba57246df66dd7b50a56ef90b5b4565a2f8dce8d25120829410
def goal_b7a69db0d0ee3c6a668dcd1926eecd39e3aaf0c8926ee16c5cf46793f725d330 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,6],[2,4,5],[6,7,6],[8,4,2]]⟩
def goal_b7a6ab7ba2a8c2872dbe162d5bfc33e9574c0c26463ed96835a302d8b518aa6d : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,2,5],[3,6,6],[7,3,1]]⟩
theorem rule_b7aa1fee431de4a6b4567e1be6ac4452bae8a829b55a0a4a3e68d2459a715308 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,4],[4,5],[4,5]]⟩ := renews _ ⟨[0,4,5,5],[[1,2],[2,4]]⟩ (by decide)
#print axioms rule_b7aa1fee431de4a6b4567e1be6ac4452bae8a829b55a0a4a3e68d2459a715308
theorem rule_b7ab97f6da261dd599d2966218b1d567d6c5e4f2fd2a8818a29eda27c7ab5a68 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,3]],[[1,4,3],[1,5,3],[1,5,3]]⟩ := renews _ ⟨[0,1,5,3,1],[[1,4,3]]⟩ (by decide)
#print axioms rule_b7ab97f6da261dd599d2966218b1d567d6c5e4f2fd2a8818a29eda27c7ab5a68
def goal_b7ac3fe1de0815b0db08c9195046d5ab2a2cef4da18ea7b668485ba93b2cfa31 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,1],[1,2],[4,3],[5,4]]⟩
def goal_b7adb7d5adab9f1ee8aeeccb894e32b6a7846555dadfa9c1a35003e7a4a64f90 : Prop := Universal ⟨[[1,1,2],[2,2,1]],[[1,2,2],[1,2,3],[1,3,2],[2,3,2]]⟩
theorem rule_b7addae27f613c315d827e5066a3616287f27b31378f1bab938fd0de2b186735 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[3,4],[4,4],[5,2],[5,3]]⟩ := renews _ ⟨[0,5,3,4,4],[[5,2]]⟩ (by decide)
#print axioms rule_b7addae27f613c315d827e5066a3616287f27b31378f1bab938fd0de2b186735
theorem rule_b7ae8382fb080cd4aabd1f5e7101df859196bd0a8d3b79a855fb3d03296eaa95 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[2,5],[3,1],[3,6],[6,7]]⟩ := renews _ ⟨[0,3,6,1,7],[[2,5]]⟩ (by decide)
#print axioms rule_b7ae8382fb080cd4aabd1f5e7101df859196bd0a8d3b79a855fb3d03296eaa95
def goal_b7aedef8e9892b7691a98599438fa51ee24945d89bbdb05b0877954beb968b06 : Prop := Universal ⟨[[1,1],[1,1],[1,2]],[[1,1],[1,3],[1,3],[3,3]]⟩
def goal_b7b19f5534b018990feeaaff7f806bbd50d185184a17e9d08b84edef363eca3d : Prop := Universal ⟨[[1,1],[1,2]],[[1,1],[2,3],[2,4],[3,4]]⟩
def goal_b7b29a98b0bf2f90333feb39156c7c45130a1dd65222e32ad034961fe31456e2 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,2,5],[2,3,6],[4,7,5]]⟩
def goal_b7b4facae95b4cf4e7958227648f96b275889258c637bbb2ae414f2dee2053c1 : Prop := Universal ⟨[[1,2],[2,3]],[[1,3],[4,3],[4,5],[6,5]]⟩
def goal_b7b552cb868639b6835849202b5b3d3dbf2102f863120678cd1567f17b229e50 : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[2,1],[3,4]]⟩
theorem rule_b7b82c5d07e02881097d2a6660fee30a013d5dadd159ea43468b1eefd4ad8f25 : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,1]],[[2,1],[2,2],[3,2],[3,2]]⟩ := renews _ ⟨[0,2,3],[[2,1]]⟩ (by decide)
#print axioms rule_b7b82c5d07e02881097d2a6660fee30a013d5dadd159ea43468b1eefd4ad8f25
theorem rule_b7b83e588cdf9819763a073aa9cb6aad180cbe30fb59080bbf0e90b38c3b3204 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,2],[2,3],[3,5],[5,2]]⟩ := renews _ ⟨[0,1,2,3,5],[[5,2]]⟩ (by decide)
#print axioms rule_b7b83e588cdf9819763a073aa9cb6aad180cbe30fb59080bbf0e90b38c3b3204
def goal_b7b866f7bdf64b3588f85670d5934cccc417fbcaee5c0def0c277fec0eb78ac7 : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,1,2],[2,1,2],[2,2,2]]⟩
theorem rule_b7b899a1c2811e7a1031974f7a0fe9b74829e654204952d904adf5f881acdcae : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,1],[3,6,2],[6,1,5]]⟩ := renews _ ⟨[0,3,6,1,1,5],[[3,6,2]]⟩ (by decide)
#print axioms rule_b7b899a1c2811e7a1031974f7a0fe9b74829e654204952d904adf5f881acdcae
def goal_b7b9dc5ad432a3f03b4f4b377bedd91367bd40e1e195d534eeb4612a5558f273 : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[2,2,2],[3,1,2],[3,3,3]]⟩
def goal_b7ba0c7df45697e394abf6c94f26839963a7edfa7528622a7cef4de496850441 : Prop := Universal ⟨[[1,2],[2,3]],[[3,2],[4,1],[4,1],[4,2]]⟩
def goal_b7ba7442039c803670c5ce2c88c17a7cfd5cee8c2d5056c494a1fb86cd84fc14 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[4,4,6],[5,1,7],[7,3,8]]⟩
def goal_b7bc014fce4a41684c35722aef9f130a31786ed189c6a1edf4c9a429702b89b4 : Prop := Universal ⟨[[1,1,2],[1,1,3]],[[2,1,1],[2,3,3],[3,2,2]]⟩
theorem rule_b7c22cb0b08779f44a06f4c535d346eaba5961db52222b5bd8806c409ca9c200 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,2],[3,4],[3,4]]⟩ := renews _ ⟨[0,2,2,1],[[3,4],[3,4]]⟩ (by decide)
#print axioms rule_b7c22cb0b08779f44a06f4c535d346eaba5961db52222b5bd8806c409ca9c200
def goal_b7c59d82c44ed75bc24b82672ecb8f8befbaace9a542e1cf440756ede7ec6529 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[1,2],[2,1],[2,3]]⟩
def goal_b7c6fff888a916c1fbb63a3ef8069ff175e1977db2b2d7ec6f2bfab98fea9533 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[4,4,3],[5,2,1],[5,4,3]]⟩
def goal_b7c87e4a177ef1f955f63ed69164a97d2a986196f79fb3ccf38f8e9cbe124a1a : Prop := Universal ⟨[[1,2,3],[2,1,3]],[[1,1,2],[1,3,3],[3,3,3]]⟩
def goal_b7cac4c041c666b91445f86aea4957302bdebb416c46c7c1ff2070b2434815df : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,2,4],[3,1,5],[5,2,6]]⟩
def goal_b7cac7569f46458ba23eaac5777572708c0ac236e2a01c93894677a48110b158 : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[1,1],[1,2],[5,2],[5,6]]⟩
def goal_b7cd134c506fe9f37615a13db627904067add4fd44b5f4ec25002da790af38d4 : Prop := Universal ⟨[[1,2,1],[3,2,3]],[[1,3,1],[4,2,1],[4,2,3]]⟩
def goal_b7ce33ade7e46c19fe1974cce5bcb61c5be1338850bd4e097131f77a6c63bb1b : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[3,4],[3,5]]⟩
theorem rule_b7ce4028c21b2136524150263b4f42b297d85f04596403883b703dcf54936e93 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,3],[3,1],[3,2],[5,1]]⟩ := renews _ ⟨[0,3,1,3,5],[[3,2]]⟩ (by decide)
#print axioms rule_b7ce4028c21b2136524150263b4f42b297d85f04596403883b703dcf54936e93
def goal_b7cec905f5529b820541e30fa5f1e16d3f6830ffaba224c62acf02fac853aea6 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[4,1],[4,4],[5,3],[5,5]]⟩
theorem rule_b7cf1d976aaffb49354625d82eebdad3d86bfd5bd274a144d6887ab30883980b : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,2]],[[1,1],[1,1],[2,1],[2,2]]⟩ := renews _ ⟨[0,2,1],[[1,1]]⟩ (by decide)
#print axioms rule_b7cf1d976aaffb49354625d82eebdad3d86bfd5bd274a144d6887ab30883980b
def goal_b7cfa3af32c4ff59e11a5aed65ddd0183fe0480115c7e3560ff611ab980eab3e : Prop := Universal ⟨[[1,1,2],[3,3,2]],[[1,2,2],[1,4,5],[2,6,7],[4,5,5]]⟩
def goal_b7d0fffa436cb2b0cec97d6c6a347bb6b0d5d9e79f1d996026b8031403858577 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,2],[2,1,1],[4,6,4],[6,6,7]]⟩
def goal_b7d1b10f5350d4f67b2f362ada89fa9dfe10d62f6cc68cc66ebc43c70a2b03d2 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[6,1,7],[6,8,9],[7,3,3],[10,2,11]]⟩
theorem rule_b7d3d3a63025140fdce0db08cd43a5564bb7e9ee132e669b2fe79fed4b73e9d2 : ¬ Universal ⟨[[1,2],[3,2]],[[4,1],[4,2]]⟩ := fixed _ rfl
#print axioms rule_b7d3d3a63025140fdce0db08cd43a5564bb7e9ee132e669b2fe79fed4b73e9d2
theorem rule_b7d3e66695d6d4cfa7466e08950e6279b5f50fb3230bae19ccee3a5b836c9897 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,2],[3,1],[3,2],[3,2]]⟩ := renews _ ⟨[0,3,2],[[2,2],[3,1]]⟩ (by decide)
#print axioms rule_b7d3e66695d6d4cfa7466e08950e6279b5f50fb3230bae19ccee3a5b836c9897
theorem rule_b7d705e0fc5173830ed0b0ca66b7d4a7f368531da06581d62211801b8daccc49 : ¬ Universal ⟨[[1,2,1],[3,1,1]],[[2,4,5],[6,4,3],[7,4,8]]⟩ := decreases _ (by decide)
#print axioms rule_b7d705e0fc5173830ed0b0ca66b7d4a7f368531da06581d62211801b8daccc49
def goal_b7d91c2cd72ae906e3a1f3594f51ce6e384db599efd4779c4042017b8572f4cb : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,4,1],[3,3,2],[4,2,4]]⟩
def goal_b7d9f6cc0c6fcd03d67ad4f32a1a6bf8c0a5e0dab15e86d72f04eaa55fc59258 : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[2,2,1],[2,2,2],[3,2,1]]⟩
def goal_b7da48a8820627a7de84255b41d1e9303d71ef19d380c1d0c0cf8fcf8669ad68 : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[1,1,3],[2,2,2],[3,2,1]]⟩
theorem rule_b7dc266301ea2ecfced97fa159a888ee92d05a8a7623cd3448c06224513db906 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[3,6],[5,2]]⟩ := renews _ ⟨[0,2,5,2],[[1,4],[3,6]]⟩ (by decide)
#print axioms rule_b7dc266301ea2ecfced97fa159a888ee92d05a8a7623cd3448c06224513db906
def goal_b7df034d70e9164b354336d1674aa35e4d588c041045ff57575109bdadd20d6d : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[6,2,1],[6,7,6],[8,9,1]]⟩
theorem rule_b7e14b310b1984655fdc5ef4b661d57c25d00992f4faeb0ee4236a6ded17a6c3 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,1],[1,6,7],[7,7,5]]⟩ := renews _ ⟨[0,1,6,7,7,5],[[1,5,1]]⟩ (by decide)
#print axioms rule_b7e14b310b1984655fdc5ef4b661d57c25d00992f4faeb0ee4236a6ded17a6c3
def goal_b7e2c4693dee2808c778fc94c461efbf32a37da8ecdf4700198c5e2e84f6a6a5 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,1],[2,1],[3,3],[3,4]]⟩
theorem rule_b7e3891ace815a60d2500b870d0e88fc4c9675a789d836081b952c748fe27913 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,5,2],[1,6,7],[6,6,4],[8,6,5]]⟩ := renews _ ⟨[0,1,6,7,6,4],[[1,5,2],[8,6,5]]⟩ (by decide)
#print axioms rule_b7e3891ace815a60d2500b870d0e88fc4c9675a789d836081b952c748fe27913
def goal_b7e569661664e0f6c38e0977a130ae0b935e0105af78e7b46caf0fafbc7b5961 : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,3],[3,1],[3,2],[4,3]]⟩
theorem rule_b7e799815e7bfa520333e212364f1a8aa8245b1cd923ce1a92aeb07ec9de0560 : ¬ HaltUniversal ⟨[[1,1,1],[2,2,1]],[[2,1,1],[2,1,2],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[2,1,1],[2,1,2]]⟩ (by decide)
#print axioms rule_b7e799815e7bfa520333e212364f1a8aa8245b1cd923ce1a92aeb07ec9de0560
def goal_b7e9166e2793fce2b0be9ff62758f344c449ddec92303b8d06592c044908e66a : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,6],[6,5,5],[7,3,2],[8,5,8]]⟩
theorem rule_b7e9a0824789ae8ffe06136b9b27c05b6c98c9268ed3833ca199caf6922d7450 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,1],[2,2],[4,1]]⟩ := renews _ ⟨[0,1,1,1],[[2,2],[4,1]]⟩ (by decide)
#print axioms rule_b7e9a0824789ae8ffe06136b9b27c05b6c98c9268ed3833ca199caf6922d7450
def goal_b7ea2271fe379c9466c9420adf1abaea4e0bbeae1877aeec8925a3161f441597 : Prop := Universal ⟨[[1,1],[1,2]],[[2,1],[3,2],[4,3]]⟩
def goal_b7eda4e9498b663f945f0fcf48b252ae84a082ebae6fb335d8c622def2e23bd0 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[2,1,1],[5,1,4],[5,2,3],[6,3,5]]⟩
theorem rule_b7edcee70e8e4d366b2f6047bd5ce526072af52fa0fe6b6bb79655c8c27401e2 : ¬ Universal ⟨[[1,2,2],[1,3,3]],[[2,4,5],[2,4,5],[5,2,1]]⟩ := decreases _ (by decide)
#print axioms rule_b7edcee70e8e4d366b2f6047bd5ce526072af52fa0fe6b6bb79655c8c27401e2
theorem rule_b7f1c2345015427586eb5cc65e7bfe70cab3df6d6a6056ec9fb4daa0ba4fa28f : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,4],[2,5],[3,5]]⟩ := renews _ ⟨[0,1,4,4],[[2,5],[3,5]]⟩ (by decide)
#print axioms rule_b7f1c2345015427586eb5cc65e7bfe70cab3df6d6a6056ec9fb4daa0ba4fa28f
def goal_b7f2751b7b4d7dc80a5ed9b0e269b22e3401373e94c3861d1ceee7941f9143fb : Prop := Universal ⟨[[1,2],[1,3]],[[2,2],[3,2],[4,2],[5,3]]⟩
def goal_b7f82069c796fa50541367bb99f1708d96bc2b514afeea8eeb643c165c9022e4 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[2,3,3],[2,3,5],[5,2,1],[6,4,7]]⟩
theorem rule_b7f95ee2b08ee7c4d790428f8eec8548c92ce9e64341de8745932d6f4d7ab4c2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,4],[4,3]]⟩ := renews _ ⟨[0,3,4,3],[[3,1]]⟩ (by decide)
#print axioms rule_b7f95ee2b08ee7c4d790428f8eec8548c92ce9e64341de8745932d6f4d7ab4c2
def goal_b7faeb1e0b7c72c4e1fbf7a40af51d7df1f227993423c889fe006488f1d64494 : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,2],[1,3],[2,3],[3,2]]⟩
theorem rule_b7fb1dc731a0a1122e238798dc885c1adf4d7fda67c829a6fa0ca7fe10fec543 : ¬ HaltUniversal ⟨[[1,1,2],[3,1,4]],[[2,5,3],[5,2,3],[5,5,2]]⟩ := renews _ ⟨[0,5,2,2,3],[[5,2,3]]⟩ (by decide)
#print axioms rule_b7fb1dc731a0a1122e238798dc885c1adf4d7fda67c829a6fa0ca7fe10fec543
def goal_b7fb56ecaf345091d8cc759bdb3153ea7190100fdc70185849470fb59679399c : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,5,6],[3,7,7],[8,9,1]]⟩
def goal_b7fbc9b7e1d98276308805cedc2fba596eb3a38bef28a9b33f93b5ac78a5e485 : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[1,1,2],[2,1,1],[3,2,1]]⟩
def goal_b7fc371f8c32a4123a5c0b6159a8a3cf0457bc02dbae4723762676489e5f75cc : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,6,4],[4,5,5],[6,3,7],[8,9,1]]⟩
def goal_b7fcbd6eb078faff82022c8476a2e53a1294d5c812a898ed60aab23b259e1c59 : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[1,2,3],[4,1,3],[5,6,3]]⟩
def goal_b7ff0d6e09679d756e1a85e31a3679dacd401cefe25bbddd1d068de9d0831c1a : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[1,4,3],[1,4,5],[2,6,3],[3,7,5]]⟩
