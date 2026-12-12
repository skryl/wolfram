import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_fd008bb4c5da82bcf3336a51f8d7cdbe3ac95454a0ab73929d05479ef4740b65 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,1],[2,1],[2,3],[5,3]]⟩
theorem rule_fd014512f483e3e35bc2df0ed96f9108ab4a3eb97b68ee712f2d3aaf995c0893 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[4,1]]⟩ := renews _ ⟨[0,1,4,1],[[1,2]]⟩ (by decide)
#print axioms rule_fd014512f483e3e35bc2df0ed96f9108ab4a3eb97b68ee712f2d3aaf995c0893
def goal_fd0347c07094911f9041ff02cad871a7244e0b309c03b400b80009baadfdb578 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,2,5],[4,3,4],[5,5,3],[6,5,2]]⟩
theorem rule_fd039687fb6f85c81a02b2b516a9598c36092816b18fc75f67464befc17e982f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[4,2],[4,3],[5,4]]⟩ := renews _ ⟨[0,5,4,2],[[1,1],[4,3]]⟩ (by decide)
#print axioms rule_fd039687fb6f85c81a02b2b516a9598c36092816b18fc75f67464befc17e982f
theorem rule_fd05ad2434c18197fef34bb627cb5d82ddd37da9b086227fde5883542359b46a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,1,3],[3,3,4],[4,2,1],[4,5,4]]⟩ := renews _ ⟨[0,3,3,4,1,3],[[4,2,1],[4,5,4]]⟩ (by decide)
#print axioms rule_fd05ad2434c18197fef34bb627cb5d82ddd37da9b086227fde5883542359b46a
def goal_fd09d5c2e4ab195678c61e8d5a8249e9cdfe1d4cb448f6fbf1f768a847d25db1 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[4,5,2],[6,1,7],[8,4,4]]⟩
theorem rule_fd0ace13251ab84cb20be424af44e38cb423496b5e01d9bc7c76df2857386919 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,1],[2,4],[3,1],[5,1]]⟩ := renews _ ⟨[0,3,1,1,5],[[2,4]]⟩ (by decide)
#print axioms rule_fd0ace13251ab84cb20be424af44e38cb423496b5e01d9bc7c76df2857386919
theorem rule_fd0cb475610db10846fb49e8fb5a5ec089995f78a2662c135ea8568e177b96e7 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,4],[3,4],[3,5]]⟩ := renews _ ⟨[0,2,4,4],[[3,4],[3,5]]⟩ (by decide)
#print axioms rule_fd0cb475610db10846fb49e8fb5a5ec089995f78a2662c135ea8568e177b96e7
theorem rule_fd0cc2d83fca29c9dd19c3176d3286d795a971e6a6c8def1d0aa6bcda0d35889 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[2,3],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2],[[1,1],[2,3]]⟩ (by decide)
#print axioms rule_fd0cc2d83fca29c9dd19c3176d3286d795a971e6a6c8def1d0aa6bcda0d35889
def goal_fd0d5248795436338111dd7fb5e3cbd38355dbad5a40b44649b0de977e2edd43 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,1],[5,3],[6,4],[6,7]]⟩
def goal_fd0e12c4c1adc4a4136e63d035cf2cf4acce2020be9d8d9d2acf3c4bff1fa3ce : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,4,1],[3,1,4],[4,1,1],[4,2,2]]⟩
theorem rule_fd0fa8a2c3b685a9e04ab7581b92f5fe91ecaa5e2bebff508d144597903c102e : ¬ Universal ⟨[[1,2],[1,2]],[[1,3],[2,3]]⟩ := fixed _ rfl
#print axioms rule_fd0fa8a2c3b685a9e04ab7581b92f5fe91ecaa5e2bebff508d144597903c102e
theorem rule_fd1174dd3ce9c923001be210676863a65d3a0fa08dbb9450477405819786be6f : ¬ Universal ⟨[[1,2],[1,3]],[[2,1],[3,2]]⟩ := fixed _ rfl
#print axioms rule_fd1174dd3ce9c923001be210676863a65d3a0fa08dbb9450477405819786be6f
theorem rule_fd1196d6aaf83fabe99389c468ce13e9458cce7b67e996d66a47473ba96ba89c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,1],[2,2],[3,2]]⟩ := renews _ ⟨[0,1,2,1],[[2,2],[3,2]]⟩ (by decide)
#print axioms rule_fd1196d6aaf83fabe99389c468ce13e9458cce7b67e996d66a47473ba96ba89c
theorem rule_fd136f530069a03bf431a3d701e8652b984b265ba7e0af20230f5da8a24668df : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[1,2],[2,2],[3,2]]⟩ := renews _ ⟨[0,2,1],[[1,2],[3,2]]⟩ (by decide)
#print axioms rule_fd136f530069a03bf431a3d701e8652b984b265ba7e0af20230f5da8a24668df
def goal_fd14026723935d73f3ed7757c7d033a5cddc8f191e1224c23a900d15c6d9f0d6 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,4],[2,2],[3,4],[4,1]]⟩
def goal_fd1809981efa2e7a3f56d84140c3bcbf866a7b499aac5965b66a4b773d6ff6e4 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[1,4],[2,3],[3,3]]⟩
theorem rule_fd189a6aa373d442996aa72529e69516bf02cd8863c43a795c444dfd0a4c377a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[4,3]]⟩ := renews _ ⟨[0,1,4,3],[[1,4]]⟩ (by decide)
#print axioms rule_fd189a6aa373d442996aa72529e69516bf02cd8863c43a795c444dfd0a4c377a
def goal_fd1a566bcfef707e47e61b8433f29cb582053c63c5c02a9199943c8a7081a4fc : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,1],[2,1],[3,4],[4,1]]⟩
theorem rule_fd1c320a4ac84fc260a79c8fba03c42c3ca34ab74c4d9d9b1403d864abd018c5 : ¬ HaltUniversal ⟨[[1,2,2],[1,2,3]],[[2,1,3],[3,1,1],[3,1,1],[4,3,3]]⟩ := renews _ ⟨[0,3,1,1],[[2,1,3],[4,3,3]]⟩ (by decide)
#print axioms rule_fd1c320a4ac84fc260a79c8fba03c42c3ca34ab74c4d9d9b1403d864abd018c5
theorem rule_fd1e873d6ec1c1edd5eeb5b99b65cd78c44a8db1045923ade51232494fa2100e : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,2],[1,2],[2,2],[2,3]]⟩ := renews _ ⟨[0,1,2,2,3],[[1,2]]⟩ (by decide)
#print axioms rule_fd1e873d6ec1c1edd5eeb5b99b65cd78c44a8db1045923ade51232494fa2100e
def goal_fd1eb1eb433c6bc819213ad177c2c0c7bf851b9a304b6bfe4fb1be09c3ea6aac : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[3,3,2],[3,3,3],[4,2,4],[4,4,4]]⟩
def goal_fd1fc25e94c4fb4aea5fc5ac275cdf39c193a37f94ddaae23bb540d3e9882a1d : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[4,5,6],[5,7,7],[6,1,2],[6,2,8]]⟩
def goal_fd20f13d3f061e4144cbfd0434407739ddbaad157077c65e61aa31fd64395de7 : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[2,1,2],[2,2,1],[2,2,1]]⟩
theorem rule_fd2137dedaae7f388bf5b2242913d3ed4138e7fdb02f490b94e763fe79badc53 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[3,2],[3,4],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_fd2137dedaae7f388bf5b2242913d3ed4138e7fdb02f490b94e763fe79badc53
def goal_fd24826b76844f525af880377f88540644bc26ea833bd3773a008375d917727c : Prop := Universal ⟨[[1,2],[1,3]],[[2,3],[3,4],[4,5],[6,4]]⟩
def goal_fd24853f461034579b62b267c2ac0fec3348aa1e70b85c036041ec99dfc79c0f : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[2,3,4],[5,2,1],[6,6,5],[7,6,7]]⟩
def goal_fd254a385fdaff311fd5ca3dc27c1bd76e60908d322d3a604069e8fd81b301eb : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[3,1,4],[4,5,4],[4,6,6]]⟩
def goal_fd25d07ae9a81250e9b14e0b216c0e4aab1f90dd1358ae407ce8b78d836d1f2d : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[3,1,3],[3,3,5],[5,2,2],[5,4,1]]⟩
theorem rule_fd29e75bb182c5128534062c038adc08b5950a786ce48246123f489fb8163982 : ¬ Universal ⟨[[1,1,2],[3,1,1]],[[4,1,2],[4,5,2],[4,6,3]]⟩ := decreases _ (by decide)
#print axioms rule_fd29e75bb182c5128534062c038adc08b5950a786ce48246123f489fb8163982
theorem rule_fd2b0f3bcce8d779e7cc4729f1bcb5b0705cffc16ce919d649addb6f1c89ec48 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,5,6],[1,7,7],[8,7,4]]⟩ := renews _ ⟨[0,1,7,7,8,4],[[1,5,6]]⟩ (by decide)
#print axioms rule_fd2b0f3bcce8d779e7cc4729f1bcb5b0705cffc16ce919d649addb6f1c89ec48
def goal_fd2b6b7e8aac818b0f9932941be7e625e4b867a0c715333b524b95439c4103ed : Prop := Universal ⟨[[1,2],[1,2]],[[2,2],[3,2],[3,3],[4,2]]⟩
def goal_fd2d2b3fe266900fc49ac87afeb79bc4b28f85ee3bdc20188d816a4f9c38f2b0 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,3],[1,3],[2,1],[3,2]]⟩
theorem rule_fd2e8ad4e997509e248e6435f82afb661681e3068f6f2f24bc8d923c7f295389 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[2,2],[2,2],[2,5],[6,4]]⟩ := renews _ ⟨[0,2,2,2,5],[[6,4]]⟩ (by decide)
#print axioms rule_fd2e8ad4e997509e248e6435f82afb661681e3068f6f2f24bc8d923c7f295389
theorem rule_fd30982a80aac61552749346fcb4a1ffd0c40b70de3ba566a1f9bf812a4f7e1b : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[1,2],[1,4],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3,1],[[1,2]]⟩ (by decide)
#print axioms rule_fd30982a80aac61552749346fcb4a1ffd0c40b70de3ba566a1f9bf812a4f7e1b
def goal_fd33770fcf5c64850531b75bd6fcf100fe1801800b27fcead3ef36e413accf38 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,1],[2,2],[3,1],[3,4]]⟩
def goal_fd33c9020ecddc5bd94ed1ebc21c9e286a7026cbc31e8e8c7bef8eca68b83d7d : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,1],[5,3],[5,6],[6,4]]⟩
theorem rule_fd34173f5303c696c52c4123e0e14e4599b4e3db3a891f270c69385ebdbcca85 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[2,4,3],[3,5,3],[5,4,3]]⟩ := renews _ ⟨[0,3,5,4,3],[[2,4,3]]⟩ (by decide)
#print axioms rule_fd34173f5303c696c52c4123e0e14e4599b4e3db3a891f270c69385ebdbcca85
theorem rule_fd387796e2c24cf51df8e0a975917e666d018b81d9deb31b50d81ca0d7337aa1 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[1,5,6],[5,1,1],[5,4,3],[6,4,3]]⟩ := renews _ ⟨[0,5,1,5,6],[[5,4,3],[6,4,3]]⟩ (by decide)
#print axioms rule_fd387796e2c24cf51df8e0a975917e666d018b81d9deb31b50d81ca0d7337aa1
theorem rule_fd3913f9e423e17de9e6d2b285e4eb07ba7b6954c8a6cff0d7e0b3630f2eae3b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[2,2],[3,2]]⟩ := renews _ ⟨[0,2,2,3],[[1,1],[1,4]]⟩ (by decide)
#print axioms rule_fd3913f9e423e17de9e6d2b285e4eb07ba7b6954c8a6cff0d7e0b3630f2eae3b
def goal_fd3c28f8c60951ce7a97f1741a514215396ab0880917dba09451aa0131622ceb : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[2,2,5],[2,3,2],[2,4,6],[3,1,1]]⟩
def goal_fd439c09d334de38e09fe5d25089f64d93fc5c4fa48f103470d05bfcbefd83e1 : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[1,1,3],[1,1,4],[3,3,1],[4,1,2]]⟩
def goal_fd45bf8bccc65bd297ee2b59301f01fc07eac2866c2c5352cf59bc5740da6e39 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[2,2],[3,4],[3,5],[4,4]]⟩
def goal_fd461a74e2881597fedc4778a9ac5e2c33a860640e26ff1192d0c350cb216c75 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[3,4,5],[3,7,8],[5,8,6]]⟩
theorem rule_fd492c9e02dfa6f907558ee893cbd65d482a730e31c6697ac101ce16ab36e01f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,1],[2,1],[2,1]]⟩ := renews _ ⟨[0,1,1,1],[[2,1],[2,1]]⟩ (by decide)
#print axioms rule_fd492c9e02dfa6f907558ee893cbd65d482a730e31c6697ac101ce16ab36e01f
def goal_fd4afa3c3813f34d57e5e2fc4ecab169c29b53d9745dfd5d2843dbb51bb6d399 : Prop := Universal ⟨[[1,2,1],[1,2,1]],[[1,1,2],[1,2,2],[2,1,2],[2,2,1]]⟩
theorem rule_fd4b9b0231e82b22be5c868b4692f97999d1510d8d026fc3778301a0a52ee5ee : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,2]],[[1,1],[1,2],[1,3],[2,2]]⟩ := renews _ ⟨[0,1,2],[[1,3]]⟩ (by decide)
#print axioms rule_fd4b9b0231e82b22be5c868b4692f97999d1510d8d026fc3778301a0a52ee5ee
def goal_fd4d6395de812ffe3f5a3f5f02ea1c5ef1005e35dd10e26b22d12cbf3675f5f6 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,1,5],[2,5,5],[4,6,7],[5,1,1]]⟩
def goal_fd4e3350fde901e4b64a865c55d1f102097f16fdb57d08743d081926235f3df8 : Prop := Universal ⟨[[1,1,2],[1,3,1]],[[1,3,3],[1,3,3],[2,2,1]]⟩
def goal_fd4e5b1e9f57d10c9d3126f56a2821054a09a30323ac49ae5b6b2a9c38dc3a93 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,2,3],[2,1,4],[4,3,5]]⟩
def goal_fd503e57cbae2c5359dd68be182b96d8c66511a68c3dcaee0caa85d4360263a0 : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,1,1],[1,1,2],[1,2,2],[2,2,2]]⟩
theorem rule_fd50d4f7da58b89b486b44a43498a5dca8e116468188c124a3823c90362d6095 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[4,4],[5,2],[5,4]]⟩ := renews _ ⟨[0,5,2,4],[[1,4],[4,4]]⟩ (by decide)
#print axioms rule_fd50d4f7da58b89b486b44a43498a5dca8e116468188c124a3823c90362d6095
theorem rule_fd51116e01170e10a7a267a44e4022903b19ce55babc8b1059716493cb71b03c : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[1,3],[1,3],[1,4]]⟩ := decreases _ (by decide)
#print axioms rule_fd51116e01170e10a7a267a44e4022903b19ce55babc8b1059716493cb71b03c
def goal_fd52c743dd6a3d2de8f2f1c35d2863913f431b9a1433cfda6f88e07d4fa85a21 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,1,5],[2,2,5],[4,3,2]]⟩
def goal_fd548867d9bdee957ed777a8f6a9a21234ca6cbe82e3e5de701728bb6aedcc88 : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,1,1],[1,1,2],[1,2,2],[2,2,1]]⟩
theorem rule_fd54edbd5b041f78f0e8fd964006bc0a8c89839a9894b70355186994562505b3 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,5],[2,4],[2,5],[5,1]]⟩ := renews _ ⟨[0,2,5,4,1],[[1,5]]⟩ (by decide)
#print axioms rule_fd54edbd5b041f78f0e8fd964006bc0a8c89839a9894b70355186994562505b3
theorem rule_fd562cef972d2f95bfcffad043706f3afb6c1ad0e6d92f59fea33406138de2bd : ¬ Universal ⟨[[1,2],[3,2]],[[2,4],[5,4]]⟩ := fixed _ rfl
#print axioms rule_fd562cef972d2f95bfcffad043706f3afb6c1ad0e6d92f59fea33406138de2bd
theorem rule_fd5647d093d85faff422a87e1683c53a0364b9e2681b26122a350cd3595519cf : ¬ HaltUniversal ⟨[[1,1,1],[1,1,2]],[[2,1,2],[2,1,2],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[2,1,2],[2,1,2]]⟩ (by decide)
#print axioms rule_fd5647d093d85faff422a87e1683c53a0364b9e2681b26122a350cd3595519cf
def goal_fd576a6d904988680a31b3a2b317ffb0e7ef41133ca89cdea3ab63c118211a0a : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[3,5,6],[6,3,3],[7,2,7],[8,5,8]]⟩
def goal_fd580c5a16956a07b9067fa0090d96cdc5d35cacd637afd456cd41d8cafb8ed2 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,2],[1,3],[2,4]]⟩
theorem rule_fd58ea1da06c23907af209c8a9207ca0001a7f1b3764614797276f9783df2f01 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,3,3],[4,3,2],[4,4,4]]⟩ := renews _ ⟨[0,4,4,3,2],[[1,3,3]]⟩ (by decide)
#print axioms rule_fd58ea1da06c23907af209c8a9207ca0001a7f1b3764614797276f9783df2f01
def goal_fd59802f5df35636edfed830e4ad2643f2aef17cba179798299c80ac8131cda4 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,1],[1,5],[6,2],[6,6]]⟩
def goal_fd5dd763cd91f4d7baae7c3f88e7e9e9f2f80f3e703d9bd48cd83ca5ead46237 : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[3,2],[5,4]]⟩
theorem rule_fd609f4670a7c4d5b9714e074c8be150e1df6f6a807ecfed83d68e1f944c5361 : ¬ Universal ⟨[[1,1],[2,1],[3,1]],[[2,4],[3,5],[4,2],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_fd609f4670a7c4d5b9714e074c8be150e1df6f6a807ecfed83d68e1f944c5361
theorem rule_fd615057cf091c329820c58a93f041f3a79f6072e3573b00a6d683eadc25b827 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,3],[4,1],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,4],[[2,3],[4,1]]⟩ (by decide)
#print axioms rule_fd615057cf091c329820c58a93f041f3a79f6072e3573b00a6d683eadc25b827
def goal_fd6158d1e0eef95060f6de008c52e9468947c10e1682b81f4dcb9b9833acfe01 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[3,4],[4,3],[5,1],[5,6]]⟩
def goal_fd66559c6484ef4e92d6e212462bbc2d0a02cb518865401d89a19d624c0cf22c : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[4,1],[5,4],[5,4],[6,5]]⟩
def goal_fd68dc27a4ca65e4e41389d4e502ef48d03a33c473c3a75982defb485dfb6a11 : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,1],[1,4],[5,2],[6,4]]⟩
theorem rule_fd68f6740ac042d44e0906856e22c3c5739895e59cf489ac9dd56efff508332d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,2],[2,2,2],[5,4,3],[5,5,6]]⟩ := renews _ ⟨[0,1,2,2,2,2],[[5,4,3],[5,5,6]]⟩ (by decide)
#print axioms rule_fd68f6740ac042d44e0906856e22c3c5739895e59cf489ac9dd56efff508332d
theorem rule_fd69011ecb2c0d5bf77dbecbe0a44df498eabeccbe4fd329234df07894e194d6 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[1,2],[1,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3,1],[[1,2]]⟩ (by decide)
#print axioms rule_fd69011ecb2c0d5bf77dbecbe0a44df498eabeccbe4fd329234df07894e194d6
def goal_fd69aedbb60399e6d587a8bbc5c0007c5a156bfa1c4da12340f01c32d2f7a8e7 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[2,4,3],[3,5,6],[6,7,8]]⟩
def goal_fd6ac850a7d382a97d9af72ff31849f51cf672eaf9b2d634818ea110a6094158 : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[2,3],[4,3]]⟩
def goal_fd6af67a59081d33c78b1ed1bd8d51cfdfd9a56551a5852e6e580abd542e3a8f : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,2,5],[3,3,4],[6,2,5]]⟩
def goal_fd6c70ae52cc443962adeea01cfe1c24dc96e12aee630cc42f911ff3a1f407ef : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[2,1],[2,1],[2,3],[3,2]]⟩
def goal_fd6dae3084c71389ae2fee1bff5139b99d3898b992b495ac8d22333e2bf47033 : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[4,1,4],[4,4,3],[4,5,3],[5,6,2]]⟩
def goal_fd6e0c75ea21f97c6856dab31987cc78644a5bfd7213960ba92984b2d400606d : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,2,3],[2,3,2],[3,1,1]]⟩
theorem rule_fd6ea47e2d3ee6a4dbdc6a8de074594aace8ecb75ce2e80d0ed18844bedab0d6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[4,3],[4,5],[5,3]]⟩ := renews _ ⟨[0,4,5,3],[[1,3],[4,3]]⟩ (by decide)
#print axioms rule_fd6ea47e2d3ee6a4dbdc6a8de074594aace8ecb75ce2e80d0ed18844bedab0d6
def goal_fd70891d9dd5b5467067f20437450b171c4ea61aa419a3fa88fbcc26d6542ade : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[3,2],[4,2]]⟩
def goal_fd71264ed9242ae2e91cbc10853f15ae5ced2a72c5a0c1b62699cd267da0c1ab : Prop := Universal ⟨[[1,2],[1,3]],[[2,1],[3,2],[4,3]]⟩
def goal_fd71c9482e30902a62afbca9787a4fa2c056e5ac57f6be38f4d638ba233606bb : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,2,1],[1,2,2],[2,1,1]]⟩
def goal_fd72e9a3f516163a0e57ec2c86e329a092f214cac27aed8f3746a406b9545a9d : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,3,3],[2,2,1],[2,3,2],[4,2,2]]⟩
theorem rule_fd76a3c0b6588fab80213c31ac4a46df4c2f8011f19b60a1921ac05b914b836e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,2],[5,1],[6,4]]⟩ := renews _ ⟨[0,3,2,4],[[5,1],[6,4]]⟩ (by decide)
#print axioms rule_fd76a3c0b6588fab80213c31ac4a46df4c2f8011f19b60a1921ac05b914b836e
theorem rule_fd77f0d4f1c46baa7cc70daa1c0ad93a76bfd1b53d0a17ae5794fedf1c47989c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,2],[4,7,2],[6,3,4]]⟩ := renews _ ⟨[0,4,6,2,3,4],[[4,7,2]]⟩ (by decide)
#print axioms rule_fd77f0d4f1c46baa7cc70daa1c0ad93a76bfd1b53d0a17ae5794fedf1c47989c
theorem rule_fd7bc3e17ad119677f7500e4d11ec8ac0b6e6135f7fa30c426f52d01ce1dbbe3 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,2],[2,3],[3,1],[3,4]]⟩ := renews _ ⟨[0,1,2,3,1],[[3,4]]⟩ (by decide)
#print axioms rule_fd7bc3e17ad119677f7500e4d11ec8ac0b6e6135f7fa30c426f52d01ce1dbbe3
def goal_fd7c2acab599b4083c0b9558fdd1c68a3b7e8f8479e10f327273344a1495af70 : Prop := Universal ⟨[[1,2],[1,2],[1,2]],[[1,2],[1,2],[2,2],[2,2]]⟩
def goal_fd7d3c103b4b0919988f615be4c54264a17b84c9ad294a0265827cabdcabeec5 : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[1,1,1],[1,3,1],[2,1,2],[2,3,2]]⟩
theorem rule_fd7e35bb9a6d82ea449f382e70b2e08c9856599c125465d11e92209d0c20aa9d : ¬ Universal ⟨[[1,2],[2,3]],[[2,2],[2,4]]⟩ := fixed _ rfl
#print axioms rule_fd7e35bb9a6d82ea449f382e70b2e08c9856599c125465d11e92209d0c20aa9d
theorem rule_fd7e713b22425a518b6d61331d5a179c6191852f5dcf535b86c1bc39f0ac34e2 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,3,4],[3,5,2],[5,4,2]]⟩ := renews _ ⟨[0,3,3,4,5,2],[[3,5,2]]⟩ (by decide)
#print axioms rule_fd7e713b22425a518b6d61331d5a179c6191852f5dcf535b86c1bc39f0ac34e2
def goal_fd7fc7566c95a185a292e68c369960e75ae8afac45400497105f1a7df5a7660c : Prop := Universal ⟨[[1,2],[1,2]],[[3,2],[4,3],[4,4]]⟩
theorem rule_fd8064a6bf7414c00cc102a37b3ce4582f56ffa271e5212effc3b60fb88f0c54 : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[3,1,4],[4,1,2],[4,1,4]]⟩ := renews _ ⟨[0,3,1,4,2],[[4,1,4]]⟩ (by decide)
#print axioms rule_fd8064a6bf7414c00cc102a37b3ce4582f56ffa271e5212effc3b60fb88f0c54
theorem rule_fd84b933072a62759922624a74178c30dcff16013577ca7d6289d89439a9232a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,2],[2,2],[3,3]]⟩ := renews _ ⟨[0,2,2,2],[[1,1],[3,3]]⟩ (by decide)
#print axioms rule_fd84b933072a62759922624a74178c30dcff16013577ca7d6289d89439a9232a
def goal_fd89c935b4edcee4da651160a4885eb2646cd9f79731ff0452a5b71e26eedcca : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[2,4],[5,3],[5,5]]⟩
def goal_fd8a16a420e66d0e9d3d023f6ce87d8d56fba347733fa842350f64fc9188666e : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[2,2,1],[2,4,2],[3,2,4],[4,3,2]]⟩
theorem rule_fd8a3eaa90f898695f57c5b99f66fdfbc2170ac845cd4b74960b2b1af8ba7691 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,6,2],[2,6,4],[3,2,3],[7,8,6]]⟩ := renews _ ⟨[0,2,6,2,6,4],[[3,2,3],[7,8,6]]⟩ (by decide)
#print axioms rule_fd8a3eaa90f898695f57c5b99f66fdfbc2170ac845cd4b74960b2b1af8ba7691
theorem rule_fd8b07e695733b6892655bee461282ff85aab641c21ce20127bfc6b879fd20d3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[4,2],[5,2],[5,5]]⟩ := renews _ ⟨[0,5,5,2],[[4,1],[4,2]]⟩ (by decide)
#print axioms rule_fd8b07e695733b6892655bee461282ff85aab641c21ce20127bfc6b879fd20d3
def goal_fd8b23e21f7f2ff8f0c5e3bc11d409c1271adefdd20959d8a45c4bbb5a47364b : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[1,4,5],[5,3,5],[6,1,6],[6,2,3]]⟩
def goal_fd8b27bf6b21ad8d74a44b1697b4803a20788e7f861affa9bb5db0deb491c3c3 : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[2,4],[4,3]]⟩
def goal_fd8d214423475e7d660e0acd7de321881277877d54bd3c7fc65897e1df846206 : Prop := Universal ⟨[[1,1],[1,2]],[[2,1],[2,3],[3,4],[5,2]]⟩
def goal_fd9026ed4ee02549c59b8b7e4e20809d095ece032dca2fda7f04da569aebcace : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[2,2],[2,2],[2,3],[2,3]]⟩
def goal_fd9613ba1eb5a181ce494f573b508bd2c172bc0a236c6dd5e21f2a40e32a4b88 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,3],[2,1],[2,2],[3,1]]⟩
theorem rule_fd968b3b2097e60fa5cce9fac38445ac30dc2df08b5232293e14519fcb6d6012 : ¬ HaltUniversal ⟨[[1,1,1],[1,2,2]],[[1,1,1],[1,1,2],[1,2,2],[2,1,1]]⟩ := renews _ ⟨[0,1,2],[[1,1,2],[2,1,1]]⟩ (by decide)
#print axioms rule_fd968b3b2097e60fa5cce9fac38445ac30dc2df08b5232293e14519fcb6d6012
theorem rule_fd976a0b28c3c6411545b956936d0fc6da1f1c369a02bf605bd0fc38f88dcad6 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,5],[7,7,6],[8,7,7]]⟩ := renews _ ⟨[0,8,7,7,7,6],[[4,6,5]]⟩ (by decide)
#print axioms rule_fd976a0b28c3c6411545b956936d0fc6da1f1c369a02bf605bd0fc38f88dcad6
def goal_fd995b7a09cb67c2c848b5f91ea1105a54967627d83f0168236b465b98042d00 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,1],[2,3],[3,3],[3,3]]⟩
theorem rule_fd9c258f1018a52a8eadab41d747a9900613fb4d9b8bc8b8ef13cc17cf98b60a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,4],[5,4]]⟩ := renews _ ⟨[0,2,1,4],[[5,4]]⟩ (by decide)
#print axioms rule_fd9c258f1018a52a8eadab41d747a9900613fb4d9b8bc8b8ef13cc17cf98b60a
theorem rule_fd9c5494ca2ed1fe562001e09a84e6033e9865b9be92531ffc230a11b3bf574f : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,2]],[[1,1],[1,3],[4,1],[4,1]]⟩ := renews _ ⟨[0,4,1,1],[[1,3]]⟩ (by decide)
#print axioms rule_fd9c5494ca2ed1fe562001e09a84e6033e9865b9be92531ffc230a11b3bf574f
def goal_fda0f14f67fef82066811d7fd79e3c184036b1f1894708418405fff179f6d681 : Prop := Universal ⟨[[1,1],[1,2]],[[2,1],[2,3],[2,4],[3,2]]⟩
theorem rule_fda42cca114103bf058de0805d774a169431eb2b385f2dcff8f431bbe0dcaa93 : ¬ Universal ⟨[[1,1,1],[2,1,2]],[[2,3,4],[5,4,6],[5,5,1]]⟩ := decreases _ (by decide)
#print axioms rule_fda42cca114103bf058de0805d774a169431eb2b385f2dcff8f431bbe0dcaa93
theorem rule_fda7c1882358b76ad3360bde93107e8bcfbe1e00334b49e3c1065a0678439083 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,2],[3,4],[4,5]]⟩ := renews _ ⟨[0,1,2,1],[[3,4],[4,5]]⟩ (by decide)
#print axioms rule_fda7c1882358b76ad3360bde93107e8bcfbe1e00334b49e3c1065a0678439083
theorem rule_fda884be0fbb202af3e90b9214caba3917006c7560febe7562f85cc07f135d09 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,2,1],[5,3,4],[6,5,7],[7,6,1]]⟩ := renews _ ⟨[0,2,2,1,7,6],[[5,3,4],[6,5,7]]⟩ (by decide)
#print axioms rule_fda884be0fbb202af3e90b9214caba3917006c7560febe7562f85cc07f135d09
def goal_fda9f0a254cd7661d256d5e0d16c22c86abbf98a0b71788bae33f86723b2fccc : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,3,5],[1,6,5],[5,7,1],[7,4,2]]⟩
def goal_fda9fead0b0f2292ce068df4378517a4a7ed6d3eaf2bf1919a46e2c64a75a4d0 : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[1,1,3],[1,3,1],[3,2,2]]⟩
def goal_fdabcd39d32f2ab3eb7a02f45e62dfddd3ecbf50e6edc0af9b339bc8209226ed : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[1,3],[1,4],[3,2]]⟩
def goal_fdac9e41143872808d414437f5c27371feb0f0928bad9ef0dcfce766327d5841 : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[3,1,2],[3,1,3],[3,2,2]]⟩
def goal_fdadcf75f8697dc5e05ae1ca7d34ca15828f841ec836183b2077e5f65a3f9313 : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[3,1,4],[5,2,3],[6,7,3],[7,6,8]]⟩
def goal_fdade89d3c34fd4acba78cdbed5551323c62c0e9659adee29b7fd34ba54468e4 : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,1,1],[1,1,2],[1,1,2],[2,1,2]]⟩
def goal_fdae80291c33f51fea663712a715c033f8a0c979245ad6eb142476035dd6d220 : Prop := Universal ⟨[[1,2,2],[3,2,2]],[[1,2,2],[1,3,2],[1,3,3],[2,1,1]]⟩
theorem rule_fdb20fd67442b118312f3963af9753360cddfbba13d0f1a22e28ade42d784ac6 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[5,4],[5,5],[5,5]]⟩ := renews _ ⟨[0,5,4,5],[[1,4],[5,5]]⟩ (by decide)
#print axioms rule_fdb20fd67442b118312f3963af9753360cddfbba13d0f1a22e28ade42d784ac6
def goal_fdb3dbcb17b35675cad236022cd0c613562c31a045e4b3bd5e5d3e965588aa64 : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[2,3,4],[3,3,1],[4,1,2]]⟩
def goal_fdb49844edc16a675115b53d88ee7be7dce975f1a65c22b8563ae1d5b0310c89 : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[1,1],[1,1],[1,2],[2,2]]⟩
theorem rule_fdb49fc81b6b219fffd440f486538acd464c681d4be22087a4db0d49a0c30c19 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,4,3],[2,4,5],[4,6,4],[5,6,2]]⟩ := renews _ ⟨[0,4,6,4,2,3],[[2,4,5],[5,6,2]]⟩ (by decide)
#print axioms rule_fdb49fc81b6b219fffd440f486538acd464c681d4be22087a4db0d49a0c30c19
def goal_fdb4d2040506db357040719cfe679b516c7dc1966e4e502f9b1986f452200c2a : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[2,2,3],[2,3,3],[4,4,3]]⟩
def goal_fdb55e78eae830eeb9ef1420e396b26fb064db8e2a20a309426ee213db15bd99 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,4],[3,5],[6,3],[6,7]]⟩
theorem rule_fdb5cf407bdba5c8a048fe3441a9aee6c02e12fb0e12c7f58b551f0e8a100711 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,4],[5,1,7],[8,1,9],[10,4,3]]⟩ := renews _ ⟨[0,10,4,3,6,4],[[5,1,7],[8,1,9]]⟩ (by decide)
#print axioms rule_fdb5cf407bdba5c8a048fe3441a9aee6c02e12fb0e12c7f58b551f0e8a100711
theorem rule_fdb5e488bc985106c34b5bd0d0224b773c9effdce69d752e4c6d0e94b294f5dd : ¬ HaltUniversal ⟨[[1,2,2],[1,3,2]],[[1,1,2],[2,2,3],[2,3,1],[2,3,3]]⟩ := renews _ ⟨[0,2,3,2],[[1,1,2],[2,3,1]]⟩ (by decide)
#print axioms rule_fdb5e488bc985106c34b5bd0d0224b773c9effdce69d752e4c6d0e94b294f5dd
theorem rule_fdb6767d30f928e88646009df45400744054ce3bbe3d874b9b51fcb6b597bfee : ¬ Universal ⟨[[1,2],[3,2]],[[1,2],[3,1]]⟩ := fixed _ rfl
#print axioms rule_fdb6767d30f928e88646009df45400744054ce3bbe3d874b9b51fcb6b597bfee
theorem rule_fdba7f0858c2eda51c316f7b9101527b15c9c4a356ccc1ef311e62b85de57a25 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[5,4],[5,6]]⟩ := renews _ ⟨[0,5,4,6],[[1,4]]⟩ (by decide)
#print axioms rule_fdba7f0858c2eda51c316f7b9101527b15c9c4a356ccc1ef311e62b85de57a25
theorem rule_fdbb195830cdec6e936a7667b399307abf0235857360e2fc2fa6e585b9f4f29f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[2,2],[2,4],[2,4]]⟩ := renews _ ⟨[0,2,4,2],[[2,1],[2,2]]⟩ (by decide)
#print axioms rule_fdbb195830cdec6e936a7667b399307abf0235857360e2fc2fa6e585b9f4f29f
def goal_fdbb681d1596ec6189c1104819682708da666142627f73c8055a700de9e5185c : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,3,1],[3,4,2],[4,2,1],[5,4,4]]⟩
def goal_fdbdce5df87b30e4ad717010a251d434f3d814d1e8706843ff78ea4e181f857f : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,3],[1,4],[3,3],[4,4]]⟩
def goal_fdbe6f717001b262f0041650759cab9319a4e52c223302bedc576850428a5e23 : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,3,2],[2,1,3],[3,3,2],[3,3,2]]⟩
def goal_fdbec5e63a7db614d8c0b18e31be6d44bb9760fb18072b8e9e1453c0631a10ee : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[1,5,2],[5,4,4],[6,5,3]]⟩
def goal_fdc0ea00abbe12113eeedd91215a01f7c6c19d6d18c98449048e19dde68d563b : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,2,5],[3,6,7],[8,7,3]]⟩
def goal_fdc5ba69cb2f5e8c51d2a5e95427ee47d5a94e9ca363b70f5b7a9c1f7c2ba5f9 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,2,1],[3,2,5],[4,3,6]]⟩
def goal_fdccf36186d7d5046457624e68b1e8650e64fc44be11d87de21afbfd7ddefc2e : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[2,4,5],[3,2,1],[5,4,4],[6,3,1]]⟩
def goal_fdcfe11815766275edfef728fa66bb4d5ca8e11c476c3f91cb02ae059f4c563f : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,4],[3,2],[4,3],[5,1]]⟩
def goal_fdd1f4f02108a33d13658d7166b1e5b530396e19d73c322fd8d7355e06d7d495 : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[2,3],[4,2],[4,3]]⟩
theorem rule_fdd5e998f67664155206bef93c4f7ca54c01130eaf989c1b07ba9635cf89c0c3 : ¬ HaltUniversal ⟨[[1,1,1],[1,2,2]],[[1,1,1],[1,1,1],[1,1,1]]⟩ := renews _ ⟨[0,1,1],[[1,1,1]]⟩ (by decide)
#print axioms rule_fdd5e998f67664155206bef93c4f7ca54c01130eaf989c1b07ba9635cf89c0c3
def goal_fdd5eb236b741faa80c533d4be8a90515d268402d7935833e51542027336aa51 : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[1,2,4],[1,4,4],[2,2,4],[2,3,4]]⟩
theorem rule_fdd6a8bf17143aa9ba6dd96acfc0839db6d46c97bcc2cf9c40bb8705abecc713 : ¬ HaltUniversal ⟨[[1,1,1],[2,1,2]],[[1,2,1],[1,2,2],[2,1,1],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[1,2,2],[2,1,1]]⟩ (by decide)
#print axioms rule_fdd6a8bf17143aa9ba6dd96acfc0839db6d46c97bcc2cf9c40bb8705abecc713
def goal_fdd7a4914421438ffda1664eb619ce24b007fd244b6c7222643d661af6c9a325 : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[3,1],[4,2]]⟩
def goal_fdd8be2ad65d31b1c0688151511630cd431884b9c9b2ba151984f0c62583f553 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,2],[4,3],[5,2],[6,3]]⟩
def goal_fdda9841912db14dd7e642dd1aec353dc8ee743dc7bfa1d188b032dd502bea5f : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[4,2,3],[5,5,3],[6,4,3]]⟩
def goal_fddc945d24d0193d4c19541cac0bad81e416f3aae602d06f4a3a54f2688a6d4d : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[1,4,3],[3,2,5],[4,4,4],[5,3,3]]⟩
def goal_fddcc9adf10025715ffd69a992117be1db3993c68510ee1dd040c80b404f40ae : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[3,1,5],[3,2,5],[4,1,6],[5,4,7]]⟩
def goal_fddd9503711274b89fb686a73a38ff9778143adff20306d0486f316f1de7568e : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[3,4,5],[6,2,1],[6,2,4]]⟩
theorem rule_fddddaf4e4142e235f96e100bb0af0cd346db167bfd7a045060ace6d2ab8d8f4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,2],[3,3],[3,4]]⟩ := renews _ ⟨[0,3,2,4],[[3,3],[3,4]]⟩ (by decide)
#print axioms rule_fddddaf4e4142e235f96e100bb0af0cd346db167bfd7a045060ace6d2ab8d8f4
theorem rule_fde0ce38b4b404724dbec63617a06d45bc2bdd41d4bad6e28b3cef03835e7176 : ¬ HaltUniversal ⟨[[1,2,2],[1,3,4]],[[2,5,6],[5,5,5],[5,6,3],[6,5,4]]⟩ := renews _ ⟨[0,5,5,6,3],[[2,5,6],[6,5,4]]⟩ (by decide)
#print axioms rule_fde0ce38b4b404724dbec63617a06d45bc2bdd41d4bad6e28b3cef03835e7176
def goal_fde4c0d27467ed842faf320e86f22e81e53c4cb10dd4fca00ac81a6e805c427d : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[2,7,8],[3,8,4]]⟩
def goal_fde564df8bb108c901c3ec98a7e1903fc2b546a210037441ecbe82a813fa58ea : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[3,3],[3,4],[5,3],[6,4]]⟩
def goal_fde56cc23664c6b367294fcf11c83b24402ab1a9a964f44c0fe093eea9f0e223 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,2],[2,2],[3,3],[3,3]]⟩
def goal_fde58d32fe2ffb2c641bb5073dc7fc01ac1856db7cac0d9f5b7f03e2ca8c969d : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[2,1],[2,3],[2,4]]⟩
def goal_fde5e3f21874b4cea7ddc6ae43a7478534ff4719ba3ddad1510c78b9722f984b : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[2,1],[2,3],[3,2],[3,2]]⟩
theorem rule_fde70827768603ef83075b953647ff38bc1376466c1ba90d9e970656cbd3f9ff : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,6],[5,2,5],[7,5,8],[8,8,1]]⟩ := renews _ ⟨[0,5,2,5,7,8],[[2,6,6],[8,8,1]]⟩ (by decide)
#print axioms rule_fde70827768603ef83075b953647ff38bc1376466c1ba90d9e970656cbd3f9ff
theorem rule_fde885b98ce71d056dcde7a443a1c889b0f9758eaed4b0f865fb7e2c1a2b020f : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[5,1],[5,6],[6,2]]⟩ := renews _ ⟨[0,5,1,6],[[1,4],[6,2]]⟩ (by decide)
#print axioms rule_fde885b98ce71d056dcde7a443a1c889b0f9758eaed4b0f865fb7e2c1a2b020f
def goal_fdeb55afdb0ba958fbc791052a853899a893ff41dbd8258b428c551aac916411 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,5],[2,1],[4,6],[5,4]]⟩
def goal_fdef67234185beeb220aaf8caefcb67eddc82380212ba7567f0c0d1849c8005a : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,1,5],[5,6,3],[6,4,5]]⟩
def goal_fdf18b820f70c89067c3ce08f2e8ffd9e44ec26b31497d3e92106802ad16e229 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,2],[3,2]]⟩
def goal_fdf3bcd8a158e541c55084f09cc9970602512d5cd00e505f7de4945b44af75f3 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,3,3],[3,1,3],[3,2,4],[4,1,3]]⟩
def goal_fdf3f33bb51ff0d2f85d3d9a8b9bb512915bdf94d6003bfb5a2503e201b7d554 : Prop := Universal ⟨[[1,1],[1,1],[2,1]],[[1,1],[1,1],[3,2],[3,3]]⟩
theorem rule_fdf7c90b7fc75cdd34bdebe74665b83502acb2b60658a36618828814fd317daa : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,2],[3,1],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3],[[1,2],[3,1]]⟩ (by decide)
#print axioms rule_fdf7c90b7fc75cdd34bdebe74665b83502acb2b60658a36618828814fd317daa
def goal_fdf8fb9788808b8270eb5ed2081dc8cf70e0455fd7b2da76be32427bc7b7e371 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[2,5,6],[3,1,1],[5,3,4],[6,1,6]]⟩
def goal_fdfa1a7e73d821c2a5b6636f8c2a9885e0f254fc462c99d9033b99b22d30d15d : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[1,4],[1,5],[3,3]]⟩
def goal_fdfa50c188d1c250bce26bead7971d52a3903efbddc69398b138f09a727edb7d : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[2,4,5],[2,6,7],[6,2,4],[6,3,6]]⟩
theorem rule_fdfb7e6c4473c48768ed9878ba7a585a3543d4b888eaf124ecdf102a6e94b1c1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,1],[5,1],[5,6]]⟩ := renews _ ⟨[0,3,1,4],[[5,1],[5,6]]⟩ (by decide)
#print axioms rule_fdfb7e6c4473c48768ed9878ba7a585a3543d4b888eaf124ecdf102a6e94b1c1
theorem rule_fdfbb5bc587e05054b42a15f18c45708e0ff4daa3d388716c991b9d93820bf9f : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[4,2],[4,2],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_fdfbb5bc587e05054b42a15f18c45708e0ff4daa3d388716c991b9d93820bf9f
theorem rule_fdfc11a68b40ab6088567186da50e600502927c74ebc068e264a094bae621dae : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[4,2],[4,4],[5,4]]⟩ := renews _ ⟨[0,4,4,2],[[1,2],[5,4]]⟩ (by decide)
#print axioms rule_fdfc11a68b40ab6088567186da50e600502927c74ebc068e264a094bae621dae
def goal_fdfcba83be577a70685bf5bf84208a0d74a97041ed626044a72d9e7b1fd55d6d : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[5,6,1],[7,2,1],[7,7,4]]⟩
theorem rule_fdfce48111d570536ca0c93079e4c62f8dbd2d9bd98f9c392a1b15c20934efa0 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,6],[1,3,6],[6,6,6]]⟩ := renews _ ⟨[0,1,1,6,6,6],[[1,3,6]]⟩ (by decide)
#print axioms rule_fdfce48111d570536ca0c93079e4c62f8dbd2d9bd98f9c392a1b15c20934efa0
def goal_fdfe482e864746c66847a890cd1011bccaf316a70d5fe6c62e3bdad9be8d7b50 : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[1,1,2],[2,2,1],[2,2,1],[3,2,3]]⟩
theorem rule_fdfec965b09e49f5b1d8151735bab6de92f3edbf271ac03013e15e148ce0832b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,1],[2,3],[4,1]]⟩ := renews _ ⟨[0,1,1,1],[[2,3],[4,1]]⟩ (by decide)
#print axioms rule_fdfec965b09e49f5b1d8151735bab6de92f3edbf271ac03013e15e148ce0832b
theorem rule_fdfefea313c9836d0883ef47e11f014c0935aa5c1486e5ab7c9247c237f029d8 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[2,3,4],[5,2,6],[6,6,6]]⟩ := renews _ ⟨[0,6,6,5,2],[[2,3,4]]⟩ (by decide)
#print axioms rule_fdfefea313c9836d0883ef47e11f014c0935aa5c1486e5ab7c9247c237f029d8
def goal_fdff442da55b3872b8275942eda29801498730a2e5b075d3b2857833a1f36727 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[2,1],[2,1],[2,4],[5,3]]⟩
