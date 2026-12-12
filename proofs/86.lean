import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_860001b7cf217b931bc678d16b8dd7100a71d6e1fb7971c4b244d8781a5c73db : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,3],[2,6,5],[4,6,1]]⟩ := renews _ ⟨[0,4,6,1,1,3],[[2,6,5]]⟩ (by decide)
#print axioms rule_860001b7cf217b931bc678d16b8dd7100a71d6e1fb7971c4b244d8781a5c73db
theorem rule_86000e8dc696a1703015cfdfc817a059879ea99811b27e081bcd11188f3b4ce2 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[2,2],[2,3],[3,2],[3,4],[3,4]]⟩ := renews _ ⟨[0,2,3,2],[[3,4],[3,4]]⟩ (by decide)
#print axioms rule_86000e8dc696a1703015cfdfc817a059879ea99811b27e081bcd11188f3b4ce2
def goal_860232fa1a0a882612127e1fd0b976eab171a328c4473cf3a35d600c8f269dd2 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,3,6],[3,4,3],[6,7,5]]⟩
theorem rule_8602abb1fe239d1a24d891567b46b69225e1287b5805974ed8dc4bfd0c1abd26 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,6],[3,3,4],[5,1,6],[6,3,2]]⟩ := renews _ ⟨[0,5,1,6,4,6],[[3,3,4],[6,3,2]]⟩ (by decide)
#print axioms rule_8602abb1fe239d1a24d891567b46b69225e1287b5805974ed8dc4bfd0c1abd26
theorem rule_8602bfeab19bb52bcd8442d523112a3c30172fbce47a03dedff081825dc0567b : ¬ Universal ⟨[[1,1,2],[2,3,3]],[[1,4,5],[5,6,2],[7,1,7]]⟩ := decreases _ (by decide)
#print axioms rule_8602bfeab19bb52bcd8442d523112a3c30172fbce47a03dedff081825dc0567b
def goal_8603621c5607984c06b543855f414e11cb31e9b2c0d2de56a0806221269f767c : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,6],[3,3,3]]⟩
theorem rule_86037d31f48ea7de07248227ce304a4a39ab29fe230e902796e341a6f52563f7 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,2,7],[6,5,6],[6,8,5]]⟩ := renews _ ⟨[0,6,8,5,6,6],[[6,2,7]]⟩ (by decide)
#print axioms rule_86037d31f48ea7de07248227ce304a4a39ab29fe230e902796e341a6f52563f7
theorem rule_8603c855ab5b3808941e149ac7ec768f046c05e1752cff6e31cde0f44d772ee9 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,6,3],[4,7,3],[8,7,1]]⟩ := renews _ ⟨[0,2,3,6,3],[[1,5,4],[4,7,3],[8,7,1]]⟩ (by decide)
#print axioms rule_8603c855ab5b3808941e149ac7ec768f046c05e1752cff6e31cde0f44d772ee9
def goal_860540d3e07b91bf68f19a7588e42248011d89f0bf55077273d5246a21fce5b0 : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[2,2,2],[2,3,1],[3,3,1],[3,3,2]]⟩
theorem rule_860548453529984560caf7863fbbe3af0c1f6f8091e392a1d42c65eb1c9ff978 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,2],[2,4],[3,4],[4,4]]⟩ := renews _ ⟨[0,4,2,1],[[3,4]]⟩ (by decide)
#print axioms rule_860548453529984560caf7863fbbe3af0c1f6f8091e392a1d42c65eb1c9ff978
theorem rule_8605519ff983bb05e99d1c6084aaa580988347f8c7b7120f828dab427fa54a05 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,5],[5,1],[6,3]]⟩ := renews _ ⟨[0,3,5,1],[[1,4],[6,3]]⟩ (by decide)
#print axioms rule_8605519ff983bb05e99d1c6084aaa580988347f8c7b7120f828dab427fa54a05
def goal_8605fbf342efd102373637c853397b51d8b83fa9c953338d4b6114c5fcf3ae5e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,3],[2,2,5],[6,4,2],[6,5,4]]⟩
theorem rule_8606425220a0c1a5e0beb8446584f441889fa4d114e8fb1c15dd2fff8010e8cb : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,6,6],[6,6,6],[7,1,2]]⟩ := renews _ ⟨[0,3,6,6,6,6],[[7,1,2]]⟩ (by decide)
#print axioms rule_8606425220a0c1a5e0beb8446584f441889fa4d114e8fb1c15dd2fff8010e8cb
def goal_8606719bf14473f6d48ccc86c50af109e29939a2d4919eb4769bfdde2ce7d168 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,5],[2,5],[4,5],[6,1]]⟩
theorem rule_8606da0baab70290947f494e5408ba5cc5f72e75afbf9f3eeaa714d4f272e9a3 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[4,2],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_8606da0baab70290947f494e5408ba5cc5f72e75afbf9f3eeaa714d4f272e9a3
def goal_86071d63b4f90fe6d6264d09a85d4a7e8b4282c53e0a2b172d1930d8cbc28132 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,5,6],[2,4,4],[3,5,1],[7,3,4]]⟩
theorem rule_86076e9bdce1867a4542567364b13f2a81c69efb49a0bde54a472cfdbf5540d6 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,6,5],[5,6,2],[6,1,6],[7,4,5]]⟩ := renews _ ⟨[0,3,6,5,7,4],[[1,6,7],[5,6,2],[6,1,6]]⟩ (by decide)
#print axioms rule_86076e9bdce1867a4542567364b13f2a81c69efb49a0bde54a472cfdbf5540d6
theorem rule_8607ed202a80d893cace79b18b859d6bf67b7d5cc7edd8c3587cf5b04fe9be02 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[4,1],[4,1],[5,4]]⟩ := renews _ ⟨[0,5,4,1],[[3,2],[4,1]]⟩ (by decide)
#print axioms rule_8607ed202a80d893cace79b18b859d6bf67b7d5cc7edd8c3587cf5b04fe9be02
theorem rule_860872a5ccdeef2088968b1fa01b7855e6068d8f7b2240088ca000c23b307f55 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[2,4]]⟩ := fixed _ rfl
#print axioms rule_860872a5ccdeef2088968b1fa01b7855e6068d8f7b2240088ca000c23b307f55
def goal_860a40bebc3da79368a57c496f042d1ca814ea1525c3d406839fdf1f22d26630 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[3,4,6],[4,7,2],[7,8,7],[8,2,9]]⟩
def goal_860afaa8e850bbc066d7f3e188dbda660ad507616d13f0cfd3c4bd50a4500fb9 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[3,2],[4,2]]⟩
theorem rule_860b01f59f68b65ea9b251add61e5d417f12fe73c6cc26f35140d1c12f4d3703 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,3,6],[5,6,1],[6,1,3],[6,2,6]]⟩ := renews _ ⟨[0,4,3,6,1,3],[[5,6,1],[6,2,6]]⟩ (by decide)
#print axioms rule_860b01f59f68b65ea9b251add61e5d417f12fe73c6cc26f35140d1c12f4d3703
theorem rule_860c6bef8831c13a9c5d173db4aaf8546c16e533f59e4be2f35020766370a1ff : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,4],[2,4],[3,4],[4,3]]⟩ := renews _ ⟨[0,2,4,4],[[1,1],[3,4],[4,3]]⟩ (by decide)
#print axioms rule_860c6bef8831c13a9c5d173db4aaf8546c16e533f59e4be2f35020766370a1ff
def goal_860ce1e595b43825730a711c278badc1260f13c16e51fea83a07c2c0c9ed328a : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[3,1],[4,1]]⟩
def goal_860d0748a86a6aa21e96c6cb63140467796e47688dc29652e7748ba2c488fa8f : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,4],[3,4,3],[5,6,7]]⟩
theorem rule_860dd54c8a69e604cde6952e603a8f09452bc4a652179c1583159af18924bae9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[4,2],[5,4],[5,5]]⟩ := renews _ ⟨[0,1,4,2],[[2,2],[5,4],[5,5]]⟩ (by decide)
#print axioms rule_860dd54c8a69e604cde6952e603a8f09452bc4a652179c1583159af18924bae9
def goal_860fd45f41033635fc036786cd4c7ebddcd6af98dbc4e92a924c9e7079de7562 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[4,5,5],[5,1,6],[5,5,1],[6,3,6]]⟩
theorem rule_861044861e368687803a0d50e18d1af0a521868ba6a4e81f205cf08f00141867 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,2],[4,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3,2],[[1,1],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_861044861e368687803a0d50e18d1af0a521868ba6a4e81f205cf08f00141867
theorem rule_861062df64125f783436f2f3525c58098f376724f421d5e16ed76b544f784ba3 : ¬ HaltUniversal ⟨[[1,1,2],[3,1,3]],[[2,2,2],[3,2,4],[3,3,2],[4,2,1],[4,3,4]]⟩ := renews _ ⟨[0,3,2,4],[[2,2,2],[3,2,4],[4,2,1]]⟩ (by decide)
#print axioms rule_861062df64125f783436f2f3525c58098f376724f421d5e16ed76b544f784ba3
theorem rule_8610d75ae25698391addb68c4c4e115c27173f3d8403a43e8345817a05ac07eb : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,6],[2,2,3],[5,5,1]]⟩ := renews _ ⟨[0,5,1,5,6],[[2,2,3]]⟩ (by decide)
#print axioms rule_8610d75ae25698391addb68c4c4e115c27173f3d8403a43e8345817a05ac07eb
theorem rule_8611d57fede2de54e2cd74774e0f82674cd498e4c9a311bd4bd0b64592f05a7e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,2,1],[3,6,5],[4,1,7],[5,2,7]]⟩ := renews _ ⟨[0,5,2,7,2,1],[[3,6,5],[4,1,7]]⟩ (by decide)
#print axioms rule_8611d57fede2de54e2cd74774e0f82674cd498e4c9a311bd4bd0b64592f05a7e
theorem rule_86139bd3ccd4272a73babe2cba1192876df93c150888f082f43f7fcab2830615 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,4],[4,1],[4,1],[4,5]]⟩ := renews _ ⟨[0,2,4,1,4],[[4,5]]⟩ (by decide)
#print axioms rule_86139bd3ccd4272a73babe2cba1192876df93c150888f082f43f7fcab2830615
theorem rule_86148092a72ae89a755b539861485d4de3fc016a9612080e69bf300b0e5bef0a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,2],[3,2],[4,1]]⟩ := renews _ ⟨[0,1,1,4],[[2,2],[3,2]]⟩ (by decide)
#print axioms rule_86148092a72ae89a755b539861485d4de3fc016a9612080e69bf300b0e5bef0a
theorem rule_8615244364500140abc336cac1bc9bf62dc2a3e0a39438894921986d2f0661dc : ¬ Universal ⟨[[1,1],[1,2]],[[3,1],[3,4],[5,2]]⟩ := decreases _ (by decide)
#print axioms rule_8615244364500140abc336cac1bc9bf62dc2a3e0a39438894921986d2f0661dc
def goal_86153dbbe6c1b479ac89d2bbcf93934fdb91b582fad5ed2f0277e51329a0c697 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[4,5,1],[5,6,2],[7,7,6]]⟩
def goal_861580b5d194d60a1a51ef39a2987a69e7c89df05e91222051e2c37539eff26d : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,1,2],[1,5,2],[2,5,3]]⟩
theorem rule_8616e0c855ff2e3f8c40daa6ffc9fec49426fd033566d25ffc15601b2c55226f : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,3,4],[2,2,3],[3,3,3],[4,5,3],[6,5,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,3,4],[4,5,3],[6,5,6]]⟩ (by decide)
#print axioms rule_8616e0c855ff2e3f8c40daa6ffc9fec49426fd033566d25ffc15601b2c55226f
def goal_8617b9453f5c8d3a3cc9696e3c141633f791a7270b8d5bb3a4db5531623ad2b2 : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,3],[1,4],[2,2],[3,2],[4,4]]⟩
theorem rule_86180198c9b1b86f4b884cfd8dcfec4f16fadec84bfc7a744a71a57e30e8d5ef : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,4],[5,6,7],[6,7,1]]⟩ := renews _ ⟨[0,3,6,4,7,1],[[5,6,7]]⟩ (by decide)
#print axioms rule_86180198c9b1b86f4b884cfd8dcfec4f16fadec84bfc7a744a71a57e30e8d5ef
def goal_8619901c48130943bd0d43cbff7f5c18ef4b3db6cc1ba4de87cc91df51e70bdc : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[2,2,4],[3,1,2],[3,2,4],[3,4,2]]⟩
theorem rule_8619bbcb7afcacdd33eabc749fe77800abb36cbc408b401c1a14b756d8b7accd : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[1,2],[2,2],[2,2],[2,3]]⟩ := renews _ ⟨[0,2,2,3],[[1,2]]⟩ (by decide)
#print axioms rule_8619bbcb7afcacdd33eabc749fe77800abb36cbc408b401c1a14b756d8b7accd
theorem rule_861a326d344b4b262bf4f0a88bb7708206c7112ce83b97330a15906f0f8f4426 : ¬ HaltUniversal ⟨[[1,1,2],[1,1,2]],[[2,2,2],[3,3,1],[3,3,1],[3,3,1]]⟩ := renews _ ⟨[0,3,1],[[2,2,2],[3,3,1]]⟩ (by decide)
#print axioms rule_861a326d344b4b262bf4f0a88bb7708206c7112ce83b97330a15906f0f8f4426
theorem rule_861a74d59e351b8327a30b4b2e40ddeacb83e589488793d19f4047f11751fa65 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,4,6],[4,6,3],[6,1,2],[6,3,5]]⟩ := renews _ ⟨[0,6,1,2,3,5],[[2,4,6],[4,6,3]]⟩ (by decide)
#print axioms rule_861a74d59e351b8327a30b4b2e40ddeacb83e589488793d19f4047f11751fa65
def goal_861ab8610884d18a7fbf41128e4c88a3f570e401273bda4667020bc3cdd8fddb : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[3,4,5],[5,3,1],[6,4,1]]⟩
def goal_861b02284365233e359de93e5964af9e7e650b328eb22a466415fb6e3d0249f8 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,4],[4,6,2],[5,3,3],[5,5,6],[7,4,7]]⟩
theorem rule_861b9a6cd9dc10c8f182e1bbdcc2d741346f7307c52d6c2ddd4899c5e9e43293 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,3],[2,3],[4,1],[4,3]]⟩ := renews _ ⟨[0,2,3,2],[[1,4],[4,1],[4,3]]⟩ (by decide)
#print axioms rule_861b9a6cd9dc10c8f182e1bbdcc2d741346f7307c52d6c2ddd4899c5e9e43293
def goal_861ca617d2a80f0a6c347b9690127a4454a1df6ceedccff81472119d26b2ce95 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[5,8,4],[7,7,5]]⟩
theorem rule_861cedb20001dc670e2df7b167e30d609cd93e0ba921fa03314917778ba5b0df : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,3],[2,4],[4,1]]⟩ := renews _ ⟨[0,2,1,3],[[2,4],[4,1]]⟩ (by decide)
#print axioms rule_861cedb20001dc670e2df7b167e30d609cd93e0ba921fa03314917778ba5b0df
theorem rule_861d66cd5f1063cb33f63a363ff1c3dabda6c8a0ef5a44604641fd377093c637 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,7,6],[5,7,8],[6,3,9],[9,9,4]]⟩ := renews _ ⟨[0,1,2,6,3,9],[[4,7,6],[5,7,8],[9,9,4]]⟩ (by decide)
#print axioms rule_861d66cd5f1063cb33f63a363ff1c3dabda6c8a0ef5a44604641fd377093c637
theorem rule_861e1f3f73d72c85fec0b42457e9119043a6d8ec9b644f45167fd4d8c922c9bf : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,4],[5,7,2],[7,1,7],[8,2,4]]⟩ := renews _ ⟨[0,3,7,4,8,2],[[1,1,6],[5,7,2],[7,1,7]]⟩ (by decide)
#print axioms rule_861e1f3f73d72c85fec0b42457e9119043a6d8ec9b644f45167fd4d8c922c9bf
def goal_861efcf5165a5ea76faf0d76829f9027440a9e32c15b24b17f9b45e6d3aba4d2 : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[3,1,4],[5,1,1],[6,1,6],[7,1,8]]⟩
def goal_8620723e1f0bfe652a800fbc871a6063014b99d9c2fb145f8bdd9f38ced6dcbc : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,2],[6,1,7],[6,4,4],[7,3,6]]⟩
theorem rule_86209b3fceb2d8d04ca24fd5fe7fe4ab279a448e253e29c5521a02a61f77cbea : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,1]],[[2,2],[2,3],[3,1],[3,2]]⟩ := renews _ ⟨[0,2,3],[[3,1]]⟩ (by decide)
#print axioms rule_86209b3fceb2d8d04ca24fd5fe7fe4ab279a448e253e29c5521a02a61f77cbea
def goal_8620ddbc1f42c687ec62155d69e4a3e815f880f92146498dc3474278407f1148 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,3],[2,3,3]]⟩
def goal_8620ee5393f5ff2673d3c261760eeb30c38c941cd603bdfc30d75dc8965cab96 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,5,2],[3,3,3],[4,2,4],[5,4,2]]⟩
theorem rule_86219a01e6b5efae7ff6f4a63c5f50ed7850f5452c4e0b5fa52b56a42c9aa5cc : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,3,6],[5,7,8],[7,6,4]]⟩ := renews _ ⟨[0,5,3,6,7,4],[[5,7,8]]⟩ (by decide)
#print axioms rule_86219a01e6b5efae7ff6f4a63c5f50ed7850f5452c4e0b5fa52b56a42c9aa5cc
theorem rule_8621e55937724feb6b1f8998bfc57ea8790c720a06bccead4fe4440b68491d14 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,2],[4,5,1],[6,4,5]]⟩ := renews _ ⟨[0,3,6,2,4,5],[[4,5,1]]⟩ (by decide)
#print axioms rule_8621e55937724feb6b1f8998bfc57ea8790c720a06bccead4fe4440b68491d14
def goal_8622a33bafc41386a9579fc76e7bdc38bf722b75514823dee67254077ee47618 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,2],[5,3,5]]⟩
def goal_8622f679f69a41da096e47dc4e451e9c4f00b4e540673a2fe95f709061b34ae5 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,4],[6,5,7],[7,6,2]]⟩
theorem rule_86237e4e8a73f488d9807d5df5c25582a9a6676230f12378969ad98c8080a7d3 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[5,2],[5,2],[6,3]]⟩ := renews _ ⟨[0,5,2,2],[[2,4],[6,3]]⟩ (by decide)
#print axioms rule_86237e4e8a73f488d9807d5df5c25582a9a6676230f12378969ad98c8080a7d3
theorem rule_8625e1ccc8957ee0d7c1cab96b071564e6384f135757148875df4e93ce4a7af0 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,7],[4,8,1],[8,4,7],[9,1,3]]⟩ := renews _ ⟨[0,9,1,3,6,7],[[4,8,1],[8,4,7]]⟩ (by decide)
#print axioms rule_8625e1ccc8957ee0d7c1cab96b071564e6384f135757148875df4e93ce4a7af0
def goal_86260b2c95dfd4f1d88ef59ccf021bb9e23f8464d918b671571aaa3a083eb743 : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,4,4],[1,5,5],[4,3,6],[7,2,2]]⟩
def goal_86269b2e0c1896cb5a6f2ac7f0142c4db7ae90eca3428e0f4b447e3d8ea137de : Prop := Universal ⟨[[1,2],[1,2]],[[2,2],[2,3],[3,4],[4,1]]⟩
theorem rule_8627a4c7efe8761dcbc1dbc5140801237fd9c2abe64349dd092bc90d4b97458d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,1],[2,3],[2,3]]⟩ := renews _ ⟨[0,2,3,2],[[1,4],[2,1]]⟩ (by decide)
#print axioms rule_8627a4c7efe8761dcbc1dbc5140801237fd9c2abe64349dd092bc90d4b97458d
theorem rule_862849bbb1c731b82a247fd1f8c6390fb0c93897bfa65961a1dc4b321acab5d6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,3],[2,2],[4,2],[4,4]]⟩ := renews _ ⟨[0,1,2,2],[[1,3],[4,2],[4,4]]⟩ (by decide)
#print axioms rule_862849bbb1c731b82a247fd1f8c6390fb0c93897bfa65961a1dc4b321acab5d6
theorem rule_86296a728eb24776cbb2d9695958d28fbaaa6df57cd00d7d874369c7240a445b : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[2,4],[3,3],[3,4],[4,4]]⟩ := renews _ ⟨[0,3,3,4,4],[[2,4]]⟩ (by decide)
#print axioms rule_86296a728eb24776cbb2d9695958d28fbaaa6df57cd00d7d874369c7240a445b
def goal_8629bf3c10540523a1b243980db1f279edb6f4be3597842bb9c0894c19ba1e80 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[2,4,2],[3,3,2],[3,4,4]]⟩
def goal_862b019f4cdd41002b55ecaa6679b331b4648ae3c007537ee95c58a9e095cd80 : Prop := Universal ⟨[[1,2],[1,3]],[[2,1],[3,4],[5,1],[6,3]]⟩
def goal_862c0c7695e9044f589aff4abaf0b5b066d19771f4514779aae127b7ce715c03 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,1],[1,1],[2,1],[3,3]]⟩
theorem rule_862c9d667cd5f57f1af6f4615615f95b8e5485d394eeb942484756186f15222f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,4],[3,5,4],[5,6,3],[6,2,5]]⟩ := renews _ ⟨[0,6,2,5,3,4],[[2,1,4],[5,6,3]]⟩ (by decide)
#print axioms rule_862c9d667cd5f57f1af6f4615615f95b8e5485d394eeb942484756186f15222f
theorem rule_862c9f45f27956210b8c2197dcc015ae32785e31537d307b3e6bd07d50e1ed7d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,1],[3,5],[5,6],[6,1]]⟩ := renews _ ⟨[0,2,1,6],[[1,4],[3,5],[5,6]]⟩ (by decide)
#print axioms rule_862c9f45f27956210b8c2197dcc015ae32785e31537d307b3e6bd07d50e1ed7d
def goal_862ce4ef08d70eabe6f2a1641f072bfe2313791f2526eccab12f9bdae0ed8b50 : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[2,3],[3,4]]⟩
def goal_862d1560a5fa39c760de877a66317c3b8bb88840937efeddc8e93c7f5eb9a720 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[2,6,7],[7,7,2]]⟩
def goal_862dc4beb718eba16a0e738f89b04954a756e342cab24dad569103dc87049ae8 : Prop := Universal ⟨[[1,2,3],[2,4,5],[5,6,2]],[[2,4,2],[4,6,3],[4,7,7],[6,6,6],[7,1,2]]⟩
def goal_862e9a14252efa3faa5ab8bc62e6b554bd9c566c49f2c24f100fe5df2454c44b : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[4,1,1],[4,4,3],[5,5,2]]⟩
theorem rule_862f51b5210d660c2e32afce49714c3a9182eda4e1504e5e4caf080aace7414f : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,6],[5,3,5]]⟩ := renews _ ⟨[0,5,3,5,6],[[1,4,5]]⟩ (by decide)
#print axioms rule_862f51b5210d660c2e32afce49714c3a9182eda4e1504e5e4caf080aace7414f
def goal_862fc76ead373d7effc3e6928e5d69c584885aff1c08de60eb23bf471cefd005 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,1],[2,3],[3,1],[4,4]]⟩
def goal_862fee61777762f893c326f1e8e39c9dbad48bff38d675ca60f32d695aa2fa85 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[2,1,5],[3,3,2],[4,6,4]]⟩
theorem rule_8630f7d790197222a39028d472125417e01eef71a29efde70f5b8156ca42fac4 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,1,7],[8,6,9],[9,7,10],[10,10,9]]⟩ := renews _ ⟨[0,8,6,9,7,10],[[6,1,7],[10,10,9]]⟩ (by decide)
#print axioms rule_8630f7d790197222a39028d472125417e01eef71a29efde70f5b8156ca42fac4
theorem rule_863151a5a0837f6dbecefa5a41fb12d47d4b5f5c7e736428c19af379cd054594 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,1],[3,1],[3,4],[4,4]]⟩ := renews _ ⟨[0,2,3,1],[[3,1],[3,4],[4,4]]⟩ (by decide)
#print axioms rule_863151a5a0837f6dbecefa5a41fb12d47d4b5f5c7e736428c19af379cd054594
def goal_8631eb4a0ebaec71ecfd2ab1f45f4f6baa8bc706d54a0638d6ee4eae8e883cda : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,1],[3,5,1],[5,6,2]]⟩
def goal_8632def86be20aa9d4334f8cccaa58b2061efe09faa2d12d28181bd7a6ed0a3d : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,6,2],[7,3,8],[7,7,2],[9,10,4]]⟩
theorem rule_86330b8ce1c51f7a51c84500be574e024126293bdbf059a8b72b355469f7ad9f : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,2],[2,3],[2,3],[3,1],[4,3]]⟩ := renews _ ⟨[0,2,3],[[1,2],[3,1],[4,3]]⟩ (by decide)
#print axioms rule_86330b8ce1c51f7a51c84500be574e024126293bdbf059a8b72b355469f7ad9f
def goal_8633a52e8f387a96e79264793c775d36e3ec06ed904f21d7af943985a108b11a : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[3,4,2],[5,3,2],[5,3,2]]⟩
def goal_8633fffc3890c2353abc98481ce6de9685416132cb2562b290335af887f3abb4 : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,1,3],[2,1,3],[2,3,2]]⟩
def goal_863427a8e6fe619b5c07b378f24702bb3958e1b515051fd5e2c4ebe86d4a431b : Prop := Universal ⟨[[1,2,2],[3,2,1],[4,2,5]],[[3,6,3],[4,5,6],[6,4,1],[6,4,3]]⟩
theorem rule_863440e9e5947b3edefcdaed97fa7746b0b858b94da8d5faca1e70aa115a110c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,4],[3,4],[4,4]]⟩ := renews _ ⟨[0,3,4,4],[[1,2],[3,4]]⟩ (by decide)
#print axioms rule_863440e9e5947b3edefcdaed97fa7746b0b858b94da8d5faca1e70aa115a110c
theorem rule_86355186fcbc12f9c4bf30837f72c2c251e0d289cef12cb260d598ffbf2b458e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,6],[2,2,6],[6,2,3]]⟩ := renews _ ⟨[0,1,1,6,2,3],[[2,2,6]]⟩ (by decide)
#print axioms rule_86355186fcbc12f9c4bf30837f72c2c251e0d289cef12cb260d598ffbf2b458e
def goal_86355b791c1e215461f096f6ebab9ff8ca3fb4ffe2586657d9c31d368e067cf3 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[4,3],[4,3],[4,4],[5,3]]⟩
def goal_86356f0b18f054bb207a48563da9ccbfcbfa411af81664e08a5b1bdb5526bb3f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[6,1,1],[6,4,5]]⟩
theorem rule_86358981d7314c5b0292b9a1df42335e3ace51dc9de23e7fe2f0255b934fcb18 : ¬ Universal ⟨[[1,2],[2,3]],[[4,3],[5,4]]⟩ := fixed _ rfl
#print axioms rule_86358981d7314c5b0292b9a1df42335e3ace51dc9de23e7fe2f0255b934fcb18
theorem rule_8636814c5a5e80b0465d8f70d158296a3142163aee482f29dd9b5da2473ebe57 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,3,7],[3,7,5],[5,7,2],[5,7,7]]⟩ := renews _ ⟨[0,2,3,7,5,7],[[1,2,6],[3,7,5],[5,7,2]]⟩ (by decide)
#print axioms rule_8636814c5a5e80b0465d8f70d158296a3142163aee482f29dd9b5da2473ebe57
theorem rule_8636c8144b7ea01f7f80979e7bc336dc6c854ee01b742b56fe1242df0e775835 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,1],[2,1],[3,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2],[[2,1],[2,1],[3,2]]⟩ (by decide)
#print axioms rule_8636c8144b7ea01f7f80979e7bc336dc6c854ee01b742b56fe1242df0e775835
theorem rule_8636f94b6aa80453f176fd9fdc1ef7d2aa374177925bcc8cf7c4f08856485294 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,7,6],[6,2,3]]⟩ := renews _ ⟨[0,1,4,6,3,7],[[6,2,3]]⟩ (by decide)
#print axioms rule_8636f94b6aa80453f176fd9fdc1ef7d2aa374177925bcc8cf7c4f08856485294
def goal_86382b57d475f5b3b604396532ddcbac115a382b4ede49a030b177adeab03926 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,5,3],[3,3,6],[4,2,5],[5,4,6]]⟩
theorem rule_86383230b75a20948f66da0932a590b54a1cedd5e14b6a4bede4eb691729df34 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,6,7],[7,7,8],[8,4,1]]⟩ := renews _ ⟨[0,5,6,7,7,8],[[8,4,1]]⟩ (by decide)
#print axioms rule_86383230b75a20948f66da0932a590b54a1cedd5e14b6a4bede4eb691729df34
def goal_863842e11bd63f659f75d3489312226cc84efe224088e34c73f998d62d06e0b3 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,6,2],[7,3,3],[7,7,3],[7,7,6]]⟩
theorem rule_8638de4db346fe099b2303954b810bc126d132ab0eff35a3da03fadfb65c9ff0 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,2],[3,2],[3,2],[4,4]]⟩ := renews _ ⟨[0,3,2,2],[[1,4],[2,2],[4,4]]⟩ (by decide)
#print axioms rule_8638de4db346fe099b2303954b810bc126d132ab0eff35a3da03fadfb65c9ff0
def goal_8639d0b5ac0c107f9734decf2eed986daa8aa5def6cd73b9c3c05320c8172423 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,5,4],[2,4,6],[3,5,7],[3,7,6]]⟩
theorem rule_863a277938dc7b4e8ee887f47daf560a86d5273991b45e48320b9947c0ea8236 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,3],[3,1,6],[5,6,6]]⟩ := renews _ ⟨[0,1,1,3,3,6],[[5,6,6]]⟩ (by decide)
#print axioms rule_863a277938dc7b4e8ee887f47daf560a86d5273991b45e48320b9947c0ea8236
def goal_863a61d6843adf9058f61bb954a12d8b8e761e964e14869532e272602184af2a : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[2,2,4],[3,5,5],[4,2,5],[4,4,2]]⟩
theorem rule_863ac0b630ed1e8e238ca0d91f1546fc45dcd9135b233504859159e1cbc3066f : ¬ Universal ⟨[[1,1],[1,2]],[[3,1],[3,4],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_863ac0b630ed1e8e238ca0d91f1546fc45dcd9135b233504859159e1cbc3066f
def goal_863beae63dc6fe676d3e396a5ad9537812eac3b96f59adf80a178e805f936b53 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[2,5,1],[3,3,4],[6,4,5]]⟩
def goal_863e5f27a2b8c99c01d11ffd922f00eb75232c1d0f728105795ed45abc986cac : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[1,2,3],[2,4,1],[2,4,4],[4,3,2]]⟩
theorem rule_863e7bb55dcb6d919486bf101fb273246bb144d2653267c2adb053ebd48556ba : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,6],[3,7,1],[5,4,7]]⟩ := renews _ ⟨[0,5,4,7,3,1],[[2,6,6]]⟩ (by decide)
#print axioms rule_863e7bb55dcb6d919486bf101fb273246bb144d2653267c2adb053ebd48556ba
theorem rule_863ea1c5dca3907502ac8fb75265f217a91a3c465c3a611ae268c4bb709d7908 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,2],[1,3],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,2,1],[[1,3]]⟩ (by decide)
#print axioms rule_863ea1c5dca3907502ac8fb75265f217a91a3c465c3a611ae268c4bb709d7908
theorem rule_863ed1b13b61f7c73a7230892d515ec5c5ba244735f60bd83f8ef14b3ff20f83 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,5],[3,6,7],[5,1,7],[6,2,7]]⟩ := renews _ ⟨[0,1,1,5,5,7],[[3,6,7],[6,2,7]]⟩ (by decide)
#print axioms rule_863ed1b13b61f7c73a7230892d515ec5c5ba244735f60bd83f8ef14b3ff20f83
def goal_86405b074c9335c93fa1cb376710257853dddfc4a5170e38eddf04c352212ff7 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[2,7,5],[5,2,7],[7,1,3]]⟩
def goal_8640745fd5900477d633ea5b47dc0b9d7851fe8a387d3e144a44efa5619361d8 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,5],[4,1,6],[6,1,2]]⟩
def goal_8640a668324967a409601a16fa5ff910ef621885f885a04d0799424803b27a34 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,2,3],[2,2,5],[3,5,1]]⟩
def goal_86416513545d9e6e71efc65915fb4c99f6b25e5b11726a1721b8a7abda3149fd : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,3,4],[5,1,5],[5,4,6],[6,6,3],[7,8,6]]⟩
theorem rule_8641bae21770cb494bee07900621f3d0b0aa7923cbf2a954b669b0dadbf88495 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,1,6],[3,6,5],[4,4,6],[6,6,5]]⟩ := renews _ ⟨[0,2,1,6,6,5],[[3,6,5],[4,4,6]]⟩ (by decide)
#print axioms rule_8641bae21770cb494bee07900621f3d0b0aa7923cbf2a954b669b0dadbf88495
theorem rule_86424abaa200abff631096f8acce8e262f98cd49067e652adf3d27d090e4d8c9 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,5],[5,6,5],[7,7,1],[7,7,3]]⟩ := renews _ ⟨[0,3,3,5,6,5],[[7,7,1],[7,7,3]]⟩ (by decide)
#print axioms rule_86424abaa200abff631096f8acce8e262f98cd49067e652adf3d27d090e4d8c9
theorem rule_86449cb1397fe941af9d51e4267bea55689f4451fa487d690e5042f6d155c7f1 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[5,1],[5,1],[5,5]]⟩ := renews _ ⟨[0,5,1,5],[[1,4],[5,5]]⟩ (by decide)
#print axioms rule_86449cb1397fe941af9d51e4267bea55689f4451fa487d690e5042f6d155c7f1
theorem rule_86458f0b62564cac7d97a268bfcd465ba60f76c1eaab219e1b2ff7ca1cc49f92 : ¬ HaltUniversal ⟨[[1,1,2],[1,1,2]],[[1,3,4],[2,2,2],[3,3,1],[3,3,1],[3,3,2]]⟩ := renews _ ⟨[0,3,1],[[1,3,4],[2,2,2],[3,3,2]]⟩ (by decide)
#print axioms rule_86458f0b62564cac7d97a268bfcd465ba60f76c1eaab219e1b2ff7ca1cc49f92
theorem rule_8647bb5f35cd8589b76abf9321e20d6b9792e396ef4f5f0c22bec249b76d2fbb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,1],[2,3],[3,2]]⟩ := renews _ ⟨[0,1,3,2],[[2,1],[2,3]]⟩ (by decide)
#print axioms rule_8647bb5f35cd8589b76abf9321e20d6b9792e396ef4f5f0c22bec249b76d2fbb
theorem rule_8647c94a74fdcacf2fd67898209fcd935d11940dee1e892274a7e78e7642cf0f : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[2,5,4],[3,3,1],[6,1,1]]⟩ := renews _ ⟨[0,3,1,6,1],[[2,5,4]]⟩ (by decide)
#print axioms rule_8647c94a74fdcacf2fd67898209fcd935d11940dee1e892274a7e78e7642cf0f
theorem rule_8647c9c388a1b38956fb529e38e12d42d37faeb4b07d385cb5196026dcf22db5 : ¬ HaltUniversal ⟨[[1,1,2],[1,2,2]],[[1,1,1],[2,1,2],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[1,1,1],[2,1,2]]⟩ (by decide)
#print axioms rule_8647c9c388a1b38956fb529e38e12d42d37faeb4b07d385cb5196026dcf22db5
def goal_86489405d23cc1ddc2559970bf0414272ed5c9fab2081ff92d4672b87650657e : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[2,1,2],[2,1,2],[3,4,4]]⟩
theorem rule_8649f15f3c957d69c30c8054ca7d36073109faa1bd21a09b6b89da8f7202aedf : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,1],[3,4],[3,4],[4,2]]⟩ := renews _ ⟨[0,3,4,2],[[3,1],[3,1],[3,4]]⟩ (by decide)
#print axioms rule_8649f15f3c957d69c30c8054ca7d36073109faa1bd21a09b6b89da8f7202aedf
def goal_864a1b626c0820c10ff6d58c7a4a7e53c1595489800c358cc3461e3b1394feb9 : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[2,4,3],[3,2,4],[4,1,4]]⟩
def goal_864abea7fbcdfd1168e3f765579327a96a24f161706be6666060359ed42fe849 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[4,3],[4,5],[5,6],[6,5]]⟩
def goal_864b831ced3888d0062403da583fda5e626a92f8054e6d673316ab800f145636 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,2],[2,2],[3,1],[3,3]]⟩
theorem rule_864bb6068bda53c17ccf18dedc254b6aa1355f0a13db1d5c2480e47611311ef9 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[3,6,7],[6,1,6],[8,7,7],[8,7,7]]⟩ := renews _ ⟨[0,8,7,7,8,7],[[3,4,3],[3,6,7],[6,1,6]]⟩ (by decide)
#print axioms rule_864bb6068bda53c17ccf18dedc254b6aa1355f0a13db1d5c2480e47611311ef9
def goal_864c48ed5dc58e28d0e7bbe803f9774d2aff2910350dafd9d3bd04ff3418ad67 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,5,4],[3,5,3],[5,1,5]]⟩
theorem rule_864d610cf8b51f83e9adc7fc18fee990c94b6d91bcd4c1589e18a121140d766d : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[1,3],[3,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3,2],[[1,3]]⟩ (by decide)
#print axioms rule_864d610cf8b51f83e9adc7fc18fee990c94b6d91bcd4c1589e18a121140d766d
theorem rule_864d988e169e42dac513c84479372eaf814cc9a34408bf8b418ef517debdb759 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[3,4],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_864d988e169e42dac513c84479372eaf814cc9a34408bf8b418ef517debdb759
theorem rule_864e561447394d31b9574087071f79f385775a07049d9ec466cd254818eed1fc : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[6,6,5],[7,8,5],[9,8,7]]⟩ := renews _ ⟨[0,7,8,5,9,7],[[3,1,6],[3,4,3],[6,6,5]]⟩ (by decide)
#print axioms rule_864e561447394d31b9574087071f79f385775a07049d9ec466cd254818eed1fc
def goal_864e9d7f18167d1cf0927ce89024c5e0eb0dd53b5e8f79b6be266b055362a777 : Prop := Universal ⟨[[1,2,1],[1,3,1]],[[1,4,5],[2,1,4],[3,3,1]]⟩
def goal_864edd64c9b6d97e7b700f881d510e57ca9d7f055132e54203ba65196bf3c208 : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[4,1,3],[4,3,1],[5,2,2],[5,6,3],[5,6,4]]⟩
theorem rule_86509e422a3988bedf43ce8fcaf085755b16efb190607f380944dda2b11bce17 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[2,4],[3,3],[4,2]]⟩ := renews _ ⟨[0,1,4,2],[[1,1],[3,3],[4,2]]⟩ (by decide)
#print axioms rule_86509e422a3988bedf43ce8fcaf085755b16efb190607f380944dda2b11bce17
theorem rule_8651c5911673199b39a32c5f73be34f7c35a109cedb944c3894099487f45144e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,5],[1,6,3],[7,6,2]]⟩ := renews _ ⟨[0,1,6,3,1,5],[[7,6,2]]⟩ (by decide)
#print axioms rule_8651c5911673199b39a32c5f73be34f7c35a109cedb944c3894099487f45144e
def goal_86527f6b428481cab463cdee579e24ef36fc2bbaea1dbfc828cbd821dd8ca233 : Prop := Universal ⟨[[1,1,2],[3,2,3]],[[1,3,4],[1,5,2],[3,1,2],[5,5,3]]⟩
theorem rule_86529dc791fee3fa728e7feee42b0145f4ab7544657531c941c54cc32cec545d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,3],[1,6,5],[4,6,2],[6,4,6],[7,6,2]]⟩ := renews _ ⟨[0,4,6,2,7,6],[[1,5,3],[1,6,5],[6,4,6]]⟩ (by decide)
#print axioms rule_86529dc791fee3fa728e7feee42b0145f4ab7544657531c941c54cc32cec545d
def goal_8653b1571fa682588025acc9588cdc30f6c5b205ca5b6794bc29fa35e0762e93 : Prop := Universal ⟨[[1,2,3],[3,4,5],[6,7,4]],[[2,8,8],[3,9,1],[6,8,7],[10,1,5],[10,10,3]]⟩
def goal_86548c5e6827e758bb627d87ab54bb98491c85049c16d5f5bb80758632217130 : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[1,1,1],[3,4,5],[6,5,5],[6,7,8]]⟩
theorem rule_86555821867ec987f5a225a9618c2b514f50667bb50c14ab35c9c13b441cc65e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,3],[4,2],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,4,2],[[3,3],[4,2]]⟩ (by decide)
#print axioms rule_86555821867ec987f5a225a9618c2b514f50667bb50c14ab35c9c13b441cc65e
theorem rule_8656e5dd3a832e36ae0f2a79e20c6e26cc9c32bbddb09e7241500ea65924f36e : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[3,5],[4,1],[4,2],[4,3]]⟩ := renews _ ⟨[0,4,1,2],[[2,4],[3,5],[4,3]]⟩ (by decide)
#print axioms rule_8656e5dd3a832e36ae0f2a79e20c6e26cc9c32bbddb09e7241500ea65924f36e
theorem rule_8658084ac66d9746a3e1af7ab07fa7b06b4c508ff4396850776cd5c8599bcbd6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,4],[3,7,1],[5,8,7],[8,7,1]]⟩ := renews _ ⟨[0,5,8,7,7,1],[[1,6,4],[3,7,1]]⟩ (by decide)
#print axioms rule_8658084ac66d9746a3e1af7ab07fa7b06b4c508ff4396850776cd5c8599bcbd6
theorem rule_86584933e96ce08ebb97bef1da9dbf38fb01d7571dfd5b1f09d34f464e33c78b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,3],[4,2]]⟩ := renews _ ⟨[0,1,4,2],[[3,3]]⟩ (by decide)
#print axioms rule_86584933e96ce08ebb97bef1da9dbf38fb01d7571dfd5b1f09d34f464e33c78b
theorem rule_86587af363423004a3d91813913049a8f0a4a309016fd644a27e65fa1c445449 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[3,5,6],[4,7,5],[5,4,7],[8,5,8]]⟩ := renews _ ⟨[0,8,5,4,7],[[3,5,6],[4,7,5]]⟩ (by decide)
#print axioms rule_86587af363423004a3d91813913049a8f0a4a309016fd644a27e65fa1c445449
theorem rule_8658ffcbf9031c1ef4d0458d8c7923aa299dd21795fcf1d0b3d3bc0f011116dd : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,4],[5,7,2],[7,1,4]]⟩ := renews _ ⟨[0,3,7,4,7,1],[[1,1,6],[5,7,2]]⟩ (by decide)
#print axioms rule_8658ffcbf9031c1ef4d0458d8c7923aa299dd21795fcf1d0b3d3bc0f011116dd
theorem rule_8659478c3a6830f3bdcd3804735bb6b70cb38cb13c9335f9effd2b3d74198bba : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,4],[5,7,6],[7,8,1]]⟩ := renews _ ⟨[0,5,7,6,8,1],[[3,6,4]]⟩ (by decide)
#print axioms rule_8659478c3a6830f3bdcd3804735bb6b70cb38cb13c9335f9effd2b3d74198bba
theorem rule_865a41e3484837330f10ddcb4e202a1064aa5f714743b5ef02b9d03d9053a485 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,2]],[[1,2,4],[3,2,3],[3,5,3],[5,4,2],[5,5,5]]⟩ := renews _ ⟨[0,3,5,5],[[1,2,4],[3,2,3],[5,4,2]]⟩ (by decide)
#print axioms rule_865a41e3484837330f10ddcb4e202a1064aa5f714743b5ef02b9d03d9053a485
theorem rule_865b4b305e5a1566d99ab7060ffef8f3c19c368da73e92eac4333458ff34e014 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[7,1,7],[7,5,7]]⟩ := renews _ ⟨[0,7,1,7,7,5],[[1,6,2]]⟩ (by decide)
#print axioms rule_865b4b305e5a1566d99ab7060ffef8f3c19c368da73e92eac4333458ff34e014
def goal_865b4eeb3f0ee129d6e37d9bcf241c05ff8b6918582b600cab17973adb70736a : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,1],[2,3],[4,2],[4,5]]⟩
def goal_865cda890c681728f4d64ae22847bf3258e551f23f4dd3d4c6bf9ca2693c55b5 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[2,4,5],[3,5,3],[5,3,5],[6,3,1],[6,7,4]]⟩
theorem rule_865e463a86b5fbe3981da54703c3ce0ae37cfacdc41a2f822b26430ffdede6df : ¬ Universal ⟨[[1,2],[3,2]],[[1,3],[2,2]]⟩ := fixed _ rfl
#print axioms rule_865e463a86b5fbe3981da54703c3ce0ae37cfacdc41a2f822b26430ffdede6df
def goal_865ec77ce9eb84acb4d4ec07328abaf1c317b70f70d1c690ed06c3625f4d8f08 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,4],[2,1],[2,3],[2,5]]⟩
def goal_8660a8d17c078301ab2c180dbcadfb63c06adca348fc3ab8783d9c98db321545 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,6],[4,7,2],[5,5,1],[5,5,3],[6,3,3]]⟩
def goal_86611eabbcb726ce282dc30a8d9ad8cccde9249ff3237c9c5a0eead4ea539678 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,2,5],[1,6,2],[3,3,3],[4,2,3]]⟩
def goal_8662bd7b69d860a6819796eab49988a6bbe00668000e99856fb4fa2153f09ce7 : Prop := Universal ⟨[[1,1],[2,1]],[[2,3],[4,2],[5,4],[5,5]]⟩
theorem rule_866533c11f99e033456f15ac84dfbce95a3600ab95172081a1f272bdee8bf0e0 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[3,7,8],[9,3,8],[10,6,8]]⟩ := renews _ ⟨[0,2,5,6,10,8],[[3,7,8],[9,3,8]]⟩ (by decide)
#print axioms rule_866533c11f99e033456f15ac84dfbce95a3600ab95172081a1f272bdee8bf0e0
theorem rule_8665d1e50ed223bc471f3c0d12df9928fb26f835d4038d3b3d7dedf545733400 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,6],[6,1,2],[6,5,4]]⟩ := renews _ ⟨[0,2,3,6,1,2],[[6,5,4]]⟩ (by decide)
#print axioms rule_8665d1e50ed223bc471f3c0d12df9928fb26f835d4038d3b3d7dedf545733400
def goal_86668525db5e3be2e558a817ebab19c8ac761314ccefcbf821378009d0976f80 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[3,8,2],[5,8,6]]⟩
def goal_86669b68de6a96ffe47a9bd60d8350a3f68e64424bf50fcd4306cb11fd35392e : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,2,6],[4,6,7],[7,7,6]]⟩
def goal_8666d4c06dda9556acac8a5911038a0eed044d529b016b95468c20e438e0e4fd : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,1,5],[2,1,4],[5,4,4]]⟩
theorem rule_86676aa5b77ac7c45e1bfcde3f01daa794d46b10bf42aad22af120e07bfd8f57 : ¬ HaltUniversal ⟨[[1,1,1],[1,2,2]],[[1,1,1],[2,1,1],[2,1,2],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[1,1,1],[2,1,2]]⟩ (by decide)
#print axioms rule_86676aa5b77ac7c45e1bfcde3f01daa794d46b10bf42aad22af120e07bfd8f57
theorem rule_866827e2d85adab58584e9fede4e20264858124e074653dfc955cc7a3507b5a1 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[3,4]]⟩ := fixed _ rfl
#print axioms rule_866827e2d85adab58584e9fede4e20264858124e074653dfc955cc7a3507b5a1
theorem rule_86687bbda75630ad9a6ac3efd242fe7ae3a91bc2e8647ebcb765dd5963566424 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,6,4],[5,6,1],[6,2,6]]⟩ := renews _ ⟨[0,1,5,6,6,2],[[3,6,4],[5,6,1]]⟩ (by decide)
#print axioms rule_86687bbda75630ad9a6ac3efd242fe7ae3a91bc2e8647ebcb765dd5963566424
theorem rule_8668d62a3fd2b3db0a486f9d8c3a83eb3b350f0fef25140c9fe042a6c051f093 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[3,5],[4,5],[6,3],[7,4]]⟩ := renews _ ⟨[0,6,3,5,4],[[7,4]]⟩ (by decide)
#print axioms rule_8668d62a3fd2b3db0a486f9d8c3a83eb3b350f0fef25140c9fe042a6c051f093
theorem rule_86691dabc4341a34850cce2178b8e5a03df20dc5d940c755d66d1c340e24c038 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,1,1],[4,4,5],[5,6,1],[6,3,5]]⟩ := renews _ ⟨[0,5,6,1,3],[[3,1,1],[4,4,5]]⟩ (by decide)
#print axioms rule_86691dabc4341a34850cce2178b8e5a03df20dc5d940c755d66d1c340e24c038
def goal_8669ffc778221e2e4cb515c425dc240f0903e601fa9278e00ef9f48bcb1e9096 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,6,3],[7,5,1],[7,8,9]]⟩
def goal_866ac8fb48343f8867297ed24cbf72360eacc3118e93858c8c1e8edbbe9ca21c : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[2,1],[2,4],[3,5],[4,3]]⟩
theorem rule_866acbc019f2814329058eda78c22897e8eb7888bfbd72a666bc5c6285918f87 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,2,5],[3,3,6],[6,1,4]]⟩ := renews _ ⟨[0,2,6,5,3,2],[[3,3,6],[6,1,4]]⟩ (by decide)
#print axioms rule_866acbc019f2814329058eda78c22897e8eb7888bfbd72a666bc5c6285918f87
theorem rule_866b5bec36d10536f230562d66fb673cd340883a090323f0d3d7fb03b7ad0b0d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,5],[2,6,7],[3,7,7]]⟩ := renews _ ⟨[0,2,6,7,3,7],[[1,2,5]]⟩ (by decide)
#print axioms rule_866b5bec36d10536f230562d66fb673cd340883a090323f0d3d7fb03b7ad0b0d
def goal_866c567e8c91b8fffde2c36b68cf7dcaf7dc9f515d20e6ef2bcd9598cd1e42a4 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,1,4],[2,6,4],[4,3,7],[6,5,7]]⟩
theorem rule_866cbed4f02698e5fdbe42ed262ee9efe36ee2cac5117db269e1b7fcc7e9ad25 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,7,1],[1,7,1],[7,1,7],[7,4,5]]⟩ := renews _ ⟨[0,1,7,1,1,7],[[1,1,6],[7,1,7],[7,4,5]]⟩ (by decide)
#print axioms rule_866cbed4f02698e5fdbe42ed262ee9efe36ee2cac5117db269e1b7fcc7e9ad25
theorem rule_866d79f52891f5dbf984d3fdca46f0381c3d9b7ff82344e8d1487a6cde83bf38 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,4],[1,6,1],[3,7,7],[5,8,4],[8,6,1]]⟩ := renews _ ⟨[0,1,5,4,8,4],[[1,6,1],[3,7,7],[8,6,1]]⟩ (by decide)
#print axioms rule_866d79f52891f5dbf984d3fdca46f0381c3d9b7ff82344e8d1487a6cde83bf38
def goal_866e52ea74e591a545f4205716f07f2d933a9940c9ea2537402842977ad6c256 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,1,6],[1,7,3],[3,8,2],[6,3,3]]⟩
def goal_866efac1e3acb517e43eda2e26d0cad055fe4f1e6b5a3c1a2eca0ec5313ef9c4 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,4],[1,4],[2,4],[3,1]]⟩
theorem rule_8670fea704d8944b0c02c45d56f0a046e6c79ea4eea5382b99572714104892b2 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,6,2],[1,6,5],[2,3,4],[6,4,6]]⟩ := renews _ ⟨[0,1,6,2,6,5],[[2,3,4],[6,4,6]]⟩ (by decide)
#print axioms rule_8670fea704d8944b0c02c45d56f0a046e6c79ea4eea5382b99572714104892b2
def goal_86719ba85988e043a636e38985c7ea59eea8836091adc22bdcdfb835c94a55ba : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[2,4],[3,1],[4,3],[5,1],[5,6]]⟩
theorem rule_8672f6d38dfff3a57946e242d502ed05d85b71dc54994bea0f0a5bd3e79b9ba5 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[2,5,5],[5,3,3],[5,5,2],[5,5,6]]⟩ := renews _ ⟨[0,2,5,3,3],[[5,5,2],[5,5,6]]⟩ (by decide)
#print axioms rule_8672f6d38dfff3a57946e242d502ed05d85b71dc54994bea0f0a5bd3e79b9ba5
def goal_86733aa9a1cd2c5e35dd19dec38d1cb35e4e709f18ad174d7f87959cbd00ee11 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[2,2,4],[4,2,5],[5,5,1]]⟩
def goal_86756828dc79ad6c950c04a012932205f518da6d85a75eb20cd9e4b68531c900 : Prop := Universal ⟨[[1,1],[1,1]],[[1,1],[1,2],[1,2],[2,2]]⟩
def goal_8676904e5ab231bad104cadaad01ee40eb6889fe8f37eaba3392e699051fc333 : Prop := Universal ⟨[[1,1,2],[2,2,3]],[[3,1,2],[3,2,3],[3,2,4],[3,3,1]]⟩
theorem rule_8677293ffb37b61a8c3159fbb064d05a8bc9cb4bd32348229de307666a2f1e9d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[4,2],[5,1],[5,2]]⟩ := renews _ ⟨[0,4,2,5],[[2,4],[5,1]]⟩ (by decide)
#print axioms rule_8677293ffb37b61a8c3159fbb064d05a8bc9cb4bd32348229de307666a2f1e9d
theorem rule_867ac974117198e3b007fea700166ed356b8cac0314547ddf1f0babe1902d535 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[1,3],[1,4],[2,2],[3,2]]⟩ := renews _ ⟨[0,1,3],[[1,4],[2,2],[3,2]]⟩ (by decide)
#print axioms rule_867ac974117198e3b007fea700166ed356b8cac0314547ddf1f0babe1902d535
def goal_867b6b6398344128c5ebfb25367c84f8c891507353a63ae6655ac32ea1cf66da : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,6,4],[7,4,3],[7,5,5]]⟩
def goal_867ce24f582ce76590668ff63203c5290e3094a8435dca0e1ce3607b9006729c : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,1],[3,2],[3,3],[4,3]]⟩
def goal_867dad2cbbeae349fdefa5ee83294fb75b2952fd816ba2239b6bd5528ff492da : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,4,3],[4,4,5],[5,1,3]]⟩
def goal_867dba66babf904aa3de3e90341cbbd555a8f64742ebe9573a8933b87ca275a2 : Prop := Universal ⟨[[1,2,1],[3,2,1],[3,4,2]],[[2,2,5],[3,2,2],[4,2,4],[5,1,1],[5,5,4]]⟩
def goal_867e1487dc0b350b87d43be2701f0eddb6c343666174c6e78fe9429947d3453c : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[4,5,2],[6,3,3],[6,6,2],[6,6,3],[6,6,5]]⟩
theorem rule_867e7bc8ad53d06b311a0d429b2f95e87451c4f41ef79d7ffc541c0847ff20a5 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,5,3],[4,5,3],[6,5,6]]⟩ := renews _ ⟨[0,2,3,5,3],[[1,5,4],[4,5,3],[6,5,6]]⟩ (by decide)
#print axioms rule_867e7bc8ad53d06b311a0d429b2f95e87451c4f41ef79d7ffc541c0847ff20a5
theorem rule_867f0c6bc596a047ddf1ff3ed9e11b07f63fbb31c3c221a0b8952fdfbcbb70c5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,4],[5,1],[5,3]]⟩ := renews _ ⟨[0,3,4,4],[[5,1],[5,3]]⟩ (by decide)
#print axioms rule_867f0c6bc596a047ddf1ff3ed9e11b07f63fbb31c3c221a0b8952fdfbcbb70c5
def goal_867fd061cf41a7a5387bbcbe9932971c923d41355e96e139ab4c903ae70fd3cc : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,1],[2,3],[3,2],[4,2]]⟩
def goal_867fd75d98ea740e556f54590d4babb0e993bda12cac9a3a32880304a48c4818 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,1,5],[1,6,4],[2,6,5],[3,2,2],[6,6,5]]⟩
def goal_867fffbded71625850b62026a5b8e4174ac1caf24ce21f84b76da806b12318a7 : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,3,3],[2,2,3],[2,3,1],[3,2,3]]⟩
theorem rule_867fffd50ff678c159cb598d64c6fa11da5ebc33593f22a96d46c96dfce98d31 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,5],[3,4],[6,3]]⟩ := renews _ ⟨[0,6,3,4],[[1,4],[1,5]]⟩ (by decide)
#print axioms rule_867fffd50ff678c159cb598d64c6fa11da5ebc33593f22a96d46c96dfce98d31
theorem rule_868092be029420ffad9a04d96c97bca6279bb6f75fddbeffecf4f98b700e8023 : ¬ HaltUniversal ⟨[[1,1,2],[1,3,4]],[[1,5,4],[2,2,2],[2,5,1],[4,4,4],[5,1,5]]⟩ := renews _ ⟨[0,2,2,5,1],[[1,5,4],[4,4,4],[5,1,5]]⟩ (by decide)
#print axioms rule_868092be029420ffad9a04d96c97bca6279bb6f75fddbeffecf4f98b700e8023
def goal_86821c752f3b6f6d933ccfbf4dc3ef5dddedfb12284dac5dbab859f24a4889da : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,1,1],[2,2,1],[2,2,1],[2,2,2]]⟩
def goal_8682fd4362605340a3ab33978c0a86b4e89f54a5d0c7ae4f3e648e1068576d91 : Prop := Universal ⟨[[1,2,2],[1,3,4],[4,5,2]],[[1,3,4],[4,1,6],[6,2,6],[6,7,1],[7,1,3]]⟩
theorem rule_86845c4eb9a820c35a3dcce62c6b20281c9b92b25ad919ef32464fd664da6c5e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,1],[6,7,8],[7,4,1]]⟩ := renews _ ⟨[0,6,7,8,4,1],[[6,1,1]]⟩ (by decide)
#print axioms rule_86845c4eb9a820c35a3dcce62c6b20281c9b92b25ad919ef32464fd664da6c5e
theorem rule_86846227c98aa0835e7b4eb0760174cbe58a370f6471dfa716e0c75760e4e280 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,1],[1,6,3],[2,2,1],[2,7,1],[5,7,4]]⟩ := renews _ ⟨[0,2,2,1,1,1],[[1,6,3],[2,7,1],[5,7,4]]⟩ (by decide)
#print axioms rule_86846227c98aa0835e7b4eb0760174cbe58a370f6471dfa716e0c75760e4e280
def goal_8684f7e4b3262b753157daba9e56885834ebc917ef3d29d16e313532a252663a : Prop := Universal ⟨[[1,1,2],[1,1,3],[4,5,2]],[[3,1,6],[5,2,1],[6,1,5],[6,1,5],[6,3,3]]⟩
theorem rule_868583338fd733e0d9ba7daecc482fc0c0887254da67b27b19765df481faef84 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[6,6,5],[7,1,5],[7,4,4]]⟩ := renews _ ⟨[0,3,1,6,7,5],[[6,6,5],[7,4,4]]⟩ (by decide)
#print axioms rule_868583338fd733e0d9ba7daecc482fc0c0887254da67b27b19765df481faef84
theorem rule_8685a3c8d022aaf93334b07987cee6edd44cf7220b67b40a8ee2e69d3258d241 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,4],[5,6,2],[6,6,7],[8,9,6]]⟩ := renews _ ⟨[0,3,5,4,6,2],[[6,6,7],[8,9,6]]⟩ (by decide)
#print axioms rule_8685a3c8d022aaf93334b07987cee6edd44cf7220b67b40a8ee2e69d3258d241
theorem rule_8685ce2c9136afd6c906871d9ce38af5f855a29c2d377a3dff1743e5a10f2874 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[6,2,6],[7,5,2]]⟩ := renews _ ⟨[0,7,5,2,1,6],[[6,2,6]]⟩ (by decide)
#print axioms rule_8685ce2c9136afd6c906871d9ce38af5f855a29c2d377a3dff1743e5a10f2874
def goal_8685edddd59d5a9f9a96ad139296df80c9cb843eae228ad910f5e1b6b18864e4 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,5,6],[4,6,3],[5,7,5]]⟩
theorem rule_86899296375708ca5179b16bc220e5cc8e666e53f5bd7be0e07a2a5a6f2372f2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[1,5],[3,2],[4,5]]⟩ := renews _ ⟨[0,1,3,2],[[1,4],[1,5],[4,5]]⟩ (by decide)
#print axioms rule_86899296375708ca5179b16bc220e5cc8e666e53f5bd7be0e07a2a5a6f2372f2
theorem rule_8689d3668ad090c62864d1bf1ee53635a2f3a9fe66750a4a361a2cb047e3b027 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,3],[2,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,2],[[2,3],[3,3]]⟩ (by decide)
#print axioms rule_8689d3668ad090c62864d1bf1ee53635a2f3a9fe66750a4a361a2cb047e3b027
theorem rule_868c20f3aabb32ad64dc338ef6cc4da59f3e2d2cadfb686464fdde5bbb1d16e6 : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[4,3],[4,5],[6,4]]⟩ := decreases _ (by decide)
#print axioms rule_868c20f3aabb32ad64dc338ef6cc4da59f3e2d2cadfb686464fdde5bbb1d16e6
def goal_868dcb7e88ac974025ebd19ec126bfe6db9cc2d8068de14dbbf90911047521d1 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[3,1,5],[3,2,6],[4,6,7]]⟩
theorem rule_868e2c703e5a23970677dacc83c398230a0604b52f10da96fb70effb46492bd3 : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[1,2],[2,2],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_868e2c703e5a23970677dacc83c398230a0604b52f10da96fb70effb46492bd3
theorem rule_86904bee6cd56cbd3eea2723e62088711fb33613df606913c3f990af48114f3e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[4,1],[4,2],[5,4]]⟩ := renews _ ⟨[0,4,1,2],[[4,2],[5,4]]⟩ (by decide)
#print axioms rule_86904bee6cd56cbd3eea2723e62088711fb33613df606913c3f990af48114f3e
def goal_8690dc890c440a66d15f766f708f5ddba13c93ab4eb7ec021da05f1ca819fa71 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,2,5],[3,6,4],[6,1,6],[7,6,2]]⟩
theorem rule_86917fecebdc554afa92eac1fdab9504067ba4bb2f248dd78ac2730b3c79befe : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,5,2],[4,5,3],[6,1,1],[6,4,5]]⟩ := renews _ ⟨[0,2,3,5,2],[[4,5,3],[6,1,1],[6,4,5]]⟩ (by decide)
#print axioms rule_86917fecebdc554afa92eac1fdab9504067ba4bb2f248dd78ac2730b3c79befe
def goal_8691a378cf4131bc01bc33d3d0e41d1950a079b399a02c28a77b9d4dafe452f6 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[1,3,3],[3,7,4],[7,1,7]]⟩
def goal_8691c8c884957610b67d69eef10f7efb719df8224a5b15fa409c8cf4e6c3a32e : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[5,1,6],[6,7,8],[9,8,5]]⟩
def goal_8691ec946b14d0a9abddacbaac079cfcac379b17f05ad15c068209b99a25ff6c : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,5],[6,1],[6,2],[7,5]]⟩
def goal_869286115cb514c8115a0cce53ce253827c9abbd4bee5db4172cbd751d609eac : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,4],[5,7,1]]⟩
def goal_8692d97b973f62e920aeba4c3aee972969cf46e554ef38994629b5f58395b0c2 : Prop := Universal ⟨[[1,2,3],[1,3,2]],[[1,2,1],[1,2,3],[3,3,1],[3,3,2]]⟩
def goal_8694698dbf5acd3c8234384fdf54b1e790d29a85eb1de2e1726f6b7810361abb : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,1,4],[1,2,2],[5,1,1],[6,6,4]]⟩
theorem rule_8694b9b212d89262deaa0b9c535a8b56b41351220d5a4888cd7e4223f31dbdc5 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[3,1,3],[4,7,2],[5,7,6],[7,5,7]]⟩ := renews _ ⟨[0,5,7,6,1,3],[[3,1,3],[4,7,2],[7,5,7]]⟩ (by decide)
#print axioms rule_8694b9b212d89262deaa0b9c535a8b56b41351220d5a4888cd7e4223f31dbdc5
def goal_86951c780898050193a0a26b1d0a004eb815e8555868c0b661eca79c80da45da : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,4,2],[1,5,4],[4,5,2],[6,1,3]]⟩
theorem rule_8695ccd1203eb31a2256b304183eab540b848b43cb1126f8e8e39b565dcc45d7 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[3,5,6],[5,7,1],[6,3,2]]⟩ := renews _ ⟨[0,2,5,1,2],[[3,5,6],[5,7,1],[6,3,2]]⟩ (by decide)
#print axioms rule_8695ccd1203eb31a2256b304183eab540b848b43cb1126f8e8e39b565dcc45d7
def goal_869652148ec5e04721d097224d1b54dfa1b1d9a4d46a5145b76cdcb9203fa1c5 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,1,6],[4,7,3],[8,6,3],[9,7,2]]⟩
theorem rule_86980223dcd06eb17eea2572a8572ba2967d68591355880c158e4b0a72b4894c : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,2],[3,5,3],[5,3,5],[6,5,2]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,2],[6,5,2]]⟩ (by decide)
#print axioms rule_86980223dcd06eb17eea2572a8572ba2967d68591355880c158e4b0a72b4894c
def goal_869ae000cdc8019a6f897f3ee8b926f3498e14e82d8fa0b2cbbc23dc289721a2 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,2],[1,6,5],[4,2,3],[7,4,7]]⟩
theorem rule_869bc355585b6c1f622eee54e4751d2d8d73a8406f72ca486ed383bbc53d5bcb : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[4,3,6],[5,1,7],[8,7,7]]⟩ := renews _ ⟨[0,5,1,7,8,7],[[2,5,6],[4,3,6]]⟩ (by decide)
#print axioms rule_869bc355585b6c1f622eee54e4751d2d8d73a8406f72ca486ed383bbc53d5bcb
def goal_869c31cd1234f40ce572089c9b7ecf935a14a495e2c534c08873119f8c1fed2c : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[2,4,1],[2,5,5],[3,3,1]]⟩
def goal_869dab0ab7a3a2c4a21f0a9d18eaa7294710b91292f3db54dea35d2de2eb3e6f : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,2,2],[1,2,2],[1,2,2],[2,1,2]]⟩
theorem rule_869e214650911aa92ce49e0d5a53ccde955c74cf498832b380299481c316a5f4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,3],[4,1],[5,2],[5,4]]⟩ := renews _ ⟨[0,5,4,1],[[3,3],[5,2]]⟩ (by decide)
#print axioms rule_869e214650911aa92ce49e0d5a53ccde955c74cf498832b380299481c316a5f4
def goal_869eede7daa785a934d42f5a80faa60f767c5e5a03541438e4fe3d4b40c668b6 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,1,6],[1,7,3],[3,6,2],[6,3,3],[6,4,6]]⟩
theorem rule_869f903fb4344e1c31fa4f407cc7fac5c49f5c837768becf3212588fc6e94f79 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,7],[6,8,3],[6,9,4]]⟩ := renews _ ⟨[0,2,6,7,8,3],[[6,9,4]]⟩ (by decide)
#print axioms rule_869f903fb4344e1c31fa4f407cc7fac5c49f5c837768becf3212588fc6e94f79
theorem rule_86a0acbc1f9640a3c46e3581a63945ed27cc058f601563d0f3a988c93376d2e3 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[3,3],[3,4]]⟩ := renews _ ⟨[0,1,2,4],[[3,3],[3,4]]⟩ (by decide)
#print axioms rule_86a0acbc1f9640a3c46e3581a63945ed27cc058f601563d0f3a988c93376d2e3
theorem rule_86a1807970da8e6fce724599ac0b05ad1867b8115b899f6280db20f4f964ba35 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,4],[7,8,7],[8,8,1]]⟩ := renews _ ⟨[0,3,7,4,8,7],[[1,6,1],[8,8,1]]⟩ (by decide)
#print axioms rule_86a1807970da8e6fce724599ac0b05ad1867b8115b899f6280db20f4f964ba35
theorem rule_86a195240cb7dd6c7292887dfe049d1183d71f5bff930e3b62588fe80179441a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,3],[3,4],[5,1],[6,4]]⟩ := renews _ ⟨[0,3,3,4],[[2,1],[5,1],[6,4]]⟩ (by decide)
#print axioms rule_86a195240cb7dd6c7292887dfe049d1183d71f5bff930e3b62588fe80179441a
theorem rule_86a250abc24ca32367ae8a48e60ba5b93a65bf57633993eb057e1031aeddf3cd : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,5],[4,5],[5,3],[5,5]]⟩ := renews _ ⟨[0,2,5,4],[[1,4],[5,3],[5,5]]⟩ (by decide)
#print axioms rule_86a250abc24ca32367ae8a48e60ba5b93a65bf57633993eb057e1031aeddf3cd
def goal_86a284fb8bb6b1d876b6020a97910b385c6da7b51434a0ef871103a4d6b9e1fa : Prop := Universal ⟨[[1,1,2],[2,2,3]],[[1,1,1],[3,1,1],[3,1,3],[3,3,3]]⟩
theorem rule_86a54e47534e116a2218b2401f6b7659ea1ba672c2ff3dd355d1c55269d9eba8 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,3,7],[3,6,5],[5,6,2],[8,5,5]]⟩ := renews _ ⟨[0,3,6,5,8,5],[[1,2,6],[2,3,7],[5,6,2]]⟩ (by decide)
#print axioms rule_86a54e47534e116a2218b2401f6b7659ea1ba672c2ff3dd355d1c55269d9eba8
def goal_86a5f7fc2a9e8232e07b3a1250e587563500471384fdb331db1f299716e2e01e : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[3,4],[3,5],[4,3]]⟩
theorem rule_86a620c28522dd7950e752319d76954795a143aef1f36e29fde6b654fe3c2e23 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,2,6],[3,4,3],[6,2,5],[6,3,2]]⟩ := renews _ ⟨[0,1,2,6,6,5],[[3,4,3],[6,3,2]]⟩ (by decide)
#print axioms rule_86a620c28522dd7950e752319d76954795a143aef1f36e29fde6b654fe3c2e23
theorem rule_86a6d3d672f704cc1afb8080d1b7479afb270115e608783d7bacdff9832a3d40 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[2,4],[4,1]]⟩ := renews _ ⟨[0,2,4,1],[[2,4]]⟩ (by decide)
#print axioms rule_86a6d3d672f704cc1afb8080d1b7479afb270115e608783d7bacdff9832a3d40
theorem rule_86a7fa551f9cf07ac1ffffbe3d26b680ae3e997b949fad32b7dde2b3a7d61c55 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,2],[3,1],[3,2]]⟩ := renews _ ⟨[0,1,1,3],[[2,2],[3,2]]⟩ (by decide)
#print axioms rule_86a7fa551f9cf07ac1ffffbe3d26b680ae3e997b949fad32b7dde2b3a7d61c55
theorem rule_86a8083d9d8a38a4491915cd351add3cdb0cd2d353e19d838bc7667894b63a76 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,1],[3,1],[3,4]]⟩ := renews _ ⟨[0,3,1,1],[[3,1],[3,4]]⟩ (by decide)
#print axioms rule_86a8083d9d8a38a4491915cd351add3cdb0cd2d353e19d838bc7667894b63a76
def goal_86a9cf7ea875bb707e07ef2a11acd335f0abe4fe5ef8f70a0c63cfc83e5deab9 : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[1,3,4],[1,5,1],[2,1,5]]⟩
def goal_86ab538a8ccf3f24042405156618ac7737add71116144ad8e697208abafba401 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[5,6,4],[7,8,5],[9,8,5]]⟩
def goal_86ac159c5fefcd52f8056e23d614b4477bd2753667c61e5b33e95ec90cf5db0b : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[4,6,4],[6,3,1],[7,3,8]]⟩
def goal_86ac221f61cc2f30b88ab9a38543319f1ff3b46301bc716889b4a63737d0bf8e : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,3],[3,4],[5,3],[6,4]]⟩
def goal_86acff974a3eef89aa8027e8f112ea7312a8483c4722f77df8d0ca872e27a03d : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,2],[5,1,6],[5,4,4],[6,3,5],[7,4,3]]⟩
def goal_86af658821729b1de5939a2c19a83069f1ec57d9fe30523470a24425d5f42f17 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,2,6],[1,7,4],[3,8,7],[5,8,2],[6,9,8]]⟩
theorem rule_86b0d4844476fe63bb00b631b8aaa592180800a678b1a13bb8fe862f6ca5f3b0 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,2,3],[3,3,3],[4,5,3],[6,4,5]]⟩ := renews _ ⟨[0,2,3,2,3],[[3,3,3],[4,5,3],[6,4,5]]⟩ (by decide)
#print axioms rule_86b0d4844476fe63bb00b631b8aaa592180800a678b1a13bb8fe862f6ca5f3b0
def goal_86b104dc6455bfa1feea15d00531366bfc0d63cded1feb5cac656722ab7de20d : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[1,7,7],[2,3,2],[8,8,3]]⟩
theorem rule_86b15edfee65715dd0d4349f759772b637dc2f4a02bc658e7fc509982a6912df : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[2,4],[3,2],[4,3]]⟩ := renews _ ⟨[0,1,1,4],[[2,4],[3,2],[4,3]]⟩ (by decide)
#print axioms rule_86b15edfee65715dd0d4349f759772b637dc2f4a02bc658e7fc509982a6912df
theorem rule_86b236edb36150ea9a13711ec8a9b27b741a14f0665fad739aa69c352c3b868f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,6],[2,3,4],[3,5,5],[4,2,6]]⟩ := renews _ ⟨[0,2,3,4,5,5],[[1,5,6],[4,2,6]]⟩ (by decide)
#print axioms rule_86b236edb36150ea9a13711ec8a9b27b741a14f0665fad739aa69c352c3b868f
def goal_86b295d34e8fcaedb83cdbb57a7ed9c4d721f33f335a8f288b5e5b34999fd7d1 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,6,6],[3,3,2],[6,2,1]]⟩
theorem rule_86b32ee2fda49717473aa3ba67c989325452a4d916442c85044cbc2ea33b9b3c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,1,1],[5,4,6],[6,3,2],[6,5,3]]⟩ := renews _ ⟨[0,6,5,3,6,2],[[4,1,1],[5,4,6]]⟩ (by decide)
#print axioms rule_86b32ee2fda49717473aa3ba67c989325452a4d916442c85044cbc2ea33b9b3c
def goal_86b42a9160ebc4afcaa4fff9ab67b2e153b6ce3f279140528d057bb1f68eba03 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,3,6],[4,7,6],[6,2,2],[7,4,5]]⟩
theorem rule_86b486424dfd7c63f0b58152126b1937d9bf468acfca14fb7146999468cb1211 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,5,6],[4,5,5],[6,1,5]]⟩ := renews _ ⟨[0,4,5,5,3,6],[[6,1,5]]⟩ (by decide)
#print axioms rule_86b486424dfd7c63f0b58152126b1937d9bf468acfca14fb7146999468cb1211
def goal_86b491a01361d221198092e6f062ee3e4d3e9fc3644f2c2181d417d65e87cdb1 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,6,1],[6,1,2]]⟩
theorem rule_86b4d64842f2d8485851c0916874f54cff2d36b860a20df8442cede1a27bbca9 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,2],[1,2,6],[6,2,4]]⟩ := renews _ ⟨[0,1,2,6,2,4],[[1,1,2]]⟩ (by decide)
#print axioms rule_86b4d64842f2d8485851c0916874f54cff2d36b860a20df8442cede1a27bbca9
def goal_86b675d3fe76931d1d1f5f83341cfa9f279e1a6c3fe33a20603e9713993eafb9 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[3,1],[3,2],[4,3]]⟩
def goal_86b75df627c2373d1c3c06d34aaec5c5829d02d9a5f631710956045a34317d05 : Prop := Universal ⟨[[1,2,3],[1,3,4],[3,1,4]],[[4,5,6],[5,2,2],[5,2,6],[5,5,4]]⟩
theorem rule_86b83067a0da4eab58d152b7309c8820ecb52aeeffe282979f682ccf56081f79 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[4,7,2],[5,7,6],[8,2,3],[8,2,4]]⟩ := renews _ ⟨[0,4,7,2,8,3],[[1,6,3],[5,7,6],[8,2,4]]⟩ (by decide)
#print axioms rule_86b83067a0da4eab58d152b7309c8820ecb52aeeffe282979f682ccf56081f79
def goal_86b8a7984eb58c8b36f3f88673e68118a502b27eb9732273e195701f36ec786e : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[5,1,2],[5,6,2],[6,7,8],[9,10,2]]⟩
def goal_86b9892b7ec6cb8cd56a03c73663568970dfeac10927999943dc8463d77bc346 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,5,5],[3,3,4],[5,4,1]]⟩
theorem rule_86bb69bf5cece4b621172328070f26344d4a51063859dd911f7e8e3f0d2d6d9d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,2],[3,4],[4,1],[4,4]]⟩ := renews _ ⟨[0,1,2,2],[[3,4],[4,1],[4,4]]⟩ (by decide)
#print axioms rule_86bb69bf5cece4b621172328070f26344d4a51063859dd911f7e8e3f0d2d6d9d
def goal_86bc0ce280e1a6f6071f05f9e1eb97d1085ecca0927a9c75c7ffd2347262b4b3 : Prop := Universal ⟨[[1,2,2],[2,1,1]],[[3,1,1],[3,3,4],[4,5,2],[6,2,6]]⟩
def goal_86bc26fa7edac1b68eb5c2e3db982ea7cce351ceb19f9dac4b25ca7681fb051f : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,1,1],[5,2,1],[6,6,4]]⟩
theorem rule_86bd1a0b1f49c021e679e9f75b84464510a524204a147a6254abd070bc0992bf : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[3,7,8],[7,5,3],[8,2,6]]⟩ := renews _ ⟨[0,1,6,6,8,2],[[3,7,8],[7,5,3]]⟩ (by decide)
#print axioms rule_86bd1a0b1f49c021e679e9f75b84464510a524204a147a6254abd070bc0992bf
def goal_86bd9c1440e55f73c7bec8b668231a22ca3077e2cce3f65a077d931b5a04e061 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,5,6],[2,1,3],[5,2,2],[6,3,6]]⟩
theorem rule_86bda1c8b41119a61f4f9ef03b86ca8e6845d3b63b63c1de90cbb8dd3b5b45ad : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,5],[6,5,2],[6,7,5]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[6,5,2],[6,7,5]]⟩ (by decide)
#print axioms rule_86bda1c8b41119a61f4f9ef03b86ca8e6845d3b63b63c1de90cbb8dd3b5b45ad
theorem rule_86bdc218bb92b430af720458d4404aed5dd9a34c5675b8c1d532192d6f1b7346 : ¬ Universal ⟨[[1,1],[2,1],[3,2]],[[3,4],[3,4],[5,3],[6,4]]⟩ := decreases _ (by decide)
#print axioms rule_86bdc218bb92b430af720458d4404aed5dd9a34c5675b8c1d532192d6f1b7346
def goal_86be9d2a3fd3551d48e51b5f41cca921c0b1a906c81950b7896d2336fdeceb59 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,1,6],[5,2,1],[5,3,4],[6,6,3]]⟩
theorem rule_86bfdc50515c93b159fabea9f05efa669eeef1281688832c7d37ef0b191ecdde : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,1],[2,3],[4,2]]⟩ := renews _ ⟨[0,2,1,3],[[1,4],[4,2]]⟩ (by decide)
#print axioms rule_86bfdc50515c93b159fabea9f05efa669eeef1281688832c7d37ef0b191ecdde
def goal_86bfe66499fedbde39afeb0c5b93bebe2f349b633ea27ec91c047c6b061a3094 : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[2,1],[2,4],[4,4]]⟩
theorem rule_86c0231f8c1c9e571ba5b6e7740da5e90913962f6276d9ff61aed7ca67f0c8ab : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[2,2],[3,1],[3,2]]⟩ := renews _ ⟨[0,1,3],[[2,2],[3,2]]⟩ (by decide)
#print axioms rule_86c0231f8c1c9e571ba5b6e7740da5e90913962f6276d9ff61aed7ca67f0c8ab
theorem rule_86c143583c41f876416d542b463d3122b07ce1546630ec8f13b8b83a3ea3d826 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,1],[2,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,2,1,3],[[1,4],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_86c143583c41f876416d542b463d3122b07ce1546630ec8f13b8b83a3ea3d826
theorem rule_86c22c1f9a7c6978e574d5d12a4c37232167e42ebdfed2abd349359fcfb39f1b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,2,2],[4,4,2],[5,5,2]]⟩ := renews _ ⟨[0,4,4,2,2,2],[[5,5,2]]⟩ (by decide)
#print axioms rule_86c22c1f9a7c6978e574d5d12a4c37232167e42ebdfed2abd349359fcfb39f1b
def goal_86c3211c5dbf482e3d52d4b72cb799f9bce1abf0fdb54f67cb6c4eaa22e28546 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[3,5,2],[5,1,5],[5,6,2]]⟩
def goal_86c470054b0cc7d3df6ddf515ceeb84a285488cdf21c1f23cfae2280cf1a0a27 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,4],[2,1],[2,2],[5,4]]⟩
theorem rule_86c4d9028dd56ef94f50deab847818c9d7d6b40b78ff61bf4445a5ef6e67975e : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[3,1],[3,2],[3,2],[3,4],[3,4]]⟩ := renews _ ⟨[0,3,2],[[3,1],[3,4],[3,4]]⟩ (by decide)
#print axioms rule_86c4d9028dd56ef94f50deab847818c9d7d6b40b78ff61bf4445a5ef6e67975e
theorem rule_86c56ac4c3d57d88ff8ed5293499f82fcc3325086127692d43cf966cefa7c8e0 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,1],[4,5],[5,1]]⟩ := renews _ ⟨[0,4,1,4],[[4,5],[5,1]]⟩ (by decide)
#print axioms rule_86c56ac4c3d57d88ff8ed5293499f82fcc3325086127692d43cf966cefa7c8e0
theorem rule_86c5c4f0615b65b6536bfbc430395d673e55e2e0ada8cfee1e2ac24906c6a602 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,4],[5,7,6],[6,5,1],[7,7,1]]⟩ := renews _ ⟨[0,3,6,4,5,1],[[5,7,6],[7,7,1]]⟩ (by decide)
#print axioms rule_86c5c4f0615b65b6536bfbc430395d673e55e2e0ada8cfee1e2ac24906c6a602
def goal_86c6b96deee0536cbecf61165becdb455dcda398c0a025dbb300f54f9043ca86 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[4,4,5],[5,1,5],[6,2,4],[6,5,1],[7,2,4]]⟩
theorem rule_86c70fc52c5d48165a27515ce073838d0b935f19e6695023c7ab3ff76a2fea3e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[2,5],[4,3],[5,4]]⟩ := renews _ ⟨[0,1,4,3],[[2,1],[2,5],[5,4]]⟩ (by decide)
#print axioms rule_86c70fc52c5d48165a27515ce073838d0b935f19e6695023c7ab3ff76a2fea3e
def goal_86c7b4891bb0e3e36ec409b1640a0c273927306902ef986d6a3feea81783973d : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,5,6],[1,7,8],[2,4,6],[6,2,3]]⟩
def goal_86c887995ee34fb6509d7550e4ca983977cb5f496abc3391db81d42e18689a03 : Prop := Universal ⟨[[1,1,2],[3,2,3]],[[1,3,3],[3,1,1],[3,2,1]]⟩
def goal_86ca5a0e66f35cc2f0ee6f27011137bbefe087a6302168c4e992fb9414b786b1 : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,1,5],[2,6,1],[6,5,1]]⟩
theorem rule_86caf5b03c27e098a0a12d7392e35eee0dd9894d6d300031fd6a6023598e6eda : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,1],[3,4]]⟩ := renews _ ⟨[0,3,1,4],[[3,4]]⟩ (by decide)
#print axioms rule_86caf5b03c27e098a0a12d7392e35eee0dd9894d6d300031fd6a6023598e6eda
theorem rule_86cb809b1979971cfc43c0df141e71f3188f7dbeab5022f251c0f3f135fd1f42 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[1,4],[3,5]]⟩ := renews _ ⟨[0,1,4,1],[[1,2],[3,5]]⟩ (by decide)
#print axioms rule_86cb809b1979971cfc43c0df141e71f3188f7dbeab5022f251c0f3f135fd1f42
def goal_86cba58a76af92c79245ad76aac17dbf2845198b2a57356d06e37eac9f6593ef : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,3],[2,3],[3,3]]⟩
def goal_86cbb7090c898bfb3e67a2a331d27caf4febc54fdaa2c43171dfdb893b8097a6 : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[2,2,1],[2,3,3],[2,3,3]]⟩
theorem rule_86cc74c76af59dd07adf2c7bf6a062f12048babec87687161f92892c7fa02eb6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,1],[4,4]]⟩ := renews _ ⟨[0,2,4,1],[[4,4]]⟩ (by decide)
#print axioms rule_86cc74c76af59dd07adf2c7bf6a062f12048babec87687161f92892c7fa02eb6
def goal_86cde92915b3d66c788c4e796caf23a5f914a75108798e1e90919fb6d9017053 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,1],[2,1],[2,3],[2,4]]⟩
theorem rule_86cea11746cb8629fde009c91a5ee1b0d17e35d8df2dbaca4000dd287a560b39 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,2],[4,2],[5,4]]⟩ := renews _ ⟨[0,4,2,4],[[5,4]]⟩ (by decide)
#print axioms rule_86cea11746cb8629fde009c91a5ee1b0d17e35d8df2dbaca4000dd287a560b39
def goal_86cf2c84cced66d96dcd6580b4ca1d4a3bec7843479e47d4130270eba66ed2ea : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[1,2,4],[5,6,1],[6,7,2]]⟩
def goal_86cfbc6ef68cbcc707d8da1413942d8353b7acddc769b96cf8ca5f4ac0581c8c : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[1,3],[4,3]]⟩
theorem rule_86d0957c9e0b5911ea5807868f0f7674607a34befeaa39499060df0a53dfa22b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,5],[5,7,2],[7,6,7]]⟩ := renews _ ⟨[0,7,6,7,5,2],[[4,6,5]]⟩ (by decide)
#print axioms rule_86d0957c9e0b5911ea5807868f0f7674607a34befeaa39499060df0a53dfa22b
theorem rule_86d29f744892fd59dd86154c108ca8191bf153501028a9b570c250972eee4f6c : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[1,3],[2,1],[2,2],[2,3]]⟩ := renews _ ⟨[0,2,1,3],[[2,3]]⟩ (by decide)
#print axioms rule_86d29f744892fd59dd86154c108ca8191bf153501028a9b570c250972eee4f6c
theorem rule_86d2bce83266d6746417b304bbd2d06f8237c81940c608fc0a645ed2dd72c0a3 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,2,6],[3,7,8],[3,9,8],[7,3,1]]⟩ := renews _ ⟨[0,3,7,8,3,1],[[3,2,6],[3,9,8]]⟩ (by decide)
#print axioms rule_86d2bce83266d6746417b304bbd2d06f8237c81940c608fc0a645ed2dd72c0a3
def goal_86d3c12af311561bf22a12006fb988e6f3a8068c779e5cd4b65bed63fa986322 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,2,2],[3,3,3],[4,2,3]]⟩
def goal_86d5c6055d3b5e8cdc05a3efae1172a76182d66a652d76848f8ba740c252715a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[6,1,2],[6,2,3]]⟩
theorem rule_86d5e8673b4b284cd9392cd8f0b71d7696bb99e1c3c21a9793571f3710bbefc6 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,6],[5,4,7],[5,6,4],[6,5,3],[8,3,9]]⟩ := renews _ ⟨[0,1,3,6,5,3],[[5,4,7],[5,6,4],[8,3,9]]⟩ (by decide)
#print axioms rule_86d5e8673b4b284cd9392cd8f0b71d7696bb99e1c3c21a9793571f3710bbefc6
def goal_86d635f516d31caa7d60c7fd50cbf6e0082e2ed91ee1236af470ca8f5ca25c64 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[5,2,2],[5,6,1],[7,5,7]]⟩
theorem rule_86d68379da62f42e284cb61277bdab3f7386b6742337e3d7e4f2a0f3b4b467a1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[3,4],[3,5],[4,1],[4,4]]⟩ := renews _ ⟨[0,3,4,1],[[3,2],[3,5],[4,4]]⟩ (by decide)
#print axioms rule_86d68379da62f42e284cb61277bdab3f7386b6742337e3d7e4f2a0f3b4b467a1
theorem rule_86da35d49bfaa758d060e802fc6a2ac1c26dfbb15d22e7170776c7f9820c07e9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,1],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,4,1],[[2,1],[3,1]]⟩ (by decide)
#print axioms rule_86da35d49bfaa758d060e802fc6a2ac1c26dfbb15d22e7170776c7f9820c07e9
def goal_86dabcde1cf964e8320f8ed5b13e57e6f3281de124d823a831a9f27c579fffd7 : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[1,4],[3,3],[5,2]]⟩
def goal_86db9cb5739aa04b761049f36c4f86d95b8f474d376e36c70e5a629afb505281 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,5,6],[3,7,3],[8,5,9]]⟩
def goal_86dc19ed5e1677bb2ad2e3b4cc020ee3611eb1bf01337517ceb025f17802c42d : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,2,4],[2,2,3],[5,5,2]]⟩
theorem rule_86dc97be76c2a2b0a13c32173f9b7685e0fcd9993bb37b181c109291b775b259 : ¬ Universal ⟨[[1,1],[2,1]],[[3,1],[3,2],[4,3],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_86dc97be76c2a2b0a13c32173f9b7685e0fcd9993bb37b181c109291b775b259
theorem rule_86dde3cab39dfa5ddb9f926068dc3f734c06ca4e9a170ab6ccdb80077cb244f3 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[5,2],[6,3],[6,3]]⟩ := renews _ ⟨[0,6,3,3],[[2,4],[5,2]]⟩ (by decide)
#print axioms rule_86dde3cab39dfa5ddb9f926068dc3f734c06ca4e9a170ab6ccdb80077cb244f3
def goal_86de365e553f674ef6d6142fd583cbdc2bcbd567ff8dc18432ee6f2689ac8d96 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,1],[3,6,4],[6,1,6]]⟩
def goal_86e0334465944fe836c2ab9f9a2cc0581aba036df86132cc65bad6bc48a56d8b : Prop := Universal ⟨[[1,2],[2,3]],[[2,2],[4,1],[4,5]]⟩
def goal_86e1398be53042f7b4d7d7e497ef9bcd705cb639b97ae6c971af4256aff979e9 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,1,1],[1,5,4],[4,5,2],[5,6,5],[6,2,7]]⟩
def goal_86e1446ff49eeff32aa7c3020ffcea58e0a1553252c629aff958cc44b5640063 : Prop := Universal ⟨[[1,2,1],[1,2,1]],[[1,1,2],[1,1,2],[1,2,2],[2,2,2]]⟩
theorem rule_86e15604f00756b98bbce210885b0f6ac8fd13322cf89da20d1b1edfdd9ce442 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[2,5,5],[5,6,2],[6,5,2],[6,5,3]]⟩ := renews _ ⟨[0,2,5,6,2],[[6,5,2],[6,5,3]]⟩ (by decide)
#print axioms rule_86e15604f00756b98bbce210885b0f6ac8fd13322cf89da20d1b1edfdd9ce442
def goal_86e1838fdd11dea5453d70eda002ba5479fd5017534f38e2b51b134fbe31fbbf : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,2,3],[6,6,7],[6,8,3]]⟩
def goal_86e1a80d945beb4c267ee5d31e1e65c8f8d4d41c178484a1c806ffd6c79703c2 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,4,2],[3,3,4],[3,5,4],[5,4,3]]⟩
theorem rule_86e2b8ce587a4072c638c6ff17a974b06655a10a0692b5fd9c015a5b5d577c4b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,6],[3,6,5],[5,2,4]]⟩ := renews _ ⟨[0,1,1,6,3,5],[[5,2,4]]⟩ (by decide)
#print axioms rule_86e2b8ce587a4072c638c6ff17a974b06655a10a0692b5fd9c015a5b5d577c4b
def goal_86e3343b7d0faaee13e33e520656000275f63253714bd7ecccdae39c40399215 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,1,3],[2,5,4],[3,3,3],[4,6,3],[7,6,2]]⟩
theorem rule_86e4727aaa60c2a70dd39d494b769263086d3ed4c109aeb51ee7638cafbeebd8 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,4,6],[5,7,8],[6,3,9]]⟩ := renews _ ⟨[0,1,2,6,3,9],[[4,4,6],[5,7,8]]⟩ (by decide)
#print axioms rule_86e4727aaa60c2a70dd39d494b769263086d3ed4c109aeb51ee7638cafbeebd8
theorem rule_86e5dd6031059167fa9c0498122f09463cb9b35b66ed3943603b91fcf70805d8 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,3],[3,1,2],[7,1,7],[7,3,3]]⟩ := renews _ ⟨[0,3,1,2,7,7],[[1,6,3],[7,3,3]]⟩ (by decide)
#print axioms rule_86e5dd6031059167fa9c0498122f09463cb9b35b66ed3943603b91fcf70805d8
def goal_86e701320e4e93e86f06a6f1e14e3601992e30eecdbffb07072b9c358b5f93ab : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,6,7],[6,3,7]]⟩
theorem rule_86e92c2a8384789d4f6c682fdce94416c748b409beb38d5e064af7b3913d35c5 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[5,2,1],[6,4,7],[6,8,1],[7,9,9]]⟩ := renews _ ⟨[0,7,9,6,4],[[5,2,1],[6,8,1]]⟩ (by decide)
#print axioms rule_86e92c2a8384789d4f6c682fdce94416c748b409beb38d5e064af7b3913d35c5
def goal_86eb93eac9c01a5ef9d05a7544e2109fde4717639a05cb97bd44fe498b9a928d : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[3,2],[3,2],[3,4]]⟩
theorem rule_86ebfc505f0fd8e15845d2f129d7db03bb9ce43c741ecb13facaa7fab7bad317 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,3],[2,3],[3,4],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,4],[[2,3],[2,3],[3,4]]⟩ (by decide)
#print axioms rule_86ebfc505f0fd8e15845d2f129d7db03bb9ce43c741ecb13facaa7fab7bad317
def goal_86ec5244cddef0d55416ec5919f84b6609010d918d2afc3cc163ea897ee0dbce : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,6,2],[5,3,1],[5,5,6]]⟩
def goal_86ec5405d2e4bbfab15458c15e9c8ab3e8172d328539acbb60ff89229281290b : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[2,2],[2,2],[3,3],[3,3]]⟩
theorem rule_86eca491eed470153fd8d129b83f345175b552782565c8799ff6ea0389791b4d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,6,3],[7,2,8],[8,9,8]]⟩ := renews _ ⟨[0,7,2,8,9,8],[[5,6,3]]⟩ (by decide)
#print axioms rule_86eca491eed470153fd8d129b83f345175b552782565c8799ff6ea0389791b4d
theorem rule_86ed2f155a7c0fa51f538752529c3659c7224e2b6c7803971f8bae87b552e200 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,2],[2,3]]⟩ := renews _ ⟨[0,1,2,3],[[1,2]]⟩ (by decide)
#print axioms rule_86ed2f155a7c0fa51f538752529c3659c7224e2b6c7803971f8bae87b552e200
theorem rule_86edfb15165124abe7f43e9a99e1fd3aecc8b9da985d3fe3b213a6213c9c8c6e : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[2,3],[3,1]]⟩ := decreases _ (by decide)
#print axioms rule_86edfb15165124abe7f43e9a99e1fd3aecc8b9da985d3fe3b213a6213c9c8c6e
theorem rule_86eea9459f82c603f5268d2fa7ce0165bd54ae772d4280c07dedd842ffd71c0a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,4],[2,4],[3,4]]⟩ := renews _ ⟨[0,1,4,4],[[2,4],[3,4]]⟩ (by decide)
#print axioms rule_86eea9459f82c603f5268d2fa7ce0165bd54ae772d4280c07dedd842ffd71c0a
theorem rule_86ef080d32b254ceee2f0de8ba58de3fd815c6736a8b28a7cae68a080058c2ab : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,1],[3,4],[4,4]]⟩ := renews _ ⟨[0,3,4,4],[[2,2],[3,1]]⟩ (by decide)
#print axioms rule_86ef080d32b254ceee2f0de8ba58de3fd815c6736a8b28a7cae68a080058c2ab
def goal_86ef964e4244571fe91a4b5c8ad15c68266279d180d9e6e7fd05b6669214f9e7 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,3],[1,6,1],[3,6,4],[6,1,6]]⟩
theorem rule_86efe3db57d5571bf7697d2b92253bf2903992473363448f42d5cd9108e901e9 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,5,6],[6,6,4],[7,1,6],[8,6,1]]⟩ := renews _ ⟨[0,6,6,4,8,1],[[3,5,6],[7,1,6]]⟩ (by decide)
#print axioms rule_86efe3db57d5571bf7697d2b92253bf2903992473363448f42d5cd9108e901e9
theorem rule_86f13f072c615682957111eb77d96e4c07d08e052413b1f43e47b9b0ae888b55 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,2,3],[2,6,1],[2,7,5],[5,2,7],[7,1,3]]⟩ := renews _ ⟨[0,2,2,3,7,1],[[2,6,1],[2,7,5],[5,2,7]]⟩ (by decide)
#print axioms rule_86f13f072c615682957111eb77d96e4c07d08e052413b1f43e47b9b0ae888b55
def goal_86f26817984ef122063d6b44d684f9a6127029d830a22847754b331c0b318e7d : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[1,4,1],[2,4,3],[2,4,4],[4,1,4]]⟩
def goal_86f435490decb3fbc9555cf456dbc588af3d8f52e26138a54161e7bc5862b4c9 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,5],[5,4,6],[6,6,3],[6,7,3]]⟩
def goal_86f4958d5d9b60dd5eebf36fc8f4a0ea28a288be911fa186b7e33370b80b0bfe : Prop := Universal ⟨[[1,2],[1,3]],[[1,1],[2,4],[3,4],[4,5]]⟩
theorem rule_86f674249246f845470bf93995214c5fd3e55d84cc2191701c922493a106bbd1 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[4,5,5],[5,6,1],[6,1,5],[6,4,1],[7,6,7]]⟩ := renews _ ⟨[0,5,6,1,1],[[4,5,5],[6,4,1],[7,6,7]]⟩ (by decide)
#print axioms rule_86f674249246f845470bf93995214c5fd3e55d84cc2191701c922493a106bbd1
theorem rule_86f8117d3dce02d32f98b05e5f179ec472adc4d44cf60ffc5674f81f7a57413d : ¬ HaltUniversal ⟨[[1,2],[3,2],[4,2]],[[2,1],[2,5],[5,5],[6,3],[6,5]]⟩ := renews _ ⟨[0,2,5,5,6],[[2,1],[6,3]]⟩ (by decide)
#print axioms rule_86f8117d3dce02d32f98b05e5f179ec472adc4d44cf60ffc5674f81f7a57413d
theorem rule_86f8c0cec66718c39f21e319a95ef9a72f8974133b5b6747b2e87b131cdd93ed : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,6,1],[6,5,6]]⟩ := renews _ ⟨[0,1,2,6,6,5],[[3,6,1]]⟩ (by decide)
#print axioms rule_86f8c0cec66718c39f21e319a95ef9a72f8974133b5b6747b2e87b131cdd93ed
def goal_86fbc16f5cfb730b0bf84e98775d96ce75771920c7c486298d2106a2901a5a2e : Prop := Universal ⟨[[1,1,2],[1,3,3]],[[2,3,3],[4,1,1],[5,1,4],[5,5,6]]⟩
theorem rule_86fbdfbacc6e0b22b1ee1f6f5ec95b445123ed2250baf885970d2281ffc29df1 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,4],[5,8,1],[8,8,1]]⟩ := renews _ ⟨[0,5,8,1,8,1],[[1,6,1],[3,7,4]]⟩ (by decide)
#print axioms rule_86fbdfbacc6e0b22b1ee1f6f5ec95b445123ed2250baf885970d2281ffc29df1
def goal_86fdc4f82cce2da1bf71d3592fb038fc239c168641f12d515042486a54ebba8a : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[1,2,2],[1,4,3],[2,4,2]]⟩
def goal_86fded686dc7fceaebd8dc4274410d649441d8f9d6b0186e01a0e0cbcc40528b : Prop := Universal ⟨[[1,2,3],[2,1,4],[5,1,6]],[[2,4,5],[3,4,7],[3,5,2],[4,7,1],[6,6,1]]⟩
def goal_86fe10ae01204d9656aeb2be9652b23681e09b5ba7e85910659589765c8fd2d5 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,3,5],[3,6,7],[5,1,7],[5,4,5]]⟩
def goal_86fee7f1cbc89ef7846c15313b6e8c28032986551548e3dfcae4fd529f88fe1a : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[3,4,1],[3,5,6],[7,5,7],[8,6,8]]⟩
theorem rule_86fefc97b841ed5b1434f226f604707f11bed1f8f10aa15dd17cc07e3c55b0a2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[3,4],[4,5]]⟩ := renews _ ⟨[0,1,4,5],[[2,3],[3,4]]⟩ (by decide)
#print axioms rule_86fefc97b841ed5b1434f226f604707f11bed1f8f10aa15dd17cc07e3c55b0a2
theorem rule_86ff2ac4101efdede3efb76b8833b97eecb00562a18e02f61a80cab81c6a1e8a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[3,6,4],[3,7,1],[7,7,8],[8,1,1]]⟩ := renews _ ⟨[0,2,5,6,3,4],[[3,7,1],[7,7,8],[8,1,1]]⟩ (by decide)
#print axioms rule_86ff2ac4101efdede3efb76b8833b97eecb00562a18e02f61a80cab81c6a1e8a
theorem rule_86ff815aaa8734d2d2b12a71b9041c2c7bd18892f50923043cf44ae28882a97d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[5,2],[5,6],[6,3]]⟩ := renews _ ⟨[0,5,2,6],[[1,4],[6,3]]⟩ (by decide)
#print axioms rule_86ff815aaa8734d2d2b12a71b9041c2c7bd18892f50923043cf44ae28882a97d
def goal_86ffaf2942f25bb532f5ddad829fdf1b58387d2eb307077d05db674cbc2a8d7d : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[4,5,3],[6,6,2]]⟩
