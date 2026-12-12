import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_77002c8542c82b533083a3598876bd290bda498f61923e5a6bd1b9a09cbde1e0 : ¬ Universal ⟨[[1,1],[1,2],[2,2]],[[1,1],[1,3],[3,2],[3,4]]⟩ := decreases _ (by decide)
#print axioms rule_77002c8542c82b533083a3598876bd290bda498f61923e5a6bd1b9a09cbde1e0
theorem rule_7701b2db001e036b5d502c56d494378f4898587725d998789aa1c193c4359bee : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,3],[2,2],[3,4]]⟩ := renews _ ⟨[0,1,3],[[2,2],[3,4]]⟩ (by decide)
#print axioms rule_7701b2db001e036b5d502c56d494378f4898587725d998789aa1c193c4359bee
def goal_7702e5dc64689bda5e3cbdbb141828eb111f0ac016eede18d7650d0e00760780 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,5,3],[2,5,3],[5,2,5]]⟩
theorem rule_7702ed6e74ee9f7c8b846caa3a8257b5952cc9f826fca965c6e0d16ce8089073 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,5],[4,6,3],[5,6,2]]⟩ := renews _ ⟨[0,4,6,3,1,5],[[5,6,2]]⟩ (by decide)
#print axioms rule_7702ed6e74ee9f7c8b846caa3a8257b5952cc9f826fca965c6e0d16ce8089073
def goal_770303b04f3febafdd9358780643175cd023dba472f1d25fef10915229ec59d8 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,2,2],[2,1,1],[2,3,1]]⟩
theorem rule_7703fa5a6e3617546f8b5363ff7df314499c532bb8d6f441f2927a28d61ec89c : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[3,1],[3,4],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,3,1],[[4,1]]⟩ (by decide)
#print axioms rule_7703fa5a6e3617546f8b5363ff7df314499c532bb8d6f441f2927a28d61ec89c
theorem rule_7704c6305fe86c987d0b914fff8af041c43fa3669890c39cfc5076ac1f9f67c3 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[1,3],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_7704c6305fe86c987d0b914fff8af041c43fa3669890c39cfc5076ac1f9f67c3
theorem rule_770694da002840b88fa985ea20843766ed1eee43684396ccd1e53077a3daa4d9 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[3,3,2],[7,5,7],[7,6,7]]⟩ := renews _ ⟨[0,1,6,2,3,3],[[7,5,7],[7,6,7]]⟩ (by decide)
#print axioms rule_770694da002840b88fa985ea20843766ed1eee43684396ccd1e53077a3daa4d9
theorem rule_770791b18209a8305e6e2c301891147f89e8593148bcf31527554febe83c7873 : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[2,2,5],[6,2,2],[7,5,8],[9,10,5]]⟩ := renews _ ⟨[0,6,2,2,5],[[7,5,8],[9,10,5]]⟩ (by decide)
#print axioms rule_770791b18209a8305e6e2c301891147f89e8593148bcf31527554febe83c7873
def goal_7707be60e4bdf397ee3edc648a56602604451a28dcd3fe9cf3776c1e6c7219c3 : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[1,2,1],[1,2,2],[4,1,1],[4,2,1],[4,4,5]]⟩
theorem rule_7708425e6805087e5d3e7a24e7e32b3cd44354dc332bb2dc5446683d91963861 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,6,7],[7,8,3],[9,3,10],[10,7,9]]⟩ := renews _ ⟨[0,5,6,7,10,9],[[7,8,3],[9,3,10]]⟩ (by decide)
#print axioms rule_7708425e6805087e5d3e7a24e7e32b3cd44354dc332bb2dc5446683d91963861
theorem rule_77087f38ccfff63d80bd6bac57e9dace55edbfc24c24d96bb98cf1895af1295d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,7],[6,7,3],[7,1,2]]⟩ := renews _ ⟨[0,4,6,7,7,3],[[7,1,2]]⟩ (by decide)
#print axioms rule_77087f38ccfff63d80bd6bac57e9dace55edbfc24c24d96bb98cf1895af1295d
theorem rule_77095d03299125d562b448df0bf58cdcbfa5f367d5fdbf06886d207167fee4a3 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,6],[1,5,4],[1,6,2],[5,3,4]]⟩ := renews _ ⟨[0,1,5,4,3,4],[[1,2,6],[1,6,2]]⟩ (by decide)
#print axioms rule_77095d03299125d562b448df0bf58cdcbfa5f367d5fdbf06886d207167fee4a3
theorem rule_770a84c021a85fa817083c17beccae1a1c847738e5428105b607060873102a53 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,1,4],[4,6,3],[7,5,8],[8,7,3],[9,6,2]]⟩ := renews _ ⟨[0,8,7,3,5,8],[[3,1,4],[4,6,3],[9,6,2]]⟩ (by decide)
#print axioms rule_770a84c021a85fa817083c17beccae1a1c847738e5428105b607060873102a53
theorem rule_770ad1037c6cd4594e7d788ca5a7dfb8c1e8b013e642fd9fe7a77ff4738555c4 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,5],[2,5],[4,2],[5,2]]⟩ := renews _ ⟨[0,1,5,2,5],[[4,2]]⟩ (by decide)
#print axioms rule_770ad1037c6cd4594e7d788ca5a7dfb8c1e8b013e642fd9fe7a77ff4738555c4
theorem rule_770b12195f0802e528886a5bc9ff047f956e0cdf1aa67306fbff83871e0380ab : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[2,1],[4,1]]⟩ := renews _ ⟨[0,1,2,1],[[1,4],[4,1]]⟩ (by decide)
#print axioms rule_770b12195f0802e528886a5bc9ff047f956e0cdf1aa67306fbff83871e0380ab
def goal_770b593acd3bcee89d90958aabb8f93648281f6fa31b15796073cbb27d136257 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[3,2,4],[3,4,5],[3,6,4],[6,6,2]]⟩
def goal_770bf8f568160857fd1550ed6e11ea634d36d2a77794ff7723130e33c5171c48 : Prop := Universal ⟨[[1,1],[1,1],[2,1]],[[1,2],[1,2],[1,2],[2,2]]⟩
theorem rule_770c5e75ab9426b3fcaa76cf87bcaebdac8784561b40893662bfbaabd6198c23 : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[2,4,1],[4,2,4],[4,4,2]]⟩ := renews _ ⟨[0,4,4,2,1],[[4,2,4]]⟩ (by decide)
#print axioms rule_770c5e75ab9426b3fcaa76cf87bcaebdac8784561b40893662bfbaabd6198c23
def goal_770da03ecc10e81914ae5b220a644ac83277dc980f955c508826a450fc2803ee : Prop := Universal ⟨[[1,2,3],[3,4,1],[5,6,2]],[[1,3,7],[6,2,8],[6,3,1],[8,7,5]]⟩
def goal_77104c607b211a10588d3177bef14380e60e821659053c64fb04c60c7bb78feb : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,1],[3,6,5],[6,3,6]]⟩
theorem rule_771216ae95dede0810fb7a246730587f995f73f9c913fe9dacf2d18c6afe1cb7 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[1,4],[3,3]]⟩ := renews _ ⟨[0,1,4,1],[[1,1],[3,3]]⟩ (by decide)
#print axioms rule_771216ae95dede0810fb7a246730587f995f73f9c913fe9dacf2d18c6afe1cb7
theorem rule_7713237c94cb3d5858ae28eba06c565a99bd066e62cd9b932b3bc6b73d861f3e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[2,4],[4,1],[4,4]]⟩ := renews _ ⟨[0,2,1,4],[[2,4],[4,4]]⟩ (by decide)
#print axioms rule_7713237c94cb3d5858ae28eba06c565a99bd066e62cd9b932b3bc6b73d861f3e
def goal_77134c057a8cfea3158dbcadf1581889c103bcba8bc9748d643afa58d546e284 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,1,1],[3,4,1],[4,1,3]]⟩
def goal_7713f662bc035aea1f07fd82ea4b6d1c68eaceb2d0347ab6c1b59a370e009121 : Prop := Universal ⟨[[1,2,3],[2,4,3],[5,6,4]],[[2,1,1],[3,7,7],[7,1,2],[8,3,6],[8,9,9]]⟩
def goal_77142ff29477d5ce8c507b567ae07d3134250c16c5bbdf7cd6eadd9cfbd06dc5 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,6,3],[4,6,5],[6,6,1]]⟩
theorem rule_771457975ceb9e3af65789388e81eb3f2d0ac2133d9736dabe6457983772e2bf : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[1,2],[1,3],[2,1]]⟩ := decreases _ (by decide)
#print axioms rule_771457975ceb9e3af65789388e81eb3f2d0ac2133d9736dabe6457983772e2bf
def goal_7714629f1818186d375d0151193af06211bd5a741533f09d721bd0ee84ab351c : Prop := Universal ⟨[[1,2],[2,3]],[[2,4],[3,1],[3,1]]⟩
def goal_7714a6b2da256524322348864fba0348bc390c9e1dc251a7524e65af269daf4a : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,2,1],[1,2,2],[1,2,2],[2,2,1]]⟩
def goal_77157b602a053beea6d11a3c5ee0df011a7124bf4900b64f0297e6b1a7a2741b : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,3,6],[1,7,5],[2,6,3],[5,5,7]]⟩
theorem rule_77163bfc84cf7e4682acfca78460f1bf76b1e9d949efe59f8f518185a3f903ec : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,4],[2,4],[4,3]]⟩ := renews _ ⟨[0,2,4,2],[[1,2],[4,3]]⟩ (by decide)
#print axioms rule_77163bfc84cf7e4682acfca78460f1bf76b1e9d949efe59f8f518185a3f903ec
theorem rule_77163ef942686f25c15b93a9098bbb521f8992679b8e1aee03d7d74274d37823 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,4],[3,3,3],[3,6,2],[7,5,7]]⟩ := renews _ ⟨[0,3,3,6,2],[[1,5,3],[2,2,4],[7,5,7]]⟩ (by decide)
#print axioms rule_77163ef942686f25c15b93a9098bbb521f8992679b8e1aee03d7d74274d37823
theorem rule_7717e402d46320b7b6a2b51b5924c6d580de34f18404a6ed801e296614386321 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[3,4],[5,1],[5,4]]⟩ := renews _ ⟨[0,5,1,4],[[2,1],[3,4]]⟩ (by decide)
#print axioms rule_7717e402d46320b7b6a2b51b5924c6d580de34f18404a6ed801e296614386321
theorem rule_771842f3e38de11d21a66922a8debc651524c0bb63d4cf61efc90bdc6d58804a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,2],[1,4],[5,2]]⟩ := renews _ ⟨[0,1,2,1],[[1,4],[5,2]]⟩ (by decide)
#print axioms rule_771842f3e38de11d21a66922a8debc651524c0bb63d4cf61efc90bdc6d58804a
theorem rule_77185a74b3482dd8cd56139961071a8b9db1de800779d73c48c79736eca25ae9 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,1],[2,4],[4,5]]⟩ := renews _ ⟨[0,1,1,1],[[2,4],[4,5]]⟩ (by decide)
#print axioms rule_77185a74b3482dd8cd56139961071a8b9db1de800779d73c48c79736eca25ae9
theorem rule_7718703b322bfa1f43be6bc7d7dad7169b325b805f9cd166053457572777a751 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,1,5],[6,4,1],[6,4,3]]⟩ := renews _ ⟨[0,6,4,3,1,5],[[6,4,1]]⟩ (by decide)
#print axioms rule_7718703b322bfa1f43be6bc7d7dad7169b325b805f9cd166053457572777a751
def goal_7718b908fa0d3a25dbe06870523b95a6e0382016d0ac2dd681ff15ac528e3c78 : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[1,4,2],[2,2,4],[5,4,5]]⟩
def goal_771a2d7c84e19953c10facb6b39a7d60c646a847de3bf1a26249e6800e79397c : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,1],[5,3],[5,4],[5,5]]⟩
def goal_771adda7785e49c11bd8a19d2be62789b3f1d3aaec92b92bb9ed403d5375638b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,5],[3,5,6],[6,1,2]]⟩
def goal_771b31413f80a948ef9ba576252b074d4ea5244ac8b335b7b660cb000e7eb62c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,4],[5,6,1],[7,3,5],[7,6,6]]⟩
theorem rule_771be9c4673174d1b651854d98af0e63aa24eef1ae6f6af901de9db380ecbce3 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[4,8,2],[5,8,6],[9,5,1]]⟩ := renews _ ⟨[0,5,8,6,1,7],[[4,8,2],[9,5,1]]⟩ (by decide)
#print axioms rule_771be9c4673174d1b651854d98af0e63aa24eef1ae6f6af901de9db380ecbce3
def goal_771ca04d21d9c57e717310bc7198e7a9f75771ba006509fadef3b6b77ac29b4a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[3,4,1],[5,1,2]]⟩
def goal_771cd52f36b5e77798450b2824f2eb9cd9d4800f467462069a9257f7b397c553 : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,5,2],[4,3,6],[5,2,4],[6,3,6]]⟩
def goal_771cf4caafdcf42062f6cfd6ccb72201bc3818d6374678f1656a538a0b292c9e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,1],[5,7,3],[7,4,7]]⟩
def goal_771d84e6c41ce6215cd1a66c6d2485ae7aad357455e1efdc73b4839e6e628a32 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[5,2,6],[7,5,7],[7,8,3]]⟩
theorem rule_771da4bae0ca271546aaf74b3ec880706552ce2b9904f4ac4708ba1574a0a41f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,5],[6,1,1],[6,6,3]]⟩ := renews _ ⟨[0,6,6,3,3,5],[[6,1,1]]⟩ (by decide)
#print axioms rule_771da4bae0ca271546aaf74b3ec880706552ce2b9904f4ac4708ba1574a0a41f
theorem rule_771e0ed41f0dfd9b0f4a037fb7ec6e17b6a1bccac1df31c40254eaf37a7217e1 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[1,2,6],[5,7,1]]⟩ := renews _ ⟨[0,5,7,1,2,6],[[1,2,6]]⟩ (by decide)
#print axioms rule_771e0ed41f0dfd9b0f4a037fb7ec6e17b6a1bccac1df31c40254eaf37a7217e1
theorem rule_771e2f404194c838aab1df17fdbef2a8c701aa0611cc074811b278b83454bd81 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,2,1],[3,2,5],[3,6,6],[5,2,4]]⟩ := renews _ ⟨[0,3,2,5,2,1],[[3,6,6],[5,2,4]]⟩ (by decide)
#print axioms rule_771e2f404194c838aab1df17fdbef2a8c701aa0611cc074811b278b83454bd81
def goal_77203e97f9210d5f6f868cea70da679c1b6c895c154cdee5af591461695eba80 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[3,3],[4,1]]⟩
def goal_77213fd5435ba34b6239a625087a929f757a5bf9f67120765246619d2d74691f : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,1,5],[3,3,6],[6,3,5]]⟩
def goal_7721ca583a40bb02516c55da17266c27eb8699b925a49039229f4324b4e2c978 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[2,3,2],[6,4,5]]⟩
theorem rule_7721e6f786ac755a8ac9b94b97c115e727c876d94ddcacae3387069f24428566 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[5,6,4],[6,1,6]]⟩ := renews _ ⟨[0,1,6,4,5,6],[[6,1,6]]⟩ (by decide)
#print axioms rule_7721e6f786ac755a8ac9b94b97c115e727c876d94ddcacae3387069f24428566
theorem rule_7722d4cb2275018fc345f3671b15a19e60db968e5c213b8f12ca6e95070b85f9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[2,3],[2,4],[3,1]]⟩ := renews _ ⟨[0,2,1,4],[[2,3],[2,4],[3,1]]⟩ (by decide)
#print axioms rule_7722d4cb2275018fc345f3671b15a19e60db968e5c213b8f12ca6e95070b85f9
theorem rule_7722ff9e913f5a98125ae2470a97c220cdf6f87b19e69196a64d086a9f50a5ef : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,2],[3,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2],[[2,2],[3,3]]⟩ (by decide)
#print axioms rule_7722ff9e913f5a98125ae2470a97c220cdf6f87b19e69196a64d086a9f50a5ef
theorem rule_7723fa5522b4ea88c28183368e78a10d9cfa1896139f97774868461115bfc5c3 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,5],[1,4,3],[2,5,5],[3,4,3]]⟩ := renews _ ⟨[0,1,1,5,2,5],[[1,4,3],[3,4,3]]⟩ (by decide)
#print axioms rule_7723fa5522b4ea88c28183368e78a10d9cfa1896139f97774868461115bfc5c3
theorem rule_7724ea6c292f2f510151f15b5920c3e8c7789c2731248c98ae4dfbb1cf5903e9 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,6],[6,1,3],[7,7,3]]⟩ := renews _ ⟨[0,3,3,6,1,3],[[7,7,3]]⟩ (by decide)
#print axioms rule_7724ea6c292f2f510151f15b5920c3e8c7789c2731248c98ae4dfbb1cf5903e9
def goal_7725285c62a19202eaed5e7bbf97866385b74274f6721ccd006f38f5b984bb1c : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,6,1],[7,6,8],[8,9,10]]⟩
def goal_77264726662fe7ab7fb839acb92eac199a7ea8abb0b2dd18decf9b2b89dc1639 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,5,5],[2,2,3],[6,4,6],[7,5,2]]⟩
def goal_77270151a726ee93f0768d15643e120c82d7fbd07e11d1b76c1a605d60aeb983 : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[1,1,1],[1,2,4],[2,2,1]]⟩
def goal_7727213dde65d7b85ffb57734b014dc229692a4a4d60c82b99bd4b4cb3618801 : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,1],[2,1],[2,3],[3,1]]⟩
theorem rule_7728160a1c528251d2ec1141df5da1584d9d94d03bf9d05653313117b59cecbc : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,5,5],[6,3,2],[6,7,4]]⟩ := renews _ ⟨[0,3,5,5,5],[[1,4,5],[6,3,2],[6,7,4]]⟩ (by decide)
#print axioms rule_7728160a1c528251d2ec1141df5da1584d9d94d03bf9d05653313117b59cecbc
theorem rule_7728b42951bbe1490af7d2d3a6510abeca0955c1e8aca1a71295a85de138a82a : ¬ HaltUniversal ⟨[[1,1,2],[1,3,2]],[[4,1,1],[5,2,4],[5,3,3],[5,5,3]]⟩ := renews _ ⟨[0,5,3,3],[[4,1,1],[5,2,4]]⟩ (by decide)
#print axioms rule_7728b42951bbe1490af7d2d3a6510abeca0955c1e8aca1a71295a85de138a82a
def goal_7728fd492c4ed0be2b4fb0fd0d593d309fded0434213d1a1a906444c75dcd01c : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,4,1],[4,5,2],[5,4,3]]⟩
theorem rule_77292f458adcac0e5bc519e5d4256c10127629b12ad46e5ee89b01bf4f426a23 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[4,1],[4,3],[4,5]]⟩ := renews _ ⟨[0,4,3,1],[[4,1],[4,5]]⟩ (by decide)
#print axioms rule_77292f458adcac0e5bc519e5d4256c10127629b12ad46e5ee89b01bf4f426a23
theorem rule_77294a7548e1975bc64ddc5427a118e9711087206379d905036564533ed146da : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,1,5],[6,2,4],[6,3,3]]⟩ := renews _ ⟨[0,3,5,1,5],[[1,4,5],[6,2,4],[6,3,3]]⟩ (by decide)
#print axioms rule_77294a7548e1975bc64ddc5427a118e9711087206379d905036564533ed146da
def goal_772a448fa8bfd6aefc2e5860011e8e98a78130fc56d14f8c9c1988f789546bd0 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,5],[3,6],[4,5],[5,1]]⟩
theorem rule_772b72cfe0917cd27933f8877bb935134189a6c80c7bb20c4bd77360abebe96f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,1],[3,1,6],[3,5,4]]⟩ := renews _ ⟨[0,2,6,1,3,6],[[3,5,4]]⟩ (by decide)
#print axioms rule_772b72cfe0917cd27933f8877bb935134189a6c80c7bb20c4bd77360abebe96f
def goal_772cdb1b073b3fae02da110c28d29ebaa834e3c0fc53b1c39b1cdef84d3b8d31 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,5,6],[5,7,7],[6,7,8],[9,8,9]]⟩
def goal_772cdfc01644285460f5d2476cc9073bef894c1358ec2c26b152787bb4e714cb : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,5,1],[4,5,2],[4,5,4],[6,7,3]]⟩
def goal_772e31c2c4a4077e5b088ebd165c2bf346251ff1da48a094c37c34bd7d1da594 : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[1,4,3],[3,4,4],[4,1,2]]⟩
theorem rule_7730e28733b9739bb8231c22528b43c6300723ab7d751b16067dd0413a695f3e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[4,7,3],[7,6,8]]⟩ := renews _ ⟨[0,4,7,3,6,8],[[1,6,1]]⟩ (by decide)
#print axioms rule_7730e28733b9739bb8231c22528b43c6300723ab7d751b16067dd0413a695f3e
theorem rule_77328758e92eb94781a243d8333a3305137716f25e777d2a93411e6dbb7c6bb0 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[2,1],[2,5],[3,1],[5,4]]⟩ := renews _ ⟨[0,2,5,1,4],[[3,1]]⟩ (by decide)
#print axioms rule_77328758e92eb94781a243d8333a3305137716f25e777d2a93411e6dbb7c6bb0
theorem rule_7732b16c81d230e2053172263f386cc59e4907488a171af77a522885b91bd0c1 : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[3,1],[3,1]]⟩ := decreases _ (by decide)
#print axioms rule_7732b16c81d230e2053172263f386cc59e4907488a171af77a522885b91bd0c1
theorem rule_7732b4dc329724de8f5bdde200e4f07e81f7d2784f33d99eeee39dd92a1381d1 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,3],[2,3],[4,1],[4,2]]⟩ := renews _ ⟨[0,2,3],[[4,1],[4,2]]⟩ (by decide)
#print axioms rule_7732b4dc329724de8f5bdde200e4f07e81f7d2784f33d99eeee39dd92a1381d1
theorem rule_7733a30a717ac981704a52009456f30953474bb5e13c5418ced6868bec5b3396 : ¬ Universal ⟨[[1,1],[2,1],[2,3]],[[3,4],[5,3],[6,4],[7,5]]⟩ := decreases _ (by decide)
#print axioms rule_7733a30a717ac981704a52009456f30953474bb5e13c5418ced6868bec5b3396
def goal_7733db845ed106d726bf7736647e4212199d277dccf03b4ae7a801e73c3cf82a : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[2,2,4],[2,3,5],[3,1,2],[4,3,6],[6,4,1]]⟩
def goal_773421e82fb8f5c60787d6d5f3bcce651fa877a8514b533e48172a4ad17c581f : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,5,1],[2,2,5],[3,1,3],[4,4,3]]⟩
def goal_77344c9a15c2f18e2cb9efe41a82f65cadd2a43fdc426147e12a4f1c6ef82698 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,4],[5,6,2],[6,1,6],[6,1,7]]⟩
def goal_773655607793ec33b54c64369d3da259d21fc02926c8fb12c4c5390c423ba511 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,1],[3,2],[4,1],[4,4]]⟩
theorem rule_7736a7583e7084f28236e64bdc5dc949f2a1f8bd4022492b72d701d224e499ad : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,6],[6,4,7],[7,2,3],[7,4,5]]⟩ := renews _ ⟨[0,7,2,3,1,6],[[6,4,7],[7,4,5]]⟩ (by decide)
#print axioms rule_7736a7583e7084f28236e64bdc5dc949f2a1f8bd4022492b72d701d224e499ad
theorem rule_773742dd01f7530704b22b764d4fa57d05c7db0116a253fce9b5c5106a1cd4eb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,3],[3,4],[5,4]]⟩ := renews _ ⟨[0,2,3,4],[[2,1],[5,4]]⟩ (by decide)
#print axioms rule_773742dd01f7530704b22b764d4fa57d05c7db0116a253fce9b5c5106a1cd4eb
theorem rule_77378280875e3a64eb81f28b6d80177498af6611f93af938015bd1ac16612db3 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,6],[3,5,6],[4,5,5]]⟩ := renews _ ⟨[0,4,5,5,3,6],[[2,1,6]]⟩ (by decide)
#print axioms rule_77378280875e3a64eb81f28b6d80177498af6611f93af938015bd1ac16612db3
def goal_77392d5239754d90827fdaa22101b4f78e4e1bae16c6a373608b072b2aa87445 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,2,1],[3,1,3],[3,4,6],[3,6,6],[3,7,8]]⟩
theorem rule_77392df3049ec1cd529a8cc2c7f1c68980349d8844148f122d38f81c1cca23c6 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,1,5],[6,2,5],[7,5,2]]⟩ := renews _ ⟨[0,3,5,1,5],[[1,4,5],[6,2,5],[7,5,2]]⟩ (by decide)
#print axioms rule_77392df3049ec1cd529a8cc2c7f1c68980349d8844148f122d38f81c1cca23c6
def goal_7739339b29562d323fef0c48e06974a048072acd1142c4ad8c6c70abafce5990 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,2,7],[6,7,7]]⟩
def goal_773a552abe1e3a4399441d7eef4d8794085cc57436d0c50251373950c5d3e390 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[1,4],[3,2],[3,5]]⟩
theorem rule_773aa0d9ce203dbe66da60aa3bda3111ce75cdd50185ffcbb5b2f4432eba51c6 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[3,1],[4,2],[4,2]]⟩ := renews _ ⟨[0,1,3],[[4,2],[4,2]]⟩ (by decide)
#print axioms rule_773aa0d9ce203dbe66da60aa3bda3111ce75cdd50185ffcbb5b2f4432eba51c6
def goal_773b1d5ca1c5dae9e1312f75bb522da4d0bfcf23f16667a3b8c0010025bf5944 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,3,2],[4,5,3],[4,6,7],[6,7,1]]⟩
theorem rule_773c45b88a38656bb5d5998ac381ea44122c88a9d711ea9504b367bfadca0d5b : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[3,4],[3,5]]⟩ := decreases _ (by decide)
#print axioms rule_773c45b88a38656bb5d5998ac381ea44122c88a9d711ea9504b367bfadca0d5b
theorem rule_773d3ba6de183ffda89bbd33ef665d0c807751691f588e3ad8a1e516455eb2d0 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[2,1],[2,3],[3,2],[3,3]]⟩ := renews _ ⟨[0,1,2],[[2,3],[3,2],[3,3]]⟩ (by decide)
#print axioms rule_773d3ba6de183ffda89bbd33ef665d0c807751691f588e3ad8a1e516455eb2d0
theorem rule_773e32eef0f53bae50928c5c892242cd4cdf23f484eb651bf2106fb93ea0e148 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,4],[4,1,1],[5,2,6]]⟩ := renews _ ⟨[0,3,6,4,1,1],[[5,2,6]]⟩ (by decide)
#print axioms rule_773e32eef0f53bae50928c5c892242cd4cdf23f484eb651bf2106fb93ea0e148
theorem rule_773ef7d4651c0291f04d627266ba4337ad4715b9b611319779ed9c6d6a69b69b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,3,6],[3,6,6],[3,6,7],[6,4,3],[8,5,6]]⟩ := renews _ ⟨[0,3,3,6,3,6],[[3,6,7],[6,4,3],[8,5,6]]⟩ (by decide)
#print axioms rule_773ef7d4651c0291f04d627266ba4337ad4715b9b611319779ed9c6d6a69b69b
def goal_773f2860ec575d77271c2d97675136c8114c2141e7d952fa91668ee6ca0d9adb : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,1,1],[1,2,1],[2,2,1],[3,2,1]]⟩
def goal_773f50ba5842f739c992375d37363938aada96b20e81522635fc296086c2163a : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,2,2],[3,6,7],[7,5,6]]⟩
theorem rule_77400b7891e78bc7824537f4b88c1cebd78d24a0c68276bca51776ded40d6b01 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1],[3,5,4]],[[4,2,6],[7,1,6],[7,3,7],[7,6,8],[8,8,8]]⟩ := renews _ ⟨[0,8,8,7,6,1],[[4,2,6],[7,3,7]]⟩ (by decide)
#print axioms rule_77400b7891e78bc7824537f4b88c1cebd78d24a0c68276bca51776ded40d6b01
theorem rule_7740570e342a87216966f14eb1b4d39841cf30fe952ccf175a1d00914458dd49 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[2,3,5],[4,3,6],[6,1,4]]⟩ := renews _ ⟨[0,1,6,6,1,4],[[2,3,5],[4,3,6]]⟩ (by decide)
#print axioms rule_7740570e342a87216966f14eb1b4d39841cf30fe952ccf175a1d00914458dd49
def goal_7740bc79ee4f27a5a5fc8063be428c8529105436b3e79e9fe0e157cc1e4e5fb9 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[3,4,4],[5,2,4],[5,3,1]]⟩
def goal_7740f8e957e84a832e59bd5b070ca782f305f4e34a97fa7a5a32db87dd3bf2f1 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,4,5],[6,3,1],[7,3,8],[9,8,2]]⟩
theorem rule_774166600bcf4fd83ebca4013e85fecc1604f687a432960d43fac55b1458f969 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[1,5,2],[2,2,3],[2,2,5],[4,5,4],[5,5,3]]⟩ := renews _ ⟨[0,2,3,5,5],[[1,5,2],[2,2,5],[4,5,4]]⟩ (by decide)
#print axioms rule_774166600bcf4fd83ebca4013e85fecc1604f687a432960d43fac55b1458f969
theorem rule_774186332f41f79518d26a5cf1347f29adeb34f70cb7091eb4f352c5b1c2bca2 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[3,7,4],[5,7,6],[7,1,7],[8,1,5]]⟩ := renews _ ⟨[0,1,6,6,5,7],[[3,7,4],[7,1,7],[8,1,5]]⟩ (by decide)
#print axioms rule_774186332f41f79518d26a5cf1347f29adeb34f70cb7091eb4f352c5b1c2bca2
theorem rule_774269ee7382fa97c3c81f48a42ac40b54e2256d11835e4ea24c6ebca6eb24c9 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,3],[5,2,4],[5,6,4]]⟩ := renews _ ⟨[0,5,2,4,5,6],[[1,6,3]]⟩ (by decide)
#print axioms rule_774269ee7382fa97c3c81f48a42ac40b54e2256d11835e4ea24c6ebca6eb24c9
theorem rule_77427dffa4bbf4090661a8ad912116ad0d841fbf34ce4916a291f4413ce4dbcc : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[1,5,3],[3,1,6],[4,6,2],[5,3,3],[6,5,1]]⟩ := renews _ ⟨[0,5,3,1,6],[[1,5,3],[4,6,2],[6,5,1]]⟩ (by decide)
#print axioms rule_77427dffa4bbf4090661a8ad912116ad0d841fbf34ce4916a291f4413ce4dbcc
def goal_774318f6476732332e65b16e2c7bd6066bb8c0d011c67a3b37a8f7fbeb4e74eb : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[1,1,4],[1,5,1],[4,2,5],[4,3,3]]⟩
def goal_77456c4ef546e6c1cf0e4750a5b2c5dd25dfc15d3fa87741be7a04ac52827ad2 : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[1,4,5],[4,1,3],[4,3,1],[5,2,5]]⟩
theorem rule_7747395b3c7474757e2e2582bfb8080851382ce525e405305543c0ef06a503a8 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[3,6,4],[5,1,6],[6,1,2]]⟩ := renews _ ⟨[0,1,6,6,5,1],[[3,6,4],[6,1,2]]⟩ (by decide)
#print axioms rule_7747395b3c7474757e2e2582bfb8080851382ce525e405305543c0ef06a503a8
theorem rule_774744be0dca5959fa5b560fb4898017e82984789bda61df67458f0c3c384083 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[3,1],[4,3],[4,5],[5,4]]⟩ := renews _ ⟨[0,4,5,4,3],[[3,1]]⟩ (by decide)
#print axioms rule_774744be0dca5959fa5b560fb4898017e82984789bda61df67458f0c3c384083
theorem rule_774806bb57a134f735b75662d3ee6ecc6f524ec2252e171e7d4f857dbfa6ae86 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,6],[2,4,7],[3,5,4],[7,3,6]]⟩ := renews _ ⟨[0,2,4,7,3,6],[[1,6,6],[3,5,4]]⟩ (by decide)
#print axioms rule_774806bb57a134f735b75662d3ee6ecc6f524ec2252e171e7d4f857dbfa6ae86
theorem rule_774962c53a3e4c44339a149add354624f46d8e7a23e24d79812bb50800fcdc14 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,6,4],[6,3,6]]⟩ := renews _ ⟨[0,1,2,6,6,3],[[3,6,4]]⟩ (by decide)
#print axioms rule_774962c53a3e4c44339a149add354624f46d8e7a23e24d79812bb50800fcdc14
theorem rule_77499d9123262fd0da0f2687e45f467f62a78cb0fae0833a9c421705f393a36b : ¬ Universal ⟨[[1,1],[1,2]],[[3,1],[4,1],[5,1]]⟩ := decreases _ (by decide)
#print axioms rule_77499d9123262fd0da0f2687e45f467f62a78cb0fae0833a9c421705f393a36b
def goal_774af465b3e8b8494a41a99f0c20ba126f034a9761eb2069f4c321a9c2f60135 : Prop := Universal ⟨[[1,2,1],[2,3,4],[5,2,4]],[[1,2,6],[2,4,2],[3,6,5],[5,1,3],[6,1,1]]⟩
def goal_774b43f05264e43e20ae87a038ace86eb613466d314bb87ba60759c484ffd8dc : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[2,3],[4,2]]⟩
theorem rule_774bb370c50e01b8b4de2b6f518e00690b84f017ffbc586ef338852fe378a560 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[3,1],[3,3],[4,3]]⟩ := renews _ ⟨[0,3,4],[[1,2],[3,1]]⟩ (by decide)
#print axioms rule_774bb370c50e01b8b4de2b6f518e00690b84f017ffbc586ef338852fe378a560
theorem rule_774ce3fc5a3195120d695d0678a7dd5d93e0b1d512c81c5b5fbfc1031ab60bf3 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,6],[4,2,7],[5,1,7],[6,5,2]]⟩ := renews _ ⟨[0,2,3,6,5,2],[[4,2,7],[5,1,7]]⟩ (by decide)
#print axioms rule_774ce3fc5a3195120d695d0678a7dd5d93e0b1d512c81c5b5fbfc1031ab60bf3
def goal_774d65a4a04ed406cab9890ce6140bbe86d5c5d6a714c36a5627c842f1451027 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[5,1,4],[6,2,4],[7,4,8]]⟩
def goal_774da75d524a82c1f1b2d5e7a2a601f6956272e56d3761c11555863fabb6e91e : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,3],[1,4],[2,3],[4,5]]⟩
def goal_774db24a0267932644dc4e38ce19764df3b2b09dde5dae6039fe88bc52d34c18 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[1,1,3],[2,2,1],[3,3,5],[3,5,3]]⟩
theorem rule_774deef5f35d479b61a4cc8cc91b4642feff599407b670c8e972f1f7027439cc : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,3],[1,6,1],[4,6,5],[7,5,6]]⟩ := renews _ ⟨[0,1,4,3,6,5],[[1,6,1],[7,5,6]]⟩ (by decide)
#print axioms rule_774deef5f35d479b61a4cc8cc91b4642feff599407b670c8e972f1f7027439cc
def goal_774e258740a061667fffb5c29a3787cfbfe436c2323ac4d8cfe59cc71ae200aa : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,5,5],[3,2,1],[3,4,1],[5,4,2]]⟩
def goal_774e5f5196caffe8824b95a5e1c2417468141634db46224a0bb54b755d35606a : Prop := Universal ⟨[[1,2],[1,3]],[[2,1],[3,4],[4,2],[5,2]]⟩
theorem rule_774f6a3575b459a82e67b0a2cdd15dd3d6dfff9cca999f1191cd1708a3294f0c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[3,5,7],[5,7,3],[7,3,7]]⟩ := renews _ ⟨[0,3,5,7,7,3],[[1,6,5],[5,7,3]]⟩ (by decide)
#print axioms rule_774f6a3575b459a82e67b0a2cdd15dd3d6dfff9cca999f1191cd1708a3294f0c
def goal_774f8d1f0a29c0fc081842c37f3af9a9b4b08afb5850c9e3d478c936c0224d29 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[2,5,3],[3,4,1],[3,4,2],[3,4,5]]⟩
def goal_77506671a06e6477287134bd6860e90d7d2837668e850e856daf90752c06bcbc : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,4,1],[5,6,6],[7,7,2]]⟩
theorem rule_775071fd8c5ed04e82451a275cfbad0d609414f766d2fde31b6ca818ac187027 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,3,2],[4,1,5],[6,4,6]]⟩ := renews _ ⟨[0,6,4,6,1,5],[[2,3,2]]⟩ (by decide)
#print axioms rule_775071fd8c5ed04e82451a275cfbad0d609414f766d2fde31b6ca818ac187027
theorem rule_7750f1186826d24b2ec0d8abaddeb365e9c981e6c05816195e9e8eebbfa262f2 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,5],[2,2,3],[3,3,3],[6,7,2]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,5],[6,7,2]]⟩ (by decide)
#print axioms rule_7750f1186826d24b2ec0d8abaddeb365e9c981e6c05816195e9e8eebbfa262f2
def goal_77529f4315431787a76bb6d956842af2549108037afb0e0c61fb920e4ae1bd51 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,1,2],[3,5,2],[6,3,7]]⟩
theorem rule_7753fb138df1b139f867368eaa7a654522b27a40915ed3e35709055223b9faff : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[3,1],[3,1],[3,1]]⟩ := renews _ ⟨[0,3,1],[[1,1],[3,1]]⟩ (by decide)
#print axioms rule_7753fb138df1b139f867368eaa7a654522b27a40915ed3e35709055223b9faff
theorem rule_77542cf4c40f7f0aef349b1b8fc208a64d081552952246407b4b6f1dec6947e0 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,2,2],[3,1,6],[4,5,6],[6,2,3],[6,7,6]]⟩ := renews _ ⟨[0,1,2,2,6,3],[[3,1,6],[4,5,6],[6,7,6]]⟩ (by decide)
#print axioms rule_77542cf4c40f7f0aef349b1b8fc208a64d081552952246407b4b6f1dec6947e0
theorem rule_7755b8b73da0138d6bdb027b608807393e1edc161e709fe5a17f11024f0558b1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,2],[2,4],[3,1],[4,1]]⟩ := renews _ ⟨[0,1,2,2],[[2,4],[3,1],[4,1]]⟩ (by decide)
#print axioms rule_7755b8b73da0138d6bdb027b608807393e1edc161e709fe5a17f11024f0558b1
def goal_7756b55eb1da3304eaf2c6a364dc16d3c8d95aac71700ef6909258a26e8396e2 : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[2,1,2],[2,2,2],[3,1,1],[3,2,2]]⟩
def goal_7756d177aa3873a4146013fce5deb7436042e4d0f5d6a6d5c0498b1fbf627dc8 : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,2,2],[2,1,1],[2,2,1]]⟩
def goal_7756e9550c36e744afcaa2a916ffe526552e2b6c60f089aa415ac28b1d42b30c : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[2,4,2],[3,5,6],[6,3,1]]⟩
theorem rule_7757cc558a4319011d5865bbbb8a485770d4c4c99799747d83007b7d14f8ec10 : ¬ Universal ⟨[[1,1],[1,1],[1,2]],[[3,1],[3,2],[4,1],[4,4]]⟩ := decreases _ (by decide)
#print axioms rule_7757cc558a4319011d5865bbbb8a485770d4c4c99799747d83007b7d14f8ec10
theorem rule_77581a1b1823e1af2a48c10db56497be614a0ba063e155398e28b0a519bd0e36 : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[2,1],[2,1]]⟩ := decreases _ (by decide)
#print axioms rule_77581a1b1823e1af2a48c10db56497be614a0ba063e155398e28b0a519bd0e36
def goal_77589c54ce06eed3b5dae7bdf9957f7a78889797a8665985444c9dde25be3118 : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[2,3,4],[3,1,2],[3,2,2],[3,2,4],[4,4,1]]⟩
theorem rule_7758ae248e0569f67c27909004fee48d45ef116dfb5c6a19ed83c5283d5a939f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,1,2],[4,2,6],[6,3,3]]⟩ := renews _ ⟨[0,6,3,3,1,2],[[4,2,6]]⟩ (by decide)
#print axioms rule_7758ae248e0569f67c27909004fee48d45ef116dfb5c6a19ed83c5283d5a939f
def goal_7758f1b1bfe65e250e524fce2d084080a260a66aa5b1e5567202e69291fbb325 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,5],[5,7,2],[5,8,9],[7,3,7]]⟩
theorem rule_7759bc2e6ab904ba3e71b210d7ca2205e6e50f0bc55759212334ffef7885dbe5 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,3],[3,3,3],[4,5,3],[6,1,2]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,3],[4,5,3],[6,1,2]]⟩ (by decide)
#print axioms rule_7759bc2e6ab904ba3e71b210d7ca2205e6e50f0bc55759212334ffef7885dbe5
def goal_7759ddb37497f17660b1bcf48e22b01ae2427c592ab21a1a105a5ee53d6a56f8 : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[2,1,4],[2,5,3],[4,6,5],[6,1,1]]⟩
theorem rule_775b2813b82bd2dcfc594633c5fd77549bf7830566b1177702c69b99c6017096 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[1,3],[3,1],[3,2],[3,2]]⟩ := renews _ ⟨[0,1,3],[[1,1],[3,2],[3,2]]⟩ (by decide)
#print axioms rule_775b2813b82bd2dcfc594633c5fd77549bf7830566b1177702c69b99c6017096
theorem rule_775b768ec20ab0106e8bf4499967dec82e5aa8f30dfcdd65798e65f3c61f1f58 : ¬ HaltUniversal ⟨[[1,1,1],[1,1,2]],[[1,2,2],[1,2,2],[2,2,1],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[1,2,2],[1,2,2]]⟩ (by decide)
#print axioms rule_775b768ec20ab0106e8bf4499967dec82e5aa8f30dfcdd65798e65f3c61f1f58
def goal_775bf24c6736edc87d288b14e6c9d4d1f44dea442eb555bcdf0427c4dc074591 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,5,3],[5,6,7],[7,7,8],[8,1,4]]⟩
theorem rule_775cf7755febaeb6105b90857c64b674454fba77b814335b0718a352617c8f95 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[2,2],[2,3]]⟩ := renews _ ⟨[0,2,3],[[1,1]]⟩ (by decide)
#print axioms rule_775cf7755febaeb6105b90857c64b674454fba77b814335b0718a352617c8f95
def goal_775e9112047c84dadd8b2b7ea18c954dbbbb86baa900df8acc8fb2ec900a3b8f : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[5,4,4],[6,1,2]]⟩
def goal_776115b278de0d8b2f02e33d473b00885c102f8267d22398a3ef0525aa2ca319 : Prop := Universal ⟨[[1,2,1],[3,4,1],[4,5,1]],[[3,3,5],[5,3,2],[5,5,1],[6,5,2],[6,5,6]]⟩
theorem rule_77630e1723a3bc2e56c26cb9337b6e284c1e029462794cc8865acb890edca509 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,2,4],[3,6,3],[6,4,6]]⟩ := renews _ ⟨[0,1,2,6,6,4],[[3,2,4],[3,6,3]]⟩ (by decide)
#print axioms rule_77630e1723a3bc2e56c26cb9337b6e284c1e029462794cc8865acb890edca509
theorem rule_776361d3dbc98c801b455af4f27853b5ea42f9dab621f47aca85fa1319df879a : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[1,4,4],[2,2,3],[2,5,3],[3,3,3],[5,5,1]]⟩ := renews _ ⟨[0,2,3,3],[[1,4,4],[2,5,3],[5,5,1]]⟩ (by decide)
#print axioms rule_776361d3dbc98c801b455af4f27853b5ea42f9dab621f47aca85fa1319df879a
def goal_77639a7815139366b3edf36207239b436705c6c7aa689f51b359733999132ab6 : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[1,2,3],[1,4,5],[3,3,3],[5,3,5],[5,6,1]]⟩
def goal_77646013417a23021143ebdef207325cb8e9e036ad571178edce391ad70bb38e : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,7],[2,6,3],[3,3,3],[4,2,3]]⟩
theorem rule_7764da895923ab8180abe83ea1f6fd5b1e11efdafe43313d29287c9a5c5a7c0a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,2],[3,3],[4,3]]⟩ := renews _ ⟨[0,3,2,1],[[3,3],[4,3]]⟩ (by decide)
#print axioms rule_7764da895923ab8180abe83ea1f6fd5b1e11efdafe43313d29287c9a5c5a7c0a
theorem rule_77650f48bfb5fb70db149ad5c864d1b8c986cc96e91dd4914ce6a1e6a734be74 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,2,5],[3,3,3],[5,1,1],[6,5,6]]⟩ := renews _ ⟨[0,2,3,2,5],[[3,3,3],[5,1,1],[6,5,6]]⟩ (by decide)
#print axioms rule_77650f48bfb5fb70db149ad5c864d1b8c986cc96e91dd4914ce6a1e6a734be74
def goal_77654af0dee86022b5f1121f2f1df748896e673cfb407954bdefee8c817c61da : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,1,3],[2,1,4],[3,2,1],[3,3,4]]⟩
def goal_7765b5d082ef68dc1ac533ce03b89cc31ab9e62830cef7ed7f4bdb0c19bbce7c : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[3,4],[5,3],[5,5]]⟩
theorem rule_7766420442397debc6b1d3139ac3aa23f5c25330d0d218a615e659877cba6130 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,3],[2,3],[3,4],[4,3]]⟩ := renews _ ⟨[0,2,3,2],[[1,2],[3,4],[4,3]]⟩ (by decide)
#print axioms rule_7766420442397debc6b1d3139ac3aa23f5c25330d0d218a615e659877cba6130
def goal_77689ebcfdf27881315c749f2b13b560780edc20b26a60ad666b1ac379ffa5fa : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,3,2],[4,1,1],[5,6,6]]⟩
theorem rule_7768c4ef35e28a018eb35757e98d39e1b29e0b68312b753cec2274a86a7c5e02 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[4,7,8],[6,3,5],[8,6,9]]⟩ := renews _ ⟨[0,1,6,7,8,9],[[4,7,8],[6,3,5]]⟩ (by decide)
#print axioms rule_7768c4ef35e28a018eb35757e98d39e1b29e0b68312b753cec2274a86a7c5e02
def goal_7768d4c7e8a52452f6298150aff47184d6d5eec5d30da40eaa339364799d43b3 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[4,5,6],[6,7,8],[9,3,3]]⟩
def goal_776926c4c1d7df5323bdc2c7fee7ccc2ffd2b7fe1709d0abed8d6a3e0b3713d9 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,2],[1,3],[2,2],[3,1],[3,1]]⟩
def goal_776aed7db5374f662b3c46527c1b2e60aa10e24de62927059f253465887acef8 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,6,2],[5,7,8],[6,3,6],[9,6,5]]⟩
theorem rule_776c1451faeca46475352ea04f77378a6d056119fad12134bb9c2b53101df372 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,6,6],[6,4,3],[6,7,7]]⟩ := renews _ ⟨[0,1,2,6,3,6],[[6,4,3],[6,7,7]]⟩ (by decide)
#print axioms rule_776c1451faeca46475352ea04f77378a6d056119fad12134bb9c2b53101df372
def goal_776da412346aafdee8b70256eed9da2dc1e0a9436f0e4340e7f6d7eb29dd355e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,3],[1,6,1],[3,6,2],[5,3,6],[6,1,4]]⟩
def goal_776e5fb9933a2bff91a44efae6eeb100b8acb62eecc39c2bc366a78576abb470 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,4,1],[3,3,3],[5,5,2],[5,5,4]]⟩
def goal_776eb5a50d55c474d07a121189f33d8e530d8930372855789a18143a4d74cf2c : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[5,6,2],[6,7,8],[9,10,5]]⟩
theorem rule_776eed825c2485938045491a9aea62640ea3e72271ef899ace6e50b74cb6c6a8 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[6,1,4],[6,1,6]]⟩ := renews _ ⟨[0,1,6,4,6,1],[[6,1,6]]⟩ (by decide)
#print axioms rule_776eed825c2485938045491a9aea62640ea3e72271ef899ace6e50b74cb6c6a8
def goal_776f6d7760ebf6a92f367173118bf7d406f1abd9f184cc8517adb5c03a1faaf8 : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,1],[2,4],[3,4],[4,4]]⟩
def goal_776fcf3f39c7ec185f3d07648bf2ff496752f3725d67b3c50a0b670452a169ab : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,5],[5,2,2],[7,3,7]]⟩
def goal_776fe1cd82700300b96552d69731165fc38cf1b3976dabad8befdcb1a8a07d5e : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,6,3],[6,7,1],[7,1,8]]⟩
theorem rule_777018ffbee518baf3ef174a2d3735c3b0bf96fb00f8dbeeb456bd3598246215 : ¬ HaltUniversal ⟨[[1,2],[1,2],[1,3]],[[2,2],[2,3],[2,3],[3,1]]⟩ := renews _ ⟨[0,2,3,2],[[3,1]]⟩ (by decide)
#print axioms rule_777018ffbee518baf3ef174a2d3735c3b0bf96fb00f8dbeeb456bd3598246215
def goal_7770266f10ae5ff9ffba1ff42d4a79cbd267c84dc248ee4e8b517836b2f1132e : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,2,2],[4,5,3],[5,4,3],[6,3,6]]⟩
theorem rule_7770bd63d6277a7d65b31570fee0c8c618b886b4f544f836fadd40d9bd5c5e74 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,4],[3,1,2],[5,2,2]]⟩ := renews _ ⟨[0,3,1,2,5,2],[[2,4,4]]⟩ (by decide)
#print axioms rule_7770bd63d6277a7d65b31570fee0c8c618b886b4f544f836fadd40d9bd5c5e74
def goal_7771ac5977f2814cd7e082b5f0b8b037eeb2b8785a0d23b65e6ed07397573a17 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[2,3,5],[2,6,3],[5,6,7],[8,4,1]]⟩
theorem rule_7772ae6cb32237b6f105131d1a6ad50adf19372f2c83d7edf618d2f5213faa94 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,4],[3,4],[5,2]]⟩ := renews _ ⟨[0,1,2,4],[[3,4],[5,2]]⟩ (by decide)
#print axioms rule_7772ae6cb32237b6f105131d1a6ad50adf19372f2c83d7edf618d2f5213faa94
theorem rule_77739ca438e98b1f030d3df475ff0d328f47ced4765a4d9e856ee1edadf7b1dd : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,5],[3,2,2],[5,4,5],[6,6,1]]⟩ := renews _ ⟨[0,3,2,2,2,5],[[5,4,5],[6,6,1]]⟩ (by decide)
#print axioms rule_77739ca438e98b1f030d3df475ff0d328f47ced4765a4d9e856ee1edadf7b1dd
def goal_7773fd2a53f0681d6bfce1c564db4fb287d3f53404459dd7c5d7c91768056f09 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,5,5],[2,6,3],[3,3,3],[6,1,3]]⟩
def goal_77740ba4c327944640c43983eac6d4c892a9642b88b8bc31d2286e8802d8823e : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[4,1],[4,2],[5,4]]⟩
theorem rule_7774472458c5b9123aeb59d1aff83a8659dec340f8aac65f6d0967058e37f99e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[6,1,2],[6,2,2],[6,2,6]]⟩ := renews _ ⟨[0,6,1,2,6,2],[[2,6,5],[6,2,6]]⟩ (by decide)
#print axioms rule_7774472458c5b9123aeb59d1aff83a8659dec340f8aac65f6d0967058e37f99e
theorem rule_77748de5004fd46969dec30479b5efbbed7f0c5a279ddc14c07be68e63ceca94 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,5],[2,1],[3,5],[6,1]]⟩ := renews _ ⟨[0,2,1,5,6],[[3,5]]⟩ (by decide)
#print axioms rule_77748de5004fd46969dec30479b5efbbed7f0c5a279ddc14c07be68e63ceca94
def goal_777580b7b4e3432cc225864c3c83d187b082adf5b92b519f1d6375c643b77281 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,5,5],[2,3,1],[5,1,4],[5,2,6],[5,3,3]]⟩
def goal_7775b8e044fd6d80952e7d2c62c13f66bc5cd07435ebdf5751e1411fe9c50e0d : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,5,1],[2,2,2],[3,3,2],[6,4,1],[7,6,7]]⟩
theorem rule_777702c8dfaa72267233db83b5d6c71bfbbffe02f208fb793f1dff2341a5c211 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,3],[3,3,3],[4,2,4],[6,5,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,3],[4,2,4],[6,5,3]]⟩ (by decide)
#print axioms rule_777702c8dfaa72267233db83b5d6c71bfbbffe02f208fb793f1dff2341a5c211
theorem rule_777726d57a7ab76907a31d9dd5bc2900c0739f5b195f8d84e4b0924209df5213 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[5,6,7],[6,4,2]]⟩ := renews _ ⟨[0,3,4,3,6,2],[[5,6,7]]⟩ (by decide)
#print axioms rule_777726d57a7ab76907a31d9dd5bc2900c0739f5b195f8d84e4b0924209df5213
def goal_7778786b9eab6afebb72ad95b4f7d85dafdff74a8f57ea4c2e4aef3a9ceeb16e : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,3],[2,1],[4,1],[4,4]]⟩
def goal_7778c158340013617eaadaa27227d91b759909f286759315990ced34c50e94d3 : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[1,4,5],[2,6,7],[8,1,6],[8,3,2]]⟩
def goal_7778c208dec72e991bc079b838c57e126f7f9fb3dd3223bc1ccb08da5734715f : Prop := Universal ⟨[[1,2,1],[3,1,4],[5,4,2]],[[1,1,1],[1,3,5],[1,6,6],[2,2,6],[2,3,3]]⟩
theorem rule_777a30b19d506c976eadb4110b42a723acb05df55937c58acd6dd9567a86b385 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,5,5],[2,5,1],[3,5,6],[5,3,5],[6,3,3]]⟩ := renews _ ⟨[0,1,5,5,3],[[2,5,1],[3,5,6],[6,3,3]]⟩ (by decide)
#print axioms rule_777a30b19d506c976eadb4110b42a723acb05df55937c58acd6dd9567a86b385
def goal_777b426c3a8904f658418f39a4687d5661978c45d00973bf7b930e759647c9c1 : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,2,3],[3,1,2],[3,2,2]]⟩
theorem rule_777c71636ad990cdfc5ee26610e682e3aa81ae2d78dc9c8460b9231416e46d85 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,1],[2,2,2],[3,4,5],[6,4,1]]⟩ := renews _ ⟨[0,6,4,1,6,1],[[2,2,2],[3,4,5]]⟩ (by decide)
#print axioms rule_777c71636ad990cdfc5ee26610e682e3aa81ae2d78dc9c8460b9231416e46d85
theorem rule_777e6120c004aea6e9f710786610a9ee7eaa26102324197f80f89b81c3472f5b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[2,5],[6,3]]⟩ := renews _ ⟨[0,1,1,4],[[2,5],[6,3]]⟩ (by decide)
#print axioms rule_777e6120c004aea6e9f710786610a9ee7eaa26102324197f80f89b81c3472f5b
def goal_777e804bae816546f4d6f0a0bae04c650583dd96d92f8997c4e81f35a5cc6a05 : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[1,1,1],[1,2,3],[4,2,5],[5,3,4]]⟩
def goal_777ed16faab058ec1fdf9852819a9a5973509ec51931dd0f099ec5d53716fd3f : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,1],[3,5],[4,1],[5,3]]⟩
def goal_778017f90f3fa32dad695abd46799bcccf4f6382b539a8842b7dabddb5c79276 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[2,3],[3,1],[3,1],[3,3]]⟩
def goal_77808179381138e797a2ed0575c3e9a09dc946d2f2b5bd62789189a31901f4f9 : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,1,2],[2,1,1],[2,1,2],[2,2,2]]⟩
theorem rule_7781000bbc5a40f5ff4b37146bd08a42b8a888afb6698e75a6304ffdc3960918 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[3,5,6],[5,5,5],[6,3,3]]⟩ := renews _ ⟨[0,2,5,1,2],[[3,5,6],[5,5,5],[6,3,3]]⟩ (by decide)
#print axioms rule_7781000bbc5a40f5ff4b37146bd08a42b8a888afb6698e75a6304ffdc3960918
def goal_778201ed5c728696883498e70c6f9c71aa80f389658bafadc9b746eb42bac57d : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,6,1],[4,6,6],[5,1,2]]⟩
def goal_77823a6dc05df3e6cc6615718d1daf19de0376b65ad0dfda92e1268c65eb6816 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,5],[4,2],[5,6]]⟩
theorem rule_778268a29eb7b4d766f0861c84f1c37c857521e019e3288fcbc54c5f90ed2dc6 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[3,2],[4,3],[5,1],[5,4],[6,2]]⟩ := renews _ ⟨[0,5,4,1,3],[[3,2],[6,2]]⟩ (by decide)
#print axioms rule_778268a29eb7b4d766f0861c84f1c37c857521e019e3288fcbc54c5f90ed2dc6
def goal_778303abfae0b4294bfeeee161ae3ea4579eccfb44297552fda411281ebd7521 : Prop := Universal ⟨[[1,1,2],[3,2,2]],[[1,1,2],[1,2,4],[4,3,3]]⟩
theorem rule_7783f2beb11c159fa306f76a35f59c477ad08549f818a7d0de4fa2d82ec25074 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[2,5],[3,3],[5,4],[6,5],[6,6]]⟩ := renews _ ⟨[0,6,5,6,4],[[2,5],[3,3]]⟩ (by decide)
#print axioms rule_7783f2beb11c159fa306f76a35f59c477ad08549f818a7d0de4fa2d82ec25074
def goal_7784995554ebf2392c833d26c09d3f489c75b76d33e238c0ca83210a5b2290b3 : Prop := Universal ⟨[[1,2],[2,3]],[[1,3],[1,4],[2,5],[2,5]]⟩
def goal_7784bfad11f4a7ad2283cd703d662fc1d80fceb327de6abf393a1aa6d55b97e9 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,1],[3,4],[5,1],[5,4]]⟩
def goal_77852cbb7df1038a8b59a79410e58ee6115f92d7116981eb8bf9bd783c1eb2c9 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,7,5],[6,6,8]]⟩
theorem rule_77854e1802675bb5241a67441742a04a4a9de08f84286096b8d3417439644ac8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,4],[3,3],[5,2]]⟩ := renews _ ⟨[0,2,3,3],[[2,4],[5,2]]⟩ (by decide)
#print axioms rule_77854e1802675bb5241a67441742a04a4a9de08f84286096b8d3417439644ac8
def goal_7786200ac006ed580ef31c46e46a994e9b95758fe16b3bd5fc202a99d4c2aae4 : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[2,1],[4,1],[4,1]]⟩
theorem rule_778626d990e1860fe285fb579eea35859b61cb450573aa79777126090e938c07 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,3]],[[2,5,2],[5,4,1],[5,5,1],[6,4,6]]⟩ := renews _ ⟨[0,5,4,1,5],[[2,5,2],[6,4,6]]⟩ (by decide)
#print axioms rule_778626d990e1860fe285fb579eea35859b61cb450573aa79777126090e938c07
def goal_77868f998bd37591f1d0d96d637737fb74c1aa2609387a1cb3d4397bc64c8a82 : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[1,2,4],[3,3,2],[4,2,1]]⟩
def goal_778817177cdea5b2413535ca46b6f3862002345804df57258c3990e5774575ca : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,1,5],[1,1,6],[1,7,7],[8,7,7]]⟩
def goal_77887564ed92fff01376bd25fb8e93d04bf46124282b79b095cbc370e94cec7b : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[1,4,5],[2,2,3],[3,3,3],[5,6,3],[7,6,2]]⟩
theorem rule_778a12067f044d15cabde9a5a102dec0f4ecb138e6b62fbf65df6bb2d21b6290 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[2,4],[3,2],[5,2],[5,4],[5,5]]⟩ := renews _ ⟨[0,5,2,4],[[3,2],[5,4]]⟩ (by decide)
#print axioms rule_778a12067f044d15cabde9a5a102dec0f4ecb138e6b62fbf65df6bb2d21b6290
def goal_778a12bbf5157c93dc9c51199dcd1abebd077f7cd30a3bc7ffeea0fec184c536 : Prop := Universal ⟨[[1,2,2],[2,3,4],[5,2,3]],[[2,6,4],[5,2,5],[6,2,2],[6,7,6],[7,2,4]]⟩
def goal_778a891094d311ccc0ca5115782c8a9ee7ca8d88c233cd816863c4058924aea0 : Prop := Universal ⟨[[1,2,1],[3,1,4],[4,1,5]],[[1,5,3],[3,5,6],[4,4,2],[5,4,4],[6,1,2]]⟩
theorem rule_778b191a3e4041419a796d8cc99be938cc38795fc141c50b8da8819d6039348e : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[2,3],[3,1],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,2],[[1,2],[3,1],[3,3]]⟩ (by decide)
#print axioms rule_778b191a3e4041419a796d8cc99be938cc38795fc141c50b8da8819d6039348e
theorem rule_778b3d732584898800f17db94eb95ee4c0654f6aeea25e5a3772766e09d0d7ba : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,4],[2,2,5],[3,6,2],[5,6,3]]⟩ := renews _ ⟨[0,2,2,5,6,3],[[1,6,4],[3,6,2]]⟩ (by decide)
#print axioms rule_778b3d732584898800f17db94eb95ee4c0654f6aeea25e5a3772766e09d0d7ba
theorem rule_778b8432ea712cfb5ddcbd9f1b085be8522e5a131d01da69d12dfb54b053d4d9 : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[1,2],[1,2],[1,2]]⟩ := decreases _ (by decide)
#print axioms rule_778b8432ea712cfb5ddcbd9f1b085be8522e5a131d01da69d12dfb54b053d4d9
theorem rule_778bf78b1cf2b6627e7681605337fa14f85c5f7b73467bb9ebc0af72ee5dac44 : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4]],[[2,5,1],[3,2,6],[4,3,4],[4,4,6],[4,6,6]]⟩ := renews _ ⟨[0,4,3,4,6],[[2,5,1],[3,2,6],[4,6,6]]⟩ (by decide)
#print axioms rule_778bf78b1cf2b6627e7681605337fa14f85c5f7b73467bb9ebc0af72ee5dac44
theorem rule_778cbe6e89c6f99c0715ff5f38b37482e77751b08a6a3df7a47c885aaad648fa : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,1,1],[4,5,5],[5,6,6],[6,3,5]]⟩ := renews _ ⟨[0,5,6,6,3],[[3,1,1],[4,5,5]]⟩ (by decide)
#print axioms rule_778cbe6e89c6f99c0715ff5f38b37482e77751b08a6a3df7a47c885aaad648fa
theorem rule_778edb5b84114dfc1f181ad7442b3f97d03e32ceeccfcdf0b23530c11b7d13d6 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,2],[5,1],[5,2]]⟩ := renews _ ⟨[0,2,2,5],[[1,4],[5,1]]⟩ (by decide)
#print axioms rule_778edb5b84114dfc1f181ad7442b3f97d03e32ceeccfcdf0b23530c11b7d13d6
def goal_778ee9d197a5161c228918f16217568b94c616ba2c278c885e147bd89c706991 : Prop := Universal ⟨[[1,1,1],[1,2,3],[3,4,5]],[[4,5,2],[5,6,6],[6,5,4],[7,5,4],[7,6,5]]⟩
theorem rule_778f012ce7f9a096837be85ba37e7f3b284ad106a4da6863256df99694fede69 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,4],[4,5],[6,1]]⟩ := renews _ ⟨[0,3,4,4],[[4,5],[6,1]]⟩ (by decide)
#print axioms rule_778f012ce7f9a096837be85ba37e7f3b284ad106a4da6863256df99694fede69
theorem rule_778f263b53f28ccc0036b651cdf98d43beb06f8f3e069b46e120cbd174903aa7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[4,1],[4,5],[5,2]]⟩ := renews _ ⟨[0,4,5,2],[[3,1],[4,1]]⟩ (by decide)
#print axioms rule_778f263b53f28ccc0036b651cdf98d43beb06f8f3e069b46e120cbd174903aa7
theorem rule_778f98cb8b18c03d11f598ed060145a04a8cfdad6b8fe59057625ffde65c1cad : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[2,4],[3,1],[3,5],[4,1],[5,1]]⟩ := renews _ ⟨[0,3,5,1],[[2,4],[4,1]]⟩ (by decide)
#print axioms rule_778f98cb8b18c03d11f598ed060145a04a8cfdad6b8fe59057625ffde65c1cad
def goal_779025f1344cd0e919052f4e4ba08c61a20e5473371a683e4e041b9fe132d387 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,1],[2,1],[2,3],[4,1]]⟩
theorem rule_77903c779180dbef371930e19776b06b19dc5474412ed7069b38eb5e5d5b3762 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,6,1],[7,1,2],[7,8,9],[8,4,8]]⟩ := renews _ ⟨[0,7,8,9,4,8],[[5,6,1],[7,1,2]]⟩ (by decide)
#print axioms rule_77903c779180dbef371930e19776b06b19dc5474412ed7069b38eb5e5d5b3762
theorem rule_779137e9469945178e743c97aeefd0633df00af9300cd466ca478353e73ea92f : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,1],[1,3],[3,4],[4,1]]⟩ := renews _ ⟨[0,1,1,3,4],[[4,1]]⟩ (by decide)
#print axioms rule_779137e9469945178e743c97aeefd0633df00af9300cd466ca478353e73ea92f
def goal_7791685db353bd19cf605db746befaa7e03113dc04ec7aa8d979dac1764225c0 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,2],[2,4],[3,3],[4,5]]⟩
def goal_779358f31b31f2d5d5daa77bfff0e515e9c3575dbacd34493fb32e65298e2277 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[3,1,2],[5,2,6],[5,5,4],[6,2,5]]⟩
def goal_779477316c43accdc454a3566a6abff9da3c96869ae8520d06b8b5a41a4dee5d : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[6,1,6],[7,3,4]]⟩
theorem rule_7795058b9513d4fff29974330f4a5e03451a40a9240124b8882500d362c5c5b3 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,2],[4,1,2],[5,7,4],[7,6,6]]⟩ := renews _ ⟨[0,5,7,4,1,2],[[3,6,2],[7,6,6]]⟩ (by decide)
#print axioms rule_7795058b9513d4fff29974330f4a5e03451a40a9240124b8882500d362c5c5b3
def goal_77950f1f86200482572b022450ad3b5928885c45c484a4c367872aa1bed8087e : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[2,3,3],[3,4,5],[5,5,2]]⟩
def goal_7796dc9b0c2a74cf68d6f4ea217daf04a58afaa184ab25575a864aac11eda3e7 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[3,1,5],[3,2,4],[4,3,4],[5,1,5]]⟩
def goal_7799f37f9c02cf06a055d6831df027dfc924f566bc861886c87a1e8cc305a6b9 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,2],[3,3,5],[4,1,6]]⟩
def goal_779a2375d1cca821728a27b6cbb4d9aa10e62cf4eda34bf4b386235fd7fa648c : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,5],[4,2],[5,1],[5,4]]⟩
theorem rule_779bb2738472ea1bab25e22806d2c2aa7a2a2a548a0f5e62b8d1cbc416c695f9 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,2],[3,6,1],[4,1,5],[4,4,4]]⟩ := renews _ ⟨[0,4,4,4,1,5],[[2,6,2],[3,6,1]]⟩ (by decide)
#print axioms rule_779bb2738472ea1bab25e22806d2c2aa7a2a2a548a0f5e62b8d1cbc416c695f9
theorem rule_779c287cc6ab6d30bf957748b28b9422c1b91a6d37fec3acd1681bb32a6093fd : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[2,1],[2,2],[4,2],[5,3]]⟩ := renews _ ⟨[0,2,1,2,4],[[5,3]]⟩ (by decide)
#print axioms rule_779c287cc6ab6d30bf957748b28b9422c1b91a6d37fec3acd1681bb32a6093fd
theorem rule_779c7ed727ef9fc06a310cac5abca80cc6ee36476907435b5316c53331dae076 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[1,2],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,2],[[1,1],[1,2]]⟩ (by decide)
#print axioms rule_779c7ed727ef9fc06a310cac5abca80cc6ee36476907435b5316c53331dae076
def goal_779cdf7f3c9515c7465644a306a537cd8d73fd92da97bfae9de2e8f822aa652a : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,1],[1,3],[2,2],[2,3]]⟩
def goal_779d62534ae7e932cf3587d36618a48587e3ce942ee61102e98137aa0c11d287 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,5,4],[3,3,5],[4,3,6],[7,4,8]]⟩
theorem rule_779db84feffa05b5627238058c7a79b7a148778adf02e9f07ac6bdc6e5d5c136 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[4,3,7],[5,1,7],[8,2,7],[8,6,7]]⟩ := renews _ ⟨[0,2,5,6,8,7],[[4,3,7],[5,1,7],[8,2,7]]⟩ (by decide)
#print axioms rule_779db84feffa05b5627238058c7a79b7a148778adf02e9f07ac6bdc6e5d5c136
theorem rule_779e10e9c315f52bfd177fc225cdb0ef67a0b3fb915f040c1e27c5ef448b24f8 : ¬ HaltUniversal ⟨[[1,2],[1,2],[1,3]],[[1,1],[3,1],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1,3],[[1,1]]⟩ (by decide)
#print axioms rule_779e10e9c315f52bfd177fc225cdb0ef67a0b3fb915f040c1e27c5ef448b24f8
theorem rule_779e39704e6e5c58ec6ffda8cc93ce5feb29d57485e7719740a2f2076ca94037 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,4],[5,7,4],[7,3,7],[7,6,7]]⟩ := renews _ ⟨[0,5,7,4,3,7],[[1,6,4],[7,6,7]]⟩ (by decide)
#print axioms rule_779e39704e6e5c58ec6ffda8cc93ce5feb29d57485e7719740a2f2076ca94037
def goal_779f31e6dbacf1fcfa6f18c8d40708a638b8643ee73ece255c35be2ba25b3535 : Prop := Universal ⟨[[1,2,3],[1,3,2]],[[2,3,1],[2,3,2],[2,3,3]]⟩
theorem rule_77a098e9fb1d4f2b66763d5dc03aaaf92d33ff9b8861c3a1f2eb55af8e9a640b : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,2],[2,4],[2,5],[4,3]]⟩ := renews _ ⟨[0,2,4,5,3],[[1,2]]⟩ (by decide)
#print axioms rule_77a098e9fb1d4f2b66763d5dc03aaaf92d33ff9b8861c3a1f2eb55af8e9a640b
def goal_77a130af601ccf7b2b850aa78a219bd95b186918e50f024e86b12c9590be7d4b : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,2,2],[3,1,3],[5,6,2],[6,4,5]]⟩
theorem rule_77a14b103a1a1472741bc5c7fc7735d3c2b02a228f0de941f6e76f9a41f6c923 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,1],[2,4],[2,4],[4,2]]⟩ := renews _ ⟨[0,2,4,2],[[1,3],[2,1],[4,2]]⟩ (by decide)
#print axioms rule_77a14b103a1a1472741bc5c7fc7735d3c2b02a228f0de941f6e76f9a41f6c923
def goal_77a14df36a55c9e4eaba00c8440ba1a55768af59a57eeedcb7645afbebc938d6 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,3,6],[5,1,1],[5,6,6]]⟩
theorem rule_77a15b73cc12cbdb35e2e39c8b35ac83bb3a0f416b0ec22f3429a261f10b7c2c : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[2,1],[2,2],[3,1]]⟩ := renews _ ⟨[0,1,2],[[2,2],[3,1]]⟩ (by decide)
#print axioms rule_77a15b73cc12cbdb35e2e39c8b35ac83bb3a0f416b0ec22f3429a261f10b7c2c
theorem rule_77a26128e90b445a41469843668038bc3bd33d8ac4c5dc34fba19148cc08eb12 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,2,6],[5,3,5],[6,1,6],[6,2,4]]⟩ := renews _ ⟨[0,5,3,5,2,6],[[6,1,6],[6,2,4]]⟩ (by decide)
#print axioms rule_77a26128e90b445a41469843668038bc3bd33d8ac4c5dc34fba19148cc08eb12
def goal_77a2c82e3a5d6f14a5a5cdad0c852edf7e88c806dd9c983a8210d3ce4d5b69a6 : Prop := Universal ⟨[[1,1,2],[1,3,1],[4,1,3]],[[1,3,5],[2,1,4],[3,4,3],[4,5,5],[6,1,1]]⟩
def goal_77a477fb054d71b48ac3f2dc0d20358f11b01db306717d7b95e9da06f151efb0 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,8,2],[5,9,4],[9,1,9]]⟩
def goal_77a5546184c2e45e08f455d17b3ba69069188cd93a94d582c2d6c5643cf94013 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,3],[1,5],[4,5],[6,5]]⟩
theorem rule_77a6790a0fb8d3fc7f8e90d8e1b72c4b2ed7b3f71af5c6514a8f9c6acc8fb6f8 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,2],[3,4]]⟩ := renews _ ⟨[0,3,2,4],[[1,2]]⟩ (by decide)
#print axioms rule_77a6790a0fb8d3fc7f8e90d8e1b72c4b2ed7b3f71af5c6514a8f9c6acc8fb6f8
theorem rule_77a6d9c6d5809a011515fa0338026b8429e0157a02b25a1269016dd201a09f68 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[1,4],[2,5]]⟩ := renews _ ⟨[0,1,4,1],[[1,2],[2,5]]⟩ (by decide)
#print axioms rule_77a6d9c6d5809a011515fa0338026b8429e0157a02b25a1269016dd201a09f68
theorem rule_77a8805a62754f2b7121c76859aeba46fc5d8a0d8f3592912c053e11ca5b932c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[2,7,6],[6,7,2]]⟩ := renews _ ⟨[0,2,5,6,2,7],[[6,7,2]]⟩ (by decide)
#print axioms rule_77a8805a62754f2b7121c76859aeba46fc5d8a0d8f3592912c053e11ca5b932c
theorem rule_77a9296546941cf6e240ca0b88d4921fc7a99c27c4a355439f6caeabcecc4ce3 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,3],[2,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3,1],[[2,2]]⟩ (by decide)
#print axioms rule_77a9296546941cf6e240ca0b88d4921fc7a99c27c4a355439f6caeabcecc4ce3
theorem rule_77aa30851a40468fbf1c69371de8685dcd00ea1bd942f7c46a201831b3d88888 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,5],[5,5],[6,3]]⟩ := renews _ ⟨[0,2,5,5],[[1,4],[6,3]]⟩ (by decide)
#print axioms rule_77aa30851a40468fbf1c69371de8685dcd00ea1bd942f7c46a201831b3d88888
theorem rule_77aae219b08a2a4c84321c97a1f612b4057bbfabb562d8e99bbf267159985f79 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[1,2],[1,3],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,1],[[1,2],[1,2],[3,2]]⟩ (by decide)
#print axioms rule_77aae219b08a2a4c84321c97a1f612b4057bbfabb562d8e99bbf267159985f79
theorem rule_77ab4e74f2f79c5b3f01a9cabde82e0a151e5458277424792201f095ba6ac8e3 : ¬ Universal ⟨[[1,2],[1,3]],[[2,1],[3,1]]⟩ := fixed _ rfl
#print axioms rule_77ab4e74f2f79c5b3f01a9cabde82e0a151e5458277424792201f095ba6ac8e3
theorem rule_77ac0fed57d86d75a24a624da5e6f0a3d41d4b17d9c38761375b338c36f68a7f : ¬ HaltUniversal ⟨[[1,2,3],[1,4,3]],[[2,5,2],[3,1,4],[3,2,4],[5,3,5]]⟩ := renews _ ⟨[0,3,1,4,2],[[2,5,2],[5,3,5]]⟩ (by decide)
#print axioms rule_77ac0fed57d86d75a24a624da5e6f0a3d41d4b17d9c38761375b338c36f68a7f
theorem rule_77add863a40b923eeebcc1be8edd6393b910bd451f2151f5932b380bacc06f9b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,5],[2,6,2],[3,6,3]]⟩ := renews _ ⟨[0,3,6,3,1,5],[[2,6,2]]⟩ (by decide)
#print axioms rule_77add863a40b923eeebcc1be8edd6393b910bd451f2151f5932b380bacc06f9b
theorem rule_77ae89e98806a6f4d6f3f7a0fd37fb7f44278ed3353ef442819f844046cb5583 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,3],[3,4],[3,5],[4,5]]⟩ := renews _ ⟨[0,3,3,4],[[2,1],[3,5],[4,5]]⟩ (by decide)
#print axioms rule_77ae89e98806a6f4d6f3f7a0fd37fb7f44278ed3353ef442819f844046cb5583
def goal_77b22485440864a59966247ab1e57389bda248944c292bd816105e0519b15441 : Prop := Universal ⟨[[1,2],[1,2],[1,2]],[[1,3],[2,1],[2,3],[4,3]]⟩
theorem rule_77b2663d0d1410f437bdc0355e738aca791e2dfa0b9a9ed4e295f53c2fc37120 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[1,5,1],[2,5,1],[4,4,4],[5,3,5]]⟩ := renews _ ⟨[0,1,5,1,2],[[2,5,1],[4,4,4],[5,3,5]]⟩ (by decide)
#print axioms rule_77b2663d0d1410f437bdc0355e738aca791e2dfa0b9a9ed4e295f53c2fc37120
theorem rule_77b38e06effcde8c9bb453e4e12b3ced7a412b180019215027b27238ec8c5e86 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,2],[3,4],[3,4],[4,4]]⟩ := renews _ ⟨[0,1,2,2],[[3,4],[3,4],[4,4]]⟩ (by decide)
#print axioms rule_77b38e06effcde8c9bb453e4e12b3ced7a412b180019215027b27238ec8c5e86
theorem rule_77b4c7ed9ea4f4aef9eefef66bd348891b159d715b35c3ea8f2e6ce8d2db185c : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[2,1],[5,2],[5,5],[5,5]]⟩ := renews _ ⟨[0,5,2,5,1],[[5,5]]⟩ (by decide)
#print axioms rule_77b4c7ed9ea4f4aef9eefef66bd348891b159d715b35c3ea8f2e6ce8d2db185c
theorem rule_77b4fd0192d01861b2db3cda3dd55c9b24a1fe6575e836209ea6302f85283c47 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,3],[2,3]]⟩ := renews _ ⟨[0,2,3,2],[[1,1]]⟩ (by decide)
#print axioms rule_77b4fd0192d01861b2db3cda3dd55c9b24a1fe6575e836209ea6302f85283c47
theorem rule_77b65b78aceb95029fd5dee0e6d3e05db882c8847cfab74eacf34c5ad64bbdd0 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,6,2],[3,1,3],[3,4,6],[5,1,6],[6,2,6]]⟩ := renews _ ⟨[0,3,1,3,5,6],[[2,6,2],[3,4,6],[6,2,6]]⟩ (by decide)
#print axioms rule_77b65b78aceb95029fd5dee0e6d3e05db882c8847cfab74eacf34c5ad64bbdd0
def goal_77b701c8861cf2e0f51206b9e1cf73e7178e8dada88b36ed4f766656a8589d10 : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[2,4,1],[3,1,1],[4,2,1]]⟩
theorem rule_77b703bc75931f4f526cd310ee809fd4c83f6be2c593b6ecc5dfe5bcef7ee3e1 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[2,3],[5,4]]⟩ := renews _ ⟨[0,1,3,2],[[1,4],[5,4]]⟩ (by decide)
#print axioms rule_77b703bc75931f4f526cd310ee809fd4c83f6be2c593b6ecc5dfe5bcef7ee3e1
theorem rule_77b71da880da1a2b912a18a03312dd2d708a66b90aef36487849d6bb52126fd8 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,5],[2,5,6],[5,1,7]]⟩ := renews _ ⟨[0,1,1,5,2,6],[[5,1,7]]⟩ (by decide)
#print axioms rule_77b71da880da1a2b912a18a03312dd2d708a66b90aef36487849d6bb52126fd8
def goal_77b7350489f4bfe845fc73aeda595b94224f23f9525ad82095e189b65da94830 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[2,2,4],[2,2,5],[6,1,1]]⟩
def goal_77b74c0544f46029464bfc7f59589df535c7df8c8105d2e9953d74eca0404a25 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[2,2],[2,2],[3,3],[4,1],[4,1]]⟩
def goal_77b75576d5bf31dc746c73d12de4ae5456b0cbe6bc2a27ceaa4935ff5b4651ab : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[3,4,5],[4,6,2],[6,7,6],[7,2,8],[8,6,4]]⟩
def goal_77b785f4cc4644ce20deba8099a809787c4cccf25b2f488808e5d9800817e8ea : Prop := Universal ⟨[[1,2,1],[3,4,1],[5,6,2]],[[1,7,7],[2,7,6],[6,8,1],[9,7,7]]⟩
def goal_77b78f03f48e824f3759680aec5f32bf6437f18b6711586eaf368b2bc57913df : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[1,7,5],[3,7,4],[5,7,2]]⟩
def goal_77b86b16e64fd6f39bc890aee29a7e61ecd278b8b6d6e2117c93679e9e919f2f : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,5],[3,5],[4,6],[7,5]]⟩
theorem rule_77b8b7061dbf0510185078dbea959c22691b1aa5d992ca42e78687b834b8cd62 : ¬ HaltUniversal ⟨[[1,1,2],[1,1,2]],[[3,2,2],[3,3,2],[3,3,2],[4,4,2]]⟩ := renews _ ⟨[0,3,2],[[3,2,2],[4,4,2]]⟩ (by decide)
#print axioms rule_77b8b7061dbf0510185078dbea959c22691b1aa5d992ca42e78687b834b8cd62
theorem rule_77b8ec9b5962d1fd2a92586e36660484197222c90b1a87f1c72d03ed13d06c79 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[4,1],[4,2],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_77b8ec9b5962d1fd2a92586e36660484197222c90b1a87f1c72d03ed13d06c79
def goal_77bb2cec60e94d188fd7b39fba029e8d4f990f9cfc8a1e3c12a3a5c6ec55f1f4 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,2],[1,3],[2,2],[2,3]]⟩
def goal_77bb8b6db7d25bcce62bd24d8598f338bbd23a0c6af2b40d18d773469fc51b16 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,3,6],[2,5,6],[6,6,6]]⟩
def goal_77bb96ac9d20c1ce90cae64282e423be77301f770d3479329351ec5678b3e435 : Prop := Universal ⟨[[1,1],[2,1]],[[2,2],[3,1],[4,1]]⟩
theorem rule_77bc735f4c3b925405ae5508e7543b813b42568d35413876da9516aca35e5103 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[1,1],[2,3],[2,3]]⟩ := renews _ ⟨[0,1,1],[[2,3],[2,3]]⟩ (by decide)
#print axioms rule_77bc735f4c3b925405ae5508e7543b813b42568d35413876da9516aca35e5103
def goal_77bc9b38ac28f38dbfc76fe25d8158f787bf9bd843c536b37187838fc70410ec : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,2,4],[2,3,3],[2,4,1]]⟩
def goal_77bdba9e91f46decca124a2ffbcfceea8a1feb93497a2812a336556db7047c71 : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,1,1],[3,2,3],[3,3,1]]⟩
theorem rule_77be80b7ee76eb04d64745f55dbb11ea1e9da850dc94e98d1ecd92e2674233c0 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[2,1,2],[2,2,2],[2,5,1],[5,2,1]]⟩ := renews _ ⟨[0,2,2,2,1],[[2,5,1],[5,2,1]]⟩ (by decide)
#print axioms rule_77be80b7ee76eb04d64745f55dbb11ea1e9da850dc94e98d1ecd92e2674233c0
def goal_77beb1de27efde1b31d699484ef373f8fc018f04f1232c40e231bf1ada5957fb : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,2,1],[3,6,6],[4,6,7]]⟩
theorem rule_77bf2d52072325a82b93ccee95d971de5baa7077c2da5498cdac075f6e926b34 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,5,2],[5,5,6],[6,7,5],[7,4,2],[7,4,8]]⟩ := renews _ ⟨[0,6,7,5,4,2],[[5,5,6],[7,4,2],[7,4,8]]⟩ (by decide)
#print axioms rule_77bf2d52072325a82b93ccee95d971de5baa7077c2da5498cdac075f6e926b34
def goal_77bf73fb24d3e9203c419477621e0fb36b686c68f66c6a3e3a97a32630a3347c : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,3,6],[3,4,1],[6,6,7],[8,7,5]]⟩
theorem rule_77bf8b18228e6952beb2f565442fcf377988ca2d7347e2b9fa4072f063ae265e : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[8,4,4],[8,6,8]]⟩ := renews _ ⟨[0,1,6,7,8,8],[[8,4,4]]⟩ (by decide)
#print axioms rule_77bf8b18228e6952beb2f565442fcf377988ca2d7347e2b9fa4072f063ae265e
def goal_77c02c6cdaabe874111e3e3c3cd9e2f2b653c59c718835d2fac1d3ac49a5baa6 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,5,4],[3,5,6],[7,6,2]]⟩
def goal_77c0a972e5d052ca03e15125e8fc34cbd59b85125621d494f535cf1164337893 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,5],[2,2],[4,2],[4,5]]⟩
theorem rule_77c1b4ee61a9ef7057b33da5d71fd37654a306f7741f74305e5fe71711908840 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,4,3],[[4,4]]⟩ (by decide)
#print axioms rule_77c1b4ee61a9ef7057b33da5d71fd37654a306f7741f74305e5fe71711908840
theorem rule_77c1d8652ca7f746ac01dc44692dcb759cdf2d48f7997355e500e1b1d4598072 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,1],[2,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,2,1,1],[[2,2],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_77c1d8652ca7f746ac01dc44692dcb759cdf2d48f7997355e500e1b1d4598072
def goal_77c26eaf596539e4a66fc12de8edd798bfc7177430f208b292009991e3a33700 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,1],[5,4,6],[6,1,2],[6,4,3]]⟩
theorem rule_77c26fc451e0202bfa7989a84b004cd1f1ba69c69b754ec0714d805bae2de1ff : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,4],[3,4],[4,1],[4,2]]⟩ := renews _ ⟨[0,2,2,4],[[3,4],[4,1],[4,2]]⟩ (by decide)
#print axioms rule_77c26fc451e0202bfa7989a84b004cd1f1ba69c69b754ec0714d805bae2de1ff
def goal_77c27d8da47f227c338a39fe1681e05b8205ec5ddf450eb78ec129f7ed7b2ba4 : Prop := Universal ⟨[[1,1,2],[3,2,4],[5,6,3]],[[1,6,7],[3,4,2],[4,7,2],[8,1,8],[8,7,1]]⟩
def goal_77c446fadb8403d2de97ea709fd58c934f8c49422124eca87771772373a2936e : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[1,4,1],[2,5,2],[6,2,4],[7,3,1]]⟩
theorem rule_77c48c3ee3c152fcb98175ac19c956ef84bb1403120705182d6781781b5a69c6 : ¬ HaltUniversal ⟨[[1,1,1],[2,1,1]],[[2,3,3],[3,3,2],[3,3,3]]⟩ := renews _ ⟨[0,3,2],[[3,3,2]]⟩ (by decide)
#print axioms rule_77c48c3ee3c152fcb98175ac19c956ef84bb1403120705182d6781781b5a69c6
def goal_77c4abd0f004faa85f7ebfc7089afd6a1e467868cc3bcb9e565c1d195c1d6433 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[3,4],[5,2]]⟩
def goal_77c59082cbb4c5bafdd3999080d3cc3ce790ebead993fa958827ed9976b433b9 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,6,4],[3,3,3],[7,5,7]]⟩
def goal_77c5da5fbdfd97a30484f7bc9985e5ae2147642bd9f7b58a1b54496e7e4cd302 : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[1,1,2],[2,3,1],[3,1,3],[3,3,1]]⟩
def goal_77c6473bc0fa028c3d1edd48d54895f40a982895fdfe323c56497be545296dae : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,3],[1,3],[3,2]]⟩
def goal_77c6b49df1acf7f4562ecc03d24cffb2a9f6396120987cb5f1eb73c34089fd14 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[5,1,1],[5,1,6],[7,5,4]]⟩
def goal_77c6c41f606df08219841d6bf89e5d961b28af3a0b686a01c13c6d455875c8d9 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,3],[1,4],[2,1],[3,2],[4,5]]⟩
def goal_77c7202631b73e320e2084e3874a02453c91ad659bf2b46f74d4b394e05ce55f : Prop := Universal ⟨[[1,1],[2,1]],[[1,1],[1,3],[4,2],[4,3]]⟩
theorem rule_77c78c97ac1160561abfd38137b82e46ff9adddb89b268710fa4fdff94a3c7b7 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,7,7],[3,3,5],[5,1,5],[5,8,2]]⟩ := renews _ ⟨[0,3,3,5,5,1],[[1,2,6],[2,7,7],[5,8,2]]⟩ (by decide)
#print axioms rule_77c78c97ac1160561abfd38137b82e46ff9adddb89b268710fa4fdff94a3c7b7
def goal_77c9d4aa45c4aff18c05e362432cc083d34b58a2dd13ccff58d36a91b1c1a673 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,3,5],[3,1,2],[3,6,2],[5,4,4]]⟩
def goal_77cb52a65e10fa22df44e234eaa503c4356ab4915c188660aaa40bd67db0df62 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,5,6],[7,4,5],[8,9,4]]⟩
theorem rule_77cb78e467a4d94653a61288e0fb6a71010953995370615af37cdcf1a1107481 : ¬ Universal ⟨[[1,1],[1,1]],[[2,1],[2,3],[2,3],[3,1]]⟩ := decreases _ (by decide)
#print axioms rule_77cb78e467a4d94653a61288e0fb6a71010953995370615af37cdcf1a1107481
theorem rule_77cbac13f61726fbc7b2406977288f38fcc4de4a73175848723273f41bcaf453 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,3],[4,2],[4,5]]⟩ := renews _ ⟨[0,4,2,3],[[1,1],[4,5]]⟩ (by decide)
#print axioms rule_77cbac13f61726fbc7b2406977288f38fcc4de4a73175848723273f41bcaf453
theorem rule_77cc3320875f156bf5e3b6e8207b2b8fd2b899352f85f679f4585d00bcd06e87 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[3,5,1],[5,5,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[3,5,1],[5,5,6]]⟩ (by decide)
#print axioms rule_77cc3320875f156bf5e3b6e8207b2b8fd2b899352f85f679f4585d00bcd06e87
theorem rule_77cd35ba632f621207f2416675775d516c8f5a343a1cbce978c77a81d159aea2 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[3,5,6],[7,2,7]]⟩ := renews _ ⟨[0,3,5,6,2,7],[[7,2,7]]⟩ (by decide)
#print axioms rule_77cd35ba632f621207f2416675775d516c8f5a343a1cbce978c77a81d159aea2
theorem rule_77cdabab93d137ac7a66e1ca39c671236450f3f7c3bb39afc67ea332292c00e8 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[2,3,7],[3,7,5],[7,4,1]]⟩ := renews _ ⟨[0,1,6,7,2,3],[[3,7,5],[7,4,1]]⟩ (by decide)
#print axioms rule_77cdabab93d137ac7a66e1ca39c671236450f3f7c3bb39afc67ea332292c00e8
def goal_77ce6d42dc0a67ba7640af33f493cefe3116c3311f75966cf0b2ba8c334a66b9 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[3,5],[6,1],[6,6]]⟩
theorem rule_77cea53ef72caf2c9263cf5af21239fabee5cea647b9442b5d858c536dee2c8f : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[4,2],[4,3],[4,5]]⟩ := decreases _ (by decide)
#print axioms rule_77cea53ef72caf2c9263cf5af21239fabee5cea647b9442b5d858c536dee2c8f
theorem rule_77d07394da547620ddeead00f11948d514a99596c53873e89763673afe3db599 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,7],[5,6,2],[8,5,4],[8,8,6],[9,5,4]]⟩ := renews _ ⟨[0,8,5,4,6,2],[[3,6,7],[8,8,6],[9,5,4]]⟩ (by decide)
#print axioms rule_77d07394da547620ddeead00f11948d514a99596c53873e89763673afe3db599
def goal_77d08960ad07a526ecddb04621b0fca9a4d989954d0c8ba8ffe095ece8c92c11 : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[1,4],[3,3],[4,5]]⟩
def goal_77d0a8753758d126be7cbb08bc0d15c5912a39ca802c74ec010e78a4834ce255 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,5],[2,5],[4,6],[7,2]]⟩
theorem rule_77d0e3e3848a33dbbb7f364db2b0faa7a331efcbfd01b884c05f6cef6c442d79 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,5],[2,5],[4,4],[5,1]]⟩ := renews _ ⟨[0,1,4,4],[[2,5],[2,5],[5,1]]⟩ (by decide)
#print axioms rule_77d0e3e3848a33dbbb7f364db2b0faa7a331efcbfd01b884c05f6cef6c442d79
theorem rule_77d390608f56efa594c79ae4f6b7a7f709aeb0933a01c89a837415b386c4a275 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,2],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,4,2],[[4,2]]⟩ (by decide)
#print axioms rule_77d390608f56efa594c79ae4f6b7a7f709aeb0933a01c89a837415b386c4a275
theorem rule_77d64206448fc8a97dfed128d6163301d2d633057928d1e6bca2c59ebb56d6a9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,4],[3,5],[6,3]]⟩ := renews _ ⟨[0,1,2,4],[[3,5],[6,3]]⟩ (by decide)
#print axioms rule_77d64206448fc8a97dfed128d6163301d2d633057928d1e6bca2c59ebb56d6a9
theorem rule_77d693c9782c05611a222da3338921e0a897f70eb5811b344f4865abf05b7dc6 : ¬ Universal ⟨[[1,1,2],[2,2,1]],[[1,3,1],[1,3,4],[2,3,4],[2,3,4]]⟩ := decreases _ (by decide)
#print axioms rule_77d693c9782c05611a222da3338921e0a897f70eb5811b344f4865abf05b7dc6
theorem rule_77d6e14de24a914341bdf79c96465384d5acb2a196b59f722f89a717b0056c1b : ¬ HaltUniversal ⟨[[1,2,2],[1,3,4]],[[5,1,1],[5,5,5],[6,1,1],[7,5,1]]⟩ := renews _ ⟨[0,5,1,5,5],[[6,1,1],[7,5,1]]⟩ (by decide)
#print axioms rule_77d6e14de24a914341bdf79c96465384d5acb2a196b59f722f89a717b0056c1b
def goal_77d7468043d8cb4dd39db554dcabc30aeddfa020f50fe95e2f4bf8f0d6b03f1c : Prop := Universal ⟨[[1,1,2],[1,3,1]],[[2,1,4],[2,2,1],[2,3,5],[4,5,2]]⟩
def goal_77d786e2773517b7fbdfd813acae171453c41acdceaa01fa3217f680d4e6ccb4 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,2],[2,2],[3,1],[3,2]]⟩
theorem rule_77d7b51b8fc983138a9af4f188f9d0cc11a2eaeba4fd0cba8bc320f5df176aff : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[2,2],[2,3],[3,2],[3,3]]⟩ := renews _ ⟨[0,2,3,2],[[3,3]]⟩ (by decide)
#print axioms rule_77d7b51b8fc983138a9af4f188f9d0cc11a2eaeba4fd0cba8bc320f5df176aff
def goal_77d7f9283719ccd8ee518f1b391e82a14caa93bbaa4f268e3e517c64dc202049 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,3,1],[5,1,2],[5,5,6],[5,5,6]]⟩
def goal_77da22d9100088a5abbbf956d80cedc61c6e5c09e1f2223153c0a3ab336f31d1 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,1,4],[5,6,7],[6,7,2]]⟩
def goal_77dab2b118c53a3cdae7b48a17c03c04c78b48a7481418fcf79d089866fd834a : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[2,2],[3,4]]⟩
theorem rule_77dac45aa2ad22725eaf2836439415e9c7962294a496b60efe5376ba47067daf : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[4,1],[4,1],[4,2]]⟩ := renews _ ⟨[0,4,1,3],[[4,1],[4,2]]⟩ (by decide)
#print axioms rule_77dac45aa2ad22725eaf2836439415e9c7962294a496b60efe5376ba47067daf
def goal_77db16997a4c939fb0117f7854703b60a762899f6b7e2459b8d74ceee9c40088 : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[2,1,1],[2,1,1],[2,3,3]]⟩
def goal_77db4ebd68fdfd7b4d631246769e323a8d5d247d2e66be0c2b00f27e77eebd74 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[4,3,6],[7,5,8],[9,9,4]]⟩
def goal_77dbe73a736507646bb991f777fd6ce2112c5985a4edc27bd2275974e707b5ea : Prop := Universal ⟨[[1,2],[3,2]],[[2,4],[4,2],[4,5],[6,1],[6,3]]⟩
def goal_77dd7741bda6cdf9222a4df59ec09263674f6ee470b637304956cd789a8a5bfc : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,3,3],[1,3,3],[3,3,3]]⟩
theorem rule_77dd78f06b5e14821016db2bb94d1e7e4140f68d8691647d09147dbc74740173 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,6,3],[2,2,3],[2,5,3],[3,6,3]]⟩ := renews _ ⟨[0,2,3,6,3],[[1,5,1],[1,6,3],[2,5,3]]⟩ (by decide)
#print axioms rule_77dd78f06b5e14821016db2bb94d1e7e4140f68d8691647d09147dbc74740173
def goal_77de377e1a34faa6d6d6e55dfb4b1dac8c9bbc2f792d2935d0abb3a7a3224a46 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,1],[2,1],[4,5],[4,6]]⟩
def goal_77e029fa496ce03ccd976f74ab15d7e7a83b45acffee03b982e2304adb16b2bd : Prop := Universal ⟨[[1,1,2],[3,4,2],[5,3,4]],[[1,5,6],[1,7,7],[2,6,1],[3,6,6],[6,6,5]]⟩
theorem rule_77e1e46a094a7ff1c7464800db0e15a1597a9177c3b51be5e581df4682cf1741 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[5,6,8],[8,1,7]]⟩ := renews _ ⟨[0,5,6,8,1,7],[[1,6,7]]⟩ (by decide)
#print axioms rule_77e1e46a094a7ff1c7464800db0e15a1597a9177c3b51be5e581df4682cf1741
def goal_77e2c04af5ad4b421ccb148c4536e5997247a8e5da6dd931b0f5b8fe6d99723e : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[1,1,3],[2,2,3],[2,4,1],[3,2,2],[4,2,1]]⟩
theorem rule_77e2ea9b7568577a0e73e163564301d4cf9c58ded374bc48a48799ebfea20046 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[4,3],[4,5],[5,6]]⟩ := renews _ ⟨[0,4,5,6],[[1,2],[4,3]]⟩ (by decide)
#print axioms rule_77e2ea9b7568577a0e73e163564301d4cf9c58ded374bc48a48799ebfea20046
def goal_77e36c2ef476e49007951e4b676d3a99798dba8de24bc8689e99309d76970792 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,6,2],[5,7,6],[8,8,7]]⟩
def goal_77e37e232ff94adb18851079864ce2649d84fdb3ef897db8a8a801fe279e13e5 : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[1,1,2],[1,1,3],[2,3,2],[3,2,3]]⟩
theorem rule_77e3d57f6a6c9616049f35a127cff35208347d4c5ec56dc9498bb2373470caad : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,5],[1,6],[5,5],[7,6]]⟩ := renews _ ⟨[0,1,5,6,5],[[7,6]]⟩ (by decide)
#print axioms rule_77e3d57f6a6c9616049f35a127cff35208347d4c5ec56dc9498bb2373470caad
def goal_77e3de23fb8cee72101def9c9211b7c2feb64b694fd6507b6a9423302f49b674 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,7,3],[3,8,4],[5,8,1],[8,2,8]]⟩
theorem rule_77e410ff820fde66969ec5b0123bee9959a4498514afe4b0fb699ccd27343341 : ¬ Universal ⟨[[1,1,2],[2,3,4]],[[5,3,6],[7,6,4],[8,6,7]]⟩ := decreases _ (by decide)
#print axioms rule_77e410ff820fde66969ec5b0123bee9959a4498514afe4b0fb699ccd27343341
def goal_77e44861b6ee7a0c0739907db1760f2f184d2ca311914c9cb4fbdfb84f76cc1a : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,1],[1,3],[2,2],[2,3]]⟩
def goal_77e44dea65aa8f5fb15814202cb2bbfb8a238df93c928e9a435e26ef17bad7ed : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[1,3,3],[2,2,1],[3,3,2]]⟩
theorem rule_77e4aa0534a5f2efe92724dfe450873ead04f3f23c9d6d03627a4f6bcd310345 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,5],[2,1],[5,1],[5,3]]⟩ := renews _ ⟨[0,5,1,3,2],[[1,5]]⟩ (by decide)
#print axioms rule_77e4aa0534a5f2efe92724dfe450873ead04f3f23c9d6d03627a4f6bcd310345
theorem rule_77e663bdf8417077604ecab112ee1d755037c9a0d6371549b87d1a098e811cd0 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[3,1],[3,5],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[1,2],[3,1],[3,5]]⟩ (by decide)
#print axioms rule_77e663bdf8417077604ecab112ee1d755037c9a0d6371549b87d1a098e811cd0
theorem rule_77e8e905746ea2682a2a7080c7706f1f647f13aa5f8db60bddade370bf449f66 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,2],[2,2],[4,2],[5,1]]⟩ := renews _ ⟨[0,2,2,2,4],[[5,1]]⟩ (by decide)
#print axioms rule_77e8e905746ea2682a2a7080c7706f1f647f13aa5f8db60bddade370bf449f66
theorem rule_77e912250134a4fd2303cc89e49f36a717e300dbec20bb0d418678543c866ec8 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[3,1],[4,3]]⟩ := renews _ ⟨[0,1,3],[[4,3]]⟩ (by decide)
#print axioms rule_77e912250134a4fd2303cc89e49f36a717e300dbec20bb0d418678543c866ec8
theorem rule_77ea43bddab7d46a76edac6f8b9bc9fe3f7f74b00f77527dfc7c4127e2049c1b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,5,3],[7,1,6],[7,6,2]]⟩ := renews _ ⟨[0,1,4,6,7,1],[[3,5,3],[7,6,2]]⟩ (by decide)
#print axioms rule_77ea43bddab7d46a76edac6f8b9bc9fe3f7f74b00f77527dfc7c4127e2049c1b
def goal_77ea546b87acb8c4cb7315477b47fd2273ce8618ad1da4bcad9a6efbe39ca9c6 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[2,1,5],[2,5,2],[2,5,4]]⟩
theorem rule_77eae0bc37f4e72d0b5bbc9859d3bf8f0b8c8bc6bd7a1a3d902890808f4117e5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,1],[3,1],[3,2],[4,1]]⟩ := renews _ ⟨[0,2,4,1],[[3,1],[3,1],[3,2]]⟩ (by decide)
#print axioms rule_77eae0bc37f4e72d0b5bbc9859d3bf8f0b8c8bc6bd7a1a3d902890808f4117e5
theorem rule_77eb290a976520115a9309f0fbabf15b1d2d4983388bb47f2c86da9796ee1e8c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,4],[4,2],[4,3],[4,3]]⟩ := renews _ ⟨[0,1,3,4],[[2,4],[4,2],[4,3]]⟩ (by decide)
#print axioms rule_77eb290a976520115a9309f0fbabf15b1d2d4983388bb47f2c86da9796ee1e8c
def goal_77eb739b392b2c3f953469e765369ed64b3711d7092233fea4706d15d8e8205f : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,5,2],[3,6,6],[4,5,7],[4,6,8]]⟩
def goal_77ec207b12a69d74510a17de4297ee9823b577c441c09e43cc809f7a175d4a8d : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,2,3],[1,5,4],[3,3,5],[4,6,3],[7,6,5]]⟩
def goal_77ec2dd18cde78005f89c3eecded194f396b582f5b9a83eeb48b4322bee2e270 : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[1,1,4],[5,6,1],[6,7,2]]⟩
theorem rule_77ec80e26d6e9826e32cbffb3750f3807dc5bb03a9469251e72cd28b1fcdd418 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,2],[3,2],[3,4],[4,3]]⟩ := renews _ ⟨[0,1,2],[[3,2],[3,4],[4,3]]⟩ (by decide)
#print axioms rule_77ec80e26d6e9826e32cbffb3750f3807dc5bb03a9469251e72cd28b1fcdd418
theorem rule_77ec8e2ee97c989aa5c4229f43a981f5e181cc08f6e39990fb2686c344d06da6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[2,4],[4,1],[4,4]]⟩ := renews _ ⟨[0,2,4,1],[[2,4],[4,4]]⟩ (by decide)
#print axioms rule_77ec8e2ee97c989aa5c4229f43a981f5e181cc08f6e39990fb2686c344d06da6
theorem rule_77ecca293dc5a0d38787ad7d9e822c34d9247de01803528cd07878e6c7512383 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[3,5],[4,2],[4,4]]⟩ := renews _ ⟨[0,1,4,2],[[1,4],[3,5],[4,4]]⟩ (by decide)
#print axioms rule_77ecca293dc5a0d38787ad7d9e822c34d9247de01803528cd07878e6c7512383
def goal_77edb7a6cac87af8251136ede913f1388cf238685c93e90dfe5fa70cd600bdf9 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[2,1,2],[2,4,5],[3,4,2],[3,4,2],[3,5,2]]⟩
theorem rule_77ede3bd19f183153a4d2ce87459da0f44c1f79e885fb1bb04fd494af3ed5ad1 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[8,1,9],[9,2,1],[10,5,8]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[8,1,9],[9,2,1],[10,5,8]]⟩ (by decide)
#print axioms rule_77ede3bd19f183153a4d2ce87459da0f44c1f79e885fb1bb04fd494af3ed5ad1
def goal_77ef0f380964a6f046e30fbfa22b41a0765e1cedd297f540eb612f8411aeca65 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[3,4],[4,3],[5,2],[5,5]]⟩
theorem rule_77f08b5cb256c0d2b79ccfef9276690d0c5d57b722ef1a396ac64d134c3968dc : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[1,6,5],[4,1,3]]⟩ := renews _ ⟨[0,4,1,3,6,1],[[1,6,5]]⟩ (by decide)
#print axioms rule_77f08b5cb256c0d2b79ccfef9276690d0c5d57b722ef1a396ac64d134c3968dc
def goal_77f091064cb5a87409b2a4728fa1c05723faf52a523a01a7ec30b1a23a4b32d6 : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[2,1,2],[2,3,3],[3,2,1]]⟩
def goal_77f0af02ac7abe133ddcf3b0d3ee780880272e86b5e48266fa66a2961e451b59 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[3,3,4],[4,2,2],[4,4,2],[4,4,5]]⟩
theorem rule_77f131d9bdf56a9995e8ba2a86128bebaceeac2cddee92910099763b5533a49e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[6,5,8],[6,8,1]]⟩ := renews _ ⟨[0,1,6,7,5,8],[[6,8,1]]⟩ (by decide)
#print axioms rule_77f131d9bdf56a9995e8ba2a86128bebaceeac2cddee92910099763b5533a49e
theorem rule_77f25f6926d741f3531a951e90bce1443f9015ebcdf7a6fc2403cc873478f802 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[2,4,4],[3,6,5],[6,1,4]]⟩ := renews _ ⟨[0,2,4,4,6,1],[[2,3,6],[3,6,5]]⟩ (by decide)
#print axioms rule_77f25f6926d741f3531a951e90bce1443f9015ebcdf7a6fc2403cc873478f802
theorem rule_77f51ed817fd89f7be74bf0892d3c001331ee5175fb16e6ea556a5c23da23058 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,5],[2,2,4],[2,3,5]]⟩ := renews _ ⟨[0,1,1,5,2,3],[[2,2,4]]⟩ (by decide)
#print axioms rule_77f51ed817fd89f7be74bf0892d3c001331ee5175fb16e6ea556a5c23da23058
theorem rule_77f5a6eeb64cbd46ed448096d3fd5aefd88e8189f948c42cd02d3242511598a9 : ¬ HaltUniversal ⟨[[1,1,2],[1,2,2]],[[1,1,1],[1,2,2],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[1,1,1],[1,2,2]]⟩ (by decide)
#print axioms rule_77f5a6eeb64cbd46ed448096d3fd5aefd88e8189f948c42cd02d3242511598a9
def goal_77f62a6203b7568d33f9907ad5e28f8c16d51d8dba573e088519244c25dfbcf0 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[2,3,3],[4,2,4],[5,5,1]]⟩
def goal_77f6febdaabaa14cbfaf057403f149bda2188ed03366c59904b8eb556367db5f : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,3,5],[1,6,7],[6,4,7],[8,8,4]]⟩
theorem rule_77f7d45673b220634061993f86d6e607631ba1e25ca42020fe3f365f5b2cac8a : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[1,2],[2,1],[2,1],[2,1]]⟩ := renews _ ⟨[0,1,2,2],[[2,1]]⟩ (by decide)
#print axioms rule_77f7d45673b220634061993f86d6e607631ba1e25ca42020fe3f365f5b2cac8a
def goal_77f89e69c0336d302d925f82a48a1d4346729b868a58931635e523cf93d062e5 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[2,4,2],[3,3,4],[4,2,2],[4,4,1]]⟩
def goal_77f8aba52a62047f39750d27efe3b6f6e6ec806d316f65f86d9c4bdbdbbf6dcc : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[1,1,3],[1,2,1],[2,3,3]]⟩
def goal_77f9de3f6f2de202ca6e6576692c55fee69d4780ed6993dcf00e76e23f592b0c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,3],[3,3,6],[5,6,2],[6,4,1]]⟩
def goal_77f9f6d240f48fb0b2e02e9ec836c459c46b1bee09d28ed1381d2330736240c0 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[3,1,2],[4,3,5],[5,6,4]]⟩
def goal_77fa75da2b3fb5185342f35d772f5ebd5c876bfd06d2924b59d6888290afd5f7 : Prop := Universal ⟨[[1,2],[2,3]],[[2,1],[2,3],[4,1]]⟩
def goal_77fb2fbf1304a9fbf86456589e193688907905e282a74ea8cf485d1159c1a05e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,5],[6,6,1],[7,3,7]]⟩
def goal_77fcd7e1553de4b2c43bb652134412cebea884874f7f24c5f5b0334aed2e3969 : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[2,2],[2,3],[3,4],[4,3]]⟩
theorem rule_77fcef758fbb7bf8c5cb869fe078d4cce735633876b181de8d7591f61c7a3a10 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,6],[3,1,1],[5,5,6]]⟩ := renews _ ⟨[0,3,1,1,4,6],[[5,5,6]]⟩ (by decide)
#print axioms rule_77fcef758fbb7bf8c5cb869fe078d4cce735633876b181de8d7591f61c7a3a10
theorem rule_77fcf727e528b960a49b8b9cd5dd5e8c76a40324a84fe4e45111b81b2afa69e0 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,3],[2,3],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2],[[2,3],[2,3]]⟩ (by decide)
#print axioms rule_77fcf727e528b960a49b8b9cd5dd5e8c76a40324a84fe4e45111b81b2afa69e0
theorem rule_77fd302189956f387fc5afadab1663cc1d1a360bb6c9ff846c8394a323762772 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,3],[4,2],[4,2]]⟩ := renews _ ⟨[0,1,2,4],[[2,3],[4,2]]⟩ (by decide)
#print axioms rule_77fd302189956f387fc5afadab1663cc1d1a360bb6c9ff846c8394a323762772
def goal_77fd4e52336feb07690adaea5b2e1f4bb5fe785e5f0615ed0f6dd2cd041e46d4 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,4,6],[7,1,7],[7,8,6]]⟩
def goal_77fdaf346e3c2d576bd9bc47c637f0d1a1e1c09075fab499946202f8388e938d : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,2,1],[2,1,1],[2,2,1]]⟩
def goal_77fdfbc8d6e77b094315717c205e1d285bdd5b53c1efc68735f01fd9a48b6d1b : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[3,2,2],[5,1,5],[5,4,1]]⟩
theorem rule_77fe96133fa05ba52ce6a86538895b17b3437128224ffd7681cacdb099de6e9e : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,3],[2,2],[3,3]]⟩ := renews _ ⟨[0,1,3],[[2,2],[3,3]]⟩ (by decide)
#print axioms rule_77fe96133fa05ba52ce6a86538895b17b3437128224ffd7681cacdb099de6e9e
