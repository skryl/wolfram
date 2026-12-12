import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_420111062d70c9d5561656f0f8fc98af66fd9746b06de937b678b43ca556c833 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,6],[2,3,2],[5,4,7],[6,2,3]]⟩ := renews _ ⟨[0,2,3,2,6,3],[[1,6,6],[5,4,7]]⟩ (by decide)
#print axioms rule_420111062d70c9d5561656f0f8fc98af66fd9746b06de937b678b43ca556c833
theorem rule_420120e80be299b314da73476ae506e604be0b21b1f6ef404b553b67f3f41f7b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[2,4],[4,1],[4,5]]⟩ := renews _ ⟨[0,2,3,4],[[4,1],[4,5]]⟩ (by decide)
#print axioms rule_420120e80be299b314da73476ae506e604be0b21b1f6ef404b553b67f3f41f7b
def goal_42013c1506b50243c6d2ba4e1c5506a89f215a8d1fd6b7e2a8165f8b7c954f75 : Prop := Universal ⟨[[1,2,3],[3,2,4],[4,5,3]],[[1,6,4],[3,4,3],[6,6,4],[7,1,7]]⟩
def goal_4201c2ccaebbef86c4cfd83c2b68e82cbe12bc04cd278b16d4c3aa2ec152ff41 : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[2,1,3],[2,2,1],[3,3,1],[3,3,2]]⟩
theorem rule_420236071129db63942f677f85929b9395b20ca2068fc206ab2e03efcb23311e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,7],[4,7,5],[6,5,1],[7,3,6]]⟩ := renews _ ⟨[0,2,6,7,5,1],[[4,7,5],[7,3,6]]⟩ (by decide)
#print axioms rule_420236071129db63942f677f85929b9395b20ca2068fc206ab2e03efcb23311e
def goal_420251e1ff11578ff68ce60a16e62b4c89f88fe4f6beaa6012d577a06ad295fb : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[2,5],[5,1],[6,1],[6,3]]⟩
theorem rule_4202b94951e7de6993e6fae4f08f99d6dae079f93ef66d7bb569ac5b12e2e75a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,4],[5,7,1],[6,3,8],[8,4,3]]⟩ := renews _ ⟨[0,6,3,8,4,3],[[3,6,4],[5,7,1]]⟩ (by decide)
#print axioms rule_4202b94951e7de6993e6fae4f08f99d6dae079f93ef66d7bb569ac5b12e2e75a
theorem rule_4202ce0697f495cf33dfafb4963f254af2e4614838025bdc035572b842155031 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[3,2],[3,4]]⟩ := renews _ ⟨[0,1,3,2],[[1,4],[3,4]]⟩ (by decide)
#print axioms rule_4202ce0697f495cf33dfafb4963f254af2e4614838025bdc035572b842155031
def goal_4202f7bad03473a934d893f18e7e84ed27c4938d4170c5ffeb22e71d59c50491 : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[1,2,1],[2,1,1],[2,2,1]]⟩
theorem rule_42030729da05b95cebaaf6a3b9fe16f8bd9a26c7366bb10ff5f34105fef156ba : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[4,1],[4,5],[5,1]]⟩ := renews _ ⟨[0,2,1,4],[[4,5],[5,1]]⟩ (by decide)
#print axioms rule_42030729da05b95cebaaf6a3b9fe16f8bd9a26c7366bb10ff5f34105fef156ba
theorem rule_420506ea04a74a0fd99d46b382cadb30a850f6aa3fbd8103b4e2343d96222525 : ¬ Universal ⟨[[1,2,2],[3,4,2]],[[3,5,6],[7,8,1],[8,7,2],[8,9,10]]⟩ := decreases _ (by decide)
#print axioms rule_420506ea04a74a0fd99d46b382cadb30a850f6aa3fbd8103b4e2343d96222525
def goal_4207a3a0340b9706ede8f067a0ab6a49293a05837e830f2896f32a96200a1ca9 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,3,6],[6,1,1],[6,1,4]]⟩
def goal_4207fb7865d28e72c1c0c122d1ec4357eb471504d2950f5ebe21740f49c43766 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,2,5],[1,3,2],[5,5,6]]⟩
def goal_420825093fe263def964969fa3004c561bda154930354702e7d62307a795c8e9 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[2,3],[2,4],[2,5]]⟩
theorem rule_42085654d8c4139c5faba9419945f911b5ecca13211ba88fb8ccaa6afd2cf95f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,4,1],[[2,2]]⟩ (by decide)
#print axioms rule_42085654d8c4139c5faba9419945f911b5ecca13211ba88fb8ccaa6afd2cf95f
def goal_42088a7f329db940ad128701eccc7d854c27fea36b0737437abbb22d61f85e99 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,2],[2,6,5],[5,1,6],[5,4,4]]⟩
theorem rule_4208ec5e15ae247afa4ca38b4dcd24d9d858df0bacd4bc5cb86b26ac8420bcb8 : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[2,4],[3,2],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_4208ec5e15ae247afa4ca38b4dcd24d9d858df0bacd4bc5cb86b26ac8420bcb8
theorem rule_420a06e38a736cacdd06a3b6d72d81ec18595068406317b218260ae053faeb3a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[2,7,8],[4,7,6],[5,3,9],[6,3,10]]⟩ := renews _ ⟨[0,1,2,6,3,10],[[2,7,8],[4,7,6],[5,3,9]]⟩ (by decide)
#print axioms rule_420a06e38a736cacdd06a3b6d72d81ec18595068406317b218260ae053faeb3a
theorem rule_420a842d9869bce5eacb27451a45d7eddcb0252b575116a90dc7d67cdeb1ce73 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,4,6],[4,6,5],[5,2,1]]⟩ := renews _ ⟨[0,1,2,6,3,4],[[4,6,5],[5,2,1]]⟩ (by decide)
#print axioms rule_420a842d9869bce5eacb27451a45d7eddcb0252b575116a90dc7d67cdeb1ce73
def goal_420a9a5b4b185f9a149a8980b961388f468fdd409041d95f6a26caab022cfe51 : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,1,5],[1,3,2],[1,5,5],[3,5,4]]⟩
theorem rule_420ab9d5bfe104d737bf7ef8611aa086efcb0fe7fb72cc591dfd12a61e75cd34 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[3,4,5],[3,5,3],[5,3,5],[6,1,2],[6,7,4]]⟩ := renews _ ⟨[0,3,5,3,5],[[3,4,5],[6,1,2],[6,7,4]]⟩ (by decide)
#print axioms rule_420ab9d5bfe104d737bf7ef8611aa086efcb0fe7fb72cc591dfd12a61e75cd34
theorem rule_420ae687ed6a5e00ffb092a492876005c8aef9a1caf1de4209de8e49f49e74e2 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,5,4],[4,3,5],[5,3,5]]⟩ := renews _ ⟨[0,2,3,5,4],[[4,3,5],[5,3,5]]⟩ (by decide)
#print axioms rule_420ae687ed6a5e00ffb092a492876005c8aef9a1caf1de4209de8e49f49e74e2
def goal_420b81380cf59cb2943abaaef0476d805e1b93f93323fab6d6ad7eafd95875f5 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,5],[1,5,6],[6,1,2]]⟩
def goal_420c623fdb38eed056cf509a37915960b15a60008a527f220af77eebff78625b : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[3,1],[4,2],[4,4]]⟩
def goal_420c967f6a77809db36472d49e66b204d2cbaf2bc096635671b04fbddbc2d9f7 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,6,1],[3,6,2],[7,3,4]]⟩
theorem rule_420cb87ba7b0decfae14bd9c715c8ac7a0af76ef9dd382485d7ac68eda370479 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[2,4,8],[4,9,7],[5,3,10],[7,3,11]]⟩ := renews _ ⟨[0,1,6,7,3,11],[[2,4,8],[4,9,7],[5,3,10]]⟩ (by decide)
#print axioms rule_420cb87ba7b0decfae14bd9c715c8ac7a0af76ef9dd382485d7ac68eda370479
def goal_420d9a082509e84c515796be86f5b9ee8739371865e25a7db62897f1226191b6 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[4,8,4],[5,1,2],[6,2,8]]⟩
def goal_420f1033fcc1447cd6611a65b52c915b39c85b7660278e23def5f5973db6aaf0 : Prop := Universal ⟨[[1,1],[1,1],[1,2]],[[1,2],[1,2],[2,1],[3,1],[3,1]]⟩
def goal_420f722cd72d638d1f8cfb584aa1ad4164fbd9c0cfa10eecb3197e610f8548d7 : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,2],[3,2],[3,4],[4,4]]⟩
def goal_420fbec08f015c79dfa009ca1136118fc1aed1b1834c930be6dc6aca9d207a1a : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,1],[2,1],[2,1],[2,3]]⟩
def goal_42100e59b25efed2d233be0fc50382c939d1469e823c42108dab06d58a7f13b9 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[2,4],[3,2],[4,5],[6,5]]⟩
def goal_4210d36eae49ff306b16109ad7b5b9274b9798bd111430be25c4c9a0df038d30 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,3,4],[2,3,1],[4,1,2],[4,3,1]]⟩
def goal_42110e505f59678b106d445667cebee15fa8e3926492088fe73663533f59e327 : Prop := Universal ⟨[[1,1],[2,1]],[[1,1],[1,3],[1,3],[3,2]]⟩
theorem rule_42128d3e976956e300bcf656a9f60f3647caa11f57619f8f912c3e44ddfcb868 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,3],[2,1],[2,2]]⟩ := renews _ ⟨[0,1,2,2],[[1,3],[2,1]]⟩ (by decide)
#print axioms rule_42128d3e976956e300bcf656a9f60f3647caa11f57619f8f912c3e44ddfcb868
def goal_421341a78d8d4afd0f4ac9800a634ddf560ba1df3e3e0d24d8327002bc5aba28 : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,3],[3,1],[3,3],[3,3]]⟩
theorem rule_4213a1b56038d5e9ab7756ff461b9c8f2928e2a0490075d0803ff11944e722be : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,6,2],[6,4,1],[6,7,3],[6,7,3]]⟩ := renews _ ⟨[0,6,7,3,6,7],[[3,6,2],[6,4,1]]⟩ (by decide)
#print axioms rule_4213a1b56038d5e9ab7756ff461b9c8f2928e2a0490075d0803ff11944e722be
theorem rule_42157fbc5f3550746e384f4098549dc1d860fd373f167bb129ccb3725d8f1fee : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[3,1,3],[3,2,3],[4,4,4]]⟩ := renews _ ⟨[0,3,1,3,2],[[4,4,4]]⟩ (by decide)
#print axioms rule_42157fbc5f3550746e384f4098549dc1d860fd373f167bb129ccb3725d8f1fee
theorem rule_42159e68cc4aa4dc9f42cba1e29dec4b3e8b4e1525066bbed80be9fb41698768 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,3],[3,1],[3,4],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,3],[[2,3],[3,1],[4,2]]⟩ (by decide)
#print axioms rule_42159e68cc4aa4dc9f42cba1e29dec4b3e8b4e1525066bbed80be9fb41698768
def goal_4215e0609e2e8aebc6a39520abf3fc99b4f8769795735e34af406a4bf7c0d024 : Prop := Universal ⟨[[1,2,3],[3,2,1]],[[1,3,4],[3,4,2],[4,2,2],[4,2,4]]⟩
def goal_4217513d34b23512b6cf706a5a5ef0e31753646851833efa2731e7a01e69e303 : Prop := Universal ⟨[[1,1,2],[3,2,2]],[[2,1,1],[3,1,3],[3,2,3]]⟩
def goal_4218a1f33e47918baf668cb8660ce039a52fc4631db3c8db722e17bc9ad375fb : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[4,3,3],[6,4,1],[7,6,7]]⟩
def goal_421aab05917e303ac06e77d51aee42465ca72840243c033bbd996cac44527276 : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[2,1,1],[2,1,2],[2,3,1]]⟩
def goal_421b009942c1cdbe0b9d41742b8d1798e40cf5e53b0bd5ef9ff6d1e511dd0a02 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,3,4],[5,1,1],[5,5,2]]⟩
def goal_421bfcb108fce8bdd4fd8d1bbf964ac5cbfb9b134577a196633edd8f3a362af5 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,1,3],[3,4,5],[4,5,2],[5,5,2]]⟩
def goal_421c582a0655b6937462ea7ac19349ed97031cb6f35d6cddbe1166e312a61340 : Prop := Universal ⟨[[1,2,2],[1,3,2],[3,1,2]],[[1,3,2],[1,4,3],[4,1,3],[4,1,4],[5,2,3]]⟩
theorem rule_421d5d530f9a9bb3f284d0b82deb446aed2d06a495aaed658af3a2f3f2dff9fa : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,3],[3,4],[4,2]]⟩ := renews _ ⟨[0,1,3,1],[[3,4],[4,2]]⟩ (by decide)
#print axioms rule_421d5d530f9a9bb3f284d0b82deb446aed2d06a495aaed658af3a2f3f2dff9fa
theorem rule_421dba165202006eaca560864e42dfab15695570c7c67ee7354c71d5b51e71ff : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,3,3],[5,3,5],[6,4,1],[6,7,4]]⟩ := renews _ ⟨[0,5,3,3,3],[[1,4,5],[6,4,1],[6,7,4]]⟩ (by decide)
#print axioms rule_421dba165202006eaca560864e42dfab15695570c7c67ee7354c71d5b51e71ff
theorem rule_421ee1c03ec784f1ff63ab52d63d08e568fe94f81b8b8dcf625869d089405bab : ¬ HaltUniversal ⟨[[1,1,2],[1,3,3]],[[1,3,1],[2,2,3],[2,3,1],[2,3,3]]⟩ := renews _ ⟨[0,2,3,3],[[1,3,1],[2,3,1]]⟩ (by decide)
#print axioms rule_421ee1c03ec784f1ff63ab52d63d08e568fe94f81b8b8dcf625869d089405bab
theorem rule_42219671352eeecace8d91c00ad62fa51a5ed8a5fb5b409d30b66ee8d4ccc313 : ¬ Universal ⟨[[1,1],[1,2],[3,2]],[[2,4],[5,1],[5,6],[6,2]]⟩ := decreases _ (by decide)
#print axioms rule_42219671352eeecace8d91c00ad62fa51a5ed8a5fb5b409d30b66ee8d4ccc313
def goal_422199da61c2cc979a6ddbd1a87d899c1ad9c45194aea7be90632df53e819fec : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[2,4,5],[3,6,1],[4,4,3]]⟩
theorem rule_4221c4aefb5275b01f28121fc6f77225f26a3fd947e07a918b160a8b0365c3ce : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,6,2],[2,5,5],[2,7,7],[2,8,8],[7,6,8]]⟩ := renews _ ⟨[0,2,5,5,7,7],[[1,6,2],[2,8,8],[7,6,8]]⟩ (by decide)
#print axioms rule_4221c4aefb5275b01f28121fc6f77225f26a3fd947e07a918b160a8b0365c3ce
def goal_4221f9e623c01dc40ef45ee8b88f17ecc39299313d19b1c61ca74a9bcdcf0520 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,5,1],[2,2,3],[3,3,3],[6,3,1],[7,5,7]]⟩
theorem rule_422276d5665f9d755c02a9fe4c9c6a7f3e07d1a950cbae77cfbd38e741a989e8 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[2,2,1],[5,3,6],[6,3,4]]⟩ := renews _ ⟨[0,1,2,6,3,4],[[2,2,1],[5,3,6]]⟩ (by decide)
#print axioms rule_422276d5665f9d755c02a9fe4c9c6a7f3e07d1a950cbae77cfbd38e741a989e8
def goal_42231bc2c4de514d0768650558730cd7509b25f8aa1846326efb11bb0f917182 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,2],[4,3,5],[5,1,6],[5,4,4]]⟩
def goal_4223bc7c913c2b8dda82ca5f8e82260abac84c04c5e1db4910cf056028a87ac2 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[2,4],[4,4],[5,2],[6,2]]⟩
def goal_42241c02646d8073e8f2be398e9728a59ca6cc941d014ee27be578f448a86468 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[3,3,2],[6,4,5]]⟩
def goal_4224b551b50847f7de185a73a1aab0e6d38381b235bbcfc119bf67d92eae2ae2 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,1],[2,2],[3,4],[4,1]]⟩
def goal_4225fedaecb96f90ec4fe3ea3b90a01b8b035f9cc8595cde517aa4640ffe41ab : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[3,2],[3,3],[4,5],[5,4]]⟩
def goal_422602d51183b7a14d10dbc61ebe05cff7c36635465030f365247e3b8b2a6d2f : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,3],[2,1],[3,1],[3,1]]⟩
def goal_422621240dde4658433afde62c01b4bdd3d35f3a4c28393644a594c23b4df038 : Prop := Universal ⟨[[1,2],[3,2]],[[4,2],[4,5],[5,6],[6,4]]⟩
def goal_4227e763cacb9869af929675a8b33512d8c62d56b9998c9b7a78dc16ae8aac98 : Prop := Universal ⟨[[1,2,3],[1,2,3],[4,5,3]],[[2,1,1],[4,1,1],[4,4,6],[6,1,3],[7,2,3]]⟩
theorem rule_4228b439ec66aa3add6bb7897b4d4f898f69fe2320f59da1ce0ce975e185ba6b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,4],[4,1]]⟩ := renews _ ⟨[0,3,4,1],[[3,1]]⟩ (by decide)
#print axioms rule_4228b439ec66aa3add6bb7897b4d4f898f69fe2320f59da1ce0ce975e185ba6b
theorem rule_4228de63deeb64bbd65bb2a413cedf3517204e48ae6ad3f22575c3deece85d19 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,1]],[[2,2,3],[3,4,5],[6,5,4],[6,6,2]]⟩ := renews _ ⟨[0,2,3,6,6],[[3,4,5],[6,5,4]]⟩ (by decide)
#print axioms rule_4228de63deeb64bbd65bb2a413cedf3517204e48ae6ad3f22575c3deece85d19
def goal_4229854b8ea9207203755bb36db99a5ccdbc09a4745886a4504da31768e4ea47 : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[1,1,1],[1,3,3],[2,3,2],[2,3,2]]⟩
theorem rule_4229bc999b2e15cd84261640afb30fbc3c1bc3a433220dd64ba1164f8bf42d3b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,3],[2,3,6],[4,7,5],[6,6,3],[8,9,5]]⟩ := renews _ ⟨[0,1,4,3,7,5],[[2,3,6],[6,6,3],[8,9,5]]⟩ (by decide)
#print axioms rule_4229bc999b2e15cd84261640afb30fbc3c1bc3a433220dd64ba1164f8bf42d3b
theorem rule_422db7dddd23629692b824618f998d28922ba935a6d0334c7bc3b74b8bada773 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[2,2],[2,2],[3,3],[4,2]]⟩ := renews _ ⟨[0,2,2,4],[[3,3]]⟩ (by decide)
#print axioms rule_422db7dddd23629692b824618f998d28922ba935a6d0334c7bc3b74b8bada773
theorem rule_422f0aa94532c9500d7fd20171ea0d9a42de321d0670bac97f917952f1a3caa3 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5],[3,6,7]],[[3,1,6],[3,8,8],[5,2,6],[8,4,5],[9,5,9]]⟩ := renews _ ⟨[0,3,8,8,1,6,4,5],[[5,2,6],[9,5,9]]⟩ (by decide)
#print axioms rule_422f0aa94532c9500d7fd20171ea0d9a42de321d0670bac97f917952f1a3caa3
theorem rule_422ff24ae52027504b3d275bc04a5d46268b4d5d294c8869d6881e3f54a5f858 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,6,7],[7,1,4],[7,5,5]]⟩ := renews _ ⟨[0,2,3,6,7],[[1,5,4],[7,1,4],[7,5,5]]⟩ (by decide)
#print axioms rule_422ff24ae52027504b3d275bc04a5d46268b4d5d294c8869d6881e3f54a5f858
theorem rule_42308e7e9748d48831be0b6d445d93b62394f4efb6624e977ba5c6ffbcfdb08a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,2],[4,2],[5,4]]⟩ := renews _ ⟨[0,2,2,4],[[5,4]]⟩ (by decide)
#print axioms rule_42308e7e9748d48831be0b6d445d93b62394f4efb6624e977ba5c6ffbcfdb08a
theorem rule_4230e595e591b7c2efc7b4986060e3bed8f75487c45d99e90c45e113f6eab581 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[1,4],[2,3],[3,4]]⟩ := renews _ ⟨[0,1,4,1],[[1,1],[2,3],[3,4]]⟩ (by decide)
#print axioms rule_4230e595e591b7c2efc7b4986060e3bed8f75487c45d99e90c45e113f6eab581
theorem rule_4231d7338a6bd53caea04cfdade687b323a7e5d8654be0e6f45ffc3e7c5ab31a : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[4,6,3],[5,5,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[4,6,3],[5,5,6]]⟩ (by decide)
#print axioms rule_4231d7338a6bd53caea04cfdade687b323a7e5d8654be0e6f45ffc3e7c5ab31a
def goal_42322f0c91a0bddc848f16fa5939c8eb133cc8a28d3c066731bbeb0141c9099a : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,1,5],[3,1,1],[5,4,5]]⟩
def goal_423296c5fc732d29ff1ee5c1d32caf327d2eea29af77f9584e825563cbd4280f : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,5,5],[3,3,1],[3,3,4],[5,2,2]]⟩
theorem rule_4232b53dd686675355e6286ef5304320df8f91a1c6cf547bf12919c71f5cc4ba : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[3,2],[4,2],[4,3]]⟩ := renews _ ⟨[0,4,3,2],[[3,2],[4,2]]⟩ (by decide)
#print axioms rule_4232b53dd686675355e6286ef5304320df8f91a1c6cf547bf12919c71f5cc4ba
theorem rule_4234593e4e6b19112a5a09e77180daaf23bb7e209e65512c3c978ba5649eb100 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[3,5,1],[5,5,2],[6,3,3]]⟩ := renews _ ⟨[0,6,3,5,1],[[5,5,2]]⟩ (by decide)
#print axioms rule_4234593e4e6b19112a5a09e77180daaf23bb7e209e65512c3c978ba5649eb100
theorem rule_42347b28f307ade175840072f51b08cee8d2c46df33aff56b3dae077b0e88d92 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,1,1],[6,5,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[6,1,1],[6,5,6]]⟩ (by decide)
#print axioms rule_42347b28f307ade175840072f51b08cee8d2c46df33aff56b3dae077b0e88d92
theorem rule_4234b248785ad9a80bca68f7fa73d9001dcd95ad8cd474f3fb98d1c3030a7d97 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,2],[2,4],[3,1]]⟩ := renews _ ⟨[0,1,2,1],[[2,4],[3,1]]⟩ (by decide)
#print axioms rule_4234b248785ad9a80bca68f7fa73d9001dcd95ad8cd474f3fb98d1c3030a7d97
theorem rule_4234b285bd0c2d084e7603f89b88797c5604b137e958f8bfa25be11467f7b189 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,6],[6,7,8],[7,4,1]]⟩ := renews _ ⟨[0,6,7,8,4,1],[[6,1,6]]⟩ (by decide)
#print axioms rule_4234b285bd0c2d084e7603f89b88797c5604b137e958f8bfa25be11467f7b189
def goal_4234f9998901e932e03d35f86bcff0da0a2c2a35a214db75394990b3f56e1c94 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[2,6,5],[3,3,4]]⟩
def goal_42352b0ebb4beb2b9d3474bf021bc5a4f6838443fb1d6cdd1d11a88473647415 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,1,3],[2,4,1],[4,1,2]]⟩
def goal_42366721f1b068ce3035874995a07f1470e3e4037c33d1f7a67dcf331d91fd0e : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[3,1,1],[4,4,3],[5,4,6]]⟩
def goal_423691331a74a722c33de6fac35a2aad6a392d6fa418dd0468030ab1c97a075e : Prop := Universal ⟨[[1,2,1],[1,3,1]],[[2,3,1],[2,4,3],[3,4,1],[4,1,3]]⟩
def goal_4236b23ae1e5a90cc984af8cf512957cab056fe9c64348a60189ac3d6148c544 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,3,7],[3,7,5],[5,8,2]]⟩
def goal_4238bc4e9b330ceddc55c54ceec502a29a770e1ee1dd2022731f55a1f936fd2a : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,6,1],[2,6,3],[4,5,3]]⟩
theorem rule_423969eeb6a783c9ab84fe634ce833703f9fbfb5dbe9476ade4ce3ee2b6dd7fc : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[4,3],[4,3]]⟩ := renews _ ⟨[0,4,3,3],[[2,2]]⟩ (by decide)
#print axioms rule_423969eeb6a783c9ab84fe634ce833703f9fbfb5dbe9476ade4ce3ee2b6dd7fc
def goal_42399ff37d28117b6753ecd723ef38fb7b1f9413972a6212473340b68c1c7eb5 : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[2,4],[3,4],[5,3]]⟩
theorem rule_4239ccdbc159f9168160ef084afef164a8b88f5b3c3ffed71399cafba04dd69d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,4],[3,1,4],[4,2,3],[6,4,1]]⟩ := renews _ ⟨[0,1,1,4,2,3],[[3,1,4],[6,4,1]]⟩ (by decide)
#print axioms rule_4239ccdbc159f9168160ef084afef164a8b88f5b3c3ffed71399cafba04dd69d
theorem rule_423a090a7282d565443f25fa98d3997d9cde637cfa3a4536cc10cfd590d02f65 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,3,5],[6,1,2],[6,7,8],[7,4,1]]⟩ := renews _ ⟨[0,6,7,8,4,1],[[5,3,5],[6,1,2]]⟩ (by decide)
#print axioms rule_423a090a7282d565443f25fa98d3997d9cde637cfa3a4536cc10cfd590d02f65
theorem rule_423b1ea7b473b7b863a5c50895440b82c74456ce6936be400b325239155fab7d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[7,7,2],[8,7,6],[8,8,9]]⟩ := renews _ ⟨[0,1,2,6,8,7],[[7,7,2],[8,8,9]]⟩ (by decide)
#print axioms rule_423b1ea7b473b7b863a5c50895440b82c74456ce6936be400b325239155fab7d
theorem rule_423c57ace09146faf63d4108a9cef007443e1144abdc2275e15c33c33d55dbf4 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[2,1],[2,3],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2,2],[[2,1]]⟩ (by decide)
#print axioms rule_423c57ace09146faf63d4108a9cef007443e1144abdc2275e15c33c33d55dbf4
theorem rule_423ed1341759b4efacdb25725950676a88e767ef96c0ecfd6e545d776448eb9d : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[1,1],[1,1],[1,4],[4,4]]⟩ := renews _ ⟨[0,1,1,4],[[4,4]]⟩ (by decide)
#print axioms rule_423ed1341759b4efacdb25725950676a88e767ef96c0ecfd6e545d776448eb9d
def goal_423fc20203201b3fd96ba927695e70be06f00b85d32bacfcede2fdea8ff5c593 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[2,4,4],[4,5,5],[5,1,5]]⟩
theorem rule_424009d7947210429c09d890c2431fb48cbc0a7f094b1ac63f39da01778db6f8 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,3],[2,5,6],[5,3,6]]⟩ := renews _ ⟨[0,2,5,6,5,3],[[1,4,3]]⟩ (by decide)
#print axioms rule_424009d7947210429c09d890c2431fb48cbc0a7f094b1ac63f39da01778db6f8
theorem rule_424077f2f683f438a8de754f1a6bda21b4906baf742244e04481b13ac963592d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[3,1,5],[5,3,5]]⟩ := renews _ ⟨[0,2,5,1,2],[[3,1,5],[5,3,5]]⟩ (by decide)
#print axioms rule_424077f2f683f438a8de754f1a6bda21b4906baf742244e04481b13ac963592d
theorem rule_42408511513eaa27836c1b356505bfaeecd37c1dd3e6ff2d43d1a77282c78170 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[2,4],[3,4]]⟩ := renews _ ⟨[0,2,2,4],[[1,4],[3,4]]⟩ (by decide)
#print axioms rule_42408511513eaa27836c1b356505bfaeecd37c1dd3e6ff2d43d1a77282c78170
theorem rule_424093800d2374d1ccefa96e33401796cc2fd730d6a5c858a54c0c19a2d42c71 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,6],[3,7,2],[3,7,3],[6,8,5]]⟩ := renews _ ⟨[0,1,5,6,8,5],[[3,7,2],[3,7,3]]⟩ (by decide)
#print axioms rule_424093800d2374d1ccefa96e33401796cc2fd730d6a5c858a54c0c19a2d42c71
def goal_4241c3a1baf740138692c04b2ec16859f51052e0463b63b55c95f78af4f68330 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,2],[3,1],[3,2],[3,2]]⟩
def goal_42445c2bac7eff3138f8c9687070d5719f5f5481f320975b45d9e3b5861c1a8c : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[3,5,7],[6,3,2],[6,6,1]]⟩
def goal_4244e18e68b2304f9647359e715fc0a2dc5b2b902576c657e1393dd17ffb55e3 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,1,1],[1,2,4],[4,2,4]]⟩
def goal_424517ffd8463ef38aa184fa0a3a5f1809eeaeb6d27a42b6929e95289c8c8395 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[2,1,1],[2,2,2],[5,3,1],[5,5,4]]⟩
theorem rule_42455dd1c405eee2caf1f4e37624f9b4c4625fcf483c19b7f6b985c2adebb1d5 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,6],[7,4,8],[7,6,2]]⟩ := renews _ ⟨[0,7,6,2,1,6],[[7,4,8]]⟩ (by decide)
#print axioms rule_42455dd1c405eee2caf1f4e37624f9b4c4625fcf483c19b7f6b985c2adebb1d5
theorem rule_424560e782f9b17d6a4dc8e0a92e1412bf502f58d1291c21e95878e6e6d33afb : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,2],[2,4],[4,2],[4,3]]⟩ := renews _ ⟨[0,2,4,2,1],[[4,3]]⟩ (by decide)
#print axioms rule_424560e782f9b17d6a4dc8e0a92e1412bf502f58d1291c21e95878e6e6d33afb
theorem rule_4245702092937da012f55bda225c0240ade85c03063ff227d620088c80ada478 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,4,6],[3,6,4],[5,2,1],[6,6,2]]⟩ := renews _ ⟨[0,3,4,6,6,2],[[3,6,4],[5,2,1]]⟩ (by decide)
#print axioms rule_4245702092937da012f55bda225c0240ade85c03063ff227d620088c80ada478
def goal_42458bed79a3cb3fbce66cffeea38f19c5e7d59e9b281b7fe301e41138f63a68 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,6,3],[2,7,6],[3,3,3],[4,7,3]]⟩
theorem rule_4246c2ee9563d783cf22bead78252557f601e46820df5c02931db96b3fa52809 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,3],[3,8,8],[5,9,4],[9,8,1]]⟩ := renews _ ⟨[0,5,9,4,8,1],[[1,6,1],[3,7,3],[3,8,8]]⟩ (by decide)
#print axioms rule_4246c2ee9563d783cf22bead78252557f601e46820df5c02931db96b3fa52809
theorem rule_4247ecc1f284da97f1bfb39b0f6622b8309c23bcae85e62a4ef2606695321de4 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,3,4],[1,4,1],[4,4,3]]⟩ := renews _ ⟨[0,1,4,4,3],[[1,3,4]]⟩ (by decide)
#print axioms rule_4247ecc1f284da97f1bfb39b0f6622b8309c23bcae85e62a4ef2606695321de4
theorem rule_4248a98f5043c9626f67d5e2a8aa9222ba214474a074760b7fec793920f06914 : ¬ HaltUniversal ⟨[[1,1],[1,1]],[[1,1],[1,1],[1,2],[1,2]]⟩ := renews _ ⟨[0,1],[[1,2],[1,2]]⟩ (by decide)
#print axioms rule_4248a98f5043c9626f67d5e2a8aa9222ba214474a074760b7fec793920f06914
theorem rule_424901a74ed31abb7f579b7cfcad0810e7ec36cb70b1012adc8b6a0587cc780c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,1],[2,2],[4,2]]⟩ := renews _ ⟨[0,2,1,2],[[1,4],[4,2]]⟩ (by decide)
#print axioms rule_424901a74ed31abb7f579b7cfcad0810e7ec36cb70b1012adc8b6a0587cc780c
def goal_424930a78140eb37b4a651b6fa4a5b31ad0fec437a2073faeb38a48014caf6f8 : Prop := Universal ⟨[[1,1,2],[1,3,3]],[[1,2,1],[2,4,5],[2,5,4],[4,3,4]]⟩
def goal_42495e90104dc007c3f2745828fbc538f6d4cda36cbf458b0eb2a00a782a2dd8 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[2,3],[4,2],[4,3]]⟩
def goal_424ab53f9ead8cfd1bc1c3cbf8a8dbd634b92861417efbfe4fe60dd9bfe6daa2 : Prop := Universal ⟨[[1,1],[1,2]],[[2,1],[3,2],[4,2]]⟩
theorem rule_424acf9fc3d42804ef63639e924716f7b495346af82cf40eed40ae0588e1e18c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[2,1],[3,4],[3,4]]⟩ := renews _ ⟨[0,1,3,4],[[1,4],[2,1],[3,4]]⟩ (by decide)
#print axioms rule_424acf9fc3d42804ef63639e924716f7b495346af82cf40eed40ae0588e1e18c
def goal_424ae631425b43ad9da1ff32a03f65a0e45c1ae2d8f305573621facc13436622 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[1,2,4],[3,4,5],[4,2,4],[5,4,1]]⟩
def goal_424b2917534ce4bc05031f0c2a2fbad9267f85dd362b9fdbdd33b9dde7bb8860 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,4],[3,6,1],[6,5,6],[7,2,7]]⟩
theorem rule_424b56a467c5cd5e17ac23d7fe30f6b0649af9e50ec80dc9b97e80ae8e40e9f5 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,5],[5,5]]⟩ := renews _ ⟨[0,2,5,5],[[1,4]]⟩ (by decide)
#print axioms rule_424b56a467c5cd5e17ac23d7fe30f6b0649af9e50ec80dc9b97e80ae8e40e9f5
def goal_424bccd32a5623ec3992c58f0b9092b3301f246877b97074b4833555945690d9 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[3,3,4],[5,6,2],[6,4,3]]⟩
theorem rule_424d5fac7334b694b42dad34cdfa6d217a4d105d2514aa491bb7e2087ec68892 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[5,2],[5,6],[6,4]]⟩ := renews _ ⟨[0,2,4,6],[[5,2],[5,6]]⟩ (by decide)
#print axioms rule_424d5fac7334b694b42dad34cdfa6d217a4d105d2514aa491bb7e2087ec68892
theorem rule_424d88e71598096148ee4cb3d40af44139ab339be16601f40e6f9bf2ad1725da : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,1],[2,3],[3,4]]⟩ := renews _ ⟨[0,2,3,4],[[2,1],[2,1]]⟩ (by decide)
#print axioms rule_424d88e71598096148ee4cb3d40af44139ab339be16601f40e6f9bf2ad1725da
def goal_424e78ec2477d1c4f1a5ac4a0ed6872de918a4d0b4a8694cddc0f6e5575256fc : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[5,5,4],[6,2,3],[6,5,1]]⟩
theorem rule_424f5c186bfd347daed88eb70002973996c459cb02925f1a8aa0224d1a5e2d1a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,1],[2,6,2],[4,6,3],[5,2,7]]⟩ := renews _ ⟨[0,1,4,1,6,3],[[2,6,2],[5,2,7]]⟩ (by decide)
#print axioms rule_424f5c186bfd347daed88eb70002973996c459cb02925f1a8aa0224d1a5e2d1a
theorem rule_424fab2bb70f9c095fbc719d15df53bdc53bd1da0c1a6f8620c979e6d31c9635 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,4],[4,1],[5,3]]⟩ := renews _ ⟨[0,1,3,5],[[2,4],[4,1]]⟩ (by decide)
#print axioms rule_424fab2bb70f9c095fbc719d15df53bdc53bd1da0c1a6f8620c979e6d31c9635
def goal_424fc780b0c57725af30779095b34335b750b427d64860d2a02e003ed792d54e : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[2,1,2],[4,1,5],[5,5,4]]⟩
theorem rule_42508a1209eda30d96469f888ff33b857e44aa76db0ab05d74709a368b211684 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,1,6],[2,4,5],[6,3,2]]⟩ := renews _ ⟨[0,2,1,6,3,2],[[2,4,5]]⟩ (by decide)
#print axioms rule_42508a1209eda30d96469f888ff33b857e44aa76db0ab05d74709a368b211684
theorem rule_4250914e28b8da4e549c017c799b4d9e0b05d0411078a1a4456e84f35da00e21 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[3,4],[4,1],[5,1],[5,5]]⟩ := renews _ ⟨[0,5,1,5],[[2,1],[3,4],[4,1]]⟩ (by decide)
#print axioms rule_4250914e28b8da4e549c017c799b4d9e0b05d0411078a1a4456e84f35da00e21
def goal_42523878ca87f899589826a8b2c47b4a81e30ad0d01bc289cf7fb732f168f8c9 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,2,3],[2,1,2],[3,4,2],[4,2,2]]⟩
theorem rule_4252d9632123e32a956c6df802da7edab5f77c6fdb23762724915f2f776d681b : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[2,4,4],[2,4,5],[4,1,5],[5,3,1]]⟩ := renews _ ⟨[0,2,4,1,5],[[2,4,5],[5,3,1]]⟩ (by decide)
#print axioms rule_4252d9632123e32a956c6df802da7edab5f77c6fdb23762724915f2f776d681b
def goal_4252de46d102526c5989122daae17e21911cb8824ff3ba67d41a2b39222f477e : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[2,2],[3,2],[4,3],[4,4]]⟩
def goal_4253e2e1b0392c559c77333f0b14bc12cd76c60dd7b9d9bb3dbcf749fd60d49e : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[4,1,2],[5,3,2],[5,4,5]]⟩
theorem rule_4253e43609204f113cdb8bde7f9dfb96ede01cac85891f3111f7db8bd764d361 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,2],[3,2],[3,2],[4,3]]⟩ := renews _ ⟨[0,2,3],[[3,2],[4,3]]⟩ (by decide)
#print axioms rule_4253e43609204f113cdb8bde7f9dfb96ede01cac85891f3111f7db8bd764d361
theorem rule_42540e4e9b90f19543c9bf7cd28f72a35566f554888b73604672b4f94b0b2ed5 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,4],[4,1],[4,2]]⟩ := renews _ ⟨[0,1,4,4],[[4,1],[4,2]]⟩ (by decide)
#print axioms rule_42540e4e9b90f19543c9bf7cd28f72a35566f554888b73604672b4f94b0b2ed5
def goal_425410c1d09ce33b37d122dbf77098cec632f749ad4510ef15853ecc08cd0f94 : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[1,3,2],[2,3,4],[2,4,1]]⟩
theorem rule_4254757895d3302124dcccac8da5d4497a27e65a3749a07d7ced857c738a6198 : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4]],[[4,1,4],[4,2,1],[5,4,5],[6,5,3]]⟩ := renews _ ⟨[0,4,2,1,4],[[5,4,5],[6,5,3]]⟩ (by decide)
#print axioms rule_4254757895d3302124dcccac8da5d4497a27e65a3749a07d7ced857c738a6198
theorem rule_425569f879ec9a9b7f61250d3aef98a6a573caa9afb91afc06e6d5a2e74963ed : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[3,4]]⟩ := fixed _ rfl
#print axioms rule_425569f879ec9a9b7f61250d3aef98a6a573caa9afb91afc06e6d5a2e74963ed
theorem rule_4255dab9a62d82af1506c57de3a20d1c22deb9aead9a8a876dc4d91e4f075f37 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[4,2],[4,2],[4,3]]⟩ := renews _ ⟨[0,4,2,2],[[4,2],[4,3]]⟩ (by decide)
#print axioms rule_4255dab9a62d82af1506c57de3a20d1c22deb9aead9a8a876dc4d91e4f075f37
theorem rule_4256308719baacced1798251eab36fadbc7d84184cc80316d851c39a937f1311 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,1],[4,2]]⟩ := renews _ ⟨[0,4,2,1],[[3,1]]⟩ (by decide)
#print axioms rule_4256308719baacced1798251eab36fadbc7d84184cc80316d851c39a937f1311
theorem rule_4257c3c9b3e284500ff6adf713b4ee96dcd52e0a8eaaa950d9f93d931b23f9bf : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[3,1],[5,2]]⟩ := renews _ ⟨[0,1,1,3],[[1,4],[5,2]]⟩ (by decide)
#print axioms rule_4257c3c9b3e284500ff6adf713b4ee96dcd52e0a8eaaa950d9f93d931b23f9bf
def goal_425822ba957d027427976bc4d94e60335a6f9c9f49385bcba335cab9e17fe5f7 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,3],[3,5],[4,6],[7,4]]⟩
theorem rule_4258c89a6abecc1398ff01b6c6728f402422fced12a849872a9faca9d105d8c1 : ¬ HaltUniversal ⟨[[1,1],[1,1]],[[1,1],[1,1],[1,2],[2,1],[2,2]]⟩ := renews _ ⟨[0,1],[[1,2],[2,1],[2,2]]⟩ (by decide)
#print axioms rule_4258c89a6abecc1398ff01b6c6728f402422fced12a849872a9faca9d105d8c1
theorem rule_4259317115a1e984b9655d512668be6f22b5ef0e10f00f6940b19001e042cf0e : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[3,4],[4,2],[4,3]]⟩ := renews _ ⟨[0,4,2,3],[[2,4],[3,4]]⟩ (by decide)
#print axioms rule_4259317115a1e984b9655d512668be6f22b5ef0e10f00f6940b19001e042cf0e
def goal_425a67beab9accf7f851217e76a408b7ecc9e8177f0a3cdcf0e5d5dc29603774 : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[2,3,3],[3,4,1],[4,2,3]]⟩
def goal_425b6575e5735ee527a15ab8080c0a571feb5d9b56591c0ba34ba5e8af94e675 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,6,3],[3,3,3],[4,7,3],[8,7,8]]⟩
def goal_425c67847a0e6b2f08d1ba59d21a941764d9ffdd6ab096b35d420c6c1ab3193e : Prop := Universal ⟨[[1,2],[2,3]],[[2,1],[4,1],[4,3],[5,3]]⟩
def goal_425c9309edf6a71d039a0a9cfb5a923217eb722e1d357c407d95b69df5ff448d : Prop := Universal ⟨[[1,2,1],[3,1,1],[4,5,1]],[[3,6,5],[4,5,2],[5,4,2],[5,5,6],[6,4,3]]⟩
theorem rule_425ceb743824fbca6dcf29ee9c38353c76fe06c345ad4386264d3f8e37215314 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,3]],[[2,5,5],[5,3,5],[5,3,5],[5,6,1],[5,6,3]]⟩ := renews _ ⟨[0,5,3,5,3],[[2,5,5],[5,6,1],[5,6,3]]⟩ (by decide)
#print axioms rule_425ceb743824fbca6dcf29ee9c38353c76fe06c345ad4386264d3f8e37215314
theorem rule_425dd85e84ef0cf53d45aac4d853e6c1cb9c53da3727aa311e6522a573177484 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,5],[7,7,8],[7,8,1]]⟩ := renews _ ⟨[0,7,7,8,8,1],[[3,6,5]]⟩ (by decide)
#print axioms rule_425dd85e84ef0cf53d45aac4d853e6c1cb9c53da3727aa311e6522a573177484
theorem rule_425e1ec820a1bbbdc00603466bb2622c3375540be956a7d350013cb46735ca98 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[1,7,6],[7,5,7],[7,6,7]]⟩ := renews _ ⟨[0,7,5,7,7,6],[[1,6,2],[1,7,6]]⟩ (by decide)
#print axioms rule_425e1ec820a1bbbdc00603466bb2622c3375540be956a7d350013cb46735ca98
theorem rule_425ff28018edc9d8110e08eda7589ca109daf7de5152eb3c6b57139204d5a510 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[2,4,6],[6,1,3],[6,4,2],[6,5,1]]⟩ := renews _ ⟨[0,2,1,6,2,4],[[6,1,3],[6,4,2],[6,5,1]]⟩ (by decide)
#print axioms rule_425ff28018edc9d8110e08eda7589ca109daf7de5152eb3c6b57139204d5a510
def goal_426091e8e17edd023bdb06579b9e2da41724e9faffa3d5f0b52b5a27aafba96b : Prop := Universal ⟨[[1,2],[1,2],[1,2]],[[1,2],[1,3],[2,1],[3,1]]⟩
theorem rule_426252704c10267f427fa34d12f33937be3d0ffe62cce904267959ee944f6d27 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,1],[3,1],[4,2],[4,4]]⟩ := renews _ ⟨[0,1,2,4],[[2,1],[3,1],[4,4]]⟩ (by decide)
#print axioms rule_426252704c10267f427fa34d12f33937be3d0ffe62cce904267959ee944f6d27
theorem rule_42629be3b3b79fdcf74e1190278707d8df1113d5465db1335e139452d31678b4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,4,7],[8,5,1],[8,6,2]]⟩ := renews _ ⟨[0,8,6,2,4,7],[[8,5,1]]⟩ (by decide)
#print axioms rule_42629be3b3b79fdcf74e1190278707d8df1113d5465db1335e139452d31678b4
theorem rule_4262bac1faedfbe65eadd9bd020afeebfa5d502d7c9002f77195169fab0b6346 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[5,3],[5,6],[7,4],[7,6]]⟩ := renews _ ⟨[0,5,6,3,7],[[7,4]]⟩ (by decide)
#print axioms rule_4262bac1faedfbe65eadd9bd020afeebfa5d502d7c9002f77195169fab0b6346
theorem rule_4262d5116c1f2254f5e177226866f0b963ff9ad7e38f2a203f0ef5529f155d7a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[3,5,1],[3,5,6],[5,3,5],[6,3,3]]⟩ := renews _ ⟨[0,3,5,1,2],[[3,5,6],[5,3,5],[6,3,3]]⟩ (by decide)
#print axioms rule_4262d5116c1f2254f5e177226866f0b963ff9ad7e38f2a203f0ef5529f155d7a
theorem rule_42630fc07c3955b63996a73e6e759b9f3b3b55d60abde972b267bca25ca68b16 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5],[6,7,3]],[[3,5,7],[4,2,2],[4,2,3],[4,5,8],[4,6,3]]⟩ := renews _ ⟨[0,4,2,3,4,2,4,6],[[3,5,7],[4,5,8]]⟩ (by decide)
#print axioms rule_42630fc07c3955b63996a73e6e759b9f3b3b55d60abde972b267bca25ca68b16
def goal_426328fda359164d939c1750a1b9eb47d4ecb97370a6a8342b3080a28fab88f0 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,4],[2,5],[4,6],[7,4],[7,7]]⟩
def goal_426374cb5f2272db14a2cbbe37cd62cf76604e98db4f78fbd8c0484ae6aa496b : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,5,3],[4,4,4],[6,6,3]]⟩
theorem rule_4263a3d57c8d640b4371f04bb31a7ebfcf3adf210e5d72323cd5dcf9067e8917 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,4],[4,2]]⟩ := renews _ ⟨[0,2,1,4],[[4,2]]⟩ (by decide)
#print axioms rule_4263a3d57c8d640b4371f04bb31a7ebfcf3adf210e5d72323cd5dcf9067e8917
theorem rule_426522d0230d16ba607b45ef9a3e71534f8f98c99dfdf4c5515aa14361928ede : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[2,4],[2,4],[3,3],[4,2]]⟩ := renews _ ⟨[0,2,4,2,4],[[3,3]]⟩ (by decide)
#print axioms rule_426522d0230d16ba607b45ef9a3e71534f8f98c99dfdf4c5515aa14361928ede
def goal_42653dbd2c214a96b6cdc048b836d8841e88115baa2b6c75ddbbc663584d8dfe : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,3,1],[2,3,2],[3,2,3],[3,3,2]]⟩
theorem rule_426572468cbd14918dc16832e60ff44b0e14c9e9860b3d06a970d85b42583f3f : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,1],[2,1],[2,3],[3,2],[5,2]]⟩ := renews _ ⟨[0,3,2,1,5],[[1,1],[2,3]]⟩ (by decide)
#print axioms rule_426572468cbd14918dc16832e60ff44b0e14c9e9860b3d06a970d85b42583f3f
def goal_4265769d27056a7633554f028a087d5249f0d46d60a6b5d433e8282f7b6b7371 : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,2,2],[1,2,3],[1,3,1],[3,3,3]]⟩
theorem rule_4267436e568d68a5399e042ce4a9b12b6439ab46fd99e147c73a3ad033618ad6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,3],[4,1,3],[6,1,2],[6,4,2]]⟩ := renews _ ⟨[0,6,4,2,1,3],[[3,5,3],[6,1,2]]⟩ (by decide)
#print axioms rule_4267436e568d68a5399e042ce4a9b12b6439ab46fd99e147c73a3ad033618ad6
def goal_4268cde4efe23eb2d9bc6fc6281003973af3b21053aef1f6d37f253797fdf57d : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[4,1,3],[5,2,4],[6,4,4],[6,6,5]]⟩
theorem rule_4268ddf512ecc44b39e8bcb87e6b43a14ae3d0064f6c3f90d60b137d3f825c6a : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,6],[4,5,3],[7,5,7]]⟩ := renews _ ⟨[0,2,3,3,6],[[1,5,4],[4,5,3],[7,5,7]]⟩ (by decide)
#print axioms rule_4268ddf512ecc44b39e8bcb87e6b43a14ae3d0064f6c3f90d60b137d3f825c6a
theorem rule_426960546d739aafddc5303d8a15b59e0d5a599a6889fa498e3d6b3c3f08acdc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,3],[3,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,2,3,1],[[1,1],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_426960546d739aafddc5303d8a15b59e0d5a599a6889fa498e3d6b3c3f08acdc
theorem rule_426996a0c26907c7c0c13a566a20e536072ff8caf6adb81e4aeecd029a73a013 : ¬ HaltUniversal ⟨[[1,2,3],[1,3,2]],[[1,2,3],[2,1,1],[2,1,1],[2,3,2]]⟩ := renews _ ⟨[0,2,1,1],[[1,2,3],[2,3,2]]⟩ (by decide)
#print axioms rule_426996a0c26907c7c0c13a566a20e536072ff8caf6adb81e4aeecd029a73a013
theorem rule_426a397841bfbc47e09887214185c303245e4a40346d15ec5e6fab7e404fab62 : ¬ Universal ⟨[[1,1],[2,1],[2,1]],[[1,3],[4,3],[5,4],[6,4]]⟩ := decreases _ (by decide)
#print axioms rule_426a397841bfbc47e09887214185c303245e4a40346d15ec5e6fab7e404fab62
theorem rule_426b289131a634f048cf3f7fa1147a13a0a4fc9a94a70edb56266e36337d7623 : ¬ HaltUniversal ⟨[[1,1,1],[1,1,2]],[[1,1,1],[1,1,2],[2,1,1],[2,2,2]]⟩ := renews _ ⟨[0,1,2],[[2,1,1],[2,2,2]]⟩ (by decide)
#print axioms rule_426b289131a634f048cf3f7fa1147a13a0a4fc9a94a70edb56266e36337d7623
theorem rule_426c2cfec901012f2144a6f9dc4a3e4f98f7318831507e0a2b2dfda7a52190cd : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,1],[2,6,4],[6,6,7],[8,4,9]]⟩ := renews _ ⟨[0,2,6,1,6,7],[[2,6,4],[8,4,9]]⟩ (by decide)
#print axioms rule_426c2cfec901012f2144a6f9dc4a3e4f98f7318831507e0a2b2dfda7a52190cd
def goal_426c9f08445596cf664bba561ae85d395242deba2479272efb51cc6201a5c33f : Prop := Universal ⟨[[1,2],[1,2]],[[2,1],[2,2],[2,3],[3,2],[3,3]]⟩
theorem rule_426d4f0b747a416ca04fc6dcd39a4caa4b7d8db9fd4613b04cb2fbbc0f049d45 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,2],[2,3],[3,1],[3,2]]⟩ := renews _ ⟨[0,2,3],[[3,1],[3,2]]⟩ (by decide)
#print axioms rule_426d4f0b747a416ca04fc6dcd39a4caa4b7d8db9fd4613b04cb2fbbc0f049d45
theorem rule_426e677adcf64ac179efe2d7ec494c3cd4f172be18b69523b5cf18f346328a30 : ¬ HaltUniversal ⟨[[1,2,1],[1,2,2]],[[1,1,2],[2,1,1],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[1,1,2],[2,1,1]]⟩ (by decide)
#print axioms rule_426e677adcf64ac179efe2d7ec494c3cd4f172be18b69523b5cf18f346328a30
def goal_426eeb9ad5f4f4cea1be564a66b4d6864448e719370bc4576693be99b7f8db17 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,2],[5,4,4],[6,1,7],[7,3,5]]⟩
def goal_426f3caf65c80f45dc0fa10a3e1df5e09c54473dee1cb1d6fe44a9b4d506d15a : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[1,2,4],[3,2,3],[3,5,1],[3,6,3],[5,5,2]]⟩
theorem rule_426f7082ff1621f686296d9172a04450eb3d1adafdf2ff444e239e9019fbed14 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[4,5],[4,6],[5,3],[5,7]]⟩ := renews _ ⟨[0,4,5,6,3],[[5,7]]⟩ (by decide)
#print axioms rule_426f7082ff1621f686296d9172a04450eb3d1adafdf2ff444e239e9019fbed14
def goal_4270b0bf2e30247052a82defe1506cb1f5178f0376d2503baf3ab907b1053c62 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,4],[5,2,6],[6,7,7]]⟩
def goal_4271d2f50f950f22e881f8d6d110177f9a6fc7a9defb2eadf757ce49ab9d44fa : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,6,2],[5,6,4],[6,7,8]]⟩
theorem rule_42733267977f53a0a6d46d6928a6dbb6cf66e1b6889c0745d693ea979c6e608a : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,4],[3,3,3],[5,5,4],[6,5,2]]⟩ := renews _ ⟨[0,5,5,4,6,2],[[1,6,4],[3,3,3]]⟩ (by decide)
#print axioms rule_42733267977f53a0a6d46d6928a6dbb6cf66e1b6889c0745d693ea979c6e608a
theorem rule_4273f6f966f91d983d9e50aa343d669271a4a6acdad6060cead07b3d69bae954 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[3,7,5],[8,4,2],[8,7,2]]⟩ := renews _ ⟨[0,3,7,5,8,2],[[1,6,1],[8,4,2]]⟩ (by decide)
#print axioms rule_4273f6f966f91d983d9e50aa343d669271a4a6acdad6060cead07b3d69bae954
theorem rule_4273fd288afb9693decbf8d609f0ea913e26ab74058639db633a92a6f222c1db : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[1,2,6],[3,6,6],[6,4,3]]⟩ := renews _ ⟨[0,1,2,6,1,2],[[3,6,6],[6,4,3]]⟩ (by decide)
#print axioms rule_4273fd288afb9693decbf8d609f0ea913e26ab74058639db633a92a6f222c1db
def goal_427428aafbf86654a75530f6fd2178161dab9e76a599352a19d72a7f22bef392 : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,3,1],[2,3,1],[3,1,2]]⟩
theorem rule_4274a908a7768ed0c90c4bcecfe17bfc29ffed2b430f469fbca30258f7990e04 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,2],[2,2],[2,3]]⟩ := renews _ ⟨[0,2,2,2],[[1,2],[2,3]]⟩ (by decide)
#print axioms rule_4274a908a7768ed0c90c4bcecfe17bfc29ffed2b430f469fbca30258f7990e04
theorem rule_4275c25c94363ea425651d024d874c325b4820dd0c6faf0b01b68ba673674add : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,1],[3,4],[3,4],[4,1]]⟩ := renews _ ⟨[0,3,4,1],[[2,2],[3,1],[3,4]]⟩ (by decide)
#print axioms rule_4275c25c94363ea425651d024d874c325b4820dd0c6faf0b01b68ba673674add
def goal_4275ddecc052a78e9d5766f3a056e63c4d2dcc1bdba8119006c2986b860eaf06 : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[1,1,3],[1,4,1],[5,5,2]]⟩
theorem rule_4275e27562b156f41e294732ea5f71518063f203e56a5879122c80acc0316dff : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,1,1],[5,2,4],[5,3,5]]⟩ := renews _ ⟨[0,3,5,1,1],[[1,4,5],[5,2,4],[5,3,5]]⟩ (by decide)
#print axioms rule_4275e27562b156f41e294732ea5f71518063f203e56a5879122c80acc0316dff
theorem rule_4276f5150a5dd23dd31b4a5dedfbf53d378bd11231ab6d70e05cbfee5a4c4ada : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,5],[2,6,7],[8,7,2]]⟩ := renews _ ⟨[0,2,6,7,8,2],[[1,6,5]]⟩ (by decide)
#print axioms rule_4276f5150a5dd23dd31b4a5dedfbf53d378bd11231ab6d70e05cbfee5a4c4ada
def goal_42784e611ae77c98cdd9fe4b30b3a19137d81f6f5efdbf3a02d73c7ffa9b9bfd : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[4,5,6],[5,1,3],[5,6,1]]⟩
theorem rule_42788c32f9ca62225855c823f71dfebebc5b73380e371afaacc6210436c97818 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,4,2],[[1,1]]⟩ (by decide)
#print axioms rule_42788c32f9ca62225855c823f71dfebebc5b73380e371afaacc6210436c97818
def goal_4278e0718a9951ded5711123bc9f56019e196a95fa9c67b6c23d3ec69ecaba9a : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[2,3,2],[2,5,3],[4,1,3],[4,5,4]]⟩
theorem rule_42791cc0aab07a2079bb5bf1953f058f1dd2e59f5b19cc65a55a12bfdf77e115 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[6,2,4],[6,3,7]]⟩ := renews _ ⟨[0,1,6,7,6,3],[[6,2,4]]⟩ (by decide)
#print axioms rule_42791cc0aab07a2079bb5bf1953f058f1dd2e59f5b19cc65a55a12bfdf77e115
theorem rule_4279e41ee9340b2d3a7c8612a863ab9cc1323f4d5272de91e684e8dd068d9b45 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,2,2],[2,6,2],[2,7,7],[3,7,3],[6,6,3]]⟩ := renews _ ⟨[0,2,6,2,6,3],[[2,2,2],[2,7,7],[3,7,3]]⟩ (by decide)
#print axioms rule_4279e41ee9340b2d3a7c8612a863ab9cc1323f4d5272de91e684e8dd068d9b45
theorem rule_427e75c292723321dd5533bfc0bc6c2fe4644665fd837e578e88ed516c78f688 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[6,1,1],[6,2,7],[7,1,7]]⟩ := renews _ ⟨[0,6,2,7,7,1],[[6,1,1]]⟩ (by decide)
#print axioms rule_427e75c292723321dd5533bfc0bc6c2fe4644665fd837e578e88ed516c78f688
theorem rule_427ec5220be1db2f280d21874ff32e5b6d956d3e36afbbd8c1a4df8d354a0c05 : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[2,1,2],[2,4,1],[3,4,5],[5,3,4]]⟩ := renews _ ⟨[0,5,3,4,5],[[2,1,2],[2,4,1]]⟩ (by decide)
#print axioms rule_427ec5220be1db2f280d21874ff32e5b6d956d3e36afbbd8c1a4df8d354a0c05
theorem rule_427ec5c1373c8252ac1e07936f4f56810806b3aebdbcd37d4f38081f0164831d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[4,5,5],[5,6,4],[6,1,5]]⟩ := renews _ ⟨[0,4,5,5,6],[[6,1,5]]⟩ (by decide)
#print axioms rule_427ec5c1373c8252ac1e07936f4f56810806b3aebdbcd37d4f38081f0164831d
def goal_427f694da165bf9c7f2fb10133782a5d3f9947f8dcebb43fefc387314fb10043 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,4],[4,6,7],[6,6,1]]⟩
def goal_427f84db81f04abf99caa044825c37c838f070a6f96c5e31d94be08982551354 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,2],[1,3],[3,1],[3,4]]⟩
def goal_427f957fb40e144311887b9a789c187aacd95630e06db9f76224244587db6fd9 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[3,2,4],[5,6,2]]⟩
theorem rule_42806b6a0afa17b48fe57f536f96018fc9b573e44228f40bb2c324b6760205fb : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[2,1]]⟩ := renews _ ⟨[0,1,1,2],[[2,1]]⟩ (by decide)
#print axioms rule_42806b6a0afa17b48fe57f536f96018fc9b573e44228f40bb2c324b6760205fb
theorem rule_42818513fb9fa4ee71fd13c7f740a76ed4250d7e1f8db615a22284cef2996b1c : ¬ HaltUniversal ⟨[[1,2,3],[2,1,4]],[[1,1,5],[4,5,2],[5,2,1],[5,4,3]]⟩ := renews _ ⟨[0,4,5,2,3],[[1,1,5],[5,2,1]]⟩ (by decide)
#print axioms rule_42818513fb9fa4ee71fd13c7f740a76ed4250d7e1f8db615a22284cef2996b1c
theorem rule_4283010d7a27dea04f40d1f49e4fb652055718af83d07f71d4e5ba41e842ab65 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[4,3],[4,5]]⟩ := renews _ ⟨[0,1,3,4],[[1,4],[4,5]]⟩ (by decide)
#print axioms rule_4283010d7a27dea04f40d1f49e4fb652055718af83d07f71d4e5ba41e842ab65
theorem rule_42833d844dc973a3acd100df934572c91bbe3cf5622af04177399b5994440887 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[4,2],[5,1]]⟩ := renews _ ⟨[0,1,1,4],[[4,2],[5,1]]⟩ (by decide)
#print axioms rule_42833d844dc973a3acd100df934572c91bbe3cf5622af04177399b5994440887
theorem rule_42838977ebaee66f18c74cfc4d996468d3bf493a373b7dc909f4e66d3c2f7b4d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,1,6],[5,1,3],[5,6,6]]⟩ := renews _ ⟨[0,3,1,6,5,6],[[5,1,3]]⟩ (by decide)
#print axioms rule_42838977ebaee66f18c74cfc4d996468d3bf493a373b7dc909f4e66d3c2f7b4d
def goal_4286372072101c9db6ab9fb705d247f2162c8eb523f496145271ae3f983541ac : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[3,2],[5,4],[5,4],[6,4]]⟩
def goal_42865147a634d1aae9e40db31d9b6de263e6f1cbda75f25b156186582f1b9e94 : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[2,3],[4,2]]⟩
def goal_428671617e3667aef05324ecd123fc2730b17be4882cf60ccc0b953a57189825 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,2,4],[1,4,3],[2,3,4]]⟩
theorem rule_42873b405f5747f99f31d4619778b546a04d11d6b7ebc0d6811ffad5f02f37c5 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[3,4,6],[5,7,6],[8,1,7]]⟩ := renews _ ⟨[0,3,4,3,3,6],[[5,7,6],[8,1,7]]⟩ (by decide)
#print axioms rule_42873b405f5747f99f31d4619778b546a04d11d6b7ebc0d6811ffad5f02f37c5
def goal_42881d55422407c06e97ca10bceeaa0591de0756f7efd2c98a6b9b965ddb73c8 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[2,2,5],[2,4,4],[6,6,4]]⟩
def goal_42897eea4dee277b72331c83ced051557df69844cc004350d1050d80dfac3b36 : Prop := Universal ⟨[[1,1,2],[3,2,3]],[[1,4,5],[1,6,7],[3,1,5],[4,7,7]]⟩
def goal_428b8da8848f32e244fcef18dbec87cd30d57d5ecf33936b44e3e9912370ad0f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,4],[5,2,3],[5,7,1],[7,2,7]]⟩
theorem rule_428bb94280d1055c49fcb914886a47ee6db56ff27da22690d2cc9b2c427bff0c : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[4,3],[4,5],[6,4],[6,5],[6,6]]⟩ := renews _ ⟨[0,6,4,5,3],[[4,5],[6,6]]⟩ (by decide)
#print axioms rule_428bb94280d1055c49fcb914886a47ee6db56ff27da22690d2cc9b2c427bff0c
def goal_428be973e923d0744b2c4c9692bd4f098537047bdd0946703ca1d39a586b8d77 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,4,2],[6,3,7],[8,6,1],[9,6,10]]⟩
theorem rule_428c079a5a1a7c2800536a5118f6d1e5b720dc1dd463ac57ab1c24285610c43f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,4],[3,5],[6,4]]⟩ := renews _ ⟨[0,2,4,6],[[1,3],[3,5]]⟩ (by decide)
#print axioms rule_428c079a5a1a7c2800536a5118f6d1e5b720dc1dd463ac57ab1c24285610c43f
def goal_428d2750549f598956713e5eaf6f0b4bca76e0726962a56e63ae8f6e7c746d46 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,4],[5,7,2],[7,3,7]]⟩
theorem rule_428d3f82cccc944aab41d8fc400175203cad6011d43ded1c0512023ecec93958 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,6],[1,7,6],[2,2,6],[4,6,2],[6,2,7]]⟩ := renews _ ⟨[0,1,1,6,4,2],[[1,7,6],[2,2,6],[6,2,7]]⟩ (by decide)
#print axioms rule_428d3f82cccc944aab41d8fc400175203cad6011d43ded1c0512023ecec93958
def goal_428da41e4607e1a1994abec30b9c8fd4975bc4752c34db87f030a2eb4ee31bfe : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,6,3],[2,2,4],[4,3,5],[6,6,4]]⟩
def goal_4290e4515c9cae11e6b1e87cc77c49c2a49979823a5a1ca75218039fbab81735 : Prop := Universal ⟨[[1,1],[1,1],[1,2]],[[1,1],[2,1],[2,3],[3,3]]⟩
def goal_42915cf351abac83c5046834a02bbfed13bae17b112c60d5162c3e220f2a2225 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,1,5],[6,1,1],[7,6,6]]⟩
def goal_4291feba73dba1ed5bc6314bf08e7f867424f1723a95dc51e1cc12b9f29342a4 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[2,5,4],[6,4,2],[7,6,1]]⟩
def goal_42925d318a26ca44eb8e4707c5a1765a593d5bee312f84e2056cab14e75826b6 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[5,7,1],[7,3,8],[9,5,5]]⟩
theorem rule_42933920ddbda76d72a02a6a2fa19e8c45f73c3b4dc99ce63e371025c025a031 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[8,1,4],[8,1,7]]⟩ := renews _ ⟨[0,1,6,7,8,1],[[8,1,4]]⟩ (by decide)
#print axioms rule_42933920ddbda76d72a02a6a2fa19e8c45f73c3b4dc99ce63e371025c025a031
def goal_4294ce2a8163e0ea539f39f776ec5e85a72a032b89f5227cc5d4fa1f98a5aa70 : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,2,2],[4,2,2],[4,4,5],[6,7,2]]⟩
theorem rule_4294dbba10d1191d762bb82c2757ffcc0befdf0f177b05c788c5890ce0992fd3 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,1]],[[1,3],[2,1],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1],[[2,1]]⟩ (by decide)
#print axioms rule_4294dbba10d1191d762bb82c2757ffcc0befdf0f177b05c788c5890ce0992fd3
def goal_42951daae0fd32c490c491c100a29141302bcf53dd3b988e0835782b3b0f54c0 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[3,3,5],[3,6,1],[5,7,2],[8,9,7]]⟩
def goal_4295d3d25a8eabf73366d2b3c07cdab7a723c9344f4c34ed6370a1822d93d378 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,2,4],[6,3,1],[6,6,2]]⟩
theorem rule_4296b5fe4d18c88b24eb7f16977f207248f649c817435aaf79941178e1ae0309 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[4,3,5],[4,6,3]]⟩ := renews _ ⟨[0,4,6,3,4,5],[[1,6,2]]⟩ (by decide)
#print axioms rule_4296b5fe4d18c88b24eb7f16977f207248f649c817435aaf79941178e1ae0309
def goal_4296bcfa94c027c345e512685800d748721495a8943d6666471317557d0a1a81 : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[1,1],[1,1],[1,2],[1,3],[3,1]]⟩
theorem rule_42977ae7c4ee9d606175e57b28a506b95064c6c464705735fe3ce7e6a9650f35 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[3,3,5],[6,4,1],[7,6,7]]⟩ := renews _ ⟨[0,2,3,3,5],[[1,5,1],[6,4,1],[7,6,7]]⟩ (by decide)
#print axioms rule_42977ae7c4ee9d606175e57b28a506b95064c6c464705735fe3ce7e6a9650f35
theorem rule_4297c0e6e783688924f18366e01b53a6bced973ce58d36ece259433404aa6ca9 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[6,2,6],[6,4,6],[7,1,1]]⟩ := renews _ ⟨[0,1,6,7,1,1],[[6,2,6],[6,4,6]]⟩ (by decide)
#print axioms rule_4297c0e6e783688924f18366e01b53a6bced973ce58d36ece259433404aa6ca9
def goal_4297ec1afdf91cc00f4fb46070f792d8510a7e0df5604289067469e76a6a52aa : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[4,1],[4,4],[5,2],[6,4]]⟩
def goal_42980cf6cc8494ec65150fe6b7bb796bbd08dc2dc72e19c89e9b63cc0c5b1b3b : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,5],[2,2],[5,1],[6,2]]⟩
def goal_4298173b92abbb2642436c381bcb7782e8b0e890637aa53f983ef9608f6e6f40 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,2,5],[3,5,6],[4,5,1],[5,7,5],[6,3,3]]⟩
def goal_42983a0110852418d508697d8a97b4b12bc5f1a488b7ba191280d4d0b235f236 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[4,1,5],[6,2,4],[6,5,1]]⟩
def goal_42999fe35f5d83ed31ed77357f4fa4f46109a998d95ef1fca5c0a7aba52d2617 : Prop := Universal ⟨[[1,2],[1,2]],[[3,1],[4,3],[5,4]]⟩
def goal_429aec2fe4e56019c5f09719f272d26f6a4b2843d76001c8647855795e7de839 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,3,3],[2,3,5],[2,5,6],[4,2,6],[6,6,2]]⟩
def goal_429bfc71e1bb71d85302566379c46002f9433c0154169127b04df0ebfa8b7a01 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,5],[3,3],[4,2],[5,2]]⟩
def goal_429d569076b581e3811ac206e0fa0a9f2bbda5e41fd95e72df4b2fc3d8f7c850 : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[1,2,3],[1,3,3],[3,2,2]]⟩
def goal_42a087eb0e23651e95806fe71a1aabbc5eac7b40887963aeb37e2af941e7f5c2 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,5],[5,5],[6,4],[7,5]]⟩
def goal_42a24e78a959836a9047ee87c50c296aeac7a6148060845ac4c0144c7a4e5f09 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[2,3],[3,1],[4,1],[5,3]]⟩
theorem rule_42a2902a944f26e8685fd994adf356c0bdb9fee5f80ecc34bc94da552257c5cf : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,5],[3,5],[4,1],[4,5],[5,3]]⟩ := renews _ ⟨[0,4,1,5,3],[[4,5],[5,3]]⟩ (by decide)
#print axioms rule_42a2902a944f26e8685fd994adf356c0bdb9fee5f80ecc34bc94da552257c5cf
def goal_42a2941e2a27996425e525a1e60daa5cd2e9d5ab7351ebcc72619198646e430b : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[2,3],[3,4],[5,4]]⟩
def goal_42a3ca9c2976998ea2c2d7f7ce228c7e2e597c0867ae4e42bc9cbb9f1caf473e : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,3,2],[5,4,3],[6,6,4]]⟩
def goal_42a3d780363795e19811b4e0161677e27b5cd560f980516d0090b2fb20530129 : Prop := Universal ⟨[[1,2],[2,3]],[[1,2],[1,4],[5,2],[5,4]]⟩
def goal_42a460cdc0b08f75cd08fc0412c00e9c0f189b8575ef031e97c25a07124db42a : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[2,2,1],[2,2,1],[2,2,2]]⟩
theorem rule_42a497e538f692dd055554ebe8c7f5b8adbea4645798b20cfd6aac91a051c491 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[3,3,5],[4,5,3],[6,3,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[3,3,5],[4,5,3],[6,3,6]]⟩ (by decide)
#print axioms rule_42a497e538f692dd055554ebe8c7f5b8adbea4645798b20cfd6aac91a051c491
def goal_42a4ce2d1531bc07457b8e901384d939e7a3cb8d49a7857ef46f31f280e0769a : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[3,5,6],[7,5,2]]⟩
def goal_42a4f1abfeba465362736def12c63d34360cb15a0fddccec3f6c9414a324e55c : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[3,1],[3,1]]⟩
theorem rule_42a520f756d2c828e0cc0ee35228865dd8a46e5f8b814f7f5fd0d81345d5fb53 : ¬ HaltUniversal ⟨[[1,1,1],[1,2,3]],[[1,1,1],[1,2,2],[2,2,1],[2,3,3]]⟩ := renews _ ⟨[0,1,2,2],[[2,2,1],[2,3,3]]⟩ (by decide)
#print axioms rule_42a520f756d2c828e0cc0ee35228865dd8a46e5f8b814f7f5fd0d81345d5fb53
theorem rule_42a55fffba67411e6562c192dbc17fb2681f73e382ad6120e65118b7e3877f9c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,4],[4,2],[4,2]]⟩ := renews _ ⟨[0,3,4,2],[[3,1],[4,2]]⟩ (by decide)
#print axioms rule_42a55fffba67411e6562c192dbc17fb2681f73e382ad6120e65118b7e3877f9c
def goal_42a5ae90adf233ebb831ef6537a8e08b21da9ad8c0c88143320c0546617fe62f : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,4,5],[2,6,2],[4,5,6]]⟩
def goal_42a5e04c4d4edeed3cd3156f40510bb1a6a5e9ade603c71f157ce933eb40da5d : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,1],[2,4],[3,3],[5,4]]⟩
def goal_42a61e02690f695a4d5247c980be16593be74fde96546df8c800c91e0f5020ed : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,5,4],[3,4,6],[3,7,5],[8,9,3]]⟩
def goal_42a62fe9318cf0424c748ee14ae7034dff9bbbf827d33a09de8df901b1195db9 : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,1],[1,4],[2,4],[5,4]]⟩
theorem rule_42a6ca3ba287da1ed00ee57ac472a9e4b98ff4eed751d72c59950d9e935dcdbd : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,6],[6,7,7],[7,4,8]]⟩ := renews _ ⟨[0,6,7,7,4,8],[[6,1,6]]⟩ (by decide)
#print axioms rule_42a6ca3ba287da1ed00ee57ac472a9e4b98ff4eed751d72c59950d9e935dcdbd
def goal_42a770a44a9064ddaf88e0f650ba0642737e4f414c7e1f2c131efeb77d0906f1 : Prop := Universal ⟨[[1,2,3],[2,1,3]],[[1,2,3],[2,3,1],[3,1,3],[3,3,1]]⟩
def goal_42a7ea2c3d29beb3d132aa9fece72a62ccf9be419b7fb3ff47fa40031e77b399 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[2,4],[3,2],[4,4],[5,4]]⟩
theorem rule_42a80304fa26a5d128b88131b7d5182ed3820b3894b26b3b7a4627cea3fbd97b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,4],[3,4],[4,1],[4,4]]⟩ := renews _ ⟨[0,2,3,4],[[2,4],[4,1],[4,4]]⟩ (by decide)
#print axioms rule_42a80304fa26a5d128b88131b7d5182ed3820b3894b26b3b7a4627cea3fbd97b
theorem rule_42a9ff49bd8810c27164da9a2b34f21f560e9755f4ac4a446f21d9d32d596da6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,4],[4,1],[5,1]]⟩ := renews _ ⟨[0,3,4,1],[[3,1],[5,1]]⟩ (by decide)
#print axioms rule_42a9ff49bd8810c27164da9a2b34f21f560e9755f4ac4a446f21d9d32d596da6
def goal_42aa62a5ba69d4a1d1b9e6ff1ab8041bd9abddac5f14baa69d8c82904d43529d : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,3,2],[1,5,2],[3,2,3],[4,6,4]]⟩
def goal_42aa8479f94580a2a0a4443dfdbfc6e4d0d88b508a17954a6cfdb6cf7d3f1208 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,6,2],[5,4,8],[5,6,5],[6,3,1]]⟩
theorem rule_42aad86c4d810fc30e99bac63d929483df9133b24fe3ca81bac8a0136e293cdc : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,1],[2,4],[4,3]]⟩ := renews _ ⟨[0,2,1,4],[[1,1],[4,3]]⟩ (by decide)
#print axioms rule_42aad86c4d810fc30e99bac63d929483df9133b24fe3ca81bac8a0136e293cdc
def goal_42abc86d14f20c3730c0244e1aa223da50a4b5e6bf4c69115d5739c0f5e4152a : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[3,5],[4,3],[5,2],[6,4],[6,6]]⟩
def goal_42ac0a130175c2ed6b9f2c85cabd67693e0fee4cffbd9807681ba39c5cc0f789 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[1,6,4],[6,3,5],[6,6,1],[6,6,3]]⟩
def goal_42ac866ebe807b3e90ae749aa86b52d950666438840b42fcdd638e4e13b8b236 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,4],[4,5,8],[5,7,2],[7,1,7]]⟩
def goal_42acd8fcba9c0dca1c6711338cb0fd5f97204bd92e6f5e43aa961633f7127d3b : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,2],[3,5,4],[4,5,2],[6,5,6]]⟩
theorem rule_42acfbe5e3a29bf60c1a07023f3b505dcdda5704da8dc96a6aa8157c65b9010f : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,6,2],[3,6,7],[7,8,3],[9,3,3]]⟩ := renews _ ⟨[0,3,6,2,6,7],[[7,8,3],[9,3,3]]⟩ (by decide)
#print axioms rule_42acfbe5e3a29bf60c1a07023f3b505dcdda5704da8dc96a6aa8157c65b9010f
theorem rule_42ae7fe7b4db089de62114cd12c091b04bab06c2a44878000c76f52a39a21036 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,3],[3,4],[4,2],[4,5]]⟩ := renews _ ⟨[0,3,3,4],[[4,2],[4,5]]⟩ (by decide)
#print axioms rule_42ae7fe7b4db089de62114cd12c091b04bab06c2a44878000c76f52a39a21036
def goal_42af1934005ab6c8cc1983a4b9ea48b02d9f65c685c34835671c319d080e0b75 : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[1,2],[1,2],[1,2],[1,2]]⟩
def goal_42af7fd550d89f4468f9dc8dd26e6977ce6c29fd0ac47af77327dad4faf52725 : Prop := Universal ⟨[[1,1,2],[3,2,2]],[[1,4,3],[1,4,3],[4,5,3],[4,6,4]]⟩
def goal_42b08426609b98e8a7db14caaf4a2bd524ad46a1f3b13f5e6cd48c5a597cfdbc : Prop := Universal ⟨[[1,1],[2,1]],[[1,1],[2,2],[2,3],[2,3]]⟩
def goal_42b16b6dd2f6acf347dbb05d92b1544075c1243ae5c6e990b5a68dbf1142cb2c : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,5],[3,2,2],[3,4,3],[5,3,1]]⟩
theorem rule_42b18df375ab77ed826e28727a90d0cdab2fe882e3b8c01e949413f0c3ef4827 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[2,1],[2,1],[2,2],[3,2]]⟩ := renews _ ⟨[0,2,3],[[1,3],[2,1],[2,1]]⟩ (by decide)
#print axioms rule_42b18df375ab77ed826e28727a90d0cdab2fe882e3b8c01e949413f0c3ef4827
def goal_42b1a732eeffadeffb827a172328036785b77c521827154cb91e0785dd5bf28d : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,4,2],[3,1,6],[3,5,6]]⟩
theorem rule_42b2a72ba739e5ba7204e131b8827c1c8b4fb74ae62bfdc84c1c1c35193e1237 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[2,1],[3,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,2],[[1,1],[2,1],[3,3]]⟩ (by decide)
#print axioms rule_42b2a72ba739e5ba7204e131b8827c1c8b4fb74ae62bfdc84c1c1c35193e1237
theorem rule_42b312204379c02829de721c308e96059c44d2cd28ae74eef1459ee160f8dd35 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,3],[1,4],[4,1],[4,2]]⟩ := renews _ ⟨[0,1,2,4],[[1,3],[1,4],[4,1]]⟩ (by decide)
#print axioms rule_42b312204379c02829de721c308e96059c44d2cd28ae74eef1459ee160f8dd35
theorem rule_42b3b71eb6c7ebe71ac6f64823efa3b008f397bd60ce2af448fcde43074218c7 : ¬ Universal ⟨[[1,1],[1,1],[1,2]],[[2,1],[3,1],[3,1],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_42b3b71eb6c7ebe71ac6f64823efa3b008f397bd60ce2af448fcde43074218c7
def goal_42b4c71c9011918a78671e136b88a30a37d2498b50b4bdb301579a07d29d5630 : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[2,2],[3,4],[4,2]]⟩
theorem rule_42b5037d4a1aa5c224c3b93481edcd72f14d10e10130551cf904cf81d020525a : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[1,2],[3,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,2,1],[[3,3]]⟩ (by decide)
#print axioms rule_42b5037d4a1aa5c224c3b93481edcd72f14d10e10130551cf904cf81d020525a
theorem rule_42b5573d76d9cd69fc773dcda1371ba377333758ab87dd61c29fa04b0d40395e : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[2,4,3],[4,3,4],[4,5,5],[5,1,4]]⟩ := renews _ ⟨[0,2,4,3,4],[[4,5,5],[5,1,4]]⟩ (by decide)
#print axioms rule_42b5573d76d9cd69fc773dcda1371ba377333758ab87dd61c29fa04b0d40395e
theorem rule_42b6857718b5ba139d7cd4e72f3fd0b01d3057081fe77933dae7f1a83f266c76 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,5,5],[3,5,3],[5,3,5],[6,5,2]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,5,5],[6,5,2]]⟩ (by decide)
#print axioms rule_42b6857718b5ba139d7cd4e72f3fd0b01d3057081fe77933dae7f1a83f266c76
theorem rule_42b6be4b414341dd593a1326d727577f019cf56322d754f56b83a01be5c413ca : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,2],[1,3],[3,3],[3,4]]⟩ := renews _ ⟨[0,1,3,2,3],[[3,4]]⟩ (by decide)
#print axioms rule_42b6be4b414341dd593a1326d727577f019cf56322d754f56b83a01be5c413ca
def goal_42b6cd967fad7e1432eb72f876babca96d6e3d8f13ccf72eb25a4f826f4600ac : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,1],[2,1],[2,3],[4,2]]⟩
theorem rule_42b71e297a8c0784232a065f7b38f7221357285b3c2911e58ce9ead87e161479 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,2],[4,7,4],[5,8,8],[6,8,4]]⟩ := renews _ ⟨[0,5,8,8,6,4],[[3,6,2],[4,7,4]]⟩ (by decide)
#print axioms rule_42b71e297a8c0784232a065f7b38f7221357285b3c2911e58ce9ead87e161479
theorem rule_42b736466e04eef3e34fa66859d44ad7632a90b0cfe4bc4bd220e71d67c3fa01 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,1],[2,7,2],[3,3,5],[6,7,4]]⟩ := renews _ ⟨[0,2,7,2,6,1],[[3,3,5],[6,7,4]]⟩ (by decide)
#print axioms rule_42b736466e04eef3e34fa66859d44ad7632a90b0cfe4bc4bd220e71d67c3fa01
theorem rule_42b7a11d6c5c21ba2c7b5c97240b82c0285e07e317912bfb3da18a87b478f29a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,1],[2,6,4],[5,3,5],[6,3,4]]⟩ := renews _ ⟨[0,2,6,1,3,4],[[2,6,4],[5,3,5]]⟩ (by decide)
#print axioms rule_42b7a11d6c5c21ba2c7b5c97240b82c0285e07e317912bfb3da18a87b478f29a
theorem rule_42b8c7604620f1404c7da903f430f4dcf961a32e52dd6df4156211f311290496 : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[1,4],[2,2],[3,5],[4,1],[5,4]]⟩ := renews _ ⟨[0,4,1,5],[[2,2],[3,5]]⟩ (by decide)
#print axioms rule_42b8c7604620f1404c7da903f430f4dcf961a32e52dd6df4156211f311290496
theorem rule_42b8ca0e1a9cd9f2414d452b88b9e4bfb2b5be52ffd4a0b31e3c8a65dde8e287 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,2],[4,7,8],[6,3,5],[7,6,9]]⟩ := renews _ ⟨[0,1,6,2,7,9],[[4,7,8],[6,3,5]]⟩ (by decide)
#print axioms rule_42b8ca0e1a9cd9f2414d452b88b9e4bfb2b5be52ffd4a0b31e3c8a65dde8e287
def goal_42b92538e4106c3eceebf74ff21b3d47eb81e4160d49a674b71acf425b53c2fa : Prop := Universal ⟨[[1,1],[2,1]],[[1,1],[1,2],[2,3],[2,3]]⟩
def goal_42b94928702d0f6615d82f58cec87daaf7f731e33699b754c372b36230a2689c : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,2,4],[1,5,3],[2,1,5],[5,3,1]]⟩
def goal_42ba447d748cb5430e0d097c2cefb36201c93386c0b55b789217b08e92f8de79 : Prop := Universal ⟨[[1,2,1],[1,3,1]],[[1,2,1],[1,2,3],[2,2,1]]⟩
theorem rule_42bb283c9af7009e0f699e0d568caa1bda0d85b3abcab3b36b950c6e2d3f84a1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,3],[3,4],[3,4],[4,1]]⟩ := renews _ ⟨[0,1,3,4],[[2,3],[3,4],[4,1]]⟩ (by decide)
#print axioms rule_42bb283c9af7009e0f699e0d568caa1bda0d85b3abcab3b36b950c6e2d3f84a1
theorem rule_42bc8a6437890ba9e45ad2eae996a6b5690d09fa2c02797715f0b3590dac2749 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,2,6],[6,5,3],[7,2,3],[8,3,7]]⟩ := renews _ ⟨[0,8,3,7,2,6],[[6,5,3],[7,2,3]]⟩ (by decide)
#print axioms rule_42bc8a6437890ba9e45ad2eae996a6b5690d09fa2c02797715f0b3590dac2749
def goal_42bd787298cf36cf1cb4fffa6fdd77fec63349c0900f0fc6a2db6b2660bb24e3 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[3,4,7],[6,5,3],[7,1,2],[7,3,5]]⟩
def goal_42bebeedf33e1f356a6008591489704c05eebfc33c6f98ade7e03a5ea82b37fe : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,1],[2,1],[3,2],[5,2]]⟩
theorem rule_42bf7173c94b76d05a12ab5ac790e06f650a28afad11e5abf6c8a59d0fde0fd2 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,2]],[[1,2,3],[3,2,4],[3,5,3],[5,2,5]]⟩ := renews _ ⟨[0,3,5,2],[[1,2,3],[3,2,4]]⟩ (by decide)
#print axioms rule_42bf7173c94b76d05a12ab5ac790e06f650a28afad11e5abf6c8a59d0fde0fd2
theorem rule_42bf802bc8e9123ec743e8485825004c324f02d0a9ddba18c96e82c12bcf9661 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,5],[5,1,6],[6,6,1],[6,6,3]]⟩ := renews _ ⟨[0,3,3,5,1,6],[[6,6,1],[6,6,3]]⟩ (by decide)
#print axioms rule_42bf802bc8e9123ec743e8485825004c324f02d0a9ddba18c96e82c12bcf9661
theorem rule_42c06fad552e43297c70e2bb0db49246e847934920ff96e442c0bb553df42ef4 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[6,7,7],[6,8,7]]⟩ := renews _ ⟨[0,6,8,7,6,7],[[1,2,6]]⟩ (by decide)
#print axioms rule_42c06fad552e43297c70e2bb0db49246e847934920ff96e442c0bb553df42ef4
theorem rule_42c08a59ad2d9c2502229e472318a43ea9d72af92a5ca815a90225bed75e12bd : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[4,3,5],[5,1,3],[5,2,5],[5,4,1]]⟩ := renews _ ⟨[0,5,4,1,3],[[5,1,3],[5,2,5]]⟩ (by decide)
#print axioms rule_42c08a59ad2d9c2502229e472318a43ea9d72af92a5ca815a90225bed75e12bd
theorem rule_42c10df205b6e9d60c029e951ea3ae89abe1c13d3771264d30725badb0c72589 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,1],[3,2],[3,5],[5,5]]⟩ := renews _ ⟨[0,3,1,4],[[3,2],[3,5],[5,5]]⟩ (by decide)
#print axioms rule_42c10df205b6e9d60c029e951ea3ae89abe1c13d3771264d30725badb0c72589
def goal_42c11910c5a202ceb41ff80878f7426a51840c12d1363122886c97e65fb686d1 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,1],[2,1],[3,1],[3,3]]⟩
def goal_42c12ca5f05a9447cb9e0da7052d8763765d8842cfd4c13723155eec3b40d88e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[3,2,7],[5,6,5],[6,1,6]]⟩
theorem rule_42c170281c796240a4b6528cb93f1da21f4a7475324c840750905aec8961cbdc : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[2,5],[5,6],[6,1],[6,6]]⟩ := renews _ ⟨[0,5,6,1,6],[[2,5]]⟩ (by decide)
#print axioms rule_42c170281c796240a4b6528cb93f1da21f4a7475324c840750905aec8961cbdc
theorem rule_42c18c7c2fe3b4fcdbfcaff6dabbcf83cd67031eecbd1012dfc27b5ae016a89f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,5],[3,5,6],[4,4,2],[5,3,3]]⟩ := renews _ ⟨[0,2,3,5,3,3],[[3,5,6],[4,4,2]]⟩ (by decide)
#print axioms rule_42c18c7c2fe3b4fcdbfcaff6dabbcf83cd67031eecbd1012dfc27b5ae016a89f
def goal_42c1fa41cb4bc3a59a547eb25d91f29e3646dc0a83d5d2490b2ea4cdbec6b13f : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[6,6,5],[7,4,3],[8,7,6]]⟩
def goal_42c20d30a85144042b3af16b8180223dbc09096c282a1367801d0d688217aff2 : Prop := Universal ⟨[[1,2,1],[1,3,2],[4,1,2]],[[2,2,5],[2,4,4],[4,1,4],[4,4,2],[5,5,5]]⟩
def goal_42c289ba8d915b69206ba1ebf3722666d94bae350deec8d513d33d3af969aee9 : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[1,3],[3,2],[3,3]]⟩
theorem rule_42c356fe57ea137c5391be20bc419aa780a7593bd9d08b13b610749de55613e7 : ¬ Universal ⟨[[1,2,1],[3,4,2]],[[5,4,6],[7,8,1],[7,9,10],[10,11,2]]⟩ := decreases _ (by decide)
#print axioms rule_42c356fe57ea137c5391be20bc419aa780a7593bd9d08b13b610749de55613e7
def goal_42c3d91703f8f794a76a3ced5ae21db060291cbfaeed37920f13525a668cebcf : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,3],[2,1],[2,3],[2,4]]⟩
def goal_42c536317b59205f0facc1c65968cd900c4e1e19befcaf8e21f9a604fe3bff89 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,5],[4,3],[5,4],[6,2]]⟩
theorem rule_42c58c31067e0735292819d8ad67f2c53469de508be23c239406677d7eb579b9 : ¬ Universal ⟨[[1,1],[2,1]],[[3,1],[4,1]]⟩ := fixed _ rfl
#print axioms rule_42c58c31067e0735292819d8ad67f2c53469de508be23c239406677d7eb579b9
theorem rule_42c65356b3263f50452b3e659b798e2df057b2442823b6b14ce90b3085ef3164 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[4,1],[4,4],[4,4],[4,5]]⟩ := renews _ ⟨[0,4,4,1],[[4,5]]⟩ (by decide)
#print axioms rule_42c65356b3263f50452b3e659b798e2df057b2442823b6b14ce90b3085ef3164
def goal_42c6a9b3bce08daf08bf65a5a692ea473e45548a4fe53ed627e481d87c054ed0 : Prop := Universal ⟨[[1,1,2],[1,1,3]],[[2,4,4],[2,5,6],[4,4,5],[6,1,7]]⟩
theorem rule_42c828c0ab94620a06e701a82bbde8a488b31d457cd2a814beee28663a8bcf21 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[5,3,1],[6,5,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[5,3,1],[6,5,6]]⟩ (by decide)
#print axioms rule_42c828c0ab94620a06e701a82bbde8a488b31d457cd2a814beee28663a8bcf21
theorem rule_42c849eea891b7b954a1100cee6e99d654449de576a40bdabe53d59f7bf62959 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,5],[6,3],[6,4]]⟩ := renews _ ⟨[0,1,4,6],[[2,5],[6,3]]⟩ (by decide)
#print axioms rule_42c849eea891b7b954a1100cee6e99d654449de576a40bdabe53d59f7bf62959
def goal_42c8f0203e2a41b25f92edb06b18d799e822238a6b2a3a4d1ef7ba2243e2a0e8 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,4],[1,4],[3,2],[4,3]]⟩
def goal_42c9efde75790fb702169d1acce6b9bff5774abf24dae4a9cf4606f53f5704d4 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,4],[3,3],[3,4],[4,2]]⟩
theorem rule_42cbf5075e88aa875a18bd4c5a30b35b8c7e4cd2dbe8dfa3341ba5993ffeceb3 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,2],[1,6,5],[4,1,3]]⟩ := renews _ ⟨[0,4,1,3,6,2],[[1,6,5]]⟩ (by decide)
#print axioms rule_42cbf5075e88aa875a18bd4c5a30b35b8c7e4cd2dbe8dfa3341ba5993ffeceb3
def goal_42cc60d7602e2626269541741b995612ae17ccf8a376a301dfc34e0ffe7f858b : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,2],[2,2],[3,4],[3,4]]⟩
def goal_42ccfdf1186a8e03c4ed1463c0d5c64ca911016c570d664116feb13a89320452 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[2,1,4],[3,5,3],[6,3,2]]⟩
def goal_42cd01bea7ef283d7452710bb30d6285cad1dd1833f2000091beb0f87969b96e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[2,3,6],[3,2,7],[5,6,2]]⟩
theorem rule_42cea168195bbe0ca700d203ccabd9079b091fb9c458c888aaf8b52f5eb05b19 : ¬ HaltUniversal ⟨[[1,1,2],[1,1,2]],[[1,2,1],[2,2,2],[3,3,1],[3,3,1],[3,3,2]]⟩ := renews _ ⟨[0,3,1],[[1,2,1],[2,2,2],[3,3,2]]⟩ (by decide)
#print axioms rule_42cea168195bbe0ca700d203ccabd9079b091fb9c458c888aaf8b52f5eb05b19
def goal_42cea7f2a6041d41da9c28a3558296853899ba2fb659c029e9239635afcd6811 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,4,1],[2,4,5],[3,3,5]]⟩
def goal_42cf4fd5c54a7c259900f2358680151286afc0708cd3695e53f1ad7ed164bbcd : Prop := Universal ⟨[[1,2],[1,2]],[[3,1],[3,2],[3,4],[4,3]]⟩
theorem rule_42d077f74241bb6dd37740b491755768c8790042c61cca84db5170d4d25e9d37 : ¬ Universal ⟨[[1,1],[2,1]],[[3,2],[3,4],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_42d077f74241bb6dd37740b491755768c8790042c61cca84db5170d4d25e9d37
def goal_42d1161b7106392498efa00abd2e87b12ad4f139f53a3dd76b0683a15ef1a988 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,3],[4,1],[4,5]]⟩
theorem rule_42d2018330269107b0dcebd5919829e8f7e2a63010dded9980b55a4e742eb7f5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,2],[3,5],[5,2]]⟩ := renews _ ⟨[0,3,5,2],[[1,4],[3,2]]⟩ (by decide)
#print axioms rule_42d2018330269107b0dcebd5919829e8f7e2a63010dded9980b55a4e742eb7f5
theorem rule_42d251afd5546f5056a412dbd483933639275bd2502d9915ec2752c5e31feb3e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,3],[3,6,2],[4,1,6],[5,1,3]]⟩ := renews _ ⟨[0,4,1,6,3,2],[[2,5,3],[5,1,3]]⟩ (by decide)
#print axioms rule_42d251afd5546f5056a412dbd483933639275bd2502d9915ec2752c5e31feb3e
theorem rule_42d27a72fff593d449aad366500dc15daf42321275c4438d5aa26139ef5481a6 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,3],[3,1],[3,3],[3,3],[4,3]]⟩ := renews _ ⟨[0,3,1],[[2,3],[3,3],[4,3]]⟩ (by decide)
#print axioms rule_42d27a72fff593d449aad366500dc15daf42321275c4438d5aa26139ef5481a6
def goal_42d2c0a16a79913e54e09dd14c59c2c9c07ad3b1375bb347dd581df653d9a9d2 : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,1,2],[1,3,2],[2,1,3],[3,3,1]]⟩
def goal_42d2c26649e0f715407a5415b13c1372ad79cd97158358ad20f2ad9ac62030be : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,5,7],[6,6,8],[9,8,5]]⟩
theorem rule_42d2efd9aee841a73b5297cc4c67e5f92b2b931f8e67493b17636f6bb63f27f9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3,2],[[1,1],[3,3]]⟩ (by decide)
#print axioms rule_42d2efd9aee841a73b5297cc4c67e5f92b2b931f8e67493b17636f6bb63f27f9
theorem rule_42d397f0ed25869ca6b529469ce80634e53d0cf2ffcc3a9a45a825664045707b : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[3,2],[3,2]]⟩ := renews _ ⟨[0,3,2],[[1,1]]⟩ (by decide)
#print axioms rule_42d397f0ed25869ca6b529469ce80634e53d0cf2ffcc3a9a45a825664045707b
theorem rule_42d422dc5a53b8c464047e1a9fb6997e641d3f8b3092017272765bb5da343caa : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[2,4],[3,1],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_42d422dc5a53b8c464047e1a9fb6997e641d3f8b3092017272765bb5da343caa
theorem rule_42d4487c64c51224524bd4550bc53d8a1aff8b8c2705cc0718c818416f8dd7be : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[1,4,2],[2,2,3],[3,3,3],[5,4,5]]⟩ := renews _ ⟨[0,2,3,3],[[1,4,2],[5,4,5]]⟩ (by decide)
#print axioms rule_42d4487c64c51224524bd4550bc53d8a1aff8b8c2705cc0718c818416f8dd7be
theorem rule_42d4514ff30db285f5beec71cec6530282153bbe13860577f12bdf49aaa2a778 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,5],[4,6],[5,1],[6,1]]⟩ := renews _ ⟨[0,3,4,5],[[4,6],[5,1],[6,1]]⟩ (by decide)
#print axioms rule_42d4514ff30db285f5beec71cec6530282153bbe13860577f12bdf49aaa2a778
def goal_42d4ce1a4d4361e8dbd58326d2c3670c29ec9c541747eac6c608012234c99aaf : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,1,6],[5,4,6],[6,3,6]]⟩
def goal_42d4f5273d9ad105f7a989cc5eb3100f7bbb1ef03f22986e2424fd54506efd4c : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[2,3,3],[2,5,4],[3,1,4]]⟩
def goal_42d600c6c5152c2064661deced097ef4aedc84507ac28c63b3383bc5282367b6 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[2,1,3],[3,3,5]]⟩
def goal_42d671a0298eeb88608f3577ec1de2cb6b5ab3d0f74eea50089eba9a55a26b7c : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[4,5],[6,2],[7,3],[7,3]]⟩
theorem rule_42d7ea278a8427aba4ec9f3af637d28faa1186cc4dff2449be392df7f467a75d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[2,3],[3,2],[3,4]]⟩ := renews _ ⟨[0,2,3,2],[[1,4],[1,4],[3,4]]⟩ (by decide)
#print axioms rule_42d7ea278a8427aba4ec9f3af637d28faa1186cc4dff2449be392df7f467a75d
def goal_42d8a9123bf667732a88df237f5b7aaed1aa7fa243a095f0e34cb3e4d918a198 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,4],[3,1],[5,4],[5,4]]⟩
theorem rule_42d8c49d0d44c5fe2a3f095bb093a0d710f96cdc1da46a554bba7c4b4a7914a2 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,1,3],[4,1,2],[6,4,1],[6,6,5]]⟩ := renews _ ⟨[0,4,1,2,1,3],[[6,4,1],[6,6,5]]⟩ (by decide)
#print axioms rule_42d8c49d0d44c5fe2a3f095bb093a0d710f96cdc1da46a554bba7c4b4a7914a2
def goal_42d8cafbaf3e408085ffe1c75478e346073b938607893f78d26ecbdec70f2208 : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[2,2,2],[2,3,1],[3,2,2]]⟩
theorem rule_42d8f8980f24855b1c0c9c7d1ed1fba11bdd4a94546f7d6e821b88339ec737cb : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,6],[5,6,7],[8,2,9],[9,3,10]]⟩ := renews _ ⟨[0,8,2,9,3,10],[[4,6,6],[5,6,7]]⟩ (by decide)
#print axioms rule_42d8f8980f24855b1c0c9c7d1ed1fba11bdd4a94546f7d6e821b88339ec737cb
theorem rule_42da55a1656f5e9d11af2fb6e9791f960ff54630f1e67881f9d9d7c10dffd75f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,3],[4,2]]⟩ := renews _ ⟨[0,1,1,3],[[4,2]]⟩ (by decide)
#print axioms rule_42da55a1656f5e9d11af2fb6e9791f960ff54630f1e67881f9d9d7c10dffd75f
def goal_42daeebb0800ba4bf60a3f2390200cab948dc0c29df68d998c6d9f56ca2969f4 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,4,1],[1,5,5],[2,4,3],[2,6,3],[3,3,3]]⟩
def goal_42dafb28422457d1f48cd8c8b3920b857c32f93cc922b0ad252776cbfa5b49a0 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[2,4],[3,1],[3,5],[5,2]]⟩
theorem rule_42dc12fb035e585181276852a8b8a91a349191a33402a53c3931afec8bcf02db : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,3],[2,4],[3,4],[4,3]]⟩ := renews _ ⟨[0,3,4],[[1,3],[2,4]]⟩ (by decide)
#print axioms rule_42dc12fb035e585181276852a8b8a91a349191a33402a53c3931afec8bcf02db
theorem rule_42dcfca65b9b56d52323220df8b4b2ef5533a9117dbfb8e53589df0329eb0d3a : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,1,5],[6,3,7],[6,5,2]]⟩ := renews _ ⟨[0,3,5,1,5],[[1,4,5],[6,3,7],[6,5,2]]⟩ (by decide)
#print axioms rule_42dcfca65b9b56d52323220df8b4b2ef5533a9117dbfb8e53589df0329eb0d3a
theorem rule_42de6cca93a20353fc35f61099eabef0267317f6fd1014765386ec6de69eff6a : ¬ HaltUniversal ⟨[[1,2,2],[3,2,4]],[[3,3,3],[3,3,5],[3,6,3],[4,2,2]]⟩ := renews _ ⟨[0,3,3,3,5],[[3,6,3],[4,2,2]]⟩ (by decide)
#print axioms rule_42de6cca93a20353fc35f61099eabef0267317f6fd1014765386ec6de69eff6a
theorem rule_42deb90297a92ebc33d6e9554a1a891bcc4adb1077fdc4296bbe75246252b49c : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[1,1],[1,2],[3,4],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3,4],[[1,1],[1,2]]⟩ (by decide)
#print axioms rule_42deb90297a92ebc33d6e9554a1a891bcc4adb1077fdc4296bbe75246252b49c
theorem rule_42def213089cd5ffa4a5f0001d8a70e9282a8b12a5749ff7c721ceb172eb4789 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,5],[2,6,5],[5,1,2],[6,4,4]]⟩ := renews _ ⟨[0,1,3,5,2,6],[[5,1,2],[6,4,4]]⟩ (by decide)
#print axioms rule_42def213089cd5ffa4a5f0001d8a70e9282a8b12a5749ff7c721ceb172eb4789
theorem rule_42df1b343182688111f4126b7d603eae2b24b0f8409544f1ea70703b5f18de95 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,3],[3,7,6],[5,3,6],[7,1,2]]⟩ := renews _ ⟨[0,3,6,3,7,6],[[5,3,6],[7,1,2]]⟩ (by decide)
#print axioms rule_42df1b343182688111f4126b7d603eae2b24b0f8409544f1ea70703b5f18de95
theorem rule_42dfa6baed1121b551c86584fb29aa6b20c14379ffe88a867fdaabc24a7879da : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[3,1],[3,4],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_42dfa6baed1121b551c86584fb29aa6b20c14379ffe88a867fdaabc24a7879da
theorem rule_42dfe36f6079a03a638de51e2c18f0dd841b4cded6d45446751df6b42484a3c3 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,1]],[[1,2,5],[2,2,3],[2,3,2],[5,5,1]]⟩ := renews _ ⟨[0,2,3,2,3],[[1,2,5],[5,5,1]]⟩ (by decide)
#print axioms rule_42dfe36f6079a03a638de51e2c18f0dd841b4cded6d45446751df6b42484a3c3
def goal_42e146340ce079ee4fda7c29bea274fb1a900d687907ae45839e7c6cd57574ea : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[2,1],[3,1],[4,1],[4,3]]⟩
theorem rule_42e1c1535b5682f6bd8d55ba04922f337931fb2cb5bfa9c79a3da043ac251d5c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,7,2],[8,4,4],[8,5,8],[8,8,4]]⟩ := renews _ ⟨[0,8,4,4,8,8],[[1,5,6],[3,7,2],[8,5,8]]⟩ (by decide)
#print axioms rule_42e1c1535b5682f6bd8d55ba04922f337931fb2cb5bfa9c79a3da043ac251d5c
theorem rule_42e3962b4dceb71657cfdf92bbc6cde6218bf38f17a73c76659528da9b8d06a3 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,7],[3,7,4],[5,8,7],[8,7,1]]⟩ := renews _ ⟨[0,5,8,7,7,1],[[2,6,7],[3,7,4]]⟩ (by decide)
#print axioms rule_42e3962b4dceb71657cfdf92bbc6cde6218bf38f17a73c76659528da9b8d06a3
theorem rule_42e3db8e521526868f4039c07f00d7cd70b8ef12def2cbee704f861b4a3ec00a : ¬ HaltUniversal ⟨[[1,2,1],[3,1,4]],[[1,5,1],[3,1,3],[4,6,5]]⟩ := renews _ ⟨[0,1,5,3,3],[[4,6,5]]⟩ (by decide)
#print axioms rule_42e3db8e521526868f4039c07f00d7cd70b8ef12def2cbee704f861b4a3ec00a
def goal_42e5dda9973dc2ffda31dc36ba15b8b2c0187b4cf8816cbff142e1515b55062f : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[2,2,2],[3,1,4],[4,2,1],[4,3,3]]⟩
def goal_42e69a678fc41befbcefc3215ef0411be01e2eb9af35a67f07020f83bbd61b08 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,6,6],[3,6,3],[7,1,6],[7,8,2]]⟩
def goal_42e6dc2c3cabf6dae17cf5a98c2aa6e17b0406ff43e34c629977e49ccd710a99 : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[1,1],[1,2],[2,2],[2,2]]⟩
def goal_42e86bb741690f8d708b4f0bd06f8aa3fab242d2b1b2b4ec3e1bb9969aaf38bf : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,3,2],[2,3,4],[3,3,2],[4,1,2]]⟩
theorem rule_42e94d675175f05ff031d0235592a78a94e401b40feb0695cd3a4099c8bfd15b : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,4,3],[5,2,3],[6,2,4],[6,7,1]]⟩ := renews _ ⟨[0,6,2,4,7,1],[[2,4,3],[5,2,3]]⟩ (by decide)
#print axioms rule_42e94d675175f05ff031d0235592a78a94e401b40feb0695cd3a4099c8bfd15b
def goal_42eaa9fc783e42280419979730db0a17fe42d7cb2eaf615f7d5d285d79807baa : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,6,2],[3,5,3],[4,5,1],[5,6,6]]⟩
theorem rule_42eabe41ec2367f1e72428d8f1be202db470a405d42486c901987b80c1cfff8f : ¬ Universal ⟨[[1,2,2],[1,2,3]],[[2,4,5],[5,6,7],[8,6,9],[10,8,3]]⟩ := decreases _ (by decide)
#print axioms rule_42eabe41ec2367f1e72428d8f1be202db470a405d42486c901987b80c1cfff8f
def goal_42ebd8b91f80c1ebf87356d607b33aa813f2961431f4e949ae45093aebc03845 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,1],[3,3,6],[6,5,4]]⟩
def goal_42ecb491f53c8571c93208fe1c17ca874934361aad32878bc986c91d5a5f8263 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,5,6],[3,4,3],[3,4,6],[5,2,4]]⟩
theorem rule_42ed0c7f759c422e2b9001582686c6ac4c54bdebef1e258c37f87a71090c7f1a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,2,2],[3,3,2],[3,6,2],[5,6,1],[7,3,6]]⟩ := renews _ ⟨[0,2,2,2,3,3],[[3,6,2],[5,6,1],[7,3,6]]⟩ (by decide)
#print axioms rule_42ed0c7f759c422e2b9001582686c6ac4c54bdebef1e258c37f87a71090c7f1a
def goal_42ef50601ae13479e201afb369ee50363954b86d4d8d41b9722b06d09a023f51 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,2,5],[1,6,2],[2,7,3],[3,3,3]]⟩
theorem rule_42f0f029b5a71027bbdd4241f0c2dd12bd88997a79a218f4fa384b4fd18005ca : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,5],[5,5],[5,5]]⟩ := renews _ ⟨[0,3,4,5],[[5,5],[5,5]]⟩ (by decide)
#print axioms rule_42f0f029b5a71027bbdd4241f0c2dd12bd88997a79a218f4fa384b4fd18005ca
theorem rule_42f365bffb90a1dca9e78118124927ceebd561b0f3408b6fd5584937b8a6dfaf : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,6],[2,2,4],[5,1,3],[6,5,3]]⟩ := renews _ ⟨[0,5,1,3,4,6],[[2,2,4],[6,5,3]]⟩ (by decide)
#print axioms rule_42f365bffb90a1dca9e78118124927ceebd561b0f3408b6fd5584937b8a6dfaf
theorem rule_42f45faac86deee0e775bed00de9207c835232d0c78f732fb16845d7348dbc44 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,6,4],[3,4,6],[3,5,6],[7,5,3],[7,6,6]]⟩ := renews _ ⟨[0,3,4,6,5,6],[[2,6,4],[7,5,3],[7,6,6]]⟩ (by decide)
#print axioms rule_42f45faac86deee0e775bed00de9207c835232d0c78f732fb16845d7348dbc44
theorem rule_42f502e2ee67fcac9ed6383a161d4ba1df8bf226dd899a4c87145940a3e0a440 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,3,3],[5,1,5],[6,1,7]]⟩ := renews _ ⟨[0,5,1,5,6,7],[[1,3,3]]⟩ (by decide)
#print axioms rule_42f502e2ee67fcac9ed6383a161d4ba1df8bf226dd899a4c87145940a3e0a440
theorem rule_42f5e8159708130b5d2e3a8391a6d1c1e72e9bae896a2e9f7f812889bd9d4b7e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[8,5,7],[9,10,1]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[8,5,7],[9,10,1]]⟩ (by decide)
#print axioms rule_42f5e8159708130b5d2e3a8391a6d1c1e72e9bae896a2e9f7f812889bd9d4b7e
theorem rule_42f61df8edc33893c40c96b9b1c7200a92a91d41f84e7baaeeb8309d17de0bf8 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[2,7,6],[3,4,8],[8,1,2],[8,3,5]]⟩ := renews _ ⟨[0,1,6,6,2,7],[[3,4,8],[8,1,2],[8,3,5]]⟩ (by decide)
#print axioms rule_42f61df8edc33893c40c96b9b1c7200a92a91d41f84e7baaeeb8309d17de0bf8
def goal_42f62d5fc4d885fa55a49861ad90432914be42346d5aede8edc5f4bc31bbc927 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,2],[1,3],[4,1],[4,3]]⟩
def goal_42f635691ceeb8736c1c4e0b6fe043568b321c32d5d02abed89ce4ae8586fb9d : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,3,1],[6,2,6],[7,4,7]]⟩
def goal_42f6939a8b26ffe012b384bc711457080dd4e2f38c6069aa6e0cb5eb80441dd0 : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[1,4,5],[5,6,1],[6,1,1],[7,8,1]]⟩
def goal_42f6949519dfbfa988e1419f9c60d512b67c549b660c6422453cd000b5b41274 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,2],[1,4],[3,1],[5,3]]⟩
theorem rule_42f6dedba796e6d6fac7f44902ee4b3cabb1e6a166a4eba335e5dc7017b707df : ¬ HaltUniversal ⟨[[1,1,2],[3,1,4]],[[1,5,4],[6,5,6],[6,6,5],[6,6,6]]⟩ := renews _ ⟨[0,6,5,6,6],[[1,5,4],[6,5,6]]⟩ (by decide)
#print axioms rule_42f6dedba796e6d6fac7f44902ee4b3cabb1e6a166a4eba335e5dc7017b707df
theorem rule_42f7ab152875674b6cce9a614c40785dc93f9242fa03e6265ad1859a3ca096a0 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[2,4,4],[2,5,2],[5,1,6],[5,3,3]]⟩ := renews _ ⟨[0,2,4,2,5],[[5,1,6],[5,3,3]]⟩ (by decide)
#print axioms rule_42f7ab152875674b6cce9a614c40785dc93f9242fa03e6265ad1859a3ca096a0
theorem rule_42f8c519173e11af7c462c838c4287831f8f98cfcd05f302874dcfe3a3fb8ee2 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[4,5,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[4,5,6]]⟩ (by decide)
#print axioms rule_42f8c519173e11af7c462c838c4287831f8f98cfcd05f302874dcfe3a3fb8ee2
theorem rule_42fab4c9e31949a86435cd850310032290c5b461a75717e75b0c57b3e8d2671c : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[4,1,4],[5,1,5],[5,1,6]]⟩ := renews _ ⟨[0,5,1,5,6],[[4,1,4]]⟩ (by decide)
#print axioms rule_42fab4c9e31949a86435cd850310032290c5b461a75717e75b0c57b3e8d2671c
theorem rule_42fabd1e307e559f864ccf8fba039a3b226c75db654475f06dea38240fff2356 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,1],[4,1],[5,2]]⟩ := renews _ ⟨[0,4,1,1],[[5,2]]⟩ (by decide)
#print axioms rule_42fabd1e307e559f864ccf8fba039a3b226c75db654475f06dea38240fff2356
def goal_42fd6e9c64c9967f0d6cb16c3089a743f0c04a43dc3828d85b1be66d159f9d50 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[4,4,2],[5,4,6],[5,7,3],[8,7,2]]⟩
theorem rule_42fe4db562bf4f01ed3abc34fe6931f64deab9dd163f7d589a889302a3d4b46a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[4,1],[4,5],[5,3]]⟩ := renews _ ⟨[0,4,5,3],[[2,3],[4,1]]⟩ (by decide)
#print axioms rule_42fe4db562bf4f01ed3abc34fe6931f64deab9dd163f7d589a889302a3d4b46a
theorem rule_42feb1111b2dfb87d17ce8038d14ba7ddcff486bb7191f38271a739fb289ff52 : ¬ HaltUniversal ⟨[[1,1,2],[1,3,4]],[[4,4,5],[4,5,1],[6,1,7],[7,2,7]]⟩ := renews _ ⟨[0,4,5,5,1],[[6,1,7],[7,2,7]]⟩ (by decide)
#print axioms rule_42feb1111b2dfb87d17ce8038d14ba7ddcff486bb7191f38271a739fb289ff52
def goal_42febdb9522bc2b73d4734397243a780f51cbd8643d6fee5cf472e262b82e5b4 : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,1,2],[1,2,1],[2,1,2]]⟩
theorem rule_42febdc682305f5fc7e0bebddbf056dd8b9bbfe96c7a338ee114a5f68a6d3c86 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,5],[3,6,7],[6,1,6]]⟩ := renews _ ⟨[0,1,1,5,6,6],[[3,6,7]]⟩ (by decide)
#print axioms rule_42febdc682305f5fc7e0bebddbf056dd8b9bbfe96c7a338ee114a5f68a6d3c86
theorem rule_42ff75bd8f9756dfb13553a3646543f742174cac84f94a6789c2a0d64273442c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[6,7,2],[7,6,6],[8,7,9]]⟩ := renews _ ⟨[0,2,1,6,7,6],[[6,7,2],[8,7,9]]⟩ (by decide)
#print axioms rule_42ff75bd8f9756dfb13553a3646543f742174cac84f94a6789c2a0d64273442c
