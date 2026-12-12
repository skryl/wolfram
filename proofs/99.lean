import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_99009390fe007cc565abbfcda318b93157a657212dea2ca7e2479aaa40c69e43 : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[2,2],[2,3],[2,3],[3,3]]⟩
def goal_99018ab8f10a864387d770a92cd040c80f29b370eb8ae18a1d62a334802517dd : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,2],[5,1,3],[6,6,4]]⟩
def goal_9903997683fbc5af70df01656386e075ca13cb9dceec7e8c6dfdd68a37b11cec : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,3,1],[2,3,5],[5,6,1],[6,3,6]]⟩
def goal_9903cb8228f45bb0a828d1f9885e0fc4ac981cadb65dbaa54bb4e99d4cfa11d9 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,2],[1,2],[2,2],[3,4],[4,5]]⟩
def goal_9904af83c81629088f8457eddd377a8bcd99d7c2216fc35103e1887b18c832c1 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,2,5],[4,5,4],[6,4,2],[6,6,5]]⟩
theorem rule_99053fd77e51da441ce658162515bcfafef671e646d199588d0f309ad4fc906b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,1,3],[4,2,6],[5,4,1],[6,2,3]]⟩ := renews _ ⟨[0,4,2,6,2,3],[[4,1,3],[5,4,1]]⟩ (by decide)
#print axioms rule_99053fd77e51da441ce658162515bcfafef671e646d199588d0f309ad4fc906b
theorem rule_990593f0530270a9e85110f60db549bb8f049b7ce2f828f44ea058baf2e8c9e1 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,1],[2,3],[2,3],[5,1],[5,5]]⟩ := renews _ ⟨[0,5,1,5,1],[[2,3],[2,3]]⟩ (by decide)
#print axioms rule_990593f0530270a9e85110f60db549bb8f049b7ce2f828f44ea058baf2e8c9e1
theorem rule_9905d3cbad9fad91649929641ec403fb254d80ae96d764325d533a6e08536c66 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,1],[2,4],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,4,4,2],[[1,1]]⟩ (by decide)
#print axioms rule_9905d3cbad9fad91649929641ec403fb254d80ae96d764325d533a6e08536c66
def goal_99068ed4dd42c3ec0b20d9345d94c5789cf10409a865d1390317318c597bc469 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,3,4],[2,5,6],[6,5,1]]⟩
def goal_99070848c7f2aa6604f4fb40de5f9e0c907aa66985c1f10f4617c5a62ec95d69 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[3,3,2],[4,5,1],[4,6,6],[5,1,4]]⟩
def goal_990799c8c0511ba48fb4be27db8064baa939d172afefa8be55c7c971e1ac4922 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,2,4],[2,2,5],[3,5,4]]⟩
def goal_9907e941b64cab0bfb7467eee232dcfa230d15185bff8b154ef390f0669cc68e : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,2,5],[3,6,2],[5,1,2],[6,7,8]]⟩
theorem rule_99082b3dfcb9d376a57ce344da3eb2169854c2ba2f1d7bb0446c2c0ec371e5af : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,5],[4,1,5],[4,3,3],[6,5,4]]⟩ := renews _ ⟨[0,1,1,5,4,1],[[4,3,3],[6,5,4]]⟩ (by decide)
#print axioms rule_99082b3dfcb9d376a57ce344da3eb2169854c2ba2f1d7bb0446c2c0ec371e5af
theorem rule_9908ab11127d6c15ab2ff122e3e5cdb0c35ae7f79f92615bceac408f0ee63472 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[3,6,1],[5,7,1],[6,8,6],[8,1,7]]⟩ := renews _ ⟨[0,1,6,1,3,6],[[5,7,1],[6,8,6],[8,1,7]]⟩ (by decide)
#print axioms rule_9908ab11127d6c15ab2ff122e3e5cdb0c35ae7f79f92615bceac408f0ee63472
theorem rule_990af62cc931db914aa569fe3ee9ca891600e9bad2103a71fdbd756d72cf964a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[1,4]]⟩ := renews _ ⟨[0,1,2,4],[[1,4]]⟩ (by decide)
#print axioms rule_990af62cc931db914aa569fe3ee9ca891600e9bad2103a71fdbd756d72cf964a
def goal_990b6d3da010c2ce3db0e9ff23aca953f7656a463180377d93a24d2fc055119a : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,3,3],[5,1,2],[5,2,2],[6,1,5]]⟩
theorem rule_990b8f7283490f3a2a3f0da3b8e0ce90284399ad73d9a85b89b2d034fdd24723 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,2],[4,1],[4,1]]⟩ := renews _ ⟨[0,3,2,1],[[4,1],[4,1]]⟩ (by decide)
#print axioms rule_990b8f7283490f3a2a3f0da3b8e0ce90284399ad73d9a85b89b2d034fdd24723
theorem rule_990b9cf01695b47987575597ac9d092797da942756ca78921573f1fd10a6db09 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[2,3],[2,4],[3,3]]⟩ := renews _ ⟨[0,3,2],[[1,2],[2,4]]⟩ (by decide)
#print axioms rule_990b9cf01695b47987575597ac9d092797da942756ca78921573f1fd10a6db09
def goal_990c16184740c988bfc79951f31a854e8193712a5ebe0ddab3082b8d02c65c18 : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,1,2],[2,1,2],[2,1,2],[2,1,3]]⟩
def goal_990c275937a8e7251f05220bbfa30c9db0494b6dcee460e3ada71c608a010550 : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[1,3,3],[3,4,4],[4,1,2],[5,2,1]]⟩
def goal_990c5dcab50abb4e505a4a234c562e4667f2a5a1992ad6d5156e040c10b16733 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[2,2],[3,4],[4,5],[5,3]]⟩
def goal_990d383aa9cd735f70ec4f814fbc25b535a3d54400d0b549ac8a5c69e611ae09 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,2],[1,2],[4,3],[4,4]]⟩
def goal_990ef2c67259deb413bb2a42e4a21af35f77de320e8e6065895809565b9d2ab0 : Prop := Universal ⟨[[1,2,3],[2,1,3]],[[4,1,3],[5,1,6],[6,5,5],[7,4,5]]⟩
def goal_990fe14a6f1f12b648abd53609b2591500889686643a88dd4a9dbbac0c13b946 : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[1,1,2],[1,4,1],[1,4,2],[2,1,1]]⟩
theorem rule_99102bf13eaf0431522665743523ce38f11ec80fe7d9cb5038f4d03fb22c770a : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[3,5,5],[6,3,3],[7,4,1],[7,7,6]]⟩ := renews _ ⟨[0,6,3,5,5],[[7,4,1],[7,7,6]]⟩ (by decide)
#print axioms rule_99102bf13eaf0431522665743523ce38f11ec80fe7d9cb5038f4d03fb22c770a
theorem rule_991166fc82f18aa2982f3257a1dcf9fdb85718ccaae13b70c545df41e58fed9b : ¬ HaltUniversal ⟨[[1,2,2],[3,1,2]],[[1,4,5],[5,6,6],[6,1,5],[6,6,6]]⟩ := renews _ ⟨[0,6,6,5],[[1,4,5],[6,1,5]]⟩ (by decide)
#print axioms rule_991166fc82f18aa2982f3257a1dcf9fdb85718ccaae13b70c545df41e58fed9b
def goal_991249f2108a8dfbf5311176b7d11ccb784d77218707f6dc5eaea898ab93ab62 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,3,4],[2,2,2],[2,5,1],[3,5,1]]⟩
theorem rule_9913621ba3eb6e0a40793852213f4f1135ea98f478a9db7d343cec01dbd04ffa : ¬ HaltUniversal ⟨[[1,2,3],[3,4,1]],[[1,3,2],[2,4,1],[5,2,1]]⟩ := renews _ ⟨[0,1,3,2,4],[[5,2,1]]⟩ (by decide)
#print axioms rule_9913621ba3eb6e0a40793852213f4f1135ea98f478a9db7d343cec01dbd04ffa
theorem rule_9913ff209bfd1b98f25b826cd2bb3ab798e7174047f7079b914c71d8cebe02db : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[2,5,3],[3,3,3],[6,7,2]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1],[2,5,3],[6,7,2]]⟩ (by decide)
#print axioms rule_9913ff209bfd1b98f25b826cd2bb3ab798e7174047f7079b914c71d8cebe02db
def goal_99141ef63a137946591778dd4fdff6f488d2f27b75b89eebdb54f5cc943cbadb : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[2,3,4],[4,2,1],[4,3,1],[5,2,3]]⟩
theorem rule_991420f24da6be7170ed4b38c64faa319b012332a2d742c844b57f8bb86c0424 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[2,3],[4,1],[5,2]]⟩ := renews _ ⟨[0,2,1,4],[[2,3],[5,2]]⟩ (by decide)
#print axioms rule_991420f24da6be7170ed4b38c64faa319b012332a2d742c844b57f8bb86c0424
def goal_991446c319b5fb94c03ce65cc6ee633f09dec43fa06218b1278336996cdd19be : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[2,1],[3,4],[3,5],[6,4]]⟩
theorem rule_9914b586eef4d27710386c0bb4e39a3f2db964c63d9d36162f25e6fe014445b5 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[4,1,4],[6,7,7],[7,4,6],[8,1,8]]⟩ := renews _ ⟨[0,1,6,7,7,7],[[4,1,4],[7,4,6],[8,1,8]]⟩ (by decide)
#print axioms rule_9914b586eef4d27710386c0bb4e39a3f2db964c63d9d36162f25e6fe014445b5
theorem rule_9915a3aaf141cff58b2c0c84060c760beb3d1b8eb8c45f339ef2663e2eb4dc92 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[2,5,2],[4,8,2],[5,8,6]]⟩ := renews _ ⟨[0,5,8,6,1,7],[[2,5,2],[4,8,2]]⟩ (by decide)
#print axioms rule_9915a3aaf141cff58b2c0c84060c760beb3d1b8eb8c45f339ef2663e2eb4dc92
theorem rule_991612c861cb9f0f1dbd3baa111290b168ec9c38d835b8e0477a864cc2beb937 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,2],[2,3],[3,3],[4,2],[4,4]]⟩ := renews _ ⟨[0,2,4],[[2,3],[3,3],[4,4]]⟩ (by decide)
#print axioms rule_991612c861cb9f0f1dbd3baa111290b168ec9c38d835b8e0477a864cc2beb937
def goal_9916d17d7f94e7ae8f965371ef1df4ee52fac421742c7084b6323eab100d9ff5 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[3,6,5],[7,1,7]]⟩
def goal_9917656624ad9101341e569667ce6a1fd0d189b3a20c154905a9541c9fac9c3c : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[1,3,5],[2,2,6],[3,5,5],[6,2,4]]⟩
theorem rule_99189c912ced181ba13ec7f0726398790a69cad50b35623d6639fff6097ae0e1 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[2,2],[2,2],[4,2]]⟩ := renews _ ⟨[0,2,2],[[1,3],[4,2]]⟩ (by decide)
#print axioms rule_99189c912ced181ba13ec7f0726398790a69cad50b35623d6639fff6097ae0e1
theorem rule_9919cbeb5ad9bae3e65606bf0e2c8a0bd9bc2ee7f277c9107c01905469e5ab6d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,2,5],[2,1,5],[5,3,6],[5,5,5],[6,5,1]]⟩ := renews _ ⟨[0,6,5,1,3],[[1,2,5],[2,1,5],[5,5,5]]⟩ (by decide)
#print axioms rule_9919cbeb5ad9bae3e65606bf0e2c8a0bd9bc2ee7f277c9107c01905469e5ab6d
theorem rule_991a15b4680583d0e45ef79a6d088cb44ee7d6d7a96ba1bc7b1dfb00b7aab12f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,2],[4,2],[5,3],[5,4]]⟩ := renews _ ⟨[0,2,2,4],[[1,1],[5,3],[5,4]]⟩ (by decide)
#print axioms rule_991a15b4680583d0e45ef79a6d088cb44ee7d6d7a96ba1bc7b1dfb00b7aab12f
def goal_991af4b408974c7bc6f5802245b1720fe741346f17a7830459743aa29c4c0819 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[6,7,8],[9,5,9],[10,8,5]]⟩
theorem rule_991b6aecf6b669cf57ab0b5cbd83ece8c5f37956f6299bf75fb0eb9af62cfb19 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,3],[2,2],[3,4]]⟩ := renews _ ⟨[0,1,2,2],[[1,3],[3,4]]⟩ (by decide)
#print axioms rule_991b6aecf6b669cf57ab0b5cbd83ece8c5f37956f6299bf75fb0eb9af62cfb19
theorem rule_991cae3219dc6af726fa64d1018d8666c6e3a2b538aeb94c3c66c24de45a1586 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,4],[3,2,1],[4,1,6],[5,3,6]]⟩ := renews _ ⟨[0,1,2,4,1,6],[[3,2,1],[5,3,6]]⟩ (by decide)
#print axioms rule_991cae3219dc6af726fa64d1018d8666c6e3a2b538aeb94c3c66c24de45a1586
theorem rule_991da6b1fae757635fd76b2d3ae0d901947408d69dc536bad593ac8725d6f13c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,3],[2,1],[3,3]]⟩ := renews _ ⟨[0,1,2,1],[[1,3],[3,3]]⟩ (by decide)
#print axioms rule_991da6b1fae757635fd76b2d3ae0d901947408d69dc536bad593ac8725d6f13c
def goal_991de2971ba06785ed504cc5080481cc3f1c34f78659b5b8e2d198b4cdce94f7 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[3,2],[5,3],[5,6],[7,5]]⟩
def goal_991f41de9950f1fcfa0e4c1853530f7aac1511110aa3273e8bfa9b70b2d3452b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,5],[4,1,1],[5,7,2],[7,1,7]]⟩
theorem rule_991f55ab0f43438bea8ccbc0b9e163b3e48a84b4697e2c81ac593855a55ac2a0 : ¬ HaltUniversal ⟨[[1,2,2],[1,3,2]],[[1,2,4],[1,4,4],[5,5,6],[6,5,1],[6,5,5]]⟩ := renews _ ⟨[0,1,4,2],[[5,5,6],[6,5,1],[6,5,5]]⟩ (by decide)
#print axioms rule_991f55ab0f43438bea8ccbc0b9e163b3e48a84b4697e2c81ac593855a55ac2a0
theorem rule_9920c812518a0991ab0de1fbe8e9d4ee7306dd714b0b3031211cd71bc7dab479 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[3,7,5],[3,7,6]]⟩ := renews _ ⟨[0,3,7,6,1,2],[[3,7,5]]⟩ (by decide)
#print axioms rule_9920c812518a0991ab0de1fbe8e9d4ee7306dd714b0b3031211cd71bc7dab479
def goal_9922255089bf52d52c5bb9fbaa21ebcb7c4dfea2fc91c687074194cff5509326 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,2],[3,4,6],[6,3,5]]⟩
def goal_99226531ca34beeeb2e81815d61eaee7bd1a80010541b7eebab0d2e0eb66d810 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,4,6],[4,7,8],[7,9,3]]⟩
theorem rule_992296906341994531058bdd0f0979a7dde75ccb8e8a78989134c353cc2dc4bd : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[1,2]]⟩ := renews _ ⟨[0,1,1,2],[[1,2]]⟩ (by decide)
#print axioms rule_992296906341994531058bdd0f0979a7dde75ccb8e8a78989134c353cc2dc4bd
theorem rule_992368fc732791cdfc6661b5d5c62d6ba8fdb0e7f7056b187e81322328c77ed7 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2],[5,6,4]],[[2,3,4],[6,4,4],[7,4,3],[8,8,7]]⟩ := renews _ ⟨[0,6,4,2,3,7,4],[[8,8,7]]⟩ (by decide)
#print axioms rule_992368fc732791cdfc6661b5d5c62d6ba8fdb0e7f7056b187e81322328c77ed7
def goal_9923fac79d8bebad7c27d1e5046a9d790825432076fc63e403c3d77d58fc5c77 : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,1,2],[2,1,1],[2,1,2]]⟩
def goal_9925c25a00a6ac58c4414c44d30656e67321c147495b178222c55bc8e649a731 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,5,4],[3,7,4],[8,7,1]]⟩
theorem rule_9925f90b295c9cf320dbbfa2d977bdf03d1dd44d89c1f8af0deeb2a1da7f4c03 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,6,6],[3,3,7],[3,8,5],[6,2,1],[6,8,5]]⟩ := renews _ ⟨[0,3,3,7,8,5],[[1,6,6],[6,2,1],[6,8,5]]⟩ (by decide)
#print axioms rule_9925f90b295c9cf320dbbfa2d977bdf03d1dd44d89c1f8af0deeb2a1da7f4c03
def goal_9926bc39ca5483023b465737e2afb198a8c97e8d8b333fcd786ee3946db95b07 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[3,5],[4,6],[5,3],[6,5]]⟩
theorem rule_99282004bdf194a8345773b3a0c4b80992791a71a6f0d31e36b51b5f6b872a7d : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[1,3],[2,1],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,1],[[1,2],[2,1],[3,2]]⟩ (by decide)
#print axioms rule_99282004bdf194a8345773b3a0c4b80992791a71a6f0d31e36b51b5f6b872a7d
def goal_992825d5b101f5855bc3e2152f1671f5efbf6a559bc847b8a20bccdacda21f8c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[2,6,4],[4,7,8],[5,5,6],[6,3,7]]⟩
def goal_99283830b8958fc599c90793816609f859425c18277c3138d725f2e5cc4f8a9d : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[3,1,5],[3,6,4],[5,1,2]]⟩
def goal_992845e18deeb0ba1716ed727574ef0f07ebfeffb89bd1295fa44bf224d54939 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[5,1,7],[7,1,3],[7,5,1]]⟩
theorem rule_9929ebff1d849996a4ebd6a9639316229925cf76e8b9a58a2ee137ec660664b5 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[3,1],[4,3],[4,5],[5,3]]⟩ := renews _ ⟨[0,4,5,3],[[3,1]]⟩ (by decide)
#print axioms rule_9929ebff1d849996a4ebd6a9639316229925cf76e8b9a58a2ee137ec660664b5
def goal_992af3fa79002e602f270286e6322f09313e4d7047fdb992c2c9fc1254735e95 : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[1,3,1],[3,1,2],[3,2,2],[3,2,3]]⟩
def goal_992b27172ac9d42a3df4d387c8538dbd6021dbc99ac6df86112560e9a191501e : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,6,2],[5,3,3],[5,5,2],[7,4,7]]⟩
def goal_992be1facbfb54c5cb305473024336388c676678c16df76a1279ccfa1e231f51 : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[1,2,2],[1,2,2],[1,3,3],[3,1,3]]⟩
def goal_992cea19e73eb11d044bfdab13d8d23c0d882549fff9cf55734e54f118814513 : Prop := Universal ⟨[[1,2],[2,3]],[[2,1],[2,1],[4,1]]⟩
def goal_992d00bb4384760d01b31e3cf87b63dd3758463f56cff0e0cbb47541d533e57f : Prop := Universal ⟨[[1,1,2],[2,2,3],[4,1,5]],[[1,1,6],[3,5,3],[4,4,3],[5,5,7],[7,3,1]]⟩
def goal_992d42c969435f7cdef6c9f709ac92be9716969d3a1d2b1258084ac3bc118e95 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[2,1,5],[4,5,6],[6,2,4]]⟩
theorem rule_992e3145fe69ce7b4ee352fca33fa3ffc5f3d41b47e70e1ff9a1ac8eac6d6e47 : ¬ HaltUniversal ⟨[[1,2,2],[1,3,4]],[[1,4,1],[1,4,4],[2,4,3],[2,5,3],[5,3,4]]⟩ := renews _ ⟨[0,1,4,4,1],[[2,4,3],[2,5,3],[5,3,4]]⟩ (by decide)
#print axioms rule_992e3145fe69ce7b4ee352fca33fa3ffc5f3d41b47e70e1ff9a1ac8eac6d6e47
theorem rule_992e762b109c50c9a9741fc9a5ffafab016af87919a375b6d0550b158340e7ac : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,7],[8,4,6],[8,6,8]]⟩ := renews _ ⟨[0,8,6,8,1,7],[[8,4,6]]⟩ (by decide)
#print axioms rule_992e762b109c50c9a9741fc9a5ffafab016af87919a375b6d0550b158340e7ac
def goal_992e9fc912f17bf3bd76da23d25897dc2fdc14e0c185279a1b06a406e4abf3b3 : Prop := Universal ⟨[[1,2,1],[3,2,3]],[[1,1,1],[1,3,3],[3,3,1]]⟩
def goal_992f2de7bbd6b6984800b81e4c70668468c37753f8d7b4c4e0c30ca927d30c21 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[7,5,8],[9,10,7]]⟩
def goal_992fd82237cdc2408733a42e33a784ee9643c850d985c28a70fd5b9c0f7a383a : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,4,1],[2,5,1],[4,2,3],[4,5,3]]⟩
def goal_992ffe801556d00f83533de255bdec57e91b0b5ec1f1131b877e527ea68ced04 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,2],[2,2],[3,2],[3,2]]⟩
def goal_99310dea62343a685321a63d6c6da4f147086627a5c294dd41ca261b82c8d799 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,2],[3,3,3],[6,1,6]]⟩
theorem rule_99311fb1b59c0d8111f607d8544d555c1cf0aabad8edb72d73dc817f2c279ab6 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,2]],[[2,1],[2,2],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,2],[[2,1]]⟩ (by decide)
#print axioms rule_99311fb1b59c0d8111f607d8544d555c1cf0aabad8edb72d73dc817f2c279ab6
theorem rule_99321b6a34e00dec673620b89cb96c545af6490dbe1c65e4e2bf2dd0ae197ca3 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,7,6],[5,1,5],[6,1,6]]⟩ := renews _ ⟨[0,3,1,6,5,5],[[3,7,6],[6,1,6]]⟩ (by decide)
#print axioms rule_99321b6a34e00dec673620b89cb96c545af6490dbe1c65e4e2bf2dd0ae197ca3
def goal_99335ceb52d681636b4877bf489745155cdfcfe646e4f2fc42de8d964f2bcd63 : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[1,2,1],[1,2,3],[1,3,2]]⟩
theorem rule_99345f991cdfaedd99a1d2fbe5e231fcb420b88e99e202e07f49fb7747b8c956 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[2,6,3],[3,5,3],[4,6,3],[6,3,6]]⟩ := renews _ ⟨[0,6,3,5,3],[[1,4,5],[2,6,3],[4,6,3]]⟩ (by decide)
#print axioms rule_99345f991cdfaedd99a1d2fbe5e231fcb420b88e99e202e07f49fb7747b8c956
def goal_99350f656b08b793dedd751a98b073f4e752742b856e3fbe92f11efbd67d9350 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,1],[2,4]]⟩
theorem rule_993523757572ec6b99c6b334a0d3f5e407c55729711ca546ba9686fcdd85bd53 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,3],[2,4,3],[3,3,5],[4,3,3]]⟩ := renews _ ⟨[0,1,2,3,4,3],[[3,3,5],[4,3,3]]⟩ (by decide)
#print axioms rule_993523757572ec6b99c6b334a0d3f5e407c55729711ca546ba9686fcdd85bd53
theorem rule_993587638d17c887b510bd54464d7e9fe6e774e27dfd8a6b17159904727793a9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,2],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,4,2],[[1,1],[3,2]]⟩ (by decide)
#print axioms rule_993587638d17c887b510bd54464d7e9fe6e774e27dfd8a6b17159904727793a9
theorem rule_993a307944087b5028960a30925300f48439e1203c238171f024a1a3c5e4ab1b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,5],[4,5],[5,6],[6,5]]⟩ := renews _ ⟨[0,4,5,5],[[2,4],[5,6],[6,5]]⟩ (by decide)
#print axioms rule_993a307944087b5028960a30925300f48439e1203c238171f024a1a3c5e4ab1b
theorem rule_993a4cd59dc15a4d9f57c6c3bda26436ac0c76b94d6151b9f1f151f40704ec34 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,6,2],[5,4,5],[5,6,5],[6,3,6]]⟩ := renews _ ⟨[0,5,4,5,5,6],[[1,6,7],[3,6,2],[6,3,6]]⟩ (by decide)
#print axioms rule_993a4cd59dc15a4d9f57c6c3bda26436ac0c76b94d6151b9f1f151f40704ec34
theorem rule_993b06c2f3883befb2ecfd83d67083699c38f3aa052b20c3e0a69fb7a7ca2c41 : ¬ Universal ⟨[[1,1,1],[1,2,1]],[[3,2,2],[3,4,5],[5,2,6],[7,3,2]]⟩ := decreases _ (by decide)
#print axioms rule_993b06c2f3883befb2ecfd83d67083699c38f3aa052b20c3e0a69fb7a7ca2c41
def goal_993b08391316b9526aa88d6200b96d86241f9fc32e51e609f418e16369a3f24a : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,5,6],[7,6,6],[7,8,4],[9,9,3]]⟩
theorem rule_993b475667769ff972d40c8fe68482a0905c21573fe6241e8a49f8d7217007a4 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,7],[5,6,8],[7,3,6],[9,2,3],[9,2,7]]⟩ := renews _ ⟨[0,4,6,7,3,6],[[5,6,8],[9,2,3],[9,2,7]]⟩ (by decide)
#print axioms rule_993b475667769ff972d40c8fe68482a0905c21573fe6241e8a49f8d7217007a4
theorem rule_993ca2b00586a637589ad91b95c58d150d9dcf36df0c17f8109c2ff2e2f6924b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,2,2],[[4,3],[4,4]]⟩ (by decide)
#print axioms rule_993ca2b00586a637589ad91b95c58d150d9dcf36df0c17f8109c2ff2e2f6924b
def goal_993cad938c1f48a828491a7bbeecc9c7d66f2ec8df87fdeb79026ead0f3f93fb : Prop := Universal ⟨[[1,1],[2,1]],[[2,3],[3,1],[4,1],[4,4]]⟩
theorem rule_993d81b86b1923b58efd61ef0e59e124713cf54488283a0be0c0644122e7a573 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,7],[5,8,4],[8,5,1]]⟩ := renews _ ⟨[0,5,8,4,5,1],[[1,6,1],[3,7,7]]⟩ (by decide)
#print axioms rule_993d81b86b1923b58efd61ef0e59e124713cf54488283a0be0c0644122e7a573
def goal_993e875227d96f0922f37e8e2fd125d70b34e8b836a18bdf6acfcade0a7a0d97 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,4],[3,5],[3,5],[5,1]]⟩
def goal_993ea94079fca5d41dba2e538a34a42c032889b0e0e12da7d8a11228e1be0b82 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,2],[3,2],[4,5],[6,5]]⟩
def goal_993ee3f94d6244a38f4f3f46b35d97c1787ed3c7378ef185348359a4302022e0 : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[3,3,2],[3,4,2],[4,2,3],[4,3,1],[4,4,1]]⟩
def goal_993f4ab70bea6797f5b6c791da79cf1f82cdf564f53c1225a87f687fff25c823 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,4],[2,5,2],[3,3,3],[5,2,3]]⟩
theorem rule_993f81f965a00a40ab3590b01a86d9c409e72682845cf6d4ae15d8a02040238a : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,5,6],[1,7,8],[6,5,2],[9,3,6]]⟩ := renews _ ⟨[0,1,5,6,6,2],[[1,7,8],[9,3,6]]⟩ (by decide)
#print axioms rule_993f81f965a00a40ab3590b01a86d9c409e72682845cf6d4ae15d8a02040238a
theorem rule_994419a6fc04e40e4c75cb83c30edf1a128b818f3c9c7e36b1f7e7d4fcaf6f01 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,3],[2,3],[2,3]]⟩ := renews _ ⟨[0,1,3,1],[[2,3],[2,3]]⟩ (by decide)
#print axioms rule_994419a6fc04e40e4c75cb83c30edf1a128b818f3c9c7e36b1f7e7d4fcaf6f01
theorem rule_99457068c84b76946d06e831facd9866476e34e00be3013e022508c8223446a1 : ¬ HaltUniversal ⟨[[1,2,2],[1,2,2]],[[1,1,1],[1,1,1],[2,1,2]]⟩ := renews _ ⟨[0,1,1],[[2,1,2]]⟩ (by decide)
#print axioms rule_99457068c84b76946d06e831facd9866476e34e00be3013e022508c8223446a1
theorem rule_9945aa3e327fc6914048915bc64a7c937a481bff58f1fe7907c62b6821a512fc : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,2,1],[7,3,5],[7,4,6]]⟩ := renews _ ⟨[0,7,4,6,2,1],[[7,3,5]]⟩ (by decide)
#print axioms rule_9945aa3e327fc6914048915bc64a7c937a481bff58f1fe7907c62b6821a512fc
def goal_9946383aaf43247f5c634c1983820e02f666bb5fbad86ce94909497bb1ea4cf8 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,2],[3,4],[5,1],[5,3],[6,5]]⟩
def goal_9946e5bfbc71f7c6c478b4c87e77d34eb7f859bd786ab4ec1bc6c89725a2808e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[3,7,4],[5,7,2],[7,4,7]]⟩
def goal_994835dd0c5bada362bfad484915a1ce10c37ae8c92291605a6351a727ecfa87 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,1,5],[4,2,2],[4,6,2],[6,1,6]]⟩
def goal_9948c0c50cdadab7f9c546210b42689a0470b6c55597de9069c1a6e88711e26f : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,2],[1,4],[3,3],[4,2]]⟩
theorem rule_9948c69035f4488e3b11eec2d0cb650597523f03adc7fed77eb6804f9701757d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,4,5],[5,3,6],[5,4,3]]⟩ := renews _ ⟨[0,3,4,5,3,6],[[5,4,3]]⟩ (by decide)
#print axioms rule_9948c69035f4488e3b11eec2d0cb650597523f03adc7fed77eb6804f9701757d
theorem rule_99492251d95a41a39042b12042b865fd35c23ab4aa84f5539bcf99ebad349a46 : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,2]],[[1,2],[2,1],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,2,1],[[2,1]]⟩ (by decide)
#print axioms rule_99492251d95a41a39042b12042b865fd35c23ab4aa84f5539bcf99ebad349a46
theorem rule_994a3083d9599d6b65123bf8402ef865ec212179cbcee38b9ea08db942290329 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,3],[4,3],[4,5]]⟩ := renews _ ⟨[0,4,3,3],[[1,2],[4,5]]⟩ (by decide)
#print axioms rule_994a3083d9599d6b65123bf8402ef865ec212179cbcee38b9ea08db942290329
theorem rule_994a4326d56427918818d3e636d07d2cf632379903d2bd50b5bc387c5c8dbb66 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,4],[2,4],[4,1]]⟩ := renews _ ⟨[0,1,1,4],[[2,4],[4,1]]⟩ (by decide)
#print axioms rule_994a4326d56427918818d3e636d07d2cf632379903d2bd50b5bc387c5c8dbb66
theorem rule_994b6e24f9abe1e6a87f91b5300f25cfb7ac140cea7e9666a174bde598637fad : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,2]],[[1,3],[1,3],[3,2],[3,3]]⟩ := renews _ ⟨[0,1,3,3],[[3,2]]⟩ (by decide)
#print axioms rule_994b6e24f9abe1e6a87f91b5300f25cfb7ac140cea7e9666a174bde598637fad
theorem rule_994f0540cd369f8d961e08b61604375d3d629d410475a5315a4dd6271fdf9dcd : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,3,4],[5,6,1],[5,6,2],[6,1,1]]⟩ := renews _ ⟨[0,5,6,1,6,1],[[3,3,4],[5,6,2]]⟩ (by decide)
#print axioms rule_994f0540cd369f8d961e08b61604375d3d629d410475a5315a4dd6271fdf9dcd
theorem rule_994f3091a35e5ee65e15b0fc1ec42ff2b1006e2ef596b50854c7a96a91c9bb99 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[3,3,3],[3,4,3],[4,5,2],[6,5,5],[6,6,5]]⟩ := renews _ ⟨[0,3,3,4,3],[[4,5,2],[6,5,5],[6,6,5]]⟩ (by decide)
#print axioms rule_994f3091a35e5ee65e15b0fc1ec42ff2b1006e2ef596b50854c7a96a91c9bb99
def goal_994faf39f6c036d544326b375461e32049ae649da3f3a8040a83bd24908144db : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[1,3],[2,3],[4,2]]⟩
theorem rule_9950005118b428ece6e79b7be3c600017e63d2eea8dafe845401ec2a200512d6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,4],[3,8,5],[5,9,7],[9,7,1]]⟩ := renews _ ⟨[0,5,9,7,7,1],[[1,6,1],[3,7,4],[3,8,5]]⟩ (by decide)
#print axioms rule_9950005118b428ece6e79b7be3c600017e63d2eea8dafe845401ec2a200512d6
theorem rule_99503c0bc0e1e20f71ea06aedd78eb4a6bd8a92482362f776f0d8deb97ccca68 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[2,3,3],[6,1,5],[6,4,5]]⟩ := renews _ ⟨[0,6,1,5,6,4],[[2,1,6],[2,3,3]]⟩ (by decide)
#print axioms rule_99503c0bc0e1e20f71ea06aedd78eb4a6bd8a92482362f776f0d8deb97ccca68
theorem rule_995097aeff047cef83c6e9ee07e8e17a979180e69dfc6ccd8b3fd374f84f1098 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[5,1,7],[6,3,7],[7,1,1],[8,6,7]]⟩ := renews _ ⟨[0,2,5,6,8,7],[[5,1,7],[6,3,7],[7,1,1]]⟩ (by decide)
#print axioms rule_995097aeff047cef83c6e9ee07e8e17a979180e69dfc6ccd8b3fd374f84f1098
theorem rule_99517e976e9640c5b97c7017221b62348c7549a79d43da630b292d2b2b0559e8 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[1,4],[4,2]]⟩ := renews _ ⟨[0,1,4,1],[[1,3],[4,2]]⟩ (by decide)
#print axioms rule_99517e976e9640c5b97c7017221b62348c7549a79d43da630b292d2b2b0559e8
def goal_9952a458b1e5faf507e0a9029d264f6060b0f917d152ba6b33a494013d9b8359 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[4,3,7],[8,3,7]]⟩
theorem rule_9952df5bbd0b2dc1fad294d89916fb510d96df3bb7d6227750e5cb12d37e0149 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,3,6],[5,6,2],[5,7,4],[6,6,2]]⟩ := renews _ ⟨[0,5,6,2,6,2],[[1,3,6],[5,7,4]]⟩ (by decide)
#print axioms rule_9952df5bbd0b2dc1fad294d89916fb510d96df3bb7d6227750e5cb12d37e0149
theorem rule_99531bbb25a6eab1b3d94fecdc337d23f78eb814d89a6811f745f0336c76e314 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,4],[4,4],[5,3],[5,5]]⟩ := renews _ ⟨[0,4,4,4],[[4,1],[5,3],[5,5]]⟩ (by decide)
#print axioms rule_99531bbb25a6eab1b3d94fecdc337d23f78eb814d89a6811f745f0336c76e314
theorem rule_995342d77ec8afe9f0bcc309788054acc7c378e181d821460e50b265a51b8994 : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[1,4,5],[3,5,3],[5,3,5],[6,2,4],[6,5,1]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[6,2,4],[6,5,1]]⟩ (by decide)
#print axioms rule_995342d77ec8afe9f0bcc309788054acc7c378e181d821460e50b265a51b8994
theorem rule_9954f1bae740b87e34099b4a5fda4260fca092f78c6f1082b42b66237642375a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,2],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,2,3],[[1,1],[3,2]]⟩ (by decide)
#print axioms rule_9954f1bae740b87e34099b4a5fda4260fca092f78c6f1082b42b66237642375a
theorem rule_99558b0f89d9226fbef954ab21bb28a0398dd6726c1418562131a6a6f03e20ea : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,1],[4,4],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[3,1],[4,4]]⟩ (by decide)
#print axioms rule_99558b0f89d9226fbef954ab21bb28a0398dd6726c1418562131a6a6f03e20ea
def goal_99559d0fa811d4fad8b3345205f78492711893d3ec44317dcc009900b3c0b7e5 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[2,4,5],[6,1,2]]⟩
def goal_99564bb1f5a8e64751912182c8bc0396935686e5761789fc899cbb7b78f5724c : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,3,4],[5,4,4],[6,4,6]]⟩
theorem rule_9957c44b797c75512cafceb565e66364fad4f66e0f8bc9c5eacc6fc7c0f9f426 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,6],[4,1,6],[6,2,5]]⟩ := renews _ ⟨[0,4,1,6,3,6],[[6,2,5]]⟩ (by decide)
#print axioms rule_9957c44b797c75512cafceb565e66364fad4f66e0f8bc9c5eacc6fc7c0f9f426
theorem rule_9959a3ae4f143c3b8fa3a4d188dbae29cfab0c914e2043ab45fd31e766f2b1fe : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,5],[3,5,6],[7,1,1]]⟩ := renews _ ⟨[0,1,5,5,3,6],[[7,1,1]]⟩ (by decide)
#print axioms rule_9959a3ae4f143c3b8fa3a4d188dbae29cfab0c914e2043ab45fd31e766f2b1fe
theorem rule_995ae57a260f33c5884b72c89e7fe9e2f46dec4d0b2236ae44d8616e0d7f0307 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[4,1],[5,3],[5,4],[6,3]]⟩ := renews _ ⟨[0,5,3,1],[[4,1],[5,4],[6,3]]⟩ (by decide)
#print axioms rule_995ae57a260f33c5884b72c89e7fe9e2f46dec4d0b2236ae44d8616e0d7f0307
theorem rule_995b77b0f0810b06f99b69955bd59a37c071e5084c4aa5af21a348309795c17b : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4]],[[1,3,4],[1,4,2],[1,5,5]]⟩ := renews _ ⟨[0,1,3,4,2],[[1,5,5]]⟩ (by decide)
#print axioms rule_995b77b0f0810b06f99b69955bd59a37c071e5084c4aa5af21a348309795c17b
theorem rule_995b8e24d50b788158bf87c1e9a27c678f3d90e42f8623b220a2f5373f49e6b1 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,2,3],[1,4,3],[4,3,1],[5,3,4]]⟩ := renews _ ⟨[0,1,4,3,3],[[1,2,3],[5,3,4]]⟩ (by decide)
#print axioms rule_995b8e24d50b788158bf87c1e9a27c678f3d90e42f8623b220a2f5373f49e6b1
theorem rule_995bb892f6e333b0dc8ced16d32236130b1d9b10949edd488334afec164347e5 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,1,3],[2,6,6],[4,7,8]]⟩ := renews _ ⟨[0,2,1,3,6,6],[[4,7,8]]⟩ (by decide)
#print axioms rule_995bb892f6e333b0dc8ced16d32236130b1d9b10949edd488334afec164347e5
theorem rule_995c910860998d6f68f42be77a834e196b711126c8d4732a5a319b4efed019cc : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,5,2],[6,1,6],[7,6,2]]⟩ := renews _ ⟨[0,6,1,5,2],[[7,6,2]]⟩ (by decide)
#print axioms rule_995c910860998d6f68f42be77a834e196b711126c8d4732a5a319b4efed019cc
theorem rule_995e4a23ba89434fa8dfd643c882b944147aa5b7b09e01146a3d8ee5abcec50f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[3,5,7],[6,7,4]]⟩ := renews _ ⟨[0,3,5,7,6,4],[[1,6,2]]⟩ (by decide)
#print axioms rule_995e4a23ba89434fa8dfd643c882b944147aa5b7b09e01146a3d8ee5abcec50f
theorem rule_995eb21bf757c0db0578d7d60b0f2b05313f4083314ccb7859be5eea2a6a2c6f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,2],[1,3,5],[3,1,6],[4,6,5]]⟩ := renews _ ⟨[0,1,3,5,1,6],[[1,2,2],[4,6,5]]⟩ (by decide)
#print axioms rule_995eb21bf757c0db0578d7d60b0f2b05313f4083314ccb7859be5eea2a6a2c6f
theorem rule_9960491d5868dff0ebea34a4653c89f27b12217a09d69f9577097488e462a6c4 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,3],[3,4],[3,5],[4,3],[5,4]]⟩ := renews _ ⟨[0,3,4],[[1,3],[3,5],[5,4]]⟩ (by decide)
#print axioms rule_9960491d5868dff0ebea34a4653c89f27b12217a09d69f9577097488e462a6c4
theorem rule_99613e70cdca3f2ef8ca7954df7d73347d1fbc8804f7286194a9b1d8f90946f0 : ¬ HaltUniversal ⟨[[1,1,1],[2,1,2]],[[1,2,1],[2,2,1],[2,2,1],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[2,2,1],[2,2,1]]⟩ (by decide)
#print axioms rule_99613e70cdca3f2ef8ca7954df7d73347d1fbc8804f7286194a9b1d8f90946f0
def goal_99617cf9a2883975cb43a53bc809f77924d53dfb0d81b259b6a819e75492d874 : Prop := Universal ⟨[[1,1],[1,1],[1,2]],[[1,2],[1,2],[2,2],[2,2]]⟩
def goal_996197787633763e3b1e48ec457d1d00ce6e691df2e654517ae14988950a9bed : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[2,1,4],[3,5,6],[4,3,1]]⟩
def goal_996225a17307ac73549650ba712d9b560326c56d767a26dda4b1b5c47644c65a : Prop := Universal ⟨[[1,1,2],[3,4,1],[5,6,1]],[[1,3,7],[1,6,4],[2,3,3],[6,4,3]]⟩
theorem rule_9962abc563725ef171b1bd98e1b72eeec848724d3739330caf8c206281304b49 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,3,5],[2,5,1],[2,5,3],[3,1,6],[5,3,5]]⟩ := renews _ ⟨[0,2,5,1,3],[[2,5,3],[3,1,6],[5,3,5]]⟩ (by decide)
#print axioms rule_9962abc563725ef171b1bd98e1b72eeec848724d3739330caf8c206281304b49
def goal_9962e9375e50276cd2d9ee4ab90543030219d86c5b97d63387188d8863d522c8 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,2,2],[4,1,4],[5,2,2]]⟩
theorem rule_99630d55396cb5bfc40b1b3eb732df71427262b2ebd7d2f6a4e8cb9b5ba8f739 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,6,2],[2,2,3],[2,5,4],[3,5,3]]⟩ := renews _ ⟨[0,2,3,5,3],[[1,5,1],[1,6,2],[2,5,4]]⟩ (by decide)
#print axioms rule_99630d55396cb5bfc40b1b3eb732df71427262b2ebd7d2f6a4e8cb9b5ba8f739
theorem rule_996313fa0d056449aa08a60f11cc742dbab4ca0e192982fe4dca36406270047c : ¬ HaltUniversal ⟨[[1,2],[1,2],[2,3]],[[1,2],[1,3],[2,1],[2,1]]⟩ := renews _ ⟨[0,2,1,2],[[1,3]]⟩ (by decide)
#print axioms rule_996313fa0d056449aa08a60f11cc742dbab4ca0e192982fe4dca36406270047c
theorem rule_99632d9177a321a0fb425a338bf1d172bfd94cc62b940d95576163569c74ef18 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[1,6,2],[2,1,7]]⟩ := renews _ ⟨[0,1,6,2,1,6],[[2,1,7]]⟩ (by decide)
#print axioms rule_99632d9177a321a0fb425a338bf1d172bfd94cc62b940d95576163569c74ef18
theorem rule_996449c66f7539306e11df3aeecc032bbcd951b6024dce995326da39f7761aa7 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,8,2],[5,8,4],[8,1,8],[9,5,7]]⟩ := renews _ ⟨[0,1,6,7,9,5],[[3,8,2],[5,8,4],[8,1,8]]⟩ (by decide)
#print axioms rule_996449c66f7539306e11df3aeecc032bbcd951b6024dce995326da39f7761aa7
theorem rule_996484556f87391b55049e471c4b1fd22136dd2bd727b8bed5872e886c559099 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,4,6],[6,2,5],[6,3,1]]⟩ := renews _ ⟨[0,4,4,6,2,5],[[6,3,1]]⟩ (by decide)
#print axioms rule_996484556f87391b55049e471c4b1fd22136dd2bd727b8bed5872e886c559099
def goal_996743394ec6c68b85f4552e3d0dc914d9e7579a985164c562d474f831f87ae9 : Prop := Universal ⟨[[1,2,1],[2,3,4],[4,2,5]],[[2,6,6],[3,1,7],[3,3,5],[6,6,1],[7,4,2]]⟩
def goal_9969a0a5563cfc6f020163801a836002b73f2a8cb1ca73a5556480c07ccbb9b8 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,6,4],[3,2,5],[7,7,6]]⟩
theorem rule_9969a454eac2530dc5756d7fe4ef8c417bfe0aefc41be0144f4a966cd80aa685 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,3,1],[1,5,6],[3,6,6],[5,6,7]]⟩ := renews _ ⟨[0,3,6,6,5,7],[[1,3,1],[1,5,6]]⟩ (by decide)
#print axioms rule_9969a454eac2530dc5756d7fe4ef8c417bfe0aefc41be0144f4a966cd80aa685
def goal_9969b3b48e4de569a401625c5124cff93f6f9ca881f10992e89ce77e8cdc902b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,5],[6,4,1],[7,7,6]]⟩
def goal_996a2a822f3fe92bacc0f8d75371ff8f984235dda7d0494183a32440d67af5b8 : Prop := Universal ⟨[[1,1,2],[2,3,4],[3,2,3]],[[1,2,5],[2,2,3],[2,5,3],[3,1,4],[5,5,6]]⟩
def goal_996acb3a51d8db52c9b997180d4add1822c1d211985eb3eb111a175fffb12220 : Prop := Universal ⟨[[1,2,1],[1,2,1]],[[1,1,1],[1,2,1],[1,3,1]]⟩
def goal_996ad74fdc372b86b397d51bf756318a00748b648300019a20e73aa55317d367 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,6],[6,7,8],[7,4,8]]⟩
def goal_996b67c327bfb4eebf998ebea8900b717cd8b8adbd42b997393452f761abcc4a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,4],[5,6,2],[6,1,6]]⟩
theorem rule_996babaabcae1d8fa8c85599ad6638edcb67ab55b985211b5fafbc64c9e91ea3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,1],[1,4],[3,2],[5,4]]⟩ := renews _ ⟨[0,1,1,1],[[1,4],[3,2],[5,4]]⟩ (by decide)
#print axioms rule_996babaabcae1d8fa8c85599ad6638edcb67ab55b985211b5fafbc64c9e91ea3
theorem rule_996c15faa91f93accf62829b91a5011559098adeacd7a0162a6000ffebd3b1e3 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,2],[1,3],[3,2]]⟩ := renews _ ⟨[0,1,2,3],[[1,1],[1,3]]⟩ (by decide)
#print axioms rule_996c15faa91f93accf62829b91a5011559098adeacd7a0162a6000ffebd3b1e3
theorem rule_996d055c67858d5acfc0ab6cd3cfbc10729127a818469587eb2fca646d8ce26e : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,1,4],[1,5,4],[2,2,3],[2,6,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,1,4],[1,5,4],[2,6,3]]⟩ (by decide)
#print axioms rule_996d055c67858d5acfc0ab6cd3cfbc10729127a818469587eb2fca646d8ce26e
theorem rule_996e24a4f0c03cea9c61e63bed3cfa3b0d0127cce86d9fc9030d365dfab86b1b : ¬ Universal ⟨[[1,2,1],[3,1,4]],[[5,1,6],[5,7,4],[8,7,6]]⟩ := decreases _ (by decide)
#print axioms rule_996e24a4f0c03cea9c61e63bed3cfa3b0d0127cce86d9fc9030d365dfab86b1b
def goal_996e81eb7e672f0f7bc1f14a17f08815f7542784f477e19d383e9f8ba5123564 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,6,2],[3,7,6],[6,4,5],[7,7,1]]⟩
def goal_996ef0053c7b63990a3a0d1b1c232e0367421107e33af8b9828f884046dacb6a : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,4],[2,1],[3,1],[4,3]]⟩
theorem rule_9970a1b25ed7db5954b49444445f58b87f1f555ff7f01205bc8f8016b2ef2933 : ¬ Universal ⟨[[1,1,2],[3,1,1]],[[2,4,4],[5,4,6],[7,8,2]]⟩ := decreases _ (by decide)
#print axioms rule_9970a1b25ed7db5954b49444445f58b87f1f555ff7f01205bc8f8016b2ef2933
theorem rule_997143b496b17812efaf7205d6196e4eae0ea35553d6bae086ef81c17d3a776f : ¬ HaltUniversal ⟨[[1,1,2],[1,1,2]],[[2,2,2],[3,3,1],[3,3,1],[3,3,2],[3,4,4]]⟩ := renews _ ⟨[0,3,1],[[2,2,2],[3,3,2],[3,4,4]]⟩ (by decide)
#print axioms rule_997143b496b17812efaf7205d6196e4eae0ea35553d6bae086ef81c17d3a776f
theorem rule_99714f3195dd7d5ab23e95a754f78031cc35a1c9e93f0f3e3a3897ae108fa0e4 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,2],[2,1],[2,2]]⟩ := renews _ ⟨[0,1,2,2],[[2,1],[2,2]]⟩ (by decide)
#print axioms rule_99714f3195dd7d5ab23e95a754f78031cc35a1c9e93f0f3e3a3897ae108fa0e4
theorem rule_9974161fcd39a6f24baa7009dddd72de44530fa23436c9ea182f99ec52615ccb : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[7,2,6],[7,5,4]]⟩ := renews _ ⟨[0,1,5,6,7,2],[[7,5,4]]⟩ (by decide)
#print axioms rule_9974161fcd39a6f24baa7009dddd72de44530fa23436c9ea182f99ec52615ccb
theorem rule_99746004bbad2d624ccd45545b7c7f2b9558dd1d1f793ab810417b285217cd3f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,4],[4,4],[5,1]]⟩ := renews _ ⟨[0,1,4,4],[[3,4],[5,1]]⟩ (by decide)
#print axioms rule_99746004bbad2d624ccd45545b7c7f2b9558dd1d1f793ab810417b285217cd3f
theorem rule_9974f268bc5be9af09c65be24e1962d8f5d010efad644735c868ae72f0ebcea2 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[1,4],[3,5],[4,2]]⟩ := renews _ ⟨[0,1,2,4],[[1,4],[3,5],[4,2]]⟩ (by decide)
#print axioms rule_9974f268bc5be9af09c65be24e1962d8f5d010efad644735c868ae72f0ebcea2
def goal_9975ae75414c24ac070d168a7c11837a6d9a4cc0756cfce536ce26f9b3347007 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[3,2,3],[3,2,3],[4,6,3],[7,6,7]]⟩
theorem rule_99766f9618a5c944dbd3615a8442b2db38580fbc362d53caa2057ac6302bb165 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,5,6],[3,2,7],[5,4,8],[9,7,6]]⟩ := renews _ ⟨[0,2,5,6,4,8],[[3,2,7],[9,7,6]]⟩ (by decide)
#print axioms rule_99766f9618a5c944dbd3615a8442b2db38580fbc362d53caa2057ac6302bb165
theorem rule_9976f9758fe752145c1047551eaabf3f27f20bd170566e5b3012fbc1aa700686 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,5],[5,2,3],[7,1,6],[7,7,4]]⟩ := renews _ ⟨[0,5,2,3,6,5],[[7,1,6],[7,7,4]]⟩ (by decide)
#print axioms rule_9976f9758fe752145c1047551eaabf3f27f20bd170566e5b3012fbc1aa700686
theorem rule_99788f1ca80c92454647b971a16c4d07b0e830ae2fde8435375e54adb67af141 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,2,5],[3,5,2],[4,3,1],[6,1,6]]⟩ := renews _ ⟨[0,4,3,1,5,2],[[2,2,5],[6,1,6]]⟩ (by decide)
#print axioms rule_99788f1ca80c92454647b971a16c4d07b0e830ae2fde8435375e54adb67af141
def goal_997a9829633a3e9f66663f88c0d59e2af3e82762526b2e88e71866cabe917a5c : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,5,2],[3,1,4],[4,2,2],[4,5,2]]⟩
theorem rule_997ae802c7bcbb6b043efff0ce18d266d853401d01dd4b7fae58e2bbb8f5f7d2 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,3,4],[2,3,1],[4,5,3],[6,6,3]]⟩ := renews _ ⟨[0,1,3,4,2,1],[[4,5,3],[6,6,3]]⟩ (by decide)
#print axioms rule_997ae802c7bcbb6b043efff0ce18d266d853401d01dd4b7fae58e2bbb8f5f7d2
theorem rule_997b7d1abf7c5d1937dbd8e1aaefa3aa6d261b71cc263c20dfb2c8c899f9736a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,7],[5,7,2],[7,1,7]]⟩ := renews _ ⟨[0,3,7,7,7,1],[[1,1,6],[5,7,2]]⟩ (by decide)
#print axioms rule_997b7d1abf7c5d1937dbd8e1aaefa3aa6d261b71cc263c20dfb2c8c899f9736a
theorem rule_997d60d9c58f1a04f9fc7006858eabc19eee89238dc4661a67a67d6e649f0e04 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[2,4],[2,4],[3,4],[4,4]]⟩ := renews _ ⟨[0,2,3,4],[[2,4],[3,4],[4,4]]⟩ (by decide)
#print axioms rule_997d60d9c58f1a04f9fc7006858eabc19eee89238dc4661a67a67d6e649f0e04
theorem rule_997da09be7c54f919f79f3b5ecb4b38e116d8b78c94652a48d5f0805b0e38b4b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,4],[3,3,4],[5,3,6],[6,1,2]]⟩ := renews _ ⟨[0,1,3,4,3,3],[[5,3,6],[6,1,2]]⟩ (by decide)
#print axioms rule_997da09be7c54f919f79f3b5ecb4b38e116d8b78c94652a48d5f0805b0e38b4b
def goal_997e9c63598df6180e8d61c3464fed484a2fa54502ed8e463ebc3f664b6915e8 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,1],[1,4,6],[3,6,3],[3,6,4],[6,4,5]]⟩
def goal_997efd74c6d87d72b8f09fa282176a08f1b994c3fb24322f44c0e71c9d676056 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,3],[2,1,1],[3,6,2],[5,5,2]]⟩
def goal_997f8fd563b7652460d2d4787cc802c256b44e0d603b081076936316b355759c : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,3],[2,2,2],[3,3,2],[5,1,7],[5,4,5]]⟩
def goal_997fc1160b9e29c1a72ae38c16b9f730b72a0bdb8130b9d20333c96afc459fb4 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[3,1],[3,2],[3,4],[4,1]]⟩
def goal_9980673cee24805962488e274700fc3d47f571edf573b4aadb50651b9eb86db8 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[3,1,5],[4,5,2],[5,5,6],[7,7,4]]⟩
def goal_998236b440ed6e95ab317cc617e75ed701945bc51cf86d24a6e22c2a5972bdbf : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,4],[2,4],[2,4],[3,1]]⟩
def goal_99827c998b6e17dfa05ae83f9f073395c63e2e4d9dac9e0970acecf6c81952f2 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,4,6],[5,6,6],[6,5,6]]⟩
def goal_998310f3b191554df289a381e09222188f2b70cc6406c6da8ada6eb3a4f05b8f : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[2,1],[2,2],[3,1]]⟩
theorem rule_998359aa926435b85f831032f0208d1838fb1ef15fd2f3c2185a500768f501b9 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[5,2],[5,5],[5,6],[6,2],[7,5]]⟩ := renews _ ⟨[0,5,2,5,6],[[5,6],[7,5]]⟩ (by decide)
#print axioms rule_998359aa926435b85f831032f0208d1838fb1ef15fd2f3c2185a500768f501b9
theorem rule_99848fb68ba3dbf89902c73598d688b0650af8f9d96ce0f94692468c7efc3d4c : ¬ Universal ⟨[[1,1,2],[2,3,4]],[[1,5,6],[7,8,5],[7,9,10]]⟩ := decreases _ (by decide)
#print axioms rule_99848fb68ba3dbf89902c73598d688b0650af8f9d96ce0f94692468c7efc3d4c
theorem rule_99852525d46cda163880824bcf94f22db1c40a0f05fe0ef1777a807e6c4c06e6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,2],[3,1],[4,2]]⟩ := renews _ ⟨[0,2,2,1],[[3,1],[4,2]]⟩ (by decide)
#print axioms rule_99852525d46cda163880824bcf94f22db1c40a0f05fe0ef1777a807e6c4c06e6
def goal_9985b1d15556a69d1c8e1d74e36e3e78946712d8771907820dfd549e100bb60c : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,2],[3,4],[3,5],[6,1]]⟩
def goal_9985c53366f3cbd79b11ad55569d927ac7c8eec2d0657c394cb9f8c17ac0aac6 : Prop := Universal ⟨[[1,1],[2,1]],[[2,3],[4,1],[4,4]]⟩
def goal_9985cac815c8715fcb06405672c9147614d32df598814b5e57a3e61393ed67f9 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,1],[1,1],[2,5],[4,2]]⟩
theorem rule_9985e85141bc41998c1b3aba33b2e4f0fd026f895f939db5208e274dbe41148f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,4],[3,5,4],[4,6,3]]⟩ := renews _ ⟨[0,1,4,4,3,5],[[4,6,3]]⟩ (by decide)
#print axioms rule_9985e85141bc41998c1b3aba33b2e4f0fd026f895f939db5208e274dbe41148f
theorem rule_9986a5cffd0ca454bf3115cc60c578368acc5329a3136300cfeb4a7b67a9283b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,1],[1,3],[2,2]]⟩ := renews _ ⟨[0,1,1,1],[[1,3],[2,2]]⟩ (by decide)
#print axioms rule_9986a5cffd0ca454bf3115cc60c578368acc5329a3136300cfeb4a7b67a9283b
theorem rule_9986b25edad28136160b2374db2fb8dda4892df72aeff3dc6dd82d58762d66a0 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,2],[1,5],[6,1],[6,6]]⟩ := renews _ ⟨[0,6,6,1,2],[[1,5]]⟩ (by decide)
#print axioms rule_9986b25edad28136160b2374db2fb8dda4892df72aeff3dc6dd82d58762d66a0
theorem rule_99875e2a17c699a362c6a208c2677c07ded51cc0bc2569bbf41cf806443a0ed6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[4,1],[5,1],[6,3]]⟩ := renews _ ⟨[0,4,1,1],[[5,1],[6,3]]⟩ (by decide)
#print axioms rule_99875e2a17c699a362c6a208c2677c07ded51cc0bc2569bbf41cf806443a0ed6
theorem rule_99877755b3bd273d506c0c68a637ed31ded7b124d7a21e0a5ff0f66e843fdb8d : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,1],[2,3],[3,1],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,1],[[2,1],[2,3],[3,3]]⟩ (by decide)
#print axioms rule_99877755b3bd273d506c0c68a637ed31ded7b124d7a21e0a5ff0f66e843fdb8d
def goal_998777d0b10d879b3621d55ea9b24785dfde81714f4582a75e440763956ae6ca : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,5,3],[1,6,7],[2,2,1]]⟩
def goal_99886679da6f6ab0ab9eea684c3192c631a17ef9d68177589cf2c170454742c2 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,4],[1,5],[6,4],[6,5]]⟩
theorem rule_99899d83e17d7d7f8ce818b7225f30888e601c0765f09c224d0e8e6757768865 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,6],[5,6,4],[6,1,2],[6,4,2]]⟩ := renews _ ⟨[0,1,5,6,6,4],[[6,1,2],[6,4,2]]⟩ (by decide)
#print axioms rule_99899d83e17d7d7f8ce818b7225f30888e601c0765f09c224d0e8e6757768865
def goal_998a18e2da9a7b1f266497c0af360f16b469600c2fd6050b720e2e0d88eece9f : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,4,3],[2,5,1],[2,6,1],[5,4,2]]⟩
theorem rule_998b280a5a7ee805ce714d0af797a671ce641fd08d3d1a6fb89a1f992230cdc3 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,3],[3,5,6],[3,6,6]]⟩ := renews _ ⟨[0,3,5,6,3,6],[[1,1,3]]⟩ (by decide)
#print axioms rule_998b280a5a7ee805ce714d0af797a671ce641fd08d3d1a6fb89a1f992230cdc3
theorem rule_998bb36bb557767a37e7e381c4ca247f963d8c8d90977aef5c1338e7defdfede : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,2],[1,5,6],[2,6,4]]⟩ := renews _ ⟨[0,1,5,6,2,4],[[1,3,2]]⟩ (by decide)
#print axioms rule_998bb36bb557767a37e7e381c4ca247f963d8c8d90977aef5c1338e7defdfede
theorem rule_998c4d0d8b83702bad50d321f891301281d23a2359c3e8ed85364c5042fd659e : ¬ HaltUniversal ⟨[[1,2,3],[1,4,3]],[[1,3,5],[1,5,2],[1,5,2],[5,6,1],[6,2,5]]⟩ := renews _ ⟨[0,1,5,2,5],[[1,3,5],[5,6,1],[6,2,5]]⟩ (by decide)
#print axioms rule_998c4d0d8b83702bad50d321f891301281d23a2359c3e8ed85364c5042fd659e
theorem rule_998dd5cbfdeb5b56210cc1face9d7bc27d0f087ee00182162e7ae31ef9cc3321 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[4,5,3],[5,5,4],[6,5,6]]⟩ := renews _ ⟨[0,6,5,5,4],[[4,5,3]]⟩ (by decide)
#print axioms rule_998dd5cbfdeb5b56210cc1face9d7bc27d0f087ee00182162e7ae31ef9cc3321
def goal_998e043151c407066ea14ba53cee6ca46a8c756b88b8947b95bafa66d1b24db2 : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,1,1],[1,1,2],[1,1,2],[1,2,2]]⟩
def goal_998fc3422368bb13f5e309875a7a5f60f77d5f2d18cc502a30741a7af6739726 : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,3,3],[2,1,3],[3,3,2],[3,3,3]]⟩
def goal_99900b42ab7573eaa3ce45cb2804bc4039ae3558c03df194d0fd74ea394b664f : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[1,1,4],[2,2,2],[2,3,4],[2,4,2]]⟩
theorem rule_999103731c0cc5696d4fba195e9e884e46e6798ca8967d21346336217ed0f0d1 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[4,5,8],[9,2,1]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[4,5,8],[9,2,1]]⟩ (by decide)
#print axioms rule_999103731c0cc5696d4fba195e9e884e46e6798ca8967d21346336217ed0f0d1
def goal_99915727267db848df948b8c1d95b43266db61d3177a2e32bbd591f1deb67fd4 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,1],[3,4],[4,4],[5,1]]⟩
theorem rule_9991c95b1bd790ac546b52495d148c7549620f74f14e5de45d2194c3052ba38e : ¬ HaltUniversal ⟨[[1,1,1],[1,2,3]],[[2,4,4],[3,1,4],[3,3,3]]⟩ := renews _ ⟨[0,3,1,4],[[2,4,4]]⟩ (by decide)
#print axioms rule_9991c95b1bd790ac546b52495d148c7549620f74f14e5de45d2194c3052ba38e
theorem rule_9992a1174b50d0c8e7e1355b6efda3c358f96cadc2615bacf285e3fa4792a6b7 : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[4,1],[5,1]]⟩ := decreases _ (by decide)
#print axioms rule_9992a1174b50d0c8e7e1355b6efda3c358f96cadc2615bacf285e3fa4792a6b7
def goal_999453e1198a2f226b54ad58f9d79f01bc568a1ad1a9fe7fae5b8d94bff2ee18 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,6],[3,4,3],[3,5,6]]⟩
theorem rule_99945f6b6a6a5b926369287bc6a03f3ad76c47887379a8abdd14177187ae0643 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,1,1],[5,2,5],[5,6,1],[6,3,5]]⟩ := renews _ ⟨[0,5,6,1,3],[[3,1,1],[5,2,5]]⟩ (by decide)
#print axioms rule_99945f6b6a6a5b926369287bc6a03f3ad76c47887379a8abdd14177187ae0643
theorem rule_99946d6bc17c257c5832fb4691894a395ba7f490f2e9b7c56f1aca264a872d08 : ¬ HaltUniversal ⟨[[1,1,1],[1,1,2]],[[2,2,1],[2,2,2],[3,2,2]]⟩ := renews _ ⟨[0,2,1],[[3,2,2]]⟩ (by decide)
#print axioms rule_99946d6bc17c257c5832fb4691894a395ba7f490f2e9b7c56f1aca264a872d08
def goal_9994769d0a6e5938e9b62b8a63a4d5178109eae782da9171a2d55cb0f712bee9 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[3,3,4],[6,5,1]]⟩
def goal_999550815e20467de3f9eddee2bbd5ac43e4e37cf60a2f2b0a2d336c21a7505b : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[3,5,1],[4,6,7],[5,4,3],[5,5,3]]⟩
def goal_999739e18b074bb0d4cc330e16d0ea5950cd3fbb1e5981d20559876f808660f2 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,4],[5,3],[6,3],[7,5]]⟩
def goal_99975e9fd9caf3893a3e200fc647f4be58359ea19a1cfb6f711b55ea7410fb72 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[2,4,3],[4,3,5],[5,1,2],[6,6,5]]⟩
def goal_999827af99f2483fed9a96b7d7779f4eb144f314011f0ee51b2d48daf1c36ebe : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[1,3,4],[2,4,3],[3,3,4],[3,4,1]]⟩
theorem rule_999876d5914e0a55164b46f378416856d9506104536c9f5cb7c22791bd348a69 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[2,2],[2,3],[3,1],[3,2]]⟩ := renews _ ⟨[0,2,3,2],[[3,1]]⟩ (by decide)
#print axioms rule_999876d5914e0a55164b46f378416856d9506104536c9f5cb7c22791bd348a69
def goal_9999c2f0266fe8cf7c42dafd5250d1832b462a151867d934473e39ed84e3567d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,7,5],[3,7,4],[7,4,7]]⟩
theorem rule_999a40e80fcf0f29dd1c264a848ed1da5e2ab0bef2f253bde715c4bac84fd6f8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,1,2,2],[[3,2],[3,3]]⟩ (by decide)
#print axioms rule_999a40e80fcf0f29dd1c264a848ed1da5e2ab0bef2f253bde715c4bac84fd6f8
theorem rule_999b2099c77f4cd70b894ea7f411662ae1e674e358c1e412915862b74b84c394 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,1],[1,2],[2,2]]⟩ := renews _ ⟨[0,1,1],[[1,2],[2,2]]⟩ (by decide)
#print axioms rule_999b2099c77f4cd70b894ea7f411662ae1e674e358c1e412915862b74b84c394
theorem rule_999bcc18a1aacf013bffe827a14f2334f3adadbdec07de9378956725e6263f31 : ¬ HaltUniversal ⟨[[1,1,2],[2,1,2]],[[1,2,1],[2,1,2],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[1,2,1],[2,1,2]]⟩ (by decide)
#print axioms rule_999bcc18a1aacf013bffe827a14f2334f3adadbdec07de9378956725e6263f31
theorem rule_999c01d31a348202c71cd19abdfcc16117de5a145780e5c6d135c7395878ea42 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,1,2],[3,4,5],[6,2,5],[6,7,6]]⟩ := renews _ ⟨[0,3,4,5,6,2],[[3,1,2],[6,7,6]]⟩ (by decide)
#print axioms rule_999c01d31a348202c71cd19abdfcc16117de5a145780e5c6d135c7395878ea42
def goal_999c204299d1259fe7a1efebd3d6e902acdeedf76fc639ac08d71a92cb73a21a : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,1,1],[4,5,5],[5,2,3],[5,6,1]]⟩
def goal_999c6323c23190cf9ff16726e05b589f7fab9bc493a81f0ad7e5ea0e0f043171 : Prop := Universal ⟨[[1,2,3],[1,2,4],[3,5,6]],[[1,3,4],[4,1,5],[5,7,3],[6,6,1],[7,8,1]]⟩
theorem rule_999d25c123bc95f8ccabc7ab53a9ae943403c6a24f37c47c4ef2ad66aa10bfea : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[3,4],[3,4],[4,3]]⟩ := renews _ ⟨[0,3,4,3],[[1,1],[4,3]]⟩ (by decide)
#print axioms rule_999d25c123bc95f8ccabc7ab53a9ae943403c6a24f37c47c4ef2ad66aa10bfea
def goal_999f3157bdd48af76725dea7c9f9123a4d7ee2994b081cab12ce704200c14d5f : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,7,8],[6,6,5]]⟩
def goal_999f9150e4429e7e2d212436db74543498f133451f03e83bb7f74f8d27e3b4ca : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,2],[2,1,3],[6,2,5],[6,4,6]]⟩
def goal_99a087fada0334547677be36914dc2ba5e05e340a5ff0235d4f2892bbbef3717 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,3],[3,1],[4,3]]⟩
theorem rule_99a09ef29dd2efa1f655e98461dcf252d345b477cf5b888bee226cbb43d1db68 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,1]],[[2,3,3],[3,3,3],[4,2,5],[5,3,3]]⟩ := renews _ ⟨[0,3,3,2,3],[[4,2,5],[5,3,3]]⟩ (by decide)
#print axioms rule_99a09ef29dd2efa1f655e98461dcf252d345b477cf5b888bee226cbb43d1db68
theorem rule_99a387c039f5ca9f4cd11cbe847dc4273d9a002155ff7ef6adbdbc11b8096a76 : ¬ Universal ⟨[[1,1],[1,1]],[[1,1],[2,1],[3,2],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_99a387c039f5ca9f4cd11cbe847dc4273d9a002155ff7ef6adbdbc11b8096a76
def goal_99a51b86df769e7734cae42afe709e30c573ed4ae0fadc52ed61fedd09335e97 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,1,4],[4,4,3],[4,5,4]]⟩
theorem rule_99a595ed948cdd8e3ceff371263f0f5287e9a47909b777329d2bb5aa99b94e8f : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[2,4],[2,4]]⟩ := renews _ ⟨[0,2,4],[[1,3]]⟩ (by decide)
#print axioms rule_99a595ed948cdd8e3ceff371263f0f5287e9a47909b777329d2bb5aa99b94e8f
theorem rule_99a689aeafc4f36400e1111e0c64fc9dc3b504c62b3ab3c1be5393530a8d491d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,1],[2,3],[4,1]]⟩ := renews _ ⟨[0,2,1,4],[[1,2],[2,3]]⟩ (by decide)
#print axioms rule_99a689aeafc4f36400e1111e0c64fc9dc3b504c62b3ab3c1be5393530a8d491d
def goal_99a6cca2cb414a60c5882c7a2e9c0aaa244fe8302f4599ae56467a8d2a4f3e21 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,2],[1,3],[2,1],[3,5]]⟩
def goal_99a8b0dba0e4083cc8113b3b78919e6e0297f1fb559f74faf7b46fb58839d58c : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,1,5],[1,2,3],[4,6,5],[6,1,3]]⟩
def goal_99a92e9d9c3e1edeb285a0f689b2a2c2bdbfbc9a4fcd82436a6a06a7c67465d5 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,4,6],[2,5,7],[7,6,3]]⟩
theorem rule_99a95e25f120ab70dd627ba257dba0a6f224f2e4ccad9269ea548674a58a72ac : ¬ HaltUniversal ⟨[[1,1,2],[1,3,1]],[[1,3,2],[3,1,3],[3,3,1]]⟩ := renews _ ⟨[0,3,1,1],[[1,3,2]]⟩ (by decide)
#print axioms rule_99a95e25f120ab70dd627ba257dba0a6f224f2e4ccad9269ea548674a58a72ac
def goal_99aa0821f8f0775623f7d5c36be30680a20fa966a81a556030932e51c8c51992 : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[3,1],[4,1],[4,4]]⟩
def goal_99aa0d32ae60026a1026d74b0284011f339b59ef11964c3aa840292e8dfd0d19 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[2,3,5],[4,5,3],[5,5,2]]⟩
def goal_99aa6ba5e9aa91431f46e394ab48e654f33384e1d582c454899bec80fdeb7eb3 : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,1,2],[2,1,1],[2,2,1]]⟩
theorem rule_99ac7e1f68b86a445c51b6200ded814531fb70a7060b49d5ac56f0b34aadaef5 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[4,3],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,4],[[1,3],[4,3]]⟩ (by decide)
#print axioms rule_99ac7e1f68b86a445c51b6200ded814531fb70a7060b49d5ac56f0b34aadaef5
theorem rule_99ae70175df911e1704401d55fd9d8b52498ef28590a13458f1530405185d829 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,5],[4,1],[4,3],[5,4]]⟩ := renews _ ⟨[0,1,4,1],[[3,5],[4,3],[5,4]]⟩ (by decide)
#print axioms rule_99ae70175df911e1704401d55fd9d8b52498ef28590a13458f1530405185d829
theorem rule_99aed968702f0b832063b1c3550af80e7d4cb85783995fbf93df2c7dbd7f4b0c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,4],[3,4],[3,4]]⟩ := renews _ ⟨[0,3,4,4],[[1,2],[3,4]]⟩ (by decide)
#print axioms rule_99aed968702f0b832063b1c3550af80e7d4cb85783995fbf93df2c7dbd7f4b0c
theorem rule_99b1189c6628697f967fb56c1a686bd999bb97f60da93e4ff2d3c15dbe81a675 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[3,2],[4,3],[5,4],[5,5]]⟩ := renews _ ⟨[0,5,4],[[3,2],[4,3]]⟩ (by decide)
#print axioms rule_99b1189c6628697f967fb56c1a686bd999bb97f60da93e4ff2d3c15dbe81a675
def goal_99b122d830cde68f32306c8236489fcc1c6271c35036df8356b6911062bc7518 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,2],[2,2],[3,2],[3,3]]⟩
def goal_99b23067ecf58a3b9333eef55c1daf6936c88775f5ec6515386fa968eb158174 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[3,1],[4,2],[5,4]]⟩
theorem rule_99b273b449d298d96154b84a6011c7aae9fa5d4eae363e23bc47065956cb5abe : ¬ HaltUniversal ⟨[[1,2,2],[3,2,1]],[[2,2,2],[2,4,4],[3,2,2]]⟩ := renews _ ⟨[0,2,2,3],[[2,4,4]]⟩ (by decide)
#print axioms rule_99b273b449d298d96154b84a6011c7aae9fa5d4eae363e23bc47065956cb5abe
def goal_99b450ff831d26600ec8b3f5fec7d0af9dd70c9fda46c9169dfb69cabf9ea622 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,5,4],[2,6,4],[3,1,6],[3,2,1]]⟩
theorem rule_99b4c9beaa56148af0825dd8fa7d3b8d356a1315538f4f47b3bae4dff6e35eb6 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,5],[3,5],[5,1],[5,4]]⟩ := renews _ ⟨[0,1,5,1,3],[[5,4]]⟩ (by decide)
#print axioms rule_99b4c9beaa56148af0825dd8fa7d3b8d356a1315538f4f47b3bae4dff6e35eb6
theorem rule_99b5489a96df7a099686fcb0bea9656040f4570d515f1ba043624b4cf6f44612 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,2],[2,2,3],[2,5,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,2],[1,6,2],[2,5,3]]⟩ (by decide)
#print axioms rule_99b5489a96df7a099686fcb0bea9656040f4570d515f1ba043624b4cf6f44612
def goal_99b58d2447e8795f9f99dd0139ace89129dd8d3c5e9c070b1ea024fcdf20293d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[3,1,6],[5,6,2],[6,2,7]]⟩
def goal_99b58d5ab1da7ad88c34e2d16ff7844c656179cdf4330784a4088ef9feec66b1 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[3,1,1],[6,1,2]]⟩
def goal_99b7033d9eb29562c42b680ab073d42862e981a82cc0f3ada85ca82623f2ad4a : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,1],[5,3,3],[5,5,1],[5,5,3]]⟩
def goal_99b80ba12590c835d7bf08050ef82517018eba366caac238dfe38a1d6e1fdbd8 : Prop := Universal ⟨[[1,2,2],[2,3,4],[4,3,5]],[[3,4,6],[4,3,7],[6,3,1],[7,3,1]]⟩
def goal_99b8946d14ffa06b3b2f36e7defea2ca14e410efd6ccbc4eb5cf1705401f9f27 : Prop := Universal ⟨[[1,2],[1,2],[1,2]],[[2,2],[2,3],[4,2],[4,3]]⟩
theorem rule_99b8d15dab5d6a7dca87aba5939b8a9ac181d3902dfbbdb6018425668a9a972f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,2,7],[7,3,8],[9,5,3]]⟩ := renews _ ⟨[0,6,2,7,3,8],[[9,5,3]]⟩ (by decide)
#print axioms rule_99b8d15dab5d6a7dca87aba5939b8a9ac181d3902dfbbdb6018425668a9a972f
def goal_99bab1c548fa3849ae4846817a71cc62b065a2e0c8a86fd03cf6fa0ba10dcb71 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,1],[3,3],[4,3],[5,4]]⟩
theorem rule_99badaea56ffdb7cbe6ddc817aa3cc8f3bb0945b5b9baac2d120674f222dac21 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,4],[3,3,3],[4,4,3]]⟩ := renews _ ⟨[0,2,2,4,4,3],[[3,3,3]]⟩ (by decide)
#print axioms rule_99badaea56ffdb7cbe6ddc817aa3cc8f3bb0945b5b9baac2d120674f222dac21
theorem rule_99bb8ba2618381f1637ad31f86a4b6ccf3225af5e5a80c0611df5c2d718b9156 : ¬ HaltUniversal ⟨[[1,2,2],[1,3,4]],[[3,2,1],[3,3,3],[4,1,3],[4,2,2]]⟩ := renews _ ⟨[0,3,3,2,1],[[4,1,3],[4,2,2]]⟩ (by decide)
#print axioms rule_99bb8ba2618381f1637ad31f86a4b6ccf3225af5e5a80c0611df5c2d718b9156
theorem rule_99bc789d5221da6ee87346486ea5806bc3becc3e72ff44cc41d32bba8d4b2e72 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[1,5,6],[2,5,3],[3,4,5],[5,1,5],[6,1,1]]⟩ := renews _ ⟨[0,5,1,3,4],[[1,5,6],[2,5,3],[6,1,1]]⟩ (by decide)
#print axioms rule_99bc789d5221da6ee87346486ea5806bc3becc3e72ff44cc41d32bba8d4b2e72
def goal_99bdb9435f0c5a07bc95cb2e9b0a70ca5a84c14d0db80f1f55ec4a20481ac43b : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,2],[1,2],[2,3]]⟩
theorem rule_99bdba0fa47ff2cc852673acf8dcfefb44e00f8682e3fd135ce4f87843c62494 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,6,5],[6,4,5]]⟩ := renews _ ⟨[0,3,6,5,6,4],[[2,3,6]]⟩ (by decide)
#print axioms rule_99bdba0fa47ff2cc852673acf8dcfefb44e00f8682e3fd135ce4f87843c62494
theorem rule_99bde1ca62fae97952b828e4e5b5a6a545c7152aa064b80f8a5a3f2b90bf2d2e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,1],[4,2,3],[4,4,5],[6,1,2]]⟩ := renews _ ⟨[0,1,6,1,6,2],[[4,2,3],[4,4,5]]⟩ (by decide)
#print axioms rule_99bde1ca62fae97952b828e4e5b5a6a545c7152aa064b80f8a5a3f2b90bf2d2e
def goal_99be06043803a48380bd81dd61190007ee8ae8d0700f298a24b930e05331569f : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[1,1,4],[1,5,2],[2,2,5],[4,2,2],[4,4,4]]⟩
theorem rule_99bec1a6078dfe0d3689df30827fd07203ce139ca23f97817a4eba13a443d6fb : ¬ HaltUniversal ⟨[[1,1,2],[2,2,3]],[[2,2,2],[2,2,4],[4,2,2]]⟩ := renews _ ⟨[0,2,2,4],[[4,2,2]]⟩ (by decide)
#print axioms rule_99bec1a6078dfe0d3689df30827fd07203ce139ca23f97817a4eba13a443d6fb
theorem rule_99c0d645f322efd4bfcf049710e020f43253d4f3f30d551a9669acc079852aed : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[2,3],[4,2]]⟩ := renews _ ⟨[0,1,2,4],[[2,3],[4,2]]⟩ (by decide)
#print axioms rule_99c0d645f322efd4bfcf049710e020f43253d4f3f30d551a9669acc079852aed
def goal_99c1711c3caa209254c8ba90090662055e5eebd12d7e41eb3720255acf80be6b : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,2],[1,4],[1,5],[4,2]]⟩
def goal_99c5202e1412db74b625de75e5e82553cf5d5de03d873e16180eaffd5f48b120 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[4,5,2],[5,6,2],[6,3,3],[6,6,1],[6,6,3]]⟩
theorem rule_99c5345e93cea9b0a7fabccb6476fdf8901120520b0b126dcf9105aa437ea4b6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,7,3],[7,6,6]]⟩ := renews _ ⟨[0,4,7,3,6,6],[[1,6,6]]⟩ (by decide)
#print axioms rule_99c5345e93cea9b0a7fabccb6476fdf8901120520b0b126dcf9105aa437ea4b6
theorem rule_99c73dc34d85809796ba3f2e6c5fea0845cc3f71c81da14e6a68acee358674fd : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,5,5],[7,6,1]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[6,5,5],[7,6,1]]⟩ (by decide)
#print axioms rule_99c73dc34d85809796ba3f2e6c5fea0845cc3f71c81da14e6a68acee358674fd
theorem rule_99c78d5c618121d6ec02288c40a2588e66ee93b8ee22a5346f9cfa46e3f736e3 : ¬ HaltUniversal ⟨[[1,2,2],[1,3,4]],[[5,2,4],[6,4,4],[6,7,6],[8,7,5]]⟩ := renews _ ⟨[0,6,4,7,6],[[5,2,4],[8,7,5]]⟩ (by decide)
#print axioms rule_99c78d5c618121d6ec02288c40a2588e66ee93b8ee22a5346f9cfa46e3f736e3
theorem rule_99c7a23415b15a7593bfb9a7e63c9d289ce5919589475ee7b9e14f5ba70d0f87 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,5,3],[5,3,6],[6,5,1]]⟩ := renews _ ⟨[0,6,5,1,3],[[3,5,3]]⟩ (by decide)
#print axioms rule_99c7a23415b15a7593bfb9a7e63c9d289ce5919589475ee7b9e14f5ba70d0f87
def goal_99c867956885721f955426ec41dd5d1515a3fa239c250ebc66f83085df7197f4 : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[1,3,4],[2,4,2],[4,4,2]]⟩
def goal_99c8cd9d365e40ed471cbc3f6e108208d0889c3ed9536f4e64359732e8816437 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,3,6],[1,6,2],[2,5,7],[5,4,7]]⟩
def goal_99c8f700d02be25ca381c7b83bbc550ece53b0655e91f2ccef22e4f935b2c3b4 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[5,1,6],[5,6,7],[7,1,6]]⟩
theorem rule_99c92b547a342e27e88d19d429726968f0ea111793e8a517464511743719258a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[1,6,2],[5,7,2]]⟩ := renews _ ⟨[0,1,6,2,1,6],[[5,7,2]]⟩ (by decide)
#print axioms rule_99c92b547a342e27e88d19d429726968f0ea111793e8a517464511743719258a
def goal_99ca3a944e5a9a3c15ba97086debb1101055729c81200654c6ac7670008663f2 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[2,5,1],[3,6,4],[7,2,7],[7,7,3]]⟩
def goal_99ccd8fa7a1c7e1bccfd6ee75591a3b169cd0d1a9a82f0a6a62d5e38c9e8fbcf : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,5,6],[5,2,4],[7,4,2]]⟩
def goal_99cd9d89c2a16762e4a94f4a994faddcc211a5077a13ac4109dfd29d80f04409 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[5,3,5],[5,5,6],[5,7,3]]⟩
theorem rule_99ce894e8c7c8645946eb568df9cc3bdf1325ab776a5b4b76b130970283430d0 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,5,1],[5,2,4],[6,3,6]]⟩ := renews _ ⟨[0,4,5,1,2,4],[[6,3,6]]⟩ (by decide)
#print axioms rule_99ce894e8c7c8645946eb568df9cc3bdf1325ab776a5b4b76b130970283430d0
def goal_99cfbd8177fdccfe7f7baedf1929ecc594dd199964240c836e7658577cb8550f : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,3],[4,2],[5,2]]⟩
theorem rule_99d1442f88e3f43e75d6e67cf2f20efc6b42e80a922a32472eb127edc26121dd : ¬ HaltUniversal ⟨[[1,2,1],[3,4,2]],[[1,3,1],[3,4,2],[4,1,4],[4,4,2]]⟩ := renews _ ⟨[0,4,1,1,3],[[3,4,2],[4,4,2]]⟩ (by decide)
#print axioms rule_99d1442f88e3f43e75d6e67cf2f20efc6b42e80a922a32472eb127edc26121dd
def goal_99d1dd3953e50a4fc16ddea8dc56735e0e7517e601f5fa1358a8a57bcd5d05f3 : Prop := Universal ⟨[[1,2,3],[2,3,1],[4,3,5]],[[6,1,7],[7,5,4],[7,6,2],[8,8,1]]⟩
theorem rule_99d207e0c3b0edbaaf23ddc47c614cd11132ab9c6f45bfc19573727a08b5e68c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,2],[3,2],[4,1]]⟩ := renews _ ⟨[0,2,3,2],[[3,2],[4,1]]⟩ (by decide)
#print axioms rule_99d207e0c3b0edbaaf23ddc47c614cd11132ab9c6f45bfc19573727a08b5e68c
theorem rule_99d24ade166a670760f1da63c18f7772d4c4a66058f01ec16fe5529aecf0e6f7 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,4],[3,4],[5,2]]⟩ := renews _ ⟨[0,2,1,4],[[3,4],[5,2]]⟩ (by decide)
#print axioms rule_99d24ade166a670760f1da63c18f7772d4c4a66058f01ec16fe5529aecf0e6f7
theorem rule_99d2d8b09408a4b7b9f51866f8c0d8058546e4d4e033b71af6e098705192b718 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,1],[1,1],[1,1],[2,2]]⟩ := renews _ ⟨[0,1,1,1],[[2,2]]⟩ (by decide)
#print axioms rule_99d2d8b09408a4b7b9f51866f8c0d8058546e4d4e033b71af6e098705192b718
def goal_99d358bab6821df5690129997543ff123aa077fb76c6ef7e8813d3d6db5909e9 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,3,5],[2,5,3],[2,5,6],[3,3,7],[5,3,5]]⟩
def goal_99d3626d8981caa6fa6ccb5b8d0bfc2c6e6d571d2b54403780542ee31d3d5bf6 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,1],[2,3],[3,5],[5,5]]⟩
theorem rule_99d368de3889d1742092481a947c99e808e6f814713b153c989035becce69d77 : ¬ HaltUniversal ⟨[[1,1,2],[3,2,1]],[[1,2,1],[3,2,2],[3,3,3],[3,3,3]]⟩ := renews _ ⟨[0,3,3,3],[[1,2,1],[3,2,2]]⟩ (by decide)
#print axioms rule_99d368de3889d1742092481a947c99e808e6f814713b153c989035becce69d77
def goal_99d3f3d69fef8c55de5cbae876639f3155b300cc82b9e2385ff46ebd2ef9d090 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,2],[1,4],[4,3],[4,4]]⟩
def goal_99d43af641175a957ba6f6eca4f46583a750cbd773aa9b11482b9efc12eaed25 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,6,7],[4,5,4],[8,1,2],[9,1,8]]⟩
def goal_99d55f32f59e9a39fde0a6a13e1da28ec420487995ed1bd8bab934623f8bf11f : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[4,1],[4,5],[5,3]]⟩
theorem rule_99d7a808e1eab1867556594b38d61091c8ec99334d7113c8216195ebb26b71eb : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,1,6],[7,4,1],[8,7,2]]⟩ := renews _ ⟨[0,8,7,2,4,1],[[5,1,6]]⟩ (by decide)
#print axioms rule_99d7a808e1eab1867556594b38d61091c8ec99334d7113c8216195ebb26b71eb
theorem rule_99d7fc0050213280323cc7cbe27a5dc9eba09295f10d82dfbbc6ccdd0f3b50e8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,1],[2,2],[2,4]]⟩ := renews _ ⟨[0,2,1,1],[[2,2],[2,4]]⟩ (by decide)
#print axioms rule_99d7fc0050213280323cc7cbe27a5dc9eba09295f10d82dfbbc6ccdd0f3b50e8
def goal_99d8ca4f74ef75c8d73c2e0b455858974d8c88e78703b9b5992564e08ad71dd8 : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,2,1],[2,1,1],[2,2,1]]⟩
def goal_99d98cdd5727e335239f9f46bfd905a48f092091e9ea4326ef2515c5085fb2ed : Prop := Universal ⟨[[1,2,3],[2,3,4],[5,1,6]],[[3,2,1],[5,5,1],[7,4,7],[8,5,4]]⟩
def goal_99d9dbb89f6bb53b4831551d9e746ce5ae057f308b980816721c6c79ceb36ce4 : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[4,1],[4,5]]⟩
def goal_99db9de543d5b9eac984a1c3c3f807e32ac541962da492323399fe3777a7fc3f : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,3,4],[3,5,1],[4,6,2],[6,5,2]]⟩
def goal_99dbc43fa8fdf30f8cbcad47f812cf3a66c42f7065a46b262fcace7606463479 : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[1,4,5],[1,5,6],[4,3,7],[5,5,8]]⟩
theorem rule_99dd7226dc446a8ffc4e496d11636a03e9fef98496ba0da960728364933c77c6 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[3,4],[3,5],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3,4,4],[[3,5]]⟩ (by decide)
#print axioms rule_99dd7226dc446a8ffc4e496d11636a03e9fef98496ba0da960728364933c77c6
theorem rule_99de9f76567a9db3623759f7c6fa8a963feaceb53adad02231c83e41e3b6e598 : ¬ HaltUniversal ⟨[[1,2,2],[1,3,2]],[[2,2,2],[2,2,4],[2,4,2],[2,4,3],[3,4,1]]⟩ := renews _ ⟨[0,2,2,4],[[2,2,4],[2,4,3],[3,4,1]]⟩ (by decide)
#print axioms rule_99de9f76567a9db3623759f7c6fa8a963feaceb53adad02231c83e41e3b6e598
def goal_99df021f8533f4b85e8723190810f759ba142124675217ca0e57321889978b50 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[2,4,4],[3,1,2],[5,1,2],[5,3,4]]⟩
theorem rule_99e061baa163c40a7cf42576696b0bf341c8622f2495dcd5aa0c80d752a761d4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,4],[4,3],[5,1],[5,3]]⟩ := renews _ ⟨[0,1,4,3],[[2,4],[5,1],[5,3]]⟩ (by decide)
#print axioms rule_99e061baa163c40a7cf42576696b0bf341c8622f2495dcd5aa0c80d752a761d4
def goal_99e087bf809d9e59cebc748226fa6ae32cc673d5a57559f1ef71eecc76634d02 : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[2,4,3],[2,5,4],[4,2,3],[6,3,4]]⟩
theorem rule_99e0c1b28eec9a562524291548a7da22d2d25ffd316e65a4cc6aa886f5954cf8 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[2,1],[2,1],[2,2],[3,3]]⟩ := renews _ ⟨[0,2,1],[[1,3],[2,2],[3,3]]⟩ (by decide)
#print axioms rule_99e0c1b28eec9a562524291548a7da22d2d25ffd316e65a4cc6aa886f5954cf8
theorem rule_99e0d387983897e7dc4c03cc4484b4cc38e1d3a99298f4a4356b19b60e21caf8 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,7,2],[5,5,4],[7,1,7]]⟩ := renews _ ⟨[0,5,5,4,7,2],[[1,2,6],[7,1,7]]⟩ (by decide)
#print axioms rule_99e0d387983897e7dc4c03cc4484b4cc38e1d3a99298f4a4356b19b60e21caf8
theorem rule_99e27680727b24a0cfc8448b279aec6b68a509288364bc1e81794f674b35e7c6 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[3,7,7],[5,1,5],[5,5,5],[6,4,4]]⟩ := renews _ ⟨[0,5,1,5,5,5],[[3,2,6],[3,7,7],[6,4,4]]⟩ (by decide)
#print axioms rule_99e27680727b24a0cfc8448b279aec6b68a509288364bc1e81794f674b35e7c6
theorem rule_99e28ec28e884029d1931464d3f069d66ebedf4dc04e6ab9424d3977dcb7534f : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,5,6],[2,4,6],[3,7,7],[5,4,7]]⟩ := renews _ ⟨[0,2,4,6,5,7],[[1,5,6],[3,7,7]]⟩ (by decide)
#print axioms rule_99e28ec28e884029d1931464d3f069d66ebedf4dc04e6ab9424d3977dcb7534f
theorem rule_99e2cc68350bdc60f8f1dc669115d79b71dbefac03fb9f034cf2e30041b0127a : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,3],[1,3],[1,3],[3,3]]⟩ := renews _ ⟨[0,1,3],[[1,3],[1,3],[3,3]]⟩ (by decide)
#print axioms rule_99e2cc68350bdc60f8f1dc669115d79b71dbefac03fb9f034cf2e30041b0127a
def goal_99e3ba7d2257225ed4859fb67511bb4793cf404041b79b3784e956c0348a6161 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,5],[4,3],[5,5]]⟩
theorem rule_99e3f3266abe44b236cd60daea23e23d4201cb6d60dfc0c535c7dc65d7752698 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,1],[1,6,3],[4,2,4],[5,1,7]]⟩ := renews _ ⟨[0,1,4,1,2,4],[[1,6,3],[5,1,7]]⟩ (by decide)
#print axioms rule_99e3f3266abe44b236cd60daea23e23d4201cb6d60dfc0c535c7dc65d7752698
theorem rule_99e3fd7ffd4988d38e1e36d6a35fd1ae2535169873c5611841d8a37e748132a7 : ¬ HaltUniversal ⟨[[1,2,1],[3,2,4]],[[3,4,5],[4,4,6],[5,4,5]]⟩ := renews _ ⟨[0,5,4,3,5],[[4,4,6]]⟩ (by decide)
#print axioms rule_99e3fd7ffd4988d38e1e36d6a35fd1ae2535169873c5611841d8a37e748132a7
theorem rule_99e455012ccea34d454ebfebc16a2f947f3b5ee26be2a7ac42b1847fd9c7675e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,4],[3,3,4],[6,2,3]]⟩ := renews _ ⟨[0,1,3,4,3,4],[[6,2,3]]⟩ (by decide)
#print axioms rule_99e455012ccea34d454ebfebc16a2f947f3b5ee26be2a7ac42b1847fd9c7675e
def goal_99e464fc3fadbbf8cdd37af74b87314eac034e8b98c34fd8733b9a589a290621 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,3,4],[3,1,3],[3,1,4],[5,3,1]]⟩
def goal_99e4da815da698e67727c26cd76e6f3270dc7ccab514fd8dbe41317e2e333d59 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[7,1,3],[8,1,9]]⟩
def goal_99e58ac1b70a44099a790f389f38ac72f177764a882b409ba908d9ec1acf8adb : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,1,2],[2,1,2],[3,2,3],[3,3,3]]⟩
def goal_99e61cd1f6e23c681b1770265b639bec2dbd6a8552bd4e40f024a8e81055bbc9 : Prop := Universal ⟨[[1,1,2],[1,3,4],[4,5,3]],[[1,1,4],[4,1,6],[4,3,6],[5,2,3],[5,6,2]]⟩
theorem rule_99e6630fd6a774306858a1ef4352fdbcae541d971f3d6a51b61fc96264ad971f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[4,8,5],[6,9,1],[9,4,8]]⟩ := renews _ ⟨[0,9,4,8,4,5],[[3,6,7],[6,9,1]]⟩ (by decide)
#print axioms rule_99e6630fd6a774306858a1ef4352fdbcae541d971f3d6a51b61fc96264ad971f
def goal_99e6b114167bf5f1fd7ab7becb9c5d060478c0065a138e26dfbe7d00344e0f92 : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[2,1,2],[2,1,2],[2,2,1],[2,2,2]]⟩
def goal_99e75361875b6a4f412d133cd9267b646aaa26e445069af18c132edd7f2ac680 : Prop := Universal ⟨[[1,1,2],[2,2,1]],[[1,1,1],[2,1,1],[2,1,2],[2,2,1]]⟩
def goal_99e7ba2112231c23a72ca48ccd2a10be1965fa03d2323e070bd1e6883567275b : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,3],[2,2],[4,1],[4,4]]⟩
theorem rule_99e9257ee537cd2497eccb5e1a647a85eb527419a8e2bbacb183a0738a0211f4 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,1]],[[1,5,1],[4,2,4],[4,4,3]]⟩ := renews _ ⟨[0,4,3,4,2],[[1,5,1]]⟩ (by decide)
#print axioms rule_99e9257ee537cd2497eccb5e1a647a85eb527419a8e2bbacb183a0738a0211f4
theorem rule_99e97eb3409312789b139068c6c24046617078ef7d8abf11a2eba0c80efd7b39 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[4,1,5],[4,6,6],[5,3,6],[6,5,1]]⟩ := renews _ ⟨[0,6,5,1,3],[[1,4,1],[4,1,5],[4,6,6]]⟩ (by decide)
#print axioms rule_99e97eb3409312789b139068c6c24046617078ef7d8abf11a2eba0c80efd7b39
def goal_99ea50806e624dcfd6e07f4633759645fbadd39fb75780516bd9f49a5d7ba6ef : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,3,3],[6,3,5],[6,4,2]]⟩
theorem rule_99eb40a24c36034c14c3502afca99bf825197bdc5ad88601954fc6358b7eec8b : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,1]],[[1,1],[1,1],[1,3],[2,1]]⟩ := renews _ ⟨[0,1,1,2],[[1,3]]⟩ (by decide)
#print axioms rule_99eb40a24c36034c14c3502afca99bf825197bdc5ad88601954fc6358b7eec8b
theorem rule_99ebb4de40c82e8195cccf57232175ad1bf5f344f05a18f38fe774b5122c89e5 : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[4,2],[5,3],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_99ebb4de40c82e8195cccf57232175ad1bf5f344f05a18f38fe774b5122c89e5
theorem rule_99ecc60e65b8e0ec5973da967988c026ceac2f44bbd8fcc38eb0b68c63bcb86a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,2],[3,1],[3,1]]⟩ := renews _ ⟨[0,1,2,2],[[3,1],[3,1]]⟩ (by decide)
#print axioms rule_99ecc60e65b8e0ec5973da967988c026ceac2f44bbd8fcc38eb0b68c63bcb86a
def goal_99ed7bfbc097873176f92e4178c4a888ad791254fe2546a236a628bc74fe0251 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,3,2],[3,2,3],[4,3,3]]⟩
def goal_99eda19bac69a3a571a799c56c7cf7166ba94ee9f3d05444feda7f8aa4dcdebf : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,6],[4,7,2],[5,3,3],[5,5,3],[5,5,8]]⟩
theorem rule_99ee6b8f424a9dd398a4485f05982b1a1827a9c25e4e12772bd2d12553547b70 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,1,5],[4,6,6],[5,5,1],[6,7,1],[7,3,6]]⟩ := renews _ ⟨[0,6,7,1,3],[[1,1,5],[4,6,6],[5,5,1]]⟩ (by decide)
#print axioms rule_99ee6b8f424a9dd398a4485f05982b1a1827a9c25e4e12772bd2d12553547b70
def goal_99ef456f27793542dfc8f56a954a45bd260cdab60344ebdf252f7dfc06ab1d05 : Prop := Universal ⟨[[1,1],[1,1],[1,2]],[[1,1],[1,2],[1,2],[1,3]]⟩
theorem rule_99f0b376eab50b58cb58b320610a3ddb7f2e0cfe052ecc2021111eaeee86ff89 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,4],[4,4],[4,5],[5,5]]⟩ := renews _ ⟨[0,2,2,4],[[4,4],[4,5],[5,5]]⟩ (by decide)
#print axioms rule_99f0b376eab50b58cb58b320610a3ddb7f2e0cfe052ecc2021111eaeee86ff89
theorem rule_99f1615e7ea3d9b30c43496f501aa75ea1780ad5c01c3f9edf97523af8992103 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[4,8,4],[8,6,2]]⟩ := renews _ ⟨[0,4,8,4,6,2],[[1,6,7]]⟩ (by decide)
#print axioms rule_99f1615e7ea3d9b30c43496f501aa75ea1780ad5c01c3f9edf97523af8992103
theorem rule_99f17418fa3c198be3810ab88eda91b3743116bfd3ed8eee0a79a319905a86ae : ¬ HaltUniversal ⟨[[1,1,2],[3,2,1]],[[2,2,4],[2,4,1],[2,4,2],[3,4,4]]⟩ := renews _ ⟨[0,2,4,2],[[2,4,1],[3,4,4]]⟩ (by decide)
#print axioms rule_99f17418fa3c198be3810ab88eda91b3743116bfd3ed8eee0a79a319905a86ae
theorem rule_99f1880f9cf95d8eaa6be2928edfd187105fcf992647041abde3de626a0bfe99 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,5],[3,5,3],[4,6,3]]⟩ := renews _ ⟨[0,2,3,3,5],[[3,5,3],[4,6,3]]⟩ (by decide)
#print axioms rule_99f1880f9cf95d8eaa6be2928edfd187105fcf992647041abde3de626a0bfe99
theorem rule_99f2bce7c744b0fe490d726f7c78a80cf2208b1976ec78d4f1b5136ec019b68b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,4],[3,2],[3,4],[4,1]]⟩ := renews _ ⟨[0,2,2,4],[[3,2],[3,4],[4,1]]⟩ (by decide)
#print axioms rule_99f2bce7c744b0fe490d726f7c78a80cf2208b1976ec78d4f1b5136ec019b68b
theorem rule_99f3f32ddbffedd6cea52a5a3b3cdca028f3e8750857954abcc3eb6138122345 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,5],[4,7,7],[5,8,7],[6,6,7]]⟩ := renews _ ⟨[0,4,6,5,8,7],[[4,7,7],[6,6,7]]⟩ (by decide)
#print axioms rule_99f3f32ddbffedd6cea52a5a3b3cdca028f3e8750857954abcc3eb6138122345
theorem rule_99f41ce1b37d03a1b3e88df9665279e2c94d9851c3e4b3dc8f530a03b0692d28 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,5],[3,5],[4,3],[5,2]]⟩ := renews _ ⟨[0,4,3,5,2],[[1,5]]⟩ (by decide)
#print axioms rule_99f41ce1b37d03a1b3e88df9665279e2c94d9851c3e4b3dc8f530a03b0692d28
def goal_99f57ccb2ef0fce7df91a5e317c9ddcf8186f110cd13f8fdef8dfefd90f866e9 : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[3,2],[3,2]]⟩
def goal_99f5ab670cdf7ce3e193be74e367f4dcf70222b1560dfbac834bbe0edd92c16d : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,5,6],[4,7,3],[5,3,6],[6,1,6],[7,7,2]]⟩
theorem rule_99f6c2629ca4ceede5e8fffe7d3645ed10bdb240e01ff871c7c66d48340af11e : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[2,5],[2,6],[3,3],[5,6]]⟩ := renews _ ⟨[0,2,5,6,6],[[3,3]]⟩ (by decide)
#print axioms rule_99f6c2629ca4ceede5e8fffe7d3645ed10bdb240e01ff871c7c66d48340af11e
def goal_99f9774bbccbc53aa580053bb1d43e6677a651c534ca87c49c161c9e9cc310b0 : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,2,3],[2,3,1],[3,4,3],[4,1,1]]⟩
theorem rule_99faddcb74a24ce5cc4423f58eeee48691088aa0265a1b71e4be1fce0b7bd250 : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[1,2],[2,3],[3,2],[3,3]]⟩ := renews _ ⟨[0,2,3,1],[[3,3]]⟩ (by decide)
#print axioms rule_99faddcb74a24ce5cc4423f58eeee48691088aa0265a1b71e4be1fce0b7bd250
def goal_99fae8b72abf0d130fe19e203a8af78a11e5ab3bde1abd62e72fde815d67f292 : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[4,3],[5,4]]⟩
def goal_99faf29179796ecf12041eb7f646a434265d3f05c7a3cf6c50e523e05cc9ee9f : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[2,4,1],[3,4,4],[4,2,3]]⟩
def goal_99fc39005de0213f237bd49599d670d0481b34a3fc8cfc72ffe58473f3844338 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,4],[3,2],[4,1],[5,2]]⟩
def goal_99fcd402034af5302d76a7b801484d7aa1ddf1eb76e4c31777d617a61acb337b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,6,2],[7,5,1],[7,7,5]]⟩
def goal_99fd48b5fc9b06025810a8939ba9e73d1744e3454990aa796b9da71022048b8a : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,3],[2,5,5],[3,1,6],[6,4,1]]⟩
def goal_99fd82502b1d132ba797c472a5cffb06d269be75605a471b5c2295223c7d408d : Prop := Universal ⟨[[1,2],[2,1]],[[3,1],[3,4],[5,1],[6,1]]⟩
def goal_99fdec6380310837648406a4b6dea4920d5aa12d3e5f74dac4f818f3162e7d1b : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,1,3],[4,6,2],[5,6,6]]⟩
theorem rule_99fe111d40e57149dcaf2bca4d00bfcd3b40adafaa4157108d74ec3d27a0faff : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[2,1],[2,2],[4,2]]⟩ := renews _ ⟨[0,2,2,4],[[1,3],[1,4],[2,1]]⟩ (by decide)
#print axioms rule_99fe111d40e57149dcaf2bca4d00bfcd3b40adafaa4157108d74ec3d27a0faff
def goal_99fe371209fe2525c1ed78417af7b480573ebaebe9f38607bbc23d685d807797 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,3],[1,4],[3,2],[3,4]]⟩
def goal_99fef3c572b3495a13ca65d9c2151001f00c4f4f6befb57e58cae7992c91f697 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,1],[3,5]]⟩
def goal_99ffb9adc7f1295e651ab531393fc14bbae4a0772193f08bc8c2b263523ca208 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,2,3],[4,2,3],[5,2,1]]⟩
