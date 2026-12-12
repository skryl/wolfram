import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_b301ccba70f490c3fa0761f3be435a8cee3fc5a60272655bb10364abff72b982 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,7],[6,3,4],[7,2,1]]⟩
theorem rule_b301d7036c9e11be0e3498c19ccfae557984dc008b533064ad9013e78be455ea : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[2,1],[3,3],[3,4]]⟩ := renews _ ⟨[0,3,1],[[2,1],[3,4]]⟩ (by decide)
#print axioms rule_b301d7036c9e11be0e3498c19ccfae557984dc008b533064ad9013e78be455ea
theorem rule_b30347000cd0cbf466b76ed3d1b826867df61f468e49ed744ef80277d6cbec39 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,1],[4,6,2],[5,2,5]]⟩ := renews _ ⟨[0,4,6,2,5,5],[[2,6,1]]⟩ (by decide)
#print axioms rule_b30347000cd0cbf466b76ed3d1b826867df61f468e49ed744ef80277d6cbec39
def goal_b3044963aa60b1b6f3f789c50d34bbf8dca797c1aac08573ebd63d33becb81bb : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[2,5,5],[3,7,1],[5,7,2],[7,4,7]]⟩
theorem rule_b3044d289393effcc02fad9f7712172b06860b3f8e4efbf59f010f7349124678 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,4],[4,7,4],[7,2,3],[8,2,6]]⟩ := renews _ ⟨[0,8,2,6,3,4],[[4,7,4],[7,2,3]]⟩ (by decide)
#print axioms rule_b3044d289393effcc02fad9f7712172b06860b3f8e4efbf59f010f7349124678
theorem rule_b3052a68a38673310583a640348b3100ccfe5afc9f233934d7371cf5edddcee5 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,4],[3,4],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3,4],[[1,2],[2,4],[3,4]]⟩ (by decide)
#print axioms rule_b3052a68a38673310583a640348b3100ccfe5afc9f233934d7371cf5edddcee5
theorem rule_b305955b75e938d1d29c948383028768ea4cc470797244e2555121beb63ecdd8 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,5],[6,2,1],[7,1,5],[8,7,9]]⟩ := renews _ ⟨[0,1,6,5,2,1],[[7,1,5],[8,7,9]]⟩ (by decide)
#print axioms rule_b305955b75e938d1d29c948383028768ea4cc470797244e2555121beb63ecdd8
def goal_b306d40ed225972e2901b5ffe80a7d9222d2cdf849353d919ef1ccbb6a93bd84 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,4,2],[3,3,3],[4,1,5]]⟩
def goal_b30754e98330409996a99e4a2f4684a20ef7c6da4b5532963e07245ee940048d : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[2,4],[5,1]]⟩
def goal_b307611d0cbdbbc4746bce6b1f0641f80a754044456ef884fbe9cb5002c9331e : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[5,3,6],[5,7,5],[6,7,8],[8,7,3]]⟩
theorem rule_b30794efa968977d1ebefadbceb424bf237f4e05a621efe9c3dd133094d854af : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,5,6],[6,7,1]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[6,5,6],[6,7,1]]⟩ (by decide)
#print axioms rule_b30794efa968977d1ebefadbceb424bf237f4e05a621efe9c3dd133094d854af
def goal_b307b20edb4a194cc2956db237181ecfe1973a02d9990a780374782dde133c8a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,8,2],[5,7,9],[5,8,5],[8,3,8]]⟩
theorem rule_b308834663cb1fbbb6d6f6ac1b38affe1dc688f0fc780caa9139023b03684814 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,4],[2,4,2],[3,6,7],[7,7,5]]⟩ := renews _ ⟨[0,1,6,4,3,7],[[2,4,2],[7,7,5]]⟩ (by decide)
#print axioms rule_b308834663cb1fbbb6d6f6ac1b38affe1dc688f0fc780caa9139023b03684814
theorem rule_b309d6457ec3d188ebc01ee4d68aacf8f8402cbe9ebb365336247d0d1e3859fa : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,1,4],[1,5,4],[2,2,3],[3,3,3],[6,4,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,1,4],[1,5,4],[6,4,3]]⟩ (by decide)
#print axioms rule_b309d6457ec3d188ebc01ee4d68aacf8f8402cbe9ebb365336247d0d1e3859fa
def goal_b309db6133c9924d1a3ffa7b337ec38ea5f3da9627913ffa8caf2a0a4d5dad38 : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,1],[1,3],[2,2],[2,2]]⟩
def goal_b30a3350e90aa210fdcd2c19dd33d176781c47c422aa1def49323bfed72480ce : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[3,1],[4,1]]⟩
theorem rule_b30c4ce45f81f4f2754a289291dfee29f013c216b6f0faf86deecd2785836409 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[4,1],[4,2],[4,3],[4,5]]⟩ := renews _ ⟨[0,1,3,4],[[4,1],[4,2],[4,5]]⟩ (by decide)
#print axioms rule_b30c4ce45f81f4f2754a289291dfee29f013c216b6f0faf86deecd2785836409
theorem rule_b30d718915cf1826341f66b6e6d74e0c91446ab4e04485c5933acbfbe10e3019 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,3],[7,4,8],[8,9,2],[10,8,4]]⟩ := renews _ ⟨[0,7,4,8,9,2],[[1,6,3],[10,8,4]]⟩ (by decide)
#print axioms rule_b30d718915cf1826341f66b6e6d74e0c91446ab4e04485c5933acbfbe10e3019
def goal_b30e64c39184b5d6330829703f46495ff20e97f1343ab91e93001fa49891c7f4 : Prop := Universal ⟨[[1,2],[3,2]],[[2,1],[4,2],[5,3],[5,4]]⟩
def goal_b30eac59c3e097edb3d5e4dadee460c0949b00d2124aaaedf4af263c1617e6d0 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[2,1,3],[5,3,5],[6,4,5]]⟩
def goal_b31023404d6e34a03c4727addc3e2cf4f9b07ca0e160153cfcbb810a02b5d971 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[2,5,2],[5,4,1],[5,4,3]]⟩
def goal_b3106a3ffb0f60a8f4d9c7be399601526065ab63687275c4054ea19194341a3e : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,3,3],[2,1,5],[2,1,5],[3,3,5]]⟩
theorem rule_b31083ea1b596b9d5191e399c13fe4b71069fe4941d0fa6092c05d972b6c96ff : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,3,6],[5,2,5],[5,6,7],[8,2,9],[9,6,9]]⟩ := renews _ ⟨[0,5,2,5,6,7],[[4,3,6],[8,2,9],[9,6,9]]⟩ (by decide)
#print axioms rule_b31083ea1b596b9d5191e399c13fe4b71069fe4941d0fa6092c05d972b6c96ff
def goal_b3108419b33b77e8e11a1edc9a44f6e9a17eaf55888e5f37a77d6cb9fa51e5d9 : Prop := Universal ⟨[[1,1,2],[2,2,1]],[[1,2,1],[1,2,2],[1,2,2]]⟩
theorem rule_b310b017f0e4a6a4c23586799c2a5592591c08df92aecc097472d7251e3b21af : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,4],[1,5,6],[6,4,5],[6,7,6],[7,7,2]]⟩ := renews _ ⟨[0,1,5,6,6,7],[[1,2,4],[6,4,5],[7,7,2]]⟩ (by decide)
#print axioms rule_b310b017f0e4a6a4c23586799c2a5592591c08df92aecc097472d7251e3b21af
theorem rule_b310df386ea904747f7e0eb7f442d0eb229c9a72b962dea12fc194b54f4962f0 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,2],[1,3],[1,4],[2,4]]⟩ := renews _ ⟨[0,1,2,4],[[1,3]]⟩ (by decide)
#print axioms rule_b310df386ea904747f7e0eb7f442d0eb229c9a72b962dea12fc194b54f4962f0
def goal_b311e0657866d5e314f7644ffeec041928a9b27f3160a2730e1ce5299804ba8d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,4],[3,1,6],[6,1,2],[6,4,5]]⟩
theorem rule_b3143849b1466526f7b4b212e154622e069e03b8d24afa4fc2688b08278f535f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,1],[3,1],[4,2],[4,4]]⟩ := renews _ ⟨[0,1,4,2],[[3,1],[3,1],[4,4]]⟩ (by decide)
#print axioms rule_b3143849b1466526f7b4b212e154622e069e03b8d24afa4fc2688b08278f535f
def goal_b3152ca5444590a96a9c8cdebe96fef3719f966a14d1f22dc29bb3930f99d899 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,6,3],[6,4,1]]⟩
def goal_b31556dab8d46977e550b43a1875d1e27c96959d67050f22abcd3af964eb9821 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,5],[4,4,4],[6,5,6]]⟩
def goal_b315b19ff57bd47887e32178549e290334fb4a8134f925b143ce0e52390bf465 : Prop := Universal ⟨[[1,2,3],[2,1,3]],[[1,4,5],[4,5,5],[6,4,1]]⟩
theorem rule_b315f37b47b67a38ee4113eea27f87953c1056b63d006febb613856b75a1b7a1 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[3,5,3],[5,1,5],[6,2,2],[6,5,2]]⟩ := renews _ ⟨[0,3,5,1,5],[[6,2,2],[6,5,2]]⟩ (by decide)
#print axioms rule_b315f37b47b67a38ee4113eea27f87953c1056b63d006febb613856b75a1b7a1
theorem rule_b31639abc6541809d8e83c96f6e0b9ead951fc71d0e422a3c286b411d01710d0 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[3,5,6],[6,7,2]]⟩ := renews _ ⟨[0,2,6,7,6,2],[[3,5,6]]⟩ (by decide)
#print axioms rule_b31639abc6541809d8e83c96f6e0b9ead951fc71d0e422a3c286b411d01710d0
def goal_b31673a05e7ab22079f8a054bed6ce0e06b3c31e44c3e1999a9f3336e2a9d2c2 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[3,5,1],[6,1,1],[7,6,5],[7,6,6]]⟩
theorem rule_b316c813a0ef00c58bb1ab964f098928aaf4e707554a1d7bf2ec761b47158c9e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,5,5],[3,4,1],[5,6,1],[6,3,5]]⟩ := renews _ ⟨[0,1,5,5,6],[[3,4,1],[6,3,5]]⟩ (by decide)
#print axioms rule_b316c813a0ef00c58bb1ab964f098928aaf4e707554a1d7bf2ec761b47158c9e
theorem rule_b31869ef8ac03db2e2b84ee1ff048af50960715b86108e8e5fdf0275291df88a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,3],[4,3],[4,5]]⟩ := renews _ ⟨[0,1,3,3],[[4,3],[4,5]]⟩ (by decide)
#print axioms rule_b31869ef8ac03db2e2b84ee1ff048af50960715b86108e8e5fdf0275291df88a
def goal_b318b99c335f8a1521a8bbce1df04bca4a58587bd4d423a0a112d2a8b679d6d8 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[4,3,4],[5,1,6],[7,3,1],[8,3,5]]⟩
def goal_b31923c0c59198f7e13d98fefbfc6ae93e141611c0fae63dc0391e693e5d2e16 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,6,1],[5,6,7],[6,4,8]]⟩
theorem rule_b31a4e3ab87c9611eb18c71a0ebbdef2b9bf7caf8484bfbe63066537552a01a5 : ¬ Universal ⟨[[1,2,1],[1,2,3]],[[1,4,5],[2,6,7],[3,8,7]]⟩ := decreases _ (by decide)
#print axioms rule_b31a4e3ab87c9611eb18c71a0ebbdef2b9bf7caf8484bfbe63066537552a01a5
def goal_b31bbc0dc67dcfefb6cc4dc8d216b219ba5c23446c638f974c64977fea6d064b : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,5,2],[4,6,7],[8,3,9]]⟩
theorem rule_b31be8acb49e927ab71b9c965560c0ce72d9c3ae9f9f08751d97865352c06136 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,3],[3,6,6],[6,4,6]]⟩ := renews _ ⟨[0,3,6,6,6,4],[[1,2,3]]⟩ (by decide)
#print axioms rule_b31be8acb49e927ab71b9c965560c0ce72d9c3ae9f9f08751d97865352c06136
def goal_b31bedcc2fd8d844d61f98e4a27163d4c3866d38555a9af4a298d8ece2a5af49 : Prop := Universal ⟨[[1,2],[2,3]],[[1,3],[4,2],[4,5],[4,5]]⟩
theorem rule_b31bf25dfea205792c99a878b7c5f66b7f2d5f85beb4badb3414bf1f8b0970f5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,2],[4,3]]⟩ := renews _ ⟨[0,1,4,3],[[3,2]]⟩ (by decide)
#print axioms rule_b31bf25dfea205792c99a878b7c5f66b7f2d5f85beb4badb3414bf1f8b0970f5
theorem rule_b31c500d6fb7c1fae18fff16d4d84272e92a689704f344e61156a6e3eeaa222c : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[2,5,4],[7,3,1],[7,6,5]]⟩ := renews _ ⟨[0,1,6,7,7,5],[[2,5,4],[7,3,1]]⟩ (by decide)
#print axioms rule_b31c500d6fb7c1fae18fff16d4d84272e92a689704f344e61156a6e3eeaa222c
def goal_b31cc4d15586e81efbf22440bc6a2793e0bd8feedc3e6373932ebba0974dd609 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,2,5],[1,6,7],[2,2,3],[4,5,1],[4,5,2]]⟩
def goal_b31d623f6e076c8a26686fee862426ed0ae06d8c7d37adefeb17afa50dab2aec : Prop := Universal ⟨[[1,2,3],[2,4,5],[3,2,6]],[[1,1,7],[1,3,7],[1,6,6],[4,4,6]]⟩
def goal_b31f0bc8c9e900b874c16f2d08b7f1a4bbc2ab70e40be404ecfe0f806eaf43f7 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[3,2],[3,4],[4,5]]⟩
theorem rule_b31f49e71c07adb65dfa8421fe64ebb15cdca119de693e8c2d9231bf66d9e5b5 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,2],[2,3],[2,3],[3,4]]⟩ := renews _ ⟨[0,2,3],[[2,3],[3,4]]⟩ (by decide)
#print axioms rule_b31f49e71c07adb65dfa8421fe64ebb15cdca119de693e8c2d9231bf66d9e5b5
def goal_b3207664a81831d5a34868b0a7208ae4e23a7d9c7f6d612f4f3585bc823935a0 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[1,2],[2,1],[3,1]]⟩
theorem rule_b320b5a4e9e47377aaced8932a4381bfba5addf77df43bbf774e3264364f7114 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,6],[1,5,6],[5,6,1]]⟩ := renews _ ⟨[0,5,6,1,4,6],[[1,5,6]]⟩ (by decide)
#print axioms rule_b320b5a4e9e47377aaced8932a4381bfba5addf77df43bbf774e3264364f7114
theorem rule_b3232a09dad27b407bf97710632a498003bda71943f7331e5f378269306241e5 : ¬ HaltUniversal ⟨[[1,1,2],[1,1,2]],[[2,2,2],[2,3,3],[3,3,1],[3,3,1]]⟩ := renews _ ⟨[0,3,1],[[2,2,2],[2,3,3]]⟩ (by decide)
#print axioms rule_b3232a09dad27b407bf97710632a498003bda71943f7331e5f378269306241e5
def goal_b323fa5dce2df907c4cea69ba14fdef0eb44089b83894049dc690cebd22dc9f7 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,1],[1,3],[2,1],[4,3]]⟩
theorem rule_b325a44d7ec6120bf180f78deb947c669182f1a1a2a628ad6229acdc1cfc96d1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,6],[3,7,1],[5,7,4],[7,2,7]]⟩ := renews _ ⟨[0,7,2,7,3,1],[[1,3,6],[5,7,4]]⟩ (by decide)
#print axioms rule_b325a44d7ec6120bf180f78deb947c669182f1a1a2a628ad6229acdc1cfc96d1
theorem rule_b3262cd0ec10ba9ec9c91009771aaee599128480575adce2d5e3ccfc923ba86c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,6],[3,1,6],[4,6,6],[5,6,1]]⟩ := renews _ ⟨[0,3,1,6,2,6],[[4,6,6],[5,6,1]]⟩ (by decide)
#print axioms rule_b3262cd0ec10ba9ec9c91009771aaee599128480575adce2d5e3ccfc923ba86c
def goal_b3268cca94822e816638451d894e0d28d00140955a2dffb31817ea707e69c406 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[3,6,5],[6,4,1]]⟩
def goal_b326f36f7e5dffda087668317ef4ec6d762a25d915231e367e6b2cb28b445e21 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,4],[5,7,7],[7,1,2]]⟩
def goal_b3272040c7aa7b2561ed8843571d2bb4acc4fc7b6ef8f9a3e74e3956bebd1906 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,3],[3,1,2],[5,4,4],[6,3,5]]⟩
theorem rule_b3277793495ead77cb0ec467ab821afc3017a3e952d3fbf4070485785f3a5d48 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,3],[2,1],[2,2],[5,1]]⟩ := renews _ ⟨[0,2,1,3,5],[[2,2]]⟩ (by decide)
#print axioms rule_b3277793495ead77cb0ec467ab821afc3017a3e952d3fbf4070485785f3a5d48
def goal_b32929cae6b5d5f20d61ccf94ac57fdd718f79c45d6e32526ea81125f361e036 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,2],[2,4,6],[3,6,1],[6,4,5]]⟩
def goal_b3296f6ddab8f4bdd9f66701daef7397eb509edd3f5c357a5a66eb0678a48122 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[2,4,3],[3,2,5],[4,6,5],[6,6,3]]⟩
theorem rule_b32a1199f39ba3b9d6a18037eec78f2d3eb6787fc2d6d11a2797bbc72360902e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,2],[1,6,4],[4,1,5]]⟩ := renews _ ⟨[0,4,1,5,6,2],[[1,6,4]]⟩ (by decide)
#print axioms rule_b32a1199f39ba3b9d6a18037eec78f2d3eb6787fc2d6d11a2797bbc72360902e
def goal_b32abf33a060caed51278cd9bf19bc4748d965f6ba5573f3f7565fb7ced4c8e3 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[3,5,6],[6,7,2],[6,8,6]]⟩
theorem rule_b32ac7a1994f4602748f24d030801708f6fd9909b8cc9c7a8c33a52bcd9a8491 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,5,1],[4,2,6],[5,6,6],[6,2,6]]⟩ := renews _ ⟨[0,4,2,6,5,6],[[3,5,1],[6,2,6]]⟩ (by decide)
#print axioms rule_b32ac7a1994f4602748f24d030801708f6fd9909b8cc9c7a8c33a52bcd9a8491
def goal_b32afc3fb31e96657dff7d72190c7ee355bec2df83113cf51814874b8d724907 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,5,6],[7,3,4],[7,6,1]]⟩
def goal_b32b6913018735ebeca95b7375ff1e9b942dceb8e533bb7143757d4d3754d142 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,2,6],[7,5,6],[8,7,8],[9,9,4]]⟩
theorem rule_b32ceb4aa308ccb2627ec3bd0a20cd12d42a2bbf2d1e26f4dd8d95523d8468ac : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[4,1,6],[8,2,1],[9,4,3],[10,5,7]]⟩ := renews _ ⟨[0,4,1,6,6,7],[[8,2,1],[9,4,3],[10,5,7]]⟩ (by decide)
#print axioms rule_b32ceb4aa308ccb2627ec3bd0a20cd12d42a2bbf2d1e26f4dd8d95523d8468ac
theorem rule_b32cf2e15a3ac30f54cd72f80fb7c3f6e2e79393960fa6348c5ac7ebff7a1d73 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[3,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,4,3],[[2,1],[3,3],[4,4]]⟩ (by decide)
#print axioms rule_b32cf2e15a3ac30f54cd72f80fb7c3f6e2e79393960fa6348c5ac7ebff7a1d73
theorem rule_b32e4af7d876453ce87a8f09e0ee3207afd0602e41d93cc8f32504035f57cef3 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,6],[3,4,5],[5,4,6]]⟩ := renews _ ⟨[0,3,4,5,5,6],[[1,6,6]]⟩ (by decide)
#print axioms rule_b32e4af7d876453ce87a8f09e0ee3207afd0602e41d93cc8f32504035f57cef3
def goal_b33065b84bfffb8b4daa124be07cfa811154b2a4cc2858138edfff330db40776 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[3,1],[4,5],[5,3],[5,4]]⟩
def goal_b331075e7819907f3112ef4f8d3a61ad87d104ebe7986922fbe3dc4e3db27f4f : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,1],[3,1],[3,1],[4,1]]⟩
theorem rule_b3314afd45c9b6a27efa1016455420cb0abccd73021a5d22a4161abc6d076a0f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,1],[3,3],[3,4]]⟩ := renews _ ⟨[0,2,1,1],[[3,3],[3,4]]⟩ (by decide)
#print axioms rule_b3314afd45c9b6a27efa1016455420cb0abccd73021a5d22a4161abc6d076a0f
theorem rule_b3318def7c046838ecfe6cb8819aa0f841a5eb7544c4bc57da640725775ea5bc : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[4,5],[5,5],[6,3],[6,3],[6,5]]⟩ := renews _ ⟨[0,6,5,3,5],[[4,5],[6,3]]⟩ (by decide)
#print axioms rule_b3318def7c046838ecfe6cb8819aa0f841a5eb7544c4bc57da640725775ea5bc
theorem rule_b331efb3fe3ea5b5c4c0873700c0d1936f77752076f991e8912d8835d5daaeff : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,5],[2,2],[4,2]]⟩ := renews _ ⟨[0,2,2,4],[[1,4],[1,5]]⟩ (by decide)
#print axioms rule_b331efb3fe3ea5b5c4c0873700c0d1936f77752076f991e8912d8835d5daaeff
theorem rule_b3321b7c90929e4e3ef909ef310a8d6ebba8f9010104335595f9c250c201d186 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,3],[2,4]]⟩ := renews _ ⟨[0,1,3,2],[[2,4]]⟩ (by decide)
#print axioms rule_b3321b7c90929e4e3ef909ef310a8d6ebba8f9010104335595f9c250c201d186
theorem rule_b332232a694888570d97c302d7d377146f3434f890696d619b3cb47d8f6cbae7 : ¬ Universal ⟨[[1,1,2],[1,3,1]],[[2,4,5],[4,5,6],[7,7,6]]⟩ := decreases _ (by decide)
#print axioms rule_b332232a694888570d97c302d7d377146f3434f890696d619b3cb47d8f6cbae7
theorem rule_b33287715406e3215f44cbc475df342ee85ff59aba81b1229e6798dd24501067 : ¬ HaltUniversal ⟨[[1,2,1],[1,3,4]],[[4,3,4],[4,5,5],[5,1,2]]⟩ := renews _ ⟨[0,4,3,5,5],[[5,1,2]]⟩ (by decide)
#print axioms rule_b33287715406e3215f44cbc475df342ee85ff59aba81b1229e6798dd24501067
theorem rule_b332b8dfa3b558cac2820aeb915c5cee931f04bff11d7b9c2d059a1c3558dfe5 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[1,6,6],[6,4,3]]⟩ := renews _ ⟨[0,1,2,6,1,6],[[6,4,3]]⟩ (by decide)
#print axioms rule_b332b8dfa3b558cac2820aeb915c5cee931f04bff11d7b9c2d059a1c3558dfe5
theorem rule_b3331521d0dbdd128bf1f13c6b878beac33ba7f2bf8bb393cab2d6a65c13bf02 : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[1,3,1],[1,3,3],[2,3,1],[2,4,3],[3,5,1]]⟩ := renews _ ⟨[0,1,3,1,3],[[2,3,1],[2,4,3],[3,5,1]]⟩ (by decide)
#print axioms rule_b3331521d0dbdd128bf1f13c6b878beac33ba7f2bf8bb393cab2d6a65c13bf02
def goal_b3332fb8b85de822b3983c50d0d49f03ca876a1af2096b78e7f0269b7ddf8415 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,2,6],[3,4,6],[3,5,2],[5,6,3]]⟩
def goal_b3345de7684a32690e5522f435a6b7ec71239ae22f389300d2ab849e2ad80043 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,1],[1,4],[3,3],[3,5],[4,5]]⟩
def goal_b335539295985c2f3f8b0758cf97b200c86b8f03fcfe5d6ddcd65aee7ff1e407 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[1,6,2],[2,1,6],[5,3,5],[6,1,3]]⟩
def goal_b3379898ba91bdd8dc826f5c16ef5912cd1226d7bd6295b96965f1ba3e2457ba : Prop := Universal ⟨[[1,2,3],[2,1,4],[5,3,1]],[[2,1,2],[4,1,5],[6,2,3],[7,2,6]]⟩
def goal_b337b11df343d1a8fbe5e81b25ce6907c8d1951dd9dee075513cfa2d8945a773 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,6,1],[3,4,5],[6,5,6]]⟩
theorem rule_b338451abac030e4bb16f84a9f7df94b99368596c18f297d328471cc8e404625 : ¬ HaltUniversal ⟨[[1,1,2],[1,2,1]],[[1,2,1],[2,1,2],[2,2,1]]⟩ := renews _ ⟨[0,2,1],[[1,2,1]]⟩ (by decide)
#print axioms rule_b338451abac030e4bb16f84a9f7df94b99368596c18f297d328471cc8e404625
def goal_b338d97106a3b78da8518b77907dd1f78dd305a9117a8f0b306ceff0893ba263 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[4,5],[5,6],[6,2],[6,3],[7,1]]⟩
theorem rule_b339ad3a47357a97ad88ae9ff1bbbcab94e351d4781ee8bd4b2ed691b763aa94 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,4],[5,8,7],[6,5,6],[8,7,1]]⟩ := renews _ ⟨[0,1,6,1,5,6],[[3,7,4],[5,8,7],[8,7,1]]⟩ (by decide)
#print axioms rule_b339ad3a47357a97ad88ae9ff1bbbcab94e351d4781ee8bd4b2ed691b763aa94
theorem rule_b33a74a02124495a73e506f6b8eb6f0711bcdb261f91efe1ffcdc066e42ef446 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,2],[2,5,4],[2,6,3]]⟩ := renews _ ⟨[0,1,6,2,2,3],[[2,5,4]]⟩ (by decide)
#print axioms rule_b33a74a02124495a73e506f6b8eb6f0711bcdb261f91efe1ffcdc066e42ef446
theorem rule_b33afea01eed5036fedce6f2d18250743be4e25eb1bba96df7c4d3a79dad5556 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,6,2],[6,4,1],[7,1,8]]⟩ := renews _ ⟨[0,5,6,2,4,1],[[7,1,8]]⟩ (by decide)
#print axioms rule_b33afea01eed5036fedce6f2d18250743be4e25eb1bba96df7c4d3a79dad5556
theorem rule_b33b6680aa311b751f1e4853210f4690386a4886dcea84b8b90d1a5ab901863c : ¬ Universal ⟨[[1,2,2],[3,1,4]],[[1,5,6],[7,3,8],[7,9,10],[10,11,9]]⟩ := decreases _ (by decide)
#print axioms rule_b33b6680aa311b751f1e4853210f4690386a4886dcea84b8b90d1a5ab901863c
theorem rule_b33b92b7ca6251b636e07e6791567a88432fc44127f63770182addd6b392f1aa : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,1],[5,2],[5,3],[5,4]]⟩ := renews _ ⟨[0,4,1,4],[[5,2],[5,3],[5,4]]⟩ (by decide)
#print axioms rule_b33b92b7ca6251b636e07e6791567a88432fc44127f63770182addd6b392f1aa
def goal_b33d6aa3a5d30e7b7881e099e3d5bfd4a6e9c15e0f53172262d36325f70675a3 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,3,6],[2,4,2],[5,6,4]]⟩
def goal_b33d9005ef8159d92fc8655c35a149be4c8e7a8b65f477f44e6b91ac4974f3dc : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[3,3,1],[3,3,4],[5,5,2]]⟩
def goal_b33de829f945d91c997f81e91b603c2256d09aeb86b528997ba084d080296b1f : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,4,5],[3,5,3],[5,1,5],[6,5,2]]⟩
def goal_b33e820dad46fa81f3b8b2f6cebdb3e3c663faaea5c1040611a31f6a87d9692c : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,1,5],[4,6,2],[5,6,2],[6,3,3]]⟩
def goal_b33f80e0d3e6726109051794da17d313a3905c2a8ba9e4c2bafb5b9e833b2803 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,5],[4,6],[4,7],[8,6]]⟩
def goal_b3405f573b55d543d44ef0eff6b59a71c8252c444dfbc94b42e0a62616d11e8c : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[2,5,6],[4,2,5],[4,7,7],[7,3,2]]⟩
def goal_b3408cd0a08302ce8f6ad2c0e7c7109500dec19a510ede0430292c3a1ebc46a3 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,3,5],[5,6,6],[6,2,1],[7,4,7]]⟩
theorem rule_b340a17fc03a154804c59022acc0028d59d8cc6bc262a5a1980c393f57ca6db9 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,3],[2,2],[2,3],[4,1]]⟩ := renews _ ⟨[0,2,3,2,1],[[4,1]]⟩ (by decide)
#print axioms rule_b340a17fc03a154804c59022acc0028d59d8cc6bc262a5a1980c393f57ca6db9
theorem rule_b340d851eb038e1c86d5cc4e77fbd8a8860bc9222448b779c6b94428fada6fac : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[1,4,4],[1,5,1],[1,6,7],[4,3,1],[7,5,6]]⟩ := renews _ ⟨[0,1,4,3,1],[[1,5,1],[1,6,7],[7,5,6]]⟩ (by decide)
#print axioms rule_b340d851eb038e1c86d5cc4e77fbd8a8860bc9222448b779c6b94428fada6fac
theorem rule_b3413f762d159090ec886877c06897eb6de3a338654ce110219105e481749576 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,5],[6,2],[6,5]]⟩ := renews _ ⟨[0,2,4,5],[[6,2],[6,5]]⟩ (by decide)
#print axioms rule_b3413f762d159090ec886877c06897eb6de3a338654ce110219105e481749576
theorem rule_b341d4de27602039a448b5e63d4478be0fdcb889fb32187a143557d419a53de4 : ¬ Universal ⟨[[1,1],[1,2],[2,2]],[[2,3],[4,1],[4,5],[5,6]]⟩ := decreases _ (by decide)
#print axioms rule_b341d4de27602039a448b5e63d4478be0fdcb889fb32187a143557d419a53de4
def goal_b342c7da229b3bbb2ed8209ce17aa50451a43b98f5b26eeda2d334bb8e6a9d4e : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,2],[4,6,2],[6,6,4]]⟩
def goal_b3439da165d8230b3c57d3926d45c32752d74497911e2c2e78c91e79086ab390 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,5],[3,6,6],[6,3,4]]⟩
theorem rule_b3445f9d0303a0e4fd6958ff84015a2c0f1633d8f526d91c4f8daee6ffdd0f05 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,2],[7,4,1],[7,7,8]]⟩ := renews _ ⟨[0,7,7,8,4,1],[[6,1,2]]⟩ (by decide)
#print axioms rule_b3445f9d0303a0e4fd6958ff84015a2c0f1633d8f526d91c4f8daee6ffdd0f05
theorem rule_b345b6bb31c018a63eb7321dbeefc541094c8f5dbfa49e9e06f14e7d6a9cae2e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,4],[3,4],[5,1]]⟩ := renews _ ⟨[0,2,4,3],[[1,2],[5,1]]⟩ (by decide)
#print axioms rule_b345b6bb31c018a63eb7321dbeefc541094c8f5dbfa49e9e06f14e7d6a9cae2e
def goal_b3465c2a25bde14e32addc2476bd278f86d87cb5701546dd65caba36c9a1a38c : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,3,3],[2,2,1],[2,2,2]]⟩
theorem rule_b346e5ed51921beaf3438fcc2ffada5fbf0ac41ed79a3c67bb778062093d29b5 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,2],[2,2],[2,2],[5,2]]⟩ := renews _ ⟨[0,1,2,2,2],[[5,2]]⟩ (by decide)
#print axioms rule_b346e5ed51921beaf3438fcc2ffada5fbf0ac41ed79a3c67bb778062093d29b5
theorem rule_b34711d6cc1966d5a10107d55de243abb4ce1dd71eafc7f9e02a4bd5f5c5aa67 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,1],[2,4],[5,1],[5,4]]⟩ := renews _ ⟨[0,1,4,2],[[2,1],[5,1],[5,4]]⟩ (by decide)
#print axioms rule_b34711d6cc1966d5a10107d55de243abb4ce1dd71eafc7f9e02a4bd5f5c5aa67
def goal_b3484a84f5bbcce0dd2577d5569975e852a443024db6723867035387cbbbb086 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,3],[1,4],[5,3],[5,4]]⟩
theorem rule_b34876bdded005dee7e0ae8e37bbc4799072d9bfb90f3f58aa61ee78c3c9ed3c : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[1,5,1],[2,1,3],[3,3,1],[5,1,5]]⟩ := renews _ ⟨[0,1,5,1,5],[[2,1,3],[3,3,1]]⟩ (by decide)
#print axioms rule_b34876bdded005dee7e0ae8e37bbc4799072d9bfb90f3f58aa61ee78c3c9ed3c
theorem rule_b348f8151d8e99e7d84ec09fc09a160b70212d33c304634c7d1bebf23d2ae8a8 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,5],[4,6],[5,7]]⟩ := renews _ ⟨[0,4,5,6],[[2,4],[5,7]]⟩ (by decide)
#print axioms rule_b348f8151d8e99e7d84ec09fc09a160b70212d33c304634c7d1bebf23d2ae8a8
theorem rule_b349086be4f2d523ef666395be4518d9a54a1059a37ed8f1ba1cb9013de208f1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,4,6],[4,7,1],[5,2,3],[7,6,4]]⟩ := renews _ ⟨[0,4,4,6,7,4],[[4,7,1],[5,2,3]]⟩ (by decide)
#print axioms rule_b349086be4f2d523ef666395be4518d9a54a1059a37ed8f1ba1cb9013de208f1
def goal_b3495f7d59f80d54614e0eb53c3c7f65468d1e13e375ce92017e5225fa28d10b : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[1,4],[4,2],[5,1]]⟩
theorem rule_b349c373e6a65d1ed2ec129b86e7923192df3533ede7e2b0bcf3e80b2baeb523 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,2],[2,4,6],[5,7,8],[6,8,5]]⟩ := renews _ ⟨[0,5,7,8,6,5],[[2,1,2],[2,4,6]]⟩ (by decide)
#print axioms rule_b349c373e6a65d1ed2ec129b86e7923192df3533ede7e2b0bcf3e80b2baeb523
def goal_b34a178f84945e47c8da09786c312965eb245506dfda165956264c3243c2a9e9 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,3],[2,1],[4,1]]⟩
theorem rule_b34bbfd9b02f006e0e1a7de00f447ca111111d80e37da3ac5d7360a604da4a8f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,3],[1,4,3],[3,6,2],[7,1,5]]⟩ := renews _ ⟨[0,7,1,5,2,3],[[1,4,3],[3,6,2]]⟩ (by decide)
#print axioms rule_b34bbfd9b02f006e0e1a7de00f447ca111111d80e37da3ac5d7360a604da4a8f
def goal_b34c4439f5563f8f0db8d113468644f78169ba1d4c40f5409a91311e36e7b005 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,2],[2,7,8],[3,6,5],[6,3,6],[8,5,7]]⟩
theorem rule_b34ca32134cda422db5ac0ea86bfc5758ecff4af0de44ec48aa071610ef1024e : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,2],[2,3],[2,3]]⟩ := renews _ ⟨[0,1,2],[[2,3],[2,3]]⟩ (by decide)
#print axioms rule_b34ca32134cda422db5ac0ea86bfc5758ecff4af0de44ec48aa071610ef1024e
theorem rule_b34d1b896fbe5d49ab0179c8772d295a377a1940b2038723fe7301b5e543a259 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,1]],[[1,5,5],[2,6,7],[5,5,5],[7,4,2]]⟩ := renews _ ⟨[0,2,6,7,4],[[1,5,5],[5,5,5]]⟩ (by decide)
#print axioms rule_b34d1b896fbe5d49ab0179c8772d295a377a1940b2038723fe7301b5e543a259
def goal_b3501359b6210e787229d6a8ed26858251e31aacad861e206754fb7070d4c3a4 : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[1,4,5],[2,2,3],[3,3,3],[6,4,6]]⟩
theorem rule_b3519fc7493a9142bd19fc1a68623e2c4bf532bb1323210c96d26fc6f2079dcc : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,5],[1,5,6],[3,1,6],[6,6,2]]⟩ := renews _ ⟨[0,1,5,6,3,1],[[1,4,5],[6,6,2]]⟩ (by decide)
#print axioms rule_b3519fc7493a9142bd19fc1a68623e2c4bf532bb1323210c96d26fc6f2079dcc
def goal_b352908e854988bb01d2e4834cf6be313e898c66626a29d1bc2a9c3cfa0bbd36 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,3,3],[3,4,5],[5,2,6],[6,7,8]]⟩
theorem rule_b35337b66d1098d05fb313da8f196d9621d64059050615d2a282c8c4c25fd09b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[5,3]]⟩ := renews _ ⟨[0,1,3,5],[[1,4]]⟩ (by decide)
#print axioms rule_b35337b66d1098d05fb313da8f196d9621d64059050615d2a282c8c4c25fd09b
theorem rule_b3538ca19ecbd176e5aba41a959f433677b2b6b4242040998896576110732dc4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,4],[4,3],[4,3],[4,3]]⟩ := renews _ ⟨[0,1,2,4],[[4,3],[4,3],[4,3]]⟩ (by decide)
#print axioms rule_b3538ca19ecbd176e5aba41a959f433677b2b6b4242040998896576110732dc4
theorem rule_b355060734486c5cc431afae06976f4ce0c50bfaaa26d2ca1864e2dd0092b406 : ¬ HaltUniversal ⟨[[1,2,1],[2,1,1]],[[1,1,1],[1,1,1],[2,2,2]]⟩ := renews _ ⟨[0,1,1],[[2,2,2]]⟩ (by decide)
#print axioms rule_b355060734486c5cc431afae06976f4ce0c50bfaaa26d2ca1864e2dd0092b406
def goal_b3568ff3db3a4bfe69141b2efe9d9ce9141f26752f1c85b1e0a8f639c26d4871 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,2,6],[4,7,6],[6,7,6],[7,5,5]]⟩
def goal_b357992f4d37a17d26f274d0949e2ac0660f934a3ba43e88380aff19cfff923c : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,1],[2,3],[4,3],[4,4]]⟩
theorem rule_b358131b060784163de0840c60f45b7356a85413aef6087e9142ff515d9e8741 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,7,4],[5,7,2],[8,1,7]]⟩ := renews _ ⟨[0,1,6,7,8,1],[[3,7,4],[5,7,2]]⟩ (by decide)
#print axioms rule_b358131b060784163de0840c60f45b7356a85413aef6087e9142ff515d9e8741
theorem rule_b35903abfffe18ea9cc96e358f73ca0ff2c2433ce0eca99e520d50a729001998 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[3,4,2],[4,1,7],[8,2,1],[9,5,7]]⟩ := renews _ ⟨[0,3,4,2,1,7],[[1,6,6],[8,2,1],[9,5,7]]⟩ (by decide)
#print axioms rule_b35903abfffe18ea9cc96e358f73ca0ff2c2433ce0eca99e520d50a729001998
theorem rule_b35974cc8167eeff99009bebdc83acac61e6e5f34146b52067a3c6011f63d70f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,6],[5,6,7],[5,7,2]]⟩ := renews _ ⟨[0,1,5,6,5,7],[[5,7,2]]⟩ (by decide)
#print axioms rule_b35974cc8167eeff99009bebdc83acac61e6e5f34146b52067a3c6011f63d70f
def goal_b35b609e929512a64034a65bf7843c9fa704174e2fee7b443bf6e9432e421b7f : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,1],[1,3],[2,1],[3,2],[3,2]]⟩
theorem rule_b35b63daf3cbe647ce31f8cc48d5feddcfa179fc272d7543362c734d240f6b4e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,4],[3,4],[4,1]]⟩ := renews _ ⟨[0,2,4,1],[[2,1],[3,4]]⟩ (by decide)
#print axioms rule_b35b63daf3cbe647ce31f8cc48d5feddcfa179fc272d7543362c734d240f6b4e
def goal_b35db59950b71abe6199654b58329d556de2cb63a9210046dcc65618ce515a90 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,3],[6,3,2],[6,4,5]]⟩
def goal_b35fbf886da60a9c68b44360613b371122adb71e38bcf304cfeb3da32ee874af : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,1],[2,5],[3,1],[4,5]]⟩
def goal_b360d19e06f001464d55e7d2710ced6fa4fe248e3ddd60e43b0d6033e9b97bf4 : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,5],[2,5],[5,3],[6,1]]⟩
def goal_b36189a20aa6b5ec7e2cdf652f3f9024c1c00948721ffa03b9d3854b43e33b8f : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,4,3],[4,5,1],[5,2,4],[5,3,5]]⟩
def goal_b3633a49fe38351c1befe6628e57c10b3998a26db6c8c4cbf7bfa3d5fc4faf66 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[5,2,2],[5,2,2],[5,5,2]]⟩
def goal_b3639093634bd7036cf073181fe9b00ea4fa90f7c4cfe5daff8de9f424514009 : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[1,3],[2,2],[2,4],[3,3]]⟩
theorem rule_b363a3455e2ba3a0a83fa9d343700218555790c97396e90b38d48a59c34b201b : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[1,2],[2,2],[3,1]]⟩ := renews _ ⟨[0,2,1],[[1,2],[3,1]]⟩ (by decide)
#print axioms rule_b363a3455e2ba3a0a83fa9d343700218555790c97396e90b38d48a59c34b201b
theorem rule_b363c44e55e3bdb232eb88f2b8fd8e123d93b1337a03762282db2aa9b1e5f411 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,2],[4,5],[6,3]]⟩ := renews _ ⟨[0,2,4,2],[[4,5],[6,3]]⟩ (by decide)
#print axioms rule_b363c44e55e3bdb232eb88f2b8fd8e123d93b1337a03762282db2aa9b1e5f411
def goal_b3644b02fab1e9a174a31a31815e189538924b0decf9c23b9aa4d5d5a92e3af3 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[2,4],[3,1],[5,2],[5,3]]⟩
def goal_b36571ff73a0e81995767f78166c47da55d58fb65842f63644e829412b903cc4 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[6,1,1],[6,1,3]]⟩
theorem rule_b365b55f74a94ff2ba6d206b37d2a9f861ebb94c0542f8ca6e024293db4332a7 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,3],[3,4,5],[5,2,6]]⟩ := renews _ ⟨[0,1,3,3,4,5],[[5,2,6]]⟩ (by decide)
#print axioms rule_b365b55f74a94ff2ba6d206b37d2a9f861ebb94c0542f8ca6e024293db4332a7
def goal_b366132bb230b8aed985f5f33a81353301bd041d023ef8b1c9859a4de13fae83 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[3,4,3],[5,6,6]]⟩
theorem rule_b366dcbea78eb145eb5bf21ded476879cac7fb4116b6fdc433638fd53a6b16d3 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,2],[2,2,5],[3,1,2],[3,6,5],[4,2,3]]⟩ := renews _ ⟨[0,1,5,2,2,5],[[3,1,2],[3,6,5],[4,2,3]]⟩ (by decide)
#print axioms rule_b366dcbea78eb145eb5bf21ded476879cac7fb4116b6fdc433638fd53a6b16d3
theorem rule_b3671a1d7bfaed7658215737f74f69621c4e466deff3bda8a671305e195deb9d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[2,4],[4,2]]⟩ := renews _ ⟨[0,1,2,4],[[2,4],[4,2]]⟩ (by decide)
#print axioms rule_b3671a1d7bfaed7658215737f74f69621c4e466deff3bda8a671305e195deb9d
theorem rule_b367350411159284dec03946363a61a2782f896c1d5794ef9492023fcf4a71b4 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,2],[4,1]]⟩ := renews _ ⟨[0,1,2,2],[[4,1]]⟩ (by decide)
#print axioms rule_b367350411159284dec03946363a61a2782f896c1d5794ef9492023fcf4a71b4
def goal_b367b190b5eace09486aba236ed8ab4e49c724e86e78c707f0b2c2b160556501 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[4,1,2],[4,3,1],[4,3,3]]⟩
def goal_b3685ff5b6799262fc5a93c3ae9c243e2ba4a5738c8005e45540b7995ea959e9 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,6,4],[5,7,1],[7,2,7],[7,3,8]]⟩
def goal_b3697851e16f5921a4925237b194e63c2691b4cbf7960c034afc1a5618342f57 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,3,1],[2,6,4],[3,4,5],[6,4,1]]⟩
theorem rule_b36a87624951226a60a2dde9a59b7580334e7c4513671cc9a76c3defab331d55 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,4],[6,1,1],[6,6,2]]⟩ := renews _ ⟨[0,6,6,2,1,1],[[3,5,4]]⟩ (by decide)
#print axioms rule_b36a87624951226a60a2dde9a59b7580334e7c4513671cc9a76c3defab331d55
theorem rule_b36af65124ba90c0714c853c6c6d22e46d29c4539f43d85469fd322dc4391c63 : ¬ HaltUniversal ⟨[[1,2,1],[3,2,2]],[[1,2,1],[1,2,2],[3,1,2]]⟩ := renews _ ⟨[0,1,2,1],[[3,1,2]]⟩ (by decide)
#print axioms rule_b36af65124ba90c0714c853c6c6d22e46d29c4539f43d85469fd322dc4391c63
theorem rule_b36b7b142a15770a949c30039552bca22f68cdd08f13bb567c5c401c1f320118 : ¬ HaltUniversal ⟨[[1,1],[1,2],[1,3]],[[2,1],[2,2],[2,3],[3,3]]⟩ := renews _ ⟨[0,2,1,3],[[3,3]]⟩ (by decide)
#print axioms rule_b36b7b142a15770a949c30039552bca22f68cdd08f13bb567c5c401c1f320118
def goal_b36c13508596b73abd11f1dd27cfee70596cba7139a79853accc22712af2a397 : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,1,1],[1,1,2],[1,2,2],[1,2,2]]⟩
theorem rule_b36d1b40215061ca5f8fd83bc6d290e33fec06f6b7c3909a1a07b3cd0bc4dcb5 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,3,2],[2,5,3],[3,3,6],[5,3,5],[5,5,1]]⟩ := renews _ ⟨[0,1,3,2,5],[[3,3,6],[5,3,5],[5,5,1]]⟩ (by decide)
#print axioms rule_b36d1b40215061ca5f8fd83bc6d290e33fec06f6b7c3909a1a07b3cd0bc4dcb5
theorem rule_b36d71a4e8370850f298ced99d7ce9428e4f9b6404381f73a728df7654f888fe : ¬ HaltUniversal ⟨[[1,1],[1,1],[1,2]],[[1,1],[2,2],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,2],[[1,1]]⟩ (by decide)
#print axioms rule_b36d71a4e8370850f298ced99d7ce9428e4f9b6404381f73a728df7654f888fe
theorem rule_b36d8edc93b01be7cd2d045473c39a9553293809d09e2eb01cae106261a96cc9 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[1,5,1],[2,5,6],[3,4,5],[4,7,2],[5,5,1]]⟩ := renews _ ⟨[0,1,5,5,5],[[2,5,6],[3,4,5],[4,7,2]]⟩ (by decide)
#print axioms rule_b36d8edc93b01be7cd2d045473c39a9553293809d09e2eb01cae106261a96cc9
theorem rule_b36e23c036cf5f2b2ef6988bb04370eca267dbc616daf7253242280413852f57 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,5],[2,2],[5,1],[5,5]]⟩ := renews _ ⟨[0,5,5,1,1],[[2,2]]⟩ (by decide)
#print axioms rule_b36e23c036cf5f2b2ef6988bb04370eca267dbc616daf7253242280413852f57
def goal_b36eb2e8bde568f4cc431e81f3bd5f6ac50dac5e2b725f2122ef4521052ea1a5 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,1,6],[1,7,3],[6,3,3]]⟩
theorem rule_b36f08bf541e7dedb04c27c2ed4f6c5247994d6eadba080a192f14240926aaab : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,3],[2,4],[3,1],[4,4]]⟩ := renews _ ⟨[0,1,1,3],[[1,3],[2,4],[4,4]]⟩ (by decide)
#print axioms rule_b36f08bf541e7dedb04c27c2ed4f6c5247994d6eadba080a192f14240926aaab
theorem rule_b36f8d3c53a680bac7e903560332cea396ba24aff683bd67a3a29ac23d22e40b : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,1]],[[2,3],[2,3],[3,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,2],[[2,3],[3,3]]⟩ (by decide)
#print axioms rule_b36f8d3c53a680bac7e903560332cea396ba24aff683bd67a3a29ac23d22e40b
def goal_b36fc2252c67e5161131d1ade1c098fa51f711964f91552ec2e457eb4d527c76 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,3],[2,1],[4,2],[4,3]]⟩
theorem rule_b3705cd2e5d85b05c04c0fad10b818c65fabfb5b06f3ecc4ca124dd050f073b0 : ¬ Universal ⟨[[1,1],[1,2]],[[3,1],[4,3]]⟩ := fixed _ rfl
#print axioms rule_b3705cd2e5d85b05c04c0fad10b818c65fabfb5b06f3ecc4ca124dd050f073b0
theorem rule_b3713b37a9c879a97ae190aa7dd16ba5110e740dd7fd5e319d252721791ea9dd : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,3],[1,6,3],[2,1,5],[2,7,5],[3,7,1]]⟩ := renews _ ⟨[0,1,6,3,1,6],[[2,1,5],[2,7,5],[3,7,1]]⟩ (by decide)
#print axioms rule_b3713b37a9c879a97ae190aa7dd16ba5110e740dd7fd5e319d252721791ea9dd
def goal_b371499dcfd39725505bfd7f7ecd6ca738dfc4a12acdc18352c26e978f576777 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,1],[3,5],[5,3]]⟩
theorem rule_b371c4077a279a10fe4ce5bb9a66463ca73ab2225bb837d9c116b8da4e9423e8 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,2,2,2],[[3,2],[3,3]]⟩ (by decide)
#print axioms rule_b371c4077a279a10fe4ce5bb9a66463ca73ab2225bb837d9c116b8da4e9423e8
def goal_b371c748362fea48d1e496f1efcd58272288a9c42eaea11b106855a14d9b32d9 : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[1,4,1],[1,5,6],[7,2,6],[7,8,8]]⟩
def goal_b371eb14d65605cbd19b4909cb585f5f6b4c45ea92b31f18925b04a7e156cf43 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,4,3],[2,5,6],[4,3,4],[7,7,5]]⟩
def goal_b3721e31ab01281a83ed0e721e938813ba23662671d81fc71153c2594e1dbdbd : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[2,2],[4,3],[5,4],[5,6]]⟩
theorem rule_b372c25fb9a22b6a6111aa915afc1458f9d7dc0ab24bc6efc530b0eda33a0b02 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,4,3],[7,5,8],[8,8,9],[10,6,10]]⟩ := renews _ ⟨[0,7,5,8,8,9],[[6,4,3],[10,6,10]]⟩ (by decide)
#print axioms rule_b372c25fb9a22b6a6111aa915afc1458f9d7dc0ab24bc6efc530b0eda33a0b02
theorem rule_b372d3d1aded27dcf6cb37e45fac62eec853abea148d440d9ab565ddddc6d47a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,4],[3,4],[4,4]]⟩ := renews _ ⟨[0,2,2,4],[[3,4],[4,4]]⟩ (by decide)
#print axioms rule_b372d3d1aded27dcf6cb37e45fac62eec853abea148d440d9ab565ddddc6d47a
theorem rule_b3734643df7695bde3c973e5dd059a77116e12664606539d99e2f794d6159b34 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,3],[3,5,7],[4,3,6],[5,6,2]]⟩ := renews _ ⟨[0,2,6,3,4,6],[[3,5,7],[5,6,2]]⟩ (by decide)
#print axioms rule_b3734643df7695bde3c973e5dd059a77116e12664606539d99e2f794d6159b34
def goal_b374cf89fbc8bd583462a60cb008f993dcee301f53a5b1643ff59f6ecaa847aa : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[2,3,4],[4,4,1],[4,5,3],[6,3,6]]⟩
theorem rule_b37700ce1a80bf34176969900cddd57a4bf80c504680c792c670df005a747dae : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,2],[3,1],[3,2]]⟩ := renews _ ⟨[0,1,1,3],[[1,2],[3,2]]⟩ (by decide)
#print axioms rule_b37700ce1a80bf34176969900cddd57a4bf80c504680c792c670df005a747dae
theorem rule_b377213f7863f0339bfd881093ceb83222e3476b26be46b9ddbece825f6d9731 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,1,6],[5,3,7],[5,4,8],[6,3,9],[10,2,6]]⟩ := renews _ ⟨[0,4,1,6,3,9],[[5,3,7],[5,4,8],[10,2,6]]⟩ (by decide)
#print axioms rule_b377213f7863f0339bfd881093ceb83222e3476b26be46b9ddbece825f6d9731
theorem rule_b3779f7d0076cf9d65d51f11516eb5d3d3027ce3755281b9ef220a2826ae5b4f : ¬ HaltUniversal ⟨[[1,2,1],[3,2,4]],[[2,2,5],[3,2,3],[5,1,5]]⟩ := renews _ ⟨[0,3,2,2,5],[[5,1,5]]⟩ (by decide)
#print axioms rule_b3779f7d0076cf9d65d51f11516eb5d3d3027ce3755281b9ef220a2826ae5b4f
def goal_b3784ce8bfd90889c14d01c25c6dcc98d25737f81e8f62b80e53bdb7a424c81d : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[3,6,7],[5,1,6],[6,7,5]]⟩
def goal_b3792794912454c3610f681bafc7e66564fd118423aedc4d5fc4d12ebaf37b31 : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[2,4,5],[4,2,2],[4,3,1]]⟩
def goal_b3793f168b59e8de306da9fd74c7b95f5472282d13289f5fcbc36a2a449b4e08 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,4,5],[1,6,7],[3,1,2],[4,5,1],[5,3,2]]⟩
theorem rule_b37998fb397084463274f2b9cdb881aa6dbe783d73bf39ea50d920a3ca5375c4 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,3,6],[2,5,7],[5,1,6],[8,7,6]]⟩ := renews _ ⟨[0,2,5,7,8,6],[[2,3,6],[5,1,6]]⟩ (by decide)
#print axioms rule_b37998fb397084463274f2b9cdb881aa6dbe783d73bf39ea50d920a3ca5375c4
def goal_b3799cc0c6aed9f6da8164e27bc6dd705862445182d233428948d2d335f27af6 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,6,1],[6,4,5]]⟩
def goal_b379c689516bcd01ba34ac7738dc5e7f84801052f3a8d4b430ca44f85c867e13 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,4],[5,6,3],[6,2,3]]⟩
def goal_b37a95284c0a5ba60fce05456338e4564ccd52361c6b1aab528d3f325799608a : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[2,4,4],[3,3,5],[5,1,5]]⟩
def goal_b37c308be70fc1c536faee1ae48706f693db60d4ae85b9712fde673402457e12 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,2,6],[5,7,7],[6,7,1]]⟩
theorem rule_b37ca8105de104d2127f9c8c44d00e5ac084e16283d876443aedfaad2d5c7c0d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[3,4,1],[6,1,6]]⟩ := renews _ ⟨[0,2,5,6,6,1],[[3,4,1]]⟩ (by decide)
#print axioms rule_b37ca8105de104d2127f9c8c44d00e5ac084e16283d876443aedfaad2d5c7c0d
def goal_b3807436f8e1c4d14bcfd6f8fd6c90162d6708098c9732d24d1feea993c558e1 : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,1,1],[1,2,1],[1,2,1]]⟩
theorem rule_b380ca48e292d62b6ac8014ae86bad5ae093408186b085111d901a13238f7b7f : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,2],[2,3],[2,3],[3,1]]⟩ := renews _ ⟨[0,2,3],[[1,2],[3,1]]⟩ (by decide)
#print axioms rule_b380ca48e292d62b6ac8014ae86bad5ae093408186b085111d901a13238f7b7f
theorem rule_b38144718e07fc8a34913d658c811ef1cf5b9453ad84086a3cb68b79f008b927 : ¬ HaltUniversal ⟨[[1,1,2],[1,3,4]],[[5,5,4],[5,6,7],[6,8,4],[9,8,7]]⟩ := renews _ ⟨[0,5,4,6,7],[[6,8,4],[9,8,7]]⟩ (by decide)
#print axioms rule_b38144718e07fc8a34913d658c811ef1cf5b9453ad84086a3cb68b79f008b927
def goal_b381eb258c3dbdbec9d1841b285f185b24ebc3d9d0283576e739f7e27edeb958 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[5,3,3],[5,5,6],[5,6,2]]⟩
def goal_b3825f38aeb7606519458fc10df05a02df52d39fd7fe6ddfa9e9d69d017c77ce : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[3,3,4],[3,4,1],[4,2,2]]⟩
def goal_b384aae24a6174170e264c936022bd539be5054afc010292161b4336df437c1e : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,3],[1,5],[2,6],[4,6]]⟩
def goal_b384af2d015cc76c5337a56f70fcbe056625619f83a81d7a178d493efe5c6e8b : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,5,5],[2,1,4],[3,3,2]]⟩
def goal_b3850d349ea98a3179b585c461c81220f2d1049a25130fe6efb9efb97c22294c : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[1,3,1],[1,4,2],[3,1,2]]⟩
def goal_b3851fc8ff3fe8cccad7c55868dd863ea8bcf93a2bead33813b75cfa1af15743 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,5,1],[2,1,5],[4,6,6],[7,1,6]]⟩
theorem rule_b3853cfe3bf966014c3fbe3cd457af21b094be0e6d395e6c0de20839c30862c7 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,6,3],[5,3,5],[7,5,2],[8,7,4]]⟩ := renews _ ⟨[0,5,3,6,3],[[1,4,5],[7,5,2],[8,7,4]]⟩ (by decide)
#print axioms rule_b3853cfe3bf966014c3fbe3cd457af21b094be0e6d395e6c0de20839c30862c7
theorem rule_b3859d166ec52b0813d59da05b7f2e72dd448fe322f566fc5f651ba432d51bf8 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[2,5,3],[6,1,3],[6,4,5]]⟩ := renews _ ⟨[0,2,5,3,6,1],[[2,1,6],[6,4,5]]⟩ (by decide)
#print axioms rule_b3859d166ec52b0813d59da05b7f2e72dd448fe322f566fc5f651ba432d51bf8
def goal_b385f3e14d1edf93dc40a6b3db98b271f6ef311f62276a0d3debe551546813e7 : Prop := Universal ⟨[[1,2],[2,3]],[[1,3],[1,3],[2,2]]⟩
def goal_b3862875a42fdf3612b91f3ea084d27e86f2c35c8d2f0af4644558c486bc2d98 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,5,5],[3,3,2],[5,1,5]]⟩
def goal_b3878148e760834b788836894dc878dd70560ece416ca85862e58ace18f8a072 : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[3,2,2],[3,3,2],[3,3,3]]⟩
def goal_b3888a0ec0227ed5e23c138abdaab8c511726f0b68c89c4a1fc7c95d8c82f680 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[4,5,6],[5,4,1],[7,7,2]]⟩
theorem rule_b38a1ef8bc017f52260059ef546b2d9c0fd175424c35471b4f06a9c9e2db6d83 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,3],[1,4],[2,4],[4,2]]⟩ := renews _ ⟨[0,1,4,2],[[1,1],[1,3],[4,2]]⟩ (by decide)
#print axioms rule_b38a1ef8bc017f52260059ef546b2d9c0fd175424c35471b4f06a9c9e2db6d83
def goal_b38b0d229088f98dd6a02b77556b57beaeda5bf50aac70fb299d7a349d4a41f5 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,3,6],[3,5,6],[7,6,6]]⟩
theorem rule_b38b4abeef4d3c30dd46289319b58ecf756be60c88aed356f17ee0687f4670fa : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,2],[2,5],[2,6],[5,2]]⟩ := renews _ ⟨[0,2,5,6,2],[[1,2]]⟩ (by decide)
#print axioms rule_b38b4abeef4d3c30dd46289319b58ecf756be60c88aed356f17ee0687f4670fa
theorem rule_b38b6ea10f7ed961e764837c25da404e4a2854791f131cbfafd9d91d47508675 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,4],[3,6,7],[5,8,6],[9,6,2]]⟩ := renews _ ⟨[0,3,5,4,8,6],[[3,6,7],[9,6,2]]⟩ (by decide)
#print axioms rule_b38b6ea10f7ed961e764837c25da404e4a2854791f131cbfafd9d91d47508675
theorem rule_b38bd9e744245dc24f0b1a3eca3ceef8b6b71b7d65bc539cee74b38e897bcd01 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[1,3,2],[3,5,4],[4,6,3]]⟩ := renews _ ⟨[0,3,5,4,6,3],[[1,2,6],[1,3,2]]⟩ (by decide)
#print axioms rule_b38bd9e744245dc24f0b1a3eca3ceef8b6b71b7d65bc539cee74b38e897bcd01
def goal_b38c4a2d59292a7e32d303f13617bc74f429ecbc0d038f002b1bc425a08a6beb : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[2,5,7],[7,1,3],[7,4,1]]⟩
def goal_b38cc2327f800a42ee1c8f13a91c6f99f1a420a7fe2f0597c3ed665911d1ba03 : Prop := Universal ⟨[[1,2],[1,3]],[[1,1],[4,1],[5,2]]⟩
theorem rule_b38d521f33f9a79b8a5863740a915b5dd3f57dc18d40f8e25435d8dbb86a588d : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[3,2],[3,4],[3,5],[5,5]]⟩ := renews _ ⟨[0,3,5,2,5],[[3,4]]⟩ (by decide)
#print axioms rule_b38d521f33f9a79b8a5863740a915b5dd3f57dc18d40f8e25435d8dbb86a588d
def goal_b38e3e314b8fa69ad0e3114e38080a8904809ff279691a3dfebea14023642b8a : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,3,1],[2,4,2],[4,2,3],[5,2,2],[5,3,5]]⟩
theorem rule_b38ee07f90c386bbb884db09ab0496471410e457954286788584ffd78b548955 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,2],[4,5,4],[5,6,5],[6,3,6]]⟩ := renews _ ⟨[0,5,6,5,4,4],[[1,2,2],[6,3,6]]⟩ (by decide)
#print axioms rule_b38ee07f90c386bbb884db09ab0496471410e457954286788584ffd78b548955
theorem rule_b38f1188cd2d462d9908d97ce88c92b88296569a4ab777afba31faaa2030aeab : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,3],[3,3],[3,4]]⟩ := renews _ ⟨[0,3,3,3],[[2,4],[3,4]]⟩ (by decide)
#print axioms rule_b38f1188cd2d462d9908d97ce88c92b88296569a4ab777afba31faaa2030aeab
def goal_b390c74bd311073b114e30c29750596418b650b0f03d4d1e7a8e892572d0ecfb : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[7,1,2],[7,3,5]]⟩
def goal_b390e64cdc9e0a93de9ad4d1640034dfe55a070af712c4fe3dff0ed64a84918d : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[3,1,2],[5,2,3],[5,4,2]]⟩
theorem rule_b3932307c564bedb4296c66268c6d4743832801e2b1c5e9311bafd42320a4b46 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,2],[3,4],[4,4],[4,4]]⟩ := renews _ ⟨[0,1,3,4],[[2,2],[4,4],[4,4]]⟩ (by decide)
#print axioms rule_b3932307c564bedb4296c66268c6d4743832801e2b1c5e9311bafd42320a4b46
def goal_b393f6624a6061f3d191edc2ed50527152c9d5415334960f80d29aaae9d1f791 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[5,1,6],[5,1,6],[6,6,1]]⟩
theorem rule_b3943b82860639010a92a08e8100987efbc69b078af18ac5cf72df20a80809f8 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,3],[1,4],[1,5],[4,5]]⟩ := renews _ ⟨[0,1,4,5,1],[[1,3]]⟩ (by decide)
#print axioms rule_b3943b82860639010a92a08e8100987efbc69b078af18ac5cf72df20a80809f8
theorem rule_b3946d56c3c8dd6cdb449b4a9b96d6f85bfab9f856cc3f020de45609925f9520 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[5,1,5],[5,5,2]]⟩ := renews _ ⟨[0,5,1,5,5,2],[[3,2,6]]⟩ (by decide)
#print axioms rule_b3946d56c3c8dd6cdb449b4a9b96d6f85bfab9f856cc3f020de45609925f9520
theorem rule_b394b9f9fa186c4a2190796fb7cd1a47d73d1389390f293ca88c4f104f77238a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,1],[4,3],[5,4]]⟩ := renews _ ⟨[0,4,3,1],[[3,1],[5,4]]⟩ (by decide)
#print axioms rule_b394b9f9fa186c4a2190796fb7cd1a47d73d1389390f293ca88c4f104f77238a
theorem rule_b394bc37a2b92d52fbd079e3dd8747f5b83c2b08a97bfbaa8f6cf1003797b8c9 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,7],[8,4,4],[8,6,4]]⟩ := renews _ ⟨[0,8,6,4,1,7],[[8,4,4]]⟩ (by decide)
#print axioms rule_b394bc37a2b92d52fbd079e3dd8747f5b83c2b08a97bfbaa8f6cf1003797b8c9
def goal_b3954b5198f1e3ef60cddaf6f03ed31132c8d3c639965a706f0182a9da4b20f0 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[5,2,3],[6,2,7],[6,8,9],[8,3,8]]⟩
def goal_b39560dc45f7e505951ae5e482073ca76e04638d180565f94490a3b808564d7b : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[5,3,4],[6,5,1],[6,6,6]]⟩
def goal_b39648bcf050ebfe44668a52dce235c4fb5dfd403239ebfa2d329e6bee5e9c89 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[5,3,6],[5,7,5],[6,8,9],[10,11,4]]⟩
theorem rule_b39731b1d7e84446be45ea369ff51cec98ecabc5128e448e5bac5df55be3b7df : ¬ HaltUniversal ⟨[[1,2,1],[2,3,2]],[[1,4,5],[3,5,3],[5,3,5],[6,3,1],[6,7,4]]⟩ := renews _ ⟨[0,3,5,3],[[1,4,5],[6,3,1],[6,7,4]]⟩ (by decide)
#print axioms rule_b39731b1d7e84446be45ea369ff51cec98ecabc5128e448e5bac5df55be3b7df
theorem rule_b3979a9b0cec9134efc2e3acdcec086d99018afa761a89a9de5e64e8d81fd6eb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,1],[2,4],[4,4]]⟩ := renews _ ⟨[0,2,1,3],[[2,4],[4,4]]⟩ (by decide)
#print axioms rule_b3979a9b0cec9134efc2e3acdcec086d99018afa761a89a9de5e64e8d81fd6eb
theorem rule_b397b6613e355a698061892652d216f12ef629ffba4d39a97532afbd7d5ba3e2 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,5,5],[6,3,3],[6,4,1]]⟩ := renews _ ⟨[0,6,3,3,5,5],[[6,4,1]]⟩ (by decide)
#print axioms rule_b397b6613e355a698061892652d216f12ef629ffba4d39a97532afbd7d5ba3e2
def goal_b398c350399be572e3d67a8199723317596cc8da83095ca78bb68649af74333a : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,1,4],[1,3,5],[3,4,3],[4,2,4],[4,5,1]]⟩
theorem rule_b3995e3eb0f864a3f3141cd3e00c4c8d9c99a96e1e425d4d4ff19a02d9bba02a : ¬ HaltUniversal ⟨[[1,2,2],[3,2,4]],[[5,2,2],[5,2,6],[5,5,1],[6,3,4],[6,6,6]]⟩ := renews _ ⟨[0,5,2,5,6],[[5,5,1],[6,3,4],[6,6,6]]⟩ (by decide)
#print axioms rule_b3995e3eb0f864a3f3141cd3e00c4c8d9c99a96e1e425d4d4ff19a02d9bba02a
theorem rule_b39972fc233342d52658954fa401cd1e491b5953674a61eac39c5deff744a73d : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,5],[6,5,7],[6,7,3]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[6,5,7],[6,7,3]]⟩ (by decide)
#print axioms rule_b39972fc233342d52658954fa401cd1e491b5953674a61eac39c5deff744a73d
def goal_b39978bd1fbbb4eb225ce8368499c0fc5ff8500efec770a3bbcd933247ab6e11 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[2,3,3],[3,3,5],[4,3,1]]⟩
def goal_b39a6884c95b09853b7c0d6d3ad2ceb92e00f3a7af7c2e027e91c087971287a3 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[5,2,3],[5,3,6],[5,5,3],[7,3,7]]⟩
theorem rule_b39afe156f147c23c0590c558cab11f505ec6c26630b3e6474b7b3b44de83614 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,6,3],[2,3,1],[3,2,4],[6,1,6],[6,6,5]]⟩ := renews _ ⟨[0,6,1,6,6,5],[[1,6,3],[2,3,1],[3,2,4]]⟩ (by decide)
#print axioms rule_b39afe156f147c23c0590c558cab11f505ec6c26630b3e6474b7b3b44de83614
def goal_b39b45b444e28618a9adce5399c99ff6c7ad7c9a7dcebd6e9094a4c36735587e : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,3],[2,4],[3,1],[4,3]]⟩
theorem rule_b39b84150bf246887da631e6adfbaeedad9f5274f5eaeadec52b1c112273a793 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,3],[2,5],[5,3]]⟩ := renews _ ⟨[0,2,3,5],[[1,4],[2,5]]⟩ (by decide)
#print axioms rule_b39b84150bf246887da631e6adfbaeedad9f5274f5eaeadec52b1c112273a793
theorem rule_b39ba5b5a0b0628b9ed9c453285c9d90c8519646d15279c84799df8fa79fdabb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,1],[3,3],[4,2],[4,4]]⟩ := renews _ ⟨[0,2,4,2],[[3,1],[3,3],[4,4]]⟩ (by decide)
#print axioms rule_b39ba5b5a0b0628b9ed9c453285c9d90c8519646d15279c84799df8fa79fdabb
def goal_b39bdd90046930bc514679f27c303a492c91cbbc5fc5a5c8d8b2580cf5137c7a : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,3,1],[4,6,7],[5,6,5],[7,1,6]]⟩
theorem rule_b39be3a867b4e822ffe6490f1718eba040e38194c6367c7b32cc9b7d92e3b5ac : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,3],[2,3],[5,1],[6,4]]⟩ := renews _ ⟨[0,5,1,3,2],[[6,4]]⟩ (by decide)
#print axioms rule_b39be3a867b4e822ffe6490f1718eba040e38194c6367c7b32cc9b7d92e3b5ac
def goal_b39c2225e18e20bb7aab9eefe680b3a71238a6681c4f2ee3758b1af7e3082cd4 : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[2,2],[2,4],[4,1]]⟩
theorem rule_b39f2dda2d1d21fe8ba12d6b8f957cf9cd4a314c2d269fc111890da9a21684ce : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,2,7],[6,3,5],[8,7,8]]⟩ := renews _ ⟨[0,6,2,7,8,8],[[6,3,5]]⟩ (by decide)
#print axioms rule_b39f2dda2d1d21fe8ba12d6b8f957cf9cd4a314c2d269fc111890da9a21684ce
def goal_b3a00965eb993b5d61001312054d55ef0d31cd49fbd87556b30d780590a46140 : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[1,4,1],[3,1,1],[4,1,4]]⟩
def goal_b3a07cf1d1c6b2a3821b41a08705889cf7095a7b9425a18a75ba2cad1148ed21 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,5,4],[2,2,4],[3,6,7]]⟩
def goal_b3a17d27eb786851730a5ffbf7e418dcad9237b05da79212efca0dba7480b995 : Prop := Universal ⟨[[1,2,2],[1,3,4],[5,4,2]],[[1,3,6],[3,1,3],[3,4,4],[4,4,2],[5,6,4]]⟩
theorem rule_b3a1fafd7abbc33b3f3f830e23e15d84745c1495cfcc9c5ea6c9afa2b0801c7b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,4],[5,3],[5,3]]⟩ := renews _ ⟨[0,5,3,3],[[1,2],[3,4]]⟩ (by decide)
#print axioms rule_b3a1fafd7abbc33b3f3f830e23e15d84745c1495cfcc9c5ea6c9afa2b0801c7b
theorem rule_b3a26af1360c15b1efea69162dc047a783a054fe4371c3f3d75671e328457b36 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,4],[4,2],[4,3],[5,4]]⟩ := renews _ ⟨[0,1,3,4],[[2,4],[4,2],[5,4]]⟩ (by decide)
#print axioms rule_b3a26af1360c15b1efea69162dc047a783a054fe4371c3f3d75671e328457b36
theorem rule_b3a2e5993bca8a8ce94b0c283ddb550bade41a326ca86e8897ee46ef0fe1c4f3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,4],[3,3],[4,2],[4,3]]⟩ := renews _ ⟨[0,2,4,2],[[1,1],[3,3],[4,3]]⟩ (by decide)
#print axioms rule_b3a2e5993bca8a8ce94b0c283ddb550bade41a326ca86e8897ee46ef0fe1c4f3
theorem rule_b3a3577ffef71fb4e0368feb5f75894f650cb6e7b135a2391986eab7c74edbe7 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5],[3,4,6]],[[2,6,6],[3,2,7],[4,2,1],[4,4,7],[7,2,7]]⟩ := renews _ ⟨[0,4,4,7,2,1,7],[[2,6,6],[3,2,7]]⟩ (by decide)
#print axioms rule_b3a3577ffef71fb4e0368feb5f75894f650cb6e7b135a2391986eab7c74edbe7
def goal_b3a3d8bbbc669e6a473ae7279b1761bb830e1dcac236cd668e72f2780317218d : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,4,1],[2,5,4],[4,2,4],[5,5,5]]⟩
theorem rule_b3a4a59accc04ecf1aa71ea2a5ac9b6ae05365514fb520c1d0948826d148d3b9 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,2,4],[2,2,3],[3,3,3],[4,5,3],[6,1,2]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,2,4],[4,5,3],[6,1,2]]⟩ (by decide)
#print axioms rule_b3a4a59accc04ecf1aa71ea2a5ac9b6ae05365514fb520c1d0948826d148d3b9
def goal_b3a5238f419b7680e7dc21eaf3cf9b9d0795b10e91aca1598f5d64bac60da26d : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[1,2,3],[2,4,1],[5,3,2]]⟩
def goal_b3a6375f1d8038b25b2896b96f1090e04b3fc9f4af3f1c62a96b7f5c6a932a72 : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[2,2],[2,2],[3,1],[3,3]]⟩
def goal_b3a770af0a35502ed88e99bfaa7f5c17f823e1e207d905443d91c6891c1733d2 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,6,5],[4,3,7],[8,3,5],[9,7,10]]⟩
theorem rule_b3a7e1c4ff55e54a1236d1966521d26e4a360ffadea9746224015437e7dccd6f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[1,7,1],[1,7,2],[3,7,1],[7,1,7]]⟩ := renews _ ⟨[0,1,7,1,3,7],[[1,2,6],[1,7,2],[7,1,7]]⟩ (by decide)
#print axioms rule_b3a7e1c4ff55e54a1236d1966521d26e4a360ffadea9746224015437e7dccd6f
def goal_b3a849251c47d85f5d64fe6a6c4251e5bec16d862640153c221493046450ea05 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,3,1],[1,4,5],[3,4,3],[5,2,1]]⟩
theorem rule_b3a99e1ed4c3f0982cc261a07d20e4a44c9172e831b37fc9a1cc76b65532be25 : ¬ Universal ⟨[[1,1],[1,2]],[[3,2],[3,2],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_b3a99e1ed4c3f0982cc261a07d20e4a44c9172e831b37fc9a1cc76b65532be25
theorem rule_b3aaf6d49de7d5c6514e1ba58cc8cd3514b0f3ba243b34d74e769438ae4395b7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,2],[4,2],[4,4],[4,5]]⟩ := renews _ ⟨[0,2,2,1],[[4,2],[4,4],[4,5]]⟩ (by decide)
#print axioms rule_b3aaf6d49de7d5c6514e1ba58cc8cd3514b0f3ba243b34d74e769438ae4395b7
def goal_b3ab71cdf857a89fc46185351d4d14b5b5fb22de86872910dde1f8406d9b6c3c : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[3,3],[4,3],[4,3],[5,3]]⟩
def goal_b3abbdfe24467e943dd3b6112c97a996192601370a48e7b2e904f49f916849b2 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,4],[6,7,7],[7,4,8]]⟩
theorem rule_b3ac77fe0b8f40678df05423c28c38724f33af4f15350d491fdc024877798e23 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,1],[5,6,7],[7,2,3]]⟩ := renews _ ⟨[0,5,6,7,2,3],[[4,6,1]]⟩ (by decide)
#print axioms rule_b3ac77fe0b8f40678df05423c28c38724f33af4f15350d491fdc024877798e23
theorem rule_b3ac9b8fdc091d8e2cd26156245c223ccb7550aac843c079b8ebe6ed55c48fc8 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,2],[2,3],[3,1]]⟩ := renews _ ⟨[0,1,3],[[1,2],[2,3]]⟩ (by decide)
#print axioms rule_b3ac9b8fdc091d8e2cd26156245c223ccb7550aac843c079b8ebe6ed55c48fc8
def goal_b3acb10a69b87a5dc49e1caff5c80d220c748b3b5da91706d1a8960ad72b4e73 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,2,3],[3,1,2],[3,2,2]]⟩
def goal_b3acdcd5a98a17b5a8251e5fe18610ee12d329b6c2b0bac6088f765f3d0aab4c : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[2,2,2],[3,1,2],[3,3,2]]⟩
theorem rule_b3ad83320ed0f5b10e30d17c21d0741ab42fdc4097841de162408bb02a72809d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[3,4],[4,2],[4,3]]⟩ := renews _ ⟨[0,3,4,2],[[3,4],[4,3]]⟩ (by decide)
#print axioms rule_b3ad83320ed0f5b10e30d17c21d0741ab42fdc4097841de162408bb02a72809d
def goal_b3adfd834a1c87ab24b3ec9dc184619126165b773eed53e08c6e3fea1defda2a : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[1,2,1],[2,3,4],[3,4,4]]⟩
def goal_b3af416269f029ac58b0828c69ca24ced547e7e78730b0a00c34e8e9e507f532 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,1],[1,2],[4,2],[4,4]]⟩
theorem rule_b3b053c4e0483a6fc3de97b37851818fc45dafbe7184e8f96f5649518dce02c4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,2],[6,7,7],[7,3,7]]⟩ := renews _ ⟨[0,6,7,7,3,7],[[6,1,2]]⟩ (by decide)
#print axioms rule_b3b053c4e0483a6fc3de97b37851818fc45dafbe7184e8f96f5649518dce02c4
def goal_b3b071a51466c1d64908099dfb9f85db79e59f03e62f9225a0204254df2c82c6 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[5,1],[6,1]]⟩
theorem rule_b3b0851bdcc984cdff2c7f4bc746b09b0ec3925dbf24c980284a00a708e59159 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,2,7],[7,3,8],[8,8,2]]⟩ := renews _ ⟨[0,6,2,7,3,8],[[8,8,2]]⟩ (by decide)
#print axioms rule_b3b0851bdcc984cdff2c7f4bc746b09b0ec3925dbf24c980284a00a708e59159
theorem rule_b3b164644750ecc3712cc0e899aa1222678edc77e872bcec0cd68863ae96296d : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,1,6],[3,2,7],[5,4,2],[7,2,6]]⟩ := renews _ ⟨[0,3,2,7,7,6],[[2,1,6],[5,4,2]]⟩ (by decide)
#print axioms rule_b3b164644750ecc3712cc0e899aa1222678edc77e872bcec0cd68863ae96296d
theorem rule_b3b1b09c714a431452bb546287bd77dd95073736f6539e236aeb4074e80cadac : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,3,5],[2,6,2],[6,6,3]]⟩ := renews _ ⟨[0,6,6,3,2,5],[[2,6,2]]⟩ (by decide)
#print axioms rule_b3b1b09c714a431452bb546287bd77dd95073736f6539e236aeb4074e80cadac
def goal_b3b208a31b6157debc028a05f26bafb36970931e82fab16a66dc2b9507e0e7dd : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,2,5],[2,4,5],[3,1,5],[3,5,2]]⟩
def goal_b3b3c3745cd91d5a084a776ac5b6d95cf257f8448906448928f167ea09a061c2 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[2,5,3],[6,2,5],[7,6,5]]⟩
def goal_b3b4988118222463136f8394a72e6245fc9dd7cb6c61b69abe85ad5034fdc317 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,4],[4,1],[4,2],[4,3]]⟩
theorem rule_b3b4bb33881eb14f6de28c0b192f16d26186841297b3a87dd90b916f46278795 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,4],[2,4],[4,1],[4,2]]⟩ := renews _ ⟨[0,2,4,1],[[2,3],[2,4],[4,2]]⟩ (by decide)
#print axioms rule_b3b4bb33881eb14f6de28c0b192f16d26186841297b3a87dd90b916f46278795
theorem rule_b3b52f1c5a0b127c9d56e6c0ad639818c837836c5cb41ceba68e0ab9fe7a1066 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[3,1,5],[5,6,5],[6,2,5],[6,5,5]]⟩ := renews _ ⟨[0,5,6,5,2],[[3,1,5],[6,5,5]]⟩ (by decide)
#print axioms rule_b3b52f1c5a0b127c9d56e6c0ad639818c837836c5cb41ceba68e0ab9fe7a1066
def goal_b3b71eb9ae90b5580b0c33d6276a202b199afa88490a66cc05f8a6534ecba326 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,4,4],[2,2,3],[5,1,4],[5,4,1]]⟩
theorem rule_b3b7d4fd1b3efcb2666e189e026fce0040f7e936230b16bab1636b87dbe20407 : ¬ Universal ⟨[[1,2],[2,3]],[[1,1],[2,2]]⟩ := fixed _ rfl
#print axioms rule_b3b7d4fd1b3efcb2666e189e026fce0040f7e936230b16bab1636b87dbe20407
def goal_b3b829a1b70bf1bf4e69750f9e9ad7bc456b35e56c9f5a25cd54fd7e3e222460 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[2,5,3],[5,3,5]]⟩
theorem rule_b3b8364cb453ff33bc5030a86b042f5acb836caa8abd916812f8cc57676440cb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,4],[4,5],[5,1],[6,1]]⟩ := renews _ ⟨[0,3,4,5],[[2,2],[5,1],[6,1]]⟩ (by decide)
#print axioms rule_b3b8364cb453ff33bc5030a86b042f5acb836caa8abd916812f8cc57676440cb
def goal_b3b86c375c28cee0b540a68f8e9d494943cc97b68f79f14a7eaf480c529cecf3 : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[2,1],[3,4],[4,2]]⟩
theorem rule_b3b9a30a9fd48a17cc0662eeaf5a9a14211820e3a40827720760318df36aaaae : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,3],[3,4],[4,1],[4,4]]⟩ := renews _ ⟨[0,1,1,3],[[3,4],[4,1],[4,4]]⟩ (by decide)
#print axioms rule_b3b9a30a9fd48a17cc0662eeaf5a9a14211820e3a40827720760318df36aaaae
theorem rule_b3b9d2776514ae8b4d40b91f391181439bff9eeb84aac48b67061129753f50d6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,6],[2,5,2],[3,5,6],[5,6,4]]⟩ := renews _ ⟨[0,1,3,6,5,6],[[2,5,2],[5,6,4]]⟩ (by decide)
#print axioms rule_b3b9d2776514ae8b4d40b91f391181439bff9eeb84aac48b67061129753f50d6
def goal_b3b9f6d5ef96d06c03b43d7d0e1d6e9943c97003a0da7d1143546b42aecba9df : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,5],[2,3],[4,6],[5,3]]⟩
def goal_b3ba532dee2d6ea73b6b8f439286a0633b70ee803e6b33470fa4f78e6ac4db7b : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,6,4],[4,7,6],[8,7,1]]⟩
theorem rule_b3baab185228052096a1b8e472631091a386c3cbef2dde4e053b83d184e7c1b6 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[4,5],[5,6],[7,1],[7,3],[7,7]]⟩ := renews _ ⟨[0,7,7,1,3],[[4,5],[5,6]]⟩ (by decide)
#print axioms rule_b3baab185228052096a1b8e472631091a386c3cbef2dde4e053b83d184e7c1b6
theorem rule_b3babf2f7b6050983014bf2f5a32c84769731ba01ddefc92dda9699be8f8fe71 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,5],[5,5]]⟩ := renews _ ⟨[0,4,5,5],[[4,1]]⟩ (by decide)
#print axioms rule_b3babf2f7b6050983014bf2f5a32c84769731ba01ddefc92dda9699be8f8fe71
theorem rule_b3bcfd73e9c10692ac71bef13015d9a10d4a2be58bb34cb9df69f25135653a74 : ¬ HaltUniversal ⟨[[1,2,1],[1,3,3]],[[2,1,1],[2,1,2],[2,3,3]]⟩ := renews _ ⟨[0,2,1,1],[[2,3,3]]⟩ (by decide)
#print axioms rule_b3bcfd73e9c10692ac71bef13015d9a10d4a2be58bb34cb9df69f25135653a74
def goal_b3be6b3732b4f776cdec07a8a80e59b3413bddcf4c1f3dc1fdb285b978a26258 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,1],[1,1],[1,3],[4,2]]⟩
theorem rule_b3be723f11190ae538a79c2695ea372aff2c139b3aa0b15d67ffc003c60c657b : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,3],[3,2,6],[4,6,7],[6,7,6],[6,7,6]]⟩ := renews _ ⟨[0,1,6,3,4,7],[[3,2,6],[6,7,6],[6,7,6]]⟩ (by decide)
#print axioms rule_b3be723f11190ae538a79c2695ea372aff2c139b3aa0b15d67ffc003c60c657b
def goal_b3bf6242b718c476a2291f2412644d08ff7ad521e0dad9c7ad2eab074bdd9ccd : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[1,4],[2,1]]⟩
theorem rule_b3bf8ce8ab0d2475d2e29b6d57c06e25fd084137c780940af2020b46a1d4b4a5 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,5],[5,1,1],[5,6,1],[6,2,6]]⟩ := renews _ ⟨[0,1,4,5,1,1],[[5,6,1],[6,2,6]]⟩ (by decide)
#print axioms rule_b3bf8ce8ab0d2475d2e29b6d57c06e25fd084137c780940af2020b46a1d4b4a5
theorem rule_b3bfd367f88e9bd960e4a38739604cf62214fec05858f6532b412d7db8be4154 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,3],[5,4],[5,5]]⟩ := renews _ ⟨[0,1,4,5],[[2,3],[5,5]]⟩ (by decide)
#print axioms rule_b3bfd367f88e9bd960e4a38739604cf62214fec05858f6532b412d7db8be4154
theorem rule_b3bfee8a475d8e974025cbaf372b7a2cd562a905149d43506be57ce2b35d462a : ¬ HaltUniversal ⟨[[1,2,1],[1,2,2]],[[2,1,1],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[2,1,1]]⟩ (by decide)
#print axioms rule_b3bfee8a475d8e974025cbaf372b7a2cd562a905149d43506be57ce2b35d462a
def goal_b3c0b55e248c5a015e0e0e42906b37b211979ba87e1a5c5fbd5ec9d0ef5e7138 : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[1,2,1],[2,2,3],[2,3,1],[2,3,3]]⟩
theorem rule_b3c0f00a763e2560584429c9c5adce92618b5ad038deb4c564bbe1e5619d9507 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,3,6],[6,4,1],[6,6,6]]⟩ := renews _ ⟨[0,3,3,6,6,6],[[2,6,5],[6,4,1]]⟩ (by decide)
#print axioms rule_b3c0f00a763e2560584429c9c5adce92618b5ad038deb4c564bbe1e5619d9507
def goal_b3c1a5ecd56f9fdbc0409a1ee6510da9070954d56db0ae8790784f8b263b3dd9 : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[1,4,5],[1,5,6],[2,1,7]]⟩
def goal_b3c1bd43e056b5c5b47527a338ef336f29433d44302466d7507ff4a883bcb0fc : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[2,5,4],[5,3,6],[6,4,3],[6,6,4]]⟩
def goal_b3c2077e91cb686cfdb082b1cc8c9c3f689931a26002c21989b9bb9afdd99552 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[4,5],[5,3],[5,4],[6,2]]⟩
theorem rule_b3c2c761f5aa947dfcb40942013256e937082d94fa74fc77896979fc6ec57d07 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,3,3],[2,2,3],[2,5,3],[3,6,4]]⟩ := renews _ ⟨[0,2,3,6,4],[[1,3,3],[2,5,3]]⟩ (by decide)
#print axioms rule_b3c2c761f5aa947dfcb40942013256e937082d94fa74fc77896979fc6ec57d07
theorem rule_b3c381560f7d7c454e4a9b7caaac027b19b56b0787f0f087cf542eebf6137d7c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,5],[7,4,4],[7,6,1]]⟩ := renews _ ⟨[0,7,6,1,1,5],[[7,4,4]]⟩ (by decide)
#print axioms rule_b3c381560f7d7c454e4a9b7caaac027b19b56b0787f0f087cf542eebf6137d7c
theorem rule_b3c3b3dc8739654745c0dc81e21a94c9ef9e8eb77e001e5a49a33e4be5db3a45 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,3],[5,3]]⟩ := renews _ ⟨[0,4,3,5],[[1,4]]⟩ (by decide)
#print axioms rule_b3c3b3dc8739654745c0dc81e21a94c9ef9e8eb77e001e5a49a33e4be5db3a45
theorem rule_b3c407695093331ce615f6f0457f3508ed321b37e921b16b9c39e4cf982f4249 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[2,5]]⟩ := renews _ ⟨[0,2,2,5],[[1,4]]⟩ (by decide)
#print axioms rule_b3c407695093331ce615f6f0457f3508ed321b37e921b16b9c39e4cf982f4249
theorem rule_b3c44dced779cc7376db56e511c59aac7d8542921c17577828cdf55b938daa4f : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,2]],[[1,1],[1,1],[1,1],[1,1]]⟩ := renews _ ⟨[0,1,1],[[1,1]]⟩ (by decide)
#print axioms rule_b3c44dced779cc7376db56e511c59aac7d8542921c17577828cdf55b938daa4f
def goal_b3c6187dd5f3da7039d944f934ca6eae676e89d35691e35e4715164d3ab39499 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[4,7,8],[9,6,5],[9,9,2]]⟩
theorem rule_b3c6831c0133b88c8a88df56fbcf3a75f018497d678d40f9f22251fbd5ecee62 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,7,6],[5,5,5],[5,7,8],[6,3,9]]⟩ := renews _ ⟨[0,1,2,6,3,9],[[4,7,6],[5,5,5],[5,7,8]]⟩ (by decide)
#print axioms rule_b3c6831c0133b88c8a88df56fbcf3a75f018497d678d40f9f22251fbd5ecee62
theorem rule_b3c6b95266046270653652ed0d53f22c5261de950bf2a98f7fc072daae063ebe : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,2],[4,4],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,2,4],[[4,4],[4,4]]⟩ (by decide)
#print axioms rule_b3c6b95266046270653652ed0d53f22c5261de950bf2a98f7fc072daae063ebe
theorem rule_b3c7b9a7d473b5a05d92be3f17ea90124fdbce8d3d8a7c3d0e4a0567a636d157 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[5,2]]⟩ := renews _ ⟨[0,1,2,5],[[1,4]]⟩ (by decide)
#print axioms rule_b3c7b9a7d473b5a05d92be3f17ea90124fdbce8d3d8a7c3d0e4a0567a636d157
def goal_b3c859d21c51291f163a010546cbf040a1fdc13a490889b9ddbba2f7a7f82653 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[2,8,1],[3,8,5],[8,4,8]]⟩
theorem rule_b3c8d32e0b44ee9ffc361375ded1767c0f1e110afb2d723ed70807f9b773a738 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,3],[3,1],[3,1]]⟩ := renews _ ⟨[0,1,3,1],[[2,3],[3,1]]⟩ (by decide)
#print axioms rule_b3c8d32e0b44ee9ffc361375ded1767c0f1e110afb2d723ed70807f9b773a738
theorem rule_b3c8e3453d31c352d81c9219244e3a4056ac27aada6c096bb344a0ca1c5bdb03 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,2,1],[2,2,6],[3,5,4],[6,4,6]]⟩ := renews _ ⟨[0,1,2,1,2,6],[[3,5,4],[6,4,6]]⟩ (by decide)
#print axioms rule_b3c8e3453d31c352d81c9219244e3a4056ac27aada6c096bb344a0ca1c5bdb03
def goal_b3c9984803efb7b97a3e9dd28aa09fb1f9696847350bc241b4fed506f2393d05 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[2,1,5],[6,1,4],[6,2,3]]⟩
theorem rule_b3c9c0454a1744bfeeae3b758b18101e335cc2379c25c17d9ec1e2634255271c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[4,1],[4,2],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2,3],[[4,1],[4,2],[4,4]]⟩ (by decide)
#print axioms rule_b3c9c0454a1744bfeeae3b758b18101e335cc2379c25c17d9ec1e2634255271c
def goal_b3c9cec368df3e712a4cae28ae633f9abec00867e21f84102a0d0bce26dd0fcd : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[2,3,8],[3,8,5],[5,8,2]]⟩
def goal_b3ca3bdd46536673795b5c1cc13cf92c2116c17f2031fcc1e2a9d4d4c0f13a12 : Prop := Universal ⟨[[1,2],[2,3]],[[1,3],[2,4],[5,4],[5,4]]⟩
def goal_b3caca2dcdb2422b51dc103450c39aa596614cdc25e91107d837137ca8840fde : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[2,4,3],[5,2,5],[5,5,3]]⟩
theorem rule_b3cd22e071cc2ebf59fd26718d9e96244677935aea8629c4d8403363a3911015 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[3,1],[3,4],[4,2],[4,4]]⟩ := renews _ ⟨[0,1,2,4],[[3,1],[3,4],[4,4]]⟩ (by decide)
#print axioms rule_b3cd22e071cc2ebf59fd26718d9e96244677935aea8629c4d8403363a3911015
theorem rule_b3cd8f6844e110c5dec31c47d210d1aa5276d569cfe3ea9e8e5802d45eaa14f8 : ¬ Universal ⟨[[1,1],[1,2],[3,1]],[[2,4],[2,5],[6,2],[6,2]]⟩ := decreases _ (by decide)
#print axioms rule_b3cd8f6844e110c5dec31c47d210d1aa5276d569cfe3ea9e8e5802d45eaa14f8
def goal_b3ce5a1eb9c9fe5829b7033175ffbbbb8aaa585a03086bb0722240b9a27bb238 : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[2,1],[4,2],[4,4]]⟩
theorem rule_b3cf09b6ebe0aeec630679088d1c6e519bda9440f3a1f5f75c3bdeb8cc6e55be : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[4,8,4],[8,6,5]]⟩ := renews _ ⟨[0,4,8,4,6,5],[[1,6,7]]⟩ (by decide)
#print axioms rule_b3cf09b6ebe0aeec630679088d1c6e519bda9440f3a1f5f75c3bdeb8cc6e55be
theorem rule_b3cfa516c4f1b11002c8d7fa605ee8192c4c2352d1010bcd368e0b22369e2e99 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[2,4],[2,4],[4,4]]⟩ := renews _ ⟨[0,2,4],[[1,3],[4,4]]⟩ (by decide)
#print axioms rule_b3cfa516c4f1b11002c8d7fa605ee8192c4c2352d1010bcd368e0b22369e2e99
def goal_b3cfdca5df356fe0b96a5db8d4111331fd466c33c2b94e370743eae173a4ad2f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,7,2],[3,7,5],[5,6,8],[7,3,7]]⟩
def goal_b3d28de22d6a2e385fb2819e62f2e86b09bbb6b60e5009a68fb42e8c33d662c4 : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[1,1,1],[1,3,3],[2,3,2]]⟩
theorem rule_b3d2e6ea183169668ed6caae8e8c3165e646a3b005bf0b5f7d752bb465a00ba8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,2],[4,3],[4,4],[4,4]]⟩ := renews _ ⟨[0,1,4,2],[[4,3],[4,4],[4,4]]⟩ (by decide)
#print axioms rule_b3d2e6ea183169668ed6caae8e8c3165e646a3b005bf0b5f7d752bb465a00ba8
theorem rule_b3d4a88e4ad416a6416aac85a9d13a73024fe5e17bc5cb6839829c47b4ee3c68 : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[2,3],[3,1],[3,2],[4,2]]⟩ := renews _ ⟨[0,2,3,4],[[3,1]]⟩ (by decide)
#print axioms rule_b3d4a88e4ad416a6416aac85a9d13a73024fe5e17bc5cb6839829c47b4ee3c68
def goal_b3d5160c5f1aaf12c88dedf71438be3175a87506168a860b1ee4c36bfa5bb692 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,4],[3,4,6],[5,7,6]]⟩
def goal_b3d583944907254537d51ee8858c825bfeda6aabd191fd167b407476b67d38b0 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,3,5],[1,6,4],[4,6,2],[6,7,6],[7,2,8]]⟩
def goal_b3d85b80b0c6c741ab20d17beb3c68f4d67d1f199b9a5257b526bd35562e5ced : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[6,4,4],[6,5,5]]⟩
theorem rule_b3d9148a9363686e0a24ac89428e025bdadb89a17dce83c6e4dc4d98d4594164 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,2],[1,4,6],[1,5,3],[5,6,6]]⟩ := renews _ ⟨[0,1,5,3,6,6],[[1,2,2],[1,4,6]]⟩ (by decide)
#print axioms rule_b3d9148a9363686e0a24ac89428e025bdadb89a17dce83c6e4dc4d98d4594164
theorem rule_b3d9e014a162b4ad3886e2171787f0b66d022d1c0eab79da4a35ec52a52e9b72 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,1],[2,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,2],[[2,1],[3,3]]⟩ (by decide)
#print axioms rule_b3d9e014a162b4ad3886e2171787f0b66d022d1c0eab79da4a35ec52a52e9b72
theorem rule_b3daef2a972733a365c54117f4b18dc7aa7779758b8bb9904f4d497b07a3db49 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,4,5],[6,1,6]]⟩ := renews _ ⟨[0,2,3,6,6,1],[[3,4,5]]⟩ (by decide)
#print axioms rule_b3daef2a972733a365c54117f4b18dc7aa7779758b8bb9904f4d497b07a3db49
theorem rule_b3db71d4a5d28af64ceeeb01dae728cd074a790d462baf1343953640299cf8d1 : ¬ HaltUniversal ⟨[[1,2],[1,2],[1,3]],[[1,1],[1,1],[1,1],[2,4]]⟩ := renews _ ⟨[0,1,1,1],[[2,4]]⟩ (by decide)
#print axioms rule_b3db71d4a5d28af64ceeeb01dae728cd074a790d462baf1343953640299cf8d1
def goal_b3dc6bdc3bee2efcfba06e521251f358119fb5d0c705cd5cc702aea85a16ddfd : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[2,4,5],[3,1,1],[3,5,1]]⟩
def goal_b3ddcdaf7b36077899bc7def0cc6ddde3fe1febaa1d35823ad65253469e148cb : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[3,1],[3,2],[3,3],[3,3]]⟩
def goal_b3de7b6c93c95a1bd0ece31ce21e8c27aa3abbf13ce6fe7dbc793a9271e9cb48 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[4,3,5],[4,4,5],[5,3,5]]⟩
theorem rule_b3dee2bd428b1513be715499f2479fb34ce89b5b89a6f19ee0c25a12912b0ee9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[2,4],[3,4],[4,3]]⟩ := renews _ ⟨[0,1,3,4],[[1,4],[2,4],[4,3]]⟩ (by decide)
#print axioms rule_b3dee2bd428b1513be715499f2479fb34ce89b5b89a6f19ee0c25a12912b0ee9
def goal_b3df15bc425f167af6060e52ee86c9be7f2debe6c187b6cff4f77ecfc6af4d9b : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,1],[1,3],[2,1],[2,3]]⟩
def goal_b3df1c1ce848a124624c348efed33819d7b4f6e1d89dcd76bf40a93a404c4e13 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,1],[1,2],[3,2],[3,3]]⟩
theorem rule_b3dfbdee60ad97eb954b17af879dd62a1d25bdce74216472d62582968fc6d7e6 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[3,5,4],[4,6,3],[7,6,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[3,5,4],[4,6,3],[7,6,3]]⟩ (by decide)
#print axioms rule_b3dfbdee60ad97eb954b17af879dd62a1d25bdce74216472d62582968fc6d7e6
theorem rule_b3e04591c5f6aa2f61f6e8d07c3e92a981598199d7fd2c36d85788b335d70065 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[4,7,1],[4,7,2],[4,7,2],[6,5,7]]⟩ := renews _ ⟨[0,4,7,2,4,7],[[1,2,6],[4,7,1],[6,5,7]]⟩ (by decide)
#print axioms rule_b3e04591c5f6aa2f61f6e8d07c3e92a981598199d7fd2c36d85788b335d70065
theorem rule_b3e079b1ff2576c2d351b4480f0893bdb64effa6d36dce7b5fbaed763a7f6d07 : ¬ Universal ⟨[[1,1],[1,2],[3,1]],[[2,4],[4,5],[5,3],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_b3e079b1ff2576c2d351b4480f0893bdb64effa6d36dce7b5fbaed763a7f6d07
theorem rule_b3e09cf743c9fcb84d2448eca878e3bd8b76d7c6c4c271bb01a45fa84c683397 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[5,1],[5,6],[6,2]]⟩ := renews _ ⟨[0,5,6,2],[[3,4],[5,1]]⟩ (by decide)
#print axioms rule_b3e09cf743c9fcb84d2448eca878e3bd8b76d7c6c4c271bb01a45fa84c683397
def goal_b3e0ccb30eef2af5d405e6c4fc4406d8e68091f2597b7bde3dcf9dc1949c5e0e : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[2,2],[3,3],[3,4],[4,3]]⟩
theorem rule_b3e1be69d5291d69472b8765795f9479c952342b06d5acca15ad98fd32159b4b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,2],[4,3],[4,5],[4,5]]⟩ := renews _ ⟨[0,4,3,5],[[1,2],[3,2],[4,5]]⟩ (by decide)
#print axioms rule_b3e1be69d5291d69472b8765795f9479c952342b06d5acca15ad98fd32159b4b
def goal_b3e1e0d12ebcc5912cd85cfb4eee5247516cb63c8b54e50e219fcf1a5df6d143 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,4,5],[3,5,3],[5,3,5],[6,2,4],[6,3,1]]⟩
def goal_b3e1ec2c82bfcf5ebfae99bec75abbd37fa1fabff157ead1a62bbc545157d3aa : Prop := Universal ⟨[[1,1,2],[3,2,3]],[[1,3,2],[1,3,3],[2,3,2],[4,2,3]]⟩
theorem rule_b3e2520002ac94170af1d92ccbfd522688bae67d74c060b8453c9f84202d3a01 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,3],[4,1],[4,5],[5,5]]⟩ := renews _ ⟨[0,4,5,5],[[1,2],[2,3],[4,1]]⟩ (by decide)
#print axioms rule_b3e2520002ac94170af1d92ccbfd522688bae67d74c060b8453c9f84202d3a01
def goal_b3e31c5ab6a0f62320a67c86e823c68a7d6733901f2baa8194664883e9786f8a : Prop := Universal ⟨[[1,1,2],[2,1,3],[4,2,5]],[[2,1,1],[3,3,2],[3,6,2],[6,2,4]]⟩
theorem rule_b3e3606169f082354523ae2e3df2ebb692bbcb421d0b68f74ae0716dabe202af : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,4],[2,4],[4,2]]⟩ := renews _ ⟨[0,2,4,2],[[2,3],[2,4]]⟩ (by decide)
#print axioms rule_b3e3606169f082354523ae2e3df2ebb692bbcb421d0b68f74ae0716dabe202af
def goal_b3e3e8897cd9bdc0462166d017cfc04bc9fe498b58f05f3625441d22b3ecccaa : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,1,4],[2,4,2],[4,1,4]]⟩
def goal_b3e3e8d99a5fe0355ff8e5b9a763c58bcfc8343695e553a3cbeb967f92b8cb82 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,3],[1,4],[1,5],[3,6]]⟩
theorem rule_b3e653cd1c9151a849e7d87ec98ee5d52df16b3044e370bbccdc252846736511 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[3,3,4],[5,4,2],[6,6,1]]⟩ := renews _ ⟨[0,3,3,4,5,2],[[2,6,2],[6,6,1]]⟩ (by decide)
#print axioms rule_b3e653cd1c9151a849e7d87ec98ee5d52df16b3044e370bbccdc252846736511
theorem rule_b3e6dd2ba6bd6edcefd758ae277be909a2b90826c920490ecd2758217c896715 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[3,5,6],[5,3,5],[6,3,3]]⟩ := renews _ ⟨[0,2,5,1,2],[[3,5,6],[5,3,5],[6,3,3]]⟩ (by decide)
#print axioms rule_b3e6dd2ba6bd6edcefd758ae277be909a2b90826c920490ecd2758217c896715
def goal_b3e7713f56b1b13f847bd1b75536561c5515329696acf4aacf08427e32d6e137 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[2,2,1],[2,5,5],[5,6,3]]⟩
theorem rule_b3e907d3a47cb0070d2d9fd4a8aefcebd920001c2b8bd083dc649ab54ffcc950 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,2]],[[2,1,2],[2,2,2],[3,1,2]]⟩ := renews _ ⟨[0,2,2,1],[[3,1,2]]⟩ (by decide)
#print axioms rule_b3e907d3a47cb0070d2d9fd4a8aefcebd920001c2b8bd083dc649ab54ffcc950
theorem rule_b3e92a63d5865d5e7f80af592132879db2916b52df2ca885b1a425d27432619e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[2,4,3],[3,6,6]]⟩ := renews _ ⟨[0,1,6,6,3,6],[[2,4,3]]⟩ (by decide)
#print axioms rule_b3e92a63d5865d5e7f80af592132879db2916b52df2ca885b1a425d27432619e
def goal_b3e946df1e855083fac478d4f42abc7c173024d044b2606c406f1398cb853771 : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[1,2],[1,3],[2,2],[2,3]]⟩
theorem rule_b3eaaf07b7fd0823eb4e5cc78297256c6ef5f3cb5251fcb228884eb2f1a6fa76 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,6,3],[7,5,1],[7,8,3]]⟩ := renews _ ⟨[0,7,5,1,6,3],[[7,8,3]]⟩ (by decide)
#print axioms rule_b3eaaf07b7fd0823eb4e5cc78297256c6ef5f3cb5251fcb228884eb2f1a6fa76
theorem rule_b3ec070fa7218e65bb5492b8624908a80a45c2f6fa191c518e156bdb3bce6eb3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,4],[4,4],[5,3],[5,5]]⟩ := renews _ ⟨[0,2,4,4],[[1,3],[5,3],[5,5]]⟩ (by decide)
#print axioms rule_b3ec070fa7218e65bb5492b8624908a80a45c2f6fa191c518e156bdb3bce6eb3
def goal_b3f07f61d0861e1df9745a4abb4d647a39cde01eda4ed839ca4b9fd6a6fa9d8a : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[3,1,3],[3,4,2],[4,2,1],[4,2,4],[5,3,5]]⟩
theorem rule_b3f1033ec3f70f83892dfdb006f29dcfe5fd6d3b2e95776e26a28aeba669ed1a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[2,1],[4,1]]⟩ := renews _ ⟨[0,2,1,4],[[1,2],[1,4]]⟩ (by decide)
#print axioms rule_b3f1033ec3f70f83892dfdb006f29dcfe5fd6d3b2e95776e26a28aeba669ed1a
def goal_b3f1b710fe0d177d7351d6e1bacaef43b85c0d61e3cbc195a4fbbfdfcdf3846e : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[2,1,2],[4,5,1],[4,5,4],[4,5,5]]⟩
def goal_b3f1d49bad8e22a2cf7290652254ebd0dd8765c9e8a0e1f9bf3fcc340de1f505 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,1],[3,1],[4,2],[4,3]]⟩
def goal_b3f1dc26b4045defc48a322367e31e18d5bdd0e0880a30297d8b84e61a2f4be9 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[1,7,4],[5,7,3],[7,2,7]]⟩
def goal_b3f22232caa23904b8126b808e525296411cd8cff2d62142eaaa06a29d013b05 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,4],[5,3,6],[6,2,1]]⟩
theorem rule_b3f2589dde0c21a4f87c316cb028723dad4a97aea9df045f7e26bf0dc4ad5a58 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,7,6],[5,7,8],[6,3,9],[6,9,9]]⟩ := renews _ ⟨[0,1,2,6,3,9],[[4,7,6],[5,7,8],[6,9,9]]⟩ (by decide)
#print axioms rule_b3f2589dde0c21a4f87c316cb028723dad4a97aea9df045f7e26bf0dc4ad5a58
theorem rule_b3f47ab9f9a3ffebd8369de120d52ff4a70f89032136a10dc7e67561fb5ef906 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[5,1,7],[6,3,7],[7,4,4],[8,6,7]]⟩ := renews _ ⟨[0,2,5,6,8,7],[[5,1,7],[6,3,7],[7,4,4]]⟩ (by decide)
#print axioms rule_b3f47ab9f9a3ffebd8369de120d52ff4a70f89032136a10dc7e67561fb5ef906
theorem rule_b3f4dbccbab4047c03fe592040461edb0bb369fb1fc73353dd90d1dc7b01af2a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,5,5],[4,5,3],[5,5,2],[5,6,1],[6,3,5]]⟩ := renews _ ⟨[0,5,6,1,3],[[3,5,5],[4,5,3],[5,5,2]]⟩ (by decide)
#print axioms rule_b3f4dbccbab4047c03fe592040461edb0bb369fb1fc73353dd90d1dc7b01af2a
theorem rule_b3f576db5bf275e6e2278979db7db9a686f8e94d2cb3882e3c60794f7c970712 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,2,4],[2,6,4],[3,6,4]]⟩ := renews _ ⟨[0,2,2,4,2,6],[[3,6,4]]⟩ (by decide)
#print axioms rule_b3f576db5bf275e6e2278979db7db9a686f8e94d2cb3882e3c60794f7c970712
theorem rule_b3f60992d710cf21f6973a5d8ea0c090366c607b70137517ac4ae97cde64e803 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[3,5,3],[5,3,5],[6,1,4],[6,3,2],[7,4,5]]⟩ := renews _ ⟨[0,3,5,3,5],[[6,1,4],[6,3,2],[7,4,5]]⟩ (by decide)
#print axioms rule_b3f60992d710cf21f6973a5d8ea0c090366c607b70137517ac4ae97cde64e803
def goal_b3f6158b279949dd09daa7b445bc47d8ec456b043daa0faa62dce539472ec8cb : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[3,4,3],[5,6,2]]⟩
def goal_b3f63a647a1299f21f4cf7e7bb8dff0ceecd6068e651833a96a31d0aa712cc2d : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[1,2,4],[3,4,2],[4,2,3]]⟩
theorem rule_b3f658e1a8779a9a37f65323c24b29b4b02ad1eabe1fce7ed7c740f90693a8e1 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,2,2],[3,6,2],[5,6,5],[5,7,6]]⟩ := renews _ ⟨[0,3,6,2,5,5],[[2,2,2],[5,7,6]]⟩ (by decide)
#print axioms rule_b3f658e1a8779a9a37f65323c24b29b4b02ad1eabe1fce7ed7c740f90693a8e1
theorem rule_b3f7b752e5eb6281fcc4b3d26bdf95c829a873a0462cad6cadffd505545fde9b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,4],[3,4],[4,1],[4,1]]⟩ := renews _ ⟨[0,2,3,4],[[2,4],[4,1],[4,1]]⟩ (by decide)
#print axioms rule_b3f7b752e5eb6281fcc4b3d26bdf95c829a873a0462cad6cadffd505545fde9b
def goal_b3f9368e8e329396036e72d9dd68aa27867127e3cbc81f397bb69f15ddfdc0ff : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[4,1,5],[4,6,7],[8,6,5]]⟩
theorem rule_b3f936e191a5f6ce3f2254f60e36bfe750c667d9df1650fb40eb5973a89538ef : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[4,3],[4,5],[6,5]]⟩ := renews _ ⟨[0,4,3,1],[[4,5],[6,5]]⟩ (by decide)
#print axioms rule_b3f936e191a5f6ce3f2254f60e36bfe750c667d9df1650fb40eb5973a89538ef
theorem rule_b3f943225b29ebd5cc1d654387b2e0f0d2069c28b698426defd0971a3ca455a9 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,7],[5,6,2],[8,5,4],[9,10,6]]⟩ := renews _ ⟨[0,8,5,4,6,2],[[3,6,7],[9,10,6]]⟩ (by decide)
#print axioms rule_b3f943225b29ebd5cc1d654387b2e0f0d2069c28b698426defd0971a3ca455a9
def goal_b3f987279d79d63397a7314418384fe8f859b0231d5b0b1159781d44d18d20ad : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[4,2,5],[4,6,7],[5,4,6],[8,8,7]]⟩
theorem rule_b3f9a36b7128cf920186976d05c7ccf4203bcde7c48a65556aeea0b7e31294e2 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[6,1,1],[6,7,6],[7,4,1]]⟩ := renews _ ⟨[0,6,1,1,7,4],[[6,7,6]]⟩ (by decide)
#print axioms rule_b3f9a36b7128cf920186976d05c7ccf4203bcde7c48a65556aeea0b7e31294e2
def goal_b3fa14e4bd3843b8af4321eb3674c28ae53bf5c790e8a67a222e57a37e400576 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[6,2,4]]⟩
def goal_b3fb5a2e24fb71935da44690753af8d5555c0f20a9f2aeab1f7faf6b87ef8832 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,6],[4,6,7],[6,6,4]]⟩
theorem rule_b3fc2d6b088160e6e29a9caaf41c8ffe50d619f312749481e81c2a1b6bb86948 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,1],[1,3],[1,4],[4,3]]⟩ := renews _ ⟨[0,1,4,3],[[1,1]]⟩ (by decide)
#print axioms rule_b3fc2d6b088160e6e29a9caaf41c8ffe50d619f312749481e81c2a1b6bb86948
theorem rule_b3fc6bc0086cd3e9542facc8b44accb9cd5a1c008cce53cce2d97cb2b80ce8b8 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[3,1],[3,2],[3,2],[3,2]]⟩ := renews _ ⟨[0,1,3],[[3,2],[3,2],[3,2]]⟩ (by decide)
#print axioms rule_b3fc6bc0086cd3e9542facc8b44accb9cd5a1c008cce53cce2d97cb2b80ce8b8
theorem rule_b3fe080ca9cfc7b5e3abc6d1a34512c8fc2e69d8a393842150332e665e035fb3 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[1,5,6],[2,5,1],[5,3,5]]⟩ := renews _ ⟨[0,2,5,1,2],[[1,5,6],[5,3,5]]⟩ (by decide)
#print axioms rule_b3fe080ca9cfc7b5e3abc6d1a34512c8fc2e69d8a393842150332e665e035fb3
theorem rule_b3fecc015e126bf45df58b2a29942a4e7e5acc2ea094bdd4f4a38049bff93b4b : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[1,5,6],[4,7,2],[5,3,4],[5,6,6],[7,2,7]]⟩ := renews _ ⟨[0,1,5,6,6],[[4,7,2],[5,3,4],[7,2,7]]⟩ (by decide)
#print axioms rule_b3fecc015e126bf45df58b2a29942a4e7e5acc2ea094bdd4f4a38049bff93b4b
theorem rule_b3fef50c0ab80349860325f8df781a7f7f086b5e3320d3583bf47988ce093072 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,2,6],[3,7,2],[4,6,3],[7,1,7],[8,9,3]]⟩ := renews _ ⟨[0,3,7,2,1,7],[[2,2,6],[4,6,3],[8,9,3]]⟩ (by decide)
#print axioms rule_b3fef50c0ab80349860325f8df781a7f7f086b5e3320d3583bf47988ce093072
