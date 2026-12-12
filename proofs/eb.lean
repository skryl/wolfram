import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_eb007aa806fc712695ce780b1d9e7449699e99f7e5f17a5c2a698d90fe29c0d4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,6],[3,7,8],[4,9,2],[5,9,8]]⟩ := renews _ ⟨[0,1,3,6,7,8],[[4,9,2],[5,9,8]]⟩ (by decide)
#print axioms rule_eb007aa806fc712695ce780b1d9e7449699e99f7e5f17a5c2a698d90fe29c0d4
theorem rule_eb00b1e5d6ce64f6513b4383a7e9f827a6e565764b95254e16d56a60e5c27690 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,4],[3,1],[4,2]]⟩ := renews _ ⟨[0,1,2,4],[[3,1],[4,2]]⟩ (by decide)
#print axioms rule_eb00b1e5d6ce64f6513b4383a7e9f827a6e565764b95254e16d56a60e5c27690
theorem rule_eb00b551f23cb1ed642397452626a9a1edb3c9ecc97d028773eeb9771a8cdbcd : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,1,1],[6,2,6],[6,3,7]]⟩ := renews _ ⟨[0,6,2,6,3,7],[[3,1,1]]⟩ (by decide)
#print axioms rule_eb00b551f23cb1ed642397452626a9a1edb3c9ecc97d028773eeb9771a8cdbcd
theorem rule_eb01493f1ba921184acf2e24d23027728aa42a20a627c380a6a7d96bbebcfdee : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,9],[10,16,15,10,4,12,15,17],[16,18,16,3,16,16,3,16]]⟩ := renews _ ⟨[0,16,18,3,16,16,3,16,10,15,10,4,12,15,17],[[9,15,9,15,4,15,15,9]]⟩ (by decide)
#print axioms rule_eb01493f1ba921184acf2e24d23027728aa42a20a627c380a6a7d96bbebcfdee
theorem rule_eb016640afe0bb7e457d96dbf37b5b7c907804a05374b0feb05742e72459d344 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,5,8,7],[9,5,10,8],[11,10,10,3]]⟩ := renews _ ⟨[0,9,5,10,8,4,5,7],[[11,10,10,3]]⟩ (by decide)
#print axioms rule_eb016640afe0bb7e457d96dbf37b5b7c907804a05374b0feb05742e72459d344
theorem rule_eb0297fe83756c34e759b0df8d86acb9d4922b0e1e88cad7d641c7a49284d4b5 : ¬ HaltUniversal ⟨[[1,1],[1,1],[1,2]],[[2,3],[3,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,2],[[2,3]]⟩ (by decide)
#print axioms rule_eb0297fe83756c34e759b0df8d86acb9d4922b0e1e88cad7d641c7a49284d4b5
theorem rule_eb034376984da5d95caf6077189344553d54175a14b42553f3dbb33f894c7a00 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[8,13,11,8,11,4],[13,11,13,3,13,7]]⟩ := renews _ ⟨[0,13,11,3,13,7,8,11,8,11,4],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_eb034376984da5d95caf6077189344553d54175a14b42553f3dbb33f894c7a00
def goal_eb03680f779a89c69e496e5c5a8fbaf62a8286004b8b1308221f0987f701716d : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[2,5,2],[2,6,3],[2,6,4]]⟩
theorem rule_eb0388bea59437261675ee100e74a7fe174a2008e21f5abd8c0e48e23e28961c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[4,8,9,4],[5,10,7,2],[10,10,8,2]]⟩ := renews _ ⟨[0,10,10,8,2,4,9,4],[[5,10,7,2]]⟩ (by decide)
#print axioms rule_eb0388bea59437261675ee100e74a7fe174a2008e21f5abd8c0e48e23e28961c
theorem rule_eb03fff34f29504ee9a1ed7aa00dd19340b6c4cb195be4331b286630a0436eaa : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,15,13],[8,16,13,9,4,11,12],[16,17,16,3,4,5,6]]⟩ := renews _ ⟨[0,16,17,3,4,5,6,8,13,9,4,11,12],[[8,13,8,14,13,15,13]]⟩ (by decide)
#print axioms rule_eb03fff34f29504ee9a1ed7aa00dd19340b6c4cb195be4331b286630a0436eaa
theorem rule_eb04033b60238b81f1e888d85e1c57e449db2b48fd20720b8a6c76709602ffa9 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[6,10,3,8,3],[11,12,13,2,13],[14,12,13,10,13]]⟩ := renews _ ⟨[0,14,12,13,10,13,6,3,8,3],[[11,12,13,2,13]]⟩ (by decide)
#print axioms rule_eb04033b60238b81f1e888d85e1c57e449db2b48fd20720b8a6c76709602ffa9
theorem rule_eb04469935ed28bf619ecd0b4550b8f86ec55faa5b7165f93f23ba2fdf458161 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,1,5,8],[2,9,4,10],[4,2,11,10],[7,5,9,9]]⟩ := renews _ ⟨[0,7,5,9,9,2,4,10],[[1,1,5,8],[4,2,11,10]]⟩ (by decide)
#print axioms rule_eb04469935ed28bf619ecd0b4550b8f86ec55faa5b7165f93f23ba2fdf458161
theorem rule_eb044bfd749adcae3c4ed1d027cb9a829b28a2d67b1311cd340814883ea8880c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,15,15],[10,16,15,10,17,13,13,14],[16,18,16,15,16,11,6,7]]⟩ := renews _ ⟨[0,16,18,15,16,11,6,7,10,15,10,17,13,13,14],[[9,15,9,15,4,4,15,15]]⟩ (by decide)
#print axioms rule_eb044bfd749adcae3c4ed1d027cb9a829b28a2d67b1311cd340814883ea8880c
theorem rule_eb04c38353d7cdfe0995753afdb0c010c6d22d5e7521e7937e78588bf658ffba : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[9,21,19,9,4,8,20],[21,19,21,3,4,5,20],[22,20,23,20,24,20,19],[22,20,23,25,25,20,21]]⟩ := renews _ ⟨[0,21,19,3,4,5,20,9,19,9,4,8,20,22,20,23,25,25,20],[[8,19,8,19,19,19,20],[22,20,23,20,24,20,19]]⟩ (by decide)
#print axioms rule_eb04c38353d7cdfe0995753afdb0c010c6d22d5e7521e7937e78588bf658ffba
theorem rule_eb052e4b682ecaadec1bcf281affa70c85e7daa5e065562a17279bd47b39d493 : ¬ HaltUniversal ⟨[[1,2,2],[1,2,2]],[[1,1,1],[1,1,1],[2,3,3],[3,3,1]]⟩ := renews _ ⟨[0,1,1],[[2,3,3],[3,3,1]]⟩ (by decide)
#print axioms rule_eb052e4b682ecaadec1bcf281affa70c85e7daa5e065562a17279bd47b39d493
theorem rule_eb05bb984f8097a664745ab20e00d77b75c59d99bacfda3b4e77b4012191b811 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,5],[4,3],[5,1],[5,3]]⟩ := renews _ ⟨[0,4,3,5],[[1,4],[2,5],[5,1]]⟩ (by decide)
#print axioms rule_eb05bb984f8097a664745ab20e00d77b75c59d99bacfda3b4e77b4012191b811
def goal_eb05fd4e3e42e292417c729ac6753ba9a933bf62e0652c330405f73665029d3b : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[2,2],[2,3],[3,4],[4,2]]⟩
def goal_eb060ac0eae9eb0a94383e78a3b0569c7699d38e50347b65fdb7e855fe64a8f9 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[4,1,4],[4,3,5],[6,5,5]]⟩
def goal_eb06dcaade5ba16a8cf0af2088459f2d0d73dcea08cdfcfd96577dff12602070 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[1,4],[2,3],[4,1]]⟩
def goal_eb07214c64dc8ed9ea39bb494dae796203f43d59648d0c912046683f9d56618a : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[3,4],[4,3],[4,4],[5,4]]⟩
def goal_eb0780dded2ca99626614aa3a41791b339c54c348bd090f3919f38d32cc43370 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[2,4],[3,5],[4,3]]⟩
theorem rule_eb079d9c2e67e5332a0a3942bb2e06fb1cbdaa233404b68d6bd1995faa60adc6 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,1,7],[8,4,6],[8,9,3],[9,5,2]]⟩ := renews _ ⟨[0,8,4,6,1,7],[[8,9,3],[9,5,2]]⟩ (by decide)
#print axioms rule_eb079d9c2e67e5332a0a3942bb2e06fb1cbdaa233404b68d6bd1995faa60adc6
theorem rule_eb07b8f3717fb34e60842c11d160a2807148edb21e36ed5b0a5177a4dd4d2ce6 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,2],[4,1],[4,1],[4,5]]⟩ := renews _ ⟨[0,4,1,4],[[2,2],[4,5]]⟩ (by decide)
#print axioms rule_eb07b8f3717fb34e60842c11d160a2807148edb21e36ed5b0a5177a4dd4d2ce6
def goal_eb07f26393d4c1ac91f419097f95f73362427a6fd799d95edad1a41eef11b2e5 : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[4,1,4],[4,3,5],[5,3,5]]⟩
theorem rule_eb080dc015b09ea06c1a162ce00c5df87a00db2e89ff601f3feab4a62cc7c7f6 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[3,8,4,1],[4,2,1,4],[6,8,6,8]]⟩ := renews _ ⟨[0,6,8,6,8,3,4,1],[[4,2,1,4]]⟩ (by decide)
#print axioms rule_eb080dc015b09ea06c1a162ce00c5df87a00db2e89ff601f3feab4a62cc7c7f6
def goal_eb08b78b81353a163731431c637246317018eaf4a0ab29c5a16c1abf00e9b163 : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[1,3],[3,2]]⟩
theorem rule_eb08d44d40b82a0c4911893c4dfec3b006b6322c726bc8aa4c4e55020f8ddd48 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[6,2,4],[6,5,4]]⟩ := renews _ ⟨[0,1,6,7,2,4],[[6,5,4]]⟩ (by decide)
#print axioms rule_eb08d44d40b82a0c4911893c4dfec3b006b6322c726bc8aa4c4e55020f8ddd48
theorem rule_eb0918442858cbc7e9c278a49ee41f57a90768109b6560b28eb7bb089d209eb3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,11,14],[9,15,13,9,16,13,6],[15,17,15,3,15,10,18]]⟩ := renews _ ⟨[0,15,17,3,15,10,18,9,13,9,16,13,6],[[8,13,8,13,4,11,14]]⟩ (by decide)
#print axioms rule_eb0918442858cbc7e9c278a49ee41f57a90768109b6560b28eb7bb089d209eb3
theorem rule_eb094ff172e3b3a824ff2317adaa5bf512bbc307ffed32ee05d5c7748ac538da : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,3],[3,6,1],[3,6,3]]⟩ := renews _ ⟨[0,1,6,3,3,6],[[3,6,1]]⟩ (by decide)
#print axioms rule_eb094ff172e3b3a824ff2317adaa5bf512bbc307ffed32ee05d5c7748ac538da
def goal_eb0a204c034633d4ab54a9c0d23695d96c4eecfee8a56639414a75621a1241e4 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[5,1,2],[6,3,5],[6,4,4]]⟩
theorem rule_eb0b4fd1cf9a1300e1ea01d3bfbabe10217c3a3d8d1ba74cfc1321120f98f1bf : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4]],[[1,3,5],[1,5,3],[1,6,5],[3,3,1],[3,6,1]]⟩ := renews _ ⟨[0,1,3,5,3],[[1,6,5],[3,3,1],[3,6,1]]⟩ (by decide)
#print axioms rule_eb0b4fd1cf9a1300e1ea01d3bfbabe10217c3a3d8d1ba74cfc1321120f98f1bf
theorem rule_eb0caf1a477f95c1e4bcd07a246389c2b3f2d8e23ded92ee782d218c7ff4e73c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,1],[3,2],[3,4],[4,4]]⟩ := renews _ ⟨[0,3,1,2],[[3,2],[3,4],[4,4]]⟩ (by decide)
#print axioms rule_eb0caf1a477f95c1e4bcd07a246389c2b3f2d8e23ded92ee782d218c7ff4e73c
theorem rule_eb0d046e7f7c45c9c2d080a3476566eac821d01f14a91e1d3e8d3b6ffa7e6d5b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,2],[4,1],[4,2]]⟩ := renews _ ⟨[0,1,4,1],[[3,2],[4,2]]⟩ (by decide)
#print axioms rule_eb0d046e7f7c45c9c2d080a3476566eac821d01f14a91e1d3e8d3b6ffa7e6d5b
def goal_eb0d71fd343e641612dcf3c6269a9c7b2f2811fb0592a10d3dd65f864deef76a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,1],[6,7,7],[7,4,4]]⟩
def goal_eb0dd034bcdcb918a4bc80e5f4c02a7ca09b7a9c0e92edea6bbd3005cdd4d7b0 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,3,2],[6,4,5],[7,4,6]]⟩
theorem rule_eb0ddd28ea31e37a4310c25e0b61b957b26dc648be3c56868d57166e16267242 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,5,1,8,2],[10,11,12,1,1],[11,6,7,4,11]]⟩ := renews _ ⟨[0,10,11,12,1,1,6,7,4,11],[[10,5,1,8,2]]⟩ (by decide)
#print axioms rule_eb0ddd28ea31e37a4310c25e0b61b957b26dc648be3c56868d57166e16267242
def goal_eb0df2fe20472a18f8cf1bae6db34529d53d096affb54e7af75fe6c7dabcd296 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,3,2],[1,5,6],[2,3,7],[6,2,8]]⟩
theorem rule_eb0ef4eaccd8d23d73ebeca39370e85ab95dcdeb63d596b7b0507ee541bf35ef : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,8,12,14],[14,12,14,3,15,13]]⟩ := renews _ ⟨[0,14,12,3,15,13,7,11,8,12,14],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_eb0ef4eaccd8d23d73ebeca39370e85ab95dcdeb63d596b7b0507ee541bf35ef
def goal_eb0f316f65ead1b837a3dafd65f9ecc76440b11725dee1a9d121b32fe0dd3eaf : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,1,3],[4,2,5],[5,6,1],[5,6,3],[6,1,3]]⟩
theorem rule_eb0f3e2245aeab10e92f827aceceed7ebee71a042335dafd94421ee2fe4b529c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,3],[3,4,3],[5,6,7]]⟩ := renews _ ⟨[0,1,3,3,4,3],[[5,6,7]]⟩ (by decide)
#print axioms rule_eb0f3e2245aeab10e92f827aceceed7ebee71a042335dafd94421ee2fe4b529c
theorem rule_eb0fac00a96556bb38dc101edef1360d05e4e39a366a9f4706912f0dc507aef7 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[8,2,9,10],[10,9,10,4],[11,10,6,12]]⟩ := renews _ ⟨[0,8,2,9,10,10,10,4],[[11,10,6,12]]⟩ (by decide)
#print axioms rule_eb0fac00a96556bb38dc101edef1360d05e4e39a366a9f4706912f0dc507aef7
def goal_eb0fbe6223daae6ab3c8b9fc3ca4b9ce4851205925897975640020d6b5764348 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,4,1],[2,1,5],[3,2,5],[5,4,2],[5,5,5]]⟩
theorem rule_eb0fde931f9f649b2089b12e47f6a34c1fbfc56ae909d52b7b429e251d62f5f2 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[2,7,6],[4,2,6],[8,7,5]]⟩ := renews _ ⟨[0,2,6,7,2,6],[[4,2,6],[8,7,5]]⟩ (by decide)
#print axioms rule_eb0fde931f9f649b2089b12e47f6a34c1fbfc56ae909d52b7b429e251d62f5f2
theorem rule_eb0fe48c6335eccd72d71dc0a6ddcb84be9fa83144bbc5e42b4c91226d404947 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,11,12,8],[8,13,8,2,8],[11,10,8,4,12],[12,12,12,8,8]]⟩ := renews _ ⟨[0,1,10,11,12,8,12,12,8,8],[[8,13,8,2,8],[11,10,8,4,12]]⟩ (by decide)
#print axioms rule_eb0fe48c6335eccd72d71dc0a6ddcb84be9fa83144bbc5e42b4c91226d404947
theorem rule_eb0fff6ae957260e63e463f61eaa33a0f658a69614548cb0020507f2e0b737da : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[2,4,12,1,4,2],[3,3,13,8,8,1],[4,2,14,4,13,10],[13,1,12,1,10,2]]⟩ := renews _ ⟨[0,3,3,13,8,8,1,1,12,1,10,2],[[2,4,12,1,4,2],[4,2,14,4,13,10]]⟩ (by decide)
#print axioms rule_eb0fff6ae957260e63e463f61eaa33a0f658a69614548cb0020507f2e0b737da
theorem rule_eb1008ee5b89267a04003334040226df81b23028f5763864195c98fbdc097607 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,3,6],[3,6,6],[7,1,6],[7,5,3]]⟩ := renews _ ⟨[0,1,2,6,2,3],[[3,6,6],[7,1,6],[7,5,3]]⟩ (by decide)
#print axioms rule_eb1008ee5b89267a04003334040226df81b23028f5763864195c98fbdc097607
theorem rule_eb1182390b99a7309cfe033611b5f9923ec93716f3c99e34410432dc2a7b27e7 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,6,1],[2,2,3],[2,5,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1],[1,6,1],[2,5,3]]⟩ (by decide)
#print axioms rule_eb1182390b99a7309cfe033611b5f9923ec93716f3c99e34410432dc2a7b27e7
theorem rule_eb11d09281feb19dddeb70e7cd535a80e16097c59c4ff1042ab524d2e290b6c8 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,1,10,11],[6,12,4,12,12],[8,13,8,7,10],[13,10,13,2,9]]⟩ := renews _ ⟨[0,13,10,13,2,9,8,8,7,10],[[1,10,1,10,11],[6,12,4,12,12]]⟩ (by decide)
#print axioms rule_eb11d09281feb19dddeb70e7cd535a80e16097c59c4ff1042ab524d2e290b6c8
theorem rule_eb11d919df79dcf6f2e1e78b2fe263f3f81c9412e63b03d437502493af65fe59 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[1,4,3],[1,5,5],[2,2,1],[2,2,3],[3,1,3]]⟩ := renews _ ⟨[0,2,1,5],[[1,4,3],[2,2,3],[3,1,3]]⟩ (by decide)
#print axioms rule_eb11d919df79dcf6f2e1e78b2fe263f3f81c9412e63b03d437502493af65fe59
theorem rule_eb128b1a00e83735c1ebdf71d9ed9c6da08556fa6e927eff63910a2ba2384d05 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[1,1,2],[2,2,3],[4,2,2]]⟩ := renews _ ⟨[0,1,2,4,2],[[2,2,3]]⟩ (by decide)
#print axioms rule_eb128b1a00e83735c1ebdf71d9ed9c6da08556fa6e927eff63910a2ba2384d05
theorem rule_eb12ad0b6b23f6e7d7d815500ba55b84f4e885c774f048df34771d4501431d13 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,5],[3,1,2],[6,3,6]]⟩ := renews _ ⟨[0,3,1,2,4,5],[[6,3,6]]⟩ (by decide)
#print axioms rule_eb12ad0b6b23f6e7d7d815500ba55b84f4e885c774f048df34771d4501431d13
theorem rule_eb133a85b46b09940663f74a8818cdca1690b82794707c59fcd51304c3e9de6f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[4,1],[4,3],[4,5],[5,2]]⟩ := renews _ ⟨[0,2,1,4],[[4,3],[4,5],[5,2]]⟩ (by decide)
#print axioms rule_eb133a85b46b09940663f74a8818cdca1690b82794707c59fcd51304c3e9de6f
theorem rule_eb13ce6db68fda0366b483992c4d1c6b2560f1766a6a5c06bebffa4984b6a9e9 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,2],[1,3],[2,2]]⟩ := renews _ ⟨[0,1,2,1],[[1,3],[2,2]]⟩ (by decide)
#print axioms rule_eb13ce6db68fda0366b483992c4d1c6b2560f1766a6a5c06bebffa4984b6a9e9
theorem rule_eb13e4c70121671d6116e50c4bc9b34aa5ada3b0f70daab58f57b4271768b361 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,1,1,8],[2,5,8,7],[3,8,7,1]]⟩ := renews _ ⟨[0,2,1,1,8,3,7,1],[[2,5,8,7]]⟩ (by decide)
#print axioms rule_eb13e4c70121671d6116e50c4bc9b34aa5ada3b0f70daab58f57b4271768b361
theorem rule_eb14521d7c7ccf2b90fa9c30509f658e5675d4f66757ba87061c14ba4aad8567 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[2,6,2],[3,1,5],[3,5,3]]⟩ := renews _ ⟨[0,2,3,1,5],[[1,5,4],[2,6,2],[3,5,3]]⟩ (by decide)
#print axioms rule_eb14521d7c7ccf2b90fa9c30509f658e5675d4f66757ba87061c14ba4aad8567
def goal_eb147fbee31a8aaa59333a9842d7144375a8d3e19750205c7ce3f9318b01636a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,6],[3,4,7],[7,2,2],[7,3,5]]⟩
theorem rule_eb14ab46a706a06e396f3e03774d3ee7c8f834a9b9aad5a09ae5c1eaf96d52ad : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,2,6],[5,5,1],[7,1,5]]⟩ := renews _ ⟨[0,5,5,1,7,5],[[5,2,6]]⟩ (by decide)
#print axioms rule_eb14ab46a706a06e396f3e03774d3ee7c8f834a9b9aad5a09ae5c1eaf96d52ad
theorem rule_eb14ac0688fb81791fc7d7b9daac72f015bbf9d5709fee7211d90d72b131c6f0 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,5],[3,7,1],[4,1,2],[7,2,6]]⟩ := renews _ ⟨[0,4,1,2,6,5],[[3,7,1],[7,2,6]]⟩ (by decide)
#print axioms rule_eb14ac0688fb81791fc7d7b9daac72f015bbf9d5709fee7211d90d72b131c6f0
def goal_eb14adc08948a662004c8559e2392e5ffd03898506097a072fed62d2a5b3425f : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[1,1,3],[2,3,1],[2,4,1]]⟩
theorem rule_eb152a79c8dedbbb2c03b9fe7a3bd1e80626233fd6aace9639ce4d146388bb1e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,3,11],[12,13,11,8,8,10],[13,12,13,3,4,5]]⟩ := renews _ ⟨[0,13,12,3,4,5,12,11,8,8,10],[[7,11,7,11,3,11]]⟩ (by decide)
#print axioms rule_eb152a79c8dedbbb2c03b9fe7a3bd1e80626233fd6aace9639ce4d146388bb1e
theorem rule_eb1580e97668d37111f2f5ab5fcc1747f7b0121f0569803e41a2bb5b46df8bf2 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,2,6],[3,3,1],[3,4,1],[6,5,3]]⟩ := renews _ ⟨[0,2,2,6,5,3],[[3,3,1],[3,4,1]]⟩ (by decide)
#print axioms rule_eb1580e97668d37111f2f5ab5fcc1747f7b0121f0569803e41a2bb5b46df8bf2
theorem rule_eb15a924e574f5a55ffc2a9cc08676ed6425776d8f2e0f3c316dc3f3e8927882 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,3],[3,6,5],[5,7,6],[7,3,4]]⟩ := renews _ ⟨[0,3,6,3,6,5],[[5,7,6],[7,3,4]]⟩ (by decide)
#print axioms rule_eb15a924e574f5a55ffc2a9cc08676ed6425776d8f2e0f3c316dc3f3e8927882
theorem rule_eb16497d9ca0746a451657aa2b133bdb0bce5744a97f9f8527d8cba4c49d7889 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,1,1],[1,8,6,4],[5,1,1,4]]⟩ := renews _ ⟨[0,5,1,1,4,8,1,1],[[1,8,6,4]]⟩ (by decide)
#print axioms rule_eb16497d9ca0746a451657aa2b133bdb0bce5744a97f9f8527d8cba4c49d7889
def goal_eb167a324b5e9d06811c5f20c234ebeacc02feabaf7a82ff840b07ff9b994d14 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,2,1],[3,1,1],[4,5,5],[5,3,1],[5,6,2]]⟩
theorem rule_eb1680f2f05b4cb359d245337cb5409e13b15439fa23be8829a79ff2ea817a85 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[2,2,1],[3,3,3]]⟩ := renews _ ⟨[0,2,1,5,2],[[3,3,3]]⟩ (by decide)
#print axioms rule_eb1680f2f05b4cb359d245337cb5409e13b15439fa23be8829a79ff2ea817a85
theorem rule_eb16e46a81ce03e99804f1c27f50ee3e1a84e6d5696e93c69b9747351b41d108 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[1,6,7],[4,1,7]]⟩ := renews _ ⟨[0,4,1,7,6,1],[[1,6,7]]⟩ (by decide)
#print axioms rule_eb16e46a81ce03e99804f1c27f50ee3e1a84e6d5696e93c69b9747351b41d108
theorem rule_eb16e51ec1230c7162fbcdbd4f7e01b373f9047afdafb8257e2cc03840c18ec4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,5],[8,13,11,8,11,12],[13,11,13,3,9,14]]⟩ := renews _ ⟨[0,13,11,3,9,14,8,11,8,11,12],[[7,11,7,11,12,5]]⟩ (by decide)
#print axioms rule_eb16e51ec1230c7162fbcdbd4f7e01b373f9047afdafb8257e2cc03840c18ec4
theorem rule_eb16f96e3fe18e6ef29cc9a38a41139448afd2699feda24d09806ba88d5d47a6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,13],[8,14,13,8,10,13,14],[14,15,14,13,4,14,14]]⟩ := renews _ ⟨[0,14,15,13,4,14,14,8,13,8,10,13,14],[[8,13,8,13,13,13,13]]⟩ (by decide)
#print axioms rule_eb16f96e3fe18e6ef29cc9a38a41139448afd2699feda24d09806ba88d5d47a6
theorem rule_eb171552ecf990fb63355f3df41252d7795f7291099bb007417b568eff69276a : ¬ HaltUniversal ⟨[[1,2,1],[3,2,1]],[[1,1,1],[1,1,3],[3,1,1]]⟩ := renews _ ⟨[0,1,1,3],[[1,1,3]]⟩ (by decide)
#print axioms rule_eb171552ecf990fb63355f3df41252d7795f7291099bb007417b568eff69276a
theorem rule_eb171ee3297eee0cfe58bc7089c0b752f6880f8a9ca70c172a12aca80d0c8602 : ¬ HaltUniversal ⟨[[1,1,2,3],[3,4,5,6]],[[3,3,6,6],[4,4,4,4],[4,7,3,4],[8,7,2,8]]⟩ := renews _ ⟨[0,4,4,4,7,3,4],[[3,3,6,6],[8,7,2,8]]⟩ (by decide)
#print axioms rule_eb171ee3297eee0cfe58bc7089c0b752f6880f8a9ca70c172a12aca80d0c8602
theorem rule_eb1751aa17e67fd729e841a5b06870be190d522463d16447e0214d3905985a49 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,18,18],[9,19,15,1,18,12,13,14],[19,15,19,3,4,5,6,7]]⟩ := renews _ ⟨[0,19,15,3,4,5,6,7,9,15,1,18,12,13,14],[[9,15,9,15,16,17,18,18]]⟩ (by decide)
#print axioms rule_eb1751aa17e67fd729e841a5b06870be190d522463d16447e0214d3905985a49
def goal_eb1764b13e7b1237667c9a01f66a10ec0ef79b4ed10416f0c0906fb86064eca5 : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[2,2,3],[3,4,1],[4,1,2],[4,3,1]]⟩
def goal_eb178b4a8f2c0afa01bd514a0c394492b5f3a541edc15177dc683e580c3af6f6 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,2],[2,5,4],[3,4,6],[5,1,5]]⟩
theorem rule_eb18431b1c6dc753c7e6ee45f5fbe8b7f1b8d75cf9545576ff03aa815ddb37d7 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[2,2],[3,2],[3,2]]⟩ := renews _ ⟨[0,2,3],[[1,1],[3,2]]⟩ (by decide)
#print axioms rule_eb18431b1c6dc753c7e6ee45f5fbe8b7f1b8d75cf9545576ff03aa815ddb37d7
theorem rule_eb1878fe59d8218c153a9b08fe49046c053ecbba8f502bda6babea622ee825c6 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,3,6],[6,3,3],[6,5,2],[6,6,5]]⟩ := renews _ ⟨[0,3,3,6,6,3],[[3,1,6],[6,5,2],[6,6,5]]⟩ (by decide)
#print axioms rule_eb1878fe59d8218c153a9b08fe49046c053ecbba8f502bda6babea622ee825c6
theorem rule_eb1917e9dea0acaf0c5ff6a61535fbf88d7b92ccec74cdbdc6991fe4c5b8cec1 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,3],[2,4],[4,1],[4,3]]⟩ := renews _ ⟨[0,2,3,4],[[1,4],[4,1],[4,3]]⟩ (by decide)
#print axioms rule_eb1917e9dea0acaf0c5ff6a61535fbf88d7b92ccec74cdbdc6991fe4c5b8cec1
theorem rule_eb191d7a20926b0116c8df191828608a3d6a2f1383cb9837ebd1b380019eb481 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,10,8],[12,13,12,3,12,6]]⟩ := renews _ ⟨[0,12,13,3,12,6,8,11,8,10,8],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_eb191d7a20926b0116c8df191828608a3d6a2f1383cb9837ebd1b380019eb481
theorem rule_eb19d85ff92aade26c5a11c613afe8e798bdf42beababbfa57745a9eef955892 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[4,1],[4,1]]⟩ := renews _ ⟨[0,4,1,4],[[1,2]]⟩ (by decide)
#print axioms rule_eb19d85ff92aade26c5a11c613afe8e798bdf42beababbfa57745a9eef955892
theorem rule_eb1a6d09789b96589c6929e80c566f7f194b2b659f2e8f2d205f64d7012493ab : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,2],[6,7,4],[7,8,1]]⟩ := renews _ ⟨[0,6,7,4,8,1],[[6,1,2]]⟩ (by decide)
#print axioms rule_eb1a6d09789b96589c6929e80c566f7f194b2b659f2e8f2d205f64d7012493ab
theorem rule_eb1acdac553e7b8298c5e79987956bf30b607c82798fd6848823f7dc170b60b4 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[1,1],[1,2],[2,1],[3,1]]⟩ := renews _ ⟨[0,1,2,1],[[3,1]]⟩ (by decide)
#print axioms rule_eb1acdac553e7b8298c5e79987956bf30b607c82798fd6848823f7dc170b60b4
def goal_eb1b33d7775d77d7501218d8f0d7a2c0daa0ae852eaf35a5d1658becb2f9efd8 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,3],[6,5,4],[7,2,7]]⟩
theorem rule_eb1b3f73673a7bf99a23fe85d8078bc6aaca0b182073e7c5d2333c0c46daebb0 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,4],[6,1,3],[6,4,5],[7,1,4],[7,7,2]]⟩ := renews _ ⟨[0,1,2,4,7,1],[[6,1,3],[6,4,5],[7,7,2]]⟩ (by decide)
#print axioms rule_eb1b3f73673a7bf99a23fe85d8078bc6aaca0b182073e7c5d2333c0c46daebb0
def goal_eb1b6433c5b153a1ac6be10dbac93c69de236ba5248faa7bbeda6330514d6bb6 : Prop := Universal ⟨[[1,2],[2,1]],[[3,1],[3,4],[5,2],[5,6]]⟩
def goal_eb1bba1ed21df2d0f7348c0e69c8350266aed25614ee63c9543dd6f87f80dc1a : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[1,2,1],[1,2,2],[3,1,3],[3,3,1]]⟩
theorem rule_eb1bf8181fc38459bdc86c0584111a6b3ddf7f0415e91ac364c127bbd79b7b1e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,3],[2,4],[5,1]]⟩ := renews _ ⟨[0,5,1,3],[[1,3],[2,4]]⟩ (by decide)
#print axioms rule_eb1bf8181fc38459bdc86c0584111a6b3ddf7f0415e91ac364c127bbd79b7b1e
theorem rule_eb1c3793eeaea94468a043e197da6136604b273d966f89eb5bfdcffdb4c46992 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,1,8,1],[2,2,9,9],[5,6,10,2],[10,1,8,3]]⟩ := renews _ ⟨[0,5,6,10,2,1,8,3],[[1,1,8,1],[2,2,9,9]]⟩ (by decide)
#print axioms rule_eb1c3793eeaea94468a043e197da6136604b273d966f89eb5bfdcffdb4c46992
def goal_eb1d766fcc156053ea4c20ff0652893143b667d5e38cfa34213a295d5346e857 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,5,2],[3,3,1],[5,6,6],[7,7,6]]⟩
theorem rule_eb1d9bcae865212532b572c7561a885795f8ac6a9c80c02d780ad11f87021dc4 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,3,1,2],[9,5,5,9],[9,8,5,6],[10,6,6,6]]⟩ := renews _ ⟨[0,9,8,5,6,3,1,2],[[9,5,5,9],[10,6,6,6]]⟩ (by decide)
#print axioms rule_eb1d9bcae865212532b572c7561a885795f8ac6a9c80c02d780ad11f87021dc4
def goal_eb1dbe64d412761348011affc2d498456fabe45892d7a17553c16a2a05e8fb5f : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,5,5],[4,6,3],[4,7,7],[6,8,1]]⟩
theorem rule_eb1e389d60c4ab6e15da0c7e9213241a8b8ef9b7c99d53b6f8d401770419ef07 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[18,17,19,17,20,16],[18,18,16,8,9,17],[18,21,18,3,4,17],[22,17,19,18,20,18]]⟩ := renews _ ⟨[0,18,21,3,4,17,18,16,8,9,17,22,17,19,18,20],[[7,16,7,16,16,17],[18,17,19,17,20,16]]⟩ (by decide)
#print axioms rule_eb1e389d60c4ab6e15da0c7e9213241a8b8ef9b7c99d53b6f8d401770419ef07
def goal_eb1e546c1a806f27fe79d18ed375dc9397223f6ec28b970a0e7fa88ba28b511e : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,2,2],[3,1,3],[3,4,6],[5,7,6]]⟩
theorem rule_eb1eb66f02bc60b11311003c5d8fadc04a4bad2e87384dc126fdc5f577351bda : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,15,13,16],[9,15,13,9,17,11,18],[15,13,15,3,10,5,12]]⟩ := renews _ ⟨[0,15,13,3,10,5,12,9,13,9,17,11,18],[[8,13,8,14,15,13,16]]⟩ (by decide)
#print axioms rule_eb1eb66f02bc60b11311003c5d8fadc04a4bad2e87384dc126fdc5f577351bda
theorem rule_eb1ee6209caa7ee9021f20330229ed10bb7eee7e1f89669feb18b5605d9a071b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[3,5,6],[5,3,5],[6,3,3],[6,5,1]]⟩ := renews _ ⟨[0,6,5,1,2],[[3,5,6],[5,3,5],[6,3,3]]⟩ (by decide)
#print axioms rule_eb1ee6209caa7ee9021f20330229ed10bb7eee7e1f89669feb18b5605d9a071b
theorem rule_eb1f57aeec7bdebb7c7259aa91178f02ed779f234c96a2984fec4743c6938d7b : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,4],[1,5],[2,4],[4,5]]⟩ := renews _ ⟨[0,1,4,5],[[2,4]]⟩ (by decide)
#print axioms rule_eb1f57aeec7bdebb7c7259aa91178f02ed779f234c96a2984fec4743c6938d7b
theorem rule_eb1fb1a39d95bd785ed2ee38aff2316c6239fd362b1211b23ef013e2a402138d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,7,8,9]],[[10,3,6,5,6],[10,9,1,6,11],[11,3,10,7,9]]⟩ := renews _ ⟨[0,10,9,1,6,11,3,10,7,9],[[10,3,6,5,6]]⟩ (by decide)
#print axioms rule_eb1fb1a39d95bd785ed2ee38aff2316c6239fd362b1211b23ef013e2a402138d
def goal_eb20194352ce5497ea5f89a0b1bb65feb1f4db58b31c0fca3206b4f1f72551e6 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,4],[2,3],[2,4],[4,4]]⟩
theorem rule_eb212b9df406c7f76ee753fc668b520e7e3de9bc693096f6f481cbb3db5389b7 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[4,4],[4,5],[5,5],[6,4]]⟩ := renews _ ⟨[0,4,4,5,5],[[6,4]]⟩ (by decide)
#print axioms rule_eb212b9df406c7f76ee753fc668b520e7e3de9bc693096f6f481cbb3db5389b7
def goal_eb2133d15000f8787bdcc066b5b57ddd0d690d9e95378367d1d5ec1f8daf881b : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,3,1],[3,4,5],[5,1,2],[5,2,4]]⟩
theorem rule_eb218c6eed15bbb69a4807b41cb19315bd935fa6d173efb282685bd64f54c2e2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,2,15],[16,13,16,3,16,13,12],[16,16,13,9,13,13,6]]⟩ := renews _ ⟨[0,16,13,3,16,13,12,16,13,9,13,13,6],[[8,13,8,13,14,2,15]]⟩ (by decide)
#print axioms rule_eb218c6eed15bbb69a4807b41cb19315bd935fa6d173efb282685bd64f54c2e2
def goal_eb21ac0c0a2253fad0ffcb099f7fb9530414fb7353d74586555bf4169977a1cd : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,1],[1,4],[2,2],[2,4],[3,3]]⟩
theorem rule_eb223b361f738df2f1e14f8493d91b0dfbcce40a505b2c869dd0e334b7310c8e : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,3],[3,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2],[[2,3],[3,3]]⟩ (by decide)
#print axioms rule_eb223b361f738df2f1e14f8493d91b0dfbcce40a505b2c869dd0e334b7310c8e
theorem rule_eb22b0a464f60d133366b705a88d1cd9d003d2464be964eda34112add5eb8580 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,2],[4,2,3],[5,2,2],[6,6,1]]⟩ := renews _ ⟨[0,1,5,2,5,2],[[4,2,3],[6,6,1]]⟩ (by decide)
#print axioms rule_eb22b0a464f60d133366b705a88d1cd9d003d2464be964eda34112add5eb8580
theorem rule_eb235ad1f2c3a765d71c3538c66785b0cf972de8ac3fad8918fd004265be436e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[10,1,11,3,4],[12,10,3,6,13],[12,13,1,12,14]]⟩ := renews _ ⟨[0,12,10,3,6,13,12,1,12,14],[[10,1,11,3,4]]⟩ (by decide)
#print axioms rule_eb235ad1f2c3a765d71c3538c66785b0cf972de8ac3fad8918fd004265be436e
theorem rule_eb23e4c0df228176a814e48e0563275781e6581a8d42294673b2453bf3f5a392 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[1,7,5],[4,7,3],[6,4,5],[7,5,7]]⟩ := renews _ ⟨[0,1,7,5,6,4],[[1,4,6],[4,7,3],[7,5,7]]⟩ (by decide)
#print axioms rule_eb23e4c0df228176a814e48e0563275781e6581a8d42294673b2453bf3f5a392
theorem rule_eb2410cce00fda2c66bb4e7a32182e995de55c081e530cc67f823e5c78cdafd6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[4,5,5],[5,6,1],[5,6,5],[6,1,5],[6,4,6]]⟩ := renews _ ⟨[0,5,6,1,1],[[4,5,5],[5,6,5],[6,4,6]]⟩ (by decide)
#print axioms rule_eb2410cce00fda2c66bb4e7a32182e995de55c081e530cc67f823e5c78cdafd6
theorem rule_eb24244540965fe86704652346d9fd4b1e622109542bdd468a96fb76ba251f63 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,10,7,10],[6,10,6,10,11],[9,12,9,3,10]]⟩ := renews _ ⟨[0,9,12,3,10,2,10,7,10],[[6,10,6,10,11]]⟩ (by decide)
#print axioms rule_eb24244540965fe86704652346d9fd4b1e622109542bdd468a96fb76ba251f63
theorem rule_eb24a8ddd04eb747a0ecd8bb2a82588ac14d0f4a2da8f9e7cba10923381b0790 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[3,10,1,5,9],[7,11,10,4,11],[11,11,6,6,8]]⟩ := renews _ ⟨[0,7,11,10,4,11,11,6,6,8],[[3,10,1,5,9]]⟩ (by decide)
#print axioms rule_eb24a8ddd04eb747a0ecd8bb2a82588ac14d0f4a2da8f9e7cba10923381b0790
theorem rule_eb24fdfc61df16049397ff7e337f2ea14ee5a6c58ddc444e95936fac132660c3 : ¬ Universal ⟨[[1,1],[1,1],[1,1]],[[1,2],[2,3],[2,4],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_eb24fdfc61df16049397ff7e337f2ea14ee5a6c58ddc444e95936fac132660c3
theorem rule_eb252457bd40cb0cfc8f45ccec38328b3b2c1c477cbd968888deb12f490a946c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,1],[3,2],[4,3],[4,3]]⟩ := renews _ ⟨[0,1,4,3],[[3,1],[3,2],[4,3]]⟩ (by decide)
#print axioms rule_eb252457bd40cb0cfc8f45ccec38328b3b2c1c477cbd968888deb12f490a946c
theorem rule_eb257e95482879065ff0475ac1dfa6d24396e0f5f05a32bab56ec71ef76090d1 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,9,10],[7,11,1,6],[9,8,1,4],[10,10,2,7]]⟩ := renews _ ⟨[0,2,8,9,10,10,2,7],[[7,11,1,6],[9,8,1,4]]⟩ (by decide)
#print axioms rule_eb257e95482879065ff0475ac1dfa6d24396e0f5f05a32bab56ec71ef76090d1
theorem rule_eb2611ab3a551d9f2d94aeda283dc65ccd71f17daff783be0263e8dc0f71a331 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[7,18,16,8,9,17],[18,19,18,3,4,17],[20,17,21,17,20,18],[20,17,21,21,16,16]]⟩ := renews _ ⟨[0,18,19,3,4,17,7,16,8,9,17,20,17,21,17,20],[[7,16,7,16,16,17],[20,17,21,21,16,16]]⟩ (by decide)
#print axioms rule_eb2611ab3a551d9f2d94aeda283dc65ccd71f17daff783be0263e8dc0f71a331
theorem rule_eb26890ed7c1841d38170553a7cdf9e30b230903bf080e270f9d6b3021c3ff28 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,2]],[[1,2,4],[3,2,5],[3,6,3],[6,2,6]]⟩ := renews _ ⟨[0,3,6,2],[[1,2,4],[3,2,5]]⟩ (by decide)
#print axioms rule_eb26890ed7c1841d38170553a7cdf9e30b230903bf080e270f9d6b3021c3ff28
theorem rule_eb27064c59730080b308cb42075757ccd15936347b0dff09ffcf8c9923c76dc4 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,4,2],[6,4,1],[6,4,6]]⟩ := renews _ ⟨[0,6,4,1,4,6],[[3,4,2]]⟩ (by decide)
#print axioms rule_eb27064c59730080b308cb42075757ccd15936347b0dff09ffcf8c9923c76dc4
theorem rule_eb275603c42829f61b15f2c8f9267432e5e3f3ac665dac7becf0b68d39dbf903 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[7,2,10,11,10],[7,3,10,10,12],[13,7,3,6,8]]⟩ := renews _ ⟨[0,7,2,10,11,10,7,3,10,12],[[13,7,3,6,8]]⟩ (by decide)
#print axioms rule_eb275603c42829f61b15f2c8f9267432e5e3f3ac665dac7becf0b68d39dbf903
theorem rule_eb2794fc52e857ba1a0bc9996e9eb784ace14795bd9c4a2dbb781bc51c5e5af6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,3],[8,12,11,12,4,13],[12,13,12,3,4,13]]⟩ := renews _ ⟨[0,12,13,3,4,13,8,11,12,4,13],[[7,11,7,11,11,3]]⟩ (by decide)
#print axioms rule_eb2794fc52e857ba1a0bc9996e9eb784ace14795bd9c4a2dbb781bc51c5e5af6
theorem rule_eb27b6f59a8d709906d71a3de43c3a220e56ebb1481925cfb6e8142c84012567 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,9,10],[7,12,7,11,13,12],[11,13,11,3,4,5]]⟩ := renews _ ⟨[0,11,13,3,4,5,2,12,8,9,10],[[7,12,7,11,13,12]]⟩ (by decide)
#print axioms rule_eb27b6f59a8d709906d71a3de43c3a220e56ebb1481925cfb6e8142c84012567
theorem rule_eb284f978dd80332d9112555799ba05d50914ee308b68eee692575b1ee0a8fca : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,8,1],[3,9,3,9],[6,10,5,11],[10,8,1,8]]⟩ := renews _ ⟨[0,6,10,5,11,8,1,8],[[1,8,8,1],[3,9,3,9]]⟩ (by decide)
#print axioms rule_eb284f978dd80332d9112555799ba05d50914ee308b68eee692575b1ee0a8fca
theorem rule_eb287d7867b5738dcc2315ec255b53af916730475fc2882159d9c4d207ac72d3 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[2,7,5],[4,7,5],[7,6,8],[7,7,6]]⟩ := renews _ ⟨[0,2,5,6,7,8],[[2,7,5],[4,7,5],[7,7,6]]⟩ (by decide)
#print axioms rule_eb287d7867b5738dcc2315ec255b53af916730475fc2882159d9c4d207ac72d3
theorem rule_eb28a255497b5c3a483e5d3f54c95df93cb78160b440baaf076e51ad55d14631 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,7,8,6],[8,2,9,2],[8,4,10,4],[8,8,9,2]]⟩ := renews _ ⟨[0,3,7,8,6,8,9,2],[[8,2,9,2],[8,4,10,4]]⟩ (by decide)
#print axioms rule_eb28a255497b5c3a483e5d3f54c95df93cb78160b440baaf076e51ad55d14631
theorem rule_eb28f20bed6396da56a80733675e33709a0ebd6c23553f5d84e4bf3ca74038e1 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,6],[5,4,2],[6,2,2]]⟩ := renews _ ⟨[0,1,3,6,2,2],[[5,4,2]]⟩ (by decide)
#print axioms rule_eb28f20bed6396da56a80733675e33709a0ebd6c23553f5d84e4bf3ca74038e1
theorem rule_eb290b6229d5ca8cf9b7449d9bf739b6d6f8b871b457b159d7a33f6ce747f8fa : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,1],[4,2],[5,3],[5,6]]⟩ := renews _ ⟨[0,4,1,4],[[4,2],[5,3],[5,6]]⟩ (by decide)
#print axioms rule_eb290b6229d5ca8cf9b7449d9bf739b6d6f8b871b457b159d7a33f6ce747f8fa
theorem rule_eb2937e3ca24332dd130c939712914983dac4fef91ff13dcc7b18c809a322e02 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,2,6,7,8]],[[1,4,1,6,9],[3,9,2,7,9],[9,9,1,3,9]]⟩ := renews _ ⟨[0,9,9,1,3,9,2,7,9],[[1,4,1,6,9]]⟩ (by decide)
#print axioms rule_eb2937e3ca24332dd130c939712914983dac4fef91ff13dcc7b18c809a322e02
theorem rule_eb299354e961978dccb89c3940e6dd31a21be2712ac3de5211f870cf2483799b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,8,7,8],[5,8,9,8],[8,4,9,3]]⟩ := renews _ ⟨[0,1,8,7,8,5,8,9],[[8,4,9,3]]⟩ (by decide)
#print axioms rule_eb299354e961978dccb89c3940e6dd31a21be2712ac3de5211f870cf2483799b
theorem rule_eb29c0beed8424e0a6b6039925dd6f82d0efdef4eeccbd5bbaeb3fd57c29c382 : ¬ Universal ⟨[[1,2,1],[3,1,1]],[[3,4,5],[5,6,3],[5,7,6],[6,1,7]]⟩ := decreases _ (by decide)
#print axioms rule_eb29c0beed8424e0a6b6039925dd6f82d0efdef4eeccbd5bbaeb3fd57c29c382
def goal_eb2a1677a0f9306d30e319ae2482b84a40917d37d0c1b00f9e45ca84a3b383f4 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,5,4],[3,4,5],[5,6,6]]⟩
theorem rule_eb2b3200dd35182ad1142cfc84091c1d1e7a72ccf2067f96f89729103a4ecf56 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[2,2,3],[2,2,5],[5,4,5]]⟩ := renews _ ⟨[0,2,5,5,4],[[2,2,3]]⟩ (by decide)
#print axioms rule_eb2b3200dd35182ad1142cfc84091c1d1e7a72ccf2067f96f89729103a4ecf56
def goal_eb2b83196111e2048dc7de4fbdb7570393098171454317b92fe0640be67ffd2c : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,2,2],[3,1,3],[4,3,5],[4,6,1],[7,5,5]]⟩
theorem rule_eb2be4233ea40bcbcef708a5d48a7f965acbe26029634546d18ed5acc4865b2d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,2,7,8,9,10]],[[1,9,5,11,7,10],[5,11,1,12,5,1],[11,11,1,9,5,4]]⟩ := renews _ ⟨[0,11,11,1,9,5,4,1,12,5,1],[[1,9,5,11,7,10]]⟩ (by decide)
#print axioms rule_eb2be4233ea40bcbcef708a5d48a7f965acbe26029634546d18ed5acc4865b2d
def goal_eb2cdf86b02b3a5f8c658e067c7165876f35b529dae13d4fe28d444cb2436a88 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[4,5,5],[5,1,6],[5,3,5],[5,6,1]]⟩
def goal_eb2cf3fb810f7df8958f99264e799bb0e91085700b127cf63cbac78d06c60d6a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,7,4],[2,3,8],[7,1,7],[8,1,3]]⟩
theorem rule_eb2d9b0d7a86c4231b38af4f7f2539c0f8d98624f227ee32a109103d4eb48182 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[2,2,10,11,10],[4,8,4,10,2],[5,7,2,11,5]]⟩ := renews _ ⟨[0,4,8,4,10,2,2,2,11,10],[[5,7,2,11,5]]⟩ (by decide)
#print axioms rule_eb2d9b0d7a86c4231b38af4f7f2539c0f8d98624f227ee32a109103d4eb48182
theorem rule_eb2dbe0c67775bdafdb2db23d10f7e403147894bcf65450999b02192b266cac0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,4],[4,5],[5,1]]⟩ := renews _ ⟨[0,1,3,4],[[4,5],[5,1]]⟩ (by decide)
#print axioms rule_eb2dbe0c67775bdafdb2db23d10f7e403147894bcf65450999b02192b266cac0
theorem rule_eb2e05e6db9c3a7b388662b33238d4e582f08838a4e20662ed79bfcf24b5827d : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,7,7],[6,6,5],[7,4,8]]⟩ := renews _ ⟨[0,3,4,3,7,8],[[3,1,6],[5,7,7],[6,6,5]]⟩ (by decide)
#print axioms rule_eb2e05e6db9c3a7b388662b33238d4e582f08838a4e20662ed79bfcf24b5827d
theorem rule_eb2e8506558bcf4009145fb5cfd1067b3b38b87f6ec8612701db71209f1cece0 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,3,5,5],[8,5,5,5],[8,6,3,6]]⟩ := renews _ ⟨[0,1,3,5,5,8,5,5],[[8,6,3,6]]⟩ (by decide)
#print axioms rule_eb2e8506558bcf4009145fb5cfd1067b3b38b87f6ec8612701db71209f1cece0
theorem rule_eb2f0621c7352ef40c58a6c9db27387f60ce5be7b503d3fa3ebcfddbe26042d8 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,4,6],[6,1,2],[6,3,4]]⟩ := renews _ ⟨[0,5,4,6,1,2],[[6,3,4]]⟩ (by decide)
#print axioms rule_eb2f0621c7352ef40c58a6c9db27387f60ce5be7b503d3fa3ebcfddbe26042d8
def goal_eb2f3f7b4f32bb34e71eb4616718cc9a584cc189d92aca7cbb9abb8068a0e0e4 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,6,6],[2,3,5],[7,6,4]]⟩
def goal_eb2f8c4e44396bb5d91cb260526cd8041eb78d7f2dc69a94bb81f823d040e22a : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,2],[3,3],[5,4],[6,5],[6,6]]⟩
theorem rule_eb2ffafb46ad846bba409ba7b88a5cdd5d84acb3b0017407b6993f28b7e53100 : ¬ Universal ⟨[[1,1],[1,1],[1,2]],[[1,2],[1,3],[3,1],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_eb2ffafb46ad846bba409ba7b88a5cdd5d84acb3b0017407b6993f28b7e53100
theorem rule_eb302281f48f7f208de3bceae2ea037f7013222c55e9c417f81cf19ad5767dea : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[3,4,5],[3,5,3],[5,3,5],[6,3,1],[6,7,4]]⟩ := renews _ ⟨[0,3,5,3,5],[[3,4,5],[6,3,1],[6,7,4]]⟩ (by decide)
#print axioms rule_eb302281f48f7f208de3bceae2ea037f7013222c55e9c417f81cf19ad5767dea
def goal_eb30665fbfc4e587ba10f4fbbb9db65053fae278ecc2b649e3c32d6d0edbc267 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,1,6],[5,6,7],[7,4,7]]⟩
theorem rule_eb30901346b466b2310f7bcd03eb91a8da807bec214950b482466fdd30012ada : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[1,3],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2],[[1,3],[1,3]]⟩ (by decide)
#print axioms rule_eb30901346b466b2310f7bcd03eb91a8da807bec214950b482466fdd30012ada
theorem rule_eb309d9df28b14aaeece067a1baeb3aef69b630cb0f5f1c3a702b2f699d2467d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,7,9,11],[11,9,10,1,5],[11,11,8,11,6]]⟩ := renews _ ⟨[0,11,9,10,1,5,1,7,9,11],[[11,11,8,11,6]]⟩ (by decide)
#print axioms rule_eb309d9df28b14aaeece067a1baeb3aef69b630cb0f5f1c3a702b2f699d2467d
theorem rule_eb30c839cbf32f3fc8d476410d19a048861353f425c0770b0fe913991d3a9084 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[7,1,5,7],[8,4,5,2],[8,4,7,8]]⟩ := renews _ ⟨[0,7,1,5,7,8,4,8],[[8,4,5,2]]⟩ (by decide)
#print axioms rule_eb30c839cbf32f3fc8d476410d19a048861353f425c0770b0fe913991d3a9084
def goal_eb30cbd0804c063e33f6e79d7853b79c37cd15e1a84a98c013871eb9bde6e1be : Prop := Universal ⟨[[1,1,2],[1,1,3]],[[2,1,2],[3,1,4],[4,1,3]]⟩
theorem rule_eb3124f8fcd7c644f691fbcda8448ed122cc7c585e527356ab0787778e7ed632 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,4],[3,4,4],[6,1,2]]⟩ := renews _ ⟨[0,2,6,4,1,2],[[3,4,4]]⟩ (by decide)
#print axioms rule_eb3124f8fcd7c644f691fbcda8448ed122cc7c585e527356ab0787778e7ed632
theorem rule_eb31803baa2e2706b7865e60d55fec0efd4ee05ece53e340ef9a84a465389fd5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,3,22,3,22,23],[9,24,22,22,11,24,12,23],[24,25,24,25,4,12,6,23],[26,23,27,24,28,23,27,24],[26,28,27,28,29,26,23,22]]⟩ := renews _ ⟨[0,24,25,25,4,12,6,23,9,22,22,11,24,12,23,26,23,27,24,28,23,27],[[9,22,9,3,22,3,22,23],[26,28,27,28,29,26,23,22]]⟩ (by decide)
#print axioms rule_eb31803baa2e2706b7865e60d55fec0efd4ee05ece53e340ef9a84a465389fd5
theorem rule_eb31ca7174f5b03cca56516bd38f1b728a6d6ddd7c2fd2da32ab8f46c51f4a36 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[3,7,5],[8,6,9]]⟩ := renews _ ⟨[0,2,5,6,8,9],[[3,7,5]]⟩ (by decide)
#print axioms rule_eb31ca7174f5b03cca56516bd38f1b728a6d6ddd7c2fd2da32ab8f46c51f4a36
theorem rule_eb321fdae09d960a354c8da2b953c00c9a736a27aef445a717271ea8c8b0478e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,4,6]],[[3,7,2,4],[7,5,8,6],[7,9,6,2],[9,5,9,6]]⟩ := renews _ ⟨[0,9,5,9,6,7,2],[[3,7,2,4],[7,5,8,6]]⟩ (by decide)
#print axioms rule_eb321fdae09d960a354c8da2b953c00c9a736a27aef445a717271ea8c8b0478e
theorem rule_eb322b78ee0ad670e2c79d7f9737f2ab05383717d6c3fb5a8b1b143e3c618a0a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,4],[5,6,5],[7,4,7]]⟩ := renews _ ⟨[0,2,6,4,7,7],[[5,6,5]]⟩ (by decide)
#print axioms rule_eb322b78ee0ad670e2c79d7f9737f2ab05383717d6c3fb5a8b1b143e3c618a0a
def goal_eb327943d1dbf7140ef23e95e63fea1ca46b8f79a252549cd60f36c67fbf9ae8 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,2,6],[5,5,4],[5,6,1]]⟩
theorem rule_eb32856bdf39ba61c7b96b44e76d210645575e454d791c0b7aa2f990683ea983 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,9,13],[7,12,11,7,12,14],[12,14,12,3,9,11]]⟩ := renews _ ⟨[0,12,14,3,9,11,7,11,7,12,14],[[7,11,7,12,9,13]]⟩ (by decide)
#print axioms rule_eb32856bdf39ba61c7b96b44e76d210645575e454d791c0b7aa2f990683ea983
theorem rule_eb32cf69acc63652128530045484e63d1f8556f9853480f79d276b13ce43b516 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,1,6],[6,4,4],[7,6,2],[8,9,3]]⟩ := renews _ ⟨[0,6,4,4,1,6],[[7,6,2],[8,9,3]]⟩ (by decide)
#print axioms rule_eb32cf69acc63652128530045484e63d1f8556f9853480f79d276b13ce43b516
theorem rule_eb33f3cabce4469b876c50f8869f911bad7a1756b8f3b3aea9f65822ef1279e4 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,3,8,1],[4,9,10,4],[7,3,9,6],[9,3,8,1]]⟩ := renews _ ⟨[0,7,3,9,6,3,8,1],[[1,3,8,1],[4,9,10,4]]⟩ (by decide)
#print axioms rule_eb33f3cabce4469b876c50f8869f911bad7a1756b8f3b3aea9f65822ef1279e4
theorem rule_eb3402aa58916562e279998b1bfc1d305d1686066c6f4113cf5a54ec5bc8c2ef : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[3,4],[3,4]]⟩ := renews _ ⟨[0,3,4],[[1,3]]⟩ (by decide)
#print axioms rule_eb3402aa58916562e279998b1bfc1d305d1686066c6f4113cf5a54ec5bc8c2ef
theorem rule_eb34a1ad3ed8b353ec7aef6556ff3ebd78524781ee1dd0ef2a5a03c6cf608dee : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,4,17,16],[10,18,15,10,17,15,17,15],[18,16,18,3,18,11,16,7]]⟩ := renews _ ⟨[0,18,16,3,18,11,16,7,10,15,10,17,15,17,15],[[9,15,9,15,16,4,17,16]]⟩ (by decide)
#print axioms rule_eb34a1ad3ed8b353ec7aef6556ff3ebd78524781ee1dd0ef2a5a03c6cf608dee
theorem rule_eb34b8c5143507e998e446d2c7e2407f0ce2cd2aad3dca212741e6aeafbd2f01 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[10,2,12,13,4,5],[10,9,3,12,10,6],[12,8,2,13,13,10]]⟩ := renews _ ⟨[0,10,9,3,12,10,6,10,2,13,4,5],[[12,8,2,13,13,10]]⟩ (by decide)
#print axioms rule_eb34b8c5143507e998e446d2c7e2407f0ce2cd2aad3dca212741e6aeafbd2f01
theorem rule_eb350e7cc68ee0b6ce2d0468b1694d30260e62e8a1f053183012256b9bc04092 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,1,2],[3,9,8,3],[9,9,7,6]]⟩ := renews _ ⟨[0,3,9,8,3,2,1,2],[[9,9,7,6]]⟩ (by decide)
#print axioms rule_eb350e7cc68ee0b6ce2d0468b1694d30260e62e8a1f053183012256b9bc04092
theorem rule_eb36305c9e00b283cf0fe212d605030e4a45db99c33862da92a96280c69f1ccb : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[1,5,6],[5,3,7],[6,3,8],[7,6,6]]⟩ := renews _ ⟨[0,7,6,5,3],[[1,5,6],[6,3,8]]⟩ (by decide)
#print axioms rule_eb36305c9e00b283cf0fe212d605030e4a45db99c33862da92a96280c69f1ccb
theorem rule_eb364de604ae8845e60d5d5a1eb7ffee1764358643cfe7a06eae95edb6f3f2ee : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,3,5],[2,4,5],[6,5,4],[6,6,7],[7,6,6]]⟩ := renews _ ⟨[0,6,5,4,6,7],[[1,3,5],[2,4,5],[7,6,6]]⟩ (by decide)
#print axioms rule_eb364de604ae8845e60d5d5a1eb7ffee1764358643cfe7a06eae95edb6f3f2ee
theorem rule_eb36c9b5684af685fc81ce32b431be505ae86669f3c95fe35cb977448c1c6e0b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[3,3,7],[4,1,7],[8,2,1],[9,5,10]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[3,3,7],[8,2,1],[9,5,10]]⟩ (by decide)
#print axioms rule_eb36c9b5684af685fc81ce32b431be505ae86669f3c95fe35cb977448c1c6e0b
def goal_eb36e362677bb090c23c92130dfa4ad6fcc5b104645cd11c1f7141cf26cce88c : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,1,2],[1,5,1],[2,4,5],[5,5,1]]⟩
theorem rule_eb370628ec7903060fb86ce94c7a7769695a7f5b844b5800fdde99c52b3b8c94 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,3,6],[2,7,4],[3,7,8],[7,8,7]]⟩ := renews _ ⟨[0,3,7,8,7,7],[[2,3,6],[2,7,4]]⟩ (by decide)
#print axioms rule_eb370628ec7903060fb86ce94c7a7769695a7f5b844b5800fdde99c52b3b8c94
theorem rule_eb378ca2b71e8eccb78771894f57ebc4ec34d78420f37ac089068a9eb01d6fef : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[4,1],[4,5],[5,5]]⟩ := renews _ ⟨[0,4,5,5],[[4,1],[4,1]]⟩ (by decide)
#print axioms rule_eb378ca2b71e8eccb78771894f57ebc4ec34d78420f37ac089068a9eb01d6fef
theorem rule_eb378fe38d5b4dc5880fa8be497cab573e5513a6c567b6d5af30a15a9bdbe4e1 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[4,5,8,4,5],[4,10,11,12,1],[11,11,13,12,13]]⟩ := renews _ ⟨[0,4,10,11,12,1,11,13,12,13],[[4,5,8,4,5]]⟩ (by decide)
#print axioms rule_eb378fe38d5b4dc5880fa8be497cab573e5513a6c567b6d5af30a15a9bdbe4e1
theorem rule_eb3877054574a0ab3bb03a11c5138425225ee5fcb9283459bc4401e7fe8d4477 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[4,16,17,1,7,18],[7,19,7,19,20,16],[18,18,19,3,7,16],[18,19,18,3,4,16],[21,16,17,19,17,19]]⟩ := renews _ ⟨[0,18,19,3,4,16,18,19,3,7,16,4,16,17,1,7],[[7,19,7,19,20,16],[21,16,17,19,17,19]]⟩ (by decide)
#print axioms rule_eb3877054574a0ab3bb03a11c5138425225ee5fcb9283459bc4401e7fe8d4477
def goal_eb38ecd8f6b1d888f640146adc7d9bd51481c1d05700054685536fe56127ca33 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[1,7,6],[3,8,2],[5,8,4],[8,1,8]]⟩
def goal_eb38f8f9057c5e682b4b6047168adac0db2ec78cd018d48f9d01769629339d90 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,4,6],[3,1,3],[5,7,6]]⟩
def goal_eb3906da7d24bc77c0be914c00ea1d7fcfe0db03540ac046a396099b50b766c6 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[4,5,3],[5,5,2],[6,3,5],[6,6,1]]⟩
theorem rule_eb396b242a516b443272e129944cdf07a29bfdd6d61bc8acdea99c705839868f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,3],[2,5,7],[7,1,4],[7,2,5],[7,6,5]]⟩ := renews _ ⟨[0,7,2,5,7,6],[[1,6,3],[2,5,7],[7,1,4]]⟩ (by decide)
#print axioms rule_eb396b242a516b443272e129944cdf07a29bfdd6d61bc8acdea99c705839868f
theorem rule_eb398b43ff015a3d456e4c088f69a3873969f8a9de2bf6a8c44169c4449e6d70 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[1,6,1],[2,4,4]]⟩ := renews _ ⟨[0,1,6,1,1,1],[[2,4,4]]⟩ (by decide)
#print axioms rule_eb398b43ff015a3d456e4c088f69a3873969f8a9de2bf6a8c44169c4449e6d70
theorem rule_eb3a12fd301b1a74927f74c2e6fed63b6957678ab9fa5ac854896ddb349048e8 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,2,5],[3,3,5],[6,4,3]]⟩ := renews _ ⟨[0,2,2,5,3,3],[[6,4,3]]⟩ (by decide)
#print axioms rule_eb3a12fd301b1a74927f74c2e6fed63b6957678ab9fa5ac854896ddb349048e8
theorem rule_eb3b2c236dbd44193804ec3f699ec3d21318951fafe6cfb18474a8199fab1ac6 : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[3,1]]⟩ := fixed _ rfl
#print axioms rule_eb3b2c236dbd44193804ec3f699ec3d21318951fafe6cfb18474a8199fab1ac6
theorem rule_eb3c04d784314f85e714d0114afe0f02658141f9bd1309a605154896b656c08d : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[2,3],[3,1],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_eb3c04d784314f85e714d0114afe0f02658141f9bd1309a605154896b656c08d
theorem rule_eb3c329739ec158aab0045bb94eeb69f0eb8699c73bd562fcbfa1eb1adf5f55a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,16,17],[18,15,18,3,18,15,13,14],[18,18,15,10,15,15,16,7]]⟩ := renews _ ⟨[0,18,15,3,18,15,13,14,18,15,10,15,15,16,7],[[9,15,9,15,4,15,16,17]]⟩ (by decide)
#print axioms rule_eb3c329739ec158aab0045bb94eeb69f0eb8699c73bd562fcbfa1eb1adf5f55a
def goal_eb3c6f5842071f92a29ab1ca4ec534becfaa4245547bdc4d2de6403295295774 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,6,5],[5,2,1],[6,1,4]]⟩
def goal_eb3c88ab4cb7e29e61c806d4dbd4e77d9bb090b43ec6e230a63c6d352eb41fc8 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,6,2],[6,3,6],[6,4,5]]⟩
def goal_eb3cfa51e7a3ad35d6709b34d63ba25aee2c590f40b3e750f2c738d43e181820 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,2,6],[6,5,3],[7,8,3]]⟩
theorem rule_eb3d8dc17975bdb0548621b165efa121059c717e0c75f88a2dda25cf12339072 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,5,5],[5,5,5],[6,1,2],[7,4,7]]⟩ := renews _ ⟨[0,5,5,5,5,5],[[6,1,2],[7,4,7]]⟩ (by decide)
#print axioms rule_eb3d8dc17975bdb0548621b165efa121059c717e0c75f88a2dda25cf12339072
theorem rule_eb3da81bb64ffe1054159d1043134c3e5421d066461fcd0244aaaf596b530bd3 : ¬ HaltUniversal ⟨[[1,1,1],[1,1,2]],[[1,1,1],[2,1,1],[2,2,1],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[1,1,1],[2,1,1]]⟩ (by decide)
#print axioms rule_eb3da81bb64ffe1054159d1043134c3e5421d066461fcd0244aaaf596b530bd3
def goal_eb3dfed8b21d2a57aee64144347966791b8edba2be7d6a00ea19c45c2fc3eef3 : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[1,4,1],[4,5,5],[6,4,4]]⟩
theorem rule_eb3e0113d6fe86fc6fff8e3b1a5d7294f2aed2d340a5b0a3f519764cd64da80d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,5,4],[4,6,3],[7,1,5]]⟩ := renews _ ⟨[0,2,5,4,6,3],[[7,1,5]]⟩ (by decide)
#print axioms rule_eb3e0113d6fe86fc6fff8e3b1a5d7294f2aed2d340a5b0a3f519764cd64da80d
theorem rule_eb3e17cdbb950b06108c818d7297d0b6a1a337512c50d9de720e629b579db719 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,2]],[[2,9,3,3,9],[3,9,9,7,9],[4,8,5,3,4]]⟩ := renews _ ⟨[0,3,9,9,7,9,2,3,3],[[4,8,5,3,4]]⟩ (by decide)
#print axioms rule_eb3e17cdbb950b06108c818d7297d0b6a1a337512c50d9de720e629b579db719
def goal_eb3e56374a9fa80f9c7a9b1a49854a6d0c2c31a9cc4001a1236154b7e60bdee8 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,1],[2,3],[3,1],[3,3]]⟩
theorem rule_eb3f165f6e40c732c18718604d8f382fb4da89c8901544f8e905237dc129b8c3 : ¬ HaltUniversal ⟨[[1,1,2,3,4,5],[1,6,7,1,8,9],[10,11,12,13,1,14]],[[15,15,7,2,13,12],[15,16,4,16,15,8],[15,16,17,15,14,15],[17,16,12,17,3,12],[17,17,11,18,19,7]]⟩ := renews _ ⟨[0,15,7,2,13,12,16,17,14,15,15,16,4,16,8],[[17,16,12,17,3,12],[17,17,11,18,19,7]]⟩ (by decide)
#print axioms rule_eb3f165f6e40c732c18718604d8f382fb4da89c8901544f8e905237dc129b8c3
def goal_eb3fcbc6505705f1ce4b5693594ba3b5959c391bc35fe7b594cee7a9162b08df : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,7,8],[7,8,5]]⟩
theorem rule_eb405cf24a5481ddb9279b340b9ea242d842580fdb2b08bc5239f171558d8d31 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,6],[6,4,7]]⟩ := renews _ ⟨[0,1,2,6,3,7],[[6,4,7]]⟩ (by decide)
#print axioms rule_eb405cf24a5481ddb9279b340b9ea242d842580fdb2b08bc5239f171558d8d31
theorem rule_eb40d6af625a57fe264309889549d8dfec316edb5edb7a679c001fa87d9dce74 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,4],[12,11,12,13,4,12],[14,12,11,15,4,11]]⟩ := renews _ ⟨[0,12,11,13,4,12,14,11,15,4,11],[[7,11,7,11,11,4]]⟩ (by decide)
#print axioms rule_eb40d6af625a57fe264309889549d8dfec316edb5edb7a679c001fa87d9dce74
theorem rule_eb4121c92739c4974e1c83a14bbfb0d69d8568f284670436e496cd68ff3d5156 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,17,17],[10,16,15,10,15,12,13,14],[16,18,16,3,16,16,6,7]]⟩ := renews _ ⟨[0,16,18,3,16,16,6,7,10,15,10,15,12,13,14],[[9,15,9,15,16,15,17,17]]⟩ (by decide)
#print axioms rule_eb4121c92739c4974e1c83a14bbfb0d69d8568f284670436e496cd68ff3d5156
def goal_eb4124078c07fefebd3c0046b157574d28eaf01f6bbd2023d4c3d64b1252f3ee : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[4,3,2],[5,4,6],[5,7,5],[7,2,8]]⟩
theorem rule_eb412fe87be6a1c161554bac32c922a3e6967f21746e7b9ebe278e54c09053d1 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,6,2],[6,2,3],[6,5,1]]⟩ := renews _ ⟨[0,6,2,3,5,1],[[2,6,2]]⟩ (by decide)
#print axioms rule_eb412fe87be6a1c161554bac32c922a3e6967f21746e7b9ebe278e54c09053d1
def goal_eb42c42e6145f30841202269261ce8f92d9a7b32a11c94bbba191df1c88af683 : Prop := Universal ⟨[[1,1],[1,2]],[[2,3],[3,4],[3,5],[4,4]]⟩
def goal_eb42eaf7df0a29143cde692f1becff811fd7d2af7dfd9e27bc13da31d3541dd4 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[3,4],[5,1],[6,2],[6,6]]⟩
theorem rule_eb4310865caaf984c551d5afab151ed8e581bad8e92b23a7ac9f540f0afeddb4 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,6,6],[6,5,1],[7,4,2]]⟩ := renews _ ⟨[0,5,6,6,5,1],[[7,4,2]]⟩ (by decide)
#print axioms rule_eb4310865caaf984c551d5afab151ed8e581bad8e92b23a7ac9f540f0afeddb4
theorem rule_eb43713f591293a08524d3d2fddca7c61ee98032bf2f584fc99e8596bd7022e5 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[7,4,4,7],[8,9,6,10],[9,11,10,3]]⟩ := renews _ ⟨[0,8,9,6,10,11,10,3],[[7,4,4,7]]⟩ (by decide)
#print axioms rule_eb43713f591293a08524d3d2fddca7c61ee98032bf2f584fc99e8596bd7022e5
theorem rule_eb43b593b9284bf111af6ad2a6a31d595522ff2628be821b294769bc983524c5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,6,13],[9,14,13,9,15,16,12],[14,17,14,3,14,15,6]]⟩ := renews _ ⟨[0,14,17,3,14,15,6,9,13,9,15,16,12],[[8,13,8,13,4,6,13]]⟩ (by decide)
#print axioms rule_eb43b593b9284bf111af6ad2a6a31d595522ff2628be821b294769bc983524c5
theorem rule_eb4438d808fbfdc7f1897b91c3047dfd6c3637194817d25cf709ffc193737f21 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[12,12,11,13,9,10],[12,14,12,14,5,4]]⟩ := renews _ ⟨[0,12,14,14,5,4,12,11,13,9,10],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_eb4438d808fbfdc7f1897b91c3047dfd6c3637194817d25cf709ffc193737f21
theorem rule_eb44b1202f420ba410339e5e70ecbc0bf142b3f18d8f04fc7341e80056f7e68d : ¬ HaltUniversal ⟨[[1,2,3,4],[3,2,5,6]],[[3,4,7,6],[4,6,2,1],[7,4,1,8],[8,2,7,7]]⟩ := renews _ ⟨[0,3,4,7,6,1,8],[[4,6,2,1],[8,2,7,7]]⟩ (by decide)
#print axioms rule_eb44b1202f420ba410339e5e70ecbc0bf142b3f18d8f04fc7341e80056f7e68d
theorem rule_eb44cf80de0e490a45b7e5647cfe22828e721b91fe106698116e581fad399ea8 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,6,2],[2,2,3],[2,7,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1],[1,6,2],[2,7,3]]⟩ (by decide)
#print axioms rule_eb44cf80de0e490a45b7e5647cfe22828e721b91fe106698116e581fad399ea8
def goal_eb4519cd8c5c967e4b07be4b36e80fe0ceda2a4bb22c0d9a639156e15c04bb23 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[3,1,5],[5,4,5],[5,5,2]]⟩
theorem rule_eb45546a10da6f03da77888d788667092fe6bb427b9242bc2c2be635f6a7e69b : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,6],[3,6,5],[5,3,1]]⟩ := renews _ ⟨[0,1,6,6,3,5],[[5,3,1]]⟩ (by decide)
#print axioms rule_eb45546a10da6f03da77888d788667092fe6bb427b9242bc2c2be635f6a7e69b
theorem rule_eb457e9d43f7dd14d99375c4c5053980d5c3e275189c4ec80111fe308b33227a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[4,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3,4],[[1,2],[4,4]]⟩ (by decide)
#print axioms rule_eb457e9d43f7dd14d99375c4c5053980d5c3e275189c4ec80111fe308b33227a
theorem rule_eb458317cf81fcd8b0469fe503c18cb149530f5b098928e0da89733243f4ca62 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,7,8],[7,1,8,8],[8,2,1,6]]⟩ := renews _ ⟨[0,7,1,8,8,2,7,8],[[8,2,1,6]]⟩ (by decide)
#print axioms rule_eb458317cf81fcd8b0469fe503c18cb149530f5b098928e0da89733243f4ca62
theorem rule_eb459c7992920320025652bfefd70913896bdd01471d1248b59d4def8999a2f4 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,7,2,3],[3,7,3,8],[6,2,3,8]]⟩ := renews _ ⟨[0,3,7,2,3,3,7,8],[[6,2,3,8]]⟩ (by decide)
#print axioms rule_eb459c7992920320025652bfefd70913896bdd01471d1248b59d4def8999a2f4
theorem rule_eb45f5d911853ddc98de1a926b43642523b18539ec3eafaa9f416ac41fd08c5a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,13],[8,14,13,9,8,9,9],[14,13,14,3,13,9,14]]⟩ := renews _ ⟨[0,14,13,3,13,9,14,8,13,9,8,9,9],[[8,13,8,13,13,13,13]]⟩ (by decide)
#print axioms rule_eb45f5d911853ddc98de1a926b43642523b18539ec3eafaa9f416ac41fd08c5a
def goal_eb465c92a96919f5309eb4286385efd27dce3dccf73221d14ce40a778c839220 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,4],[2,3],[3,1],[3,4]]⟩
theorem rule_eb46912196e74431decea235cba643ce424c9570d81ce37f51aed990d3cdf373 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[5,8,1],[8,7,5],[9,6,3]]⟩ := renews _ ⟨[0,2,6,7,8,5],[[5,8,1],[9,6,3]]⟩ (by decide)
#print axioms rule_eb46912196e74431decea235cba643ce424c9570d81ce37f51aed990d3cdf373
def goal_eb46b8d55e5d984926ac237029ece1a5e0cbc43f0f643b810384f5208eeb5b5c : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[1,1,2],[2,2,4],[3,5,5],[4,1,6]]⟩
theorem rule_eb474f3c7279f894dfdfe04c4244375f9feeb814d8dab64a94cfb9b637d1af5a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,4],[4,2],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[4,2],[4,4]]⟩ (by decide)
#print axioms rule_eb474f3c7279f894dfdfe04c4244375f9feeb814d8dab64a94cfb9b637d1af5a
theorem rule_eb479fd4d794d8a848e062bea3935e821a4b770a7b34b0c1b862d27ffe4c757a : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,5,9],[1,10,6,7],[3,11,11,2],[8,11,1,1]]⟩ := renews _ ⟨[0,1,8,5,9,11,1,1],[[1,10,6,7],[3,11,11,2]]⟩ (by decide)
#print axioms rule_eb479fd4d794d8a848e062bea3935e821a4b770a7b34b0c1b862d27ffe4c757a
theorem rule_eb47f0210acee7aee3b7568f77259f8752815d74d1667dfd8330be156f6a59e1 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,2,6],[6,3,6],[6,6,3]]⟩ := renews _ ⟨[0,5,2,6,3,6],[[6,6,3]]⟩ (by decide)
#print axioms rule_eb47f0210acee7aee3b7568f77259f8752815d74d1667dfd8330be156f6a59e1
theorem rule_eb486e6c51033814da969bd55d6f8eda3f4cf51e3a58d1ae1a999fc92ce9267b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,1],[4,2],[4,4]]⟩ := renews _ ⟨[0,1,4,2],[[3,1],[4,4]]⟩ (by decide)
#print axioms rule_eb486e6c51033814da969bd55d6f8eda3f4cf51e3a58d1ae1a999fc92ce9267b
theorem rule_eb49576f6029a80964908c048e84ea5e113d5df793fdac59dfc1dcefed49c0ad : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,13,11,8,11,12],[13,12,13,3,2,10]]⟩ := renews _ ⟨[0,13,12,3,2,10,7,11,8,11,12],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_eb49576f6029a80964908c048e84ea5e113d5df793fdac59dfc1dcefed49c0ad
theorem rule_eb4a0dcdfa3d0049fbd3804e95ac82b97c6539c2c25c9db42544a02e5504ed1e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,2,5],[7,8,8,4],[7,8,8,8]]⟩ := renews _ ⟨[0,7,8,8,4,2,2,5],[[7,8,8,8]]⟩ (by decide)
#print axioms rule_eb4a0dcdfa3d0049fbd3804e95ac82b97c6539c2c25c9db42544a02e5504ed1e
theorem rule_eb4aad9ba59ee7c503f3548404562f685f42f698e3d9e3c82f948618fdb52359 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,1,13,14],[9,15,13,9,13,11,12],[15,16,15,3,12,15,6]]⟩ := renews _ ⟨[0,15,16,3,12,15,6,9,13,9,13,11,12],[[8,13,8,13,1,13,14]]⟩ (by decide)
#print axioms rule_eb4aad9ba59ee7c503f3548404562f685f42f698e3d9e3c82f948618fdb52359
theorem rule_eb4ae160b6daa569244bd1fd6e87c51350e322d3df501d0ee848d3208b501a8d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,1,1],[4,5,5],[5,6,1],[6,1,4],[6,3,5]]⟩ := renews _ ⟨[0,5,6,1,3],[[3,1,1],[4,5,5],[6,1,4]]⟩ (by decide)
#print axioms rule_eb4ae160b6daa569244bd1fd6e87c51350e322d3df501d0ee848d3208b501a8d
theorem rule_eb4aeff044f13540c104e0e255c0b19d46ee84696937bf79b19e24ba95b58758 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[7,13,11,11,9,5],[13,13,13,4,4,10]]⟩ := renews _ ⟨[0,13,13,4,4,10,7,11,11,9,5],[[7,11,7,12,11,13]]⟩ (by decide)
#print axioms rule_eb4aeff044f13540c104e0e255c0b19d46ee84696937bf79b19e24ba95b58758
theorem rule_eb4af74d1edaa3e5676f5b0b014db74ba648054592b80139ba39fdf927ac2735 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[1,4,5],[3,5,3],[5,3,5],[6,1,1],[6,2,4]]⟩ := renews _ ⟨[0,6,1,4,5],[[3,5,3],[5,3,5],[6,2,4]]⟩ (by decide)
#print axioms rule_eb4af74d1edaa3e5676f5b0b014db74ba648054592b80139ba39fdf927ac2735
theorem rule_eb4bc7eb38a7c7e702a1e1a4bc36feeb79ec4f7f2e9f4905925d4f2cf0749616 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,3],[3,3,3],[6,4,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,3],[6,4,3]]⟩ (by decide)
#print axioms rule_eb4bc7eb38a7c7e702a1e1a4bc36feeb79ec4f7f2e9f4905925d4f2cf0749616
theorem rule_eb4bf48b3d68ded25f8d7ef86ceb8a8b96a3c6f7748b6d1ced50399e4a8a6fb5 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,4,8,9],[10,3,8,9],[10,9,5,5]]⟩ := renews _ ⟨[0,1,4,8,9,10,3,8],[[10,9,5,5]]⟩ (by decide)
#print axioms rule_eb4bf48b3d68ded25f8d7ef86ceb8a8b96a3c6f7748b6d1ced50399e4a8a6fb5
theorem rule_eb4bfb44491349c3508b3e00316def53667eb25ad7c7e6c9874f92e62a82a3ac : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,1],[3,3],[4,1],[4,3]]⟩ := renews _ ⟨[0,2,4,1],[[3,1],[3,3],[4,3]]⟩ (by decide)
#print axioms rule_eb4bfb44491349c3508b3e00316def53667eb25ad7c7e6c9874f92e62a82a3ac
theorem rule_eb4c5136caff6c70915e4ccbd59a90c5330e64c12fe4bba2b8169b27e4ab7c78 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[3,1,7],[6,5,6],[7,5,8],[7,8,5]]⟩ := renews _ ⟨[0,6,5,6,7,8],[[1,6,1],[3,1,7],[7,8,5]]⟩ (by decide)
#print axioms rule_eb4c5136caff6c70915e4ccbd59a90c5330e64c12fe4bba2b8169b27e4ab7c78
def goal_eb4cf7ca2e64488474feea149736a35be454688e13f3225c1366d330b4d9851e : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,6,1],[2,6,4],[4,5,4]]⟩
def goal_eb4d289eb5f0be91b4b31d01f3a243c125544108435b7e71ac0dad36a7762341 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[5,8,4],[8,1,3],[8,8,2]]⟩
theorem rule_eb4dae4a22fa1aea9605a27a823430c938e658dd96b26b3667b015bc29f35d9c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[1,12,8,12,13,11],[7,2,7,7,2,2],[12,9,13,14,12,6]]⟩ := renews _ ⟨[0,12,9,13,14,12,6,1,12,8,13,11],[[7,2,7,7,2,2]]⟩ (by decide)
#print axioms rule_eb4dae4a22fa1aea9605a27a823430c938e658dd96b26b3667b015bc29f35d9c
def goal_eb4ddee3d996eaaea6d18847959a3f00c2f7a2541815d1c2a3174c920b82250f : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,2,1],[2,4,5],[4,4,2]]⟩
theorem rule_eb4df06a816b286c008762ded1367990fab92818eabd6cd2d1f78319a1e9214d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[7,12,7,10,11,13],[12,2,14,13,12,8],[15,9,16,12,14,15]]⟩ := renews _ ⟨[0,15,9,16,12,14,15,12,2,13,12,8],[[7,12,7,10,11,13]]⟩ (by decide)
#print axioms rule_eb4df06a816b286c008762ded1367990fab92818eabd6cd2d1f78319a1e9214d
def goal_eb4e43634d99ac6e0d55fc6051e6242990352ea693918b7b7eb177265ef6be91 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[6,6,1],[6,6,2]]⟩
theorem rule_eb4e8b881ff71cc8c02d02de096756f98134ea98af2d2e0bb9999ae346b3ab77 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[3,4,6],[8,8,1]]⟩ := renews _ ⟨[0,8,8,1,6,7],[[3,4,6]]⟩ (by decide)
#print axioms rule_eb4e8b881ff71cc8c02d02de096756f98134ea98af2d2e0bb9999ae346b3ab77
theorem rule_eb4f02e315b9f10bc9453cae4012cbcb084ae0de46df48d52b0434cd6bb0dd0d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,3],[2,4],[3,1],[4,4]]⟩ := renews _ ⟨[0,2,3,1],[[2,1],[2,4],[4,4]]⟩ (by decide)
#print axioms rule_eb4f02e315b9f10bc9453cae4012cbcb084ae0de46df48d52b0434cd6bb0dd0d
def goal_eb4f094d75403da33387f2782bddc4fd45ef547890efc37783b86dcc588e8c3f : Prop := Universal ⟨[[1,2,1],[2,3,2],[4,5,3]],[[1,3,4],[3,5,2],[6,1,7],[6,6,1],[7,3,3]]⟩
theorem rule_eb4f2f20a35663cbae648224f14ba291922e637cc92aa2149d5259c0a0d4ced1 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,6,5,8],[7,2,9,5],[9,6,6,6]]⟩ := renews _ ⟨[0,9,6,6,6,5,5,8],[[7,2,9,5]]⟩ (by decide)
#print axioms rule_eb4f2f20a35663cbae648224f14ba291922e637cc92aa2149d5259c0a0d4ced1
theorem rule_eb4f8d30b9c47aed356347f114fc7f70041e3da3f83798f97bac896e69342132 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,3],[2,4,5],[7,3,5]]⟩ := renews _ ⟨[0,2,4,5,7,3],[[1,6,3]]⟩ (by decide)
#print axioms rule_eb4f8d30b9c47aed356347f114fc7f70041e3da3f83798f97bac896e69342132
def goal_eb4fd6ab67fae3550b4773c177e541dc280b611802862a5294766c113c615a68 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,1,5],[2,6,3],[3,6,2]]⟩
def goal_eb4ff7ffe36d001f0b5b0ff9868af296a8f166ae2d26dba935383fae520adc41 : Prop := Universal ⟨[[1,2],[3,2]],[[2,2],[4,1],[5,3],[6,4]]⟩
theorem rule_eb5038397ba056bb235cfabaa99415cff0e55bb56b2b4e8c9de34f2e22aba06e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[4,3,5,8],[5,9,8,8],[6,8,8,4]]⟩ := renews _ ⟨[0,5,9,8,8,6,8,4],[[4,3,5,8]]⟩ (by decide)
#print axioms rule_eb5038397ba056bb235cfabaa99415cff0e55bb56b2b4e8c9de34f2e22aba06e
theorem rule_eb503ee19061ffced033d4629d6447855383364a4b658815a7233922d2512410 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,3,8,9,10]],[[1,11,10,4,1,8],[4,4,12,1,1,6],[12,5,12,1,6,4]]⟩ := renews _ ⟨[0,12,5,12,1,6,4,4,1,1,6],[[1,11,10,4,1,8]]⟩ (by decide)
#print axioms rule_eb503ee19061ffced033d4629d6447855383364a4b658815a7233922d2512410
theorem rule_eb5043530bea0e20960e4a9826216679f9e5b5752151aad4f3e14a7e4135ca78 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,8,7,6],[7,5,5,9],[8,1,9,3]]⟩ := renews _ ⟨[0,1,8,7,6,5,5,9],[[8,1,9,3]]⟩ (by decide)
#print axioms rule_eb5043530bea0e20960e4a9826216679f9e5b5752151aad4f3e14a7e4135ca78
theorem rule_eb50b8ca6e88851bc45b3a4ce51277d4684fce126df6d00980fe1d34cdf68946 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[4,5,2,8],[9,5,4,8],[9,8,5,7]]⟩ := renews _ ⟨[0,9,5,4,8,8,5,7],[[4,5,2,8]]⟩ (by decide)
#print axioms rule_eb50b8ca6e88851bc45b3a4ce51277d4684fce126df6d00980fe1d34cdf68946
def goal_eb52588a6a764eb39458ddc7dcd310947366fa3ab4d532cf655b18a09b5801de : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,1],[3,6,6],[5,4,6]]⟩
theorem rule_eb5293ed3e76daccbdab7e2c149226d5bbe5949edde54c95d8d24b93411a58a2 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,4,7,8]],[[1,9,2,4,5],[2,6,10,7,10],[9,10,7,2,5]]⟩ := renews _ ⟨[0,2,6,10,7,10,9,2,5],[[1,9,2,4,5]]⟩ (by decide)
#print axioms rule_eb5293ed3e76daccbdab7e2c149226d5bbe5949edde54c95d8d24b93411a58a2
theorem rule_eb537c305bf5163c44b91df51d7b58ee2f8b9a9b88fa98b06eea3e042dee4d90 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,2],[3,4],[4,1]]⟩ := renews _ ⟨[0,1,4,1],[[3,2],[3,4]]⟩ (by decide)
#print axioms rule_eb537c305bf5163c44b91df51d7b58ee2f8b9a9b88fa98b06eea3e042dee4d90
def goal_eb544729b8d7ecaf8fd19961073899b1166d19fc2a83e68f5673d5ef3f3408dd : Prop := Universal ⟨[[1,2,2],[1,3,3]],[[1,2,1],[1,3,4],[2,3,3],[3,4,4],[4,2,1]]⟩
theorem rule_eb54d003461c6e430b7db599e6196a042a8e8e52f0fcc395774637ab9327c6d7 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[4,8,8,4,8,4],[5,12,13,9,3,13],[14,13,5,13,12,15]]⟩ := renews _ ⟨[0,5,12,13,9,3,13,14,5,13,12,15],[[4,8,8,4,8,4]]⟩ (by decide)
#print axioms rule_eb54d003461c6e430b7db599e6196a042a8e8e52f0fcc395774637ab9327c6d7
theorem rule_eb558aaafd8daac70f747c77258ed995b6517fe2b69f1c6553c1490423ae52ec : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[3,8,8,3],[6,1,2,9],[9,5,3,1]]⟩ := renews _ ⟨[0,6,1,2,9,5,3,1],[[3,8,8,3]]⟩ (by decide)
#print axioms rule_eb558aaafd8daac70f747c77258ed995b6517fe2b69f1c6553c1490423ae52ec
theorem rule_eb559a62ad81c50f58bb2db085f5d9deade73056d61edcab8dc0ad955f9118cf : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,5,2,4],[8,1,3,9],[8,1,10,9]]⟩ := renews _ ⟨[0,8,1,3,9,5,2,4],[[8,1,10,9]]⟩ (by decide)
#print axioms rule_eb559a62ad81c50f58bb2db085f5d9deade73056d61edcab8dc0ad955f9118cf
def goal_eb56528b2899e195b536a130c9ea3dc9739d5f3f3ef1620c9218fe17e77bec97 : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,1,1],[1,1,2],[1,2,1],[2,1,2]]⟩
def goal_eb5658b0f5157c36b5a7ec736a9495fc51d5a760d8dd3e1bf3efd7ac5f83f29f : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[2,3],[4,5],[4,5],[5,4]]⟩
def goal_eb56d836c745f0865d2d8f212671dffbd7949f03d48086e9c9ff7f5042bece12 : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[1,2,2],[2,4,1],[3,5,3],[5,4,6]]⟩
theorem rule_eb57233d78e85fbbb794a1775ae5a34b53c307eaf90520c3b453af6ce0925045 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,5,3],[7,5,7]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[6,5,3],[7,5,7]]⟩ (by decide)
#print axioms rule_eb57233d78e85fbbb794a1775ae5a34b53c307eaf90520c3b453af6ce0925045
theorem rule_eb57e5498604b10e4243528c99e8e560f868d5c260f877947a1c9440c17acc18 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[2,2,8,4],[8,9,6,6],[9,9,8,4]]⟩ := renews _ ⟨[0,2,2,8,4,9,9,4],[[8,9,6,6]]⟩ (by decide)
#print axioms rule_eb57e5498604b10e4243528c99e8e560f868d5c260f877947a1c9440c17acc18
theorem rule_eb58265b012ba5d7aeb84b27b06fda3baaa004e232067de6347e3a4ee2d95bc0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,2],[3,2],[4,2]]⟩ := renews _ ⟨[0,1,2,2],[[3,2],[4,2]]⟩ (by decide)
#print axioms rule_eb58265b012ba5d7aeb84b27b06fda3baaa004e232067de6347e3a4ee2d95bc0
theorem rule_eb5845211244054bcfe5717786fe0c63b2eb14487ee472090aed9ed20cf9cb1a : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,2],[2,3],[3,2],[3,2]]⟩ := renews _ ⟨[0,3,2,2,1],[[2,3]]⟩ (by decide)
#print axioms rule_eb5845211244054bcfe5717786fe0c63b2eb14487ee472090aed9ed20cf9cb1a
theorem rule_eb58e4916f351669b4c4d338f96197d5aaeecd06cac45d00076a0a1bbf9b8b18 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,5],[3,2,4],[5,6,1],[6,5,2]]⟩ := renews _ ⟨[0,1,5,5,6,2],[[3,2,4],[5,6,1]]⟩ (by decide)
#print axioms rule_eb58e4916f351669b4c4d338f96197d5aaeecd06cac45d00076a0a1bbf9b8b18
theorem rule_eb5924e1adf136b3cff9f39ba6b2cf4bc73b58a121fa06723b1bdab9d50527ac : ¬ HaltUniversal ⟨[[1,1,2,3],[1,4,1,5],[1,6,7,1]],[[7,8,9,7],[10,8,10,2],[10,10,9,11],[12,8,12,10],[12,12,13,5],[12,13,3,12]]⟩ := renews _ ⟨[0,12,13,5,8,10,13,3],[[7,8,9,7],[10,8,10,2],[10,10,9,11]]⟩ (by decide)
#print axioms rule_eb5924e1adf136b3cff9f39ba6b2cf4bc73b58a121fa06723b1bdab9d50527ac
def goal_eb5946000f2eb78f1b70dd84b65487afe3e2fa35ccbc8ef09a5a37a4f4b74985 : Prop := Universal ⟨[[1,2],[1,2]],[[3,1],[3,4],[5,2]]⟩
theorem rule_eb594fb0f88366d395388c80c31784c6b10f69a040ece4b72c4fc072adb165f2 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,1],[2,2],[3,2]]⟩ := renews _ ⟨[0,1,1],[[2,2],[3,2]]⟩ (by decide)
#print axioms rule_eb594fb0f88366d395388c80c31784c6b10f69a040ece4b72c4fc072adb165f2
theorem rule_eb59964d8f5ec1537e437f81ecc324678b7655f70845ac9d8a7a914472058325 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,18,18],[18,18,15,10,19,5,13,14],[18,19,18,3,4,5,6,7]]⟩ := renews _ ⟨[0,18,19,3,4,5,6,7,18,15,10,19,5,13,14],[[9,15,9,15,16,17,18,18]]⟩ (by decide)
#print axioms rule_eb59964d8f5ec1537e437f81ecc324678b7655f70845ac9d8a7a914472058325
def goal_eb59ad326d6e7e1e76fc58f45d5cdc9640cf8da6d192787650f097f03fc72a0b : Prop := Universal ⟨[[1,2,3,4],[5,6,7,4]],[[1,8,8,9],[9,8,6,2],[9,9,2,6]]⟩
def goal_eb59bdfaafb0ee35ecee86378467049923e7ecc77e6b7091c9c27d50a5b9f5bf : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,4,2],[2,2,1],[2,2,3]]⟩
theorem rule_eb59dede9098ee3b384bb6dc67d74e9d01c5c97eca9a4db4ccc09f06bc863815 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,2,8,2],[6,7,9,6],[9,4,10,4],[11,9,8,2]]⟩ := renews _ ⟨[0,6,7,9,6,11,8,2],[[2,2,8,2],[9,4,10,4]]⟩ (by decide)
#print axioms rule_eb59dede9098ee3b384bb6dc67d74e9d01c5c97eca9a4db4ccc09f06bc863815
theorem rule_eb5a57cee8c34b2061e1e14276ffbf65117d0d3ca8e6e540feeb2209f2e6cda6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,16,17],[9,18,15,10,10,5,9,18],[18,16,18,3,4,5,6,7]]⟩ := renews _ ⟨[0,18,16,3,4,5,6,7,9,15,10,10,5,9,18],[[9,15,9,15,15,15,16,17]]⟩ (by decide)
#print axioms rule_eb5a57cee8c34b2061e1e14276ffbf65117d0d3ca8e6e540feeb2209f2e6cda6
theorem rule_eb5a69f86b4f59c3e2b3d082902576a01cd6efd2c9bd80a796c0443d0caac0ff : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[4,4,4,4,10],[11,3,3,3,12],[13,5,8,9,14],[14,14,14,3,12]]⟩ := renews _ ⟨[0,13,5,8,9,14,14,14,3,12],[[4,4,4,4,10],[11,3,3,3,12]]⟩ (by decide)
#print axioms rule_eb5a69f86b4f59c3e2b3d082902576a01cd6efd2c9bd80a796c0443d0caac0ff
theorem rule_eb5b633505f87bc5cf55fd10c551c5c959ef6b2430d3b04ef36cbaa49ac10b45 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[3,12,13,12,11,14],[8,2,12,14,12,10],[8,8,8,5,5,5]]⟩ := renews _ ⟨[0,3,12,13,12,11,14,8,2,14,12,10],[[8,8,8,5,5,5]]⟩ (by decide)
#print axioms rule_eb5b633505f87bc5cf55fd10c551c5c959ef6b2430d3b04ef36cbaa49ac10b45
theorem rule_eb5bacba99fe35354a5ac8dba09a31c2f2fc121b4d03b29a0aed13064d802643 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,1],[2,6,6],[2,6,7],[8,2,9]]⟩ := renews _ ⟨[0,1,2,1,6,6],[[2,6,7],[8,2,9]]⟩ (by decide)
#print axioms rule_eb5bacba99fe35354a5ac8dba09a31c2f2fc121b4d03b29a0aed13064d802643
def goal_eb5bda21d1391682aa2adec9f05572fc7331f84c3c04f1b5343ecddd1d2f737a : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[3,1],[4,2]]⟩
def goal_eb5bf4cbd55ac06caa2141b8538f958f2a0afcdeaa587641f34973640d584c50 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,5],[5,6,2],[6,4,3]]⟩
def goal_eb5c1b8b2df6c9f1ffe5d2d9cb900429894e5d814a2637609587758e8d9d7017 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,2,1],[1,3,4],[1,5,2],[2,2,3]]⟩
theorem rule_eb5c45e7a1d0b64448954a962473c8b08a81c1b301c53ef9c8261a78ddd066f9 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,4,8,9],[4,10,9,3],[8,11,7,8]]⟩ := renews _ ⟨[0,3,4,8,9,4,10,3],[[8,11,7,8]]⟩ (by decide)
#print axioms rule_eb5c45e7a1d0b64448954a962473c8b08a81c1b301c53ef9c8261a78ddd066f9
def goal_eb5c49250320a059686cc4c9dccdf86e4c04e0b42ba93005c82305f6eaf99f42 : Prop := Universal ⟨[[1,2,2],[3,2,2]],[[1,3,1],[2,3,2],[3,4,3],[4,2,4],[5,4,2]]⟩
theorem rule_eb5c7433d739d08c5f45ac6df0548b6ce4f0e1d1ac573cd6cb929cce0f4ee6c4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,2],[2,4],[4,3]]⟩ := renews _ ⟨[0,1,2,2],[[2,4],[4,3]]⟩ (by decide)
#print axioms rule_eb5c7433d739d08c5f45ac6df0548b6ce4f0e1d1ac573cd6cb929cce0f4ee6c4
def goal_eb5c7524feb4590f764cae44ee7e1ba35e464a269a9e3be7f4fc5e132f87c3d8 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,4],[3,4],[4,5],[6,4]]⟩
theorem rule_eb5cd3536232e320c68c8400ffd37027a726589cb5ebc866001a360abd560016 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,8,6,6],[9,8,9,6],[9,9,4,2],[10,11,7,7]]⟩ := renews _ ⟨[0,9,8,9,6,9,4,2],[[6,8,6,6],[10,11,7,7]]⟩ (by decide)
#print axioms rule_eb5cd3536232e320c68c8400ffd37027a726589cb5ebc866001a360abd560016
theorem rule_eb5cd3df48401821740990625b0304f8d87d6055f48c5bb9ffaa8c6f469dc5fe : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,3],[2,5,6],[6,2,4],[7,7,1]]⟩ := renews _ ⟨[0,6,2,4,4,3],[[2,5,6],[7,7,1]]⟩ (by decide)
#print axioms rule_eb5cd3df48401821740990625b0304f8d87d6055f48c5bb9ffaa8c6f469dc5fe
theorem rule_eb5d1a6189d14d7a3cfdc4ddb15b6504d6e830a2f8d9172de9f9cd0aa7804110 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,2,6,7,8]],[[1,7,3,6,9],[3,9,1,4,1],[9,9,1,3,10]]⟩ := renews _ ⟨[0,9,9,1,3,10,1,4,1],[[1,7,3,6,9]]⟩ (by decide)
#print axioms rule_eb5d1a6189d14d7a3cfdc4ddb15b6504d6e830a2f8d9172de9f9cd0aa7804110
theorem rule_eb5d24dd79891c7f4f556dc9473bc4324d3b631e2ac97c6d129838d89eb0637d : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,5],[2,5],[3,4],[6,1]]⟩ := renews _ ⟨[0,6,1,5,2],[[3,4]]⟩ (by decide)
#print axioms rule_eb5d24dd79891c7f4f556dc9473bc4324d3b631e2ac97c6d129838d89eb0637d
theorem rule_eb5db1f16fd503c5412a150998f2b60050e231140d20b6352d85bf4f4e3eb849 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,5,5],[8,9,1,10],[9,11,3,4],[10,3,8,7]]⟩ := renews _ ⟨[0,8,9,1,10,3,8,7],[[8,1,5,5],[9,11,3,4]]⟩ (by decide)
#print axioms rule_eb5db1f16fd503c5412a150998f2b60050e231140d20b6352d85bf4f4e3eb849
theorem rule_eb5e10e053f7d170a7aa2a74830f2a20c7b0f2bdbc36aa1c2d20e9d83bc86f7a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[2,7,8],[7,9,3],[10,11,6]]⟩ := renews _ ⟨[0,10,11,6,1,3],[[2,7,8],[7,9,3]]⟩ (by decide)
#print axioms rule_eb5e10e053f7d170a7aa2a74830f2a20c7b0f2bdbc36aa1c2d20e9d83bc86f7a
theorem rule_eb5e292344b215f1707d65ccdc30517c598f3af24ce01f718cfcc90bdea33c30 : ¬ Universal ⟨[[1,1,2],[1,3,1]],[[3,4,5],[6,5,7],[6,8,3],[7,6,4]]⟩ := decreases _ (by decide)
#print axioms rule_eb5e292344b215f1707d65ccdc30517c598f3af24ce01f718cfcc90bdea33c30
theorem rule_eb5e564bbf44354b59b3bb4bf317ba4855902fe7fbd2d0ee59e32859490bec26 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,6,2],[6,6,2],[7,4,1],[7,4,7],[7,6,7]]⟩ := renews _ ⟨[0,3,6,2,6,6],[[7,4,1],[7,4,7],[7,6,7]]⟩ (by decide)
#print axioms rule_eb5e564bbf44354b59b3bb4bf317ba4855902fe7fbd2d0ee59e32859490bec26
theorem rule_eb5f2854b8fbd9cde23cf842af415f6141ba4416b89eab6ed60eb6721b53e08a : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,1,4],[1,9,3,1],[7,10,10,5],[10,9,5,4]]⟩ := renews _ ⟨[0,7,10,10,5,9,5,4],[[1,8,1,4],[1,9,3,1]]⟩ (by decide)
#print axioms rule_eb5f2854b8fbd9cde23cf842af415f6141ba4416b89eab6ed60eb6721b53e08a
def goal_eb5ff6421a52a0e644ca2c0c6bd478678ceb00a9495ec47ef9c5d5be9704c8d1 : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[1,4],[1,5],[2,1]]⟩
theorem rule_eb600bab900f0d19e660e7ba45c06c247fcb86e34e13d250892726d9990698b1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,4,23,24],[10,25,22,10,23,22,23,24],[15,24,26,27,22,26,15,22],[25,28,25,3,25,11,28,24],[29,24,26,16,29,24,17,25]]⟩ := renews _ ⟨[0,25,28,3,25,11,28,24,10,22,10,23,22,23,24,29,24,26,16,29,24,17],[[9,22,9,22,4,4,23,24],[15,24,26,27,22,26,15,22]]⟩ (by decide)
#print axioms rule_eb600bab900f0d19e660e7ba45c06c247fcb86e34e13d250892726d9990698b1
theorem rule_eb6067b264990050319607679077ac5900f60575cd2f24c1bffbde53e8eaadee : ¬ HaltUniversal ⟨[[1,1,2],[1,2,1]],[[1,1,1],[1,1,2],[1,1,2],[1,2,1]]⟩ := renews _ ⟨[0,1,2],[[1,1,1],[1,1,2]]⟩ (by decide)
#print axioms rule_eb6067b264990050319607679077ac5900f60575cd2f24c1bffbde53e8eaadee
theorem rule_eb607d5e4076f1044e6499bbf50acb6603036f31173248e881c85031b3d05fb2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,9,16],[9,18,15,10,4,9,6,10],[18,17,18,3,10,5,19,9]]⟩ := renews _ ⟨[0,18,17,3,10,5,19,9,9,15,10,4,9,6,10],[[9,15,9,15,16,17,9,16]]⟩ (by decide)
#print axioms rule_eb607d5e4076f1044e6499bbf50acb6603036f31173248e881c85031b3d05fb2
theorem rule_eb60e563a96e1585070ae50dab2bf8134bdf78a8714c1a58b4c76a7caa2b203f : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[1,4,3],[2,2,3],[3,3,3],[5,3,2]]⟩ := renews _ ⟨[0,2,3,3],[[1,4,3],[5,3,2]]⟩ (by decide)
#print axioms rule_eb60e563a96e1585070ae50dab2bf8134bdf78a8714c1a58b4c76a7caa2b203f
theorem rule_eb61095c24e64010b05de11e68e4fcc136176cbc0293097a78df06a06c049e0c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,15],[8,16,13,6,10,11,12],[16,14,16,3,4,5,6]]⟩ := renews _ ⟨[0,16,14,3,4,5,6,8,13,6,10,11,12],[[8,13,8,13,13,14,15]]⟩ (by decide)
#print axioms rule_eb61095c24e64010b05de11e68e4fcc136176cbc0293097a78df06a06c049e0c
def goal_eb617b34732973e4aee86ca6f4aa433252b7f5ebe16e21ccf4a390bdb79b6869 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[3,4,5],[5,1,1],[6,2,5]]⟩
theorem rule_eb61bbd0aafc527c41e0af43aecef72b99f48d16f36d7a251c70a5f99aa73652 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,2],[3,7,4],[5,8,7],[8,8,1]]⟩ := renews _ ⟨[0,5,8,7,8,1],[[3,6,2],[3,7,4]]⟩ (by decide)
#print axioms rule_eb61bbd0aafc527c41e0af43aecef72b99f48d16f36d7a251c70a5f99aa73652
def goal_eb61d713c2c892f2d0fb72839772d2b794c3646b3e7c63cf06489be407e0f9bf : Prop := Universal ⟨[[1,1,1],[1,1,1]],[[1,1,1],[2,1,1],[2,1,1],[2,1,1]]⟩
theorem rule_eb621c7294d979f9a3fb98ae8a215891e0cc727e77753b32312997279ac5cf1a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,1],[3,2,1],[4,3,7]]⟩ := renews _ ⟨[0,3,2,1,6,1],[[4,3,7]]⟩ (by decide)
#print axioms rule_eb621c7294d979f9a3fb98ae8a215891e0cc727e77753b32312997279ac5cf1a
theorem rule_eb6241389b36061285b353d915b0e7cf368a091c86d85b36444c8dc036202bc7 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,2],[6,7,8],[7,4,7],[7,8,5]]⟩ := renews _ ⟨[0,6,7,8,4,7],[[6,1,2],[7,8,5]]⟩ (by decide)
#print axioms rule_eb6241389b36061285b353d915b0e7cf368a091c86d85b36444c8dc036202bc7
theorem rule_eb6242f5b2513b4865d0527d1e4b75a985dd0782b7e9c864e3fed08818865d14 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[2,3],[3,4]]⟩ := renews _ ⟨[0,1,3,4],[[1,4],[2,3]]⟩ (by decide)
#print axioms rule_eb6242f5b2513b4865d0527d1e4b75a985dd0782b7e9c864e3fed08818865d14
theorem rule_eb625436e3840d8a9514e52f546f206d95632ca74de8b82438a1415e6d383646 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,22,9,23],[10,24,22,10,22,12,22,23],[24,24,24,3,24,24,6,23],[25,23,26,25,25,27,26,22],[25,23,26,27,18,20,17,24]]⟩ := renews _ ⟨[0,24,24,3,24,24,6,23,10,22,10,22,12,22,23,25,23,26,27,18,20,17],[[9,22,9,22,4,22,9,23],[25,23,26,25,25,27,26,22]]⟩ (by decide)
#print axioms rule_eb625436e3840d8a9514e52f546f206d95632ca74de8b82438a1415e6d383646
theorem rule_eb6255da2d86122ba6041212d357e95f41611b4e6468f27ce5121cd136f5aeeb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[8,13,11,8,6,8],[13,14,13,3,11,8],[15,15,11,15,15,11]]⟩ := renews _ ⟨[0,13,14,3,11,8,8,11,8,6,8],[[7,11,7,11,12,13],[15,15,11,15,15,11]]⟩ (by decide)
#print axioms rule_eb6255da2d86122ba6041212d357e95f41611b4e6468f27ce5121cd136f5aeeb
theorem rule_eb62a762c3eed6e78f0c6c19ad3eb160abcd8f8818cf34ea1844aa3232ec1bed : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,2]],[[1,2],[2,2],[2,2],[3,1]]⟩ := renews _ ⟨[0,2,2,1],[[3,1]]⟩ (by decide)
#print axioms rule_eb62a762c3eed6e78f0c6c19ad3eb160abcd8f8818cf34ea1844aa3232ec1bed
theorem rule_eb638994acc7697b51dcbe9c8a3e5cea1908f8ccdb48c1a2c748540f7e7c7e18 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[3,5,2],[4,2,6]]⟩ := renews _ ⟨[0,3,5,2,1,6],[[4,2,6]]⟩ (by decide)
#print axioms rule_eb638994acc7697b51dcbe9c8a3e5cea1908f8ccdb48c1a2c748540f7e7c7e18
def goal_eb649163dea0728ca235498089217a8c243aee6aa36bb1ab0bfc6bf95f62e65a : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[1,3,4],[1,4,2],[3,1,3],[4,1,1]]⟩
theorem rule_eb64bb6f96f863486c8d59441e78c60e3983ea49f66249747c5245291dc4f59a : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[3,8,1,3],[6,9,8,4],[9,9,5,3]]⟩ := renews _ ⟨[0,6,9,8,4,9,5,3],[[3,8,1,3]]⟩ (by decide)
#print axioms rule_eb64bb6f96f863486c8d59441e78c60e3983ea49f66249747c5245291dc4f59a
theorem rule_eb64df2c9b638dbab6dafec8bdfa3f99f73bc81f9b0de18f67cc2df3a59f7c3f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,6],[1,7,6],[5,3,1]]⟩ := renews _ ⟨[0,5,3,1,4,6],[[1,7,6]]⟩ (by decide)
#print axioms rule_eb64df2c9b638dbab6dafec8bdfa3f99f73bc81f9b0de18f67cc2df3a59f7c3f
def goal_eb65407ba60219a7cd01886d1e9a173876e5acc63b8b4a8b14acd3ad0d139930 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,5,2],[4,3,6],[7,1,2]]⟩
theorem rule_eb659a30b64edcb822b747df22f20e1198729e1cd6b832b49590c8e68a3d6af7 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[4,5],[6,2],[6,5]]⟩ := renews _ ⟨[0,4,5,6],[[2,4],[6,2]]⟩ (by decide)
#print axioms rule_eb659a30b64edcb822b747df22f20e1198729e1cd6b832b49590c8e68a3d6af7
def goal_eb65bdc12f4b4925de4d3c7d00dbef004711d5d8bd81d4ad4b52335ba3376a51 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[2,5,6],[7,7,8],[9,7,2],[10,9,9]]⟩
def goal_eb65d93fdc1202fce15d6e957eedced6dca7cf1fc63fd832b405bf781be298c6 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,4],[3,6,1],[4,1,7]]⟩
theorem rule_eb66d913c292f31e1bbba3f85f82c6c64f08a9500718e780db2c37efaf179c82 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,3],[7,12,11,7,9,12],[12,13,12,13,4,9]]⟩ := renews _ ⟨[0,12,13,13,4,9,7,11,7,9,12],[[7,11,7,12,11,3]]⟩ (by decide)
#print axioms rule_eb66d913c292f31e1bbba3f85f82c6c64f08a9500718e780db2c37efaf179c82
theorem rule_eb66f24d143e93eb97cc3f6f79af141562ffe1e52b4e17bba5c1cef81723c10b : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[2,3,2],[2,4,2],[3,5,3],[6,3,5]]⟩ := renews _ ⟨[0,6,3,5,3],[[2,3,2],[2,4,2]]⟩ (by decide)
#print axioms rule_eb66f24d143e93eb97cc3f6f79af141562ffe1e52b4e17bba5c1cef81723c10b
theorem rule_eb6777309bfa3e0f50667c179cb337f19b22f8c1dd909822420e26964f75e96c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,3],[4,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,3,2],[[4,2],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_eb6777309bfa3e0f50667c179cb337f19b22f8c1dd909822420e26964f75e96c
theorem rule_eb677b15e693e3053ee610507e1d5b320e42a1896b0665c4c4c351b5c979a32a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,7,2],[2,8,9,4],[5,9,10,1]]⟩ := renews _ ⟨[0,2,8,9,4,5,10,1],[[1,8,7,2]]⟩ (by decide)
#print axioms rule_eb677b15e693e3053ee610507e1d5b320e42a1896b0665c4c4c351b5c979a32a
theorem rule_eb677c997a9731f694efb61fddfcca974629c51c2107028a881c4048fe15fece : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[8,21,19,9,10,11,20],[21,19,21,3,4,5,20],[22,20,23,15,22,24,21],[22,20,23,18,22,22,19]]⟩ := renews _ ⟨[0,21,19,3,4,5,20,8,19,9,10,11,20,22,20,23,15,22,24],[[8,19,8,19,19,19,20],[22,20,23,18,22,22,19]]⟩ (by decide)
#print axioms rule_eb677c997a9731f694efb61fddfcca974629c51c2107028a881c4048fe15fece
def goal_eb67bc105125a0dffbcd463f08ce918c02d39f3eac8aec1e5a18709f8cf970f3 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,4,4],[1,5,4],[2,2,5]]⟩
theorem rule_eb67f681184013e92be52de8845b372eddae571688a018f3e60cf26328576601 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,15,14],[16,15,16,3,4,5,6],[17,16,13,9,10,11,12]]⟩ := renews _ ⟨[0,16,15,3,4,5,6,17,13,9,10,11,12],[[8,13,8,14,13,15,14]]⟩ (by decide)
#print axioms rule_eb67f681184013e92be52de8845b372eddae571688a018f3e60cf26328576601
def goal_eb684c659d082ca4cfd65e5b6eb083708b675e4946d0e11561905e644c570a92 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,2,3],[5,6,1],[6,4,4],[7,7,6]]⟩
def goal_eb68594e5692e800016250ed0de55e50fc75ba3894c9b6771c838bf0c24fe734 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,3],[4,2]]⟩
theorem rule_eb68ba3b454696fb9f401976d885d3154d72351fe9bae004be31c1da786f98a1 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,3],[6,7,2],[7,5,1]]⟩ := renews _ ⟨[0,6,7,2,5,1],[[6,1,3]]⟩ (by decide)
#print axioms rule_eb68ba3b454696fb9f401976d885d3154d72351fe9bae004be31c1da786f98a1
theorem rule_eb68d59c07fdfba2a4a27a4f2e8a99cba57382c24541cab53fcac819b032f5cd : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,1,4],[2,6,2],[3,1,5],[6,3,6]]⟩ := renews _ ⟨[0,2,1,4,6,2],[[3,1,5],[6,3,6]]⟩ (by decide)
#print axioms rule_eb68d59c07fdfba2a4a27a4f2e8a99cba57382c24541cab53fcac819b032f5cd
theorem rule_eb68ff89a6cf2a9bb612fc49f58caa7b0c7db5246ef9cdad0ba0f7521512cf8d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[12,13,12,3,9,14],[15,12,11,8,13,14]]⟩ := renews _ ⟨[0,12,13,3,9,14,15,11,8,13,14],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_eb68ff89a6cf2a9bb612fc49f58caa7b0c7db5246ef9cdad0ba0f7521512cf8d
def goal_eb692662d7ac819abb91bad3d51afd9152cb3909eaea06f4215ad03110247ad3 : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[2,2,2],[4,1,1],[4,3,1]]⟩
theorem rule_eb695c8da1727fa74f392b68187ab3c24f126742815abfb5d07f3d872d183c06 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,5,5],[3,6,3],[5,2,4],[5,6,1],[6,3,6]]⟩ := renews _ ⟨[0,3,6,3,6],[[1,5,5],[5,2,4],[5,6,1]]⟩ (by decide)
#print axioms rule_eb695c8da1727fa74f392b68187ab3c24f126742815abfb5d07f3d872d183c06
theorem rule_eb696cb235b7db9ce357fe4176ab0111e7e402ed5e4285bfe15acbe6f2769374 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,4,7],[6,8,1],[7,5,4],[7,6,4]]⟩ := renews _ ⟨[0,7,6,4,4,7],[[6,8,1],[7,5,4]]⟩ (by decide)
#print axioms rule_eb696cb235b7db9ce357fe4176ab0111e7e402ed5e4285bfe15acbe6f2769374
def goal_eb6a48943912685428da18f26f8e0ea4eee9f37e3df17fa0108efb773e644978 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[2,5,6],[6,2,1],[6,7,7]]⟩
def goal_eb6a772b942ac40aea8a1529014c3a648fed931b543c689f7da760a14b713995 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,2,6],[4,7,3],[7,5,6]]⟩
def goal_eb6b326368d17b25ecbf74ad754ebd6e75dae01ba9d1773c02c679e65913735c : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,2],[3,3],[3,4],[4,1]]⟩
def goal_eb6b90b5c49ba68848d804d34f828ecfc2055bcb1580143ded83b1f1f8302fab : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,3,3],[1,4,1],[1,5,5],[2,2,3],[2,4,3]]⟩
theorem rule_eb6ca2ac91727e9b5384feab10c82dd586f6fbabb679b8719cee6c9f694ac4b5 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[3,3,10,3,4],[8,7,11,8,9],[11,11,10,11,5]]⟩ := renews _ ⟨[0,11,11,10,11,5,8,7,8,9],[[3,3,10,3,4]]⟩ (by decide)
#print axioms rule_eb6ca2ac91727e9b5384feab10c82dd586f6fbabb679b8719cee6c9f694ac4b5
theorem rule_eb6cb7a53aa65933b4bab40176e14e6a0adfab3393e690a4fe15a61c08b8cd1d : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[3,5,3],[4,2,5],[5,1,5],[6,3,2],[6,7,4]]⟩ := renews _ ⟨[0,3,5,1,5],[[4,2,5],[6,3,2],[6,7,4]]⟩ (by decide)
#print axioms rule_eb6cb7a53aa65933b4bab40176e14e6a0adfab3393e690a4fe15a61c08b8cd1d
theorem rule_eb6d3a2930e8cbedc56b8c85dd166dd0ab5602ffcab3c90f066f3ca6d474de53 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[7,18,16,8,19,17],[18,19,18,3,19,17],[20,17,21,13,18,18],[20,17,21,22,16,16]]⟩ := renews _ ⟨[0,18,19,3,19,17,7,16,8,19,17,20,17,21,13,18],[[7,16,7,16,16,17],[20,17,21,22,16,16]]⟩ (by decide)
#print axioms rule_eb6d3a2930e8cbedc56b8c85dd166dd0ab5602ffcab3c90f066f3ca6d474de53
theorem rule_eb6dba4bba9008b329ec770cf4dd5c8d9f2f18a9b2398c58ec19b37901630e62 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[2,4],[4,2]]⟩ := renews _ ⟨[0,1,2,4],[[1,4],[2,4]]⟩ (by decide)
#print axioms rule_eb6dba4bba9008b329ec770cf4dd5c8d9f2f18a9b2398c58ec19b37901630e62
theorem rule_eb6dc2cb225cea7a230b1527a8521f63180fd0d864c3eed0327a219729ea3ef2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,13,13],[8,15,13,9,10,11,12],[15,13,15,3,4,5,6]]⟩ := renews _ ⟨[0,15,13,3,4,5,6,8,13,9,10,11,12],[[8,13,8,14,13,13,13]]⟩ (by decide)
#print axioms rule_eb6dc2cb225cea7a230b1527a8521f63180fd0d864c3eed0327a219729ea3ef2
theorem rule_eb6e6de5f665495fdcf7e39f1eb8683ee7738c5f0fb7fe0afec896cdc5867819 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[4,4,7],[7,1,4],[7,3,4]]⟩ := renews _ ⟨[0,7,1,4,6,1],[[4,4,7],[7,3,4]]⟩ (by decide)
#print axioms rule_eb6e6de5f665495fdcf7e39f1eb8683ee7738c5f0fb7fe0afec896cdc5867819
theorem rule_eb6e93d5bbe1dd4cf130729893c37b5e5392099b99239220c915934d3bcee654 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[4,5,10,12,5,11],[13,14,5,11,10,15],[14,16,8,13,12,12]]⟩ := renews _ ⟨[0,13,14,5,11,10,15,16,8,13,12,12],[[4,5,10,12,5,11]]⟩ (by decide)
#print axioms rule_eb6e93d5bbe1dd4cf130729893c37b5e5392099b99239220c915934d3bcee654
def goal_eb6ee1aee7786c6c7fec62aaaab609a6e6de20724643ef268d1dd68b17ba138c : Prop := Universal ⟨[[1,2,3],[2,3,1],[3,4,2]],[[2,2,3],[2,4,4],[4,1,5],[5,2,2],[6,5,3]]⟩
theorem rule_eb6f818a352cb75920ed2343f611d8f4f17d288a252bbd7c373b0137b45a2783 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[2,1],[2,1]]⟩ := renews _ ⟨[0,2,1],[[1,1]]⟩ (by decide)
#print axioms rule_eb6f818a352cb75920ed2343f611d8f4f17d288a252bbd7c373b0137b45a2783
theorem rule_eb6f883585c3653e56155adf55d76fbd42415c3216394f335d84355e8d703c53 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[13,11,13,3,14,10],[13,13,11,8,7,5]]⟩ := renews _ ⟨[0,13,11,3,14,10,13,11,8,7,5],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_eb6f883585c3653e56155adf55d76fbd42415c3216394f335d84355e8d703c53
theorem rule_eb6fa04ae86707179a434d84bc04d156c05fe7153e392f82ab590fc3284652fe : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[8,6,2],[9,7,5]]⟩ := renews _ ⟨[0,3,6,7,9,5],[[8,6,2]]⟩ (by decide)
#print axioms rule_eb6fa04ae86707179a434d84bc04d156c05fe7153e392f82ab590fc3284652fe
theorem rule_eb701bfc95652ac138184a1ca8437b88c2d9dfb98ae7fd3ddddced3938bf37e8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,3,16,16],[9,17,15,16,18,18,15,15],[17,15,17,4,4,4,17,18]]⟩ := renews _ ⟨[0,17,15,4,4,4,17,18,9,15,16,18,18,15,15],[[9,15,9,15,15,3,16,16]]⟩ (by decide)
#print axioms rule_eb701bfc95652ac138184a1ca8437b88c2d9dfb98ae7fd3ddddced3938bf37e8
theorem rule_eb708ab7d9e00b6ff1a93a255538a021a960d7d1748e85e4556ca38ec50135e6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,17,18,13,17],[9,19,15,10,11,12,6,19],[19,18,19,3,6,5,17,14]]⟩ := renews _ ⟨[0,19,18,3,6,5,17,14,9,15,10,11,12,6,19],[[9,15,9,16,17,18,13,17]]⟩ (by decide)
#print axioms rule_eb708ab7d9e00b6ff1a93a255538a021a960d7d1748e85e4556ca38ec50135e6
theorem rule_eb70b57fc216d7d8defa1d13d4cfd4a6a077683095d7519e6bdbd408e12d9fee : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[8,13,11,8,12,11],[13,12,13,3,13,11]]⟩ := renews _ ⟨[0,13,12,3,13,11,8,11,8,12,11],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_eb70b57fc216d7d8defa1d13d4cfd4a6a077683095d7519e6bdbd408e12d9fee
theorem rule_eb7155cb07952c90206b81adb23aaaa04b8ca43438d88cd00812821ecf174061 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,1],[1,5],[2,1],[2,6]]⟩ := renews _ ⟨[0,2,1,1,5],[[2,6]]⟩ (by decide)
#print axioms rule_eb7155cb07952c90206b81adb23aaaa04b8ca43438d88cd00812821ecf174061
theorem rule_eb716efeff819f78d1333f33e95ced203507de6fe4c711fcaeb52a1b7d54ccd8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,12,3],[7,12,11,8,13,12],[12,14,12,3,11,5]]⟩ := renews _ ⟨[0,12,14,3,11,5,7,11,8,13,12],[[7,11,7,12,12,3]]⟩ (by decide)
#print axioms rule_eb716efeff819f78d1333f33e95ced203507de6fe4c711fcaeb52a1b7d54ccd8
def goal_eb71f15fbf5a1a0697e335450cb4f41c3b2f2e45ccde12d8576df4160f3fceaa : Prop := Universal ⟨[[1,2,1],[3,2,3]],[[1,1,4],[4,1,1],[4,3,1]]⟩
def goal_eb72260f220c5ab07e6d78c1fcb637895545f994c4450a8f3124bfb70857fc28 : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[2,1,1],[2,1,3],[3,1,1],[3,2,3]]⟩
theorem rule_eb72e0af8d89788588df974dacc013b4ebe7f04079adbe3c51628d0a5f958a34 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,1],[1,4],[2,1]]⟩ := renews _ ⟨[0,1,1,1],[[1,4],[2,1]]⟩ (by decide)
#print axioms rule_eb72e0af8d89788588df974dacc013b4ebe7f04079adbe3c51628d0a5f958a34
theorem rule_eb73023de88f2df846bc58152c4b0e1124c369f4b9f503480e3e398d24af22f5 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,4],[5,6,7],[7,5,7]]⟩ := renews _ ⟨[0,7,5,7,6,7],[[3,6,4]]⟩ (by decide)
#print axioms rule_eb73023de88f2df846bc58152c4b0e1124c369f4b9f503480e3e398d24af22f5
theorem rule_eb732a942f97f16a2afa833adb72aff559ba16a033083a59d3361edcc974ab56 : ¬ Universal ⟨[[1,2],[2,3]],[[1,4],[2,4]]⟩ := fixed _ rfl
#print axioms rule_eb732a942f97f16a2afa833adb72aff559ba16a033083a59d3361edcc974ab56
def goal_eb734d15007e641a4990612df5280036014fa1bdd2a80a443ff1efd583907d00 : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[4,1],[4,5],[5,4]]⟩
theorem rule_eb7404fe3d979604c5aee085fd40e34be70a4c9595ea71bfb79cd419376a1bc4 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[4,9,4,9,10],[6,11,6,11,7],[6,12,11,7,13],[11,9,9,9,11],[12,14,12,3,4]]⟩ := renews _ ⟨[0,12,14,3,4,6,11,7,13],[[4,9,4,9,10],[6,11,6,11,7],[11,9,9,9,11]]⟩ (by decide)
#print axioms rule_eb7404fe3d979604c5aee085fd40e34be70a4c9595ea71bfb79cd419376a1bc4
theorem rule_eb7442075cc829005328e046912af48f39c65ba140681c403ba69ea2df7e6e10 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,2],[2,5],[5,2]]⟩ := renews _ ⟨[0,2,2,5],[[1,4],[5,2]]⟩ (by decide)
#print axioms rule_eb7442075cc829005328e046912af48f39c65ba140681c403ba69ea2df7e6e10
theorem rule_eb74bcb0794f0c7c4bcd0f3bc3a64530e706661dc16ef113d809efb506268024 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,5,13,14],[9,15,13,9,13,11,12],[15,14,15,3,15,15,6]]⟩ := renews _ ⟨[0,15,14,3,15,15,6,9,13,9,13,11,12],[[8,13,8,13,5,13,14]]⟩ (by decide)
#print axioms rule_eb74bcb0794f0c7c4bcd0f3bc3a64530e706661dc16ef113d809efb506268024
def goal_eb74ce4b14b086ad4223b2795b6330a79fd1c6a8a4e7a282463f3d5492c6c474 : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,2,2],[2,1,1],[2,2,1],[2,2,2]]⟩
def goal_eb74de3eb0b7a88940780961e52bf4fa8805ed56ea3134fc257c086d6d0784cf : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,1],[1,1],[1,2],[1,3]]⟩
theorem rule_eb74f8d60f9ebef63ded12862a80b5c579d9bbfe0c9ef5ade71477d45aa84bae : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[6,8,6,6],[9,9,2,3],[10,10,7,7],[11,10,7,9]]⟩ := renews _ ⟨[0,11,10,7,9,9,2,3],[[6,8,6,6],[10,10,7,7]]⟩ (by decide)
#print axioms rule_eb74f8d60f9ebef63ded12862a80b5c579d9bbfe0c9ef5ade71477d45aa84bae
def goal_eb7534a083689fe5cbff70e7e65f05f9bdcc6f7de27cc0408a3c1de19768c03d : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,5,6],[4,3,6],[7,6,6]]⟩
def goal_eb75c21b01c5ca1387f022a8ddd9cf2ce62a988b05ad348d68a0d156c4bf6d0f : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[1,1],[2,2],[2,2],[3,2]]⟩
def goal_eb75cbd35f9092141ee8c5058082c8073da50c99880e97ec7712140cecd06c10 : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[2,1,2],[2,2,1],[2,2,1]]⟩
def goal_eb763b06999c381557419e88918f9ed99b980b39436cea672ea6222d32faa620 : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[2,4,5],[3,5,2],[5,1,4]]⟩
theorem rule_eb7667cf8751eadf1b47e8168dd889ebe8a5fda43cb14a896e0f764532f2c1c7 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,1,5,2],[5,7,2,5],[8,1,7,6]]⟩ := renews _ ⟨[0,8,1,7,6,5,2,5],[[1,1,5,2]]⟩ (by decide)
#print axioms rule_eb7667cf8751eadf1b47e8168dd889ebe8a5fda43cb14a896e0f764532f2c1c7
theorem rule_eb7696003b0dd9a9575dec3f4404d2b491dfc48b870f6de47e26caad3326d988 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,3,1,7,6],[11,8,6,3,11],[11,10,2,11,9]]⟩ := renews _ ⟨[0,11,10,2,11,9,3,1,7,6],[[11,8,6,3,11]]⟩ (by decide)
#print axioms rule_eb7696003b0dd9a9575dec3f4404d2b491dfc48b870f6de47e26caad3326d988
theorem rule_eb76a50f892ad05a0cdf6f0a56ddea9644eaa1979f277a10d095e38f4604b45b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,13,14],[14,14,13,9,10,11,12],[14,15,14,3,4,5,6],[14,16,16,14,14,16,14]]⟩ := renews _ ⟨[0,14,15,3,4,5,6,14,13,9,10,11,12],[[8,13,8,14,13,13,14],[14,16,16,14,14,16,14]]⟩ (by decide)
#print axioms rule_eb76a50f892ad05a0cdf6f0a56ddea9644eaa1979f277a10d095e38f4604b45b
theorem rule_eb76aa1c9b6bc4ad2aacaf5f751fccec604fe8522c9bc7d59379794f55fb1dcc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,8,14,15],[8,16,13,9,17,10,9],[16,15,16,3,4,5,5]]⟩ := renews _ ⟨[0,16,15,3,4,5,5,8,13,9,17,10,9],[[8,13,8,13,8,14,15]]⟩ (by decide)
#print axioms rule_eb76aa1c9b6bc4ad2aacaf5f751fccec604fe8522c9bc7d59379794f55fb1dcc
theorem rule_eb76cc7dbec86fd1961005bcb96059580d4afb1b533b4a46b188e285b919bce3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[7,13,11,8,7,10],[13,14,13,3,4,5],[15,16,11,17,17,15]]⟩ := renews _ ⟨[0,13,14,3,4,5,7,11,8,7,10],[[7,11,7,11,12,11],[15,16,11,17,17,15]]⟩ (by decide)
#print axioms rule_eb76cc7dbec86fd1961005bcb96059580d4afb1b533b4a46b188e285b919bce3
theorem rule_eb76dcf74e3e36204d78f744928dcfa4defba2b0a554917b577d574e78add492 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,1,13,14],[13,10,9,8,14,6],[14,14,12,4,14,8]]⟩ := renews _ ⟨[0,14,14,12,4,14,8,7,13,1,13,14],[[13,10,9,8,14,6]]⟩ (by decide)
#print axioms rule_eb76dcf74e3e36204d78f744928dcfa4defba2b0a554917b577d574e78add492
theorem rule_eb775ce77abcb8bdd95636c5bfd0adc6da036a98170b524828455b92195ed257 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,2,5,8,9,10]],[[1,11,5,8,6,12],[13,5,3,9,11,10],[13,11,2,4,5,13]]⟩ := renews _ ⟨[0,13,11,2,4,5,13,1,8,6,12],[[13,5,3,9,11,10]]⟩ (by decide)
#print axioms rule_eb775ce77abcb8bdd95636c5bfd0adc6da036a98170b524828455b92195ed257
theorem rule_eb776f37144c4fb43173f455fc58fb3fc43ce2a50185e1af1a70da2a04870ec6 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[7,4,4],[7,8,6]]⟩ := renews _ ⟨[0,1,1,6,7,8],[[7,4,4]]⟩ (by decide)
#print axioms rule_eb776f37144c4fb43173f455fc58fb3fc43ce2a50185e1af1a70da2a04870ec6
def goal_eb780ca714e78096f99aabd233c80d24d48013adeae99481a9f158016b317839 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,1,5],[3,2,1],[4,6,3],[6,3,4],[6,5,6]]⟩
def goal_eb7827acda436fa1bb698936b0a1b14d9067545679a2fc1c54c09f088f12ca10 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[2,2,5],[2,5,5],[3,3,5],[5,3,2]]⟩
theorem rule_eb78503868e9139d4abf38b177e55e732692218454520905aed0f45145c2725f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,8],[8,13,11,8,9,13],[13,14,13,3,4,4]]⟩ := renews _ ⟨[0,13,14,3,4,4,8,11,8,9,13],[[7,11,7,12,11,8]]⟩ (by decide)
#print axioms rule_eb78503868e9139d4abf38b177e55e732692218454520905aed0f45145c2725f
theorem rule_eb78aeb91c7e9c22c8cdd2b0493ca19c5c80944616dc788143a5e1cdd057f7d6 : ¬ HaltUniversal ⟨[[1,2,1],[1,3,4]],[[3,2,1],[3,4,3],[5,5,4]]⟩ := renews _ ⟨[0,3,4,2,1],[[5,5,4]]⟩ (by decide)
#print axioms rule_eb78aeb91c7e9c22c8cdd2b0493ca19c5c80944616dc788143a5e1cdd057f7d6
theorem rule_eb79072681b6b6702576217afdd1839564d1d13f303cb1fee190126d96496bb1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,8,13,13],[9,14,13,9,13,11,12],[14,13,14,3,14,14,6],[15,15,2,15,2,15,2]]⟩ := renews _ ⟨[0,14,13,3,14,14,6,9,13,9,13,11,12],[[8,13,8,13,8,13,13],[15,15,2,15,2,15,2]]⟩ (by decide)
#print axioms rule_eb79072681b6b6702576217afdd1839564d1d13f303cb1fee190126d96496bb1
theorem rule_eb792187b4e1ade1fc1e99fbb2440f0a9bde61312c34a15d3db2e1d137724f07 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[8,5,8,8,5,6],[12,13,4,14,12,5],[14,12,12,3,10,11]]⟩ := renews _ ⟨[0,14,12,12,3,10,11,13,4,14,12,5],[[8,5,8,8,5,6]]⟩ (by decide)
#print axioms rule_eb792187b4e1ade1fc1e99fbb2440f0a9bde61312c34a15d3db2e1d137724f07
theorem rule_eb796cda844b2913d84cd55c9c2772ff4167e3d9faab3dafffc64c580eed67a6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,5],[4,6]]⟩ := renews _ ⟨[0,3,4,5],[[4,6]]⟩ (by decide)
#print axioms rule_eb796cda844b2913d84cd55c9c2772ff4167e3d9faab3dafffc64c580eed67a6
theorem rule_eb796ec58d2faea553405e21b9fc10e74c4174b44b4c8ca94fb2e3b625ca2796 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[6,9,9,9,6,6],[7,4,12,13,13,11],[10,12,13,2,14,13]]⟩ := renews _ ⟨[0,7,4,12,13,13,11,10,12,2,14,13],[[6,9,9,9,6,6]]⟩ (by decide)
#print axioms rule_eb796ec58d2faea553405e21b9fc10e74c4174b44b4c8ca94fb2e3b625ca2796
def goal_eb7991f763b59873cfff7b20669854c8fc2dbfaf2ba3cc41e8fabdf4e679bb4c : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,5,2],[1,5,6],[5,3,6],[5,5,1]]⟩
def goal_eb79f7591144fab3e6f4120b0ca8e199bedae6380f4e11d8173daa5283db4b80 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[2,1],[2,2],[3,1],[5,3]]⟩
theorem rule_eb79f89322f743e26e800c44ba2778c324cd9f522207e18d09ebf15bf79a44b1 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[4,5,5],[5,2,1],[5,6,5],[6,2,7]]⟩ := renews _ ⟨[0,5,6,4,5],[[5,2,1],[6,2,7]]⟩ (by decide)
#print axioms rule_eb79f89322f743e26e800c44ba2778c324cd9f522207e18d09ebf15bf79a44b1
theorem rule_eb7a47813f9431080dda98cce1c5956bb768f3c543a1f3cd05e4801bb9efafe2 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[6,10,9,7,4],[10,11,10,3,11]]⟩ := renews _ ⟨[0,10,11,3,11,6,9,7,4],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_eb7a47813f9431080dda98cce1c5956bb768f3c543a1f3cd05e4801bb9efafe2
theorem rule_eb7a60ffece6a76a87fd7607a72ab7e08f7e0d51b3ac4b17d6d32d41a12435eb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,3],[4,1],[5,3]]⟩ := renews _ ⟨[0,4,1,1],[[2,3],[5,3]]⟩ (by decide)
#print axioms rule_eb7a60ffece6a76a87fd7607a72ab7e08f7e0d51b3ac4b17d6d32d41a12435eb
theorem rule_eb7aebf4d07cbd0e37eec65225e17b2cc20f3c9b3caf04855df23fc97061b7c5 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,3,6,7,8]],[[3,9,9,9,8],[9,1,2,4,7],[9,6,2,5,3],[10,3,9,7,3]]⟩ := renews _ ⟨[0,10,3,9,7,3,9,9,8],[[9,1,2,4,7],[9,6,2,5,3]]⟩ (by decide)
#print axioms rule_eb7aebf4d07cbd0e37eec65225e17b2cc20f3c9b3caf04855df23fc97061b7c5
def goal_eb7b27007e018427d95566d039c587c7a9301f30e7e35a32e1b1e900d58b5191 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,2],[2,3],[2,4],[4,4],[5,1]]⟩
theorem rule_eb7b378fa3cc16a43e94bcdaa59b44b77c883b590db73c7b598f2833f4aa9a72 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[5,8,9,1],[8,9,6,10],[10,10,5,9],[11,3,1,6]]⟩ := renews _ ⟨[0,5,8,9,1,9,6,10],[[10,10,5,9],[11,3,1,6]]⟩ (by decide)
#print axioms rule_eb7b378fa3cc16a43e94bcdaa59b44b77c883b590db73c7b598f2833f4aa9a72
theorem rule_eb7bda89ef35bd6a2170264522c01b72b709ac7cad7e432cb0d2baa38591830e : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[3,9,10,7,9],[6,10,6,10,7],[9,11,9,3,10]]⟩ := renews _ ⟨[0,9,11,3,10,3,10,7,9],[[6,10,6,10,7]]⟩ (by decide)
#print axioms rule_eb7bda89ef35bd6a2170264522c01b72b709ac7cad7e432cb0d2baa38591830e
theorem rule_eb7bf76c9e58373eb6cd4525bafd0568d31966970657ac3d2c7622fb90d4af30 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,2],[5,7,8,6],[9,2,10,2],[10,4,9,11]]⟩ := renews _ ⟨[0,5,7,8,6,1,9,2],[[9,2,10,2],[10,4,9,11]]⟩ (by decide)
#print axioms rule_eb7bf76c9e58373eb6cd4525bafd0568d31966970657ac3d2c7622fb90d4af30
theorem rule_eb7d9291d43892a9e251c0279a62909241fe3429c1f14d1e0a091454a1e4dd80 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[2,6,7],[3,3,4],[7,1,4]]⟩ := renews _ ⟨[0,3,3,4,7,1],[[1,6,5],[2,6,7]]⟩ (by decide)
#print axioms rule_eb7d9291d43892a9e251c0279a62909241fe3429c1f14d1e0a091454a1e4dd80
theorem rule_eb7dd47729d4a7856e9fb91ebf2ec4607e3ef25bfdd3990e06a70625bac55dcb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,11],[7,12,11,8,9,10],[12,11,12,3,4,5],[12,13,13,12,12,13]]⟩ := renews _ ⟨[0,12,11,3,4,5,7,11,8,9,10],[[7,11,7,12,11,11],[12,13,13,12,12,13]]⟩ (by decide)
#print axioms rule_eb7dd47729d4a7856e9fb91ebf2ec4607e3ef25bfdd3990e06a70625bac55dcb
theorem rule_eb7e7de86e33a808d57eb3000e950c50fad812fd86eb246b6282b660cbcaba30 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,2],[2,2],[4,1],[4,4]]⟩ := renews _ ⟨[0,1,1,4],[[1,2],[2,2],[4,4]]⟩ (by decide)
#print axioms rule_eb7e7de86e33a808d57eb3000e950c50fad812fd86eb246b6282b660cbcaba30
theorem rule_eb7e90b300448f996c2f9441350d2e959665499d6fdf81dc0ed2a1835c25f38e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,5],[1,3,6],[6,4,6],[7,7,5]]⟩ := renews _ ⟨[0,1,2,5,7,7],[[1,3,6],[6,4,6]]⟩ (by decide)
#print axioms rule_eb7e90b300448f996c2f9441350d2e959665499d6fdf81dc0ed2a1835c25f38e
theorem rule_eb7fa47e03565837acdf14bcf8b2f5d0f6c783e68497138b8a907a70733e7a79 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,12],[7,13,11,11,9,13],[13,13,13,14,4,10]]⟩ := renews _ ⟨[0,13,13,14,4,10,7,11,11,9,13],[[7,11,7,3,11,12]]⟩ (by decide)
#print axioms rule_eb7fa47e03565837acdf14bcf8b2f5d0f6c783e68497138b8a907a70733e7a79
theorem rule_eb7fbd8c91190e5c3c0b70abf4242ca13dcc8457803a18724920e1360eec3183 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,8,11,12],[7,13,11,7,9,10],[13,14,13,7,4,5]]⟩ := renews _ ⟨[0,13,14,7,4,5,7,11,7,9,10],[[7,11,7,8,11,12]]⟩ (by decide)
#print axioms rule_eb7fbd8c91190e5c3c0b70abf4242ca13dcc8457803a18724920e1360eec3183
theorem rule_eb800371894363f99bde67c91c26ba002b245b9deb9fdb74a943114b77b1993b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[8,14,11,8,11,1],[14,11,14,3,13,5]]⟩ := renews _ ⟨[0,14,11,3,13,5,8,11,8,11,1],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_eb800371894363f99bde67c91c26ba002b245b9deb9fdb74a943114b77b1993b
def goal_eb80138bf0ef3620987ce3f9d5b58b83c07002888c2ea81716d2a6067f4ed002 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[2,3,3],[2,5,6],[4,6,5]]⟩
theorem rule_eb8025c6deedf83986b9dc82c8ec062c624e413e3ced4efcbda001ef220b2d26 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[2,5,3],[3,3,3],[6,2,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1],[2,5,3],[6,2,3]]⟩ (by decide)
#print axioms rule_eb8025c6deedf83986b9dc82c8ec062c624e413e3ced4efcbda001ef220b2d26
theorem rule_eb809d398eeae3ef05e6614e5c3b31caa799c6778574671386c2640f9e53c232 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[6,1,6],[6,6,4]]⟩ := renews _ ⟨[0,2,1,6,6,1],[[6,6,4]]⟩ (by decide)
#print axioms rule_eb809d398eeae3ef05e6614e5c3b31caa799c6778574671386c2640f9e53c232
theorem rule_eb815590f78388fe6bc74826871066160e680356a3c976260b867f7fb2649d83 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,4],[4,1],[4,1],[4,3]]⟩ := renews _ ⟨[0,4,1,3,4],[[1,4]]⟩ (by decide)
#print axioms rule_eb815590f78388fe6bc74826871066160e680356a3c976260b867f7fb2649d83
theorem rule_eb826a2d425e16afba08c4d151f6d83a2f36eb090c00cf5adc085d450cb581db : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,15,15],[9,18,15,15,4,12,13,14],[18,16,18,3,3,15,6,7]]⟩ := renews _ ⟨[0,18,16,3,3,15,6,7,9,15,15,4,12,13,14],[[9,15,9,15,16,17,15,15]]⟩ (by decide)
#print axioms rule_eb826a2d425e16afba08c4d151f6d83a2f36eb090c00cf5adc085d450cb581db
theorem rule_eb831a480d37f3590e1a5bf8d41e9222771d180737849dff8ba59f60a24319f8 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[2,4,1],[4,2,2],[4,3,2]]⟩ := renews _ ⟨[0,2,4,1,2],[[4,3,2]]⟩ (by decide)
#print axioms rule_eb831a480d37f3590e1a5bf8d41e9222771d180737849dff8ba59f60a24319f8
theorem rule_eb837bf2cc6c5317ab1d53efa267ad63d80fc40d12fb374d47f0d6459364a8b2 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[1,1,4],[1,3,2],[4,4,3],[4,4,4]]⟩ := renews _ ⟨[0,1,4,4,4],[[1,3,2],[4,4,3]]⟩ (by decide)
#print axioms rule_eb837bf2cc6c5317ab1d53efa267ad63d80fc40d12fb374d47f0d6459364a8b2
def goal_eb83bdfb0d5e4bf994c95de2f0085135581c5078bfb9e07dbb8988c92db30b84 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,1,4],[5,7,2],[7,7,7]]⟩
theorem rule_eb83c8a6c9f7f62f3fc19b4d42c46fa2d371c117c42370d71858623f27571ad8 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,2,14,10],[11,15,12,16,8,5],[13,15,9,8,2,15]]⟩ := renews _ ⟨[0,11,15,12,16,8,5,7,13,2,14,10],[[13,15,9,8,2,15]]⟩ (by decide)
#print axioms rule_eb83c8a6c9f7f62f3fc19b4d42c46fa2d371c117c42370d71858623f27571ad8
def goal_eb83f45fcd00b5ef00a8148e6b48f36ed90de372e8571832cf2e01bbda246505 : Prop := Universal ⟨[[1,2,3],[3,2,4],[4,5,2]],[[3,1,2],[4,3,1],[4,3,6],[6,4,7],[6,7,5]]⟩
theorem rule_eb853c80b4071f2c3cab9ec80adb42e89495c2fa5ed259fb50889028cc6caeba : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,1,1,3],[[3,3],[3,3]]⟩ (by decide)
#print axioms rule_eb853c80b4071f2c3cab9ec80adb42e89495c2fa5ed259fb50889028cc6caeba
def goal_eb85bf1fe844c01f5661d9a373bcd4e7f04dc73d05a7f2112bccc28bca6f606d : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[2,3,5],[5,3,1],[5,3,5],[5,5,4],[6,3,6]]⟩
theorem rule_eb861d1769894a44830f9c202d89287e5fd9e287b9d542fad68e4b0e4493947e : ¬ Universal ⟨[[1,1],[2,1],[3,1]],[[1,4],[2,4],[4,3],[5,1]]⟩ := decreases _ (by decide)
#print axioms rule_eb861d1769894a44830f9c202d89287e5fd9e287b9d542fad68e4b0e4493947e
theorem rule_eb8627b0f427143608da21b6ffb1c7500072d31292f75ef9d1ae87069d96fa47 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[7,2,6],[8,7,5]]⟩ := renews _ ⟨[0,2,6,7,8,5],[[7,2,6]]⟩ (by decide)
#print axioms rule_eb8627b0f427143608da21b6ffb1c7500072d31292f75ef9d1ae87069d96fa47
theorem rule_eb865e4f9ea1ecf38f2b5eab763e8bf1da5fd4ed58a724442f9024db6680cb10 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[4,2],[4,2],[4,2],[5,4]]⟩ := renews _ ⟨[0,4,2,2,5],[[4,2]]⟩ (by decide)
#print axioms rule_eb865e4f9ea1ecf38f2b5eab763e8bf1da5fd4ed58a724442f9024db6680cb10
def goal_eb86d73429631944fbdd2edd3c5bcc88d95ae3f77e1b4888f7e06211a78a6a5f : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,6,1],[3,1,6],[5,5,5],[6,7,5]]⟩
theorem rule_eb8738200ce29d23ee6528ed5e97a9576cd9e43e12ee3086a8cc0623d1981122 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,6],[5,2,3],[5,4,4],[6,4,5]]⟩ := renews _ ⟨[0,5,4,4,6,5],[[1,6,6],[5,2,3]]⟩ (by decide)
#print axioms rule_eb8738200ce29d23ee6528ed5e97a9576cd9e43e12ee3086a8cc0623d1981122
theorem rule_eb87fe3204ab65053eda48cb5436e71897891308ab9ae84dcfa7283c6f96f35c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[2,10,10,11,1],[6,12,9,6,6],[9,13,2,13,10],[9,13,14,8,9]]⟩ := renews _ ⟨[0,9,13,2,13,10,2,10,11,1],[[6,12,9,6,6],[9,13,14,8,9]]⟩ (by decide)
#print axioms rule_eb87fe3204ab65053eda48cb5436e71897891308ab9ae84dcfa7283c6f96f35c
theorem rule_eb887e8b082b6f0c3f56e78977649ca0f4677ed7cb89c04d5e9e26bfb6a4e383 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,15,14],[8,16,13,9,10,5,12],[16,15,16,3,4,11,6]]⟩ := renews _ ⟨[0,16,15,3,4,11,6,8,13,9,10,5,12],[[8,13,8,14,13,15,14]]⟩ (by decide)
#print axioms rule_eb887e8b082b6f0c3f56e78977649ca0f4677ed7cb89c04d5e9e26bfb6a4e383
theorem rule_eb88a70f1db5c44d8bd217ecf7f8adf53ee0ee5cfa61f37f2c45a7994294467b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,5],[5,1]]⟩ := renews _ ⟨[0,3,4,5],[[5,1]]⟩ (by decide)
#print axioms rule_eb88a70f1db5c44d8bd217ecf7f8adf53ee0ee5cfa61f37f2c45a7994294467b
def goal_eb88b0ce74387ef969bbc52e66390a34c120960fd2f7df47370eb7e54d2470aa : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,4,3],[5,3,5],[5,5,3],[6,4,1],[6,7,4]]⟩
theorem rule_eb898b540900218004f62ca5e77afd234863a7e531aabf5c2bd521271c63d262 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,8,5],[4,9,7,4],[7,10,10,7],[8,10,4,7]]⟩ := renews _ ⟨[0,1,8,8,5,10,4,7],[[4,9,7,4],[7,10,10,7]]⟩ (by decide)
#print axioms rule_eb898b540900218004f62ca5e77afd234863a7e531aabf5c2bd521271c63d262
theorem rule_eb8a171e9d4e355b3c4c02caae7430e31fc998f0fecea8d56d17a0133acfa125 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,9],[9,14,13,9,13,11,11],[14,15,14,3,14,14,6]]⟩ := renews _ ⟨[0,14,15,3,14,14,6,9,13,9,13,11,11],[[8,13,8,13,4,13,9]]⟩ (by decide)
#print axioms rule_eb8a171e9d4e355b3c4c02caae7430e31fc998f0fecea8d56d17a0133acfa125
theorem rule_eb8c9b80fa4d06cffa464d6e8d378ca4af9b0d123ceb56e2b855e99dea7bf309 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,3],[3,4,5],[6,2,4],[6,4,5],[6,6,1]]⟩ := renews _ ⟨[0,1,3,3,4,5],[[6,2,4],[6,4,5],[6,6,1]]⟩ (by decide)
#print axioms rule_eb8c9b80fa4d06cffa464d6e8d378ca4af9b0d123ceb56e2b855e99dea7bf309
theorem rule_eb8d2ab7ed84334980f90e449c1e09fa899c44c5adbede48c98a49beccc813de : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,1]],[[1,4],[4,5],[5,1],[6,1]]⟩ := renews _ ⟨[0,1,4,5],[[6,1]]⟩ (by decide)
#print axioms rule_eb8d2ab7ed84334980f90e449c1e09fa899c44c5adbede48c98a49beccc813de
theorem rule_eb8e26294f78291decefe8d0495cb2cb2194496130f442b9e1f79b9cb6341607 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[1,10,7,6,11],[3,4,7,4,3],[12,11,12,13,14]]⟩ := renews _ ⟨[0,1,10,7,6,11,12,12,13,14],[[3,4,7,4,3]]⟩ (by decide)
#print axioms rule_eb8e26294f78291decefe8d0495cb2cb2194496130f442b9e1f79b9cb6341607
theorem rule_eb8e5a5e89d8696193ce9e86f9bc35b1b51acdf00c3f9f9e56b7d2b79cffb20f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,4]],[[2,1,3,7],[2,5,5,1],[2,7,1,7],[8,2,5,6]]⟩ := renews _ ⟨[0,2,7,1,7,2,3],[[2,5,5,1],[8,2,5,6]]⟩ (by decide)
#print axioms rule_eb8e5a5e89d8696193ce9e86f9bc35b1b51acdf00c3f9f9e56b7d2b79cffb20f
def goal_eb8e968f53f1346a86e1eb43e0c838a3723e94f6f89c241072a6c8319e4af727 : Prop := Universal ⟨[[1,1],[2,1]],[[1,1],[2,2],[2,3],[3,4]]⟩
theorem rule_eb8ecdadccb1ece38f880de85da811545efafd2923a170f48d9b4a7e0253ec98 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,5],[5,1],[6,1],[6,4]]⟩ := renews _ ⟨[0,6,1,5,1],[[6,4]]⟩ (by decide)
#print axioms rule_eb8ecdadccb1ece38f880de85da811545efafd2923a170f48d9b4a7e0253ec98
theorem rule_eb8f1a4eed1c00596b1da9f613f66b85fca351bd5c09051cbd1a409abd4cfed5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,6],[9,14,13,9,15,13,3],[14,16,14,3,14,10,17]]⟩ := renews _ ⟨[0,14,16,3,14,10,17,9,13,9,15,13,3],[[8,13,8,13,4,4,6]]⟩ (by decide)
#print axioms rule_eb8f1a4eed1c00596b1da9f613f66b85fca351bd5c09051cbd1a409abd4cfed5
def goal_eb910565f3cc1371294c060ea951e0ea3b129af4b5b743747ba35bfc6209b0af : Prop := Universal ⟨[[1,2],[2,3]],[[3,1],[3,1],[3,4],[3,4]]⟩
theorem rule_eb91295d2a8dfd32ca8530aef6d40fd4390a8a6e9b40e51451b97401db3eed0a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,4,6],[5,3,7],[7,5,6],[8,8,2]]⟩ := renews _ ⟨[0,5,3,7,5,6],[[2,4,6],[8,8,2]]⟩ (by decide)
#print axioms rule_eb91295d2a8dfd32ca8530aef6d40fd4390a8a6e9b40e51451b97401db3eed0a
theorem rule_eb913a1f4cd48aa1ab75dc4608519ae532923ff91757db993702c636940b8df0 : ¬ HaltUniversal ⟨[[1,1,2],[1,2,2]],[[1,1,3],[1,3,3],[2,4,4],[3,4,3]]⟩ := renews _ ⟨[0,1,3],[[2,4,4],[3,4,3]]⟩ (by decide)
#print axioms rule_eb913a1f4cd48aa1ab75dc4608519ae532923ff91757db993702c636940b8df0
def goal_eb91553a3f1335999369db61716de63a4b9b7479939b39d35a7bfd450d30ace8 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[2,3],[3,3],[4,1]]⟩
theorem rule_eb9160111fa394d2fea9a16677d44f82f7e8d0254892ce9cd770ef0ec141ff71 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,9,11,3,11],[12,11,9,7,11]]⟩ := renews _ ⟨[0,11,9,3,11,12,9,7,11],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_eb9160111fa394d2fea9a16677d44f82f7e8d0254892ce9cd770ef0ec141ff71
theorem rule_eb916d84b594061f87b96f2664c74450a6f84a1f60c34eafaed4e114f38a3d79 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,4,7,8]],[[4,3,6,3,8],[9,9,9,1,9],[10,9,2,9,6]]⟩ := renews _ ⟨[0,10,9,2,9,6,9,1,9],[[4,3,6,3,8]]⟩ (by decide)
#print axioms rule_eb916d84b594061f87b96f2664c74450a6f84a1f60c34eafaed4e114f38a3d79
theorem rule_eb91f43d4f6cf3b82782074b50cc303f49ee0428e68da08b1460c7c55520e981 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[4,5,5],[5,1,6],[5,6,1],[6,3,5]]⟩ := renews _ ⟨[0,5,6,1,3],[[1,4,1],[4,5,5],[5,1,6]]⟩ (by decide)
#print axioms rule_eb91f43d4f6cf3b82782074b50cc303f49ee0428e68da08b1460c7c55520e981
theorem rule_eb9236ad1eee542a6a2c4ef423c3cc3b526f37117a3c71689a5f4ffddbf6dffd : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,2],[3,6,2],[7,8,1]]⟩ := renews _ ⟨[0,7,8,1,6,2],[[3,6,2]]⟩ (by decide)
#print axioms rule_eb9236ad1eee542a6a2c4ef423c3cc3b526f37117a3c71689a5f4ffddbf6dffd
def goal_eb9295e9c34f33e6f89a37e83bb2d5ccb0513fb1f659a85d28a626b75eb0871e : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,2,2],[2,2,1],[2,2,2]]⟩
def goal_eb93d27d896aef3c38fbd1b74533c0d7f7855d4b0713ecde9d4d9fb1ac9e0ce5 : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[1,1,1],[1,1,4],[1,3,3],[4,1,3]]⟩
theorem rule_eb93fc52951ac47f07d577337927751f08e0683d921fde93f96f4062faa95935 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,3],[4,3],[4,3]]⟩ := renews _ ⟨[0,4,3,3],[[2,2],[4,3]]⟩ (by decide)
#print axioms rule_eb93fc52951ac47f07d577337927751f08e0683d921fde93f96f4062faa95935
theorem rule_eb942bc668b0a656fafdd611a943f21136fa53a4c5e2ff2a6bd85b34b46aadbf : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,3,5],[9,1,5,4],[10,3,5,6],[10,11,8,8]]⟩ := renews _ ⟨[0,10,11,8,8,1,3,5],[[9,1,5,4],[10,3,5,6]]⟩ (by decide)
#print axioms rule_eb942bc668b0a656fafdd611a943f21136fa53a4c5e2ff2a6bd85b34b46aadbf
def goal_eb9553268684016c328b5a1d4baef9e36f173b0209c3bba73cce278adc1c82e7 : Prop := Universal ⟨[[1,2,3],[1,3,4],[4,3,5]],[[3,5,5],[6,4,1],[7,4,6],[7,6,5]]⟩
theorem rule_eb95c2896b64b2e107f768e47516e6933795f94194cbeafe52acb3517b5a09c6 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,5,1,11],[11,7,1,3,10],[11,10,2,1,8]]⟩ := renews _ ⟨[0,11,10,2,1,8,6,5,1,11],[[11,7,1,3,10]]⟩ (by decide)
#print axioms rule_eb95c2896b64b2e107f768e47516e6933795f94194cbeafe52acb3517b5a09c6
def goal_eb96138c9059efbc1b3384c1507bf0b983377b484905345c79c76229e70b5a43 : Prop := Universal ⟨[[1,2],[1,3]],[[1,1],[2,1],[4,3]]⟩
theorem rule_eb968acb47b8f60bbd49c966e5e41b558be7ea714324d314a29e42f6cfa12e67 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[4,5],[6,2],[6,4]]⟩ := renews _ ⟨[0,1,4,5],[[1,2],[6,2],[6,4]]⟩ (by decide)
#print axioms rule_eb968acb47b8f60bbd49c966e5e41b558be7ea714324d314a29e42f6cfa12e67
theorem rule_eb976f10da4d92ca3f9ea72bb084c88738b3b672c5dea163ee829f96e53bac10 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[8,2,9,5],[9,10,6,11],[12,9,10,2]]⟩ := renews _ ⟨[0,8,2,9,5,12,10,2],[[9,10,6,11]]⟩ (by decide)
#print axioms rule_eb976f10da4d92ca3f9ea72bb084c88738b3b672c5dea163ee829f96e53bac10
def goal_eb97a8c4aadd2a982276388266427996ed1980582fd68d249568b08e4c683bde : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[2,4],[2,5],[3,4],[3,6]]⟩
theorem rule_eb97c4ac8f1fb6262cb30d4a39c340e7770a995caf6c275916e9d424cedeb63f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[3,3],[5,1],[5,5]]⟩ := renews _ ⟨[0,1,3,3],[[1,4],[5,1],[5,5]]⟩ (by decide)
#print axioms rule_eb97c4ac8f1fb6262cb30d4a39c340e7770a995caf6c275916e9d424cedeb63f
theorem rule_eb9831ea256fa362d30776fb74b0ae7de71ed1bcb26e641338dd67b65dbb0ffb : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,2,4],[3,6,7],[5,6,7]]⟩ := renews _ ⟨[0,3,2,4,6,7],[[5,6,7]]⟩ (by decide)
#print axioms rule_eb9831ea256fa362d30776fb74b0ae7de71ed1bcb26e641338dd67b65dbb0ffb
theorem rule_eb986d409db2bf484fc082945e9f7559d98058bf43ba7b66ca52e55fc850202e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,3,2],[4,6,4],[5,1,4],[6,6,3]]⟩ := renews _ ⟨[0,6,6,3,4,2],[[4,6,4],[5,1,4]]⟩ (by decide)
#print axioms rule_eb986d409db2bf484fc082945e9f7559d98058bf43ba7b66ca52e55fc850202e
theorem rule_eb98d75fd40d5a2749d4c0aa65f27d19f90bf961a3050b1ba521fee385ce9539 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,2,7,8,9,10]],[[1,8,7,7,10,7],[3,11,2,5,11,9],[11,11,3,3,3,7]]⟩ := renews _ ⟨[0,11,11,3,3,3,7,2,5,11,9],[[1,8,7,7,10,7]]⟩ (by decide)
#print axioms rule_eb98d75fd40d5a2749d4c0aa65f27d19f90bf961a3050b1ba521fee385ce9539
theorem rule_eb990c74fa5a78c2b68449593451e7e5db83167a36466c9f56338a3a05b38f78 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,9,17],[18,19,18,3,4,17],[20,17,21,17,16,16],[20,17,22,22,18,18]]⟩ := renews _ ⟨[0,18,19,3,4,17,8,16,8,9,17,20,17,22,22,18],[[7,16,7,16,16,17],[20,17,21,17,16,16]]⟩ (by decide)
#print axioms rule_eb990c74fa5a78c2b68449593451e7e5db83167a36466c9f56338a3a05b38f78
theorem rule_eb992a96ac71c3dc437924d18f2dc3b5e0b5b558727da1c83ab1303b3abce855 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,11],[8,13,11,8,9,12],[13,12,13,13,4,10]]⟩ := renews _ ⟨[0,13,12,13,4,10,8,11,8,9,12],[[7,11,7,12,11,11]]⟩ (by decide)
#print axioms rule_eb992a96ac71c3dc437924d18f2dc3b5e0b5b558727da1c83ab1303b3abce855
theorem rule_eb997bac8fdb5eba2f73c9c9bcaf045619c7c009956fd8affd9894363db22f42 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,8,1],[1,9,9,10],[4,9,1,4],[7,10,10,5],[10,8,4,1]]⟩ := renews _ ⟨[0,7,10,10,5,8,4,1],[[1,8,8,1],[1,9,9,10],[4,9,1,4]]⟩ (by decide)
#print axioms rule_eb997bac8fdb5eba2f73c9c9bcaf045619c7c009956fd8affd9894363db22f42
theorem rule_eb99a970d9333faec08cf3f0be719e151b6f9327011ca4b58cc9ec8f85d66f6c : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,6,6],[6,6,2]]⟩ := renews _ ⟨[0,3,6,6,6,2],[[3,1,6]]⟩ (by decide)
#print axioms rule_eb99a970d9333faec08cf3f0be719e151b6f9327011ca4b58cc9ec8f85d66f6c
def goal_eb9a6bc973a830280f7f55c22f25cebafcaa900d46b7f053400572733115eb0c : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,5,2],[4,6,7],[5,5,7],[7,4,2]]⟩
def goal_eb9aafb7654337e5bb274fa54fe091643a024e8fb4bee19b5a6f237a5b2eac2b : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[2,2,3],[4,1,5],[4,2,4]]⟩
theorem rule_eb9ab6c79098576ac068bbc48ecfb44fe5e4afcf4b3ff50d6926db718957d3e0 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[5,7,2],[6,6,1]]⟩ := renews _ ⟨[0,1,6,1,6,1],[[5,7,2]]⟩ (by decide)
#print axioms rule_eb9ab6c79098576ac068bbc48ecfb44fe5e4afcf4b3ff50d6926db718957d3e0
theorem rule_eb9ad0df87eab4a2bcb0ab5a4894ae2382f86516f3764ea1700836612f8a8a8b : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[2,5,1],[5,1,2],[5,6,3]]⟩ := renews _ ⟨[0,2,5,1,2],[[5,6,3]]⟩ (by decide)
#print axioms rule_eb9ad0df87eab4a2bcb0ab5a4894ae2382f86516f3764ea1700836612f8a8a8b
def goal_eb9bd5a5039a33c5eef06ca54d9e9de36eb0c6c702366f93525dfef76c1991bf : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,3],[1,3],[2,2],[3,4]]⟩
theorem rule_eb9c1c1ea3618760afe71564f72028e2650c654f829eb0796d4cd714dba6a661 : ¬ HaltUniversal ⟨[[1,1],[1,1],[2,1]],[[1,2],[1,2],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,1],[[1,2]]⟩ (by decide)
#print axioms rule_eb9c1c1ea3618760afe71564f72028e2650c654f829eb0796d4cd714dba6a661
theorem rule_eb9c3289019ce7f5f9dc638644f8e2e8102d92b931ae3820101b3960bc2bd3cf : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[3,12,13,13,14,15],[7,13,3,9,3,8],[12,12,2,15,16,14]]⟩ := renews _ ⟨[0,3,12,13,13,14,15,12,12,2,16,14],[[7,13,3,9,3,8]]⟩ (by decide)
#print axioms rule_eb9c3289019ce7f5f9dc638644f8e2e8102d92b931ae3820101b3960bc2bd3cf
def goal_eb9db6897551ba705603fc79b275f9313e430ad3f4f90e64abda0333339d50b5 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[1,2],[1,4],[4,3]]⟩
theorem rule_eb9e007f579fa620601985423a20151c0e9c3371273b4f52f295ad6c9e70ab60 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,3],[7,12,11,12,13,14],[12,15,12,1,4,12]]⟩ := renews _ ⟨[0,12,15,1,4,12,7,11,12,13,14],[[7,11,7,3,11,3]]⟩ (by decide)
#print axioms rule_eb9e007f579fa620601985423a20151c0e9c3371273b4f52f295ad6c9e70ab60
def goal_eb9e1f8a25b2e3009c2c4b5c605ec4ecec7aa4ee40bb3ae84a240d926b335f6e : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,5],[3,1,2],[5,3,6],[6,4,4]]⟩
theorem rule_eb9edb8768a5f4113b3d1b92bddc522dbda007d22dd0c37607d4877904925191 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[2,6,4],[3,6,2],[6,5,6]]⟩ := renews _ ⟨[0,2,5,1,2],[[2,6,4],[3,6,2],[6,5,6]]⟩ (by decide)
#print axioms rule_eb9edb8768a5f4113b3d1b92bddc522dbda007d22dd0c37607d4877904925191
theorem rule_eb9fb02ae72c317a0d4cd526cf611728e7f5f4fa5b0b6765292158895429612e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,15,15,16,17],[16,16,15,10,11,12,13,14],[16,17,16,3,4,5,6,7]]⟩ := renews _ ⟨[0,16,17,3,4,5,6,7,16,15,10,11,12,13,14],[[9,15,9,16,15,15,16,17]]⟩ (by decide)
#print axioms rule_eb9fb02ae72c317a0d4cd526cf611728e7f5f4fa5b0b6765292158895429612e
def goal_eb9fdfad6dd09c66e3584d2f78ddc19e11be2044c0a5eacb2e8b4705e3fcf115 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[3,6,8],[7,5,4]]⟩
def goal_eba0000c3d75ef36df05f73332cd592450cea8dd04d83942d7cedbe0ffe60bb4 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,3],[2,1],[3,1],[3,2]]⟩
def goal_eba05aa3dd5b4c1bde9522b48a6e7c84f7063c0b82a201fd74aace11fb2b952e : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,2,3],[2,2,4],[3,5,3],[5,6,5]]⟩
theorem rule_eba23ed3e91e9b56b2fde2b768ecd1cdc3a964097869e478be44411e0409f796 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,3,19,3,20],[8,21,19,21,10,22,20],[21,23,21,21,4,11,20],[24,20,25,24,26,21,21],[24,24,25,19,20,20,19]]⟩ := renews _ ⟨[0,21,23,21,4,11,20,8,19,21,10,22,20,24,20,25,24,26,21],[[8,19,8,3,19,3,20],[24,24,25,19,20,20,19]]⟩ (by decide)
#print axioms rule_eba23ed3e91e9b56b2fde2b768ecd1cdc3a964097869e478be44411e0409f796
theorem rule_eba276c89b19bc0ef1b9a103eeaf52698d93520ac31c427389664d92db38ecf7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,12],[7,13,11,8,13,11],[13,14,13,3,9,12]]⟩ := renews _ ⟨[0,13,14,3,9,12,7,11,8,13,11],[[7,11,7,11,7,12]]⟩ (by decide)
#print axioms rule_eba276c89b19bc0ef1b9a103eeaf52698d93520ac31c427389664d92db38ecf7
theorem rule_eba2ac3ba4889c5d144e23fcffec569397d130b87c54ca008f3e3a7320a56599 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,5,6],[3,1,6],[3,1,6],[6,5,2]]⟩ := renews _ ⟨[0,1,5,6,6,2],[[3,1,6],[3,1,6]]⟩ (by decide)
#print axioms rule_eba2ac3ba4889c5d144e23fcffec569397d130b87c54ca008f3e3a7320a56599
theorem rule_eba2af04f3a2c7e01d2ebdf98f78f51889d972aa11fbf6d943d27764aed7d9e5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,9,15,16,17],[10,18,15,10,15,14,10,12],[18,19,18,3,18,18,6,3]]⟩ := renews _ ⟨[0,18,19,3,18,18,6,3,10,15,10,15,14,10,12],[[9,15,9,15,9,15,16,17]]⟩ (by decide)
#print axioms rule_eba2af04f3a2c7e01d2ebdf98f78f51889d972aa11fbf6d943d27764aed7d9e5
theorem rule_eba2e9503c74f1cc88af475cdd400e7ba7781b82aa28956935c07cd3e80859d9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,5,11],[8,12,11,8,3,10],[12,11,12,3,12,12]]⟩ := renews _ ⟨[0,12,11,3,12,12,8,11,8,3,10],[[7,11,7,11,5,11]]⟩ (by decide)
#print axioms rule_eba2e9503c74f1cc88af475cdd400e7ba7781b82aa28956935c07cd3e80859d9
theorem rule_eba30139918d08a2c4957be79a6b63534783679031594982818957e2c8e0b7b6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,12],[7,13,11,10,9,10],[13,13,13,14,4,8]]⟩ := renews _ ⟨[0,13,13,14,4,8,7,11,10,9,10],[[7,11,7,3,11,12]]⟩ (by decide)
#print axioms rule_eba30139918d08a2c4957be79a6b63534783679031594982818957e2c8e0b7b6
theorem rule_eba32a2b0838b7d2146ed1c187966027b267df31f99df5918f635169556fd556 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,4],[5,2],[5,4],[5,4]]⟩ := renews _ ⟨[0,5,2,4],[[1,4],[2,4],[5,4]]⟩ (by decide)
#print axioms rule_eba32a2b0838b7d2146ed1c187966027b267df31f99df5918f635169556fd556
theorem rule_eba3494302c8da8ee2def3fe6987fdfd412ff164d69afa17b1a181b18aa3ed2e : ¬ HaltUniversal ⟨[[1,1,1],[1,1,2]],[[1,2,1],[2,2,1],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[1,2,1]]⟩ (by decide)
#print axioms rule_eba3494302c8da8ee2def3fe6987fdfd412ff164d69afa17b1a181b18aa3ed2e
def goal_eba40fd61c8f9a19aea58487354607a2c4b827b13486b68ee5bdccd473aa70c4 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,5,4],[3,5,1],[4,2,3]]⟩
theorem rule_eba441e8deca882b95520a369908c3cf467246484b8aa43b2768f02aae6c30ec : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,3,12],[7,13,11,8,11,10],[13,12,13,3,3,5],[14,14,13,14,14,14]]⟩ := renews _ ⟨[0,13,12,3,3,5,7,11,8,11,10],[[7,11,7,11,3,12],[14,14,13,14,14,14]]⟩ (by decide)
#print axioms rule_eba441e8deca882b95520a369908c3cf467246484b8aa43b2768f02aae6c30ec
theorem rule_eba4a29595e95c7a2b69b3cd1f8bac3b418aa1c15e651ee871164c22d2802acf : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[2,4,7],[4,8,6],[6,3,9],[7,8,10]]⟩ := renews _ ⟨[0,1,2,6,3,9],[[2,4,7],[4,8,6],[7,8,10]]⟩ (by decide)
#print axioms rule_eba4a29595e95c7a2b69b3cd1f8bac3b418aa1c15e651ee871164c22d2802acf
theorem rule_eba4b6c8960338c2f19aadfe7e3ee0b8cbfd521f42662b9ce0f59bc17cae81e2 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[4,8,8,4,4,8],[9,2,12,12,13,13],[13,12,14,7,12,2]]⟩ := renews _ ⟨[0,13,12,14,7,12,2,9,2,12,13,13],[[4,8,8,4,4,8]]⟩ (by decide)
#print axioms rule_eba4b6c8960338c2f19aadfe7e3ee0b8cbfd521f42662b9ce0f59bc17cae81e2
theorem rule_eba4efd1f4de0460424dac91b4cae3a0e472b7f882aecac1c01780082e3098ae : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[7,10,7,10,7],[9,11,9,5,9],[12,11,9,1,12],[13,12,2,13,3]]⟩ := renews _ ⟨[0,12,11,9,1,12,13,2,13,3],[[7,10,7,10,7],[9,11,9,5,9]]⟩ (by decide)
#print axioms rule_eba4efd1f4de0460424dac91b4cae3a0e472b7f882aecac1c01780082e3098ae
def goal_eba5fc50a713683525077411b1cbae5633c4499ba40011f26a02c45bffc13821 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[5,2,5],[6,2,7],[8,6,6]]⟩
def goal_eba66cc1fd6440cb7ccc54e89e923293830e892864bb520755ffa45d1e437368 : Prop := Universal ⟨[[1,2,3],[2,1,4],[3,2,1]],[[2,1,2],[2,5,2],[3,3,4],[4,2,5],[5,4,3]]⟩
def goal_eba6745b8c1626708efb129c70b27ef6d40cd654c95ea10782affc18f5990b0f : Prop := Universal ⟨[[1,2],[1,2],[1,2]],[[1,2],[2,1],[3,2],[3,2]]⟩
theorem rule_eba695c343f93d3a528c771795027e10e0804a737f2af9c8ba79426dedd753e0 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,1],[5,6,7],[7,2,8],[8,1,1]]⟩ := renews _ ⟨[0,2,4,1,8,1],[[5,6,7],[7,2,8]]⟩ (by decide)
#print axioms rule_eba695c343f93d3a528c771795027e10e0804a737f2af9c8ba79426dedd753e0
theorem rule_eba7a088cc959d61b218dd1758ad8b04c11860030aec4f6b28e565102c2c52d9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[1,13,13,1,1,13,13],[8,14,8,14,4,15,14],[9,16,14,9,15,14,12],[16,17,16,3,16,10,6]]⟩ := renews _ ⟨[0,16,17,3,16,10,6,9,14,9,15,14,12],[[1,13,13,1,1,13,13],[8,14,8,14,4,15,14]]⟩ (by decide)
#print axioms rule_eba7a088cc959d61b218dd1758ad8b04c11860030aec4f6b28e565102c2c52d9
def goal_eba7f4478430b63e123d464b5f6aec0c136bf656b58003e5fca055e4e94e3960 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,2],[3,3],[4,4],[4,5]]⟩
theorem rule_eba82b8f0098ff93b3364f73c4e5056c53579922b27574535fde765ec33ed2a7 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[1,8,5,9],[9,5,9,10],[9,8,2,6]]⟩ := renews _ ⟨[0,1,8,5,9,9,2,6],[[9,5,9,10]]⟩ (by decide)
#print axioms rule_eba82b8f0098ff93b3364f73c4e5056c53579922b27574535fde765ec33ed2a7
theorem rule_eba8ba84effd0d7d88aaa8dd86cd5a586cc367f3c3a2e8ae1533897144180e48 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[5,11,12,12,11,12],[7,13,7,14,13,8],[13,11,11,12,13,13],[14,13,14,3,8,5],[14,14,13,8,9,5]]⟩ := renews _ ⟨[0,14,13,3,8,5,14,13,8,9,5],[[5,11,12,12,11,12],[7,13,7,14,13,8],[13,11,11,12,13,13]]⟩ (by decide)
#print axioms rule_eba8ba84effd0d7d88aaa8dd86cd5a586cc367f3c3a2e8ae1533897144180e48
theorem rule_eba911dc50827573e2e6ffac4f9bc7b6ef51263337fed446d3a4538ec95e5f4d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,2],[5,7,2],[8,3,8],[9,4,2]]⟩ := renews _ ⟨[0,2,6,2,5,7],[[8,3,8],[9,4,2]]⟩ (by decide)
#print axioms rule_eba911dc50827573e2e6ffac4f9bc7b6ef51263337fed446d3a4538ec95e5f4d
theorem rule_eba98fb1c33b76609d41fcc5d282b87e55ff0bb0ad4b2720e94de74c3898d0a6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,12,15,15],[16,16,15,10,15,15,13,14],[16,17,16,5,16,5,6,7]]⟩ := renews _ ⟨[0,16,17,5,16,5,6,7,16,15,10,15,15,13,14],[[9,15,9,15,4,12,15,15]]⟩ (by decide)
#print axioms rule_eba98fb1c33b76609d41fcc5d282b87e55ff0bb0ad4b2720e94de74c3898d0a6
def goal_eba9a5dfef0a86fb834e915e2a8a5d9f8675ef6687816a39b831b37b2f83e777 : Prop := Universal ⟨[[1,2,2],[3,1,4],[5,4,6]],[[1,2,1],[4,7,1],[6,7,2],[8,5,7]]⟩
def goal_eba9d318f5bb8557de75c27127186c491462bb37950d7de769773913dc5e4f35 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[2,3],[4,1],[4,3]]⟩
def goal_ebaa189124638f167c6a319d5cf53b4203e83ac849faec47f4e56368b25e8892 : Prop := Universal ⟨[[1,1,2],[2,2,3]],[[2,1,4],[3,5,4],[4,1,3]]⟩
theorem rule_ebab543f4c170a8aece7855330780e76af7e5655ad8b60f278d4d6ae48fca82e : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,1],[2,3],[3,1],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1],[[2,1],[2,3],[3,3]]⟩ (by decide)
#print axioms rule_ebab543f4c170a8aece7855330780e76af7e5655ad8b60f278d4d6ae48fca82e
theorem rule_ebabe57586874d44d488acf4296a55685f10927b902776d9f85d04927ff2627f : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,1],[2,2],[2,2],[2,3]]⟩ := renews _ ⟨[0,2,2],[[2,1],[2,3]]⟩ (by decide)
#print axioms rule_ebabe57586874d44d488acf4296a55685f10927b902776d9f85d04927ff2627f
theorem rule_ebaca9e91c77857aad7be8a66edb203eb65d4a9db821bc16f08d27ccdcc1996a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[3,4],[3,4]]⟩ := renews _ ⟨[0,1,1,4],[[3,4],[3,4]]⟩ (by decide)
#print axioms rule_ebaca9e91c77857aad7be8a66edb203eb65d4a9db821bc16f08d27ccdcc1996a
theorem rule_ebad1cbed4e348a4d30ad6618610bdbbee52bb3a28ca483609d5054dabfa327c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,14],[8,15,13,9,10,11,8],[15,16,15,3,4,5,13]]⟩ := renews _ ⟨[0,15,16,3,4,5,13,8,13,9,10,11,8],[[8,13,8,13,13,14,14]]⟩ (by decide)
#print axioms rule_ebad1cbed4e348a4d30ad6618610bdbbee52bb3a28ca483609d5054dabfa327c
def goal_ebae1f5e010ff1ea29f45228fa1419eb1c4a85962deb4fe419542eb8b44cdeb8 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[6,1,2],[6,7,5]]⟩
theorem rule_ebae45c9e045dcf864dba09da043f20e0af5a225608506a9e20dd7953f8fcc5d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,2],[4,1],[5,2]]⟩ := renews _ ⟨[0,1,2,1],[[4,1],[5,2]]⟩ (by decide)
#print axioms rule_ebae45c9e045dcf864dba09da043f20e0af5a225608506a9e20dd7953f8fcc5d
theorem rule_ebb0226dd5903a2bbf571808b37beb9257e7de5595448cc113d5bf83d5a19535 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[5,2,6],[8,7,9]]⟩ := renews _ ⟨[0,2,6,7,8,9],[[5,2,6]]⟩ (by decide)
#print axioms rule_ebb0226dd5903a2bbf571808b37beb9257e7de5595448cc113d5bf83d5a19535
theorem rule_ebb0716014df1e3f9d04c3f85447c4d5e80b6280c45c904f5dc66e59cdb391e3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[2,3],[3,1]]⟩ := renews _ ⟨[0,2,2,3],[[1,4],[3,1]]⟩ (by decide)
#print axioms rule_ebb0716014df1e3f9d04c3f85447c4d5e80b6280c45c904f5dc66e59cdb391e3
theorem rule_ebb0e262fffaf9f3d2fcdc98c3fcf1efbd917adc29ef0c2e1677d93fd1342cba : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,1,13,10],[13,10,9,8,14,11],[14,14,12,4,14,4]]⟩ := renews _ ⟨[0,14,14,12,4,14,4,7,13,1,13,10],[[13,10,9,8,14,11]]⟩ (by decide)
#print axioms rule_ebb0e262fffaf9f3d2fcdc98c3fcf1efbd917adc29ef0c2e1677d93fd1342cba
theorem rule_ebb0ebe81d8ca22ce05f30c53394e4870a98e4ba5db00c31867486ce7adb3de0 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[3,1],[3,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3],[[3,1],[3,2]]⟩ (by decide)
#print axioms rule_ebb0ebe81d8ca22ce05f30c53394e4870a98e4ba5db00c31867486ce7adb3de0
def goal_ebb1434f513c95acfddadaa5f8902466156862671e936b96fc620c46441e6bd7 : Prop := Universal ⟨[[1,2],[1,2]],[[3,1],[4,2],[4,5]]⟩
theorem rule_ebb208fda809721fe3702b24de635092fe95293e872568cad51efc3bc9db2b91 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,6,3,13],[8,14,13,13,13,14,12],[14,15,14,15,4,11,6]]⟩ := renews _ ⟨[0,14,15,15,4,11,6,8,13,13,13,14,12],[[8,13,8,3,6,3,13]]⟩ (by decide)
#print axioms rule_ebb208fda809721fe3702b24de635092fe95293e872568cad51efc3bc9db2b91
theorem rule_ebb231f2d2875266dc59686c269f452beaff05f820f9945c64e81bc368c330d3 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,2,3],[6,4,4],[6,5,1]]⟩ := renews _ ⟨[0,6,4,4,2,3],[[6,5,1]]⟩ (by decide)
#print axioms rule_ebb231f2d2875266dc59686c269f452beaff05f820f9945c64e81bc368c330d3
theorem rule_ebb2e4edab698c04a0e9eb476cfde30fec7612e89c2b9acd9e8d418d4d26c7a9 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[1,3,4],[2,5,1],[5,3,5]]⟩ := renews _ ⟨[0,2,5,1,2],[[1,3,4],[5,3,5]]⟩ (by decide)
#print axioms rule_ebb2e4edab698c04a0e9eb476cfde30fec7612e89c2b9acd9e8d418d4d26c7a9
theorem rule_ebb2ff49f50ff0fc9732d675f102dd67af370f0c598d82cb531e41bb8df452ab : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,10,7,4],[6,10,6,10,6],[9,11,9,3,12]]⟩ := renews _ ⟨[0,9,11,3,12,2,10,7,4],[[6,10,6,10,6]]⟩ (by decide)
#print axioms rule_ebb2ff49f50ff0fc9732d675f102dd67af370f0c598d82cb531e41bb8df452ab
theorem rule_ebb3096c64196e515600fcda20fec077d9a2e56979fb1a5770214f0883c6ce42 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,5,8,9,1],[11,7,6,5,5],[11,10,11,6,12]]⟩ := renews _ ⟨[0,11,10,11,6,12,5,8,9,1],[[11,7,6,5,5]]⟩ (by decide)
#print axioms rule_ebb3096c64196e515600fcda20fec077d9a2e56979fb1a5770214f0883c6ce42
theorem rule_ebb321064c82e80934cc4a824374521766640f3a8d0d8d6c90bfdb6c66e8d771 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[4,2],[4,5],[5,3],[5,4]]⟩ := renews _ ⟨[0,1,2,4],[[4,5],[5,3],[5,4]]⟩ (by decide)
#print axioms rule_ebb321064c82e80934cc4a824374521766640f3a8d0d8d6c90bfdb6c66e8d771
def goal_ebb5e040ca34f35e8b7f4db885849ec9347847fdbe76b17edab9556904bdff7e : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[1,2,4],[2,1,5],[4,3,3],[5,4,4]]⟩
theorem rule_ebb5eff2bd483c5e01231454d01672b88a2cd7cac83e01500fe7e9775871b516 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,5,5],[4,6,6],[5,1,6],[6,5,1]]⟩ := renews _ ⟨[0,6,5,1,1],[[3,5,5],[4,6,6]]⟩ (by decide)
#print axioms rule_ebb5eff2bd483c5e01231454d01672b88a2cd7cac83e01500fe7e9775871b516
theorem rule_ebb647e972c356adc67ee2cb21b7f59ff777ddcd9dc1e65d36f9bd862ddff8a4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,5],[7,4,5],[7,6,6]]⟩ := renews _ ⟨[0,7,6,6,1,5],[[7,4,5]]⟩ (by decide)
#print axioms rule_ebb647e972c356adc67ee2cb21b7f59ff777ddcd9dc1e65d36f9bd862ddff8a4
theorem rule_ebb650b049a663270cf136f57470ea2f4d7e660456d220350efd5a6dc8d17981 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,4,7,11,10],[10,12,2,9,5],[12,6,1,1,8]]⟩ := renews _ ⟨[0,10,12,2,9,5,6,1,1,8],[[10,4,7,11,10]]⟩ (by decide)
#print axioms rule_ebb650b049a663270cf136f57470ea2f4d7e660456d220350efd5a6dc8d17981
def goal_ebb6b7468a0054e326ba16151a379dfd242bf239064c2f739c748f84f1aa11c4 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,3],[2,4],[4,1],[4,2]]⟩
def goal_ebb6ceea933a3fad4e8b2eeb3b3ea001a5e67b4a82317e719b4f1c111e438290 : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[2,1,1],[4,2,2],[4,2,4]]⟩
theorem rule_ebb6d2ca4f0090657111e56cb4158a9a8542d11a68c5c43188e4e5fc5aaa2972 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[3,9,10,3,8],[6,10,6,3,10],[9,11,9,12,4]]⟩ := renews _ ⟨[0,9,11,12,4,3,10,3,8],[[6,10,6,3,10]]⟩ (by decide)
#print axioms rule_ebb6d2ca4f0090657111e56cb4158a9a8542d11a68c5c43188e4e5fc5aaa2972
theorem rule_ebb6deca7e6d075cfc8ad5e58d5fc3e678aaac65d8e8f9b17f774a4cdc4116ef : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[2,5,2,5],[8,6,9,10],[10,9,3,11]]⟩ := renews _ ⟨[0,8,6,9,10,9,3,11],[[2,5,2,5]]⟩ (by decide)
#print axioms rule_ebb6deca7e6d075cfc8ad5e58d5fc3e678aaac65d8e8f9b17f774a4cdc4116ef
def goal_ebb6f9251c71de6949fa93ca2e888fb3d0c1bc118d1e26ec770769d8e3699545 : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[1,1,1],[1,2,2],[1,2,3],[3,2,2]]⟩
theorem rule_ebb707529d568266a79be70589ab2c17d10e480186834e6fe267c52cada03ac5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,9,12],[7,13,11,8,14,10],[13,11,13,3,5,10]]⟩ := renews _ ⟨[0,13,11,3,5,10,7,11,8,14,10],[[7,11,7,11,9,12]]⟩ (by decide)
#print axioms rule_ebb707529d568266a79be70589ab2c17d10e480186834e6fe267c52cada03ac5
theorem rule_ebb749acc5e65967a0bddfbf435a00101ddc0c81590ac773096d8c5885ac5beb : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[2,12,9,3,7,6],[11,12,13,1,14,11],[15,15,14,6,16,15]]⟩ := renews _ ⟨[0,11,12,13,1,14,11,15,15,6,16,15],[[2,12,9,3,7,6]]⟩ (by decide)
#print axioms rule_ebb749acc5e65967a0bddfbf435a00101ddc0c81590ac773096d8c5885ac5beb
theorem rule_ebb7510e21c80fa995cd38a7c5854b0b12dfb3a8587d515295017677dbb529f4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,14],[9,15,13,9,16,13,12],[15,14,15,3,15,10,6]]⟩ := renews _ ⟨[0,15,14,3,15,10,6,9,13,9,16,13,12],[[8,13,8,13,4,4,14]]⟩ (by decide)
#print axioms rule_ebb7510e21c80fa995cd38a7c5854b0b12dfb3a8587d515295017677dbb529f4
theorem rule_ebb766450f05033b1de5a878d413dadfd911bc7dd834bb055f4770550fe73d93 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[9,11,11,11,11],[10,10,9,7,12],[10,13,10,3,9]]⟩ := renews _ ⟨[0,10,13,3,9,10,9,7,12],[[6,9,6,9,10],[9,11,11,11,11]]⟩ (by decide)
#print axioms rule_ebb766450f05033b1de5a878d413dadfd911bc7dd834bb055f4770550fe73d93
theorem rule_ebb768f6ef22b4cec5a63228c418e3152426b210296a8e04ec5ccfb15d444108 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[3,2],[3,4],[3,4]]⟩ := renews _ ⟨[0,3,2,4],[[2,1],[3,4]]⟩ (by decide)
#print axioms rule_ebb768f6ef22b4cec5a63228c418e3152426b210296a8e04ec5ccfb15d444108
theorem rule_ebb7e702f65059a0e0567f1df174deaa8af0f6165b13201ffd5a2c013f1f7c6b : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[4,3],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_ebb7e702f65059a0e0567f1df174deaa8af0f6165b13201ffd5a2c013f1f7c6b
theorem rule_ebb8d9e58df401bf28a2f21945727d0018e7376266d2a671d79bbf08a224cbf6 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,5,6],[7,4,3],[7,7,1]]⟩ := renews _ ⟨[0,7,4,3,5,6],[[7,7,1]]⟩ (by decide)
#print axioms rule_ebb8d9e58df401bf28a2f21945727d0018e7376266d2a671d79bbf08a224cbf6
theorem rule_ebba1d4042952e4a669e19072354516c05171e23643e1c47fba61c57ed93eb7e : ¬ HaltUniversal ⟨[[1,2,1],[3,2,4]],[[1,2,1],[1,3,1],[2,3,5]]⟩ := renews _ ⟨[0,1,3,2,5],[[1,2,1]]⟩ (by decide)
#print axioms rule_ebba1d4042952e4a669e19072354516c05171e23643e1c47fba61c57ed93eb7e
theorem rule_ebba8819243c3e9dd206393cee8522a8535e24bdba5ee7ba4bf3dcd3db6c7c6c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,11,3,8],[10,4,5,8,1],[11,10,7,1,12]]⟩ := renews _ ⟨[0,10,1,11,3,8,10,7,1,12],[[10,4,5,8,1]]⟩ (by decide)
#print axioms rule_ebba8819243c3e9dd206393cee8522a8535e24bdba5ee7ba4bf3dcd3db6c7c6c
theorem rule_ebbb01e3dd7eb2a90e129fe8c4cd816257bb857061de6dbe59549f43b4dafc42 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[6,8,1,5],[8,9,2,10],[10,9,3,11]]⟩ := renews _ ⟨[0,8,9,2,10,9,3,11],[[6,8,1,5]]⟩ (by decide)
#print axioms rule_ebbb01e3dd7eb2a90e129fe8c4cd816257bb857061de6dbe59549f43b4dafc42
theorem rule_ebbb7d91301f0bb2a042e177d6d0cfd1cf95b5c04f3ed79317afacd173accf37 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,7,4,2],[5,8,9,1],[8,9,10,8]]⟩ := renews _ ⟨[0,5,8,9,1,8,10,8],[[1,7,4,2]]⟩ (by decide)
#print axioms rule_ebbb7d91301f0bb2a042e177d6d0cfd1cf95b5c04f3ed79317afacd173accf37
theorem rule_ebbb901fd11476c8a16536abd5ba4444f7d9e7b021a78256b457e345adc48f7a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,2,1],[7,3,5],[7,6,6]]⟩ := renews _ ⟨[0,7,6,6,2,1],[[7,3,5]]⟩ (by decide)
#print axioms rule_ebbb901fd11476c8a16536abd5ba4444f7d9e7b021a78256b457e345adc48f7a
theorem rule_ebbb91277b310ad2c40adb643f9518a2383c8597c02491fbfaeaead9eebf4c59 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,6],[3,2,4],[5,4,4],[6,5,2]]⟩ := renews _ ⟨[0,1,5,6,5,2],[[3,2,4],[5,4,4]]⟩ (by decide)
#print axioms rule_ebbb91277b310ad2c40adb643f9518a2383c8597c02491fbfaeaead9eebf4c59
theorem rule_ebbbb96c8cf535768748b3d6ebe126aedc118f246132a127c5406cdf41149ec0 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,4],[2,4],[3,5],[4,4]]⟩ := renews _ ⟨[0,1,4,1],[[2,4],[3,5],[4,4]]⟩ (by decide)
#print axioms rule_ebbbb96c8cf535768748b3d6ebe126aedc118f246132a127c5406cdf41149ec0
def goal_ebbbdc94ab6d73512bf05be3c01a50c6948db0bab8011d3b2b64d8b926ca889a : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,3],[1,3],[2,3],[3,2]]⟩
theorem rule_ebbc5791ea0eedf782e5f949e1de79955cdbb70ac88884ebc6dfae6e973482d2 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[4,7,2],[7,7,6]]⟩ := renews _ ⟨[0,7,7,6,1,3],[[4,7,2]]⟩ (by decide)
#print axioms rule_ebbc5791ea0eedf782e5f949e1de79955cdbb70ac88884ebc6dfae6e973482d2
theorem rule_ebbd4b12a43ab3a700a24b71b3f8e8e0ae925ca8680394045fc6f55896dbb7b4 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[4,5,4],[5,4,4],[5,4,6],[6,3,5],[7,3,2]]⟩ := renews _ ⟨[0,4,5,4,4],[[5,4,6],[6,3,5],[7,3,2]]⟩ (by decide)
#print axioms rule_ebbd4b12a43ab3a700a24b71b3f8e8e0ae925ca8680394045fc6f55896dbb7b4
theorem rule_ebbd93b3068c4b61dc26a23e0977a62d5136a2d3a2382302e0caf9605f80b5e3 : ¬ HaltUniversal ⟨[[1,1,2],[1,2,1]],[[1,1,2],[1,2,1],[2,2,1]]⟩ := renews _ ⟨[0,1,2],[[2,2,1]]⟩ (by decide)
#print axioms rule_ebbd93b3068c4b61dc26a23e0977a62d5136a2d3a2382302e0caf9605f80b5e3
theorem rule_ebbdd9c7d3b3178518779aa4f4b85e738bdb8647a105f492991926a6afd1acd2 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,4,1,8],[7,9,10,11],[11,10,8,5]]⟩ := renews _ ⟨[0,7,9,10,11,11,8,5],[[6,4,1,8]]⟩ (by decide)
#print axioms rule_ebbdd9c7d3b3178518779aa4f4b85e738bdb8647a105f492991926a6afd1acd2
theorem rule_ebbddf231dd8639bb9cb0579b83fb23e05178f6c0709c98e2669c63784db4219 : ¬ HaltUniversal ⟨[[1,2,1],[1,3,4]],[[3,3,3],[3,5,6],[4,6,1]]⟩ := renews _ ⟨[0,3,3,5,6],[[4,6,1]]⟩ (by decide)
#print axioms rule_ebbddf231dd8639bb9cb0579b83fb23e05178f6c0709c98e2669c63784db4219
theorem rule_ebbe296d67b1789fd729aa6ad7acad32fdea3c2b14c1f7968a304fa200f4d090 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[2,2,7,3,9],[10,9,11,12,5],[12,13,11,14,7]]⟩ := renews _ ⟨[0,10,9,11,12,5,13,11,14,7],[[2,2,7,3,9]]⟩ (by decide)
#print axioms rule_ebbe296d67b1789fd729aa6ad7acad32fdea3c2b14c1f7968a304fa200f4d090
def goal_ebbf660bc732bfaf4fa8367a7fc2a0fd742087df0c91593e24459ed0c7632b9a : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,6,4],[3,3,3],[6,2,6],[7,6,6]]⟩
theorem rule_ebbf754aa6cbde88fb95af1a3c34289b912e0325f41734c986cc7c2b650d91ec : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,5,12],[8,13,11,8,11,10],[13,11,13,3,13,5]]⟩ := renews _ ⟨[0,13,11,3,13,5,8,11,8,11,10],[[7,11,7,11,5,12]]⟩ (by decide)
#print axioms rule_ebbf754aa6cbde88fb95af1a3c34289b912e0325f41734c986cc7c2b650d91ec
def goal_ebbf9cd5787628ec639ba642486617055a1686cdc6cbc433a223476c25e85d7e : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,1],[1,1],[1,3],[2,1]]⟩
def goal_ebbfce8ec72cfd9926438811eb589a8bcc4117da605e2da694b0e987638557bf : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,5,6],[4,3,5],[4,6,2]]⟩
def goal_ebbfe46cb93bcefdf967b3739cb2f595b590994c2fa0b0042f390a5b89285a37 : Prop := Universal ⟨[[1,1,2],[1,3,4],[4,5,6]],[[4,3,1],[4,7,5],[5,4,8],[6,7,2]]⟩
theorem rule_ebc05ee36ef52534765bc97bcd63a957c895d9b54eb70f8ec7ed0186cd23ac16 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[21,19,21,3,21,19,20],[21,21,19,9,19,19,20],[22,20,23,19,23,20,19],[22,20,23,23,8,21,21]]⟩ := renews _ ⟨[0,21,19,3,21,19,20,21,19,9,19,19,20,22,20,23,23,8,21],[[8,19,8,19,4,19,20],[22,20,23,19,23,20,19]]⟩ (by decide)
#print axioms rule_ebc05ee36ef52534765bc97bcd63a957c895d9b54eb70f8ec7ed0186cd23ac16
theorem rule_ebc07640196f227476994506ab40af9930ed4ed96944efb011716c163fadface : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,13],[15,13,15,3,10,5,6],[16,15,13,9,4,11,12]]⟩ := renews _ ⟨[0,15,13,3,10,5,6,16,13,9,4,11,12],[[8,13,8,13,14,13,13]]⟩ (by decide)
#print axioms rule_ebc07640196f227476994506ab40af9930ed4ed96944efb011716c163fadface
theorem rule_ebc0a3362bddb82aaba894e0fcf49ba2c34bf8b975b5b2cd53550624c97b8ed1 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[3,2],[4,3]]⟩ := renews _ ⟨[0,1,1,2],[[3,2],[4,3]]⟩ (by decide)
#print axioms rule_ebc0a3362bddb82aaba894e0fcf49ba2c34bf8b975b5b2cd53550624c97b8ed1
theorem rule_ebc16b396d707a888f2e926d636c847bcce13d3c9ce199ec5df48dd29d59a13c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,1],[4,3,3],[4,7,6],[6,4,1]]⟩ := renews _ ⟨[0,2,6,1,4,1],[[4,3,3],[4,7,6]]⟩ (by decide)
#print axioms rule_ebc16b396d707a888f2e926d636c847bcce13d3c9ce199ec5df48dd29d59a13c
theorem rule_ebc20919bc87fa2816215efef214f1fe3d897182084aa2b8836b3b511fe422c2 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[2,1],[2,5],[3,4],[5,2]]⟩ := renews _ ⟨[0,2,5,1,2],[[3,4]]⟩ (by decide)
#print axioms rule_ebc20919bc87fa2816215efef214f1fe3d897182084aa2b8836b3b511fe422c2
def goal_ebc24a9e482eb2a17d8452ff7180e53976d804b5a731423690e66c49f58e243d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,2],[3,4,5],[6,3,6]]⟩
theorem rule_ebc2d62d3ed30c1c1d20579acea668208108728360a441d98208199adb7ae34b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,3],[5,4],[5,4]]⟩ := renews _ ⟨[0,5,4,3],[[5,4]]⟩ (by decide)
#print axioms rule_ebc2d62d3ed30c1c1d20579acea668208108728360a441d98208199adb7ae34b
theorem rule_ebc323ee3de9364b8d6406c90386e9faa2a419bc5be69d4f9571b9421fc32456 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,4],[6,5,4],[6,6,5]]⟩ := renews _ ⟨[0,6,6,5,1,4],[[6,5,4]]⟩ (by decide)
#print axioms rule_ebc323ee3de9364b8d6406c90386e9faa2a419bc5be69d4f9571b9421fc32456
theorem rule_ebc3e2c2e90f50cb6ff86d8bb5c262c938c26f829ab062dd83960e2afeb9ef74 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,5,8,7],[9,3,5,10],[9,3,8,2]]⟩ := renews _ ⟨[0,1,5,8,7,9,3,2],[[9,3,5,10]]⟩ (by decide)
#print axioms rule_ebc3e2c2e90f50cb6ff86d8bb5c262c938c26f829ab062dd83960e2afeb9ef74
theorem rule_ebc3f5c0de2f0d8f1feb95b77dfbcb645bb9fd85f81e99601074cddf146a07e3 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,7],[7,5,7],[8,6,2]]⟩ := renews _ ⟨[0,2,6,7,7,5],[[8,6,2]]⟩ (by decide)
#print axioms rule_ebc3f5c0de2f0d8f1feb95b77dfbcb645bb9fd85f81e99601074cddf146a07e3
def goal_ebc4749e7d8b9ac90402294f3f4521d4a6756fa9003a85c823fe28147bb1e83c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,2,4],[6,6,7],[7,8,1]]⟩
def goal_ebc4c38f293d41d4ffdebba565bf62bac00c7c167c7e42da00229b6fb4a1f335 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,6,3],[7,4,8],[9,9,8]]⟩
theorem rule_ebc51aa94364383afc5e5033a2f310594a94263d84bbe1da713d1d1a7ca117e1 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,2,6],[5,1,7],[5,4,5],[6,4,4]]⟩ := renews _ ⟨[0,5,4,5,6,4],[[1,2,6],[5,1,7]]⟩ (by decide)
#print axioms rule_ebc51aa94364383afc5e5033a2f310594a94263d84bbe1da713d1d1a7ca117e1
theorem rule_ebc5cea97f4300c71cabe151a2bf77a26eed7a79520f97ab9abac884a9e6308d : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,6,1],[1,6,6],[2,1,3],[2,4,5]]⟩ := renews _ ⟨[0,1,6,1,6,6],[[2,1,3],[2,4,5]]⟩ (by decide)
#print axioms rule_ebc5cea97f4300c71cabe151a2bf77a26eed7a79520f97ab9abac884a9e6308d
theorem rule_ebc65d1f2eb748fbd69b17795c4461410a22dac1d9f29edb97587b901f8a92c4 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[3,3,3],[3,4,5],[4,5,3],[4,5,6],[5,4,5]]⟩ := renews _ ⟨[0,3,3,4,5],[[4,5,3],[4,5,6],[5,4,5]]⟩ (by decide)
#print axioms rule_ebc65d1f2eb748fbd69b17795c4461410a22dac1d9f29edb97587b901f8a92c4
theorem rule_ebc6aad3ddaaa527a34d6f81006aad68440e700d61679cf8520b72683b454821 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,4],[2,2,2],[3,1,5],[3,4,4]]⟩ := renews _ ⟨[0,3,1,5,5,4],[[2,2,2],[3,4,4]]⟩ (by decide)
#print axioms rule_ebc6aad3ddaaa527a34d6f81006aad68440e700d61679cf8520b72683b454821
theorem rule_ebc6d9826eb2e1b52b5b05a8d03e4b57063b2b6596678d9cb247685df2c4435c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,7],[7,8,2],[7,9,6],[10,3,2]]⟩ := renews _ ⟨[0,3,6,7,8,2],[[7,9,6],[10,3,2]]⟩ (by decide)
#print axioms rule_ebc6d9826eb2e1b52b5b05a8d03e4b57063b2b6596678d9cb247685df2c4435c
theorem rule_ebc70bf6ec6bf38763782a7e38f7d8098231eb1eda329f8f5c0c314c23738a97 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[2,5,12,2,13,5],[6,8,14,13,3,5],[12,13,15,10,9,12],[14,4,15,14,3,2]]⟩ := renews _ ⟨[0,14,4,15,14,3,2,6,8,13,3,5],[[2,5,12,2,13,5],[12,13,15,10,9,12]]⟩ (by decide)
#print axioms rule_ebc70bf6ec6bf38763782a7e38f7d8098231eb1eda329f8f5c0c314c23738a97
def goal_ebc74314a2d5c4ef825320b7b164ca59d07bd4e153ce661fd5c330ef74813fcd : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,3],[4,1],[4,1],[4,2]]⟩
def goal_ebc80c8dd629553676cf8aa63be6b745d5b696cb9af649ff00a8d9c5e6feb234 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,1],[3,1],[4,2],[4,5]]⟩
theorem rule_ebc8b828879306617b2fc6c6bf9d5e70cc3665a2109dfbe87635b65876826506 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,15,17,15,15],[16,18,16,3,4,5,6,12],[19,16,15,10,11,12,13,14]]⟩ := renews _ ⟨[0,16,18,3,4,5,6,12,19,15,10,11,12,13,14],[[9,15,9,16,15,17,15,15]]⟩ (by decide)
#print axioms rule_ebc8b828879306617b2fc6c6bf9d5e70cc3665a2109dfbe87635b65876826506
theorem rule_ebc8f54e07928f61daaae1c88e1b238a732e831ae8132f6ead35a65a1eceb571 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,1,3],[5,1,1],[5,6,4]]⟩ := renews _ ⟨[0,2,1,3,5,1],[[5,6,4]]⟩ (by decide)
#print axioms rule_ebc8f54e07928f61daaae1c88e1b238a732e831ae8132f6ead35a65a1eceb571
theorem rule_ebc90199525581b5b2afa2e7f3f8761236d92b11998786f144b6a877bc5b5a90 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,8,8,1],[9,5,5,9],[9,8,8,9]]⟩ := renews _ ⟨[0,1,8,8,1,9,8,9],[[9,5,5,9]]⟩ (by decide)
#print axioms rule_ebc90199525581b5b2afa2e7f3f8761236d92b11998786f144b6a877bc5b5a90
def goal_ebc90fb54cb3dcf9f650b69302bd8afef6173f7656ce3e4e16b262f2d3a754f2 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[2,3,3],[4,5,4],[5,3,3]]⟩
theorem rule_ebc91f4d3b1a2269ddf85d946ca0f5f3c521a455712f26e1c1a2f1fbe149c57c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,7],[7,12,11,7,11,13],[12,14,12,11,4,11]]⟩ := renews _ ⟨[0,12,14,11,4,11,7,11,7,11,13],[[7,11,7,11,11,7]]⟩ (by decide)
#print axioms rule_ebc91f4d3b1a2269ddf85d946ca0f5f3c521a455712f26e1c1a2f1fbe149c57c
theorem rule_ebc9260a081d99f63cf1396e78093a8102b455560a2a1150ef27852323abc8d2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,11],[12,11,12,3,11,5],[12,12,11,8,4,5]]⟩ := renews _ ⟨[0,12,11,3,11,5,12,11,8,4,5],[[7,11,7,12,11,11]]⟩ (by decide)
#print axioms rule_ebc9260a081d99f63cf1396e78093a8102b455560a2a1150ef27852323abc8d2
theorem rule_ebc9433e16465837ca51ddecf96739dbc45374112c270edbb92bdbaf51d16c16 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[11,2,2,11,2,11],[12,10,13,4,14,13],[13,13,14,14,7,6]]⟩ := renews _ ⟨[0,12,10,13,4,14,13,13,14,14,7,6],[[11,2,2,11,2,11]]⟩ (by decide)
#print axioms rule_ebc9433e16465837ca51ddecf96739dbc45374112c270edbb92bdbaf51d16c16
theorem rule_ebc949173c449532757fd8f59cbfd92c2acb15caf0bbc81fa20fc90da0b97e13 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[3,5,7],[8,6,7]]⟩ := renews _ ⟨[0,3,5,7,8,6],[[1,6,2]]⟩ (by decide)
#print axioms rule_ebc949173c449532757fd8f59cbfd92c2acb15caf0bbc81fa20fc90da0b97e13
theorem rule_ebc98013370746f47d063a0dd6f11a0302ce81ada78d0e34fa88853207c3c9a2 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,1],[2,4],[3,2],[4,1],[5,1]]⟩ := renews _ ⟨[0,1,4,2],[[3,2],[5,1]]⟩ (by decide)
#print axioms rule_ebc98013370746f47d063a0dd6f11a0302ce81ada78d0e34fa88853207c3c9a2
theorem rule_ebc9bc62202723a48259f34a6cbba9f70aa1f470b9c31ad47d8ad74afdcee900 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[3,3,3],[3,5,5],[5,6,4],[6,4,5]]⟩ := renews _ ⟨[0,3,3,5,5],[[5,6,4],[6,4,5]]⟩ (by decide)
#print axioms rule_ebc9bc62202723a48259f34a6cbba9f70aa1f470b9c31ad47d8ad74afdcee900
theorem rule_ebc9f089562bdeeee3ec8497bcaf2064928bc0beddbdecc29e2bd549a6620ac4 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,7,8,9],[5,7,1,10],[5,11,8,11],[7,8,11,9]]⟩ := renews _ ⟨[0,5,11,8,11,7,8,9],[[3,7,8,9],[5,7,1,10]]⟩ (by decide)
#print axioms rule_ebc9f089562bdeeee3ec8497bcaf2064928bc0beddbdecc29e2bd549a6620ac4
theorem rule_ebca1d62b32f903871eaa9cdc0e0b9c4e7c7a707166c41b83701c3ce43735de2 : ¬ HaltUniversal ⟨[[1,1,2],[1,2,2]],[[1,1,2],[1,2,2],[3,1,2],[3,1,3]]⟩ := renews _ ⟨[0,1,2],[[3,1,2],[3,1,3]]⟩ (by decide)
#print axioms rule_ebca1d62b32f903871eaa9cdc0e0b9c4e7c7a707166c41b83701c3ce43735de2
theorem rule_ebca425c2d7b4c2f2d6d6b61f71f75020641d3552bc87b95a9b0378654971b98 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,8,10,13,3],[13,9,12,1,5,13],[13,13,9,2,10,14]]⟩ := renews _ ⟨[0,13,9,12,1,5,13,1,8,10,13,3],[[13,13,9,2,10,14]]⟩ (by decide)
#print axioms rule_ebca425c2d7b4c2f2d6d6b61f71f75020641d3552bc87b95a9b0378654971b98
theorem rule_ebca431a7e90f731f02fbfecf60fa03d30836cf4ab6725f84fd8c4f981226e15 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[9,3,3,2,12,3],[13,2,10,13,2,14],[14,7,8,12,12,15]]⟩ := renews _ ⟨[0,13,2,10,13,2,14,7,8,12,12,15],[[9,3,3,2,12,3]]⟩ (by decide)
#print axioms rule_ebca431a7e90f731f02fbfecf60fa03d30836cf4ab6725f84fd8c4f981226e15
theorem rule_ebcb92ce66c7c6683c47133f57c2298d4ed937acc238158697305bea86761da0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[4,16,17,16,16,18],[7,19,7,19,19,16],[8,18,19,8,18,16],[18,20,18,3,18,16],[21,16,17,19,16,19]]⟩ := renews _ ⟨[0,18,20,3,18,16,8,19,8,18,16,4,16,17,16,16],[[7,19,7,19,19,16],[21,16,17,19,16,19]]⟩ (by decide)
#print axioms rule_ebcb92ce66c7c6683c47133f57c2298d4ed937acc238158697305bea86761da0
theorem rule_ebcba37627f72f9ca2025e699f5170e9fa2e4b777cde61d3228b19d501161707 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,2],[1,8,9,2],[4,7,8,6],[6,4,10,4]]⟩ := renews _ ⟨[0,4,7,8,6,1,9,2],[[1,8,9,2],[6,4,10,4]]⟩ (by decide)
#print axioms rule_ebcba37627f72f9ca2025e699f5170e9fa2e4b777cde61d3228b19d501161707
theorem rule_ebcc092167e0ed709eda033c75ce4f742d0c9850d96004688f6a8a3d934ad2c1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[15,13,15,3,15,13,12],[15,15,13,9,13,13,13]]⟩ := renews _ ⟨[0,15,13,3,15,13,12,15,13,9,13,13,13],[[8,13,8,13,4,13,14]]⟩ (by decide)
#print axioms rule_ebcc092167e0ed709eda033c75ce4f742d0c9850d96004688f6a8a3d934ad2c1
theorem rule_ebcc097675dd78a3f145cdbc363e1d85af8f456acb8e143014d47871dc91ae29 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[2,1],[3,4]]⟩ := renews _ ⟨[0,1,4,3],[[1,3],[2,1]]⟩ (by decide)
#print axioms rule_ebcc097675dd78a3f145cdbc363e1d85af8f456acb8e143014d47871dc91ae29
theorem rule_ebcc4a08311b65a45086bcdb6f3be9ba5cb931a51e478997e908daa45dc5f197 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,11],[12,12,11,8,3,10],[12,13,12,3,4,12],[14,14,12,12,14,12]]⟩ := renews _ ⟨[0,12,13,3,4,12,12,11,8,3,10],[[7,11,7,11,7,11],[14,14,12,12,14,12]]⟩ (by decide)
#print axioms rule_ebcc4a08311b65a45086bcdb6f3be9ba5cb931a51e478997e908daa45dc5f197
theorem rule_ebcc4ddbbd9b4e0dd0bd1e552eb4f77c5891a691665060d9fee3f6482267cbbb : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[2,4,5],[3,2,3],[5,4,5],[6,2,7],[6,4,1]]⟩ := renews _ ⟨[0,3,2,4,5],[[5,4,5],[6,2,7],[6,4,1]]⟩ (by decide)
#print axioms rule_ebcc4ddbbd9b4e0dd0bd1e552eb4f77c5891a691665060d9fee3f6482267cbbb
theorem rule_ebcdb19e7d24d0e9708d32f4e5f5e4a315182e5d2215ccab4688f7b2de33326b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,6],[1,4,7],[2,3,4]]⟩ := renews _ ⟨[0,1,2,6,3,4],[[1,4,7]]⟩ (by decide)
#print axioms rule_ebcdb19e7d24d0e9708d32f4e5f5e4a315182e5d2215ccab4688f7b2de33326b
def goal_ebcdb54dd354302c9210b9dd72e042a9116da4560518dd7b510b9ef04237cb07 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,3,3],[2,1,4],[2,3,3],[5,2,1]]⟩
def goal_ebce1771f6b51313da55d018b9467d334e3a3a9c65a798238132e1b9924f2c20 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[3,3,3],[4,5,3],[6,4,5]]⟩
def goal_ebce775dc1ab114adc4c130a46fc82daac0064dadc20cb2088f84498ad30dd33 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,1,1],[2,2,2],[3,2,5]]⟩
def goal_ebcf7b85704ec45eab575d8fb792674b4903b5f3bdef60c5685e076f9deed600 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[3,5,3],[4,3,2],[5,5,1]]⟩
def goal_ebd0d86446e8b3123a4a0b5546dde43868765e71c97df10c83ad9d5fefdbc4eb : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,1,5],[2,5,2],[6,3,6]]⟩
theorem rule_ebd17edae170b11fe907613d8c6d008680c4ee9754eb9e0c3022d7f3d304356a : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,5,6],[7,6,8],[9,7,5],[9,9,10]]⟩ := renews _ ⟨[0,9,7,5,9,10],[[3,5,6],[7,6,8]]⟩ (by decide)
#print axioms rule_ebd17edae170b11fe907613d8c6d008680c4ee9754eb9e0c3022d7f3d304356a
def goal_ebd1c745e48e9d566afe5c150beb94538f320c89bad0cbb66dd69ef0d50c4b59 : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[2,1,1],[2,1,2],[2,2,1]]⟩
theorem rule_ebd2618c2d5b1597e2a606bc11d5fd3d995ec17ca77dff4b5fe5f372d6acdac7 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,5,7],[6,8,2],[8,9,5]]⟩ := renews _ ⟨[0,6,8,2,9,5],[[6,5,7]]⟩ (by decide)
#print axioms rule_ebd2618c2d5b1597e2a606bc11d5fd3d995ec17ca77dff4b5fe5f372d6acdac7
theorem rule_ebd2633efa6bfe02f80b11bd676ca943ce0812189189eb368359c3ede749859e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[4,3],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,4,1],[[4,3],[4,4]]⟩ (by decide)
#print axioms rule_ebd2633efa6bfe02f80b11bd676ca943ce0812189189eb368359c3ede749859e
theorem rule_ebd2721b832a7e13f2b4aeca134d94a02781d1f5ba0d7bb40fd187d3546c6577 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,4,6],[10,9,10,3,4],[10,10,9,10,11]]⟩ := renews _ ⟨[0,10,9,3,4,10,9,10,11],[[6,9,6,4,6]]⟩ (by decide)
#print axioms rule_ebd2721b832a7e13f2b4aeca134d94a02781d1f5ba0d7bb40fd187d3546c6577
theorem rule_ebd2a83af57cc751b6572cc7f60970eb5e196ea9bd78e19279f1ddd1bb26f68a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,14],[9,15,13,9,16,13,3],[15,17,15,3,15,10,8]]⟩ := renews _ ⟨[0,15,17,3,15,10,8,9,13,9,16,13,3],[[8,13,8,13,4,4,14]]⟩ (by decide)
#print axioms rule_ebd2a83af57cc751b6572cc7f60970eb5e196ea9bd78e19279f1ddd1bb26f68a
theorem rule_ebd34343a961fdf178df394fd2425cc9300e01aa08add2671f747a3410ab5ff0 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[1,3],[3,1],[3,1]]⟩ := decreases _ (by decide)
#print axioms rule_ebd34343a961fdf178df394fd2425cc9300e01aa08add2671f747a3410ab5ff0
theorem rule_ebd3cb7a55f210e98d35b4349786b3ada815cc249f5cf474b98fdeb90ac514be : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,1],[2,2],[3,2]]⟩ := renews _ ⟨[0,1,1,1],[[2,2],[3,2]]⟩ (by decide)
#print axioms rule_ebd3cb7a55f210e98d35b4349786b3ada815cc249f5cf474b98fdeb90ac514be
def goal_ebd3f217a0577c7e48c1a25eadd6a79fb92f8d5187810effa388fc6286b872ca : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[1,4,1],[1,4,3],[2,1,3],[2,3,3]]⟩
theorem rule_ebd479edc52fc14e2213982a8bc7440f77aeda219e800c9f6d834026093e15fe : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,15,17],[18,18,15,10,10,12,12,9],[18,19,18,3,4,5,6,7]]⟩ := renews _ ⟨[0,18,19,3,4,5,6,7,18,15,10,10,12,12,9],[[9,15,9,15,16,15,15,17]]⟩ (by decide)
#print axioms rule_ebd479edc52fc14e2213982a8bc7440f77aeda219e800c9f6d834026093e15fe
theorem rule_ebd48951c8ffa52b61ec64314ab8a355fa13e671620864aaf7b5bb0713b0d40b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[3,11,12,5,4,10],[7,12,7,13,12,12],[11,13,11,13,4,5]]⟩ := renews _ ⟨[0,11,13,13,4,5,3,12,5,4,10],[[7,12,7,13,12,12]]⟩ (by decide)
#print axioms rule_ebd48951c8ffa52b61ec64314ab8a355fa13e671620864aaf7b5bb0713b0d40b
def goal_ebd54e71943b46793fbf42eba7c054174da7e9a54b91f0a02fe09ce019abb137 : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,3,1],[1,3,3],[4,3,4]]⟩
theorem rule_ebd558fa39526c5ed751e6ebc034a86b90dbb35195703efd546734ea074eb231 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,2],[1,4],[2,4],[4,3]]⟩ := renews _ ⟨[0,1,2,4],[[1,2],[1,4],[4,3]]⟩ (by decide)
#print axioms rule_ebd558fa39526c5ed751e6ebc034a86b90dbb35195703efd546734ea074eb231
theorem rule_ebd565adbab52a0ef8a6bc39a273dc748748d4366a8c967a94d64b020fe1f541 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[8,17,16,8,16,18],[17,16,17,3,17,18],[19,18,20,16,21,17],[19,20,20,21,22,16]]⟩ := renews _ ⟨[0,17,16,3,17,18,8,16,8,16,18,19,18,20,16,21],[[7,16,7,16,17,18],[19,20,20,21,22,16]]⟩ (by decide)
#print axioms rule_ebd565adbab52a0ef8a6bc39a273dc748748d4366a8c967a94d64b020fe1f541
def goal_ebd5a61f7cb9c2b017070af3e541fbfb36cd91e2a68b6320887802d52d48aefd : Prop := Universal ⟨[[1,2,3,4],[1,5,6,7]],[[4,2,4,8],[7,3,6,8],[8,5,1,8]]⟩
theorem rule_ebd5bf8141de38749e5463248df4f5b0c2a5e68781927c463514b703e43b4202 : ¬ HaltUniversal ⟨[[1,1,2,3],[1,4,1,5],[1,6,7,1]],[[3,2,2,3],[8,1,8,7],[8,8,9,7],[10,5,10,8],[10,7,4,10],[10,10,11,6]]⟩ := renews _ ⟨[0,10,11,6,5,8,7,4],[[3,2,2,3],[8,1,8,7],[8,8,9,7]]⟩ (by decide)
#print axioms rule_ebd5bf8141de38749e5463248df4f5b0c2a5e68781927c463514b703e43b4202
theorem rule_ebd5e5c157c15a05425170fa99b36ae76d5b67930e93bb16e0d84e4f75bfd231 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,3,5],[9,3,5,6],[9,10,8,8],[10,5,7,4]]⟩ := renews _ ⟨[0,9,10,8,8,1,3,5],[[9,3,5,6],[10,5,7,4]]⟩ (by decide)
#print axioms rule_ebd5e5c157c15a05425170fa99b36ae76d5b67930e93bb16e0d84e4f75bfd231
theorem rule_ebd5fa6fd67c45e7e330cc723cfd177471dd51553e525f8cf4e00c07eb235637 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[7,13,11,8,14,12],[13,11,13,3,7,12],[15,15,12,12,12,15]]⟩ := renews _ ⟨[0,13,11,3,7,12,7,11,8,14,12],[[7,11,7,11,12,11],[15,15,12,12,12,15]]⟩ (by decide)
#print axioms rule_ebd5fa6fd67c45e7e330cc723cfd177471dd51553e525f8cf4e00c07eb235637
theorem rule_ebd66b488bb3c6d7861d85b09c3c08044897f29ca39845fb6edea3bf4319f48a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,1,1,7],[11,7,3,1,7],[11,10,5,2,2]]⟩ := renews _ ⟨[0,11,10,5,2,2,6,1,1,7],[[11,7,3,1,7]]⟩ (by decide)
#print axioms rule_ebd66b488bb3c6d7861d85b09c3c08044897f29ca39845fb6edea3bf4319f48a
def goal_ebd6acfc36df8b2f476444ed38d8ccf781ecdc77c35d1d32ca56acb7b9999b49 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,5,1],[4,2,5],[4,3,6],[5,1,6]]⟩
theorem rule_ebd7513ed85febb75c1c44984a519939965587c43ee461a2d9342b4a4b01826a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[12,12,13,13,11,10],[12,13,3,6,13,13],[13,14,2,4,15,1]]⟩ := renews _ ⟨[0,12,13,3,6,13,13,14,2,4,15,1],[[12,12,13,13,11,10]]⟩ (by decide)
#print axioms rule_ebd7513ed85febb75c1c44984a519939965587c43ee461a2d9342b4a4b01826a
theorem rule_ebd780425ded6d7950e859b647854f6ce6696409db02304680f74f2856e38bf0 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,4],[6,5,1],[6,6,1]]⟩ := renews _ ⟨[0,4,6,4,5,1],[[6,6,1]]⟩ (by decide)
#print axioms rule_ebd780425ded6d7950e859b647854f6ce6696409db02304680f74f2856e38bf0
theorem rule_ebd7c59b73df8e673584daebaad1e96aa11c34c1cb4337e439ff2303000dae72 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,4,6],[5,7,4]]⟩ := renews _ ⟨[0,2,3,6,3,4],[[5,7,4]]⟩ (by decide)
#print axioms rule_ebd7c59b73df8e673584daebaad1e96aa11c34c1cb4337e439ff2303000dae72
theorem rule_ebd7ee4875ee147c344d2c2e96985da1b64bef645d451285a1e90cc284a95d84 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,12,11],[12,13,11,8,9,10],[13,14,13,3,4,5]]⟩ := renews _ ⟨[0,13,14,3,4,5,12,11,8,9,10],[[7,11,7,12,12,11]]⟩ (by decide)
#print axioms rule_ebd7ee4875ee147c344d2c2e96985da1b64bef645d451285a1e90cc284a95d84
def goal_ebd8816ee605bb7b769bfe41aee2105a670cf154f270120b8567f67b7ddb69da : Prop := Universal ⟨[[1,2],[2,1]],[[3,1],[3,2],[4,3],[4,3]]⟩
theorem rule_ebd8ec3ca7ac4e13c5280efbfd7578b9b422528bef89b9df23147313e24dd138 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[2,2,2],[3,5,6],[5,2,2],[5,3,6],[6,6,4]]⟩ := renews _ ⟨[0,3,5,6,3],[[2,2,2],[5,2,2],[6,6,4]]⟩ (by decide)
#print axioms rule_ebd8ec3ca7ac4e13c5280efbfd7578b9b422528bef89b9df23147313e24dd138
theorem rule_ebd94c63ea676cad221bbba886b9cbe0c8096003c05e98f2c1c0a07d1604a7f0 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,2,7,8,9,10]],[[1,8,3,7,5,9],[3,11,1,4,3,6],[11,11,1,3,3,6]]⟩ := renews _ ⟨[0,11,11,1,3,3,6,1,4,3,6],[[1,8,3,7,5,9]]⟩ (by decide)
#print axioms rule_ebd94c63ea676cad221bbba886b9cbe0c8096003c05e98f2c1c0a07d1604a7f0
theorem rule_ebd99826ac2e0313f5a5009548729ea14d85db88ebd3c9e82039b7040acbb830 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[7,8,10,6,9],[10,2,11,12,11],[11,10,11,12,2],[13,4,13,8,6]]⟩ := renews _ ⟨[0,7,8,10,6,9,11,11,12,2],[[10,2,11,12,11],[13,4,13,8,6]]⟩ (by decide)
#print axioms rule_ebd99826ac2e0313f5a5009548729ea14d85db88ebd3c9e82039b7040acbb830
theorem rule_ebda6ce24ee18288f8a473ad7cd7bb9721316588e856e78086c9d076a9362cc3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[4,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,4,1],[[2,1],[4,3]]⟩ (by decide)
#print axioms rule_ebda6ce24ee18288f8a473ad7cd7bb9721316588e856e78086c9d076a9362cc3
theorem rule_ebdb08348fd54c5cfab713dca2858e4d5042971e9737472a4d7f56e8be6d4138 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,1],[3,4],[4,2],[4,3]]⟩ := renews _ ⟨[0,4,2,3],[[1,1],[2,1],[3,4]]⟩ (by decide)
#print axioms rule_ebdb08348fd54c5cfab713dca2858e4d5042971e9737472a4d7f56e8be6d4138
theorem rule_ebdb7e3613d4ca7cc776c1832200dd05a86121a8235b00de5efd38b1760e29a4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,12,11],[7,13,11,10,9,10],[13,13,13,13,4,5]]⟩ := renews _ ⟨[0,13,13,13,4,5,7,11,10,9,10],[[7,11,7,3,12,11]]⟩ (by decide)
#print axioms rule_ebdb7e3613d4ca7cc776c1832200dd05a86121a8235b00de5efd38b1760e29a4
def goal_ebdba6991fd44102a112132b0b27ec4a164726d0b43cd3e90acd20ee431f6cd5 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,5,5],[2,3,3],[2,4,3],[3,2,2]]⟩
theorem rule_ebdc9552cc7feae427f68dd1e07aefa7aa6b1154e7feafc298c72e114b5266ff : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,1],[5,1,9,2],[6,3,8,5]]⟩ := renews _ ⟨[0,6,3,8,5,1,9,1],[[5,1,9,2]]⟩ (by decide)
#print axioms rule_ebdc9552cc7feae427f68dd1e07aefa7aa6b1154e7feafc298c72e114b5266ff
theorem rule_ebdcb6020807d2a00bc31789e1ebed4e14041e26dc28254b61d2a6a5e1173646 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[3,11,12,8,12,10],[7,12,7,12,9,12],[11,13,11,3,7,5]]⟩ := renews _ ⟨[0,11,13,3,7,5,3,12,8,12,10],[[7,12,7,12,9,12]]⟩ (by decide)
#print axioms rule_ebdcb6020807d2a00bc31789e1ebed4e14041e26dc28254b61d2a6a5e1173646
def goal_ebdccb5b0bf19420824a7eb205dac6e8304a9eabeb2dc042513679b65a4fa641 : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,3,1],[1,3,2],[2,1,3],[3,1,2]]⟩
theorem rule_ebdd622469eaa5dd8dd4b01be2c5c754a82d9628dbcc1063b936df0cbad5b4db : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,15,8],[8,16,13,9,8,8,16],[16,17,16,3,4,5,17]]⟩ := renews _ ⟨[0,16,17,3,4,5,17,8,13,9,8,8,16],[[8,13,8,14,13,15,8]]⟩ (by decide)
#print axioms rule_ebdd622469eaa5dd8dd4b01be2c5c754a82d9628dbcc1063b936df0cbad5b4db
def goal_ebdd8a0f2253143199237d80786cd1d94c8b184c3bec030b626e29284d56cea1 : Prop := Universal ⟨[[1,2,3],[1,2,3]],[[4,1,3],[4,1,5],[6,7,2],[8,7,8]]⟩
theorem rule_ebddfc4f3f6b17aeacd433f06e906279c3b1d22740af72ab9ee5ca0443ec73b6 : ¬ HaltUniversal ⟨[[1,2,1,3],[3,4,5,3]],[[1,4,6,3],[3,3,3,5],[5,3,5,5],[7,8,5,3]]⟩ := renews _ ⟨[0,3,3,5,3,5],[[1,4,6,3],[7,8,5,3]]⟩ (by decide)
#print axioms rule_ebddfc4f3f6b17aeacd433f06e906279c3b1d22740af72ab9ee5ca0443ec73b6
def goal_ebe0570edb8e08c9a7f32153fb16b3e61732b6ecf339d88c880fed58535f3764 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[4,6,7],[8,2,1],[9,5,10]]⟩
theorem rule_ebe0766d7460dcbbf968975feb239521dd4dab170a71ae986eca9104f01fb7a6 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[4,5,1],[5,3,3],[5,5,5]]⟩ := renews _ ⟨[0,2,3,3,3],[[4,5,1],[5,3,3],[5,5,5]]⟩ (by decide)
#print axioms rule_ebe0766d7460dcbbf968975feb239521dd4dab170a71ae986eca9104f01fb7a6
theorem rule_ebe0915b0a5b8b47e372d8ccb39878874e7387e0488c75c30b416ad0e266f295 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,1,6],[5,6,7],[6,8,5]]⟩ := renews _ ⟨[0,3,1,6,5,6],[[3,4,3],[5,6,7],[6,8,5]]⟩ (by decide)
#print axioms rule_ebe0915b0a5b8b47e372d8ccb39878874e7387e0488c75c30b416ad0e266f295
def goal_ebe106540a42fe81dd08e457c846f9d431e2064a3c71705863b44a0af92c9e8c : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,2],[2,1],[3,2],[4,2]]⟩
theorem rule_ebe1a3af7094e3085341ce5005ebbf6bcbfba553da1deb905c5735ea1188e291 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[2,2,8,3],[7,9,7,9],[9,7,8,9]]⟩ := renews _ ⟨[0,7,9,7,9,9,7,8],[[2,2,8,3]]⟩ (by decide)
#print axioms rule_ebe1a3af7094e3085341ce5005ebbf6bcbfba553da1deb905c5735ea1188e291
def goal_ebe1dc541be9e047c47c3ce13c25d08edf73841f1eff7f5d61abe545b72bdbc6 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[2,1],[3,1],[3,2],[4,2]]⟩
def goal_ebe2af0a74f4bbe8472585b3ece85de4ee712b569194f10b25663fef4a9a5505 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,1,6],[4,7,2],[5,7,3],[7,1,7]]⟩
theorem rule_ebe343aa2c21484dac34f0d0b82dcce5286bd000ffedf8457ca4a674f7d2fcef : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[2,5,4],[3,7,4],[5,8,7],[8,8,1]]⟩ := renews _ ⟨[0,2,5,4,8,7],[[1,6,1],[3,7,4],[8,8,1]]⟩ (by decide)
#print axioms rule_ebe343aa2c21484dac34f0d0b82dcce5286bd000ffedf8457ca4a674f7d2fcef
theorem rule_ebe41709e6aba488648a02ad36dce2341cdffa215db24cf535adf00bffe9f88b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,16,15,15],[10,17,15,10,18,14,13,14],[17,19,17,3,17,11,6,7]]⟩ := renews _ ⟨[0,17,19,3,17,11,6,7,10,15,10,18,14,13,14],[[9,15,9,15,4,16,15,15]]⟩ (by decide)
#print axioms rule_ebe41709e6aba488648a02ad36dce2341cdffa215db24cf535adf00bffe9f88b
theorem rule_ebe50d9f57329cbefc80c4c43b5a80625ac50fdfa9e82dfdb11c14866ede9046 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[5,2],[5,4],[5,5]]⟩ := renews _ ⟨[0,5,2,4],[[5,4],[5,5]]⟩ (by decide)
#print axioms rule_ebe50d9f57329cbefc80c4c43b5a80625ac50fdfa9e82dfdb11c14866ede9046
def goal_ebe5de745d3a60fc881e7bfe9bed369577cedfd1d1ea5d6857043eec1ab94cbf : Prop := Universal ⟨[[1,1],[1,1],[1,2]],[[1,1],[2,1],[2,1],[2,2]]⟩
theorem rule_ebe695e2eebbd9ddaf24995bc18417cdf0aa9f4fdab57dc2f3f1283fddd05b32 : ¬ HaltUniversal ⟨[[1,1,2,3,4],[5,1,1,6,7],[8,9,10,1,11]],[[12,12,11,13,11],[13,12,14,12,15],[15,15,14,6,7],[16,12,12,17,2],[16,15,15,7,2]]⟩ := renews _ ⟨[0,12,11,13,11,16,17,2,13,12,14,15],[[15,15,14,6,7],[16,15,15,7,2]]⟩ (by decide)
#print axioms rule_ebe695e2eebbd9ddaf24995bc18417cdf0aa9f4fdab57dc2f3f1283fddd05b32
theorem rule_ebe6bcd1b9455e47024a4dd1dbb708b6821b6c1d4086c7c515b4dbe90639eba6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[4,1],[4,2],[5,1],[5,2]]⟩ := renews _ ⟨[0,4,2,3],[[4,1],[5,1],[5,2]]⟩ (by decide)
#print axioms rule_ebe6bcd1b9455e47024a4dd1dbb708b6821b6c1d4086c7c515b4dbe90639eba6
theorem rule_ebe860270ab63f3b93ba5660a0e5cbac40fcf9d510317ddcade3e673bacf220e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,6,7],[7,2,1],[8,3,8]]⟩ := renews _ ⟨[0,5,6,7,2,1],[[8,3,8]]⟩ (by decide)
#print axioms rule_ebe860270ab63f3b93ba5660a0e5cbac40fcf9d510317ddcade3e673bacf220e
theorem rule_ebe8dbce3a439d38dcdd183755510a4d83a9986968dcda5fda1d5db5a18f7a06 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,4,5,6]],[[2,2,5,6],[2,7,2,2],[5,7,8,4]]⟩ := renews _ ⟨[0,2,7,2,2,5,6],[[5,7,8,4]]⟩ (by decide)
#print axioms rule_ebe8dbce3a439d38dcdd183755510a4d83a9986968dcda5fda1d5db5a18f7a06
theorem rule_ebe997cf8ad854c598832b9e163589d6571905040679b3f78f40fcb588f31fb5 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[4,8,9,8],[5,9,10,2],[6,1,7,4]]⟩ := renews _ ⟨[0,4,8,9,8,5,10,2],[[6,1,7,4]]⟩ (by decide)
#print axioms rule_ebe997cf8ad854c598832b9e163589d6571905040679b3f78f40fcb588f31fb5
theorem rule_ebe9c6c2da08e89fe8b0207bd6c6ad17ca6a4d7253b853ec298963d63bb56e05 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,1],[4,3]]⟩ := renews _ ⟨[0,1,2,1],[[4,3]]⟩ (by decide)
#print axioms rule_ebe9c6c2da08e89fe8b0207bd6c6ad17ca6a4d7253b853ec298963d63bb56e05
theorem rule_ebe9cf505f465dd4303d6e177cd8578bcbaabfa0894f7383a44213b0c00098da : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,10],[7,12,11,3,9,13],[12,13,12,13,4,5]]⟩ := renews _ ⟨[0,12,13,13,4,5,7,11,3,9,13],[[7,11,7,12,11,10]]⟩ (by decide)
#print axioms rule_ebe9cf505f465dd4303d6e177cd8578bcbaabfa0894f7383a44213b0c00098da
theorem rule_ebea59ae4cc434b77ba2b4d2347d51c6fd62112930392ba78f0afcab37c37d14 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,8,3,6],[5,9,7,2],[9,8,4,1]]⟩ := renews _ ⟨[0,5,9,7,2,8,4,1],[[4,8,3,6]]⟩ (by decide)
#print axioms rule_ebea59ae4cc434b77ba2b4d2347d51c6fd62112930392ba78f0afcab37c37d14
theorem rule_ebea7840db1250cb9bc169aa8885876fca7662540efba7ed0c7b22563f19ce5e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[6,10,11,2,12],[11,13,8,7,7],[13,13,10,5,5]]⟩ := renews _ ⟨[0,13,13,10,5,5,6,11,2,12],[[11,13,8,7,7]]⟩ (by decide)
#print axioms rule_ebea7840db1250cb9bc169aa8885876fca7662540efba7ed0c7b22563f19ce5e
def goal_ebea7e700b1614576bbaf52eae328e72e2531262e8af1fd4a723de2029669d94 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[3,5,2],[5,1,1],[5,4,6],[7,8,1]]⟩
def goal_ebeb2a24f68b8354143153b3931c466b42a0e319a10cc6820c0a659663d64d2b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[6,1,3],[7,4,1]]⟩
def goal_ebec512a765073b2b3c2e230a98c9d551f1c10ea5844b875e385961dbe2d3935 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,6,5],[3,2,2],[7,4,8]]⟩
theorem rule_ebec552b709318ee9aecba45c5a338fbf94239363a1a00ab4b47d00d09cd65dd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,4,17],[8,18,16,8,16,17],[18,16,18,3,18,17],[19,17,20,17,21,18],[19,17,20,22,19,16]]⟩ := renews _ ⟨[0,18,16,3,18,17,8,16,8,16,17,19,17,20,17,21],[[7,16,7,16,4,17],[19,17,20,22,19,16]]⟩ (by decide)
#print axioms rule_ebec552b709318ee9aecba45c5a338fbf94239363a1a00ab4b47d00d09cd65dd
def goal_ebed1512977d78086e2197673729be947be4d137700e61bf25c15a4626b85a25 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,4],[3,1,5],[6,3,3]]⟩
theorem rule_ebed1a672cb859b796d2e27ada9eb7791b44e99072de39b36db54a21e0f1a109 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,11,9,7,6],[11,12,11,3,7],[13,13,2,2,13]]⟩ := renews _ ⟨[0,11,12,3,7,6,9,7,6],[[6,9,6,9,10],[13,13,2,2,13]]⟩ (by decide)
#print axioms rule_ebed1a672cb859b796d2e27ada9eb7791b44e99072de39b36db54a21e0f1a109
def goal_ebede55ff864641461acb68b469d543270709de07b34aa5567b100d57e4939db : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[1,3,2],[2,2,3],[3,3,1]]⟩
theorem rule_ebeea1cab34517d74bac1aaf6235d361f548aa20ba6a1fe779ebe0cb4410327b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[21,20,22,21,10,9,23],[21,24,22,8,22,4,19],[23,23,19,9,10,11,20],[23,25,23,3,4,5,20]]⟩ := renews _ ⟨[0,23,25,3,4,5,20,23,19,9,10,11,20,21,20,22,21,10,9],[[8,19,8,19,19,19,20],[21,24,22,8,22,4,19]]⟩ (by decide)
#print axioms rule_ebeea1cab34517d74bac1aaf6235d361f548aa20ba6a1fe779ebe0cb4410327b
def goal_ebeeab1ce6ea42e8e172f21e6d923b00efde816c7f7c65f9be9fac0863efee0f : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,2,3],[2,1,1],[3,2,3]]⟩
theorem rule_ebeffbd81fd82e0987f1ef102595816cd8bc2f759886527a67b2c8c56934a3a9 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,4,5,6]],[[5,2,6,6],[7,1,1,2],[7,7,3,1],[8,1,6,5]]⟩ := renews _ ⟨[0,7,7,3,1,1,2],[[5,2,6,6],[8,1,6,5]]⟩ (by decide)
#print axioms rule_ebeffbd81fd82e0987f1ef102595816cd8bc2f759886527a67b2c8c56934a3a9
def goal_ebf058bb3ddbcab68b05b356f473b7cb338cc8102ae17639aaed8dc8cdc1a87a : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,2,6],[1,5,5],[4,7,7],[6,3,2]]⟩
theorem rule_ebf0a96dff6403cb93403ff7aeda78779e2624dc18f83a06f4b006aa0f3f8996 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,4,8],[7,2,2,12,5,12],[12,12,8,5,13,11]]⟩ := renews _ ⟨[0,7,2,2,12,5,12,11,12,4,8],[[12,12,8,5,13,11]]⟩ (by decide)
#print axioms rule_ebf0a96dff6403cb93403ff7aeda78779e2624dc18f83a06f4b006aa0f3f8996
theorem rule_ebf10d599bbed929a80e051b902a082dae08c8e3369d8922626bc03ff3b1fe46 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[2,6,3,6,10],[11,9,11,12,3],[13,10,10,11,14]]⟩ := renews _ ⟨[0,13,10,10,11,14,9,11,12,3],[[2,6,3,6,10]]⟩ (by decide)
#print axioms rule_ebf10d599bbed929a80e051b902a082dae08c8e3369d8922626bc03ff3b1fe46
def goal_ebf158fcca0533c4a2122dd4bdbaa69ccfd2af0f09c4acf251d9616845f2f3d0 : Prop := Universal ⟨[[1,2,1],[3,2,3]],[[1,1,1],[1,3,2],[2,3,1],[2,3,2]]⟩
def goal_ebf22b51bed0073c9eaba392b95d99c6b0fbfe8f87b8471320177c2994c4f8ee : Prop := Universal ⟨[[1,1],[1,2]],[[2,2],[3,1],[3,2],[4,3]]⟩
theorem rule_ebf28cbd3c43a2fd32be7d5e5dec76ba36bb21d8b5949c3d22d3d9dec28d896f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[8,8,6,6],[9,10,2,3],[9,11,7,7],[10,11,7,10]]⟩ := renews _ ⟨[0,10,11,7,10,9,2,3],[[8,8,6,6],[9,11,7,7]]⟩ (by decide)
#print axioms rule_ebf28cbd3c43a2fd32be7d5e5dec76ba36bb21d8b5949c3d22d3d9dec28d896f
theorem rule_ebf29d8031f5045e6bd6e7b713490b469c185a16221568813ce633277ebd2080 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,11,10],[12,13,12,3,12,12],[14,14,1,2,1,2]]⟩ := renews _ ⟨[0,12,13,3,12,12,8,11,8,11,10],[[7,11,7,11,4,11],[14,14,1,2,1,2]]⟩ (by decide)
#print axioms rule_ebf29d8031f5045e6bd6e7b713490b469c185a16221568813ce633277ebd2080
theorem rule_ebf2f2cad634a723b4eadfa446e99d0859a37313d21e098b0e7b7d69a3e7e152 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,7],[6,7,7],[7,1,5]]⟩ := renews _ ⟨[0,4,6,7,7,7],[[7,1,5]]⟩ (by decide)
#print axioms rule_ebf2f2cad634a723b4eadfa446e99d0859a37313d21e098b0e7b7d69a3e7e152
theorem rule_ebf3159d9c037b38ba8477e24a7989b682a09283a61b6a21812b3d5e1178f048 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[1,7,5],[6,5,2],[7,1,2],[7,6,7]]⟩ := renews _ ⟨[0,6,5,2,7,1],[[1,6,4],[1,7,5],[7,6,7]]⟩ (by decide)
#print axioms rule_ebf3159d9c037b38ba8477e24a7989b682a09283a61b6a21812b3d5e1178f048
def goal_ebf33936ff451c2a744db90bc5ad3fec1f4dd6202d2c181770405a19563b7141 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[2,3,4],[4,3,4],[5,1,1],[5,5,4]]⟩
theorem rule_ebf3936fe1ac204121d6dc9e4a4d1e0c25ffe3fb747f29ae3c9f921d613e40cb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[4,2],[4,5],[5,4]]⟩ := renews _ ⟨[0,4,5,4],[[3,1],[4,2]]⟩ (by decide)
#print axioms rule_ebf3936fe1ac204121d6dc9e4a4d1e0c25ffe3fb747f29ae3c9f921d613e40cb
theorem rule_ebf3adad4f555e36f140be17f0f64904aea2aa060f58113dcfff8e2030ef00c2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,4],[4,1],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,4,1],[[3,4],[4,2],[4,3]]⟩ (by decide)
#print axioms rule_ebf3adad4f555e36f140be17f0f64904aea2aa060f58113dcfff8e2030ef00c2
def goal_ebf3c2f453ab6b884c366efee4b104ad9753d73fca27c573ce5d2b2644c76e38 : Prop := Universal ⟨[[1,1,2],[1,2,3],[4,5,1]],[[1,1,6],[1,1,6],[2,5,2],[5,1,3],[5,5,4]]⟩
theorem rule_ebf4a5c9bd69823ac76f032fe0bbc48a5d70a5f9401d1f610f400add846fdb9c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,4],[1,7,4],[4,3,6],[6,8,9]]⟩ := renews _ ⟨[0,1,6,4,3,6],[[1,7,4],[6,8,9]]⟩ (by decide)
#print axioms rule_ebf4a5c9bd69823ac76f032fe0bbc48a5d70a5f9401d1f610f400add846fdb9c
theorem rule_ebf54baaa2266018df9f9aa44268b0f2da119ca282f58c724d21a725e595fe71 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,3,6],[5,6,7],[8,2,9],[9,7,9]]⟩ := renews _ ⟨[0,8,2,9,7,9],[[4,3,6],[5,6,7]]⟩ (by decide)
#print axioms rule_ebf54baaa2266018df9f9aa44268b0f2da119ca282f58c724d21a725e595fe71
theorem rule_ebf5c3b522b4cc04cafdcbe1cb12e4a0bbbbf99cd790cdb2fc9225cd1f05097f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,1,10,2],[6,11,4,11,8],[8,12,9,7,6],[12,10,12,2,6]]⟩ := renews _ ⟨[0,12,10,12,2,6,8,9,7,6],[[1,10,1,10,2],[6,11,4,11,8]]⟩ (by decide)
#print axioms rule_ebf5c3b522b4cc04cafdcbe1cb12e4a0bbbbf99cd790cdb2fc9225cd1f05097f
theorem rule_ebf63747e4190447714d69968530bc3c17ce7001d702f59b5f44e37246618fa2 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,6],[5,5,7],[7,2,6]]⟩ := renews _ ⟨[0,5,5,7,2,6],[[1,5,6]]⟩ (by decide)
#print axioms rule_ebf63747e4190447714d69968530bc3c17ce7001d702f59b5f44e37246618fa2
theorem rule_ebf64faec7d04c78688b51a686139c65a9ef2314d72e572fe4a18d22586c5c28 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[3,1,7],[7,8,5],[9,3,7],[10,6,7]]⟩ := renews _ ⟨[0,2,5,6,10,7],[[3,1,7],[7,8,5],[9,3,7]]⟩ (by decide)
#print axioms rule_ebf64faec7d04c78688b51a686139c65a9ef2314d72e572fe4a18d22586c5c28
theorem rule_ebf6ef648cd451bc66170a23e1d27edadc9dd156693d09b2d8e141d63109967f : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,2],[7,4,7],[7,6,4]]⟩ := renews _ ⟨[0,1,6,2,7,4],[[7,4,7]]⟩ (by decide)
#print axioms rule_ebf6ef648cd451bc66170a23e1d27edadc9dd156693d09b2d8e141d63109967f
theorem rule_ebf73587092aa5c69be725c0e63052793828ecb51aa7ef52c02b5555df7ff3d5 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,4,7,2,1,13],[13,7,9,1,5,10],[13,10,12,3,13,9]]⟩ := renews _ ⟨[0,13,10,12,3,13,9,4,7,2,1,13],[[13,7,9,1,5,10]]⟩ (by decide)
#print axioms rule_ebf73587092aa5c69be725c0e63052793828ecb51aa7ef52c02b5555df7ff3d5
theorem rule_ebf7421b1c378cdecf2951731c088c2d5df8ccad8f763d7b73519c31f85807f1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[8,12,11,8,10,10],[12,11,12,3,12,5]]⟩ := renews _ ⟨[0,12,11,3,12,5,8,11,8,10,10],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_ebf7421b1c378cdecf2951731c088c2d5df8ccad8f763d7b73519c31f85807f1
def goal_ebf7531b3480effed33fc1e71f52da153e860e892971cf9d91911e9ee97aa745 : Prop := Universal ⟨[[1,1,2],[1,3,3]],[[1,1,2],[2,2,2],[3,1,3]]⟩
theorem rule_ebf7ad0fb944364529f63f85542a6c2d1d9effe06535652082f2f826b210e64e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,15,16],[10,17,15,10,18,15,13,14],[17,19,17,3,17,11,6,7]]⟩ := renews _ ⟨[0,17,19,3,17,11,6,7,10,15,10,18,15,13,14],[[9,15,9,15,4,4,15,16]]⟩ (by decide)
#print axioms rule_ebf7ad0fb944364529f63f85542a6c2d1d9effe06535652082f2f826b210e64e
def goal_ebf7fe2e2c6ee566e1c8dc36d1aa6b1df4817411e4c2d48e1148aedf816ee9fa : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,3,2],[6,4,5],[7,6,1]]⟩
theorem rule_ebf8153a601e21f6225d3ea64a11f79e5c33d3f71f2b13901b7bee657d6646fb : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,2,6],[2,6,3],[4,6,3]]⟩ := renews _ ⟨[0,2,2,6,6,3],[[4,6,3]]⟩ (by decide)
#print axioms rule_ebf8153a601e21f6225d3ea64a11f79e5c33d3f71f2b13901b7bee657d6646fb
theorem rule_ebf815c07f598cf3d1668127cb584c7cf2825c497b10f68f6799cbf686ca575e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,5,3],[5,6,6],[6,1,3],[6,5,4]]⟩ := renews _ ⟨[0,2,5,3,6,6],[[6,1,3],[6,5,4]]⟩ (by decide)
#print axioms rule_ebf815c07f598cf3d1668127cb584c7cf2825c497b10f68f6799cbf686ca575e
theorem rule_ebf853c313bb73aad4213e95c402ef31d4c283444eaff7e245b1bb1f1d47deb9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,4,17],[18,17,19,17,19,20],[18,17,19,21,22,16],[20,20,16,8,16,17],[20,23,20,3,20,17]]⟩ := renews _ ⟨[0,20,23,3,20,17,20,16,8,16,17,18,17,19,17,19],[[7,16,7,16,4,17],[18,17,19,21,22,16]]⟩ (by decide)
#print axioms rule_ebf853c313bb73aad4213e95c402ef31d4c283444eaff7e245b1bb1f1d47deb9
def goal_ebf8dff60147888bf22e62f1aafc99e95f12a21161817e971a595167307e312f : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[2,2,2],[2,3,1],[3,3,1],[3,3,2]]⟩
theorem rule_ebf8f23460fb040a005a4aad4cf52259e95ea71102b0a18b7bae96ea993c8720 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,4],[6,10,9,7,11],[10,9,10,3,10]]⟩ := renews _ ⟨[0,10,9,3,10,6,9,7,11],[[6,9,6,9,4]]⟩ (by decide)
#print axioms rule_ebf8f23460fb040a005a4aad4cf52259e95ea71102b0a18b7bae96ea993c8720
theorem rule_ebf938a6418e14c6a13efeef7717e4c5f3f76ad4c9a08a0b04184c802fa8ca16 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[4,7,6,8],[7,7,9,8],[8,2,6,7]]⟩ := renews _ ⟨[0,8,2,6,7,4,6,8],[[7,7,9,8]]⟩ (by decide)
#print axioms rule_ebf938a6418e14c6a13efeef7717e4c5f3f76ad4c9a08a0b04184c802fa8ca16
theorem rule_ebf9bb241e1535ea3819a43e44d4d138ede39025ae275260bc5e3644ea38847f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[4,1],[4,2]]⟩ := renews _ ⟨[0,4,1,3],[[4,2]]⟩ (by decide)
#print axioms rule_ebf9bb241e1535ea3819a43e44d4d138ede39025ae275260bc5e3644ea38847f
theorem rule_ebf9d07961228f7f21aa755a8a08cde562bde199a743676037fe7ffbe659478d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,18,17],[18,19,18,3,18,17],[20,17,21,20,21,16],[22,21,21,22,18,18]]⟩ := renews _ ⟨[0,18,19,3,18,17,8,16,8,18,17,22,21,21,22,18],[[7,16,7,16,16,17],[20,17,21,20,21,16]]⟩ (by decide)
#print axioms rule_ebf9d07961228f7f21aa755a8a08cde562bde199a743676037fe7ffbe659478d
theorem rule_ebfa1dde5a3b978acb0c69771148903277127442b1790a2ef3a53bcf3703f7d3 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[10,1,10,8,5],[11,9,12,10,1],[11,11,2,9,2]]⟩ := renews _ ⟨[0,11,9,12,10,1,1,10,8,5],[[11,11,2,9,2]]⟩ (by decide)
#print axioms rule_ebfa1dde5a3b978acb0c69771148903277127442b1790a2ef3a53bcf3703f7d3
theorem rule_ebfa5c9483d5bcf13a84efa4c234769dc846b329bcd0c170e9a7961167cbb7bf : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,8,1],[4,9,4,4],[7,10,2,5],[10,8,4,1]]⟩ := renews _ ⟨[0,7,10,2,5,8,4,1],[[1,8,8,1],[4,9,4,4]]⟩ (by decide)
#print axioms rule_ebfa5c9483d5bcf13a84efa4c234769dc846b329bcd0c170e9a7961167cbb7bf
theorem rule_ebfa7e371e1d2fd037e451999087e3c45365792551e80c7dc07275ee75bae7b5 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[4,1],[4,1]]⟩ := renews _ ⟨[0,4,1,1],[[2,3]]⟩ (by decide)
#print axioms rule_ebfa7e371e1d2fd037e451999087e3c45365792551e80c7dc07275ee75bae7b5
def goal_ebfa7fb2c3cf318cc7b0507cb3c2deb5e2a0bcba7b6199ad415166e5f5850bf5 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,4],[2,5],[4,2],[5,1]]⟩
def goal_ebfaabb4ee490be85aab6c76fb9ac4bed263663fdb1c2b903c0bd57e87a2b8a9 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[4,2,5],[6,1,3],[7,6,5]]⟩
def goal_ebfac4891f6824c22e9c520f347ff62fffa8ea1b96803e58dbbf03f2a5daa245 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,6,7],[8,2,1],[9,6,8]]⟩
def goal_ebfbcd5782a181ac34f14288529193e2fe76cf5a2988b32ac76a4dd53b1a971c : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,5],[6,7,2],[7,4,6]]⟩
def goal_ebfbd528acba37a7b946a8adb56882101546cf9d3b975dc5fee0d887e72abb46 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[1,1,2],[2,5,5],[4,1,3]]⟩
theorem rule_ebfc8a3e955100c559e5c108751380b76c293f8cd795aa822aff5f6af7f27f32 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[2,2,2,2,10],[3,3,11,5,12],[9,9,7,11,11],[12,3,3,4,12]]⟩ := renews _ ⟨[0,9,9,7,11,11,3,3,5,12],[[2,2,2,2,10],[12,3,3,4,12]]⟩ (by decide)
#print axioms rule_ebfc8a3e955100c559e5c108751380b76c293f8cd795aa822aff5f6af7f27f32
theorem rule_ebfcadb9e6a0c14ff78ce0e7594fa92d7b174723ee83b7a4d19e2968920a00d2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[9,21,19,9,19,11,20],[21,22,21,3,21,21,20],[23,20,24,23,24,25,19],[23,20,24,25,20,25,21]]⟩ := renews _ ⟨[0,21,22,3,21,21,20,9,19,9,19,11,20,23,20,24,25,20,25],[[8,19,8,19,4,19,20],[23,20,24,23,24,25,19]]⟩ (by decide)
#print axioms rule_ebfcadb9e6a0c14ff78ce0e7594fa92d7b174723ee83b7a4d19e2968920a00d2
theorem rule_ebfcf0d2ad79d63b516b2fee803c7510aa8d394f37d12d45d673eb05fbd05efe : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,6],[2,7,7],[3,4,6],[6,4,6],[6,6,4]]⟩ := renews _ ⟨[0,2,6,6,3,4],[[2,7,7],[6,4,6],[6,6,4]]⟩ (by decide)
#print axioms rule_ebfcf0d2ad79d63b516b2fee803c7510aa8d394f37d12d45d673eb05fbd05efe
theorem rule_ebfd0eaab8d955bd26a9462c10e3f0f72de3bb16672f3769f9b6f669fe7ebf1e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,11,4,6],[12,1,10,6,2],[12,8,8,2,4]]⟩ := renews _ ⟨[0,12,1,10,6,2,1,11,4,6],[[12,8,8,2,4]]⟩ (by decide)
#print axioms rule_ebfd0eaab8d955bd26a9462c10e3f0f72de3bb16672f3769f9b6f669fe7ebf1e
def goal_ebfd18dbc7b3dcf84ae6bf468d4612d58e23423002fccc58ee7131e92cfb7881 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[1,7,7],[3,8,4],[4,7,3],[5,8,1]]⟩
theorem rule_ebfd1f924ac4505ff3519c4e1a94419667fc61ed21988cc90408251ccfac60d5 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,8,1,1],[5,9,7,6],[9,8,9,10]]⟩ := renews _ ⟨[0,5,9,7,6,8,9,10],[[4,8,1,1]]⟩ (by decide)
#print axioms rule_ebfd1f924ac4505ff3519c4e1a94419667fc61ed21988cc90408251ccfac60d5
theorem rule_ebfe0ff6e0a370718a2c884d65befaacde468e1848cf35f2c36acaa75721d5e1 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[2,6,5],[3,6,1],[4,5,7],[6,4,6]]⟩ := renews _ ⟨[0,1,1,6,6,4],[[2,6,5],[3,6,1],[4,5,7]]⟩ (by decide)
#print axioms rule_ebfe0ff6e0a370718a2c884d65befaacde468e1848cf35f2c36acaa75721d5e1
theorem rule_ebfe71436f0e48f3ef822f01d2ebfb546ce07617823fd75c0e48b8abed70d434 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[8,1,6,3],[8,9,5,10],[8,11,6,9]]⟩ := renews _ ⟨[0,8,11,6,9,8,5,10],[[8,1,6,3]]⟩ (by decide)
#print axioms rule_ebfe71436f0e48f3ef822f01d2ebfb546ce07617823fd75c0e48b8abed70d434
theorem rule_ebff9c18154289449a451d15efd33d02ea87693dd957d50cdb3a8bcb4202c576 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[6,1,10,2,5],[7,3,11,4,3],[9,11,10,7,10]]⟩ := renews _ ⟨[0,7,3,11,4,3,9,10,7,10],[[6,1,10,2,5]]⟩ (by decide)
#print axioms rule_ebff9c18154289449a451d15efd33d02ea87693dd957d50cdb3a8bcb4202c576
theorem rule_ebffe41c621c19c4f56be1ac9c50c1417121003c1db03e158c625fc5974791fa : ¬ Universal ⟨[[1,1],[2,1],[2,3]],[[2,4],[5,1],[6,3],[6,5]]⟩ := decreases _ (by decide)
#print axioms rule_ebffe41c621c19c4f56be1ac9c50c1417121003c1db03e158c625fc5974791fa
def goal_ebfff9e1f0479ca3a270de198c82922e6320afa39b500e788711540ef1746e26 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,1,6],[2,2,2],[2,7,4],[3,6,2],[5,5,2]]⟩
