import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_c702c61573c5da1e8868420ca0d1120b702f4e59554b92d4f9dcd11bf23ce9ae : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[2,2,5],[2,5,6],[4,7,1],[7,6,8]]⟩
def goal_c705c36ead47c1a4716985b8fc1d2ee8c08e581ab62fd11863f31a6e58a0b622 : Prop := Universal ⟨[[1,1,2],[1,3,1]],[[2,4,1],[3,2,1],[4,2,2]]⟩
theorem rule_c7092f4df4a8e1a0e4e2545a5f89e8d231cb45e3747e6192801a7c64eb25a1a1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[5,2],[5,5]]⟩ := renews _ ⟨[0,5,5,2],[[1,2],[1,4]]⟩ (by decide)
#print axioms rule_c7092f4df4a8e1a0e4e2545a5f89e8d231cb45e3747e6192801a7c64eb25a1a1
def goal_c70a0d182f27b7deb30e0338e33d833100bd30d7b398c0b0357507c8ea300e8d : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[5,5,6],[6,7,4],[7,6,4]]⟩
def goal_c70a6ab74551b719ecf13af12c6e2f024ca270bb54086c182a2fa6a8b6140b0a : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[1,1,1],[2,1,2],[3,3,1]]⟩
theorem rule_c70aba354e53348fff78ee620ebf9002c7ebd5ac78704b0ec34afdfc4f9c5996 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,1],[3,1],[4,1]]⟩ := renews _ ⟨[0,1,3,1],[[3,1],[4,1]]⟩ (by decide)
#print axioms rule_c70aba354e53348fff78ee620ebf9002c7ebd5ac78704b0ec34afdfc4f9c5996
def goal_c70c8cb024902b52da7d1543a8ebacf5bb20728e9707ce5a879e1e2bc4fa5727 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,4,4],[3,6,1],[7,8,2]]⟩
def goal_c70ea4e941636694739919fb6855c5332dbb2d96a8c3c3b46e21be3fa46eb6e5 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[2,5,2],[4,4,3],[5,5,3]]⟩
theorem rule_c7107e853c84e3391b781a28b9eaa0c673201f2c7d0d04bdf65072d9f94a05e3 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[4,1],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,1],[[1,3],[4,4]]⟩ (by decide)
#print axioms rule_c7107e853c84e3391b781a28b9eaa0c673201f2c7d0d04bdf65072d9f94a05e3
def goal_c71091ed3cdea0e90b0be718b9b833738c36a0c7b56ecfce2bae63e752a331a9 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,2],[3,6,7],[4,8,3],[6,4,4]]⟩
def goal_c712b593ffca5956634354b4efc7c16a7b55d71d3d903d11395a830800162bc5 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,1],[1,1],[3,5],[4,6]]⟩
theorem rule_c713b097d48758b81d7f4884ae77c9819fa38f74620065918c1eabddd2797da2 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[1,1],[1,1],[1,3],[2,1]]⟩ := renews _ ⟨[0,1,1,3],[[2,1]]⟩ (by decide)
#print axioms rule_c713b097d48758b81d7f4884ae77c9819fa38f74620065918c1eabddd2797da2
theorem rule_c7141a688075ca132ae79e3c951edbf040bcf6073149d3835dc1a3cdf02f083d : ¬ HaltUniversal ⟨[[1,1],[1,2],[1,3]],[[1,1],[1,2],[1,2],[3,3]]⟩ := renews _ ⟨[0,1,2,2],[[3,3]]⟩ (by decide)
#print axioms rule_c7141a688075ca132ae79e3c951edbf040bcf6073149d3835dc1a3cdf02f083d
def goal_c716d0c20756bc30eb3dcab1d7c3427027adf4a5e30789016ed5bb94a27edb98 : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,2,2],[2,1,1],[2,1,1]]⟩
def goal_c7170f24297864b7fde4fbe7044cfe0602ab8ba4fd8528a579053c16a88197a0 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,2,5],[2,6,1],[3,7,8]]⟩
def goal_c71823e235eaa08eaee4c85e45bd611b799e907992e733a51f377dacca224cc4 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,5,4],[6,2,6],[6,6,4]]⟩
theorem rule_c719447b032917e1ab5c33485130b9f9506581b2186028aae5692f4cbb1f3a41 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,1],[1,3],[3,3]]⟩ := renews _ ⟨[0,1,1,1],[[1,3],[3,3]]⟩ (by decide)
#print axioms rule_c719447b032917e1ab5c33485130b9f9506581b2186028aae5692f4cbb1f3a41
theorem rule_c71ba54e9909af43b9df3440eae0b873b70579622e96ce919dc6ed4ba198dee6 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,4],[4,4,7],[8,4,2]]⟩ := renews _ ⟨[0,3,6,4,4,7],[[8,4,2]]⟩ (by decide)
#print axioms rule_c71ba54e9909af43b9df3440eae0b873b70579622e96ce919dc6ed4ba198dee6
theorem rule_c71df29f38abfa00110e59363a74855e38d9b8eb1d1866e89d13f47cbd0be5e3 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,3],[3,1]]⟩ := renews _ ⟨[0,1,3,1],[[3,1]]⟩ (by decide)
#print axioms rule_c71df29f38abfa00110e59363a74855e38d9b8eb1d1866e89d13f47cbd0be5e3
theorem rule_c71e2bf22fdedc0b3cd65638079b79557996a84e8227382df400332ab7ae6fc8 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[2,1],[3,3],[4,2]]⟩ := renews _ ⟨[0,3,1],[[2,1],[4,2]]⟩ (by decide)
#print axioms rule_c71e2bf22fdedc0b3cd65638079b79557996a84e8227382df400332ab7ae6fc8
def goal_c71ef204afce02f1e17560d1608fb17e97531de31cf3b18490adefbf7637d462 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[1,3],[3,2],[3,2]]⟩
def goal_c71f105df3ff77502efcdf250f271af582305da8527bba6e50dd6bba0e1bda2c : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[1,2,3],[1,3,1],[3,2,3],[3,3,2]]⟩
def goal_c721716d8ec10cc6e2d9f93a5b24ba8bf2e66c5fd06db0cc8a0964574cdd3ccb : Prop := Universal ⟨[[1,2],[3,2]],[[2,2],[4,1],[5,3]]⟩
def goal_c7221c119368de00fd4807c68077d8536c8434a2c4ab5114bfedf8b5a505e3f7 : Prop := Universal ⟨[[1,2],[1,3]],[[2,3],[3,4],[4,2]]⟩
theorem rule_c7222b93701d32c2f47f88da88e5d4b573bf411d46b98096e45327a86d8a3b7f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,4],[7,5,6],[8,6,5]]⟩ := renews _ ⟨[0,7,5,6,2,4],[[8,6,5]]⟩ (by decide)
#print axioms rule_c7222b93701d32c2f47f88da88e5d4b573bf411d46b98096e45327a86d8a3b7f
def goal_c723e2fba134242f54b397ec544ba1966eb3b16135250cb40fabd06f74a0e0ef : Prop := Universal ⟨[[1,1],[1,2]],[[1,1],[2,3],[4,2],[4,2]]⟩
def goal_c724b23aaf12ee2e4ad720ec9c7c2aae1451f961dd05d8e71f54bb4aea712d53 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[2,1,2],[3,1,5],[3,5,1]]⟩
theorem rule_c725e5d66fe39b58b19a315cb024c7ffad386c7f95d8abea9132a955c4cb09ba : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[5,2,4],[5,6,5],[7,6,1],[7,7,7]]⟩ := renews _ ⟨[0,7,7,6,1],[[5,2,4],[5,6,5]]⟩ (by decide)
#print axioms rule_c725e5d66fe39b58b19a315cb024c7ffad386c7f95d8abea9132a955c4cb09ba
def goal_c7262de795e285083b9392e16ef3c62f3f0b8eb748ae24dcf068eeeaadd9a564 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,1,4],[4,2,5],[4,4,5]]⟩
theorem rule_c7275c260861824e2357399224d7fc018adf4a79663fb0ea27365f529b7fe5cb : ¬ Universal ⟨[[1,1],[1,2],[1,2]],[[1,3],[2,4],[3,1],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_c7275c260861824e2357399224d7fc018adf4a79663fb0ea27365f529b7fe5cb
def goal_c72e68e22f0cb42374007e212a2bf481abc8586c0f6255a344e315739c9013e0 : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,2,3],[4,1,3],[4,4,2]]⟩
def goal_c72f23f849cbf1d17c23f8ab8dcf10e7f7ccc9d93a90da86cb2c3e7c2cf0d072 : Prop := Universal ⟨[[1,2,3],[1,3,2]],[[1,1,2],[1,1,2],[4,1,2]]⟩
def goal_c73217467cd640f4b27934e61a689d6275b18ec923d141e666d76a056efcac7d : Prop := Universal ⟨[[1,1],[2,1]],[[2,2],[3,1],[3,1]]⟩
def goal_c732314a653e73db2a68de0c81f8a8f39d5eaa5936a525be20754edc6daa8fca : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[3,2,1],[4,5,6],[5,2,2],[5,3,1]]⟩
theorem rule_c733cd169b1bbcda7ffbf676da5250a60e393ed9b3868243692bd634c91f023c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[2,1],[4,2]]⟩ := renews _ ⟨[0,1,1,4],[[2,1],[4,2]]⟩ (by decide)
#print axioms rule_c733cd169b1bbcda7ffbf676da5250a60e393ed9b3868243692bd634c91f023c
def goal_c7342bb4a844b9bc0ca544dd922b60b8002b116ce5814e6f0ee090ee8dc3f72e : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[1,2,1],[1,2,2],[2,1,2]]⟩
theorem rule_c73487fd8605df086b8501661ea324bde77bef64232f2529f5378c0ea873a403 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[1,1],[2,1],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,2,1],[[1,1]]⟩ (by decide)
#print axioms rule_c73487fd8605df086b8501661ea324bde77bef64232f2529f5378c0ea873a403
theorem rule_c73896eae43d3b89ef6d8eea02680cf215d0c53225988c07abcc42ced9c912e8 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,4],[4,3],[4,5]]⟩ := renews _ ⟨[0,4,3,5],[[1,4],[2,4]]⟩ (by decide)
#print axioms rule_c73896eae43d3b89ef6d8eea02680cf215d0c53225988c07abcc42ced9c912e8
def goal_c738f9706e97ae778828f8d372f9fb7f3f88477cdab343b59eb253b5e679525c : Prop := Universal ⟨[[1,2],[1,3]],[[2,1],[3,4],[5,3]]⟩
def goal_c7390d0225acfcbef8fe7999f5b1b321d1cc514235775f52c28fe0880b12c86f : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,1,1],[3,3,3],[4,3,2]]⟩
def goal_c7399aa8b8fecb7f16c95d8c2cc6da0f85d2b52068993d59621e9791f68b6cee : Prop := Universal ⟨[[1,2],[2,3]],[[4,1],[4,5],[6,2],[6,3]]⟩
theorem rule_c739ab0fc97404570ab5c41cce26a91cb64b0697e61318a23e711efcc7a8ac6d : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,4,3],[1,6,1],[3,4,2],[3,7,7]]⟩ := renews _ ⟨[0,1,4,3,3,2],[[1,6,1],[3,7,7]]⟩ (by decide)
#print axioms rule_c739ab0fc97404570ab5c41cce26a91cb64b0697e61318a23e711efcc7a8ac6d
def goal_c73a781bf6939b6bff50226a330bd3d9c2780038b554decac2392eefc596e7cf : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[1,4,1],[2,1,5],[3,4,5],[5,1,5]]⟩
theorem rule_c73b967c27e555e91ab6b3c1a588b0a57676afef58ebbcc7d545eb7b813bd90d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[6,7,6],[7,1,6]]⟩ := renews _ ⟨[0,6,7,6,7,1],[[1,6,4]]⟩ (by decide)
#print axioms rule_c73b967c27e555e91ab6b3c1a588b0a57676afef58ebbcc7d545eb7b813bd90d
def goal_c73c27fcc293344f71a78a674398121adbb94b6a76c19caf93314b4fd741a98a : Prop := Universal ⟨[[1,2],[1,2]],[[2,1],[3,1],[3,2],[3,3]]⟩
def goal_c73c861ca08e5249edc07b4771423548137147917a7a1feb08287890fdcf0d21 : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,1,4],[5,3,4],[5,6,5]]⟩
def goal_c73fcd72b7a3a9ed3794c87c486ac1154d8e84136d18c5918f16452dc763210a : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,2,3],[5,1,5],[5,2,4]]⟩
def goal_c740c805321aac6b7ca884db741d7c5046d6932c2428af5174f83faae7e1e714 : Prop := Universal ⟨[[1,1],[2,1]],[[1,1],[1,3],[2,4],[5,3]]⟩
def goal_c741cdff11a6893a345394614817cbfdbc3c64402d9ea9236a1eb72586b462f0 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,2],[1,4],[2,4],[4,5]]⟩
def goal_c742d04a68378bea506034c8c92dd78a7d3b28ef3c1e9e56f17e103fe6b9b4b1 : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,1,2],[1,2,2],[2,2,1]]⟩
theorem rule_c744d04635e8cfa62d204f769f8604ac11fcceacd4c81c9b0d4bf11b738c0e17 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,2],[1,3],[4,3]]⟩ := renews _ ⟨[0,1,2],[[1,3],[4,3]]⟩ (by decide)
#print axioms rule_c744d04635e8cfa62d204f769f8604ac11fcceacd4c81c9b0d4bf11b738c0e17
theorem rule_c745239ffd9993970c689d07b6f0e36f36122d9a1282922e3d18d6c86cf5203b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,2],[3,1],[3,2]]⟩ := renews _ ⟨[0,1,2,1],[[3,1],[3,2]]⟩ (by decide)
#print axioms rule_c745239ffd9993970c689d07b6f0e36f36122d9a1282922e3d18d6c86cf5203b
def goal_c746c954c0d76368b987c7750586243e06816afe583424b6c395783510a0641a : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[1,4,1],[3,1,5],[3,2,4],[5,5,1]]⟩
theorem rule_c746d4bb23417f52f0c8bbe8152c66b5411a5188a540cb9bb327a3a432f48ec9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[4,1],[4,3]]⟩ := renews _ ⟨[0,4,1,2],[[4,3]]⟩ (by decide)
#print axioms rule_c746d4bb23417f52f0c8bbe8152c66b5411a5188a540cb9bb327a3a432f48ec9
def goal_c74882204e0ebf8867eda8df175e91ab6eb85e41eda97dc9dd29d4acaaa0a2bd : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,2],[1,4],[2,3],[4,4]]⟩
theorem rule_c74a7cea8c116a2362c875d661bee77fc099eb79995fc5ed66a171102dab609b : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,1],[3,5],[4,1],[4,3]]⟩ := renews _ ⟨[0,4,1,3,1],[[3,5]]⟩ (by decide)
#print axioms rule_c74a7cea8c116a2362c875d661bee77fc099eb79995fc5ed66a171102dab609b
def goal_c74c377b2cf983f69ef5730172cc77206494db251ed5fef788943d2f6f5252a9 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,3],[2,1],[2,2],[3,1]]⟩
theorem rule_c74d43b5ae8bf733811ec16f8194f041fc4652ee3165818d3faef1fdf5baf7fb : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[2,4],[3,5],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_c74d43b5ae8bf733811ec16f8194f041fc4652ee3165818d3faef1fdf5baf7fb
theorem rule_c74f43f6a8533ae99b8299645042edafa4430a19c0126cc91ecbeb06092e2d14 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[4,3],[4,5],[6,3]]⟩ := renews _ ⟨[0,4,3,5],[[2,2],[6,3]]⟩ (by decide)
#print axioms rule_c74f43f6a8533ae99b8299645042edafa4430a19c0126cc91ecbeb06092e2d14
def goal_c751d31fcce462c3af873e4bc8f9102f28dbeb8d52859d50ccf8be11fc29ae4c : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,2,3],[4,2,3],[4,4,2]]⟩
theorem rule_c7531a2c854357a7d88b3cb033be31eee2d4f5b20ed24deca6b650a351ee17c8 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[4,3],[5,3],[5,4],[5,4]]⟩ := renews _ ⟨[0,5,4,3,5],[[5,4]]⟩ (by decide)
#print axioms rule_c7531a2c854357a7d88b3cb033be31eee2d4f5b20ed24deca6b650a351ee17c8
def goal_c7547605e89f56fa20728c34dcf1b053f574a65ec283c0f270c0ba794385eb2f : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[1,2,4],[1,3,4],[1,5,3],[3,5,2]]⟩
theorem rule_c758e10d675614c0a88ead2c10863d6c5a34e20df7ba95240cec0344a854365c : ¬ Universal ⟨[[1,1],[1,1],[2,1]],[[1,3],[3,2],[3,3],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_c758e10d675614c0a88ead2c10863d6c5a34e20df7ba95240cec0344a854365c
def goal_c75a81702ed6fac5f673b20adb72749105b910056d8fab987a84c140035f2b0d : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[2,5,2],[5,6,6],[7,1,8]]⟩
def goal_c75b0e574d5e8665c14ba1d1076fbde057751208fda8da0c7db185898fc600d3 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[3,4,5],[6,5,7],[6,8,1],[9,8,1]]⟩
theorem rule_c75b7759de054b8c81c684af598082ab5d44fc15c551cce150b5367a80b2a88a : ¬ HaltUniversal ⟨[[1,2,3],[1,2,4]],[[5,6,3],[5,6,7],[5,8,9]]⟩ := renews _ ⟨[0,5,6,3,7],[[5,8,9]]⟩ (by decide)
#print axioms rule_c75b7759de054b8c81c684af598082ab5d44fc15c551cce150b5367a80b2a88a
def goal_c75c02f877b27c1264cc89d8e7b54d9a35b873c23549568abc841c3fc498ac67 : Prop := Universal ⟨[[1,2,1],[2,1,2]],[[1,1,1],[1,2,1],[2,2,1]]⟩
def goal_c75db87c7e3f4b775e3b9c17db5d5726d7a1a0b2cf7a7b30a669d0cc052a9a52 : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[2,1,1],[2,1,1],[2,1,2],[2,1,2]]⟩
def goal_c75dd0ed69c5372e3fb977e18d0030c77c8be2871be3612dcd0650531d918605 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[4,3],[4,5],[5,4]]⟩
theorem rule_c75e3b2689c318259c50779583b06548fe3e4250ac97110de6028ecd17812d23 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[2,5],[2,6],[3,5],[6,2]]⟩ := renews _ ⟨[0,2,6,5,2],[[3,5]]⟩ (by decide)
#print axioms rule_c75e3b2689c318259c50779583b06548fe3e4250ac97110de6028ecd17812d23
def goal_c760f6e51b1b24edd2d392c4c0e0cf9b08c0806de8cb53e0c074f99589930d15 : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[1,2,4],[4,1,1],[4,2,2],[4,4,3]]⟩
theorem rule_c761947b033587b27fd37ef15ad8e2aefc69e42cd0cd13e96b8a92d512bc2685 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[2,4],[2,5]]⟩ := renews _ ⟨[0,2,4,2],[[2,5]]⟩ (by decide)
#print axioms rule_c761947b033587b27fd37ef15ad8e2aefc69e42cd0cd13e96b8a92d512bc2685
theorem rule_c76201b8c3cdffc2ab85e82b09ee408246abdc7ac1725a0171da31d9b12cbaa7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,2],[4,1],[4,2]]⟩ := renews _ ⟨[0,3,2,2],[[4,1],[4,2]]⟩ (by decide)
#print axioms rule_c76201b8c3cdffc2ab85e82b09ee408246abdc7ac1725a0171da31d9b12cbaa7
theorem rule_c76425086ec96c89ac89072986aa6ccefe4d795563e189b3d4d86b04e705ff42 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,2],[4,4],[5,2]]⟩ := renews _ ⟨[0,2,4,4],[[3,2],[5,2]]⟩ (by decide)
#print axioms rule_c76425086ec96c89ac89072986aa6ccefe4d795563e189b3d4d86b04e705ff42
def goal_c76506bfbfc2b426e5f1e48ce1915cb1138682ea2bb1fd0a6015de7abd27e787 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,1,5],[4,2,2],[5,2,4]]⟩
def goal_c76677184266c8bdfdc513f1b19bb08ddb14c48bae2c2a52df24c081651f8163 : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,2],[1,3],[1,3],[2,1]]⟩
theorem rule_c76689bb488f7cf3b279287e51787a8cc83fe617bb117058448ea5effa77aaa3 : ¬ HaltUniversal ⟨[[1,1,1],[2,1,2]],[[1,1,1],[1,1,2],[2,1,1],[2,1,2]]⟩ := renews _ ⟨[0,1,2],[[1,1,2],[2,1,1]]⟩ (by decide)
#print axioms rule_c76689bb488f7cf3b279287e51787a8cc83fe617bb117058448ea5effa77aaa3
theorem rule_c7698542213943b989bd82db4c8179d2fb520b781971799254389f3eb80e33b6 : ¬ HaltUniversal ⟨[[1,2,1],[3,2,4]],[[2,5,3],[5,1,6],[6,5,6]]⟩ := renews _ ⟨[0,6,5,2,3],[[5,1,6]]⟩ (by decide)
#print axioms rule_c7698542213943b989bd82db4c8179d2fb520b781971799254389f3eb80e33b6
theorem rule_c76a57b53af5e3df58b1288357048ae83de8901b38afb5306d92c46b9143da03 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,1],[5,1],[6,3]]⟩ := renews _ ⟨[0,2,1,5],[[1,4],[6,3]]⟩ (by decide)
#print axioms rule_c76a57b53af5e3df58b1288357048ae83de8901b38afb5306d92c46b9143da03
theorem rule_c76d31745de4b59cb06e1b4a0fa4c22142b36fe4790c0327f945a54d3bc2ae66 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,2],[3,2],[3,2]]⟩ := renews _ ⟨[0,3,2,2],[[1,2],[3,2]]⟩ (by decide)
#print axioms rule_c76d31745de4b59cb06e1b4a0fa4c22142b36fe4790c0327f945a54d3bc2ae66
theorem rule_c76efff2ddc40d132336d65b373b210129c233a5620760f242987e1d4e82eb69 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[1,3],[4,1],[5,2]]⟩ := decreases _ (by decide)
#print axioms rule_c76efff2ddc40d132336d65b373b210129c233a5620760f242987e1d4e82eb69
def goal_c76fe2b007a0d0292b11275b01185a61901f6cf91806d219293fbeadcc74a554 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[5,1,2],[6,5,2],[6,7,8],[8,7,1]]⟩
def goal_c77578290d8b71dd6909857b70ebdcfad62cdc194635998c1ca659850bda7b06 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,5,4],[6,2,7],[8,3,3]]⟩
theorem rule_c77578954c1ceb7e6a4ca736b4a4ad53ec7105d13234fcc4783f87760cab4b7d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3,2],[[1,1],[4,4]]⟩ (by decide)
#print axioms rule_c77578954c1ceb7e6a4ca736b4a4ad53ec7105d13234fcc4783f87760cab4b7d
theorem rule_c7776ff48c56dcff95496a4f1cb89531a02ba5ac0fcedd95689a48a03f3d969f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,3],[2,1],[2,4]]⟩ := renews _ ⟨[0,1,2,1],[[1,3],[2,4]]⟩ (by decide)
#print axioms rule_c7776ff48c56dcff95496a4f1cb89531a02ba5ac0fcedd95689a48a03f3d969f
def goal_c77773df868027145a73b6d04f318c29ff87141e8fe7abd5ccef009e6b04a43e : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,5,4],[2,1,2],[4,2,2],[5,3,4]]⟩
theorem rule_c77795fb88a47e89a12899f9e0f7af7e204a2565bf847fd56c33c9b5a51bb33f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,2],[4,3],[4,5]]⟩ := renews _ ⟨[0,1,2,2],[[4,3],[4,5]]⟩ (by decide)
#print axioms rule_c77795fb88a47e89a12899f9e0f7af7e204a2565bf847fd56c33c9b5a51bb33f
theorem rule_c77e2c95ba5aac2518b3bfcad86fb6f50cad5ddf73d6a107d0fe96f1a0edff11 : ¬ Universal ⟨[[1,1],[1,2],[2,2]],[[2,1],[3,1],[4,3],[4,5]]⟩ := decreases _ (by decide)
#print axioms rule_c77e2c95ba5aac2518b3bfcad86fb6f50cad5ddf73d6a107d0fe96f1a0edff11
theorem rule_c781d90fde3a1672a6b6ad8dd0fa601350bc57c1a752693ed4cd1fa4df3463d7 : ¬ HaltUniversal ⟨[[1,1,1],[2,3,1]],[[1,2,2],[1,2,3],[2,2,2]]⟩ := renews _ ⟨[0,2,1,2],[[1,2,3]]⟩ (by decide)
#print axioms rule_c781d90fde3a1672a6b6ad8dd0fa601350bc57c1a752693ed4cd1fa4df3463d7
def goal_c7830057cb6af1c32b60b47f4bbc84fb9ab805002e83a048f751a9e26e6bb847 : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,1,1],[1,1,2],[2,1,2],[2,2,1]]⟩
theorem rule_c784cd9f39a6be134e9206f3ba08dba803a6f9bbdafbd99e179c4833deb7b3eb : ¬ Universal ⟨[[1,1,2],[2,1,2]],[[2,3,4],[2,3,4],[5,3,1]]⟩ := decreases _ (by decide)
#print axioms rule_c784cd9f39a6be134e9206f3ba08dba803a6f9bbdafbd99e179c4833deb7b3eb
def goal_c787ab4a4f0443bdb5876ec56c196e2e7a55d93e5072641fd705c3c275f99fc5 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,2],[2,4],[3,2],[4,1]]⟩
theorem rule_c787b0aeaf814d7ebd54b7ae3fa3d9341ba46c08ce3ecd9d90f93cc8af2eea46 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,4],[4,5],[6,5]]⟩ := renews _ ⟨[0,4,5,6],[[1,1],[2,4]]⟩ (by decide)
#print axioms rule_c787b0aeaf814d7ebd54b7ae3fa3d9341ba46c08ce3ecd9d90f93cc8af2eea46
theorem rule_c78ab197208bc9b291a2152d36eb855b83bda2a528c9fe50fceb7b1272ee7180 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[5,7,8],[7,8,3]]⟩ := renews _ ⟨[0,5,7,8,8,3],[[1,6,7]]⟩ (by decide)
#print axioms rule_c78ab197208bc9b291a2152d36eb855b83bda2a528c9fe50fceb7b1272ee7180
def goal_c78b2fa1f7edcf2a39c974f244ac6a5890637b00f576605a64f45913cb6a55a0 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,3,3],[1,4,3],[4,3,2]]⟩
theorem rule_c78c3894839745b4a347b0f4fc63385fddec360e0cfb99c6ac5db2fc6d9010f9 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,3,1],[7,3,3],[8,3,7]]⟩ := renews _ ⟨[0,8,3,7,3,3],[[6,3,1]]⟩ (by decide)
#print axioms rule_c78c3894839745b4a347b0f4fc63385fddec360e0cfb99c6ac5db2fc6d9010f9
theorem rule_c78c3f26c26514b3b2e739b2e9efbc21a7e079fcba482e4ba189b16d2b19e12f : ¬ Universal ⟨[[1,1,2],[2,3,2]],[[4,2,5],[4,6,2],[6,6,5]]⟩ := decreases _ (by decide)
#print axioms rule_c78c3f26c26514b3b2e739b2e9efbc21a7e079fcba482e4ba189b16d2b19e12f
theorem rule_c78c70efdda68a2beeb99371396473705eb1270e132933d17cf29129b0522447 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,4],[4,3],[4,4]]⟩ := renews _ ⟨[0,2,4,3],[[2,3],[4,4]]⟩ (by decide)
#print axioms rule_c78c70efdda68a2beeb99371396473705eb1270e132933d17cf29129b0522447
theorem rule_c78ca45b72c7f2adedb850b641849382d977826e4e7dc2dce7d49704c021d54c : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[3,3],[3,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3,3],[[3,3]]⟩ (by decide)
#print axioms rule_c78ca45b72c7f2adedb850b641849382d977826e4e7dc2dce7d49704c021d54c
theorem rule_c78d39341f0ec4a94ab8c6dc1161930f939a7c8f9f8a5704d9370fa842777a44 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[4,1],[4,3],[5,4]]⟩ := renews _ ⟨[0,1,1,4],[[4,3],[5,4]]⟩ (by decide)
#print axioms rule_c78d39341f0ec4a94ab8c6dc1161930f939a7c8f9f8a5704d9370fa842777a44
theorem rule_c78d822e9b932740d02d0c30bdb154758d90a2e1a4519392414c046f70c75878 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[4,3],[4,4],[5,4]]⟩ := renews _ ⟨[0,4,4,3],[[2,2],[5,4]]⟩ (by decide)
#print axioms rule_c78d822e9b932740d02d0c30bdb154758d90a2e1a4519392414c046f70c75878
theorem rule_c791a8a5282535ee6b02dbabb6e31a488e6268240a03b0713176e41d5c6c1b6a : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,5],[3,5],[3,6],[4,5]]⟩ := renews _ ⟨[0,3,5,6,1],[[4,5]]⟩ (by decide)
#print axioms rule_c791a8a5282535ee6b02dbabb6e31a488e6268240a03b0713176e41d5c6c1b6a
def goal_c7922cb3c5b49643790ce88930a366208a4be28114592415169eb62f9d8c649a : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[1,1,4],[1,3,2],[4,3,1]]⟩
theorem rule_c79272b6e20ccc7b55607e699a05cee6eb22f28ebe92113a5ab6e3401d087f14 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,4],[5,1],[6,2]]⟩ := renews _ ⟨[0,6,2,3],[[2,4],[5,1]]⟩ (by decide)
#print axioms rule_c79272b6e20ccc7b55607e699a05cee6eb22f28ebe92113a5ab6e3401d087f14
def goal_c7928427de674ae11adbd0ba1f3d0a7be35dec408323def248e6fcd0b8945ee4 : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,1,2],[1,3,1],[2,1,3],[2,3,3]]⟩
theorem rule_c794f2bdecc034ef7c6a34520bcbce890e8acd9ca0f9110bf1271daaab086199 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,1],[2,4],[5,1]]⟩ := renews _ ⟨[0,2,1,3],[[2,4],[5,1]]⟩ (by decide)
#print axioms rule_c794f2bdecc034ef7c6a34520bcbce890e8acd9ca0f9110bf1271daaab086199
def goal_c799aa1f315f0fbae2aecd62e719d44b20b6b81022e6469c731c60c8d010fcea : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,1],[1,2],[4,1],[4,5]]⟩
theorem rule_c79cef6d3c20663e2287aa69f71d8ae8ec173ac0db63c7c9cdb5cfc2d8bb2bde : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,4],[5,1],[6,4]]⟩ := renews _ ⟨[0,5,1,3],[[2,4],[6,4]]⟩ (by decide)
#print axioms rule_c79cef6d3c20663e2287aa69f71d8ae8ec173ac0db63c7c9cdb5cfc2d8bb2bde
def goal_c79d22393ebb13f99529921da394d30aceaed3dafe24bcdb71cb61e1aafcdb94 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,1,2],[2,5,3],[2,6,7],[4,7,1]]⟩
theorem rule_c79db30fb504d6f49e742905b92b0929b7d142457b83b013cd2fb19f3e9087ac : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,4],[5,2],[6,4]]⟩ := renews _ ⟨[0,5,2,4],[[1,3],[6,4]]⟩ (by decide)
#print axioms rule_c79db30fb504d6f49e742905b92b0929b7d142457b83b013cd2fb19f3e9087ac
theorem rule_c79f35c83d7431fbb7e93ba0e29e82d08dbe7b3779ef66a208afd26c3559618d : ¬ Universal ⟨[[1,1],[1,1]],[[2,1],[2,1],[2,3]]⟩ := decreases _ (by decide)
#print axioms rule_c79f35c83d7431fbb7e93ba0e29e82d08dbe7b3779ef66a208afd26c3559618d
def goal_c7a122a3b51e2d6266589380ec2d7553addf85f88df0a772cac08ff683efec48 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[3,1,2],[3,3,1],[3,4,5]]⟩
theorem rule_c7a12f9c6e9d6b6118e08f1c6d693961d41fd28faa37c75b012f9e8c3347e193 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[3,4],[5,1],[5,5]]⟩ := renews _ ⟨[0,5,1,5],[[2,1],[3,4]]⟩ (by decide)
#print axioms rule_c7a12f9c6e9d6b6118e08f1c6d693961d41fd28faa37c75b012f9e8c3347e193
def goal_c7a337d86ab7cbffac9c585830e25610fb0f39a36696dc73a227466dc6e5a42a : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[4,2,5],[6,2,7],[6,4,3],[8,4,6]]⟩
theorem rule_c7a42fe33644d61dd7f26a54c25e1b49f2276383fc027017ee3e81be10c1556e : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,3],[2,5],[4,5],[5,5]]⟩ := renews _ ⟨[0,2,5,5,4],[[2,3]]⟩ (by decide)
#print axioms rule_c7a42fe33644d61dd7f26a54c25e1b49f2276383fc027017ee3e81be10c1556e
def goal_c7a4aa0db560d3adc4e76abf3f1ee710686579db29a36ef86f9be6c27f9083ec : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[4,1],[5,2],[5,5]]⟩
def goal_c7a5e1bba38308ecb887d458141141e4b208ff489ec5cd9285807fb3bd7fef86 : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[1,3,1],[2,3,3],[4,2,3],[4,4,1]]⟩
theorem rule_c7a5ea7201b3c18d615f9a07dbfcc7761e443307c707b9a69b825136ecdb63b4 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[1,1],[1,3],[2,2]]⟩ := renews _ ⟨[0,1,1],[[1,3],[2,2]]⟩ (by decide)
#print axioms rule_c7a5ea7201b3c18d615f9a07dbfcc7761e443307c707b9a69b825136ecdb63b4
def goal_c7a5fb63d0f3aa8c9af590fab7244468b245f513bf221ad1ffc090cddbc2d081 : Prop := Universal ⟨[[1,2,3],[1,3,2]],[[1,1,4],[1,5,1],[5,1,1],[5,2,2]]⟩
theorem rule_c7ab37a4917b1fdcdfd35eba90e68ed90249b13ca7fcb722d8f9cd35b43bc24c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,5],[6,3]]⟩ := renews _ ⟨[0,3,4,5],[[6,3]]⟩ (by decide)
#print axioms rule_c7ab37a4917b1fdcdfd35eba90e68ed90249b13ca7fcb722d8f9cd35b43bc24c
theorem rule_c7ab526076bfe2ec878dc6d59e77c32f5d4008aa20d1e1659d26b7cf722cdf95 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,1,7],[6,6,8],[6,9,7],[8,9,1]]⟩ := renews _ ⟨[0,6,6,8,9,1],[[6,1,7],[6,9,7]]⟩ (by decide)
#print axioms rule_c7ab526076bfe2ec878dc6d59e77c32f5d4008aa20d1e1659d26b7cf722cdf95
def goal_c7acecf1b80b26d164d54ef699b8eb848e7cd7aaded76149d2da921b8845e862 : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[1,1,4],[1,4,2],[3,5,5],[5,1,3]]⟩
def goal_c7b165c0adf9f15332e4aeaef27de2e527a3a2cca685b6079e6c6a24bd4ca6c9 : Prop := Universal ⟨[[1,2,1],[1,2,1]],[[1,1,2],[1,2,3],[1,3,1],[2,2,2]]⟩
def goal_c7b39cc6d048836aa32782a896d40333b39bf2d4b3a0af73196fe262f3f73ef8 : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,1,2],[1,3,2],[2,2,2],[3,2,2]]⟩
theorem rule_c7b62a100f4e8d669ffe20d32057cf069b93794a1d8f651b2b5c43051fc221b7 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,2],[1,2],[1,2],[2,1]]⟩ := renews _ ⟨[0,1,2],[[1,2],[1,2]]⟩ (by decide)
#print axioms rule_c7b62a100f4e8d669ffe20d32057cf069b93794a1d8f651b2b5c43051fc221b7
def goal_c7b9275c9f2b10c1dda2745103741803121cedd3a1ccbd8504ff8dc8ce9716cb : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[3,5,3],[5,2,6],[5,5,6]]⟩
def goal_c7b936cfd2aa45ae6cd0a25c84724717187d72956d0eedc3c7f76ab721a15112 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[2,3],[4,1],[4,5]]⟩
theorem rule_c7bb4b6751bb9f48992cbc6f8d1f19386d7f6c9281c4c9542a93bd8e656b81cc : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3,4],[[1,1],[2,3]]⟩ (by decide)
#print axioms rule_c7bb4b6751bb9f48992cbc6f8d1f19386d7f6c9281c4c9542a93bd8e656b81cc
def goal_c7bb6a5b5e6f6f1c2fd1711166d56f3af0c1c949608dc1694c5256c1a650fbab : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,3,3],[2,1,2],[3,1,3]]⟩
def goal_c7bc6d56d259f608d3145feccc325618e3aa59b2f9f1554e1a899ee950289620 : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,1,2],[1,1,2],[2,1,1]]⟩
theorem rule_c7bc72df65ee1a29d2dc5bc0a17a9402a8d892a96f8e0af6d4f1fe04b539cc8f : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[2,3],[3,1],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_c7bc72df65ee1a29d2dc5bc0a17a9402a8d892a96f8e0af6d4f1fe04b539cc8f
def goal_c7bf51dc1b984dcb2ab4ffb5c2d51c701877bca88b8ac2a484bb6588bbb5cbe3 : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[4,3,3],[5,5,4],[6,5,6]]⟩
theorem rule_c7c01ae20612f840962a0eb47e3b6491de34f88139f313d30e4f18061d5cb143 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,1],[2,1],[4,3]]⟩ := renews _ ⟨[0,1,1,1],[[2,1],[4,3]]⟩ (by decide)
#print axioms rule_c7c01ae20612f840962a0eb47e3b6491de34f88139f313d30e4f18061d5cb143
theorem rule_c7c2e3cf5a97e345bbf3887838a839d3e9fcceb1766596aefa76a8ce71d870f7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,3],[5,1]]⟩ := renews _ ⟨[0,1,4,3],[[5,1]]⟩ (by decide)
#print axioms rule_c7c2e3cf5a97e345bbf3887838a839d3e9fcceb1766596aefa76a8ce71d870f7
def goal_c7c41a9830518d1d3387fee9f66ec0792729bf9b05c4d420b90fd3291ee1ae8c : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[2,3],[3,3],[4,1]]⟩
def goal_c7c66520020fd767309095dd98b4485e0cce9decc865b6749bde708b57aa73a4 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,1],[2,1],[3,2],[3,2]]⟩
def goal_c7c778fb7222d9f63902aef985b7fe261b9d2019f20f2d26ec26724f0871ac57 : Prop := Universal ⟨[[1,1,1],[1,1,1]],[[2,1,1],[2,1,1],[2,2,1],[2,2,2]]⟩
theorem rule_c7c96531972eb13e1bb65ea244ac95e20086bc68364b8848e4cf4b9454f4aa33 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,4],[3,5],[4,5]]⟩ := renews _ ⟨[0,3,4,5],[[1,2],[3,5]]⟩ (by decide)
#print axioms rule_c7c96531972eb13e1bb65ea244ac95e20086bc68364b8848e4cf4b9454f4aa33
theorem rule_c7ce54ea3ca6a797f9ace6ba05ef6f3c1778af78dabc77793f5fad5588c5d263 : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[2,3]]⟩ := fixed _ rfl
#print axioms rule_c7ce54ea3ca6a797f9ace6ba05ef6f3c1778af78dabc77793f5fad5588c5d263
def goal_c7d29954d478738fde8a423b8c60863993c969f921c5e7adc7a350288e629907 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,4],[2,1],[3,5],[4,4]]⟩
def goal_c7d33c0a84d5a88694fe06d330c879dc4cc9ded3d8450ec3966ff62a02c1544d : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,1],[5,2],[6,5]]⟩
def goal_c7d3e9c850f2c53fea47cef45428eb7dc385126ffc5ff08a693b7442e95228bf : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[1,4],[3,5]]⟩
def goal_c7d62c4d12c9183554f10e77abc2fab909f983a8603338d3fe8b041688a75a89 : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[2,2,3],[3,3,3],[4,3,3]]⟩
def goal_c7d75fd16c8ae302d8a93e3f152aeb262293103346559413cf1a5848cd6a66fb : Prop := Universal ⟨[[1,2,3],[1,3,2]],[[1,2,4],[4,4,5],[5,6,5]]⟩
def goal_c7d7daf3f3b012034d4f5f3834d6da88551e7c1e29b76a67236c64d5316a9abd : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,2,5],[2,3,2],[3,5,2],[5,3,5]]⟩
def goal_c7d8912cefe4f17aea4ac9bc9764b0b838a0349fa0793bf71c332e0bf0e2fbae : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[4,1,5],[6,3,2],[7,8,4]]⟩
theorem rule_c7db7c0afe5041456eee094af5f8abca8855152f926888b8c2eb9172b13f18c3 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,1],[2,6,3],[5,2,1]]⟩ := renews _ ⟨[0,1,3,1,5,2],[[2,6,3]]⟩ (by decide)
#print axioms rule_c7db7c0afe5041456eee094af5f8abca8855152f926888b8c2eb9172b13f18c3
def goal_c7dc047ed31bb7e8549a5fff742a30a03b4650dfb0affc5b04dc012b558398a3 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[3,1,5],[6,3,7],[8,8,1],[8,9,5]]⟩
theorem rule_c7dd3ca16f05b3d59729e4e39aaa0c57cf4cc66834c638a07271eca320b4c507 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,3],[3,5],[5,1],[5,3]]⟩ := renews _ ⟨[0,5,3,1,1],[[3,5]]⟩ (by decide)
#print axioms rule_c7dd3ca16f05b3d59729e4e39aaa0c57cf4cc66834c638a07271eca320b4c507
def goal_c7e0022381a9056143a69ff7133db4d041e2debe197b013aae03b7f11d186fec : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,5],[5,6],[7,5],[8,5]]⟩
theorem rule_c7e0a2ee1a8ac2ce186758d5428c21e7631b6486eccccb766ea512d46d02aed6 : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[4,1],[5,4],[6,5]]⟩ := decreases _ (by decide)
#print axioms rule_c7e0a2ee1a8ac2ce186758d5428c21e7631b6486eccccb766ea512d46d02aed6
theorem rule_c7e268dbefa4993539e531113f0ffe91cf82dcdb7bc320e3d283075bf513786d : ¬ HaltUniversal ⟨[[1,1],[1,2],[1,3]],[[1,2],[2,1],[2,1],[2,2]]⟩ := renews _ ⟨[0,2,1,1],[[1,2]]⟩ (by decide)
#print axioms rule_c7e268dbefa4993539e531113f0ffe91cf82dcdb7bc320e3d283075bf513786d
def goal_c7e43613373e9e953dac52c9faa220012cf4c2a0262f080fef010557d0cdff7b : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,1],[2,5],[4,5],[5,3]]⟩
theorem rule_c7e5524fe2fb928bceb49d7df3622bfa4953f47df7eb73aa395d241bf5e90124 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[4,3,5],[4,4,4],[6,1,1],[6,7,4]]⟩ := renews _ ⟨[0,4,4,6,7],[[4,3,5],[6,1,1]]⟩ (by decide)
#print axioms rule_c7e5524fe2fb928bceb49d7df3622bfa4953f47df7eb73aa395d241bf5e90124
def goal_c7e96846510aed5ea0a338d9b85c54cbef398d3de34ef76e2f580ba12f0f9869 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,4],[2,2],[4,4],[5,3]]⟩
theorem rule_c7ea75a51080210d3322c43dd246f99d33c0872ca73c5229e0f52a8f452a0217 : ¬ HaltUniversal ⟨[[1,2,2],[3,2,4]],[[1,5,1],[2,3,2],[2,4,4],[4,4,5]]⟩ := renews _ ⟨[0,2,4,4,5],[[1,5,1],[2,3,2]]⟩ (by decide)
#print axioms rule_c7ea75a51080210d3322c43dd246f99d33c0872ca73c5229e0f52a8f452a0217
theorem rule_c7ead09ed447ae92c0a17429f213c3d61f28537d6d1604b7523d7cbc145a3d44 : ¬ HaltUniversal ⟨[[1,2,3],[1,2,4]],[[2,2,2],[3,2,2],[3,2,2],[4,2,2]]⟩ := renews _ ⟨[0,3,2,2,2],[[2,2,2],[4,2,2]]⟩ (by decide)
#print axioms rule_c7ead09ed447ae92c0a17429f213c3d61f28537d6d1604b7523d7cbc145a3d44
theorem rule_c7eb13793604162b7e48e735a73a7a8a25eb275e66fcf3f6d466ea401f6be84d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,4],[4,3],[5,4]]⟩ := renews _ ⟨[0,2,4,3],[[2,3],[5,4]]⟩ (by decide)
#print axioms rule_c7eb13793604162b7e48e735a73a7a8a25eb275e66fcf3f6d466ea401f6be84d
def goal_c7ec0f3f50657ac04437f91ce661d301ad4abba06996806d711585655f021063 : Prop := Universal ⟨[[1,2,3],[1,3,2]],[[1,2,3],[3,3,2],[3,3,2]]⟩
def goal_c7ef765e683fcbbfc4ad127bcb14784f87adbb1a9f20edfa75ab2ccdb6d6f15e : Prop := Universal ⟨[[1,2,3],[1,3,2]],[[2,1,3],[3,4,5],[4,1,2],[6,1,1]]⟩
theorem rule_c7f1b0d6466d3810e0ee1f76078c3fd80cb997210de83f80f827a5572730ce17 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,4],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,3,4],[[2,4],[4,2]]⟩ (by decide)
#print axioms rule_c7f1b0d6466d3810e0ee1f76078c3fd80cb997210de83f80f827a5572730ce17
theorem rule_c7f258ca4ceb9d03a7a809417f1e5ec00b5ea6c818147920ed4560a06dbd2697 : ¬ Universal ⟨[[1,2,1],[3,1,4]],[[1,5,6],[5,6,7],[8,4,9],[10,11,4]]⟩ := decreases _ (by decide)
#print axioms rule_c7f258ca4ceb9d03a7a809417f1e5ec00b5ea6c818147920ed4560a06dbd2697
def goal_c7f44c731e805e2ff2f71e94cb63bbdc1482d49c9c175bd5c2f58576175df57a : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[2,4,3],[5,4,1],[6,5,4]]⟩
theorem rule_c7f4b553d98b827ed9632475eb83e04b1c48d107a10e6d662294c7c34775de7d : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[1,2],[2,3],[3,1]]⟩ := decreases _ (by decide)
#print axioms rule_c7f4b553d98b827ed9632475eb83e04b1c48d107a10e6d662294c7c34775de7d
def goal_c7fd31b7dc5e34ab1bd5440523485bf1d6c7f95c7eedaeee4e7b4e3aef7e165b : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[1,2,1],[1,3,4],[3,3,4]]⟩
def goal_c7fd96451b10b7f4987a389019ab86484c0dade34ff73d9e89bf4abf0f75dce1 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[2,3,3],[3,1,2],[3,2,2]]⟩
def goal_c7fdc38ecf733d6946d91811cd8f31b085f6b32648cfbbceaacb05a0453d0527 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[6,5,3],[6,5,5],[6,7,1],[8,8,7]]⟩
def goal_c7fe807d5ce9a63529810af2be8529ffb3d3e6924fa0e8e99f927bdb0da8243b : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,3,3],[4,2,1],[4,4,5],[4,6,5]]⟩
theorem rule_c7ff026bb9f92463f95d3ed292c1e9488f392ebaaebe99058242765e8ae361ed : ¬ HaltUniversal ⟨[[1,1,1],[2,1,2]],[[1,1,1],[1,1,1],[1,2,2],[2,1,1]]⟩ := renews _ ⟨[0,1,1],[[1,2,2],[2,1,1]]⟩ (by decide)
#print axioms rule_c7ff026bb9f92463f95d3ed292c1e9488f392ebaaebe99058242765e8ae361ed
