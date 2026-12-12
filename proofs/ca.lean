import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_ca018571fc23547d4f4c486bd93c70c385a45e384d27a5fe9b2f1e4c73b19e24 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,5,4],[3,5,6],[7,4,8]]⟩
def goal_ca01afbf16dfa8d46cfc08e2a581e12fa27756c9f45621bfb74f20000d4e72a5 : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,1,1],[3,2,1],[3,3,3],[3,4,4]]⟩
theorem rule_ca0307185329e070cdd1565fd13a34dcf33e8438cc7ceb1215584e50715d1da1 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[8,2,1],[9,5,10],[11,7,8]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[8,2,1],[9,5,10],[11,7,8]]⟩ (by decide)
#print axioms rule_ca0307185329e070cdd1565fd13a34dcf33e8438cc7ceb1215584e50715d1da1
theorem rule_ca054bc8874247e54e645039b3238210d70d8b3731104c291209e6c19ae474f9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,2],[2,4],[5,2]]⟩ := renews _ ⟨[0,1,2,4],[[1,2],[5,2]]⟩ (by decide)
#print axioms rule_ca054bc8874247e54e645039b3238210d70d8b3731104c291209e6c19ae474f9
theorem rule_ca06fc276d1582d8ee6118ea4a4cb794120bcaff12730fc166b20ad732b4b550 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,5],[5,1],[5,2]]⟩ := renews _ ⟨[0,1,4,5],[[5,1],[5,2]]⟩ (by decide)
#print axioms rule_ca06fc276d1582d8ee6118ea4a4cb794120bcaff12730fc166b20ad732b4b550
theorem rule_ca0761915b5543178c6a73cedc0b3cfe88984dbccc88c90cb091a1c549e79d0f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,1],[2,2]]⟩ := renews _ ⟨[0,2,1,3],[[2,2]]⟩ (by decide)
#print axioms rule_ca0761915b5543178c6a73cedc0b3cfe88984dbccc88c90cb091a1c549e79d0f
def goal_ca08a476fe9e7d1e50d2f46973e5fa9899b8283561490a2bf0431773e564e969 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,4,2],[3,5,1],[3,5,5],[4,5,5]]⟩
theorem rule_ca0947bc64e32c35dab76d336fc4ff6314804a5609167e3445f367db13807add : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[2,4,4],[3,7,4],[5,7,2],[7,1,7]]⟩ := renews _ ⟨[0,2,4,4,3,7],[[1,1,6],[5,7,2],[7,1,7]]⟩ (by decide)
#print axioms rule_ca0947bc64e32c35dab76d336fc4ff6314804a5609167e3445f367db13807add
theorem rule_ca09bdbb7b761f943c00844934b0b7e25d9580698dc99a2e2a31e58482e30876 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,5],[6,4,4],[6,6,4]]⟩ := renews _ ⟨[0,6,4,4,1,5],[[6,6,4]]⟩ (by decide)
#print axioms rule_ca09bdbb7b761f943c00844934b0b7e25d9580698dc99a2e2a31e58482e30876
def goal_ca0b1b6ab7392a170cab4a61e5acaea082384ea25d100ce7f1067905b5d4413a : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[2,5,4],[3,6,2],[4,6,2]]⟩
theorem rule_ca0df97c5afb1160aa8ec02f4c12012af420b9e60098d25d338e7c63043c19c8 : ¬ HaltUniversal ⟨[[1,1,1],[2,1,1]],[[1,1,1],[1,1,1],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,1,1],[[2,2,2],[2,2,2]]⟩ (by decide)
#print axioms rule_ca0df97c5afb1160aa8ec02f4c12012af420b9e60098d25d338e7c63043c19c8
def goal_ca0e806fa30f69f0e8d0dc1f4824e21a1cb5be59e3883908d028de0b8e2ca3db : Prop := Universal ⟨[[1,2],[1,2],[1,2]],[[1,1],[1,3],[2,2],[3,2]]⟩
theorem rule_ca0f01d1cf37ed192bf59d8647d1bcb4643b61f0376d4f94f7260b85866fc2b0 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[1,3],[3,2],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_ca0f01d1cf37ed192bf59d8647d1bcb4643b61f0376d4f94f7260b85866fc2b0
theorem rule_ca0f375042e30533ef8671159826fb5a245b9efd3803d98a3f3afc09a3505939 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,1],[2,5],[2,5],[3,4]]⟩ := renews _ ⟨[0,2,1,5],[[1,4],[2,5],[3,4]]⟩ (by decide)
#print axioms rule_ca0f375042e30533ef8671159826fb5a245b9efd3803d98a3f3afc09a3505939
def goal_ca0fdccdc5c09105792e6ee1108c340d2f18d6965a2c16318d4726eac0cf2da8 : Prop := Universal ⟨[[1,1],[1,2]],[[2,2],[3,1],[3,2]]⟩
def goal_ca103d93d053bab5638f60840b19a25906075152050732f3eb7f02b3612dad7d : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,6,3],[4,6,6],[6,1,2],[7,7,4]]⟩
def goal_ca10afa2afa5100c8bba0ddb6dfb73480f2e94d1214d49813403fe168d323b58 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[6,1,1],[6,1,2],[6,4,5]]⟩
theorem rule_ca10b22e9645f91f229e4b01f513a5df015383b4fb8f8d1440a31cbd0cdf5b9b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,5],[5,6,8],[5,7,2],[8,8,6]]⟩ := renews _ ⟨[0,1,2,6,8,8],[[3,7,5],[5,6,8],[5,7,2]]⟩ (by decide)
#print axioms rule_ca10b22e9645f91f229e4b01f513a5df015383b4fb8f8d1440a31cbd0cdf5b9b
theorem rule_ca11526563e19ea2e8a03bd5c8d0e9c57aaaaf7538defb6dd5eb257055ceff20 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,1,2],[5,4,2],[6,4,2],[6,5,4]]⟩ := renews _ ⟨[0,6,4,2,5,4],[[3,1,2],[5,4,2]]⟩ (by decide)
#print axioms rule_ca11526563e19ea2e8a03bd5c8d0e9c57aaaaf7538defb6dd5eb257055ceff20
theorem rule_ca1271e125736661878ae7c35b97f2c8654ef1ef4a0b11828bf05198cce452fd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,4],[4,3]]⟩ := renews _ ⟨[0,2,4,3],[[2,3]]⟩ (by decide)
#print axioms rule_ca1271e125736661878ae7c35b97f2c8654ef1ef4a0b11828bf05198cce452fd
theorem rule_ca138cde711721e42bff25deb6c8f5aa4023cea397966858e68377684b5c7aed : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,1],[4,3,3],[7,3,4],[8,8,2]]⟩ := renews _ ⟨[0,4,3,3,6,1],[[7,3,4],[8,8,2]]⟩ (by decide)
#print axioms rule_ca138cde711721e42bff25deb6c8f5aa4023cea397966858e68377684b5c7aed
def goal_ca1488bf38f6ec785cb75a8585b20a6953f7da0538903f9e9310028ed0bc4c37 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[3,2],[3,4]]⟩
theorem rule_ca158d47a9897e16df9b99be65d3d9093522e3ccae61df51138280afd218c14d : ¬ HaltUniversal ⟨[[1,1,2],[3,1,4]],[[3,3,2],[4,3,4],[4,5,4],[4,6,7],[7,1,7]]⟩ := renews _ ⟨[0,3,2,4,4],[[4,5,4],[4,6,7],[7,1,7]]⟩ (by decide)
#print axioms rule_ca158d47a9897e16df9b99be65d3d9093522e3ccae61df51138280afd218c14d
theorem rule_ca1681652ca7adb50155047a3452134efd811a9ad99083251ef2428c1c8392f5 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,2,2],[7,4,5]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[6,2,2],[7,4,5]]⟩ (by decide)
#print axioms rule_ca1681652ca7adb50155047a3452134efd811a9ad99083251ef2428c1c8392f5
def goal_ca16dbb75e8f38266be5edf3ef35667f58548be5f44c313a6ec37d5382cefa34 : Prop := Universal ⟨[[1,2,1],[1,3,4],[5,2,3]],[[2,4,6],[3,4,3],[7,5,1],[7,5,5],[7,6,4]]⟩
theorem rule_ca1746d7fa4e91ec41c9f8349d541bfb88abb5b28c8607952d4b8dd8cc16a20f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[5,3,5],[6,2,4]]⟩ := renews _ ⟨[0,2,5,1,2],[[5,3,5],[6,2,4]]⟩ (by decide)
#print axioms rule_ca1746d7fa4e91ec41c9f8349d541bfb88abb5b28c8607952d4b8dd8cc16a20f
theorem rule_ca17b42de39460b6cbd3cb2bb6e16da8d9c213bfab057bb52b878a3cdeee7ddd : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[3,4,6],[5,1,3],[6,7,5]]⟩ := renews _ ⟨[0,3,1,3,5,3],[[3,4,6],[6,7,5]]⟩ (by decide)
#print axioms rule_ca17b42de39460b6cbd3cb2bb6e16da8d9c213bfab057bb52b878a3cdeee7ddd
def goal_ca18bb21d9c377747ab197ca4c50b75a000169bc2fdb11e01e521b67d61bb447 : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[1,4,1],[3,4,5],[5,6,7]]⟩
def goal_ca1973a357ab366e97c3ec9f95ed22221cfbf61fca25541a7ea1fc2908864f0a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[3,3,4],[4,6,2],[6,4,5]]⟩
def goal_ca19b6064e849966501da292d25e75782fc0e6ed752a4349a0f8cc41f03a0c5d : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,3,3],[3,6,7],[5,1,5]]⟩
def goal_ca1a0f93e63182cd00994d823200f35efb190914a0a456a0d429bb9813da21c9 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,3],[4,4],[5,4]]⟩
theorem rule_ca1b2c567fc25416e3e3ece6c1874dc3666b844b6b3d2839762fcc2395ae2aa2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,7],[5,6,2],[8,5,4],[9,9,6]]⟩ := renews _ ⟨[0,8,5,4,6,2],[[4,6,7],[9,9,6]]⟩ (by decide)
#print axioms rule_ca1b2c567fc25416e3e3ece6c1874dc3666b844b6b3d2839762fcc2395ae2aa2
def goal_ca1cbdc9e3de925897a27c46a6b536b0a7621d5ac684d00ff52bd1d006dd6d6b : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[2,3],[3,3],[4,3]]⟩
theorem rule_ca1cda50a7f874c3e68bef35129c58e237261d5862aaed9baaf3ae37414a6a1e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,2],[2,4],[5,2]]⟩ := renews _ ⟨[0,2,2,1],[[2,4],[5,2]]⟩ (by decide)
#print axioms rule_ca1cda50a7f874c3e68bef35129c58e237261d5862aaed9baaf3ae37414a6a1e
def goal_ca1d07e907a83cf78bc83000fb37ae45c42cd694f616ffd944bbd88d97893a7d : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[2,3],[3,3],[4,1],[4,1]]⟩
def goal_ca1d5997c4f57c3698cbb9c766c760ac05db6ef2723ff9a821b8a7f683c877ad : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[3,2],[4,2],[4,2],[4,4]]⟩
theorem rule_ca1db8aee3cb1bf19baf87ff5bab12a2693368f4b4e030ad1c51e183ab9125ca : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,6,5],[2,2,3],[2,5,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1],[1,6,5],[2,5,3]]⟩ (by decide)
#print axioms rule_ca1db8aee3cb1bf19baf87ff5bab12a2693368f4b4e030ad1c51e183ab9125ca
theorem rule_ca1f85c6b9c397b9fd5513dde26ca5cd601b4988cbe5f499159c6d5b23e3ba90 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[1,5,5],[2,4,4],[5,1,6],[6,3,5]]⟩ := renews _ ⟨[0,1,5,6,3],[[2,4,4],[5,1,6]]⟩ (by decide)
#print axioms rule_ca1f85c6b9c397b9fd5513dde26ca5cd601b4988cbe5f499159c6d5b23e3ba90
def goal_ca20df69b069f55fd6ceff72116df9ac80b7ca0f7e95d8b0bd453ad76739c1a9 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[4,6,3],[6,3,3],[7,6,1]]⟩
def goal_ca21e958683628408669f9208f222c1ed2acec5319d00e2a0c051451ad5c7981 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[1,6,4],[2,2,3],[6,2,3],[7,5,1]]⟩
def goal_ca222251a3adca19386f6f4eab50eaa173bc160bc7aa5b2fb0436f470d874d82 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[2,1],[2,2],[4,1],[4,2]]⟩
theorem rule_ca233135368d40f47a0622da93184d14694b661c412a4dac8c9540a3f5ec8b60 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,3],[3,1],[3,4]]⟩ := renews _ ⟨[0,1,3],[[1,3],[3,4]]⟩ (by decide)
#print axioms rule_ca233135368d40f47a0622da93184d14694b661c412a4dac8c9540a3f5ec8b60
theorem rule_ca246db8c4a0586d2f215a4c78f32b3a0f68f5e0b51d77bee179cd1b077ea46b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[1,2,3],[2,5,4],[4,2,1],[5,1,3]]⟩ := renews _ ⟨[0,5,1,3,2],[[2,5,4],[4,2,1]]⟩ (by decide)
#print axioms rule_ca246db8c4a0586d2f215a4c78f32b3a0f68f5e0b51d77bee179cd1b077ea46b
def goal_ca24fc8f2ef03d19fe447b86aac500ffe426d84e5715c9da5222e7afd89b1123 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,1,3],[2,2,3],[5,4,3],[5,4,4]]⟩
theorem rule_ca26141c612f29d3fe798707d0ad93cb620eb6fb92e91b8d75f7c1098f393ebc : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,6],[1,3,4],[2,1,5],[4,6,2]]⟩ := renews _ ⟨[0,1,1,6,4,2],[[1,3,4],[2,1,5]]⟩ (by decide)
#print axioms rule_ca26141c612f29d3fe798707d0ad93cb620eb6fb92e91b8d75f7c1098f393ebc
def goal_ca26ee68a6e93efad6706131393acb9f650c584ba2eadf2e14a5598c9e4cea0a : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,3,4],[2,6,5],[4,3,6]]⟩
theorem rule_ca273537300c48e3e0117ad5615299174c7087944adcc86b24754572d07241f3 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,4],[2,4],[2,4]]⟩ := renews _ ⟨[0,2,4,4],[[1,1],[2,4]]⟩ (by decide)
#print axioms rule_ca273537300c48e3e0117ad5615299174c7087944adcc86b24754572d07241f3
theorem rule_ca2737a121273f412c323cf84ec7dc427849cd2782225856e8f51e5bfb4abffd : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,3,4],[6,2,6],[6,3,6],[6,5,1]]⟩ := renews _ ⟨[0,2,3,4,6,6],[[6,2,6],[6,5,1]]⟩ (by decide)
#print axioms rule_ca2737a121273f412c323cf84ec7dc427849cd2782225856e8f51e5bfb4abffd
def goal_ca274929216bf26062e775bd340ece7717aff46c4f592cef26b21799170bfeda : Prop := Universal ⟨[[1,2],[1,2]],[[2,1],[3,1],[4,2],[4,4]]⟩
theorem rule_ca2785ed0fd2576a27fdd1c44af71eecffb0426cce8d786a2d15d817338cb742 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,3],[4,4],[4,4]]⟩ := renews _ ⟨[0,2,4,3],[[4,4],[4,4]]⟩ (by decide)
#print axioms rule_ca2785ed0fd2576a27fdd1c44af71eecffb0426cce8d786a2d15d817338cb742
def goal_ca278ea0f3296f90cd49cfa1760a9c17dbc117198348b48b63d7f61e90ea3029 : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[1,2,3],[3,4,1],[4,1,2]]⟩
theorem rule_ca27b52c333d99ff5688fb102cd5bbf353253ec3861860029103e864d4ad0bf4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,6],[1,7,7],[4,1,6],[8,3,1],[9,9,6]]⟩ := renews _ ⟨[0,4,1,6,3,6],[[1,7,7],[8,3,1],[9,9,6]]⟩ (by decide)
#print axioms rule_ca27b52c333d99ff5688fb102cd5bbf353253ec3861860029103e864d4ad0bf4
def goal_ca294dd23d682a6c5ca6d9b411464fc5661712adae2358d13708e75dae621e84 : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[2,3],[3,4],[4,4]]⟩
theorem rule_ca2a38d7cb6a45aabcceb207649a99ebfa30eaaacc5129aaad8a2d3e14cfe676 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,1],[2,4],[3,4]]⟩ := renews _ ⟨[0,1,3,4],[[2,1],[2,4]]⟩ (by decide)
#print axioms rule_ca2a38d7cb6a45aabcceb207649a99ebfa30eaaacc5129aaad8a2d3e14cfe676
def goal_ca2abd8ba13ec75073822edc0a5e9e4128736fc0d804425342af817ece7322a7 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[2,3,3],[5,1,3],[6,3,5]]⟩
def goal_ca2b5fedc66470bcf822fd20c2346c80c5f817daabe8f3f03fcc4c44ece9cb65 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,4,6],[5,3,5],[6,3,2]]⟩
def goal_ca2bf0c586da71855ff9fbe31f772942ea0424bcfca79d5deffbb4aeaf7e1946 : Prop := Universal ⟨[[1,2],[1,3]],[[1,1],[2,2],[3,4]]⟩
def goal_ca2c509b1e17b9513ac2a1e68255e52571f42cd4599032b3538ca3394682b3a3 : Prop := Universal ⟨[[1,2],[2,3]],[[1,1],[2,4],[5,3],[6,4]]⟩
def goal_ca2c8354cd9295e3e23107c832bf685652e968695789444771d20e0822424f41 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,3,2],[6,4,5],[7,7,4]]⟩
def goal_ca2cca6f2f3303849984ca1697a5710e97f8c61f32bb3d2521212f3710361526 : Prop := Universal ⟨[[1,2,3],[2,4,5],[5,3,6]],[[1,4,6],[2,7,1],[3,6,7],[3,8,4]]⟩
def goal_ca2cd286b41713e31923917cfa89bd5769a5206ec66eaac2add28ae4bed56713 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[3,2,7],[5,1,5]]⟩
def goal_ca2ea96b14b990eccf72cc496ceec854e34bad7946f12becce08860c12de560e : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[1,2,3],[2,2,1],[3,3,1]]⟩
theorem rule_ca2ec0a51997afcf9e887dd32569f03e27e98521c5db14b1508c0bc4ae27a287 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[2,2],[2,2],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,2,3],[[2,3]]⟩ (by decide)
#print axioms rule_ca2ec0a51997afcf9e887dd32569f03e27e98521c5db14b1508c0bc4ae27a287
def goal_ca2f1a296f0e12ad4dbb09e3ff02a0660f90b3994d0aed84298cb0564f5cea85 : Prop := Universal ⟨[[1,2],[1,2],[1,2]],[[1,1],[1,2],[3,1],[3,2]]⟩
def goal_ca2f8bcb21d9edd1ba13eef3f7a263fdb8c90d44917199d6eadf39360d19280d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,1],[7,3,4],[7,6,6]]⟩
theorem rule_ca2f8df67bfc4c8e53092a6f3d88aebb3d09193e9a31c89359c3d8dedbf501aa : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,5],[6,5,7],[8,8,7]]⟩ := renews _ ⟨[0,6,5,7,8,8],[[1,4,5]]⟩ (by decide)
#print axioms rule_ca2f8df67bfc4c8e53092a6f3d88aebb3d09193e9a31c89359c3d8dedbf501aa
def goal_ca30679e63f02d75bb8e64b9dee82f5811e0d9a91e140a11fdcab1127f681082 : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,1],[2,1],[2,2],[3,3]]⟩
theorem rule_ca31354f2c52db623b12577292534aff118006a6f1dd739b9560278d4ac511b2 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,4,2],[1,5,4],[2,2,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,4,2],[1,5,4]]⟩ (by decide)
#print axioms rule_ca31354f2c52db623b12577292534aff118006a6f1dd739b9560278d4ac511b2
def goal_ca31998b8f4486fdc30e646e55553985c09b1fa5b260f03b80a76b9b45b3bfa7 : Prop := Universal ⟨[[1,1,2],[3,1,1],[4,2,5]],[[1,5,4],[1,5,6],[2,4,4],[6,3,4]]⟩
theorem rule_ca32c2b10aefcd4a6aa5e5f39aa62bef8f92c00ca493c74afc9d665ba270c121 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,3],[5,2,7],[7,8,3]]⟩ := renews _ ⟨[0,5,2,7,6,3],[[7,8,3]]⟩ (by decide)
#print axioms rule_ca32c2b10aefcd4a6aa5e5f39aa62bef8f92c00ca493c74afc9d665ba270c121
theorem rule_ca33c211883ffa1124768e5fcbf562474645018c30e8e869a2c4771e75ba1fd7 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,4],[2,1,6],[3,6,4],[5,7,6],[7,7,1]]⟩ := renews _ ⟨[0,2,1,6,6,4],[[3,6,4],[5,7,6],[7,7,1]]⟩ (by decide)
#print axioms rule_ca33c211883ffa1124768e5fcbf562474645018c30e8e869a2c4771e75ba1fd7
theorem rule_ca348cc854bd7793c9aa0a9d747549ecde7f7329f58ef84a42cf3abfedbfc53c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[2,1],[5,4]]⟩ := renews _ ⟨[0,2,1,4],[[2,1],[5,4]]⟩ (by decide)
#print axioms rule_ca348cc854bd7793c9aa0a9d747549ecde7f7329f58ef84a42cf3abfedbfc53c
def goal_ca34b4f395e2b7c8d91c3e7e835db31b63bb087698508b5b1c913a53218df875 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,2,5],[2,5,1],[5,4,5]]⟩
theorem rule_ca35beb408c18472d57c4715947dcd4477ff8377359502e7fd5051b361cc11ad : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,4],[4,2],[4,5],[5,3]]⟩ := renews _ ⟨[0,2,3,4],[[4,2],[4,5],[5,3]]⟩ (by decide)
#print axioms rule_ca35beb408c18472d57c4715947dcd4477ff8377359502e7fd5051b361cc11ad
theorem rule_ca35faee0786347efc3ca769cc07040a3002ba55ed9994081c7e82cc03d843c4 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[4,3],[4,5]]⟩ := renews _ ⟨[0,4,3,5],[[2,3]]⟩ (by decide)
#print axioms rule_ca35faee0786347efc3ca769cc07040a3002ba55ed9994081c7e82cc03d843c4
def goal_ca360877d8a562fe90150605d860b6a77e58652938fdf64f255b2014ea8204f0 : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[1,3],[3,1]]⟩
theorem rule_ca3677d6e3d69fd3f0ae2a85963b49cc72a3aacfa358f3bc574cc9e62fe74dcc : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[8,2,6],[8,7,6]]⟩ := renews _ ⟨[0,3,6,7,8,6],[[8,2,6]]⟩ (by decide)
#print axioms rule_ca3677d6e3d69fd3f0ae2a85963b49cc72a3aacfa358f3bc574cc9e62fe74dcc
theorem rule_ca377c2500e36d787993037e93c6133f13a0e661a604d320cd3dbcf421b01226 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,2],[2,2],[2,3],[2,4]]⟩ := renews _ ⟨[0,2,2],[[2,3],[2,4]]⟩ (by decide)
#print axioms rule_ca377c2500e36d787993037e93c6133f13a0e661a604d320cd3dbcf421b01226
def goal_ca38a93cb5683e3d109024362aca00f855ec25d4fce1682365e70dd81a22fafe : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[3,1,2],[4,3,1],[5,4,4],[6,3,5]]⟩
theorem rule_ca38c98e98ff57e25535db4c8beacd76e84b72c9f5163c180974b3849d383b9b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,3],[1,5,2],[5,5,4],[6,6,2]]⟩ := renews _ ⟨[0,5,5,4,1,3],[[1,5,2],[6,6,2]]⟩ (by decide)
#print axioms rule_ca38c98e98ff57e25535db4c8beacd76e84b72c9f5163c180974b3849d383b9b
def goal_ca3959e8db59aa754333d39e69e66b90c76c5d03cef08a9e76b472bb8072fbe9 : Prop := Universal ⟨[[1,2,3],[1,2,3]],[[3,3,4],[4,2,1],[5,3,1]]⟩
def goal_ca395a62dab7eca2cd54828f35d5300eb6c310f6efb28e5acf30f19c44d77c46 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,3,1],[3,6,7],[6,5,7]]⟩
theorem rule_ca3a10f28e8e2a444143de11c7f268dda52ea044c59183b93ce5f99847a571de : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,5],[3,4,6],[5,1,1],[6,5,6]]⟩ := renews _ ⟨[0,1,2,5,1,1],[[3,4,6],[6,5,6]]⟩ (by decide)
#print axioms rule_ca3a10f28e8e2a444143de11c7f268dda52ea044c59183b93ce5f99847a571de
def goal_ca3a5da918c523c48b5e1214cd8343113d51cbb3412f5f2abb066eaffb2fb21f : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,3],[2,2],[2,2],[4,1]]⟩
theorem rule_ca3a650680635f9ac081eb983d8640027bb12ea4288def2858a55847cdab3620 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,1],[3,1],[3,1]]⟩ := renews _ ⟨[0,3,1,1],[[1,2],[2,1]]⟩ (by decide)
#print axioms rule_ca3a650680635f9ac081eb983d8640027bb12ea4288def2858a55847cdab3620
def goal_ca3abeb00529b39b9179ca7369c6fa48075c7288009a84eb8e79328d0bedb3af : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,5,3],[3,2,6],[7,6,1],[8,9,6]]⟩
def goal_ca3c220b6bf6b65bcd51f59759520bafa06043407679f5d1042a9d2331dc9d5a : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[3,2,4],[3,4,4],[4,3,4]]⟩
def goal_ca3d34de6f66ccc93ceaa7160ce4e462f9cabf5a2cc5ca28b30eef21ea7f1feb : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,1,1],[6,2,1],[7,5,8],[8,9,9]]⟩
theorem rule_ca3e1babd37cefe6322b14db86e1f72f8eca5ed0240446860cd3c5fd5e9ec088 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,2],[3,3],[3,4]]⟩ := renews _ ⟨[0,3,3,2],[[1,1],[3,4]]⟩ (by decide)
#print axioms rule_ca3e1babd37cefe6322b14db86e1f72f8eca5ed0240446860cd3c5fd5e9ec088
def goal_ca3e9d0ff664c01b6b0625847ddde84c76d814a1399bec52f7caf7239c634408 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,4,6],[4,7,7],[5,1,5],[7,3,4]]⟩
theorem rule_ca3eb1bfae4e54b38148c64c89c35bba0c1021a82f5be9fc43d6fc7c5b221363 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[3,4,6],[5,6,6]]⟩ := renews _ ⟨[0,3,4,3,3,6],[[5,6,6]]⟩ (by decide)
#print axioms rule_ca3eb1bfae4e54b38148c64c89c35bba0c1021a82f5be9fc43d6fc7c5b221363
theorem rule_ca3f0ce6ad0552bcea5cc5ec6a9126e404239986a65cff756372811d9056d83d : ¬ HaltUniversal ⟨[[1,1,2],[1,3,1]],[[1,3,2],[4,2,4],[4,4,3],[4,4,4]]⟩ := renews _ ⟨[0,4,3,2],[[1,3,2],[4,4,4]]⟩ (by decide)
#print axioms rule_ca3f0ce6ad0552bcea5cc5ec6a9126e404239986a65cff756372811d9056d83d
def goal_ca3f375b4e776b88bcb3e3d2c7b4097fb9d68a4212692cb036508e24c1a21c8d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,7,5],[6,4,1]]⟩
theorem rule_ca3f854d4ee8f0bcb44623d60814dd5e3b1a3247848d743001c06f560433fa74 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,1],[6,5,1],[6,6,3]]⟩ := renews _ ⟨[0,2,4,1,6,5],[[6,6,3]]⟩ (by decide)
#print axioms rule_ca3f854d4ee8f0bcb44623d60814dd5e3b1a3247848d743001c06f560433fa74
def goal_ca3fb0ce38d53676abe984f21ccd67849bbd8b45b9e7852ebf5636b3b316d626 : Prop := Universal ⟨[[1,1],[2,1]],[[2,3],[3,4],[5,3],[5,5]]⟩
theorem rule_ca3fbeee7933912fb19a273c746b72cac46ef0f29e0fcc22fd31f7bdf6543a58 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,1],[2,1],[3,3]]⟩ := renews _ ⟨[0,1,1,1],[[2,1],[3,3]]⟩ (by decide)
#print axioms rule_ca3fbeee7933912fb19a273c746b72cac46ef0f29e0fcc22fd31f7bdf6543a58
def goal_ca3ff0d129e7777e4061b3606f126f93229a8ed5324bd14806451fdda5abb377 : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[2,4,3],[4,1,1],[4,1,2]]⟩
def goal_ca40c89bbc102eb9c8eec3f02b920b035f063accfa4a2f03b41cfd28ec6c349a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,4],[5,7,1],[7,2,7]]⟩
theorem rule_ca410624a5316f8d3c8a28e20a106b34337d04db137c02d9f666f04de0e25e51 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[2,5],[5,1],[5,2],[5,4]]⟩ := renews _ ⟨[0,5,1,2,2],[[5,4]]⟩ (by decide)
#print axioms rule_ca410624a5316f8d3c8a28e20a106b34337d04db137c02d9f666f04de0e25e51
def goal_ca41f7571595d88c53f347a6edf19e7d77e6c100583477d0914078249ad1a65c : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[2,1],[2,4],[4,5],[5,4]]⟩
theorem rule_ca4285fcdc861c5643108265ddda9271ac8a74ddaa6fae58ad1f78f6d00357cb : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,1],[4,5],[4,6]]⟩ := renews _ ⟨[0,4,1,4],[[4,5],[4,6]]⟩ (by decide)
#print axioms rule_ca4285fcdc861c5643108265ddda9271ac8a74ddaa6fae58ad1f78f6d00357cb
def goal_ca4295a884fa4cdc17310f1eaf8826ec9738b2f481c693f0805508406e78c0ff : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[3,1,3],[3,3,2],[4,1,2]]⟩
theorem rule_ca461d8e9a562e54da189ff7956442a71fba681b19efca75fdab119614cb07af : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[2,2],[4,3],[4,5]]⟩ := renews _ ⟨[0,1,2,2],[[1,4],[4,3],[4,5]]⟩ (by decide)
#print axioms rule_ca461d8e9a562e54da189ff7956442a71fba681b19efca75fdab119614cb07af
def goal_ca46234b3ddf87cb8f7be852f97a6fa260b9cfd205abee2c1ddbd17c2d75fc46 : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[1,3],[2,4],[3,2]]⟩
def goal_ca46d6a5d688073fab077d91dd2686e8cbf8e4e4e56119707cfb3c07df61a073 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,6,5],[6,4,1],[7,5,2]]⟩
theorem rule_ca47151ac942de4ef8ab4eff8c64a9dfb9e6f17689ad47e09ea5f4e273e032a5 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,6],[4,5,7],[6,8,4]]⟩ := renews _ ⟨[0,2,3,6,8,4],[[4,5,7]]⟩ (by decide)
#print axioms rule_ca47151ac942de4ef8ab4eff8c64a9dfb9e6f17689ad47e09ea5f4e273e032a5
def goal_ca4763f68a7555a103ff7d130f9dee6efc534ce66650e53909bfa832be22481b : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[5,7,8],[9,9,3]]⟩
def goal_ca4849f11ef3d9df9738804f02c59702bd80cf4712abeef52a8410bde6f19200 : Prop := Universal ⟨[[1,2,3],[2,1,3]],[[1,1,3],[1,3,2],[3,3,3]]⟩
theorem rule_ca4914e4cbdf783aab3336090038308f967aba6070aa5738e4b4794f42ce1d26 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[2,1,6],[6,3,1],[7,6,7]]⟩ := renews _ ⟨[0,1,6,1,7,7],[[2,1,6],[6,3,1]]⟩ (by decide)
#print axioms rule_ca4914e4cbdf783aab3336090038308f967aba6070aa5738e4b4794f42ce1d26
theorem rule_ca49af773bfb31e961a30ef0cd48f5ed8b32dd0f35e6000268bf20be85d51e43 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,2,6],[3,4,3],[5,1,5],[6,5,4]]⟩ := renews _ ⟨[0,5,1,4,5],[[3,2,6],[3,4,3],[6,5,4]]⟩ (by decide)
#print axioms rule_ca49af773bfb31e961a30ef0cd48f5ed8b32dd0f35e6000268bf20be85d51e43
def goal_ca4a0063e1aaa05f8fb7c7e05c76ec34c1960add09c2bf4513dfe09a4bef4cc9 : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,2,3],[2,2,1],[3,1,2]]⟩
theorem rule_ca4a712a3431b9c77b22b5af18a0d38f90d3dfafe6a9499c64f2a937eee65050 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,2],[3,4],[4,3]]⟩ := renews _ ⟨[0,3,2,2],[[3,4],[4,3]]⟩ (by decide)
#print axioms rule_ca4a712a3431b9c77b22b5af18a0d38f90d3dfafe6a9499c64f2a937eee65050
theorem rule_ca4ae3f816efcceb0ac1c755571f4d5aaf6a4ee40e021339dae9fbdebad6633f : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[2,4],[4,1],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_ca4ae3f816efcceb0ac1c755571f4d5aaf6a4ee40e021339dae9fbdebad6633f
def goal_ca4baa2992106541c559afe13aefa428d1b9b1da74ad31952491b11945f719eb : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,1,3],[2,1,4],[2,3,5]]⟩
theorem rule_ca4cebbce062b8f2a98167c08db1ccc9a6f4f5b1d9d5158f014c11f538446377 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,1,6],[2,4,7],[6,7,7]]⟩ := renews _ ⟨[0,2,1,6,7,7],[[2,4,7]]⟩ (by decide)
#print axioms rule_ca4cebbce062b8f2a98167c08db1ccc9a6f4f5b1d9d5158f014c11f538446377
theorem rule_ca4d0a31b6dc81cf88abd898a0991f44d97741ce36c9c64cf32627ef8c85cc2e : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[1,5,1],[3,3,4],[4,4,4],[6,2,1],[7,6,7]]⟩ := renews _ ⟨[0,3,4,4,4],[[1,5,1],[6,2,1],[7,6,7]]⟩ (by decide)
#print axioms rule_ca4d0a31b6dc81cf88abd898a0991f44d97741ce36c9c64cf32627ef8c85cc2e
theorem rule_ca4db190db2b230db2c5e959c3f81923e6eda3e10b46e4a79fc94f6b84daee10 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,1],[2,2],[2,4]]⟩ := renews _ ⟨[0,2,1,1],[[2,2],[2,4]]⟩ (by decide)
#print axioms rule_ca4db190db2b230db2c5e959c3f81923e6eda3e10b46e4a79fc94f6b84daee10
theorem rule_ca4eb57701b6af7b51ceb2605bb43fdc1b1083a74d92324d6f293a3525fb0457 : ¬ HaltUniversal ⟨[[1,2,1],[1,3,4]],[[2,1,2],[2,5,2],[5,4,3]]⟩ := renews _ ⟨[0,2,1,5,2],[[5,4,3]]⟩ (by decide)
#print axioms rule_ca4eb57701b6af7b51ceb2605bb43fdc1b1083a74d92324d6f293a3525fb0457
theorem rule_ca4ebb8359d434ce056c4abcc454ebfaa5447a4ae73ab9bd090e4361fb21aa6b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[3,7,5],[4,6,1]]⟩ := renews _ ⟨[0,1,6,1,4,6],[[3,7,5]]⟩ (by decide)
#print axioms rule_ca4ebb8359d434ce056c4abcc454ebfaa5447a4ae73ab9bd090e4361fb21aa6b
theorem rule_ca4fd080d67b058209f7534591e1cbbc10d9bef86827db4d6f259dd1f8f4af32 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,7,6],[5,8,9],[6,3,8],[10,4,10]]⟩ := renews _ ⟨[0,1,2,6,3,8],[[4,7,6],[5,8,9],[10,4,10]]⟩ (by decide)
#print axioms rule_ca4fd080d67b058209f7534591e1cbbc10d9bef86827db4d6f259dd1f8f4af32
theorem rule_ca500058658fa9efab16fd5b064393237b7341d99c2cb252bf0e40b72cb441eb : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,1,7],[5,6,5],[5,6,5],[6,5,6]]⟩ := renews _ ⟨[0,3,1,6,3,7],[[5,6,5],[5,6,5],[6,5,6]]⟩ (by decide)
#print axioms rule_ca500058658fa9efab16fd5b064393237b7341d99c2cb252bf0e40b72cb441eb
theorem rule_ca5014c3bb56980220cea6e3c2592f9855e747fdcbb026ba9b0f97054092c0bb : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,6,5],[5,6,2],[7,5,2]]⟩ := renews _ ⟨[0,5,6,2,7,5],[[2,3,6],[3,6,5]]⟩ (by decide)
#print axioms rule_ca5014c3bb56980220cea6e3c2592f9855e747fdcbb026ba9b0f97054092c0bb
def goal_ca5151507465cc822e9e6bff6b6e0f38f0dea27a9201cff5c9a1f3e4282e9767 : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,2],[4,1],[5,2],[5,3]]⟩
theorem rule_ca5152a0ca8bd61e5609a17dae7693f90399005bc425f36223418b70a27ebc30 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,5,1],[4,6,6],[5,3,6],[6,1,4],[6,5,1]]⟩ := renews _ ⟨[0,4,6,6,1],[[1,5,1],[5,3,6],[6,5,1]]⟩ (by decide)
#print axioms rule_ca5152a0ca8bd61e5609a17dae7693f90399005bc425f36223418b70a27ebc30
theorem rule_ca52c5b50ae0c32dd8cbad84cfe2335c3cd3a75c74e27196aa701c50b0296c08 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[5,1],[5,4],[6,1],[6,6]]⟩ := renews _ ⟨[0,2,4,5],[[5,1],[6,1],[6,6]]⟩ (by decide)
#print axioms rule_ca52c5b50ae0c32dd8cbad84cfe2335c3cd3a75c74e27196aa701c50b0296c08
def goal_ca52f33ce34e2bfebb8aca4d6e862614fed1d54eb4fa3cedd73f61c795088c32 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,2],[4,5,2],[5,6,5],[6,4,7]]⟩
theorem rule_ca535fc1373b5d769af333b8019e423fdf7e6e106f82d889127826ff155c10cc : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,3,6],[5,7,6],[6,1,5],[7,1,2]]⟩ := renews _ ⟨[0,5,7,6,1,2],[[5,3,6],[6,1,5]]⟩ (by decide)
#print axioms rule_ca535fc1373b5d769af333b8019e423fdf7e6e106f82d889127826ff155c10cc
def goal_ca537eda43f46ef7b5dc926e02505bd0d98c80fb9aef88252e4634346fd2e419 : Prop := Universal ⟨[[1,2,3],[1,3,2]],[[1,4,5],[4,1,1],[6,2,7],[7,6,7]]⟩
theorem rule_ca53d86965ce1e6f196746ec5bcdb4b23274d5f63089ebfc270218ac78a6c7fa : ¬ HaltUniversal ⟨[[1,2],[1,2],[1,3]],[[2,1],[2,1],[2,2],[3,3]]⟩ := renews _ ⟨[0,2,1,2],[[3,3]]⟩ (by decide)
#print axioms rule_ca53d86965ce1e6f196746ec5bcdb4b23274d5f63089ebfc270218ac78a6c7fa
def goal_ca54125421dbbe828d948a2ddd4a543d2640f593a6a07bf0a646e515a9b25aa8 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[2,3,3],[4,1,4],[5,1,4],[5,6,2]]⟩
def goal_ca54576b358330c4ace7f18e9ce6777f7c3238f397439ab15f89d010f9075d8a : Prop := Universal ⟨[[1,2,1],[3,1,4],[5,3,6]],[[2,2,3],[3,2,7],[5,3,7],[5,8,5]]⟩
theorem rule_ca555521a8ebe2f28f004df90cf6a40548d4f58f1388c91660188239a4be7587 : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4]],[[1,3,5],[1,5,5],[2,3,1],[5,4,4]]⟩ := renews _ ⟨[0,1,3,5,5],[[2,3,1],[5,4,4]]⟩ (by decide)
#print axioms rule_ca555521a8ebe2f28f004df90cf6a40548d4f58f1388c91660188239a4be7587
theorem rule_ca570cd859c1d3a72868725ad8ea9e1401771597d36210ecba7ea414d1307223 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,2,6],[2,4,7],[6,4,2],[7,1,2],[7,4,5]]⟩ := renews _ ⟨[0,6,4,2,7,1],[[2,2,6],[2,4,7],[7,4,5]]⟩ (by decide)
#print axioms rule_ca570cd859c1d3a72868725ad8ea9e1401771597d36210ecba7ea414d1307223
def goal_ca580607d2832c46693cd1073eb62e5098a3358c722ab80e0f6fafd6dfcd332b : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,2,6],[4,1,6],[5,5,2]]⟩
def goal_ca58c86a75fb4e95d832da44ada2e8588a4f29dafa6a309c604375c2cea890a7 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[4,5,6],[7,2,8],[8,4,7]]⟩
def goal_ca5961c4f04202a2b6e6165a32338d3fee1991158870f90443ac3cbd50ddb1d9 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[2,2],[3,1],[3,2],[4,3]]⟩
def goal_ca5aad8da3f1c63f46c9bdf0c3841a275511c995cb35955d6ac4fd900a4ee475 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,3],[2,3]]⟩
theorem rule_ca5b029333df8bf63a8e1b7f66760554d265a9aa683d3aa804ea7bd2dcaee039 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,3],[3,3],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,1,4,3],[[3,3]]⟩ (by decide)
#print axioms rule_ca5b029333df8bf63a8e1b7f66760554d265a9aa683d3aa804ea7bd2dcaee039
def goal_ca5be1f8d188054e06a1d1110dbd908934704f8627d326534f68af1b0e950508 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,6],[3,3,3],[6,2,3]]⟩
theorem rule_ca5bf0055eddbe8e936391083cfc6e46a1f1ad1f6b89252fba7e5c43084b7827 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,5],[6,3,1],[6,5,3]]⟩ := renews _ ⟨[0,6,5,3,6,5],[[6,3,1]]⟩ (by decide)
#print axioms rule_ca5bf0055eddbe8e936391083cfc6e46a1f1ad1f6b89252fba7e5c43084b7827
theorem rule_ca5cca72b2db817471f8afdaa72675f47660eb32967c1e1417f8795e5d6bb754 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[3,2,1],[4,6,2],[5,3,3],[5,5,6]]⟩ := renews _ ⟨[0,5,3,2,1],[[1,5,2],[4,6,2],[5,5,6]]⟩ (by decide)
#print axioms rule_ca5cca72b2db817471f8afdaa72675f47660eb32967c1e1417f8795e5d6bb754
def goal_ca5d12855cfd09fca5a6c7959e7f9d07a7f52b3cc625d55755091fdb3def9b3b : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,2],[1,2],[1,3],[3,2]]⟩
theorem rule_ca5d9fd933cf021eaa1bdd67134c3ccfc45cdd25b4be57b2eeda1f72bd154977 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,5],[6,5],[6,5]]⟩ := renews _ ⟨[0,6,5,5],[[1,4],[2,5]]⟩ (by decide)
#print axioms rule_ca5d9fd933cf021eaa1bdd67134c3ccfc45cdd25b4be57b2eeda1f72bd154977
theorem rule_ca5e5d7a7e974eeff66f2b0730281d8a95455f48b7a2b4fecf736f2ed078ba19 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,3],[2,1],[3,2]]⟩ := renews _ ⟨[0,1,1,2],[[1,3],[3,2]]⟩ (by decide)
#print axioms rule_ca5e5d7a7e974eeff66f2b0730281d8a95455f48b7a2b4fecf736f2ed078ba19
def goal_ca5e9879f13948ce67077d9db0377d6a08598358c074a64fc62ebea4b729d8d7 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[6,3,5],[6,6,2]]⟩
theorem rule_ca5fc5e82a0e3f0da6f44ceed5a722ab4c4550ee20f9d8a6e397519900fc6638 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,6],[7,4,2],[7,6,2]]⟩ := renews _ ⟨[0,1,6,6,7,2],[[7,4,2]]⟩ (by decide)
#print axioms rule_ca5fc5e82a0e3f0da6f44ceed5a722ab4c4550ee20f9d8a6e397519900fc6638
def goal_ca6095e036b1a0802426b9193b03355f230f8bce62670b7f5ea3149323d935b3 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[2,3,6],[6,4,1]]⟩
theorem rule_ca6098f3d18f9ef0e1fc241471ae6206556d409acf6ac1912642579e2def96cd : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,3],[2,3],[4,3]]⟩ := renews _ ⟨[0,1,3,2],[[2,3],[4,3]]⟩ (by decide)
#print axioms rule_ca6098f3d18f9ef0e1fc241471ae6206556d409acf6ac1912642579e2def96cd
theorem rule_ca6099eec8a9ba732efd9e2a90089b7f710d454789f9c44207e2d0c60e36d3ff : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,4],[2,5,2],[3,4,1],[3,6,6]]⟩ := renews _ ⟨[0,1,6,4,3,6],[[2,5,2],[3,4,1]]⟩ (by decide)
#print axioms rule_ca6099eec8a9ba732efd9e2a90089b7f710d454789f9c44207e2d0c60e36d3ff
def goal_ca61d537a3f5e8a7ef7df30037cfa8ca553fe7b7e3eb69db9fbd1b5caf39be0a : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[2,1,3],[3,2,1],[3,3,1]]⟩
theorem rule_ca64767ca243557f250a5684581cd0f7b7f0e3ac5a7f697f9e72336f6c17a8eb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[5,1]]⟩ := renews _ ⟨[0,2,1,4],[[5,1]]⟩ (by decide)
#print axioms rule_ca64767ca243557f250a5684581cd0f7b7f0e3ac5a7f697f9e72336f6c17a8eb
def goal_ca6534be292c9997aad385b4d148d8404c9ecd97e799f54e72c84224e229c182 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[7,3,5],[7,5,4]]⟩
theorem rule_ca65b38ac89f8bf021a5325dee0e8c9fca46cc90fc8c8c6bac0ccbb5eb33f939 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,4],[4,3],[4,3]]⟩ := renews _ ⟨[0,1,3,4],[[2,4],[4,3]]⟩ (by decide)
#print axioms rule_ca65b38ac89f8bf021a5325dee0e8c9fca46cc90fc8c8c6bac0ccbb5eb33f939
theorem rule_ca65fb21084401db320e278b6aaa37544ca939b6910ba04b4a0dccb1df2ef823 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[4,4,5],[5,6,1],[6,3,5]]⟩ := renews _ ⟨[0,5,6,1,3],[[1,4,1],[4,4,5]]⟩ (by decide)
#print axioms rule_ca65fb21084401db320e278b6aaa37544ca939b6910ba04b4a0dccb1df2ef823
def goal_ca66345f90e1d1fa2242aff526a79ad6b131ffb86151b879d8a47d28a6f55945 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,4,5],[4,2,3],[6,3,6]]⟩
theorem rule_ca66372ec8fee90a2f9be60bddb4838ebb650e5e468ec7bff87d437da3d1ca46 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[2,6,1],[4,1,6],[4,6,2],[6,4,5]]⟩ := renews _ ⟨[0,1,3,6,4,1],[[2,6,1],[4,6,2],[6,4,5]]⟩ (by decide)
#print axioms rule_ca66372ec8fee90a2f9be60bddb4838ebb650e5e468ec7bff87d437da3d1ca46
def goal_ca6a25f3a0470f4c02820f7abb8fa1f6cc2f6850dda7d0f32df05ca8791920ae : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[2,1,5],[3,4,3],[4,2,1],[5,1,5]]⟩
theorem rule_ca6a86507b53b1d5f3acdb6b9bc1055dcc8244360bee408263e1be22da5c74ac : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,3],[3,4],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,3,1],[[4,1]]⟩ (by decide)
#print axioms rule_ca6a86507b53b1d5f3acdb6b9bc1055dcc8244360bee408263e1be22da5c74ac
def goal_ca6add169ed5acaca4e851770875f55058adb4b2ec6fdf4187d51220278b8ecc : Prop := Universal ⟨[[1,1,2],[2,2,1]],[[1,1,1],[1,3,1],[2,3,3]]⟩
theorem rule_ca6b2d0f85723f3eefe69d44db6952980608c18de4db988c5cdf1c5fb78aab4f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,7],[5,4,2],[8,4,4],[9,7,6],[9,9,7]]⟩ := renews _ ⟨[0,5,4,2,6,7],[[8,4,4],[9,7,6],[9,9,7]]⟩ (by decide)
#print axioms rule_ca6b2d0f85723f3eefe69d44db6952980608c18de4db988c5cdf1c5fb78aab4f
theorem rule_ca6b2e39e86e6376a237e347838842d8d761316887b43bd757b817dfacb063f7 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[1,4,6],[3,6,6],[6,4,3]]⟩ := renews _ ⟨[0,1,2,6,1,4],[[3,6,6],[6,4,3]]⟩ (by decide)
#print axioms rule_ca6b2e39e86e6376a237e347838842d8d761316887b43bd757b817dfacb063f7
def goal_ca6b7c789d473b7c075287c89f10a5044149fc823893128d045f61065e44ddd1 : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[1,1,4],[1,4,4],[3,1,4]]⟩
def goal_ca6bbeeef7d90b12560ca49d8ed75a1d2147b6f7cdb76ebee41dea2932e02e4d : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,5,6],[6,2,7],[7,4,1]]⟩
theorem rule_ca6c3e68c479f1a00b3868676092dfd0a090d4b06eb899cb1fa20ebea94e2ac3 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[3,4]]⟩ := fixed _ rfl
#print axioms rule_ca6c3e68c479f1a00b3868676092dfd0a090d4b06eb899cb1fa20ebea94e2ac3
theorem rule_ca6c7a520fae13e4a153e5a9157fb76ba480c6364e7f91935fcb649315400e05 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,1],[2,1],[2,3],[3,3]]⟩ := renews _ ⟨[0,2,1,3,1],[[3,3]]⟩ (by decide)
#print axioms rule_ca6c7a520fae13e4a153e5a9157fb76ba480c6364e7f91935fcb649315400e05
def goal_ca6d1e26fa3080f7c2ef7f6a2df4bbb557c16bd1d2354dad90dcef9a3b3e90ba : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[1,2,7],[3,6,4],[5,6,1],[6,3,8]]⟩
def goal_ca6de36c2a2421bc5e100e237d24c0fb8cbc2eec7fea5abbeec8a037f8c9e4fb : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,5,4],[4,3,3],[5,5,2],[6,7,5]]⟩
def goal_ca71675e2e8c6c8fcd861058893c4f386e64c27a5e2853b7ad63bb0cb80dfb45 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[3,5],[4,1],[4,2]]⟩
theorem rule_ca720b0b0ab5fb17d47b01700f3d44f4e206888ec3565d3e00606f11323f582d : ¬ Universal ⟨[[1,1],[1,2],[1,3]],[[2,4],[5,3],[5,6],[6,4]]⟩ := decreases _ (by decide)
#print axioms rule_ca720b0b0ab5fb17d47b01700f3d44f4e206888ec3565d3e00606f11323f582d
theorem rule_ca72d7e999fd829d9b6c342c04b0b9707465a3b49a137b4cef74c2741cab38ee : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,4],[3,6,2],[5,4,7],[6,3,6]]⟩ := renews _ ⟨[0,3,6,2,6,4],[[5,4,7],[6,3,6]]⟩ (by decide)
#print axioms rule_ca72d7e999fd829d9b6c342c04b0b9707465a3b49a137b4cef74c2741cab38ee
def goal_ca7333b9b3cc09ac38947242c2631caa9faac532e3878777998ff1fa8de89ccd : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[4,2],[4,3],[4,5],[5,6]]⟩
def goal_ca739c113343d712a577355c63d58268aea3f1bc43982b284346ff2736d41d92 : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[1,3],[4,2]]⟩
def goal_ca7473d8a6bf8915f86c7ccf90793c43b7218658b19999682552d439c39b0f4c : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[3,2],[4,3]]⟩
theorem rule_ca74f59b2711864c8a4d202baba77bcb15c783b811ad55f5b50da9dfeb17a77b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[2,5],[4,1]]⟩ := renews _ ⟨[0,2,4,1],[[2,5]]⟩ (by decide)
#print axioms rule_ca74f59b2711864c8a4d202baba77bcb15c783b811ad55f5b50da9dfeb17a77b
def goal_ca76157d2eb29dbf27f78341849ff4ba8c80fa9ed467ddd46d68be680211b328 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[3,3],[4,1],[4,4],[5,3]]⟩
theorem rule_ca7715700515bc1119b28eeb50a3f034b5fcbc8791a340fa243a94b9608c8080 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[2,2]]⟩ := renews _ ⟨[0,1,2,4],[[2,2]]⟩ (by decide)
#print axioms rule_ca7715700515bc1119b28eeb50a3f034b5fcbc8791a340fa243a94b9608c8080
theorem rule_ca77e40c9a6b8ef0fb9e0f710809933a354b49b98da96e097f6e898e4bd2f0fb : ¬ HaltUniversal ⟨[[1,1,1],[2,1,2]],[[1,1,1],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[1,1,1]]⟩ (by decide)
#print axioms rule_ca77e40c9a6b8ef0fb9e0f710809933a354b49b98da96e097f6e898e4bd2f0fb
theorem rule_ca794f82c0f74c09e80e4b37740a4164d2e60b7d43115c28a12297059d32bd6b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,6],[1,7,6],[5,4,1]]⟩ := renews _ ⟨[0,5,4,1,1,6],[[1,7,6]]⟩ (by decide)
#print axioms rule_ca794f82c0f74c09e80e4b37740a4164d2e60b7d43115c28a12297059d32bd6b
theorem rule_ca79dde6da673dd7b0cc93b4c6c0661e9a411bb2c3db1bb9f66ea66f7b0455b0 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[1,4],[2,2],[2,3],[3,4]]⟩ := renews _ ⟨[0,2,3],[[1,3],[1,4],[3,4]]⟩ (by decide)
#print axioms rule_ca79dde6da673dd7b0cc93b4c6c0661e9a411bb2c3db1bb9f66ea66f7b0455b0
def goal_ca7a1b2625ea471730b4ff3b172b9fc5f81e93313d76cdfe044d5b48aa009d22 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,2],[2,6,5],[3,3,6],[6,1,4],[6,2,3]]⟩
def goal_ca7a97dc0c18282f89b92b85580deda758cc181e1baee4a1f53a59c61b318349 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[3,1,1],[4,2,5],[6,3,6],[7,6,4]]⟩
def goal_ca7ab833e81bb3eaeacca45d1a4dde79150ce8a9a96c2544f24a7dcd43e050c9 : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,1],[1,3],[4,3],[4,4]]⟩
def goal_ca7cddaf8a51eb7f3acdba66710d6c319a55a7e4b6ec99d76419680b3c64f175 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[4,7,8],[5,7,1],[7,2,7],[7,3,4]]⟩
def goal_ca7d1381a9591ea7be7d4868382aa661d1aeb8dba10d545eb600267cf5c4f520 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[3,2,1],[5,2,1],[5,3,5],[6,3,3],[6,4,6]]⟩
def goal_ca7e9a42d3dfa2a955961e512aff952cab6f899f9542c5e6d5207b8708dccfd7 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,4],[3,3,3]]⟩
theorem rule_ca800cb67db7b16a7c00721f7d2d881950cf1f4dd263f6f5a71c302aa3b642ba : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,1]],[[2,2],[2,3],[3,2],[4,1],[4,1]]⟩ := renews _ ⟨[0,2,3],[[4,1],[4,1]]⟩ (by decide)
#print axioms rule_ca800cb67db7b16a7c00721f7d2d881950cf1f4dd263f6f5a71c302aa3b642ba
theorem rule_ca80f2f8149f1c0fad70f12de69bbb1c497d2f35bcad75dad96dbb49265c1db8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,1],[3,4],[5,1]]⟩ := renews _ ⟨[0,3,1,2],[[3,4],[5,1]]⟩ (by decide)
#print axioms rule_ca80f2f8149f1c0fad70f12de69bbb1c497d2f35bcad75dad96dbb49265c1db8
def goal_ca8221030f874b97f857f36755f3168a01725fee165aeee0ac14453e651f4817 : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[1,1,2],[1,4,2],[4,2,4]]⟩
def goal_ca824ba5784666c233b3e63d0609addf8287ca334acf87ddbdc730e251996b59 : Prop := Universal ⟨[[1,2,2],[1,3,2],[4,5,1]],[[1,5,5],[2,4,6],[3,3,6],[5,7,1],[7,5,1]]⟩
theorem rule_ca83e703474f57358f96c0302c0be2cc6f0b975236f0e81b6422840bafa4537f : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,3],[2,2],[4,1]]⟩ := renews _ ⟨[0,1,2,3],[[2,2],[4,1]]⟩ (by decide)
#print axioms rule_ca83e703474f57358f96c0302c0be2cc6f0b975236f0e81b6422840bafa4537f
def goal_ca846d602906ef99caa400b07fd471a7f0651b0b41b0bce3abe7219321006c2b : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[2,2,2],[3,2,2],[4,4,1],[4,4,2]]⟩
def goal_ca84998e33d2fcff4f7cef40233b9dd6cfc84a86211fd175406cf37ef9ece3b0 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[2,2,1],[2,2,4],[5,1,4],[6,1,5]]⟩
def goal_ca84af66f12f1aa7c12fcbeed2b016812cba803afc4e292a1e847d3e2af9a106 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,1,3],[1,2,4],[2,1,1]]⟩
def goal_ca86fb8d8b8085c84cfa7f616a210fa474b7c3f8d95caaedc04cae0cc8de8f90 : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,3],[3,2],[3,2],[3,3]]⟩
def goal_ca874992a7fd40f714a9ec2d41e7e5b8313dbab83f00113071a9d574fe499ce3 : Prop := Universal ⟨[[1,2],[2,1]],[[3,1],[3,3],[4,3],[4,5]]⟩
theorem rule_ca877c09e98d7840ca29ef4b99b60bbe607b80263869575be852f9885f78d6f3 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[3,1],[4,1],[4,5],[5,4]]⟩ := renews _ ⟨[0,4,1,5],[[2,1],[3,1],[5,4]]⟩ (by decide)
#print axioms rule_ca877c09e98d7840ca29ef4b99b60bbe607b80263869575be852f9885f78d6f3
theorem rule_ca87f61fefdb1c4ff85739e6ada459c605fc423e5d0470a4b03eee8743a645a2 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,5],[5,1],[6,1],[7,2]]⟩ := renews _ ⟨[0,5,1,5,6],[[7,2]]⟩ (by decide)
#print axioms rule_ca87f61fefdb1c4ff85739e6ada459c605fc423e5d0470a4b03eee8743a645a2
theorem rule_ca87fb75cc6be521d6200d4676447ca3f82e594eb561bc5fcc6301c61c44d59a : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,3],[2,1],[3,4]]⟩ := renews _ ⟨[0,1,2],[[1,3],[3,4]]⟩ (by decide)
#print axioms rule_ca87fb75cc6be521d6200d4676447ca3f82e594eb561bc5fcc6301c61c44d59a
def goal_ca8b2e44ee8a4bf6d6bad3de9af584a79e8f6bcb1b686246fabbd4409dd411ff : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,2,4],[2,1,3],[5,3,4]]⟩
def goal_ca8c4dd9fab09b19ef028f35f3b9b9fb54ee808b2753eac00e0acbc540adb81b : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,7,8],[9,8,6]]⟩
def goal_ca8d5e68af684407b996a36b912387ef1e802fb930d064e9aa82a31c37d7e1b9 : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,1,1],[1,2,2],[2,1,1]]⟩
theorem rule_ca8e128962adeee616ceef35d81623b9a55d3a524917133028a0ab42bcde7138 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,2],[4,2],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,4,2],[[4,2],[4,4]]⟩ (by decide)
#print axioms rule_ca8e128962adeee616ceef35d81623b9a55d3a524917133028a0ab42bcde7138
def goal_ca8e30ab81e1c66ac68cf975be3c9e5ed601765d24a445267e7088f5a6039fae : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,5,5],[2,6,3],[2,7,7],[7,8,3]]⟩
def goal_ca8e380ef02538bc5c1af34d8f6fdc401106e737ef40e4d8c5c7c871513a8f6c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,5],[6,3,2],[6,5,6]]⟩
theorem rule_ca8eeace75a6aef9064ba3364dcc85eebed283beb6ea760fb57b7c3245834875 : ¬ HaltUniversal ⟨[[1,1,2],[1,1,2]],[[1,1,1],[1,1,1],[2,1,1],[2,1,1]]⟩ := renews _ ⟨[0,1,1],[[2,1,1],[2,1,1]]⟩ (by decide)
#print axioms rule_ca8eeace75a6aef9064ba3364dcc85eebed283beb6ea760fb57b7c3245834875
theorem rule_ca8f21897d049f158136d26004db3c145c04c2b7b15d89c38d1e811c126a8178 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[4,2],[5,3]]⟩ := renews _ ⟨[0,1,4,2],[[2,5],[5,3]]⟩ (by decide)
#print axioms rule_ca8f21897d049f158136d26004db3c145c04c2b7b15d89c38d1e811c126a8178
def goal_ca910b1970505875f1e748578be4ac84b7ba60b1952a67cfadc33dc53110c764 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[4,2,4],[4,5,1],[5,2,3],[5,3,4]]⟩
def goal_ca917ded8c475726ddec7bf715c67ddf1b401bc8cc99ae484ac448896686689e : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[3,5,6],[7,4,6],[8,7,5],[8,8,2]]⟩
theorem rule_ca91c57b8529613d5e27878a581dd256071d9b4230bac7e4e53662eaae2d1bc8 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[1,3,4],[3,6,6],[6,4,3]]⟩ := renews _ ⟨[0,1,2,6,3,6],[[1,3,4],[6,4,3]]⟩ (by decide)
#print axioms rule_ca91c57b8529613d5e27878a581dd256071d9b4230bac7e4e53662eaae2d1bc8
def goal_ca9246304f2c6d20c91ae869ec6b519758d6042a7e82f2e532cacfe4d42394d5 : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[1,1,3],[1,2,3],[2,1,2],[3,2,2]]⟩
def goal_ca925d09aad9698f6d817b0d6f697253d7228c852b060f452b5eb74a01df4a80 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[5,5,2],[6,7,1],[8,7,5],[9,10,6]]⟩
theorem rule_ca9422209da6ebc3ee6f96142ffb10e3ea82a1503b23006ec93a7e5e44a399b5 : ¬ HaltUniversal ⟨[[1,2,2],[3,1,4]],[[3,5,5],[4,5,1],[4,5,4],[5,3,1]]⟩ := renews _ ⟨[0,3,5,5,1],[[4,5,1],[4,5,4]]⟩ (by decide)
#print axioms rule_ca9422209da6ebc3ee6f96142ffb10e3ea82a1503b23006ec93a7e5e44a399b5
theorem rule_ca978116a36ded8a69224915a3491ad5592b8bf1ea00ac014be2895ccda39589 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,1],[2,6,1],[4,6,6],[5,3,4]]⟩ := renews _ ⟨[0,2,6,1,1,1],[[4,6,6],[5,3,4]]⟩ (by decide)
#print axioms rule_ca978116a36ded8a69224915a3491ad5592b8bf1ea00ac014be2895ccda39589
theorem rule_ca979ab851a5a00381e72cfeecd5566617e4bfac590bc4d87617bf014821e7d9 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,7,6],[5,7,8],[6,3,9],[8,10,10]]⟩ := renews _ ⟨[0,1,2,6,3,9],[[4,7,6],[5,7,8],[8,10,10]]⟩ (by decide)
#print axioms rule_ca979ab851a5a00381e72cfeecd5566617e4bfac590bc4d87617bf014821e7d9
theorem rule_ca99c052617230f1c1bb74d213b579483bd656493b754a766aee7f566f2513e7 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[4,2],[5,4],[5,5]]⟩ := renews _ ⟨[0,1,4,5],[[1,3],[4,2],[5,5]]⟩ (by decide)
#print axioms rule_ca99c052617230f1c1bb74d213b579483bd656493b754a766aee7f566f2513e7
def goal_ca99fd799708c1465f7cec16c3ffa678d28950f38e61ca50a1f62d8925ec540a : Prop := Universal ⟨[[1,2,1],[2,1,2]],[[1,2,1],[1,2,2],[2,1,1],[2,1,1]]⟩
def goal_ca9a78748ced80d8bd82a0b16185fa61b90b446862158fb38046d864cbe99659 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[2,1,3],[3,5,4],[5,1,3]]⟩
def goal_ca9b0a2f68fec025aa921babae26c52a401b277cc18891b887344b51f2c19430 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,2,1],[6,2,7],[8,4,3]]⟩
theorem rule_ca9cf886151a9ab50601efb61cba93c7aa353da9793a2c174130680e54ed854e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,4],[4,5],[5,5]]⟩ := renews _ ⟨[0,2,4,5],[[2,3],[5,5]]⟩ (by decide)
#print axioms rule_ca9cf886151a9ab50601efb61cba93c7aa353da9793a2c174130680e54ed854e
def goal_ca9da7a6d61ce67436b9a3aa3d867ed415505f809528992f235912513ef288fa : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,4,4],[3,4,5],[6,6,1]]⟩
def goal_ca9df9e9adf39b8b965f65ac4889c4df861504d9cdfe2451d28e04b4c8ae99d6 : Prop := Universal ⟨[[1,2],[1,2],[1,2]],[[1,2],[1,2],[3,2],[4,3]]⟩
theorem rule_ca9e2ff432a50dc4e06443a7aa02f6bbf239752020777db47ddc38e307222ce4 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,1,6],[2,6,1],[6,4,5],[6,5,2]]⟩ := renews _ ⟨[0,1,2,6,2,1],[[2,6,1],[6,4,5],[6,5,2]]⟩ (by decide)
#print axioms rule_ca9e2ff432a50dc4e06443a7aa02f6bbf239752020777db47ddc38e307222ce4
theorem rule_ca9e48018e3822b603a8cd9a6a0bb94f4fdbb076c2b781d10b572b456cd4d197 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5],[6,7,3]],[[1,2,8],[3,5,7],[5,3,8],[5,8,6],[7,7,2]]⟩ := renews _ ⟨[0,1,2,8,5,6,5,3],[[3,5,7],[7,7,2]]⟩ (by decide)
#print axioms rule_ca9e48018e3822b603a8cd9a6a0bb94f4fdbb076c2b781d10b572b456cd4d197
def goal_ca9eab377fde09610ac93a763dbfceab0b068cbcdd8ede12a05e764ec503578e : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[3,1],[3,5],[4,3],[4,6]]⟩
theorem rule_ca9ec218560502bbd88d1a0657eb37c1a157af5123614556563bfff646ba0c8c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[3,2,6],[5,4,7],[7,3,7]]⟩ := renews _ ⟨[0,5,4,7,7,3],[[1,6,1],[3,2,6]]⟩ (by decide)
#print axioms rule_ca9ec218560502bbd88d1a0657eb37c1a157af5123614556563bfff646ba0c8c
theorem rule_ca9f4b05c994b42158e37c4f496a56ea282f3aec262e52483f884b2e9d693c8d : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,3,5],[3,5,3],[5,1,5],[5,5,3]]⟩ := renews _ ⟨[0,3,5,1,5],[[1,4,5],[3,3,5],[5,5,3]]⟩ (by decide)
#print axioms rule_ca9f4b05c994b42158e37c4f496a56ea282f3aec262e52483f884b2e9d693c8d
theorem rule_caa0326d48d71220e83d08c1dbf85163fbca881bec43a06e802abd90b0daca1f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,3,2],[6,4,3],[6,5,1]]⟩ := renews _ ⟨[0,6,4,3,3,2],[[6,5,1]]⟩ (by decide)
#print axioms rule_caa0326d48d71220e83d08c1dbf85163fbca881bec43a06e802abd90b0daca1f
theorem rule_caa07e5b4ccd301c48ff3b1a7ca163f388017ffd20b534a35a9853d418f53505 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[7,2,1],[7,8,2],[8,2,2]]⟩ := renews _ ⟨[0,7,8,2,8,2],[[1,2,6],[7,2,1]]⟩ (by decide)
#print axioms rule_caa07e5b4ccd301c48ff3b1a7ca163f388017ffd20b534a35a9853d418f53505
def goal_caa0f7cdfb542ec1ae1f474e6065aa0348cd460e0589bf6b86e7c5ea774db1b4 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[3,2],[3,3],[4,2]]⟩
def goal_caa1eb6ee77a49c9064651edf1233e11b5a1f182b03f669f7d0bca4ef41cd936 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[4,5,1],[6,1,2],[7,2,5],[8,2,9]]⟩
theorem rule_caa249558c38eae9e3337861bebaf5005ec80fe45dc554da34a7e34bb18317d2 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,3],[4,3,7],[5,6,2],[6,4,6]]⟩ := renews _ ⟨[0,2,6,3,4,7],[[5,6,2],[6,4,6]]⟩ (by decide)
#print axioms rule_caa249558c38eae9e3337861bebaf5005ec80fe45dc554da34a7e34bb18317d2
def goal_caa2f0378f7b9f4e0356104bc5c753861c2b11e87be52ede46965a08afed7a21 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[4,5,4],[5,6,3],[6,1,2],[6,2,1]]⟩
theorem rule_caa35967a68ffcf3456abd0c3cea888d55059b687c4477f7b4db0a879520b7c0 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[4,7,2],[6,5,6]]⟩ := renews _ ⟨[0,1,6,7,4,2],[[6,5,6]]⟩ (by decide)
#print axioms rule_caa35967a68ffcf3456abd0c3cea888d55059b687c4477f7b4db0a879520b7c0
def goal_caa47ae5e8451cfc46e5eb7a5714c365355072540d4c2643e4ed02623934ed33 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[2,5,4],[5,5,6],[6,3,7]]⟩
theorem rule_caa48ce4775e7eafc60d2787d3d7e69a7ec274e84d93eb3f28db69d150ac4d1a : ¬ Universal ⟨[[1,1,2],[1,2,2]],[[1,3,4],[3,5,6],[5,1,4],[5,6,6]]⟩ := decreases _ (by decide)
#print axioms rule_caa48ce4775e7eafc60d2787d3d7e69a7ec274e84d93eb3f28db69d150ac4d1a
def goal_caa4a341bfbdc7f2ee9000e260361e435f2557682105fbaa7f63900b08866c90 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[3,2],[3,5],[5,4],[6,1]]⟩
theorem rule_caa50b5c7c368e49618d6a84b6029a7690d21fe17082a5979e79a886b38462f9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,2],[4,4],[5,3]]⟩ := renews _ ⟨[0,4,4,2],[[5,3]]⟩ (by decide)
#print axioms rule_caa50b5c7c368e49618d6a84b6029a7690d21fe17082a5979e79a886b38462f9
def goal_caa587f90f0b391aa22db7b64395c762cda357228556727c571171f7079b06c8 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[5,3,5],[6,6,5],[7,4,3]]⟩
def goal_caa6154f4c59e598dd4326a951a569e7eaa3253dfc83cc92c2074cb0e63b3201 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,2],[1,3],[2,1],[3,2]]⟩
theorem rule_caa6da972bb35978316bae6277c6eb0cef3af15c80e04902d014bda5d43e9d80 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,2,6],[4,2,1],[7,6,4],[7,8,9]]⟩ := renews _ ⟨[0,7,6,4,2,1],[[2,2,6],[7,8,9]]⟩ (by decide)
#print axioms rule_caa6da972bb35978316bae6277c6eb0cef3af15c80e04902d014bda5d43e9d80
theorem rule_caa71c4c51f50c094046fcaf8189b5b63744aba356a8242e3ed9bbb1c2af8d9d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[2,4,7],[4,8,6],[5,1,6],[6,3,9]]⟩ := renews _ ⟨[0,1,2,6,3,9],[[2,4,7],[4,8,6],[5,1,6]]⟩ (by decide)
#print axioms rule_caa71c4c51f50c094046fcaf8189b5b63744aba356a8242e3ed9bbb1c2af8d9d
def goal_caa760319173b89b6d64c0007ebbb62d5d7539ed653b562b66e21de1dd4b7937 : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[1,3,2],[2,1,3],[2,1,3],[2,3,3]]⟩
def goal_caa8a8bf0c04f5209abb79efd4913cbcef6ed44a25ded6e926d67c4ebef5f738 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[4,5,2],[6,1,5],[6,3,3],[6,6,2],[7,4,7]]⟩
theorem rule_caa913db3c10b79940fc13e46c8442c8774124e6ccff99c99aacb730f9dac24b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[4,1],[4,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,1,4],[[1,2],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_caa913db3c10b79940fc13e46c8442c8774124e6ccff99c99aacb730f9dac24b
def goal_caa92fb017b39481b503642f3ba8414442cd524160c6aa6c2b73114e93d536eb : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,3,1],[3,1,5],[6,4,3]]⟩
theorem rule_caa93ab549a396e88f5a952e4cc2f35de12d162dfad87801e5c70167b3f9fa6d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,3,7],[3,7,4],[5,7,2],[7,1,7]]⟩ := renews _ ⟨[0,3,3,7,7,1],[[1,1,6],[3,7,4],[5,7,2]]⟩ (by decide)
#print axioms rule_caa93ab549a396e88f5a952e4cc2f35de12d162dfad87801e5c70167b3f9fa6d
def goal_caa96b7bc09530cc85a38fe7de06a31f33756bdfc40b400433dee469e4e2847d : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,4],[1,4],[3,4],[4,5]]⟩
def goal_caa99955cf18b5d4d7ca5bb09b85f582a2407efb64ded60c99ee987641490fff : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,3,1],[2,6,6],[3,1,4],[5,6,6]]⟩
theorem rule_caa9a7b568508ec544205fd2fc83ba00c2a2106d75546cdd71ad7ec7086a98c1 : ¬ HaltUniversal ⟨[[1,2,1],[3,1,2]],[[1,3,2],[3,2,1],[3,2,3]]⟩ := renews _ ⟨[0,3,2,1],[[3,2,1]]⟩ (by decide)
#print axioms rule_caa9a7b568508ec544205fd2fc83ba00c2a2106d75546cdd71ad7ec7086a98c1
theorem rule_caaa1e7d8976b3c9fa207d7796b583d57647ae8d20224731a08ae92daff6ba4c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,4],[4,1,1],[6,1,1]]⟩ := renews _ ⟨[0,1,1,4,1,1],[[6,1,1]]⟩ (by decide)
#print axioms rule_caaa1e7d8976b3c9fa207d7796b583d57647ae8d20224731a08ae92daff6ba4c
def goal_caaacadb5b50cc8c7618eb66e7896fef56738bf9c6083d113b1fb13fa2287346 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,5],[3,3],[3,6],[4,3]]⟩
def goal_caac27b3bd43b2b2780adb01f4f0416e1819cd02184ecacd7dac93220d7a1a0f : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[4,2,1],[5,1,6],[7,1,8]]⟩
def goal_caac6354e8a1aa8eacf73cb85b03a8b354de124dca99dfec296cd1d702a18f13 : Prop := Universal ⟨[[1,2,3],[2,4,5],[3,2,6]],[[2,3,6],[4,1,7],[6,3,7],[6,5,2]]⟩
theorem rule_caac6deb3ce535fac56673b3543d08fd9198e65b04067e680ae929dc634dd3d0 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,5],[2,4,6],[2,6,6],[5,3,6]]⟩ := renews _ ⟨[0,1,2,5,3,6],[[2,4,6],[2,6,6]]⟩ (by decide)
#print axioms rule_caac6deb3ce535fac56673b3543d08fd9198e65b04067e680ae929dc634dd3d0
theorem rule_caacff9ef6f943fe56c4b02edf7eeedea49bfdc194c344cedc4f194b21ef4ee8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,3],[4,2],[4,4]]⟩ := renews _ ⟨[0,1,3,3],[[4,2],[4,4]]⟩ (by decide)
#print axioms rule_caacff9ef6f943fe56c4b02edf7eeedea49bfdc194c344cedc4f194b21ef4ee8
theorem rule_caae262015ff1c8e55fac52e4d1915c258b16455cccab55ce7069a12f03c4ba1 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,3],[4,1],[4,5],[6,5]]⟩ := renews _ ⟨[0,4,5,1,6],[[2,3]]⟩ (by decide)
#print axioms rule_caae262015ff1c8e55fac52e4d1915c258b16455cccab55ce7069a12f03c4ba1
def goal_caaf0e61515b331b7b0b16ff76a4cdc1a8327f37be4c4625c709b0c66df30f94 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,1,5],[6,1,7],[8,9,1],[10,9,8]]⟩
theorem rule_cab06f52b82a38d303e61a3d939b44e9fe7899ccd482bd332e775691c3ef3cfc : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,1]],[[1,3],[3,1],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1],[[3,1]]⟩ (by decide)
#print axioms rule_cab06f52b82a38d303e61a3d939b44e9fe7899ccd482bd332e775691c3ef3cfc
def goal_cab1a6822463f614c69ba8af11bc13ab0ebb71db05dbffbf60a1c37888638434 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,4],[3,4],[5,1],[6,4]]⟩
theorem rule_cab23deaf26c29ef0e25e57e20d4574e34530c250eb142d3a22a5297a2579198 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,1]],[[1,2,1],[2,4,5],[5,3,2]]⟩ := renews _ ⟨[0,2,4,5,3],[[1,2,1]]⟩ (by decide)
#print axioms rule_cab23deaf26c29ef0e25e57e20d4574e34530c250eb142d3a22a5297a2579198
def goal_cab275e0da2477e882275d0e9b159e311f85817857bf7cd89438797abf042521 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,6],[2,2,3],[6,3,1],[7,6,7]]⟩
theorem rule_cab30e3764cfafc1394b2313a46247c53dba6fa7431799a9f01a9b3cefa7385c : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[2,2,3],[3,3,3],[6,5,1]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,2],[6,5,1]]⟩ (by decide)
#print axioms rule_cab30e3764cfafc1394b2313a46247c53dba6fa7431799a9f01a9b3cefa7385c
theorem rule_cab359f6b4bb2f2da86f676f4756dabc244c97580d431854ed47f62adb28776d : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,2,3],[1,5,6],[4,6,7],[6,7,2]]⟩ := renews _ ⟨[0,1,2,3,5,6],[[4,6,7],[6,7,2]]⟩ (by decide)
#print axioms rule_cab359f6b4bb2f2da86f676f4756dabc244c97580d431854ed47f62adb28776d
theorem rule_cab3a585c08a568e7c50311792f7c1430869a5d324557a4ab878dc6a1fdfdee8 : ¬ HaltUniversal ⟨[[1,1,1],[2,2,1]],[[1,1,1],[1,1,1],[1,2,1],[2,2,2]]⟩ := renews _ ⟨[0,1,1],[[1,2,1],[2,2,2]]⟩ (by decide)
#print axioms rule_cab3a585c08a568e7c50311792f7c1430869a5d324557a4ab878dc6a1fdfdee8
theorem rule_cab3adf854e4e00c65c3e8b04387a416488e81ddbdf2d2f491e17fbf8b785760 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,6],[3,7,2],[4,6,7]]⟩ := renews _ ⟨[0,1,5,6,4,7],[[3,7,2]]⟩ (by decide)
#print axioms rule_cab3adf854e4e00c65c3e8b04387a416488e81ddbdf2d2f491e17fbf8b785760
def goal_cab40512dc842ce63c3ac9ade5d73b44d1170fea0ad7379b206dfec39bb7d538 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,1,6],[3,7,4],[8,4,9],[9,10,6]]⟩
def goal_cab7a26a8aeefd4e36b38ef55917dee5845706446d44f75585b6e4ecc51e0588 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,4],[1,5],[2,2],[6,2]]⟩
def goal_cab858575d38f1b770c59f20be78bfc322fc7c22f08e97a0a68e437bd1870bb3 : Prop := Universal ⟨[[1,2],[2,3]],[[1,1],[2,4],[3,5]]⟩
def goal_cab891b38edfd94b1e9193e8ffe550779967209405890a1f3eae5d58f3ee9fe7 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[2,1,5],[6,2,2]]⟩
def goal_cab8e2f1c59d53f817a9a0233a7abf6f924e0f81ef8f48cc403a7d4e81aab7e6 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,1,2],[2,3,5],[3,6,7],[6,2,1]]⟩
def goal_cab9810a43ee26035811e596cbbfe841f38e17d93f977f328063ee12db9a032e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,4,2],[6,3,5]]⟩
theorem rule_cabaa56bd45f5cde6c9180a854713d9d513acbe0109a6dd870bba10c2de64d35 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,4],[2,4],[3,3]]⟩ := renews _ ⟨[0,2,3,3],[[2,4],[2,4]]⟩ (by decide)
#print axioms rule_cabaa56bd45f5cde6c9180a854713d9d513acbe0109a6dd870bba10c2de64d35
theorem rule_cabadcd7d39b3475348e3a77c205e5ad06db47a1bb225443f2ba0bbb7112dc2f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,2,2],[2,6,5],[2,7,6],[3,3,6],[6,1,4]]⟩ := renews _ ⟨[0,2,7,6,3,3],[[2,2,2],[2,6,5],[6,1,4]]⟩ (by decide)
#print axioms rule_cabadcd7d39b3475348e3a77c205e5ad06db47a1bb225443f2ba0bbb7112dc2f
theorem rule_cabd86e1c5b009fb951a7041f83d9cfca17d5bd8b75c1557a50cef64e2253ea6 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,1],[5,3,5],[6,5,2],[7,6,4]]⟩ := renews _ ⟨[0,5,3,5,1],[[1,4,5],[6,5,2],[7,6,4]]⟩ (by decide)
#print axioms rule_cabd86e1c5b009fb951a7041f83d9cfca17d5bd8b75c1557a50cef64e2253ea6
theorem rule_cabddc72e4b25e8b965ef0aedb4253b94d8ffae76d486e9f41acd65b489de4f5 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,2]],[[1,1],[1,3],[2,1],[2,2]]⟩ := renews _ ⟨[0,2,1],[[1,3]]⟩ (by decide)
#print axioms rule_cabddc72e4b25e8b965ef0aedb4253b94d8ffae76d486e9f41acd65b489de4f5
def goal_cabeb85ad85693ef6678661e1b69bf03632bb05bfd44e412dad2e99dc62577ce : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,1,4],[2,3,4],[4,2,4],[5,3,5]]⟩
theorem rule_cac1cf3ce0325db38baf539a36ecdb28397da3ae2115698fd08f888a30b484c2 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[4,1],[4,2]]⟩ := renews _ ⟨[0,4,1,2],[[1,2]]⟩ (by decide)
#print axioms rule_cac1cf3ce0325db38baf539a36ecdb28397da3ae2115698fd08f888a30b484c2
def goal_cac206bdbc4e6c7bf59d79b0eb5e74aed1553642c12d4813f3a950e62accb3f0 : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[2,3,3],[4,2,5],[5,4,5]]⟩
theorem rule_cac23a4c05bb9977c28b52350e833baab68f8de92e61c44041da8d21f07a03da : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[4,5,2],[5,6,5],[7,2,8],[8,8,5]]⟩ := renews _ ⟨[0,5,6,8,8],[[1,5,4],[4,5,2],[7,2,8]]⟩ (by decide)
#print axioms rule_cac23a4c05bb9977c28b52350e833baab68f8de92e61c44041da8d21f07a03da
theorem rule_cac2e4c3b81a967ed457e70ef1c32155d05024e0d20126f2e1b37a5e5fe593b0 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,3,5],[4,4,5],[5,6,5],[7,1,4]]⟩ := renews _ ⟨[0,4,4,5,3,5],[[5,6,5],[7,1,4]]⟩ (by decide)
#print axioms rule_cac2e4c3b81a967ed457e70ef1c32155d05024e0d20126f2e1b37a5e5fe593b0
theorem rule_cac2eab6855c92572f26203a8439f532a96f53dc354e6477ea6af2f9688e73e0 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,2]],[[2,4,1],[5,1,4],[6,3,3],[6,7,7]]⟩ := renews _ ⟨[0,2,4,1,5],[[6,3,3],[6,7,7]]⟩ (by decide)
#print axioms rule_cac2eab6855c92572f26203a8439f532a96f53dc354e6477ea6af2f9688e73e0
def goal_cac32d36ac64027fb53e96bf16a01249775b4425e013c31d08c3a9d8b31d03e0 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[1,3,3],[2,1,3],[2,2,3],[4,4,4]]⟩
theorem rule_cac3e35d86d6a81e535bb73eda38e34327873b9b6fc00b71be37d82dbe43a410 : ¬ Universal ⟨[[1,1,2],[1,2,3]],[[1,4,5],[4,6,7],[6,3,7],[8,6,9]]⟩ := decreases _ (by decide)
#print axioms rule_cac3e35d86d6a81e535bb73eda38e34327873b9b6fc00b71be37d82dbe43a410
theorem rule_cac447fa961a4455db86d0e6456553c28fffc0a4db4614b6a8a1ce1eb9d7147c : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,4,3],[3,5,1],[6,1,6],[6,2,1]]⟩ := renews _ ⟨[0,3,4,3,5,1],[[6,1,6],[6,2,1]]⟩ (by decide)
#print axioms rule_cac447fa961a4455db86d0e6456553c28fffc0a4db4614b6a8a1ce1eb9d7147c
def goal_cac4f2dfd89655aa2a79fc95ff2784112cf85dde6d002c3d82d2aac78fba9d00 : Prop := Universal ⟨[[1,2],[1,2]],[[3,2],[3,4],[4,2]]⟩
def goal_cac584d99caa8c59d8bf2eaad3095165ea2f9b0456e617a46b8c11592c69dfd6 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,4],[5,2]]⟩
def goal_cac5ab88a6e603bd86d85bce732a5297f213aba58364eae9d7a4ef1bd11752cb : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,2],[1,2],[1,2],[1,2]]⟩
theorem rule_cac67e1058e875990fbb853782286e1b60e0c8b931f66fe3b52a819ee44afae3 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,3],[6,3,7],[7,6,1]]⟩ := renews _ ⟨[0,6,3,7,6,1],[[1,4,3]]⟩ (by decide)
#print axioms rule_cac67e1058e875990fbb853782286e1b60e0c8b931f66fe3b52a819ee44afae3
def goal_cac6e0e152f2f62c15d87758b03d30b38cacb431a63516d33d2e316c8fc166f6 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[2,3,1],[2,4,3],[5,1,5]]⟩
def goal_cac6ef0679b4d2c981fc96298024ae73be579ab5e296bbc5690495976fe538d2 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,4,5],[2,2,3],[2,6,3],[6,5,2]]⟩
def goal_cac75a52d164a686a6ccceeabb0624ceb9f73de1f2b23d65db6a77a45b5bc8a4 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,5,1],[3,7,4],[5,7,2],[7,1,7]]⟩
theorem rule_cac790955220ab954b9562433fecfb23301446167021f793bb65cae68235e621 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,1],[5,5,7],[5,8,9],[6,2,6],[7,2,6]]⟩ := renews _ ⟨[0,5,5,7,2,6],[[4,6,1],[5,8,9],[6,2,6]]⟩ (by decide)
#print axioms rule_cac790955220ab954b9562433fecfb23301446167021f793bb65cae68235e621
theorem rule_cac8bb8b3f16d80a1a94125672b128b4fc7c683b788e0c925e1e0b87d3d7ea9d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,4],[2,5],[3,2],[5,3]]⟩ := renews _ ⟨[0,2,5,3],[[1,4],[2,4],[3,2]]⟩ (by decide)
#print axioms rule_cac8bb8b3f16d80a1a94125672b128b4fc7c683b788e0c925e1e0b87d3d7ea9d
theorem rule_cac9379578e7213c9054822164916f888146a1253171e76547d6f8049536caf4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,2],[2,4],[4,4]]⟩ := renews _ ⟨[0,1,2,4],[[1,2],[4,4]]⟩ (by decide)
#print axioms rule_cac9379578e7213c9054822164916f888146a1253171e76547d6f8049536caf4
def goal_cac96d200081c15b9705e2b9002fc882baf61f43f711f47bce1f3e9b06e4ff4e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[2,2,7],[3,8,1],[5,8,2]]⟩
theorem rule_cacae8caf9afd4e7319f6549710b612c07937d16252ac1c50c4fbccca6231dd7 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[6,1,8],[8,2,6],[8,7,5]]⟩ := renews _ ⟨[0,3,6,7,8,5],[[6,1,8],[8,2,6]]⟩ (by decide)
#print axioms rule_cacae8caf9afd4e7319f6549710b612c07937d16252ac1c50c4fbccca6231dd7
def goal_cacb505909715e72d53f252334cea85068a66483c1072cefe192db63cc87faf8 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,1],[1,3],[3,4],[4,3]]⟩
theorem rule_cacc3aced5456086a3c24a967e2b970e916f425c53e9f67d0648c76f37404fce : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,4],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,1,4],[[1,2],[3,4]]⟩ (by decide)
#print axioms rule_cacc3aced5456086a3c24a967e2b970e916f425c53e9f67d0648c76f37404fce
def goal_cacd141ce4070cc510acf769a24dd328841305d0c337aae857543b520d345750 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,2],[2,1],[5,2],[6,4]]⟩
theorem rule_cacd39c61969920b3aecaf05b38ae7f1e26c62e8a56b1838647b1036cb141ec7 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[4,6,3],[7,3,1]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[4,6,3],[7,3,1]]⟩ (by decide)
#print axioms rule_cacd39c61969920b3aecaf05b38ae7f1e26c62e8a56b1838647b1036cb141ec7
theorem rule_cacda500ac389b306891e064cd88aea3f33749a902b7637c0fb54955adc19ee7 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[2,4],[3,4]]⟩ := renews _ ⟨[0,1,4,2],[[1,1],[3,4]]⟩ (by decide)
#print axioms rule_cacda500ac389b306891e064cd88aea3f33749a902b7637c0fb54955adc19ee7
theorem rule_cacdf3c86776347e990b04a2107c88ddf34afc9e6290f451d0927c6abc7c190f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,4],[5,7,6],[6,3,7],[7,7,1]]⟩ := renews _ ⟨[0,3,6,4,3,7],[[5,7,6],[7,7,1]]⟩ (by decide)
#print axioms rule_cacdf3c86776347e990b04a2107c88ddf34afc9e6290f451d0927c6abc7c190f
theorem rule_cace5c8e4f6b17e75244fc558709bfbb361b6b7acfe74ada0a76313a14a4184f : ¬ HaltUniversal ⟨[[1,2],[1,3],[1,4]],[[2,2],[2,3],[2,3],[2,4]]⟩ := renews _ ⟨[0,2,2,3,3],[[2,4]]⟩ (by decide)
#print axioms rule_cace5c8e4f6b17e75244fc558709bfbb361b6b7acfe74ada0a76313a14a4184f
def goal_cacf5ec6d50083aba210e0099d465de537517b107c7f27c3cbf42234b837d60d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[6,1,2],[6,4,5],[6,4,7],[6,5,4]]⟩
def goal_cacf6454e331d1a47cc2ab1c3773cfd2abca8c2a4aa7f0c452ffebb4292aeecf : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[2,4,3],[4,1,3],[4,1,4]]⟩
def goal_cad0ca88ff29f5cafff532f32f7ef7d53286b6b43e19826929cf9e246fc8c030 : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,3,2],[1,3,3],[3,1,1],[3,1,3]]⟩
theorem rule_cad0d5e71a1f250e3d38900974b2710bf1ed09fe9fc93ffaf08e44acba524947 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,1,4],[3,6,7],[5,1,5],[5,4,6],[6,7,7]]⟩ := renews _ ⟨[0,2,1,4,5,5],[[3,6,7],[5,4,6],[6,7,7]]⟩ (by decide)
#print axioms rule_cad0d5e71a1f250e3d38900974b2710bf1ed09fe9fc93ffaf08e44acba524947
def goal_cad1d38d8d7d179567707a4a7d7c7ddc07ae35c355c2e0860a9a9c3204aeb406 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[3,3,2],[6,1,3],[6,4,5]]⟩
def goal_cad20bdbde5f4cf33b34a72345030b58fce6ea1f22a083f038723d8802462144 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,5,4],[5,1,4],[5,3,6],[6,5,6]]⟩
def goal_cad253d8e6f4df740d18d64dc51dbbfec9e697013922a12e18a293e9132184c9 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,5,2],[3,2,2],[3,3,1],[5,1,2]]⟩
def goal_cad257f227dd23351b4a1e8aa561e901d48a0836c1d7fad179b9dc95c6cd309e : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[4,4,2],[5,1,6],[7,8,2],[8,9,5]]⟩
def goal_cad3d8651d56d3d6c0225d9af895b35880ca0738a64de5c4d1cc4f3f909cd6e5 : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[1,1,2],[3,4,4],[4,3,1],[4,3,3]]⟩
theorem rule_cad4343692a2f5afe534cdfa7633054a1f65f72d1a9c86b7eef051d5bda15235 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,1],[3,6,1],[6,1,5],[6,2,5]]⟩ := renews _ ⟨[0,2,4,1,3,6],[[6,1,5],[6,2,5]]⟩ (by decide)
#print axioms rule_cad4343692a2f5afe534cdfa7633054a1f65f72d1a9c86b7eef051d5bda15235
def goal_cad54b88591c4ba047bd9960580e48dfc6d8b6a8c691259602b5ad21020b46b8 : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,2,1],[1,2,3],[2,1,1],[2,3,1]]⟩
theorem rule_cad54e292c7677b856530848f9474630556acb10aca2b5f49595d1b959a4b541 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,3,4],[1,6,7],[5,5,7],[8,2,2]]⟩ := renews _ ⟨[0,1,3,4,6,7],[[5,5,7],[8,2,2]]⟩ (by decide)
#print axioms rule_cad54e292c7677b856530848f9474630556acb10aca2b5f49595d1b959a4b541
theorem rule_cad5b8e31ac04a98ad9b2ba62a3ade58d0be6b0d6515b99268351905d464d1e7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[2,2]]⟩ := renews _ ⟨[0,1,1,2],[[2,2]]⟩ (by decide)
#print axioms rule_cad5b8e31ac04a98ad9b2ba62a3ade58d0be6b0d6515b99268351905d464d1e7
def goal_cad80d435e39e9411dc22deed9a1a6644a670b168b250cf69378f5c8a8c28462 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,5,2],[3,4,5],[4,5,3]]⟩
theorem rule_cad8b33fa22498291b8ffba3d5444a581cb6041f85bbe839ef3372f49781b9b9 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,2],[3,2],[3,4]]⟩ := renews _ ⟨[0,2,3],[[3,4]]⟩ (by decide)
#print axioms rule_cad8b33fa22498291b8ffba3d5444a581cb6041f85bbe839ef3372f49781b9b9
theorem rule_cad96606c039355393a06d75bc12f32c97cbf1baf18d8537189a20f505dfed79 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,3],[7,4,7],[7,6,6]]⟩ := renews _ ⟨[0,1,6,3,7,6],[[7,4,7]]⟩ (by decide)
#print axioms rule_cad96606c039355393a06d75bc12f32c97cbf1baf18d8537189a20f505dfed79
theorem rule_cada224200c1f511bae0e96099be3301cff546713d79d1a5e3b3f33c83afdaeb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3,3],[[3,3]]⟩ (by decide)
#print axioms rule_cada224200c1f511bae0e96099be3301cff546713d79d1a5e3b3f33c83afdaeb
theorem rule_cada6913228a5912c0b544edf34fe953da830f9f6b6a84e7bd24dbad601df08c : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,2],[2,2,3],[3,4,5],[4,1,4]]⟩ := renews _ ⟨[0,4,1,4,2],[[2,2,3],[3,4,5]]⟩ (by decide)
#print axioms rule_cada6913228a5912c0b544edf34fe953da830f9f6b6a84e7bd24dbad601df08c
theorem rule_cada81ba551c10150a57bc7118668c82fec6c6397f288d777a08b1e37eeb3162 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2,2],[[3,2],[3,3]]⟩ (by decide)
#print axioms rule_cada81ba551c10150a57bc7118668c82fec6c6397f288d777a08b1e37eeb3162
def goal_cadacf4ac5b707a6458f1a1b6876f2489b0d3c159c5c81c0b9ab9b08952ebff0 : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[1,2,4],[4,1,3],[5,6,1]]⟩
theorem rule_cadb4531dd027b93cea850b49de7ebdfbdc0ce92fc2d485b37f6091a4e963983 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,2],[3,4],[4,1]]⟩ := renews _ ⟨[0,3,2,2],[[3,4],[4,1]]⟩ (by decide)
#print axioms rule_cadb4531dd027b93cea850b49de7ebdfbdc0ce92fc2d485b37f6091a4e963983
theorem rule_cadbe2f685ad7053d89a47096c297e2308504800b2f54aebf12d735caf5c1e55 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,2],[3,2],[4,3]]⟩ := renews _ ⟨[0,4,3,2],[[1,1],[3,2]]⟩ (by decide)
#print axioms rule_cadbe2f685ad7053d89a47096c297e2308504800b2f54aebf12d735caf5c1e55
def goal_cadc16b18255855595bc2e7bfd24a58f556b30ecf4b026c38ff047e2bed0cb53 : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[1,1,2],[1,2,1],[2,3,2]]⟩
theorem rule_cadc5ea605398296bf89cfe451336ff532a57b327a73699f6f7a4eced1cf5eb9 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[2,6,5],[4,7,2],[6,1,3]]⟩ := renews _ ⟨[0,1,6,7,4,2],[[2,6,5],[6,1,3]]⟩ (by decide)
#print axioms rule_cadc5ea605398296bf89cfe451336ff532a57b327a73699f6f7a4eced1cf5eb9
def goal_cadd0c24ff60035a438d228010527fa3f4a813584fc4b93885ed6e50c2fdbcd3 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[1,5,2],[2,6,4],[3,5,5],[5,3,6],[5,4,5]]⟩
def goal_cadd1786f3aa97f1bf75026f12426a4128777a7dec443847d55561003d49a812 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[3,2,1],[4,1,1],[5,1,2],[5,4,5]]⟩
def goal_cadd3bf4326d719af67e6bb9abbae0c43165ffe729a25d1a584e4ea5ac5f8cf0 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,3,1],[4,4,6],[6,5,4]]⟩
def goal_cadde8d78b91317d31a3d50cb88e1fb7164d6efd28bd4af8eeaa8c9c054f8986 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,4],[2,3],[5,1],[6,1]]⟩
theorem rule_cade8cad8ab2c4310cfb62a47b6d9b4e5e0ad82ac839502a5d23087553aaef43 : ¬ Universal ⟨[[1,1],[2,1],[3,2]],[[1,4],[2,5],[4,6],[4,6]]⟩ := decreases _ (by decide)
#print axioms rule_cade8cad8ab2c4310cfb62a47b6d9b4e5e0ad82ac839502a5d23087553aaef43
theorem rule_cadeb2e1aa1c2980a3b40d2a114889c83d46f7145597a92fe95808c72622a23e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,4],[2,1,1],[5,1,5],[6,3,6],[6,4,5]]⟩ := renews _ ⟨[0,1,5,4,6,5],[[2,1,1],[5,1,5],[6,3,6]]⟩ (by decide)
#print axioms rule_cadeb2e1aa1c2980a3b40d2a114889c83d46f7145597a92fe95808c72622a23e
def goal_cadf3b3f122ef7519a2dea9c772cf615ab8b78ac770be5cb30a3e477994eaa54 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,5,3],[2,2,5],[2,5,4],[2,6,3],[6,7,5]]⟩
theorem rule_cadf6e10c6d2f4592802ed5124a52dd48a75b1139ff3846c0af73e7fed2b61fd : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,6],[2,4,3],[4,2,6],[6,5,1]]⟩ := renews _ ⟨[0,1,2,6,4,3],[[4,2,6],[6,5,1]]⟩ (by decide)
#print axioms rule_cadf6e10c6d2f4592802ed5124a52dd48a75b1139ff3846c0af73e7fed2b61fd
theorem rule_cae0aa8c8fde3ad55896c1338f2b98bc8f14baa43cc8faf0e2e86ab0344ea664 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,3,5],[3,4,4],[5,6,7],[6,4,2],[7,5,1]]⟩ := renews _ ⟨[0,2,3,5,4,4],[[5,6,7],[6,4,2],[7,5,1]]⟩ (by decide)
#print axioms rule_cae0aa8c8fde3ad55896c1338f2b98bc8f14baa43cc8faf0e2e86ab0344ea664
theorem rule_cae0cf06ff8b3ef92257a06c8cb0fc6379fe5df421070a8f23d24bc2bee5f84d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,5],[4,2,5],[6,6,3],[6,6,4]]⟩ := renews _ ⟨[0,1,6,5,6,3],[[4,2,5],[6,6,4]]⟩ (by decide)
#print axioms rule_cae0cf06ff8b3ef92257a06c8cb0fc6379fe5df421070a8f23d24bc2bee5f84d
theorem rule_cae1a832b8c0da260ca38ffb190e7b1c20ac2e6b1ae597bf8667b9a8b4b8b49c : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,7,2],[6,7,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[6,7,2],[6,7,3]]⟩ (by decide)
#print axioms rule_cae1a832b8c0da260ca38ffb190e7b1c20ac2e6b1ae597bf8667b9a8b4b8b49c
def goal_cae1c0e42dad546cf1f6f5776ef9c9fc8573386d68080c3a8414c40bdfa531e4 : Prop := Universal ⟨[[1,2,3],[3,4,2],[5,2,6]],[[2,4,7],[2,8,1],[7,6,3],[8,1,9]]⟩
theorem rule_cae267f1253037b7d68c8231e1a22af9beff4349ed09601081ec85fa029366c2 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[2,2],[2,2],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2,4,2],[[2,2]]⟩ (by decide)
#print axioms rule_cae267f1253037b7d68c8231e1a22af9beff4349ed09601081ec85fa029366c2
def goal_cae26cdab9e3d031b0a86e7d7a4e28f046f955b96f73c86052f64978ddceddb2 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,1,2],[2,5,4],[6,4,3],[6,6,4]]⟩
def goal_cae3228002e35b1f559b6b4b5d8e6759267e8f230166702b38fd9395f8fa121a : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[2,1,4],[2,3,2],[4,4,1]]⟩
def goal_cae33bcb92bf0de84f3abde6b80891a01674539a09d3a387e01953e69532d249 : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[3,1,1],[3,2,3],[4,3,5]]⟩
theorem rule_cae3e3b65b616d1c7a07268f460e0211bbf1131824bea057bb055da4ebccc558 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[6,3,7],[8,2,8],[8,8,6]]⟩ := renews _ ⟨[0,1,2,6,3,7],[[8,2,8],[8,8,6]]⟩ (by decide)
#print axioms rule_cae3e3b65b616d1c7a07268f460e0211bbf1131824bea057bb055da4ebccc558
theorem rule_cae64a51e81ae98bfb9b9b5b0fd2080ebd9df49148999e50d1fae6b52b787821 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,2],[2,4],[4,1],[5,4]]⟩ := renews _ ⟨[0,2,4,5],[[2,2],[4,1]]⟩ (by decide)
#print axioms rule_cae64a51e81ae98bfb9b9b5b0fd2080ebd9df49148999e50d1fae6b52b787821
theorem rule_cae7f81d1ee979c2129ea668160ba0824f71aed74bd7ad34ce8a2234e5e388c3 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,3],[3,1],[3,2],[4,1]]⟩ := renews _ ⟨[0,3,1,2,4],[[1,3]]⟩ (by decide)
#print axioms rule_cae7f81d1ee979c2129ea668160ba0824f71aed74bd7ad34ce8a2234e5e388c3
def goal_cae92e87fcbe1b88b5933ea5d1d0d88479acbc9f186c5f7ec24bb7f427336ead : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[2,5],[6,5],[6,5],[6,7]]⟩
theorem rule_cae93b0a2588337e415b1986f69100310e9e8095262fe8e2c8a11aaf04eae1ac : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,1],[1,1],[1,2],[3,1]]⟩ := renews _ ⟨[0,1,1,1,2],[[3,1]]⟩ (by decide)
#print axioms rule_cae93b0a2588337e415b1986f69100310e9e8095262fe8e2c8a11aaf04eae1ac
theorem rule_caeadc27e4eace61c5c83b9273177469d74c0a6b64005b4592dd4a10a86a3a6f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,2,6],[5,7,4],[6,7,1],[8,6,1]]⟩ := renews _ ⟨[0,8,6,1,7,1],[[3,2,6],[5,7,4]]⟩ (by decide)
#print axioms rule_caeadc27e4eace61c5c83b9273177469d74c0a6b64005b4592dd4a10a86a3a6f
theorem rule_caeb4ea4290a799401cd38f9ddb98a68b41caa153d1f32a3a5c2194e6896d039 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,5],[3,6],[5,5]]⟩ := renews _ ⟨[0,3,5,5],[[1,4],[3,6]]⟩ (by decide)
#print axioms rule_caeb4ea4290a799401cd38f9ddb98a68b41caa153d1f32a3a5c2194e6896d039
theorem rule_caec65e6d4b7390345ec3d2ecfa2eab91195c1d7c0b94822ce65dce5cb4703b6 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[1,1],[1,3],[2,2],[3,1]]⟩ := renews _ ⟨[0,1,3,3],[[2,2]]⟩ (by decide)
#print axioms rule_caec65e6d4b7390345ec3d2ecfa2eab91195c1d7c0b94822ce65dce5cb4703b6
def goal_caed08dd06540907310591a0b233d06f02c6c6b0ebc0dfa11a72aa8c6914a16c : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,4],[3,4],[4,3],[4,4]]⟩
def goal_caee72f6ce652c7fbac574415ecf6ffbb27ef37730dadea6ea0b2ec01af503d9 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[5,6,4],[7,2,7],[7,6,1]]⟩
def goal_caf01675af4dd4b1c0bf48c8c55eb7711471d1c4fa301f00cf911adc708c47cd : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[1,4],[2,5],[5,1]]⟩
theorem rule_caf1b12920521bff88dca0a728fdd217be2253569cc5c090642fa9eb51896cae : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,6],[3,7,3],[5,4,8],[6,7,2]]⟩ := renews _ ⟨[0,3,5,6,4,8],[[3,7,3],[6,7,2]]⟩ (by decide)
#print axioms rule_caf1b12920521bff88dca0a728fdd217be2253569cc5c090642fa9eb51896cae
theorem rule_caf267816c6c8a1434b2b3920e00256878ff5d865628f3273a6eb719115e6bb5 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,5],[2,6],[5,1],[5,5],[6,5]]⟩ := renews _ ⟨[0,5,5,1,1],[[2,6],[6,5]]⟩ (by decide)
#print axioms rule_caf267816c6c8a1434b2b3920e00256878ff5d865628f3273a6eb719115e6bb5
theorem rule_caf2d1c516ff6f50c9a101a169b70dfcb4fda0eb17ef093e9e1a22c58e65822d : ¬ Universal ⟨[[1,1,2],[2,1,1]],[[2,3,1],[2,4,3],[4,1,3],[4,2,3]]⟩ := decreases _ (by decide)
#print axioms rule_caf2d1c516ff6f50c9a101a169b70dfcb4fda0eb17ef093e9e1a22c58e65822d
theorem rule_caf2f473873f74ae84d796311ac82f69fafec5168684411bcc71e95786ad4273 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[1,6,5],[3,7,4],[5,8,7],[8,7,1]]⟩ := renews _ ⟨[0,5,8,7,7,1],[[1,6,1],[1,6,5],[3,7,4]]⟩ (by decide)
#print axioms rule_caf2f473873f74ae84d796311ac82f69fafec5168684411bcc71e95786ad4273
def goal_caf30b953cbb2ab4230b4dc720fd9e5326dd4295d410bc881a86eaec15dfd8d0 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,4],[3,6,2],[5,3,7],[5,7,3],[6,4,5]]⟩
def goal_caf34f845aa67113aeae4c6694fc188730e2205d8c395a67234176ff0456533a : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,4,5],[3,5,4],[3,5,5],[5,5,4]]⟩
def goal_caf37c7aa3ffc4f3630922f6517c92a4e35b366b5e74d6ed88fecc2431f298b0 : Prop := Universal ⟨[[1,1,2],[1,1,3]],[[1,1,1],[2,2,1],[4,1,1]]⟩
theorem rule_caf398aeaec75da998b55046b69355576c5e8e839797371ee74346ace6388ec6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,4],[4,1,2],[4,4,7],[5,7,6]]⟩ := renews _ ⟨[0,4,1,2,6,4],[[4,4,7],[5,7,6]]⟩ (by decide)
#print axioms rule_caf398aeaec75da998b55046b69355576c5e8e839797371ee74346ace6388ec6
theorem rule_caf3ac7730787743acdf230e74234f648a6b6a70846451b2102bc4911cd4e127 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,1],[5,2,5],[7,5,6]]⟩ := renews _ ⟨[0,5,2,5,7,6],[[4,6,1]]⟩ (by decide)
#print axioms rule_caf3ac7730787743acdf230e74234f648a6b6a70846451b2102bc4911cd4e127
theorem rule_caf402f3a81e7bc2f180dc8fd37f7e772d7a522cabca0d3e6467c64d4f1935fd : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,3],[6,7,1],[7,8,6]]⟩ := renews _ ⟨[0,6,7,1,8,6],[[1,4,3]]⟩ (by decide)
#print axioms rule_caf402f3a81e7bc2f180dc8fd37f7e772d7a522cabca0d3e6467c64d4f1935fd
theorem rule_caf48c873e26b6f1acb9bd5edfc32e90b8de7a7934615ba716d0d54c46abe869 : ¬ HaltUniversal ⟨[[1,1],[1,1]],[[1,2],[2,2],[2,2],[3,2]]⟩ := renews _ ⟨[0,2],[[1,2],[3,2]]⟩ (by decide)
#print axioms rule_caf48c873e26b6f1acb9bd5edfc32e90b8de7a7934615ba716d0d54c46abe869
def goal_caf4ccd2c49ba60282023390d19db13e0ff5320d246393593eca864d50010db3 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,6],[3,3,3]]⟩
def goal_caf4ee5407201b10613ae49b3dbd35fea51f276d4e828bea90ccf420e194a5b3 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,4],[7,4,7],[7,5,1],[7,6,2]]⟩
def goal_caf53985dd3b705cb9b19f2281def72f64de6bd0be09585e67ce1e32ceb30fe3 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,1],[2,2],[2,4],[3,2]]⟩
def goal_caf55d928b14cfd88d0e47216a02f6a3257eb1978ad0847ac0873b10e4b1001a : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[3,2],[3,3]]⟩
def goal_caf648c5f1b2ea097011fe2e61df8a274f409c1cf5fa613667f11d53db5698d1 : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,3],[2,2],[2,3],[3,1]]⟩
theorem rule_caf6643b312deefc537a3a51cdf84ae13757d853f7ab25e0105f13a840d6ca7a : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,2],[3,1],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,1],[[1,2],[3,3]]⟩ (by decide)
#print axioms rule_caf6643b312deefc537a3a51cdf84ae13757d853f7ab25e0105f13a840d6ca7a
def goal_caf69468f81d3fa3ffe4d65a31548509f64d3e7ecae565984d7a43fdee261f96 : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,1,1],[1,1,2],[2,2,2]]⟩
def goal_caf6f1d8bcc054d84447a252675987070f772e2107087ea4a7c4721ef9ad8000 : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[3,3,4],[5,3,5],[5,4,1]]⟩
theorem rule_caf6f2a6324f4c66d293d9852968331da9280603c472f4f4eb4b8b488466d447 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,6],[1,7,2],[3,6,7]]⟩ := renews _ ⟨[0,1,5,6,3,7],[[1,7,2]]⟩ (by decide)
#print axioms rule_caf6f2a6324f4c66d293d9852968331da9280603c472f4f4eb4b8b488466d447
def goal_caf7bc0d2d41e71c5fd05364ea5f9b273bd1129530d4c9b119883e7466117da5 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[4,5,4],[6,1,5],[7,2,3],[8,9,1]]⟩
theorem rule_caf7de6e98a9b71b49bc253ae3e14baed3531ac48a0b088db0d6e23bd07309a1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[8,5,6],[9,10,2]]⟩ := renews _ ⟨[0,8,5,6,3,7],[[9,10,2]]⟩ (by decide)
#print axioms rule_caf7de6e98a9b71b49bc253ae3e14baed3531ac48a0b088db0d6e23bd07309a1
theorem rule_caf83843bb8062e7780f819c255820e4d813cbfe82ffa3459e7e30a0b8ae3408 : ¬ Universal ⟨[[1,2,1],[2,3,2]],[[1,4,5],[6,7,1],[8,9,6]]⟩ := decreases _ (by decide)
#print axioms rule_caf83843bb8062e7780f819c255820e4d813cbfe82ffa3459e7e30a0b8ae3408
def goal_caf8782926414fdccecac9c4792c07e5c4a3c56ee822aa869f633ddc18f664b7 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,5,6],[4,6,6],[5,7,8],[7,9,4]]⟩
def goal_caf9777fe666b1d4807c0d8594ebcd4ff8e0e931bf437e9fb98ff3f97d25e8f8 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,2],[1,4],[5,4],[5,4]]⟩
theorem rule_caf9daca567f926cee1701629655f452357ef0679d08970786d535b7cf7dfdc2 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,2],[4,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3,3],[[1,4],[2,2],[4,4]]⟩ (by decide)
#print axioms rule_caf9daca567f926cee1701629655f452357ef0679d08970786d535b7cf7dfdc2
def goal_cafa648ae3b04917174595925072c88bf299f68bca222a9ebf9483cc952cade8 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[1,4],[3,3],[3,4]]⟩
def goal_cafa6673914cc119337e5161d47a8b54cf889de08189fa51d122279e7705bf9f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[1,5,7],[6,3,5],[6,4,2]]⟩
def goal_cafaad51c1cb85f23c90f50b8ee833835cf033e46c7ab47ed5dc8359fad2f951 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,3],[2,4],[3,5],[4,5],[5,4]]⟩
theorem rule_cafb0b05a55a687d912a91df480c5beeea69bf0a0d543cac125aab4c8f413393 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,5],[4,1],[4,3],[5,2]]⟩ := renews _ ⟨[0,4,1,3,5],[[5,2]]⟩ (by decide)
#print axioms rule_cafb0b05a55a687d912a91df480c5beeea69bf0a0d543cac125aab4c8f413393
theorem rule_cafb74f4c2f44acdc7a99628f45f02d82738213146af0f7c56a6650c4c100cb6 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,3],[4,3],[4,3],[4,4],[5,4]]⟩ := renews _ ⟨[0,4,3],[[2,3],[4,3],[5,4]]⟩ (by decide)
#print axioms rule_cafb74f4c2f44acdc7a99628f45f02d82738213146af0f7c56a6650c4c100cb6
theorem rule_cafb7928ff89c3d7f32cc8095c996a4460a8743d5808b61ca9081bb47ff14e96 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5],[6,5,7]],[[1,8,8],[2,3,4],[2,8,8],[4,8,9],[10,7,10]]⟩ := renews _ ⟨[0,1,8,8,2,8,4,9],[[2,3,4],[10,7,10]]⟩ (by decide)
#print axioms rule_cafb7928ff89c3d7f32cc8095c996a4460a8743d5808b61ca9081bb47ff14e96
def goal_cafb9aa329925b19d60e0ee3d17d33de2df2f93da70b3efa255f71a8ed29b5f5 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[3,4,6],[5,7,1]]⟩
def goal_cafca1f52399d4bb0ec47b30828492f59943f236cd413cfc2b49e03ed67864cd : Prop := Universal ⟨[[1,2],[2,3]],[[1,2],[1,4],[5,4]]⟩
def goal_cafcccd2237a1f883dfe794e933201132010801f49a5e0ce4b69dff1d794a80b : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[2,4,4],[3,1,3],[5,2,1],[5,5,5]]⟩
theorem rule_cafed9315d73b4d137b62bad229ca22a0bbc73a4fccf223127b0706abbdda164 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,1],[3,2],[3,3],[3,4]]⟩ := renews _ ⟨[0,3,2,3],[[1,4],[2,1],[3,4]]⟩ (by decide)
#print axioms rule_cafed9315d73b4d137b62bad229ca22a0bbc73a4fccf223127b0706abbdda164
theorem rule_caffa7cdb5add788a305327687b19b5b1f89b731211dbb30b34d5917b1f15344 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[4,4],[4,5],[5,1],[5,2]]⟩ := renews _ ⟨[0,4,4,5,1],[[5,2]]⟩ (by decide)
#print axioms rule_caffa7cdb5add788a305327687b19b5b1f89b731211dbb30b34d5917b1f15344
