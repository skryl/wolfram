import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_e80050e0941c1f3aea3762937ad9d5a25aac1946bb86c00d18d9eafadf172c9f : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,6],[4,6,6],[7,2,4],[8,6,3]]⟩
def goal_e80052eba9fb7d09777ebb64dc402ce2b9d1d176a4b168c3bc6036873ba285a4 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[2,4],[3,4],[3,4],[4,5]]⟩
def goal_e802eea531596e9b07e103b891a3ff79f9ad36133390d81faf8ad7d6d909c9b1 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,2,3],[1,2,3],[2,3,1],[3,1,4]]⟩
def goal_e80a2889bd8d7532123154ba99626514c0accf32decf3570e1df9986dc52c3d4 : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,2,2],[1,2,2],[2,1,2],[2,2,1]]⟩
def goal_e80bf8dce312861c047bac5f07ce49cdd87764cb041a2f4befeb4c2d0e0b052e : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,1,2],[1,1,2],[1,2,1]]⟩
theorem rule_e80e7b3796dd742d72627c2dcc6579c8c715634b1ee47e7d43f7e231c7b4f45d : ¬ Universal ⟨[[1,1],[2,1],[2,3]],[[2,4],[4,5],[6,2],[6,5]]⟩ := decreases _ (by decide)
#print axioms rule_e80e7b3796dd742d72627c2dcc6579c8c715634b1ee47e7d43f7e231c7b4f45d
def goal_e80ee15a269e396740d9ba12c2c2e59f3c9b21f014da7bc67dec53de847d942a : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[2,3],[2,4],[5,3]]⟩
def goal_e817cab4e67e243cabc881ba72593637bc866775630ad92d0c7ee84193d88ef9 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,1],[1,1],[1,3],[1,3]]⟩
def goal_e819256f5dbf48b582f409ab694b40e908f9563f6a02bcdfc81c9f41e2a509d7 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[5,1,1],[6,6,5],[6,7,8],[8,9,5]]⟩
def goal_e819a22aeb247a479c0e7686fd2c447c6e23e888c2226157b842efabb8005ba7 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,4,6],[7,5,2],[8,8,4]]⟩
def goal_e8219de22b762ece69be4257f6d6301328e970986204b77edad88157cb90111d : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[2,1],[2,2],[2,3],[3,4]]⟩
def goal_e821c92c5a1727f9ac6ad57bc3dd24e54fe09d20acff63a7e18217a6885c60f9 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,5],[2,3],[4,5],[5,2]]⟩
def goal_e822bef24687b2f947be9bf736f924235cc3e43389dd83a56608ce23cb091c2a : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[1,1,2],[2,1,2],[3,2,2],[3,3,3]]⟩
theorem rule_e822cdf79309c86c77b0017496e9a5c9d85252589424ce45f8894d2ac9c9b1b6 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[3,2],[3,4],[4,1],[5,1]]⟩ := renews _ ⟨[0,3,4,2,1],[[5,1]]⟩ (by decide)
#print axioms rule_e822cdf79309c86c77b0017496e9a5c9d85252589424ce45f8894d2ac9c9b1b6
def goal_e8253dd81b3d5807a59600089546801871f7a3c95e471ea6608db94eac499701 : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[1,1,4],[3,1,5],[4,5,1]]⟩
theorem rule_e8278e11fecb8089e9166caeae7b9f62482b6f2534c9f528eb6d940ba7a35dec : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,3],[5,1],[5,6]]⟩ := renews _ ⟨[0,3,4,3],[[5,1],[5,6]]⟩ (by decide)
#print axioms rule_e8278e11fecb8089e9166caeae7b9f62482b6f2534c9f528eb6d940ba7a35dec
theorem rule_e82822a2e15cc9cc1ee56d2fee22456b4dba5333929a9f06afbd7cf501821cfd : ¬ Universal ⟨[[1,1],[1,1]],[[1,1],[1,2]]⟩ := fixed _ rfl
#print axioms rule_e82822a2e15cc9cc1ee56d2fee22456b4dba5333929a9f06afbd7cf501821cfd
def goal_e828349818b1b9d3bcc9ae67feededd4c52c75e57f5644f7f8627de1203e0194 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[5,1,5],[5,6,7],[8,2,9],[10,3,9]]⟩
def goal_e828927159e8858045d958574d41156eecec60036f0902c60ef1b0e06ff7e504 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[4,6,6],[7,3,6],[8,5,9]]⟩
theorem rule_e82a6b90f1f1b2230eb2dc07545c4550b1dd23f64490ba3d5e129a3b3aa7ff22 : ¬ HaltUniversal ⟨[[1,2,3],[1,2,4]],[[3,1,2],[3,1,3],[4,2,4]]⟩ := renews _ ⟨[0,3,1,2,3],[[4,2,4]]⟩ (by decide)
#print axioms rule_e82a6b90f1f1b2230eb2dc07545c4550b1dd23f64490ba3d5e129a3b3aa7ff22
def goal_e82a84ad9b7a7bee5941fe20a38d70c663c290d00c07b8f979baf0d983d891bb : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[1,1,4],[1,2,2],[2,2,3],[4,4,4]]⟩
def goal_e82aa55895167c36d153518ea1a6984b33275775bcb8b95b1797eb0bb528017d : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[2,1],[2,2],[2,2],[3,3]]⟩
def goal_e82c4905e18abab91c20a4349a3a56edd9a4fbeb0ba3d58ce6cdc0bf4929fa0f : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[1,4,1],[5,1,4],[6,5,1],[6,6,1]]⟩
def goal_e82cdf20b7e0d9163021bab086ec0a7b6c678e7225220b755e75d5aa3a44b1cf : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[2,1,1],[2,2,4],[3,4,4]]⟩
def goal_e82ddbb4a5ec3d86326e3c1d5d98ec359ead50224543b757122830f96767f938 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,6,3],[7,2,3],[7,4,4],[8,5,4]]⟩
theorem rule_e82f67ddcd8fe67072a7862204f18199aedc17d073dadce2c1029f29b4d1ee1a : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,2],[2,1],[2,2]]⟩ := renews _ ⟨[0,1,2],[[2,1],[2,2]]⟩ (by decide)
#print axioms rule_e82f67ddcd8fe67072a7862204f18199aedc17d073dadce2c1029f29b4d1ee1a
theorem rule_e830418a4dfa7ecf5eb77b46f0f8510f45cddd800d7fc10b92b979c0eec359c8 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,1],[4,4],[5,1],[5,3]]⟩ := renews _ ⟨[0,5,1,3,1],[[4,4]]⟩ (by decide)
#print axioms rule_e830418a4dfa7ecf5eb77b46f0f8510f45cddd800d7fc10b92b979c0eec359c8
def goal_e832dd92548e95158661838fd433b9ec02def47f2829140cb3a9e64ca9fc8b2f : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[4,2,3],[5,3,5],[5,5,3],[5,6,2]]⟩
def goal_e8376b3c2890b76f752efc6065b3a4c6105dd160708a2d3ee4b195e40832a85f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[7,4,8],[7,9,6],[10,11,5]]⟩
def goal_e838b830218044bc2871168476dd02ed8feebf8322fadeffac1b4d340497e3c0 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,6,7],[3,4,2],[5,4,8]]⟩
theorem rule_e83df886415e60db41935f8b50792987921502907a708c7ae0a4f210ca85d52b : ¬ Universal ⟨[[1,1,2],[2,2,1]],[[1,3,4],[3,4,3],[4,1,3]]⟩ := decreases _ (by decide)
#print axioms rule_e83df886415e60db41935f8b50792987921502907a708c7ae0a4f210ca85d52b
def goal_e83e0cde0c9ec520cce750d46644aa48989ffcfe37444ec886bff0a75dbb32c2 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[4,5,6],[7,1,1],[8,3,7],[9,6,7]]⟩
theorem rule_e83e387261a73db59d406b8e057b1f09acb10535b1ee6d0c7a1e5859a001129d : ¬ HaltUniversal ⟨[[1,2,1],[1,2,2]],[[1,1,1],[1,1,1],[2,1,1]]⟩ := renews _ ⟨[0,1,1],[[2,1,1]]⟩ (by decide)
#print axioms rule_e83e387261a73db59d406b8e057b1f09acb10535b1ee6d0c7a1e5859a001129d
def goal_e83f8506e018228097bea8136ce314a23d5183865cc6035c442a3fbc9fb97a60 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[2,1,2],[2,3,3],[3,2,5],[6,2,5]]⟩
theorem rule_e84118fbba97cb408e02b5dbb27334fa71c4e367b1ae8c83f1da7bba66edb5b0 : ¬ HaltUniversal ⟨[[1,1,1],[2,1,1]],[[1,1,1],[1,2,2],[2,1,1],[2,1,1]]⟩ := renews _ ⟨[0,1,2],[[1,2,2],[2,1,1]]⟩ (by decide)
#print axioms rule_e84118fbba97cb408e02b5dbb27334fa71c4e367b1ae8c83f1da7bba66edb5b0
def goal_e842310583844bb6bc8ff9116cb6ef85cd608dcf481edf5dbf95470e78b3c1ff : Prop := Universal ⟨[[1,2],[1,2]],[[3,2],[4,3],[5,4]]⟩
def goal_e84753bd3ce7ac3642e0e7317c78a2a5dbe48a7104eb355cfb84ae6d9602a8c6 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,1],[2,2],[3,4],[3,4]]⟩
def goal_e847bbf4f3c58db20955d563374e71bed94c131ed14eb4c61d8d37c281b96d7f : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,1,1],[1,2,2],[2,2,1]]⟩
def goal_e848f59dbdb9b09a21078dc70015ff82e73ca209b98c9354f0dad1e6acb63411 : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[4,1,4],[4,5,5],[6,5,2]]⟩
def goal_e849f506aba8e3b17295269f1752f869ed5b0a2b0072c6a4fde69393b2ea1b92 : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[1,2,3],[3,4,1],[4,1,3],[4,2,2]]⟩
theorem rule_e84a4bfe0bd994022e726521951d65a6db4e9597edda00b4a701060efecd03f1 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,2],[2,2],[3,2]]⟩ := renews _ ⟨[0,1,2,2],[[1,1],[3,2]]⟩ (by decide)
#print axioms rule_e84a4bfe0bd994022e726521951d65a6db4e9597edda00b4a701060efecd03f1
def goal_e84b4e752846d3a53f37c30de4219a7852a516dd6ab3020220ad3d8f2ce47616 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[2,5,5],[3,6,5],[5,7,2]]⟩
def goal_e84bf03dd8a9163cbc3a07e21e8ce63b24dbaa17c7a2593061a58199aea72211 : Prop := Universal ⟨[[1,2,2],[2,1,1]],[[1,3,1],[1,3,1],[3,2,1]]⟩
theorem rule_e84e0ac258a7e33c782d32de439574b777baf89a22feb37ba8d03898e51780fc : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[1,2,2],[4,5,1],[5,3,6]]⟩ := renews _ ⟨[0,1,2,4,5],[[5,3,6]]⟩ (by decide)
#print axioms rule_e84e0ac258a7e33c782d32de439574b777baf89a22feb37ba8d03898e51780fc
def goal_e85116e3ebad3e538b9969e8ee8f39a70181d96b78addfd1f83cd2b19034f1cc : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[5,2],[6,4]]⟩
theorem rule_e851af6663096f3635b1a6113d89595914cf772bf48edda7bb91a401f26ef1cd : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,5],[3,5],[5,1],[5,5]]⟩ := renews _ ⟨[0,1,5,5,3],[[5,1]]⟩ (by decide)
#print axioms rule_e851af6663096f3635b1a6113d89595914cf772bf48edda7bb91a401f26ef1cd
def goal_e852acb8b6d18ddc7d7a5d1d5086d74b79ed5bfe25a7edae38040ee0dc423e07 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,5,6],[4,7,8],[9,1,8]]⟩
def goal_e8538213f8b98a3aa87455ba939187c6ed15b62029549b3af8589607bf006673 : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,1,1],[1,1,2],[1,2,1],[1,2,1]]⟩
theorem rule_e8566fc00cf2ca7cca99a542f791d0e43e0802b0add3f8f34ecd7aa26f780248 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[2,1],[2,2],[2,2],[5,4]]⟩ := renews _ ⟨[0,2,2,1,2],[[5,4]]⟩ (by decide)
#print axioms rule_e8566fc00cf2ca7cca99a542f791d0e43e0802b0add3f8f34ecd7aa26f780248
def goal_e856dbd8c97425fb4e073d7c6cada333a6eae2ba511c8d6d809e6d32ce2b103c : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[4,5,5],[5,3,5],[6,7,3]]⟩
theorem rule_e8579a65113aa49031599e7e891ccce109f128887681b2a3e1eb0e909dc3a05d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,4],[4,4],[4,4]]⟩ := renews _ ⟨[0,2,2,4],[[4,4],[4,4]]⟩ (by decide)
#print axioms rule_e8579a65113aa49031599e7e891ccce109f128887681b2a3e1eb0e909dc3a05d
def goal_e85869b18dbf3aec8c607974e2775f4ec4366cb057e793e4189e8d3ccbec6ca6 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,5,1],[7,4,4]]⟩
def goal_e85aed45d435d9bbce3b218e01e07c23e475b9f67d79a6a44ba0791707a39014 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[2,2],[4,3]]⟩
def goal_e85bdf4d00d94c2183d98dcc501f601ad270e3e39bbe2a74e518f0ef8cf3c10b : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,5],[5,1],[6,3]]⟩
theorem rule_e85c4baa3faa9e650421739cb1d420a766e61a1e6b64615980329bc1724f71d1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,1],[2,3],[4,3]]⟩ := renews _ ⟨[0,2,1,3],[[2,3],[4,3]]⟩ (by decide)
#print axioms rule_e85c4baa3faa9e650421739cb1d420a766e61a1e6b64615980329bc1724f71d1
def goal_e85cb5d551e7c5adffa8c192034998ffaaa496221ce76fa1ed0619be1b3e5e53 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,2,1],[3,2,3],[5,2,4],[5,4,1]]⟩
def goal_e85ed41f1855df238e4cafbe3f0a8d1bc8643cc73dd7e575ef76cff24dfeada2 : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[2,4],[5,2]]⟩
theorem rule_e85f8956eed66bba68489950e6735f00adc1733130747493b3b9f7d4456eb1d9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,1],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,2,1],[[4,2],[4,3]]⟩ (by decide)
#print axioms rule_e85f8956eed66bba68489950e6735f00adc1733130747493b3b9f7d4456eb1d9
def goal_e85f9d59bc0663b76d6630787bd4d51ca4ee2b2500ca04c40f9999c1a2f7294b : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,2],[1,3],[2,4],[4,1]]⟩
def goal_e85fd6e652654507af434213bf7ed90d40e01b656367fcedd89c21945334bb2e : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[6,6,3],[7,8,2],[9,8,5]]⟩
theorem rule_e862fec2142932ef9031f80df6d4db4cd6d077dc44659b504fb85d1e30b6447f : ¬ HaltUniversal ⟨[[1,2,1],[1,2,2]],[[1,1,2],[1,2,2],[2,1,1],[2,1,2]]⟩ := renews _ ⟨[0,2,1],[[1,1,2],[1,2,2]]⟩ (by decide)
#print axioms rule_e862fec2142932ef9031f80df6d4db4cd6d077dc44659b504fb85d1e30b6447f
theorem rule_e863e084f880f5ded70d8ef5673955bac457b1da49f91a3790d1a958542cb103 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,1],[4,1],[5,2]]⟩ := renews _ ⟨[0,1,2,5],[[2,1],[4,1]]⟩ (by decide)
#print axioms rule_e863e084f880f5ded70d8ef5673955bac457b1da49f91a3790d1a958542cb103
theorem rule_e863ec6228ed678611485c2b3c338af52059e0982d6cf42f440b4088d344475f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,1],[3,2],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[3,1],[3,2]]⟩ (by decide)
#print axioms rule_e863ec6228ed678611485c2b3c338af52059e0982d6cf42f440b4088d344475f
theorem rule_e865cee5625a6f0a7cdd06fa22eb4ee813a404d3f17dac085569ee156622e883 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[3,4],[3,4],[5,4]]⟩ := renews _ ⟨[0,3,4],[[1,3],[5,4]]⟩ (by decide)
#print axioms rule_e865cee5625a6f0a7cdd06fa22eb4ee813a404d3f17dac085569ee156622e883
def goal_e8683955e3cee5aa101384ee4967c33c50b07145f16772a3183ddf67d6f0979a : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,2,2],[2,1,1],[2,2,1]]⟩
theorem rule_e8697c92de45fa4ad8e8a5a25fc0f043c352a6755145f96f8664cbc2eeebb36b : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,3],[3,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3],[[1,3],[3,3]]⟩ (by decide)
#print axioms rule_e8697c92de45fa4ad8e8a5a25fc0f043c352a6755145f96f8664cbc2eeebb36b
def goal_e86ad224019da7ef9f86853e8bdfe74ca79ebd89b7b268e5f1ac5fdf151d8d48 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,4,4],[1,5,1],[2,3,4]]⟩
def goal_e86d1879c7dd8a459bbf97427e0a13caf2d3caef2ed0d097f94f1a09115aa367 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,6,7],[7,7,7],[8,4,1]]⟩
def goal_e86fee680c9d8353d357b0732c9513ca1019b7fbb103857795d26eeb792cb09c : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[2,3,1],[4,4,5],[5,5,5]]⟩
theorem rule_e8702bd6f5b2ad874489f7f942f72260263415bc653d248557ab6cecb8fa0b78 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,3]],[[1,2,1],[1,3,3],[2,2,1],[4,1,2]]⟩ := renews _ ⟨[0,1,2,1,2],[[1,3,3],[4,1,2]]⟩ (by decide)
#print axioms rule_e8702bd6f5b2ad874489f7f942f72260263415bc653d248557ab6cecb8fa0b78
theorem rule_e8737d02572372c242a81885741bbcbfb8086f52432d07c6f90b4ccb6fd78b0b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,4],[5,4],[5,5]]⟩ := renews _ ⟨[0,2,4,5],[[1,3],[5,5]]⟩ (by decide)
#print axioms rule_e8737d02572372c242a81885741bbcbfb8086f52432d07c6f90b4ccb6fd78b0b
theorem rule_e873f7de5029132ec9f06483a8a2358a52602816a69e693a88fffe91aad913ea : ¬ Universal ⟨[[1,1],[1,1]],[[2,1],[3,2]]⟩ := fixed _ rfl
#print axioms rule_e873f7de5029132ec9f06483a8a2358a52602816a69e693a88fffe91aad913ea
def goal_e8759208541b37468a1ab59b08f687072c426b9e1fde444638593bb05a2b77d0 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[4,6,1],[5,7,3],[6,7,1]]⟩
def goal_e8774581f1e45fb5a3c6752b362fe6988c0fd81736b668ccdc70a4826401e195 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,5],[5,6],[7,6],[7,8]]⟩
def goal_e87beab83a70fb718a3028076ea3efec4909b49a63f97aace593b2463564e0f7 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[4,2,5],[5,6,7],[7,7,6]]⟩
def goal_e880059f443fa21d8479538570b0f62a9b7d36cc70dddee9af5d365a74769ac1 : Prop := Universal ⟨[[1,1],[1,2]],[[1,1],[2,2],[3,1]]⟩
def goal_e882028e62ebf3f9301eb762471546afac7dcfbb2d54897fa3da5f56d1f9384a : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[4,1,3],[5,2,6],[7,3,4],[7,4,2]]⟩
def goal_e882c6c54e508b2880cfc383120a605935a14735f1a058a7f598ef97a3619988 : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,2,2],[2,1,1],[2,2,1]]⟩
theorem rule_e88341f646e986ac02899cc2c4e9c240da03274c8677d98045afb259e5607f23 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,2,2],[3,5,2],[5,3,3]]⟩ := renews _ ⟨[0,3,5,2,3,3],[[2,2,2]]⟩ (by decide)
#print axioms rule_e88341f646e986ac02899cc2c4e9c240da03274c8677d98045afb259e5607f23
theorem rule_e8850ec570fc9e429e3f8e04c5eba5c35857fad4d5c06edfd4f36354f90013a4 : ¬ Universal ⟨[[1,1],[2,1],[2,3]],[[4,3],[5,4],[6,5],[6,5]]⟩ := decreases _ (by decide)
#print axioms rule_e8850ec570fc9e429e3f8e04c5eba5c35857fad4d5c06edfd4f36354f90013a4
def goal_e8869b1e1d9e13b73e443b44ab7e892621954473150f4a55302020f380cd292d : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,3],[3,2],[4,2]]⟩
theorem rule_e888602134e91d9036e4f380236252c689636292a84cc50552ef7cc7539e81f6 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[4,2,6],[8,1,8],[9,6,6]]⟩ := renews _ ⟨[0,4,2,6,1,7],[[8,1,8],[9,6,6]]⟩ (by decide)
#print axioms rule_e888602134e91d9036e4f380236252c689636292a84cc50552ef7cc7539e81f6
def goal_e8890963d26a2ecc057737df0bf50771806b9c4e62242bcff207716eb2d30639 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,2],[1,2],[2,2],[3,3]]⟩
theorem rule_e88938da76d2f3adc45bbe0ad6cc331b6bad75141002006e43ca440932c44d3d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,4],[3,4],[5,1]]⟩ := renews _ ⟨[0,1,3,4],[[2,4],[5,1]]⟩ (by decide)
#print axioms rule_e88938da76d2f3adc45bbe0ad6cc331b6bad75141002006e43ca440932c44d3d
def goal_e889abb33932023df3187bf9988d82bc1431583f58c1a785527b0433b6e72321 : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[2,1],[2,3]]⟩
def goal_e889e1f067cad30f7b7ae45c53e2f745c9172837fb2ba2619ba77b260f580b42 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[4,2,5],[6,6,4],[7,8,4]]⟩
theorem rule_e88b6294321ac482c3440a194b9d99759856a121e44ff960e8a413543f1a8c13 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[3,2],[4,1],[4,3]]⟩ := renews _ ⟨[0,1,2,3],[[4,1],[4,3]]⟩ (by decide)
#print axioms rule_e88b6294321ac482c3440a194b9d99759856a121e44ff960e8a413543f1a8c13
def goal_e88c53bcfb9a4dfd2948aa58a9ffb9187b4ccbd525a04870de8497d08bfb3194 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,1],[1,4],[3,1],[3,5]]⟩
def goal_e88c7f48a4986772f3ca966f5f2d6af60bd15593e74a833caa9be3a2b5091bc8 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[2,3],[2,3],[5,3],[6,4]]⟩
def goal_e89169f8713aac2acc67a74447399d2b5983499a506b275ae1912f23eda10918 : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[1,1,1],[1,3,2],[1,3,3],[3,3,2]]⟩
theorem rule_e8922edf32a2648ad9879c19842a3d168e3f1f94c9c56ce8f0835b7c133a9c3f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,1,6],[3,4,3],[6,7,8]]⟩ := renews _ ⟨[0,2,1,6,7,8],[[3,4,3]]⟩ (by decide)
#print axioms rule_e8922edf32a2648ad9879c19842a3d168e3f1f94c9c56ce8f0835b7c133a9c3f
def goal_e8947793cabb9fdf1f56cfbeef51d6ded509304ca55ac5ef993fc6fa6c553b0c : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[2,1],[2,1],[3,2],[3,3]]⟩
theorem rule_e8959fc78f9068c1effaefdf85e6094018cd8701cfe8938075fff7ddfd55da4b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,5],[6,6,3],[6,7,5],[8,8,2]]⟩ := renews _ ⟨[0,1,6,5,6,3],[[6,7,5],[8,8,2]]⟩ (by decide)
#print axioms rule_e8959fc78f9068c1effaefdf85e6094018cd8701cfe8938075fff7ddfd55da4b
def goal_e89619c684502f39f9e4eae3a2bff4dc4fb30ccf047edbd109e8c1c8b5b82ecc : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[2,5,5],[4,4,2],[6,5,2],[7,5,5]]⟩
def goal_e8966e027c75abcf41a270fdbcf07960e019935de1f7e7434a134d0ef814dc24 : Prop := Universal ⟨[[1,2,2],[2,1,1]],[[1,1,1],[2,1,3],[3,1,3],[3,2,3]]⟩
def goal_e899122e309abb559e3d446044b7aa343401c3e740451fe9c4351ced6efd12d0 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,3],[2,4],[3,2],[3,5]]⟩
theorem rule_e8a12faead88ddb9c605c331866e8863dc8a973176993b82beaa01bf53f2f200 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,2],[3,3],[4,3]]⟩ := renews _ ⟨[0,3,3,2],[[1,2],[4,3]]⟩ (by decide)
#print axioms rule_e8a12faead88ddb9c605c331866e8863dc8a973176993b82beaa01bf53f2f200
def goal_e8a41654a16844259649236f0a7782795b90d73ea537c13efc5ded259223373f : Prop := Universal ⟨[[1,1],[1,2]],[[1,1],[2,1],[2,3],[3,2]]⟩
theorem rule_e8a55fc247f219c1c5ce35e733a6646f2e291254ebeb9eb7796c15d51f96d83b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,4],[4,2]]⟩ := renews _ ⟨[0,2,2,4],[[4,2]]⟩ (by decide)
#print axioms rule_e8a55fc247f219c1c5ce35e733a6646f2e291254ebeb9eb7796c15d51f96d83b
def goal_e8a6bd8d61e73eb422245ea9f73d2f1bc54db47c2e6221dec31df2243180a1e9 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,3],[2,2],[3,3],[3,3]]⟩
theorem rule_e8a73f4a0e72b3bfda3f1eb03449819b6c7626d1b6c510e8866429c7d9ee770e : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,3],[4,2]]⟩ := renews _ ⟨[0,1,3],[[4,2]]⟩ (by decide)
#print axioms rule_e8a73f4a0e72b3bfda3f1eb03449819b6c7626d1b6c510e8866429c7d9ee770e
theorem rule_e8a7658ed81e76e2639e4f6ac79c677b259bbf98ae6ccfc56392de19a80c6461 : ¬ Universal ⟨[[1,1],[1,1]],[[1,1],[1,2],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_e8a7658ed81e76e2639e4f6ac79c677b259bbf98ae6ccfc56392de19a80c6461
theorem rule_e8ad2f1252c0444fa4a5ec794c3d519d11185382f4bcfb76fbf0b7cb7748cad4 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,3],[5,3,4],[5,5,4]]⟩ := renews _ ⟨[0,2,1,3,5,4],[[5,5,4]]⟩ (by decide)
#print axioms rule_e8ad2f1252c0444fa4a5ec794c3d519d11185382f4bcfb76fbf0b7cb7748cad4
theorem rule_e8ae6c4b62a45136a05f00d6b6e991e51e6b949ccf226b016e4450349a61c26a : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[4,2]]⟩ := fixed _ rfl
#print axioms rule_e8ae6c4b62a45136a05f00d6b6e991e51e6b949ccf226b016e4450349a61c26a
theorem rule_e8aef726ad322bdb8846aab9125bf5760ef1697575409b8c93af86c189beee7a : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,1],[1,4],[3,4],[4,2]]⟩ := renews _ ⟨[0,1,1,4,2],[[3,4]]⟩ (by decide)
#print axioms rule_e8aef726ad322bdb8846aab9125bf5760ef1697575409b8c93af86c189beee7a
def goal_e8aef8af50bd70350d107d0bca8958de27519eed83caa48bcb75b7542a12b776 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,4],[3,4],[4,2],[5,4]]⟩
theorem rule_e8afd26561ce3534c033d75acf9c93366e455fd711afd8b818e9aea52b15b490 : ¬ Universal ⟨[[1,1],[1,2]],[[3,1],[4,3],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_e8afd26561ce3534c033d75acf9c93366e455fd711afd8b818e9aea52b15b490
def goal_e8b015bd23f89e3cb88283b8bb3d42f76a1d41b977fa827b96740e390d6039e4 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,3],[4,5],[5,3],[6,2]]⟩
theorem rule_e8b0427ce4b7631382860ebb23537507aab27a4ab7867b76cacbf74340b5f6dd : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[2,1],[3,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3,4,3],[[2,1]]⟩ (by decide)
#print axioms rule_e8b0427ce4b7631382860ebb23537507aab27a4ab7867b76cacbf74340b5f6dd
def goal_e8b09d77e30fa0ffc7a4a333591270c39a03a7df05d9289f284bb7974a24d9af : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,2,1],[2,1,2],[2,2,1]]⟩
def goal_e8b0e338d16952eb5462fb06a5192d02f9123dd392d1e636a37caffb48685c77 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,4],[2,5],[3,6],[6,7]]⟩
def goal_e8b13f2c6d3a53d2ba00a9431804e0e11c055608e909635c9147bfbcea7df05d : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,5,4],[3,5,3],[5,4,4],[5,5,3]]⟩
theorem rule_e8b38cd4b3595f80e3be04187c3477587566a237ba89f46acc3b6252fceb1c14 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,1],[2,3],[3,1]]⟩ := renews _ ⟨[0,1,1,1],[[2,3],[3,1]]⟩ (by decide)
#print axioms rule_e8b38cd4b3595f80e3be04187c3477587566a237ba89f46acc3b6252fceb1c14
def goal_e8b417ce1150472ac7ad45fb481b91e7e3a96a00159a17f11bbedc0aa0f1e56d : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[2,1],[2,3],[3,2],[3,2]]⟩
def goal_e8b533812527a9f7f17193e0c8b4fb03cfc0257ae6855267d342ddd9fb6f2d2a : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[2,1,1],[3,3,1],[3,4,3],[4,1,1]]⟩
def goal_e8b5c8ed85c24fa2678006ff7c16c07e77e73bef8475e28812dd1a71d6efa5cc : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[3,1],[5,1],[5,4],[6,3]]⟩
def goal_e8b5e88f7799ceaf87a39895dcfe7b750d84ddefe34a50211ab4f0afc8fcd16c : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[5,4,1],[5,6,6],[5,7,8]]⟩
def goal_e8b9714de8dd2cc353379cecf17d07306f71f55dbe5d12d8df7fe133979c911e : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,4],[2,3],[3,2],[4,1]]⟩
def goal_e8bc3904d92fe0e8545756c81ed42f2ec1cdf3c9e9424006ccaf45769e14cbea : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,2,2],[1,2,3],[1,3,2],[3,1,3]]⟩
def goal_e8c096da3acd992f32d42938490e6005e227f670e510eadf13b69b4c7fe7c67c : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[2,1],[3,5],[4,5],[6,1]]⟩
theorem rule_e8c0d51b4becf7c3f47496b4821eefcc082a03ad1ae7a6eb5c09806077ad532c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,3],[3,1],[4,1]]⟩ := renews _ ⟨[0,1,2,3],[[3,1],[4,1]]⟩ (by decide)
#print axioms rule_e8c0d51b4becf7c3f47496b4821eefcc082a03ad1ae7a6eb5c09806077ad532c
theorem rule_e8c3d520d86ae19fc18ff4442ec1215310f7b2a11d72d6c5386cbdf9d2d5e130 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[2,4],[3,1],[3,2],[4,4]]⟩ := renews _ ⟨[0,3,2,4,4],[[3,1]]⟩ (by decide)
#print axioms rule_e8c3d520d86ae19fc18ff4442ec1215310f7b2a11d72d6c5386cbdf9d2d5e130
theorem rule_e8c663bfb5e02bc155e7b689d24efa633cef6f6c71b82ce9bb8f875f2e677512 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[5,7,3],[6,7,7]]⟩ := renews _ ⟨[0,6,7,7,5,3],[[1,6,2]]⟩ (by decide)
#print axioms rule_e8c663bfb5e02bc155e7b689d24efa633cef6f6c71b82ce9bb8f875f2e677512
def goal_e8c6f5864641896ad7193f4a9cd0d30aef2167cce815ef2379cb38d83321ee46 : Prop := Universal ⟨[[1,2],[1,2]],[[2,1],[3,1],[4,1]]⟩
def goal_e8c72230628c364570c760320030af8bdcfad362eab74c8630330a11eb8c7c83 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,2],[5,2]]⟩
theorem rule_e8c7bad6e84c99e4a686e3562cfe45656eabecc3085d435cd0efa28c2c36b134 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,4],[4,5]]⟩ := renews _ ⟨[0,3,4,4],[[4,5]]⟩ (by decide)
#print axioms rule_e8c7bad6e84c99e4a686e3562cfe45656eabecc3085d435cd0efa28c2c36b134
def goal_e8ca53b3ef635401e673eddf6ac7ec22e50a23ee933ef054c51b5acf51c8a6c0 : Prop := Universal ⟨[[1,2],[1,3]],[[2,4],[4,2],[5,1],[6,4]]⟩
def goal_e8cd3d47aa4261ed5c50e3f397ffe5c53d793b1ba9988810dd4c2642fe9a577e : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,5,1],[5,5,6],[6,2,6],[6,6,7]]⟩
def goal_e8ce539c607528ce9f3068080a48df65c812e86f4dac768087f82dd5c796820c : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[3,1],[3,4]]⟩
theorem rule_e8d2c3770aad79a5f3ed718178cf21b4aefceb1994ad47526d47ffdd3c149293 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[4,1],[4,3],[4,3]]⟩ := renews _ ⟨[0,4,3,2],[[4,1],[4,3]]⟩ (by decide)
#print axioms rule_e8d2c3770aad79a5f3ed718178cf21b4aefceb1994ad47526d47ffdd3c149293
def goal_e8d3726049f26d11bac9593390e7ee4889d02e71a94799152478b473d477bf52 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[2,3,1],[5,2,6],[5,6,3],[6,4,6]]⟩
def goal_e8d3db5e41ce52434291c7dcbf07088f2a98bf42bbce2c086d028da744657142 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,7],[8,9,1],[10,9,11],[12,11,6]]⟩
def goal_e8d4270593f24bf1eea3c7a96f6bb2a52b57369609fc393bb4f95e04cd0e3ca2 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,4],[2,1],[2,2],[3,1]]⟩
theorem rule_e8d52a02f4b1549018a41e49506d7793928234c921dcf1c62814a793faf4f4ba : ¬ HaltUniversal ⟨[[1,1,2],[3,4,1]],[[3,3,5],[3,6,4],[5,7,3],[8,4,6]]⟩ := renews _ ⟨[0,3,5,5,7],[[3,6,4],[8,4,6]]⟩ (by decide)
#print axioms rule_e8d52a02f4b1549018a41e49506d7793928234c921dcf1c62814a793faf4f4ba
def goal_e8d76a699ffc63fe40517b7badc29f0073886bfba2ed5146c6f87186fa102fe0 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,3],[1,4],[2,5],[5,5]]⟩
theorem rule_e8d8161456807f6c588905f627e682d92d9f6590f28d56c401e03b3e6fe6f576 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[4,1,4],[5,5,4],[5,6,5]]⟩ := renews _ ⟨[0,4,1,5,5],[[5,6,5]]⟩ (by decide)
#print axioms rule_e8d8161456807f6c588905f627e682d92d9f6590f28d56c401e03b3e6fe6f576
def goal_e8db4475abd482dc86b62fdfc3021545cce29285908dd36d5b0d16982bc38b4a : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,1,1],[1,2,1],[1,2,1],[2,1,1]]⟩
theorem rule_e8dc2b07775c4b388043d0b7233fb64063023193aa982c48b65b1fd41b6638a4 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,2],[1,2],[1,3]]⟩ := renews _ ⟨[0,1,2,1],[[1,2],[1,3]]⟩ (by decide)
#print axioms rule_e8dc2b07775c4b388043d0b7233fb64063023193aa982c48b65b1fd41b6638a4
def goal_e8ddf33f974227c5dfb217c4bfef922d4e1dfa772a865c415ff05734dbf94330 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,4,5],[2,5,2],[3,2,1]]⟩
def goal_e8deba7c9886166e7f92550249ebdb40a86cccee2d34d49983f4f4ff279e8762 : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[2,1,3],[3,2,2],[3,3,3]]⟩
def goal_e8dee153db9f9162834362615ee3367995bf570cb489d35d86c0f117de3e6d65 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,5,6],[4,7,8],[6,6,3]]⟩
def goal_e8e0188e225def0e883dc6fe7443c0963f47fabdc2bc69cde4efb0e1327eeb42 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[3,4],[5,1],[6,5],[6,6]]⟩
theorem rule_e8e175dfeb1821076a9b8c09f1128fd3c40a78a8f21e5b6c6d8141b61d163579 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[3,2],[4,3],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_e8e175dfeb1821076a9b8c09f1128fd3c40a78a8f21e5b6c6d8141b61d163579
theorem rule_e8e24471c51e59f98436353f121604693142f947ffbba26a5833ef56e167576b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,4],[4,4],[4,5]]⟩ := renews _ ⟨[0,2,4,4],[[1,1],[4,5]]⟩ (by decide)
#print axioms rule_e8e24471c51e59f98436353f121604693142f947ffbba26a5833ef56e167576b
def goal_e8e37f7c16ea664ec3780541564b125d32d86bd36398a96e404dd7aa950c7932 : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[2,1,2],[3,2,1],[3,4,1],[3,4,4]]⟩
def goal_e8e384bdd9194b949f665b1146df725710d1af1e770da75d6823d644c24efb84 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,1],[1,2],[1,3],[2,2]]⟩
def goal_e8e3950fe93db7a71907fbe7d977e569d907e2b8b4bfdb20722b64fda76b8753 : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[1,1,4],[1,5,6],[2,3,5],[6,6,3]]⟩
theorem rule_e8e441cb72011032954b05e2d51b9618484a06465615ca349fe6e9f49e53784e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[2,4],[4,3]]⟩ := renews _ ⟨[0,1,4,3],[[2,2],[2,4]]⟩ (by decide)
#print axioms rule_e8e441cb72011032954b05e2d51b9618484a06465615ca349fe6e9f49e53784e
def goal_e8e49936a887ce395ed82e76fcc1beeba53ac1542052a67f33fb43d4f25fb205 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[4,5],[5,3]]⟩
def goal_e8e4f1205b8b00d0d775fcfa23f71a5ebce79acdfe3c2a89c917a9cc288765f1 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,5],[2,2],[6,3],[7,5]]⟩
def goal_e8e73b7235136c6e7888fe93c50cf2ed2ea8e1c6f23471bb6f56e1257c46ed8a : Prop := Universal ⟨[[1,2],[3,2]],[[2,2],[2,4],[5,1],[5,5]]⟩
def goal_e8e83a86a9f7a4759d2a630d3cbab219778e13fbdc6b209362c8a39ac821c4f5 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[4,1,5],[4,4,1],[4,4,6],[6,7,8]]⟩
theorem rule_e8e9b4d914391e5c39cb6b59fe1d29bdf3d34edcb3d9c0fbd4750dbb337f60c3 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,1],[4,2],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[4,1],[4,2]]⟩ (by decide)
#print axioms rule_e8e9b4d914391e5c39cb6b59fe1d29bdf3d34edcb3d9c0fbd4750dbb337f60c3
def goal_e8ec334de814eed00946da198477342600f30604c80765cde21478840ad0eaad : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,3],[3,2]]⟩
def goal_e8ec78ec162f9fa5768da10f93b1c47a1c8fef20188994ebb5c6abf388af04c7 : Prop := Universal ⟨[[1,2],[2,3]],[[1,1],[3,4],[3,5]]⟩
def goal_e8ee6616fafc8276d394b2ff88d6ab0264eb557952b8ecdfd2ac7b8c36c8476c : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[1,1,3],[1,3,2],[2,2,3],[3,1,2]]⟩
theorem rule_e8eed61f69604d2c1260e917dccdedbaa569e2f3f421812ccbb3c6aa53236b5c : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,3],[2,4],[4,3],[4,4]]⟩ := renews _ ⟨[0,2,4,4,3],[[1,3]]⟩ (by decide)
#print axioms rule_e8eed61f69604d2c1260e917dccdedbaa569e2f3f421812ccbb3c6aa53236b5c
def goal_e8eee9e7cfb758fa459a6f2e3ee83551f665dde72d73ba4bccab7eec3c544a7c : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,5,6],[2,7,8],[4,9,8],[8,7,10]]⟩
theorem rule_e8ef799bdd34312e499f1062522b1abfad86cbd445865543c8753d37f03c19f5 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,1,3],[5,6,4],[7,7,1],[8,7,3]]⟩ := renews _ ⟨[0,8,7,3,7,1],[[5,1,3],[5,6,4]]⟩ (by decide)
#print axioms rule_e8ef799bdd34312e499f1062522b1abfad86cbd445865543c8753d37f03c19f5
theorem rule_e8f1b17863c8b48cb767aff6b5495360f7e73bb9a4ee62a8a87b18558c4aa146 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,1],[3,6,7],[8,9,1],[9,8,9]]⟩ := renews _ ⟨[0,8,9,1,8,9],[[3,5,1],[3,6,7]]⟩ (by decide)
#print axioms rule_e8f1b17863c8b48cb767aff6b5495360f7e73bb9a4ee62a8a87b18558c4aa146
theorem rule_e8f4285b76d0e39f003c28e44af9c149d186fea8a11db47fa5d8ccc916b3f22b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,2],[3,3],[3,4]]⟩ := renews _ ⟨[0,3,2,2],[[3,3],[3,4]]⟩ (by decide)
#print axioms rule_e8f4285b76d0e39f003c28e44af9c149d186fea8a11db47fa5d8ccc916b3f22b
def goal_e8f54aff648ccfd3e43fd93d13b34e6563e9052dcd09e096930133aecfc29044 : Prop := Universal ⟨[[1,2,1],[1,2,1]],[[1,1,1],[1,1,2],[1,2,1],[2,1,2]]⟩
theorem rule_e8f81179d573e529c116d3c33cb804c7ba213cebe5835541d10fa9d368909bc6 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[3,2],[3,2],[3,2]]⟩ := renews _ ⟨[0,3,2],[[3,2]]⟩ (by decide)
#print axioms rule_e8f81179d573e529c116d3c33cb804c7ba213cebe5835541d10fa9d368909bc6
def goal_e8fc2c1a9c04886fd00cee21f68bea81d908df7a217d2a3a6eb7bbda00539558 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,2,3],[2,3,2],[3,1,2],[3,3,1]]⟩
theorem rule_e8fe048cb5348e241c7926b60718ee977c79d6dc9ea549383ea78c910b282ecd : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,1],[2,4],[5,1]]⟩ := renews _ ⟨[0,2,1,4],[[1,4],[5,1]]⟩ (by decide)
#print axioms rule_e8fe048cb5348e241c7926b60718ee977c79d6dc9ea549383ea78c910b282ecd
def goal_e8fe466444d8156b70fb312fa17cc548714ae4ae80ddf81dfd02b30fcd77c029 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[5,1],[5,1],[6,3],[6,6]]⟩
def goal_e8febfeaf2951dbdfecbf29501476728c0d930c5f0980187825561fe2620628c : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,4,1],[4,5,6],[6,7,8],[9,2,10]]⟩
def goal_e8ff21d37a927d413ad91d86a8e40cdb3b25870b12cd9c2d17a8c634498c0530 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[3,4,4],[3,5,5],[6,4,5],[7,5,6]]⟩
def goal_e8ffbdd9336c93d157db7d8db64aa9f5d56c2df7cef0ef42a1c589f6c9ec7099 : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[1,1,3],[2,2,1],[3,3,2]]⟩
theorem rule_e8ffcf191bea6609f20840942e974b6fc6ad67cc8ed0b4789899899c8ccf0610 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,4],[3,4]]⟩ := renews _ ⟨[0,1,4,1],[[3,4]]⟩ (by decide)
#print axioms rule_e8ffcf191bea6609f20840942e974b6fc6ad67cc8ed0b4789899899c8ccf0610
