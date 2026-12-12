import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_5400d509339f5294d9d18eaa95f6d38ac49447db6fb514dd247cf2a052bedf59 : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[2,5],[2,5],[3,4]]⟩
theorem rule_54014bdfee12f24fb75c081aa69b88cc359bd439e998f185653432cf0e2a6c0f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,2],[5,2]]⟩ := renews _ ⟨[0,2,4,2],[[5,2]]⟩ (by decide)
#print axioms rule_54014bdfee12f24fb75c081aa69b88cc359bd439e998f185653432cf0e2a6c0f
theorem rule_54022c1a5aef10b7a0b8361b8c94007d9efa422de80618323a82c0a51ee7955c : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[2,1],[2,1],[2,2]]⟩ := renews _ ⟨[0,2,1],[[2,1],[2,1]]⟩ (by decide)
#print axioms rule_54022c1a5aef10b7a0b8361b8c94007d9efa422de80618323a82c0a51ee7955c
def goal_5404e452a3adb0c2ece7cc559464247e500228bef087d525b33b2684c6ff6c59 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,1],[1,2],[1,3],[3,3]]⟩
def goal_5406b0b62b3c41fca2aefe8f09c5911020ad4128c9f427e85c367573510b0524 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[3,2],[5,1],[5,4],[6,5]]⟩
def goal_54071c684238aa75062e00625943eb5c21b3fb4deaadb605216b474297278103 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,6],[4,7,8],[9,4,9],[9,10,9]]⟩
def goal_540adf7be6404997de3090d9c3513f1fef1dae87c6410fc6de4e1d16df346cb5 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[3,5,6],[5,2,7],[7,2,7],[8,1,5]]⟩
theorem rule_540cd4f25adf2e8d5d2acf0da06f71cd3383fa82a7b2f8806d00185e17bfad37 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[4,1],[5,2]]⟩ := decreases _ (by decide)
#print axioms rule_540cd4f25adf2e8d5d2acf0da06f71cd3383fa82a7b2f8806d00185e17bfad37
def goal_540e907c2a9afb0b01d685e852abc9379ab784ecb3c8c0693877675a8dcba42f : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[3,2],[4,1]]⟩
theorem rule_540f888f294c16d2eaa326d3c0c93b0f1526d418abde8e1f33abcf7cdc40d774 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[3,4],[5,4],[5,5]]⟩ := renews _ ⟨[0,5,4,5],[[2,3],[3,4]]⟩ (by decide)
#print axioms rule_540f888f294c16d2eaa326d3c0c93b0f1526d418abde8e1f33abcf7cdc40d774
theorem rule_541226bbbaf65bda0ca811025a40e1856cc6c1f43c6ee4e0f2a310abcf9af053 : ¬ Universal ⟨[[1,1],[1,1]],[[1,1],[1,2],[2,1]]⟩ := decreases _ (by decide)
#print axioms rule_541226bbbaf65bda0ca811025a40e1856cc6c1f43c6ee4e0f2a310abcf9af053
theorem rule_5413dfe26e245cab87f8b6628a62251ff01f1225f05a2832d646ad39d2e5cca8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,1],[3,2],[3,2]]⟩ := renews _ ⟨[0,3,1,1],[[3,2],[3,2]]⟩ (by decide)
#print axioms rule_5413dfe26e245cab87f8b6628a62251ff01f1225f05a2832d646ad39d2e5cca8
theorem rule_5414486488258b759736d4cad62acf120e7a3043b6c956ee2562eb5fce08f0a7 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,6],[3,3,1],[3,3,3],[3,3,4]]⟩ := renews _ ⟨[0,3,3,1,3,3],[[1,2,6],[3,3,4]]⟩ (by decide)
#print axioms rule_5414486488258b759736d4cad62acf120e7a3043b6c956ee2562eb5fce08f0a7
theorem rule_5415e0fb8d5afaee29a2c616aa334a187f9e49e0101e1962f34f43ad0a8902d9 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[3,4],[4,2],[4,5],[5,5]]⟩ := renews _ ⟨[0,4,5,2,5],[[3,4]]⟩ (by decide)
#print axioms rule_5415e0fb8d5afaee29a2c616aa334a187f9e49e0101e1962f34f43ad0a8902d9
def goal_5418c046144d4a9f5bb14fed1c7b0022bd30db8d906bc925b1f192207148ff59 : Prop := Universal ⟨[[1,2,3],[1,2,3]],[[1,4,2],[5,2,6],[5,4,2]]⟩
theorem rule_5418f5750cc9dc80b2faec139778124de4d9b071b0a7fff9a37d05ec56887861 : ¬ Universal ⟨[[1,2],[2,3]],[[1,1],[3,2]]⟩ := fixed _ rfl
#print axioms rule_5418f5750cc9dc80b2faec139778124de4d9b071b0a7fff9a37d05ec56887861
def goal_541ae060c8db2c3578c7fcc95315b50c83bc8eb1911bb216c770ae5433041b5e : Prop := Universal ⟨[[1,2,3],[2,1,3]],[[1,1,3],[1,2,2],[3,1,4],[4,4,3]]⟩
def goal_541b882fb675d6e279521a03d9b1400c0f5a90b7daf6356ec7c3b9110292fa41 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[4,4,5],[8,6,9]]⟩
def goal_541b91e3cdc104c9c3a9931438804adf81b812ff7c5f3295408ccc33df111f3a : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,1],[1,2],[1,2],[3,1]]⟩
theorem rule_541ba5cbae9b3f00c9185013db64fe1935437a5a150a6d00fcf01233ab3ea90b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,2],[2,2],[3,1]]⟩ := renews _ ⟨[0,2,2,2],[[1,1],[3,1]]⟩ (by decide)
#print axioms rule_541ba5cbae9b3f00c9185013db64fe1935437a5a150a6d00fcf01233ab3ea90b
def goal_541cc39b1dd59d3e2f4fc30fea6f110bd6ee07e3de97e10d23cc0fcd8f922d5d : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[3,3,5],[4,6,1],[7,5,5]]⟩
def goal_541e06c8f796d4be4d04b606b2c3bf24aae5b09bdba2124a8035a4dd53fdee3e : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[1,2,2],[3,2,1],[3,3,2]]⟩
def goal_541f92eb5e30fd36698dca47cec96defe246e0cd1c9dec050c6229fbf3a70930 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,1],[3,5,4],[5,7,6]]⟩
theorem rule_54204d842f2e7f77770760cb0f0476c13f07e2902993028d5224f32b6e1a0387 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,1],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,3,1],[[2,1],[3,1]]⟩ (by decide)
#print axioms rule_54204d842f2e7f77770760cb0f0476c13f07e2902993028d5224f32b6e1a0387
theorem rule_542086c727b768514adddffa5c1b3dfd0c34f66db0f0dbb1b5dcdec6b9db8b47 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,6],[4,6,7],[6,5,8],[9,5,8]]⟩ := renews _ ⟨[0,2,2,6,4,7],[[6,5,8],[9,5,8]]⟩ (by decide)
#print axioms rule_542086c727b768514adddffa5c1b3dfd0c34f66db0f0dbb1b5dcdec6b9db8b47
def goal_54227b3581329831d21776878f8010692ef3b80e94c388baaeb86b9c82f6366a : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,2],[3,2],[3,4],[4,2]]⟩
theorem rule_5423ee7a03767f237129cf65e84aba6e45a09f7a32f95500bb5a65313c8a95f3 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,1],[4,1],[5,1],[6,5]]⟩ := renews _ ⟨[0,4,1,1],[[5,1],[6,5]]⟩ (by decide)
#print axioms rule_5423ee7a03767f237129cf65e84aba6e45a09f7a32f95500bb5a65313c8a95f3
def goal_5424306e6b35f9afc227340fdc41eb60159cf17b19bbcecfc1dbae98309b89b4 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,2],[2,1],[4,3],[4,4]]⟩
def goal_54254e31de031502c39f7151d1e0e6882706053c6f570b4ce66c49d2798bea9b : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,2,1],[1,2,2],[1,2,2],[2,2,2]]⟩
def goal_54270de0295f86ee35b269620a675371edb243e0ba4be4c719ea565674c3db26 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,3,5],[2,6,4],[5,7,5],[8,6,6]]⟩
def goal_542b9723943ee39d9799b96feb3559927352bf72fd96725caa54a334ebb1a8ab : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,4],[3,1],[3,2],[4,1]]⟩
def goal_542bb4d12f9a2aca4872f6440e27edadfeaccd08a0e9f2d5d08f02c023e1a8bd : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[2,2],[3,3],[4,3]]⟩
theorem rule_542c7eda8118ebd470dc32c559a6c533a13507c28da26e6a98e51ab0dc20c159 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[5,1],[5,1],[5,6]]⟩ := renews _ ⟨[0,5,1,1],[[1,4],[5,6]]⟩ (by decide)
#print axioms rule_542c7eda8118ebd470dc32c559a6c533a13507c28da26e6a98e51ab0dc20c159
theorem rule_542e51debfc8e1bd8194ce2fd0df8ba48ed8dd17760bb139d7b9c0161999dbe8 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2,4],[[2,4]]⟩ (by decide)
#print axioms rule_542e51debfc8e1bd8194ce2fd0df8ba48ed8dd17760bb139d7b9c0161999dbe8
theorem rule_5431e34c21489b1d8803d9bf87072cf2acbb77592e7da11b1f15a84e7389a2a0 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,1],[2,1],[4,3]]⟩ := renews _ ⟨[0,2,1,1],[[1,2],[4,3]]⟩ (by decide)
#print axioms rule_5431e34c21489b1d8803d9bf87072cf2acbb77592e7da11b1f15a84e7389a2a0
theorem rule_5431ea40f43887b1157e6c19a8f6947af433a62aa4c374c1df88ffe09d1d627d : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,2],[1,2],[2,2]]⟩ := renews _ ⟨[0,2,1],[[1,1],[1,2]]⟩ (by decide)
#print axioms rule_5431ea40f43887b1157e6c19a8f6947af433a62aa4c374c1df88ffe09d1d627d
theorem rule_543339a74ef23e47975f72cd81a038119e279629238b787de61194fbc2cf90b6 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,4],[5,4],[5,6]]⟩ := renews _ ⟨[0,2,4,5],[[1,3],[5,6]]⟩ (by decide)
#print axioms rule_543339a74ef23e47975f72cd81a038119e279629238b787de61194fbc2cf90b6
theorem rule_5434a09d2ef0690611db702dbd64e8b2aabfcf37efbe354031bf78190fa12ed2 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,1],[5,1]]⟩ := renews _ ⟨[0,4,1,4],[[5,1]]⟩ (by decide)
#print axioms rule_5434a09d2ef0690611db702dbd64e8b2aabfcf37efbe354031bf78190fa12ed2
theorem rule_543650db704d7d185df90ed5fdd3b8a0efcf0226ff3d11d8040dede72a2f3c2b : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[1,3],[2,3],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_543650db704d7d185df90ed5fdd3b8a0efcf0226ff3d11d8040dede72a2f3c2b
theorem rule_5436ad8418dafd84accc4fdab9a94c629fc4e1e5300eca8037da111c76d5364a : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,3],[3,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3],[[2,3],[3,3]]⟩ (by decide)
#print axioms rule_5436ad8418dafd84accc4fdab9a94c629fc4e1e5300eca8037da111c76d5364a
theorem rule_5439c501028c35245557f3e549db2f8e8cb22bd995759ef3c34a431f84385e95 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[3,1],[4,1],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,4,1],[[3,1]]⟩ (by decide)
#print axioms rule_5439c501028c35245557f3e549db2f8e8cb22bd995759ef3c34a431f84385e95
theorem rule_543f0a65531523dca0be64121a3b033c703da8c41e77aba8912c9994fb45bbc4 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,5],[4,6],[6,7],[7,7]]⟩ := renews _ ⟨[0,4,6,7,7],[[1,5]]⟩ (by decide)
#print axioms rule_543f0a65531523dca0be64121a3b033c703da8c41e77aba8912c9994fb45bbc4
theorem rule_543f53af71391ed46bfa86947575fa645629535975db2c176c66e710615c5b0c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,6],[4,7,8],[7,2,1],[8,7,5]]⟩ := renews _ ⟨[0,4,7,8,7,5],[[3,3,6],[7,2,1]]⟩ (by decide)
#print axioms rule_543f53af71391ed46bfa86947575fa645629535975db2c176c66e710615c5b0c
def goal_543fe13db14ddd9171d44e9b554872fe1d63963ae281c3f9d17e14e98316e549 : Prop := Universal ⟨[[1,2,1],[3,2,3]],[[1,2,3],[2,3,4],[4,3,3]]⟩
theorem rule_5440ab3bf4cdf5b292cd56f223feef84c2b4d275682f87881bfea1f02b53b4b4 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,4],[2,5],[5,2]]⟩ := renews _ ⟨[0,2,4,5],[[1,4],[5,2]]⟩ (by decide)
#print axioms rule_5440ab3bf4cdf5b292cd56f223feef84c2b4d275682f87881bfea1f02b53b4b4
theorem rule_544173879f35bbd33c80f192be599f28e2e9d5d7d35a57a9a49222140f4c3c68 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,5],[5,5,2],[6,1,2],[7,1,5]]⟩ := renews _ ⟨[0,6,1,2,4,5],[[5,5,2],[7,1,5]]⟩ (by decide)
#print axioms rule_544173879f35bbd33c80f192be599f28e2e9d5d7d35a57a9a49222140f4c3c68
def goal_5442286c62da0ba0f6c79b500da35e093695b7bd0c75c4a36eda0f40fe8665ed : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[3,1,1],[4,2,2],[4,4,4]]⟩
theorem rule_5445e67b36e67390b695d88c2dd01f039e0e6fd6c9e3d6cd2f54323c6cb87eaa : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,6],[4,1,1],[4,1,3]]⟩ := renews _ ⟨[0,2,4,6,1,1],[[4,1,3]]⟩ (by decide)
#print axioms rule_5445e67b36e67390b695d88c2dd01f039e0e6fd6c9e3d6cd2f54323c6cb87eaa
theorem rule_5448cc581e730ff2998d43bc10e4c66778d670d0f7557ccc4dfe9daad1c99f4a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,4],[2,5],[3,4]]⟩ := renews _ ⟨[0,2,2,4],[[2,5],[3,4]]⟩ (by decide)
#print axioms rule_5448cc581e730ff2998d43bc10e4c66778d670d0f7557ccc4dfe9daad1c99f4a
theorem rule_544950ab8c21645a4a387f6e67dd6daaa3704cdc8d2350d3b5f38e1b5496a26e : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,1],[2,2],[4,2],[5,2]]⟩ := renews _ ⟨[0,4,2,2,5],[[2,1]]⟩ (by decide)
#print axioms rule_544950ab8c21645a4a387f6e67dd6daaa3704cdc8d2350d3b5f38e1b5496a26e
def goal_544b107604bd8d15f19defed458d9ae659d27b109f3480b608b1643d9b6ee35f : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,1],[1,3],[3,1],[3,2]]⟩
theorem rule_544b1ffecc1c8f650d15e48d87e3731313b42676227330062f1c5cfd298b0baa : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,1],[1,1],[2,2]]⟩ := renews _ ⟨[0,1,1],[[1,1],[2,2]]⟩ (by decide)
#print axioms rule_544b1ffecc1c8f650d15e48d87e3731313b42676227330062f1c5cfd298b0baa
def goal_544ba8afdfe2e399d533495595b7b858ed950b471c27ced70d812ca337d791ff : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,2,2],[1,2,2],[2,1,1],[2,2,2]]⟩
theorem rule_544bcfe1b90d838e928ab019e6ebf62d2d54e62c93895254ffdd22d82aa85e33 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,2],[4,1],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,1,4,2],[[4,4]]⟩ (by decide)
#print axioms rule_544bcfe1b90d838e928ab019e6ebf62d2d54e62c93895254ffdd22d82aa85e33
def goal_544c8e00e5d21f7d7733f1bceef03c4d8c93ba17a799ece013352d87975c762d : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,2,1],[1,3,3],[2,3,1],[3,3,3]]⟩
def goal_544d18fc367c0b551aad2cb621e254c245bb5352608dd3f8b0c0a6bbfdd9b29f : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,3],[2,1],[2,3],[3,3]]⟩
def goal_5451fd05faf42a019902ed0fa4e4e4eeccd14f22a7d1ff95c6bc503704b9acec : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[5,3,1],[6,5,7],[7,8,9],[8,8,5]]⟩
def goal_5452407a82c9a2fdb7d698672e7d81c7ce2c0231c9636f4dc1d5310649759250 : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[2,1],[2,2],[2,2],[3,1]]⟩
theorem rule_5452520da1d2a05a0bc8b652e03d70954860251783d20b16e3c709dcdd8bd860 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[2,1,2],[2,2,2],[5,5,3]]⟩ := renews _ ⟨[0,2,2,2,1],[[5,5,3]]⟩ (by decide)
#print axioms rule_5452520da1d2a05a0bc8b652e03d70954860251783d20b16e3c709dcdd8bd860
def goal_5454921a674754a8377331017a84b9aaac15ec23387c4d341934c962db5a17cb : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,6,3],[7,4,2],[8,7,9]]⟩
theorem rule_54552302ad768de5583a8ca168735f6b25815a56e67897d3c5b35cb22008bfe5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[5,4],[5,5],[6,4]]⟩ := renews _ ⟨[0,5,5,4],[[3,4],[6,4]]⟩ (by decide)
#print axioms rule_54552302ad768de5583a8ca168735f6b25815a56e67897d3c5b35cb22008bfe5
def goal_545842c20d0f932adf65e7506707dbd8e485056bbf243967e3d2d0a3e88b3418 : Prop := Universal ⟨[[1,2],[1,3]],[[2,4],[4,3],[5,4]]⟩
theorem rule_5458cb2418b67c4668f1c77302337ad8e9c6b229e4fd21236b25c4ed4b8cf214 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,2,6],[5,5,5],[5,7,2]]⟩ := renews _ ⟨[0,5,5,5,2,6],[[5,7,2]]⟩ (by decide)
#print axioms rule_5458cb2418b67c4668f1c77302337ad8e9c6b229e4fd21236b25c4ed4b8cf214
def goal_5459283ad8a3df702be0b41db3f641eafae66b75b8a6a3c02263277e2ca6e3e3 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[2,5,4],[3,1,5],[4,4,5]]⟩
theorem rule_545c66f551bcdea637954ead944452c71229517019eb925a9b799976392023f3 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,2],[3,2],[3,2]]⟩ := renews _ ⟨[0,1,2],[[3,2],[3,2]]⟩ (by decide)
#print axioms rule_545c66f551bcdea637954ead944452c71229517019eb925a9b799976392023f3
def goal_545d11e89f234a36f6122f97577010c1bb20bedde6502c4d2bf086453466a459 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,6,4],[6,4,3],[7,3,8]]⟩
theorem rule_545fef60972060f997c7da903e413fe93b924fe1dda26171a9e50be5e00b51f9 : ¬ HaltUniversal ⟨[[1,1,2],[1,3,3]],[[1,1,1],[1,1,1],[3,1,2],[3,3,1]]⟩ := renews _ ⟨[0,1,1,1],[[3,1,2],[3,3,1]]⟩ (by decide)
#print axioms rule_545fef60972060f997c7da903e413fe93b924fe1dda26171a9e50be5e00b51f9
theorem rule_5460f087e5f3474d81b70761168f5709a992548459bff003cf77b87683d04db1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,4],[4,5],[4,6]]⟩ := renews _ ⟨[0,2,4,5],[[2,1],[4,6]]⟩ (by decide)
#print axioms rule_5460f087e5f3474d81b70761168f5709a992548459bff003cf77b87683d04db1
def goal_5462fd6fdf5bf3d00890e0811cd66af34381405f2e955a38ba388d47afc5f34d : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,2,4],[3,3,2],[4,1,3]]⟩
theorem rule_54641c62b35aec662aa332c8b6e47031c3d2a463139d68ef99acf1c2930c7afe : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[3,2],[3,4],[4,3],[4,4]]⟩ := renews _ ⟨[0,3,4,2],[[4,4]]⟩ (by decide)
#print axioms rule_54641c62b35aec662aa332c8b6e47031c3d2a463139d68ef99acf1c2930c7afe
theorem rule_54658b819051e67d7f3fde7243d9a100a3898e9f67b3d09f7e74b2a5a142dd63 : ¬ HaltUniversal ⟨[[1,1,1],[2,2,1]],[[2,1,2],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[2,1,2]]⟩ (by decide)
#print axioms rule_54658b819051e67d7f3fde7243d9a100a3898e9f67b3d09f7e74b2a5a142dd63
theorem rule_546900ea394272aaeb8bc960c0b769b34c95bba0366f023736e089ea3ef76694 : ¬ Universal ⟨[[1,2],[1,2]],[[2,3],[4,1]]⟩ := fixed _ rfl
#print axioms rule_546900ea394272aaeb8bc960c0b769b34c95bba0366f023736e089ea3ef76694
def goal_546c310773902d1b671a821fb12c36cd659f73ffda4ff30061ee2f873a59990e : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,4],[4,1],[5,2]]⟩
def goal_54715178a966cf933b0624b5cec3af298bf1f26724610f6d1f218b04bd8b97a7 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,2],[2,1],[2,3],[3,3]]⟩
def goal_5472fb55e616fe5e4654101344f4cc87404701331f7307ea1f08ccc3ae877081 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[1,5],[2,1],[6,3]]⟩
theorem rule_547483b7a2debcbc548ab31750c81cf3d0985d1dd604775ccc8fbd211fafe036 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,5],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[5,4]]⟩ (by decide)
#print axioms rule_547483b7a2debcbc548ab31750c81cf3d0985d1dd604775ccc8fbd211fafe036
theorem rule_5476dd7889ce4a7edee8d8cb70724946f3bd2d97830d73c1463683decb77c0d3 : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[2,2],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_5476dd7889ce4a7edee8d8cb70724946f3bd2d97830d73c1463683decb77c0d3
theorem rule_547798fb9ef895c5a7d6ff2d1764c9aeca5a8118e44e8cb601e885a099efe9be : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,7],[7,3,8],[9,2,8],[10,3,11]]⟩ := renews _ ⟨[0,2,6,7,3,8],[[9,2,8],[10,3,11]]⟩ (by decide)
#print axioms rule_547798fb9ef895c5a7d6ff2d1764c9aeca5a8118e44e8cb601e885a099efe9be
theorem rule_5477b533312c429751eebd6254a4be3ad144f35d1e384c014e03cf570c0c74ce : ¬ Universal ⟨[[1,1],[1,1],[1,1]],[[2,1],[2,1],[2,1],[2,2]]⟩ := decreases _ (by decide)
#print axioms rule_5477b533312c429751eebd6254a4be3ad144f35d1e384c014e03cf570c0c74ce
def goal_5478b886ae9482e3809588e35bce1c8fe8b20d63519807555fd8d769c04ed058 : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,3,4],[2,2,3],[3,2,3],[4,1,2]]⟩
def goal_547a02b328661ed210359a98fb3e8eeafd2a4c6f8d59971fe7f7821672374305 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,1],[1,2],[3,3],[3,3]]⟩
def goal_547a275e6a734e65f8a38a8133e32de79bae3d7ea2cc91171679efa6c0f97c72 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,5,2],[4,5,6],[4,7,1]]⟩
theorem rule_547e4633c905dd7d36b4e1eda744c841354b8d0d9673925b6ff67db872ad751c : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[2,3],[3,1],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3,2],[[3,1]]⟩ (by decide)
#print axioms rule_547e4633c905dd7d36b4e1eda744c841354b8d0d9673925b6ff67db872ad751c
def goal_547ebb3734b1bf2c4c31db02c2d59f29197af05a045510c3db004ae3434bc16f : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[1,3,1],[2,4,1],[3,2,4],[3,2,4]]⟩
def goal_547fd8f963d4834ada873d472f3d773747012f6dc8a0ee2e9099e3bd068a093f : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[2,1],[2,1],[3,1],[4,3]]⟩
theorem rule_547fdebf5b4c2faf70ce3b1f6a0b93ae8253bb1da728312ba2953906860ff49d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,7],[4,5,8],[5,7,5],[6,9,4]]⟩ := renews _ ⟨[0,3,6,7,9,4],[[4,5,8],[5,7,5]]⟩ (by decide)
#print axioms rule_547fdebf5b4c2faf70ce3b1f6a0b93ae8253bb1da728312ba2953906860ff49d
def goal_54835c03fde05d9ea83b7697733bb13fe69dc637ac1f1caa7e3943a2d7584600 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,3,5],[2,6,5],[4,6,1]]⟩
def goal_5483d117553c02907bdfbf0338712ff18b85f64a1f951e6042bb9165e0d639ac : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[2,1,4],[5,1,4],[5,3,4]]⟩
def goal_54841e3c6a267aabdc06d565ebc3124bdf962ee15b3fde1d258396ab6253721e : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[2,4,5],[3,6,1],[4,2,4],[7,5,2]]⟩
def goal_54865bf6fcc88153cf7c5f0264b762395ec114e666a1f88a564bd70738a32166 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,1,5],[2,6,1],[2,6,4]]⟩
def goal_5486f83d4a4e4dbf6ce177eb2e096203ef7d5c30c274a1904b877397240c73a0 : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,1,1],[1,2,1],[1,2,1],[1,2,2]]⟩
def goal_54878cb98312c14510a5ec4db505b886b9932524ad48da42ea046d1996500c40 : Prop := Universal ⟨[[1,2],[2,1]],[[3,1],[3,3],[4,3]]⟩
theorem rule_5487af1e4a5c19ab915b5f29a9089f209a0ea2475b6ce3439217a27f6d88f74f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[3,4],[4,2]]⟩ := renews _ ⟨[0,1,4,2],[[2,5],[3,4]]⟩ (by decide)
#print axioms rule_5487af1e4a5c19ab915b5f29a9089f209a0ea2475b6ce3439217a27f6d88f74f
theorem rule_5487af93347829bda5b0f5d654cc3651c09d4bb63cfc8789e494329e6e8f5de7 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,1],[5,4],[5,4]]⟩ := renews _ ⟨[0,5,4,4],[[4,1]]⟩ (by decide)
#print axioms rule_5487af93347829bda5b0f5d654cc3651c09d4bb63cfc8789e494329e6e8f5de7
def goal_548869ee4d4805d2be2ee8b356e19964e6bf73a8b02462edce4cf99b3ac1ba2f : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,2],[4,3],[5,4],[6,5]]⟩
theorem rule_548a00a6f4f032b6b109e2b49f4266cfea0f2ed39c72dfb73dcb924b635f6dc9 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[3,1,2],[3,2,3],[4,1,3]]⟩ := renews _ ⟨[0,3,2,3,1],[[4,1,3]]⟩ (by decide)
#print axioms rule_548a00a6f4f032b6b109e2b49f4266cfea0f2ed39c72dfb73dcb924b635f6dc9
theorem rule_548a5d3e9cd330d146af0dfda86ae19f7d68d6e8d4ba27494920eb2d42c37b72 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[1,2],[2,2],[2,3],[3,1]]⟩ := renews _ ⟨[0,2,3,1],[[1,2]]⟩ (by decide)
#print axioms rule_548a5d3e9cd330d146af0dfda86ae19f7d68d6e8d4ba27494920eb2d42c37b72
def goal_548bd6e61ef816cd0c5cccc65b1a7d9a2d8f45fd75c11d43159a67d9acaf5e2c : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[4,3,6],[7,3,3],[8,5,2]]⟩
def goal_548f4878ba51b2c41ed650b781053a8446ea3c5457567b42bd3b013505dada6d : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,1,1],[3,3,2],[4,3,1]]⟩
def goal_5499b9ccd51fc4c2412f8401727cdf5c596755dfd0e525dbba359335cfa69d6e : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,3],[4,4],[5,2],[5,6]]⟩
def goal_549b23559d5adfb42fdeed38941934f48572a7060c0dbfd4ecce8616007ee551 : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[2,4,5],[3,4,5],[5,3,2],[5,3,4]]⟩
theorem rule_549eccff04c06f03d4b6dd99f8127cf4861dbff4f554d5ef78f8b48f99093ecd : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,1,2],[3,5,6],[4,5,6],[6,3,6]]⟩ := renews _ ⟨[0,3,5,6,3,6],[[2,1,2],[4,5,6]]⟩ (by decide)
#print axioms rule_549eccff04c06f03d4b6dd99f8127cf4861dbff4f554d5ef78f8b48f99093ecd
theorem rule_54a1f7dfe30c9485252d730318914f6387d210bab91cf987abebc8c6265ad7bd : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,1],[3,3]]⟩ := renews _ ⟨[0,1,1,1],[[3,3]]⟩ (by decide)
#print axioms rule_54a1f7dfe30c9485252d730318914f6387d210bab91cf987abebc8c6265ad7bd
theorem rule_54a43a161b985121b87e1f5bdecc7221837d32b0bd0ba0be0fda19c36217ec14 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,4],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2,4],[[1,2],[2,4]]⟩ (by decide)
#print axioms rule_54a43a161b985121b87e1f5bdecc7221837d32b0bd0ba0be0fda19c36217ec14
def goal_54a46cf20bd8ea4d68ee98646ab8aeb6c68ef62b12bcff0ff2d41e38229b9662 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[3,3],[4,2]]⟩
def goal_54a80efc3dda4e909d6a7a938cba7e682394b58dea8d155f81192f5bcc9ea129 : Prop := Universal ⟨[[1,1],[2,1]],[[2,2],[2,3],[4,1],[4,1]]⟩
theorem rule_54aa0765431400b74bdb6999b81b431c45e70c32ffa0b41eea943cb9cda2f1e4 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,6,3],[7,1,8],[8,6,1],[9,4,5]]⟩ := renews _ ⟨[0,7,1,8,6,1],[[5,6,3],[9,4,5]]⟩ (by decide)
#print axioms rule_54aa0765431400b74bdb6999b81b431c45e70c32ffa0b41eea943cb9cda2f1e4
theorem rule_54ab72190043c90b0d3398938a2ebf1953ef64ac79cc19a1e2b86cff3c178f55 : ¬ Universal ⟨[[1,1],[1,2],[2,2]],[[1,3],[1,4],[3,4],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_54ab72190043c90b0d3398938a2ebf1953ef64ac79cc19a1e2b86cff3c178f55
def goal_54adcf94b47c7e983ab579e226e66cddc354984097a15226e7510ec95a2479d9 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,1],[1,1],[2,3],[2,3]]⟩
def goal_54ae646343c72441fa8e20161f474b54af056e78544e80bbc489c58b63db9ef0 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[2,1,4],[4,2,1],[4,4,4]]⟩
theorem rule_54b3fbe1f66ff7943604d4d27e2a43439a8a5c5bbc0cb08c0eeaaf1481505d00 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[3,5],[4,2],[6,1]]⟩ := renews _ ⟨[0,3,4,2],[[3,5],[6,1]]⟩ (by decide)
#print axioms rule_54b3fbe1f66ff7943604d4d27e2a43439a8a5c5bbc0cb08c0eeaaf1481505d00
def goal_54b6ecb290dba981488f1021b65f74a7d6ac43a12c352606a1ebe187f07361a1 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,1,5],[2,2,5],[4,5,6]]⟩
theorem rule_54b7cbb22c127506407c817f9b595512ed63fe588bde18e4b02995b6419a08db : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,3,3],[2,4,1],[5,2,6],[5,5,1]]⟩ := renews _ ⟨[0,5,1,3,3],[[2,4,1],[5,2,6]]⟩ (by decide)
#print axioms rule_54b7cbb22c127506407c817f9b595512ed63fe588bde18e4b02995b6419a08db
theorem rule_54ba04827fe2c3fb3c1e692b85ff1248a99172d1f7597f18357d652ce3be7614 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[2,2],[2,2],[4,1]]⟩ := renews _ ⟨[0,2,1,4],[[2,2],[2,2]]⟩ (by decide)
#print axioms rule_54ba04827fe2c3fb3c1e692b85ff1248a99172d1f7597f18357d652ce3be7614
def goal_54bb1a0567c218662ed0cf74a67111d69c86a059304ac0f4451b568effc440c3 : Prop := Universal ⟨[[1,1,2],[3,2,3]],[[2,4,4],[3,2,4],[4,3,1],[4,4,4]]⟩
def goal_54bc7b22c8600b137c7c0675dbb2cfedc5f807117ee109e04f0f9d2b0244854b : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,2],[2,3],[5,3],[6,3]]⟩
theorem rule_54bfeb0c94a0a6182f14b1f6fed8e0ba1311318957dbd5da29766d602f6df7e2 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[1,3],[2,1],[2,2],[3,1]]⟩ := renews _ ⟨[0,2,1,3],[[3,1]]⟩ (by decide)
#print axioms rule_54bfeb0c94a0a6182f14b1f6fed8e0ba1311318957dbd5da29766d602f6df7e2
theorem rule_54c11cc2b4bd8563db74e32a34edaa32d4d1dabca7354e1e2018689b2249ba80 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,1],[2,3],[3,4]]⟩ := renews _ ⟨[0,1,3,4],[[2,1],[2,3]]⟩ (by decide)
#print axioms rule_54c11cc2b4bd8563db74e32a34edaa32d4d1dabca7354e1e2018689b2249ba80
theorem rule_54c1f5a5954aaf2618499b6d582673e7e881ebb9aadef1685c6dbac617838e69 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,2],[4,5],[6,2],[7,5]]⟩ := renews _ ⟨[0,4,2,5],[[6,2],[7,5]]⟩ (by decide)
#print axioms rule_54c1f5a5954aaf2618499b6d582673e7e881ebb9aadef1685c6dbac617838e69
def goal_54c36083d6dd2522be6982ebe9e0f8463330df912475b4ad2f81e84d8f7545ea : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[1,3],[3,1],[3,2]]⟩
def goal_54c4edc8e66f38a121dbb637fb9da1d61832fcee42b46744d0ad862eb863adfa : Prop := Universal ⟨[[1,2],[2,3]],[[2,4],[2,4],[3,1],[3,1]]⟩
theorem rule_54c54781cb91e7853e2ca3de9f7aa16892cec82c2cfdc3d2268177748337ebdd : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[2,4],[2,5],[4,2],[6,3]]⟩ := renews _ ⟨[0,2,4,5,4],[[6,3]]⟩ (by decide)
#print axioms rule_54c54781cb91e7853e2ca3de9f7aa16892cec82c2cfdc3d2268177748337ebdd
theorem rule_54c5e6081c9180b75587a46a0a1a4d31b37cda87142e043cc5019e586222c8ee : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[3,4],[4,2],[4,5]]⟩ := decreases _ (by decide)
#print axioms rule_54c5e6081c9180b75587a46a0a1a4d31b37cda87142e043cc5019e586222c8ee
def goal_54c7305a7d48f3e7248d60eb9835b6a9277efbf9129d92dec408c5f79cd675f9 : Prop := Universal ⟨[[1,2],[2,1]],[[3,1],[3,1],[4,3]]⟩
theorem rule_54c762a2c7f302af34a5993f3f37cf6175c9138ebd1f01fe57f0629735730bed : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[1,4],[4,1],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,1,4],[[4,2]]⟩ (by decide)
#print axioms rule_54c762a2c7f302af34a5993f3f37cf6175c9138ebd1f01fe57f0629735730bed
def goal_54c7638c8da2e44b0fe8f51e4181c2491a72c82d8b8bf687d7c66c9a2d70361b : Prop := Universal ⟨[[1,1],[2,1]],[[3,1],[3,3],[4,2],[4,4]]⟩
def goal_54c7d0cdf97c6fad18e0cb0d41d3c58ee3dcde7aa78ca2c6c364ef9cec14f589 : Prop := Universal ⟨[[1,2,3],[1,2,3]],[[1,4,4],[3,5,6],[5,7,8],[9,2,8]]⟩
theorem rule_54c86688d33a5eb1bcb681fece5908177a5bdff64201579fe4339dee5caddc83 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,3]],[[1,5,1],[2,3,5],[6,3,5]]⟩ := renews _ ⟨[0,2,3,5,6],[[1,5,1]]⟩ (by decide)
#print axioms rule_54c86688d33a5eb1bcb681fece5908177a5bdff64201579fe4339dee5caddc83
def goal_54cc3e64cc379a96a45c6510a48b1081307651f00bfa19c2184a6d17105b8dd2 : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[2,3,1],[3,1,2],[3,2,2]]⟩
def goal_54d0dc3311d1e8fb725b749e1135566f0e3720370ce3f1d2d7b0b0a1c296baaf : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[4,1],[4,3]]⟩
theorem rule_54d1e0a64d4160716267257af85f67d9cdefe088af5a79ffe7eda3982051594b : ¬ HaltUniversal ⟨[[1,1,2],[3,2,4]],[[1,5,4],[2,3,5],[2,4,5],[3,3,5]]⟩ := renews _ ⟨[0,3,5,1,4],[[2,3,5],[2,4,5]]⟩ (by decide)
#print axioms rule_54d1e0a64d4160716267257af85f67d9cdefe088af5a79ffe7eda3982051594b
theorem rule_54d1f019bae3d67a9d4a4476c1c06baa69bcfc8b8bb3bf00b4bfc4d22d215f29 : ¬ Universal ⟨[[1,1],[1,2]],[[3,2],[3,4],[5,2]]⟩ := decreases _ (by decide)
#print axioms rule_54d1f019bae3d67a9d4a4476c1c06baa69bcfc8b8bb3bf00b4bfc4d22d215f29
theorem rule_54d485698fc7d12a1dc8aa3ee6c46936e2c5bd9d34c846655ad2c4568de00653 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[5,4],[6,5],[6,7],[7,5]]⟩ := renews _ ⟨[0,6,7,5,4],[[6,5]]⟩ (by decide)
#print axioms rule_54d485698fc7d12a1dc8aa3ee6c46936e2c5bd9d34c846655ad2c4568de00653
def goal_54d6ed37aa1c36c49d7475d611619ecb21fd8999efb488fd53e8aca76f13091f : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,5,6],[3,4,7],[6,1,6],[6,3,8]]⟩
def goal_54d83ea06cc8e73d892241fa97e6b7b7d1841f2ae8eee2c1fc3ccf41d7038ea6 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,5],[5,1],[5,1],[6,2]]⟩
def goal_54d85121a44884e00fcde70bce8d59f92a327ba2f08c59d5fd9be3df39fc45e2 : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,2,1],[1,2,2],[1,2,2]]⟩
theorem rule_54d8e3e93bb52eed96f3c4052c30200961b5c2859daaaa71ad5989ddf93e8654 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[5,1,5],[5,4,1]]⟩ := renews _ ⟨[0,5,4,1,5,5],[[2,6,7]]⟩ (by decide)
#print axioms rule_54d8e3e93bb52eed96f3c4052c30200961b5c2859daaaa71ad5989ddf93e8654
def goal_54d950c38b77965405f5c7d66ceb58adbd1052ab6f2901df7ee0c3ef1ecd8c2f : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[2,3],[2,3],[3,3]]⟩
def goal_54dc5439b3a6dc15f972884e8fb0afe931e21e62f5b1984256c120438c4d62c6 : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[2,1],[2,2],[2,3],[3,2]]⟩
def goal_54dd9b020678c72b3017009d067e414b6f6516a0ebb2981bc5fe8543b46c6e5f : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[2,3],[3,4],[3,5],[4,1]]⟩
theorem rule_54dda3c7d02163a1bc8904208506f21fac0792e9217178c42dd7cbbd030f74b3 : ¬ HaltUniversal ⟨[[1,2,1],[1,2,3]],[[3,2,2],[3,2,3],[3,3,2]]⟩ := renews _ ⟨[0,3,2,2],[[3,3,2]]⟩ (by decide)
#print axioms rule_54dda3c7d02163a1bc8904208506f21fac0792e9217178c42dd7cbbd030f74b3
theorem rule_54dfa1b08f84d00f7923ab9d2c5c9d7a78d78aa6f7463e9efbe91e907069fa17 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[3,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,2],[[1,1],[3,3]]⟩ (by decide)
#print axioms rule_54dfa1b08f84d00f7923ab9d2c5c9d7a78d78aa6f7463e9efbe91e907069fa17
def goal_54dfa5785f93c101537b415cc8b64b4779265c82af0409393d9965ce19896916 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,3,2],[3,3,1],[3,4,1]]⟩
def goal_54e158d1ebf56e09a22cf8e57e2a4a30f86210a70c2497a3296d0dbf9f68326a : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[2,1,3],[2,3,2],[3,4,1]]⟩
theorem rule_54e1e771f4e01d891574a4a985f33d7777285a837314147302a8b50586fdc4cf : ¬ HaltUniversal ⟨[[1,2,1],[3,4,2]],[[1,2,2],[3,4,4],[4,1,4],[4,3,1]]⟩ := renews _ ⟨[0,4,1,4,3],[[1,2,2],[3,4,4]]⟩ (by decide)
#print axioms rule_54e1e771f4e01d891574a4a985f33d7777285a837314147302a8b50586fdc4cf
def goal_54e2367874479383b049e2d66f7f309ba7fc4c403f95f325e9599ca0d7411843 : Prop := Universal ⟨[[1,2],[2,1]],[[3,1],[3,4],[4,2]]⟩
theorem rule_54e3440e921d4761cca06483cabfce1e6f5e5277b72762e9f721e312d259e063 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[3,1],[3,4]]⟩ := renews _ ⟨[0,3,1,2],[[1,4],[3,4]]⟩ (by decide)
#print axioms rule_54e3440e921d4761cca06483cabfce1e6f5e5277b72762e9f721e312d259e063
theorem rule_54e35fafc91f9a020d811d2caa2a3fbcd3cd5412da9f74b329cc3fc61026d292 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[1,2],[1,4],[2,1],[3,2]]⟩ := renews _ ⟨[0,1,2,4],[[3,2]]⟩ (by decide)
#print axioms rule_54e35fafc91f9a020d811d2caa2a3fbcd3cd5412da9f74b329cc3fc61026d292
theorem rule_54e4185a60744585f6ab9df964f6d71271a0eb88779204a5bd003d284500ba70 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[3,1],[3,4],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_54e4185a60744585f6ab9df964f6d71271a0eb88779204a5bd003d284500ba70
def goal_54e4b874570010d478427410c15c3d47aece75de709259708708c1c7c4787aa8 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,4],[2,2],[3,3],[4,3]]⟩
theorem rule_54e6b59f2f34d728f0eec78dbef1ae526c11b47d912f5e165cb05f0b002d6702 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[5,2],[5,5]]⟩ := renews _ ⟨[0,2,1,4],[[5,2],[5,5]]⟩ (by decide)
#print axioms rule_54e6b59f2f34d728f0eec78dbef1ae526c11b47d912f5e165cb05f0b002d6702
def goal_54e70a59b5e329ba65bdfa41c9ad83b8a4048e77e8f36845513127bd40814a49 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,2,4],[2,2,1],[2,3,2]]⟩
def goal_54e85be6252c05f870779915b70fbac492f799e5f5ffe20f6e657916da3979db : Prop := Universal ⟨[[1,2],[2,3]],[[2,1],[2,4],[3,3]]⟩
theorem rule_54e9014e1afd1a8baf2b712d2b2b075261513a085cbfb1587012909ab1a7cc51 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,5],[2,3],[4,4]]⟩ := renews _ ⟨[0,1,4,5],[[2,3],[4,4]]⟩ (by decide)
#print axioms rule_54e9014e1afd1a8baf2b712d2b2b075261513a085cbfb1587012909ab1a7cc51
def goal_54ec10289a85d6013760ce7d07d92b3c60c97497b5effef00776c4af63ccc277 : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[1,1,4],[2,4,3],[3,3,1]]⟩
def goal_54ed4a2ef66befcb9404f533bea546b8956400affc3a5990fa83880e148f5c1b : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[2,2,5],[4,5,4],[5,1,2]]⟩
def goal_54eeefed596f1d451f6cf18885d31051c45ef545fba837cd7038e3428d5882d1 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[3,3],[4,1],[4,1]]⟩
def goal_54f8b077722448dea22ac14b479a7538034da92a460d8112af742b1b38c17ced : Prop := Universal ⟨[[1,2],[1,2]],[[3,1],[4,2],[5,4],[6,4]]⟩
def goal_54f93093a2a9da3d7dc8c1c08746eccf27de50a2b063859b04324619ee229392 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,1,3],[5,2,5],[6,4,4]]⟩
theorem rule_54fb1ca4b8bbcc801d8c7480d378d90bbe377b47af774d139a620d0b231a2f60 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,2],[5,2]]⟩ := renews _ ⟨[0,1,4,2],[[5,2]]⟩ (by decide)
#print axioms rule_54fb1ca4b8bbcc801d8c7480d378d90bbe377b47af774d139a620d0b231a2f60
def goal_54fbb22aa8f17fb806360c47c6ad4262f57cbbb988890df554c5f968abbf8561 : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,2],[1,3],[2,2],[2,4]]⟩
def goal_54fe69d5dbf4aec52802a07edfeec62c3e60176dd15f6548cf79392c3e3c13d5 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[2,2],[2,4],[5,1],[5,2]]⟩
