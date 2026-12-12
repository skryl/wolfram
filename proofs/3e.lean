import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_3e00a8b00a2b8c1ff85535a711b809d3be7453d21424665e0702d03037851284 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[2,2],[3,2]]⟩ := renews _ ⟨[0,2,3],[[1,1]]⟩ (by decide)
#print axioms rule_3e00a8b00a2b8c1ff85535a711b809d3be7453d21424665e0702d03037851284
theorem rule_3e012976825b7a2ad8e23fc59ecb04fe6bf269868fce310316dc65eafadec344 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,1],[2,2],[3,1]]⟩ := renews _ ⟨[0,2,2,1],[[2,1],[3,1]]⟩ (by decide)
#print axioms rule_3e012976825b7a2ad8e23fc59ecb04fe6bf269868fce310316dc65eafadec344
def goal_3e0402faa94cc8c6bf975644c4c5905ccb93b7fbc01fd5f554760ef882249ee7 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[5,2,6],[5,6,4],[5,7,6],[8,9,6]]⟩
def goal_3e055fa911362854c98096c6629e80c3b26bd874a5f27c31a752fbd23a78a1ae : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,2],[4,1]]⟩
theorem rule_3e0667e0a6f2180d75322119a5cc136dd75c8be9beb39f7fc06375f46648a460 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,3],[2,2],[2,4],[2,5]]⟩ := renews _ ⟨[0,2,2,4,5],[[1,3]]⟩ (by decide)
#print axioms rule_3e0667e0a6f2180d75322119a5cc136dd75c8be9beb39f7fc06375f46648a460
def goal_3e06e2d2feb83f3dc9976ff79758bd416c746282d4fc6a02eea6ff7507e95c10 : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[1,1,1],[2,1,3],[2,2,2]]⟩
theorem rule_3e084a7a277bc10709e96cd27d173ba13509df399b5d5c028aa9670464c6278b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[2,4],[4,4]]⟩ := renews _ ⟨[0,2,3,4],[[4,4]]⟩ (by decide)
#print axioms rule_3e084a7a277bc10709e96cd27d173ba13509df399b5d5c028aa9670464c6278b
theorem rule_3e09a8902be85476ab09ba288c6ce254975459c4d3bae4a9612413485176a8ad : ¬ HaltUniversal ⟨[[1,2],[1,2],[1,3]],[[2,1],[2,2],[2,2],[3,3]]⟩ := renews _ ⟨[0,2,2,1],[[3,3]]⟩ (by decide)
#print axioms rule_3e09a8902be85476ab09ba288c6ce254975459c4d3bae4a9612413485176a8ad
def goal_3e0a676da1e16a633cc28c7af6b7bded8d9cad7b6369f98ec82fe14c961eea60 : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,1],[1,1],[1,3],[2,2]]⟩
theorem rule_3e0b51d833345d06e101c6c7f8e2f3229c13a28ae623fb320da2439d7920b3ee : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,4],[5,2,5],[6,2,1]]⟩ := renews _ ⟨[0,1,5,4,2,5],[[6,2,1]]⟩ (by decide)
#print axioms rule_3e0b51d833345d06e101c6c7f8e2f3229c13a28ae623fb320da2439d7920b3ee
def goal_3e0d1ae7af5fb21158c2e152731d5706abe6a5c5e6aee634055c972ea2e12a9d : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[2,1,2],[2,2,1],[2,2,2]]⟩
theorem rule_3e0d33abaf7cd520878ce7b5bdd6a22cac8d536fe5e55925f7586e2c6b1b3416 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3,3],[[1,2],[1,2]]⟩ (by decide)
#print axioms rule_3e0d33abaf7cd520878ce7b5bdd6a22cac8d536fe5e55925f7586e2c6b1b3416
def goal_3e0e3d89f70959122c982be6fc125a25bf60f365394da93e6ac3967b31f37ebf : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,5],[2,5],[4,1],[4,4]]⟩
theorem rule_3e12b090d5531111e995ac24e38bd5e1485c3d5fc6d25ca9d2d5f90bae2ab0c5 : ¬ Universal ⟨[[1,1,2],[3,4,1]],[[5,2,6],[5,3,7],[5,3,8],[5,7,3]]⟩ := decreases _ (by decide)
#print axioms rule_3e12b090d5531111e995ac24e38bd5e1485c3d5fc6d25ca9d2d5f90bae2ab0c5
def goal_3e13dae45764684eace464ab18c0500fe8ecfbe134c27ec99125960b2eee2bf1 : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[3,4,3],[4,4,2],[5,1,5],[5,4,4]]⟩
def goal_3e151731429048602e0cede2c02fc6d88c6f6207b8fc896f5c68dcc67a822ba1 : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,2],[4,2],[4,2],[5,3]]⟩
theorem rule_3e15958d405d7cf555eaa1072aef2e5cce4dd9c9951ad83b40c84690a8476112 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[2,4],[4,2],[4,5]]⟩ := decreases _ (by decide)
#print axioms rule_3e15958d405d7cf555eaa1072aef2e5cce4dd9c9951ad83b40c84690a8476112
theorem rule_3e194506efcdb9903f86b5a6815db7db0cfb8a54fb6b203833157f87ccc57a03 : ¬ Universal ⟨[[1,1],[1,2],[3,1]],[[1,4],[3,4],[4,1],[5,2]]⟩ := decreases _ (by decide)
#print axioms rule_3e194506efcdb9903f86b5a6815db7db0cfb8a54fb6b203833157f87ccc57a03
theorem rule_3e1a8e27229925867c88104e0acac8c86ae19ffecf2a2d22f07514ce781cfdc3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[3,1],[3,2]]⟩ := renews _ ⟨[0,3,1,4],[[2,2],[3,2]]⟩ (by decide)
#print axioms rule_3e1a8e27229925867c88104e0acac8c86ae19ffecf2a2d22f07514ce781cfdc3
def goal_3e1b8b1166009a43f9a16319993f79c44b65f80818172103946e29ddadf07678 : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,1,3],[2,2,3],[3,2,3],[3,3,3]]⟩
theorem rule_3e1c965aef6faaccfe77be7975fdf4d4d1547ea9d0b8cc432b22872ea283e20d : ¬ Universal ⟨[[1,2],[1,3]],[[1,2],[2,4]]⟩ := fixed _ rfl
#print axioms rule_3e1c965aef6faaccfe77be7975fdf4d4d1547ea9d0b8cc432b22872ea283e20d
theorem rule_3e1fab99be9df76580d40a5a3d1275d11bbc0c85f4f9b7b5a720980f68fab7eb : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,1]],[[1,1],[2,3],[2,3],[3,3]]⟩ := renews _ ⟨[0,3,2],[[1,1]]⟩ (by decide)
#print axioms rule_3e1fab99be9df76580d40a5a3d1275d11bbc0c85f4f9b7b5a720980f68fab7eb
theorem rule_3e22536259193263498e2e83dea0c44029b847fd76b2907af6a9dfd1640848e1 : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[1,1],[2,1],[2,2],[3,2]]⟩ := renews _ ⟨[0,1,2,2],[[3,2]]⟩ (by decide)
#print axioms rule_3e22536259193263498e2e83dea0c44029b847fd76b2907af6a9dfd1640848e1
theorem rule_3e269e1c6de036a24e7d2eec89b1e80410a69350515fa8a9824b066a0a5ce74c : ¬ Universal ⟨[[1,1],[1,1]],[[2,1],[2,3],[3,1]]⟩ := decreases _ (by decide)
#print axioms rule_3e269e1c6de036a24e7d2eec89b1e80410a69350515fa8a9824b066a0a5ce74c
def goal_3e2714be5b7ce0969a47791117b01949bd24ac1621ba27c1e0012dfbd1ea530d : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[3,2,5],[6,1,6],[7,5,3]]⟩
def goal_3e2871d6c45f88c827f52c6db03c8b3490b4e2b5031af7fee33d44766fbaa850 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[1,2],[1,2],[2,3]]⟩
theorem rule_3e2a8efca0531044f5c17ee4928af8d8b4f6e5b308c59623c6eeb9294465d3c0 : ¬ Universal ⟨[[1,1],[1,2],[3,2]],[[2,4],[3,5],[4,3],[6,4]]⟩ := decreases _ (by decide)
#print axioms rule_3e2a8efca0531044f5c17ee4928af8d8b4f6e5b308c59623c6eeb9294465d3c0
def goal_3e2ae91dda6dbd997039cca1c4bcd7e1691089bea5beb376cb688cfcd4c87072 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[2,2,5],[2,6,7],[5,7,3]]⟩
theorem rule_3e2aec0febeecf011eed8b23d220e7076d3f231030cac1fc34c3acfb547a4528 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,3],[2,4]]⟩ := renews _ ⟨[0,2,3,4],[[1,2]]⟩ (by decide)
#print axioms rule_3e2aec0febeecf011eed8b23d220e7076d3f231030cac1fc34c3acfb547a4528
theorem rule_3e2fb750d03b3f7b34a7ff446ee3e82beb66000d6fae496965907ef801b04383 : ¬ HaltUniversal ⟨[[1,1,1],[2,2,1]],[[2,1,1],[2,2,2],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[2,1,1],[2,2,2]]⟩ (by decide)
#print axioms rule_3e2fb750d03b3f7b34a7ff446ee3e82beb66000d6fae496965907ef801b04383
def goal_3e2fed886562935b2d6f072bf4d30bcbcbca1079b40d2e11b4b171f2c0c50668 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,2,4],[3,5,6],[6,6,3]]⟩
def goal_3e300e93c931194ca9d341bab72871fb022bacb3c927c37f3ad0465f50656d04 : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[2,1],[2,3]]⟩
def goal_3e30e886f299d02d680ca9c55f4ff963eb041580c89ffdbab557b2dcb7eba333 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[6,1,2],[6,2,3],[7,7,3]]⟩
def goal_3e310dc2ebd87664128ae3bc202043e23ec02f320655aa2d6207d537b6ce963f : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[2,5,5],[3,1,2],[5,1,5]]⟩
def goal_3e32383eaa9c98e14f681c5d64faf38ef036850c42f08511ab14b1fce0d5ccf6 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[4,2,5],[4,4,3]]⟩
theorem rule_3e380b7848ef169a7912367a9fff400c79f047a65c71dfdaeb388becec4f2aaf : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,1],[3,1],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1],[[2,1],[3,1]]⟩ (by decide)
#print axioms rule_3e380b7848ef169a7912367a9fff400c79f047a65c71dfdaeb388becec4f2aaf
def goal_3e39b2b6b5722333718851bf31141486f8d2219c9eb04463f85317c57857bbdb : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[2,2],[2,4],[3,5],[6,2]]⟩
theorem rule_3e3aa1b3d5a7b8278a3f374fd4a7b47720d62a9a690a0ae5cd46d0d1f9237a26 : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[4,1],[4,2],[4,5]]⟩ := decreases _ (by decide)
#print axioms rule_3e3aa1b3d5a7b8278a3f374fd4a7b47720d62a9a690a0ae5cd46d0d1f9237a26
def goal_3e3aec1f94738f92ccdb395be517b29b50decd274cd3f4765f74b85c332ea90d : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[2,1,1],[5,4,3],[6,5,1]]⟩
def goal_3e3d80d6a9d2acafaddbf6345a500b59b4058c7e89b335ecae9e018739063d55 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,6,4],[7,6,8],[7,7,4]]⟩
def goal_3e3e970e2566b32f69719daf0256ba2bc6d2af4ee28843b0829ac9adbd442652 : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[2,2,4],[2,3,4],[3,3,4],[4,2,4]]⟩
theorem rule_3e40a730a7fed928c21a0246b8215dbd9f186d37c40172ae3b560bfd1061799c : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[2,4],[4,3],[4,5]]⟩ := decreases _ (by decide)
#print axioms rule_3e40a730a7fed928c21a0246b8215dbd9f186d37c40172ae3b560bfd1061799c
theorem rule_3e426840e619de56c659fad1d58a81162bb2b4d08ae342534ac0d7e57aa95274 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,3],[2,1],[2,3],[3,3]]⟩ := renews _ ⟨[0,3,1,2],[[2,3]]⟩ (by decide)
#print axioms rule_3e426840e619de56c659fad1d58a81162bb2b4d08ae342534ac0d7e57aa95274
def goal_3e426d01243867ba18dc5165ee5a5dee9167da281423c02585eb97266d785c37 : Prop := Universal ⟨[[1,1,2],[1,1,3]],[[1,2,4],[2,4,2],[2,5,2],[4,4,6]]⟩
theorem rule_3e48a1c91a745ab4585226080d042c1a064b68e3d6226958c588d772dea2e4af : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,2],[1,2],[2,3]]⟩ := renews _ ⟨[0,1,2],[[1,2],[2,3]]⟩ (by decide)
#print axioms rule_3e48a1c91a745ab4585226080d042c1a064b68e3d6226958c588d772dea2e4af
theorem rule_3e49bf8d03660605f66a589d2cbafa6d6f4771f463870a2b8e38070e03c9624c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,3],[2,4],[4,5]]⟩ := renews _ ⟨[0,2,3,4],[[1,2],[4,5]]⟩ (by decide)
#print axioms rule_3e49bf8d03660605f66a589d2cbafa6d6f4771f463870a2b8e38070e03c9624c
def goal_3e4aafce3c6bec8eda639a4f123e9c0c3e224a7a3ed2884812cc5c0009ec0b21 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,1],[1,2],[2,3],[3,2]]⟩
def goal_3e4c0086343df3603ec8aa6c249ba45ecd313cac80902590350d3a476ad84783 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[3,5,4],[6,1,7],[8,5,6]]⟩
def goal_3e4fd5aa711f63c394ae76d091efc8285d5d56b67d9c85d7ed273c823f713267 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[2,4,4],[5,3,6],[6,4,3]]⟩
def goal_3e517ef842acb3630e72ccd9dbae56e1483afeef811a4d9f4f22cc751b8ea3a1 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,1],[1,3],[4,3],[4,4]]⟩
def goal_3e52da0a2d891c0b801a802342b4f472e23e19b08aa0b380c9451ebcfcd083e7 : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,1,3],[2,3,3],[3,1,2]]⟩
theorem rule_3e542ce884265621384f5a3ee0eeb5387899599b8b384255501bf5032b8dd5ef : ¬ HaltUniversal ⟨[[1,1,2],[2,2,3]],[[1,1,2],[1,1,2],[1,2,1],[3,3,1]]⟩ := renews _ ⟨[0,3,1,2],[[1,1,2],[1,2,1]]⟩ (by decide)
#print axioms rule_3e542ce884265621384f5a3ee0eeb5387899599b8b384255501bf5032b8dd5ef
theorem rule_3e550669b34e3b00b97a98cfe203547f46894f882b16aadeb58a852ddd968f95 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[5,1],[5,2],[5,4]]⟩ := renews _ ⟨[0,5,1,4],[[5,2],[5,4]]⟩ (by decide)
#print axioms rule_3e550669b34e3b00b97a98cfe203547f46894f882b16aadeb58a852ddd968f95
def goal_3e57475e68256d128743a3cf29cdaba66066e4bef909b1368ef4100e9848712b : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[6,3,2],[6,3,3],[6,6,7],[6,7,5]]⟩
theorem rule_3e57620c8796cc133cf54c65b5d8842a9eed68ac54812a32d5fb6ec64b33ce48 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,1],[4,4,2],[4,7,4],[5,6,8]]⟩ := renews _ ⟨[0,4,7,4,4,2],[[3,6,1],[5,6,8]]⟩ (by decide)
#print axioms rule_3e57620c8796cc133cf54c65b5d8842a9eed68ac54812a32d5fb6ec64b33ce48
def goal_3e579362af3be61a7e3c6f531c3548d2f6f63f032db5b2e5c9c1f4ad08ec6a6c : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,3,2],[1,5,4],[4,4,3],[6,5,1]]⟩
def goal_3e58b589fa84d09af336e4e6ee32e950683d4066b4d3b6bb519a2ad37b05f04c : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,4,2],[1,5,2],[5,3,5]]⟩
def goal_3e5ca832bb39c916c29db9eb3fc558a0e3308cf31fdd3d0385882b8249ea389d : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,5],[2,6],[3,3],[6,6]]⟩
def goal_3e5e4e050062b3e95c49f19e20ba5e56691823cc25a5529009ac4ad1cad70aaa : Prop := Universal ⟨[[1,2],[2,3]],[[2,1],[2,4],[5,1],[5,4]]⟩
def goal_3e61aefc9778246576ad613687b57e00a7aaccbd828f46fcaf2b4dafcdd5aba8 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,4],[3,2],[3,4],[4,4]]⟩
theorem rule_3e644f1778bae494b7a6551dabd7757f188dca111fd057577a4be8efc4d2fb9f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,1,6],[2,4,6],[4,1,5],[5,4,4]]⟩ := renews _ ⟨[0,2,4,6,1,5],[[2,1,6],[5,4,4]]⟩ (by decide)
#print axioms rule_3e644f1778bae494b7a6551dabd7757f188dca111fd057577a4be8efc4d2fb9f
def goal_3e6494072c7d23c8018ad8fd9e387afe0e9018d5992364627b06ef812135040e : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,3],[3,2]]⟩
theorem rule_3e6794578dfbefe12167c8ae07a2cc589e8064c14e98a1d2f50b0a29e5617743 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[2,2],[2,3],[3,2],[3,3]]⟩ := renews _ ⟨[0,2,3,2],[[3,3]]⟩ (by decide)
#print axioms rule_3e6794578dfbefe12167c8ae07a2cc589e8064c14e98a1d2f50b0a29e5617743
theorem rule_3e67e95fa769c88928505ff79f1b90a481d06692abd9fd5898495113c129677e : ¬ Universal ⟨[[1,2],[1,3]],[[1,1],[1,2]]⟩ := fixed _ rfl
#print axioms rule_3e67e95fa769c88928505ff79f1b90a481d06692abd9fd5898495113c129677e
def goal_3e691f9eac6efa121794bf3aba8a2c84ad8a2ddcc430accd79f8d44bab7c81f6 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[3,3,5],[4,5,5],[6,5,2]]⟩
def goal_3e6ab21c36f5bf137056ae3ccbdec4c464a7197961b83b5d12fcabc533595f84 : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[2,3],[4,2],[4,5]]⟩
theorem rule_3e6e15fd7f112115356e83b027fe008f940a1669fcd40d2a5dad83c030ea25fd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,5],[4,1],[6,5]]⟩ := renews _ ⟨[0,2,4,1],[[3,5],[6,5]]⟩ (by decide)
#print axioms rule_3e6e15fd7f112115356e83b027fe008f940a1669fcd40d2a5dad83c030ea25fd
theorem rule_3e6fdb612e3e8c9d216220529de5507d88f2dd253f2b2adf92707fe6eb56b1df : ¬ Universal ⟨[[1,1],[1,2]],[[3,1],[3,2],[3,4]]⟩ := decreases _ (by decide)
#print axioms rule_3e6fdb612e3e8c9d216220529de5507d88f2dd253f2b2adf92707fe6eb56b1df
theorem rule_3e706499dc7b7b33ebb395c1f9acd433e631261a7ff6a747b3c11697764163df : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[2,1],[2,1],[2,2],[4,2]]⟩ := renews _ ⟨[0,2,1,4],[[2,1]]⟩ (by decide)
#print axioms rule_3e706499dc7b7b33ebb395c1f9acd433e631261a7ff6a747b3c11697764163df
theorem rule_3e70bf3aef071f990518b947cfd1065e4de367c08378c456ed628d3b95f22a93 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[3,1],[3,4],[4,4]]⟩ := renews _ ⟨[0,4,3],[[3,1]]⟩ (by decide)
#print axioms rule_3e70bf3aef071f990518b947cfd1065e4de367c08378c456ed628d3b95f22a93
theorem rule_3e70db0a402cf09fa779c976442a1a00e186e1bace5f997f698ba8c16dd67644 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,5],[4,5],[5,1]]⟩ := renews _ ⟨[0,2,4,5],[[3,5],[5,1]]⟩ (by decide)
#print axioms rule_3e70db0a402cf09fa779c976442a1a00e186e1bace5f997f698ba8c16dd67644
theorem rule_3e71079fecbe522cef9dc684e1043aeddf36c2cb4d3251c42edefef1987c36d5 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,5],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2,4],[[1,4],[2,5]]⟩ (by decide)
#print axioms rule_3e71079fecbe522cef9dc684e1043aeddf36c2cb4d3251c42edefef1987c36d5
def goal_3e712482adb317f29684fd946762809c8ed2c5ef781030e2c98c05d4c97f350b : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[2,4,3],[5,4,6],[5,6,1],[6,5,4]]⟩
def goal_3e724d8e2d819670e55c6632f5ca1c2fad03e37760ccc3098c1979aca2321977 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[3,3,5],[5,2,6],[5,3,4],[5,3,5]]⟩
theorem rule_3e73375375f34a184ab2a2f99a4b9ad9ae6c3a0dbaca498c833398dc6243258f : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[1,1],[1,2],[3,1],[4,1]]⟩ := renews _ ⟨[0,1,1,2,3],[[4,1]]⟩ (by decide)
#print axioms rule_3e73375375f34a184ab2a2f99a4b9ad9ae6c3a0dbaca498c833398dc6243258f
def goal_3e75837fdf0bd7153aaddd14f80927a3dc3452602559a59bcf193c307685325f : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[2,3,2],[2,4,3],[3,1,2]]⟩
theorem rule_3e75968a0d6ee776e97a105322df73fef768965a90767f6ca9755b8023896292 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[1,4],[2,1],[2,1],[2,2]]⟩ := renews _ ⟨[0,2,1,4],[[2,1]]⟩ (by decide)
#print axioms rule_3e75968a0d6ee776e97a105322df73fef768965a90767f6ca9755b8023896292
def goal_3e76bfd74f5190b556c269a61b58f6a4653e8c26b386b832ca67ae926211e1d0 : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[1,4,2],[3,1,4],[3,3,2]]⟩
theorem rule_3e7a3f8fc00fa589cb77b5c80e6315176f22f394206d7f6cc06b4aa05e59e207 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[1,4,2],[3,2,4],[3,4,5],[5,3,3]]⟩ := renews _ ⟨[0,5,3,3,4],[[1,4,2],[3,2,4]]⟩ (by decide)
#print axioms rule_3e7a3f8fc00fa589cb77b5c80e6315176f22f394206d7f6cc06b4aa05e59e207
def goal_3e7a63757a06f65501236b962bf3e725c4f4ed04b3b7e3e172ba0637ffee01cb : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,5],[2,4],[4,1],[5,2]]⟩
def goal_3e7ac1c91c2189cd8de1cfe5dfbfa1bade5dcb1b4a6d04fb3147d02a74d9360e : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[2,1,1],[3,5,1],[3,5,2],[6,3,6]]⟩
theorem rule_3e7af0b1aa444deb08d5d3a07bce6466e4202469db4701f50f1607e3f0216374 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,3],[2,5,1],[5,5,1]]⟩ := renews _ ⟨[0,2,5,1,2,3],[[5,5,1]]⟩ (by decide)
#print axioms rule_3e7af0b1aa444deb08d5d3a07bce6466e4202469db4701f50f1607e3f0216374
theorem rule_3e7b737da3131f15833b6df034c62df34427041d0b5927b72bf73c9d47efa11e : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[1,1,4],[2,3,5],[5,3,2]]⟩ := renews _ ⟨[0,2,3,5,2],[[1,1,4]]⟩ (by decide)
#print axioms rule_3e7b737da3131f15833b6df034c62df34427041d0b5927b72bf73c9d47efa11e
def goal_3e7c2d89f040cc121a8dd32b3e47ac3fe9461d44414957aeb702edbd173b8dc4 : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[2,3,2],[3,3,4],[4,5,4],[5,5,5]]⟩
def goal_3e7e02512acdc35d8c98a988eee9b5d7b5a48d846f88535aed9da1aeea85d7df : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,2,6],[3,7,4],[7,8,1],[7,9,5]]⟩
theorem rule_3e7f5977e0cf8b603d4d209ef2ec7b5af1935b5151aa61cb3e7b1fb2487a34ae : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,1],[2,3],[3,3]]⟩ := renews _ ⟨[0,1,2,1],[[2,3],[3,3]]⟩ (by decide)
#print axioms rule_3e7f5977e0cf8b603d4d209ef2ec7b5af1935b5151aa61cb3e7b1fb2487a34ae
def goal_3e7fe2897948e214e627f0e8de608f60a9a6f80708e879e9573a35efa1cfe799 : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[1,1,4],[4,1,5],[6,5,6]]⟩
def goal_3e8051d7c607e4142b77bb4df0cff1c7145a0b08c50f81e70090ffb72495cf35 : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,3],[2,1],[2,3],[3,3]]⟩
def goal_3e81497cb8585c56b4fba47cdaeeb8ae63bb7a626313c92226d1750793e77774 : Prop := Universal ⟨[[1,2],[2,3]],[[1,2],[1,2],[1,2]]⟩
theorem rule_3e83f6418b6967d2d85cdea049c193a8ab287c0659511b26aa157a699342569f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[3,5],[4,2],[6,5]]⟩ := renews _ ⟨[0,3,5,6],[[1,4],[4,2]]⟩ (by decide)
#print axioms rule_3e83f6418b6967d2d85cdea049c193a8ab287c0659511b26aa157a699342569f
def goal_3e8726bc55c9f0d9b2b93e4ca1f92dd20db333fd59bea2f23a779a7203d203da : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,5,1],[2,6,6],[4,5,3],[6,7,8]]⟩
theorem rule_3e890b888a7acd858e0b337418208b06b425e7afc32e9630b1af98bf488ce076 : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[1,2],[2,1],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_3e890b888a7acd858e0b337418208b06b425e7afc32e9630b1af98bf488ce076
def goal_3e8936fee678d9028850990e2ecdaabf6c31851a124d310134bfda6b3d9ac7c4 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,2,2],[5,4,1],[5,6,3]]⟩
def goal_3e8a389dd62990617c814074ff8dccdcbf904a5cac0e60be0793ea2f6a0089d7 : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[3,2],[3,2]]⟩
def goal_3e8b7f86882e797a37c46fb293f511f88f2fdce7dca473a8607cc7ddc7ac6bb9 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,2],[1,2],[4,2],[4,3]]⟩
theorem rule_3e8bf529593acd92a248ea6587b29c6e5615be921cd51ce58bbc8cff41078b28 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,5],[4,3],[6,4]]⟩ := renews _ ⟨[0,2,4,3],[[3,5],[6,4]]⟩ (by decide)
#print axioms rule_3e8bf529593acd92a248ea6587b29c6e5615be921cd51ce58bbc8cff41078b28
def goal_3e8d02e7856c087de2cd200b9e4bffe079c0ad8435df89cb580451bf4b8e47b1 : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,1],[1,2],[1,3],[2,3]]⟩
def goal_3e9215b2f666a3c36ba98cb842a399f93bfc2174fc16ffd131ab68836c1934d9 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,2],[4,3],[5,3],[5,3]]⟩
theorem rule_3e9224dd14d558b314a0e86bbbe23de77a46bd9fe4b17963bd94eb231a2172ab : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[5,1],[5,1],[6,3]]⟩ := renews _ ⟨[0,5,1,1],[[2,4],[6,3]]⟩ (by decide)
#print axioms rule_3e9224dd14d558b314a0e86bbbe23de77a46bd9fe4b17963bd94eb231a2172ab
def goal_3e9251b762b752b530f8b88dae5b75514f61279204d5aecc6f5fc43eab59fc4c : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,5,6],[5,5,6],[6,3,3],[7,1,6]]⟩
theorem rule_3e944b6c3bc82a28ca447869dcd2ed6914a77c3f0b1ef82baf30973bf0aea2c9 : ¬ Universal ⟨[[1,1],[1,1],[2,1]],[[3,1],[3,2],[4,3],[4,4]]⟩ := decreases _ (by decide)
#print axioms rule_3e944b6c3bc82a28ca447869dcd2ed6914a77c3f0b1ef82baf30973bf0aea2c9
theorem rule_3e94b03a29a61b62cc4af1a758caa5847f19efd49fc78d92516b44ecd4bd7754 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[3,1],[3,3],[4,3]]⟩ := renews _ ⟨[0,3,4],[[3,1]]⟩ (by decide)
#print axioms rule_3e94b03a29a61b62cc4af1a758caa5847f19efd49fc78d92516b44ecd4bd7754
theorem rule_3e9583eea46a65b3c4b5b41fab36db42a3d1a9f3a5c9ef06349b6acd0b5f7b2d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[4,4],[5,4],[5,4]]⟩ := renews _ ⟨[0,4,4,1],[[5,4],[5,4]]⟩ (by decide)
#print axioms rule_3e9583eea46a65b3c4b5b41fab36db42a3d1a9f3a5c9ef06349b6acd0b5f7b2d
def goal_3e97119c7c71020edf09e2b6f373c1cb54ee43378b35270a8c8410db659b228c : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,5,1],[5,2,1],[5,5,6],[5,7,4]]⟩
theorem rule_3e973817066a0ab0be4ed0e5291efeb023c68aa6c830e908bcd5c370e2af79a7 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[1,4]]⟩ := renews _ ⟨[0,1,4,1],[[1,1]]⟩ (by decide)
#print axioms rule_3e973817066a0ab0be4ed0e5291efeb023c68aa6c830e908bcd5c370e2af79a7
theorem rule_3e9a654070a73d9c637a4d1b4fe4a50df88785dd270ff4e2204ed5a700b78218 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,1],[4,2]]⟩ := renews _ ⟨[0,1,4,1],[[4,2]]⟩ (by decide)
#print axioms rule_3e9a654070a73d9c637a4d1b4fe4a50df88785dd270ff4e2204ed5a700b78218
theorem rule_3e9c7c66b07c7c7b3c7089e68db9af982cccd17ec2c315f2f5d09b4d721c474c : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,5],[2,6],[5,4],[6,4]]⟩ := renews _ ⟨[0,1,5,4,6],[[2,6]]⟩ (by decide)
#print axioms rule_3e9c7c66b07c7c7b3c7089e68db9af982cccd17ec2c315f2f5d09b4d721c474c
def goal_3e9e2a107ce88abb5cbfa17d19b111ae786088193dae9f474c2a4642d46d3735 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[3,4],[4,2]]⟩
def goal_3ea0b4b848eebd9e49411f2d2bb907954766d856b1578a448663325d11ac2fa2 : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[1,1,3],[3,1,1],[3,1,2],[3,3,2]]⟩
def goal_3ea2cb9d955fac2e5c4762d0c97dce4d29b326d481e84ea840e39708abf16292 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,3],[2,4],[3,5],[5,3]]⟩
theorem rule_3ea8710499e5f498f9173c5e5202e0402534391968697dd12211e9ba0ea84666 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,1],[1,3],[3,2],[3,2]]⟩ := renews _ ⟨[0,1,1,3,2],[[3,2]]⟩ (by decide)
#print axioms rule_3ea8710499e5f498f9173c5e5202e0402534391968697dd12211e9ba0ea84666
def goal_3ea98e59e69ca316dda863dd9546dd9ab9cd842f2749bd8758653a2fa995aa66 : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[1,1],[2,2],[2,3],[3,3]]⟩
theorem rule_3ea9bc6355e5fcbf1217eb1e579099f1eeefdbe6033383352dd7e46ab7b12e9e : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[1,3],[2,2],[3,2],[3,2]]⟩ := renews _ ⟨[0,2,3,2],[[1,3]]⟩ (by decide)
#print axioms rule_3ea9bc6355e5fcbf1217eb1e579099f1eeefdbe6033383352dd7e46ab7b12e9e
def goal_3ea9bfb47f615c0562ee7814620a790c0bc4f6d69fbd51cf6779cdc2f07a2d55 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[6,1,7],[8,6,5],[8,9,5]]⟩
theorem rule_3eaa4ffc792d73aec71688707d14b407b57364f49298d7cef7e4da798f021c68 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,4],[4,4],[4,5]]⟩ := renews _ ⟨[0,3,4,4],[[1,2],[4,5]]⟩ (by decide)
#print axioms rule_3eaa4ffc792d73aec71688707d14b407b57364f49298d7cef7e4da798f021c68
def goal_3eaa88f367a0c6fd1b37453f3ee56d6c3fef4f4f7e3db802692f56b2a67f6384 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,1],[2,3],[3,5],[6,3]]⟩
theorem rule_3eabdd874613a4cf615a4a0c754f65849454cea4bd56f3fba1c08c4627facb75 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,2],[2,1],[4,1]]⟩ := renews _ ⟨[0,1,2,2],[[2,1],[4,1]]⟩ (by decide)
#print axioms rule_3eabdd874613a4cf615a4a0c754f65849454cea4bd56f3fba1c08c4627facb75
theorem rule_3eaec50e4e3b2330c11638a608c082f891f4afd5f1e0b4ab012d7591c84c3498 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,5],[4,2],[4,5],[5,4]]⟩ := renews _ ⟨[0,4,5,2,2],[[5,4]]⟩ (by decide)
#print axioms rule_3eaec50e4e3b2330c11638a608c082f891f4afd5f1e0b4ab012d7591c84c3498
def goal_3eaf5a699694cef193c64a75378e0175412951c71b8f11684159b27fb6e6c9d4 : Prop := Universal ⟨[[1,1,2],[3,2,3]],[[2,1,3],[2,3,1],[2,3,3]]⟩
def goal_3eb04d987206fd01438cc988701504dc0456751a599d8e182616ae11a8d11463 : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[2,4,3],[5,6,2],[6,7,5]]⟩
theorem rule_3eb0630333da8dd0ced3c53da654001555d20f66ff453cb7de1f8f4813504a96 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,3],[2,3],[3,4]]⟩ := renews _ ⟨[0,2,3,4],[[2,1],[2,3]]⟩ (by decide)
#print axioms rule_3eb0630333da8dd0ced3c53da654001555d20f66ff453cb7de1f8f4813504a96
def goal_3eb0edc44f63ae0adeabdf2168d3e8a79b44423ee788c98327e3a903c367dd90 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,7],[3,8,5],[7,7,9]]⟩
theorem rule_3eb13873a739423f220340369b55fa055261091f652ab65f75017bcfd7035b84 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[2,2],[2,2],[2,3],[4,2]]⟩ := renews _ ⟨[0,2,2,2,4],[[2,3]]⟩ (by decide)
#print axioms rule_3eb13873a739423f220340369b55fa055261091f652ab65f75017bcfd7035b84
theorem rule_3eb350a4f6805f4c77360a0afbc5cf6605b85fde5a946866eef00dcca1a436d5 : ¬ Universal ⟨[[1,1],[1,2],[2,2]],[[1,3],[2,4],[4,3],[4,5]]⟩ := decreases _ (by decide)
#print axioms rule_3eb350a4f6805f4c77360a0afbc5cf6605b85fde5a946866eef00dcca1a436d5
def goal_3eb5349b3ff5f51f203c24ebf72e332bb43c94222be5777c697cda0fc032339c : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[3,3],[3,3],[4,1],[4,4]]⟩
def goal_3eb542244538131e261aeaa51ce2ad761001956881965043fb133792a56a878f : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,1],[1,1],[2,2],[2,3]]⟩
def goal_3eb543ff7838005657aa954cf2481dc1bfd7d69d7483e92f3b2629c0b2179fa0 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,1],[2,2],[2,2],[3,3]]⟩
def goal_3eb8df0d298cc87a0e69e92560c62f11a5332ca165d660250e311b322069c6a1 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[2,2],[3,2],[4,2],[4,3]]⟩
def goal_3eb99775751e5f71dc9e37db75dc39ba902e34b0868034e36d5a8098de97cdbf : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[2,2],[3,3],[3,4],[5,2]]⟩
def goal_3eba4ab1277e3ca40a47484ee223c6b9c632777b440238ccd4afd99ec6b5a43b : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[5,1,4],[6,5,3],[6,6,1]]⟩
def goal_3ebac3b1b98050410e968f762ee55320bc775f0c888f6a797381c7e13ce1671d : Prop := Universal ⟨[[1,2],[2,3]],[[2,3],[2,4],[5,1],[5,3]]⟩
theorem rule_3ebace8c2d59a4b2d9ce2a5e200fc2a8f0555ae05780d8509a2c497e559fc806 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[3,1],[3,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,3,1,4],[[4,4]]⟩ (by decide)
#print axioms rule_3ebace8c2d59a4b2d9ce2a5e200fc2a8f0555ae05780d8509a2c497e559fc806
theorem rule_3ebae817a812f0d94bfbb6d4fe5c808c493d2ebf6d046ac7f648940fbf644637 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,3],[4,5],[5,6],[7,5]]⟩ := renews _ ⟨[0,4,5,6],[[4,3],[7,5]]⟩ (by decide)
#print axioms rule_3ebae817a812f0d94bfbb6d4fe5c808c493d2ebf6d046ac7f648940fbf644637
theorem rule_3ebc6d2e0f9077c95b65366f81bb88fd3fadcf029f2545b2704e7818e30e6c77 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,2],[1,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3],[[1,2],[1,3]]⟩ (by decide)
#print axioms rule_3ebc6d2e0f9077c95b65366f81bb88fd3fadcf029f2545b2704e7818e30e6c77
theorem rule_3ebc89fd412018acca74575d971adbf04f55b4c844cb595ba7d4e3d67e83532a : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[2,3]]⟩ := fixed _ rfl
#print axioms rule_3ebc89fd412018acca74575d971adbf04f55b4c844cb595ba7d4e3d67e83532a
theorem rule_3ebd34d199772615c4204117cc3e5556bd24455ddbd9c1126b70e576bab7ad97 : ¬ HaltUniversal ⟨[[1,1,1],[1,2,1]],[[1,2,1],[2,1,2],[2,2,1],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[1,2,1],[2,2,1]]⟩ (by decide)
#print axioms rule_3ebd34d199772615c4204117cc3e5556bd24455ddbd9c1126b70e576bab7ad97
def goal_3ebddf5a212f873b7aacc7f2239565b0838b29358248ae26871e57886b57cfb1 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[5,1],[5,6],[6,6],[7,2]]⟩
theorem rule_3ebeaf0bba1c5e839a4488cc1f5f043cc68f0b932214ccfc52236c2a4045e9ff : ¬ Universal ⟨[[1,1],[2,1]],[[3,1],[3,4],[3,4],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_3ebeaf0bba1c5e839a4488cc1f5f043cc68f0b932214ccfc52236c2a4045e9ff
theorem rule_3ec343c41c43837218252671ed4e9fe8af1ee9b1e7fa1368dfd8fc8b88c81b9d : ¬ Universal ⟨[[1,1],[2,1]],[[3,2],[3,4],[3,5]]⟩ := decreases _ (by decide)
#print axioms rule_3ec343c41c43837218252671ed4e9fe8af1ee9b1e7fa1368dfd8fc8b88c81b9d
def goal_3ec38abfa275a28d1e552c9c66459f5d89cee9b0245758eef2e0f188a75f7fb1 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,5,3],[3,3,1],[5,6,2],[6,2,2]]⟩
theorem rule_3ec76038213b39fc55a748d63e81f5c77dbf59b7f9ebc0c4c30ea26132c4291e : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,2],[3,1],[3,3],[4,1]]⟩ := renews _ ⟨[0,3,1],[[2,2],[4,1]]⟩ (by decide)
#print axioms rule_3ec76038213b39fc55a748d63e81f5c77dbf59b7f9ebc0c4c30ea26132c4291e
theorem rule_3ec8b14a06e90c1ad6027cfe2d974e8beacb602ac548fa3bb92366d7ea5896b7 : ¬ HaltUniversal ⟨[[1,1,2],[3,1,2]],[[1,1,2],[2,1,2],[3,2,2]]⟩ := renews _ ⟨[0,1,2,2],[[3,2,2]]⟩ (by decide)
#print axioms rule_3ec8b14a06e90c1ad6027cfe2d974e8beacb602ac548fa3bb92366d7ea5896b7
def goal_3ec93ff8d774f2b9d3fa12ea231dd1aa15a3fb9c2dc38aa5ae44fb7f28451f3d : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,1,1],[2,1,1],[3,2,1]]⟩
def goal_3ec9c76187443beaa3940e6cf320ef1e70304309bf4ae62d0e16aa0759dc0ad2 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,1,6],[4,5,7],[4,8,9],[10,4,7]]⟩
theorem rule_3eca485805e40ebc24d8d9a6ded0cd3bec6f83deadb0c3b99c8cdaf22432fbf9 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,1],[2,2,1],[5,2,3],[5,5,5]]⟩ := renews _ ⟨[0,5,2,3,1,1],[[2,2,1],[5,5,5]]⟩ (by decide)
#print axioms rule_3eca485805e40ebc24d8d9a6ded0cd3bec6f83deadb0c3b99c8cdaf22432fbf9
def goal_3eca5d3fb1fd9fa4781ff3d9c4207210ffadd062feaaf104e4024ef8f0d03870 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[1,5,1],[1,5,3],[2,5,1]]⟩
theorem rule_3ecc641bd08006192a0f77bac263ec7baa3c7b6db5949815c94d229c17e4990a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,4,1],[5,6,7],[7,4,1],[8,7,7]]⟩ := renews _ ⟨[0,5,6,7,8,7],[[2,4,1],[7,4,1]]⟩ (by decide)
#print axioms rule_3ecc641bd08006192a0f77bac263ec7baa3c7b6db5949815c94d229c17e4990a
def goal_3ecccc5c34e743c39cc72d1c21d565acd5b8e58ae34904e652af01b6c836d059 : Prop := Universal ⟨[[1,2],[2,3]],[[2,3],[4,3],[4,3]]⟩
def goal_3ecd2d52c3378035911657a9dc6d3fbe2210c6ec0c7485ad5050a54516e2f63d : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,3],[3,4],[4,5]]⟩
def goal_3ed2b1e4d8e95e1e81c5f5a62aa81170fed92c7c67d8951b56d31b72a06d094c : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,1],[3,1],[3,3],[4,1]]⟩
def goal_3ed31a403d66442b68d6c6e31b144ab83701f1a6610ce67460cb8439f3de7e0f : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,5,6],[2,2,4],[6,2,7],[6,8,3]]⟩
def goal_3ed40335670424a743e736e643e59dccb4619eb4f827fbb08a5cb8b14e1798ad : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,4],[2,1],[4,4],[4,4]]⟩
theorem rule_3ed627119aaeca7ca92c969ed7ae417f25dfb730bd25424a90afd8fa8e51813c : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[2,2],[3,1],[3,1]]⟩ := renews _ ⟨[0,3,1],[[1,3],[2,2]]⟩ (by decide)
#print axioms rule_3ed627119aaeca7ca92c969ed7ae417f25dfb730bd25424a90afd8fa8e51813c
def goal_3ed9544f2ac6761ccc9a248bf5897e504471e801975a1327f8e23fe8ced1b084 : Prop := Universal ⟨[[1,2,3],[3,2,1]],[[1,1,1],[1,3,3],[2,2,2]]⟩
def goal_3ed9a535b36d70ad99c3852ccc2ada35f587c791644ad58107dc7de8ab3584f7 : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[1,2,4],[3,3,3],[5,1,2]]⟩
theorem rule_3eda8e79c31d796f0b351fcca88fde860a8f46d50f330ce58bb15080f477b831 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,3]],[[1,3,5],[1,6,1],[2,6,1],[7,5,8]]⟩ := renews _ ⟨[0,1,6,1,2],[[1,3,5],[7,5,8]]⟩ (by decide)
#print axioms rule_3eda8e79c31d796f0b351fcca88fde860a8f46d50f330ce58bb15080f477b831
def goal_3edb47b9cbef6a73109c15f9481639220b85c2f8a45a542ad77c23463152c6c3 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,1],[4,4],[4,5],[5,1]]⟩
theorem rule_3edbcaa8422748bb69c25c2bd45e639b8f771f47b21c5e8b5c18211ad00021f7 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[2,2],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,1],[[2,3],[3,2]]⟩ (by decide)
#print axioms rule_3edbcaa8422748bb69c25c2bd45e639b8f771f47b21c5e8b5c18211ad00021f7
def goal_3edcebfe24da309bfbd7a854d4c9514090befb12ab86661d40bbf73f81f4ed31 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[6,4,3],[6,7,1],[7,4,8],[7,6,1]]⟩
def goal_3edd7c0c4a2afbf63eb3e72d36f15f676184c2a8ec33b9222597686e946b1b74 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[2,2],[3,1],[3,2],[4,2]]⟩
def goal_3ede18e4e973b01a5b53ba928461bd6b8c38ec2da65c74eeae3a8733916cca1f : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,5,6],[3,4,3],[7,1,4]]⟩
theorem rule_3ede3cf12750aabb79ad4880dda445b411ddeb296b96c421ddcb13e87104de73 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[1,1,2],[3,1,2],[3,3,3],[3,3,3]]⟩ := renews _ ⟨[0,3,3,3],[[1,1,2],[3,1,2]]⟩ (by decide)
#print axioms rule_3ede3cf12750aabb79ad4880dda445b411ddeb296b96c421ddcb13e87104de73
def goal_3edef61deef8329019cf8e0631af4a1fbbdc9d0cfd3b14b6531e3e88aeedd768 : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,4,1],[2,1,5],[4,2,4],[6,4,4]]⟩
def goal_3edf75c286372d8f989e29d8d8d5f1358218f07c4dde66bc8a1df2b15e4b457d : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,4,5],[1,6,3],[4,2,3]]⟩
def goal_3ee061f67e8146e85bf45b6ca55c797ac475234063191bede588b73259293210 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,4,5],[2,5,6],[3,5,1],[5,6,1]]⟩
theorem rule_3ee1598ae7a0c745fe2ce850acb58b41111b0235edb814d10a74d8e87a2a0c22 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,1],[7,1,8],[7,4,6]]⟩ := renews _ ⟨[0,4,6,1,7,8],[[7,4,6]]⟩ (by decide)
#print axioms rule_3ee1598ae7a0c745fe2ce850acb58b41111b0235edb814d10a74d8e87a2a0c22
def goal_3ee339bbb5191fcdb66c34e523ffa116a6f3ac7e7936f5ee325907da6d386d97 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,4],[1,5],[2,1],[3,5]]⟩
theorem rule_3ee3b1add7e8a1a07cff42a74e9b4c4bd6aba0fb410cbffc89aabcd42d557bc3 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,3],[3,1],[3,4]]⟩ := renews _ ⟨[0,1,3],[[3,4]]⟩ (by decide)
#print axioms rule_3ee3b1add7e8a1a07cff42a74e9b4c4bd6aba0fb410cbffc89aabcd42d557bc3
theorem rule_3ee5763d312412186ba6f3d335e4e83086bf1a4d6dbc5739737515bcdd6c454b : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,3],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,1],[[2,3]]⟩ (by decide)
#print axioms rule_3ee5763d312412186ba6f3d335e4e83086bf1a4d6dbc5739737515bcdd6c454b
theorem rule_3ee67eadc5e7d87cc928902cfa3a9b82d0018ea718bc6ff0264f2197c4f00231 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[2,4]]⟩ := renews _ ⟨[0,1,4,2],[[1,3]]⟩ (by decide)
#print axioms rule_3ee67eadc5e7d87cc928902cfa3a9b82d0018ea718bc6ff0264f2197c4f00231
def goal_3ee750d2b002935175355411caa2a907117d3c15a759409a2762a4496d79046f : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[2,3],[2,4],[4,4],[5,3]]⟩
def goal_3ee77b501b83cff017f1d0fdc680af879d7224f779fca3ff08c4a4954aaaee56 : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[2,4,1],[3,5,2],[5,3,3]]⟩
theorem rule_3eeb1e12dbe4fa6067a887be925bcb8fb73fd0fac10b2bffba2f3e26241c40ed : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,1],[5,2],[5,3]]⟩ := renews _ ⟨[0,2,4,1],[[5,2],[5,3]]⟩ (by decide)
#print axioms rule_3eeb1e12dbe4fa6067a887be925bcb8fb73fd0fac10b2bffba2f3e26241c40ed
def goal_3eeb50b475f47bc3779c24f4f4ba202d87d75063839b2fb457ff9a6304d12736 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[2,3],[3,2],[3,2]]⟩
theorem rule_3eeb5476b17096930917148054fdc6fe71a0c5e02e733371ed232f153d8ce8ac : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,3],[4,1],[5,1]]⟩ := renews _ ⟨[0,4,1,3],[[2,3],[5,1]]⟩ (by decide)
#print axioms rule_3eeb5476b17096930917148054fdc6fe71a0c5e02e733371ed232f153d8ce8ac
theorem rule_3eee936c4e6010e088f7ba2c4de8a3e73c8c952e8915dd2e892afc0d22e8bb1a : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,3],[3,1],[3,1]]⟩ := renews _ ⟨[0,3,1],[[2,3]]⟩ (by decide)
#print axioms rule_3eee936c4e6010e088f7ba2c4de8a3e73c8c952e8915dd2e892afc0d22e8bb1a
theorem rule_3eef448930e29f2623794d23cd48c3e4765dc510959f9ebbd97de2df5ec94b26 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[4,1],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_3eef448930e29f2623794d23cd48c3e4765dc510959f9ebbd97de2df5ec94b26
def goal_3ef05d4e60538d700402a9ed6a5e416beb5fc2a400e579d8503c03e733241b7d : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,5,4],[4,6,6],[7,2,6],[7,6,8]]⟩
theorem rule_3ef13e2c72842d5295a4e7c30b5f71a81b2adfcb98b7db67037c24042a2cf02b : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,1],[2,3],[2,3]]⟩ := renews _ ⟨[0,2,3],[[2,1]]⟩ (by decide)
#print axioms rule_3ef13e2c72842d5295a4e7c30b5f71a81b2adfcb98b7db67037c24042a2cf02b
def goal_3ef5a2624db6c728d88adc077c4d48aeccef736255445e7600f9aa7713fa7b9a : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,1],[2,3],[2,3],[3,1]]⟩
def goal_3ef6bf8317881aa9971aed87797707fcad9c0ce05948ab70d9de04ab81a5cb81 : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[2,3,2],[4,3,1],[4,4,4]]⟩
def goal_3ef79960226858cc5eda90fba1fde92f70d8968e99ed051311da97107be17772 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,1,5],[4,1,2],[4,2,6]]⟩
theorem rule_3efa71e4b37a081944d3f1f665b2c51aeaa5f826e6c9c9ed471a0920d16dc199 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,4],[5,1],[6,3]]⟩ := renews _ ⟨[0,1,3,4],[[5,1],[6,3]]⟩ (by decide)
#print axioms rule_3efa71e4b37a081944d3f1f665b2c51aeaa5f826e6c9c9ed471a0920d16dc199
theorem rule_3efb7fc2a9d5022d8f706ada4f78302d623405c77cbe808759615703d174e06e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,1],[2,4],[4,3]]⟩ := renews _ ⟨[0,1,2,1],[[2,4],[4,3]]⟩ (by decide)
#print axioms rule_3efb7fc2a9d5022d8f706ada4f78302d623405c77cbe808759615703d174e06e
theorem rule_3efbf7f6cc55bb7d9de83b8fcbfad6a17563816de42cd7ee4e88ab4bbe6f10d9 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[1,4],[2,2],[3,3],[3,4]]⟩ := renews _ ⟨[0,3,4,1],[[2,2]]⟩ (by decide)
#print axioms rule_3efbf7f6cc55bb7d9de83b8fcbfad6a17563816de42cd7ee4e88ab4bbe6f10d9
def goal_3efd5a65cf35fe2438fdc8cbe62e9a99f4efe541d07af33b02e1d422eef33580 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,5,6],[2,7,3],[4,1,8],[7,7,5]]⟩
theorem rule_3efec42167eec73c6f35b509e14d0462a1bd0aed262e074e677506ac717a43e6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,5],[5,1,1],[6,5,5]]⟩ := renews _ ⟨[0,1,5,5,1,1],[[6,5,5]]⟩ (by decide)
#print axioms rule_3efec42167eec73c6f35b509e14d0462a1bd0aed262e074e677506ac717a43e6
