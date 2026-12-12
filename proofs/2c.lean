import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_2c00b2b5b491bfa84435958ca0333148e1525e2ed01a1dbaaf8e1a15d23185bf : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,4,2],[4,1,6],[5,6,6]]⟩
theorem rule_2c00fb199491631dd6be9cb83aeaed5eaa215013bdf0e4ffbcd92afb1cdf656b : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[2,4],[2,4],[3,4]]⟩ := renews _ ⟨[0,2,4],[[1,3],[3,4]]⟩ (by decide)
#print axioms rule_2c00fb199491631dd6be9cb83aeaed5eaa215013bdf0e4ffbcd92afb1cdf656b
theorem rule_2c0271f83cb0c9c3067af519319160ee2a6679a7731e01bcc5a8f6656533190f : ¬ HaltUniversal ⟨[[1,1,1],[2,1,1]],[[1,2,2],[2,1,2],[2,1,2],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[2,1,2],[2,1,2]]⟩ (by decide)
#print axioms rule_2c0271f83cb0c9c3067af519319160ee2a6679a7731e01bcc5a8f6656533190f
def goal_2c02d8a9226d74396ffb441fbeedfd394f7970dec5a5f72a801763064754c973 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,2,2],[3,1,1],[4,2,4],[5,4,6]]⟩
def goal_2c04cdad988b6121d1ec266d9300c06d12449918f4352125adbfc3fd6a4815c8 : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[1,3,2],[1,4,5],[6,3,5]]⟩
def goal_2c095ae38f958e3720a8b843e5d5fb36cc9f95b56d100fff55e7f6eed4c1c101 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[2,4],[5,3],[6,4]]⟩
theorem rule_2c0b817b71bdf84c85765be08616a7e6f61be24c56d4e1a4f34d7db68e82f7b9 : ¬ Universal ⟨[[1,1],[1,1],[1,1]],[[1,2],[1,2],[2,1],[2,2]]⟩ := decreases _ (by decide)
#print axioms rule_2c0b817b71bdf84c85765be08616a7e6f61be24c56d4e1a4f34d7db68e82f7b9
def goal_2c1034ab021aa43f4c18b0aeb78f9867f09fd2160c65df6a8d292b48bc415e5d : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,2],[3,4],[4,5],[6,3]]⟩
def goal_2c169f728090a5b9cbd18743e14d1776c11a132d1cde07beacba7b6a68d55e85 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[3,5],[4,2],[6,4],[6,6]]⟩
theorem rule_2c197c8d0635a7305748a2cd093b0a9d179cd3e976f3a40f0bb76659433c4161 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,1]],[[1,1,2],[1,2,1],[1,4,3],[3,5,4]]⟩ := renews _ ⟨[0,1,2,1,2],[[1,4,3],[3,5,4]]⟩ (by decide)
#print axioms rule_2c197c8d0635a7305748a2cd093b0a9d179cd3e976f3a40f0bb76659433c4161
def goal_2c19ad54091a815791422646de8796a28e58e6a79410007be399171dd215dbcf : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,1],[2,3],[3,1],[3,3]]⟩
def goal_2c1b574e2d60f22ba6b821091d3c321c3c68ae7ffc3e475cfffa03775be7d83b : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[2,2],[3,1],[3,4],[4,3]]⟩
theorem rule_2c1bc6dc2033aaff85f66cc9930abec5886bc08ba5abe5931d795b9b9f075b11 : ¬ Universal ⟨[[1,2],[3,2]],[[1,4],[1,5]]⟩ := fixed _ rfl
#print axioms rule_2c1bc6dc2033aaff85f66cc9930abec5886bc08ba5abe5931d795b9b9f075b11
def goal_2c1c20f12a0156c22aeda253b87bce790c1684273f6e694e937af27865f11c8d : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[3,5,4],[4,6,7],[6,8,7],[8,3,6]]⟩
theorem rule_2c20bf1dc6f8b57adad5935dd1ba89b74c64dc863206243782bce8196ea21ae5 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,3],[3,4],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2],[[2,3],[3,4]]⟩ (by decide)
#print axioms rule_2c20bf1dc6f8b57adad5935dd1ba89b74c64dc863206243782bce8196ea21ae5
def goal_2c232881e3c4aadecb762820c2beeb602d97941f97d12beee26a30fb668a579a : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[3,5,6],[4,7,4],[5,8,9]]⟩
theorem rule_2c26f85312f3468b77224d519dd8b0d06a2a4b167fdc49f815fd7936fc6f2b3b : ¬ Universal ⟨[[1,1],[1,1]],[[1,1],[2,1],[2,3],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_2c26f85312f3468b77224d519dd8b0d06a2a4b167fdc49f815fd7936fc6f2b3b
theorem rule_2c27836c2a22543dd1a475c0a4f79568912db768bc2c47ecd050495ef99abe33 : ¬ HaltUniversal ⟨[[1,1,1],[1,2,1]],[[2,1,2],[2,2,1],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[2,2,1]]⟩ (by decide)
#print axioms rule_2c27836c2a22543dd1a475c0a4f79568912db768bc2c47ecd050495ef99abe33
def goal_2c289e3427b3e981f166f129f0628d78f8f582126ea935fb579c1c656b29e08f : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,3,4],[2,5,2],[4,6,1]]⟩
theorem rule_2c2958a59927bf39f539464e47997947629097eec094c39be14d8cd8607e2018 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,1,5],[7,3,8],[9,8,3],[10,9,5]]⟩ := renews _ ⟨[0,7,3,8,9,3],[[6,1,5],[10,9,5]]⟩ (by decide)
#print axioms rule_2c2958a59927bf39f539464e47997947629097eec094c39be14d8cd8607e2018
def goal_2c297f94c395ec87ee058fd00d4478b27253bfe499ab406a38d4ee16ab7b139f : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[3,5,5],[4,6,7],[6,5,8]]⟩
theorem rule_2c29e895f39d20ac0d57fb893617526cb5bfb6e34abc1bc734689b4ebc8f4609 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,4],[4,3]]⟩ := renews _ ⟨[0,1,4,2],[[4,3]]⟩ (by decide)
#print axioms rule_2c29e895f39d20ac0d57fb893617526cb5bfb6e34abc1bc734689b4ebc8f4609
theorem rule_2c2b3fbfb756447a57194033c795c06ace40e5f63795cbbadb35e8f5a9cfc406 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,2],[2,4],[3,2]]⟩ := renews _ ⟨[0,1,2,2],[[2,4],[3,2]]⟩ (by decide)
#print axioms rule_2c2b3fbfb756447a57194033c795c06ace40e5f63795cbbadb35e8f5a9cfc406
theorem rule_2c2d20a484af3a34de2b8e6e00a47433118aa2a2b387a04bb56051196a0288f6 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,6],[4,7,8],[5,9,5],[8,2,9]]⟩ := renews _ ⟨[0,8,2,9,5,5],[[1,1,6],[4,7,8]]⟩ (by decide)
#print axioms rule_2c2d20a484af3a34de2b8e6e00a47433118aa2a2b387a04bb56051196a0288f6
def goal_2c2df83b9544e0522aaf456f1cfb680d14f453bfd78230eea5532a47c7ca26ec : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[2,4,1],[4,1,5],[6,3,3]]⟩
def goal_2c2e582df98a70dd67cf960e437b8f8f2eff77bde9d34bd82a1a5f0a0d203c11 : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[2,4],[3,1],[4,5]]⟩
theorem rule_2c2ef5be5198b82feeaa60fe8f8cd3e10a92395043f7655e2908701ceed284e9 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,2,1],[5,6,2],[5,7,8],[8,4,4]]⟩ := renews _ ⟨[0,5,6,2,7,8],[[3,2,1],[8,4,4]]⟩ (by decide)
#print axioms rule_2c2ef5be5198b82feeaa60fe8f8cd3e10a92395043f7655e2908701ceed284e9
theorem rule_2c2f09361cd098099559fb21844dee3302b44213264994787ac781279fb16538 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,7],[4,1,4],[6,8,3],[8,7,2]]⟩ := renews _ ⟨[0,2,6,7,8,3],[[4,1,4],[8,7,2]]⟩ (by decide)
#print axioms rule_2c2f09361cd098099559fb21844dee3302b44213264994787ac781279fb16538
theorem rule_2c30be3021ed1d649a8595bb07be0325a58c24d2f93de9012c06ed82bfc9489c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,2],[1,3],[2,3]]⟩ := renews _ ⟨[0,1,2,2],[[1,3],[2,3]]⟩ (by decide)
#print axioms rule_2c30be3021ed1d649a8595bb07be0325a58c24d2f93de9012c06ed82bfc9489c
theorem rule_2c319cac85573f25c52a1eb4cc05435e0381b52b272d262ab1e785bdc4e9b56a : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[3,1],[3,3],[3,3],[3,4]]⟩ := renews _ ⟨[0,3,3,1],[[3,4]]⟩ (by decide)
#print axioms rule_2c319cac85573f25c52a1eb4cc05435e0381b52b272d262ab1e785bdc4e9b56a
def goal_2c32004614709762786a767530cc9989833e024f75b49e3f8db4791fa162dc90 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,2],[2,3],[3,2],[3,3]]⟩
theorem rule_2c33e1d4770dcf57e6d93b32621080f00108bb6283e9024eee9c7b2fdc96901b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[1,2],[2,1]]⟩ := renews _ ⟨[0,1,1,2],[[1,2],[2,1]]⟩ (by decide)
#print axioms rule_2c33e1d4770dcf57e6d93b32621080f00108bb6283e9024eee9c7b2fdc96901b
theorem rule_2c349d91299130aacb797fa7f9b88a74abccc7756972ac75c27bfa3696eb5aff : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,5],[7,3,8],[9,6,5],[9,6,8]]⟩ := renews _ ⟨[0,7,3,8,6,5],[[9,6,5],[9,6,8]]⟩ (by decide)
#print axioms rule_2c349d91299130aacb797fa7f9b88a74abccc7756972ac75c27bfa3696eb5aff
def goal_2c34d22c4092e35855f87ebc7af610d1a306eac0b9a01388a39125799b33e146 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,4,4],[2,5,3],[3,2,1],[3,2,4]]⟩
def goal_2c36a82e5c148dee08b5702b32ae12c238ca867bfe06ed89eaac0047505f4285 : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,1,3],[2,3,2],[3,3,2]]⟩
theorem rule_2c37c1c218c78bdbbc7cc4498173670024c8cd2e93b251a8841c1bbd96bf6f83 : ¬ HaltUniversal ⟨[[1,1,1],[1,1,2]],[[1,1,1],[1,1,1],[2,1,1]]⟩ := renews _ ⟨[0,1,1],[[2,1,1]]⟩ (by decide)
#print axioms rule_2c37c1c218c78bdbbc7cc4498173670024c8cd2e93b251a8841c1bbd96bf6f83
def goal_2c3911841434c5b66faaa5145b7d23a21a4fc9626959ec4d479c2e3067eabf02 : Prop := Universal ⟨[[1,1,2],[3,2,3]],[[4,3,3],[5,4,3],[5,5,4]]⟩
def goal_2c3ab424b23eca97398f700aef919fa00296c5a5d7fec239156352a0bdb70d52 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[2,1],[2,3],[4,1],[4,1]]⟩
theorem rule_2c3bc0717f737ecb0536b7763e65ba5be78b60b7957d06c034cc87b4ec6666a8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,4],[5,1],[5,5]]⟩ := renews _ ⟨[0,1,2,4],[[5,1],[5,5]]⟩ (by decide)
#print axioms rule_2c3bc0717f737ecb0536b7763e65ba5be78b60b7957d06c034cc87b4ec6666a8
def goal_2c3e773dc7fb64cab5a58416fcea5d7d48b49cb48efb9b0123f524c9d5eede92 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[4,3,5],[5,5,4],[6,4,6]]⟩
def goal_2c410cba69c65191d1d015a2a2a1dffc3e5cab0821028b9fe35e0f42b7d22b04 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[3,1],[3,1],[3,2],[3,2]]⟩
def goal_2c4149f5fa568dc9957c1249cf3ceadbf80dc4b2a82ea75223ce958bbc3f0670 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,4],[3,5],[4,4]]⟩
theorem rule_2c41d38dc7ae51918bc9b0d4ee66c3a1040da473179eed50a1c7808817b6e096 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[3,4],[3,5],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_2c41d38dc7ae51918bc9b0d4ee66c3a1040da473179eed50a1c7808817b6e096
def goal_2c42732fb9285d288e0620a14d38a00485188c9a5b191776c36704ddd8d58203 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[6,1,2],[8,4,3]]⟩
theorem rule_2c42dd4d4647e0bff8fafa898ecab60dafef86c0249671501103afd4623d440b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,2],[5,3]]⟩ := renews _ ⟨[0,1,4,2],[[5,3]]⟩ (by decide)
#print axioms rule_2c42dd4d4647e0bff8fafa898ecab60dafef86c0249671501103afd4623d440b
theorem rule_2c43b5160ac4b53dd8c0f4ea098211ab028a22503b0c29f3d2db3498588f347a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,3],[3,2],[3,3]]⟩ := renews _ ⟨[0,1,3,2],[[2,3],[3,3]]⟩ (by decide)
#print axioms rule_2c43b5160ac4b53dd8c0f4ea098211ab028a22503b0c29f3d2db3498588f347a
def goal_2c44d2539174a4c00a465358fa7c41582f3a3fc92258d655855b34a7c71377e8 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[2,5,6],[4,7,5],[7,6,5]]⟩
def goal_2c4879e87f997f42a0a6c38c4592de1e3a962bd1f696bbd0a0ff221c81df8637 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,4,5],[2,6,5],[2,7,7]]⟩
theorem rule_2c491e3e98cbe6b0cfad8816aa24ca8ab3156e25778335a0d0b2527d07d34fb7 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,6],[3,7,1],[5,6,4]]⟩ := renews _ ⟨[0,1,6,6,5,4],[[3,7,1]]⟩ (by decide)
#print axioms rule_2c491e3e98cbe6b0cfad8816aa24ca8ab3156e25778335a0d0b2527d07d34fb7
def goal_2c4ac4efe8b55ac7d62cccdc3180368023fdd9488d14e48c898cb876810c87d8 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,4,1],[2,1,5],[4,6,6],[6,5,5]]⟩
theorem rule_2c4ca8e6b36779949d005432db002b9b42eaa2c3f66edfd37fde9e6bfc3d47ba : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[1,2],[1,2],[3,2]]⟩ := renews _ ⟨[0,1,2],[[1,1],[3,2]]⟩ (by decide)
#print axioms rule_2c4ca8e6b36779949d005432db002b9b42eaa2c3f66edfd37fde9e6bfc3d47ba
def goal_2c4cb6e20c48131439af4e81d51cbacd2df9f426316c8c7890b9ed283a751dda : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,2,4],[1,6,4],[5,7,7]]⟩
def goal_2c4ecc3bf877eba7a76f8d8c9b550cfaa00bc4f41ac10b88b4ee6bfe89989cba : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[1,7,3],[2,2,4],[6,5,5]]⟩
def goal_2c4f0f7d298767ad1a9ff8747381bd0256d2a256d1ef19e81e324dc42b38431a : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,3,3],[3,4,4],[5,1,3]]⟩
def goal_2c509875e3474a625ce1c3c1cdc9d9e484d4e3e0d15a596f994f42c82fe8595f : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,5,5],[5,5,6],[7,4,7]]⟩
theorem rule_2c51ff74c1d831ca5de879fc6d09c3fa2a408d3647e137350b9b33e972a5bac2 : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[2,2],[2,2],[3,2],[3,2]]⟩ := renews _ ⟨[0,2,3,2],[[2,2]]⟩ (by decide)
#print axioms rule_2c51ff74c1d831ca5de879fc6d09c3fa2a408d3647e137350b9b33e972a5bac2
theorem rule_2c57afb616cddcc7e6f40e8a1a8d51b1238fa52c0dd9e0589f437a8f4e247594 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,1],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2,2],[[3,1],[4,4]]⟩ (by decide)
#print axioms rule_2c57afb616cddcc7e6f40e8a1a8d51b1238fa52c0dd9e0589f437a8f4e247594
def goal_2c5814f742a351cf7ccf02b3cd4ff264af7b74f43bf751c9318aa6a6318be3e4 : Prop := Universal ⟨[[1,2,2],[3,2,2]],[[1,4,1],[5,1,5],[5,4,2]]⟩
theorem rule_2c5822f1f1cd36e4129e69fb38a38b5bb793bc1add4c2c8d5d4b57d851558bd4 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[1,3,5],[1,5,2],[1,5,3],[3,3,3]]⟩ := renews _ ⟨[0,3,3,1,5],[[1,3,5],[1,5,2]]⟩ (by decide)
#print axioms rule_2c5822f1f1cd36e4129e69fb38a38b5bb793bc1add4c2c8d5d4b57d851558bd4
theorem rule_2c584c18bb25914745dde2efd0515b5d1cde675d70087c0025849a896eb2e4c7 : ¬ Universal ⟨[[1,1],[2,1]],[[3,1],[3,4],[3,4],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_2c584c18bb25914745dde2efd0515b5d1cde675d70087c0025849a896eb2e4c7
def goal_2c5a20518b25ab019f1cda8eef0818e59096470fcb9eca10833ed48285d0193a : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[2,2,4],[5,3,5],[6,4,4]]⟩
def goal_2c5b874fe0d61ad7406965964b5da5181a56047ccd19236cb8e781837d0d489d : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[1,1,2],[4,3,5],[4,4,5]]⟩
def goal_2c5e881c1760253a07551717fe9f5614751166c9ee26f200c1732b185a60e1b5 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,3],[2,2],[2,3],[3,1]]⟩
theorem rule_2c5f1a97d441d6971d6a19bf81ad9599251440cb6481f8972ade3b4eecfff963 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,1],[1,2],[2,1],[3,1]]⟩ := renews _ ⟨[0,1,2,1],[[3,1]]⟩ (by decide)
#print axioms rule_2c5f1a97d441d6971d6a19bf81ad9599251440cb6481f8972ade3b4eecfff963
def goal_2c600eebb03917e1ae016cefa51648788925e3497ae366d7a2d525daf4439edd : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[2,4,1],[4,4,1],[5,1,2],[6,5,2]]⟩
theorem rule_2c60b2b1594b109bdef83e908d94f75145885c240019ab64ffcc8b0e8144707b : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,4],[1,5],[4,5],[5,5]]⟩ := renews _ ⟨[0,1,5,5,4],[[1,4]]⟩ (by decide)
#print axioms rule_2c60b2b1594b109bdef83e908d94f75145885c240019ab64ffcc8b0e8144707b
theorem rule_2c60f545824840ac6e9f700311fb9d419f04af803463b394480b871d701053ca : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,2],[3,2]]⟩ := renews _ ⟨[0,1,2,2],[[3,2]]⟩ (by decide)
#print axioms rule_2c60f545824840ac6e9f700311fb9d419f04af803463b394480b871d701053ca
theorem rule_2c614e7e338e4561032b05be28bd12c4915991de7e92d318a3c3857f61aa397b : ¬ HaltUniversal ⟨[[1,1,2],[1,2,1]],[[1,1,2],[1,2,1],[1,2,1]]⟩ := renews _ ⟨[0,1,2],[[1,2,1]]⟩ (by decide)
#print axioms rule_2c614e7e338e4561032b05be28bd12c4915991de7e92d318a3c3857f61aa397b
def goal_2c626ab92fe07f2c6f157cc7a161de836eaac4fb0802cfa95b27aac70aed240c : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,2],[1,3],[3,3],[4,2]]⟩
def goal_2c62f7320bb7f36483d071d0be6c6b77817c7e7c5637022202a3a0893f7bad7d : Prop := Universal ⟨[[1,1,2],[3,2,2]],[[1,2,1],[3,1,4],[4,2,3]]⟩
def goal_2c63d817b7b0eb335d45693a31f99bfb0603d5197288084b2ad74c17a38c67d9 : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,2],[2,1],[2,2],[3,2]]⟩
theorem rule_2c644a3237f5e10a15b53ed0d5770212a98cd1b871edf358a7f2953615356814 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,4,1],[4,4,1],[5,6,2],[6,1,6]]⟩ := renews _ ⟨[0,3,4,1,4,1],[[5,6,2],[6,1,6]]⟩ (by decide)
#print axioms rule_2c644a3237f5e10a15b53ed0d5770212a98cd1b871edf358a7f2953615356814
theorem rule_2c648c5c03bf36397339bdb64a9a11291b6d7ee71b781812e9bcffc13d3626b3 : ¬ Universal ⟨[[1,2,1],[3,4,2]],[[1,5,6],[6,7,8],[7,5,9]]⟩ := decreases _ (by decide)
#print axioms rule_2c648c5c03bf36397339bdb64a9a11291b6d7ee71b781812e9bcffc13d3626b3
def goal_2c64dfe1a70c5f6ac42341efd7f7163cada01aa4ce7f7b60255280bbf11549b3 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[1,3,1],[2,1,1],[3,1,4]]⟩
theorem rule_2c64e7628f7b73d0630e9ab62c20a897738f597178b107dea45476596b581815 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,2],[4,1],[4,1]]⟩ := renews _ ⟨[0,4,1,4],[[1,4],[2,2]]⟩ (by decide)
#print axioms rule_2c64e7628f7b73d0630e9ab62c20a897738f597178b107dea45476596b581815
def goal_2c67d1da9ac4edcab18b0d46c7a9ebe914b0ebd7b42fa87daa12fc9028392b26 : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[2,1,1],[2,4,1],[3,2,3]]⟩
theorem rule_2c6826d0b047ddb3d9834cc7c2c75048f91e9afe571af351a7d42850d42f8716 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,1],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,4,1],[[2,2],[3,1]]⟩ (by decide)
#print axioms rule_2c6826d0b047ddb3d9834cc7c2c75048f91e9afe571af351a7d42850d42f8716
def goal_2c688d170fe90d0568a6006f5c113da402099bafc1091ad23042002146e0e69b : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[2,1],[2,4],[2,4],[4,2]]⟩
theorem rule_2c6a8e7ca1bc065f07188c5863a07f565f29e8ab8ff4e6455afaa79017b379db : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[1,2]]⟩ := fixed _ rfl
#print axioms rule_2c6a8e7ca1bc065f07188c5863a07f565f29e8ab8ff4e6455afaa79017b379db
def goal_2c6b20b07f0ee2b35fea22e7c7d120f29b7e45a1196e49a4eee0c9726b16b2a6 : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,1,2],[1,1,2],[2,1,2]]⟩
def goal_2c6b5b55e96cb3b1bbe730846330856b60221aa91fb8ce96fcfcdda82a870d76 : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,1,1],[1,2,2],[3,2,2]]⟩
theorem rule_2c6f09331b6a75284455fafad98019832403f9ca20a53eac8f08197ef87b07a4 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,4],[5,4]]⟩ := renews _ ⟨[0,2,2,4],[[5,4]]⟩ (by decide)
#print axioms rule_2c6f09331b6a75284455fafad98019832403f9ca20a53eac8f08197ef87b07a4
def goal_2c7230a87278067b4adbfade5d271caed59207c3175307085bf736d6d915f5de : Prop := Universal ⟨[[1,1],[1,2]],[[2,1],[2,3],[3,3],[4,1]]⟩
theorem rule_2c7280f0cd057d31082fddea53a6b316637fc9f3bd54518e0e474f7a455744a8 : ¬ HaltUniversal ⟨[[1,1,1],[1,2,3]],[[1,1,3],[2,3,3],[3,3,3],[3,4,3]]⟩ := renews _ ⟨[0,3,4,3],[[1,1,3],[2,3,3]]⟩ (by decide)
#print axioms rule_2c7280f0cd057d31082fddea53a6b316637fc9f3bd54518e0e474f7a455744a8
def goal_2c7450e2bbfd2ce4fb1c23694cde5f68819bf15186711411ecccc9ef63c83029 : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[1,2],[1,3],[1,3]]⟩
theorem rule_2c74d1a3c7a92241a17fda5722d82d061ae204cbf1af489c212e7a5721e8a7c9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[5,2],[5,5]]⟩ := renews _ ⟨[0,5,5,2],[[1,3],[1,4]]⟩ (by decide)
#print axioms rule_2c74d1a3c7a92241a17fda5722d82d061ae204cbf1af489c212e7a5721e8a7c9
theorem rule_2c74f64b7ae31bfc27d3aa10a8c8ebe9c44fb9524f564435efa1db4bfbea0652 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,3],[3,2],[4,2],[4,3]]⟩ := renews _ ⟨[0,4,2,3,3],[[1,3]]⟩ (by decide)
#print axioms rule_2c74f64b7ae31bfc27d3aa10a8c8ebe9c44fb9524f564435efa1db4bfbea0652
theorem rule_2c752604cabbc9b3f07151af2065929a642803883b6f33e4c1f53ce10cd5881a : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,1],[1,5],[2,1],[3,6]]⟩ := renews _ ⟨[0,1,1,5,2],[[3,6]]⟩ (by decide)
#print axioms rule_2c752604cabbc9b3f07151af2065929a642803883b6f33e4c1f53ce10cd5881a
def goal_2c75fff732f2e5a2ab67fa8d056ae821880e03f884d920ad9ca49c067b421039 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[3,1],[3,1],[3,3]]⟩
def goal_2c76a504944b88e1bb4433887fb48341372047b1a1a4c983b93786cd62add12e : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[2,2,4],[2,3,5],[6,3,2]]⟩
def goal_2c7a9f1aa71f6adc034ccc817d65811a4dddb0ae971221f139e725ebf4395005 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,3],[2,2],[3,2],[3,3]]⟩
def goal_2c7b16a1424bcaac8b0eea2ec0dd1b8629e8fecc6c15b8d5ad5663b16f042989 : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[2,1],[4,3],[5,4]]⟩
theorem rule_2c80ca9bc92b3504fadeb65d56edb5a1084cd349224f71da78d679efc30bbeaf : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,2],[5,4]]⟩ := renews _ ⟨[0,3,4,2],[[5,4]]⟩ (by decide)
#print axioms rule_2c80ca9bc92b3504fadeb65d56edb5a1084cd349224f71da78d679efc30bbeaf
def goal_2c8201c9b3d4ba54935f3d607bed93843e13db28a4e0b3e520c2b288fa82c4ce : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[3,5,5],[6,2,5],[6,3,5],[6,6,2]]⟩
theorem rule_2c8324f94de4ad07a6fc4708608126bca82f7546aeff317f88d7f631c8f73dbe : ¬ Universal ⟨[[1,1,2],[1,2,3]],[[3,4,5],[5,4,6],[7,3,5]]⟩ := decreases _ (by decide)
#print axioms rule_2c8324f94de4ad07a6fc4708608126bca82f7546aeff317f88d7f631c8f73dbe
def goal_2c8469018f9df885849b7928d6c1eeb916874f09bde9459c3d5967271ffd98a8 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,6],[7,3,2],[8,9,6]]⟩
theorem rule_2c846d0f9fdf6fc5150f72d40043abd0a73cd781fe72b9ab106389f3998949a5 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[2,2],[2,3],[4,1],[4,2]]⟩ := renews _ ⟨[0,4,2,2,3],[[4,1]]⟩ (by decide)
#print axioms rule_2c846d0f9fdf6fc5150f72d40043abd0a73cd781fe72b9ab106389f3998949a5
theorem rule_2c855454b981ec79aed5cd828814386bd61e968b6c093620b7fb124f47209b2d : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[2,1],[3,1],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2,1],[[3,1]]⟩ (by decide)
#print axioms rule_2c855454b981ec79aed5cd828814386bd61e968b6c093620b7fb124f47209b2d
theorem rule_2c85ffe9584246191812a54c5f6e7c3e432c1965b216297c7c97b183215eefa0 : ¬ HaltUniversal ⟨[[1,1,2],[2,1,2]],[[1,1,1],[1,1,2],[2,1,2],[2,2,2]]⟩ := renews _ ⟨[0,1,2],[[1,1,1],[2,2,2]]⟩ (by decide)
#print axioms rule_2c85ffe9584246191812a54c5f6e7c3e432c1965b216297c7c97b183215eefa0
theorem rule_2c87810909c9fe6fe8adb3ead7999651b4e3f2cdc8fc9248254c136daa950063 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,2,1],[2,2,3],[3,2,5]]⟩ := renews _ ⟨[0,2,2,1,2,3],[[3,2,5]]⟩ (by decide)
#print axioms rule_2c87810909c9fe6fe8adb3ead7999651b4e3f2cdc8fc9248254c136daa950063
theorem rule_2c8799c1399588c071e3c57be4513bcace6f8c1e2504bb94738c801f375414a4 : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,1]],[[1,3],[1,3],[1,3],[2,1]]⟩ := renews _ ⟨[0,1,3,2],[[1,3]]⟩ (by decide)
#print axioms rule_2c8799c1399588c071e3c57be4513bcace6f8c1e2504bb94738c801f375414a4
def goal_2c87ef33609cd6bd70004a5498f1aaa61df2307ea5bb0d249f1ef279dac041b2 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[1,2],[1,3],[3,1]]⟩
def goal_2c8baa509394a3a1240246d1f2e9849342805384bf7be6fb52f5c83299db811d : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[2,2,2],[4,5,1],[5,6,4]]⟩
def goal_2c8d97316b5b5824f73c67f37f86642709e13ccfc043f80ff30913193d721ae7 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,2,1],[2,4,3],[4,1,1],[4,3,3]]⟩
def goal_2c8df2a8e13c8e5161306a0ff5f1721450e0285b5a38e5dd3b460b1930f8846d : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[2,1,1],[2,1,2],[2,2,2]]⟩
def goal_2c8e0520d8ed00bbd4f05e184961f00b8ad35d69134a63cc0dfcecf9dedaa036 : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[3,4,3],[4,5,1],[6,3,7],[6,4,4]]⟩
theorem rule_2c8e0ae4ec52b9858d1a03d4dcbba409eeca2ef933c045ad4e507e16d86a5aae : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,3],[3,1],[3,4],[4,5]]⟩ := renews _ ⟨[0,1,3],[[3,4],[4,5]]⟩ (by decide)
#print axioms rule_2c8e0ae4ec52b9858d1a03d4dcbba409eeca2ef933c045ad4e507e16d86a5aae
def goal_2c8e96402e8905f6d399e26856197ea2eaa1c7752b2c0fab598f24d29d14cd79 : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[2,4],[3,5]]⟩
def goal_2c8fd64d7a06268d2f5accd7d8af05b6576f86f0721e70e855d16170f3c28793 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,5,5],[3,6,6],[7,4,3]]⟩
theorem rule_2c927013b78eea8b3585ddf98c903c1ca8d2b1188f7f706e6c7844bda2379469 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,4],[5,1],[5,3]]⟩ := renews _ ⟨[0,5,1,3],[[1,1],[2,4]]⟩ (by decide)
#print axioms rule_2c927013b78eea8b3585ddf98c903c1ca8d2b1188f7f706e6c7844bda2379469
theorem rule_2c95d2b0f5a7a7da2fc4dfc626e1a6b0244b851695715ed03489a8418d0e3e53 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,3],[4,1],[4,1]]⟩ := renews _ ⟨[0,1,1,4],[[2,3],[4,1]]⟩ (by decide)
#print axioms rule_2c95d2b0f5a7a7da2fc4dfc626e1a6b0244b851695715ed03489a8418d0e3e53
def goal_2c97628fd91a5103a81407874826d247563163d5877527e219a9cb492b53168e : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,3,1],[4,4,1],[5,1,2]]⟩
theorem rule_2c9ab09516053ceae25073828e2af7897ac9eb7baa3da23d05d76b811b207af4 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[2,4],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_2c9ab09516053ceae25073828e2af7897ac9eb7baa3da23d05d76b811b207af4
def goal_2c9b3896d9d2355c20a0b24f9acd911d49b91b2ab018f8edb6e394d14a36bb9e : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[3,3,2],[3,4,2],[4,2,3],[4,4,1]]⟩
def goal_2c9b4818c99eac41a7ef51e63873e11aebe6f82c4c7c698b263951ca22771162 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[4,2,5],[4,6,7],[5,4,6],[8,2,3]]⟩
theorem rule_2c9bcaa31d8ddba9a5032c3a06337357b76d4d32c29e07c25c5927132d676523 : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[1,2],[1,4],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,1,2],[[4,3]]⟩ (by decide)
#print axioms rule_2c9bcaa31d8ddba9a5032c3a06337357b76d4d32c29e07c25c5927132d676523
theorem rule_2c9ce96605b7361673896c90e66aef2caa06a2cb1d7649b63685978c390533a4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,4],[3,2],[4,2]]⟩ := renews _ ⟨[0,2,3,2],[[2,4],[4,2]]⟩ (by decide)
#print axioms rule_2c9ce96605b7361673896c90e66aef2caa06a2cb1d7649b63685978c390533a4
def goal_2c9ded03ae6c07d78ed38d509fb9e030be37776121a4588f710c61f696067fe0 : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[3,3],[5,4]]⟩
theorem rule_2ca0571f382d0e4ac76ed129199033c7a4300ef607bc2049ef627415df26e6fa : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[4,5]]⟩ := renews _ ⟨[0,1,4,5],[[2,5]]⟩ (by decide)
#print axioms rule_2ca0571f382d0e4ac76ed129199033c7a4300ef607bc2049ef627415df26e6fa
def goal_2ca09cc5519722f272f545f3944284061f0ba26cbf5f55eb56b0879c11fab13a : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,1,1],[1,2,1],[1,2,2],[2,2,2]]⟩
def goal_2ca193842c04885f0e878f5e4a27e791f738e2d796e98933cfb5cca7ca016acf : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,1],[3,1],[3,4],[5,1]]⟩
theorem rule_2ca21c8257e8526cf49534ddcfe57f276f88fbd0d690d9dad19f336d5831cdad : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[3,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,2,3],[[2,1],[3,3]]⟩ (by decide)
#print axioms rule_2ca21c8257e8526cf49534ddcfe57f276f88fbd0d690d9dad19f336d5831cdad
theorem rule_2ca37a4563022b0a407860599f13dcd19199d72c17c3fd97c8ea38253fc319a2 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[2,4],[4,3],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[2,1],[4,3]]⟩ (by decide)
#print axioms rule_2ca37a4563022b0a407860599f13dcd19199d72c17c3fd97c8ea38253fc319a2
theorem rule_2ca522854d6f4ce4e64353c1c99ebf2e4b5fcf123c8ad7ab9ffa3ac47176124f : ¬ HaltUniversal ⟨[[1,1,1],[1,2,2]],[[1,1,1],[1,2,1],[1,2,2]]⟩ := renews _ ⟨[0,1,2],[[1,2,1]]⟩ (by decide)
#print axioms rule_2ca522854d6f4ce4e64353c1c99ebf2e4b5fcf123c8ad7ab9ffa3ac47176124f
def goal_2ca90e9b12ebd720ffe2af89fe86c7c3b1d5f12f91a99555317feccefb0b209f : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,2,2],[6,7,3],[8,6,5],[9,7,10]]⟩
theorem rule_2caae47d8c1bbce42591257e130fd1cbec7126f1064002681c271dad9cf86f5a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[5,3],[5,3]]⟩ := renews _ ⟨[0,5,3,3],[[2,4]]⟩ (by decide)
#print axioms rule_2caae47d8c1bbce42591257e130fd1cbec7126f1064002681c271dad9cf86f5a
def goal_2cab9295d00ced4d2da251d439329eb0830d1ee3a37b9acae9328559fd3641f5 : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[2,1,3],[3,4,3],[5,2,3]]⟩
def goal_2cae98d601f2ea6d5ac799e31b7a1e724b3078dd9aad3ec8c571e97965375193 : Prop := Universal ⟨[[1,1,2],[1,1,3]],[[2,3,2],[2,4,2],[4,2,3],[4,4,4]]⟩
theorem rule_2cb7d9a76c59972463f8731c8c361191fb52e1bf81a4594b6aafe8134f88e663 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[3,5],[4,4],[4,5]]⟩ := renews _ ⟨[0,3,4,4],[[3,5],[4,5]]⟩ (by decide)
#print axioms rule_2cb7d9a76c59972463f8731c8c361191fb52e1bf81a4594b6aafe8134f88e663
theorem rule_2cb9b5558df53e9f595988d4c54b9ec2460de5bafdf881d7854411635dcc394e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[2,4],[4,5]]⟩ := renews _ ⟨[0,1,4,2],[[1,3],[4,5]]⟩ (by decide)
#print axioms rule_2cb9b5558df53e9f595988d4c54b9ec2460de5bafdf881d7854411635dcc394e
theorem rule_2cbb0721d3d688c889965957d9527d5c2b9229cba9ec7baa3848306474701c31 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,5],[4,2]]⟩ := renews _ ⟨[0,2,4,5],[[4,2]]⟩ (by decide)
#print axioms rule_2cbb0721d3d688c889965957d9527d5c2b9229cba9ec7baa3848306474701c31
theorem rule_2cbb89001b3db995d99117ccf19b6a03feb30c60915b0765dfd9ec8d1f23a43d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[2,1]]⟩ := renews _ ⟨[0,1,2,4],[[2,1]]⟩ (by decide)
#print axioms rule_2cbb89001b3db995d99117ccf19b6a03feb30c60915b0765dfd9ec8d1f23a43d
def goal_2cbbc5c44c91281804ec8716ab6ca59c32cb15134ecd660b3679edf8766e941b : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,2],[2,5],[5,6],[7,6]]⟩
def goal_2cbeda411850e1f2ef6b8be40f2e6f1d3ffca521831277d9c4a332d237ed305a : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[2,1],[2,1],[2,3],[3,1]]⟩
theorem rule_2cc16502898d171ae6f4d4173cca48fe4f8938f6371372ae5fcf4ab3dacb8317 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[1,1],[1,2],[2,2]]⟩ := renews _ ⟨[0,1,1],[[1,2],[2,2]]⟩ (by decide)
#print axioms rule_2cc16502898d171ae6f4d4173cca48fe4f8938f6371372ae5fcf4ab3dacb8317
def goal_2cc1aac80ddc1b71f9f31eeb6c140ebe7ae5bad25a5197c147432f8e45c81771 : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[2,3],[3,1],[3,2]]⟩
def goal_2cc1f1829c55593dc80a93d12c11b8ffcc665b373c2b0f61b62e0d5ca4a7ece6 : Prop := Universal ⟨[[1,2],[1,2]],[[2,1],[2,3],[4,1],[4,2]]⟩
theorem rule_2cc327de918ea8441d923b5592d13f05eb2ce4e21b310ed4afc69b86318baf42 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,2],[1,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3],[[1,2],[1,3]]⟩ (by decide)
#print axioms rule_2cc327de918ea8441d923b5592d13f05eb2ce4e21b310ed4afc69b86318baf42
theorem rule_2cc3649df28b77af267cf16ca8f49301abcc6d01e7e106d4661cad82e527fab1 : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[3,4],[5,2]]⟩ := decreases _ (by decide)
#print axioms rule_2cc3649df28b77af267cf16ca8f49301abcc6d01e7e106d4661cad82e527fab1
def goal_2cc44c1a79a8a8fbbef9c7c46e24ebcc32a9148cedb886c989b792cf8a0a9e85 : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[2,2],[2,3],[3,1]]⟩
def goal_2cc65ad2cac717717ba8c1829804eeb955f689cd13ec2f2c8fede591c62d3355 : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[2,1,4],[3,1,3],[3,3,2],[3,4,2]]⟩
theorem rule_2cc8781875fb9b17e0995cbb08748554389bdd88053141d51da1105ce6eaee02 : ¬ HaltUniversal ⟨[[1,1,2],[1,3,3]],[[1,2,3],[2,2,3],[2,3,3]]⟩ := renews _ ⟨[0,2,3,3],[[1,2,3]]⟩ (by decide)
#print axioms rule_2cc8781875fb9b17e0995cbb08748554389bdd88053141d51da1105ce6eaee02
def goal_2cc8bafe5d29481938a9e85c7865614c373338a00c20217b96a5ff11106399e4 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,3],[5,2],[5,3],[6,3]]⟩
theorem rule_2cc8e5fe96c9c2813bb2126f75c0090b77637cb6f1588ef1554eef9975e190f2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[3,3,3],[3,5,2],[4,3,3],[6,5,1]]⟩ := renews _ ⟨[0,4,3,3,3],[[3,5,2],[6,5,1]]⟩ (by decide)
#print axioms rule_2cc8e5fe96c9c2813bb2126f75c0090b77637cb6f1588ef1554eef9975e190f2
def goal_2cc8e75bd902e5ede3d676b4e2cff67f2458e250efcadc783295ba9c0e1a48e3 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[4,4,2],[4,4,5],[6,2,7]]⟩
theorem rule_2ccaa8cbce6610d396c237e7b9f1eee25498104c55dcfd4ce004bfed9f27856e : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,1]],[[1,2],[2,2],[3,1],[4,2]]⟩ := renews _ ⟨[0,2,1,4],[[3,1]]⟩ (by decide)
#print axioms rule_2ccaa8cbce6610d396c237e7b9f1eee25498104c55dcfd4ce004bfed9f27856e
def goal_2ccb0890e0d70a8f6e0d54fd16dbc23ddbeac90c4170ec1742a09bbb6290c52b : Prop := Universal ⟨[[1,2],[2,3]],[[1,3],[4,3],[4,5]]⟩
def goal_2ccbb1d34f3f3e09a134a2aa6300f19fb79c004df0c33c1d5f4827a3f2d51dea : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[2,4],[4,1],[5,3],[5,6]]⟩
def goal_2ccc60c0ae5ab55b0be5ae24cee55175e3a69bbf97536e98d9ee7cf47fa54bec : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[2,1],[2,4],[4,1],[4,2]]⟩
theorem rule_2cce592952e9fedb86c63de5bcb8daa91c9e9615ba99d85fc528dc091cc92334 : ¬ Universal ⟨[[1,2,1],[3,2,1]],[[1,4,5],[2,6,5],[6,7,2]]⟩ := decreases _ (by decide)
#print axioms rule_2cce592952e9fedb86c63de5bcb8daa91c9e9615ba99d85fc528dc091cc92334
def goal_2ccef0a61422c2f3d0c7891c55526e028b2fec4d8b911b332a0e6ae53d09cef3 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,5],[2,6],[5,2],[7,6]]⟩
def goal_2cd2843656c8c71c831adfadf6251d4846ba4e15afe223e31b9ea7ef77339bbf : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,5,5],[3,4,2],[4,3,3],[4,5,1]]⟩
theorem rule_2cd2c12f63e6d4bc607c97c884e54b1e55ed42a3e70b55920dbc9d442f5bb8c3 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,3,5],[3,1,1],[3,1,2]]⟩ := renews _ ⟨[0,3,1,1,3,2],[[2,3,5]]⟩ (by decide)
#print axioms rule_2cd2c12f63e6d4bc607c97c884e54b1e55ed42a3e70b55920dbc9d442f5bb8c3
def goal_2cd2cc327d8991132462075ad61b04b16d093659952896a04191a9d1552a04a7 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,2],[1,4],[1,5],[1,6]]⟩
def goal_2cd54e88b617b708fe7b1372c6ad8820b95657bf568b81a01042d3c7ab603a26 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[2,1,5],[5,2,3],[5,5,3]]⟩
def goal_2cd82a1b076e0e22a98809f620c5b68ccb5bd63bbbbf4a965b607d2c041a9f76 : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[1,1,3],[4,1,5],[4,4,1]]⟩
def goal_2cd9d9b01a8b2fc277f0c29f3eac51b7be0817bdb01f603aa895afd17fc102eb : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[2,3],[4,2],[4,5],[4,6]]⟩
theorem rule_2cdbb3e8b39193f201e6d5b803a5472218d84710e4126fcd71544ccbbefd801f : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,1],[3,2],[3,2]]⟩ := renews _ ⟨[0,3,1,2],[[1,2],[3,2]]⟩ (by decide)
#print axioms rule_2cdbb3e8b39193f201e6d5b803a5472218d84710e4126fcd71544ccbbefd801f
def goal_2cdc9b343672e5a104ad1d6526679750b84e32d75a25f70aa51728c92231aff2 : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[1,2,2],[3,1,2],[3,3,1],[3,3,2]]⟩
def goal_2cddaacba157b157d212601fed73ea8eb0f3a6c3790a40db21c880a792618603 : Prop := Universal ⟨[[1,2],[2,3]],[[2,2],[4,1],[5,3]]⟩
theorem rule_2cdf0c7cbf24561e50cad9ce8bf2ec178206c1dc921fd9a66727e5681ed548f6 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,2],[2,4],[4,2],[5,1]]⟩ := renews _ ⟨[0,2,2,4],[[2,4],[5,1]]⟩ (by decide)
#print axioms rule_2cdf0c7cbf24561e50cad9ce8bf2ec178206c1dc921fd9a66727e5681ed548f6
def goal_2cdf93a41178976fb51f027ac3bcd06b2beb3fef24f499c316a40131514f0869 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[2,7,8],[3,4,5],[8,2,2]]⟩
def goal_2ce12cb3007fd0bff2491a141a32ac91b4b24bc639481c7d2615fe31480dcddd : Prop := Universal ⟨[[1,2],[1,2]],[[2,2],[3,2],[4,3]]⟩
theorem rule_2ce1d024ca9e2a4ec5ef0ad6bd6ba8c471646ce4aeccbbe79e18b2fb83f9928c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,1],[1,2]]⟩ := renews _ ⟨[0,1,1,1],[[1,2]]⟩ (by decide)
#print axioms rule_2ce1d024ca9e2a4ec5ef0ad6bd6ba8c471646ce4aeccbbe79e18b2fb83f9928c
theorem rule_2ce27be545622f3428f33c020d56c1b763e208e020eb68fb1ce47d94afdeb879 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,4],[4,3],[5,4]]⟩ := renews _ ⟨[0,1,2,4],[[4,3],[5,4]]⟩ (by decide)
#print axioms rule_2ce27be545622f3428f33c020d56c1b763e208e020eb68fb1ce47d94afdeb879
theorem rule_2ce2abb16cd8e19c1ef55b1a312bac047a7d7e200ab3a4e88ae2502df4bd30d2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,2],[4,1],[5,1]]⟩ := renews _ ⟨[0,1,4,1],[[3,2],[5,1]]⟩ (by decide)
#print axioms rule_2ce2abb16cd8e19c1ef55b1a312bac047a7d7e200ab3a4e88ae2502df4bd30d2
def goal_2ce2eb8286c987f398c622ebeedcbdc10f2a0c85d10e0a1bc2f7991f5f95071c : Prop := Universal ⟨[[1,2],[1,2],[1,2]],[[2,2],[3,1],[3,2],[3,3]]⟩
theorem rule_2ce455b419f7c4b9f3324c8fdb654271add02bc0f70bd2d649ddada9bf54bbf1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,3],[4,1],[4,4],[5,2]]⟩ := renews _ ⟨[0,4,4,1],[[3,3],[5,2]]⟩ (by decide)
#print axioms rule_2ce455b419f7c4b9f3324c8fdb654271add02bc0f70bd2d649ddada9bf54bbf1
def goal_2ce4e0721474da51b22f07228a93c6346423dbb5011e1fcc9eb993180e9fa552 : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,4,1],[4,5,6],[6,6,7],[7,1,7]]⟩
def goal_2ce541e27f570883aac2c6eee66a9da4283676e64dcb79fd22383c0eaaaf8198 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,5,6],[7,5,8],[8,9,7]]⟩
def goal_2ce60d6f8a95a7a4bcb408d81b31e15d75950da539b1fcf9c6101195b0793ff1 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,3,2],[3,2,2],[3,2,4]]⟩
def goal_2ce710e1a9c9610ae7100a6f12c6293a60e5b675de6762b9715f68593cebd280 : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[1,3],[2,1],[2,1],[3,2]]⟩
theorem rule_2ce7dc1d4d976f6d742c39861005050fc8c9cbae962ebf2d602e726e8a1881db : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[2,2,1],[2,4,2],[3,1,2],[3,1,4]]⟩ := renews _ ⟨[0,2,2,1,4],[[3,1,2],[3,1,4]]⟩ (by decide)
#print axioms rule_2ce7dc1d4d976f6d742c39861005050fc8c9cbae962ebf2d602e726e8a1881db
def goal_2cec6fc25e5a332dc18c30745d03829db98bab714f5d04751aa0f9e8e3ffee73 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,2],[2,3],[4,1]]⟩
theorem rule_2cef361294da32648f09328306570dd9814c047c2434a58e09730d8fdd96890a : ¬ HaltUniversal ⟨[[1,1,2],[3,1,4]],[[1,2,4],[2,2,3],[2,3,3]]⟩ := renews _ ⟨[0,2,3,1,4],[[2,3,3]]⟩ (by decide)
#print axioms rule_2cef361294da32648f09328306570dd9814c047c2434a58e09730d8fdd96890a
theorem rule_2cefb598263d671e94cb15f5a8244a027f8c24ed54297749fd8109734dc6e10b : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,1],[4,1],[5,1],[6,5]]⟩ := renews _ ⟨[0,6,5,1,1],[[4,1]]⟩ (by decide)
#print axioms rule_2cefb598263d671e94cb15f5a8244a027f8c24ed54297749fd8109734dc6e10b
def goal_2cefc88a85769b2ec404f393d3f159f0368729469f1eab9846675d8ca964fa4a : Prop := Universal ⟨[[1,1],[1,1]],[[1,2],[1,3],[2,2],[3,3]]⟩
def goal_2cf014069bc3a7fd61077cad5f50b025a20186ecbccd6909b366c8d68baa6fcc : Prop := Universal ⟨[[1,2],[2,3]],[[3,3],[4,1],[4,1]]⟩
def goal_2cf061598d091ac47bdec7c13d012381a13d18d3211a653d019aea08ac9a0859 : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,4],[4,1],[4,2],[5,1]]⟩
def goal_2cf194a97d66afdb3a74c3b00d417fef26c49f0a14e76ede58ff528ae915acc1 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[2,4,5],[3,4,6],[4,7,2],[7,8,9]]⟩
theorem rule_2cf3ebd3e7ada66419e3ef9b94493b31bd4311d14d69f4b2b2c38c7ebbc1ff49 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[3,5],[4,3],[5,4],[5,6]]⟩ := renews _ ⟨[0,3,5,4,3],[[5,6]]⟩ (by decide)
#print axioms rule_2cf3ebd3e7ada66419e3ef9b94493b31bd4311d14d69f4b2b2c38c7ebbc1ff49
def goal_2cf46946177a25636c047bfe5558b0994cd106e749e70e05fa34a8aea7e98966 : Prop := Universal ⟨[[1,1],[1,1],[2,1]],[[1,2],[2,1],[2,1],[2,2]]⟩
theorem rule_2cf48b63750b6c7a19380c7a0f3dc60568baa1494c3a1da6f2f7c3076e1cc60b : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,1],[2,3],[2,3],[3,1]]⟩ := renews _ ⟨[0,1,3,2],[[2,3]]⟩ (by decide)
#print axioms rule_2cf48b63750b6c7a19380c7a0f3dc60568baa1494c3a1da6f2f7c3076e1cc60b
theorem rule_2cf6fadf11a47be2e46958b8c5d0951b47bb8a07c9c0dfc9e2977e5fabf9a11e : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,4,6],[3,1,3],[3,6,5],[6,6,1]]⟩ := renews _ ⟨[0,3,1,3,6,5],[[2,4,6],[6,6,1]]⟩ (by decide)
#print axioms rule_2cf6fadf11a47be2e46958b8c5d0951b47bb8a07c9c0dfc9e2977e5fabf9a11e
theorem rule_2cf6fbd10e62daede875b55d8a394769797d877443093370680d04e9d076bda6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,2],[3,1],[3,2]]⟩ := renews _ ⟨[0,3,1,1],[[2,2],[3,2]]⟩ (by decide)
#print axioms rule_2cf6fbd10e62daede875b55d8a394769797d877443093370680d04e9d076bda6
theorem rule_2cf928dab1ddb105958305c1c1ade5a617fde285278581d623679b64ba3b0cc6 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[2,1],[2,3],[3,2]]⟩ := renews _ ⟨[0,1,2],[[2,3],[3,2]]⟩ (by decide)
#print axioms rule_2cf928dab1ddb105958305c1c1ade5a617fde285278581d623679b64ba3b0cc6
def goal_2cf92ceb22269b4acf0e615f5cea3d858fc1cd7052a7e873a8eeb0eaf141fde7 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[2,4,1],[4,4,4],[4,4,5]]⟩
def goal_2cfb0957276910d455b73e227867db246f634d4f3de34a137c3af4dcbf4e657c : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,1],[1,2],[2,3],[3,2]]⟩
def goal_2cfc8e6f7fef2b38b60a9bbd98cc3162815cb517f76689f5ca9cdb2312578688 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,1,1],[3,1,5],[6,5,5]]⟩
def goal_2cfe27ed6065f9d3e3704ddc3f117a62b48592aab099482ddf25a332812eb518 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,2],[1,3],[3,2],[3,3]]⟩
