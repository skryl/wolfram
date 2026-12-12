import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_da0052a9e5d0550115d26761f3f0083f8a42c46ab32922f4445d923779a73403 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,1],[4,2]]⟩ := renews _ ⟨[0,4,1,2],[[2,4]]⟩ (by decide)
#print axioms rule_da0052a9e5d0550115d26761f3f0083f8a42c46ab32922f4445d923779a73403
def goal_da00669d9f7a9788508271aaa9a524542d79448d30d3cb32ef220a10f9b8dead : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,2],[2,3],[2,4],[4,2]]⟩
def goal_da015c63ee51e62bed8829d3ced1f5e4c6dfce6903049652b8b694655625315f : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,1,2],[1,2,1],[2,1,2],[2,2,1]]⟩
def goal_da017c9e4685fc684208f63a85da73c9924ac7f0b3fb97a4b09718293154b369 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[2,1],[4,2],[4,4],[4,4]]⟩
theorem rule_da023b27daf45c74aace409f6566132a396c2553c9f1c91868cbe613077fb239 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,4],[4,2],[4,2]]⟩ := renews _ ⟨[0,2,4,4],[[4,2],[4,2]]⟩ (by decide)
#print axioms rule_da023b27daf45c74aace409f6566132a396c2553c9f1c91868cbe613077fb239
theorem rule_da039ae963a0f43c4e39844e488770e70d3f8af1b654b6b895a133de59f38c07 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,6],[5,3,6],[5,3,7],[7,6,7]]⟩ := renews _ ⟨[0,5,3,6,5,7],[[1,1,6],[7,6,7]]⟩ (by decide)
#print axioms rule_da039ae963a0f43c4e39844e488770e70d3f8af1b654b6b895a133de59f38c07
theorem rule_da03e7ec5ec6a96e13745e3d4cea744c386ccd8be9baea00088be23e69ddf2f4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[2,5],[4,6],[6,5]]⟩ := renews _ ⟨[0,2,4,6],[[2,5],[6,5]]⟩ (by decide)
#print axioms rule_da03e7ec5ec6a96e13745e3d4cea744c386ccd8be9baea00088be23e69ddf2f4
def goal_da04b09b6ffd52c3084763f3c86aa6f91b17d1893207d479a67c1a8efbb19274 : Prop := Universal ⟨[[1,2,2],[1,3,3]],[[2,3,4],[2,5,3],[4,1,2],[5,3,5]]⟩
theorem rule_da0566cbeefe9247d1a119e1608ccb681e58d8de3118dafb75ef9a32bd0afdcb : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,2],[1,2],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,3],[[1,2],[1,2]]⟩ (by decide)
#print axioms rule_da0566cbeefe9247d1a119e1608ccb681e58d8de3118dafb75ef9a32bd0afdcb
def goal_da06eb4182fee28a08f725c012314273792ef61ae813b13b45b6c261e3b47102 : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[1,1,4],[4,1,5],[6,2,4]]⟩
theorem rule_da09337e1642dfd99053693847f4c8129cda01476fffd009ec611c35604fec10 : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[3,2],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_da09337e1642dfd99053693847f4c8129cda01476fffd009ec611c35604fec10
def goal_da09b4c748e2846847b65363f4d5f773cec4c1166efbfb2c7d63db8d04d9afa7 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,2],[1,3],[3,1],[3,1]]⟩
def goal_da0a476991f6bc6dbbbb61506e7e7afb8bbfd0c0e57fc50c3498bfad574bec59 : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[1,1,2],[1,2,4],[3,3,4]]⟩
theorem rule_da0a7f7cf81be5ea25b414f1415e508e20e1c67b2e8cdf15f4b01bfaaff525d6 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[1,3],[2,3]]⟩ := renews _ ⟨[0,1,1,2],[[1,3],[2,3]]⟩ (by decide)
#print axioms rule_da0a7f7cf81be5ea25b414f1415e508e20e1c67b2e8cdf15f4b01bfaaff525d6
theorem rule_da0aa9757d04250c741ce572473fe2faeb1d17a1a78f6073d8270c9d55947da8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,1],[2,2],[3,4]]⟩ := renews _ ⟨[0,1,1,1],[[2,2],[3,4]]⟩ (by decide)
#print axioms rule_da0aa9757d04250c741ce572473fe2faeb1d17a1a78f6073d8270c9d55947da8
theorem rule_da0b3a3fbab48837ae2cc1ed84eeb95f0e7ee3311646a2f39e603ffa26877963 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,1],[2,2],[3,1]]⟩ := renews _ ⟨[0,1,2,1],[[2,2],[3,1]]⟩ (by decide)
#print axioms rule_da0b3a3fbab48837ae2cc1ed84eeb95f0e7ee3311646a2f39e603ffa26877963
theorem rule_da0b88504face798606fc939d1db4b1a0be5e04ece8b934faeee05beb7d646bd : ¬ Universal ⟨[[1,1,2],[1,3,1]],[[4,1,4],[5,4,6],[7,8,5]]⟩ := decreases _ (by decide)
#print axioms rule_da0b88504face798606fc939d1db4b1a0be5e04ece8b934faeee05beb7d646bd
theorem rule_da0b8c09b1b1b08e1e1b3b66d8ef18ab42fa4ea47077fbbbe868222b315bc31b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[3,1],[3,2]]⟩ := renews _ ⟨[0,3,1,2],[[1,4],[3,2]]⟩ (by decide)
#print axioms rule_da0b8c09b1b1b08e1e1b3b66d8ef18ab42fa4ea47077fbbbe868222b315bc31b
def goal_da0c52940532b3a914f7794b36987e837fe4630b096ffca0a29b26cab4461da6 : Prop := Universal ⟨[[1,1,2],[3,2,3]],[[1,2,3],[2,3,3],[3,2,2]]⟩
theorem rule_da0e743f8bb2a9f34d8049c4823a15a659677b739b3d375333e3d51173eabe2e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[2,5,1],[4,2,1],[6,7,1]]⟩ := renews _ ⟨[0,4,2,1,5],[[6,7,1]]⟩ (by decide)
#print axioms rule_da0e743f8bb2a9f34d8049c4823a15a659677b739b3d375333e3d51173eabe2e
def goal_da0f66a947b1cc293847a3417a195f54f278f4ff7c86a098f07381bfb5745e16 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[5,1,2],[5,1,3],[5,6,7]]⟩
theorem rule_da0fea0f0042eaaf1b833ba8cbb5ebd20ad3f4b8d6b46a8ad7e0dd41621fc787 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,1],[1,2],[2,3]]⟩ := renews _ ⟨[0,1,1],[[1,2],[2,3]]⟩ (by decide)
#print axioms rule_da0fea0f0042eaaf1b833ba8cbb5ebd20ad3f4b8d6b46a8ad7e0dd41621fc787
def goal_da114ae656c02e3b33901372c6f4e253bce4131a5c950b3a5126994e2d50e6fe : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,3],[3,2,2],[3,4,1],[5,4,1]]⟩
def goal_da12529f729563ec2843bcfb6586a9da6aa2c36312a6076ef8a0045880587071 : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[2,1,4],[2,5,3],[3,4,3],[4,2,1]]⟩
def goal_da142df290ce373b08d7a9d295f71d219567b23ec2dfef997ee4ac4ff4d2eb6c : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,2,4],[2,3,5],[3,5,5],[5,1,2]]⟩
def goal_da16d413c6ef6c4f490cf280ac606402c73fb0de27247e8b027a9837c182c312 : Prop := Universal ⟨[[1,1],[1,2]],[[1,1],[2,1],[3,1],[3,1]]⟩
def goal_da1863d465773ca95911152a6376acc33cbf4e603b60806bc13c2dd5de9a4cfd : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[1,3,3],[4,1,3],[4,2,2]]⟩
theorem rule_da18710d0b19eac571e8be92324ab63942db19af7a90952f0c93f3f713f90495 : ¬ HaltUniversal ⟨[[1,2,1],[2,1,2]],[[1,1,1],[1,1,1],[1,2,1],[1,2,1]]⟩ := renews _ ⟨[0,1,1],[[1,2,1],[1,2,1]]⟩ (by decide)
#print axioms rule_da18710d0b19eac571e8be92324ab63942db19af7a90952f0c93f3f713f90495
def goal_da19299ffa1cf9ed3587ed6c3226c5b1831358be8053788541b684128de3bdd2 : Prop := Universal ⟨[[1,1],[2,1]],[[1,1],[2,3],[4,2],[5,3]]⟩
def goal_da1ac91d4675754dd2b9fa6e9de8df729627e1b0de86caadaf80172b5a94a75c : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,1,1],[2,2,1],[2,2,1],[2,2,2]]⟩
theorem rule_da1b5d0b0d6bdbd60786c21d13785760fd5d967b7c28b1c19930f50f83538f87 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,1],[1,2],[3,2]]⟩ := renews _ ⟨[0,1,1,1],[[1,2],[3,2]]⟩ (by decide)
#print axioms rule_da1b5d0b0d6bdbd60786c21d13785760fd5d967b7c28b1c19930f50f83538f87
def goal_da1cca16a5d6688b34a8571225e39b08fcf0b3b5f5788320e300f69c27269ab4 : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[2,1,1],[2,1,2],[3,2,1],[3,3,2]]⟩
def goal_da1ff4c8424c79690704038c15f122cb23596c585530be761ae70561959ee10a : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,1,6],[2,7,7],[4,8,6],[9,9,3]]⟩
def goal_da20572e4f0bc73a1d5192536bbcd9caad77fdf3fb7eec9382c5021383a46207 : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,1,1],[1,1,2],[1,2,2],[2,1,1]]⟩
def goal_da2306da9545176becc9a73146c3b1d88f8c288d074fcdf831c3fa9c57ebe96a : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,2,4],[1,5,1],[5,6,5]]⟩
theorem rule_da2362adeb78dbf48a6be0d1e1d90ac5aac7b4aa47be038e72b8723b51f3d6fa : ¬ Universal ⟨[[1,1],[1,2],[2,1]],[[1,3],[1,4],[3,4],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_da2362adeb78dbf48a6be0d1e1d90ac5aac7b4aa47be038e72b8723b51f3d6fa
theorem rule_da236f4268d06ca239210c9ade893449cfae4f3a0b727c1f33cae8e1238db841 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,3],[3,4],[5,1]]⟩ := renews _ ⟨[0,1,3,1],[[3,4],[5,1]]⟩ (by decide)
#print axioms rule_da236f4268d06ca239210c9ade893449cfae4f3a0b727c1f33cae8e1238db841
theorem rule_da23777c29d79375a6e4b3a4bebff9fe7f34d3eb688a443ab24f12d46619fe0d : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,4],[2,3],[2,4],[3,4]]⟩ := renews _ ⟨[0,2,3,4],[[1,4]]⟩ (by decide)
#print axioms rule_da23777c29d79375a6e4b3a4bebff9fe7f34d3eb688a443ab24f12d46619fe0d
theorem rule_da23926aad5ec7bfb5eea090c868357039ca72b049c641d37b20837bc346a6bf : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[3,5],[6,1],[6,4],[7,1]]⟩ := renews _ ⟨[0,6,1,4,7],[[3,5]]⟩ (by decide)
#print axioms rule_da23926aad5ec7bfb5eea090c868357039ca72b049c641d37b20837bc346a6bf
theorem rule_da247d73fae2b4b4fdfb855fe80df2da37f25384a1773e59ed6b2b0a8f1f784b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,2],[5,1]]⟩ := renews _ ⟨[0,5,1,4],[[3,2]]⟩ (by decide)
#print axioms rule_da247d73fae2b4b4fdfb855fe80df2da37f25384a1773e59ed6b2b0a8f1f784b
def goal_da26df3631c88c5c54e0bcbc0a87142935790ce4498da8338ef854617998341c : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,5],[4,2],[5,1]]⟩
def goal_da299be4e19584c8bcb0434db99f6bf811dd0bd9119ad0cdca6691c98322965a : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,1,3],[1,3,2],[2,1,2]]⟩
theorem rule_da2ba8cfbba7b18bb9fa0852b62a6fe83fafc84b85682183c026ceecd030e87d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,2],[3,1,1],[4,1,4],[5,5,4]]⟩ := renews _ ⟨[0,3,1,1,4,4],[[1,4,2],[5,5,4]]⟩ (by decide)
#print axioms rule_da2ba8cfbba7b18bb9fa0852b62a6fe83fafc84b85682183c026ceecd030e87d
theorem rule_da2cec2200b4ba2aa21723684d5f54e097acb24b6bd38dc91f255ed725afd736 : ¬ HaltUniversal ⟨[[1,1,2],[3,1,4]],[[1,3,4],[1,4,1],[4,3,4],[4,4,4]]⟩ := renews _ ⟨[0,4,4,1,1],[[1,3,4],[4,3,4]]⟩ (by decide)
#print axioms rule_da2cec2200b4ba2aa21723684d5f54e097acb24b6bd38dc91f255ed725afd736
def goal_da2d0fae2216f878e39b7983507f605d9876de7ff3186748fd13f673ac79b97f : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,5,3],[2,5,3],[3,2,5],[3,4,1]]⟩
theorem rule_da2d328a749d39b82fa639ec21039dca19739280a66fc6b1559fb1a735dd0b2e : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,3,5],[5,1,5],[6,1,4]]⟩ := renews _ ⟨[0,5,1,3,5],[[6,1,4]]⟩ (by decide)
#print axioms rule_da2d328a749d39b82fa639ec21039dca19739280a66fc6b1559fb1a735dd0b2e
def goal_da2d5433bc61ebe87d3412f2cfaeaecf9a860733ba8a7541fe1ea50674cec7fc : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,5,6],[2,7,5],[4,5,8],[9,7,1]]⟩
theorem rule_da30f649d8c40b5110f645f8ca99b91cfe11f29a77c56a8c4eeada122382de55 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[2,5,1],[6,1,5],[6,7,1],[7,6,1]]⟩ := renews _ ⟨[0,6,7,1,6],[[2,5,1],[6,1,5]]⟩ (by decide)
#print axioms rule_da30f649d8c40b5110f645f8ca99b91cfe11f29a77c56a8c4eeada122382de55
def goal_da3202dd488b59d5f87bdc60a5779227006b41de90e3a7c50138dc6f5b1368e3 : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[1,3],[2,3],[3,1]]⟩
def goal_da33fb3d1d1498af99c05ee25cf586ace621e20baedb9c88a2d39619eb4ac5cc : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,1,5],[2,6,1],[7,5,7]]⟩
def goal_da353a9d15e21bb58e91fb237690e87371bab666b42726cbca9816fa3e3c6fa2 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,4,3],[2,6,3],[5,5,1]]⟩
theorem rule_da36b85b583f64bd346df552e0b0d0a9dece7f9723c9b4601472ab5c120286f9 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,4],[2,2,6],[3,7,5],[8,8,7]]⟩ := renews _ ⟨[0,8,8,7,3,5],[[1,3,4],[2,2,6]]⟩ (by decide)
#print axioms rule_da36b85b583f64bd346df552e0b0d0a9dece7f9723c9b4601472ab5c120286f9
theorem rule_da36ffc080601d1041e859104f5605161a69aef2f0600459caa114762f494bd1 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,2]],[[1,2,4],[2,3,1],[3,1,3]]⟩ := renews _ ⟨[0,3,1,2,3],[[1,2,4]]⟩ (by decide)
#print axioms rule_da36ffc080601d1041e859104f5605161a69aef2f0600459caa114762f494bd1
theorem rule_da37268f84490bc25d713fe2d9ca3adc88306f86710ba1136deccedb04bbd7a5 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,4,2],[3,6,7],[5,6,6]]⟩ := renews _ ⟨[0,5,6,6,3,7],[[2,4,2]]⟩ (by decide)
#print axioms rule_da37268f84490bc25d713fe2d9ca3adc88306f86710ba1136deccedb04bbd7a5
def goal_da37c6c2ef99a2517ce4c66981c8c0b7a6f98bda11c989b62916b8b6bd3b8a3c : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[2,5,6],[3,6,7],[5,6,8],[9,3,9]]⟩
def goal_da386224cb16c9ee9a1a7fdccc64754dba22557814365fdfe924c3b0199e8a79 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,2,2],[1,3,2],[4,3,2],[4,4,1]]⟩
theorem rule_da391c4c5bc1c0abec7cce389e904d745ae359f38ca3e8ad68e95e55d931c214 : ¬ Universal ⟨[[1,2],[2,3]],[[3,3],[4,1]]⟩ := fixed _ rfl
#print axioms rule_da391c4c5bc1c0abec7cce389e904d745ae359f38ca3e8ad68e95e55d931c214
def goal_da3a51e5d01e927640b632bcfe1b419f72b46f2a66962d2e2422a632338bc737 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[5,1,2],[5,3,1],[5,3,2],[5,4,2]]⟩
def goal_da3a5e8975f1a62c85a6f06e2fb34117baaa068f7c754aab5395cb2ad0802d5b : Prop := Universal ⟨[[1,1,2],[2,2,1]],[[1,1,1],[1,2,1],[1,2,2],[2,2,2]]⟩
theorem rule_da412aba2b13eba59e85ee7165b5aa366f0af8b1622a3912ef5b3333800c2abb : ¬ Universal ⟨[[1,2],[2,1]],[[3,1],[3,2]]⟩ := fixed _ rfl
#print axioms rule_da412aba2b13eba59e85ee7165b5aa366f0af8b1622a3912ef5b3333800c2abb
theorem rule_da413280c3a6c95fbab8f7192f9e22947d9f15706d225b167c6a3de7ef051459 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,1],[2,3],[4,3]]⟩ := renews _ ⟨[0,2,1,3],[[1,1],[4,3]]⟩ (by decide)
#print axioms rule_da413280c3a6c95fbab8f7192f9e22947d9f15706d225b167c6a3de7ef051459
def goal_da43a55b77da4e97e8d4d73177f48f999e1ec53c27b0ff028c7526656b5dfd2d : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[2,4],[4,4],[5,4],[6,5]]⟩
theorem rule_da47492461922439c5380df4e57fa89160759b996bb4ad67f9aa51f226999a36 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,2],[2,4],[2,4]]⟩ := renews _ ⟨[0,1,2,1],[[2,4],[2,4]]⟩ (by decide)
#print axioms rule_da47492461922439c5380df4e57fa89160759b996bb4ad67f9aa51f226999a36
theorem rule_da4949a769d3d6b4303e23339a778e035159c224f14d0ae1adb4ccb0b5b6c84e : ¬ HaltUniversal ⟨[[1,2,1],[3,2,4]],[[1,3,1],[3,5,3],[4,5,3]]⟩ := renews _ ⟨[0,3,5,4,3],[[1,3,1]]⟩ (by decide)
#print axioms rule_da4949a769d3d6b4303e23339a778e035159c224f14d0ae1adb4ccb0b5b6c84e
def goal_da49de315d1d68f48c2f6404eaa0fe753515c1363abda759440d3b22d1ecf946 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,3],[1,4],[3,2],[4,3]]⟩
def goal_da4d27f340f45fd45d3caa8072385baac5bb9d68591e075165400c0f7b21afd9 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,1,1],[5,1,2],[5,4,4]]⟩
def goal_da4d8e9fb0232b06b3714b6a0387fb610bebd5a9526346dc722dfa0a688f0a79 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,3,4],[2,3,5],[2,3,5],[4,5,4]]⟩
theorem rule_da4db021c3f32a5d6efc0b7a6e7f470d04b29750686189c733f77a03b29eefdf : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[3,4],[5,1]]⟩ := renews _ ⟨[0,2,1,4],[[3,4],[5,1]]⟩ (by decide)
#print axioms rule_da4db021c3f32a5d6efc0b7a6e7f470d04b29750686189c733f77a03b29eefdf
theorem rule_da4df3d1a75dc139858faa9b872e7e6504d895a583b5cf8acb7fc7bb386ffbdb : ¬ Universal ⟨[[1,1],[2,1],[2,3]],[[1,4],[1,4],[4,3],[5,1]]⟩ := decreases _ (by decide)
#print axioms rule_da4df3d1a75dc139858faa9b872e7e6504d895a583b5cf8acb7fc7bb386ffbdb
theorem rule_da4ec9ca92464729b04bb6620784903ed3c5ebc4f7962812f7bc082f3019171a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,2],[4,4],[4,4],[5,2]]⟩ := renews _ ⟨[0,4,2,4],[[4,4],[5,2]]⟩ (by decide)
#print axioms rule_da4ec9ca92464729b04bb6620784903ed3c5ebc4f7962812f7bc082f3019171a
def goal_da50c32d6d1d824352bbb4a01f01ba0199776aaa6a6a2cbf4b66a76c278793d4 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,1],[2,1],[3,1],[4,2]]⟩
def goal_da5298a07be5fef33b3e7c2c3d271d8a1d4a5721a60c9e4fbfc4def906b3cff7 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[2,4],[3,1],[3,4],[4,4]]⟩
def goal_da549aea713f6861af416967f010b5f94930e5c8f6dc3f39e8baf420eada7994 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,3,4],[3,4,1],[5,4,1]]⟩
def goal_da56f37cace3e91e7329b239ad11055f3e6669b147b8e14aaecf85fd54a1f257 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[2,1],[3,3],[4,3],[4,5]]⟩
theorem rule_da57d78f301da20ca175984499e39ea29a5d9fa9bb1a27930f654c28cef87d56 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,4],[1,6,2],[2,7,6],[8,8,1]]⟩ := renews _ ⟨[0,2,7,6,1,2],[[1,1,4],[8,8,1]]⟩ (by decide)
#print axioms rule_da57d78f301da20ca175984499e39ea29a5d9fa9bb1a27930f654c28cef87d56
def goal_da57ff66a5fb54a78f5b65ae8a90c57321236907e3ed4c5be33d05972dbaf283 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[4,6,7],[8,1,2],[9,4,10],[10,8,8]]⟩
theorem rule_da58667f59325a20138a94ac275180dc78e56c462b45b0a74ff25f5ae025b868 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,2],[2,2],[4,2]]⟩ := renews _ ⟨[0,1,2,1],[[2,2],[4,2]]⟩ (by decide)
#print axioms rule_da58667f59325a20138a94ac275180dc78e56c462b45b0a74ff25f5ae025b868
def goal_da5a7b8d2966fddafed9eb8e0fc766c4df6306e260123e5cda6cbc25da4d9720 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,4,2],[3,2,5],[4,5,6]]⟩
def goal_da5a8de54814d862882cc58b03e08169dac9d1fe7ba617f146dd5b09400bd571 : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[4,1,1],[4,2,5],[4,6,1],[6,7,2]]⟩
theorem rule_da5a934be67f23ea16fdf8726b568e51d4858266ea7fea4b60537c6f03c96232 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,4],[2,5],[3,5]]⟩ := renews _ ⟨[0,2,4,5],[[1,4],[3,5]]⟩ (by decide)
#print axioms rule_da5a934be67f23ea16fdf8726b568e51d4858266ea7fea4b60537c6f03c96232
theorem rule_da5aa3d989f96dcab1c38041f5b9de45e73e7692b526991c599dffba7598a849 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[4,3],[4,5],[5,4]]⟩ := renews _ ⟨[0,4,3,2],[[4,5],[5,4]]⟩ (by decide)
#print axioms rule_da5aa3d989f96dcab1c38041f5b9de45e73e7692b526991c599dffba7598a849
theorem rule_da5ab50774ff73900b841755a37e19fbe781fabd0d2f2c0d50b60214fa3a219e : ¬ HaltUniversal ⟨[[1,1,1],[1,2,1]],[[1,2,1],[2,1,2],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[1,2,1],[2,2,2]]⟩ (by decide)
#print axioms rule_da5ab50774ff73900b841755a37e19fbe781fabd0d2f2c0d50b60214fa3a219e
def goal_da5ca3c7cc5c6dedc57e57eaafa30bb4e784b639aa83001dc025f0a1b8c0eb85 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,1],[2,5,4],[5,1,2],[6,5,6]]⟩
def goal_da5d1f2ce8c637858a8e106d3cccf934fb813a1ad8a8603819ea47346dd93922 : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[3,3,3],[3,4,4],[4,3,4]]⟩
theorem rule_da5e1dab4bc720501b730d79814b819e5240213abc0e813fd2fe269480faac04 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,3],[4,1],[4,3]]⟩ := renews _ ⟨[0,1,1,4],[[1,3],[4,3]]⟩ (by decide)
#print axioms rule_da5e1dab4bc720501b730d79814b819e5240213abc0e813fd2fe269480faac04
theorem rule_da5f7448dbb534480dcf826256563b0fde2197a6bf998a57b316285823cfcdef : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,3],[1,4],[4,2]]⟩ := renews _ ⟨[0,1,2,3],[[1,4],[4,2]]⟩ (by decide)
#print axioms rule_da5f7448dbb534480dcf826256563b0fde2197a6bf998a57b316285823cfcdef
def goal_da5fec2c2d5e44d7804400971b5794f5491b119a7fad18781db11b43fcec874b : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[2,3],[3,1]]⟩
def goal_da5ffbaadc2eb6037793eff4f2a2f0ac9e22511d522a635ccf7ffa6f4b122407 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,1,4],[4,2,1],[4,2,4]]⟩
def goal_da611ac8f0be6b265e30439e05584722864c8cd1d43e03751fc260f58ae3f259 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[6,2,5],[7,8,6],[8,7,8],[9,10,6]]⟩
theorem rule_da61e22f4fbba69b6589639aa60b9cd3691230fbf446505819ce00f729185fb3 : ¬ HaltUniversal ⟨[[1,2,2],[3,1,4]],[[1,4,4],[2,1,3],[2,2,3],[3,1,2]]⟩ := renews _ ⟨[0,1,4,2,3],[[2,2,3],[3,1,2]]⟩ (by decide)
#print axioms rule_da61e22f4fbba69b6589639aa60b9cd3691230fbf446505819ce00f729185fb3
theorem rule_da62fa425e61440188f19af782edddd7ed0809cf851211dc0c361adc329b46d9 : ¬ HaltUniversal ⟨[[1,2,3],[1,2,3]],[[2,2,3],[2,2,3],[4,2,3],[4,2,3]]⟩ := renews _ ⟨[0,2,2,3],[[4,2,3],[4,2,3]]⟩ (by decide)
#print axioms rule_da62fa425e61440188f19af782edddd7ed0809cf851211dc0c361adc329b46d9
def goal_da6300184d37750062d09c1fed527af7905fe994b68784c611470f0fd64ce56e : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[3,2],[3,2],[3,4],[4,2]]⟩
def goal_da64a5838a417f76d6a28ac561124bf5755f5d0e6ebc2ce21dea5e931de2e583 : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,2,2],[2,1,1],[2,1,1]]⟩
theorem rule_da653866ebf019075d8d70f10ac505883d6894fe080eefa41392380f39b3980b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,2],[2,1],[3,2]]⟩ := renews _ ⟨[0,1,1,2],[[1,2],[3,2]]⟩ (by decide)
#print axioms rule_da653866ebf019075d8d70f10ac505883d6894fe080eefa41392380f39b3980b
def goal_da669f9b059c7f3cc100fc0d37e4e5d6465a10ac8c2cee5a037e619d0124df3d : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,5,5],[3,3,1],[6,3,3]]⟩
theorem rule_da68d1a9b0bc93f275cb3e4a1186ad58d9617f18c160b6bcc16a30a44bfa5b77 : ¬ Universal ⟨[[1,2,1],[2,3,2]],[[4,1,5],[4,6,6],[7,1,6]]⟩ := decreases _ (by decide)
#print axioms rule_da68d1a9b0bc93f275cb3e4a1186ad58d9617f18c160b6bcc16a30a44bfa5b77
theorem rule_da6d8f1007657be0b365812b95e4507aeccacaeb24f783ad367588921643b331 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,4],[4,5],[5,5]]⟩ := renews _ ⟨[0,2,2,4],[[4,5],[5,5]]⟩ (by decide)
#print axioms rule_da6d8f1007657be0b365812b95e4507aeccacaeb24f783ad367588921643b331
def goal_da6e342118e07e239a25f3def4722209fe0fef480568ef3bb16a8937a5f76abf : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[1,2,3],[3,1,3],[3,3,2]]⟩
def goal_da6e6f3bbab17dc7c185713c2933cec1b4d292a74cf4ded29e364396d3f1e971 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[1,4],[5,2]]⟩
theorem rule_da6fe87dba5bc62e7a7e0337e6407d6412e3f86a4c071dc506e2c9a4fb22081f : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[2,2],[2,3],[5,2],[5,3]]⟩ := renews _ ⟨[0,5,2,2,3],[[5,3]]⟩ (by decide)
#print axioms rule_da6fe87dba5bc62e7a7e0337e6407d6412e3f86a4c071dc506e2c9a4fb22081f
def goal_da709f24a2f13d45da2513275411119885d8c4aee840a1cf53f8af26edd51d36 : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[1,3],[2,1],[2,3]]⟩
def goal_da717bdbf15bd18b54590bea6cfd5a458420456a099d4e1528f29455152a3920 : Prop := Universal ⟨[[1,1,2],[1,3,3]],[[1,2,1],[2,3,2],[4,2,1]]⟩
def goal_da79e9ac73640f18adeb4c03a2cac1070a4bd7ded7722a40c7ee3132979a6a14 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,1,5],[6,4,2],[6,4,3]]⟩
def goal_da7b23b5ee9d33b76611539bd2711a0ec4bc49da340e985c572fa9818e614a68 : Prop := Universal ⟨[[1,1,2],[1,1,3]],[[1,1,2],[1,3,1],[3,1,2]]⟩
theorem rule_da7fec46b0c3580ba86f6cb41a409a1b2bed2dd4380c83b2094c93670a089c21 : ¬ Universal ⟨[[1,2,2],[2,3,3]],[[1,1,4],[5,4,1],[6,7,4]]⟩ := decreases _ (by decide)
#print axioms rule_da7fec46b0c3580ba86f6cb41a409a1b2bed2dd4380c83b2094c93670a089c21
theorem rule_da866200128f523399a46344ca6bc8d989f7be586bb31d1a179c325e0b6d03b3 : ¬ HaltUniversal ⟨[[1,1,1],[2,1,2]],[[1,1,2],[1,2,1],[2,1,1],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[1,1,2],[2,1,1]]⟩ (by decide)
#print axioms rule_da866200128f523399a46344ca6bc8d989f7be586bb31d1a179c325e0b6d03b3
theorem rule_da86ce9e62f966098c49554e8953ea4edbcaca1d284d6cae9605bf24173bef20 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[4,5,5],[5,6,1],[6,3,5]]⟩ := renews _ ⟨[0,5,6,1,3],[[4,5,5]]⟩ (by decide)
#print axioms rule_da86ce9e62f966098c49554e8953ea4edbcaca1d284d6cae9605bf24173bef20
theorem rule_da8811ca67bc489f3d90c576fc37011c6ccf1d083ebeb6466ccdce83b2463724 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,4],[4,2],[4,4]]⟩ := renews _ ⟨[0,1,2,4],[[2,4],[4,4]]⟩ (by decide)
#print axioms rule_da8811ca67bc489f3d90c576fc37011c6ccf1d083ebeb6466ccdce83b2463724
theorem rule_da8d12e0dbce7c68dd7c4bfdd79c5930b852f39d112bf4d232589b342c3974f0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,4],[3,5]]⟩ := renews _ ⟨[0,1,3,5],[[2,4]]⟩ (by decide)
#print axioms rule_da8d12e0dbce7c68dd7c4bfdd79c5930b852f39d112bf4d232589b342c3974f0
theorem rule_da923218e37df2938b236907e01d3b7b3de22d1ba5f54943e1cab68f6ea98576 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,4],[3,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3,3,2],[[1,4]]⟩ (by decide)
#print axioms rule_da923218e37df2938b236907e01d3b7b3de22d1ba5f54943e1cab68f6ea98576
theorem rule_da92631638b424aff34ee8f6ea5f050dd7dd4d4eab1489269fa93be36306d088 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,3],[4,2]]⟩ := renews _ ⟨[0,1,2,4],[[1,3]]⟩ (by decide)
#print axioms rule_da92631638b424aff34ee8f6ea5f050dd7dd4d4eab1489269fa93be36306d088
def goal_da937dd4ce933ba922322f95403ef54d2b1e2ba65dae10bf50bd8c4a6a9060f0 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[2,5,4],[4,2,1],[6,3,5]]⟩
def goal_da94f425f0e56c2f8e22d0f10278941f29e0d73a3fc23852d91550d6b2ba64f4 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[5,1,6],[6,7,3],[8,8,6],[9,8,4]]⟩
theorem rule_da95ea1687d66b2603390a9e1e0d5b27df49714f72aa6a71b3e0699c0e3e04d9 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,6],[4,4,1],[7,4,6]]⟩ := renews _ ⟨[0,4,4,1,6,6],[[7,4,6]]⟩ (by decide)
#print axioms rule_da95ea1687d66b2603390a9e1e0d5b27df49714f72aa6a71b3e0699c0e3e04d9
def goal_da9826e1f1284f1e8f64b3519d7f473a8e7478a04be2816dd77733715c45d137 : Prop := Universal ⟨[[1,1,2],[3,2,3]],[[1,2,4],[2,3,3],[4,4,2]]⟩
def goal_da986171b62a6bc578ce77ed6ad8d1182dcf350e663cd6dc0055c5fd3020dadc : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[2,1,3],[2,1,3],[3,2,3]]⟩
def goal_da987c48144fe7596a2311a5594e7965ddee58ffe4abec436935c41535281c80 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[3,2],[3,2]]⟩
theorem rule_da999002527afabc55854d680d114d89ebb2a8eecddab0e74adc458b6f25eb31 : ¬ HaltUniversal ⟨[[1,1],[1,1]],[[1,2],[2,2],[2,2]]⟩ := renews _ ⟨[0,2],[[1,2]]⟩ (by decide)
#print axioms rule_da999002527afabc55854d680d114d89ebb2a8eecddab0e74adc458b6f25eb31
def goal_da9a68244cfa4524c1764e147407e24097ff57468d3580612283b5c205046e43 : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,1,3],[1,4,4],[2,4,1]]⟩
def goal_da9b47412b50daf73ac5a85ec178f9f9208cbb44092aef231d7931b894fc49c7 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,1,1],[1,1,2],[2,1,3],[2,4,1]]⟩
def goal_da9d0f03adb38d8051aaf24af1296c8f41925490780860e01bbe56be430bc417 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[3,2,5],[3,6,1],[4,7,1],[8,6,9]]⟩
def goal_da9d3ba4b3b47fd11e5cdb80e6094c753c86e27c6eb0298c8e841e4ec1f8c238 : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[1,2,2],[2,4,3],[3,4,1]]⟩
theorem rule_da9d79520bc933af93908da9d1827b743f3e7226b384a3245018d3822957f417 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[4,1],[5,3],[5,4]]⟩ := renews _ ⟨[0,5,3,4],[[2,3],[4,1]]⟩ (by decide)
#print axioms rule_da9d79520bc933af93908da9d1827b743f3e7226b384a3245018d3822957f417
def goal_da9ea191e2144d767ad947b88fe487eb2f70cd70f94a2133913b098a7263437a : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,1,2],[1,1,2],[1,1,2],[2,1,1]]⟩
def goal_daa07cf6a7d966b782047e279554c11c966e1f1c25d42a16b5417931fed0dc2a : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,2],[2,2],[4,3],[4,4]]⟩
def goal_daa2df081954502523152414bddbfab22d99b77ddad5d0ef9c79c68960722346 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[3,2,4],[4,4,2],[5,1,3]]⟩
def goal_daa519bf2bcc08ba645575c4e61d266043419a372ad07aa17fd4297ba55b7806 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,2,3],[2,1,5],[4,2,5]]⟩
theorem rule_daa67ac847d66e4a968eb0106d8f0114b31744c161efd88eaef9402fee6aefa4 : ¬ Universal ⟨[[1,2,1],[2,3,3]],[[3,4,2],[4,5,3],[5,4,1]]⟩ := decreases _ (by decide)
#print axioms rule_daa67ac847d66e4a968eb0106d8f0114b31744c161efd88eaef9402fee6aefa4
theorem rule_daa8105248f6f325fb4dc2efe7b57b5dee3206136ccfdbc0c5869a17ff0d4ace : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,3],[3,4],[5,2]]⟩ := renews _ ⟨[0,3,3,1],[[3,4],[5,2]]⟩ (by decide)
#print axioms rule_daa8105248f6f325fb4dc2efe7b57b5dee3206136ccfdbc0c5869a17ff0d4ace
theorem rule_daa8b20ef69b18f5996846f9325d8e7d8357b0b028628f1fd3eb1dbf328ae4f7 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,3],[3,1],[3,1],[3,3]]⟩ := renews _ ⟨[0,1,3],[[3,1],[3,3]]⟩ (by decide)
#print axioms rule_daa8b20ef69b18f5996846f9325d8e7d8357b0b028628f1fd3eb1dbf328ae4f7
theorem rule_daac4a92f34078f26a9656865014659f1485930906f10e80a7f3c359a70952c2 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,3,5],[3,4,3],[3,5,6],[6,3,2]]⟩ := renews _ ⟨[0,3,3,5,3,6],[[3,4,3],[6,3,2]]⟩ (by decide)
#print axioms rule_daac4a92f34078f26a9656865014659f1485930906f10e80a7f3c359a70952c2
def goal_dab1dc93860399612471e4cfc06940cc7a6a82e19659fc7393766403b0c83614 : Prop := Universal ⟨[[1,2],[2,3]],[[1,1],[4,2],[4,2],[4,3]]⟩
def goal_dab5e57b099c33cf0a76bd2b0543284358d9e8454a167967083ae694866934d4 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[2,5,2],[2,5,3],[4,6,4]]⟩
theorem rule_dab5f0d53626c0ca487ff9036d085f9d22bfa90ad7ac5da85603341da9e1450e : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[1,4],[3,1]]⟩ := decreases _ (by decide)
#print axioms rule_dab5f0d53626c0ca487ff9036d085f9d22bfa90ad7ac5da85603341da9e1450e
theorem rule_dab6fcc22bccc14acc0bc1afcae5fd6ac71b6ea1ba82ecebe45c76c4efb9f44b : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[2,3],[3,1],[3,3]]⟩ := renews _ ⟨[0,1,3],[[2,3],[3,3]]⟩ (by decide)
#print axioms rule_dab6fcc22bccc14acc0bc1afcae5fd6ac71b6ea1ba82ecebe45c76c4efb9f44b
def goal_dab84c8e92ae754c5c3d3f2813719d5342c6225bfc5ae805e2283d7cd4c8f4e2 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,2],[1,3],[3,3],[3,4]]⟩
theorem rule_dab9daae9a6ab4f14effdf986952895623479df8dff78647515adfdfdf287f9d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,4],[4,3],[4,3]]⟩ := renews _ ⟨[0,2,2,4],[[4,3],[4,3]]⟩ (by decide)
#print axioms rule_dab9daae9a6ab4f14effdf986952895623479df8dff78647515adfdfdf287f9d
def goal_dabd11feb6d554bc091048627d829bd223c780f4d364c899fd41aca6c6a4c417 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[3,3,1],[5,3,2],[5,4,3]]⟩
theorem rule_dabe9378347b865f958cb350a03e447cbddce282f56d157548aa9a28f30b2a8e : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[2,1],[2,1],[2,2]]⟩ := renews _ ⟨[0,2,1],[[1,3],[2,2]]⟩ (by decide)
#print axioms rule_dabe9378347b865f958cb350a03e447cbddce282f56d157548aa9a28f30b2a8e
def goal_dac504d57b7e28e78dcae4d5642da9f4f6b6212d698662f31e5cfc0664072745 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,4,5],[3,3,6],[7,3,2],[7,4,4]]⟩
theorem rule_dac68ee1b020b628b0be7894c9ed2e67e27d16b1a3b04f0d73bfb90898586995 : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,2]],[[3,2],[3,2],[3,2],[3,2]]⟩ := renews _ ⟨[0,3,2,3],[[3,2]]⟩ (by decide)
#print axioms rule_dac68ee1b020b628b0be7894c9ed2e67e27d16b1a3b04f0d73bfb90898586995
def goal_dac74a16a93d3fd9146469548db55d32238da5436f97f76acd946c32e99c246c : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,1],[2,4],[4,1],[5,1]]⟩
theorem rule_dac8b32659fbc53198adb37d1a95ac1c1bca956c717e19d08d1468414555c594 : ¬ Universal ⟨[[1,1,2],[2,3,4]],[[5,2,6],[5,7,6],[6,8,5]]⟩ := decreases _ (by decide)
#print axioms rule_dac8b32659fbc53198adb37d1a95ac1c1bca956c717e19d08d1468414555c594
def goal_dacab177b50c06e5b5ad8ae55605cce81c83912db6d93fbd795b68cdac0c5489 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,5,1],[6,1,7],[6,3,2],[6,4,7]]⟩
theorem rule_dacc90ad1780d8b364e79012908eec78c110ac6e92ca3f0d29bcd70cf8a16124 : ¬ HaltUniversal ⟨[[1,1,2],[3,2,2]],[[1,1,1],[3,1,1],[3,3,2],[4,4,3]]⟩ := renews _ ⟨[0,1,1,3],[[3,3,2],[4,4,3]]⟩ (by decide)
#print axioms rule_dacc90ad1780d8b364e79012908eec78c110ac6e92ca3f0d29bcd70cf8a16124
def goal_dace9654e6fb156d765c239f1e950d3a3688320efb3d52f096005b94311c84c9 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,1],[1,2],[2,2],[3,3]]⟩
theorem rule_dad13bec7504138bf5b79e960bab9e8a533c619b5bab32e8e040363a4cd644a3 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,4],[4,3],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[1,2],[4,3]]⟩ (by decide)
#print axioms rule_dad13bec7504138bf5b79e960bab9e8a533c619b5bab32e8e040363a4cd644a3
theorem rule_dad1a01034c901365e5dfc8e535626f8ef476a6efa12ab875d93efffdc91f150 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[3,1],[3,1]]⟩ := renews _ ⟨[0,1,1,2],[[3,1],[3,1]]⟩ (by decide)
#print axioms rule_dad1a01034c901365e5dfc8e535626f8ef476a6efa12ab875d93efffdc91f150
theorem rule_dad21706a21b1dde3d21098b80872e0f5560c660f7abd6f230e8e25756dcedee : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,1],[5,5,4],[5,6,4],[6,7,5]]⟩ := renews _ ⟨[0,6,7,5,5,4],[[2,3,1],[5,6,4]]⟩ (by decide)
#print axioms rule_dad21706a21b1dde3d21098b80872e0f5560c660f7abd6f230e8e25756dcedee
def goal_dad4abc0f317469563a7b53aa5d99356ee685bd67d223a7416b71f625ddc6a55 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,1],[2,2],[2,3],[3,1]]⟩
def goal_dad4fac0a59b9a31d6a3a14eb8da905a53d6b5ab982c30f076b594764df4baae : Prop := Universal ⟨[[1,1],[1,1],[2,1]],[[1,2],[1,3],[2,2],[4,3]]⟩
theorem rule_dad7d8b50f805f2c0cb8b1471765e486b593fe33cbf07c1c33767d62d1741429 : ¬ Universal ⟨[[1,1],[1,1],[1,2]],[[1,2],[1,3],[4,1],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_dad7d8b50f805f2c0cb8b1471765e486b593fe33cbf07c1c33767d62d1741429
def goal_dad8ac800157ae659c5aaf984b94709577def63acce4f52b0fbb2083caf97b55 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,1],[1,3],[4,2],[4,4]]⟩
def goal_dadb9c25e5a1f075225be37493d56388e3c2960c91cc268e267403b7942bf2a6 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[2,2],[2,4],[3,4],[5,3]]⟩
theorem rule_dadcfa0ff6d56c8cf38259f053399a92a04e19ce9b6e8618407e41933def7732 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,1],[2,3],[2,4],[4,1]]⟩ := renews _ ⟨[0,2,4,3,1],[[1,1]]⟩ (by decide)
#print axioms rule_dadcfa0ff6d56c8cf38259f053399a92a04e19ce9b6e8618407e41933def7732
def goal_dadd9c043e8c804dfda1bc208072f596a06daefb7b3d332d4eb88af1352eeb6a : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[1,1,1],[1,2,1],[2,3,1]]⟩
theorem rule_dadfa389ff953a5659a42e6d2aa2c48d0c68b95e0acf2208aef98f773aca1fd6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,1],[2,2],[3,1]]⟩ := renews _ ⟨[0,1,3,1],[[2,1],[2,2]]⟩ (by decide)
#print axioms rule_dadfa389ff953a5659a42e6d2aa2c48d0c68b95e0acf2208aef98f773aca1fd6
def goal_dae34bb3db3bfd994b014e091d2052031cbe5f6999a5ae737323317e0a6534e7 : Prop := Universal ⟨[[1,2,2],[1,3,3]],[[1,2,2],[1,2,3],[4,1,1]]⟩
def goal_dae719fe660cb061b7f3c0e6680f857d994668c640eaed62985769169975d148 : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[4,1],[4,4],[5,2],[6,2]]⟩
theorem rule_dae77dd5575bbb9f4150dd4b8e9d6d0baf40b735f08d433c050f2a6a27723183 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,2],[3,4],[4,2]]⟩ := renews _ ⟨[0,3,4,2],[[3,1],[3,2]]⟩ (by decide)
#print axioms rule_dae77dd5575bbb9f4150dd4b8e9d6d0baf40b735f08d433c050f2a6a27723183
theorem rule_daeaf82cee65de44a9ee8617009522768625946d4547777ba5658c3fa7b60146 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[1,2],[1,3],[3,1],[3,3]]⟩ := renews _ ⟨[0,1,3,2],[[3,3]]⟩ (by decide)
#print axioms rule_daeaf82cee65de44a9ee8617009522768625946d4547777ba5658c3fa7b60146
def goal_daec89ecaae673c21ee0394db4e235ad738f2a71c7ace6afe76e6913e1897cc3 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[2,4,3],[4,3,5],[5,1,2]]⟩
def goal_daef00018bcfca8ffa4392bd44c7f72ab9aabcd8c77f003a7d14c687b11360ae : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,2,1],[2,1,2],[3,1,1]]⟩
def goal_daef4aff0cb7564af4924021e95bffbbe0ba8d7893b73fd57553cb485d7096d8 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,2],[2,3],[4,3]]⟩
theorem rule_daf128d61a04f535fdc3acc531a79ba3c84b5172e69a3c6a4ede7d773ab13e01 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,2],[2,4,5],[3,2,1],[5,3,2]]⟩ := renews _ ⟨[0,1,4,2,3,1],[[2,4,5],[5,3,2]]⟩ (by decide)
#print axioms rule_daf128d61a04f535fdc3acc531a79ba3c84b5172e69a3c6a4ede7d773ab13e01
theorem rule_daf1fa2e12b566ae0dffb3c9d5ec3dabc6244e6203f22d4335b47e680f26e98a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[3,1],[3,1]]⟩ := renews _ ⟨[0,1,1,2],[[3,1],[3,1]]⟩ (by decide)
#print axioms rule_daf1fa2e12b566ae0dffb3c9d5ec3dabc6244e6203f22d4335b47e680f26e98a
def goal_daf22e37e9ce9a71377117ec6457f627526c2c1834e50c4e5c0137544abedc13 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[4,1,1],[4,1,5],[6,2,4]]⟩
theorem rule_daf3e9c77a7bcbeef76ee3a81a058baca7bcb69fe2dd3d48506a44a6b3d3088e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,3],[5,4],[5,5]]⟩ := renews _ ⟨[0,5,4,3],[[5,5]]⟩ (by decide)
#print axioms rule_daf3e9c77a7bcbeef76ee3a81a058baca7bcb69fe2dd3d48506a44a6b3d3088e
def goal_daf50377ec3fef61f4b14a28c3c72c19715e95e14011c84c425cf4bd7bb5d94c : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[1,2],[2,3]]⟩
theorem rule_daf61f220451b9d221d6502c8848c0bb0b1824285c6411e7d0b02f72577b668f : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[1,4,1],[3,1,5],[4,1,2],[5,3,1]]⟩ := renews _ ⟨[0,1,4,1,2],[[3,1,5],[5,3,1]]⟩ (by decide)
#print axioms rule_daf61f220451b9d221d6502c8848c0bb0b1824285c6411e7d0b02f72577b668f
def goal_daf7fb67176e926a11ff0456a88ac2e7ba44a0579f780be00333c5ec98d12d77 : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[1,3,1],[1,3,2],[2,3,1],[2,3,1]]⟩
def goal_daf9b7d18d54524678f38cc6e87d6a1ce2e12d9ed56277847db7eb294d7202d7 : Prop := Universal ⟨[[1,1,2],[1,1,3]],[[1,2,2],[1,2,3],[2,2,3],[2,3,3]]⟩
def goal_dafc40f808dcd529f4d003750f662ab6629477ae42bb72d686e06df1a60a1193 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,1,5],[3,1,3],[6,2,6]]⟩
def goal_dafc9ad2352d107a6f2fb81ad217fcbd3c237eca63a97e274e32c45b2dda8143 : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[1,3,2],[3,2,3],[3,3,1]]⟩
def goal_dafe5dcb495115b246d714246a5bf699a3df81ca9d7837f2d9504a290d5e1140 : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[2,3,3],[3,4,3],[4,1,4],[4,2,3]]⟩
