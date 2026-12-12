import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_cf0035399c6db16cf9c2a424854eeeb54a184965854f05caa7442360a419da0a : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[2,1,3],[5,3,5],[5,4,5],[5,5,3]]⟩
def goal_cf00973b204fa60e03fad370fb716618ac0b8e6fa04e957b7e27a14b4b6bbb0c : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,3,3],[4,5,6],[5,1,4],[5,2,3]]⟩
def goal_cf00a186eed3fae4af630c269796ba5dd1f5923b5a3bbac4bcdfb6f0c1cbd67a : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,6,2],[7,1,3],[8,4,9]]⟩
theorem rule_cf0178360247ce726a69134918b45e7d9008fbcc101f87accc106c861a5951b5 : ¬ HaltUniversal ⟨[[1,2,1],[1,2,3]],[[1,2,1],[1,4,1],[3,2,2],[3,3,2],[3,3,3]]⟩ := renews _ ⟨[0,3,3,2],[[1,2,1],[1,4,1],[3,2,2]]⟩ (by decide)
#print axioms rule_cf0178360247ce726a69134918b45e7d9008fbcc101f87accc106c861a5951b5
def goal_cf01d87024378f5872df2e056d12b42e3b1cbf52826265349aa27faa18111fb1 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[6,1,5],[6,4,2],[7,1,4]]⟩
theorem rule_cf029e0761af7d341146cff2433ad78eb0c49ec489d5e89b770dd1a403102af3 : ¬ HaltUniversal ⟨[[1,1,2],[1,1,2]],[[2,3,2],[4,4,1],[4,4,1],[4,4,2]]⟩ := renews _ ⟨[0,4,1],[[2,3,2],[4,4,2]]⟩ (by decide)
#print axioms rule_cf029e0761af7d341146cff2433ad78eb0c49ec489d5e89b770dd1a403102af3
def goal_cf02fe94e54d191f41b43663aa46ab1fdf73e0f9207762dcd05fd82bc24ae8ff : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,3],[1,3],[2,1],[3,2]]⟩
theorem rule_cf039dc7f1be84e6dce368f8780335917ffe9c4a494e1ab4d0e79a21024d5efd : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,2],[2,3],[3,2]]⟩ := renews _ ⟨[0,1,2],[[2,3],[3,2]]⟩ (by decide)
#print axioms rule_cf039dc7f1be84e6dce368f8780335917ffe9c4a494e1ab4d0e79a21024d5efd
theorem rule_cf042f49fddc2e0f51ebdcab401080566979475a35bcc758a1b7c749cc73c702 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[4,3,4],[4,6,4]]⟩ := renews _ ⟨[0,4,3,4,4,6],[[1,2,6]]⟩ (by decide)
#print axioms rule_cf042f49fddc2e0f51ebdcab401080566979475a35bcc758a1b7c749cc73c702
def goal_cf046f20b43f148c2986faccda011c61617845515be7f94066925d7fdfb05bab : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,6,1],[6,4,5],[7,2,3]]⟩
theorem rule_cf04860ee4a502f50a1de3e4ed29754486bebdce97d86757361005b4dba63ba9 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[1,2],[1,2],[2,1],[4,4]]⟩ := renews _ ⟨[0,1,2,2,2],[[4,4]]⟩ (by decide)
#print axioms rule_cf04860ee4a502f50a1de3e4ed29754486bebdce97d86757361005b4dba63ba9
def goal_cf059da7b1242727411ad237fbe786e1299256b0e6de0678ba92236e97858e07 : Prop := Universal ⟨[[1,2],[2,3]],[[1,1],[2,3],[4,3],[4,3]]⟩
theorem rule_cf05dc8f29c7d74731c3c09dc6847b6dba8576306e3561a8df91b936ae924c8e : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,3],[3,1],[3,1],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,1],[[2,3],[3,1],[3,1]]⟩ (by decide)
#print axioms rule_cf05dc8f29c7d74731c3c09dc6847b6dba8576306e3561a8df91b936ae924c8e
theorem rule_cf08aef895828173d1bfd8d6fe4729dd8f6d9f0c3315d6a363d0a9a40ad2f468 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,5],[2,2],[2,3],[4,2]]⟩ := renews _ ⟨[0,4,2,2,3],[[1,5]]⟩ (by decide)
#print axioms rule_cf08aef895828173d1bfd8d6fe4729dd8f6d9f0c3315d6a363d0a9a40ad2f468
def goal_cf08db47f8d1ea679536a87130b0937b9768446029e0fe2d61e47eae3296fe59 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,3],[1,3],[2,2],[3,3]]⟩
theorem rule_cf0929a0c0be39eca70fd2546784fb741df84e1698a9e2f7fbce54bc84cd332e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[3,4],[4,2]]⟩ := renews _ ⟨[0,1,3,4],[[1,4],[4,2]]⟩ (by decide)
#print axioms rule_cf0929a0c0be39eca70fd2546784fb741df84e1698a9e2f7fbce54bc84cd332e
def goal_cf09550df11b3fb7c9d2efbefeef67910d912925cef69609df4afbe5a0f6c968 : Prop := Universal ⟨[[1,2,1],[1,2,1]],[[1,1,2],[1,2,1],[2,1,1],[2,2,2]]⟩
theorem rule_cf09dabe5212a49c38a9588f2b082b2db2b6a70185402e33944de59ea808fd0b : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,4],[3,6,2],[5,6,3]]⟩ := renews _ ⟨[0,3,6,2,5,3],[[3,1,6],[3,4,4]]⟩ (by decide)
#print axioms rule_cf09dabe5212a49c38a9588f2b082b2db2b6a70185402e33944de59ea808fd0b
theorem rule_cf0a1e0413993e30d9c94fced5e8cca39f571f82f7502d0161ec463adb69677c : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,1],[2,3],[4,1]]⟩ := renews _ ⟨[0,1,1],[[2,3],[4,1]]⟩ (by decide)
#print axioms rule_cf0a1e0413993e30d9c94fced5e8cca39f571f82f7502d0161ec463adb69677c
def goal_cf0b2a084bf2e42b326b18fc251bc613edec25e87c45c278e157a82b5f00e07c : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[4,3,5],[5,6,4],[6,7,8],[9,8,4]]⟩
theorem rule_cf0b50b1ad5f14ac9dca734ec34faaa1362299526ab484b763b4eb3edd404039 : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[4,1],[5,1]]⟩ := decreases _ (by decide)
#print axioms rule_cf0b50b1ad5f14ac9dca734ec34faaa1362299526ab484b763b4eb3edd404039
def goal_cf0bd43342787cc62e46d37711081883a2b3547b48b52679cab36f4506addbe7 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,2,2],[1,3,3],[5,2,1],[6,4,1]]⟩
def goal_cf0c957ecaee4791eb0820a4883dd2e6cc2ae52778073871985caa513853ead8 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,3,5],[1,5,6],[3,1,2],[5,1,4]]⟩
def goal_cf0daaa228caa7ec980964e183fe48d79edd7a92f29a8f8d2262e4aad7c2d422 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,3],[1,5],[2,6],[5,6]]⟩
theorem rule_cf0de4387a5510c1d68538688d3d8c4aacff83220eae67b970e67d6b9e348c0c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,1,5],[6,2,1],[6,5,3]]⟩ := renews _ ⟨[0,6,5,3,1,5],[[6,2,1]]⟩ (by decide)
#print axioms rule_cf0de4387a5510c1d68538688d3d8c4aacff83220eae67b970e67d6b9e348c0c
theorem rule_cf0e0108fb8ceff1dd3626798424fd0ba44c80c9685249f262ef8cebffac59e0 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[2,4],[4,5],[5,5],[6,4]]⟩ := renews _ ⟨[0,5,4,2],[[6,4]]⟩ (by decide)
#print axioms rule_cf0e0108fb8ceff1dd3626798424fd0ba44c80c9685249f262ef8cebffac59e0
def goal_cf0f460b626d96637a97ff03e70cceb4ea00255a993353486a2fbe283cf668d8 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,5,1],[3,7,5],[5,7,2],[7,3,7]]⟩
def goal_cf0f5017a0e2847349f8242e755771475792ef12220b9afa081382cf1dfa041c : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,1],[1,2],[2,2],[2,3]]⟩
theorem rule_cf0fdfd82a196df8d4e902230242272a0f83feac019908f00c9854b8605bc65c : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[3,2],[4,4],[5,4],[5,5]]⟩ := renews _ ⟨[0,5,5,4,4],[[3,2]]⟩ (by decide)
#print axioms rule_cf0fdfd82a196df8d4e902230242272a0f83feac019908f00c9854b8605bc65c
theorem rule_cf10a16d51531f39c794a07c67660e477c6896fc1ea8e0f823de46b519bbad9d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,3],[2,4],[2,4],[3,1]]⟩ := renews _ ⟨[0,1,1,3],[[2,4],[2,4],[3,1]]⟩ (by decide)
#print axioms rule_cf10a16d51531f39c794a07c67660e477c6896fc1ea8e0f823de46b519bbad9d
theorem rule_cf11c6c0cdd844f3cf91a890c4c9b0258859bb50cc6d73c818d2f7adc49a499e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,7],[6,8,8],[8,1,8]]⟩ := renews _ ⟨[0,4,6,7,8,8],[[8,1,8]]⟩ (by decide)
#print axioms rule_cf11c6c0cdd844f3cf91a890c4c9b0258859bb50cc6d73c818d2f7adc49a499e
def goal_cf13e56e3589b0c719af1876e316fe6cd553959691b93df5c97f69c838ca32d5 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[3,2,5],[3,6,6],[4,6,5],[5,2,2]]⟩
def goal_cf1535322745cb6ebb7e2d9908490ae692e476476f25fece46f152cd7e409589 : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[4,2,2],[5,6,2],[6,7,6]]⟩
def goal_cf1542cac52245d175cf0658bb37f3dc6446267c0668ba6d6f4c7881d26ed3df : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[2,4],[4,2],[4,3],[5,1]]⟩
def goal_cf164a719633b89b8d1ce335b249d23a96948c1fef070087e80ff6a1bed5efa8 : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[1,4],[4,1],[4,2]]⟩
def goal_cf1926c42447e0e5e45ec94474bcd5409604a4c69cb25d1b4d8db4fdc557aa3c : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,1,2],[1,1,2],[1,2,2],[2,2,2]]⟩
def goal_cf194fd3190aa283942b5636222ee9fa4503e693e1dc9d8e6ae55a56eef70735 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,4,5],[4,2,5],[4,4,1]]⟩
theorem rule_cf19836d90302e28d2e85a2afd112b964d7d40bb0f7be5ae8d8ca5929bd60bf6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,4],[5,1],[6,3]]⟩ := renews _ ⟨[0,6,3,1],[[3,4],[5,1]]⟩ (by decide)
#print axioms rule_cf19836d90302e28d2e85a2afd112b964d7d40bb0f7be5ae8d8ca5929bd60bf6
theorem rule_cf1a86705b9f8ab54394f93c0baa9546bfbb87bd41d6f0af9fddced05f7c3223 : ¬ HaltUniversal ⟨[[1,1],[1,2],[1,3]],[[1,1],[2,1],[2,1],[2,2]]⟩ := renews _ ⟨[0,2,1,1],[[1,1]]⟩ (by decide)
#print axioms rule_cf1a86705b9f8ab54394f93c0baa9546bfbb87bd41d6f0af9fddced05f7c3223
def goal_cf1d6fb5a1fca710e7ec64b97155d7c77f93b9b1b7e5614c0030009371de610f : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,1,3],[2,5,2],[4,1,1],[6,2,3]]⟩
def goal_cf1dc7726b19021184e2616f2c5f43263ff2915487776be445ba0cfb61dad12e : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,3,2],[2,3,2],[4,4,2]]⟩
def goal_cf1e42e31cf6eeeb3f25f18f2a13fc83805589652b7cee28045f441e201a2cb9 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[3,4],[4,4],[5,1],[6,5]]⟩
theorem rule_cf1f0aea3df4382b4eb5ec8297773911ed9e5ce93e459e491f0e96700fb40fbd : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,5,6],[7,5,5],[7,7,5],[7,8,5]]⟩ := renews _ ⟨[0,7,5,5,7,5],[[2,5,6],[7,8,5]]⟩ (by decide)
#print axioms rule_cf1f0aea3df4382b4eb5ec8297773911ed9e5ce93e459e491f0e96700fb40fbd
theorem rule_cf1f4e8c5699e354ae576841d9b47bcb188b16c21bd627b62d3713134b7886b6 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,1],[2,5,5],[3,5,6],[5,3,5],[6,3,3]]⟩ := renews _ ⟨[0,2,5,5,3],[[1,2,1],[3,5,6],[6,3,3]]⟩ (by decide)
#print axioms rule_cf1f4e8c5699e354ae576841d9b47bcb188b16c21bd627b62d3713134b7886b6
def goal_cf1fcda181f9a8977ca0a3b1b9c1f74da12a622823f8e9236f816e94eeb8466f : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,3,1],[1,3,3],[3,3,3]]⟩
theorem rule_cf1feeb96865c68d0e8d40907b0633f2b05187e7c91e039f8a7b3a038dd39b82 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,7],[4,5,4],[6,5,8],[8,7,8]]⟩ := renews _ ⟨[0,6,5,8,7,8],[[2,6,7],[4,5,4]]⟩ (by decide)
#print axioms rule_cf1feeb96865c68d0e8d40907b0633f2b05187e7c91e039f8a7b3a038dd39b82
theorem rule_cf21f4f6e1f477a68c1089ef57116a2497e004a649f3f0b66caa6bef4d30c672 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,6],[4,2,4],[4,6,3],[7,1,8]]⟩ := renews _ ⟨[0,4,2,4,6,3],[[3,3,6],[7,1,8]]⟩ (by decide)
#print axioms rule_cf21f4f6e1f477a68c1089ef57116a2497e004a649f3f0b66caa6bef4d30c672
def goal_cf220bbe5b509b9dc358adbfe111e3cb8fde12f2453e34904969259461ad217c : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[5,2,6],[5,3,4],[5,6,1]]⟩
def goal_cf22f71803c4406aa98c8cc1112d01a4e32c7411d7eebfad1a8c37e64def6c86 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,5,3],[5,1,1],[6,6,4]]⟩
theorem rule_cf232987fec788859d170967afb298a50cc69d3cc262adf0a9bd085e601ae8eb : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,6,7],[7,6,8],[8,7,1]]⟩ := renews _ ⟨[0,5,6,7,6,8],[[8,7,1]]⟩ (by decide)
#print axioms rule_cf232987fec788859d170967afb298a50cc69d3cc262adf0a9bd085e601ae8eb
theorem rule_cf24868e8af520673a97fcc9002cb848807eb703853f505297b5dc388f839b1a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[2,5,2],[4,7,6],[7,8,1]]⟩ := renews _ ⟨[0,7,8,1,2,6],[[2,5,2],[4,7,6]]⟩ (by decide)
#print axioms rule_cf24868e8af520673a97fcc9002cb848807eb703853f505297b5dc388f839b1a
theorem rule_cf26fddfba32ec34fdc25d49fae30964e099a6398e8df77737eb6dbbae1e1416 : ¬ HaltUniversal ⟨[[1,1,1],[2,1,1]],[[1,2,2],[2,1,1],[2,1,1],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[2,1,1],[2,1,1]]⟩ (by decide)
#print axioms rule_cf26fddfba32ec34fdc25d49fae30964e099a6398e8df77737eb6dbbae1e1416
def goal_cf285dc5d23d645c20926a3803f4defffa182c7fd4b8d28e77b64aa68190de84 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,4,6],[6,1,2],[6,5,6]]⟩
def goal_cf29f1374d4bff15a8721c038755d4df9c7e28ec5636698bb600690f255f6bb5 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[3,5,6],[4,3,2],[7,8,1]]⟩
def goal_cf29f32f67be746d63f82ded9298b1b3455207d136979a33e6edd51eaca1c53a : Prop := Universal ⟨[[1,1],[2,1]],[[1,1],[3,2],[3,2],[4,3]]⟩
theorem rule_cf2a75f16dbf2588e4029159b81ea6351c777becab86600c2ce10bb3ced9836c : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4]],[[2,1,5],[6,1,2],[6,2,5],[7,2,8]]⟩ := renews _ ⟨[0,6,1,2,5],[[2,1,5],[7,2,8]]⟩ (by decide)
#print axioms rule_cf2a75f16dbf2588e4029159b81ea6351c777becab86600c2ce10bb3ced9836c
theorem rule_cf2ba14e545c784bd1f93c12a9076231b3c4304401de080d5648ba848b440d53 : ¬ HaltUniversal ⟨[[1,2,1],[2,1,1]],[[1,2,1],[1,2,1],[2,1,1]]⟩ := renews _ ⟨[0,1,2],[[1,2,1]]⟩ (by decide)
#print axioms rule_cf2ba14e545c784bd1f93c12a9076231b3c4304401de080d5648ba848b440d53
def goal_cf2bf442dd9c6a6661077a44329b2229099a65e61bdd43d61083c9635606ff49 : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[1,4,3],[5,1,5],[5,2,3]]⟩
theorem rule_cf2dd5981066dba2f6f2e27ff3bcfb99a2963b45e04a19de0bc2e85f533c8927 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,2,5],[3,5,3],[5,3,5],[6,2,4],[6,5,1]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,2,5],[6,2,4],[6,5,1]]⟩ (by decide)
#print axioms rule_cf2dd5981066dba2f6f2e27ff3bcfb99a2963b45e04a19de0bc2e85f533c8927
theorem rule_cf2df9574ae039973683462317a795fc24faa446a54193852621014b289987d0 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,1],[2,2],[2,3],[4,2],[4,4]]⟩ := renews _ ⟨[0,2,1],[[2,3],[4,2],[4,4]]⟩ (by decide)
#print axioms rule_cf2df9574ae039973683462317a795fc24faa446a54193852621014b289987d0
theorem rule_cf2e593c15482d05c9b98e1c37b9aaeb9dbd00792e4e848f968eab868fa11369 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,7],[5,8,2],[9,5,4],[10,10,6]]⟩ := renews _ ⟨[0,9,5,4,8,2],[[3,6,7],[10,10,6]]⟩ (by decide)
#print axioms rule_cf2e593c15482d05c9b98e1c37b9aaeb9dbd00792e4e848f968eab868fa11369
theorem rule_cf2e86b9d0bb3dd7f48a6eef2d4e91d7a1c4f24073bf2ee9081ac4f3e927861d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,3],[5,1],[5,5]]⟩ := renews _ ⟨[0,5,1,5],[[1,4],[2,3]]⟩ (by decide)
#print axioms rule_cf2e86b9d0bb3dd7f48a6eef2d4e91d7a1c4f24073bf2ee9081ac4f3e927861d
theorem rule_cf2f04180ccef6a0de818de94edd92fbb7fbea63a8e9a0dbbaa6980f601f0f38 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[2,2],[2,3],[3,3],[3,4]]⟩ := renews _ ⟨[0,2,3,2,3],[[3,4]]⟩ (by decide)
#print axioms rule_cf2f04180ccef6a0de818de94edd92fbb7fbea63a8e9a0dbbaa6980f601f0f38
def goal_cf2f54a5728bfcc1954aa6e9f7c3b008677c4d4efa1e549f619ee9cda1eac9c2 : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,2,1],[1,2,1],[2,2,1]]⟩
def goal_cf2f663084d77346dfe8850e02c7cad238ed9e318c54bc10ff719ef1062a4339 : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[1,1,2],[1,1,3],[4,2,1]]⟩
theorem rule_cf2f7d79de2a6f59cfcb901cf90745e5a5eacb587ff5ec03c4d59d9fb5ad3ab5 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[1,5],[2,2],[4,2]]⟩ := renews _ ⟨[0,1,2,4],[[1,5],[2,2],[4,2]]⟩ (by decide)
#print axioms rule_cf2f7d79de2a6f59cfcb901cf90745e5a5eacb587ff5ec03c4d59d9fb5ad3ab5
theorem rule_cf2fcff45d3149b0361d69bc0e74c70c05122cc8d20cf30e684c80c1776f810c : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,2],[1,3],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1],[[1,2],[1,3]]⟩ (by decide)
#print axioms rule_cf2fcff45d3149b0361d69bc0e74c70c05122cc8d20cf30e684c80c1776f810c
def goal_cf30c4d816e76571acc5b4df0c661997ae94fccca22a1eaddc0a7c569d2befcc : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,2,4],[2,5,3],[3,3,3],[6,4,3]]⟩
theorem rule_cf317bc6e1134d658bd668ed372454938996cf2c4eead15574ec0690d8cc2f62 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,2],[2,2],[3,1]]⟩ := renews _ ⟨[0,1,2,2],[[2,2],[3,1]]⟩ (by decide)
#print axioms rule_cf317bc6e1134d658bd668ed372454938996cf2c4eead15574ec0690d8cc2f62
def goal_cf326ee269512561124fb7dfe2454cfd88bf910c318fb3f3f80b2cc21d41fb00 : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,2,2],[2,1,1],[2,1,1],[2,2,1]]⟩
theorem rule_cf334ba851c2ed9d470e7919093a13e0fea8cd684c6c8fa7380760aec453e509 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[2,1,2],[2,2,3],[3,1,3],[5,6,6]]⟩ := renews _ ⟨[0,2,3,1,3],[[1,5,2],[2,1,2],[5,6,6]]⟩ (by decide)
#print axioms rule_cf334ba851c2ed9d470e7919093a13e0fea8cd684c6c8fa7380760aec453e509
def goal_cf3383fd3018dd733027cb85a08a4b0a90b2a3546fed704516d90ddbfdef7475 : Prop := Universal ⟨[[1,1,2],[1,3,1]],[[2,4,1],[2,4,2],[5,1,3],[5,3,1]]⟩
def goal_cf34802140b51a9e388153967a04bed73ed07657cb20b73e328428d009abad7d : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[6,3,7],[8,9,3],[10,8,10],[11,9,9]]⟩
def goal_cf359ce1fc578e5b8abc596e83cf12b193e4212b754f1e9ed9b61a5a1fa5bd23 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[3,3,3],[3,5,6],[5,5,6]]⟩
def goal_cf3607e03051550e5c6ddad9c5738888bed76ec8020c09d024553e6456ca0c7f : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[2,1,1],[2,3,3],[3,1,2]]⟩
theorem rule_cf3636a7d521f412296c28bee39d2288719127ba01332f81373f9c1dd6a69af7 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[2,2,5],[3,2,3],[4,1,4],[6,3,4],[6,6,3]]⟩ := renews _ ⟨[0,6,3,3,2],[[2,2,5],[4,1,4],[6,3,4]]⟩ (by decide)
#print axioms rule_cf3636a7d521f412296c28bee39d2288719127ba01332f81373f9c1dd6a69af7
def goal_cf3672eebdfe7c4218428cb577050f0b3bb36f83e25cc5d7732aae6cb924fa55 : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[1,2,3],[2,4,3],[3,3,4]]⟩
theorem rule_cf376eb8182188e053a35d96f5a961478f621050a7881a8a8573dafd1e004811 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,4],[5,2,6],[5,4,1],[6,3,2]]⟩ := renews _ ⟨[0,5,2,6,3,2],[[1,6,4],[5,4,1]]⟩ (by decide)
#print axioms rule_cf376eb8182188e053a35d96f5a961478f621050a7881a8a8573dafd1e004811
def goal_cf37e0fc68c68b297d5cab67ffafdf1c4e99c182492647bd2ea84f312f5b6cb0 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[2,5,3],[3,5,5],[5,1,1]]⟩
theorem rule_cf388962f4c67bbdeb2f431c9ca025dfa92699eded8bc5c5c30046181ed83df5 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[1,4],[2,5],[4,3]]⟩ := renews _ ⟨[0,1,4,1],[[1,2],[2,5],[4,3]]⟩ (by decide)
#print axioms rule_cf388962f4c67bbdeb2f431c9ca025dfa92699eded8bc5c5c30046181ed83df5
def goal_cf3950b20cabc253412ba72122f1994e9803549bd798badd0302fb1c2325fc67 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[3,2],[3,4]]⟩
def goal_cf39aebbcd9836fc73bdb291a2f2725d3b5a29eb4ca86c45097038913acb611c : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[2,2,5],[3,6,4],[4,3,1]]⟩
def goal_cf3a01039f20ef968f2beae6e2e653b5ec133fc12d43bc043f42e11304077dd8 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,5],[3,1],[4,6],[6,2]]⟩
def goal_cf3a797a61d28605d913a1b32da4242cc2f3c7a8cb1fc4b63a5da9e507ecb435 : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[1,2],[3,2],[5,4],[5,5]]⟩
theorem rule_cf3d7b9f81ea994ee5bfa28da207171fae341cf740f03c1de5d9e2d75e9b6911 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,2],[2,1],[2,1],[2,3]]⟩ := renews _ ⟨[0,2,1,2,1],[[2,3]]⟩ (by decide)
#print axioms rule_cf3d7b9f81ea994ee5bfa28da207171fae341cf740f03c1de5d9e2d75e9b6911
theorem rule_cf3dde6d0fda98fd407771cf3a0dcc850d0fe369f5d930b4e362c2cfd0e72628 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,7],[6,4,3],[6,8,1]]⟩ := renews _ ⟨[0,4,6,7,4,3],[[6,8,1]]⟩ (by decide)
#print axioms rule_cf3dde6d0fda98fd407771cf3a0dcc850d0fe369f5d930b4e362c2cfd0e72628
theorem rule_cf3dfaf09e981cf1081e515ef09afe8bfdeaa8875a209bbb73cb5ac522a03934 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,2],[6,7,7],[7,1,5]]⟩ := renews _ ⟨[0,4,6,2,7,7],[[7,1,5]]⟩ (by decide)
#print axioms rule_cf3dfaf09e981cf1081e515ef09afe8bfdeaa8875a209bbb73cb5ac522a03934
def goal_cf3f417d11bc5ceea082d61d994e372410cd30983199bb3b543d94647e3f8250 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[5,5,4],[6,7,1],[6,8,9],[8,9,4]]⟩
def goal_cf3f8779351611a92aca43cb0122ac5aa4fdbc02bcd0062bba5ae3e4f715c7a2 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,2],[2,2],[2,3],[3,3]]⟩
def goal_cf40b1b839e6648697cf59bf9f86ecb46ba0d543ecac2e0c657fc230508914bf : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[4,2,5],[6,2,7],[8,3,9],[10,6,3]]⟩
def goal_cf40eb95dedac8fc5e62999cc4feeb361c21858c1eb7a66ef43476436a68bb68 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[4,7,4],[5,7,1],[7,2,7],[7,3,5]]⟩
def goal_cf40fc734f24b712c58361736f2ae658886a0bfa917b5dbb7b383d5932af4453 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,3],[3,4],[5,3],[6,4]]⟩
def goal_cf41fc40d514714c7e63f656f9e1070b9c693044b3ca0ed527ecf7f10ed11277 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[3,5],[4,2],[6,2],[6,6]]⟩
theorem rule_cf42e428292ecbbc476917b5fbb23850817f006654e3a9476cf93234204d9e9f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,1],[4,2],[4,5]]⟩ := renews _ ⟨[0,4,2,1],[[2,1],[4,5]]⟩ (by decide)
#print axioms rule_cf42e428292ecbbc476917b5fbb23850817f006654e3a9476cf93234204d9e9f
def goal_cf4356ba9fd48767c8121401a157bb4eacb986d8eadebb51346aa8dcf080a4fe : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,2,1],[2,5,1],[2,5,3],[3,3,6],[5,3,5]]⟩
def goal_cf45527d6190d8054a7edc152792ad08042d3c3d6f370580ae936256a4910807 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[2,4,3],[3,5,1],[5,1,5],[5,5,3]]⟩
def goal_cf4585e48de67ae72fc1b5b7e6c02ae22793ea02609d00b0e1cf65342df90f51 : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[1,3,3],[2,4,4],[3,5,6],[6,2,1]]⟩
theorem rule_cf462b90deffa39cbf00edf00a48f1c0a9bb21eb1dbb953fdad49a4bd0b53cf6 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[3,1,7],[8,3,7],[9,6,7],[10,7,5]]⟩ := renews _ ⟨[0,2,5,6,9,7],[[3,1,7],[8,3,7],[10,7,5]]⟩ (by decide)
#print axioms rule_cf462b90deffa39cbf00edf00a48f1c0a9bb21eb1dbb953fdad49a4bd0b53cf6
theorem rule_cf466cb9711ca13b1a877d05467a3aa183a0c0aa86c72f02a24c868fc423a504 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,4],[3,3,3],[4,5,1],[6,5,6]]⟩ := renews _ ⟨[0,2,4,5,1],[[1,5,3],[3,3,3],[6,5,6]]⟩ (by decide)
#print axioms rule_cf466cb9711ca13b1a877d05467a3aa183a0c0aa86c72f02a24c868fc423a504
theorem rule_cf475db93d9829854147bf2d6396fa588070846f976ec524eb0f2f59622e409f : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,4],[3,1],[3,5],[5,2]]⟩ := renews _ ⟨[0,3,1,5],[[1,2],[2,4],[5,2]]⟩ (by decide)
#print axioms rule_cf475db93d9829854147bf2d6396fa588070846f976ec524eb0f2f59622e409f
def goal_cf475e111d775d77e1d7598b49d6d293f374dcebbfd7eb91e0dde42ca2e8c928 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,6,1],[3,7,4],[5,8,7],[8,7,1]]⟩
theorem rule_cf47c2969866848bb14218283be84e80d901d3d046f899e88d6d8b9dd054cd9f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,2],[5,6,1],[6,4,5]]⟩ := renews _ ⟨[0,5,6,1,4,5],[[1,3,2]]⟩ (by decide)
#print axioms rule_cf47c2969866848bb14218283be84e80d901d3d046f899e88d6d8b9dd054cd9f
theorem rule_cf47ffff39cf2153257e46b2a5b8d3a9ee908119f9b50363786f15dd3ab62be1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,3],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2,1],[[2,3],[4,4]]⟩ (by decide)
#print axioms rule_cf47ffff39cf2153257e46b2a5b8d3a9ee908119f9b50363786f15dd3ab62be1
def goal_cf49bc31eb0d62039b91d7fade6c749d2e0fda24b7aad5bfad1167c839f0ac5d : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,4],[3,5],[5,4],[6,5]]⟩
def goal_cf4aeb91a935c74e9376d914d40b913fb757bdbf8d745fd0ff47398196206de4 : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,1,1],[2,1,2],[3,3,2],[3,3,2]]⟩
theorem rule_cf4b2137b94660b0c03feccaa9554f0655a66fc0071c02c617852b880eccd819 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,1],[2,6,7],[3,6,2],[3,7,2],[7,1,8]]⟩ := renews _ ⟨[0,3,6,2,3,7],[[1,5,1],[2,6,7],[7,1,8]]⟩ (by decide)
#print axioms rule_cf4b2137b94660b0c03feccaa9554f0655a66fc0071c02c617852b880eccd819
def goal_cf4b442c4e39697df0dbf548251326b329e18a398259edf635b6fc06bd855cb8 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,6,7],[5,1,5],[5,1,7]]⟩
def goal_cf4ba884ce0245f9e8640f765a1846e3ab93940c962b18ee0497f88d193afe09 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,1],[1,3],[4,1],[4,3]]⟩
theorem rule_cf4d5f25d456cd926661c504038dc11ab8ed3e28c249b0228b4e676de5202226 : ¬ HaltUniversal ⟨[[1,1,2],[2,1,3]],[[1,4,2],[2,3,1],[3,3,2],[4,3,3]]⟩ := renews _ ⟨[0,3,2,1],[[1,4,2],[4,3,3]]⟩ (by decide)
#print axioms rule_cf4d5f25d456cd926661c504038dc11ab8ed3e28c249b0228b4e676de5202226
theorem rule_cf4dffa0dc7bbf7d96f5e12ec382a2e9d1ebc245d264f9966dec68369c8e5738 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[3,5],[4,4],[4,5],[5,4]]⟩ := renews _ ⟨[0,4,4,5],[[2,4],[3,5],[5,4]]⟩ (by decide)
#print axioms rule_cf4dffa0dc7bbf7d96f5e12ec382a2e9d1ebc245d264f9966dec68369c8e5738
theorem rule_cf4e1542a1c35c07ff7005904d3dcb985b4bc079aec2e9d76636752dd2b8771d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,3],[5,1],[5,4],[6,3]]⟩ := renews _ ⟨[0,1,4,5],[[4,3],[5,1],[6,3]]⟩ (by decide)
#print axioms rule_cf4e1542a1c35c07ff7005904d3dcb985b4bc079aec2e9d76636752dd2b8771d
theorem rule_cf4e4571cd4ed1dba27882490e67a2f839b8166bc849d2576dba082e3f75b3e8 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,6],[7,4,4],[7,8,3]]⟩ := renews _ ⟨[0,7,8,3,6,6],[[7,4,4]]⟩ (by decide)
#print axioms rule_cf4e4571cd4ed1dba27882490e67a2f839b8166bc849d2576dba082e3f75b3e8
theorem rule_cf4ef5e054b241b1123f774ea0dd0eae1a48af967fb9970173fb4a95805b7738 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,4],[5,4],[5,5]]⟩ := renews _ ⟨[0,5,5,4],[[2,4],[3,4]]⟩ (by decide)
#print axioms rule_cf4ef5e054b241b1123f774ea0dd0eae1a48af967fb9970173fb4a95805b7738
theorem rule_cf4f01cbaeadcdbfeae1e84a220fe8e7c3353068a5f254bbf2ce608ac2c2e537 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[2,5,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1],[2,5,3]]⟩ (by decide)
#print axioms rule_cf4f01cbaeadcdbfeae1e84a220fe8e7c3353068a5f254bbf2ce608ac2c2e537
def goal_cf512574f7ffbc596c1a12a804e6fcc33b87f5ebc31f05236d42f573088fd9ce : Prop := Universal ⟨[[1,2],[1,3]],[[2,4],[4,2],[5,3]]⟩
theorem rule_cf51f0041c86a0ed62da6c31654888d9fa76e0f9d946fd5289f44ad89907360f : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,2,4],[7,5,2]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[6,2,4],[7,5,2]]⟩ (by decide)
#print axioms rule_cf51f0041c86a0ed62da6c31654888d9fa76e0f9d946fd5289f44ad89907360f
theorem rule_cf53798fb520be0bc9935da63f22a52dd2d60c975d235141b3588593f6e26f5d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,2],[3,6,4],[7,8,2]]⟩ := renews _ ⟨[0,2,3,2,7,8],[[3,6,4]]⟩ (by decide)
#print axioms rule_cf53798fb520be0bc9935da63f22a52dd2d60c975d235141b3588593f6e26f5d
def goal_cf5404afdc0f6cd6971d211c4aa84a6381ae858a6bf0aad7310c8595dfc77758 : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[2,4,1],[2,4,3],[3,3,1],[4,3,2]]⟩
theorem rule_cf540ee93416fc85d201b5167f835fa0d958c49598ae05e276cc527b983b5681 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,6],[7,2,6],[7,8,5]]⟩ := renews _ ⟨[0,7,2,6,3,6],[[7,8,5]]⟩ (by decide)
#print axioms rule_cf540ee93416fc85d201b5167f835fa0d958c49598ae05e276cc527b983b5681
theorem rule_cf54d2bc5e812041297b7c96929d6cfac41d6049438ad31326d4ffe5f4b1886a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,1],[3,4],[4,3]]⟩ := renews _ ⟨[0,3,4,3],[[3,1],[3,1]]⟩ (by decide)
#print axioms rule_cf54d2bc5e812041297b7c96929d6cfac41d6049438ad31326d4ffe5f4b1886a
theorem rule_cf554150bd5315f65e31a3241d21120b439f7f1c47c0dffdbecfd8d5daf5ff9a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,4],[3,1],[4,2],[4,3]]⟩ := renews _ ⟨[0,4,2,3],[[1,2],[2,4],[3,1]]⟩ (by decide)
#print axioms rule_cf554150bd5315f65e31a3241d21120b439f7f1c47c0dffdbecfd8d5daf5ff9a
def goal_cf554baf8fd2b77baf32a47f5653a28dbad48464ac4e87583975cb34627b278b : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,6,7],[5,6,7],[7,8,9],[7,9,10]]⟩
def goal_cf55d36e617dd1393b88335ce2dfdb84791dd799d17970a9fe6990b7cd639f19 : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[1,2,1],[1,2,3],[2,3,1]]⟩
theorem rule_cf55f4265a2aa900fab855e41c1da388f10fe4fbba6c50403a3aa3a13fbc88a7 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,5],[2,1,6],[3,4,5],[3,6,3]]⟩ := renews _ ⟨[0,2,1,6,3,3],[[1,2,5],[3,4,5]]⟩ (by decide)
#print axioms rule_cf55f4265a2aa900fab855e41c1da388f10fe4fbba6c50403a3aa3a13fbc88a7
theorem rule_cf575230b6d46c035285198ee1702da2305da2b3ecd850a6d554891a17d01e9d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[4,3],[5,4],[6,4]]⟩ := renews _ ⟨[0,1,3,4],[[5,4],[6,4]]⟩ (by decide)
#print axioms rule_cf575230b6d46c035285198ee1702da2305da2b3ecd850a6d554891a17d01e9d
def goal_cf57566c6b98e55a03f4a5a622716d5d175fc2abc9986d5174bfdf578fa79aae : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[1,4],[1,5],[3,3]]⟩
def goal_cf581d2c734828684ccc887559f9f2266fc28a7cdad9b526c6805bdca38cfdd3 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,2],[2,3],[3,2],[5,3]]⟩
def goal_cf582d74b8086e59c44a8988d3d12ce22ae0a2206d8dd76224f7b2124eb41393 : Prop := Universal ⟨[[1,1],[1,2]],[[2,1],[2,1],[2,3]]⟩
def goal_cf59370e55e69de23872bdc6dc54e69e04b652da05a4b9f96a91da51d2f15ec1 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,1,6],[7,2,1],[8,2,3],[8,5,6],[9,5,6]]⟩
theorem rule_cf597e32264a3d105bac5a5b99337bf88a7e90d145ed1c2ae30503fb4aab1da6 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[3,2],[4,2],[4,5],[5,2]]⟩ := renews _ ⟨[0,4,5,2,2],[[3,2]]⟩ (by decide)
#print axioms rule_cf597e32264a3d105bac5a5b99337bf88a7e90d145ed1c2ae30503fb4aab1da6
def goal_cf599ae390f508035b427182c1ff80095d8909cdae39275ece58e729ece0fcbb : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,2],[2,1],[2,1],[2,3]]⟩
def goal_cf59cc72163446f8fb0bfb18e83fbfba60373b2e20778d884bb1c6b177df3b59 : Prop := Universal ⟨[[1,2],[3,2]],[[2,1],[4,2],[5,3]]⟩
theorem rule_cf59ec776fcafdc1c2b48ec16556e56aa3048a2888a1d58b178e793a468ed1d9 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[2,7,5],[4,2,7],[6,1,6],[7,1,3]]⟩ := renews _ ⟨[0,1,1,6,6,1],[[2,7,5],[4,2,7],[7,1,3]]⟩ (by decide)
#print axioms rule_cf59ec776fcafdc1c2b48ec16556e56aa3048a2888a1d58b178e793a468ed1d9
theorem rule_cf5a2903176273bb624be99697055a011dc2de5cac98bc8515a460b515ee87c0 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,6,5],[6,3,1],[7,4,2],[7,5,7]]⟩ := renews _ ⟨[0,5,6,5,3,1],[[7,4,2],[7,5,7]]⟩ (by decide)
#print axioms rule_cf5a2903176273bb624be99697055a011dc2de5cac98bc8515a460b515ee87c0
theorem rule_cf5ba7c0ff2f9bb8e8cd3bc67a7bfc50c7759437c007954942da99a0a6a6922b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,4],[3,2],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[2,4],[3,2]]⟩ (by decide)
#print axioms rule_cf5ba7c0ff2f9bb8e8cd3bc67a7bfc50c7759437c007954942da99a0a6a6922b
theorem rule_cf5d5b7c2c8abd3961fcd8950b31a15d34180d70e006320095e38082bdca2d79 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,2],[3,1],[4,2],[4,4]]⟩ := renews _ ⟨[0,2,4],[[3,1],[4,4]]⟩ (by decide)
#print axioms rule_cf5d5b7c2c8abd3961fcd8950b31a15d34180d70e006320095e38082bdca2d79
def goal_cf5d7ca60b31b260df80018faf2f07ac44925bd88987d4ef4205188cfc214e73 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,6,3],[7,1,2],[7,2,5]]⟩
theorem rule_cf5da8d4bce647a31e72d6449c33f07e27de11e82551fbb6beaac7f80831bb4d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,2],[5,6,7],[6,7,3]]⟩ := renews _ ⟨[0,5,6,7,6,3],[[4,6,2]]⟩ (by decide)
#print axioms rule_cf5da8d4bce647a31e72d6449c33f07e27de11e82551fbb6beaac7f80831bb4d
theorem rule_cf5ec8b2b632132ee6312df818aa077224f29439a4d2faeee4588c90ccaa355e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,3],[4,4,6],[4,5,5],[6,1,2]]⟩ := renews _ ⟨[0,4,5,5,2,3],[[4,4,6],[6,1,2]]⟩ (by decide)
#print axioms rule_cf5ec8b2b632132ee6312df818aa077224f29439a4d2faeee4588c90ccaa355e
def goal_cf5edd7373d51445743917a4746d80df86f679d65a67de2c937d20bb1b52dbc8 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,2],[2,1],[3,1],[3,1]]⟩
theorem rule_cf5f4509e1f5fddb03a78ea622d02a27c562209f73063f0e5451ba7dd848f47a : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[4,2,3],[6,7,2]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[4,2,3],[6,7,2]]⟩ (by decide)
#print axioms rule_cf5f4509e1f5fddb03a78ea622d02a27c562209f73063f0e5451ba7dd848f47a
def goal_cf60d80f256a7048c36c25be7167189601a78e35bc2313ce69ec973ea2c77132 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,6,7],[2,6,5],[4,7,6]]⟩
theorem rule_cf63ae0b26974c634561bc2f59772892dd50229a61f56db3a038cff30908f107 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,1,6],[2,6,5],[4,4,3]]⟩ := renews _ ⟨[0,2,1,6,6,5],[[4,4,3]]⟩ (by decide)
#print axioms rule_cf63ae0b26974c634561bc2f59772892dd50229a61f56db3a038cff30908f107
def goal_cf63bbf1003ec2bc313fa254bbe2e47621668fe684a1dc40f14ea7c65d3b3ca1 : Prop := Universal ⟨[[1,2,3],[3,2,1]],[[1,4,5],[4,2,6],[6,6,6],[7,3,1]]⟩
theorem rule_cf63f946d2f030f619e9bfe86d85635d3b70679050d871270ac86c655d2836f2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5],[4,6,7]],[[1,5,6],[3,1,4],[3,8,9],[6,6,6],[8,1,5]]⟩ := renews _ ⟨[0,3,8,9,1,5,5,6],[[3,1,4],[6,6,6]]⟩ (by decide)
#print axioms rule_cf63f946d2f030f619e9bfe86d85635d3b70679050d871270ac86c655d2836f2
def goal_cf644b31965fd6af0f6ccdd8de651645eda0ec4bc7be7f4f6aa2071ba07f99eb : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,1,6],[3,6,2],[6,3,3]]⟩
theorem rule_cf647a701c745f2ed7ea9e7a7e5ea8dca5507d60d3c49af690ec52d7cb0b9aff : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,2],[2,5],[5,2],[5,3]]⟩ := renews _ ⟨[0,5,2,3,5],[[1,2]]⟩ (by decide)
#print axioms rule_cf647a701c745f2ed7ea9e7a7e5ea8dca5507d60d3c49af690ec52d7cb0b9aff
theorem rule_cf64eb5adb18af6b9238cb81f3c129877f0b3426d396743ee6c7b22b4ae14db6 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,4],[4,5],[4,5],[5,5]]⟩ := renews _ ⟨[0,1,4,5,4],[[5,5]]⟩ (by decide)
#print axioms rule_cf64eb5adb18af6b9238cb81f3c129877f0b3426d396743ee6c7b22b4ae14db6
theorem rule_cf65c08d06f2155c86625b791abda91f2a987bbaf9c8e55a9ba7cf52606d31aa : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[4,1],[5,3],[5,6],[6,6]]⟩ := renews _ ⟨[0,5,6,3,6],[[4,1]]⟩ (by decide)
#print axioms rule_cf65c08d06f2155c86625b791abda91f2a987bbaf9c8e55a9ba7cf52606d31aa
def goal_cf6681b78def6ef6bb490f83ffeedb35e0a0614294e90ce20017a51da20cd7f7 : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[4,1,3],[5,2,6],[7,4,5]]⟩
theorem rule_cf66b32f2ba82e7571bf0029054f6f0e275f1e498aa4a15fbf1e487a0863e3cd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,3],[2,2],[4,2]]⟩ := renews _ ⟨[0,1,2,2],[[1,3],[4,2]]⟩ (by decide)
#print axioms rule_cf66b32f2ba82e7571bf0029054f6f0e275f1e498aa4a15fbf1e487a0863e3cd
def goal_cf66e817a552971dfab455594b54cb1424478209f42e7caa838c34d954ae24b5 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[5,2,1],[6,2,7],[8,7,8],[9,8,2]]⟩
def goal_cf67bfb93629295e9b65ac5ddafed72cd06e227e4c4164e2aa3d3abc053ad8f6 : Prop := Universal ⟨[[1,2,3],[1,4,5],[2,4,1]],[[1,3,3],[2,3,6],[3,3,5],[7,1,1]]⟩
def goal_cf6852d7121655a7526f2dda7d5a327e6a1ca583f0f44bd40ff4e1f8622993f1 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,4,4],[1,5,2],[5,3,3]]⟩
def goal_cf68e4c226988f07473430fe0746740bea675dc6cf4e288f8080af893e358bc5 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[5,5,3],[6,3,1]]⟩
theorem rule_cf68f3f5f7cf3dba7e38093ff7ac0f4b73939cb1ed92ad2da1d95b39970123fb : ¬ Universal ⟨[[1,1],[2,1],[2,3]],[[1,4],[2,4],[5,1],[5,2]]⟩ := decreases _ (by decide)
#print axioms rule_cf68f3f5f7cf3dba7e38093ff7ac0f4b73939cb1ed92ad2da1d95b39970123fb
theorem rule_cf69544396bc95f97c094d172f82a86455a0d3202066e4e6e83406a0f30b227d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,7,4],[5,7,1],[7,2,7],[7,3,1]]⟩ := renews _ ⟨[0,5,7,1,7,3],[[1,5,6],[3,7,4],[7,2,7]]⟩ (by decide)
#print axioms rule_cf69544396bc95f97c094d172f82a86455a0d3202066e4e6e83406a0f30b227d
theorem rule_cf69cba8dfd87263ae27ad71af03bc9409b585a173c113fae9fa8d3ba604101e : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[2,3],[2,3],[3,2],[3,2]]⟩ := renews _ ⟨[0,2,3],[[1,1],[3,2],[3,2]]⟩ (by decide)
#print axioms rule_cf69cba8dfd87263ae27ad71af03bc9409b585a173c113fae9fa8d3ba604101e
theorem rule_cf6b3231e61526fe42c6dfa1216495a2097764c006423ea9d71300bf4839212e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,1],[5,5,5],[5,6,5]]⟩ := renews _ ⟨[0,5,6,5,5,5],[[3,2,1]]⟩ (by decide)
#print axioms rule_cf6b3231e61526fe42c6dfa1216495a2097764c006423ea9d71300bf4839212e
theorem rule_cf6ba8bc2bbb223befec6047d192f7df1910f7e7f37b489eca287e896e434190 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[2,4],[5,4],[5,6]]⟩ := renews _ ⟨[0,2,4,5],[[2,1],[5,6]]⟩ (by decide)
#print axioms rule_cf6ba8bc2bbb223befec6047d192f7df1910f7e7f37b489eca287e896e434190
def goal_cf6bc894e5d27f692f5253c99feb3dc113453a65f9c8b1fd087b814544f898b5 : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,1],[3,1],[3,4],[4,3]]⟩
theorem rule_cf6bd445ffead17f462be2086d1a98b2f74fb646c799ff5db5a150997177f6d2 : ¬ Universal ⟨[[1,1],[1,2],[3,2]],[[1,4],[2,5],[4,3],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_cf6bd445ffead17f462be2086d1a98b2f74fb646c799ff5db5a150997177f6d2
theorem rule_cf6e95886d9babc05e240c8ce4e935d2c99352c406836646257308937563a036 : ¬ Universal ⟨[[1,2,1],[2,3,1]],[[2,4,5],[3,5,6],[4,3,6],[7,8,6]]⟩ := decreases _ (by decide)
#print axioms rule_cf6e95886d9babc05e240c8ce4e935d2c99352c406836646257308937563a036
def goal_cf6ea78e5ee5626d8ff0d732ff651d8487ba882bf052da404d6d05faac813e15 : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[2,1,2],[3,1,2],[3,1,3],[4,1,3]]⟩
theorem rule_cf6eade9cd61b14678eab0a2f526397b96720607a74af745a1fc3fb393b635b0 : ¬ Universal ⟨[[1,2],[3,2]],[[2,1],[2,2]]⟩ := fixed _ rfl
#print axioms rule_cf6eade9cd61b14678eab0a2f526397b96720607a74af745a1fc3fb393b635b0
theorem rule_cf6ee0e3c1d85eb0b41ff2822a18abdc463dc78bf298ab4fee51c3567800047c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[4,3,5],[5,6,1],[6,3,5]]⟩ := renews _ ⟨[0,5,6,1,3],[[1,4,1],[4,3,5]]⟩ (by decide)
#print axioms rule_cf6ee0e3c1d85eb0b41ff2822a18abdc463dc78bf298ab4fee51c3567800047c
theorem rule_cf6f24d00d8051e19b9134569dec855e05004aff79193ea2472e76cbb9a8db29 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,4],[5,8,7],[8,8,8]]⟩ := renews _ ⟨[0,5,8,7,8,8],[[1,6,1],[3,7,4]]⟩ (by decide)
#print axioms rule_cf6f24d00d8051e19b9134569dec855e05004aff79193ea2472e76cbb9a8db29
theorem rule_cf6f3348ae66b66b8de3ff6e6f9701fdcddaf259f22a2fb255b2d067b058d833 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,1,1],[4,5,5],[5,6,1],[6,1,5]]⟩ := renews _ ⟨[0,5,6,1,1],[[1,1,1],[4,5,5]]⟩ (by decide)
#print axioms rule_cf6f3348ae66b66b8de3ff6e6f9701fdcddaf259f22a2fb255b2d067b058d833
theorem rule_cf7037b8e641c57fa77b57b0627f5b63e879a66a9e7735abab6c91450f5032b3 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,1,5],[6,3,7],[6,6,8],[6,9,4],[9,7,2]]⟩ := renews _ ⟨[0,9,7,2,1,5],[[6,3,7],[6,6,8],[6,9,4]]⟩ (by decide)
#print axioms rule_cf7037b8e641c57fa77b57b0627f5b63e879a66a9e7735abab6c91450f5032b3
def goal_cf707d286af8faecc2631d6e84813b15f49195852a9b886cf0b48c839a69e5c2 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,4,6],[5,7,6],[6,3,6]]⟩
theorem rule_cf71dcb27facba0d4f6badd5adca7560f762de3619410374c928af21bcefab24 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[7,5,5],[8,5,9],[10,7,8]]⟩ := renews _ ⟨[0,10,7,8,5,5],[[1,6,6],[8,5,9]]⟩ (by decide)
#print axioms rule_cf71dcb27facba0d4f6badd5adca7560f762de3619410374c928af21bcefab24
def goal_cf71f38eaa81fe0a9a55676ad942795bd11b5fac0dd5490583c2c9a76f6bf3de : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[4,1,3],[4,5,1],[5,6,2],[5,6,3]]⟩
def goal_cf7214f6eecd03aa4a8754e7f57ae710da9d868c0b8016b4a26d1cae4099df91 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,3,3],[1,5,2],[1,5,3]]⟩
theorem rule_cf7318384aa319e06dd56a0df1f2ebeb6414a310ca22a2c4e17ef51296702390 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,1],[2,2,6],[4,3,3],[6,5,1]]⟩ := renews _ ⟨[0,2,2,6,5,1],[[1,6,1],[4,3,3]]⟩ (by decide)
#print axioms rule_cf7318384aa319e06dd56a0df1f2ebeb6414a310ca22a2c4e17ef51296702390
theorem rule_cf75abd370da518a43d05728343381210a5002ad53474a340734186acfa7de4d : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,3],[1,3],[3,1],[4,1],[4,2]]⟩ := renews _ ⟨[0,1,3],[[1,3],[4,1],[4,2]]⟩ (by decide)
#print axioms rule_cf75abd370da518a43d05728343381210a5002ad53474a340734186acfa7de4d
theorem rule_cf763f83ca795a70aac07dc26aa12cfd824f8910c6e1c5fe0617fb4181d87715 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[2,2,6],[5,4,7],[6,1,4],[7,1,2]]⟩ := renews _ ⟨[0,1,6,2,7,1],[[2,2,6],[5,4,7],[6,1,4]]⟩ (by decide)
#print axioms rule_cf763f83ca795a70aac07dc26aa12cfd824f8910c6e1c5fe0617fb4181d87715
theorem rule_cf7697ece09b921e66000a3d49ab95470226996ab52e94844e7dfa13006a0547 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[2,1,6],[2,4,7],[7,4,1]]⟩ := renews _ ⟨[0,1,4,6,2,1],[[2,4,7],[7,4,1]]⟩ (by decide)
#print axioms rule_cf7697ece09b921e66000a3d49ab95470226996ab52e94844e7dfa13006a0547
theorem rule_cf7748df7b796eb69f18c025493f10b8494c8dade073b274cc0b06717bb92da2 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[3,5,3],[5,3,5],[6,2,4],[6,4,6],[6,5,1]]⟩ := renews _ ⟨[0,3,5,3,5],[[6,2,4],[6,4,6],[6,5,1]]⟩ (by decide)
#print axioms rule_cf7748df7b796eb69f18c025493f10b8494c8dade073b274cc0b06717bb92da2
theorem rule_cf77961bb3b87028edea1264dd49e4afb359b7f4269f2e907d7bc5aa03be6089 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,2],[4,2],[4,2],[5,2]]⟩ := renews _ ⟨[0,4,2,4],[[1,4],[4,2],[5,2]]⟩ (by decide)
#print axioms rule_cf77961bb3b87028edea1264dd49e4afb359b7f4269f2e907d7bc5aa03be6089
theorem rule_cf779a775cd8a47ba1e53f32ab1f090da13e4b145e3d9435af3ce10e1c782a6e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,1],[4,3,7],[6,8,7],[7,2,1]]⟩ := renews _ ⟨[0,4,3,7,2,1],[[3,6,1],[6,8,7]]⟩ (by decide)
#print axioms rule_cf779a775cd8a47ba1e53f32ab1f090da13e4b145e3d9435af3ce10e1c782a6e
def goal_cf77eb51d0fe9c8065d3e7c5910224364a6ae3b972747a04a4518d4189458991 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,6,6],[5,7,5]]⟩
theorem rule_cf7918e599c7befb4c82e15dcabca7b50bdde93b797b93b0cb523b208effec58 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,4],[2,1],[2,2],[4,2]]⟩ := renews _ ⟨[0,2,1,2,4],[[4,2]]⟩ (by decide)
#print axioms rule_cf7918e599c7befb4c82e15dcabca7b50bdde93b797b93b0cb523b208effec58
def goal_cf7994877e6025e5da1dade1b4e454a65e87ea4e18c1de7e7f716e13fca0e0be : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[3,4,1],[5,3,6],[7,8,4]]⟩
theorem rule_cf79b63386c2bcd11457ee6a1c966e1da6dab402cea381b32c17c31e250a84d9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,1],[2,4],[3,4],[4,3]]⟩ := renews _ ⟨[0,1,2,1],[[2,4],[3,4],[4,3]]⟩ (by decide)
#print axioms rule_cf79b63386c2bcd11457ee6a1c966e1da6dab402cea381b32c17c31e250a84d9
def goal_cf7a586e232b9aae0d53a5836cfab77301df662333e6436341b83a629ba11186 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[1,5],[4,2],[5,3]]⟩
theorem rule_cf7b7b3b10b9006ed4e2ec963b477226145bec6153909a5bfcc278ed955ba368 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[3,6,3],[4,3,5],[6,1,5]]⟩ := renews _ ⟨[0,3,6,3,4,5],[[2,6,2],[6,1,5]]⟩ (by decide)
#print axioms rule_cf7b7b3b10b9006ed4e2ec963b477226145bec6153909a5bfcc278ed955ba368
def goal_cf7c356decb57813f233763007f8f11ec302a3ded9921212732308918561a9f8 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,5,2],[2,6,4],[3,7,7]]⟩
def goal_cf7d2786be14ff31c40f1aa1a397a49b63b75fd3c889eb7a1cf108165feb343d : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,2],[3,3],[4,5],[5,1]]⟩
def goal_cf7d63c853c0cb823c37cd6377d27caa91263da66e418f399e068e2fa1aeb487 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[2,2,2],[2,3,5],[3,3,1],[4,4,1],[6,5,5]]⟩
theorem rule_cf7e27599052850ccda1bd12bb08a8d8a0c71ff6e54d75567ba1a6fa9273c1e0 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,1],[6,3,1],[6,4,5]]⟩ := renews _ ⟨[0,2,6,1,3,1],[[6,4,5]]⟩ (by decide)
#print axioms rule_cf7e27599052850ccda1bd12bb08a8d8a0c71ff6e54d75567ba1a6fa9273c1e0
theorem rule_cf7f2ae5b96c47542f2add0c9453b2938a733ba0d40413991bee88b1049ea592 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,3],[3,3,3],[4,6,1],[7,6,2]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,3],[4,6,1],[7,6,2]]⟩ (by decide)
#print axioms rule_cf7f2ae5b96c47542f2add0c9453b2938a733ba0d40413991bee88b1049ea592
def goal_cf7f562463868e976c748aba8cd856ebe8f853df7005e522df20c95e58db57cb : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[2,6,1],[6,4,5]]⟩
theorem rule_cf80ffb5f8b0ba6cb10835b83371248c2a2570e8a7ba86eebc18a05d27c7e18f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,3],[1,6,3],[4,1,5]]⟩ := renews _ ⟨[0,4,1,5,6,3],[[1,6,3]]⟩ (by decide)
#print axioms rule_cf80ffb5f8b0ba6cb10835b83371248c2a2570e8a7ba86eebc18a05d27c7e18f
def goal_cf812b24816ff3471710d85cf8e6ceb623927ad221de9888c3166ec788a8b1c4 : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[1,4,4],[3,3,4],[4,3,4],[5,5,2]]⟩
theorem rule_cf817d4bfc1dc025e1b211afb545fc52f88e56d3e2aba4f1bbb861002df05709 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,5],[3,3,2],[5,3,4],[6,4,6]]⟩ := renews _ ⟨[0,5,3,4,1,5],[[3,3,2],[6,4,6]]⟩ (by decide)
#print axioms rule_cf817d4bfc1dc025e1b211afb545fc52f88e56d3e2aba4f1bbb861002df05709
theorem rule_cf825b82568304b241ed158e65506f93048f8e3d57cf5e12e743799bf86b8b5f : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,4,3],[5,3,5],[6,3,1],[6,6,5]]⟩ := renews _ ⟨[0,5,3,4,3],[[1,4,5],[6,3,1],[6,6,5]]⟩ (by decide)
#print axioms rule_cf825b82568304b241ed158e65506f93048f8e3d57cf5e12e743799bf86b8b5f
theorem rule_cf826c4e7ee1556d074d11398e88832232f3e72ebe04457de97ce939ca54b0bf : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,7],[5,4,2],[7,1,7]]⟩ := renews _ ⟨[0,3,7,7,7,1],[[1,1,6],[5,4,2]]⟩ (by decide)
#print axioms rule_cf826c4e7ee1556d074d11398e88832232f3e72ebe04457de97ce939ca54b0bf
def goal_cf82f41481ec1bc844cc2fdff248f51d644c6144533b6fe9945ba444950293c4 : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[1,3],[2,1],[4,2]]⟩
def goal_cf842d8faea6a80119261b09a25a4b5f7b79a9e8cf66b62571d69eee8f575d97 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,1,5],[2,4,4],[2,5,2],[4,3,5]]⟩
def goal_cf844f8ddd1344bdd72d4dc58e8da729f4de9cdceb9ef83a018065b24a2b79b9 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[3,4,5],[3,6,7],[4,2,5],[5,6,3]]⟩
def goal_cf8519f7fc7b40ff43a224a82937865d9656a440bb746f394e5ec248cf7e03dd : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[2,4,5],[3,3,2],[3,4,3],[4,2,1]]⟩
def goal_cf8560b40c6c9b0a9f123ada98ef3c8430c4e6e4f918d5cde598f1be06b83416 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,1],[3,2,7],[6,1,5]]⟩
def goal_cf85bb7b89db76773b4ab6809275dbc7809d6a3f0b31e583b89df4446b968c5b : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,5,6],[5,6,1],[7,5,6],[8,7,7]]⟩
theorem rule_cf85e460fc30f98de5773e9ef26a304a36d144d219d23a5b3dd1c57c728b88e3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,2],[3,4]]⟩ := renews _ ⟨[0,3,2,1],[[3,4]]⟩ (by decide)
#print axioms rule_cf85e460fc30f98de5773e9ef26a304a36d144d219d23a5b3dd1c57c728b88e3
theorem rule_cf85f3a434a53fa75a96b408138e3a605ed27e0baae533bf551b64670a5afd2c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,7,6],[5,4,8],[6,3,9],[10,3,10]]⟩ := renews _ ⟨[0,1,2,6,3,9],[[4,7,6],[5,4,8],[10,3,10]]⟩ (by decide)
#print axioms rule_cf85f3a434a53fa75a96b408138e3a605ed27e0baae533bf551b64670a5afd2c
theorem rule_cf8624ba665ff086bbeb9de675b7cbabe69f8b9827deddd9ddebd25b9b8d088a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[2,5,7],[3,8,5],[9,8,6]]⟩ := renews _ ⟨[0,3,8,5,2,7],[[1,6,2],[9,8,6]]⟩ (by decide)
#print axioms rule_cf8624ba665ff086bbeb9de675b7cbabe69f8b9827deddd9ddebd25b9b8d088a
def goal_cf86a0fb4f230a287cd050ddaed047fd3fc58e2a185528600f48f4c40091de50 : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[1,2],[1,3],[4,2],[4,2]]⟩
def goal_cf86a51c65963a1e694546dfa43b78a4303b3f748ecda8ed14dfb3242d134b2b : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,2,1],[4,2,5],[4,5,3],[5,4,6]]⟩
theorem rule_cf86aefd95f8efd7b554876d2f61fd1163ef05905be9b94a9bef4d9f18b130e2 : ¬ HaltUniversal ⟨[[1,1],[1,2],[1,3]],[[2,1],[2,2],[2,3],[4,1],[4,4]]⟩ := renews _ ⟨[0,2,1,3],[[4,1],[4,4]]⟩ (by decide)
#print axioms rule_cf86aefd95f8efd7b554876d2f61fd1163ef05905be9b94a9bef4d9f18b130e2
theorem rule_cf87402447362b039538e83f91caa272156507943e75d3e37331c26fdb069d2f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,1,6],[6,7,8],[7,4,1]]⟩ := renews _ ⟨[0,6,7,8,4,1],[[3,1,6]]⟩ (by decide)
#print axioms rule_cf87402447362b039538e83f91caa272156507943e75d3e37331c26fdb069d2f
theorem rule_cf87a1eeaf537cd3138aa05a8175e855252fd21ef29acd97b7bbb8b8533dc94d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,4],[3,1],[3,2]]⟩ := renews _ ⟨[0,3,1,4],[[2,4],[3,2]]⟩ (by decide)
#print axioms rule_cf87a1eeaf537cd3138aa05a8175e855252fd21ef29acd97b7bbb8b8533dc94d
def goal_cf87fce66b4729be001d90bc65214a21481f02c51fa1237949db2fe3e4141c78 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,1],[1,4],[2,2],[5,4]]⟩
def goal_cf893066130e43c48d17c540f6cb2c17cb0d736d1a50a1f8ececf527a7bea6e8 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[2,4],[3,2]]⟩
def goal_cf896b0591dc646c243d05d9787857c444c8591cfce3a2dc8f9ea4d3b57b1ea3 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,3],[5,4,6],[6,1,2],[6,3,5]]⟩
theorem rule_cf8a1e7223244e0bc6c9e3d862d0e7de71fcadea45047c41d7435a75efb5381e : ¬ HaltUniversal ⟨[[1,1,2],[1,3,4]],[[4,4,5],[4,5,6],[7,1,8],[9,3,2]]⟩ := renews _ ⟨[0,4,5,5,6],[[7,1,8],[9,3,2]]⟩ (by decide)
#print axioms rule_cf8a1e7223244e0bc6c9e3d862d0e7de71fcadea45047c41d7435a75efb5381e
theorem rule_cf8a5e2196df83b8c60ac9aee0d2631fcf86eeae6a3c03bb05fc93928adde03b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[4,8,8],[9,2,1],[10,5,8]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[4,8,8],[9,2,1],[10,5,8]]⟩ (by decide)
#print axioms rule_cf8a5e2196df83b8c60ac9aee0d2631fcf86eeae6a3c03bb05fc93928adde03b
def goal_cf8a68bab48b5e691f19ed4c090b2c80aa999bfb46ecd938a6817b8d66b63f64 : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[2,4,1],[3,2,4],[4,4,1]]⟩
theorem rule_cf8afd379fbfdd0562c57aba1b312a2afaaeffa9e83ac0a7a83a3b257211c068 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,6,2],[3,4,3],[3,6,4],[5,7,6]]⟩ := renews _ ⟨[0,2,6,2,3,4],[[3,4,3],[5,7,6]]⟩ (by decide)
#print axioms rule_cf8afd379fbfdd0562c57aba1b312a2afaaeffa9e83ac0a7a83a3b257211c068
def goal_cf8b164f1ad6c92561e04faeaf6564e6ff0e554987ddcf1abaad8a04c5e25eda : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,2,1],[6,6,7],[7,2,4]]⟩
theorem rule_cf8b6d78c519f34865a748315f5a120f17118b5d62336088e5de0cf8252c1b32 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[2,5,6],[7,5,8]]⟩ := renews _ ⟨[0,1,4,6,2,5],[[7,5,8]]⟩ (by decide)
#print axioms rule_cf8b6d78c519f34865a748315f5a120f17118b5d62336088e5de0cf8252c1b32
def goal_cf8bf48501043b73a81c135330312320b688e6f7c5e8c1f99d570aa0f1699d95 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,4],[2,1],[2,4],[3,2]]⟩
def goal_cf8c8051f36b678b7083f59f340d2cb8bdca41aeffd0d4ca2f0cd1553c0b8611 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,3,5],[5,6,6],[6,2,3]]⟩
theorem rule_cf8ce0efa339ad19c328be15be08aeb72c47e5451532b6c2cf064fe1011d7aeb : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,3],[2,4],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,3,2],[[2,4],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_cf8ce0efa339ad19c328be15be08aeb72c47e5451532b6c2cf064fe1011d7aeb
def goal_cf8d274ddca1c2629ee9be31f2f1fc32fc4ab4ec1e1e86d70eab1787cba6b1e3 : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[2,3,3],[2,4,3],[2,4,5],[4,1,3],[4,5,2]]⟩
def goal_cf8ed99ba8d83ba122239553097ff92440417c1a4f965eb93675c4b85ad10d76 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,2,6],[3,1,3],[3,4,7],[5,6,7]]⟩
theorem rule_cf8f10d0f7c4eb6e8920d855587508b3737b89145a0e491c8cc5b57304a787c3 : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[2,3],[3,1],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2,3],[[3,1]]⟩ (by decide)
#print axioms rule_cf8f10d0f7c4eb6e8920d855587508b3737b89145a0e491c8cc5b57304a787c3
def goal_cf918b9665d972cd9ea78157eb93a56465f574d699835b6466b68ab230cd522b : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[1,1,1],[2,1,1],[2,2,2],[2,3,2]]⟩
def goal_cf935dc2e21015e556ce3d27e9ce65d750c6157651acc52e34a527cd6008bb36 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,3],[5,7,1],[5,8,8],[9,1,10]]⟩
def goal_cf93bdb545c26121d5b0c2cd82781177340c2c0ed90a8eeda9bf0212327ee1e2 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,3,3],[6,3,5],[6,4,2]]⟩
theorem rule_cf95576cf5748babcad10e6826fa47b99a79368156dfc43e605ef9033d187b4c : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,2],[1,3],[1,3],[3,1]]⟩ := renews _ ⟨[0,1,3],[[1,2],[3,1]]⟩ (by decide)
#print axioms rule_cf95576cf5748babcad10e6826fa47b99a79368156dfc43e605ef9033d187b4c
def goal_cf95b5737c44ce702a9568d746aa336b355879bf50817bd93c055e4082fe2242 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,2,5],[1,6,2],[2,7,3],[3,3,3],[4,2,8]]⟩
def goal_cf971a7b0e27dfb0671ba0dbb1e1dc36544e70bc128ddbbb7145284a9a5443af : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,5,6],[5,4,1],[6,3,5]]⟩
theorem rule_cf977bcca4f1d65e82c0740279d8fecd6a426d5b980b658f197d1a619dcc3b6d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,5],[6,1],[6,6]]⟩ := renews _ ⟨[0,6,1,4],[[1,5],[6,6]]⟩ (by decide)
#print axioms rule_cf977bcca4f1d65e82c0740279d8fecd6a426d5b980b658f197d1a619dcc3b6d
def goal_cf97dfe8b32214df78aff1c87067cd8b8cfdc69249e6d5700a5a5d6ce92e1fe5 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[2,1],[3,1],[3,2],[3,3]]⟩
def goal_cf98eef4e758e345a2f62e259354a013df90f490dcf3cc255d30ff1a697f77d9 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[2,3],[2,4],[3,3]]⟩
def goal_cf990c67016b53a3fee1b32da443ff023408e45f604f11c892f41e427bdaba42 : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,2],[1,3],[2,3],[2,3]]⟩
theorem rule_cf99b524578cc6a265360dabb96fecb951e7e1a21500e303577a0bfa222fe7da : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[2,1,6],[2,6,6],[6,3,2],[6,4,5]]⟩ := renews _ ⟨[0,1,1,6,2,1],[[2,6,6],[6,3,2],[6,4,5]]⟩ (by decide)
#print axioms rule_cf99b524578cc6a265360dabb96fecb951e7e1a21500e303577a0bfa222fe7da
theorem rule_cf9a1c9d04dd3a09d5383febabc969398123f2fec59a19f5f979f21c05396bf9 : ¬ HaltUniversal ⟨[[1,1,1],[2,1,1]],[[1,1,1],[1,1,2],[1,2,1],[2,1,1]]⟩ := renews _ ⟨[0,1,2],[[1,1,2],[1,2,1]]⟩ (by decide)
#print axioms rule_cf9a1c9d04dd3a09d5383febabc969398123f2fec59a19f5f979f21c05396bf9
def goal_cf9a84832aa727b3a15e97547b0b9ce2e04e0d4f3974b5fad3a0d254fe339db0 : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[2,3,3],[4,1,1],[4,4,4]]⟩
theorem rule_cf9c46b0d6f54141b256e478facede80691ff9fb6dce53e25509aacc9fbb355e : ¬ HaltUniversal ⟨[[1,1,2],[2,2,3]],[[1,4,3],[2,2,5],[3,6,5],[5,5,5],[7,1,2]]⟩ := renews _ ⟨[0,2,5,5],[[1,4,3],[3,6,5],[7,1,2]]⟩ (by decide)
#print axioms rule_cf9c46b0d6f54141b256e478facede80691ff9fb6dce53e25509aacc9fbb355e
def goal_cf9c4acfec6d59dfe049b657d57be4f31095402fbe946391daea6ae0b71fd517 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,5],[3,1],[4,4],[5,1]]⟩
theorem rule_cf9cab5d1fa713e2318d7ca5928c19e1c3af6371b2bcefc15a2b8c377333c747 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,3],[3,4],[5,3],[5,6]]⟩ := renews _ ⟨[0,5,3,6,2],[[3,4]]⟩ (by decide)
#print axioms rule_cf9cab5d1fa713e2318d7ca5928c19e1c3af6371b2bcefc15a2b8c377333c747
theorem rule_cf9cca6090242a927d3a03706a41e9285acfb6f6d2efadd49e05240be5920cec : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,2,1],[7,8,5],[7,9,6]]⟩ := renews _ ⟨[0,7,9,6,2,1],[[7,8,5]]⟩ (by decide)
#print axioms rule_cf9cca6090242a927d3a03706a41e9285acfb6f6d2efadd49e05240be5920cec
def goal_cf9db52e68d135936e023f24bf02846b7d0b3ba6add557b2b26109a8c8df8aee : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,2,1],[2,1,2],[2,2,1],[2,2,2]]⟩
theorem rule_cf9debcb9b384ed974367aa30b0d6830f9d02d4c1f85120b4a41aece134b02ab : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,6],[1,7,6],[5,1,1]]⟩ := renews _ ⟨[0,5,1,1,6,6],[[1,7,6]]⟩ (by decide)
#print axioms rule_cf9debcb9b384ed974367aa30b0d6830f9d02d4c1f85120b4a41aece134b02ab
theorem rule_cf9e7036294c60efb05dadb40e1a156f570cfd863a9387cd38a05e08d2c558b1 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,2],[3,1],[3,3]]⟩ := renews _ ⟨[0,2,1,2],[[3,1],[3,3]]⟩ (by decide)
#print axioms rule_cf9e7036294c60efb05dadb40e1a156f570cfd863a9387cd38a05e08d2c558b1
theorem rule_cf9e8e396ffc077d814faee4c447b509e58f464283bcf10d416f9ef8ebd4f9b0 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,6,3],[5,3,6],[6,1,5]]⟩ := renews _ ⟨[0,3,1,6,6,5],[[3,6,3],[5,3,6]]⟩ (by decide)
#print axioms rule_cf9e8e396ffc077d814faee4c447b509e58f464283bcf10d416f9ef8ebd4f9b0
theorem rule_cf9eea596628f4f239ac05451a22d39f84b452fb6992af985a02dd76b4897d6e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,5],[3,4]]⟩ := renews _ ⟨[0,1,4,3],[[1,5]]⟩ (by decide)
#print axioms rule_cf9eea596628f4f239ac05451a22d39f84b452fb6992af985a02dd76b4897d6e
theorem rule_cfa02ba7b191e3ee136b2fa1c05a17411bff4767d97f8314acecaf2a23347503 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[3,3],[3,4],[4,5],[5,4],[5,5]]⟩ := renews _ ⟨[0,5,4,5],[[3,3],[3,4]]⟩ (by decide)
#print axioms rule_cfa02ba7b191e3ee136b2fa1c05a17411bff4767d97f8314acecaf2a23347503
theorem rule_cfa1155f8be96cd35612334e4987103170496f80a90c33ea8866b9f639291b5a : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,4],[3,4,3],[6,3,1],[6,6,7]]⟩ := renews _ ⟨[0,1,6,4,6,7],[[3,4,3],[6,3,1]]⟩ (by decide)
#print axioms rule_cfa1155f8be96cd35612334e4987103170496f80a90c33ea8866b9f639291b5a
theorem rule_cfa1690bae013f8825c15255b66ce48b5ba5c4c51807799776334145acc62dda : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,1,1],[5,6,7],[8,7,2],[9,9,1]]⟩ := renews _ ⟨[0,5,6,7,8,2],[[4,1,1],[9,9,1]]⟩ (by decide)
#print axioms rule_cfa1690bae013f8825c15255b66ce48b5ba5c4c51807799776334145acc62dda
theorem rule_cfa1ee9bb511258435fa687c52c31a1b26d92bdbaaec5cc1a569a99c1b9b46fa : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,6],[4,1,2],[4,6,1],[6,4,6]]⟩ := renews _ ⟨[0,4,6,1,4,6],[[3,5,6],[4,1,2]]⟩ (by decide)
#print axioms rule_cfa1ee9bb511258435fa687c52c31a1b26d92bdbaaec5cc1a569a99c1b9b46fa
def goal_cfa3ac6acb8aa642bc4462568d86a70cf52962bc14d64898843122cfa52a3246 : Prop := Universal ⟨[[1,2,3],[1,3,2],[4,2,5]],[[1,5,2],[2,2,6],[3,3,6],[4,2,6],[4,6,5]]⟩
theorem rule_cfa44307627457e0c6b2730f9b01cd7229d552bde637d61421a972097c13ce05 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,4],[3,5],[4,2]]⟩ := renews _ ⟨[0,2,4,2],[[1,1],[3,5]]⟩ (by decide)
#print axioms rule_cfa44307627457e0c6b2730f9b01cd7229d552bde637d61421a972097c13ce05
theorem rule_cfa44c1a76550fac373dab5afd8ac905bc827fcf4c14418e04994c0715e2be17 : ¬ HaltUniversal ⟨[[1,2],[1,2],[2,1]],[[1,2],[2,1],[2,1],[2,1]]⟩ := renews _ ⟨[0,2,1],[[2,1]]⟩ (by decide)
#print axioms rule_cfa44c1a76550fac373dab5afd8ac905bc827fcf4c14418e04994c0715e2be17
def goal_cfa471c150e23a0fd698ae953e7f18bae8cd8592d313cd6de808f8c1c3b72750 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[2,1],[3,2],[4,3]]⟩
def goal_cfa48663c407a8325ec6433b18af1989572f336b04ed896dce44fd4df2cf46e9 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,4,4],[2,5,1],[2,6,6],[4,6,2],[6,6,3]]⟩
def goal_cfa564195c052e56b68088d2b83d78a123ac73bb3be3106dfe22f352a35c40ea : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,1,1],[1,2,2],[2,1,1],[2,1,1]]⟩
theorem rule_cfa722077d02878c3209ffcf3e19a7471d33b16d1fce5ca3fb85e0357caa4830 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,5,6],[3,6,2],[5,7,3],[6,7,1]]⟩ := renews _ ⟨[0,2,5,6,7,3],[[3,6,2],[6,7,1]]⟩ (by decide)
#print axioms rule_cfa722077d02878c3209ffcf3e19a7471d33b16d1fce5ca3fb85e0357caa4830
theorem rule_cfa75829c0ac8f16e3ff27b8edfaae39778c10e5dc4a3c67e2f8d47116903126 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,3],[4,1],[4,5],[5,1]]⟩ := renews _ ⟨[0,4,1,5],[[1,4],[2,3],[4,5]]⟩ (by decide)
#print axioms rule_cfa75829c0ac8f16e3ff27b8edfaae39778c10e5dc4a3c67e2f8d47116903126
def goal_cfa83368adf072f7953275b0c71c910d13752ab5219004240ee4bad393b00131 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,4,4],[3,7,2]]⟩
def goal_cfa8c76143ac19dc75f58b93a8b19d4b85bf647bbf7073cb535cc5518f735784 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,3,5],[2,6,7],[3,8,9],[9,9,2]]⟩
theorem rule_cfa8db6226c043bc33c2e924bae1b6f24c86253e3098824453a3e11c1b2c50db : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,1,5],[6,1,2],[6,4,5]]⟩ := renews _ ⟨[0,3,1,5,6,4],[[6,1,2]]⟩ (by decide)
#print axioms rule_cfa8db6226c043bc33c2e924bae1b6f24c86253e3098824453a3e11c1b2c50db
def goal_cfa9b725074cd0c529da777e55054f044e0158c9aed46a8f31dbf0c30783b4bc : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[3,5,5],[6,1,4],[6,7,5]]⟩
theorem rule_cfa9f226d36fe4ad2e23564828c102006a1d0bc435ae066b75d10bb4964e7da1 : ¬ HaltUniversal ⟨[[1,1],[1,1],[2,1]],[[1,1],[1,1],[1,1],[1,2]]⟩ := renews _ ⟨[0,1,1],[[1,2]]⟩ (by decide)
#print axioms rule_cfa9f226d36fe4ad2e23564828c102006a1d0bc435ae066b75d10bb4964e7da1
theorem rule_cfad242298d987cf6f42b2e8e29cc693ca48765ea6fc5c9af2e5a987059ce353 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,2]],[[1,1,1],[1,3,2],[3,1,3],[3,3,3]]⟩ := renews _ ⟨[0,3,1,1],[[1,3,2],[3,3,3]]⟩ (by decide)
#print axioms rule_cfad242298d987cf6f42b2e8e29cc693ca48765ea6fc5c9af2e5a987059ce353
def goal_cfae9f6faea0636f54ff942590fb086e91e2bd277effb5cd99fbb767dd3340c7 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,5,3],[1,5,4],[3,2,6],[5,2,6]]⟩
theorem rule_cfb1249c1cfaed804230a302096f9dcfe05109db2b58ad481e7f8393252283d7 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[5,2],[5,6]]⟩ := renews _ ⟨[0,5,2,6],[[1,4]]⟩ (by decide)
#print axioms rule_cfb1249c1cfaed804230a302096f9dcfe05109db2b58ad481e7f8393252283d7
theorem rule_cfb1775b431e414a80bd695a5219a2698b61549973a79a203058f9971e17f28b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[7,1,8],[9,2,1],[10,5,4]]⟩ := renews _ ⟨[0,7,1,8,6,6],[[9,2,1],[10,5,4]]⟩ (by decide)
#print axioms rule_cfb1775b431e414a80bd695a5219a2698b61549973a79a203058f9971e17f28b
def goal_cfb2758aefe314404976a710f4ac3ad3d356520c12b1c1ae032486ac3f81285c : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,1],[1,1],[2,4],[4,5]]⟩
theorem rule_cfb30664c611f071ccf4b4c4fc9fdd0dde6d9aa336f55fcf2a92657d1d3d8427 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[2,3],[4,3]]⟩ := renews _ ⟨[0,1,4,3],[[1,3],[2,3]]⟩ (by decide)
#print axioms rule_cfb30664c611f071ccf4b4c4fc9fdd0dde6d9aa336f55fcf2a92657d1d3d8427
theorem rule_cfb322bb7addf6ff10e68c42985a3c4f741a23ee7639bf1e950cc36b050afda2 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,3],[2,3],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1,3],[[2,3]]⟩ (by decide)
#print axioms rule_cfb322bb7addf6ff10e68c42985a3c4f741a23ee7639bf1e950cc36b050afda2
theorem rule_cfb332afa94ea3a8ddf02041a5452b1e3aea23805946b3536744479b9f00b9f7 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[1,3],[1,3]]⟩ := decreases _ (by decide)
#print axioms rule_cfb332afa94ea3a8ddf02041a5452b1e3aea23805946b3536744479b9f00b9f7
theorem rule_cfb34ad4b1d4f12ef4a35edb71180c259e499966f4ef28c0ee0774dddd11f512 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,1],[1,2],[1,3],[2,1]]⟩ := renews _ ⟨[0,1,2,1],[[1,3]]⟩ (by decide)
#print axioms rule_cfb34ad4b1d4f12ef4a35edb71180c259e499966f4ef28c0ee0774dddd11f512
theorem rule_cfb39073ae1c7a7c00508aeec2b0f740d0a43def65865c460a812633053031b8 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,4],[3,3,3],[3,6,3],[7,1,2]]⟩ := renews _ ⟨[0,3,3,6,3],[[1,5,4],[2,2,4],[7,1,2]]⟩ (by decide)
#print axioms rule_cfb39073ae1c7a7c00508aeec2b0f740d0a43def65865c460a812633053031b8
theorem rule_cfb3bb7914f6a0691fdefae8c7dd4febdccd8d826ec3bf174425f14637ecace9 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,3]],[[1,2,5],[1,3,1],[1,5,5],[5,1,1],[5,2,5]]⟩ := renews _ ⟨[0,1,2,5,5],[[1,3,1],[1,5,5],[5,1,1]]⟩ (by decide)
#print axioms rule_cfb3bb7914f6a0691fdefae8c7dd4febdccd8d826ec3bf174425f14637ecace9
theorem rule_cfb3f87157a9f690094875871baf4620cc9a3bcb33b4e7c0e8574d1dd9f3a3d7 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,1]],[[1,4,4],[2,2,5],[4,1,4],[4,4,4]]⟩ := renews _ ⟨[0,4,1,4,4],[[1,4,4],[2,2,5]]⟩ (by decide)
#print axioms rule_cfb3f87157a9f690094875871baf4620cc9a3bcb33b4e7c0e8574d1dd9f3a3d7
def goal_cfb40e225bcc6ddaf9ed00db1d66dcdf123edc64eed561e906a1a4efbd0287fd : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[2,2],[4,1],[4,4],[5,2],[5,3]]⟩
def goal_cfb4133bf295cc3372078b3b01f12fbd88b829d6ad8ca84169bb6c4d71ee1a06 : Prop := Universal ⟨[[1,1],[1,2]],[[2,1],[2,3],[2,4],[3,3]]⟩
theorem rule_cfb62610e55180cde360f55e0cfd1b78072d96a0c59ada55f7098ee68f508af9 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,1,2],[5,4,5],[5,6,6],[7,6,5]]⟩ := renews _ ⟨[0,7,6,5,6],[[1,1,2],[5,4,5]]⟩ (by decide)
#print axioms rule_cfb62610e55180cde360f55e0cfd1b78072d96a0c59ada55f7098ee68f508af9
theorem rule_cfb67e33ab797f2f4d380fcf30419248e637c86c9a61076f7b63534c2b74169a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[2,2],[2,4],[4,3]]⟩ := renews _ ⟨[0,1,3,4],[[1,4],[2,2],[2,4]]⟩ (by decide)
#print axioms rule_cfb67e33ab797f2f4d380fcf30419248e637c86c9a61076f7b63534c2b74169a
theorem rule_cfb7098adc421aef9ca31592aeefe7c87b55ef816e54168784967967b2068196 : ¬ HaltUniversal ⟨[[1,2,1],[1,3,2]],[[1,3,1],[1,4,3],[3,2,2],[4,5,2]]⟩ := renews _ ⟨[0,1,3,4],[[3,2,2],[4,5,2]]⟩ (by decide)
#print axioms rule_cfb7098adc421aef9ca31592aeefe7c87b55ef816e54168784967967b2068196
def goal_cfb7c449d9ae9b601a55eb13a343698368e80c48c943376b8f5ab660285115d6 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[3,1,5],[4,5,1],[5,2,1]]⟩
theorem rule_cfb7cf75dc790c3b9ff8f2cd42636d94facecb5d2135683dafbba7c4d1eead5f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[7,8,5],[7,8,6]]⟩ := renews _ ⟨[0,7,8,6,1,2],[[7,8,5]]⟩ (by decide)
#print axioms rule_cfb7cf75dc790c3b9ff8f2cd42636d94facecb5d2135683dafbba7c4d1eead5f
theorem rule_cfb8933f184c91449cf15debd13199d1d60104b492dcf5812faf1c175c1728c3 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[3,2,7],[5,6,5],[6,1,6]]⟩ := renews _ ⟨[0,1,6,5,5,6],[[3,2,7],[6,1,6]]⟩ (by decide)
#print axioms rule_cfb8933f184c91449cf15debd13199d1d60104b492dcf5812faf1c175c1728c3
theorem rule_cfb89424b0e34d767b6b0370c7261059c1ae5c3aac57834349f1ba2e93d20388 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[1,3],[1,4]]⟩ := decreases _ (by decide)
#print axioms rule_cfb89424b0e34d767b6b0370c7261059c1ae5c3aac57834349f1ba2e93d20388
theorem rule_cfb9daf417e6ed1871b765911c8f590f7f2162faf5a332bdf2cd8cb6ade1cdd2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[4,2],[5,2],[6,3]]⟩ := renews _ ⟨[0,6,3,2],[[4,2],[5,2]]⟩ (by decide)
#print axioms rule_cfb9daf417e6ed1871b765911c8f590f7f2162faf5a332bdf2cd8cb6ade1cdd2
theorem rule_cfba55913a98f47faf5923df95167a8058eb4b753d95f41b885057799e4cc3ed : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,2],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,4,2],[[1,2],[3,2]]⟩ (by decide)
#print axioms rule_cfba55913a98f47faf5923df95167a8058eb4b753d95f41b885057799e4cc3ed
def goal_cfbb36d95fe9b20348899599c4f6ec1490b0deaf3b5d0ae07a7676c2c300c426 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,6,4],[6,2,3],[7,5,1],[7,5,1]]⟩
def goal_cfbb5a2b1f39bae33889b6d602f882553d0ea34d809070e0de489fffbeef9702 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,5],[3,4,6],[6,1,2]]⟩
def goal_cfbbcc81868da929a6474d1cd1a91f6b3826752493c7880165b59c32dae889cd : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[6,4,2],[7,7,8],[7,9,3]]⟩
def goal_cfbc30a29ee73a5c2e0d65ac5dce4b61828b88bc6dd43b6b3f1cf86d97f3f39c : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,5,3],[3,4,2],[5,1,2]]⟩
def goal_cfbc5985cd7b95e965bd5b8fffd6e9db6282bff62186539803b65c764ae49318 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,4,5],[3,1,3],[3,6,1],[5,6,6]]⟩
theorem rule_cfbe0f1d3c2df45ac58a9b75c3109681939843197dfe83dea4ba9465a1d2be86 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,4],[1,4],[2,3],[2,4]]⟩ := renews _ ⟨[0,1,4,1],[[1,4],[2,3],[2,4]]⟩ (by decide)
#print axioms rule_cfbe0f1d3c2df45ac58a9b75c3109681939843197dfe83dea4ba9465a1d2be86
theorem rule_cfbe6099bf6a2a4ffedcb8bbc7974d5774957d86a0a538b42667adaa7a59a2e2 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,3]],[[1,2,5],[6,1,2],[6,3,2],[6,4,2]]⟩ := renews _ ⟨[0,6,1,2,3],[[1,2,5],[6,4,2]]⟩ (by decide)
#print axioms rule_cfbe6099bf6a2a4ffedcb8bbc7974d5774957d86a0a538b42667adaa7a59a2e2
def goal_cfc020dc7b57edde78fe481d8700e8c9d624a2bcad32b5080b0fd0efefc3738b : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,1,4],[1,1,5],[2,6,4],[3,1,7]]⟩
def goal_cfc036bad4d7f224dc213dae8b42d58de531b92c6d346075fc4ba75abae3a885 : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[2,1],[4,3],[5,3]]⟩
theorem rule_cfc1c678ec9b1df7d3840623538156ff465a9ea805c99a90699fd83df634e2ea : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[2,3],[3,3]]⟩ := renews _ ⟨[0,3,1],[[2,3]]⟩ (by decide)
#print axioms rule_cfc1c678ec9b1df7d3840623538156ff465a9ea805c99a90699fd83df634e2ea
def goal_cfc3184e4e236003b02f10c421248dfb9e8706ffa862efaec1a06a5ee55e2705 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,6,7],[7,2,8],[8,6,6],[9,2,1]]⟩
def goal_cfc3abb328bd8676379c4ac267de0658d32079954111cd0b40bf7f52ac6e7609 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,1],[2,1],[4,2],[4,3]]⟩
def goal_cfc410998a9a5d7e7d344e3de414ea5e86c2771ccf85cf1c9bae86e6b33eef05 : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,1],[2,1],[2,3],[3,3]]⟩
theorem rule_cfc64897f0fa12ab844059283e7582895d51a13621ba5185b46e7aba03e009ed : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,5,6],[5,6,7],[6,7,2]]⟩ := renews _ ⟨[0,5,5,6,5,7],[[6,7,2]]⟩ (by decide)
#print axioms rule_cfc64897f0fa12ab844059283e7582895d51a13621ba5185b46e7aba03e009ed
theorem rule_cfc81408420b632b8c5464f3662f9a722ec67e76002f609e1425926678904564 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[1,1],[1,3],[2,1],[2,2]]⟩ := renews _ ⟨[0,2,1,1],[[1,3]]⟩ (by decide)
#print axioms rule_cfc81408420b632b8c5464f3662f9a722ec67e76002f609e1425926678904564
theorem rule_cfc8654f230f3ec8d91f683d5f5b139abf6bb35c8538518ece42f9587aed3b4a : ¬ Universal ⟨[[1,1,2],[1,3,1]],[[1,1,4],[1,5,6],[5,7,8],[9,8,10]]⟩ := decreases _ (by decide)
#print axioms rule_cfc8654f230f3ec8d91f683d5f5b139abf6bb35c8538518ece42f9587aed3b4a
theorem rule_cfc8e9a9c03dd277b0f6fd0aaca6116b900c892e375288e685f438988db71127 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,2],[2,2],[3,1],[3,1],[3,4]]⟩ := renews _ ⟨[0,2,2],[[3,1],[3,1],[3,4]]⟩ (by decide)
#print axioms rule_cfc8e9a9c03dd277b0f6fd0aaca6116b900c892e375288e685f438988db71127
def goal_cfc8e9ffec277c1fc3d6ad3a5d934d1c32432e515b1af7a6660234a82d98f139 : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,2,1],[1,2,1],[2,2,1]]⟩
theorem rule_cfc900cfe0e88b0b9bbdf2bf83c619a96204137a74279c6c5eb7dc0c7807f526 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,2],[4,2],[4,4]]⟩ := renews _ ⟨[0,1,2,4],[[1,1],[4,4]]⟩ (by decide)
#print axioms rule_cfc900cfe0e88b0b9bbdf2bf83c619a96204137a74279c6c5eb7dc0c7807f526
theorem rule_cfc9010364c823570b205a646c96b69847701ab6df92705758acd110ecdda186 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[1,4,1],[1,5,2],[2,2,3],[2,4,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3],[[1,4,1],[1,5,2],[2,4,3]]⟩ (by decide)
#print axioms rule_cfc9010364c823570b205a646c96b69847701ab6df92705758acd110ecdda186
def goal_cfcb9416b5834da831727c89c72a669b6710cb7e1e4c71e83a5b4026952ddacb : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[3,4,6],[5,7,6],[7,5,8]]⟩
theorem rule_cfcc07e2b65d5e9d99219b705e3428992afe3537b073f41ee6d6d639ca5e03f7 : ¬ HaltUniversal ⟨[[1,1,2],[1,3,1]],[[1,1,2],[1,3,1],[3,3,1]]⟩ := renews _ ⟨[0,1,2,3],[[3,3,1]]⟩ (by decide)
#print axioms rule_cfcc07e2b65d5e9d99219b705e3428992afe3537b073f41ee6d6d639ca5e03f7
theorem rule_cfcc73342e8f6ec50ca780752f77e8a47da1f983a7cc2f72e28ed16be7c18ba2 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[1,1,1],[1,5,2],[3,1,5],[3,5,5],[5,6,5]]⟩ := renews _ ⟨[0,1,1,5,2],[[3,1,5],[3,5,5],[5,6,5]]⟩ (by decide)
#print axioms rule_cfcc73342e8f6ec50ca780752f77e8a47da1f983a7cc2f72e28ed16be7c18ba2
def goal_cfcf25fffd8c1cd02c779b743271e317ac67acc786de7c5198ac174b88128d89 : Prop := Universal ⟨[[1,2,1],[1,3,4],[4,2,5]],[[1,6,5],[4,2,6],[5,4,7],[6,6,7],[7,3,5]]⟩
def goal_cfd0b9068e96eec7af2150d4a124ade310c7fd81ca05c785c0a9071426f4340d : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[1,2],[2,5],[3,6],[3,7]]⟩
def goal_cfd1c4fd27fd903ccc03db871ac700f5c89eec3ffacf8d1b13fa009b214f8059 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,1,5],[3,6,6],[4,4,7],[8,2,5]]⟩
theorem rule_cfd1ed65d4f743f849c17d1bd79aeda8806f72018d08358a033e18cf8b8ff368 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[1,1,4],[2,4,3],[4,2,3]]⟩ := renews _ ⟨[0,2,4,3,2],[[1,1,4]]⟩ (by decide)
#print axioms rule_cfd1ed65d4f743f849c17d1bd79aeda8806f72018d08358a033e18cf8b8ff368
theorem rule_cfd22adf2749cbe9b3336b5f7ad19d1f93d2885a1d668255440e9368af0d478a : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,2,4],[1,5,2],[2,2,3],[2,5,2],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,2,4],[1,5,2],[2,5,2]]⟩ (by decide)
#print axioms rule_cfd22adf2749cbe9b3336b5f7ad19d1f93d2885a1d668255440e9368af0d478a
def goal_cfd2b55b75656193e6d7e61bc5170664a992fc1f149f0781ede38f71b850741d : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[1,3,5],[2,5,4],[3,4,4]]⟩
theorem rule_cfd2fbc618b6489385e0c643a2eba9cc683b59602d6eadf134cae06b06d62df6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,3],[4,2],[4,2]]⟩ := renews _ ⟨[0,1,3,3],[[4,2],[4,2]]⟩ (by decide)
#print axioms rule_cfd2fbc618b6489385e0c643a2eba9cc683b59602d6eadf134cae06b06d62df6
theorem rule_cfd4342197ed206dfda689f8f6859d8e5cf8abf0b0f31687aa6dd235711af8ed : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,1],[7,2,1],[8,5,9]]⟩ := renews _ ⟨[0,4,1,1,6,6],[[7,2,1],[8,5,9]]⟩ (by decide)
#print axioms rule_cfd4342197ed206dfda689f8f6859d8e5cf8abf0b0f31687aa6dd235711af8ed
def goal_cfd43a024bef7dd5304803dab908c758d17898f8c91c0d803ea9e0ab50ac59c4 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[1,6,2],[6,4,3]]⟩
def goal_cfd444f096ca8801cb9c5c9a7fc2f3c98b64e16477621af52503aba4141bbd01 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[3,5,4],[5,6,3],[7,5,3],[8,5,9]]⟩
theorem rule_cfd4a240d36d1f05e13b666be75fdcafd0d4aaa79d8ea04b0139746f47f02e6a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,5],[6,1,3],[6,6,1]]⟩ := renews _ ⟨[0,6,1,3,3,5],[[6,6,1]]⟩ (by decide)
#print axioms rule_cfd4a240d36d1f05e13b666be75fdcafd0d4aaa79d8ea04b0139746f47f02e6a
def goal_cfd58aa4c249a293ef8fc929e456d2eacdf61f885f4d68c697b07ce6ca10d255 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,2],[5,1,4],[6,3,6]]⟩
def goal_cfd70c899d3bf5c844531224b42e10fd49579a945bcabaf5f17129fd754f4f7e : Prop := Universal ⟨[[1,1],[1,1],[1,2]],[[1,1],[1,1],[2,1],[2,3]]⟩
def goal_cfd76b87fc5ac57773154c6689e6e7a340223ba7dcd0a5f0c40a7b06fae10b61 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[2,5,4],[3,6,4],[4,5,6],[6,6,1]]⟩
def goal_cfd7ab28ad81626621d36bee5cea5de8008023880a680369c4cedd85a0350984 : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,1],[1,2],[2,1],[2,2]]⟩
theorem rule_cfd89caaa518f68c910f38c3415506c4863fe0fa408b399aea3a2499ce402777 : ¬ HaltUniversal ⟨[[1,2,1],[1,2,2]],[[1,1,2],[1,2,1],[1,2,2]]⟩ := renews _ ⟨[0,1,2],[[1,1,2]]⟩ (by decide)
#print axioms rule_cfd89caaa518f68c910f38c3415506c4863fe0fa408b399aea3a2499ce402777
def goal_cfd8cb63a2531717801fe00edf3aa7b8d2d91d9dd44fe809dc9cae4b2782f14a : Prop := Universal ⟨[[1,2,2],[2,3,4],[5,2,1]],[[2,4,6],[3,4,6],[3,4,7],[7,1,6],[7,2,2]]⟩
theorem rule_cfd93c608aeefdc26fe106fd1906f599c792c6815c1c7b48c7be33bf64d00c48 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[2,1],[2,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,2,1,3],[[3,3]]⟩ (by decide)
#print axioms rule_cfd93c608aeefdc26fe106fd1906f599c792c6815c1c7b48c7be33bf64d00c48
def goal_cfdb9f354e598fc22387d4809b313bb8221cf070a8ffdbfc8d337082cee752b5 : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[2,2,3],[2,2,3],[3,1,3]]⟩
def goal_cfdbcfdfbae5ce2aed75af6abc2e8d25077737ab162de0d547af37a8bebeaa09 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[5,2],[6,5]]⟩
def goal_cfdbf59051c0883b7865b290015e21ecfd869ca329d32328c69615dd2a74dec2 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[2,4,1],[2,4,5],[3,5,5],[4,3,3]]⟩
theorem rule_cfdc1c364ae324f734d61684ed2d40a915e202c2b22e495cd4290cfe8090074d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[3,7,5],[4,7,6],[8,7,6]]⟩ := renews _ ⟨[0,4,7,6,1,2],[[3,7,5],[8,7,6]]⟩ (by decide)
#print axioms rule_cfdc1c364ae324f734d61684ed2d40a915e202c2b22e495cd4290cfe8090074d
theorem rule_cfdc35d4322c6aec78b0acf15c2cf174f8ce0486d10bce005cd603824c04a777 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,3,2],[3,2,6],[4,3,1],[5,6,5]]⟩ := renews _ ⟨[0,2,3,2,3,6],[[4,3,1],[5,6,5]]⟩ (by decide)
#print axioms rule_cfdc35d4322c6aec78b0acf15c2cf174f8ce0486d10bce005cd603824c04a777
def goal_cfdcadb91bba2e37486bf76c8583e33498e4ad7cf63dde143c74002731615e9a : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,3,3],[3,3,4],[5,1,2]]⟩
def goal_cfdcf400d5293fcb0160acf1ac4851926d5e9ccbb6d2400394e8dc50c4930b36 : Prop := Universal ⟨[[1,1,2],[3,2,2]],[[2,1,1],[3,2,3],[4,4,2]]⟩
def goal_cfde82789b2a31b1a20bf902b13357903020a9f0c422993b1f8245bb0e200e3b : Prop := Universal ⟨[[1,1],[1,1]],[[1,1],[2,1],[2,2]]⟩
theorem rule_cfdef989b298388f4f9cc00e3ad4ed3a2e8104d8d6bc41d8a818a791d556aded : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[3,3,6],[3,7,2],[7,1,7],[7,3,7]]⟩ := renews _ ⟨[0,1,6,6,3,3],[[3,7,2],[7,1,7],[7,3,7]]⟩ (by decide)
#print axioms rule_cfdef989b298388f4f9cc00e3ad4ed3a2e8104d8d6bc41d8a818a791d556aded
def goal_cfe00698186c4fc23e435ed982cb8ac85454809d29d7c2c876c4cb0ef29fc01b : Prop := Universal ⟨[[1,2,3],[2,4,3],[5,3,1]],[[3,6,6],[4,7,4],[5,5,2],[6,3,1]]⟩
def goal_cfe115b9c6c378e00760783b9d4dd1aa075c32dc4e0116abacaf4b129b0b3a81 : Prop := Universal ⟨[[1,2,1],[1,3,1]],[[1,2,2],[1,3,3],[2,3,1],[3,2,2]]⟩
def goal_cfe1b146d2342279532b1ebd586a3f27713c100d14644b068d6f51904193a224 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,1],[1,2],[3,3],[4,4]]⟩
def goal_cfe2f6bf9f8ed8c045103a4a2e3e0958ff1f217489170bfb5aedfee60150452c : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,6,5],[3,7,6],[7,3,2]]⟩
theorem rule_cfe3566017075de262e818007a97220bb637335ed1603094abc961594d341965 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,4],[3,5],[4,5]]⟩ := renews _ ⟨[0,2,1,4],[[3,5],[4,5]]⟩ (by decide)
#print axioms rule_cfe3566017075de262e818007a97220bb637335ed1603094abc961594d341965
theorem rule_cfe35db1b8f3e63e6d3f0c86746b4712ea1416b42bee0e200d5b91214d49a4e1 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,4],[2,3,6],[3,6,5],[6,1,4]]⟩ := renews _ ⟨[0,1,5,4,6,1],[[2,3,6],[3,6,5]]⟩ (by decide)
#print axioms rule_cfe35db1b8f3e63e6d3f0c86746b4712ea1416b42bee0e200d5b91214d49a4e1
def goal_cfe3b504f71ea956b27cb97a3e16204450ea2b3b444df5b37a8ac25dac8c3aac : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[1,2,2],[4,2,2],[4,5,5],[6,7,3]]⟩
theorem rule_cfe4920d70e429821e60fa0312f99336f829a0213f2153134a9cb30f82b1a884 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,2],[2,2],[3,1]]⟩ := renews _ ⟨[0,2,2],[[3,1]]⟩ (by decide)
#print axioms rule_cfe4920d70e429821e60fa0312f99336f829a0213f2153134a9cb30f82b1a884
theorem rule_cfe516f450d3aa2fd39aff61e1f9afbc54dec1c39f9ba8225b85933bff89e131 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,3],[2,2],[3,3]]⟩ := renews _ ⟨[0,1,2,2],[[1,3],[3,3]]⟩ (by decide)
#print axioms rule_cfe516f450d3aa2fd39aff61e1f9afbc54dec1c39f9ba8225b85933bff89e131
theorem rule_cfe53f92ae8287bcc39cf565945731022fb3f5455759b757c56fbcbdbf5e1a20 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,5],[3,3,2],[6,4,5]]⟩ := renews _ ⟨[0,1,4,5,6,4],[[3,3,2]]⟩ (by decide)
#print axioms rule_cfe53f92ae8287bcc39cf565945731022fb3f5455759b757c56fbcbdbf5e1a20
def goal_cfe5cab34defa70e31666d2c503fdc63a104952ef0007f3a5841fab8eb953629 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,1],[4,5],[5,2]]⟩
def goal_cfe68ba0a47a9987ec2b9b62dbeea75cf4405b145c6816c4b9de0e12290f1af9 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[5,6,2],[6,4,5]]⟩
theorem rule_cfe79b8f964f7242197ed60101159ed69260c78b2105f38ce39be59e8d7f0596 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,2],[1,2],[1,3],[3,3]]⟩ := renews _ ⟨[0,1,2],[[1,3],[3,3]]⟩ (by decide)
#print axioms rule_cfe79b8f964f7242197ed60101159ed69260c78b2105f38ce39be59e8d7f0596
theorem rule_cfe8ab8834732d0d9298d9d4bbe124ff25819377d324685f4aaf91ec66b9ddb7 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[5,3,5],[5,7,4],[8,5,4]]⟩ := renews _ ⟨[0,5,7,4,8,5],[[1,1,6],[5,3,5]]⟩ (by decide)
#print axioms rule_cfe8ab8834732d0d9298d9d4bbe124ff25819377d324685f4aaf91ec66b9ddb7
theorem rule_cfe8daca1e9c80af394178971bca278cfa1f0b7978515b08ce9d18de12e73d30 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,2]],[[2,5,2],[4,6,5],[5,7,7]]⟩ := renews _ ⟨[0,2,5,4,6],[[5,7,7]]⟩ (by decide)
#print axioms rule_cfe8daca1e9c80af394178971bca278cfa1f0b7978515b08ce9d18de12e73d30
def goal_cfe93c86672d253fc6fc93eef119f7d9d8e4bc68d63530e210f4ca82bec63de3 : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[1,3,3],[2,1,1],[3,2,3]]⟩
def goal_cfe950c32cd7fd13c23d3d9d479270a351e43903dcee8c21d64617f422ce8221 : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[2,4,4],[4,2,3],[5,4,1]]⟩
theorem rule_cfea8b558a3341cf4fb37adf6d7bb3d81646d48694037266da6f4981eab676c4 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,2],[4,1],[4,2],[4,2],[4,5]]⟩ := renews _ ⟨[0,2,2,4],[[4,1],[4,2],[4,5]]⟩ (by decide)
#print axioms rule_cfea8b558a3341cf4fb37adf6d7bb3d81646d48694037266da6f4981eab676c4
theorem rule_cfeb087eb7e8adb637be1f84b8bd158c3e8c90247c1c8837a160a56b4858305a : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[3,1],[3,1],[3,3],[4,1],[4,2]]⟩ := renews _ ⟨[0,3,1],[[3,3],[4,1],[4,2]]⟩ (by decide)
#print axioms rule_cfeb087eb7e8adb637be1f84b8bd158c3e8c90247c1c8837a160a56b4858305a
def goal_cfeb58c6ed46a0bdf78250310f93da6fab82b37970b8202d79e8a9e0de108363 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,2],[3,4,6],[6,4,1]]⟩
theorem rule_cfebd10436b728c9f5269a084aeadb4206079c135546200b7e07d66103c97442 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,3],[3,2],[3,4]]⟩ := renews _ ⟨[0,1,3,2],[[2,3],[3,4]]⟩ (by decide)
#print axioms rule_cfebd10436b728c9f5269a084aeadb4206079c135546200b7e07d66103c97442
theorem rule_cfebe5d110d2815436496cfe53ba2c2ce4bb8ba7292058f7e9e5fb3494f3cde0 : ¬ Universal ⟨[[1,1,2],[1,3,3]],[[1,1,1],[3,4,5],[6,1,7]]⟩ := decreases _ (by decide)
#print axioms rule_cfebe5d110d2815436496cfe53ba2c2ce4bb8ba7292058f7e9e5fb3494f3cde0
def goal_cfed16b919d10eac4a51d4b9fff8029fda9357b4abda8e35f48a63cd2e2ec348 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[2,3,2],[3,1,5],[6,4,2]]⟩
theorem rule_cfed2597af449e52583681090263521c1b3661a4ab5e0303ea1cec3f5eb41b25 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[7,2,2],[7,3,4]]⟩ := renews _ ⟨[0,1,6,4,7,3],[[7,2,2]]⟩ (by decide)
#print axioms rule_cfed2597af449e52583681090263521c1b3661a4ab5e0303ea1cec3f5eb41b25
def goal_cfed973b54f8b247175bbd2cbc15fd019ad1b8c9cf0ad4b2445aa4cd06066c4b : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[5,1,4],[6,7,1],[8,9,2],[10,9,7]]⟩
theorem rule_cfed9b05d52bdfab62a13fd3eeb14944fc4b66f47801eda42766f2d94eb0129b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[4,2],[5,4]]⟩ := renews _ ⟨[0,2,4,5],[[4,2]]⟩ (by decide)
#print axioms rule_cfed9b05d52bdfab62a13fd3eeb14944fc4b66f47801eda42766f2d94eb0129b
theorem rule_cfeec918bd5857dc64857e5ea1ebfdf2c24491ef36b8c5852a1cb8775656b157 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,6],[2,1,6],[5,4,3],[5,4,3]]⟩ := renews _ ⟨[0,5,4,3,1,6],[[2,1,6],[5,4,3]]⟩ (by decide)
#print axioms rule_cfeec918bd5857dc64857e5ea1ebfdf2c24491ef36b8c5852a1cb8775656b157
def goal_cfeef9705616dd8f907daa3c72760ec4643fb1543ab987ee3f72567b5b363a1c : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,3],[3,1],[4,3],[4,4]]⟩
def goal_cfef190023322c008456ee0d2e85bfe65d0bec153d7f26509ee25a4f478d1b3a : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,5],[2,2],[3,4],[6,5]]⟩
def goal_cff043e96bb62f088c7a29799d2d5197f1e2e4b5997039a9d1f64721ed8cad84 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,4,4],[6,1,6],[7,4,6]]⟩
theorem rule_cff1dca355b4ca29e83b3252c344cc0fabd900683d7986635bd59cd458e70b7c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,7,6],[6,1,8],[6,4,6]]⟩ := renews _ ⟨[0,1,2,6,1,8],[[4,7,6],[6,4,6]]⟩ (by decide)
#print axioms rule_cff1dca355b4ca29e83b3252c344cc0fabd900683d7986635bd59cd458e70b7c
def goal_cff307459a1339ab628af83b2e97d9ff28994036ac5a8133a46c9bda71c35e4f : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[2,1,5],[2,4,2],[3,1,5],[4,1,2],[5,2,4]]⟩
def goal_cff33687ddc452af9f4e28adf4bfab5e6dd94fa12d067b342b35acc2583a98f7 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,2,1],[2,6,7],[5,1,2]]⟩
def goal_cff39681bb01871fbcfd24368b5af364a83cf0e51b6db2ce28083c746a249df2 : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[1,1,2],[1,2,1],[2,1,1]]⟩
def goal_cff4247e2680ec63de8b51b3980da9f08e2a99c4a8c87595d1441c2e2374c307 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,2,5],[3,5,3],[5,5,1]]⟩
theorem rule_cff42596c80c825a64829983295a652a100888f48bfa1aaa6baa80cf19cd2f48 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[1,5,6],[3,7,8],[4,9,10],[5,5,6]]⟩ := renews _ ⟨[0,5,6,1,5],[[3,7,8],[4,9,10]]⟩ (by decide)
#print axioms rule_cff42596c80c825a64829983295a652a100888f48bfa1aaa6baa80cf19cd2f48
theorem rule_cff5a53c03682c905e94bad0c2fd53120680dafc0aef241b443c118865b6de3d : ¬ HaltUniversal ⟨[[1,2,1],[3,4,2]],[[3,5,6],[5,3,2],[7,2,7]]⟩ := renews _ ⟨[0,7,2,5,3],[[3,5,6]]⟩ (by decide)
#print axioms rule_cff5a53c03682c905e94bad0c2fd53120680dafc0aef241b443c118865b6de3d
def goal_cff667e246583945c5f12c70386eb99cc633a7a8e9a9db4c9c03925334f778e7 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,1],[3,6,2],[5,6,5],[5,7,8],[6,3,6]]⟩
theorem rule_cff680f67e2c3d9cbb6f56d4db3ad6996511da1a5729dad773e7fb9f118b05d2 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[3,4],[4,1],[5,2]]⟩ := renews _ ⟨[0,1,1,4],[[1,4],[3,4],[5,2]]⟩ (by decide)
#print axioms rule_cff680f67e2c3d9cbb6f56d4db3ad6996511da1a5729dad773e7fb9f118b05d2
theorem rule_cff743364e48b4d58c5bbc6a3c59cd29241b7d175db030d641fff025d0dc1429 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[3,4],[4,1],[5,2],[5,3]]⟩ := renews _ ⟨[0,3,4,1],[[3,4],[5,2],[5,3]]⟩ (by decide)
#print axioms rule_cff743364e48b4d58c5bbc6a3c59cd29241b7d175db030d641fff025d0dc1429
theorem rule_cff89c15ae1207897e02652a0077ca40bcf098c91b2b623f4b26f597a49a57a8 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,6],[4,2,7],[5,7,1],[7,6,3]]⟩ := renews _ ⟨[0,3,6,6,7,3],[[4,2,7],[5,7,1]]⟩ (by decide)
#print axioms rule_cff89c15ae1207897e02652a0077ca40bcf098c91b2b623f4b26f597a49a57a8
theorem rule_cff8e72754e559bb784744a9a94f0e89dd03e4124ab72cb3c777af83d289be67 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,6],[2,6,7],[4,4,8],[5,2,8],[8,2,6]]⟩ := renews _ ⟨[0,5,2,8,6,7],[[1,3,6],[4,4,8],[8,2,6]]⟩ (by decide)
#print axioms rule_cff8e72754e559bb784744a9a94f0e89dd03e4124ab72cb3c777af83d289be67
theorem rule_cff9100c950eecfd70db6b99f2094dd180a6c7e2a2472f322759641bc7e1226e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,2],[3,4],[4,1]]⟩ := renews _ ⟨[0,3,4,1],[[1,1],[2,2]]⟩ (by decide)
#print axioms rule_cff9100c950eecfd70db6b99f2094dd180a6c7e2a2472f322759641bc7e1226e
def goal_cff991d9e26928fd62f9a20c9ee47300e2aa0e7a1608f7e2bb03828585dbc0e9 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[3,2],[3,2],[4,1],[5,4]]⟩
def goal_cff9c24263555ef6495cb3fc299cf07692836a481265990fb22cf976f9fa1502 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[3,4,3],[5,4,1],[5,5,2]]⟩
def goal_cffa7cfc1ef9b8912fc11c25007aed2f03ca003961e78a4f5ea8532ffd5adc4e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,2],[5,6,8],[5,7,5],[7,7,7]]⟩
def goal_cffbb53775e790f08f66d8b0f5be5b5d3a006b8c41594c0fd4e68822688801d3 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[3,3,4],[4,5,2],[6,3,5]]⟩
def goal_cffdd53369dbec1212012d057f101b7b0becff71821df3203e36b0d6aa38965e : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[5,2,6],[7,5,8],[7,6,6],[9,7,3]]⟩
def goal_cfff2bb53b9f96305cec47ddbd0d624a87aa8bc146ec4277ac035b96bf50eb9f : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[2,3,3],[4,6,3],[7,1,2]]⟩
theorem rule_cffff0efc626d195d5006db1122bfa99d724ded1074db509b90928a58ccd22f8 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[1,6,3],[3,3,3],[6,6,6],[7,4,2]]⟩ := renews _ ⟨[0,1,6,3,3,3],[[1,6,1],[6,6,6],[7,4,2]]⟩ (by decide)
#print axioms rule_cffff0efc626d195d5006db1122bfa99d724ded1074db509b90928a58ccd22f8
