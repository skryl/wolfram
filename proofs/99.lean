import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_99009390fe007cc565abbfcda318b93157a657212dea2ca7e2479aaa40c69e43 : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[2,2],[2,3],[2,3],[3,3]]⟩
def goal_9904af83c81629088f8457eddd377a8bcd99d7c2216fc35103e1887b18c832c1 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,2,5],[4,5,4],[6,4,2],[6,6,5]]⟩
theorem rule_9905d3cbad9fad91649929641ec403fb254d80ae96d764325d533a6e08536c66 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,1],[2,4],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,4,4,2],[[1,1]]⟩ (by decide)
#print axioms rule_9905d3cbad9fad91649929641ec403fb254d80ae96d764325d533a6e08536c66
def goal_99070848c7f2aa6604f4fb40de5f9e0c907aa66985c1f10f4617c5a62ec95d69 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[3,3,2],[4,5,1],[4,6,6],[5,1,4]]⟩
def goal_990799c8c0511ba48fb4be27db8064baa939d172afefa8be55c7c971e1ac4922 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,2,4],[2,2,5],[3,5,4]]⟩
def goal_9907e941b64cab0bfb7467eee232dcfa230d15185bff8b154ef390f0669cc68e : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,2,5],[3,6,2],[5,1,2],[6,7,8]]⟩
theorem rule_99082b3dfcb9d376a57ce344da3eb2169854c2ba2f1d7bb0446c2c0ec371e5af : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,5],[4,1,5],[4,3,3],[6,5,4]]⟩ := renews _ ⟨[0,1,1,5,4,1],[[4,3,3],[6,5,4]]⟩ (by decide)
#print axioms rule_99082b3dfcb9d376a57ce344da3eb2169854c2ba2f1d7bb0446c2c0ec371e5af
theorem rule_990af62cc931db914aa569fe3ee9ca891600e9bad2103a71fdbd756d72cf964a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[1,4]]⟩ := renews _ ⟨[0,1,2,4],[[1,4]]⟩ (by decide)
#print axioms rule_990af62cc931db914aa569fe3ee9ca891600e9bad2103a71fdbd756d72cf964a
def goal_990b6d3da010c2ce3db0e9ff23aca953f7656a463180377d93a24d2fc055119a : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,3,3],[5,1,2],[5,2,2],[6,1,5]]⟩
theorem rule_990b8f7283490f3a2a3f0da3b8e0ce90284399ad73d9a85b89b2d034fdd24723 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,2],[4,1],[4,1]]⟩ := renews _ ⟨[0,3,2,1],[[4,1],[4,1]]⟩ (by decide)
#print axioms rule_990b8f7283490f3a2a3f0da3b8e0ce90284399ad73d9a85b89b2d034fdd24723
theorem rule_990b9cf01695b47987575597ac9d092797da942756ca78921573f1fd10a6db09 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[2,3],[2,4],[3,3]]⟩ := renews _ ⟨[0,3,2],[[1,2],[2,4]]⟩ (by decide)
#print axioms rule_990b9cf01695b47987575597ac9d092797da942756ca78921573f1fd10a6db09
def goal_990c16184740c988bfc79951f31a854e8193712a5ebe0ddab3082b8d02c65c18 : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,1,2],[2,1,2],[2,1,2],[2,1,3]]⟩
def goal_990c275937a8e7251f05220bbfa30c9db0494b6dcee460e3ada71c608a010550 : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[1,3,3],[3,4,4],[4,1,2],[5,2,1]]⟩
def goal_990c5dcab50abb4e505a4a234c562e4667f2a5a1992ad6d5156e040c10b16733 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[2,2],[3,4],[4,5],[5,3]]⟩
def goal_990d383aa9cd735f70ec4f814fbc25b535a3d54400d0b549ac8a5c69e611ae09 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,2],[1,2],[4,3],[4,4]]⟩
def goal_990ef2c67259deb413bb2a42e4a21af35f77de320e8e6065895809565b9d2ab0 : Prop := Universal ⟨[[1,2,3],[2,1,3]],[[4,1,3],[5,1,6],[6,5,5],[7,4,5]]⟩
def goal_990fe14a6f1f12b648abd53609b2591500889686643a88dd4a9dbbac0c13b946 : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[1,1,2],[1,4,1],[1,4,2],[2,1,1]]⟩
theorem rule_991166fc82f18aa2982f3257a1dcf9fdb85718ccaae13b70c545df41e58fed9b : ¬ HaltUniversal ⟨[[1,2,2],[3,1,2]],[[1,4,5],[5,6,6],[6,1,5],[6,6,6]]⟩ := renews _ ⟨[0,6,6,5],[[1,4,5],[6,1,5]]⟩ (by decide)
#print axioms rule_991166fc82f18aa2982f3257a1dcf9fdb85718ccaae13b70c545df41e58fed9b
def goal_991249f2108a8dfbf5311176b7d11ccb784d77218707f6dc5eaea898ab93ab62 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,3,4],[2,2,2],[2,5,1],[3,5,1]]⟩
theorem rule_9913621ba3eb6e0a40793852213f4f1135ea98f478a9db7d343cec01dbd04ffa : ¬ HaltUniversal ⟨[[1,2,3],[3,4,1]],[[1,3,2],[2,4,1],[5,2,1]]⟩ := renews _ ⟨[0,1,3,2,4],[[5,2,1]]⟩ (by decide)
#print axioms rule_9913621ba3eb6e0a40793852213f4f1135ea98f478a9db7d343cec01dbd04ffa
def goal_99141ef63a137946591778dd4fdff6f488d2f27b75b89eebdb54f5cc943cbadb : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[2,3,4],[4,2,1],[4,3,1],[5,2,3]]⟩
def goal_991446c319b5fb94c03ce65cc6ee633f09dec43fa06218b1278336996cdd19be : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[2,1],[3,4],[3,5],[6,4]]⟩
theorem rule_99189c912ced181ba13ec7f0726398790a69cad50b35623d6639fff6097ae0e1 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[2,2],[2,2],[4,2]]⟩ := renews _ ⟨[0,2,2],[[1,3],[4,2]]⟩ (by decide)
#print axioms rule_99189c912ced181ba13ec7f0726398790a69cad50b35623d6639fff6097ae0e1
theorem rule_991b6aecf6b669cf57ab0b5cbd83ece8c5f37956f6299bf75fb0eb9af62cfb19 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,3],[2,2],[3,4]]⟩ := renews _ ⟨[0,1,2,2],[[1,3],[3,4]]⟩ (by decide)
#print axioms rule_991b6aecf6b669cf57ab0b5cbd83ece8c5f37956f6299bf75fb0eb9af62cfb19
theorem rule_991da6b1fae757635fd76b2d3ae0d901947408d69dc536bad593ac8725d6f13c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,3],[2,1],[3,3]]⟩ := renews _ ⟨[0,1,2,1],[[1,3],[3,3]]⟩ (by decide)
#print axioms rule_991da6b1fae757635fd76b2d3ae0d901947408d69dc536bad593ac8725d6f13c
def goal_991de2971ba06785ed504cc5080481cc3f1c34f78659b5b8e2d198b4cdce94f7 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[3,2],[5,3],[5,6],[7,5]]⟩
def goal_99226531ca34beeeb2e81815d61eaee7bd1a80010541b7eebab0d2e0eb66d810 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,4,6],[4,7,8],[7,9,3]]⟩
theorem rule_992296906341994531058bdd0f0979a7dde75ccb8e8a78989134c353cc2dc4bd : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[1,2]]⟩ := renews _ ⟨[0,1,1,2],[[1,2]]⟩ (by decide)
#print axioms rule_992296906341994531058bdd0f0979a7dde75ccb8e8a78989134c353cc2dc4bd
def goal_9923fac79d8bebad7c27d1e5046a9d790825432076fc63e403c3d77d58fc5c77 : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,1,2],[2,1,1],[2,1,2]]⟩
theorem rule_9929ebff1d849996a4ebd6a9639316229925cf76e8b9a58a2ee137ec660664b5 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[3,1],[4,3],[4,5],[5,3]]⟩ := renews _ ⟨[0,4,5,3],[[3,1]]⟩ (by decide)
#print axioms rule_9929ebff1d849996a4ebd6a9639316229925cf76e8b9a58a2ee137ec660664b5
def goal_992af3fa79002e602f270286e6322f09313e4d7047fdb992c2c9fc1254735e95 : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[1,3,1],[3,1,2],[3,2,2],[3,2,3]]⟩
def goal_992be1facbfb54c5cb305473024336388c676678c16df76a1279ccfa1e231f51 : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[1,2,2],[1,2,2],[1,3,3],[3,1,3]]⟩
def goal_992cea19e73eb11d044bfdab13d8d23c0d882549fff9cf55734e54f118814513 : Prop := Universal ⟨[[1,2],[2,3]],[[2,1],[2,1],[4,1]]⟩
def goal_992e9fc912f17bf3bd76da23d25897dc2fdc14e0c185279a1b06a406e4abf3b3 : Prop := Universal ⟨[[1,2,1],[3,2,3]],[[1,1,1],[1,3,3],[3,3,1]]⟩
def goal_992f2de7bbd6b6984800b81e4c70668468c37753f8d7b4c4e0c30ca927d30c21 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[7,5,8],[9,10,7]]⟩
def goal_992ffe801556d00f83533de255bdec57e91b0b5ec1f1131b877e527ea68ced04 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,2],[2,2],[3,2],[3,2]]⟩
theorem rule_99311fb1b59c0d8111f607d8544d555c1cf0aabad8edb72d73dc817f2c279ab6 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,2]],[[2,1],[2,2],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,2],[[2,1]]⟩ (by decide)
#print axioms rule_99311fb1b59c0d8111f607d8544d555c1cf0aabad8edb72d73dc817f2c279ab6
def goal_99335ceb52d681636b4877bf489745155cdfcfe646e4f2fc42de8d964f2bcd63 : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[1,2,1],[1,2,3],[1,3,2]]⟩
def goal_99350f656b08b793dedd751a98b073f4e752742b856e3fbe92f11efbd67d9350 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,1],[2,4]]⟩
theorem rule_993523757572ec6b99c6b334a0d3f5e407c55729711ca546ba9686fcdd85bd53 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,3],[2,4,3],[3,3,5],[4,3,3]]⟩ := renews _ ⟨[0,1,2,3,4,3],[[3,3,5],[4,3,3]]⟩ (by decide)
#print axioms rule_993523757572ec6b99c6b334a0d3f5e407c55729711ca546ba9686fcdd85bd53
theorem rule_993b06c2f3883befb2ecfd83d67083699c38f3aa052b20c3e0a69fb7a7ca2c41 : ¬ Universal ⟨[[1,1,1],[1,2,1]],[[3,2,2],[3,4,5],[5,2,6],[7,3,2]]⟩ := decreases _ (by decide)
#print axioms rule_993b06c2f3883befb2ecfd83d67083699c38f3aa052b20c3e0a69fb7a7ca2c41
def goal_993b08391316b9526aa88d6200b96d86241f9fc32e51e609f418e16369a3f24a : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,5,6],[7,6,6],[7,8,4],[9,9,3]]⟩
def goal_993cad938c1f48a828491a7bbeecc9c7d66f2ec8df87fdeb79026ead0f3f93fb : Prop := Universal ⟨[[1,1],[2,1]],[[2,3],[3,1],[4,1],[4,4]]⟩
def goal_993e875227d96f0922f37e8e2fd125d70b34e8b836a18bdf6acfcade0a7a0d97 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,4],[3,5],[3,5],[5,1]]⟩
def goal_993ea94079fca5d41dba2e538a34a42c032889b0e0e12da7d8a11228e1be0b82 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,2],[3,2],[4,5],[6,5]]⟩
theorem rule_993f81f965a00a40ab3590b01a86d9c409e72682845cf6d4ae15d8a02040238a : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,5,6],[1,7,8],[6,5,2],[9,3,6]]⟩ := renews _ ⟨[0,1,5,6,6,2],[[1,7,8],[9,3,6]]⟩ (by decide)
#print axioms rule_993f81f965a00a40ab3590b01a86d9c409e72682845cf6d4ae15d8a02040238a
theorem rule_994419a6fc04e40e4c75cb83c30edf1a128b818f3c9c7e36b1f7e7d4fcaf6f01 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,3],[2,3],[2,3]]⟩ := renews _ ⟨[0,1,3,1],[[2,3],[2,3]]⟩ (by decide)
#print axioms rule_994419a6fc04e40e4c75cb83c30edf1a128b818f3c9c7e36b1f7e7d4fcaf6f01
theorem rule_99457068c84b76946d06e831facd9866476e34e00be3013e022508c8223446a1 : ¬ HaltUniversal ⟨[[1,2,2],[1,2,2]],[[1,1,1],[1,1,1],[2,1,2]]⟩ := renews _ ⟨[0,1,1],[[2,1,2]]⟩ (by decide)
#print axioms rule_99457068c84b76946d06e831facd9866476e34e00be3013e022508c8223446a1
def goal_9948c0c50cdadab7f9c546210b42689a0470b6c55597de9069c1a6e88711e26f : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,2],[1,4],[3,3],[4,2]]⟩
theorem rule_9948c69035f4488e3b11eec2d0cb650597523f03adc7fed77eb6804f9701757d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,4,5],[5,3,6],[5,4,3]]⟩ := renews _ ⟨[0,3,4,5,3,6],[[5,4,3]]⟩ (by decide)
#print axioms rule_9948c69035f4488e3b11eec2d0cb650597523f03adc7fed77eb6804f9701757d
theorem rule_99492251d95a41a39042b12042b865fd35c23ab4aa84f5539bcf99ebad349a46 : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,2]],[[1,2],[2,1],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,2,1],[[2,1]]⟩ (by decide)
#print axioms rule_99492251d95a41a39042b12042b865fd35c23ab4aa84f5539bcf99ebad349a46
theorem rule_994a3083d9599d6b65123bf8402ef865ec212179cbcee38b9ea08db942290329 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,3],[4,3],[4,5]]⟩ := renews _ ⟨[0,4,3,3],[[1,2],[4,5]]⟩ (by decide)
#print axioms rule_994a3083d9599d6b65123bf8402ef865ec212179cbcee38b9ea08db942290329
theorem rule_994b6e24f9abe1e6a87f91b5300f25cfb7ac140cea7e9666a174bde598637fad : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,2]],[[1,3],[1,3],[3,2],[3,3]]⟩ := renews _ ⟨[0,1,3,3],[[3,2]]⟩ (by decide)
#print axioms rule_994b6e24f9abe1e6a87f91b5300f25cfb7ac140cea7e9666a174bde598637fad
def goal_994faf39f6c036d544326b375461e32049ae649da3f3a8040a83bd24908144db : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[1,3],[2,3],[4,2]]⟩
def goal_9952a458b1e5faf507e0a9029d264f6060b0f917d152ba6b33a494013d9b8359 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[4,3,7],[8,3,7]]⟩
theorem rule_9952df5bbd0b2dc1fad294d89916fb510d96df3bb7d6227750e5cb12d37e0149 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,3,6],[5,6,2],[5,7,4],[6,6,2]]⟩ := renews _ ⟨[0,5,6,2,6,2],[[1,3,6],[5,7,4]]⟩ (by decide)
#print axioms rule_9952df5bbd0b2dc1fad294d89916fb510d96df3bb7d6227750e5cb12d37e0149
theorem rule_9954f1bae740b87e34099b4a5fda4260fca092f78c6f1082b42b66237642375a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,2],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,2,3],[[1,1],[3,2]]⟩ (by decide)
#print axioms rule_9954f1bae740b87e34099b4a5fda4260fca092f78c6f1082b42b66237642375a
theorem rule_995bb892f6e333b0dc8ced16d32236130b1d9b10949edd488334afec164347e5 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,1,3],[2,6,6],[4,7,8]]⟩ := renews _ ⟨[0,2,1,3,6,6],[[4,7,8]]⟩ (by decide)
#print axioms rule_995bb892f6e333b0dc8ced16d32236130b1d9b10949edd488334afec164347e5
theorem rule_99613e70cdca3f2ef8ca7954df7d73347d1fbc8804f7286194a9b1d8f90946f0 : ¬ HaltUniversal ⟨[[1,1,1],[2,1,2]],[[1,2,1],[2,2,1],[2,2,1],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[2,2,1],[2,2,1]]⟩ (by decide)
#print axioms rule_99613e70cdca3f2ef8ca7954df7d73347d1fbc8804f7286194a9b1d8f90946f0
def goal_99617cf9a2883975cb43a53bc809f77924d53dfb0d81b259b6a819e75492d874 : Prop := Universal ⟨[[1,1],[1,1],[1,2]],[[1,2],[1,2],[2,2],[2,2]]⟩
def goal_996197787633763e3b1e48ec457d1d00ce6e691df2e654517ae14988950a9bed : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[2,1,4],[3,5,6],[4,3,1]]⟩
def goal_9962e9375e50276cd2d9ee4ab90543030219d86c5b97d63387188d8863d522c8 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,2,2],[4,1,4],[5,2,2]]⟩
theorem rule_996313fa0d056449aa08a60f11cc742dbab4ca0e192982fe4dca36406270047c : ¬ HaltUniversal ⟨[[1,2],[1,2],[2,3]],[[1,2],[1,3],[2,1],[2,1]]⟩ := renews _ ⟨[0,2,1,2],[[1,3]]⟩ (by decide)
#print axioms rule_996313fa0d056449aa08a60f11cc742dbab4ca0e192982fe4dca36406270047c
def goal_996acb3a51d8db52c9b997180d4add1822c1d211985eb3eb111a175fffb12220 : Prop := Universal ⟨[[1,2,1],[1,2,1]],[[1,1,1],[1,2,1],[1,3,1]]⟩
theorem rule_996c15faa91f93accf62829b91a5011559098adeacd7a0162a6000ffebd3b1e3 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,2],[1,3],[3,2]]⟩ := renews _ ⟨[0,1,2,3],[[1,1],[1,3]]⟩ (by decide)
#print axioms rule_996c15faa91f93accf62829b91a5011559098adeacd7a0162a6000ffebd3b1e3
theorem rule_996e24a4f0c03cea9c61e63bed3cfa3b0d0127cce86d9fc9030d365dfab86b1b : ¬ Universal ⟨[[1,2,1],[3,1,4]],[[5,1,6],[5,7,4],[8,7,6]]⟩ := decreases _ (by decide)
#print axioms rule_996e24a4f0c03cea9c61e63bed3cfa3b0d0127cce86d9fc9030d365dfab86b1b
def goal_996ef0053c7b63990a3a0d1b1c232e0367421107e33af8b9828f884046dacb6a : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,4],[2,1],[3,1],[4,3]]⟩
theorem rule_9970a1b25ed7db5954b49444445f58b87f1f555ff7f01205bc8f8016b2ef2933 : ¬ Universal ⟨[[1,1,2],[3,1,1]],[[2,4,4],[5,4,6],[7,8,2]]⟩ := decreases _ (by decide)
#print axioms rule_9970a1b25ed7db5954b49444445f58b87f1f555ff7f01205bc8f8016b2ef2933
theorem rule_99714f3195dd7d5ab23e95a754f78031cc35a1c9e93f0f3e3a3897ae108fa0e4 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,2],[2,1],[2,2]]⟩ := renews _ ⟨[0,1,2,2],[[2,1],[2,2]]⟩ (by decide)
#print axioms rule_99714f3195dd7d5ab23e95a754f78031cc35a1c9e93f0f3e3a3897ae108fa0e4
theorem rule_99746004bbad2d624ccd45545b7c7f2b9558dd1d1f793ab810417b285217cd3f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,4],[4,4],[5,1]]⟩ := renews _ ⟨[0,1,4,4],[[3,4],[5,1]]⟩ (by decide)
#print axioms rule_99746004bbad2d624ccd45545b7c7f2b9558dd1d1f793ab810417b285217cd3f
theorem rule_99766f9618a5c944dbd3615a8442b2db38580fbc362d53caa2057ac6302bb165 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,5,6],[3,2,7],[5,4,8],[9,7,6]]⟩ := renews _ ⟨[0,2,5,6,4,8],[[3,2,7],[9,7,6]]⟩ (by decide)
#print axioms rule_99766f9618a5c944dbd3615a8442b2db38580fbc362d53caa2057ac6302bb165
def goal_997efd74c6d87d72b8f09fa282176a08f1b994c3fb24322f44c0e71c9d676056 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,3],[2,1,1],[3,6,2],[5,5,2]]⟩
def goal_997fc1160b9e29c1a72ae38c16b9f730b72a0bdb8130b9d20333c96afc459fb4 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[3,1],[3,2],[3,4],[4,1]]⟩
def goal_9980673cee24805962488e274700fc3d47f571edf573b4aadb50651b9eb86db8 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[3,1,5],[4,5,2],[5,5,6],[7,7,4]]⟩
def goal_998236b440ed6e95ab317cc617e75ed701945bc51cf86d24a6e22c2a5972bdbf : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,4],[2,4],[2,4],[3,1]]⟩
def goal_998310f3b191554df289a381e09222188f2b70cc6406c6da8ada6eb3a4f05b8f : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[2,1],[2,2],[3,1]]⟩
theorem rule_99848fb68ba3dbf89902c73598d688b0650af8f9d96ce0f94692468c7efc3d4c : ¬ Universal ⟨[[1,1,2],[2,3,4]],[[1,5,6],[7,8,5],[7,9,10]]⟩ := decreases _ (by decide)
#print axioms rule_99848fb68ba3dbf89902c73598d688b0650af8f9d96ce0f94692468c7efc3d4c
theorem rule_99852525d46cda163880824bcf94f22db1c40a0f05fe0ef1777a807e6c4c06e6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,2],[3,1],[4,2]]⟩ := renews _ ⟨[0,2,2,1],[[3,1],[4,2]]⟩ (by decide)
#print axioms rule_99852525d46cda163880824bcf94f22db1c40a0f05fe0ef1777a807e6c4c06e6
def goal_9985c53366f3cbd79b11ad55569d927ac7c8eec2d0657c394cb9f8c17ac0aac6 : Prop := Universal ⟨[[1,1],[2,1]],[[2,3],[4,1],[4,4]]⟩
def goal_9985cac815c8715fcb06405672c9147614d32df598814b5e57a3e61393ed67f9 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,1],[1,1],[2,5],[4,2]]⟩
theorem rule_9985e85141bc41998c1b3aba33b2e4f0fd026f895f939db5208e274dbe41148f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,4],[3,5,4],[4,6,3]]⟩ := renews _ ⟨[0,1,4,4,3,5],[[4,6,3]]⟩ (by decide)
#print axioms rule_9985e85141bc41998c1b3aba33b2e4f0fd026f895f939db5208e274dbe41148f
theorem rule_9986a5cffd0ca454bf3115cc60c578368acc5329a3136300cfeb4a7b67a9283b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,1],[1,3],[2,2]]⟩ := renews _ ⟨[0,1,1,1],[[1,3],[2,2]]⟩ (by decide)
#print axioms rule_9986a5cffd0ca454bf3115cc60c578368acc5329a3136300cfeb4a7b67a9283b
theorem rule_9986b25edad28136160b2374db2fb8dda4892df72aeff3dc6dd82d58762d66a0 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,2],[1,5],[6,1],[6,6]]⟩ := renews _ ⟨[0,6,6,1,2],[[1,5]]⟩ (by decide)
#print axioms rule_9986b25edad28136160b2374db2fb8dda4892df72aeff3dc6dd82d58762d66a0
theorem rule_99875e2a17c699a362c6a208c2677c07ded51cc0bc2569bbf41cf806443a0ed6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[4,1],[5,1],[6,3]]⟩ := renews _ ⟨[0,4,1,1],[[5,1],[6,3]]⟩ (by decide)
#print axioms rule_99875e2a17c699a362c6a208c2677c07ded51cc0bc2569bbf41cf806443a0ed6
def goal_998777d0b10d879b3621d55ea9b24785dfde81714f4582a75e440763956ae6ca : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,5,3],[1,6,7],[2,2,1]]⟩
def goal_998e043151c407066ea14ba53cee6ca46a8c756b88b8947b95bafa66d1b24db2 : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,1,1],[1,1,2],[1,1,2],[1,2,2]]⟩
def goal_998fc3422368bb13f5e309875a7a5f60f77d5f2d18cc502a30741a7af6739726 : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,3,3],[2,1,3],[3,3,2],[3,3,3]]⟩
def goal_99900b42ab7573eaa3ce45cb2804bc4039ae3558c03df194d0fd74ea394b664f : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[1,1,4],[2,2,2],[2,3,4],[2,4,2]]⟩
def goal_99915727267db848df948b8c1d95b43266db61d3177a2e32bbd591f1deb67fd4 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,1],[3,4],[4,4],[5,1]]⟩
theorem rule_9992a1174b50d0c8e7e1355b6efda3c358f96cadc2615bacf285e3fa4792a6b7 : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[4,1],[5,1]]⟩ := decreases _ (by decide)
#print axioms rule_9992a1174b50d0c8e7e1355b6efda3c358f96cadc2615bacf285e3fa4792a6b7
theorem rule_99946d6bc17c257c5832fb4691894a395ba7f490f2e9b7c56f1aca264a872d08 : ¬ HaltUniversal ⟨[[1,1,1],[1,1,2]],[[2,2,1],[2,2,2],[3,2,2]]⟩ := renews _ ⟨[0,2,1],[[3,2,2]]⟩ (by decide)
#print axioms rule_99946d6bc17c257c5832fb4691894a395ba7f490f2e9b7c56f1aca264a872d08
def goal_999739e18b074bb0d4cc330e16d0ea5950cd3fbb1e5981d20559876f808660f2 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,4],[5,3],[6,3],[7,5]]⟩
def goal_999827af99f2483fed9a96b7d7779f4eb144f314011f0ee51b2d48daf1c36ebe : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[1,3,4],[2,4,3],[3,3,4],[3,4,1]]⟩
theorem rule_999876d5914e0a55164b46f378416856d9506104536c9f5cb7c22791bd348a69 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[2,2],[2,3],[3,1],[3,2]]⟩ := renews _ ⟨[0,2,3,2],[[3,1]]⟩ (by decide)
#print axioms rule_999876d5914e0a55164b46f378416856d9506104536c9f5cb7c22791bd348a69
theorem rule_999a40e80fcf0f29dd1c264a848ed1da5e2ab0bef2f253bde715c4bac84fd6f8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,1,2,2],[[3,2],[3,3]]⟩ (by decide)
#print axioms rule_999a40e80fcf0f29dd1c264a848ed1da5e2ab0bef2f253bde715c4bac84fd6f8
theorem rule_999b2099c77f4cd70b894ea7f411662ae1e674e358c1e412915862b74b84c394 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,1],[1,2],[2,2]]⟩ := renews _ ⟨[0,1,1],[[1,2],[2,2]]⟩ (by decide)
#print axioms rule_999b2099c77f4cd70b894ea7f411662ae1e674e358c1e412915862b74b84c394
theorem rule_999bcc18a1aacf013bffe827a14f2334f3adadbdec07de9378956725e6263f31 : ¬ HaltUniversal ⟨[[1,1,2],[2,1,2]],[[1,2,1],[2,1,2],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[1,2,1],[2,1,2]]⟩ (by decide)
#print axioms rule_999bcc18a1aacf013bffe827a14f2334f3adadbdec07de9378956725e6263f31
theorem rule_999d25c123bc95f8ccabc7ab53a9ae943403c6a24f37c47c4ef2ad66aa10bfea : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[3,4],[3,4],[4,3]]⟩ := renews _ ⟨[0,3,4,3],[[1,1],[4,3]]⟩ (by decide)
#print axioms rule_999d25c123bc95f8ccabc7ab53a9ae943403c6a24f37c47c4ef2ad66aa10bfea
def goal_99a087fada0334547677be36914dc2ba5e05e340a5ff0235d4f2892bbbef3717 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,3],[3,1],[4,3]]⟩
theorem rule_99a09ef29dd2efa1f655e98461dcf252d345b477cf5b888bee226cbb43d1db68 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,1]],[[2,3,3],[3,3,3],[4,2,5],[5,3,3]]⟩ := renews _ ⟨[0,3,3,2,3],[[4,2,5],[5,3,3]]⟩ (by decide)
#print axioms rule_99a09ef29dd2efa1f655e98461dcf252d345b477cf5b888bee226cbb43d1db68
theorem rule_99a387c039f5ca9f4cd11cbe847dc4273d9a002155ff7ef6adbdbc11b8096a76 : ¬ Universal ⟨[[1,1],[1,1]],[[1,1],[2,1],[3,2],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_99a387c039f5ca9f4cd11cbe847dc4273d9a002155ff7ef6adbdbc11b8096a76
def goal_99a51b86df769e7734cae42afe709e30c573ed4ae0fadc52ed61fedd09335e97 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,1,4],[4,4,3],[4,5,4]]⟩
theorem rule_99a595ed948cdd8e3ceff371263f0f5287e9a47909b777329d2bb5aa99b94e8f : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[2,4],[2,4]]⟩ := renews _ ⟨[0,2,4],[[1,3]]⟩ (by decide)
#print axioms rule_99a595ed948cdd8e3ceff371263f0f5287e9a47909b777329d2bb5aa99b94e8f
theorem rule_99a689aeafc4f36400e1111e0c64fc9dc3b504c62b3ab3c1be5393530a8d491d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,1],[2,3],[4,1]]⟩ := renews _ ⟨[0,2,1,4],[[1,2],[2,3]]⟩ (by decide)
#print axioms rule_99a689aeafc4f36400e1111e0c64fc9dc3b504c62b3ab3c1be5393530a8d491d
def goal_99a6cca2cb414a60c5882c7a2e9c0aaa244fe8302f4599ae56467a8d2a4f3e21 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,2],[1,3],[2,1],[3,5]]⟩
def goal_99a8b0dba0e4083cc8113b3b78919e6e0297f1fb559f74faf7b46fb58839d58c : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,1,5],[1,2,3],[4,6,5],[6,1,3]]⟩
theorem rule_99a95e25f120ab70dd627ba257dba0a6f224f2e4ccad9269ea548674a58a72ac : ¬ HaltUniversal ⟨[[1,1,2],[1,3,1]],[[1,3,2],[3,1,3],[3,3,1]]⟩ := renews _ ⟨[0,3,1,1],[[1,3,2]]⟩ (by decide)
#print axioms rule_99a95e25f120ab70dd627ba257dba0a6f224f2e4ccad9269ea548674a58a72ac
def goal_99aa0821f8f0775623f7d5c36be30680a20fa966a81a556030932e51c8c51992 : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[3,1],[4,1],[4,4]]⟩
def goal_99aa0d32ae60026a1026d74b0284011f339b59ef11964c3aa840292e8dfd0d19 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[2,3,5],[4,5,3],[5,5,2]]⟩
def goal_99aa6ba5e9aa91431f46e394ab48e654f33384e1d582c454899bec80fdeb7eb3 : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,1,2],[2,1,1],[2,2,1]]⟩
theorem rule_99ac7e1f68b86a445c51b6200ded814531fb70a7060b49d5ac56f0b34aadaef5 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[4,3],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,4],[[1,3],[4,3]]⟩ (by decide)
#print axioms rule_99ac7e1f68b86a445c51b6200ded814531fb70a7060b49d5ac56f0b34aadaef5
theorem rule_99aed968702f0b832063b1c3550af80e7d4cb85783995fbf93df2c7dbd7f4b0c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,4],[3,4],[3,4]]⟩ := renews _ ⟨[0,3,4,4],[[1,2],[3,4]]⟩ (by decide)
#print axioms rule_99aed968702f0b832063b1c3550af80e7d4cb85783995fbf93df2c7dbd7f4b0c
theorem rule_99b1189c6628697f967fb56c1a686bd999bb97f60da93e4ff2d3c15dbe81a675 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[3,2],[4,3],[5,4],[5,5]]⟩ := renews _ ⟨[0,5,4],[[3,2],[4,3]]⟩ (by decide)
#print axioms rule_99b1189c6628697f967fb56c1a686bd999bb97f60da93e4ff2d3c15dbe81a675
def goal_99b122d830cde68f32306c8236489fcc1c6271c35036df8356b6911062bc7518 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,2],[2,2],[3,2],[3,3]]⟩
def goal_99b23067ecf58a3b9333eef55c1daf6936c88775f5ec6515386fa968eb158174 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[3,1],[4,2],[5,4]]⟩
theorem rule_99b273b449d298d96154b84a6011c7aae9fa5d4eae363e23bc47065956cb5abe : ¬ HaltUniversal ⟨[[1,2,2],[3,2,1]],[[2,2,2],[2,4,4],[3,2,2]]⟩ := renews _ ⟨[0,2,2,3],[[2,4,4]]⟩ (by decide)
#print axioms rule_99b273b449d298d96154b84a6011c7aae9fa5d4eae363e23bc47065956cb5abe
theorem rule_99b4c9beaa56148af0825dd8fa7d3b8d356a1315538f4f47b3bae4dff6e35eb6 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,5],[3,5],[5,1],[5,4]]⟩ := renews _ ⟨[0,1,5,1,3],[[5,4]]⟩ (by decide)
#print axioms rule_99b4c9beaa56148af0825dd8fa7d3b8d356a1315538f4f47b3bae4dff6e35eb6
def goal_99b8946d14ffa06b3b2f36e7defea2ca14e410efd6ccbc4eb5cf1705401f9f27 : Prop := Universal ⟨[[1,2],[1,2],[1,2]],[[2,2],[2,3],[4,2],[4,3]]⟩
def goal_99bab1c548fa3849ae4846817a71cc62b065a2e0c8a86fd03cf6fa0ba10dcb71 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,1],[3,3],[4,3],[5,4]]⟩
theorem rule_99badaea56ffdb7cbe6ddc817aa3cc8f3bb0945b5b9baac2d120674f222dac21 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,4],[3,3,3],[4,4,3]]⟩ := renews _ ⟨[0,2,2,4,4,3],[[3,3,3]]⟩ (by decide)
#print axioms rule_99badaea56ffdb7cbe6ddc817aa3cc8f3bb0945b5b9baac2d120674f222dac21
theorem rule_99bb8ba2618381f1637ad31f86a4b6ccf3225af5e5a80c0611df5c2d718b9156 : ¬ HaltUniversal ⟨[[1,2,2],[1,3,4]],[[3,2,1],[3,3,3],[4,1,3],[4,2,2]]⟩ := renews _ ⟨[0,3,3,2,1],[[4,1,3],[4,2,2]]⟩ (by decide)
#print axioms rule_99bb8ba2618381f1637ad31f86a4b6ccf3225af5e5a80c0611df5c2d718b9156
def goal_99bdb9435f0c5a07bc95cb2e9b0a70ca5a84c14d0db80f1f55ec4a20481ac43b : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,2],[1,2],[2,3]]⟩
theorem rule_99bec1a6078dfe0d3689df30827fd07203ce139ca23f97817a4eba13a443d6fb : ¬ HaltUniversal ⟨[[1,1,2],[2,2,3]],[[2,2,2],[2,2,4],[4,2,2]]⟩ := renews _ ⟨[0,2,2,4],[[4,2,2]]⟩ (by decide)
#print axioms rule_99bec1a6078dfe0d3689df30827fd07203ce139ca23f97817a4eba13a443d6fb
theorem rule_99c0d645f322efd4bfcf049710e020f43253d4f3f30d551a9669acc079852aed : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[2,3],[4,2]]⟩ := renews _ ⟨[0,1,2,4],[[2,3],[4,2]]⟩ (by decide)
#print axioms rule_99c0d645f322efd4bfcf049710e020f43253d4f3f30d551a9669acc079852aed
def goal_99c1711c3caa209254c8ba90090662055e5eebd12d7e41eb3720255acf80be6b : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,2],[1,4],[1,5],[4,2]]⟩
theorem rule_99c78d5c618121d6ec02288c40a2588e66ee93b8ee22a5346f9cfa46e3f736e3 : ¬ HaltUniversal ⟨[[1,2,2],[1,3,4]],[[5,2,4],[6,4,4],[6,7,6],[8,7,5]]⟩ := renews _ ⟨[0,6,4,7,6],[[5,2,4],[8,7,5]]⟩ (by decide)
#print axioms rule_99c78d5c618121d6ec02288c40a2588e66ee93b8ee22a5346f9cfa46e3f736e3
def goal_99c867956885721f955426ec41dd5d1515a3fa239c250ebc66f83085df7197f4 : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[1,3,4],[2,4,2],[4,4,2]]⟩
def goal_99c8f700d02be25ca381c7b83bbc550ece53b0655e91f2ccef22e4f935b2c3b4 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[5,1,6],[5,6,7],[7,1,6]]⟩
def goal_99ca3a944e5a9a3c15ba97086debb1101055729c81200654c6ac7670008663f2 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[2,5,1],[3,6,4],[7,2,7],[7,7,3]]⟩
def goal_99ccd8fa7a1c7e1bccfd6ee75591a3b169cd0d1a9a82f0a6a62d5e38c9e8fbcf : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,5,6],[5,2,4],[7,4,2]]⟩
def goal_99cd9d89c2a16762e4a94f4a994faddcc211a5077a13ac4109dfd29d80f04409 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[5,3,5],[5,5,6],[5,7,3]]⟩
def goal_99cfbd8177fdccfe7f7baedf1929ecc594dd199964240c836e7658577cb8550f : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,3],[4,2],[5,2]]⟩
theorem rule_99d1442f88e3f43e75d6e67cf2f20efc6b42e80a922a32472eb127edc26121dd : ¬ HaltUniversal ⟨[[1,2,1],[3,4,2]],[[1,3,1],[3,4,2],[4,1,4],[4,4,2]]⟩ := renews _ ⟨[0,4,1,1,3],[[3,4,2],[4,4,2]]⟩ (by decide)
#print axioms rule_99d1442f88e3f43e75d6e67cf2f20efc6b42e80a922a32472eb127edc26121dd
theorem rule_99d207e0c3b0edbaaf23ddc47c614cd11132ab9c6f45bfc19573727a08b5e68c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,2],[3,2],[4,1]]⟩ := renews _ ⟨[0,2,3,2],[[3,2],[4,1]]⟩ (by decide)
#print axioms rule_99d207e0c3b0edbaaf23ddc47c614cd11132ab9c6f45bfc19573727a08b5e68c
theorem rule_99d24ade166a670760f1da63c18f7772d4c4a66058f01ec16fe5529aecf0e6f7 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,4],[3,4],[5,2]]⟩ := renews _ ⟨[0,2,1,4],[[3,4],[5,2]]⟩ (by decide)
#print axioms rule_99d24ade166a670760f1da63c18f7772d4c4a66058f01ec16fe5529aecf0e6f7
theorem rule_99d2d8b09408a4b7b9f51866f8c0d8058546e4d4e033b71af6e098705192b718 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,1],[1,1],[1,1],[2,2]]⟩ := renews _ ⟨[0,1,1,1],[[2,2]]⟩ (by decide)
#print axioms rule_99d2d8b09408a4b7b9f51866f8c0d8058546e4d4e033b71af6e098705192b718
theorem rule_99d368de3889d1742092481a947c99e808e6f814713b153c989035becce69d77 : ¬ HaltUniversal ⟨[[1,1,2],[3,2,1]],[[1,2,1],[3,2,2],[3,3,3],[3,3,3]]⟩ := renews _ ⟨[0,3,3,3],[[1,2,1],[3,2,2]]⟩ (by decide)
#print axioms rule_99d368de3889d1742092481a947c99e808e6f814713b153c989035becce69d77
def goal_99d3f3d69fef8c55de5cbae876639f3155b300cc82b9e2385ff46ebd2ef9d090 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,2],[1,4],[4,3],[4,4]]⟩
def goal_99d43af641175a957ba6f6eca4f46583a750cbd773aa9b11482b9efc12eaed25 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,6,7],[4,5,4],[8,1,2],[9,1,8]]⟩
theorem rule_99d7fc0050213280323cc7cbe27a5dc9eba09295f10d82dfbbc6ccdd0f3b50e8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,1],[2,2],[2,4]]⟩ := renews _ ⟨[0,2,1,1],[[2,2],[2,4]]⟩ (by decide)
#print axioms rule_99d7fc0050213280323cc7cbe27a5dc9eba09295f10d82dfbbc6ccdd0f3b50e8
def goal_99d8ca4f74ef75c8d73c2e0b455858974d8c88e78703b9b5992564e08ad71dd8 : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,2,1],[2,1,1],[2,2,1]]⟩
def goal_99d9dbb89f6bb53b4831551d9e746ce5ae057f308b980816721c6c79ceb36ce4 : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[4,1],[4,5]]⟩
def goal_99dbc43fa8fdf30f8cbcad47f812cf3a66c42f7065a46b262fcace7606463479 : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[1,4,5],[1,5,6],[4,3,7],[5,5,8]]⟩
theorem rule_99dd7226dc446a8ffc4e496d11636a03e9fef98496ba0da960728364933c77c6 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[3,4],[3,5],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3,4,4],[[3,5]]⟩ (by decide)
#print axioms rule_99dd7226dc446a8ffc4e496d11636a03e9fef98496ba0da960728364933c77c6
def goal_99df021f8533f4b85e8723190810f759ba142124675217ca0e57321889978b50 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[2,4,4],[3,1,2],[5,1,2],[5,3,4]]⟩
def goal_99e087bf809d9e59cebc748226fa6ae32cc673d5a57559f1ef71eecc76634d02 : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[2,4,3],[2,5,4],[4,2,3],[6,3,4]]⟩
def goal_99e3ba7d2257225ed4859fb67511bb4793cf404041b79b3784e956c0348a6161 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,5],[4,3],[5,5]]⟩
theorem rule_99e3f3266abe44b236cd60daea23e23d4201cb6d60dfc0c535c7dc65d7752698 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,1],[1,6,3],[4,2,4],[5,1,7]]⟩ := renews _ ⟨[0,1,4,1,2,4],[[1,6,3],[5,1,7]]⟩ (by decide)
#print axioms rule_99e3f3266abe44b236cd60daea23e23d4201cb6d60dfc0c535c7dc65d7752698
theorem rule_99e3fd7ffd4988d38e1e36d6a35fd1ae2535169873c5611841d8a37e748132a7 : ¬ HaltUniversal ⟨[[1,2,1],[3,2,4]],[[3,4,5],[4,4,6],[5,4,5]]⟩ := renews _ ⟨[0,5,4,3,5],[[4,4,6]]⟩ (by decide)
#print axioms rule_99e3fd7ffd4988d38e1e36d6a35fd1ae2535169873c5611841d8a37e748132a7
theorem rule_99e455012ccea34d454ebfebc16a2f947f3b5ee26be2a7ac42b1847fd9c7675e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,4],[3,3,4],[6,2,3]]⟩ := renews _ ⟨[0,1,3,4,3,4],[[6,2,3]]⟩ (by decide)
#print axioms rule_99e455012ccea34d454ebfebc16a2f947f3b5ee26be2a7ac42b1847fd9c7675e
def goal_99e4da815da698e67727c26cd76e6f3270dc7ccab514fd8dbe41317e2e333d59 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[7,1,3],[8,1,9]]⟩
def goal_99e58ac1b70a44099a790f389f38ac72f177764a882b409ba908d9ec1acf8adb : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,1,2],[2,1,2],[3,2,3],[3,3,3]]⟩
theorem rule_99e6630fd6a774306858a1ef4352fdbcae541d971f3d6a51b61fc96264ad971f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[4,8,5],[6,9,1],[9,4,8]]⟩ := renews _ ⟨[0,9,4,8,4,5],[[3,6,7],[6,9,1]]⟩ (by decide)
#print axioms rule_99e6630fd6a774306858a1ef4352fdbcae541d971f3d6a51b61fc96264ad971f
def goal_99e6b114167bf5f1fd7ab7becb9c5d060478c0065a138e26dfbe7d00344e0f92 : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[2,1,2],[2,1,2],[2,2,1],[2,2,2]]⟩
def goal_99e75361875b6a4f412d133cd9267b646aaa26e445069af18c132edd7f2ac680 : Prop := Universal ⟨[[1,1,2],[2,2,1]],[[1,1,1],[2,1,1],[2,1,2],[2,2,1]]⟩
def goal_99e7ba2112231c23a72ca48ccd2a10be1965fa03d2323e070bd1e6883567275b : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,3],[2,2],[4,1],[4,4]]⟩
theorem rule_99e9257ee537cd2497eccb5e1a647a85eb527419a8e2bbacb183a0738a0211f4 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,1]],[[1,5,1],[4,2,4],[4,4,3]]⟩ := renews _ ⟨[0,4,3,4,2],[[1,5,1]]⟩ (by decide)
#print axioms rule_99e9257ee537cd2497eccb5e1a647a85eb527419a8e2bbacb183a0738a0211f4
theorem rule_99eb40a24c36034c14c3502afca99bf825197bdc5ad88601954fc6358b7eec8b : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,1]],[[1,1],[1,1],[1,3],[2,1]]⟩ := renews _ ⟨[0,1,1,2],[[1,3]]⟩ (by decide)
#print axioms rule_99eb40a24c36034c14c3502afca99bf825197bdc5ad88601954fc6358b7eec8b
theorem rule_99ebb4de40c82e8195cccf57232175ad1bf5f344f05a18f38fe774b5122c89e5 : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[4,2],[5,3],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_99ebb4de40c82e8195cccf57232175ad1bf5f344f05a18f38fe774b5122c89e5
theorem rule_99ecc60e65b8e0ec5973da967988c026ceac2f44bbd8fcc38eb0b68c63bcb86a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,2],[3,1],[3,1]]⟩ := renews _ ⟨[0,1,2,2],[[3,1],[3,1]]⟩ (by decide)
#print axioms rule_99ecc60e65b8e0ec5973da967988c026ceac2f44bbd8fcc38eb0b68c63bcb86a
def goal_99ed7bfbc097873176f92e4178c4a888ad791254fe2546a236a628bc74fe0251 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,3,2],[3,2,3],[4,3,3]]⟩
def goal_99ef456f27793542dfc8f56a954a45bd260cdab60344ebdf252f7dfc06ab1d05 : Prop := Universal ⟨[[1,1],[1,1],[1,2]],[[1,1],[1,2],[1,2],[1,3]]⟩
theorem rule_99f17418fa3c198be3810ab88eda91b3743116bfd3ed8eee0a79a319905a86ae : ¬ HaltUniversal ⟨[[1,1,2],[3,2,1]],[[2,2,4],[2,4,1],[2,4,2],[3,4,4]]⟩ := renews _ ⟨[0,2,4,2],[[2,4,1],[3,4,4]]⟩ (by decide)
#print axioms rule_99f17418fa3c198be3810ab88eda91b3743116bfd3ed8eee0a79a319905a86ae
theorem rule_99f41ce1b37d03a1b3e88df9665279e2c94d9851c3e4b3dc8f530a03b0692d28 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,5],[3,5],[4,3],[5,2]]⟩ := renews _ ⟨[0,4,3,5,2],[[1,5]]⟩ (by decide)
#print axioms rule_99f41ce1b37d03a1b3e88df9665279e2c94d9851c3e4b3dc8f530a03b0692d28
def goal_99f57ccb2ef0fce7df91a5e317c9ddcf8186f110cd13f8fdef8dfefd90f866e9 : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[3,2],[3,2]]⟩
theorem rule_99f6c2629ca4ceede5e8fffe7d3645ed10bdb240e01ff871c7c66d48340af11e : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[2,5],[2,6],[3,3],[5,6]]⟩ := renews _ ⟨[0,2,5,6,6],[[3,3]]⟩ (by decide)
#print axioms rule_99f6c2629ca4ceede5e8fffe7d3645ed10bdb240e01ff871c7c66d48340af11e
def goal_99f9774bbccbc53aa580053bb1d43e6677a651c534ca87c49c161c9e9cc310b0 : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,2,3],[2,3,1],[3,4,3],[4,1,1]]⟩
theorem rule_99faddcb74a24ce5cc4423f58eeee48691088aa0265a1b71e4be1fce0b7bd250 : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[1,2],[2,3],[3,2],[3,3]]⟩ := renews _ ⟨[0,2,3,1],[[3,3]]⟩ (by decide)
#print axioms rule_99faddcb74a24ce5cc4423f58eeee48691088aa0265a1b71e4be1fce0b7bd250
def goal_99fae8b72abf0d130fe19e203a8af78a11e5ab3bde1abd62e72fde815d67f292 : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[4,3],[5,4]]⟩
def goal_99faf29179796ecf12041eb7f646a434265d3f05c7a3cf6c50e523e05cc9ee9f : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[2,4,1],[3,4,4],[4,2,3]]⟩
def goal_99fc39005de0213f237bd49599d670d0481b34a3fc8cfc72ffe58473f3844338 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,4],[3,2],[4,1],[5,2]]⟩
def goal_99fd82502b1d132ba797c472a5cffb06d269be75605a471b5c2295223c7d408d : Prop := Universal ⟨[[1,2],[2,1]],[[3,1],[3,4],[5,1],[6,1]]⟩
def goal_99fe371209fe2525c1ed78417af7b480573ebaebe9f38607bbc23d685d807797 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,3],[1,4],[3,2],[3,4]]⟩
def goal_99fef3c572b3495a13ca65d9c2151001f00c4f4f6befb57e58cae7992c91f697 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,1],[3,5]]⟩
def goal_99ffb9adc7f1295e651ab531393fc14bbae4a0772193f08bc8c2b263523ca208 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,2,3],[4,2,3],[5,2,1]]⟩
