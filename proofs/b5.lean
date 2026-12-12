import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_b501f230462fde009a06873d662f878fc0771562d252dfb6ca57053ef121b5e3 : ¬ Universal ⟨[[1,2,1],[3,4,2]],[[2,5,6],[6,4,5],[7,6,8]]⟩ := decreases _ (by decide)
#print axioms rule_b501f230462fde009a06873d662f878fc0771562d252dfb6ca57053ef121b5e3
def goal_b5022440d1f22fa935ec94a9242e56348ea1cc89f6eeac537fab027d93d31a5c : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[2,3,3],[3,3,4],[4,3,2],[4,4,2]]⟩
theorem rule_b50248acbe207911e09745c30508ff988f82696bd3ab38e3a7f6e4ad12c72e08 : ¬ HaltUniversal ⟨[[1,1,2],[1,2,2]],[[2,1,1],[2,1,2],[2,1,3],[2,2,1]]⟩ := renews _ ⟨[0,2,1],[[2,1,2],[2,1,3]]⟩ (by decide)
#print axioms rule_b50248acbe207911e09745c30508ff988f82696bd3ab38e3a7f6e4ad12c72e08
def goal_b5024a55dc744c6779e1ca7aea5989abc1384b0ccdf4204bea722284080eb563 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,6],[7,2,7],[7,5,4]]⟩
def goal_b50262624e5aeb1655621155801a48d4f0d7bacf47edd045872b6ec9597eabbc : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,3],[4,3],[5,3],[5,5]]⟩
theorem rule_b50284b44404ae2a4f462b745593c84c58b9c68bc489776fc6b58f17d71394b8 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,2],[3,4],[4,2],[4,2]]⟩ := renews _ ⟨[0,2,1,2],[[3,4],[4,2],[4,2]]⟩ (by decide)
#print axioms rule_b50284b44404ae2a4f462b745593c84c58b9c68bc489776fc6b58f17d71394b8
def goal_b502a6b306c574d618ebe2223419904f90229ffb4aee27c2f9d0a137b537e427 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,2],[5,3,6],[5,4,4],[6,3,5]]⟩
theorem rule_b5037dad3748bbf543542b837666eb4a8121183f2296d73c724e2d9a5dd50c09 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,1],[1,3],[2,2],[3,1]]⟩ := renews _ ⟨[0,1,3,1,1],[[2,2]]⟩ (by decide)
#print axioms rule_b5037dad3748bbf543542b837666eb4a8121183f2296d73c724e2d9a5dd50c09
theorem rule_b503921eb5087f0419ee1fd60927bd0b355a99aeb3d2b9fdc98fb38f7a15023f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,3],[3,1],[4,3]]⟩ := renews _ ⟨[0,2,3,1],[[2,3],[4,3]]⟩ (by decide)
#print axioms rule_b503921eb5087f0419ee1fd60927bd0b355a99aeb3d2b9fdc98fb38f7a15023f
def goal_b5047658dfdbdb9919530f88e2036950e6fb51579b636ca9c06ae37422d2729f : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,2],[1,2],[1,3],[2,2]]⟩
def goal_b505689a1b88cefc808aa856c6f1306fe7735839bcb9bf5e09fffa673875dc50 : Prop := Universal ⟨[[1,1,2],[3,1,3],[3,4,3]],[[2,1,1],[2,3,5],[3,1,2],[3,5,1]]⟩
def goal_b506224ff92c401d397521dc26b5a01cc70e38aa2f7e11f702c6ad346839a5c8 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,1,6],[1,7,3],[3,3,3],[6,6,2]]⟩
def goal_b5090c3e706260e51d086c7b34a3360d04897f60c2cfa482b5e084f3262fc157 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[4,3,2],[4,5,6],[6,7,6],[7,1,6]]⟩
theorem rule_b509d1f5cf58f27fcba5e97a76bf909b853be17166b178e43ca84a3ab1fa6fe5 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,3],[4,4],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[2,3],[4,4]]⟩ (by decide)
#print axioms rule_b509d1f5cf58f27fcba5e97a76bf909b853be17166b178e43ca84a3ab1fa6fe5
def goal_b50a79031a108cd1514f37dd8142fe69b4c1a4f431eeb0c076c556a009454265 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[2,1],[2,3],[3,1],[3,2]]⟩
def goal_b50c9a67ad6c2132fce0a56636b94375abd26dcec2bbed4697299e46d6944049 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[4,4,5],[6,3,7],[6,8,4]]⟩
def goal_b50d2a4ab75be983c126c0cf0246d24a3e24b66f623949e4250d2f8542c862ca : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[4,3],[4,5]]⟩
def goal_b50e07f24a47515702554b89e5fbe3844a42f057c25cd18e8c2c6def5b3af633 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,5,6],[2,7,8],[2,9,10],[4,3,6]]⟩
def goal_b50e4baa7dfce7d27a0b5bf5c59947b4c74da5d0c49224288e80470e12de1e33 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,3],[3,1],[3,2]]⟩
theorem rule_b50eb0d7839c426ab5d675547cd7f41bd6f4931d8c1ecd13be128a1d060abe33 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,2],[1,3],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,1],[[1,1],[1,2],[3,2]]⟩ (by decide)
#print axioms rule_b50eb0d7839c426ab5d675547cd7f41bd6f4931d8c1ecd13be128a1d060abe33
theorem rule_b50eb95adf49e66e8d4a5cbd8287dc7a844112d4e8c61850fbcb38a2404182d6 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,2]],[[1,2,1],[2,1,1],[2,3,2]]⟩ := renews _ ⟨[0,1,2,3],[[2,1,1]]⟩ (by decide)
#print axioms rule_b50eb95adf49e66e8d4a5cbd8287dc7a844112d4e8c61850fbcb38a2404182d6
def goal_b50ed88d2db06341d14949f0c18099c88badd122b11199cf55beb2adc09f2106 : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[4,1,2],[4,4,2],[5,2,3]]⟩
def goal_b50ede212efb4107a26f12310874f620a6ff076b4032e338cdaa2d35272618e3 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,4],[5,3,3]]⟩
theorem rule_b50f154a603fdf43787e3c7fbfefc748039941439b4ef9dc5dc74adb98093150 : ¬ HaltUniversal ⟨[[1,2,1],[3,2,4]],[[1,2,3],[4,5,2],[5,2,5]]⟩ := renews _ ⟨[0,5,2,1,3],[[4,5,2]]⟩ (by decide)
#print axioms rule_b50f154a603fdf43787e3c7fbfefc748039941439b4ef9dc5dc74adb98093150
def goal_b511b4a4a988fa21f2f9b05e2bda3a61bfd674e45308dee4dec8c210ecf30eca : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,2,6],[7,3,7],[8,4,8]]⟩
def goal_b512112d23a66001ae132b889ced6deb5f485b648043f8157723ded03fa48200 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,2,4],[3,1,6],[4,7,8]]⟩
def goal_b512cc16b2d085b5c948061d3a7e141647fc2c55314173330fd5ad6c4e3d0db1 : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[4,3,5],[4,5,6],[5,5,7],[6,8,9]]⟩
def goal_b5132d6e97ee9c754a61125918308aa1c5974c50a8c63b90260d25e08f815958 : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[3,3],[3,4],[3,5]]⟩
def goal_b5134de7fd73ffea40ffdab3db8dfb03b72521bb72dc5ed025714f73290ab66d : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[1,4,3],[2,3,4],[3,4,5],[5,4,2]]⟩
theorem rule_b51351bf9d10a51ec8fb615638571b0a1441865a74e2a625575de4ada29613b2 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[4,1],[4,5],[5,6]]⟩ := decreases _ (by decide)
#print axioms rule_b51351bf9d10a51ec8fb615638571b0a1441865a74e2a625575de4ada29613b2
def goal_b5139e322593789cba1d9cc7f7db21e4adabe869a2ba0f5ed5a319617f1e7bdb : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[3,1,2],[3,4,1],[4,3,2]]⟩
def goal_b5140cdb02b2ec310b737ee15bec33d25da82f5896b217ba14945c5818a1b9f2 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,2,1],[3,5,5],[3,6,4],[6,2,1]]⟩
theorem rule_b514501e15c908a6b009787bf5f0f0f11ff587a85873569707048f578e6c4ec1 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[5,1],[5,5],[5,5]]⟩ := renews _ ⟨[0,5,5,5],[[1,4],[5,1]]⟩ (by decide)
#print axioms rule_b514501e15c908a6b009787bf5f0f0f11ff587a85873569707048f578e6c4ec1
theorem rule_b51591acc15343ec0ddb565e2cc55eef47a91c4da5cadf7f5656c22abb941f7a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,2,5],[6,7,7],[7,4,1]]⟩ := renews _ ⟨[0,6,7,7,4,1],[[6,2,5]]⟩ (by decide)
#print axioms rule_b51591acc15343ec0ddb565e2cc55eef47a91c4da5cadf7f5656c22abb941f7a
def goal_b5177b34ef2624255353ac996b66796da641eca4b80a8ceef123ca5a30814785 : Prop := Universal ⟨[[1,2,2],[2,3,4],[5,4,6]],[[3,2,2],[4,7,1],[4,7,1],[5,4,1],[6,4,7]]⟩
def goal_b517c179dcd4d17320efe41bb60d675493f76d42376e4778fcac6c02a309643a : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[1,1,4],[2,4,3],[4,1,1],[4,1,3]]⟩
def goal_b518b87b84000785c0d0565f2716601e2dfa62fbaa2eb6b68c1bde146fa307bf : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,3,5],[5,7,2],[7,1,7]]⟩
theorem rule_b519132b6b828758cbab79f71045d1ab4d6c786d4dde3ece4fd3144e3e924b4d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,4],[4,1],[4,3]]⟩ := renews _ ⟨[0,2,4,1],[[2,1],[4,3]]⟩ (by decide)
#print axioms rule_b519132b6b828758cbab79f71045d1ab4d6c786d4dde3ece4fd3144e3e924b4d
theorem rule_b51937f0e99ec9314d25a3778c5595b61dcf487feda77cb8c3c6eba6d50d0949 : ¬ Universal ⟨[[1,1,2],[3,1,4]],[[4,5,6],[4,7,8],[9,6,10],[11,10,4]]⟩ := decreases _ (by decide)
#print axioms rule_b51937f0e99ec9314d25a3778c5595b61dcf487feda77cb8c3c6eba6d50d0949
theorem rule_b519b87865552792024529d491171d4b98938fd926c31040dd742e4dfcbb028f : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,1],[5,1],[5,2]]⟩ := renews _ ⟨[0,5,1,2],[[1,4],[2,1]]⟩ (by decide)
#print axioms rule_b519b87865552792024529d491171d4b98938fd926c31040dd742e4dfcbb028f
def goal_b519f6b38f7edf50f4c45a3bf1ffd95bc66351b9586df4e4c26cc171a9bd543c : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,1],[2,2],[2,2],[2,3]]⟩
theorem rule_b51aa0051b42e43c4a97b8f894b6619030cb0b7a2c39ae6a76e6c2c60929f3e5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,1],[3,4],[3,4],[5,1]]⟩ := renews _ ⟨[0,2,3,1],[[3,4],[3,4],[5,1]]⟩ (by decide)
#print axioms rule_b51aa0051b42e43c4a97b8f894b6619030cb0b7a2c39ae6a76e6c2c60929f3e5
def goal_b51bee88ef00e9bf7097992d13bc4db88a8a3e1d75b106b6cae0c89bd578e062 : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[2,5],[6,3]]⟩
theorem rule_b51ca6a87f5fb39f26cd44bf56a185eb5674b5b39565beb6e82c3745d90efa8d : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,1],[1,4],[2,3],[5,4]]⟩ := renews _ ⟨[0,1,4,1,5],[[2,3]]⟩ (by decide)
#print axioms rule_b51ca6a87f5fb39f26cd44bf56a185eb5674b5b39565beb6e82c3745d90efa8d
def goal_b51dc152b38fd3d622a529fdbae7b15bd97c87b8237bb35c44cffd32a0bcc682 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[2,5,3],[3,2,5],[4,5,6],[5,4,5],[6,4,4]]⟩
def goal_b52429afe84c704068f10a887d0d5ccdb3d7f2c680f7cea605d2cb3717c0b65c : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[1,2,2],[4,1,3],[4,1,4],[4,4,3]]⟩
theorem rule_b524913bed0d0b37da1cb5371b6799f42ab858a1503f8ad39146219328e2b253 : ¬ Universal ⟨[[1,1],[2,1],[3,2]],[[2,4],[5,3],[5,4],[6,4]]⟩ := decreases _ (by decide)
#print axioms rule_b524913bed0d0b37da1cb5371b6799f42ab858a1503f8ad39146219328e2b253
theorem rule_b525adb40d472b1fb57be43191f339f4f3747a4291bb485b6cd30bfb501deec0 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,3,2],[3,6,3],[4,3,5]]⟩ := renews _ ⟨[0,3,6,3,2,2],[[4,3,5]]⟩ (by decide)
#print axioms rule_b525adb40d472b1fb57be43191f339f4f3747a4291bb485b6cd30bfb501deec0
theorem rule_b526a7dc89c63cb4e37ba75b683cbde936a96fade9992f6ab942619354d37e9b : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,3,5],[1,6,5],[6,3,2]]⟩ := renews _ ⟨[0,1,3,5,6,2],[[1,6,5]]⟩ (by decide)
#print axioms rule_b526a7dc89c63cb4e37ba75b683cbde936a96fade9992f6ab942619354d37e9b
def goal_b526b2c499fdc32dfc606e5963c6a0934e8b3eaafcbd208695e7a8daf68cac49 : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[2,2],[3,2]]⟩
theorem rule_b527fc7e5eaf666a05aae19af5e6e25b2a2dc44383f05e03d2e6ae731cea55a0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[2,5],[3,1],[4,2],[4,5]]⟩ := renews _ ⟨[0,2,4,2],[[2,5],[3,1],[4,5]]⟩ (by decide)
#print axioms rule_b527fc7e5eaf666a05aae19af5e6e25b2a2dc44383f05e03d2e6ae731cea55a0
theorem rule_b5286526e985a82f298607bf4642b8c02db707a8e0cc6a83ecb8091d31aaf753 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[2,5,6],[3,1,6],[5,6,2],[6,4,3]]⟩ := renews _ ⟨[0,1,6,6,2,5],[[3,1,6],[5,6,2],[6,4,3]]⟩ (by decide)
#print axioms rule_b5286526e985a82f298607bf4642b8c02db707a8e0cc6a83ecb8091d31aaf753
def goal_b5293da4939e4abac7bb014460326f0222473bbc676decad253cfc3e74054951 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,4,6],[5,7,1],[6,2,7]]⟩
def goal_b5298adf3c0408b8e875b3283f35b14e7816f3a3cda6b87fa0e2e06c2f2afef6 : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[2,4,5],[4,6,2],[6,6,5],[7,3,8]]⟩
theorem rule_b529dfcb2faaf6768ef751a2bed862ee6b6663d072693878d1491810e06ee57d : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[2,4],[3,3],[4,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,1,2],[[3,3],[4,3]]⟩ (by decide)
#print axioms rule_b529dfcb2faaf6768ef751a2bed862ee6b6663d072693878d1491810e06ee57d
def goal_b52a0bc0d2e3dd38887ef49e64f13388bcd8d58ed7516735fc2ef051246f2265 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[2,3,2],[2,5,4],[6,5,7],[7,7,4]]⟩
def goal_b52a27c3aa192e28cca0b6356daa504d813b833598d05543c113fca05d88c940 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,2,1],[3,4,5],[6,2,4]]⟩
theorem rule_b52a6861979ffe50532e6cab6220fefd02ec74ce6cbcabd6ca2b6f9f1a0051a7 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[4,5,3],[6,5,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[4,5,3],[6,5,6]]⟩ (by decide)
#print axioms rule_b52a6861979ffe50532e6cab6220fefd02ec74ce6cbcabd6ca2b6f9f1a0051a7
def goal_b52a6ae1056177d5223ffac6f86dd3c0c55d64101113e8b3b70df3a2445ddca1 : Prop := Universal ⟨[[1,1,1],[1,1,1]],[[1,1,1],[1,1,2],[2,1,2],[2,2,2]]⟩
theorem rule_b52af237a3931f829914da2ce32adf7d37ff621be8204b1e4daa4feeb2688f0e : ¬ HaltUniversal ⟨[[1,2,3],[4,2,3]],[[1,2,5],[2,3,4],[3,4,5],[5,2,5]]⟩ := renews _ ⟨[0,1,2,5,5],[[2,3,4],[3,4,5]]⟩ (by decide)
#print axioms rule_b52af237a3931f829914da2ce32adf7d37ff621be8204b1e4daa4feeb2688f0e
def goal_b52af26b9cea6956f33651f90fa2dc427e42bb022d6e3226febf8e1e81d43db4 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[3,5,2],[6,2,7],[7,8,9],[8,4,9]]⟩
theorem rule_b52c10ff352a8f0e3e1753f01d544dd8a3204562dc9238c4d33ba5a20ef53755 : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,1]],[[1,3],[3,1],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3,1],[[3,1]]⟩ (by decide)
#print axioms rule_b52c10ff352a8f0e3e1753f01d544dd8a3204562dc9238c4d33ba5a20ef53755
def goal_b52c6282cedee71a2e4347c5261c80995ed6464bef4609bae9908ce46e31c280 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,1],[1,2],[3,1],[4,2]]⟩
theorem rule_b52cca047abfae140516876e45468676c8ca5ab4154f397901a58a44eca7f96d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,7],[5,6,8],[7,3,6],[9,2,3]]⟩ := renews _ ⟨[0,4,6,7,3,6],[[5,6,8],[9,2,3]]⟩ (by decide)
#print axioms rule_b52cca047abfae140516876e45468676c8ca5ab4154f397901a58a44eca7f96d
theorem rule_b52d5dd33d29840623eeb5c4cb9477aeb702d51480e25569d54ca3150ec58850 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[5,1],[5,2],[5,3]]⟩ := renews _ ⟨[0,1,2,5],[[1,4],[5,1],[5,3]]⟩ (by decide)
#print axioms rule_b52d5dd33d29840623eeb5c4cb9477aeb702d51480e25569d54ca3150ec58850
def goal_b52dcaa8673c2966c4f6269cd4d126eb09acae1ffaf5c2e2e7f1457357b183e1 : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[2,3],[4,3]]⟩
def goal_b530fa8a09698703b8fbcd99e68364e4da5ecab2e766d01b1aa0f0ac99db04d5 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,3,2],[3,4,5],[5,2,1],[5,3,5]]⟩
def goal_b53150ff53c2d72f8d0d1e01e393c39969fdee0aaa0456e26d6f47297becf387 : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[4,1],[5,3],[5,6]]⟩
def goal_b531674ecd857e61f9b574973e384257278a2921b6acda75c97817aae26c5ce3 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,5,6],[3,3,7],[8,5,2],[9,5,2]]⟩
def goal_b5317dff813cef9d18c0d5c3148d368df567fe0a300af06ff179f9cb930825db : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[5,3,7],[5,4,5]]⟩
theorem rule_b53184b0d714b595fe37eb2671390db3e68f26e73209f45ec56b3a734caa639a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,1],[2,6,5],[4,4,1],[4,5,7],[5,8,4]]⟩ := renews _ ⟨[0,1,1,1,4,4],[[2,6,5],[4,5,7],[5,8,4]]⟩ (by decide)
#print axioms rule_b53184b0d714b595fe37eb2671390db3e68f26e73209f45ec56b3a734caa639a
theorem rule_b5323188819881a8b99946bca1656036c40246d807df0409699db614959dffdb : ¬ HaltUniversal ⟨[[1,1,1],[1,2,1]],[[2,2,1],[2,3,1],[3,1,3],[3,3,3]]⟩ := renews _ ⟨[0,3,1],[[2,2,1],[2,3,1]]⟩ (by decide)
#print axioms rule_b5323188819881a8b99946bca1656036c40246d807df0409699db614959dffdb
def goal_b532466734595d316d35dad188626950590c58399c3385210eaf633952d84a26 : Prop := Universal ⟨[[1,1,2],[1,3,4],[5,1,4]],[[2,3,1],[2,6,7],[3,7,3],[6,1,3],[6,5,4]]⟩
def goal_b533d9f3cefa0c38420cd39ec02d4c886f4779c7b99ca11de2a6423b9345a39a : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[2,1,5],[3,5,4],[5,2,3]]⟩
def goal_b535c5c8d1e25923776579a21cf5ae0fa544e5fe084808f5348d9d4d51a13075 : Prop := Universal ⟨[[1,2,2],[1,3,3]],[[1,4,1],[2,3,5],[2,4,1],[4,1,3]]⟩
theorem rule_b536af16e0684530f1f59937023d80cd495ec2b94dfa8d80aa681cfce69a68a1 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,4],[5,4]]⟩ := renews _ ⟨[0,2,4,5],[[1,2]]⟩ (by decide)
#print axioms rule_b536af16e0684530f1f59937023d80cd495ec2b94dfa8d80aa681cfce69a68a1
def goal_b537309356cb6b6c611df9b7683a440bd59d5efc883f7bf9840936162e2b07a3 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,5,1],[4,6,6],[5,3,2]]⟩
def goal_b53792867bd4cdb091151b3749da4d1fe8f41488ac54238f0f108c940b0fe5c3 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[6,3,6],[6,5,7],[8,4,2]]⟩
theorem rule_b538378a32c6749c7ca0512746f870ba44dd8dc09556952174867c70110f0456 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,5,1],[3,1,2],[5,2,4],[5,3,2]]⟩ := renews _ ⟨[0,1,5,2,4],[[3,1,2],[5,3,2]]⟩ (by decide)
#print axioms rule_b538378a32c6749c7ca0512746f870ba44dd8dc09556952174867c70110f0456
theorem rule_b53978b54001a3f279d409051dd615e6cfa560f9078af598f98d5b8f0a15f5a5 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[1,3],[2,1],[3,3]]⟩ := renews _ ⟨[0,3,1],[[1,2],[2,1]]⟩ (by decide)
#print axioms rule_b53978b54001a3f279d409051dd615e6cfa560f9078af598f98d5b8f0a15f5a5
def goal_b5399dce89359c9d8c41d6a8f610106e049d48ca760b1d3de21a471c4203fede : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,4],[2,5],[3,4],[4,2],[4,4]]⟩
def goal_b53b0bd4fdb544edb28b719fb707728a3763e6bd9e0cd20b55ecf7e02bc66b46 : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[2,1,3],[2,3,1],[2,3,1]]⟩
theorem rule_b53bf3155fe5a2ee00994fb98289c6b608ab61f0fd973ef6ec5b5f581cf13dbc : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[4,1,8],[5,5,7],[7,9,3]]⟩ := renews _ ⟨[0,1,6,7,9,3],[[4,1,8],[5,5,7]]⟩ (by decide)
#print axioms rule_b53bf3155fe5a2ee00994fb98289c6b608ab61f0fd973ef6ec5b5f581cf13dbc
theorem rule_b53c46b6fde8d3226bb5ae0a12f4fd6453b7c85a5ad74d519b94937530c78b35 : ¬ HaltUniversal ⟨[[1,1,1],[1,1,2]],[[1,1,2],[1,2,2],[2,2,1],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[1,1,2],[1,2,2]]⟩ (by decide)
#print axioms rule_b53c46b6fde8d3226bb5ae0a12f4fd6453b7c85a5ad74d519b94937530c78b35
def goal_b53c6d4e1e508bf90ec4c80b8234966dc2c304e4064dfbbb06b5c5109d73d322 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[2,5,5],[6,1,7],[8,2,7]]⟩
def goal_b53cbaa001264da2f505945a57d76d5d1cb04a2a4e7c6cd5cecaa80c7f5f5bb8 : Prop := Universal ⟨[[1,2,3],[2,4,5],[3,2,6]],[[1,1,6],[2,3,7],[7,3,8],[8,2,5],[8,2,7]]⟩
theorem rule_b53d037a3b7c0b5aa2dc651a58d485e389e30faf70b1acd7c1eec3f0cb197416 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,4],[3,2],[5,4]]⟩ := renews _ ⟨[0,3,2,1],[[2,4],[5,4]]⟩ (by decide)
#print axioms rule_b53d037a3b7c0b5aa2dc651a58d485e389e30faf70b1acd7c1eec3f0cb197416
def goal_b53d49d886ad0d2e265752588c90124459d847af34cc4e3e5245a21666cac3aa : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[3,2,4],[3,5,4],[5,6,5],[7,5,4]]⟩
theorem rule_b53e8e2cd856f6af194646830e541ac933f36f19c8de4e2975903c1702e87a1b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[4,5,5],[5,3,7],[7,2,6],[7,7,6]]⟩ := renews _ ⟨[0,4,5,5,2,6],[[5,3,7],[7,2,6],[7,7,6]]⟩ (by decide)
#print axioms rule_b53e8e2cd856f6af194646830e541ac933f36f19c8de4e2975903c1702e87a1b
def goal_b53f67c928cbe4cf23265b09102254a04bd867223e047fb61faf9954c775369e : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[2,5,4],[3,4,1],[4,2,5]]⟩
def goal_b5403450a9cfa3260b1c5113f8d15b8c794cc88d0630c622f4fdd51b8ed7811e : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[2,2,3],[2,4,2],[3,3,2]]⟩
def goal_b5416acc76437a302a4ad627f8c2c089042514ffb00ca520d33105ba0ea0509b : Prop := Universal ⟨[[1,2],[2,3]],[[3,4],[5,1],[6,1]]⟩
theorem rule_b541baeafb7b8c6df1cc08245fab7dc6af8c0a4d73324653eb6ca3fc8553630d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[7,3,4],[7,5,6]]⟩ := renews _ ⟨[0,1,5,6,7,5],[[7,3,4]]⟩ (by decide)
#print axioms rule_b541baeafb7b8c6df1cc08245fab7dc6af8c0a4d73324653eb6ca3fc8553630d
theorem rule_b541d01624400595b9ca7667a09adef40a9bb815244010fc3a0b63d4120cd40e : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[2,3],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_b541d01624400595b9ca7667a09adef40a9bb815244010fc3a0b63d4120cd40e
theorem rule_b542763b5fa1c76d0d15addead87ccea030095239edf94ce8c79b9bb65a568a7 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[3,1],[3,1],[4,2]]⟩ := renews _ ⟨[0,3,1],[[1,3],[4,2]]⟩ (by decide)
#print axioms rule_b542763b5fa1c76d0d15addead87ccea030095239edf94ce8c79b9bb65a568a7
theorem rule_b542fb60ed16b8e858555bc87f5b752e51d4cb50e18ff5be03902237b79c9966 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,3,3],[3,5,3],[5,3,6],[6,3,3]]⟩ := renews _ ⟨[0,3,3,3,5],[[5,3,6],[6,3,3]]⟩ (by decide)
#print axioms rule_b542fb60ed16b8e858555bc87f5b752e51d4cb50e18ff5be03902237b79c9966
theorem rule_b543223c5f031fb410fc8b5c6f136f703b783652724df37066feefa9640c57c7 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[3,7,1],[5,1,1]]⟩ := renews _ ⟨[0,3,7,1,5,1],[[1,6,2]]⟩ (by decide)
#print axioms rule_b543223c5f031fb410fc8b5c6f136f703b783652724df37066feefa9640c57c7
def goal_b5442328b4ebf19fa53fb531b980c86f44abcb49518808346b9b571b67fa625e : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,1,2],[6,2,2],[7,6,5]]⟩
def goal_b545004efa73d79381b7bb682e5a47df06f06a5a9a0ea6fa459162a76cb13f9e : Prop := Universal ⟨[[1,2],[2,1]],[[3,1],[3,4],[5,1],[6,4]]⟩
theorem rule_b545ccb29817a30b5f10789b90beb1f38e20d44d43b49c7858125c4d2beeb13f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,4],[5,8,7],[8,8,1],[9,7,4]]⟩ := renews _ ⟨[0,5,8,7,8,1],[[1,6,1],[3,7,4],[9,7,4]]⟩ (by decide)
#print axioms rule_b545ccb29817a30b5f10789b90beb1f38e20d44d43b49c7858125c4d2beeb13f
theorem rule_b54601b587ffaa4cb5808b3d3b3b836ff173d81bf01078c0002c574cd3989eac : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[3,6,5],[6,4,1]]⟩ := renews _ ⟨[0,1,2,6,3,5],[[6,4,1]]⟩ (by decide)
#print axioms rule_b54601b587ffaa4cb5808b3d3b3b836ff173d81bf01078c0002c574cd3989eac
theorem rule_b546ffb985eb136d51af0ce997f7065ad87a7c3ac679fc7506fd22be60171f41 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[2,2,3],[3,3,3],[4,4,2]]⟩ := renews _ ⟨[0,2,3,3],[[4,4,2]]⟩ (by decide)
#print axioms rule_b546ffb985eb136d51af0ce997f7065ad87a7c3ac679fc7506fd22be60171f41
theorem rule_b547e741cded6d2ac7a4e307566ea3c10279947ca87d2d9db0316d59f3782054 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,1],[2,3],[2,4],[4,4]]⟩ := renews _ ⟨[0,2,1,1],[[2,3],[2,4],[4,4]]⟩ (by decide)
#print axioms rule_b547e741cded6d2ac7a4e307566ea3c10279947ca87d2d9db0316d59f3782054
def goal_b5488deb58ea6f09101bc9c011e301df84c57b088014ab3a3a3f5cb0b0ff93ec : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,2],[1,2],[2,1],[2,2]]⟩
def goal_b54987b12a2e5c1fdf74d005f9ee6615a0b56d27fdda5bcbb281d9a195a3a6b1 : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[3,4,5],[6,1,2],[7,2,3]]⟩
theorem rule_b54a6fd5703a1bd3db88be00d67185a6acb36a921371640dbe0ff39ad789b3f8 : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[2,4],[3,1],[3,4],[4,2]]⟩ := renews _ ⟨[0,4,2,3],[[3,1]]⟩ (by decide)
#print axioms rule_b54a6fd5703a1bd3db88be00d67185a6acb36a921371640dbe0ff39ad789b3f8
theorem rule_b54b5ce2e3071371c1d7aafa6d0d444a0163087bc497df2b7fe75060b72523f1 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,3],[6,7,3],[8,5,1]]⟩ := renews _ ⟨[0,2,6,3,7,3],[[8,5,1]]⟩ (by decide)
#print axioms rule_b54b5ce2e3071371c1d7aafa6d0d444a0163087bc497df2b7fe75060b72523f1
theorem rule_b54c0cde798b361f1518317e004bcf3b481cffdebfbeb94ccd334cf0ac6826b3 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,6,5],[5,3,6]]⟩ := renews _ ⟨[0,1,4,6,5,3],[[3,6,5]]⟩ (by decide)
#print axioms rule_b54c0cde798b361f1518317e004bcf3b481cffdebfbeb94ccd334cf0ac6826b3
theorem rule_b54ca5a4ec6ac1a3c699e6ccc08b9542090c4f042123d59b9850b93428f83e7a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[3,3],[3,4],[4,1],[4,3]]⟩ := renews _ ⟨[0,3,3,4],[[2,1],[4,1],[4,3]]⟩ (by decide)
#print axioms rule_b54ca5a4ec6ac1a3c699e6ccc08b9542090c4f042123d59b9850b93428f83e7a
theorem rule_b54d0433b6fd5c62be58a9c13be92e49455c9de4a9a0566d9917e1037c20ca4a : ¬ Universal ⟨[[1,1,2],[1,3,4]],[[5,6,3],[5,6,7],[7,6,3]]⟩ := decreases _ (by decide)
#print axioms rule_b54d0433b6fd5c62be58a9c13be92e49455c9de4a9a0566d9917e1037c20ca4a
theorem rule_b54d2755e7941c88a186dfab93b6b0d53cd23dbf99c176fa9168de71deda0386 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,3],[3,4],[4,4],[4,4]]⟩ := renews _ ⟨[0,1,2,3],[[3,4],[4,4],[4,4]]⟩ (by decide)
#print axioms rule_b54d2755e7941c88a186dfab93b6b0d53cd23dbf99c176fa9168de71deda0386
def goal_b54e303eab4a42e7f964b57897274f4413286517c7fa0e63aaedec34de01eeb7 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,7,8],[9,2,1],[10,5,7]]⟩
def goal_b54f4bf68a05e6dc6d36fef8634df21f7c4630268a91f514b547b78f82a77ace : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[1,1,2],[2,1,1],[2,3,3]]⟩
def goal_b54fda8f973dee96b2b9eb49c7c120003cd160d4e1a8cac031176ad309be8a9f : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[2,3],[3,3],[4,2],[5,4]]⟩
theorem rule_b550d3ac1b4afb643f0411716c3a30ef1c70ad15c809d01144fe23d92dc7f745 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,5],[2,1,1],[5,1,4],[6,6,3]]⟩ := renews _ ⟨[0,1,1,5,1,4],[[2,1,1],[6,6,3]]⟩ (by decide)
#print axioms rule_b550d3ac1b4afb643f0411716c3a30ef1c70ad15c809d01144fe23d92dc7f745
def goal_b551262d12e21a478fbd5bcb86d747b8a858ebdbecab861755a3568eeccb36b9 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,4],[1,5],[2,4],[3,6]]⟩
def goal_b5515594e915ba7d67937ce0af0b8075301a9b52e8c9e382ea5b0bc4acdd8ce8 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[5,6,5],[6,4,3]]⟩
theorem rule_b551689114d104a8b38632c43d05eb7ca2045f72b9328a45866f940dd7074ad6 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[5,1,2],[5,1,5],[5,5,5]]⟩ := renews _ ⟨[0,5,1,2,3,6],[[5,1,5],[5,5,5]]⟩ (by decide)
#print axioms rule_b551689114d104a8b38632c43d05eb7ca2045f72b9328a45866f940dd7074ad6
def goal_b551e0291682782ed4c401016fbe81d9ea68b5be8b2dc2844fb0e7c1e4ae178d : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[7,4,5],[8,5,7]]⟩
def goal_b5520f0288f880813bdeea745148a4bb46defa705170275f4f0c6a2b22d92223 : Prop := Universal ⟨[[1,1,1],[1,1,1]],[[1,2,1],[1,2,2],[1,2,2],[2,1,2]]⟩
theorem rule_b5521cbe135dd1e4c90a0d4919d24589b8c8d491013e648f1d263e9683e7e064 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[4,3],[5,1]]⟩ := renews _ ⟨[0,1,3,4],[[1,4],[5,1]]⟩ (by decide)
#print axioms rule_b5521cbe135dd1e4c90a0d4919d24589b8c8d491013e648f1d263e9683e7e064
def goal_b553d8b9e8d976abeb2f0da1d66ac6af2a084935c1489f1e9249ee31cfe3fd4b : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[2,2],[3,1],[3,1],[4,1],[4,3]]⟩
theorem rule_b5540aa5f4cbe5d88e5e7b5aa6e95862df5d812317ee9543d7bcfb2307c64f41 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,4],[3,6,6],[5,1,5],[5,4,6]]⟩ := renews _ ⟨[0,1,6,4,3,6],[[5,1,5],[5,4,6]]⟩ (by decide)
#print axioms rule_b5540aa5f4cbe5d88e5e7b5aa6e95862df5d812317ee9543d7bcfb2307c64f41
theorem rule_b554179c1f19dc5cc3155a6f11a74e3c7ca27130e645130e5ba389473c18360f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,2,2],[6,4,6]]⟩ := renews _ ⟨[0,1,5,6,6,4],[[3,2,2]]⟩ (by decide)
#print axioms rule_b554179c1f19dc5cc3155a6f11a74e3c7ca27130e645130e5ba389473c18360f
def goal_b55426bc8387bc511e811ba1bdce3dbdabfd13a004a211ffa7fdb662d5b903bf : Prop := Universal ⟨[[1,2,1],[3,1,4],[5,2,6]],[[3,7,6],[4,8,3],[6,7,7],[7,8,5],[8,3,8]]⟩
def goal_b554b03de8fd2fc8c7f9f234ba9740dccdb12a1b6d0a3970eeed9fefabe684d2 : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[1,1,2],[3,1,1],[3,3,3]]⟩
def goal_b554d7f7a9d51fa2bbe052c6a751d9ce6238aac37097ba19ddaee2e7928f8929 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,4,1],[1,5,5],[2,4,3],[3,3,3]]⟩
theorem rule_b555f15e8cf88d14c653864f7751c0dbc2748573051997ead855217f6b320f7b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,3],[3,4],[4,2]]⟩ := renews _ ⟨[0,3,3,4],[[4,2]]⟩ (by decide)
#print axioms rule_b555f15e8cf88d14c653864f7751c0dbc2748573051997ead855217f6b320f7b
theorem rule_b55676e9205fd7714fa0896f19f608568b0e516fad6deea8e24756f1770818c6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[4,2],[5,6]]⟩ := renews _ ⟨[0,1,4,2],[[2,5],[5,6]]⟩ (by decide)
#print axioms rule_b55676e9205fd7714fa0896f19f608568b0e516fad6deea8e24756f1770818c6
def goal_b557132a0c0fbaf6a819b63ba704b0a8a18a05ff5d8f32d853e2003fbdfa1a14 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[2,4,5],[4,4,3],[4,6,1],[6,2,5]]⟩
def goal_b5573d1a810ffbf7ea4f25ca987746b783ffa27f6435862910e3e3ea9e7fc932 : Prop := Universal ⟨[[1,2,1],[3,1,4],[5,3,1]],[[2,6,4],[4,3,1],[5,3,5],[6,3,4]]⟩
def goal_b557d2df4bb1501556015bfcd76de0d50c994b71c89d74c663ec149b167484dc : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,6,7],[6,7,5],[8,2,5]]⟩
theorem rule_b5585e2a1054321d40de7b9b0bd12f9576242b144a4155a97fce2fa00974e361 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,3,2],[1,5,5],[2,2,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,3,2],[1,5,5]]⟩ (by decide)
#print axioms rule_b5585e2a1054321d40de7b9b0bd12f9576242b144a4155a97fce2fa00974e361
theorem rule_b559166722115bc4a0afc8c783b3aa885508f5d6c1a09087ce58ebbd36718753 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,1],[4,4,3],[4,5,6],[6,3,5]]⟩ := renews _ ⟨[0,4,5,6,3,5],[[2,3,1],[4,4,3]]⟩ (by decide)
#print axioms rule_b559166722115bc4a0afc8c783b3aa885508f5d6c1a09087ce58ebbd36718753
def goal_b55958311be03104e4ee88defb010ff961a3eaeeeada1e5bf61ba57fb86436dc : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,1,1],[1,1,2],[2,2,2]]⟩
theorem rule_b559ef87e141c5aab14560219eb3842bf9d9dc478d53964f98ae7b78c2ca04da : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[1,2],[1,4],[2,1],[3,4]]⟩ := renews _ ⟨[0,1,2,4,2],[[3,4]]⟩ (by decide)
#print axioms rule_b559ef87e141c5aab14560219eb3842bf9d9dc478d53964f98ae7b78c2ca04da
def goal_b55b60690132bf076c24712fbc28f2fc83b4db1d669783e6ee617e5ae7f20b00 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[2,2,4],[2,5,6],[7,4,8],[9,6,6]]⟩
def goal_b55c4464cc8d27b129606b52e1aa8e1b65f6d66205566650cb11986b35dc5125 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[4,5,5],[5,6,1],[6,3,2]]⟩
theorem rule_b55c48d054457decbc6bfe2665eaadf9bae28d0a38dd361df09f48ba1d83bfca : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,5,2],[3,1,6],[6,4,2]]⟩ := renews _ ⟨[0,3,1,6,4,2],[[2,5,2]]⟩ (by decide)
#print axioms rule_b55c48d054457decbc6bfe2665eaadf9bae28d0a38dd361df09f48ba1d83bfca
def goal_b55cf73150bc31ced3ae834c521ce581d109d224eebfc76931237bdc78e6ed7a : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[2,1,5],[4,6,6],[5,4,4],[7,6,5]]⟩
theorem rule_b55d44b326076351d8adaebf111c57ea9868275184cd205dc871d9ba2885e7c4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,1],[5,8,4],[8,7,7]]⟩ := renews _ ⟨[0,5,8,4,7,7],[[1,6,1],[3,7,1]]⟩ (by decide)
#print axioms rule_b55d44b326076351d8adaebf111c57ea9868275184cd205dc871d9ba2885e7c4
def goal_b55d7b75f573f36c08934cba21f335aa8c73246dd994866fb866fed6f81020a1 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,6,3],[3,3,3],[7,2,4],[8,5,5]]⟩
def goal_b55dd59cc84dd2e6e2f539a6ddc67684dad8cac5c5c5f3a0ac0c06f0e93ea885 : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[1,4,2],[5,3,6],[6,6,5],[7,4,1]]⟩
def goal_b55e40d4ff58c2debdda48be794df2ffeb5c66fea21697bfe2d043d777fddef0 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,2,5],[3,6,2],[7,7,5]]⟩
def goal_b55fa6e8ab2100664cd54642c0c3e338966df6832e8013c4735f4fbfab7c6b69 : Prop := Universal ⟨[[1,1,2],[1,3,4],[3,2,3]],[[1,3,2],[1,4,2],[2,1,2],[5,4,1]]⟩
def goal_b560d6a655ad0f348da0dc46b3fbcc1e475f433a4607e0420b5f93d31c0f41c0 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[6,1,2],[6,3,7],[7,4,4]]⟩
theorem rule_b561a948b6c20db8a57f02010ae1e46065102ad29cb5397e9bf36bfbced8d446 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,4],[4,3]]⟩ := renews _ ⟨[0,1,3,4],[[4,3]]⟩ (by decide)
#print axioms rule_b561a948b6c20db8a57f02010ae1e46065102ad29cb5397e9bf36bfbced8d446
theorem rule_b566dec0fb4aeefd47c02c1cad16fbd6f1bbd1c2e4cc812c9167f721baa3c878 : ¬ Universal ⟨[[1,1],[2,1],[2,3]],[[3,4],[3,5],[4,1],[6,3]]⟩ := decreases _ (by decide)
#print axioms rule_b566dec0fb4aeefd47c02c1cad16fbd6f1bbd1c2e4cc812c9167f721baa3c878
theorem rule_b56853a780c99115ee85f0d75ec0cfba0536e2f808ea366b30e4fb492d67f0fb : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,3],[5,2],[5,3]]⟩ := renews _ ⟨[0,5,2,3],[[1,4],[2,3]]⟩ (by decide)
#print axioms rule_b56853a780c99115ee85f0d75ec0cfba0536e2f808ea366b30e4fb492d67f0fb
def goal_b5688b3805ca9ca09cd0cc647eeb7279175e6ce06a92d4bd02496d61c3572d97 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[2,3],[2,4]]⟩
theorem rule_b568c606bc617bdf32d7c39b83fde3595ec38b5f5326ae75f1735b5e75ff8da0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,5],[4,5]]⟩ := renews _ ⟨[0,1,4,5],[[3,5]]⟩ (by decide)
#print axioms rule_b568c606bc617bdf32d7c39b83fde3595ec38b5f5326ae75f1735b5e75ff8da0
theorem rule_b56a3604965198ae0e320763e97e744f199c13a3cade9b3e1dfbb1ab636d95ff : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,6],[2,1,5],[2,3,5],[3,5,6],[4,4,3]]⟩ := renews _ ⟨[0,2,1,5,5,6],[[2,3,5],[3,5,6],[4,4,3]]⟩ (by decide)
#print axioms rule_b56a3604965198ae0e320763e97e744f199c13a3cade9b3e1dfbb1ab636d95ff
theorem rule_b56b1bda24653b68ce9f4d2859185006b7e0ff945a134a3f985167da9f7c2733 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,5],[3,1],[3,2],[5,4]]⟩ := renews _ ⟨[0,3,1,2,5],[[5,4]]⟩ (by decide)
#print axioms rule_b56b1bda24653b68ce9f4d2859185006b7e0ff945a134a3f985167da9f7c2733
def goal_b56bc6f23bb864a183674ca41054b0e37966a27e1b02ef49e4d94e6684fb8c0b : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[2,2,2],[3,1,4],[4,2,1],[4,2,3]]⟩
def goal_b56d2c20a7e636d6e71bed02703b47947574e60dc55fdb0a73c696b125c5cb80 : Prop := Universal ⟨[[1,2,3],[2,4,5],[6,3,1]],[[1,2,5],[2,2,4],[5,2,4],[7,4,3],[7,8,1]]⟩
theorem rule_b56d8a116d081523c49c55c9afb455f517ad12732bd0689c92d8256109b3050a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,5],[3,2],[4,4],[6,5]]⟩ := renews _ ⟨[0,1,4,4],[[1,5],[3,2],[6,5]]⟩ (by decide)
#print axioms rule_b56d8a116d081523c49c55c9afb455f517ad12732bd0689c92d8256109b3050a
theorem rule_b570c5028dbee1db60e6eb070f61a22ecb7e09c2629a63d075956143c63ce520 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,4],[4,1],[4,1],[4,3]]⟩ := renews _ ⟨[0,2,2,4],[[4,1],[4,1],[4,3]]⟩ (by decide)
#print axioms rule_b570c5028dbee1db60e6eb070f61a22ecb7e09c2629a63d075956143c63ce520
theorem rule_b570c59e25a48dc0c9d3ad3f1e524e1e42794e4fd978fabcbf9bda9d83447ed3 : ¬ HaltUniversal ⟨[[1,2,2],[3,2,4],[3,5,6]],[[1,3,7],[2,8,8],[7,5,7],[7,8,7],[8,3,3]]⟩ := renews _ ⟨[0,2,8,7,7,5,7],[[1,3,7],[8,3,3]]⟩ (by decide)
#print axioms rule_b570c59e25a48dc0c9d3ad3f1e524e1e42794e4fd978fabcbf9bda9d83447ed3
theorem rule_b5716e1cc99f2d976c6f384a59615f972f4ddeac8dc8404f5d06d1cd97525576 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[4,4],[5,3]]⟩ := renews _ ⟨[0,4,4,1],[[5,3]]⟩ (by decide)
#print axioms rule_b5716e1cc99f2d976c6f384a59615f972f4ddeac8dc8404f5d06d1cd97525576
def goal_b5717a4511359cd3f98caf45f4f26bd9e0f6f349b5962b9558933fe98dcfa52d : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,6,6],[4,3,7],[7,3,4]]⟩
theorem rule_b57216d8574139e767c009bc44fc6ba96b20df2e74e08c5852d1f0cab42d9f3c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[3,2],[3,2],[4,3]]⟩ := renews _ ⟨[0,3,2,2],[[2,1],[4,3]]⟩ (by decide)
#print axioms rule_b57216d8574139e767c009bc44fc6ba96b20df2e74e08c5852d1f0cab42d9f3c
def goal_b5723bf8783658e9e77a1b545cac7fb618377585233280bfb25bcaf3b8e3fa06 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,4,5],[5,6,7],[5,8,2],[8,3,8]]⟩
theorem rule_b5746453acefe0ba37ba77f8b0661fd5022b4a696b89d4ef22298eb887e766c9 : ¬ Universal ⟨[[1,2],[3,2]],[[1,3],[4,3]]⟩ := fixed _ rfl
#print axioms rule_b5746453acefe0ba37ba77f8b0661fd5022b4a696b89d4ef22298eb887e766c9
def goal_b575655da3e83611bed046c939e00f49bfd9bf6f210981a28e4277a3a9520d3e : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[5,6,6],[7,1,6]]⟩
theorem rule_b575727aa3dcf45d83dcef6ee8a5d511ae2f8fa82f7ab45f99bb1989b29b6fd3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[3,4],[4,5]]⟩ := renews _ ⟨[0,3,4,5],[[3,2]]⟩ (by decide)
#print axioms rule_b575727aa3dcf45d83dcef6ee8a5d511ae2f8fa82f7ab45f99bb1989b29b6fd3
theorem rule_b57584879c34ad7a4357fb87a87ea814dae374b2dafe71740e2a450a63fb04c4 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,7,6],[5,1,5],[5,7,1]]⟩ := renews _ ⟨[0,3,1,6,5,5],[[3,7,6],[5,7,1]]⟩ (by decide)
#print axioms rule_b57584879c34ad7a4357fb87a87ea814dae374b2dafe71740e2a450a63fb04c4
theorem rule_b5762e97d85e5a2eada7d9591d0f2eeb5b89b5019816866174b7d2e85597b345 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,7],[6,6,5],[6,6,8],[8,7,5]]⟩ := renews _ ⟨[0,4,6,7,8,5],[[6,6,5],[6,6,8]]⟩ (by decide)
#print axioms rule_b5762e97d85e5a2eada7d9591d0f2eeb5b89b5019816866174b7d2e85597b345
def goal_b576815ec600fc57691b5340cdb7a0a969b3252708d7654a2818f59fba7621a0 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[2,1],[2,3],[2,3],[3,1]]⟩
def goal_b5771abf8d092b872f7cb9b1117d28a213c827ea2aae5b22500475693ebba521 : Prop := Universal ⟨[[1,2,2],[1,2,3],[2,1,1]],[[1,2,1],[1,3,4],[1,3,4],[3,2,1],[4,1,2]]⟩
theorem rule_b5789a08328886febddadacc404c318d4895e5035265474c218a3f7880e1cdc7 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,3],[2,2],[2,4],[4,2]]⟩ := renews _ ⟨[0,1,2,2],[[1,3],[2,4],[4,2]]⟩ (by decide)
#print axioms rule_b5789a08328886febddadacc404c318d4895e5035265474c218a3f7880e1cdc7
def goal_b57910244a3dc7e45e6781d1ebff0d604c87a755bfa734b8f44c586f813e154b : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[1,1,2],[1,2,2],[3,1,2]]⟩
theorem rule_b5793b46ed95c9d3f2f6c3b8b14a9fe91bcce1432aa303789323aece5408a5f3 : ¬ Universal ⟨[[1,2],[2,3]],[[1,1],[4,2]]⟩ := fixed _ rfl
#print axioms rule_b5793b46ed95c9d3f2f6c3b8b14a9fe91bcce1432aa303789323aece5408a5f3
theorem rule_b5795e0b131654f00ce93cc0c037475ca704bf0c1258b4ba48c3f9c57072d787 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,3],[3,3,4],[3,5,3],[5,3,6],[6,1,5]]⟩ := renews _ ⟨[0,1,3,3,3,5],[[3,3,4],[5,3,6],[6,1,5]]⟩ (by decide)
#print axioms rule_b5795e0b131654f00ce93cc0c037475ca704bf0c1258b4ba48c3f9c57072d787
theorem rule_b57a29d34ad55a80b93f20290aa9796d8a2b27255ebb3525f233423d9fe1c67c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,3],[5,7,6],[7,2,2]]⟩ := renews _ ⟨[0,5,7,6,2,2],[[3,6,3]]⟩ (by decide)
#print axioms rule_b57a29d34ad55a80b93f20290aa9796d8a2b27255ebb3525f233423d9fe1c67c
def goal_b57b0ce05b051471a373f1a3dd10e449f9938d033a6426f42707d56e5e61c3b8 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[2,4,7],[5,7,8]]⟩
def goal_b57ca54c9ada9336a18a67487c5019d5772b6d8cd48dfbd037784cbd431a4084 : Prop := Universal ⟨[[1,2,1],[1,3,1]],[[1,1,2],[2,3,2],[3,1,2],[3,3,2]]⟩
def goal_b57e0f9344df46efb64e0a0b55850ef9b3da81c69fa6f51cff37b0f32ea5206e : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,1,2],[1,1,2],[1,2,1],[2,2,2]]⟩
theorem rule_b57ee18eda3d72e34e60b9590f9d847f3d7f42dc37a3f929dc88f75c2cb13463 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[5,1],[6,5],[6,7],[7,7]]⟩ := renews _ ⟨[0,6,7,5,7],[[5,1]]⟩ (by decide)
#print axioms rule_b57ee18eda3d72e34e60b9590f9d847f3d7f42dc37a3f929dc88f75c2cb13463
def goal_b57f01be97c0a38756858ef773e07dfc1734fe89c047e6d2ab5a9d83516b38dc : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,1,1],[3,5,2],[5,6,1]]⟩
def goal_b57f6cf98ceb5712db18dd9a69f48dd2bdcdb8f9fd9473124f91e01da2a24b2e : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,4,4],[5,1,2],[5,5,1],[5,5,4],[6,6,1]]⟩
def goal_b58114034f0cdde4256b0b158e6b8db48a0b1104e28e174b1ad31cd9e6e8ed24 : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[2,3,2],[3,2,4],[4,4,3]]⟩
def goal_b581f453572f2bc5984fe643014962146799fd4e762b99956745d5dda70a4356 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[2,5,6],[7,5,2],[7,6,6]]⟩
def goal_b58295f8605da56776087f2faf912763f0659f5cb585376deabb0bbd30d8f9f9 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,1],[2,2],[3,1],[3,1]]⟩
theorem rule_b5841a1aae6a4e7f109fbbd95991e193358420ba7fab6de41c5585e4ef00ef0f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,1],[4,2],[4,2],[4,3]]⟩ := renews _ ⟨[0,4,1,4],[[4,2],[4,2],[4,3]]⟩ (by decide)
#print axioms rule_b5841a1aae6a4e7f109fbbd95991e193358420ba7fab6de41c5585e4ef00ef0f
theorem rule_b5841ac0132307b7d858a35c3964da0fc400c5e5ffcc6b5e35d472bb07e42852 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[2,1],[4,4]]⟩ := renews _ ⟨[0,1,1,2],[[1,4],[4,4]]⟩ (by decide)
#print axioms rule_b5841ac0132307b7d858a35c3964da0fc400c5e5ffcc6b5e35d472bb07e42852
theorem rule_b5844ff50f64398611e2b1b68c94869e788bca2afefd68a3fedecfdf07378f72 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,2],[6,1,5],[6,4,2]]⟩ := renews _ ⟨[0,1,4,2,6,4],[[6,1,5]]⟩ (by decide)
#print axioms rule_b5844ff50f64398611e2b1b68c94869e788bca2afefd68a3fedecfdf07378f72
def goal_b584ae657e88984e500b1f81f93f060d938416cee482a20811657432060f3dea : Prop := Universal ⟨[[1,2],[2,3]],[[2,1],[2,1],[2,1]]⟩
def goal_b585cab5275005107c81fcb447935ae9dc21fc95b16830a288df7b326afa43fb : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,8,2],[5,6,5],[5,7,9],[6,3,6]]⟩
theorem rule_b5863994d610b67e7fc4ad57587974e2e830dd021c4711f0ccd861ad14fa0270 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,2,4],[5,3,5],[6,6,1]]⟩ := renews _ ⟨[0,3,5,2,4],[[1,4,5],[5,3,5],[6,6,1]]⟩ (by decide)
#print axioms rule_b5863994d610b67e7fc4ad57587974e2e830dd021c4711f0ccd861ad14fa0270
def goal_b5880e68f80e9b62084c05dcf9ed5184d70bffd2fa9b7f1da19523bbb4be5837 : Prop := Universal ⟨[[1,2,3],[1,3,2],[2,4,5]],[[3,6,7],[6,1,6],[6,4,2],[7,2,2],[7,5,4]]⟩
theorem rule_b58858cab0003dd1b364fa005f2d97d16a42b2185a6980e04fa38131d3b6d440 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,2],[4,5,6],[4,7,7],[7,1,8]]⟩ := renews _ ⟨[0,4,7,7,1,8],[[1,6,2],[4,5,6]]⟩ (by decide)
#print axioms rule_b58858cab0003dd1b364fa005f2d97d16a42b2185a6980e04fa38131d3b6d440
theorem rule_b58a567a7bd0d050f8d333730ec9156fb34d832937633285180583e07fed300a : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,3,2],[2,3,4],[3,6,1],[6,7,7],[7,4,7]]⟩ := renews _ ⟨[0,2,3,2,2,4],[[3,6,1],[6,7,7],[7,4,7]]⟩ (by decide)
#print axioms rule_b58a567a7bd0d050f8d333730ec9156fb34d832937633285180583e07fed300a
theorem rule_b58af2c71ed399b4b93b4680fd4a58f7a8ff57dfe34c17183ed11b77b12f7451 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,4],[5,8,7],[8,8,5]]⟩ := renews _ ⟨[0,5,8,7,8,5],[[1,6,1],[3,7,4]]⟩ (by decide)
#print axioms rule_b58af2c71ed399b4b93b4680fd4a58f7a8ff57dfe34c17183ed11b77b12f7451
def goal_b58afae1c47c10b3c7dd6b7f1b728203d665b3f2f2d003244e08f1ba5f06926a : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,2,2],[2,3,6],[3,7,6],[5,1,5],[6,8,4]]⟩
def goal_b58c339760712f2a913d5ecfd6134b7744decbef612f3ae89029e4d22fff2e7e : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,1],[3,1],[3,1],[3,2]]⟩
theorem rule_b58ca02bccdc90d9644590d461f1f4bef0c8ecd23a9f25a80b820777b52d5fc9 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,3,6],[5,2,2],[6,5,7],[7,2,2]]⟩ := renews _ ⟨[0,5,2,2,7,2],[[1,3,6],[6,5,7]]⟩ (by decide)
#print axioms rule_b58ca02bccdc90d9644590d461f1f4bef0c8ecd23a9f25a80b820777b52d5fc9
def goal_b58df1a3ef89ad15568c9f6d1cbf64d8849287eb256ad36764d39550b768eaf5 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,1,5],[2,6,2],[2,6,4],[3,3,3],[4,6,3]]⟩
def goal_b58e47818b78dbbab3b37d1ebe7c7421cf89e3ae6c6d116709f6d9b4c79e0e28 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,3],[1,5,6],[6,1,4],[7,3,3],[7,7,8]]⟩
def goal_b58e9f86bb861e7bf934d5c5fdf7a2aeda5de2ea35d99d016511b71703b1308c : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,1,5],[1,3,3],[2,3,6],[5,3,6]]⟩
theorem rule_b58fecb67b7bdda2802f184df6d83b02174e288fcdd38c80486f4aff9687f123 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,4],[2,3],[3,3],[3,4]]⟩ := renews _ ⟨[0,3,3,4,2],[[1,4]]⟩ (by decide)
#print axioms rule_b58fecb67b7bdda2802f184df6d83b02174e288fcdd38c80486f4aff9687f123
def goal_b590569ca1ffd2a598801e5d7d983922d0aac5f61d3f6ff3fa8bcef4b5b45a56 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,2],[3,1,7],[3,4,3],[7,7,8]]⟩
theorem rule_b590d3a777518cc5eb2c7c8bc22930b190902e9bcee49ec5d41544c097a6e4af : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,7],[6,4,1],[8,5,9],[8,6,2]]⟩ := renews _ ⟨[0,2,6,7,4,1],[[8,5,9],[8,6,2]]⟩ (by decide)
#print axioms rule_b590d3a777518cc5eb2c7c8bc22930b190902e9bcee49ec5d41544c097a6e4af
theorem rule_b59148b2f2c2086d51112ed1ffb42d8b61be2e0505d976087ac2c1ebca5c63a3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[4,1],[4,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3,1],[[4,1],[4,2],[4,4]]⟩ (by decide)
#print axioms rule_b59148b2f2c2086d51112ed1ffb42d8b61be2e0505d976087ac2c1ebca5c63a3
theorem rule_b591edde8a4d0b492a54dac1887961524e67086492c18759eac9ad69944c218e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[4,2,4],[5,2,6],[6,3,6]]⟩ := renews _ ⟨[0,1,6,3,6,6],[[4,2,4],[5,2,6]]⟩ (by decide)
#print axioms rule_b591edde8a4d0b492a54dac1887961524e67086492c18759eac9ad69944c218e
theorem rule_b5923b727da75c1d40f8f615c7c57c7abe9d3aa8df05eb3219b302697e112f3b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,1,1],[4,5,1],[5,6,5],[6,3,5]]⟩ := renews _ ⟨[0,5,6,5,3],[[3,1,1],[4,5,1]]⟩ (by decide)
#print axioms rule_b5923b727da75c1d40f8f615c7c57c7abe9d3aa8df05eb3219b302697e112f3b
def goal_b5924760d199f4ee87d9b6cf349b223cccf784c31443c4e53b3f226e13d7aa69 : Prop := Universal ⟨[[1,2,3],[1,4,5],[6,2,5]],[[2,2,7],[3,3,3],[4,7,1],[5,4,6],[7,7,6]]⟩
theorem rule_b592aff6a5542c2d44a5e5040679c0821750e9bafe13ca8f1963c0c2d6612e5c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,2],[2,1],[2,1]]⟩ := renews _ ⟨[0,1,2,1],[[2,1],[2,1]]⟩ (by decide)
#print axioms rule_b592aff6a5542c2d44a5e5040679c0821750e9bafe13ca8f1963c0c2d6612e5c
theorem rule_b5931acbb096b919fa1e1b77245904ca5b389ebaf4c754b38262f1fcc7bc0076 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[3,2],[3,3],[3,4],[4,4]]⟩ := renews _ ⟨[0,4,3],[[3,2],[3,3]]⟩ (by decide)
#print axioms rule_b5931acbb096b919fa1e1b77245904ca5b389ebaf4c754b38262f1fcc7bc0076
def goal_b5932a68bbfc08f7335bee8130c1288c7f0c87a0ae557ad5bbf03c2c13d95636 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,5,1],[2,6,4],[3,5,6],[5,3,5],[6,3,3]]⟩
theorem rule_b5932ca9b101815b9bb4980e571575ad3d059f9905096cc4eb16abf1afb36bbd : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[3,4],[5,2],[5,6]]⟩ := renews _ ⟨[0,5,2,6],[[2,1],[3,4]]⟩ (by decide)
#print axioms rule_b5932ca9b101815b9bb4980e571575ad3d059f9905096cc4eb16abf1afb36bbd
theorem rule_b593f990787a259b33d40b38d4ee37b6906c75e7b7d3dc63ae344328da5c34e5 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,2],[3,4],[5,1],[5,4]]⟩ := renews _ ⟨[0,3,4,5],[[1,3],[2,2],[5,1]]⟩ (by decide)
#print axioms rule_b593f990787a259b33d40b38d4ee37b6906c75e7b7d3dc63ae344328da5c34e5
def goal_b59530faf0997957cba330d863c20380897a7ac3b756012ec86477ce1b12c05f : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,6,2],[3,1,6],[4,1,5]]⟩
theorem rule_b5953dbde16248b0afb93250f63aaa5d91d72ac9c73628a956a063bc8db1950f : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,1]],[[1,1],[1,2],[1,3],[3,1],[4,3]]⟩ := renews _ ⟨[0,1,3],[[1,2],[4,3]]⟩ (by decide)
#print axioms rule_b5953dbde16248b0afb93250f63aaa5d91d72ac9c73628a956a063bc8db1950f
theorem rule_b5963ae1c41fd1ee7faa2d3d4967e7871b37f7cc3c72b863a96e7ca1d765bc21 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,4],[4,5],[5,2]]⟩ := renews _ ⟨[0,2,4,4],[[4,5],[5,2]]⟩ (by decide)
#print axioms rule_b5963ae1c41fd1ee7faa2d3d4967e7871b37f7cc3c72b863a96e7ca1d765bc21
def goal_b5963d0a394987d8600b68165a8f051c8523004b64506f1e07a194cb5326e865 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,7,4],[6,7,2],[7,1,7]]⟩
theorem rule_b598c0bf660bb759ea44a95a2dc3fc21e33f110f9f9319d37fb997970b8ca594 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,4],[5,2],[6,4],[6,4]]⟩ := renews _ ⟨[0,6,4,4],[[1,2],[3,4],[5,2]]⟩ (by decide)
#print axioms rule_b598c0bf660bb759ea44a95a2dc3fc21e33f110f9f9319d37fb997970b8ca594
def goal_b5997e9376044780dac54415b61524185ad02f6bec3f102200bdb34c31e71c14 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[2,2,5],[3,1,6],[4,6,7]]⟩
def goal_b59a1e0f9bdc4ae89804553fc8fa90d1b738cd290752771ea07f42185fc3fc8f : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[1,2,3],[1,4,2],[2,3,2]]⟩
def goal_b59a89080a1d23b66937a1d8c0de19bbe465f2151f0cbf1c228699a039c5fcbe : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,2,1],[1,2,1],[2,1,2],[2,2,2]]⟩
def goal_b59b5977820c0996d56eb883212b98b363bffcb4433d9b8e3011570c7d02c090 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[5,2,1],[5,6,2],[5,7,7]]⟩
def goal_b59b9d7fa01c2f8d18b82c466264680b8b40d7e3ae19dae6acdf22235840098a : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[4,1],[5,2]]⟩
def goal_b59c249ab923698c591ac4617b22528136b14c29505f1759800195c5d3b815e0 : Prop := Universal ⟨[[1,1,2],[1,3,1]],[[3,2,1],[3,2,2],[3,3,3]]⟩
def goal_b59c535b20291c03a57b40ae1471f7cc2ff021d8f0a0967675aea582a36b4ad2 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,1,4],[1,6,5],[2,7,6],[6,2,1],[7,3,5]]⟩
theorem rule_b59cc682c4bef91d83d26ba7c9f2e70b49f450308f152fbb62f5ff91d224f08c : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[2,4],[2,4],[3,1]]⟩ := decreases _ (by decide)
#print axioms rule_b59cc682c4bef91d83d26ba7c9f2e70b49f450308f152fbb62f5ff91d224f08c
def goal_b59d9cbca3b9f22d392f878b1ef990917875835a445f84d8f31277ce5ff3f3ea : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,4],[2,5],[2,5],[5,3]]⟩
theorem rule_b59e13b3a36a2ec52d7a8ab066f0110c5a04d6e61bcc04baad0cfc85a246090c : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[5,2,6],[5,5,7],[7,5,8],[9,5,10]]⟩ := renews _ ⟨[0,5,7,5,8],[[5,2,6],[9,5,10]]⟩ (by decide)
#print axioms rule_b59e13b3a36a2ec52d7a8ab066f0110c5a04d6e61bcc04baad0cfc85a246090c
theorem rule_b59e7c3ef634e61cf97dae59f0f758ef9cd3ffca834aacf3b0d63c910bd0d943 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[5,3],[5,4],[5,4],[5,5]]⟩ := renews _ ⟨[0,1,4,5],[[5,3],[5,4],[5,5]]⟩ (by decide)
#print axioms rule_b59e7c3ef634e61cf97dae59f0f758ef9cd3ffca834aacf3b0d63c910bd0d943
theorem rule_b59f4423f911547d27fb614cea6f150b70be485036452a738c2d29c9958500a9 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,4],[2,1]]⟩ := renews _ ⟨[0,1,4,1],[[2,1]]⟩ (by decide)
#print axioms rule_b59f4423f911547d27fb614cea6f150b70be485036452a738c2d29c9958500a9
theorem rule_b59f6444e6653066695e0a84ff8e483e9eac84f0c227e3841d17a115fab538e3 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[4,5,5],[5,6,1],[5,6,4],[6,1,5]]⟩ := renews _ ⟨[0,4,5,5,6],[[5,6,1],[6,1,5]]⟩ (by decide)
#print axioms rule_b59f6444e6653066695e0a84ff8e483e9eac84f0c227e3841d17a115fab538e3
def goal_b59fb10164151b989fd61b104187485b1e9514814bc382de2e3d717b418ed8f4 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,4,2],[2,4,5],[4,4,6],[6,3,1]]⟩
theorem rule_b59fbc67ab83039f23e9772d4f031527aa0adb78a84726df72c96c0e913e3740 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,6,3],[5,6,7],[7,3,7],[7,6,3]]⟩ := renews _ ⟨[0,5,6,3,7,7],[[5,6,7],[7,6,3]]⟩ (by decide)
#print axioms rule_b59fbc67ab83039f23e9772d4f031527aa0adb78a84726df72c96c0e913e3740
theorem rule_b59fd8441e265294d6efe8beddd81abbeef4d4ee7845d178e26563d2159263c7 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[6,1,2],[6,4,2],[6,4,5]]⟩ := renews _ ⟨[0,6,1,2,6,4],[[1,3,6],[6,4,5]]⟩ (by decide)
#print axioms rule_b59fd8441e265294d6efe8beddd81abbeef4d4ee7845d178e26563d2159263c7
def goal_b59fdcfa6cf1bfac5fe1525a50ea5c737a32743fa65a1406268b1f51a352dcc9 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[3,2,5],[6,3,6],[7,6,8]]⟩
def goal_b5a0d6100ed81ae786b40af40fe520eb751a1f80ca1a09932c0066e75cb18288 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,6,6],[4,3,2],[5,5,7],[8,6,6]]⟩
def goal_b5a1b4058a141b2657bee0eadcfe48ebab40ebf199b63c03003430d8c1e84885 : Prop := Universal ⟨[[1,1],[2,1]],[[1,1],[1,2],[1,2],[1,3]]⟩
def goal_b5a1b916c4f5e3dc0d12d3faf8900adc40af2a8102a8fd211c80e61f9f7bbb15 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[2,1,3],[4,5,1],[5,2,6],[5,6,5]]⟩
def goal_b5a1cf0c323e61fee4bbb918a5bb1b7c78c2c7526805240b0ee0e76df6938b86 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,4,2],[3,2,5],[5,3,1],[5,3,2]]⟩
def goal_b5a26f9a7072c10d26daf0d6239b13df7cead4154037d85e3f77b1ec31a382d5 : Prop := Universal ⟨[[1,2,3],[1,2,3]],[[1,2,2],[3,1,3],[3,4,2],[4,2,4]]⟩
def goal_b5a2d3d97e198717e91b8b9199273fa343c7c1648e27b1d27c3577601b06d3ad : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,4],[3,5],[6,1],[6,6]]⟩
theorem rule_b5a2f66a7744b9118056c39adbb88a24400c9fd8e63a068dcc55311857b8f6ab : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,1],[3,4],[5,3]]⟩ := renews _ ⟨[0,5,3,1],[[3,1],[3,4]]⟩ (by decide)
#print axioms rule_b5a2f66a7744b9118056c39adbb88a24400c9fd8e63a068dcc55311857b8f6ab
def goal_b5a316c9fb356d7eab5d1657459545a4d073105fc16c2a2719247fbc8ae0c6ce : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[4,3,6],[4,5,4],[7,8,4]]⟩
def goal_b5a3872bb593f8e8cae919ae9f09c0de98fb93ea0a1e58f15263dbd49d3cdb21 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,2,2],[2,5,6],[3,6,1],[6,6,4]]⟩
theorem rule_b5a3ab8b1086acf2663360594954e0fcbc4e7fcae8d4d499c8baa3b391438645 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,1],[4,3],[4,5],[5,2]]⟩ := renews _ ⟨[0,1,4,3],[[3,1],[4,5],[5,2]]⟩ (by decide)
#print axioms rule_b5a3ab8b1086acf2663360594954e0fcbc4e7fcae8d4d499c8baa3b391438645
theorem rule_b5a659ccedcb0f940be75deb218b796111307a8f51d860f612451ec59082e6da : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[1,5,6],[4,5,7],[5,5,2],[6,3,8],[8,6,6]]⟩ := renews _ ⟨[0,8,6,6,3],[[1,5,6],[4,5,7],[5,5,2]]⟩ (by decide)
#print axioms rule_b5a659ccedcb0f940be75deb218b796111307a8f51d860f612451ec59082e6da
def goal_b5a6e9592f06ead77df63eaaa34ee3eee064a426799fc1c23cb22d2beb592a77 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,4,5],[3,1,2],[5,4,3]]⟩
def goal_b5a7697b9ab418ff3f457f666402ed44dded566a6bd3d3c36c6755036aa03549 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,3,5],[4,5,3],[5,3,5],[6,3,1],[6,7,4]]⟩
def goal_b5a7f34aadd262fe176b01b3f202aac429489a9ef52169736a43c60ba678d956 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,4],[5,8,2],[8,1,8]]⟩
theorem rule_b5a8e6cd447f0e5c806033bf26f8c26993c87c85f6acd9c8f0c64d5138a90c84 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,3,1],[3,6,6],[6,1,4]]⟩ := renews _ ⟨[0,1,1,6,3,6],[[1,3,1],[6,1,4]]⟩ (by decide)
#print axioms rule_b5a8e6cd447f0e5c806033bf26f8c26993c87c85f6acd9c8f0c64d5138a90c84
theorem rule_b5a9227f26d9683d771ebf29ba1cfbd0c8d5638cdb547c138dfee54be9f76631 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,6],[4,4,7],[8,7,4],[8,9,8]]⟩ := renews _ ⟨[0,8,7,4,4,7],[[3,6,6],[8,9,8]]⟩ (by decide)
#print axioms rule_b5a9227f26d9683d771ebf29ba1cfbd0c8d5638cdb547c138dfee54be9f76631
def goal_b5aa113ed9d50cc1c00a2493f82bbe5ee621bffa02a8189110438720a02867f4 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[3,7,7],[7,5,3]]⟩
def goal_b5aa18b100e8d6994ac114757fd3badd99d810c2efe091e584a2c7deb87c0373 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[3,6,6],[4,5,2],[5,6,5],[6,2,7]]⟩
theorem rule_b5aa9a30804cb976e6f8be1fce14eed11de06a609644c8d089074d8e9c245278 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[1,4],[2,1],[2,1],[2,2]]⟩ := renews _ ⟨[0,2,1,1,2],[[1,4]]⟩ (by decide)
#print axioms rule_b5aa9a30804cb976e6f8be1fce14eed11de06a609644c8d089074d8e9c245278
theorem rule_b5ab21e39fd98821c1f0811e4121c99f8c4d13896e5d74ad82feeff96715c070 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,1],[5,1],[6,2]]⟩ := renews _ ⟨[0,2,1,5],[[1,4],[6,2]]⟩ (by decide)
#print axioms rule_b5ab21e39fd98821c1f0811e4121c99f8c4d13896e5d74ad82feeff96715c070
def goal_b5ab8f8a94ac0010c528cb361521496d4726d683af03d05e6f8b702a535ab294 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[2,5,3],[3,1,4],[3,2,4]]⟩
def goal_b5ac5923aea0cb042b7793f3628c927cda202372d50aede08ded3ce702a25e07 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,3],[1,3],[2,3]]⟩
def goal_b5ad48fc6ffd632a75014c6be291c753d47088c985b8988a56c8a7b22a280cd7 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[5,8,2],[8,1,8],[9,8,4]]⟩
def goal_b5adb43666ef62826f25665d291a21a1cd5fde00ed923fc5dfb6d585641735d6 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,6],[6,1,2],[6,6,5]]⟩
def goal_b5adc02fd84cd0b668fe5c41af94ff8f5c29834815dd54b9e3cee8b23d3efa8b : Prop := Universal ⟨[[1,1,2],[1,3,4],[3,2,2]],[[1,5,6],[2,4,6],[3,3,3],[4,1,4],[6,2,5]]⟩
def goal_b5aecb43ba6b68159b60728fd85c3f4d200814d6489c758a124305d7965b6195 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[3,3,2],[4,2,2],[5,2,5],[6,2,6]]⟩
def goal_b5af18c27fc13750cd6209c855f0cef9e4328adefe00dabd53dd62ca29dd062b : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[2,2],[2,3]]⟩
def goal_b5af2dc9feb35ce23642c9902d7deb36f80826594e8d0d0c73a2b38021f0091c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[3,6,1],[4,7,8],[6,4,6]]⟩
theorem rule_b5b03cded0c64cb8a1bd1259e7845cb1d4b98dfb6e74af8c2285348823fdd854 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,5,6],[3,6,3],[4,4,1],[5,7,4],[6,3,6]]⟩ := renews _ ⟨[0,3,6,3,6],[[1,5,6],[4,4,1],[5,7,4]]⟩ (by decide)
#print axioms rule_b5b03cded0c64cb8a1bd1259e7845cb1d4b98dfb6e74af8c2285348823fdd854
def goal_b5b0b62a03a897b4e5c63117fe4587d500ff098c66466779231ab3c0507e6bad : Prop := Universal ⟨[[1,2,2],[2,1,1]],[[1,1,2],[2,1,2],[2,1,2]]⟩
def goal_b5b17916cef29dddc95131742343eef1d81fd191a2433e962c595180bc4b49ff : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[5,2,2],[6,7,3],[8,6,6],[9,10,4]]⟩
theorem rule_b5b368bd21a552d169718f8ccd09a804da8bebb33a506132683028b88d79ee8c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,4],[2,4],[4,1]]⟩ := renews _ ⟨[0,1,4,2],[[2,4],[4,1]]⟩ (by decide)
#print axioms rule_b5b368bd21a552d169718f8ccd09a804da8bebb33a506132683028b88d79ee8c
theorem rule_b5b38c6dd1cb4a80d8b66f30a101490ab5f9daa1cb87df2749a057f34d3b81ad : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,3,4],[5,6,1],[6,4,3]]⟩ := renews _ ⟨[0,2,3,4,6,3],[[5,6,1]]⟩ (by decide)
#print axioms rule_b5b38c6dd1cb4a80d8b66f30a101490ab5f9daa1cb87df2749a057f34d3b81ad
def goal_b5b6b448ef05f3721958355ee65a0bb0577235e1777d466a1b361cfae1461c20 : Prop := Universal ⟨[[1,2],[2,1]],[[3,1],[3,4],[3,4],[4,4]]⟩
def goal_b5b7d6eddc288d67ff18ffcac1aa9974732f4b8006ab18b27edc0892123aff76 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,1],[3,6,5],[7,4,2],[7,7,6]]⟩
theorem rule_b5b98d7f340a3558ab57714ef81b3961fd6c86328d7b9d3196ed49eed907833c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,2],[3,1],[3,3]]⟩ := renews _ ⟨[0,2,2,2],[[3,1],[3,3]]⟩ (by decide)
#print axioms rule_b5b98d7f340a3558ab57714ef81b3961fd6c86328d7b9d3196ed49eed907833c
theorem rule_b5b98e7c1c9617a232cbbafadddd2a05ddd071f034abf5e514235bb594e72e51 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,6,7],[8,2,6],[8,7,5]]⟩ := renews _ ⟨[0,5,6,7,8,5],[[8,2,6]]⟩ (by decide)
#print axioms rule_b5b98e7c1c9617a232cbbafadddd2a05ddd071f034abf5e514235bb594e72e51
theorem rule_b5ba194e778637c00ae8009afa6d4404dc631695f43f19130531b9b7da83e609 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,1],[2,3],[3,3],[4,1],[4,1]]⟩ := renews _ ⟨[0,3,2],[[2,1],[4,1],[4,1]]⟩ (by decide)
#print axioms rule_b5ba194e778637c00ae8009afa6d4404dc631695f43f19130531b9b7da83e609
def goal_b5ba956198c2a15c59251d770dac1ea5b3900cbca9c19aca2de7850c79422911 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,2],[3,3],[3,4],[5,2]]⟩
theorem rule_b5bb57fc15d49470823a68ddcb29023bdf87c384eb80291e158a3accfd8a466f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,2,6],[5,3,1],[6,4,1],[6,5,6]]⟩ := renews _ ⟨[0,6,5,6,2,6],[[5,3,1],[6,4,1]]⟩ (by decide)
#print axioms rule_b5bb57fc15d49470823a68ddcb29023bdf87c384eb80291e158a3accfd8a466f
def goal_b5bbca075723fc98b0e4a8b998ef7375504a5f5ce256887be15e02fe5eb1d4e8 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,4,5],[2,5,2],[5,2,5],[6,3,4]]⟩
theorem rule_b5bc09e4ced04cca97ffba8376585b594e2b19ded7174f947a0bdd91c55c4f2a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,6,3],[6,1,6],[7,5,6]]⟩ := renews _ ⟨[0,6,1,6,7,5],[[3,6,3]]⟩ (by decide)
#print axioms rule_b5bc09e4ced04cca97ffba8376585b594e2b19ded7174f947a0bdd91c55c4f2a
def goal_b5bcef7a3f0cea50da7e5bdec18ae73f5b883be9ab2bdf9fdaefc511965b2693 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[3,5,6],[4,1,1],[7,4,2],[8,6,5]]⟩
def goal_b5c113124e8d0072adfb7ca9c75fd1c173c6e001d321f38fa0fdbfb8743645d7 : Prop := Universal ⟨[[1,1],[2,1]],[[3,1],[3,3],[3,4],[4,2]]⟩
theorem rule_b5c14f91c7a09d9829ff0c5922be35f70a3605d444307cbdbb145f9c871b3804 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,3],[1,4],[1,4],[2,1]]⟩ := renews _ ⟨[0,1,2,3],[[1,4],[1,4],[2,1]]⟩ (by decide)
#print axioms rule_b5c14f91c7a09d9829ff0c5922be35f70a3605d444307cbdbb145f9c871b3804
theorem rule_b5c1dc047a75df33b8896eaf0c68447397123f79e63a14f0b008656bb7e2657a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,1],[4,3],[5,3]]⟩ := renews _ ⟨[0,2,3,1],[[4,3],[5,3]]⟩ (by decide)
#print axioms rule_b5c1dc047a75df33b8896eaf0c68447397123f79e63a14f0b008656bb7e2657a
theorem rule_b5c2dc2c89c740ac4a83e25008e4b9bcd2148727831130e634aef26c3a90332f : ¬ Universal ⟨[[1,1,2],[1,2,2]],[[2,3,1],[2,4,5],[3,5,1]]⟩ := decreases _ (by decide)
#print axioms rule_b5c2dc2c89c740ac4a83e25008e4b9bcd2148727831130e634aef26c3a90332f
theorem rule_b5c2f2843f65eb4b604174990a42c1cf93c49762f07eb87db33be9afadfa60d3 : ¬ Universal ⟨[[1,1],[1,2],[2,3]],[[3,4],[4,3],[4,3],[5,1]]⟩ := decreases _ (by decide)
#print axioms rule_b5c2f2843f65eb4b604174990a42c1cf93c49762f07eb87db33be9afadfa60d3
def goal_b5c4be3bfa483c9b27486e1a5a5f9433235dc09c833041eafdde2d228870099b : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[3,4,5],[5,6,3],[6,3,3],[7,4,5]]⟩
theorem rule_b5c5a27491f26c8e1097be1b323f1693d12d5369c84a14eac5ebef91ffc9da13 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,3],[3,1],[3,3],[3,4],[3,4]]⟩ := renews _ ⟨[0,3,4],[[2,3],[3,1],[3,3]]⟩ (by decide)
#print axioms rule_b5c5a27491f26c8e1097be1b323f1693d12d5369c84a14eac5ebef91ffc9da13
def goal_b5c5e91e2b55c638f6515d2ccc3da629b653f39a333b61a1358e698289e1cb03 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,4,5],[2,5,1],[2,6,5],[7,3,1]]⟩
theorem rule_b5c5f55cc4da2d9d083a18360a670ace9a7f0b5e19d55f79046b23d699494a50 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,1],[3,1],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[3,1],[3,1]]⟩ (by decide)
#print axioms rule_b5c5f55cc4da2d9d083a18360a670ace9a7f0b5e19d55f79046b23d699494a50
def goal_b5c6a73fd0f86a31f85bdd88dace1419396a0b1c9546a2e2d484ee887c662b34 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[1,4],[3,3]]⟩
theorem rule_b5c8cde6e32cf244691a4e1fe26de118db1a18c1ce5345bb3830d1b4186ab7bb : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,4],[3,6,3],[5,6,4]]⟩ := renews _ ⟨[0,3,6,3,5,4],[[3,1,4]]⟩ (by decide)
#print axioms rule_b5c8cde6e32cf244691a4e1fe26de118db1a18c1ce5345bb3830d1b4186ab7bb
theorem rule_b5c9d14fbd75a679a1face4dd90700190f4dcfa8042a8aacbadbd0c84e38e2a4 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[3,1],[3,4],[4,4],[4,5]]⟩ := renews _ ⟨[0,4,3],[[1,3],[3,1],[4,5]]⟩ (by decide)
#print axioms rule_b5c9d14fbd75a679a1face4dd90700190f4dcfa8042a8aacbadbd0c84e38e2a4
def goal_b5ca28adbb7ea779604c4336e68436785744c4782018e29e4fc551dc5380e5d7 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,2,5],[4,5,1],[6,4,1]]⟩
def goal_b5cc81b0a7074494bac851d0416cd4fc5a8421d2de118bd79040bc7b14cb2075 : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[1,1,3],[3,1,2],[3,2,3],[3,3,3]]⟩
def goal_b5ccef93da75a5634d29bdfdf4ec9b91f39b2d7eee8d7937fce3e07b210f707f : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,1,1],[1,1,2],[1,2,2],[3,1,2]]⟩
def goal_b5cd6b8ee37ae2850eb3d79a44cf186aa6b816c6f7061695c441f72be4be6e18 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,1,3],[4,4,2],[4,4,4]]⟩
theorem rule_b5cefb4e0d059441378f6357b39e0c3067d250d01e34ebd63d9d411caac76d54 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,6],[2,1,5],[4,5,5]]⟩ := renews _ ⟨[0,2,1,5,1,6],[[4,5,5]]⟩ (by decide)
#print axioms rule_b5cefb4e0d059441378f6357b39e0c3067d250d01e34ebd63d9d411caac76d54
theorem rule_b5cfc24274c874dbabc601d7359c19de56e98fa863419cce77de0141a0de8bd2 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,2],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,1,4],[[1,4],[2,2]]⟩ (by decide)
#print axioms rule_b5cfc24274c874dbabc601d7359c19de56e98fa863419cce77de0141a0de8bd2
theorem rule_b5d0285c3693ac0d6f07662a83a3576b032334bfca73712fe8f92e2f7e09f227 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[1,7,7],[2,6,5],[5,5,5]]⟩ := renews _ ⟨[0,2,6,5,5,5],[[1,6,1],[1,7,7]]⟩ (by decide)
#print axioms rule_b5d0285c3693ac0d6f07662a83a3576b032334bfca73712fe8f92e2f7e09f227
def goal_b5d028d3fffcc9cfd3ce63cf140a4900c98731ad37925904f49d5059bee7b9cb : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,3,2],[3,5,2],[6,7,1]]⟩
def goal_b5d0638d9c56d62fdc23a68129da754b56d63327b36b935b052b6be927265a45 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,1,3],[3,5,6],[5,7,3],[8,3,6]]⟩
def goal_b5d0971ed1df5c3f4a260fbed26298816de9c031d221e1b7e035e8a155ba5fd8 : Prop := Universal ⟨[[1,2,2],[3,2,4],[5,3,1]],[[1,2,3],[1,4,1],[3,2,3],[6,7,2],[6,7,4]]⟩
def goal_b5d09b0a140d065d3f6bf64f51ca7f5f19650a18c8fd1d31ff1db1fb65b7d071 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[4,6,3],[6,3,3],[7,3,2]]⟩
theorem rule_b5d18a0a1f52738e4fe226d142c827b0ac85e528a88dfee972e1ba5f8e9d0fba : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,4],[5,6,3],[7,6,1]]⟩ := renews _ ⟨[0,5,6,3,7,1],[[3,1,6],[3,4,4]]⟩ (by decide)
#print axioms rule_b5d18a0a1f52738e4fe226d142c827b0ac85e528a88dfee972e1ba5f8e9d0fba
def goal_b5d2cfa7d0a0b7cfbfe92fb547d8c8d095cbdc0f3af2778975a62d057fbeaaf2 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,2,3],[5,2,6],[6,6,1]]⟩
def goal_b5d386c5577ccd2014c3e553ca6cd0f0765a154435f53b00d12dfc459a490e44 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[1,2],[2,1],[3,1]]⟩
theorem rule_b5d4a5aedb2a442a74342ee3d7382ddec0772f0b0acc104a9c369c0a813d53e7 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,2]],[[1,2,4],[3,2,3],[3,5,3],[5,2,5],[6,6,4]]⟩ := renews _ ⟨[0,3,5,2],[[1,2,4],[3,2,3],[6,6,4]]⟩ (by decide)
#print axioms rule_b5d4a5aedb2a442a74342ee3d7382ddec0772f0b0acc104a9c369c0a813d53e7
def goal_b5d566446b4d376c821e73bd2da09a7ae005d8050bed28494d969df3c876a663 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,3],[4,1]]⟩
theorem rule_b5d572aac73cb622e352bfade5bd2786cbeb1a7c2473eec959d6c08ed01e1f87 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,1],[2,6,4],[4,5,3],[7,4,6]]⟩ := renews _ ⟨[0,2,6,4,7,6],[[2,6,1],[4,5,3]]⟩ (by decide)
#print axioms rule_b5d572aac73cb622e352bfade5bd2786cbeb1a7c2473eec959d6c08ed01e1f87
def goal_b5d5cb16d627e86bef283eb276ff20bf2d4ef3e10509eefc4b9389e2e2568b7e : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,6,4],[7,2,3],[7,6,5]]⟩
theorem rule_b5d60f2e98d55f33ec93909ce33cb0a56050f355551df805e6ce808d1a26a204 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,4,2],[6,3,1],[6,3,3],[6,4,1]]⟩ := renews _ ⟨[0,6,3,3,6,1],[[5,4,2],[6,4,1]]⟩ (by decide)
#print axioms rule_b5d60f2e98d55f33ec93909ce33cb0a56050f355551df805e6ce808d1a26a204
theorem rule_b5da741a9fc01647cd7b4437a04fd27ba28e04211bc3d3f17d1149b2996c7076 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[3,5,6],[6,5,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[3,5,6],[6,5,6]]⟩ (by decide)
#print axioms rule_b5da741a9fc01647cd7b4437a04fd27ba28e04211bc3d3f17d1149b2996c7076
def goal_b5dab75a742581291988bdcc6b9c28b22be0bda287f46dfc6f04ca25e226a85a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,7,5],[6,7,2],[7,3,7]]⟩
def goal_b5dad4d8791039de472186230b19dda59ca2ad3bfa4fd5fcaf1349156c22234d : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[5,2,4],[6,7,5],[8,6,9],[9,10,9]]⟩
def goal_b5db1cc4ce28f31e53ec694588bdfa4498ae426a2030b4604771dd28b288c642 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[2,1],[3,1],[3,3],[4,3],[5,4]]⟩
theorem rule_b5db3bacbdf2525b6fbc0caac0b6c8cce6d3d4df8b44e8eed28d89f19079705d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,3],[3,2],[3,4],[4,4]]⟩ := renews _ ⟨[0,1,2,3],[[1,3],[3,4],[4,4]]⟩ (by decide)
#print axioms rule_b5db3bacbdf2525b6fbc0caac0b6c8cce6d3d4df8b44e8eed28d89f19079705d
theorem rule_b5db5d67b5225383b3aeac458d7d52d423413c479e8304f174e68ebb3128a77a : ¬ HaltUniversal ⟨[[1,2,3],[2,1,4]],[[1,1,4],[3,4,5],[4,3,3],[5,2,3]]⟩ := renews _ ⟨[0,3,4,5,3],[[1,1,4],[5,2,3]]⟩ (by decide)
#print axioms rule_b5db5d67b5225383b3aeac458d7d52d423413c479e8304f174e68ebb3128a77a
theorem rule_b5db6e33e3f7e7532131de5bf604e3e30368b594af6e0781cc8c84d687c1bae0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[2,4],[3,2]]⟩ := renews _ ⟨[0,1,3,2],[[1,4],[2,4]]⟩ (by decide)
#print axioms rule_b5db6e33e3f7e7532131de5bf604e3e30368b594af6e0781cc8c84d687c1bae0
def goal_b5db8dd4b070f20b13685714b0884617c91c41eda0a39b11e30ea306db50ac63 : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[1,2,4],[1,5,6],[2,3,3]]⟩
def goal_b5ddead996819d66fe0b52c367de840b73847d60c695c90073596cfcfe224004 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[3,4],[4,5],[5,3]]⟩
def goal_b5de3632997de38c3b22e797d03e2aee1af48cba6d48e41197c8aa5ce2a80f02 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[3,1],[3,4],[5,3]]⟩
def goal_b5e1dde9474de796c2e099993ea04d0038648bf7486ac8b252c7b93398ce0fcb : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[1,3,1],[3,1,2],[3,3,1]]⟩
theorem rule_b5e23925f401d72b922dbc96c2a969a37cb88a4704c9fb8b182137d0321ff25a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[4,7,3],[5,7,6]]⟩ := renews _ ⟨[0,5,7,6,1,3],[[4,7,3]]⟩ (by decide)
#print axioms rule_b5e23925f401d72b922dbc96c2a969a37cb88a4704c9fb8b182137d0321ff25a
def goal_b5e2886f81a27ae2d925faa69e58628c6111067155209a871b4d3ebbec169bb2 : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,2,2],[1,2,2],[2,1,1],[2,2,1]]⟩
theorem rule_b5e2ca7ceace7e91dabdebf2b4ef8aec1f785fb3f2f7955c3ee77872b336662e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,4],[5,2],[6,5]]⟩ := renews _ ⟨[0,5,2,1],[[2,4],[6,5]]⟩ (by decide)
#print axioms rule_b5e2ca7ceace7e91dabdebf2b4ef8aec1f785fb3f2f7955c3ee77872b336662e
theorem rule_b5e2dbd6d80c4f69ee1bc68ed03c00fe4b60bede35d203e75c43ce7818e51b6f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[4,3,7],[5,1,7],[7,7,6],[8,6,7]]⟩ := renews _ ⟨[0,2,5,6,8,7],[[4,3,7],[5,1,7],[7,7,6]]⟩ (by decide)
#print axioms rule_b5e2dbd6d80c4f69ee1bc68ed03c00fe4b60bede35d203e75c43ce7818e51b6f
theorem rule_b5e332fbc6f941a4aaf23a1857fd8fdeeeae64c7c5862ca4e9fc67b1266c70ea : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,4],[3,4],[4,1],[4,4]]⟩ := renews _ ⟨[0,3,4,1],[[3,1],[3,4],[4,4]]⟩ (by decide)
#print axioms rule_b5e332fbc6f941a4aaf23a1857fd8fdeeeae64c7c5862ca4e9fc67b1266c70ea
def goal_b5e46db3718202e868db81f4fff54017083c341c2326a899c6c865caf28836f6 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,5],[2,2,6],[3,3,3]]⟩
theorem rule_b5e53d9750d693a4058bf1babc18027ecb6c1e3d4656b58219d49cc98d6c98a8 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,1]],[[2,1,2],[2,2,2],[3,3,3]]⟩ := renews _ ⟨[0,2,2,1],[[3,3,3]]⟩ (by decide)
#print axioms rule_b5e53d9750d693a4058bf1babc18027ecb6c1e3d4656b58219d49cc98d6c98a8
def goal_b5e53d9e1458683533b9a1d26aac96e409246c1aaed3262afd83eef0636f3ca2 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,5,6],[4,3,1],[6,7,7]]⟩
theorem rule_b5e5fc39844271e284b2f4e9f6365351504e337e99d6c2d0d68fcf2ec1b5edd4 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[6,3,3],[6,4,4],[7,8,4]]⟩ := renews _ ⟨[0,6,4,4,7,8],[[1,2,6],[6,3,3]]⟩ (by decide)
#print axioms rule_b5e5fc39844271e284b2f4e9f6365351504e337e99d6c2d0d68fcf2ec1b5edd4
theorem rule_b5e64d8a11d1617e7ae46fb32cf9511cdd1b80c2a0910b92e3e011e616697cd6 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,3],[6,3,1],[6,6,4]]⟩ := renews _ ⟨[0,3,5,3,3],[[1,4,5],[6,3,1],[6,6,4]]⟩ (by decide)
#print axioms rule_b5e64d8a11d1617e7ae46fb32cf9511cdd1b80c2a0910b92e3e011e616697cd6
def goal_b5e7aa967d867f8db67a8ce9b7261f9ddd4af8dd452d1980241768eb66539a34 : Prop := Universal ⟨[[1,2,2],[3,1,4],[5,3,1]],[[3,4,1],[5,6,4],[6,2,2],[6,7,5]]⟩
theorem rule_b5e8d248c1fa7d2476d327556f49af45f62c128f939d4a8b0713bf2e357462d0 : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,1]],[[1,3],[2,1],[3,1],[3,1]]⟩ := renews _ ⟨[0,3,1,1],[[2,1]]⟩ (by decide)
#print axioms rule_b5e8d248c1fa7d2476d327556f49af45f62c128f939d4a8b0713bf2e357462d0
theorem rule_b5e8fa8828310e378f2635799f036fa0cbcaeb134196c09f86f780bc662c1806 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[3,3,3],[4,6,3],[7,7,2]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1],[4,6,3],[7,7,2]]⟩ (by decide)
#print axioms rule_b5e8fa8828310e378f2635799f036fa0cbcaeb134196c09f86f780bc662c1806
theorem rule_b5e97a8cab9572bf964298ba0650f34a56fbd71c16dff4fd60609a32b87e4a2f : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,2],[2,2],[3,1],[3,1]]⟩ := renews _ ⟨[0,3,1],[[1,2],[2,2]]⟩ (by decide)
#print axioms rule_b5e97a8cab9572bf964298ba0650f34a56fbd71c16dff4fd60609a32b87e4a2f
theorem rule_b5e98179031dd7f4da4afda88d7456fa5f8657684478e67de890b3c4fd17847b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,6,2],[6,2,3],[7,1,5],[7,4,1],[7,6,3]]⟩ := renews _ ⟨[0,6,2,3,7,6],[[3,6,2],[7,1,5],[7,4,1]]⟩ (by decide)
#print axioms rule_b5e98179031dd7f4da4afda88d7456fa5f8657684478e67de890b3c4fd17847b
def goal_b5e9dd0b2e5869a7d5129484021fa133308904b67243f5476aa0b9f569f93fce : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,4],[3,6,3],[4,3,6]]⟩
theorem rule_b5ea12abb27ef8110de241650fe6d07f1bb80f120abe60622f491aa096900e6f : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[1,1,1],[2,3,3],[3,5,3],[4,1,4]]⟩ := renews _ ⟨[0,3,5,2,3],[[1,1,1],[4,1,4]]⟩ (by decide)
#print axioms rule_b5ea12abb27ef8110de241650fe6d07f1bb80f120abe60622f491aa096900e6f
theorem rule_b5ea65785923ba1202880c8217a57b0b2a60526cf541124a10d373708b0af31c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[2,4],[5,2],[5,3]]⟩ := renews _ ⟨[0,5,2,4],[[2,4],[5,3]]⟩ (by decide)
#print axioms rule_b5ea65785923ba1202880c8217a57b0b2a60526cf541124a10d373708b0af31c
theorem rule_b5eb30f6a9e55edacb83ed58e6f903bf3315eef78fe0ecde9a9504cffabe0334 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[2,3],[2,3],[3,2],[3,3]]⟩ := renews _ ⟨[0,2,3,3],[[3,3]]⟩ (by decide)
#print axioms rule_b5eb30f6a9e55edacb83ed58e6f903bf3315eef78fe0ecde9a9504cffabe0334
theorem rule_b5eb88b7c0f33671b6aadd4c45c3a2795d8c60efab1c8916ef293f0407d24b75 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,3],[2,1],[2,2]]⟩ := renews _ ⟨[0,1,3,1],[[2,1],[2,2]]⟩ (by decide)
#print axioms rule_b5eb88b7c0f33671b6aadd4c45c3a2795d8c60efab1c8916ef293f0407d24b75
def goal_b5eea126a1e8502446dbde2adb77592baab3c0f986fe3b4de3eb1c7020e79080 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,2],[2,2],[3,2],[3,3]]⟩
theorem rule_b5ef3c42dafc010c6e5ac921be800e09d81db34c29e7b9f8840aea7804e3ebd9 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,4,1],[3,4,4],[4,1,6],[5,5,6]]⟩ := renews _ ⟨[0,2,4,1,4,6],[[3,4,4],[5,5,6]]⟩ (by decide)
#print axioms rule_b5ef3c42dafc010c6e5ac921be800e09d81db34c29e7b9f8840aea7804e3ebd9
def goal_b5efa7f930183722f1c01ab9b3425ea0e19d0e5cd10504f4412e12c8017432ba : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[2,3],[2,4],[3,3],[3,5]]⟩
def goal_b5effbd8b23ed301a32f8d2ecace28efc1f4f4eeb33ec1f443c0c2cef19c3920 : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[1,1,4],[4,2,4],[4,3,5],[6,5,3]]⟩
theorem rule_b5f0e7a52da0e5f3d2c2925495398982f9301c36adb2b635ed79a5c30390f11b : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[1,1,2],[2,5,5],[5,6,4],[6,3,6]]⟩ := renews _ ⟨[0,2,5,1,1],[[5,6,4],[6,3,6]]⟩ (by decide)
#print axioms rule_b5f0e7a52da0e5f3d2c2925495398982f9301c36adb2b635ed79a5c30390f11b
theorem rule_b5f257a4304d1368b22f94c97e3e79ded27b31364a338d3bb733ba381ac1de8e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[3,2,6],[6,1,2]]⟩ := renews _ ⟨[0,1,6,2,6,1],[[3,2,6]]⟩ (by decide)
#print axioms rule_b5f257a4304d1368b22f94c97e3e79ded27b31364a338d3bb733ba381ac1de8e
theorem rule_b5f2c2abf3add40021840f82d656df5c045442748b8d3e4eae4710086978e65f : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,2],[1,2],[2,2],[4,1]]⟩ := renews _ ⟨[0,1,2,2,1],[[4,1]]⟩ (by decide)
#print axioms rule_b5f2c2abf3add40021840f82d656df5c045442748b8d3e4eae4710086978e65f
def goal_b5f31baf099df086beeab63f9e864450ef6e653a8d9d416c67c300ddc4842f27 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,2,4],[1,5,4],[6,5,1]]⟩
def goal_b5f46bf6fb216cb4e16c305e9fd6ceb768ca9a4787cd4567aa3e1bde6d19f604 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[4,1,4],[5,3,3],[6,7,1]]⟩
theorem rule_b5f642352d9e0ba4d2b45f01106c90a4128324fafe4cfcba4dd79de715357c24 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,2],[1,6,5],[4,1,2],[6,3,3]]⟩ := renews _ ⟨[0,4,1,2,1,2],[[1,6,5],[6,3,3]]⟩ (by decide)
#print axioms rule_b5f642352d9e0ba4d2b45f01106c90a4128324fafe4cfcba4dd79de715357c24
theorem rule_b5f7b7d992466dd57be8cc0890d6d76aa2d3bfb2ce8a41df720c34657766479d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[3,4,6],[8,9,1]]⟩ := renews _ ⟨[0,8,9,1,6,7],[[3,4,6]]⟩ (by decide)
#print axioms rule_b5f7b7d992466dd57be8cc0890d6d76aa2d3bfb2ce8a41df720c34657766479d
theorem rule_b5f8cd0d7b4d8bdb059603e4469505dc79c510d4c64546faaaeaa3ea770a7ed4 : ¬ HaltUniversal ⟨[[1,2,3],[1,2,4]],[[2,5,6],[3,3,1],[3,3,3],[4,6,3]]⟩ := renews _ ⟨[0,3,3,1,3],[[2,5,6],[4,6,3]]⟩ (by decide)
#print axioms rule_b5f8cd0d7b4d8bdb059603e4469505dc79c510d4c64546faaaeaa3ea770a7ed4
theorem rule_b5f8d29d7a2c2ffa6e46736c61a914bc99474c438ad399a5c2af4650b70ac188 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,2],[3,2],[4,2],[4,4]]⟩ := renews _ ⟨[0,1,3,2],[[2,2],[4,2],[4,4]]⟩ (by decide)
#print axioms rule_b5f8d29d7a2c2ffa6e46736c61a914bc99474c438ad399a5c2af4650b70ac188
def goal_b5f8f01a8d0a671128378012471398ba4fea7001a46e3e9d6767d6a0cba7bd9a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,4],[3,6,1],[6,6,5]]⟩
theorem rule_b5f93ff780f17b397d37c3b4c39990cd8de4e88be31f72469e1433a29b2a3d0c : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,5],[5,1],[5,3],[5,5]]⟩ := renews _ ⟨[0,5,5,1,1],[[5,3]]⟩ (by decide)
#print axioms rule_b5f93ff780f17b397d37c3b4c39990cd8de4e88be31f72469e1433a29b2a3d0c
theorem rule_b5fa5e5e17e4bf9ba47d1a94b56b4e9481d96b1b36a6763cd164af3fce214ed6 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[3,4],[4,4]]⟩ := renews _ ⟨[0,3,4,4],[[1,3]]⟩ (by decide)
#print axioms rule_b5fa5e5e17e4bf9ba47d1a94b56b4e9481d96b1b36a6763cd164af3fce214ed6
def goal_b5fa84aa073312dabf69e5ff8c2293dc1fc37a9c6c185244538e4e4f6e76d329 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[2,2],[2,3],[2,4],[3,3],[4,1]]⟩
theorem rule_b5fb134a0fee0c45466509280fdcc8912491484685a38d7a06e6d08670754db0 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,3,5],[4,5,3],[4,5,6],[6,5,2]]⟩ := renews _ ⟨[0,4,5,3,5,6],[[1,3,5],[6,5,2]]⟩ (by decide)
#print axioms rule_b5fb134a0fee0c45466509280fdcc8912491484685a38d7a06e6d08670754db0
theorem rule_b5fce4432ebe437efb8ad4a576898e0eda1a22aa75f3dcce1509fefd4e20e0c7 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,5,2],[1,6,4],[2,2,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,2],[1,5,2],[1,6,4]]⟩ (by decide)
#print axioms rule_b5fce4432ebe437efb8ad4a576898e0eda1a22aa75f3dcce1509fefd4e20e0c7
theorem rule_b5fd724b62be8a85fdc93c8b41ec251bd24b51baadd6d36e731d1476f4a0a8d6 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,3],[2,1],[3,4]]⟩ := renews _ ⟨[0,1,3],[[2,1],[3,4]]⟩ (by decide)
#print axioms rule_b5fd724b62be8a85fdc93c8b41ec251bd24b51baadd6d36e731d1476f4a0a8d6
def goal_b5fdeb7c469daa0eeed62539888f7300f57eb51086fc6fd8d18f2b7903fb56f5 : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[4,1,5],[5,2,6],[6,7,3],[8,2,3]]⟩
theorem rule_b5ff03255b88df7be7a4a7df282385a253bc92eb717495ed42485f4f9db172a1 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[3,4],[5,1],[5,2],[5,3]]⟩ := renews _ ⟨[0,1,1,5],[[3,4],[5,2],[5,3]]⟩ (by decide)
#print axioms rule_b5ff03255b88df7be7a4a7df282385a253bc92eb717495ed42485f4f9db172a1
