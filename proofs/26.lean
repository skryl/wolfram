import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_2600b941800044f0ece0c397cc05c564045ad78fe1e639858fd0496ffc3d3942 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,4],[4,2],[5,3]]⟩ := renews _ ⟨[0,2,2,4],[[4,2],[5,3]]⟩ (by decide)
#print axioms rule_2600b941800044f0ece0c397cc05c564045ad78fe1e639858fd0496ffc3d3942
theorem rule_2605d2871a528dd8cea6e0fe400e4466f36995ebe08ae930e4407836da1c8e1b : ¬ HaltUniversal ⟨[[1,1,2],[3,2,2]],[[2,2,3],[3,3,2],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3],[[3,3,2]]⟩ (by decide)
#print axioms rule_2605d2871a528dd8cea6e0fe400e4466f36995ebe08ae930e4407836da1c8e1b
theorem rule_2605e8729908f76d42ff49d93ea11c55e6428faae11b821453ac30e5b90556a7 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[2,4],[2,4]]⟩ := decreases _ (by decide)
#print axioms rule_2605e8729908f76d42ff49d93ea11c55e6428faae11b821453ac30e5b90556a7
theorem rule_2607d37e98d41b55699222abdfa5287eb0085f096104eeb5f11d2faec0176534 : ¬ Universal ⟨[[1,2],[3,2]],[[1,4],[1,4]]⟩ := fixed _ rfl
#print axioms rule_2607d37e98d41b55699222abdfa5287eb0085f096104eeb5f11d2faec0176534
def goal_260bd0799cbccf93cae47d24e4acdd17e184516b99405027efb0f273a5d55444 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[2,5,6],[3,2,3],[7,8,4],[9,7,5]]⟩
theorem rule_260e47a1925dcae1bbf35c4b74b31b9de49604c3a1f7c06587c003e1f5be7250 : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[2,3],[2,3],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_260e47a1925dcae1bbf35c4b74b31b9de49604c3a1f7c06587c003e1f5be7250
theorem rule_260fea34aa94d703afda77bc1dd267960ff744187fd7b7e54347960b5941e95a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,3,3],[5,5,6],[6,7,3],[7,3,8]]⟩ := renews _ ⟨[0,6,7,3,3,8],[[2,3,3],[5,5,6]]⟩ (by decide)
#print axioms rule_260fea34aa94d703afda77bc1dd267960ff744187fd7b7e54347960b5941e95a
def goal_2611eea9cc64ce016ad56965f664586788c09d9d9bde5d51daeb11a3d435d24a : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,2],[1,2],[2,3],[3,1]]⟩
theorem rule_26131fba3cee1b16393d9d9fd488a0f6d5fd545c4664e78c9c0c77a1c5d18e7f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,6],[3,6,4],[5,3,7]]⟩ := renews _ ⟨[0,5,3,7,6,4],[[2,6,6]]⟩ (by decide)
#print axioms rule_26131fba3cee1b16393d9d9fd488a0f6d5fd545c4664e78c9c0c77a1c5d18e7f
theorem rule_26133681546c0257123d411dde6e3e6d952c4547f0b4cda107838e1959988661 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,3],[2,3],[3,4]]⟩ := renews _ ⟨[0,1,3],[[2,3],[3,4]]⟩ (by decide)
#print axioms rule_26133681546c0257123d411dde6e3e6d952c4547f0b4cda107838e1959988661
def goal_26134aa12124880169b67b77012fe551f3a7e162b6ac098aba5fb2565b95c84f : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[2,1],[3,2],[4,5],[5,4]]⟩
def goal_26145836805ccddbfee4be602139872fdbdb7904a02c61fa230f724d1dabbee2 : Prop := Universal ⟨[[1,1,2],[3,2,3]],[[2,2,1],[3,4,4],[5,2,4]]⟩
def goal_26173e97d0d78ad0ce31a4b70491fa274e1770e5a8dd4c7ec77101a286974ae0 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[2,3],[3,2]]⟩
def goal_2617f9303c688fe936bc565fef98bc4a6f8486cad2998170adaac90fcacd9411 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,6,6],[5,7,5],[8,7,4]]⟩
theorem rule_261816b56a93c558bc6c0a2b30d5f847f3e678aebbc9f34251b597b71dae0945 : ¬ Universal ⟨[[1,1],[1,2]],[[3,1],[3,2],[3,4],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_261816b56a93c558bc6c0a2b30d5f847f3e678aebbc9f34251b597b71dae0945
def goal_26186008c7e65758abf84a5e01ff1272eff30db4a681db11026689bfb47ececc : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[2,4],[5,4]]⟩
def goal_261e9b525520ddc115528da26c09f99ffb1acd2122d311a82ee308bd87e72b3d : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,5],[4,6],[6,2]]⟩
def goal_261eca6337588524ce0033e0141c0b48258a4400cb4d7498b73f3dcd2dffd474 : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[1,1,1],[1,1,3],[1,2,2]]⟩
def goal_2621c383f54bf5e19a2654a4a4dd9c7b5b6e218b80759f10a2f0c100ba2a1518 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,1,5],[1,6,1],[3,6,5],[5,4,2]]⟩
def goal_2622494ceef14c5080d45a25c80b98e0ca4651250e4b83e9370448934e2c2dab : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[2,1,2],[2,5,6],[7,7,1],[8,9,6]]⟩
def goal_26224e7a405b7df6f6c2076559c316f8d323051677f83f68799b11c4ad97c716 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[1,3],[2,4],[2,5]]⟩
theorem rule_2622aae2512d24cefdf1d2f82ecf266089af5007e0670be417584c8f025c9144 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,5],[4,5]]⟩ := renews _ ⟨[0,1,4,5],[[1,5]]⟩ (by decide)
#print axioms rule_2622aae2512d24cefdf1d2f82ecf266089af5007e0670be417584c8f025c9144
def goal_26233dd2837a7558d2352b547c52574b5af518dd89c37c0ec3f2b593440fd720 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,5,5],[2,5,5],[6,2,2]]⟩
def goal_262420fa8ae705d9d45b7256c9443e777fe858f7260e36d15886a3117ac62ea7 : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,2,1],[2,2,1],[2,2,2]]⟩
theorem rule_26247b2d7ee072508a41546cfbe47488f19cbcaeedb81804a886fb6e14823abd : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,3],[4,1],[4,3]]⟩ := renews _ ⟨[0,4,1,3],[[1,2],[2,3]]⟩ (by decide)
#print axioms rule_26247b2d7ee072508a41546cfbe47488f19cbcaeedb81804a886fb6e14823abd
def goal_2625ca79a7b940b15b5887bf33fc4435f4d9b8c014a673f8ac1508dbcf69c07a : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,1,1],[1,2,1],[1,2,1],[2,1,2]]⟩
def goal_2627488493cf1f42f5bcc45a0e460b33fe44b7e598ed327f5be6e99bed96e3c4 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[2,5,3],[2,6,5],[6,2,5]]⟩
def goal_262807dea6985e6c00fbbba315d4e2fe59d0d78d636fcb909076cc7d9b068789 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[5,1],[5,2],[6,3]]⟩
theorem rule_2630c7380af9aa98cf8e9049d244878392acfc090111cd417dc9b4d1e7511389 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,5],[1,4,3],[1,5,3],[2,2,1]]⟩ := renews _ ⟨[0,2,2,1,1,5],[[1,4,3],[1,5,3]]⟩ (by decide)
#print axioms rule_2630c7380af9aa98cf8e9049d244878392acfc090111cd417dc9b4d1e7511389
def goal_2631698f7a6cf32a4372097d9f20aa8d81d44cfa670d21c2e3f41980ad743db5 : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[1,3,3],[2,2,4],[3,3,2]]⟩
theorem rule_263195068f5eec2b4250891570ee921cbe184c339b680cd1b93ad912e4641200 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,2],[4,1],[4,2],[4,2]]⟩ := renews _ ⟨[0,2,2,4],[[4,1],[4,2]]⟩ (by decide)
#print axioms rule_263195068f5eec2b4250891570ee921cbe184c339b680cd1b93ad912e4641200
theorem rule_2634a7b62b1d029ae5c0c93d2ab3ec4671bcf28cabc7aff761e56b045fa47d50 : ¬ HaltUniversal ⟨[[1,1,1],[2,1,2]],[[1,1,2],[2,2,1],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[1,1,2],[2,2,1]]⟩ (by decide)
#print axioms rule_2634a7b62b1d029ae5c0c93d2ab3ec4671bcf28cabc7aff761e56b045fa47d50
theorem rule_263931ad21d5c7a758a42c0a7e7a490ca1755e94681ec207e43fb70a31ba9f89 : ¬ HaltUniversal ⟨[[1,1,2],[2,2,1]],[[1,1,2],[2,2,1],[3,1,1]]⟩ := renews _ ⟨[0,1,2],[[3,1,1]]⟩ (by decide)
#print axioms rule_263931ad21d5c7a758a42c0a7e7a490ca1755e94681ec207e43fb70a31ba9f89
theorem rule_263a5e252311a0d89b86564fbc84be00610f1eec0b6059f4b11e8f783ea3b1ee : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,2]],[[3,2],[3,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2,3],[[3,3]]⟩ (by decide)
#print axioms rule_263a5e252311a0d89b86564fbc84be00610f1eec0b6059f4b11e8f783ea3b1ee
def goal_263aaeaeaa4b633ba6e052cd567b14e824a1c2c0b85bcb4ba6ea4cce18db48fb : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[1,3],[4,1]]⟩
def goal_263ab50170171fd77830f4ef83ad26fd33b9f52dd1e5a1c94bc8f2eceb5be56d : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,3],[3,2],[4,4],[5,2]]⟩
theorem rule_263d9c2b8ad7bc80133127f0e5079d2197cefd74d3d2e84a9056be506664e5cc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,2],[4,5],[4,5]]⟩ := renews _ ⟨[0,2,4,5],[[3,2],[4,5]]⟩ (by decide)
#print axioms rule_263d9c2b8ad7bc80133127f0e5079d2197cefd74d3d2e84a9056be506664e5cc
def goal_263ecf547665814695030518a0ff697342683ba1bbd9ae3d48ca39eaba671d4d : Prop := Universal ⟨[[1,2],[1,2],[1,2]],[[1,2],[2,1],[2,2],[2,2]]⟩
theorem rule_263ff9dd0a05053dff89e7002b4f68dc9776aee2c857325440ce663535fd56b6 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,4],[1,5,6],[5,6,3],[7,8,4]]⟩ := renews _ ⟨[0,1,5,6,5,3],[[1,4,4],[7,8,4]]⟩ (by decide)
#print axioms rule_263ff9dd0a05053dff89e7002b4f68dc9776aee2c857325440ce663535fd56b6
theorem rule_2640c39180694fb5cb6e70bd61a078064889ec103dcbde0f71587256620989ab : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,1],[1,4],[5,4],[6,5]]⟩ := renews _ ⟨[0,1,1,4,5],[[6,5]]⟩ (by decide)
#print axioms rule_2640c39180694fb5cb6e70bd61a078064889ec103dcbde0f71587256620989ab
def goal_26421aa0e687a523623429f7d4bc06f88ae1fe4297ea4b3ae2c34391e4e9e24d : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[3,4],[4,2]]⟩
theorem rule_264332fc0dd4fcfaa893c07506c2b69b8c8931cf0e86aefc31b6f0275de6c6db : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,4],[3,4],[5,1]]⟩ := renews _ ⟨[0,2,2,4],[[3,4],[5,1]]⟩ (by decide)
#print axioms rule_264332fc0dd4fcfaa893c07506c2b69b8c8931cf0e86aefc31b6f0275de6c6db
theorem rule_264333928b489e3897145e3ca1089f000b225ff1ca2ade16fb809066db4259e4 : ¬ HaltUniversal ⟨[[1,2,2],[3,1,2]],[[1,2,2],[2,3,3],[4,1,2],[4,2,4]]⟩ := renews _ ⟨[0,1,2,4],[[2,3,3],[4,2,4]]⟩ (by decide)
#print axioms rule_264333928b489e3897145e3ca1089f000b225ff1ca2ade16fb809066db4259e4
theorem rule_26460471100613f8a2a5c511dada548e0bc70329b4bcf0ea6f60585591f2aee9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3,1],[[3,3]]⟩ (by decide)
#print axioms rule_26460471100613f8a2a5c511dada548e0bc70329b4bcf0ea6f60585591f2aee9
theorem rule_26468ac6eece005dfc4b6638f8d45918246ba4fb8e588e227130c4c83d6d394d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[3,2],[4,2]]⟩ := renews _ ⟨[0,1,4,2],[[2,5],[3,2]]⟩ (by decide)
#print axioms rule_26468ac6eece005dfc4b6638f8d45918246ba4fb8e588e227130c4c83d6d394d
def goal_2648d8026bec2b30ae431d869e4bd9f8c3b6d4d41eeb39b0f2fd68e89e4642be : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[4,1,3],[4,2,1],[5,2,2]]⟩
def goal_2648ea82f94ea2cb423490ebb4330a9c1ade7f2be09929f8680c047cc0e7154f : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,2],[4,6,7],[8,9,6],[10,11,7]]⟩
def goal_2649b623d608fbfd5ed52d86e183826013787466ad323153fa754912876e23d4 : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[1,2,1],[2,3,1],[3,1,2]]⟩
theorem rule_264b3ced7442c581c768437cf79b1c502e97be7761246b3bdb787824f1c04167 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,5],[3,6,7],[7,8,3]]⟩ := renews _ ⟨[0,3,6,7,8,3],[[1,1,5]]⟩ (by decide)
#print axioms rule_264b3ced7442c581c768437cf79b1c502e97be7761246b3bdb787824f1c04167
theorem rule_264c470e4bcb447634d8b5190bd6881bd60833e92e3e7c976b3d58039018707d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,4,6],[6,6,7],[6,7,4],[8,5,5]]⟩ := renews _ ⟨[0,6,6,7,7,4],[[4,4,6],[8,5,5]]⟩ (by decide)
#print axioms rule_264c470e4bcb447634d8b5190bd6881bd60833e92e3e7c976b3d58039018707d
theorem rule_264d4f0b5f09c29489bba772f3bd21e9b9a9c31ae49b46d510bace74fde1dc29 : ¬ Universal ⟨[[1,2],[2,3]],[[4,2],[4,4]]⟩ := fixed _ rfl
#print axioms rule_264d4f0b5f09c29489bba772f3bd21e9b9a9c31ae49b46d510bace74fde1dc29
theorem rule_264eeafdfa2d74c4a9302097699e2f8f90df046ae6257d9b511d79730c5e652a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,1],[4,1,6],[6,2,3],[6,3,1]]⟩ := renews _ ⟨[0,4,1,6,2,3],[[1,1,1],[6,3,1]]⟩ (by decide)
#print axioms rule_264eeafdfa2d74c4a9302097699e2f8f90df046ae6257d9b511d79730c5e652a
theorem rule_264f153e2604d1ae9c658d4fe80f4ab6dba4eb1dfdb3cc5afb173d44319d9ed0 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[3,1],[3,2],[3,2],[4,1]]⟩ := renews _ ⟨[0,3,2],[[3,1],[4,1]]⟩ (by decide)
#print axioms rule_264f153e2604d1ae9c658d4fe80f4ab6dba4eb1dfdb3cc5afb173d44319d9ed0
def goal_264f24533b1fc6855090dfa16c979d4f96e17ffd439de5f1b127e777ea107caa : Prop := Universal ⟨[[1,2],[1,3]],[[2,1],[3,2],[4,2],[5,4]]⟩
theorem rule_2650e989094c8a20b0d764b06633ac0befe8cd9c0c9c2cc4578929792b0ddc04 : ¬ Universal ⟨[[1,1],[2,1]],[[3,2],[3,4],[4,3],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_2650e989094c8a20b0d764b06633ac0befe8cd9c0c9c2cc4578929792b0ddc04
def goal_2651824f8816e20c9ee007a51d7fbc67a0da461429aa059e2d7199013b90a95a : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[4,2,1],[4,5,4],[6,1,3]]⟩
def goal_26548e66642b3794603f087f9a9f00a50806ee86cf4d6c47b3d33f988a2805b6 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[3,3],[4,2],[4,5],[5,5]]⟩
theorem rule_26572c9b1c5c47e663cada6166a9e2a5a64941d2cf4d009b93c7b52d373ea6d5 : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[1,1,5],[3,6,2],[4,7,6],[7,6,5]]⟩ := renews _ ⟨[0,4,7,6,5],[[1,1,5],[3,6,2]]⟩ (by decide)
#print axioms rule_26572c9b1c5c47e663cada6166a9e2a5a64941d2cf4d009b93c7b52d373ea6d5
theorem rule_26581258af6473398291dda86b03ac7d9e9ec1e5a1aa4b640c0479948b95f423 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,1],[2,1],[3,2]]⟩ := renews _ ⟨[0,1,2,3],[[2,1],[2,1]]⟩ (by decide)
#print axioms rule_26581258af6473398291dda86b03ac7d9e9ec1e5a1aa4b640c0479948b95f423
theorem rule_265835f1ceabbac9351aceed959b3dfc7c1e8729d9d2dca9fcc70854555d3596 : ¬ HaltUniversal ⟨[[1,1,2],[1,1,3]],[[1,1,2],[2,2,1],[2,2,3],[3,2,1]]⟩ := renews _ ⟨[0,2,1,3],[[1,1,2],[3,2,1]]⟩ (by decide)
#print axioms rule_265835f1ceabbac9351aceed959b3dfc7c1e8729d9d2dca9fcc70854555d3596
theorem rule_265a10f4ff2a8d5efc8da7cc37229a4c17e49dbde625995c778085e20954f700 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,4,6],[5,6,7],[8,6,4],[9,10,7]]⟩ := renews _ ⟨[0,4,4,6,5,7],[[8,6,4],[9,10,7]]⟩ (by decide)
#print axioms rule_265a10f4ff2a8d5efc8da7cc37229a4c17e49dbde625995c778085e20954f700
def goal_265afab0e2e68d05c84c950425170dd105fda7c7b764cf8f25750ec003331473 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,1,4],[1,2,1],[2,4,3]]⟩
def goal_265d4af41b1ed15584d3d836ccf21e5c8a54e88b557729d9974aeee15bc83457 : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[2,2,4],[2,3,3],[4,1,3]]⟩
def goal_265e7e5f4286c0c35fda1ed0753721a447d66a90cf05b07dfcc51c9095768204 : Prop := Universal ⟨[[1,1],[1,2]],[[2,1],[2,3],[2,3]]⟩
theorem rule_266020433ea18ba7482cb7cc86c364dc4c83d0bfa0f78e989997976c7c2c3746 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[4,1],[5,4],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_266020433ea18ba7482cb7cc86c364dc4c83d0bfa0f78e989997976c7c2c3746
theorem rule_2660fee6431a6b85e71112faf59808e85ed9bd272e5f0f473bee34108369210d : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[1,2,4],[1,5,3],[4,1,4]]⟩ := renews _ ⟨[0,4,1,1,2],[[1,5,3]]⟩ (by decide)
#print axioms rule_2660fee6431a6b85e71112faf59808e85ed9bd272e5f0f473bee34108369210d
def goal_2662acfd573ca04c0335979e4a852f04931cfdd65c229358dbd7fc50b85620f7 : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[2,1,3],[3,1,1],[3,1,3],[3,2,2]]⟩
def goal_2662eb1af7eb0ab9e3d5ea96d17a97d9628d3ca5e70700ab63933e322b05a48e : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,5],[2,6],[4,4],[5,5]]⟩
def goal_2663d4519c1958ce622fef12ccf7de78939d092cf30379a25fb905afa42a2e20 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[2,1,2],[3,1,1],[4,3,5],[4,5,4]]⟩
def goal_2666d16296c2dfd1b5b04998fdc82e1eb175b5e4276606986c6dc25872712695 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,2],[2,1],[2,1],[3,2]]⟩
def goal_2667700329fd1dea9762f9ada999c53fe273c19b7374ba4550145b1ff9bd8b14 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[5,2,4],[6,5,7],[6,8,4],[7,9,10]]⟩
def goal_266a1f6818a7eeae727dffcda712ddd8870499eba7bd0c44258ba874ccd5be3e : Prop := Universal ⟨[[1,2],[2,3]],[[2,4],[5,3],[5,6],[7,4]]⟩
theorem rule_266acba8893f1a405cd42d4c5f18d095240dc95df32bbc4965ab3928677df538 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,2],[4,1],[4,3]]⟩ := renews _ ⟨[0,2,4,1],[[3,2],[4,3]]⟩ (by decide)
#print axioms rule_266acba8893f1a405cd42d4c5f18d095240dc95df32bbc4965ab3928677df538
theorem rule_266c362c4147608a60f5b2656949b971a487bbe5560cf0b3a1510521a7a25560 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,1,2],[[4,2],[4,3]]⟩ (by decide)
#print axioms rule_266c362c4147608a60f5b2656949b971a487bbe5560cf0b3a1510521a7a25560
theorem rule_266cc7981ffba58b45d1922b1e20cfe033afbe5b3b6a048917582e4e8d128260 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,2],[3,5],[4,2]]⟩ := renews _ ⟨[0,1,4,2],[[3,2],[3,5]]⟩ (by decide)
#print axioms rule_266cc7981ffba58b45d1922b1e20cfe033afbe5b3b6a048917582e4e8d128260
def goal_266d4b499c0d3d5024e5dbab406040512caeaeda76f8bfe0660ff409d283cd7b : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[5,2,2],[5,3,4],[6,2,3]]⟩
def goal_26712e28c26867a12e2fde86d584c1b8ad15b3befec91b09fd24552047202f8f : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[1,3,3],[2,4,4],[5,4,1]]⟩
theorem rule_2671bdccba7cad2196c48af6e688ce0488de2d38755c209e881ec206fe4f03d8 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,3],[3,2],[3,5],[4,5]]⟩ := renews _ ⟨[0,1,3,5,4],[[3,2]]⟩ (by decide)
#print axioms rule_2671bdccba7cad2196c48af6e688ce0488de2d38755c209e881ec206fe4f03d8
def goal_2671e9b17c8184c9fa3298062a19983379b4967ebf7adbcbfea8478c665a41f3 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[4,6,2],[5,7,7],[8,9,2]]⟩
theorem rule_2673e0217854e8535264ddff1d4d823ee787c86a6ff862f13e0b1aebcba01c5d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,2],[2,4],[3,5]]⟩ := renews _ ⟨[0,2,2,4],[[1,1],[3,5]]⟩ (by decide)
#print axioms rule_2673e0217854e8535264ddff1d4d823ee787c86a6ff862f13e0b1aebcba01c5d
theorem rule_2675e4aad8d2a150ad398ab14a3abeaccbd6572558a23c6c4c60e428d9fbc624 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,4],[4,1],[5,2]]⟩ := renews _ ⟨[0,1,2,5],[[2,4],[4,1]]⟩ (by decide)
#print axioms rule_2675e4aad8d2a150ad398ab14a3abeaccbd6572558a23c6c4c60e428d9fbc624
theorem rule_267a33b8fc237b08a8c2df0a1bcb7f7a4b0fc03f2c8f364066ec1186f77642f1 : ¬ HaltUniversal ⟨[[1,1,2],[3,2,3]],[[1,1,3],[1,3,1],[2,2,3],[2,3,1]]⟩ := renews _ ⟨[0,1,3,1],[[2,2,3],[2,3,1]]⟩ (by decide)
#print axioms rule_267a33b8fc237b08a8c2df0a1bcb7f7a4b0fc03f2c8f364066ec1186f77642f1
theorem rule_267af60ca428e5ed714da492ae35c1b87943f485085754a4e1b2a98dee27c3e3 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,2],[5,1],[5,2]]⟩ := renews _ ⟨[0,4,2,5],[[1,4],[5,1]]⟩ (by decide)
#print axioms rule_267af60ca428e5ed714da492ae35c1b87943f485085754a4e1b2a98dee27c3e3
def goal_267b783f21b00c9787c4a6012b2a6763403dbcbccc48e91b9c3edded8884152b : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,1],[1,1],[4,2],[5,3]]⟩
def goal_267f09c20a82fe05963e52e43c1e00a47b5fcd0ec2f2e97c2ccc58d9bfbdd5aa : Prop := Universal ⟨[[1,2],[1,2]],[[2,1],[2,3],[3,2]]⟩
def goal_267fb4066002e5b5a61656d3cb6b0c779806daf4effe40237b59e9017ed32da3 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,6,7],[7,8,1],[9,7,8],[10,11,7]]⟩
def goal_2682882763cd50bbce74b1db0d514fc387e104e75807f1606a9753ebaf0242d9 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,2,2],[4,2,1],[5,1,3]]⟩
def goal_2686815daef812ee791d8e2c3bc7fc63d4da8b2b78e5db44ae15d9a0956d3636 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,3,4],[4,2,2],[4,2,3]]⟩
theorem rule_2687c8b7436426fe41083c1ea8c11ad8c60b5bb3c67579b79694fb9a2ea24cc6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,3,6],[7,4,4],[7,7,6]]⟩ := renews _ ⟨[0,7,7,6,4,4],[[5,3,6]]⟩ (by decide)
#print axioms rule_2687c8b7436426fe41083c1ea8c11ad8c60b5bb3c67579b79694fb9a2ea24cc6
def goal_2688928d503edf1e482a78049c8c0cf28a10e22dfbc5125b397b6acb4e681395 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,6,1],[3,7,8],[5,9,4],[10,11,5]]⟩
def goal_2689b72f6bf57a1652bdaca2f87cc5fbf07a81b12f26e8debb71e09c696888d0 : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[2,1,1],[2,1,1],[2,1,2],[2,3,1]]⟩
theorem rule_268b4f41b668594311759411a54f86b2c14766171f3a0dd0d40d530771252bc4 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[5,4,6],[5,6,2],[6,8,2]]⟩ := renews _ ⟨[0,5,4,6,8,2],[[1,6,7],[5,6,2]]⟩ (by decide)
#print axioms rule_268b4f41b668594311759411a54f86b2c14766171f3a0dd0d40d530771252bc4
theorem rule_268c735b92a761c7277885d33b401e1a6db13cb9d1ce20e9c2d5b664e31fd54d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,6],[7,2,8],[9,7,10],[11,11,9]]⟩ := renews _ ⟨[0,9,7,10,2,8],[[1,5,6],[11,11,9]]⟩ (by decide)
#print axioms rule_268c735b92a761c7277885d33b401e1a6db13cb9d1ce20e9c2d5b664e31fd54d
def goal_268d950a49d2cec9e5b8f60feeda34b46d9250fac55f537ad045a85791068893 : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[1,1,2],[1,2,1],[1,2,2],[2,2,2]]⟩
theorem rule_268e1488d11268a2a181f2f4f8eb4cf482055a2b4dc6f57a307ae7355b1bc51f : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,1],[2,2],[2,2],[3,1]]⟩ := renews _ ⟨[0,2,1],[[2,2],[3,1]]⟩ (by decide)
#print axioms rule_268e1488d11268a2a181f2f4f8eb4cf482055a2b4dc6f57a307ae7355b1bc51f
theorem rule_269367b3bd6089f02d33f1c7fe78673104a17c2928d1ea8f35601786dbc1e8a6 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,2],[1,2],[2,5],[5,3]]⟩ := renews _ ⟨[0,1,2,5,3],[[1,2]]⟩ (by decide)
#print axioms rule_269367b3bd6089f02d33f1c7fe78673104a17c2928d1ea8f35601786dbc1e8a6
theorem rule_2693849d1356dcba69c887d5e6d9e8562b2f8d406b0a83d9803eec6633693f7e : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,1],[4,5],[6,1],[7,5]]⟩ := renews _ ⟨[0,4,1,5],[[6,1],[7,5]]⟩ (by decide)
#print axioms rule_2693849d1356dcba69c887d5e6d9e8562b2f8d406b0a83d9803eec6633693f7e
theorem rule_2694286c3bfd3b89749c35beb2a0c929d059c3ae984d3d5543bb8a63ac9f71c2 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[4,2],[4,5]]⟩ := renews _ ⟨[0,1,2,4],[[4,5]]⟩ (by decide)
#print axioms rule_2694286c3bfd3b89749c35beb2a0c929d059c3ae984d3d5543bb8a63ac9f71c2
def goal_2695218341f0f6243bfc9fc757e5d989bd023f3f2cde521326158a0e46e45b2e : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,2],[1,2],[1,3],[3,2]]⟩
theorem rule_269551635bac2dea923dfe755bd1081c1d3f3c6c6fd9a1943461a0ebb91c0fd8 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,3,4],[6,1,7],[8,4,4],[9,4,9]]⟩ := renews _ ⟨[0,2,3,4,8,4],[[6,1,7],[9,4,9]]⟩ (by decide)
#print axioms rule_269551635bac2dea923dfe755bd1081c1d3f3c6c6fd9a1943461a0ebb91c0fd8
theorem rule_2696e791fd6ef0cbb475f8c015d2a2104c21db7d9a9dd6bf5c96c4575c084134 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,4],[3,3],[3,4]]⟩ := renews _ ⟨[0,3,3,4],[[1,1],[2,4]]⟩ (by decide)
#print axioms rule_2696e791fd6ef0cbb475f8c015d2a2104c21db7d9a9dd6bf5c96c4575c084134
def goal_2698eb2c0929fcfcd14f71e883dc6c9a7ca7b9b3843882d5ec3732ddfa159dc2 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[3,1,5],[5,2,1],[6,1,1]]⟩
def goal_2699d6b5322aa7be0f519f21f049be3eec865a72935a5d2918538f83a5d3d96e : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[2,4,5],[3,1,3],[5,4,2],[6,2,5]]⟩
theorem rule_269aab12a81300b87252fc5d6d2bd3316622eb79ed4af3508c223dc93905c512 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,5],[1,6],[4,1],[5,5]]⟩ := renews _ ⟨[0,4,1,5,5],[[1,6]]⟩ (by decide)
#print axioms rule_269aab12a81300b87252fc5d6d2bd3316622eb79ed4af3508c223dc93905c512
theorem rule_269e8454833f99c751c2d72d7b581c85924ed2960a93aefe625783570a0bfbac : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,4,5],[4,1,1],[4,2,2],[5,5,1]]⟩ := renews _ ⟨[0,5,1,4,5],[[4,1,1],[4,2,2]]⟩ (by decide)
#print axioms rule_269e8454833f99c751c2d72d7b581c85924ed2960a93aefe625783570a0bfbac
theorem rule_269f20b5c981e5deb4a4d7b8b948f2977bc849e80e016a86e581b03d8d314604 : ¬ HaltUniversal ⟨[[1,1,2],[1,3,1]],[[1,2,3],[2,1,2],[2,2,1]]⟩ := renews _ ⟨[0,2,1,1],[[1,2,3]]⟩ (by decide)
#print axioms rule_269f20b5c981e5deb4a4d7b8b948f2977bc849e80e016a86e581b03d8d314604
def goal_269f51e8fbb737565f823f42d3e1ffcfdf93bf34767f83e6ec018ed0d8b4ee80 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,1,2],[5,5,5],[6,3,3],[6,3,4]]⟩
def goal_269f8108664a081eafe03a6cb9fcfe95aceb9d64953791d9d997e6eb9f965d37 : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[1,2,2],[1,3,3],[2,3,2]]⟩
theorem rule_26a31a58f68b66d0feda7ee5497eeac87418562631e5ea23c8f66c4c62b0bc87 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,1]],[[1,3,1],[2,2,3],[3,2,3],[3,3,3]]⟩ := renews _ ⟨[0,3,3,2],[[1,3,1],[2,2,3]]⟩ (by decide)
#print axioms rule_26a31a58f68b66d0feda7ee5497eeac87418562631e5ea23c8f66c4c62b0bc87
theorem rule_26a40e971a5c924873bf5e21c278fce258a95010e66559c1a8b696a547a51e33 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,2],[4,3],[4,5],[5,6]]⟩ := renews _ ⟨[0,4,5,6],[[4,2],[4,3]]⟩ (by decide)
#print axioms rule_26a40e971a5c924873bf5e21c278fce258a95010e66559c1a8b696a547a51e33
theorem rule_26a55114f33d9018daa4fbfbd7154d734420fe7d831cedabf14a47686cf61fac : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,3],[1,3],[2,1]]⟩ := renews _ ⟨[0,1,3,1],[[1,2],[2,1]]⟩ (by decide)
#print axioms rule_26a55114f33d9018daa4fbfbd7154d734420fe7d831cedabf14a47686cf61fac
def goal_26a5be614c90f7f70301c3089a6472f5fa4bc0419b55c08963a4103ac55146f8 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[2,1,3],[2,5,6],[4,6,3],[6,5,2]]⟩
def goal_26a8a5491d84dab1b065fc33cedbd3fc184a45112ac8fa0ec1421badebbe78c3 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[2,4],[4,4],[4,5],[5,3]]⟩
theorem rule_26a987e507ff9cde5724c2c835691a4e95adc33bc17b545d13d746d2e2d99ae4 : ¬ Universal ⟨[[1,1],[2,1]],[[2,1],[3,2]]⟩ := fixed _ rfl
#print axioms rule_26a987e507ff9cde5724c2c835691a4e95adc33bc17b545d13d746d2e2d99ae4
def goal_26a9da5a4d8a26f1402e58feee2ec9ed0625076f18c29d3100444257e4b2f735 : Prop := Universal ⟨[[1,2,1],[1,3,1]],[[1,1,4],[2,5,1],[6,3,4],[7,7,1]]⟩
def goal_26ab17f7a5762c643949326eff576dd116f84701d93824a930d96a137ac63f68 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[3,1],[4,1],[4,5],[5,4]]⟩
def goal_26ab96668ed7c91589684c321129bcecb81c36b70bb11cde6ddd8065bb43c148 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[7,8,2],[9,10,4]]⟩
theorem rule_26abe833d3d58023d1b5ec5b5d511a61b7fb281cc63bf7cd6b432813f9ef4c40 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,3],[4,1],[4,3]]⟩ := renews _ ⟨[0,4,1,2],[[3,3],[4,3]]⟩ (by decide)
#print axioms rule_26abe833d3d58023d1b5ec5b5d511a61b7fb281cc63bf7cd6b432813f9ef4c40
def goal_26b3a5f44c5ecfa567884d17263b13a6167b9152dce98ab49297339e1b9e62bf : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[5,1,4],[6,6,4],[7,6,8],[9,7,6]]⟩
def goal_26b489fed8036e89da8c714707feb31cd9e430b52f5bb588f2d3ec1ec4a19c16 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,3,4],[4,2,5],[6,4,2]]⟩
theorem rule_26b49c9a3cb09b806badf873129fb935e2bb354de41e8d7f9e05a78f6f9a7de7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[4,5]]⟩ := renews _ ⟨[0,1,4,5],[[1,4]]⟩ (by decide)
#print axioms rule_26b49c9a3cb09b806badf873129fb935e2bb354de41e8d7f9e05a78f6f9a7de7
theorem rule_26b63e28c62a1cc554ed36301c63d617441e77f686035729d2397a54d6675c55 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,2],[6,3,7],[8,9,2],[8,9,9]]⟩ := renews _ ⟨[0,8,9,2,3,2],[[6,3,7],[8,9,9]]⟩ (by decide)
#print axioms rule_26b63e28c62a1cc554ed36301c63d617441e77f686035729d2397a54d6675c55
def goal_26b8705856ad33d9b2368e66b17f07eac9a16fc898115e44bcb4aeeb0baeb4ab : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[4,5],[6,3],[6,5],[7,6]]⟩
def goal_26b948e1198f76743bcf8e02887e33ddf5fa06a1c443921584c9bf3a92fc4c27 : Prop := Universal ⟨[[1,1],[1,1],[1,2]],[[2,1],[2,2],[3,2],[3,3]]⟩
theorem rule_26bded769d7e2dd713ab07d0df7a0d6fecb50f657c067561b0efa8191e201b30 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,2]],[[1,1],[1,1],[1,2],[2,2]]⟩ := renews _ ⟨[0,1,2],[[1,1]]⟩ (by decide)
#print axioms rule_26bded769d7e2dd713ab07d0df7a0d6fecb50f657c067561b0efa8191e201b30
def goal_26be494e2d1b9471855928b96575ef63d18625fe7717a25d831e7024e3a73a97 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[4,7,7],[5,4,4]]⟩
def goal_26c3a5394a023f9d30a3ce70adac1661120e32e30d370d01610f9472c543e8c1 : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,4,5],[2,6,3],[3,6,7],[4,8,6]]⟩
theorem rule_26c6a468210dedefeb82d884f54cda165b876692f06d764806746b0751162c96 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,2],[3,3],[4,3]]⟩ := renews _ ⟨[0,1,3,3],[[2,2],[4,3]]⟩ (by decide)
#print axioms rule_26c6a468210dedefeb82d884f54cda165b876692f06d764806746b0751162c96
def goal_26c6f677560a1c6ce05c397489d56b36ec9fcb45f8d3768f2b6860b2403b8041 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,5,4],[5,4,6],[7,6,5]]⟩
theorem rule_26c7d7eb4560593f61d106a5ff126052793313d72bbb05aae7b6e028e0296953 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[2,4]]⟩ := renews _ ⟨[0,1,1,2],[[2,4]]⟩ (by decide)
#print axioms rule_26c7d7eb4560593f61d106a5ff126052793313d72bbb05aae7b6e028e0296953
def goal_26c9994ea75b46c643ac650a0b7168b43cf644dd6984f141e3070248b721e60b : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,2],[2,2],[3,4],[4,4]]⟩
def goal_26c9eb20a0403ba6ec569ae85558e894c7ad0d8bb22534b283d2b7d3b6b263da : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,3,2],[2,5,2],[3,1,3]]⟩
def goal_26cb48928f52e6612286ec26ab658c0037d07124b6ac7c70306695bfb22b2ea3 : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[2,1,4],[3,2,2],[5,3,6],[6,7,5]]⟩
def goal_26cbd4dc283a537f18b7d8290469e46b5da01f922844abbb938d792dca6365cb : Prop := Universal ⟨[[1,1,2],[3,2,3]],[[1,1,1],[2,3,4],[5,4,3]]⟩
def goal_26cf79d9934de7ddd3603647234347d614cc4125a730d935a5ac0de219af9c59 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,2],[2,1],[2,3],[4,1]]⟩
theorem rule_26d594279616fb990630c26677e45aba7a8fc83f35c34117dcc2da400979c6b1 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,3],[3,4],[4,1]]⟩ := renews _ ⟨[0,2,2,3],[[3,4],[4,1]]⟩ (by decide)
#print axioms rule_26d594279616fb990630c26677e45aba7a8fc83f35c34117dcc2da400979c6b1
def goal_26d636c37e1a4834759c20da17d3b47bffc694d318a6e692d810ec7cc7e445a1 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,5,5],[4,6,6],[7,6,4]]⟩
def goal_26d8a6d9805557cdd1193ffae3661a6676f07fe12241dcf74ac63b54252717a9 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[2,4,5],[6,7,2],[8,7,8],[9,8,10]]⟩
def goal_26dd5082c22e77f09af3374542448b4a9c9c166cf8bec01e7d00cbd9760e1b5e : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,1,5],[2,5,1],[4,5,4]]⟩
theorem rule_26de343f3b3d430edb853d416467b51b4702f7f87b855cac5228c051d82790b5 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,2,3],[2,3,3],[3,1,3],[4,2,1]]⟩ := renews _ ⟨[0,3,1,2,3],[[2,3,3],[4,2,1]]⟩ (by decide)
#print axioms rule_26de343f3b3d430edb853d416467b51b4702f7f87b855cac5228c051d82790b5
def goal_26deca2c9c319478e1a92da4616a5a8e45f5f9aa6c0bb43507709de1d5c6e198 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[3,2],[3,2],[3,2],[3,3]]⟩
theorem rule_26ded5d4673738a184cc65910547b4b8d6c97fb3e4475e64737d832e8e3c3190 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,2,4],[3,2,5],[4,5,5]]⟩ := renews _ ⟨[0,2,2,4,5,5],[[3,2,5]]⟩ (by decide)
#print axioms rule_26ded5d4673738a184cc65910547b4b8d6c97fb3e4475e64737d832e8e3c3190
theorem rule_26e2a7ee6a9f4af0e86811091dd6697a8899287f52d33aaac88263d39a0b1eb6 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,1,6],[3,3,6],[6,2,1],[6,6,1]]⟩ := renews _ ⟨[0,3,1,6,3,6],[[6,2,1],[6,6,1]]⟩ (by decide)
#print axioms rule_26e2a7ee6a9f4af0e86811091dd6697a8899287f52d33aaac88263d39a0b1eb6
theorem rule_26e397bbbfc3b46a218b20e11d17fba4b0e3ad7855271af6e54e554b0c5a029b : ¬ HaltUniversal ⟨[[1,2],[3,2],[4,2]],[[1,1],[1,2],[1,2],[5,2]]⟩ := renews _ ⟨[0,1,2,1,5],[[1,1]]⟩ (by decide)
#print axioms rule_26e397bbbfc3b46a218b20e11d17fba4b0e3ad7855271af6e54e554b0c5a029b
def goal_26e5043c84051c53a44a6503fad0cfccf0bb9c23e991c57af9fa717b6e109340 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[6,1,3],[6,7,8],[8,7,5]]⟩
theorem rule_26e624377e9618060bbd62eebef7f2211078a9c9c729374956970ff73b353590 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,2],[1,2],[2,3],[3,2]]⟩ := renews _ ⟨[0,1,2],[[2,3],[3,2]]⟩ (by decide)
#print axioms rule_26e624377e9618060bbd62eebef7f2211078a9c9c729374956970ff73b353590
def goal_26e69a0746ddb788ae2d13698b1ed1d0f136d17be6029ba14132e2cd263eb948 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[3,1],[3,1],[4,3],[5,3]]⟩
def goal_26e69e109b0aa6eae7ea9955de8cbf5fbe4dfd5fc56495277cc34416b7f6d95c : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,3,3],[1,3,4],[4,1,2]]⟩
def goal_26e9adf6b4a567d50f81f3bfb4a3162c535a93a3e13a43dc337caff3125dd7ac : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,5],[4,5],[5,3],[5,6]]⟩
def goal_26ef81bedc5a51d914c2751d5350991ba669773f0e256df39053acf52d5db728 : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[1,3,4],[1,4,4],[4,2,4],[4,4,2]]⟩
def goal_26f128f9847fcca97bc8acc9ca9a0f880619f46e46f6b4a99cdc3fdd639c285a : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[3,1],[3,4],[5,3]]⟩
theorem rule_26f18280ea9b73f21a3009f08aacb8096e9987604808d2caf370cca9231cad70 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,1],[2,3]]⟩ := renews _ ⟨[0,2,1,3],[[1,4]]⟩ (by decide)
#print axioms rule_26f18280ea9b73f21a3009f08aacb8096e9987604808d2caf370cca9231cad70
theorem rule_26f19ddd15656d74d167df2b8c31140bbcc8cf441c7c4fe60a037942b766593f : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,3],[2,1],[3,3]]⟩ := renews _ ⟨[0,1,3],[[2,1],[3,3]]⟩ (by decide)
#print axioms rule_26f19ddd15656d74d167df2b8c31140bbcc8cf441c7c4fe60a037942b766593f
def goal_26f1bed9fef7a52b591df1dfc4e33a5e986d755b121b928d845cdab8f3c8da80 : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[1,2,1],[3,1,2],[3,1,3],[3,2,1]]⟩
theorem rule_26f2eb1fc549fb68712b75654ef0a4aa8324641b4bf5b914319da4c518950d0f : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,6,3],[6,2,3],[6,2,5]]⟩ := renews _ ⟨[0,6,2,3,6,5],[[3,6,3]]⟩ (by decide)
#print axioms rule_26f2eb1fc549fb68712b75654ef0a4aa8324641b4bf5b914319da4c518950d0f
def goal_26f2ec2d758dc74d0316bf261bdcd251a86ad62ebfaffe2ee400e1b40e515a97 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,4],[2,2],[3,3],[3,3]]⟩
def goal_26f388628625bd7d3d3d867674e4488d73906b03c83ce2755e8a1ed308e33f51 : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[3,1],[3,4],[4,5]]⟩
def goal_26f46170ebb9b764e31d24b19a98089682caa77e684db0b77391e4a92db3c08d : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,6,3],[5,7,1],[6,3,8],[9,2,10]]⟩
def goal_26f462bf80e01aab8b3de29f5d98cf6c682c8ca7474da6f9de6966aa9c5e188f : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[3,3,3],[4,5,6],[7,5,7]]⟩
def goal_26f4df8e3306e52ca8db4d953609fc6350ccd23fd4f5849a6153ddf51900b078 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,2],[2,2],[2,3],[2,3]]⟩
def goal_26f76f4b1cfee786e81efffb2e6634e5d5223a452692a59fe9a2eb2d495c1096 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[5,1,6],[7,5,7],[7,6,4]]⟩
theorem rule_26fade8fdfbaee5b4cba99defee1a49982ad7aa733645d3de7a5ca3824111827 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,1],[2,4],[4,4]]⟩ := renews _ ⟨[0,1,1,2],[[2,4],[4,4]]⟩ (by decide)
#print axioms rule_26fade8fdfbaee5b4cba99defee1a49982ad7aa733645d3de7a5ca3824111827
def goal_26fca093a90c9fc285362148e8dbf693665f49baa9eae40bb1b3e1a1f6dec837 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,3,2],[1,4,1],[4,1,2]]⟩
theorem rule_26fd8787d4f0b7a86d2e09dbd927a75d0a82a7e34971cad2ff4602e5f770f2cd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,3],[3,2],[4,1]]⟩ := renews _ ⟨[0,2,3,2],[[1,1],[4,1]]⟩ (by decide)
#print axioms rule_26fd8787d4f0b7a86d2e09dbd927a75d0a82a7e34971cad2ff4602e5f770f2cd
theorem rule_26fd9a1cb85a741852d371bd1f08ca0ad643ceff1190c75fdb8617cc3b7740b4 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[2,5],[3,5],[5,3],[6,3]]⟩ := renews _ ⟨[0,2,5,3,5],[[6,3]]⟩ (by decide)
#print axioms rule_26fd9a1cb85a741852d371bd1f08ca0ad643ceff1190c75fdb8617cc3b7740b4
theorem rule_26fdb5a88f6cc4f5100bb2790a2541498d43dc9726477612de24e180a92b624c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,7],[5,4,6],[7,7,8],[9,1,8]]⟩ := renews _ ⟨[0,5,4,6,6,7],[[7,7,8],[9,1,8]]⟩ (by decide)
#print axioms rule_26fdb5a88f6cc4f5100bb2790a2541498d43dc9726477612de24e180a92b624c
theorem rule_26fdf2b10b4148db5f1cef4835b93fa08599a4193f963e2b4703bff45dfd0192 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,4,3],[[1,2]]⟩ (by decide)
#print axioms rule_26fdf2b10b4148db5f1cef4835b93fa08599a4193f963e2b4703bff45dfd0192
