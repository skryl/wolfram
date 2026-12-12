import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_1000de7ddc35ad80f0891300c337d21b64762fe4d3e60c9fc4c6c84ca29ef943 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,4],[3,3],[3,4],[4,2]]⟩ := renews _ ⟨[0,3,3,4,2],[[1,4]]⟩ (by decide)
#print axioms rule_1000de7ddc35ad80f0891300c337d21b64762fe4d3e60c9fc4c6c84ca29ef943
def goal_1002d1214cfe85578ca584805cf6c3e319b6063b5b01711471828efa808c1f14 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,5],[4,1],[4,1],[6,1]]⟩
theorem rule_1003e87608784201972f0ac92563d51fc5eb0e8f61c93ee904d5badd4f2c516f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,3,1],[3,1,6],[4,2,5],[5,3,1]]⟩ := renews _ ⟨[0,2,3,1,1,6],[[4,2,5],[5,3,1]]⟩ (by decide)
#print axioms rule_1003e87608784201972f0ac92563d51fc5eb0e8f61c93ee904d5badd4f2c516f
def goal_100c03a6465e9a0bb3218424617d9ed18528d20f6a5dddb4618cff63de645b9e : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[3,3,2],[5,2,3],[6,5,5],[7,6,2]]⟩
def goal_100e50752cd8f00485cc8912606f1925ff9ed115f693eb990d0ba416806dece0 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,3],[1,3],[2,2]]⟩
theorem rule_100f1c245cf2f6a4860cde3ba18bd9d61d6d620243b22eb8c5306b0bcce3608b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[2,1],[4,2]]⟩ := renews _ ⟨[0,1,2,1],[[1,4],[4,2]]⟩ (by decide)
#print axioms rule_100f1c245cf2f6a4860cde3ba18bd9d61d6d620243b22eb8c5306b0bcce3608b
def goal_10105ab8538c6d3eaf4d01a076ebf459e137684e9d4303474c59abacd742c62f : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,4,5],[4,6,6],[5,7,3],[6,3,7]]⟩
def goal_10121046a305ebcc6a711c2b195862b45de265970f6b16a51838d42e7df61527 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[3,4],[5,1],[5,1],[5,3]]⟩
def goal_1012c31ed3517e214381395e98eaebd58871ba81cf4820ef8f8dea8da25bce4a : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[4,2],[5,4],[5,6]]⟩
def goal_101346d3277a85c7a320fdb97fa95cf1ec7dbfb24da6c058ca44be0e2362caa8 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[3,4,5],[4,2,6],[5,2,1]]⟩
def goal_1015e9644441a98fa23acf1fda1feae3a8a6dfcb840c36895508549635b3ffac : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[1,1,4],[2,3,2],[3,1,4]]⟩
theorem rule_10178e3d1cb2ac8d4d64ef3530c1e74a4aca4362d8e8fdd43a0597dbbe4a66a4 : ¬ Universal ⟨[[1,2,1],[3,2,4]],[[5,2,6],[6,5,2],[6,7,8],[8,3,6]]⟩ := decreases _ (by decide)
#print axioms rule_10178e3d1cb2ac8d4d64ef3530c1e74a4aca4362d8e8fdd43a0597dbbe4a66a4
theorem rule_101afd018eeeb1cbd2e05adc66a7c4962677ab44cd0c532ab86105618c9e6eab : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,4],[5,1,1],[5,1,4]]⟩ := renews _ ⟨[0,5,1,1,5,4],[[3,2,4]]⟩ (by decide)
#print axioms rule_101afd018eeeb1cbd2e05adc66a7c4962677ab44cd0c532ab86105618c9e6eab
def goal_101c51856487240499697e53b4c88be9afe5be5a6872048afd756fc2f0f291f1 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[4,1],[5,2],[5,3]]⟩
def goal_101ca0c1614ae10a4308e554d97da1f4c98df5ba11bdf8702a205fde7d378428 : Prop := Universal ⟨[[1,2],[1,2]],[[3,1],[4,2],[5,2]]⟩
theorem rule_101ed107fd0229e137d130e42621762f7f4cc911a25e9073478a917f837dcc01 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,3],[2,2],[3,3]]⟩ := renews _ ⟨[0,1,3,3],[[1,1],[2,2]]⟩ (by decide)
#print axioms rule_101ed107fd0229e137d130e42621762f7f4cc911a25e9073478a917f837dcc01
theorem rule_10211995002c192cd5699c3d1438a2f0a60189e947df404f0664a18de1b11500 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,5],[6,2],[6,6]]⟩ := renews _ ⟨[0,1,4,5],[[6,2],[6,6]]⟩ (by decide)
#print axioms rule_10211995002c192cd5699c3d1438a2f0a60189e947df404f0664a18de1b11500
def goal_1024cb0a5950b7a08c9f92cc3f459d3fe8dc007645380caee287e87642e2fe0a : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[3,4,5],[6,2,7],[7,7,6]]⟩
theorem rule_1025e57b27e2bfa8c08b8944db57510ae006262738617a611f0898822e417580 : ¬ Universal ⟨[[1,1,2],[1,2,3]],[[1,4,5],[6,3,7],[6,3,8],[7,9,8]]⟩ := decreases _ (by decide)
#print axioms rule_1025e57b27e2bfa8c08b8944db57510ae006262738617a611f0898822e417580
def goal_1026fbd98b90a7ae45a4d947b4cc61afb5f003e4ef64d156217dc83de4498e35 : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[1,1,2],[1,2,3],[2,3,2],[3,3,1]]⟩
def goal_10278df77ef588d5822ced4953d00844a725c5564a235b2cf0f87c552491ed3b : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[4,3],[4,3],[4,4],[5,4]]⟩
def goal_102dc9e00ee398528e6248be5c5e587aad7c11deb9cf5efbd3153c7a627a4b12 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[7,5,5],[8,9,1]]⟩
theorem rule_102e5dc3939ea745ec62307ae321e739700dbc2464d0d98f91a39b4c29000a3a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[4,1],[4,2],[5,4]]⟩ := renews _ ⟨[0,4,2,2],[[4,1],[5,4]]⟩ (by decide)
#print axioms rule_102e5dc3939ea745ec62307ae321e739700dbc2464d0d98f91a39b4c29000a3a
theorem rule_102f45bcaa2550cd3e27e53a7f54258a84394fba67261780471143f3ebbee4c2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[3,3],[3,4]]⟩ := renews _ ⟨[0,3,3,4],[[1,4],[2,5]]⟩ (by decide)
#print axioms rule_102f45bcaa2550cd3e27e53a7f54258a84394fba67261780471143f3ebbee4c2
def goal_102f6607aaf7f8cda1a699505db1684ed39b91cb4dd7bf486bfe3e648fd91349 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,1],[2,2],[2,5],[5,3]]⟩
theorem rule_10347e0ca4c62bc9bad1c2b9aeaa32342ad690cd6ec7dd641a5076056829f4e9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,2],[4,1],[5,4]]⟩ := renews _ ⟨[0,5,4,1],[[3,1],[3,2]]⟩ (by decide)
#print axioms rule_10347e0ca4c62bc9bad1c2b9aeaa32342ad690cd6ec7dd641a5076056829f4e9
def goal_1035dfaa2c83ca190e84f1fb017d7818373139d44560e8fb4512aeab08508362 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,4,3],[2,4,3],[3,2,4],[4,4,1]]⟩
theorem rule_103710748cb305dac1a09359859ffcea2bd16f2e697a4d5c1b31f7a6563228a2 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,1],[4,1],[4,1]]⟩ := renews _ ⟨[0,2,1,1],[[4,1],[4,1]]⟩ (by decide)
#print axioms rule_103710748cb305dac1a09359859ffcea2bd16f2e697a4d5c1b31f7a6563228a2
def goal_103fa29a3f269876d8fa45c487e7dc287adb15693d4d46790a8991ab7eb32105 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[4,2,2],[5,3,2],[5,5,4]]⟩
def goal_103fc949b71ff8d3223f2936e30ef4855c275a7456f766895d68ddaacdcbafa8 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[2,2],[3,1],[3,1],[3,2]]⟩
theorem rule_104132b3180d8e8e98208677ecc7e799728b657617c19090b97d8bdeb03962c2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,3],[4,5],[5,6]]⟩ := renews _ ⟨[0,2,4,3],[[4,5],[5,6]]⟩ (by decide)
#print axioms rule_104132b3180d8e8e98208677ecc7e799728b657617c19090b97d8bdeb03962c2
def goal_104342eadb0fd31cc45edb6685f275b826bcf1fe1768a01952703b323a09c24e : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,1],[1,2],[1,3],[2,2]]⟩
def goal_1045f988dcdeeb8fcd8bfcb703cdf9f774ba78474838550fcf0b64c29bf82e31 : Prop := Universal ⟨[[1,1,2],[1,3,3]],[[1,2,1],[1,4,3],[2,4,5]]⟩
def goal_10499022d56fb37244f44291719ac905b36706d300e916b68c039ab789703c99 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,2,2],[3,4,5],[6,6,5]]⟩
def goal_104ca9dd0799a879bf80fb9361fa61946bc00ab1dcb4391c62cf2ccc6c0a28a0 : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[3,1],[4,2]]⟩
def goal_104cecf44ecc1fd368273be04a5405eba1c7998790db7ba881738b3ddbddfd40 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[1,5],[4,1]]⟩
theorem rule_104de0c23c28aae96a164632d8adb8a9f276a916ee48b8ba6e5cfb922e36b5b1 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[1,3],[2,3]]⟩ := decreases _ (by decide)
#print axioms rule_104de0c23c28aae96a164632d8adb8a9f276a916ee48b8ba6e5cfb922e36b5b1
theorem rule_104e76713a99fdca333d7809e728bddd73a86307f484cbeafa3a168577086e34 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[1,2],[2,1],[2,2],[3,3]]⟩ := renews _ ⟨[0,2,1,1],[[3,3]]⟩ (by decide)
#print axioms rule_104e76713a99fdca333d7809e728bddd73a86307f484cbeafa3a168577086e34
def goal_104f42a48281e1a7a7498f42cd18547689a7d0a25acc7082c1615ff5e3cc3a58 : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[1,4,4],[3,1,2],[4,3,2]]⟩
def goal_10547579a22322cfedc033e8b05023f85546605ab22cb1baab21195a7a395533 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,1],[2,1],[3,1],[3,2]]⟩
theorem rule_10548b5b884dcd9523c371182d14eedb0397bf09d056d2f27da4ad8e1409a14d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,1],[3,2],[3,4]]⟩ := renews _ ⟨[0,2,1,1],[[3,2],[3,4]]⟩ (by decide)
#print axioms rule_10548b5b884dcd9523c371182d14eedb0397bf09d056d2f27da4ad8e1409a14d
theorem rule_10598bc2265590bba9fcf31ed1749df706f11d359877db7cea7921d521f165e7 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,3,4],[2,6,4],[7,5,3],[7,7,4]]⟩ := renews _ ⟨[0,7,5,3,2,4],[[2,6,4],[7,7,4]]⟩ (by decide)
#print axioms rule_10598bc2265590bba9fcf31ed1749df706f11d359877db7cea7921d521f165e7
def goal_105c67ec33dcee30ab09f3fc988b8a654fa293cfbd3bf69e646bcb7022d40180 : Prop := Universal ⟨[[1,2],[1,3]],[[2,4],[4,5],[6,1],[7,2]]⟩
theorem rule_105f8f96a592cc0f8262e6ae19d56765c6b45621fcc387997eb9d983dc7db124 : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[3,1],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_105f8f96a592cc0f8262e6ae19d56765c6b45621fcc387997eb9d983dc7db124
def goal_10628d3d75b02da3e928ad1004b26cd6a4c793ee5f4628c59f8a76dd39ea8e82 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,3],[1,3],[4,1],[4,5]]⟩
theorem rule_10662f78bc21bac1b1f1b4dd174bead42255553ea5b2f6a1c7ee5dd7b7dfbebf : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3,1],[[3,2],[3,3]]⟩ (by decide)
#print axioms rule_10662f78bc21bac1b1f1b4dd174bead42255553ea5b2f6a1c7ee5dd7b7dfbebf
def goal_10663ee039f022c32aab35ddd9674ad3bceae5c8aba1a4c3bfc40382ba21bc8d : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,1],[1,3],[2,1],[3,1]]⟩
def goal_106758650651148b9a461059c31e217f7ec429d6ba0e97b5db117048845e8828 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,2,5],[6,1,6],[7,6,8]]⟩
def goal_1068585f57fe343a60d3c9e66c527a0a33b6ada8b1462ba5acbdd10a827c9061 : Prop := Universal ⟨[[1,2],[3,2]],[[2,1],[4,3],[5,4]]⟩
theorem rule_106c8fccf019028bba1d1ca76affd65baf3d9299098714b385b0cf4edf47378c : ¬ HaltUniversal ⟨[[1,2,2],[1,3,2]],[[2,2,3],[2,3,1],[2,3,3]]⟩ := renews _ ⟨[0,2,3,2],[[2,3,1]]⟩ (by decide)
#print axioms rule_106c8fccf019028bba1d1ca76affd65baf3d9299098714b385b0cf4edf47378c
def goal_106e9ed06aba09a49307744c716ccc64cdd6dedf91c4cd1638fdcc62740d99f7 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[4,1,5],[4,2,6],[4,3,7]]⟩
def goal_106f0615d46862799729a89c050c8cf841c03244fd473a40ccae2be8f3ca8de9 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[3,1],[3,2],[4,2]]⟩
def goal_10702d8cf721264e713a293f7dab4dd36025f99daca4bbcc65e978602e1c2d88 : Prop := Universal ⟨[[1,1],[1,1]],[[1,1],[1,2],[2,2],[3,2]]⟩
def goal_1070f4a7d75bf1d7fdbb2b5beceeeb559f639891c58c0929c8594755dd5c4890 : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[1,1,3],[3,2,3],[4,3,3]]⟩
def goal_10732ca4ad57314337f00190008fe83cf57130fcf295511ef8f0e4432344c115 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,4],[5,2],[5,5]]⟩
theorem rule_10738ae24cd7abd287082335a0d1c295646d7003b8d9dca3e1f2e53a63b3d113 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[3,2],[3,2],[3,3],[4,3]]⟩ := renews _ ⟨[0,3,2],[[3,2],[4,3]]⟩ (by decide)
#print axioms rule_10738ae24cd7abd287082335a0d1c295646d7003b8d9dca3e1f2e53a63b3d113
theorem rule_1078b8edb917fe47357053ed9cc981f9691f897f869a26748ebccb8b75cb3eae : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,4],[3,4],[5,1]]⟩ := renews _ ⟨[0,2,1,4],[[3,4],[5,1]]⟩ (by decide)
#print axioms rule_1078b8edb917fe47357053ed9cc981f9691f897f869a26748ebccb8b75cb3eae
def goal_107bd0c064ddeacc39547c1e61402313f34b12a0e4deb61c86d612662f2ccad1 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[4,5,1],[5,3,1],[5,6,6]]⟩
theorem rule_107bf67b012e608cc6445bb77bea3f66309edea52fe1b6b373c0bf14cc83a964 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,1],[3,2],[3,4]]⟩ := renews _ ⟨[0,3,2,4],[[1,2],[2,1]]⟩ (by decide)
#print axioms rule_107bf67b012e608cc6445bb77bea3f66309edea52fe1b6b373c0bf14cc83a964
def goal_107dd63c0781f60fb86bcdc5d2919fdfb0facc31fdca19d82a15056dcd9403cd : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,2],[4,1],[4,1],[5,2]]⟩
theorem rule_107dfc5f62d8583282d0ec24ab2d46f52bbefc44e9024774d974ffbdf314875e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,6],[3,2,7],[8,6,7],[9,10,8]]⟩ := renews _ ⟨[0,9,10,8,6,7],[[1,5,6],[3,2,7]]⟩ (by decide)
#print axioms rule_107dfc5f62d8583282d0ec24ab2d46f52bbefc44e9024774d974ffbdf314875e
theorem rule_107e39c5593703144a5bc95721cd2a294400b5a435c016469b4e67216ddd6c44 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[5,2],[5,2],[5,3]]⟩ := renews _ ⟨[0,5,2,2],[[1,4],[5,3]]⟩ (by decide)
#print axioms rule_107e39c5593703144a5bc95721cd2a294400b5a435c016469b4e67216ddd6c44
def goal_107ee4b9fcfcdc75f82d1e793cd27407977c99b0a7747d66f3d0041b4bf24b5e : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,4,2],[1,5,6],[3,1,6],[4,1,2]]⟩
def goal_107ee9fadfdb8f28e3a50f15fff474c58eb23750f93544a06b8774075e71d3d2 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,5,6],[4,3,5],[6,4,7],[7,7,5]]⟩
theorem rule_10804fd1357beae4a77aee9192f94b8ceb8de89be6160abdfca073721aac7e75 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[3,3],[4,2]]⟩ := renews _ ⟨[0,3,3,2],[[4,2]]⟩ (by decide)
#print axioms rule_10804fd1357beae4a77aee9192f94b8ceb8de89be6160abdfca073721aac7e75
def goal_1080bd42f3f2963fcf39e5803e7c176d74e860c5af1f7b2740c8c387c0f256fc : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,3],[3,1],[3,1]]⟩
theorem rule_108352146963db363735864a5cbeb87eddc97942c1b093a7695c6d71b044500e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,1,3],[6,6,7],[6,8,2],[8,7,9]]⟩ := renews _ ⟨[0,6,6,7,8,2],[[2,1,3],[8,7,9]]⟩ (by decide)
#print axioms rule_108352146963db363735864a5cbeb87eddc97942c1b093a7695c6d71b044500e
def goal_1083c5eb7ed6ed29bbc7699a5ef6b41eae5506d5e8c777daddfc8bd013235678 : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[2,1,3],[2,2,2],[2,3,2],[3,1,1]]⟩
def goal_10847b2e90cda8a1878c08c3c7a9830eed19e31ef45b5086e4603c0c1825a94d : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,1],[1,4],[2,2],[4,3]]⟩
def goal_1085173baa14de001373b03ecb77508d3548212c39f866bd2aea605438c86416 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[2,4],[4,2],[4,3],[5,3]]⟩
def goal_10870f860613a25cabbb797d675190004c87125c787e6e9f579fc60554d8e1d4 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[2,2],[3,1],[3,1],[3,3]]⟩
theorem rule_10875e26d3ae4693061be1557ba2f4c9d77d27b0dac5a73de7836846fd79aaef : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[2,2],[3,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3,3],[[2,2]]⟩ (by decide)
#print axioms rule_10875e26d3ae4693061be1557ba2f4c9d77d27b0dac5a73de7836846fd79aaef
def goal_1087d3666ff313590ed28130a52151216b950497b0d205a61687029bb315182c : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,1],[5,2],[5,4],[6,4]]⟩
theorem rule_10884a75e3d7b22398ea42f26b30a8ecda48275e263c1d18a2c74b8ae69b057b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,5],[5,4,4],[6,2,4],[7,8,3]]⟩ := renews _ ⟨[0,1,4,5,4,4],[[6,2,4],[7,8,3]]⟩ (by decide)
#print axioms rule_10884a75e3d7b22398ea42f26b30a8ecda48275e263c1d18a2c74b8ae69b057b
theorem rule_108bbeb11cfc244502c976f25c0c38b433165fa45076e55dd6ca7b41ae8554a3 : ¬ HaltUniversal ⟨[[1,2,1],[3,2,4]],[[1,4,3],[2,4,2],[3,1,4]]⟩ := renews _ ⟨[0,2,4,1,3],[[3,1,4]]⟩ (by decide)
#print axioms rule_108bbeb11cfc244502c976f25c0c38b433165fa45076e55dd6ca7b41ae8554a3
theorem rule_108e2d9bcb7689a44c5ce0daadfb4c098baff9ebfae5a78148d07e6ea36c9ff0 : ¬ Universal ⟨[[1,1,2],[2,1,2]],[[1,3,4],[2,3,5],[5,3,6]]⟩ := decreases _ (by decide)
#print axioms rule_108e2d9bcb7689a44c5ce0daadfb4c098baff9ebfae5a78148d07e6ea36c9ff0
theorem rule_108f4b3dd5d62a472445067a24c0df7025531ef9c28dc41ec34cec5c92c52569 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[2,2],[4,4],[4,5],[5,5]]⟩ := renews _ ⟨[0,4,4,5,5],[[2,2]]⟩ (by decide)
#print axioms rule_108f4b3dd5d62a472445067a24c0df7025531ef9c28dc41ec34cec5c92c52569
def goal_109002cd0f89f40fd785042d46392c1f3ddffdd27b98af0c65169712a09a67c9 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,4,5],[2,6,3],[6,7,2],[8,8,3]]⟩
theorem rule_10914ed5f495e697949d410a870cd2b91c04352b40938b57e7fd63ae76db06d2 : ¬ HaltUniversal ⟨[[1,2],[1,2],[1,2]],[[2,1],[2,2],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,2],[[2,1]]⟩ (by decide)
#print axioms rule_10914ed5f495e697949d410a870cd2b91c04352b40938b57e7fd63ae76db06d2
def goal_109474f50b8e44b3fe3311e49bc9f35c921cdaf5a61eb8754eee6b8f0d0451e9 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[1,2],[1,4]]⟩
def goal_10952747f369e6f3ab27b916757930043db5849f227051fe90576f3164b4c42e : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[1,3],[2,4]]⟩
def goal_109533045e7bf62924d9e84352f20c5717f9c7e381817098f6da9a6422c313a3 : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[1,1,2],[1,3,2],[2,1,1],[2,2,3]]⟩
def goal_10954266c4c751fb0e2942cfdec3f7d0c327ce523d04b16d1dea859eb6a858c2 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[3,2],[3,3],[5,1],[5,4]]⟩
def goal_1095659b9b38c236ae5880a322b2b3d7459ce7eaee89e67d9d9e4b3e835bdb58 : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,1,1],[1,1,3],[2,1,2],[2,2,1]]⟩
def goal_10990df8cff6df568e854c40cb834864b77b3d1792cc7995113f339b3713a9d5 : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,2,1],[1,2,2],[2,2,1],[2,2,2]]⟩
def goal_10999f47371834cc14ce6d7d2e70ef94bf8b63fa7d7a3b5aeabb327225a9de69 : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[4,1,1],[4,2,1],[4,4,1],[5,1,6]]⟩
theorem rule_109c34427fc123646c59651bdc22f165b88dad9b5df42897251269d74c0ab0c8 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,1]],[[1,1,1],[1,3,1],[3,2,3]]⟩ := renews _ ⟨[0,1,1,3],[[3,2,3]]⟩ (by decide)
#print axioms rule_109c34427fc123646c59651bdc22f165b88dad9b5df42897251269d74c0ab0c8
def goal_10a181da22ade05decad8ae23f965166ca7ac695e69350987b9e565ea781b20d : Prop := Universal ⟨[[1,2],[2,3]],[[2,3],[4,1],[4,1]]⟩
def goal_10a3fd8093b11427d9fb2efa1bf9a9a8e660b3bec2750d9242931054545a3591 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,2,3],[5,2,2],[5,5,6]]⟩
theorem rule_10a4173c04fd5b8784f530be7785f2999c9c5b04058c18b657ed465ffa2f5b31 : ¬ HaltUniversal ⟨[[1,1,2],[1,2,1]],[[2,1,1],[2,1,1],[2,1,2],[2,2,1]]⟩ := renews _ ⟨[0,2,1],[[2,1,1],[2,1,1]]⟩ (by decide)
#print axioms rule_10a4173c04fd5b8784f530be7785f2999c9c5b04058c18b657ed465ffa2f5b31
theorem rule_10a5f0278770812db7a45dce5de6feed315a2cbdfef1ac4dba261dc30dce98ea : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[5,2],[6,4]]⟩ := renews _ ⟨[0,5,2,4],[[6,4]]⟩ (by decide)
#print axioms rule_10a5f0278770812db7a45dce5de6feed315a2cbdfef1ac4dba261dc30dce98ea
def goal_10a810392f95cd98b237d9d4d18e764bee62361c4372e15e46bed3ab4077349b : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,2],[2,2],[3,1]]⟩
def goal_10a9bb135006e8811b57aac1f1b674ca9c9883237d2ec5e4623013f0433c03b5 : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[3,4,3],[3,5,4],[4,1,6],[5,6,1]]⟩
def goal_10aa9ec8efa7315f0064fbd12735e38ef5a46fee773ae918805660ac5f476ea3 : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[2,2,2],[3,2,3],[3,3,3]]⟩
theorem rule_10aab6b56290fc63daa400097113ede799e45389489352451f96a2dca97ec214 : ¬ HaltUniversal ⟨[[1,1,2],[1,2,2]],[[1,1,1],[2,1,1],[2,1,1],[2,2,1]]⟩ := renews _ ⟨[0,2,1],[[1,1,1],[2,1,1]]⟩ (by decide)
#print axioms rule_10aab6b56290fc63daa400097113ede799e45389489352451f96a2dca97ec214
theorem rule_10ac3ec25bc68ad481e7f36178caa65a5102ecfc58b91932aee560f49d1e0952 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,1],[4,1],[4,2]]⟩ := renews _ ⟨[0,2,1,1],[[4,1],[4,2]]⟩ (by decide)
#print axioms rule_10ac3ec25bc68ad481e7f36178caa65a5102ecfc58b91932aee560f49d1e0952
theorem rule_10ac866f0f8d325f8c5dd29742d2a725e367080fa3626a0b2b61ddcc58523965 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,1],[2,4],[4,1]]⟩ := renews _ ⟨[0,2,1,4],[[1,4],[4,1]]⟩ (by decide)
#print axioms rule_10ac866f0f8d325f8c5dd29742d2a725e367080fa3626a0b2b61ddcc58523965
def goal_10acc491c9022f7cc23b736f0b75bc0b56d7322d352ca7bd894f03d457e87046 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,1],[1,2],[2,4],[3,1]]⟩
def goal_10af9830875251a5eb0828c709fc96b55f2b93c1cb80a4eb39b7297087ef4a43 : Prop := Universal ⟨[[1,1,2],[2,2,3]],[[1,2,1],[2,2,4],[3,1,3],[3,1,5]]⟩
theorem rule_10b0c67270a6d60597011c8e696ded2b1a0185f461ac7793b8e5c7068b821b57 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,4],[4,1],[5,2]]⟩ := renews _ ⟨[0,2,4,1],[[2,1],[5,2]]⟩ (by decide)
#print axioms rule_10b0c67270a6d60597011c8e696ded2b1a0185f461ac7793b8e5c7068b821b57
def goal_10b37a33eb5f2221c8b78a107a14cd6028a3c1bb373b345d04cc4ed9a0f77eb9 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,4],[1,4],[3,5],[4,3]]⟩
theorem rule_10b4aba933c88d044e44776157d2fb7a17e2da383260847685bc9d3304f6ef34 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,1],[2,1],[3,2]]⟩ := renews _ ⟨[0,2,1,1],[[1,1],[3,2]]⟩ (by decide)
#print axioms rule_10b4aba933c88d044e44776157d2fb7a17e2da383260847685bc9d3304f6ef34
theorem rule_10b5c303cc4b62b9461ada23f8c0494382d01711d545407fe21bce6352c1b196 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[5,1],[6,5]]⟩ := renews _ ⟨[0,1,1,5],[[1,4],[6,5]]⟩ (by decide)
#print axioms rule_10b5c303cc4b62b9461ada23f8c0494382d01711d545407fe21bce6352c1b196
def goal_10b636168e88a796a4df2df8f0dd8ca8c0974e4e5756fea02ee2742eec9652af : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[1,3,2],[3,4,2],[4,3,5],[4,5,5]]⟩
def goal_10b6b6bdf15c035896b80c2d7a9ca3177ebf3950851d0123190a4412bdc74f24 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,1],[3,2],[3,2],[3,4]]⟩
theorem rule_10b9baa2410adcba0cf1d858ebdeb2c693c4aff447292dc27f3bfad6a75270b2 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[3,3],[4,1],[4,4],[5,1]]⟩ := renews _ ⟨[0,4,4,1,5],[[3,3]]⟩ (by decide)
#print axioms rule_10b9baa2410adcba0cf1d858ebdeb2c693c4aff447292dc27f3bfad6a75270b2
theorem rule_10ba0ec9525373dfc96c7ec3cefdb14e5ca784fe53510bc5778bdd15956838bc : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,2],[2,2,5],[2,3,6]]⟩ := renews _ ⟨[0,1,6,2,2,5],[[2,3,6]]⟩ (by decide)
#print axioms rule_10ba0ec9525373dfc96c7ec3cefdb14e5ca784fe53510bc5778bdd15956838bc
def goal_10ba259e5c6f913342dc02a5b8208d4bdc5fc3eeb3c193ed09df54c47946061b : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,1,2],[2,2,5],[4,6,4],[5,3,5]]⟩
theorem rule_10bc374fa02a950d6e5d35f26451d145dafbb4e155ef3d747011a9f32de2db0a : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[1,3],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_10bc374fa02a950d6e5d35f26451d145dafbb4e155ef3d747011a9f32de2db0a
theorem rule_10c11db0af528ef3bdf4e709eb8213ba0abbe43ef6cf83901055175e91ba997d : ¬ HaltUniversal ⟨[[1,2],[1,2],[2,1]],[[1,2],[1,2],[1,2],[2,1]]⟩ := renews _ ⟨[0,1,2],[[1,2]]⟩ (by decide)
#print axioms rule_10c11db0af528ef3bdf4e709eb8213ba0abbe43ef6cf83901055175e91ba997d
theorem rule_10c2c2ea15f0efe32ed61e09df82fc951e066533ac437815ad03566022f6c832 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[3,4]]⟩ := renews _ ⟨[0,1,2,4],[[3,4]]⟩ (by decide)
#print axioms rule_10c2c2ea15f0efe32ed61e09df82fc951e066533ac437815ad03566022f6c832
def goal_10c57b67fb08cda14b192d6a6bca338f6a5694f90a8cd72d272210d2de7b5585 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[1,2],[1,4],[5,3]]⟩
def goal_10c5c01faf0c8f613dc843024695dc43e6cd014f32c0a2b90f0c02c390c49404 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,2],[2,3],[2,3],[3,2]]⟩
def goal_10c7349778251aa78a884c19fb59c34cc0da559287aff14e7668fb89629df10e : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[2,1,3],[2,2,1],[2,3,1]]⟩
theorem rule_10c761f57b18df047f5a2a00f3befe22f68f7a18e99f8110286b16fbc295ba66 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[2,5],[4,5],[5,6]]⟩ := renews _ ⟨[0,2,4,5],[[2,5],[5,6]]⟩ (by decide)
#print axioms rule_10c761f57b18df047f5a2a00f3befe22f68f7a18e99f8110286b16fbc295ba66
theorem rule_10c81227439d346142c0344651af2222ef7e0b1129a34c382c2058f4682ff5e8 : ¬ HaltUniversal ⟨[[1,1,1],[2,3,1]],[[2,2,2],[3,1,1],[3,3,1],[3,3,2]]⟩ := renews _ ⟨[0,2,3,3],[[3,1,1],[3,3,1]]⟩ (by decide)
#print axioms rule_10c81227439d346142c0344651af2222ef7e0b1129a34c382c2058f4682ff5e8
theorem rule_10c856827a1278392d569221dafff3acc5db6fe48b67e5cefc5292727f3b7e5f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[4,8,6],[4,9,8]]⟩ := renews _ ⟨[0,4,8,6,1,7],[[4,9,8]]⟩ (by decide)
#print axioms rule_10c856827a1278392d569221dafff3acc5db6fe48b67e5cefc5292727f3b7e5f
def goal_10c87c3d01caf097b44ee2b529c0eaca2f1b5b27972729dd54895f16d8336b02 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,2],[1,5],[3,4],[3,4]]⟩
def goal_10c9046e87d45cb1328ed4a4dc9ace4477c3db0a56ada5b5aa6b11c6e14efae5 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,3],[2,1],[2,2],[2,3]]⟩
def goal_10c932c1d291d410c1d36a4fb5a07e3b71a0eb13f68eb6a47b5402a5e3e8265f : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[3,4,4],[3,5,6],[5,3,2]]⟩
def goal_10c97a57e927c7fb08d5e91fcaefa478349729d5d9a259d1f5b663b0bd4d8917 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,1],[2,4],[3,1],[5,4]]⟩
def goal_10ceaa4d6fa0c202b6157733bde2633d23ba91c55fad71a82bc1c53666b5802f : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[3,1,1],[5,4,4],[5,6,1]]⟩
def goal_10cfd2389fca01b82b5af15611bc52458575e4eb13a5db85c1fd167e72734ab0 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[4,2],[4,5],[5,3]]⟩
theorem rule_10d17a0c4ae19b94212af54c13ec33164e0c61ed60ff5c46c45417b77faf353d : ¬ Universal ⟨[[1,2],[2,3]],[[2,4],[3,3]]⟩ := fixed _ rfl
#print axioms rule_10d17a0c4ae19b94212af54c13ec33164e0c61ed60ff5c46c45417b77faf353d
def goal_10d472a3fc29d877831a8230102875019ca703fdc72eec8c23b15e6ddeddbafa : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[3,5,1],[6,4,5],[6,7,7],[8,7,2]]⟩
def goal_10d6a6fe600a4261255f8142e0ba7d6a149a33156b97b826c08adbfc3c479e5d : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,3],[1,3],[2,2],[2,4]]⟩
def goal_10d7273ef909209a5e5ca3a6a542d011c601554f3905cb3c319a28059c75bdb3 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,1],[4,3],[4,5],[6,5]]⟩
theorem rule_10dae53392b8935d69524ee7ed51f81dd0edd67231fcd7afb564914ad49b3bb1 : ¬ HaltUniversal ⟨[[1,2,1],[1,3,4]],[[2,3,3],[4,3,4],[4,3,4]]⟩ := renews _ ⟨[0,4,3,3,4],[[2,3,3]]⟩ (by decide)
#print axioms rule_10dae53392b8935d69524ee7ed51f81dd0edd67231fcd7afb564914ad49b3bb1
def goal_10dcba5794a00acb980e120c0d2734f9d19c85d0bd17ec1160c17ab2188a25b7 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,5,6],[3,4,4],[6,5,7]]⟩
def goal_10dcf8b41f440c16780648925e482f9691aa2de4a2f431f5e1efde03d17ac76d : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[2,1,1],[3,1,1],[3,2,1]]⟩
theorem rule_10dda072f557902e900742973c371164c1a4964c1550988ffbd2c09830ac8e1b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,2],[5,3],[6,4]]⟩ := renews _ ⟨[0,1,4,6],[[2,2],[5,3]]⟩ (by decide)
#print axioms rule_10dda072f557902e900742973c371164c1a4964c1550988ffbd2c09830ac8e1b
def goal_10ddaaba7b5a0113e45e2c1d17fd53e0cd0c78dab70ef886f6da9d325973d579 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[4,6,2],[5,5,5],[7,8,3]]⟩
theorem rule_10df3b4b923b86f0daafe3e6f57f39af1d18be4d06489591df1e9cb1ac9d12a9 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[3,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2],[[1,3],[3,3]]⟩ (by decide)
#print axioms rule_10df3b4b923b86f0daafe3e6f57f39af1d18be4d06489591df1e9cb1ac9d12a9
def goal_10df5265200513fba4e9d030c1790ebf9aee833fdb191d41283bbec0ffc30b40 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,5,1],[2,6,7],[4,6,8],[5,5,6]]⟩
def goal_10e07260bb1d6b054ae123006ee8e983deaae25a1fec4ea29077703df2a2ebad : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,1,1],[1,1,2],[1,3,2],[2,3,2]]⟩
theorem rule_10e0c0f7fe1f79c2dbd11484a0a9c84ace1feedbfda4c9680578a4755a0241b9 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,2],[2,3],[3,1],[3,3]]⟩ := renews _ ⟨[0,2,3,2,3],[[3,1]]⟩ (by decide)
#print axioms rule_10e0c0f7fe1f79c2dbd11484a0a9c84ace1feedbfda4c9680578a4755a0241b9
theorem rule_10e1f841935486ca876e0ebab66615715138c307e160139875a21083ef3200d5 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,2]],[[1,1],[1,1],[1,1],[2,1]]⟩ := renews _ ⟨[0,1,1],[[2,1]]⟩ (by decide)
#print axioms rule_10e1f841935486ca876e0ebab66615715138c307e160139875a21083ef3200d5
theorem rule_10e7026721de16e2d8343686bd93c05027ef7b03afc12727219ecff083b88c23 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[1,3],[2,4]]⟩ := renews _ ⟨[0,1,3],[[2,4]]⟩ (by decide)
#print axioms rule_10e7026721de16e2d8343686bd93c05027ef7b03afc12727219ecff083b88c23
def goal_10e7ca06ca60798846d81b24160204a18ae1f0d12f737beba62064cc929ef462 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,2,5],[5,2,6],[6,2,6],[7,1,3]]⟩
def goal_10e8f613eee5e4205f8fe2050e1f8569f010d6517ba5b1e4bd50eab16c7e0e87 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,5,6],[5,3,7],[7,2,7],[8,4,5]]⟩
def goal_10eccdacd6819cb7dd4102759f7433b63d1df45e48446e39fe5d1bbe1eb56bbc : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,2],[2,1],[2,1],[4,2]]⟩
def goal_10ed6d4e33c4ab03c28caa584443ee608178049828b6aa37e7e3c3184de63f7b : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[2,5,2],[3,1,1],[3,2,2]]⟩
theorem rule_10eefa2fd0f6b7e23f775009b760b6609be7ad1757e40f10117acd155943b9dc : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[2,3],[2,5],[6,2],[7,6]]⟩ := renews _ ⟨[0,7,6,2,3],[[2,5]]⟩ (by decide)
#print axioms rule_10eefa2fd0f6b7e23f775009b760b6609be7ad1757e40f10117acd155943b9dc
theorem rule_10f07d148effd5fb84660f1d1efca81094aa42716e068d912b734e799e5251d0 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,6,7],[6,6,3],[6,7,3],[8,4,7]]⟩ := renews _ ⟨[0,6,6,3,7,3],[[1,6,7],[8,4,7]]⟩ (by decide)
#print axioms rule_10f07d148effd5fb84660f1d1efca81094aa42716e068d912b734e799e5251d0
def goal_10f09ad2dcba57ac4f68ac347a6ec7c627287c939ab20100892349dfc3f500d2 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[2,3],[3,2]]⟩
def goal_10f0a506d2545dab11494b7d7edbbee4ecf23822e370b1c925c46ee0c83b7a59 : Prop := Universal ⟨[[1,2,1],[3,2,3]],[[1,2,4],[2,1,2],[3,2,5],[6,2,6]]⟩
def goal_10f1eb1e34e998d67c751564e8c3137eebcbb59a1ecc3d92c310a043f479bc0c : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[3,1],[4,3],[4,5],[6,5]]⟩
theorem rule_10f3c745b974725052c6b8f92ef9adde9d82dcf6c9311cbc5bfde063ba3f287e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,4,3],[[3,2],[4,4]]⟩ (by decide)
#print axioms rule_10f3c745b974725052c6b8f92ef9adde9d82dcf6c9311cbc5bfde063ba3f287e
def goal_10f3d4c35c8c829a6f98e3de3df4d954d54a01d911a6a166d1a1c89116c34cbb : Prop := Universal ⟨[[1,1,2],[3,2,2]],[[1,3,4],[5,4,5],[6,5,1],[7,7,6]]⟩
def goal_10f5538babb776b9f27e32c42abaf455a9e36321b4573207f2c1c54d32d2484c : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[2,1],[2,1],[2,1]]⟩
theorem rule_10f6dba04a55b4252d60e9729aec1c8d91d8705cf9127b5a14389e93e4325e6b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,4],[4,4],[5,3]]⟩ := renews _ ⟨[0,2,4,4],[[1,1],[5,3]]⟩ (by decide)
#print axioms rule_10f6dba04a55b4252d60e9729aec1c8d91d8705cf9127b5a14389e93e4325e6b
def goal_10faf2975af76a441cff543f26684bea671ba33e57504a387a294cfe11969925 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,2],[2,4],[3,4],[4,1]]⟩
def goal_10fb39f679ccbd4e96a50156140c6310b30c361e305c84dc7bf2a384e01e4cb1 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,5,6],[2,7,6],[6,3,8],[9,9,5]]⟩
def goal_10fb9c1b7ed1ec3bc2baa4389af6acaab79c827a12b899af4eade50fe2ce809d : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,1,1],[3,1,1],[5,6,7],[7,2,6]]⟩
def goal_10fbc8af28f1835a29b5429431a3144ca97fa2b8f239d7ab5f5b2e6216ae0f58 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[3,1],[4,2],[5,3],[5,3]]⟩
theorem rule_10ff84f41b6ec4dcfabc2a448bfe73115f3263a8b2c548b0e64e78915f64e409 : ¬ HaltUniversal ⟨[[1,2,2],[2,1,1]],[[1,1,1],[1,1,1],[1,2,2]]⟩ := renews _ ⟨[0,1,1],[[1,2,2]]⟩ (by decide)
#print axioms rule_10ff84f41b6ec4dcfabc2a448bfe73115f3263a8b2c548b0e64e78915f64e409
