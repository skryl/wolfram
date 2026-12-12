import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_e0019561fea76968305c8d4954594525e85197552dc79ccf0a0611edb4819771 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,4],[2,5],[4,3],[6,1]]⟩
theorem rule_e004124d41c1705cf1001d9a2de97a73762f9c7059bde8a7c11fb99b3a15fdcb : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[1,1],[1,1],[1,1],[3,1]]⟩ := renews _ ⟨[0,1,1,1],[[3,1]]⟩ (by decide)
#print axioms rule_e004124d41c1705cf1001d9a2de97a73762f9c7059bde8a7c11fb99b3a15fdcb
theorem rule_e0042302a23e34c4b4d7f80aa37fd2527dc75136be50c3cb5710f00ad270dc2b : ¬ Universal ⟨[[1,2],[2,1]],[[1,3],[2,3]]⟩ := fixed _ rfl
#print axioms rule_e0042302a23e34c4b4d7f80aa37fd2527dc75136be50c3cb5710f00ad270dc2b
theorem rule_e004463323bd1ce3201e3a935479035df7d017dd02ed58a6e1103c859de58524 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,1],[4,3,6],[5,6,6],[6,6,6]]⟩ := renews _ ⟨[0,4,3,6,5,6],[[1,2,1],[6,6,6]]⟩ (by decide)
#print axioms rule_e004463323bd1ce3201e3a935479035df7d017dd02ed58a6e1103c859de58524
theorem rule_e004789b486b797c62b4c31b1a5c24a06b9123e67129fdd9b1bc823e539f1b5d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,3],[5,3]]⟩ := renews _ ⟨[0,3,4,3],[[5,3]]⟩ (by decide)
#print axioms rule_e004789b486b797c62b4c31b1a5c24a06b9123e67129fdd9b1bc823e539f1b5d
def goal_e0057213b0ba687529ca4ef542275c8aa452c541cdfcfa321689538c9da756e8 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[2,1],[2,3],[4,1]]⟩
theorem rule_e0071dc2bad2fc2a05c084b68bb82d6c31ca766c298af2449a0fbedbaa2789af : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[1,2],[2,2],[2,3],[3,3]]⟩ := renews _ ⟨[0,2,3,3],[[1,2]]⟩ (by decide)
#print axioms rule_e0071dc2bad2fc2a05c084b68bb82d6c31ca766c298af2449a0fbedbaa2789af
theorem rule_e00914dafd7240328bf57167975595c408601965cb2fdc2a2e3cb0f8e9ca0101 : ¬ Universal ⟨[[1,1],[1,1],[2,1]],[[2,3],[3,2],[3,4],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_e00914dafd7240328bf57167975595c408601965cb2fdc2a2e3cb0f8e9ca0101
def goal_e009c9ac2ab37cbe0da6af8c0c0fe9b5e46c8c9a6e632b7fdff88816b618fef1 : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[2,4,2],[3,2,1],[3,3,5],[4,5,3]]⟩
theorem rule_e00c2ad0aeced477f7b122691efbfd77688709a6ae98743e80e2d8bd5db5e37f : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[3,3],[4,1]]⟩ := renews _ ⟨[0,3,1],[[4,1]]⟩ (by decide)
#print axioms rule_e00c2ad0aeced477f7b122691efbfd77688709a6ae98743e80e2d8bd5db5e37f
def goal_e00d0b0177684acdeb58ced5ea48a5de2fd66023f7f7daedf52049a72fc6645b : Prop := Universal ⟨[[1,1],[2,1]],[[2,3],[4,3],[5,4],[5,5]]⟩
def goal_e00e0520ce9b6343cb71766690b4c70595b5859cb0710a3668605641f3ab3563 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,4,1],[2,1,3],[5,2,4],[6,3,5]]⟩
def goal_e010356ab23f82e61b34c16a037c5b69cf6655a691ad6f8801268f4bee6583f3 : Prop := Universal ⟨[[1,1,2],[3,2,2]],[[1,3,4],[2,1,1],[2,2,2],[2,2,4]]⟩
theorem rule_e01058764da7d0bbbb58dd295bdbffd7776f2ae548401f51e6725027b8246f6d : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,1]],[[1,2],[2,2],[2,2],[3,1]]⟩ := renews _ ⟨[0,2,1,2],[[3,1]]⟩ (by decide)
#print axioms rule_e01058764da7d0bbbb58dd295bdbffd7776f2ae548401f51e6725027b8246f6d
def goal_e0108bce7bccf5ce6a069d47ff03617136ee4f1daaf105671f71b4db1c6a852c : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[2,1,2],[2,1,3],[2,2,1],[3,1,2]]⟩
def goal_e011f0cd8bf0fb57f30754529b47c586dd1e2310f4b287b66d1c637a3c5a1f91 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,1,6],[7,7,1],[8,8,4]]⟩
def goal_e0139eef8e84ca1f0e7855141672251fde07f628e055aae6c48561e3013dfc92 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,3,6],[7,5,2],[8,7,9]]⟩
theorem rule_e013ec3b23ef282ab6095c50c31e3fc1c01cccaaa3b600af0e3cde44546fd416 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[2,3],[4,2],[4,2]]⟩ := renews _ ⟨[0,4,2],[[1,1],[2,3]]⟩ (by decide)
#print axioms rule_e013ec3b23ef282ab6095c50c31e3fc1c01cccaaa3b600af0e3cde44546fd416
def goal_e01410a6b54fd9052269796c5677a3a409a57129f812a65446fccf914302c195 : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[2,3],[4,1],[5,1]]⟩
theorem rule_e0171b5f7f655e328ba0ca165470be73aa2b754fabb1a8fc73cc21ae0d35e445 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,1],[1,6,7],[6,2,8],[6,8,3]]⟩ := renews _ ⟨[0,1,1,1,6,7],[[6,2,8],[6,8,3]]⟩ (by decide)
#print axioms rule_e0171b5f7f655e328ba0ca165470be73aa2b754fabb1a8fc73cc21ae0d35e445
theorem rule_e01b1a675ee28a3aa697f209537970391bd16b4c2d66ad5d27f44a6beac0f4c4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,7],[8,5,6],[8,8,8]]⟩ := renews _ ⟨[0,8,8,8,5,6],[[2,6,7]]⟩ (by decide)
#print axioms rule_e01b1a675ee28a3aa697f209537970391bd16b4c2d66ad5d27f44a6beac0f4c4
theorem rule_e01ebd136fc21a823a5d8c52d632c2899accc07e8328a6fce4e30ad4840c7f08 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[2,1],[2,2],[2,3]]⟩ := renews _ ⟨[0,2,1],[[1,1],[2,3]]⟩ (by decide)
#print axioms rule_e01ebd136fc21a823a5d8c52d632c2899accc07e8328a6fce4e30ad4840c7f08
theorem rule_e02447d16c92ca991f4e1e38341ca155433ce936ea792c68d2767242a29ff0d4 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,4],[1,4],[2,3],[4,5]]⟩ := renews _ ⟨[0,1,4,5,1],[[2,3]]⟩ (by decide)
#print axioms rule_e02447d16c92ca991f4e1e38341ca155433ce936ea792c68d2767242a29ff0d4
def goal_e024da6e9aec3cdff1bbb5b2a1a3aebb8a5a0e64e5ea5c242068aa8b4b3a2918 : Prop := Universal ⟨[[1,2],[1,2],[1,2]],[[1,3],[3,4],[3,4],[4,3]]⟩
def goal_e027bcb9fb65c582fa6dc97e84e3709fbf376a5b0bd6f888a1aec9bdb54128fd : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[3,2,5],[4,5,6],[6,7,6]]⟩
theorem rule_e02938c6c619894a7508975d40d45e0eef5bbde41be704424274d4a3a3c664ea : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[4,1],[5,3],[6,5]]⟩ := renews _ ⟨[0,4,1,3],[[5,3],[6,5]]⟩ (by decide)
#print axioms rule_e02938c6c619894a7508975d40d45e0eef5bbde41be704424274d4a3a3c664ea
theorem rule_e02cfe48fc601955fb7f4ee70c116e6432734af97bb6e2c3bcb5ce71762ab6e3 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,4],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2,4],[[1,1],[2,4]]⟩ (by decide)
#print axioms rule_e02cfe48fc601955fb7f4ee70c116e6432734af97bb6e2c3bcb5ce71762ab6e3
def goal_e02d54acf08043c6570847921e1872370d161066f4417a4767cadd5fca601565 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[2,2,5],[2,4,2],[3,6,2],[3,6,4]]⟩
def goal_e0311618415977a5949d17d27b5018355494404f9c1e379172b66463291f4050 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[2,6,7],[4,6,5],[7,1,8]]⟩
theorem rule_e032fab8e8feef750abc94a7e97aa7515b8c28d6d6efc335e2d4dc10abd1c9fc : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,2]],[[1,3],[2,3],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,3,1],[[3,2]]⟩ (by decide)
#print axioms rule_e032fab8e8feef750abc94a7e97aa7515b8c28d6d6efc335e2d4dc10abd1c9fc
theorem rule_e03474bd261419009f46ebe83919c0b19fc764d662001ef13b4e92be04359527 : ¬ Universal ⟨[[1,1],[1,2],[2,2]],[[2,3],[3,3],[4,1],[5,2]]⟩ := decreases _ (by decide)
#print axioms rule_e03474bd261419009f46ebe83919c0b19fc764d662001ef13b4e92be04359527
def goal_e0353481ae652b55120588b1d232204649e3d18bdc06c7e74f49560307910e0a : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[5,6,8],[9,9,7],[10,11,7]]⟩
def goal_e0367e00f3291ee4cacfc187032ef52d95ea513203fdebdcfd96abaf708f3f12 : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,2],[2,2],[3,1],[3,2]]⟩
def goal_e0444aa45dbcb23b26fc8b39de535c8f80d4cd3fef6f90fe360f5a863d1af479 : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[2,4,4],[3,4,3],[5,1,2]]⟩
theorem rule_e0444bb761df438af983f91a54d221dc564011c7f259ec15690a02e36901cabd : ¬ Universal ⟨[[1,2],[3,2]],[[4,2],[4,4]]⟩ := fixed _ rfl
#print axioms rule_e0444bb761df438af983f91a54d221dc564011c7f259ec15690a02e36901cabd
theorem rule_e046a3a7297b9e742cf96b3a98e5eae213c3ee54b9a26b0540cde6989155cca9 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,1],[4,1]]⟩ := renews _ ⟨[0,1,1,2],[[4,1]]⟩ (by decide)
#print axioms rule_e046a3a7297b9e742cf96b3a98e5eae213c3ee54b9a26b0540cde6989155cca9
def goal_e046f1088bbb1a431d0216f3290a744b5504ca295fe5ef509748532d8ceb36ad : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,5,2],[3,4,6],[4,6,7],[5,3,8]]⟩
def goal_e0488a97902400dbb12d30bdd053644ab376a3b46dab04702a7b786cfeb53b0e : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,1,2],[5,4,5],[5,5,6]]⟩
def goal_e0492caf2d95fc50e8c61c9a2a643c38de24b45bfb9c993a5e6454778e7f09d2 : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[3,1],[3,4],[4,5]]⟩
def goal_e04a99956acf3f58488fb4ae3b4485815a31b820288abd607bb15aebe5f9af0f : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[4,1,5],[6,4,7],[6,7,8],[7,8,1]]⟩
theorem rule_e04aa1b58dc97bf4da450bca3eade340a37247ad773d5a223baff888df5c937f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,4],[4,5],[5,5]]⟩ := renews _ ⟨[0,2,4,4],[[4,5],[5,5]]⟩ (by decide)
#print axioms rule_e04aa1b58dc97bf4da450bca3eade340a37247ad773d5a223baff888df5c937f
def goal_e04b48dacdf0e2645d181be983693413265f08e238cab452dc9e0eedf805da08 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,4,5],[5,2,3]]⟩
theorem rule_e0507d41cd30aba45125910a65c78c5431271cd9a604398f60ed6f04a8785d52 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,3,7],[7,8,2],[9,3,8]]⟩ := renews _ ⟨[0,9,3,8,7,2],[[6,3,7]]⟩ (by decide)
#print axioms rule_e0507d41cd30aba45125910a65c78c5431271cd9a604398f60ed6f04a8785d52
def goal_e0525857fed61a6f03539114909a6bc6e6d68e18643ef7c6ae48a2aefc78ce10 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[3,1],[3,4],[4,1]]⟩
theorem rule_e052a2f02ee9201e5ea0bbd25a4600996a3b5e46d082fe349e123807e152e639 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[3,4],[4,2],[4,5]]⟩ := renews _ ⟨[0,4,2,5],[[2,2],[3,4]]⟩ (by decide)
#print axioms rule_e052a2f02ee9201e5ea0bbd25a4600996a3b5e46d082fe349e123807e152e639
def goal_e052c5863af653597a3096c7a70a3651d2f1976fe6e2491decef2180e9c59edc : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[3,4,2],[3,4,5],[4,6,7],[8,6,5]]⟩
theorem rule_e053f218ed5f238b048bc8c8c3f6e96a8a82ec48fd80d1c00471d9f570d42e0f : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,3],[3,4],[5,4],[6,4]]⟩ := renews _ ⟨[0,1,3,4,5],[[6,4]]⟩ (by decide)
#print axioms rule_e053f218ed5f238b048bc8c8c3f6e96a8a82ec48fd80d1c00471d9f570d42e0f
theorem rule_e057c62bb3e41824695be9fa41358fcf3f0e0770b95f548b4759cc2fa700e67e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,1],[3,4],[5,1]]⟩ := renews _ ⟨[0,1,3,4],[[2,1],[5,1]]⟩ (by decide)
#print axioms rule_e057c62bb3e41824695be9fa41358fcf3f0e0770b95f548b4759cc2fa700e67e
def goal_e05933bd41376b26cbefaa74d4ba971fe076c76b2f975fa81035fd9d93012932 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,1],[5,1],[5,3],[5,4]]⟩
def goal_e05a2146d83044654c0e5be7e3ca681271b53f7f681e75a188555cb5f97e6518 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,5,6],[5,5,7],[8,8,7]]⟩
theorem rule_e05b8b4a9f32e11b68b536652d2137274b013b2d9b1a0fe987c7fce23483c471 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,4],[2,5],[3,4]]⟩ := renews _ ⟨[0,2,4,5],[[1,4],[3,4]]⟩ (by decide)
#print axioms rule_e05b8b4a9f32e11b68b536652d2137274b013b2d9b1a0fe987c7fce23483c471
theorem rule_e05b92f75924f71895e9758b188be0bc1e8a07056a8c35f13fa0d60423afd8a3 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,2,6],[2,2,2],[7,6,3],[7,8,2]]⟩ := renews _ ⟨[0,7,6,3,8,2],[[1,2,6],[2,2,2]]⟩ (by decide)
#print axioms rule_e05b92f75924f71895e9758b188be0bc1e8a07056a8c35f13fa0d60423afd8a3
def goal_e05ecd200657b355dfea1747d35931ff7be91e010259f172d0d62bf7d5c7c9c0 : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,5,6],[7,6,4],[7,8,1],[8,6,9]]⟩
theorem rule_e05f8fa9656c4c319b7142ef0746fa977d79d60c65abd38af7ad1474ae4213d2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[3,3],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[2,5],[3,3]]⟩ (by decide)
#print axioms rule_e05f8fa9656c4c319b7142ef0746fa977d79d60c65abd38af7ad1474ae4213d2
def goal_e06363e6ee322bc19f74e03b32394d2da54577a2e389e9c8a9c3cb83b25a08de : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[4,1],[4,4]]⟩
def goal_e065243798244d1ed4c093c215156b32fb34c61062ccb35e94df814c1d1d085a : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[2,2],[3,1],[3,1],[3,3]]⟩
def goal_e066d7a141bf841c8fa0b7eb6357b315f9a9b511465daf0f117f20790c44eeb5 : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[2,2,1],[2,2,2],[3,2,1]]⟩
theorem rule_e067be670d89233e6ca84751d795816483ff47eb6667cac49d2c0305d7947f63 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,5],[3,6]]⟩ := renews _ ⟨[0,2,4,5],[[3,6]]⟩ (by decide)
#print axioms rule_e067be670d89233e6ca84751d795816483ff47eb6667cac49d2c0305d7947f63
def goal_e067d6ec3b2cc13510fad2db7274d9fc9a1f176b292293faf9258db20ea00c16 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[3,5,3],[4,6,1],[6,7,2]]⟩
def goal_e0692282f3ad2501115025729a4a9b52f7665c301a9f807311db5b6c2564bcdd : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[1,2,3],[1,3,1],[3,1,3]]⟩
theorem rule_e06b43c126a0e4efa64df65ffed4aedbbb538d8c7f3e98e11b491063599365b7 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,4],[3,4],[3,5]]⟩ := renews _ ⟨[0,2,4,3],[[1,3],[3,5]]⟩ (by decide)
#print axioms rule_e06b43c126a0e4efa64df65ffed4aedbbb538d8c7f3e98e11b491063599365b7
theorem rule_e06ce60f307c294a328fdfbfbf2304240c4cca4719a0ad390d9884fbdbf1931f : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[4,3],[4,3]]⟩ := renews _ ⟨[0,1,1,2],[[4,3],[4,3]]⟩ (by decide)
#print axioms rule_e06ce60f307c294a328fdfbfbf2304240c4cca4719a0ad390d9884fbdbf1931f
theorem rule_e06e6f1fefc1e081aae94630beca3d445932df1ca3774193a31ebe92bc118981 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,3,1],[3,6,2],[3,6,7]]⟩ := renews _ ⟨[0,3,6,2,6,7],[[1,3,1]]⟩ (by decide)
#print axioms rule_e06e6f1fefc1e081aae94630beca3d445932df1ca3774193a31ebe92bc118981
def goal_e06f280aab1eb8a147072f9eaabf8898a9bc3345fc50b373d4fb7b061bc7ffdc : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[1,2,1],[1,3,2],[1,4,1],[2,3,1]]⟩
theorem rule_e06f69bfd69849d49c6cf2cfbc93ac73a8ccc3dc9dbdc6e75870f9c7e2190d48 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,3,6],[4,7,8],[9,4,2],[9,6,10]]⟩ := renews _ ⟨[0,9,4,2,3,6],[[4,7,8],[9,6,10]]⟩ (by decide)
#print axioms rule_e06f69bfd69849d49c6cf2cfbc93ac73a8ccc3dc9dbdc6e75870f9c7e2190d48
def goal_e06ffe81d7160bc8dad364267e3d0c5b825a4dc86e97f4633065f819ca1422da : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,3,1],[3,5,6],[4,5,2]]⟩
def goal_e073b3f766683dfd1157b225089843534f65639fb9c9830986051b94b4f7026f : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[1,3],[1,4],[5,3]]⟩
theorem rule_e077791acb366e39c390c01348cedcb60de9a9e466095ecd27dfe77c116e9da3 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,2],[4,2],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,2,2],[[4,4],[4,4]]⟩ (by decide)
#print axioms rule_e077791acb366e39c390c01348cedcb60de9a9e466095ecd27dfe77c116e9da3
def goal_e079c24d233edd9dd37e1b69f0f1bb35f290ee97a8180da909debeb51429b5c3 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,2,4],[5,5,3],[6,5,2]]⟩
theorem rule_e079d124e4995737e14c7b30ec8c1db8b86f60433a2fe55588bbb62dd1688548 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[5,2],[6,2]]⟩ := renews _ ⟨[0,5,2,6],[[1,4]]⟩ (by decide)
#print axioms rule_e079d124e4995737e14c7b30ec8c1db8b86f60433a2fe55588bbb62dd1688548
theorem rule_e079f294cf1382b82b3f63b0d71dbc4fa3ad30894c831baa3c8928168109911f : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,5],[5,4],[6,5],[6,6]]⟩ := renews _ ⟨[0,6,6,5,1],[[5,4]]⟩ (by decide)
#print axioms rule_e079f294cf1382b82b3f63b0d71dbc4fa3ad30894c831baa3c8928168109911f
def goal_e07be6ef68d4aed3294abd55d81cc0b29be59b4e29c3d16dedb7242468d27f82 : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,2,1],[1,2,2],[2,1,2]]⟩
def goal_e07bfb4ccbdc16c16d46ff909013be00831d26cc0c622d1667a96b207e4269e1 : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,2,2],[2,1,1],[2,1,2],[2,2,1]]⟩
def goal_e081c732188ad7432ff1f57021cf59af809cbd2981ca7168dade096145c1ada2 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,1],[3,1,6],[3,6,7],[8,2,5]]⟩
theorem rule_e0833a87c9dae3c39d80c97418195f2e21363526ab796f01c2b1684d92520a5d : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[3,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3],[[3,2]]⟩ (by decide)
#print axioms rule_e0833a87c9dae3c39d80c97418195f2e21363526ab796f01c2b1684d92520a5d
theorem rule_e08402fa6418223404126d314e703b8b8bada65be7ccefc42342b67191c873f4 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[1,5],[4,1],[5,2],[5,5]]⟩ := renews _ ⟨[0,5,2,5,1],[[4,1]]⟩ (by decide)
#print axioms rule_e08402fa6418223404126d314e703b8b8bada65be7ccefc42342b67191c873f4
theorem rule_e0848529ddda76e2a90037c995d766cf098f7e05b385697340f6366c77c3e002 : ¬ Universal ⟨[[1,1],[1,1]],[[2,1],[2,2],[2,3],[2,3]]⟩ := decreases _ (by decide)
#print axioms rule_e0848529ddda76e2a90037c995d766cf098f7e05b385697340f6366c77c3e002
def goal_e086a4247350854b4c81e94c7ff4d9d45c99e0fdd66f9fef15efa806aa25017b : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[5,2,6],[7,3,1],[8,3,9],[8,10,3]]⟩
def goal_e08755bebc04f614909402168b4d7b9cd9c10833b6eb484d0a21f98c2b3850dc : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[2,1],[3,2],[3,4],[3,4]]⟩
def goal_e08b0690d5626f2ac3b6fded21ee7a7d2c26f0c2c6fdf4f01ad2a8a1b23cba86 : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[1,2,3],[2,1,2],[3,2,3],[3,3,3]]⟩
theorem rule_e08c2691bf0cca50024f49947cf29bdd065d9478292813428a0e18787c2a7849 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,2],[4,2],[5,2],[5,4]]⟩ := renews _ ⟨[0,5,4,2,2],[[1,2]]⟩ (by decide)
#print axioms rule_e08c2691bf0cca50024f49947cf29bdd065d9478292813428a0e18787c2a7849
def goal_e08c2a3541c5921019038a46f1a7ba0e4ba222e397c91dd75a68b4a235d139c5 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,3,3],[2,1,3],[3,4,4],[5,1,2]]⟩
theorem rule_e08c337148736be1ec422df4b8401507f629aa0ad99031ea5b6778762b0a8051 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[1,5,5],[1,7,5],[2,8,9]]⟩ := renews _ ⟨[0,1,5,5,1,7],[[1,3,6],[2,8,9]]⟩ (by decide)
#print axioms rule_e08c337148736be1ec422df4b8401507f629aa0ad99031ea5b6778762b0a8051
def goal_e08d96b896990299d3fe4055c0da891f0d98a80d6168ad5ba0e8ad4b90f34744 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,3],[1,3],[2,3],[3,3]]⟩
def goal_e08e5a8d02dfbf950def34bacf059c5855b0a1a91adb11cdeff06d7eeb04520c : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[5,3,3],[5,6,7],[8,5,7]]⟩
def goal_e09062bb7ee2f04496596806afc47cc7a60265d1a08740b1df2c0fef77df391b : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[2,2],[4,2],[4,2],[4,3]]⟩
theorem rule_e0932f95018a308efbc96949a747ad6dbaf53820a7cb4b2061bccd8ab611b365 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[1,1],[1,2],[1,2],[2,2]]⟩ := renews _ ⟨[0,1,2,1],[[2,2]]⟩ (by decide)
#print axioms rule_e0932f95018a308efbc96949a747ad6dbaf53820a7cb4b2061bccd8ab611b365
theorem rule_e09378e5f18eb66df1b10fe6daa40967189d3fe62edaf385636d06210a9e0415 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,3],[3,4],[5,4]]⟩ := renews _ ⟨[0,2,3,4],[[1,1],[5,4]]⟩ (by decide)
#print axioms rule_e09378e5f18eb66df1b10fe6daa40967189d3fe62edaf385636d06210a9e0415
def goal_e09490d61cc442c873bd66f19c62dedae3888f610699bb05a7ae44d098718715 : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[2,2],[4,1],[5,4]]⟩
theorem rule_e09539dc958dd84149e2ff23303339b91114b5cf56b86d2a2ee3154836c9d187 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[5,2],[6,3]]⟩ := renews _ ⟨[0,2,1,4],[[5,2],[6,3]]⟩ (by decide)
#print axioms rule_e09539dc958dd84149e2ff23303339b91114b5cf56b86d2a2ee3154836c9d187
theorem rule_e095dfbc9edca5e3520f6990f071c47e8282b87cc93cdb6feb4d90b4ad60647d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[3,2],[4,1],[4,1]]⟩ := renews _ ⟨[0,4,1,1],[[2,2],[3,2]]⟩ (by decide)
#print axioms rule_e095dfbc9edca5e3520f6990f071c47e8282b87cc93cdb6feb4d90b4ad60647d
def goal_e096fd4efc429f64ab6dd16b3e2e0743ca57119a9959a7e0a3e7c4b86e2444aa : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,2],[1,2],[1,3],[2,3]]⟩
theorem rule_e097a504cbd7da6e4bed8555e54e858daa61f2822c3223dde45a5784e06d47cc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[4,1],[4,5]]⟩ := renews _ ⟨[0,1,4,1],[[2,5],[4,5]]⟩ (by decide)
#print axioms rule_e097a504cbd7da6e4bed8555e54e858daa61f2822c3223dde45a5784e06d47cc
def goal_e09a75ce29e4e695cee42d428b75d0a4691e20b912a9c675d5e5435048997ef4 : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,2,2],[2,1,1],[2,1,1],[2,2,2]]⟩
def goal_e09ac6cae90676115d4af46b10d27d7e6e4eba5b9f3fe5283ac9ea6acf028326 : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,3,1],[1,3,2],[2,1,4],[4,1,5]]⟩
theorem rule_e09acba1b6f67c844531453817d3dc26ca1f6c92354e07ed1bec3c0ea00b6209 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,4],[4,2],[5,4]]⟩ := renews _ ⟨[0,2,4,4],[[4,2],[5,4]]⟩ (by decide)
#print axioms rule_e09acba1b6f67c844531453817d3dc26ca1f6c92354e07ed1bec3c0ea00b6209
def goal_e09cca8f6cd347aac04a398c84d62d0b3cf898be0235d574fb3d7d630612a265 : Prop := Universal ⟨[[1,1,2],[2,2,3]],[[2,4,1],[3,1,5],[4,6,6]]⟩
theorem rule_e0a1513927265e341c44757279a4450a9b55d4371c50e4552c6b04ebfe6635f8 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[5,1],[5,5]]⟩ := renews _ ⟨[0,5,1,5],[[1,4]]⟩ (by decide)
#print axioms rule_e0a1513927265e341c44757279a4450a9b55d4371c50e4552c6b04ebfe6635f8
def goal_e0a2885b7d84783a96f1b0d339b48999aca678825d9b155acea3ff839f3dd883 : Prop := Universal ⟨[[1,1,2],[3,2,3]],[[1,1,3],[1,2,3],[3,2,3]]⟩
def goal_e0a804ebb07b2e938712b7730ebb6966ba3d332fdca4d086a1007bda0c5fee9d : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,1],[2,4],[3,3],[4,3]]⟩
def goal_e0acc096e6714050dbda66ed608ee8333bf3ea5e2999fdedfd6bbb68ed1f1232 : Prop := Universal ⟨[[1,2,3],[2,1,3]],[[1,3,4],[1,5,5],[3,2,5],[3,6,5]]⟩
def goal_e0ad14341cca52687a823ae6281dee1049f2d8c3ad909e932f885e0335a82ebd : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[1,5,6],[2,3,6],[4,2,7]]⟩
theorem rule_e0adce7a290ead1d3a403208e2fd3a3cab34598f310ab40f4afa56f6571ec5b1 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[3,2],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_e0adce7a290ead1d3a403208e2fd3a3cab34598f310ab40f4afa56f6571ec5b1
def goal_e0b22e3cfbb86e3447921574950db3826c992062616d334aa64b0ec483207ff9 : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[1,4,3],[2,4,5],[3,2,3],[5,2,6]]⟩
theorem rule_e0bab7d25140ba55b8ee34f9363bccd1498e70da09e3164b7b623ad229247b88 : ¬ Universal ⟨[[1,1],[1,2],[2,1]],[[2,3],[2,4],[5,2],[6,3]]⟩ := decreases _ (by decide)
#print axioms rule_e0bab7d25140ba55b8ee34f9363bccd1498e70da09e3164b7b623ad229247b88
theorem rule_e0bbf883bd70b16b3c78d915e27fce120501a03d4caad258ee058d89482c29c0 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,2,1,3],[[4,3],[4,4]]⟩ (by decide)
#print axioms rule_e0bbf883bd70b16b3c78d915e27fce120501a03d4caad258ee058d89482c29c0
theorem rule_e0bd3c604060772f8e6dfd4f694b4cd4dd5720323ad1d6f675befa3d4e7a1819 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,2],[4,1]]⟩ := renews _ ⟨[0,4,1,3],[[2,2]]⟩ (by decide)
#print axioms rule_e0bd3c604060772f8e6dfd4f694b4cd4dd5720323ad1d6f675befa3d4e7a1819
def goal_e0bf99a984f59e3a57bcf1b5ae163b7c40ffb4fdc1fbf53d8ae0efed3dc50e3a : Prop := Universal ⟨[[1,2],[2,3]],[[3,3],[4,2],[4,2]]⟩
theorem rule_e0c1dae7d7e5f80ec1c8e5144740dab78957a389ec7b03e47a72c8f91a9dabb0 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,4],[5,2]]⟩ := renews _ ⟨[0,1,4,1],[[5,2]]⟩ (by decide)
#print axioms rule_e0c1dae7d7e5f80ec1c8e5144740dab78957a389ec7b03e47a72c8f91a9dabb0
theorem rule_e0c318a4549c73eb46d135e99db884f47e926a89a7667cbcd5b5d53ebdb5152d : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[2,3],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2],[[1,1],[2,3]]⟩ (by decide)
#print axioms rule_e0c318a4549c73eb46d135e99db884f47e926a89a7667cbcd5b5d53ebdb5152d
def goal_e0c390cc2d9615da91f40b3e135da46a10894754c37d3487bf7f5d321265a98f : Prop := Universal ⟨[[1,1],[2,1]],[[3,1],[3,3],[3,4]]⟩
def goal_e0c4913a4a56c871a18322cad9ddfbb43921f839ae741fb53f27146414afb55f : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[3,3],[4,2],[4,4],[5,3]]⟩
def goal_e0c739fb47bb63511ca70071ad11562e6bb56321bd45ee97febd8e30feaab252 : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[1,2,3],[2,1,3],[3,1,3]]⟩
theorem rule_e0c8443174600f02f455978c1e211afaad865838a36cea18399b6a7f971c8d4a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[6,1,6],[7,3,8],[8,7,6]]⟩ := renews _ ⟨[0,6,1,6,8,7],[[7,3,8]]⟩ (by decide)
#print axioms rule_e0c8443174600f02f455978c1e211afaad865838a36cea18399b6a7f971c8d4a
theorem rule_e0c8ac50c5804092c8036875af902ff7a6ab43d921ca9bd2c105c5b836f0b55d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[5,4],[5,6],[6,4]]⟩ := renews _ ⟨[0,5,4,6],[[4,1],[5,6]]⟩ (by decide)
#print axioms rule_e0c8ac50c5804092c8036875af902ff7a6ab43d921ca9bd2c105c5b836f0b55d
theorem rule_e0ca891871ab771025f85b0a2a73071bfd02d362f1090ab17a7949a72eba28ad : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,5],[5,3],[5,3]]⟩ := renews _ ⟨[0,2,4,5],[[5,3],[5,3]]⟩ (by decide)
#print axioms rule_e0ca891871ab771025f85b0a2a73071bfd02d362f1090ab17a7949a72eba28ad
theorem rule_e0cae1a11d7384af61d4243c255473be188cb2a6eedc7f797d562383c3a3aa5d : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,1],[2,1],[2,1],[2,2]]⟩ := renews _ ⟨[0,2,1],[[2,1],[2,2]]⟩ (by decide)
#print axioms rule_e0cae1a11d7384af61d4243c255473be188cb2a6eedc7f797d562383c3a3aa5d
def goal_e0cb11eebf0ebae06b86646ba26443446dfcc02856e1bb01a2b532c6fd6a51d5 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,1],[2,1],[3,3],[3,3]]⟩
theorem rule_e0cb903046934b2bf3f70ad4b29792a2814b1da511d3ff26d2038b2a162d6176 : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[2,1],[2,1],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_e0cb903046934b2bf3f70ad4b29792a2814b1da511d3ff26d2038b2a162d6176
def goal_e0cf334bbc09c820e365b2a02fd4687a17524f9313580ec8708615978915b186 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[3,5,6],[3,5,7],[6,2,6]]⟩
def goal_e0d0ae66dfeaec5763c25ce4c539adbede65da801d24ddbf287e587ac0d9e525 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,2,2],[4,2,6],[4,2,7],[4,6,8]]⟩
theorem rule_e0d57488cb91974ca75a38bad3db999cf0f8ed83d4365ec4346d9a80efdd7af8 : ¬ Universal ⟨[[1,1],[1,2],[2,2]],[[1,3],[2,3],[3,2],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_e0d57488cb91974ca75a38bad3db999cf0f8ed83d4365ec4346d9a80efdd7af8
def goal_e0d69bd50e228abd3241dd3a32ec186abbbbc6db7c77e560b16843480feb4017 : Prop := Universal ⟨[[1,1],[1,1],[2,1]],[[2,1],[2,3],[3,2],[3,3]]⟩
theorem rule_e0d81a5257e431ef4c6e280b001cae7b031aba2399b74d63a1de617d93423d19 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,2],[2,1]]⟩ := renews _ ⟨[0,1,1,2],[[1,2]]⟩ (by decide)
#print axioms rule_e0d81a5257e431ef4c6e280b001cae7b031aba2399b74d63a1de617d93423d19
theorem rule_e0d9b52f531a9dca4e51f41b6850c412e3332b6a0d6e804394b64ebad8c8adc9 : ¬ HaltUniversal ⟨[[1,2,1],[3,2,1]],[[1,1,2],[1,2,3],[2,1,1],[2,1,2]]⟩ := renews _ ⟨[0,2,1,1],[[1,2,3],[2,1,1]]⟩ (by decide)
#print axioms rule_e0d9b52f531a9dca4e51f41b6850c412e3332b6a0d6e804394b64ebad8c8adc9
theorem rule_e0da5c6aa1ddb53395615950b8065f0a33630a5b7730af9a2971a62a1aa033e4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,3],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,4,1],[[2,1],[2,3]]⟩ (by decide)
#print axioms rule_e0da5c6aa1ddb53395615950b8065f0a33630a5b7730af9a2971a62a1aa033e4
def goal_e0df7a47963b7328e6f8ceda2df6d5c2b3d20a7626958d7f8b6ca2b4020d12e8 : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[2,1,1],[3,1,1],[3,2,4],[3,3,3]]⟩
def goal_e0e0d971c1346a4b040f9c92e1c82594e0547ca0280740225b5e46840cf42a3d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,3],[7,2,8],[7,5,1]]⟩
def goal_e0e1ade0ce4a0c7d3fc84f9164824def80f7515604bb1dd32f701452d811b339 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,3,2],[2,1,1],[3,3,1]]⟩
theorem rule_e0e2db97175dc773f6254b5987ba16264addf5c40ddd517eb9fbaa59dd4b1f7b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,3],[2,4],[4,3]]⟩ := renews _ ⟨[0,1,2,3],[[2,4],[4,3]]⟩ (by decide)
#print axioms rule_e0e2db97175dc773f6254b5987ba16264addf5c40ddd517eb9fbaa59dd4b1f7b
def goal_e0e7329943fedf8030abfcf2ba5c220f306bdb4a23618265a28589de7dda0355 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,2,3],[7,3,2],[8,5,8]]⟩
def goal_e0e7e7f83cfc6f96c005f277b2b8875b475e35275505b86c4cb334bf49959be3 : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[1,4],[5,2],[5,5]]⟩
theorem rule_e0e89850c980977ae347b1be6ac2854909589df75156d119fd5121be58a6da6b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,1],[3,2],[4,2]]⟩ := renews _ ⟨[0,3,2,1],[[3,1],[4,2]]⟩ (by decide)
#print axioms rule_e0e89850c980977ae347b1be6ac2854909589df75156d119fd5121be58a6da6b
theorem rule_e0ebc6e6950849f15fc998e30a61409f9b56a5685ff80edc590f23e49449d7fc : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,1],[5,2],[5,3]]⟩ := renews _ ⟨[0,5,2,3],[[2,4],[4,1]]⟩ (by decide)
#print axioms rule_e0ebc6e6950849f15fc998e30a61409f9b56a5685ff80edc590f23e49449d7fc
def goal_e0ecfb3a6e04a328b86e6dd30aeccb8b90603b77745ec1bc463fd7e36c36499d : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,3,4],[4,5,1],[5,3,6],[6,7,1]]⟩
def goal_e0ed61e7aa99fda3fbdf99fd6d9bcd84bde0065a98d9cb36eb0ae92060d625ed : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,4],[3,1],[3,2],[5,1]]⟩
theorem rule_e0ef925f21b6aeddb5024f93602e3c3a77099d89b3bed365479716133a32ca11 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,4],[7,5,1],[8,6,3],[9,8,6]]⟩ := renews _ ⟨[0,1,6,4,8,3],[[7,5,1],[9,8,6]]⟩ (by decide)
#print axioms rule_e0ef925f21b6aeddb5024f93602e3c3a77099d89b3bed365479716133a32ca11
def goal_e0f0305b9321707b1f8a418fe26f0d6ff43bf0473c1246ad0bc5ca9d2dba686f : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,3,1],[2,2,1],[3,1,3]]⟩
def goal_e0f257e2572352854586fe3f92f182fbc0fa444df1ebec729e9b9be65faed7e8 : Prop := Universal ⟨[[1,2,1],[1,3,1]],[[1,1,2],[3,1,1],[3,1,3]]⟩
theorem rule_e0f4ad29ea3a83b1315ebb276503383fbbf459c4b72c238ff23c51115c30321d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,3],[3,2],[3,3]]⟩ := renews _ ⟨[0,1,3,2],[[1,2],[3,3]]⟩ (by decide)
#print axioms rule_e0f4ad29ea3a83b1315ebb276503383fbbf459c4b72c238ff23c51115c30321d
def goal_e0f7d09d404c74459efd122592e0c693bd34430155e223aa7634c0a2fa501e0b : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,1],[2,5],[3,4],[5,4]]⟩
def goal_e0f7e296049eaa206120daf7b972100ce251d63ef3896bd9c1ab19ad1eab0124 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,5,3],[4,6,4],[7,1,8]]⟩
def goal_e0f8ad86c32f84bf383d6fe9b1757af07a92005fc8ab9fb1b2c757056546349d : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[1,3],[2,2],[3,1],[3,2]]⟩
def goal_e0f8e48bf91bcbe04a3de4d20f22c2b2326005a1ca951d2e28084b5a6db9621e : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[2,3,1],[3,4,2],[4,1,4],[5,2,1]]⟩
def goal_e0f95906d3944a296c0bd4ddd8428bbbaaf8a2090033a1b8066c1a7a575e03ac : Prop := Universal ⟨[[1,1],[1,1]],[[1,1],[2,1],[2,1],[2,2]]⟩
theorem rule_e0fffa3e9135d2cc37a2f621ac51dfa3391ec62e1cfa8c2058aef607298a75d1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[6,7,8],[9,3,2],[10,6,5]]⟩ := renews _ ⟨[0,2,5,6,10,5],[[6,7,8],[9,3,2]]⟩ (by decide)
#print axioms rule_e0fffa3e9135d2cc37a2f621ac51dfa3391ec62e1cfa8c2058aef607298a75d1
