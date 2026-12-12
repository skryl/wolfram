import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_78003a4fb73ae8f5fcf2be2161f2884c89f84d3d554ec0c79a23136a6b54940a : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,2,2],[2,1,1],[2,1,2],[2,2,2]]⟩
def goal_78008a112a50eefa7b025ad5ffb9686788d0405d9f05b590573d07df9578dd25 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[3,1,2],[3,1,5],[3,3,6],[7,8,4]]⟩
theorem rule_780132e0438d23a91d3490001f06aff3cf69b5f06971aea8b9e5a0d0eed49379 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[2,2],[3,3],[3,4]]⟩ := renews _ ⟨[0,3,1],[[2,2],[3,4]]⟩ (by decide)
#print axioms rule_780132e0438d23a91d3490001f06aff3cf69b5f06971aea8b9e5a0d0eed49379
theorem rule_7801617f9d9e9eba00b1bf6322f9baab5f04f7ab30205486413a58da64a4826d : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[4,1,5],[5,3,6],[5,6,6]]⟩ := renews _ ⟨[0,5,6,5,3],[[4,1,5]]⟩ (by decide)
#print axioms rule_7801617f9d9e9eba00b1bf6322f9baab5f04f7ab30205486413a58da64a4826d
def goal_7804244f5abb7b5fb651ec4fd8f16ef53e954e894bff1d77c7c19def214a46fe : Prop := Universal ⟨[[1,2,2],[2,1,1]],[[1,1,3],[2,1,2],[3,3,3]]⟩
def goal_7805c3a32de367aad4022169b0872f11eb6502b897eac9d4bbbf30273be45c4a : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[1,3],[4,2]]⟩
def goal_7808dc83233d7f8f7a7115cbb86669f9e5087036388fc4c9ebdbf55026348f57 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,2],[1,3],[2,1],[2,3]]⟩
def goal_780d76c8fe4fd86b4a5c4eb18e08018fbd1002e5717489e94a58754ad7ea1ac9 : Prop := Universal ⟨[[1,2,3],[3,2,1]],[[2,1,4],[2,2,4],[4,3,1],[4,4,4]]⟩
theorem rule_780de7aefad9774c2e563aa9a6a1153cd142d292b45232d208b4654e0867577a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[4,5],[5,1]]⟩ := renews _ ⟨[0,1,4,5],[[2,3],[5,1]]⟩ (by decide)
#print axioms rule_780de7aefad9774c2e563aa9a6a1153cd142d292b45232d208b4654e0867577a
def goal_780f26cde34108d7641899ac693dc4769496ffd859d7aebc71e5b90ece7178fa : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,1,1],[2,1,1],[2,2,1]]⟩
def goal_7811a082ad5c6735d56da62a9e9d91179b1bba571e99a4684a3c79705a6d81fe : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,1],[4,2],[4,3]]⟩
theorem rule_78138e81c19a391e90500e9e1427edd816e304f674cdc4419a496f63d614374e : ¬ Universal ⟨[[1,2,1],[2,3,3]],[[2,4,2],[4,5,6],[7,6,2],[8,7,6]]⟩ := decreases _ (by decide)
#print axioms rule_78138e81c19a391e90500e9e1427edd816e304f674cdc4419a496f63d614374e
theorem rule_78157843045ba8f185d08998355914084acbedcb6a20713dcfba0a4b3da21b75 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[4,1],[5,3],[5,4]]⟩ := renews _ ⟨[0,4,1,1],[[5,3],[5,4]]⟩ (by decide)
#print axioms rule_78157843045ba8f185d08998355914084acbedcb6a20713dcfba0a4b3da21b75
def goal_781721279f26f1f8c244750d44e93bff3612da400302ec17b9b71311fb269dbd : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,1,6],[4,2,2],[7,3,1]]⟩
theorem rule_78173ff4ccf6f4aad81580d939539600cf02de81bf7f2b31922fc1a8395e2cb9 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[5,2],[5,6]]⟩ := renews _ ⟨[0,5,2,6],[[2,4]]⟩ (by decide)
#print axioms rule_78173ff4ccf6f4aad81580d939539600cf02de81bf7f2b31922fc1a8395e2cb9
theorem rule_78191dc69a6daaf428bf879cd42f870dd0358b1a2997b7f0f81cccabc7c97511 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[3,2],[5,3]]⟩ := renews _ ⟨[0,5,3,2],[[1,4],[1,4]]⟩ (by decide)
#print axioms rule_78191dc69a6daaf428bf879cd42f870dd0358b1a2997b7f0f81cccabc7c97511
theorem rule_78193ee1689f79667b121f2c63c6876d546890e16473dad695c7c8eab418c626 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[2,2],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,1],[[2,2],[2,2]]⟩ (by decide)
#print axioms rule_78193ee1689f79667b121f2c63c6876d546890e16473dad695c7c8eab418c626
def goal_781b5fc20be7d82036f21e0fb1fb5b984bd8699f830e3f085b53278efe02e7f9 : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[2,1,2],[2,1,2],[2,1,2]]⟩
theorem rule_781cd02b4b6b521cbd47e0cef30a5ff784e65a19fe3f22734221ba065cc9fd92 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[2,4],[2,5],[4,1]]⟩ := renews _ ⟨[0,2,3,4],[[2,5],[4,1]]⟩ (by decide)
#print axioms rule_781cd02b4b6b521cbd47e0cef30a5ff784e65a19fe3f22734221ba065cc9fd92
theorem rule_781d6517dee9d13ae21b3bb12db15f92ba535434ffcbe2ec6752f04fa37df3ca : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[4,2],[4,3]]⟩ := renews _ ⟨[0,4,2,2],[[4,3]]⟩ (by decide)
#print axioms rule_781d6517dee9d13ae21b3bb12db15f92ba535434ffcbe2ec6752f04fa37df3ca
theorem rule_781d980e7512cdcf627c7bd6288251c4a5b882bfa26cc69a2d37ead0cd9ff611 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,4],[4,4],[5,2]]⟩ := renews _ ⟨[0,2,2,4],[[4,4],[5,2]]⟩ (by decide)
#print axioms rule_781d980e7512cdcf627c7bd6288251c4a5b882bfa26cc69a2d37ead0cd9ff611
def goal_7820ce322a2b06f2429c41309c18ec04f65cc259adccbac7e5a45390954d8abe : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,2],[2,3],[3,3],[3,3]]⟩
theorem rule_7820fcd55c7b7988a05321a3178025bc04b2fbd6af807d157d9161e8e25d46bc : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[4,1],[4,1],[4,2]]⟩ := renews _ ⟨[0,1,2,4],[[4,1],[4,1]]⟩ (by decide)
#print axioms rule_7820fcd55c7b7988a05321a3178025bc04b2fbd6af807d157d9161e8e25d46bc
def goal_78210259862ead63ecaceef2f5a797f2e892a52fbfb89aca0d2fb2ff6bdc9f20 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,1],[2,1],[2,4],[3,3]]⟩
theorem rule_7821655b134a8c5e3dfdd668a87671af5255e627f4dfde31109474f794bd1e10 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[4,3],[4,5],[6,4]]⟩ := renews _ ⟨[0,4,3,2],[[4,5],[6,4]]⟩ (by decide)
#print axioms rule_7821655b134a8c5e3dfdd668a87671af5255e627f4dfde31109474f794bd1e10
theorem rule_7822d5ce47406f85f0812391db5bb007a56dca3e99031282a9583bb1ddd3add1 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[2,2],[3,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,2,3],[[2,2]]⟩ (by decide)
#print axioms rule_7822d5ce47406f85f0812391db5bb007a56dca3e99031282a9583bb1ddd3add1
theorem rule_7823ae17debe7bae25676e3367bfb27075b1a12dcdcbb2e85679f26eada2d6e2 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[1,1],[1,1],[1,3]]⟩ := renews _ ⟨[0,1,1],[[1,1],[1,3]]⟩ (by decide)
#print axioms rule_7823ae17debe7bae25676e3367bfb27075b1a12dcdcbb2e85679f26eada2d6e2
def goal_78255834a8efc9278d548a5e4738ccfb92f69f8e6bac4e31b766a85ccb2647f2 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,1],[2,3],[3,3],[4,1]]⟩
def goal_78279b1be2906d6184aa0936e8a766cd8b150456fb11480e032c366a1ab987f6 : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[2,2],[3,2],[4,2]]⟩
def goal_78299f250e4e2a54fef3bd758e6858d045480c06fba42a80c1f2c596b7bd7fba : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[4,1,5],[4,4,6],[7,4,8]]⟩
def goal_782c3a15df8aff481fe3cd5291d113f156f2d59bf4c5cb07133ec5359fa8554b : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,2,4],[2,3,4],[3,4,5]]⟩
def goal_782d9b2235c7b481b36b3ede1e87a962685a6c00cbf635be38d1b276a5476b04 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[2,1,2],[3,1,1],[5,4,4]]⟩
def goal_782e0e64bae0740549c0a5450b6d282010589e8a3a0a9997d4cc94d9f43dc0a9 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,4,3],[5,2,2],[6,4,3]]⟩
def goal_782e9327d8771850b2dec780f5852f93b32f6358520912732252c5f7e24660af : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[1,4,3],[2,2,5],[2,3,5],[5,4,4]]⟩
def goal_782ea278ce38e7611f920b9d224b99a24050b997afb73edae89676ce4e5f988e : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,5],[2,3],[6,2],[6,4]]⟩
theorem rule_782edc2981e5efe21e87c221cc40f6890973e890a40db841675ecb43f04775a2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[3,4],[4,2],[5,3]]⟩ := renews _ ⟨[0,3,4,2],[[3,2],[5,3]]⟩ (by decide)
#print axioms rule_782edc2981e5efe21e87c221cc40f6890973e890a40db841675ecb43f04775a2
theorem rule_782ee055695afafe87b93a147f00243d61b8da9b9e37eab070c642271343a9f4 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,5],[1,5,5],[4,2,6]]⟩ := renews _ ⟨[0,1,2,5,1,5],[[4,2,6]]⟩ (by decide)
#print axioms rule_782ee055695afafe87b93a147f00243d61b8da9b9e37eab070c642271343a9f4
theorem rule_7832fb98e36c1e503d7643e3ea7c1f65dfd11dc8420ebd6dd29528d254b34637 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,3],[2,3],[4,2],[4,4]]⟩ := renews _ ⟨[0,2,3],[[4,2],[4,4]]⟩ (by decide)
#print axioms rule_7832fb98e36c1e503d7643e3ea7c1f65dfd11dc8420ebd6dd29528d254b34637
def goal_7833259a462ff4aa42d479711ad45e00b4028ee1d62753df8bfe369660a0c4cb : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,5],[2,6],[3,3],[6,3]]⟩
theorem rule_7833618f5dee710ed6759dc480d979d34968c0d40a65de969233062640c787c0 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[1,3],[3,3]]⟩ := renews _ ⟨[0,3,1],[[1,2]]⟩ (by decide)
#print axioms rule_7833618f5dee710ed6759dc480d979d34968c0d40a65de969233062640c787c0
def goal_783477a84d37ef73c1113944d0efef978e471a4373b204552d77c6b987016dbd : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,2,3],[2,1,1],[2,2,2],[3,3,2]]⟩
def goal_7834b3d681924589d71790da4bd84ca5ec2688df58b4c4bf63b9fd47aa192860 : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,3,1],[1,3,1],[3,2,2],[3,3,1]]⟩
def goal_78360b1787bf33ba84b9f09b2bc4a0340186b2586923b1572b9389bfd98d9645 : Prop := Universal ⟨[[1,1,1],[1,1,1]],[[1,1,2],[1,2,2],[2,1,1]]⟩
def goal_7837f51b4262c48f61441bf366e1336ba642dc05b43b777fdd02c2f79c21ffb9 : Prop := Universal ⟨[[1,2],[1,2]],[[3,1],[3,4],[4,5]]⟩
theorem rule_78392d22749fa5a9a51890fde17c299bce7e59383db8045549786f6a57d8fc23 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[2,4],[4,2]]⟩ := renews _ ⟨[0,1,4,2],[[2,3],[2,4]]⟩ (by decide)
#print axioms rule_78392d22749fa5a9a51890fde17c299bce7e59383db8045549786f6a57d8fc23
def goal_783bf861fc650de5f547c2416c300101d3a866d1a6d88126b23de5cddcc8bd3c : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,6],[7,4,4],[8,6,4]]⟩
theorem rule_783c900b1e0da9284470f9f9af3121d18b8aaa9d13352e4549e02dfeaa2102ab : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[1,1],[1,1],[1,3],[2,2]]⟩ := renews _ ⟨[0,1,1,3],[[2,2]]⟩ (by decide)
#print axioms rule_783c900b1e0da9284470f9f9af3121d18b8aaa9d13352e4549e02dfeaa2102ab
theorem rule_783d5f7a0a9e0b0d19fd09f5c6fff71ffc183f3e6d282dba07c80fa2f28c4ac5 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,2],[4,2],[5,3]]⟩ := renews _ ⟨[0,4,2,4],[[4,1],[5,3]]⟩ (by decide)
#print axioms rule_783d5f7a0a9e0b0d19fd09f5c6fff71ffc183f3e6d282dba07c80fa2f28c4ac5
theorem rule_78401580432c7af338d5532cc28c90791cf64ab8a6163799b91590232fe64a21 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,3],[2,1],[2,2],[2,3]]⟩ := renews _ ⟨[0,2,1,3],[[2,2]]⟩ (by decide)
#print axioms rule_78401580432c7af338d5532cc28c90791cf64ab8a6163799b91590232fe64a21
theorem rule_7840fb0f77d105afbd653354d3f5c5a121898167fa6129b2b4eb402da244a83c : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,3,1],[3,2,6],[7,8,4],[7,9,6]]⟩ := renews _ ⟨[0,7,8,4,9,6],[[1,3,1],[3,2,6]]⟩ (by decide)
#print axioms rule_7840fb0f77d105afbd653354d3f5c5a121898167fa6129b2b4eb402da244a83c
def goal_784427a9ad9247fd07ed62902ae76864b7ec677899cb3bf728c77ec67f38ec11 : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[2,2,4],[2,2,5],[3,3,4],[5,5,4]]⟩
def goal_78447f82b3a22f2e938e7861735b599e047c2b274ad08b08a786a6cded0cec1c : Prop := Universal ⟨[[1,2,1],[1,3,1]],[[2,1,2],[3,4,5],[5,4,5],[6,5,2]]⟩
theorem rule_7844dec119fc9c7b464e22f4b043c36bf7adfc019510d1cd646e8003b483788a : ¬ HaltUniversal ⟨[[1,1,2],[2,1,1]],[[1,1,1],[1,1,2],[1,2,2],[2,2,1]]⟩ := renews _ ⟨[0,2,1],[[1,1,1],[1,1,2]]⟩ (by decide)
#print axioms rule_7844dec119fc9c7b464e22f4b043c36bf7adfc019510d1cd646e8003b483788a
theorem rule_78452b11a550784b5297c90cede47c21666c65839061f47ad218859eeaa96e9e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,1],[2,1],[2,3]]⟩ := renews _ ⟨[0,2,1,2],[[1,2],[2,3]]⟩ (by decide)
#print axioms rule_78452b11a550784b5297c90cede47c21666c65839061f47ad218859eeaa96e9e
def goal_784721daa4651330fb72246df1559e6c02d19dbc2a8fb32039c14b7b98d7e323 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,4,4],[3,5,5],[4,1,4]]⟩
def goal_7847861db07ee39e7f0e53dcb7d646ac41b043c1aea86a81d1aa86661b742887 : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[1,3,3],[2,3,3],[3,1,1],[3,3,2]]⟩
def goal_7847e8489de5420ed45cc754587c9980b6c33c8452ecb499a312ff78913c2111 : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[2,3,4],[3,4,2],[3,4,5]]⟩
theorem rule_78489fb2587e00c5d8ddfc0d0454a237c44d9bb4d8c46a46f0ecf57d7fd80702 : ¬ Universal ⟨[[1,2],[2,3]],[[4,1],[4,3]]⟩ := fixed _ rfl
#print axioms rule_78489fb2587e00c5d8ddfc0d0454a237c44d9bb4d8c46a46f0ecf57d7fd80702
def goal_7849586c347931477c9072a4a2eb4d3c581076099e5d7ebee9a39bf71c30feea : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[3,4],[4,1],[5,4]]⟩
def goal_784a2ad461b797c6869c4b367127c03069f7c5cea174db365173351114dd2615 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,5],[4,3],[4,3],[6,1]]⟩
theorem rule_784c177bb8d66ad52824422ad44ca15c40ef4106e73f22daaafde688b9667674 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,3],[4,5],[5,5]]⟩ := renews _ ⟨[0,4,5,5],[[4,3]]⟩ (by decide)
#print axioms rule_784c177bb8d66ad52824422ad44ca15c40ef4106e73f22daaafde688b9667674
def goal_784c5517843ff1a9086aff763b2018c253d9fd1d10492706dcbca7611271c6e3 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[5,1,2],[6,4,6],[7,6,8],[9,10,8]]⟩
theorem rule_784fb954ed0102c14e6eeb70a2ba5e78749363ccdfabf077345d00a15e5d0d4c : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[4,1],[4,1],[5,2]]⟩ := decreases _ (by decide)
#print axioms rule_784fb954ed0102c14e6eeb70a2ba5e78749363ccdfabf077345d00a15e5d0d4c
theorem rule_785036ed6da6291ee0d90ac5d574bf4b2b68b6913f1f7b739d150f542d0e371e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[4,2],[5,3]]⟩ := renews _ ⟨[0,1,4,2],[[2,3],[5,3]]⟩ (by decide)
#print axioms rule_785036ed6da6291ee0d90ac5d574bf4b2b68b6913f1f7b739d150f542d0e371e
theorem rule_7850fe56f46a4e4cc435ed1c0c4ac36de4e1cf9d08eb0fafc3a303614b5a3553 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[2,4],[4,1],[4,5]]⟩ := decreases _ (by decide)
#print axioms rule_7850fe56f46a4e4cc435ed1c0c4ac36de4e1cf9d08eb0fafc3a303614b5a3553
theorem rule_7854f25cb5e8ddf97c5fda6700605d84b0c81e648640c277e7c24c8f4ec889a6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[5,2],[5,2],[5,6]]⟩ := renews _ ⟨[0,5,2,4],[[5,2],[5,6]]⟩ (by decide)
#print axioms rule_7854f25cb5e8ddf97c5fda6700605d84b0c81e648640c277e7c24c8f4ec889a6
def goal_78564ac807fe9245499bafd78f5a9fcd5ea6c404aea0a261ecdc01d2b2407dd5 : Prop := Universal ⟨[[1,2,2],[3,2,2]],[[4,4,2],[4,5,2],[5,5,5]]⟩
def goal_78596515d8a88dd090424ba8f553296dc05f90d0a919521743613b4120ddcf79 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,1],[2,1],[2,1],[3,3]]⟩
def goal_785ad978ee0a1736c4b97b0522759a20aeb88a2e4d3a3b7099cafb86702c0e5d : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[4,2,5],[6,3,6],[6,4,1]]⟩
def goal_785adf6bbe8f7df23cd8dab350c44d6ed9a7352058405c5a85e8dd6de4d03bdc : Prop := Universal ⟨[[1,1,2],[3,3,2]],[[1,2,2],[2,1,2],[2,3,3],[3,1,1]]⟩
theorem rule_785aec6d39002b0e3af7010fe50226c42650964c0673ba7cf498698f86bf1a88 : ¬ HaltUniversal ⟨[[1,1,2],[3,1,2]],[[2,2,1],[3,4,5],[4,5,5],[5,2,1]]⟩ := renews _ ⟨[0,2,1,5],[[3,4,5],[4,5,5]]⟩ (by decide)
#print axioms rule_785aec6d39002b0e3af7010fe50226c42650964c0673ba7cf498698f86bf1a88
theorem rule_785c33a685b15ab555de14a9b398a1c94d651de71df7493dbf8837a95a3b6ac4 : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[2,4],[3,5]]⟩ := decreases _ (by decide)
#print axioms rule_785c33a685b15ab555de14a9b398a1c94d651de71df7493dbf8837a95a3b6ac4
def goal_785c800642e3d711ae19ea6efd6150517ecc2fca910527ec9cf0e8ba093d3fed : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[2,1],[2,1],[2,3],[3,3]]⟩
theorem rule_7860e8ccb5f82748e607e9b43cbc4688d78508f2094042ac6b9cce367431a92b : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,1]],[[1,2],[2,1],[2,2],[3,2]]⟩ := renews _ ⟨[0,2,1],[[3,2]]⟩ (by decide)
#print axioms rule_7860e8ccb5f82748e607e9b43cbc4688d78508f2094042ac6b9cce367431a92b
def goal_78618afd8fb131761d1b42010cfe1d43ce9c8c222340ccc2452b044dbc4f4e56 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[2,2,5],[4,6,3],[6,6,3]]⟩
def goal_78652310131c2f102b1bca47fab253f2a3757ee31ffe9276d3fa45e7eb4cb4a1 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[2,5,2],[3,5,6],[5,2,7]]⟩
def goal_7866c4c676d24fd66fa073dd28fd2ab5cf1a4e3f0462b7c56b3b9c9a5afd71fb : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[3,1,2],[3,4,1],[4,4,2]]⟩
def goal_7867d0d1b6250381d54ac94fec75110b5ce8f65a283d25d068657014435094b8 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[1,4],[3,3],[5,2]]⟩
def goal_7869550a313d5c3f31551dee3de81bff2dba6f38a47632dfd5a7522e35c7bc7f : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[5,1,6],[5,3,5],[6,1,5]]⟩
theorem rule_786b0e92a25264b0896b17cc28ea845e83fcaf4ccb6d71ffcc2b9e7de8f3c266 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,1],[2,1],[3,4]]⟩ := renews _ ⟨[0,2,1,2],[[1,2],[3,4]]⟩ (by decide)
#print axioms rule_786b0e92a25264b0896b17cc28ea845e83fcaf4ccb6d71ffcc2b9e7de8f3c266
theorem rule_786c4b6e86848dfa7862773d1e990e56911cdf7d1d810e3c7879f9aaf5034306 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,1]],[[1,1],[2,1],[2,2],[3,1]]⟩ := renews _ ⟨[0,1,2,3],[[2,2]]⟩ (by decide)
#print axioms rule_786c4b6e86848dfa7862773d1e990e56911cdf7d1d810e3c7879f9aaf5034306
theorem rule_786c9895159b40bb9a1c7e94d7c7a062e4232d191b85d49b69da3354702ea033 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,5],[2,1],[4,2]]⟩ := renews _ ⟨[0,1,4,5],[[2,1],[4,2]]⟩ (by decide)
#print axioms rule_786c9895159b40bb9a1c7e94d7c7a062e4232d191b85d49b69da3354702ea033
def goal_786eacefbbf591954aa5c528aa74a367a9180b4feb7b3e40e0847eee8e6e143a : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,7,4],[3,8,9]]⟩
theorem rule_78714d8a3e4ff61888686cc43771189b93bcc52bc118e4e45ecf5a51c8bba664 : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[1,1],[2,2],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,3,2],[[1,1]]⟩ (by decide)
#print axioms rule_78714d8a3e4ff61888686cc43771189b93bcc52bc118e4e45ecf5a51c8bba664
def goal_78727f79b8d55f6cf1c1bedcd30fec70efa93755f2b59e8c6d37025234514020 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,4,4],[2,4,1],[3,4,2],[4,2,1]]⟩
def goal_78729696bb1eec42945bd477e4f5234773c69dbcc6066ed4292bbe503d9cc986 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[3,5,6],[6,5,6],[7,1,4],[7,3,2]]⟩
theorem rule_7873548dd78930c0f1be7028fb9b4f71b0344e572457f34132a7633e90fe7605 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[6,1,2],[7,4,2],[7,8,9],[10,9,6]]⟩ := renews _ ⟨[0,7,4,2,8,9],[[6,1,2],[10,9,6]]⟩ (by decide)
#print axioms rule_7873548dd78930c0f1be7028fb9b4f71b0344e572457f34132a7633e90fe7605
theorem rule_787698c7d7ea1324a526bd53998ac847c84082f83d5dbe77bcfcd3a382216d87 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,4,6],[4,4,7],[7,4,6]]⟩ := renews _ ⟨[0,4,4,7,4,6],[[2,4,6]]⟩ (by decide)
#print axioms rule_787698c7d7ea1324a526bd53998ac847c84082f83d5dbe77bcfcd3a382216d87
def goal_78782699c9534493064cdd95df3f8c6356b5450b429dc211cf2198203f100f8f : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,3,5],[5,6,6],[7,3,8]]⟩
theorem rule_787b838fd39285535b120118e45d016d0ac919c4193abae065417bfb5eb204fb : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,4],[2,3],[4,1],[4,2]]⟩ := renews _ ⟨[0,4,1,2,4],[[2,3]]⟩ (by decide)
#print axioms rule_787b838fd39285535b120118e45d016d0ac919c4193abae065417bfb5eb204fb
def goal_787caf11f78a3843f61c65d181fcc6ee7a235ae6e0d8c4beb85b7a7713901674 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[3,1],[4,2],[4,3]]⟩
def goal_787cf02bbdd4dcb237d57335fbd778b67d2573c8218a04daed8848671c330329 : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[2,1,3],[2,3,2],[3,3,3]]⟩
def goal_787d449b00e315ca59dd2d8a83f83dca46eb38a457e3829fcdcbcecf3c37cae2 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,2,4],[1,5,4],[5,1,5]]⟩
theorem rule_787eb59f47cccba71427124d9dc004a957adfd340ad7812033af592134adc839 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,2],[2,3],[4,1],[5,2]]⟩ := renews _ ⟨[0,2,3],[[4,1],[5,2]]⟩ (by decide)
#print axioms rule_787eb59f47cccba71427124d9dc004a957adfd340ad7812033af592134adc839
def goal_7885177530bf76bb4b210b3ccfef6b84659a32a4b04165fa4a7da949949ec211 : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[2,4,2],[3,3,5],[6,3,3]]⟩
def goal_788557e5d7fecf737c7f729e302370b0f336c7eb107baab054e7d5a237109e1d : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[2,4,5],[3,6,7],[4,8,9],[5,7,7]]⟩
def goal_7885cb1d3ce8e99fe584ed09da31186e1c39ee34459f5da60edc9c8db5af1d9f : Prop := Universal ⟨[[1,2],[2,3]],[[3,2],[3,2],[3,2],[4,2]]⟩
def goal_788606d330ed7ac14b85b45e37bc114311af941569c2e761a758d6f6f4a29ca1 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,5,3],[3,3,5],[4,4,6],[6,6,4]]⟩
def goal_78877cceb11b1d07cbd1cf8251465218b4ce56a3262628972d757e7005d907e9 : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[3,4,3],[5,1,5],[5,6,6]]⟩
def goal_7889c01da239a2b5e5b6b789691cd0713af4cfca4ef6d1d7954f8d2d107af441 : Prop := Universal ⟨[[1,2],[1,3]],[[1,1],[2,3],[3,4],[4,1]]⟩
theorem rule_7889c3f6c18745d74e03f6ac6aa3781d8cfe83b5eb7c3f47b9d1427ef14b055c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,2],[2,4],[3,4]]⟩ := renews _ ⟨[0,2,2,4],[[1,1],[3,4]]⟩ (by decide)
#print axioms rule_7889c3f6c18745d74e03f6ac6aa3781d8cfe83b5eb7c3f47b9d1427ef14b055c
def goal_788cf5a4e8f6aadb3e50a79eb4b26f61bcfd2189ac4b7e901cc0ee3884e03485 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,4,6],[3,7,3],[8,5,6]]⟩
def goal_7890af55448a565754c84c41d0fc6a188d92f609c82577177bb9bf111910eca0 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,4],[2,2],[4,5],[5,1]]⟩
theorem rule_78935d846d4bf318144a6d32848469219dd99883d062d002fa1f4ed974b26e79 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,1],[1,3],[1,3],[3,3]]⟩ := renews _ ⟨[0,3,1,1],[[1,3]]⟩ (by decide)
#print axioms rule_78935d846d4bf318144a6d32848469219dd99883d062d002fa1f4ed974b26e79
def goal_789441bdb8aefecaefb568be2f48b0c6c7599ca3ff7d11a6665617bc04d95315 : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,1,1],[2,1,1],[2,1,2]]⟩
theorem rule_7894c09f67713aad5ac678afd4418a07305c70b57cb5fd8ec6407dca05b7adb8 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[1,2],[2,3],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,1,2],[[2,3]]⟩ (by decide)
#print axioms rule_7894c09f67713aad5ac678afd4418a07305c70b57cb5fd8ec6407dca05b7adb8
def goal_7895db3e17711723c92975c609bd0087ee64c61c6fd764ce6988d59c74078f50 : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[1,3,3],[2,2,3],[2,3,2],[2,3,4]]⟩
theorem rule_78972f7dcd0dfa4b3a6dd22314ca55355148ce25d77d0ababa83b57a256c6abe : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,5],[4,2]]⟩ := renews _ ⟨[0,1,4,5],[[4,2]]⟩ (by decide)
#print axioms rule_78972f7dcd0dfa4b3a6dd22314ca55355148ce25d77d0ababa83b57a256c6abe
def goal_7897584b9c05806a15eb50952ef984e50affacdb0eee93657594a53ddb772cca : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[1,2],[2,2],[3,2]]⟩
theorem rule_789764bfb06a306d385d58992be917c9fde2c6bbb30e8a1ef4a5de64e4f99c4c : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[1,1],[1,2],[3,1]]⟩ := renews _ ⟨[0,1,1],[[1,2],[3,1]]⟩ (by decide)
#print axioms rule_789764bfb06a306d385d58992be917c9fde2c6bbb30e8a1ef4a5de64e4f99c4c
def goal_7899d2fd609c832aea4443730144d526ce86799a3d99e9a5fba0420cb0eb7355 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,2],[2,1],[2,3]]⟩
theorem rule_789b3dd8f76ca5feb0589b70cb8730c682c5b4f356402066f3039fb9767ba9c2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,1,3,3],[[2,2],[3,3]]⟩ (by decide)
#print axioms rule_789b3dd8f76ca5feb0589b70cb8730c682c5b4f356402066f3039fb9767ba9c2
def goal_789ccd2e403073df906c4fde86fedc85f76b382f60b0e4f50a13c1d2af631736 : Prop := Universal ⟨[[1,2,1],[1,2,1]],[[1,1,2],[1,2,1],[2,1,2]]⟩
def goal_789e302c76914c415ec77c702ab05bbfd5bf246ce23abb0f9beb189010da8cf6 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,3],[1,4]]⟩
def goal_78a0caf86e8ab241c2baaab9ac3f360e84c380c84cf7f0ef790b971fd25e9516 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[3,3,5],[6,6,7],[8,6,2],[8,7,1]]⟩
def goal_78a0ddade26212b6a43183dc1ffa1a03dc79020d551595a14f57f20d07331498 : Prop := Universal ⟨[[1,1],[1,2]],[[2,3],[2,4],[3,3],[4,3]]⟩
theorem rule_78a17dd6098a5a5d799a608d6c2e71ffcd6386bca61f278a9b943678f3e3da6b : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[1,3],[3,3],[4,2]]⟩ := renews _ ⟨[0,3,1],[[1,2],[4,2]]⟩ (by decide)
#print axioms rule_78a17dd6098a5a5d799a608d6c2e71ffcd6386bca61f278a9b943678f3e3da6b
theorem rule_78a485269496e586d05570d4437626f51c13bb391c3d8dbd1ae951eec745ab37 : ¬ HaltUniversal ⟨[[1,1,2],[1,3,4]],[[1,3,2],[2,2,1],[2,2,5]]⟩ := renews _ ⟨[0,2,1,2,5],[[1,3,2]]⟩ (by decide)
#print axioms rule_78a485269496e586d05570d4437626f51c13bb391c3d8dbd1ae951eec745ab37
theorem rule_78a5367e058fc319d41e1ea8ad0dcdf150805438f1cce21fd0ae47e784e75c78 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[3,3],[3,4]]⟩ := renews _ ⟨[0,2,3,3],[[1,4],[3,4]]⟩ (by decide)
#print axioms rule_78a5367e058fc319d41e1ea8ad0dcdf150805438f1cce21fd0ae47e784e75c78
def goal_78a5682a7b00f8496732a9b2d15c92db16bc59bbd5b503e211e2b66224141bee : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,2],[2,4],[3,3],[3,4]]⟩
theorem rule_78a6a4312a3053531dd6a212d343b09643b83dd50c3dcae4ccc98945294f68f8 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,3],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[4,3]]⟩ (by decide)
#print axioms rule_78a6a4312a3053531dd6a212d343b09643b83dd50c3dcae4ccc98945294f68f8
theorem rule_78a77200c9d05ac6ef65e503f655260c8c1efb0499f79c7155d41275be40220f : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[1,3],[2,3],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1,2],[[3,3]]⟩ (by decide)
#print axioms rule_78a77200c9d05ac6ef65e503f655260c8c1efb0499f79c7155d41275be40220f
def goal_78a7e0a315362f92664706533530f3db812f6310a4e8d0414370c1935561329b : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,3,4],[4,1,2],[4,1,4]]⟩
theorem rule_78a8310620029287d6ccb939abaf67d3290b4213355ae83f7d36055c0fc00ac6 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,3],[2,2],[3,3]]⟩ := renews _ ⟨[0,3,1],[[1,1],[2,2]]⟩ (by decide)
#print axioms rule_78a8310620029287d6ccb939abaf67d3290b4213355ae83f7d36055c0fc00ac6
def goal_78aa1b971039a47ad9f70867e021698bc3f5d9d397eeb7e2c85d14bc0a5675b9 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[3,2,5],[4,3,3],[5,4,6]]⟩
theorem rule_78ab5bea1d7829cf87d7a9a6e0ace2d611fe67c9bdcb0e712dd2b7a69bd5facd : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[1,4],[2,5],[4,1],[4,3]]⟩ := renews _ ⟨[0,4,1,3,1],[[2,5]]⟩ (by decide)
#print axioms rule_78ab5bea1d7829cf87d7a9a6e0ace2d611fe67c9bdcb0e712dd2b7a69bd5facd
theorem rule_78ae2f5a090b92aaec3aea744a2d75a05bd0da4a420cc06e8a32d9541387626b : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,2]],[[1,1],[1,2],[2,1],[2,1]]⟩ := renews _ ⟨[0,2,1,1],[[1,2]]⟩ (by decide)
#print axioms rule_78ae2f5a090b92aaec3aea744a2d75a05bd0da4a420cc06e8a32d9541387626b
theorem rule_78ae82a7379af71257026ddc3510b09d7a508c7a7142ff0efa228edfca068507 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[5,1],[6,2],[7,3]]⟩ := renews _ ⟨[0,5,1,4],[[6,2],[7,3]]⟩ (by decide)
#print axioms rule_78ae82a7379af71257026ddc3510b09d7a508c7a7142ff0efa228edfca068507
theorem rule_78b2b91bf69ad341d9e05efa1d5f2b0ae045f7886b98d4c788077482f462bd1f : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,1],[1,1],[3,2]]⟩ := renews _ ⟨[0,1,1],[[1,1],[3,2]]⟩ (by decide)
#print axioms rule_78b2b91bf69ad341d9e05efa1d5f2b0ae045f7886b98d4c788077482f462bd1f
theorem rule_78b2e333915bc11fe27809bea83f700034a59078f335b560711dab706d3bd666 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,1,4],[[1,2]]⟩ (by decide)
#print axioms rule_78b2e333915bc11fe27809bea83f700034a59078f335b560711dab706d3bd666
def goal_78b33c0bbad8a2db8525ee103e38eff2fdf9d80e76ffda4b807e2b181ab33503 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[2,3],[3,1],[3,2]]⟩
def goal_78b3ccc9b3893255ba36265de63090a4f854c30c71e76b1bb82a9e8ab82f3a73 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,4,6],[3,7,8],[4,9,3]]⟩
def goal_78b788cbc79833c74ecd0a352beef74e71957f287aa5362216bb0c8d48c86a13 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[3,3],[4,1],[4,1],[4,3]]⟩
def goal_78b962f2e1b8798fbc6a25e87982b8499571bb7a0ab2bb1663f6b1266eb7396e : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[4,5,4],[6,5,1],[7,5,6]]⟩
theorem rule_78ba891b757c8b200e5e34e19be7c8189fa889afc57cd4bd3f20fe960b63787c : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[1,1],[1,1],[2,1]]⟩ := renews _ ⟨[0,1,1],[[1,1],[2,1]]⟩ (by decide)
#print axioms rule_78ba891b757c8b200e5e34e19be7c8189fa889afc57cd4bd3f20fe960b63787c
def goal_78bab9358c93da3f4e07709eb8062fe51bda01b38c37e3dd7c039382a6b460da : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,5],[3,6],[5,3],[6,6]]⟩
def goal_78bd5ca94599e0b30180ea366f88266fcb1972eaa4cac07f17699c6f17bb4db6 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,1],[2,3],[2,3],[4,1]]⟩
theorem rule_78bd76ffff95d1e26032ef7f4d84731920ef7dcd1ed8bacfa8991bb25b2dad11 : ¬ HaltUniversal ⟨[[1,2,2],[3,1,2]],[[2,1,3],[2,3,1],[2,3,3],[3,3,3]]⟩ := renews _ ⟨[0,3,3,2],[[2,1,3],[2,3,1]]⟩ (by decide)
#print axioms rule_78bd76ffff95d1e26032ef7f4d84731920ef7dcd1ed8bacfa8991bb25b2dad11
def goal_78bdb0976ef131396b4842ddb83dd8357d964cad8fd36819939f4377cf9bc501 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[5,1,1],[5,6,2],[7,5,5],[8,6,1]]⟩
def goal_78bef0260ba340b10f092a78241c1584742078dfe919cc8453d543616c653817 : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[2,3,1],[2,3,4],[4,3,2]]⟩
theorem rule_78c321345fddafd48ae6f32ce35adbc74b4eb654df83f1a8805a9d77d210f027 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,2],[4,3,2],[6,7,2]]⟩ := renews _ ⟨[0,1,2,2,4,3],[[6,7,2]]⟩ (by decide)
#print axioms rule_78c321345fddafd48ae6f32ce35adbc74b4eb654df83f1a8805a9d77d210f027
theorem rule_78c46b307aa484cd0fe084451e70072683e01c13b42da175384e1a655eeb6223 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[4,1],[5,2],[6,3]]⟩ := decreases _ (by decide)
#print axioms rule_78c46b307aa484cd0fe084451e70072683e01c13b42da175384e1a655eeb6223
theorem rule_78c46cbb7dcdbec839ddf05f764b636cda8398e0dc5f7d268153b5b910e63dc0 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[2,3],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,1],[[1,3],[2,3]]⟩ (by decide)
#print axioms rule_78c46cbb7dcdbec839ddf05f764b636cda8398e0dc5f7d268153b5b910e63dc0
theorem rule_78c5205cc409cea97934e42c013a9008ef39ca45b17b43154dc63d0b26ac0011 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,4],[4,3],[4,5]]⟩ := renews _ ⟨[0,3,4,3],[[1,1],[4,5]]⟩ (by decide)
#print axioms rule_78c5205cc409cea97934e42c013a9008ef39ca45b17b43154dc63d0b26ac0011
def goal_78c85b2501d2daba60a35801141b44cfe183a12c5b91430342180e80ba5f9a50 : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,2,2],[2,3,1],[3,1,3]]⟩
def goal_78c9ce7be66f7389c75ab489af796d2f121bd2f9b0231f3b210e1cb84785f93d : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,1],[1,4],[5,2],[5,4]]⟩
def goal_78caf00c87e74f13192496e41c1b4583a2e5acea98f2be45fb6a34c7de214936 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,1],[1,1],[2,1],[3,1]]⟩
theorem rule_78cb38d7ba1fa3b3d3995270308a4ba0283755f4612ba61042150050ec6565a2 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[2,4],[4,2]]⟩ := renews _ ⟨[0,2,4,2],[[4,2]]⟩ (by decide)
#print axioms rule_78cb38d7ba1fa3b3d3995270308a4ba0283755f4612ba61042150050ec6565a2
theorem rule_78cc00ce6b432a884e0dad974b9637629fea6aef6351fcf43a0896c0d8932e8f : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,1],[2,2],[2,4],[3,4]]⟩ := renews _ ⟨[0,2,2,4,3],[[2,1]]⟩ (by decide)
#print axioms rule_78cc00ce6b432a884e0dad974b9637629fea6aef6351fcf43a0896c0d8932e8f
theorem rule_78cc8e4d957460492efc3b9eb82220b576363d1f3f971b14b3d240cfd7e654d9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[3,1]]⟩ := renews _ ⟨[0,2,1,4],[[3,1]]⟩ (by decide)
#print axioms rule_78cc8e4d957460492efc3b9eb82220b576363d1f3f971b14b3d240cfd7e654d9
def goal_78d215ab6550c659ace1f155c407b134c7d6f5ca048c2389d984dcb1fad8a5ac : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,2],[4,3,1],[7,6,5]]⟩
def goal_78d38c31fabf385e77e70c44c24fd1ba3446db5985c7cac8778fdfaae237940a : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,2,4],[2,2,2],[3,2,4],[4,4,4]]⟩
theorem rule_78d60fd1fd2738d5ee8d167382c8bb2e7d74aee72e09f21b4f2c848d21fb4a5f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,2],[4,5],[6,5]]⟩ := renews _ ⟨[0,4,5,6],[[4,2]]⟩ (by decide)
#print axioms rule_78d60fd1fd2738d5ee8d167382c8bb2e7d74aee72e09f21b4f2c848d21fb4a5f
def goal_78d64388b5ad7be7b63039eb983377f7b1b56b30df14701840839c9ca4cdfee3 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,1],[4,1],[5,2],[5,5]]⟩
theorem rule_78d665defc665fdaed874f544d1a111dc526d4c638798f00f0cf048642226096 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,4,3],[2,3,1],[4,3,1]]⟩ := renews _ ⟨[0,2,3,1,4],[[4,3,1]]⟩ (by decide)
#print axioms rule_78d665defc665fdaed874f544d1a111dc526d4c638798f00f0cf048642226096
theorem rule_78d8a8381cd0fa947db73380d6498ee6223049f907398f79d5cef9c2420ad589 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[4,1],[5,3]]⟩ := renews _ ⟨[0,1,1,4],[[1,4],[5,3]]⟩ (by decide)
#print axioms rule_78d8a8381cd0fa947db73380d6498ee6223049f907398f79d5cef9c2420ad589
def goal_78d8f0e6265b3dfab59937b1efad1e7363bf7dc7cea191ddd0d90d1d6eb3aa3d : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,1],[1,5,1],[3,4,2]]⟩
theorem rule_78dbb2105f9d6b6f77dffcabac4f8d57bbd0c0862aabde7b2ea6bf245d9bcca6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,3],[1,3,2],[3,3,1],[3,4,2]]⟩ := renews _ ⟨[0,1,1,3,3,2],[[3,3,1],[3,4,2]]⟩ (by decide)
#print axioms rule_78dbb2105f9d6b6f77dffcabac4f8d57bbd0c0862aabde7b2ea6bf245d9bcca6
def goal_78dbc0449fa0fb8544fae64df5f084a6c8839e4ddff981c06c88ad3255572431 : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[1,4,1],[3,5,2],[6,4,5]]⟩
theorem rule_78dd014978ee26333f3217d11457a30dc877d54e6044c598f83b97fb3acaacf5 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,1],[2,3,4],[3,3,1]]⟩ := renews _ ⟨[0,3,3,1,2,1],[[2,3,4]]⟩ (by decide)
#print axioms rule_78dd014978ee26333f3217d11457a30dc877d54e6044c598f83b97fb3acaacf5
def goal_78e44e21f46b23c04cfa86f015374f82b782a5aaae32b25065945e1f160ee66f : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[3,2],[4,3],[4,5]]⟩
def goal_78e6a9c51e7da3cc95176d46f33f922918b72dd9959dc3cdeb36884c02ec98ac : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,4],[3,5],[5,1],[5,2]]⟩
def goal_78e7de6d1c7f35824a66c9eca59218d44dabe6a5e49a8f9d7afcfdd70ac08bfa : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[3,1],[3,4],[4,3]]⟩
theorem rule_78e925a4afc48ba534cdbfb7378c696e76618cd65c45c5c262199e73b58f3c13 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[2,2]]⟩ := renews _ ⟨[0,2,1,4],[[2,2]]⟩ (by decide)
#print axioms rule_78e925a4afc48ba534cdbfb7378c696e76618cd65c45c5c262199e73b58f3c13
def goal_78eaa74925240fb26b27593cdf65d69ff65c724aa556a944a9ba00b70e581889 : Prop := Universal ⟨[[1,2],[1,3]],[[1,1],[2,4],[4,5],[6,2]]⟩
theorem rule_78eae35b55a25765f3d2aade748034d3c42b944909f6b4b57dbc2e18c3749355 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,3],[2,2],[2,2]]⟩ := renews _ ⟨[0,1,3,1],[[2,2],[2,2]]⟩ (by decide)
#print axioms rule_78eae35b55a25765f3d2aade748034d3c42b944909f6b4b57dbc2e18c3749355
theorem rule_78ed2809e6de75ab0e8a506c898c45ad64132fcdce1a3c82b83ab767a6d8915b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[3,4],[4,4]]⟩ := renews _ ⟨[0,3,4,4],[[1,2]]⟩ (by decide)
#print axioms rule_78ed2809e6de75ab0e8a506c898c45ad64132fcdce1a3c82b83ab767a6d8915b
def goal_78efda8837545c46c80357ed6f2feb4ae77d0da925988abc8947ed6996a3fcbe : Prop := Universal ⟨[[1,2],[2,3]],[[4,1],[4,5],[4,5],[6,3]]⟩
theorem rule_78f7f9a159040d0d37ffc29f9022c36b5c973772cce0a5966ec778e4a48ae96f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,4],[3,2],[4,2]]⟩ := renews _ ⟨[0,1,2,4],[[3,2],[4,2]]⟩ (by decide)
#print axioms rule_78f7f9a159040d0d37ffc29f9022c36b5c973772cce0a5966ec778e4a48ae96f
theorem rule_78f85ce43f9b708d212b3ef337da33b488c2ea883a24e4784581d8c897e02546 : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[1,2,3],[4,2,2],[4,4,2],[5,4,5]]⟩ := renews _ ⟨[0,4,4,2,2],[[1,2,3],[5,4,5]]⟩ (by decide)
#print axioms rule_78f85ce43f9b708d212b3ef337da33b488c2ea883a24e4784581d8c897e02546
def goal_78fa6317aa9c6e0a7064eba351bdf463882d25a9aab8798a5f082658a7d7eed2 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,3],[1,4],[5,3],[5,5]]⟩
theorem rule_78fb28e24fa300258fbe959a078f62d07291d2f521d1051b555028d0e1a62cb0 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,3],[2,3],[4,1]]⟩ := renews _ ⟨[0,1,1,4],[[1,3],[2,3]]⟩ (by decide)
#print axioms rule_78fb28e24fa300258fbe959a078f62d07291d2f521d1051b555028d0e1a62cb0
