import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_7b003f4115f1af62f8c8d72909aef7a5dd458580e24d1ab229fe904b084553d3 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,5],[3,1],[4,2],[4,4]]⟩
theorem rule_7b0145eecd378e830e6e2d01d76428d294e3fa1d8c1ca3af64857c663e20f618 : ¬ Universal ⟨[[1,1],[1,2]],[[3,1],[3,4]]⟩ := fixed _ rfl
#print axioms rule_7b0145eecd378e830e6e2d01d76428d294e3fa1d8c1ca3af64857c663e20f618
def goal_7b027deb9140438b1f5ce5569185064bfeca09cd1385a8ec105e052b01217481 : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[2,3],[3,1]]⟩
def goal_7b06c5c27c462adf5bbeaed88f05ef6b39b2ca458043926316bfd9c0f988041b : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[2,3],[4,2]]⟩
theorem rule_7b07a7066a9d831a7b7c0c95ce7b4490e689586c5f9315ffec6f90d0de560bec : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,3],[4,2],[4,2]]⟩ := renews _ ⟨[0,4,2,1],[[2,3],[4,2]]⟩ (by decide)
#print axioms rule_7b07a7066a9d831a7b7c0c95ce7b4490e689586c5f9315ffec6f90d0de560bec
def goal_7b08f15e0e2446d7e01f50616970aea1dfd22c298ab4c2af19155183cfc113de : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,1],[2,4],[4,4],[5,2]]⟩
theorem rule_7b0947e21f3ec724ab4a400dfcdacb625a04b4a25a496a05c41e9f692244f287 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,5],[6,1],[6,2]]⟩ := renews _ ⟨[0,1,4,5],[[6,1],[6,2]]⟩ (by decide)
#print axioms rule_7b0947e21f3ec724ab4a400dfcdacb625a04b4a25a496a05c41e9f692244f287
def goal_7b0a0a5503e393669565c831c3be79c464dc0205f99038065333d86972243594 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[4,1,4],[4,2,4],[5,4,5],[6,7,1]]⟩
theorem rule_7b0b6b8b5a3821056a5a45aa171f4c1a45c5b4900377388df291f2c7dffed5b7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,1],[2,2],[4,1]]⟩ := renews _ ⟨[0,2,1,3],[[2,2],[4,1]]⟩ (by decide)
#print axioms rule_7b0b6b8b5a3821056a5a45aa171f4c1a45c5b4900377388df291f2c7dffed5b7
def goal_7b0fbe586c39c747c8ccf3a93e87d5667c8814e0017cd8008cd05799a93752c3 : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[1,2,1],[1,3,3],[3,3,3]]⟩
theorem rule_7b12bfb28eef61f28e8c36a083e620d33486097521506af00de5994b378d25ee : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[3,1],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_7b12bfb28eef61f28e8c36a083e620d33486097521506af00de5994b378d25ee
theorem rule_7b14883090d9a94ad47705273a0b7b81b386b066fd0a55a725393825e47a8e73 : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[1,1],[1,1],[1,2],[2,1]]⟩ := renews _ ⟨[0,1,1,2],[[2,1]]⟩ (by decide)
#print axioms rule_7b14883090d9a94ad47705273a0b7b81b386b066fd0a55a725393825e47a8e73
def goal_7b15d61db61f0592f3ece54e985a17908bf36e138964fa88a0e1e520455e1954 : Prop := Universal ⟨[[1,2],[1,3]],[[1,1],[4,2],[5,4]]⟩
theorem rule_7b191955d4c3abffe02e19e45b81b19a2375a4b5d0bf0465c480eb2e193c8cb1 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,6],[3,3,7],[5,5,1]]⟩ := renews _ ⟨[0,1,3,6,3,7],[[5,5,1]]⟩ (by decide)
#print axioms rule_7b191955d4c3abffe02e19e45b81b19a2375a4b5d0bf0465c480eb2e193c8cb1
theorem rule_7b1c4d20ec21bfe23b04b02c407fa650b71526dc345dca20a5ac11d50a495da2 : ¬ Universal ⟨[[1,2],[1,2]],[[1,1],[2,2]]⟩ := fixed _ rfl
#print axioms rule_7b1c4d20ec21bfe23b04b02c407fa650b71526dc345dca20a5ac11d50a495da2
theorem rule_7b1fcd3178c013456633241600390fc24eee161b47fdb4180179c33fb3633798 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,1],[2,2],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,3],[[2,1],[2,3]]⟩ (by decide)
#print axioms rule_7b1fcd3178c013456633241600390fc24eee161b47fdb4180179c33fb3633798
theorem rule_7b205c14f73d90e369d16062bda10a49fe3e527cae03d4e2cfb182f6c695015a : ¬ Universal ⟨[[1,1],[2,1],[3,2]],[[1,4],[3,5],[4,5],[6,4]]⟩ := decreases _ (by decide)
#print axioms rule_7b205c14f73d90e369d16062bda10a49fe3e527cae03d4e2cfb182f6c695015a
def goal_7b21d9145da2598e9294430bf667639f9f2332f643e3fd13742fcca85a1dfd1b : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,2,1],[3,5,3],[5,1,4]]⟩
theorem rule_7b232f3868cc535383f5aee842707edb9b93264ca6d75b347ff780e32f9b7f9d : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,5,1],[3,6,2],[5,3,4]]⟩ := renews _ ⟨[0,3,5,1,6,2],[[5,3,4]]⟩ (by decide)
#print axioms rule_7b232f3868cc535383f5aee842707edb9b93264ca6d75b347ff780e32f9b7f9d
theorem rule_7b2479936ef0108e302e6e9e31020ddac277aa1e1aa297bbdf86b8f4bee43d7d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[2,3],[3,4],[5,4]]⟩ := renews _ ⟨[0,2,3,3],[[3,4],[5,4]]⟩ (by decide)
#print axioms rule_7b2479936ef0108e302e6e9e31020ddac277aa1e1aa297bbdf86b8f4bee43d7d
def goal_7b2562dae9af672a38f535d9378e2dd9f920ae669ac650ad1388eeca9bca91d8 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,3],[2,2],[3,2],[4,3]]⟩
def goal_7b27055106e80ea0481f748c078a820fcb9efe86a3a4c6c82bb792f1da8da56a : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,6,6],[7,3,8],[9,4,4],[10,9,11]]⟩
def goal_7b28442c917313130f6f64cd3325522f9c519ef6fb313c9ace517f90056bf171 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,1],[1,2],[2,4],[2,5]]⟩
theorem rule_7b29ec4fcdd9f825cac653c397c1772038d10779a176de6bb23cd0d3c32915a5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,3],[2,4],[5,1]]⟩ := renews _ ⟨[0,2,2,3],[[2,4],[5,1]]⟩ (by decide)
#print axioms rule_7b29ec4fcdd9f825cac653c397c1772038d10779a176de6bb23cd0d3c32915a5
theorem rule_7b2af6d073d4aa56119de3a50de40b8d8116bbba6dcc9385c8beea5dc5746860 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[2,2],[2,2],[2,2],[3,1]]⟩ := renews _ ⟨[0,2,2,2],[[3,1]]⟩ (by decide)
#print axioms rule_7b2af6d073d4aa56119de3a50de40b8d8116bbba6dcc9385c8beea5dc5746860
theorem rule_7b2bace7bdb79f1be13f738ca99008e6795ebbb7defbd073dfd3247b93f64640 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[2,4]]⟩ := renews _ ⟨[0,2,2,4],[[1,4]]⟩ (by decide)
#print axioms rule_7b2bace7bdb79f1be13f738ca99008e6795ebbb7defbd073dfd3247b93f64640
def goal_7b2e5d65a854fb6e36bb1e41d7784bac4d8fde361678ed67d2aa2b337913d53d : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[2,1],[2,4],[2,4],[4,1]]⟩
theorem rule_7b3171c1b836773b9c89d3f6ca3bd375c8d21b2a2bc0c850c7976829e2a1800c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,6],[2,5,1],[3,4,2],[6,1,6]]⟩ := renews _ ⟨[0,1,4,6,1,6],[[2,5,1],[3,4,2]]⟩ (by decide)
#print axioms rule_7b3171c1b836773b9c89d3f6ca3bd375c8d21b2a2bc0c850c7976829e2a1800c
theorem rule_7b323a0546843a7a2d3970594eb7da9c3070791866c96f76eefd05b40a94b2b7 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[4,2],[4,3],[5,4]]⟩ := renews _ ⟨[0,1,3,4],[[4,2],[5,4]]⟩ (by decide)
#print axioms rule_7b323a0546843a7a2d3970594eb7da9c3070791866c96f76eefd05b40a94b2b7
def goal_7b351cef48f0129abbe4003dce0e445ce38e3ae9d5431db4900fd4b0e31d0fec : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[3,2,3],[4,4,3],[5,6,2]]⟩
def goal_7b362c18b59c2fcce713ef6bfa3c3339443249d5e4c87b1516e73551f11afb45 : Prop := Universal ⟨[[1,2],[1,3]],[[2,4],[4,5],[6,4]]⟩
theorem rule_7b3686fb261a5ff14d1cbb8c0cca7e33ce86a98778eb37c9a4c1f69b91da5633 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,4],[3,2],[4,3]]⟩ := renews _ ⟨[0,2,3,2],[[2,4],[4,3]]⟩ (by decide)
#print axioms rule_7b3686fb261a5ff14d1cbb8c0cca7e33ce86a98778eb37c9a4c1f69b91da5633
def goal_7b369555d30821f530d329cc713895e32c0332a71e9c684c77035622d1b14a39 : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,2,1],[1,2,2],[2,1,2],[2,1,2]]⟩
theorem rule_7b372403bc75d0d2666e7ed94e9b09c33e878586b20275916fa7f8848b864695 : ¬ Universal ⟨[[1,1],[1,2],[1,2]],[[2,3],[2,4],[3,1],[5,2]]⟩ := decreases _ (by decide)
#print axioms rule_7b372403bc75d0d2666e7ed94e9b09c33e878586b20275916fa7f8848b864695
def goal_7b37542150bac205d33ca8b17111f417d79b871fbbbc9f95211a09dc247bfc8b : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[2,1],[2,4],[5,4],[6,5]]⟩
theorem rule_7b39346e5d07a8c02139dbe6cc6c798878c35e6f24e13e5603f2de69ff395cbc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[4,5],[5,3]]⟩ := renews _ ⟨[0,1,4,5],[[1,2],[5,3]]⟩ (by decide)
#print axioms rule_7b39346e5d07a8c02139dbe6cc6c798878c35e6f24e13e5603f2de69ff395cbc
def goal_7b39b7153a1e00cc98220faad25a3acd7b42822abeb5f01d0122335855cc8ca9 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,1],[3,5],[4,4],[5,2]]⟩
def goal_7b39f519932bf6d1e4ae8fc4acb7b848dd7e7f859762e2e59c4bfae005df447d : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[1,4],[2,1]]⟩
theorem rule_7b3b8c1fe022520261418c53adaf12b9da50d87ae3f0f02c6c75b3a34e487e15 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[3,1],[3,1],[3,4]]⟩ := decreases _ (by decide)
#print axioms rule_7b3b8c1fe022520261418c53adaf12b9da50d87ae3f0f02c6c75b3a34e487e15
theorem rule_7b3be54dff5d09b353fef767445e30f09531e59b3105d2624c2b4ea75ef0decc : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[1,1],[2,4],[5,1],[5,2]]⟩ := renews _ ⟨[0,1,5,2],[[2,4]]⟩ (by decide)
#print axioms rule_7b3be54dff5d09b353fef767445e30f09531e59b3105d2624c2b4ea75ef0decc
theorem rule_7b3dab108d28d44eaca1dc22b3d63e762a11af203122a789b54fbe94e7fa0633 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,2],[3,2],[5,1],[5,5]]⟩ := renews _ ⟨[0,5,5,1,2],[[3,2]]⟩ (by decide)
#print axioms rule_7b3dab108d28d44eaca1dc22b3d63e762a11af203122a789b54fbe94e7fa0633
def goal_7b3fd56f30897fc74c8b8945795267de6be06b24e17275cef1b0221ac5723fdd : Prop := Universal ⟨[[1,1],[1,2]],[[2,1],[2,3],[2,3],[4,2]]⟩
def goal_7b40016954d434d173ffcf1b007def1196cd4467577af1a0c01129f1e6ab6d23 : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,2],[2,3],[5,1],[5,6]]⟩
def goal_7b40410bf1345357871cb6ea3a60f8f9626c959359964dc79ed54a1a1b2a23b4 : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[3,1],[3,1],[3,4]]⟩
def goal_7b42b40921d04462182ca218764c401eb59bbaa367364608c3a5a855a2f3bd1e : Prop := Universal ⟨[[1,1,2],[2,2,3]],[[1,2,2],[2,3,1],[2,3,2],[3,2,1]]⟩
def goal_7b4424dbbf2b7be2e441a3caf55b3236a84f48a8ac05513b0c6236a59c648ef1 : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,2,1],[2,1,2],[2,1,2]]⟩
def goal_7b47d5bb887f5d852054af9140c11e664b20b433d8d8ca4a9c9709ac21e6226b : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[4,1],[5,4],[6,5]]⟩
def goal_7b488cd485055a907bbfeb98a8fa1317031c0b0d29e9b79bac8acf41299d101c : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[2,1],[2,3]]⟩
def goal_7b4d0e989251c6a3bf99c4a5e16f0a74eb4d604511accec5d3ed7428a057392a : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[1,3,1],[2,1,4],[2,3,4],[3,1,4]]⟩
theorem rule_7b4d34770dacc17977f0ef7740e6773bd1a33a8ac083142c44a9db1c986a5164 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[1,1],[1,1],[2,3],[3,1]]⟩ := renews _ ⟨[0,1,1,3],[[2,3]]⟩ (by decide)
#print axioms rule_7b4d34770dacc17977f0ef7740e6773bd1a33a8ac083142c44a9db1c986a5164
theorem rule_7b4dcd1206d137c812eace09b2a0a0cae305d8e818d47f67d9aed0f989d1d7eb : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,3],[2,2],[3,2],[3,2]]⟩ := renews _ ⟨[0,3,2,2],[[1,3]]⟩ (by decide)
#print axioms rule_7b4dcd1206d137c812eace09b2a0a0cae305d8e818d47f67d9aed0f989d1d7eb
def goal_7b512a0b62dbe66d5c84d0264c432113aeec2f69ecc27fa8e6ae4e86db22cd1b : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[3,5],[4,2],[5,1]]⟩
def goal_7b518df3be842e35f77486f1f25fcdf388edff1781079018ad7ec59b9f931690 : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[3,2],[3,4],[4,4]]⟩
theorem rule_7b541d6321f60d0a2fc5cb30663a8a231d68653cf0b85c6b4d277f7ce593170c : ¬ Universal ⟨[[1,2],[3,2]],[[1,3],[3,4]]⟩ := fixed _ rfl
#print axioms rule_7b541d6321f60d0a2fc5cb30663a8a231d68653cf0b85c6b4d277f7ce593170c
theorem rule_7b58a09c4b59966874e86c4511e6c8607faa6bc0552bec4b5651455bea13c4f1 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[3,3],[4,3],[5,2],[5,3]]⟩ := renews _ ⟨[0,5,3,2,3],[[4,3]]⟩ (by decide)
#print axioms rule_7b58a09c4b59966874e86c4511e6c8607faa6bc0552bec4b5651455bea13c4f1
theorem rule_7b5ad47eb1bcabdba00dcbc882b2986a843bd34c037159d923fa60ef1a636281 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[1,1],[1,1],[1,2]]⟩ := renews _ ⟨[0,1,1],[[1,1],[1,2]]⟩ (by decide)
#print axioms rule_7b5ad47eb1bcabdba00dcbc882b2986a843bd34c037159d923fa60ef1a636281
def goal_7b5ae592730a9687a92e3bbb42d0491bfe5488de8fbf7401d70e9f2764b191ca : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,2,2],[2,5,5],[5,4,6]]⟩
def goal_7b5b2d5d4cab2661913dbf59c7933a73fab048ea65e17668e0a95e75d7fb27a5 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[2,1],[3,1],[3,1]]⟩
theorem rule_7b5b96e9a5363ac0de920c72e0f81fd0c442d10417a92d0333f914f693cf3714 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,4],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,4,1],[[4,3],[4,4]]⟩ (by decide)
#print axioms rule_7b5b96e9a5363ac0de920c72e0f81fd0c442d10417a92d0333f914f693cf3714
def goal_7b5daed3ae714941df45bcf47eb9120f570dc1e1639a22e39618b1e8d00361de : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[3,4],[3,4]]⟩
def goal_7b5e7826c5d3401f39dae825fd0c5658c053e7f94de8ddf393a5af29377d0990 : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[1,2,1],[2,1,2],[2,2,2],[3,2,1]]⟩
def goal_7b5e9fa234efd29785265e962d315dd1adf020d58d68d10941ef5e1382ce50ff : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[4,4,3],[4,5,2],[6,4,2],[6,7,1]]⟩
def goal_7b60a3387e093b2fc8705a038d2e518fd65f8e264a423c72e34aea4197109a92 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[5,1,6],[6,7,3],[8,6,2],[8,6,9]]⟩
theorem rule_7b621fdb0b8f7d9023af9e7ab63b585d5bc403733f912f45e7fe51d1f7be5e9b : ¬ HaltUniversal ⟨[[1,2],[3,2],[4,2]],[[1,2],[2,1],[5,1],[5,1]]⟩ := renews _ ⟨[0,2,1,5,5],[[1,2]]⟩ (by decide)
#print axioms rule_7b621fdb0b8f7d9023af9e7ab63b585d5bc403733f912f45e7fe51d1f7be5e9b
theorem rule_7b62bfe6442396244b73795205ca05ae3b64f2596cc64402719c2e8ec3ca14e9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[2,3],[4,3]]⟩ := renews _ ⟨[0,1,4,3],[[2,2],[2,3]]⟩ (by decide)
#print axioms rule_7b62bfe6442396244b73795205ca05ae3b64f2596cc64402719c2e8ec3ca14e9
def goal_7b62e598d49de194890355281058ee1ef8ce87e3f4dd3fcba8ba6cafbc4af03b : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[3,5,2],[4,6,3],[5,7,1]]⟩
theorem rule_7b673b2eaf18f3eee082cc400d1977a49a935212f6834ad433445e16a23fa421 : ¬ HaltUniversal ⟨[[1,1,2],[3,2,1]],[[1,4,2],[2,1,3],[3,3,1]]⟩ := renews _ ⟨[0,3,1,2],[[1,4,2]]⟩ (by decide)
#print axioms rule_7b673b2eaf18f3eee082cc400d1977a49a935212f6834ad433445e16a23fa421
theorem rule_7b67c6dd8d05d6ff6630e8c3f69715f5eaa32f92894d83a14a6cb6bc8a627bed : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,2]],[[2,2],[2,3],[3,2],[3,2]]⟩ := renews _ ⟨[0,3,2,2],[[2,3]]⟩ (by decide)
#print axioms rule_7b67c6dd8d05d6ff6630e8c3f69715f5eaa32f92894d83a14a6cb6bc8a627bed
theorem rule_7b6a678fbb232750a405e97ea88354a22508fa489df486143d326986486389ae : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[2,4],[2,5],[3,6]]⟩ := decreases _ (by decide)
#print axioms rule_7b6a678fbb232750a405e97ea88354a22508fa489df486143d326986486389ae
theorem rule_7b6accbe1ffd36408ab28ff9990cc474ccd548baaf4fddd6189aa97b4c017731 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,2],[2,1],[2,1],[2,2]]⟩ := renews _ ⟨[0,2,1],[[1,2],[2,1]]⟩ (by decide)
#print axioms rule_7b6accbe1ffd36408ab28ff9990cc474ccd548baaf4fddd6189aa97b4c017731
def goal_7b6c26fbb919d6f68eaca5165f6f463465bf505c67bb206e7078965d2af49439 : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,2,1],[1,2,2],[1,2,3]]⟩
def goal_7b6d3dee3d1d8d775290765572fb78c50886958059a4aa448c440b7b33fea18c : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,5,5],[5,6,2],[7,5,6]]⟩
def goal_7b6d789ee0adf2e47f24f77170665a89150ceb28175ad6848a941c9d95bf7e0d : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[1,2],[1,5],[3,2],[3,5]]⟩
def goal_7b6f8129fe49e65a5fd1d104c3108329e48b20818a82abe92b34fbc7de3ce651 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[3,1],[3,4],[5,2],[6,4]]⟩
def goal_7b6f8e960a61735bd73827dc74de9846c3fdc6c81eba42aa202ddb9cb087637f : Prop := Universal ⟨[[1,2],[2,3]],[[2,1],[3,1],[3,1]]⟩
def goal_7b6faeaab375d9b97a9afee9dc53c83f3e31bc39646789d606416a6164ac60dd : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[2,4,3],[3,3,4],[3,5,5]]⟩
def goal_7b726f3487e53aaca1cd6e2b2d9c8739fbba50fe67c7e858d1feef10ab8f44fa : Prop := Universal ⟨[[1,2,1],[3,2,3]],[[1,3,1],[1,4,1],[2,1,4]]⟩
def goal_7b73f11fad32b36d3958c1ebe4529897d20f91cf967cdc4d6e9a6bc07c8f4616 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[5,1,2],[6,2,7],[6,4,6]]⟩
theorem rule_7b755fa2d246d6d13c4cbdb203ccbfcb772d604534a55ea5b8bc34f900c5b9fe : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,1,1],[3,7,1],[7,4,2]]⟩ := renews _ ⟨[0,3,1,1,3,7],[[1,5,6],[7,4,2]]⟩ (by decide)
#print axioms rule_7b755fa2d246d6d13c4cbdb203ccbfcb772d604534a55ea5b8bc34f900c5b9fe
def goal_7b75c5357431d9f2075dcbf1b51b9cc6b51e325ff08b146a21c73017c2ca0afc : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[1,4],[5,2],[5,5]]⟩
theorem rule_7b771ef44231e9dadde529b3b46a4f852d8300a5c2e0856f4f5467964dd03a36 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,1],[2,1],[4,1]]⟩ := renews _ ⟨[0,2,1,1],[[1,2],[4,1]]⟩ (by decide)
#print axioms rule_7b771ef44231e9dadde529b3b46a4f852d8300a5c2e0856f4f5467964dd03a36
theorem rule_7b7a41ca8bdb2bd85d430b8e0b26b6c005fff1f55975f3449be13c27e93fcd8c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,2]],[[1,1,4],[1,2,5],[4,1,6],[7,6,1]]⟩ := renews _ ⟨[0,4,1,6,7],[[1,1,4],[1,2,5]]⟩ (by decide)
#print axioms rule_7b7a41ca8bdb2bd85d430b8e0b26b6c005fff1f55975f3449be13c27e93fcd8c
def goal_7b7cc814c1c7df2e7f61337b0803aa9abc5c3ec51d061c76d8ca02e272066ef0 : Prop := Universal ⟨[[1,2],[2,3]],[[4,1],[5,2],[6,2]]⟩
theorem rule_7b7e0828e49c90df8a832cee6d17b389e25ee383a2ea6a5fbd25092f251d0a28 : ¬ Universal ⟨[[1,2],[1,3]],[[2,4],[5,2]]⟩ := fixed _ rfl
#print axioms rule_7b7e0828e49c90df8a832cee6d17b389e25ee383a2ea6a5fbd25092f251d0a28
def goal_7b7e4202ebb6ad0f9f8e6ec4eda5746f2d1ae80c8f8585fdcef8af183a7527ec : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,5,2],[6,4,5],[6,6,1],[7,8,2]]⟩
def goal_7b7e458fd8158e55132cd93b136172ec1379ebdd0115e43814a1c17c0b0ed4a2 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,3],[2,3],[4,1],[5,1]]⟩
def goal_7b7f1ec88aeed91fbaa980a7528d0a1c6612a97d0be58a3c15f8cdb2551c3966 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[2,5,4],[6,4,7],[7,8,9],[9,6,3]]⟩
theorem rule_7b81401ee579c216c659d2d128796cef18c1999d9f5cc18e66d39929ab3f31ed : ¬ Universal ⟨[[1,1],[1,2],[3,2]],[[3,4],[4,5],[5,1],[6,5]]⟩ := decreases _ (by decide)
#print axioms rule_7b81401ee579c216c659d2d128796cef18c1999d9f5cc18e66d39929ab3f31ed
def goal_7b8399be2d5efb15f19edfa327753b924c7f24d93ae2ecc3c6cda54e2d4e6654 : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[2,2],[3,1],[3,3]]⟩
theorem rule_7b862a275134e51b1582f83f64d7167fa9055707b1ee162eb17f056559c3a671 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,2],[4,1],[4,4],[5,2]]⟩ := renews _ ⟨[0,2,2,5],[[4,1],[4,4]]⟩ (by decide)
#print axioms rule_7b862a275134e51b1582f83f64d7167fa9055707b1ee162eb17f056559c3a671
def goal_7b8a25f15778d9482157c28740ec663ccbc41646bea10c4db823ac863dd33205 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[2,2,1],[5,4,6],[6,6,3],[7,5,5]]⟩
theorem rule_7b8bff112679fda35b36b028905dcd8c15d29a5f7d5f534e9de64a9cd6c09364 : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[2,3],[3,1],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_7b8bff112679fda35b36b028905dcd8c15d29a5f7d5f534e9de64a9cd6c09364
theorem rule_7b9086d2cbc001d58c27a32356a12a9ec9452b0b9a6c7be1952b37d989fd9028 : ¬ Universal ⟨[[1,1],[1,2]],[[3,1],[3,2],[4,3],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_7b9086d2cbc001d58c27a32356a12a9ec9452b0b9a6c7be1952b37d989fd9028
theorem rule_7b90b0b0ac36c6b220308a5e1f837cac39bd9da8004e86eb6d90935056aa18f4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,1],[3,2],[3,2]]⟩ := renews _ ⟨[0,1,3,2],[[2,1],[3,2]]⟩ (by decide)
#print axioms rule_7b90b0b0ac36c6b220308a5e1f837cac39bd9da8004e86eb6d90935056aa18f4
theorem rule_7b914fdfcab547b2917ada10b049f2d771f0d15035a646bdf26a5e6540755a41 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,1],[1,3],[3,3],[4,3]]⟩ := renews _ ⟨[0,1,1,3,3],[[4,3]]⟩ (by decide)
#print axioms rule_7b914fdfcab547b2917ada10b049f2d771f0d15035a646bdf26a5e6540755a41
def goal_7b92858164c2739176023d1fdcb77b48bd6d2aa438ed11ac83ed95dc795e8c31 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[5,5,1],[6,6,7],[8,9,5],[8,10,7]]⟩
theorem rule_7b93b6b8cd09b4540846063e1f2866d6c6b0983a0deabd44f9616468a7a8f74b : ¬ Universal ⟨[[1,2,1],[3,1,1]],[[2,4,5],[5,6,2],[5,7,7],[8,9,7]]⟩ := decreases _ (by decide)
#print axioms rule_7b93b6b8cd09b4540846063e1f2866d6c6b0983a0deabd44f9616468a7a8f74b
def goal_7b93fe8a710aa3c917f8f5e268ba5ae794c8bd4a85f16ff0dac3f74298faf341 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[2,2],[2,2],[2,5],[3,4]]⟩
def goal_7b94e280629dcba696248916c8c110d5e26b95989f1864930a0e0cc6556ad610 : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,2,2],[2,3,3],[3,2,3]]⟩
def goal_7b999053c30d802f6fd7eb19c4312c854e4f933b18913d0593621620c81f4dd2 : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[1,1,3],[1,1,3],[1,2,1],[3,2,3]]⟩
def goal_7b9b9264837a78e72753448716d85885cd4bceaf662e4e6bdcbbe6d21dcc3dba : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,5,5],[4,6,7],[6,6,7],[7,4,4]]⟩
def goal_7b9c0251fb8ad54f73c33c23e803ecc72c857430b8e4cf35d298ce1501f19333 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,1],[1,2],[2,4],[3,4]]⟩
theorem rule_7b9cf46fd5796fbe812396317fc408ac9440adcf2ad5cf1c8f31583f09e21a89 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,2],[3,3],[4,2]]⟩ := renews _ ⟨[0,2,2,1],[[3,3],[4,2]]⟩ (by decide)
#print axioms rule_7b9cf46fd5796fbe812396317fc408ac9440adcf2ad5cf1c8f31583f09e21a89
def goal_7b9cf85f98a584e4e60147741cccb8d4a4bf458c45946302abbb0de045250d7e : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,1,3],[2,3,1],[4,4,3],[5,4,4]]⟩
def goal_7b9d8c4343e2744f189d69e25688174de85d513bb157dd788b436ffde7a0795c : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,1],[1,1],[2,4],[3,2]]⟩
theorem rule_7b9f6042461a228bf870cc957fb1ac1e7e3b6280bbb154a1a530096881201c1e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[4,1]]⟩ := renews _ ⟨[0,1,1,4],[[4,1]]⟩ (by decide)
#print axioms rule_7b9f6042461a228bf870cc957fb1ac1e7e3b6280bbb154a1a530096881201c1e
def goal_7ba2c5cb7c4c11c502a53aabd7532a6a19a9ea992a89b64f5067d330f0d98032 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,1],[1,2],[3,1],[3,4]]⟩
def goal_7ba83157b89f0a8daf7dc29d7994878d9f2444ab4d7c862a5034e9a9a3c31f25 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[2,3,5],[4,6,7],[6,5,8],[6,6,4]]⟩
def goal_7ba9020b9e6b795150af6bb61f7be62dbd0fe3edc767c2bce7dff25829966cb1 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,1,3],[4,1,2],[4,2,3]]⟩
def goal_7baab4bd21f423235e0dba010dc631f16bfe7fbb3b5bec194ed4235bfe31c237 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,1,4],[2,5,3],[5,6,1],[5,7,7]]⟩
def goal_7bab43595aef6d89055cc8b2f7e2d5bfc8b8bd3c5dfeffc64b20fe0ed9db1a66 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[2,1],[3,2],[4,1],[4,3]]⟩
theorem rule_7bab7907c0a204969447bc8b1c981508a55fa31bad661c2a2515a69d3a4cf83c : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,1],[2,1],[3,1],[4,4]]⟩ := renews _ ⟨[0,2,1,1,3],[[4,4]]⟩ (by decide)
#print axioms rule_7bab7907c0a204969447bc8b1c981508a55fa31bad661c2a2515a69d3a4cf83c
def goal_7bab79829adbffce798f6e5b8306767374c5ceff20d4c092a9648ab265eeac18 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[2,5,1],[6,3,7],[8,9,2],[8,9,2]]⟩
def goal_7bac296e95d8064dd277c5f410c47041c585ae7129d5383d77fecb72a06085e1 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[1,5,1],[3,3,3],[3,5,2],[5,5,1]]⟩
theorem rule_7bac4b64572c68a00f7c043fc1cff78169d396361830d92028f76c55fcc33a9e : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[1,4,5],[5,1,5],[6,2,6]]⟩ := renews _ ⟨[0,5,1,1,4],[[6,2,6]]⟩ (by decide)
#print axioms rule_7bac4b64572c68a00f7c043fc1cff78169d396361830d92028f76c55fcc33a9e
theorem rule_7badbb86844fbbbb5c375e0ff6c2811168c867e796b8ceac56c8e7c022fe1a03 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,4],[4,2]]⟩ := renews _ ⟨[0,2,4,4],[[4,2]]⟩ (by decide)
#print axioms rule_7badbb86844fbbbb5c375e0ff6c2811168c867e796b8ceac56c8e7c022fe1a03
def goal_7bae717a03f22be06cab4534bce2029652fa9da78e829e5f764a6e9636847a69 : Prop := Universal ⟨[[1,1,2],[1,3,3]],[[1,1,2],[4,1,4],[4,3,1]]⟩
def goal_7bb053ace080c9d9674b406166cd86e5ac1346aaf2796838df829b2d1ff3c16d : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[2,3],[3,3],[4,1],[4,2]]⟩
def goal_7bb343c596c55ae31872491e998ee036150b81c2ff1efd517565917191ad1272 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,1],[1,3],[3,4],[4,3]]⟩
def goal_7bb564e32f64a314342c6ea4a38ddf188c94ff91d854eb6338b9d668a88f8757 : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,1,2],[1,1,2],[2,1,1],[2,2,2]]⟩
def goal_7bb620e0c51e8f71ebe47dcbade6db57a4b6aac66da42b64f503e46d7f0b81dc : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[3,5],[5,3],[6,2],[6,4]]⟩
theorem rule_7bb62947753bb2ffa7c554b123263866ed18d9637dbadc510d3a113615be1743 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,1],[4,5,3],[5,1,3]]⟩ := renews _ ⟨[0,4,5,3,3,1],[[5,1,3]]⟩ (by decide)
#print axioms rule_7bb62947753bb2ffa7c554b123263866ed18d9637dbadc510d3a113615be1743
theorem rule_7bb9ff838274adb842c5480325fcb49efdff05119792e8e251b456d97140d216 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[3,2],[3,4],[5,2]]⟩ := renews _ ⟨[0,3,2,5],[[1,1],[3,4]]⟩ (by decide)
#print axioms rule_7bb9ff838274adb842c5480325fcb49efdff05119792e8e251b456d97140d216
def goal_7bbb8f1ea73d1e2589ba5b7752436f2b2e17f24b05b410772731cb9cc9996bb5 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[1,2,1],[2,5,2],[3,5,3],[5,2,2]]⟩
theorem rule_7bbbb33a9d11110d7774846bdfb37ec1663df1be5a92c765343b6c98bb34d51b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,5],[3,4],[5,2]]⟩ := renews _ ⟨[0,1,5,2],[[1,4],[3,4]]⟩ (by decide)
#print axioms rule_7bbbb33a9d11110d7774846bdfb37ec1663df1be5a92c765343b6c98bb34d51b
def goal_7bbbdfda764e4b5907abac861f3021d791af24432c7d4b614f7dae5917f9b4b8 : Prop := Universal ⟨[[1,2,3],[3,2,1]],[[1,2,4],[2,3,3],[4,1,1]]⟩
def goal_7bbce6ef8d360e5ac8ea20b0d152fd04d4806648b05934c4282acbf28c1df304 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,1],[4,5],[4,5],[6,1]]⟩
def goal_7bbe122bfb33dc52992829c184478bac90f64e22d33623e7960e092298fd2bc5 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[3,5,6],[6,7,5],[8,2,2]]⟩
def goal_7bc0b037c1d319c27b4c0d9c4d74f7b67df7633c50ac076686bdcd2cc1a7d043 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,1,2],[4,2,1],[4,4,1],[4,4,2]]⟩
def goal_7bc315a9c893212223613f1da31e611507673389790c8fc5a3f7e3a40c51a0be : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,3],[3,2],[4,5],[5,1]]⟩
theorem rule_7bc3915e90cfed8abdfa48026975fdfeaa026cddb20985b3955a20a92bef6cef : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[3,1],[3,1],[3,1]]⟩ := decreases _ (by decide)
#print axioms rule_7bc3915e90cfed8abdfa48026975fdfeaa026cddb20985b3955a20a92bef6cef
def goal_7bc4df41caafe39b83e5448402eb4b6abb1c759d88da9cd01adf00915240620f : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[2,4,3],[5,1,4],[6,3,4],[6,7,8]]⟩
def goal_7bc5814b66ad0fc627e0e357ec0cbdd92cbcafaf8007e057716dd01693dbc034 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,2],[2,2],[2,2],[3,3]]⟩
def goal_7bc69b5db9c5bd041aaf0e70eecc2f1848b9bd0a3b50b9045576d2378faa1d4f : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,4],[3,5],[4,6],[7,1]]⟩
def goal_7bc773c317cf6ad625851266f58fdf16cc67178af51fd9cf63dae587ce93d480 : Prop := Universal ⟨[[1,2,2],[2,1,1]],[[1,1,1],[1,2,1],[2,1,1]]⟩
def goal_7bcbc77494c8b3d0767305e1a92a7d3429a52deabbf9996eaa047d449e0cc914 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,3],[2,5],[6,1],[6,7]]⟩
theorem rule_7bcf0c9e5d5f26e2a29a48df6116b499135f7ca45d5bb97cfbe2baec216736ab : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,3],[2,1],[3,3]]⟩ := renews _ ⟨[0,1,3,3],[[1,3],[2,1]]⟩ (by decide)
#print axioms rule_7bcf0c9e5d5f26e2a29a48df6116b499135f7ca45d5bb97cfbe2baec216736ab
theorem rule_7bd0e90953778caa1ce5b3bf3d073f76904e161687d66584d309de81690fa633 : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[3,1],[3,1],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_7bd0e90953778caa1ce5b3bf3d073f76904e161687d66584d309de81690fa633
def goal_7bd2525bf6e3ccce198a09df09224be37523c73e74a9177af9787a81c2726b21 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,4,3],[5,1,3],[6,3,3]]⟩
theorem rule_7bd29f47e3e17c19f7503013c6e7b2723790142e7ae802c5f519565ce64aa2f3 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,3],[3,3],[3,4]]⟩ := renews _ ⟨[0,2,2,3],[[3,3],[3,4]]⟩ (by decide)
#print axioms rule_7bd29f47e3e17c19f7503013c6e7b2723790142e7ae802c5f519565ce64aa2f3
def goal_7bd347861b75cde149b9b1b4c66ca47110b47177b48e4fa28ae79f9fe5c68194 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,1],[1,1],[3,2],[4,3]]⟩
theorem rule_7bd59a5d5f4583e18018a1d461b6898ef27a7925fcd10794d1c9427588571c3d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,2],[4,5],[5,5]]⟩ := renews _ ⟨[0,4,5,5],[[4,2]]⟩ (by decide)
#print axioms rule_7bd59a5d5f4583e18018a1d461b6898ef27a7925fcd10794d1c9427588571c3d
def goal_7bd885f3def32e7ef0922498205d7baf6c03e7f238fa89fd5d058b666f02612b : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[1,1,1],[1,3,1],[3,3,2]]⟩
def goal_7bda47e6d169621f612e1056269b892ed914318b55c00e1a1a5420c74aedb8ef : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,1],[1,3],[1,5],[5,4]]⟩
def goal_7bdb257bdcf063aa6ef7e69e3f3eba3a7234586f60a109b5f8d79b0b6decf8c3 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[2,4,5],[2,5,6],[6,7,7],[7,2,1]]⟩
def goal_7bdc340ae218af9212620ba41e9bf6278534cde7adbad117a7a80186ecceddba : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[4,3],[5,4],[5,6]]⟩
def goal_7bdc70b659ee92433ad891c3f85bf3bfda8cfce3603b275f40dfdfb0939f6baf : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,4,4],[3,1,2],[3,5,6]]⟩
theorem rule_7bdec1b70e26bbf245bceb58090dd4a26703d8040fbffd2e90f50df9df553223 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,1],[2,2,6],[5,4,1]]⟩ := renews _ ⟨[0,1,3,1,5,4],[[2,2,6]]⟩ (by decide)
#print axioms rule_7bdec1b70e26bbf245bceb58090dd4a26703d8040fbffd2e90f50df9df553223
def goal_7bdec9a6d1e656cc82ab3d7836054c5a73916a52e5fa6c6c9271788ca5adf919 : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,1],[1,4],[2,2],[3,4]]⟩
def goal_7bdfabd700161cb8bce2e745c6395fd9728b4db5103b7dc37103d8af1306e70f : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[1,4,4],[2,5,4],[3,2,4],[5,2,2]]⟩
def goal_7be23ef6faf1a697c3eae83bd11c39fbaf4210f41e8468baeb24d965c5c5e8ba : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,2],[3,2],[3,4],[5,2]]⟩
def goal_7be5ea9dad15d736c05e45b46c0d2cd56820a79386561a8fbd84e3ce2fb1c5ba : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[4,5,4],[5,2,6],[6,7,4],[8,9,4]]⟩
theorem rule_7be8253c5da75dee23fd9ca51ab67b6bc98faa6d4fa4b647efb6edacf8660269 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[2,1],[5,1]]⟩ := renews _ ⟨[0,2,1,3],[[1,4],[5,1]]⟩ (by decide)
#print axioms rule_7be8253c5da75dee23fd9ca51ab67b6bc98faa6d4fa4b647efb6edacf8660269
theorem rule_7be85a94ac90836bf9a03588c18d669b5c1143c479b942240119dd2d1a95ad6e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[2,4],[2,4],[2,5]]⟩ := renews _ ⟨[0,2,4,2],[[2,1],[2,5]]⟩ (by decide)
#print axioms rule_7be85a94ac90836bf9a03588c18d669b5c1143c479b942240119dd2d1a95ad6e
def goal_7be8a4ab706e99077f2d98c6e0911072f7332960917b90909c6b5ed4342e586a : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,3,5],[2,2,5],[4,4,1],[4,6,1]]⟩
theorem rule_7beccf8d899f083b3cd950a35d3c71bb65241fada43a5700026e0d241e938cfa : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[4,3],[4,5]]⟩ := renews _ ⟨[0,4,3,5],[[2,1]]⟩ (by decide)
#print axioms rule_7beccf8d899f083b3cd950a35d3c71bb65241fada43a5700026e0d241e938cfa
def goal_7bed15f44d257f494ab81706d3251ee89203a49c545f85cebb1527c7ac86f23f : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[2,5,6],[3,6,2],[5,3,1],[5,3,1]]⟩
def goal_7bedfeeae5ede05fa207565fd2fdd1c8070e2f5e334ffa8a574c04cfe3a70c84 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,5,1],[5,4,6],[7,4,7]]⟩
def goal_7bf0697df24a9e9655496ee9addba518f61d1ad7d82ba38412f79eb4c82b1505 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[2,2,3],[2,2,5],[3,6,7],[7,7,3]]⟩
theorem rule_7bf28fd1c25e6aabb9857767422114df66a39dd325144e17fb2e28c3e887436b : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[4,1],[4,5],[5,2]]⟩ := decreases _ (by decide)
#print axioms rule_7bf28fd1c25e6aabb9857767422114df66a39dd325144e17fb2e28c3e887436b
def goal_7bf3e1cecd13ab4e4b80ff7ed910eb15c13ba222b664b47232a8af0d84074e5c : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[2,5,5],[5,3,2],[5,6,7],[8,1,8]]⟩
theorem rule_7bf4ab37e1b1c40dc4a96cc7ef50c8c0317847838bacd81914b56fa307ef2489 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[3,1],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3],[[3,1]]⟩ (by decide)
#print axioms rule_7bf4ab37e1b1c40dc4a96cc7ef50c8c0317847838bacd81914b56fa307ef2489
def goal_7bf58b40f0dbc583b557f32c605145eef066f7e121522cfe0da9c02a93c6960b : Prop := Universal ⟨[[1,1,2],[2,2,1]],[[1,1,1],[2,1,2],[2,2,1]]⟩
def goal_7bf78ba82c2b96e77b8d34a392721484c635f2e72ecad5303e45fa48b6e5da05 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,2],[3,1],[3,5],[6,3]]⟩
def goal_7bf7eaf723c8f4162f8759abee087f727b856aacc8b1965384deb172f4c28d46 : Prop := Universal ⟨[[1,1,2],[1,3,1]],[[2,3,4],[4,2,3],[4,3,3]]⟩
theorem rule_7bf84b18b6e1454c5e2dae2c014677e9f19523c37a1e448dbcdf8e36423dc73c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[3,3],[4,1]]⟩ := renews _ ⟨[0,1,4,1],[[2,5],[3,3]]⟩ (by decide)
#print axioms rule_7bf84b18b6e1454c5e2dae2c014677e9f19523c37a1e448dbcdf8e36423dc73c
def goal_7bf8987630aedfc7cd7cc568d77d93daf3a7fafe49e1c78d1284c4c4b6a84914 : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[1,2,2],[2,2,1],[3,1,4]]⟩
theorem rule_7bf8b8212b77164e942d889a8d4cb4b054553c6e5113504f6ca9621c61088c3d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,3],[2,2],[4,1]]⟩ := renews _ ⟨[0,1,2,2],[[1,3],[4,1]]⟩ (by decide)
#print axioms rule_7bf8b8212b77164e942d889a8d4cb4b054553c6e5113504f6ca9621c61088c3d
def goal_7bf930a5af0fa2c52b7b4fe103d94036e8c8674dbcfed0e1336f7789e0e476f0 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,5],[3,6],[4,2],[5,6]]⟩
def goal_7bfb0e31484b6ec6856a82bc34968e14013930e131db00afdf4ace259f5da55e : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[1,3],[2,2],[4,1],[4,4]]⟩
def goal_7bfd46a0ff6bfa04de6d3815c7c8b1d34cafcbefecfbbb8ad920b35c3bfb1dc0 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[2,4,4],[4,2,2],[5,5,3],[6,6,4]]⟩
theorem rule_7bfe2b8a8986a5972e675aa3031870bd096a94ccc07678f459cebe840e98aaa4 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,1],[3,4],[3,4]]⟩ := renews _ ⟨[0,3,4,4],[[1,1],[2,1]]⟩ (by decide)
#print axioms rule_7bfe2b8a8986a5972e675aa3031870bd096a94ccc07678f459cebe840e98aaa4
theorem rule_7bff4302cad53dccf8d79a1120c5fbe99a2ef7fc8c4a82e3ab424b7d715f3e76 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,2],[1,2],[3,2]]⟩ := renews _ ⟨[0,1,2,1],[[1,1],[3,2]]⟩ (by decide)
#print axioms rule_7bff4302cad53dccf8d79a1120c5fbe99a2ef7fc8c4a82e3ab424b7d715f3e76
