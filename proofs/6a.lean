import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_6a008ef59d952687994316369b53e2b532fef205fb0a65c4e80d0a71ead2de87 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[2,5],[4,3],[4,5],[6,1]]⟩
def goal_6a0259b2b12b97435f7cfc3dd8ffca75fb74ba4ee417cb002ebba24ee94374d1 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[2,5,6],[6,6,3],[7,1,7],[8,9,5]]⟩
theorem rule_6a0280c1c12f32b28e054eaefc371ea9a87f6a3f9e94ec8c12b8b84cdbfe4c06 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,2],[1,2],[3,2],[3,2]]⟩ := renews _ ⟨[0,1,2],[[3,2],[3,2]]⟩ (by decide)
#print axioms rule_6a0280c1c12f32b28e054eaefc371ea9a87f6a3f9e94ec8c12b8b84cdbfe4c06
theorem rule_6a02d54169f69e06814e725805e396614731cffc6990c4c021274d07e532873f : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,3],[3,3],[4,2]]⟩ := renews _ ⟨[0,3,3,3],[[1,2],[4,2]]⟩ (by decide)
#print axioms rule_6a02d54169f69e06814e725805e396614731cffc6990c4c021274d07e532873f
def goal_6a030054b89ae12448607176897343ba32e1c72eeb2edbba44a819db16509025 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[3,3],[3,4],[4,1],[4,3]]⟩
theorem rule_6a03e0c8ef67d9cbe33afef2bd167fed7b44414070bb03f0f784e50d57926821 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[1,2],[1,4],[1,5],[2,1]]⟩ := renews _ ⟨[0,1,2,4],[[1,5]]⟩ (by decide)
#print axioms rule_6a03e0c8ef67d9cbe33afef2bd167fed7b44414070bb03f0f784e50d57926821
def goal_6a04c6b93afcfe93a3e4b995b6ab71462c96621101aeef1a12361a57197ba6e0 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,6,4],[4,7,8],[5,3,9],[9,3,10]]⟩
theorem rule_6a05cc503ff0b4da9209ac07ddf7db0459c5ea0c82b9f9770b072aa1c39edb9b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,4],[3,2]]⟩ := renews _ ⟨[0,2,2,4],[[3,2]]⟩ (by decide)
#print axioms rule_6a05cc503ff0b4da9209ac07ddf7db0459c5ea0c82b9f9770b072aa1c39edb9b
theorem rule_6a06c6bdb801f2b8b5132809dac767686074583de9ed3ee4fcd0991554e6d873 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,1],[4,5],[5,4]]⟩ := renews _ ⟨[0,3,4,1],[[4,5],[5,4]]⟩ (by decide)
#print axioms rule_6a06c6bdb801f2b8b5132809dac767686074583de9ed3ee4fcd0991554e6d873
def goal_6a06eb9dca7ea1cd1b11c84e06a6a91780c5afb78350404c0501849db545293e : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,1],[1,1],[2,2],[3,1]]⟩
theorem rule_6a0710cf2176ed6538005488351ead078fdd1742b5d800d884dfe086b87e804e : ¬ Universal ⟨[[1,1],[2,1]],[[3,1],[4,3],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_6a0710cf2176ed6538005488351ead078fdd1742b5d800d884dfe086b87e804e
theorem rule_6a071f9803806ee3e26f279e4fce5e2fba261dc86fc178c0c5d71bccd6a02eab : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[4,1],[5,3]]⟩ := renews _ ⟨[0,1,3,5],[[4,1]]⟩ (by decide)
#print axioms rule_6a071f9803806ee3e26f279e4fce5e2fba261dc86fc178c0c5d71bccd6a02eab
def goal_6a08d718144268d813f38208b91fbf8fc0d1db69a44f72af4ed3473ac9a956b7 : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,1,1],[2,1,3],[3,4,1]]⟩
theorem rule_6a095e4f6e82fd6ab215cbf13a965bd01b30729ca91b594d483c18c53f690039 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[4,1],[5,1],[6,4]]⟩ := renews _ ⟨[0,4,1,2],[[5,1],[6,4]]⟩ (by decide)
#print axioms rule_6a095e4f6e82fd6ab215cbf13a965bd01b30729ca91b594d483c18c53f690039
def goal_6a0d891a4813ac2f1f8c2f86f748478246c380c308080094acaed9eb5940f7b9 : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[2,1],[2,1],[2,1],[2,2]]⟩
theorem rule_6a0df8bc072af89cfd882c3c6506d2eb9fcabb6a6cc9c243f306dc7bcc8b0f16 : ¬ HaltUniversal ⟨[[1,1,1],[2,2,1]],[[1,1,1],[1,1,1],[1,2,2]]⟩ := renews _ ⟨[0,1,1],[[1,2,2]]⟩ (by decide)
#print axioms rule_6a0df8bc072af89cfd882c3c6506d2eb9fcabb6a6cc9c243f306dc7bcc8b0f16
theorem rule_6a0fd3803e7af460354a13a9258f6cc0bb07a003559254a3474dd7349323e2fd : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[1,4]]⟩ := renews _ ⟨[0,1,4,1],[[1,3]]⟩ (by decide)
#print axioms rule_6a0fd3803e7af460354a13a9258f6cc0bb07a003559254a3474dd7349323e2fd
def goal_6a100afd8667b7969d0fb451848011426e00aa8d58be7c866e162cd93705899e : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[2,1],[4,1],[5,4],[6,5]]⟩
theorem rule_6a10c477b64fccfe9c035a4dedd34af4d7453625cd145eb86b5d9ebe177014cb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,2],[3,1],[3,2]]⟩ := renews _ ⟨[0,1,3,1],[[2,2],[3,2]]⟩ (by decide)
#print axioms rule_6a10c477b64fccfe9c035a4dedd34af4d7453625cd145eb86b5d9ebe177014cb
theorem rule_6a140aea8b536582a1324cd0793b01400193c95c7560a5b4bd6d5654c77472e1 : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[1,1],[1,3],[3,1],[3,2]]⟩ := renews _ ⟨[0,1,3,1],[[3,2]]⟩ (by decide)
#print axioms rule_6a140aea8b536582a1324cd0793b01400193c95c7560a5b4bd6d5654c77472e1
theorem rule_6a1958a2cbf651a5377f57aea1acf4237305d6f887c906fdf975297f0faef1eb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,3],[5,1],[6,2]]⟩ := renews _ ⟨[0,6,2,4],[[3,3],[5,1]]⟩ (by decide)
#print axioms rule_6a1958a2cbf651a5377f57aea1acf4237305d6f887c906fdf975297f0faef1eb
def goal_6a199f709506cf10f729440ee201f91e4b367b53ea652ff79202130283bb7e4e : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[1,2,1],[3,3,1],[3,3,2]]⟩
theorem rule_6a1a3a4f8d64358a32cbf043f037c439f94409edcc3cd00c96c2b71efc8d1066 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,3],[2,3],[3,1]]⟩ := renews _ ⟨[0,2,1,3],[[2,3],[3,1]]⟩ (by decide)
#print axioms rule_6a1a3a4f8d64358a32cbf043f037c439f94409edcc3cd00c96c2b71efc8d1066
theorem rule_6a1a777f94f97d4eab4686fc73fe2b55d99858eb8ba4590859ca49ec66bb9e81 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[4,4],[6,1]]⟩ := renews _ ⟨[0,1,4,4],[[2,5],[6,1]]⟩ (by decide)
#print axioms rule_6a1a777f94f97d4eab4686fc73fe2b55d99858eb8ba4590859ca49ec66bb9e81
theorem rule_6a1a7cdf940977068dc6be4cc3c4503079f9859a3229a537ee339e81baca2f0e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,2],[2,3],[3,1]]⟩ := renews _ ⟨[0,2,2,2],[[2,3],[3,1]]⟩ (by decide)
#print axioms rule_6a1a7cdf940977068dc6be4cc3c4503079f9859a3229a537ee339e81baca2f0e
theorem rule_6a1a8475ff43664a40ebe40f1b6471d1356bb75519018fb1935ebf35375c4c6c : ¬ HaltUniversal ⟨[[1,1,1],[2,1,2]],[[1,2,1],[2,1,1],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[2,1,1]]⟩ (by decide)
#print axioms rule_6a1a8475ff43664a40ebe40f1b6471d1356bb75519018fb1935ebf35375c4c6c
def goal_6a1ad1b170b0974448864586d1e6d3a7a22d6f83ad95781a04af3036ce42a60b : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[2,1],[2,2],[4,2],[4,4]]⟩
theorem rule_6a1b071f498f965f8eb71fe21a892a0c061cdb7d2ca43907c03750fd4413de35 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,2],[3,4],[4,3]]⟩ := renews _ ⟨[0,1,3,2],[[3,4],[4,3]]⟩ (by decide)
#print axioms rule_6a1b071f498f965f8eb71fe21a892a0c061cdb7d2ca43907c03750fd4413de35
def goal_6a1f3ec868b144ef552d7038382dc5d84590aa418b9cdaf6345e9d9b226064e3 : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[4,1],[4,2]]⟩
def goal_6a213fe12c6d1b6eed79b7b0d06f62e93db399a31a123511555fc9443c17f57a : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[3,4,4],[5,2,2],[5,4,4],[5,5,3]]⟩
theorem rule_6a23fcd4a2d227d6ae0faec8e4055514bf09de59f8d05597178fde0d7d7d707f : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[2,3],[3,1]]⟩ := decreases _ (by decide)
#print axioms rule_6a23fcd4a2d227d6ae0faec8e4055514bf09de59f8d05597178fde0d7d7d707f
theorem rule_6a255851ab84d883a37981a7776d229dcd4e5057c198fc1a7457d61bdecd0446 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[3,1],[3,4],[4,4],[4,5]]⟩ := renews _ ⟨[0,3,4,1,4],[[4,5]]⟩ (by decide)
#print axioms rule_6a255851ab84d883a37981a7776d229dcd4e5057c198fc1a7457d61bdecd0446
def goal_6a2567ec7a11def7b98d979fa7d7c5e6eb038fb4f780e742856a0d5c67640963 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,1],[4,5,1],[6,2,1]]⟩
theorem rule_6a2721e6c498e4277dc1464a37c1955967ee55d33ba1f050f043b20617b94d9d : ¬ HaltUniversal ⟨[[1,1,1],[2,1,1]],[[1,1,2],[1,2,2],[2,1,2],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[1,1,2],[2,1,2]]⟩ (by decide)
#print axioms rule_6a2721e6c498e4277dc1464a37c1955967ee55d33ba1f050f043b20617b94d9d
def goal_6a2a051e2dafbd0fff3b6c71942dc892992aa3bd023e663ec394bcf26ad7a973 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[2,2,5],[5,2,4],[6,5,1],[7,5,1]]⟩
def goal_6a2c96b7ccddcf97cb42cf18ea4e943f70f991aaaf9748b24eacaf8395e46c43 : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[2,1],[3,2],[4,3],[4,4]]⟩
theorem rule_6a2cdfdc55093d7a4576495641a376479bdfe65a5e614794dee1de98f34ffad9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,5],[6,2]]⟩ := renews _ ⟨[0,6,2,4],[[3,5]]⟩ (by decide)
#print axioms rule_6a2cdfdc55093d7a4576495641a376479bdfe65a5e614794dee1de98f34ffad9
def goal_6a2ce3a38f0fee07c21439b82c02d0c41a77f710088740663d5ec33c1e710662 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[3,1],[4,2],[5,3]]⟩
def goal_6a2e2f79e7bf48dffe002b3c246ea581037ee932e73e13cc895035385082521a : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[2,3,5],[2,5,3],[4,4,6],[7,7,1]]⟩
theorem rule_6a2f40af82395a28f88925f2b59689d7828702f023cc739a2b07aec4c9191aaf : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,2],[2,1],[3,4],[5,1]]⟩ := renews _ ⟨[0,5,1,2,1],[[3,4]]⟩ (by decide)
#print axioms rule_6a2f40af82395a28f88925f2b59689d7828702f023cc739a2b07aec4c9191aaf
theorem rule_6a3292b3f1a97d8eab04e478107481d320baca8d5de1eea22102da346dad414e : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[1,5,3],[2,2,5],[5,2,1],[5,4,4]]⟩ := renews _ ⟨[0,5,4,2,2],[[1,5,3],[5,2,1]]⟩ (by decide)
#print axioms rule_6a3292b3f1a97d8eab04e478107481d320baca8d5de1eea22102da346dad414e
def goal_6a33b4afcc8818d06966df641b7453e0c9dd562022b9c3f2702c1b17f76b55bb : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,6],[3,7,5],[8,1,5]]⟩
def goal_6a37873a3685cc87c2ba965d700d3f16ca0e7c20cfba75f4b2ca31d06f55eebe : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[1,3,1],[3,1,2],[3,1,3]]⟩
theorem rule_6a39a302c7f2edd6fee2903869d99e87fb9b2da0aca9fb99cb957c3367b8b9d5 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,1,2],[4,3,2],[4,3,4],[5,4,3]]⟩ := renews _ ⟨[0,4,3,2,3,4],[[2,1,2],[5,4,3]]⟩ (by decide)
#print axioms rule_6a39a302c7f2edd6fee2903869d99e87fb9b2da0aca9fb99cb957c3367b8b9d5
def goal_6a3b35ffed08a0f93870a7a955c6e3c19973f5aebe8b008b3556edf4360345a4 : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,2,1],[1,2,2],[1,2,2],[2,1,2]]⟩
def goal_6a3c19a37ea53a4a9294ca81d6f813fc0132ec5f807ea4a3ad02b6ff76873423 : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[3,2,4],[4,2,3],[4,4,2]]⟩
def goal_6a3ea5ccbfdf739b96ad5b342316317f1e1a549b78545e533c075b943795bc1f : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[2,5,6],[6,7,8],[9,2,4]]⟩
theorem rule_6a3eaf9778feb6719b03d15aa811120d92a3d7a66227524013fc67f52f36718d : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,5,6],[3,5,6],[3,7,2],[8,1,1]]⟩ := renews _ ⟨[0,1,5,6,3,6],[[3,7,2],[8,1,1]]⟩ (by decide)
#print axioms rule_6a3eaf9778feb6719b03d15aa811120d92a3d7a66227524013fc67f52f36718d
theorem rule_6a4033a8f9a4a2599f03c5851d8e3372d907d4aaa84c64ae90e141d3a51d7f94 : ¬ Universal ⟨[[1,1],[1,1],[2,1]],[[2,3],[3,1],[4,2],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_6a4033a8f9a4a2599f03c5851d8e3372d907d4aaa84c64ae90e141d3a51d7f94
theorem rule_6a411bc185b99a6a67e74bbf987a806c87238b31eb0f03570fb64a8d6c44b474 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,1],[5,1],[5,5]]⟩ := renews _ ⟨[0,5,1,5],[[2,4],[4,1]]⟩ (by decide)
#print axioms rule_6a411bc185b99a6a67e74bbf987a806c87238b31eb0f03570fb64a8d6c44b474
def goal_6a436effa0807976649ccdad7171ef81a31b546b98012d8be99accc99c9381f7 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,4],[2,2],[2,2],[4,5]]⟩
def goal_6a44cf58fe7ff845d2f9a4ab1a363268b8cea24dfe3cc2b36414307d8ac836e4 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,6],[5,7,8],[9,3,4],[10,11,3]]⟩
theorem rule_6a44f3fdfe8c8dcbaf7907f2509e7c4b35a687871ac5b48a686a43473c12bece : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,2,6],[2,7,2],[7,7,5]]⟩ := renews _ ⟨[0,2,7,2,2,6],[[7,7,5]]⟩ (by decide)
#print axioms rule_6a44f3fdfe8c8dcbaf7907f2509e7c4b35a687871ac5b48a686a43473c12bece
def goal_6a4668933dddc4138d61b7f8a185e1b877b7f6583163b88dfe27c85f5d3ff3c0 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,1,5],[1,2,2],[2,5,5],[5,2,1]]⟩
theorem rule_6a476c136d5a97166e75b7cddf942962d03c6251c1437b84783578db5ac81fae : ¬ Universal ⟨[[1,1,2],[1,3,4]],[[5,4,6],[6,7,8],[9,6,3],[10,11,8]]⟩ := decreases _ (by decide)
#print axioms rule_6a476c136d5a97166e75b7cddf942962d03c6251c1437b84783578db5ac81fae
theorem rule_6a482fc168792055fbf350ca3975b94b3e8745e806b58836323874f7ed4562f1 : ¬ HaltUniversal ⟨[[1,1,1],[2,1,1]],[[1,1,1],[1,2,2],[2,1,1]]⟩ := renews _ ⟨[0,1,2],[[1,2,2]]⟩ (by decide)
#print axioms rule_6a482fc168792055fbf350ca3975b94b3e8745e806b58836323874f7ed4562f1
def goal_6a4d7689f440694bc61b73c19cf0eea8e857c834832f8a0d3edd5a97b02faca1 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[2,1],[3,3],[3,4],[4,3]]⟩
def goal_6a4f6fbf88a321fffff565495c66af7bf932c2e910e3e1007790284a8caccb8d : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,4,1],[2,1,5],[6,4,7]]⟩
def goal_6a51712736b3a3fec4d3f051e57cd88d5148c7f1879c5fc5ee952644259f7d36 : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[1,2,2],[3,1,3],[3,2,1],[3,3,1]]⟩
def goal_6a51c2c5196d7a4153c75f0cabbe542e617042918555293bf6daca084727798d : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,1,5],[1,5,3],[5,3,4],[6,4,3]]⟩
def goal_6a5609ad14fb3c53f5e5cadf5adcde0a124341738b281d954030b7ece7c7c7f2 : Prop := Universal ⟨[[1,2],[1,3]],[[4,1],[5,2],[6,2]]⟩
def goal_6a57f19a28af9df9054eecc5307edf07a5b6ce9d6c6532006ef73c22d4aa1c39 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,1,3],[2,2,1],[2,3,1],[3,2,2]]⟩
def goal_6a5949004aeaa31611801f5ae25a00dfe4a12921a54554f2eab1d6922342561e : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,4],[2,2],[4,1],[5,2]]⟩
theorem rule_6a5a0d9afcb0a5b9cb619eef3adf6ec2842ad9d2e9b4a520ab1264f51110be75 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,2],[2,3],[2,3],[2,3]]⟩ := renews _ ⟨[0,2,3],[[2,3],[2,3]]⟩ (by decide)
#print axioms rule_6a5a0d9afcb0a5b9cb619eef3adf6ec2842ad9d2e9b4a520ab1264f51110be75
theorem rule_6a5e639dc3993c098d55e9dc11ba9782ebfee6611c1fc1863c89df03dd25c337 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,4,6],[2,7,6],[3,6,6],[4,1,2]]⟩ := renews _ ⟨[0,4,1,2,4,6],[[2,7,6],[3,6,6]]⟩ (by decide)
#print axioms rule_6a5e639dc3993c098d55e9dc11ba9782ebfee6611c1fc1863c89df03dd25c337
def goal_6a5f5da2d82d33829c0c8322a4a6233817d247fa3110a0d9f313d7b96a15aef4 : Prop := Universal ⟨[[1,1,2],[1,3,3]],[[2,2,1],[4,3,4],[4,5,5]]⟩
theorem rule_6a5fa436cb136f816f35b41dccf72dc1151d54e3a7acdbcd58748ea5a89cdfbf : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,3],[4,1],[4,1]]⟩ := renews _ ⟨[0,1,3],[[4,1],[4,1]]⟩ (by decide)
#print axioms rule_6a5fa436cb136f816f35b41dccf72dc1151d54e3a7acdbcd58748ea5a89cdfbf
theorem rule_6a61e642735878cd7108b1bdba2cd30536bea597e9d319aa2cc02c26c49c6f5c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,5],[3,6],[5,7]]⟩ := renews _ ⟨[0,3,5,7],[[1,4],[3,6]]⟩ (by decide)
#print axioms rule_6a61e642735878cd7108b1bdba2cd30536bea597e9d319aa2cc02c26c49c6f5c
theorem rule_6a6210b19725232aaf8b42291b941c8f9d75115e59a03b8912f8a46781544337 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,2,3],[1,3,2],[2,2,2]]⟩ := renews _ ⟨[0,1,2,3,3,2],[[2,2,2]]⟩ (by decide)
#print axioms rule_6a6210b19725232aaf8b42291b941c8f9d75115e59a03b8912f8a46781544337
def goal_6a621f19cacad83488357f444b28b8b341a6ea7d18a51e9fb3702ed10944a4df : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,1,3],[2,2,3],[3,2,2]]⟩
theorem rule_6a638318198e9b160b0628840cfcb2947dc1333e4bce29db584625d2f836371f : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[2,4],[5,1]]⟩ := decreases _ (by decide)
#print axioms rule_6a638318198e9b160b0628840cfcb2947dc1333e4bce29db584625d2f836371f
theorem rule_6a63fea7d58ae42c58b28d19af0e08cb47c639a5a318037195cb69782712d6d9 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,3],[3,2]]⟩ := renews _ ⟨[0,1,3],[[3,2]]⟩ (by decide)
#print axioms rule_6a63fea7d58ae42c58b28d19af0e08cb47c639a5a318037195cb69782712d6d9
def goal_6a64c12542c8fb3a0086cd900b01f671716a93f754b604e88cb5fa80edd29ff7 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,1,4],[3,2,5],[3,6,2],[4,4,1]]⟩
def goal_6a665a6fa3c428b5a9293529d6295d2088e55b060c78ba2b72a51255ccf16c13 : Prop := Universal ⟨[[1,2],[2,3]],[[1,2],[1,4],[5,2]]⟩
def goal_6a67a1226869524b53bb93f9e04e51f8928c226f4d6315a4df228d0712a640f5 : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[1,3,1],[1,3,2],[2,1,2]]⟩
def goal_6a68557e8790cb9ce54e3433f46ef04a25bdc6f0be381ab91d54e00f15dbc438 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,3],[1,4],[2,2],[4,5]]⟩
theorem rule_6a6a96f1e34bed78f0271a4b2cb1898847b0498a369cad9a20fb86af06408b7d : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,2],[2,2],[2,3],[2,3]]⟩ := renews _ ⟨[0,2,3],[[1,2],[2,2]]⟩ (by decide)
#print axioms rule_6a6a96f1e34bed78f0271a4b2cb1898847b0498a369cad9a20fb86af06408b7d
def goal_6a6bcd23f6ff81401b602bb1296912cbfb4c4b85ce50937221e4945727c8fec6 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,4],[3,5],[5,3],[6,1]]⟩
theorem rule_6a6be24676a97dde1c1ae88aff3ac0c457e3b9469ea2051c87059641ce0e58b6 : ¬ Universal ⟨[[1,1],[2,1],[2,3]],[[1,4],[1,4],[2,4],[4,5]]⟩ := decreases _ (by decide)
#print axioms rule_6a6be24676a97dde1c1ae88aff3ac0c457e3b9469ea2051c87059641ce0e58b6
theorem rule_6a6c0c0cb821a4440d8f0670e61f470fafc1e5c71b865757ada6d30d8080f0d7 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,5],[2,5],[5,5]]⟩ := renews _ ⟨[0,2,5,5],[[1,4],[5,5]]⟩ (by decide)
#print axioms rule_6a6c0c0cb821a4440d8f0670e61f470fafc1e5c71b865757ada6d30d8080f0d7
def goal_6a6c79a3a82e3d2377e7a7604ac0a6ade8bbc202bc9b7fbf902bbe5ce39b2f18 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[2,3,2],[4,2,2],[4,3,3]]⟩
def goal_6a6c7d9ceccc4bd02dd1b7cfc5e92716a648c12e50ed05c1bf0ec86bacfa92af : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[3,4,3],[5,1,1],[6,3,4],[7,3,8]]⟩
def goal_6a6d0ba8c0344d1e83cf3b7beb307cba4b2c76120334f0d5e90051f2f38aa7d7 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,5],[2,6],[4,5],[6,3]]⟩
theorem rule_6a72b1446a89c2220f14666011d4db7c805a533293b142fc8678ecc797926d9b : ¬ Universal ⟨[[1,2],[2,3]],[[1,1],[3,4]]⟩ := fixed _ rfl
#print axioms rule_6a72b1446a89c2220f14666011d4db7c805a533293b142fc8678ecc797926d9b
def goal_6a7607799cc41c478f03ee891cfdefc3b7ee6da222c4aaa630c499e953ea47c1 : Prop := Universal ⟨[[1,1],[1,1],[2,1]],[[2,1],[2,1],[2,1],[2,2]]⟩
theorem rule_6a78b5531b707d87e3eee965dcfc959a86a9126be4b8cb2e4f5e6c29115c8acd : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,3],[2,1],[3,1]]⟩ := renews _ ⟨[0,1,3,1],[[2,1],[3,1]]⟩ (by decide)
#print axioms rule_6a78b5531b707d87e3eee965dcfc959a86a9126be4b8cb2e4f5e6c29115c8acd
def goal_6a79ffd7552bc4b56ce950d3e389983555fa359656614f908aba56bc0242988c : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[2,2],[2,2],[2,3],[3,2]]⟩
theorem rule_6a7a30e8388940ae4b90c1d82573d55ef869cce3e1ae21441699813e89906ff8 : ¬ HaltUniversal ⟨[[1,2,1],[1,2,2]],[[2,1,1],[2,2,1],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[2,1,1],[2,2,1]]⟩ (by decide)
#print axioms rule_6a7a30e8388940ae4b90c1d82573d55ef869cce3e1ae21441699813e89906ff8
def goal_6a7b456bf2ffd8d6544621204bd764bab455cba230179619b4031e5f5b9b1e6b : Prop := Universal ⟨[[1,1],[2,1]],[[2,2],[2,3],[3,4]]⟩
def goal_6a7ea643e1f57ec1ff7f83f19bdabf782cc3b2ae1470ccb34f76e0faa8911f80 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[3,4,5],[4,3,5],[5,5,5]]⟩
def goal_6a80e16eb7fb4c2123959c7bb276084aeaa7476ab4da66d39b2780a29149710e : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[1,1],[1,1],[1,2],[2,1]]⟩
def goal_6a8147176bda8de727693a079386e973c2c2b874fee576831b6c0f59994e870b : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[2,3,5],[2,4,3],[6,5,3]]⟩
theorem rule_6a843de0951c45ed860412b191f3004e2f091b973cdb2e85832411ab762b3bd1 : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[3,5,3],[4,2,3],[5,3,4]]⟩ := renews _ ⟨[0,3,5,3,4],[[4,2,3]]⟩ (by decide)
#print axioms rule_6a843de0951c45ed860412b191f3004e2f091b973cdb2e85832411ab762b3bd1
def goal_6a84abdf8f84835acac15068e10c0e8b3c1ece9e52e77a16cef4d09ccee4babc : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[1,3,2],[2,3,3],[3,2,2]]⟩
theorem rule_6a8848982edb0943a92c18efa36a1b75ec28b4f6e2c368548f41fe651ea9d3a8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,3],[4,3],[4,5],[5,6]]⟩ := renews _ ⟨[0,4,5,6],[[4,3],[4,3]]⟩ (by decide)
#print axioms rule_6a8848982edb0943a92c18efa36a1b75ec28b4f6e2c368548f41fe651ea9d3a8
def goal_6a89a2be07051366ad3e664712ed1f887dcf44a0ddaf9b872398d15be6717c16 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[3,5,2],[6,3,3],[6,4,4]]⟩
theorem rule_6a8a568998ae97fd65d4f303f37fba7476d31695b1a977deaa24ffab6b6cb1bb : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,4],[2,6,5],[4,4,2]]⟩ := renews _ ⟨[0,1,4,4,4,2],[[2,6,5]]⟩ (by decide)
#print axioms rule_6a8a568998ae97fd65d4f303f37fba7476d31695b1a977deaa24ffab6b6cb1bb
def goal_6a8a56ecb7e6a7f6f4b1665379b9a2f5a4c49bd0c71b96f97bc66d536687ebec : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,2],[1,2],[1,3],[3,2]]⟩
def goal_6a8a6bea8438c25140de6e22cb75df7bf53cc744620a9dc23a873509e90504ea : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,1,2],[1,2,2],[2,1,1]]⟩
theorem rule_6a8a6eee45216030e1a7eb30becc345bb19a6622c6db99ce1221d300b89761c1 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[3,2],[4,1]]⟩ := renews _ ⟨[0,1,1,4],[[3,2]]⟩ (by decide)
#print axioms rule_6a8a6eee45216030e1a7eb30becc345bb19a6622c6db99ce1221d300b89761c1
def goal_6a8f4c55cdd42e2895b57c6b4911da80c48f0e63977551194e88b23589d34d9d : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[4,1],[4,4],[5,2]]⟩
theorem rule_6a902beb2e3b9d28081b73a2b746e457e5734abd9344cb4e3316d8bae15976c3 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,1]],[[2,2],[2,3],[3,2],[3,2]]⟩ := renews _ ⟨[0,2,3],[[3,2]]⟩ (by decide)
#print axioms rule_6a902beb2e3b9d28081b73a2b746e457e5734abd9344cb4e3316d8bae15976c3
theorem rule_6a9091925852df96468cb7f75c52bb65a2f51fd5d855934e07ebf551e52d5856 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[3,2],[3,2]]⟩ := renews _ ⟨[0,3,2,2],[[2,1]]⟩ (by decide)
#print axioms rule_6a9091925852df96468cb7f75c52bb65a2f51fd5d855934e07ebf551e52d5856
theorem rule_6a911dcf6bdfc92e639c030f80fb0cb31931046c8d8f1deb0dee514c96fd5eb3 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,1,2],[[3,2],[3,3]]⟩ (by decide)
#print axioms rule_6a911dcf6bdfc92e639c030f80fb0cb31931046c8d8f1deb0dee514c96fd5eb3
theorem rule_6a92e35b7bed072f177917a80f61760c365b1e8094e318c3f63bf1b2a032d9a1 : ¬ Universal ⟨[[1,2,1],[2,3,2]],[[1,4,5],[2,6,6],[4,1,7]]⟩ := decreases _ (by decide)
#print axioms rule_6a92e35b7bed072f177917a80f61760c365b1e8094e318c3f63bf1b2a032d9a1
theorem rule_6a93a53b000c91d96d9b8d78360fcf14026197ad818e652d342fcd7bd1fd7ba4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,4],[4,5]]⟩ := renews _ ⟨[0,2,4,5],[[3,4]]⟩ (by decide)
#print axioms rule_6a93a53b000c91d96d9b8d78360fcf14026197ad818e652d342fcd7bd1fd7ba4
def goal_6a95d1224fb2b5e8c47ac1279aab88f9ca9ed7c2cf12d1f185ad2d102263e1de : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,1,6],[7,7,4]]⟩
def goal_6a97016c537c7984836dc1053469d5f937fc71cae754106ef5d0a06fe4dbbbe6 : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[1,1,2],[1,1,3],[3,3,1],[3,3,2]]⟩
def goal_6a99edc4df83eeaabf293094a6febc9606c5b2506518dc693519984f8efbf1b6 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,2,3],[1,4,2],[5,5,2]]⟩
def goal_6a9b5b2f7fc2627d94c815c31bec40b9e51f8d506752e3f5516bed40dac7e1f9 : Prop := Universal ⟨[[1,2],[1,2],[1,2]],[[1,3],[2,1],[3,1],[3,3]]⟩
theorem rule_6a9cb7ed7ad7e8bb7788d5dae5b1066a84e36ded62eea8a9f75e8462ba1e0194 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[1,4]]⟩ := renews _ ⟨[0,1,1,2],[[1,4]]⟩ (by decide)
#print axioms rule_6a9cb7ed7ad7e8bb7788d5dae5b1066a84e36ded62eea8a9f75e8462ba1e0194
theorem rule_6a9dc098a8829f8a4db591bbae93a4634d7163b9e21e5ce5aed8027533405e29 : ¬ Universal ⟨[[1,2],[3,2]],[[1,2],[4,3]]⟩ := fixed _ rfl
#print axioms rule_6a9dc098a8829f8a4db591bbae93a4634d7163b9e21e5ce5aed8027533405e29
theorem rule_6a9f7f78a0e6debd0cb82e8ab0f9ff1a141bf033fe9de4c82c73c76d7ce23dbf : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,1]],[[1,2],[1,2],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,1],[[2,2]]⟩ (by decide)
#print axioms rule_6a9f7f78a0e6debd0cb82e8ab0f9ff1a141bf033fe9de4c82c73c76d7ce23dbf
theorem rule_6a9fa6d3acd2818a82d98cacf2af6b61bf85472b6ac4be88923c806c5fa80719 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,1],[4,3],[4,5]]⟩ := renews _ ⟨[0,4,3,1],[[2,1],[4,5]]⟩ (by decide)
#print axioms rule_6a9fa6d3acd2818a82d98cacf2af6b61bf85472b6ac4be88923c806c5fa80719
def goal_6aa176335f3402c39bfafef6b583a6a6a6403734bb87007c5a2583f4fecffeff : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,2,1],[6,3,5],[6,7,8],[8,4,1]]⟩
def goal_6aa4aabc03b51951aa6872937a570e6b2dbdcdfeb160ab316e8a809773829f7d : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[2,2],[2,4],[3,2],[4,4]]⟩
def goal_6aa5219f793f619c54fed20e11a841c75ba526fac2fff55b9f00bc047e47c7ab : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,4,5],[1,6,2],[4,7,5]]⟩
def goal_6aa8c40c3b0eea6bb8811f89da341d4cfdc46e967324d3d663d3f32538995777 : Prop := Universal ⟨[[1,1],[1,1],[2,1]],[[1,1],[2,2],[2,3],[3,2]]⟩
theorem rule_6aaccffdd677ab2cd674e5c3041c9ac665c7d19d63c28ed46ba73a6b70509e8e : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,5],[2,6],[6,5],[7,3]]⟩ := renews _ ⟨[0,2,6,5,1],[[7,3]]⟩ (by decide)
#print axioms rule_6aaccffdd677ab2cd674e5c3041c9ac665c7d19d63c28ed46ba73a6b70509e8e
theorem rule_6aad3cc9ccf8679da01c2e8b4b8460cc71578d4e40f34604f0adedd17ffbf3a3 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,2],[2,2],[2,3],[3,3]]⟩ := renews _ ⟨[0,3,2,1],[[2,2]]⟩ (by decide)
#print axioms rule_6aad3cc9ccf8679da01c2e8b4b8460cc71578d4e40f34604f0adedd17ffbf3a3
def goal_6aae8391297bdf939a396b6dd4a81785bb7f5c7d1f6b3b7257aa0233ada7a31e : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,1,1],[2,2,1],[2,2,1],[2,2,2]]⟩
def goal_6ab17d139ccc338a2a6ae0afc94826e93483086146149a88619b7eb61f076b67 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[2,2,5],[2,6,7],[3,2,6],[3,8,1]]⟩
def goal_6ab30765ea17eb7f5eb4d879012a8b4cc10f1c0f6defe62d5df3a1c6dc5c61e0 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[2,1,3],[4,1,2],[5,6,2]]⟩
theorem rule_6ab33afaa6e1cd252e4b0e6245c7e161cc39b7246055b0a4d6cc33303f210111 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,4,6],[6,1,5],[7,8,6]]⟩ := renews _ ⟨[0,2,4,6,1,5],[[7,8,6]]⟩ (by decide)
#print axioms rule_6ab33afaa6e1cd252e4b0e6245c7e161cc39b7246055b0a4d6cc33303f210111
def goal_6ab3e667357e0b96b164332e7f1599ee0abb02f8c6a88a498ef3b3765e03a39b : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,1],[3,5],[4,6],[7,5]]⟩
def goal_6ab6c0b7b482839a00c05caf0a708eb8e0aba75559e38771cfe1f9c9e07a4195 : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[2,1],[2,3],[3,2],[3,3]]⟩
def goal_6abd3406b3097a269af85a1b0c0fc90b769595c8c2d02e14ab5350cdbc0ecf0a : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,4],[3,2],[5,1],[5,6]]⟩
theorem rule_6abea994666b89e5de6650d0785842d514e5e50c80c7e3d1d607113885545c28 : ¬ Universal ⟨[[1,2],[2,3]],[[1,4],[3,1]]⟩ := fixed _ rfl
#print axioms rule_6abea994666b89e5de6650d0785842d514e5e50c80c7e3d1d607113885545c28
theorem rule_6ac01ad235bca3203760f677d16bba34fa34819cfd3f5f47d9febea00945fa26 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[2,6,6],[3,3,7],[3,4,2]]⟩ := renews _ ⟨[0,1,2,6,2,6],[[3,3,7],[3,4,2]]⟩ (by decide)
#print axioms rule_6ac01ad235bca3203760f677d16bba34fa34819cfd3f5f47d9febea00945fa26
def goal_6ac0c45f220f3bf9370c24b73dd7bac5e36784a6818a1132145108b9963dbea2 : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[3,1],[3,1],[3,2]]⟩
def goal_6ac0c76eef089974efeed06beec8dcc0cdcb9c40c29157a20e199b2082a0ea4f : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,1,2],[1,1,2],[1,2,2]]⟩
def goal_6ac73f5e195a3141db8766b4135bc9d527c767877030c4dae2566e011a5b1bb1 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,6,1],[4,7,6],[5,2,7]]⟩
theorem rule_6ac8361b2a98dfc12ba14cf9cb5b185655f05fdadbf702e1d19853d8eeb9a9a0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,5],[5,4],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[5,4],[5,4]]⟩ (by decide)
#print axioms rule_6ac8361b2a98dfc12ba14cf9cb5b185655f05fdadbf702e1d19853d8eeb9a9a0
def goal_6ac912df546840581fb8955a141c67ec9871ede3af27a55b8c17c90b2fce7d02 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,1],[1,4],[3,2],[4,3]]⟩
theorem rule_6acaac3fe34fc439acda9aaed6b5bc89093c64fb0f1b3b8158fd186aa346f8c9 : ¬ HaltUniversal ⟨[[1,1,2],[1,2,2]],[[1,1,2],[1,2,1],[1,2,2]]⟩ := renews _ ⟨[0,1,2],[[1,2,1]]⟩ (by decide)
#print axioms rule_6acaac3fe34fc439acda9aaed6b5bc89093c64fb0f1b3b8158fd186aa346f8c9
def goal_6ad0ca2dfc3fbc62b2106ddf894dda0c31152160d4d6b423df3e8ee98c843f3a : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,1],[2,3],[3,5],[4,2]]⟩
theorem rule_6ad5d26af24de30626f665a28555b7b53a61beab7edcaface67d48e4bfabbcb5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[2,5],[4,1],[6,4]]⟩ := renews _ ⟨[0,2,4,1],[[2,5],[6,4]]⟩ (by decide)
#print axioms rule_6ad5d26af24de30626f665a28555b7b53a61beab7edcaface67d48e4bfabbcb5
def goal_6ad904f58c1d850e0d2a49a0726d7e556911cc819649c605bd8d326df5cc8df1 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[1,4],[2,2],[4,3]]⟩
theorem rule_6ad9160dce7889d59bccdf7b85509cbb26e293f67d66338e614f6015ed10c48c : ¬ HaltUniversal ⟨[[1,2,3],[2,1,4]],[[1,5,2],[3,3,1],[5,1,4],[5,2,6]]⟩ := renews _ ⟨[0,1,5,2,4],[[3,3,1],[5,2,6]]⟩ (by decide)
#print axioms rule_6ad9160dce7889d59bccdf7b85509cbb26e293f67d66338e614f6015ed10c48c
theorem rule_6ada8b846423af7aaa237739fc1efc9c7a6022922979fa7c1f45bb906ec31a08 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,2],[3,3],[4,2],[4,2]]⟩ := renews _ ⟨[0,4,2,2,1],[[3,3]]⟩ (by decide)
#print axioms rule_6ada8b846423af7aaa237739fc1efc9c7a6022922979fa7c1f45bb906ec31a08
def goal_6adc4e20c768f700f813b0f97507923d893fcf2bcd5babb2d92dc5ca9f7d70dc : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,1],[1,2],[1,2],[1,2]]⟩
theorem rule_6adccdf3f9d2bbb3a89fe7960b123e4f4a45e4f53e88d5301cf6bfa1fd968d44 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[8,3,1],[9,10,6]]⟩ := renews _ ⟨[0,9,10,6,3,7],[[8,3,1]]⟩ (by decide)
#print axioms rule_6adccdf3f9d2bbb3a89fe7960b123e4f4a45e4f53e88d5301cf6bfa1fd968d44
theorem rule_6adfda27450e35e2f8ca94d3d8df3053892e390b0eb2425ad79338a896866614 : ¬ Universal ⟨[[1,1],[1,2],[2,2]],[[1,3],[1,3],[1,3],[2,1]]⟩ := decreases _ (by decide)
#print axioms rule_6adfda27450e35e2f8ca94d3d8df3053892e390b0eb2425ad79338a896866614
def goal_6adfdc1190608c36a8cb5e77f357176f20091532d01ceac6bfe67aa15842876e : Prop := Universal ⟨[[1,2],[2,3]],[[4,2],[4,2],[4,3]]⟩
def goal_6ae2e497a319b8d374b7ac14733ea67c6d2106989ecc9a06dbaca853422c64ca : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[4,5],[6,1],[7,2],[8,6]]⟩
def goal_6ae2e84b3e3d8f4f1e17010ef88d1c920983a1f14f517b364fb87a85670b14de : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[2,2,1],[3,3,3],[4,5,6]]⟩
theorem rule_6ae589b94ac6938113a53e30ad7db803bd5df93c459294802f443edb66bb214d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,2],[3,3,1],[3,3,6],[7,7,4]]⟩ := renews _ ⟨[0,3,3,1,2,2],[[3,3,6],[7,7,4]]⟩ (by decide)
#print axioms rule_6ae589b94ac6938113a53e30ad7db803bd5df93c459294802f443edb66bb214d
def goal_6ae87fec9338fc321238b7d151ea06d592c49edffdab52688910cd90ec50d563 : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[1,2,3],[1,3,2],[3,3,3]]⟩
theorem rule_6ae88c8b4e9e797f55a705ba87162444fe30d1384784fa00e177da661abe9489 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[3,5],[6,3]]⟩ := renews _ ⟨[0,1,3,5],[[1,4],[6,3]]⟩ (by decide)
#print axioms rule_6ae88c8b4e9e797f55a705ba87162444fe30d1384784fa00e177da661abe9489
def goal_6ae88ed4bc4ae2f75b48b6564eca7399a0521ebe412c134bf45f7bc6e4a6b4db : Prop := Universal ⟨[[1,2],[3,2]],[[4,1],[4,5],[5,6],[6,2]]⟩
theorem rule_6ae979af8d6a9a295a9a6f1aecb9b5c0e895d747d1d277e399e482978143b858 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[4,2],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_6ae979af8d6a9a295a9a6f1aecb9b5c0e895d747d1d277e399e482978143b858
def goal_6aed108bd074b69920b61647d0f973511250d083fed7fefaf1de8d5c43958ba5 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[2,1],[2,3],[4,1],[4,2]]⟩
def goal_6af573a2d6c7f388c9a823c9e1bc82b375cbdfd852a1a27dd272b9681c5d3ee3 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,2,4],[3,2,3],[3,4,2],[3,4,4]]⟩
def goal_6af64aca40a08d0c92274d61745bd47a46932cd982e488bcf0e874853a64f284 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,6],[3,7,6],[7,7,8]]⟩
theorem rule_6af8b95309adf7bd89869c916d613c044c81982b5371b0479cf25efd5a13c572 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[2,1],[3,1],[4,1],[4,3]]⟩ := renews _ ⟨[0,4,3,1,1],[[2,1]]⟩ (by decide)
#print axioms rule_6af8b95309adf7bd89869c916d613c044c81982b5371b0479cf25efd5a13c572
def goal_6af8bb13c5f8b140e3893927fd265145268e62baf46d47b056524b8cd70fe350 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,2,5],[6,6,3],[6,7,1]]⟩
def goal_6afaa64c4fc30f5e53282f4c400c99946236b1a732e4c58a77bb8109bb843f47 : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,1],[4,1],[4,5],[5,3]]⟩
theorem rule_6afadafc987fe7efa583af62d8afaaf86081bd326c52b81921f5dce9a6e90c02 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,4],[5,1],[6,5]]⟩ := renews _ ⟨[0,1,4,1],[[5,1],[6,5]]⟩ (by decide)
#print axioms rule_6afadafc987fe7efa583af62d8afaaf86081bd326c52b81921f5dce9a6e90c02
theorem rule_6afbac9689be6e2c03c33526fa698de57d57a4f3521e2b3baecf6f46e9ce92b1 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,1],[5,2],[5,5],[6,3]]⟩ := renews _ ⟨[0,5,2,5],[[4,1],[6,3]]⟩ (by decide)
#print axioms rule_6afbac9689be6e2c03c33526fa698de57d57a4f3521e2b3baecf6f46e9ce92b1
def goal_6afce67319d82a6e3453ab5a85e5b9fdafbfd93ee86c6a0489bc76705688509e : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[2,4,1],[2,4,4],[4,4,5],[6,7,3]]⟩
