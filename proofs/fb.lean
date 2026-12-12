import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_fb04aee4ef490828d029c5632084e759e6a5b8445a5eeb269696f6e536c789e5 : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[1,3],[3,1],[3,3]]⟩
def goal_fb05109ab82245fcc27af3bc0ed5f11386bc7628d78ae0d8083dfb7515bd695b : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,4],[2,1],[3,3],[4,4]]⟩
def goal_fb078dda719969f87a58bf2df47af3c6d0007d37d49748f588dd92a3e9eaabb3 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,1],[2,1],[2,4],[2,4]]⟩
def goal_fb084f7f3f90fefca2de52fab5f09ae76847eed5046b172d56c85395a4349fe6 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,5,6],[3,7,2],[8,8,2]]⟩
def goal_fb0942906c404d2c0ae432b01900d1e401fcec6cddcc8e1f3ac306b5b5e38690 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[3,1,2],[3,2,3],[3,3,2],[5,1,2]]⟩
def goal_fb0a792c4444574d857943423ac4d8572e430419a0f331423313d06704b41fcd : Prop := Universal ⟨[[1,2,3],[2,1,3]],[[1,1,1],[2,1,2],[3,3,4]]⟩
def goal_fb0b5650dfa70bc27d53b813d41da2e70f611c90baf53669e867c21743d176f6 : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[2,3],[2,3],[3,4],[4,5]]⟩
def goal_fb0c3656b507c9ab291a7c0fdd00954a71a8ae9455e783d9967357413a1c6c17 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,3,5],[1,6,7],[2,8,4],[9,10,2]]⟩
def goal_fb1175f63df5fc8cbd80dc5b80701dfe89cbb3457090faec2cb2aedcb9c0821a : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,1],[1,3],[2,1],[3,4]]⟩
def goal_fb11ea2aa6bd2a56708b6c03ff861c1082ffe2b5d74617c6961c11a8c3778b06 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[1,5],[2,2],[4,1]]⟩
theorem rule_fb14520ad4a70d080365134b6507e20b6d186908906dd9d7b68d0a297332aa9b : ¬ HaltUniversal ⟨[[1,2,3],[2,1,4]],[[1,5,5],[3,1,6],[5,1,4]]⟩ := renews _ ⟨[0,1,5,5,4],[[3,1,6]]⟩ (by decide)
#print axioms rule_fb14520ad4a70d080365134b6507e20b6d186908906dd9d7b68d0a297332aa9b
def goal_fb14a7db2827478a683de133d1127cfe8ae29c98c1226c8cf358ca189285974e : Prop := Universal ⟨[[1,2,2],[3,2,2]],[[1,1,1],[1,1,4],[1,2,2]]⟩
theorem rule_fb15d5f638a1e5c9b5ea1fd52edfb6d9811dfd07b75dd3a688b7276be9a71b59 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[3,3],[3,4],[4,3],[4,3]]⟩ := renews _ ⟨[0,3,4,3],[[4,3]]⟩ (by decide)
#print axioms rule_fb15d5f638a1e5c9b5ea1fd52edfb6d9811dfd07b75dd3a688b7276be9a71b59
theorem rule_fb1864935c673e3b903e0fffc296a7efec1d33523181fe133f3e7665ffdcdafe : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,1],[3,4],[3,5],[5,4]]⟩ := renews _ ⟨[0,3,4,5,5],[[1,1]]⟩ (by decide)
#print axioms rule_fb1864935c673e3b903e0fffc296a7efec1d33523181fe133f3e7665ffdcdafe
def goal_fb1b39b662fbb81c70ad4d74e79eb98f1f73009c842e2c9b2eb3c4a57b607fb3 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[3,5,5],[4,2,6],[5,1,3]]⟩
def goal_fb1d9a65e9566a0c9aaef8160259c4a1670e93fb86d7c782c3ca3f9d2ae109f2 : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,2,1],[2,1,1],[2,2,1]]⟩
def goal_fb1dc66978c5789abd1adb99152b76d3d9f095092ec6f92f44c9a5721b1ee391 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,2],[3,2],[3,2]]⟩
def goal_fb1f4f8281187ae587ad4725e250243fe5adf9d47e6fdb0e5c381671af25bc5e : Prop := Universal ⟨[[1,2,2],[2,1,1]],[[1,1,2],[1,1,2],[2,1,2],[2,1,2]]⟩
def goal_fb231dcf022c3cd4fbdcd10f787f51f658b914bd8815630a43c7e3800b331294 : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,1,2],[1,1,2],[1,2,1],[1,2,2]]⟩
def goal_fb23f078f10d0e44ab9068ce95a8706299a452a3bc7d81f144e72ba99b4d5d07 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,7],[7,6,6],[7,8,4],[9,8,8]]⟩
def goal_fb2590217518e8efcb999adb527e1641c95503c24429091685d284bf99c15d1e : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[1,4],[1,5],[2,3]]⟩
def goal_fb27bdeb5840f803bcada946bfc72c23905c36baaac434a2b04f2876ac89a6ca : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,2],[3,2],[5,1]]⟩
def goal_fb29557d55f7002121c306bc232a441ab7160d59bb8c51f61ee8338f7e571d7f : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,1,1],[1,2,2],[2,1,1]]⟩
def goal_fb2a4f44881b8d42203f99c30c90d5621b6a69935d3576abe2fb882c66b0a542 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[2,5,2],[6,3,1],[6,7,8],[7,5,6]]⟩
theorem rule_fb2b4da9a22b2567f9096f9783e37042cc5f5e9a3a8cdcd14ca52c22971ff408 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,4],[4,4],[5,3]]⟩ := renews _ ⟨[0,3,4,4],[[1,1],[5,3]]⟩ (by decide)
#print axioms rule_fb2b4da9a22b2567f9096f9783e37042cc5f5e9a3a8cdcd14ca52c22971ff408
def goal_fb2e834e29f8e038876f386600c5a992aa1029814fb4d36d33723ce1464d9f40 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,2,1],[4,2,2],[4,3,4]]⟩
def goal_fb2f1ed1e551a21d772a79e57be432c54d4967f44d0a817dca57611f2f94f86a : Prop := Universal ⟨[[1,2],[2,3]],[[3,4],[3,4],[3,4]]⟩
theorem rule_fb30031b2406cd2bf70fb7d203f09cdd2f1c0ebd15d8b2efdfcfd5b1e0f0f4e5 : ¬ Universal ⟨[[1,1],[1,1]],[[2,1],[2,3],[3,3]]⟩ := decreases _ (by decide)
#print axioms rule_fb30031b2406cd2bf70fb7d203f09cdd2f1c0ebd15d8b2efdfcfd5b1e0f0f4e5
theorem rule_fb331106253c6b85ea3f13b6855f5532cbcdebf241100860bf44fbe7fcd5ea4c : ¬ Universal ⟨[[1,1],[1,1]],[[2,1],[2,1],[2,1],[2,3]]⟩ := decreases _ (by decide)
#print axioms rule_fb331106253c6b85ea3f13b6855f5532cbcdebf241100860bf44fbe7fcd5ea4c
def goal_fb384fd9659f690a2c586776a64e3f9233a1e4f70f95674609e50e3287e46cd3 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,4],[3,2],[3,5],[4,2]]⟩
def goal_fb38f2638f6eb03bf9cc9abdf1b843f95412e437e5366ab55a20699f270326e3 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,2,2],[4,5,1],[5,5,6]]⟩
theorem rule_fb3938150c7640c3e4f0179d5a6d363c7ca725fb0ee18d143e45afb5c489f0e9 : ¬ HaltUniversal ⟨[[1,2],[1,2],[1,3]],[[2,2],[2,4],[2,4],[3,1]]⟩ := renews _ ⟨[0,2,4,2],[[3,1]]⟩ (by decide)
#print axioms rule_fb3938150c7640c3e4f0179d5a6d363c7ca725fb0ee18d143e45afb5c489f0e9
theorem rule_fb3d649bab1d9480a6682d2acc3e90636c368849938202b0b735381b5eff2d86 : ¬ Universal ⟨[[1,1],[1,1],[2,1]],[[1,3],[2,2],[3,1],[3,1]]⟩ := decreases _ (by decide)
#print axioms rule_fb3d649bab1d9480a6682d2acc3e90636c368849938202b0b735381b5eff2d86
theorem rule_fb400fc5a7f5c04a3355d8f16941ea14f1d441d66b97934c2603cbd3b7dcc98d : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[3,3],[3,3],[3,4]]⟩ := renews _ ⟨[0,3,1],[[3,3],[3,4]]⟩ (by decide)
#print axioms rule_fb400fc5a7f5c04a3355d8f16941ea14f1d441d66b97934c2603cbd3b7dcc98d
def goal_fb40d4227408bf05cb9781d6de1c6be2e4d82c3e140874eadc6af1cbaed9c92f : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[1,3],[1,4],[2,5]]⟩
def goal_fb437f50710f298deac4b87a2636eea90631fb46f1fff6275fc2fd8784fd0e09 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,1],[1,1],[2,3],[3,3]]⟩
theorem rule_fb43f31d06527bbc9b37f068d70451cb66908494e1ec8237d2a75deb7508fa1c : ¬ HaltUniversal ⟨[[1,1,1],[2,1,2]],[[1,1,1],[2,1,2],[2,2,2]]⟩ := renews _ ⟨[0,1,2],[[2,2,2]]⟩ (by decide)
#print axioms rule_fb43f31d06527bbc9b37f068d70451cb66908494e1ec8237d2a75deb7508fa1c
theorem rule_fb44e017d4fd75fa50b9da02ad7cdcdf62a60a6d93787510cbe9cb8116500934 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,2],[2,6,7],[3,2,3],[7,3,3]]⟩ := renews _ ⟨[0,3,2,3,6,7],[[1,6,2],[7,3,3]]⟩ (by decide)
#print axioms rule_fb44e017d4fd75fa50b9da02ad7cdcdf62a60a6d93787510cbe9cb8116500934
theorem rule_fb48057c94e985af42d4bd79435660e909298e6ba0d550ebd63d0f57e6d5c0e5 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,5],[6,3],[6,5]]⟩ := renews _ ⟨[0,2,5,6],[[1,4],[6,3]]⟩ (by decide)
#print axioms rule_fb48057c94e985af42d4bd79435660e909298e6ba0d550ebd63d0f57e6d5c0e5
theorem rule_fb5075a47ade1d03c0ada66d34c91ce6b56021f2ecd3bd1a4a0ae7c215e3aa7a : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[1,1],[1,3],[2,2],[3,1]]⟩ := renews _ ⟨[0,1,3,1],[[2,2]]⟩ (by decide)
#print axioms rule_fb5075a47ade1d03c0ada66d34c91ce6b56021f2ecd3bd1a4a0ae7c215e3aa7a
theorem rule_fb51b4138d3709ea22a3aa4006c43fda2e84ad0daeac6b89ff5f64ae7aa0e791 : ¬ HaltUniversal ⟨[[1,2,2],[3,1,4]],[[1,2,4],[2,1,3],[3,4,1],[4,4,4]]⟩ := renews _ ⟨[0,4,4,3,1],[[1,2,4],[2,1,3]]⟩ (by decide)
#print axioms rule_fb51b4138d3709ea22a3aa4006c43fda2e84ad0daeac6b89ff5f64ae7aa0e791
theorem rule_fb56c628516bd70716d0b6e54e803e6eea4cae0a0d824c2692445936798c19a2 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,1],[2,3],[2,3]]⟩ := renews _ ⟨[0,1,1,1],[[2,3],[2,3]]⟩ (by decide)
#print axioms rule_fb56c628516bd70716d0b6e54e803e6eea4cae0a0d824c2692445936798c19a2
theorem rule_fb56d11ddf546998f7bec25ba43b0112dc4fee3a3d68a36694c78c37dcebf501 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,1],[1,3],[1,5],[2,6]]⟩ := renews _ ⟨[0,1,1,3,5],[[2,6]]⟩ (by decide)
#print axioms rule_fb56d11ddf546998f7bec25ba43b0112dc4fee3a3d68a36694c78c37dcebf501
theorem rule_fb5a74c2be1825ac89d4b50d6b8923050b4510648b26926d88d126ccda4c5353 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,4],[5,3],[5,4]]⟩ := renews _ ⟨[0,5,3,1],[[3,4],[5,4]]⟩ (by decide)
#print axioms rule_fb5a74c2be1825ac89d4b50d6b8923050b4510648b26926d88d126ccda4c5353
theorem rule_fb5bcf74d05ee7257f6a4b00fc9f86c8859470a19b4a59845cb06b28aaca935f : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[4,3],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_fb5bcf74d05ee7257f6a4b00fc9f86c8859470a19b4a59845cb06b28aaca935f
def goal_fb5db4325297e994dfc18d1a392f5f9e7faaa39cf3e5bddd18acbdfc91f222b0 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,3],[1,4],[3,1],[5,4]]⟩
def goal_fb5e0759364282ffae5ea07ac5fd8bd7c469bf5f4a3c09f184d87f080512e818 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,6,6],[3,7,8],[3,9,10],[11,12,1]]⟩
def goal_fb5e332cba477783956ecd24ce72ebc3e529d0bb854bbd50f09c44e1bde2401f : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,1],[1,1],[2,3],[2,3]]⟩
theorem rule_fb5ea2290fce07f36ec7c251f2394d07db37f9ef0bf4fe8e7fe4ed302f1a4945 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,2],[4,5],[5,6],[7,2]]⟩ := renews _ ⟨[0,4,2,7],[[4,5],[5,6]]⟩ (by decide)
#print axioms rule_fb5ea2290fce07f36ec7c251f2394d07db37f9ef0bf4fe8e7fe4ed302f1a4945
theorem rule_fb60ba43eb3b81298355b6b81583a5f4ea8e109271866ca4624a7b140749a70c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,4],[4,3],[4,5]]⟩ := renews _ ⟨[0,1,4,3],[[3,4],[4,5]]⟩ (by decide)
#print axioms rule_fb60ba43eb3b81298355b6b81583a5f4ea8e109271866ca4624a7b140749a70c
def goal_fb65fc035340f6535efc3e630cad79b6e3928716364f4570e7b19d9021e88ac1 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,5],[1,5],[4,6],[6,2]]⟩
def goal_fb67b87f87414bfd9e8dd5fb5a8da215be922601de5d2c0f0800ec2c9a795291 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,1],[4,5],[5,4]]⟩
def goal_fb6a08bebbd7ff9a22786e1a1fe5655985d134723d96894d7f80b69a172f4a0c : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[2,3,4],[2,5,1],[2,5,2],[4,4,4]]⟩
def goal_fb6b1b13f124761a64c7060e474d50e5f3b1cec2a7f78df89a5151610ebdd2d1 : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,2],[1,3],[1,3],[3,2]]⟩
def goal_fb6cecd09da805af2075fbe9ebd98690e9d86f12c06cb66059807bc3faa40b19 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,3],[1,7,8],[3,2,7]]⟩
theorem rule_fb6d69b161aeafd9f9f6163129c81ecf74ee4c9d34b7050ddeed257fa8f53008 : ¬ HaltUniversal ⟨[[1,1,2],[2,1,2]],[[1,1,2],[2,1,2],[2,2,2]]⟩ := renews _ ⟨[0,1,2],[[2,2,2]]⟩ (by decide)
#print axioms rule_fb6d69b161aeafd9f9f6163129c81ecf74ee4c9d34b7050ddeed257fa8f53008
def goal_fb6edd5e53e4cc7bb935e5ce7f123c51061bf8b52072595b8176550fdd344852 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,1],[4,5]]⟩
def goal_fb6ee4a58d224ee1e2f50e9a9ffe57cd50ba6f1260eafc0a67d01af76d404138 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[3,5,1],[6,1,6],[7,4,8],[7,5,9]]⟩
def goal_fb6f4eba80a0dc61f9b337c7544788c9c5aa53c6770d3ab7c2799b4064d4dba5 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,3],[5,5,5],[6,1,2],[6,1,4]]⟩
def goal_fb702adef8500a05e15612f904bb06a27c4dac46ec3c454ff29f68e9c93b5523 : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[1,3],[4,3],[4,3]]⟩
theorem rule_fb71139bf9d86c849a82b3197074047e1676ece47dabcd8e4d6d1b400a1d1b61 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[2,4],[3,5]]⟩ := renews _ ⟨[0,1,1,2],[[2,4],[3,5]]⟩ (by decide)
#print axioms rule_fb71139bf9d86c849a82b3197074047e1676ece47dabcd8e4d6d1b400a1d1b61
def goal_fb71e5846fa6145fdba00bc343228859f2d439732a0f88bd121b14474f412ffa : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[2,1,1],[2,1,1],[2,1,2]]⟩
theorem rule_fb73c0ac1987b8fe05b07f6a0bb506acec22ff94818c8fbaeffa04ffb49cae58 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,5],[3,5],[3,6],[4,3]]⟩ := renews _ ⟨[0,3,5,6,2],[[4,3]]⟩ (by decide)
#print axioms rule_fb73c0ac1987b8fe05b07f6a0bb506acec22ff94818c8fbaeffa04ffb49cae58
theorem rule_fb73ef37315d3af836fd014c0cc85217700e0fb17e8a6ca15bb5b0468dcc4bef : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[2,2],[2,3],[2,3]]⟩ := renews _ ⟨[0,2,1],[[2,3],[2,3]]⟩ (by decide)
#print axioms rule_fb73ef37315d3af836fd014c0cc85217700e0fb17e8a6ca15bb5b0468dcc4bef
def goal_fb75c21b303083c905d013d8d438b54230d0f3f6048c3fcdb1355166a2334a79 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[2,3,5],[4,1,6],[6,3,7],[7,7,8]]⟩
theorem rule_fb77a2f72766ab9c6c2c3c55f44609fd8d705a847f0f3fad3d37ee7593c3d017 : ¬ HaltUniversal ⟨[[1,1,1],[1,1,2]],[[1,1,1],[1,1,2],[2,1,1]]⟩ := renews _ ⟨[0,1,2],[[2,1,1]]⟩ (by decide)
#print axioms rule_fb77a2f72766ab9c6c2c3c55f44609fd8d705a847f0f3fad3d37ee7593c3d017
def goal_fb787b7082014582cd2b960b2813219a1d8cf466c11dc3dd8531cde1848e4f4c : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[1,2,4],[4,5,4],[5,6,1]]⟩
theorem rule_fb79b721a252c1ba3f32101b11d8ffbf381df6374efcd6d87ddd99f2789e3a1a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[2,4],[2,4]]⟩ := renews _ ⟨[0,2,4,2],[[2,4]]⟩ (by decide)
#print axioms rule_fb79b721a252c1ba3f32101b11d8ffbf381df6374efcd6d87ddd99f2789e3a1a
theorem rule_fb79e4aea09352815a50df5d1b8f972b839cd0c6993661522bda111a370c3a8e : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,1],[1,3],[2,1],[3,3]]⟩ := renews _ ⟨[0,1,3,1,3],[[2,1]]⟩ (by decide)
#print axioms rule_fb79e4aea09352815a50df5d1b8f972b839cd0c6993661522bda111a370c3a8e
def goal_fb7aa02bc4564cfa92647eeea5b7f985bb227ff2bb6436246d90208746f79a04 : Prop := Universal ⟨[[1,2,2],[3,2,2]],[[1,1,2],[3,4,3],[4,2,5],[5,4,5]]⟩
theorem rule_fb7aa965afc9fac6a23592e55114df3a38a8f5e97cf660be879469d79931dbd0 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[2,4],[3,2],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_fb7aa965afc9fac6a23592e55114df3a38a8f5e97cf660be879469d79931dbd0
theorem rule_fb7ce02bb270faae86274852c30388cc41f4ceb8acb51f76812d9bb9253aead5 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,4],[4,1],[5,4]]⟩ := renews _ ⟨[0,2,4,5],[[1,2],[4,1]]⟩ (by decide)
#print axioms rule_fb7ce02bb270faae86274852c30388cc41f4ceb8acb51f76812d9bb9253aead5
def goal_fb7d4713a25498a279044413ace963b12088128625dcccfc302f93f7acfd05cb : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[5,1,6],[7,1,8],[9,6,10]]⟩
theorem rule_fb7d501da64329bea5ab64f1efa1151ed722f74b2cee42b86a6cdf98147f6373 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[1,1],[1,3]]⟩ := renews _ ⟨[0,1,1],[[1,3]]⟩ (by decide)
#print axioms rule_fb7d501da64329bea5ab64f1efa1151ed722f74b2cee42b86a6cdf98147f6373
def goal_fb7f0203cf6b98fecb56f87def949525d23d2f8b4d7979dec9613918a154046e : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,1],[1,3],[2,1],[2,2]]⟩
def goal_fb80201df519386664e3cab23d55e920f82d3138c7130fca8744e88c435192b4 : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[1,2,1],[2,1,1],[3,3,4]]⟩
theorem rule_fb8027be5ba01cf1b0cf51320d2c6bbf0b0fed08d63542a25e306c30c05a8d8e : ¬ Universal ⟨[[1,1,2],[1,1,3]],[[2,4,1],[5,1,6],[7,5,2],[7,5,6]]⟩ := decreases _ (by decide)
#print axioms rule_fb8027be5ba01cf1b0cf51320d2c6bbf0b0fed08d63542a25e306c30c05a8d8e
def goal_fb80b02a32dc2d57daac3d125a4ce55b33fe45defd91b6d6f85464641cc7b996 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,1,2],[2,4,4],[4,1,2],[4,1,4]]⟩
theorem rule_fb8276db113ffab2f0e5c86ba5c888b01dee8a0813aa8fbd7fe51db5b66f35aa : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,5],[5,3]]⟩ := renews _ ⟨[0,3,5,3],[[2,4]]⟩ (by decide)
#print axioms rule_fb8276db113ffab2f0e5c86ba5c888b01dee8a0813aa8fbd7fe51db5b66f35aa
theorem rule_fb86aacb2d34c6c2746a98c590ce93c2ccedf37171d45471b40343650508a403 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,3],[2,5]]⟩ := renews _ ⟨[0,2,3,5],[[1,4]]⟩ (by decide)
#print axioms rule_fb86aacb2d34c6c2746a98c590ce93c2ccedf37171d45471b40343650508a403
theorem rule_fb87922bef4882f6b6136c683b551a3c357035e215d3b1c9304e40a5e6901d04 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,2],[2,3],[2,4],[3,3]]⟩ := renews _ ⟨[0,3,2],[[2,2],[2,4]]⟩ (by decide)
#print axioms rule_fb87922bef4882f6b6136c683b551a3c357035e215d3b1c9304e40a5e6901d04
def goal_fb8862b9b04a8fa931ed2857477788d0780abe18610deb7402084bde811f2492 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[3,1],[5,1],[5,2],[5,4]]⟩
theorem rule_fb89358b3c4d7647c68196af9e9b03402ca8a57a0a6d077e1620eb71539d3ea4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[5,2],[5,5],[6,5]]⟩ := renews _ ⟨[0,5,5,2],[[4,1],[6,5]]⟩ (by decide)
#print axioms rule_fb89358b3c4d7647c68196af9e9b03402ca8a57a0a6d077e1620eb71539d3ea4
theorem rule_fb89ba37cbc780d527825a4df03084018a49b7a6a5d9e7d1e2432725105a10ad : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[5,1],[6,3],[7,6]]⟩ := renews _ ⟨[0,7,6,3],[[2,4],[5,1]]⟩ (by decide)
#print axioms rule_fb89ba37cbc780d527825a4df03084018a49b7a6a5d9e7d1e2432725105a10ad
def goal_fb89c480315b7144ba5da3ecc9260204e34e82ac27d45cfdb2c0413a33b880e6 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,1],[2,4],[5,1],[5,3]]⟩
theorem rule_fb89dada845672ff3500081ae46fbf3fc1cb125f69784f6aed121f80c389740f : ¬ Universal ⟨[[1,1],[1,2],[2,2]],[[2,3],[2,4],[3,1],[3,3]]⟩ := decreases _ (by decide)
#print axioms rule_fb89dada845672ff3500081ae46fbf3fc1cb125f69784f6aed121f80c389740f
def goal_fb8a4b56ad912a80c594ba070641f00639cdd943ee7c12625b5ec3a43e3590a1 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,2],[2,3],[2,4],[3,5]]⟩
def goal_fb8bc97513a327aebc4159b67284f0716e4aadc2d13d7cd73a8d15814af36d4c : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[2,3,5],[2,6,5],[4,7,5]]⟩
theorem rule_fb8bcfeee1ec8a6a15a11db01c58249d139001df22fda698050c4ad2ce901104 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[1,2],[1,2],[3,1]]⟩ := renews _ ⟨[0,1,2],[[1,1],[3,1]]⟩ (by decide)
#print axioms rule_fb8bcfeee1ec8a6a15a11db01c58249d139001df22fda698050c4ad2ce901104
theorem rule_fb8e22dc502cf12cb0bc1796de314593763f1e4a96ffee585494d7c6fd1b352e : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,4],[3,1],[5,2],[5,3]]⟩ := renews _ ⟨[0,5,3,2,1],[[1,4]]⟩ (by decide)
#print axioms rule_fb8e22dc502cf12cb0bc1796de314593763f1e4a96ffee585494d7c6fd1b352e
def goal_fb8e720f0610a37fab8a2b7edad4219d3b8ebc6b31bde946e51ad3debfeaa0a4 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,1],[3,1],[3,1],[3,2]]⟩
theorem rule_fb8f4e81e60969ea67941e6f61d0415de254e48e032928e959826591cc66a202 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,4],[4,3],[5,2]]⟩ := renews _ ⟨[0,2,4,3],[[2,3],[5,2]]⟩ (by decide)
#print axioms rule_fb8f4e81e60969ea67941e6f61d0415de254e48e032928e959826591cc66a202
theorem rule_fb8f94d8d3e2d732da076a635a30c15869ae4a5d180c7e7145276434d12054c8 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,1],[4,5,4],[6,4,7],[7,6,8]]⟩ := renews _ ⟨[0,4,5,4,6,7],[[2,2,1],[7,6,8]]⟩ (by decide)
#print axioms rule_fb8f94d8d3e2d732da076a635a30c15869ae4a5d180c7e7145276434d12054c8
theorem rule_fb92931411266d13db729a7e46ec401ef970c2ca80f12550ecdcf24f7428b964 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,3],[3,1],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1],[[2,3],[3,3]]⟩ (by decide)
#print axioms rule_fb92931411266d13db729a7e46ec401ef970c2ca80f12550ecdcf24f7428b964
theorem rule_fb94e26b31079b3ba696b6844917f40b0cbb0d07c23dea8f6414126f4b2503c1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,4],[4,2],[4,4]]⟩ := renews _ ⟨[0,1,4,2],[[2,4],[4,4]]⟩ (by decide)
#print axioms rule_fb94e26b31079b3ba696b6844917f40b0cbb0d07c23dea8f6414126f4b2503c1
def goal_fb9527b9d42a7d276c0c2ff7dfe794259c8336e7eb430f04d6df81da6e1b8689 : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,1,2],[1,2,1],[2,2,1]]⟩
theorem rule_fb98c2148863d09fe9ff341a61013e19d5bdcfac9a04bc490ee91b8e4bd28d70 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,3],[3,4],[4,4]]⟩ := renews _ ⟨[0,3,3,4],[[2,2],[4,4]]⟩ (by decide)
#print axioms rule_fb98c2148863d09fe9ff341a61013e19d5bdcfac9a04bc490ee91b8e4bd28d70
def goal_fb9b4f29420ba1314981c1a4489c44ed1831d826ecc93e325339b62be90db210 : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[2,3,4],[3,4,3],[4,2,1]]⟩
theorem rule_fb9ee97b42181b00f75a7c888c7e5d4318f0d4a1766d030c75dbc1b37cd72bdf : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[1,1],[2,3],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1,1],[[2,3]]⟩ (by decide)
#print axioms rule_fb9ee97b42181b00f75a7c888c7e5d4318f0d4a1766d030c75dbc1b37cd72bdf
def goal_fb9f991a4a0057e5c8f61c7e943dbd9f55cbd5b94645c0ba1d2055c6ad244ffa : Prop := Universal ⟨[[1,2],[1,3]],[[2,1],[3,1],[4,1],[5,1]]⟩
def goal_fba02e363b2b35cec5167e7f84fd30c0475fbe8f763fd3c4a41a887a46b6fd6c : Prop := Universal ⟨[[1,2,1],[3,2,3]],[[1,1,3],[2,1,3],[2,2,2],[3,2,1]]⟩
theorem rule_fba0ce077ac1cc4429627c25edadc0e7deeb897e18fbe1e31df40823b739a3f3 : ¬ HaltUniversal ⟨[[1,2,1],[1,3,3]],[[1,2,3],[2,1,3],[3,2,3],[3,3,3]]⟩ := renews _ ⟨[0,3,2,3],[[1,2,3],[2,1,3]]⟩ (by decide)
#print axioms rule_fba0ce077ac1cc4429627c25edadc0e7deeb897e18fbe1e31df40823b739a3f3
theorem rule_fba17acd61a873103a810f37d82c4bc87aa3a4a293e099cb6b91f27cb71aa29d : ¬ HaltUniversal ⟨[[1,2,1],[3,2,4]],[[1,1,3],[2,1,2],[4,4,5]]⟩ := renews _ ⟨[0,2,1,1,3],[[4,4,5]]⟩ (by decide)
#print axioms rule_fba17acd61a873103a810f37d82c4bc87aa3a4a293e099cb6b91f27cb71aa29d
theorem rule_fba6709715977404b0dfc01ec2095053ce66895aa0c8674d6cb898cf1025fb5c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,1],[3,4]]⟩ := renews _ ⟨[0,1,4,3],[[2,1]]⟩ (by decide)
#print axioms rule_fba6709715977404b0dfc01ec2095053ce66895aa0c8674d6cb898cf1025fb5c
def goal_fba974e07032d42db3462ddc152ac3c33d37cbe3b90d93e54bb7b65302418871 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,3],[1,4],[2,2],[4,1]]⟩
def goal_fba9f9191183cb78ed58022ea832f5425705e880fb445191aa72f5e633745cdd : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,1],[1,3],[2,1],[3,3]]⟩
def goal_fbaad7b92da2140da9d6667b2e4e7d7aade73ff6dfa72fb0afd520d5e5b3eeb4 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,1],[3,1],[4,5],[6,1]]⟩
theorem rule_fbae3c3dcf80a62404059a224bc86e33ba38eff8f0f09b39b139ede5e781d7b5 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,2],[2,1],[3,3]]⟩ := renews _ ⟨[0,1,1,2],[[1,2],[3,3]]⟩ (by decide)
#print axioms rule_fbae3c3dcf80a62404059a224bc86e33ba38eff8f0f09b39b139ede5e781d7b5
def goal_fbae5fda1c442b8ae80ece49b047b909d72b5a78802c51dd615e190af5a8d672 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,2],[2,4],[4,1],[5,4]]⟩
def goal_fbae61338281c66e154530d42a26fdea8d0af6f2e05594a8790122969ed12a33 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,1],[2,4],[5,4],[5,5]]⟩
def goal_fbaf906fe62306d57dbda7aade33df39941c7f210b7adc182df9e6727a521787 : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[2,2],[2,3],[2,3]]⟩
def goal_fbb1574886aafa4a67b2fdd14299cbd3cbb528b00480950f32a0f6d10f5103a1 : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[2,3,3],[3,3,1],[4,2,3]]⟩
def goal_fbb1a162210fdefa08e168b202f713f24268c23720ca683975c13226937b6fdb : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,2],[3,3],[4,1],[5,1]]⟩
def goal_fbb1ac53eae6c2d7e8391eea6d1f31f05532f34497196dbc10491bae4516a9c2 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[3,3,5],[5,3,4],[6,1,7],[6,8,2]]⟩
def goal_fbb1fcee0cdce87f1f97afa31ae7bac82fb00b0f7761bc44f9ae2b55c66e4f62 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[2,1],[2,3],[2,3],[2,4]]⟩
theorem rule_fbb2696360f887f8efc80f59d8cd65c8b224565e08d5caa37752c62eafd118b0 : ¬ HaltUniversal ⟨[[1,1,2],[2,1,2]],[[1,1,1],[1,1,1],[1,1,1],[1,2,1]]⟩ := renews _ ⟨[0,1,1],[[1,1,1],[1,2,1]]⟩ (by decide)
#print axioms rule_fbb2696360f887f8efc80f59d8cd65c8b224565e08d5caa37752c62eafd118b0
theorem rule_fbb34739a08faea5ce80db8450bccda2f20b3b1daf452d67ede42ae13d23b348 : ¬ Universal ⟨[[1,2],[3,2]],[[1,1],[4,3]]⟩ := fixed _ rfl
#print axioms rule_fbb34739a08faea5ce80db8450bccda2f20b3b1daf452d67ede42ae13d23b348
def goal_fbb3fa9d4c79126d27b94a3e714922c455ed42c284f9e75d4e5075460bea24f9 : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[1,2,4],[3,1,3],[4,1,2]]⟩
def goal_fbb76520fb8d8a1eeb5db52108fb1bbb67c3bdccd04e11091dec35505838d98f : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,1,3],[1,4,1],[4,2,1]]⟩
theorem rule_fbbb51c037bd0e147934d91cfde5a96008e11f2ea67998a791e93507c4e17545 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,5],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,4,2],[[1,5],[4,3]]⟩ (by decide)
#print axioms rule_fbbb51c037bd0e147934d91cfde5a96008e11f2ea67998a791e93507c4e17545
def goal_fbbbc1752ceb71333b311d81700f10bacf2f3daf4ff935a52ef999f6f50846ce : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,1],[2,3],[2,3],[4,4]]⟩
theorem rule_fbbbc5c9aae8b57bf4e8ee7aef1ecbf06a382812efcfd79bba9ac3f63efbe065 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[5,1],[5,4]]⟩ := renews _ ⟨[0,1,1,5],[[1,4],[5,4]]⟩ (by decide)
#print axioms rule_fbbbc5c9aae8b57bf4e8ee7aef1ecbf06a382812efcfd79bba9ac3f63efbe065
def goal_fbbc14dcfd061c3993f63ec790d8d4c8db00642cf1fedc8ad491f328a0ab1115 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,1,4],[6,7,4],[8,9,6]]⟩
def goal_fbbdb772ca5664a4d4353d60734cf43d678dce11c8f191eace4435567d2f00b4 : Prop := Universal ⟨[[1,1],[1,1],[2,1]],[[1,2],[1,3],[2,1],[3,1]]⟩
def goal_fbbe31e2d1b47682c9c3186d065296c64bc9588b8c2df1a966ba10e8212e38b0 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,1],[1,3],[3,1],[3,3]]⟩
def goal_fbbfc5c6a983ea49e791c5bdd19ed90c243bbdced10b3d1b91ab769fce25130a : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,1,1],[4,6,7],[8,3,2]]⟩
theorem rule_fbc03b94bb3e0e138edaa4254dd889e07afd821905d31655ab57a5500643eebc : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,2],[2,2],[2,3],[3,3]]⟩ := renews _ ⟨[0,2,2],[[2,3],[3,3]]⟩ (by decide)
#print axioms rule_fbc03b94bb3e0e138edaa4254dd889e07afd821905d31655ab57a5500643eebc
def goal_fbc27fede0eed7783bf44078d1c738f377dc7a8ae1804a0aed75015ea2c98249 : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[1,4],[5,3],[5,6]]⟩
def goal_fbc53c98b43a58d4c26b5946e5b50f8176dfa7fb5abe980fd354dd21c2701418 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[2,2,3],[3,1,2],[3,1,2],[4,5,5]]⟩
theorem rule_fbcc19fdea482046c0ecfb3a9f913aa8c2df203caa8f4865f734b591cd9d916f : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[3,2],[4,1],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_fbcc19fdea482046c0ecfb3a9f913aa8c2df203caa8f4865f734b591cd9d916f
def goal_fbcc57f544a4066608db9c5ec4ede64a297aab15b1b68ec9ba8772e743c25854 : Prop := Universal ⟨[[1,2],[2,3]],[[2,4],[5,1],[6,3],[7,4]]⟩
def goal_fbcd238638cfdb27bd2d9265ebc38e493d8f90bc88abb3b6139c0e1120fa440e : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[1,2,5],[4,3,6],[7,7,4]]⟩
def goal_fbcd92dd7d68aaf8be11d73585c23a27d649f635c8db73c00f92c5e924314299 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[2,1,5],[5,3,4],[6,6,4]]⟩
theorem rule_fbcf37410dfdeed4477bf7cd40822786ab165d57d77580bc4f1ed9c377b6bca6 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[2,1],[2,1],[2,2]]⟩ := renews _ ⟨[0,2,1],[[1,1],[2,2]]⟩ (by decide)
#print axioms rule_fbcf37410dfdeed4477bf7cd40822786ab165d57d77580bc4f1ed9c377b6bca6
theorem rule_fbcf46a6cf623fd9743b5b0e00d01131a21475d9e32b404cc4b2a41ded7ba528 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[3,1]]⟩ := renews _ ⟨[0,2,3,1],[[1,4]]⟩ (by decide)
#print axioms rule_fbcf46a6cf623fd9743b5b0e00d01131a21475d9e32b404cc4b2a41ded7ba528
def goal_fbcf8237fc83673298cef83df9e5b2c09e9839a32d6b20fac2cff640a8d8615c : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[2,1,2],[2,2,1],[3,1,2]]⟩
def goal_fbd19c5040bd59983ba05511d7818ec189a2e4a053db6956ed25ac0633facc3e : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,5,1],[4,3,1],[5,2,5],[5,6,4]]⟩
theorem rule_fbd29e6edceff3a1620372ab1f14ad83c9b8b94cc89f5b4a04e7cc92f37147d8 : ¬ Universal ⟨[[1,2,1],[2,1,1]],[[1,3,4],[2,5,6],[7,1,5],[7,5,2]]⟩ := decreases _ (by decide)
#print axioms rule_fbd29e6edceff3a1620372ab1f14ad83c9b8b94cc89f5b4a04e7cc92f37147d8
def goal_fbd2ce855089fed3422bc8b781ec6f2c64e05bce853f3d130322f51f3c528ce7 : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[2,1,2],[2,2,4],[2,5,1]]⟩
def goal_fbd3e4e339f1d98d3ca7331951fda4b767804aa0e8de8fd9612f1efcde49245d : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[2,2,3],[2,3,3],[3,1,2]]⟩
theorem rule_fbd86f9feaca2bd6a5c98e54817f5e1d83829d60a5af70ddfc968fea7c3f5116 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,1],[2,3],[2,4]]⟩ := renews _ ⟨[0,1,2,1],[[2,3],[2,4]]⟩ (by decide)
#print axioms rule_fbd86f9feaca2bd6a5c98e54817f5e1d83829d60a5af70ddfc968fea7c3f5116
def goal_fbdacf182645c25f17de62d2ccfc9059db55a3477f434cfa852323ffa06f11e7 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,2],[1,3],[1,4],[1,4]]⟩
theorem rule_fbddca9cee856032520576dc22db55a8fd493a7df3ef1a66ce622de0a2cdc8c0 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,2]],[[1,1],[3,1],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,1],[[3,3]]⟩ (by decide)
#print axioms rule_fbddca9cee856032520576dc22db55a8fd493a7df3ef1a66ce622de0a2cdc8c0
def goal_fbde7402ed4d1b3ac9458508a8370e5b0201ee63f124b586e20088fefb269dfc : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[3,3,2],[3,4,1],[5,3,1],[5,3,1]]⟩
theorem rule_fbdf287abac482b50736e222b04ada059f2d3d8d490f376bcc9e054a75eb0190 : ¬ HaltUniversal ⟨[[1,2,1],[3,1,4]],[[1,2,1],[2,3,2],[3,3,3],[4,1,4]]⟩ := renews _ ⟨[0,1,2,4,4],[[2,3,2],[3,3,3]]⟩ (by decide)
#print axioms rule_fbdf287abac482b50736e222b04ada059f2d3d8d490f376bcc9e054a75eb0190
theorem rule_fbdf8bc2686921cfa16e5630c48e9fdef01ed8b1f7a18a396ac10c669b89ca15 : ¬ Universal ⟨[[1,2,1],[3,1,1]],[[3,4,5],[3,6,7],[5,4,3]]⟩ := decreases _ (by decide)
#print axioms rule_fbdf8bc2686921cfa16e5630c48e9fdef01ed8b1f7a18a396ac10c669b89ca15
def goal_fbdfdbb73ab14cbc77235f0bd55b51267288a7334409758f994d35fc7e295f49 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,5],[7,1,1],[8,2,9],[8,9,9]]⟩
theorem rule_fbe173f16fe100cbdec5b373dec10efdbdb0fd5f1d091c2c70f9386619e5a14c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,2],[2,2],[2,3]]⟩ := renews _ ⟨[0,2,1,2],[[2,2],[2,3]]⟩ (by decide)
#print axioms rule_fbe173f16fe100cbdec5b373dec10efdbdb0fd5f1d091c2c70f9386619e5a14c
def goal_fbe50132a43184b3d4fded79ffbd9ac6e8537e84abf623b40030c7e76c6bbf20 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[3,3,4],[3,5,1],[3,6,2],[5,6,1]]⟩
def goal_fbe79eb669043d4020a568f38e05f1f428560393b491c7c8c19ac0c6eeff5e6a : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[2,4,2],[3,2,1],[4,2,2]]⟩
def goal_fbe7e50d414369af761fa41842ca1683bfb04af8b781056f2cb1fec1a1a12807 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,5,6],[2,5,4],[6,2,7]]⟩
def goal_fbe9517b79e03f271177732fe1c683b38c96c83f9881e9a45b0ad20c7e1cd0bb : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[1,5],[3,2],[3,2]]⟩
def goal_fbe9a3ffa362dcc54a5774f90dd8c27e2831647f0efe69553daa0e46ee800f34 : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[1,4,4],[4,1,1],[4,5,4],[5,2,4]]⟩
def goal_fbe9e6c3f7b5dc5a6508b90ff762e8cf250af31ae14e5de764618e90515885b1 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,3,4],[4,5,3],[5,1,2],[5,5,1]]⟩
theorem rule_fbed9c6947d73bafb12f854a1b488f6db8a88fbf108fe60aed9c8813bdf5d106 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,3],[2,1],[2,1]]⟩ := renews _ ⟨[0,1,2],[[1,3],[2,1]]⟩ (by decide)
#print axioms rule_fbed9c6947d73bafb12f854a1b488f6db8a88fbf108fe60aed9c8813bdf5d106
def goal_fbee344384165649c2e4ee8c35f1ec1176fbe7c170a20630409bd8767da25af4 : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,3,2],[1,3,3],[3,1,1],[3,1,1]]⟩
theorem rule_fbeeae2af04383ecfaa0b7fed88ae882d49f057c3303612786f5bb5114360559 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,1],[2,1],[3,2]]⟩ := renews _ ⟨[0,1,3,2],[[2,1],[2,1]]⟩ (by decide)
#print axioms rule_fbeeae2af04383ecfaa0b7fed88ae882d49f057c3303612786f5bb5114360559
theorem rule_fbf110de1946d6d9a7b02930337348e650458be471c6f29d5e4ae4e14b667859 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,1],[4,5],[6,5]]⟩ := renews _ ⟨[0,4,1,5],[[6,5]]⟩ (by decide)
#print axioms rule_fbf110de1946d6d9a7b02930337348e650458be471c6f29d5e4ae4e14b667859
def goal_fbf177c29425abebc026f5d5bb90a5630552098c7c08fe6a204f1c6db26a7689 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,1,5],[1,2,4],[3,3,1],[5,6,4]]⟩
def goal_fbf2c6dd183ccf57f4830ebadc65d83e2c64f41452660a5aca2314f031c7e9da : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,5,6],[2,7,3],[8,3,4],[9,3,10]]⟩
def goal_fbf4159339619e73165b46e81de81e2a7ad475a3fd37d62746513db151120f3f : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[4,2,5],[5,6,1],[6,4,3]]⟩
theorem rule_fbf480fb923fb78fce877cea6d9550c81dcab4ecb4bba21275a468f937bbcbdb : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,4],[2,2],[4,3]]⟩ := renews _ ⟨[0,1,4,4],[[2,2],[4,3]]⟩ (by decide)
#print axioms rule_fbf480fb923fb78fce877cea6d9550c81dcab4ecb4bba21275a468f937bbcbdb
def goal_fbfab7cff712b178f513489822714b62fe519a8062045ee82c4cf8b43150c141 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,3,1],[4,3,4],[5,2,4]]⟩
def goal_fbfb51b2378fc645311b1d265d9ba64a4152332d7709c814efca22084abcbec9 : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[2,3,2],[3,1,1],[3,3,1],[3,3,3]]⟩
def goal_fbfe7ea8c2494ad2effa8a5da6365e05930a536f1b37780edab44fc2048d2fc6 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[2,1],[2,2],[3,1],[3,3]]⟩
def goal_fbff35f748d6ad79b49b64d07f74222c4109c7af22769563e298fcdd291ee2aa : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[2,1],[2,3],[3,2],[3,3]]⟩
