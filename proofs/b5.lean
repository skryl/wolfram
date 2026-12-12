import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_b501f230462fde009a06873d662f878fc0771562d252dfb6ca57053ef121b5e3 : ¬ Universal ⟨[[1,2,1],[3,4,2]],[[2,5,6],[6,4,5],[7,6,8]]⟩ := decreases _ (by decide)
#print axioms rule_b501f230462fde009a06873d662f878fc0771562d252dfb6ca57053ef121b5e3
theorem rule_b50248acbe207911e09745c30508ff988f82696bd3ab38e3a7f6e4ad12c72e08 : ¬ HaltUniversal ⟨[[1,1,2],[1,2,2]],[[2,1,1],[2,1,2],[2,1,3],[2,2,1]]⟩ := renews _ ⟨[0,2,1],[[2,1,2],[2,1,3]]⟩ (by decide)
#print axioms rule_b50248acbe207911e09745c30508ff988f82696bd3ab38e3a7f6e4ad12c72e08
def goal_b5024a55dc744c6779e1ca7aea5989abc1384b0ccdf4204bea722284080eb563 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,6],[7,2,7],[7,5,4]]⟩
def goal_b50262624e5aeb1655621155801a48d4f0d7bacf47edd045872b6ec9597eabbc : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,3],[4,3],[5,3],[5,5]]⟩
theorem rule_b5037dad3748bbf543542b837666eb4a8121183f2296d73c724e2d9a5dd50c09 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,1],[1,3],[2,2],[3,1]]⟩ := renews _ ⟨[0,1,3,1,1],[[2,2]]⟩ (by decide)
#print axioms rule_b5037dad3748bbf543542b837666eb4a8121183f2296d73c724e2d9a5dd50c09
theorem rule_b503921eb5087f0419ee1fd60927bd0b355a99aeb3d2b9fdc98fb38f7a15023f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,3],[3,1],[4,3]]⟩ := renews _ ⟨[0,2,3,1],[[2,3],[4,3]]⟩ (by decide)
#print axioms rule_b503921eb5087f0419ee1fd60927bd0b355a99aeb3d2b9fdc98fb38f7a15023f
def goal_b5047658dfdbdb9919530f88e2036950e6fb51579b636ca9c06ae37422d2729f : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,2],[1,2],[1,3],[2,2]]⟩
def goal_b50a79031a108cd1514f37dd8142fe69b4c1a4f431eeb0c076c556a009454265 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[2,1],[2,3],[3,1],[3,2]]⟩
def goal_b50c9a67ad6c2132fce0a56636b94375abd26dcec2bbed4697299e46d6944049 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[4,4,5],[6,3,7],[6,8,4]]⟩
def goal_b50d2a4ab75be983c126c0cf0246d24a3e24b66f623949e4250d2f8542c862ca : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[4,3],[4,5]]⟩
def goal_b50e07f24a47515702554b89e5fbe3844a42f057c25cd18e8c2c6def5b3af633 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,5,6],[2,7,8],[2,9,10],[4,3,6]]⟩
def goal_b50e4baa7dfce7d27a0b5bf5c59947b4c74da5d0c49224288e80470e12de1e33 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,3],[3,1],[3,2]]⟩
theorem rule_b50eb95adf49e66e8d4a5cbd8287dc7a844112d4e8c61850fbcb38a2404182d6 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,2]],[[1,2,1],[2,1,1],[2,3,2]]⟩ := renews _ ⟨[0,1,2,3],[[2,1,1]]⟩ (by decide)
#print axioms rule_b50eb95adf49e66e8d4a5cbd8287dc7a844112d4e8c61850fbcb38a2404182d6
def goal_b50ed88d2db06341d14949f0c18099c88badd122b11199cf55beb2adc09f2106 : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[4,1,2],[4,4,2],[5,2,3]]⟩
def goal_b511b4a4a988fa21f2f9b05e2bda3a61bfd674e45308dee4dec8c210ecf30eca : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,2,6],[7,3,7],[8,4,8]]⟩
def goal_b512112d23a66001ae132b889ced6deb5f485b648043f8157723ded03fa48200 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,2,4],[3,1,6],[4,7,8]]⟩
def goal_b512cc16b2d085b5c948061d3a7e141647fc2c55314173330fd5ad6c4e3d0db1 : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[4,3,5],[4,5,6],[5,5,7],[6,8,9]]⟩
def goal_b5132d6e97ee9c754a61125918308aa1c5974c50a8c63b90260d25e08f815958 : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[3,3],[3,4],[3,5]]⟩
def goal_b5134de7fd73ffea40ffdab3db8dfb03b72521bb72dc5ed025714f73290ab66d : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[1,4,3],[2,3,4],[3,4,5],[5,4,2]]⟩
theorem rule_b51351bf9d10a51ec8fb615638571b0a1441865a74e2a625575de4ada29613b2 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[4,1],[4,5],[5,6]]⟩ := decreases _ (by decide)
#print axioms rule_b51351bf9d10a51ec8fb615638571b0a1441865a74e2a625575de4ada29613b2
def goal_b5139e322593789cba1d9cc7f7db21e4adabe869a2ba0f5ed5a319617f1e7bdb : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[3,1,2],[3,4,1],[4,3,2]]⟩
theorem rule_b519132b6b828758cbab79f71045d1ab4d6c786d4dde3ece4fd3144e3e924b4d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,4],[4,1],[4,3]]⟩ := renews _ ⟨[0,2,4,1],[[2,1],[4,3]]⟩ (by decide)
#print axioms rule_b519132b6b828758cbab79f71045d1ab4d6c786d4dde3ece4fd3144e3e924b4d
theorem rule_b51937f0e99ec9314d25a3778c5595b61dcf487feda77cb8c3c6eba6d50d0949 : ¬ Universal ⟨[[1,1,2],[3,1,4]],[[4,5,6],[4,7,8],[9,6,10],[11,10,4]]⟩ := decreases _ (by decide)
#print axioms rule_b51937f0e99ec9314d25a3778c5595b61dcf487feda77cb8c3c6eba6d50d0949
theorem rule_b519b87865552792024529d491171d4b98938fd926c31040dd742e4dfcbb028f : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,1],[5,1],[5,2]]⟩ := renews _ ⟨[0,5,1,2],[[1,4],[2,1]]⟩ (by decide)
#print axioms rule_b519b87865552792024529d491171d4b98938fd926c31040dd742e4dfcbb028f
def goal_b51bee88ef00e9bf7097992d13bc4db88a8a3e1d75b106b6cae0c89bd578e062 : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[2,5],[6,3]]⟩
theorem rule_b51ca6a87f5fb39f26cd44bf56a185eb5674b5b39565beb6e82c3745d90efa8d : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,1],[1,4],[2,3],[5,4]]⟩ := renews _ ⟨[0,1,4,1,5],[[2,3]]⟩ (by decide)
#print axioms rule_b51ca6a87f5fb39f26cd44bf56a185eb5674b5b39565beb6e82c3745d90efa8d
def goal_b52429afe84c704068f10a887d0d5ccdb3d7f2c680f7cea605d2cb3717c0b65c : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[1,2,2],[4,1,3],[4,1,4],[4,4,3]]⟩
theorem rule_b524913bed0d0b37da1cb5371b6799f42ab858a1503f8ad39146219328e2b253 : ¬ Universal ⟨[[1,1],[2,1],[3,2]],[[2,4],[5,3],[5,4],[6,4]]⟩ := decreases _ (by decide)
#print axioms rule_b524913bed0d0b37da1cb5371b6799f42ab858a1503f8ad39146219328e2b253
def goal_b526b2c499fdc32dfc606e5963c6a0934e8b3eaafcbd208695e7a8daf68cac49 : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[2,2],[3,2]]⟩
def goal_b5298adf3c0408b8e875b3283f35b14e7816f3a3cda6b87fa0e2e06c2f2afef6 : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[2,4,5],[4,6,2],[6,6,5],[7,3,8]]⟩
def goal_b52a6ae1056177d5223ffac6f86dd3c0c55d64101113e8b3b70df3a2445ddca1 : Prop := Universal ⟨[[1,1,1],[1,1,1]],[[1,1,1],[1,1,2],[2,1,2],[2,2,2]]⟩
def goal_b52af26b9cea6956f33651f90fa2dc427e42bb022d6e3226febf8e1e81d43db4 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[3,5,2],[6,2,7],[7,8,9],[8,4,9]]⟩
theorem rule_b52c10ff352a8f0e3e1753f01d544dd8a3204562dc9238c4d33ba5a20ef53755 : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,1]],[[1,3],[3,1],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3,1],[[3,1]]⟩ (by decide)
#print axioms rule_b52c10ff352a8f0e3e1753f01d544dd8a3204562dc9238c4d33ba5a20ef53755
def goal_b52c6282cedee71a2e4347c5261c80995ed6464bef4609bae9908ce46e31c280 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,1],[1,2],[3,1],[4,2]]⟩
def goal_b52dcaa8673c2966c4f6269cd4d126eb09acae1ffaf5c2e2e7f1457357b183e1 : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[2,3],[4,3]]⟩
def goal_b53150ff53c2d72f8d0d1e01e393c39969fdee0aaa0456e26d6f47297becf387 : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[4,1],[5,3],[5,6]]⟩
def goal_b531674ecd857e61f9b574973e384257278a2921b6acda75c97817aae26c5ce3 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,5,6],[3,3,7],[8,5,2],[9,5,2]]⟩
theorem rule_b5323188819881a8b99946bca1656036c40246d807df0409699db614959dffdb : ¬ HaltUniversal ⟨[[1,1,1],[1,2,1]],[[2,2,1],[2,3,1],[3,1,3],[3,3,3]]⟩ := renews _ ⟨[0,3,1],[[2,2,1],[2,3,1]]⟩ (by decide)
#print axioms rule_b5323188819881a8b99946bca1656036c40246d807df0409699db614959dffdb
def goal_b535c5c8d1e25923776579a21cf5ae0fa544e5fe084808f5348d9d4d51a13075 : Prop := Universal ⟨[[1,2,2],[1,3,3]],[[1,4,1],[2,3,5],[2,4,1],[4,1,3]]⟩
theorem rule_b536af16e0684530f1f59937023d80cd495ec2b94dfa8d80aa681cfce69a68a1 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,4],[5,4]]⟩ := renews _ ⟨[0,2,4,5],[[1,2]]⟩ (by decide)
#print axioms rule_b536af16e0684530f1f59937023d80cd495ec2b94dfa8d80aa681cfce69a68a1
theorem rule_b53978b54001a3f279d409051dd615e6cfa560f9078af598f98d5b8f0a15f5a5 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[1,3],[2,1],[3,3]]⟩ := renews _ ⟨[0,3,1],[[1,2],[2,1]]⟩ (by decide)
#print axioms rule_b53978b54001a3f279d409051dd615e6cfa560f9078af598f98d5b8f0a15f5a5
def goal_b53b0bd4fdb544edb28b719fb707728a3763e6bd9e0cd20b55ecf7e02bc66b46 : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[2,1,3],[2,3,1],[2,3,1]]⟩
theorem rule_b53bf3155fe5a2ee00994fb98289c6b608ab61f0fd973ef6ec5b5f581cf13dbc : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[4,1,8],[5,5,7],[7,9,3]]⟩ := renews _ ⟨[0,1,6,7,9,3],[[4,1,8],[5,5,7]]⟩ (by decide)
#print axioms rule_b53bf3155fe5a2ee00994fb98289c6b608ab61f0fd973ef6ec5b5f581cf13dbc
theorem rule_b53c46b6fde8d3226bb5ae0a12f4fd6453b7c85a5ad74d519b94937530c78b35 : ¬ HaltUniversal ⟨[[1,1,1],[1,1,2]],[[1,1,2],[1,2,2],[2,2,1],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[1,1,2],[1,2,2]]⟩ (by decide)
#print axioms rule_b53c46b6fde8d3226bb5ae0a12f4fd6453b7c85a5ad74d519b94937530c78b35
def goal_b53c6d4e1e508bf90ec4c80b8234966dc2c304e4064dfbbb06b5c5109d73d322 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[2,5,5],[6,1,7],[8,2,7]]⟩
theorem rule_b53d037a3b7c0b5aa2dc651a58d485e389e30faf70b1acd7c1eec3f0cb197416 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,4],[3,2],[5,4]]⟩ := renews _ ⟨[0,3,2,1],[[2,4],[5,4]]⟩ (by decide)
#print axioms rule_b53d037a3b7c0b5aa2dc651a58d485e389e30faf70b1acd7c1eec3f0cb197416
def goal_b53d49d886ad0d2e265752588c90124459d847af34cc4e3e5245a21666cac3aa : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[3,2,4],[3,5,4],[5,6,5],[7,5,4]]⟩
def goal_b5403450a9cfa3260b1c5113f8d15b8c794cc88d0630c622f4fdd51b8ed7811e : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[2,2,3],[2,4,2],[3,3,2]]⟩
def goal_b5416acc76437a302a4ad627f8c2c089042514ffb00ca520d33105ba0ea0509b : Prop := Universal ⟨[[1,2],[2,3]],[[3,4],[5,1],[6,1]]⟩
theorem rule_b541d01624400595b9ca7667a09adef40a9bb815244010fc3a0b63d4120cd40e : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[2,3],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_b541d01624400595b9ca7667a09adef40a9bb815244010fc3a0b63d4120cd40e
theorem rule_b542763b5fa1c76d0d15addead87ccea030095239edf94ce8c79b9bb65a568a7 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[3,1],[3,1],[4,2]]⟩ := renews _ ⟨[0,3,1],[[1,3],[4,2]]⟩ (by decide)
#print axioms rule_b542763b5fa1c76d0d15addead87ccea030095239edf94ce8c79b9bb65a568a7
def goal_b5442328b4ebf19fa53fb531b980c86f44abcb49518808346b9b571b67fa625e : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,1,2],[6,2,2],[7,6,5]]⟩
def goal_b545004efa73d79381b7bb682e5a47df06f06a5a9a0ea6fa459162a76cb13f9e : Prop := Universal ⟨[[1,2],[2,1]],[[3,1],[3,4],[5,1],[6,4]]⟩
def goal_b5488deb58ea6f09101bc9c011e301df84c57b088014ab3a3a3f5cb0b0ff93ec : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,2],[1,2],[2,1],[2,2]]⟩
def goal_b54987b12a2e5c1fdf74d005f9ee6615a0b56d27fdda5bcbb281d9a195a3a6b1 : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[3,4,5],[6,1,2],[7,2,3]]⟩
theorem rule_b54a6fd5703a1bd3db88be00d67185a6acb36a921371640dbe0ff39ad789b3f8 : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[2,4],[3,1],[3,4],[4,2]]⟩ := renews _ ⟨[0,4,2,3],[[3,1]]⟩ (by decide)
#print axioms rule_b54a6fd5703a1bd3db88be00d67185a6acb36a921371640dbe0ff39ad789b3f8
theorem rule_b54d0433b6fd5c62be58a9c13be92e49455c9de4a9a0566d9917e1037c20ca4a : ¬ Universal ⟨[[1,1,2],[1,3,4]],[[5,6,3],[5,6,7],[7,6,3]]⟩ := decreases _ (by decide)
#print axioms rule_b54d0433b6fd5c62be58a9c13be92e49455c9de4a9a0566d9917e1037c20ca4a
def goal_b54f4bf68a05e6dc6d36fef8634df21f7c4630268a91f514b547b78f82a77ace : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[1,1,2],[2,1,1],[2,3,3]]⟩
def goal_b54fda8f973dee96b2b9eb49c7c120003cd160d4e1a8cac031176ad309be8a9f : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[2,3],[3,3],[4,2],[5,4]]⟩
def goal_b551262d12e21a478fbd5bcb86d747b8a858ebdbecab861755a3568eeccb36b9 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,4],[1,5],[2,4],[3,6]]⟩
def goal_b5520f0288f880813bdeea745148a4bb46defa705170275f4f0c6a2b22d92223 : Prop := Universal ⟨[[1,1,1],[1,1,1]],[[1,2,1],[1,2,2],[1,2,2],[2,1,2]]⟩
def goal_b554b03de8fd2fc8c7f9f234ba9740dccdb12a1b6d0a3970eeed9fefabe684d2 : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[1,1,2],[3,1,1],[3,3,3]]⟩
theorem rule_b555f15e8cf88d14c653864f7751c0dbc2748573051997ead855217f6b320f7b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,3],[3,4],[4,2]]⟩ := renews _ ⟨[0,3,3,4],[[4,2]]⟩ (by decide)
#print axioms rule_b555f15e8cf88d14c653864f7751c0dbc2748573051997ead855217f6b320f7b
theorem rule_b559166722115bc4a0afc8c783b3aa885508f5d6c1a09087ce58ebbd36718753 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,1],[4,4,3],[4,5,6],[6,3,5]]⟩ := renews _ ⟨[0,4,5,6,3,5],[[2,3,1],[4,4,3]]⟩ (by decide)
#print axioms rule_b559166722115bc4a0afc8c783b3aa885508f5d6c1a09087ce58ebbd36718753
def goal_b55958311be03104e4ee88defb010ff961a3eaeeeada1e5bf61ba57fb86436dc : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,1,1],[1,1,2],[2,2,2]]⟩
theorem rule_b559ef87e141c5aab14560219eb3842bf9d9dc478d53964f98ae7b78c2ca04da : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[1,2],[1,4],[2,1],[3,4]]⟩ := renews _ ⟨[0,1,2,4,2],[[3,4]]⟩ (by decide)
#print axioms rule_b559ef87e141c5aab14560219eb3842bf9d9dc478d53964f98ae7b78c2ca04da
def goal_b55b60690132bf076c24712fbc28f2fc83b4db1d669783e6ee617e5ae7f20b00 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[2,2,4],[2,5,6],[7,4,8],[9,6,6]]⟩
def goal_b55cf73150bc31ced3ae834c521ce581d109d224eebfc76931237bdc78e6ed7a : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[2,1,5],[4,6,6],[5,4,4],[7,6,5]]⟩
def goal_b55dd59cc84dd2e6e2f539a6ddc67684dad8cac5c5c5f3a0ac0c06f0e93ea885 : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[1,4,2],[5,3,6],[6,6,5],[7,4,1]]⟩
def goal_b55e40d4ff58c2debdda48be794df2ffeb5c66fea21697bfe2d043d777fddef0 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,2,5],[3,6,2],[7,7,5]]⟩
theorem rule_b561a948b6c20db8a57f02010ae1e46065102ad29cb5397e9bf36bfbced8d446 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,4],[4,3]]⟩ := renews _ ⟨[0,1,3,4],[[4,3]]⟩ (by decide)
#print axioms rule_b561a948b6c20db8a57f02010ae1e46065102ad29cb5397e9bf36bfbced8d446
theorem rule_b566dec0fb4aeefd47c02c1cad16fbd6f1bbd1c2e4cc812c9167f721baa3c878 : ¬ Universal ⟨[[1,1],[2,1],[2,3]],[[3,4],[3,5],[4,1],[6,3]]⟩ := decreases _ (by decide)
#print axioms rule_b566dec0fb4aeefd47c02c1cad16fbd6f1bbd1c2e4cc812c9167f721baa3c878
def goal_b5688b3805ca9ca09cd0cc647eeb7279175e6ce06a92d4bd02496d61c3572d97 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[2,3],[2,4]]⟩
theorem rule_b568c606bc617bdf32d7c39b83fde3595ec38b5f5326ae75f1735b5e75ff8da0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,5],[4,5]]⟩ := renews _ ⟨[0,1,4,5],[[3,5]]⟩ (by decide)
#print axioms rule_b568c606bc617bdf32d7c39b83fde3595ec38b5f5326ae75f1735b5e75ff8da0
def goal_b56bc6f23bb864a183674ca41054b0e37966a27e1b02ef49e4d94e6684fb8c0b : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[2,2,2],[3,1,4],[4,2,1],[4,2,3]]⟩
theorem rule_b5716e1cc99f2d976c6f384a59615f972f4ddeac8dc8404f5d06d1cd97525576 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[4,4],[5,3]]⟩ := renews _ ⟨[0,4,4,1],[[5,3]]⟩ (by decide)
#print axioms rule_b5716e1cc99f2d976c6f384a59615f972f4ddeac8dc8404f5d06d1cd97525576
def goal_b5717a4511359cd3f98caf45f4f26bd9e0f6f349b5962b9558933fe98dcfa52d : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,6,6],[4,3,7],[7,3,4]]⟩
theorem rule_b57216d8574139e767c009bc44fc6ba96b20df2e74e08c5852d1f0cab42d9f3c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[3,2],[3,2],[4,3]]⟩ := renews _ ⟨[0,3,2,2],[[2,1],[4,3]]⟩ (by decide)
#print axioms rule_b57216d8574139e767c009bc44fc6ba96b20df2e74e08c5852d1f0cab42d9f3c
theorem rule_b5746453acefe0ba37ba77f8b0661fd5022b4a696b89d4ef22298eb887e766c9 : ¬ Universal ⟨[[1,2],[3,2]],[[1,3],[4,3]]⟩ := fixed _ rfl
#print axioms rule_b5746453acefe0ba37ba77f8b0661fd5022b4a696b89d4ef22298eb887e766c9
theorem rule_b575727aa3dcf45d83dcef6ee8a5d511ae2f8fa82f7ab45f99bb1989b29b6fd3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[3,4],[4,5]]⟩ := renews _ ⟨[0,3,4,5],[[3,2]]⟩ (by decide)
#print axioms rule_b575727aa3dcf45d83dcef6ee8a5d511ae2f8fa82f7ab45f99bb1989b29b6fd3
theorem rule_b5762e97d85e5a2eada7d9591d0f2eeb5b89b5019816866174b7d2e85597b345 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,7],[6,6,5],[6,6,8],[8,7,5]]⟩ := renews _ ⟨[0,4,6,7,8,5],[[6,6,5],[6,6,8]]⟩ (by decide)
#print axioms rule_b5762e97d85e5a2eada7d9591d0f2eeb5b89b5019816866174b7d2e85597b345
def goal_b576815ec600fc57691b5340cdb7a0a969b3252708d7654a2818f59fba7621a0 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[2,1],[2,3],[2,3],[3,1]]⟩
def goal_b57910244a3dc7e45e6781d1ebff0d604c87a755bfa734b8f44c586f813e154b : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[1,1,2],[1,2,2],[3,1,2]]⟩
theorem rule_b5793b46ed95c9d3f2f6c3b8b14a9fe91bcce1432aa303789323aece5408a5f3 : ¬ Universal ⟨[[1,2],[2,3]],[[1,1],[4,2]]⟩ := fixed _ rfl
#print axioms rule_b5793b46ed95c9d3f2f6c3b8b14a9fe91bcce1432aa303789323aece5408a5f3
def goal_b57b0ce05b051471a373f1a3dd10e449f9938d033a6426f42707d56e5e61c3b8 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[2,4,7],[5,7,8]]⟩
def goal_b57ca54c9ada9336a18a67487c5019d5772b6d8cd48dfbd037784cbd431a4084 : Prop := Universal ⟨[[1,2,1],[1,3,1]],[[1,1,2],[2,3,2],[3,1,2],[3,3,2]]⟩
def goal_b57e0f9344df46efb64e0a0b55850ef9b3da81c69fa6f51cff37b0f32ea5206e : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,1,2],[1,1,2],[1,2,1],[2,2,2]]⟩
def goal_b58114034f0cdde4256b0b158e6b8db48a0b1104e28e174b1ad31cd9e6e8ed24 : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[2,3,2],[3,2,4],[4,4,3]]⟩
def goal_b581f453572f2bc5984fe643014962146799fd4e762b99956745d5dda70a4356 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[2,5,6],[7,5,2],[7,6,6]]⟩
def goal_b58295f8605da56776087f2faf912763f0659f5cb585376deabb0bbd30d8f9f9 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,1],[2,2],[3,1],[3,1]]⟩
def goal_b584ae657e88984e500b1f81f93f060d938416cee482a20811657432060f3dea : Prop := Universal ⟨[[1,2],[2,3]],[[2,1],[2,1],[2,1]]⟩
theorem rule_b58858cab0003dd1b364fa005f2d97d16a42b2185a6980e04fa38131d3b6d440 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,2],[4,5,6],[4,7,7],[7,1,8]]⟩ := renews _ ⟨[0,4,7,7,1,8],[[1,6,2],[4,5,6]]⟩ (by decide)
#print axioms rule_b58858cab0003dd1b364fa005f2d97d16a42b2185a6980e04fa38131d3b6d440
def goal_b58c339760712f2a913d5ecfd6134b7744decbef612f3ae89029e4d22fff2e7e : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,1],[3,1],[3,1],[3,2]]⟩
theorem rule_b58ca02bccdc90d9644590d461f1f4bef0c8ecd23a9f25a80b820777b52d5fc9 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,3,6],[5,2,2],[6,5,7],[7,2,2]]⟩ := renews _ ⟨[0,5,2,2,7,2],[[1,3,6],[6,5,7]]⟩ (by decide)
#print axioms rule_b58ca02bccdc90d9644590d461f1f4bef0c8ecd23a9f25a80b820777b52d5fc9
def goal_b58e9f86bb861e7bf934d5c5fdf7a2aeda5de2ea35d99d016511b71703b1308c : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,1,5],[1,3,3],[2,3,6],[5,3,6]]⟩
theorem rule_b58fecb67b7bdda2802f184df6d83b02174e288fcdd38c80486f4aff9687f123 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,4],[2,3],[3,3],[3,4]]⟩ := renews _ ⟨[0,3,3,4,2],[[1,4]]⟩ (by decide)
#print axioms rule_b58fecb67b7bdda2802f184df6d83b02174e288fcdd38c80486f4aff9687f123
theorem rule_b592aff6a5542c2d44a5e5040679c0821750e9bafe13ca8f1963c0c2d6612e5c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,2],[2,1],[2,1]]⟩ := renews _ ⟨[0,1,2,1],[[2,1],[2,1]]⟩ (by decide)
#print axioms rule_b592aff6a5542c2d44a5e5040679c0821750e9bafe13ca8f1963c0c2d6612e5c
theorem rule_b5932ca9b101815b9bb4980e571575ad3d059f9905096cc4eb16abf1afb36bbd : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[3,4],[5,2],[5,6]]⟩ := renews _ ⟨[0,5,2,6],[[2,1],[3,4]]⟩ (by decide)
#print axioms rule_b5932ca9b101815b9bb4980e571575ad3d059f9905096cc4eb16abf1afb36bbd
theorem rule_b5963ae1c41fd1ee7faa2d3d4967e7871b37f7cc3c72b863a96e7ca1d765bc21 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,4],[4,5],[5,2]]⟩ := renews _ ⟨[0,2,4,4],[[4,5],[5,2]]⟩ (by decide)
#print axioms rule_b5963ae1c41fd1ee7faa2d3d4967e7871b37f7cc3c72b863a96e7ca1d765bc21
def goal_b5997e9376044780dac54415b61524185ad02f6bec3f102200bdb34c31e71c14 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[2,2,5],[3,1,6],[4,6,7]]⟩
def goal_b59a1e0f9bdc4ae89804553fc8fa90d1b738cd290752771ea07f42185fc3fc8f : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[1,2,3],[1,4,2],[2,3,2]]⟩
def goal_b59a89080a1d23b66937a1d8c0de19bbe465f2151f0cbf1c228699a039c5fcbe : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,2,1],[1,2,1],[2,1,2],[2,2,2]]⟩
def goal_b59b9d7fa01c2f8d18b82c466264680b8b40d7e3ae19dae6acdf22235840098a : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[4,1],[5,2]]⟩
def goal_b59c249ab923698c591ac4617b22528136b14c29505f1759800195c5d3b815e0 : Prop := Universal ⟨[[1,1,2],[1,3,1]],[[3,2,1],[3,2,2],[3,3,3]]⟩
theorem rule_b59cc682c4bef91d83d26ba7c9f2e70b49f450308f152fbb62f5ff91d224f08c : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[2,4],[2,4],[3,1]]⟩ := decreases _ (by decide)
#print axioms rule_b59cc682c4bef91d83d26ba7c9f2e70b49f450308f152fbb62f5ff91d224f08c
def goal_b59d9cbca3b9f22d392f878b1ef990917875835a445f84d8f31277ce5ff3f3ea : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,4],[2,5],[2,5],[5,3]]⟩
theorem rule_b59e13b3a36a2ec52d7a8ab066f0110c5a04d6e61bcc04baad0cfc85a246090c : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[5,2,6],[5,5,7],[7,5,8],[9,5,10]]⟩ := renews _ ⟨[0,5,7,5,8],[[5,2,6],[9,5,10]]⟩ (by decide)
#print axioms rule_b59e13b3a36a2ec52d7a8ab066f0110c5a04d6e61bcc04baad0cfc85a246090c
theorem rule_b59f4423f911547d27fb614cea6f150b70be485036452a738c2d29c9958500a9 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,4],[2,1]]⟩ := renews _ ⟨[0,1,4,1],[[2,1]]⟩ (by decide)
#print axioms rule_b59f4423f911547d27fb614cea6f150b70be485036452a738c2d29c9958500a9
def goal_b59fb10164151b989fd61b104187485b1e9514814bc382de2e3d717b418ed8f4 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,4,2],[2,4,5],[4,4,6],[6,3,1]]⟩
theorem rule_b59fbc67ab83039f23e9772d4f031527aa0adb78a84726df72c96c0e913e3740 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,6,3],[5,6,7],[7,3,7],[7,6,3]]⟩ := renews _ ⟨[0,5,6,3,7,7],[[5,6,7],[7,6,3]]⟩ (by decide)
#print axioms rule_b59fbc67ab83039f23e9772d4f031527aa0adb78a84726df72c96c0e913e3740
def goal_b59fdcfa6cf1bfac5fe1525a50ea5c737a32743fa65a1406268b1f51a352dcc9 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[3,2,5],[6,3,6],[7,6,8]]⟩
def goal_b5a26f9a7072c10d26daf0d6239b13df7cead4154037d85e3f77b1ec31a382d5 : Prop := Universal ⟨[[1,2,3],[1,2,3]],[[1,2,2],[3,1,3],[3,4,2],[4,2,4]]⟩
def goal_b5a2d3d97e198717e91b8b9199273fa343c7c1648e27b1d27c3577601b06d3ad : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,4],[3,5],[6,1],[6,6]]⟩
def goal_b5a316c9fb356d7eab5d1657459545a4d073105fc16c2a2719247fbc8ae0c6ce : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[4,3,6],[4,5,4],[7,8,4]]⟩
theorem rule_b5a9227f26d9683d771ebf29ba1cfbd0c8d5638cdb547c138dfee54be9f76631 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,6],[4,4,7],[8,7,4],[8,9,8]]⟩ := renews _ ⟨[0,8,7,4,4,7],[[3,6,6],[8,9,8]]⟩ (by decide)
#print axioms rule_b5a9227f26d9683d771ebf29ba1cfbd0c8d5638cdb547c138dfee54be9f76631
theorem rule_b5aa9a30804cb976e6f8be1fce14eed11de06a609644c8d089074d8e9c245278 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[1,4],[2,1],[2,1],[2,2]]⟩ := renews _ ⟨[0,2,1,1,2],[[1,4]]⟩ (by decide)
#print axioms rule_b5aa9a30804cb976e6f8be1fce14eed11de06a609644c8d089074d8e9c245278
theorem rule_b5ab21e39fd98821c1f0811e4121c99f8c4d13896e5d74ad82feeff96715c070 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,1],[5,1],[6,2]]⟩ := renews _ ⟨[0,2,1,5],[[1,4],[6,2]]⟩ (by decide)
#print axioms rule_b5ab21e39fd98821c1f0811e4121c99f8c4d13896e5d74ad82feeff96715c070
def goal_b5ab8f8a94ac0010c528cb361521496d4726d683af03d05e6f8b702a535ab294 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[2,5,3],[3,1,4],[3,2,4]]⟩
def goal_b5ac5923aea0cb042b7793f3628c927cda202372d50aede08ded3ce702a25e07 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,3],[1,3],[2,3]]⟩
def goal_b5aecb43ba6b68159b60728fd85c3f4d200814d6489c758a124305d7965b6195 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[3,3,2],[4,2,2],[5,2,5],[6,2,6]]⟩
def goal_b5af18c27fc13750cd6209c855f0cef9e4328adefe00dabd53dd62ca29dd062b : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[2,2],[2,3]]⟩
def goal_b5b0b62a03a897b4e5c63117fe4587d500ff098c66466779231ab3c0507e6bad : Prop := Universal ⟨[[1,2,2],[2,1,1]],[[1,1,2],[2,1,2],[2,1,2]]⟩
def goal_b5b17916cef29dddc95131742343eef1d81fd191a2433e962c595180bc4b49ff : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[5,2,2],[6,7,3],[8,6,6],[9,10,4]]⟩
theorem rule_b5b368bd21a552d169718f8ccd09a804da8bebb33a506132683028b88d79ee8c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,4],[2,4],[4,1]]⟩ := renews _ ⟨[0,1,4,2],[[2,4],[4,1]]⟩ (by decide)
#print axioms rule_b5b368bd21a552d169718f8ccd09a804da8bebb33a506132683028b88d79ee8c
def goal_b5b6b448ef05f3721958355ee65a0bb0577235e1777d466a1b361cfae1461c20 : Prop := Universal ⟨[[1,2],[2,1]],[[3,1],[3,4],[3,4],[4,4]]⟩
theorem rule_b5b98d7f340a3558ab57714ef81b3961fd6c86328d7b9d3196ed49eed907833c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,2],[3,1],[3,3]]⟩ := renews _ ⟨[0,2,2,2],[[3,1],[3,3]]⟩ (by decide)
#print axioms rule_b5b98d7f340a3558ab57714ef81b3961fd6c86328d7b9d3196ed49eed907833c
def goal_b5bcef7a3f0cea50da7e5bdec18ae73f5b883be9ab2bdf9fdaefc511965b2693 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[3,5,6],[4,1,1],[7,4,2],[8,6,5]]⟩
def goal_b5c113124e8d0072adfb7ca9c75fd1c173c6e001d321f38fa0fdbfb8743645d7 : Prop := Universal ⟨[[1,1],[2,1]],[[3,1],[3,3],[3,4],[4,2]]⟩
theorem rule_b5c1dc047a75df33b8896eaf0c68447397123f79e63a14f0b008656bb7e2657a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,1],[4,3],[5,3]]⟩ := renews _ ⟨[0,2,3,1],[[4,3],[5,3]]⟩ (by decide)
#print axioms rule_b5c1dc047a75df33b8896eaf0c68447397123f79e63a14f0b008656bb7e2657a
theorem rule_b5c2dc2c89c740ac4a83e25008e4b9bcd2148727831130e634aef26c3a90332f : ¬ Universal ⟨[[1,1,2],[1,2,2]],[[2,3,1],[2,4,5],[3,5,1]]⟩ := decreases _ (by decide)
#print axioms rule_b5c2dc2c89c740ac4a83e25008e4b9bcd2148727831130e634aef26c3a90332f
theorem rule_b5c2f2843f65eb4b604174990a42c1cf93c49762f07eb87db33be9afadfa60d3 : ¬ Universal ⟨[[1,1],[1,2],[2,3]],[[3,4],[4,3],[4,3],[5,1]]⟩ := decreases _ (by decide)
#print axioms rule_b5c2f2843f65eb4b604174990a42c1cf93c49762f07eb87db33be9afadfa60d3
def goal_b5c4be3bfa483c9b27486e1a5a5f9433235dc09c833041eafdde2d228870099b : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[3,4,5],[5,6,3],[6,3,3],[7,4,5]]⟩
def goal_b5c5e91e2b55c638f6515d2ccc3da629b653f39a333b61a1358e698289e1cb03 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,4,5],[2,5,1],[2,6,5],[7,3,1]]⟩
theorem rule_b5c5f55cc4da2d9d083a18360a670ace9a7f0b5e19d55f79046b23d699494a50 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,1],[3,1],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[3,1],[3,1]]⟩ (by decide)
#print axioms rule_b5c5f55cc4da2d9d083a18360a670ace9a7f0b5e19d55f79046b23d699494a50
def goal_b5c6a73fd0f86a31f85bdd88dace1419396a0b1c9546a2e2d484ee887c662b34 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[1,4],[3,3]]⟩
def goal_b5cc81b0a7074494bac851d0416cd4fc5a8421d2de118bd79040bc7b14cb2075 : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[1,1,3],[3,1,2],[3,2,3],[3,3,3]]⟩
def goal_b5ccef93da75a5634d29bdfdf4ec9b91f39b2d7eee8d7937fce3e07b210f707f : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,1,1],[1,1,2],[1,2,2],[3,1,2]]⟩
def goal_b5cd6b8ee37ae2850eb3d79a44cf186aa6b816c6f7061695c441f72be4be6e18 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,1,3],[4,4,2],[4,4,4]]⟩
def goal_b5d0638d9c56d62fdc23a68129da754b56d63327b36b935b052b6be927265a45 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,1,3],[3,5,6],[5,7,3],[8,3,6]]⟩
def goal_b5d386c5577ccd2014c3e553ca6cd0f0765a154435f53b00d12dfc459a490e44 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[1,2],[2,1],[3,1]]⟩
def goal_b5d566446b4d376c821e73bd2da09a7ae005d8050bed28494d969df3c876a663 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,3],[4,1]]⟩
def goal_b5dad4d8791039de472186230b19dda59ca2ad3bfa4fd5fcaf1349156c22234d : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[5,2,4],[6,7,5],[8,6,9],[9,10,9]]⟩
theorem rule_b5db5d67b5225383b3aeac458d7d52d423413c479e8304f174e68ebb3128a77a : ¬ HaltUniversal ⟨[[1,2,3],[2,1,4]],[[1,1,4],[3,4,5],[4,3,3],[5,2,3]]⟩ := renews _ ⟨[0,3,4,5,3],[[1,1,4],[5,2,3]]⟩ (by decide)
#print axioms rule_b5db5d67b5225383b3aeac458d7d52d423413c479e8304f174e68ebb3128a77a
theorem rule_b5db6e33e3f7e7532131de5bf604e3e30368b594af6e0781cc8c84d687c1bae0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[2,4],[3,2]]⟩ := renews _ ⟨[0,1,3,2],[[1,4],[2,4]]⟩ (by decide)
#print axioms rule_b5db6e33e3f7e7532131de5bf604e3e30368b594af6e0781cc8c84d687c1bae0
def goal_b5db8dd4b070f20b13685714b0884617c91c41eda0a39b11e30ea306db50ac63 : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[1,2,4],[1,5,6],[2,3,3]]⟩
def goal_b5ddead996819d66fe0b52c367de840b73847d60c695c90073596cfcfe224004 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[3,4],[4,5],[5,3]]⟩
def goal_b5de3632997de38c3b22e797d03e2aee1af48cba6d48e41197c8aa5ce2a80f02 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[3,1],[3,4],[5,3]]⟩
def goal_b5e1dde9474de796c2e099993ea04d0038648bf7486ac8b252c7b93398ce0fcb : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[1,3,1],[3,1,2],[3,3,1]]⟩
def goal_b5e2886f81a27ae2d925faa69e58628c6111067155209a871b4d3ebbec169bb2 : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,2,2],[1,2,2],[2,1,1],[2,2,1]]⟩
theorem rule_b5e2ca7ceace7e91dabdebf2b4ef8aec1f785fb3f2f7955c3ee77872b336662e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,4],[5,2],[6,5]]⟩ := renews _ ⟨[0,5,2,1],[[2,4],[6,5]]⟩ (by decide)
#print axioms rule_b5e2ca7ceace7e91dabdebf2b4ef8aec1f785fb3f2f7955c3ee77872b336662e
theorem rule_b5e53d9750d693a4058bf1babc18027ecb6c1e3d4656b58219d49cc98d6c98a8 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,1]],[[2,1,2],[2,2,2],[3,3,3]]⟩ := renews _ ⟨[0,2,2,1],[[3,3,3]]⟩ (by decide)
#print axioms rule_b5e53d9750d693a4058bf1babc18027ecb6c1e3d4656b58219d49cc98d6c98a8
theorem rule_b5e5fc39844271e284b2f4e9f6365351504e337e99d6c2d0d68fcf2ec1b5edd4 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[6,3,3],[6,4,4],[7,8,4]]⟩ := renews _ ⟨[0,6,4,4,7,8],[[1,2,6],[6,3,3]]⟩ (by decide)
#print axioms rule_b5e5fc39844271e284b2f4e9f6365351504e337e99d6c2d0d68fcf2ec1b5edd4
theorem rule_b5e8d248c1fa7d2476d327556f49af45f62c128f939d4a8b0713bf2e357462d0 : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,1]],[[1,3],[2,1],[3,1],[3,1]]⟩ := renews _ ⟨[0,3,1,1],[[2,1]]⟩ (by decide)
#print axioms rule_b5e8d248c1fa7d2476d327556f49af45f62c128f939d4a8b0713bf2e357462d0
theorem rule_b5e97a8cab9572bf964298ba0650f34a56fbd71c16dff4fd60609a32b87e4a2f : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,2],[2,2],[3,1],[3,1]]⟩ := renews _ ⟨[0,3,1],[[1,2],[2,2]]⟩ (by decide)
#print axioms rule_b5e97a8cab9572bf964298ba0650f34a56fbd71c16dff4fd60609a32b87e4a2f
theorem rule_b5ea65785923ba1202880c8217a57b0b2a60526cf541124a10d373708b0af31c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[2,4],[5,2],[5,3]]⟩ := renews _ ⟨[0,5,2,4],[[2,4],[5,3]]⟩ (by decide)
#print axioms rule_b5ea65785923ba1202880c8217a57b0b2a60526cf541124a10d373708b0af31c
theorem rule_b5eb30f6a9e55edacb83ed58e6f903bf3315eef78fe0ecde9a9504cffabe0334 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[2,3],[2,3],[3,2],[3,3]]⟩ := renews _ ⟨[0,2,3,3],[[3,3]]⟩ (by decide)
#print axioms rule_b5eb30f6a9e55edacb83ed58e6f903bf3315eef78fe0ecde9a9504cffabe0334
theorem rule_b5eb88b7c0f33671b6aadd4c45c3a2795d8c60efab1c8916ef293f0407d24b75 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,3],[2,1],[2,2]]⟩ := renews _ ⟨[0,1,3,1],[[2,1],[2,2]]⟩ (by decide)
#print axioms rule_b5eb88b7c0f33671b6aadd4c45c3a2795d8c60efab1c8916ef293f0407d24b75
def goal_b5eea126a1e8502446dbde2adb77592baab3c0f986fe3b4de3eb1c7020e79080 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,2],[2,2],[3,2],[3,3]]⟩
def goal_b5efa7f930183722f1c01ab9b3425ea0e19d0e5cd10504f4412e12c8017432ba : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[2,3],[2,4],[3,3],[3,5]]⟩
def goal_b5effbd8b23ed301a32f8d2ecace28efc1f4f4eeb33ec1f443c0c2cef19c3920 : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[1,1,4],[4,2,4],[4,3,5],[6,5,3]]⟩
theorem rule_b5f2c2abf3add40021840f82d656df5c045442748b8d3e4eae4710086978e65f : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,2],[1,2],[2,2],[4,1]]⟩ := renews _ ⟨[0,1,2,2,1],[[4,1]]⟩ (by decide)
#print axioms rule_b5f2c2abf3add40021840f82d656df5c045442748b8d3e4eae4710086978e65f
def goal_b5f31baf099df086beeab63f9e864450ef6e653a8d9d416c67c300ddc4842f27 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,2,4],[1,5,4],[6,5,1]]⟩
theorem rule_b5f8cd0d7b4d8bdb059603e4469505dc79c510d4c64546faaaeaa3ea770a7ed4 : ¬ HaltUniversal ⟨[[1,2,3],[1,2,4]],[[2,5,6],[3,3,1],[3,3,3],[4,6,3]]⟩ := renews _ ⟨[0,3,3,1,3],[[2,5,6],[4,6,3]]⟩ (by decide)
#print axioms rule_b5f8cd0d7b4d8bdb059603e4469505dc79c510d4c64546faaaeaa3ea770a7ed4
theorem rule_b5f93ff780f17b397d37c3b4c39990cd8de4e88be31f72469e1433a29b2a3d0c : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,5],[5,1],[5,3],[5,5]]⟩ := renews _ ⟨[0,5,5,1,1],[[5,3]]⟩ (by decide)
#print axioms rule_b5f93ff780f17b397d37c3b4c39990cd8de4e88be31f72469e1433a29b2a3d0c
theorem rule_b5fa5e5e17e4bf9ba47d1a94b56b4e9481d96b1b36a6763cd164af3fce214ed6 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[3,4],[4,4]]⟩ := renews _ ⟨[0,3,4,4],[[1,3]]⟩ (by decide)
#print axioms rule_b5fa5e5e17e4bf9ba47d1a94b56b4e9481d96b1b36a6763cd164af3fce214ed6
theorem rule_b5fb134a0fee0c45466509280fdcc8912491484685a38d7a06e6d08670754db0 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,3,5],[4,5,3],[4,5,6],[6,5,2]]⟩ := renews _ ⟨[0,4,5,3,5,6],[[1,3,5],[6,5,2]]⟩ (by decide)
#print axioms rule_b5fb134a0fee0c45466509280fdcc8912491484685a38d7a06e6d08670754db0
theorem rule_b5fd724b62be8a85fdc93c8b41ec251bd24b51baadd6d36e731d1476f4a0a8d6 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,3],[2,1],[3,4]]⟩ := renews _ ⟨[0,1,3],[[2,1],[3,4]]⟩ (by decide)
#print axioms rule_b5fd724b62be8a85fdc93c8b41ec251bd24b51baadd6d36e731d1476f4a0a8d6
def goal_b5fdeb7c469daa0eeed62539888f7300f57eb51086fc6fd8d18f2b7903fb56f5 : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[4,1,5],[5,2,6],[6,7,3],[8,2,3]]⟩
